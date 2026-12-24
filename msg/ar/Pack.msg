#
# Message file for JDBHelpers/Pack 
#
# $Header: /devl/xcs/repo/env/JDBHelpers/Pack/export/msg/Pack.msg,v 1.123 2012/08/20 23:15:47 lin Exp $
#
1
قيمة غير قانونية للمفتاح "-pr": %s.\n
قيمة غير قانونية للمفتاح "-pr": !%1!.\n
;;
2
العرض المنطقي لنوع الماكرو %s غير متوافق (قديم) مع تمثيله المادي. يرجى إعادة تشغيل ngdbuild.\n
العرض المنطقي لنوع الماكرو "!%1!" غير متوافق (قديم) مع تمثيله المادي. يرجى إعادة تشغيل NGDBUILD.\n
;;
#3
#Syntax errors were found in the constraint file %s.\n
#Syntax errors were found in the constraint file !%1!.\n
#;;
4
يتعذر كتابة ملف PCF "%s"\n
يتعذر كتابة ملف PCF "!%1!"\n
;;
5
قيمة RLOC_ORIGIN البالغة %s على %s، عند جمعها مع قيم RLOC، لا تقابل اسم موقع صالح.\n
قيمة RLOC_ORIGIN البالغة "!%1!" على !%2!، عند جمعها مع قيم RLOC، لا تقابل اسم موقع صالح.\n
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
قيمة RLOC_RANGE البالغة %s على %s لا تقابل نطاق مواقع صالحاً.\n
قيمة RLOC_RANGE البالغة "!%1!" على !%2! لا تقابل نطاق مواقع صالحاً.\n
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
تمت مواجهة مشكلة أثناء محاولة إعادة بناء %s للماكرو RPM %s. هل من الممكن أن يكون التصميم موجهاً إلى جهاز أصغر مما تم تحديده في الأصل؟\n
تمت مواجهة مشكلة أثناء محاولة إعادة بناء !%1! للماكرو RPM !%2!. هل من الممكن أن يكون التصميم موجهاً إلى جهاز أصغر مما تم تحديده في الأصل؟\n
;;
13
\nملخص التصميم\n--------------\n
\nملخص التصميم\n--------------\n
;;
14
\nملخص التصميم:\n
\nملخص التصميم:\n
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
التصميم كبير جداً بالنسبة للجهاز والغلاف المحددين.\n
التصميم كبير جداً بالنسبة للجهاز والغلاف المحددين. يرجى مراجعة قسم «ملخص التصميم» لمعرفة أي متطلبات الموارد في تصميمك تتجاوز الموارد المتاحة في الجهاز.\n\nملاحظة: سيتم إنشاء ملف NCD ليتيح لك فحص التصميم المعيَّن. هذا الملف مخصص لغرض التقييم فقط، ولن تتم معالجته بنجاح عبر أداة PAR.\n\nيمكن استخدام ملف NCD المعيَّن هذا لتقييم كيفية تعيين منطق التصميم إلى موارد منطق FPGA، كما يمكن استخدامه لتحليل التوقيت المبدئي على المستوى المنطقي (قبل التوجيه) باستخدام إحدى أدوات تحليل التوقيت الساكن من Xilinx (TRCE أو Timing Analyzer).\n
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
يتعذر معالجة خاصية TIMEGRP %s = %s\n
يتعذر معالجة خاصية TIMEGRP !%1! = !%2!\n
;;
23
يتعذر معالجة خاصية TIMESPEC %s = %s\n
يتعذر معالجة خاصية TIMESPEC !%1! = !%2!\n
;;
24
XIL_PK_INSERT_TSPECS: جارٍ إضافة نقطة THRU إلى كل طرف\n
XIL_PK_INSERT_TSPECS: جارٍ إضافة نقطة THRU إلى كل طرف\n
;;
25
تم العثور على %d من أخطاء مواصفات التوقيت أثناء تحليل ملف الإدخال %s\n
تم العثور على !%1! من أخطاء مواصفات التوقيت أثناء تحليل ملف الإدخال !%2!\n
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
خطأ - سلسلة التهيئة رقم %d غير مبرمجة \n
خطأ - سلسلة التهيئة رقم !%1! غير مبرمجة \n
;;
35
المنفذ 'A' لذاكرة Block RAM غير مهيأ.\n
المنفذ 'A' لذاكرة Block RAM غير مهيأ.\n
;;
36
المنفذ B لذاكرة Block RAM غير مهيأ.\n
المنفذ B لذاكرة Block RAM غير مهيأ.\n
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
تم العثور على قيمة غير صالحة '%s' للخاصية '%s' على كتلة CAPTURE. القيم الصالحة هي 'ONE_SHOT' أو '#OFF'.\n
تم العثور على قيمة غير صالحة '!%1!' للخاصية '!%2!' على كتلة CAPTURE. القيم الصالحة هي 'ONE_SHOT' أو '#OFF'.\n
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
تمت مواجهة مشكلة أثناء تكرار الثوابت.
تمت مواجهة مشكلة أثناء تكرار الثوابت.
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
لم يتم إنتاج ملف NCD. تمت إزالة جميع الدوائر المنطقية من التصميم. يرجع ذلك عادةً إلى عدم وجود توصيلات وسائد للإدخال أو الإخراج في التصميم، وعدم وجود شبكات أو رموز مميزة بالسمة 'SAVE'. يمكنك إما إضافة وسائد PAD أو سمات 'SAVE' إلى التصميم، أو تشغيل 'map -u' لتعطيل تشذيب المنطق في أداة التعيين. لمزيد من المعلومات حول مشكلات التشذيب، ابحث في قاعدة بيانات Xilinx Answers عن "ERROR:Pack:198" واقرأ وثيقة الإجابة الرئيسية الخاصة بمشكلات التشذيب في MAP.\n
لم يتم إنتاج ملف NCD. تمت إزالة جميع الدوائر المنطقية من التصميم. يرجع ذلك عادةً إلى عدم وجود توصيلات وسائد للإدخال أو الإخراج في التصميم، وعدم وجود شبكات أو رموز مميزة بالسمة 'SAVE'. يمكنك إما إضافة وسائد PAD أو سمات 'SAVE' إلى التصميم، أو تشغيل 'map -u' لتعطيل تشذيب المنطق في أداة التعيين. لمزيد من المعلومات حول مشكلات التشذيب، ابحث في قاعدة بيانات Xilinx Answers عن "ERROR:Pack:198" واقرأ وثيقة الإجابة الرئيسية الخاصة بمشكلات التشذيب في MAP.\n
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
قيد MFP '%s' غير مطابق لأي جزء منطقي - سيتم تجاهل القيد.\n
قيد MFP '!%1!' غير مطابق لأي جزء منطقي - سيتم تجاهل القيد.\n
;;
220
جارٍ تعديل قيد المساحة الحالي %s باستخدام بيانات MFP.\n
جارٍ تعديل قيد المساحة الحالي !%1! باستخدام بيانات MFP.\n
;;
221
قيد مساحة MFP '%s' غير مطابق لأي جزء منطقي - سيتم تجاهل القيد.\n
قيد مساحة MFP '!%1!' غير مطابق لأي جزء منطقي - سيتم تجاهل القيد.\n
;;
222
جارٍ نقل الجزء المنطقي %s من مجموعة المساحة %s إلى %s.\n
جارٍ نقل الجزء المنطقي !%1! من مجموعة المساحة !%2! إلى !%3!.\n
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
   عدد وحدات الماكرو الصلبة:     %6s\n
   عدد وحدات الماكرو الصلبة:     !%1!\n
;;
235
   عدد وحدات ماكرو RPM:          %6s\n
   عدد وحدات ماكرو RPM:          !%1!\n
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
تعذرت تعبئة BlockRAM %s. %z\n
تعذرت تعبئة BlockRAM !%1!. !%2!\n
;;
242
تحتوي مجموعة المساحة %s على %d من مكونات Slice. السعة القصوى لمجموعة المساحة هي %d من المواقع المادية.\n
تحتوي مجموعة المساحة !%1! على !%2! من مكونات Slice. السعة القصوى لمجموعة المساحة هي !%3! من المواقع المادية.\n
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
تعذر دمج مضاعف المحمل %s مع رمز بوابة AND للضارب %s كما هو مطلوب. %z\n
تعذر دمج مضاعف المحمل !%1! مع رمز بوابة AND للضارب !%2! كما هو مطلوب. !%3!\n
;;
247
فشل دمج مضاعف المحمل %s مع بوابة AND للضارب %s كما هو مطلوب. %z\n
فشل دمج مضاعف المحمل !%1! مع بوابة AND للضارب !%2! كما هو مطلوب. !%3!\n
;;
248
بسبب القيود، يجب أن يتشارك مضاعف المحمل %s مكون Slice مع مضاعف المحمل %s. غير أن المضاعفين الماديين CY0F وCY0G غير متطابقين. يرجى تصحيح القيود.\n
بسبب القيود، يجب أن يتشارك مضاعف المحمل !%1! مكون Slice مع مضاعف المحمل !%2!. غير أن المضاعفين الماديين CY0F وCY0G غير متطابقين. يرجى تصحيح القيود.\n
;;
249
مضاعفا المحمل المتجاوران التاليان يشغلان مكوني Slice مختلفين. ستكون لسلسلة المحمل الناتجة خصائص توقيت دون المستوى الأمثل.\n\t%s\n\t%s\n
مضاعفا المحمل المتجاوران التاليان يشغلان مكوني Slice مختلفين. ستكون لسلسلة المحمل الناتجة خصائص توقيت دون المستوى الأمثل.\n\t!%1!\n\t!%2!\n
;;
250
ينتمي مضاعف المحمل %s إلى سلسلة محمل حلقية. جارٍ كتم التحذيرات الخاصة بالرموز الأخرى في السلسلة نفسها.\n
ينتمي مضاعف المحمل !%1! إلى سلسلة محمل حلقية. جارٍ كتم التحذيرات الخاصة بالرموز الأخرى في السلسلة نفسها.\n
;;
251
مضاعف المحمل %s يحتوي على طرف اختيار غير متصل. يرجى توصيل المضاعف بشكل صحيح.\n
مضاعف المحمل !%1! يحتوي على طرف اختيار غير متصل. يرجى توصيل المضاعف بشكل صحيح.\n
;;
252
مضاعف المحمل %s يحتوي على طرف DI غير متصل. بالإضافة إلى ذلك، طرف اختيار المضاعف غير متصل بـ VCC. يرجى توصيل المضاعف بشكل صحيح.\n
مضاعف المحمل !%1! يحتوي على طرف DI غير متصل. بالإضافة إلى ذلك، طرف اختيار المضاعف غير متصل بـ VCC. يرجى توصيل المضاعف بشكل صحيح.\n
;;
253
مضاعف المحمل %s يحتوي على طرف CI غير متصل. بالإضافة إلى ذلك، طرف اختيار المضاعف غير متصل بـ GND. يرجى توصيل المضاعف بشكل صحيح.\n
مضاعف المحمل !%1! يحتوي على طرف CI غير متصل. بالإضافة إلى ذلك، طرف اختيار المضاعف غير متصل بـ GND. يرجى توصيل المضاعف بشكل صحيح.\n
;;
254
تعذرت تعبئة GCLK %s. %z\n
تعذرت تعبئة GCLK !%1!. !%2!\n
;;
255
تعذرت تعبئة CLKDLL %s. %z\n
تعذرت تعبئة CLKDLL !%1!. !%2!\n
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
فشل مولد الدوال %s في الاندماج مع المضاعف F5 %s. %z يجب دمج هذين الرمزين لأنهما ينتميان إلى ذاكرة RAM أو ROM مفككة.\n
فشل مولد الدوال !%1! في الاندماج مع المضاعف F5 !%2!. !%3! يجب دمج هذين الرمزين لأنهما ينتميان إلى ذاكرة RAM أو ROM مفككة.\n
;;
265
فشل المضاعف F6 %s في الاندماج مع المضاعف F5 %s. %z يجب دمج هذين الرمزين لأنهما ينتميان إلى ذاكرة RAM أو ROM مفككة.\n
فشل المضاعف F6 !%1! في الاندماج مع المضاعف F5 !%2!. !%3! يجب دمج هذين الرمزين لأنهما ينتميان إلى ذاكرة RAM أو ROM مفككة.\n
;;
266
فشل مولد الدوال %s في الاندماج مع المضاعف F5 %s. %z سيظهر التصميم بتوقيت دون المستوى الأمثل.\n
فشل مولد الدوال !%1! في الاندماج مع المضاعف F5 !%2!. !%3! سيظهر التصميم بتوقيت دون المستوى الأمثل.\n
;;
267
فشل المضاعف F6 %s في الاندماج مع المضاعف F5 %s. %z سيظهر التصميم بتوقيت دون المستوى الأمثل.\n
فشل المضاعف F6 !%1! في الاندماج مع المضاعف F5 !%2!. !%3! سيظهر التصميم بتوقيت دون المستوى الأمثل.\n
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
تم العثور على قيمة غير صالحة لخاصية "IOB" وهي '%s' على رمز المسجِّل "%s". القيم المقبولة الوحيدة لـ "IOB" هي "FORCE" أو "TRUE" أو "FALSE".\n
تم العثور على قيمة غير صالحة لخاصية "IOB" وهي '!%1!' على رمز المسجِّل "!%2!". القيم المقبولة الوحيدة لـ "IOB" هي "FORCE" أو "TRUE" أو "FALSE".\n
;;
#271
#Invalid '%s' property value of '%s' found on CLKDLL symbol '%s'. The only accepted values for '%s' are "TRUE" or "FALSE".\n
#Invalid '!%1!' property value of '!%2!' found on CLKDLL symbol '!%3!'. The only accepted values for '!%4!' are "TRUE" or "FALSE".\n
#;;
272
تم العثور على قيمة غير صالحة لخاصية "STARTUP_WAIT" وهي '%s' على رمز CLKDLL '%s'. القيم المقبولة الوحيدة لـ "STARTUP_WAIT" هي "TRUE" أو "FALSE".\n
تم العثور على قيمة غير صالحة لخاصية "STARTUP_WAIT" وهي '!%1!' على رمز CLKDLL '!%2!'. القيم المقبولة الوحيدة لـ "STARTUP_WAIT" هي "TRUE" أو "FALSE".\n
;;
273
تعذرت تعبئة PCILOGIC %s. %z\n
تعذرت تعبئة PCILOGIC !%1!. !%2!\n
;;
274
تعذرت تعبئة %s %s. %z\n
تعذرت تعبئة !%1! !%2!. !%3!\n
;;
275
جارٍ تشغيل التعبئة الموجهة...\n
جارٍ تشغيل التعبئة الموجهة...\n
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
   عدد وحدات Slice التي تحتوي على\n
   عدد وحدات Slice التي تحتوي على\n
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
التصميم كبير جداً بالنسبة للجهاز والغلاف المحددين. تم ضبط متغير البيئة XIL_MAP_LOC_CLOSED وقد يكون ذلك قد قلل من كثافة التصميم.\n
التصميم كبير جداً بالنسبة للجهاز والغلاف المحددين. تم ضبط متغير البيئة XIL_MAP_LOC_CLOSED وقد يكون ذلك قد قلل من كثافة التصميم.\n
;;
303
تم تعطيل محسِّن التأخير بواسطة إعدادات البيئة. قد يكون أداء الدائرة أقل من المستوى الأمثل.\n
تم تعطيل محسِّن التأخير بواسطة إعدادات البيئة. قد يكون أداء الدائرة أقل من المستوى الأمثل.\n
;;
#304
#Running delay-based packing...\n
#Running delay-based packing...\n
#;;
305
جارٍ تشغيل التعبئة المترابطة...\n
جارٍ تشغيل التعبئة المترابطة...\n
;;
306
تعذرت تعبئة TBUF %s. %z\n
تعذرت تعبئة TBUF !%1!. !%2!\n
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
يتعذر حل التعارضات بين مجموعتين أو أكثر من الرموز التي لها متطلبات مقيدة للموضعة أو التوجيه. المجموعتان هما:\n%sينتمي الرمز %s إلى أكثر من مجموعة واحدة، مما يفرض دمج المجموعات.\n%z
يتعذر حل التعارضات بين مجموعتين أو أكثر من الرموز التي لها متطلبات مقيدة للموضعة أو التوجيه. المجموعتان هما:\n!%1!ينتمي الرمز !%2! إلى أكثر من مجموعة واحدة، مما يفرض دمج المجموعات.\n!%3!
;;
312
واجه تقاطع مجموعتين من الرموز ذات متطلبات الموضعة أو التوجيه المقيدة مشكلة. المجموعتان هما:\n%sيختلف موضع وحدة Slice التي تحتوي على\n%s بالنسبة إلى وحدة Slice التي تحتوي على\n%s بين المجموعتين.\n
واجه تقاطع مجموعتين من الرموز ذات متطلبات الموضعة أو التوجيه المقيدة مشكلة. المجموعتان هما:\n!%1!يختلف موضع وحدة Slice التي تحتوي على\n!%2! بالنسبة إلى وحدة Slice التي تحتوي على\n!%3! بين المجموعتين.\n
;;
313
%z%z  هذه الرموز جزء من مجموعة رموز لها متطلبات مقيدة للموضعة أو التوجيه. المجموعة هي:\n\t%s\n
!%1!!%2!  هذه الرموز جزء من مجموعة رموز لها متطلبات مقيدة للموضعة أو التوجيه. المجموعة هي:\n\t!%3!\n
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
سلسلة INIT رقم %d غير مبرمجة \n
سلسلة INIT رقم !%1! غير مبرمجة \n
;;
322
سلسلة INITP رقم %d غير مبرمجة \n
سلسلة INITP رقم !%1! غير مبرمجة \n
;;
323
قيمة "%s" البالغة "%s" ليست بعرض 1 بت. تحتوي ذاكرة Block RAM بحجم 16384X1 على مسجِّل خرج واحد.\n
قيمة "!%1!" البالغة "!%2!" ليست بعرض 1 بت. تحتوي ذاكرة Block RAM بحجم 16384X1 على مسجِّل خرج واحد.\n
;;
324
قيمة "%s" البالغة "%s" ليست بعرض 2 بت. تحتوي ذاكرة Block RAM بحجم 8192X2 على مسجِّلي خرج (2).\n
قيمة "!%1!" البالغة "!%2!" ليست بعرض 2 بت. تحتوي ذاكرة Block RAM بحجم 8192X2 على مسجِّلي خرج (2).\n
;;
325
قيمة "%s" البالغة "%s" ليست بعرض 4 بت. تحتوي ذاكرة Block RAM بحجم 4096X4 على 4 مسجِّلات خرج.\n
قيمة "!%1!" البالغة "!%2!" ليست بعرض 4 بت. تحتوي ذاكرة Block RAM بحجم 4096X4 على 4 مسجِّلات خرج.\n
;;
326
قيمة "%s" البالغة "%s" ليست بعرض 9 بت. تحتوي ذاكرة Block RAM بحجم 2048X9 على 8 مسجِّلات خرج بيانات بالإضافة إلى مسجِّل خرج واحد لبت التكافؤ.\n
قيمة "!%1!" البالغة "!%2!" ليست بعرض 9 بت. تحتوي ذاكرة Block RAM بحجم 2048X9 على 8 مسجِّلات خرج بيانات بالإضافة إلى مسجِّل خرج واحد لبت التكافؤ.\n
;;
327
قيمة "%s" البالغة "%s" ليست بعرض 18 بت. تحتوي ذاكرة Block RAM بحجم 1024X18 على 16 مسجِّل خرج بيانات بالإضافة إلى مسجِّلي خرج (2) لبت التكافؤ.\n
قيمة "!%1!" البالغة "!%2!" ليست بعرض 18 بت. تحتوي ذاكرة Block RAM بحجم 1024X18 على 16 مسجِّل خرج بيانات بالإضافة إلى مسجِّلي خرج (2) لبت التكافؤ.\n
;;
328
قيمة "%s" البالغة "%s" ليست بعرض 36 بت. تحتوي ذاكرة Block RAM بحجم 512X36 على 32 مسجِّل خرج بيانات بالإضافة إلى 4 مسجِّلات خرج لبتات التكافؤ.\n
قيمة "!%1!" البالغة "!%2!" ليست بعرض 36 بت. تحتوي ذاكرة Block RAM بحجم 512X36 على 32 مسجِّل خرج بيانات بالإضافة إلى 4 مسجِّلات خرج لبتات التكافؤ.\n
;;
329
طول سلسلة "INIT" البالغة "%s" على ذاكرة الكتلة %s لا يتطابق مع سعة ذاكرة الكتلة وهي %s.\n
طول سلسلة "INIT" البالغة "!%1!" على ذاكرة الكتلة !%2! لا يتطابق مع سعة ذاكرة الكتلة وهي !%3!.\n
;;
330
طول سلسلة "INIT_A" البالغة "%s" على ذاكرة الكتلة %s لا يتطابق مع سعة ذاكرة الكتلة وهي %s.\n
طول سلسلة "INIT_A" البالغة "!%1!" على ذاكرة الكتلة !%2! لا يتطابق مع سعة ذاكرة الكتلة وهي !%3!.\n
;;
331
طول سلسلة "INIT_B" البالغة "%s" على ذاكرة الكتلة %s لا يتطابق مع سعة ذاكرة الكتلة وهي %s.\n
طول سلسلة "INIT_B" البالغة "!%1!" على ذاكرة الكتلة !%2! لا يتطابق مع سعة ذاكرة الكتلة وهي !%3!.\n
;;
332
طول سلسلة "SRVAL" البالغة "%s" على ذاكرة الكتلة %s لا يتطابق مع سعة ذاكرة الكتلة وهي %s.\n
طول سلسلة "SRVAL" البالغة "!%1!" على ذاكرة الكتلة !%2! لا يتطابق مع سعة ذاكرة الكتلة وهي !%3!.\n
;;
333
طول سلسلة "SRVAL_A" البالغة "%s" على ذاكرة الكتلة %s لا يتطابق مع سعة ذاكرة الكتلة وهي %s.\n
طول سلسلة "SRVAL_A" البالغة "!%1!" على ذاكرة الكتلة !%2! لا يتطابق مع سعة ذاكرة الكتلة وهي !%3!.\n
;;
334
طول سلسلة "SRVAL_B" البالغة "%s" على ذاكرة الكتلة %s لا يتطابق مع سعة ذاكرة الكتلة وهي %s.\n
طول سلسلة "SRVAL_B" البالغة "!%1!" على ذاكرة الكتلة !%2! لا يتطابق مع سعة ذاكرة الكتلة وهي !%3!.\n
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
تم العثور على كل من الخاصيتين "WRITE_MODE" و"WRITE_MODE_A" على ذاكرة الكتلة "%s". يُسمح فقط بـ "WRITE_MODE" في ذواكر الكتلة أحادية المنفذ.\n
تم العثور على كل من الخاصيتين "WRITE_MODE" و"WRITE_MODE_A" على ذاكرة الكتلة "!%1!". يُسمح فقط بـ "WRITE_MODE" في ذواكر الكتلة أحادية المنفذ.\n
;;
339
تم العثور على كل من الخاصيتين "WRITE_MODE" و"WRITE_MODE_B" على ذاكرة الكتلة "%s". يُسمح فقط بـ "WRITE_MODE" في ذواكر الكتلة أحادية المنفذ.\n
تم العثور على كل من الخاصيتين "WRITE_MODE" و"WRITE_MODE_B" على ذاكرة الكتلة "!%1!". يُسمح فقط بـ "WRITE_MODE" في ذواكر الكتلة أحادية المنفذ.\n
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
يحتوي مكون الإدخال/الإخراج "%s" على قيمة IOSTANDARD غير قانونية. المعمارية المستهدفة لا تدعم قيمة IOSTANDARD %s. يرجى تصحيح قيمة خاصية IOSTANDARD.\n
يحتوي مكون الإدخال/الإخراج "!%1!" على قيمة IOSTANDARD غير قانونية. المعمارية المستهدفة لا تدعم قيمة IOSTANDARD !%2!. يرجى تصحيح قيمة خاصية IOSTANDARD.\n
;;
500
يحتوي مكون الإدخال/الإخراج "%s" على قيمة شدة قيادة غير قانونية. بالنسبة للمعمارية المستهدفة، لا يدعم المعيار IOSTANDARD %s شدة القيادة %s. يرجى تصحيح قيمة خاصية DRIVE.\n
يحتوي مكون الإدخال/الإخراج "!%1!" على قيمة شدة قيادة غير قانونية. بالنسبة للمعمارية المستهدفة، لا يدعم المعيار IOSTANDARD !%2! شدة القيادة !%3!. يرجى تصحيح قيمة خاصية DRIVE.\n
;;
501
يحتوي مكون الإدخال/الإخراج %s على قيم متعارضة لخاصية DRIVE. الرمز %s له قيمة الخاصية %s. والرمز %s له قيمة الخاصية %s. سيستخدم النظام قيمة الخاصية المرتبطة بالرمز %s.\n
يحتوي مكون الإدخال/الإخراج !%1! على قيم متعارضة لخاصية DRIVE. الرمز !%2! له قيمة الخاصية !%3!. والرمز !%4! له قيمة الخاصية !%5!. سيستخدم النظام قيمة الخاصية المرتبطة بالرمز !%6!.\n
;;
502
يحتوي مكون الإدخال/الإخراج %s على قيم متعارضة لخاصية IOBDELAY. الرمز %s له قيمة الخاصية %s. والرمز %s له قيمة الخاصية %s. سيستخدم النظام قيمة الخاصية المرتبطة بالرمز %s.\n
يحتوي مكون الإدخال/الإخراج !%1! على قيم متعارضة لخاصية IOBDELAY. الرمز !%2! له قيمة الخاصية !%3!. والرمز !%4! له قيمة الخاصية !%5!. سيستخدم النظام قيمة الخاصية المرتبطة بالرمز !%6!.\n
;;
503
يحتوي مكون الإدخال/الإخراج %s على قيم متعارضة لخاصية IOSTANDARD. الرمز %s له قيمة الخاصية %s. والرمز %s له قيمة الخاصية %s. سيستخدم النظام قيمة الخاصية المرتبطة بالرمز %s.\n
يحتوي مكون الإدخال/الإخراج !%1! على قيم متعارضة لخاصية IOSTANDARD. الرمز !%2! له قيمة الخاصية !%3!. والرمز !%4! له قيمة الخاصية !%5!. سيستخدم النظام قيمة الخاصية المرتبطة بالرمز !%6!.\n
;;
504
يحتوي مكون الإدخال/الإخراج %s على قيم متعارضة لخاصية SLEW. الرمز %s له قيمة الخاصية %s. والرمز %s له قيمة الخاصية %s. سيستخدم النظام قيمة الخاصية المرتبطة بالرمز %s.\n
يحتوي مكون الإدخال/الإخراج !%1! على قيم متعارضة لخاصية SLEW. الرمز !%2! له قيمة الخاصية !%3!. والرمز !%4! له قيمة الخاصية !%5!. سيستخدم النظام قيمة الخاصية المرتبطة بالرمز !%6!.\n
;;
505
يحتوي مكون الإدخال/الإخراج %s على تركيبة غير قانونية من NODELAY وIOBDELAY. لا يسمح النظام باستخدام هاتين الخاصيتين في آنٍ واحد.\n
يحتوي مكون الإدخال/الإخراج !%1! على تركيبة غير قانونية من NODELAY وIOBDELAY. لا يسمح النظام باستخدام هاتين الخاصيتين في آنٍ واحد.\n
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
اسم ماكرو قيد MFP '%s' يختلف عن اسم الماكرو الحالي '%s' للجزء المنطقي.\n
اسم ماكرو قيد MFP '!%1!' يختلف عن اسم الماكرو الحالي '!%2!' للجزء المنطقي.\n
;;
601
يحتوي قيد الجزء المنطقي على اسم الماكرو '%s' ولكن بدون RLOC - سيتم تجاهل قيد MFP.\n
يحتوي قيد الجزء المنطقي على اسم الماكرو '!%1!' ولكن بدون RLOC - سيتم تجاهل قيد MFP.\n
;;
602
تم تجاهل MFP LOC '%s' على الجزء المنطقي '%s' لأنه موجود داخل RPM '%s'. يلزم فك ارتباط RPM قبل فرض القيد على الجزء المنطقي.\n
تم تجاهل MFP LOC '!%1!' على الرمز '!%2!' لأنه موجود داخل RPM '!%3!'. يلزم فك ارتباط RPM قبل فرض القيد على الرمز.\n
;;
603
تم تجاهل BLKNM %s بسبب قيد موقع مخطط الأرضية %s.\n
تم تجاهل BLKNM !%1! بسبب قيد موقع مخطط الأرضية !%2!.\n
;;
604
تم تجاهل XBLKNM %s بسبب قيد موقع مخطط الأرضية %s.\n
تم تجاهل XBLKNM !%1! بسبب قيد موقع مخطط الأرضية !%2!.\n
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
يختلف BLKNM التوجيهي '%s' عن XBLKNM للمستخدم '%s' على الجزء المنطقي '%s' في وضع التوجيه LEVERAGE - تم تجاهل قيد التوجيه.\n
يختلف BLKNM التوجيهي '!%1!' عن XBLKNM للمستخدم '!%2!' على الرمز '!%3!' في وضع التوجيه LEVERAGE - تم تجاهل قيد التوجيه.\n
;;
608
تم تجاوز BLKNM التوجيهي '%s' بواسطة XBLKNM مطابق للمستخدم على الجزء المنطقي '%s' في وضع التوجيه LEVERAGE.\n
تم تجاوز BLKNM التوجيهي '!%1!' بواسطة XBLKNM مطابق للمستخدم على الرمز '!%2!' في وضع التوجيه LEVERAGE.\n
;;
609
يختلف BLKNM التوجيهي '%s' عن BLKNM للمستخدم '%s' على الجزء المنطقي '%s' في وضع التوجيه LEVERAGE - تم تجاهل قيد التوجيه.\n
يختلف BLKNM التوجيهي '!%1!' عن BLKNM للمستخدم '!%2!' على الرمز '!%3!' في وضع التوجيه LEVERAGE - تم تجاهل قيد التوجيه.\n
;;
610
جارٍ تعديل ماكرو RPM الحالي %s باستخدام بيانات MFP.\n
جارٍ تعديل ماكرو RPM الحالي !%1! باستخدام بيانات MFP.\n
;;
611
قيد MFP RPM_BEL '%s' غير مطابق لأي جزء منطقي - سيتم تجاهل القيد.\n
قيد MFP RPM_BEL '!%1!' غير مطابق لأي جزء منطقي - سيتم تجاهل القيد.\n
;;
612
قيد MFP RPM_BEL '%s' لا يحتوي على مجموعة RPM SET - سيتم تجاهل القيد.\n
قيد MFP RPM_BEL '!%1!' لا يحتوي على مجموعة RPM SET - سيتم تجاهل القيد.\n
;;
613
خاصية DRIVE على الرمز %s ليس لها قيمة.\n
خاصية DRIVE على الرمز !%1! ليس لها قيمة.\n
;;
614
يحتوي الرمز %s على خاصية 'INITSTATE' غير متوقعة.\n
يحتوي الرمز !%1! على خاصية 'INITSTATE' غير متوقعة.\n
;;
615
خاصية SLEW على الرمز %s ليس لها قيمة.\n
خاصية SLEW على الرمز !%1! ليس لها قيمة.\n
;;
616
تجاهل خاصية PINTARGET بدون اسم على PIN\n 
تجاهل خاصية PINTARGET بدون اسم على PIN\n 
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
يختلف اسم Slice التوجيهي '%s' عن BLKNM للمستخدم '%s' على الجزء المنطقي '%s' في وضع SmartGuide - تم تجاهل القيد.\n
يختلف اسم Slice التوجيهي '!%1!' عن BLKNM للمستخدم '!%2!' على الجزء المنطقي '!%3!' في وضع SmartGuide - تم تجاهل القيد.\n
;;
621
يختلف اسم Slice التوجيهي '%s' عن XBLKNM للمستخدم '%s' على الجزء المنطقي '%s' في وضع SmartGuide - تم تجاهل القيد.\n
يختلف اسم Slice التوجيهي '!%1!' عن XBLKNM للمستخدم '!%2!' على الجزء المنطقي '!%3!' في وضع SmartGuide - تم تجاهل القيد.\n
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
فشل المسجِّل مزدوج معدل البيانات %s في الاندماج مع مخزن الإخراج المؤقت %s كما هو مطلوب. %z\n
فشل المسجِّل مزدوج معدل البيانات !%1! في الاندماج مع مخزن الإخراج المؤقت !%2! كما هو مطلوب. !%3!\n
;;
626
فشل المسجِّل مزدوج معدل البيانات %s في الانضمام إلى مكون إدخال/إخراج كما هو مطلوب. يرجى محاولة تقييد المسجِّل مع وسادة صالحة أو رمز مخزن إخراج مؤقت. ملاحظة: لا يجوز لرموز مكتبة FDDR قيادة سوى مخازن الإخراج المؤقتة.\n
فشل المسجِّل مزدوج معدل البيانات !%1! في الانضمام إلى مكون إدخال/إخراج كما هو مطلوب. يرجى محاولة تقييد المسجِّل مع وسادة صالحة أو رمز مخزن إخراج مؤقت. ملاحظة: لا يجوز لرموز مكتبة FDDR قيادة سوى مخازن الإخراج المؤقتة.\n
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
لم يتم تشغيل التوجيه الاسترشادي على هذا التصميم.\n
لم يتم تشغيل التوجيه الاسترشادي على هذا التصميم.\n
;;
647
وحدة Slice في NCD %s لم تخضع للتوجيه الاسترشادي.\n
وحدة Slice في NCD !%1! لم تخضع للتوجيه الاسترشادي.\n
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
تم العثور على قيمة غير صالحة لخاصية "%s" وهي '%s' على رمز BLOCKRAM '%s'. القيم المقبولة الوحيدة لـ "%s" هي "%s" و"%s" و"%s".\n
تم العثور على قيمة غير صالحة لخاصية "!%1!" وهي '!%2!' على رمز BLOCKRAM '!%3!'. القيم المقبولة الوحيدة لـ "!%4!" هي "!%5!" و"!%6!" و"!%7!".\n
;;
651
فشلت إضافة المضاعف F5 %s إلى مكون Slice فارغ. %z\n
فشلت إضافة المضاعف F5 !%1! إلى مكون Slice فارغ. !%2!\n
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
فشل مضاعف المحمل %s في الاندماج مع بوابة AND للضارب %s كما هو مطلوب. %z\n
فشل مضاعف المحمل !%1! في الاندماج مع بوابة AND للضارب !%2! كما هو مطلوب. !%3!\n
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
تم العثور على قيمة غير صالحة لخاصية "IOBDELAY" وهي '%s' على الرمز "%s". القيم القانونية الوحيدة لـ "IOBDELAY" هي "NONE" و"BOTH" و"IBUF" و"IFD".\n
تم العثور على قيمة غير صالحة لخاصية "IOBDELAY" وهي '!%1!' على الرمز "!%2!". القيم القانونية الوحيدة لـ "IOBDELAY" هي "NONE" و"BOTH" و"IBUF" و"IFD".\n
;;
#658
#Invalid '%s' property value of '%s' found on CLKDLL symbol '%s'. The only accepted values for '%s' are "TRUE" or "FALSE".\nDUTY_CYCLE_CORRECTIONDUTY_CYCLE_CORRECTION
#Invalid '!%1!' property value of '!%2!' found on CLKDLL symbol '!%3!'. The only accepted values for '!%4!' are "TRUE" or "FALSE".\nDUTY_CYCLE_CORRECTIONDUTY_CYCLE_CORRECTION
#;;
659
فشل النظام في العثور على نوع موقع للمكون %s.\n
فشل النظام في العثور على نوع موقع للمكون !%1!.\n
;;
660
   عدد وحدات Slice:             %6s من أصل %6s %4d%%\n
   عدد وحدات Slice:             !%1! من أصل !%2! !%3!%\n
;;
661
      منطق غير مترابط:           %6s من أصل %6s %4d%%\n
      منطق غير مترابط:           !%1! من أصل !%2! !%3!%\n
;;
662
   عدد قلابات Slice:            %6s من أصل %6s %4d%%\n
   عدد قلابات Slice:            !%1! من أصل !%2! !%3!%\n
;;
663
   عدد مواسك Slice:             %6s من أصل %6s %4d%%\n
   عدد مواسك Slice:             !%1! من أصل !%2! !%3!%\n
;;
#664
#   Total Number Slice Registers: %6s out of %6s %4d%%\n      Number used as Flip Flops:               %6s\n      Number used as Latches:                  %6s\n
#   Total Number Slice Registers: !%1! out of !%2! !%3!%\n      Number used as Flip Flops:               !%4!\n      Number used as Latches:                  !%5!\n
#;;
665
   عدد وحدات LUT رباعية المدخلات: %6s من أصل %6s %4d%%\n
   عدد وحدات LUT رباعية المدخلات: !%1! من أصل !%2! !%3!%\n
;;
666
  إجمالي عدد LUT رباعية المدخلات: %6s من أصل %6s %4d%%\n
  إجمالي عدد LUT رباعية المدخلات: !%1! من أصل !%2! !%3!%\n
;;
667
      العدد المستخدم كوحدات LUT:               %6s\n
      العدد المستخدم كوحدات LUT:               !%1!\n
;;
668
      العدد المستخدم كتوجيه عابر:              %6s\n
      العدد المستخدم كتوجيه عابر:              !%1!\n
;;
669
      العدد المستخدم لذواكر RAM ثنائية المنفذ: %6s\n      (تُستخدم وحدتا LUT لكل ذاكرة RAM ثنائية المنفذ)\n
      العدد المستخدم لذواكر RAM ثنائية المنفذ: !%1!\n      (تُستخدم وحدتا LUT لكل ذاكرة RAM ثنائية المنفذ)\n
;;
670
      العدد المستخدم لذواكر 32x1 RAM:          %6s\n      (تُستخدم وحدتا LUT لكل ذاكرة 32x1 RAM)\n
      العدد المستخدم لذواكر 32x1 RAM:          !%1!\n      (تُستخدم وحدتا LUT لكل ذاكرة 32x1 RAM)\n
;;
671
      العدد المستخدم كذواكر 16x1 RAM:          %6s\n
      العدد المستخدم كذواكر 16x1 RAM:          !%1!\n
;;
672
      العدد المستخدم كذواكر 16x1 ROM:          %6s\n
      العدد المستخدم كذواكر 16x1 ROM:          !%1!\n
;;
673
      العدد المستخدم كمسجِّلات إزاحة:          %6s\n
      العدد المستخدم كمسجِّلات إزاحة:          !%1!\n
;;
674
   عدد %-16s    %6s من أصل %6s %4d%%\n
   عدد !%1!    !%2! من أصل !%3! !%4!%\n
;;
675
      قلابات IOB:                              %6s\n
      قلابات IOB:                              !%1!\n
;;
676
      مواسك IOB:                               %6s\n
      مواسك IOB:                               !%1!\n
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
فشل مسجِّل الإخراج %s في الاندماج مع مخزن الإخراج المؤقت %s كما هو مطلوب. %z\n
فشل مسجِّل الإخراج !%1! في الاندماج مع مخزن الإخراج المؤقت !%2! كما هو مطلوب. !%3!\n
;;
682
فشل مسجِّل الإدخال %s في الاندماج مع مخزن الإدخال المؤقت %s كما هو مطلوب. %z\n
فشل مسجِّل الإدخال !%1! في الاندماج مع مخزن الإدخال المؤقت !%2! كما هو مطلوب. !%3!\n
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
تطابقت جميع الأجزاء المنطقية في المكون التوجيهي NCD %s - ولكن يتعذر إعادة إنشاء التعبئة لهذا المكون التوجيهي.\n
تطابقت جميع الأجزاء المنطقية في المكون التوجيهي NCD !%1! - ولكن يتعذر إعادة إنشاء التعبئة لهذا المكون التوجيهي.\n
;;
706
جارٍ تقييد تعبئة Slice استناداً إلى ملف NCD التوجيهي.\n
جارٍ تقييد تعبئة Slice استناداً إلى ملف NCD التوجيهي.\n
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
   إجمالي عدد مسجِّلات Slice:    %6s من أصل %6s %4d%%\n
   إجمالي عدد مسجِّلات Slice:    !%1! من أصل !%2! !%3!%\n
;;
710
      العدد المستخدم كقلابات:                  %6s\n
      العدد المستخدم كقلابات:                  !%1!\n
;;
711
      العدد المستخدم كمواسك:                   %6s\n
      العدد المستخدم كمواسك:                   !%1!\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Mon May  7 16:21:32 US/Mountain 2001
#712
#The symbol '%s' is not of the correct type for a %s component.
#The symbol '!%1!' is not of the correct type for a !%2! component.
#;;
713
يحتوي الرمز على قيد (LOC=%s) يحدد موقعاً مادياً غير قانوني للمكون. يرجى تصحيح قيمة القيد.
يحتوي الرمز على قيد (LOC=!%1!) يحدد موقعاً مادياً غير قانوني للمكون. يرجى تصحيح قيمة القيد.
;;
714
يحتوي الرمز %s على قيد (%s) يحدد موقعاً مادياً غير قانوني للمكون. يرجى تصحيح قيمة القيد.
يحتوي الرمز !%1! على قيد (!%2!) يحدد موقعاً مادياً غير قانوني للمكون. يرجى تصحيح قيمة القيد.
;;
715
يتعذر دمج الرموز التالية في وحدة Slice واحدة:\n%s
يتعذر دمج الرموز التالية في وحدة Slice واحدة:\n!%1!
;;
#716
#Each of the following constraints specifies an illegal physical site for a component of type %s:\n%s\nThe component type is determined by the types of logic and the properties and configuration of the logic it contains. Please double check that the types of logic elements and all of their relevant properties and configuration options are compatible with the physical site type of the constraint.\nPlease correct the constraints accordingly.
#Each of the following constraints specifies an illegal physical site for a component of type !%1!:\n!%2!\nThe component type is determined by the types of logic and the properties and configuration of the logic it contains. Please double check that the types of logic elements and all of their relevant properties and configuration options are compatible with the physical site type of the constraint.\nPlease correct the constraints accordingly.
#;;
717
الفشل %d: يتعذر دمج الرموز التالية في وحدة Slice واحدة.\n%s%z\n
الفشل !%1!: يتعذر دمج الرموز التالية في وحدة Slice واحدة.\n!%2!!%3!\n
;;
718
لا يمكن دمج مجموعتين من الرموز داخل مجموعة الموضعة المقيدة نفسها. المجموعة هي:\n\t%s
لا يمكن دمج مجموعتين من الرموز داخل مجموعة الموضعة المقيدة نفسها. المجموعة هي:\n\t!%1!
;;
719
تمت محاولة دمج مجموعة من الرموز التي تنتمي إلى مجموعات موضعة أو توجيه مقيدة سبق دمجها بالفعل. المجموعات هي:\n\t%s\n\t%s\n
تمت محاولة دمج مجموعة من الرموز التي تنتمي إلى مجموعات موضعة أو توجيه مقيدة سبق دمجها بالفعل. المجموعات هي:\n\t!%1!\n\t!%2!\n
;;
720
يتعذر حل التعارضات بين مجموعتين أو أكثر من الرموز التي لها متطلبات مقيدة للموضعة أو التوجيه. المجموعتان هما:\n%s%z
يتعذر حل التعارضات بين مجموعتين أو أكثر من الرموز التي لها متطلبات مقيدة للموضعة أو التوجيه. المجموعتان هما:\n!%1!!%2!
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
تم العثور على خاصية "WRITE_MODE" بدون قيمة على ذاكرة الكتلة "%s". القيم القانونية هي "WRITE_FIRST"
تم العثور على خاصية "WRITE_MODE" بدون قيمة على ذاكرة الكتلة "!%1!". القيم القانونية هي "WRITE_FIRST"
;;
725
تم العثور على خاصية "WRITE_MODE_A" بدون قيمة على ذاكرة الكتلة "%s". القيم القانونية هي "WRITE_FIRST"
تم العثور على خاصية "WRITE_MODE_A" بدون قيمة على ذاكرة الكتلة "!%1!". القيم القانونية هي "WRITE_FIRST"
;;
726
تم العثور على خاصية "WRITE_MODE_B" بدون قيمة على ذاكرة الكتلة "%s". القيم القانونية هي "WRITE_FIRST"
تم العثور على خاصية "WRITE_MODE_B" بدون قيمة على ذاكرة الكتلة "!%1!". القيم القانونية هي "WRITE_FIRST"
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
وحدة DCM '%s' لها قيمة "CLK_FEEDBACK" غير معروفة. القيم القانونية الوحيدة هي "1X" أو "2X" أو "NONE".\n
وحدة DCM '!%1!' لها قيمة "CLK_FEEDBACK" غير معروفة. القيم القانونية الوحيدة هي "1X" أو "2X" أو "NONE".\n
;;
731
وحدة DCM '%s' لها قيمة "CLKIN_DIVIDE_BY_2" غير معروفة وهي "%s". القيم القانونية الوحيدة هي "CLKIN_DIVIDE_BY_2" أو "#OFF".\n
وحدة DCM '!%1!' لها قيمة "CLKIN_DIVIDE_BY_2" غير معروفة وهي "!%2!". القيم القانونية الوحيدة هي "CLKIN_DIVIDE_BY_2" أو "#OFF".\n
;;
732
وحدة DCM '%s' لها قيمة "CLKOUT_PHASE_SHIFT" غير معروفة وهي "%s". القيم القانونية الوحيدة هي "NONE" أو "FIXED" أو "VARIABLE".\n
وحدة DCM '!%1!' لها قيمة "CLKOUT_PHASE_SHIFT" غير معروفة وهي "!%2!". القيم القانونية الوحيدة هي "NONE" أو "FIXED" أو "VARIABLE".\n
;;
#733
#DCM '%s' has unrecognized "DFS_FREQUENCY_MODE" value of "%s".The only legal values are "LOW" or "HIGH".\n
#DCM '!%1!' has unrecognized "DFS_FREQUENCY_MODE" value of "!%2!".The only legal values are "LOW" or "HIGH".\n
#;;
734
وحدة DCM '%s' لها قيمة "DLL_FREQUENCY_MODE" غير معروفة وهي "%s". القيم القانونية الوحيدة هي "LOW" أو "HIGH" أو "VERY_HIGH".\n
وحدة DCM '!%1!' لها قيمة "DLL_FREQUENCY_MODE" غير معروفة وهي "!%2!". القيم القانونية الوحيدة هي "LOW" أو "HIGH" أو "VERY_HIGH".\n
;;
735
وحدة DCM '%s' لها قيمة "DSS_MODE" غير معروفة وهي "%s". القيم القانونية الوحيدة هي "NONE" أو "SPREAD_2" أو "SPREAD_4" أو "SPREAD_6" أو "SPREAD_8".\n
وحدة DCM '!%1!' لها قيمة "DSS_MODE" غير معروفة وهي "!%2!". القيم القانونية الوحيدة هي "NONE" أو "SPREAD_2" أو "SPREAD_4" أو "SPREAD_6" أو "SPREAD_8".\n
;;
736
وحدة DCM '%s' لها قيمة "DUTY_CYCLE_CORRECTION" غير معروفة وهي "%s". القيم القانونية الوحيدة هي "TRUE" أو "FALSE".\n
وحدة DCM '!%1!' لها قيمة "DUTY_CYCLE_CORRECTION" غير معروفة وهي "!%2!". القيم القانونية الوحيدة هي "TRUE" أو "FALSE".\n
;;
737
وحدة DCM '%s' لها قيمة "FACTORY_JF" غير معروفة وهي "%s".\n
وحدة DCM '!%1!' لها قيمة "FACTORY_JF" غير معروفة وهي "!%2!".\n
;;
738
وحدة DCM '%s' لها قيمة "STARTUP_WAIT" غير معروفة وهي "%s". القيم القانونية الوحيدة هي "STARTUP_WAIT" أو "#OFF".\n
وحدة DCM '!%1!' لها قيمة "STARTUP_WAIT" غير معروفة وهي "!%2!". القيم القانونية الوحيدة هي "STARTUP_WAIT" أو "#OFF".\n
;;
739
وحدة DCM '%s' لها قيمة "CLKDV_DIVIDE" تساوي "%s" وتم ضبط الوضع "VERY_HIGH_FREQUENCY" عليها أيضاً. مخرج CLKDV غير متاح في وضع "VERY_HIGH_FREQUENCY".\n
وحدة DCM '!%1!' لها قيمة "CLKDV_DIVIDE" تساوي "!%2!" وتم ضبط الوضع "VERY_HIGH_FREQUENCY" عليها أيضاً. مخرج CLKDV غير متاح في وضع "VERY_HIGH_FREQUENCY".\n
;;
740
وحدة DCM '%s' لها قيمة "CLKOUT_PHASE_SHIFT" تساوي "%s" وتم ضبط الوضع "VERY_HIGH_FREQUENCY" عليها أيضاً. الخاصية "CLKOUT_PHASE_SHIFT" غير متاحة في وضع "VERY_HIGH_FREQUENCY". ينبغي تغيير هذه القيمة إلى "NONE".\n
وحدة DCM '!%1!' لها قيمة "CLKOUT_PHASE_SHIFT" تساوي "!%2!" وتم ضبط الوضع "VERY_HIGH_FREQUENCY" عليها أيضاً. الخاصية "CLKOUT_PHASE_SHIFT" غير متاحة في وضع "VERY_HIGH_FREQUENCY". ينبغي تغيير هذه القيمة إلى "NONE".\n
;;
741
وحدة DCM '%s' لها قيمة "CLK_FEEDBACK" تساوي "%s" وتم ضبط الوضع "VERY_HIGH_FREQUENCY" عليها أيضاً. يُسمح فقط بقيمة "1X" لـ "CLK_FEEDBACK" في وضع "VERY_HIGH_FREQUENCY".\n
وحدة DCM '!%1!' لها قيمة "CLK_FEEDBACK" تساوي "!%2!" وتم ضبط الوضع "VERY_HIGH_FREQUENCY" عليها أيضاً. يُسمح فقط بقيمة "1X" لـ "CLK_FEEDBACK" في وضع "VERY_HIGH_FREQUENCY".\n
;;
742
وحدة DCM '%s' لها قيمة "DUTY_CYCLE_CORRECTION" تساوي "%s" وتم ضبط الوضع "VERY_HIGH_FREQUENCY" عليها أيضاً. يُسمح فقط بـ "DUTY_CYCLE_CORRECTION = FALSE" في وضع "VERY_HIGH_FREQUENCY".\n
وحدة DCM '!%1!' لها قيمة "DUTY_CYCLE_CORRECTION" تساوي "!%2!" وتم ضبط الوضع "VERY_HIGH_FREQUENCY" عليها أيضاً. يُسمح فقط بـ "DUTY_CYCLE_CORRECTION = FALSE" في وضع "VERY_HIGH_FREQUENCY".\n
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
الموقع IFF1 يحتوي على المسجِّل %s.
الموقع IFF1 يحتوي على المسجِّل !%1!.
;;
747
لا يمكن للمسجِّل %s استخدام الموقع IFF1 لأن إشارة تمكين الساعة لا تتطابق مع الموقع IFF2.
لا يمكن للمسجِّل !%1! استخدام الموقع IFF1 لأن إشارة تمكين الساعة لا تتطابق مع الموقع IFF2.
;;
748
لا يمكن للمسجِّل %s استخدام الموقع IFF1 لأن إشارة SR لنموذج الخلية لا تتطابق مع الموقع IFF2.
لا يمكن للمسجِّل !%1! استخدام الموقع IFF1 لأن إشارة SR لنموذج الخلية لا تتطابق مع الموقع IFF2.
;;
749
لا يمكن للمسجِّل %s استخدام الموقع IFF1 لأن التزامنية لا تتطابق مع الموقع IFF2.
لا يمكن للمسجِّل !%1! استخدام الموقع IFF1 لأن التزامنية لا تتطابق مع الموقع IFF2.
;;
750
لا يمكن للمسجِّل %s استخدام الموقع IFF1 لأن إشارة REV لنموذج الخلية لا تتطابق مع الموقع IFF2.
لا يمكن للمسجِّل !%1! استخدام الموقع IFF1 لأن إشارة REV لنموذج الخلية لا تتطابق مع الموقع IFF2.
;;
751
الموقع IFF2 يحتوي على المسجِّل %s.
الموقع IFF2 يحتوي على المسجِّل !%1!.
;;
752
لا يمكن للمسجِّل %s استخدام الموقع IFF2 لأن إشارة تمكين الساعة لا تتطابق مع الموقع IFF1.
لا يمكن للمسجِّل !%1! استخدام الموقع IFF2 لأن إشارة تمكين الساعة لا تتطابق مع الموقع IFF1.
;;
753
لا يمكن للمسجِّل %s استخدام الموقع IFF2 لأن إشارة SR لنموذج الخلية لا تتطابق مع الموقع IFF1.
لا يمكن للمسجِّل !%1! استخدام الموقع IFF2 لأن إشارة SR لنموذج الخلية لا تتطابق مع الموقع IFF1.
;;
754
لا يمكن للمسجِّل %s استخدام الموقع IFF2 لأن التزامنية لا تتطابق مع الموقع IFF1.
لا يمكن للمسجِّل !%1! استخدام الموقع IFF2 لأن التزامنية لا تتطابق مع الموقع IFF1.
;;
755
لا يمكن للمسجِّل %s استخدام الموقع IFF2 لأن إشارة REV لنموذج الخلية لا تتطابق مع الموقع IFF1.
لا يمكن للمسجِّل !%1! استخدام الموقع IFF2 لأن إشارة REV لنموذج الخلية لا تتطابق مع الموقع IFF1.
;;
756
الموقع OFF1 يحتوي على المسجِّل %s.
الموقع OFF1 يحتوي على المسجِّل !%1!.
;;
757
لا يمكن للمسجِّل %s استخدام OFF1 لأن إشارة الساعة لا تتوافق مع المسجِّل %s.
لا يمكن للمسجِّل !%1! استخدام OFF1 لأن إشارة الساعة لا تتوافق مع المسجِّل !%2!.
;;
758
الموقع OFF2 يحتوي بالفعل على مسجِّل.
الموقع OFF2 يحتوي بالفعل على مسجِّل.
;;
759
لا يمكن للمسجِّل %s استخدام OFF2 لأن إشارة الساعة لا تتوافق مع المسجِّل %s.
لا يمكن للمسجِّل !%1! استخدام OFF2 لأن إشارة الساعة لا تتوافق مع المسجِّل !%2!.
;;
760
الموقع TFF1 يحتوي على المسجِّل %s.
الموقع TFF1 يحتوي على المسجِّل !%1!.
;;
761
لا يمكن للمسجِّل %s استخدام TFF1 لأن إشارة الساعة لا تتوافق مع المسجِّل %s.
لا يمكن للمسجِّل !%1! استخدام TFF1 لأن إشارة الساعة لا تتوافق مع المسجِّل !%2!.
;;
762
الموقع TFF2 يحتوي بالفعل على مسجِّل.
الموقع TFF2 يحتوي بالفعل على مسجِّل.
;;
763
لا يمكن للمسجِّل %s استخدام TFF2 لأن إشارة الساعة لا تتوافق مع المسجِّل %s.
لا يمكن للمسجِّل !%1! استخدام TFF2 لأن إشارة الساعة لا تتوافق مع المسجِّل !%2!.
;;
764
رمز المسجِّل %s ليس له أي توصيلات داخل مكون الإدخال/الإخراج.
رمز المسجِّل !%1! ليس له أي توصيلات داخل مكون الإدخال/الإخراج.
;;
765
إعداد الضبط/إعادة الضبط للمسجِّل %s يتعارض مع مسجِّل آخر في مكون الإدخال/الإخراج.
إعداد الضبط/إعادة الضبط للمسجِّل !%1! يتعارض مع مسجِّل آخر في مكون الإدخال/الإخراج.
;;
766
الموقع OFF1 يحتوي بالفعل على مسجِّل.
الموقع OFF1 يحتوي بالفعل على مسجِّل.
;;
767
الموقع OFF2 يحتوي بالفعل على مسجِّل.
الموقع OFF2 يحتوي بالفعل على مسجِّل.
;;
768
لا يمكن للمسجِّل %s استخدام OFFDDR لأن إشارة الساعة 1 لا تتوافق مع المسجِّل %s.
لا يمكن للمسجِّل !%1! استخدام OFFDDR لأن إشارة الساعة 1 لا تتوافق مع المسجِّل !%2!.
;;
769
لا يمكن للمسجِّل %s استخدام OFFDDR لأن إشارة الساعة 2 لا تتوافق مع المسجِّل %s.
لا يمكن للمسجِّل !%1! استخدام OFFDDR لأن إشارة الساعة 2 لا تتوافق مع المسجِّل !%2!.
;;
770
الموقع TFF1 يحتوي بالفعل على مسجِّل.
الموقع TFF1 يحتوي بالفعل على مسجِّل.
;;
771
لا يمكن للمسجِّل %s استخدام TFFDDR لأن إشارة الساعة 1 لا تتوافق مع المسجِّل %s.
لا يمكن للمسجِّل !%1! استخدام TFFDDR لأن إشارة الساعة 1 لا تتوافق مع المسجِّل !%2!.
;;
772
لا يمكن للمسجِّل %s استخدام TFFDDR لأن إشارة الساعة 2 لا تتوافق مع المسجِّل %s.
لا يمكن للمسجِّل !%1! استخدام TFFDDR لأن إشارة الساعة 2 لا تتوافق مع المسجِّل !%2!.
;;
773
إشارة الخرج للمسجِّل مزدوج معدل البيانات %s ليس لها أي توصيلات داخل مكون الإدخال/الإخراج.
إشارة الخرج للمسجِّل مزدوج معدل البيانات !%1! ليس لها أي توصيلات داخل مكون الإدخال/الإخراج.
;;
774
يوجد أكثر من مسجِّلين مزدوجي معدل البيانات.
يوجد أكثر من مسجِّلين مزدوجي معدل البيانات.
;;
775
يوجد أكثر من رمز وسادة واحد.
يوجد أكثر من رمز وسادة واحد.
;;
776
يوجد أكثر من رمز مقاومة واحد.
يوجد أكثر من رمز مقاومة واحد.
;;
777
الإشارة %s تغذي أكثر من حمل واحد.
الإشارة !%1! تغذي أكثر من حمل واحد.
;;
778
مكونات الإدخال/الإخراج في Virtex2 لا يمكنها توليد إشارات ثابتة.
مكونات الإدخال/الإخراج في Virtex2 لا يمكنها توليد إشارات ثابتة.
;;
779
الرمز %s ليس من نوع الرموز التي يمكنها الانضمام إلى مكون إدخال/إخراج.
الرمز !%1! ليس من نوع الرموز التي يمكنها الانضمام إلى مكون إدخال/إخراج.
;;
#780
#The dependent slice containing the following symbols:\n%sfailed to pack.  %z\n
#The dependent slice containing the following symbols:\n!%1!failed to pack.  !%2!\n
#;;
781
يشارك رمز ORCY "%s" في حلقة على طول مسار الإدخال المباشر. لا تدعم الأجهزة رموز ORCY التي تعيد التغذية إلى داخل السلسلة. يرجى توصيل ORCY بشكل صحيح.\n
يشارك رمز ORCY "!%1!" في حلقة على طول مسار الإدخال المباشر. لا تدعم الأجهزة رموز ORCY التي تعيد التغذية إلى داخل السلسلة. يرجى توصيل ORCY بشكل صحيح.\n
;;
782
يحتوي رمز ORCY "%s" على توصيل غير سليم بطرف الإدخال المباشر. لا يُسمح سوى لـ ORCY والثابت صفر بقيادة طرف الإدخال المباشر. يرجى توصيل ORCY بشكل صحيح.\n
يحتوي رمز ORCY "!%1!" على توصيل غير سليم بطرف الإدخال المباشر. لا يُسمح سوى لـ ORCY والثابت صفر بقيادة طرف الإدخال المباشر. يرجى توصيل ORCY بشكل صحيح.\n
;;
783
يقود رمز ORCY "%s" نفسه عبر طرف الإدخال المباشر. لا تدعم الأجهزة حلقات ORCY. يرجى توصيل ORCY بشكل صحيح.\n
يقود رمز ORCY "!%1!" نفسه عبر طرف الإدخال المباشر. لا تدعم الأجهزة حلقات ORCY. يرجى توصيل ORCY بشكل صحيح.\n
;;
784
يقود رمز ORCY "%s" طرف الإدخال المباشر لأكثر من عنصر ORCY آخر مستقل. لا تدعم الأجهزة تفرعات ORCY. يرجى توصيل ORCY بشكل صحيح.\n
يقود رمز ORCY "!%1!" طرف الإدخال المباشر لأكثر من عنصر ORCY آخر مستقل. لا تدعم الأجهزة تفرعات ORCY. يرجى توصيل ORCY بشكل صحيح.\n
;;
785
المخزن المؤقت التابع لا يمثل مخزن إدخال مؤقتاً.
المخزن المؤقت التابع لا يمثل مخزن إدخال مؤقتاً.
;;
786
يحتوي المكون بالفعل على مخزن إدخال مؤقت تابع.
يحتوي المكون بالفعل على مخزن إدخال مؤقت تابع.
;;
787
المخزن المؤقت التابع ليس له إشارة دخل.
المخزن المؤقت التابع ليس له إشارة دخل.
;;
788
إشارة دخل المخزن المؤقت التابع لا تتطابق مع إشارة الوسادة.
إشارة دخل المخزن المؤقت التابع لا تتطابق مع إشارة الوسادة.
;;
789
المخزن المؤقت التابع ليس له إشارة خرج.
المخزن المؤقت التابع ليس له إشارة خرج.
;;
790
المخزن المؤقت التابع لا يمثل مخزن إخراج مؤقتاً.
المخزن المؤقت التابع لا يمثل مخزن إخراج مؤقتاً.
;;
791
يحتوي المكون بالفعل على مخزن إخراج مؤقت تابع.
يحتوي المكون بالفعل على مخزن إخراج مؤقت تابع.
;;
792
إشارة خرج المخزن المؤقت التابع لا تتطابق مع إشارة الوسادة.
إشارة خرج المخزن المؤقت التابع لا تتطابق مع إشارة الوسادة.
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
يوجد أكثر من رمز مخزن مؤقت واحد.
يوجد أكثر من رمز مخزن مؤقت واحد.
;;
837
المخزن المؤقت %s لا يمثل مخزن إدخال مؤقتاً.
المخزن المؤقت !%1! لا يمثل مخزن إدخال مؤقتاً.
;;
838
الرمز %s ليس من نوع الرموز التي يمكنها الانضمام إلى مكون إدخال/إخراج DLL.
الرمز !%1! ليس من نوع الرموز التي يمكنها الانضمام إلى مكون إدخال/إخراج DLL.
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
وحدة CLKDLL '%s' لها قيمة "FACTORY_JF" غير معروفة وهي "%s".\n
وحدة CLKDLL '!%1!' لها قيمة "FACTORY_JF" غير معروفة وهي "!%2!".\n
;;
935
مكون إدخال/إخراج الساعة لا يحتوي على وسادة.
مكون إدخال/إخراج الساعة لا يحتوي على وسادة.
;;
936
المخزن المؤقت %s لا يتشارك إشارة دخله مع الوسادة.
المخزن المؤقت !%1! لا يتشارك إشارة دخله مع الوسادة.
;;
937
لا يمكن للمخزن المؤقت %s الاندماج مع الإشارة %s. الإشارة تحمل خاصية NOMERGE.
لا يمكن للمخزن المؤقت !%1! الاندماج مع الإشارة !%2!. الإشارة تحمل خاصية NOMERGE.
;;
938
لا يقبل مكون إدخال/إخراج الساعة سوى وسائد الإدخال.
لا يقبل مكون إدخال/إخراج الساعة سوى وسائد الإدخال.
;;
939
الرمز %s ليس من نوع الرموز التي يمكنها الانضمام إلى مكون إدخال/إخراج الساعة.
الرمز !%1! ليس من نوع الرموز التي يمكنها الانضمام إلى مكون إدخال/إخراج الساعة.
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
يحتوي مكون الإدخال/الإخراج "%s" على قيمة IOSTANDARD غير قانونية. المكونات من النوع %s لا تدعم المعيار IOSTANDARD %s. يرجى تصحيح قيمة خاصية IOSTANDARD.\n
يحتوي مكون الإدخال/الإخراج "!%1!" على قيمة IOSTANDARD غير قانونية. المكونات من النوع !%2! لا تدعم المعيار IOSTANDARD !%3!. يرجى تصحيح قيمة خاصية IOSTANDARD.\n
;;
#947
#The I/O component %s has an improper I/O standard value.  %z  The system will choose a sensible default value.\n
#The I/O component !%1! has an improper I/O standard value.  !%2!  The system will choose a sensible default value.\n
#;;
948
يحتوي مكون الإدخال/الإخراج بالفعل على رمز وسادة.
يحتوي مكون الإدخال/الإخراج بالفعل على رمز وسادة.
;;
949
رمز الوسادة %s غير متصل بأي إشارة.
رمز الوسادة !%1! غير متصل بأي إشارة.
;;
950
يحتوي مكون الإدخال/الإخراج بالفعل على رمز مقاومة.
يحتوي مكون الإدخال/الإخراج بالفعل على رمز مقاومة.
;;
951
مكون الإدخال/الإخراج لا يحتوي على وسادة.
مكون الإدخال/الإخراج لا يحتوي على وسادة.
;;
952
رمز السحب %s ليس له إشارة خرج.
رمز السحب !%1! ليس له إشارة خرج.
;;
953
رمز السحب %s لا يتشارك أي إشارة مع الوسادة.
رمز السحب !%1! لا يتشارك أي إشارة مع الوسادة.
;;
954
رمز المخزن المؤقت %s لا يمثل مخزن إدخال/إخراج مؤقتاً.
رمز المخزن المؤقت !%1! لا يمثل مخزن إدخال/إخراج مؤقتاً.
;;
955
يمتلك مكون الإدخال/الإخراج بالفعل مخزن إدخال مؤقتاً.
يمتلك مكون الإدخال/الإخراج بالفعل مخزن إدخال مؤقتاً.
;;
956
المخزن المؤقت %s لا يتشارك إشارة دخل مع الوسادة.
المخزن المؤقت !%1! لا يتشارك إشارة دخل مع الوسادة.
;;
957
يمتلك مكون الإدخال/الإخراج بالفعل مخزن إخراج مؤقتاً.
يمتلك مكون الإدخال/الإخراج بالفعل مخزن إخراج مؤقتاً.
;;
958
المخزن المؤقت %s لا يتشارك إشارة خرج مع الوسادة.
المخزن المؤقت !%1! لا يتشارك إشارة خرج مع الوسادة.
;;
959
الرمز %s يقود وسادة ولكنه لا يمثل مخزن إخراج مؤقتاً للإدخال/الإخراج.
الرمز !%1! يقود وسادة ولكنه لا يمثل مخزن إخراج مؤقتاً للإدخال/الإخراج.
;;
960
الرمز %s يمتلك الخاصية IOB=FALSE.
الرمز !%1! يمتلك الخاصية IOB=FALSE.
;;
961
ينتمي الرمز %s إلى ماكرو RPM. الرموز التي تنتمي إلى RPM لا يمكنها الانضمام إلى مكون إدخال/إخراج.
ينتمي الرمز !%1! إلى ماكرو RPM. الرموز التي تنتمي إلى RPM لا يمكنها الانضمام إلى مكون إدخال/إخراج.
;;
962
مكون الإدخال/الإخراج ليس له مخزن إدخال مؤقت.
مكون الإدخال/الإخراج ليس له مخزن إدخال مؤقت.
;;
963
رمز المسجِّل %s هو مسجِّل إخراج.
رمز المسجِّل !%1! هو مسجِّل إخراج.
;;
964
إشارة دخل رمز المسجِّل %s ليس لها حمل خارجي، وهذه الإشارة مميزة بـ NOMERGE.
إشارة دخل رمز المسجِّل !%1! ليس لها حمل خارجي، وهذه الإشارة مميزة بـ NOMERGE.
;;
965
مكون الإدخال/الإخراج ليس له مخزن إخراج مؤقت.
مكون الإدخال/الإخراج ليس له مخزن إخراج مؤقت.
;;
966
رمز المسجِّل %s هو مسجِّل إدخال.
رمز المسجِّل !%1! هو مسجِّل إدخال.
;;
967
رمز المسجِّل %s له أحمال خارج مكون الإدخال/الإخراج.
رمز المسجِّل !%1! له أحمال خارج مكون الإدخال/الإخراج.
;;
968
رمز المسجِّل %s له إشارة خرج مميزة بـ NOMERGE.
رمز المسجِّل !%1! له إشارة خرج مميزة بـ NOMERGE.
;;
969
للإشارة %s قيمة ثابتة مختلفة عن مضاعف تهيئة SR.
للإشارة !%1! قيمة ثابتة مختلفة عن مضاعف تهيئة SR.
;;
970
الإشارة %s مميزة بـ NOMERGE.
الإشارة !%1! مميزة بـ NOMERGE.
;;
971
مصدر الثابت %s ليس له أي توصيلات داخل مكون الإدخال/الإخراج.
مصدر الثابت !%1! ليس له أي توصيلات داخل مكون الإدخال/الإخراج.
;;
972
تعذر على أداة التعيين إيجاد موضع لرمز المسجِّل %s.
تعذر على أداة التعيين إيجاد موضع لرمز المسجِّل !%1!.
;;
973
يحتوي المسجِّل على توصيلتي إشارة الضبط وإعادة الضبط معاً.
يحتوي المسجِّل على توصيلتي إشارة الضبط وإعادة الضبط معاً.
;;
974
تزامنية رمز المسجِّل %s تتعارض مع مسجِّل آخر داخل مكون الإدخال/الإخراج.
تزامنية رمز المسجِّل !%1! تتعارض مع مسجِّل آخر داخل مكون الإدخال/الإخراج.
;;
975
إشارة ساعة المسجِّل تتعارض مع المكون.
إشارة ساعة المسجِّل تتعارض مع المكون.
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
المخزن المؤقت ليس مخزن إدخال/إخراج مؤقتاً.
المخزن المؤقت ليس مخزن إدخال/إخراج مؤقتاً.
;;
979
يمتلك مكون الإدخال/الإخراج بالفعل مخزن إدخال مؤقتاً لـ PCI.
يمتلك مكون الإدخال/الإخراج بالفعل مخزن إدخال مؤقتاً لـ PCI.
;;
980
يوجد أكثر من رمز مخزن مؤقت واحد لـ PCI.
يوجد أكثر من رمز مخزن مؤقت واحد لـ PCI.
;;
981
الرمز %s ليس من نوع الرموز التي يمكنها الانضمام إلى مكون إدخال/إخراج PCI.
الرمز !%1! ليس من نوع الرموز التي يمكنها الانضمام إلى مكون إدخال/إخراج PCI.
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
يتعذر فتح ملف NCD التوجيهي '%s'.\n
يتعذر فتح ملف NCD التوجيهي '!%1!'.\n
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
يحتوي ملف ngm على قيمة غير معروفة لخاصية SECURE_BITSTREAM وهي '%s'. ينبغي أن تكون القيمة "PROHIBIT". سيتم تجاهلها.\n
يحتوي ملف ngm على قيمة غير معروفة لخاصية SECURE_BITSTREAM وهي '!%1!'. ينبغي أن تكون القيمة "PROHIBIT". سيتم تجاهلها.\n
;;
1033
لا يحتوي ملف ngm على قيمة للخاصية "SECURE_BITSTREAM". ينبغي أن تكون القيمة "PROHIBIT". سيتم تجاهل الخاصية.\n
لا يحتوي ملف ngm على قيمة للخاصية "SECURE_BITSTREAM". ينبغي أن تكون القيمة "PROHIBIT". سيتم تجاهل الخاصية.\n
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
\nالقسم 6 - خصائص IOB\n--------------------------\n
\nالقسم 6 - خصائص IOB\n--------------------------\n
;;
1046
\nالقسم 7 - وحدات ماكرو RPM\n----------------\n
\nالقسم 7 - وحدات ماكرو RPM\n----------------\n
;;
1047
\nالقسم 8 - تقرير التوجيه الاسترشادي\n------------------------\n
\nالقسم 8 - تقرير التوجيه الاسترشادي\n------------------------\n
;;
#1048
#\nSection 9 - Area Group Summary\n------------------------------\n
#\nSection 9 - Area Group Summary\n------------------------------\n
#;;
1049
\nالقسم 10 - ملخص التصميم المعياري\n-----------------------------------\n
\nالقسم 10 - ملخص التصميم المعياري\n-----------------------------------\n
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
تعذرت تعبئة DCM %s. %z\n
تعذرت تعبئة DCM !%1!. !%2!\n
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
تم العثور على قيمة غير صالحة لخاصية "CLK_FEEDBACK" وهي '%s' على رمز DCM '%s'. القيم المقبولة الوحيدة لـ "CLK_FEEDBACK" هي "1X" أو "2X" أو "NONE".\n
تم العثور على قيمة غير صالحة لخاصية "CLK_FEEDBACK" وهي '!%1!' على رمز DCM '!%2!'. القيم المقبولة الوحيدة لـ "CLK_FEEDBACK" هي "1X" أو "2X" أو "NONE".\n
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
تم العثور على قيمة غير صالحة لخاصية "CLKIN_DIVIDE_BY_2" وهي '%s' على رمز DCM '%s'. القيم المقبولة الوحيدة لـ "CLKIN_DIVIDE_BY_2" هي "TRUE" أو "FALSE".\n
تم العثور على قيمة غير صالحة لخاصية "CLKIN_DIVIDE_BY_2" وهي '!%1!' على رمز DCM '!%2!'. القيم المقبولة الوحيدة لـ "CLKIN_DIVIDE_BY_2" هي "TRUE" أو "FALSE".\n
;;
1063
تم العثور على قيمة غير صالحة لخاصية "CLKOUT_PHASE_SHIFT" وهي '%s' على رمز DCM '%s'. القيم المقبولة الوحيدة لـ "CLKOUT_PHASE_SHIFT" هي "NONE" أو "FIXED" أو "VARIABLE".\n
تم العثور على قيمة غير صالحة لخاصية "CLKOUT_PHASE_SHIFT" وهي '!%1!' على رمز DCM '!%2!'. القيم المقبولة الوحيدة لـ "CLKOUT_PHASE_SHIFT" هي "NONE" أو "FIXED" أو "VARIABLE".\n
;;
1064
تم العثور على قيمة غير صالحة لخاصية "CLKDV_DIVIDE" وهي '%.1f' على رمز DCM '%s'. القيم المقبولة الوحيدة لـ "CLKDV_DIVIDE" هي 1.5 و2 و2.5 و3 و3.5 و4 و4.5 و5 و5.5 و6 و6.5 و7 و7.5 و8 و9 و10 و11 و12 و13 و14 و15 و16.\n
تم العثور على قيمة غير صالحة لخاصية "CLKDV_DIVIDE" وهي '!%1!' على رمز DCM '!%2!'. القيم المقبولة الوحيدة لـ "CLKDV_DIVIDE" هي 1.5 و2 و2.5 و3 و3.5 و4 و4.5 و5 و5.5 و6 و6.5 و7 و7.5 و8 و9 و10 و11 و12 و13 و14 و15 و16.\n
;;
1065
تم العثور على قيمة غير صالحة لخاصية "DFS_FREQUENCY_MODE" وهي '%s' على رمز DCM '%s'. القيم المقبولة الوحيدة لـ "DFS_FREQUENCY_MODE" هي "LOW" أو "HIGH".\n
تم العثور على قيمة غير صالحة لخاصية "DFS_FREQUENCY_MODE" وهي '!%1!' على رمز DCM '!%2!'. القيم المقبولة الوحيدة لـ "DFS_FREQUENCY_MODE" هي "LOW" أو "HIGH".\n
;;
1066
تم العثور على قيمة غير صالحة لخاصية "DLL_FREQUENCY_MODE" وهي '%s' على رمز DCM '%s'. القيم المقبولة الوحيدة لـ "DLL_FREQUENCY_MODE" هي "LOW" أو "HIGH" أو "VERY_HIGH".\n
تم العثور على قيمة غير صالحة لخاصية "DLL_FREQUENCY_MODE" وهي '!%1!' على رمز DCM '!%2!'. القيم المقبولة الوحيدة لـ "DLL_FREQUENCY_MODE" هي "LOW" أو "HIGH" أو "VERY_HIGH".\n
;;
1067
تم العثور على قيمة غير صالحة لخاصية "DSS_MODE" وهي '%s' على رمز DCM '%s'. القيم المقبولة الوحيدة لـ "DSS_MODE" هي "NONE" أو "SPREAD_2" أو "SPREAD_4" أو "SPREAD_6" أو "SPREAD_8".\n
تم العثور على قيمة غير صالحة لخاصية "DSS_MODE" وهي '!%1!' على رمز DCM '!%2!'. القيم المقبولة الوحيدة لـ "DSS_MODE" هي "NONE" أو "SPREAD_2" أو "SPREAD_4" أو "SPREAD_6" أو "SPREAD_8".\n
;;
1068
تم العثور على قيمة غير صالحة للخاصية '%s' وهي '%s' على رمز DCM '%s'. القيم المقبولة الوحيدة لـ '%s' هي "TRUE" أو "FALSE".\n
تم العثور على قيمة غير صالحة للخاصية '!%1!' وهي '!%2!' على رمز DCM '!%3!'. القيم المقبولة الوحيدة لـ '!%4!' هي "TRUE" أو "FALSE".\n
;;
1069
تم العثور على قيمة غير صالحة لخاصية "STARTUP_WAIT" وهي '%s' على رمز DCM '%s'. القيم المقبولة الوحيدة لـ "STARTUP_WAIT" هي "TRUE" أو "FALSE".\n
تم العثور على قيمة غير صالحة لخاصية "STARTUP_WAIT" وهي '!%1!' على رمز DCM '!%2!'. القيم المقبولة الوحيدة لـ "STARTUP_WAIT" هي "TRUE" أو "FALSE".\n
;;
1070
   عدد وحدات Slice:              %7s من أصل %7s %4d%%\n
   عدد وحدات Slice:              !%1! من أصل !%2! !%3!%\n
;;
1071
      منطق غير مترابط:            %7s من أصل %7s %4d%%\n
      منطق غير مترابط:            !%1! من أصل !%2! !%3!%\n
;;
1072
   عدد قلابات Slice:             %7s من أصل %7s %4d%%\n
   عدد قلابات Slice:             !%1! من أصل !%2! !%3!%\n
;;
1073
   عدد مواسك Slice:              %7s من أصل %7s %4d%%\n
   عدد مواسك Slice:              !%1! من أصل !%2! !%3!%\n
;;
1074
   إجمالي عدد مسجِّلات Slice:     %7s من أصل %7s %4d%%\n
   إجمالي عدد مسجِّلات Slice:     !%1! من أصل !%2! !%3!%\n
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
   عدد وحدات LUT رباعية المدخلات: %7s من أصل %7s %4d%%\n
   عدد وحدات LUT رباعية المدخلات: !%1! من أصل !%2! !%3!%\n
;;
1078
   إجمالي عدد LUT رباعية المدخلات: %7s من أصل %7s %4d%%\n
   إجمالي عدد LUT رباعية المدخلات: !%1! من أصل !%2! !%3!%\n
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
تم تجميع وحدات التصميم المعياري بنجاح.\n
تم تجميع وحدات التصميم المعياري بنجاح.\n
;;
1092
لم يتم استخدام التصميم المعياري لهذا التصميم.\n
لم يتم استخدام التصميم المعياري لهذا التصميم.\n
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
  %d من القلابات.\n
  !%1! من القلابات.\n
;;
1097
  %d من وحدات LUT\n
  !%1! من وحدات LUT\n
;;
1098
  %d من وحدات TBUF\n
  !%1! من وحدات TBUF\n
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
  \nتم ضبط متغير البيئة "XIL_MAP_LISTPORTNETS":\n\n
  \nتم ضبط متغير البيئة "XIL_MAP_LISTPORTNETS":\n\n
;;
1102
  شبكة منفذ الوحدة النشطة       نوع المنفذ\n
  شبكة منفذ الوحدة النشطة       نوع المنفذ\n
;;
1103
تمتد مجموعة من الرموز ذات متطلبات الموضعة أو التوجيه المقيدة عبر أكثر من مجموعة مساحة واحدة. من المرجح أن يسبب ذلك مشكلات في الموضعة. المجموعة هي:\n\t%s\nمجموعات المساحة المعنية هي:\n\t"%s"\n\t"%s"\n
تمتد مجموعة من الرموز ذات متطلبات الموضعة أو التوجيه المقيدة عبر أكثر من مجموعة مساحة واحدة. من المرجح أن يسبب ذلك مشكلات في الموضعة. المجموعة هي:\n\t!%1!\nمجموعات المساحة المعنية هي:\n\t"!%2!"\n\t"!%3!"\n
;;
1104
تحتوي مجموعة من الرموز ذات متطلبات الموضعة أو التوجيه المقيدة على بعض الرموز داخل مجموعة مساحة وبعض الرموز خارجها. من المرجح أن يسبب ذلك مشكلات في الموضعة. المجموعة هي:\n\t%s\nمجموعة المساحة هي:\n\t"%s"\n
تحتوي مجموعة من الرموز ذات متطلبات الموضعة أو التوجيه المقيدة على بعض الرموز داخل مجموعة مساحة وبعض الرموز خارجها. من المرجح أن يسبب ذلك مشكلات في الموضعة. المجموعة هي:\n\t!%1!\nمجموعة المساحة هي:\n\t"!%2!"\n
;;
1105
تتجاوز مجموعة من الرموز ذات متطلبات الموضعة أو التوجيه المقيدة حجم النطاق المرتبط بمجموعة المساحة. سيؤدي ذلك إلى مشكلات في الموضعة. المجموعة هي:\n\t%s\nتبلغ أبعاد المجموعة ارتفاع %d من وحدات Slice وعرض %d من وحدات Slice. مجموعة المساحة هي:\n\t"%s" (%s)\n
تتجاوز مجموعة من الرموز ذات متطلبات الموضعة أو التوجيه المقيدة حجم النطاق المرتبط بمجموعة المساحة. سيؤدي ذلك إلى مشكلات في الموضعة. المجموعة هي:\n\t!%1!\nتبلغ أبعاد المجموعة ارتفاع !%2! من وحدات Slice وعرض !%3! من وحدات Slice. مجموعة المساحة هي:\n\t"!%4!" (!%5!)\n
;;
1106
   تمت تعبئة %d من المسجِّلات في مكونات الإدخال/الإخراج.\n
   تمت تعبئة !%1! من المسجِّلات في مكونات الإدخال/الإخراج.\n
;;
1107
تعذر على أداة Pack دمج الرموز المدرجة أدناه في مكون %s واحد لأن نوع الموقع المحدد غير متوافق. %s\n
تعذر على أداة Pack دمج الرموز المدرجة أدناه في مكون !%1! واحد لأن نوع الموقع المحدد غير متوافق. !%2!\n
;;
1108
قيود غير صالحة.
قيود غير صالحة.
;;
1109
   تم تنفيذ %d من عمليات دمج توصيلات CL (طُلبت %d من عمليات الدمج)...\n
   تم تنفيذ !%1! من عمليات دمج توصيلات CL (طُلبت !%2! من عمليات الدمج)...\n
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
تم تقييد الرموز في وحدات Slice مختلفة.
تم تقييد الرموز في وحدات Slice مختلفة.
;;
1113
تم العثور على قيمة غير صالحة لخاصية "CLKDV_DIVIDE" وهي '%.1f' على رمز CLKDLL. القيم المقبولة الوحيدة لـ "CLKDV_DIVIDE" هي 1.5 و2 و2.5 و3 و3.5 و4 و4.5 و5 و5.5 و6 و6.5 و7 و7.5 و8 و8.5 و9 و10 و11 و12 و13 و14 و15 و16.\n
تم العثور على قيمة غير صالحة لخاصية "CLKDV_DIVIDE" وهي '!%1!' على رمز CLKDLL. القيم المقبولة الوحيدة لـ "CLKDV_DIVIDE" هي 1.5 و2 و2.5 و3 و3.5 و4 و4.5 و5 و5.5 و6 و6.5 و7 و7.5 و8 و8.5 و9 و10 و11 و12 و13 و14 و15 و16.\n
;;
1114
تم العثور على قيمة غير صالحة للخاصية '%s' وهي '%s' على رمز CLKDLL '%s'. القيم المقبولة الوحيدة لـ '%s' هي "TRUE" أو "FALSE".\n
تم العثور على قيمة غير صالحة للخاصية '!%1!' وهي '!%2!' على رمز CLKDLL '!%3!'. القيم المقبولة الوحيدة لـ '!%4!' هي "TRUE" أو "FALSE".\n
;;
1115
قام المستخدم بتعطيل مهمة دمج ذواكر RAM.\n
قام المستخدم بتعطيل مهمة دمج ذواكر RAM.\n
;;
1116
   تم تنفيذ %d من عمليات دمج RAM.\n
   تم تنفيذ !%1! من عمليات دمج RAM.\n
;;
1117
قام المستخدم بتعطيل الدمج المترابط...\n
قام المستخدم بتعطيل الدمج المترابط...\n
;;
1118
تعذر تنفيذ الرمز %s في وحدة Slice لا تحتوي على أي رموز أخرى. %z تحقق من أن القيود المفروضة على هذا الرمز منطقية عند عزله بمفرده.\n
تعذر تنفيذ الرمز !%1! في وحدة Slice لا تحتوي على أي رموز أخرى. !%2! تحقق من أن القيود المفروضة على هذا الرمز منطقية عند عزله بمفرده.\n
;;
#1119
#The design is too large to fit the device.  The "-timing" option will be disabled.  See the map report to see which resources are overmapped.\n
#The design is too large to fit the device.  The "-timing" option will be disabled.  See the map report to see which resources are overmapped.\n
#;;
1120
لا توجد خاصية ROW/COL.\n
لا توجد خاصية ROW/COL.\n
;;
1121
تم العثور على خاصية ROW/COL.\n
تم العثور على خاصية ROW/COL.\n
;;
1122
جارٍ تشغيل التعبئة غير المترابطة...\n
جارٍ تشغيل التعبئة غير المترابطة...\n
;;
#1123
#      Performed %d disjoint merges, not including side-effect mergers as a result of shapes.\n
#      Performed !%1! disjoint merges, not including side-effect mergers as a result of shapes.\n
#;;
1124
   تم تنفيذ %d من عمليات الدمج المهيكل (طُلبت %d من عمليات الدمج).\n
   تم تنفيذ !%1! من عمليات الدمج المهيكل (طُلبت !%2! من عمليات الدمج).\n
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
مضاعف المحمل "%s" يحتوي على طرف اختيار غير متصل. يرجى توصيل المضاعف بشكل صحيح.\n
مضاعف المحمل "!%1!" يحتوي على طرف اختيار غير متصل. يرجى توصيل المضاعف بشكل صحيح.\n
;;
1128
مضاعف المحمل "%s" يحتوي على طرف خرج غير متصل. يرجى توصيل المضاعف بشكل صحيح.\n
مضاعف المحمل "!%1!" يحتوي على طرف خرج غير متصل. يرجى توصيل المضاعف بشكل صحيح.\n
;;
1129
يحتوي التصميم على عدد كبير جداً من مخالفات التوصيل. يتم عرض أول 15 خطأً فقط.\n
يحتوي التصميم على عدد كبير جداً من مخالفات التوصيل. يتم عرض أول 15 خطأً فقط.\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Tue Apr 16 11:07:06 US/Mountain 2002
1130
يحتوي الرمز %s من النوع %s على الخاصية "%s" بقيمة غير قانونية "%s".\n
يحتوي الرمز !%1! من النوع !%2! على الخاصية "!%3!" بقيمة غير قانونية "!%4!".\n
;;
1131
يحتوي الرمز %s على الخاصية "%s" بقيمة غير قانونية "%s".\n
يحتوي الرمز !%1! على الخاصية "!%2!" بقيمة غير قانونية "!%3!".\n
;;
#1132
#Unable to get config string for comp %s.\n
#Unable to get config string for comp !%1!.\n
#;;
1133
تحتوي مجموعة من الرموز ذات متطلبات الموضعة أو التوجيه المقيدة على رموز مضمنة داخل وحدتي RPM مختلفتين هما "%s" و"%s". المجموعة هي:\n\t%s\nتم التقاط واحدة على الأقل من وحدات RPM هذه باستخدام RPM_GRID. اضبط قيود RPM بشكل مناسب.\n
تحتوي مجموعة من الرموز ذات متطلبات الموضعة أو التوجيه المقيدة على رموز مضمنة داخل وحدتي RPM مختلفتين هما "!%1!" و"!%2!". المجموعة هي:\n\t!%3!\nتم التقاط واحدة على الأقل من وحدات RPM هذه باستخدام RPM_GRID. اضبط قيود RPM بشكل مناسب.\n
;;
1134
تحتوي مجموعة من الرموز ذات متطلبات الموضعة أو التوجيه المقيدة على بعض الرموز المضمنة داخل ماكرو RPM "%s" وبعض الرموز غير المضمنة داخله. المجموعة هي:\n\t%s\nأضف قيود RLOC المناسبة إلى المجموعة بأكملها.\n
تحتوي مجموعة من الرموز ذات متطلبات الموضعة أو التوجيه المقيدة على بعض الرموز المضمنة داخل ماكرو RPM "!%1!" وبعض الرموز غير المضمنة داخله. المجموعة هي:\n\t!%2!\nأضف قيود RLOC المناسبة إلى المجموعة بأكملها.\n
;;
1135
يقترن رمز واحد أو أكثر برمز آخر في مكون مختلف. فشل إيجاد موضعة قانونية لكل رمز من هذه الرموز داخل المكونات الخاصة بها.
يقترن رمز واحد أو أكثر برمز آخر في مكون مختلف. فشل إيجاد موضعة قانونية لكل رمز من هذه الرموز داخل المكونات الخاصة بها.
;;
1136
تمت محاولة دمج مجموعتين من الرموز من موضعين مختلفين داخل الطبقة نفسها.
تمت محاولة دمج مجموعتين من الرموز من موضعين مختلفين داخل الطبقة نفسها.
;;
1137
تمت محاولة دمج مجموعتين من الرموز من طبقتين مختلفتين. تتعارض متطلبات المحاذاة بين الطبقتين.
تمت محاولة دمج مجموعتين من الرموز من طبقتين مختلفتين. تتعارض متطلبات المحاذاة بين الطبقتين.
;;
1138
الطبقتان غير متوافقتين.
الطبقتان غير متوافقتين.
;;
1139
يتعذر حل التعارضات بين مجموعتين أو أكثر من الرموز التي لها متطلبات مقيدة للموضعة أو التوجيه. الرموز الأصلية هي:\n%s%z
يتعذر حل التعارضات بين مجموعتين أو أكثر من الرموز التي لها متطلبات مقيدة للموضعة أو التوجيه. الرموز الأصلية هي:\n!%1!!%2!
;;
1140
وحدة Slice التابعة التي تحتوي على الرموز التالية:\n%sفشلت تعبئتها.\n
وحدة Slice التابعة التي تحتوي على الرموز التالية:\n!%1!فشلت تعبئتها.\n
;;
1141
تمت مواجهة مشكلة أثناء دمج عدة مجموعات من الرموز ذات متطلبات الموضعة أو التوجيه المقيدة. المجموعات هي:\n%sلهذه المجموعات متطلبات موضعة متعارضة.\n
تمت مواجهة مشكلة أثناء دمج عدة مجموعات من الرموز ذات متطلبات الموضعة أو التوجيه المقيدة. المجموعات هي:\n!%1!لهذه المجموعات متطلبات موضعة متعارضة.\n
;;
1142
تمت مواجهة مشكلة أثناء تحديث أنواع المكونات داخل الشكل التالي:\n\t%s\n%z
تمت مواجهة مشكلة أثناء تحديث أنواع المكونات داخل الشكل التالي:\n\t!%1!\n!%2!
;;
1143
المكون %s (%d) في الشكل %s (%d) يتعارض مع المكون %s (%d) الموجود بالفعل في الموقع (%d, %d).\n
المكون !%1! (!%2!) في الشكل !%3! (!%4!) يتعارض مع المكون !%5! (!%6!) الموجود بالفعل في الموقع (!%7!, !%8!).\n
;;
1144
تم ضبط "XIL_MAP_TARGET_SLICEM". سيتم توجيه جميع وحدات Slice إلى مواقع SLICEM.
تم ضبط "XIL_MAP_TARGET_SLICEM". سيتم توجيه جميع وحدات Slice إلى مواقع SLICEM.
;;
1145
الرموز المدرجة أدناه توجه أداة التعبئة إلى استخدام أنواع مكونات متعارضة.\n
الرموز المدرجة أدناه توجه أداة التعبئة إلى استخدام أنواع مكونات متعارضة.\n
;;
1146
\tيجب أن ينضم الرمز "%s" إلى مكون من النوع %s.
\tيجب أن ينضم الرمز "!%1!" إلى مكون من النوع !%2!.
;;
1147
يحتوي الرمز "%s" على حالة غير صالحة محددة من قبل المستخدم. يتطلب نوع الرمز مكوناً من النوع %s، ولكن القيود توجه أداة التعبئة إلى استخدام مكون من النوع %s. يرجى تصحيح قيمة القيود.
يحتوي الرمز "!%1!" على حالة غير صالحة محددة من قبل المستخدم. يتطلب نوع الرمز مكوناً من النوع !%2!، ولكن القيود توجه أداة التعبئة إلى استخدام مكون من النوع !%3!. يرجى تصحيح قيمة القيود.
;;
1148
تمت مواجهة مشكلة أثناء محاولة تغيير نوع المكون الذي يحتوي على الرموز التالية إلى "%s".\n%sالمكون من النوع "%s" بالفعل.
تمت مواجهة مشكلة أثناء محاولة تغيير نوع المكون الذي يحتوي على الرموز التالية إلى "!%1!".\n!%2!المكون من النوع "!%3!" بالفعل.
;;
1149
يحتوي المكون الذي يضم الرموز التالية على قيد LOC من النوع "%s"، ولكن الطبقة تفرض أن يكون النوع "%s".%s
يحتوي المكون الذي يضم الرموز التالية على قيد LOC من النوع "!%1!"، ولكن الطبقة تفرض أن يكون النوع "!%2!".!%3!
;;
1150
  يلزم ضبط نوع هذا المكون لأنه يبعد بعدد %s من الأعمدة عن مكون له النوع "%s" بالفعل. يحتوي هذا المكون الثاني على الرموز التالية:\n%sتحتوي هذه المعمارية على نوعين من المكونات هما SLICEL وSLICEM في أعمدة متناوبة. وحدها وحدات SLICEM يمكنها احتواء رموز RAM.\n
  يلزم ضبط نوع هذا المكون لأنه يبعد بعدد !%1! من الأعمدة عن مكون له النوع "!%2!" بالفعل. يحتوي هذا المكون الثاني على الرموز التالية:\n!%3!تحتوي هذه المعمارية على نوعين من المكونات هما SLICEL وSLICEM في أعمدة متناوبة. وحدها وحدات SLICEM يمكنها احتواء رموز RAM.\n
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
يحتوي رمز المسجِّل %s على قيد BEL %s.  
يحتوي رمز المسجِّل !%1! على قيد BEL !%2!.  
;;
1183
لا يمكن لرمز المسجِّل استخدام موقع BEL المحدد لأن المسجِّل لا يتشارك توصيلاً سليماً مع مخزن الإدخال/الإخراج المؤقت.
لا يمكن لرمز المسجِّل استخدام موقع BEL المحدد لأن المسجِّل لا يتشارك توصيلاً سليماً مع مخزن الإدخال/الإخراج المؤقت.
;;
#1184
#The output of the MUXF6 conflicts with other resources in the slice.
#The output of the MUXF6 conflicts with other resources in the slice.
#;;
1185
يحتوي مكون إدخال/إخراج واحد أو أكثر على تركيبة غير قانونية من قيم الخصائص. في كل حالة، سيختار النظام قيماً افتراضية مناسبة. لعرض كل حالة، أنشئ تقرير تعيين مفصلاً (بتشغيل map باستخدام الخيار -detail).\n
يحتوي مكون إدخال/إخراج واحد أو أكثر على تركيبة غير قانونية من قيم الخصائص. في كل حالة، سيختار النظام قيماً افتراضية مناسبة. لعرض كل حالة، أنشئ تقرير تعيين مفصلاً (بتشغيل map باستخدام الخيار -detail).\n
;;
1186
يحتوي مكون إدخال/إخراج واحد أو أكثر على قيم خصائص متعارضة. في كل حالة، سيستخدم النظام قيمة الخاصية المرفقة بالوسادة؛ وإلا فسيستخدم أول قيمة خاصية تمت قراءتها. لعرض كل حالة، أنشئ تقرير تعيين مفصلاً (بتشغيل map باستخدام الخيار -detail).\n
يحتوي مكون إدخال/إخراج واحد أو أكثر على قيم خصائص متعارضة. في كل حالة، سيستخدم النظام قيمة الخاصية المرفقة بالوسادة؛ وإلا فسيستخدم أول قيمة خاصية تمت قراءتها. لعرض كل حالة، أنشئ تقرير تعيين مفصلاً (بتشغيل map باستخدام الخيار -detail).\n
;;
1187
قيمة INITSTATE للمسجِّل %s تساوي LOW. لا يدعم IOB العنصر FDS ما لم تكن قيمة INITSTATE مساوية لـ HIGH.
قيمة INITSTATE للمسجِّل !%1! تساوي LOW. لا يدعم IOB العنصر FDS ما لم تكن قيمة INITSTATE مساوية لـ HIGH.
;;
1188
قيمة INITSTATE للمسجِّل %s تساوي HIGH. لا يدعم IOB العنصر FDR ما لم تكن قيمة INITSTATE مساوية لـ LOW.
قيمة INITSTATE للمسجِّل !%1! تساوي HIGH. لا يدعم IOB العنصر FDR ما لم تكن قيمة INITSTATE مساوية لـ LOW.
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
لا يمكن لنوع المكون المستهدف احتواء أكثر من جزء منطقي واحد.
لا يمكن لنوع المكون المستهدف احتواء أكثر من جزء منطقي واحد.
;;
#1192
#A problem was encountered trying to reconstruct the %s for RPM %s.  Is it possible that the design has been targeted to a smaller device than was originally specified?\n
#A problem was encountered trying to reconstruct the !%1! for RPM !%2!.  Is it possible that the design has been targeted to a smaller device than was originally specified?\n
#;;
1193
تمت مواجهة مشكلة أثناء محاولة إعادة بناء %s لماكرو RPM "%s". الموقع "%s" غير موجود على الجهاز. نتج هذا الموقع عن جمع قيمة %s الأصلية البالغة "%s" مع قيم RLOC في ماكرو RPM.\n
تمت مواجهة مشكلة أثناء محاولة إعادة بناء !%1! لماكرو RPM "!%2!". الموقع "!%3!" غير موجود على الجهاز. نتج هذا الموقع عن جمع قيمة !%4! الأصلية البالغة "!%5!" مع قيم RLOC في ماكرو RPM.\n
;;
1194
الرمز "%s" ليس له أي توصيلات إشارات.\n
الرمز "!%1!" ليس له أي توصيلات إشارات.\n
;;
1195
الرمز "%s" ليس له أي توصيلات أطراف خرج.\n
الرمز "!%1!" ليس له أي توصيلات أطراف خرج.\n
;;
1196
ذروة استهلاك الذاكرة:  %s\n
ذروة استهلاك الذاكرة:  !%1!\n
;;
1197
%s "%s": سلسلة التهيئة هي:\n   "%s"\n
!%1! "!%2!": سلسلة التهيئة هي:\n   "!%3!"\n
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
تحتوي مجموعة المساحة %s على %d من مكونات Slice التي تستخدم RAM. السعة القصوى لمجموعة المساحة هي %d من المواقع المادية الداعمة لـ RAM.\n
تحتوي مجموعة المساحة !%1! على !%2! من مكونات Slice التي تستخدم RAM. السعة القصوى لمجموعة المساحة هي !%3! من المواقع المادية الداعمة لـ RAM.\n
;;
1201
   عدد وحدات Slice:              %7s من أصل %7s %4d%% (تجاوز التعيين)\n
   عدد وحدات Slice:              !%1! من أصل !%2! !%3!% (تجاوز التعيين)\n
;;
#1202
#      Number of SLICEMs:          %7s out of %7s %4d%% (OVERMAPPED)\n
#      Number of SLICEMs:          !%1! out of !%2! !%3!% (OVERMAPPED)\n
#;;
1203
      (لا يمكن موضعة وحدات SLICEM إلا في مواقع SLICEM.)\n
      (لا يمكن موضعة وحدات SLICEM إلا في مواقع SLICEM.)\n
;;
1204
   عدد قلابات Slice:             %7s من أصل %7s %4d%% (تجاوز التعيين)\n
   عدد قلابات Slice:             !%1! من أصل !%2! !%3!% (تجاوز التعيين)\n
;;
1205
   عدد مواسك Slice:              %7s من أصل %7s %4d%% (تجاوز التعيين)\n
   عدد مواسك Slice:              !%1! من أصل !%2! !%3!% (تجاوز التعيين)\n
;;
1206
   إجمالي عدد مسجِّلات Slice:     %7s من أصل %7s %4d%% (تجاوز التعيين)\n
   إجمالي عدد مسجِّلات Slice:     !%1! من أصل !%2! !%3!% (تجاوز التعيين)\n
;;
1207
   عدد وحدات LUT رباعية المدخلات: %7s من أصل %7s %4d%% (تجاوز التعيين)\n
   عدد وحدات LUT رباعية المدخلات: !%1! من أصل !%2! !%3!% (تجاوز التعيين)\n
;;
1208
  إجمالي عدد LUT رباعية المدخلات: %6s من أصل %6s %4d%% (تجاوز التعيين)\n
  إجمالي عدد LUT رباعية المدخلات: !%1! من أصل !%2! !%3!% (تجاوز التعيين)\n
;;
#1209
#   Number of %-16s     %7s out of %7s %4d%% (OVERMAPPED)\n
#   Number of !%1!     !%2! out of !%3! !%4!% (OVERMAPPED)\n
#;;
1210
جارٍ تشغيل تعبئة LUT المعتمدة على التأخير...\n
جارٍ تشغيل تعبئة LUT المعتمدة على التأخير...\n
;;
1211
تستهدف أجزاء القيود مكون إدخال/إخراج باستخدام RPM، ولكن لم يتم تحديد خاصية RPM_GRID
تستهدف أجزاء القيود مكون إدخال/إخراج باستخدام RPM، ولكن لم يتم تحديد خاصية RPM_GRID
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
تم العثور على قيمة غير صالحة لـ "PHASE_SHIFT" وهي "%s" على DCM %s. القيم القانونية لـ "PHASE_SHIFT" هي الأعداد الصحيحة من -255 إلى +255.\n
تم العثور على قيمة غير صالحة لـ "PHASE_SHIFT" وهي "!%1!" على DCM !%2!. القيم القانونية لـ "PHASE_SHIFT" هي الأعداد الصحيحة من -255 إلى +255.\n
;;
1217
تم العثور على خاصية "PHASE_SHIFT" بدون قيمة على DCM %s. القيم القانونية لـ "PHASE_SHIFT" هي الأعداد الصحيحة من -255 إلى +255.\n
تم العثور على خاصية "PHASE_SHIFT" بدون قيمة على DCM !%1!. القيم القانونية لـ "PHASE_SHIFT" هي الأعداد الصحيحة من -255 إلى +255.\n
;;
1218
يحتمل وجود عدم تطابق في DESKEW_ADJUST على رمز DCM '%s'. تم العثور على كل من إعداد "LL_HEX_COM" وقيمة "DESKEW_ADJUST" البالغة '%s'. ستتجاوز قيمة "DESKEW_ADJUST" إعداد "LL_HEX_COM" الخاص بـ DESKEW_ADJUST.\n
يحتمل وجود عدم تطابق في DESKEW_ADJUST على رمز DCM '!%1!'. تم العثور على كل من إعداد "LL_HEX_COM" وقيمة "DESKEW_ADJUST" البالغة '!%2!'. ستتجاوز قيمة "DESKEW_ADJUST" إعداد "LL_HEX_COM" الخاص بـ DESKEW_ADJUST.\n
;;
1219
تم العثور على قيمة غير صالحة لخاصية "DESKEW_ADJUST" وهي '%s' على رمز DCM '%s'. القيم المقبولة الوحيدة لـ "DESKEW_ADJUST" هي "SYSTEM_SYNCHRONOUS" أو "SOURCE_SYNCHRONOUS" أو من "0" إلى "15".\n
تم العثور على قيمة غير صالحة لخاصية "DESKEW_ADJUST" وهي '!%1!' على رمز DCM '!%2!'. القيم المقبولة الوحيدة لـ "DESKEW_ADJUST" هي "SYSTEM_SYNCHRONOUS" أو "SOURCE_SYNCHRONOUS" أو من "0" إلى "15".\n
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
   عدد وحدات Slice:             %6s من أصل %6s %4d%% (تجاوز التعيين)\n
   عدد وحدات Slice:             !%1! من أصل !%2! !%3!% (تجاوز التعيين)\n
;;
1223
   عدد قلابات Slice:            %6s من أصل %6s %4d%% (تجاوز التعيين)\n
   عدد قلابات Slice:            !%1! من أصل !%2! !%3!% (تجاوز التعيين)\n
;;
1224
   عدد مواسك Slice:             %6s من أصل %6s %4d%% (تجاوز التعيين)\n
   عدد مواسك Slice:             !%1! من أصل !%2! !%3!% (تجاوز التعيين)\n
;;
1225
   إجمالي عدد مسجِّلات Slice:    %6s من أصل %6s %4d%% (تجاوز التعيين)\n
   إجمالي عدد مسجِّلات Slice:    !%1! من أصل !%2! !%3!% (تجاوز التعيين)\n
;;
1226
   عدد وحدات LUT رباعية المدخلات: %6s من أصل %6s %4d%% (تجاوز التعيين)\n
   عدد وحدات LUT رباعية المدخلات: !%1! من أصل !%2! !%3!% (تجاوز التعيين)\n
;;
1227
   إجمالي عدد LUT رباعية المدخلات: %7s من أصل %7s %4d%% (تجاوز التعيين)\n
   إجمالي عدد LUT رباعية المدخلات: !%1! من أصل !%2! !%3!% (تجاوز التعيين)\n
;;
1228
   عدد %-16s    %6s من أصل %6s %4d%% (تجاوز التعيين)\n
   عدد !%1!    !%2! من أصل !%3! !%4!% (تجاوز التعيين)\n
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
يتطلب مفتاح الضغط الآمن معلومات التوقيت. لتمكين الضغط الآمن، استخدم مفتاح سطر الأوامر -timing.\n
يتطلب مفتاح الضغط الآمن معلومات التوقيت. لتمكين الضغط الآمن، استخدم مفتاح سطر الأوامر -timing.\n
;;
1232
      تم تنفيذ %d من عمليات الدمج غير المترابط.\n
      تم تنفيذ !%1! من عمليات الدمج غير المترابط.\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Tue May 28 14:55:42 US/Mountain 2002
#1233
#Symbol %s is not under the same hierarchy region as symbol %s. There are three ways to fix the problem:\n1. Add KEEP_HIERARCHY = FALSE property to those symbols in the UCF file.\n2. Put both symbols under the same hierarchy region and process the design.\n3. Run map with the option -ignore_keep_hierarchy.
#Symbol !%1! is not under the same hierarchy region as symbol !%2!. There are three ways to fix the problem:\n1. Add KEEP_HIERARCHY = FALSE property to those symbols in the UCF file.\n2. Put both symbols under the same hierarchy region and process the design.\n3. Run map with the option -ignore_keep_hierarchy.
#;;
1234
يقود رمز المضاعف %s "%s" أكثر من رمز مضاعف %s واحد، بما في ذلك الرمز "%s". لا يجوز لمضاعف %s قيادة أكثر من عنصر %s واحد على الأكثر. يرجى تصحيح التصميم.\n
يقود رمز المضاعف !%1! "!%2!" أكثر من رمز مضاعف !%3! واحد، بما في ذلك الرمز "!%4!". لا يجوز لمضاعف !%5! قيادة أكثر من عنصر !%6! واحد على الأكثر. يرجى تصحيح التصميم.\n
;;
#1235
#      IOB Dual-Data Rate Flops:                 %7s\n
#      IOB Dual-Data Rate Flops:                 !%1!\n
#;;
1236
يمتلك المسجِّل %s الخاصية IOB=TRUE، ولكنه فشل في الانضمام إلى جانب الإخراج لمكون إدخال/إخراج. %z\n
يمتلك المسجِّل !%1! الخاصية IOB=TRUE، ولكنه فشل في الانضمام إلى جانب الإخراج لمكون إدخال/إخراج. !%2!\n
;;
1237
فشل المسجِّل %s في الانضمام إلى جانب الإخراج لمكون إدخال/إخراج. %z\n
فشل المسجِّل !%1! في الانضمام إلى جانب الإخراج لمكون إدخال/إخراج. !%2!\n
;;
1238
يمتلك المسجِّل %s الخاصية IOB=TRUE، ولكنه فشل في الانضمام إلى جانب الإدخال لمكون إدخال/إخراج. %z\n
يمتلك المسجِّل !%1! الخاصية IOB=TRUE، ولكنه فشل في الانضمام إلى جانب الإدخال لمكون إدخال/إخراج. !%2!\n
;;
1239
فشل المسجِّل %s في الانضمام إلى جانب الإدخال لمكون إدخال/إخراج. %z\n
فشل المسجِّل !%1! في الانضمام إلى جانب الإدخال لمكون إدخال/إخراج. !%2!\n
;;
1240
فشل المسجِّل %s في الانضمام إلى مكون إدخال/إخراج بناءً على متطلبات التوقيت. %z\n
فشل المسجِّل !%1! في الانضمام إلى مكون إدخال/إخراج بناءً على متطلبات التوقيت. !%2!\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Tue Nov 19 16:45:18 US/Mountain 2002
1241
الرمز %s لا يقع تحت منطقة التدرج الهرمي نفسها التي يقع فيها الرمز %s. توجد ثلاث طرق لحل هذه المشكلة:\n1. ضع كلا الرمزين تحت منطقة التدرج الهرمي نفسها وقم بمعالجة التصميم. إذا كان مخزن الإدخال/الإخراج المؤقت مستنتجاً بواسطة أداة التركيب المنطقي، يُقترح كتابة مسجِّلات الإدخال/الإخراج في المستوى الأعلى من الشيفرة. وإذا تعذر ذلك، يُقترح إنشاء مثيل لمخزن الإدخال/الإخراج المؤقت المناسب في المستوى الأدنى من الشيفرة وتعطيل استنتاج مخزن الإدخال/الإخراج المؤقت لذلك المنفذ في التصميم.\n
الرمز !%1! لا يقع تحت منطقة التدرج الهرمي نفسها التي يقع فيها الرمز !%2!. توجد ثلاث طرق لحل هذه المشكلة:\n1. ضع كلا الرمزين تحت منطقة التدرج الهرمي نفسها وقم بمعالجة التصميم. إذا كان مخزن الإدخال/الإخراج المؤقت مستنتجاً بواسطة أداة التركيب المنطقي، يُقترح كتابة مسجِّلات الإدخال/الإخراج في المستوى الأعلى من الشيفرة. وإذا تعذر ذلك، يُقترح إنشاء مثيل لمخزن الإدخال/الإخراج المؤقت المناسب في المستوى الأدنى من الشيفرة وتعطيل استنتاج مخزن الإدخال/الإخراج المؤقت لذلك المنفذ في التصميم.\n
;;
1242
2. أزل قيد KEEP_HIERARCHY أو أضف KEEP_HIERARCHY = FALSE إلى الكتلة %s في ملف UCF.\n
2. أزل قيد KEEP_HIERARCHY أو أضف KEEP_HIERARCHY = FALSE إلى الكتلة !%1! في ملف UCF.\n
;;
1243
2. أزل قيد KEEP_HIERARCHY أو أضف KEEP_HIERARCHY = FALSE إلى الكتلتين %s و%s في ملف UCF.\n
2. أزل قيد KEEP_HIERARCHY أو أضف KEEP_HIERARCHY = FALSE إلى الكتلتين !%1! و!%2! في ملف UCF.\n
;;
1244
3. قم بتشغيل map باستخدام الخيار -ignore_keep_hierarchy (أمر TCL/ProjNav: process set "Allow Logic Optimization Across Hierarchy" TRUE). سيؤدي هذا الخيار إلى تسطيح جميع مستويات التدرج الهرمي في التصميم.\n
3. قم بتشغيل map باستخدام الخيار -ignore_keep_hierarchy (أمر TCL/ProjNav: process set "Allow Logic Optimization Across Hierarchy" TRUE). سيؤدي هذا الخيار إلى تسطيح جميع مستويات التدرج الهرمي في التصميم.\n
;;
1245
يحتوي المكون بالفعل على مخزن إخراج مؤقت.
يحتوي المكون بالفعل على مخزن إخراج مؤقت.
;;
1246
المكون لا يحتوي على وسادة.
المكون لا يحتوي على وسادة.
;;
1247
يتعذر حجز الموارد للرمز المُنشأ بواسطة النظام %s (مخزن مؤقت تابع SLAVE).
يتعذر حجز الموارد للرمز المُنشأ بواسطة النظام !%1! (مخزن مؤقت تابع SLAVE).
;;
1248
الرمز %s ليس من نوع الرموز التي يمكنها الانضمام إلى مكون DIFFM أو DIFFS.
الرمز !%1! ليس من نوع الرموز التي يمكنها الانضمام إلى مكون DIFFM أو DIFFS.
;;
1249
 يحتوي رمز الوسادة %s على نوع إدخال/إخراج غير قانوني.
 يحتوي رمز الوسادة !%1! على نوع إدخال/إخراج غير قانوني.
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
يمتلك مكون IBUF بالفعل مخزن إدخال مؤقتاً.
يمتلك مكون IBUF بالفعل مخزن إدخال مؤقتاً.
;;
1254
مكون IBUF لا يحتوي على وسادة.
مكون IBUF لا يحتوي على وسادة.
;;
1255
يحتوي المخزن المؤقت %s على عكس منطقي غير قانوني للطرف.
يحتوي المخزن المؤقت !%1! على عكس منطقي غير قانوني للطرف.
;;
1256
يُقاد الرمز %s بواسطة وسادة ولكنه لا يمثل مخزن إدخال مؤقتاً.
يُقاد الرمز !%1! بواسطة وسادة ولكنه لا يمثل مخزن إدخال مؤقتاً.
;;
1257
رمز المسجِّل %s ليس له أي توصيلات داخل مكون IBUF.
رمز المسجِّل !%1! ليس له أي توصيلات داخل مكون IBUF.
;;
1258
مكون IBUF ليس له مخزن إدخال مؤقت.
مكون IBUF ليس له مخزن إدخال مؤقت.
;;
1259
يوجد أكثر من رمز مسجِّل واحد.
يوجد أكثر من رمز مسجِّل واحد.
;;
1260
الرمز %s ليس من نوع الرموز التي يمكنها الانضمام إلى مكون IBUF.
الرمز !%1! ليس من نوع الرموز التي يمكنها الانضمام إلى مكون IBUF.
;;
1261
يحتوي مكون IBUF واحد أو أكثر على تركيبة غير قانونية من قيم الخصائص. في كل حالة، سيختار النظام قيماً افتراضية مناسبة. لعرض كل حالة، أنشئ تقرير تعيين مفصلاً (بتشغيل map باستخدام الخيار -detail).\n
يحتوي مكون IBUF واحد أو أكثر على تركيبة غير قانونية من قيم الخصائص. في كل حالة، سيختار النظام قيماً افتراضية مناسبة. لعرض كل حالة، أنشئ تقرير تعيين مفصلاً (بتشغيل map باستخدام الخيار -detail).\n
;;
1262
يحتوي مكون IBUF واحد أو أكثر على قيم خصائص متعارضة. في كل حالة، سيستخدم النظام قيمة الخاصية المرفقة بالوسادة؛ وإلا فسيستخدم أول قيمة خاصية تمت قراءتها. لعرض كل حالة، أنشئ تقرير تعيين مفصلاً (بتشغيل map باستخدام الخيار -detail).\n
يحتوي مكون IBUF واحد أو أكثر على قيم خصائص متعارضة. في كل حالة، سيستخدم النظام قيمة الخاصية المرفقة بالوسادة؛ وإلا فسيستخدم أول قيمة خاصية تمت قراءتها. لعرض كل حالة، أنشئ تقرير تعيين مفصلاً (بتشغيل map باستخدام الخيار -detail).\n
;;
1263
يحتوي مكون IBUF %s على قيم متعارضة لخاصية IOBDELAY. الرمز %s له قيمة الخاصية %s. والرمز %s له قيمة الخاصية %s. سيستخدم النظام قيمة الخاصية المرتبطة بالرمز %s.\n
يحتوي مكون IBUF !%1! على قيم متعارضة لخاصية IOBDELAY. الرمز !%2! له قيمة الخاصية !%3!. والرمز !%4! له قيمة الخاصية !%5!. سيستخدم النظام قيمة الخاصية المرتبطة بالرمز !%6!.\n
;;
1264
يحتوي مكون IBUF %s على تركيبة غير قانونية من NODELAY وIOBDELAY. لا يسمح النظام باستخدام هاتين الخاصيتين في آنٍ واحد.\n
يحتوي مكون IBUF !%1! على تركيبة غير قانونية من NODELAY وIOBDELAY. لا يسمح النظام باستخدام هاتين الخاصيتين في آنٍ واحد.\n
;;
1265
يمتلك مكون OBUF بالفعل مخزن إخراج مؤقتاً.
يمتلك مكون OBUF بالفعل مخزن إخراج مؤقتاً.
;;
1266
مكون OBUF لا يحتوي على وسادة.
مكون OBUF لا يحتوي على وسادة.
;;
1267
الرمز %s يقود وسادة ولكنه لا يمثل مخزن إخراج مؤقتاً.
الرمز !%1! يقود وسادة ولكنه لا يمثل مخزن إخراج مؤقتاً.
;;
1268
رمز المسجِّل %s له أحمال خارج مكون OBUF.
رمز المسجِّل !%1! له أحمال خارج مكون OBUF.
;;
1269
رمز المسجِّل %s ليس له أي توصيلات داخل مكون OBUF.
رمز المسجِّل !%1! ليس له أي توصيلات داخل مكون OBUF.
;;
1270
مكون OBUF ليس له مخزن إخراج مؤقت.
مكون OBUF ليس له مخزن إخراج مؤقت.
;;
1271
الرمز %s ليس من نوع الرموز التي يمكنها الانضمام إلى مكون OBUF.
الرمز !%1! ليس من نوع الرموز التي يمكنها الانضمام إلى مكون OBUF.
;;
#1272
#The timing-driven analysis found one or more unspecified errors.  Therefore, the mapper will ignore the "-timing" switch.  Please invoke PAR using the resulting NCD to check for design errors.\n
#The timing-driven analysis found one or more unspecified errors.  Therefore, the mapper will ignore the "-timing" switch.  Please invoke PAR using the resulting NCD to check for design errors.\n
#;;
1273
عدد الأخطاء:    %4d\n
عدد الأخطاء:    !%1!\n
;;
1274
عدد التحذيرات:  %4d\n
عدد التحذيرات:  !%1!\n
;;
#1275
#\nNOTES:\n\n   Related logic is defined as being logic that shares connectivity -\n   e.g. two LUTs are "related" if they share common inputs.\n   When assembling slices, Map gives priority to combine logic that\n   is related.  Doing so results in the best timing performance.\n\n   Unrelated logic shares no connectivity.  Map will only begin\n   packing unrelated logic into a slice once 99%% of the slices are\n   occupied through related logic packing.\n\n   Note that once logic distribution reaches the 99%% level through\n   related logic packing, this does not mean the device is completely\n   utilized.  Unrelated logic packing will then begin, continuing until\n   all usable LUTs and FFs are occupied.  Depending on your timing\n   budget, increased levels of unrelated logic packing may adversely\n   affect the overall timing performance of your design.\n\n
#\nNOTES:\n\n   Related logic is defined as being logic that shares connectivity -\n   e.g. two LUTs are "related" if they share common inputs.\n   When assembling slices, Map gives priority to combine logic that\n   is related.  Doing so results in the best timing performance.\n\n   Unrelated logic shares no connectivity.  Map will only begin\n   packing unrelated logic into a slice once 99% of the slices are\n   occupied through related logic packing.\n\n   Note that once logic distribution reaches the 99% level through\n   related logic packing, this does not mean the device is completely\n   utilized.  Unrelated logic packing will then begin, continuing until\n   all usable LUTs and FFs are occupied.  Depending on your timing\n   budget, increased levels of unrelated logic packing may adversely\n   affect the overall timing performance of your design.\n\n
#;;
1276
استخدام الموارد المنطقية:\n
استخدام الموارد المنطقية:\n
;;
1277
  عدد قلابات Slice:          %7s من أصل %7s %4d%% (تجاوز التعيين)\n
  عدد قلابات Slice:          !%1! من أصل !%2! !%3!% (تجاوز التعيين)\n
;;
1278
  عدد قلابات Slice:          %7s من أصل %7s %4d%%\n
  عدد قلابات Slice:          !%1! من أصل !%2! !%3!%\n
;;
1279
  عدد مواسك Slice:           %7s من أصل %7s %4d%% (تجاوز التعيين)\n
  عدد مواسك Slice:           !%1! من أصل !%2! !%3!% (تجاوز التعيين)\n
;;
1280
  عدد مواسك Slice:           %7s من أصل %7s %4d%%\n
  عدد مواسك Slice:           !%1! من أصل !%2! !%3!%\n
;;
1281
  إجمالي عدد مسجِّلات Slice:  %7s من أصل %7s %4d%% (تجاوز التعيين)\n
  إجمالي عدد مسجِّلات Slice:  !%1! من أصل !%2! !%3!% (تجاوز التعيين)\n
;;
1282
  إجمالي عدد مسجِّلات Slice:  %7s من أصل %7s %4d%%\n
  إجمالي عدد مسجِّلات Slice:  !%1! من أصل !%2! !%3!%\n
;;
1283
    العدد المستخدم كقلابات:                  %7s\n
    العدد المستخدم كقلابات:                  !%1!\n
;;
1284
    العدد المستخدم كمواسك:                   %7s\n
    العدد المستخدم كمواسك:                   !%1!\n
;;
1285
  عدد وحدات SLICEM:          %7s من أصل %7s %4d%% (تجاوز التعيين)\n
  عدد وحدات SLICEM:          !%1! من أصل !%2! !%3!% (تجاوز التعيين)\n
;;
1286
  (لا يمكن موضعة وحدات SLICEM إلا في مواقع SLICEM.)\n
  (لا يمكن موضعة وحدات SLICEM إلا في مواقع SLICEM.)\n
;;
1287
  عدد وحدات LUT رباعية المدخلات: %7s من أصل %7s %4d%% (تجاوز التعيين)\n
  عدد وحدات LUT رباعية المدخلات: !%1! من أصل !%2! !%3!% (تجاوز التعيين)\n
;;
1288
  عدد وحدات LUT رباعية المدخلات: %7s من أصل %7s %4d%%\n
  عدد وحدات LUT رباعية المدخلات: !%1! من أصل !%2! !%3!%\n
;;
1289
توزيع المنطق:\n
توزيع المنطق:\n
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
    عدد وحدات Slice ذات المنطق المترابط فقط: %7s من أصل %7s %4d%%\n
    عدد وحدات Slice ذات المنطق المترابط فقط: !%1! من أصل !%2! !%3!%\n
;;
1293
    عدد وحدات Slice ذات المنطق غير المترابط: %7s من أصل %7s %4d%%\n
    عدد وحدات Slice ذات المنطق غير المترابط: !%1! من أصل !%2! !%3!%\n
;;
1294
        *راجع قسم «ملاحظات» أدناه لتوضيح تأثيرات المنطق غير المترابط\n
        *راجع قسم «ملاحظات» أدناه لتوضيح تأثيرات المنطق غير المترابط\n
;;
1295
إجمالي عدد LUT رباعية المدخلات: %7s من أصل %7s %4d%% (تجاوز التعيين)\n
إجمالي عدد LUT رباعية المدخلات: !%1! من أصل !%2! !%3!% (تجاوز التعيين)\n
;;
1296
إجمالي عدد LUT رباعية المدخلات: %7s من أصل %7s %4d%%\n
إجمالي عدد LUT رباعية المدخلات: !%1! من أصل !%2! !%3!%\n
;;
1297
  إجمالي عدد LUT رباعية المدخلات: %7s من أصل %7s %4d%% (تجاوز التعيين)\n
  إجمالي عدد LUT رباعية المدخلات: !%1! من أصل !%2! !%3!% (تجاوز التعيين)\n
;;
1298
  إجمالي عدد LUT رباعية المدخلات: %7s من أصل %7s %4d%%\n
  إجمالي عدد LUT رباعية المدخلات: !%1! من أصل !%2! !%3!%\n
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
  لم يتم تحديد RANGE لمجموعة المساحة AREA_GROUP %s\n
  لم يتم تحديد RANGE لمجموعة المساحة AREA_GROUP !%1!\n
;;
1309
  COMPRESSION: %d\n
  COMPRESSION: !%1!\n
;;
1310
  لم يتم تحديد COMPRESSION لمجموعة المساحة AREA_GROUP %s\n
  لم يتم تحديد COMPRESSION لمجموعة المساحة AREA_GROUP !%1!\n
;;
#1311
#  AREA GROUP Logic Utilization:\n
#  AREA GROUP Logic Utilization:\n
#;;
1312
  عدد قلابات Slice:     %6s من أصل %6s %4d%%\n
  عدد قلابات Slice:     !%1! من أصل !%2! !%3!%\n
;;
1313
  عدد مواسك Slice:      %6s من أصل %6s %4d%%\n
  عدد مواسك Slice:      !%1! من أصل !%2! !%3!%\n
;;
1314
  إجمالي عدد مسجِّلات Slice: %6s من أصل %6s %4d%%\n
  إجمالي عدد مسجِّلات Slice: !%1! من أصل !%2! !%3!%\n
;;
1315
    العدد المستخدم كقلابات:               %6s\n    العدد المستخدم كمواسك:                %6s\n
    العدد المستخدم كقلابات:               !%1!\n    العدد المستخدم كمواسك:                !%2!\n
;;
1316
  توزيع المنطق:\n
  توزيع المنطق:\n
;;
1317
    عدد وحدات Slice المشغولة:                 %6s من أصل %6s %4d%%\n
    عدد وحدات Slice المشغولة:                 !%1! من أصل !%2! !%3!%\n
;;
1318
    عدد وحدات Slice ذات المنطق المترابط فقط:  %6s من أصل %6s %4d%%\n
    عدد وحدات Slice ذات المنطق المترابط فقط:  !%1! من أصل !%2! !%3!%\n
;;
1319
    عدد وحدات Slice ذات المنطق غير المترابط:  %6s من أصل %6s %4d%%\n
    عدد وحدات Slice ذات المنطق غير المترابط:  !%1! من أصل !%2! !%3!%\n
;;
1320
      *راجع قسم «ملاحظات» أسفل «ملخص التصميم» لتوضيح تأثيرات المنطق غير المترابط\n
      *راجع قسم «ملاحظات» أسفل «ملخص التصميم» لتوضيح تأثيرات المنطق غير المترابط\n
;;
1321
   إجمالي عدد LUT رباعية المدخلات: %6s من أصل %6s %4d%%\n
   إجمالي عدد LUT رباعية المدخلات: !%1! من أصل !%2! !%3!%\n
;;
1322
      العدد المستخدم كمنطق:                  %6s\n
      العدد المستخدم كمنطق:                  !%1!\n
;;
1323
      العدد المستخدم كتوجيه عابر:            %6s\n
      العدد المستخدم كتوجيه عابر:            !%1!\n
;;
1324
      العدد المستخدم كذواكر 16x1 ROM:        %6s\n
      العدد المستخدم كذواكر 16x1 ROM:        !%1!\n
;;
1325
      العدد المستخدم كذواكر 16x1 RAM:        %6s\n
      العدد المستخدم كذواكر 16x1 RAM:        !%1!\n
;;
1326
      العدد المستخدم كذواكر 32x1 RAM:        %6s\n       (تُستخدم وحدتا LUT لكل ذاكرة 32x1 RAM)\n
      العدد المستخدم كذواكر 32x1 RAM:        !%1!\n       (تُستخدم وحدتا LUT لكل ذاكرة 32x1 RAM)\n
;;
1327
      العدد المستخدم كذواكر RAM ثنائية المنفذ: %6s\n       (تُستخدم وحدتا LUT لكل ذاكرة RAM ثنائية المنفذ)\n
      العدد المستخدم كذواكر RAM ثنائية المنفذ: !%1!\n       (تُستخدم وحدتا LUT لكل ذاكرة RAM ثنائية المنفذ)\n
;;
1328
      العدد المستخدم كمسجِّلات إزاحة:        %6s\n
      العدد المستخدم كمسجِّلات إزاحة:        !%1!\n
;;
#1329
#    Number of occupied Slices:                        %7s out of %7s %4d%% (OVERMAPPED)\n
#    Number of occupied Slices:                        !%1! out of !%2! !%3!% (OVERMAPPED)\n
#;;
1330
  استخدام منطق AREA_GROUP:\n
  استخدام منطق AREA_GROUP:\n
;;
1331
      العدد المستخدم كذواكر 32x1 RAM:        %6s\n      (تُستخدم وحدتا LUT لكل ذاكرة 32x1 RAM)\n
      العدد المستخدم كذواكر 32x1 RAM:        !%1!\n      (تُستخدم وحدتا LUT لكل ذاكرة 32x1 RAM)\n
;;
1332
      العدد المستخدم كذواكر RAM ثنائية المنفذ: %6s\n      (تُستخدم وحدتا LUT لكل ذاكرة RAM ثنائية المنفذ)\n
      العدد المستخدم كذواكر RAM ثنائية المنفذ: !%1!\n      (تُستخدم وحدتا LUT لكل ذاكرة RAM ثنائية المنفذ)\n
;;
1333
  عدد قلابات Slice:         %6s من أصل %6s %4d%% (تجاوز التعيين)\n
  عدد قلابات Slice:         !%1! من أصل !%2! !%3!% (تجاوز التعيين)\n
;;
1334
  عدد قلابات Slice:         %6s من أصل %6s %4d%%\n
  عدد قلابات Slice:         !%1! من أصل !%2! !%3!%\n
;;
1335
  عدد مواسك Slice:          %6s من أصل %6s %4d%% (تجاوز التعيين)\n
  عدد مواسك Slice:          !%1! من أصل !%2! !%3!% (تجاوز التعيين)\n
;;
1336
  عدد مواسك Slice:          %6s من أصل %6s %4d%%\n
  عدد مواسك Slice:          !%1! من أصل !%2! !%3!%\n
;;
1337
  إجمالي عدد مسجِّلات Slice: %6s من أصل %6s %4d%% (تجاوز التعيين)\n
  إجمالي عدد مسجِّلات Slice: !%1! من أصل !%2! !%3!% (تجاوز التعيين)\n
;;
1338
  إجمالي عدد مسجِّلات Slice: %6s من أصل %6s %4d%%\n
  إجمالي عدد مسجِّلات Slice: !%1! من أصل !%2! !%3!%\n
;;
1339
    العدد المستخدم كقلابات:                    %6s\n
    العدد المستخدم كقلابات:                    !%1!\n
;;
1340
    العدد المستخدم كمواسك:                     %6s\n
    العدد المستخدم كمواسك:                     !%1!\n
;;
1341
  عدد وحدات LUT رباعية المدخلات: %6s من أصل %6s %4d%% (تجاوز التعيين)\n
  عدد وحدات LUT رباعية المدخلات: !%1! من أصل !%2! !%3!% (تجاوز التعيين)\n
;;
1342
  عدد وحدات LUT رباعية المدخلات: %6s من أصل %6s %4d%%\n
  عدد وحدات LUT رباعية المدخلات: !%1! من أصل !%2! !%3!%\n
;;
1343
    عدد وحدات Slice المشغولة:                 %6s من أصل %6s %4d%% (تجاوز التعيين)\n
    عدد وحدات Slice المشغولة:                 !%1! من أصل !%2! !%3!% (تجاوز التعيين)\n
;;
1344
إجمالي عدد LUT رباعية المدخلات: %6s من أصل %6s %4d%% (تجاوز التعيين)\n
إجمالي عدد LUT رباعية المدخلات: !%1! من أصل !%2! !%3!% (تجاوز التعيين)\n
;;
1345
إجمالي عدد LUT رباعية المدخلات: %6s من أصل %6s %4d%%\n
إجمالي عدد LUT رباعية المدخلات: !%1! من أصل !%2! !%3!%\n
;;
1346
إجمالي عدد LUT رباعية المدخلات: %7s من أصل %7s %4d%% (تجاوز التعيين)\n
إجمالي عدد LUT رباعية المدخلات: !%1! من أصل !%2! !%3!% (تجاوز التعيين)\n
;;
1347
إجمالي عدد LUT رباعية المدخلات: %7s من أصل %7s %4d%%\n
إجمالي عدد LUT رباعية المدخلات: !%1! من أصل !%2! !%3!%\n
;;
1348
      العدد المستخدم كمنطق:                      %6s\n
      العدد المستخدم كمنطق:                      !%1!\n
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
لا يمكن إضافة أجزاء منطقية إلى مكون مخفي.
لا يمكن إضافة أجزاء منطقية إلى مكون مخفي.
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
يحتوي الرمز %s على خاصية "CAPACITANCE" بدون قيمة.\n
يحتوي الرمز !%1! على خاصية "CAPACITANCE" بدون قيمة.\n
;;
1359
يحتوي الرمز %s على خاصية "DIFF_TERM" بدون قيمة.\n
يحتوي الرمز !%1! على خاصية "DIFF_TERM" بدون قيمة.\n
;;
1360
يحتوي الرمز %s على خاصية "RISE_SLEW" بدون قيمة.\n
يحتوي الرمز !%1! على خاصية "RISE_SLEW" بدون قيمة.\n
;;
1361
يحتوي الرمز %s على خاصية "FALL_SLEW" بدون قيمة.\n
يحتوي الرمز !%1! على خاصية "FALL_SLEW" بدون قيمة.\n
;;
1362
تم العثور على خاصية "INIT" غير متوقعة على ذاكرة الكتلة %s. إذا كانت هذه ذاكرة كتلة ثنائية المنفذ، فيلزم استخدام الخاصية "INIT_A" و/أو "INIT_B". سيتم تجاهل خاصية "INIT" هذه.\n
تم العثور على خاصية "INIT" غير متوقعة على ذاكرة الكتلة !%1!. إذا كانت هذه ذاكرة كتلة ثنائية المنفذ، فيلزم استخدام الخاصية "INIT_A" و/أو "INIT_B". سيتم تجاهل خاصية "INIT" هذه.\n
;;
1363
تم العثور على خاصية "SRVAL" غير متوقعة على ذاكرة الكتلة %s. إذا كانت هذه ذاكرة كتلة ثنائية المنفذ، فيلزم استخدام الخاصية "SRVAL_A" و/أو "SRVAL_B". سيتم تجاهل خاصية "SRVAL" هذه.\n
تم العثور على خاصية "SRVAL" غير متوقعة على ذاكرة الكتلة !%1!. إذا كانت هذه ذاكرة كتلة ثنائية المنفذ، فيلزم استخدام الخاصية "SRVAL_A" و/أو "SRVAL_B". سيتم تجاهل خاصية "SRVAL" هذه.\n
;;
1364
تم العثور على قيمة غير صالحة لـ "CLKFX_DIVIDE" وهي "%s" على DCM %s. القيم القانونية لـ "CLKFX_DIVIDE" هي الأعداد الصحيحة من 1 إلى 32.\n
تم العثور على قيمة غير صالحة لـ "CLKFX_DIVIDE" وهي "!%1!" على DCM !%2!. القيم القانونية لـ "CLKFX_DIVIDE" هي الأعداد الصحيحة من 1 إلى 32.\n
;;
1365
تم العثور على خاصية "CLKFX_DIVIDE" بدون قيمة على DCM %s. القيم القانونية لـ "CLKFX_DIVIDE" هي الأعداد الصحيحة من 1 إلى 32.\n
تم العثور على خاصية "CLKFX_DIVIDE" بدون قيمة على DCM !%1!. القيم القانونية لـ "CLKFX_DIVIDE" هي الأعداد الصحيحة من 1 إلى 32.\n
;;
1366
تم العثور على قيمة غير صالحة لـ "CLKFX_MULTIPLY" وهي "%s" على DCM %s. القيم القانونية لـ "CLKFX_MULTIPLY" هي الأعداد الصحيحة من 2 إلى 32.\n
تم العثور على قيمة غير صالحة لـ "CLKFX_MULTIPLY" وهي "!%1!" على DCM !%2!. القيم القانونية لـ "CLKFX_MULTIPLY" هي الأعداد الصحيحة من 2 إلى 32.\n
;;
1367
تم العثور على خاصية "CLKFX_MULTIPLY" بدون قيمة على DCM %s. القيم القانونية لـ "CLKFX_MULTIPLY" هي الأعداد الصحيحة من 2 إلى 32.\n
تم العثور على خاصية "CLKFX_MULTIPLY" بدون قيمة على DCM !%1!. القيم القانونية لـ "CLKFX_MULTIPLY" هي الأعداد الصحيحة من 2 إلى 32.\n
;;
1368
تم اكتشاف أخطاء في ملف PCF الحالي.\n
تم اكتشاف أخطاء في ملف PCF الحالي.\n
;;
1369
فشلت برمجة نموذج استخدام الجهاز للمكون "%s". هذا المكون هو مثيل من النوع %s. تم استخدام سلسلة التهيئة التالية لبرمجة نموذج استخدام الجهاز:
فشلت برمجة نموذج استخدام الجهاز للمكون "!%1!". هذا المكون هو مثيل من النوع !%2!. تم استخدام سلسلة التهيئة التالية لبرمجة نموذج استخدام الجهاز:
;;
1370
نص الاستثناء: %z
نص الاستثناء: !%1!
;;
1371
فشل إنشاء كتلة في قاعدة البيانات المادية للمكون "%s". هذا المكون هو مثيل من النوع %s. تم استخدام سلسلة التهيئة التالية لبرمجة نموذج استخدام الجهاز:
فشل إنشاء كتلة في قاعدة البيانات المادية للمكون "!%1!". هذا المكون هو مثيل من النوع !%2!. تم استخدام سلسلة التهيئة التالية لبرمجة نموذج استخدام الجهاز:
;;
1372
نص الاستثناء: %s\n
نص الاستثناء: !%1!\n
;;
1373
تم العثور على قيمة غير معروفة لخاصية SECURE_NETLIST وهي '%s' على الوحدة %s. سيتم تجاهلها.\n
تم العثور على قيمة غير معروفة لخاصية SECURE_NETLIST وهي '!%1!' على الوحدة !%2!. سيتم تجاهلها.\n
;;
1374
لا يحتوي ملف ngm على قيمة للخاصية "SECURE_NETLIST" على الوحدة %s. القيم الصالحة هي "ENCRYPT" و"PROHIBIT". سيتم تجاهل الخاصية.\n
لا يحتوي ملف ngm على قيمة للخاصية "SECURE_NETLIST" على الوحدة !%1!. القيم الصالحة هي "ENCRYPT" و"PROHIBIT". سيتم تجاهل الخاصية.\n
;;
1375
مستويات STEPPING غير مدعومة لهذا الجهاز.\n
مستويات STEPPING غير مدعومة لهذا الجهاز.\n
;;
#1376
#Invalid "STEPPING" level for this device of %s found in design.\n
#Invalid "STEPPING" level for this device of !%1! found in design.\n
#;;
1377
لم يتم العثور على موضعة قانونية لماكرو RPM "%s". قيم RLOC مضافاً إليها قيمة القيد %s لا تقابل مواقع صالحة للجهاز المحدد. يتم تفسير قيم RLOC بطريقة مختلفة بسبب وجود القيد RPM_GRID=%s على %s. قد يتضمن ماكرو RPM هذا أجزاءً تعتمد على جهاز محدد. تحقق من أن قيم RLOC مناسبة لهذا الجهاز.\n
لم يتم العثور على موضعة قانونية لماكرو RPM "!%1!". قيم RLOC مضافاً إليها قيمة القيد !%2! لا تقابل مواقع صالحة للجهاز المحدد. يتم تفسير قيم RLOC بطريقة مختلفة بسبب وجود القيد RPM_GRID=!%3! على !%4!. قد يتضمن ماكرو RPM هذا أجزاءً تعتمد على جهاز محدد. تحقق من أن قيم RLOC مناسبة لهذا الجهاز.\n
;;
1378
تمت مواجهة مشكلة أثناء محاولة إعادة بناء %s لماكرو RPM "%s". الموقع "%s" (%s) ليس من النوع الصحيح للمكون المرجعي من النوع %s. نتج هذا الموقع عن جمع قيمة %s الأصلية البالغة "%s" مع قيم RLOC في ماكرو RPM.\n
تمت مواجهة مشكلة أثناء محاولة إعادة بناء !%1! لماكرو RPM "!%2!". الموقع "!%3!" (!%4!) ليس من النوع الصحيح للمكون المرجعي من النوع !%5!. نتج هذا الموقع عن جمع قيمة !%6! الأصلية البالغة "!%7!" مع قيم RLOC في ماكرو RPM.\n
;;
1379
أولوية إشارة غير صالحة %d. جارٍ الاستبدال بـ %d...\n
أولوية إشارة غير صالحة !%1!. جارٍ الاستبدال بـ !%2!...\n
;;
1380
ملف الماكرو المحدد "%s" غير موجود.\n
ملف الماكرو المحدد "!%1!" غير موجود.\n
;;
1381
ملف الماكرو المحدد "%s" لا يمتلك صلاحيات القراءة.\n
ملف الماكرو المحدد "!%1!" لا يمتلك صلاحيات القراءة.\n
;;
1382
لم يتم العثور على الماكرو الصلب %s. سيتم استخدام الماكرو الموجود في الدليل الحالي.\n
لم يتم العثور على الماكرو الصلب !%1!. سيتم استخدام الماكرو الموجود في الدليل الحالي.\n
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
يحتوي الرمز %s على عكس طرف غير قانوني.
يحتوي الرمز !%1! على عكس طرف غير قانوني.
;;
1396
يحتوي الرمز %s على طرف غير متصل.
يحتوي الرمز !%1! على طرف غير متصل.
;;
1397
يحتوي مكون ILOGIC بالفعل على رمز مسجِّل.
يحتوي مكون ILOGIC بالفعل على رمز مسجِّل.
;;
#1398
#The mux I0 pin has no connection inside the ILOGIC comp.
#The mux I0 pin has no connection inside the ILOGIC comp.
#;;
1399
يحتوي مكون ILOGIC بالفعل على عنصر IFF1.
يحتوي مكون ILOGIC بالفعل على عنصر IFF1.
;;
1400
يحتوي مكون ILOGIC بالفعل على عنصر IDDR.
يحتوي مكون ILOGIC بالفعل على عنصر IDDR.
;;
1401
طرف دخل المسجِّل يحتوي على عكس منطقي للطرف.
طرف دخل المسجِّل يحتوي على عكس منطقي للطرف.
;;
1402
المسجِّل ليس له توصيل قانوني داخل مكون ILOGIC.
المسجِّل ليس له توصيل قانوني داخل مكون ILOGIC.
;;
1403
عنصر IDDR ليس له توصيل قانوني داخل مكون ILOGIC.
عنصر IDDR ليس له توصيل قانوني داخل مكون ILOGIC.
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
يحتوي مكون الإدخال/الإخراج %s على قيم متعارضة للخاصية %s. الرمز %s له قيمة الخاصية %s. والرمز %s له قيمة الخاصية %s. سيستخدم النظام قيمة الخاصية المرتبطة بالرمز %s.\n
يحتوي مكون الإدخال/الإخراج !%1! على قيم متعارضة للخاصية !%2!. الرمز !%3! له قيمة الخاصية !%4!. والرمز !%5! له قيمة الخاصية !%6!. سيستخدم النظام قيمة الخاصية المرتبطة بالرمز !%7!.\n
;;
1407
يحتوي مخزن الإخراج المؤقت %s على عكس غير قانوني على طرف الدخل.
يحتوي مخزن الإخراج المؤقت !%1! على عكس غير قانوني على طرف الدخل.
;;
1408
يحتوي رمز OBUFT %s على عكس طرف غير قانوني على طرف التحكم.
يحتوي رمز OBUFT !%1! على عكس طرف غير قانوني على طرف التحكم.
;;
1409
يحتوي رمز TBUFINV %s على عكس طرف غير قانوني على طرف التحكم.
يحتوي رمز TBUFINV !%1! على عكس طرف غير قانوني على طرف التحكم.
;;
1410
رمز المخزن المؤقت %s ليس له إشارة دخل.
رمز المخزن المؤقت !%1! ليس له إشارة دخل.
;;
1411
رمز المخزن المؤقت %s ليس له إشارة خرج.
رمز المخزن المؤقت !%1! ليس له إشارة خرج.
;;
1412
يحتوي مكون الإدخال/الإخراج بالفعل على رمز ماسك مستوى.
يحتوي مكون الإدخال/الإخراج بالفعل على رمز ماسك مستوى.
;;
1413
رمز ماسك المستوى %s ليس له إشارة خرج.
رمز ماسك المستوى !%1! ليس له إشارة خرج.
;;
1414
رمز ماسك المستوى %s لا يتشارك أي إشارة مع الوسادة.
رمز ماسك المستوى !%1! لا يتشارك أي إشارة مع الوسادة.
;;
1415
يوجد أكثر من رمز ماسك مستوى واحد.
يوجد أكثر من رمز ماسك مستوى واحد.
;;
1416
الرمز %s ليس من نوع الرموز التي يمكنها الانضمام إلى مكون IOB.
الرمز !%1! ليس من نوع الرموز التي يمكنها الانضمام إلى مكون IOB.
;;
1417
الرمز %s ليس من نوع الرموز التي يمكنها الانضمام إلى مكون LOWCAPIOB.
الرمز !%1! ليس من نوع الرموز التي يمكنها الانضمام إلى مكون LOWCAPIOB.
;;
1418
الرمز %s ليس من نوع الرموز التي يمكنها الانضمام إلى مكون NOMCAPIOB.
الرمز !%1! ليس من نوع الرموز التي يمكنها الانضمام إلى مكون NOMCAPIOB.
;;
1419
الرمز %s ليس من نوع الرموز التي يمكنها الانضمام إلى مكون IOBM.
الرمز !%1! ليس من نوع الرموز التي يمكنها الانضمام إلى مكون IOBM.
;;
1420
الرمز %s ليس من نوع الرموز التي يمكنها الانضمام إلى مكون IOBS.
الرمز !%1! ليس من نوع الرموز التي يمكنها الانضمام إلى مكون IOBS.
;;
1421
يوجد أكثر من رمز IDELAY واحد.
يوجد أكثر من رمز IDELAY واحد.
;;
1422
يوجد أكثر من رمز IDDR واحد.
يوجد أكثر من رمز IDDR واحد.
;;
1423
الرمز %s ليس من نوع الرموز التي يمكنها الانضمام إلى مكون ILOGIC.
الرمز !%1! ليس من نوع الرموز التي يمكنها الانضمام إلى مكون ILOGIC.
;;
1424
الرمز %s ليس من نوع الرموز التي يمكنها الانضمام إلى مكون OLOGIC.
الرمز !%1! ليس من نوع الرموز التي يمكنها الانضمام إلى مكون OLOGIC.
;;
1425
الرمز %s يمتلك الخاصية IOB=false.
الرمز !%1! يمتلك الخاصية IOB=false.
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
يحتوي المكون IPAD بالفعل على رمز وسادة.
يحتوي المكون IPAD بالفعل على رمز وسادة.
;;
1429
الرمز %s ليس من أنواع الرموز التي يمكنها الانضمام إلى مكون IPAD.
الرمز !%1! ليس من أنواع الرموز التي يمكنها الانضمام إلى مكون IPAD.
;;
1430
إشارة الضبط/إعادة الضبط للمسجِّل %s تتعارض مع مسجِّل آخر في المكون OLOGIC.
إشارة الضبط/إعادة الضبط للمسجِّل !%1! تتعارض مع مسجِّل آخر في المكون OLOGIC.
;;
1431
يحتوي المكون OLOGIC بالفعل على OFF1.
يحتوي المكون OLOGIC بالفعل على OFF1.
;;
1432
رمز المسجِّل %s لا يقود مخزناً مؤقتاً للخرج.
رمز المسجِّل !%1! لا يقود مخزناً مؤقتاً للخرج.
;;
#1433
#The register symbol %s has loads outside the OLOGIC component.
#The register symbol !%1! has loads outside the OLOGIC component.
#;;
1434
يحتوي المكون OLOGIC بالفعل على TFF1.
يحتوي المكون OLOGIC بالفعل على TFF1.
;;
1435
رمز المسجِّل %s لا يقود طرف تمكين ثلاثي الحالة.
رمز المسجِّل !%1! لا يقود طرف تمكين ثلاثي الحالة.
;;
1436
تمت مطابقة المكون OLOGIC مع مخزن الخرج المؤقت %s. عاكس LUT-1 %s لا يقود طرف الدخل لمخزن الخرج المؤقت.
تمت مطابقة المكون OLOGIC مع مخزن الخرج المؤقت !%1!. عاكس LUT-1 !%2! لا يقود طرف الدخل لمخزن الخرج المؤقت.
;;
1437
يحتوي المكون OLOGIC على OFF1 يستخدم المورد OINV.
يحتوي المكون OLOGIC على OFF1 يستخدم المورد OINV.
;;
1438
يحتوي المكون OLOGIC على ODDR يستخدم المورد OINV.
يحتوي المكون OLOGIC على ODDR يستخدم المورد OINV.
;;
1439
يحتوي المكون OLOGIC بالفعل على عاكس LUT-1 يستخدم المورد OINV.
يحتوي المكون OLOGIC بالفعل على عاكس LUT-1 يستخدم المورد OINV.
;;
1440
تمت مطابقة المكون OLOGIC مع مخزن الخرج المؤقت %s. عاكس LUT-1 %s لا يقود طرف التحكم لمخزن الخرج المؤقت.
تمت مطابقة المكون OLOGIC مع مخزن الخرج المؤقت !%1!. عاكس LUT-1 !%2! لا يقود طرف التحكم لمخزن الخرج المؤقت.
;;
1441
يحتوي المكون OLOGIC على TFF1 يستخدم المورد TINV.
يحتوي المكون OLOGIC على TFF1 يستخدم المورد TINV.
;;
1442
يحتوي المكون OLOGIC على TDDR يستخدم المورد TINV.
يحتوي المكون OLOGIC على TDDR يستخدم المورد TINV.
;;
1443
يحتوي المكون OLOGIC بالفعل على عاكس LUT-1 يستخدم المورد TINV.
يحتوي المكون OLOGIC بالفعل على عاكس LUT-1 يستخدم المورد TINV.
;;
1444
الرمز %s لا يمثل عاكس LUT-1.
الرمز !%1! لا يمثل عاكس LUT-1.
;;
1445
يقود عاكس LUT-1 %s أحمالاً متعددة.
يقود عاكس LUT-1 !%1! أحمالاً متعددة.
;;
1446
لا يمتلك عاكس LUT-1 %s إشارة دخل صالحة.
لا يمتلك عاكس LUT-1 !%1! إشارة دخل صالحة.
;;
1447
عاكس LUT-1 %s لا يقود مخزناً مؤقتاً للخرج.
عاكس LUT-1 !%1! لا يقود مخزناً مؤقتاً للخرج.
;;
1448
يحتوي المكون OPAD بالفعل على رمز وسادة.
يحتوي المكون OPAD بالفعل على رمز وسادة.
;;
1449
الرمز %s ليس من أنواع الرموز التي يمكنها الانضمام إلى مكون OPAD.
الرمز !%1! ليس من أنواع الرموز التي يمكنها الانضمام إلى مكون OPAD.
;;
1450
يمتلك أحد المكونات التابعة لـ RPM يستخدم نظام الإحداثيات RPM_GRID قيمة RLOC (X%dY%d) غير صالحة لهذه المعمارية نسبةً إلى المكونات الأخرى داخل RPM. يحتوي المكون على الرموز التالية:\n%s
يمتلك أحد المكونات التابعة لـ RPM يستخدم نظام الإحداثيات RPM_GRID قيمة RLOC (X!%1!Y!%2!) غير صالحة لهذه المعمارية نسبةً إلى المكونات الأخرى داخل RPM. يحتوي المكون على الرموز التالية:\n!%3!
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
ليتم تجميعهما في IOB واحد، يجب أن يكون كل من IFF1 وIFF2 إما ماسكين معاً أو قلابين معاً.
ليتم تجميعهما في IOB واحد، يجب أن يكون كل من IFF1 وIFF2 إما ماسكين معاً أو قلابين معاً.
;;
1472
يجب أن يكون كل من IFF1 وIFF2 إما ماسكين معاً أو قلابين معاً.
يجب أن يكون كل من IFF1 وIFF2 إما ماسكين معاً أو قلابين معاً.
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
هناك أكثر من طبقتين مشاركتين.
هناك أكثر من طبقتين مشاركتين.
;;
1476
تمت إزالة مجموعة التوقيت "%s" لأنها لا تحتوي على أي عناصر قابلة للتجميع.\n
تمت إزالة مجموعة التوقيت "!%1!" لأنها لا تحتوي على أي عناصر قابلة للتجميع.\n
;;
1477
تم تقليص مجموعة التوقيت "%s" لأن جميع المجموعات التي تتضمنها قد تم تقليصها.\n
تم تقليص مجموعة التوقيت "!%1!" لأن جميع المجموعات التي تتضمنها قد تم تقليصها.\n
;;
1478
تم تقليص المواصفة "%s" لأن مجموعة واحدة أو أكثر من المجموعات المشار إليها قد تم تقليصها.\n
تم تقليص المواصفة "!%1!" لأن مجموعة واحدة أو أكثر من المجموعات المشار إليها قد تم تقليصها.\n
;;
1479
تم تقليص المواصفة "%s" لأن مجموعة المسجِّلات المشار إليها (%s) قد أُزيلت.\n
تم تقليص المواصفة "!%1!" لأن مجموعة المسجِّلات المشار إليها (!%2!) قد أُزيلت.\n
;;
1480
تم تقليص المواصفة "%s" لأن مجموعة الوسادات المشار إليها (%s) قد أُزيلت.\n
تم تقليص المواصفة "!%1!" لأن مجموعة الوسادات المشار إليها (!%2!) قد أُزيلت.\n
;;
1481
تم العثور على قيود توقيت على ماكرو صلب واحد أو أكثر. تطبيق قيود التوقيت على وحدات الماكرو الصلبة أو محتوياتها غير مدعوم. تمت إزالة وحدات الماكرو الصلبة من هذه القيود.\n
تم العثور على قيود توقيت على ماكرو صلب واحد أو أكثر. تطبيق قيود التوقيت على وحدات الماكرو الصلبة أو محتوياتها غير مدعوم. تمت إزالة وحدات الماكرو الصلبة من هذه القيود.\n
;;
1482
توجد قيم متعارضة للخاصية %s في مكون دخل/خرج. يمتلك الرمز %s قيمة الخاصية %s. ويمتلك الرمز %s قيمة الخاصية %s. سيستخدم النظام قيمة الخاصية المرفقة بالرمز %s.\n
توجد قيم متعارضة للخاصية !%1! في مكون دخل/خرج. يمتلك الرمز !%2! قيمة الخاصية !%3!. ويمتلك الرمز !%4! قيمة الخاصية !%5!. سيستخدم النظام قيمة الخاصية المرفقة بالرمز !%6!.\n
;;
1483
إن IBUF_DELAY_VALUE وIFD_DELAY_VALUE ليسا مستقلين ويتعارضان في نفس IOB\nيمتلك الرمز %s قيمة IBUF_DELAY_VALUE في النطاق [9,16] بينما يمتلك الرمز %s قيمة IFD_DELAY_VALUE في النطاق [1,4]\n
إن IBUF_DELAY_VALUE وIFD_DELAY_VALUE ليسا مستقلين ويتعارضان في نفس IOB\nيمتلك الرمز !%1! قيمة IBUF_DELAY_VALUE في النطاق [9,16] بينما يمتلك الرمز !%2! قيمة IFD_DELAY_VALUE في النطاق [1,4]\n
;;
#1484
#IBUF_DELAY_VALUE and IFD_DELAY_VALUE are not independent and are in conflict in an IOB\nThe symbol %s has IBUF_DELAY_VALUE in the range [1,8] while the symbol %s has IFD_DELAY_VALUE in the range [5,8]\n
#IBUF_DELAY_VALUE and IFD_DELAY_VALUE are not independent and are in conflict in an IOB\nThe symbol !%1! has IBUF_DELAY_VALUE in the range [1,8] while the symbol !%2! has IFD_DELAY_VALUE in the range [5,8]\n
#;;
1485
يمكن لـ PCIBUFFER واحد فقط الانضمام إلى IBUF
يمكن لـ PCIBUFFER واحد فقط الانضمام إلى IBUF
;;
#1486
#Dual Flops cannot join an IBUF
#Dual Flops cannot join an IBUF
#;;
1487
يمكن لـ IDDR واحد فقط الانضمام إلى IBUF
يمكن لـ IDDR واحد فقط الانضمام إلى IBUF
;;
1488
الرمز %s ليس من أنواع الرموز التي يمكنها الانضمام إلى مكون DIFFMI.
الرمز !%1! ليس من أنواع الرموز التي يمكنها الانضمام إلى مكون DIFFMI.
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
يمكن لـ IDDR واحد فقط الانضمام إلى DIFFM
يمكن لـ IDDR واحد فقط الانضمام إلى DIFFM
;;
1492
الرمز %s ليس من أنواع الرموز التي يمكنها الانضمام إلى مكون DIFFS.
الرمز !%1! ليس من أنواع الرموز التي يمكنها الانضمام إلى مكون DIFFS.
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
يمكن لـ IDDR واحد فقط الانضمام إلى DIFFS
يمكن لـ IDDR واحد فقط الانضمام إلى DIFFS
;;
1496
يمكن لـ PCIBUFFER واحد فقط الانضمام إلى IOB
يمكن لـ PCIBUFFER واحد فقط الانضمام إلى IOB
;;
1497
يمكن لـ IDDR واحد فقط الانضمام إلى IOB
يمكن لـ IDDR واحد فقط الانضمام إلى IOB
;;
1498
الرمز %s ليس من أنواع الرموز التي يمكنها الانضمام إلى مكون DIFFM.
الرمز !%1! ليس من أنواع الرموز التي يمكنها الانضمام إلى مكون DIFFM.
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
يحتوي موقع BEL ‏IFF1 بالفعل على رمز IDDR2 "%s".
يحتوي موقع BEL ‏IFF1 بالفعل على رمز IDDR2 "!%1!".
;;
1502
يحتوي موقع BEL ‏IFF2 بالفعل على رمز IDDR2 "%s".
يحتوي موقع BEL ‏IFF2 بالفعل على رمز IDDR2 "!%1!".
;;
1503
تتعارض إشارة تمكين الساعة على رمز المسجِّل "%s" في موقع BEL ‏IFF1 مع إشارة تمكين الساعة على رمز المسجِّل "%s" في موقع BEL ‏IFF2.
تتعارض إشارة تمكين الساعة على رمز المسجِّل "!%1!" في موقع BEL ‏IFF1 مع إشارة تمكين الساعة على رمز المسجِّل "!%2!" في موقع BEL ‏IFF2.
;;
1504
استخدام إشارة SET/RESET لرمز المسجِّل "%s" في موقع BEL ‏IFF1 لا يتطابق مع رمز المسجِّل "%s" في موقع BEL ‏IFF2.
استخدام إشارة SET/RESET لرمز المسجِّل "!%1!" في موقع BEL ‏IFF1 لا يتطابق مع رمز المسجِّل "!%2!" في موقع BEL ‏IFF2.
;;
1505
يحتوي مكون الدخل/الخرج بالفعل على رمز مسجِّل الدخل "%s".
يحتوي مكون الدخل/الخرج بالفعل على رمز مسجِّل الدخل "!%1!".
;;
#1506
#The site IDDR contains register %s.
#The site IDDR contains register !%1!.
#;;
1507
يتعارض استخدام إشارة SET/RESET لرمز مسجِّل معدل البيانات المزدوج "%s" مع مسجِّل آخر في مكون الدخل/الخرج.
يتعارض استخدام إشارة SET/RESET لرمز مسجِّل معدل البيانات المزدوج "!%1!" مع مسجِّل آخر في مكون الدخل/الخرج.
;;
1508
يحتوي مكون الدخل/الخرج بالفعل على رمز مسجِّل الخرج "%s".
يحتوي مكون الدخل/الخرج بالفعل على رمز مسجِّل الخرج "!%1!".
;;
1509
لا يمكن للمسجِّل %s استخدام ODDR لأن إشارة الساعة لا تتوافق مع المسجِّل %s.
لا يمكن للمسجِّل !%1! استخدام ODDR لأن إشارة الساعة لا تتوافق مع المسجِّل !%2!.
;;
1510
قطبية طرف الخرج لرمز مسجِّل معدل البيانات المزدوج "%s" لا تتطابق مع قطبية طرف الدخل لمخزن الخرج المؤقت.
قطبية طرف الخرج لرمز مسجِّل معدل البيانات المزدوج "!%1!" لا تتطابق مع قطبية طرف الدخل لمخزن الخرج المؤقت.
;;
1511
طرف تمكين الساعة على رمز مسجِّل معدل البيانات المزدوج "%s" مُقاد بواسطة منطق PCI ومعكوس. عكس طرف تمكين الساعة غير مدعوم عندما يكون الطرف مُقاداً بواسطة منطق PCI.
طرف تمكين الساعة على رمز مسجِّل معدل البيانات المزدوج "!%1!" مُقاد بواسطة منطق PCI ومعكوس. عكس طرف تمكين الساعة غير مدعوم عندما يكون الطرف مُقاداً بواسطة منطق PCI.
;;
1512
يحتوي مكون الدخل/الخرج بالفعل على رمز المسجِّل ثلاثي الحالة "%s".
يحتوي مكون الدخل/الخرج بالفعل على رمز المسجِّل ثلاثي الحالة "!%1!".
;;
1513
لا يمكن للمسجِّل %s استخدام TDDR لأن إشارة الساعة لا تتوافق مع المسجِّل %s.
لا يمكن للمسجِّل !%1! استخدام TDDR لأن إشارة الساعة لا تتوافق مع المسجِّل !%2!.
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
يمكن لوحدتي ODDR بحد أقصى الانضمام إلى مكون IOB واحد
يمكن لوحدتي ODDR بحد أقصى الانضمام إلى مكون IOB واحد
;;
1521
تركيبة غير قانونية من ODDR_TYPE SINGULAR وDDR_ALIGNMENT C0 على الجزء المنطقي %s\n
تركيبة غير قانونية من ODDR_TYPE SINGULAR وDDR_ALIGNMENT C0 على الرمز !%1!\n
;;
1522
تركيبة غير قانونية من ODDR_TYPE SINGULAR وDDR_ALIGNMENT C1 على الجزء المنطقي %s\n
تركيبة غير قانونية من ODDR_TYPE SINGULAR وDDR_ALIGNMENT C1 على الرمز !%1!\n
;;
#1523
#The site OFFDDR already contains a register.
#The site OFFDDR already contains a register.
#;;
1524
قطبية طرف الخرج لرمز المسجِّل "%s" لا تتطابق مع قطبية طرف الدخل لمخزن الخرج المؤقت.
قطبية طرف الخرج لرمز المسجِّل "!%1!" لا تتطابق مع قطبية طرف الدخل لمخزن الخرج المؤقت.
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
  COMPRESSION: %d (تم تجاهله في وضع التوقيت)\n
  COMPRESSION: !%1! (تم تجاهله في وضع التوقيت)\n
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
  عدد قلابات Slice:      %6s من أصل %6s %4d%% (تجاوز التعيين)\n
  عدد قلابات Slice:      !%1! من أصل !%2! !%3!% (تجاوز التعيين)\n
;;
1531
  عدد مواسك Slice:       %6s من أصل %6s %4d%% (تجاوز التعيين)\n
  عدد مواسك Slice:       !%1! من أصل !%2! !%3!% (تجاوز التعيين)\n
;;
1532
  إجمالي عدد مسجِّلات Slice: %6s من أصل %6s %4d%% (تجاوز التعيين)\n
  إجمالي عدد مسجِّلات Slice: !%1! من أصل !%2! !%3!% (تجاوز التعيين)\n
;;
1533
    عدد وحدات Slice المشغولة: %6s من أصل %6s %4d%% (تجاوز التعيين)\n
    عدد وحدات Slice المشغولة: !%1! من أصل !%2! !%3!% (تجاوز التعيين)\n
;;
1534
    عدد وحدات Slice المشغولة:                   %6s من أصل %6s %4d%%\n
    عدد وحدات Slice المشغولة:                   !%1! من أصل !%2! !%3!%\n
;;
1535
    عدد وحدات Slice المستخدمة بمنطق مترابط فقط: %6s من أصل %6s %4d%%\n
    عدد وحدات Slice المستخدمة بمنطق مترابط فقط: !%1! من أصل !%2! !%3!%\n
;;
1536
    عدد وحدات Slice المستخدمة بمنطق غير مترابط: %6s من أصل %6s %4d%%\n
    عدد وحدات Slice المستخدمة بمنطق غير مترابط: !%1! من أصل !%2! !%3!%\n
;;
1537
   إجمالي عدد وحدات LUT ذات 4 مداخل: %6s من أصل %6s %4d%% (تجاوز التعيين)\n
   إجمالي عدد وحدات LUT ذات 4 مداخل: !%1! من أصل !%2! !%3!% (تجاوز التعيين)\n
;;
1538
  عدد وحدات Tbuf:        %6s من أصل %6s %4d%% (تجاوز التعيين)\n
  عدد وحدات Tbuf:        !%1! من أصل !%2! !%3!% (تجاوز التعيين)\n
;;
1539
  عدد وحدات Tbuf:        %6s من أصل %6s %4d%%\n
  عدد وحدات Tbuf:        !%1! من أصل !%2! !%3!%\n
;;
1540
  عدد ذاكرات Block RAM:  %6s من أصل %6s %4d%% (تجاوز التعيين)\n
  عدد ذاكرات Block RAM:  !%1! من أصل !%2! !%3!% (تجاوز التعيين)\n
;;
1541
  عدد ذاكرات Block RAM:  %6s من أصل %6s %4d%%\n
  عدد ذاكرات Block RAM:  !%1! من أصل !%2! !%3!%\n
;;
1542
يمتلك المسجِّل %s الخاصية IOB=TRUE، لكن لم يتم تجميعه في جانب الخرج لمكون دخل/خرج. %z\n
يمتلك المسجِّل !%1! الخاصية IOB=TRUE، لكن لم يتم تجميعه في جانب الخرج لمكون دخل/خرج. !%2!\n
;;
1543
يمتلك المسجِّل %s الخاصية IOB=TRUE، لكن لم يتم تجميعه في جانب الدخل لمكون دخل/خرج. %z\n
يمتلك المسجِّل !%1! الخاصية IOB=TRUE، لكن لم يتم تجميعه في جانب الدخل لمكون دخل/خرج. !%2!\n
;;
1544
تم تجميع المسجِّل %s في مكون دخل/خرج. يتجاوز تجميع الدخل/الخرج هذا حدود مجموعة المساحة %s.\n
تم تجميع المسجِّل !%1! في مكون دخل/خرج. يتجاوز تجميع الدخل/الخرج هذا حدود مجموعة المساحة !%2!.\n
;;
1545
  عدد %-16s     %7s من أصل %7s %4d%% (تجاوز التعيين)\n
  عدد !%1!     !%2! من أصل !%3! !%4!% (تجاوز التعيين)\n
;;
1546
  عدد %-16s     %7s من أصل %7s %4d%%\n
  عدد !%1!     !%2! من أصل !%3! !%4!%\n
;;
1547
انضم مدمج تجاوز الوسادة %s إلى مكون ILOGIC غير مرتبط بمخزن الدخل المؤقت %s.\n
انضم مدمج تجاوز الوسادة !%1! إلى مكون ILOGIC غير مرتبط بمخزن الدخل المؤقت !%2!.\n
;;
1548
فشل رمز تجاوز الوسادة %s في الانضمام إلى مكون ILOGIC كما هو مطلوب. %z\n
فشل رمز تجاوز الوسادة !%1! في الانضمام إلى مكون ILOGIC كما هو مطلوب. !%2!\n
;;
1549
تم تجميع جزء تأخير الدخل %s في مكون ILOGIC غير مرتبط بمخزن الدخل المؤقت %s.\n
تم تجميع جزء تأخير الدخل !%1! في مكون ILOGIC غير مرتبط بمخزن الدخل المؤقت !%2!.\n
;;
1550
فشل جزء تأخير الدخل %s في الانضمام إلى المكون ILOGIC كما هو مطلوب. %z\n
فشل جزء تأخير الدخل !%1! في الانضمام إلى المكون ILOGIC كما هو مطلوب. !%2!\n
;;
#1551
#The register %s has been packed into an ILOGIC component which is not associated with input buffer %s. %z\n
#The register !%1! has been packed into an ILOGIC component which is not associated with input buffer !%2!. !%3!\n
#;;
1552
يمتلك المسجِّل "%s" الخاصية IOB=FORCE، لكنه فشل في الانضمام إلى المكون ILOGIC. %z\n
يمتلك المسجِّل "!%1!" الخاصية IOB=FORCE، لكنه فشل في الانضمام إلى المكون ILOGIC. !%2!\n
;;
1553
فشل المسجِّل %s في الانضمام إلى المكون ILOGIC. %z\n
فشل المسجِّل !%1! في الانضمام إلى المكون ILOGIC. !%2!\n
;;
#1554
#The register %s has the property IOB=TRUE, but was not packed into the ILOGIC component. %z\n
#The register !%1! has the property IOB=TRUE, but was not packed into the ILOGIC component. !%2!\n
#;;
1555
تم تجميع مسجِّل الدخل %s في مكون ILOGIC غير مرتبط بمخزن الدخل المؤقت %s.\n
تم تجميع مسجِّل الدخل !%1! في مكون ILOGIC غير مرتبط بمخزن الدخل المؤقت !%2!.\n
;;
1556
فشل مسجِّل الدخل %s في الانضمام إلى المكون ILOGIC كما هو مطلوب. %z\n
فشل مسجِّل الدخل !%1! في الانضمام إلى المكون ILOGIC كما هو مطلوب. !%2!\n
;;
1557
تم تجميع المسجِّل %s في مكون OLOGIC غير مرتبط بمخزن الخرج المؤقت %s.\n
تم تجميع المسجِّل !%1! في مكون OLOGIC غير مرتبط بمخزن الخرج المؤقت !%2!.\n
;;
1558
يمتلك المسجِّل "%s" الخاصية IOB=FORCE، لكنه فشل في الانضمام إلى المكون OLOGIC. %z\n
يمتلك المسجِّل "!%1!" الخاصية IOB=FORCE، لكنه فشل في الانضمام إلى المكون OLOGIC. !%2!\n
;;
1559
فشل المسجِّل %s في الانضمام إلى المكون OLOGIC. %z\n
فشل المسجِّل !%1! في الانضمام إلى المكون OLOGIC. !%2!\n
;;
1560
يمتلك المسجِّل "%s" الخاصية IOB=FORCE، لكن لم يتم تجميعه في المكون OLOGIC. %z\n
يمتلك المسجِّل "!%1!" الخاصية IOB=FORCE، لكن لم يتم تجميعه في المكون OLOGIC. !%2!\n
;;
1561
تم تجميع مسجِّل الخرج %s في مكون OLOGIC غير مرتبط بمخزن الخرج المؤقت %s.\n
تم تجميع مسجِّل الخرج !%1! في مكون OLOGIC غير مرتبط بمخزن الخرج المؤقت !%2!.\n
;;
1562
فشل مسجِّل الخرج %s في الانضمام إلى المكون OLOGIC كما هو مطلوب. %z\n
فشل مسجِّل الخرج !%1! في الانضمام إلى المكون OLOGIC كما هو مطلوب. !%2!\n
;;
1563
تم تجميع مسجِّل معدل البيانات المزدوج %s في مكون %s غير مرتبط بمخزن الدخل/الخرج المؤقت %s.\n
تم تجميع مسجِّل معدل البيانات المزدوج !%1! في مكون !%2! غير مرتبط بمخزن الدخل/الخرج المؤقت !%3!.\n
;;
1564
فشل مسجِّل معدل البيانات المزدوج %s في الانضمام إلى المكون %s كما هو مطلوب. %z\n
فشل مسجِّل معدل البيانات المزدوج !%1! في الانضمام إلى المكون !%2! كما هو مطلوب. !%3!\n
;;
1565
فشل عاكس LUT-1 %s في الانضمام إلى مكون OLOGIC. قد يؤدي ذلك إلى توقيت دون المستوى الأمثل.\n
فشل عاكس LUT-1 !%1! في الانضمام إلى مكون OLOGIC. قد يؤدي ذلك إلى توقيت دون المستوى الأمثل.\n
;;
1566
فشل عاكس LUT-1 %s في الانضمام إلى المكون OLOGIC المطابق لمخزن الخرج المؤقت %s. قد يؤدي ذلك إلى توقيت دون المستوى الأمثل. %z\n
فشل عاكس LUT-1 !%1! في الانضمام إلى المكون OLOGIC المطابق لمخزن الخرج المؤقت !%2!. قد يؤدي ذلك إلى توقيت دون المستوى الأمثل. !%3!\n
;;
1567
يتطلب مسجِّل معدل البيانات المزدوج %s اتصالاً بطرفه 'D'.\n
يتطلب مسجِّل معدل البيانات المزدوج !%1! اتصالاً بطرفه 'D'.\n
;;
1568
فشل مسجِّل معدل البيانات المزدوج %s في الانضمام إلى مكون ILOGIC كما هو مطلوب.\n
فشل مسجِّل معدل البيانات المزدوج !%1! في الانضمام إلى مكون ILOGIC كما هو مطلوب.\n
;;
1569
فشل مسجِّل معدل البيانات المزدوج %s في الانضمام إلى مكون OLOGIC كما هو مطلوب.\n
فشل مسجِّل معدل البيانات المزدوج !%1! في الانضمام إلى مكون OLOGIC كما هو مطلوب.\n
;;
1570
  عدد %-16s      %7s من أصل %7s %4d%% (تجاوز التعيين)\n
  عدد !%1!      !%2! من أصل !%3! !%4!% (تجاوز التعيين)\n
;;
1571
  عدد %-16s      %7s من أصل %7s %4d%%\n
  عدد !%1!      !%2! من أصل !%3! !%4!%\n
;;
1572
  عدد وحدات Slice المحتوية على منطق مترابط فقط: %7s من أصل %7s %4d%%\n
  عدد وحدات Slice المحتوية على منطق مترابط فقط: !%1! من أصل !%2! !%3!%\n
;;
1573
  عدد وحدات Slice المحتوية على منطق غير مترابط: %7s من أصل %7s %4d%%\n
  عدد وحدات Slice المحتوية على منطق غير مترابط: !%1! من أصل !%2! !%3!%\n
;;
1574
      العدد المستخدم كقلابات: %7s\n
      العدد المستخدم كقلابات: !%1!\n
;;
1575
      العدد المستخدم كمواسك:     %7s\n
      العدد المستخدم كمواسك:     !%1!\n
;;
1576
  العدد المستخدم كوحدات LUT:           %7s\n
  العدد المستخدم كوحدات LUT:           !%1!\n
;;
1577
  العدد المستخدم كتوجيه عابر: %7s\n
  العدد المستخدم كتوجيه عابر: !%1!\n
;;
1578
  العدد المستخدم لذاكرات RAM ثنائية المنفذ: %7s\n    (يُستخدم زوج من وحدات LUT لكل ذاكرة RAM ثنائية المنفذ)\n
  العدد المستخدم لذاكرات RAM ثنائية المنفذ: !%1!\n    (يُستخدم زوج من وحدات LUT لكل ذاكرة RAM ثنائية المنفذ)\n
;;
1579
  العدد المستخدم لذاكرات 32x1 RAM:     %7s\n    (يُستخدم زوج من وحدات LUT لكل ذاكرة 32x1 RAM)\n
  العدد المستخدم لذاكرات 32x1 RAM:     !%1!\n    (يُستخدم زوج من وحدات LUT لكل ذاكرة 32x1 RAM)\n
;;
1580
  العدد المستخدم كذاكرات 16x1 RAM:     %7s\n
  العدد المستخدم كذاكرات 16x1 RAM:     !%1!\n
;;
1581
  العدد المستخدم كذاكرات 16x1 ROM:     %7s\n
  العدد المستخدم كذاكرات 16x1 ROM:     !%1!\n
;;
1582
  العدد المستخدم كمسجِّلات إزاحة:      %7s\n
  العدد المستخدم كمسجِّلات إزاحة:      !%1!\n
;;
1583
  عدد وحدات Slice المشغولة:  %7s من أصل %7s %4d%% (تجاوز التعيين)\n
  عدد وحدات Slice المشغولة:  !%1! من أصل !%2! !%3!% (تجاوز التعيين)\n
;;
1584
  عدد وحدات Slice المشغولة:  %7s من أصل %7s %4d%%\n
  عدد وحدات Slice المشغولة:  !%1! من أصل !%2! !%3!%\n
;;
1585
  العدد المستخدم كمنطق:            %6s\n
  العدد المستخدم كمنطق:            !%1!\n
;;
1586
  العدد المستخدم كتوجيه عابر: %6s\n
  العدد المستخدم كتوجيه عابر: !%1!\n
;;
1587
  العدد المستخدم لذاكرات RAM ثنائية المنفذ: %6s\n    (يُستخدم زوج من وحدات LUT لكل ذاكرة RAM ثنائية المنفذ)\n
  العدد المستخدم لذاكرات RAM ثنائية المنفذ: !%1!\n    (يُستخدم زوج من وحدات LUT لكل ذاكرة RAM ثنائية المنفذ)\n
;;
1588
  العدد المستخدم لذاكرات 32x1 RAM: %6s\n    (يُستخدم زوج من وحدات LUT لكل ذاكرة 32x1 RAM)\n
  العدد المستخدم لذاكرات 32x1 RAM: !%1!\n    (يُستخدم زوج من وحدات LUT لكل ذاكرة 32x1 RAM)\n
;;
1589
  العدد المستخدم كذاكرات 16x1 RAM: %6s\n
  العدد المستخدم كذاكرات 16x1 RAM: !%1!\n
;;
1590
  العدد المستخدم كذاكرات 16x1 ROM: %6s\n
  العدد المستخدم كذاكرات 16x1 ROM: !%1!\n
;;
1591
  العدد المستخدم كمسجِّلات إزاحة:  %6s\n
  العدد المستخدم كمسجِّلات إزاحة:  !%1!\n
;;
1592
    قلابات IOB:                     %5s\n
    قلابات IOB:                     !%1!\n
;;
1593
    مواسك IOB:                      %5s\n
    مواسك IOB:                      !%1!\n
;;
1594
    وسادات IOB الرئيسية:            %5s\n
    وسادات IOB الرئيسية:            !%1!\n
;;
1595
    وسادات IOB التابعة:             %5s\n
    وسادات IOB التابعة:             !%1!\n
;;
1596
    قلابات IOB بمعدل بيانات مزدوج:  %5s\n
    قلابات IOB بمعدل بيانات مزدوج:  !%1!\n
;;
1597
  عدد وحدات Slice:           %7s من أصل %7s %4d%% (تجاوز التعيين)\n
  عدد وحدات Slice:           !%1! من أصل !%2! !%3!% (تجاوز التعيين)\n
;;
1598
  عدد وحدات Slice:           %7s من أصل %7s %4d%%\n
  عدد وحدات Slice:           !%1! من أصل !%2! !%3!%\n
;;
1599
    عدد وحدات SLICEM:        %7s من أصل %7s %4d%% (تجاوز التعيين)\n
    عدد وحدات SLICEM:        !%1! من أصل !%2! !%3!% (تجاوز التعيين)\n
;;
1600
  عدد وحدات Slice المحتوية على:\n
  عدد وحدات Slice المحتوية على:\n
;;
1601
    منطق غير مترابط:          %7s من أصل %7s %4d%%\n
    منطق غير مترابط:          !%1! من أصل !%2! !%3!%\n
;;
1602
  عدد قلابات Slice:          %7s من أصل %7s %4d%% (تجاوز التعيين)\n
  عدد قلابات Slice:          !%1! من أصل !%2! !%3!% (تجاوز التعيين)\n
;;
1603
  عدد قلابات Slice:          %7s من أصل %7s %4d%%\n
  عدد قلابات Slice:          !%1! من أصل !%2! !%3!%\n
;;
1604
  عدد مواسك Slice:           %7s من أصل %7s %4d%% (تجاوز التعيين)\n
  عدد مواسك Slice:           !%1! من أصل !%2! !%3!% (تجاوز التعيين)\n
;;
1605
  عدد مواسك Slice:           %7s من أصل %7s %4d%%\n
  عدد مواسك Slice:           !%1! من أصل !%2! !%3!%\n
;;
1606
  إجمالي عدد مسجِّلات Slice:   %7s من أصل %7s %4d%% (تجاوز التعيين)\n
  إجمالي عدد مسجِّلات Slice:   !%1! من أصل !%2! !%3!% (تجاوز التعيين)\n
;;
1607
  إجمالي عدد مسجِّلات Slice:   %7s من أصل %7s %4d%%\n
  إجمالي عدد مسجِّلات Slice:   !%1! من أصل !%2! !%3!%\n
;;
1608
    العدد المستخدم كقلابات:      %7s\n
    العدد المستخدم كقلابات:      !%1!\n
;;
1609
    العدد المستخدم كمواسك:          %7s\n
    العدد المستخدم كمواسك:          !%1!\n
;;
1610
  عدد وحدات LUT ذات 4 مداخل: %7s من أصل %7s %4d%% (تجاوز التعيين)\n
  عدد وحدات LUT ذات 4 مداخل: !%1! من أصل !%2! !%3!% (تجاوز التعيين)\n
;;
1611
  عدد وحدات LUT ذات 4 مداخل: %7s من أصل %7s %4d%%\n
  عدد وحدات LUT ذات 4 مداخل: !%1! من أصل !%2! !%3!%\n
;;
1612
إجمالي عدد وحدات LUT ذات 4 مداخل: %6s من أصل %6s %4d%% (تجاوز التعيين)\n
إجمالي عدد وحدات LUT ذات 4 مداخل: !%1! من أصل !%2! !%3!% (تجاوز التعيين)\n
;;
1613
إجمالي عدد وحدات LUT ذات 4 مداخل: %6s من أصل %6s %4d%%\n
إجمالي عدد وحدات LUT ذات 4 مداخل: !%1! من أصل !%2! !%3!%\n
;;
1614
    العدد المستخدم كوحدات LUT:                %7s\n
    العدد المستخدم كوحدات LUT:                !%1!\n
;;
1615
    العدد المستخدم كتوجيه عابر:  %7s\n
    العدد المستخدم كتوجيه عابر:  !%1!\n
;;
1616
    العدد المستخدم لذاكرات RAM ثنائية المنفذ: %7s\n       (يُستخدم زوج من وحدات LUT لكل ذاكرة RAM ثنائية المنفذ)\n
    العدد المستخدم لذاكرات RAM ثنائية المنفذ: !%1!\n       (يُستخدم زوج من وحدات LUT لكل ذاكرة RAM ثنائية المنفذ)\n
;;
1617
    العدد المستخدم لذاكرات 32x1 RAM:          %7s\n       (يُستخدم زوج من وحدات LUT لكل ذاكرة 32x1 RAM)\n
    العدد المستخدم لذاكرات 32x1 RAM:          !%1!\n       (يُستخدم زوج من وحدات LUT لكل ذاكرة 32x1 RAM)\n
;;
1618
    العدد المستخدم كذاكرات 16x1 RAM:          %7s\n
    العدد المستخدم كذاكرات 16x1 RAM:          !%1!\n
;;
1619
    العدد المستخدم كذاكرات 16x1 ROM:          %7s\n
    العدد المستخدم كذاكرات 16x1 ROM:          !%1!\n
;;
1620
    العدد المستخدم كمسجِّلات إزاحة:           %7s\n
    العدد المستخدم كمسجِّلات إزاحة:           !%1!\n
;;
1621
  عدد وحدات Slice المشغولة:                   %7s من أصل %7s %4d%% (تجاوز التعيين)\n
  عدد وحدات Slice المشغولة:                   !%1! من أصل !%2! !%3!% (تجاوز التعيين)\n
;;
1622
  عدد وحدات Slice المشغولة:                   %7s من أصل %7s %4d%%\n
  عدد وحدات Slice المشغولة:                   !%1! من أصل !%2! !%3!%\n
;;
1623
      *انظر الملاحظات أدناه لشرح تأثيرات المنطق غير المترابط\n
      *انظر الملاحظات أدناه لشرح تأثيرات المنطق غير المترابط\n
;;
1624
  العدد المستخدم كمنطق:            %7s\n
  العدد المستخدم كمنطق:            !%1!\n
;;
1625
  العدد المستخدم كتوجيه عابر: %7s\n
  العدد المستخدم كتوجيه عابر: !%1!\n
;;
1626
  العدد المستخدم لذاكرات RAM ثنائية المنفذ: %7s\n    (يُستخدم زوج من وحدات LUT لكل ذاكرة RAM ثنائية المنفذ)\n
  العدد المستخدم لذاكرات RAM ثنائية المنفذ: !%1!\n    (يُستخدم زوج من وحدات LUT لكل ذاكرة RAM ثنائية المنفذ)\n
;;
1627
  العدد المستخدم لذاكرات 32x1 RAM: %7s\n    (يُستخدم زوج من وحدات LUT لكل ذاكرة 32x1 RAM)\n
  العدد المستخدم لذاكرات 32x1 RAM: !%1!\n    (يُستخدم زوج من وحدات LUT لكل ذاكرة 32x1 RAM)\n
;;
1628
  العدد المستخدم كذاكرات 16x1 RAM: %7s\n
  العدد المستخدم كذاكرات 16x1 RAM: !%1!\n
;;
1629
  العدد المستخدم كذاكرات 16x1 ROM: %7s\n
  العدد المستخدم كذاكرات 16x1 ROM: !%1!\n
;;
1630
  العدد المستخدم كمسجِّلات إزاحة:  %7s\n
  العدد المستخدم كمسجِّلات إزاحة:  !%1!\n
;;
1631
لا بد أن رمزين أو أكثر يستهدفان أنواع مكونات متعارضة.
لا بد أن رمزين أو أكثر يستهدفان أنواع مكونات متعارضة.
;;
1632
مشكلة في ملف البرنامج النصي "%s"، السطر رقم %d - %s.\n
مشكلة في ملف البرنامج النصي "!%1!"، السطر رقم !%2! - !%3!.\n
;;
1633
لم يتم العثور على كتلة الحمل '%s'.
لم يتم العثور على كتلة الحمل '!%1!'.
;;
1634
لم يتم العثور على الشبكة '%s'.
لم يتم العثور على الشبكة '!%1!'.
;;
1635
التغيير غير قانوني - %s\n
التغيير غير قانوني - !%1!\n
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
حدثت مشكلات أثناء معالجة التوجيه الإرشادي.\n
حدثت مشكلات أثناء معالجة التوجيه الإرشادي.\n
;;
1642
توجد أخطاء في فحص قواعد التصميم الفيزيائية DRC.\n
توجد أخطاء في فحص قواعد التصميم الفيزيائية DRC.\n
;;
1643
تعذر الالتزام بقيود التصميم (%s) التي تتطلب دمج الرموز التالية في مكون %s واحد:%s\nيجب أن يستخدم منطق RPM التالي الموقع نفسه بسبب استخدام نقطة أصل RLOC:%s
تعذر الالتزام بقيود التصميم (!%1!) التي تتطلب دمج الرموز التالية في مكون !%2! واحد:!%3!\nيجب أن يستخدم منطق RPM التالي الموقع نفسه بسبب استخدام نقطة أصل RLOC:!%4!
;;
1644
كلا الجزأين المنطقيين %s و%s متصلان بـ PAD %s، لكن لديهما قيدا AREA_GROUP مختلفان. يرجى تصحيح قيود التصميم وفقاً لذلك.\n
كلا الجزأين المنطقيين !%1! و!%2! متصلان بـ PAD !%3!، لكن لديهما قيدا AREA_GROUP مختلفان. يرجى تصحيح قيود التصميم وفقاً لذلك.\n
;;
1645
الجزء المنطقي %s متصل بـ PAD %s، لكن لديهما قيدا AREA_GROUP مختلفان. يرجى تصحيح قيود التصميم وفقاً لذلك.\n
الجزء المنطقي !%1! متصل بـ PAD !%2!، لكن لديهما قيدا AREA_GROUP مختلفان. يرجى تصحيح قيود التصميم وفقاً لذلك.\n
;;
1646
يتعارض تبديل أطراف قلاب IOB مع قيد BEL\n
يتعارض تبديل أطراف قلاب IOB مع قيد BEL\n
;;
1647
جارٍ كتابة ملف NCD الوسيط %s\n
جارٍ كتابة ملف NCD الوسيط !%1!\n
;;
1648
جارٍ بدء تحليل التوقيت الأولي.  
جارٍ بدء تحليل التوقيت الأولي.  
;;
1649
اكتمل تحليل التوقيت الأولي.  
اكتمل تحليل التوقيت الأولي.  
;;
1650
أنشأت أداة Map تصميماً تمت موضعته.\n
أنشأت أداة Map تصميماً تمت موضعته.\n
;;
1651
نتيجة التوقيت: %0.f\n\n
نتيجة التوقيت: !%1!\n\n
;;
1652
لم يتم استيفاء قيود التوقيت.\n
لم يتم استيفاء قيود التوقيت.\n
;;
1653
يستحيل استيفاء قيد توقيت واحد على الأقل لأن تأخيرات المكونات وحدها تتجاوز القيد. يعرض ملخص قيود التوقيت أدناه القيود غير المستوفاة (مسبوقة بعلامة نجمة (*)). يرجى استخدام Timing Analyzer (واجهة المستخدم الرسومية GUI) أو TRCE (سطر الأوامر) مع ملفي NCD وPCF المعيَّنين لتحديد القيود والمسارات التي تفشل بسبب تأخيرات المكونات وحدها. إذا كان المسار (أو المسارات) الفاشل معيَّناً إلى مكونات Xilinx كما هو متوقع، ففكر في تخفيف القيد. أما إذا لم يكن معيَّناً إلى المكونات كما هو متوقع، فأعد تقييم كود HDL وكيفية تحسين أداة المنطق التركيبي للمسار. للسماح للأدوات بتجاوز هذا الخطأ، اضبط متغير البيئة XIL_TIMING_ALLOW_IMPOSSIBLE على 1.\n\n\nلمزيد من المعلومات حول Timing Analyzer، راجع دليل Xilinx Timing Analyzer Reference Manual؛ ولمزيد من المعلومات حول TRCE، راجع الفصل "TRACE" في دليل Xilinx Command Line Tools User Guide.\n
يستحيل استيفاء قيد توقيت واحد على الأقل لأن تأخيرات المكونات وحدها تتجاوز القيد. يعرض ملخص قيود التوقيت أدناه القيود غير المستوفاة (مسبوقة بعلامة نجمة (*)). يرجى استخدام Timing Analyzer (واجهة المستخدم الرسومية GUI) أو TRCE (سطر الأوامر) مع ملفي NCD وPCF المعيَّنين لتحديد القيود والمسارات التي تفشل بسبب تأخيرات المكونات وحدها. إذا كان المسار (أو المسارات) الفاشل معيَّناً إلى مكونات Xilinx كما هو متوقع، ففكر في تخفيف القيد. أما إذا لم يكن معيَّناً إلى المكونات كما هو متوقع، فأعد تقييم كود HDL وكيفية تحسين أداة المنطق التركيبي للمسار. للسماح للأدوات بتجاوز هذا الخطأ، اضبط متغير البيئة XIL_TIMING_ALLOW_IMPOSSIBLE على 1.\n\n\nلمزيد من المعلومات حول Timing Analyzer، راجع دليل Xilinx Timing Analyzer Reference Manual؛ ولمزيد من المعلومات حول TRCE، راجع الفصل "TRACE" في دليل Xilinx Command Line Tools User Guide.\n
;;
1654
واجهت مرحلة الموضعة المعتمدة على التوقيت خطأً.\n
واجهت مرحلة الموضعة المعتمدة على التوقيت خطأً.\n
;;
1655
عدد التحذيرات: %4d (تمت تصفية %d)\n
عدد التحذيرات: !%1! (تمت تصفية !%2!)\n
;;
1656
لم يتم تشغيل هذا التصميم باستخدام وضع التوقيت.\n
لم يتم تشغيل هذا التصميم باستخدام وضع التوقيت.\n
;;
#1657
#Map was not able to guide all the logic into the same slices which may result in AREA GROUPs being re-implemented in PAR.\n
#Map was not able to guide all the logic into the same slices which may result in AREA GROUPs being re-implemented in PAR.\n
#;;
1658
\nالقسم 11 - تقرير التوقيت\n--------------------------\n
\nالقسم 11 - تقرير التوقيت\n--------------------------\n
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
\nالقسم 12 - تفاصيل سلاسل التهيئة\n-----------------------------------------\n
\nالقسم 12 - تفاصيل سلاسل التهيئة\n-----------------------------------------\n
;;
1662
    العدد المستخدم كـ %-16s %7s\n
    العدد المستخدم كـ !%1! !%2!\n
;;
1663
\nملاحظات:\n\n   يُعرَّف المنطق المترابط بأنه المنطق الذي يشترك في التوصيلات - على سبيل المثال،\n   تُعد وحدتا LUT "مترابطتين" إذا اشتركتا في مداخل مشتركة. عند تجميع وحدات Slice،\n   تعطي أداة Map الأولوية لدمج المنطق المترابط، مما يحقق أفضل أداء للتوقيت.\n\n   أما المنطق غير المترابط فلا يشترك في أي توصيلات. لن تبدأ أداة Map في تجميع\n   المنطق غير المترابط داخل Slice إلا بعد شغل 99%% من وحدات Slice عبر تجميع\n   المنطق المترابط.\n\n   لاحظ أنه بمجرد وصول توزيع المنطق إلى مستوى 99%% عبر تجميع المنطق المترابط،\n   فإن هذا لا يعني استغلال الشريحة بالكامل. سيبدأ حينئذٍ تجميع المنطق غير المترابط\n   ويستمر حتى يتم شغل جميع وحدات LUT وFF القابلة للاستخدام. واعتماداً على ميزانية\n   التوقيت لديك، قد تؤثر المستويات المرتفعة من تجميع المنطق غير المترابط سلباً\n   على أداء التوقيت الإجمالي لتصميمك.\n
\nملاحظات:\n\n   يُعرَّف المنطق المترابط بأنه المنطق الذي يشترك في التوصيلات - على سبيل المثال،\n   تُعد وحدتا LUT "مترابطتين" إذا اشتركتا في مداخل مشتركة. عند تجميع وحدات Slice،\n   تعطي أداة Map الأولوية لدمج المنطق المترابط، مما يحقق أفضل أداء للتوقيت.\n\n   أما المنطق غير المترابط فلا يشترك في أي توصيلات. لن تبدأ أداة Map في تجميع\n   المنطق غير المترابط داخل Slice إلا بعد شغل 99% من وحدات Slice عبر تجميع\n   المنطق المترابط.\n\n   لاحظ أنه بمجرد وصول توزيع المنطق إلى مستوى 99% عبر تجميع المنطق المترابط،\n   فإن هذا لا يعني استغلال الشريحة بالكامل. سيبدأ حينئذٍ تجميع المنطق غير المترابط\n   ويستمر حتى يتم شغل جميع وحدات LUT وFF القابلة للاستخدام. واعتماداً على ميزانية\n   التوقيت لديك، قد تؤثر المستويات المرتفعة من تجميع المنطق غير المترابط سلباً\n   على أداء التوقيت الإجمالي لتصميمك.\n
;;
1664
تعذر تجميع مسجِّل معدل البيانات المزدوج في مكون دخل/خرج كما هو مطلوب. %z\nيرجى فحص توصيلات وسمات جميع المسجِّلات في مكون الدخل/الخرج%z.\n
تعذر تجميع مسجِّل معدل البيانات المزدوج في مكون دخل/خرج كما هو مطلوب. !%1!\nيرجى فحص توصيلات وسمات جميع المسجِّلات في مكون الدخل/الخرج!%2!.\n
;;
1665
تعذر تجميع مسجِّل معدل البيانات المزدوج في مكون دخل/خرج كما هو مطلوب. يرجى محاولة تقييد مسجِّل معدل البيانات المزدوج "%s" مع رمز وسادة أو مخزن مؤقت صالح.\n
تعذر تجميع مسجِّل معدل البيانات المزدوج في مكون دخل/خرج كما هو مطلوب. يرجى محاولة تقييد مسجِّل معدل البيانات المزدوج "!%1!" مع رمز وسادة أو مخزن مؤقت صالح.\n
;;
1666
تعذر تجميع رمز مخزن PCI المؤقت "%s" في مكون دخل/خرج كما هو مطلوب. %z\n
تعذر تجميع رمز مخزن PCI المؤقت "!%1!" في مكون دخل/خرج كما هو مطلوب. !%2!\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Fri Oct  1 11:56:58 US/Mountain 2004
1667
تمتلك وحدة LUT %s قيد LOCK_PINS %s. يقفل هذا القيد الإشارة الموجودة على مدخل LUT %s، لكن لا توجد أي إشارة على مدخل LUT هذا.\n
تمتلك وحدة LUT !%1! قيد LOCK_PINS !%2!. يقفل هذا القيد الإشارة الموجودة على مدخل LUT !%3!، لكن لا توجد أي إشارة على مدخل LUT هذا.\n
;;
1668
لا يمتلك الطرف I1 للمدمج أي اتصال داخل المكون ILOGIC.
لا يمتلك الطرف I1 للمدمج أي اتصال داخل المكون ILOGIC.
;;
1669
تتطلب إشارة الخرج لرمز المسجِّل %s توجيهاً عاماً إلى مصفوفة المنطق القابلة للبرمجة، لكن لا يمكن توجيه المسجِّل إلا إلى %s.
تتطلب إشارة الخرج لرمز المسجِّل !%1! توجيهاً عاماً إلى مصفوفة المنطق القابلة للبرمجة، لكن لا يمكن توجيه المسجِّل إلا إلى !%2!.
;;
1670
يستخدم المسجِّل %s المورد OFF1 بالفعل.
يستخدم المسجِّل !%1! المورد OFF1 بالفعل.
;;
1671
يستخدم المسجِّل %s الموردين OFF1 وOFF2 بالفعل.
يستخدم المسجِّل !%1! الموردين OFF1 وOFF2 بالفعل.
;;
1672
يستخدم عاكس LUT-1 %s المورد OINV بالفعل.
يستخدم عاكس LUT-1 !%1! المورد OINV بالفعل.
;;
1673
يستخدم المسجِّل %s المورد TFF1 بالفعل.
يستخدم المسجِّل !%1! المورد TFF1 بالفعل.
;;
1674
يستخدم المسجِّل %s الموردين TFF1 وTFF2 بالفعل.
يستخدم المسجِّل !%1! الموردين TFF1 وTFF2 بالفعل.
;;
1675
يستخدم عاكس LUT-1 %s المورد TINV بالفعل.
يستخدم عاكس LUT-1 !%1! المورد TINV بالفعل.
;;
1676
خطأ أثناء تحليل قيد LOCK_PINS %s. %s\n
خطأ أثناء تحليل قيد LOCK_PINS !%1!. !%2!\n
;;
1677
فشل المسجِّل %s في الانضمام إلى مكون %s كما هو مطلوب. %z\n
فشل المسجِّل !%1! في الانضمام إلى مكون !%2! كما هو مطلوب. !%3!\n
;;
1678
تم تجميع المسجِّل %s في مكون ILOGIC غير مرتبط بمخزن الدخل المؤقت %s.\n
تم تجميع المسجِّل !%1! في مكون ILOGIC غير مرتبط بمخزن الدخل المؤقت !%2!.\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Wed Nov  3 12:02:32 US/Mountain 2004
1679
تم استنساخ %s من %s\n
تم استنساخ !%1! من !%2!\n
;;
1680
تلقى %s عدد %d من الأحمال من %s\n
تلقى !%1! عدد !%2! من الأحمال من !%3!\n
;;
1681
كان من المتوقع وجود مثيل وحدة مرتبط بمجموعة المساحة %s. يرجى التأكد من أن كل تصريح لمجموعة مساحة في ملف UCF يمتلك مثيلاً مقابلاً.\n
كان من المتوقع وجود مثيل وحدة مرتبط بمجموعة المساحة !%1!. يرجى التأكد من أن كل تصريح لمجموعة مساحة في ملف UCF يمتلك مثيلاً مقابلاً.\n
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
يمكن لـ IDDR واحد فقط الانضمام إلى DIFFMI
يمكن لـ IDDR واحد فقط الانضمام إلى DIFFMI
;;
1685
الرمز %s ليس من أنواع الرموز التي يمكنها الانضمام إلى مكون DIFFSI.
الرمز !%1! ليس من أنواع الرموز التي يمكنها الانضمام إلى مكون DIFFSI.
;;
1686
يمكن لـ IDDR واحد فقط الانضمام إلى DIFFSI
يمكن لـ IDDR واحد فقط الانضمام إلى DIFFSI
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
تم العثور على تغيير مُنفَّذ قديم\n
تم العثور على تغيير مُنفَّذ قديم\n
;;
1691
جارٍ تجاهل معلومات التغيير المُنفَّذ غير المعتمد\n
جارٍ تجاهل معلومات التغيير المُنفَّذ غير المعتمد\n
;;
1692
  عدد وحدات IOB للخرج/ثنائية الاتجاه المرتبطة بالطرف: %7s من أصل %7s %4d%% (تجاوز التعيين)\n
  عدد وحدات IOB للخرج/ثنائية الاتجاه المرتبطة بالطرف: !%1! من أصل !%2! !%3!% (تجاوز التعيين)\n
;;
1693
  عدد وحدات IBUF للدخل المرتبطة بالطرف:               %7s من أصل %7s %4d%%\n
  عدد وحدات IBUF للدخل المرتبطة بالطرف:               !%1! من أصل !%2! !%3!%\n
;;
1694
  عدد %-16s      %7s\n
  عدد !%1!      !%2!\n
;;
1695
    عدد %-16s %7s\n
    عدد !%1! !%2!\n
;;
1696
    عدد %-16s  %7s\n
    عدد !%1!  !%2!\n
;;
1697
\nالقسم 6A - استخدام IOB المزدوج لـ IDDR2/ODDR2\n---------------------------------------\n\n
\nالقسم 6A - استخدام IOB المزدوج لـ IDDR2/ODDR2\n---------------------------------------\n\n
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
\n* يشير "Taken" Register إلى مسجِّل مأخوذ من موقع IO المجاور ومستخدم\nلتنفيذ تهيئة IDDR2 أو ODDR2.\n
\n* يشير "Taken" Register إلى مسجِّل مأخوذ من موقع IO المجاور ومستخدم\nلتنفيذ تهيئة IDDR2 أو ODDR2.\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Thu Jan  6  9:44:51 US/Mountain 2005
1705
لا يمكن استخدام %s ذي DDR_ALIGNMENT بقيمة C0 أو C1 إلا مع الدخل/الخرج التفاضلي. يمتلك رمز %s ‏%s قيمة DDR_ALIGNMENT تساوي %s بينما يمتلك IOB الخاص به معيار IOSTANDARD أحادي الطرف %s.\n
لا يمكن استخدام !%1! ذي DDR_ALIGNMENT بقيمة C0 أو C1 إلا مع الدخل/الخرج التفاضلي. يمتلك رمز !%2! ‏!%3! قيمة DDR_ALIGNMENT تساوي !%4! بينما يمتلك IOB الخاص به معيار IOSTANDARD أحادي الطرف !%5!.\n
;;
1706
قيمة IBUF_DELAY_VALUE غير قانونية (%s) على الرمز %s\n
قيمة IBUF_DELAY_VALUE غير قانونية (!%1!) على الرمز !%2!\n
;;
1707
قيمة IFD_DELAY_VALUE غير قانونية (%s) على الرمز %s\n
قيمة IFD_DELAY_VALUE غير قانونية (!%1!) على الرمز !%2!\n
;;
#1708
#In an I/O component with input buffer %s and pad %s there exists the property IFD_DELAY_VALUE with value %d. The input buffer does not drive a register. Therefore the IFD_DELAY_VALUE will be ignored.\n
#In an I/O component with input buffer !%1! and pad !%2! there exists the property IFD_DELAY_VALUE with value !%3!. The input buffer does not drive a register. Therefore the IFD_DELAY_VALUE will be ignored.\n
#;;
1709
إن IBUF_DELAY_VALUE وIFD_DELAY_VALUE ليسا مستقلين ويتعارضان في نفس IOB\nيمتلك الرمز %s قيمة IBUF_DELAY_VALUE في النطاق [1,8] بينما يمتلك الرمز %s قيمة IFD_DELAY_VALUE في النطاق [5,9]\n
إن IBUF_DELAY_VALUE وIFD_DELAY_VALUE ليسا مستقلين ويتعارضان في نفس IOB\nيمتلك الرمز !%1! قيمة IBUF_DELAY_VALUE في النطاق [1,8] بينما يمتلك الرمز !%2! قيمة IFD_DELAY_VALUE في النطاق [5,9]\n
;;
1710
تعذرت إعادة إنشاء التجميع في مرحلة التوجيه الإرشادي.\n
تعذرت إعادة إنشاء التجميع في مرحلة التوجيه الإرشادي.\n
;;
1711
يعمل التصميم حالياً في وضع التوقيت. ومع ذلك، لم يتم إنشاء ملف التوجيه الإرشادي "%s" باستخدام map "-timing". للحصول على أفضل النتائج، يُنصح بالتوجيه من ملف توجيه إرشادي تم إنشاؤه باستخدام "-timing".\n
يعمل التصميم حالياً في وضع التوقيت. ومع ذلك، لم يتم إنشاء ملف التوجيه الإرشادي "!%1!" باستخدام map "-timing". للحصول على أفضل النتائج، يُنصح بالتوجيه من ملف توجيه إرشادي تم إنشاؤه باستخدام "-timing".\n
;;
1712
لا يعمل التصميم حالياً في وضع التوقيت. ومع ذلك، تم إنشاء ملف التوجيه الإرشادي "%s" باستخدام map "-timing". للحصول على أفضل النتائج، يُنصح بتشغيل التوجيه الإرشادي في وضع التوقيت.\n
لا يعمل التصميم حالياً في وضع التوقيت. ومع ذلك، تم إنشاء ملف التوجيه الإرشادي "!%1!" باستخدام map "-timing". للحصول على أفضل النتائج، يُنصح بتشغيل التوجيه الإرشادي في وضع التوقيت.\n
;;
1713
جارٍ تشغيل المنطق التركيبي الفيزيائي...\n
جارٍ تشغيل المنطق التركيبي الفيزيائي...\n
;;
1714
\nاكتمل المنطق التركيبي الفيزيائي.\n
\nاكتمل المنطق التركيبي الفيزيائي.\n
;;
1715
درجة الحرارة %0.3f درجة مئوية خارج النطاق، سيتم استخدام القيمة الافتراضية.\n
درجة الحرارة !%1! درجة مئوية خارج النطاق، سيتم استخدام القيمة الافتراضية.\n
;;
1716
جارٍ تهيئة درجة الحرارة إلى %0.3f درجة مئوية. (الافتراضي - النطاق: %0.3f إلى %0.3f درجة مئوية)\n
جارٍ تهيئة درجة الحرارة إلى !%1! درجة مئوية. (الافتراضي - النطاق: !%2! إلى !%3! درجة مئوية)\n
;;
1717
جارٍ تهيئة درجة الحرارة إلى %0.3f درجة مئوية. (مُخفَّض القدرة - النطاق: %0.3f إلى %0.3f درجة مئوية)\n
جارٍ تهيئة درجة الحرارة إلى !%1! درجة مئوية. (مُخفَّض القدرة - النطاق: !%2! إلى !%3! درجة مئوية)\n
;;
1718
الجهد %0.3f فولت خارج النطاق، سيتم استخدام القيمة الافتراضية.\n
الجهد !%1! فولت خارج النطاق، سيتم استخدام القيمة الافتراضية.\n
;;
1719
لم يتم تحديد تخفيض قدرة لهذه الشريحة، سيتم استخدام القيمة الافتراضية.\n
لم يتم تحديد تخفيض قدرة لهذه الشريحة، سيتم استخدام القيمة الافتراضية.\n
;;
1720
جارٍ تهيئة الجهد إلى %0.3f فولت. (الافتراضي - النطاق: %0.3f إلى %0.3f فولت)\n
جارٍ تهيئة الجهد إلى !%1! فولت. (الافتراضي - النطاق: !%2! إلى !%3! فولت)\n
;;
1721
جارٍ تهيئة الجهد إلى %0.3f فولت. (مُخفَّض القدرة - النطاق: %0.3f إلى %0.3f فولت)\n
جارٍ تهيئة الجهد إلى !%1! فولت. (مُخفَّض القدرة - النطاق: !%2! إلى !%3! فولت)\n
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
يمتلك الرمز %s خاصية "%s" بدون قيمة.\n
يمتلك الرمز !%1! خاصية "!%2!" بدون قيمة.\n
;;
1725
يرجى التحقق من الكلمة المفتاحية للاستعلام 'into' وبنية الجملة للعبارة التالية: '%s'.
يرجى التحقق من الكلمة المفتاحية للاستعلام 'into' وبنية الجملة للعبارة التالية: '!%1!'.
;;
1726
خطأ في بنية الجملة في عبارة الاستعلام: '%s'.
خطأ في بنية الجملة في عبارة الاستعلام: '!%1!'.
;;
1727
يرجى التحقق من اسم الجدول المحدد وبنية الجملة في الاستعلام التالي: '%s'.
يرجى التحقق من اسم الجدول المحدد وبنية الجملة في الاستعلام التالي: '!%1!'.
;;
1728
يرجى التحقق من اسم العمود المحدد وبنية الجملة في العبارة التالية: '%s'.
يرجى التحقق من اسم العمود المحدد وبنية الجملة في العبارة التالية: '!%1!'.
;;
1729
يرجى التحقق من أسماء أعمدة الإدراج المحددة وبنية الجملة في الاستعلام: '%s'.
يرجى التحقق من أسماء أعمدة الإدراج المحددة وبنية الجملة في الاستعلام: '!%1!'.
;;
1730
قد يتجاوز عدد أسماء أعمدة الإدراج عدد الأعمدة المعرَّفة في الجدول أو يقل عنه. يرجى التحقق من الاستعلام التالي: '%s'.
قد يتجاوز عدد أسماء أعمدة الإدراج عدد الأعمدة المعرَّفة في الجدول أو يقل عنه. يرجى التحقق من الاستعلام التالي: '!%1!'.
;;
1731
يرجى التحقق من بنية الجملة بعد اسم الجدول في عبارة التحديث التالية: '%s'.
يرجى التحقق من بنية الجملة بعد اسم الجدول في عبارة التحديث التالية: '!%1!'.
;;
1732
عدد الأعمدة المحددة في عبارة التحديث أكبر من عدد الأعمدة في الجدول. يرجى التحقق من الاستعلام التالي: '%s'.
عدد الأعمدة المحددة في عبارة التحديث أكبر من عدد الأعمدة في الجدول. يرجى التحقق من الاستعلام التالي: '!%1!'.
;;
1733
يرجى التحقق من أسماء الأعمدة المحددة وبنية الجملة في الاستعلام: '%s'.
يرجى التحقق من أسماء الأعمدة المحددة وبنية الجملة في الاستعلام: '!%1!'.
;;
1734
علامة اقتباس النهاية مفقودة. يرجى التحقق من قيم الأعمدة وبنية الجملة في الاستعلام: '%s'.
علامة اقتباس النهاية مفقودة. يرجى التحقق من قيم الأعمدة وبنية الجملة في الاستعلام: '!%1!'.
;;
1735
يرجى التحقق من اسم الحقل وبنية الجملة لعبارة 'where' التالية: '%s'.
يرجى التحقق من اسم الحقل وبنية الجملة لعبارة 'where' التالية: '!%1!'.
;;
1736
خطأ في بنية الجملة --- يرجى التحقق من العبارة التالية: '%s'.
خطأ في بنية الجملة --- يرجى التحقق من العبارة التالية: '!%1!'.
;;
1737
يرجى التحقق من اسم values المحدد وبنية الجملة في العبارة التالية: '%s'.
يرجى التحقق من اسم values المحدد وبنية الجملة في العبارة التالية: '!%1!'.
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
يرجى التحقق من الكلمة المفتاحية للاستعلام 'values' وبنية الجملة في العبارة التالية: '%s'.
يرجى التحقق من الكلمة المفتاحية للاستعلام 'values' وبنية الجملة في العبارة التالية: '!%1!'.
;;
1741
يرجى التحقق من بنية جملة الاستعلام والكلمة المفتاحية 'from' في العبارة التالية: '%s'.
يرجى التحقق من بنية جملة الاستعلام والكلمة المفتاحية 'from' في العبارة التالية: '!%1!'.
;;
1742
يرجى التحقق من أسماء الأعمدة وبنية الجملة في العبارة التالية: '%s'.
يرجى التحقق من أسماء الأعمدة وبنية الجملة في العبارة التالية: '!%1!'.
;;
1743
يرجى التحقق من اسم عمود select المحدد وبنية الجملة في الاستعلام: '%s'.
يرجى التحقق من اسم عمود select المحدد وبنية الجملة في الاستعلام: '!%1!'.
;;
1744
يرجى التحقق من اسم الحقل المحدد وبنية الجملة في عبارة 'where' التالية: '%s'.
يرجى التحقق من اسم الحقل المحدد وبنية الجملة في عبارة 'where' التالية: '!%1!'.
;;
#1745
#Please check the filed value and syntax for the following 'where' statement: '%s'.
#Please check the filed value and syntax for the following 'where' statement: '!%1!'.
#;;
1746
يرجى التحقق من الكلمة المفتاحية للاستعلام 'where' وبنية الجملة للعبارة التالية: '%s'.
يرجى التحقق من الكلمة المفتاحية للاستعلام 'where' وبنية الجملة للعبارة التالية: '!%1!'.
;;
#1747
#The symbols use conflicting component types.\n
#The symbols use conflicting component types.\n
#;;
1748
يمتلك مكون الدخل/الخرج المحتوي على مخزن الدخل المؤقت %s والوسادة %s الخاصية IFD_DELAY_VALUE بالقيمة %d، لكن مخزن الدخل المؤقت لا يقود مسجِّلاً داخل IOB الخاص به.\n
يمتلك مكون الدخل/الخرج المحتوي على مخزن الدخل المؤقت !%1! والوسادة !%2! الخاصية IFD_DELAY_VALUE بالقيمة !%3!، لكن مخزن الدخل المؤقت لا يقود مسجِّلاً داخل IOB الخاص به.\n
;;
#1749
#Area Group Name: %s\n
#Area Group Name: !%1!\n
#;;
1750
نوع غير معروف: %s\n
نوع غير معروف: !%1!\n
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
مثيل الماكرو الصلب "%s" من النوع "%s"، المخزن كملف "%s"، بتنسيق قديم ويحتاج إلى التحويل إلى أحدث إصدار من البرنامج.\n
مثيل الماكرو الصلب "!%1!" من النوع "!%2!"، المخزن كملف "!%3!"، بتنسيق قديم ويحتاج إلى التحويل إلى أحدث إصدار من البرنامج.\n
;;
1757
الخاصية SUSPEND على الرمز %s ليس لها قيمة. سيتم تجاهل هذه الخاصية.\n
الخاصية SUSPEND على الرمز !%1! ليس لها قيمة. سيتم تجاهل هذه الخاصية.\n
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
يحتوي المكون ILOGIC بالفعل على IFF أو IDDR.
يحتوي المكون ILOGIC بالفعل على IFF أو IDDR.
;;
1778
يمتلك المسجِّل عكساً منطقياً على الطرف CE.
يمتلك المسجِّل عكساً منطقياً على الطرف CE.
;;
1779
يمتلك المسجِّل عكساً منطقياً على الطرف SET أو RST.
يمتلك المسجِّل عكساً منطقياً على الطرف SET أو RST.
;;
1780
يمتلك طرف الدخل لـ IDDR عكساً منطقياً للطرف.
يمتلك طرف الدخل لـ IDDR عكساً منطقياً للطرف.
;;
1781
الطرف CE للمسجِّل %s غير قابل للعكس.
الطرف CE للمسجِّل !%1! غير قابل للعكس.
;;
1782
الطرف RST للمسجِّل %s غير قابل للعكس.
الطرف RST للمسجِّل !%1! غير قابل للعكس.
;;
1783
الطرف SET للمسجِّل %s غير قابل للعكس.
الطرف SET للمسجِّل !%1! غير قابل للعكس.
;;
1784
يحتوي المكون OLOGIC بالفعل على OFF أو ODDR.
يحتوي المكون OLOGIC بالفعل على OFF أو ODDR.
;;
1785
لا يمكن للمسجِّل %s استخدام OFF لأن إشارة الساعة لا تتوافق مع المسجِّل %s.
لا يمكن للمسجِّل !%1! استخدام OFF لأن إشارة الساعة لا تتوافق مع المسجِّل !%2!.
;;
1786
يحتوي المكون OLOGIC بالفعل على TFF أو TDDR.
يحتوي المكون OLOGIC بالفعل على TFF أو TDDR.
;;
1787
لا يمكن للمسجِّل %s استخدام TFF لأن إشارة الساعة لا تتوافق مع المسجِّل %s.
لا يمكن للمسجِّل !%1! استخدام TFF لأن إشارة الساعة لا تتوافق مع المسجِّل !%2!.
;;
1788
يستخدم المسجِّل %s المورد OFF أو ODDR بالفعل.
يستخدم المسجِّل !%1! المورد OFF أو ODDR بالفعل.
;;
1789
يستخدم المسجِّل %s المورد TFF أو TDDR بالفعل.
يستخدم المسجِّل !%1! المورد TFF أو TDDR بالفعل.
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
يحتوي مكون الدخل/الخرج المزود بالوسادة %s على كلٍّ من مسارات مُسجَّلة وغير مُسجَّلة تكون فيها قيمة IBUF_DELAY_VALUE المضبوطة على %d غير متوافقة مع قيمة IFD_DELAY_VALUE المضبوطة على 'AUTO'. قد يتطلب مسار البيانات المُسجَّل داخل وحدة الدخل/الخرج متطلبات زمن احتجاز موجبة بسبب هذه الحالة. راجع تقارير التوقيت لمسار الدخل/الخرج هذا للتأكد من استيفاء أهداف التوقيت لهذا التصميم.\n
يحتوي مكون الدخل/الخرج المزود بالوسادة !%1! على كلٍّ من مسارات مُسجَّلة وغير مُسجَّلة تكون فيها قيمة IBUF_DELAY_VALUE المضبوطة على !%2! غير متوافقة مع قيمة IFD_DELAY_VALUE المضبوطة على 'AUTO'. قد يتطلب مسار البيانات المُسجَّل داخل وحدة الدخل/الخرج متطلبات زمن احتجاز موجبة بسبب هذه الحالة. راجع تقارير التوقيت لمسار الدخل/الخرج هذا للتأكد من استيفاء أهداف التوقيت لهذا التصميم.\n
;;
2075
يستخدم مكون دخل/خرج واحد أو أكثر ميزة التأخير المتغير ويمتلك خصائص تأخير غير قابلة للتطبيق. لكل حالة من هذه الحالات، سيتجاهل النظام خصائص التأخير غير القابلة للتطبيق. لعرض كل حالة، أنشئ تقرير تعيين مفصلاً (بتشغيل map باستخدام الخيار -detail).\n
يستخدم مكون دخل/خرج واحد أو أكثر ميزة التأخير المتغير ويمتلك خصائص تأخير غير قابلة للتطبيق. لكل حالة من هذه الحالات، سيتجاهل النظام خصائص التأخير غير القابلة للتطبيق. لعرض كل حالة، أنشئ تقرير تعيين مفصلاً (بتشغيل map باستخدام الخيار -detail).\n
;;
2076
تم تطبيق الخاصية DELAY_OFFSET على رمز PAD ‏%s، لكن رمز PAD هذا غير متصل بمدخل رمز تأخير متغير (IBUF_DLY_ADJ أو IBUFDS_DLY_ADJ). سيتم تجاهل هذه الخاصية. استخدم الخاصيتين IBUF_DELAY_VALUE وIFD_DELAY_VALUE لضبط قيمة إزاحة تأخير ثابتة، أو استخدم رمز تأخير متغير لضبط قيمة إزاحة تأخير متغيرة لمكون الدخل/الخرج.\n
تم تطبيق الخاصية DELAY_OFFSET على رمز PAD ‏!%1!، لكن رمز PAD هذا غير متصل بمدخل رمز تأخير متغير (IBUF_DLY_ADJ أو IBUFDS_DLY_ADJ). سيتم تجاهل هذه الخاصية. استخدم الخاصيتين IBUF_DELAY_VALUE وIFD_DELAY_VALUE لضبط قيمة إزاحة تأخير ثابتة، أو استخدم رمز تأخير متغير لضبط قيمة إزاحة تأخير متغيرة لمكون الدخل/الخرج.\n
;;
2077
تم تطبيق الخاصية IBUF_DELAY على رمز التأخير المتغير %s. يتم التحكم في قيمة التأخير لرموز التأخير المتغير ديناميكياً بواسطة المنطق في التصميم. سيتم تجاهل هذه الخاصية.\n
تم تطبيق الخاصية IBUF_DELAY على رمز التأخير المتغير !%1!. يتم التحكم في قيمة التأخير لرموز التأخير المتغير ديناميكياً بواسطة المنطق في التصميم. سيتم تجاهل هذه الخاصية.\n
;;
2078
تم تطبيق خاصية IFD_DELAY على رمز التأخير المتغير %s تحدد وجوب استخدام تأخير المسار المتزامن. لا يمكن لرموز التأخير المتغير استخدام المسار المتزامن داخل موقع IO. سيتم تجاهل هذه الخاصية.\n
تم تطبيق خاصية IFD_DELAY على رمز التأخير المتغير !%1! تحدد وجوب استخدام تأخير المسار المتزامن. لا يمكن لرموز التأخير المتغير استخدام المسار المتزامن داخل موقع IO. سيتم تجاهل هذه الخاصية.\n
;;
2079
تم تطبيق الخاصية IOBDELAY على رمز التأخير المتغير %s. يتم التحكم في قيمة التأخير لرموز التأخير المتغير ديناميكياً بواسطة المنطق في التصميم. سيتم تجاهل هذه الخاصية.\n
تم تطبيق الخاصية IOBDELAY على رمز التأخير المتغير !%1!. يتم التحكم في قيمة التأخير لرموز التأخير المتغير ديناميكياً بواسطة المنطق في التصميم. سيتم تجاهل هذه الخاصية.\n
;;
2080
تم تطبيق خاصية على رمز التأخير المتغير %s تحدد وجوب استخدام تأخير صفري. سيتم تجاهل هذه الخاصية.\n
تم تطبيق خاصية على رمز التأخير المتغير !%1! تحدد وجوب استخدام تأخير صفري. سيتم تجاهل هذه الخاصية.\n
;;
2081
تم تطبيق الخاصية IBUF_DELAY على PAD أو الشبكة التي تقود رمز التأخير المتغير %s. يتم التحكم في قيمة التأخير لرموز التأخير المتغير ديناميكياً بواسطة المنطق في التصميم. سيتم تجاهل هذه الخاصية.\n
تم تطبيق الخاصية IBUF_DELAY على PAD أو الشبكة التي تقود رمز التأخير المتغير !%1!. يتم التحكم في قيمة التأخير لرموز التأخير المتغير ديناميكياً بواسطة المنطق في التصميم. سيتم تجاهل هذه الخاصية.\n
;;
2082
تم تطبيق خاصية IFD_DELAY على PAD أو الشبكة التي تقود رمز التأخير المتغير %s تحدد وجوب استخدام تأخير المسار المتزامن. لا يمكن لرموز التأخير المتغير استخدام المسار المتزامن داخل موقع IO. سيتم تجاهل هذه الخاصية.\n
تم تطبيق خاصية IFD_DELAY على PAD أو الشبكة التي تقود رمز التأخير المتغير !%1! تحدد وجوب استخدام تأخير المسار المتزامن. لا يمكن لرموز التأخير المتغير استخدام المسار المتزامن داخل موقع IO. سيتم تجاهل هذه الخاصية.\n
;;
2083
تم تطبيق الخاصية IOBDELAY على PAD أو الشبكة التي تقود رمز التأخير المتغير %s. يتم التحكم في قيمة التأخير لرموز التأخير المتغير ديناميكياً بواسطة المنطق في التصميم. سيتم تجاهل هذه الخاصية.\n
تم تطبيق الخاصية IOBDELAY على PAD أو الشبكة التي تقود رمز التأخير المتغير !%1!. يتم التحكم في قيمة التأخير لرموز التأخير المتغير ديناميكياً بواسطة المنطق في التصميم. سيتم تجاهل هذه الخاصية.\n
;;
2084
تم تطبيق خاصية على PAD أو الشبكة التي تقود رمز التأخير المتغير %s تحدد وجوب استخدام تأخير صفري. سيتم تجاهل هذه الخاصية.\n
تم تطبيق خاصية على PAD أو الشبكة التي تقود رمز التأخير المتغير !%1! تحدد وجوب استخدام تأخير صفري. سيتم تجاهل هذه الخاصية.\n
;;
2085
يمتلك مكون الدخل/الخرج بالفعل رمز ضبط تأخير.
يمتلك مكون الدخل/الخرج بالفعل رمز ضبط تأخير.
;;
2086
لا يمتلك رمز ضبط التأخير %s أي إشارة دخل.
لا يمتلك رمز ضبط التأخير !%1! أي إشارة دخل.
;;
2087
لا يمتلك رمز ضبط التأخير %s أي إشارة خرج.
لا يمتلك رمز ضبط التأخير !%1! أي إشارة خرج.
;;
2088
لا يحتوي مكون الدخل/الخرج على مخزن مؤقت للدخل.
لا يحتوي مكون الدخل/الخرج على مخزن مؤقت للدخل.
;;
2089
لا يمكن لرمز ضبط التأخير %s الاندماج مع الإشارة %s. تمتلك الإشارة الخاصية NOMERGE.
لا يمكن لرمز ضبط التأخير !%1! الاندماج مع الإشارة !%2!. تمتلك الإشارة الخاصية NOMERGE.
;;
2090
مخزن الدخل المؤقت لا يقود رمز ضبط التأخير.
مخزن الدخل المؤقت لا يقود رمز ضبط التأخير.
;;
2091
يمكن لـ PCIBUFFER واحد فقط الانضمام إلى مكون IBUF.
يمكن لـ PCIBUFFER واحد فقط الانضمام إلى مكون IBUF.
;;
2092
يمكن لرمز ضبط تأخير واحد فقط الانضمام إلى مكون IBUF.
يمكن لرمز ضبط تأخير واحد فقط الانضمام إلى مكون IBUF.
;;
2093
يمكن لـ IDDR واحد فقط الانضمام إلى مكون IBUF.
يمكن لـ IDDR واحد فقط الانضمام إلى مكون IBUF.
;;
2094
يمكن لـ PCIBUFFER واحد فقط الانضمام إلى مكون DIFFMI.
يمكن لـ PCIBUFFER واحد فقط الانضمام إلى مكون DIFFMI.
;;
2095
يمكن لرمز ضبط تأخير واحد فقط الانضمام إلى مكون DIFFMI.
يمكن لرمز ضبط تأخير واحد فقط الانضمام إلى مكون DIFFMI.
;;
2096
يمكن لـ IDDR واحد فقط الانضمام إلى مكون DIFFMI.
يمكن لـ IDDR واحد فقط الانضمام إلى مكون DIFFMI.
;;
2097
يمكن لـ PCIBUFFER واحد فقط الانضمام إلى مكون DIFFSI.
يمكن لـ PCIBUFFER واحد فقط الانضمام إلى مكون DIFFSI.
;;
2098
يمكن لرمز ضبط تأخير واحد فقط الانضمام إلى مكون DIFFSI.
يمكن لرمز ضبط تأخير واحد فقط الانضمام إلى مكون DIFFSI.
;;
2099
يمكن لـ IDDR واحد فقط الانضمام إلى مكون DIFFSI.
يمكن لـ IDDR واحد فقط الانضمام إلى مكون DIFFSI.
;;
2100
يمكن لـ PCIBUFFER واحد فقط الانضمام إلى مكون IOB.
يمكن لـ PCIBUFFER واحد فقط الانضمام إلى مكون IOB.
;;
2101
يمكن لرمز ضبط تأخير واحد فقط الانضمام إلى مكون IOB.
يمكن لرمز ضبط تأخير واحد فقط الانضمام إلى مكون IOB.
;;
2102
يمكن لـ IDDR واحد فقط الانضمام إلى مكون IOB.
يمكن لـ IDDR واحد فقط الانضمام إلى مكون IOB.
;;
2103
يمكن لـ PCIBUFFER واحد فقط الانضمام إلى مكون DIFFM.
يمكن لـ PCIBUFFER واحد فقط الانضمام إلى مكون DIFFM.
;;
2104
يمكن لرمز ضبط تأخير واحد فقط الانضمام إلى مكون DIFFM.
يمكن لرمز ضبط تأخير واحد فقط الانضمام إلى مكون DIFFM.
;;
2105
يمكن لـ IDDR واحد فقط الانضمام إلى مكون DIFFM.
يمكن لـ IDDR واحد فقط الانضمام إلى مكون DIFFM.
;;
2106
يمكن لـ PCIBUFFER واحد فقط الانضمام إلى مكون DIFFS.
يمكن لـ PCIBUFFER واحد فقط الانضمام إلى مكون DIFFS.
;;
2107
يمكن لرمز ضبط تأخير واحد فقط الانضمام إلى مكون DIFFS.
يمكن لرمز ضبط تأخير واحد فقط الانضمام إلى مكون DIFFS.
;;
2108
يمكن لرمز IDDR واحد فقط الانضمام إلى مكون DIFFS.
يمكن لرمز IDDR واحد فقط الانضمام إلى مكون DIFFS.
;;
2109
يحتوي مكون الدخل/الخرج على رمز ضبط تأخير متغير. لا تقود دائرة تفريع التأخير المتغير المسار المتزامن داخل مكون الدخل/الخرج.
يحتوي مكون الدخل/الخرج على رمز ضبط تأخير متغير. لا تقود دائرة تفريع التأخير المتغير المسار المتزامن داخل مكون الدخل/الخرج.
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
    عدد قلابات Slice المستخدمة\n    لمنطق المعايرة التلقائية لـ DCM: %7s من أصل %7s %4d%%\n
    عدد قلابات Slice المستخدمة\n    لمنطق المعايرة التلقائية لـ DCM: !%1! من أصل !%2! !%3!%\n
;;
2113
    عدد وحدات LUT المستخدمة\n    لمنطق المعايرة التلقائية لـ DCM: %7s من أصل %7s %4d%%\n
    عدد وحدات LUT المستخدمة\n    لمنطق المعايرة التلقائية لـ DCM: !%1! من أصل !%2! !%3!%\n
;;
2114
      *انظر قسم المعلومات أدناه لشرح منطق المعايرة التلقائية لـ DCM\n       الذي أضافته أداة Map\n
      *انظر قسم المعلومات أدناه لشرح منطق المعايرة التلقائية لـ DCM\n       الذي أضافته أداة Map\n
;;
2115
\nمعلومات:\n\n   تمت إضافة منطق لوضع وحدات DCM تلقائياً في وضع المعايرة التلقائية في حال\n   توقف دخل الساعة أو التغذية الراجعة للساعة في أي وقت. يُوصى بهذا لضمان\n   محافظة وحدات DCM على أقصى تردد تشغيل لشرائح Virtex-4 التالية: خطوة الإنتاج\n   2 للفئتين LX/SX، وجميع إصدارات الإنتاج للفئة FX.\n   ويمكن تعطيل إدراج هذا المنطق الإضافي بوضع السمة DCM_AUTOCALIBRATION=FALSE\n   على كل وحدة DCM قابلة للتطبيق أو بضبط متغير البيئة\n   XIL_DCM_AUTOCALIBRATION_OFF. لمزيد من المعلومات حول وضع المعايرة التلقائية\n   لـ DCM، يرجى مراجعة Answer Record 21435.\n\n
\nمعلومات:\n\n   تمت إضافة منطق لوضع وحدات DCM تلقائياً في وضع المعايرة التلقائية في حال\n   توقف دخل الساعة أو التغذية الراجعة للساعة في أي وقت. يُوصى بهذا لضمان\n   محافظة وحدات DCM على أقصى تردد تشغيل لشرائح Virtex-4 التالية: خطوة الإنتاج\n   2 للفئتين LX/SX، وجميع إصدارات الإنتاج للفئة FX.\n   ويمكن تعطيل إدراج هذا المنطق الإضافي بوضع السمة DCM_AUTOCALIBRATION=FALSE\n   على كل وحدة DCM قابلة للتطبيق أو بضبط متغير البيئة\n   XIL_DCM_AUTOCALIBRATION_OFF. لمزيد من المعلومات حول وضع المعايرة التلقائية\n   لـ DCM، يرجى مراجعة Answer Record 21435.\n\n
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
فشل مسجِّل معدل البيانات المزدوج "%s" في الانضمام إلى مكون ILOGIC كما هو مطلوب. يُقاد المسجِّل بواسطة LUT وليس لديه أي توصيلات داخل مكون الدخل/الخرج.\n
فشل مسجِّل معدل البيانات المزدوج "!%1!" في الانضمام إلى مكون ILOGIC كما هو مطلوب. يُقاد المسجِّل بواسطة LUT وليس لديه أي توصيلات داخل مكون الدخل/الخرج.\n
;;
2139
استخدام منطق Slice:\n
استخدام منطق Slice:\n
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
فشل مولد الدوال "%s" في الاندماج مع مدمج F7 ‏"%s". %z يجب دمج الرمزين لأنهما ينتميان إلى ذاكرة RAM أو ROM مفككة.\n
فشل مولد الدوال "!%1!" في الاندماج مع مدمج F7 ‏"!%2!". !%3! يجب دمج الرمزين لأنهما ينتميان إلى ذاكرة RAM أو ROM مفككة.\n
;;
2143
فشل مولد الدوال "%s" في الاندماج مع مدمج F7 ‏"%s". %z سيُظهر التصميم توقيتاً دون المستوى الأمثل.\n
فشل مولد الدوال "!%1!" في الاندماج مع مدمج F7 ‏"!%2!". !%3! سيُظهر التصميم توقيتاً دون المستوى الأمثل.\n
;;
2144
فشل مدمج F7 ‏"%s" في الاندماج مع مدمج F8 ‏"%s". %z يجب دمج الرمزين لأنهما ينتميان إلى ذاكرة RAM أو ROM مفككة.\n
فشل مدمج F7 ‏"!%1!" في الاندماج مع مدمج F8 ‏"!%2!". !%3! يجب دمج الرمزين لأنهما ينتميان إلى ذاكرة RAM أو ROM مفككة.\n
;;
2145
فشل مدمج F7 ‏"%s" في الاندماج مع مدمج F8 ‏"%s". %z سيُظهر التصميم توقيتاً دون المستوى الأمثل.\n
فشل مدمج F7 ‏"!%1!" في الاندماج مع مدمج F8 ‏"!%2!". !%3! سيُظهر التصميم توقيتاً دون المستوى الأمثل.\n
;;
2146
فشلت إضافة مدمج الدوال العريضة "%s" إلى مكون Slice فارغ. %z\n
فشلت إضافة مدمج الدوال العريضة "!%1!" إلى مكون Slice فارغ. !%2!\n
;;
2147
لا توجد مواصفات توقيت في التصميم.\n
لا توجد مواصفات توقيت في التصميم.\n
;;
2148
لا يوجد تقرير توقيت لهذه المعمارية.\n
لا يوجد تقرير توقيت لهذه المعمارية.\n
;;
2149
%-*s%*s من أصل %*s %4d%% (تجاوز التعيين)\n
!%1!!%2! من أصل !%3! !%4!% (تجاوز التعيين)\n
;;
2150
%-*s%*s من أصل %*s %4d%%\n
!%1!!%2! من أصل !%3! !%4!%\n
;;
#2151
#%-40s%9s\n
#!%1!!%2!\n
#;;
2152
فشل رمز DLY_ADJ ‏%s في الانضمام إلى مكون دخل/خرج كما هو مطلوب. %z\n
فشل رمز DLY_ADJ ‏!%1! في الانضمام إلى مكون دخل/خرج كما هو مطلوب. !%2!\n
;;
2154
يمتلك الرمز %s خاصية "DIFF_TERM" بقيمة غير قانونية. القيمتان المقبولتان لـ DIFF_TERM هما TRUE أو FALSE.  \n
يمتلك الرمز !%1! خاصية "DIFF_TERM" بقيمة غير قانونية. القيمتان المقبولتان لـ DIFF_TERM هما TRUE أو FALSE.  \n
;;
2155
تم العثور على قيمة غير صالحة للخاصية %s وهي '%s' على الرمز "%s". القيم الوحيدة المقبولة هي %s.\n
تم العثور على قيمة غير صالحة للخاصية !%1! وهي '!%2!' على الرمز "!%3!". القيم الوحيدة المقبولة هي !%4!.\n
;;
2156
يمتلك الرمز "%s" خاصية LUTNM بدون قيمة. سيتم تجاهل هذه الخاصية.\n
يمتلك الرمز "!%1!" خاصية LUTNM بدون قيمة. سيتم تجاهل هذه الخاصية.\n
;;
2157
تم تمييز الرمز "%s" كقسم تصميم. لا يمكن للمثيلات حالياً أن تكون أقساماً.
تم تمييز الرمز "!%1!" كقسم تصميم. لا يمكن للمثيلات حالياً أن تكون أقساماً.
;;
2158
ينتمي مدمج الحمل "%s" إلى سلسلة حمل حلقية. سلاسل الحمل الحلقية غير مدعومة حالياً. لن تتم معالجة مدمج الحمل هذا.\n
ينتمي مدمج الحمل "!%1!" إلى سلسلة حمل حلقية. سلاسل الحمل الحلقية غير مدعومة حالياً. لن تتم معالجة مدمج الحمل هذا.\n
;;
2159
تقود إشارة خرج مدمج الحمل "%s" عدد %d من أطراف دخل الحمل المختلفة. توصي Xilinx باستنساخ المنطق لإزالة تفرعات سلسلة الحمل.\n
تقود إشارة خرج مدمج الحمل "!%1!" عدد !%2! من أطراف دخل الحمل المختلفة. توصي Xilinx باستنساخ المنطق لإزالة تفرعات سلسلة الحمل.\n
;;
2160
تقود إشارة خرج CARRY4 ‏"%s" عدد "%d" من أطراف دخل الحمل المختلفة. توصي Xilinx باستنساخ المنطق لإزالة تفرعات سلسلة الحمل.\n
تقود إشارة خرج CARRY4 ‏"!%1!" عدد !%2! من أطراف دخل الحمل المختلفة. توصي Xilinx باستنساخ المنطق لإزالة تفرعات سلسلة الحمل.\n
;;
2161
يمتلك مكون الدخل/الخرج ‏%s قيمة معيار دخل/خرج %s لا يمكن تطبيقها إلا على رمز IOBUF. يرجى تصحيح قيمة الخاصية IOSTANDARD أو الرمز المطبقة عليه.\n
يمتلك مكون الدخل/الخرج ‏!%1! قيمة معيار دخل/خرج !%2! لا يمكن تطبيقها إلا على رمز IOBUF. يرجى تصحيح قيمة الخاصية IOSTANDARD أو الرمز المطبقة عليه.\n
;;
2162
يمتلك مكون الدخل/الخرج ‏%s قيمة معيار دخل/خرج %s لا يمكن تطبيقها على رمز IOBUF. يرجى تصحيح قيمة الخاصية IOSTANDARD أو الرمز المطبقة عليه.\n
يمتلك مكون الدخل/الخرج ‏!%1! قيمة معيار دخل/خرج !%2! لا يمكن تطبيقها على رمز IOBUF. يرجى تصحيح قيمة الخاصية IOSTANDARD أو الرمز المطبقة عليه.\n
;;
2163
يمتلك مكون الدخل/الخرج ‏%s قيمة DIFF_TERM غير قانونية. بالنسبة للمعمارية المستهدفة، لا يدعم المعيار IOSTANDARD ‏%s قيمة DIFF_TERM ‏%s. سيتم استخدام قيمة DIFF_TERM المساوية لـ FALSE بدلاً من ذلك.\n
يمتلك مكون الدخل/الخرج ‏"!%1!" قيمة DIFF_TERM غير قانونية. بالنسبة للمعمارية المستهدفة، لا يدعم المعيار IOSTANDARD ‏!%2! قيمة DIFF_TERM ‏!%3!. سيتم استخدام قيمة DIFF_TERM المساوية لـ FALSE بدلاً من ذلك.\n
;;
2164
يمتلك مكون الدخل/الخرج ‏%s خاصية DIFF_TERM غير قانونية. بالنسبة للمعمارية المستهدفة، لا يدعم المعيار IOSTANDARD ‏%s الخاصية DIFF_TERM. سيتم تجاهل الخاصية DIFF_TERM.\n
يمتلك مكون الدخل/الخرج ‏"!%1!" خاصية DIFF_TERM غير قانونية. بالنسبة للمعمارية المستهدفة، لا يدعم المعيار IOSTANDARD ‏!%2! الخاصية DIFF_TERM. سيتم تجاهل الخاصية DIFF_TERM.\n
;;
2165
المخزن المؤقت %s ليس مخزناً مؤقتاً للدخل/الخرج من نوع الدخل.
المخزن المؤقت !%1! ليس مخزناً مؤقتاً للدخل/الخرج من نوع الدخل.
;;
2166
يحتوي المكون IPAD بالفعل على رمز مخزن مؤقت للدخل.
يحتوي المكون IPAD بالفعل على رمز مخزن مؤقت للدخل.
;;
2167
رمز المسجِّل %s لا يقود جزءاً منطقياً من نوع IODELAY.
رمز المسجِّل !%1! لا يقود جزءاً منطقياً من نوع IODELAY.
;;
2168
تمت مطابقة المكون OLOGIC مع مخزن الخرج المؤقت %s. عاكس LUT-1 ‏%s لا يقود طرف الدخل %s.
تمت مطابقة المكون OLOGIC مع مخزن الخرج المؤقت !%1!. عاكس LUT-1 ‏!%2! لا يقود طرف الدخل !%3!.
;;
2169
عاكس LUT-1 ‏%s لا يقود مخزناً مؤقتاً للخرج أو تأخير خرج أو مسجِّل خرج.
عاكس LUT-1 ‏!%1! لا يقود مخزناً مؤقتاً للخرج أو تأخير خرج أو مسجِّل خرج.
;;
2170
المخزن المؤقت %s ليس مخزناً مؤقتاً للدخل/الخرج من نوع الخرج.
المخزن المؤقت !%1! ليس مخزناً مؤقتاً للدخل/الخرج من نوع الخرج.
;;
2171
يحتوي المكون OPAD بالفعل على رمز مخزن مؤقت للخرج.
يحتوي المكون OPAD بالفعل على رمز مخزن مؤقت للخرج.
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
تم ضبط XIL_MAP_BREAK_CARRY. سيتم حجز المورد DMUX من الاستخدام كلما قادت الإشارة COUT أكثر من حمل واحد، حتى لو كان من المرجح أن تستخدم جميع الأحمال الطرف CIN نفسه. يجعل هذا السلوك تقسيم سلاسل الحمل أكثر أماناً لأداة الموضعة.\n
تم ضبط XIL_MAP_BREAK_CARRY. سيتم حجز المورد DMUX من الاستخدام كلما قادت الإشارة COUT أكثر من حمل واحد، حتى لو كان من المرجح أن تستخدم جميع الأحمال الطرف CIN نفسه. يجعل هذا السلوك تقسيم سلاسل الحمل أكثر أماناً لأداة الموضعة.\n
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
تمتد مجموعة من الرموز ذات متطلبات موضعة أو توجيه مقيدة عبر أكثر من قسم واحد، مما يخل بعزل الأقسام. المجموعة هي:\n\t%s\nيوجد %s في القسم "%s". ويوجد %s في القسم "%s"\n
تمتد مجموعة من الرموز ذات متطلبات موضعة أو توجيه مقيدة عبر أكثر من قسم واحد، مما يخل بعزل الأقسام. المجموعة هي:\n\t!%1!\nيوجد !%2! في القسم "!%3!". ويوجد !%4! في القسم "!%5!"\n
;;
2223
لا يوجد الرمز %s في القسم نفسه مع الرمز %s. ينتمي الرمز %s إلى القسم %s وينتمي الرمز %s إلى القسم %s. فيما يلي طريقة محتملة لحل المشكلة:\nضع كلا الرمزين في القسم نفسه وعالج التصميم. إذا كان مخزن الدخل/الخرج المؤقت مُستنتَجاً بواسطة أداة المنطق التركيبي، فيُقترح كتابة مسجِّلات الدخل/الخرج في المستوى الأعلى من الكود. وإذا تعذر ذلك، فيُقترح إنشاء مثيل لمخزن الدخل/الخرج المؤقت المناسب في المستوى الأدنى من الكود وتعطيل استنتاج مخزن الدخل/الخرج المؤقت لذلك المنفذ في التصميم.\n
لا يوجد الرمز !%1! في القسم نفسه مع الرمز !%2!. ينتمي الرمز !%3! إلى القسم !%4! وينتمي الرمز !%5! إلى القسم !%6!. فيما يلي طريقة محتملة لحل المشكلة:\nضع كلا الرمزين في القسم نفسه وعالج التصميم. إذا كان مخزن الدخل/الخرج المؤقت مُستنتَجاً بواسطة أداة المنطق التركيبي، فيُقترح كتابة مسجِّلات الدخل/الخرج في المستوى الأعلى من الكود. وإذا تعذر ذلك، فيُقترح إنشاء مثيل لمخزن الدخل/الخرج المؤقت المناسب في المستوى الأدنى من الكود وتعطيل استنتاج مخزن الدخل/الخرج المؤقت لذلك المنفذ في التصميم.\n
;;
#2224
#The I/O component "%s" has an illegal IOSTANDARD value.  The %s component is configured to use differential signaling and can not use single-ended IOSTANDARD value %s.  Please correct the IOSTANDARD property value or the I/O connectivity.\n
#The I/O component "!%1!" has an illegal IOSTANDARD value.  The !%2! component is configured to use differential signaling and can not use single-ended IOSTANDARD value !%3!.  Please correct the IOSTANDARD property value or the I/O connectivity.\n
#;;
2225
توجد قيم متعارضة للخاصية %s في مكون دخل/خرج. يمتلك الرمز %s قيمة الخاصية %s. ويمتلك الرمز %s قيمة الخاصية %s. سيستخدم النظام قيمة الخاصية المرفقة بالرمز %s.\n
توجد قيم متعارضة للخاصية !%1! في مكون دخل/خرج. يمتلك الرمز !%2! قيمة الخاصية !%3!. ويمتلك الرمز !%4! قيمة الخاصية !%5!. سيستخدم النظام قيمة الخاصية المرفقة بالرمز !%6!.\n
;;
2226
يمتلك مكون دخل/خرج قيماً متعارضة للخاصية IOSTANDARD. يمتلك الرمز %s قيمة الخاصية %s. ويمتلك الرمز %s قيمة الخاصية %s. سيستخدم النظام قيمة الخاصية المرفقة بالرمز %s.\n
يمتلك مكون دخل/خرج قيماً متعارضة للخاصية IOSTANDARD. يمتلك الرمز !%1! قيمة الخاصية !%2!. ويمتلك الرمز !%3! قيمة الخاصية !%4!. سيستخدم النظام قيمة الخاصية المرفقة بالرمز !%5!.\n
;;
2227
\nمعلومات مجموعات المساحة\n
\nمعلومات مجموعات المساحة\n
;;
2228
  لم يتم العثور على أي مجموعات مساحة في هذا التصميم.\n\n
  لم يتم العثور على أي مجموعات مساحة في هذا التصميم.\n\n
;;
2229
تعذر العثور على نوع المكون للجزء المنطقي "%s".\n
تعذر العثور على نوع المكون للجزء المنطقي "!%1!".\n
;;
2230
فشل الجزء المنطقي "%s" في الانضمام إلى مكون %s كما هو مطلوب. %z\n
فشل الجزء المنطقي "!%1!" في الانضمام إلى مكون !%2! كما هو مطلوب. !%3!\n
;;
2231
المكون %s ذو إشارة COUT ‏"%s" غير قابل للتوجيه. السبب هو أن مورد الطرف DMUX مستخدم بواسطة الإشارة "%s" وإشارة COUT متعددة التفرع. فيما يلي محتويات المكون: %s\n  تقترح Xilinx تغيير المصدر المنطقي لاستخدام خرج مدمج حمل مُسجَّل أو خرج XORCY مُسجَّل لتحرير الطرف DMUX.\n
المكون !%1! ذو إشارة COUT ‏"!%2!" غير قابل للتوجيه. السبب هو أن مورد الطرف DMUX مستخدم بواسطة الإشارة "!%3!" وإشارة COUT متعددة التفرع. فيما يلي محتويات المكون: !%4!\n  تقترح Xilinx تغيير المصدر المنطقي لاستخدام خرج مدمج حمل مُسجَّل أو خرج XORCY مُسجَّل لتحرير الطرف DMUX.\n
;;
#2232
#Expected a valid usage model.\n
#Expected a valid usage model.\n
#;;
2233
تنتمي مجموعة القيود %s إلى فئة المكونات SPECIAL، لكن لم يتم العثور على نوع مكون مطابق.\n
تنتمي مجموعة القيود !%1! إلى فئة المكونات SPECIAL، لكن لم يتم العثور على نوع مكون مطابق.\n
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
يمتلك رمز مولد الدوال "%s" (إشارة الخرج = %s) استخداماً غير صالح لقيد LUTNM. لا توجد رموز مولد دوال أخرى تحمل قيمة قيد LUTNM مطابقة (LUTNM=%s). سيتم تجاهل هذا القيد.\n
يمتلك رمز مولد الدوال "!%1!" (إشارة الخرج = !%2!) استخداماً غير صالح لقيد LUTNM. لا توجد رموز مولد دوال أخرى تحمل قيمة قيد LUTNM مطابقة (LUTNM=!%3!). سيتم تجاهل هذا القيد.\n
;;
2239
تعذر على التجميع الموجَّه الالتزام بقيد تصميم المستخدم (LUTNM=%s) الذي يتطلب دمج الرموز المدرجة أدناه في موقع LUT واحد.\nالرموز المعنية هي:%s\nتعذر إجراء التجميع الموجَّه للسبب التالي:\nلا يجوز تطبيق مثيل قيد LUTNM الواحد إلا على رمزي مولد دوال اثنين.\nيرجى تصحيح قيود التصميم وفقاً لذلك.\n\n
تعذر على التجميع الموجَّه الالتزام بقيد تصميم المستخدم (LUTNM=!%1!) الذي يتطلب دمج الرموز المدرجة أدناه في موقع LUT واحد.\nالرموز المعنية هي:!%2!\nتعذر إجراء التجميع الموجَّه للسبب التالي:\nلا يجوز تطبيق مثيل قيد LUTNM الواحد إلا على رمزي مولد دوال اثنين.\nيرجى تصحيح قيود التصميم وفقاً لذلك.\n\n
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
  لم يتم تحديد RANGE لـ %s "%s"\n
  لم يتم تحديد RANGE لـ !%1! "!%2!"\n
;;
2244
  لم يتم تحديد COMPRESSION لـ %s "%s"\n
  لم يتم تحديد COMPRESSION لـ !%1! "!%2!"\n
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
  استخدام منطق %s:\n
  استخدام منطق !%1!:\n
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
\nملخص موارد الأقسام:\n
\nملخص موارد الأقسام:\n
;;
#2251
#Guide property set to "%s" (the value of "%s" was inherited from "%s").  The previous implementation was not used to guide this implementation.\n
#Guide property set to "!%1!" (the value of "!%2!" was inherited from "!%3!").  The previous implementation was not used to guide this implementation.\n
#;;
2252
تم ضبط الخاصية Guide على "%s" (القيمة "%s" موروثة من "%s"). تم استخدام التنفيذ السابق لتوجيه هذا التنفيذ.\n
تم ضبط الخاصية Guide على "!%1!" (القيمة "!%2!" موروثة من "!%3!"). تم استخدام التنفيذ السابق لتوجيه هذا التنفيذ.\n
;;
2253
تم ضبط الخاصية Guide على "%s" (القيمة "%s" موروثة من "%s"). لا يوجد تنفيذ سابق لاستخدامه كتوجيه إرشادي.\n
تم ضبط الخاصية Guide على "!%1!" (القيمة "!%2!" موروثة من "!%3!"). لا يوجد تنفيذ سابق لاستخدامه كتوجيه إرشادي.\n
;;
#2254
#Guide property set to "%s".  The previous implementation was not used to guide this implementation.\n
#Guide property set to "!%1!".  The previous implementation was not used to guide this implementation.\n
#;;
2255
تم ضبط الخاصية Guide على "%s". تم استخدام التنفيذ السابق لتوجيه هذا التنفيذ.\n
تم ضبط الخاصية Guide على "!%1!". تم استخدام التنفيذ السابق لتوجيه هذا التنفيذ.\n
;;
2256
تم ضبط الخاصية Guide على "%s". لا يوجد تنفيذ سابق لاستخدامه كتوجيه إرشادي.\n
تم ضبط الخاصية Guide على "!%1!". لا يوجد تنفيذ سابق لاستخدامه كتوجيه إرشادي.\n
;;
2257
تم ضبط الخاصية Preserve على "%s" (القيمة "%s" موروثة من "%s"). تم تعديل الموضعة الخاصة بهذا القسم.\n
تم ضبط الخاصية Preserve على "!%1!" (القيمة "!%2!" موروثة من "!%3!"). تم تعديل الموضعة الخاصة بهذا القسم.\n
;;
2258
تم ضبط الخاصية Preserve على "%s". تم تعديل الموضعة الخاصة بهذا القسم.\n
تم ضبط الخاصية Preserve على "!%1!". تم تعديل الموضعة الخاصة بهذا القسم.\n
;;
2259
\nحالة تنفيذ الأقسام\n
\nحالة تنفيذ الأقسام\n
;;
#2260
#  No partitions were found in this design.\n\n
#  No partitions were found in this design.\n\n
#;;
2261
  الأقسام المحفوظة:\n\n
  الأقسام المحفوظة:\n\n
;;
#2262
#    Partition "%s"\n\n
#    Partition "!%1!"\n\n
#;;
2263
\n  الأقسام المنفَّذة:\n\n
\n  الأقسام المنفَّذة:\n\n
;;
#2264
#    Partition "%s":\n
#    Partition "!%1!":\n
#;;
2265
تمت إضافة المنطق التالي إلى التصميم لتلبية واجهة الوحدة النشطة. ستتم إزالة مكونات الواجهة هذه خلال مرحلة التجميع النهائي للتصميم المعياري.\n\n
تمت إضافة المنطق التالي إلى التصميم لتلبية واجهة الوحدة النشطة. ستتم إزالة مكونات الواجهة هذه خلال مرحلة التجميع النهائي للتصميم المعياري.\n\n
;;
2266
\nللحصول على قائمة بشبكات منافذ الوحدة النشطة، اضبط متغير البيئة "XIL_MAP_LISTPORTNETS" وأعد تشغيل map.\n\n
\nللحصول على قائمة بشبكات منافذ الوحدة النشطة، اضبط متغير البيئة "XIL_MAP_LISTPORTNETS" وأعد تشغيل map.\n\n
;;
#2267
#This section is not available in this flow.\n
#This section is not available in this flow.\n
#;;
2268
\nالقسم 9 - ملخص مجموعات المساحة والأقسام\n--------------------------------------------\n
\nالقسم 9 - ملخص مجموعات المساحة والأقسام\n--------------------------------------------\n
;;
2269
\nالقسم 12 - تفاصيل سلاسل التهيئة\n-----------------------------------------\nاستخدم الخيار "-detail" لأداة map لطباعة سلاسل التهيئة\n
\nالقسم 12 - تفاصيل سلاسل التهيئة\n-----------------------------------------\nاستخدم الخيار "-detail" لأداة map لطباعة سلاسل التهيئة\n
;;
#2270
#Too many comps of type %s found to fit this device.\n
#Too many comps of type !%1! found to fit this device.\n
#;;
2271
تعذرت قراءة ملف التصميم السابق "%s". تحقق من أذونات الملف.\n
تعذرت قراءة ملف التصميم السابق "!%1!". تحقق من أذونات الملف.\n
;;
2272
فشل تحميل ملف التصميم الإرشادي "%s". تحقق من وجود الملف وامتلاكه الأذونات المناسبة.\n
فشل تحميل ملف التصميم الإرشادي "!%1!". تحقق من وجود الملف وامتلاكه الأذونات المناسبة.\n
;;
2273
قد يتجاوز عدد قيم الإدراج عدد الأعمدة المعرَّفة في الجدول. يرجى التحقق من الاستعلام التالي: '%s'.
قد يتجاوز عدد قيم الإدراج عدد الأعمدة المعرَّفة في الجدول. يرجى التحقق من الاستعلام التالي: '!%1!'.
;;
2274
قد يقل عدد قيم الإدراج عن عدد الأعمدة المعرَّفة في الجدول. يرجى التحقق من الاستعلام التالي: '%s'.
قد يقل عدد قيم الإدراج عن عدد الأعمدة المعرَّفة في الجدول. يرجى التحقق من الاستعلام التالي: '!%1!'.
;;
2275
يرجى التحقق من قيمة الحقل وبنية الجملة لعبارة 'where' التالية: '%s'.
يرجى التحقق من قيمة الحقل وبنية الجملة لعبارة 'where' التالية: '!%1!'.
;;
2276
  عدد %-16s        %7s من أصل %7s %4d%%%s\n
  عدد !%1!        !%2! من أصل !%3! !%4!%!%5!\n
;;
2277
    العدد المستخدم كقلابات: %7s\n
    العدد المستخدم كقلابات: !%1!\n
;;
2278
    العدد المستخدم كمواسك:     %7s\n
    العدد المستخدم كمواسك:     !%1!\n
;;
2279
    عدد وحدات Slice المحتوية على منطق مترابط فقط: %7s من أصل %7s %3d%%\n
    عدد وحدات Slice المحتوية على منطق مترابط فقط: !%1! من أصل !%2! !%3!%\n
;;
2280
    عدد وحدات Slice المحتوية على منطق غير مترابط: %7s من أصل %7s %3d%%\n
    عدد وحدات Slice المحتوية على منطق غير مترابط: !%1! من أصل !%2! !%3!%\n
;;
2281
      *انظر الملاحظات أدناه لشرح تأثيرات المنطق غير المترابط.\n
      *انظر الملاحظات أدناه لشرح تأثيرات المنطق غير المترابط.\n
;;
2282
    العدد المستخدم لذاكرات RAM ثنائية المنفذ: %7s\n      (يُستخدم زوج من وحدات LUT لكل ذاكرة RAM ثنائية المنفذ)\n
    العدد المستخدم لذاكرات RAM ثنائية المنفذ: !%1!\n      (يُستخدم زوج من وحدات LUT لكل ذاكرة RAM ثنائية المنفذ)\n
;;
2283
    العدد المستخدم لذاكرات 32x1 RAM:      %7s\n      (يُستخدم زوج من وحدات LUT لكل ذاكرة 32x1 RAM)\n
    العدد المستخدم لذاكرات 32x1 RAM:      !%1!\n      (يُستخدم زوج من وحدات LUT لكل ذاكرة 32x1 RAM)\n
;;
2284
    وسادات IOB الرئيسية:              %5s\n
    وسادات IOB الرئيسية:              !%1!\n
;;
2285
    وسادات IOB التابعة:               %5s\n
    وسادات IOB التابعة:               !%1!\n
;;
2286
      عدد وحدات Slice المحتوية على منطق مترابط فقط: %6s من أصل %6s %3d%%\n
      عدد وحدات Slice المحتوية على منطق مترابط فقط: !%1! من أصل !%2! !%3!%\n
;;
2287
      عدد وحدات Slice المحتوية على منطق غير مترابط: %6s من أصل %6s %3d%%\n
      عدد وحدات Slice المحتوية على منطق غير مترابط: !%1! من أصل !%2! !%3!%\n
;;
2288
    العدد المستخدم كذاكرات 32x1 RAM:      %6s\n      (يُستخدم زوج من وحدات LUT لكل ذاكرة 32x1 RAM)\n
    العدد المستخدم كذاكرات 32x1 RAM:      !%1!\n      (يُستخدم زوج من وحدات LUT لكل ذاكرة 32x1 RAM)\n
;;
2289
    العدد المستخدم كذاكرات RAM ثنائية المنفذ: %6s\n      (يُستخدم زوج من وحدات LUT لكل ذاكرة RAM ثنائية المنفذ)\n
    العدد المستخدم كذاكرات RAM ثنائية المنفذ: !%1!\n      (يُستخدم زوج من وحدات LUT لكل ذاكرة RAM ثنائية المنفذ)\n
;;
2290
  استخدام منطق مجموعة المساحة:\n
  استخدام منطق مجموعة المساحة:\n
;;
2291
  استخدام المنطق:\n
  استخدام المنطق:\n
;;
2292
    العدد المستخدم كمنطق:           %7s\n
    العدد المستخدم كمنطق:           !%1!\n
;;
2293
    العدد المستخدم كتوجيه عابر: %7s\n
    العدد المستخدم كتوجيه عابر: !%1!\n
;;
2294
    العدد المستخدم كذاكرات 16x1 RAM: %7s\n
    العدد المستخدم كذاكرات 16x1 RAM: !%1!\n
;;
2295
    العدد المستخدم كذاكرات 16x1 ROM: %7s\n
    العدد المستخدم كذاكرات 16x1 ROM: !%1!\n
;;
2296
    العدد المستخدم كمسجِّلات إزاحة:  %7s\n
    العدد المستخدم كمسجِّلات إزاحة:  !%1!\n
;;
2297
    قلابات IOB:                       %5s\n
    قلابات IOB:                       !%1!\n
;;
2298
    مواسك IOB:                        %5s\n
    مواسك IOB:                        !%1!\n
;;
2299
\nتوزيع منطق Slice:\n
\nتوزيع منطق Slice:\n
;;
2300
\nاستخدام الدخل/الخرج:\n
\nاستخدام الدخل/الخرج:\n
;;
2301
    قلابات IOB:                              %5s\n
    قلابات IOB:                              !%1!\n
;;
2302
    مواسك IOB:                               %5s\n
    مواسك IOB:                               !%1!\n
;;
2303
    وسادات IOB الرئيسية:                     %5s\n
    وسادات IOB الرئيسية:                     !%1!\n
;;
2304
    وسادات IOB التابعة:                      %5s\n
    وسادات IOB التابعة:                      !%1!\n
;;
#2305
#\nOther Utilization:\n
#\nOther Utilization:\n
#;;
2306
  استخدام الدخل/الخرج:\n
  استخدام الدخل/الخرج:\n
;;
2307
ملف مستودع المشروع "%s" غير موجود.\n
ملف مستودع المشروع "!%1!" غير موجود.\n
;;
2308
استخدم الخيار "-detail" لأداة map لطباعة سلاسل التهيئة\n
استخدم الخيار "-detail" لأداة map لطباعة سلاسل التهيئة\n
;;
2309
تم العثور على عدد كبير جداً من المكونات المرتبطة بالأطراف من النوع "%s" بما يتجاوز سعة هذه الشريحة.\n
تم العثور على عدد كبير جداً من المكونات المرتبطة بالأطراف من النوع "!%1!" بما يتجاوز سعة هذه الشريحة.\n
;;
2310
تم العثور على عدد كبير جداً من المكونات من النوع "%s" بما يتجاوز سعة هذه الشريحة.\n
تم العثور على عدد كبير جداً من المكونات من النوع "!%1!" بما يتجاوز سعة هذه الشريحة.\n
;;
2311
  عدد وحدات الماكرو الصلبة: %6s\n
  عدد وحدات الماكرو الصلبة: !%1!\n
;;
2312
  عدد وحدات ماكرو RPM:      %6s\n
  عدد وحدات ماكرو RPM:      !%1!\n
;;
2313
ذروة استهلاك الذاكرة:  %ld ميجابايت\n
ذروة استهلاك الذاكرة:  !%1! ميجابايت\n
;;
2314
%-*s%*s من أصل %*s %4d%%%s\n
!%1!!%2! من أصل !%3! !%4!%!%5!\n
;;
2315
    العدد المستخدم كـ %-15s  %7s\n
    العدد المستخدم كـ !%1!  !%2!\n
;;
2316
  لم يتم تحديد RANGE لمجموعة المساحة "%s"\n
  لم يتم تحديد RANGE لمجموعة المساحة "!%1!"\n
;;
2317
  لم يتم تحديد COMPRESSION لمجموعة المساحة "%s"\n
  لم يتم تحديد COMPRESSION لمجموعة المساحة "!%1!"\n
;;
2318
مجموعة المساحة "%s"\n
مجموعة المساحة "!%1!"\n
;;
#2319
#Partition "%s":\n
#Partition "!%1!":\n
#;;
2320
  لم يتم العثور على أي أقسام في هذا التصميم.\n\n
  لم يتم العثور على أي أقسام في هذا التصميم.\n\n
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
يمتلك مكون دخل/خرج واحد أو أكثر سمات IFD_DELAY_VALUE أو IBUF_DELAY_VALUE غير قانونية. لكل حالة من هذه الحالات، سيختار النظام قيماً افتراضية مناسبة. لعرض كل حالة، أنشئ تقرير تعيين مفصلاً (بتشغيل map باستخدام الخيار -detail).\n
يمتلك مكون دخل/خرج واحد أو أكثر سمات IFD_DELAY_VALUE أو IBUF_DELAY_VALUE غير قانونية. لكل حالة من هذه الحالات، سيختار النظام قيماً افتراضية مناسبة. لعرض كل حالة، أنشئ تقرير تعيين مفصلاً (بتشغيل map باستخدام الخيار -detail).\n
;;
2353
يمتلك الرمز %s سمة IBUF_DELAY_VALUE غير قانونية بالقيمة %d. النطاق القانوني لقيم السمة IBUF_DELAY_VALUE هو [0-12].\n
يمتلك الرمز !%1! سمة IBUF_DELAY_VALUE غير قانونية بالقيمة !%2!. النطاق القانوني لقيم السمة IBUF_DELAY_VALUE هو [0-12].\n
;;
2354
يحتوي مكون الدخل/الخرج المزود بالوسادة %s على مسارات غير مُسجَّلة ومسارات مُسجَّلة ذات سمات تأخير غير متوافقة. تم ضبط السمة IBUF_DELAY_VALUE لمسار البيانات غير المُسجَّل على %d. وتم ضبط السمة IFD_DELAY_VALUE لمسار البيانات المُسجَّل على AUTO. بالنسبة للشريحة المستهدفة ودرجة السرعة، فإن إعداد التأخير التلقائي الافتراضي لمسار البيانات المُسجَّل الذي يضمن بأفضل شكل متطلبات زمن الاحتجاز الصفري هو %d. سيتم تجاهل السمة IFD_DELAY_VALUE=AUTO واستخدام قيمة تأخير افتراضية تساوي 0 للمسار المتزامن (IFD_DELAY_VALUE). يرجى تغيير السمة IBUF_DELAY_VALUE أو السمة IFD_DELAY_VALUE لجعلهما متوافقتين. يوضح الجدول التالي النطاقات المتوافقة لقيم السمات.\nنطاق IBUF_DELAY_VALUE                     نطاق IFD_DELAY_VALUE المتوافق\n----------------------                    ---------------------\n[0-12]                                    [0]\n[0]                                       [0-6]\n[1-5]                                     [1-3]\n[6-7]                                     [4]\n[8-12]                                    [5-6]\n
يحتوي مكون الدخل/الخرج المزود بالوسادة !%1! على مسارات غير مُسجَّلة ومسارات مُسجَّلة ذات سمات تأخير غير متوافقة. تم ضبط السمة IBUF_DELAY_VALUE لمسار البيانات غير المُسجَّل على !%2!. وتم ضبط السمة IFD_DELAY_VALUE لمسار البيانات المُسجَّل على AUTO. بالنسبة للشريحة المستهدفة ودرجة السرعة، فإن إعداد التأخير التلقائي الافتراضي لمسار البيانات المُسجَّل الذي يضمن بأفضل شكل متطلبات زمن الاحتجاز الصفري هو !%3!. سيتم تجاهل السمة IFD_DELAY_VALUE=AUTO واستخدام قيمة تأخير افتراضية تساوي 0 للمسار المتزامن (IFD_DELAY_VALUE). يرجى تغيير السمة IBUF_DELAY_VALUE أو السمة IFD_DELAY_VALUE لجعلهما متوافقتين. يوضح الجدول التالي النطاقات المتوافقة لقيم السمات.\nنطاق IBUF_DELAY_VALUE                     نطاق IFD_DELAY_VALUE المتوافق\n----------------------                    ---------------------\n[0-12]                                    [0]\n[0]                                       [0-6]\n[1-5]                                     [1-3]\n[6-7]                                     [4]\n[8-12]                                    [5-6]\n
;;
2355
يمتلك الرمز %s سمة IFD_DELAY_VALUE بالقيمة %d، لكن لا توجد أي رموز مسجِّلات تمت موضعتها في مكون الدخل/الخرج نفسه. سيتم تجاهل السمة IFD_DELAY_VALUE.\n
يمتلك الرمز !%1! سمة IFD_DELAY_VALUE بالقيمة !%2!، لكن لا توجد أي رموز مسجِّلات تمت موضعتها في مكون الدخل/الخرج نفسه. سيتم تجاهل السمة IFD_DELAY_VALUE.\n
;;
2356
يمتلك الرمز %s سمة IFD_DELAY_VALUE غير قانونية بالقيمة %d. النطاق القانوني لقيم السمة IFD_DELAY_VALUE هو [0-6]. سيتم استخدام القيمة الافتراضية 0.\n
يمتلك الرمز !%1! سمة IFD_DELAY_VALUE غير قانونية بالقيمة !%2!. النطاق القانوني لقيم السمة IFD_DELAY_VALUE هو [0-6]. سيتم استخدام القيمة الافتراضية 0.\n
;;
2357
إن السمتين IBUF_DELAY_VALUE وIFD_DELAY_VALUE ليستا مستقلتين وتتعارضان في نفس IOB. يمتلك الرمز %s قيمة IBUF_DELAY_VALUE تساوي %d بينما يمتلك الرمز %s قيمة IFD_DELAY_VALUE تساوي %d. سيتم تجاهل السمة IFD_DELAY_VALUE واستخدام قيمة تأخير تساوي 0. يرجى تغيير السمة IBUF_DELAY_VALUE أو السمة IFD_DELAY_VALUE لجعلهما متوافقتين. يوضح الجدول التالي النطاقات المتوافقة لقيم السمات.\nنطاق IBUF_DELAY_VALUE                     نطاق IFD_DELAY_VALUE المتوافق\n----------------------                    ---------------------\n[0-12]                                    [0]\n[0]                                       [0-6]\n[1-5]                                     [1-3]\n[6-7]                                     [4]\n[8-12]                                    [5-6]\n
إن السمتين IBUF_DELAY_VALUE وIFD_DELAY_VALUE ليستا مستقلتين وتتعارضان في نفس IOB. يمتلك الرمز !%1! قيمة IBUF_DELAY_VALUE تساوي !%2! بينما يمتلك الرمز !%3! قيمة IFD_DELAY_VALUE تساوي !%4!. سيتم تجاهل السمة IFD_DELAY_VALUE واستخدام قيمة تأخير تساوي 0. يرجى تغيير السمة IBUF_DELAY_VALUE أو السمة IFD_DELAY_VALUE لجعلهما متوافقتين. يوضح الجدول التالي النطاقات المتوافقة لقيم السمات.\nنطاق IBUF_DELAY_VALUE                     نطاق IFD_DELAY_VALUE المتوافق\n----------------------                    ---------------------\n[0-12]                                    [0]\n[0]                                       [0-6]\n[1-5]                                     [1-3]\n[6-7]                                     [4]\n[8-12]                                    [5-6]\n
;;
2358
يمكن لـ PCIBUFFER واحد فقط الانضمام إلى DIFFMI
يمكن لـ PCIBUFFER واحد فقط الانضمام إلى DIFFMI
;;
2359
يمكن لـ PCIBUFFER واحد فقط الانضمام إلى DIFFSI
يمكن لـ PCIBUFFER واحد فقط الانضمام إلى DIFFSI
;;
2360
يمكن لـ PCIBUFFER واحد فقط الانضمام إلى DIFFM
يمكن لـ PCIBUFFER واحد فقط الانضمام إلى DIFFM
;;
2361
يمكن لـ PCIBUFFER واحد فقط الانضمام إلى DIFFS
يمكن لـ PCIBUFFER واحد فقط الانضمام إلى DIFFS
;;
2362
يوجد أكثر من رمز حافظ حالة واحد.
يوجد أكثر من رمز حافظ حالة واحد.
;;
2363
يوجد أكثر من رمز وسادة واحد.
يوجد أكثر من رمز وسادة واحد.
;;
2364
يمتلك مكون الدخل/الخرج ‏%s منطق خرج مع معيار دخل/خرج %s مخصص للدخل فقط. يرجى تصحيح قيمة الخاصية IOSTANDARD.\n
يمتلك مكون الدخل/الخرج ‏!%1! منطق خرج مع معيار دخل/خرج !%2! مخصص للدخل فقط. يرجى تصحيح قيمة الخاصية IOSTANDARD.\n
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
  توزيع منطق Slice:\n
  توزيع منطق Slice:\n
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
تم العثور على جزء فارغ! \n
تم العثور على جزء فارغ! \n
;;
#2374
#Merge failed to combine elements with a common binding. %z \n
#Merge failed to combine elements with a common binding. !%1! \n
#;;
2375
عطَّل المستخدم مهمة دمج BINDING.\n
عطَّل المستخدم مهمة دمج BINDING.\n
;;
2376
تم تجميع مسجِّل معدل البيانات المزدوج "%s" في مكون "%s" غير مرتبط بـ IODELAY ‏"%s".\n
تم تجميع مسجِّل معدل البيانات المزدوج "!%1!" في مكون "!%2!" غير مرتبط بـ IODELAY ‏"!%3!".\n
;;
2377
عطَّل المستخدم مهمة دمج LUTRAM.\n
عطَّل المستخدم مهمة دمج LUTRAM.\n
;;
2378
للتمكين، ألغِ ضبط متغير البيئة: XIL_MAP_NOLUTRAMMERGE\n
للتمكين، ألغِ ضبط متغير البيئة: XIL_MAP_NOLUTRAMMERGE\n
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
يمتلك الرمز "%s" قيد LOC غير صالح %s. البادئة RAMB18 غير قانونية لنطاق المواقع أو قائمة المواقع. سيتم تجاهل القيد غير القانوني.\n
يمتلك الرمز "!%1!" قيد LOC غير صالح '!%2!'. البادئة RAMB18 غير قانونية لنطاق المواقع أو قائمة المواقع. سيتم تجاهل القيد غير القانوني.\n
;;
2388
يمتلك الرمز "%s" قيد LOC غير صالح %s. البادئة RAMB18 غير قانونية لنطاق المواقع أو قائمة المواقع. لتجاوز هذا الخطأ، اضبط متغير البيئة 'XIL_MAP_LOCWARN'.\n
يمتلك الرمز "!%1!" قيد LOC غير صالح '!%2!'. البادئة RAMB18 غير قانونية لنطاق المواقع أو قائمة المواقع. لتجاوز هذا الخطأ، اضبط متغير البيئة 'XIL_MAP_LOCWARN'.\n
;;
2389
يمتلك الرمز "%s" قيد LOC ‏%s يحدد موقعاً فيزيائياً غير قانوني للرمز. سيتم تجاهل القيد غير القانوني.\n
يمتلك الرمز "!%1!" قيد LOC ‏'!%2!' يحدد موقعاً فيزيائياً غير قانوني للرمز. سيتم تجاهل القيد غير القانوني.\n
;;
2390
يمتلك الرمز "%s" قيد LOC ‏%s يحدد موقعاً فيزيائياً غير قانوني للرمز. لتجاوز هذا الخطأ، اضبط متغير البيئة 'XIL_MAP_LOCWARN'. \n
يمتلك الرمز "!%1!" قيد LOC ‏'!%2!' يحدد موقعاً فيزيائياً غير قانوني للرمز. لتجاوز هذا الخطأ، اضبط متغير البيئة 'XIL_MAP_LOCWARN'. \n
;;
2391
يمتلك الرمز "%s" قيد LOC غير صالح %s. سيتم تجاهل القيد غير القانوني.\n
يمتلك الرمز "!%1!" قيد LOC غير صالح '!%2!'. سيتم تجاهل القيد غير القانوني.\n
;;
2392
يمتلك الرمز "%s" قيد LOC غير صالح %s. لتجاوز هذا الخطأ، اضبط متغير البيئة 'XIL_MAP_LOCWARN'.\n
يمتلك الرمز "!%1!" قيد LOC غير صالح '!%2!'. لتجاوز هذا الخطأ، اضبط متغير البيئة 'XIL_MAP_LOCWARN'.\n
;;
2393
يمتلك الرمز %s قيمة قيد BEL غير صالحة %s.
يمتلك الرمز !%1! قيمة قيد BEL غير صالحة !%2!.
;;
2394
يمتلك الرمز %s قيمة قيد BEL غير صالحة %s. لا يمكن لـ %s استخدام سوى موقع BEL السفلي.
يمتلك الرمز !%1! قيمة قيد BEL غير صالحة !%2!. لا يمكن لـ !%3! استخدام سوى موقع BEL السفلي.
;;
2395
يمتلك الرمز %s والرمز %s قيد BEL نفسه %s. لا يمكن تجميعهما في المكون نفسه.
يمتلك الرمز !%1! والرمز !%2! قيد BEL نفسه !%3!. لا يمكن تجميعهما في المكون نفسه.
;;
2396
فشل تجميع الرمز %s بناءً على قيد BEL الخاص به %s.\n
فشل تجميع الرمز !%1! بناءً على قيد BEL الخاص به !%2!.\n
;;
2397
تم العثور على قيمة غير صالحة للخاصية "USE_INTERNAL_VREF" وهي '%s' على الرمز "%s". القيم القانونية الوحيدة لـ "USE_INTERNAL_VREF" هي "TRUE" و"FALSE" و"DONT_CARE".\n
تم العثور على قيمة غير صالحة للخاصية USE_INTERNAL_VREF وهي '!%1!' على الرمز "!%2!". القيم القانونية الوحيدة لـ USE_INTERNAL_VREF هي 'TRUE' و'FALSE' و'DONT_CARE'.\n
;;
2398
\nاستخدام الميزات المحددة:\n
\nاستخدام الميزات المحددة:\n
;;
2399
    إجمالي العناصر الأولية المستخدمة:\n
    إجمالي العناصر الأولية المستخدمة:\n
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
يجب توصيل كلا طرفي الساعة لمسجِّل الدخل بمعدل البيانات المزدوج %s.\n
يجب توصيل كلا طرفي الساعة لمسجِّل الدخل بمعدل البيانات المزدوج !%1!.\n
;;
2403
نظراً لقيد عتادي، عندما يستخدم مسجِّل الدخل بمعدل البيانات المزدوج إشارة الساعة نفسها على طرفي الساعة الخاصين به، يجب أن يكون لطرفي الساعة قطبية عكس متعاكسة. يرجى تصحيح إعدادات العكس على المسجِّل %s.\n
نظراً لقيد عتادي، عندما يستخدم مسجِّل الدخل بمعدل البيانات المزدوج إشارة الساعة نفسها على طرفي الساعة الخاصين به، يجب أن يكون لطرفي الساعة قطبية عكس متعاكسة. يرجى تصحيح إعدادات العكس على المسجِّل !%1!.\n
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
يتجاوز عدد كتل LUT المنطقية سعة الشريحة المستهدفة.\n
يتجاوز عدد كتل LUT المنطقية سعة الشريحة المستهدفة.\n
;;
2413
يتجاوز عدد كتل LUTRAM المنطقية سعة الشريحة المستهدفة.\n
يتجاوز عدد كتل LUTRAM المنطقية سعة الشريحة المستهدفة.\n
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
يمتلك مسجِّل الدخل المرشح إشارة دخل تقود أحمالاً باستخدام مسار ILOGIC غير المتزامن. سيتطلب مسجِّل الدخل هذا تأخيراً على المسار المتزامن لمنع انتهاكات زمن الاحتجاز. لا يسمح دعم البرنامج لميزة تجاوز الوسادة بوجود تأخير إضافي على المسار المتزامن مقارنةً بالمسار غير المتزامن.
يمتلك مسجِّل الدخل المرشح إشارة دخل تقود أحمالاً باستخدام مسار ILOGIC غير المتزامن. سيتطلب مسجِّل الدخل هذا تأخيراً على المسار المتزامن لمنع انتهاكات زمن الاحتجاز. لا يسمح دعم البرنامج لميزة تجاوز الوسادة بوجود تأخير إضافي على المسار المتزامن مقارنةً بالمسار غير المتزامن.
;;
2417
\n  يمثل زوج LUT-القلاب لهذه المعمارية وحدة LUT واحدة مقترنة بقلاب واحد\n  داخل Slice. ومجموعة التحكم هي تركيبة فريدة من إشارات الساعة وإعادة الضبط\n  والضبط والتمكين لعنصر مُسجَّل.\n  لا يكون تقرير توزيع منطق Slice ذا دلالة إذا كان التصميم معيَّناً بشكل مفرط\n  لمورد غير Slice أو إذا فشلت عملية الموضعة.\n
\n  يمثل زوج LUT-القلاب لهذه المعمارية وحدة LUT واحدة مقترنة بقلاب واحد\n  داخل Slice. ومجموعة التحكم هي تركيبة فريدة من إشارات الساعة وإعادة الضبط\n  والضبط والتمكين لعنصر مُسجَّل.\n  لا يكون تقرير توزيع منطق Slice ذا دلالة إذا كان التصميم معيَّناً بشكل مفرط\n  لمورد غير Slice أو إذا فشلت عملية الموضعة.\n
;;
2418
\nملخص مرحلي\n---------------\n
\nملخص مرحلي\n---------------\n
;;
2420
  عدد DSP48:            %6s من أصل %6s %4d%% (تجاوز التعيين)\n
  عدد DSP48:            !%1! من أصل !%2! !%3!% (تجاوز التعيين)\n
;;
2421
  عدد DSP48:            %6s من أصل %6s %4d%%\n
  عدد DSP48:            !%1! من أصل !%2! !%3!%\n
;;
2422
  استخدام منطق Slice:\n
  استخدام منطق Slice:\n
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
أنشأت أداة Map تصميماً تم توجيهه.\n
أنشأت أداة Map تصميماً تم توجيهه.\n
;;
2428
إجمالي وقت المعالج لإتمام MAP:         %s\n
إجمالي وقت المعالج لإتمام MAP:         !%1!\n
;;
2429
إجمالي الوقت الفعلي لإتمام MAP:        %s\n
إجمالي الوقت الفعلي لإتمام MAP:        !%1!\n
;;
2431
الجزء المنطقي %s جزء من بنية بوابة عريضة وتم تجميعه مع المسجِّل المقفل %s. يؤدي ذلك إلى قفل بقية منطق البنية. يجب موضعة بنية البوابة العريضة وفق نموذج موضعة نسبية محدد. قد يؤدي قيد LOC إلى مشكلة موضعة محتملة. إذا حدثت مشكلة الموضعة هذه، فيرجى إزالة قيد LOC الموجود على المسجِّل.\n
الرمز !%1! جزء من بنية بوابة عريضة وتم تجميعه مع المسجِّل المقفل !%2!. يؤدي ذلك إلى قفل بقية منطق البنية. يجب موضعة بنية البوابة العريضة وفق نموذج موضعة نسبية محدد. قد يؤدي قيد LOC إلى مشكلة موضعة محتملة. إذا حدثت مشكلة الموضعة هذه، فيرجى إزالة قيد LOC الموجود على المسجِّل.\n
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
%z\n%z  يرجى تصحيح قائمة الشبكات للدخل وفقاً لذلك.\n
!%1!\n!%2!  يرجى تصحيح قائمة الشبكات للدخل وفقاً لذلك.\n
;;
#2438
#A legal placement was never found for register symbol "%s".
#A legal placement was never found for register symbol "!%1!".
#;;
2439
مطلوب مسجِّل دخل لإتمام تهيئات تجاوز الوسادة المزدوج.
مطلوب مسجِّل دخل لإتمام تهيئات تجاوز الوسادة المزدوج.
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
يتطلب تجاوز الوسادة المزدوج وجود مسجِّل في الموضع IFF. لا يمتلك مخزن الدخل المؤقت %s أي مسجِّل مؤهل.\n
يتطلب تجاوز الوسادة المزدوج وجود مسجِّل في الموضع IFF. لا يمتلك مخزن الدخل المؤقت !%1! أي مسجِّل مؤهل.\n
;;
2443
لا توجد معلومات مجموعات تحكم لهذه المعمارية.\n
لا توجد معلومات مجموعات تحكم لهذه المعمارية.\n
;;
2444
لم يتم العثور على أي مجموعات تحكم فريدة في هذا التصميم.\n
لم يتم العثور على أي مجموعات تحكم فريدة في هذا التصميم.\n
;;
#2445
#RAM symbol %s can not be implemented in an O6 LUT site when there is no RAM in the D6LUT site. 
#RAM symbol !%1! can not be implemented in an O6 LUT site when there is no RAM in the D6LUT site. 
#;;
2446
مدمج التجاوز في المسار المتزامن لا يقود المسجِّل.
مدمج التجاوز في المسار المتزامن لا يقود المسجِّل.
;;
2447
يمتلك مدمج التجاوز في المسار المتزامن أحمالاً أخرى غير المسجِّل.
يمتلك مدمج التجاوز في المسار المتزامن أحمالاً أخرى غير المسجِّل.
;;
2448
يجب أن تحتوي المجموعة على رمزين اثنين فقط لمدمج تجاوز الوسادة.
يجب أن تحتوي المجموعة على رمزين اثنين فقط لمدمج تجاوز الوسادة.
;;
2449
يرتبط بمخزن الدخل المؤقت %s أكثر من مدمجي تجاوز وسادة اثنين.\n
يرتبط بمخزن الدخل المؤقت !%1! أكثر من مدمجي تجاوز وسادة اثنين.\n
;;
2450
لا يمتلك مدمج تجاوز الوسادة %s مشغِّل مخزن دخل مؤقت ولا IODELAY بمشغِّل مخزن دخل مؤقت.\n
لا يمتلك مدمج تجاوز الوسادة !%1! مشغِّل مخزن دخل مؤقت ولا IODELAY بمشغِّل مخزن دخل مؤقت.\n
;;
2451
يمتلك مسجِّل الدخل المرشح إشارة دخل تقود أحمالاً باستخدام مسار ILOGIC غير المتزامن. يمتلك IOB قيمة خاصية IOBDELAY تساوي IBUF. فشلت المعالجة المنطقية في إدراج مدمج تجاوز وسادة ثانٍ لتمكين تأخير مختلف على المسار غير المتزامن مقارنةً بالمسار المتزامن.
يمتلك مسجِّل الدخل المرشح إشارة دخل تقود أحمالاً باستخدام مسار ILOGIC غير المتزامن. يمتلك IOB قيمة خاصية IOBDELAY تساوي IBUF. فشلت المعالجة المنطقية في إدراج مدمج تجاوز وسادة ثانٍ لتمكين تأخير مختلف على المسار غير المتزامن مقارنةً بالمسار المتزامن.
;;
2452
يمتلك مسجِّل الدخل المرشح إشارة دخل تقود أحمالاً باستخدام مسار ILOGIC غير المتزامن. يمتلك IOB قيمة خاصية IOBDELAY تساوي IFD. فشلت المعالجة المنطقية في إدراج مدمج تجاوز وسادة ثانٍ لتمكين تأخير مختلف على المسار المتزامن مقارنةً بالمسار غير المتزامن.
يمتلك مسجِّل الدخل المرشح إشارة دخل تقود أحمالاً باستخدام مسار ILOGIC غير المتزامن. يمتلك IOB قيمة خاصية IOBDELAY تساوي IFD. فشلت المعالجة المنطقية في إدراج مدمج تجاوز وسادة ثانٍ لتمكين تأخير مختلف على المسار المتزامن مقارنةً بالمسار غير المتزامن.
;;
#2453
#The previous implementation files required for Partition preservation are not present in the design directory.  The design must be re-implemented with the Partitions forced out-of-date.  To force the Partitions out of date, use the Tcl command "partition rerun <partition_name> {synthesis|implementation}" or use the "Partition Force" command in Project Navigator.\n%s
#The previous implementation files required for Partition preservation are not present in the design directory.  The design must be re-implemented with the Partitions forced out-of-date.  To force the Partitions out of date, use the Tcl command "partition rerun <partition_name> {synthesis|implementation}" or use the "Partition Force" command in Project Navigator.\n!%1!
#;;
2454
يمتلك الرمز %s طرف D غير متصل.
يمتلك الرمز !%1! طرف D غير متصل.
;;
2455
لا يمتلك الرمز %s أي مشغِّل.
لا يمتلك الرمز !%1! أي مشغِّل.
;;
2456
الرمز %s غير مُقاد بواسطة أي من مدمجي تجاوز الوسادة.
الرمز !%1! غير مُقاد بواسطة أي من مدمجي تجاوز الوسادة.
;;
#2457
#There are not enough resources in the SLICE to route all of the RAM and register data input signals.\n
#There are not enough resources in the SLICE to route all of the RAM and register data input signals.\n
#;;
2458
تعذرت تهيئة مكون ILOGIC لاستخدام ميزة تجاوز الوسادة. فشلت الرموز التالية في الانضمام إلى مكون ILOGIC واحد:%s
تعذرت تهيئة مكون ILOGIC لاستخدام ميزة تجاوز الوسادة. فشلت الرموز التالية في الانضمام إلى مكون ILOGIC واحد:!%1!
;;
2459
استخدم الخيار "-detail" لأداة map لطباعة معلومات مجموعات التحكم.\n
استخدم الخيار "-detail" لأداة map لطباعة معلومات مجموعات التحكم.\n
;;
2461
\nالقسم 13 - معلومات مجموعات التحكم\n------------------------------------\n
\nالقسم 13 - معلومات مجموعات التحكم\n------------------------------------\n
;;
2462
\nالقسم 13 - معلومات مجموعات التحكم\n------------------------------------\nلا توجد معلومات مجموعات تحكم لهذه المعمارية.\n
\nالقسم 13 - معلومات مجموعات التحكم\n------------------------------------\nلا توجد معلومات مجموعات تحكم لهذه المعمارية.\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Mon Jun 25 16:08:44 2007 
2463
    *تستهلك وحدات IOB_USB ثمانية مواقع DIFFMTB/DIFFSTB\n
    *تستهلك وحدات IOB_USB ثمانية مواقع DIFFMTB/DIFFSTB\n
;;
2464
    قلابات IOB بمعدل بيانات مزدوج:    %5s\n
    قلابات IOB بمعدل بيانات مزدوج:    !%1!\n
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
    العدد المستخدم كقلابات:  %6s\n
    العدد المستخدم كقلابات:  !%1!\n
;;
2470
    العدد المستخدم كقلابات: %7s\n
    العدد المستخدم كقلابات: !%1!\n
;;
2471
    العدد المستخدم كمواسك:      %6s\n
    العدد المستخدم كمواسك:      !%1!\n
;;
2472
    العدد المستخدم كمواسك:     %7s\n
    العدد المستخدم كمواسك:     !%1!\n
;;
2473
  عدد MULT18X18:        %6s من أصل %6s %4d%% (تجاوز التعيين)\n
  عدد MULT18X18:        !%1! من أصل !%2! !%3!% (تجاوز التعيين)\n
;;
2474
  عدد MULT18X18:        %6s من أصل %6s %4d%%\n
  عدد MULT18X18:        !%1! من أصل !%2! !%3!%\n
;;
2475
  عدد وحدات Slice المشغولة:                    %7s من أصل %7s %4d%% (تجاوز التعيين)\n
  عدد وحدات Slice المشغولة:                    !%1! من أصل !%2! !%3!% (تجاوز التعيين)\n
;;
2476
  عدد وحدات Slice المشغولة:                    %7s من أصل %7s %4d%%\n
  عدد وحدات Slice المشغولة:                    !%1! من أصل !%2! !%3!%\n
;;
2477
  إجمالي عدد مسجِّلات Slice:     %7s من أصل %7s %4d%% (تجاوز التعيين)\n
  إجمالي عدد مسجِّلات Slice:     !%1! من أصل !%2! !%3!% (تجاوز التعيين)\n
;;
2478
  إجمالي عدد مسجِّلات Slice:     %7s من أصل %7s %4d%%\n
  إجمالي عدد مسجِّلات Slice:     !%1! من أصل !%2! !%3!%\n
;;
2479
 الإشارتان المتعارضتان هما "%s" و"%s"
 الإشارتان المتعارضتان هما "!%1!" و"!%2!"
;;
2480
%-*s%*s (%s) من أصل %*s %4d%%%s\n
!%1!!%2! (!%3!) من أصل !%4! !%5!%!%6!\n
;;
2481
================= فشل الدمج ================\n
================= فشل الدمج ================\n
;;
2482
مكون دخل/خرج ثنائي الاتجاه متصل بشكل غير سليم بأزواج أطراف الإرسال (TX) والاستقبال (RX) لواجهة USB الخاصة برمز EPB. يُقاد رمز مخزن الخرج المؤقت "%s" بواسطة طرف الإرسال (TX) ‏%s لـ EPB، بينما يقود رمز مخزن الدخل المؤقت طرف الاستقبال (RX) ‏%s لـ EPB. تستخدم أزواج أطراف الإرسال (TX) والاستقبال (RX) لواجهة USB الخاصة برمز EPB موارد توجيه مخصصة إلى مواقع دخل/خرج محددة على الشريحة. التصميم غير قابل للتوجيه. يرجى توصيل رموز الدخل/الخرج ثنائية الاتجاه بأطراف الإرسال (TX) والاستقبال (RX) المشتركة لواجهة USB.\n
مكون دخل/خرج ثنائي الاتجاه متصل بشكل غير سليم بأزواج أطراف الإرسال (TX) والاستقبال (RX) لواجهة USB الخاصة برمز EPB. يُقاد رمز مخزن الخرج المؤقت "!%1!" بواسطة طرف الإرسال (TX) ‏!%2! لـ EPB، بينما يقود رمز مخزن الدخل المؤقت طرف الاستقبال (RX) ‏!%3! لـ EPB. تستخدم أزواج أطراف الإرسال (TX) والاستقبال (RX) لواجهة USB الخاصة برمز EPB موارد توجيه مخصصة إلى مواقع دخل/خرج محددة على الشريحة. التصميم غير قابل للتوجيه. يرجى توصيل رموز الدخل/الخرج ثنائية الاتجاه بأطراف الإرسال (TX) والاستقبال (RX) المشتركة لواجهة USB.\n
;;
2483
يحتوي أحد المكونات على أطراف تعذر توصيفها ببيانات محاكاة التوقيت التي تشير إلى قيم ربطها الثابت. قد يؤدي ذلك إلى أخطاء في محاكاة التوقيت، لكنه لن يؤثر على وظيفة تصميمك أو توقيته في العتاد.\n
يحتوي أحد المكونات على أطراف تعذر توصيفها ببيانات محاكاة التوقيت التي تشير إلى قيم ربطها الثابت. قد يؤدي ذلك إلى أخطاء في محاكاة التوقيت، لكنه لن يؤثر على وظيفة تصميمك أو توقيته في العتاد.\n
;;
2484
CanPack: %d %s: المكونات: 
CanPack: !%1! !%2!: المكونات: 
;;
2485
تعذر تجميع %s "%s". %z\n
تعذر تجميع !%1! "!%2!". !%3!\n
;;
2486
تم اكتشاف مفتاح البيئة XIL_MAP_BM31. سيسمح مجمِّع المسجِّلات التسلسلي باندماج المسجِّل مع مشغِّله إذا كانت إشارة البيانات ذات تفرع عالٍ.\n
تم اكتشاف مفتاح البيئة XIL_MAP_BM31. سيسمح مجمِّع المسجِّلات التسلسلي باندماج المسجِّل مع مشغِّله إذا كانت إشارة البيانات ذات تفرع عالٍ.\n
;;
2487
تم اكتشاف مفتاح البيئة XIL_MAP_BM40\n
تم اكتشاف مفتاح البيئة XIL_MAP_BM40\n
;;
2488
تم اكتشاف مفتاح البيئة XIL_MAP_BM44. سيسمح مجمِّع المسجِّلات التسلسلي باندماج المسجِّل مع مشغِّله إذا كان المشغِّل مدمج حمل (muxcy).\n
تم اكتشاف مفتاح البيئة XIL_MAP_BM44. سيسمح مجمِّع المسجِّلات التسلسلي باندماج المسجِّل مع مشغِّله إذا كان المشغِّل مدمج حمل (muxcy).\n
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
تم اكتشاف متغير البيئة %s. ستقوم مهمة دمج LUTRAM بضغط وحدات SRL التي لا تمتلك إشارات خرج إزاحة بشكل نشط.\n
تم اكتشاف متغير البيئة !%1!. ستقوم مهمة دمج LUTRAM بضغط وحدات SRL التي لا تمتلك إشارات خرج إزاحة بشكل نشط.\n
;;
#2492
#Detected environment variable XIL_MAP_BM16_2. The LUTRAM merging task will actively merge SRLs except those that have register loads.\n
#Detected environment variable XIL_MAP_BM16_2. The LUTRAM merging task will actively merge SRLs except those that have register loads.\n
#;;
2493
تم اكتشاف متغير البيئة XIL_MAP_BM56_0. سيتوقف مخطط Slice عن استخدام خطوة التحسين الإضافية التي يتحقق بموجبها من حالات محاذاة O5+O6+المسجِّل غير الفعالة ويبدل مولدات الدوال إن أمكن. من المعروف أن هذا الإعداد يقلل الأداء في ظروف معينة.\n
تم اكتشاف متغير البيئة XIL_MAP_BM56_0. سيتوقف مخطط Slice عن استخدام خطوة التحسين الإضافية التي يتحقق بموجبها من حالات محاذاة O5+O6+المسجِّل غير الفعالة ويبدل مولدات الدوال إن أمكن. من المعروف أن هذا الإعداد يقلل الأداء في ظروف معينة.\n
;;
2494
فشل تحليل قيمة %s ‏"%s" لـ RPM ‏%s. يرجى التحقق من بنية الجملة.\n
فشل تحليل قيمة !%1! ‏"!%2!" لـ RPM ‏!%3!. يرجى التحقق من بنية الجملة.\n
;;
#2495
#Function generator %s is the LUT6 portion of the LUT6_2and can only go into a LUT6 site.\n
#Function generator !%1! is the LUT6 portion of the LUT6_2 and can only go into a LUT6 site.\n
#;;
2496
يحتوي المثيل "%s" على أطراف تعذر توصيفها ببيانات محاكاة التوقيت التي تشير إلى قيم ربطها الثابت. قد يؤدي ذلك إلى أخطاء في محاكاة التوقيت، لكنه لن يؤثر على وظيفة تصميمك أو توقيته في العتاد.\n
يحتوي المثيل "!%1!" على أطراف تعذر توصيفها ببيانات محاكاة التوقيت التي تشير إلى قيم ربطها الثابت. قد يؤدي ذلك إلى أخطاء في محاكاة التوقيت، لكنه لن يؤثر على وظيفة تصميمك أو توقيته في العتاد.\n
;;
2497
تمتلك وحدة LUT ‏%s قيد LOCK_PINS. يقفل هذا القيد الإشارة الموجودة على مدخل LUT ‏%s، لكن لا توجد أي إشارة على مدخل LUT هذا.\n
تمتلك وحدة LUT ‏!%1! قيد LOCK_PINS. يقفل هذا القيد الإشارة الموجودة على مدخل LUT ‏!%2!، لكن لا توجد أي إشارة على مدخل LUT هذا.\n
;;
2498
تعذر توصيف الطرف "%s" في المثيل "%s" ببيانات محاكاة التوقيت التي تشير إلى قيمة ربطه الثابت. قد يؤدي ذلك إلى أخطاء في محاكاة التوقيت، لكنه لن يؤثر على وظيفة تصميمك أو توقيته في العتاد.\n
تعذر توصيف الطرف "!%1!" في المثيل "!%2!" ببيانات محاكاة التوقيت التي تشير إلى قيمة ربطه الثابت. قد يؤدي ذلك إلى أخطاء في محاكاة التوقيت، لكنه لن يؤثر على وظيفة تصميمك أو توقيته في العتاد.\n
;;
2499
السبب:  %z\n
السبب:  !%1!\n
;;
2500
يمتلك الرمز "%s" خاصية "%s" بدون قيمة.\n
يمتلك الرمز "!%1!" خاصية "!%2!" بدون قيمة.\n
;;
2501
يمتلك الرمز "%s" من النوع %s خاصية "%s" بقيمة غير قانونية "%s".\n
يمتلك الرمز "!%1!" من النوع !%2! خاصية "!%3!" بقيمة غير قانونية "!%4!".\n
;;
2502
الرمز %s ليس من أنواع الرموز التي يمكنها الانضمام إلى مكون IOB_USB.
الرمز !%1! ليس من أنواع الرموز التي يمكنها الانضمام إلى مكون IOB_USB.
;;
2503
المكون "%s" غير مدعوم في هذه الشريحة بالتحديد. ولذلك، لن يتسع التصميم داخل هذه الشريحة المحددة. يرجى اختيار شريحة تدعم هذه الميزة، أو إزالة جميع مثيلات هذا المكون من التصميم.\n
المكون "!%1!" غير مدعوم في هذه الشريحة بالتحديد. ولذلك، لن يتسع التصميم داخل هذه الشريحة المحددة. يرجى اختيار شريحة تدعم هذه الميزة، أو إزالة جميع مثيلات هذا المكون من التصميم.\n
;;
2504
رمز %s ‏"%s" في موقع BEL ‏IFF1 غير متوافق مع رمز %s ‏"%s" في موقع BEL ‏IFF2. يجب أن تكون المسجِّلات في موقعي BEL ‏IFF1 وIFF2 من النوع نفسه.
رمز !%1! ‏"!%2!" في موقع BEL ‏IFF1 غير متوافق مع رمز !%3! ‏"!%4!" في موقع BEL ‏IFF2. يجب أن تكون المسجِّلات في موقعي BEL ‏IFF1 وIFF2 من النوع نفسه.
;;
2505
يمتلك رمز المسجِّل "%s" قيمة قيد BEL ‏"%s".
يمتلك رمز المسجِّل "!%1!" قيمة قيد BEL ‏"!%2!".
;;
2506
يمتلك CARRY4 ‏"%s" طرفي CI وCYINIT متصلين معاً. يرجى توصيل أحد هذين الطرفين فقط.\n
يمتلك CARRY4 ‏"!%1!" طرفي CI وCYINIT متصلين معاً. يرجى توصيل أحد هذين الطرفين فقط.\n
;;
2507
يمتلك CARRY4 ‏"%s" طرف CO[%d] أو O[%d] متصلاً وطرف اختيار S[%d] غير متصل. يرجى توصيل المدمج بشكل سليم.\n
يمتلك CARRY4 ‏"!%1!" طرف CO[!%2!] أو O[!%3!] متصلاً وطرف اختيار S[!%4!] غير متصل. يرجى توصيل المدمج بشكل سليم.\n
;;
2509
يمتلك CARRY4 ‏"%s" طرف O[%d] متصلاً وطرف اختيار S[%d] غير متصل. يرجى توصيل المدمج بشكل سليم.\n
يمتلك CARRY4 ‏"!%1!" طرف O[!%2!] متصلاً وطرف اختيار S[!%3!] غير متصل. يرجى توصيل المدمج بشكل سليم.\n
;;
2510
يمتلك CARRY4 ‏"%s" طرفي CI وCYINIT غير متصلين. بالإضافة إلى ذلك، طرف اختيار المدمج غير متصل بـ GND. يرجى توصيل المدمج بشكل سليم.\n
يمتلك CARRY4 ‏"!%1!" طرفي CI وCYINIT غير متصلين. بالإضافة إلى ذلك، طرف اختيار المدمج غير متصل بـ GND. يرجى توصيل المدمج بشكل سليم.\n
;;
2511
يمتلك CARRY4 ‏"%s" طرف DI[%d] غير متصل. بالإضافة إلى ذلك، طرف اختيار المدمج S[%d] غير متصل بـ VCC. يرجى توصيل المدمج بشكل سليم.\n
يمتلك CARRY4 ‏"!%1!" طرف DI[!%2!] غير متصل. بالإضافة إلى ذلك، طرف اختيار المدمج S[!%3!] غير متصل بـ VCC. يرجى توصيل المدمج بشكل سليم.\n
;;
2512
لا يمتلك CARRY4 ‏"%s" أي مخارج متصلة. يرجى توصيل المدمج بشكل سليم.\n
لا يمتلك CARRY4 ‏"!%1!" أي مخارج متصلة. يرجى توصيل المدمج بشكل سليم.\n
;;
2513
يحتوي مكون الدخل/الخرج ‏"%s" على %s، لكنه يستخدم معيار دخل/خرج %s وهو %s. يرجى تصحيح قيمة الخاصية IOSTANDARD أو تغيير طريقة استخدام وحدة الدخل/الخرج.\n
يحتوي مكون الدخل/الخرج ‏"!%1!" على !%2!، لكنه يستخدم معيار دخل/خرج !%3! وهو !%4!. يرجى تصحيح قيمة الخاصية IOSTANDARD أو تغيير طريقة استخدام وحدة الدخل/الخرج.\n
;;
2514
فشل عاكس LUT-1 ‏"%s" في الانضمام إلى مكون OLOGIC. قد يؤدي ذلك إلى توقيت دون المستوى الأمثل.\n
فشل عاكس LUT-1 ‏"!%1!" في الانضمام إلى مكون OLOGIC. قد يؤدي ذلك إلى توقيت دون المستوى الأمثل.\n
;;
2515
فشل عاكس LUT-1 ‏"%s" في الانضمام إلى المكون OLOGIC المطابق لمخزن الخرج المؤقت "%s". قد يؤدي ذلك إلى توقيت دون المستوى الأمثل. %z\n
فشل عاكس LUT-1 ‏"!%1!" في الانضمام إلى المكون OLOGIC المطابق لمخزن الخرج المؤقت "!%2!". قد يؤدي ذلك إلى توقيت دون المستوى الأمثل. !%3!\n
;;
2516
إشارة REV لـ OLOGIC ‏%s لا تتطابق مع إشارة REV لـ ILOGIC ‏%s.\n
إشارة REV لـ OLOGIC ‏"!%1!" لا تتطابق مع إشارة REV لـ ILOGIC ‏"!%2!".\n
;;
2517
إشارة SR لـ OLOGIC ‏%s لا تتطابق مع إشارة SR لـ ILOGIC ‏%s.\n
إشارة SR لـ OLOGIC ‏"!%1!" لا تتطابق مع إشارة SR لـ ILOGIC ‏"!%2!".\n
;;
2518
يمتلك OLOGIC إشارة REV ‏%s بينما تغيب إشارة REV لـ ILOGIC. يرجى إزالة إشارة REV لـ OLOGIC أو إضافة إشارة REV إلى المكون ILOGIC.
يمتلك OLOGIC إشارة REV ‏"!%1!" بينما تغيب إشارة REV لـ ILOGIC. يرجى إزالة إشارة REV لـ OLOGIC أو إضافة إشارة REV إلى المكون ILOGIC.
;;
2519
يمتلك OLOGIC إشارة SR ‏%s بينما تغيب إشارة SR لـ ILOGIC. يرجى إزالة إشارة SR لـ OLOGIC أو إضافة إشارة SR إلى المكون ILOGIC.
يمتلك OLOGIC إشارة SR ‏"!%1!" بينما تغيب إشارة SR لـ ILOGIC. يرجى إزالة إشارة SR لـ OLOGIC أو إضافة إشارة SR إلى المكون ILOGIC.
;;
2520
لا يمكن للمخزن المؤقت "%s" الاندماج مع الإشارة "%s". تمتلك الإشارة الخاصية NOMERGE.
لا يمكن للمخزن المؤقت "!%1!" الاندماج مع الإشارة "!%2!". تمتلك الإشارة الخاصية NOMERGE.
;;
2521
لا يشترك المخزن المؤقت "%s" في إشارة دخل مع الوسادة.
لا يشترك المخزن المؤقت "!%1!" في إشارة دخل مع الوسادة.
;;
2522
لا يشترك المخزن المؤقت "%s" في إشارة خرج مع الوسادة.
لا يشترك المخزن المؤقت "!%1!" في إشارة خرج مع الوسادة.
;;
2523
رمز المخزن المؤقت "%s" لا يمثل مخزناً مؤقتاً للدخل/الخرج.
رمز المخزن المؤقت "!%1!" لا يمثل مخزناً مؤقتاً للدخل/الخرج.
;;
2524
لا يمتلك رمز المخزن المؤقت "%s" أي إشارة دخل.
لا يمتلك رمز المخزن المؤقت "!%1!" أي إشارة دخل.
;;
2525
لا يمتلك رمز المخزن المؤقت "%s" أي إشارة خرج.
لا يمتلك رمز المخزن المؤقت "!%1!" أي إشارة خرج.
;;
2526
يمتلك مدمج الحمل "%s" طرف CI غير متصل. بالإضافة إلى ذلك، طرف اختيار المدمج غير متصل بـ GND. يرجى توصيل المدمج بشكل سليم.\n
يمتلك مدمج الحمل "!%1!" طرف CI غير متصل. بالإضافة إلى ذلك، طرف اختيار المدمج غير متصل بـ GND. يرجى توصيل المدمج بشكل سليم.\n
;;
2527
يمتلك مدمج الحمل "%s" طرف DI غير متصل. بالإضافة إلى ذلك، طرف اختيار المدمج غير متصل بـ VCC. يرجى توصيل المدمج بشكل سليم.\n
يمتلك مدمج الحمل "!%1!" طرف DI غير متصل. بالإضافة إلى ذلك، طرف اختيار المدمج غير متصل بـ VCC. يرجى توصيل المدمج بشكل سليم.\n
;;
2528
تم إرفاق القيد IOBDELAY=IBUF بـ IOB يقود المسجِّل الوحيد %s. وتم تجميع هذا المسجِّل الوحيد في مكون ILOGIC. من غير المؤكد ما يجب أن يفعله تطبيق Map في حالة الاستخدام هذه. لا نتوقع أن يواجهها أحد، وقد قررنا عدم دعمها. الخيارات المقترحة هي: تغيير قيد IOBDELAY أو إزالته، أو منع القلاب من الانضمام إلى IOB.\n
تم إرفاق القيد IOBDELAY=IBUF بـ IOB يقود المسجِّل الوحيد !%1!. وتم تجميع هذا المسجِّل الوحيد في مكون ILOGIC. من غير المؤكد ما يجب أن يفعله تطبيق Map في حالة الاستخدام هذه. لا نتوقع أن يواجهها أحد، وقد قررنا عدم دعمها. الخيارات المقترحة هي: تغيير قيد IOBDELAY أو إزالته، أو منع القلاب من الانضمام إلى IOB.\n
;;
2529
فشل مسجِّل معدل البيانات المزدوج "%s" في الانضمام إلى مكون ILOGIC كما هو مطلوب.\n
فشل مسجِّل معدل البيانات المزدوج "!%1!" في الانضمام إلى مكون ILOGIC كما هو مطلوب.\n
;;
2530
فشل مسجِّل معدل البيانات المزدوج "%s" في الانضمام إلى مكون OLOGIC كما هو مطلوب.\n
فشل مسجِّل معدل البيانات المزدوج "!%1!" في الانضمام إلى مكون OLOGIC كما هو مطلوب.\n
;;
2531
فشل مسجِّل معدل البيانات المزدوج "%s" في الانضمام إلى المكون "%s" كما هو مطلوب. %z\n
فشل مسجِّل معدل البيانات المزدوج "!%1!" في الانضمام إلى المكون "!%2!" كما هو مطلوب. !%3!\n
;;
2532
تم تجميع مسجِّل معدل البيانات المزدوج "%s" في مكون "%s" غير مرتبط بمخزن الدخل/الخرج المؤقت "%s".\n
تم تجميع مسجِّل معدل البيانات المزدوج "!%1!" في مكون "!%2!" غير مرتبط بمخزن الدخل/الخرج المؤقت "!%3!".\n
;;
2533
يتطلب مسجِّل معدل البيانات المزدوج "%s" اتصالاً بطرفه 'D'.\n
يتطلب مسجِّل معدل البيانات المزدوج "!%1!" اتصالاً بطرفه 'D'.\n
;;
2534
تحتاج الرموز الـ %d التالية إلى الدمج في موقع واحد.\n%sهذا غير ممكن للسبب التالي: %z \n
تحتاج الرموز الـ !%1! التالية إلى الدمج في موقع واحد.\n!%2!هذا غير ممكن للسبب التالي: !%3! \n
;;
2535
يجب توصيل كلا طرفي الساعة لمسجِّل الدخل بمعدل البيانات المزدوج "%s".\n
يجب توصيل كلا طرفي الساعة لمسجِّل الدخل بمعدل البيانات المزدوج "!%1!".\n
;;
2536
لا يشترك رمز حافظ الحالة "%s" في أي إشارة مع الوسادة.
لا يشترك رمز حافظ الحالة "!%1!" في أي إشارة مع الوسادة.
;;
2537
لا يمتلك رمز حافظ الحالة "%s" أي إشارة خرج.
لا يمتلك رمز حافظ الحالة "!%1!" أي إشارة خرج.
;;
2538
انضم مدمج تجاوز الوسادة "%s" إلى مكون ILOGIC غير مرتبط بمخزن الدخل المؤقت "%s".\n
انضم مدمج تجاوز الوسادة "!%1!" إلى مكون ILOGIC غير مرتبط بمخزن الدخل المؤقت "!%2!".\n
;;
#2539
#The pad bypass symbol "%s" failed to join an ILOGIC  component as required.  %z\n
#The pad bypass symbol "!%1!" failed to join an ILOGIC  component as required.  !%2!\n
#;;
2540
رمز الوسادة "%s" غير متصل بأي إشارة.
رمز الوسادة "!%1!" غير متصل بأي إشارة.
;;
2541
فشل المسجِّل "%s" في الانضمام إلى مكون %s كما هو مطلوب. %z\n
فشل المسجِّل "!%1!" في الانضمام إلى مكون !%2! كما هو مطلوب. !%3!\n
;;
2542
فشل المسجِّل "%s" في الانضمام إلى المكون ILOGIC. %z\n
فشل المسجِّل "!%1!" في الانضمام إلى المكون ILOGIC. !%2!\n
;;
2543
فشل المسجِّل "%s" في الانضمام إلى المكون OLOGIC. %z\n
فشل المسجِّل "!%1!" في الانضمام إلى المكون OLOGIC. !%2!\n
;;
2544
تم تجميع المسجِّل "%s" في مكون ILOGIC غير مرتبط بمخزن الدخل المؤقت "%s".\n
تم تجميع المسجِّل "!%1!" في مكون ILOGIC غير مرتبط بمخزن الدخل المؤقت "!%2!".\n
;;
2545
تم تجميع المسجِّل "%s" في مكون OLOGIC غير مرتبط بمخزن الخرج المؤقت "%s".\n
تم تجميع المسجِّل "!%1!" في مكون OLOGIC غير مرتبط بمخزن الخرج المؤقت "!%2!".\n
;;
2546
يمتلك المسجِّل "%s" الخاصية IOB=TRUE، لكنه فشل في الانضمام إلى المكون ILOGIC. %z\n
يمتلك المسجِّل "!%1!" الخاصية IOB=TRUE، لكنه فشل في الانضمام إلى المكون ILOGIC. !%2!\n
;;
2547
يمتلك المسجِّل "%s" الخاصية IOB=TRUE، لكنه فشل في الانضمام إلى المكون OLOGIC. %z\n
يمتلك المسجِّل "!%1!" الخاصية IOB=TRUE، لكنه فشل في الانضمام إلى المكون OLOGIC. !%2!\n
;;
2548
يمتلك المسجِّل "%s" الخاصية IOB=TRUE، لكن لم يتم تجميعه في المكون ILOGIC. %z\n
يمتلك المسجِّل "!%1!" الخاصية IOB=TRUE، لكن لم يتم تجميعه في المكون ILOGIC. !%2!\n
;;
2549
يمتلك المسجِّل "%s" الخاصية IOB=TRUE، لكن لم يتم تجميعه في المكون OLOGIC. %z\n
يمتلك المسجِّل "!%1!" الخاصية IOB=TRUE، لكن لم يتم تجميعه في المكون OLOGIC. !%2!\n
;;
2550
تقود الإشارة "%s" المُقادة بواسطة رمز مخزن الدخل المؤقت "%s" طرف استقبال (RX) ‏"%s" لواجهة USB الخاصة برمز EPB، في حين لا يوجد أي اتصال من وحدة الدخل/الخرج المحتوية على المخزن المؤقت إلى جانب الإرسال (TX) لواجهة USB الخاصة برمز EPB. إما أن وحدة الدخل/الخرج ليست ثنائية الاتجاه أو أن جانب الخرج لوحدة الدخل/الخرج ثنائية الاتجاه غير متصل بشكل سليم. التصميم غير قابل للتوجيه.
تقود الإشارة "!%1!" المُقادة بواسطة رمز مخزن الدخل المؤقت "!%2!" طرف استقبال (RX) ‏"!%3!" لواجهة USB الخاصة برمز EPB، في حين لا يوجد أي اتصال من وحدة الدخل/الخرج المحتوية على المخزن المؤقت إلى جانب الإرسال (TX) لواجهة USB الخاصة برمز EPB. إما أن وحدة الدخل/الخرج ليست ثنائية الاتجاه أو أن جانب الخرج لوحدة الدخل/الخرج ثنائية الاتجاه غير متصل بشكل سليم. التصميم غير قابل للتوجيه.
;;
2551
تقود الإشارة "%s" المُقادة بواسطة رمز مخزن الدخل المؤقت "%s" طرف دخل على واجهة USB الخاصة برمز EPB بالإضافة إلى رمز واحد أو أكثر من الرموز الأخرى. يستخدم الاتصال من مكون الدخل/الخرج إلى رمز EPB توجيهاً مخصصاً، ولذلك لا يُسمح لهذه الإشارة بأن يكون لها تفرع خرج. التصميم غير قابل للتوجيه.
تقود الإشارة "!%1!" المُقادة بواسطة رمز مخزن الدخل المؤقت "!%2!" طرف دخل على واجهة USB الخاصة برمز EPB بالإضافة إلى رمز واحد أو أكثر من الرموز الأخرى. يستخدم الاتصال من مكون الدخل/الخرج إلى رمز EPB توجيهاً مخصصاً، ولذلك لا يُسمح لهذه الإشارة بأن يكون لها تفرع خرج. التصميم غير قابل للتوجيه.
;;
2552
تُقاد الإشارة "%s" التي تقود رمز مخزن الخرج المؤقت "%s" بواسطة طرف إرسال (TX) ‏"%s" لواجهة USB الخاصة برمز EPB، في حين لا يوجد أي اتصال من وحدة الدخل/الخرج المحتوية على المخزن المؤقت إلى جانب الاستقبال (RX) لواجهة USB الخاصة برمز EPB. إما أن وحدة الدخل/الخرج ليست ثنائية الاتجاه أو أن جانب الدخل لوحدة الدخل/الخرج ثنائية الاتجاه غير متصل بشكل سليم. التصميم غير قابل للتوجيه.
تُقاد الإشارة "!%1!" التي تقود رمز مخزن الخرج المؤقت "!%2!" بواسطة طرف إرسال (TX) ‏"!%3!" لواجهة USB الخاصة برمز EPB، في حين لا يوجد أي اتصال من وحدة الدخل/الخرج المحتوية على المخزن المؤقت إلى جانب الاستقبال (RX) لواجهة USB الخاصة برمز EPB. إما أن وحدة الدخل/الخرج ليست ثنائية الاتجاه أو أن جانب الدخل لوحدة الدخل/الخرج ثنائية الاتجاه غير متصل بشكل سليم. التصميم غير قابل للتوجيه.
;;
2553
تُقاد الإشارة "%s" التي تقود رمز مخزن الخرج المؤقت "%s" بواسطة طرف خرج على واجهة USB الخاصة برمز EPB. وتقود الإشارة أيضاً رمزاً واحداً أو أكثر من الرموز الأخرى. يستخدم الاتصال من رمز EPB إلى مكون الدخل/الخرج توجيهاً مخصصاً، ولذلك لا يُسمح لهذه الإشارة بأن يكون لها تفرع خرج. التصميم غير قابل للتوجيه.
تُقاد الإشارة "!%1!" التي تقود رمز مخزن الخرج المؤقت "!%2!" بواسطة طرف خرج على واجهة USB الخاصة برمز EPB. وتقود الإشارة أيضاً رمزاً واحداً أو أكثر من الرموز الأخرى. يستخدم الاتصال من رمز EPB إلى مكون الدخل/الخرج توجيهاً مخصصاً، ولذلك لا يُسمح لهذه الإشارة بأن يكون لها تفرع خرج. التصميم غير قابل للتوجيه.
;;
2554
يقود الرمز "%s" وسادة، لكنه لا يمثل مخزناً مؤقتاً لخرج الدخل/الخرج.
يقود الرمز "!%1!" وسادة، لكنه لا يمثل مخزناً مؤقتاً لخرج الدخل/الخرج.
;;
#2555
#Unable to obey design constraints (MACRONAME=%s, %s=%s) which require the combination of the following symbols into a single %s component:\n%s\nThere are more than %d different shapes involved, indicating that the RPM macro is poorly constructed. Please correct the RPM macro constraints accordingly.\n
#Unable to obey design constraints (MACRONAME=!%1!, !%2!=!%3!) which require the combination of the following symbols into a single !%4! component:\n!%5!\nThere are more than !%6! different shapes involved, indicating that the RPM macro is poorly constructed. Please correct the RPM macro constraints accordingly.\n
#;;
2556
تم اكتشاف XIL_MAP_AREAMAXEFFORT. قد يزداد وقت تشغيل التطبيق بسبب أقصى مستوى جهد للضغط.\n
تم اكتشاف XIL_MAP_AREAMAXEFFORT. قد يزداد وقت تشغيل التطبيق بسبب أقصى مستوى جهد للضغط.\n
;;
2557
تم اكتشاف XIL_MAP_AREAMAXEFFORT_NOCARRY. يستبعد هذا الإعداد المكونات التي تحتوي على منطق حمل من عمليات دمج ضغط المنطق غير المترابط. قد يزداد إجمالي عدد وحدات Slice قليلاً.\n
تم اكتشاف XIL_MAP_AREAMAXEFFORT_NOCARRY. يستبعد هذا الإعداد المكونات التي تحتوي على منطق حمل من عمليات دمج ضغط المنطق غير المترابط. قد يزداد إجمالي عدد وحدات Slice قليلاً.\n
;;
2558
تم ضبط XIL_MAP_BM06. سيتم تعيين جميع إشارات دخل LUT إلى أطراف المكون من الأسفل إلى الأعلى بترتيب تصاعدي من A1 إلى A6. السلوك الافتراضي هو تعيين إشارات دخل LUT إلى أطراف المكون من الأعلى إلى الأسفل بترتيب تنازلي من A6 إلى A1.\n
تم ضبط XIL_MAP_BM06. سيتم تعيين جميع إشارات دخل LUT إلى أطراف المكون من الأسفل إلى الأعلى بترتيب تصاعدي من A1 إلى A6. السلوك الافتراضي هو تعيين إشارات دخل LUT إلى أطراف المكون من الأعلى إلى الأسفل بترتيب تنازلي من A6 إلى A1.\n
;;
2559
تم ضبط XIL_MAP_BM32. سيتم تعيين جميع إشارات دخل RAM إلى أطراف المكون من الأعلى إلى الأسفل بترتيب تنازلي من A6 إلى A1. السلوك الافتراضي هو تعيين إشارات دخل RAM إلى أطراف المكون من الأسفل إلى الأعلى بترتيب تصاعدي من A1 إلى A6.\n
تم ضبط XIL_MAP_BM32. سيتم تعيين جميع إشارات دخل RAM إلى أطراف المكون من الأعلى إلى الأسفل بترتيب تنازلي من A6 إلى A1. السلوك الافتراضي هو تعيين إشارات دخل RAM إلى أطراف المكون من الأسفل إلى الأعلى بترتيب تصاعدي من A1 إلى A6.\n
;;
2560
تم إيقاف دعم XIL_MAP_BM_06. يرجى استخدام XIL_MAP_BM06 من الآن فصاعداً.\n
تم إيقاف دعم XIL_MAP_BM_06. يرجى استخدام XIL_MAP_BM06 من الآن فصاعداً.\n
;;
2561
تم ضبط XIL_MAP_BM_06. سيتم تعيين جميع إشارات دخل LUT إلى أطراف المكون من الأسفل إلى الأعلى بترتيب تصاعدي من A1 إلى A6. السلوك الافتراضي هو تعيين إشارات دخل LUT إلى أطراف المكون من الأعلى إلى الأسفل بترتيب تنازلي من A6 إلى A1.\n
تم ضبط XIL_MAP_BM_06. سيتم تعيين جميع إشارات دخل LUT إلى أطراف المكون من الأسفل إلى الأعلى بترتيب تصاعدي من A1 إلى A6. السلوك الافتراضي هو تعيين إشارات دخل LUT إلى أطراف المكون من الأعلى إلى الأسفل بترتيب تنازلي من A6 إلى A1.\n
;;
2562
اسم المكون: %s\n
اسم المكون: !%1!\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Mon Aug 20 15:42:21 2007 
2563
      قلابات IBUF:                               %7s\n
      قلابات IBUF:                               !%1!\n
;;
2564
      مواسك IBUF:                                %7s\n
      مواسك IBUF:                                !%1!\n
;;
2565
      قلابات OBUF:                               %7s\n
      قلابات OBUF:                               !%1!\n
;;
2566
      مواسك OBUF:                                %7s\n
      مواسك OBUF:                                !%1!\n
;;
2567
   عدد %-16s     %7s من أصل %7s %4d%% (تجاوز التعيين)\n
   عدد !%1!     !%2! من أصل !%3! !%4!% (تجاوز التعيين)\n
;;
2568
   عدد %-16s     %7s من أصل %7s %4d%%\n
   عدد !%1!     !%2! من أصل !%3! !%4!%\n
;;
2569
تعذر تجميع BUFG ‏%s. %z\n
تعذر تجميع BUFG ‏!%1!. !%2!\n
;;
2570
يقود رمز مولد الدوال "%s" المدخل I0 لرمز مدمج الدوال العريضة F5 ‏"%s"، لكنه يمتلك قيمة خاصية قيد BEL تساوي "F". في العتاد، يقود موقع F LUT المدخل I1 لمدمج الدوال العريضة F5. ستؤدي قيمة القيد هذه إلى تنفيذ غير فعال.\n
يقود رمز مولد الدوال "!%1!" المدخل I0 لرمز مدمج الدوال العريضة F5 ‏"!%2!"، لكنه يمتلك قيمة خاصية قيد BEL تساوي "F". في العتاد، يقود موقع F LUT المدخل I1 لمدمج الدوال العريضة F5. ستؤدي قيمة القيد هذه إلى تنفيذ غير فعال.\n
;;
2571
يقود رمز مولد الدوال "%s" المدخل I1 لرمز مدمج الدوال العريضة F5 ‏"%s"، لكنه يمتلك قيمة خاصية قيد BEL تساوي "G". في العتاد، يقود موقع G LUT المدخل I0 لمدمج الدوال العريضة F5. ستؤدي قيمة القيد هذه إلى تنفيذ غير فعال.\n
يقود رمز مولد الدوال "!%1!" المدخل I1 لرمز مدمج الدوال العريضة F5 ‏"!%2!"، لكنه يمتلك قيمة خاصية قيد BEL تساوي "G". في العتاد، يقود موقع G LUT المدخل I0 لمدمج الدوال العريضة F5. ستؤدي قيمة القيد هذه إلى تنفيذ غير فعال.\n
;;
#2572
#Function genertor "%s" has a BEL constraint value (BEL=%s) which is not compatible with function generator "%s" also with a BEL constraint value (BEL=%s).\n
#Function genertor "!%1!" has a BEL constraint value (BEL=!%2!) which is not compatible with function generator "!%3!" also with a BEL constraint value (BEL=!%4!).\n
#;;
2573
تم تنفيذ رمز مدمج F7 ‏"%s" ومشغِّل مدخله I0 ‏"%s" بشكل دون المستوى الأمثل في مكون Slice نفسه. تعذرت موضعة مولد الدوال بحيث يقود مدمج F7 مباشرةً. سيُظهر التصميم توقيتاً دون المستوى الأمثل.\n
تم تنفيذ رمز مدمج F7 ‏"!%1!" ومشغِّل مدخله I0 ‏"!%2!" بشكل دون المستوى الأمثل في مكون Slice نفسه. تعذرت موضعة مولد الدوال بحيث يقود مدمج F7 مباشرةً. سيُظهر التصميم توقيتاً دون المستوى الأمثل.\n
;;
2574
تم تنفيذ رمز مدمج F7 ‏"%s" ومشغِّل مدخله I1 ‏"%s" بشكل دون المستوى الأمثل في مكون Slice نفسه. تعذرت موضعة مولد الدوال بحيث يقود مدمج F7 مباشرةً. سيُظهر التصميم توقيتاً دون المستوى الأمثل.\n
تم تنفيذ رمز مدمج F7 ‏"!%1!" ومشغِّل مدخله I1 ‏"!%2!" بشكل دون المستوى الأمثل في مكون Slice نفسه. تعذرت موضعة مولد الدوال بحيث يقود مدمج F7 مباشرةً. سيُظهر التصميم توقيتاً دون المستوى الأمثل.\n
;;
2580
تعذر تنفيذ الرمز "%s" في Slice لا يحتوي على أي رموز أخرى. %z تحقق من أن القيود المفروضة على هذا الرمز منطقية عند تطبيقها بمفردها.\n
تعذر تنفيذ الرمز "!%1!" في Slice لا يحتوي على أي رموز أخرى. !%2! تحقق من أن القيود المفروضة على هذا الرمز منطقية عند تطبيقها بمفردها.\n
;;
2581
تعذر تنفيذ الرمز "%s" في Slice لا يحتوي على أي رموز أخرى. يمتلك المسجِّل إشارة دخل معكوسة ويتعذر عليه استخدام الطرف BY المطلوب. كما أن الطرف BY مطلوب أيضاً بواسطة إشارة إعادة الضبط للمسجِّل. تعذرت موضعة المسجِّل في الموقع FFX لأن القيد "BEL=FFY" مرفق به. تحقق من أن القيود المفروضة على هذا الرمز منطقية عند تطبيقها بمفردها. من الممكن استخدام ضبط متغير البيئة XIL_MAP_STOP_D_TOGGLE كحل بديل.\n
تعذر تنفيذ الرمز "!%1!" في Slice لا يحتوي على أي رموز أخرى. يمتلك المسجِّل إشارة دخل معكوسة ويتعذر عليه استخدام الطرف BY المطلوب. كما أن الطرف BY مطلوب أيضاً بواسطة إشارة إعادة الضبط للمسجِّل. تعذرت موضعة المسجِّل في الموقع FFX لأن القيد "BEL=FFY" مرفق به. تحقق من أن القيود المفروضة على هذا الرمز منطقية عند تطبيقها بمفردها. من الممكن استخدام ضبط متغير البيئة XIL_MAP_STOP_D_TOGGLE كحل بديل.\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Wed Oct 17 16:58:42 2007 
2582
    عدد DDR_ALIGNMENT = C0      %5s\n
    عدد DDR_ALIGNMENT = C0      !%1!\n
;;
2583
    عدد DDR_ALIGNMENT = C1      %5s\n
    عدد DDR_ALIGNMENT = C1      !%1!\n
;;
2584
    عدد DDR_ALIGNMENT = NONE    %5s\n
    عدد DDR_ALIGNMENT = NONE    !%1!\n
;;
2585
  عدد وحدات IDDR2 المستخدمة:    %5s\n
  عدد وحدات IDDR2 المستخدمة:    !%1!\n
;;
2586
  عدد وحدات ODDR2 المستخدمة:    %5s\n
  عدد وحدات ODDR2 المستخدمة:    !%1!\n
;;
2587
* يمكن تجميع عناصر أساسية من عدة تسلسلات هرمية داخل وحدات Slice.\n  لذلك، سيتم احتساب كل Slice في كل وحدة هرمية ينتمي إليها\n  أي عنصر أساسي مجمَّع داخله.\n
* يمكن تجميع عناصر أساسية من عدة تسلسلات هرمية داخل وحدات Slice.\n  لذلك، سيتم احتساب كل Slice في كل وحدة هرمية ينتمي إليها\n  أي عنصر أساسي مجمَّع داخله.\n
;;
2588
** لكل عمود، يتم الإبلاغ عن قيمتين <A>/<B>.\n   تمثل <A> عدد العناصر التي تنتمي إلى تلك الوحدة الهرمية المحددة.\n   وتمثل <B> إجمالي عدد العناصر من تلك الوحدة الهرمية وأي وحدات\n   هرمية ذات مستوى أدنى تحتها.\n
** لكل عمود، يتم الإبلاغ عن قيمتين <A>/<B>.\n   تمثل <A> عدد العناصر التي تنتمي إلى تلك الوحدة الهرمية المحددة.\n   وتمثل <B> إجمالي عدد العناصر من تلك الوحدة الهرمية وأي وحدات\n   هرمية ذات مستوى أدنى تحتها.\n
;;
2589
*** يحتسب العمود LUTRAM جميع وحدات LUT المستخدمة كذاكرة بما في ذلك RAM وROM ومسجِّلات الإزاحة.\n
*** يحتسب العمود LUTRAM جميع وحدات LUT المستخدمة كذاكرة بما في ذلك RAM وROM ومسجِّلات الإزاحة.\n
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
تم اكتشاف متغير البيئة XIL_MAP_NOPULLSRLREGS. ستقوم مهمة دمج LUTRAM بدمج وحدات SRL بشكل نشط دون تجميع أحمال المسجِّلات أيضاً.\n
تم اكتشاف متغير البيئة XIL_MAP_NOPULLSRLREGS. ستقوم مهمة دمج LUTRAM بدمج وحدات SRL بشكل نشط دون تجميع أحمال المسجِّلات أيضاً.\n
;;
2593
قيد RLOC مفقود على مكون داخل RPM. فيما يلي العناصر الموجودة في المكون:\n %s\nيرجى التحقق من القيود المفروضة على تلك الرموز.\n
قيد RLOC مفقود على مكون داخل RPM. فيما يلي العناصر الموجودة في المكون:\n !%1!\nيرجى التحقق من القيود المفروضة على تلك الرموز.\n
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
لم تنطبق الخاصية "smartguide=inherit" (القيمة "yes" موروثة من "%s") لعدم وجود تنفيذ سابق.\n
لم تنطبق الخاصية "smartguide=inherit" (القيمة "yes" موروثة من "!%1!") لعدم وجود تنفيذ سابق.\n
;;
2597
أدت الخاصية "smartguide=inherit" (القيمة "yes" موروثة من "%s") إلى استخدام التنفيذ السابق كتوجيه إرشادي لهذا القسم.\n
أدت الخاصية "smartguide=inherit" (القيمة "yes" موروثة من "!%1!") إلى استخدام التنفيذ السابق كتوجيه إرشادي لهذا القسم.\n
;;
2598
لم تنطبق الخاصية "smartguide=yes" لعدم وجود تنفيذ سابق.\n
لم تنطبق الخاصية "smartguide=yes" لعدم وجود تنفيذ سابق.\n
;;
2599
أدت الخاصية "smartguide=yes" إلى استخدام التنفيذ السابق كتوجيه إرشادي لهذا القسم.\n
أدت الخاصية "smartguide=yes" إلى استخدام التنفيذ السابق كتوجيه إرشادي لهذا القسم.\n
;;
2600
يمتلك مكون الدخل/الخرج ‏%s قيمة معيار دخل/خرج %s لا يمكن تطبيقها على الاستخدام التفاضلي ثنائي الاتجاه. يرجى تصحيح قيمة الخاصية IOSTANDARD أو الرمز المطبقة عليه.\n
يمتلك مكون الدخل/الخرج ‏!%1! قيمة معيار دخل/خرج !%2! لا يمكن تطبيقها على الاستخدام التفاضلي ثنائي الاتجاه. يرجى تصحيح قيمة الخاصية IOSTANDARD أو الرمز المطبقة عليه.\n
;;
2601
يمتلك المسجِّل %s الخاصية IOB=FORCE، لكنه فشل في الانضمام إلى جانب الدخل لمكون دخل/خرج. %z\n
يمتلك المسجِّل !%1! الخاصية IOB=FORCE، لكنه فشل في الانضمام إلى جانب الدخل لمكون دخل/خرج. !%2!\n
;;
2602
يمتلك المسجِّل %s الخاصية IOB=FORCE، لكنه فشل في الانضمام إلى جانب الخرج لمكون دخل/خرج. %z\n
يمتلك المسجِّل !%1! الخاصية IOB=FORCE، لكنه فشل في الانضمام إلى جانب الخرج لمكون دخل/خرج. !%2!\n
;;
2603
يمتلك المسجِّل %s الخاصية IOB=FORCE، لكن لم يتم تجميعه في جانب الدخل لمكون دخل/خرج. %z\n
يمتلك المسجِّل !%1! الخاصية IOB=FORCE، لكن لم يتم تجميعه في جانب الدخل لمكون دخل/خرج. !%2!\n
;;
2604
يمتلك المسجِّل %s الخاصية IOB=FORCE، لكن لم يتم تجميعه في جانب الخرج لمكون دخل/خرج. %z\n
يمتلك المسجِّل !%1! الخاصية IOB=FORCE، لكن لم يتم تجميعه في جانب الخرج لمكون دخل/خرج. !%2!\n
;;
2605
يمتلك الرمز %s الخاصية BEL = %s. عنصر BEL ‏%s غير موجود في مكون ILOGIC.
يمتلك الرمز !%1! الخاصية BEL = !%2!. عنصر BEL ‏!%3! غير موجود في مكون ILOGIC.
;;
2606
يمتلك الرمز %s الخاصية BEL = %s. عنصر BEL ‏%s غير موجود في مكون OLOGIC.
يمتلك الرمز !%1! الخاصية BEL = !%2!. عنصر BEL ‏!%3! غير موجود في مكون OLOGIC.
;;
#2607
#\nSection 14 - Utilization by Hierarchy\n-------------------------------------\n
#\nSection 14 - Utilization by Hierarchy\n-------------------------------------\n
#;;
2608
\nهذه الميزة غير مدعومة لهذه المعمارية\n
\nهذه الميزة غير مدعومة لهذه المعمارية.\n
;;
2609
تكون أداة SmartGuide أكثر كفاءة (توجيه إرشادي ووقت تشغيل أفضل) عند استخدامها مع قيود توقيت صريحة. إذا كنت ترغب في الاستفادة الكاملة من مسار عمل SmartGuide، فيرجى إضافة قيود توقيت إلى تصميمك ثم إعادة إنشاء ملف التوجيه الإرشادي.\n
تكون أداة SmartGuide أكثر كفاءة (توجيه إرشادي ووقت تشغيل أفضل) عند استخدامها مع قيود توقيت صريحة. إذا كنت ترغب في الاستفادة الكاملة من مسار عمل SmartGuide، فيرجى إضافة قيود توقيت إلى تصميمك ثم إعادة إنشاء ملف التوجيه الإرشادي.\n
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
يمكن إنشاء تقرير توقيت على مستوى المنطق (قبل التوجيه) باستخدام أدوات تحليل التوقيت الساكن من Xilinx، إما Timing Analyzer (واجهة المستخدم الرسومية) أو TRCE (سطر الأوامر)، مع ملفي NCD وPCF المعيَّنين. يرجى ملاحظة أنه سيتم إنشاء تقرير التوقيت هذا باستخدام معلومات تأخير تقديرية. للحصول على أرقام دقيقة، يرجى إنشاء تقرير توقيت باستخدام ملف NCD لما بعد الوضع والتوجيه.\n\nلمزيد من المعلومات حول Timing Analyzer، راجع دليل Xilinx Timing Analyzer Reference Manual؛ ولمزيد من المعلومات حول TRCE، راجع الفصل "TRACE" في دليل Xilinx Command Line Tools User Guide.\n
يمكن إنشاء تقرير توقيت على مستوى المنطق (قبل التوجيه) باستخدام أدوات تحليل التوقيت الساكن من Xilinx، إما Timing Analyzer (واجهة المستخدم الرسومية) أو TRCE (سطر الأوامر)، مع ملفي NCD وPCF المعيَّنين. يرجى ملاحظة أنه سيتم إنشاء تقرير التوقيت هذا باستخدام معلومات تأخير تقديرية. للحصول على أرقام دقيقة، يرجى إنشاء تقرير توقيت باستخدام ملف NCD لما بعد الوضع والتوجيه.\n\nلمزيد من المعلومات حول Timing Analyzer، راجع دليل Xilinx Timing Analyzer Reference Manual؛ ولمزيد من المعلومات حول TRCE، راجع الفصل "TRACE" في دليل Xilinx Command Line Tools User Guide.\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Tue Apr  1 18:41:31 2008 
2620
    عدد مواقع مسجِّلات Slice المفقودة\n
    عدد مواقع مسجِّلات Slice المفقودة\n
;;
2621
 يتضمن شبكة الوسادة "%s"
 يتضمن شبكة الوسادة "!%1!"
;;
2622
لا يمكن موضعة رمز مسجِّل الدخل "%s" في موقع BEL لمسجِّل الخرج.
لا يمكن موضعة رمز مسجِّل الدخل "!%1!" في موقع BEL لمسجِّل الخرج.
;;
2623
يتم الإبلاغ عن الموارد لكل قسم متبوعةً بين قوسين بمجموع موارد القسم وجميع الأقسام الفرعية التابعة له.\n\n
يتم الإبلاغ عن الموارد لكل قسم متبوعةً بين قوسين بمجموع موارد القسم وجميع الأقسام الفرعية التابعة له.\n\n
;;
2624
يحتوي موقع BEL ‏IFF1 بالفعل على رمز المسجِّل "%s".
يحتوي موقع BEL ‏IFF1 بالفعل على رمز المسجِّل "!%1!".
;;
2625
يحتوي موقع BEL ‏IFF2 بالفعل على رمز المسجِّل "%s".
يحتوي موقع BEL ‏IFF2 بالفعل على رمز المسجِّل "!%1!".
;;
2626
يحتوي موقع BEL ‏OFF1 بالفعل على رمز المسجِّل "%s".
يحتوي موقع BEL ‏OFF1 بالفعل على رمز المسجِّل "!%1!".
;;
2627
يحتوي موقع BEL ‏OFF2 بالفعل على رمز المسجِّل "%s".
يحتوي موقع BEL ‏OFF2 بالفعل على رمز المسجِّل "!%1!".
;;
2628
لا تتساوى قيمة RESET TYPE لرمز المسجِّل "%s" في موقع BEL ‏IFF1 مع القيمة الخاصة برمز المسجِّل "%s" في موقع BEL ‏IFF2.
لا تتساوى قيمة RESET TYPE لرمز المسجِّل "!%1!" في موقع BEL ‏IFF1 مع القيمة الخاصة برمز المسجِّل "!%2!" في موقع BEL ‏IFF2.
;;
2629
لا تتساوى قيمة RESET TYPE لرمز المسجِّل "%s" في موقع BEL ‏IFF2 مع القيمة الخاصة برمز المسجِّل "%s" في موقع BEL ‏IFF1.
لا تتساوى قيمة RESET TYPE لرمز المسجِّل "!%1!" في موقع BEL ‏IFF2 مع القيمة الخاصة برمز المسجِّل "!%2!" في موقع BEL ‏IFF1.
;;
2630
يتعارض استخدام إشارة SET/RESET لرمز المسجِّل "%s" مع مسجِّل آخر في مكون الدخل/الخرج.
يتعارض استخدام إشارة SET/RESET لرمز المسجِّل "!%1!" مع مسجِّل آخر في مكون الدخل/الخرج.
;;
2631
استخدام إشارة SET/RESET لرمز المسجِّل "%s" في موقع BEL ‏IFF2 لا يتطابق مع رمز المسجِّل "%s" في موقع BEL ‏IFF1.
استخدام إشارة SET/RESET لرمز المسجِّل "!%1!" في موقع BEL ‏IFF2 لا يتطابق مع رمز المسجِّل "!%2!" في موقع BEL ‏IFF1.
;;
2632
يحتوي موقع BEL ‏TFF1 بالفعل على رمز المسجِّل "%s".
يحتوي موقع BEL ‏TFF1 بالفعل على رمز المسجِّل "!%1!".
;;
2633
يحتوي موقع BEL ‏TFF2 بالفعل على رمز المسجِّل "%s".
يحتوي موقع BEL ‏TFF2 بالفعل على رمز المسجِّل "!%1!".
;;
2634
طرف تمكين الساعة على رمز مسجِّل الخرج "%s" مُقاد بواسطة منطق PCI ومعكوس. عكس طرف تمكين الساعة غير مدعوم عندما يكون الطرف مُقاداً بواسطة منطق PCI.
طرف تمكين الساعة على رمز مسجِّل الخرج "!%1!" مُقاد بواسطة منطق PCI ومعكوس. عكس طرف تمكين الساعة غير مدعوم عندما يكون الطرف مُقاداً بواسطة منطق PCI.
;;
2635
تتعارض إشارة تمكين الساعة على رمز المسجِّل "%s" في موقع BEL ‏IFF2 مع إشارة تمكين الساعة على رمز المسجِّل "%s" في موقع BEL ‏IFF1.
تتعارض إشارة تمكين الساعة على رمز المسجِّل "!%1!" في موقع BEL ‏IFF2 مع إشارة تمكين الساعة على رمز المسجِّل "!%2!" في موقع BEL ‏IFF1.
;;
2636
تتعارض إشارة الساعة على رمز المسجِّل مزدوج المعدل "%s" مع إشارة الساعة على رمز المسجِّل "%s" في موقع BEL ‏%s.
تتعارض إشارة الساعة على رمز المسجِّل مزدوج المعدل "!%1!" مع إشارة الساعة على رمز المسجِّل "!%2!" في موقع BEL ‏!%3!.
;;
2637
تم تجميع مسجِّل معدل البيانات المزدوج "%s" في مكون دخل/خرج غير مرتبط بمخزن الدخل/الخرج المؤقت "%s".\n
تم تجميع مسجِّل معدل البيانات المزدوج "!%1!" في مكون دخل/خرج غير مرتبط بمخزن الدخل/الخرج المؤقت "!%2!".\n
;;
2638
لا يمكن موضعة رمز مسجِّل الخرج "%s" في موقع BEL لمسجِّل الدخل.
لا يمكن موضعة رمز مسجِّل الخرج "!%1!" في موقع BEL لمسجِّل الدخل.
;;
2639
تمتلك إشارة الخرج لرمز مسجِّل الخرج "%s" الخاصية "KEEP"، ويجب أن تظل مرئية خارجياً عبر ظهورها على طرف مكون.
تمتلك إشارة الخرج لرمز مسجِّل الخرج "!%1!" الخاصية "KEEP"، ويجب أن تظل مرئية خارجياً عبر ظهورها على طرف مكون.
;;
2640
يمتلك رمز مسجِّل الخرج "%s" أحمالاً خارج مكون الدخل/الخرج.
يمتلك رمز مسجِّل الخرج "!%1!" أحمالاً خارج مكون الدخل/الخرج.
;;
2641
لا يمكن لرمز المسجِّل "%s" استخدام موقع BEL ‏OFF1 لأن إشارة ساعته تتعارض مع إشارة الساعة على رمز المسجِّل "%s" في موقع BEL ‏%s.
لا يمكن لرمز المسجِّل "!%1!" استخدام موقع BEL ‏OFF1 لأن إشارة ساعته تتعارض مع إشارة الساعة على رمز المسجِّل "!%2!" في موقع BEL ‏!%3!.
;;
2642
لا يمكن لرمز المسجِّل "%s" استخدام موقع BEL ‏OFF2 لأن إشارة ساعته تتعارض مع إشارة الساعة على رمز المسجِّل "%s" في موقع BEL ‏%s.
لا يمكن لرمز المسجِّل "!%1!" استخدام موقع BEL ‏OFF2 لأن إشارة ساعته تتعارض مع إشارة الساعة على رمز المسجِّل "!%2!" في موقع BEL ‏!%3!.
;;
2643
لا يمكن لرمز المسجِّل "%s" استخدام موقع BEL ‏TFF1 لأن إشارة ساعته تتعارض مع إشارة الساعة على رمز المسجِّل "%s" في موقع BEL ‏%s.
لا يمكن لرمز المسجِّل "!%1!" استخدام موقع BEL ‏TFF1 لأن إشارة ساعته تتعارض مع إشارة الساعة على رمز المسجِّل "!%2!" في موقع BEL ‏!%3!.
;;
2644
لا يمكن لرمز المسجِّل "%s" استخدام موقع BEL ‏TFF2 لأن إشارة ساعته تتعارض مع إشارة الساعة على رمز المسجِّل "%s" في موقع BEL ‏%s.
لا يمكن لرمز المسجِّل "!%1!" استخدام موقع BEL ‏TFF2 لأن إشارة ساعته تتعارض مع إشارة الساعة على رمز المسجِّل "!%2!" في موقع BEL ‏!%3!.
;;
2645
لا يمتلك رمز المسجِّل "%s" أي توصيلات داخل مكون الدخل/الخرج.
لا يمتلك رمز المسجِّل "!%1!" أي توصيلات داخل مكون الدخل/الخرج.
;;
2646
رمز المسجِّل "%s" هو مسجِّل خرج.
رمز المسجِّل "!%1!" هو مسجِّل خرج.
;;
2647
يمتلك الرمز "%s" الخاصية IOB=false.
يمتلك الرمز "!%1!" الخاصية IOB=false.
;;
2648
تتعارض إشارة الساعة على رمز مسجِّل معدل البيانات المزدوج "%s" مع إشارة الساعة على رمز المسجِّل "%s" في موقع BEL ‏%s.
تتعارض إشارة الساعة على رمز مسجِّل معدل البيانات المزدوج "!%1!" مع إشارة الساعة على رمز المسجِّل "!%2!" في موقع BEL ‏!%3!.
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
تعذر تجميع رمز %s ‏%s. %z\n
تعذر تجميع رمز !%1! ‏!%2!. !%3!\n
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
الرمز "%s" ليس من أنواع الرموز التي يمكنها الانضمام إلى مكون %s.
الرمز "!%1!" ليس من أنواع الرموز التي يمكنها الانضمام إلى مكون !%2!.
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
يمتلك مكون الدخل/الخرج ‏%s قيماً متعارضة للخاصية %s. يمتلك الرمز "%s" قيمة الخاصية "%s". ويمتلك الرمز "%s" قيمة الخاصية "%s". سيستخدم النظام قيمة الخاصية المرفقة بالرمز "%s".\n
يمتلك مكون الدخل/الخرج ‏!%1! قيماً متعارضة للخاصية !%2!. يمتلك الرمز "!%3!" قيمة الخاصية "!%4!". ويمتلك الرمز "!%5!" قيمة الخاصية "!%6!". سيستخدم النظام قيمة الخاصية المرفقة بالرمز "!%7!".\n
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
فشل رمز تجاوز الوسادة "%s" في الانضمام إلى مكون ILOGIC كما هو مطلوب. %z\n
فشل رمز تجاوز الوسادة "!%1!" في الانضمام إلى مكون ILOGIC كما هو مطلوب. !%2!\n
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
يتحدد نوع المكون حسب أنواع المنطق والخصائص والتهيئة الخاصة بالمنطق الذي يحتويه. %sيرجى التحقق بدقة من أن أنواع العناصر المنطقية وجميع خصائصها وخيارات تهيئتها ذات الصلة متوافقة مع نوع الموقع الفيزيائي للقيد.\n\n%s
يتحدد نوع المكون حسب أنواع المنطق والخصائص والتهيئة الخاصة بالمنطق الذي يحتويه. !%1!يرجى التحقق بدقة من أن أنواع العناصر المنطقية وجميع خصائصها وخيارات تهيئتها ذات الصلة متوافقة مع نوع الموقع الفيزيائي للقيد.\n\n!%2!
;;
2705
تعذر العثور على حل قابل للتوجيه لمكون دخل/خرج.
تعذر العثور على حل قابل للتوجيه لمكون دخل/خرج.
;;
2706
يمتلك رمز OBUFT ‏"%s" عكس طرف غير قانوني على طرف التحكم.
يمتلك رمز OBUFT ‏"!%1!" عكس طرف غير قانوني على طرف التحكم.
;;
2707
يمتلك رمز TBUFINV ‏"%s" عكس طرف غير قانوني على طرف التحكم.
يمتلك رمز TBUFINV ‏"!%1!" عكس طرف غير قانوني على طرف التحكم.
;;
2708
لا يمكن للمخزن المؤقت "%s" الاندماج مع الإشارة "%s". تمتلك الإشارة الخاصية NOMERGE.
لا يمكن للمخزن المؤقت "!%1!" الاندماج مع الإشارة "!%2!". تمتلك الإشارة الخاصية NOMERGE.
;;
2709
لا يشترك المخزن المؤقت "%s" في إشارة دخل مع رمز الوسادة "%s".
لا يشترك المخزن المؤقت "!%1!" في إشارة دخل مع رمز الوسادة "!%2!".
;;
2710
لا يشترك رمز حافظ الحالة "%s" في أي إشارة مع رمز الوسادة "%s".
لا يشترك رمز حافظ الحالة "!%1!" في أي إشارة مع رمز الوسادة "!%2!".
;;
2711
يمتلك مخزن الخرج المؤقت "%s" عكساً غير قانوني على طرف الدخل.
يمتلك مخزن الخرج المؤقت "!%1!" عكساً غير قانوني على طرف الدخل.
;;
2712
يمتلك مسجِّل الدخل المرشح إشارة دخل تقود أحمالاً باستخدام مسار ILOGIC غير المتزامن. سيتطلب مسجِّل الدخل هذا تأخيراً على المسار المتزامن لمنع انتهاكات زمن الاحتجاز. لا يسمح دعم البرنامج لميزة تجاوز الوسادة بوجود تأخير إضافي على المسار المتزامن مقارنةً بالمسار غير المتزامن.
يمتلك مسجِّل الدخل المرشح إشارة دخل تقود أحمالاً باستخدام مسار ILOGIC غير المتزامن. سيتطلب مسجِّل الدخل هذا تأخيراً على المسار المتزامن لمنع انتهاكات زمن الاحتجاز. لا يسمح دعم البرنامج لميزة تجاوز الوسادة بوجود تأخير إضافي على المسار المتزامن مقارنةً بالمسار غير المتزامن.
;;
2713
يحتوي هذا التصميم على %d من مجموعات تحكم SRL الفريدة. يلزم ما لا يقل عن %d من مواقع SLICEM لتنفيذ مجموعات تحكم SRL الفريدة البالغ عددها %d. تحتوي الشريحة المستهدفة على %d من مواقع SLICEM فقط.\nيرجى تعديل مصدر التصميم المنطقي لتقليل عدد مجموعات تحكم SRL الفريدة.\nأو بدلاً من ذلك، يرجى اختيار شريحة تحتوي على مزيد من مواقع SLICEM.\n
يحتوي هذا التصميم على !%1! من مجموعات تحكم SRL الفريدة. يلزم ما لا يقل عن !%2! من مواقع SLICEM لتنفيذ مجموعات تحكم SRL الفريدة البالغ عددها !%3!. تحتوي الشريحة المستهدفة على !%4! من مواقع SLICEM فقط.\nيرجى تعديل مصدر التصميم المنطقي لتقليل عدد مجموعات تحكم SRL الفريدة.\nأو بدلاً من ذلك، يرجى اختيار شريحة تحتوي على مزيد من مواقع SLICEM.\n
;;
2714
يحتوي هذا التصميم على %d من مجموعات تحكم المسجِّلات الفريدة.\nيلزم ما لا يقل عن %d من مواقع SLICE لتنفيذ مجموعات تحكم المسجِّلات الفريدة البالغ عددها %d.\nتحتوي الشريحة المستهدفة على %d من مواقع SLICE فقط.\nيرجى تعديل مصدر التصميم المنطقي لتقليل عدد مجموعات تحكم المسجِّلات الفريدة.\nأو بدلاً من ذلك، يرجى اختيار شريحة تحتوي على مزيد من مواقع SLICE.\n
يحتوي هذا التصميم على !%1! من مجموعات تحكم المسجِّلات الفريدة.\nيلزم ما لا يقل عن !%2! من مواقع SLICE لتنفيذ مجموعات تحكم المسجِّلات الفريدة البالغ عددها !%3!.\nتحتوي الشريحة المستهدفة على !%4! من مواقع SLICE فقط.\nيرجى تعديل مصدر التصميم المنطقي لتقليل عدد مجموعات تحكم المسجِّلات الفريدة.\nأو بدلاً من ذلك، يرجى اختيار شريحة تحتوي على مزيد من مواقع SLICE.\n
;;
#2715
#This design has %d unique register control sets.\nThis design has %d unique SRL control sets.\nAt least %d SLICE sites are required to implement the unique control sets (there may be some overlapping domains).\nThe target device has only %d SLICE sites.\nPlease modify the logical design source to reduce the number of unique control sets.\nAs an alternative, please select a device with more SLICE sites.\n
#This design has !%1! unique register control sets.\nThis design has !%2! unique SRL control sets.\nAt least !%3! SLICE sites are required to implement the unique control sets (there may be some overlapping domains).\nThe target device has only !%4! SLICE sites.\nPlease modify the logical design source to reduce the number of unique control sets.\nAs an alternative, please select a device with more SLICE sites.\n
#;;
2716
يحتوي هذا التصميم على %d من مجموعات تحكم المسجِّلات الفريدة. ويحتوي هذا التصميم على %d من مجموعات تحكم SRL الفريدة. يلزم ما لا يقل عن %d من مواقع SLICE لتنفيذ مجموعات التحكم الفريدة (قد توجد بعض المجموعات المتداخلة). تحتوي الشريحة المستهدفة على %d من مواقع SLICE فقط.\nيرجى تعديل مصدر التصميم المنطقي لتقليل عدد مجموعات التحكم الفريدة.\nأو بدلاً من ذلك، يرجى اختيار شريحة تحتوي على مزيد من مواقع SLICE.\n
يحتوي هذا التصميم على !%1! من مجموعات تحكم المسجِّلات الفريدة. ويحتوي هذا التصميم على !%2! من مجموعات تحكم SRL الفريدة. يلزم ما لا يقل عن !%3! من مواقع SLICE لتنفيذ مجموعات التحكم الفريدة (قد توجد بعض المجموعات المتداخلة). تحتوي الشريحة المستهدفة على !%4! من مواقع SLICE فقط.\nيرجى تعديل مصدر التصميم المنطقي لتقليل عدد مجموعات التحكم الفريدة.\nأو بدلاً من ذلك، يرجى اختيار شريحة تحتوي على مزيد من مواقع SLICE.\n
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
%z\n%z  يرجى تصحيح قيود التصميم وفقاً لذلك. \n
!%1!\n!%2!  يرجى تصحيح قيود التصميم وفقاً لذلك. \n
;;
#2726
#MUXCY, XORCY and register in the same bit cannot simultaneously drive off-slice load. 
#MUXCY, XORCY and register in the same bit cannot simultaneously drive off-slice load. 
#;;
2727
يمتلك الرمز "%s" خاصيتين غير متطابقتين %s و%s. سيتم تجاهل الخاصية %s.\n
يمتلك الرمز "!%1!" خاصيتين غير متطابقتين !%2! و!%3!. سيتم تجاهل الخاصية !%4!.\n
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
هذا التصميم كبير جداً بحيث لا يتسع في الشريحة المستهدفة بسبب قيود مجموعات التحكم. يوجد %d من مجموعات تحكم المسجِّلات الفريدة في هذا التصميم، وبسبب أحمالها يلزم %d من وحدات Slice لاستيعاب التصميم، ولكن لا يتوفر سوى %d من وحدات Slice.\nللحصول على تقرير مفصل بمجموعات التحكم في تصميمك، يرجى تشغيل MAP مع الخيار "Generate Detailed MAP Report" (-detail).\n
هذا التصميم كبير جداً بحيث لا يتسع في الشريحة المستهدفة بسبب قيود مجموعات التحكم. يوجد !%1! من مجموعات تحكم المسجِّلات الفريدة في هذا التصميم، وبسبب أحمالها يلزم !%2! من وحدات Slice لاستيعاب التصميم، ولكن لا يتوفر سوى !%3! من وحدات Slice.\nللحصول على تقرير مفصل بمجموعات التحكم في تصميمك، يرجى تشغيل MAP مع الخيار "Generate Detailed MAP Report" (-detail).\n
;;
2737
يتطلب هذا التصميم %d من مسجِّلات Slice، ولكن لا يتوفر سوى %d من مسجِّلات Slice في الشريحة المستهدفة. قيِّم إعدادات الأداة والقيود لهذا التصميم وخذ في الاعتبار جميع ميزات المعمارية لتحديد ما إذا كان بالإمكان تحقيق مزيد من تقليل المساحة.\n
يتطلب هذا التصميم !%1! من مسجِّلات Slice، ولكن لا يتوفر سوى !%2! من مسجِّلات Slice في الشريحة المستهدفة. قيِّم إعدادات الأداة والقيود لهذا التصميم وخذ في الاعتبار جميع ميزات المعمارية لتحديد ما إذا كان بالإمكان تحقيق مزيد من تقليل المساحة.\n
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
وحدة IO ‏"%s" داخل القسم القابل لإعادة التهيئة "%s" لا تمتلك قيد LOC يحدد موقعاً واحداً. يجب تحديد مواقع وحدات IO داخل الأقسام القابلة لإعادة التهيئة لضمان التوافق عبر جميع التهيئات.\n
وحدة IO ‏"!%1!" داخل القسم القابل لإعادة التهيئة "!%2!" لا تمتلك قيد LOC يحدد موقعاً واحداً. يجب تحديد مواقع وحدات IO داخل الأقسام القابلة لإعادة التهيئة لضمان التوافق عبر جميع التهيئات.\n
;;
2741
تمتلك وحدة IO ‏"%s" داخل القسم القابل لإعادة التهيئة "%s" قيد LOC ‏"%s" لا يحدد موقعاً واحداً. يجب تحديد مواقع وحدات IO داخل الأقسام القابلة لإعادة التهيئة لضمان التوافق عبر جميع التهيئات.\n
تمتلك وحدة IO ‏"!%1!" داخل القسم القابل لإعادة التهيئة "!%2!" قيد LOC ‏"!%3!" لا يحدد موقعاً واحداً. يجب تحديد مواقع وحدات IO داخل الأقسام القابلة لإعادة التهيئة لضمان التوافق عبر جميع التهيئات.\n
;;
2742
يتطلب هذا التصميم ما لا يقل عن %d من مواقع SLICE. تحتوي الشريحة المستهدفة على %d من مواقع SLICE فقط. يرجى اختيار شريحة تحتوي على مزيد من مواقع SLICE.\n
يتطلب هذا التصميم ما لا يقل عن !%1! من مواقع SLICE. تحتوي الشريحة المستهدفة على !%2! من مواقع SLICE فقط. يرجى اختيار شريحة تحتوي على مزيد من مواقع SLICE.\n
;;
2743
يتطلب هذا التصميم ما لا يقل عن %d من مواقع SLICEM. تحتوي الشريحة المستهدفة على %d من مواقع SLICEM فقط. يرجى اختيار شريحة تحتوي على مزيد من مواقع SLICEM.\n
يتطلب هذا التصميم ما لا يقل عن !%1! من مواقع SLICEM. تحتوي الشريحة المستهدفة على !%2! من مواقع SLICEM فقط. يرجى اختيار شريحة تحتوي على مزيد من مواقع SLICEM.\n
;;
2744
يتطلب هذا التصميم ما لا يقل عن %d من وحدات SLICEM لذاكرات LUTRAM. تحتوي الشريحة المستهدفة على %d من مواقع SLICEM فقط. يرجى تعديل مصدر التصميم المنطقي لتقليل عدد ذاكرات LUTRAM.\nأو بدلاً من ذلك، يرجى اختيار شريحة تحتوي على مزيد من مواقع SLICEM.\n
يتطلب هذا التصميم ما لا يقل عن !%1! من وحدات SLICEM لذاكرات LUTRAM. تحتوي الشريحة المستهدفة على !%2! من مواقع SLICEM فقط. يرجى تعديل مصدر التصميم المنطقي لتقليل عدد ذاكرات LUTRAM.\nأو بدلاً من ذلك، يرجى اختيار شريحة تحتوي على مزيد من مواقع SLICEM.\n
;;
2745
يتطلب هذا التصميم ما لا يقل عن %d من وحدات SLICEM لذاكرات LUTRAM. تحتوي الشريحة المستهدفة على %d من مواقع SLICEM فقط. يرجى اختيار شريحة تحتوي على مزيد من مواقع SLICEM.\n
يتطلب هذا التصميم ما لا يقل عن !%1! من وحدات SLICEM لذاكرات LUTRAM. تحتوي الشريحة المستهدفة على !%2! من مواقع SLICEM فقط. يرجى اختيار شريحة تحتوي على مزيد من مواقع SLICEM.\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Thu Jun 19 17:08:55 2008 
2746
واجهت مرحلة الوضع المعتمد على التوقيت (bram) خطأً.\n
واجهت مرحلة الوضع المعتمد على التوقيت (bram) خطأً.\n
;;
2747
\n  لا يكون تقرير توزيع منطق Slice ذا دلالة إذا كان التصميم معيَّناً بشكل مفرط\n  لمورد غير Slice أو إذا فشلت عملية الموضعة.\n\n
\n  لا يكون تقرير توزيع منطق Slice ذا دلالة إذا كان التصميم معيَّناً بشكل مفرط\n  لمورد غير Slice أو إذا فشلت عملية الموضعة.\n\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Mon Jun 30 15:04:01 2008 
#2748
#Detected environment switch XIL_MAP_NO_LLF_PACK\n
#Detected environment switch XIL_MAP_NO_LLF_PACK\n
#;;
2749
يُقاد رمز مسجِّل معدل البيانات المزدوج بواسطة رمز ضبط التأخير المتغير "%s". هذا الاتصال غير قابل للتنفيذ. لا تقود دائرة تفريع التأخير المتغير المسار المتزامن داخل مكون الدخل/الخرج، ولا يمكن تنفيذ المسجِّل في مصفوفة المنطق.
يُقاد رمز مسجِّل معدل البيانات المزدوج بواسطة رمز ضبط التأخير المتغير "!$1!". هذا الاتصال غير قابل للتنفيذ. لا تقود دائرة تفريع التأخير المتغير المسار المتزامن داخل مكون الدخل/الخرج، ولا يمكن تنفيذ المسجِّل في مصفوفة المنطق.
;;
2750
يقود رمز ضبط التأخير المتغير "%s" مسجِّل معدل البيانات المزدوج "%s". هذا الاتصال غير قابل للتنفيذ. لا تقود دائرة تفريع التأخير المتغير المسار المتزامن داخل مكون الدخل/الخرج، ولا يمكن تنفيذ المسجِّل في مصفوفة المنطق.
يقود رمز ضبط التأخير المتغير "!%1!" مسجِّل معدل البيانات المزدوج "!%2!". هذا الاتصال غير قابل للتنفيذ. لا تقود دائرة تفريع التأخير المتغير المسار المتزامن داخل مكون الدخل/الخرج، ولا يمكن تنفيذ المسجِّل في مصفوفة المنطق.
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
استخدم الخيار "-detail" لأداة map لطباعة قسم الاستخدام حسب التسلسل الهرمي.\n
استخدم الخيار "-detail" لأداة map لطباعة قسم الاستخدام حسب التسلسل الهرمي.\n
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
جارٍ تشغيل الموضعة المعتمدة على التوقيت...\n
جارٍ تشغيل الموضعة المعتمدة على التوقيت...\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Tue Aug 26 09:00:21 2008 
2762
فشل فتح ملف PCF الموجود %s.\n
فشل فتح ملف PCF الموجود !%1!.\n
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
متوسط تفرع الخرج للشبكات غير الخاصة بالساعة: %.2f\n\n
متوسط تفرع الخرج للشبكات غير الخاصة بالساعة: !%1!\n\n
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
تمت مطابقة المكون OLOGIC مع مخزن الخرج المؤقت %s. عاكس LUT-1 ‏%s لا يقود الطرف %s.
تمت مطابقة المكون OLOGIC مع مخزن الخرج المؤقت !%1!. عاكس LUT-1 ‏!%2! لا يقود الطرف !%3!.
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Tue Sep 30 11:45:33 2008 
2768
يستحيل استيفاء قيد توقيت واحد على الأقل لأنه تم اكتشاف انتهاكات لحد تبديل المكونات على مكون مقيد. يعرض ملخص قيود التوقيت أدناه القيود غير المستوفاة (مسبوقة بعلامة نجمة *). يرجى استخدام Timing Analyzer (واجهة المستخدم الرسومية) أو TRCE (سطر الأوامر) مع ملفي NCD وPCF المعيَّنين لتقييم انتهاكات حد تبديل المكونات بمزيد من التفصيل. راجع ورقة البيانات للبحث عن تهيئات بديلة للمكون قد تسمح بالترددات المطلوبة في القيد؛ وإلا فقد يلزم تعديل قيد التوقيت الذي يغطي هذا المكون لتلبية حدود تبديل المكونات المحددة في ورقة البيانات.\n
يستحيل استيفاء قيد توقيت واحد على الأقل لأنه تم اكتشاف انتهاكات لحد تبديل المكونات على مكون مقيد. يعرض ملخص قيود التوقيت أدناه القيود غير المستوفاة (مسبوقة بعلامة نجمة *). يرجى استخدام Timing Analyzer (واجهة المستخدم الرسومية) أو TRCE (سطر الأوامر) مع ملفي NCD وPCF المعيَّنين لتقييم انتهاكات حد تبديل المكونات بمزيد من التفصيل. راجع ورقة البيانات للبحث عن تهيئات بديلة للمكون قد تسمح بالترددات المطلوبة في القيد؛ وإلا فقد يلزم تعديل قيد التوقيت الذي يغطي هذا المكون لتلبية حدود تبديل المكونات المحددة في ورقة البيانات.\n
;;
2769
يوجد أكثر من رمز IDDR واحد في المجموعة.
يوجد أكثر من رمز IDDR واحد في المجموعة.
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
تعذر على التجميع الموجَّه الالتزام بقيود تصميم المستخدم (MACRONAME=%s، %s=%s) التي تتطلب تجميع الرموز المدرجة أدناه معاً في مكون %s واحد.\n\nتعذر إجراء التجميع الموجَّه للسبب التالي: هناك أكثر من %d من الأشكال المختلفة المعنية، مما يشير إلى أن ماكرو RPM مبني بشكل غير سليم. يرجى تصحيح قيود ماكرو RPM وفقاً لذلك.\n\nالرموز المعنية هي:\n%s\n
تعذر على التجميع الموجَّه الالتزام بقيود تصميم المستخدم (MACRONAME=!%1!، !%2!=!%3!) التي تتطلب تجميع الرموز المدرجة أدناه معاً في مكون !%4! واحد.\n\nتعذر إجراء التجميع الموجَّه للسبب التالي: هناك أكثر من !%5! من الأشكال المختلفة المعنية، مما يشير إلى أن ماكرو RPM مبني بشكل غير سليم. يرجى تصحيح قيود ماكرو RPM وفقاً لذلك.\n\nالرموز المعنية هي:\n!%6!\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Mon Oct  6 17:10:31 2008 
2773
يمتلك الرمز "%s" خاصية "%s" بدون قيمة. سيتم استخدام القيمة الافتراضية "%s".\n
يمتلك الرمز "!%1!" خاصية "!%2!" بدون قيمة. سيتم استخدام القيمة الافتراضية "!%3!".\n
;;
2774
يمتلك الرمز "%s" من النوع %s خاصية "%s" بقيمة غير قانونية "%s". سيتم استخدام القيمة الافتراضية "%s" بدلاً من ذلك.\n
يمتلك الرمز "!%1!" من النوع !%2! خاصية "!%3!" بقيمة غير قانونية "!%4!". سيتم استخدام القيمة الافتراضية "!%5!" بدلاً من ذلك.\n
;;
#2775
#The collection contains both proxy and non-proxy logic symbols.
#The collection contains both proxy and non-proxy logic symbols.
#;;
2776
طراز الشريحة "%s" المستخدم للتصميم الحالي لا يتطابق مع طراز الشريحة "%s" المستخدم للقسم المستورد "%s". يمكنك المتابعة بتحديث التصميم الحالي لاستخدام الشريحة نفسها المستخدمة في القسم المستورد.\n
طراز الشريحة "!%1!" المستخدم للتصميم الحالي لا يتطابق مع طراز الشريحة "!%2!" المستخدم للقسم المستورد "!%3!". يمكنك المتابعة بتحديث التصميم الحالي لاستخدام الشريحة نفسها المستخدمة في القسم المستورد.\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Fri Oct 17 08:02:00 2008 
2777
\n  يمثل زوج LUT-القلاب لهذه المعمارية وحدة LUT واحدة مقترنة بقلاب واحد\n  داخل Slice. ومجموعة التحكم هي تركيبة فريدة من إشارات الساعة وإعادة الضبط\n  والضبط والتمكين لعنصر مُسجَّل.\n  لا يكون تقرير توزيع منطق Slice ذا دلالة إذا كان التصميم معيَّناً بشكل مفرط\n  لمورد غير Slice أو إذا فشلت عملية الوضع.\n  يجب تجاهل التعيين المفرط لموارد BRAM إذا كان التصميم\n  معيَّناً بشكل مفرط لمورد غير BRAM أو إذا فشلت عملية الوضع.\n
\n  يمثل زوج LUT-القلاب لهذه المعمارية وحدة LUT واحدة مقترنة بقلاب واحد\n  داخل Slice. ومجموعة التحكم هي تركيبة فريدة من إشارات الساعة وإعادة الضبط\n  والضبط والتمكين لعنصر مُسجَّل.\n  لا يكون تقرير توزيع منطق Slice ذا دلالة إذا كان التصميم معيَّناً بشكل مفرط\n  لمورد غير Slice أو إذا فشلت عملية الوضع.\n  يجب تجاهل التعيين المفرط لموارد BRAM إذا كان التصميم\n  معيَّناً بشكل مفرط لمورد غير BRAM أو إذا فشلت عملية الوضع.\n
;;
2778
\n  لا يكون تقرير توزيع منطق Slice ذا دلالة إذا كان التصميم معيَّناً بشكل مفرط\n  لمورد غير Slice أو إذا فشلت عملية الموضعة.\n
\n  لا يكون تقرير توزيع منطق Slice ذا دلالة إذا كان التصميم معيَّناً بشكل مفرط\n  لمورد غير Slice أو إذا فشلت عملية الموضعة.\n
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
يمتلك المسجِّل "%s" الخاصية IOB=%s، لكنه لم ينضم إلى أي مكون IO لأنه غير متصل بأي عنصر IO.\n
يمتلك المسجِّل "!%1!" الخاصية IOB=!%2!، لكنه لم ينضم إلى أي مكون IO لأنه غير متصل بأي عنصر IO.\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Wed Oct 29 16:39:08 2008 
2781
قيمة السمة DDR_ALIGNMENT على رمز DDR ‏"%s" لا تتطابق مع القيمة الموجودة على رمز DDR ‏"%s".
قيمة السمة DDR_ALIGNMENT على رمز DDR ‏"!%1!" لا تتطابق مع القيمة الموجودة على رمز DDR ‏"!%2!".
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Wed Nov  5 10:17:51 2008 
2782
يحتوي المكون OLOGIC بالفعل على عاكس LUT-1 يستخدم المورد D1INV.
يحتوي المكون OLOGIC بالفعل على عاكس LUT-1 يستخدم المورد D1INV.
;;
2783
يحتوي المكون OLOGIC بالفعل على عاكس LUT-1 يستخدم المورد T1INV.
يحتوي المكون OLOGIC بالفعل على عاكس LUT-1 يستخدم المورد T1INV.
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Fri Nov  7 16:17:07 2008 
2784
تعذر على التجميع الموجَّه الالتزام بقيد تصميم المستخدم (%s) الذي يتطلب دمج الرموز المدرجة أدناه في مكون %s واحد.\nقائمة الرموز المعنية هي:%s\nتعذر إجراء التجميع الموجَّه للسبب التالي:\n%z\nيرجى تصحيح قيود التصميم وفقاً لذلك.\n\n
تعذر على التجميع الموجَّه الالتزام بقيد تصميم المستخدم (!%1!) الذي يتطلب دمج الرموز المدرجة أدناه في مكون !%2! واحد.\nقائمة الرموز المعنية هي:!%3!\nتعذر إجراء التجميع الموجَّه للسبب التالي:\n!%4!\nيرجى تصحيح قيود التصميم وفقاً لذلك.\n\n
;;
2786
يمتلك الرمز "%s" متطلبات متعارضة لنوع المكون.\n\tيتطلب نوع الرمز مكوناً من النوع %s.\n\tوتتطلب القيود مكوناً من النوع %s.\nيرجى تصحيح القيود وفقاً لذلك.\n\n
يمتلك الرمز "!%1!" متطلبات متعارضة لنوع المكون.\n\tيتطلب نوع الرمز مكوناً من النوع !%2!.\n\tوتتطلب القيود مكوناً من النوع !%3!.\nيرجى تصحيح القيود وفقاً لذلك.\n\n
;;
2787
تتطلب الرموز المدرجة أدناه أنواع مكونات متعارضة.
تتطلب الرموز المدرجة أدناه أنواع مكونات متعارضة.
;;
#2788
#There are not enough input resources in the SLICE to meet the combined input demand of the registers and other logic within the SLICE.\n
#There are not enough input resources in the SLICE to meet the combined input demand of the registers and other logic within the SLICE.\n
#;;
2789
\n\tالرمز "%s" %sيتطلب مكوناً من النوع %s.
\n\tالرمز "!%1!" !%2!يتطلب مكوناً من النوع !%3!.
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
يقود مخزن الدخل المؤقت "%s" أكثر من رمزي DELAYCHAIN اثنين. لا تستطيع أدوات التنفيذ تجميع التصميم.\n
يقود مخزن الدخل المؤقت "!%1!" أكثر من رمزي DELAYCHAIN اثنين. لا تستطيع أدوات التنفيذ تجميع التصميم.\n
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
الخاصية "%s" على الرمز "%s" ليس لها قيمة. سيتم تجاهل هذه الخاصية.\n
الخاصية "!%1!" على الرمز "!%2!" ليس لها قيمة. سيتم تجاهل هذه الخاصية.\n
;;
2801
فشل حساب نوع المكون في مرحلة الموضعة المعتمدة على التوقيت.\n
فشل حساب نوع المكون في مرحلة الموضعة المعتمدة على التوقيت.\n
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
لا يُسمح بوجود %s "%s" داخل القسم القابل لإعادة التهيئة "%s". إما أن تنقل %s إلى وحدة ثابتة أو تزيل القسم القابل لإعادة التهيئة.\n
لا يُسمح بوجود !%1! "!%2!" داخل القسم القابل لإعادة التهيئة "!%3!". إما أن تنقل !%4! إلى وحدة ثابتة أو تزيل القسم القابل لإعادة التهيئة.\n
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
(%s) التي تتطلب تجميع الرموز المدرجة أدناه معاً في مكون %s واحد.\n\nتعذر إجراء التجميع الموجَّه للسبب التالي: %z\nالرموز المعنية هي:%s
(!%1!) التي تتطلب تجميع الرموز المدرجة أدناه معاً في مكون !%2! واحد.\n\nتعذر إجراء التجميع الموجَّه للسبب التالي: !%3!\nالرموز المعنية هي:!%4!
;;
2810
(%s) التي تتطلب تجميع الرموز المدرجة أدناه معاً في مكون واحد.\n\nتعذر إجراء التجميع الموجَّه للسبب التالي: %z\nالرموز المعنية هي:%s
(!%1!) التي تتطلب تجميع الرموز المدرجة أدناه معاً في مكون واحد.\n\nتعذر إجراء التجميع الموجَّه للسبب التالي: !%2!\nالرموز المعنية هي:!%3!
;;
2811
تعذر على التجميع الموجَّه الالتزام بقيود تصميم المستخدم %z\n
تعذر على التجميع الموجَّه الالتزام بقيود تصميم المستخدم !%1!\n
;;
2812
أحد مخارج مسجِّل معدل البيانات المزدوج %s غير متصل. يرجى التحقق من استخدام المسجِّل في التصميم.\n
أحد مخارج مسجِّل معدل البيانات المزدوج !%1! غير متصل. يرجى التحقق من استخدام المسجِّل في التصميم.\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Wed Jan 14 14:59:15 2009 
2813
الرمز %s ليس من أنواع الرموز التي يمكنها الانضمام إلى مكون %s.
الرمز !%1! ليس من أنواع الرموز التي يمكنها الانضمام إلى مكون !%2!.
;;
2814
يحتوي مكون الدخل/الخرج بالفعل على رمز مخزن PCI مؤقت.
يحتوي مكون الدخل/الخرج بالفعل على رمز مخزن PCI مؤقت.
;;
2815
يحتوي مكون الدخل/الخرج بالفعل على رمز عكس.
يحتوي مكون الدخل/الخرج بالفعل على رمز عكس.
;;
2816
رمز المخزن المؤقت %s لا يقود رمز عاكس مخزن خرج مؤقت تكميلي.
رمز المخزن المؤقت !%1! لا يقود رمز عاكس مخزن خرج مؤقت تكميلي.
;;
2817
رمز المخزن المؤقت %s لا يقود أي إشارة.
رمز المخزن المؤقت !%1! لا يقود أي إشارة.
;;
2818
يقود رمز المخزن المؤقت %s أحمالاً متعددة. لا يجوز لهذا الرمز أن يقود سوى حمل واحد من نوع رمز عاكس مخزن خرج مؤقت تكميلي.
يقود رمز المخزن المؤقت !%1! أحمالاً متعددة. لا يجوز لهذا الرمز أن يقود سوى حمل واحد من نوع رمز عاكس مخزن خرج مؤقت تكميلي.
;;
2819
الرمز %s ليس رمز مخزن مؤقت شبه تفاضلي صالحاً يمكن تنفيذه في مكون دخل/خرج.
الرمز !%1! ليس رمز مخزن مؤقت شبه تفاضلي صالحاً يمكن تنفيذه في مكون دخل/خرج.
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Fri Jan 16 12:29:54 2009 
2820
يحتوي مكون الدخل/الخرج على رمز مخزن PCI المؤقت %s، لكنه لا يحتوي على مخزن دخل مؤقت كما هو مطلوب.
يحتوي مكون الدخل/الخرج على رمز مخزن PCI المؤقت !%1!، لكنه لا يحتوي على مخزن دخل مؤقت كما هو مطلوب.
;;
2821
يحتوي مكون الدخل/الخرج على رمز مخزن PCI المؤقت %s، لكنه غير مُقاد بواسطة مخزن الدخل المؤقت %s التابع للمكون.
يحتوي مكون الدخل/الخرج على رمز مخزن PCI المؤقت !%1!، لكنه غير مُقاد بواسطة مخزن الدخل المؤقت !%2! التابع للمكون.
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
تغيرت قيود RANGE لمجموعة المساحة "%s" بين التصميم الجاري الاستيراد منه والتصميم الحالي. ستحتاج أقسام المنطق الثابت إلى إعادة التنفيذ. كانت نطاقات RANGE التالية مختلفة:\n%s
تغيرت قيود RANGE لمجموعة المساحة "!%1!" بين التصميم الجاري الاستيراد منه والتصميم الحالي. ستحتاج أقسام المنطق الثابت إلى إعادة التنفيذ. كانت نطاقات RANGE التالية مختلفة:\n!%2!
;;
2828
تغيرت قيود RANGE للقسم القابل لإعادة التهيئة المستورد "%s" بين التصميم الجاري الاستيراد منه والتصميم الحالي. تحدد قيود RANGE للأقسام القابلة لإعادة التهيئة نطاق المنطق القابل لإعادة التهيئة ويجب أن تكون متطابقة في كل تهيئة. نظراً لتعديل RANGE، يجب إعادة تنفيذ جميع التهيئات (كل من المنطق الثابت والأقسام القابلة لإعادة التهيئة) وتحديثها. كانت نطاقات RANGE التالية مختلفة:\n%s
تغيرت قيود RANGE للقسم القابل لإعادة التهيئة المستورد "!%1!" بين التصميم الجاري الاستيراد منه والتصميم الحالي. تحدد قيود RANGE للأقسام القابلة لإعادة التهيئة نطاق المنطق القابل لإعادة التهيئة ويجب أن تكون متطابقة في كل تهيئة. نظراً لتعديل RANGE، يجب إعادة تنفيذ جميع التهيئات (كل من المنطق الثابت والأقسام القابلة لإعادة التهيئة) وتحديثها. كانت نطاقات RANGE التالية مختلفة:\n!%2!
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
يتجاوز عدد كتل سلاسل الحمل المنطقية سعة الشريحة المستهدفة. يتطلب هذا التصميم %d من وحدات Slice، ولكن لا يتوفر سوى %d من وحدات Slice التي تسمح بسلاسل الحمل.\n
يتجاوز عدد كتل سلاسل الحمل المنطقية سعة الشريحة المستهدفة. يتطلب هذا التصميم !%1! من وحدات Slice، ولكن لا يتوفر سوى !%2! من وحدات Slice التي تسمح بسلاسل الحمل.\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Sun Feb 22 06:51:03 2009 
2861
يمتلك مكون الدخل/الخرج ‏%s قيمة IBUF_LOW_PWR غير قانونية "%s". سيتم استخدام القيمة TRUE بدلاً من ذلك.\n
يمتلك مكون الدخل/الخرج ‏!%1! قيمة IBUF_LOW_PWR غير قانونية "!%2!". سيتم استخدام القيمة TRUE بدلاً من ذلك.\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Tue Mar 10 00:26:31 2009 
2862
تم ضبط كلتا الخاصيتين IN_TERM وDIFF_TERM معاً على مكون الدخل/الخرج ‏%s. هذا غير قانوني. يرجى تصحيح القيود.\n
تم ضبط كلتا الخاصيتين IN_TERM وDIFF_TERM معاً على مكون الدخل/الخرج ‏!%1!. هذا غير قانوني. يرجى تصحيح القيود.\n
;;
2863
لا يمكن استخدام القيد IN_TERM مع معيار الدخل/الخرج التفاضلي الحقيقي %s على مكون الدخل/الخرج ‏%s.\n
لا يمكن استخدام القيد IN_TERM مع معيار الدخل/الخرج التفاضلي الحقيقي !%1! على مكون الدخل/الخرج ‏!%2!.\n
;;
2864
لا يمكن استخدام القيد OUT_TERM مع معيار الدخل/الخرج التفاضلي الحقيقي %s على مكون الدخل/الخرج ‏%s.\n
لا يمكن استخدام القيد OUT_TERM مع معيار الدخل/الخرج التفاضلي الحقيقي !%1! على مكون الدخل/الخرج ‏!%2!.\n
;;
2865
لا يمكن استخدام الخاصيتين OUT_TERM وDRIVE معاً. سيتم تجاهل قيمة DRIVE ‏%s على مكون الدخل/الخرج ‏%s.\n
لا يمكن استخدام الخاصيتين OUT_TERM وDRIVE معاً. سيتم تجاهل قيمة DRIVE ‏!%1! على مكون الدخل/الخرج ‏!%2!.\n
;;
2866
القيمة "%s" للقيد IN_TERM غير قانونية. يرجى تصحيح قيمة القيد على مكون الدخل/الخرج ‏%s.\n
القيمة "!%1!" للقيد IN_TERM غير قانونية. يرجى تصحيح قيمة القيد على مكون الدخل/الخرج ‏!%2!.\n
;;
2867
القيمة "%s" للقيد OUT_TERM غير قانونية. يرجى تصحيح قيمة القيد على مكون الدخل/الخرج ‏%s.\n
القيمة "!%1!" للقيد OUT_TERM غير قانونية. يرجى تصحيح قيمة القيد على مكون الدخل/الخرج ‏!%2!.\n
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
بالنسبة لمعمارية العتاد المستهدفة، يرجى استخدام -c 1 لتمكين وضع القياس المرجعي للمساحة. جميع القيم الأخرى للخيار -c غير مدعومة. سيتجاهل تطبيق Map الخيار -c %d للتنفيذ الحالي.\n
بالنسبة لمعمارية العتاد المستهدفة، يرجى استخدام -c 1 لتمكين وضع القياس المرجعي للمساحة. جميع القيم الأخرى للخيار -c غير مدعومة. سيتجاهل تطبيق Map الخيار -c !%1! للتنفيذ الحالي.\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Wed Mar 18 03:50:30 2009 
2872
يُقاد الطرف CLK للمسجِّل %s بواسطة مخزن ساعة دخل/خرج إقليمي مؤقت. يجب تجميع هذا المسجِّل في مكون ILOGIC. سيتم تجاهل الخاصية IOB=FALSE الموجودة على المسجِّل.\n
يُقاد الطرف CLK للمسجِّل !%1! بواسطة مخزن ساعة دخل/خرج إقليمي مؤقت. يجب تجميع هذا المسجِّل في مكون ILOGIC. سيتم تجاهل الخاصية IOB=FALSE الموجودة على المسجِّل.\n
;;
2873
يُقاد الطرف CLK للمسجِّل %s بواسطة مخزن ساعة دخل/خرج إقليمي مؤقت. يجب تجميع هذا المسجِّل في مكون OLOGIC. سيتم تجاهل الخاصية IOB=FALSE الموجودة على المسجِّل.\n
يُقاد الطرف CLK للمسجِّل !%1! بواسطة مخزن ساعة دخل/خرج إقليمي مؤقت. يجب تجميع هذا المسجِّل في مكون OLOGIC. سيتم تجاهل الخاصية IOB=FALSE الموجودة على المسجِّل.\n
;;
2874
جارٍ تقليص قيود التوقيت من الطرف %s\nللجزء المنطقي %s المتصل بشبكة التغذية/الأرضي %s\n
جارٍ تقليص قيود التوقيت من الطرف !%1!\nللجزء المنطقي !%2! المتصل بشبكة التغذية/الأرضي !%3!\n
;;
2875
جارٍ تقليص قيود التوقيت من شبكة التغذية/الأرضي %s\n
جارٍ تقليص قيود التوقيت من شبكة التغذية/الأرضي !%1!\n
;;
2876
\nملخص مرحلي (قبل الموضعة)\n-------------------------------\n
\nملخص مرحلي (قبل الموضعة)\n-------------------------------\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Fri Mar 20 00:05:10 2009 
2877
تم تقييد مواقع المثيلات التالية في الموقع نفسه (%s) لكنها غير متوافقة مع بعضها البعض: %s\nلا يمكن موضعة %s في موقع %s واحد. يرجى الرجوع إلى دليل مستخدم المعمارية لمعرفة التركيبات القانونية.\n
تم تقييد مواقع المثيلات التالية في الموقع نفسه (!%1!) لكنها غير متوافقة مع بعضها البعض: !%2!\nلا يمكن موضعة !%3! في موقع !%4! واحد. يرجى الرجوع إلى دليل مستخدم المعمارية لمعرفة التركيبات القانونية.\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Fri Mar 20 15:58:44 2009 
2878
يقع مثيل ICAP ‏"%s" داخل قسم قابل لإعادة التهيئة. إذا تم التحكم في إعادة التهيئة الجزئية عبر هذا الـ ICAP، فلا يمكن إعادة تهيئة الوحدة.\n
يقع مثيل ICAP ‏"!%1!" داخل قسم قابل لإعادة التهيئة. إذا تم التحكم في إعادة التهيئة الجزئية عبر هذا الـ ICAP، فلا يمكن إعادة تهيئة الوحدة.\n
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
ملخص استخدام الشريحة:\n\n
ملخص استخدام الشريحة:\n\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Fri Apr 10 06:51:30 2009 
2882
لا يمكن تجميع المسجِّل في موقع ILOGIC المرتبط بالوسادة التي تقود الإشارة "%s". مدخل البيانات للمسجِّل جزء من دائرة إزالة انحراف الساعة التي تتطلب استخدام مسار التغذية الراجعة للساعة في موقع ILOGIC. سيؤدي وضع المسجِّل في موقع ILOGIC إلى منع استخدام مسار التغذية الراجعة للساعة وتسبب فشل التصميم أثناء التوجيه.
لا يمكن تجميع المسجِّل في موقع ILOGIC المرتبط بالوسادة التي تقود الإشارة "!%1!". مدخل البيانات للمسجِّل جزء من دائرة إزالة انحراف الساعة التي تتطلب استخدام مسار التغذية الراجعة للساعة في موقع ILOGIC. سيؤدي وضع المسجِّل في موقع ILOGIC إلى منع استخدام مسار التغذية الراجعة للساعة وتسبب فشل التصميم أثناء التوجيه.
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Mon Apr 20 02:49:18 2009 
2883
فشل تحميل ملف التنفيذ السابق "%s". تحقق من وجود الملف وامتلاكه الأذونات المناسبة.\n
فشل تحميل ملف التنفيذ السابق "!%1!". تحقق من وجود الملف وامتلاكه الأذونات المناسبة.\n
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
تعذر العثور على أي إشارة تحمل %s. سيتم تجاهل هذا القيد. تعذر العثور على الإشارة (أو الإشارات) التالية لأنها ربما أصبحت داخلية لعنصر BEL:\n%s
تعذر العثور على أي إشارة تحمل !%1!. سيتم تجاهل هذا القيد. تعذر العثور على الإشارة (أو الإشارات) التالية لأنها ربما أصبحت داخلية لعنصر BEL:\n!%2!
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
حدثت مشكلة أثناء محاولة توجيه المنطق الوكيل من التصميم السابق.\n
حدثت مشكلة أثناء محاولة توجيه المنطق الوكيل من التصميم السابق.\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Fri Aug  7 11:35:57 2009 
2893
\nالقسم 10 - تقرير التوقيت\n--------------------------\n
\nالقسم 10 - تقرير التوقيت\n--------------------------\n
;;
2894
\nالقسم 11 - تفاصيل سلاسل التهيئة\n-----------------------------------------\n
\nالقسم 11 - تفاصيل سلاسل التهيئة\n-----------------------------------------\n
;;
2895
\nالقسم 12 - معلومات مجموعات التحكم\n------------------------------------\n
\nالقسم 12 - معلومات مجموعات التحكم\n------------------------------------\n
;;
2896
\nالقسم 13 - الاستخدام حسب التسلسل الهرمي\n-------------------------------------\n
\nالقسم 13 - الاستخدام حسب التسلسل الهرمي\n-------------------------------------\n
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
جارٍ تشغيل الموضعة غير المعتمدة على التوقيت...\n
جارٍ تشغيل الموضعة غير المعتمدة على التوقيت...\n
;;
2899
واجهت مرحلة الموضعة غير المعتمدة على التوقيت خطأً.\n
واجهت مرحلة الموضعة غير المعتمدة على التوقيت خطأً.\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Wed Jan 13 17:22:27 2010 
2900
يمتلك المسجِّل "%s" قيد LOC ‏LOC=%s يستهدف مكون IO، لكنه فشل في الانضمام إليه. يرجى التحقق بدقة من توصيلات المسجِّل بأي عنصر IO ومن قيمة القيد المحددة. سيتم تجاهل هذا القيد.\n
يمتلك المسجِّل "!%1!" قيد LOC ‏LOC=!%2! يستهدف مكون IO، لكنه فشل في الانضمام إليه. يرجى التحقق بدقة من توصيلات المسجِّل بأي عنصر IO ومن قيمة القيد المحددة. سيتم تجاهل هذا القيد.\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Fri Feb  5 15:33:24 2010 
2901
يمتلك XIL_MAP_PARTITION_PORTS قيمة غير صحيحة '%s'.\n
يمتلك XIL_MAP_PARTITION_PORTS قيمة غير صحيحة '!%1!'.\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Mon Feb 15 06:15:51 2010 
2902
إجمالي وقت المعالج لإتمام MAP (جميع المعالجات):   %s\n
إجمالي وقت المعالج لإتمام MAP (جميع المعالجات):   !%1!\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Wed Feb 24 00:39:47 2010 
2903
تم تجميع مسجِّل معدل البيانات المزدوج "%s" في مكون "%s" غير مرتبط بـ IDELAYE2 ‏"%s".\n
تم تجميع مسجِّل معدل البيانات المزدوج "!%1!" في مكون "!%2!" غير مرتبط بـ IDELAYE2 ‏"!%3!".\n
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
رمز المسجِّل %s لا يقود جزءاً منطقياً من نوع ODELAY.
رمز المسجِّل !%1! لا يقود جزءاً منطقياً من نوع ODELAY.
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Mon Apr 19 18:10:38 2010 
2907
يمتلك مكون الدخل/الخرج ‏"%s" قيمة IOSTANDARD غير قانونية. تمت تهيئة المكون %s لاستخدام الإشارات التفاضلية ولا يمكنه استخدام قيمة IOSTANDARD أحادية الطرف %s. توجد طريقتان لمعالجة هذه المشكلة: 1) تغيير قيمة IOSTANDARD إلى معيار تفاضلي. 2) تصحيح توصيلات الدخل/الخرج عبر إنشاء مثيل لمخزن دخل/خرج مؤقت أحادي الطرف.\n
يمتلك مكون الدخل/الخرج ‏"!%1!" قيمة IOSTANDARD غير قانونية. تمت تهيئة المكون !%2! لاستخدام الإشارات التفاضلية ولا يمكنه استخدام قيمة IOSTANDARD أحادية الطرف !%3!. توجد طريقتان لمعالجة هذه المشكلة: 1) تغيير قيمة IOSTANDARD إلى معيار تفاضلي. 2) تصحيح توصيلات الدخل/الخرج عبر إنشاء مثيل لمخزن دخل/خرج مؤقت أحادي الطرف.\n
;;
2908
يمتلك مكون الدخل/الخرج ‏"%s" قيمة IOSTANDARD غير قانونية. تمت تهيئة المكون %s لاستخدام الإشارات أحادية الطرف ولا يمكنه استخدام قيمة IOSTANDARD التفاضلية %s. توجد طريقتان لمعالجة هذه المشكلة: 1) تغيير قيمة IOSTANDARD إلى معيار أحادي الطرف. 2) تصحيح توصيلات الدخل/الخرج عبر إنشاء مثيل لمخزن دخل/خرج مؤقت تفاضلي.\n
يمتلك مكون الدخل/الخرج ‏"!%1!" قيمة IOSTANDARD غير قانونية. تمت تهيئة المكون !%2! لاستخدام الإشارات أحادية الطرف ولا يمكنه استخدام قيمة IOSTANDARD التفاضلية !%3!. توجد طريقتان لمعالجة هذه المشكلة: 1) تغيير قيمة IOSTANDARD إلى معيار أحادي الطرف. 2) تصحيح توصيلات الدخل/الخرج عبر إنشاء مثيل لمخزن دخل/خرج مؤقت تفاضلي.\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Wed May 19 13:44:21 2010 
2909
يمتلك مكون الدخل/الخرج ‏%s قيمة معيار دخل/خرج %s وله استخدام تفاضلي ثنائي الاتجاه. يرجى ملاحظة أن %s بنية ذات معاوقة ثابتة محسَّنة لـ 100 أوم تفاضلي. وهي مخصصة فقط للاستخدام في عمليات الإرسال من نقطة إلى نقطة التي لا تتطلب توقيت تبديل اتجاه. إذا كان الاستخدام المقصود بنية ناقل، فيرجى استخدام BLVDS بدلاً من ذلك.\n
يمتلك مكون الدخل/الخرج ‏!%1! قيمة معيار دخل/خرج !%2! وله استخدام تفاضلي ثنائي الاتجاه. يرجى ملاحظة أن !%3! بنية ذات معاوقة ثابتة محسَّنة لـ 100 أوم تفاضلي. وهي مخصصة فقط للاستخدام في عمليات الإرسال من نقطة إلى نقطة التي لا تتطلب توقيت تبديل اتجاه. إذا كان الاستخدام المقصود بنية ناقل، فيرجى استخدام BLVDS بدلاً من ذلك.\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Thu May 27 10:14:31 2010 
2910
يُقاد الطرف CLK للمسجِّل %s بواسطة مخزن ساعة دخل/خرج إقليمي مؤقت. يجب تجميع هذا المسجِّل في مكون %s. سيتم تجاهل الخاصية IOB=FALSE الموجودة على المسجِّل.\n
يُقاد الطرف CLK للمسجِّل !%1! بواسطة مخزن ساعة دخل/خرج إقليمي مؤقت. يجب تجميع هذا المسجِّل في مكون !%2!. سيتم تجاهل الخاصية IOB=FALSE الموجودة على المسجِّل.\n
;;
2911
فشل عاكس LUT-1 ‏"%s" في الانضمام إلى مكون "%s". قد يؤدي ذلك إلى توقيت دون المستوى الأمثل.\n
فشل عاكس LUT-1 ‏"!%1!" في الانضمام إلى مكون "!%2!". قد يؤدي ذلك إلى توقيت دون المستوى الأمثل.\n
;;
2912
فشل عاكس LUT-1 ‏"%s" في الانضمام إلى المكون "%s" المطابق لمخزن الخرج المؤقت "%s". قد يؤدي ذلك إلى توقيت دون المستوى الأمثل. %z\n
فشل عاكس LUT-1 ‏"!%1!" في الانضمام إلى المكون "!%2!" المطابق لمخزن الخرج المؤقت "!%3!". قد يؤدي ذلك إلى توقيت دون المستوى الأمثل. !%4!\n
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
مثيل الكتلة الهرمية للقسم "%s" مفقود. ربما يكون منطق هذه الكتلة مفقوداً في التصميم المنطقي أو تمت إزالته أثناء التحسين. تأكد من أن المثيل متصل بشكل سليم في التصميم وأنه يحتوي على منطق صالح ومفيد ولم تتم إزالته بسبب BoundaryOpt.\n
مثيل الكتلة الهرمية للقسم "!%1!" مفقود. ربما يكون منطق هذه الكتلة مفقوداً في التصميم المنطقي أو تمت إزالته أثناء التحسين. تأكد من أن المثيل متصل بشكل سليم في التصميم وأنه يحتوي على منطق صالح ومفيد ولم تتم إزالته بسبب BoundaryOpt.\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Fri Sep 17 16:15:35 2010 
2916
يوجد أكثر من رمز ZHOLD_DELAY واحد في المجموعة.
يوجد أكثر من رمز ZHOLD_DELAY واحد في المجموعة.
;;
2917
يحتوي المكون ILOGIC بالفعل على ZHOLD_DELAY.
يحتوي المكون ILOGIC بالفعل على ZHOLD_DELAY.
;;
2918
لا يمكن لـ ZHOLD_DELAY ‏"%s" الانضمام إلا إلى مكون من النوع ILOGICE3. ومع ذلك، انضم مخزن الدخل المؤقت المرتبط "%s" إلى مكون من النوع "%s" غير متوافق مع ILOGICE3.\n
لا يمكن لـ ZHOLD_DELAY ‏"!%1!" الانضمام إلا إلى مكون من النوع ILOGICE3. ومع ذلك، انضم مخزن الدخل المؤقت المرتبط "!%2!" إلى مكون من النوع "!%3!" غير متوافق مع ILOGICE3.\n
;;
2919
انضم ZHOLD_DELAY ‏"%s" إلى مكون ILOGIC غير مرتبط بمخزن الدخل المؤقت "%s".\n
انضم ZHOLD_DELAY ‏"!%1!" إلى مكون ILOGIC غير مرتبط بمخزن الدخل المؤقت "!%2!".\n
;;
2920
فشل رمز ZHOLD_DELAY ‏"%s" في الانضمام إلى مكون ILOGICE3 كما هو مطلوب. %z\n
فشل رمز ZHOLD_DELAY ‏"!%1!" في الانضمام إلى مكون ILOGICE3 كما هو مطلوب. !%2!\n
;;
2921
يمتلك الرمز %s عكس طرف غير قانوني على طرف التحكم.
يمتلك الرمز !%1! عكس طرف غير قانوني على طرف التحكم.
;;
2922
الرمز ZHOLD_DELAY ‏%s غير مُقاد بواسطة مخزن دخل مؤقت.
الرمز ZHOLD_DELAY ‏!%1! غير مُقاد بواسطة مخزن دخل مؤقت.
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
يتجاوز إجمالي عدد وحدات RAMB18 وRAMB36 في التصميم سعة الشريحة المستهدفة.\n
يتجاوز إجمالي عدد وحدات RAMB18 وRAMB36 في التصميم سعة الشريحة المستهدفة.\n
;;
#2926
#There are not enough resources in the SLICE to meet the combined input demand of the Carry, LUTs and registers within the SLICE.\n
#There are not enough resources in the SLICE to meet the combined input demand of the Carry, LUTs and registers within the SLICE.\n
#;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Tue Nov  2 19:28:48 2010 
2927
يمتلك مكون الدخل/الخرج ‏%s قيمة معيار دخل/خرج %s وله استخدام تفاضلي ثنائي الاتجاه. يرجى ملاحظة أن %s بنية ذات معاوقة ثابتة محسَّنة لـ 100 أوم تفاضلي. وهي مخصصة فقط للاستخدام في عمليات الإرسال من نقطة إلى نقطة التي لا تتطلب توقيت تبديل اتجاه. إذا كان الاستخدام المقصود بنية ناقل، فيرجى استخدام BLVDS_25 بدلاً من ذلك.\n
يمتلك مكون الدخل/الخرج ‏!%1! قيمة معيار دخل/خرج !%2! وله استخدام تفاضلي ثنائي الاتجاه. يرجى ملاحظة أن !%3! بنية ذات معاوقة ثابتة محسَّنة لـ 100 أوم تفاضلي. وهي مخصصة فقط للاستخدام في عمليات الإرسال من نقطة إلى نقطة التي لا تتطلب توقيت تبديل اتجاه. إذا كان الاستخدام المقصود بنية ناقل، فيرجى استخدام BLVDS_25 بدلاً من ذلك.\n
;;
2928
رمز الوسادة ‏%s متصل برمز يقع خارج مكون الدخل/الخرج. لا يوجد أي مورد توجيه بينهما.\n
رمز الوسادة ‏!%1! متصل برمز يقع خارج مكون الدخل/الخرج. لا يوجد أي مورد توجيه بينهما.\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Tue Nov 16 09:41:37 2010 
2929
تم العثور على قيمة غير صالحة للخاصية "VCCAUX_IO" وهي '%s' على الرمز "%s". القيم القانونية الوحيدة لـ "VCCAUX_IO" هي "NORMAL" و"HIGH" و"DONTCARE".\n
تم العثور على قيمة غير صالحة للخاصية "VCCAUX_IO" وهي '!%1!' على الرمز "!%2!". القيم القانونية الوحيدة لـ "VCCAUX_IO" هي "NORMAL" و"HIGH" و"DONTCARE".\n
;;
2930
يمتلك مكون الدخل/الخرج ‏%s قيمة VCCAUX_IO غير قانونية "%s". سيتم استخدام القيمة DONTCARE بدلاً من ذلك.\n
يمتلك مكون الدخل/الخرج ‏!%1! قيمة VCCAUX_IO غير قانونية "!%2!". سيتم استخدام القيمة DONTCARE بدلاً من ذلك.\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Wed Dec  1 16:14:26 2010 
2931
تم العثور في التصميم على مستوى "STEPPING" غير صالح (%s) لهذه الشريحة.\n جارٍ ضبط مستوى "STEPPING" على %s.\n
تم العثور في التصميم على مستوى "STEPPING" غير صالح (!%1!) لهذه الشريحة.\n جارٍ ضبط مستوى "STEPPING" على !%2!.\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Wed Dec 15 14:43:21 2010 
2932
تعذر العثور على مجموعة المساحة "%s" في التصميم الحالي. قد يكون ذلك ناتجاً عن تغيير قيود التصميم دون إعادة تنفيذ الأقسام المرتبطة بها.\n
تعذر العثور على مجموعة المساحة "!%1!" في التصميم الحالي. قد يكون ذلك ناتجاً عن تغيير قيود التصميم دون إعادة تنفيذ الأقسام المرتبطة بها.\n
;;
2933
تم ضبط الخاصية IOBDELAY=%s على مكون الدخل/الخرج. يجب أن يُقاد الرمز %s بواسطة الطرف DLYIFF لكتلة ZHOLD_DELAY للانضمام إلى مكون ILOGIC.
تم ضبط الخاصية IOBDELAY=!%1! على مكون الدخل/الخرج. يجب أن يُقاد الرمز !%2! بواسطة الطرف DLYIFF لكتلة ZHOLD_DELAY للانضمام إلى مكون ILOGIC.
;;
2934
تم ضبط الخاصية IOBDELAY=%s على مكون الدخل/الخرج. يجب أن يُقاد الرمز %s بواسطة كتلة ZHOLD_DELAY للانضمام إلى مكون ILOGIC.
تم ضبط الخاصية IOBDELAY=!%1! على مكون الدخل/الخرج. يجب أن يُقاد الرمز !%2! بواسطة كتلة ZHOLD_DELAY للانضمام إلى مكون ILOGIC.
;;
2935
يمتلك مكون الدخل/الخرج ‏%s قيمة معيار دخل/خرج %s لا يمكن تطبيقها إلا على أعمدة الدخل/الخرج بجهد 3.3V. ومع ذلك، يمتلك المكون أيضاً خاصية VCCAUX_IO لا يمكن تطبيقها إلا على أعمدة الدخل/الخرج بجهد 1.8V. يرجى تصحيح قيمة الخاصية IOSTANDARD أو الخاصية VCCAUX_IO لحل التعارض.\n
يمتلك مكون الدخل/الخرج ‏!%1! قيمة معيار دخل/خرج !%2! لا يمكن تطبيقها إلا على أعمدة الدخل/الخرج بجهد 3.3V. ومع ذلك، يمتلك المكون أيضاً خاصية VCCAUX_IO لا يمكن تطبيقها إلا على أعمدة الدخل/الخرج بجهد 1.8V. يرجى تصحيح قيمة الخاصية IOSTANDARD أو الخاصية VCCAUX_IO لحل التعارض.\n
;;
#2936
#The symbol %s can not join an ILOGIC component because IOBDELAY=%s property is set on I/O component.
#The symbol !%1! can not join an ILOGIC component because IOBDELAY=!%2! property is set on I/O component.
#;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Wed Mar  9 13:23:59 2011 
2937
يوجد أكثر من رمز مخزن مؤقت ثنائي الاتجاه واحد.
يوجد أكثر من رمز مخزن مؤقت ثنائي الاتجاه واحد.
;;
2938
لا يمكن موضعة المكون "%s" في هذه الشريحة بالتحديد لعدم وجود مواقع مرتبطة بالأطراف على الشريحة من النوع نفسه الخاص بالمكون. يرجى اختيار شريحة أخرى.\n
لا يمكن موضعة المكون "!%1!" في هذه الشريحة بالتحديد لعدم وجود مواقع مرتبطة بالأطراف على الشريحة من النوع نفسه الخاص بالمكون. يرجى اختيار شريحة أخرى.\n
;;
2939
لا يمكن للرمز %s المُقاد بواسطة كتلة ZHOLD_DELAY الانضمام إلى مكون ILOGIC لأن الخاصية IOBDELAY=%s مضبوطة على مكون الدخل/الخرج.
لا يمكن للرمز !%1! المُقاد بواسطة كتلة ZHOLD_DELAY الانضمام إلى مكون ILOGIC لأن الخاصية IOBDELAY=!%2! مضبوطة على مكون الدخل/الخرج.
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Mon Apr  4 14:37:45 2011 
#2940
#ROM symbol %s can not share a LUT site with non-ROM symbol %s. 
#ROM symbol !%1! can not share a LUT site with non-ROM symbol !%2!. 
#;;
2941
لا يمكن تجميع رمز ODDR_TEST ‏%s في مكون OLOGIC لأنه لا يقود رمز ISERDESE2.
لا يمكن تجميع رمز ODDR_TEST ‏!%1! في مكون OLOGIC لأنه لا يقود رمز ISERDESE2.
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Fri Apr  8 13:23:59 2011 
2942
لا تحتوي هذه الشريحة على أي بنوك دخل/خرج عالية النطاق، لكن تم تحديد معايير دخل/خرج لهذا التصميم أعلى من 1.8V تتطلب الوضع في بنوك دخل/خرج عالية النطاق. يرجى مراجعة معايير الدخل/الخرج المدعومة في هذه الشريحة/الحزمة أو اختيار شريحة أخرى.\n
لا تحتوي هذه الشريحة على أي بنوك دخل/خرج عالية النطاق، لكن تم تحديد معايير دخل/خرج لهذا التصميم أعلى من 1.8V تتطلب الوضع في بنوك دخل/خرج عالية النطاق. يرجى مراجعة معايير الدخل/الخرج المدعومة في هذه الشريحة/الحزمة أو اختيار شريحة أخرى.\n
;;
2943
لا تحتوي هذه الشريحة على عدد كافٍ من بنوك الدخل/الخرج عالية النطاق لدعم عدد وحدات الدخل/الخرج ذات المعايير الأعلى من 1.8V التي تتطلب الوضع في بنوك دخل/خرج عالية النطاق. يرجى تقييم عدد بنوك الدخل/الخرج عالية النطاق التي يتطلبها تصميمك ومقارنته بعدد البنوك عالية النطاق المدعومة في هذه الشريحة/الحزمة.\n
لا تحتوي هذه الشريحة على عدد كافٍ من بنوك الدخل/الخرج عالية النطاق لدعم عدد وحدات الدخل/الخرج ذات المعايير الأعلى من 1.8V التي تتطلب الوضع في بنوك دخل/خرج عالية النطاق. يرجى تقييم عدد بنوك الدخل/الخرج عالية النطاق التي يتطلبها تصميمك ومقارنته بعدد البنوك عالية النطاق المدعومة في هذه الشريحة/الحزمة.\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Mon May  2 12:04:12 2011 
2944
تم العثور على قيمة غير صالحة للخاصية "DQS_BIAS" وهي '%s' على الرمز "%s". القيمتان القانونيتان الوحيدتان لـ "DQS_BIAS" هما "TRUE" و"FALSE".\n
تم العثور على قيمة غير صالحة للخاصية "DQS_BIAS" وهي '!%1!' على الرمز "!%2!". القيمتان القانونيتان الوحيدتان لـ "DQS_BIAS" هما "TRUE" و"FALSE".\n
;;
2945
يمتلك مكون الدخل/الخرج ‏%s قيمة معيار دخل/خرج %s لا يمكن تطبيقها إلا على أعمدة الدخل/الخرج بجهد 1.8V. ومع ذلك، يمتلك المكون أيضاً خاصية IN_TERM لا يمكن تطبيقها إلا على أعمدة الدخل/الخرج بجهد 3.3V. يرجى تصحيح قيمة الخاصية IOSTANDARD أو الخاصية IN_TERM لحل التعارض.\n
يمتلك مكون الدخل/الخرج ‏!%1! قيمة معيار دخل/خرج !%2! لا يمكن تطبيقها إلا على أعمدة الدخل/الخرج بجهد 1.8V. ومع ذلك، يمتلك المكون أيضاً خاصية IN_TERM لا يمكن تطبيقها إلا على أعمدة الدخل/الخرج بجهد 3.3V. يرجى تصحيح قيمة الخاصية IOSTANDARD أو الخاصية IN_TERM لحل التعارض.\n
;;
#2946
#The I/O component %s has an I/O standard value %s that can only be applied to 3.3V I/O columns. However, the component also has a VCCAUX_IO property that can only be applied to 1.8V I/O columns. Please correct the IOSTANDARD property value or the VCCAUX_IO property 
#The I/O component !%1! has an I/O standard value !%2! that can only be applied to 3.3V I/O columns. However, the component also has a VCCAUX_IO property that can only be applied to 1.8V I/O columns. Please correct the IOSTANDARD property value or the VCCAUX_IO property 
#;;
2947
يمتلك مكون الدخل/الخرج ‏%s خاصية IN_TERM لا يمكن تطبيقها إلا على أعمدة الدخل/الخرج بجهد 3.3V. ومع ذلك، يمتلك المكون أيضاً خاصية VCCAUX_IO لا يمكن تطبيقها إلا على أعمدة الدخل/الخرج بجهد 1.8V. يرجى تصحيح الخاصية IN_TERM أو الخاصية VCCAUX_IO لحل التعارض.\n
يمتلك مكون الدخل/الخرج ‏!%1! خاصية IN_TERM لا يمكن تطبيقها إلا على أعمدة الدخل/الخرج بجهد 3.3V. ومع ذلك، يمتلك المكون أيضاً خاصية VCCAUX_IO لا يمكن تطبيقها إلا على أعمدة الدخل/الخرج بجهد 1.8V. يرجى تصحيح الخاصية IN_TERM أو الخاصية VCCAUX_IO لحل التعارض.\n
;;
2948
يمتلك مكون الدخل/الخرج ‏%s قيمة DQS_BIAS غير قانونية "%s". سيتم استخدام القيمة FALSE بدلاً من ذلك.\n
يمتلك مكون الدخل/الخرج ‏!%1! قيمة DQS_BIAS غير قانونية "!%2!". سيتم استخدام القيمة FALSE بدلاً من ذلك.\n
;;
2949
يستخدم مكون الدخل/الخرج ‏%s السمة DQS_BIAS مع معيار الدخل/الخرج %s. سيتم تجاهل السمة DQS_BIAS نظراً لأن معيار الدخل/الخرج المحدد لا يدعم استخدام DQS_BIAS.\n
يستخدم مكون الدخل/الخرج ‏!%1! السمة DQS_BIAS مع معيار الدخل/الخرج !%2!. سيتم تجاهل السمة DQS_BIAS نظراً لأن معيار الدخل/الخرج المحدد لا يدعم استخدام DQS_BIAS.\n
;;
2950
يستخدم مكون الدخل/الخرج ‏%s السمة IN_TERM مع معيار الدخل/الخرج %s. سيتم تجاهل السمة IN_TERM نظراً لأن معيار الدخل/الخرج المحدد لا يدعم استخدام IN_TERM.\n
يستخدم مكون الدخل/الخرج ‏!%1! السمة IN_TERM مع معيار الدخل/الخرج !%2!. سيتم تجاهل السمة IN_TERM نظراً لأن معيار الدخل/الخرج المحدد لا يدعم استخدام IN_TERM.\n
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
يتجاوز إجمالي عدد وحدات DSP في التصميم سعة الشريحة المستهدفة.\n
يتجاوز إجمالي عدد وحدات DSP في التصميم سعة الشريحة المستهدفة.\n
;;
2954
يتجاوز إجمالي عدد المسجِّلات في التصميم سعة الشريحة المستهدفة.\n
يتجاوز إجمالي عدد المسجِّلات في التصميم سعة الشريحة المستهدفة.\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Mon Jul  2 14:15:35 2012 
2955
    القسم "%s"%s:\n
    القسم "!%1!"!%2!:\n
;;
2956
    القسم "%s"%s\n\n
    القسم "!%1!"!%2!\n\n
;;
2957
لا يمكن دمج القيود من BEL ‏"%s" وCOMP ‏"%s" للسبب التالي: %z سيستخدم عنصر BEL قيود COMP.\n
لا يمكن دمج القيود من BEL ‏"!%1!" وCOMP ‏"!%2!" للسبب التالي: !%3! سيستخدم عنصر BEL قيود COMP.\n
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
رمز المسجِّل %s مُقاد بواسطة ZHOLD_DELAY ويجب تجميعه في جانب الدخل لمكون دخل/خرج.
رمز المسجِّل !%1! مُقاد بواسطة ZHOLD_DELAY ويجب تجميعه في جانب الدخل لمكون دخل/خرج.
;;
2963
لا تحتوي هذه الشريحة على أي بنوك دخل/خرج عالية الأداء، لكن تم تحديد معايير دخل/خرج لهذا التصميم تتطلب الوضع في بنوك دخل/خرج عالية الأداء. يرجى مراجعة معايير الدخل/الخرج المدعومة في هذه الشريحة/الحزمة أو اختيار شريحة أخرى.\n
لا تحتوي هذه الشريحة على أي بنوك دخل/خرج عالية الأداء، لكن تم تحديد معايير دخل/خرج لهذا التصميم تتطلب الوضع في بنوك دخل/خرج عالية الأداء. يرجى مراجعة معايير الدخل/الخرج المدعومة في هذه الشريحة/الحزمة أو اختيار شريحة أخرى.\n
;;
2964
لا تحتوي هذه الشريحة على عدد كافٍ من بنوك الدخل/الخرج عالية الأداء لدعم عدد وحدات الدخل/الخرج ذات المعايير التي تتطلب الوضع في بنوك دخل/خرج عالية الأداء. يرجى تقييم عدد بنوك الدخل/الخرج عالية الأداء التي يتطلبها تصميمك ومقارنته بعدد البنوك عالية الأداء المدعومة في هذه الشريحة/الحزمة.\n
لا تحتوي هذه الشريحة على عدد كافٍ من بنوك الدخل/الخرج عالية الأداء لدعم عدد وحدات الدخل/الخرج ذات المعايير التي تتطلب الوضع في بنوك دخل/خرج عالية الأداء. يرجى تقييم عدد بنوك الدخل/الخرج عالية الأداء التي يتطلبها تصميمك ومقارنته بعدد البنوك عالية الأداء المدعومة في هذه الشريحة/الحزمة.\n
;;
2965
لا تحتوي هذه الشريحة على عدد كافٍ من بنوك الدخل/الخرج عالية الأداء لدعم عدد وحدات الدخل/الخرج ذات المعايير التي تتطلب الوضع في بنوك دخل/خرج عالية الأداء. يرجى تقييم عدد بنوك الدخل/الخرج عالية الأداء التي يتطلبها تصميمك ومقارنته بعدد البنوك عالية الأداء المدعومة في هذه الشريحة/الحزمة.\n
لا تحتوي هذه الشريحة على عدد كافٍ من بنوك الدخل/الخرج عالية الأداء لدعم عدد وحدات الدخل/الخرج ذات المعايير التي تتطلب الوضع في بنوك دخل/خرج عالية الأداء. يرجى تقييم عدد بنوك الدخل/الخرج عالية الأداء التي يتطلبها تصميمك ومقارنته بعدد البنوك عالية الأداء المدعومة في هذه الشريحة/الحزمة.\n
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
%z  يتعذر على المسجِّل %s استخدام F LUT كتوجيه عابر.
!%1!  يتعذر على المسجِّل !%2! استخدام F LUT كتوجيه عابر.
;;
2971
تم العثور على الخاصية 'NOMERGE' على شبكة مُقادة بثابت.
تم العثور على الخاصية 'NOMERGE' على شبكة مُقادة بثابت.
;;
2972
لم يتم العثور على جزء GCLK_BUFFER.
لم يتم العثور على جزء GCLK_BUFFER.
;;
2973
تمت إضافة GCLK_BUFFER إلى مكون BUFG يحتوي بالفعل على GCLK_BUFFER.
تمت إضافة GCLK_BUFFER إلى مكون BUFG يحتوي بالفعل على GCLK_BUFFER.
;;
2974
لا يمكن إقران LUT مميز كمنطق وكيل مع LUT آخر في Slice واحد. ربما واجهت هذا عند استيراد منطق ثابت من تهيئة أخرى. ستحتاج إلى إعادة تنفيذ تلك التهيئة الأخرى، بما في ذلك الوحدة القابلة لإعادة التهيئة لهذا القسم والمنطق الثابت. LUT 1: %s. LUT 2: %s.\n
لا يمكن إقران LUT مميز كمنطق وكيل مع LUT آخر في Slice واحد. ربما واجهت هذا عند استيراد منطق ثابت من تهيئة أخرى. ستحتاج إلى إعادة تنفيذ تلك التهيئة الأخرى، بما في ذلك الوحدة القابلة لإعادة التهيئة لهذا القسم والمنطق الثابت. LUT 1: !%1!. LUT 2: !%2!.\n
;;
2975
لا يمكن لـ MUXCY ومسجِّل في موضع البت نفسه استخدام الخط AX (أو BX/CX/DX) في الوقت ذاته.
لا يمكن لـ MUXCY ومسجِّل في موضع البت نفسه استخدام الخط AX (أو BX/CX/DX) في الوقت ذاته.
;;
2976
لا يمكن تجميع ثابت على الطرف CLK لـ CAPTURE.
لا يمكن تجميع ثابت على الطرف CLK لـ CAPTURE.
;;
2977
لا يمكن تجميع ثابت على الطرف CLKFB لـ CLKDLL.
لا يمكن تجميع ثابت على الطرف CLKFB لـ CLKDLL.
;;
2978
لا يمكن تجميع ثابت على الطرف CLKIN لـ CLKDLL.
لا يمكن تجميع ثابت على الطرف CLKIN لـ CLKDLL.
;;
2979
لا يمكن تجميع ثابت على الطرف I3 لـ PCILOGIC.
لا يمكن تجميع ثابت على الطرف I3 لـ PCILOGIC.
;;
2980
لا يمكن تجميع ثابت على الطرف IN لـ GCLK.
لا يمكن تجميع ثابت على الطرف IN لـ GCLK.
;;
2981
لا يمكن تجميع ثابت على الطرف IN لـ TBUF.
لا يمكن تجميع ثابت على الطرف IN لـ TBUF.
;;
2982
لا يمكن تجميع ثابت على الطرف IRDY لـ PCILOGIC.
لا يمكن تجميع ثابت على الطرف IRDY لـ PCILOGIC.
;;
2983
لا يمكن تجميع ثابت على الطرف TRDY لـ PCILOGIC.
لا يمكن تجميع ثابت على الطرف TRDY لـ PCILOGIC.
;;
2984
لا يمكن لثابت أن يقود داخلياً الطرف %d.
لا يمكن لثابت أن يقود داخلياً الطرف !%1!.
;;
2985
تعذر على مشغِّل ثابت استخدام مورد مطلوب في SLICE.
تعذر على مشغِّل ثابت استخدام مورد مطلوب في SLICE.
;;
2986
لا يمكن دمج قلاب وماسك في Slice واحد.
لا يمكن دمج قلاب وماسك في Slice واحد.
;;
2987
لا يمكن دمج قلاب وماسك في Slice واحد. 
لا يمكن دمج قلاب وماسك في Slice واحد. 
;;
2988
لا يمكن دمج قلاب وماسك في Slice واحد.\n
لا يمكن دمج قلاب وماسك في Slice واحد.\n
;;
2989
لا يمكن دمج قلاب يستخدم الضبط/إعادة الضبط المتزامن مع آخر يستخدم الضبط/إعادة الضبط غير المتزامن.
لا يمكن دمج قلاب يستخدم الضبط/إعادة الضبط المتزامن مع آخر يستخدم الضبط/إعادة الضبط غير المتزامن.
;;
2990
لا يمكن دمج قلاب يستخدم الضبط/إعادة الضبط المتزامن مع آخر يستخدم الضبط/إعادة الضبط غير المتزامن. 
لا يمكن دمج قلاب يستخدم الضبط/إعادة الضبط المتزامن مع آخر يستخدم الضبط/إعادة الضبط غير المتزامن. 
;;
2991
لا يمكن دمج قلاب يستخدم الضبط/إعادة الضبط المتزامن مع آخر يستخدم الضبط/إعادة الضبط غير المتزامن.\n
لا يمكن دمج قلاب يستخدم الضبط/إعادة الضبط المتزامن مع آخر يستخدم الضبط/إعادة الضبط غير المتزامن.\n
;;
2992
لا يمكن موضعة ماسك في الموقع A5FF أو B5FF أو C5FF أو D5FF.
لا يمكن موضعة ماسك في الموقع A5FF أو B5FF أو C5FF أو D5FF.
;;
2993
لم يتم العثور قط على موضعة قانونية لرمز LUT ‏"%s".
لم يتم العثور قط على موضعة قانونية لرمز LUT ‏"!%1!".
;;
2994
لم يتم العثور قط على موضعة قانونية لرمز RAM ‏"%s".
لم يتم العثور قط على موضعة قانونية لرمز RAM ‏"!%1!".
;;
2995
لم يتم العثور قط على موضعة قانونية لرمز المسجِّل "%s".
لم يتم العثور قط على موضعة قانونية لرمز المسجِّل "!%1!".
;;
2996
لم يتم العثور قط على موضعة قانونية لرمز مسجِّل الإزاحة "%s".
لم يتم العثور قط على موضعة قانونية لرمز مسجِّل الإزاحة "!%1!".
;;
2997
تم اكتشاف حلقة مفرغة في توصيلات مدمجات الحمل.
تم اكتشاف حلقة مفرغة في توصيلات مدمجات الحمل.
;;
2998
تعذر العثور على مسار إلى مدخل المسجِّل %s.
تعذر العثور على مسار إلى مدخل المسجِّل !%1!.
;;
2999
لا يمكن لمسجِّل الاشتراك في SR MUX مع رمز RAM.
لا يمكن لمسجِّل الاشتراك في SR MUX مع رمز RAM.
;;
3000
لا يمكن دمج مسجِّل يستخدم الضبط وإعادة الضبط معاً مع مسجِّل لا يستخدمهما معاً.
لا يمكن دمج مسجِّل يستخدم الضبط وإعادة الضبط معاً مع مسجِّل لا يستخدمهما معاً.
;;
3001
لا يمكن دمج مسجِّل يستخدم الضبط وإعادة الضبط معاً مع مسجِّل لا يستخدمهما معاً. 
لا يمكن دمج مسجِّل يستخدم الضبط وإعادة الضبط معاً مع مسجِّل لا يستخدمهما معاً. 
;;
3002
لا يمكن دمج مسجِّل يستخدم الضبط أو إعادة الضبط مع مسجِّل لا يستخدم أياً منهما. 
لا يمكن دمج مسجِّل يستخدم الضبط أو إعادة الضبط مع مسجِّل لا يستخدم أياً منهما. 
;;
3003
لا يمكن دمج مسجِّل يستخدم الضبط (أو إعادة الضبط) مع مسجِّل لا يستخدم الضبط (أو إعادة الضبط).
لا يمكن دمج مسجِّل يستخدم الضبط (أو إعادة الضبط) مع مسجِّل لا يستخدم الضبط (أو إعادة الضبط).
;;
3004
لا يمكن دمج مسجِّل يستخدم الضبط/إعادة الضبط المتزامن مع آخر يستخدم الضبط/إعادة الضبط غير المتزامن. 
لا يمكن دمج مسجِّل يستخدم الضبط/إعادة الضبط المتزامن مع آخر يستخدم الضبط/إعادة الضبط غير المتزامن. 
;;
3005
مطلوب توجيه عابر في CYMUXG، لكن مولد الدوال %s المقيد بـ BEL=G يتعارض مع الموارد اللازمة لإنشاء التوجيه العابر.
مطلوب توجيه عابر في CYMUXG، لكن مولد الدوال !%1! المقيد بـ BEL=G يتعارض مع الموارد اللازمة لإنشاء التوجيه العابر.
;;
3006
مطلوب توجيه عابر في الموضع CYMUXF، لكن دخل الحمل لـ CYMUXG غير متوافق.
مطلوب توجيه عابر في الموضع CYMUXF، لكن دخل الحمل لـ CYMUXG غير متوافق.
;;
3007
مطلوب توجيه عابر في الموقع CYMUXF، ولا يمكن استخدام F LUT لتوليد إشارة اختيار ثابتة لمدمج الحمل.
مطلوب توجيه عابر في الموقع CYMUXF، ولا يمكن استخدام F LUT لتوليد إشارة اختيار ثابتة لمدمج الحمل.
;;
3008
مطلوب توجيه عابر في الموقع CYMUXF، لكن الموقع CYMUXF غير متوفر.
مطلوب توجيه عابر في الموقع CYMUXF، لكن الموقع CYMUXF غير متوفر.
;;
3009
مطلوب توجيه عابر في الموضع CYMUXG، لكن خرج الحمل لـ CYMUXF غير متوافق.
مطلوب توجيه عابر في الموضع CYMUXG، لكن خرج الحمل لـ CYMUXF غير متوافق.
;;
3010
مطلوب توجيه عابر في الموقع CYMUXG، ولا يمكن استخدام G LUT لتوليد إشارة اختيار ثابتة لمدمج الحمل.
مطلوب توجيه عابر في الموقع CYMUXG، ولا يمكن استخدام G LUT لتوليد إشارة اختيار ثابتة لمدمج الحمل.
;;
3011
مطلوب توجيه عابر في الموقع CYMUXG، لكن الموقع CYMUXG غير متوفر.
مطلوب توجيه عابر في الموقع CYMUXG، لكن الموقع CYMUXG غير متوفر.
;;
3012
تمت محاولة نقل إشارة دخل مولد الدوال المقفلة %s.
تمت محاولة نقل إشارة دخل مولد الدوال المقفلة !%1!.
;;
3013
تمت محاولة تبديل طرف مقفل على LUT ‏%s. الطرف الجاري تبديله مُقاد بواسطة الإشارة %s.
تمت محاولة تبديل طرف مقفل على LUT ‏!%1!. الطرف الجاري تبديله مُقاد بواسطة الإشارة !%2!.
;;
3014
تمت مصادفة تهيئة ثوابت غير قانونية.
تمت مصادفة تهيئة ثوابت غير قانونية.
;;
3015
يمكن تجميع BSCAN واحد بحد أقصى في مكون BSCAN واحد.
يمكن تجميع BSCAN واحد بحد أقصى في مكون BSCAN واحد.
;;
3016
يمكن تجميع عنصر CAPTURE واحد بحد أقصى في مكون CAPTURE واحد.
يمكن تجميع عنصر CAPTURE واحد بحد أقصى في مكون CAPTURE واحد.
;;
3017
يمكن تجميع CLKDLL واحد بحد أقصى في مكون CLKDLL واحد.
يمكن تجميع CLKDLL واحد بحد أقصى في مكون CLKDLL واحد.
;;
3018
يمكن تجميع CONST واحد بحد أقصى في مكون GCLK واحد.
يمكن تجميع CONST واحد بحد أقصى في مكون GCLK واحد.
;;
3019
يمكن تجميع CONST واحد بحد أقصى في مكون TBUF واحد.
يمكن تجميع CONST واحد بحد أقصى في مكون TBUF واحد.
;;
3020
يمكن تجميع GCLK واحد بحد أقصى في مكون GCLK واحد.
يمكن تجميع GCLK واحد بحد أقصى في مكون GCLK واحد.
;;
3021
يمكن تجميع PCILOGIC واحد بحد أقصى في مكون PCILOGIC واحد.
يمكن تجميع PCILOGIC واحد بحد أقصى في مكون PCILOGIC واحد.
;;
3022
يمكن تجميع STARTUP واحد بحد أقصى في مكون STARTUP واحد.
يمكن تجميع STARTUP واحد بحد أقصى في مكون STARTUP واحد.
;;
3023
يمكن تجميع TBUF واحد بحد أقصى في مكون واحد.
يمكن تجميع TBUF واحد بحد أقصى في مكون واحد.
;;
3024
يمكن تجميع ذاكرة Block RAM واحدة بحد أقصى في مكون واحد.
يمكن تجميع ذاكرة Block RAM واحدة بحد أقصى في مكون واحد.
;;
3025
المخزن المؤقت %s مميز كمخزن مؤقت خاص لذاكرة RAM عبر الخاصية BXBUF. لا يُستخدم مخزن BXBUF المؤقت لذاكرة RAM في هذه المعمارية.
المخزن المؤقت !%1! مميز كمخزن مؤقت خاص لذاكرة RAM عبر الخاصية BXBUF. لا يُستخدم مخزن BXBUF المؤقت لذاكرة RAM في هذه المعمارية.
;;
3026
نوع المخزن المؤقت %s غير مناسب لمكون Slice.
نوع المخزن المؤقت !%1! غير مناسب لمكون Slice.
;;
3027
لا يمكن تجميع CARRY4 ‏%s لأن إشارة الخرج CO%s ‏%s تتعارض مع %s. تستخدم الإشارة %s المورد %s بالفعل.
لا يمكن تجميع CARRY4 ‏!%1! لأن إشارة الخرج CO!%2! ‏!%3! تتعارض مع !%4!. تستخدم الإشارة !%5! المورد !%6! بالفعل.
;;
3028
لا يمكن تجميع CARRY4 ‏%s لأن إشارة الخرج CO3 ‏%s تتعارض مع DFFMUX. تستخدم الإشارة %s المورد DFFMUX بالفعل.
لا يمكن تجميع CARRY4 ‏!%1! لأن إشارة الخرج CO3 ‏!%2! تتعارض مع DFFMUX. تستخدم الإشارة !%3! المورد DFFMUX بالفعل.
;;
3029
لا يمكن تجميع CARRY4 ‏%s لأن إشارة الخرج CO3 ‏%s تتعارض مع DOUTMUX. تستخدم الإشارة %s المورد DOUTMUX بالفعل.
لا يمكن تجميع CARRY4 ‏!%1! لأن إشارة الخرج CO3 ‏!%2! تتعارض مع DOUTMUX. تستخدم الإشارة !%3! المورد DOUTMUX بالفعل.
;;
3030
لا يمكن تجميع CARRY4 ‏%s لأن إشارة DI1 ‏%s تتعارض مع المدمج BCY0. تستخدم الإشارة %s المدمج BCY0 بالفعل.
لا يمكن تجميع CARRY4 ‏!%1! لأن إشارة DI1 ‏!%2! تتعارض مع المدمج BCY0. تستخدم الإشارة !%3! المدمج BCY0 بالفعل.
;;
3031
لا يمكن تجميع CARRY4 ‏%s لأن إشارة DI1 ‏%s تتعارض مع الطرف BX، والمخرج O5 لـ 'B' LUT غير متوفر للتوجيه العابر.
لا يمكن تجميع CARRY4 ‏!%1! لأن إشارة DI1 ‏!%2! تتعارض مع الطرف BX، والمخرج O5 لـ 'B' LUT غير متوفر للتوجيه العابر.
;;
3032
لا يمكن تجميع CARRY4 ‏%s لأن إشارة DI2 ‏%s تتعارض مع المدمج CCY0. تستخدم الإشارة %s المدمج CCY0 بالفعل.
لا يمكن تجميع CARRY4 ‏!%1! لأن إشارة DI2 ‏!%2! تتعارض مع المدمج CCY0. تستخدم الإشارة !%3! المدمج CCY0 بالفعل.
;;
3033
لا يمكن تجميع CARRY4 ‏%s لأن إشارة DI2 ‏%s تتعارض مع الطرف CX، والمخرج O5 لـ 'C' LUT غير متوفر للتوجيه العابر.
لا يمكن تجميع CARRY4 ‏!%1! لأن إشارة DI2 ‏!%2! تتعارض مع الطرف CX، والمخرج O5 لـ 'C' LUT غير متوفر للتوجيه العابر.
;;
3034
لا يمكن تجميع CARRY4 ‏%s لأن إشارة DI3 ‏%s تتعارض مع المدمج DCY0. تستخدم الإشارة %s المدمج DCY0 بالفعل.
لا يمكن تجميع CARRY4 ‏!%1! لأن إشارة DI3 ‏!%2! تتعارض مع المدمج DCY0. تستخدم الإشارة !%3! المدمج DCY0 بالفعل.
;;
3035
لا يمكن تجميع CARRY4 ‏%s لأن إشارة DI3 ‏%s تتعارض مع الطرف DX، والمخرج O5 لـ 'D' LUT غير متوفر للتوجيه العابر.
لا يمكن تجميع CARRY4 ‏!%1! لأن إشارة DI3 ‏!%2! تتعارض مع الطرف DX، والمخرج O5 لـ 'D' LUT غير متوفر للتوجيه العابر.
;;
3036
لا يمكن تجميع CARRY4 ‏%s لأن إشارة الخرج O%s ‏%s تتعارض مع %s. تستخدم الإشارة %s المورد %s بالفعل.
لا يمكن تجميع CARRY4 ‏!%1! لأن إشارة الخرج O!%2! ‏!%3! تتعارض مع !%4!. تستخدم الإشارة !%5! المورد !%6! بالفعل.
;;
3037
لا يمكن تجميع CARRY4 ‏%s لأن إشارة الخرج O%s ‏%s تتعارض مع %s. تستخدم الإشارة %s المورد %s بالفعل.
لا يمكن تجميع CARRY4 ‏!%1! لأن إشارة الخرج O!%2! ‏!%3! تتعارض مع !%4!. تستخدم الإشارة !%5! المورد !%6! بالفعل.
;;
3038
لا يمكن تجميع CARRY4 ‏%s لأن إشارة الخرج O3 ‏%s تتعارض مع DFFMUX. تستخدم الإشارة %s المورد DFFMUX بالفعل.
لا يمكن تجميع CARRY4 ‏!%1! لأن إشارة الخرج O3 ‏!%2! تتعارض مع DFFMUX. تستخدم الإشارة !%3! المورد DFFMUX بالفعل.
;;
3039
لا يمكن تجميع CARRY4 ‏%s لأن إشارة الخرج O3 ‏%s تتعارض مع DOUTMUX. تستخدم الإشارة %s المورد DOUTMUX بالفعل.
لا يمكن تجميع CARRY4 ‏!%1! لأن إشارة الخرج O3 ‏!%2! تتعارض مع DOUTMUX. تستخدم الإشارة !%3! المورد DOUTMUX بالفعل.
;;
3040
لا يمكن استخدام رموز CARRY4 مع رموز MUXCY أو XORCY.
لا يمكن استخدام رموز CARRY4 مع رموز MUXCY أو XORCY.
;;
3041
لا يمكن استخدام رموز CARRY4 مع رموز MUXCY أو XORCY.\n
لا يمكن استخدام رموز CARRY4 مع رموز MUXCY أو XORCY.\n
;;
3042
لا يمكن موضعة CYMUX ‏%s في الموقع BCYMUX لأن إشارة DI ‏%s تتعارض مع المدمج BCY0. تستخدم الإشارة %s المدمج BCY0 بالفعل.
لا يمكن موضعة CYMUX ‏!%1! في الموقع BCYMUX لأن إشارة DI ‏!%2! تتعارض مع المدمج BCY0. تستخدم الإشارة !%3! المدمج BCY0 بالفعل.
;;
3043
لا يمكن موضعة CYMUX ‏%s في الموقع BCYMUX لأن إشارة DI ‏%s تتعارض مع الطرف BX، والمخرج O5 لـ 'B' LUT غير متوفر للتوجيه العابر.
لا يمكن موضعة CYMUX ‏!%1! في الموقع BCYMUX لأن إشارة DI ‏!%2! تتعارض مع الطرف BX، والمخرج O5 لـ 'B' LUT غير متوفر للتوجيه العابر.
;;
3044
لا يمكن موضعة CYMUX ‏%s في الموقع BCYMUX لأن إشارة الاختيار %s لا يمكنها استخدام المخرج O6 لـ 'B' LUT كتوجيه عابر.
لا يمكن موضعة CYMUX ‏!%1! في الموقع BCYMUX لأن إشارة الاختيار !%2! لا يمكنها استخدام المخرج O6 لـ 'B' LUT كتوجيه عابر.
;;
3045
لا يمكن موضعة CYMUX ‏%s في الموقع BCYMUX لأن إشارة الاختيار %s لا تتطابق مع المخرج O6 لـ 'B' LUT. تُقاد الإشارة %s بواسطة المخرج O6 لـ 'B' LUT.
لا يمكن موضعة CYMUX ‏!%1! في الموقع BCYMUX لأن إشارة الاختيار !%2! لا تتطابق مع المخرج O6 لـ 'B' LUT. تُقاد الإشارة !%3! بواسطة المخرج O6 لـ 'B' LUT.
;;
3046
لا يمكن موضعة CYMUX ‏%s في الموقع BCYMUX لعدم وجود مدمج حمل في الموقع ACYMUX.
لا يمكن موضعة CYMUX ‏!%1! في الموقع BCYMUX لعدم وجود مدمج حمل في الموقع ACYMUX.
;;
3047
لا يمكن موضعة CYMUX ‏%s في الموقع CCYMUX لأن إشارة DI ‏%s تتعارض مع المدمج CCY0. تستخدم الإشارة %s المدمج CCY0 بالفعل.
لا يمكن موضعة CYMUX ‏!%1! في الموقع CCYMUX لأن إشارة DI ‏!%2! تتعارض مع المدمج CCY0. تستخدم الإشارة !%3! المدمج CCY0 بالفعل.
;;
3048
لا يمكن موضعة CYMUX ‏%s في الموقع CCYMUX لأن إشارة DI ‏%s تتعارض مع الطرف CX، والمخرج O5 لـ 'C' LUT غير متوفر للتوجيه العابر.
لا يمكن موضعة CYMUX ‏!%1! في الموقع CCYMUX لأن إشارة DI ‏!%2! تتعارض مع الطرف CX، والمخرج O5 لـ 'C' LUT غير متوفر للتوجيه العابر.
;;
3049
لا يمكن موضعة CYMUX ‏%s في الموقع CCYMUX لأن إشارة الاختيار %s لا يمكنها استخدام المخرج O6 لـ 'C' LUT كتوجيه عابر.
لا يمكن موضعة CYMUX ‏!%1! في الموقع CCYMUX لأن إشارة الاختيار !%2! لا يمكنها استخدام المخرج O6 لـ 'C' LUT كتوجيه عابر.
;;
3050
لا يمكن موضعة CYMUX ‏%s في الموقع CCYMUX لأن إشارة الاختيار %s لا تتطابق مع المخرج O6 لـ 'C' LUT. تُقاد الإشارة %s بواسطة المخرج O6 لـ 'C' LUT.
لا يمكن موضعة CYMUX ‏!%1! في الموقع CCYMUX لأن إشارة الاختيار !%2! لا تتطابق مع المخرج O6 لـ 'C' LUT. تُقاد الإشارة !%3! بواسطة المخرج O6 لـ 'C' LUT.
;;
3051
لا يمكن موضعة CYMUX ‏%s في الموقع CCYMUX لعدم وجود مدمج حمل في الموقع ACYMUX.
لا يمكن موضعة CYMUX ‏!%1! في الموقع CCYMUX لعدم وجود مدمج حمل في الموقع ACYMUX.
;;
3052
لا يمكن موضعة CYMUX ‏%s في الموقع CCYMUX لعدم وجود مدمج حمل في الموقع BCYMUX.
لا يمكن موضعة CYMUX ‏!%1! في الموقع CCYMUX لعدم وجود مدمج حمل في الموقع BCYMUX.
;;
3053
لا يمكن موضعة CYMUX ‏%s في الموقع DCYMUX لأن إشارة DI ‏%s تتعارض مع المدمج DCY0. تستخدم الإشارة %s المدمج DCY0 بالفعل.
لا يمكن موضعة CYMUX ‏!%1! في الموقع DCYMUX لأن إشارة DI ‏!%2! تتعارض مع المدمج DCY0. تستخدم الإشارة !%3! المدمج DCY0 بالفعل.
;;
3054
لا يمكن موضعة CYMUX ‏%s في الموقع DCYMUX لأن إشارة DI ‏%s تتعارض مع الطرف DX، والمخرج O5 لـ 'D' LUT غير متوفر للتوجيه العابر.
لا يمكن موضعة CYMUX ‏!%1! في الموقع DCYMUX لأن إشارة DI ‏!%2! تتعارض مع الطرف DX، والمخرج O5 لـ 'D' LUT غير متوفر للتوجيه العابر.
;;
3055
لا يمكن موضعة CYMUX ‏%s في الموقع DCYMUX لأن إشارة الاختيار %s لا يمكنها استخدام المخرج O6 لـ 'D' LUT كتوجيه عابر.
لا يمكن موضعة CYMUX ‏!%1! في الموقع DCYMUX لأن إشارة الاختيار !%2! لا يمكنها استخدام المخرج O6 لـ 'D' LUT كتوجيه عابر.
;;
3056
لا يمكن موضعة CYMUX ‏%s في الموقع DCYMUX لأن إشارة الاختيار %s لا تتطابق مع المخرج O6 لـ 'D' LUT. تُقاد الإشارة %s بواسطة المخرج O6 لـ 'D' LUT.
لا يمكن موضعة CYMUX ‏!%1! في الموقع DCYMUX لأن إشارة الاختيار !%2! لا تتطابق مع المخرج O6 لـ 'D' LUT. تُقاد الإشارة !%3! بواسطة المخرج O6 لـ 'D' LUT.
;;
3057
لا يمكن موضعة CYMUX ‏%s في الموقع DCYMUX لعدم وجود مدمج حمل في الموقع ACYMUX.
لا يمكن موضعة CYMUX ‏!%1! في الموقع DCYMUX لعدم وجود مدمج حمل في الموقع ACYMUX.
;;
3058
لا يمكن موضعة CYMUX ‏%s في الموقع DCYMUX لعدم وجود مدمج حمل في الموقع BCYMUX.
لا يمكن موضعة CYMUX ‏!%1! في الموقع DCYMUX لعدم وجود مدمج حمل في الموقع BCYMUX.
;;
3059
لا يمكن موضعة CYMUX ‏%s في الموقع DCYMUX لعدم وجود مدمج حمل في الموقع CCYMUX.
لا يمكن موضعة CYMUX ‏!%1! في الموقع DCYMUX لعدم وجود مدمج حمل في الموقع CCYMUX.
;;
3060
لا يمكن تجميع العنصر غير الثابت ‏%s في GCLK.
لا يمكن تجميع العنصر غير الثابت ‏!%1! في GCLK.
;;
3061
لا يمكن خلط 16x1 RAM مع 32x1 RAM.
لا يمكن خلط 16x1 RAM مع 32x1 RAM.
;;
3062
لا يمكن خلط 16x1 RAM مع ذاكرة RAM ثنائية المنفذ.
لا يمكن خلط 16x1 RAM مع ذاكرة RAM ثنائية المنفذ.
;;
3063
لا يمكن خلط 32x1 RAM مع أنواع أخرى من RAM.
لا يمكن خلط 32x1 RAM مع أنواع أخرى من RAM.
;;
3064
لا يمكن خلط ذاكرة RAM ثنائية المنفذ مع أنماط RAM أخرى.
لا يمكن خلط ذاكرة RAM ثنائية المنفذ مع أنماط RAM أخرى.
;;
3065
لا يمكن خلط ذاكرة RAM الإزاحية مع ذاكرة RAM غير الإزاحية.
لا يمكن خلط ذاكرة RAM الإزاحية مع ذاكرة RAM غير الإزاحية.
;;
3066
تعارضات الموقع F:\n%s
تعارضات الموقع F:\n!%1!
;;
3067
تعارضات الموقع G:\n%s
تعارضات الموقع G:\n!%1!
;;
3068
تعذر حل تعارضات أطراف دخل مولد الدوال.
تعذر حل تعارضات أطراف دخل مولد الدوال.
;;
3069
لا يمتلك جزء الثابت %s أي حمل في مجموعة الأجزاء المعطاة.
لا يمتلك جزء الثابت !%1! أي حمل في مجموعة الأجزاء المعطاة.
;;
3070
لن يتم تنفيذ جزء الثابت %s داخلياً ضمن مكون SLICE.
لن يتم تنفيذ جزء الثابت !%1! داخلياً ضمن مكون SLICE.
;;
3071
لا يمكن لرمز DPRAM ‏%s مشاركة موقع LUT مع الرمز غير DPRAM ‏%s.
لا يمكن لرمز DPRAM ‏!%1! مشاركة موقع LUT مع الرمز غير DPRAM ‏!%2!.
;;
3072
لا يمكن دمج ذاكرة RAM ثنائية المنفذ مع رمز RAM16X1S لأن ذلك يمنع استخدام مولد دوال في Slice آخر. استخدم رمز RAM16X2S بدلاً من ذلك إذا كانت هذه هي الوظيفة المقصودة.
لا يمكن دمج ذاكرة RAM ثنائية المنفذ مع رمز RAM16X1S لأن ذلك يمنع استخدام مولد دوال في Slice آخر. استخدم رمز RAM16X2S بدلاً من ذلك إذا كانت هذه هي الوظيفة المقصودة.
;;
3073
لا يمكن تجميع مسجِّل معدل البيانات المزدوج %s في موقع Slice.
لا يمكن تجميع مسجِّل معدل البيانات المزدوج !%1! في موقع Slice.
;;
3074
تمت مصادفة رمز جزء منطقي غير معروف/غير مدعوم %s.
تمت مصادفة رمز جزء منطقي غير معروف/غير مدعوم !%1!.
;;
3075
يمتلك رمزا مدمج F7 ‏"%s" و"%s" قيمة قيد BEL نفسها "BEL=%s". لا يمكن تجميع رمزي مدمج F7 هذين في SLICE نفسه مع استيفاء متطلبات قيود BEL.
يمتلك رمزا مدمج F7 ‏"!%1!" و"!%2!" قيمة قيد BEL نفسها "BEL=!%3!". لا يمكن تجميع رمزي مدمج F7 هذين في SLICE نفسه مع استيفاء متطلبات قيود BEL.
;;
3076
لا يمكن موضعة F7MUX ‏%s في الموقع F7AMUX لأن خرج F7MUX يتعارض مع AFFMUX. تستخدم الإشارة %s المورد AFFMUX بالفعل.
لا يمكن موضعة F7MUX ‏!%1! في الموقع F7AMUX لأن خرج F7MUX يتعارض مع AFFMUX. تستخدم الإشارة !%2! المورد AFFMUX بالفعل.
;;
3077
لا يمكن موضعة F7MUX ‏%s في الموقع F7AMUX لأن إشارة خرج F7MUX تتعارض مع AOUTMUX. تستخدم الإشارة %s المورد AOUTMUX بالفعل.
لا يمكن موضعة F7MUX ‏!%1! في الموقع F7AMUX لأن إشارة خرج F7MUX تتعارض مع AOUTMUX. تستخدم الإشارة !%2! المورد AOUTMUX بالفعل.
;;
3078
لا يمكن موضعة F7MUX ‏%s في الموقع F7AMUX لأن خرج F7AMUX مستخدم بالفعل بواسطة الإشارة %s.
لا يمكن موضعة F7MUX ‏!%1! في الموقع F7AMUX لأن خرج F7AMUX مستخدم بالفعل بواسطة الإشارة !%2!.
;;
3079
لا يمكن موضعة F7MUX ‏%s في الموقع F7BMUX لأن خرج F7MUX يتعارض مع CFFMUX. تستخدم الإشارة %s المورد CFFMUX بالفعل.
لا يمكن موضعة F7MUX ‏!%1! في الموقع F7BMUX لأن خرج F7MUX يتعارض مع CFFMUX. تستخدم الإشارة !%2! المورد CFFMUX بالفعل.
;;
3080
لا يمكن موضعة F7MUX ‏%s في الموقع F7BMUX لأن إشارة خرج F7MUX تتعارض مع COUTMUX. تستخدم الإشارة %s المورد COUTMUX بالفعل.
لا يمكن موضعة F7MUX ‏!%1! في الموقع F7BMUX لأن إشارة خرج F7MUX تتعارض مع COUTMUX. تستخدم الإشارة !%2! المورد COUTMUX بالفعل.
;;
3081
لا يمكن موضعة F7MUX ‏%s في الموقع F7BMUX لأن خرج F7BMUX مستخدم بالفعل بواسطة الإشارة %s.
لا يمكن موضعة F7MUX ‏!%1! في الموقع F7BMUX لأن خرج F7BMUX مستخدم بالفعل بواسطة الإشارة !%2!.
;;
3082
لا يمكن موضعة F7MUX ‏%s في الموقع F7BMUX لأن إشارة الاختيار تتعارض مع الطرف CX. تستخدم الإشارة %s الطرف CX بالفعل.
لا يمكن موضعة F7MUX ‏!%1! في الموقع F7BMUX لأن إشارة الاختيار تتعارض مع الطرف CX. تستخدم الإشارة !%2! الطرف CX بالفعل.
;;
3083
يمتلك F7MUX ‏%s قيمة قيد BEL ‏%s. هذه القيمة غير صالحة للموقع F7A.
يمتلك F7MUX ‏!%1! قيمة قيد BEL ‏!%2!. هذه القيمة غير صالحة للموقع F7A.
;;
3084
يمتلك F7MUX ‏%s قيمة قيد BEL ‏%s. هذه القيمة غير صالحة للموقع F7B.
يمتلك F7MUX ‏!%1! قيمة قيد BEL ‏!%2!. هذه القيمة غير صالحة للموقع F7B.
;;
3085
لا يمكن موضعة F8MUX ‏%s في الموقع F8MUX لأنه يتطلب توجيهاً عابراً عبر F7AMUX وتعذر إنشاء هذا التوجيه العابر.
لا يمكن موضعة F8MUX ‏!%1! في الموقع F8MUX لأنه يتطلب توجيهاً عابراً عبر F7AMUX وتعذر إنشاء هذا التوجيه العابر.
;;
3086
لا يمكن موضعة F8MUX ‏%s في الموقع F8MUX لأنه يتطلب توجيهاً عابراً عبر F7BMUX وتعذر إنشاء هذا التوجيه العابر.
لا يمكن موضعة F8MUX ‏!%1! في الموقع F8MUX لأنه يتطلب توجيهاً عابراً عبر F7BMUX وتعذر إنشاء هذا التوجيه العابر.
;;
3087
لا يمكن موضعة F8MUX ‏%s في الموقع F8MUX لأن إشارته I0 ‏%s لا يمكنها استخدام خرج F7BMUX. تستخدم الإشارة %s المورد F7BMUX بالفعل.
لا يمكن موضعة F8MUX ‏!%1! في الموقع F8MUX لأن إشارته I0 ‏!%2! لا يمكنها استخدام خرج F7BMUX. تستخدم الإشارة !%3! المورد F7BMUX بالفعل.
;;
3088
لا يمكن موضعة F8MUX ‏%s في الموقع F8MUX لأن إشارته I1 ‏%s لا يمكنها استخدام خرج F7AMUX. تستخدم الإشارة %s المورد F7AMUX بالفعل.
لا يمكن موضعة F8MUX ‏!%1! في الموقع F8MUX لأن إشارته I1 ‏!%2! لا يمكنها استخدام خرج F7AMUX. تستخدم الإشارة !%3! المورد F7AMUX بالفعل.
;;
3089
لا يمكن موضعة F8MUX ‏%s في الموقع F8MUX لأن خرج F8MUX يتعارض مع BFFMUX. تستخدم الإشارة %s المورد BFFMUX بالفعل.
لا يمكن موضعة F8MUX ‏!%1! في الموقع F8MUX لأن خرج F8MUX يتعارض مع BFFMUX. تستخدم الإشارة !%2! المورد BFFMUX بالفعل.
;;
3090
لا يمكن موضعة F8MUX ‏%s في الموقع F8MUX لأن إشارة خرج F8MUX تتعارض مع BOUTMUX. تستخدم الإشارة %s المورد BOUTMUX بالفعل.
لا يمكن موضعة F8MUX ‏!%1! في الموقع F8MUX لأن إشارة خرج F8MUX تتعارض مع BOUTMUX. تستخدم الإشارة !%2! المورد BOUTMUX بالفعل.
;;
3091
لا يمكن موضعة F8MUX ‏%s في الموقع F8MUX لأن إشارة الاختيار تتعارض مع الطرف BX. تستخدم الإشارة %s الطرف BX بالفعل.
لا يمكن موضعة F8MUX ‏!%1! في الموقع F8MUX لأن إشارة الاختيار تتعارض مع الطرف BX. تستخدم الإشارة !%2! الطرف BX بالفعل.
;;
3092
فشل تعيين إشارة دخل مولد الدوال %s إلى طرف مكون. حدث تعارض مع مداخل مولد دوال آخر.
فشل تعيين إشارة دخل مولد الدوال !%1! إلى طرف مكون. حدث تعارض مع مداخل مولد دوال آخر.
;;
3093
فشل إنشاء توجيه عابر عبر LUT للإشارة %s في الموقع A5.
فشل إنشاء توجيه عابر عبر LUT للإشارة !%1! في الموقع A5.
;;
3094
فشل إنشاء توجيه عابر عبر LUT للإشارة %s في الموقع A6.
فشل إنشاء توجيه عابر عبر LUT للإشارة !%1! في الموقع A6.
;;
3095
فشل إنشاء توجيه عابر عبر LUT للإشارة %s في الموقع B5.
فشل إنشاء توجيه عابر عبر LUT للإشارة !%1! في الموقع B5.
;;
3096
فشل إنشاء توجيه عابر عبر LUT للإشارة %s في الموقع B6.
فشل إنشاء توجيه عابر عبر LUT للإشارة !%1! في الموقع B6.
;;
3097
فشل إنشاء توجيه عابر عبر LUT للإشارة %s في الموقع C5.
فشل إنشاء توجيه عابر عبر LUT للإشارة !%1! في الموقع C5.
;;
3098
فشل إنشاء توجيه عابر عبر LUT للإشارة %s في الموقع C6.
فشل إنشاء توجيه عابر عبر LUT للإشارة !%1! في الموقع C6.
;;
3099
فشل إنشاء توجيه عابر عبر LUT للإشارة %s في الموقع D5.
فشل إنشاء توجيه عابر عبر LUT للإشارة !%1! في الموقع D5.
;;
3100
فشل إنشاء توجيه عابر عبر LUT للإشارة %s في الموقع D6.
فشل إنشاء توجيه عابر عبر LUT للإشارة !%1! في الموقع D6.
;;
3101
تعذر العثور على تعيينات أطراف دخل لمولدي الدوال %s و%s. يستخدم مولد الدوال %s عدد 6 مداخل. ولكي يشارك مولد الدوال هذا موقع LUT مع LUT آخر، يجب أن تكون إشارات الدخل على كلا مولدي الدوال متوافقة ويجب تعيينها بحيث تتطابق البتات الـ 32 الدنيا لبرمجة LUT الناتجة لكلا مولدي الدوال تماماً. لم يتم العثور على تعيين أطراف دخل يحقق ذلك.
تعذر العثور على تعيينات أطراف دخل لمولدي الدوال !%1! و!%2!. يستخدم مولد الدوال !%3! عدد 6 مداخل. ولكي يشارك مولد الدوال هذا موقع LUT مع LUT آخر، يجب أن تكون إشارات الدخل على كلا مولدي الدوال متوافقة ويجب تعيينها بحيث تتطابق البتات الـ 32 الدنيا لبرمجة LUT الناتجة لكلا مولدي الدوال تماماً. لم يتم العثور على تعيين أطراف دخل يحقق ذلك.
;;
3102
فشل الحصول على سلسلة المعادلة الست عشرية (HEX) لرمز SRL ‏%s أو رمز SRL ‏%s.
فشل الحصول على سلسلة المعادلة الست عشرية (HEX) لرمز SRL ‏!%1! أو رمز SRL ‏!%2!.
;;
3103
الجزء المنطقي %s ليس مسجِّلاً.
الجزء المنطقي !%1! ليس مسجِّلاً.
;;
3104
الجزء المنطقي ليس yaml-box
الجزء المنطقي ليس yaml-box
;;
3105
الجزء المنطقي من النوع "%s" غير مدعوم حالياً في Slice.\n
الجزء المنطقي من النوع "!%1!" غير مدعوم حالياً في Slice.\n
;;
3106
لا يمكن تجميع رمز الجزء المنطقي %s من النوع BUF في SLICE أو SLICEL. نوع Slice المطلوب غير صحيح.
لا يمكن تجميع رمز الجزء المنطقي !%1! من النوع BUF في SLICE أو SLICEL. نوع Slice المطلوب غير صحيح.
;;
3107
رمز الجزء المنطقي %s من النوع ORCY غير مدعوم في معمارية الشريحة المطلوبة.
رمز الجزء المنطقي !%1! من النوع ORCY غير مدعوم في معمارية الشريحة المطلوبة.
;;
3108
لا يمكن تجميع رمز الجزء المنطقي %s من النوع RAM في SLICE أو SLICEL. نوع Slice المطلوب غير صحيح.
لا يمكن تجميع رمز الجزء المنطقي !%1! من النوع RAM في SLICE أو SLICEL. نوع Slice المطلوب غير صحيح.
;;
3109
لا يمكن تجميع رمز الجزء المنطقي %s من النوع RAMDP في SLICE أو SLICEL. نوع Slice المطلوب غير صحيح.
لا يمكن تجميع رمز الجزء المنطقي !%1! من النوع RAMDP في SLICE أو SLICEL. نوع Slice المطلوب غير صحيح.
;;
3110
لا يمكن تجميع رمز الجزء المنطقي %s من النوع WEDECODE في SLICE أو SLICEL. نوع Slice المطلوب غير صحيح.
لا يمكن تجميع رمز الجزء المنطقي !%1! من النوع WEDECODE في SLICE أو SLICEL. نوع Slice المطلوب غير صحيح.
;;
3111
لا يمكن موضعة مولد الدوال %s في الموقع 'D'. الطرف DI غير متوفر لإشارة بيانات الرمز %s. تستخدم الإشارة %s الطرف DI بالفعل.
لا يمكن موضعة مولد الدوال !%1! في الموقع 'D'. الطرف DI غير متوفر لإشارة بيانات الرمز !%2!. تستخدم الإشارة !%3! الطرف DI بالفعل.
;;
3112
لا يمكن موضعة مولد الدوال %s في الموقع 'D'. الطرف DX غير متوفر لإشارة بيانات الرمز %s. تستخدم الإشارة %s الطرف DX بالفعل.
لا يمكن موضعة مولد الدوال !%1! في الموقع 'D'. الطرف DX غير متوفر لإشارة بيانات الرمز !%2!. تستخدم الإشارة !%3! الطرف DX بالفعل.
;;
3113
لا يمكن لمولد الدوال %s مشاركة موقع LUT مع مولد الدوال %s.
لا يمكن لمولد الدوال !%1! مشاركة موقع LUT مع مولد الدوال !%2!.
;;
3114
لا يمكن لمولد الدوال %s استخدام المخرج O5 لأنه يستخدم أكثر من 5 مداخل.
لا يمكن لمولد الدوال !%1! استخدام المخرج O5 لأنه يستخدم أكثر من 5 مداخل.
;;
3115
يمتلك مولد الدوال %s قيمة قيد BEL ‏%s. هذه القيمة غير صالحة للموقع 'A' عند استخدام المخرج O5.
يمتلك مولد الدوال !%1! قيمة قيد BEL ‏!%2!. هذه القيمة غير صالحة للموقع 'A' عند استخدام المخرج O5.
;;
3116
يمتلك مولد الدوال %s قيمة قيد BEL ‏%s. هذه القيمة غير صالحة للموقع 'A' عند استخدام المخرج O6.
يمتلك مولد الدوال !%1! قيمة قيد BEL ‏!%2!. هذه القيمة غير صالحة للموقع 'A' عند استخدام المخرج O6.
;;
3117
يمتلك مولد الدوال %s قيمة قيد BEL ‏%s. هذه القيمة غير صالحة للموقع 'B' عند استخدام المخرج O5.
يمتلك مولد الدوال !%1! قيمة قيد BEL ‏!%2!. هذه القيمة غير صالحة للموقع 'B' عند استخدام المخرج O5.
;;
3118
يمتلك مولد الدوال %s قيمة قيد BEL ‏%s. هذه القيمة غير صالحة للموقع 'B' عند استخدام المخرج O6.
يمتلك مولد الدوال !%1! قيمة قيد BEL ‏!%2!. هذه القيمة غير صالحة للموقع 'B' عند استخدام المخرج O6.
;;
3119
يمتلك مولد الدوال %s قيمة قيد BEL ‏%s. هذه القيمة غير صالحة للموقع 'C' عند استخدام المخرج O5.
يمتلك مولد الدوال !%1! قيمة قيد BEL ‏!%2!. هذه القيمة غير صالحة للموقع 'C' عند استخدام المخرج O5.
;;
3120
يمتلك مولد الدوال %s قيمة قيد BEL ‏%s. هذه القيمة غير صالحة للموقع 'C' عند استخدام المخرج O6.
يمتلك مولد الدوال !%1! قيمة قيد BEL ‏!%2!. هذه القيمة غير صالحة للموقع 'C' عند استخدام المخرج O6.
;;
3121
يمتلك مولد الدوال %s قيمة قيد BEL ‏%s. هذه القيمة غير صالحة للموقع 'D' عند استخدام المخرج O5.
يمتلك مولد الدوال !%1! قيمة قيد BEL ‏!%2!. هذه القيمة غير صالحة للموقع 'D' عند استخدام المخرج O5.
;;
3122
يمتلك مولد الدوال %s قيمة قيد BEL ‏%s. هذه القيمة غير صالحة للموقع 'D' عند استخدام المخرج O6.
يمتلك مولد الدوال !%1! قيمة قيد BEL ‏!%2!. هذه القيمة غير صالحة للموقع 'D' عند استخدام المخرج O6.
;;
3123
يمتلك مولد الدوال %s قيد موقع مختلفاً عن "F".
يمتلك مولد الدوال !%1! قيد موقع مختلفاً عن "F".
;;
3124
يمتلك مولد الدوال %s قيد موقع مختلفاً عن "G".
يمتلك مولد الدوال !%1! قيد موقع مختلفاً عن "G".
;;
3125
يمتلك مولد الدوال %s أكثر من 5 مداخل ولا يمكن تعيينه إلى موقع O5 LUT.
يمتلك مولد الدوال !%1! أكثر من 5 مداخل ولا يمكن تعيينه إلى موقع O5 LUT.
;;
3126
يمثل مولد الدوال %s جزء LUT6 من LUT6_2 ولا يمكن وضعه إلا في موقع LUT6.\n
يمثل مولد الدوال !%1! جزء LUT6 من LUT6_2 ولا يمكن وضعه إلا في موقع LUT6.\n
;;
3127
فشل التحقق من صحة مداخل عناوين مولد الدوال.
فشل التحقق من صحة مداخل عناوين مولد الدوال.
;;
3128
إشارة دخل مولد الدوال %s مقفلة وتتنافس على طرف دخل مكون مقفل أيضاً بواسطة الإشارة %s.
إشارة دخل مولد الدوال !%1! مقفلة وتتنافس على طرف دخل مكون مقفل أيضاً بواسطة الإشارة !%2!.
;;
3129
إشارة دخل مولد الدوال %s مقفلة على طرف العنوان الفيزيائي A6، لكن هذا الطرف غير متوفر لتعيين الدخل. يعود ذلك إما لأن مولد الدوال موجود في موقع O5 أو لأن الموقعين O5 وO6 مشتركان. حاول نقل مولد الدوال إلى موقع O6 أو قفل إشارة الدخل على طرف عنوان فيزيائي آخر.
إشارة دخل مولد الدوال !%1! مقفلة على طرف العنوان الفيزيائي A6، لكن هذا الطرف غير متوفر لتعيين الدخل. يعود ذلك إما لأن مولد الدوال موجود في موقع O5 أو لأن الموقعين O5 وO6 مشتركان. حاول نقل مولد الدوال إلى موقع O6 أو قفل إشارة الدخل على طرف عنوان فيزيائي آخر.
;;
3130
إشارة دخل مولد الدوال %s على رمز مولد الدوال %s مقفلة بشكل غير قانوني على طرف العنوان الفيزيائي A6. يوجد مولد الدوال في موقع O5. جرب أحد الحلول التالية: انقل مولد الدوال إلى موقع O6، أو اقفل إشارة الدخل على طرف عنوان فيزيائي آخر، أو ألغِ قفل إشارة الدخل.
إشارة دخل مولد الدوال !%1! على رمز مولد الدوال !%2! مقفلة بشكل غير قانوني على طرف العنوان الفيزيائي A6. يوجد مولد الدوال في موقع O5. جرب أحد الحلول التالية: انقل مولد الدوال إلى موقع O6، أو اقفل إشارة الدخل على طرف عنوان فيزيائي آخر، أو ألغِ قفل إشارة الدخل.
;;
3131
تم تطبيق قيد LUTNM على كل من رمزي مولد الدوال %s و%s، لكن لم تتم موضعتهما في موقع LUT نفسه.
تم تطبيق قيد LUTNM على كل من رمزي مولد الدوال !%1! و!%2!، لكن لم تتم موضعتهما في موقع LUT نفسه.
;;
3132
مولدا الدوال %s و%s غير متوافقين. لا يمكن لمولدي الدوال مشاركة موقع LUT واحد.
مولدا الدوال !%1! و!%2! غير متوافقين. لا يمكن لمولدي الدوال مشاركة موقع LUT واحد.
;;
3133
لا يمكن لمولدي الدوال %s و%s مشاركة موقع LUT واحد. يستخدم كلا مولدي الدوال أكثر من 5 مداخل.
لا يمكن لمولدي الدوال !%1! و!%2! مشاركة موقع LUT واحد. يستخدم كلا مولدي الدوال أكثر من 5 مداخل.
;;
3134
يمتلك مولد الدوال "%s" قيمة قيد BEL ‏(BEL=%s) غير متوافقة مع مولد الدوال "%s" الذي يمتلك أيضاً قيمة قيد BEL ‏(BEL=%s).\n
يمتلك مولد الدوال "!%1!" قيمة قيد BEL ‏(BEL=!%2!) غير متوافقة مع مولد الدوال "!%3!" الذي يمتلك أيضاً قيمة قيد BEL ‏(BEL=!%4!).\n
;;
3135
لضمان قابلية توجيه التصميم، يجب حجز المورد BXMUX من الاستخدام، لكن الإشارة %s تستخدم BXMUX بالفعل.
لضمان قابلية توجيه التصميم، يجب حجز المورد BXMUX من الاستخدام، لكن الإشارة !%1! تستخدم BXMUX بالفعل.
;;
3136
تم العثور على قيد BEL غير صالح "%s" على رمز MUXCY ‏"%s".
تم العثور على قيد BEL غير صالح "!%1!" على رمز MUXCY ‏"!%2!".
;;
3137
لا يمكن موضعة LUT ‏%s في الموقع 'A' لأن المخرج O5 يتعارض مع AFFMUX. تستخدم الإشارة %s المورد AFFMUX بالفعل.
لا يمكن موضعة LUT ‏!%1! في الموقع 'A' لأن المخرج O5 يتعارض مع AFFMUX. تستخدم الإشارة !%2! المورد AFFMUX بالفعل.
;;
3138
لا يمكن موضعة LUT ‏%s في الموقع 'A' لأن المخرج O5 يتعارض مع AOUTMUX. تستخدم الإشارة %s المورد AOUTMUX بالفعل.
لا يمكن موضعة LUT ‏!%1! في الموقع 'A' لأن المخرج O5 يتعارض مع AOUTMUX. تستخدم الإشارة !%2! المورد AOUTMUX بالفعل.
;;
3139
لا يمكن موضعة LUT ‏%s في الموقع 'A' لأن المخرج O6 يتعارض مع AFFMUX. تستخدم الإشارة %s المورد AFFMUX بالفعل.
لا يمكن موضعة LUT ‏!%1! في الموقع 'A' لأن المخرج O6 يتعارض مع AFFMUX. تستخدم الإشارة !%2! المورد AFFMUX بالفعل.
;;
3140
لا يمكن موضعة LUT ‏%s في الموقع 'B' لأن المخرج O5 يتعارض مع BFFMUX. تستخدم الإشارة %s المورد BFFMUX بالفعل.
لا يمكن موضعة LUT ‏!%1! في الموقع 'B' لأن المخرج O5 يتعارض مع BFFMUX. تستخدم الإشارة !%2! المورد BFFMUX بالفعل.
;;
3141
لا يمكن موضعة LUT ‏%s في الموقع 'B' لأن المخرج O5 يتعارض مع BOUTMUX. تستخدم الإشارة %s المورد BOUTMUX بالفعل.
لا يمكن موضعة LUT ‏!%1! في الموقع 'B' لأن المخرج O5 يتعارض مع BOUTMUX. تستخدم الإشارة !%2! المورد BOUTMUX بالفعل.
;;
3142
لا يمكن موضعة LUT ‏%s في الموقع 'B' لأن المخرج O6 يتعارض مع BFFMUX. تستخدم الإشارة %s المورد BFFMUX بالفعل.
لا يمكن موضعة LUT ‏!%1! في الموقع 'B' لأن المخرج O6 يتعارض مع BFFMUX. تستخدم الإشارة !%2! المورد BFFMUX بالفعل.
;;
3143
لا يمكن موضعة LUT ‏%s في الموقع 'C' لأن المخرج O5 يتعارض مع CFFMUX. تستخدم الإشارة %s المورد CFFMUX بالفعل.
لا يمكن موضعة LUT ‏!%1! في الموقع 'C' لأن المخرج O5 يتعارض مع CFFMUX. تستخدم الإشارة !%2! المورد CFFMUX بالفعل.
;;
3144
لا يمكن موضعة LUT ‏%s في الموقع 'C' لأن المخرج O5 يتعارض مع COUTMUX. تستخدم الإشارة %s المورد COUTMUX بالفعل.
لا يمكن موضعة LUT ‏!%1! في الموقع 'C' لأن المخرج O5 يتعارض مع COUTMUX. تستخدم الإشارة !%2! المورد COUTMUX بالفعل.
;;
3145
لا يمكن موضعة LUT ‏%s في الموقع 'C' لأن المخرج O6 يتعارض مع CFFMUX. تستخدم الإشارة %s المورد CFFMUX بالفعل.
لا يمكن موضعة LUT ‏!%1! في الموقع 'C' لأن المخرج O6 يتعارض مع CFFMUX. تستخدم الإشارة !%2! المورد CFFMUX بالفعل.
;;
3146
لا يمكن موضعة LUT ‏%s في الموقع 'D' لأن المخرج O5 يتعارض مع DFFMUX. تستخدم الإشارة %s المورد DFFMUX بالفعل.
لا يمكن موضعة LUT ‏!%1! في الموقع 'D' لأن المخرج O5 يتعارض مع DFFMUX. تستخدم الإشارة !%2! المورد DFFMUX بالفعل.
;;
3147
لا يمكن موضعة LUT ‏%s في الموقع 'D' لأن المخرج O5 يتعارض مع DOUTMUX. تستخدم الإشارة %s المورد DOUTMUX بالفعل.
لا يمكن موضعة LUT ‏!%1! في الموقع 'D' لأن المخرج O5 يتعارض مع DOUTMUX. تستخدم الإشارة !%2! المورد DOUTMUX بالفعل.
;;
3148
لا يمكن موضعة LUT ‏%s في الموقع 'D' لأن المخرج O6 يتعارض مع DFFMUX. تستخدم الإشارة %s المورد DFFMUX بالفعل.
لا يمكن موضعة LUT ‏!%1! في الموقع 'D' لأن المخرج O6 يتعارض مع DFFMUX. تستخدم الإشارة !%2! المورد DFFMUX بالفعل.
;;
3149
سيشكل رمزا LUT ‏"%s" و"%s" تهيئة LUT6 ثنائية الخرج لأنهما سيُجمَّعان في موقع LUT مشترك وأحدهما يستخدم 6 مداخل. لا يدعم البرنامج الحالي إنشاء تهيئات LUT6 ثنائية الخرج ما لم يوجه المستخدم ذلك صراحةً. يمكن للمستخدم توجيه البرنامج لإنشاء تهيئة LUT6 ثنائية الخرج بإحدى طريقتين: استخدام قيود LUTNM لدمج LUT6 مع رمز LUT آخر، أو استخدام الرمز LUT6_2 في تصميمه المنطقي.
سيشكل رمزا LUT ‏"!%1!" و"!%2!" تهيئة LUT6 ثنائية الخرج لأنهما سيُجمَّعان في موقع LUT مشترك وأحدهما يستخدم 6 مداخل. لا يدعم البرنامج الحالي إنشاء تهيئات LUT6 ثنائية الخرج ما لم يوجه المستخدم ذلك صراحةً. يمكن للمستخدم توجيه البرنامج لإنشاء تهيئة LUT6 ثنائية الخرج بإحدى طريقتين: استخدام قيود LUTNM لدمج LUT6 مع رمز LUT آخر، أو استخدام الرمز LUT6_2 في تصميمه المنطقي.
;;
3150
لا يمكن تجميع MUXCY ‏%s لأن إشارة خرجه %s تتعارض مع %s. تستخدم الإشارة %s المورد %s بالفعل.
لا يمكن تجميع MUXCY ‏!%1! لأن إشارة خرجه !%2! تتعارض مع !%3!. تستخدم الإشارة !%4! المورد !%5! بالفعل.
;;
3151
لا يمكن تجميع MUXCY ‏%s لأن إشارة خرجه %s تتعارض مع %s. تستخدم الإشارة %s المورد %s بالفعل.
لا يمكن تجميع MUXCY ‏!%1! لأن إشارة خرجه !%2! تتعارض مع !%3!. تستخدم الإشارة !%4! المورد !%5! بالفعل.
;;
3152
لا يمكن تجميع MUXCY ‏%s لأن إشارة خرجه %s تتعارض مع %s. تستخدم الإشارة %s المورد %s بالفعل.
لا يمكن تجميع MUXCY ‏!%1! لأن إشارة خرجه !%2! تتعارض مع !%3!. تستخدم الإشارة !%4! المورد !%5! بالفعل.
;;
3153
لا يمكن تجميع MUXCY ‏%s لأن إشارة خرجه %s تتعارض مع DFFMUX. تستخدم الإشارة %s المورد DFFMUX بالفعل.
لا يمكن تجميع MUXCY ‏!%1! لأن إشارة خرجه !%2! تتعارض مع DFFMUX. تستخدم الإشارة !%3! المورد DFFMUX بالفعل.
;;
3154
لا يمكن تجميع MUXCY ‏%s لأن إشارة خرجه %s تتعارض مع DOUTMUX. تستخدم الإشارة %s المورد DOUTMUX بالفعل.
لا يمكن تجميع MUXCY ‏!%1! لأن إشارة خرجه !%2! تتعارض مع DOUTMUX. تستخدم الإشارة !%3! المورد DOUTMUX بالفعل.
;;
3155
لا يمكن تجميع رموز MUXCY وXORCY في SLICE نفسه مع رمز CARRY4.
لا يمكن تجميع رموز MUXCY وXORCY في SLICE نفسه مع رمز CARRY4.
;;
3156
يقود رمز MUXCY ‏"%s" نفسه.
يقود رمز MUXCY ‏"!%1!" نفسه.
;;
3157
يمتلك رمز MUXCY ‏"%s" عدة أحمال MUXCY داخل Slice.
يمتلك رمز MUXCY ‏"!%1!" عدة أحمال MUXCY داخل Slice.
;;
3158
لا يمكن لـ MUXCY وXORCY والمسجِّل في موضع البت نفسه قيادة حمل خارج Slice في الوقت ذاته.
لا يمكن لـ MUXCY وXORCY والمسجِّل في موضع البت نفسه قيادة حمل خارج Slice في الوقت ذاته.
;;
3159
لا يمكن لكل من MUXCY[3] وXORCY[3] استخدام DOUTMUX معاً لقيادة المنطق خارج SLICE.\n
لا يمكن لكل من MUXCY[3] وXORCY[3] استخدام DOUTMUX معاً لقيادة المنطق خارج SLICE.\n
;;
3160
تم العثور على أكثر من جزء منطقي واحد في حزمة أجزاء RAMB16.
تم العثور على أكثر من جزء منطقي واحد في حزمة أجزاء RAMB16.
;;
3161
تم العثور على أكثر من جزء منطقي واحد في حزمة أجزاء yaml-box.
تم العثور على أكثر من جزء منطقي واحد في حزمة أجزاء yaml-box.
;;
3162
تم العثور على أكثر من 4 أجزاء منطقية (1 STARTUP بالإضافة إلى 3 ثوابت) في المكون STARTUP.
تم العثور على أكثر من 4 أجزاء منطقية (1 STARTUP بالإضافة إلى 3 ثوابت) في المكون STARTUP.
;;
3163
تم العثور على أكثر من 7 أجزاء منطقية (1 BLOCKRAM بالإضافة إلى 6 ثوابت) في المكون BLOCKRAM.
تم العثور على أكثر من 7 أجزاء منطقية (1 BLOCKRAM بالإضافة إلى 6 ثوابت) في المكون BLOCKRAM.
;;
3164
يوجد أكثر من CAPTURE واحد وثابت واحد في المكون CAPTURE.
يوجد أكثر من CAPTURE واحد وثابت واحد في المكون CAPTURE.
;;
3165
يوجد أكثر من CLKDLL واحد وثابت واحد في المكون DLL.
يوجد أكثر من CLKDLL واحد وثابت واحد في المكون DLL.
;;
3166
يوجد أكثر من GCLK واحد وثابت واحد في المكون GCLK.
يوجد أكثر من GCLK واحد وثابت واحد في المكون GCLK.
;;
3167
يوجد أكثر من GCLK واحد في المكون.
يوجد أكثر من GCLK واحد في المكون.
;;
3168
يوجد أكثر من TBUF واحد وثابت واحد في المكون TBUF.
يوجد أكثر من TBUF واحد وثابت واحد في المكون TBUF.
;;
3169
يُقاد أكثر من مدمج حمل واحد من خارج Slice عبر الطرف CI، ولذلك يجب أن يبدأ سلسلة الحمل. لا يمكن سوى لمدمج حمل واحد أن يبدأ سلسلة الحمل.
يُقاد أكثر من مدمج حمل واحد من خارج Slice عبر الطرف CI، ولذلك يجب أن يبدأ سلسلة الحمل. لا يمكن سوى لمدمج حمل واحد أن يبدأ سلسلة الحمل.
;;
3170
تم العثور على أكثر من جزء منطقي واحد في المكون DCM. يُسمح بـ DCM واحد فقط.
تم العثور على أكثر من جزء منطقي واحد في المكون DCM. يُسمح بـ DCM واحد فقط.
;;
3171
تمت إضافة أكثر من جزء منطقي واحد إلى مكون BUFG.
تمت إضافة أكثر من جزء منطقي واحد إلى مكون BUFG.
;;
3172
تم العثور على أكثر من ثلاثة أجزاء منطقية في المكون PCILOGIC. يُسمح فقط بـ PCILOGIC واحد وثابتين.
تم العثور على أكثر من ثلاثة أجزاء منطقية في المكون PCILOGIC. يُسمح فقط بـ PCILOGIC واحد وثابتين.
;;
3173
يوجد أكثر من ثلاثة أجزاء منطقية (1 BSCAN و2 CONST) في المكون BSCAN.
يوجد أكثر من ثلاثة أجزاء منطقية (1 BSCAN و2 CONST) في المكون BSCAN.
;;
3174
لا يتوفر أيٌّ من مولدي الدوال F أو G للاستخدام كتوجيه عابر F5 للمدمج F6.
لا يتوفر أيٌّ من مولدي الدوال F أو G للاستخدام كتوجيه عابر F5 للمدمج F6.
;;
3175
لا يوجد أي BSCAN.
لا يوجد أي BSCAN.
;;
3176
لا يوجد أي CAPTURE.
لا يوجد أي CAPTURE.
;;
3177
لا يوجد أي CLKDLL.
لا يوجد أي CLKDLL.
;;
3178
لا يوجد أي DCM.
لا يوجد أي DCM.
;;
3179
لا يوجد أي GCLK.
لا يوجد أي GCLK.
;;
3180
لا يوجد أي PCILOGIC.
لا يوجد أي PCILOGIC.
;;
3181
لا يوجد أي STARTUP.
لا يوجد أي STARTUP.
;;
3182
لا يوجد أي TBUF.
لا يوجد أي TBUF.
;;
3183
لا توجد أي ذاكرة Block RAM.
لا توجد أي ذاكرة Block RAM.
;;
3184
لا يمكن موضعة رمز ORCY ‏%s في مكون Slice بدون وحدات MUXCY.
لا يمكن موضعة رمز ORCY ‏!%1! في مكون Slice بدون وحدات MUXCY.
;;
3185
يمتلك أحد رمزي MUXCY ‏"%s" و"%s" أو كلاهما قيود BEL لا يمكن استيفاؤها.
يمتلك أحد رمزي MUXCY ‏"!%1!" و"!%2!" أو كلاهما قيود BEL لا يمكن استيفاؤها.
;;
3186
أحد الرمزين التاليين أو كلاهما ليس مولد دوال. الرمز 1: %s. الرمز 2: %s.\n
أحد الرمزين التاليين أو كلاهما ليس مولد دوال. الرمز 1: !%1!. الرمز 2: !%2!.\n
;;
3187
يستبعد مولد دوال واحد أو أكثر استخدام موقع مسجِّل واحد أو أكثر داخل المكون. يتجاوز عدد المسجِّلات سعة مواقع المسجِّلات المتاحة المتبقية.\n
يستبعد مولد دوال واحد أو أكثر استخدام موقع مسجِّل واحد أو أكثر داخل المكون. يتجاوز عدد المسجِّلات سعة مواقع المسجِّلات المتاحة المتبقية.\n
;;
3188
يستخدم منطق آخر في Slice مورد مسجِّل كمنطق توجيه عابر. كان هذا الاستخدام للمسجِّل مطلوباً لجعل التصميم قابلاً للتوجيه. لا يمكن تجميع المسجِّل %s في SLICE لأنه غير متوافق مع مورد المسجِّل المستخدم كمنطق.
يستخدم منطق آخر في Slice مورد مسجِّل كمنطق توجيه عابر. كان هذا الاستخدام للمسجِّل مطلوباً لجعل التصميم قابلاً للتوجيه. لا يمكن تجميع المسجِّل !%1! في SLICE لأنه غير متوافق مع مورد المسجِّل المستخدم كمنطق.
;;
3189
لا يمكن موضعة RAM ‏%s في SLICEM بدون وجود RAM أخرى في الموقع 'D'. يجب موضعة RAM في الموقع 'D' أولاً قبل موضعة أي RAM في أي موقع آخر.
لا يمكن موضعة RAM ‏!%1! في SLICEM بدون وجود RAM أخرى في الموقع 'D'. يجب موضعة RAM في الموقع 'D' أولاً قبل موضعة أي RAM في أي موقع آخر.
;;
3190
لا يمكن موضعة RAM ‏%s في الموقع %s لأن إشارة الساعة %s تتعارض مع المدمج CLKINV. تستخدم الإشارة %s المدمج CLKINV بالفعل.
لا يمكن موضعة RAM ‏!%1! في الموقع !%2! لأن إشارة الساعة !%3! تتعارض مع المدمج CLKINV. تستخدم الإشارة !%4! المدمج CLKINV بالفعل.
;;
3191
لا يمكن موضعة RAM ‏%s في الموقع %s لأن استخدام إشارة الساعة يتعارض مع المدمج CLKINV. لا تستخدم ذاكرة RAM هذه إشارة ساعة، وتستخدم إشارة الساعة %s المدمج CLKINV بالفعل.
لا يمكن موضعة RAM ‏!%1! في الموقع !%2! لأن استخدام إشارة الساعة يتعارض مع المدمج CLKINV. لا تستخدم ذاكرة RAM هذه إشارة ساعة، وتستخدم إشارة الساعة !%3! المدمج CLKINV بالفعل.
;;
3192
لا يمكن موضعة RAM ‏%s في الموقع %s لأن إشارة تمكين الكتابة تتعارض مع WEMUX. تستخدم الإشارة %s المورد WEMUX بالفعل.
لا يمكن موضعة RAM ‏!%1! في الموقع !%2! لأن إشارة تمكين الكتابة تتعارض مع WEMUX. تستخدم الإشارة !%3! المورد WEMUX بالفعل.
;;
3193
لا يمكن موضعة RAM ‏%s في الموقع 'A'. جميع المسارات إلى مداخل DI للموقع 'A' غير متوفرة لإشارة بيانات ذاكرة RAM ‏%s.
لا يمكن موضعة RAM ‏!%1! في الموقع 'A'. جميع المسارات إلى مداخل DI للموقع 'A' غير متوفرة لإشارة بيانات ذاكرة RAM ‏!%2!.
;;
3194
لا يمكن موضعة RAM ‏%s في الموقع 'A'. جميع المسارات إلى المدخل DI1 للموقع 'A' غير متوفرة لإشارة بيانات ذاكرة RAM ‏%s.
لا يمكن موضعة RAM ‏!%1! في الموقع 'A'. جميع المسارات إلى المدخل DI1 للموقع 'A' غير متوفرة لإشارة بيانات ذاكرة RAM ‏!%2!.
;;
3195
لا يمكن موضعة RAM ‏%s في الموقع 'A'. الطرف AI غير متوفر لإشارة بيانات ذاكرة RAM ‏%s. تستخدم الإشارة %s الطرف AI بالفعل.
لا يمكن موضعة RAM ‏!%1! في الموقع 'A'. الطرف AI غير متوفر لإشارة بيانات ذاكرة RAM ‏!%2!. تستخدم الإشارة !%3! الطرف AI بالفعل.
;;
3196
لا يمكن موضعة RAM ‏%s في الموقع 'A'. الطرف AX غير متوفر لإشارة بيانات ذاكرة RAM ‏%s. تستخدم الإشارة %s الطرف AX بالفعل.
لا يمكن موضعة RAM ‏!%1! في الموقع 'A'. الطرف AX غير متوفر لإشارة بيانات ذاكرة RAM ‏!%2!. تستخدم الإشارة !%3! الطرف AX بالفعل.
;;
3197
لا يمكن موضعة RAM ‏%s في الموقع 'B'. جميع المسارات إلى مداخل DI للموقع 'B' غير متوفرة لإشارة بيانات ذاكرة RAM ‏%s.
لا يمكن موضعة RAM ‏!%1! في الموقع 'B'. جميع المسارات إلى مداخل DI للموقع 'B' غير متوفرة لإشارة بيانات ذاكرة RAM ‏!%2!.
;;
3198
لا يمكن موضعة RAM ‏%s في الموقع 'B'. جميع المسارات إلى المدخل DI1 للموقع 'B' غير متوفرة لإشارة بيانات ذاكرة RAM ‏%s.
لا يمكن موضعة RAM ‏!%1! في الموقع 'B'. جميع المسارات إلى المدخل DI1 للموقع 'B' غير متوفرة لإشارة بيانات ذاكرة RAM ‏!%2!.
;;
3199
لا يمكن موضعة RAM ‏%s في الموقع 'B'. الطرف BI غير متوفر لإشارة بيانات ذاكرة RAM ‏%s. تستخدم الإشارة %s الطرف BI بالفعل.
لا يمكن موضعة RAM ‏!%1! في الموقع 'B'. الطرف BI غير متوفر لإشارة بيانات ذاكرة RAM ‏!%2!. تستخدم الإشارة !%3! الطرف BI بالفعل.
;;
3200
لا يمكن موضعة RAM ‏%s في الموقع 'B'. الطرف BX غير متوفر لإشارة بيانات ذاكرة RAM ‏%s. تستخدم الإشارة %s الطرف BX بالفعل.
لا يمكن موضعة RAM ‏!%1! في الموقع 'B'. الطرف BX غير متوفر لإشارة بيانات ذاكرة RAM ‏!%2!. تستخدم الإشارة !%3! الطرف BX بالفعل.
;;
3201
لا يمكن موضعة RAM ‏%s في الموقع 'C'. جميع المسارات إلى مداخل DI للموقع 'C' غير متوفرة لإشارة بيانات ذاكرة RAM ‏%s.
لا يمكن موضعة RAM ‏!%1! في الموقع 'C'. جميع المسارات إلى مداخل DI للموقع 'C' غير متوفرة لإشارة بيانات ذاكرة RAM ‏!%2!.
;;
3202
لا يمكن موضعة RAM ‏%s في الموقع 'C'. الطرف CI غير متوفر لإشارة بيانات ذاكرة RAM ‏%s. تستخدم الإشارة %s الطرف CI بالفعل.
لا يمكن موضعة RAM ‏!%1! في الموقع 'C'. الطرف CI غير متوفر لإشارة بيانات ذاكرة RAM ‏!%2!. تستخدم الإشارة !%3! الطرف CI بالفعل.
;;
3203
لا يمكن موضعة RAM ‏%s في الموقع 'C'. الطرف CX غير متوفر لإشارة بيانات ذاكرة RAM ‏%s. تستخدم الإشارة %s الطرف CX بالفعل.
لا يمكن موضعة RAM ‏!%1! في الموقع 'C'. الطرف CX غير متوفر لإشارة بيانات ذاكرة RAM ‏!%2!. تستخدم الإشارة !%3! الطرف CX بالفعل.
;;
3204
لا يمكن موضعة RAM ‏%s في الموقع 'D'. لا يمكن موضعة سوى النصف SP لذاكرة RAM ثنائية المنفذ في الموقع 'D'، وهذا الرمز هو النصف DP لذاكرة RAM ثنائية المنفذ.
لا يمكن موضعة RAM ‏!%1! في الموقع 'D'. لا يمكن موضعة سوى النصف SP لذاكرة RAM ثنائية المنفذ في الموقع 'D'، وهذا الرمز هو النصف DP لذاكرة RAM ثنائية المنفذ.
;;
3205
لا يمكن موضعة RAM ‏%s في SLICEM نفسه مع RAM ‏%s. إشارات العناوين على ذاكرتي RAM غير متطابقة.
لا يمكن موضعة RAM ‏!%1! في SLICEM نفسه مع RAM ‏!%2!. إشارات العناوين على ذاكرتي RAM غير متطابقة.
;;
3206
لا يمكن موضعة RAM في الموقع F في وضع RAM 16x1 أو 1SHIFT.
لا يمكن موضعة RAM في الموقع F في وضع RAM 16x1 أو 1SHIFT.
;;
3207
لا يمكن تنفيذ رمز RAM ‏%s في موقع O6 LUT عند عدم وجود RAM في الموقع D6LUT.
لا يمكن تنفيذ رمز RAM ‏!%1! في موقع O6 LUT عند عدم وجود RAM في الموقع D6LUT.
;;
3208
لا يمكن تنفيذ رمز RAM ‏%s باستخدام المخرج O6 لأن إشارات عنوان الكتابة الخاصة به تعتمد على موقع 'D' LUT. يجب ربط الطرفين A6 وWA6 لجميع ذاكرات RAM بثابت يساوي 1 لأن موقع 'D' LUT يحتوي على رمزي RAM مشتركين.
لا يمكن تنفيذ رمز RAM ‏!%1! باستخدام المخرج O6 لأن إشارات عنوان الكتابة الخاصة به تعتمد على موقع 'D' LUT. يجب ربط الطرفين A6 وWA6 لجميع ذاكرات RAM بثابت يساوي 1 لأن موقع 'D' LUT يحتوي على رمزي RAM مشتركين.
;;
3209
لا يمكن لرمز RAM ‏%s مشاركة موقع LUT مع الرمز غير RAM ‏%s.
لا يمكن لرمز RAM ‏!%1! مشاركة موقع LUT مع الرمز غير RAM ‏!%2!.
;;
3210
لا يمكن لرمزي RAM ‏%s و%s مشاركة موقع LUT إذا لم يكن هناك أيضاً رمزا RAM يتشاركان موقع 'D' LUT. يوجد أقل من رمزي RAM في موقع 'D' LUT.
لا يمكن لرمزي RAM ‏!%1! و!%2! مشاركة موقع LUT إذا لم يكن هناك أيضاً رمزا RAM يتشاركان موقع 'D' LUT. يوجد أقل من رمزي RAM في موقع 'D' LUT.
;;
3211
إشارات الدخل لرمزي RAM ‏%s و%s غير متوافقة.
إشارات الدخل لرمزي RAM ‏!%1! و!%2! غير متوافقة.
;;
3212
لا يمكن لرمز ROM ‏%s مشاركة موقع LUT مع الرمز غير ROM ‏%s.
لا يمكن لرمز ROM ‏!%1! مشاركة موقع LUT مع الرمز غير ROM ‏!%2!.
;;
3213
لا يمكن موضعة المسجِّل %s في AFF لأن الدخل يتعارض مع AFFMUX. تستخدم الإشارة %s المورد AFFMUX بالفعل.
لا يمكن موضعة المسجِّل !%1! في AFF لأن الدخل يتعارض مع AFFMUX. تستخدم الإشارة !%2! المورد AFFMUX بالفعل.
;;
3214
لا يمكن موضعة المسجِّل %s في BFF لأن الدخل يتعارض مع BFFMUX. تستخدم الإشارة %s المورد BFFMUX بالفعل.
لا يمكن موضعة المسجِّل !%1! في BFF لأن الدخل يتعارض مع BFFMUX. تستخدم الإشارة !%2! المورد BFFMUX بالفعل.
;;
3215
لا يمكن موضعة المسجِّل %s في CFF لأن الدخل يتعارض مع CFFMUX. تستخدم الإشارة %s المورد CFFMUX بالفعل.
لا يمكن موضعة المسجِّل !%1! في CFF لأن الدخل يتعارض مع CFFMUX. تستخدم الإشارة !%2! المورد CFFMUX بالفعل.
;;
3216
لا يمكن موضعة المسجِّل %s في D5FF لأن الدخل يتعارض مع DOUTMUX. تستخدم الإشارة %s المورد DOUTMUX بالفعل.
لا يمكن موضعة المسجِّل !%1! في D5FF لأن الدخل يتعارض مع DOUTMUX. تستخدم الإشارة !%2! المورد DOUTMUX بالفعل.
;;
3217
لا يمكن موضعة المسجِّل %s في DFF لأن الدخل يتعارض مع DFFMUX. تستخدم الإشارة %s المورد DFFMUX بالفعل.
لا يمكن موضعة المسجِّل !%1! في DFF لأن الدخل يتعارض مع DFFMUX. تستخدم الإشارة !%2! المورد DFFMUX بالفعل.
;;
3218
يمتلك المسجِّل %s قيمة قيد BEL ‏%s. هذه القيمة غير صالحة للموقع A5FF.
يمتلك المسجِّل !%1! قيمة قيد BEL ‏!%2!. هذه القيمة غير صالحة للموقع A5FF.
;;
3219
يمتلك المسجِّل %s قيمة قيد BEL ‏%s. هذه القيمة غير صالحة للموقع AFF.
يمتلك المسجِّل !%1! قيمة قيد BEL ‏!%2!. هذه القيمة غير صالحة للموقع AFF.
;;
3220
يمتلك المسجِّل %s قيمة قيد BEL ‏%s. هذه القيمة غير صالحة للموقع B5FF.
يمتلك المسجِّل !%1! قيمة قيد BEL ‏!%2!. هذه القيمة غير صالحة للموقع B5FF.
;;
3221
يمتلك المسجِّل %s قيمة قيد BEL ‏%s. هذه القيمة غير صالحة للموقع BFF.
يمتلك المسجِّل !%1! قيمة قيد BEL ‏!%2!. هذه القيمة غير صالحة للموقع BFF.
;;
3222
يمتلك المسجِّل %s قيمة قيد BEL ‏%s. هذه القيمة غير صالحة للموقع C5FF.
يمتلك المسجِّل !%1! قيمة قيد BEL ‏!%2!. هذه القيمة غير صالحة للموقع C5FF.
;;
3223
يمتلك المسجِّل %s قيمة قيد BEL ‏%s. هذه القيمة غير صالحة للموقع CFF.
يمتلك المسجِّل !%1! قيمة قيد BEL ‏!%2!. هذه القيمة غير صالحة للموقع CFF.
;;
3224
يمتلك المسجِّل %s قيمة قيد BEL ‏%s. هذه القيمة غير صالحة للموقع D5FF.
يمتلك المسجِّل !%1! قيمة قيد BEL ‏!%2!. هذه القيمة غير صالحة للموقع D5FF.
;;
3225
يمتلك المسجِّل %s قيمة قيد BEL ‏%s. هذه القيمة غير صالحة للموقع DFF.
يمتلك المسجِّل !%1! قيمة قيد BEL ‏!%2!. هذه القيمة غير صالحة للموقع DFF.
;;
3226
يمتلك رمز المسجِّل "%s" قيمة هدف طرف "CIN" لا يمكن تنفيذها في مكون SLICEX.
يمتلك رمز المسجِّل "!%1!" قيمة هدف طرف "CIN" لا يمكن تنفيذها في مكون SLICEX.
;;
3227
يستخدم رمز المسجِّل "%s" كلاً من الضبط وإعادة الضبط ولا يمكن تنفيذه في مكون SLICE في المعمارية المستهدفة.\n
يستخدم رمز المسجِّل "!%1!" كلاً من الضبط وإعادة الضبط ولا يمكن تنفيذه في مكون SLICE في المعمارية المستهدفة.\n
;;
3228
يستخدم رمز المسجِّل "%s" كلاً من الضبط وإعادة الضبط وهو غير مدعوم في المعمارية المستهدفة.\n
يستخدم رمز المسجِّل "!%1!" كلاً من الضبط وإعادة الضبط وهو غير مدعوم في المعمارية المستهدفة.\n
;;
3229
فشل التحقق من صحة المسجِّل.
فشل التحقق من صحة المسجِّل.
;;
3230
لن يتم تجميع المسجِّل مع مشغِّله بسبب قيد موضعة خاص.
لن يتم تجميع المسجِّل مع مشغِّله بسبب قيد موضعة خاص.
;;
3231
تعذر تعيين إشارة التوجيه العابر %s إلى طرف مكون.
تعذر تعيين إشارة التوجيه العابر !%1! إلى طرف مكون.
;;
3232
لا يمكن موضعة SRL ‏%s في الموقع 'A' لأن خرج إزاحته يتعارض مع DFFMUX. تستخدم الإشارة %s المورد DFFMUX بالفعل.
لا يمكن موضعة SRL ‏!%1! في الموقع 'A' لأن خرج إزاحته يتعارض مع DFFMUX. تستخدم الإشارة !%2! المورد DFFMUX بالفعل.
;;
3233
لا يمكن موضعة SRL ‏%s في الموقع 'A' لأن خرج إزاحته يتعارض مع DOUTMUX. تستخدم الإشارة %s المورد DOUTMUX بالفعل.
لا يمكن موضعة SRL ‏!%1! في الموقع 'A' لأن خرج إزاحته يتعارض مع DOUTMUX. تستخدم الإشارة !%2! المورد DOUTMUX بالفعل.
;;
3234
لا يمكن موضعة SRL ‏%s في الموقع 'A'. جميع المسارات إلى المدخل DI1 للموقع 'A' غير متوفرة لإشارة دخل بيانات الرمز %s.
لا يمكن موضعة SRL ‏!%1! في الموقع 'A'. جميع المسارات إلى المدخل DI1 للموقع 'A' غير متوفرة لإشارة دخل بيانات الرمز !%2!.
;;
3235
لا يمكن موضعة SRL ‏%s في الموقع 'B'. جميع المسارات إلى المدخل DI1 للموقع 'B' غير متوفرة لإشارة دخل بيانات الرمز %s.
لا يمكن موضعة SRL ‏!%1! في الموقع 'B'. جميع المسارات إلى المدخل DI1 للموقع 'B' غير متوفرة لإشارة دخل بيانات الرمز !%2!.
;;
3236
لا يمكن موضعة SRL ‏%s في الموقع 'C'. جميع المسارات إلى مداخل DI للموقع 'C' غير متوفرة لإشارة دخل بيانات الرمز %s.
لا يمكن موضعة SRL ‏!%1! في الموقع 'C'. جميع المسارات إلى مداخل DI للموقع 'C' غير متوفرة لإشارة دخل بيانات الرمز !%2!.
;;
3237
تتعارض إشارة دخل SRL ‏%s على طرف دخل المكون. تستخدم الإشارة %s ذلك الطرف بالفعل.
تتعارض إشارة دخل SRL ‏!%1! على طرف دخل المكون. تستخدم الإشارة !%2! ذلك الطرف بالفعل.
;;
3238
لا يمكن لرمز SRL ‏%s مشاركة موقع LUT مع رمز SRL ‏%s.
لا يمكن لرمز SRL ‏!%1! مشاركة موقع LUT مع رمز SRL ‏!%2!.
;;
3239
لا يمكن لرمز SRL ‏%s مشاركة موقع LUT مع رمز SRL ‏%s. معادلات INIT الخاصة بهما غير متوافقة.
لا يمكن لرمز SRL ‏!%1! مشاركة موقع LUT مع رمز SRL ‏!%2!. معادلات INIT الخاصة بهما غير متوافقة.
;;
3240
لا يمكن لرمز SRL ‏%s مشاركة موقع LUT مع الرمز غير SRL ‏%s.
لا يمكن لرمز SRL ‏!%1! مشاركة موقع LUT مع الرمز غير SRL ‏!%2!.
;;
3241
يمتلك رمز SRL ‏%s خرج إزاحة ولا يمكن موضعته في موقع O5. لا يمكن لرموز SRL استخدام خرج الإزاحة المتسلسل إلا من موقع O6.
يمتلك رمز SRL ‏!%1! خرج إزاحة ولا يمكن موضعته في موقع O5. لا يمكن لرموز SRL استخدام خرج الإزاحة المتسلسل إلا من موقع O6.
;;
3242
يعمل رمز SRL ‏%s في وضع 32 بت ولا يمكن موضعته في الموقع A5. لا يمكن موضعة رموز SRL ذات 32 بت إلا في موقع O6.
يعمل رمز SRL ‏!%1! في وضع 32 بت ولا يمكن موضعته في الموقع A5. لا يمكن موضعة رموز SRL ذات 32 بت إلا في موقع O6.
;;
3243
يعمل رمز SRL ‏%s في وضع 32 بت ولا يمكن موضعته في الموقع B5. لا يمكن موضعة رموز SRL ذات 32 بت إلا في موقع O6.
يعمل رمز SRL ‏!%1! في وضع 32 بت ولا يمكن موضعته في الموقع B5. لا يمكن موضعة رموز SRL ذات 32 بت إلا في موقع O6.
;;
3244
يعمل رمز SRL ‏%s في وضع 32 بت ولا يمكن موضعته في الموقع C5. لا يمكن موضعة رموز SRL ذات 32 بت إلا في موقع O6.
يعمل رمز SRL ‏!%1! في وضع 32 بت ولا يمكن موضعته في الموقع C5. لا يمكن موضعة رموز SRL ذات 32 بت إلا في موقع O6.
;;
3245
يعمل رمز SRL ‏%s في وضع 32 بت ولا يمكن موضعته في الموقع D5. لا يمكن موضعة رموز SRL ذات 32 بت إلا في موقع O6.
يعمل رمز SRL ‏!%1! في وضع 32 بت ولا يمكن موضعته في الموقع D5. لا يمكن موضعة رموز SRL ذات 32 بت إلا في موقع O6.
;;
3246
يمثل رمز SRL ‏%s الجزء O5 من عنصر CFGLUT5 ويجب موضعته في موقع O5.
يمثل رمز SRL ‏!%1! الجزء O5 من عنصر CFGLUT5 ويجب موضعته في موقع O5.
;;
3247
يمثل رمز SRL ‏%s الجزء O6 من عنصر CFGLUT5 ويجب موضعته في موقع O6.
يمثل رمز SRL ‏!%1! الجزء O6 من عنصر CFGLUT5 ويجب موضعته في موقع O6.
;;
3248
يعمل رمزا SRL ‏%s و%s في وضع 32 بت ولا يمكنهما مشاركة موقع LUT واحد.
يعمل رمزا SRL ‏!%1! و!%2! في وضع 32 بت ولا يمكنهما مشاركة موقع LUT واحد.
;;
3249
يمتلك كلا رمزي SRL ‏%s و%s إشارات خرج إزاحة. لا يمكن لرمزي SRL هذين مشاركة موقع LUT واحد.
يمتلك كلا رمزي SRL ‏!%1! و!%2! إشارات خرج إزاحة. لا يمكن لرمزي SRL هذين مشاركة موقع LUT واحد.
;;
3250
لم تظهر الإشارة "%s" على طرف مكون. تمتلك هذه الإشارة الخاصية "KEEP" التي تتطلب أن تظل الإشارة مرئية خارجياً عبر ظهورها على طرف مكون.
لم تظهر الإشارة "!%1!" على طرف مكون. تمتلك هذه الإشارة الخاصية "KEEP" التي تتطلب أن تظل الإشارة مرئية خارجياً عبر ظهورها على طرف مكون.
;;
3251
تمتلك الإشارة "%s" الخاصية "KEEP"، ويجب أن تظل مرئية خارجياً عبر ظهورها على طرف مكون.
تمتلك الإشارة "!%1!" الخاصية "KEEP"، ويجب أن تظل مرئية خارجياً عبر ظهورها على طرف مكون.
;;
3252
تمتلك الإشارة `%s' المعامل NOMERGE.
تمتلك الإشارة `!%1!' المعامل NOMERGE.
;;
3253
تم تمييز الإشارة `%s' كـ NOMERGE.
تم تمييز الإشارة `!%1!' كـ NOMERGE.
;;
3254
الرمز %s من النوع LATCH. لا يمكن موضعة سوى المسجِّلات في الموقع A5FF.
الرمز !%1! من النوع LATCH. لا يمكن موضعة سوى المسجِّلات في الموقع A5FF.
;;
3255
الرمز %s من النوع LATCH. لا يمكن موضعة سوى المسجِّلات في الموقع B5FF.
الرمز !%1! من النوع LATCH. لا يمكن موضعة سوى المسجِّلات في الموقع B5FF.
;;
3256
الرمز %s من النوع LATCH. لا يمكن موضعة سوى المسجِّلات في الموقع C5FF.
الرمز !%1! من النوع LATCH. لا يمكن موضعة سوى المسجِّلات في الموقع C5FF.
;;
3257
الرمز %s من النوع LATCH. لا يمكن موضعة سوى المسجِّلات في الموقع D5FF.
الرمز !%1! من النوع LATCH. لا يمكن موضعة سوى المسجِّلات في الموقع D5FF.
;;
3258
الرمز %s من النوع LATCH. لا يمكن موضعة سوى المسجِّلات في الموقع A5FF.
الرمز !%1! من النوع LATCH. لا يمكن موضعة سوى المسجِّلات في الموقع A5FF.
;;
3259
الرمز %s من النوع LATCH. لا يمكن موضعة سوى المسجِّلات في الموقع B5FF.
الرمز !%1! من النوع LATCH. لا يمكن موضعة سوى المسجِّلات في الموقع B5FF.
;;
3260
الرمز %s من النوع LATCH. لا يمكن موضعة سوى المسجِّلات في الموقع C5FF.
الرمز !%1! من النوع LATCH. لا يمكن موضعة سوى المسجِّلات في الموقع C5FF.
;;
3261
الرمز %s من النوع LATCH. لا يمكن موضعة سوى المسجِّلات في الموقع D5FF.
الرمز !%1! من النوع LATCH. لا يمكن موضعة سوى المسجِّلات في الموقع D5FF.
;;
3262
الرمز %s ليس من النوع CARRY4. لا يمكن موضعته في الموقع CARRY4.
الرمز !%1! ليس من النوع CARRY4. لا يمكن موضعته في الموقع CARRY4.
;;
3263
الرمز %s ليس من النوع CYMUX. لا يمكن موضعته في الموقع ACYMUX.
الرمز !%1! ليس من النوع CYMUX. لا يمكن موضعته في الموقع ACYMUX.
;;
3264
الرمز %s ليس من النوع CYMUX. لا يمكن موضعته في الموقع BCYMUX.
الرمز !%1! ليس من النوع CYMUX. لا يمكن موضعته في الموقع BCYMUX.
;;
3265
الرمز %s ليس من النوع CYMUX. لا يمكن موضعته في الموقع CCYMUX.
الرمز !%1! ليس من النوع CYMUX. لا يمكن موضعته في الموقع CCYMUX.
;;
3266
الرمز %s ليس من النوع CYMUX. لا يمكن موضعته في الموقع DCYMUX.
الرمز !%1! ليس من النوع CYMUX. لا يمكن موضعته في الموقع DCYMUX.
;;
3267
الرمز %s ليس من النوع FLOP (فهو ليس مسجِّلاً ولا ماسكاً). لا يمكن موضعته في الموقع AFF.
الرمز !%1! ليس من النوع FLOP (فهو ليس مسجِّلاً ولا ماسكاً). لا يمكن موضعته في الموقع AFF.
;;
3268
الرمز %s ليس من النوع FLOP (فهو ليس مسجِّلاً ولا ماسكاً). لا يمكن موضعته في الموقع B5FF.
الرمز !%1! ليس من النوع FLOP (فهو ليس مسجِّلاً ولا ماسكاً). لا يمكن موضعته في الموقع B5FF.
;;
3269
الرمز %s ليس من النوع FLOP (فهو ليس مسجِّلاً ولا ماسكاً). لا يمكن موضعته في الموقع BFF.
الرمز !%1! ليس من النوع FLOP (فهو ليس مسجِّلاً ولا ماسكاً). لا يمكن موضعته في الموقع BFF.
;;
3270
الرمز %s ليس من النوع FLOP (فهو ليس مسجِّلاً ولا ماسكاً). لا يمكن موضعته في الموقع C5FF.
الرمز !%1! ليس من النوع FLOP (فهو ليس مسجِّلاً ولا ماسكاً). لا يمكن موضعته في الموقع C5FF.
;;
3271
الرمز %s ليس من النوع FLOP (فهو ليس مسجِّلاً ولا ماسكاً). لا يمكن موضعته في الموقع CFF.
الرمز !%1! ليس من النوع FLOP (فهو ليس مسجِّلاً ولا ماسكاً). لا يمكن موضعته في الموقع CFF.
;;
3272
الرمز %s ليس من النوع FLOP (فهو ليس مسجِّلاً ولا ماسكاً). لا يمكن موضعته في الموقع DFF.
الرمز !%1! ليس من النوع FLOP (فهو ليس مسجِّلاً ولا ماسكاً). لا يمكن موضعته في الموقع DFF.
;;
3273
الرمز %s ليس من النوع FLOP (فهو ليس مسجِّلاً). لا يمكن موضعته في الموقع A5FF.
الرمز !%1! ليس من النوع FLOP (فهو ليس مسجِّلاً). لا يمكن موضعته في الموقع A5FF.
;;
3274
الرمز %s ليس من النوع LUT أو ROM أو RAM أو SRL. لا يمكن موضعته في موقع 'A' LUT.
الرمز !%1! ليس من النوع LUT أو ROM أو RAM أو SRL. لا يمكن موضعته في موقع 'A' LUT.
;;
3275
الرمز %s ليس من النوع LUT أو ROM أو RAM أو SRL. لا يمكن موضعته في موقع 'B' LUT.
الرمز !%1! ليس من النوع LUT أو ROM أو RAM أو SRL. لا يمكن موضعته في موقع 'B' LUT.
;;
3276
الرمز %s ليس من النوع LUT أو ROM أو RAM أو SRL. لا يمكن موضعته في موقع 'C' LUT.
الرمز !%1! ليس من النوع LUT أو ROM أو RAM أو SRL. لا يمكن موضعته في موقع 'C' LUT.
;;
3277
الرمز %s ليس من النوع LUT أو ROM أو RAM أو SRL. لا يمكن موضعته في موقع 'D' LUT.
الرمز !%1! ليس من النوع LUT أو ROM أو RAM أو SRL. لا يمكن موضعته في موقع 'D' LUT.
;;
3278
الرمز %s ليس من نوع مسجِّل. لا يمكن موضعته في الموقع A5FF.
الرمز !%1! ليس من نوع مسجِّل. لا يمكن موضعته في الموقع A5FF.
;;
3279
الرمز %s ليس من نوع مسجِّل. لا يمكن موضعته في الموقع AFF.
الرمز !%1! ليس من نوع مسجِّل. لا يمكن موضعته في الموقع AFF.
;;
3280
الرمز %s ليس من نوع مسجِّل. لا يمكن موضعته في الموقع B5FF.
الرمز !%1! ليس من نوع مسجِّل. لا يمكن موضعته في الموقع B5FF.
;;
3281
الرمز %s ليس من نوع مسجِّل. لا يمكن موضعته في الموقع BFF.
الرمز !%1! ليس من نوع مسجِّل. لا يمكن موضعته في الموقع BFF.
;;
3282
الرمز %s ليس من نوع مسجِّل. لا يمكن موضعته في الموقع C5FF.
الرمز !%1! ليس من نوع مسجِّل. لا يمكن موضعته في الموقع C5FF.
;;
3283
الرمز %s ليس من نوع مسجِّل. لا يمكن موضعته في الموقع CFF.
الرمز !%1! ليس من نوع مسجِّل. لا يمكن موضعته في الموقع CFF.
;;
3284
الرمز %s ليس من نوع مسجِّل. لا يمكن موضعته في الموقع D5FF.
الرمز !%1! ليس من نوع مسجِّل. لا يمكن موضعته في الموقع D5FF.
;;
3285
الرمز %s ليس من نوع مسجِّل. لا يمكن موضعته في الموقع DFF.
الرمز !%1! ليس من نوع مسجِّل. لا يمكن موضعته في الموقع DFF.
;;
3286
الرمز %s ليس من نوع مدمج دوال عريضة. لا يمكن موضعته في الموقع F7A.
الرمز !%1! ليس من نوع مدمج دوال عريضة. لا يمكن موضعته في الموقع F7A.
;;
3287
الرمز %s ليس من نوع مدمج دوال عريضة. لا يمكن موضعته في الموقع F7B.
الرمز !%1! ليس من نوع مدمج دوال عريضة. لا يمكن موضعته في الموقع F7B.
;;
3288
الرمز %s ليس من نوع مدمج دوال عريضة. لا يمكن موضعته في الموقع F8.
الرمز !%1! ليس من نوع مدمج دوال عريضة. لا يمكن موضعته في الموقع F8.
;;
3289
الرمز %s ليس من النوع XORCY. لا يمكن موضعته في الموقع XORA.
الرمز !%1! ليس من النوع XORCY. لا يمكن موضعته في الموقع XORA.
;;
3290
الرمز %s ليس من النوع XORCY. لا يمكن موضعته في الموقع XORB.
الرمز !%1! ليس من النوع XORCY. لا يمكن موضعته في الموقع XORB.
;;
3291
الرمز %s ليس من النوع XORCY. لا يمكن موضعته في الموقع XORC.
الرمز !%1! ليس من النوع XORCY. لا يمكن موضعته في الموقع XORC.
;;
3292
الرمز %s ليس من النوع XORCY. لا يمكن موضعته في الموقع XORD.
الرمز !%1! ليس من النوع XORCY. لا يمكن موضعته في الموقع XORD.
;;
3293
الرمز %s غير مناسب لمكون ذاكرة Block RAM.
الرمز !%1! غير مناسب لمكون ذاكرة Block RAM.
;;
3294
نوع الرمز %s غير مناسب لـ SLICEM.
نوع الرمز !%1! غير مناسب لـ SLICEM.
;;
3295
نوع الرمز %s غير مناسب لـ Slice.
نوع الرمز !%1! غير مناسب لـ Slice.
;;
3296
الرمز %s غير مدعوم في الوقت الحالي.
الرمز !%1! غير مدعوم في الوقت الحالي.
;;
3297
لا يمكن تجميع الرمز من النوع BUF في SLICE أو SLICEL.
لا يمكن تجميع الرمز من النوع BUF في SLICE أو SLICEL.
;;
3298
لا يمكن تجميع الرمز من النوع RAM في SLICE أو SLICEL.
لا يمكن تجميع الرمز من النوع RAM في SLICE أو SLICEL.
;;
3299
لا يمكن تجميع الرمز من النوع WEDECODE في SLICE أو SLICEL.
لا يمكن تجميع الرمز من النوع WEDECODE في SLICE أو SLICEL.
;;
3300
يتعارض خرج المسجِّل A5FF ‏%s على طرف الخرج AMUX.
يتعارض خرج المسجِّل A5FF ‏!%1! على طرف الخرج AMUX.
;;
3301
يتعارض خرج المسجِّل B5FF ‏%s على طرف الخرج BMUX.
يتعارض خرج المسجِّل B5FF ‏!%1! على طرف الخرج BMUX.
;;
3302
المورد BXMUX غير متوفر للاستخدام في التوجيه العابر F5 للمدمج F6.
المورد BXMUX غير متوفر للاستخدام في التوجيه العابر F5 للمدمج F6.
;;
3303
مخطط موضعة BEL فارغ.
مخطط موضعة BEL فارغ.
;;
3304
يتعارض خرج المسجِّل C5FF ‏%s على طرف الخرج CMUX.
يتعارض خرج المسجِّل C5FF ‏!%1! على طرف الخرج CMUX.
;;
3305
يتعذر على CARRY4 ‏"%s" قيادة COUT بينما يجب أن يقود COUT.
يتعذر على CARRY4 ‏"!%1!" قيادة COUT بينما يجب أن يقود COUT.
;;
3306
يحتاج CARRY4 ‏"%s" إلى أن يُقاد بواسطة CIN، ولكن يتعذر ذلك.
يحتاج CARRY4 ‏"!%1!" إلى أن يُقاد بواسطة CIN، ولكن يتعذر ذلك.
;;
3307
مطلوب تعيين إشارة CI ‏%s إلى BXMUX، لكن تم حجز BXMUX لضمان قابلية توجيه التصميم.
مطلوب تعيين إشارة CI ‏!%1! إلى BXMUX، لكن تم حجز BXMUX لضمان قابلية توجيه التصميم.
;;
3308
مطلوب تعيين إشارة CI ‏%s إلى BXMUX، إما لوجود عكس على الإشارة أو لأن الإشارة مُقادة من التوجيه العام، لكن ذلك يتعارض مع الاستخدامات الأخرى لـ BXMUX. تستخدم الإشارة %s المورد BXMUX بالفعل.
مطلوب تعيين إشارة CI ‏!%1! إلى BXMUX، إما لوجود عكس على الإشارة أو لأن الإشارة مُقادة من التوجيه العام، لكن ذلك يتعارض مع الاستخدامات الأخرى لـ BXMUX. تستخدم الإشارة !%2! المورد BXMUX بالفعل.
;;
3309
مطلوب تعيين إشارة CI ‏%s إلى الطرف CIN الخاص بـ Slice لأن الإشارة مُقادة من توجيه الحمل. تتعارض الإشارة مع استخدام آخر للطرف CIN. الطرف CIN مستخدم بالفعل بواسطة الإشارة %s. ملاحظة: لم يتم ربط المدمج CYINIT بهذه الإشارة.
مطلوب تعيين إشارة CI ‏!%1! إلى الطرف CIN الخاص بـ Slice لأن الإشارة مُقادة من توجيه الحمل. تتعارض الإشارة مع استخدام آخر للطرف CIN. الطرف CIN مستخدم بالفعل بواسطة الإشارة !%2!. ملاحظة: لم يتم ربط المدمج CYINIT بهذه الإشارة.
;;
3310
مطلوب تعيين إشارة CI ‏%s إلى المدمج CYINIT. تتعارض الإشارة مع التهيئة الحالية للمدمج CYINIT مع الإشارة %s.
مطلوب تعيين إشارة CI ‏!%1! إلى المدمج CYINIT. تتعارض الإشارة مع التهيئة الحالية للمدمج CYINIT مع الإشارة !%2!.
;;
3311
تتعارض إشارة CI ‏%s على CARRY4 ‏%s مع الطرف CIN. تستخدم الإشارة %s الطرف CIN بالفعل.
تتعارض إشارة CI ‏!%1! على CARRY4 ‏!%2! مع الطرف CIN. تستخدم الإشارة !%3! الطرف CIN بالفعل.
;;
3312
تتعارض إشارة CI ‏%s على CARRY4 ‏%s مع المدمج CYINIT. تستخدم الإشارة %s المدمج CYINIT بالفعل.
تتعارض إشارة CI ‏!%1! على CARRY4 ‏!%2! مع المدمج CYINIT. تستخدم الإشارة !%3! المدمج CYINIT بالفعل.
;;
3313
تتعارض إشارة CI ‏%s على CYMUX ‏%s مع الطرف CIN. تستخدم الإشارة %s الطرف CIN بالفعل.
تتعارض إشارة CI ‏!%1! على CYMUX ‏!%2! مع الطرف CIN. تستخدم الإشارة !%3! الطرف CIN بالفعل.
;;
3314
تتعارض إشارة CI ‏%s على CYMUX ‏%s مع المدمج CYINIT. تستخدم الإشارة %s المدمج CYINIT بالفعل.
تتعارض إشارة CI ‏!%1! على CYMUX ‏!%2! مع المدمج CYINIT. تستخدم الإشارة !%3! المدمج CYINIT بالفعل.
;;
3315
إشارة CI على MUXCY ‏%s لا تتطابق مع الرموز الأخرى في Slice.
إشارة CI على MUXCY ‏!%1! لا تتطابق مع الرموز الأخرى في Slice.
;;
3316
إشارة CLK على رمز SRL ‏"%s" لا تتطابق مع إشارة CLK على رمز SRL ‏"%s".\n
إشارة CLK على رمز SRL ‏"!%1!" لا تتطابق مع إشارة CLK على رمز SRL ‏"!%2!".\n
;;
3317
لا يمكن أن يكون الموقع CYMUXG مدمجاً وتوجيهاً عابراً في الوقت ذاته (تم ضبط هدف طرف على COUT).
لا يمكن أن يكون الموقع CYMUXG مدمجاً وتوجيهاً عابراً في الوقت ذاته (تم ضبط هدف طرف على COUT).
;;
3318
يتعارض خرج المسجِّل D5FF ‏%s على طرف الخرج DMUX.
يتعارض خرج المسجِّل D5FF ‏!%1! على طرف الخرج DMUX.
;;
3319
تتعارض إشارة DI ‏%s على CARRY4 ‏%s مع المدمج ACY0. تستخدم الإشارة %s المدمج ACY0 بالفعل.
تتعارض إشارة DI ‏!%1! على CARRY4 ‏!%2! مع المدمج ACY0. تستخدم الإشارة !%3! المدمج ACY0 بالفعل.
;;
3320
تتعارض إشارة DI ‏%s على CARRY4 ‏%s مع الطرف AX، والمخرج O5 لـ 'A' LUT غير متوفر للتوجيه العابر.
تتعارض إشارة DI ‏!%1! على CARRY4 ‏!%2! مع الطرف AX، والمخرج O5 لـ 'A' LUT غير متوفر للتوجيه العابر.
;;
3321
تتعارض إشارة DI ‏%s على CYMUX ‏%s مع المدمج ACY0. تستخدم الإشارة %s المدمج ACY0 بالفعل.
تتعارض إشارة DI ‏!%1! على CYMUX ‏!%2! مع المدمج ACY0. تستخدم الإشارة !%3! المدمج ACY0 بالفعل.
;;
3322
تتعارض إشارة DI ‏%s على CYMUX ‏%s مع الطرف AX، والمخرج O5 لـ 'A' LUT غير متوفر للتوجيه العابر.
تتعارض إشارة DI ‏!%1! على CYMUX ‏!%2! مع الطرف AX، والمخرج O5 لـ 'A' LUT غير متوفر للتوجيه العابر.
;;
3323
إشارة DI على رمز MUXCY ‏%s لا تتطابق مع الرموز الأخرى في Slice.
إشارة DI على رمز MUXCY ‏!%1! لا تتطابق مع الرموز الأخرى في Slice.
;;
3324
إشارة DI على MUXCY لا تتطابق مع الرموز الأخرى في Slice.
إشارة DI على MUXCY لا تتطابق مع الرموز الأخرى في Slice.
;;
3325
لا يمكن أن يكون مولد الدوال F في وضع RAM أو SHIFT ما لم يكن مولد الدوال G في الوضع نفسه.
لا يمكن أن يكون مولد الدوال F في وضع RAM أو SHIFT ما لم يكن مولد الدوال G في الوضع نفسه.
;;
3326
إشارة الدخل F على F5MUX لا تتطابق مع خرج مولد الدوال.
إشارة الدخل F على F5MUX لا تتطابق مع خرج مولد الدوال.
;;
3327
يتطلب المدمج F6 توجيهاً عابراً باستخدام الموقع F5، والموقع مشغول بالفعل.
يتطلب المدمج F6 توجيهاً عابراً باستخدام الموقع F5، والموقع مشغول بالفعل.
;;
3328
يحتاج F7AMUX ‏%s إلى استخدام LUT للتوجيه العابر، لكن المخرج O6 لـ 'A' LUT غير متوفر.
يحتاج F7AMUX ‏!%1! إلى استخدام LUT للتوجيه العابر، لكن المخرج O6 لـ 'A' LUT غير متوفر.
;;
3329
يحتاج F7AMUX ‏%s إلى استخدام LUT للتوجيه العابر، لكن المخرج O6 لـ 'B' LUT غير متوفر.
يحتاج F7AMUX ‏!%1! إلى استخدام LUT للتوجيه العابر، لكن المخرج O6 لـ 'B' LUT غير متوفر.
;;
3330
يحتاج F7BMUX ‏%s إلى استخدام LUT للتوجيه العابر، لكن المخرج O6 لـ 'C' LUT غير متوفر.
يحتاج F7BMUX ‏!%1! إلى استخدام LUT للتوجيه العابر، لكن المخرج O6 لـ 'C' LUT غير متوفر.
;;
3331
يحتاج F7BMUX ‏%s إلى استخدام LUT للتوجيه العابر، لكن المخرج O6 لـ 'D' LUT غير متوفر.
يحتاج F7BMUX ‏!%1! إلى استخدام LUT للتوجيه العابر، لكن المخرج O6 لـ 'D' LUT غير متوفر.
;;
3332
إشارة الدخل G على F5MUX لا تتطابق مع خرج مولد الدوال.
إشارة الدخل G على F5MUX لا تتطابق مع خرج مولد الدوال.
;;
3333
يتعذر على MUXCY ‏"%s" قيادة COUT بينما يجب أن يقود COUT.
يتعذر على MUXCY ‏"!%1!" قيادة COUT بينما يجب أن يقود COUT.
;;
3334
يحتاج MUXCY ‏"%s" إلى أن يُقاد بواسطة CIN، ولكن يتعذر ذلك.
يحتاج MUXCY ‏"!%1!" إلى أن يُقاد بواسطة CIN، ولكن يتعذر ذلك.
;;
3335
لا يمكن موضعة رمز MUXCY ‏"%s" في الموقع CYMUXG لأن هناك حاجة إلى توجيه عابر في الموقع CYMUXF، والموقع CYMUXF مستخدم بالفعل.
لا يمكن موضعة رمز MUXCY ‏"!%1!" في الموقع CYMUXG لأن هناك حاجة إلى توجيه عابر في الموقع CYMUXF، والموقع CYMUXF مستخدم بالفعل.
;;
3336
لا يمكن موضعة رمز MUXCY ‏"%s" في الموقع CYMUXG لأن الطرف CI معكوس والموقع CYMUXF غير متوفر للتوجيه العابر.
لا يمكن موضعة رمز MUXCY ‏"!%1!" في الموقع CYMUXG لأن الطرف CI معكوس والموقع CYMUXF غير متوفر للتوجيه العابر.
;;
3337
يقود المخرج O5 لـ 'A' LUT إشارة غير متوافقة %s.
يقود المخرج O5 لـ 'A' LUT إشارة غير متوافقة !%1!.
;;
3338
يقود المخرج O5 لـ 'B' LUT إشارة غير متوافقة %s.
يقود المخرج O5 لـ 'B' LUT إشارة غير متوافقة !%1!.
;;
3339
يقود المخرج O5 لـ 'C' LUT إشارة غير متوافقة %s.
يقود المخرج O5 لـ 'C' LUT إشارة غير متوافقة !%1!.
;;
3340
يقود المخرج O5 لـ 'D' LUT إشارة غير متوافقة %s.
يقود المخرج O5 لـ 'D' LUT إشارة غير متوافقة !%1!.
;;
3341
لا يمكن للمخرج O6 لـ 'A' LUT قيادة مدخل الموقع AXOR لأنه يقود إشارة غير متوافقة %s.
لا يمكن للمخرج O6 لـ 'A' LUT قيادة مدخل الموقع AXOR لأنه يقود إشارة غير متوافقة !%1!.
;;
3342
لا يمكن للمخرج O6 لـ 'A' LUT قيادة مدخل F7AMUX لأنه يقود إشارة غير متوافقة %s.
لا يمكن للمخرج O6 لـ 'A' LUT قيادة مدخل F7AMUX لأنه يقود إشارة غير متوافقة !%1!.
;;
3343
يقود المخرج O6 لـ 'A' LUT إشارة غير متوافقة %s.
يقود المخرج O6 لـ 'A' LUT إشارة غير متوافقة !%1!.
;;
3344
لا يمكن للمخرج O6 لـ 'B' LUT قيادة مدخل الموقع BXOR لأنه يقود إشارة غير متوافقة %s.
لا يمكن للمخرج O6 لـ 'B' LUT قيادة مدخل الموقع BXOR لأنه يقود إشارة غير متوافقة !%1!.
;;
3345
لا يمكن للمخرج O6 لـ 'B' LUT قيادة مدخل F7AMUX لأنه يقود إشارة غير متوافقة %s.
لا يمكن للمخرج O6 لـ 'B' LUT قيادة مدخل F7AMUX لأنه يقود إشارة غير متوافقة !%1!.
;;
3346
يقود المخرج O6 لـ 'B' LUT إشارة غير متوافقة %s.
يقود المخرج O6 لـ 'B' LUT إشارة غير متوافقة !%1!.
;;
3347
لا يمكن للمخرج O6 لـ 'C' LUT قيادة مدخل الموقع CXOR لأنه يقود إشارة غير متوافقة %s.
لا يمكن للمخرج O6 لـ 'C' LUT قيادة مدخل الموقع CXOR لأنه يقود إشارة غير متوافقة !%1!.
;;
3348
لا يمكن للمخرج O6 لـ 'C' LUT قيادة مدخل F7BMUX لأنه يقود إشارة غير متوافقة %s.
لا يمكن للمخرج O6 لـ 'C' LUT قيادة مدخل F7BMUX لأنه يقود إشارة غير متوافقة !%1!.
;;
3349
يقود المخرج O6 لـ 'C' LUT إشارة غير متوافقة %s.
يقود المخرج O6 لـ 'C' LUT إشارة غير متوافقة !%1!.
;;
3350
لا يمكن للمخرج O6 لـ 'D' LUT قيادة مدخل الموقع DXOR لأنه يقود إشارة غير متوافقة %s.
لا يمكن للمخرج O6 لـ 'D' LUT قيادة مدخل الموقع DXOR لأنه يقود إشارة غير متوافقة !%1!.
;;
3351
لا يمكن للمخرج O6 لـ 'D' LUT قيادة مدخل F7BMUX لأنه يقود إشارة غير متوافقة %s.
لا يمكن للمخرج O6 لـ 'D' LUT قيادة مدخل F7BMUX لأنه يقود إشارة غير متوافقة !%1!.
;;
3352
يقود المخرج O6 لـ 'D' LUT إشارة غير متوافقة %s.
يقود المخرج O6 لـ 'D' LUT إشارة غير متوافقة !%1!.
;;
3353
تتعارض إشارة ساعة كتابة RAM مع موارد أخرى في Slice.
تتعارض إشارة ساعة كتابة RAM مع موارد أخرى في Slice.
;;
3354
لا يمكن لـ SRL والمسجِّل استخدام خطوط AX/BX/CX/DX نفسها.
لا يمكن لـ SRL والمسجِّل استخدام خطوط AX/BX/CX/DX نفسها.
;;
3355
رمز SRL ‏%s غير متوافق مع رموز RAM الأخرى في SLICEM نفسه.
رمز SRL ‏!%1! غير متوافق مع رموز RAM الأخرى في SLICEM نفسه.
;;
3356
المورد SRMUX غير متوفر للاستخدام كمشغِّل تغذية لإشارة تمكين كتابة RAM.
المورد SRMUX غير متوفر للاستخدام كمشغِّل تغذية لإشارة تمكين كتابة RAM.
;;
3357
يحتاج XORCY ‏"%s" إلى أن يُقاد بواسطة CIN، ولكن يتعذر ذلك.
يحتاج XORCY ‏"!%1!" إلى أن يُقاد بواسطة CIN، ولكن يتعذر ذلك.
;;
3358
يتعارض رمز XORCY ‏"%s" مع XORCY آخر على موضعه داخل Slice.
يتعارض رمز XORCY ‏"!%1!" مع XORCY آخر على موضعه داخل Slice.
;;
3359
لا يمكن موضعة رمز XORCY ‏%s في الموقع XORF لأن توصيلاته تتعارض مع رموز أخرى في Slice.
لا يمكن موضعة رمز XORCY ‏!%1! في الموقع XORF لأن توصيلاته تتعارض مع رموز أخرى في Slice.
;;
3360
لا يمكن موضعة رمز XORCY ‏%s في الموقع XORF لأن إشارة DI لا تتطابق مع إشارة خرج مولد الدوال %s.
لا يمكن موضعة رمز XORCY ‏!%1! في الموقع XORF لأن إشارة DI لا تتطابق مع إشارة خرج مولد الدوال !%2!.
;;
3361
لا يمكن موضعة رمز XORCY ‏%s في الموقع XORF لأن إشارة DI لا تتطابق مع إشارة خرج مولد الدوال. تشغل الإشارة %s ذلك الموضع بالفعل.
لا يمكن موضعة رمز XORCY ‏!%1! في الموقع XORF لأن إشارة DI لا تتطابق مع إشارة خرج مولد الدوال. تشغل الإشارة !%2! ذلك الموضع بالفعل.
;;
3362
لا يمكن موضعة رمز XORCY ‏%s في الموقع XORF لأن الموقع مشغول بالفعل بالرمز %s.
لا يمكن موضعة رمز XORCY ‏!%1! في الموقع XORF لأن الموقع مشغول بالفعل بالرمز !%2!.
;;
3363
لا يمكن موضعة رمز XORCY ‏%s في الموقع XORG لأن توصيلاته تتعارض مع رموز أخرى في Slice.
لا يمكن موضعة رمز XORCY ‏!%1! في الموقع XORG لأن توصيلاته تتعارض مع رموز أخرى في Slice.
;;
3364
لا يمكن موضعة رمز XORCY ‏%s في الموقع XORG لأن إشارة CI تتعارض مع استخدام رموز أخرى لـ CI. تشغل الإشارة %s ذلك الموضع بالفعل.
لا يمكن موضعة رمز XORCY ‏!%1! في الموقع XORG لأن إشارة CI تتعارض مع استخدام رموز أخرى لـ CI. تشغل الإشارة !%2! ذلك الموضع بالفعل.
;;
3365
لا يمكن موضعة رمز XORCY ‏%s في الموقع XORG لأن إشارة DI لا تتطابق مع إشارة خرج مولد الدوال.
لا يمكن موضعة رمز XORCY ‏!%1! في الموقع XORG لأن إشارة DI لا تتطابق مع إشارة خرج مولد الدوال.
;;
3366
لا يمكن موضعة رمز XORCY ‏%s في الموقع XORG لأن إشارة DI لا تتطابق مع إشارة خرج مولد الدوال %s.
لا يمكن موضعة رمز XORCY ‏!%1! في الموقع XORG لأن إشارة DI لا تتطابق مع إشارة خرج مولد الدوال !%2!.
;;
3367
لا يمكن موضعة رمز XORCY ‏%s في الموقع XORG لأن إشارة DI لا تتطابق مع إشارة خرج مولد الدوال.
لا يمكن موضعة رمز XORCY ‏!%1! في الموقع XORG لأن إشارة DI لا تتطابق مع إشارة خرج مولد الدوال.
;;
3368
لا يمكن تجميع رمز XORCY ‏%s في الموقع XORG (تم ضبط هدف طرف).
لا يمكن تجميع رمز XORCY ‏!%1! في الموقع XORG (تم ضبط هدف طرف).
;;
3369
يتعذر موضعة رمز XORCY ‏%s في أيٍّ من الموقعين XORF أو XORG.
يتعذر موضعة رمز XORCY ‏!%1! في أيٍّ من الموقعين XORF أو XORG.
;;
3370
يتعذر على رمز XORCY ‏%s استخدام FXMUX لأن إشارة خرج مولد الدوال %s لها أحمال خارج Slice.
يتعذر على رمز XORCY ‏!%1! استخدام FXMUX لأن إشارة خرج مولد الدوال !%2! لها أحمال خارج Slice.
;;
3371
يتعذر على رمز XORCY ‏%s استخدام GYMUX لأن إشارة خرج مولد الدوال %s لها أحمال خارج Slice.
يتعذر على رمز XORCY ‏!%1! استخدام GYMUX لأن إشارة خرج مولد الدوال !%2! لها أحمال خارج Slice.
;;
3372
لا يمكن تجميع رمز XORCY ‏%s المزود بطرف CI معكوس في الموقع XORG.
لا يمكن تجميع رمز XORCY ‏!%1! المزود بطرف CI معكوس في الموقع XORG.
;;
3373
لا يمكن تجميع رمز XORCY ‏%s الذي رُبط طرفه CI بقيمة ثابتة في الموقع XORG.
لا يمكن تجميع رمز XORCY ‏!%1! الذي رُبط طرفه CI بقيمة ثابتة في الموقع XORG.
;;
3374
الموقع XORG مشغول بالفعل.
الموقع XORG مشغول بالفعل.
;;
3375
يجب أن تتطابق إشارات العناوين تماماً عند استخدام كلٍّ من F وG في وضع RAM.
يجب أن تتطابق إشارات العناوين تماماً عند استخدام كلٍّ من F وG في وضع RAM.
;;
3376
تتفرع سلسلة الحمل إلى عدة مدمجات حمل داخل Slice.
تتفرع سلسلة الحمل إلى عدة مدمجات حمل داخل Slice.
;;
3377
يتعذر تعيين إشارة DI لمدمج الحمل "%s" إلى طرف دخل مولد الدوال، والطرف BX غير متوفر.
يتعذر تعيين إشارة DI لمدمج الحمل "!%1!" إلى طرف دخل مولد الدوال، والطرف BX غير متوفر.
;;
3378
يتعذر تعيين إشارة DI لمدمج الحمل `%s' إلى طرف دخل مولد الدوال، والطرف BX غير متوفر.
يتعذر تعيين إشارة DI لمدمج الحمل `!%1!' إلى طرف دخل مولد الدوال، والطرف BX غير متوفر.
;;
3379
يتعذر تعيين إشارة DI لمدمج الحمل `%s' إلى طرف دخل مولد الدوال، والطرف BY غير متوفر.
يتعذر تعيين إشارة DI لمدمج الحمل `!%1!' إلى طرف دخل مولد الدوال، والطرف BY غير متوفر.
;;
3380
مدمجات الحمل غير متصلة بالطريقة المطلوبة.
مدمجات الحمل غير متصلة بالطريقة المطلوبة.
;;
3381
إشارات تمكين الساعة غير متوافقة.
إشارات تمكين الساعة غير متوافقة.
;;
3382
إشارات تمكين الساعة غير متوافقة. 
إشارات تمكين الساعة غير متوافقة. 
;;
3383
إشارة الساعة على رمز RAM ‏"%s" لا تتطابق مع إشارة الساعة على رمز RAM ‏"%s".\n
إشارة الساعة على رمز RAM ‏"!%1!" لا تتطابق مع إشارة الساعة على رمز RAM ‏"!%2!".\n
;;
3384
إشارات الساعة غير متوافقة.
إشارات الساعة غير متوافقة.
;;
3385
إشارات الساعة غير متوافقة. 
إشارات الساعة غير متوافقة. 
;;
3386
تحتوي المجموعة على سلسلة من رموز SRL16 المترابطة تسلسلياً عبر إشارات الخرج MC31. لا تسمح القيود العتادية في SLICEM بربط وحدات SRL16 تسلسلياً بهذه الطريقة. توصي Xilinx بإعادة استهداف رموز SRL16 المترابطة تسلسلياً هذه إلى رموز SRL32.
تحتوي المجموعة على سلسلة من رموز SRL16 المترابطة تسلسلياً عبر إشارات الخرج MC31. لا تسمح القيود العتادية في SLICEM بربط وحدات SRL16 تسلسلياً بهذه الطريقة. توصي Xilinx بإعادة استهداف رموز SRL16 المترابطة تسلسلياً هذه إلى رموز SRL32.
;;
3387
تحتوي المجموعة على سلسلة من رموز SRL16 المترابطة تسلسلياً عبر إشارات الخرج MC31. لا تسمح القيود العتادية في SLICEM بربط وحدات SRL16 تسلسلياً بهذه الطريقة. توصي Xilinx بإعادة استهداف رموز SRL16 المترابطة تسلسلياً هذه إلى رموز SRL32.\n
تحتوي المجموعة على سلسلة من رموز SRL16 المترابطة تسلسلياً عبر إشارات الخرج MC31. لا تسمح القيود العتادية في SLICEM بربط وحدات SRL16 تسلسلياً بهذه الطريقة. توصي Xilinx بإعادة استهداف رموز SRL16 المترابطة تسلسلياً هذه إلى رموز SRL32.\n
;;
3388
تحتوي المجموعة على رموز منطق وكيل ورموز منطق غير وكيل معاً.
تحتوي المجموعة على رموز منطق وكيل ورموز منطق غير وكيل معاً.
;;
3389
تحتوي المجموعة على أكثر من رمز SRL واحد يجب أن يقود موارد التوجيه العام بمخرجه MC31. لا تتيح موارد SLICEM سوى لـ SRL واحد بمخرج MC31 الوصول إلى التوجيه العام.
تحتوي المجموعة على أكثر من رمز SRL واحد يجب أن يقود موارد التوجيه العام بمخرجه MC31. لا تتيح موارد SLICEM سوى لـ SRL واحد بمخرج MC31 الوصول إلى التوجيه العام.
;;
3390
تحتوي المجموعة على أكثر من رمز SRL واحد يجب أن يقود موارد التوجيه العام بمخرجه MC31. لا تتيح موارد SLICEM سوى لـ SRL واحد بمخرج MC31 الوصول إلى التوجيه العام.\n
تحتوي المجموعة على أكثر من رمز SRL واحد يجب أن يقود موارد التوجيه العام بمخرجه MC31. لا تتيح موارد SLICEM سوى لـ SRL واحد بمخرج MC31 الوصول إلى التوجيه العام.\n
;;
3391
تحتوي المجموعة على رمز SRL واحد يجب أن يقود موارد التوجيه العام بمخرجه MC31 وأكثر من 5 قلابات. لا تتيح موارد SLICEM سوى لـ SRL واحد بمخرج MC31 الوصول إلى التوجيه العام مع 5 قلابات بحد أقصى.\n
تحتوي المجموعة على رمز SRL واحد يجب أن يقود موارد التوجيه العام بمخرجه MC31 وأكثر من 5 قلابات. لا تتيح موارد SLICEM سوى لـ SRL واحد بمخرج MC31 الوصول إلى التوجيه العام مع 5 قلابات بحد أقصى.\n
;;
3392
المكون من النوع SLICEX. لا يمكن تجميع منطق الحمل في مكونات SLICEX.
المكون من النوع SLICEX. لا يمكن تجميع منطق الحمل في مكونات SLICEX.
;;
3393
المكون من النوع SLICEX. لا يمكن تجميع مدمجات الدوال العريضة في مكونات SLICEX.
المكون من النوع SLICEX. لا يمكن تجميع مدمجات الدوال العريضة في مكونات SLICEX.
;;
3394
المكون ليس من النوع SLICEM. لا يمكن تجميع عناصر RAM في مكونات غير SLICEM.
المكون ليس من النوع SLICEM. لا يمكن تجميع عناصر RAM في مكونات غير SLICEM.
;;
3395
الثابت %s لا يقود CAPTURE.
الثابت !%1! لا يقود CAPTURE.
;;
3396
الثابت %s لا يقود CLKDLL.
الثابت !%1! لا يقود CLKDLL.
;;
3397
الثابت %s لا يقود GCLK.
الثابت !%1! لا يقود GCLK.
;;
3398
الثابت %s لا يقود PCILOGIC.
الثابت !%1! لا يقود PCILOGIC.
;;
3399
الثابت %s لا يقود STARTUP.
الثابت !%1! لا يقود STARTUP.
;;
3400
الثابت %s لا يقود TBUF.
الثابت !%1! لا يقود TBUF.
;;
3401
الثابت %s لا يقود BSCAN.
الثابت !%1! لا يقود BSCAN.
;;
3402
الثابت %s لا يقود ذاكرة Block RAM.
الثابت !%1! لا يقود ذاكرة Block RAM.
;;
3403
يمتلك الثابت الذي يقود الطرف CAP لـ CAPTURE الخاصية NOMERGE ولا يمكن تجميعه في CAPTURE.
يمتلك الثابت الذي يقود الطرف CAP لـ CAPTURE الخاصية NOMERGE ولا يمكن تجميعه في CAPTURE.
;;
3404
يمتلك الثابت الذي يقود الطرف CE لـ GCLK الخاصية NOMERGE ولا يمكن تجميعه في GCLK.
يمتلك الثابت الذي يقود الطرف CE لـ GCLK الخاصية NOMERGE ولا يمكن تجميعه في GCLK.
;;
3405
يمتلك الثابت الذي يقود الطرف EN لـ TBUF الخاصية NOMERGE ولا يمكن تجميعه في TBUF.
يمتلك الثابت الذي يقود الطرف EN لـ TBUF الخاصية NOMERGE ولا يمكن تجميعه في TBUF.
;;
3406
يمتلك الثابت الذي يقود الطرف I1 لـ PCILOGIC الخاصية NOMERGE ولا يمكن تجميعه في PCILOGIC.
يمتلك الثابت الذي يقود الطرف I1 لـ PCILOGIC الخاصية NOMERGE ولا يمكن تجميعه في PCILOGIC.
;;
3407
يمتلك الثابت الذي يقود الطرف I2 لـ PCILOGIC الخاصية NOMERGE ولا يمكن تجميعه في PCILOGIC.
يمتلك الثابت الذي يقود الطرف I2 لـ PCILOGIC الخاصية NOMERGE ولا يمكن تجميعه في PCILOGIC.
;;
3408
يمتلك الثابت الذي يقود الطرف RST لـ CLKDLL الخاصية NOMERGE ولا يمكن تجميعه في CLKDLL.
يمتلك الثابت الذي يقود الطرف RST لـ CLKDLL الخاصية NOMERGE ولا يمكن تجميعه في CLKDLL.
;;
3409
يمتلك الثابت الذي يقود الطرف TDO1 لـ BSCAN الخاصية NOMERGE ولا يمكن تجميعه في BSCAN.
يمتلك الثابت الذي يقود الطرف TDO1 لـ BSCAN الخاصية NOMERGE ولا يمكن تجميعه في BSCAN.
;;
3410
يمتلك الثابت الذي يقود الطرف TDO2 لـ BSCAN الخاصية NOMERGE ولا يمكن تجميعه في BSCAN.
يمتلك الثابت الذي يقود الطرف TDO2 لـ BSCAN الخاصية NOMERGE ولا يمكن تجميعه في BSCAN.
;;
3411
مدخل البيانات لـ SRL ‏%s مُقاد بواسطة خرج الإزاحة لـ SRL ‏%s. تمت موضعة الرمزين بحيث انقطع الاتصال المتسلسل بينهما.
مدخل البيانات لـ SRL ‏!%1! مُقاد بواسطة خرج الإزاحة لـ SRL ‏!%2!. تمت موضعة الرمزين بحيث انقطع الاتصال المتسلسل بينهما.
;;
3412
يجب أن تُقاد إشارة دخل البيانات %s على رمز FLOP ‏%s من الطرف CIN، لكن الموقع XORCY غير متوفر للتوجيه العابر.
يجب أن تُقاد إشارة دخل البيانات !%1! على رمز FLOP ‏!%2! من الطرف CIN، لكن الموقع XORCY غير متوفر للتوجيه العابر.
;;
3413
يجب أن تُقاد إشارة دخل البيانات %s على رمز FLOP ‏%s من الطرف CIN، لكن الموقع XORCY غير متوفر للتوجيه العابر.
يجب أن تُقاد إشارة دخل البيانات !%1! على رمز FLOP ‏!%2! من الطرف CIN، لكن الموقع XORCY غير متوفر للتوجيه العابر.
;;
3414
لا يمكن لإشارة دخل البيانات الخاصة بـ %s استخدام الطرف BX. تم حجز الطرف BX لاستخدام آخر.
لا يمكن لإشارة دخل البيانات الخاصة بـ !%1! استخدام الطرف BX. تم حجز الطرف BX لاستخدام آخر.
;;
3415
تتعارض إشارة دخل البيانات الخاصة بـ %s مع عناصر أخرى.
تتعارض إشارة دخل البيانات الخاصة بـ !%1! مع عناصر أخرى.
;;
3416
تتعارض إشارة دخل البيانات الخاصة بـ %s مع استخدام رموز أخرى للطرفين BX وBY.
تتعارض إشارة دخل البيانات الخاصة بـ !%1! مع استخدام رموز أخرى للطرفين BX وBY.
;;
3417
تتعارض إشارة دخل البيانات الخاصة بـ %s مع استخدام رموز أخرى لـ BXMUX. تستخدم الإشارة %s المورد BXMUX بالفعل.
تتعارض إشارة دخل البيانات الخاصة بـ !%1! مع استخدام رموز أخرى لـ BXMUX. تستخدم الإشارة !%2! المورد BXMUX بالفعل.
;;
3418
تتعارض إشارة دخل البيانات الخاصة بـ %s مع استخدام رموز أخرى للطرف BY. تستخدم الإشارة %s الطرف BY بالفعل.
تتعارض إشارة دخل البيانات الخاصة بـ !%1! مع استخدام رموز أخرى للطرف BY. تستخدم الإشارة !%2! الطرف BY بالفعل.
;;
3419
تتعارض إشارة دخل البيانات الخاصة بـ %s مع استخدام رموز أخرى لـ DIF_MUX. تستخدم الإشارة %s المورد DIF_MUX بالفعل.
تتعارض إشارة دخل البيانات الخاصة بـ !%1! مع استخدام رموز أخرى لـ DIF_MUX. تستخدم الإشارة !%2! المورد DIF_MUX بالفعل.
;;
3420
تتعارض إشارة دخل البيانات الخاصة بـ %s مع استخدام رموز أخرى لـ DIG_MUX. تستخدم الإشارة %s المورد DIG_MUX بالفعل.
تتعارض إشارة دخل البيانات الخاصة بـ !%1! مع استخدام رموز أخرى لـ DIG_MUX. تستخدم الإشارة !%2! المورد DIG_MUX بالفعل.
;;
3421
إشارة دخل البيانات الخاصة بـ %s معكوسة، لكن يلزم توجيهها إلى الطرف ALTDIG.
إشارة دخل البيانات الخاصة بـ !%1! معكوسة، لكن يلزم توجيهها إلى الطرف ALTDIG.
;;
3422
إشارة دخل البيانات الخاصة بـ %s معكوسة، لكن يلزم توجيهها إلى الطرف SHIFTIN.
إشارة دخل البيانات الخاصة بـ !%1! معكوسة، لكن يلزم توجيهها إلى الطرف SHIFTIN.
;;
3423
تتعارض إشارة البيانات للمسجِّل %s مع الاستخدامات الأخرى لـ FXMUX. تستخدم الإشارة %s المورد FXMUX بالفعل.
تتعارض إشارة البيانات للمسجِّل !%1! مع الاستخدامات الأخرى لـ FXMUX. تستخدم الإشارة !%2! المورد FXMUX بالفعل.
;;
3424
تتعارض إشارة البيانات للمسجِّل %s مع الاستخدامات الأخرى لـ GYMUX. تستخدم الإشارة %s المورد GYMUX بالفعل.
تتعارض إشارة البيانات للمسجِّل !%1! مع الاستخدامات الأخرى لـ GYMUX. تستخدم الإشارة !%2! المورد GYMUX بالفعل.
;;
3425
تتطلب إشارة البيانات للمسجِّل %s استخدام XBMUX. تستخدم الإشارة %s المورد XBMUX بالفعل.
تتطلب إشارة البيانات للمسجِّل !%1! استخدام XBMUX. تستخدم الإشارة !%2! المورد XBMUX بالفعل.
;;
3426
تتطلب إشارة البيانات للمسجِّل %s استخدام YBMUX. تستخدم الإشارة %s المورد YBMUX بالفعل.
تتطلب إشارة البيانات للمسجِّل !%1! استخدام YBMUX. تستخدم الإشارة !%2! المورد YBMUX بالفعل.
;;
3427
عمق رمز RAM ‏"%s" لا يتطابق مع عمق رمز RAM ‏"%s".\n
عمق رمز RAM ‏"!%1!" لا يتطابق مع عمق رمز RAM ‏"!%2!".\n
;;
3428
تعذر تنفيذ مشغِّل الإشارة الثابتة %s داخلياً ضمن SLICE.
تعذر تنفيذ مشغِّل الإشارة الثابتة !%1! داخلياً ضمن SLICE.
;;
3429
يقود مولد الدوال %s في الموقع F العنصر FFY، لكن كلاً من G LUT والطرف BY غير متوفرين لوصول إشارة خرج مولد الدوال %s إلى FFY.\n
يقود مولد الدوال !%1! في الموقع F العنصر FFY، لكن كلاً من G LUT والطرف BY غير متوفرين لوصول إشارة خرج مولد الدوال !%2! إلى FFY.\n
;;
3430
يقود مولد الدوال %s في الموقع G العنصر FFX، لكن كلاً من F LUT والطرف BX غير متوفرين لوصول إشارة خرج مولد الدوال %s إلى FFX.\n
يقود مولد الدوال !%1! في الموقع G العنصر FFX، لكن كلاً من F LUT والطرف BX غير متوفرين لوصول إشارة خرج مولد الدوال !%2! إلى FFX.\n
;;
3431
يتعذر موضعة مولد الدوال %s في أيٍّ من الموضعين F أو G لأن المولد يحتوي على الخاصية LOCK_PINS ويوجد تعارض على أطراف دخل المولد تعذر حله.\n
يتعذر موضعة مولد الدوال !%1! في أيٍّ من الموضعين F أو G لأن المولد يحتوي على الخاصية LOCK_PINS ويوجد تعارض على أطراف دخل المولد تعذر حله.\n
;;
3432
يتعذر موضعة مولد الدوال %s في أيٍّ من الموضعين F أو G بسبب تعارضات على أطراف دخل مولد الدوال.\n
يتعذر موضعة مولد الدوال !%1! في أيٍّ من الموضعين F أو G بسبب تعارضات على أطراف دخل مولد الدوال.\n
;;
3433
يتعذر موضعة مولد الدوال %s في الموضع F لأن الموضع F مشغول بالفعل.
يتعذر موضعة مولد الدوال !%1! في الموضع F لأن الموضع F مشغول بالفعل.
;;
3434
يتعذر موضعة مولد الدوال %s في الموضع F لأن المولد يحتوي على الخاصية LOCK_PINS ويوجد تعارض على أطراف دخل المولد تعذر حله.\n
يتعذر موضعة مولد الدوال !%1! في الموضع F لأن المولد يحتوي على الخاصية LOCK_PINS ويوجد تعارض على أطراف دخل المولد تعذر حله.\n
;;
3435
يتعذر موضعة مولد الدوال %s في الموضع F لأن إشارة الخرج لا تتطابق مع استخدام رموز أخرى للإشارة F. تستخدم الإشارة %s الموضع F بالفعل.
يتعذر موضعة مولد الدوال !%1! في الموضع F لأن إشارة الخرج لا تتطابق مع استخدام رموز أخرى للإشارة F. تستخدم الإشارة !%2! الموضع F بالفعل.
;;
3436
يتعذر موضعة مولد الدوال %s في الموضع F لوجود تعارض على أطراف دخل مولد الدوال F.\n
يتعذر موضعة مولد الدوال !%1! في الموضع F لوجود تعارض على أطراف دخل مولد الدوال F.\n
;;
3437
يتعذر موضعة مولد الدوال %s في الموضع G لأن الموضع G مشغول بالفعل.
يتعذر موضعة مولد الدوال !%1! في الموضع G لأن الموضع G مشغول بالفعل.
;;
3438
يتعذر موضعة مولد الدوال %s في الموضع G لأن المولد يحتوي على الخاصية LOCK_PINS ويوجد تعارض على أطراف دخل المولد تعذر حله.\n
يتعذر موضعة مولد الدوال !%1! في الموضع G لأن المولد يحتوي على الخاصية LOCK_PINS ويوجد تعارض على أطراف دخل المولد تعذر حله.\n
;;
3439
يتعذر موضعة مولد الدوال %s في الموضع G لأن إشارة الخرج لا تتطابق مع استخدام رموز أخرى للإشارة G. تستخدم الإشارة %s الموضع G بالفعل.
يتعذر موضعة مولد الدوال !%1! في الموضع G لأن إشارة الخرج لا تتطابق مع استخدام رموز أخرى للإشارة G. تستخدم الإشارة !%2! الموضع G بالفعل.
;;
3440
يتعذر موضعة مولد الدوال %s في الموضع G لوجود تعارض على أطراف دخل مولد الدوال G.\n
يتعذر موضعة مولد الدوال !%1! في الموضع G لوجود تعارض على أطراف دخل مولد الدوال G.\n
;;
3441
تبين أن مولدات الدوال تمتلك إشارات دخل غير متوافقة.
تبين أن مولدات الدوال تمتلك إشارات دخل غير متوافقة.
;;
3442
تبين أن مولدات الدوال تمتلك إشارات دخل غير متوافقة.\n
تبين أن مولدات الدوال تمتلك إشارات دخل غير متوافقة.\n
;;
3443
تعذر تعيين إشارة الدخل %s على مولد الدوال %s إلى طرف. تتعارض إشارات العناوين على مولد الدوال هذا مع إشارات العناوين على مولد دوال آخر في هذا الموقع.
تعذر تعيين إشارة الدخل !%1! على مولد الدوال !%2! إلى طرف. تتعارض إشارات العناوين على مولد الدوال هذا مع إشارات العناوين على مولد دوال آخر في هذا الموقع.
;;
3444
إشارة الدخل على MUXF5 لا تتطابق مع خرج مولد الدوال.
إشارة الدخل على MUXF5 لا تتطابق مع خرج مولد الدوال.
;;
3445
إشارات الدخل على رمزي DPRAM ‏%s و%s غير متوافقة.
إشارات الدخل على رمزي DPRAM ‏!%1! و!%2! غير متوافقة.
;;
3446
تعذر تعيين إشارات الدخل على مولد الدوال %s بشكل سليم إلى أطراف دخل SLICE.
تعذر تعيين إشارات الدخل على مولد الدوال !%1! بشكل سليم إلى أطراف دخل SLICE.
;;
3447
لا يمكن تبديل مداخل مسجِّل الإزاحة %s لمطابقة مداخل الحمل.
لا يمكن تبديل مداخل مسجِّل الإزاحة !%1! لمطابقة مداخل الحمل.
;;
3448
لا يمكن تبديل مداخل مسجِّل الإزاحة `%s' لمطابقة مداخل الحمل.
لا يمكن تبديل مداخل مسجِّل الإزاحة `!%1!' لمطابقة مداخل الحمل.
;;
3449
خرج F5MUX لا يتطابق مع دخل F6MUX.
خرج F5MUX لا يتطابق مع دخل F6MUX.
;;
3450
يتعارض خرج MUXF5 مع موارد أخرى في Slice.
يتعارض خرج MUXF5 مع موارد أخرى في Slice.
;;
3451
يتعارض خرج MUXF5 مع موارد أخرى في Slice.
يتعارض خرج MUXF5 مع موارد أخرى في Slice.
;;
3452
خرج MUXF5 لا يتطابق مع دخل المدمج F6.
خرج MUXF5 لا يتطابق مع دخل المدمج F6.
;;
3453
يتعارض خرج MUXF6 مع موارد أخرى في Slice.
يتعارض خرج MUXF6 مع موارد أخرى في Slice.
;;
3454
يتعارض خرج MUXF6 مع موارد أخرى في Slice.
يتعارض خرج MUXF6 مع موارد أخرى في Slice.
;;
3455
يتعارض خرج رمز ORCY ‏%s مع استخدام موارد أخرى لـ GYMUX. تستخدم الإشارة %s المورد GYMUX بالفعل. يجب توجيه خرج ORCY عبر الطرف Y لأنه يقود أحمالاً غير ORCY.
يتعارض خرج رمز ORCY ‏!%1! مع استخدام موارد أخرى لـ GYMUX. تستخدم الإشارة !%2! المورد GYMUX بالفعل. يجب توجيه خرج ORCY عبر الطرف Y لأنه يقود أحمالاً غير ORCY.
;;
3456
يجب أن تقود إشارة الخرج %s لرمز MUXCY ‏%s الطرف COUT حتى لو لم تكن في الموضع DCYMUX. تعذر وصول الإشارة إلى الطرف COUT بسبب تعارضات موارد أخرى في SLICE.
يجب أن تقود إشارة الخرج !%1! لرمز MUXCY ‏!%2! الطرف COUT حتى لو لم تكن في الموضع DCYMUX. تعذر وصول الإشارة إلى الطرف COUT بسبب تعارضات موارد أخرى في SLICE.
;;
3457
تمتلك إشارة الخرج لرمز MULT_AND ‏"%s" أحمالاً متعددة.
تمتلك إشارة الخرج لرمز MULT_AND ‏"!%1!" أحمالاً متعددة.
;;
3458
يجب توصيل إشارة الخرج لرمز MULT_AND ‏"%s" بمدخل DI (I0) لأحد رموز MUXCY داخل Slice.
يجب توصيل إشارة الخرج لرمز MULT_AND ‏"!%1!" بمدخل DI (I0) لأحد رموز MUXCY داخل Slice.
;;
3459
يحتاج المسجِّل "%s" إلى أن يُقاد بواسطة CIN، ولكن يتعذر ذلك.
يحتاج المسجِّل "!%1!" إلى أن يُقاد بواسطة CIN، ولكن يتعذر ذلك.
;;
3460
يشغل المسجِّل %s الموضع FFX بالفعل.
يشغل المسجِّل !%1! الموضع FFX بالفعل.
;;
3461
يشغل المسجِّل %s الموضع FFY بالفعل.
يشغل المسجِّل !%1! الموضع FFY بالفعل.
;;
3462
يمتلك المسجِّل %s إشارة دخل معكوسة ويتعذر عليه استخدام الطرف BX.
يمتلك المسجِّل !%1! إشارة دخل معكوسة ويتعذر عليه استخدام الطرف BX.
;;
3463
يمتلك المسجِّل %s إشارة دخل معكوسة ويتعذر عليه استخدام الطرف BX. %z
يمتلك المسجِّل !%1! إشارة دخل معكوسة ويتعذر عليه استخدام الطرف BX. !%2!
;;
3464
يمتلك المسجِّل %s إشارة دخل معكوسة ويتعذر عليه استخدام الطرف BY.
يمتلك المسجِّل !%1! إشارة دخل معكوسة ويتعذر عليه استخدام الطرف BY.
;;
3465
يتعذر على المسجِّل %s استخدام G LUT كتوجيه عابر.
يتعذر على المسجِّل !%1! استخدام G LUT كتوجيه عابر.
;;
3466
استخدام الطرف CLK للمسجِّل لا يتطابق مع استخدام الطرف CLK لـ LUTRAM.
استخدام الطرف CLK للمسجِّل لا يتطابق مع استخدام الطرف CLK لـ LUTRAM.
;;
3467
استخدام الطرف CLK للمسجِّل لا يتطابق مع استخدام الطرف CLK لـ LUTRAM.\n
استخدام الطرف CLK للمسجِّل لا يتطابق مع استخدام الطرف CLK لـ LUTRAM.\n
;;
3468
لا يمكن لإشارة الاختيار %s على CARRY4 ‏%s استخدام المخرج O6 لـ 'A' LUT كتوجيه عابر.
لا يمكن لإشارة الاختيار !%1! على CARRY4 ‏!%2! استخدام المخرج O6 لـ 'A' LUT كتوجيه عابر.
;;
3469
لا يمكن لإشارة الاختيار %s على CARRY4 ‏%s استخدام المخرج O6 لـ 'B' LUT كتوجيه عابر.
لا يمكن لإشارة الاختيار !%1! على CARRY4 ‏!%2! استخدام المخرج O6 لـ 'B' LUT كتوجيه عابر.
;;
3470
لا يمكن لإشارة الاختيار %s على CARRY4 ‏%s استخدام المخرج O6 لـ 'C' LUT كتوجيه عابر.
لا يمكن لإشارة الاختيار !%1! على CARRY4 ‏!%2! استخدام المخرج O6 لـ 'C' LUT كتوجيه عابر.
;;
3471
لا يمكن لإشارة الاختيار %s على CARRY4 ‏%s استخدام المخرج O6 لـ 'D' LUT كتوجيه عابر.
لا يمكن لإشارة الاختيار !%1! على CARRY4 ‏!%2! استخدام المخرج O6 لـ 'D' LUT كتوجيه عابر.
;;
3472
إشارة الاختيار %s على CARRY4 ‏%s لا تتطابق مع المخرج O6 لـ 'A' LUT. تُقاد الإشارة %s بواسطة المخرج O6 لـ 'A' LUT.
إشارة الاختيار !%1! على CARRY4 ‏!%2! لا تتطابق مع المخرج O6 لـ 'A' LUT. تُقاد الإشارة !%3! بواسطة المخرج O6 لـ 'A' LUT.
;;
3473
إشارة الاختيار %s على CARRY4 ‏%s لا تتطابق مع المخرج O6 لـ 'B' LUT. تُقاد الإشارة %s بواسطة المخرج O6 لـ 'B' LUT.
إشارة الاختيار !%1! على CARRY4 ‏!%2! لا تتطابق مع المخرج O6 لـ 'B' LUT. تُقاد الإشارة !%3! بواسطة المخرج O6 لـ 'B' LUT.
;;
3474
إشارة الاختيار %s على CARRY4 ‏%s لا تتطابق مع المخرج O6 لـ 'C' LUT. تُقاد الإشارة %s بواسطة المخرج O6 لـ 'C' LUT.
إشارة الاختيار !%1! على CARRY4 ‏!%2! لا تتطابق مع المخرج O6 لـ 'C' LUT. تُقاد الإشارة !%3! بواسطة المخرج O6 لـ 'C' LUT.
;;
3475
إشارة الاختيار %s على CARRY4 ‏%s لا تتطابق مع المخرج O6 لـ 'D' LUT. تُقاد الإشارة %s بواسطة المخرج O6 لـ 'D' LUT.
إشارة الاختيار !%1! على CARRY4 ‏!%2! لا تتطابق مع المخرج O6 لـ 'D' LUT. تُقاد الإشارة !%3! بواسطة المخرج O6 لـ 'D' LUT.
;;
3476
لا يمكن لإشارة الاختيار %s على CYMUX ‏%s استخدام المخرج O6 لـ 'A' LUT كتوجيه عابر.
لا يمكن لإشارة الاختيار !%1! على CYMUX ‏!%2! استخدام المخرج O6 لـ 'A' LUT كتوجيه عابر.
;;
3477
إشارة الاختيار %s على CYMUX ‏%s لا تتطابق مع المخرج O6 لـ 'A' LUT. تُقاد الإشارة %s بواسطة المخرج O6 لـ 'A' LUT.
إشارة الاختيار !%1! على CYMUX ‏!%2! لا تتطابق مع المخرج O6 لـ 'A' LUT. تُقاد الإشارة !%3! بواسطة المخرج O6 لـ 'A' LUT.
;;
3478
تتعارض إشارة الاختيار على F5MUX مع موارد أخرى في Slice.
تتعارض إشارة الاختيار على F5MUX مع موارد أخرى في Slice.
;;
3479
إشارة الاختيار على MUXCY لا تتطابق مع خرج مولد الدوال.
إشارة الاختيار على MUXCY لا تتطابق مع خرج مولد الدوال.
;;
3480
تتعارض إشارة الاختيار على MUXF5 مع موارد أخرى في Slice.
تتعارض إشارة الاختيار على MUXF5 مع موارد أخرى في Slice.
;;
3481
تتعارض إشارة الاختيار على MUXF6 مع موارد أخرى في Slice.
تتعارض إشارة الاختيار على MUXF6 مع موارد أخرى في Slice.
;;
3482
تتعارض إشارة الاختيار على MUXF6 مع موارد أخرى في Slice. تتطلب الإشارة %s استخدام الطرف BY.
تتعارض إشارة الاختيار على MUXF6 مع موارد أخرى في Slice. تتطلب الإشارة !%1! استخدام الطرف BY.
;;
3483
إشارة الضبط/إعادة الضبط %s للمسجِّل %s لا تتطابق مع الاستخدام الحالي للمدمج REVUSED. تستخدم الإشارة %s المدمج REVUSED بالفعل. يمتلك مسجِّلان أو أكثر إشارات ضبط/إعادة ضبط مختلفة.
إشارة الضبط/إعادة الضبط !%1! للمسجِّل !%2! لا تتطابق مع الاستخدام الحالي للمدمج REVUSED. تستخدم الإشارة !%3! المدمج REVUSED بالفعل. يمتلك مسجِّلان أو أكثر إشارات ضبط/إعادة ضبط مختلفة.
;;
3484
إشارة الضبط/إعادة الضبط %s للمسجِّل %s لا تتطابق مع الاستخدام الحالي لـ SR MUX. تستخدم الإشارة %s المورد SR بالفعل.
إشارة الضبط/إعادة الضبط !%1! للمسجِّل !%2! لا تتطابق مع الاستخدام الحالي لـ SR MUX. تستخدم الإشارة !%3! المورد SR بالفعل.
;;
3485
إشارة الضبط/إعادة الضبط %s للمسجِّل %s لا تتطابق مع الاستخدام الحالي للطرف SR. تستخدم الإشارة %s الطرف SR بالفعل.
إشارة الضبط/إعادة الضبط !%1! للمسجِّل !%2! لا تتطابق مع الاستخدام الحالي للطرف SR. تستخدم الإشارة !%3! الطرف SR بالفعل.
;;
3486
إشارة الضبط/إعادة الضبط %s للمسجِّل %s لا تتطابق مع الاستخدام الحالي لـ SRUSEDMUX. تستخدم الإشارة %s المورد SRUSEDMUX بالفعل.
إشارة الضبط/إعادة الضبط !%1! للمسجِّل !%2! لا تتطابق مع الاستخدام الحالي لـ SRUSEDMUX. تستخدم الإشارة !%3! المورد SRUSEDMUX بالفعل.
;;
3487
لا يمكن لإشارة الضبط/إعادة الضبط %s على المسجِّل %s استخدام الطرف DX.
لا يمكن لإشارة الضبط/إعادة الضبط !%1! على المسجِّل !%2! استخدام الطرف DX.
;;
3488
لا يمكن لإشارة الضبط/إعادة الضبط %s على المسجِّل %s استخدام الطرف DX. تستخدم الإشارة %s الطرف DX بالفعل.
لا يمكن لإشارة الضبط/إعادة الضبط !%1! على المسجِّل !%2! استخدام الطرف DX. تستخدم الإشارة !%3! الطرف DX بالفعل.
;;
3489
إشارة الضبط/إعادة الضبط للمسجِّل %s لا تتطابق مع الاستخدام الحالي للمدمج REVUSED. تستخدم الإشارة %s المدمج REVUSED بالفعل. يمتلك مسجِّلان أو أكثر إشارات ضبط/إعادة ضبط مختلفة.
إشارة الضبط/إعادة الضبط للمسجِّل !%1! لا تتطابق مع الاستخدام الحالي للمدمج REVUSED. تستخدم الإشارة !%2! المدمج REVUSED بالفعل. يمتلك مسجِّلان أو أكثر إشارات ضبط/إعادة ضبط مختلفة.
;;
3490
إشارة الضبط/إعادة الضبط للمسجِّل %s لا تتطابق مع الاستخدام الحالي للمدمج REVUSED. يمتلك مسجِّلان أو أكثر إشارات ضبط/إعادة ضبط مختلفة.
إشارة الضبط/إعادة الضبط للمسجِّل !%1! لا تتطابق مع الاستخدام الحالي للمدمج REVUSED. يمتلك مسجِّلان أو أكثر إشارات ضبط/إعادة ضبط مختلفة.
;;
3491
إشارة الضبط/إعادة الضبط للمسجِّل %s لا تتطابق مع الاستخدام الحالي للطرف SR. يوجد مسجِّل آخر بدون إشارة ضبط/إعادة ضبط.
إشارة الضبط/إعادة الضبط للمسجِّل !%1! لا تتطابق مع الاستخدام الحالي للطرف SR. يوجد مسجِّل آخر بدون إشارة ضبط/إعادة ضبط.
;;
3492
إشارة الضبط/إعادة الضبط للمسجِّل %s لا تتطابق مع الاستخدام الحالي للطرف SR. تستخدم الإشارة %s الطرف SR بالفعل.
إشارة الضبط/إعادة الضبط للمسجِّل !%1! لا تتطابق مع الاستخدام الحالي للطرف SR. تستخدم الإشارة !%2! الطرف SR بالفعل.
;;
3493
إشارة الضبط/إعادة الضبط للمسجِّل %s لا تتطابق مع الاستخدام الحالي لـ SRUSEDMUX. يوجد مسجِّل آخر بدون إشارة ضبط/إعادة ضبط.
إشارة الضبط/إعادة الضبط للمسجِّل !%1! لا تتطابق مع الاستخدام الحالي لـ SRUSEDMUX. يوجد مسجِّل آخر بدون إشارة ضبط/إعادة ضبط.
;;
3494
إشارة الضبط/إعادة الضبط للمسجِّل %s لا تتطابق مع الاستخدام الحالي لـ SRUSEDMUX. تستخدم الإشارة %s المورد SRUSEDMUX بالفعل.
إشارة الضبط/إعادة الضبط للمسجِّل !%1! لا تتطابق مع الاستخدام الحالي لـ SRUSEDMUX. تستخدم الإشارة !%2! المورد SRUSEDMUX بالفعل.
;;
3495
إعدادات مدمجي التهيئة CY0F وCY0G غير متوافقة.
إعدادات مدمجي التهيئة CY0F وCY0G غير متوافقة.
;;
3496
يقود خرج الإزاحة لـ SRL ‏%s حملاً لا يمكن الوصول إليه من الموقع %s. تقطع هذه الموضعة الاتصال المتسلسل.
يقود خرج الإزاحة لـ SRL ‏!%1! حملاً لا يمكن الوصول إليه من الموقع !%2!. تقطع هذه الموضعة الاتصال المتسلسل.
;;
3497
لا يمكن للإشارة %s استخدام الطرف AX لأنه تم حجزه لضمان قابلية توجيه التصميم.
لا يمكن للإشارة !%1! استخدام الطرف AX لأنه تم حجزه لضمان قابلية توجيه التصميم.
;;
3498
لا يمكن للإشارة %s استخدام الطرف AX لأنه مستخدم بالفعل بواسطة الإشارة %s.
لا يمكن للإشارة !%1! استخدام الطرف AX لأنه مستخدم بالفعل بواسطة الإشارة !%2!.
;;
3499
لا يمكن للإشارة %s استخدام الطرف BX لأنه تم حجزه لضمان قابلية توجيه التصميم.
لا يمكن للإشارة !%1! استخدام الطرف BX لأنه تم حجزه لضمان قابلية توجيه التصميم.
;;
3500
لا يمكن للإشارة %s استخدام الطرف BX بسبب موارد أخرى في Slice.
لا يمكن للإشارة !%1! استخدام الطرف BX بسبب موارد أخرى في Slice.
;;
3501
تتعارض الإشارة %s على الطرف CI لرمز ORCY ‏%s مع إشارة خرج سلسلة الحمل.
تتعارض الإشارة !%1! على الطرف CI لرمز ORCY ‏!%2! مع إشارة خرج سلسلة الحمل.
;;
3502
الإشارة الموجودة على الطرف CI لرمز XORCY ‏"%s" لم تتطابق مع أي إشارة سلسلة حمل داخل Slice.
الإشارة الموجودة على الطرف CI لرمز XORCY ‏"!%1!" لم تتطابق مع أي إشارة سلسلة حمل داخل Slice.
;;
3503
تتعارض الإشارة الموجودة على الطرف Q15 لـ %s مع استخدام رموز أخرى لـ DIF_MUX.
تتعارض الإشارة الموجودة على الطرف Q15 لـ !%1! مع استخدام رموز أخرى لـ DIF_MUX.
;;
3504
ترتيب الإشارات على F1 وG1 غير صحيح بالنسبة إلى إشارات عنوان الكتابة على ذاكرة RAM.
ترتيب الإشارات على F1 وG1 غير صحيح بالنسبة إلى إشارات عنوان الكتابة على ذاكرة RAM.
;;
3505
ترتيب الإشارات على F2 وG2 غير صحيح بالنسبة إلى إشارات عنوان الكتابة على ذاكرة RAM.
ترتيب الإشارات على F2 وG2 غير صحيح بالنسبة إلى إشارات عنوان الكتابة على ذاكرة RAM.
;;
3506
ترتيب الإشارات على F3 وG3 غير صحيح بالنسبة إلى إشارات عنوان الكتابة على ذاكرة RAM.
ترتيب الإشارات على F3 وG3 غير صحيح بالنسبة إلى إشارات عنوان الكتابة على ذاكرة RAM.
;;
3507
لا يمكن دمج النصف أحادي المنفذ لذاكرة RAM ثنائية المنفذ مع النصف ثنائي المنفذ.
لا يمكن دمج النصف أحادي المنفذ لذاكرة RAM ثنائية المنفذ مع النصف ثنائي المنفذ.
;;
3508
حجم رمز RAM ‏%s غير متوافق مع رموز RAM الأخرى في SLICEM نفسه.
حجم رمز RAM ‏!%1! غير متوافق مع رموز RAM الأخرى في SLICEM نفسه.
;;
3509
يمتلك الرمز "%s" قيد BEL ‏%s، ويتعارض مع الرمز "%s" في الموقع نفسه.\n
يمتلك الرمز "!%1!" قيد BEL ‏!%2!، ويتعارض مع الرمز "!%3!" في الموقع نفسه.\n
;;
3510
يمتلك الرمز "%s" قيد BEL ‏%s، وهو غير متوافق مع حجم الرمز.\n
يمتلك الرمز "!%1!" قيد BEL ‏!%2!، وهو غير متوافق مع حجم الرمز.\n
;;
3511
نوع الرمز %s غير صحيح.
نوع الرمز !%1! غير صحيح.
;;
3512
نوع الرمز '%s' غير مناسب لمكون %s.
نوع الرمز '!%1!' غير مناسب لمكون !%2!.
;;
3513
نوع الرمز '%s' غير مناسب لمكون %s.\n
نوع الرمز '!%1!' غير مناسب لمكون !%2!.\n
;;
3514
تستخدم الرموز أنواع مكونات متعارضة.\n
تستخدم الرموز أنواع مكونات متعارضة.\n
;;
3515
كانت الأسباب الرئيسية للفشل هي:\n
كانت الأسباب الرئيسية للفشل هي:\n
;;
3516
يمتلك المسجِّلان إشارات ضبط/إعادة ضبط مختلفة.
يمتلك المسجِّلان إشارات ضبط/إعادة ضبط مختلفة.
;;
3517
يشترك المسجِّلان في إشارة البيانات نفسها.
يشترك المسجِّلان في إشارة البيانات نفسها.
;;
3518
يتعارض استخدام الطرف BY مع عناصر أخرى.
يتعارض استخدام الطرف BY مع عناصر أخرى.
;;
3519
إشارات عنوان الكتابة لرمز RAM ‏"%s" لا تتطابق مع إشارات عنوان الكتابة لرمز RAM ‏"%s".\n
إشارات عنوان الكتابة لرمز RAM ‏"!%1!" لا تتطابق مع إشارات عنوان الكتابة لرمز RAM ‏"!%2!".\n
;;
3520
تتعارض إشارة تمكين الكتابة الخاصة بـ %s مع استخدام رموز أخرى للطرف SR. تستخدم الإشارة %s الطرف SR بالفعل.
تتعارض إشارة تمكين الكتابة الخاصة بـ !%1! مع استخدام رموز أخرى للطرف SR. تستخدم الإشارة !%2! الطرف SR بالفعل.
;;
3521
إشارة تمكين الكتابة على رمز RAM ‏"%s" لا تتطابق مع إشارة تمكين الكتابة على رمز RAM ‏"%s".\n
إشارة تمكين الكتابة على رمز RAM ‏"!%1!" لا تتطابق مع إشارة تمكين الكتابة على رمز RAM ‏"!%2!".\n
;;
3522
إشارة تمكين الكتابة على رمز SRL ‏"%s" لا تتطابق مع إشارة تمكين الكتابة على رمز SRL ‏"%s".\n
إشارة تمكين الكتابة على رمز SRL ‏"!%1!" لا تتطابق مع إشارة تمكين الكتابة على رمز SRL ‏"!%2!".\n
;;
3523
يوجد %s من القلابات و%s من المواسك في المجموعة.
يوجد !%1! من القلابات و!%2! من المواسك في المجموعة.
;;
3524
يتجاوز عدد الثوابت سعة Slice واحد.
يتجاوز عدد الثوابت سعة Slice واحد.
;;
3525
يوجد أكثر من %s من المواسك.
يوجد أكثر من !%1! من المواسك.
;;
3526
يوجد أكثر من %s من المسجِّلات.
يوجد أكثر من !%1! من المسجِّلات.
;;
3527
يوجد أكثر من ثمانية رموز RAM وSRL وLUT.
يوجد أكثر من ثمانية رموز RAM وSRL وLUT.
;;
3528
يوجد أكثر من ثمانية رموز RAM وSRL وLUT.\n
يوجد أكثر من ثمانية رموز RAM وSRL وLUT.\n
;;
3529
يوجد أكثر من ثمانية مسجِّلات.\n
يوجد أكثر من ثمانية مسجِّلات.\n
;;
3530
يوجد أكثر من أربعة رموز LUT ذات 6 مداخل أو RAM64x1.
يوجد أكثر من أربعة رموز LUT ذات 6 مداخل أو RAM64x1.
;;
3531
يوجد أكثر من أربعة رموز LUT ذات 6 مداخل أو RAM64x1.\n
يوجد أكثر من أربعة رموز LUT ذات 6 مداخل أو RAM64x1.\n
;;
3532
يوجد أكثر من أربعة رموز XORCY.
يوجد أكثر من أربعة رموز XORCY.
;;
3533
يوجد أكثر من أربعة رموز XORCY.\n
يوجد أكثر من أربعة رموز XORCY.\n
;;
3534
يوجد أكثر من أربعة رموز لمدمجات الحمل.
يوجد أكثر من أربعة رموز لمدمجات الحمل.
;;
3535
يوجد أكثر من أربعة رموز لمدمجات الحمل.\n
يوجد أكثر من أربعة رموز لمدمجات الحمل.\n
;;
3536
يوجد أكثر من أربعة مدمجات حمل.
يوجد أكثر من أربعة مدمجات حمل.
;;
3537
يوجد أكثر من أربعة مواسك.\n
يوجد أكثر من أربعة مواسك.\n
;;
3538
يوجد أكثر من أربعة مسجِّلات.
يوجد أكثر من أربعة مسجِّلات.
;;
3539
يوجد أكثر من عنصري MULTAND.
يوجد أكثر من عنصري MULTAND.
;;
3540
يوجد أكثر من رمزي MUXCY.
يوجد أكثر من رمزي MUXCY.
;;
3541
يوجد أكثر من مدمجي دوال عريضة MUXF7.
يوجد أكثر من مدمجي دوال عريضة MUXF7.
;;
3542
يوجد أكثر من مدمجي دوال عريضة MUXF7.\n
يوجد أكثر من مدمجي دوال عريضة MUXF7.\n
;;
3543
يوجد أكثر من عنصري XORCY.
يوجد أكثر من عنصري XORCY.
;;
3544
يوجد أكثر من مولدي دوال.
يوجد أكثر من مولدي دوال.
;;
3545
يوجد أكثر من مسجِّلين.
يوجد أكثر من مسجِّلين.
;;
3546
توجد عدة رموز XORCY دون سلسلة مصاحبة من رموز منطق الحمل.
توجد عدة رموز XORCY دون سلسلة مصاحبة من رموز منطق الحمل.
;;
3547
توجد عدة رموز XORCY دون سلسلة مصاحبة من رموز منطق الحمل.\n
توجد عدة رموز XORCY دون سلسلة مصاحبة من رموز منطق الحمل.\n
;;
3548
لا توجد موارد OUTMUX كافية في SLICE لتلبية الطلب المشترك لأحمال الخرج للمسجِّلات ووحدات LUT داخل SLICE.\n
لا توجد موارد OUTMUX كافية في SLICE لتلبية الطلب المشترك لأحمال الخرج للمسجِّلات ووحدات LUT داخل SLICE.\n
;;
3549
لا توجد موارد OUTMUX كافية في SLICE لتلبية الطلب المشترك لأحمال الخرج للمسجِّلات ووحدات LUT ومدمجات الدوال العريضة ومنطق الحمل داخل SLICE.\n
لا توجد موارد OUTMUX كافية في SLICE لتلبية الطلب المشترك لأحمال الخرج للمسجِّلات ووحدات LUT ومدمجات الدوال العريضة ومنطق الحمل داخل SLICE.\n
;;
3550
لا توجد موارد دخل كافية في SLICE لتلبية الطلب المشترك لوحدات LUT داخل SLICE.\n
لا توجد موارد دخل كافية في SLICE لتلبية الطلب المشترك لوحدات LUT داخل SLICE.\n
;;
3551
لا توجد موارد دخل كافية في SLICE لتلبية طلب الدخل المشترك للمسجِّلات ووحدات LUT داخل SLICE.\n
لا توجد موارد دخل كافية في SLICE لتلبية طلب الدخل المشترك للمسجِّلات ووحدات LUT داخل SLICE.\n
;;
3552
لا توجد موارد دخل كافية في SLICE لتلبية طلب الدخل المشترك للمسجِّلات ومنطق الحمل داخل SLICE.\n
لا توجد موارد دخل كافية في SLICE لتلبية طلب الدخل المشترك للمسجِّلات ومنطق الحمل داخل SLICE.\n
;;
3553
لا توجد موارد دخل كافية في SLICE لتلبية طلب الدخل المشترك للمسجِّلات والمنطق الآخر داخل SLICE.\n
لا توجد موارد دخل كافية في SLICE لتلبية طلب الدخل المشترك للمسجِّلات والمنطق الآخر داخل SLICE.\n
;;
3554
لا توجد موارد دخل كافية في SLICE لتلبية طلب الدخل المشترك للمسجِّلات داخل SLICE.\n
لا توجد موارد دخل كافية في SLICE لتلبية طلب الدخل المشترك للمسجِّلات داخل SLICE.\n
;;
3555
لا توجد موارد دخل كافية في SLICE لتلبية طلب الدخل المشترك للمسجِّلات ووحدات LUT ومنطق الحمل داخل SLICE.\n
لا توجد موارد دخل كافية في SLICE لتلبية طلب الدخل المشترك للمسجِّلات ووحدات LUT ومنطق الحمل داخل SLICE.\n
;;
3556
لا توجد موارد دخل كافية في SLICE لتلبية طلب الدخل المشترك للمسجِّلات ووحدات MUXCY والمنطق الآخر داخل SLICE.\n
لا توجد موارد دخل كافية في SLICE لتلبية طلب الدخل المشترك للمسجِّلات ووحدات MUXCY والمنطق الآخر داخل SLICE.\n
;;
3557
لا توجد موارد كافية في SLICE لتلبية طلب الدخل المشترك لمنطق الحمل ووحدات LUT والمسجِّلات داخل SLICE.\n
لا توجد موارد كافية في SLICE لتلبية طلب الدخل المشترك لمنطق الحمل ووحدات LUT والمسجِّلات داخل SLICE.\n
;;
3558
لا توجد موارد كافية في SLICE لتلبية طلب وحدات LUT وMUXF7 داخل SLICE\n
لا توجد موارد كافية في SLICE لتلبية طلب وحدات LUT وMUXF7 داخل SLICE\n
;;
3559
لا توجد موارد كافية في SLICE لتلبية طلب وحدات LUT والمسجِّلات داخل SLICE.\n
لا توجد موارد كافية في SLICE لتلبية طلب وحدات LUT والمسجِّلات داخل SLICE.\n
;;
3560
لا توجد موارد كافية في SLICE لتلبية طلب وحدات LUT المقيدة بـ LUTNM.\n
لا توجد موارد كافية في SLICE لتلبية طلب وحدات LUT المقيدة بـ LUTNM.\n
;;
3561
لا توجد موارد كافية في SLICE لتلبية طلب وحدات LUT داخل SLICE.\n
لا توجد موارد كافية في SLICE لتلبية طلب وحدات LUT داخل SLICE.\n
;;
3562
لا توجد موارد كافية في SLICE لتلبية طلب وحدات LUT والمسجِّلات والمنطق الآخر داخل SLICE.\n
لا توجد موارد كافية في SLICE لتلبية طلب وحدات LUT والمسجِّلات والمنطق الآخر داخل SLICE.\n
;;
3563
لا توجد موارد كافية في SLICE لتلبية طلب وحدات MUXCY والمسجِّلات داخل SLICE.\n
لا توجد موارد كافية في SLICE لتلبية طلب وحدات MUXCY والمسجِّلات داخل SLICE.\n
;;
3564
لا توجد موارد كافية في SLICE لتلبية طلب وحدات MUXCY وXORCY والمسجِّلات داخل SLICE.\n
لا توجد موارد كافية في SLICE لتلبية طلب وحدات MUXCY وXORCY والمسجِّلات داخل SLICE.\n
;;
3565
لا توجد موارد كافية في SLICE لتلبية طلب وحدات OUTMUX داخل SLICE.\n
لا توجد موارد كافية في SLICE لتلبية طلب وحدات OUTMUX داخل SLICE.\n
;;
3566
لا توجد موارد كافية في SLICE لتلبية طلب وحدات OUTMUX داخل SLICE\n
لا توجد موارد كافية في SLICE لتلبية طلب وحدات OUTMUX داخل SLICE\n
;;
3567
لا توجد موارد كافية في SLICE لتلبية طلب وحدات XORCY والمسجِّلات داخل SLICE.\n
لا توجد موارد كافية في SLICE لتلبية طلب وحدات XORCY والمسجِّلات داخل SLICE.\n
;;
3568
لا توجد موارد كافية في SLICE لتلبية طلب المسجِّلات ووحدات LUT داخل SLICE.\n
لا توجد موارد كافية في SLICE لتلبية طلب المسجِّلات ووحدات LUT داخل SLICE.\n
;;
3569
لا توجد موارد كافية في SLICE لتلبية طلب المسجِّلات ووحدات SRL داخل SLICE.\n
لا توجد موارد كافية في SLICE لتلبية طلب المسجِّلات ووحدات SRL داخل SLICE.\n
;;
3570
لا توجد موارد كافية في SLICE لتلبية طلب المسجِّلات داخل SLICE.\n
لا توجد موارد كافية في SLICE لتلبية طلب المسجِّلات داخل SLICE.\n
;;
3571
لا توجد موارد كافية في SLICE لتوجيه جميع إشارات دخل بيانات ذاكرات RAM والمسجِّلات.\n
لا توجد موارد كافية في SLICE لتوجيه جميع إشارات دخل بيانات ذاكرات RAM والمسجِّلات.\n
;;
3572
لا توجد موارد كافية في SLICE لتوجيه جميع إشارات دخل بيانات ذاكرات RAM وإشارة ضبط المسجِّلات.\n
لا توجد موارد كافية في SLICE لتوجيه جميع إشارات دخل بيانات ذاكرات RAM وإشارة ضبط المسجِّلات.\n
;;
3573
يوجد عدد كبير جداً من أجزاء الثوابت.
يوجد عدد كبير جداً من أجزاء الثوابت.
;;
3574
يوجد عدد كبير جداً من أجزاء الثوابت.\n
يوجد عدد كبير جداً من أجزاء الثوابت.\n
;;
3575
يوجد عدد كبير جداً من الثوابت للمكون BLOCKRAM.
يوجد عدد كبير جداً من الثوابت للمكون BLOCKRAM.
;;
3576
يوجد عدد كبير جداً من الثوابت للمكون BSCAN.
يوجد عدد كبير جداً من الثوابت للمكون BSCAN.
;;
3577
يوجد عدد كبير جداً من الثوابت للمكون CLKDLL.
يوجد عدد كبير جداً من الثوابت للمكون CLKDLL.
;;
3578
يوجد عدد كبير جداً من الثوابت للمكون PCILOGIC.
يوجد عدد كبير جداً من الثوابت للمكون PCILOGIC.
;;
3579
يوجد عدد كبير جداً من الثوابت للمكون STARTUP.
يوجد عدد كبير جداً من الثوابت للمكون STARTUP.
;;
3580
يوجد مسجِّلان لهما إشارتا ضبط/إعادة ضبط مختلفتان.
يوجد مسجِّلان لهما إشارتا ضبط/إعادة ضبط مختلفتان.
;;
3581
يوجد تعارض على موضع مولد الدوال F.
يوجد تعارض على موضع مولد الدوال F.
;;
3582
يوجد تعارض على FXMUX.
يوجد تعارض على FXMUX.
;;
3583
يوجد تعارض على FXMUX. تستخدم الإشارة %s المورد FXMUX بالفعل.
يوجد تعارض على FXMUX. تستخدم الإشارة !%1! المورد FXMUX بالفعل.
;;
3584
يوجد تعارض على خرج مولد الدوال G نظراً لأن رمز RAMDP ‏%s لا يمتلك إشارة SPO.
يوجد تعارض على خرج مولد الدوال G نظراً لأن رمز RAMDP ‏!%1! لا يمتلك إشارة SPO.
;;
3585
يوجد تعارض على موضع مولد الدوال G.
يوجد تعارض على موضع مولد الدوال G.
;;
3586
يوجد تعارض على GYMUX.
يوجد تعارض على GYMUX.
;;
3587
يوجد تعارض على GYMUX. تستخدم الإشارة %s المورد FXMUX بالفعل.
يوجد تعارض على GYMUX. تستخدم الإشارة !%1! المورد FXMUX بالفعل.
;;
3588
يوجد تعارض على GYMUX. تستخدم الإشارة %s المورد GYMUX بالفعل.
يوجد تعارض على GYMUX. تستخدم الإشارة !%1! المورد GYMUX بالفعل.
;;
3589
يوجد تعارض على الطرف XB. تحتاج إشارة الخرج Q15 ‏%s لـ SRL ‏%s إلى استخدام الطرف XB، لكن الطرف مستخدم بالفعل بواسطة الإشارة %s.
يوجد تعارض على الطرف XB. تحتاج إشارة الخرج Q15 ‏!%1! لـ SRL ‏!%2! إلى استخدام الطرف XB، لكن الطرف مستخدم بالفعل بواسطة الإشارة !%3!.
;;
3590
يوجد تعارض على الطرف XB. تحتاج إشارة الخرج %s لـ CYMUX ‏%s إلى استخدام الطرف XB، لكن الطرف مستخدم بالفعل بواسطة الإشارة %s.
يوجد تعارض على الطرف XB. تحتاج إشارة الخرج !%1! لـ CYMUX ‏!%2! إلى استخدام الطرف XB، لكن الطرف مستخدم بالفعل بواسطة الإشارة !%3!.
;;
3591
يوجد أكثر من BXBUF واحد.
يوجد أكثر من BXBUF واحد.
;;
3592
يوجد أكثر من BYBUF واحد.
يوجد أكثر من BYBUF واحد.
;;
3593
يوجد أكثر من BYINV واحد.
يوجد أكثر من BYINV واحد.
;;
3594
يوجد أكثر من رمز CARRY4 واحد.
يوجد أكثر من رمز CARRY4 واحد.
;;
3595
يوجد أكثر من رمز CARRY4 واحد.\n
يوجد أكثر من رمز CARRY4 واحد.\n
;;
3596
يوجد أكثر من DIGBUF واحد.
يوجد أكثر من DIGBUF واحد.
;;
3597
يوجد أكثر من F5MUX واحد.
يوجد أكثر من F5MUX واحد.
;;
3598
يوجد أكثر من MUXF5 واحد.
يوجد أكثر من MUXF5 واحد.
;;
3599
يوجد أكثر من MUXF6 واحد.
يوجد أكثر من MUXF6 واحد.
;;
3600
يوجد أكثر من مدمج دوال عريضة MUXF8 واحد.
يوجد أكثر من مدمج دوال عريضة MUXF8 واحد.
;;
3601
يوجد أكثر من مدمج دوال عريضة MUXF8 واحد.\n
يوجد أكثر من مدمج دوال عريضة MUXF8 واحد.\n
;;
3602
يوجد أكثر من رمز ORCY واحد.
يوجد أكثر من رمز ORCY واحد.
;;
3603
يوجد أكثر من WEDECODE واحد.
يوجد أكثر من WEDECODE واحد.
;;
3604
تم العثور على عدد كبير جداً من الأجزاء المنطقية في حزمة TBUF هذه.
تم العثور على عدد كبير جداً من الأجزاء المنطقية في حزمة TBUF هذه.
;;
3605
تمت مصادفة عدد كبير جداً من مولدات الدوال في SLICE واحد.
تمت مصادفة عدد كبير جداً من مولدات الدوال في SLICE واحد.
;;
3606
يمتلك رمزا MUXCY قيد BEL نفسه ولا يمكن تجميعهما في Slice واحد. يمتلك كلا رمزي MUXCY ‏"%s" و"%s" قيد BEL يساوي "CYMUXF".
يمتلك رمزا MUXCY قيد BEL نفسه ولا يمكن تجميعهما في Slice واحد. يمتلك كلا رمزي MUXCY ‏"!%1!" و"!%2!" قيد BEL يساوي "CYMUXF".
;;
3607
يمتلك رمزا MUXCY قيد BEL نفسه ولا يمكن تجميعهما في Slice واحد. يمتلك كلا رمزي MUXCY ‏"%s" و"%s" قيد BEL يساوي "CYMUXG".
يمتلك رمزا MUXCY قيد BEL نفسه ولا يمكن تجميعهما في Slice واحد. يمتلك كلا رمزي MUXCY ‏"!%1!" و"!%2!" قيد BEL يساوي "CYMUXG".
;;
3608
تعذر الحصول على الطرف على BSCAN.
تعذر الحصول على الطرف على BSCAN.
;;
3609
تعذر الحصول على الطرف على BlockRAM.
تعذر الحصول على الطرف على BlockRAM.
;;
3610
تعذر الحصول على الطرف على CAPTURE.
تعذر الحصول على الطرف على CAPTURE.
;;
3611
تعذر الحصول على الطرف على CLKDLL.
تعذر الحصول على الطرف على CLKDLL.
;;
3612
تعذر الحصول على الطرف على DCM.
تعذر الحصول على الطرف على DCM.
;;
3613
تعذر الحصول على الطرف على PCILOGIC.
تعذر الحصول على الطرف على PCILOGIC.
;;
3614
تعذر الحصول على الطرف على STARTUP.
تعذر الحصول على الطرف على STARTUP.
;;
3615
تعذر الحصول على الطرف على yaml-box.
تعذر الحصول على الطرف على yaml-box.
;;
3616
تعذر تجميع مولد الدوال %s في أيٍّ من الموقعين F أو G. فشل تجميع مولد الدوال في الموقع F للأسباب التالية: %z وفشل تجميع مولد الدوال في الموقع G للأسباب التالية: %z
تعذر تجميع مولد الدوال !%1! في أيٍّ من الموقعين F أو G. فشل تجميع مولد الدوال في الموقع F للأسباب التالية: !%2! وفشل تجميع مولد الدوال في الموقع G للأسباب التالية: !%3!
;;
3617
تعذر تجميع المسجِّل %s بسبب قيود التوصيل. فشل تجميع المسجِّل في الموقع FFX للأسباب التالية: %z وفشل تجميع المسجِّل في الموقع FFY للأسباب التالية: %z
تعذر تجميع المسجِّل !%1! بسبب قيود التوصيل. فشل تجميع المسجِّل في الموقع FFX للأسباب التالية: !%2! وفشل تجميع المسجِّل في الموقع FFY للأسباب التالية: !%3!
;;
3618
تعذر تجميع المسجِّل المنفرد %s في أيٍّ من الموقعين FFX أو FFY. فشل تجميع المسجِّل في الموقع FFX للأسباب التالية: %z وفشل تجميع المسجِّل في الموقع FFY للأسباب التالية: %z
تعذر تجميع المسجِّل المنفرد !%1! في أيٍّ من الموقعين FFX أو FFY. فشل تجميع المسجِّل في الموقع FFX للأسباب التالية: !%2! وفشل تجميع المسجِّل في الموقع FFY للأسباب التالية: !%3!
;;
3619
تمت مصادفة حالة غير متوقعة أثناء تجميع رمز CARRY4 ‏%s. توجد إشارة أخرى تستخدم الطرف COUT بالفعل. لا ينبغي السماح لأي إشارة أخرى باستخدام الطرف COUT. اسم الإشارة المتعارضة هو %s.
تمت مصادفة حالة غير متوقعة أثناء تجميع رمز CARRY4 ‏!%1!. توجد إشارة أخرى تستخدم الطرف COUT بالفعل. لا ينبغي السماح لأي إشارة أخرى باستخدام الطرف COUT. اسم الإشارة المتعارضة هو !%2!.
;;
3620
تمت مصادفة حالة غير متوقعة أثناء تجميع رمز MUXCY ‏%s. توجد إشارة أخرى تستخدم الطرف COUT بالفعل. لا ينبغي السماح لأي إشارة أخرى باستخدام الطرف COUT. اسم الإشارة المتعارضة هو %s.
تمت مصادفة حالة غير متوقعة أثناء تجميع رمز MUXCY ‏!%1!. توجد إشارة أخرى تستخدم الطرف COUT بالفعل. لا ينبغي السماح لأي إشارة أخرى باستخدام الطرف COUT. اسم الإشارة المتعارضة هو !%2!.
;;
3621
لا يمتلك مدمج الدوال العريضة %s خاصية MUXF7. لا يمكن موضعته في الموقع F7A.
لا يمتلك مدمج الدوال العريضة !%1! خاصية MUXF7. لا يمكن موضعته في الموقع F7A.
;;
3622
لا يمتلك مدمج الدوال العريضة %s خاصية MUXF7. لا يمكن موضعته في الموقع F7B.
لا يمتلك مدمج الدوال العريضة !%1! خاصية MUXF7. لا يمكن موضعته في الموقع F7B.
;;
3623
لا يمتلك مدمج الدوال العريضة %s خاصية MUXF8. لا يمكن موضعته في الموقع F8.
لا يمتلك مدمج الدوال العريضة !%1! خاصية MUXF8. لا يمكن موضعته في الموقع F8.
;;
3624
لا يمكن تجميع XORCY ‏%s لأن إشارة خرجه %s تتعارض مع %s. تستخدم الإشارة %s المورد %s بالفعل.
لا يمكن تجميع XORCY ‏!%1! لأن إشارة خرجه !%2! تتعارض مع !%3!. تستخدم الإشارة !%4! المورد !%5! بالفعل.
;;
3625
لا يمكن تجميع XORCY ‏%s لأن إشارة خرجه %s تتعارض مع %s. تستخدم الإشارة %s المورد %s بالفعل.
لا يمكن تجميع XORCY ‏!%1! لأن إشارة خرجه !%2! تتعارض مع !%3!. تستخدم الإشارة !%4! المورد !%5! بالفعل.
;;
3626
لا يمكن تجميع XORCY ‏%s لأن إشارة خرجه %s تتعارض مع DFFMUX. تستخدم الإشارة %s المورد DFFMUX بالفعل.
لا يمكن تجميع XORCY ‏!%1! لأن إشارة خرجه !%2! تتعارض مع DFFMUX. تستخدم الإشارة !%3! المورد DFFMUX بالفعل.
;;
3627
لا يمكن تجميع XORCY ‏%s لأن إشارة خرجه %s تتعارض مع DOUTMUX. تستخدم الإشارة %s المورد DOUTMUX بالفعل.
لا يمكن تجميع XORCY ‏!%1! لأن إشارة خرجه !%2! تتعارض مع DOUTMUX. تستخدم الإشارة !%3! المورد DOUTMUX بالفعل.
;;
3628
لا يمكن موضعة XORCY ‏%s في الموقع AXOR لأن إشارة CI الخاصة بـ XORCY تتعارض مع المدمج CYINIT. تستخدم الإشارة %s المورد CYINIT بالفعل.
لا يمكن موضعة XORCY ‏!%1! في الموقع AXOR لأن إشارة CI الخاصة بـ XORCY تتعارض مع المدمج CYINIT. تستخدم الإشارة !%2! المورد CYINIT بالفعل.
;;
3629
لا يمكن موضعة XORCY ‏%s في الموقع AXOR لأن إشارة CI الخاصة بـ XORCY لا يمكنها استخدام الطرفين AX أو CIN.
لا يمكن موضعة XORCY ‏!%1! في الموقع AXOR لأن إشارة CI الخاصة بـ XORCY لا يمكنها استخدام الطرفين AX أو CIN.
;;
3630
لا يمكن موضعة XORCY ‏%s في الموقع BXOR لأنه غير مُقاد بواسطة ACYMUX. التوجيهات العابرة عبر مدمجات الحمل غير مدعومة.
لا يمكن موضعة XORCY ‏!%1! في الموقع BXOR لأنه غير مُقاد بواسطة ACYMUX. التوجيهات العابرة عبر مدمجات الحمل غير مدعومة.
;;
3631
لا يمكن موضعة XORCY ‏%s في الموقع CXOR لأنه غير مُقاد بواسطة BCYMUX. التوجيهات العابرة عبر مدمجات الحمل غير مدعومة.
لا يمكن موضعة XORCY ‏!%1! في الموقع CXOR لأنه غير مُقاد بواسطة BCYMUX. التوجيهات العابرة عبر مدمجات الحمل غير مدعومة.
;;
3632
لا يمكن موضعة XORCY ‏%s في الموقع DXOR لأنه غير مُقاد بواسطة CCYMUX. التوجيهات العابرة عبر مدمجات الحمل غير مدعومة.
لا يمكن موضعة XORCY ‏!%1! في الموقع DXOR لأنه غير مُقاد بواسطة CCYMUX. التوجيهات العابرة عبر مدمجات الحمل غير مدعومة.
;;
3633
يمتلك XORCY ‏%s قيمة قيد BEL ‏%s. هذه القيمة غير صالحة للموقع XORA.
يمتلك XORCY ‏!%1! قيمة قيد BEL ‏!%2!. هذه القيمة غير صالحة للموقع XORA.
;;
3634
يمتلك XORCY ‏%s قيمة قيد BEL ‏%s. هذه القيمة غير صالحة للموقع XORB.
يمتلك XORCY ‏!%1! قيمة قيد BEL ‏!%2!. هذه القيمة غير صالحة للموقع XORB.
;;
3635
يمتلك XORCY ‏%s قيمة قيد BEL ‏%s. هذه القيمة غير صالحة للموقع XORC.
يمتلك XORCY ‏!%1! قيمة قيد BEL ‏!%2!. هذه القيمة غير صالحة للموقع XORC.
;;
3636
يمتلك XORCY ‏%s قيمة قيد BEL ‏%s. هذه القيمة غير صالحة للموقع XORD.
يمتلك XORCY ‏!%1! قيمة قيد BEL ‏!%2!. هذه القيمة غير صالحة للموقع XORD.
;;
3637
يحتاج XORCY ‏%s إلى استخدام LUT للتوجيه العابر، لكن المخرج O6 لـ 'A' LUT غير متوفر.
يحتاج XORCY ‏!%1! إلى استخدام LUT للتوجيه العابر، لكن المخرج O6 لـ 'A' LUT غير متوفر.
;;
3638
يحتاج XORCY ‏%s إلى استخدام LUT للتوجيه العابر، لكن المخرج O6 لـ 'B' LUT غير متوفر.
يحتاج XORCY ‏!%1! إلى استخدام LUT للتوجيه العابر، لكن المخرج O6 لـ 'B' LUT غير متوفر.
;;
3639
يحتاج XORCY ‏%s إلى استخدام LUT للتوجيه العابر، لكن المخرج O6 لـ 'C' LUT غير متوفر.
يحتاج XORCY ‏!%1! إلى استخدام LUT للتوجيه العابر، لكن المخرج O6 لـ 'C' LUT غير متوفر.
;;
3640
يحتاج XORCY ‏%s إلى استخدام LUT للتوجيه العابر، لكن المخرج O6 لـ 'D' LUT غير متوفر.
يحتاج XORCY ‏!%1! إلى استخدام LUT للتوجيه العابر، لكن المخرج O6 لـ 'D' LUT غير متوفر.
;;

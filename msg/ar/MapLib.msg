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
يلزم وجود امتداد للمعامل %s الخاص بـ %s.\n
يلزم وجود امتداد للمعامل "!%1!" الخاص بـ !%2!.\n
;;
4
لا يمكن استخدام القيدين %s و%s معًا على %s. يتم تجاهل %s.\n
لا يمكن استخدام القيدين !%1! و!%2! معًا على !%3!. يتم تجاهل !%4!.\n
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
يوجد منطق متداخل بين %s و%s:\n%s
يوجد منطق متداخل بين !%1! و!%2!:\n!%3!
;;
21
وضع تغطية غير معروف (%s) -- سيتم استخدام 'area'.\n
تم تحديد الخيار "-cm" لأداة MAP بإعداد غير معروف. الإعدادات الثلاثة الصالحة التي يمكن تحديدها مع -cm هي "area" أو "speed" أو "balanced". يرجى إعادة التحقق من الخيار المحدد لـ -cm مع MAP.\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Wed Jun 30 12:17:53 US/Mountain 1999
## PLEASE, CAREFULLY REVIEW THE FORMAT SPECIFIER REPLACEMENTS! 
#
22
الناقل %s المُشغَّل بواسطة %s له عدة مُشغِّلات نشطة.\n
الناقل !%1! المُشغَّل بواسطة !%2! له عدة مُشغِّلات نشطة.\n
;;
23
تم اكتشاف قصر كهربائي في الإشارة %s.\n
تم اكتشاف قصر كهربائي في الإشارة !%1!.\n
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
يحتوي رمز ROM %s على %d من المداخل، لكن سلسلة INIT %s تقتضي عددًا مختلفًا من المداخل.\n
يحتوي رمز ROM !%1! على !%2! من المداخل، لكن سلسلة INIT !%3! تقتضي عددًا مختلفًا من المداخل.\n
;;
27
المكون %s يحتوي على RLOC ولكن بلا اسم ماكرو\n
المكون !%1! يحتوي على RLOC ولكن بلا اسم ماكرو\n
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
القيد %s بالقيمة %s على %s غير صالح: %z لتجاوز هذا الخطأ، اضبط متغير البيئة 'XIL_MAP_LOCWARN'.\n
القيد !%1! بالقيمة !%2! على !%3! غير صالح: !%4! لتجاوز هذا الخطأ، اضبط متغير البيئة 'XIL_MAP_LOCWARN'.\n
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
فشل المُعيِّن في معالجة الكتلة المنطقية %s. يرجى الرجوع إلى رسائل الخطأ أو التحذير السابقة لتحديد المشكلة.\n
فشل المُعيِّن في معالجة الكتلة المنطقية !%1!. يرجى الرجوع إلى رسائل الخطأ أو التحذير السابقة لتحديد المشكلة.\n
;;
#36
#%s has an equation that uses an input pin that has no connected signal. Make sure that all the pins used in the equation for this LUT have signals that are connected in your design.\n
#!%1! has an equation that uses an input pin that has no connected signal. Make sure that all the pins used in the equation for this LUT have signals that are connected in your design.\n
#;;
37
الدبوس %s على %s مُشغَّل بالإشارة '%s'. تمت إزالة التوصيلات الزائدة للإشارة '%s' بالرموز الأخرى. انظر التحذيرات التالية لمزيد من التفاصيل.\n
الدبوس !%1! على !%2! مُشغَّل بالإشارة '!%3!'. تمت إزالة التوصيلات الزائدة للإشارة '!%4!' بالرموز الأخرى. انظر التحذيرات التالية لمزيد من التفاصيل.\n
;;
#38
#Disconnecting redundant connection of sig %s to %s pin of %s.\n
#Disconnecting redundant connection of sig !%1! to !%2! pin of !%3!.\n
#;;
39
تم استبعاد مواصفة التوقيت "%s" على الشبكة "%s"، لأن الشبكة أُزيلت من التصميم أثناء التحسين.\n
تم استبعاد مواصفة التوقيت "!%1!" على الشبكة "!%2!"، لأن الشبكة أُزيلت من التصميم أثناء التحسين.\n
;;
40
تم استبعاد مواصفة الإزاحة "%s" على الشبكة "%s"، لأن الشبكة أُزيلت من التصميم أثناء التحسين.\n
تم استبعاد مواصفة الإزاحة "!%1!" على الشبكة "!%2!"، لأن الشبكة أُزيلت من التصميم أثناء التحسين.\n
;;
41
تمت إزالة جميع عناصر مجموعة TNM "%s" من التصميم أثناء التحسين.\n
تمت إزالة جميع عناصر مجموعة TNM "!%1!" من التصميم أثناء التحسين.\n
;;
42
تمت إزالة جميع عناصر مجموعة TPTHRU "%s" من التصميم أثناء التحسين.\n
تمت إزالة جميع عناصر مجموعة TPTHRU "!%1!" من التصميم أثناء التحسين.\n
;;
43
تمت إزالة جميع عناصر مجموعة TPSYNC "%s" من التصميم أثناء التحسين.\n
تمت إزالة جميع عناصر مجموعة TPSYNC "!%1!" من التصميم أثناء التحسين.\n
;;
44
تمت إزالة جميع دبابيس TimeSpec-IGNORE (TIG) الخاصة بمواصفة التوقيت "%s" من التصميم أثناء التحسين.\n
تمت إزالة جميع دبابيس TimeSpec-IGNORE (TIG) الخاصة بمواصفة التوقيت "!%1!" من التصميم أثناء التحسين.\n
;;
45
تمت إزالة جميع دبابيس TimeSpec-IGNORE (TIG) العامة من التصميم أثناء التحسين.\n
تمت إزالة جميع دبابيس TimeSpec-IGNORE (TIG) العامة من التصميم أثناء التحسين.\n
;;
46
تم استبعاد المجموعة المعرفة من قِبل المستخدم "%s"، لأن جميع العناصر المضمنة فيها أُزيلت من التصميم أثناء التحسين.\n
تم استبعاد المجموعة المعرفة من قِبل المستخدم "!%1!"، لأن جميع العناصر المضمنة فيها أُزيلت من التصميم أثناء التحسين.\n
;;
47
تم استبعاد مواصفة التوقيت "%s" لأن كلًا من مجموعة FROM (%s) ومجموعة TO (%s) التابعتين لها أُزيلتا أثناء التحسين.\n
تم استبعاد مواصفة التوقيت "!%1!" لأن كلًا من مجموعة FROM (!%2!) ومجموعة TO (!%3!) التابعتين لها أُزيلتا أثناء التحسين.\n
;;
48
تم استبعاد مواصفة التوقيت "%s" لأن مجموعة %s التابعة لها (%s) أُزيلت أثناء التحسين.\n
تم استبعاد مواصفة التوقيت "!%1!" لأن مجموعة !%2! التابعة لها (!%3!) أُزيلت أثناء التحسين.\n
;;
49
تم استبعاد مواصفة التوقيت "%s" لأن مجموعة THRU "%s" أُزيلت أثناء التحسين.\n
تم استبعاد مواصفة التوقيت "!%1!" لأن مجموعة THRU "!%2!" أُزيلت أثناء التحسين.\n
;;
50
تم استبعاد مواصفة الدورة "%s" لأن المجموعة "%s" أُزيلت أثناء التحسين.\n
تم استبعاد مواصفة الدورة "!%1!" لأن المجموعة "!%2!" أُزيلت أثناء التحسين.\n
;;
51
تم استبعاد مواصفة الإزاحة "%s" لأن مجموعة المُسجِّلات التابعة لها (%s) أُزيلت أثناء التحسين.\n
تم استبعاد مواصفة الإزاحة "!%1!" لأن مجموعة المُسجِّلات التابعة لها (!%2!) أُزيلت أثناء التحسين.\n
;;
52
تم استبعاد مواصفة الإزاحة "%s" لأن مجموعة الوسادات التابعة لها (%s) أُزيلت أثناء التحسين.\n
تم استبعاد مواصفة الإزاحة "!%1!" لأن مجموعة الوسادات التابعة لها (!%2!) أُزيلت أثناء التحسين.\n
;;
53
تم استبعاد مواصفة الإزاحة "%s" لأن شبكة وسادة الساعة المرجعية (%s) أُزيلت أثناء التحسين.\n
تم استبعاد مواصفة الإزاحة "!%1!" لأن شبكة وسادة الساعة المرجعية (!%2!) أُزيلت أثناء التحسين.\n
;;
#54
#A group named "%s" was referenced in one or more TIMEGRP definitions, but was never defined by a TIMEGRP or TNM property.\n
#A group named "!%1!" was referenced in one or more TIMEGRP definitions, but was never defined by a TIMEGRP or TNM property.\n
#;;
55
لا يتوفر دعم لـ EQN ذي 5 مداخل - يتم إنشاء البوابات الأساسية لرمز EQN %s وتجاهل أي قيود مرفقة بـ EQN.\n
لا يتوفر دعم لـ EQN ذي 5 مداخل - يتم إنشاء البوابات الأساسية لرمز EQN !%1! وتجاهل أي قيود مرفقة بـ EQN.\n
;;
#56
#INITSTATE=%s on %s symbol %s differs from default INITSTATE=%s - overriding default INITSTATE.\n
#INITSTATE=!%1! on !%2! symbol !%3! differs from default INITSTATE=!%4! - overriding default INITSTATE.\n
#;;
57
ذاكرة ROM الأولية %s ذات نوع TYPE %s غير معروف.\n
ذاكرة ROM الأولية !%1! ذات نوع TYPE !%2! غير معروف.\n
;;
58
تحتوي ذاكرة ROM الأولية %s على %d من المداخل، لكن INITSTATE %s تقتضي %d من المداخل.\n
تحتوي ذاكرة ROM الأولية !%1! على !%2! من المداخل، لكن INITSTATE !%3! تقتضي !%4! من المداخل.\n
;;
59
جارٍ قراءة ملف NGD "%s"...\n
جارٍ قراءة ملف NGD "!%1!"...\n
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
تستخدم جميع المخارج الخارجية في هذا التصميم مُشغِّلات خرج محدودة معدل الانحدار. يمكن تقليل التأخير على المخارج الحرجة للسرعة بدرجة كبيرة عن طريق تعيينها كمخارج سريعة في المخطط.\n
تستخدم جميع المخارج الخارجية في هذا التصميم مُشغِّلات خرج محدودة معدل الانحدار. يمكن تقليل التأخير على المخارج الحرجة للسرعة بدرجة كبيرة عن طريق تعيينها كمخارج سريعة في المخطط.\n
;;
63
الدبوس %s الخاص بـ %s غير متصل. يجب توصيل جميع دبابيس الدخل لذاكرة ROM.\n
الدبوس !%1! الخاص بـ !%2! غير متصل. يجب توصيل جميع دبابيس الدخل لذاكرة ROM.\n
;;
64
الدبوس %s الخاص بـ %s عائم. يجب تشغيل جميع دبابيس الدخل لذاكرة ROM أو وسمها بـ 'S'ave.\n
الدبوس !%1! الخاص بـ !%2! عائم. يجب تشغيل جميع دبابيس الدخل لذاكرة ROM أو وسمها بـ 'S'ave.\n
;;
65
العنصر %s غير متصل عند الخرج.\n
العنصر !%1! غير متصل عند الخرج.\n
;;
66
العنصر %s غير متصل عند الدخل.\n
العنصر !%1! غير متصل عند الدخل.\n
;;
67
العنصر %s غير متصل.\n
العنصر !%1! غير متصل.\n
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
تم العثور على خطأ في عملية التعيين، جارٍ الخروج...\n
تم العثور على خطأ في عملية التعيين، جارٍ الخروج...\n
;;
84
جارٍ اختبار رسالة الخطأ.\n
جارٍ اختبار رسالة الخطأ.\n
;;
85
جارٍ محاولة تصحيح عناصر FMAP غير الصالحة عن طريق تشذيب المنطق.\n
جارٍ محاولة تصحيح عناصر FMAP غير الصالحة عن طريق تشذيب المنطق.\n
;;
#86
#Processing FMAPs...\n
#Processing FMAPs...\n
#;;
87
توجد عناصر FMAP غير صالحة في التصميم. راجع قسم التحذيرات في تقرير Map لمعرفة تفاصيل مشكلات FMAP.\n
توجد عناصر FMAP غير صالحة في التصميم. راجع قسم التحذيرات في تقرير Map لمعرفة تفاصيل مشكلات FMAP.\n
;;
88
ملف تقرير التعيين Xilinx Map\n
ملف تقرير التعيين Xilinx Map\n
;;
89
تم العثور على خطأ في عملية التعيين.\n
تم العثور على خطأ في عملية التعيين.\n
;;
#90
#Reading NGD file "%s.ngd"...\n
#Reading NGD file "!%1!.ngd"...\n
#;;
91
توقف المؤقت %d، وقت المعالج: %s، الوقت الفعلي: %s.\n
توقف المؤقت !%1!، وقت المعالج: !%2!، الوقت الفعلي: !%3!.\n
;;
92
ليس لدى %s مُشغِّل.\n
ليس لدى !%1! مُشغِّل.\n
;;
93
قيد LOC غير قانوني على %s أو %s، يجب تثبيت IPAD-IBUFG بـ LOC في موقع GCLKIOB فقط.\n
قيد LOC غير قانوني على !%1! أو !%2!، يجب تثبيت IPAD-IBUFG بـ LOC في موقع GCLKIOB فقط.\n
;;
94
يحتوي التصميم على أكثر من %d من عناصر GCLKIOB. الحد الأقصى لعدد عناصر GCLKIOB في هذا الجهاز هو %d. يرجى تصحيح التصميم.\n
يحتوي التصميم على أكثر من !%1! من عناصر GCLKIOB. الحد الأقصى لعدد عناصر GCLKIOB في هذا الجهاز هو !%2!. يرجى تصحيح التصميم.\n
;;
95
تمت ترقية %s للإشارة إلى استخدام موقع GCLKIOB.\n
تمت ترقية !%1! للإشارة إلى استخدام موقع GCLKIOB.\n
;;
96
العنصر %s الذي يُشغِّل BUFG مثبت بـ LOC في موقع IOB عام. سيؤدي ذلك إلى أداء أقل مقارنة باستخدام موقع GCLKIOB مخصص.\n
العنصر !%1! الذي يُشغِّل BUFG مثبت بـ LOC في موقع IOB عام. سيؤدي ذلك إلى أداء أقل مقارنة باستخدام موقع GCLKIOB مخصص.\n
;;
97
الناقل %s المُشغَّل بواسطة %s له عدة مُشغِّلات نشطة. للسماح بمرور التصميم بهذه التهيئة، يرجى ضبط متغير البيئة XVK_MAP_ALLOW_BUS_CONTENTION. سيتم الإبلاغ عن تحذير بدلًا من ذلك إذا تم ضبط هذا المتغير.\n
الناقل !%1! المُشغَّل بواسطة !%2! له عدة مُشغِّلات نشطة. للسماح بمرور التصميم بهذه التهيئة، يرجى ضبط متغير البيئة XVK_MAP_ALLOW_BUS_CONTENTION. سيتم الإبلاغ عن تحذير بدلًا من ذلك إذا تم ضبط هذا المتغير.\n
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
العنصر %s الذي يُشغِّل IBUFG->CLKDLL مثبت بـ LOC في موقع IOB عام. يجب تثبيته في موقع GCLKIOB.\n
العنصر !%1! الذي يُشغِّل IBUFG->CLKDLL مثبت بـ LOC في موقع IOB عام. يجب تثبيته في موقع GCLKIOB.\n
;;
104
عازل دخل مكرر %s. إذا كنت تستخدم BUFGDLL، فهو يحتوي بالفعل على عازل دخل ولا يجوز تشغيله إلا من وسادة PAD في المستوى الأعلى.\n
عازل دخل مكرر !%1!. إذا كنت تستخدم BUFGDLL، فهو يحتوي بالفعل على عازل دخل ولا يجوز تشغيله إلا من وسادة PAD في المستوى الأعلى.\n
;;
105
لا يمكن توصيل %s بـ %s. التوصيل الوحيد الصالح لـ KEEPER هو OBUFT أو IOBUF أو IBUF.\n
لا يمكن توصيل !%1! بـ !%2!. التوصيل الوحيد الصالح لـ KEEPER هو OBUFT أو IOBUF أو IBUF.\n
;;
106
تم توصيل %s و%s بنفس الشبكة. يمكن استخدام عنصر مقاوم واحد فقط في كل شبكة.\n
تم توصيل !%1! و!%2! بنفس الشبكة. يمكن استخدام عنصر مقاوم واحد فقط في كل شبكة.\n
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
الدبابيس CLK وGTS وGSR لعنصر STARTUP %s غير متصلة. يجب تشغيل واحد على الأقل من هذه الدبابيس لكي يؤدي STARTUP أي وظيفة.\n
الدبابيس CLK وGTS وGSR لعنصر STARTUP !%1! غير متصلة. يجب تشغيل واحد على الأقل من هذه الدبابيس لكي يؤدي STARTUP أي وظيفة.\n
;;
111
يحتوي %s على تفرعات خرج متعددة. يمكن لـ MULT_AND التفرع إلى MUXCY واحد فقط.\n
يحتوي !%1! على تفرعات خرج متعددة. يمكن لـ MULT_AND التفرع إلى MUXCY واحد فقط.\n
;;
112
العنصر %s يُشغِّل %s. يمكن لـ MULT_AND تشغيل MUXCY واحد فقط. يرجى استخدام بوابة AND بسيطة إذا لم يكن هذا المثيل مخصصًا للاستخدام في سلسلة حَمْل.\n
العنصر !%1! يُشغِّل !%2!. يمكن لـ MULT_AND تشغيل MUXCY واحد فقط. يرجى استخدام بوابة AND بسيطة إذا لم يكن هذا المثيل مخصصًا للاستخدام في سلسلة حَمْل.\n
;;
113
يجب تشغيل الدبوس I1 أو I2 لعنصر PCILOGIC %s.\n
يجب تشغيل الدبوس I1 أو I2 لعنصر PCILOGIC !%1!.\n
;;
114
يجب تشغيل الدبوس I أو E للعنصر %s.\n
يجب تشغيل الدبوس I أو E للعنصر !%1!.\n
;;
115
يشترك TBUF %s في إشارة التمكين مع TBUF آخر (%s) على نفس الناقل. للسماح بمرور التصميم بهذه التهيئة، يرجى ضبط متغير البيئة XVK_MAP_ALLOW_BUS_CONTENTION. سيتحول هذا الخطأ إلى تحذير إذا تم ضبط متغير البيئة.\n
يشترك TBUF !%1! في إشارة التمكين مع TBUF آخر (!%2!) على نفس الناقل. للسماح بمرور التصميم بهذه التهيئة، يرجى ضبط متغير البيئة XVK_MAP_ALLOW_BUS_CONTENTION. سيتحول هذا الخطأ إلى تحذير إذا تم ضبط متغير البيئة.\n
;;
116
يشترك TBUF %s في إشارة التمكين مع TBUF آخر (%s) على نفس الناقل.\n
يشترك TBUF !%1! في إشارة التمكين مع TBUF آخر (!%2!) على نفس الناقل.\n
;;
117
الدبوس WE/WEA لذاكرة Block RAM %s غير متصل.\n
الدبوس WE/WEA لذاكرة Block RAM !%1! غير متصل.\n
;;
118
الدبوس EN/ENA لذاكرة Block RAM %s غير متصل.\n
الدبوس EN/ENA لذاكرة Block RAM !%1! غير متصل.\n
;;
119
الدبوس WEB لذاكرة Block RAM %s غير متصل.\n
الدبوس WEB لذاكرة Block RAM !%1! غير متصل.\n
;;
120
الدبوس ENB لذاكرة Block RAM %s غير متصل.\n
الدبوس ENB لذاكرة Block RAM !%1! غير متصل.\n
;;
121
الدبوس I0 لعنصر MUXF6 %s غير مُشغَّل.\n
الدبوس I0 لعنصر MUXF6 !%1! غير مُشغَّل.\n
;;
#122
#I0 pin of MUXF6 %s is not driven by MUXF5.\n
#I0 pin of MUXF6 !%1! is not driven by MUXF5.\n
#;;
123
الدبوس I1 لعنصر MUXF6 %s غير مُشغَّل.\n
الدبوس I1 لعنصر MUXF6 !%1! غير مُشغَّل.\n
;;
#124
#I1 pin of MUXF6 %s is not driven by MUXF5.\n
#I1 pin of MUXF6 !%1! is not driven by MUXF5.\n
#;;
125
الدبوس CI للعنصر %s غير متصل لكن الدبوس S ليس ثابتًا مساويًا لـ 0. يرجى توصيل الدبوس CI.\n
الدبوس CI للعنصر !%1! غير متصل لكن الدبوس S ليس ثابتًا مساويًا لـ 0. يرجى توصيل الدبوس CI.\n
;;
126
الدبوس DI للعنصر %s غير متصل لكن الدبوس S ليس ثابتًا مساويًا لـ 1. يرجى توصيل الدبوس DI.\n
الدبوس DI للعنصر !%1! غير متصل لكن الدبوس S ليس ثابتًا مساويًا لـ 1. يرجى توصيل الدبوس DI.\n
;;
127
الدبوس CI للعنصر %s غير مُشغَّل، وقد يؤدي ذلك إلى سلسلة حَمْل دون المستوى الأمثل.\n
الدبوس CI للعنصر !%1! غير مُشغَّل، وقد يؤدي ذلك إلى سلسلة حَمْل دون المستوى الأمثل.\n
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
الدبوس WCLK لذاكرة RAM %s غير مُشغَّل.\n
الدبوس WCLK لذاكرة RAM !%1! غير مُشغَّل.\n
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
لدى BUFG %s إشارة دخل معلقة. قد يؤدي ذلك إلى تشذيب جزء كبير من تصميمك.\n
لدى BUFG !%1! إشارة دخل معلقة. قد يؤدي ذلك إلى تشذيب جزء كبير من تصميمك.\n
;;
134
عازل الساعة %s لا يُشغِّل أحمال ساعة. سيؤدي تشغيل أحمال غير متعلقة بالساعة فقط باستخدام BUFG إلى إهدار جميع موارد توجيه الساعة المخصصة لهذا الـ BUFG.\n
عازل الساعة !%1! لا يُشغِّل أحمال ساعة. سيؤدي تشغيل أحمال غير متعلقة بالساعة فقط باستخدام BUFG إلى إهدار جميع موارد توجيه الساعة المخصصة لهذا الـ BUFG.\n
;;
135
عازل الساعة مخصص لتشغيل أحمال الساعة. يحتوي %s على مزيج من أحمال الساعة وأحمال غير الساعة.\n
عازل الساعة مخصص لتشغيل أحمال الساعة. يحتوي !%1! على مزيج من أحمال الساعة وأحمال غير الساعة.\n
;;
136
ليس لدى %s مُشغِّل صالح.\n
ليس لدى !%1! مُشغِّل صالح.\n
;;
137
ليس لدى %s اتصال IPAD/BIPAD. يجب تشغيل IBUF بواسطة IPAD/BIPAD.\n
ليس لدى !%1! اتصال IPAD/BIPAD. يجب تشغيل IBUF بواسطة IPAD/BIPAD.\n
;;
138
ليس لدى %s حمل صالح.\n
ليس لدى !%1! حمل صالح.\n
;;
139
ليس لدى %s اتصال OPAD/BIPAD. يجب أن يُشغِّل OBUF/OBUFT وسادة OPAD/BIPAD.\n
ليس لدى !%1! اتصال OPAD/BIPAD. يجب أن يُشغِّل OBUF/OBUFT وسادة OPAD/BIPAD.\n
;;
140
يُشغِّل %s أكثر من حمل واحد. لا يمكن لـ BIPAD تشغيل سوى IBUF واحد. إذا كنت تستخدم BUF بدلًا من IBUF، فقد يكون قد تم تبسيطه؛ يرجى استخدام IBUF صريح بدلًا منه.\n
يُشغِّل !%1! أكثر من حمل واحد. لا يمكن لـ BIPAD تشغيل سوى IBUF واحد. إذا كنت تستخدم BUF بدلًا من IBUF، فقد يكون قد تم تبسيطه؛ يرجى استخدام IBUF صريح بدلًا منه.\n
;;
141
خرج BIPAD %s غير متصل بـ IBUF، وهو المكون القانوني الوحيد الذي يمكن تشغيله مباشرة بواسطة BIPAD.\n
خرج BIPAD !%1! غير متصل بـ IBUF، وهو المكون القانوني الوحيد الذي يمكن تشغيله مباشرة بواسطة BIPAD.\n
;;
142
دخل BIPAD %s غير متصل بـ OBUFT أو PULLUP/PULLDOWN، وهما المكونان القانونيان الوحيدان اللذان يمكنهما تشغيل BIPAD مباشرة.\n
دخل BIPAD !%1! غير متصل بـ OBUFT أو PULLUP/PULLDOWN، وهما المكونان القانونيان الوحيدان اللذان يمكنهما تشغيل BIPAD مباشرة.\n
;;
143
يُشغِّل %s أكثر من حمل واحد. لا يمكن لـ IPAD تشغيل سوى IBUF واحد. إذا كنت تستخدم BUF بدلًا من IBUF، فقد يكون قد تم تبسيطه؛ يرجى استخدام IBUF صريح بدلًا منه.\n
يُشغِّل !%1! أكثر من حمل واحد. لا يمكن لـ IPAD تشغيل سوى IBUF واحد. إذا كنت تستخدم BUF بدلًا من IBUF، فقد يكون قد تم تبسيطه؛ يرجى استخدام IBUF صريح بدلًا منه.\n
;;
144
الوسادة IPAD %s غير متصلة بـ BUF أو IBUF أو IBUFG أو BUFG، وهي المكونات القانونية الوحيدة التي يمكن توصيلها مباشرة بـ IPAD.\n
الوسادة IPAD !%1! غير متصلة بـ BUF أو IBUF أو IBUFG أو BUFG، وهي المكونات القانونية الوحيدة التي يمكن توصيلها مباشرة بـ IPAD.\n
;;
145
الوسادة OPAD %s غير متصلة بـ OBUF أو OBUFT أو PULLUP/PULLDOWN، وهي المكونات القانونية الوحيدة التي يمكن توصيلها مباشرة بـ OPAD.\n
الوسادة OPAD !%1! غير متصلة بـ OBUF أو OBUFT أو PULLUP/PULLDOWN، وهي المكونات القانونية الوحيدة التي يمكن توصيلها مباشرة بـ OPAD.\n
;;
146
يتم تجاهل جميع عناصر FMAP لأن متغير البيئة XIL_MAP_IGNORE_FMAPS مضبوط...\n
يتم تجاهل جميع عناصر FMAP لأن متغير البيئة XIL_MAP_IGNORE_FMAPS مضبوط...\n
;;
147
تعذرت إضافة الخاصية %s إلى الدبوس %s من الجزء المنطقي %s\n
تعذرت إضافة الخاصية !%1! إلى الدبوس !%2! من الجزء المنطقي !%3!\n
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
تم إدراج IBUF بين %s و%s.\n
تم إدراج IBUF بين !%1! و!%2!.\n
;;
151
تم إدراج IBUFG بين %s و%s.\n
تم إدراج IBUFG بين !%1! و!%2!.\n
;;
152
تم إدراج IBUFG بين %s و%s. ينبغي تحديد موضع هذا الـ IBUFG صراحةً.\n
تم إدراج IBUFG بين !%1! و!%2!. ينبغي تحديد موضع هذا الـ IBUFG صراحةً.\n
;;
153
ليس لدى %s الذي يُشغِّل %s موقع LOC صالح.\n
ليس لدى !%1! الذي يُشغِّل !%2! موقع LOC صالح.\n
;;
154
تم إدراج IBUFG بين IPAD و%s. ينبغي تحديد موضع هذا الـ IBUFG صراحةً.\n
تم إدراج IBUFG بين IPAD و!%1!. ينبغي تحديد موضع هذا الـ IBUFG صراحةً.\n
;;
155
يمكن اختزال %s إلى مُشغِّل ثابت. ومع ذلك، نظرًا لأنه يُشغِّل MUXF6، فلن يتم تنفيذ هذا التحسين.\n
يمكن اختزال !%1! إلى مُشغِّل ثابت. ومع ذلك، نظرًا لأنه يُشغِّل MUXF6، فلن يتم تنفيذ هذا التحسين.\n
;;
#156
#%s output is indeterminant and should be trimmed. However, since it is driving a MUXF6, such trimming will not be carried out.\n
#!%1! output is indeterminant and should be trimmed. However, since it is driving a MUXF6, such trimming will not be carried out.\n
#;;
157
تمت تهيئة %s كتمرير توجيهي (route-thru). ومع ذلك، نظرًا لأنه يُشغِّل MUXF6، فلن يتم تنفيذ هذا التحويل.\n
تمت تهيئة !%1! كتمرير توجيهي (route-thru). ومع ذلك، نظرًا لأنه يُشغِّل MUXF6، فلن يتم تنفيذ هذا التحويل.\n
;;
158
لدى %s دبوس IRDY/TRDY غير متصل.\n
لدى !%1! دبوس IRDY/TRDY غير متصل.\n
;;
159
تم دفع قيود توقيت الشبكة على الإشارة %s للأمام عبر عازل الدخل.\n
تم دفع قيود توقيت الشبكة على الإشارة !%1! للأمام عبر عازل الدخل.\n
;;
160
لا يمكن دفع قيود توقيت الشبكة على الإشارة %s عبر عازل الدخل. ستُفقد قيود التوقيت على تلك الإشارة.\n
لا يمكن دفع قيود توقيت الشبكة على الإشارة !%1! عبر عازل الدخل. ستُفقد قيود التوقيت على تلك الإشارة.\n
;;
#161
#Removing unused or disabled logic...\n
#Removing unused or disabled logic...\n
#;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Wed Aug 18  9:14:24 US/Mountain 1999
162
تعارض في الاسم بين شبكتي ngdnet\n
تعارض في الاسم بين شبكتي ngdnet\n
;;
163
سيتم تحويل الناقل %s المُشغَّل بعناصر TBUF لاستخدام مُشغِّلات توافقية.\n
سيتم تحويل الناقل !%1! المُشغَّل بعناصر TBUF لاستخدام مُشغِّلات توافقية.\n
;;
164
سيتم تحويل الناقل %s المُشغَّل بعناصر TBUF لاستخدام بنية سلسلة الحَمْل.\n
سيتم تحويل الناقل !%1! المُشغَّل بعناصر TBUF لاستخدام بنية سلسلة الحَمْل.\n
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
الدالة %s لا تساوي %s\n
الدالة !%1! لا تساوي !%2!\n
;;
172
لا يمكن عكس NOOP.\n
لا يمكن عكس NOOP.\n
;;
173
لا توجد عملية لعكسها.\n
لا توجد عملية لعكسها.\n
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
المتغير XIL_MAP_NO_PSEUDO_LOADS مضبوط، لن تتم إضافة حمل زائف إلى الإشارة %s\n
المتغير XIL_MAP_NO_PSEUDO_LOADS مضبوط، لن تتم إضافة حمل زائف إلى الإشارة !%1!\n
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
المتغير XIL_MAP_NO_PSEUDO_TBUFS مضبوط، لن تتم إضافة TBUF زائف إلى الإشارة %s\n
المتغير XIL_MAP_NO_PSEUDO_TBUFS مضبوط، لن تتم إضافة TBUF زائف إلى الإشارة !%1!\n
;;
183
المتغير XIL_MAP_IGNORE_TBUF_PORT_LOCS مضبوط، يتم تجاهل قيود LOC على منافذ TBUF المتصلة بالإشارة %s\n
المتغير XIL_MAP_IGNORE_TBUF_PORT_LOCS مضبوط، يتم تجاهل قيود LOC على منافذ TBUF المتصلة بالإشارة !%1!\n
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
المتغير XIL_MAP_NO_PSEUDO_DRIVERS مضبوط، لن تتم إضافة مُشغِّل زائف إلى الإشارة %s\n
المتغير XIL_MAP_NO_PSEUDO_DRIVERS مضبوط، لن تتم إضافة مُشغِّل زائف إلى الإشارة !%1!\n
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
الماكرو الصلب %s من النوع %s لم يُترجَم برمجيًا لمعمارية %s.\n
الماكرو الصلب !%1! من النوع !%2! لم يُترجَم برمجيًا لمعمارية !%3!.\n
;;
#194
#CLKDLLE is the only DLL element supported in VirtexE arhitecture. If this is a retargetting design from Virtex, please re-run ngdbuild to retarget this design.\n
#CLKDLLE is the only DLL element supported in VirtexE arhitecture. If this is a retargetting design from Virtex, please re-run ngdbuild to retarget this design.\n
#;;
195
قيمة INITSTATE=%s على الرمز %s المسمى %s تختلف عن القيمة الافتراضية INITSTATE=%s - تمت استعادة INITSTATE إلى القيمة الافتراضية.\n
قيمة INITSTATE=!%1! على الرمز !%2! المسمى !%3! تختلف عن القيمة الافتراضية INITSTATE=!%4! - تمت استعادة INITSTATE إلى القيمة الافتراضية.\n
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
لا يمكن قراءة ملف الإرشاد NGM "%s". يمكن إجراء الإرشاد باستخدام ملف الإرشاد NCD وحده، لكنه يكون أقل فاعلية بدون ملف الإرشاد NGM.\n
لا يمكن قراءة ملف الإرشاد NGM "!%1!". يمكن إجراء الإرشاد باستخدام ملف الإرشاد NCD وحده، لكنه يكون أقل فاعلية بدون ملف الإرشاد NGM.\n
;;
199
طراز قطعة تصميم الإرشاد '%s' يختلف عن طراز القطعة المستهدفة '%s' - تختلف مواضع المواقع، لذا قد لا يتمكن PAR المُسترشِد من إعادة إنتاج مواضع الوضع.\n
طراز قطعة تصميم الإرشاد '!%1!' يختلف عن طراز القطعة المستهدفة '!%2!' - تختلف مواضع المواقع، لذا قد لا يتمكن PAR المُسترشِد من إعادة إنتاج مواضع الوضع.\n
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
لا يمكن إرشاد جدول LUT ذي الخرج %s لأنه سيحتوي داخله على NOMERGE.\n
لا يمكن إرشاد جدول LUT ذي الخرج !%1! لأنه سيحتوي داخله على NOMERGE.\n
;;
206
لا يمكن إرشاد جدول LUT ذي الخرج %s لأن اثنين من أجزائه المنطقية المضمنة (%s و%s) لهما قيود تجميع غير متوافقة.\n
لا يمكن إرشاد جدول LUT ذي الخرج !%1! لأن اثنين من أجزائه المنطقية المضمنة (!%2! و!%3!) لهما قيود تجميع غير متوافقة.\n
;;
#207
#The output of FMAP %s co-incides with logic that would be internal to the guide LUT with output sig %s.\n
#The output of FMAP !%1! co-incides with logic that would be internal to the guide LUT with output sig !%2!.\n
#;;
208
خرج FMAP %s يتطابق مع منطق سيكون داخليًا لجدول LUT الإرشادي ذي إشارة الخرج %s. لن يتم إرشاد جدول LUT.\n
خرج FMAP !%1! يتطابق مع منطق سيكون داخليًا لجدول LUT الإرشادي ذي إشارة الخرج !%2!. لن يتم إرشاد جدول LUT.\n
;;
#209
#Guide LUT output sig %s co-incides with a gate that would be internal to FMAP %s.\n
#Guide LUT output sig !%1! co-incides with a gate that would be internal to FMAP !%2!.\n
#;;
210
إشارة خرج جدول LUT الإرشادي %s تتطابق مع بوابة ستكون داخلية في FMAP %s. لن يتم إرشاد جدول LUT.\n
إشارة خرج جدول LUT الإرشادي !%1! تتطابق مع بوابة ستكون داخلية في FMAP !%2!. لن يتم إرشاد جدول LUT.\n
;;
#211
#Guide LUT with output sig %s (number of inputs = %d) co-incides with closed FMAP %s (number of inputs = %d) but number of inputs differ.\n
#Guide LUT with output sig !%1! (number of inputs = !%2!) co-incides with closed FMAP !%3! (number of inputs = !%4!) but number of inputs differ.\n
#;;
212
جدول LUT الإرشادي ذو إشارة الخرج %s (عدد المداخل = %d) يتطابق مع FMAP المغلق %s (عدد المداخل = %d) لكن عدد المداخل مختلف. لن يتم إرشاد جدول LUT.\n
جدول LUT الإرشادي ذو إشارة الخرج !%1! (عدد المداخل = !%2!) يتطابق مع FMAP المغلق !%3! (عدد المداخل = !%4!) لكن عدد المداخل مختلف. لن يتم إرشاد جدول LUT.\n
;;
213
جدول LUT الإرشادي ذو إشارة الخرج %s (إشارات الدخل: %s) له نفس خرج FMAP المغلق %s (إشارات الدخل: %s) لكن بعض المداخل تختلف.\n
جدول LUT الإرشادي ذو إشارة الخرج !%1! (إشارات الدخل: !%2!) له نفس خرج FMAP المغلق !%3! (إشارات الدخل: !%4!) لكن بعض المداخل تختلف.\n
;;
214
العنصر %s غير مُشغَّل بواسطة وسادة.\n
العنصر !%1! غير مُشغَّل بواسطة وسادة.\n
;;
215
لدى %s دبوس I0 معلق. يرجى التأكد من عدم تشذيب الإشارة التي تُشغِّل MULT_AND.\n
لدى !%1! دبوس I0 معلق. يرجى التأكد من عدم تشذيب الإشارة التي تُشغِّل MULT_AND.\n
;;
216
لدى %s دبوس I1 معلق. يرجى التأكد من عدم تشذيب الإشارة التي تُشغِّل MULT_AND.\n
لدى !%1! دبوس I1 معلق. يرجى التأكد من عدم تشذيب الإشارة التي تُشغِّل MULT_AND.\n
;;
217
الدبوس CI للعنصر %s غير متصل، أو تم تشذيب مُشغِّله.\n
الدبوس CI للعنصر !%1! غير متصل، أو تم تشذيب مُشغِّله.\n
;;
218
الدبوس LI للعنصر %s غير متصل، أو تم تشذيب مُشغِّله.\n
الدبوس LI للعنصر !%1! غير متصل، أو تم تشذيب مُشغِّله.\n
;;
219
تحتوي الشبكة '%s' على مُشغِّل نشط %s وعنصر PULLUP زائد '%s' - أزل هذا الـ PULLUP من التصميم لإلغاء هذا التحذير.\n
تحتوي الشبكة '!%1!' على مُشغِّل نشط !%2! وعنصر PULLUP زائد '!%3!' - أزل هذا الـ PULLUP من التصميم لإلغاء هذا التحذير.\n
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
الدبوس S للعنصر %s غير مُشغَّل. يجب تشغيل الدبوس S على الأقل في المكون BUFGMUX.\n 
الدبوس S للعنصر !%1! غير مُشغَّل. يجب تشغيل الدبوس S على الأقل في المكون BUFGMUX.\n 
;;
227
العنصر %s غير متصل بوسادة PAD عند الدبوس I.\n
العنصر !%1! غير متصل بوسادة PAD عند الدبوس I.\n
;;
228
العنصر %s غير متصل بوسادة PAD عند الدبوس IB.\n
العنصر !%1! غير متصل بوسادة PAD عند الدبوس IB.\n
;;
229
العنصر %s غير متصل بوسادة PAD عند الدبوس O.\n
العنصر !%1! غير متصل بوسادة PAD عند الدبوس O.\n
;;
230
العنصر %s غير متصل بوسادة PAD عند الدبوس OB.\n
العنصر !%1! غير متصل بوسادة PAD عند الدبوس OB.\n
;;
231
لدى العنصر %s دبوس T معلق أو غير متصل.\n
لدى العنصر !%1! دبوس T معلق أو غير متصل.\n
;;
#232
#%s does not have a valid load. OBUF/OBUFT must drive a OPAD/BIPAD or IBUF.\n
#!%1! does not have a valid load. OBUF/OBUFT must drive a OPAD/BIPAD or IBUF.\n
#;;
233
يُشغِّل %s أكثر من حمل واحد. لا يمكن لـ BIPAD تشغيل سوى IBUF/IBUFDS واحد. إذا كنت تستخدم BUF بدلًا من IBUF، فقد يكون قد تم تبسيطه؛ يرجى استخدام IBUF صريح بدلًا منه.\n
يُشغِّل !%1! أكثر من حمل واحد. لا يمكن لـ BIPAD تشغيل سوى IBUF/IBUFDS واحد. إذا كنت تستخدم BUF بدلًا من IBUF، فقد يكون قد تم تبسيطه؛ يرجى استخدام IBUF صريح بدلًا منه.\n
;;
234
خرج BIPAD %s غير متصل بـ IBUF أو IBUFDS، وهما المكونان القانونيان الوحيدان اللذان يمكن تشغيلهما مباشرة بواسطة BIPAD.\n
خرج BIPAD !%1! غير متصل بـ IBUF أو IBUFDS، وهما المكونان القانونيان الوحيدان اللذان يمكن تشغيلهما مباشرة بواسطة BIPAD.\n
;;
235
دخل BIPAD %s غير متصل بـ OBUF أو OBUFT أو OBUFTDS أو PULLUP/PULLDOWN، وهي المكونات القانونية الوحيدة التي يمكنها تشغيل BIPAD مباشرة.\n
دخل BIPAD !%1! غير متصل بـ OBUF أو OBUFT أو OBUFTDS أو PULLUP/PULLDOWN، وهي المكونات القانونية الوحيدة التي يمكنها تشغيل BIPAD مباشرة.\n
;;
236
الوسادة IPAD %s لا تُشغِّل IBUF أو IBUFDS، وهما المكونان القانونيان الوحيدان اللذان يمكن توصيلهما مباشرة بـ IPAD.\n
الوسادة IPAD !%1! لا تُشغِّل IBUF أو IBUFDS، وهما المكونان القانونيان الوحيدان اللذان يمكن توصيلهما مباشرة بـ IPAD.\n
;;
#237
#Virtex BUFG %s is being retargetted to Virtex2 BUFGMUX0 with input tied to I0 and Select pin tied to constant 0.\n
#Virtex BUFG !%1! is being retargetted to Virtex2 BUFGMUX0 with input tied to I0 and Select pin tied to constant 0.\n
#;;
238
تم إدراج IBUF بالخاصية FAST بين %s و%s، وينبغي تحديد موضع هذا الـ IBUF صراحةً.\n
تم إدراج IBUF بالخاصية FAST بين !%1! و!%2!، وينبغي تحديد موضع هذا الـ IBUF صراحةً.\n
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
الدبوس %s الخاص بـ %s غير متصل. الدبوس %s مطلوب لهذا المكون.\n
الدبوس !%1! الخاص بـ !%2! غير متصل. الدبوس !%3! مطلوب لهذا المكون.\n
;;
242
الدبوس %s الخاص بـ %s غير متصل. 
الدبوس !%1! الخاص بـ !%2! غير متصل. 
;;
243
functest <infile> - اختبار دخاني لدوال المُعيِّن M2\n
functest <infile> - اختبار دخاني لدوال المُعيِّن M2\n
;;
244
<infile>                 : تحديد ملف أوامر الدخل\n
<infile>                 : تحديد ملف أوامر الدخل\n
;;
245
لا توجد دالة باسم %s\n
لا توجد دالة باسم !%1!\n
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
ملف أوامر الدخل 1 مفقود\n
ملف أوامر الدخل 1 مفقود\n
;;
253
فشلت قراءة ملف الأوامر %s\n
فشلت قراءة ملف الأوامر !%1!\n
;;
254
يتجاوز command_line الحد الأقصى لطول السطر البالغ %d حرفًا - لم يتم تحليله نحويًا\n
يتجاوز command_line الحد الأقصى لطول السطر البالغ !%1! حرفًا - لم يتم تحليله نحويًا\n
;;
255
العنصر FMAP %s غير صالح. راجع التحذيرات لمعرفة المشكلات.\n
العنصر FMAP !%1! غير صالح. راجع التحذيرات لمعرفة المشكلات.\n
;;
256
جارٍ اختبار الدوال ذات مدخل واحد...\n
جارٍ اختبار الدوال ذات مدخل واحد...\n
;;
257
جارٍ اختبار الدوال ذات مدخلين...\n
جارٍ اختبار الدوال ذات مدخلين...\n
;;
258
جارٍ اختبار الدوال ذات 3 مداخل...\n
جارٍ اختبار الدوال ذات 3 مداخل...\n
;;
259
جارٍ اختبار الدوال ذات 4 مداخل...\n
جارٍ اختبار الدوال ذات 4 مداخل...\n
;;
260
تم\n
تم\n
;;
261
جارٍ اختبار الدوال ذات 5 مداخل...\n
جارٍ اختبار الدوال ذات 5 مداخل...\n
;;
262
ماكرو Virtex2 PCILOGIC %s ليس مكونًا صالحًا في معمارية Virtex.\n
ماكرو Virtex2 PCILOGIC !%1! ليس مكونًا صالحًا في معمارية Virtex.\n
;;
263
الدبوس CAP الخاص بـ %s غير متصل.\n
الدبوس CAP الخاص بـ !%1! غير متصل.\n
;;
264
الدبوس CAP الخاص بـ %s مربوط بمستوى عالٍ (HIGH). لن يعمل المكون CAPTURE في ظل هذا الشرط.\n
الدبوس CAP الخاص بـ !%1! مربوط بمستوى عالٍ (HIGH). لن يعمل المكون CAPTURE في ظل هذا الشرط.\n
;;
265
الدبوس CLK الخاص بـ %s غير متصل.\n
الدبوس CLK الخاص بـ !%1! غير متصل.\n
;;
266
تمت تهيئة ذاكرة Block RAM %s كذاكرة ثنائية المنفذ، لكن المنفذ "Port-A" غير متصل.\n
تمت تهيئة ذاكرة Block RAM !%1! كذاكرة ثنائية المنفذ، لكن المنفذ "Port-A" غير متصل.\n
;;
267
تمت تهيئة ذاكرة Block RAM %s كذاكرة ثنائية المنفذ، لكن المنفذ "Port-B" غير متصل.\n
تمت تهيئة ذاكرة Block RAM !%1! كذاكرة ثنائية المنفذ، لكن المنفذ "Port-B" غير متصل.\n
;;
#268
#Dedicated Clock IO %s is not driving a global clock buffer. This configuration will result in high clock skew and long net delay.\n
#Dedicated Clock IO !%1! is not driving a global clock buffer. This configuration will result in high clock skew and long net delay.\n
#;;
269
تم اكتشاف الخاصية USELOWSKEWLINES على إشارة الوسادة %s. يتم توسيع نطاق الخاصية إلى حدود كتلة IOB.\n
تم اكتشاف الخاصية USELOWSKEWLINES على إشارة الوسادة !%1!. يتم توسيع نطاق الخاصية إلى حدود كتلة IOB.\n
;;
270
ماكرو Virtex PCILOGIC %s هو مكون غير صالح في معمارية Virtex2.\n
ماكرو Virtex PCILOGIC !%1! هو مكون غير صالح في معمارية Virtex2.\n
;;
271
دبوسا الدخل I0 وI1 للعنصر %s غير مُشغَّلين. يجب تشغيل الدبوس I0 أو I1 على الأقل في المكون BUFGMUX.\n 
دبوسا الدخل I0 وI1 للعنصر !%1! غير مُشغَّلين. يجب تشغيل الدبوس I0 أو I1 على الأقل في المكون BUFGMUX.\n 
;;
272
ليس لدى %s حمل صالح. يجب أن يُشغِّل OBUF/OBUFT وسادة OPAD/BIPAD.\n
ليس لدى !%1! حمل صالح. يجب أن يُشغِّل OBUF/OBUFT وسادة OPAD/BIPAD.\n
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
تعذرت إضافة الخاصية %s إلى الدبوس %s الخاص بـ %s والذي يمثل حملًا لـ %s.\n
تعذرت إضافة الخاصية !%1! إلى الدبوس !%2! الخاص بـ !%3! والذي يمثل حملًا لـ !%4!.\n
;;
276
تمت تهيئة %s كذاكرة RAM ثنائية المنفذ، لكن دبوس الساعة CLKB غير متصل.\n
تمت تهيئة !%1! كذاكرة RAM ثنائية المنفذ، لكن دبوس الساعة CLKB غير متصل.\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Fri Mar 24 11:43:35 US/Mountain 2000
277
مدخل/مخرج الساعة المخصص %s لا يُشغِّل عازل ساعة عامًا أو دائرة DLL. ستؤدي هذه التهيئة إلى انحراف كبير في الساعة وتأخير طويل في الشبكة.\n
مدخل/مخرج الساعة المخصص !%1! لا يُشغِّل عازل ساعة عامًا أو دائرة DLL. ستؤدي هذه التهيئة إلى انحراف كبير في الساعة وتأخير طويل في الشبكة.\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Wed Jun 28 13:15:40 US/Mountain 2000
#278
#Logical block %s of type %s has to be retargetted to type DCM in Virtex2 architecture. Please re-run Ngdbuild.\n
#Logical block !%1! of type !%2! has to be retargetted to type DCM in Virtex2 architecture. Please re-run Ngdbuild.\n
#;;
279
الدبوس CLKFX للعنصر %s يُشغِّل الدبوس CLKFB. هذا النوع من التوصيل مدعوم فقط في أوضاع تشغيل معينة. يرجى الرجوع إلى وثائق Xilinx.\n
الدبوس CLKFX للعنصر !%1! يُشغِّل الدبوس CLKFB. هذا النوع من التوصيل مدعوم فقط في أوضاع تشغيل معينة. يرجى الرجوع إلى وثائق Xilinx.\n
;;
280
الدبوس CLKIN للعنصر %s غير مُشغَّل بواسطة BUFGMUX أو IBUF، ولا يمكن ضمان علاقة الطور الصحيحة لساعات الخرج مع CLKIN.\n
الدبوس CLKIN للعنصر !%1! غير مُشغَّل بواسطة BUFGMUX أو IBUF، ولا يمكن ضمان علاقة الطور الصحيحة لساعات الخرج مع CLKIN.\n
;;
281
تم استخدام خرج DLL (CLK0/90/180/270/2X/2X180/DV) للعنصر %s ولكن لم يتم توجيه CLKFB.\n
تم استخدام خرج DLL (CLK0/90/180/270/2X/2X180/DV) للعنصر !%1! ولكن لم يتم توجيه CLKFB.\n
;;
282
تم توجيه مخارج DFS فقط (CLKFX/FX180/CONCUR) للعنصر %s، ولكن لم يتم توجيه CLKFB. لا يمكن ضمان علاقة الطور الصحيحة لساعات الخرج مع CLKIN.\n
تم توجيه مخارج DFS فقط (CLKFX/FX180/CONCUR) للعنصر !%1!، ولكن لم يتم توجيه CLKFB. لا يمكن ضمان علاقة الطور الصحيحة لساعات الخرج مع CLKIN.\n
;;
283
الدبوس CLKFB للعنصر %s غير مُشغَّل بواسطة BUFGMUX أو IBUF، ولا يمكن ضمان علاقة الطور الصحيحة لساعات الخرج مع CLKIN.\n
الدبوس CLKFB للعنصر !%1! غير مُشغَّل بواسطة BUFGMUX أو IBUF، ولا يمكن ضمان علاقة الطور الصحيحة لساعات الخرج مع CLKIN.\n
;;
#284
#%s CLKFB must be driven by CLK0 or CLK2X of the same DCM.\n
#!%1! CLKFB must be driven by CLK0 or CLK2X of the same DCM.\n
#;;
285
الدبوس CLKFB للعنصر %s مُشغَّل بواسطة CLK0 لكن الخاصية CLK_FEEDBACK غير مضبوطة على 1X.\n
الدبوس CLKFB للعنصر !%1! مُشغَّل بواسطة CLK0 لكن الخاصية CLK_FEEDBACK غير مضبوطة على 1X.\n
;;
286
الدبوس CLKFB للعنصر %s مُشغَّل بواسطة CLK2X لكن الخاصية CLK_FEEDBACK غير مضبوطة على 2X.\n
الدبوس CLKFB للعنصر !%1! مُشغَّل بواسطة CLK2X لكن الخاصية CLK_FEEDBACK غير مضبوطة على 2X.\n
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
الدبوس CLKFB للعنصر %s مُشغَّل بواسطة عازل دخل، لكن لا يُشغِّل أي من CLK0 أو CLK2X أو CLKFX في دائرة DCM أحمالًا خارج الشريحة.\n
الدبوس CLKFB للعنصر !%1! مُشغَّل بواسطة عازل دخل، لكن لا يُشغِّل أي من CLK0 أو CLK2X أو CLKFX في دائرة DCM أحمالًا خارج الشريحة.\n
;;
290
الدبابيس CLK وGTS وGRESTORE لعنصر STARTUP %s غير متصلة. يجب تشغيل واحد على الأقل من هذه الدبابيس لكي يؤدي STARTUP أي وظيفة.\n
الدبابيس CLK وGTS وGRESTORE لعنصر STARTUP !%1! غير متصلة. يجب تشغيل واحد على الأقل من هذه الدبابيس لكي يؤدي STARTUP أي وظيفة.\n
;;
291
يجب تشغيل الدبوس I للعنصر %s.\n
يجب تشغيل الدبوس I للعنصر !%1!.\n
;;
292
يجب تشغيل الدبوس I للعنصر %s بواسطة الثابت 0 أو عنصر ORCY آخر.\n
يجب تشغيل الدبوس I للعنصر !%1! بواسطة الثابت 0 أو عنصر ORCY آخر.\n
;;
293
يجب تشغيل الدبوس CI للعنصر %s.\n
يجب تشغيل الدبوس CI للعنصر !%1!.\n
;;
294
يجب تشغيل الدبوس CI للعنصر %s بواسطة MUXCY.\n
يجب تشغيل الدبوس CI للعنصر !%1! بواسطة MUXCY.\n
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
يجب توجيه بعض دبابيس الخرج CLK* إذا تم توجيه الدبوس CLKIN للعنصر %s.\n
يجب توجيه بعض دبابيس الخرج CLK* إذا تم توجيه الدبوس CLKIN للعنصر !%1!.\n
;;
298
يجب توجيه PSINCDEC وPSEN وPSCLK وPSDONE للعنصر %s إذا تم ضبط CLKOUT_PHASE_SHIFT على VARIABLE.\n
يجب توجيه PSINCDEC وPSEN وPSCLK وPSDONE للعنصر !%1! إذا تم ضبط CLKOUT_PHASE_SHIFT على VARIABLE.\n
;;
#299
#PSINCDEC, PSEN, PSCLK or PSDONE of %s is routed while CLKOUT_PHASE_SHIFT is set to NONE or FIXED. Dynamic phase shifting will not be available.\n
#PSINCDEC, PSEN, PSCLK or PSDONE of !%1! is routed while CLKOUT_PHASE_SHIFT is set to NONE or FIXED. Dynamic phase shifting will not be available.\n
#;;
300
المخارج CLK90 وCLK270 وCLK2X وCLK2X180 للعنصر %s غير متاحة عندما يكون DLL_FREQUENCY_MODE مضبوطًا على HIGH.\n
المخارج CLK90 وCLK270 وCLK2X وCLK2X180 للعنصر !%1! غير متاحة عندما يكون DLL_FREQUENCY_MODE مضبوطًا على HIGH.\n
;;
#301
#DLL_FREQUENCY_MODE of %s is set to HIGH, CLK_FEEDBACK must be set to 1X.\n
#DLL_FREQUENCY_MODE of !%1! is set to HIGH, CLK_FEEDBACK must be set to 1X.\n
#;;
302
تم ضبط DLL_FREQUENCY_MODE للعنصر %s على HIGH، ولن تكون لقسمات CLKDV غير الصحيحة دورة تشغيل 50/50.\n
تم ضبط DLL_FREQUENCY_MODE للعنصر !%1! على HIGH، ولن تكون لقسمات CLKDV غير الصحيحة دورة تشغيل 50/50.\n
;;
#303
#Only STATUS0 and STATUS1 can be used in %s.\n
#Only STATUS0 and STATUS1 can be used in !%1!.\n
#;;
304
تم ضبط DSS_MODE للعنصر %s على NONE، ولن يكون لتوصيل الدبوس DSSEN أي تأثير.\n
تم ضبط DSS_MODE للعنصر !%1! على NONE، ولن يكون لتوصيل الدبوس DSSEN أي تأثير.\n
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
لا يمكن تحديد تردد التغذية الراجعة للساعة للعنصر %s. تم ضبط CLK_FEEDBACK على 1X افتراضيًا.\n
لا يمكن تحديد تردد التغذية الراجعة للساعة للعنصر !%1!. تم ضبط CLK_FEEDBACK على 1X افتراضيًا.\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Thu Jun 29  9:50:59 US/Mountain 2000
#311
#PSINCDEC, PSEN, PSCLK of %s must be connected to GND when CLKOUT_PHASE_SHIFT is set to NONE or FIXED. 
#PSINCDEC, PSEN, PSCLK of !%1! must be connected to GND when CLKOUT_PHASE_SHIFT is set to NONE or FIXED. 
#;;
312
قيمة PHASE_SHIFT لا تساوي 0 لكن CLKOUT_PHASE_SHIFT مضبوط على NONE للعنصر %s، ولن تحدث أي إزاحة للطور.\n
قيمة PHASE_SHIFT لا تساوي 0 لكن CLKOUT_PHASE_SHIFT مضبوط على NONE للعنصر !%1!، ولن تحدث أي إزاحة للطور.\n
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
العنصر %s يُشغِّل CLKDLL لكنه غير مُشغَّل بواسطة CLKDLL.\n
العنصر !%1! يُشغِّل CLKDLL لكنه غير مُشغَّل بواسطة CLKDLL.\n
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
يتم تشغيل CLKDLL بواسطة %s؛ لا يمكن ضمان علاقة الطور الصحيحة مع الساعة الأصلية إذا لم يكن المُشغِّل IBUFG أو BUFG، وقد لا تكون نتائج تحليل التوقيت صالحة. إذا استُخدم BUFG، فيجب تشغيله أيضًا بواسطة نفس دائرة DLL. لتجاوز هذا الفحص، اضبط متغير البيئة XIL_MAP_ALLOW_ANY_DLL_INPUT.\n
يتم تشغيل CLKDLL بواسطة !%1!؛ لا يمكن ضمان علاقة الطور الصحيحة مع الساعة الأصلية إذا لم يكن المُشغِّل IBUFG أو BUFG، وقد لا تكون نتائج تحليل التوقيت صالحة. إذا استُخدم BUFG، فيجب تشغيله أيضًا بواسطة نفس دائرة DLL. لتجاوز هذا الفحص، اضبط متغير البيئة XIL_MAP_ALLOW_ANY_DLL_INPUT.\n
;;
323
يتم تشغيل CLKDLL بواسطة %s، وهو ليس IBUFG ولا BUFG.\n
يتم تشغيل CLKDLL بواسطة !%1!، وهو ليس IBUFG ولا BUFG.\n
;;
324
يتم تشغيل CLKDLL بواسطة %s؛ لا يمكن ضمان علاقة الطور الصحيحة مع الساعة الأصلية إذا لم يكن المُشغِّل IBUFG أو BUFG أو IBUF أو CLKDLL، وقد لا تكون نتائج تحليل التوقيت صالحة. إذا استُخدم BUFG، فيجب تشغيله أيضًا بواسطة نفس دائرة DLL. لتجاوز هذا الفحص، اضبط متغير البيئة XIL_MAP_ALLOW_ANY_DLL_INPUT.\n
يتم تشغيل CLKDLL بواسطة !%1!؛ لا يمكن ضمان علاقة الطور الصحيحة مع الساعة الأصلية إذا لم يكن المُشغِّل IBUFG أو BUFG أو IBUF أو CLKDLL، وقد لا تكون نتائج تحليل التوقيت صالحة. إذا استُخدم BUFG، فيجب تشغيله أيضًا بواسطة نفس دائرة DLL. لتجاوز هذا الفحص، اضبط متغير البيئة XIL_MAP_ALLOW_ANY_DLL_INPUT.\n
;;
325
يتم تشغيل CLKDLL بواسطة %s، وهو ليس IBUFG أو BUFG أو IBUF أو CLKDLL.\n
يتم تشغيل CLKDLL بواسطة !%1!، وهو ليس IBUFG أو BUFG أو IBUF أو CLKDLL.\n
;;
326
يتم تشغيل CLKDLL بواسطة %s؛ لا يمكن ضمان علاقة الطور الصحيحة مع الساعة الأصلية إذا لم يكن المُشغِّل IBUFG أو BUFG أو IBUF، وقد لا تكون نتائج تحليل التوقيت صالحة. إذا استُخدم BUFG، فيجب تشغيله أيضًا بواسطة نفس دائرة DLL. لتجاوز هذا الفحص، اضبط متغير البيئة XIL_MAP_ALLOW_ANY_DLL_INPUT.\n
يتم تشغيل CLKDLL بواسطة !%1!؛ لا يمكن ضمان علاقة الطور الصحيحة مع الساعة الأصلية إذا لم يكن المُشغِّل IBUFG أو BUFG أو IBUF، وقد لا تكون نتائج تحليل التوقيت صالحة. إذا استُخدم BUFG، فيجب تشغيله أيضًا بواسطة نفس دائرة DLL. لتجاوز هذا الفحص، اضبط متغير البيئة XIL_MAP_ALLOW_ANY_DLL_INPUT.\n
;;
327
يتم تشغيل CLKDLL بواسطة %s، وهو ليس IBUFG أو BUFG أو IBUF.\n
يتم تشغيل CLKDLL بواسطة !%1!، وهو ليس IBUFG أو BUFG أو IBUF.\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Fri Oct  6 11:09:12 US/Mountain 2000
328
الكتلة %s ليست كتلة منطقية معروفة. سيواصل المُعيِّن معالجة التصميم، لكن قد تظهر مشكلات في التصميم إذا لم يتم تشذيب هذه الكتلة.\n
الكتلة !%1! ليست كتلة منطقية معروفة. سيواصل المُعيِّن معالجة التصميم، لكن قد تظهر مشكلات في التصميم إذا لم يتم تشذيب هذه الكتلة.\n
;;
329
تم تعيين القلاب (FF) ذي الخرج "%s" إلى خرج ذاكرة Block RAM.\n
تم تعيين القلاب (FF) ذي الخرج "!%1!" إلى خرج ذاكرة Block RAM.\n
;;
330
استوعبت ذاكرة Block RAM هذه %d من جداول LUT واستبدلت %d من مستويات منطق LUT.\n
استوعبت ذاكرة Block RAM هذه !%1! من جداول LUT واستبدلت !%2! من مستويات منطق LUT.\n
;;
331
ملخص تحسين ذاكرة Block RAM:\n
ملخص تحسين ذاكرة Block RAM:\n
;;
332
في المجموع، تم تعيين %d من جداول LUT إلى %d من ذواكر Block RAM.\n
في المجموع، تم تعيين !%1! من جداول LUT إلى !%2! من ذواكر Block RAM.\n
;;
333
لم يتم تنفيذ أي تحسين\n
لم يتم تنفيذ أي تحسين\n
;;
334
عائلة أجهزة تصميم الإرشاد (سلسلة طراز القطعة = %s) غير معروفة.\n
عائلة أجهزة تصميم الإرشاد (سلسلة طراز القطعة = !%1!) غير معروفة.\n
;;
#335
#Guide design part (part string = %s) is unknown.\n
#Guide design part (part string = !%1!) is unknown.\n
#;;
336
عائلة أجهزة تصميم الإرشاد '%s' تختلف عن العائلة المستهدفة '%s'.\n
عائلة أجهزة تصميم الإرشاد '!%1!' تختلف عن العائلة المستهدفة '!%2!'.\n
;;
337
لا يمكن قراءة ملف أسماء الشبكات الخاص بالمستخدم "%s".\n
لا يمكن قراءة ملف أسماء الشبكات الخاص بالمستخدم "!%1!".\n
;;
338
لا يمكن تعيين الشبكة %s داخل ذاكرة Block RAM لتعذر العثور على الإشارة في التصميم.\n
لا يمكن تعيين الشبكة !%1! داخل ذاكرة Block RAM لتعذر العثور على الإشارة في التصميم.\n
;;
#339
#Cannot map net %s into block RAM because frag %s that outputs the signal is either not a flop or not the correct type of flop.\n
#Cannot map net !%1! into block RAM because frag !%2! that outputs the signal is either not a flop or not the correct type of flop.\n
#;;
340
الجزء المنطقي %s موجود في مجموعة تعليق (anno group) ولا يمكن تجميعه داخل ذاكرة Block RAM.\n
الجزء المنطقي !%1! موجود في مجموعة تعليق (anno group) ولا يمكن تجميعه داخل ذاكرة Block RAM.\n
;;
341
يحتوي الجزء المنطقي %s على قيد تجميع شريحة (Slice) ولا يمكن تجميعه داخل ذاكرة Block RAM.\n
يحتوي الجزء المنطقي !%1! على قيد تجميع شريحة (Slice) ولا يمكن تجميعه داخل ذاكرة Block RAM.\n
;;
342
يحتوي الجزء المنطقي %s على السمة no_trim ولا يمكن تجميعه داخل ذاكرة Block RAM.\n
يحتوي الجزء المنطقي !%1! على السمة no_trim ولا يمكن تجميعه داخل ذاكرة Block RAM.\n
;;
343
تحتوي الإشارة %s على NOMERGE ولا يمكن تجميعها داخل ذاكرة Block RAM.\n
تحتوي الإشارة !%1! على NOMERGE ولا يمكن تجميعها داخل ذاكرة Block RAM.\n
;;
344
للإشارة %s جدول LUT حملي %s بدخل يحمل no_push_bufinv ولا يمكن تجميعها داخل ذاكرة Block RAM.\n
للإشارة !%1! جدول LUT حملي !%2! بدخل يحمل no_push_bufinv ولا يمكن تجميعها داخل ذاكرة Block RAM.\n
;;
345
للإشارة %s جدول LUT حملي %s بدخل يحمل no_collapse_lut ولا يمكن تجميعها داخل ذاكرة Block RAM.\n
للإشارة !%1! جدول LUT حملي !%2! بدخل يحمل no_collapse_lut ولا يمكن تجميعها داخل ذاكرة Block RAM.\n
;;
346
يمكن ضبط CLK_FEEDBACK للعنصر %s على NONE إذا استُخدمت مخارج DFS فقط.\n
يمكن ضبط CLK_FEEDBACK للعنصر !%1! على NONE إذا استُخدمت مخارج DFS فقط.\n
;;
347
يجب توصيل PSINCDEC وPSEN وPSCLK للعنصر %s بـ GND عندما يكون CLKOUT_PHASE_SHIFT مضبوطًا على NONE أو FIXED.\n
يجب توصيل PSINCDEC وPSEN وPSCLK للعنصر !%1! بـ GND عندما يكون CLKOUT_PHASE_SHIFT مضبوطًا على NONE أو FIXED.\n
;;
348
تم ضبط DLL_FREQUENCY_MODE للعنصر %s على HIGH، ويجب عدم ضبط CLK_FEEDBACK على 2X.\n
تم ضبط DLL_FREQUENCY_MODE للعنصر !%1! على HIGH، ويجب عدم ضبط CLK_FEEDBACK على 2X.\n
;;
349
تم ضبط DLL_FREQUENCY_MODE للعنصر %s على VERY_HIGH. يتطلب ذلك ضبط CLKOUT_PHASE_SHIFT على NONE.\n
تم ضبط DLL_FREQUENCY_MODE للعنصر !%1! على VERY_HIGH. يتطلب ذلك ضبط CLKOUT_PHASE_SHIFT على NONE.\n
;;
350
تم ضبط DLL_FREQUENCY_MODE للعنصر %s على VERY_HIGH، ويجب عدم ضبط CLK_FEEDBACK على 2X.\n
تم ضبط DLL_FREQUENCY_MODE للعنصر !%1! على VERY_HIGH، ويجب عدم ضبط CLK_FEEDBACK على 2X.\n
;;
351
تم ضبط DLL_FREQUENCY_MODE للعنصر %s على VERY_HIGH، ولن يكون للخاصية DUTY_CYCLE_CORRECTION أي تأثير.\n
تم ضبط DLL_FREQUENCY_MODE للعنصر !%1! على VERY_HIGH، ولن يكون للخاصية DUTY_CYCLE_CORRECTION أي تأثير.\n
;;
352
العناصر PSINCDEC وPSEN وPSCLK وDSSEN وCLK90 وCLK180 وCLK270 وCLK2X وCLK2X180 وPSDONE وCLKDV الخاصة بـ %s غير متاحة عندما يكون DLL_FREQUENCY_MODE هو VERY_HIGH.\n
العناصر PSINCDEC وPSEN وPSCLK وDSSEN وCLK90 وCLK180 وCLK270 وCLK2X وCLK2X180 وPSDONE وCLKDV الخاصة بـ !%1! غير متاحة عندما يكون DLL_FREQUENCY_MODE هو VERY_HIGH.\n
;;
353
الخصائص CLKDV_DIVIDE وCLKOUT_PHASE_SHIFT وPHASE_SHIFT الخاصة بـ %s غير متاحة عندما يكون DLL_FREQUENCY_MODE هو VERY_HIGH.\n
الخصائص CLKDV_DIVIDE وCLKOUT_PHASE_SHIFT وPHASE_SHIFT الخاصة بـ !%1! غير متاحة عندما يكون DLL_FREQUENCY_MODE هو VERY_HIGH.\n
;;
#354
#Virtex %s is being retargetted to Virtex2 BUFGMUX with input tied to I0 and Select pin tied to constant 0.\n
#Virtex !%1! is being retargetted to Virtex2 BUFGMUX with input tied to I0 and Select pin tied to constant 0.\n
#;;
355
تم تغيير INITSTATE لعنصر SelectRam %s من %s إلى %s لأن الدبوس %s مُشغَّل بواسطة GND. تم عكس الإشارات التي تُشغِّل %s لتخفيف ازدحام التوجيه.\n
تم تغيير INITSTATE لعنصر SelectRam !%1! من !%2! إلى !%3! لأن الدبوس !%4! مُشغَّل بواسطة GND. تم عكس الإشارات التي تُشغِّل !%5! لتخفيف ازدحام التوجيه.\n
;;
356
تم تغيير INIT_00 لعنصر SelectRam %s من %s إلى %s لأن الدبوس %s مُشغَّل بواسطة GND. تم عكس الإشارات التي تُشغِّل %s لتخفيف ازدحام التوجيه.\n
تم تغيير INIT_00 لعنصر SelectRam !%1! من !%2! إلى !%3! لأن الدبوس !%4! مُشغَّل بواسطة GND. تم عكس الإشارات التي تُشغِّل !%5! لتخفيف ازدحام التوجيه.\n
;;
357
تم تغيير INIT_01 لعنصر SelectRam %s من %s إلى %s لأن الدبوس %s مُشغَّل بواسطة GND. تم عكس الإشارات التي تُشغِّل %s لتخفيف ازدحام التوجيه.\n
تم تغيير INIT_01 لعنصر SelectRam !%1! من !%2! إلى !%3! لأن الدبوس !%4! مُشغَّل بواسطة GND. تم عكس الإشارات التي تُشغِّل !%5! لتخفيف ازدحام التوجيه.\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Thu Feb  8 14:02:41 US/Mountain 2001
#358
#Problem netlisting XDM. Exiting...\n
#Problem netlisting XDM. Exiting...\n
#;;
359
كتلتا XDM ذات الوسمين %d و%d لهما نفس الاسم: %s\n
كتلتا XDM ذات الوسمين !%1! و!%2! لهما نفس الاسم: !%3!\n
;;
360
فشل ربط الدبوس %s %s\n
فشل ربط الدبوس !%1! !%2!\n
;;
361
الوحدة النشطة فارغة أو تم تشذيبها وإزالتها.\n
الوحدة النشطة فارغة أو تم تشذيبها وإزالتها.\n
;;
362
منفذ الدخل %s للوحدة %s متصل بإشارة %s المسماة %s. هذه الإشارة الثابتة جزء من واجهة الوحدة ولن تُستخدم لاختزال المنطق داخل الوحدة. يرجى التحقق من أن هذا هو السلوك المطلوب.\n
منفذ الدخل !%1! للوحدة !%2! متصل بإشارة !%3! المسماة !%4!. هذه الإشارة الثابتة جزء من واجهة الوحدة ولن تُستخدم لاختزال المنطق داخل الوحدة. يرجى التحقق من أن هذا هو السلوك المطلوب.\n
;;
363
منفذ الخرج %s للوحدة %s متصل بإشارة %s المسماة %s. هذه الإشارة الثابتة جزء من واجهة الوحدة ولن تُستخدم لاختزال المنطق داخل الوحدة أو خارجها. يرجى التحقق من أن هذا هو السلوك المطلوب.\n
منفذ الخرج !%1! للوحدة !%2! متصل بإشارة !%3! المسماة !%4!. هذه الإشارة الثابتة جزء من واجهة الوحدة ولن تُستخدم لاختزال المنطق داخل الوحدة أو خارجها. يرجى التحقق من أن هذا هو السلوك المطلوب.\n
;;
364
لا يمكن معالجة وحدات PIM - لم يتم تنفيذ أي إرشاد.\n 
لا يمكن معالجة وحدات PIM - لم يتم تنفيذ أي إرشاد.\n 
;;
#365
#Argument for switch '-gm' must be either "exact" or "leverage".\n
#Argument for switch '-gm' must be either "exact" or "leverage".\n
#;;
366
ملف NGM %s موجود بالفعل، وتتم إزالته قبل المتابعة.\n
ملف NGM !%1! موجود بالفعل، وتتم إزالته قبل المتابعة.\n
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
لا يمكن تعيين الشبكة %s داخل ذاكرة Block RAM لأن الجزء المنطقي %s الذي يُخرِج الإشارة إما ليس قلابًا أو ليس من نوع القلاب الصحيح أو يحمل قيد وضع محددًا من المستخدم.\n
لا يمكن تعيين الشبكة !%1! داخل ذاكرة Block RAM لأن الجزء المنطقي !%2! الذي يُخرِج الإشارة إما ليس قلابًا أو ليس من نوع القلاب الصحيح أو يحمل قيد وضع محددًا من المستخدم.\n
;;
#457
#IBUF driving %s cannot be placed in a DLLIOB site. It is the only legal site for such connectivity.\n
#IBUF driving !%1! cannot be placed in a DLLIOB site. It is the only legal site for such connectivity.\n
#;;
458
الدبوس CLKFB للعنصر %s مُشغَّل بواسطة CLKFX. هذا النوع من التوصيل مدعوم فقط في أوضاع تشغيل معينة. اضبط متغير البيئة XIL_MAP_ALLOW_CLKFX_FEEDBACK لتحويل هذا الخطأ إلى تحذير، وراجع وثائق Xilinx.\n
الدبوس CLKFB للعنصر !%1! مُشغَّل بواسطة CLKFX. هذا النوع من التوصيل مدعوم فقط في أوضاع تشغيل معينة. اضبط متغير البيئة XIL_MAP_ALLOW_CLKFX_FEEDBACK لتحويل هذا الخطأ إلى تحذير، وراجع وثائق Xilinx.\n
;;
459
الدبوس CLKFB للعنصر %s غير مُشغَّل بواسطة الدبوس CLK0 أو CLK2X لنفس دائرة DCM.\n
الدبوس CLKFB للعنصر !%1! غير مُشغَّل بواسطة الدبوس CLK0 أو CLK2X لنفس دائرة DCM.\n
;;
460
تم اكتشاف سلسلة BUFGMUX متتالية. تم توصيل عنصرين أو أكثر من BUFGMUX على التوالي. ونظرًا لوجوب استخدام موارد توجيه غير قياسية لتوصيل عناصر BUFGMUX هذه، فقد تؤدي هذه السلسلة إلى: 1) انحراف بين الساعات المشتقة من مخارج المراحل المختلفة لهذه السلسلة، و/أو 2) انحراف بين الساعة الناتجة والساعات التي تستخدم مسارات BUFGMUX أخرى.\n
تم اكتشاف سلسلة BUFGMUX متتالية. تم توصيل عنصرين أو أكثر من BUFGMUX على التوالي. ونظرًا لوجوب استخدام موارد توجيه غير قياسية لتوصيل عناصر BUFGMUX هذه، فقد تؤدي هذه السلسلة إلى: 1) انحراف بين الساعات المشتقة من مخارج المراحل المختلفة لهذه السلسلة، و/أو 2) انحراف بين الساعة الناتجة والساعات التي تستخدم مسارات BUFGMUX أخرى.\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Thu Apr 19  9:13:39 US/Mountain 2001
461
تُدعم فقط ذواكر ROM بسعة 16 أو 32 أو 64 أو 128 أو 256 بت. تتطلب ذاكرة ROM %s عدد %d من المداخل.\n
تُدعم فقط ذواكر ROM بسعة 16 أو 32 أو 64 أو 128 أو 256 بت. تتطلب ذاكرة ROM !%1! عدد !%2! من المداخل.\n
;;
462
لا يمكن ربط الدبوس %s.\n
لا يمكن ربط الدبوس !%1!.\n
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
المتغير XIL_MAP_IGNORE_IN_PORT_LOCS مضبوط، يتم تجاهل قيود LOC على منافذ الدخل المتصلة بالإشارة %s\n
المتغير XIL_MAP_IGNORE_IN_PORT_LOCS مضبوط، يتم تجاهل قيود LOC على منافذ الدخل المتصلة بالإشارة !%1!\n
;;
466
توجد قيود LOC متعارضة على منافذ الدخل المتصلة بالإشارة %s.\nلتفادي هذا الخطأ، اضبط متغير البيئة XIL_MAP_IGNORE_IN_PORT_LOC_CONFLICTS\n
توجد قيود LOC متعارضة على منافذ الدخل المتصلة بالإشارة !%1!.\nلتفادي هذا الخطأ، اضبط متغير البيئة XIL_MAP_IGNORE_IN_PORT_LOC_CONFLICTS\n
;;
467
المتغير XIL_MAP_IGNORE_IN_PORT_LOC_CONFLICTS مضبوط، يتم تجاهل قيود LOC المتعارضة على منافذ الدخل المتصلة بالإشارة %s\n
المتغير XIL_MAP_IGNORE_IN_PORT_LOC_CONFLICTS مضبوط، يتم تجاهل قيود LOC المتعارضة على منافذ الدخل المتصلة بالإشارة !%1!\n
;;
468
لا يمكن وضع وسادة IPAD التي تُشغِّل %s في موقع DLLIOB. لتجاوز هذا الفحص، اضبط متغير البيئة XIL_MAP_ALLOW_ANY_DLL_INPUT.\n
لا يمكن وضع وسادة IPAD التي تُشغِّل !%1! في موقع DLLIOB. لتجاوز هذا الفحص، اضبط متغير البيئة XIL_MAP_ALLOW_ANY_DLL_INPUT.\n
;;
469
لا يمكن وضع وسادة IPAD التي تُشغِّل %s في موقع DLLIOB.\n
لا يمكن وضع وسادة IPAD التي تُشغِّل !%1! في موقع DLLIOB.\n
;;
470
ليس لإشارة CLKFB الخاصة بـ %s أي مُشغِّل.\n
ليس لإشارة CLKFB الخاصة بـ !%1! أي مُشغِّل.\n
;;
471
يمكن استخدام STATUS0 وSTATUS1 وSTATUS2 فقط في %s.\n
يمكن استخدام STATUS0 وSTATUS1 وSTATUS2 فقط في !%1!.\n
;;
472
تم ضبط السمة DSS_MODE للعنصر %s على قيمة غير NONE، لكن دبوس الدخل DSSEN مربوط بـ GND. لذلك لن تعمل ميزة DSS. قد يكون دبوس DSSEN مربوطًا تلقائيًا بـ GND بواسطة أداة المنطق التركيبي المستخدمة. يمكن إصلاح ذلك بربط DSSEN صراحةً بالمستوى العالي (HIGH) عند إنشاء مثيل DCM في كود HDL.\n
تم ضبط السمة DSS_MODE للعنصر !%1! على قيمة غير NONE، لكن دبوس الدخل DSSEN مربوط بـ GND. لذلك لن تعمل ميزة DSS. قد يكون دبوس DSSEN مربوطًا تلقائيًا بـ GND بواسطة أداة المنطق التركيبي المستخدمة. يمكن إصلاح ذلك بربط DSSEN صراحةً بالمستوى العالي (HIGH) عند إنشاء مثيل DCM في كود HDL.\n
;;
473
معدل الانحدار FAST غير متوافق مع معيار IOSTANDARD=%s هذا، وسيتم تجاهله.\n
معدل الانحدار FAST غير متوافق مع معيار IOSTANDARD=!%1! هذا، وسيتم تجاهله.\n
;;
474
الدبوس "%" الخاص بـ %s غير متصل بتهيئة IPAD.\n
الدبوس "!%1!in" الخاص بـ !%2! غير متصل بتهيئة IPAD.\n
;;
475
الدبوس "%" الخاص بـ %s غير متصل بتهيئة OPAD.\n
الدبوس "!%1!in" الخاص بـ !%2! غير متصل بتهيئة OPAD.\n
;;
476
الدبوس TXP الخاص بـ %s غير متصل بـ OPAD.\n
الدبوس TXP الخاص بـ !%1! غير متصل بـ OPAD.\n
;;
477
الدبوس TXN الخاص بـ %s غير متصل بـ OPAD.\n
الدبوس TXN الخاص بـ !%1! غير متصل بـ OPAD.\n
;;
478
الدبوس RXP الخاص بـ %s غير متصل بـ IPAD.\n
الدبوس RXP الخاص بـ !%1! غير متصل بـ IPAD.\n
;;
479
الدبوس RXN الخاص بـ %s غير متصل بـ IPAD.\n
الدبوس RXN الخاص بـ !%1! غير متصل بـ IPAD.\n
;;
480
تم تمكين ISOCM للعنصر %s. يجب توصيل ISARCVALUE[0:7].\n
تم تمكين ISOCM للعنصر !%1!. يجب توصيل ISARCVALUE[0:7].\n
;;
481
تم تمكين DSOCM للعنصر %s. يجب توصيل DSARCVALUE[0:7].\n
تم تمكين DSOCM للعنصر !%1!. يجب توصيل DSARCVALUE[0:7].\n
;;
482
ذاكرة Block RAM %s هي ذاكرة Block RAM معينة للذاكرة تم إنشاؤها للمعالج الدقيق، ولكنها غير متصلة بشكل صحيح مما أدى إلى تشذيبها. يرجى توصيل جميع ذواكر Block RAM المعينة للذاكرة بشكل صحيح وإعادة تشغيل Ngdbuild.\n
ذاكرة Block RAM !%1! هي ذاكرة Block RAM معينة للذاكرة تم إنشاؤها للمعالج الدقيق، ولكنها غير متصلة بشكل صحيح مما أدى إلى تشذيبها. يرجى توصيل جميع ذواكر Block RAM المعينة للذاكرة بشكل صحيح وإعادة تشغيل Ngdbuild.\n
;;
483
يحمل %s الخاصية PPCUSER، لكن البتات 28-31 من TIEC405PVR متصلة. يجب عدم توصيل هذه البتات إذا تم ضبط الخاصية PPCUSER.\n
يحمل !%1! الخاصية PPCUSER، لكن البتات 28-31 من TIEC405PVR متصلة. يجب عدم توصيل هذه البتات إذا تم ضبط الخاصية PPCUSER.\n
;;
484
يحمل %s الخاصية XIL_INTERNAL_PPCUSER، لكن البتات 0-11 من TIEC405PVR متصلة. يجب عدم توصيل هذه البتات إذا تم ضبط الخاصية XIL_INTERNAL_PPCUSER.\n
يحمل !%1! الخاصية XIL_INTERNAL_PPCUSER، لكن البتات 0-11 من TIEC405PVR متصلة. يجب عدم توصيل هذه البتات إذا تم ضبط الخاصية XIL_INTERNAL_PPCUSER.\n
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
عرض الخاصية %s الخاصة بـ %s ليس %d بت.\n
عرض الخاصية !%1! الخاصة بـ !%2! ليس !%3! بت.\n
;;
487
الدبوس COUT لعنصر MUXCY %s غير متصل بإشارة. سيؤدي ذلك إلى مشكلات للأدوات اللاحقة. إذا كان سلوك '-u' مقصودًا، فينبغي إرفاق إشارة بخرج MUXCY حتى تتم برمجته بشكل صحيح.\n
الدبوس COUT لعنصر MUXCY !%1! غير متصل بإشارة. سيؤدي ذلك إلى مشكلات للأدوات اللاحقة. إذا كان سلوك '-u' مقصودًا، فينبغي إرفاق إشارة بخرج MUXCY حتى تتم برمجته بشكل صحيح.\n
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
أنشئ عنصر TBUF وهميًا في السياق متصلًا بالإشارة %s مع قيد موضع على موقع واحد.\n
أنشئ عنصر TBUF وهميًا في السياق متصلًا بالإشارة !%1! مع قيد موضع على موقع واحد.\n
;;
493
طول الاسم الأب %s البالغ %d أقل من طول اسم التصميم البالغ %d\n
طول الاسم الأب !%1! البالغ !%2! أقل من طول اسم التصميم البالغ !%3!\n
;;
494
لا يوجد اسم للكتلة الفيزيائية للجزء المنطقي: %s\n
لا يوجد اسم للكتلة الفيزيائية للجزء المنطقي: !%1!\n
;;
495
الجانب الفيزيائي لملف NGM تالف.\nالكتلة المنطقية %s لا تتطابق مع الكتلة الفيزيائية %s\n
الجانب الفيزيائي لملف NGM تالف.\nالكتلة المنطقية !%1! لا تتطابق مع الكتلة الفيزيائية !%2!\n
;;
496
تعذر إنشاء جذر فيزيائي لـ XDM الهرمي\n
تعذر إنشاء جذر فيزيائي لـ XDM الهرمي\n
;;
#497
#Pin %s is already connected to signal %s. Tie-off is not possible\n
#Pin !%1! is already connected to signal !%2!. Tie-off is not possible\n
#;;
498
لا يمكن ربط الدبوس %s بقيمة افتراضية. لم يتم العثور على الخاصية DANGLE_TIE_ANY في النموذج.\n
لا يمكن ربط الدبوس !%1! بقيمة افتراضية. لم يتم العثور على الخاصية DANGLE_TIE_ANY في النموذج.\n
;;
499
القيم المنطقية المسموح بها هي '1' أو '0' فقط\n
القيم المنطقية المسموح بها هي '1' أو '0' فقط\n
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
التصميم المعياري: الاحتفاظ بجدول LUT الثابت %s الذي يُشغِّل إشارة منفذ الوحدة %s.\n
التصميم المعياري: الاحتفاظ بجدول LUT الثابت !%1! الذي يُشغِّل إشارة منفذ الوحدة !%2!.\n
;;
505
التصميم المعياري: تحويل العنصر الثابت غير الـ LUT %s، الذي يُشغِّل إشارة منفذ الوحدة %s، إلى جدول LUT ثابت.\n
التصميم المعياري: تحويل العنصر الثابت غير الـ LUT !%1!، الذي يُشغِّل إشارة منفذ الوحدة !%2!، إلى جدول LUT ثابت.\n
;;
506
العنصر %s يُشغِّل CLKDLL. عندما يتم تشغيل الدبوس CLKIN أو الدبوس CLKFB لدائرة CLKDLL بواسطة BUFG، فيجب أن يتم تشغيل هذا الـ BUFG أيضًا بواسطة CLKDLL. لتجاوز هذا الخطأ، اضبط متغير البيئة XIL_MAP_ALLOW_ANY_DLL_INPUT.\n
العنصر !%1! يُشغِّل CLKDLL. عندما يتم تشغيل الدبوس CLKIN أو الدبوس CLKFB لدائرة CLKDLL بواسطة BUFG، فيجب أن يتم تشغيل هذا الـ BUFG أيضًا بواسطة CLKDLL. لتجاوز هذا الخطأ، اضبط متغير البيئة XIL_MAP_ALLOW_ANY_DLL_INPUT.\n
;;
#507
#COUT pin of %s is not connected to a signal. This will cause problem with downstream tools. if '-u' behavior is intended, you should attach a signal to the output of MUXCY so that it can be programmed properly.\n
#COUT pin of !%1! is not connected to a signal. This will cause problem with downstream tools. if '-u' behavior is intended, you should attach a signal to the output of MUXCY so that it can be programmed properly.\n
#;;
508
الدبوس %s ليس دبوس ساعة.\n
الدبوس !%1! ليس دبوس ساعة.\n
;;
509
القلاب %s له INITSTATE=1 ويهيمن فيه CLR على PRE. لا تدعم معمارية Virtex هذا القلاب. جارٍ تحويل القلاب إلى %s حيث يهيمن PRE على CLR.\n
القلاب !%1! له INITSTATE=1 ويهيمن فيه CLR على PRE. لا تدعم معمارية Virtex هذا القلاب. جارٍ تحويل القلاب إلى !%2! حيث يهيمن PRE على CLR.\n
;;
510
القلاب %s له INITSTATE=1 ويهيمن فيه CLR على PRE. لا تدعم معمارية Virtex هذا القلاب. لتحويل القلاب إلى %s حيث يهيمن PRE على CLR، اضبط متغير البيئة XIL_MAP_FDCPE_I1_TO_FDPCE_I1.\n
القلاب !%1! له INITSTATE=1 ويهيمن فيه CLR على PRE. لا تدعم معمارية Virtex هذا القلاب. لتحويل القلاب إلى !%2! حيث يهيمن PRE على CLR، اضبط متغير البيئة XIL_MAP_FDCPE_I1_TO_FDPCE_I1.\n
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
تم العثور على الخاصية NOMERGE في الناقل %s. سيتم تنفيذ تحويل TBUF رغم ذلك، ولن تُستخدم الخاصية كمفتاح لإيقاف التحويل.\n
تم العثور على الخاصية NOMERGE في الناقل !%1!. سيتم تنفيذ تحويل TBUF رغم ذلك، ولن تُستخدم الخاصية كمفتاح لإيقاف التحويل.\n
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
تم اكتشاف حلقة في مسار الساعة الخاص بـ %s. هذا غير مسموح به.\n
تم اكتشاف حلقة في مسار الساعة الخاص بـ !%1!. هذا غير مسموح به.\n
;;
517
تم ربط مدخلي D للعنصر %s بنفس المستوى المنطقي. لا يمكن الحصول على إشارة ساعة مستقرة مطابقة في التردد لإشارة الساعة المستخدمة لتشغيل DDR.\n
تم ربط مدخلي D للعنصر !%1! بنفس المستوى المنطقي. لا يمكن الحصول على إشارة ساعة مستقرة مطابقة في التردد لإشارة الساعة المستخدمة لتشغيل DDR.\n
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
لا يمكن قراءة ملف الإرشاد NGM "%s". يتطلب الإرشاد في الوضع التزايدي كلًا من ملف الإرشاد NGM وملف الإرشاد NCD.\n
لا يمكن قراءة ملف الإرشاد NGM "!%1!". يتطلب الإرشاد في الوضع التزايدي كلًا من ملف الإرشاد NGM وملف الإرشاد NCD.\n
;;
523
وضع الإرشاد المحدد هو الوضع التزايدي (Incremental). يتطلب هذا الوضع تعريف مجموعات مناطق على وحدات المستوى الأعلى في ملف الإرشاد وكذلك في التصميم المستهدف. لا يحتوي ملف الإرشاد NGM '%s' على أي مجموعات AREA GROUP. لمزيد من المعلومات حول الإرشاد التزايدي، يرجى الانتقال إلى SUPPORT.XILINX.COM.\n
وضع الإرشاد المحدد هو الوضع التزايدي (Incremental). يتطلب هذا الوضع تعريف مجموعات مناطق على وحدات المستوى الأعلى في ملف الإرشاد وكذلك في التصميم المستهدف. لا يحتوي ملف الإرشاد NGM '!%1!' على أي مجموعات AREA GROUP. لمزيد من المعلومات حول الإرشاد التزايدي، يرجى الانتقال إلى SUPPORT.XILINX.COM.\n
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
تم تبديل الدبوسين CI وLI لعناصر XORCY التالية لمحاذاتها مع عنصر MUXCY المرتبط (تم إدراج %d من أصل %d):\n%s\n
تم تبديل الدبوسين CI وLI لعناصر XORCY التالية لمحاذاتها مع عنصر MUXCY المرتبط (تم إدراج !%1! من أصل !%2!):\n!%3!\n
;;
532
تم تبديل الدبوسين CI وLI لعناصر XORCY التالية لمحاذاتها مع عنصر MUXCY المرتبط:\n%s\n
تم تبديل الدبوسين CI وLI لعناصر XORCY التالية لمحاذاتها مع عنصر MUXCY المرتبط:\n!%1!\n
;;
533
تم خفض رتبة عناصر XORCY التالية إلى جداول LUT لعدم وجود عنصر MUXCY مرتبط بها. لذلك تعذر التعرف على بنية سلسلة الحَمْل القياسية (تم إدراج %d من أصل %d):\n%s\n
تم خفض رتبة عناصر XORCY التالية إلى جداول LUT لعدم وجود عنصر MUXCY مرتبط بها. لذلك تعذر التعرف على بنية سلسلة الحَمْل القياسية (تم إدراج !%1! من أصل !%2!):\n!%3!\n
;;
534
تم خفض رتبة عناصر XORCY التالية إلى جداول LUT لعدم وجود عنصر MUXCY مرتبط بها. لذلك تعذر التعرف على بنية سلسلة الحَمْل القياسية:\n%s\n
تم خفض رتبة عناصر XORCY التالية إلى جداول LUT لعدم وجود عنصر MUXCY مرتبط بها. لذلك تعذر التعرف على بنية سلسلة الحَمْل القياسية:\n!%1!\n
;;
#535
#The following Virtex BUFG(s) is/are being retargetted to Virtex2 BUFGMUX(s) with input tied to I0 and Select pin tied to constant 0:\n%s\n
#The following Virtex BUFG(s) is/are being retargetted to Virtex2 BUFGMUX(s) with input tied to I0 and Select pin tied to constant 0:\n!%1!\n
#;;
536
تمت إعادة توجيه عناصر Virtex IBUFG التالية إلى Virtex2 IBUF بالخاصية FAST:\n %s\n
تمت إعادة توجيه عناصر Virtex IBUFG التالية إلى Virtex2 IBUF بالخاصية FAST:\n !%1!\n
;;
#537
#The following Virtex Blockram(s) is/are being retargetted to Virtex2 Blockram(s). This will waste 75%% of Virtex2 Blockram capacity. To obtain better utilization, Please re-run memory generator to retarget to Virtex2 Blockram modules:\n%s\n
#The following Virtex Blockram(s) is/are being retargetted to Virtex2 Blockram(s). This will waste 75% of Virtex2 Blockram capacity. To obtain better utilization, Please re-run memory generator to retarget to Virtex2 Blockram modules:\n!%1!\n
#;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Mon Apr 22  8:03:14 US/Mountain 2002
538
إشارة الخرج الخاصة بـ %s غير موجودة في التصميم.\n
إشارة الخرج الخاصة بـ !%1! غير موجودة في التصميم.\n
;;
539
يحتوي المنطق المحاط بـ %s على مداخل كثيرة جدًا. يُسمح بحد أقصى قدره %d من المداخل.\n
يحتوي المنطق المحاط بـ !%1! على مداخل كثيرة جدًا. يُسمح بحد أقصى قدره !%2! من المداخل.\n
;;
540
الإشارة '%s' في %s ليست خرج MAP ولكنها تُشغِّل منطقًا خارج MAP.\n
الإشارة '!%1!' في !%2! ليست خرج MAP ولكنها تُشغِّل منطقًا خارج MAP.\n
;;
541
تُشغِّل الإشارات الداخلية في %s منطقًا خارج MAP:\n%s
تُشغِّل الإشارات الداخلية في !%1! منطقًا خارج MAP:\n!%2!
;;
542
%s ليس نوعًا صالحًا لإحاطته بواسطة %s.\n
!%1! ليس نوعًا صالحًا لإحاطته بواسطة !%2!.\n
;;
543
يلزم تحديد الإشارة '%s' على العنصر المغلق (CLOSED) %s.\n
يلزم تحديد الإشارة '!%1!' على العنصر المغلق (CLOSED) !%2!.\n
;;
544
تم تحديد الإشارة '%s' على العنصر المغلق (CLOSED) %s ولكنها ليست إشارة حدودية للمنطق المضمن داخل MAP.\n
تم تحديد الإشارة '!%1!' على العنصر المغلق (CLOSED) !%2! ولكنها ليست إشارة حدودية للمنطق المضمن داخل MAP.\n
;;
545
اسم الماكرو '%s' الموجود على %s لا يتطابق مع اسم الماكرو '%s' الموجود على العنصر المحيط %s. من المرجح أن المصدر هو مكون MAP محيط آخر.\n
اسم الماكرو '!%1!' الموجود على !%2! لا يتطابق مع اسم الماكرو '!%3!' الموجود على العنصر المحيط !%4!. من المرجح أن المصدر هو مكون MAP محيط آخر.\n
;;
546
خاصية RLOC '%s' الموجودة على %s لا تتطابق مع خاصية RLOC '%s' الموجودة على العنصر المحيط %s. من المرجح أن المصدر هو مكون MAP محيط آخر.\n
خاصية RLOC '!%1!' الموجودة على !%2! لا تتطابق مع خاصية RLOC '!%3!' الموجودة على العنصر المحيط !%4!. من المرجح أن المصدر هو مكون MAP محيط آخر.\n
;;
547
تحمل الشبكة '%s' الخاصية NOMERGE وهي داخلية بالنسبة لـ %s.\n
تحمل الشبكة '!%1!' الخاصية NOMERGE وهي داخلية بالنسبة لـ !%2!.\n
;;
548
تعارض في قيود الإرشاد: الشبكة '%s' خارجية بالنسبة لجدول LUT إرشادي ولكنها داخلية بالنسبة لـ MAP المستخدم %s.\n
تعارض في قيود الإرشاد: الشبكة '!%1!' خارجية بالنسبة لجدول LUT إرشادي ولكنها داخلية بالنسبة لـ MAP المستخدم !%2!.\n
;;
549
تعارض في قيود الإرشاد: اسم الماكرو '%s' الموجود على %s لا يتطابق مع اسم الماكرو '%s' الموجود على جدول LUT الإرشادي المحيط %s. من المرجح أن المصدر هو مكون MAP مستخدم متعارض.\n
تعارض في قيود الإرشاد: اسم الماكرو '!%1!' الموجود على !%2! لا يتطابق مع اسم الماكرو '!%3!' الموجود على جدول LUT الإرشادي المحيط !%4!. من المرجح أن المصدر هو مكون MAP مستخدم متعارض.\n
;;
550
تعارض في قيود الإرشاد: خاصية RLOC '%s' الموجودة على %s لا تتطابق مع خاصية RLOC '%s' الموجودة على جدول LUT الإرشادي المحيط %s. من المرجح أن المصدر هو مكون MAP مستخدم متعارض.\n
تعارض في قيود الإرشاد: خاصية RLOC '!%1!' الموجودة على !%2! لا تتطابق مع خاصية RLOC '!%3!' الموجودة على جدول LUT الإرشادي المحيط !%4!. من المرجح أن المصدر هو مكون MAP مستخدم متعارض.\n
;;
551
تعارض في قيود الإرشاد: تحمل الشبكة '%s' خاصية NOMERGE من المستخدم وهي داخلية بالنسبة لجدول LUT الإرشادي %s.\n
تعارض في قيود الإرشاد: تحمل الشبكة '!%1!' خاصية NOMERGE من المستخدم وهي داخلية بالنسبة لجدول LUT الإرشادي !%2!.\n
;;
552
يحتوي المنطق المضمن داخل %s على حلقة تغذية راجعة توافقية.\n
يحتوي المنطق المضمن داخل !%1! على حلقة تغذية راجعة توافقية.\n
;;
553
لا يحتوي %s على منطق مضمن وسيتم تجاهله.\n
لا يحتوي !%1! على منطق مضمن وسيتم تجاهله.\n
;;
554
تمت إزالة كل المنطق الخاص بـ %s (إشارة الخرج=%s)! قد يكون سبب ذلك تشذيب منطق رئيسي. يرجى مراجعة قسم المنطق المُزال (Removed Logic) في هذا التقرير للتحقق مما إذا كان الأمر كذلك.\n
تمت إزالة كل المنطق الخاص بـ !%1! (إشارة الخرج=!%2!)! قد يكون سبب ذلك تشذيب منطق رئيسي. يرجى مراجعة قسم المنطق المُزال (Removed Logic) في هذا التقرير للتحقق مما إذا كان الأمر كذلك.\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Tue May  7  7:38:31 US/Mountain 2002
555
الدبوس BREFCLKPIN الخاص بـ %s غير متصل بـ IPAD.\n
الدبوس BREFCLKPIN الخاص بـ !%1! غير متصل بـ IPAD.\n
;;
556
الدبوس BREFCLKNIN الخاص بـ %s غير متصل بـ IPAD.\n
الدبوس BREFCLKNIN الخاص بـ !%1! غير متصل بـ IPAD.\n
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
لا توجد متغيرات بيئة مضبوطة حاليًا.\n
لا توجد متغيرات بيئة مضبوطة حاليًا.\n
;;
#563
#\nEnvironment Variables Currently Set:\n
#\nEnvironment Variables Currently Set:\n
#;;
564
متغيرات البيئة التالية مضبوطة حاليًا:\n
متغيرات البيئة التالية مضبوطة حاليًا:\n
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
لم يتم ضبط أي مفاتيح.\n
لم يتم ضبط أي مفاتيح.\n
;;
577
متغيرات البيئة المضبوطة\n
متغيرات البيئة المضبوطة\n
;;
#578
#Environment variable %s is not registered.  Please add it to the proper ACD file.\n
#Environment variable !%1! is not registered.  Please add it to the proper ACD file.\n
#;;
579
الاسم:\t%s\t
الاسم:\t!%1!\t
;;
580
الحالة:\t%s\n
الحالة:\t!%1!\n
;;
581
الوصف:\t%s\n
الوصف:\t!%1!\n
;;
582
المسار التنفيذي:\t%s\n\n
المسار التنفيذي:\t!%1!\n\n
;;
583
المعرف:\t%d\n
المعرف:\t!%1!\n
;;
584
الحالة:\t%s\t
الحالة:\t!%1!\t
;;
585
المسار التنفيذي:\t%s\n
المسار التنفيذي:\t!%1!\n
;;
586
مضبوط؟:\tTRUE\t
مضبوط؟:\tTRUE\t
;;
587
مضبوط؟:\tFALSE\t
مضبوط؟:\tFALSE\t
;;
588
القيمة:\t%s\n
القيمة:\t!%1!\n
;;
589
القيمة:\tnull\n
القيمة:\tnull\n
;;
590
متغير البيئة CLEVO %s متقادم ولكنه مضبوط حاليًا على القيمة التالية: %s\n
متغير البيئة CLEVO !%1! متقادم ولكنه مضبوط حاليًا على القيمة التالية: !%2!\n
;;
591
%s \tالقيمة: %s\n
!%1! \tالقيمة: !%2!\n
;;
592
متغير البيئة %s متقادم وقد استُخدم في قاعدة الشفرة.\nوهو مضبوط حاليًا أيضًا على القيمة التالية: %s\n
متغير البيئة !%1! متقادم وقد استُخدم في قاعدة الشفرة.\nوهو مضبوط حاليًا أيضًا على القيمة التالية: !%2!\n
;;
593
متغير البيئة %s متقادم وقد استُخدم في قاعدة الشفرة.\nوهو غير مضبوط حاليًا.\n
متغير البيئة !%1! متقادم وقد استُخدم في قاعدة الشفرة.\nوهو غير مضبوط حاليًا.\n
;;
594
مجموعة المنطقة %s غير قائمة على التسلسل الهرمي وليست لها واجهة معروفة. ونتيجة لذلك، فهي غير معزولة جيدًا عن بقية التصميم. قد تؤدي التغييرات في مجموعة منطقة أخرى إلى إعادة وضع وتوجيه مجموعة المنطقة هذه.\n
مجموعة المنطقة !%1! غير قائمة على التسلسل الهرمي وليست لها واجهة معروفة. ونتيجة لذلك، فهي غير معزولة جيدًا عن بقية التصميم. قد تؤدي التغييرات في مجموعة منطقة أخرى إلى إعادة وضع وتوجيه مجموعة المنطقة هذه.\n
;;
#595
#Physical frag block %s has no celltype\n
#Physical frag block !%1! has no celltype\n
#;;
596
نوع PORTTYPE لشبكة المنفذ غير صالح، الإشارة %s\n
نوع PORTTYPE لشبكة المنفذ غير صالح، الإشارة !%1!\n
;;
597
المتغير XIL_MAP_IGNORE_OUT_PORT_LOCS مضبوط، يتم تجاهل LOC على المنفذ %s\n
المتغير XIL_MAP_IGNORE_OUT_PORT_LOCS مضبوط، يتم تجاهل LOC على المنفذ !%1!\n
;;
598
تحتوي شبكة المنفذ %s على منافذ TBUF بقيود LOC مختلفة، يتم تجاهل جميع قيود LOC\n
تحتوي شبكة المنفذ !%1! على منافذ TBUF بقيود LOC مختلفة، يتم تجاهل جميع قيود LOC\n
;;
599
تحتوي الإشارة %s على TBUF خاص بالوحدة، ولكن تعذر العثور على منفذ OUT/TRI/BI للوحدة\n
تحتوي الإشارة !%1! على TBUF خاص بالوحدة، ولكن تعذر العثور على منفذ OUT/TRI/BI للوحدة\n
;;
600
توجد عدة منافذ TBUF متصلة بالإشارة %s\nلتفادي هذا الخطأ، اضبط متغير البيئة XIL_MAP_MULTI_TBUF_PORTS\n
توجد عدة منافذ TBUF متصلة بالإشارة !%1!\nلتفادي هذا الخطأ، اضبط متغير البيئة XIL_MAP_MULTI_TBUF_PORTS\n
;;
601
توجد عدة منافذ TBUF متصلة بالإشارة %s\n
توجد عدة منافذ TBUF متصلة بالإشارة !%1!\n
;;
#602
#Port net %s has driver within module, can't add pseudo-driver for in ports\n
#Port net !%1! has driver within module, can't add pseudo-driver for in ports\n
#;;
603
لا يوجد منطق زائف متصل بشبكة المنفذ %s، يتم تجاهل قيود TPSYNC\n
لا يوجد منطق زائف متصل بشبكة المنفذ !%1!، يتم تجاهل قيود TPSYNC\n
;;
604
تحتوي الوحدة %s على منفذ دخل غير متصل %s. لا يمكن إنشاء تدفق بتات صالح. لإصلاح التصميم، يمكنك إما إضافة مُشغِّل أو إزالة %s والمنطق المرتبط به.\n
تحتوي الوحدة !%1! على منفذ دخل غير متصل !%2!. لا يمكن إنشاء تدفق بتات صالح. لإصلاح التصميم، يمكنك إما إضافة مُشغِّل أو إزالة !%3! والمنطق المرتبط به.\n
;;
605
الجزء المنطقي %s غير مرتبط بكتلة منطقية. لا يمكن إعداد الشروط الحدودية.\n
الجزء المنطقي !%1! غير مرتبط بكتلة منطقية. لا يمكن إعداد الشروط الحدودية.\n
;;
606
تم استبعاد مواصفة التوقيت "%s" على الشبكة "%s"، لأن الشبكة "%s" أُزيلت من التصميم أثناء التحسين.\n
تم استبعاد مواصفة التوقيت "!%1!" على الشبكة "!%2!"، لأن الشبكة "!%3!" أُزيلت من التصميم أثناء التحسين.\n
;;
607
يوجد في الوحدة %s توصيل مباشر بين دبوس الدخل %s ودبوس الخرج %s. تُعد هذه حالة غير قانونية أثناء التصميم المعياري لأنها ستؤثر على تجميع الوحدات. يمكن تصحيح ذلك بإضافة عازل (أو منطق آخر) بين هذين الدبوسين.\n
يوجد في الوحدة !%1! توصيل مباشر بين دبوس الدخل !%2! ودبوس الخرج !%3!. تُعد هذه حالة غير قانونية أثناء التصميم المعياري لأنها ستؤثر على تجميع الوحدات. يمكن تصحيح ذلك بإضافة عازل (أو منطق آخر) بين هذين الدبوسين.\n
;;
608
يوجد في الوحدة %s توصيل مباشر بين دبوس الدخل %s ودبوس الخرج %s. تُعد هذه حالة غير معتادة أثناء التصميم المعياري وقد تؤثر على تجميع الوحدات. يمكن تصحيح ذلك بإضافة عازل (أو منطق آخر) بين هذين الدبوسين.\n
يوجد في الوحدة !%1! توصيل مباشر بين دبوس الدخل !%2! ودبوس الخرج !%3!. تُعد هذه حالة غير معتادة أثناء التصميم المعياري وقد تؤثر على تجميع الوحدات. يمكن تصحيح ذلك بإضافة عازل (أو منطق آخر) بين هذين الدبوسين.\n
;;
609
منفذا الخرج %s و%s للوحدة %s متصلان كلاهما بالإشارة %s\nهذا غير مسموح به في التصميم المعياري. ادمج المنافذ في منفذ واحد خلال مرحلة الموازنة الأولية. أو إذا كنت تعمل على تصميم معياري غير مكتمل، فاستخدم إحدى الطرق التالية لضمان تشغيل كل منفذ خرج بإشارة فريدة:\n  - إضافة عوازل\n  - تكرار المنطق\nراجع قاعدة بيانات الإجابات (http://support.xilinx.com) لمزيد من المعلومات.\n
منفذا الخرج !%1! و!%2! للوحدة !%3! متصلان كلاهما بالإشارة !%4!\nهذا غير مسموح به في التصميم المعياري. ادمج المنافذ في منفذ واحد خلال مرحلة الموازنة الأولية. أو إذا كنت تعمل على تصميم معياري غير مكتمل، فاستخدم إحدى الطرق التالية لضمان تشغيل كل منفذ خرج بإشارة فريدة:\n  - إضافة عوازل\n  - تكرار المنطق\nراجع قاعدة بيانات الإجابات (http://support.xilinx.com) لمزيد من المعلومات.\n
;;
610
منفذا الخرج %s و%s للوحدة %s متصلان كلاهما بالإشارة %s\nتُعد هذه حالة غير معتادة في التصميم المعياري. قد ترغب في دمج المنافذ في منفذ واحد خلال مرحلة الموازنة الأولية. أو إذا كنت تعمل على تصميم معياري غير مكتمل، فاستخدم إحدى الطرق التالية لضمان تشغيل كل منفذ خرج بإشارة فريدة:\n  - إضافة عوازل\n  - تكرار المنطق\nراجع قاعدة بيانات الإجابات (http://support.xilinx.com) لمزيد من المعلومات.\n
منفذا الخرج !%1! و!%2! للوحدة !%3! متصلان كلاهما بالإشارة !%4!\nتُعد هذه حالة غير معتادة في التصميم المعياري. قد ترغب في دمج المنافذ في منفذ واحد خلال مرحلة الموازنة الأولية. أو إذا كنت تعمل على تصميم معياري غير مكتمل، فاستخدم إحدى الطرق التالية لضمان تشغيل كل منفذ خرج بإشارة فريدة:\n  - إضافة عوازل\n  - تكرار المنطق\nراجع قاعدة بيانات الإجابات (http://support.xilinx.com) لمزيد من المعلومات.\n
;;
611
أرجع مثيل Clevo القيمة NULL.\n
أرجع مثيل Clevo القيمة NULL.\n
;;
612
الكائن Clevo ليس كائنًا وحيدًا (singleton).\n
الكائن Clevo ليس كائنًا وحيدًا (singleton).\n
;;
613
كان ينبغي ضبط XIL_SWITCH_ONE.\n
كان ينبغي ضبط XIL_SWITCH_ONE.\n
;;
614
ينبغي أن يكون XIL_SWITCH_ONE سلسلة فارغة، وليس NULL.\n
ينبغي أن يكون XIL_SWITCH_ONE سلسلة فارغة، وليس NULL.\n
;;
615
ينبغي أن يكون XIL_SWITCH_ONE سلسلة فارغة، وليس %s.\n
ينبغي أن يكون XIL_SWITCH_ONE سلسلة فارغة، وليس !%1!.\n
;;
616
كان ينبغي عدم ضبط XIL_SWITCH_ON.\n
كان ينبغي عدم ضبط XIL_SWITCH_ON.\n
;;
617
كان ينبغي عدم ضبط XIL_SWITCH_ONE1.\n
كان ينبغي عدم ضبط XIL_SWITCH_ONE1.\n
;;
618
كان ينبغي عدم ضبط "XIL_SWITCH_ONE ".\n
كان ينبغي عدم ضبط "XIL_SWITCH_ONE ".\n
;;
619
كان ينبغي عدم ضبط " XIL_SWITCH_ONE ".\n
كان ينبغي عدم ضبط " XIL_SWITCH_ONE ".\n
;;
620
كان ينبغي ضبط XIL_SWITCH_TWO.\n
كان ينبغي ضبط XIL_SWITCH_TWO.\n
;;
621
ينبغي أن يكون XIL_SWITCH_TWO سلسلة صالحة، وليس NULL.\n
ينبغي أن يكون XIL_SWITCH_TWO سلسلة صالحة، وليس NULL.\n
;;
622
ينبغي أن تكون قيمة XIL_SWITCH_ONE هي "2"، وليست %s.\n
ينبغي أن تكون قيمة XIL_SWITCH_ONE هي "2"، وليست !%1!.\n
;;
623
كان ينبغي ضبط XIL_SWITCH_THREE.\n
كان ينبغي ضبط XIL_SWITCH_THREE.\n
;;
624
ينبغي أن يكون XIL_SWITCH_THREE سلسلة صالحة، وليس NULL.\n
ينبغي أن يكون XIL_SWITCH_THREE سلسلة صالحة، وليس NULL.\n
;;
625
ينبغي أن يكون XIL_SWITCH_ONE سلسلة صالحة، وليس %s.\n
ينبغي أن يكون XIL_SWITCH_ONE سلسلة صالحة، وليس !%1!.\n
;;
626
كان ينبغي عدم ضبط XIL_SWITCH_ONE.\n
كان ينبغي عدم ضبط XIL_SWITCH_ONE.\n
;;
627
كان ينبغي عدم ضبط XIL_SWITCH_TWO.\n
كان ينبغي عدم ضبط XIL_SWITCH_TWO.\n
;;
628
كان ينبغي عدم ضبط XIL_SWITCH_THREE.\n
كان ينبغي عدم ضبط XIL_SWITCH_THREE.\n
;;
629
كان ينبغي ضبط XIL_TEST_NOT_IN_REG.\n
كان ينبغي ضبط XIL_TEST_NOT_IN_REG.\n
;;
630
ينبغي أن يكون XIL_TEST_NOT_IN_REG سلسلة فارغة، وليس NULL.\n
ينبغي أن يكون XIL_TEST_NOT_IN_REG سلسلة فارغة، وليس NULL.\n
;;
631
ينبغي أن يكون XIL_TEST_NOT_IN_REG سلسلة فارغة، وليس %s.\n
ينبغي أن يكون XIL_TEST_NOT_IN_REG سلسلة فارغة، وليس !%1!.\n
;;
632
كان ينبغي عدم ضبط XIL_TEST_NOT_IN_REG.\n
كان ينبغي عدم ضبط XIL_TEST_NOT_IN_REG.\n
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
لا يحتوي تصميم الإرشاد على طراز قطعة (PART).\n
لا يحتوي تصميم الإرشاد على طراز قطعة (PART).\n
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
الكتلة المنطقية %s من النوع %s غير مدعومة في معمارية Virtex4.\n
الكتلة المنطقية !%1! من النوع !%2! غير مدعومة في معمارية Virtex4.\n
;;
648
الكتلة المنطقية %s من النوع %s غير مدعومة في معمارية FPGAcore.\n
الكتلة المنطقية !%1! من النوع !%2! غير مدعومة في معمارية FPGAcore.\n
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
عملية التعيين التي تتضمن:\n%sلا يمكن إكمالها لأنها تعبر حدود %s. سيبقى المنطق الأصلي كما هو.\n
عملية التعيين التي تتضمن:\n!%1!لا يمكن إكمالها لأنها تعبر حدود !%2!. سيبقى المنطق الأصلي كما هو.\n
;;
654
القيد %s بالقيمة %s على %s غير صالح.\n
القيد !%1! بالقيمة !%2! على !%3! غير صالح.\n
;;
#655
#%s constraint %s on %s is invalid: %S Ignoring...\n
#!%1! constraint !%2! on !%3! is invalid: !%4!gnoring...\n
#;;
656
القيد %s بالقيمة %s على %s غير صالح. لم تعد قيود الحافة ونصف الحافة مدعومة. لتجاوز هذا الخطأ، اضبط متغير البيئة 'XIL_MAP_LOCWARN'.\n
القيد !%1! بالقيمة !%2! على !%3! غير صالح. لم تعد قيود الحافة ونصف الحافة مدعومة. لتجاوز هذا الخطأ، اضبط متغير البيئة 'XIL_MAP_LOCWARN'.\n
;;
#657
#%s constraint %s on %s is invalid: %S To bypass this error set the environment variable 'XIL_MAP_LOCWARN'.\n
#!%1! constraint !%2! on !%3! is invalid: !%4! bypass this error set the environment variable 'XIL_MAP_LOCWARN'.\n
#;;
658
القيد %s بالقيمة %s على %s غير صالح. لم تعد قيود الحافة ونصف الحافة مدعومة. لتجاوز هذا الخطأ، اضبط متغير البيئة 'XIL_MAP_LOCWARN'.\n
القيد !%1! بالقيمة !%2! على !%3! غير صالح. لم تعد قيود الحافة ونصف الحافة مدعومة. لتجاوز هذا الخطأ، اضبط متغير البيئة 'XIL_MAP_LOCWARN'.\n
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
حدثت مشكلة أثناء توليد قائمة الشبكات لتصميم الدخل. جارٍ الخروج...\n
حدثت مشكلة أثناء توليد قائمة الشبكات لتصميم الدخل. جارٍ الخروج...\n
;;
663
لم يتم تحديد PM. الاستخدام: %s <PM>\n
لم يتم تحديد PM. الاستخدام: !%1! <PM>\n
;;
664
الدبوس OB الخاص بـ %s غير متصل. يتطلب هذا الدبوس حملًا صالحًا.\n
الدبوس OB الخاص بـ !%1! غير متصل. يتطلب هذا الدبوس حملًا صالحًا.\n
;;
665
الدبوس O الخاص بـ %s غير متصل. يتطلب هذا الدبوس حملًا صالحًا.\n
الدبوس O الخاص بـ !%1! غير متصل. يتطلب هذا الدبوس حملًا صالحًا.\n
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
الكتلة المنطقية %s من النوع %s غير مدعومة حاليًا في معمارية Virtex4.\n
الكتلة المنطقية !%1! من النوع !%2! غير مدعومة حاليًا في معمارية Virtex4.\n
;;
679
العملية (%z) التي تتضمن هذه المكونات:\n%sلا يمكن إكمالها لأنها تعبر حدود %s. سيبقى المنطق الأصلي كما هو.\n
العملية (!%1!) التي تتضمن هذه المكونات:\n!%2!لا يمكن إكمالها لأنها تعبر حدود !%3!. سيبقى المنطق الأصلي كما هو.\n
;;
680
القيد %s بالقيمة %s على %s غير صالح: %z جارٍ التجاهل...\n
القيد !%1! بالقيمة !%2! على !%3! غير صالح: !%4! جارٍ التجاهل...\n
;;
#681
#%s constraint %s on %s is invalid: %z To bypass this error set the environment variable 'XIL_MAP_LOCWARN'.\n
#!%1! constraint !%2! on !%3! is invalid: !%4! To bypass this error set the environment variable 'XIL_MAP_LOCWARN'.\n
#;;
682
القيد %s بالقيمة %s على %s غير صالح: %z\n
القيد !%1! بالقيمة !%2! على !%3! غير صالح: !%4!\n
;;
683
تم العثور على مجموعة المنطقة %s في ملف الإرشاد ولكن لم يتم العثور عليها في التصميم الحالي.\n
تم العثور على مجموعة المنطقة !%1! في ملف الإرشاد ولكن لم يتم العثور عليها في التصميم الحالي.\n
;;
684
تم ضبط IMPLEMENT=PRESERVE على مجموعة المنطقة %s لكن تعذر على Map إعادة إنشاء التنفيذ السابق بسبب:\n%z
تم ضبط IMPLEMENT=PRESERVE على مجموعة المنطقة !%1! لكن تعذر على Map إعادة إنشاء التنفيذ السابق بسبب:\n!%2!
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Tue Mar  2  9:20:14 US/Mountain 2004
685
الخاصية %s على %s غير مدعومة للبوابات البسيطة - يتم تجاهلها.\n
الخاصية !%1! على !%2! غير مدعومة للبوابات البسيطة - يتم تجاهلها.\n
;;
686
لا يُسمح بالعكس على الدبوس %d للكتلة المنطقية %s\n
لا يُسمح بالعكس على الدبوس !%1! للكتلة المنطقية !%2!\n
;;
687
الكتلة المنطقية %s من النوع %s غير مدعومة في معمارية %s.\n
الكتلة المنطقية !%1! من النوع !%2! غير مدعومة في معمارية !%3!.\n
;;
688
الدبوس %s في القيد LOCK_PINS غير موجود.\n
الدبوس !%1! في القيد LOCK_PINS غير موجود.\n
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
يتم فرض تنفيذ تحويل عناصر TBUF.\nسيتم ضبط الحدود على القيم التالية.\nTX_LUT_LOW_LIMIT = 0\nTX_LUT_HIGH_LIMIT = 4\nTX_CY_LOW_LIMIT  = 4\nTX_CY_HIGH_LIMIT  = بلا حد\n
يتم فرض تنفيذ تحويل عناصر TBUF.\nسيتم ضبط الحدود على القيم التالية.\nTX_LUT_LOW_LIMIT = 0\nTX_LUT_HIGH_LIMIT = 4\nTX_CY_LOW_LIMIT  = 4\nTX_CY_HIGH_LIMIT  = بلا حد\n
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
لم يتم إنشاء ملف الإرشاد باستخدام الخيار -gm incremental. يعني ذلك أنه كان مسموحًا بتحسين المنطق والتجميع عبر حدود مجموعات المناطق عند إنشاء ملف الإرشاد هذا. سيتم منع هذه التحسينات خلال هذا التنفيذ وقد يؤدي ذلك إلى إعادة تنفيذ مجموعات المناطق التي لم تتغير.\n
لم يتم إنشاء ملف الإرشاد باستخدام الخيار -gm incremental. يعني ذلك أنه كان مسموحًا بتحسين المنطق والتجميع عبر حدود مجموعات المناطق عند إنشاء ملف الإرشاد هذا. سيتم منع هذه التحسينات خلال هذا التنفيذ وقد يؤدي ذلك إلى إعادة تنفيذ مجموعات المناطق التي لم تتغير.\n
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
لا يمكن إنشاء معلومات الكتلة الفيزيائية (physblk info) من كتلة FCV %s.\n
لا يمكن إنشاء معلومات الكتلة الفيزيائية (physblk info) من كتلة FCV !%1!.\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Tue Apr 20 11:01:20 US/Mountain 2004
701
تمت إزالة الإشارة %s المتصلة بمنفذ المستوى الأعلى %s.\n
تمت إزالة الإشارة !%1! المتصلة بمنفذ المستوى الأعلى !%2!.\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Thu Apr 29  7:27:46 US/Mountain 2004
702
تعذر العثور على الدبوس CPMC405SYNCBYPASS في PPC405_ADV %s\n
تعذر العثور على الدبوس CPMC405SYNCBYPASS في PPC405_ADV !%1!\n
;;
#703
#Could not find original primitive for PPC405_ADV %s\n
#Could not find original primitive for PPC405_ADV !%1!\n
#;;
704
لا يمكن تشغيل الدبوس CPMC405SYNCBYPASS الخاص بـ %s (من النوع PPC405_ADV) إلا بواسطة GND أو VCC.\n
لا يمكن تشغيل الدبوس CPMC405SYNCBYPASS الخاص بـ !%1! (من النوع PPC405_ADV) إلا بواسطة GND أو VCC.\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Wed May 26  8:08:01 US/Mountain 2004
#705
#A logic change was detected.\n
#A logic change was detected.\n
#;;
706
الكتل التالية لم تخضع للإرشاد:\n%s\n
الكتل التالية لم تخضع للإرشاد:\n!%1!\n
;;
707
تم ضبط IMPLEMENT=FORCE.\n
تم ضبط IMPLEMENT=FORCE.\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Wed Jul  7  8:53:24 US/Mountain 2004
708
تستخدم كتلة الإدخال/الإخراج ثنائية الاتجاه (IOB) %s معيار IOSTANDARD %s. لتحقيق تنفيذ متوافق مع PCI، يرجى إضافة الخاصية BYPASS إلى إشارة الوسادة. سينشئ المُعيِّن منطقًا لتنفيذ كتلة IOB بطريقة متوافقة. يرجى ملاحظة أن المنطق الجديد قد يؤثر على الواجهات المحددة بواسطة KEEP_HIERARCHY، وقد يتعذر أيضًا دمجه مع المنطق الموجود داخل مجموعة منطقة مغلقة.\n
تستخدم كتلة الإدخال/الإخراج ثنائية الاتجاه (IOB) !%1! معيار IOSTANDARD !%2!. لتحقيق تنفيذ متوافق مع PCI، يرجى إضافة الخاصية BYPASS إلى إشارة الوسادة. سينشئ المُعيِّن منطقًا لتنفيذ كتلة IOB بطريقة متوافقة. يرجى ملاحظة أن المنطق الجديد قد يؤثر على الواجهات المحددة بواسطة KEEP_HIERARCHY، وقد يتعذر أيضًا دمجه مع المنطق الموجود داخل مجموعة منطقة مغلقة.\n
;;
709
تم إدراج عازل الساعة الإقليمي (BUFR) لإشارات الساعة المحلية التالية:\n%s
تم إدراج عازل الساعة الإقليمي (BUFR) لإشارات الساعة المحلية التالية:\n!%1!
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Thu Jul 29 14:13:31 US/Mountain 2004
710
تمت إزالة كل المنطق في مجموعة المنطقة "%s" بسبب التشذيب الناتج عن تحسين المنطق. حالة الاستخدام هذه غير مدعومة عند الإرشاد في التصميم التزايدي (Incremental Design). لمزيد من المعلومات، يرجى مراجعة قسم ممارسات التصميم الموصى بها (Recommended Design Practices) من فصل Incremental Design في الدليل Command Line Tools User Guide.\n
تمت إزالة كل المنطق في مجموعة المنطقة "!%1!" بسبب التشذيب الناتج عن تحسين المنطق. حالة الاستخدام هذه غير مدعومة عند الإرشاد في التصميم التزايدي (Incremental Design). لمزيد من المعلومات، يرجى مراجعة قسم ممارسات التصميم الموصى بها (Recommended Design Practices) من فصل Incremental Design في الدليل Command Line Tools User Guide.\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Tue Aug  3  8:27:14 US/Mountain 2004
711
تم اكتشاف تصميم معياري. اكتشفت أداة Map كتلة موسعة %s ليست وحدة ذات AREA_GROUP %s. هذه الممارسة غير موصى بها. يرجى مراجعة فصل التصميم المعياري (Modular Design) في الدليل Command Line Tools User Guide لمزيد من المعلومات.\n
تم اكتشاف تصميم معياري. اكتشفت أداة Map كتلة موسعة !%1! ليست وحدة ذات AREA_GROUP !%2!. هذه الممارسة غير موصى بها. يرجى مراجعة فصل التصميم المعياري (Modular Design) في الدليل Command Line Tools User Guide لمزيد من المعلومات.\n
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
لا يدعم هذا الإصدار من البرنامج استخدام ملفات إرشاد PIM المنشأة في إصدارات البرامج السابقة (6.x و5.x و4.x) من أجل %s. يرجى إعادة تنفيذ تصميمك باستخدام برنامج الإصدار 7.x دون استخدام ملفات إرشاد PIM منشأة في إصدار سابق.\n
لا يدعم هذا الإصدار من البرنامج استخدام ملفات إرشاد PIM المنشأة في إصدارات البرامج السابقة (6.x و5.x و4.x) من أجل !%1!. يرجى إعادة تنفيذ تصميمك باستخدام برنامج الإصدار 7.x دون استخدام ملفات إرشاد PIM منشأة في إصدار سابق.\n
;;
#715
#For best guiding results, please run the guide design through the latest version of the Granite software tools (6.3.03i) before using it as a guide file for 7.1i.\n
#For best guiding results, please run the guide design through the latest version of the Granite software tools (6.3.03i) before using it as a guide file for 7.1i.\n
#;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Tue Aug 31  9:52:20 US/Mountain 2004
716
تعذر العثور على دبوس واحد أو أكثر (%s) في الجزء المنطقي %s لفك ربطه.\n
تعذر العثور على دبوس واحد أو أكثر (!%1!) في الجزء المنطقي !%2! لفك ربطه.\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Tue Sep 21  9:44:38 US/Mountain 2004
717
يستخدم التصميم %d من عناصر IDELAYCTRL، و%d منها بدون خاصية LOC معرفة. لا يمكن وجود سوى عنصر IDELAYCTRL أولي واحد بدون خاصية LOC.\n
يستخدم التصميم !%1! من عناصر IDELAYCTRL، و!%2! منها بدون خاصية LOC معرفة. لا يمكن وجود سوى عنصر IDELAYCTRL أولي واحد بدون خاصية LOC.\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Thu Oct 14  7:19:59 US/Mountain 2004
718
يحمل TBUF %s قيود LOC. في معمارية Virtex2 لم يكن تحويل TBUF ليُنفَّذ، ولكن في %s سيتم تنفيذه وسيتم تجاهل هذه القيود.\n
يحمل TBUF !%1! قيود LOC. في معمارية Virtex2 لم يكن تحويل TBUF ليُنفَّذ، ولكن في !%2! سيتم تنفيذه وسيتم تجاهل هذه القيود.\n
;;
719
ينتمي TBUF %s إلى مجموعة تعليق متعددة الأجزاء (anno group). في معمارية Virtex2 لم يكن تحويل TBUF ليُنفَّذ، ولكن في %s سيتم تنفيذه. قد يتعطل ربط التعليق\n
ينتمي TBUF !%1! إلى مجموعة تعليق متعددة الأجزاء (anno group). في معمارية Virtex2 لم يكن تحويل TBUF ليُنفَّذ، ولكن في !%2! سيتم تنفيذه. قد يتعطل ربط التعليق\n
;;
720
للإشارة %s تفرع خرج عالٍ من عناصر TBUF. وعلى الرغم من أن أداء بنية الناقل يكون أفضل عند تنفيذها بعناصر TBUF، فسيتم تنفيذ تحويل TBUF لأن TBUF ليس مكونًا مسموحًا به في %s.\n
للإشارة !%1! تفرع خرج عالٍ من عناصر TBUF. وعلى الرغم من أن أداء بنية الناقل يكون أفضل عند تنفيذها بعناصر TBUF، فسيتم تنفيذ تحويل TBUF لأن TBUF ليس مكونًا مسموحًا به في !%2!.\n
;;
721
يحتوي هذا التصميم على عناصر TBUF لا يمكن تحويلها إلى منطق عادي. عناصر TBUF غير مدعومة في هذه المعمارية. يرجى الرجوع إلى وثيقة الإجابة (Answer Record) رقم 20048 لمزيد من المعلومات.\nمثيلات TBUF التي لم يتم تحويلها: %s\n
يحتوي هذا التصميم على عناصر TBUF لا يمكن تحويلها إلى منطق عادي. عناصر TBUF غير مدعومة في هذه المعمارية. يرجى الرجوع إلى وثيقة الإجابة (Answer Record) رقم 20048 لمزيد من المعلومات.\nمثيلات TBUF التي لم يتم تحويلها: !%1!\n
;;
722
يحتوي هذا التصميم على عناصر TBUF لا يمكن تحويلها إلى منطق عادي. يرجى الرجوع إلى وثيقة الإجابة (Answer Record) رقم 20048 لمزيد من المعلومات.\nمثيلات TBUF التي لم يتم تحويلها: %s\n
يحتوي هذا التصميم على عناصر TBUF لا يمكن تحويلها إلى منطق عادي. يرجى الرجوع إلى وثيقة الإجابة (Answer Record) رقم 20048 لمزيد من المعلومات.\nمثيلات TBUF التي لم يتم تحويلها: !%1!\n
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
يحتوي التصميم على %d من الكتل الأولية التي تحمل الخاصية KEEP_HIERARCHY=TRUE. سيؤدي وضع KEEP_HIERARCHY=TRUE على الكتل الأولية إلى منع بعض هذه المكونات من الانضمام معًا في شريحة SLICE أو كتلة IOB واحدة، مما ينتج عنه تصميم غير كفؤ أو حتى غير قانوني. إذا كنت ترغب في المتابعة دون تعديل الدائرة، فيرجى ضبط XIL_MAP_KEEP_KH_ON_TERMINAL_BLOCKS وإعادة تشغيل المُعيِّن. وبدلًا من ذلك، يمكنك ضبط XIL_MAP_IGNORE_KH_ON_TERMINAL_BLOCKS وإعادة تشغيل المُعيِّن لتجاهل قيود KEEP_HIERARCHY على الكتل الأولية.\n
يحتوي التصميم على !%1! من الكتل الأولية التي تحمل الخاصية KEEP_HIERARCHY=TRUE. سيؤدي وضع KEEP_HIERARCHY=TRUE على الكتل الأولية إلى منع بعض هذه المكونات من الانضمام معًا في شريحة SLICE أو كتلة IOB واحدة، مما ينتج عنه تصميم غير كفؤ أو حتى غير قانوني. إذا كنت ترغب في المتابعة دون تعديل الدائرة، فيرجى ضبط XIL_MAP_KEEP_KH_ON_TERMINAL_BLOCKS وإعادة تشغيل المُعيِّن. وبدلًا من ذلك، يمكنك ضبط XIL_MAP_IGNORE_KH_ON_TERMINAL_BLOCKS وإعادة تشغيل المُعيِّن لتجاهل قيود KEEP_HIERARCHY على الكتل الأولية.\n
;;
730
المتغير XIL_MAP_IGNORE_KH_ON_TERMINAL_BLOCKS مضبوط. يتم تجاهل جميع قيود KEEP_HIERARCHY=TRUE الموجودة على الكتل الأولية.\n
المتغير XIL_MAP_IGNORE_KH_ON_TERMINAL_BLOCKS مضبوط. يتم تجاهل جميع قيود KEEP_HIERARCHY=TRUE الموجودة على الكتل الأولية.\n
;;
731
المتغير XIL_MAP_KEEP_KH_ON_TERMINAL_BLOCKS مضبوط. تم الاحتفاظ بجميع قيود KEEP_HIERARCHY=TRUE الموجودة على الكتل الأولية. قد تتسبب هذه القيود في مشكلات تجميع في مراحل لاحقة من المسار التنفيذي.\n
المتغير XIL_MAP_KEEP_KH_ON_TERMINAL_BLOCKS مضبوط. تم الاحتفاظ بجميع قيود KEEP_HIERARCHY=TRUE الموجودة على الكتل الأولية. قد تتسبب هذه القيود في مشكلات تجميع في مراحل لاحقة من المسار التنفيذي.\n
;;
732
تحتوي الكتلة %s على مواصفات توقيت. سيواصل المُعيِّن معالجة التصميم، لكن سيتم تجاهل قيود التوقيت الخاصة بهذه الكتلة. ولذلك، لن تتلقى مرحلتا الوضع والتوجيه قيود التوقيت هذه.\n
تحتوي الكتلة !%1! على مواصفات توقيت. سيواصل المُعيِّن معالجة التصميم، لكن سيتم تجاهل قيود التوقيت الخاصة بهذه الكتلة. ولذلك، لن تتلقى مرحلتا الوضع والتوجيه قيود التوقيت هذه.\n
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
لا يدعم هذا الإصدار من البرنامج استخدام المفتاح -timing في Map من أجل %s.\n
لا يدعم هذا الإصدار من البرنامج استخدام المفتاح -timing في Map من أجل !%1!.\n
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
لا يمكن أن يكون حجم جدول LUT للتغطية أكبر من %d في هذه المعمارية. تتم إعادة ضبط حجم جدول LUT للتغطية إلى %d.\n
لا يمكن أن يكون حجم جدول LUT للتغطية أكبر من !%1! في هذه المعمارية. تتم إعادة ضبط حجم جدول LUT للتغطية إلى !%2!.\n
;;
743
لم يتم طي جميع جداول LUT في Doodle CCT.\n
لم يتم طي جميع جداول LUT في Doodle CCT.\n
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
العنصر %s غير مستخدم وستتم إزالته. يرجى التأكد من ضبط واحدة على الأقل من الخصائص التالية على قيمة غير صفرية إذا كان يُراد الاحتفاظ بـ RAMB16: READ_WIDTH_A أو WRITE_WIDTH_A أو READ_WIDTH_B أو WRITE_WIDTH_B.\n
العنصر !%1! غير مستخدم وستتم إزالته. يرجى التأكد من ضبط واحدة على الأقل من الخصائص التالية على قيمة غير صفرية إذا كان يُراد الاحتفاظ بـ RAMB16: READ_WIDTH_A أو WRITE_WIDTH_A أو READ_WIDTH_B أو WRITE_WIDTH_B.\n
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
يحتوي هذا التصميم على مثيلات DSP48 بمنفذ C مربوط بالأرضي ومع OPMODE ديناميكي؛ ولذلك تُرك المنفذ C متصلًا. إذا لم يكن المنفذ C مستخدمًا وكان ينبغي تشذيبه بواسطة Map، فيرجى توصيل CEC وRSTC بـ VCC وضبط الخاصية CREG على "0". هذه المتطلبات ضرورية لضمان عدم تشذيب المنفذ C عن غير قصد، مما قد يؤدي إلى عدم تطابق بين العتاد والمحاكاة البرمجية.\nقائمة مثيلات DSP48 المتأثرة: %s\n
يحتوي هذا التصميم على مثيلات DSP48 بمنفذ C مربوط بالأرضي ومع OPMODE ديناميكي؛ ولذلك تُرك المنفذ C متصلًا. إذا لم يكن المنفذ C مستخدمًا وكان ينبغي تشذيبه بواسطة Map، فيرجى توصيل CEC وRSTC بـ VCC وضبط الخاصية CREG على "0". هذه المتطلبات ضرورية لضمان عدم تشذيب المنفذ C عن غير قصد، مما قد يؤدي إلى عدم تطابق بين العتاد والمحاكاة البرمجية.\nقائمة مثيلات DSP48 المتأثرة: !%1!\n
;;
792
تعذرت قراءة ملف الإرشاد %s. يرجى التأكد من أن ملف الإرشاد هذا قد تم إنشاؤه باستخدام الإصدار الحالي من البرنامج.\n
تعذرت قراءة ملف الإرشاد !%1!. يرجى التأكد من أن ملف الإرشاد هذا قد تم إنشاؤه باستخدام الإصدار الحالي من البرنامج.\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Tue Jun 21  7:05:12 US/Mountain 2005
793
الشبكة ثنائية الاتجاه %s مُشغَّلة بثابت. قد يؤدي ذلك إلى قصر كهربائي. يمكن إصلاح ذلك بإزالة المصدر الثابت أو تعديل الشبكة ثنائية الاتجاه.\n
الشبكة ثنائية الاتجاه !%1! مُشغَّلة بثابت. قد يؤدي ذلك إلى قصر كهربائي. يمكن إصلاح ذلك بإزالة المصدر الثابت أو تعديل الشبكة ثنائية الاتجاه.\n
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
بسبب المعايرة التلقائية لدائرة DCM، أصبح لمكون DCM %s في تصميمك اسم هرمي جديد: %s. قد يتأثر مسار المحاكاة أو التحقق الشكلي لديك.\n
بسبب المعايرة التلقائية لدائرة DCM، أصبح لمكون DCM !%1! في تصميمك اسم هرمي جديد: !%2!. قد يتأثر مسار المحاكاة أو التحقق الشكلي لديك.\n
;;
797
يستهدف تصميمك أجهزة %s. يرجى ملاحظة وجود مواصفات جديدة لدوائر DCM لضمان الأداء عند التردد الأقصى. إذا كانت ساعة دخل DCM قد تتوقف أو كانت إشارة إعادة ضبط DCM قد تظل مفعلة لفترة طويلة، فقد يلزم استخدام الماكرو dcm_standby. راجع وثيقة الإجابة (Answer Record) رقم 21127.\n
يستهدف تصميمك أجهزة !%1!. يرجى ملاحظة وجود مواصفات جديدة لدوائر DCM لضمان الأداء عند التردد الأقصى. إذا كانت ساعة دخل DCM قد تتوقف أو كانت إشارة إعادة ضبط DCM قد تظل مفعلة لفترة طويلة، فقد يلزم استخدام الماكرو dcm_standby. راجع وثيقة الإجابة (Answer Record) رقم 21127.\n
;;
798
الدبوس CLKIN الخاص بـ %s مُشغَّل بواسطة %s. لن يتم إدراج منطق المعايرة التلقائية لـ DCM_ADV تلقائيًا. إذا كانت ساعة دخل DCM قد تتوقف أو كانت إشارة إعادة ضبط DCM قد تظل مفعلة لفترة طويلة، فقد يلزم استخدام الماكرو dcm_standby. راجع وثيقة الإجابة (Answer Record) رقم 21127.\n
الدبوس CLKIN الخاص بـ !%1! مُشغَّل بواسطة !%2!. لن يتم إدراج منطق المعايرة التلقائية لـ DCM_ADV تلقائيًا. إذا كانت ساعة دخل DCM قد تتوقف أو كانت إشارة إعادة ضبط DCM قد تظل مفعلة لفترة طويلة، فقد يلزم استخدام الماكرو dcm_standby. راجع وثيقة الإجابة (Answer Record) رقم 21127.\n
;;
799
الدبوس CLKFB الخاص بـ %s مُشغَّل بواسطة %s. لن يتم إدراج منطق المعايرة التلقائية لـ DCM_ADV تلقائيًا. إذا كانت ساعة دخل DCM قد تتوقف أو كانت إشارة إعادة ضبط DCM قد تظل مفعلة لفترة طويلة، فقد يلزم استخدام الماكرو dcm_standby. راجع وثيقة الإجابة (Answer Record) رقم 21127.\n
الدبوس CLKFB الخاص بـ !%1! مُشغَّل بواسطة !%2!. لن يتم إدراج منطق المعايرة التلقائية لـ DCM_ADV تلقائيًا. إذا كانت ساعة دخل DCM قد تتوقف أو كانت إشارة إعادة ضبط DCM قد تظل مفعلة لفترة طويلة، فقد يلزم استخدام الماكرو dcm_standby. راجع وثيقة الإجابة (Answer Record) رقم 21127.\n
;;
800
تم العثور على مُسجِّل واحد أو أكثر بمعدل بيانات مزدوج (DDR) في التصميم. تم تحويل جميع المثيلات من العنصر الأولي المعتمد على Virtex-II (بساعتين) إلى العنصر الأولي المعتمد على Virtex-4 (بساعة واحدة) لأنه تم التأكد من وجود فرق طور بمقدار 180 درجة بين الساعتين C0 وC1، أو لأنه تم ضبط متغير البيئة XIL_MAP_ALWAYS_RETARGET_FDDR وفي هذه الحالة لا يتحقق Map من وجود فرق طور بمقدار 180 درجة بين الساعتين C0 وC1.\n
تم العثور على مُسجِّل واحد أو أكثر بمعدل بيانات مزدوج (DDR) في التصميم. تم تحويل جميع المثيلات من العنصر الأولي المعتمد على Virtex-II (بساعتين) إلى العنصر الأولي المعتمد على Virtex-4 (بساعة واحدة) لأنه تم التأكد من وجود فرق طور بمقدار 180 درجة بين الساعتين C0 وC1، أو لأنه تم ضبط متغير البيئة XIL_MAP_ALWAYS_RETARGET_FDDR وفي هذه الحالة لا يتحقق Map من وجود فرق طور بمقدار 180 درجة بين الساعتين C0 وC1.\n
;;
801
تعذرت إعادة توجيه DSP48 %s بسبب فقدان توصيل CLK.\n
تعذرت إعادة توجيه DSP48 !%1! بسبب فقدان توصيل CLK.\n
;;
#802
#Unable to retarget DSP48 %s due to missign CECTRL connection.\n
#Unable to retarget DSP48 !%1! due to missign CECTRL connection.\n
#;;
803
تعذرت إعادة توجيه DSP48 %s بسبب فقدان توصيل RSTCTRL.\n
تعذرت إعادة توجيه DSP48 !%1! بسبب فقدان توصيل RSTCTRL.\n
;;
804
لا يمكن إعادة توجيه DSP48E %s بسبب فقدان إشارات الدخل OPMODE[1:0]\n
لا يمكن إعادة توجيه DSP48E !%1! بسبب فقدان إشارات الدخل OPMODE[1:0]\n
;;
805
لا يمكن إعادة توجيه مدخل CARRYINSEL الخاص بـ %s بسبب فقدان إشارات الدخل OPMODE[1:0] و/أو A[17].\n
لا يمكن إعادة توجيه مدخل CARRYINSEL الخاص بـ !%1! بسبب فقدان إشارات الدخل OPMODE[1:0] و/أو A[17].\n
;;
806
لا يمكن إعادة توجيه مدخل CARRYINSEL الخاص بـ %s بسبب فقدان إشارات الدخل OPMODE[6:4] و/أو OPMODE[1:0].\n
لا يمكن إعادة توجيه مدخل CARRYINSEL الخاص بـ !%1! بسبب فقدان إشارات الدخل OPMODE[6:4] و/أو OPMODE[1:0].\n
;;
807
سمتا RAMB16 وهما RAM_EXTENTION_A وRAM_EXTENTION_B غير متطابقتين للعنصر %s.\n
سمتا RAMB16 وهما RAM_EXTENTION_A وRAM_EXTENTION_B غير متطابقتين للعنصر !%1!.\n
;;
808
إشارة CASCADEOUTA لكتلة RAMB16 %s تُشغِّل أكثر من دبوس واحد.\n
إشارة CASCADEOUTA لكتلة RAMB16 !%1! تُشغِّل أكثر من دبوس واحد.\n
;;
809
إشارة CASCADEINA لكتلة RAMB16 %s مُشغَّلة بأكثر من دبوس واحد.\n
إشارة CASCADEINA لكتلة RAMB16 !%1! مُشغَّلة بأكثر من دبوس واحد.\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Tue Jul 26  7:38:30 US/Mountain 2005
#810
#FMAPs are not supported in Virtex5.  Please remove/replace block %s with type "%s" from your design.\n
#FMAPs are not supported in Virtex5.  Please remove/replace block !%1! with type "!%2!" from your design.\n
#;;
811
لا يمكن إعادة توجيه كتلة DSP48 %s إلى DSP48E لأن CARRYINSEL[1:0] متصلان بإشارات نشطة. يرجى توصيل CARRYINSEL[1:0] بـ GND أو VCC.\n
لا يمكن إعادة توجيه كتلة DSP48 !%1! إلى DSP48E لأن CARRYINSEL[1:0] متصلان بإشارات نشطة. يرجى توصيل CARRYINSEL[1:0] بـ GND أو VCC.\n
;;
812
العنصر %s غير مستخدم وستتم إزالته. يرجى التأكد من ضبط واحدة على الأقل من الخصائص التالية على قيمة غير صفرية إذا كان يُراد الاحتفاظ بـ %s: READ_WIDTH_A أو WRITE_WIDTH_A أو READ_WIDTH_B أو WRITE_WIDTH_B.\n
العنصر !%1! غير مستخدم وستتم إزالته. يرجى التأكد من ضبط واحدة على الأقل من الخصائص التالية على قيمة غير صفرية إذا كان يُراد الاحتفاظ بـ !%2!: READ_WIDTH_A أو WRITE_WIDTH_A أو READ_WIDTH_B أو WRITE_WIDTH_B.\n
;;
813
تعذر العثور على ملف إرشاد PIM.\n
تعذر العثور على ملف إرشاد PIM.\n
;;
814
تعذرت إضافة الخاصية %s إلى الدبوس %s من الجزء المنطقي %s\n
تعذرت إضافة الخاصية !%1! إلى الدبوس !%2! من الجزء المنطقي !%3!\n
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
تعذر إنشاء FMAP للكتلة %s\n
تعذر إنشاء FMAP للكتلة !%1!\n
;;
819
الكتلة %s من النوع %s غير مدعومة في معمارية Virtex5 وسيتم تجاهلها. سيتم تجاهل جميع توجيهات الموضع ومجموعة التنفيذ لهذه الكتلة وبواباتها. قد ترغب في تعديل الملف المصدري وإعادة التركيب المنطقي لتصميمك.\n
الكتلة !%1! من النوع !%2! غير مدعومة في معمارية Virtex5 وسيتم تجاهلها. سيتم تجاهل جميع توجيهات الموضع ومجموعة التنفيذ لهذه الكتلة وبواباتها. قد ترغب في تعديل الملف المصدري وإعادة التركيب المنطقي لتصميمك.\n
;;
#820
#%s has an equation that uses input pin %s, which no longer has a connected signal. Please ensure that all the pins used in the equation for this LUT have signals that are not trimmed (see trim report for details on which signals were trimmed).\n
#!%1! has an equation that uses input pin !%2!, which no longer has a connected signal. Please ensure that all the pins used in the equation for this LUT have signals that are not trimmed (see trim report for details on which signals were trimmed).\n
#;;
821
تستخدم معادلة %s دبوس الدخل %s الذي لا تتصل به أي إشارة. يرجى التأكد من أن جميع الدبابيس المستخدمة في معادلة جدول LUT هذا متصلة بإشارات في تصميمك.\n
تستخدم معادلة !%1! دبوس الدخل !%2! الذي لا تتصل به أي إشارة. يرجى التأكد من أن جميع الدبابيس المستخدمة في معادلة جدول LUT هذا متصلة بإشارات في تصميمك.\n
;;
822
يحتوي الرمز RAMB16 "%s" على %s. سيؤدي ذلك إلى فصل خرج %s التالي:\n%s\n%s منطقًا آخر في التصميم وسيتركه بلا مصدر. يرجى تغيير قيمة READ_WIDTH_A/B أو تعديل مصدر التصميم وإعادة التركيب المنطقي.\n
يحتوي الرمز RAMB16 "!%1!" على !%2!. سيؤدي ذلك إلى فصل خرج !%3! التالي:\n!%4!\n!%5! منطقًا آخر في التصميم وسيتركه بلا مصدر. يرجى تغيير قيمة READ_WIDTH_A/B أو تعديل مصدر التصميم وإعادة التركيب المنطقي.\n
;;
823
يحتوي الرمز %s "%s" على %s. سيؤدي ذلك إلى فصل خرج %s التالي:\n%s\n%s منطقًا آخر في التصميم وسيتركه بلا مصدر. يرجى تغيير قيمة READ_WIDTH_A/B أو تعديل مصدر التصميم وإعادة التركيب المنطقي.\n
يحتوي الرمز !%1! "!%2!" على !%3!. سيؤدي ذلك إلى فصل خرج !%4! التالي:\n!%5!\n!%6! منطقًا آخر في التصميم وسيتركه بلا مصدر. يرجى تغيير قيمة READ_WIDTH_A/B أو تعديل مصدر التصميم وإعادة التركيب المنطقي.\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Fri Aug 19 12:15:27 US/Mountain 2005
824
العوازل ثلاثية الحالة غير مدعومة في معمارية Virtex5. يجب إزالة الكتلة %s من التصميم.\n
العوازل ثلاثية الحالة غير مدعومة في معمارية Virtex5. يجب إزالة الكتلة !%1! من التصميم.\n
;;
825
تم تغيير INITSTATE الخاص بـ %s من %s إلى %s لأن %s مُشغَّل بواسطة GND. تم توصيل %s بـ VCC بدلًا من ذلك لتخفيف ازدحام التوجيه.\n
تم تغيير INITSTATE الخاص بـ !%1! من !%2! إلى !%3! لأن !%4! مُشغَّل بواسطة GND. تم توصيل !%5! بـ VCC بدلًا من ذلك لتخفيف ازدحام التوجيه.\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Tue May 16 07:59:41 2006 
826
خرج %s غير محدد وكان ينبغي تشذيبه. ومع ذلك، نظرًا لأنه يُشغِّل MUXF6، فلن يتم تنفيذ هذا التشذيب.\n
خرج !%1! غير محدد وكان ينبغي تشذيبه. ومع ذلك، نظرًا لأنه يُشغِّل MUXF6، فلن يتم تنفيذ هذا التشذيب.\n
;;
827
الإشارتان C0 وC1 للمكون %s "%s" ليستا متممتين منطقيتين لبعضهما البعض. قد لا تكون إعادة التوجيه المباشرة من FDDR إلى المكون ODDR صحيحة منطقيًا. للمتابعة بإعادة التوجيه التلقائية، يرجى ضبط متغير البيئة XIL_MAP_ALWAYS_RETARGET_FDDR.\n
الإشارتان C0 وC1 للمكون !%1! "!%2!" ليستا متممتين منطقيتين لبعضهما البعض. قد لا تكون إعادة التوجيه المباشرة من FDDR إلى المكون ODDR صحيحة منطقيًا. للمتابعة بإعادة التوجيه التلقائية، يرجى ضبط متغير البيئة XIL_MAP_ALWAYS_RETARGET_FDDR.\n
;;
828
الإشارتان C0 وC1 للمكون %s "%s" ليستا متممتين منطقيتين لبعضهما البعض. قد لا تكون إعادة التوجيه المباشرة من FDDR إلى المكون ODDR صحيحة منطقيًا.\n
الإشارتان C0 وC1 للمكون !%1! "!%2!" ليستا متممتين منطقيتين لبعضهما البعض. قد لا تكون إعادة التوجيه المباشرة من FDDR إلى المكون ODDR صحيحة منطقيًا.\n
;;
829
العنصر CLKDLLE هو عنصر DLL الوحيد المدعوم في معمارية VirtexE. إذا كان هذا التصميم مُعاد التوجيه من Virtex، فيرجى إعادة تشغيل ngdbuild لإعادة توجيه هذا التصميم.\n
العنصر CLKDLLE هو عنصر DLL الوحيد المدعوم في معمارية VirtexE. إذا كان هذا التصميم مُعاد التوجيه من Virtex، فيرجى إعادة تشغيل ngdbuild لإعادة توجيه هذا التصميم.\n
;;
830
لا يمكن ضبط السمة COMPENSATION تلقائيًا لـ PLL_ADV %s لعدم العثور على إشارة ساعة دخل.\n
لا يمكن ضبط السمة COMPENSATION تلقائيًا لـ PLL_ADV !%1! لعدم العثور على إشارة ساعة دخل.\n
;;
#831
#Cannot find guide NCD file "%s".  Guiding in incremental mode requires both a guide NGM and guide NCD file.\n
#Cannot find guide NCD file "!%1!".  Guiding in incremental mode requires both a guide NGM and guide NCD file.\n
#;;
832
تعذر العثور على الدبوس %s على الجزء المنطقي %s\n
تعذر العثور على الدبوس !%1! على الجزء المنطقي !%2!\n
;;
833
لا يمكن نقل توصيل الإشارة على PLL_ADV %s من دبوس الخرج %s إلى %s. الإشارة %s متصلة بالفعل. يرجى فصل الدبوس %s وإعادة التركيب المنطقي لتصميمك.\n
لا يمكن نقل توصيل الإشارة على PLL_ADV !%1! من دبوس الخرج !%2! إلى !%3!. الإشارة !%4! متصلة بالفعل. يرجى فصل الدبوس !%5! وإعادة التركيب المنطقي لتصميمك.\n
;;
#834
#Cannot replace IBUFDS %s driving CLKIN of GTP_DUAL symbol %s because it drives multiple load pins.  Please make %s drive only the CLKIN pin and resynthesize your design.\n
#Cannot replace IBUFDS !%1! driving CLKIN of GTP_DUAL symbol !%2! because it drives multiple load pins.  Please make !%3! drive only the CLKIN pin and resynthesize your design.\n
#;;
835
لا يمكن إعادة توجيه ISERDES %s. لا يمكن توصيل الدبابيس DLYINC وDLYCE وDLYRST عندما يكون IOBDELAY مضبوطًا على NONE. يرجى فصلها وإعادة التركيب المنطقي لتصميمك.\n
لا يمكن إعادة توجيه ISERDES !%1!. لا يمكن توصيل الدبابيس DLYINC وDLYCE وDLYRST عندما يكون IOBDELAY مضبوطًا على NONE. يرجى فصلها وإعادة التركيب المنطقي لتصميمك.\n
;;
836
لا يمكن إعادة توجيه ISERDES %s. الدبوس REV غير مدعوم في معمارية Virtex5. يرجى فصله وإعادة التركيب المنطقي لتصميمك.\n
لا يمكن إعادة توجيه ISERDES !%1!. الدبوس REV غير مدعوم في معمارية Virtex5. يرجى فصله وإعادة التركيب المنطقي لتصميمك.\n
;;
837
لا يمكن إعادة توجيه PMCD %s. يتم تشغيله بواسطة PMCD آخر %s.\n
لا يمكن إعادة توجيه PMCD !%1!. يتم تشغيله بواسطة PMCD آخر !%2!.\n
;;
838
لا يمكن إعادة توجيه PMCD %s. لا يوجد شيء متصل بـ CLKA.\n
لا يمكن إعادة توجيه PMCD !%1!. لا يوجد شيء متصل بـ CLKA.\n
;;
839
لا يمكن إعادة توجيه PMCD %s. ساعات الدخل CLKA و%s و%s متصلة. ينبغي استخدام CLKA وساعة دخل أخرى واحدة بحد أقصى لإجراء إعادة التوجيه.\n
لا يمكن إعادة توجيه PMCD !%1!. ساعات الدخل CLKA و!%2! و!%3! متصلة. ينبغي استخدام CLKA وساعة دخل أخرى واحدة بحد أقصى لإجراء إعادة التوجيه.\n
;;
840
لا يمكن إعادة توجيه PMCD %s. ساعات الدخل CLKA وCLKB وCLKC وCLKD متصلة. ينبغي استخدام CLKA وساعة دخل أخرى واحدة بحد أقصى لإجراء إعادة التوجيه.\n
لا يمكن إعادة توجيه PMCD !%1!. ساعات الدخل CLKA وCLKB وCLKC وCLKD متصلة. ينبغي استخدام CLKA وساعة دخل أخرى واحدة بحد أقصى لإجراء إعادة التوجيه.\n
;;
841
جارٍ تغيير السمة COMPENSATION من %s إلى %s لكتلة PLL_ADV %s.\n
جارٍ تغيير السمة COMPENSATION من !%1! إلى !%2! لكتلة PLL_ADV !%3!.\n
;;
842
جارٍ فصل كتلة PLL_ADV %s عند دبوس الخرج %s (الإشارة %s) حتى تتمكن من تشغيل دائرة DCM بدلًا من ذلك.\n
جارٍ فصل كتلة PLL_ADV !%1! عند دبوس الخرج !%2! (الإشارة !%3!) حتى تتمكن من تشغيل دائرة DCM بدلًا من ذلك.\n
;;
843
جارٍ فصل الشبكة "%s" التي تُشغِّل الدبوس MBT لعنصر STARTUP_SPARTAN3E "%s". لا يحتوي العنصر STARTUP_SPARTAN3A على دبوس MBT.\n
جارٍ فصل الشبكة "!%1!" التي تُشغِّل الدبوس MBT لعنصر STARTUP_SPARTAN3E "!%2!". لا يحتوي العنصر STARTUP_SPARTAN3A على دبوس MBT.\n
;;
844
الدبوس I0 للعنصر %s غير متصل لكن الدبوس S ليس ثابتًا مساويًا لـ 0. قد يكون خرج المُنتخِب (MUX) غير محدد.\n
الدبوس I0 للعنصر !%1! غير متصل لكن الدبوس S ليس ثابتًا مساويًا لـ 0. قد يكون خرج المُنتخِب (MUX) غير محدد.\n
;;
845
الدبوس I1 للعنصر %s غير متصل لكن الدبوس S ليس ثابتًا مساويًا لـ 1. قد يكون خرج المُنتخِب (MUX) غير محدد.\n
الدبوس I1 للعنصر !%1! غير متصل لكن الدبوس S ليس ثابتًا مساويًا لـ 1. قد يكون خرج المُنتخِب (MUX) غير محدد.\n
;;
#846
#Incremental guide mode is chosen and guide file %s was not created using 7.x software.  For best guiding results, reimplement your design using the 7.x software without using guide files generated from a prior release.\n
#Incremental guide mode is chosen and guide file !%1! was not created using 7.x software.  For best guiding results, reimplement your design using the 7.x software without using guide files generated from a prior release.\n
#;;
847
ستتم إعادة توجيه الكتلة المنطقية %s من النوع "ORCY". هذا النوع غير صالح في معمارية FPGAcore. إذا كانت لهذه الكتلة ORCY قيود، فسيتم تجاهلها. قد لا يتم استيفاء متطلبات التوقيت\n
ستتم إعادة توجيه الكتلة المنطقية !%1! من النوع "ORCY". هذا النوع غير صالح في معمارية FPGAcore. إذا كانت لهذه الكتلة ORCY قيود، فسيتم تجاهلها. قد لا يتم استيفاء متطلبات التوقيت\n
;;
848
ستتم إعادة توجيه الكتلة المنطقية %s من النوع "ORCY". هذا النوع غير صالح في معمارية Spartan3. إذا كانت لهذه الكتلة ORCY قيود، فسيتم تجاهلها. قد لا يتم استيفاء متطلبات التوقيت\n
ستتم إعادة توجيه الكتلة المنطقية !%1! من النوع "ORCY". هذا النوع غير صالح في معمارية Spartan3. إذا كانت لهذه الكتلة ORCY قيود، فسيتم تجاهلها. قد لا يتم استيفاء متطلبات التوقيت\n
;;
849
يجب إعادة توجيه الكتلة المنطقية %s من النوع %s إلى النوع DCM في معمارية Virtex2. يرجى إعادة تشغيل Ngdbuild.\n
يجب إعادة توجيه الكتلة المنطقية !%1! من النوع !%2! إلى النوع DCM في معمارية Virtex2. يرجى إعادة تشغيل Ngdbuild.\n
;;
850
يجب إعادة توجيه الكتلة المنطقية %s من النوع %s إلى النوع DCM في معمارية Spartan3.\n
يجب إعادة توجيه الكتلة المنطقية !%1! من النوع !%2! إلى النوع DCM في معمارية Spartan3.\n
;;
851
يجب إعادة توجيه الكتلة المنطقية %s من النوع %s. هذا النوع غير مدعوم في معمارية FPGAcore.\n
يجب إعادة توجيه الكتلة المنطقية !%1! من النوع !%2!. هذا النوع غير مدعوم في معمارية FPGAcore.\n
;;
852
يجب إعادة توجيه الكتلة المنطقية %s من النوع %s. هذا النوع غير مدعوم في معمارية Spartan3.\n
يجب إعادة توجيه الكتلة المنطقية !%1! من النوع !%2!. هذا النوع غير مدعوم في معمارية Spartan3.\n
;;
#853
#Map has detected at least one rangeless Area Group in this design (Area Group %s) and use of the "-gm incremental" switch.  Please ensure every Area Group has a floorplanned range in the .UCF file.\n
#Map has detected at least one rangeless Area Group in this design (Area Group !%1!) and use of the "-gm incremental" switch.  Please ensure every Area Group has a floorplanned range in the .UCF file.\n
#;;
854
تم العثور على مُسجِّل واحد أو أكثر بمعدل بيانات مزدوج (DDR) في التصميم. تم تحويل جميع المثيلات من العنصر الأولي المعتمد على Virtex-II (بساعتين) إلى العنصر الأولي المعتمد على Virtex-5 (بساعة واحدة) لأنه تم التأكد من وجود فرق طور بمقدار 180 درجة بين الساعتين C0 وC1، أو لأنه تم ضبط متغير البيئة XIL_MAP_ALWAYS_RETARGET_FDDR وفي هذه الحالة لا يتحقق Map من وجود فرق طور بمقدار 180 درجة بين الساعتين C0 وC1.\n
تم العثور على مُسجِّل واحد أو أكثر بمعدل بيانات مزدوج (DDR) في التصميم. تم تحويل جميع المثيلات من العنصر الأولي المعتمد على Virtex-II (بساعتين) إلى العنصر الأولي المعتمد على Virtex-5 (بساعة واحدة) لأنه تم التأكد من وجود فرق طور بمقدار 180 درجة بين الساعتين C0 وC1، أو لأنه تم ضبط متغير البيئة XIL_MAP_ALWAYS_RETARGET_FDDR وفي هذه الحالة لا يتحقق Map من وجود فرق طور بمقدار 180 درجة بين الساعتين C0 وC1.\n
;;
855
تم فصل الدبوس CLKIN1 لكتلة PLL_ADV %s لأن ثابتًا بقيمة 0 يُشغِّل الدبوس CLKINSEL. تم نقل إشارة CLKIN2 الخاصة بـ PLL_ADV إلى الدبوس CLKIN1 بدلًا من ذلك.\n
تم فصل الدبوس CLKIN1 لكتلة PLL_ADV !%1! لأن ثابتًا بقيمة 0 يُشغِّل الدبوس CLKINSEL. تم نقل إشارة CLKIN2 الخاصة بـ PLL_ADV إلى الدبوس CLKIN1 بدلًا من ذلك.\n
;;
856
تم فصل الدبوس CLKIN2 لكتلة PLL_ADV %s لأن ثابتًا بقيمة 1 يُشغِّل الدبوس CLKINSEL.\n
تم فصل الدبوس CLKIN2 لكتلة PLL_ADV !%1! لأن ثابتًا بقيمة 1 يُشغِّل الدبوس CLKINSEL.\n
;;
857
تم نقل إشارة CLKIN2 الخاصة بكتلة PLL_ADV %s إلى الدبوس CLKIN1 لأن ثابتًا بقيمة 0 يُشغِّل الدبوس CLKINSEL.\n
تم نقل إشارة CLKIN2 الخاصة بكتلة PLL_ADV !%1! إلى الدبوس CLKIN1 لأن ثابتًا بقيمة 0 يُشغِّل الدبوس CLKINSEL.\n
;;
858
الدبوس %s متصل بالفعل بالإشارة %s. ربط المستوى الثابت (Tie-off) غير ممكن\n
الدبوس !%1! متصل بالفعل بالإشارة !%2!. ربط المستوى الثابت (Tie-off) غير ممكن\n
;;
859
جارٍ إعادة توجيه ISERDES %s. سيتم فصل الدبابيس DLYINC وDLYCE وDLYRST لأن IOBDELAY مضبوط على NONE.\n
جارٍ إعادة توجيه ISERDES !%1!. سيتم فصل الدبابيس DLYINC وDLYCE وDLYRST لأن IOBDELAY مضبوط على NONE.\n
;;
860
جارٍ إعادة توجيه ISERDES %s. سيتم فصل الدبوس REV لأنه غير مدعوم في معمارية Virtex5.\n
جارٍ إعادة توجيه ISERDES !%1!. سيتم فصل الدبوس REV لأنه غير مدعوم في معمارية Virtex5.\n
;;
#861
#The D pin of ISERDES %s is driven by the DATAOUT pin of IODELAY %s that is driven by an input buffer.  This connection must be moved to the DDLY pin.  The software tools could not do this automatically because DDLY is already driven by network %s.  Either connect DATAOUT to DDLY directly or remove the connection on DDLY and resynthesize your design.\n
#The D pin of ISERDES !%1! is driven by the DATAOUT pin of IODELAY !%2! that is driven by an input buffer.  This connection must be moved to the DDLY pin.  The software tools could not do this automatically because DDLY is already driven by network !%3!.  Either connect DATAOUT to DDLY directly or remove the connection on DDLY and resynthesize your design.\n
#;;
862
يستخدم التصميم %d من عناصر IDELAYCTRL، و%d منها بدون خاصية LOC معرفة. لا يمكن وجود سوى عنصر IDELAYCTRL أولي واحد بدون خاصية LOC.\n
يستخدم التصميم !%1! من عناصر IDELAYCTRL، و!%2! منها بدون خاصية LOC معرفة. لا يمكن وجود سوى عنصر IDELAYCTRL أولي واحد بدون خاصية LOC.\n
;;
#863
#The following Virtex BUFG(s) is/are being retargeted to Virtex2 BUFGMUX(s) with input tied to I0 and Select pin tied to constant 0:\n%s\n
#The following Virtex BUFG(s) is/are being retargeted to Virtex2 BUFGMUX(s) with input tied to I0 and Select pin tied to constant 0:\n!%1!\n
#;;
864
تتم إعادة توجيه ذواكر Block RAM التالية الخاصة بـ Virtex إلى ذواكر Block RAM الخاصة بـ Virtex2. سيؤدي ذلك إلى إهدار 75%% من سعة Block RAM في Virtex2. للحصول على استغلال أفضل للموارد، يرجى إعادة تشغيل مولد الذاكرة لإعادة التوجيه إلى وحدات Block RAM الخاصة بـ Virtex2:\n%s\n
تتم إعادة توجيه ذواكر Block RAM التالية الخاصة بـ Virtex إلى ذواكر Block RAM الخاصة بـ Virtex2. سيؤدي ذلك إلى إهدار 75% من سعة Block RAM في Virtex2. للحصول على استغلال أفضل للموارد، يرجى إعادة تشغيل مولد الذاكرة لإعادة التوجيه إلى وحدات Block RAM الخاصة بـ Virtex2:\n!%1!\n
;;
865
تعذرت إعادة توجيه DSP48 %s بسبب فقدان توصيل CECTRL.\n
تعذرت إعادة توجيه DSP48 !%1! بسبب فقدان توصيل CECTRL.\n
;;
866
يستخدم تصميمك عناصر FIFO16 الأولية. يرجى ملاحظة وجود متطلبات إضافية لـ FIFO16 لضمان الأداء الوظيفي الكامل. لمزيد من المعلومات حول متطلبات العنصر الأولي FIFO16، يرجى مراجعة وثيقة الإجابة (Answer Record) رقم 22462.\n
يستخدم تصميمك عناصر FIFO16 الأولية. يرجى ملاحظة وجود متطلبات إضافية لـ FIFO16 لضمان الأداء الوظيفي الكامل. لمزيد من المعلومات حول متطلبات العنصر الأولي FIFO16، يرجى مراجعة وثيقة الإجابة (Answer Record) رقم 22462.\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Thu Jul 27 09:49:54 2006 
867
تم العثور على %i من عناصر FIFO16 الأولية (أولها "%s") في هذا التصميم. غير أن FIFO16 غير مدعوم مباشرة في هذه المعمارية. سيتم تحويل هذه المكونات إلى FIFO18 أو FIFO18_36. قد يختلف سلوك وحدات FIFO المحولة عما يظهر في المحاكاة الوظيفية. يُقترح استبدال المثيلات بـ FIFO18/FIFO18_36 أو إجراء محاكاة توقيت للتصميم لضمان صحة الأداء الوظيفي.\n
تم العثور على !%1! من عناصر FIFO16 الأولية (أولها "!%2!") في هذا التصميم. غير أن FIFO16 غير مدعوم مباشرة في هذه المعمارية. سيتم تحويل هذه المكونات إلى FIFO18 أو FIFO18_36. قد يختلف سلوك وحدات FIFO المحولة عما يظهر في المحاكاة الوظيفية. يُقترح استبدال المثيلات بـ FIFO18/FIFO18_36 أو إجراء محاكاة توقيت للتصميم لضمان صحة الأداء الوظيفي.\n
;;
868
%s ليس شرطًا معروفًا.\n
!%1! ليس شرطًا معروفًا.\n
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
معيار الانطباق ينطبق على أكثر من عنصر واحد أو لا ينطبق على أي شيء.\n
معيار الانطباق ينطبق على أكثر من عنصر واحد أو لا ينطبق على أي شيء.\n
;;
872
السمة %s في Mesg غير مدعومة بعد.\n
السمة !%1! في Mesg غير مدعومة بعد.\n
;;
873
السمة %s غير متوقعة في القاعدة.\n
السمة !%1! غير متوقعة في القاعدة.\n
;;
874
لا يمكن إنشاء السمة %s استنادًا إلى الدبوس %s (على الكتلة %s) لأنه غير متصل بإشارة ثابتة.\n
لا يمكن إنشاء السمة !%1! استنادًا إلى الدبوس !%2! (على الكتلة !%3!) لأنه غير متصل بإشارة ثابتة.\n
;;
875
لا يمكن إنشاء سمة استنادًا إلى الدبوس %s (على الكتلة %s) لأن الدبوس غير موجود.\n
لا يمكن إنشاء سمة استنادًا إلى الدبوس !%1! (على الكتلة !%2!) لأن الدبوس غير موجود.\n
;;
876
تعذر العثور على ملف الإرشاد NGM استنادًا إلى اسم ملف الإرشاد NCD المقدم "%s". يمكن إجراء الإرشاد باستخدام ملف الإرشاد NCD وحده، لكنه يكون أقل فاعلية بدون ملف الإرشاد NGM. تشمل أسماء ملفات NGM الصالحة ما يلي:\n %s\n
تعذر العثور على ملف الإرشاد NGM استنادًا إلى اسم ملف الإرشاد NCD المقدم "!%1!". يمكن إجراء الإرشاد باستخدام ملف الإرشاد NCD وحده، لكنه يكون أقل فاعلية بدون ملف الإرشاد NGM. تشمل أسماء ملفات NGM الصالحة ما يلي:\n !%2!\n
;;
877
تعذر العثور على المتغير بالاسم %s.\n
تعذر العثور على المتغير بالاسم !%1!.\n
;;
878
لا يمكن إعادة توجيه مداخل CARRYINSEL لكتلة DSP48E %s بسبب فقدان توصيل CARRYINSEL0.\n
لا يمكن إعادة توجيه مداخل CARRYINSEL لكتلة DSP48E !%1! بسبب فقدان توصيل CARRYINSEL0.\n
;;
879
لا يمكن إعادة توجيه مداخل CARRYINSEL لكتلة DSP48E %s بسبب فقدان توصيل CARRYINSEL1.\n
لا يمكن إعادة توجيه مداخل CARRYINSEL لكتلة DSP48E !%1! بسبب فقدان توصيل CARRYINSEL1.\n
;;
880
لا يمكن إعادة توجيه مداخل CARRYINSEL لكتلة DSP48E %s بسبب فقدان توصيل OPMODE0.\n
لا يمكن إعادة توجيه مداخل CARRYINSEL لكتلة DSP48E !%1! بسبب فقدان توصيل OPMODE0.\n
;;
881
لا يمكن إعادة توجيه مداخل CARRYINSEL لكتلة DSP48E %s بسبب فقدان توصيل OPMODE1.\n
لا يمكن إعادة توجيه مداخل CARRYINSEL لكتلة DSP48E !%1! بسبب فقدان توصيل OPMODE1.\n
;;
882
لا يمكن إعادة توجيه مداخل CARRYINSEL لكتلة DSP48E %s بسبب فقدان توصيل OPMODE2.\n
لا يمكن إعادة توجيه مداخل CARRYINSEL لكتلة DSP48E !%1! بسبب فقدان توصيل OPMODE2.\n
;;
883
لا يمكن إعادة توجيه مداخل CARRYINSEL لكتلة DSP48E %s بسبب فقدان توصيل OPMODE3.\n
لا يمكن إعادة توجيه مداخل CARRYINSEL لكتلة DSP48E !%1! بسبب فقدان توصيل OPMODE3.\n
;;
884
لا يمكن إعادة توجيه كتلة RAMB16 المتتالية %s لأن CASCADEOUTA غير مُشغَّل.\n
لا يمكن إعادة توجيه كتلة RAMB16 المتتالية !%1! لأن CASCADEOUTA غير مُشغَّل.\n
;;
#885
#Currently, "Partitions" together with "Smartguide" is not a supported feature. Please remove "Partitions" or disable "Smartguide".\n
#Currently, "Partitions" together with "Smartguide" is not a supported feature. Please remove "Partitions" or disable "Smartguide".\n
#;;
886
لم يتم بناء القاعدة المخصصة في المكتبة %s.\n
لم يتم بناء القاعدة المخصصة في المكتبة !%1!.\n
;;
887
تقييم متغير التصميم غير مُنفَّذ.\n
تقييم متغير التصميم غير مُنفَّذ.\n
;;
888
فشل تنفيذ التحويل على: %s\n
فشل تنفيذ التحويل على: !%1!\n
;;
889
فشلت إعادة توجيه EMAC %s.\n
فشلت إعادة توجيه EMAC !%1!.\n
;;
890
جارٍ إرشاد نتائج Map السابقة للقسم %s.\n
جارٍ إرشاد نتائج Map السابقة للقسم !%1!.\n
;;
#891
#Incremental guide mode is chosen and guide file %s was not created using 7.x software.  For best guiding results, reimplemente your design using the 7.x software without using guide files generated from a prior release.\n
#Incremental guide mode is chosen and guide file !%1! was not created using 7.x software.  For best guiding results, reimplemente your design using the 7.x software without using guide files generated from a prior release.\n
#;;
892
منفذ الدخل "%s" على القسم "%s" غير مُشغَّل ويتم ربطه بالثابت 1.\n
منفذ الدخل "!%1!" على القسم "!%2!" غير مُشغَّل ويتم ربطه بالثابت 1.\n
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
جارٍ تعيين القسم المتقادم %s.\n
جارٍ تعيين القسم المتقادم !%1!.\n
;;
896
نوع Mesg %s غير صالح.\n
نوع Mesg !%1! غير صالح.\n
;;
#897
#Output port "%s" connected to sig "%s" on Partition "%s" is not connected.  To fix this problem, either remove the output port from the appropriate input source file or make sure the port is connected to logic outside the Partition.\n
#Output port "!%1!" connected to sig "!%2!" on Partition "!%3!" is not connected.  To fix this problem, either remove the output port from the appropriate input source file or make sure the port is connected to logic outside the Partition.\n
#;;
898
لم يخضع القسم للإرشاد لأن الجزء المنطقي %s لم يخضع للإرشاد.\n
لم يخضع القسم للإرشاد لأن الجزء المنطقي !%1! لم يخضع للإرشاد.\n
;;
899
جارٍ إعادة توجيه كتلة RAMB16 %s إلى RAMB18SDP. سيؤدي ذلك إلى فصل دبابيس الخرج التالية:\n%s\nتُشغِّل هذه الدبابيس منطقًا آخر في التصميم وستتركه بلا مصدر.\n
جارٍ إعادة توجيه كتلة RAMB16 !%1! إلى RAMB18SDP. سيؤدي ذلك إلى فصل دبابيس الخرج التالية:\n!%2!\nتُشغِّل هذه الدبابيس منطقًا آخر في التصميم وستتركه بلا مصدر.\n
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
لم يتم تقييم المتغير %s بشكل صحيح.\n
لم يتم تقييم المتغير !%1! بشكل صحيح.\n
;;
906
لم يتم تحديد العرض، لم يتم فحص أي شيء.\n
لم يتم تحديد العرض، لم يتم فحص أي شيء.\n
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
الشرط %s غير مدعوم حاليًا بعد!\n
الشرط !%1! غير مدعوم حاليًا بعد!\n
;;
#910
#dst=%s [%X]\n
#dst=!%1! [!%2!]\n
#;;
911
يتم تجاهل قيم busidx المتعددة
يتم تجاهل قيم busidx المتعددة
;;
912
يتم تجاهل قيم busname المتعددة
يتم تجاهل قيم busname المتعددة
;;
913
يتم تجاهل قيم target المتعددة
يتم تجاهل قيم target المتعددة
;;
914
يتم تجاهل موضع BEL الجديد (loc)
يتم تجاهل موضع BEL الجديد (loc)
;;
915
يتم تجاهل قيد LOCK_PINS الجديد
يتم تجاهل قيد LOCK_PINS الجديد
;;
916
قيمة غير صالحة لـ conn.\n
قيمة غير صالحة لـ conn.\n
;;
917
قيمة غير صالحة لـ fanin.\n
قيمة غير صالحة لـ fanin.\n
;;
918
قيمة غير صالحة لـ fanout.\n
قيمة غير صالحة لـ fanout.\n
;;
919
قيمة عكس الدبوس غير صالحة.\n
قيمة عكس الدبوس غير صالحة.\n
;;
920
سمة المتغير %s غير مدعومة حاليًا!\n
سمة المتغير !%1! غير مدعومة حاليًا!\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Fri Aug 25 09:36:50 2006 
921
ينقص الرمز LUT6_2 %s قيمة للسمة INITSTATE.\n
ينقص الرمز LUT6_2 !%1! قيمة للسمة INITSTATE.\n
;;
922
ينقص الرمز LUT6_2 %s السمة INITSTATE.\n
ينقص الرمز LUT6_2 !%1! السمة INITSTATE.\n
;;
#923
#Less than 66%% of the input design components match those in the guide design. SmartGuide will continue but guiding results are better when the differences are less than 30%%.\n
#Less than 66% of the input design components match those in the guide design. SmartGuide will continue but guiding results are better when the differences are less than 30%.\n
#;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Tue Sep  5 14:16:22 2006 
924
لا يمكن قراءة ملف التنفيذ السابق %s المحدد في المستودع.\n
لا يمكن قراءة ملف التنفيذ السابق !%1! المحدد في المستودع.\n
;;
925
يجب نقل توصيل الدبوس D لعنصر ISERDES %s إلى الدبوس %s. الدبوس %s متصل بالفعل بالشبكة %s. نظرًا لضبط المتغير XIL_MAP_REMOVE_ISERDES_PIN، فستفصل أدوات البرنامج هذه الشبكة. قد يؤدي ذلك إلى إزالة منطق آخر في التصميم.\n
يجب نقل توصيل الدبوس D لعنصر ISERDES !%1! إلى الدبوس !%2!. الدبوس !%3! متصل بالفعل بالشبكة !%4!. نظرًا لضبط المتغير XIL_MAP_REMOVE_ISERDES_PIN، فستفصل أدوات البرنامج هذه الشبكة. قد يؤدي ذلك إلى إزالة منطق آخر في التصميم.\n
;;
926
الدبوس D لعنصر ISERDES %s مُشغَّل بواسطة الدبوس %s الخاص بـ %s. يجب نقل هذا التوصيل إلى الدبوس %s. تعذر على أدوات البرنامج إجراء ذلك تلقائيًا لأن %s مُشغَّل بالفعل بالشبكة %s. إما أن توصل %s بـ %s مباشرة أو تزيل التوصيل الموجود على %s وتعيد التركيب المنطقي لتصميمك.\n
الدبوس D لعنصر ISERDES !%1! مُشغَّل بواسطة الدبوس !%2! الخاص بـ !%3!. يجب نقل هذا التوصيل إلى الدبوس !%4!. تعذر على أدوات البرنامج إجراء ذلك تلقائيًا لأن !%5! مُشغَّل بالفعل بالشبكة !%6!. إما أن توصل !%7! بـ !%8! مباشرة أو تزيل التوصيل الموجود على !%9! وتعيد التركيب المنطقي لتصميمك.\n
;;
927
ملفات التنفيذ السابق المطلوبة للحفاظ على الأقسام غير موجودة في دليل التصميم. يجب إعادة تنفيذ التصميم بعد فرض حالة التقادم على الأقسام. لفرض حالة التقادم على الأقسام، استخدم أمر Tcl "partition rerun <partition_name> {synthesis|implementation}" أو استخدم الأمر "Partition Force" في Project Navigator.\n%s
ملفات التنفيذ السابق المطلوبة للحفاظ على الأقسام غير موجودة في دليل التصميم. يجب إعادة تنفيذ التصميم بعد فرض حالة التقادم على الأقسام. لفرض حالة التقادم على الأقسام، استخدم أمر Tcl "partition rerun <partition_name> {synthesis|implementation}" أو استخدم الأمر "Partition Force" في Project Navigator.\n!%1!
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Tue Oct  3 01:30:04 2006 
928
لا يمكن معالجة القيد IOBDELAY على الرمز "%s". عازل IBUF "%s" من القسم "%s" يُشغِّل العنصر IDDR "%s" في القسم "%s". يرجى إنشاء مثيل IDELAY في "%s" أو نقل IDDR "%s" إلى القسم "%s".\n
لا يمكن معالجة القيد IOBDELAY على الرمز "!%1!". عازل IBUF "!%2!" من القسم "!%3!" يُشغِّل العنصر IDDR "!%4!" في القسم "!%5!". يرجى إنشاء مثيل IDELAY في "!%6!" أو نقل IDDR "!%7!" إلى القسم "!%8!".\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Mon Oct 16 09:17:44 2006 
929
يتم تجاهل القيد IOBDELAY. عازل IBUF "%s" لا يُشغِّل سوى عنصر IDDR_2CLK.\n
يتم تجاهل القيد IOBDELAY. عازل IBUF "!%1!" لا يُشغِّل سوى عنصر IDDR_2CLK.\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Wed Mar  7 08:42:53 2007 
930
تتطابق نسبة %.2f%% من مكونات تصميم الدخل مع تلك الموجودة في تصميم الإرشاد. ستواصل أداة SmartGuide العمل، لكن نتائج الإرشاد تكون أفضل عندما تقل الفروق عن 30%%.\n
تتطابق نسبة !%1!% من مكونات تصميم الدخل مع تلك الموجودة في تصميم الإرشاد. ستواصل أداة SmartGuide العمل، لكن نتائج الإرشاد تكون أفضل عندما تقل الفروق عن 30%.\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Mon May 14 13:03:53 2007 
931
لم يتم الإبلاغ عن %d من رسائل عزل القسم الإضافية للقسم "%s". لعرض جميع رسائل عزل القسم، يرجى استخدام المفتاح -detail.\n
لم يتم الإبلاغ عن !%1! من رسائل عزل القسم الإضافية للقسم "!%2!". لعرض جميع رسائل عزل القسم، يرجى استخدام المفتاح -detail.\n
;;
932
قيد للكتلة %s\n
قيد للكتلة !%1!\n
;;
933
منفذ الدخل "%s" على القسم "%s" مُشغَّل بالإشارة الثابتة "%s".\n
منفذ الدخل "!%1!" على القسم "!%2!" مُشغَّل بالإشارة الثابتة "!%3!".\n
;;
934
منفذ الخرج "%s" المتصل بالإشارة "%s" على القسم "%s" غير متصل. %s\n
منفذ الخرج "!%1!" المتصل بالإشارة "!%2!" على القسم "!%3!" غير متصل. !%4!\n
;;
935
منفذ الخرج "%s" على القسم "%s" مُشغَّل بالإشارة الثابتة "%s".\n
منفذ الخرج "!%1!" على القسم "!%2!" مُشغَّل بالإشارة الثابتة "!%3!".\n
;;
936
منفذ الخرج "%s" على القسم "%s" غير متصل. %s\n
منفذ الخرج "!%1!" على القسم "!%2!" غير متصل. !%3!\n
;;
937
منفذ الخرج "%s" على القسم "%s" غير مُشغَّل بإشارة فرعية.\n
منفذ الخرج "!%1!" على القسم "!%2!" غير مُشغَّل بإشارة فرعية.\n
;;
#938
#The undriven or constant signals indicate that further logic reduction is possible if the Partition "%s" is removed.  Setting the Partition attribute BoundaryOpt to "all" in the partition.pxml file can be used to allow some optimizations if a constant directly drives a Partition port and/or there are unconnected outputs.\n
#The undriven or constant signals indicate that further logic reduction is possible if the Partition "!%1!" is removed.  Setting the Partition attribute BoundaryOpt to "all" in the partition.pxml file can be used to allow some optimizations if a constant directly drives a Partition port and/or there are unconnected outputs.\n
#;;
939
قيمة غير مدعومة %s للمتغير XIL_MAP_CONSTRAINT_ANNOTATE، سيتم استخدام OLD\n
قيمة غير مدعومة !%1! للمتغير XIL_MAP_CONSTRAINT_ANNOTATE، سيتم استخدام OLD\n
;;
940
قيمة غير مدعومة %s للمتغير XIL_MAP_CONSTRAINT_PROPAGATE، سيتم استخدام OLD\n
قيمة غير مدعومة !%1! للمتغير XIL_MAP_CONSTRAINT_PROPAGATE، سيتم استخدام OLD\n
;;
941
قيمة غير مدعومة %s لـ XIL_MAP_CORRELATION BOTH، سيتم استخدام VIEW\n
قيمة غير مدعومة !%1! لـ XIL_MAP_CORRELATION BOTH، سيتم استخدام VIEW\n
;;
942
قيمة غير مدعومة %s للمتغير XIL_MAP_CS_CONSTRAINTS، سيتم استخدام ON\n
قيمة غير مدعومة !%1! للمتغير XIL_MAP_CS_CONSTRAINTS، سيتم استخدام ON\n
;;
943
قيمة XIL_MAP_CONSTRAINT_ANNOTATE البالغة %s غير متسقة مع XIL_MAP_CONSTRAINT_PROPAGATE، سيتم استخدام MAP_CONSTR_ANNO_OLD\n
قيمة XIL_MAP_CONSTRAINT_ANNOTATE البالغة !%1! غير متسقة مع XIL_MAP_CONSTRAINT_PROPAGATE، سيتم استخدام MAP_CONSTR_ANNO_OLD\n
;;
944
القيمة XIL_MAP_CONSTRAINT_PROPAGATE NONE غير صالحة لتصميمات DCC، سيتم استخدام OLD\n
القيمة XIL_MAP_CONSTRAINT_PROPAGATE NONE غير صالحة لتصميمات DCC، سيتم استخدام OLD\n
;;
945
الوضع XIL_MAP_CORRELATION BOTH غير مدعوم، سيتم استخدام VIEW\n
الوضع XIL_MAP_CORRELATION BOTH غير مدعوم، سيتم استخدام VIEW\n
;;
946
الوضع XIL_MAP_CORRELATION LIGHT غير مدعوم، سيتم استخدام VIEW\n
الوضع XIL_MAP_CORRELATION LIGHT غير مدعوم، سيتم استخدام VIEW\n
;;
947
القيمة XIL_MAP_CORRELATION NONE غير صالحة لتصميمات DCC، سيتم استخدام VIEW\n
القيمة XIL_MAP_CORRELATION NONE غير صالحة لتصميمات DCC، سيتم استخدام VIEW\n
;;
#948
#maplib propagateCsMevToFcv not currently supported (only in Jobs/Map)\n
#maplib propagateCsMevToFcv not currently supported (only in Jobs/Map)\n
#;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Tue May 29 07:38:57 2007 
949
تم اكتشاف CHIPSCOPE_DEBUG على الإشارة %s\n
تم اكتشاف CHIPSCOPE_DEBUG على الإشارة !%1!\n
;;
950
تم اكتشاف SAVE على الكتلة "%s"\n
تم اكتشاف SAVE على الكتلة "!%1!"\n
;;
951
copy_inherit_properties: استدعاء غير متوقع لـ isHAGBlock\n
copy_inherit_properties: استدعاء غير متوقع لـ isHAGBlock\n
;;
952
ارتباط للكتلة %s\n
ارتباط للكتلة !%1!\n
;;
953
label_area_groups: استدعاء غير متوقع في المسار القائم على CS\n
label_area_groups: استدعاء غير متوقع في المسار القائم على CS\n
;;
954
markAreaGroupBlocks: استدعاء غير متوقع في المسار القائم على CS\n
markAreaGroupBlocks: استدعاء غير متوقع في المسار القائم على CS\n
;;
955
markDirtAsKH: استدعاء غير متوقع في المسار القائم على CS\n
markDirtAsKH: استدعاء غير متوقع في المسار القائم على CS\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Mon Jun 11 09:06:07 2007 
956
عدد AREG غير صحيح.\n
عدد AREG غير صحيح.\n
;;
957
عدد BREG غير صحيح.\n
عدد BREG غير صحيح.\n
;;
958
لم يتم تحديد ملف ise، سيتم استخدام القيمة الافتراضية %s\n
لم يتم تحديد ملف ise، سيتم استخدام القيمة الافتراضية !%1!\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Mon Jun 25 07:53:00 2007 
959
لم يتم تنفيذ مكافئ Cs DeletePropery بعد: build_subcct_complex_frag\n
لم يتم تنفيذ مكافئ Cs DeletePropery بعد: build_subcct_complex_frag\n
;;
960
لم يتم تنفيذ Cs: إدراج KEEP_HIERARCHY من أجل DCM_STANDBY\n
لم يتم تنفيذ Cs: إدراج KEEP_HIERARCHY من أجل DCM_STANDBY\n
;;
961
Cs: يلزم منع نشر BEL %s على %s بسبب LUT6_2_EXPAND\n
Cs: يلزم منع نشر BEL !%1! على !%2! بسبب LUT6_2_EXPAND\n
;;
962
get_delay_type: قيمة غير مدعومة %s\n
get_delay_type: قيمة غير مدعومة !%1!\n
;;
#963
#is_cs_init_constraint:  detected unsupported Cs constraint %s\n
#is_cs_init_constraint:  detected unsupported Cs constraint !%1!\n
#;;
964
is_valid_constraint: يُفترض أنه متقادم، لا يتوفر دعم Cs\n
is_valid_constraint: يُفترض أنه متقادم، لا يتوفر دعم Cs\n
;;
965
لم يتم تنفيذ setPinLockCs بعد\n
لم يتم تنفيذ setPinLockCs بعد\n
;;
#966
#write_frag_info V2:  Cs flow.  need IOSTANDARD LVCMOS2->LVCMOS25 conversion\n
#write_frag_info V2:  Cs flow.  need IOSTANDARD LVCMOS2->LVCMOS25 conversion\n
#;;
967
write_frag_info V2: مسار Cs. حذف IOSTANDARD BLVDS_25\n
write_frag_info V2: مسار Cs. حذف IOSTANDARD BLVDS_25\n
;;
968
write_sig_constraints: تخطي دعم NOCLIP xil_map_checkpoint في مسار Cs\n
write_sig_constraints: تخطي دعم NOCLIP xil_map_checkpoint في مسار Cs\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Tue Jul 24 07:32:18 2007 
969
الكتلة %s من النوع %s غير مدعومة في هذه المعمارية وسيتم تجاهلها. سيتم تجاهل جميع توجيهات الموضع ومجموعة التنفيذ لهذه الكتلة وبواباتها. قد ترغب في تعديل الملف المصدري وإعادة التركيب المنطقي لتصميمك.\n
الكتلة !%1! من النوع !%2! غير مدعومة في هذه المعمارية وسيتم تجاهلها. سيتم تجاهل جميع توجيهات الموضع ومجموعة التنفيذ لهذه الكتلة وبواباتها. قد ترغب في تعديل الملف المصدري وإعادة التركيب المنطقي لتصميمك.\n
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
العوازل ثلاثية الحالة غير مدعومة في هذه المعمارية. يجب إزالة الكتلة %s من التصميم.\n
العوازل ثلاثية الحالة غير مدعومة في هذه المعمارية. يجب إزالة الكتلة !%1! من التصميم.\n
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
تستخدم معادلة %s دبوس الدخل %s الذي لم تعد تتصل به أي إشارة. يرجى التأكد من عدم تشذيب الإشارات المتصلة بجميع الدبابيس المستخدمة في معادلة جدول LUT هذا (راجع القسم 5 من ملف تقرير Map لمعرفة تفاصيل الإشارات التي تم تشذيبها).\n
تستخدم معادلة !%1! دبوس الدخل !%2! الذي لم تعد تتصل به أي إشارة. يرجى التأكد من عدم تشذيب الإشارات المتصلة بجميع الدبابيس المستخدمة في معادلة جدول LUT هذا (راجع القسم 5 من ملف تقرير Map لمعرفة تفاصيل الإشارات التي تم تشذيبها).\n
;;
979
لدى %s إشارة دخل "%s" سيتم تشذيبها. راجع القسم 5 من ملف تقرير Map لمعرفة تفاصيل سبب فقدان إشارة الدخل لمُشغِّلها.\n
لدى !%1! إشارة دخل "!%2!" سيتم تشذيبها. راجع القسم 5 من ملف تقرير Map لمعرفة تفاصيل سبب فقدان إشارة الدخل لمُشغِّلها.\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Fri Nov  9 13:29:01 2007 
980
يُستخدم ملف NGM التالي أثناء عمل SmartGuide: "%s". يحتوي ملف NGM على معلومات حول كيفية تعيين ملف الإرشاد في الأصل، وهو مطلوب للحصول على أفضل نتائج SmartGuide.\n
يُستخدم ملف NGM التالي أثناء عمل SmartGuide: "!%1!". يحتوي ملف NGM على معلومات حول كيفية تعيين ملف الإرشاد في الأصل، وهو مطلوب للحصول على أفضل نتائج SmartGuide.\n
;;
#981
#Unable to open NGM file based on the guide NCD file name "%s" supplied.\n
#Unable to open NGM file based on the guide NCD file name "!%1!" supplied.\n
#;;
982
تعذر فتح ملف الإرشاد NCD "%s"\n
تعذر فتح ملف الإرشاد NCD "!%1!"\n
;;
983
يتم تجاهل قيم clock_dedicated_route المتعددة
يتم تجاهل قيم clock_dedicated_route المتعددة
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Fri Nov 16 13:20:39 2007 
984
تم اكتشاف SAVE على الإشارات التالية:\n%s.\n
تم اكتشاف SAVE على الإشارات التالية:\n!%1!.\n
;;
985
تم اكتشاف SAVE على الإشارات التالية (يُعرض 5 بحد أقصى):\n%s.\nلسرد جميع الإشارات المتأثرة، شغِّل Map -detail.\n
تم اكتشاف SAVE على الإشارات التالية (يُعرض 5 بحد أقصى):\n!%1!.\nلسرد جميع الإشارات المتأثرة، شغِّل Map -detail.\n
;;
986
أصبح القيد SAVE للشبكات أكثر صرامة بدءًا من الإصدار 10.1، بحيث يتم الاحتفاظ بكتل مُشغِّلات الشبكة وأحمالها أيضًا. للعودة إلى السلوك الأصلي، يرجى ضبط XIL_MAP_OLD_SAVE.\n
أصبح القيد SAVE للشبكات أكثر صرامة بدءًا من الإصدار 10.1، بحيث يتم الاحتفاظ بكتل مُشغِّلات الشبكة وأحمالها أيضًا. للعودة إلى السلوك الأصلي، يرجى ضبط XIL_MAP_OLD_SAVE.\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Wed Nov 21 11:07:03 2007 
#
# NEW MESSAGES, NOT YET REVIEWED ; Mon Dec 10 07:58:58 2007 
987
جارٍ إضافة السمة COMPENSATION بالقيمة %s لكتلة PLL_ADV %s.\n
جارٍ إضافة السمة COMPENSATION بالقيمة !%1! لكتلة PLL_ADV !%2!.\n
;;
988
ملف الإرشاد NGM %s غير مكتمل ولن يُستخدم. فهو لا يحتوي على عرض تغطية الأجزاء المنطقية الذي يضم معلومات حول كيفية تعيين التصميم في الأصل. يمكن إجراء الإرشاد باستخدام ملف الإرشاد NCD وحده، لكنه يكون أقل فاعلية بدون ملف الإرشاد NGM.\n
ملف الإرشاد NGM !%1! غير مكتمل ولن يُستخدم. فهو لا يحتوي على عرض تغطية الأجزاء المنطقية الذي يضم معلومات حول كيفية تعيين التصميم في الأصل. يمكن إجراء الإرشاد باستخدام ملف الإرشاد NCD وحده، لكنه يكون أقل فاعلية بدون ملف الإرشاد NGM.\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Wed Feb  6 06:53:10 2008 
#989
#Design has %i levels of hierarchy and may take hours or days to process. Please consider reducing the number of hierarchy levels that are kept or use the -ignore_keep_hierarchy command line switch to reduce run time.\n
#Design has !%1! levels of hierarchy and may take hours or days to process. Please consider reducing the number of hierarchy levels that are kept or use the -ignore_keep_hierarchy command line switch to reduce run time.\n
#;;
990
اكتشفت أداة Map أنك تستخدم نوى ChipScope Pro تم إنشاؤها قبل الإصدار 10.1. لم تعد هذه النوى مدعومة في البرنامج الحالي. تطلب Xilinx تحديث هذه النوى باستخدام الإصدار الحالي من أداة CORE Generator لضمان العمل ضمن مسار تنفيذي مدعوم ومختبر بالكامل.\n
اكتشفت أداة Map أنك تستخدم نوى ChipScope Pro تم إنشاؤها قبل الإصدار 10.1. لم تعد هذه النوى مدعومة في البرنامج الحالي. تطلب Xilinx تحديث هذه النوى باستخدام الإصدار الحالي من أداة CORE Generator لضمان العمل ضمن مسار تنفيذي مدعوم ومختبر بالكامل.\n
;;
991
تم استبعاد مواصفة الإزاحة "%s" لأن الشبكة المرتبطة بوسادة الساعة المرجعية (%s) أو وسادة الدبوس المرجعي (%s) أُزيلت أثناء التحسين.\n
تم استبعاد مواصفة الإزاحة "!%1!" لأن الشبكة المرتبطة بوسادة الساعة المرجعية (!%2!) أو وسادة الدبوس المرجعي (!%3!) أُزيلت أثناء التحسين.\n
;;
992
تعارض في الاسم بين شبكتي ngdnet: %s\n
تعارض في الاسم بين شبكتي ngdnet: !%1!\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Fri Jun 20 07:23:29 2008 
993
تعذر الاستيعاب في المنفذ A الخاص بـ %s بسبب:\n\n%s.\n
تعذر الاستيعاب في المنفذ A الخاص بـ !%1! بسبب:\n\n!%2!.\n
;;
994
تعذر الاستيعاب في المنفذ B الخاص بـ %s بسبب:\n\n%s.\n
تعذر الاستيعاب في المنفذ B الخاص بـ !%1! بسبب:\n\n!%2!.\n
;;
995
يمكن الاستيعاب في المنفذ A الخاص بـ %s.\n
يمكن الاستيعاب في المنفذ A الخاص بـ !%1!.\n
;;
996
يمكن الاستيعاب في المنفذ B الخاص بـ %s.\n
يمكن الاستيعاب في المنفذ B الخاص بـ !%1!.\n
;;
997
جدول LUT الوكيل "%s" غير مُشغَّل ويتم ربطه بالثابت 0. يشير ذلك عادةً إلى أن مرحلة التركيب المنطقي لم تربط المدخل بمستوى ثابت كما ينبغي. يمكن تعطيل هذا الربط بواسطة متغير البيئة XIL_MAP_ALLOW_PROXY_DANGLE\n
جدول LUT الوكيل "!%1!" غير مُشغَّل ويتم ربطه بالثابت 0. يشير ذلك عادةً إلى أن مرحلة التركيب المنطقي لم تربط المدخل بمستوى ثابت كما ينبغي. يمكن تعطيل هذا الربط بواسطة متغير البيئة XIL_MAP_ALLOW_PROXY_DANGLE\n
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
فشلت معالجة IDELAYCTRL. يحمل %s و%s نفس القيد IODELAY_GROUP لكنهما ينتميان إلى قسمين مختلفين. لا يمكن استخدام دبوسي RDY الخاصين بهما.\n
فشلت معالجة IDELAYCTRL. يحمل !%1! و!%2! نفس القيد IODELAY_GROUP لكنهما ينتميان إلى قسمين مختلفين. لا يمكن استخدام دبوسي RDY الخاصين بهما.\n
;;
1001
فشلت معالجة IDELAYCTRL. يحمل %s و%s نفس القيد IODELAY_GROUP لكنهما لا يشتركان في نفس إشارة REFCLK.\n
فشلت معالجة IDELAYCTRL. يحمل !%1! و!%2! نفس القيد IODELAY_GROUP لكنهما لا يشتركان في نفس إشارة REFCLK.\n
;;
1002
فشلت معالجة IDELAYCTRL. يحمل %s و%s نفس القيد IODELAY_GROUP لكنهما لا يشتركان في نفس إشارة إعادة الضبط (Reset).\n
فشلت معالجة IDELAYCTRL. يحمل !%1! و!%2! نفس القيد IODELAY_GROUP لكنهما لا يشتركان في نفس إشارة إعادة الضبط (Reset).\n
;;
1003
تنهي مهمة معالجة IDELAYCTRL عملها بسبب خطأ أثناء تحميل بيانات حزمة الجهاز.\n
تنهي مهمة معالجة IDELAYCTRL عملها بسبب خطأ أثناء تحميل بيانات حزمة الجهاز.\n
;;
#1004
#Multiple IDELAY Controllers do not have LOC constraints. If you intend to use IODELAY_GROUP constraint for IDELAYCTRL processing, you must enable timing driven mapping by specifying the -timing option.\n
#Multiple IDELAY Controllers do not have LOC constraints. If you intend to use IODELAY_GROUP constraint for IDELAYCTRL processing, you must enable timing driven mapping by specifying the -timing option.\n
#;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Thu Aug 21 12:02:55 2008 
1005
لا يمكن إعادة توجيه DCM %s لعدم تعيين قيد PERIOD له، أو لأن قيمة PERIOD تساوي 0.0.\n
لا يمكن إعادة توجيه DCM !%1! لعدم تعيين قيد PERIOD له، أو لأن قيمة PERIOD تساوي 0.0.\n
;;
1006
لا يمكن إعادة توجيه DCM %s إلى المعمارية الحالية لأن الدبوس DADDR مستخدم بواسطة الإشارة %s\n
لا يمكن إعادة توجيه DCM !%1! إلى المعمارية الحالية لأن الدبوس DADDR مستخدم بواسطة الإشارة !%2!\n
;;
1007
لا يمكن إعادة توجيه DCM %s إلى المعمارية الحالية لأن الدبوس DCLK مستخدم بواسطة الإشارة %s\n
لا يمكن إعادة توجيه DCM !%1! إلى المعمارية الحالية لأن الدبوس DCLK مستخدم بواسطة الإشارة !%2!\n
;;
1008
لا يمكن إعادة توجيه DCM %s إلى المعمارية الحالية لأن الدبوس DEN مستخدم بواسطة الإشارة %s\n
لا يمكن إعادة توجيه DCM !%1! إلى المعمارية الحالية لأن الدبوس DEN مستخدم بواسطة الإشارة !%2!\n
;;
1009
لا يمكن إعادة توجيه DCM %s إلى المعمارية الحالية لأن الدبوس DI0 مستخدم بواسطة الإشارة %s\n
لا يمكن إعادة توجيه DCM !%1! إلى المعمارية الحالية لأن الدبوس DI0 مستخدم بواسطة الإشارة !%2!\n
;;
1010
لا يمكن إعادة توجيه DCM %s إلى المعمارية الحالية لأن الدبوس DI1 مستخدم بواسطة الإشارة %s\n
لا يمكن إعادة توجيه DCM !%1! إلى المعمارية الحالية لأن الدبوس DI1 مستخدم بواسطة الإشارة !%2!\n
;;
1011
لا يمكن إعادة توجيه DCM %s إلى المعمارية الحالية لأن الدبوس DI10 مستخدم بواسطة الإشارة %s\n
لا يمكن إعادة توجيه DCM !%1! إلى المعمارية الحالية لأن الدبوس DI10 مستخدم بواسطة الإشارة !%2!\n
;;
1012
لا يمكن إعادة توجيه DCM %s إلى المعمارية الحالية لأن الدبوس DI11 مستخدم بواسطة الإشارة %s\n
لا يمكن إعادة توجيه DCM !%1! إلى المعمارية الحالية لأن الدبوس DI11 مستخدم بواسطة الإشارة !%2!\n
;;
1013
لا يمكن إعادة توجيه DCM %s إلى المعمارية الحالية لأن الدبوس DI12 مستخدم بواسطة الإشارة %s\n
لا يمكن إعادة توجيه DCM !%1! إلى المعمارية الحالية لأن الدبوس DI12 مستخدم بواسطة الإشارة !%2!\n
;;
1014
لا يمكن إعادة توجيه DCM %s إلى المعمارية الحالية لأن الدبوس DI13 مستخدم بواسطة الإشارة %s\n
لا يمكن إعادة توجيه DCM !%1! إلى المعمارية الحالية لأن الدبوس DI13 مستخدم بواسطة الإشارة !%2!\n
;;
1015
لا يمكن إعادة توجيه DCM %s إلى المعمارية الحالية لأن الدبوس DI14 مستخدم بواسطة الإشارة %s\n
لا يمكن إعادة توجيه DCM !%1! إلى المعمارية الحالية لأن الدبوس DI14 مستخدم بواسطة الإشارة !%2!\n
;;
1016
لا يمكن إعادة توجيه DCM %s إلى المعمارية الحالية لأن الدبوس DI15 مستخدم بواسطة الإشارة %s\n
لا يمكن إعادة توجيه DCM !%1! إلى المعمارية الحالية لأن الدبوس DI15 مستخدم بواسطة الإشارة !%2!\n
;;
1017
لا يمكن إعادة توجيه DCM %s إلى المعمارية الحالية لأن الدبوس DI2 مستخدم بواسطة الإشارة %s\n
لا يمكن إعادة توجيه DCM !%1! إلى المعمارية الحالية لأن الدبوس DI2 مستخدم بواسطة الإشارة !%2!\n
;;
1018
لا يمكن إعادة توجيه DCM %s إلى المعمارية الحالية لأن الدبوس DI3 مستخدم بواسطة الإشارة %s\n
لا يمكن إعادة توجيه DCM !%1! إلى المعمارية الحالية لأن الدبوس DI3 مستخدم بواسطة الإشارة !%2!\n
;;
1019
لا يمكن إعادة توجيه DCM %s إلى المعمارية الحالية لأن الدبوس DI4 مستخدم بواسطة الإشارة %s\n
لا يمكن إعادة توجيه DCM !%1! إلى المعمارية الحالية لأن الدبوس DI4 مستخدم بواسطة الإشارة !%2!\n
;;
1020
لا يمكن إعادة توجيه DCM %s إلى المعمارية الحالية لأن الدبوس DI5 مستخدم بواسطة الإشارة %s\n
لا يمكن إعادة توجيه DCM !%1! إلى المعمارية الحالية لأن الدبوس DI5 مستخدم بواسطة الإشارة !%2!\n
;;
1021
لا يمكن إعادة توجيه DCM %s إلى المعمارية الحالية لأن الدبوس DI6 مستخدم بواسطة الإشارة %s\n
لا يمكن إعادة توجيه DCM !%1! إلى المعمارية الحالية لأن الدبوس DI6 مستخدم بواسطة الإشارة !%2!\n
;;
1022
لا يمكن إعادة توجيه DCM %s إلى المعمارية الحالية لأن الدبوس DI7 مستخدم بواسطة الإشارة %s\n
لا يمكن إعادة توجيه DCM !%1! إلى المعمارية الحالية لأن الدبوس DI7 مستخدم بواسطة الإشارة !%2!\n
;;
1023
لا يمكن إعادة توجيه DCM %s إلى المعمارية الحالية لأن الدبوس DI8 مستخدم بواسطة الإشارة %s\n
لا يمكن إعادة توجيه DCM !%1! إلى المعمارية الحالية لأن الدبوس DI8 مستخدم بواسطة الإشارة !%2!\n
;;
1024
لا يمكن إعادة توجيه DCM %s إلى المعمارية الحالية لأن الدبوس DI9 مستخدم بواسطة الإشارة %s\n
لا يمكن إعادة توجيه DCM !%1! إلى المعمارية الحالية لأن الدبوس DI9 مستخدم بواسطة الإشارة !%2!\n
;;
1025
لا يمكن إعادة توجيه DCM %s إلى المعمارية الحالية لأن الدبوس DRDY مستخدم بواسطة الإشارة %s\n
لا يمكن إعادة توجيه DCM !%1! إلى المعمارية الحالية لأن الدبوس DRDY مستخدم بواسطة الإشارة !%2!\n
;;
1026
لا يمكن إعادة توجيه DCM %s إلى المعمارية الحالية لأن الدبوس DWE مستخدم بواسطة الإشارة %s\n
لا يمكن إعادة توجيه DCM !%1! إلى المعمارية الحالية لأن الدبوس DWE مستخدم بواسطة الإشارة !%2!\n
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
تم دفع المُسجِّلات التالية إلى داخل %s\n%s\n
تم دفع المُسجِّلات التالية إلى داخل !%1!\n!%2!\n
;;
1032
طراز القطعة "%s" المستخدم للتصميم الحالي لا يتطابق مع طراز القطعة "%s" المستخدم للقسم المستورد "%s". يمكنك المتابعة بتحديث التصميم الحالي لاستخدام نفس الجهاز الخاص بالقسم المستورد.\n
طراز القطعة "!%1!" المستخدم للتصميم الحالي لا يتطابق مع طراز القطعة "!%2!" المستخدم للقسم المستورد "!%3!". يمكنك المتابعة بتحديث التصميم الحالي لاستخدام نفس الجهاز الخاص بالقسم المستورد.\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Fri Oct 17 14:00:57 2008 
#1033
#%s has IODELAY_GROUP property %s. But the design does not contain DELAY element with the same IODELAY_GROUP name.\n
#!%1! has IODELAY_GROUP property !%2!. But the design does not contain DELAY element with the same IODELAY_GROUP name.\n
#;;
1034
لا يسمح القسم المستورد "%s" بتجميع عنصر الإدخال/الإخراج "%s" بشكل صحيح. لحل المشكلة، غيِّر حالة القسم من "import" إلى "implement" وأعد تنفيذ التصميم بدءًا من Ngdbuild.\n
لا يسمح القسم المستورد "!%1!" بتجميع عنصر الإدخال/الإخراج "!%2!" بشكل صحيح. لحل المشكلة، غيِّر حالة القسم من "import" إلى "implement" وأعد تنفيذ التصميم بدءًا من Ngdbuild.\n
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
السمة CLKDV_DIVIDE ذات قيمة غير صحيحة. ستكون دورة التشغيل لخرج CLKDV هي 50/50 بدلًا من القيمة المدرجة في الجدول 2-5 من دليل مستخدم V5
السمة CLKDV_DIVIDE ذات قيمة غير صحيحة. ستكون دورة التشغيل لخرج CLKDV هي 50/50 بدلًا من القيمة المدرجة في الجدول 2-5 من دليل مستخدم V5
;;
#1072
#PHASE_SHIFT attribute of %s will be rounded to the nearest integer %f \n
#PHASE_SHIFT attribute of !%1! will be rounded to the nearest integer !%2! \n
#;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Tue Nov  4 12:06:12 2008 
1073
يحتوي هذا التصميم على %i من قيود KEEP_HIERARCHY المحددة، ولذلك قد يستغرق وقتًا طويلًا جدًا في المعالجة. إذا استغرق تصميمك أوقات تشغيل طويلة بشكل غير متوقع، فيرجى النظر في تقليل عدد قيود KEEP_HIERARCHY في تصميمك أو استخدام مفتاح سطر الأوامر -ignore_keep_hierarchy لتتجاهلها أداة MAP.\n
يحتوي هذا التصميم على !%1! من قيود KEEP_HIERARCHY المحددة، ولذلك قد يستغرق وقتًا طويلًا جدًا في المعالجة. إذا استغرق تصميمك أوقات تشغيل طويلة بشكل غير متوقع، فيرجى النظر في تقليل عدد قيود KEEP_HIERARCHY في تصميمك أو استخدام مفتاح سطر الأوامر -ignore_keep_hierarchy لتتجاهلها أداة MAP.\n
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
لم يتم تعيين مجموعة IODELAY_GROUP للعنصر %s. سيتم تعيين المجموعة الافتراضية "%s".\n
لم يتم تعيين مجموعة IODELAY_GROUP للعنصر !%1!. سيتم تعيين المجموعة الافتراضية "!%2!".\n
;;
1078
لم يتم تعيين مجموعة IODELAY_GROUP للعنصر %s. سيتم تعيين المجموعة الافتراضية "%s".\nتم تعيين مكونات IODELAY التالية في نفس المجموعة:\n%s\n
لم يتم تعيين مجموعة IODELAY_GROUP للعنصر !%1!. سيتم تعيين المجموعة الافتراضية "!%2!".\nتم تعيين مكونات IODELAY التالية في نفس المجموعة:\n!%3!\n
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
تم العثور في التصميم على مُسجِّل واحد أو أكثر بمعدل بيانات مزدوج (DDR) يحتوي على كلٍّ من ضبط (set) وإعادة ضبط (reset) نشطين معًا. هذا غير مسموح به في معمارية %s. يرجى تعديل تصميمك لاستخدام الضبط (set) أو إعادة الضبط (reset) فقط.\n\nقائمة مثيلات المُسجِّلات التي تستخدم الضبط وإعادة الضبط معًا:\n%s\n
تم العثور في التصميم على مُسجِّل واحد أو أكثر بمعدل بيانات مزدوج (DDR) يحتوي على كلٍّ من ضبط (set) وإعادة ضبط (reset) نشطين معًا. هذا غير مسموح به في معمارية !%1!. يرجى تعديل تصميمك لاستخدام الضبط (set) أو إعادة الضبط (reset) فقط.\n\nقائمة مثيلات المُسجِّلات التي تستخدم الضبط وإعادة الضبط معًا:\n!%2!\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Wed Nov 26 08:01:04 2008 
#1113
#%s does not have corresponding IODELAY. Please consider using IODELAY_GROUP constraint to associate IDELAYCTRL with IODELAY components.\n
#!%1! does not have corresponding IODELAY. Please consider using IODELAY_GROUP constraint to associate IDELAYCTRL with IODELAY components.\n
#;;
1114
يحمل العنصر %s خاصية IODELAY_GROUP بالقيمة "%s"، لكن التصميم لا يحتوي على أي عنصر DELAY يحمل نفس اسم IODELAY_GROUP.\n
يحمل العنصر !%1! خاصية IODELAY_GROUP بالقيمة "!%2!"، لكن التصميم لا يحتوي على أي عنصر DELAY يحمل نفس اسم IODELAY_GROUP.\n
;;
#1115
#%s has no IODELAY_GROUP assoication. Only one IODELAY Controller may have no LOC constraint and no IODELAY_GROUP (See previous INFO message about other GROUP-less IODELAY Controller.)\n
#!%1! has no IODELAY_GROUP assoication. Only one IODELAY Controller may have no LOC constraint and no IODELAY_GROUP (See previous INFO message about other GROUP-less IODELAY Controller.)\n
#;;
1116
الإشارتان C0 وC1 للمكون %s "%s" ليستا متممتين منطقيتين لبعضهما البعض. قد لا تكون إعادة التوجيه المباشرة من FDDR إلى المكون ODDR2 صحيحة منطقيًا. للمتابعة بإعادة التوجيه التلقائية، يرجى ضبط متغير البيئة XIL_MAP_ALWAYS_RETARGET_FDDR.\n
الإشارتان C0 وC1 للمكون !%1! "!%2!" ليستا متممتين منطقيتين لبعضهما البعض. قد لا تكون إعادة التوجيه المباشرة من FDDR إلى المكون ODDR2 صحيحة منطقيًا. للمتابعة بإعادة التوجيه التلقائية، يرجى ضبط متغير البيئة XIL_MAP_ALWAYS_RETARGET_FDDR.\n
;;
1117
الإشارتان C0 وC1 للمكون %s "%s" ليستا متممتين منطقيتين لبعضهما البعض. قد لا تكون إعادة التوجيه المباشرة من FDDR إلى المكون ODDR2 صحيحة منطقيًا.\n
الإشارتان C0 وC1 للمكون !%1! "!%2!" ليستا متممتين منطقيتين لبعضهما البعض. قد لا تكون إعادة التوجيه المباشرة من FDDR إلى المكون ODDR2 صحيحة منطقيًا.\n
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
ليس لدى IDELAYCTRL %s ارتباط بمجموعة IODELAY_GROUP. لا يجوز سوى لمتحكم IODELAY واحد فقط أن يكون بلا قيد LOC وبلا IODELAY_GROUP.\n
ليس لدى IDELAYCTRL !%1! ارتباط بمجموعة IODELAY_GROUP. لا يجوز سوى لمتحكم IODELAY واحد فقط أن يكون بلا قيد LOC وبلا IODELAY_GROUP.\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Tue Dec  9 07:02:52 2008 
1121
العنصر %s مُشغَّل بواسطة %s، لكنهما لا يقعان جميعًا في نفس مستوى التسلسل الهرمي. يرجى التأكد من أن أي عنصر OBUF(T)DS بمعيار IOSTANDARD تفاضلي ومُشغَّل بواسطة مُسجِّل أو OSERDES موجود في نفس مستوى التسلسل الهرمي لمُشغِّلاته. يمكن تحقيق ذلك بضبط KEEP_HIERARCHY=FALSE على مستويات التسلسل الهرمي التي تفصل OBUF(T)DS عن مُشغِّلاته.\n
العنصر !%1! مُشغَّل بواسطة !%2!، لكنهما لا يقعان جميعًا في نفس مستوى التسلسل الهرمي. يرجى التأكد من أن أي عنصر OBUF(T)DS بمعيار IOSTANDARD تفاضلي ومُشغَّل بواسطة مُسجِّل أو OSERDES موجود في نفس مستوى التسلسل الهرمي لمُشغِّلاته. يمكن تحقيق ذلك بضبط KEEP_HIERARCHY=FALSE على مستويات التسلسل الهرمي التي تفصل OBUF(T)DS عن مُشغِّلاته.\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Thu Dec 11 07:17:40 2008 
1122
    تم العثور على مسارين متطابقين، أولهما هو:\n
    تم العثور على مسارين متطابقين، أولهما هو:\n
;;
1123
    والآخر هو\n
    والآخر هو\n
;;
1124
يجب أن يكون لـ %s و%s نفس قيمة RLOC.\n
يجب أن يكون لـ !%1! و!%2! نفس قيمة RLOC.\n
;;
1125
يجب أن يكون للعنصر %s قيد تجميع (RLOC).\n
يجب أن يكون للعنصر !%1! قيد تجميع (RLOC).\n
;;
1126
لا يمكن استبدال IBUFDS %s الذي يُشغِّل CLKIN للرمز GTP_DUAL %s لأنه يُشغِّل عدة دبابيس حمل. يرجى جعل %s يُشغِّل الدبوس CLKIN فقط وإعادة التركيب المنطقي لتصميمك.\n
لا يمكن استبدال IBUFDS !%1! الذي يُشغِّل CLKIN للرمز GTP_DUAL !%2! لأنه يُشغِّل عدة دبابيس حمل. يرجى جعل !%3! يُشغِّل الدبوس CLKIN فقط وإعادة التركيب المنطقي لتصميمك.\n
;;
1127
لم تأخذ مرحلة التغطية في الاعتبار جميع الحلول الممكنة المتجذرة عند الإشارة %s. يمكن التحكم في عدد الحلول المأخوذة في الاعتبار بواسطة متغير البيئة XIL_MAP_MULTI_OUT_CUT_LIMIT. القيمة الحالية لهذا الحد هي %d.\n
لم تأخذ مرحلة التغطية في الاعتبار جميع الحلول الممكنة المتجذرة عند الإشارة !%1!. يمكن التحكم في عدد الحلول المأخوذة في الاعتبار بواسطة متغير البيئة XIL_MAP_MULTI_OUT_CUT_LIMIT. القيمة الحالية لهذا الحد هي !%2!.\n
;;
1128
لا تتوفر أي معلومات لمتغير البيئة %s. أضف إدخالًا في %s %s يتضمن الوصف والمسار التنفيذي والحالة.\n
لا تتوفر أي معلومات لمتغير البيئة !%1!. أضف إدخالًا في !%2! !%3! يتضمن الوصف والمسار التنفيذي والحالة.\n
;;
1129
متغير البيئة %s غير مُدرَج. يرجى إضافته إلى ملف ACD المناسب.\n
متغير البيئة !%1! غير مُدرَج. يرجى إضافته إلى ملف ACD المناسب.\n
;;
1130
تم العثور على الفهرس =%d من القائمة التالية\n:
تم العثور على الفهرس =!%1! من القائمة التالية\n:
;;
1131
طراز قطعة تصميم الإرشاد (سلسلة طراز القطعة = %s) غير معروف.\n
طراز قطعة تصميم الإرشاد (سلسلة طراز القطعة = !%1!) غير معروف.\n
;;
1132
الدبوس I0 لعنصر MUXF6 %s غير مُشغَّل بواسطة MUXF5.\n
الدبوس I0 لعنصر MUXF6 !%1! غير مُشغَّل بواسطة MUXF5.\n
;;
1133
الدبوس I1 لعنصر MUXF6 %s غير مُشغَّل بواسطة MUXF5.\n
الدبوس I1 لعنصر MUXF6 !%1! غير مُشغَّل بواسطة MUXF5.\n
;;
1134
لا توجد مفاتيح مُدرَجة.\n
لا توجد مفاتيح مُدرَجة.\n
;;
1135
لا تحتوي كتلة الجزء الفيزيائي %s على نوع خلية (celltype)\n
لا تحتوي كتلة الجزء الفيزيائي !%1! على نوع خلية (celltype)\n
;;
1136
الدبوس DPO لذاكرة RAM ثنائية المنفذ %s غير متصل، وقد يؤدي ذلك إلى تحذيرات في DRC وأخطاء في BITGEN.\n
الدبوس DPO لذاكرة RAM ثنائية المنفذ !%1! غير متصل، وقد يؤدي ذلك إلى تحذيرات في DRC وأخطاء في BITGEN.\n
;;
1137
الدبوس SPO لذاكرة RAM ثنائية المنفذ %s غير متصل، وقد يؤدي ذلك إلى تحذيرات في DRC وأخطاء في BITGEN.\n
الدبوس SPO لذاكرة RAM ثنائية المنفذ !%1! غير متصل، وقد يؤدي ذلك إلى تحذيرات في DRC وأخطاء في BITGEN.\n
;;
1138
لشبكة المنفذ %s مُشغِّل داخل الوحدة، لا يمكن إضافة مُشغِّل زائف لمنافذ الدخل\n
لشبكة المنفذ !%1! مُشغِّل داخل الوحدة، لا يمكن إضافة مُشغِّل زائف لمنافذ الدخل\n
;;
1139
في المرة الثانية تم العثور على الفهرس=%d أثناء العمل على القائمة التالية\n:
في المرة الثانية تم العثور على الفهرس=!%1! أثناء العمل على القائمة التالية\n:
;;
1140
طراز القطعة المستهدفة للتصميم (سلسلة طراز القطعة = %s) غير معروف.\n
طراز القطعة المستهدفة للتصميم (سلسلة طراز القطعة = !%1!) غير معروف.\n
;;
1141
يستخدم التصميم %d من عناصر IDELAYCTRL، وقد تم تعيين الخاصية LOC لها جميعًا. ينبغي أن يبقى عنصر IDELAYCTRL أولي واحد بدون خاصية LOC.\n
يستخدم التصميم !%1! من عناصر IDELAYCTRL، وقد تم تعيين الخاصية LOC لها جميعًا. ينبغي أن يبقى عنصر IDELAYCTRL أولي واحد بدون خاصية LOC.\n
;;
1142
\nمتغيرات البيئة النشطة:\n
\nمتغيرات البيئة النشطة:\n
;;
1143
\nجميع متغيرات البيئة المُدرَجة:\n
\nجميع متغيرات البيئة المُدرَجة:\n
;;
1144
\nمسار تصميم البيانات إلى BRAM:\n
\nمسار تصميم البيانات إلى BRAM:\n
;;
1145
\nالمسار الافتراضي:\n
\nالمسار الافتراضي:\n
;;
1146
\nمتغيرات البيئة المضبوطة حاليًا:\n
\nمتغيرات البيئة المضبوطة حاليًا:\n
;;
1147
\nمسار الإرشاد:\n
\nمسار الإرشاد:\n
;;
1148
\nمسار HAnno:\n
\nمسار HAnno:\n
;;
1149
\nمسار التصميم التزايدي:\n
\nمسار التصميم التزايدي:\n
;;
1150
\nمسار التصميم المعياري:\n
\nمسار التصميم المعياري:\n
;;
1151
\nعدد متغيرات البيئة المُدرَجة التي تم العثور عليها: %d\n\n
\nعدد متغيرات البيئة المُدرَجة التي تم العثور عليها: !%1!\n\n
;;
1152
\nمتغيرات البيئة المتقادمة:\n
\nمتغيرات البيئة المتقادمة:\n
;;
1153
\nمسار تصميم إعادة التهيئة الجزئية:\n
\nمسار تصميم إعادة التهيئة الجزئية:\n
;;
1154
dst=%s [%X]\n
dst=!%1! [!%2!]\n
;;
1155
is_cs_init_constraint: تم اكتشاف قيد Cs غير مدعوم %s\n
is_cs_init_constraint: تم اكتشاف قيد Cs غير مدعوم !%1!\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Wed Dec 17 07:56:30 2008 
#1156
#DCM to MMCM retargeting of block '%s' with hierarchical name of '%s' is not possible. Its target frequency, FVCO, is out of range. Valid FVCO vary depending on speed grade: 400MHz - 1200MHz(-1), 1440MHz(-2), 1600MHz(-3). \n
#DCM to MMCM retargeting of block '!%1!' with hierarchical name of '!%2!' is not possible. Its target frequency, FVCO, is out of range. Valid FVCO vary depending on speed grade: 400MHz - 1200MHz(-1), 1440MHz(-2), 1600MHz(-3). \n
#;;
1157
السمة DESKEW_ADJUST للعنصر %s غير مضبوطة على SOURCE_SYNCHRONOUS أو SYSTEM_SYNCHRONOUS. هاتان هما القيمتان الصالحتان الوحيدتان عند إعادة التوجيه إلى معمارية Virtex6.\n
السمة DESKEW_ADJUST للعنصر !%1! غير مضبوطة على SOURCE_SYNCHRONOUS أو SYSTEM_SYNCHRONOUS. هاتان هما القيمتان الصالحتان الوحيدتان عند إعادة التوجيه إلى معمارية Virtex6.\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Thu Dec 18 07:27:53 2008 
1158
تم ضبط INITSTATE للعنصر %s "%s" على %s. القيمتان القانونيتان الوحيدتان هما 0 أو 1. يرجى تعديل تصميمك لضمان استخدام قيمة قانونية.\n
تم ضبط INITSTATE للعنصر !%1! "!%2!" على !%3!. القيمتان القانونيتان الوحيدتان هما 0 أو 1. يرجى تعديل تصميمك لضمان استخدام قيمة قانونية.\n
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
جارٍ التحليل النحوي لـ %s لاستخراج الرسائل المترجمة...\n
جارٍ التحليل النحوي لـ !%1! لاستخراج الرسائل المترجمة...\n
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
يوجد %d من متغيرات الاستخدام للرسالة %s. ندعم حتى 5 بحد أقصى\n
يوجد !%1! من متغيرات الاستخدام للرسالة !%2!. ندعم حتى 5 بحد أقصى\n
;;
1168
\n\nتمت كتابة الملف 'maplib_dd_mesg.c.tmp'، يرجى مقارنته بالملف 'maplib_dd_mesg.c' للاطلاع على التغييرات في الرسائل المترجمة. بعد تأكيد التغييرات، ينبغي إيداع ملف الرسائل الجديد 'maplib_dd_mesg.c.tmp' باسم 'maplib_dd_mesg.c' حتى تتمكن أداة xmsg من استخراج محتواه.\n
\n\nتمت كتابة الملف 'maplib_dd_mesg.c.tmp'، يرجى مقارنته بالملف 'maplib_dd_mesg.c' للاطلاع على التغييرات في الرسائل المترجمة. بعد تأكيد التغييرات، ينبغي إيداع ملف الرسائل الجديد 'maplib_dd_mesg.c.tmp' باسم 'maplib_dd_mesg.c' حتى تتمكن أداة xmsg من استخراج محتواه.\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Thu Jan 22 09:15:34 2009 
1169
تم تحديد السمة COMPENSATION لكتلة PLL_ADV %s على أنها 'DCM2PLL'. غير أن هذا الإعداد غير مدعوم حاليًا لإعادة التوجيه في معمارية Virtex6. لن يتم ضبط السمة COMPENSATION تلقائيًا لمنع إصدار خطأ أثناء محاولة إعادة التوجيه إلى Virtex6.\n
تم تحديد السمة COMPENSATION لكتلة PLL_ADV !%1! على أنها 'DCM2PLL'. غير أن هذا الإعداد غير مدعوم حاليًا لإعادة التوجيه في معمارية Virtex6. لن يتم ضبط السمة COMPENSATION تلقائيًا لمنع إصدار خطأ أثناء محاولة إعادة التوجيه إلى Virtex6.\n
;;
1170
تم تحديد السمة COMPENSATION لكتلة PLL_ADV %s على أنها 'PLL2DCM'. غير أن هذا الإعداد غير مدعوم حاليًا لإعادة التوجيه في معمارية Virtex6. لن يتم ضبط السمة COMPENSATION تلقائيًا لمنع إصدار خطأ أثناء محاولة إعادة التوجيه إلى Virtex6.\n
تم تحديد السمة COMPENSATION لكتلة PLL_ADV !%1! على أنها 'PLL2DCM'. غير أن هذا الإعداد غير مدعوم حاليًا لإعادة التوجيه في معمارية Virtex6. لن يتم ضبط السمة COMPENSATION تلقائيًا لمنع إصدار خطأ أثناء محاولة إعادة التوجيه إلى Virtex6.\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Fri Jan 23 11:45:24 2009 
1171
تم إدراج BUFG %s أمام العاكس %s. لمنع هذا الإدراج، يرجى إلغاء ضبط متغير البيئة: XIL_MAP_BUFG_REBUFFER\n
تم إدراج BUFG !%1! أمام العاكس !%2!. لمنع هذا الإدراج، يرجى إلغاء ضبط متغير البيئة: XIL_MAP_BUFG_REBUFFER\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Wed Feb 11 06:51:17 2009 
1172
ليس لدى %s مجموعة IODELAY_GROUP ولا عنصر IODELAY مقابل. ستتم إزالته.\n
ليس لدى !%1! مجموعة IODELAY_GROUP ولا عنصر IODELAY مقابل. ستتم إزالته.\n
;;
1173
ليس لدى %s ارتباط بمجموعة IODELAY_GROUP ولا قيد LOC. ستتم إزالته.\n
ليس لدى !%1! ارتباط بمجموعة IODELAY_GROUP ولا قيد LOC. ستتم إزالته.\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Fri Feb 20 10:33:44 2009 
1174
. تتطلب هذه المعمارية نقل الدبوس OQ لعنصر OSERDES %s إلى الدبوس OFB لنفس عنصر OSERDES عند تشغيل الدبوس D لعنصر ISERDES. تعذر على أدوات البرنامج إجراء ذلك تلقائيًا لأن الدبوس OFB الخاص بـ %s متصل بالفعل بالشبكة %s. إما أن توصل الدبوس OFB الخاص بـ %s بالدبوس OFB الخاص بـ %s مباشرة، أو تزيل التوصيل الموجود على الدبوس OFB الخاص بـ %s وتعيد التركيب المنطقي لتصميمك.\n
. تتطلب هذه المعمارية نقل الدبوس OQ لعنصر OSERDES !%1! إلى الدبوس OFB لنفس عنصر OSERDES عند تشغيل الدبوس D لعنصر ISERDES. تعذر على أدوات البرنامج إجراء ذلك تلقائيًا لأن الدبوس OFB الخاص بـ !%2! متصل بالفعل بالشبكة !%3!. إما أن توصل الدبوس OFB الخاص بـ !%4! بالدبوس OFB الخاص بـ !%5! مباشرة، أو تزيل التوصيل الموجود على الدبوس OFB الخاص بـ !%6! وتعيد التركيب المنطقي لتصميمك.\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Fri Mar 13 16:57:43 2009 
1175
يتم تجاهل القيد IOBDELAY. عازل IBUF "%s" لا يُشغِّل سوى القلاب "%s" ذي السمة IOB=TRUE.\n
يتم تجاهل القيد IOBDELAY. عازل IBUF "!%1!" لا يُشغِّل سوى القلاب "!%2!" ذي السمة IOB=TRUE.\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Wed Mar 25 10:14:43 2009 
#1176
#Block %s has constraint IOBDELAY=BOTH but none of the loads are FF's that can be packed into IOB. IODELAY2 element will still be inserted as if IOBDELAY=IBUF if suitable loades are found.\n
#Block !%1! has constraint IOBDELAY=BOTH but none of the loads are FF's that can be packed into IOB. IODELAY2 element will still be inserted as if IOBDELAY=IBUF if suitable loades are found.\n
#;;
1177
تحمل الكتلة %s القيد IOBDELAY=IFD، لكن لا يمثل أي من أحمالها قلابًا (FF) يمكن تجميعه داخل كتلة IOB. لن يتم إدراج عنصر IODELAY2 في هذه الحالة.\n
تحمل الكتلة !%1! القيد IOBDELAY=IFD، لكن لا يمثل أي من أحمالها قلابًا (FF) يمكن تجميعه داخل كتلة IOB. لن يتم إدراج عنصر IODELAY2 في هذه الحالة.\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Wed Mar 25 14:12:08 2009 
1178
تم العثور في التصميم على ماسك واحد أو أكثر أو مُسجِّل واحد أو أكثر يحتوي على كلٍّ من ضبط (set) وإعادة ضبط (reset) غير متزامنين ونشطين معًا. للحصول على نفس الوظيفة في معمارية %s، يلزم إنشاء دائرة دون المستوى الأمثل من حيث المساحة واستهلاك الطاقة والأداء. لذلك يُوصى بشدة بإزالة أحد الضبط (set) أو إعادة الضبط (reset) أو جعل الوظيفة متزامنة للحصول على تنفيذ أفضل في هذه المعمارية. لتجاوز هذا الخطأ والسماح بإعادة التوجيه التلقائية لهذه المُسجِّلات، يرجى ضبط متغير البيئة XIL_MAP_RETARGET_ACTIVE_ASYNC_SET_RESET.\n\nقائمة مثيلات المُسجِّلات التي تستخدم الضبط وإعادة الضبط معًا:\n%s\n
تم العثور في التصميم على ماسك واحد أو أكثر أو مُسجِّل واحد أو أكثر يحتوي على كلٍّ من ضبط (set) وإعادة ضبط (reset) غير متزامنين ونشطين معًا. للحصول على نفس الوظيفة في معمارية !%1!، يلزم إنشاء دائرة دون المستوى الأمثل من حيث المساحة واستهلاك الطاقة والأداء. لذلك يُوصى بشدة بإزالة أحد الضبط (set) أو إعادة الضبط (reset) أو جعل الوظيفة متزامنة للحصول على تنفيذ أفضل في هذه المعمارية. لتجاوز هذا الخطأ والسماح بإعادة التوجيه التلقائية لهذه المُسجِّلات، يرجى ضبط متغير البيئة XIL_MAP_RETARGET_ACTIVE_ASYNC_SET_RESET.\n\nقائمة مثيلات المُسجِّلات التي تستخدم الضبط وإعادة الضبط معًا:\n!%2!\n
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
LUT_STATS: تم العثور على 0 من جداول LUT!\n
LUT_STATS: تم العثور على 0 من جداول LUT!\n
;;
1182
تم العثور في التصميم على ماسك واحد أو أكثر أو مُسجِّل واحد أو أكثر يحتوي على كلٍّ من ضبط (set) وإعادة ضبط (reset) غير متزامنين ونشطين معًا. للحصول على نفس الوظيفة في معمارية %s، يلزم إنشاء دائرة دون المستوى الأمثل من حيث المساحة واستهلاك الطاقة والأداء. لذلك يُوصى بشدة بإزالة أحد الضبط (set) أو إعادة الضبط (reset) أو جعل الوظيفة متزامنة للحصول على تنفيذ أفضل في هذه المعمارية.\n\nقائمة مثيلات المُسجِّلات التي تستخدم الضبط وإعادة الضبط معًا:\n%s\n
تم العثور في التصميم على ماسك واحد أو أكثر أو مُسجِّل واحد أو أكثر يحتوي على كلٍّ من ضبط (set) وإعادة ضبط (reset) غير متزامنين ونشطين معًا. للحصول على نفس الوظيفة في معمارية !%1!، يلزم إنشاء دائرة دون المستوى الأمثل من حيث المساحة واستهلاك الطاقة والأداء. لذلك يُوصى بشدة بإزالة أحد الضبط (set) أو إعادة الضبط (reset) أو جعل الوظيفة متزامنة للحصول على تنفيذ أفضل في هذه المعمارية.\n\nقائمة مثيلات المُسجِّلات التي تستخدم الضبط وإعادة الضبط معًا:\n!%2!\n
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
سيتم تقريب جميع حسابات إزاحة الطور الخاصة بـ %s إلى أقرب كسر طور.\n
سيتم تقريب جميع حسابات إزاحة الطور الخاصة بـ !%1! إلى أقرب كسر طور.\n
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
جارٍ نسخ TSPEC من %s إلى %s\n
جارٍ نسخ TSPEC من !%1! إلى !%2!\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Wed Jun  3 16:10:07 2009 
1189
لا يمكن إعادة توجيه %s إلى المعمارية الحالية لأن الدبوس DO0 مستخدم بواسطة الإشارة %s. لا يُسمح باستخدام هذا الدبوس عند إعادة التوجيه. يرجى فصل هذه الإشارة حتى تتمكن عملية إعادة التوجيه من المتابعة.\n
لا يمكن إعادة توجيه !%1! إلى المعمارية الحالية لأن الدبوس DO0 مستخدم بواسطة الإشارة !%2!. لا يُسمح باستخدام هذا الدبوس عند إعادة التوجيه. يرجى فصل هذه الإشارة حتى تتمكن عملية إعادة التوجيه من المتابعة.\n
;;
1190
لا يمكن إعادة توجيه %s إلى المعمارية الحالية لأن الدبوس DO2 مستخدم بواسطة الإشارة %s. لا يُسمح باستخدام هذا الدبوس عند إعادة التوجيه. يرجى فصل هذه الإشارة حتى تتمكن عملية إعادة التوجيه من المتابعة.\n
لا يمكن إعادة توجيه !%1! إلى المعمارية الحالية لأن الدبوس DO2 مستخدم بواسطة الإشارة !%2!. لا يُسمح باستخدام هذا الدبوس عند إعادة التوجيه. يرجى فصل هذه الإشارة حتى تتمكن عملية إعادة التوجيه من المتابعة.\n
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
درجة سرعة غير معروفة %s، سيتم افتراض الدرجة -3.\n
درجة سرعة غير معروفة !%1!، سيتم افتراض الدرجة -3.\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Thu Aug 20 14:54:23 2009 
1194
تحمل الكتلة %s السمة NO_LIT_DRC. لن يتم إصدار أي أخطاء LIT DRC عليها.\n
تحمل الكتلة !%1! السمة NO_LIT_DRC. لن يتم إصدار أي أخطاء LIT DRC عليها.\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Mon Sep 14 09:00:33 2009 
1195
متغير البيئة Xilinx فارغ. تأكد من ضبط متغير البيئة XILINX بشكل صحيح.\n
متغير البيئة Xilinx فارغ. تأكد من ضبط متغير البيئة XILINX بشكل صحيح.\n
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
تم العثور على عناصر IODELAY مرتبطة بالمجموعة IODELAY_GROUP '%s'، ولكن لا يوجد عنصر IDELAYCTRL بمجموعة IODELAY_GROUP مقابلة\n 
تم العثور على عناصر IODELAY مرتبطة بالمجموعة IODELAY_GROUP '!%1!'، ولكن لا يوجد عنصر IDELAYCTRL بمجموعة IODELAY_GROUP مقابلة\n 
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Tue Oct 27 07:44:06 2009 
1199
@@@LOGIC GATING: تم إحباط الترقيع.\n
@@@LOGIC GATING: تم إحباط الترقيع.\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Mon Nov 23 10:58:09 2009 
1200
توجد عدة كتل IDELAYCTRL بدون قيود LOC. إذا كنت تنوي استخدام القيد IODELAY_GROUP لمعالجة IDELAYCTRL، فيجب تمكين التعيين الموجَّه بالتوقيت عن طريق تحديد الخيار -timing.\n
توجد عدة كتل IDELAYCTRL بدون قيود LOC. إذا كنت تنوي استخدام القيد IODELAY_GROUP لمعالجة IDELAYCTRL، فيجب تمكين التعيين الموجَّه بالتوقيت عن طريق تحديد الخيار -timing.\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Thu Nov 26 08:40:05 2009 
1201
يتم تجاهل القيد IOBDELAY. عازل IBUF "%s" لا يُشغِّل سوى عنصر IDDR_2CLK.\n
يتم تجاهل القيد IOBDELAY. عازل IBUF "!%1!" لا يُشغِّل سوى عنصر IDDR_2CLK.\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Tue Dec  1 13:17:26 2009 
1202
@@@LOGIC GATING: تعذر العثور على الجزء المنطقي %s.\n
@@@LOGIC GATING: تعذر العثور على الجزء المنطقي !%1!.\n
;;
#1203
#Multiple IDELAY Controllers do not have LOC constraints. If you intend to use IODELAY_GROUP constraint for IDELAYCTRL processing, you must enable timing driven mapping by specifying the -timing option.\n
#Multiple IDELAY Controllers do not have LOC constraints. If you intend to use IODELAY_GROUP constraint for IDELAYCTRL processing, you must enable timing driven mapping by specifying the -timing option.\n
#;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Tue Dec  8 05:26:49 2009 
1204
لا يمكن أن يكون كلٌّ من مدخلي S وR متصلين معًا في %s.\n
لا يمكن أن يكون كلٌّ من مدخلي S وR متصلين معًا في !%1!.\n
;;
1205
لا يمكن إعادة توجيه دائرة PLL %s لأن الدبوس REL تتصل به إشارة نشطة\n
لا يمكن إعادة توجيه دائرة PLL !%1! لأن الدبوس REL تتصل به إشارة نشطة\n
;;
1206
يمثل رمز IBUFDS '%s' جزءًا من ماكرو IOBUFDS_DIFF_OUT، لكن دبوس خرجه متصل بإشارة معلقة. سيؤدي ذلك إلى تشذيب IBUFDS. يرجى التأكد من توصيل الدبوسين 'O' و'OB' للماكرو IOBUFDS_DIFF_OUT بأحمال صالحة.\n
يمثل رمز IBUFDS '!%1!' جزءًا من ماكرو IOBUFDS_DIFF_OUT، لكن دبوس خرجه متصل بإشارة معلقة. سيؤدي ذلك إلى تشذيب IBUFDS. يرجى التأكد من توصيل الدبوسين 'O' و'OB' للماكرو IOBUFDS_DIFF_OUT بأحمال صالحة.\n
;;
1207
يتم تشغيل منفذ واحد أو أكثر من منافذ DRP لدائرة PLL %s بواسطة إشارات نشطة (أو يُشغِّل إشارات نشطة). لا يُدعم التعيين المباشر لمنافذ DRP إلى MMCM بسبب تغييرات العناوين. تشمل منافذ DRP كلًا من DO وDRDY وDADDR وDCLK وDEN وDI وDWE.\n
يتم تشغيل منفذ واحد أو أكثر من منافذ DRP لدائرة PLL !%1! بواسطة إشارات نشطة (أو يُشغِّل إشارات نشطة). لا يُدعم التعيين المباشر لمنافذ DRP إلى MMCM بسبب تغييرات العناوين. تشمل منافذ DRP كلًا من DO وDRDY وDADDR وDCLK وDEN وDI وDWE.\n
;;
1208
لا يمكن متابعة إعادة توجيه دائرة PLL %s. تبين أن واحدة أو أكثر من السمات التالية تحمل قيمة غير القيمة الافتراضية: CLKFBOUT_DESKEW_ADJUST وCLKOUT0_DESKEW_ADJUST وCLKOUT1_DESKEW_ADJUST وCLKOUT2_DESKEW_ADJUST وCLKOUT3_DESKEW_ADJUST وCLKOUT4_DESKEW_ADJUST وCLKOUT5_DESKEW_ADJUST وEN_REL وPLL_PMCD_MODE وRST_DEASSERT_CLK وRESET_ON_LOSS_OF_LOCK.\n
لا يمكن متابعة إعادة توجيه دائرة PLL !%1!. تبين أن واحدة أو أكثر من السمات التالية تحمل قيمة غير القيمة الافتراضية: CLKFBOUT_DESKEW_ADJUST وCLKOUT0_DESKEW_ADJUST وCLKOUT1_DESKEW_ADJUST وCLKOUT2_DESKEW_ADJUST وCLKOUT3_DESKEW_ADJUST وCLKOUT4_DESKEW_ADJUST وCLKOUT5_DESKEW_ADJUST وEN_REL وPLL_PMCD_MODE وRST_DEASSERT_CLK وRESET_ON_LOSS_OF_LOCK.\n
;;
1209
عند إعادة توجيه دائرة PLL %s تم ضبط السمة COMPENSATION على DCM2PLL أو PLL2DCM. لا تدعم الأدوات بعد استهداف وحدة MMCM واحدة لهذه التهيئة. لتمكين إعادة توجيه غير محسنة، يرجى ضبط متغير البيئة XIL_MAP_NO_PLL2MMCM_COMP_ERROR.\n
عند إعادة توجيه دائرة PLL !%1! تم ضبط السمة COMPENSATION على DCM2PLL أو PLL2DCM. لا تدعم الأدوات بعد استهداف وحدة MMCM واحدة لهذه التهيئة. لتمكين إعادة توجيه غير محسنة، يرجى ضبط متغير البيئة XIL_MAP_NO_PLL2MMCM_COMP_ERROR.\n
;;
1210
تتكرر رسالة %s المذكورة أعلاه %d من المرات الإضافية للعناصر التالية (يُعرض 5 بحد أقصى):\n%s\nللاطلاع على تفاصيل رسائل %s هذه، يرجى استخدام المفتاح -detail.\n
تتكرر رسالة !%1! المذكورة أعلاه !%2! من المرات الإضافية للعناصر التالية (يُعرض 5 بحد أقصى):\n!%3!\nللاطلاع على تفاصيل رسائل !%4! هذه، يرجى استخدام المفتاح -detail.\n
;;
1211
يحتوي هذا التصميم على عدة ساعات تُشغِّل الدبوسين CLKIN1 وCLKIN2 لمثيل PLL %s. عند استخدام كلٍّ من CLKIN1 وCLKIN2 معًا، يجب أن يكون المُشغِّل لكل منهما عنصر BUFIO2 مقيدًا بقيد LOCATION. لم يتحقق هذا الشرط لمثيل PLL هذا. يحتاج تطبيق Par إلى ذلك لدعم تبديل الدبابيس على دائرة PLL. لتجاوز هذا الخطأ، يجب أن يكون المستخدم على دراية تامة بتوصيلات التوجيه المعقدة بين مواقع BUFIO2 وPLL في الجهاز، وأن يفرض قيود LOCATION على جميع مُشغِّلات BUFIO2 لمثيل PLL في مواضع قابلة للتوجيه.\n
يحتوي هذا التصميم على عدة ساعات تُشغِّل الدبوسين CLKIN1 وCLKIN2 لمثيل PLL !%1!. عند استخدام كلٍّ من CLKIN1 وCLKIN2 معًا، يجب أن يكون المُشغِّل لكل منهما عنصر BUFIO2 مقيدًا بقيد LOCATION. لم يتحقق هذا الشرط لمثيل PLL هذا. يحتاج تطبيق Par إلى ذلك لدعم تبديل الدبابيس على دائرة PLL. لتجاوز هذا الخطأ، يجب أن يكون المستخدم على دراية تامة بتوصيلات التوجيه المعقدة بين مواقع BUFIO2 وPLL في الجهاز، وأن يفرض قيود LOCATION على جميع مُشغِّلات BUFIO2 لمثيل PLL في مواضع قابلة للتوجيه.\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Wed Dec 16 14:13:30 2009 
#
# NEW MESSAGES, NOT YET REVIEWED ; Wed Dec 16 14:18:34 2009 
1212
%s في القسم %s الدبوس %s متصل بثابت. قد يؤدي ذلك إلى انتهاكات في عزل VCC/GND. يمكن تجنب هذه الانتهاكات بإضافة القيد SCC_BUFFER إلى دبوس القسم عبر ملف UCF. سيؤدي ذلك إلى إدراج عازل بين الثابت والدبوس. وإذا لزم الأمر، يمكن تثبيت هذا العازل بـ LOC عن طريق تحديد قيمة القيد SCC_BUFFER كقيمة LOC. على سبيل المثال:\n\nPIN "%s.%s" SCC_BUFFER [ = optional_loc_value ] ;\n\n 
!%1! في القسم !%2! الدبوس !%3! متصل بثابت. قد يؤدي ذلك إلى انتهاكات في عزل VCC/GND. يمكن تجنب هذه الانتهاكات بإضافة القيد SCC_BUFFER إلى دبوس القسم عبر ملف UCF. سيؤدي ذلك إلى إدراج عازل بين الثابت والدبوس. وإذا لزم الأمر، يمكن تثبيت هذا العازل بـ LOC عن طريق تحديد قيمة القيد SCC_BUFFER كقيمة LOC. على سبيل المثال:\n\nPIN "!%4!.!%5!" SCC_BUFFER [ = optional_loc_value ] ;\n\n 
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Fri Jan  8 13:24:14 2010 
1213
إعادة توجيه الكتلة '%s' من DCM إلى MMCM غير ممكنة. ترددها المستهدف FVCO خارج النطاق المسموح به. يختلف نطاق FVCO الصالح بحسب درجة السرعة: 600 - 1200MHz(-1) و1440MHz(-2) و1600MHz(-3). تعتمد قيمة FVCO المحسوبة على دورة دخل الساعة CLKIN_PERIOD ومعامل القسمة DIVCLK_DIVIDE والسمتين CLKFX_DIVIDE وCLKFX_MULTIPLY. قد تكون السمة CLKIN_PERIOD قد ضُبطت بواسطة ngdbuild استنادًا إلى قيد PERIOD المحدد من المستخدم.\n
إعادة توجيه الكتلة '!%1!' من DCM إلى MMCM غير ممكنة. ترددها المستهدف FVCO خارج النطاق المسموح به. يختلف نطاق FVCO الصالح بحسب درجة السرعة: 600 - 1200MHz(-1) و1440MHz(-2) و1600MHz(-3). تعتمد قيمة FVCO المحسوبة على دورة دخل الساعة CLKIN_PERIOD ومعامل القسمة DIVCLK_DIVIDE والسمتين CLKFX_DIVIDE وCLKFX_MULTIPLY. قد تكون السمة CLKIN_PERIOD قد ضُبطت بواسطة ngdbuild استنادًا إلى قيد PERIOD المحدد من المستخدم.\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Tue Jan 19 08:40:16 2010 
1214
فشل بناء قاعدة بيانات TS: عدد الأخطاء %d.\n
فشل بناء قاعدة بيانات TS: عدد الأخطاء !%1!.\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Fri Jan 29 11:13:29 2010 
1215
تعذر العثور على الجزء المنطقي %s.\n
تعذر العثور على الجزء المنطقي !%1!.\n
;;
1216
تعذر العثور على إشارة في تعبير التمكين (enable-expr) للعنقود: %d\n
تعذر العثور على إشارة في تعبير التمكين (enable-expr) للعنقود: !%1!\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Wed Feb 24 09:31:09 2010 
1217
الدبوس T للعنصر %s متصل بإشارة نشطة. لا تُدعم إعادة توجيه IODELAYE1 المستخدم في الوضع ثنائي الاتجاه\n.
الدبوس T للعنصر !%1! متصل بإشارة نشطة. لا تُدعم إعادة توجيه IODELAYE1 المستخدم في الوضع ثنائي الاتجاه\n.
;;
1218
(راجع %s.psr للاطلاع على القائمة الكاملة للمُسجِّلات المبوبة)\n\n
(راجع !%1!.psr للاطلاع على القائمة الكاملة للمُسجِّلات المبوبة)\n\n
;;
#1219
#Number of Slice registers gated: %d\n\n
#Number of Slice registers gated: !%1!\n\n
#;;
1220
جارٍ تشغيل تحسينات تبويب الساعة المحلية للشرائح (Slice)...\n\n
جارٍ تشغيل تحسينات تبويب الساعة المحلية للشرائح (Slice)...\n\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Wed Mar 17 18:43:32 2010 
1221
تنهي مهمة معالجة GTXE1 عملها بسبب خطأ أثناء تحميل بيانات حزمة الجهاز.\n
تنهي مهمة معالجة GTXE1 عملها بسبب خطأ أثناء تحميل بيانات حزمة الجهاز.\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Wed Apr 28 08:14:14 2010 
1222
يجب تنفيذ القسم /%s لأن العدد الإجمالي لعناصر GTXE1 الخاصة بالمستخدم في التصميم قد تغير.\n
يجب تنفيذ القسم /!%1! لأن العدد الإجمالي لعناصر GTXE1 الخاصة بالمستخدم في التصميم قد تغير.\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Thu May 20 07:17:42 2010 
1223
\nعدد مُسجِّلات الشرائح (Slice) المبوبة: %d\n
\nعدد مُسجِّلات الشرائح (Slice) المبوبة: !%1!\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Fri May 28 06:34:02 2010 
1224
تم ضبط RXRECCLK_CTRL في GTXE1 %s على القيمة CLKTESTSIG1، وهي غير صالحة.\n
تم ضبط RXRECCLK_CTRL في GTXE1 !%1! على القيمة CLKTESTSIG1، وهي غير صالحة.\n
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
تم ضبط TXOUTCLK_CTRL في GTXE1 %s على القيمة CLKTESTSIG0، وهي غير صالحة.\n
تم ضبط TXOUTCLK_CTRL في GTXE1 !%1! على القيمة CLKTESTSIG0، وهي غير صالحة.\n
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
تم ضبط RXRECCLK_CTRL في GTXE1 %s على القيمة OFF_HIGH، وهي غير صالحة.\n
تم ضبط RXRECCLK_CTRL في GTXE1 !%1! على القيمة OFF_HIGH، وهي غير صالحة.\n
;;
1232
تم ضبط RXRECCLK_CTRL في GTXE1 %s على القيمة OFF_LOW، وهي غير صالحة.\n
تم ضبط RXRECCLK_CTRL في GTXE1 !%1! على القيمة OFF_LOW، وهي غير صالحة.\n
;;
1233
تم ضبط TXOUTCLK_CTRL في GTXE1 %s على القيمة OFF_HIGH، وهي غير صالحة.\n
تم ضبط TXOUTCLK_CTRL في GTXE1 !%1! على القيمة OFF_HIGH، وهي غير صالحة.\n
;;
1234
تم ضبط TXOUTCLK_CTRL في GTXE1 %s على القيمة OFF_LOW، وهي غير صالحة.\n
تم ضبط TXOUTCLK_CTRL في GTXE1 !%1! على القيمة OFF_LOW، وهي غير صالحة.\n
;;
1235
تشير الإشارات غير المُشغَّلة أو الثابتة إلى إمكانية تحقيق اختزال إضافي للمنطق إذا تمت إزالة القسم "%s".\n
تشير الإشارات غير المُشغَّلة أو الثابتة إلى إمكانية تحقيق اختزال إضافي للمنطق إذا تمت إزالة القسم "!%1!".\n
;;
#
#
# NEW MESSAGES, NOT YET REVIEWED ; Fri Jul 30 06:49:48 2010 
1236
تحمل الكتلة %s القيد IOBDELAY=BOTH، لكن لا يمثل أي من أحمالها قلابًا (FF) يمكن تجميعه داخل كتلة IOB. سيظل يتم إدراج عنصر ZHOLD_DELAY كما لو كان IOBDELAY=IBUF في حال العثور على أحمال مناسبة.\n
تحمل الكتلة !%1! القيد IOBDELAY=BOTH، لكن لا يمثل أي من أحمالها قلابًا (FF) يمكن تجميعه داخل كتلة IOB. سيظل يتم إدراج عنصر ZHOLD_DELAY كما لو كان IOBDELAY=IBUF في حال العثور على أحمال مناسبة.\n
;;
1237
تحمل الكتلة %s القيد IOBDELAY=IFD، لكن لا يمثل أي من أحمالها قلابًا (FF) يمكن تجميعه داخل كتلة IOB. لن يتم إدراج عنصر ZHOLD_DELAY في هذه الحالة.\n
تحمل الكتلة !%1! القيد IOBDELAY=IFD، لكن لا يمثل أي من أحمالها قلابًا (FF) يمكن تجميعه داخل كتلة IOB. لن يتم إدراج عنصر ZHOLD_DELAY في هذه الحالة.\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Fri Aug 20 09:54:07 2010 
1238
العنصر %s مُشغَّل بواسطة %s، لكنهما لا يقعان جميعًا في نفس القسم. يرجى التأكد من أن أي عنصر OBUF(T)DS بمعيار IOSTANDARD تفاضلي ومُشغَّل بواسطة مُسجِّل أو OSERDES موجود في نفس القسم الخاص بمُشغِّلاته.\n
العنصر !%1! مُشغَّل بواسطة !%2!، لكنهما لا يقعان جميعًا في نفس القسم. يرجى التأكد من أن أي عنصر OBUF(T)DS بمعيار IOSTANDARD تفاضلي ومُشغَّل بواسطة مُسجِّل أو OSERDES موجود في نفس القسم الخاص بمُشغِّلاته.\n
;;
1239
تم العثور على كتلة DSP %s يمكنها استيعاب المُسجِّل %s، لكن يلزم وجودهما داخل نفس القسم لإجراء هذا التحسين. إذا كان هذا التحسين مطلوبًا لتحقيق الأداء، فتأكد من وجود كلٍّ من DSP والمُسجِّل في نفس القسم.\n
تم العثور على كتلة DSP !%1! يمكنها استيعاب المُسجِّل !%2!، لكن يلزم وجودهما داخل نفس القسم لإجراء هذا التحسين. إذا كان هذا التحسين مطلوبًا لتحقيق الأداء، فتأكد من وجود كلٍّ من DSP والمُسجِّل في نفس القسم.\n
;;
1240
تم العثور على PLL %s وDCM %s اللذين يجب أن يقيما داخل نفس القسم. يرجى التأكد من وجود هذين المثيلين داخل نفس القسم قبل المتابعة.\n
تم العثور على PLL !%1! وDCM !%2! اللذين يجب أن يقيما داخل نفس القسم. يرجى التأكد من وجود هذين المثيلين داخل نفس القسم قبل المتابعة.\n
;;
1241
تم العثور على مثيلي RAMB16 متتاليين هما %s و%s، ويلزم وجودهما داخل نفس القسم لإعادة توجيههما إلى كتلة RAMB36 واحدة. إذا كان هذا التحسين مطلوبًا لتحقيق الأداء، فتأكد من وجود كتلتي RAMB16 في نفس القسم.\n
تم العثور على مثيلي RAMB16 متتاليين هما !%1! و!%2!، ويلزم وجودهما داخل نفس القسم لإعادة توجيههما إلى كتلة RAMB36 واحدة. إذا كان هذا التحسين مطلوبًا لتحقيق الأداء، فتأكد من وجود كتلتي RAMB16 في نفس القسم.\n
;;
1242
تم العثور على قلابين هما %s و%s، ويلزم وجودهما داخل نفس القسم لإعادة توجيههما إلى عنصر IDDR واحد. إذا كان هذا التحسين مطلوبًا لتحقيق الأداء، فتأكد من وجود القلابين في نفس القسم.\n
تم العثور على قلابين هما !%1! و!%2!، ويلزم وجودهما داخل نفس القسم لإعادة توجيههما إلى عنصر IDDR واحد. إذا كان هذا التحسين مطلوبًا لتحقيق الأداء، فتأكد من وجود القلابين في نفس القسم.\n
;;
1243
يجب أن تقيم كتلة IOB التي تضم IBUF %s وBUFT %s داخل نفس القسم حتى تتم تهيئة كتلة IOB بشكل صحيح.\n
يجب أن تقيم كتلة IOB التي تضم IBUF !%1! وBUFT !%2! داخل نفس القسم حتى تتم تهيئة كتلة IOB بشكل صحيح.\n
;;
1244
يجب أن تقيم كتلة IOB التي تضم IBUF %s وOBUFT %s وIODELAY %s بالكامل داخل نفس القسم حتى تتم تهيئة كتلة IOB بشكل صحيح.\n
يجب أن تقيم كتلة IOB التي تضم IBUF !%1! وOBUFT !%2! وIODELAY !%3! بالكامل داخل نفس القسم حتى تتم تهيئة كتلة IOB بشكل صحيح.\n
;;
#
#
# NEW MESSAGES, NOT YET REVIEWED ; Fri Oct  1 10:41:37 2010 
1245
تحمل الكتلة %s القيد IOBDELAY=BOTH، لكن لا يمثل أي من أحمالها قلابًا (FF) يمكن تجميعه داخل كتلة IOB. سيظل يتم إدراج عنصر IODELAY2 كما لو كان IOBDELAY=IBUF في حال العثور على أحمال مناسبة.\n
تحمل الكتلة !%1! القيد IOBDELAY=BOTH، لكن لا يمثل أي من أحمالها قلابًا (FF) يمكن تجميعه داخل كتلة IOB. سيظل يتم إدراج عنصر IODELAY2 كما لو كان IOBDELAY=IBUF في حال العثور على أحمال مناسبة.\n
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
لا يمكن إعادة توجيه %s لأن الدبوس BUSY متصل. يرجى التأكد من عدم استخدام هذا الدبوس حتى يتسنى إعادة توجيه الكتلة إلى ICAPE2.\n
لا يمكن إعادة توجيه !%1! لأن الدبوس BUSY متصل. يرجى التأكد من عدم استخدام هذا الدبوس حتى يتسنى إعادة توجيه الكتلة إلى ICAPE2.\n
;;
1248
لا يمكن إعادة توجيه %s لأن الدبوس TCKSPI أو DINSPI متصل. يرجى التأكد من عدم استخدام كلا الدبوسين حتى يتسنى إعادة توجيه الكتلة إلى STARTUPE2.\n
لا يمكن إعادة توجيه !%1! لأن الدبوس TCKSPI أو DINSPI متصل. يرجى التأكد من عدم استخدام كلا الدبوسين حتى يتسنى إعادة توجيه الكتلة إلى STARTUPE2.\n
;;
1249
%s: تم تجاهل الكائن المكرر %s\n
!%1!: تم تجاهل الكائن المكرر !%2!\n
;;
1250
يحمل %s السمة DQSMASK_ENABLE مضبوطة على TRUE. يمنع ذلك إعادة توجيه الكتلة إلى BUFIO
يحمل !%1! السمة DQSMASK_ENABLE مضبوطة على TRUE. يمنع ذلك إعادة توجيه الكتلة إلى BUFIO
;;
1251
الدبوس DQSMASK للعنصر %s متصل بإشارة نشطة. يمنع ذلك إعادة توجيه الكتلة إلى BUFIO
الدبوس DQSMASK للعنصر !%1! متصل بإشارة نشطة. يمنع ذلك إعادة توجيه الكتلة إلى BUFIO
;;
#1252
#Failed to retarget RAMB8BWER %s.\n
#Failed to retarget RAMB8BWER !%1!.\n
#;;
1253
في GTXE1 %s تم ضبط POWER_SAVE[5:4] على قيمة غير مدعومة، ويجب ضبطه على '11'. راجع وثيقة الإجابة (Answer Record) رقم 39430 لمزيد من المعلومات: http://www.xilinx.com/support/answers/39430.htm.\n
في GTXE1 !%1! تم ضبط POWER_SAVE[5:4] على قيمة غير مدعومة، ويجب ضبطه على '11'. راجع وثيقة الإجابة (Answer Record) رقم 39430 لمزيد من المعلومات: http://www.xilinx.com/support/answers/39430.htm.\n
;;
1254
عدد منافذ BRAM المبوبة: %d\n
عدد منافذ BRAM المبوبة: !%1!\n
;;
1255
عدد القلابات المضافة لتوليد إشارة التمكين: %d\n\n
عدد القلابات المضافة لتوليد إشارة التمكين: !%1!\n\n
;;
1256
تشير الإشارات غير المُشغَّلة أو الثابتة إلى إمكانية تحقيق اختزال إضافي للمنطق إذا تمت إزالة القسم "%s". يمكن ضبط سمة القسم BoundaryOpt على "all" في ملف xpartition.pxml للسماح ببعض التحسينات إذا كان ثابت يُشغِّل منفذ قسم مباشرة و/أو كانت هناك مخارج غير متصلة.\n
تشير الإشارات غير المُشغَّلة أو الثابتة إلى إمكانية تحقيق اختزال إضافي للمنطق إذا تمت إزالة القسم "!%1!". يمكن ضبط سمة القسم BoundaryOpt على "all" في ملف xpartition.pxml للسماح ببعض التحسينات إذا كان ثابت يُشغِّل منفذ قسم مباشرة و/أو كانت هناك مخارج غير متصلة.\n
;;
1257
يتم تجاهل قيم constant_pushed المتعددة
يتم تجاهل قيم constant_pushed المتعددة
;;
1258
يتم تجاهل مخارج الأقسام المفصولة المتعددة
يتم تجاهل مخارج الأقسام المفصولة المتعددة
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Mon Mar  7 11:54:36 2011 
#1259
#Constraint 'CONVERT_BRAM8' on block '%s' is ignored. That constraint is only checked when command line option '-convert_bram8 true' is specified.\n
#Constraint 'CONVERT_BRAM8' on block '!%1!' is ignored. That constraint is only checked when command line option '-convert_bram8 true' is specified.\n
#;;
1260
فشلت إعادة توجيه RAMB8BWER '%s'.\n
فشلت إعادة توجيه RAMB8BWER '!%1!'.\n
;;
1261
تم تحويل كتلة RAMB8BWER '%s' إلى RAMB16BWER.\n
تم تحويل كتلة RAMB8BWER '!%1!' إلى RAMB16BWER.\n
;;
1262
لن يتم تحويل كتلة RAMB8BWER '%s' إلى RAMB16BWER بسبب القيد 'convert_bram8 FALSE'.\n
لن يتم تحويل كتلة RAMB8BWER '!%1!' إلى RAMB16BWER بسبب القيد 'convert_bram8 FALSE'.\n
;;
# NEW MESSAGES, NOT YET REVIEWED ; Mon Mar  7 15:16:09 2011 
1263
يتم تجاهل القيد 'CONVERT_BRAM8' على الكتلة '%s'. لا يتم فحص هذا القيد إلا عند تحديد خيار سطر الأوامر '-convert_bram8'.\n
يتم تجاهل القيد 'CONVERT_BRAM8' على الكتلة '!%1!'. لا يتم فحص هذا القيد إلا عند تحديد خيار سطر الأوامر '-convert_bram8'.\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Fri Apr  8 10:29:32 2011 
1264
معلومة: سيؤدي المفتاح -u في سطر الأوامر إلى استخدام تحليل متحفظ في تبويب ساعة الشرائح (Slice)\n\n
معلومة: سيؤدي المفتاح -u في سطر الأوامر إلى استخدام تحليل متحفظ في تبويب ساعة الشرائح (Slice)\n\n
;;
1265
تبلغ القيمة المحسوبة لتردد '%s'/DIVCLK_DIVIDE وهي '%f' للمكون '%s' ذي المثيل '%s' أقل من الحد الأدنى المسموح به البالغ 135.0 MHz عندما تكون قيمة 'BANDWIDTH' هي 'HIGH' أو 'OPTIMIZED'. يتم الآن تغيير BANDWIDTH من '%s' إلى 'LOW' لتصحيح هذه المشكلة.\n
تبلغ القيمة المحسوبة لتردد '!%1!'/DIVCLK_DIVIDE وهي '!%2!' للمكون '!%3!' ذي المثيل '!%4!' أقل من الحد الأدنى المسموح به البالغ 135.0 MHz عندما تكون قيمة 'BANDWIDTH' هي 'HIGH' أو 'OPTIMIZED'. يتم الآن تغيير BANDWIDTH من '!%5!' إلى 'LOW' لتصحيح هذه المشكلة.\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Wed May 11 02:38:21 2011 
1266
لا يمكن أن يحتوي التصميم على أكثر من مكون CAPTUREE2 واحد.\n
لا يمكن أن يحتوي التصميم على أكثر من مكون CAPTUREE2 واحد.\n
;;
1267
لا يمكن أن يحتوي التصميم على أكثر من مكون STARTUPE2 واحد.\n.\n
لا يمكن أن يحتوي التصميم على أكثر من مكون STARTUPE2 واحد.\n.\n
;;

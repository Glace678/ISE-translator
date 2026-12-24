#
# Message file for Jobs/Map 
#
# $Header: /devl/xcs/repo/env/Jobs/Map/export/msg/Map.msg,v 1.69 2011/09/30 07:06:43 jims Exp $
#
1
اللاحقة %s على %s تتعارض مع لاحقة في مستوى أعلى داخل التصميم.\n
اللاحقة "!%1!" على !%2! تتعارض مع لاحقة في مستوى أعلى داخل التصميم.\n
;;
2
الحرف `:' مفقود في المعامل %s الخاص بـ %s.\n
الحرف ":" مفقود في القيد !%1! الخاص بـ !%2!.\n
;;
#3
#Illegal format for %s parameter on %s.  The format is Rn1Cm1:Rn2Cm2 where n1, m1, n2 and m2 are numbers.\n
#Illegal format for !%1! attribute on "!%2!".  The format is "Rn1Cm1:Rn2Cm2", where n1, m1, n2 and m2 are numbers.\n
#;;
4
%s - اللواحق غير مسموح بها في معاملات %s.\n
!%1! - اللواحق غير مسموح بها في قيود !%2!.\n
;;
5
قيمة غير صالحة للمعامل %s على %s.\n
قيمة غير صالحة للقيد !%1! على !%2!.\n
;;
#6
#Bad format for %s parameter `%s' on %s.\n
#Bad format for !%1! constraint "!%2!" on !%3!.\n
#;;
7
تنسيق غير صالح للمعامل %s `%s' على %s. اللواحق غير مسموح بها.\n
تنسيق غير صالح للقيد !%1! "!%2!" على !%3!. اللواحق غير مسموح بها.\n
;;
8
لا يمكن وجود الخاصيتين %s و%s معًا على %s.\n
لا يمكن وجود السمتين !%1! و!%2! معًا على !%3!.\n
;;
9
%s - لا يمكن استخدام المعاملين %s و%s معًا في ماكرو RPM واحد.\n
!%1! - لا يمكن استخدام السمتين !%2! و!%3! معًا في ماكرو RPM واحد.\n
;;
10
يجب أن تكون الخاصية %s على %s في بداية مجموعة.\n
يجب أن تكون السمة !%1! على !%2! في بداية مجموعة.\n
;;
11
%s - تم العثور على أكثر من معامل %s واحد داخل مجموعة RPM المسماة %s.\n
!%1! - تم العثور على أكثر من سمة !%2! واحدة داخل مجموعة RPM المسماة "!%3!".\n
;;
12
%s - تم العثور على أكثر من خاصية %s واحدة داخل مجموعة RPM المسماة %s.\n
!%1! - تم العثور على أكثر من سمة !%2! واحدة داخل مجموعة RPM المسماة "!%3!".\n
;;
13
%s - لا يمكن استخدام الخاصيتين %s و%s معًا.\n
!%1! - لا يمكن استخدام السمتين !%2! و!%3! معًا.\n
;;
#14
#Missing set qualifier parameter on %s.\n
#Missing set qualifier attribute on !%1!.\n
#;;
15
يحتوي ماكرو RPM %s على عناصر ثلاثية الحالة ولكنه لا يملك السمة RLOC_ORIGIN. يجب تثبيت وحدات RPM التي تحتوي على عناصر ثلاثية الحالة في موضع دقيق على الرقاقة.\n
يحتوي ماكرو RPM "!%1!" على عناصر ثلاثية الحالة ولكنه لا يملك السمة RLOC_ORIGIN. يجب تثبيت وحدات RPM التي تحتوي على عناصر ثلاثية الحالة في موضع دقيق على الرقاقة. للقيام بذلك، أرفق عنصر RLOC_ORIGIN بالكتلة الهرمية أو الرمز في التصميم الأصلي الذي يمثل هذا الـ RPM. (عادةً ما يحمل الرمز اسم مثيل يطابق اسم الـ RPM بدون اللاحقة "/hset".) إذا كنت تستخدم السمتين HU_SET أو U_SET لتعريف الـ RPM صراحةً، فضع السمة RLOC_ORIGIN على عنصر غير ثلاثي الحالة قابل للتقييد داخل الـ RPM، مثل رمز MAP للمستخدم أو قلاب.\nراجع القسم "Attributes, Constraints, and Carry Logic" في دليل Libraries Guide لمزيد من المعلومات حول RLOC_ORIGIN.\n
;;
16
المعماريات الصالحة هي:\n
المعماريات الصالحة هي:\n
;;
17
الاستخدام:  map [-h] [-p partname] <infile[.ngd]> [-o <outfile[.ncd]>] [<prffile[.pcf]>]\n
الاستخدام:  map [-h] [-p partname] <infile[.ngd]> [-o <outfile[.ncd]>] [<prffile[.pcf]>]\n
;;
18
استخدم "map -h <architecture>" لعرض الخيارات الخاصة بالمعمارية.\n
استخدم "map -h <architecture>" لعرض الخيارات الخاصة بالمعمارية.\n
;;
19
Map: يعيّن البوابات المنطقية لتصميم المستخدم (التي كُتبت مسبقًا في ملف NGD بواسطة NGDBUILD) إلى الشرائح (Slices) وكتل الإدخال/الإخراج (IOBs) للجهاز المادي، ويكتب هذا التصميم المادي في ملف NCD.\n
Map: يعيّن البوابات المنطقية لتصميم المستخدم (التي كُتبت مسبقًا في ملف NGD بواسطة NGDBUILD) إلى الشرائح (Slices) وكتل الإدخال/الإخراج (IOBs) للجهاز المادي، ويكتب هذا التصميم المادي في ملف NCD.\n
;;
20
هدف %s غير صالح '%s'\n
هدف !%1! غير صالح "!%2!"\n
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
المعمارية المستهدفة غير محددة في %s. أعد تشغيل ngdbuild أو استخدم الخيار -p.\n
التصميم "!%1!" لا يحدد معمارية أو جهازًا مستهدفًا. أعد تشغيل NGDBUILD أو استخدم الخيار -p لتحديد المعمارية أو الجهاز المستهدف.\n
;;
25
معمارية الخيار "-p" (%s) تختلف عن تلك المحددة أثناء تشغيل ngdbuild (%s). يجب إعادة تشغيل ngdbuild لتغيير المعمارية.\n
معمارية الخيار "-p" (!%1!) تختلف عن تلك المحددة أثناء تشغيل ngdbuild (!%2!). يجب إعادة تشغيل ngdbuild لتغيير المعمارية.\n
;;
26
قيمة الخيار "-p" مفقودة.\n
قيمة الخيار "-p" مفقودة.\n
;;
27
يحتوي %s على قطعة مستهدفة غير صالحة: %s.\n
يحتوي !%1! على قطعة مستهدفة غير صالحة: !%2!.\n
;;
28
القطعة المستهدفة غير صالحة: %s. المعمارية %s غير مدعومة بواسطة تطبيق Map.\n
القطعة المستهدفة غير صالحة: !%1!. المعمارية !%2! غير مدعومة بواسطة تطبيق Map.\n
;;
#29
#Cannot open output file %s.\n
#Cannot open output file "!%1!".  Please make sure that you have adequate disk space and that you have write permission to the output directory.  This message may also occur if you are currently having network problems.\n
#;;
30
\nاكتمل التعيين.\n
\nاكتمل التعيين.\n
;;
31
راجع ملف تقرير Map "%s" للاطلاع على التفاصيل.\n
راجع ملف تقرير Map "!%1!" للاطلاع على التفاصيل.\n
;;
32
مواصفات القطعة المستهدفة غير مكتملة. لم يتم تحديد جهاز للمعمارية %s.\n
مواصفات القطعة المستهدفة غير مكتملة. لم يتم تحديد جهاز للمعمارية !%1!.\n
;;
33
مواصفات القطعة المستهدفة غير مكتملة. لم يتم تحديد غلاف للجهاز %s.\n
مواصفات القطعة المستهدفة غير مكتملة. لم يتم تحديد غلاف للجهاز !%1!.\n
;;
34
لم يتم تحديد درجة السرعة. سيتم استخدام القيمة الافتراضية '%s'.\n
لم يتم تحديد درجة السرعة. سيتم استخدام القيمة الافتراضية "!%1!".\n
;;
35
جارٍ استخدام القطعة المستهدفة '%s'.\n
جارٍ استخدام القطعة المستهدفة "!%1!".\n
;;
36
لم يتم العثور على وسيط ملف .ngd.\n
لم يتم العثور على وسيط ملف NGD. يرجى تحديد ملف إدخال NGD صالح.\n
;;
37
تعذرت كتابة ملف الخرج "%s". تحقق من الأذونات.\n
تعذرت كتابة ملف الخرج "!%1!". تحقق من الأذونات.\n
;;
#
38
%s - تنسيق غير صالح للقيمة %s في المعامل RLOC_RANGE.\n
!%1! - تنسيق غير صالح للقيمة !%2! في المعامل RLOC_RANGE.\n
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
تم العثور على أخطاء أثناء مرحلة التعيين. لن تتم كتابة ملفات الخرج.\n
تم العثور على أخطاء أثناء مرحلة التعيين. لن تتم كتابة ملفات الخرج.\n
;;
44
جارٍ كتابة الملف %s...\n
جارٍ كتابة الملف !%1!...\n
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
جارٍ كتابة ملف التصميم "%s"...\n
جارٍ كتابة ملف التصميم "!%1!"...\n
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
حدثت مشكلة أثناء معالجة خصائص CONFIG.\n
حدثت مشكلة أثناء معالجة خصائص CONFIG.\n
;;
52
حدثت مشكلة أثناء معالجة وحدات RPM.\n
حدثت مشكلة أثناء معالجة وحدات RPM.\n
;;
53
حدثت مشكلة أثناء مرحلة التعيين.\n
حدثت مشكلة أثناء مرحلة التعيين.\n
;;
#54
#Cannot read NGM file "%s".\n
#Cannot read NGM file "!%1!".\n
#;;
55
حدثت مشكلة أثناء مرحلة التجميع.\n
حدثت مشكلة أثناء مرحلة التجميع.\n
;;
56
يحتوي المعامل RLOC على TBUF %s على لاحقة غير صحيحة %s. اللواحق الصالحة الوحيدة هي 0 و1.\n
يحتوي المعامل RLOC على TBUF !%1! على لاحقة غير صحيحة !%2!. اللواحق الصالحة الوحيدة هي 0 و1.\n
;;
57
يفتقد المعامل RLOC على %s إلى لاحقة الشريحة (Slice). اللواحق الصالحة هي S0 وS1.\n
يفتقد المعامل RLOC على !%1! إلى لاحقة الشريحة (Slice). اللواحق الصالحة هي S0 وS1.\n
;;
58
يحتوي المعامل RLOC على %s على لاحقة شريحة غير صالحة "%s". اللواحق الصالحة هي S0 وS1.\n
يحتوي المعامل RLOC على !%1! على لاحقة شريحة غير صالحة "!%2!". اللواحق الصالحة هي S0 وS1.\n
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
تنسيق غير صالح للمعامل %s `%s' على %s - سيتم تجاهله.\n
تنسيق غير صالح للمعامل !%1! `!%2!' على !%3! - سيتم تجاهله.\n
;;
64
يحتوي المعامل RLOC %s على %s على امتداد. الامتدادات غير مسموح بها في Virtex2 - سيتم تجاهله.\n
يحتوي المعامل RLOC !%1! على !%2! على امتداد. الامتدادات غير مسموح بها في Virtex2 - سيتم تجاهله.\n
;;
65
يحتوي المعامل RLOC %s على %s على امتداد. الامتدادات غير مسموح بها في Virtex2.\n
يحتوي المعامل RLOC !%1! على !%2! على امتداد. الامتدادات غير مسموح بها في Virtex2.\n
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
تكون لخيار سطر الأوامر -pr الأولوية عند استخدامه مع -timing. الاستخدام الموصى به هو السماح لـ Map بوضع المُسجِّلات تلقائيًا داخل مكونات الإدخال/الإخراج استنادًا إلى معلومات التوقيت. للحصول على السلوك التلقائي، أعد تشغيل Map باستخدام -timing دون تحديد المفتاح -pr.\n
تكون لخيار سطر الأوامر -pr الأولوية عند استخدامه مع -timing. الاستخدام الموصى به هو السماح لـ Map بوضع المُسجِّلات تلقائيًا داخل مكونات الإدخال/الإخراج استنادًا إلى معلومات التوقيت. للحصول على السلوك التلقائي، أعد تشغيل Map باستخدام -timing دون تحديد المفتاح -pr.\n
;;
75
القيد %s=%s على %s يتعارض مع قيد %s موجود في موضع آخر على الماكرو "%s". يُسمح بقيمة واحدة فقط لهذا القيد لكل RPM.\n
القيد !%1!=!%2! على !%3! يتعارض مع قيد !%4! موجود في موضع آخر على الماكرو "!%5!". يُسمح بقيمة واحدة فقط لهذا القيد لكل RPM.\n
;;
76
%s - معاملات RLOC غير مدعومة على هذا النوع من الرموز.\n
!%1! - معاملات RLOC غير مدعومة على هذا النوع من الرموز.\n
;;
77
%s - معاملات RLOC غير مدعومة على رموز الإدخال/الإخراج.\n
!%1! - معاملات RLOC غير مدعومة على رموز الإدخال/الإخراج.\n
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
خطأ أثناء معالجة القيد المرتبط بمجموعة المساحة "%s". قيمة القيد تساوي %s. النطاق المحدد بالعمودين %d، %d والصفين %d، %d لا يقع على حدود CLB. التكوين الداخلي لكتلة CLB في الجهاز المحدد يختلف عن العرض في FPGA Editor أو Floorplanner. يرجى تعديل القيد بحيث يقع النطاق على حدود CLB.\n
خطأ أثناء معالجة القيد المرتبط بمجموعة المساحة "!%1!". قيمة القيد تساوي !%2!. النطاق المحدد بالعمودين !%3!، !%4! والصفين !%5!، !%6! لا يقع على حدود CLB. التكوين الداخلي لكتلة CLB في الجهاز المحدد يختلف عن العرض في FPGA Editor أو Floorplanner. يرجى تعديل القيد بحيث يقع النطاق على حدود CLB.\n
;;
83
النطاق المحدد بالعمودين %d، %d والصفين %d، %d في مجموعة المساحة "%s" لا يقع على حدود CLB. قيمة القيد تساوي %s. هذه الممارسة محفوفة بالمخاطر ومن المرجح أن تؤدي إلى تحذيرات تداخل مجموعات المساحة في PAR فضلاً عن مواضع غير مرغوبة لوحدات RPM.\n
النطاق المحدد بالعمودين !%1!، !%2! والصفين !%3!، !%4! في مجموعة المساحة "!%5!" لا يقع على حدود CLB. قيمة القيد تساوي !%6!. هذه الممارسة محفوفة بالمخاطر ومن المرجح أن تؤدي إلى تحذيرات تداخل مجموعات المساحة في PAR فضلاً عن مواضع غير مرغوبة لوحدات RPM.\n
;;
84
خطأ أثناء معالجة القيد المرتبط بمجموعة المساحة "%s". قيمة القيد %s ليست بالتنسيق الصحيح. يرجى تعديل القيد.\n
خطأ أثناء معالجة القيد المرتبط بمجموعة المساحة "!%1!". قيمة القيد !%2! ليست بالتنسيق الصحيح. يرجى تعديل القيد.\n
;;
85
خطأ أثناء معالجة القيد المرتبط بمجموعة المساحة "%s". قيمة القيد تساوي %s:%s. موقع واحد أو أكثر من المواقع المحددة في نطاق مجموعة المساحة غير صالح. يرجى تعديل القيد.\n
خطأ أثناء معالجة القيد المرتبط بمجموعة المساحة "!%1!". قيمة القيد تساوي !%2!:!%3!. موقع واحد أو أكثر من المواقع المحددة في نطاق مجموعة المساحة غير صالح. يرجى تعديل القيد.\n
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
تم العثور على أخطاء أثناء فحص DRC المنطقي. \n
تم العثور على أخطاء أثناء فحص DRC المنطقي. \n
;;
89
تم العثور على أخطاء أثناء مرحلة التعيين. يرجى مراجعة ملف تقرير Map لمزيد من التفاصيل. لن تتم كتابة ملفات الخرج.\n
تم العثور على أخطاء أثناء مرحلة التعيين. يرجى مراجعة ملف تقرير Map لمزيد من التفاصيل. لن تتم كتابة ملفات الخرج.\n
;;
90
حدثت مشكلة أثناء معالجة فحوصات DRC.\n
حدثت مشكلة أثناء معالجة فحوصات DRC.\n
;;
91
يمتلك %s السمة RLOC ولكن سيتم تجاهل هذه السمة لأن التسلسل الهرمي لا يحتوي على أي رموز تحمل سمات RLOC.\n
يمتلك !%1! السمة RLOC ولكن سيتم تجاهل هذه السمة لأن التسلسل الهرمي لا يحتوي على أي رموز تحمل سمات RLOC.\n
;;
92
ملف NGD "%s" غير موجود.\n
ملف NGD "!%1!" غير موجود.\n
;;
93
قطعة مستهدفة غير صالحة %s.\n
قطعة مستهدفة غير صالحة !%1!.\n
;;
94
%s - معاملات RLOC غير مدعومة على وحدات الماكرو الصلبة.\n
!%1! - معاملات RLOC غير مدعومة على وحدات الماكرو الصلبة.\n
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
IOPush: تم دفع %d من العوازل\n
IOPush: تم دفع !%1! من العوازل\n
;;
98
IOPush: فشل %s: إشارة ثنائية الاتجاه متصلة بالوحدتين %s و%s\n
IOPush: فشل !%1!: إشارة ثنائية الاتجاه متصلة بالوحدتين !%2! و!%3!\n
;;
99
IOPush: فشل %s: دبوس عازل الإدخال/الإخراج غير متصل %s\n
IOPush: فشل !%1!: دبوس عازل الإدخال/الإخراج غير متصل !%2!\n
;;
100
IOPush: فشل %s: قيد NOMERGE موجود على الشبكة %s\n
IOPush: فشل !%1!: قيد NOMERGE موجود على الشبكة !%2!\n
;;
101
IOPush: فشل %s: دبوس IOBuf غير متصل %s\n
IOPush: فشل !%1!: دبوس IOBuf غير متصل !%2!\n
;;
102
IOPush: فشل %s: إشارة متعددة تفرع الخرج %s\n
IOPush: فشل !%1!: إشارة متعددة تفرع الخرج !%2!\n
;;
103
IOPush: فشل %s: لا يوجد مُسجِّل على منفذ الوحدة %s\n
IOPush: فشل !%1!: لا يوجد مُسجِّل على منفذ الوحدة !%2!\n
;;
104
IOPush: %s: تفرع خرج إضافي عند %s\n
IOPush: !%1!: تفرع خرج إضافي عند !%2!\n
;;
105
IOPush: %s: تم العثور على المُسجِّل المرشح %s\n
IOPush: !%1!: تم العثور على المُسجِّل المرشح !%2!\n
;;
106
IOPush: %s: النزول عبر الكتلة %s\n
IOPush: !%1!: النزول عبر الكتلة !%2!\n
;;
107
IOPush: %s: الصعود عبر الكتلة %s\n
IOPush: !%1!: الصعود عبر الكتلة !%2!\n
;;
108
لا يمكن دفع رمز عازل الإدخال/الإخراج %s داخل الوحدة %s لتمكين استخدام مُسجِّل الإدخال/الإخراج لأن الوحدة موسومة بالخاصية KEEP_HIERARCHY=TRUE.\n
لا يمكن دفع رمز عازل الإدخال/الإخراج !%1! داخل الوحدة !%2! لتمكين استخدام مُسجِّل الإدخال/الإخراج لأن الوحدة موسومة بالخاصية KEEP_HIERARCHY=TRUE.\n
;;
109
IOPush: فشل %s: لم يتم العثور على الشبكة ثلاثية الحالة %s داخل الوحدة %s\n
IOPush: فشل !%1!: لم يتم العثور على الشبكة ثلاثية الحالة !%2! داخل الوحدة !%3!\n
;;
110
يتم دفع عازل الخرج '%s' الذي يقود منفذ مستوى التصميم '%s' إلى داخل الوحدة '%s' لتمكين استخدام مُسجِّل الإدخال/الإخراج. تمت إعادة تسمية العازل إلى '%s'.\n
يتم دفع عازل الخرج '!%1!' الذي يقود منفذ مستوى التصميم '!%2!' إلى داخل الوحدة '!%3!' لتمكين استخدام مُسجِّل الإدخال/الإخراج. تمت إعادة تسمية العازل إلى '!%4!'.\n
;;
111
IOPush: %s: إعادة تسمية الإشارة الداخلية الحالية إلى %s\n
IOPush: !%1!: إعادة تسمية الإشارة الداخلية الحالية إلى !%2!\n
;;
112
يتم دفع عازل الإدخال/الإخراج '%s' الذي يقود منفذ مستوى التصميم '%s' إلى داخل الوحدة '%s' لتمكين استخدام مُسجِّل الإدخال/الإخراج. تمت إعادة تسمية العازل إلى '%s'.\n
يتم دفع عازل الإدخال/الإخراج '!%1!' الذي يقود منفذ مستوى التصميم '!%2!' إلى داخل الوحدة '!%3!' لتمكين استخدام مُسجِّل الإدخال/الإخراج. تمت إعادة تسمية العازل إلى '!%4!'.\n
;;
113
يتم دفع عازل الدخل '%s' الذي يقود منفذ مستوى التصميم '%s' إلى داخل الوحدة '%s' لتمكين استخدام مُسجِّل الإدخال/الإخراج. تمت إعادة تسمية العازل إلى '%s'.\n
يتم دفع عازل الدخل '!%1!' الذي يقود منفذ مستوى التصميم '!%2!' إلى داخل الوحدة '!%3!' لتمكين استخدام مُسجِّل الإدخال/الإخراج. تمت إعادة تسمية العازل إلى '!%4!'.\n
;;
114
IOPush: %s: نقل الرقعة '%s' إلى '%s'\n
IOPush: !%1!: نقل الرقعة '!%2!' إلى '!%3!'\n
;;
#115
#The design is too large to fit the device.  Please check the Design Summary section to see which resource requirement for your design exceeds the resources available in the device.  In particular check the non-slice resources since the slice counts may reflect the early termination of the flow.\n \nNOTE:  An NCD file will still be generated to allow you to examine the mapped design.  This file is intended for evaluation use only, and will not process successfully through PAR.\n
#The design is too large to fit the device.  Please check the Design Summary section to see which resource requirement for your design exceeds the resources available in the device.  In particular check the non-slice resources since the slice counts may reflect the early termination of the flow.\n \nNOTE:  An NCD file will still be generated to allow you to examine the mapped design.  This file is intended for evaluation use only, and will not process successfully through PAR.\n
#;;
116
التصميم فارغ. لن يتم تنفيذ أي معالجة.\n
التصميم فارغ. لن يتم تنفيذ أي معالجة.\n
;;
117
المفتاح -timing غير مدعوم لهذه المعمارية، وسيتم تجاهله.\n
المفتاح -timing غير مدعوم لهذه المعمارية، وسيتم تجاهله.\n
;;
#118
#The command line option -r can not be used when running in timing mode.  The option will be ignored.\n
#The command line option -r can not be used when running in timing mode.  The option will be ignored.\n
#;;
119
لا يمكن استخدام خيار سطر الأوامر -lambda عند التشغيل في وضع التوقيت. سيتم تجاهل الخيار.\n
لا يمكن استخدام خيار سطر الأوامر -lambda عند التشغيل في وضع التوقيت. سيتم تجاهل الخيار.\n
;;
120
لا يمكن استخدام خيار سطر الأوامر -c عند التشغيل في وضع التوقيت. سيتم تجاهل الخيار.\n
لا يمكن استخدام خيار سطر الأوامر -c عند التشغيل في وضع التوقيت. سيتم تجاهل الخيار.\n
;;
121
لا يمكن استخدام خيار سطر الأوامر -xe ما لم يكن مستوى الجهد عاليًا (-ol high). سيتم تجاهل الخيار.\n
لا يمكن استخدام خيار سطر الأوامر -xe ما لم يكن مستوى الجهد عاليًا (-ol high). سيتم تجاهل الخيار.\n
;;
122
لا يمكن استخدام خيار سطر الأوامر -ol إلا عند التشغيل في وضع التوقيت (الخيار -timing). سيتم تجاهل الخيار.\n
لا يمكن استخدام خيار سطر الأوامر -ol إلا عند التشغيل في وضع التوقيت (الخيار -timing). سيتم تجاهل الخيار.\n
;;
123
لا يمكن استخدام خيار سطر الأوامر -xe إلا عند التشغيل في وضع التوقيت (الخيار -timing). سيتم تجاهل الخيار.\n
لا يمكن استخدام خيار سطر الأوامر -xe إلا عند التشغيل في وضع التوقيت (الخيار -timing). سيتم تجاهل الخيار.\n
;;
124
لا يمكن استخدام خيار سطر الأوامر -t إلا عند التشغيل في وضع التوقيت (الخيار -timing). سيتم تجاهل الخيار.\n
لا يمكن استخدام خيار سطر الأوامر -t إلا عند التشغيل في وضع التوقيت (الخيار -timing). سيتم تجاهل الخيار.\n
;;
125
لا يمكن استخدام خيار سطر الأوامر -register_duplication إلا عند التشغيل في وضع التوقيت (الخيار -timing). سيتم تجاهل الخيار.\n
لا يمكن استخدام خيار سطر الأوامر -register_duplication إلا عند التشغيل في وضع التوقيت (الخيار -timing). سيتم تجاهل الخيار.\n
;;
126
تم العثور على قيمة DDR_ALIGNMENT غير قانونية على %s.\n
تم العثور على قيمة DDR_ALIGNMENT غير قانونية على !%1!.\n
;;
127
جارٍ تشغيل التحسين الشامل...\n
جارٍ تشغيل التحسين الشامل...\n
;;
128
يتعذر تشغيل التحسين الشامل لهذا التصميم. يرجى إعادة تشغيل Map مع تعطيل التحسين الشامل.\n
يتعذر تشغيل التحسين الشامل لهذا التصميم. يرجى إعادة تشغيل Map مع تعطيل التحسين الشامل.\n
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
حدثت مشكلة أثناء تحليل سطر الأوامر.\n
حدثت مشكلة أثناء تحليل سطر الأوامر.\n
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
لا يمكن استخدام خيار سطر الأوامر -logic_opt إلا عند التشغيل في وضع التوقيت (الخيار -timing). سيتم تجاهل الخيار.\n
لا يمكن استخدام خيار سطر الأوامر -logic_opt إلا عند التشغيل في وضع التوقيت (الخيار -timing). سيتم تجاهل الخيار.\n
;;
#165
#The command line option -timing is not supported for this architecture, and will be ignored.\n
#The command line option -timing is not supported for this architecture, and will be ignored.\n
#;;
166
خيار سطر الأوامر -c لا يدعم القيمة %d في هذه المعمارية. سيتم تجاهل الخيار.\n
خيار سطر الأوامر -c لا يدعم القيمة !%1! في هذه المعمارية. سيتم تجاهل الخيار.\n
;;
#167
#The command line option -gm does not support a value of %s in this architecture.\n
#The command line option -gm does not support a value of !%1! in this architecture.\n
#;;
168
ملف الخرج "%s" موجود بالفعل. يرجى تحديد -w للكتابة فوقه.\n
ملف الخرج "!%1!" موجود بالفعل. يرجى تحديد -w للكتابة فوقه.\n
;;
169
يحتوي المعامل RLOC %s على %s على امتداد. الامتدادات غير مسموح بها في المعمارية المحددة - سيتم تجاهله.\n
يحتوي المعامل RLOC !%1! على !%2! على امتداد. الامتدادات غير مسموح بها في المعمارية المحددة - سيتم تجاهله.\n
;;
170
يحتوي المعامل RLOC %s على %s على امتداد. الامتدادات غير مسموح بها في المعمارية المحددة.\n
يحتوي المعامل RLOC !%1! على !%2! على امتداد. الامتدادات غير مسموح بها في المعمارية المحددة.\n
;;
171
قيمة الخيار "-ise" مفقودة.\n
قيمة الخيار "-ise" مفقودة.\n
;;
172
لا يمكن دفع رمز عازل الإدخال/الإخراج %s داخل القسم %s لتمكين استخدام مُسجِّل الإدخال/الإخراج نظرًا لضرورة الحفاظ على واجهة القسم.\n
لا يمكن دفع رمز عازل الإدخال/الإخراج !%1! داخل القسم !%2! لتمكين استخدام مُسجِّل الإدخال/الإخراج نظرًا لضرورة الحفاظ على واجهة القسم.\n
;;
173
IOPush: %s: نقل عنصر السحب '%s' إلى '%s'\n
IOPush: !%1!: نقل عنصر السحب '!%2!' إلى '!%3!'\n
;;
174
ملف مستودع المشروع "%s" غير موجود.\n
ملف مستودع المشروع "!%1!" غير موجود.\n
;;
175
يحتوي المعامل RLOC على %s على لاحقة. يرجى إزالة اللاحقة.\n
يحتوي المعامل RLOC على !%1! على لاحقة. يرجى إزالة اللاحقة.\n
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
لا تتوفر تعليمات خاصة بالمعمارية %s لأداة Map. يتم توفير التعليمات العامة المستقلة عن المعمارية أدناه بدلاً من ذلك.\n
لا تتوفر تعليمات خاصة بالمعمارية !%1! لأداة Map. يتم توفير التعليمات العامة المستقلة عن المعمارية أدناه بدلاً من ذلك.\n
;;
185
تعذر فتح ملف التعريف لـ Personality Module "%s". يرجى التأكد من تثبيته بشكل صحيح.\n
تعذر فتح ملف التعريف لوحدة تخصيص معمارية العتاد "!%1!". يرجى التأكد من تثبيته بشكل صحيح.\n
;;
186
\nالاستخدام: map [-p <part>] [options] [-o <outfile[.ncd]>] <infile[.ngd]>\n           [<pcffile[.pcf]>]\n\n
\nالاستخدام: map [-p <part>] [options] [-o <outfile[.ncd]>] <infile[.ngd]>\n           [<pcffile[.pcf]>]\n\n
;;
187
يمتلك %s خاصية %s على مستوى الكتلة (%s=%s) وخاصية %s لشبكة الخرج (%s = %s) بقيم غير متطابقة. توصي Xilinx بإزالة إحدى خاصيتي %s.\n
يمتلك !%1! خاصية !%2! على مستوى الكتلة (!%3!=!%4!) وخاصية !%5! لشبكة الخرج (!%6! = !%7!) بقيم غير متطابقة. توصي Xilinx بإزالة إحدى خاصيتي !%8!.\n
;;
#190
#The -power switch is not supported for this architecture, and will be ignored.\n
#The -power switch is not supported for this architecture, and will be ignored.\n
#;;
191
في تطبيق Map، يتطلب المفتاح -power استخدام المفتاح -timing. لم يتم استخدام المفتاح -timing، ولذلك سيتم تجاهل المفتاح -power.\n
في تطبيق Map، يتطلب المفتاح -power استخدام المفتاح -timing. لم يتم استخدام المفتاح -timing، ولذلك سيتم تجاهل المفتاح -power.\n
;;
192
تعمل أداة SmartGuide تلقائيًا على تمكين -timing. في حال تعطيل SmartGuide، يجب تمكين -timing إذا كان التصميم الناتج سيُستخدم كملف إرشاد في تشغيل لاحق.\n
تعمل أداة SmartGuide تلقائيًا على تمكين -timing. في حال تعطيل SmartGuide، يجب تمكين -timing إذا كان التصميم الناتج سيُستخدم كملف إرشاد في تشغيل لاحق.\n
;;
193
الرمز CFGLUT5 "%s" ليس لديه أي توصيلات لإشارة الخرج.\n
الرمز CFGLUT5 "!%1!" ليس لديه أي توصيلات لإشارة الخرج.\n
;;
194
يمتلك الرمز CFGLUT5 "%s" توصيل خرج على دبوس الخرج O5 فقط. يجب أن يمتلك الرمز CFGLUT5 توصيل خرج على أحد دبوسي الخرج O6 أو CDO على الأقل.\n
يمتلك الرمز CFGLUT5 "!%1!" توصيل خرج على دبوس الخرج O5 فقط. يجب أن يمتلك الرمز CFGLUT5 توصيل خرج على أحد دبوسي الخرج O6 أو CDO على الأقل.\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Wed Jan 24 15:49:33 2007 
195
خيار سطر الأوامر -lc لا يدعم القيمة %s في هذه المعمارية.\n
خيار سطر الأوامر -lc لا يدعم القيمة !%1! في هذه المعمارية.\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Mon Oct 22 18:43:54 2007 
196
تم اكتشاف "-activityfile": لا يتم استخدام تحسين/تقليل استهلاك الطاقة لهذا التصميم. لتمكين تحسين استهلاك الطاقة، استخدم الخيار "-power on" مع ملف محاكاة صالح.\n
تم اكتشاف "-activityfile": لا يتم استخدام تحسين/تقليل استهلاك الطاقة لهذا التصميم. لتمكين تحسين استهلاك الطاقة، استخدم الخيار "-power on" مع ملف محاكاة صالح.\n
;;
198
يتعذر العثور على ملف المحاكاة "%s" أو أن الملف غير قابل للقراءة. يرجى التحقق من ضبط المسارات والأذونات بشكل صحيح لهذا الملف.\n
يتعذر العثور على ملف المحاكاة "!%1!" أو أن الملف غير قابل للقراءة. يرجى التحقق من ضبط المسارات والأذونات بشكل صحيح لهذا الملف.\n
;;
199
IOPush: فشل %s: قيد KEEP موجود على الشبكة %s\n
IOPush: فشل !%1!: قيد KEEP موجود على الشبكة !%2!\n
;;
#200
#Ignoring COMPRESSION %s for area group %s in user design because of floorplanner mode.\n
#Ignoring COMPRESSION !%1! for area group !%2! in user design because of floorplanner mode.\n
#;;
201
تنسيق غير قانوني للقيد %s على %s. القيمة المحددة هي "%s".\nبالنسبة للمعماريات التي تتطلب تحديد الصفوف/الأعمدة، الصيغة هي\n\tRLOC=RmCn[.extension]\nحيث m وn عددان صحيحان موجبان أو سالبان (بما في ذلك الصفر) يمثلان رقمي الصف والعمود على التوالي.\nوبالنسبة للمعماريات التي تتطلب إحداثيات X/Y، الصيغة هي\n\tRLOC=XmYn\nحيث m وn عددان صحيحان موجبان أو سالبان (بما في ذلك الصفر) يمثلان الإحداثيين النسبيين X وY على التوالي. يرجى تصحيح قيمة القيد.\n
تنسيق غير قانوني للقيد !%1! على !%2!. القيمة المحددة هي "!%3!".\nبالنسبة للمعماريات التي تتطلب تحديد الصفوف/الأعمدة، الصيغة هي\n\tRLOC=RmCn[.extension]\nحيث m وn عددان صحيحان موجبان أو سالبان (بما في ذلك الصفر) يمثلان رقمي الصف والعمود على التوالي.\nوبالنسبة للمعماريات التي تتطلب إحداثيات X/Y، الصيغة هي\n\tRLOC=XmYn\nحيث m وn عددان صحيحان موجبان أو سالبان (بما في ذلك الصفر) يمثلان الإحداثيين النسبيين X وY على التوالي. يرجى تصحيح قيمة القيد.\n
;;
202
تنسيق غير قانوني للقيد %s على %s. القيمة المحددة هي "%s".\nبالنسبة للمعماريات التي تتطلب تحديد الصفوف/الأعمدة، الصيغة هي\n\tRLOC_ORIGIN=RmCn\nحيث m وn عددان صحيحان موجبان أو سالبان (بما في ذلك الصفر) يمثلان رقمي الصف والعمود على التوالي.\nوبالنسبة للمعماريات التي تتطلب إحداثيات X/Y، الصيغة هي\n\tRLOC_ORIGIN=XmYn\nحيث m وn عددان صحيحان موجبان أو سالبان (بما في ذلك الصفر) يمثلان الإحداثيين النسبيين X وY على التوالي. يرجى تصحيح قيمة القيد.\n
تنسيق غير قانوني للقيد !%1! على !%2!. القيمة المحددة هي "!%3!".\nبالنسبة للمعماريات التي تتطلب تحديد الصفوف/الأعمدة، الصيغة هي\n\tRLOC_ORIGIN=RmCn\nحيث m وn عددان صحيحان موجبان أو سالبان (بما في ذلك الصفر) يمثلان رقمي الصف والعمود على التوالي.\nوبالنسبة للمعماريات التي تتطلب إحداثيات X/Y، الصيغة هي\n\tRLOC_ORIGIN=XmYn\nحيث m وn عددان صحيحان موجبان أو سالبان (بما في ذلك الصفر) يمثلان الإحداثيين النسبيين X وY على التوالي. يرجى تصحيح قيمة القيد.\n
;;
203
تنسيق غير قانوني للقيد %s على %s. القيمة المحددة هي "%s".\nبالنسبة للمعماريات التي تتطلب تحديد الصفوف/الأعمدة، الصيغة هي\n\tRLOC_RANGE=Rm1Cn1:Rm2Cn2\nحيث يمكن أن تكون أرقام الصفوف النسبية (m1 وm2) وأرقام الأعمدة (n1 وn2) أعدادًا صحيحة موجبة (بما في ذلك الصفر) أو حرف البدل (*).\nوبالنسبة للمعماريات التي تتطلب إحداثيات X/Y، الصيغة هي\n\tRLOC_RANGE=Xm1Yn1:Xm2Yn2\nحيث يمكن أن تكون قيم X النسبية (m1 وm2) وقيم Y (n1 وn2) أعدادًا صحيحة موجبة (بما في ذلك الصفر) أو حرف البدل (*). يرجى تصحيح قيمة القيد.\n
تنسيق غير قانوني للقيد !%1! على !%2!. القيمة المحددة هي "!%3!".\nبالنسبة للمعماريات التي تتطلب تحديد الصفوف/الأعمدة، الصيغة هي\n\tRLOC_RANGE=Rm1Cn1:Rm2Cn2\nحيث يمكن أن تكون أرقام الصفوف النسبية (m1 وm2) وأرقام الأعمدة (n1 وn2) أعدادًا صحيحة موجبة (بما في ذلك الصفر) أو حرف البدل (*).\nوبالنسبة للمعماريات التي تتطلب إحداثيات X/Y، الصيغة هي\n\tRLOC_RANGE=Xm1Yn1:Xm2Yn2\nحيث يمكن أن تكون قيم X النسبية (m1 وm2) وقيم Y (n1 وn2) أعدادًا صحيحة موجبة (بما في ذلك الصفر) أو حرف البدل (*). يرجى تصحيح قيمة القيد.\n
;;
#204
#Invalid RANGE "%s" for area group "%s".\n
#Invalid RANGE "!%1!" for area group "!%2!".\n
#;;
205
لم يتم تحديد ملف .ise، سيتم استخدام القيمة الافتراضية %s\n
لم يتم تحديد ملف .ise، سيتم استخدام القيمة الافتراضية !%1!\n
;;
206
لا يمكن تشغيل تحسين/تقليل استهلاك الطاقة لهذه المعمارية من الأجهزة في هذا الإصدار من البرنامج.\n
لا يمكن تشغيل تحسين/تقليل استهلاك الطاقة لهذه المعمارية من الأجهزة في هذا الإصدار من البرنامج.\n
;;
207
تم تشغيل تحسين/تقليل استهلاك الطاقة على هذا التصميم. يرجى استخدام XPower لتحليل استهلاك الطاقة لهذا التصميم وإعداد تقرير عنه.\n
تم تشغيل تحسين/تقليل استهلاك الطاقة على هذا التصميم. يرجى استخدام XPower لتحليل استهلاك الطاقة لهذا التصميم وإعداد تقرير عنه.\n
;;
208
لا يتم استخدام تحسين/تقليل استهلاك الطاقة لهذا التصميم، وسيتم تجاهل ملف المحاكاة "%s". لتمكين تحسين استهلاك الطاقة، استخدم الخيار "-power on".\n
لا يتم استخدام تحسين/تقليل استهلاك الطاقة لهذا التصميم، وسيتم تجاهل ملف المحاكاة "!%1!". لتمكين تحسين استهلاك الطاقة، استخدم الخيار "-power on".\n
;;
#209
#The -ol command line option value "%s" is no longer a valid value for the target architecture. A value of "std" will be used instead.\n
#The -ol command line option value "!%1!" is no longer a valid value for the target architecture. A value of "std" will be used instead.\n
#;;
210
المفتاح -tx غير مدعوم لهذه المعمارية، وسيتم تجاهله.\n
المفتاح -tx غير مدعوم لهذه المعمارية، وسيتم تجاهله.\n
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
تم إنشاء ملخص التصميم المؤقت في تقرير Map (.mrp).\n
تم إنشاء ملخص التصميم المؤقت في تقرير Map (.mrp).\n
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
خيار سطر الأوامر -timing مدعوم تلقائيًا لهذه المعمارية؛ لذلك لا داعي لتحديد هذا الخيار.\n
خيار سطر الأوامر -timing مدعوم تلقائيًا لهذه المعمارية؛ لذلك لا داعي لتحديد هذا الخيار.\n
;;
221
لا يمكن استخدام المفتاحين "-ntd" (الوضع غير الموجه بالتوقيت) و"-x" (وضع تقييم الأداء) معًا. يرجى اختيار مفتاح واحد وإعادة تشغيل Map.\n
لا يمكن استخدام المفتاحين "-ntd" (الوضع غير الموجه بالتوقيت) و"-x" (وضع تقييم الأداء) معًا. يرجى اختيار مفتاح واحد وإعادة تشغيل Map.\n
;;
222
يحتوي التصميم على أقسام وتم ضبط خيار سطر الأوامر -smartguide. لا ينطبق المفتاح -smartguide على تصميم يحتوي على أقسام.\n
يحتوي التصميم على أقسام وتم ضبط خيار سطر الأوامر -smartguide. لا ينطبق المفتاح -smartguide على تصميم يحتوي على أقسام.\n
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
الترابط للكتلة %s\n
الترابط للكتلة !%1!\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Fri Nov 16 16:41:07 2007 
226
لم يتم تحديد ملف محاكاة بعد المفتاح -activityfile.\n
لم يتم تحديد ملف محاكاة بعد المفتاح -activityfile.\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Tue Nov 20 21:22:36 2007 
227
المفتاح "-smartguide" غير مدعوم في معمارية الجهاز المستهدف.\n
المفتاح "-smartguide" غير مدعوم في معمارية الجهاز المستهدف.\n
;;
228
لا يمكن استخدام خيار سطر الأوامر -equivalent_register_removal إلا عند التشغيل في وضع التحسين الشامل (-global_opt). سيتم تجاهل الخيار.\n
لا يمكن استخدام خيار سطر الأوامر -equivalent_register_removal إلا عند التشغيل في وضع التحسين الشامل (-global_opt). سيتم تجاهل الخيار.\n
;;
#229
#The command line option -retiming can only be used when running in global optimization mode (-global_opt). The option will be ignored.\n
#The command line option -retiming can only be used when running in global optimization mode (-global_opt). The option will be ignored.\n
#;;
230
لا يمكن ضبط خيار سطر الأوامر -global_opt على "%s" للمعمارية %s. التحسين الشامل غير مدعوم لهذه المعمارية.\n
لا يمكن ضبط خيار سطر الأوامر -global_opt على "!%1!" للمعمارية !%2!. التحسين الشامل غير مدعوم لهذه المعمارية.\n
;;
231
لا يمكن ضبط خيار سطر الأوامر -global_opt على "%s" عند استخدام -l. يجب تمكين التحسين الشامل ومضاعفة المنطق أو تعطيلهما معًا.\n
لا يمكن ضبط خيار سطر الأوامر -global_opt على "!%1!" عند استخدام -l. يجب تمكين التحسين الشامل ومضاعفة المنطق أو تعطيلهما معًا.\n
;;
232
لا يمكن ضبط خيار سطر الأوامر -global_opt على "%s" عند استخدام -u. التحسين الشامل غير مدعوم عندما يلزم الحفاظ على الإشارات غير المستخدمة.\n
لا يمكن ضبط خيار سطر الأوامر -global_opt على "!%1!" عند استخدام -u. التحسين الشامل غير مدعوم عندما يلزم الحفاظ على الإشارات غير المستخدمة.\n
;;
233
لا يمكن ضبط خيار سطر الأوامر -global_opt على "%s" عند استخدام مسار التصميم المعياري.\n
لا يمكن ضبط خيار سطر الأوامر -global_opt على "!%1!" عند استخدام مسار التصميم المعياري.\n
;;
234
يحتوي التصميم على أقسام وتم تحديد الخيار "-global_opt %s" في سطر الأوامر. التحسين الشامل غير مدعوم للتصاميم التي تحتوي على أقسام وسيتم تجاهله.\n
يحتوي التصميم على أقسام وتم تحديد الخيار "-global_opt !%1!" في سطر الأوامر. التحسين الشامل غير مدعوم للتصاميم التي تحتوي على أقسام وسيتم تجاهله.\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Wed Mar 26 15:51:35 2008 
235
خيارا سطر الأوامر -x و-ntd متنافيان ولا يجتمعان.\n
خيارا سطر الأوامر -x و-ntd متنافيان ولا يجتمعان.\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Wed Apr 16 06:59:50 2008 
236
لم تعد القيمة "Medium" (-ol med) لخيار مستوى الجهد في Map قيمة صالحة في هذا الإصدار من البرنامج. سيتم استخدام القيمة "Standard" بدلاً منها. يرجى النظر في استخدام القيمة "Standard" لتقليل زمن التشغيل أو "High" لتحقيق أفضل أداء.\n
لم تعد القيمة "Medium" (-ol med) لخيار مستوى الجهد في Map قيمة صالحة في هذا الإصدار من البرنامج. سيتم استخدام القيمة "Standard" بدلاً منها. يرجى النظر في استخدام القيمة "Standard" لتقليل زمن التشغيل أو "High" لتحقيق أفضل أداء.\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Wed May  7 14:40:28 2008 
237
التصميم كبير جدًا بحيث لا يتسع في الجهاز. يرجى مراجعة قسم Design Summary لمعرفة أي متطلب من موارد التصميم يتجاوز الموارد المتاحة في الجهاز. ملاحظة: قد لا يعكس عدد الشرائح المبلغ عنه القيمة الدقيقة لأن عملية التجميع قد لا تكون مكتملة.\n
التصميم كبير جدًا بحيث لا يتسع في الجهاز. يرجى مراجعة قسم Design Summary لمعرفة أي متطلب من موارد التصميم يتجاوز الموارد المتاحة في الجهاز. ملاحظة: قد لا يعكس عدد الشرائح المبلغ عنه القيمة الدقيقة لأن عملية التجميع قد لا تكون مكتملة.\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Thu Jun 19 16:56:41 2008 
238
تمتلك مجموعة المساحة "%s" على قسم %s "%s" السمة PLACE=OPEN. القيمة PLACE=OPEN غير صالحة للأقسام القابلة لإعادة التشكيل.%s\n
تمتلك مجموعة المساحة "!%1!" على قسم !%2! "!%3!" السمة PLACE=OPEN. القيمة PLACE=OPEN غير صالحة للأقسام القابلة لإعادة التشكيل.!%4!\n
;;
239
سيتم تجاهل سمة إعادة التشكيل الجزئي %s=%s على مجموعة المساحة "%s" لأن مجموعة المساحة غير مرتبطة بقسم قابل لإعادة التشكيل.\n
سيتم تجاهل سمة إعادة التشكيل الجزئي !%1!=!%2! على مجموعة المساحة "!%3!" لأن مجموعة المساحة غير مرتبطة بقسم قابل لإعادة التشكيل.\n
;;
240
القسم القابل لإعادة التشكيل "%s" ليس له مجموعة مساحة مرتبطة به.\n
القسم القابل لإعادة التشكيل "!%1!" ليس له مجموعة مساحة مرتبطة به.\n
;;
241
مجموعة المساحة "%s" على قسم %s "%s"، والتي تقابل الرمز "%s"، مرتبطة أيضًا برمز آخر "%s". لا يمكن أن ترتبط مجموعة المساحة الخاصة بقسم قابل لإعادة التشكيل بأي عناصر أخرى.%s\n
مجموعة المساحة "!%1!" على قسم !%2! "!%3!"، والتي تقابل الرمز "!%4!"، مرتبطة أيضًا برمز آخر "!%5!". لا يمكن أن ترتبط مجموعة المساحة الخاصة بقسم قابل لإعادة التشكيل بأي عناصر أخرى.!%6!\n
;;
242
مجموعة المساحة "%s" على القسم القابل لإعادة التشكيل "%s" ليس لها قيد AREA_GROUP RANGE مرتبط بها. قيود RANGE مطلوبة لتحديد المنطقة المادية المراد استخدامها.\n
مجموعة المساحة "!%1!" على القسم القابل لإعادة التشكيل "!%2!" ليس لها قيد AREA_GROUP RANGE مرتبط بها. قيود RANGE مطلوبة لتحديد المنطقة المادية المراد استخدامها.\n
;;
243
مجموعة المساحة "%s" ذات الخاصية BOUNDARYCROSS=NO ليس لها قسم مرتبط بها. يجب أن ترتبط مجموعة المساحة بمثيل واحد يمثل كتلة التصميم المقابلة للقسم.\n
مجموعة المساحة "!%1!" ذات الخاصية BOUNDARYCROSS=NO ليس لها قسم مرتبط بها. يجب أن ترتبط مجموعة المساحة بمثيل واحد يمثل كتلة التصميم المقابلة للقسم.\n
;;
244
مجموعة المساحة "%s" ذات الخاصية BOUNDARYCROSS=NO ليس لها قيد AREA_GROUP RANGE مرتبط بها. قيود RANGE مطلوبة لتحديد المنطقة المادية المراد استخدامها.\n
مجموعة المساحة "!%1!" ذات الخاصية BOUNDARYCROSS=NO ليس لها قيد AREA_GROUP RANGE مرتبط بها. قيود RANGE مطلوبة لتحديد المنطقة المادية المراد استخدامها.\n
;;
#245
#The rectangle defined by the ranges on area group "%s" overlaps with the rectangle defined by the ranges on area group "%s".  Please modify the constraints to eliminate the overlap.\n
#The rectangle defined by the ranges on area group "!%1!" overlaps with the rectangle defined by the ranges on area group "!%2!".  Please modify the constraints to eliminate the overlap.\n
#;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Thu Jul 24 05:52:46 2008 
246
سيتم إيقاف دعم خيار Map "No logic replication" (-l) في الإصدار الرئيسي القادم من البرنامج.\n
سيتم إيقاف دعم خيار Map "No logic replication" (-l) في الإصدار الرئيسي القادم من البرنامج.\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Thu Jul 31 15:31:30 2008 
247
النطاق RANGE "%s" على مجموعة المساحة "%s" (BOUNDARYCROSS=NO) يتداخل مع النطاق RANGE "%s" على مجموعة المساحة "%s" (BOUNDARYCROSS=NO). يرجى تعديل القيود لإزالة التداخل.\n
النطاق RANGE "!%1!" على مجموعة المساحة "!%2!" (BOUNDARYCROSS=NO) يتداخل مع النطاق RANGE "!%3!" على مجموعة المساحة "!%4!" (BOUNDARYCROSS=NO). يرجى تعديل القيود لإزالة التداخل.\n
;;
#248
#The rectangle defined by the ranges on area group "%s" overlaps with the rectangle defined by the ranges on area group "%s".  The two area groups are associated with reconfigurable Partitions.  Please modify the constraints to eliminate the overlap.\n
#The rectangle defined by the ranges on area group "!%1!" overlaps with the rectangle defined by the ranges on area group "!%2!".  The two area groups are associated with reconfigurable Partitions.  Please modify the constraints to eliminate the overlap.\n
#;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Mon Aug 18 23:45:20 2008 
249
تم إيقاف دعم الخيار 'on' للتحسين الشامل وتم ضبطه افتراضيًا على 'speed'.\n
تم إيقاف دعم الخيار 'on' للتحسين الشامل وتم ضبطه افتراضيًا على 'speed'.\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Thu Aug 21 17:04:50 2008 
250
جارٍ تشغيل التجميع بعد الوضع...\n
جارٍ تشغيل التجميع بعد الوضع...\n
;;
251
جارٍ تحديث نماذج التوقيت...\n
جارٍ تحديث نماذج التوقيت...\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Mon Sep  8 14:45:04 2008 
252
حدثت مشكلة أثناء فتح مستودع المشروع.\n
حدثت مشكلة أثناء فتح مستودع المشروع.\n
;;
253
يحتوي سطر الأوامر على "-ise" ويحتوي الدليل الحالي على ملف xpartition.pxml. لا يمكن لهذين الخيارين التواجد معًا. يرجى إزالة "-ise" من سطر الأوامر أو إزالة ملف xpartition.pxml من الدليل الحالي.\n
يحتوي سطر الأوامر على "-ise" ويحتوي الدليل الحالي على ملف xpartition.pxml. لا يمكن لهذين الخيارين التواجد معًا. يرجى إزالة "-ise" من سطر الأوامر أو إزالة ملف xpartition.pxml من الدليل الحالي.\n
;;
254
يحتوي التصميم على أقسام، لكن لم يتم تحديد ملف مستودع المشروع في سطر الأوامر أو أن الملف المحدد غير موجود.\n
يحتوي التصميم على أقسام، لكن لم يتم تحديد ملف مستودع المشروع في سطر الأوامر أو أن الملف المحدد غير موجود.\n
;;
255
تم إنشاء ملف الدخل "%s" بأقسام معرّفة في ملف xpartition.pxml، ولكن هذا الملف غير موجود في الدليل الحالي. إذا كنت ترغب في تنفيذ التصميم باستخدام الأقسام، فيجب التأكد من وجود ملف xpartition.pxml الصحيح في الدليل الحالي.\n
تم إنشاء ملف الدخل "!%1!" بأقسام معرّفة في ملف xpartition.pxml، ولكن هذا الملف غير موجود في الدليل الحالي. إذا كنت ترغب في تنفيذ التصميم باستخدام الأقسام، فيجب التأكد من وجود ملف xpartition.pxml الصحيح في الدليل الحالي.\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Tue Sep  9 17:08:13 2008 
256
لا يوجد قسم في ملف xpartition.pxml يقابل القسم "%s" المعرّف في تصميم الدخل. أضف القسم إلى ملف xpartition.pxml أو أعد تنفيذ التصميم بدءًا من ngdbuild باستخدام ملف xpartition.pxml الحالي.\n
لا يوجد قسم في ملف xpartition.pxml يقابل القسم "!%1!" المعرّف في تصميم الدخل. أضف القسم إلى ملف xpartition.pxml أو أعد تنفيذ التصميم بدءًا من ngdbuild باستخدام ملف xpartition.pxml الحالي.\n
;;
257
لا يوجد مثيل في تصميم الدخل يقابل القسم "%s" المعرّف في ملف xpartition.pxml. قم بإزالة القسم من ملف xpartition.pxml أو أعد تركيب و/أو تنفيذ التصميم مع التأكد من تعريف المثيل المقابل.\n
لا يوجد مثيل في تصميم الدخل يقابل القسم "!%1!" المعرّف في ملف xpartition.pxml. قم بإزالة القسم من ملف xpartition.pxml أو أعد تركيب و/أو تنفيذ التصميم مع التأكد من تعريف المثيل المقابل.\n
;;
258
حدثت مشكلة أثناء محاولة الحصول على الترخيص لهذه المعمارية.\n
حدثت مشكلة أثناء محاولة الحصول على الترخيص لهذه المعمارية.\n
;;
259
خيار Map لوضع التغطية (-cm) غير صالح لهذه المعمارية. يرجى إزالة هذا الخيار من سطر أوامر Map وإعادة التشغيل.\n
خيار Map لوضع التغطية (-cm) غير صالح لهذه المعمارية. يرجى إزالة هذا الخيار من سطر أوامر Map وإعادة التشغيل.\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Thu Sep 25 08:15:52 2008 
260
لا يمكن استخدام خيار سطر الأوامر -x إلا عند التشغيل في وضع التوقيت (الخيار -timing). سيتم تجاهل الخيار.\n
لا يمكن استخدام خيار سطر الأوامر -x إلا عند التشغيل في وضع التوقيت (الخيار -timing). سيتم تجاهل الخيار.\n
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
خيار دمج جداول البحث LUT في Map (-lc area|auto) غير مدعوم لهذه المعمارية. يرجى إزالة هذا الخيار من سطر الأوامر وإعادة التشغيل.\n\n
خيار دمج جداول البحث LUT في Map (-lc area|auto) غير مدعوم لهذه المعمارية. يرجى إزالة هذا الخيار من سطر الأوامر وإعادة التشغيل.\n\n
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
يُفضَّل تشغيل SmartGuide بنفس الخيارات المستخدمة عند إنشاء ملف الإرشاد. هذا التشغيل وملف الإرشاد لا يستخدمان نفس الخيارات. إذا لم تحصل على النتائج المرجوة عند استخدام SmartGuide، فأعد تشغيل SmartGuide بنفس الخيارات أو أعد إنشاء ملف الإرشاد بالخيارات الحالية.\n\nسطر الأوامر المستخدم لإنشاء ملف الإرشاد هو:\n%s\n\nسطر الأوامر المستخدم لهذا التشغيل هو:\n%s\n
يُفضَّل تشغيل SmartGuide بنفس الخيارات المستخدمة عند إنشاء ملف الإرشاد. هذا التشغيل وملف الإرشاد لا يستخدمان نفس الخيارات. إذا لم تحصل على النتائج المرجوة عند استخدام SmartGuide، فأعد تشغيل SmartGuide بنفس الخيارات أو أعد إنشاء ملف الإرشاد بالخيارات الحالية.\n\nسطر الأوامر المستخدم لإنشاء ملف الإرشاد هو:\n!%1!\n\nسطر الأوامر المستخدم لهذا التشغيل هو:\n!%2!\n
;;
267
ستنخفض نسبة الإرشاد عند استخدام SmartGuide مع بعض خيارات التركيب المادي. تشمل هذه الخيارات:\n"Combinatorial Logic Optimization" (-logic_opt) و"Global Optimization" (-global_opt) و"Register Duplication" (-register_duplication).\n\nسطر الأوامر المستخدم لإنشاء ملف الإرشاد هو:\n%s\n\nسطر الأوامر المستخدم لهذا التشغيل هو:\n%s\n\nفي حال استخدام واحد أو أكثر من خيارات التركيب المادي المذكورة أعلاه، ستكون نسبة الإرشاد في SmartGuide أقل، وقد تزداد أزمنة التشغيل وتتفاضل درجات التوقيت نحو الأسوأ. إذا كان خيار التركيب المادي ضروريًا لتحقيق التوقيت، يُنصح بعدم استخدام SmartGuide. أما إذا لم يكن خيار التركيب المادي ضروريًا، فيُنصح بإعادة إنشاء ملف الإرشاد بدونه ثم إعادة تشغيل SmartGuide.\n
ستنخفض نسبة الإرشاد عند استخدام SmartGuide مع بعض خيارات التركيب المادي. تشمل هذه الخيارات:\n"Combinatorial Logic Optimization" (-logic_opt) و"Global Optimization" (-global_opt) و"Register Duplication" (-register_duplication).\n\nسطر الأوامر المستخدم لإنشاء ملف الإرشاد هو:\n!%1!\n\nسطر الأوامر المستخدم لهذا التشغيل هو:\n!%2!\n\nفي حال استخدام واحد أو أكثر من خيارات التركيب المادي المذكورة أعلاه، ستكون نسبة الإرشاد في SmartGuide أقل، وقد تزداد أزمنة التشغيل وتتفاضل درجات التوقيت نحو الأسوأ. إذا كان خيار التركيب المادي ضروريًا لتحقيق التوقيت، يُنصح بعدم استخدام SmartGuide. أما إذا لم يكن خيار التركيب المادي ضروريًا، فيُنصح بإعادة إنشاء ملف الإرشاد بدونه ثم إعادة تشغيل SmartGuide.\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Thu Oct 16 15:13:13 2008 
268
قيمة الخيار "-ir" مفقودة، سيتم استخدام القيمة الافتراضية "-ir place".\n
قيمة الخيار "-ir" مفقودة، سيتم استخدام القيمة الافتراضية "-ir place".\n
;;
269
خيار سطر الأوامر -ir لا يدعم القيمة %s في هذه المعمارية.\n
خيار سطر الأوامر -ir لا يدعم القيمة !%1! في هذه المعمارية.\n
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
لا يمكن ضبط خيار سطر الأوامر -global_opt على "%s" لمعمارية Virtex4.\n
لا يمكن ضبط خيار سطر الأوامر -global_opt على "!%1!" لمعمارية Virtex4.\n
;;
272
تعذر فتح ملف الإرشاد NCD '%s'.\n
تعذر فتح ملف الإرشاد NCD '!%1!'.\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Tue Jan 20 06:58:38 2009 
273
تم تعطيل تحليل حد تبديل المكونات (Component Switching Limit Analysis) باستخدام المفتاح -csla. قد يؤدي تعطيل هذا التحليل إلى حدوث انتهاكات في التوقيت تتسبب في عدم عمل التصميم بشكل سليم على العتاد.\n
تم تعطيل تحليل حد تبديل المكونات (Component Switching Limit Analysis) باستخدام المفتاح -csla. قد يؤدي تعطيل هذا التحليل إلى حدوث انتهاكات في التوقيت تتسبب في عدم عمل التصميم بشكل سليم على العتاد.\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Wed Feb 18 06:08:28 2009 
274
إن نسبة %.2f من المكونات في هذا التصميم مقيدة بالموضع. سيتم تخطي التحسين الشامل لمثل هذا التصميم المقيد بشدة.\n
إن نسبة !%1! من المكونات في هذا التصميم مقيدة بالموضع. سيتم تخطي التحسين الشامل لمثل هذا التصميم المقيد بشدة.\n
;;
275
خيار تعدد الخيوط (-mt on|off) غير مدعوم لهذه المعمارية. يرجى إزالة هذا الخيار من سطر الأوامر وإعادة التشغيل.\n\n
خيار تعدد الخيوط (-mt on|off) غير مدعوم لهذه المعمارية. يرجى إزالة هذا الخيار من سطر الأوامر وإعادة التشغيل.\n\n
;;
276
جارٍ كتابة ملفات الخرج...\n
جارٍ كتابة ملفات الخرج...\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Fri Feb 20 17:56:01 2009 
277
النطاق RANGE "%s" على مجموعة المساحة "%s" يتداخل مع النطاق RANGE "%s" على مجموعة المساحة "%s". ترتبط مجموعتا المساحة بأقسام قابلة لإعادة التشكيل. يرجى تعديل القيود لإزالة التداخل.\n
النطاق RANGE "!%1!" على مجموعة المساحة "!%2!" يتداخل مع النطاق RANGE "!%3!" على مجموعة المساحة "!%4!". ترتبط مجموعتا المساحة بأقسام قابلة لإعادة التشكيل. يرجى تعديل القيود لإزالة التداخل.\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Thu Mar 19 18:06:51 2009 
278
ماكرو الناقل "%s" لا يمتلك قيد LOC.\n
ماكرو الناقل "!%1!" لا يمتلك قيد LOC.\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Mon Mar 23 18:21:53 2009 
279
خيار تجميع المُسجِّلات في Map (-rg off|on|ctrl_set_opt) غير مدعوم لهذه المعمارية. يرجى إزالة هذا الخيار من سطر الأوامر وإعادة التشغيل.\n\n
خيار تجميع المُسجِّلات في Map (-rg off|on|ctrl_set_opt) غير مدعوم لهذه المعمارية. يرجى إزالة هذا الخيار من سطر الأوامر وإعادة التشغيل.\n\n
;;
280
خيار سطر الأوامر -rg لا يدعم القيمة %s في هذه المعمارية.\n
خيار سطر الأوامر -rg لا يدعم القيمة !%1! في هذه المعمارية.\n
;;
#281
#The rectangle defined by the ranges on area group "%s" overlaps with the rectangle defined by the ranges on area group "%s".  The two area groups are associated with reconfigurable Partitions.  Please modify the constraints to eliminate the overlap.\n
#The rectangle defined by the ranges on area group "!%1!" overlaps with the rectangle defined by the ranges on area group "!%2!".  The two area groups are associated with reconfigurable Partitions.  Please modify the constraints to eliminate the overlap.\n
#;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Tue Mar 31 17:14:43 2009 
282
لم يتم تعطيل استنتاج وحدات DCM ذاتية المعايرة في هذا التصميم، ويحتوي التصميم على وحدات ماكرو ناقل موثوقة وأقسام معزولة (BOUNDARYCROSS=NO). يلزم ضبط متغيرات البيئة التالية:\n\tXIL_DCM_AUTOCALIBRATION_OFF\n\tXIL_MAP_DONT_ADD_DCMS\n\tXIL_MAP_DONT_FIX_PARTIAL_DCMS\n
لم يتم تعطيل استنتاج وحدات DCM ذاتية المعايرة في هذا التصميم، ويحتوي التصميم على وحدات ماكرو ناقل موثوقة وأقسام معزولة (BOUNDARYCROSS=NO). يلزم ضبط متغيرات البيئة التالية:\n\tXIL_DCM_AUTOCALIBRATION_OFF\n\tXIL_MAP_DONT_ADD_DCMS\n\tXIL_MAP_DONT_FIX_PARTIAL_DCMS\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Tue May 12 22:11:35 2009 
283
نظرًا لعدم تحديد مستوى جهد، سيتم استخدام القيمة "high" لخيار مستوى الجهد، وقد يختلف مستوى الجهد هذا عن المستوى الموجود في ملف .ise.\n
نظرًا لعدم تحديد مستوى جهد، سيتم استخدام القيمة "high" لخيار مستوى الجهد، وقد يختلف مستوى الجهد هذا عن المستوى الموجود في ملف .ise.\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Wed Sep  9 00:19:30 2009 
284
تعمل أداة Map مع تفعيل خيار تعدد الخيوط. تدعم Map حاليًا استخدام ما يصل إلى معالجين (2). استنادًا إلى خيارات المستخدم وحمل الجهاز، ستستخدم Map معالجين (2) خلال هذا التشغيل.\n
تعمل أداة Map مع تفعيل خيار تعدد الخيوط. تدعم Map حاليًا استخدام ما يصل إلى معالجين (2). استنادًا إلى خيارات المستخدم وحمل الجهاز، ستستخدم Map معالجين (2) خلال هذا التشغيل.\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Mon Sep 14 23:44:43 2009 
285
سيتم إيقاف دعم خيار Map "-ise" في الإصدار الرئيسي القادم من البرنامج.\n
سيتم إيقاف دعم خيار Map "-ise" في الإصدار الرئيسي القادم من البرنامج.\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Wed Oct 14 03:46:18 2009 
286
خيار جداول التكلفة الإضافية في Map (-xt <0-5>) غير مدعوم لهذه المعمارية. يرجى إزالة هذا الخيار من سطر الأوامر وإعادة التشغيل.\n\n
خيار جداول التكلفة الإضافية في Map (-xt <0-5>) غير مدعوم لهذه المعمارية. يرجى إزالة هذا الخيار من سطر الأوامر وإعادة التشغيل.\n\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Wed Dec  9 15:23:08 2009 
287
جارٍ إزالة الأقسام من التصميم...\n
جارٍ إزالة الأقسام من التصميم...\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Fri Jan 22 10:32:00 2010 
288
تدعم المعمارية %s تصاميم SCC التي تستخدم وحدات ماكرو الناقل الموثوقة (TBM) فقط.\nتستخدم الأقسام التالية التوجيه الموثوق (Isolated=true):\n%sأزل السمة Isolated=true لهذه الأقسام واستخدم وحدات TBM للتوصيلات بين الأقسام\n
تدعم المعمارية !%1! تصاميم SCC التي تستخدم وحدات ماكرو الناقل الموثوقة (TBM) فقط.\nتستخدم الأقسام التالية التوجيه الموثوق (Isolated=true):\n!%2!أزل السمة Isolated=true لهذه الأقسام واستخدم وحدات TBM للتوصيلات بين الأقسام\n
;;
289
تدعم المعمارية %s وحدات ماكرو الناقل الموثوقة (TBM) المتصلة بمراقب الأمان (Security Monitor) فقط في تصاميم SCC.\nوحدات TBM التالية غير متصلة بمراقب الأمان:\n%sأزل وحدات TBM هذه واستخدم التوجيه الموثوق (Isolated=true) للتوصيلات بين الأقسام.\n
تدعم المعمارية !%1! وحدات ماكرو الناقل الموثوقة (TBM) المتصلة بمراقب الأمان (Security Monitor) فقط في تصاميم SCC.\nوحدات TBM التالية غير متصلة بمراقب الأمان:\n!%2!أزل وحدات TBM هذه واستخدم التوجيه الموثوق (Isolated=true) للتوصيلات بين الأقسام.\n
;;
290
تدعم المعمارية %s تصاميم التوجيه الموثوق فقط.\nتم العثور على وحدات ماكرو الناقل الموثوقة (TBM) التالية:\n%sأزل وحدات TBM هذه واستخدم التوجيه الموثوق (Isolated=true) للتوصيلات بين الأقسام.\n
تدعم المعمارية !%1! تصاميم التوجيه الموثوق فقط.\nتم العثور على وحدات ماكرو الناقل الموثوقة (TBM) التالية:\n!%2!أزل وحدات TBM هذه واستخدم التوجيه الموثوق (Isolated=true) للتوصيلات بين الأقسام.\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Mon Feb 15 05:47:38 2010 
291
تعدد الخيوط (الخيار "-mt") غير مدعوم لمسار SmartGuide. ستستخدم Map معالجًا واحدًا فقط.\n\n
تعدد الخيوط (الخيار "-mt") غير مدعوم لمسار SmartGuide. ستستخدم Map معالجًا واحدًا فقط.\n\n
;;
292
يقيّد هذا الإصدار الحالي من ISE عدد الأنوية التي يستخدمها الموضِّع (Placer) باثنتين (2). جارٍ ضبط -mt على 2.\n
يقيّد هذا الإصدار الحالي من ISE عدد الأنوية التي يستخدمها الموضِّع (Placer) باثنتين (2). جارٍ ضبط -mt على 2.\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Wed Feb 24 00:19:53 2010 
293
لا يعمل الخيار -smartguide مع الأقسام. قم بإزالة الخيار -smartguide أو إزالة الأقسام من تصميمك.\n
لا يعمل الخيار -smartguide مع الأقسام. قم بإزالة الخيار -smartguide أو إزالة الأقسام من تصميمك.\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Mon Mar 15 02:48:28 2010 
294
لا تدعم المعمارية %s التوجيه الموثوق.\nتستخدم الأقسام التالية التوجيه الموثوق (Isolated=true):\n%sأزل السمة Isolated=true لهذه الأقسام.\n
لا تدعم المعمارية !%1! التوجيه الموثوق.\nتستخدم الأقسام التالية التوجيه الموثوق (Isolated=true):\n!%2!أزل السمة Isolated=true لهذه الأقسام.\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Sun Mar 28 12:30:19 2010 
295
لا يمكن استخدام الخيار -activityfile مع وضع الجهد الإضافي لخيار الطاقة (-power xe) في هذا الإصدار.\n
لا يمكن استخدام الخيار -activityfile مع وضع الجهد الإضافي لخيار الطاقة (-power xe) في هذا الإصدار.\n
;;
296
لا يمكن استخدام الخيار -activityfile مع وضع الجهد العالي لخيار الطاقة (-power high) في هذا الإصدار.\n
لا يمكن استخدام الخيار -activityfile مع وضع الجهد العالي لخيار الطاقة (-power high) في هذا الإصدار.\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Thu May 13 18:47:46 2010 
297
يمتلك القسم "%s" السمة: Isolated=true. يجب تعريف مجموعة مساحة لكل قسم يحمل هذه السمة.\n
يمتلك القسم "!%1!" السمة: Isolated=true. يجب تعريف مجموعة مساحة لكل قسم يحمل هذه السمة.\n
;;
298
واجهت معالجة الأقسام أخطاءً.\n
واجهت معالجة الأقسام أخطاءً.\n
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
ملاحظة: لا تستخدم خوارزميات بوابات ساعة الشرائح (slice clock gating) الملف المقدم عبر الخيار -activityfile في هذا الإصدار.\n
ملاحظة: لا تستخدم خوارزميات بوابات ساعة الشرائح (slice clock gating) الملف المقدم عبر الخيار -activityfile في هذا الإصدار.\n
;;
302
ترتبط مجموعة المساحة "%s" الموجودة على القسم المعزول "%s" بقسم معزول آخر "%s". يجب أن يمتلك كل قسم معزول مجموعة مساحة فريدة خاصة به.\n
ترتبط مجموعة المساحة "!%1!" الموجودة على القسم المعزول "!%2!" بقسم معزول آخر "!%3!". يجب أن يمتلك كل قسم معزول مجموعة مساحة فريدة خاصة به.\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Wed Mar 23 05:37:35 2011 
303
أنت تستخدم المفتاح الداخلي -convert_bram8 \n
أنت تستخدم المفتاح الداخلي -convert_bram8 \n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Wed Apr 20 11:12:26 2011 
304
لا يمكن استخدام الخيار -global_opt لعائلة الأجهزة المستهدفة. ستواصل Map المعالجة باستخدام مسار Map القياسي وتتجاهل الخيار -global_opt.\n
لا يمكن استخدام الخيار -global_opt لعائلة الأجهزة المستهدفة. ستواصل Map المعالجة باستخدام مسار Map القياسي وتتجاهل الخيار -global_opt.\n
;;
#305
#The -register_duplication option can't be used for the targeted device family.  Map will run and ignore the -register_duplication option.\n
#The -register_duplication option can't be used for the targeted device family.  Map will run and ignore the -register_duplication option.\n
#;;
306
لا يمكن استخدام الخيار -retiming لعائلة الأجهزة المستهدفة. ستواصل Map التشغيل مع تجاهل الخيار -retiming.\n
لا يمكن استخدام الخيار -retiming لعائلة الأجهزة المستهدفة. ستواصل Map التشغيل مع تجاهل الخيار -retiming.\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Wed May  4 05:42:19 2011 
307
لا يمكن استخدام الخيار -equivalent_register_removal لعائلة الأجهزة المستهدفة. ستواصل Map التشغيل مع تجاهل الخيار -equivalent_register_removal.\n
لا يمكن استخدام الخيار -equivalent_register_removal لعائلة الأجهزة المستهدفة. ستواصل Map التشغيل مع تجاهل الخيار -equivalent_register_removal.\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Fri Aug 19 04:33:01 2011 
308
لا يمكن استخدام الخيار -register_duplication مع -global_opt لعائلة الأجهزة المستهدفة. ستواصل Map التشغيل مع تجاهل الخيار -register_duplication.\n
لا يمكن استخدام الخيار -register_duplication مع -global_opt لعائلة الأجهزة المستهدفة. ستواصل Map التشغيل مع تجاهل الخيار -register_duplication.\n
;;
309
سيتم تجاهل سمة إعادة التشكيل الجزئي %s=%s على مجموعة المساحة "%s" لأن مجموعة المساحة غير مرتبطة مباشرة بقسم قابل لإعادة التشكيل.\n
سيتم تجاهل سمة إعادة التشكيل الجزئي !%1!=!%2! على مجموعة المساحة "!%3!" لأن مجموعة المساحة غير مرتبطة مباشرة بقسم قابل لإعادة التشكيل.\n
;;
310
النطاق RANGE "%s" على مجموعة المساحة "%s" يتداخل مع النطاق RANGE "%s" على مجموعة المساحة "%s". يرجى تعديل القيود لإزالة التداخل.\n
النطاق RANGE "!%1!" على مجموعة المساحة "!%2!" يتداخل مع النطاق RANGE "!%3!" على مجموعة المساحة "!%4!". يرجى تعديل القيود لإزالة التداخل.\n
;;
311
النطاق RANGE "%s" على مجموعة المساحة "%s" يتداخل مع النطاق RANGE "%s" على مجموعة المساحة "%s". يرجى تعديل القيود لإزالة التداخل.\nيمكنك تحويل هذا الخطأ إلى تحذير بضبط متغير البيئة "%s" على 1.\n
النطاق RANGE "!%1!" على مجموعة المساحة "!%2!" يتداخل مع النطاق RANGE "!%3!" على مجموعة المساحة "!%4!". يرجى تعديل القيود لإزالة التداخل.\nيمكنك تحويل هذا الخطأ إلى تحذير بضبط متغير البيئة "!%5!" على 1.\n
;;
312
النطاق RANGE الخاص بمجموعة المساحة "%s" (القسم "%s") متداخل داخل النطاق RANGE الخاص بمجموعة المساحة "%s" (القسم "%s"). لا يمكن تداخل مجموعات المساحة التابعة لأقسام مختلفة. يرجى تعديل القيود لإزالة تداخل مجموعات المساحة.\n
النطاق RANGE الخاص بمجموعة المساحة "!%1!" (القسم "!%2!") متداخل داخل النطاق RANGE الخاص بمجموعة المساحة "!%3!" (القسم "!%4!"). لا يمكن تداخل مجموعات المساحة التابعة لأقسام مختلفة. يرجى تعديل القيود لإزالة تداخل مجموعات المساحة.\n
;;

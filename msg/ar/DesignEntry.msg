#
# Message file for Jobs/DesignEntry 
#
# $Header: /devl/xcs/repo/env/Jobs/DesignEntry/export/msg/DesignEntry.msg,v 1.7 2004/03/26 23:38:06 wub Exp $
#
#
# NEW MESSAGES, NOT YET REVIEWED ; Mon Feb  4 10:25:04 US/Pacific 2002
## PLEASE, CAREFULLY REVIEW THE FORMAT SPECIFIER REPLACEMENTS! 
#
# Keyword: Port_LocError
# Keyword: Port_LocError
1
الشبكة غير مُسمّاة.\n
الشبكة غير مُسمّاة.\n
;;
# Keyword: Port_LocError
# Keyword: Port_LocError
#2
#Net "%s" needs to be connected to pins or IO Ports.\n
#Net "!%1!" needs to be connected to pins or IO Ports.\n
#;;
# Keyword: Port_LocError
# Keyword: Port_LocError
#3
#Bus "%s" and its subbus need to be connected to pins or IO Ports.\n
#Bus "!%1!" and its subbus need to be connected to pins or IO Ports.\n
#;;
# Keyword: Port_LocError
# Keyword: Port_LocError
#4
#Bus "%s" and its subbus are connected to different IO Ports.\n
#Bus "!%1!" and its subbus are connected to different IO Ports.\n
#;;
# Keyword: Port_LocError
# Keyword: Port_LocError
#5
#Bus "%s" Some members of this bus are connected to IO Ports, but some are not. All or none of the bus members must be connected to IO Ports.\n
#Bus "!%1!" Some members of this bus are connected to IO Ports, but some are not. All or none of the bus members must be connected to IO Ports.\n
#;;
# Keyword: Port_LocError
# Keyword: Port_LocError
#6
#Bus "%s" Members of this bus are connected to different direction IO Ports. All of the bus members must be connected to same direction IO Ports: Input, Output or Bidirectional.\n
#Bus "!%1!" Members of this bus are connected to different direction IO Ports. All of the bus members must be connected to same direction IO Ports: Input, Output or Bidirectional.\n
#;;
# Keyword: Port_LocError
# Keyword: Port_LocError
#7
#Net "%s" has the same name as an instance.\n
#Net "!%1!" has the same name as an instance.\n
#;;
# Keyword: Port_LocError
# Keyword: Port_LocError
#8
#Net "%s" Some nets have similar names which make this name illegal. For example, a net named "A" would make a name like A(0:3) illegal.\n
#Net "!%1!" Some nets have similar names which make this name illegal. For example, a net named "A" would make a name like A(0:3) illegal.\n
#;;
# Keyword: Port_LocError
# Keyword: Port_LocError
#9
#Net "%s" has an illegal name. Legal net name is either a scalar name (%s), a concatenated name or a bus name. \n
#Net "!%1!" has an illegal name. Legal net name is either a scalar name (!%2!), a concatenated name or a bus name. \n
#;;
# Keyword: Port_LocError
# Keyword: Port_LocError
#10
#Net "%s" is a bit bus member name, but there is no corresponding bit bus.\n
#Net "!%1!" is a bit bus member name, but there is no corresponding bit bus.\n
#;;
# Keyword: Port_LocErrwarn
# Keyword: Port_LocErrwarn
#11
#Net "%s" is connected to load pins and/or IO Port, but there is no source pin or IO Port connected to it\n
#Net "!%1!" is connected to load pins and/or IO Port, but there is no source pin or IO Port connected to it\n
#;;
# Keyword: Port_LocWarning
# Keyword: Port_LocWarning
#12
#Net "%s" is connected to too many source pins and/or IO Ports. A Wired Or connection will be used\n
#Net "!%1!" is connected to too many source pins and/or IO Ports. A Wired Or connection will be used\n
#;;
# Keyword: Port_LocErrwarn
# Keyword: Port_LocErrwarn
#13
#Net "%s" is connected to source pins and/or IO ports while there is no load pin connected to it\n
#Net "!%1!" is connected to source pins and/or IO ports while there is no load pin connected to it\n
#;;
# Keyword: Port_LocErrwarn
# Keyword: Port_LocErrwarn
#14
#Bus "%s" is connected to load pins and/or IO Ports, but there is no source pin or IO Port connected to it\n
#Bus "!%1!" is connected to load pins and/or IO Ports, but there is no source pin or IO Port connected to it\n
#;;
# Keyword: Port_LocWarning
# Keyword: Port_LocWarning
#15
#Bus "%s" is connected to too many source pins and/or IO Ports. A Wired Or connection will be used\n
#Bus "!%1!" is connected to too many source pins and/or IO Ports. A Wired Or connection will be used\n
#;;
# Keyword: Port_LocErrwarn
# Keyword: Port_LocErrwarn
#16
#Bus "%s" is connected to source pins and/or IO ports while there is no load pin connected to it\n
#Bus "!%1!" is connected to source pins and/or IO ports while there is no load pin connected to it\n
#;;
# Keyword: Port_LocError
# Keyword: Port_LocError
17
الدبوس غير مُسمّى.\n
الدبوس غير مُسمّى.\n
;;
# Keyword: Port_LocWarning
# Keyword: Port_LocWarning
#18
#Pin "%s" must be connected to a net. \n
#Pin "!%1!" must be connected to a net. \n
#;;
# Keyword: Port_LocError
# Keyword: Port_LocError
19
الدبوس "%s" متصل بناقل غير مُسمّى.\n
الدبوس "!%1!" متصل بناقل غير مُسمّى.\n
;;
# Keyword: Port_LocError
# Keyword: Port_LocError
20
الدبوس "%s" متصل بناقل ذي عرض مختلف.\n
الدبوس "!%1!" متصل بناقل ذي عرض مختلف.\n
;;
# Keyword: Port_LocError
# Keyword: Port_LocError
#21
#Symbol "%s" has an unnamed pin\n
#Symbol "!%1!" has an unnamed pin\n
#;;
# Keyword: Port_LocError
# Keyword: Port_LocError
#22
#Symbol pin "%s" implies a net with the same name in the schematic. That net is missing.\n
#Symbol pin "!%1!" implies a net with the same name in the schematic. That net is missing.\n
#;;
# Keyword: Port_LocError
# Keyword: Port_LocError
#23
#Symbol pin "%s" implies a net with the same name in the schematic. That net is not connected to an IO Port.\n
#Symbol pin "!%1!" implies a net with the same name in the schematic. That net is not connected to an IO Port.\n
#;;
# Keyword: Port_LocError
# Keyword: Port_LocError
#24
#Symbol pin "%s" implies a net with the same name in the schematic. That net has different polarity with this pin.\n
#Symbol pin "!%1!" implies a net with the same name in the schematic. That net has different polarity with this pin.\n
#;;
# Keyword: Port_LocError
# Keyword: Port_LocError
#25
#Net "%s" implies a pin with the same name in the symbol. That pin is missing.\n
#Net "!%1!" implies a pin with the same name in the symbol. That pin is missing.\n
#;;
# Keyword: Port_LocError
# Keyword: Port_LocError
26
 لا يمكن إعطاء المثيل "%s" اسم عداد تكرار لأن نوع الرمز "%s" لا يسمح بذلك.\n
 لا يمكن إعطاء المثيل "!%1!" اسم عداد تكرار لأن نوع الرمز "!%2!" لا يسمح بذلك.\n
;;
# Keyword: Port_LocError
# Keyword: Port_LocError
27
يشير المثيل "%s" إلى رمز يحمل اسماً غير صالح "%s". اسم الرمز الصالح هو: %s.\n
يشير المثيل "!%1!" إلى رمز يحمل اسماً غير صالح "!%2!". اسم الرمز الصالح هو: !%3!.\n
;;
# Keyword: Port_LocError
# Keyword: Port_LocError
#28
#Instance "%s" has an illegal name "%s". Legal name is either a scalar (%s) or an array.\n
#Instance "!%1!" has an illegal name "!%2!". Legal name is either a scalar (!%3!) or an array.\n
#;;
# Keyword: Port_LocError
# Keyword: Port_LocError
#29
#Symbol "%s" referenced by instance "%s" is missing.\n
#Symbol "!%1!" referenced by instance "!%2!" is missing.\n
#;;
# Keyword: Port_LocError
# Keyword: Port_LocError
30
المثيل "%s" الذي يشير إلى الرمز "%s" قديم.\n
المثيل "!%1!" الذي يشير إلى الرمز "!%2!" قديم.\n
;;
# Keyword: Port_LocError
# Keyword: Port_LocError
#31
#%s "%s" is a reserved keyword for %s.\n
#!%1! "!%2!" is a reserved keyword for !%3!.\n
#;;
# Keyword: Port_LocError
# Keyword: Port_LocError
#32
#Bustap at (%d %d, %d %d) is not connected to anything.\n
#Bustap at (!%1! !%2!, !%3! !%4!) is not connected to anything.\n
#;;
# Keyword: Port_LocError
# Keyword: Port_LocError
#33
#IOMarker at (%d, %d) is not connected to anything.\n
#IOMarker at (!%1!, !%2!) is not connected to anything.\n
#;;
# Keyword: Port_LocError
# Keyword: Port_LocError
#34
#Source branch of bustap at (%d %d, %d %d) is not a bus.\n
#Source branch of bustap at (!%1! !%2!, !%3! !%4!) is not a bus.\n
#;;
# Keyword: Port_LocError
# Keyword: Port_LocError
#35
#Destination branch of bustap at (%d %d, %d %d) is not part of the source branch of the bustap.\n
#Destination branch of bustap at (!%1! !%2!, !%3! !%4!) is not part of the source branch of the bustap.\n
#;;
# Keyword: Port_LocError
# Keyword: Port_LocError
#36
#Drawing "%s" has an illegal name. Legal drawing name is (%s).\n
#Drawing "!%1!" has an illegal name. Legal drawing name is (!%2!).\n
#;;
# Keyword: Port_LocError
# Keyword: Port_LocError
37
خطأ داخلي: %s
خطأ داخلي: !%1!
;;
# Keyword: Port_LocError
# Keyword: Port_LocError
38
جارٍ قراءة الرمز '%s'
جارٍ قراءة الرمز '!%1!'
;;
# Keyword: Port_LocError
# Keyword: Port_LocError
#39
#Sheet %d: Adding wire %d %d %d %d would create a loop in the branch
#Sheet !%1!: Adding wire !%2! !%3! !%4! !%5! would create a loop in the branch
#;;
# Keyword: Port_LocError
# Keyword: Port_LocError
#40
#Sheet %d: Adding wire %d %d %d %d would create a short with another net
#Sheet !%1!: Adding wire !%2! !%3! !%4! !%5! would create a short with another net
#;;
# Keyword: Port_LocError
# Keyword: Port_LocError
#41
#Sheet %d: Point %d %d already occupied
#Sheet !%1!: Point !%2! !%3! already occupied
#;;
# Keyword: Port_LocError
# Keyword: Port_LocError
42
الورقة %d: %d %d ليست نقطة طرفية للفرع. يجب وضع %s عند النقاط الطرفية
الورقة !%1!: !%2! !%3! ليست نقطة طرفية للفرع. يجب وضع !%4! عند النقاط الطرفية
;;
# Keyword: Port_LocError
# Keyword: Port_LocError
#43
#Sheet %d: Both ends of the bustap at %d %d %d %d attach to the same branch
#Sheet !%1!: Both ends of the bustap at !%2! !%3! !%4! !%5! attach to the same branch
#;;
# Keyword: Port_LocError
# Keyword: Port_LocError
#44
#Sheet %d: The bustap at %d %d %d %d does not attach to the branch at a right angle
#Sheet !%1!: The bustap at !%2! !%3! !%4! !%5! does not attach to the branch at a right angle
#;;
# Keyword: Port_LocError
# Keyword: Port_LocError
#45
#Sheet %d: The source end of the bustap at %d %d %d %d does not attach to a bus signal
#Sheet !%1!: The source end of the bustap at !%2! !%3! !%4! !%5! does not attach to a bus signal
#;;
# Keyword: Port_LocError
# Keyword: Port_LocError
#46
#Sheet %d: The branch being driven by the bustap at %d %d %d %d already has a bustap driver
#Sheet !%1!: The branch being driven by the bustap at !%2! !%3! !%4! !%5! already has a bustap driver
#;;
# Keyword: Port_LocError
# Keyword: Port_LocError
#47
#Sheet %d: The name of the bus net at the source end of the bustap at %d %d %d %d ('%s') does not contain the name of net at the destination end ('%s')
#Sheet !%1!: The name of the bus net at the source end of the bustap at !%2! !%3! !%4! !%5! ('!%6!') does not contain the name of net at the destination end ('!%7!')
#;;
# Keyword: Port_LocError
# Keyword: Port_LocError
#48
#Sheet %d: The bustap at %d %d %d %d is not horizontal or vertical
#Sheet !%1!: The bustap at !%2! !%3! !%4! !%5! is not horizontal or vertical
#;;
# Keyword: Port_LocError
# Keyword: Port_LocError
#49
#Sheet %d: The position %d %d on the sheet is already occupied
#Sheet !%1!: The position !%2! !%3! on the sheet is already occupied
#;;
# Keyword: Port_LocError
# Keyword: Port_LocError
#50
#Sheet %d: The instance being added with bounds %d %d %d %d overlaps the bounds of another instance
#Sheet !%1!: The instance being added with bounds !%2! !%3! !%4! !%5! overlaps the bounds of another instance
#;;
# Keyword: Port_LocError
# Keyword: Port_LocError
#51
#Sheet %d: '%s' is an illegal net name
#Sheet !%1!: '!%2!' is an illegal net name
#;;
# Keyword: Port_LocError
# Keyword: Port_LocError
#52
#Sheet %d: '%s' is an illegal instance name
#Sheet !%1!: '!%2!' is an illegal instance name
#;;
# Keyword: Port_LocError
# Keyword: Port_LocError
53
الورقة %d: الشبكة '%s' تحتوي بالفعل على منفذ بالقطبية %s
الورقة !%1!: الشبكة '!%2!' تحتوي بالفعل على منفذ بالقطبية !%3!
;;
# Keyword: Port_LocError
# Keyword: Port_LocError
#54
#Sheet %d: Attempt join two branches that both have IO Markers at %d %d %d %d\n
#Sheet !%1!: Attempt join two branches that both have IO Markers at !%2! !%3! !%4! !%5!\n
#;;
# Keyword: Port_LocError
# Keyword: Port_LocError
#55
#Sheet %d: Attempt to move instance '%s' with connections failed
#Sheet !%1!: Attempt to move instance '!%2!' with connections failed
#;;
# Keyword: Port_LocError
# Keyword: Port_LocError
56
%s, سطر %d : %s : %s\n
!%1!, سطر !%2! : !%3! : !%4!\n
;;
# Keyword: Port_LocError
# Keyword: Port_LocError
57
%s, سطر %d : %s : %d\n
!%1!, سطر !%2! : !%3! : !%4!\n
;;
# Keyword: Port_LocError
# Keyword: Port_LocError
#58
#Symbol %s: Origin of Master Symbol must be at a corner.\n
#Symbol !%1!: Origin of Master Symbol must be at a corner.\n
#;;
# Keyword: Port_LocError
# Keyword: Port_LocError
#59
#Symbol %s: A "%s" type symbol cannot have pins.\n
#Symbol !%1!: A "!%2!" type symbol cannot have pins.\n
#;;
# Keyword: Port_LocError
# Keyword: Port_LocError
#60
#Symbol %s: Cannot find a schematic file for the symbol.\n
#Symbol !%1!: Cannot find a schematic file for the symbol.\n
#;;
# Keyword: Port_LocError
# Keyword: Port_LocError
#61
#Symbol %s: The concatenated name of pin "%s" has a component that appears more than once.\n
#Symbol !%1!: The concatenated name of pin "!%2!" has a component that appears more than once.\n
#;;
# Keyword: Port_LocError
# Keyword: Port_LocError
#62
#Symbol %s: The concatenated name of pin "%s" has a component that appears in the concatenated name of pin "%s".\n
#Symbol !%1!: The concatenated name of pin "!%2!" has a component that appears in the concatenated name of pin "!%3!".\n
#;;
# Keyword: Port_LocError
# Keyword: Port_LocError
#63
#Symbol %s: The pin "%s" makes another pin "%s" illegal since they have similar name. For example, a pin named "A" would make a pin like A(0:3) illegal\n
#Symbol !%1!: The pin "!%2!" makes another pin "!%3!" illegal since they have similar name. For example, a pin named "A" would make a pin like A(0:3) illegal\n
#;;
# Keyword: Port_LocError
# Keyword: Port_LocError
#64
#Symbol %s: Pin "%s" cannot be a bus-member name. They may be named like A(0:3), but not like A(3).\n
#Symbol !%1!: Pin "!%2!" cannot be a bus-member name. They may be named like A(0:3), but not like A(3).\n
#;;
# Keyword: Port_LocError
# Keyword: Port_LocError
#65
#Symbol %s: pin "%s" has an illegal pin name. Legal pin name is either a scalar name (%s), a concatenated name or a bus name. \n
#Symbol !%1!: pin "!%2!" has an illegal pin name. Legal pin name is either a scalar name (!%3!), a concatenated name or a bus name. \n
#;;
# Keyword: Port_LocError
# Keyword: Port_LocError
#66
#Symbol %s: pin "%s" has an illegal pin position. Pin position must be on the rectangle of the symbol bound.\n
#Symbol !%1!: pin "!%2!" has an illegal pin position. Pin position must be on the rectangle of the symbol bound.\n
#;;
# Keyword: Port_LocError
# Keyword: Port_LocError
#67
#Symbol %s: pin "%s" has illegal lines. One, and only one, vertical or horizontal line must start or end at pin's location.\n
#Symbol !%1!: pin "!%2!" has illegal lines. One, and only one, vertical or horizontal line must start or end at pin's location.\n
#;;
# Keyword: Port_LocError
# Keyword: Port_LocError
#68
#Symbol %s: "%s" is an illegal symbol name. Legal symbol name is: %s.\n
#Symbol !%1!: "!%2!" is an illegal symbol name. Legal symbol name is: !%3!.\n
#;;
# Keyword: Port_LocError
# Keyword: Port_LocError
#69
#Symbol %s: %s "%s" is a reserved keyword for %s.\n
#Symbol !%1!: !%2! "!%3!" is a reserved keyword for !%4!.\n
#;;
# Keyword: Port_LocError
# Keyword: Port_LocError
70
لم يتم العثور على الرمز: %s
لم يتم العثور على الرمز: !%1!
;;
# Keyword: Port_LocError
# Keyword: Port_LocError
71
تعذر العثور على مكتبات رموز لعائلة الأجهزة: %s
تعذر العثور على مكتبات رموز لعائلة الأجهزة: !%1!
;;
# Keyword: Port_LocError
# Keyword: Port_LocError
72
إدخال مسار مكتبة غير معروف: %s
إدخال مسار مكتبة غير معروف: !%1!
;;
# Keyword: Port_LocError
# Keyword: Port_LocError
73
تعذر فتح و/أو قراءة ملف المكتبة: %s
تعذر فتح و/أو قراءة ملف المكتبة: !%1!
;;
# Keyword: Port_LocError
# Keyword: Port_LocError
74
تعذر الوصول إلى دليل المكتبة: %s
تعذر الوصول إلى دليل المكتبة: !%1!
;;
# Keyword: Port_LocWarning
#75
#%s is outside the sheet boundary\n
#!%1! is outside the sheet boundary\n
#;;
# Keyword: PORT_EXCEPTION_DESCRIPTION
#76
#Bad number %d
#Bad number !%1!
#;;
# NEW MESSAGES, NOT YET REVIEWED ; Wed Mar 27 15:55:08 US/Pacific 2002
# Keyword: Port_LocError
#77
#Net "%s" is connected to input ports and instance output pins. A net cannot be connected to both input ports and instance output pins\n
#Net "!%1!" is connected to input ports and instance output pins. A net cannot be connected to both input ports and instance output pins\n
#;;
# Keyword: Port_LocError
#78
#Bus "%s" is connected to input ports and instance output pins. A bus cannot be connected to both input ports and instance output pins\n
#Bus "!%1!" is connected to input ports and instance output pins. A bus cannot be connected to both input ports and instance output pins\n
#;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Fri Apr 12 14:29:02 US/Pacific 2002
#79
#Sheet %d: The figure being added with bounds overlaps a route point at %d,%d
#Sheet !%1!: The figure being added with bounds overlaps a route point at !%2!,!%3!
#;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Mon Apr 14 10:26:57 US/Pacific 2003
80
خطأ في بناء الجملة: %s \n
خطأ في بناء الجملة: !%1! \n
;;
81
لا يحتوي الرمز على دبوس باسم '%s'\n
لا يحتوي الرمز على دبوس باسم '!%1!'\n
;;
82
يحتوي الرمز بالفعل على دبوس باسم '%s'\n
يحتوي الرمز بالفعل على دبوس باسم '!%1!'\n
;;
83
يحتوي الرمز بالفعل على دبوس عند (%d,%d) باسم '%s'\n
يحتوي الرمز بالفعل على دبوس عند (!%1!,!%2!) باسم '!%3!'\n
;;
84
لا يحتوي الدبوس %s على سمة باسم '%s'\n
لا يحتوي الدبوس !%1! على سمة باسم '!%2!'\n
;;
85
لا يحتوي الرمز على سمة باسم '%s'\n
لا يحتوي الرمز على سمة باسم '!%1!'\n
;;
86
لا يمكن تغيير خصائص سمة الرمز '%s'\n
لا يمكن تغيير خصائص سمة الرمز '!%1!'\n
;;
87
لا يمكن تغيير خصائص السمة للدبوس '%s' المسماة '%s'\n
لا يمكن تغيير خصائص السمة للدبوس '!%1!' المسماة '!%2!'\n
;;
88
لا يمكن تغيير قيمة سمة الرمز '%d'\n
لا يمكن تغيير قيمة سمة الرمز '!%1!'\n
;;
89
لا يمكن تغيير قيمة السمة للدبوس '%s' المسماة '%s'\n
لا يمكن تغيير قيمة السمة للدبوس '!%1!' المسماة '!%2!'\n
;;
90
لا يمكن تغيير اسم سمة الرمز '%s'\n
لا يمكن تغيير اسم سمة الرمز '!%1!'\n
;;
91
لا يمكن تغيير اسم السمة للدبوس '%s' المسماة '%s'\n
لا يمكن تغيير اسم السمة للدبوس '!%1!' المسماة '!%2!'\n
;;
92
لا يمكن حذف سمة الرمز '%s'\n
لا يمكن حذف سمة الرمز '!%1!'\n
;;
93
لا يمكن حذف السمة للدبوس '%s' المسماة '%s'\n
لا يمكن حذف السمة للدبوس '!%1!' المسماة '!%2!'\n
;;
94
يحتوي الرمز بالفعل على سمة باسم '%s'\n
يحتوي الرمز بالفعل على سمة باسم '!%1!'\n
;;
95
يحتوي الدبوس '%s' بالفعل على سمة باسم '%s'\n
يحتوي الدبوس '!%1!' بالفعل على سمة باسم '!%2!'\n
;;
#96
#Net "%s" has the same name as a symbol.\n
#Net "!%1!" has the same name as a symbol.\n
#;;
97
يحمل المثيل "%s" نفس اسم أحد الرموز.\n
يحمل المثيل "!%1!" نفس اسم أحد الرموز.\n
;;
#98
#Bus tap at (%d %d, %d %d) is not connected to anything.\n
#Bus tap at (!%1! !%2!, !%3! !%4!) is not connected to anything.\n
#;;
#99
#I/O Marker at (%d, %d) is not connected to anything.\n
#I/O Marker at (!%1!, !%2!) is not connected to anything.\n
#;;
100
الفرع المصدر لتفريعة الناقل عند (%d %d, %d %d) ليس ناقلاً.\n
الفرع المصدر لتفريعة الناقل عند (!%1! !%2!, !%3! !%4!) ليس ناقلاً.\n
;;
#101
#Destination branch of bus tap at (%d %d, %d %d) is not part of the source branch of the bus tap.\n
#Destination branch of bus tap at (!%1! !%2!, !%3! !%4!) is not part of the source branch of the bus tap.\n
#;;
#102
#net "%s" is overlapping with net "%s"\n
#net "!%1!" is overlapping with net "!%2!"\n
#;;
#103
#Sheet %d: Both ends of the bus tap at %d %d %d %d attach to the same branch
#Sheet !%1!: Both ends of the bus tap at !%2! !%3! !%4! !%5! attach to the same branch
#;;
104
الورقة %d: تفريعة الناقل عند %d %d %d %d لا تتصل بالفرع بزاوية قائمة
الورقة !%1!: تفريعة الناقل عند !%2! !%3! !%4! !%5! لا تتصل بالفرع بزاوية قائمة
;;
105
الورقة %d: الطرف المصدر لتفريعة الناقل عند %d %d %d %d لا يتصل بإشارة ناقل
الورقة !%1!: الطرف المصدر لتفريعة الناقل عند !%2! !%3! !%4! !%5! لا يتصل بإشارة ناقل
;;
106
الورقة %d: الفرع المُغذّى بواسطة تفريعة الناقل عند %d %d %d %d يحتوي بالفعل على مشغّل تفريعة ناقل
الورقة !%1!: الفرع المُغذّى بواسطة تفريعة الناقل عند !%2! !%3! !%4! !%5! يحتوي بالفعل على مشغّل تفريعة ناقل
;;
107
الورقة %d: اسم شبكة الناقل عند الطرف المصدر لتفريعة الناقل في %d %d %d %d ('%s') لا يتضمن اسم الشبكة عند طرف الوجهة ('%s')
الورقة !%1!: اسم شبكة الناقل عند الطرف المصدر لتفريعة الناقل في !%2! !%3! !%4! !%5! ('!%6!') لا يتضمن اسم الشبكة عند طرف الوجهة ('!%7!')
;;
108
الورقة %d: تفريعة الناقل عند %d %d %d %d ليست أفقية ولا رأسية
الورقة !%1!: تفريعة الناقل عند !%2! !%3! !%4! !%5! ليست أفقية ولا رأسية
;;
#109
#Sheet %d: Attempt join two branches that both have I/O Markers at %d %d %d %d\n
#Sheet !%1!: Attempt join two branches that both have I/O Markers at !%2! !%3! !%4! !%5!\n
#;;
#110
#Sheet %d: Moving the branch for net '%s' failed because it causes an overlap with a branch of another net
#Sheet !%1!: Moving the branch for net '!%2!' failed because it causes an overlap with a branch of another net
#;;
#111
#Sheet %d: Attempt to move point on branch '%s' failed because it causes the branch to have just one point
#Sheet !%1!: Attempt to move point on branch '!%2!' failed because it causes the branch to have just one point
#;;
112
أمر غير صالح: '%s'\n
أمر غير صالح: '!%1!'\n
;;
113
الورقة '%d' غير صالحة للأمر '%s'\n
الورقة '!%1!' غير صالحة للأمر '!%2!'\n
;;
114
فشل أمر التوجيه التلقائي.\n
فشل أمر التوجيه التلقائي.\n
;;
115
لا يحتوي المخطط على مثيل باسم '%s'\n
لا يحتوي المخطط على مثيل باسم '!%1!'\n
;;
116
لا يحتوي المخطط على شبكة باسم '%s'\n
لا يحتوي المخطط على شبكة باسم '!%1!'\n
;;
117
لا يحتوي المثيل '%s' على سمة باسم '%s'\n
لا يحتوي المثيل '!%1!' على سمة باسم '!%2!'\n
;;
118
لا تحتوي الشبكة '%s' على سمة باسم '%s'\n
لا تحتوي الشبكة '!%1!' على سمة باسم '!%2!'\n
;;
119
لا يمكن تغيير خصائص السمة للمثيل '%s' المسماة '%s'\n
لا يمكن تغيير خصائص السمة للمثيل '!%1!' المسماة '!%2!'\n
;;
120
لا يمكن تغيير خصائص السمة للشبكة '%s' المسماة '%s'\n
لا يمكن تغيير خصائص السمة للشبكة '!%1!' المسماة '!%2!'\n
;;
121
لا يمكن تغيير قيمة السمة للمثيل '%s' المسماة '%s'\n
لا يمكن تغيير قيمة السمة للمثيل '!%1!' المسماة '!%2!'\n
;;
122
لا يمكن تغيير قيمة السمة للشبكة '%s' المسماة '%s'\n
لا يمكن تغيير قيمة السمة للشبكة '!%1!' المسماة '!%2!'\n
;;
123
لا يمكن تغيير اسم السمة للمثيل '%s' المسماة '%s'\n
لا يمكن تغيير اسم السمة للمثيل '!%1!' المسماة '!%2!'\n
;;
124
لا يمكن تغيير اسم السمة للشبكة '%s' المسماة '%s'\n
لا يمكن تغيير اسم السمة للشبكة '!%1!' المسماة '!%2!'\n
;;
125
لا يمكن حذف السمة للمثيل '%s' المسماة '%s'\n
لا يمكن حذف السمة للمثيل '!%1!' المسماة '!%2!'\n
;;
126
لا يمكن حذف السمة للشبكة '%s' المسماة '%s'\n
لا يمكن حذف السمة للشبكة '!%1!' المسماة '!%2!'\n
;;
127
يحتوي المثيل '%s' بالفعل على سمة باسم '%s'\n
يحتوي المثيل '!%1!' بالفعل على سمة باسم '!%2!'\n
;;
128
تحتوي الشبكة '%s' بالفعل على سمة باسم '%s'\n
تحتوي الشبكة '!%1!' بالفعل على سمة باسم '!%2!'\n
;;
129
يحتوي رمز المثيل '%s' على سمة باسم '%s'، لكن المثيل لا يحتوي عليها\n
يحتوي رمز المثيل '!%1!' على سمة باسم '!%2!'، لكن المثيل لا يحتوي عليها\n
;;
130
يوجد بالفعل مثيل باسم '%s' في المخطط\n
يوجد بالفعل مثيل باسم '!%1!' في المخطط\n
;;
#131
#An net named '%s' already exists in the schematic\n
#An net named '!%1!' already exists in the schematic\n
#;;
132
فشل أمر تحديث الرموز للرموز التالية:\n%s\n
فشل أمر تحديث الرموز للرموز التالية:\n!%1!\n
;;
133
فشل الأمر لأنه يؤدي إلى وضع أشكال خارج الورقة\n
فشل الأمر لأنه يؤدي إلى وضع أشكال خارج الورقة\n
;;
134
لم يتم تنفيذ '%s' بعد\n
لم يتم تنفيذ '!%1!' بعد\n
;;
135
خطأ داخلي: %s\n
خطأ داخلي: !%1!\n
;;
136
تعذر قراءة الرمز '%s'\n
تعذر قراءة الرمز '!%1!'\n
;;
#137
#Wire would create a loop in the branch\n
#Wire would create a loop in the branch\n
#;;
#138
#Wire would create a short between two nets\n
#Wire would create a short between two nets\n
#;;
139
الموضع على الفرع مشغول بالفعل\n
الموضع على الفرع مشغول بالفعل\n
;;
140
يمكن توصيل دبابيس المثيل بالنقاط الطرفية للفرع فقط\n
يمكن توصيل دبابيس المثيل بالنقاط الطرفية للفرع فقط\n
;;
141
يمكن توصيل هذا الشكل بالنقاط الطرفية للفرع فقط\n
يمكن توصيل هذا الشكل بالنقاط الطرفية للفرع فقط\n
;;
#142
#Both ends of the bustap connect to the same branch\n
#Both ends of the bustap connect to the same branch\n
#;;
143
تفريعة الناقل والسلك لا يلتقيان بزاوية قائمة\n
تفريعة الناقل والسلك لا يلتقيان بزاوية قائمة\n
;;
144
الشبكة عند الطرف المصدر لتفريعة الناقل ليست ناقلاً\n
الشبكة عند الطرف المصدر لتفريعة الناقل ليست ناقلاً\n
;;
145
هذا الفرع مُغذّى بالفعل بواسطة تفريعة ناقل\n
هذا الفرع مُغذّى بالفعل بواسطة تفريعة ناقل\n
;;
146
الشبكة '%s' ليست عضواً في الناقل '%s'\n
الشبكة '!%1!' ليست عضواً في الناقل '!%2!'\n
;;
#147
#The sheet already has a figure at one of the instance pin's locations\n
#The sheet already has a figure at one of the instance pin's locations\n
#;;
#148
#The area occupied by instance '%s' at that point overlaps with that of another instance\n
#The area occupied by instance '!%1!' at that point overlaps with that of another instance\n
#;;
#149
#The area occupied by instance '%s' at that point would block the operation of the autorouter\n
#The area occupied by instance '!%1!' at that point would block the operation of the autorouter\n
#;;
#150
#The area occupied by the figure at that point would block the operation of the autorouter\n
#The area occupied by the figure at that point would block the operation of the autorouter\n
#;;
#151
#'%s' is not a legal net name\n
#'!%1!' is not a legal net name\n
#;;
#152
#'%s' is not a legal instance name\n
#'!%1!' is not a legal instance name\n
#;;
153
تحتوي الشبكة '%s' بالفعل على منفذ بقيمة قطبية '%s'\n
تحتوي الشبكة '!%1!' بالفعل على منفذ بقيمة قطبية '!%2!'\n
;;
#154
#Cannot join two branches if both of them have I/O Markers\n
#Cannot join two branches if both of them have I/O Markers\n
#;;
#155
#Moving instance with connections failed\n
#Moving instance with connections failed\n
#;;
#156
#Moving branch causes branch overlap\n
#Moving branch causes branch overlap\n
#;;
#157
#Moving branch point failed\n
#Moving branch point failed\n
#;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Fri Mar 26 14:37:29 US/Pacific 2004
158
هذا تحذير\n
هذا تحذير\n
;;
159
\nتعذر فتح الملف: %s !\n
\nتعذر فتح الملف: !%1! !\n
;;
160
\nتعذر إغلاق الملف [%d/%d]!\n
\nتعذر إغلاق الملف [!%1!/!%2!]!\n
;;
161
الملف غير موجود: %s\n
الملف غير موجود: !%1!\n
;;
162
المعامل -ifn مفقود\n
المعامل -ifn مفقود\n
;;
163
المعامل -ofn مفقود\n
المعامل -ofn مفقود\n
;;
164
فشلت عملية النسخ (%s -> %s)\n
فشلت عملية النسخ (!%1! -> !%2!)\n
;;
165
حدث خطأ أثناء فتح ملف الوقائع: %s\n
حدث خطأ أثناء فتح ملف الوقائع: !%1!\n
;;
166
لا يوجد ملف وقائع: تم تجاهل "-intstyle".\n
لا يوجد ملف وقائع: تم تجاهل "-intstyle".\n
;;
167
تعذر فتح ملف الوقائع '%s'\n
تعذر فتح ملف الوقائع '!%1!'\n
;;
168
الذاكرة ممتلئة (%s)\n
الذاكرة ممتلئة (!%1!)\n
;;
169
جارٍ الكتابة فوق المعامل %s\n
جارٍ الكتابة فوق المعامل !%1!\n
;;
170
قيمة معامل غير معروفة: %s\n
قيمة معامل غير معروفة: !%1!\n
;;
171
جارٍ تخطي المعامل: %s\n
جارٍ تخطي المعامل: !%1!\n
;;
172
القيم المسموح بها للمعامل -%s هي yes/no؛ سيتم استخدام القيمة الافتراضية!
القيم المسموح بها للمعامل -!%1! هي yes/no؛ سيتم استخدام القيمة الافتراضية!
;;
173
قيمة معامل غير صالحة لـ %s\n
قيمة معامل غير صالحة لـ !%1!\n
;;
174
ليس عدداً صحيحاً غير مُؤشَّر: %s\n
ليس عدداً صحيحاً غير مُؤشَّر: !%1!\n
;;
175
طفح عدد صحيح غير مُؤشَّر: %s\n
طفح عدد صحيح غير مُؤشَّر: !%1!\n
;;
176
اقتطاع الاسم في StrSafeCatTX: %s\n
اقتطاع الاسم في StrSafeCatTX: !%1!\n
;;
177
لا يمكن تغيير الدليل، لم يتغير الدليل\n
لا يمكن تغيير الدليل، لم يتغير الدليل\n
;;
178
الدليل الحالي هو: %s\n
الدليل الحالي هو: !%1!\n
;;
179
سيصدر التحذير الأخير مرة واحدة فقط.\n
سيصدر التحذير الأخير مرة واحدة فقط.\n
;;
180
Copyright (c) 1995-2001 Xilinx, Inc.  All rights reserved.
Copyright (c) 1995-2001 Xilinx, Inc.  All rights reserved.
;;
181
رقم غير صحيح %d
رقم غير صحيح !%1!
;;
182
توجد بالفعل شبكة باسم '%s' في المخطط\n
توجد بالفعل شبكة باسم '!%1!' في المخطط\n
;;
183
سيؤدي السلك إلى تكوين حلقة في الفرع %s\n
سيؤدي السلك إلى تكوين حلقة في الفرع !%1!\n
;;
184
سيؤدي السلك إلى حدوث قصر بين الشبكة %s والشبكة %s\n
سيؤدي السلك إلى حدوث قصر بين الشبكة !%1! والشبكة !%2!\n
;;
185
الموضع المحدد على الفرع مشغول بالفعل\n
الموضع المحدد على الفرع مشغول بالفعل\n
;;
186
يتصل طرفا تفريعة الناقل بنفس الشبكة %s\n
يتصل طرفا تفريعة الناقل بنفس الشبكة !%1!\n
;;
187
لا يمكن وضع تفريعة الناقل بزاوية مائلة. يجب وضعها أفقياً أو رأسياً\n
لا يمكن وضع تفريعة الناقل بزاوية مائلة. يجب وضعها أفقياً أو رأسياً\n
;;
188
لا يمكن إضافة الكائن إلى هذا الموضع لوجود كائن بالفعل عند الدبوس %s للمثيل %s\n
لا يمكن إضافة الكائن إلى هذا الموضع لوجود كائن بالفعل عند الدبوس !%1! للمثيل !%2!\n
;;
189
لا يمكن وضع مثيل الرمز ذي الحدود (%d,%d,%d,%d) لأن المنطقة مشغولة بالمثيل %s. لا يجوز تداخل مثيلات الرموز.\n
لا يمكن وضع مثيل الرمز ذي الحدود (!%1!,!%2!,!%3!,!%4!) لأن المنطقة مشغولة بالمثيل !%5!. لا يجوز تداخل مثيلات الرموز.\n
;;
190
المنطقة التي يشغلها المثيل '%s' عند النقطة الجديدة (%d,%d) ستعيق عمل الموجه التلقائي\n
المنطقة التي يشغلها المثيل '!%1!' عند النقطة الجديدة (!%2!,!%3!) ستعيق عمل الموجه التلقائي\n
;;
191
المنطقة التي يشغلها الكائن المنقول إلى الموضع الجديد (%d,%d) ستعيق عمل الموجه التلقائي\n
المنطقة التي يشغلها الكائن المنقول إلى الموضع الجديد (!%1!,!%2!) ستعيق عمل الموجه التلقائي\n
;;
192
'%s' ليس اسم شبكة صالحاً. اسم الشبكة الصالح هو اسم مفرد (%s) أو اسم متسلسل أو اسم ناقل\n
'!%1!' ليس اسم شبكة صالحاً. اسم الشبكة الصالح هو اسم مفرد (!%2!) أو اسم متسلسل أو اسم ناقل\n
;;
193
'%s' ليس اسم مثيل صالحاً. اسم المثيل الصالح هو اسم مفرد (%s) أو مصفوفة\n
'!%1!' ليس اسم مثيل صالحاً. اسم المثيل الصالح هو اسم مفرد (!%2!) أو مصفوفة\n
;;
194
خطأ: لا يمكن دمج الفرع %s والفرع %s لأن كلا الفرعين يحتوي على علامة إدخال/إخراج (I/O).\n
خطأ: لا يمكن دمج الفرع !%1! والفرع !%2! لأن كلا الفرعين يحتوي على علامة إدخال/إخراج (I/O).\n
;;
195
فشل نقل المثيل '%s' المتصل بشبكات\n
فشل نقل المثيل '!%1!' المتصل بشبكات\n
;;
196
فشل نقل فرع الشبكة %s لأنه يسبب تداخلاً مع فرع للشبكة %s\n
فشل نقل فرع الشبكة !%1! لأنه يسبب تداخلاً مع فرع للشبكة !%2!\n
;;
197
فشل نقل النقطة على الفرع %s لأنه يجعل الفرع مكوناً من نقطة واحدة فقط\n
فشل نقل النقطة على الفرع !%1! لأنه يجعل الفرع مكوناً من نقطة واحدة فقط\n
;;
198
الورقة %d: فشل نقل طرف تفريعة الناقل (%d,%d - %d,%d) لأنه يجعل نقطة مصدر تفريعة الناقل مطابقة لنقطة وجهتها
الورقة !%1!: فشل نقل طرف تفريعة الناقل (!%2!,!%3! - !%4!,!%5!) لأنه يجعل نقطة مصدر تفريعة الناقل مطابقة لنقطة وجهتها
;;
199
"%s" هو اسم مثيل موجود بالفعل. لا يمكن تسمية شبكة باسم مثيل\n
"!%1!" هو اسم مثيل موجود بالفعل. لا يمكن تسمية شبكة باسم مثيل\n
;;
200
"%s" هو اسم رمز موجود بالفعل. لا يمكن تسمية شبكة باسم رمز\n
"!%1!" هو اسم رمز موجود بالفعل. لا يمكن تسمية شبكة باسم رمز\n
;;
201
"%s" هو اسم شبكة موجود بالفعل. لا يمكن تسمية مثيل باسم شبكة\n
"!%1!" هو اسم شبكة موجود بالفعل. لا يمكن تسمية مثيل باسم شبكة\n
;;
202
لا يمكن إعطاء "%s" اسم عداد تكرار لأن نوع الرمز "%s" لا يسمح بذلك\n
لا يمكن إعطاء "!%1!" اسم عداد تكرار لأن نوع الرمز "!%2!" لا يسمح بذلك\n
;;
203
لا يمكن توصيل دبوس الإخراج "%s" بعلامة إدخال/إخراج للإدخال\n
لا يمكن توصيل دبوس الإخراج "!%1!" بعلامة إدخال/إخراج للإدخال\n
;;
204
لا يمكن توصيل علامة الإدخال بدبوس الإخراج "%s"\n
لا يمكن توصيل علامة الإدخال بدبوس الإخراج "!%1!"\n
;;
205
السلك المضاف متصل بعدة دبابيس مصدر، ولا يُسمح بتوصيل 'Wired OR' لدبوس مصدر متصل واحد على الأقل\n
السلك المضاف متصل بعدة دبابيس مصدر، ولا يُسمح بتوصيل 'Wired OR' لدبوس مصدر متصل واحد على الأقل\n
;;
206
يجب توصيل الشبكة "%s" بدبوس رمز أو علامة إدخال/إخراج (I/O).\n
يجب توصيل الشبكة "!%1!" بدبوس رمز أو علامة إدخال/إخراج (I/O).\n
;;
207
يجب توصيل الناقل "%s" وأعضائه بدبابيس رموز أو علامات إدخال/إخراج (I/O).\n
يجب توصيل الناقل "!%1!" وأعضائه بدبابيس رموز أو علامات إدخال/إخراج (I/O).\n
;;
208
الناقل "%s" والناقل الفرعي "%s" متصلان بعلامات إدخال/إخراج (I/O) مختلفة.\n
الناقل "!%1!" والناقل الفرعي "!%2!" متصلان بعلامات إدخال/إخراج (I/O) مختلفة.\n
;;
209
بعض أعضاء الناقل "%s" متصلة بعلامات إدخال/إخراج (I/O) بينما الأعضاء الأخرى غير متصلة. يجب أن تكون جميع أعضاء الناقل متصلة بعلامات إدخال/إخراج أو ألا يكون أي منها متصلاً.\n
بعض أعضاء الناقل "!%1!" متصلة بعلامات إدخال/إخراج (I/O) بينما الأعضاء الأخرى غير متصلة. يجب أن تكون جميع أعضاء الناقل متصلة بعلامات إدخال/إخراج أو ألا يكون أي منها متصلاً.\n
;;
210
أعضاء الناقل "%s" متصلة بعلامات إدخال/إخراج ذات قطبيات مختلفة. يجب أن تتصل جميع أعضاء الناقل بعلامات إدخال/إخراج ذات القطبية نفسها، إما إدخال أو إخراج أو ثنائية الاتجاه.\n
أعضاء الناقل "!%1!" متصلة بعلامات إدخال/إخراج ذات قطبيات مختلفة. يجب أن تتصل جميع أعضاء الناقل بعلامات إدخال/إخراج ذات القطبية نفسها، إما إدخال أو إخراج أو ثنائية الاتجاه.\n
;;
211
تحمل الشبكة "%s" نفس اسم مثيل رمز.\n
تحمل الشبكة "!%1!" نفس اسم مثيل رمز.\n
;;
212
تحمل الشبكة "%s" نفس اسم الرمز المشار إليه بواسطة المثيل "%s".\n
تحمل الشبكة "!%1!" نفس اسم الرمز المشار إليه بواسطة المثيل "!%2!".\n
;;
213
الشبكة "%s" هي اسم شبكة غير صالح لأنها مشابهة لـ "%s" (على سبيل المثال، إذا كان اسم شبكة "A"، فلا يمكنك تسمية شبكة أخرى A(0:3)).\n
الشبكة "!%1!" هي اسم شبكة غير صالح لأنها مشابهة لـ "!%2!" (على سبيل المثال، إذا كان اسم شبكة "A"، فلا يمكنك تسمية شبكة أخرى A(0:3)).\n
;;
214
الشبكة "%s" تحمل اسماً غير صالح. اسم الشبكة الصالح هو اسم مفرد (%s) أو اسم متسلسل أو اسم ناقل.\n
الشبكة "!%1!" تحمل اسماً غير صالح. اسم الشبكة الصالح هو اسم مفرد (!%2!) أو اسم متسلسل أو اسم ناقل.\n
;;
215
الشبكة "%s" اسم غير صالح لعدم وجود ناقل بتات مقابل لعضو ناقل البتات هذا.\n
الشبكة "!%1!" اسم غير صالح لعدم وجود ناقل بتات مقابل لعضو ناقل البتات هذا.\n
;;
216
الشبكة "%s" متصلة بدبابيس حمل و/أو علامات إدخال/إخراج، ولكنها غير متصلة بأي دبوس مصدر أو علامة إدخال/إخراج.\n
الشبكة "!%1!" متصلة بدبابيس حمل و/أو علامات إدخال/إخراج، ولكنها غير متصلة بأي دبوس مصدر أو علامة إدخال/إخراج.\n
;;
217
الشبكة "%s" متصلة بعدد كبير جداً من دبابيس المصدر و/أو علامات الإدخال/الإخراج. سيتم استخدام توصيل 'Wired OR'.\n
الشبكة "!%1!" متصلة بعدد كبير جداً من دبابيس المصدر و/أو علامات الإدخال/الإخراج. سيتم استخدام توصيل 'Wired OR'.\n
;;
218
الشبكة "%s" متصلة بدبابيس مصدر و/أو علامات إدخال/إخراج، ولكنها غير متصلة بأي دبوس حمل أو علامة إدخال/إخراج.\n
الشبكة "!%1!" متصلة بدبابيس مصدر و/أو علامات إدخال/إخراج، ولكنها غير متصلة بأي دبوس حمل أو علامة إدخال/إخراج.\n
;;
219
الناقل "%s" متصل بدبابيس حمل و/أو علامات إدخال/إخراج، ولكنه غير متصل بأي دبوس مصدر أو علامة إدخال/إخراج.\n
الناقل "!%1!" متصل بدبابيس حمل و/أو علامات إدخال/إخراج، ولكنه غير متصل بأي دبوس مصدر أو علامة إدخال/إخراج.\n
;;
220
الناقل "%s" متصل بعدد كبير جداً من دبابيس المصدر و/أو علامات الإدخال/الإخراج. سيتم استخدام توصيل 'Wired OR'.\n
الناقل "!%1!" متصل بعدد كبير جداً من دبابيس المصدر و/أو علامات الإدخال/الإخراج. سيتم استخدام توصيل 'Wired OR'.\n
;;
221
الناقل "%s" متصل بدبابيس مصدر و/أو علامات إدخال/إخراج، ولكنه غير متصل بأي دبوس حمل أو علامة إدخال/إخراج.\n
الناقل "!%1!" متصل بدبابيس مصدر و/أو علامات إدخال/إخراج، ولكنه غير متصل بأي دبوس حمل أو علامة إدخال/إخراج.\n
;;
222
لا يمكن توصيل الشبكة "%s" بمنفذ إدخال ودبوس إخراج للمثيل في آن واحد.\n
لا يمكن توصيل الشبكة "!%1!" بمنفذ إدخال ودبوس إخراج للمثيل في آن واحد.\n
;;
223
لا يمكن توصيل الناقل "%s" بمنافذ إدخال ودبابيس إخراج للمثيل في آن واحد.\n
لا يمكن توصيل الناقل "!%1!" بمنافذ إدخال ودبابيس إخراج للمثيل في آن واحد.\n
;;
224
الشبكة "%s" متصلة بعدة دبابيس مصدر. لا يُسمح بتوصيل 'Wired OR' لدبوس مصدر واحد على الأقل من الدبابيس المتصلة.\n
الشبكة "!%1!" متصلة بعدة دبابيس مصدر. لا يُسمح بتوصيل 'Wired OR' لدبوس مصدر واحد على الأقل من الدبابيس المتصلة.\n
;;
225
الناقل "%s" متصل بعدة دبابيس مصدر. لا يُسمح بتوصيل 'Wired OR' لدبوس مصدر واحد على الأقل من الدبابيس المتصلة.\n
الناقل "!%1!" متصل بعدة دبابيس مصدر. لا يُسمح بتوصيل 'Wired OR' لدبوس مصدر واحد على الأقل من الدبابيس المتصلة.\n
;;
226
الشبكة "%s" متصلة بعلامة إدخال/إخراج (%s) ودبوس ثنائي الاتجاه للمثيل.\n
الشبكة "!%1!" متصلة بعلامة إدخال/إخراج (!%2!) ودبوس ثنائي الاتجاه للمثيل.\n
;;
227
الناقل "%s" متصل بعلامات إدخال/إخراج (%s) ودبابيس ثنائية الاتجاه للمثيل.\n
الناقل "!%1!" متصل بعلامات إدخال/إخراج (!%2!) ودبابيس ثنائية الاتجاه للمثيل.\n
;;
228
يجب توصيل الدبوس "%s" بشبكة.\n
يجب توصيل الدبوس "!%1!" بشبكة.\n
;;
229
يحتوي الرمز "%s" على دبوس غير مُسمّى.\n
يحتوي الرمز "!%1!" على دبوس غير مُسمّى.\n
;;
230
يتطلب دبوس الرمز "%s" وجود علامة إدخال/إخراج بالاسم نفسه في المخطط المرتبط، لكن "%s" لا يحتوي على علامة إدخال/إخراج "%s".\n
يتطلب دبوس الرمز "!%1!" وجود علامة إدخال/إخراج بالاسم نفسه في المخطط المرتبط، لكن "!%2!" لا يحتوي على علامة إدخال/إخراج "!%3!".\n
;;
231
عدم تطابق قطبية الدبوس في الرمز "%s". دبوس الرمز "%s" ومنفذ المخطط الأساسي لهما قطبيتان مختلفتان.\n
عدم تطابق قطبية الدبوس في الرمز "!%1!". دبوس الرمز "!%2!" ومنفذ المخطط الأساسي لهما قطبيتان مختلفتان.\n
;;
232
عدم تطابق المنفذ والدبوس في الرمز "%s". لا يوجد دبوس رمز مقابل للمنفذ "%s".\n
عدم تطابق المنفذ والدبوس في الرمز "!%1!". لا يوجد دبوس رمز مقابل للمنفذ "!%2!".\n
;;
233
يحمل المثيل "%s" اسماً غير صالح "%s". الاسم الصالح هو اسم مفرد (%s) أو مصفوفة تكرارية (مثل five_inst(4:0)).\n
يحمل المثيل "!%1!" اسماً غير صالح "!%2!". الاسم الصالح هو اسم مفرد (!%3!) أو مصفوفة تكرارية (مثل five_inst(4:0)).\n
;;
234
تعذر العثور على الرمز "%s" المشار إليه بواسطة المثيل "%s".\n
تعذر العثور على الرمز "!%1!" المشار إليه بواسطة المثيل "!%2!".\n
;;
235
%s "%s" هو اسم %s غير صالح. إنه كلمة محجوزة لـ %s.\n
!%1! "!%2!" هو اسم !%3! غير صالح. إنه كلمة محجوزة لـ !%4!.\n
;;
236
%s "%s" يبدأ بشرطة سفلية. لا يمكن أن يبدأ اسم "%s" بشرطة سفلية.\n
!%1! "!%2!" يبدأ بشرطة سفلية. لا يمكن أن يبدأ اسم "!%3!" بشرطة سفلية.\n
;;
237
تفريعة الناقل عند (%d %d, %d %d) ليس لها مصدر أو وجهة.\n
تفريعة الناقل عند (!%1! !%2!, !%3! !%4!) ليس لها مصدر أو وجهة.\n
;;
238
علامة الإدخال/الإخراج عند (%d, %d) غير متصلة بشبكة أو ناقل.\n
علامة الإدخال/الإخراج عند (!%1!, !%2!) غير متصلة بشبكة أو ناقل.\n
;;
239
تفريعة ناقل غير صحيحة عند (%d %d, %d %d)؛ فرع الوجهة "%s" ليس جزءاً من الفرع المصدر "%s".\n
تفريعة ناقل غير صحيحة عند (!%1! !%2!, !%3! !%4!)؛ فرع الوجهة "!%5!" ليس جزءاً من الفرع المصدر "!%6!".\n
;;
240
%s يقع خارج حدود الورقة.\n
!%1! يقع خارج حدود الورقة.\n
;;
241
تتداخل الشبكة "%s" مع الشبكة "%s".\n
تتداخل الشبكة "!%1!" مع الشبكة "!%2!".\n
;;
242
المخطط "%s" يحمل اسماً غير صالح. اسم المخطط الصالح هو (%s).\n
المخطط "!%1!" يحمل اسماً غير صالح. اسم المخطط الصالح هو (!%2!).\n
;;
243
الورقة %d: ستؤدي إضافة السلك %d %d %d %d إلى تكوين حلقة في الفرع '%s'
الورقة !%1!: ستؤدي إضافة السلك !%2! !%3! !%4! !%5! إلى تكوين حلقة في الفرع '!%6!'
;;
244
الورقة %d: ستؤدي إضافة السلك %d %d %d %d إلى حدوث قصر بين الشبكة '%s' والشبكة '%s'
الورقة !%1!: ستؤدي إضافة السلك !%2! !%3! !%4! !%5! إلى حدوث قصر بين الشبكة '!%6!' والشبكة '!%7!'
;;
245
الورقة %d: نقطة الفرع %d %d مشغولة بالفعل
الورقة !%1!: نقطة الفرع !%2! !%3! مشغولة بالفعل
;;
246
الورقة %d: يتصل طرفا تفريعة الناقل عند %d %d %d %d بنفس الفرع '%s'
الورقة !%1!: يتصل طرفا تفريعة الناقل عند !%2! !%3! !%4! !%5! بنفس الفرع '!%6!'
;;
247
الورقة %d: لا يمكن إضافة الكائن إلى الموضع (%d,%d) لوجود كائن بالفعل عند الدبوس '%s' للمثيل '%s'
الورقة !%1!: لا يمكن إضافة الكائن إلى الموضع (!%2!,!%3!) لوجود كائن بالفعل عند الدبوس '!%4!' للمثيل '!%5!'
;;
248
الورقة %d: لا يمكن وضع مثيل الرمز ذي الحد (%d,%d,%d,%d) لأن المنطقة مشغولة بالمثيل '%s'. لا يجوز تداخل مثيلات الرموز
الورقة !%1!: لا يمكن وضع مثيل الرمز ذي الحد (!%2!,!%3!,!%4!,!%5!) لأن المنطقة مشغولة بالمثيل '!%6!'. لا يجوز تداخل مثيلات الرموز
;;
249
الورقة %d: المنطقة التي يشغلها الكائن المنقول إلى الموضع الجديد (%d,%d) ستعيق عمل الموجه التلقائي
الورقة !%1!: المنطقة التي يشغلها الكائن المنقول إلى الموضع الجديد (!%2!,!%3!) ستعيق عمل الموجه التلقائي
;;
250
الورقة %d: '%s' هو اسم شبكة غير صالح. اسم الشبكة الصالح هو اسم مفرد (%s) أو اسم متسلسل أو اسم ناقل
الورقة !%1!: '!%2!' هو اسم شبكة غير صالح. اسم الشبكة الصالح هو اسم مفرد (!%3!) أو اسم متسلسل أو اسم ناقل
;;
251
الورقة %d: '%s' هو اسم مثيل غير صالح. اسم المثيل الصالح هو اسم مفرد (%s) أو مصفوفة
الورقة !%1!: '!%2!' هو اسم مثيل غير صالح. اسم المثيل الصالح هو اسم مفرد (!%3!) أو مصفوفة
;;
252
الورقة %d: لا يمكن دمج الفرع '%s' والفرع '%s' عند (%d,%d,%d,%d) لأن كلا الفرعين يحتوي على علامة إدخال/إخراج\n
الورقة !%1!: لا يمكن دمج الفرع '!%2!' والفرع '!%3!' عند (!%4!,!%5!,!%6!,!%7!) لأن كلا الفرعين يحتوي على علامة إدخال/إخراج\n
;;
253
الورقة %d: فشل نقل المثيل '%s' المتصل بشبكات
الورقة !%1!: فشل نقل المثيل '!%2!' المتصل بشبكات
;;
254
الورقة %d: فشل نقل فرع الشبكة '%s' لأنه يسبب تداخلاً مع فرع للشبكة '%s'
الورقة !%1!: فشل نقل فرع الشبكة '!%2!' لأنه يسبب تداخلاً مع فرع للشبكة '!%3!'
;;
255
الورقة %d: فشل نقل النقطة على الفرع '%s' لأنه يجعل الفرع مكوناً من نقطة واحدة فقط
الورقة !%1!: فشل نقل النقطة على الفرع '!%2!' لأنه يجعل الفرع مكوناً من نقطة واحدة فقط
;;
256
الرمز %s: يجب أن تكون نقطة الأصل للرمز من النوع "Master" عند زاوية الحدود المستطيلة الخارجية لرسومات الرمز.\n
الرمز !%1!: يجب أن تكون نقطة الأصل للرمز من النوع "Master" عند زاوية الحدود المستطيلة الخارجية لرسومات الرمز.\n
;;
257
الرمز %s: لا يمكن للرمز ذي النوع SymbolType "%s" أن يحتوي على دبابيس.\n
الرمز !%1!: لا يمكن للرمز ذي النوع SymbolType "!%2!" أن يحتوي على دبابيس.\n
;;
258
الرمز %s: تعذر العثور على ملف المخطط الأساسي "%s" الخاص بالرمز.\n
الرمز !%1!: تعذر العثور على ملف المخطط الأساسي "!%2!" الخاص بالرمز.\n
;;
259
الرمز %s: لا يمكن للدبوس المتسلسل "%s" استخدام نفس اسم عضو الناقل أكثر من مرة (على سبيل المثال، لا يمكنك تسمية دبوس ناقل 'A,B,C,A').\n
الرمز !%1!: لا يمكن للدبوس المتسلسل "!%2!" استخدام نفس اسم عضو الناقل أكثر من مرة (على سبيل المثال، لا يمكنك تسمية دبوس ناقل 'A,B,C,A').\n
;;
260
الرمز %s: لا يمكن للدبوس المتسلسل "%s" أن يحتوي على نفس اسم عضو الناقل الموجود في الدبوس المتسلسل "%s" (على سبيل المثال، لا يمكنك تسمية دبوس ناقل 'A,B,C' ودبوس ناقل آخر 'A,D,E').\n
الرمز !%1!: لا يمكن للدبوس المتسلسل "!%2!" أن يحتوي على نفس اسم عضو الناقل الموجود في الدبوس المتسلسل "!%3!" (على سبيل المثال، لا يمكنك تسمية دبوس ناقل 'A,B,C' ودبوس ناقل آخر 'A,D,E').\n
;;
261
الرمز %s: الدبوس "%s" هو اسم دبوس غير صالح لأنه مشابه للدبوس "%s" (على سبيل المثال، إذا كان للرمز دبوس باسم 'A'، فلا يمكنك تسمية دبوس آخر في الرمز نفسه 'A(0:3)').\n
الرمز !%1!: الدبوس "!%2!" هو اسم دبوس غير صالح لأنه مشابه للدبوس "!%3!" (على سبيل المثال، إذا كان للرمز دبوس باسم 'A'، فلا يمكنك تسمية دبوس آخر في الرمز نفسه 'A(0:3)').\n
;;
262
الرمز %s: لا يمكن تسمية الدبوس "%s" بصيغة عضو ناقل بتات (على سبيل المثال، الاسم 'A(0)' غير صالح).\n
الرمز !%1!: لا يمكن تسمية الدبوس "!%2!" بصيغة عضو ناقل بتات (على سبيل المثال، الاسم 'A(0)' غير صالح).\n
;;
263
الرمز %s: الدبوس "%s" هو اسم دبوس غير صالح. اسم الدبوس الصالح هو اسم مفرد (%s) أو اسم متسلسل أو اسم ناقل.\n
الرمز !%1!: الدبوس "!%2!" هو اسم دبوس غير صالح. اسم الدبوس الصالح هو اسم مفرد (!%3!) أو اسم متسلسل أو اسم ناقل.\n
;;
264
الرمز %s: الدبوس "%s" في موضع غير صالح. يجب أن تقع جميع الدبابيس على الحدود المستطيلة الخارجية لرسومات الرمز.\n
الرمز !%1!: الدبوس "!%2!" في موضع غير صالح. يجب أن تقع جميع الدبابيس على الحدود المستطيلة الخارجية لرسومات الرمز.\n
;;
265
الرمز %s: الدبوس "%s" له توصيل غير صالح. يجب أن يبدأ أو ينتهي خط رأسي أو أفقي واحد فقط عند موضع الدبوس.\n
الرمز !%1!: الدبوس "!%2!" له توصيل غير صالح. يجب أن يبدأ أو ينتهي خط رأسي أو أفقي واحد فقط عند موضع الدبوس.\n
;;
266
الرمز %s: "%s" هو اسم رمز غير صالح. اسم الرمز الصالح هو: %s.\n
الرمز !%1!: "!%2!" هو اسم رمز غير صالح. اسم الرمز الصالح هو: !%3!.\n
;;
267
الرمز %s: %s "%s" هو اسم %s غير صالح. إنه كلمة محجوزة لـ %s.\n
الرمز !%1!: !%2! "!%3!" هو اسم !%4! غير صالح. إنه كلمة محجوزة لـ !%5!.\n
;;
268
الرمز %s: اسم %s "%s" يبدأ بشرطة سفلية. لا يمكن أن يبدأ اسم "%s" بشرطة سفلية.\n
الرمز !%1!: اسم !%2! "!%3!" يبدأ بشرطة سفلية. لا يمكن أن يبدأ اسم "!%4!" بشرطة سفلية.\n
;;
269
هذا خطأ اختباري
هذا خطأ اختباري
;;
270
هذا تحذير اختباري
هذا تحذير اختباري
;;

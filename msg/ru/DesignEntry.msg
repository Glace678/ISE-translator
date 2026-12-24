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
Цепь не имеет имени.\n
Цепь не имеет имени.\n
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
Вывод не имеет имени.\n
Вывод не имеет имени.\n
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
Вывод "%s" подключён к безымянной шине.\n
Вывод "!%1!" подключён к безымянной шине.\n
;;
# Keyword: Port_LocError
# Keyword: Port_LocError
20
Вывод "%s" подключён к шине другой разрядности.\n
Вывод "!%1!" подключён к шине другой разрядности.\n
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
 Экземпляру "%s" нельзя присвоить имя со счётчиком итераций, так как тип символа "%s" этого не допускает.\n
 Экземпляру "!%1!" нельзя присвоить имя со счётчиком итераций, так как тип символа "!%2!" этого не допускает.\n
;;
# Keyword: Port_LocError
# Keyword: Port_LocError
27
Экземпляр "%s" ссылается на символ с недопустимым именем "%s". Допустимое имя символа: %s.\n
Экземпляр "!%1!" ссылается на символ с недопустимым именем "!%2!". Допустимое имя символа: !%3!.\n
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
Экземпляр "%s", ссылающийся на символ "%s", устарел.\n
Экземпляр "!%1!", ссылающийся на символ "!%2!", устарел.\n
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
Внутренняя ошибка: %s
Внутренняя ошибка: !%1!
;;
# Keyword: Port_LocError
# Keyword: Port_LocError
38
Чтение символа '%s'
Чтение символа '!%1!'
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
Лист %d: %d %d не является конечной точкой ветви. %s необходимо размещать в конечных точках
Лист !%1!: !%2! !%3! не является конечной точкой ветви. !%4! необходимо размещать в конечных точках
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
Лист %d: цепь '%s' уже имеет порт с полярностью %s
Лист !%1!: цепь '!%2!' уже имеет порт с полярностью !%3!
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
%s, Строка %d : %s : %s\n
!%1!, Строка !%2! : !%3! : !%4!\n
;;
# Keyword: Port_LocError
# Keyword: Port_LocError
57
%s, Строка %d : %s : %d\n
!%1!, Строка !%2! : !%3! : !%4!\n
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
Символ не найден: %s
Символ не найден: !%1!
;;
# Keyword: Port_LocError
# Keyword: Port_LocError
71
Не найдены библиотеки символов для семейства устройств: %s
Не найдены библиотеки символов для семейства устройств: !%1!
;;
# Keyword: Port_LocError
# Keyword: Port_LocError
72
Неизвестная запись пути библиотеки: %s
Неизвестная запись пути библиотеки: !%1!
;;
# Keyword: Port_LocError
# Keyword: Port_LocError
73
Не удалось открыть и/или прочитать файл библиотеки: %s
Не удалось открыть и/или прочитать файл библиотеки: !%1!
;;
# Keyword: Port_LocError
# Keyword: Port_LocError
74
Не удалось получить доступ к каталогу библиотеки: %s
Не удалось получить доступ к каталогу библиотеки: !%1!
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
Синтаксическая ошибка: %s \n
Синтаксическая ошибка: !%1! \n
;;
81
У символа нет вывода с именем '%s'\n
У символа нет вывода с именем '!%1!'\n
;;
82
У символа уже есть вывод с именем '%s'\n
У символа уже есть вывод с именем '!%1!'\n
;;
83
У символа в точке (%d,%d) уже есть вывод с именем '%s'\n
У символа в точке (!%1!,!%2!) уже есть вывод с именем '!%3!'\n
;;
84
У вывода %s нет атрибута с именем '%s'\n
У вывода !%1! нет атрибута с именем '!%2!'\n
;;
85
У символа нет атрибута с именем '%s'\n
У символа нет атрибута с именем '!%1!'\n
;;
86
Свойства атрибута символа '%s' нельзя изменить\n
Свойства атрибута символа '!%1!' нельзя изменить\n
;;
87
Свойства атрибута вывода '%s' с именем '%s' нельзя изменить\n
Свойства атрибута вывода '!%1!' с именем '!%2!' нельзя изменить\n
;;
88
Значение атрибута символа '%d' нельзя изменить\n
Значение атрибута символа '!%1!' нельзя изменить\n
;;
89
Значение атрибута вывода '%s' с именем '%s' нельзя изменить\n
Значение атрибута вывода '!%1!' с именем '!%2!' нельзя изменить\n
;;
90
Имя атрибута символа '%s' нельзя изменить\n
Имя атрибута символа '!%1!' нельзя изменить\n
;;
91
Имя атрибута вывода '%s' с именем '%s' нельзя изменить\n
Имя атрибута вывода '!%1!' с именем '!%2!' нельзя изменить\n
;;
92
Атрибут символа '%s' нельзя удалить\n
Атрибут символа '!%1!' нельзя удалить\n
;;
93
Атрибут вывода '%s' с именем '%s' нельзя удалить\n
Атрибут вывода '!%1!' с именем '!%2!' нельзя удалить\n
;;
94
У символа уже есть атрибут с именем '%s'\n
У символа уже есть атрибут с именем '!%1!'\n
;;
95
У вывода '%s' уже есть атрибут с именем '%s'\n
У вывода '!%1!' уже есть атрибут с именем '!%2!'\n
;;
#96
#Net "%s" has the same name as a symbol.\n
#Net "!%1!" has the same name as a symbol.\n
#;;
97
Экземпляр "%s" имеет то же имя, что и символ.\n
Экземпляр "!%1!" имеет то же имя, что и символ.\n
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
Исходная ветвь ответвления шины в (%d %d, %d %d) не является шиной.\n
Исходная ветвь ответвления шины в (!%1! !%2!, !%3! !%4!) не является шиной.\n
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
Лист %d: ответвление шины в %d %d %d %d не примыкает к ветви под прямым углом
Лист !%1!: ответвление шины в !%2! !%3! !%4! !%5! не примыкает к ветви под прямым углом
;;
105
Лист %d: исходный конец ответвления шины в %d %d %d %d не подключён к сигналу шины
Лист !%1!: исходный конец ответвления шины в !%2! !%3! !%4! !%5! не подключён к сигналу шины
;;
106
Лист %d: ветвь, управляемая ответвлением шины в %d %d %d %d, уже имеет формирователь ответвления шины
Лист !%1!: ветвь, управляемая ответвлением шины в !%2! !%3! !%4! !%5!, уже имеет формирователь ответвления шины
;;
107
Лист %d: имя цепи шины на исходном конце ответвления шины в %d %d %d %d ('%s') не содержит имя цепи на целевом конце ('%s')
Лист !%1!: имя цепи шины на исходном конце ответвления шины в !%2! !%3! !%4! !%5! ('!%6!') не содержит имя цепи на целевом конце ('!%7!')
;;
108
Лист %d: ответвление шины в %d %d %d %d не является ни горизонтальным, ни вертикальным
Лист !%1!: ответвление шины в !%2! !%3! !%4! !%5! не является ни горизонтальным, ни вертикальным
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
Недопустимая команда: '%s'\n
Недопустимая команда: '!%1!'\n
;;
113
Недопустимый лист '%d' для команды '%s'\n
Недопустимый лист '!%1!' для команды '!%2!'\n
;;
114
Команда автотрассировки завершилась с ошибкой.\n
Команда автотрассировки завершилась с ошибкой.\n
;;
115
На схеме нет экземпляра с именем '%s'\n
На схеме нет экземпляра с именем '!%1!'\n
;;
116
На схеме нет цепи с именем '%s'\n
На схеме нет цепи с именем '!%1!'\n
;;
117
У экземпляра '%s' нет атрибута с именем '%s'\n
У экземпляра '!%1!' нет атрибута с именем '!%2!'\n
;;
118
У цепи '%s' нет атрибута с именем '%s'\n
У цепи '!%1!' нет атрибута с именем '!%2!'\n
;;
119
Свойства атрибута экземпляра '%s' с именем '%s' нельзя изменить\n
Свойства атрибута экземпляра '!%1!' с именем '!%2!' нельзя изменить\n
;;
120
Свойства атрибута цепи '%s' с именем '%s' нельзя изменить\n
Свойства атрибута цепи '!%1!' с именем '!%2!' нельзя изменить\n
;;
121
Значение атрибута экземпляра '%s' с именем '%s' нельзя изменить\n
Значение атрибута экземпляра '!%1!' с именем '!%2!' нельзя изменить\n
;;
122
Значение атрибута цепи '%s' с именем '%s' нельзя изменить\n
Значение атрибута цепи '!%1!' с именем '!%2!' нельзя изменить\n
;;
123
Имя атрибута экземпляра '%s' с именем '%s' нельзя изменить\n
Имя атрибута экземпляра '!%1!' с именем '!%2!' нельзя изменить\n
;;
124
Имя атрибута цепи '%s' с именем '%s' нельзя изменить\n
Имя атрибута цепи '!%1!' с именем '!%2!' нельзя изменить\n
;;
125
Атрибут экземпляра '%s' с именем '%s' нельзя удалить\n
Атрибут экземпляра '!%1!' с именем '!%2!' нельзя удалить\n
;;
126
Атрибут цепи '%s' с именем '%s' нельзя удалить\n
Атрибут цепи '!%1!' с именем '!%2!' нельзя удалить\n
;;
127
У экземпляра '%s' уже есть атрибут с именем '%s'\n
У экземпляра '!%1!' уже есть атрибут с именем '!%2!'\n
;;
128
У цепи '%s' уже есть атрибут с именем '%s'\n
У цепи '!%1!' уже есть атрибут с именем '!%2!'\n
;;
129
Символ для экземпляра '%s' имеет атрибут с именем '%s', но у самого экземпляра его нет\n
Символ для экземпляра '!%1!' имеет атрибут с именем '!%2!', но у самого экземпляра его нет\n
;;
130
Экземпляр с именем '%s' уже существует на схеме\n
Экземпляр с именем '!%1!' уже существует на схеме\n
;;
#131
#An net named '%s' already exists in the schematic\n
#An net named '!%1!' already exists in the schematic\n
#;;
132
Команда обновления символов завершилась с ошибкой для следующих символов:\n%s\n
Команда обновления символов завершилась с ошибкой для следующих символов:\n!%1!\n
;;
133
Команда не выполнена, так как она приводит к размещению элементов за пределами листа\n
Команда не выполнена, так как она приводит к размещению элементов за пределами листа\n
;;
134
'%s' ещё не реализовано\n
'!%1!' ещё не реализовано\n
;;
135
Внутренняя ошибка: %s\n
Внутренняя ошибка: !%1!\n
;;
136
Не удалось прочитать символ '%s'\n
Не удалось прочитать символ '!%1!'\n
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
Позиция на ветви уже занята\n
Позиция на ветви уже занята\n
;;
140
Выводы экземпляра могут подключаться только к конечным точкам ветви\n
Выводы экземпляра могут подключаться только к конечным точкам ветви\n
;;
141
Этот элемент может подключаться только к конечным точкам ветви\n
Этот элемент может подключаться только к конечным точкам ветви\n
;;
#142
#Both ends of the bustap connect to the same branch\n
#Both ends of the bustap connect to the same branch\n
#;;
143
Ответвление шины и проводник не пересекаются под прямым углом\n
Ответвление шины и проводник не пересекаются под прямым углом\n
;;
144
Цепь на исходном конце ответвления шины не является шиной\n
Цепь на исходном конце ответвления шины не является шиной\n
;;
145
Эта ветвь уже управляется ответвлением шины\n
Эта ветвь уже управляется ответвлением шины\n
;;
146
Цепь '%s' не является элементом шины '%s'\n
Цепь '!%1!' не является элементом шины '!%2!'\n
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
Цепь '%s' уже имеет порт со значением полярности '%s'\n
Цепь '!%1!' уже имеет порт со значением полярности '!%2!'\n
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
Это предупреждение\n
Это предупреждение\n
;;
159
\nНе удаётся открыть файл: %s !\n
\nНе удаётся открыть файл: !%1! !\n
;;
160
\nНе удаётся закрыть файл [%d/%d]!\n
\nНе удаётся закрыть файл [!%1!/!%2!]!\n
;;
161
Файл не найден: %s\n
Файл не найден: !%1!\n
;;
162
Отсутствует параметр -ifn\n
Отсутствует параметр -ifn\n
;;
163
Отсутствует параметр -ofn\n
Отсутствует параметр -ofn\n
;;
164
Операция копирования (%s -> %s) завершилась с ошибкой\n
Операция копирования (!%1! -> !%2!) завершилась с ошибкой\n
;;
165
Ошибка при открытии файла журнала: %s\n
Ошибка при открытии файла журнала: !%1!\n
;;
166
Нет файла журнала: "-intstyle" проигнорирован.\n
Нет файла журнала: "-intstyle" проигнорирован.\n
;;
167
Не удаётся открыть файл журнала '%s'\n
Не удаётся открыть файл журнала '!%1!'\n
;;
168
Память заполнена (%s)\n
Память заполнена (!%1!)\n
;;
169
Перезапись параметра %s\n
Перезапись параметра !%1!\n
;;
170
Неизвестное значение параметра: %s\n
Неизвестное значение параметра: !%1!\n
;;
171
Пропуск параметра: %s\n
Пропуск параметра: !%1!\n
;;
172
Допустимые значения для -%s: yes/no; используется значение по умолчанию!
Допустимые значения для -!%1!: yes/no; используется значение по умолчанию!
;;
173
Недопустимое значение параметра для %s\n
Недопустимое значение параметра для !%1!\n
;;
174
Не является беззнаковым целым числом: %s\n
Не является беззнаковым целым числом: !%1!\n
;;
175
Переполнение беззнакового целого числа: %s\n
Переполнение беззнакового целого числа: !%1!\n
;;
176
Усечение имени в StrSafeCatTX: %s\n
Усечение имени в StrSafeCatTX: !%1!\n
;;
177
Не удаётся сменить каталог, каталог не изменён\n
Не удаётся сменить каталог, каталог не изменён\n
;;
178
Текущий каталог: %s\n
Текущий каталог: !%1!\n
;;
179
Последнее предупреждение будет выведено только один раз.\n
Последнее предупреждение будет выведено только один раз.\n
;;
180
Copyright (c) 1995-2001 Xilinx, Inc.  All rights reserved.
Copyright (c) 1995-2001 Xilinx, Inc.  All rights reserved.
;;
181
Некорректное число %d
Некорректное число !%1!
;;
182
Цепь с именем '%s' уже существует на схеме\n
Цепь с именем '!%1!' уже существует на схеме\n
;;
183
Проводник образует петлю в ветви %s\n
Проводник образует петлю в ветви !%1!\n
;;
184
Проводник вызовет короткое замыкание между цепью %s и цепью %s\n
Проводник вызовет короткое замыкание между цепью !%1! и цепью !%2!\n
;;
185
Выбранная позиция на ветви уже занята\n
Выбранная позиция на ветви уже занята\n
;;
186
Оба конца ответвления шины подключены к одной и той же цепи %s\n
Оба конца ответвления шины подключены к одной и той же цепи !%1!\n
;;
187
Ответвление шины нельзя размещать под углом. Оно должно располагаться горизонтально или вертикально\n
Ответвление шины нельзя размещать под углом. Оно должно располагаться горизонтально или вертикально\n
;;
188
Объект нельзя добавить в эту позицию, так как на выводе %s экземпляра %s уже находится объект\n
Объект нельзя добавить в эту позицию, так как на выводе !%1! экземпляра !%2! уже находится объект\n
;;
189
Экземпляр символа с границами (%d,%d,%d,%d) не может быть размещён, так как эта область занята экземпляром %s. Экземпляры символов не могут перекрываться.\n
Экземпляр символа с границами (!%1!,!%2!,!%3!,!%4!) не может быть размещён, так как эта область занята экземпляром !%5!. Экземпляры символов не могут перекрываться.\n
;;
190
Область, занимаемая экземпляром '%s' в новой точке (%d,%d), будет препятствовать работе автотрассировщика\n
Область, занимаемая экземпляром '!%1!' в новой точке (!%2!,!%3!), будет препятствовать работе автотрассировщика\n
;;
191
Область, занимаемая объектом после перемещения в новую точку (%d,%d), будет препятствовать работе автотрассировщика\n
Область, занимаемая объектом после перемещения в новую точку (!%1!,!%2!), будет препятствовать работе автотрассировщика\n
;;
192
'%s' не является допустимым именем цепи. Допустимым именем цепи является скалярное имя (%s), составное имя или имя шины\n
'!%1!' не является допустимым именем цепи. Допустимым именем цепи является скалярное имя (!%2!), составное имя или имя шины\n
;;
193
'%s' не является допустимым именем экземпляра. Допустимым именем экземпляра является скалярное имя (%s) или массив\n
'!%1!' не является допустимым именем экземпляра. Допустимым именем экземпляра является скалярное имя (!%2!) или массив\n
;;
194
Ошибка: ветвь %s и ветвь %s нельзя объединить, так как обе ветви содержат маркер ввода-вывода.\n
Ошибка: ветвь !%1! и ветвь !%2! нельзя объединить, так как обе ветви содержат маркер ввода-вывода.\n
;;
195
Не удалось переместить экземпляр '%s' с подключёнными цепями\n
Не удалось переместить экземпляр '!%1!' с подключёнными цепями\n
;;
196
Перемещение ветви цепи %s не выполнено, так как оно приводит к перекрытию с ветвью цепи %s\n
Перемещение ветви цепи !%1! не выполнено, так как оно приводит к перекрытию с ветвью цепи !%2!\n
;;
197
Перемещение точки на ветви %s не выполнено, так как в ветви осталась бы только одна точка\n
Перемещение точки на ветви !%1! не выполнено, так как в ветви осталась бы только одна точка\n
;;
198
Лист %d: перемещение конца ответвления шины (%d,%d - %d,%d) не выполнено, так как исходная точка ответвления шины совпала бы с целевой точкой
Лист !%1!: перемещение конца ответвления шины (!%2!,!%3! - !%4!,!%5!) не выполнено, так как исходная точка ответвления шины совпала бы с целевой точкой
;;
199
"%s" — существующее имя экземпляра. Нельзя называть цепь именем экземпляра\n
"!%1!" — существующее имя экземпляра. Нельзя называть цепь именем экземпляра\n
;;
200
"%s" — существующее имя символа. Нельзя называть цепь именем символа\n
"!%1!" — существующее имя символа. Нельзя называть цепь именем символа\n
;;
201
"%s" — существующее имя цепи. Нельзя называть экземпляр именем цепи\n
"!%1!" — существующее имя цепи. Нельзя называть экземпляр именем цепи\n
;;
202
"%s" не может получить имя со счётчиком итераций, так как тип символа "%s" этого не допускает\n
"!%1!" не может получить имя со счётчиком итераций, так как тип символа "!%2!" этого не допускает\n
;;
203
Выходной вывод "%s" нельзя соединять с входным маркером ввода-вывода\n
Выходной вывод "!%1!" нельзя соединять с входным маркером ввода-вывода\n
;;
204
Входной маркер нельзя соединять с выходным выводом "%s"\n
Входной маркер нельзя соединять с выходным выводом "!%1!"\n
;;
205
Добавленный проводник подключён к нескольким выводам-источникам, а соединение 'монтажное ИЛИ' (Wired OR) запрещено по крайней мере для одного из подключённых выводов-источников\n
Добавленный проводник подключён к нескольким выводам-источникам, а соединение 'монтажное ИЛИ' (Wired OR) запрещено по крайней мере для одного из подключённых выводов-источников\n
;;
206
Цепь "%s" должна быть подключена к выводу символа или к маркеру ввода-вывода.\n
Цепь "!%1!" должна быть подключена к выводу символа или к маркеру ввода-вывода.\n
;;
207
Шина "%s" и её элементы должны быть подключены к выводам символов или к маркерам ввода-вывода.\n
Шина "!%1!" и её элементы должны быть подключены к выводам символов или к маркерам ввода-вывода.\n
;;
208
Шина "%s" и подшина "%s" подключены к разным маркерам ввода-вывода.\n
Шина "!%1!" и подшина "!%2!" подключены к разным маркерам ввода-вывода.\n
;;
209
Некоторые элементы шины "%s" подключены к маркерам ввода-вывода, а другие — нет. Все элементы шины должны быть либо подключены к маркерам ввода-вывода, либо ни один из них не должен быть подключён.\n
Некоторые элементы шины "!%1!" подключены к маркерам ввода-вывода, а другие — нет. Все элементы шины должны быть либо подключены к маркерам ввода-вывода, либо ни один из них не должен быть подключён.\n
;;
210
Элементы шины "%s" подключены к маркерам ввода-вывода с разной полярностью. Все элементы шины должны быть подключены к маркерам ввода-вывода одинаковой полярности: входной, выходной или двунаправленной.\n
Элементы шины "!%1!" подключены к маркерам ввода-вывода с разной полярностью. Все элементы шины должны быть подключены к маркерам ввода-вывода одинаковой полярности: входной, выходной или двунаправленной.\n
;;
211
Цепь "%s" имеет то же имя, что и экземпляр символа.\n
Цепь "!%1!" имеет то же имя, что и экземпляр символа.\n
;;
212
Цепь "%s" имеет то же имя, что и символ, на который ссылается экземпляр "%s".\n
Цепь "!%1!" имеет то же имя, что и символ, на который ссылается экземпляр "!%2!".\n
;;
213
Цепь "%s" является недопустимым именем цепи, так как оно похоже на "%s" (например, если цепь названа "A", нельзя назвать другую цепь A(0:3)).\n
Цепь "!%1!" является недопустимым именем цепи, так как оно похоже на "!%2!" (например, если цепь названа "A", нельзя назвать другую цепь A(0:3)).\n
;;
214
Цепь "%s" имеет недопустимое имя. Допустимым именем цепи является скалярное имя (%s), составное имя или имя шины.\n
Цепь "!%1!" имеет недопустимое имя. Допустимым именем цепи является скалярное имя (!%2!), составное имя или имя шины.\n
;;
215
Цепь "%s" является недопустимым именем, так как для этого элемента разрядной шины нет соответствующей разрядной шины.\n
Цепь "!%1!" является недопустимым именем, так как для этого элемента разрядной шины нет соответствующей разрядной шины.\n
;;
216
Цепь "%s" подключена к выводам нагрузки и/или маркерам ввода-вывода, но не подключена ни к одному выводу-источнику или маркеру ввода-вывода.\n
Цепь "!%1!" подключена к выводам нагрузки и/или маркерам ввода-вывода, но не подключена ни к одному выводу-источнику или маркеру ввода-вывода.\n
;;
217
Цепь "%s" подключена к слишком большому числу выводов-источников и/или маркеров ввода-вывода. Будет использовано соединение 'монтажное ИЛИ' ('Wired OR').\n
Цепь "!%1!" подключена к слишком большому числу выводов-источников и/или маркеров ввода-вывода. Будет использовано соединение 'монтажное ИЛИ' ('Wired OR').\n
;;
218
Цепь "%s" подключена к выводам-источникам и/или маркерам ввода-вывода, но не подключена ни к одному выводу нагрузки или маркеру ввода-вывода.\n
Цепь "!%1!" подключена к выводам-источникам и/или маркерам ввода-вывода, но не подключена ни к одному выводу нагрузки или маркеру ввода-вывода.\n
;;
219
Шина "%s" подключена к выводам нагрузки и/или маркерам ввода-вывода, но не подключена ни к одному выводу-источнику или маркеру ввода-вывода.\n
Шина "!%1!" подключена к выводам нагрузки и/или маркерам ввода-вывода, но не подключена ни к одному выводу-источнику или маркеру ввода-вывода.\n
;;
220
Шина "%s" подключена к слишком большому числу выводов-источников и/или маркеров ввода-вывода. Будет использовано соединение 'монтажное ИЛИ' ('Wired OR').\n
Шина "!%1!" подключена к слишком большому числу выводов-источников и/или маркеров ввода-вывода. Будет использовано соединение 'монтажное ИЛИ' ('Wired OR').\n
;;
221
Шина "%s" подключена к выводам-источникам и/или маркерам ввода-вывода, но не подключена ни к одному выводу нагрузки или маркеру ввода-вывода.\n
Шина "!%1!" подключена к выводам-источникам и/или маркерам ввода-вывода, но не подключена ни к одному выводу нагрузки или маркеру ввода-вывода.\n
;;
222
Цепь "%s" не может быть одновременно подключена к входному порту и к выходному выводу экземпляра.\n
Цепь "!%1!" не может быть одновременно подключена к входному порту и к выходному выводу экземпляра.\n
;;
223
Шина "%s" не может быть одновременно подключена к входным портам и к выходным выводам экземпляра.\n
Шина "!%1!" не может быть одновременно подключена к входным портам и к выходным выводам экземпляра.\n
;;
224
Цепь "%s" подключена к нескольким выводам-источникам. Соединение 'монтажное ИЛИ' ('Wired OR') запрещено по крайней мере для одного из подключённых выводов-источников.\n
Цепь "!%1!" подключена к нескольким выводам-источникам. Соединение 'монтажное ИЛИ' ('Wired OR') запрещено по крайней мере для одного из подключённых выводов-источников.\n
;;
225
Шина "%s" подключена к нескольким выводам-источникам. Соединение 'монтажное ИЛИ' ('Wired OR') запрещено по крайней мере для одного из подключённых выводов-источников.\n
Шина "!%1!" подключена к нескольким выводам-источникам. Соединение 'монтажное ИЛИ' ('Wired OR') запрещено по крайней мере для одного из подключённых выводов-источников.\n
;;
226
Цепь "%s" подключена одновременно к маркеру ввода-вывода (%s) и к двунаправленному выводу экземпляра.\n
Цепь "!%1!" подключена одновременно к маркеру ввода-вывода (!%2!) и к двунаправленному выводу экземпляра.\n
;;
227
Шина "%s" подключена одновременно к маркерам ввода-вывода (%s) и к двунаправленным выводам экземпляра.\n
Шина "!%1!" подключена одновременно к маркерам ввода-вывода (!%2!) и к двунаправленным выводам экземпляра.\n
;;
228
Вывод "%s" должен быть подключён к цепи.\n
Вывод "!%1!" должен быть подключён к цепи.\n
;;
229
Символ "%s" содержит безымянный вывод.\n
Символ "!%1!" содержит безымянный вывод.\n
;;
230
Вывод символа "%s" предполагает наличие одноимённого маркера ввода-вывода в связанной схеме, однако "%s" не содержит маркер ввода-вывода "%s".\n
Вывод символа "!%1!" предполагает наличие одноимённого маркера ввода-вывода в связанной схеме, однако "!%2!" не содержит маркер ввода-вывода "!%3!".\n
;;
231
Несовпадение полярности выводов в символе "%s". Вывод символа "%s" и порт нижележащей схемы имеют разную полярность.\n
Несовпадение полярности выводов в символе "!%1!". Вывод символа "!%2!" и порт нижележащей схемы имеют разную полярность.\n
;;
232
Несовпадение порта и вывода в символе "%s". Для порта "%s" не существует вывода символа.\n
Несовпадение порта и вывода в символе "!%1!". Для порта "!%2!" не существует вывода символа.\n
;;
233
Экземпляр "%s" имеет недопустимое имя "%s". Допустимым именем является скаляр (%s) или итеративный массив (например, five_inst(4:0)).\n
Экземпляр "!%1!" имеет недопустимое имя "!%2!". Допустимым именем является скаляр (!%3!) или итеративный массив (например, five_inst(4:0)).\n
;;
234
Символ "%s", на который ссылается экземпляр "%s", не найден.\n
Символ "!%1!", на который ссылается экземпляр "!%2!", не найден.\n
;;
235
%s "%s" является недопустимым именем для %s. Это зарезервированное слово для %s.\n
!%1! "!%2!" является недопустимым именем для !%3!. Это зарезервированное слово для !%4!.\n
;;
236
%s "%s" начинается с символа подчёркивания. Имя "%s" не может начинаться с символа подчёркивания.\n
!%1! "!%2!" начинается с символа подчёркивания. Имя "!%3!" не может начинаться с символа подчёркивания.\n
;;
237
Ответвление шины в (%d %d, %d %d) не имеет источника или приёмника.\n
Ответвление шины в (!%1! !%2!, !%3! !%4!) не имеет источника или приёмника.\n
;;
238
Маркер ввода-вывода в (%d, %d) не подключён ни к цепи, ни к шине.\n
Маркер ввода-вывода в (!%1!, !%2!) не подключён ни к цепи, ни к шине.\n
;;
239
Некорректное ответвление шины в (%d %d, %d %d); целевая ветвь "%s" не является частью исходной ветви "%s".\n
Некорректное ответвление шины в (!%1! !%2!, !%3! !%4!); целевая ветвь "!%5!" не является частью исходной ветви "!%6!".\n
;;
240
%s находится за пределами границ листа.\n
!%1! находится за пределами границ листа.\n
;;
241
Цепь "%s" перекрывается с цепью "%s".\n
Цепь "!%1!" перекрывается с цепью "!%2!".\n
;;
242
Схема "%s" имеет недопустимое имя. Допустимое имя схемы: (%s).\n
Схема "!%1!" имеет недопустимое имя. Допустимое имя схемы: (!%2!).\n
;;
243
Лист %d: добавление проводника %d %d %d %d приведёт к образованию петли в ветви '%s'
Лист !%1!: добавление проводника !%2! !%3! !%4! !%5! приведёт к образованию петли в ветви '!%6!'
;;
244
Лист %d: добавление проводника %d %d %d %d приведёт к короткому замыканию между цепью '%s' и цепью '%s'
Лист !%1!: добавление проводника !%2! !%3! !%4! !%5! приведёт к короткому замыканию между цепью '!%6!' и цепью '!%7!'
;;
245
Лист %d: точка ветви %d %d уже занята
Лист !%1!: точка ветви !%2! !%3! уже занята
;;
246
Лист %d: оба конца ответвления шины в %d %d %d %d подключены к одной и той же ветви '%s'
Лист !%1!: оба конца ответвления шины в !%2! !%3! !%4! !%5! подключены к одной и той же ветви '!%6!'
;;
247
Лист %d: объект нельзя добавить в позицию (%d,%d), так как на выводе '%s' экземпляра '%s' уже находится объект
Лист !%1!: объект нельзя добавить в позицию (!%2!,!%3!), так как на выводе '!%4!' экземпляра '!%5!' уже находится объект
;;
248
Лист %d: экземпляр символа с границей (%d,%d,%d,%d) не может быть размещён, так как эта область занята экземпляром '%s'. Экземпляры символов не могут перекрываться
Лист !%1!: экземпляр символа с границей (!%2!,!%3!,!%4!,!%5!) не может быть размещён, так как эта область занята экземпляром '!%6!'. Экземпляры символов не могут перекрываться
;;
249
Лист %d: область, занимаемая объектом после перемещения в новую позицию (%d,%d), будет препятствовать работе автотрассировщика
Лист !%1!: область, занимаемая объектом после перемещения в новую позицию (!%2!,!%3!), будет препятствовать работе автотрассировщика
;;
250
Лист %d: '%s' является недопустимым именем цепи. Допустимым именем цепи является скалярное имя (%s), составное имя или имя шины
Лист !%1!: '!%2!' является недопустимым именем цепи. Допустимым именем цепи является скалярное имя (!%3!), составное имя или имя шины
;;
251
Лист %d: '%s' является недопустимым именем экземпляра. Допустимым именем экземпляра является скалярное имя (%s) или массив
Лист !%1!: '!%2!' является недопустимым именем экземпляра. Допустимым именем экземпляра является скалярное имя (!%3!) или массив
;;
252
Лист %d: ветвь '%s' и ветвь '%s' нельзя объединить в (%d,%d,%d,%d), так как обе ветви содержат маркер ввода-вывода\n
Лист !%1!: ветвь '!%2!' и ветвь '!%3!' нельзя объединить в (!%4!,!%5!,!%6!,!%7!), так как обе ветви содержат маркер ввода-вывода\n
;;
253
Лист %d: не удалось переместить экземпляр '%s' с подключёнными цепями
Лист !%1!: не удалось переместить экземпляр '!%2!' с подключёнными цепями
;;
254
Лист %d: перемещение ветви цепи '%s' не выполнено, так как оно приводит к перекрытию с ветвью цепи '%s'
Лист !%1!: перемещение ветви цепи '!%2!' не выполнено, так как оно приводит к перекрытию с ветвью цепи '!%3!'
;;
255
Лист %d: перемещение точки на ветви '%s' не выполнено, так как в ветви осталась бы только одна точка
Лист !%1!: перемещение точки на ветви '!%2!' не выполнено, так как в ветви осталась бы только одна точка
;;
256
Символ %s: начало координат символа типа "Master" должно находиться в углу внешних прямоугольных границ графики символа.\n
Символ !%1!: начало координат символа типа "Master" должно находиться в углу внешних прямоугольных границ графики символа.\n
;;
257
Символ %s: символ с типом SymbolType "%s" не может иметь выводов.\n
Символ !%1!: символ с типом SymbolType "!%2!" не может иметь выводов.\n
;;
258
Символ %s: не удаётся найти файл нижележащей схемы "%s" для символа.\n
Символ !%1!: не удаётся найти файл нижележащей схемы "!%2!" для символа.\n
;;
259
Символ %s: составной вывод "%s" не может использовать одно и то же имя элемента шины более одного раза (например, нельзя назвать вывод шины 'A,B,C,A').\n
Символ !%1!: составной вывод "!%2!" не может использовать одно и то же имя элемента шины более одного раза (например, нельзя назвать вывод шины 'A,B,C,A').\n
;;
260
Символ %s: составной вывод "%s" не может содержать то же имя элемента шины, что и составной вывод "%s" (например, нельзя назвать один вывод шины 'A,B,C', а другой — 'A,D,E').\n
Символ !%1!: составной вывод "!%2!" не может содержать то же имя элемента шины, что и составной вывод "!%3!" (например, нельзя назвать один вывод шины 'A,B,C', а другой — 'A,D,E').\n
;;
261
Символ %s: вывод "%s" является недопустимым именем вывода, так как оно похоже на вывод "%s" (например, если в символе есть вывод с именем 'A', нельзя назвать другой вывод в том же символе 'A(0:3)').\n
Символ !%1!: вывод "!%2!" является недопустимым именем вывода, так как оно похоже на вывод "!%3!" (например, если в символе есть вывод с именем 'A', нельзя назвать другой вывод в том же символе 'A(0:3)').\n
;;
262
Символ %s: вывод "%s" нельзя именовать в форме элемента разрядной шины (например, имя 'A(0)' недопустимо).\n
Символ !%1!: вывод "!%2!" нельзя именовать в форме элемента разрядной шины (например, имя 'A(0)' недопустимо).\n
;;
263
Символ %s: вывод "%s" является недопустимым именем вывода. Допустимым именем вывода является скалярное имя (%s), составное имя или имя шины.\n
Символ !%1!: вывод "!%2!" является недопустимым именем вывода. Допустимым именем вывода является скалярное имя (!%3!), составное имя или имя шины.\n
;;
264
Символ %s: вывод "%s" находится в недопустимом положении. Все выводы должны располагаться на внешних прямоугольных границах графики символа.\n
Символ !%1!: вывод "!%2!" находится в недопустимом положении. Все выводы должны располагаться на внешних прямоугольных границах графики символа.\n
;;
265
Символ %s: вывод "%s" имеет недопустимое подключение. В точке расположения вывода должна начинаться или заканчиваться одна и только одна вертикальная или горизонтальная линия.\n
Символ !%1!: вывод "!%2!" имеет недопустимое подключение. В точке расположения вывода должна начинаться или заканчиваться одна и только одна вертикальная или горизонтальная линия.\n
;;
266
Символ %s: "%s" является недопустимым именем символа. Допустимое имя символа: %s.\n
Символ !%1!: "!%2!" является недопустимым именем символа. Допустимое имя символа: !%3!.\n
;;
267
Символ %s: %s "%s" является недопустимым именем для %s. Это зарезервированное слово для %s.\n
Символ !%1!: !%2! "!%3!" является недопустимым именем для !%4!. Это зарезервированное слово для !%5!.\n
;;
268
Символ %s: имя %s "%s" начинается с символа подчёркивания. Имя "%s" не может начинаться с символа подчёркивания.\n
Символ !%1!: имя !%2! "!%3!" начинается с символа подчёркивания. Имя "!%4!" не может начинаться с символа подчёркивания.\n
;;
269
Это тестовая ошибка
Это тестовая ошибка
;;
270
Это тестовое предупреждение
Это тестовое предупреждение
;;

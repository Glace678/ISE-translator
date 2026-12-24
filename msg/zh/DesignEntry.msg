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
网络未命名。\n
网络未命名。\n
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
引脚未命名。\n
引脚未命名。\n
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
引脚 "%s" 连接到未命名的总线。\n
引脚 "!%1!" 连接到未命名的总线。\n
;;
# Keyword: Port_LocError
# Keyword: Port_LocError
20
引脚 "%s" 连接到不同宽度的总线。\n
引脚 "!%1!" 连接到不同宽度的总线。\n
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
 实例 "%s" 不能赋予迭代计数名称，因为符号类型 "%s" 不允许这样做。\n
 实例 "!%1!" 不能赋予迭代计数名称，因为符号类型 "!%2!" 不允许这样做。\n
;;
# Keyword: Port_LocError
# Keyword: Port_LocError
27
实例 "%s" 引用的符号具有非法名称 "%s"。合法符号名称为：%s。\n
实例 "!%1!" 引用的符号具有非法名称 "!%2!"。合法符号名称为：!%3!。\n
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
实例 "%s" 引用的符号 "%s" 已过时。\n
实例 "!%1!" 引用的符号 "!%2!" 已过时。\n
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
内部错误：%s
内部错误：!%1!
;;
# Keyword: Port_LocError
# Keyword: Port_LocError
38
正在读取符号 '%s'
正在读取符号 '!%1!'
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
图纸 %d：%d %d 不是分支的端点。%s 必须放置在端点处
图纸 !%1!：!%2! !%3! 不是分支的端点。!%4! 必须放置在端点处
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
图纸 %d：网络 '%s' 已具有极性为 %s 的端口
图纸 !%1!：网络 '!%2!' 已具有极性为 !%3! 的端口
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
%s，第 %d 行：%s : %s\n
!%1!，第 !%2! 行：!%3! : !%4!\n
;;
# Keyword: Port_LocError
# Keyword: Port_LocError
57
%s，第 %d 行：%s : %d\n
!%1!，第 !%2! 行：!%3! : !%4!\n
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
未找到符号：%s
未找到符号：!%1!
;;
# Keyword: Port_LocError
# Keyword: Port_LocError
71
找不到器件系列 %s 的符号库
找不到器件系列 !%1! 的符号库
;;
# Keyword: Port_LocError
# Keyword: Port_LocError
72
未知库路径条目：%s
未知库路径条目：!%1!
;;
# Keyword: Port_LocError
# Keyword: Port_LocError
73
无法打开和/或读取库文件：%s
无法打开和/或读取库文件：!%1!
;;
# Keyword: Port_LocError
# Keyword: Port_LocError
74
无法访问库目录：%s
无法访问库目录：!%1!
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
语法错误：%s \n
语法错误：!%1! \n
;;
81
该符号没有名为 '%s' 的引脚\n
该符号没有名为 '!%1!' 的引脚\n
;;
82
该符号已存在名为 '%s' 的引脚\n
该符号已存在名为 '!%1!' 的引脚\n
;;
83
该符号在 (%d,%d) 处已存在名为 '%s' 的引脚\n
该符号在 (!%1!,!%2!) 处已存在名为 '!%3!' 的引脚\n
;;
84
引脚 %s 没有名为 '%s' 的属性\n
引脚 !%1! 没有名为 '!%2!' 的属性\n
;;
85
该符号没有名为 '%s' 的属性\n
该符号没有名为 '!%1!' 的属性\n
;;
86
无法更改符号属性 '%s' 的特性\n
无法更改符号属性 '!%1!' 的特性\n
;;
87
无法更改引脚 '%s' 的属性 '%s' 的特性\n
无法更改引脚 '!%1!' 的属性 '!%2!' 的特性\n
;;
88
无法更改符号属性 '%d' 的值\n
无法更改符号属性 '!%1!' 的值\n
;;
89
无法更改引脚 '%s' 的属性 '%s' 的值\n
无法更改引脚 '!%1!' 的属性 '!%2!' 的值\n
;;
90
无法更改符号属性 '%s' 的名称\n
无法更改符号属性 '!%1!' 的名称\n
;;
91
无法更改引脚 '%s' 的属性 '%s' 的名称\n
无法更改引脚 '!%1!' 的属性 '!%2!' 的名称\n
;;
92
无法删除符号属性 '%s'\n
无法删除符号属性 '!%1!'\n
;;
93
无法删除引脚 '%s' 的属性 '%s'\n
无法删除引脚 '!%1!' 的属性 '!%2!'\n
;;
94
该符号已存在名为 '%s' 的属性\n
该符号已存在名为 '!%1!' 的属性\n
;;
95
引脚 '%s' 已存在名为 '%s' 的属性\n
引脚 '!%1!' 已存在名为 '!%2!' 的属性\n
;;
#96
#Net "%s" has the same name as a symbol.\n
#Net "!%1!" has the same name as a symbol.\n
#;;
97
实例 "%s" 与某个符号同名。\n
实例 "!%1!" 与某个符号同名。\n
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
位于 (%d %d, %d %d) 的总线抽头的源分支不是总线。\n
位于 (!%1! !%2!, !%3! !%4!) 的总线抽头的源分支不是总线。\n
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
图纸 %d：位于 %d %d %d %d 的总线抽头未以直角连接到分支
图纸 !%1!：位于 !%2! !%3! !%4! !%5! 的总线抽头未以直角连接到分支
;;
105
图纸 %d：位于 %d %d %d %d 的总线抽头的源端未连接到总线信号
图纸 !%1!：位于 !%2! !%3! !%4! !%5! 的总线抽头的源端未连接到总线信号
;;
106
图纸 %d：位于 %d %d %d %d 的总线抽头所驱动的分支已存在总线抽头驱动器
图纸 !%1!：位于 !%2! !%3! !%4! !%5! 的总线抽头所驱动的分支已存在总线抽头驱动器
;;
107
图纸 %d：位于 %d %d %d %d 的总线抽头源端的总线网络名称 ('%s') 不包含目标端的网络名称 ('%s')
图纸 !%1!：位于 !%2! !%3! !%4! !%5! 的总线抽头源端的总线网络名称 ('!%6!') 不包含目标端的网络名称 ('!%7!')
;;
108
图纸 %d：位于 %d %d %d %d 的总线抽头既非水平也非垂直
图纸 !%1!：位于 !%2! !%3! !%4! !%5! 的总线抽头既非水平也非垂直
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
无效命令：'%s'\n
无效命令：'!%1!'\n
;;
113
图纸 '%d' 对命令 '%s' 无效\n
图纸 '!%1!' 对命令 '!%2!' 无效\n
;;
114
自动布线命令失败。\n
自动布线命令失败。\n
;;
115
原理图中没有名为 '%s' 的实例\n
原理图中没有名为 '!%1!' 的实例\n
;;
116
原理图中没有名为 '%s' 的网络\n
原理图中没有名为 '!%1!' 的网络\n
;;
117
实例 '%s' 没有名为 '%s' 的属性\n
实例 '!%1!' 没有名为 '!%2!' 的属性\n
;;
118
网络 '%s' 没有名为 '%s' 的属性\n
网络 '!%1!' 没有名为 '!%2!' 的属性\n
;;
119
无法更改实例 '%s' 的属性 '%s' 的特性\n
无法更改实例 '!%1!' 的属性 '!%2!' 的特性\n
;;
120
无法更改网络 '%s' 的属性 '%s' 的特性\n
无法更改网络 '!%1!' 的属性 '!%2!' 的特性\n
;;
121
无法更改实例 '%s' 的属性 '%s' 的值\n
无法更改实例 '!%1!' 的属性 '!%2!' 的值\n
;;
122
无法更改网络 '%s' 的属性 '%s' 的值\n
无法更改网络 '!%1!' 的属性 '!%2!' 的值\n
;;
123
无法更改实例 '%s' 的属性 '%s' 的名称\n
无法更改实例 '!%1!' 的属性 '!%2!' 的名称\n
;;
124
无法更改网络 '%s' 的属性 '%s' 的名称\n
无法更改网络 '!%1!' 的属性 '!%2!' 的名称\n
;;
125
无法删除实例 '%s' 的属性 '%s'\n
无法删除实例 '!%1!' 的属性 '!%2!'\n
;;
126
无法删除网络 '%s' 的属性 '%s'\n
无法删除网络 '!%1!' 的属性 '!%2!'\n
;;
127
实例 '%s' 已存在名为 '%s' 的属性\n
实例 '!%1!' 已存在名为 '!%2!' 的属性\n
;;
128
网络 '%s' 已存在名为 '%s' 的属性\n
网络 '!%1!' 已存在名为 '!%2!' 的属性\n
;;
129
实例 '%s' 的符号具有名为 '%s' 的属性，但该实例没有此属性\n
实例 '!%1!' 的符号具有名为 '!%2!' 的属性，但该实例没有此属性\n
;;
130
原理图中已存在名为 '%s' 的实例\n
原理图中已存在名为 '!%1!' 的实例\n
;;
#131
#An net named '%s' already exists in the schematic\n
#An net named '!%1!' already exists in the schematic\n
#;;
132
更新符号命令对以下符号失败：\n%s\n
更新符号命令对以下符号失败：\n!%1!\n
;;
133
命令失败，因为它会导致图形被放置在图纸之外\n
命令失败，因为它会导致图形被放置在图纸之外\n
;;
134
'%s' 尚未实现\n
'!%1!' 尚未实现\n
;;
135
内部错误：%s\n
内部错误：!%1!\n
;;
136
无法读取符号 '%s'\n
无法读取符号 '!%1!'\n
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
分支上的该位置已被占用\n
分支上的该位置已被占用\n
;;
140
实例引脚只能连接到分支端点\n
实例引脚只能连接到分支端点\n
;;
141
此图形只能连接到分支端点\n
此图形只能连接到分支端点\n
;;
#142
#Both ends of the bustap connect to the same branch\n
#Both ends of the bustap connect to the same branch\n
#;;
143
总线抽头与导线未以直角相交\n
总线抽头与导线未以直角相交\n
;;
144
总线抽头源端的网络不是总线\n
总线抽头源端的网络不是总线\n
;;
145
该分支已由一个总线抽头驱动\n
该分支已由一个总线抽头驱动\n
;;
146
网络 '%s' 不是总线 '%s' 的成员\n
网络 '!%1!' 不是总线 '!%2!' 的成员\n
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
网络 '%s' 已具有极性值为 '%s' 的端口\n
网络 '!%1!' 已具有极性值为 '!%2!' 的端口\n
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
这是一条警告\n
这是一条警告\n
;;
159
\n无法打开文件：%s！\n
\n无法打开文件：!%1!！\n
;;
160
\n无法关闭文件 [%d/%d]！\n
\n无法关闭文件 [!%1!/!%2!]！\n
;;
161
未找到文件：%s\n
未找到文件：!%1!\n
;;
162
缺少 -ifn 参数\n
缺少 -ifn 参数\n
;;
163
缺少 -ofn 参数\n
缺少 -ofn 参数\n
;;
164
复制 (%s -> %s) 操作失败\n
复制 (!%1! -> !%2!) 操作失败\n
;;
165
打开日志文件时出错：%s\n
打开日志文件时出错：!%1!\n
;;
166
无日志文件：已忽略 "-intstyle"。\n
无日志文件：已忽略 "-intstyle"。\n
;;
167
无法打开日志文件 '%s'\n
无法打开日志文件 '!%1!'\n
;;
168
内存已满 (%s)\n
内存已满 (!%1!)\n
;;
169
正在覆盖参数 %s\n
正在覆盖参数 !%1!\n
;;
170
未知参数值：%s\n
未知参数值：!%1!\n
;;
171
正在跳过参数：%s\n
正在跳过参数：!%1!\n
;;
172
-%s 的允许值为 yes/no；将使用默认值！
-!%1! 的允许值为 yes/no；将使用默认值！
;;
173
%s 的参数值非法\n
!%1! 的参数值非法\n
;;
174
不是无符号整数：%s\n
不是无符号整数：!%1!\n
;;
175
无符号整数溢出：%s\n
无符号整数溢出：!%1!\n
;;
176
StrSafeCatTX 中发生名称截断：%s\n
StrSafeCatTX 中发生名称截断：!%1!\n
;;
177
无法更改目录，目录未改变\n
无法更改目录，目录未改变\n
;;
178
当前目录为：%s\n
当前目录为：!%1!\n
;;
179
上一条警告将仅发出一次。\n
上一条警告将仅发出一次。\n
;;
180
Copyright (c) 1995-2001 Xilinx, Inc.  All rights reserved.
Copyright (c) 1995-2001 Xilinx, Inc.  All rights reserved.
;;
181
错误的数值 %d
错误的数值 !%1!
;;
182
原理图中已存在名为 '%s' 的网络\n
原理图中已存在名为 '!%1!' 的网络\n
;;
183
导线将在分支 %s 中形成环路\n
导线将在分支 !%1! 中形成环路\n
;;
184
导线将在网络 %s 和网络 %s 之间造成短路\n
导线将在网络 !%1! 和网络 !%2! 之间造成短路\n
;;
185
分支上所选位置已被占用\n
分支上所选位置已被占用\n
;;
186
总线抽头的两端连接到同一网络 %s\n
总线抽头的两端连接到同一网络 !%1!\n
;;
187
总线抽头不能斜向放置，必须水平或垂直放置\n
总线抽头不能斜向放置，必须水平或垂直放置\n
;;
188
无法将对象添加到此位置，因为引脚 %s（属于实例 %s）处已存在对象\n
无法将对象添加到此位置，因为引脚 !%1!（属于实例 !%2!）处已存在对象\n
;;
189
边界为 (%d,%d,%d,%d) 的符号实例无法放置，因为该区域已被实例 %s 占用。符号实例不能重叠。\n
边界为 (!%1!,!%2!,!%3!,!%4!) 的符号实例无法放置，因为该区域已被实例 !%5! 占用。符号实例不能重叠。\n
;;
190
实例 '%s' 在新位置 (%d,%d) 占用的区域将阻碍自动布线器的运行\n
实例 '!%1!' 在新位置 (!%2!,!%3!) 占用的区域将阻碍自动布线器的运行\n
;;
191
对象移动到新位置 (%d,%d) 后占用的区域将阻碍自动布线器的运行\n
对象移动到新位置 (!%1!,!%2!) 后占用的区域将阻碍自动布线器的运行\n
;;
192
'%s' 不是合法的网络名称。合法网络名称为标量名称 (%s)、级联名称或总线名称\n
'!%1!' 不是合法的网络名称。合法网络名称为标量名称 (!%2!)、级联名称或总线名称\n
;;
193
'%s' 不是合法的实例名称。合法实例名称为标量名称 (%s) 或数组\n
'!%1!' 不是合法的实例名称。合法实例名称为标量名称 (!%2!) 或数组\n
;;
194
错误：无法合并分支 %s 和分支 %s，因为两个分支都带有 I/O 标记。\n
错误：无法合并分支 !%1! 和分支 !%2!，因为两个分支都带有 I/O 标记。\n
;;
195
移动带网络连接的实例 '%s' 失败\n
移动带网络连接的实例 '!%1!' 失败\n
;;
196
移动网络 %s 的分支失败，因为这会导致与网络 %s 的分支重叠\n
移动网络 !%1! 的分支失败，因为这会导致与网络 !%2! 的分支重叠\n
;;
197
移动分支 %s 上的点失败，因为这会导致该分支仅剩一个点\n
移动分支 !%1! 上的点失败，因为这会导致该分支仅剩一个点\n
;;
198
图纸 %d：移动总线抽头 (%d,%d - %d,%d) 的端点失败，因为这会导致总线抽头的源点与目标点重合
图纸 !%1!：移动总线抽头 (!%2!,!%3! - !%4!,!%5!) 的端点失败，因为这会导致总线抽头的源点与目标点重合
;;
199
"%s" 是已存在的实例名称。不能使用实例名称来命名网络\n
"!%1!" 是已存在的实例名称。不能使用实例名称来命名网络\n
;;
200
"%s" 是已存在的符号名称。不能使用符号名称来命名网络\n
"!%1!" 是已存在的符号名称。不能使用符号名称来命名网络\n
;;
201
"%s" 是已存在的网络名称。不能使用网络名称来命名实例\n
"!%1!" 是已存在的网络名称。不能使用网络名称来命名实例\n
;;
202
"%s" 不能赋予迭代计数名称，因为符号类型 "%s" 不允许这样做\n
"!%1!" 不能赋予迭代计数名称，因为符号类型 "!%2!" 不允许这样做\n
;;
203
输出引脚 "%s" 不能与输入 I/O 标记连接\n
输出引脚 "!%1!" 不能与输入 I/O 标记连接\n
;;
204
输入标记不能与输出引脚 "%s" 连接\n
输入标记不能与输出引脚 "!%1!" 连接\n
;;
205
添加的导线连接到多个源引脚，但至少有一个已连接的源引脚不允许“线或”(Wired OR) 连接\n
添加的导线连接到多个源引脚，但至少有一个已连接的源引脚不允许“线或”(Wired OR) 连接\n
;;
206
网络 "%s" 必须连接到符号引脚或 I/O 标记。\n
网络 "!%1!" 必须连接到符号引脚或 I/O 标记。\n
;;
207
总线 "%s" 及其总线成员必须连接到符号引脚或 I/O 标记。\n
总线 "!%1!" 及其总线成员必须连接到符号引脚或 I/O 标记。\n
;;
208
总线 "%s" 与子总线 "%s" 连接到不同的 I/O 标记。\n
总线 "!%1!" 与子总线 "!%2!" 连接到不同的 I/O 标记。\n
;;
209
总线 "%s" 的部分成员已连接到 I/O 标记，而其他成员未连接。总线成员必须全部连接到 I/O 标记，或全部不连接到 I/O 标记。\n
总线 "!%1!" 的部分成员已连接到 I/O 标记，而其他成员未连接。总线成员必须全部连接到 I/O 标记，或全部不连接到 I/O 标记。\n
;;
210
总线 "%s" 的成员连接到了不同极性的 I/O 标记。所有总线成员必须连接到相同极性的 I/O 标记（输入、输出或双向）。\n
总线 "!%1!" 的成员连接到了不同极性的 I/O 标记。所有总线成员必须连接到相同极性的 I/O 标记（输入、输出或双向）。\n
;;
211
网络 "%s" 与某个符号实例同名。\n
网络 "!%1!" 与某个符号实例同名。\n
;;
212
网络 "%s" 与实例 "%s" 所引用的符号同名。\n
网络 "!%1!" 与实例 "!%2!" 所引用的符号同名。\n
;;
213
网络 "%s" 是非法的网络名称，因为它与 "%s" 相似。（例如，如果某个网络名为 "A"，则不能将另一网络命名为 A(0:3)。）\n
网络 "!%1!" 是非法的网络名称，因为它与 "!%2!" 相似。（例如，如果某个网络名为 "A"，则不能将另一网络命名为 A(0:3)。）\n
;;
214
网络 "%s" 具有非法名称。合法网络名称为标量名称 (%s)、级联名称或总线名称。\n
网络 "!%1!" 具有非法名称。合法网络名称为标量名称 (!%2!)、级联名称或总线名称。\n
;;
215
网络 "%s" 是非法名称，因为不存在与该位总线成员对应的位总线。\n
网络 "!%1!" 是非法名称，因为不存在与该位总线成员对应的位总线。\n
;;
216
网络 "%s" 已连接到负载引脚和/或 I/O 标记，但未连接到任何源引脚或 I/O 标记。\n
网络 "!%1!" 已连接到负载引脚和/或 I/O 标记，但未连接到任何源引脚或 I/O 标记。\n
;;
217
网络 "%s" 连接到了过多的源引脚和/或 I/O 标记。将使用“线或”(Wired OR) 连接。\n
网络 "!%1!" 连接到了过多的源引脚和/或 I/O 标记。将使用“线或”(Wired OR) 连接。\n
;;
218
网络 "%s" 已连接到源引脚和/或 I/O 标记，但未连接到任何负载引脚或 I/O 标记。\n
网络 "!%1!" 已连接到源引脚和/或 I/O 标记，但未连接到任何负载引脚或 I/O 标记。\n
;;
219
总线 "%s" 已连接到负载引脚和/或 I/O 标记，但未连接到任何源引脚或 I/O 标记。\n
总线 "!%1!" 已连接到负载引脚和/或 I/O 标记，但未连接到任何源引脚或 I/O 标记。\n
;;
220
总线 "%s" 连接到了过多的源引脚和/或 I/O 标记。将使用“线或”(Wired OR) 连接。\n
总线 "!%1!" 连接到了过多的源引脚和/或 I/O 标记。将使用“线或”(Wired OR) 连接。\n
;;
221
总线 "%s" 已连接到源引脚和/或 I/O 标记，但未连接到任何负载引脚或 I/O 标记。\n
总线 "!%1!" 已连接到源引脚和/或 I/O 标记，但未连接到任何负载引脚或 I/O 标记。\n
;;
222
网络 "%s" 不能同时连接到输入端口和实例输出引脚。\n
网络 "!%1!" 不能同时连接到输入端口和实例输出引脚。\n
;;
223
总线 "%s" 不能同时连接到输入端口和实例输出引脚。\n
总线 "!%1!" 不能同时连接到输入端口和实例输出引脚。\n
;;
224
网络 "%s" 连接到多个源引脚。至少有一个已连接的源引脚不允许使用“线或”(Wired OR) 连接。\n
网络 "!%1!" 连接到多个源引脚。至少有一个已连接的源引脚不允许使用“线或”(Wired OR) 连接。\n
;;
225
总线 "%s" 连接到多个源引脚。至少有一个已连接的源引脚不允许使用“线或”(Wired OR) 连接。\n
总线 "!%1!" 连接到多个源引脚。至少有一个已连接的源引脚不允许使用“线或”(Wired OR) 连接。\n
;;
226
网络 "%s" 同时连接到 %s I/O 标记和实例双向引脚。\n
网络 "!%1!" 同时连接到 !%2! I/O 标记和实例双向引脚。\n
;;
227
总线 "%s" 同时连接到 %s I/O 标记和实例双向引脚。\n
总线 "!%1!" 同时连接到 !%2! I/O 标记和实例双向引脚。\n
;;
228
引脚 "%s" 必须连接到网络。\n
引脚 "!%1!" 必须连接到网络。\n
;;
229
符号 "%s" 包含未命名的引脚。\n
符号 "!%1!" 包含未命名的引脚。\n
;;
230
符号引脚 "%s" 要求在关联的原理图中存在同名的 I/O 标记，但 "%s" 中不包含 I/O 标记 "%s"。\n
符号引脚 "!%1!" 要求在关联的原理图中存在同名的 I/O 标记，但 "!%2!" 中不包含 I/O 标记 "!%3!"。\n
;;
231
符号 "%s" 上的引脚极性不匹配。符号引脚 "%s" 与底层原理图端口具有不同的极性。\n
符号 "!%1!" 上的引脚极性不匹配。符号引脚 "!%2!" 与底层原理图端口具有不同的极性。\n
;;
232
符号 "%s" 上的端口-引脚不匹配。不存在对应于端口 "%s" 的符号引脚。\n
符号 "!%1!" 上的端口-引脚不匹配。不存在对应于端口 "!%2!" 的符号引脚。\n
;;
233
实例 "%s" 具有非法名称 "%s"。合法名称为标量 (%s) 或迭代数组（例如 five_inst(4:0)）。\n
实例 "!%1!" 具有非法名称 "!%2!"。合法名称为标量 (!%3!) 或迭代数组（例如 five_inst(4:0)）。\n
;;
234
找不到符号 "%s"（被实例 "%s" 引用）。\n
找不到符号 "!%1!"（被实例 "!%2!" 引用）。\n
;;
235
%s "%s" 是非法的 %s 名称。它是 %s 的保留字。\n
!%1! "!%2!" 是非法的 !%3! 名称。它是 !%4! 的保留字。\n
;;
236
%s "%s" 以下划线开头。"%s" 名称不能以下划线开头。\n
!%1! "!%2!" 以下划线开头。"!%3!" 名称不能以下划线开头。\n
;;
237
位于 (%d %d, %d %d) 的总线抽头没有源端或目标端。\n
位于 (!%1! !%2!, !%3! !%4!) 的总线抽头没有源端或目标端。\n
;;
238
位于 (%d, %d) 的 I/O 标记未连接到网络或总线。\n
位于 (!%1!, !%2!) 的 I/O 标记未连接到网络或总线。\n
;;
239
位于 (%d %d, %d %d) 的总线抽头不正确；目标分支 "%s" 不是源分支 "%s" 的一部分。\n
位于 (!%1! !%2!, !%3! !%4!) 的总线抽头不正确；目标分支 "!%5!" 不是源分支 "!%6!" 的一部分。\n
;;
240
%s 超出图纸边界。\n
!%1! 超出图纸边界。\n
;;
241
网络 "%s" 与网络 "%s" 重叠。\n
网络 "!%1!" 与网络 "!%2!" 重叠。\n
;;
242
原理图 "%s" 具有非法名称。合法原理图名称为 (%s)。\n
原理图 "!%1!" 具有非法名称。合法原理图名称为 (!%2!)。\n
;;
243
图纸 %d：添加导线 %d %d %d %d 将在分支 '%s' 中形成环路
图纸 !%1!：添加导线 !%2! !%3! !%4! !%5! 将在分支 '!%6!' 中形成环路
;;
244
图纸 %d：添加导线 %d %d %d %d 将在网络 '%s' 和网络 '%s' 之间造成短路
图纸 !%1!：添加导线 !%2! !%3! !%4! !%5! 将在网络 '!%6!' 和网络 '!%7!' 之间造成短路
;;
245
图纸 %d：分支点 %d %d 已被占用
图纸 !%1!：分支点 !%2! !%3! 已被占用
;;
246
图纸 %d：位于 %d %d %d %d 的总线抽头的两端连接到同一分支 '%s'
图纸 !%1!：位于 !%2! !%3! !%4! !%5! 的总线抽头的两端连接到同一分支 '!%6!'
;;
247
图纸 %d：无法将对象添加到位置 (%d,%d)，因为引脚 '%s'（属于实例 '%s'）处已存在对象
图纸 !%1!：无法将对象添加到位置 (!%2!,!%3!)，因为引脚 '!%4!'（属于实例 '!%5!'）处已存在对象
;;
248
图纸 %d：边界为 (%d,%d,%d,%d) 的符号实例无法放置，因为该区域已被实例 '%s' 占用。符号实例不能重叠
图纸 !%1!：边界为 (!%2!,!%3!,!%4!,!%5!) 的符号实例无法放置，因为该区域已被实例 '!%6!' 占用。符号实例不能重叠
;;
249
图纸 %d：对象移动到新位置 (%d,%d) 后占用的区域将阻碍自动布线器的运行
图纸 !%1!：对象移动到新位置 (!%2!,!%3!) 后占用的区域将阻碍自动布线器的运行
;;
250
图纸 %d：'%s' 是非法的网络名称。合法网络名称为标量名称 (%s)、级联名称或总线名称
图纸 !%1!：'!%2!' 是非法的网络名称。合法网络名称为标量名称 (!%3!)、级联名称或总线名称
;;
251
图纸 %d：'%s' 是非法的实例名称。合法实例名称为标量名称 (%s) 或数组
图纸 !%1!：'!%2!' 是非法的实例名称。合法实例名称为标量名称 (!%3!) 或数组
;;
252
图纸 %d：分支 '%s' 和分支 '%s' 无法在 (%d,%d,%d,%d) 处合并，因为两个分支都带有 I/O 标记\n
图纸 !%1!：分支 '!%2!' 和分支 '!%3!' 无法在 (!%4!,!%5!,!%6!,!%7!) 处合并，因为两个分支都带有 I/O 标记\n
;;
253
图纸 %d：移动带网络连接的实例 '%s' 失败
图纸 !%1!：移动带网络连接的实例 '!%2!' 失败
;;
254
图纸 %d：移动网络 '%s' 的分支失败，因为这会导致与网络 '%s' 的分支重叠
图纸 !%1!：移动网络 '!%2!' 的分支失败，因为这会导致与网络 '!%3!' 的分支重叠
;;
255
图纸 %d：移动分支 '%s' 上的点失败，因为这会导致该分支仅剩一个点
图纸 !%1!：移动分支 '!%2!' 上的点失败，因为这会导致该分支仅剩一个点
;;
256
符号 %s："Master" 类型符号的原点必须位于符号图形外矩形边界的角点处。\n
符号 !%1!："Master" 类型符号的原点必须位于符号图形外矩形边界的角点处。\n
;;
257
符号 %s：SymbolType 为 "%s" 的符号不能包含引脚。\n
符号 !%1!：SymbolType 为 "!%2!" 的符号不能包含引脚。\n
;;
258
符号 %s：找不到该符号对应的底层原理图文件 "%s"。\n
符号 !%1!：找不到该符号对应的底层原理图文件 "!%2!"。\n
;;
259
符号 %s：级联引脚 "%s" 不能多次使用相同的总线成员名称（例如，不能将总线引脚命名为 'A,B,C,A'）。\n
符号 !%1!：级联引脚 "!%2!" 不能多次使用相同的总线成员名称（例如，不能将总线引脚命名为 'A,B,C,A'）。\n
;;
260
符号 %s：级联引脚 "%s" 不能包含与级联引脚 "%s" 相同的总线成员名称（例如，不能将一个总线引脚命名为 'A,B,C'，并将另一个总线引脚命名为 'A,D,E'）。\n
符号 !%1!：级联引脚 "!%2!" 不能包含与级联引脚 "!%3!" 相同的总线成员名称（例如，不能将一个总线引脚命名为 'A,B,C'，并将另一个总线引脚命名为 'A,D,E'）。\n
;;
261
符号 %s：引脚 "%s" 是非法的引脚名称，因为它与引脚 "%s" 相似（例如，如果符号中已有名为 'A' 的引脚，则不能在同一符号中将另一个引脚命名为 'A(0:3)'）。\n
符号 !%1!：引脚 "!%2!" 是非法的引脚名称，因为它与引脚 "!%3!" 相似（例如，如果符号中已有名为 'A' 的引脚，则不能在同一符号中将另一个引脚命名为 'A(0:3)'）。\n
;;
262
符号 %s：引脚 "%s" 不能采用位总线成员形式命名（例如，名称 'A(0)' 是非法的）。\n
符号 !%1!：引脚 "!%2!" 不能采用位总线成员形式命名（例如，名称 'A(0)' 是非法的）。\n
;;
263
符号 %s：引脚 "%s" 是非法的引脚名称。合法引脚名称为标量名称 (%s)、级联名称或总线名称。\n
符号 !%1!：引脚 "!%2!" 是非法的引脚名称。合法引脚名称为标量名称 (!%3!)、级联名称或总线名称。\n
;;
264
符号 %s：引脚 "%s" 的位置非法。所有引脚必须位于符号图形的外矩形边界上。\n
符号 !%1!：引脚 "!%2!" 的位置非法。所有引脚必须位于符号图形的外矩形边界上。\n
;;
265
符号 %s：引脚 "%s" 的连接非法。必须有且仅有一条垂直或水平线段在引脚位置起始或结束。\n
符号 !%1!：引脚 "!%2!" 的连接非法。必须有且仅有一条垂直或水平线段在引脚位置起始或结束。\n
;;
266
符号 %s："%s" 是非法的符号名称。合法符号名称为：%s。\n
符号 !%1!："!%2!" 是非法的符号名称。合法符号名称为：!%3!。\n
;;
267
符号 %s：%s "%s" 是非法的 %s 名称。它是 %s 的保留字。\n
符号 !%1!：!%2! "!%3!" 是非法的 !%4! 名称。它是 !%5! 的保留字。\n
;;
268
符号 %s：%s 名称 "%s" 以下划线开头。"%s" 名称不能以下划线开头。\n
符号 !%1!：!%2! 名称 "!%3!" 以下划线开头。"!%4!" 名称不能以下划线开头。\n
;;
269
这是一条测试错误
这是一条测试错误
;;
270
这是一条测试警告
这是一条测试警告
;;

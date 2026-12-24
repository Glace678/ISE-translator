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
ネットに名前が付けられていません。\n
ネットに名前が付けられていません。\n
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
ピンに名前が付けられていません。\n
ピンに名前が付けられていません。\n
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
ピン "%s" が名前のないバスに接続されています。\n
ピン "!%1!" が名前のないバスに接続されています。\n
;;
# Keyword: Port_LocError
# Keyword: Port_LocError
20
ピン "%s" が異なる幅のバスに接続されています。\n
ピン "!%1!" が異なる幅のバスに接続されています。\n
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
 インスタンス "%s" には反復カウント名を付けられません (シンボルタイプ "%s" で許可されていないため)。\n
 インスタンス "!%1!" には反復カウント名を付けられません (シンボルタイプ "!%2!" で許可されていないため)。\n
;;
# Keyword: Port_LocError
# Keyword: Port_LocError
27
インスタンス "%s" は不正な名前 "%s" を持つシンボルを参照しています。有効なシンボル名: %s。\n
インスタンス "!%1!" は不正な名前 "!%2!" を持つシンボルを参照しています。有効なシンボル名: !%3!。\n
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
インスタンス "%s" が参照しているシンボル "%s" は最新の状態ではありません。\n
インスタンス "!%1!" が参照しているシンボル "!%2!" は最新の状態ではありません。\n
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
内部エラー: %s
内部エラー: !%1!
;;
# Keyword: Port_LocError
# Keyword: Port_LocError
38
シンボル '%s' を読み込んでいます
シンボル '!%1!' を読み込んでいます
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
シート %d: %d %d はブランチの端点ではありません。%s は端点に配置する必要があります
シート !%1!: !%2! !%3! はブランチの端点ではありません。!%4! は端点に配置する必要があります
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
シート %d: ネット '%s' には極性 %s のポートが既に存在します
シート !%1!: ネット '!%2!' には極性 !%3! のポートが既に存在します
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
%s, 行 %d : %s : %s\n
!%1!, 行 !%2! : !%3! : !%4!\n
;;
# Keyword: Port_LocError
# Keyword: Port_LocError
57
%s, 行 %d : %s : %d\n
!%1!, 行 !%2! : !%3! : !%4!\n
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
シンボルが見つかりません: %s
シンボルが見つかりません: !%1!
;;
# Keyword: Port_LocError
# Keyword: Port_LocError
71
デバイスファミリ %s のシンボルライブラリが見つかりませんでした
デバイスファミリ !%1! のシンボルライブラリが見つかりませんでした
;;
# Keyword: Port_LocError
# Keyword: Port_LocError
72
不明なライブラリパスエントリ: %s
不明なライブラリパスエントリ: !%1!
;;
# Keyword: Port_LocError
# Keyword: Port_LocError
73
ライブラリファイルを開けないか読み取れませんでした: %s
ライブラリファイルを開けないか読み取れませんでした: !%1!
;;
# Keyword: Port_LocError
# Keyword: Port_LocError
74
ライブラリディレクトリにアクセスできませんでした: %s
ライブラリディレクトリにアクセスできませんでした: !%1!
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
構文エラー: %s \n
構文エラー: !%1! \n
;;
81
このシンボルには '%s' という名前のピンがありません\n
このシンボルには '!%1!' という名前のピンがありません\n
;;
82
このシンボルには '%s' という名前のピンが既に存在します\n
このシンボルには '!%1!' という名前のピンが既に存在します\n
;;
83
このシンボルには座標 (%d,%d) に '%s' という名前のピンが既に存在します\n
このシンボルには座標 (!%1!,!%2!) に '!%3!' という名前のピンが既に存在します\n
;;
84
ピン %s には '%s' という名前の属性がありません\n
ピン !%1! には '!%2!' という名前の属性がありません\n
;;
85
このシンボルには '%s' という名前の属性がありません\n
このシンボルには '!%1!' という名前の属性がありません\n
;;
86
シンボル属性 '%s' の特性は変更できません\n
シンボル属性 '!%1!' の特性は変更できません\n
;;
87
ピン '%s' の属性 '%s' の特性は変更できません\n
ピン '!%1!' の属性 '!%2!' の特性は変更できません\n
;;
88
シンボル属性 '%d' の値は変更できません\n
シンボル属性 '!%1!' の値は変更できません\n
;;
89
ピン '%s' の属性 '%s' の値は変更できません\n
ピン '!%1!' の属性 '!%2!' の値は変更できません\n
;;
90
シンボル属性 '%s' の名前は変更できません\n
シンボル属性 '!%1!' の名前は変更できません\n
;;
91
ピン '%s' の属性 '%s' の名前は変更できません\n
ピン '!%1!' の属性 '!%2!' の名前は変更できません\n
;;
92
シンボル属性 '%s' は削除できません\n
シンボル属性 '!%1!' は削除できません\n
;;
93
ピン '%s' の属性 '%s' は削除できません\n
ピン '!%1!' の属性 '!%2!' は削除できません\n
;;
94
このシンボルには '%s' という名前の属性が既に存在します\n
このシンボルには '!%1!' という名前の属性が既に存在します\n
;;
95
ピン '%s' には '%s' という名前の属性が既に存在します\n
ピン '!%1!' には '!%2!' という名前の属性が既に存在します\n
;;
#96
#Net "%s" has the same name as a symbol.\n
#Net "!%1!" has the same name as a symbol.\n
#;;
97
インスタンス "%s" はシンボルと同じ名前を持っています。\n
インスタンス "!%1!" はシンボルと同じ名前を持っています。\n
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
座標 (%d %d, %d %d) にあるバスタップのソースブランチがバスではありません。\n
座標 (!%1! !%2!, !%3! !%4!) にあるバスタップのソースブランチがバスではありません。\n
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
シート %d: %d %d %d %d にあるバスタップがブランチに直角に接続されていません
シート !%1!: !%2! !%3! !%4! !%5! にあるバスタップがブランチに直角に接続されていません
;;
105
シート %d: %d %d %d %d にあるバスタップのソース端がバス信号に接続されていません
シート !%1!: !%2! !%3! !%4! !%5! にあるバスタップのソース端がバス信号に接続されていません
;;
106
シート %d: %d %d %d %d にあるバスタップによって駆動されるブランチには、既にバスタップドライバが存在します
シート !%1!: !%2! !%3! !%4! !%5! にあるバスタップによって駆動されるブランチには、既にバスタップドライバが存在します
;;
107
シート %d: %d %d %d %d にあるバスタップのソース端のバスネット名 ('%s') に終端側のネット名 ('%s') が含まれていません
シート !%1!: !%2! !%3! !%4! !%5! にあるバスタップのソース端のバスネット名 ('!%6!') に終端側のネット名 ('!%7!') が含まれていません
;;
108
シート %d: %d %d %d %d にあるバスタップが水平でも垂直でもありません
シート !%1!: !%2! !%3! !%4! !%5! にあるバスタップが水平でも垂直でもありません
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
無効なコマンド: '%s'\n
無効なコマンド: '!%1!'\n
;;
113
シート '%d' はコマンド '%s' に対して無効です\n
シート '!%1!' はコマンド '!%2!' に対して無効です\n
;;
114
自動配線コマンドが失敗しました。\n
自動配線コマンドが失敗しました。\n
;;
115
回路図には '%s' という名前のインスタンスがありません\n
回路図には '!%1!' という名前のインスタンスがありません\n
;;
116
回路図には '%s' という名前のネットがありません\n
回路図には '!%1!' という名前のネットがありません\n
;;
117
インスタンス '%s' には '%s' という名前の属性がありません\n
インスタンス '!%1!' には '!%2!' という名前の属性がありません\n
;;
118
ネット '%s' には '%s' という名前の属性がありません\n
ネット '!%1!' には '!%2!' という名前の属性がありません\n
;;
119
インスタンス '%s' の属性 '%s' の特性は変更できません\n
インスタンス '!%1!' の属性 '!%2!' の特性は変更できません\n
;;
120
ネット '%s' の属性 '%s' の特性は変更できません\n
ネット '!%1!' の属性 '!%2!' の特性は変更できません\n
;;
121
インスタンス '%s' の属性 '%s' の値は変更できません\n
インスタンス '!%1!' の属性 '!%2!' の値は変更できません\n
;;
122
ネット '%s' の属性 '%s' の値は変更できません\n
ネット '!%1!' の属性 '!%2!' の値は変更できません\n
;;
123
インスタンス '%s' の属性 '%s' の名前は変更できません\n
インスタンス '!%1!' の属性 '!%2!' の名前は変更できません\n
;;
124
ネット '%s' の属性 '%s' の名前は変更できません\n
ネット '!%1!' の属性 '!%2!' の名前は変更できません\n
;;
125
インスタンス '%s' の属性 '%s' は削除できません\n
インスタンス '!%1!' の属性 '!%2!' は削除できません\n
;;
126
ネット '%s' の属性 '%s' は削除できません\n
ネット '!%1!' の属性 '!%2!' は削除できません\n
;;
127
インスタンス '%s' には '%s' という名前の属性が既に存在します\n
インスタンス '!%1!' には '!%2!' という名前の属性が既に存在します\n
;;
128
ネット '%s' には '%s' という名前の属性が既に存在します\n
ネット '!%1!' には '!%2!' という名前の属性が既に存在します\n
;;
129
インスタンス '%s' のシンボルには '%s' という名前の属性がありますが、インスタンスにはありません\n
インスタンス '!%1!' のシンボルには '!%2!' という名前の属性がありますが、インスタンスにはありません\n
;;
130
'%s' という名前のインスタンスが回路図内に既に存在します\n
'!%1!' という名前のインスタンスが回路図内に既に存在します\n
;;
#131
#An net named '%s' already exists in the schematic\n
#An net named '!%1!' already exists in the schematic\n
#;;
132
次のシンボルに対するシンボル更新コマンドが失敗しました:\n%s\n
次のシンボルに対するシンボル更新コマンドが失敗しました:\n!%1!\n
;;
133
図形がシート外に配置されるため、コマンドが失敗しました\n
図形がシート外に配置されるため、コマンドが失敗しました\n
;;
134
'%s' はまだ実装されていません\n
'!%1!' はまだ実装されていません\n
;;
135
内部エラー: %s\n
内部エラー: !%1!\n
;;
136
シンボル '%s' を読み取れませんでした\n
シンボル '!%1!' を読み取れませんでした\n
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
ブランチ上のこの位置は既に使用されています\n
ブランチ上のこの位置は既に使用されています\n
;;
140
インスタンスピンはブランチの端点にのみ接続できます\n
インスタンスピンはブランチの端点にのみ接続できます\n
;;
141
この図形はブランチの端点にのみ接続できます\n
この図形はブランチの端点にのみ接続できます\n
;;
#142
#Both ends of the bustap connect to the same branch\n
#Both ends of the bustap connect to the same branch\n
#;;
143
バスタップとワイヤが直角に交わっていません\n
バスタップとワイヤが直角に交わっていません\n
;;
144
バスタップのソース端にあるネットがバスではありません\n
バスタップのソース端にあるネットがバスではありません\n
;;
145
このブランチは既にバスタップによって駆動されています\n
このブランチは既にバスタップによって駆動されています\n
;;
146
ネット '%s' はバス '%s' のメンバではありません\n
ネット '!%1!' はバス '!%2!' のメンバではありません\n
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
ネット '%s' には極性値 '%s' のポートが既に存在します\n
ネット '!%1!' には極性値 '!%2!' のポートが既に存在します\n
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
これは警告です\n
これは警告です\n
;;
159
\nファイルを開けません: %s !\n
\nファイルを開けません: !%1! !\n
;;
160
\nファイルを閉じられません [%d/%d]!\n
\nファイルを閉じられません [!%1!/!%2!]!\n
;;
161
ファイルが見つかりません: %s\n
ファイルが見つかりません: !%1!\n
;;
162
-ifn パラメータがありません\n
-ifn パラメータがありません\n
;;
163
-ofn パラメータがありません\n
-ofn パラメータがありません\n
;;
164
コピー操作 (%s -> %s) が失敗しました\n
コピー操作 (!%1! -> !%2!) が失敗しました\n
;;
165
ログファイルを開く際に問題が発生しました: %s\n
ログファイルを開く際に問題が発生しました: !%1!\n
;;
166
ログファイルなし: "-intstyle" は無視されました。\n
ログファイルなし: "-intstyle" は無視されました。\n
;;
167
ログファイル '%s' を開けません\n
ログファイル '!%1!' を開けません\n
;;
168
メモリがいっぱいです (%s)\n
メモリがいっぱいです (!%1!)\n
;;
169
パラメータ %s を上書きしています\n
パラメータ !%1! を上書きしています\n
;;
170
不明なパラメータ値: %s\n
不明なパラメータ値: !%1!\n
;;
171
パラメータをスキップしています: %s\n
パラメータをスキップしています: !%1!\n
;;
172
-%s に指定可能な値は yes/no です。デフォルト値が使用されます!
-!%1! に指定可能な値は yes/no です。デフォルト値が使用されます!
;;
173
%s のパラメータ値が不正です\n
!%1! のパラメータ値が不正です\n
;;
174
符号なし整数ではありません: %s\n
符号なし整数ではありません: !%1!\n
;;
175
符号なし整数のオーバーフロー: %s\n
符号なし整数のオーバーフロー: !%1!\n
;;
176
StrSafeCatTX で名前の切り捨てが発生しました: %s\n
StrSafeCatTX で名前の切り捨てが発生しました: !%1!\n
;;
177
ディレクトリを変更できません。ディレクトリは変更されませんでした\n
ディレクトリを変更できません。ディレクトリは変更されませんでした\n
;;
178
現在のディレクトリ: %s\n
現在のディレクトリ: !%1!\n
;;
179
直前の警告は 1 回のみ出力されます。\n
直前の警告は 1 回のみ出力されます。\n
;;
180
Copyright (c) 1995-2001 Xilinx, Inc.  All rights reserved.
Copyright (c) 1995-2001 Xilinx, Inc.  All rights reserved.
;;
181
不正な数値 %d
不正な数値 !%1!
;;
182
'%s' という名前のネットが回路図内に既に存在します\n
'!%1!' という名前のネットが回路図内に既に存在します\n
;;
183
ワイヤによりブランチ %s 内にループが形成されます\n
ワイヤによりブランチ !%1! 内にループが形成されます\n
;;
184
ワイヤによりネット %s とネット %s の間に短絡が発生します\n
ワイヤによりネット !%1! とネット !%2! の間に短絡が発生します\n
;;
185
ブランチ上の選択された位置は既に使用されています\n
ブランチ上の選択された位置は既に使用されています\n
;;
186
バスタップの両端が同じネット %s に接続されています\n
バスタップの両端が同じネット !%1! に接続されています\n
;;
187
バスタップは斜めに配置できません。水平または垂直に配置する必要があります\n
バスタップは斜めに配置できません。水平または垂直に配置する必要があります\n
;;
188
ピン %s (インスタンス %s) に既にオブジェクトが存在するため、この位置にオブジェクトを追加できません\n
ピン !%1! (インスタンス !%2!) に既にオブジェクトが存在するため、この位置にオブジェクトを追加できません\n
;;
189
境界 (%d,%d,%d,%d) を持つシンボルインスタンスは、その領域がインスタンス %s に占有されているため配置できません。シンボルインスタンスを重ねることはできません。\n
境界 (!%1!,!%2!,!%3!,!%4!) を持つシンボルインスタンスは、その領域がインスタンス !%5! に占有されているため配置できません。シンボルインスタンスを重ねることはできません。\n
;;
190
インスタンス '%s' が新しい座標 (%d,%d) で占める領域により、自動配線ツールの動作が妨げられます\n
インスタンス '!%1!' が新しい座標 (!%2!,!%3!) で占める領域により、自動配線ツールの動作が妨げられます\n
;;
191
新しい位置 (%d,%d) に移動されたオブジェクトが占める領域により、自動配線ツールの動作が妨げられます\n
新しい位置 (!%1!,!%2!) に移動されたオブジェクトが占める領域により、自動配線ツールの動作が妨げられます\n
;;
192
'%s' は有効なネット名ではありません。有効なネット名はスカラー名 (%s)、連結名、またはバス名のいずれかです\n
'!%1!' は有効なネット名ではありません。有効なネット名はスカラー名 (!%2!)、連結名、またはバス名のいずれかです\n
;;
193
'%s' は有効なインスタンス名ではありません。有効なインスタンス名はスカラー名 (%s) または配列のいずれかです\n
'!%1!' は有効なインスタンス名ではありません。有効なインスタンス名はスカラー名 (!%2!) または配列のいずれかです\n
;;
194
エラー: ブランチ %s とブランチ %s の両方に I/O マーカーがあるため結合できません。\n
エラー: ブランチ !%1! とブランチ !%2! の両方に I/O マーカーがあるため結合できません。\n
;;
195
ネット接続を持つインスタンス '%s' の移動に失敗しました\n
ネット接続を持つインスタンス '!%1!' の移動に失敗しました\n
;;
196
ネット %s のブランチの移動は、ネット %s のブランチと重なるため失敗しました\n
ネット !%1! のブランチの移動は、ネット !%2! のブランチと重なるため失敗しました\n
;;
197
ブランチ %s 上の点の移動は、ブランチの点が 1 つだけになるため失敗しました\n
ブランチ !%1! 上の点の移動は、ブランチの点が 1 つだけになるため失敗しました\n
;;
198
シート %d: バスタップ (%d,%d - %d,%d) の端点の移動は、ソース点と終点が一致してしまうため失敗しました
シート !%1!: バスタップ (!%2!,!%3! - !%4!,!%5!) の端点の移動は、ソース点と終点が一致してしまうため失敗しました
;;
199
"%s" は既存のインスタンス名です。インスタンス名をネット名として使用することはできません\n
"!%1!" は既存のインスタンス名です。インスタンス名をネット名として使用することはできません\n
;;
200
"%s" は既存のシンボル名です。シンボル名をネット名として使用することはできません\n
"!%1!" は既存のシンボル名です。シンボル名をネット名として使用することはできません\n
;;
201
"%s" は既存のネット名です。ネット名をインスタンス名として使用することはできません\n
"!%1!" は既存のネット名です。ネット名をインスタンス名として使用することはできません\n
;;
202
"%s" には反復カウント名を付けられません (シンボルタイプ "%s" で許可されていないため)\n
"!%1!" には反復カウント名を付けられません (シンボルタイプ "!%2!" で許可されていないため)\n
;;
203
出力ピン "%s" は入力 I/O マーカーと接続できません\n
出力ピン "!%1!" は入力 I/O マーカーと接続できません\n
;;
204
入力マーカーは出力ピン "%s" と接続できません\n
入力マーカーは出力ピン "!%1!" と接続できません\n
;;
205
追加されたワイヤは複数のソースピンに接続されていますが、接続されたソースピンのうち少なくとも 1 つでワイヤード OR (Wired OR) 接続が許可されていません\n
追加されたワイヤは複数のソースピンに接続されていますが、接続されたソースピンのうち少なくとも 1 つでワイヤード OR (Wired OR) 接続が許可されていません\n
;;
206
ネット "%s" はシンボルピンまたは I/O マーカーに接続する必要があります。\n
ネット "!%1!" はシンボルピンまたは I/O マーカーに接続する必要があります。\n
;;
207
バス "%s" およびそのバスメンバはシンボルピンまたは I/O マーカーに接続する必要があります。\n
バス "!%1!" およびそのバスメンバはシンボルピンまたは I/O マーカーに接続する必要があります。\n
;;
208
バス "%s" とサブバス "%s" が異なる I/O マーカーに接続されています。\n
バス "!%1!" とサブバス "!%2!" が異なる I/O マーカーに接続されています。\n
;;
209
バス "%s" の一部のメンバは I/O マーカーに接続されていますが、他のメンバは接続されていません。バスメンバはすべて I/O マーカーに接続するか、すべて接続しないかのいずれかにする必要があります。\n
バス "!%1!" の一部のメンバは I/O マーカーに接続されていますが、他のメンバは接続されていません。バスメンバはすべて I/O マーカーに接続するか、すべて接続しないかのいずれかにする必要があります。\n
;;
210
バス "%s" のメンバが異なる極性の I/O マーカーに接続されています。すべてのバスメンバは同じ極性 (入力、出力、または双方向のいずれか) の I/O マーカーに接続する必要があります。\n
バス "!%1!" のメンバが異なる極性の I/O マーカーに接続されています。すべてのバスメンバは同じ極性 (入力、出力、または双方向のいずれか) の I/O マーカーに接続する必要があります。\n
;;
211
ネット "%s" はシンボルインスタンスと同じ名前を持っています。\n
ネット "!%1!" はシンボルインスタンスと同じ名前を持っています。\n
;;
212
ネット "%s" はインスタンス "%s" が参照するシンボルと同じ名前を持っています。\n
ネット "!%1!" はインスタンス "!%2!" が参照するシンボルと同じ名前を持っています。\n
;;
213
ネット "%s" は "%s" に類似しているため不正なネット名です (たとえば、あるネットが "A" という名前の場合、別のネットに A(0:3) という名前を付けることはできません)。\n
ネット "!%1!" は "!%2!" に類似しているため不正なネット名です (たとえば、あるネットが "A" という名前の場合、別のネットに A(0:3) という名前を付けることはできません)。\n
;;
214
ネット "%s" の名前が不正です。有効なネット名はスカラー名 (%s)、連結名、またはバス名のいずれかです。\n
ネット "!%1!" の名前が不正です。有効なネット名はスカラー名 (!%2!)、連結名、またはバス名のいずれかです。\n
;;
215
ネット "%s" は、このビットバスメンバに対応するビットバスが存在しないため不正な名前です。\n
ネット "!%1!" は、このビットバスメンバに対応するビットバスが存在しないため不正な名前です。\n
;;
216
ネット "%s" は負荷ピンおよび/または I/O マーカーに接続されていますが、どのソースピンまたは I/O マーカーにも接続されていません。\n
ネット "!%1!" は負荷ピンおよび/または I/O マーカーに接続されていますが、どのソースピンまたは I/O マーカーにも接続されていません。\n
;;
217
ネット "%s" は多すぎるソースピンおよび/または I/O マーカーに接続されています。ワイヤード OR ('Wired OR') 接続が使用されます。\n
ネット "!%1!" は多すぎるソースピンおよび/または I/O マーカーに接続されています。ワイヤード OR ('Wired OR') 接続が使用されます。\n
;;
218
ネット "%s" はソースピンおよび/または I/O マーカーに接続されていますが、どの負荷ピンまたは I/O マーカーにも接続されていません。\n
ネット "!%1!" はソースピンおよび/または I/O マーカーに接続されていますが、どの負荷ピンまたは I/O マーカーにも接続されていません。\n
;;
219
バス "%s" は負荷ピンおよび/または I/O マーカーに接続されていますが、どのソースピンまたは I/O マーカーにも接続されていません。\n
バス "!%1!" は負荷ピンおよび/または I/O マーカーに接続されていますが、どのソースピンまたは I/O マーカーにも接続されていません。\n
;;
220
バス "%s" は多すぎるソースピンおよび/または I/O マーカーに接続されています。ワイヤード OR ('Wired OR') 接続が使用されます。\n
バス "!%1!" は多すぎるソースピンおよび/または I/O マーカーに接続されています。ワイヤード OR ('Wired OR') 接続が使用されます。\n
;;
221
バス "%s" はソースピンおよび/または I/O マーカーに接続されていますが、どの負荷ピンまたは I/O マーカーにも接続されていません。\n
バス "!%1!" はソースピンおよび/または I/O マーカーに接続されていますが、どの負荷ピンまたは I/O マーカーにも接続されていません。\n
;;
222
ネット "%s" を入力ポートとインスタンス出力ピンの両方に接続することはできません。\n
ネット "!%1!" を入力ポートとインスタンス出力ピンの両方に接続することはできません。\n
;;
223
バス "%s" を入力ポートとインスタンス出力ピンの両方に接続することはできません。\n
バス "!%1!" を入力ポートとインスタンス出力ピンの両方に接続することはできません。\n
;;
224
ネット "%s" は複数のソースピンに接続されています。接続されたソースピンのうち少なくとも 1 つでワイヤード OR ('Wired OR') 接続が許可されていません。\n
ネット "!%1!" は複数のソースピンに接続されています。接続されたソースピンのうち少なくとも 1 つでワイヤード OR ('Wired OR') 接続が許可されていません。\n
;;
225
バス "%s" は複数のソースピンに接続されています。接続されたソースピンのうち少なくとも 1 つでワイヤード OR ('Wired OR') 接続が許可されていません。\n
バス "!%1!" は複数のソースピンに接続されています。接続されたソースピンのうち少なくとも 1 つでワイヤード OR ('Wired OR') 接続が許可されていません。\n
;;
226
ネット "%s" が %s I/O マーカーとインスタンス双方向ピンの両方に接続されています。\n
ネット "!%1!" が !%2! I/O マーカーとインスタンス双方向ピンの両方に接続されています。\n
;;
227
バス "%s" が %s I/O マーカーとインスタンス双方向ピンの両方に接続されています。\n
バス "!%1!" が !%2! I/O マーカーとインスタンス双方向ピンの両方に接続されています。\n
;;
228
ピン "%s" はネットに接続する必要があります。\n
ピン "!%1!" はネットに接続する必要があります。\n
;;
229
シンボル "%s" に名前のないピンがあります。\n
シンボル "!%1!" に名前のないピンがあります。\n
;;
230
シンボルピン "%s" は関連する回路図内に同じ名前の I/O マーカーがあることを前提としていますが、"%s" には I/O マーカー "%s" が含まれていません。\n
シンボルピン "!%1!" は関連する回路図内に同じ名前の I/O マーカーがあることを前提としていますが、"!%2!" には I/O マーカー "!%3!" が含まれていません。\n
;;
231
シンボル "%s" でピンの極性が一致しません。シンボルピン "%s" と下位回路図ポートの極性が異なります。\n
シンボル "!%1!" でピンの極性が一致しません。シンボルピン "!%2!" と下位回路図ポートの極性が異なります。\n
;;
232
シンボル "%s" でポートとピンが一致しません。ポート "%s" に対応するシンボルピンが存在しません。\n
シンボル "!%1!" でポートとピンが一致しません。ポート "!%2!" に対応するシンボルピンが存在しません。\n
;;
233
インスタンス "%s" に不正な名前 "%s" が指定されています。有効な名前はスカラー (%s) または反復配列 (例: five_inst(4:0)) のいずれかです。\n
インスタンス "!%1!" に不正な名前 "!%2!" が指定されています。有効な名前はスカラー (!%3!) または反復配列 (例: five_inst(4:0)) のいずれかです。\n
;;
234
シンボル "%s" (インスタンス "%s" が参照) が見つかりません。\n
シンボル "!%1!" (インスタンス "!%2!" が参照) が見つかりません。\n
;;
235
%s "%s" は不正な %s 名です。これは %s の予約語です。\n
!%1! "!%2!" は不正な !%3! 名です。これは !%4! の予約語です。\n
;;
236
%s "%s" がアンダースコアで始まっています。"%s" 名はアンダースコアで始めることはできません。\n
!%1! "!%2!" がアンダースコアで始まっています。"!%3!" 名はアンダースコアで始めることはできません。\n
;;
237
座標 (%d %d, %d %d) にあるバスタップにソース端または終端がありません。\n
座標 (!%1! !%2!, !%3! !%4!) にあるバスタップにソース端または終端がありません。\n
;;
238
座標 (%d, %d) にある I/O マーカーがネットまたはバスに接続されていません。\n
座標 (!%1!, !%2!) にある I/O マーカーがネットまたはバスに接続されていません。\n
;;
239
座標 (%d %d, %d %d) にあるバスタップが正しくありません。終端ブランチ "%s" がソースブランチ "%s" の一部ではありません。\n
座標 (!%1! !%2!, !%3! !%4!) にあるバスタップが正しくありません。終端ブランチ "!%5!" がソースブランチ "!%6!" の一部ではありません。\n
;;
240
%s がシート境界の外側にあります。\n
!%1! がシート境界の外側にあります。\n
;;
241
ネット "%s" がネット "%s" と重なっています。\n
ネット "!%1!" がネット "!%2!" と重なっています。\n
;;
242
回路図 "%s" の名前が不正です。有効な回路図名は (%s) です。\n
回路図 "!%1!" の名前が不正です。有効な回路図名は (!%2!) です。\n
;;
243
シート %d: ワイヤ %d %d %d %d を追加するとブランチ '%s' 内にループが形成されます
シート !%1!: ワイヤ !%2! !%3! !%4! !%5! を追加するとブランチ '!%6!' 内にループが形成されます
;;
244
シート %d: ワイヤ %d %d %d %d を追加するとネット '%s' とネット '%s' の間に短絡が発生します
シート !%1!: ワイヤ !%2! !%3! !%4! !%5! を追加するとネット '!%6!' とネット '!%7!' の間に短絡が発生します
;;
245
シート %d: ブランチ点 %d %d は既に使用されています
シート !%1!: ブランチ点 !%2! !%3! は既に使用されています
;;
246
シート %d: %d %d %d %d にあるバスタップの両端が同じブランチ '%s' に接続されています
シート !%1!: !%2! !%3! !%4! !%5! にあるバスタップの両端が同じブランチ '!%6!' に接続されています
;;
247
シート %d: 位置 (%d,%d) には、ピン '%s' (インスタンス '%s') に既にオブジェクトが存在するためオブジェクトを追加できません
シート !%1!: 位置 (!%2!,!%3!) には、ピン '!%4!' (インスタンス '!%5!') に既にオブジェクトが存在するためオブジェクトを追加できません
;;
248
シート %d: 境界 (%d,%d,%d,%d) を持つシンボルインスタンスは、その領域がインスタンス '%s' に占有されているため配置できません。シンボルインスタンスを重ねることはできません
シート !%1!: 境界 (!%2!,!%3!,!%4!,!%5!) を持つシンボルインスタンスは、その領域がインスタンス '!%6!' に占有されているため配置できません。シンボルインスタンスを重ねることはできません
;;
249
シート %d: 新しい位置 (%d,%d) に移動されたオブジェクトが占める領域により、自動配線ツールの動作が妨げられます
シート !%1!: 新しい位置 (!%2!,!%3!) に移動されたオブジェクトが占める領域により、自動配線ツールの動作が妨げられます
;;
250
シート %d: '%s' は不正なネット名です。有効なネット名はスカラー名 (%s)、連結名、またはバス名のいずれかです
シート !%1!: '!%2!' は不正なネット名です。有効なネット名はスカラー名 (!%3!)、連結名、またはバス名のいずれかです
;;
251
シート %d: '%s' は不正なインスタンス名です。有効なインスタンス名はスカラー名 (%s) または配列のいずれかです
シート !%1!: '!%2!' は不正なインスタンス名です。有効なインスタンス名はスカラー名 (!%3!) または配列のいずれかです
;;
252
シート %d: ブランチ '%s' とブランチ '%s' の両方に I/O マーカーがあるため、(%d,%d,%d,%d) で結合できません\n
シート !%1!: ブランチ '!%2!' とブランチ '!%3!' の両方に I/O マーカーがあるため、(!%4!,!%5!,!%6!,!%7!) で結合できません\n
;;
253
シート %d: ネット接続を持つインスタンス '%s' の移動に失敗しました
シート !%1!: ネット接続を持つインスタンス '!%2!' の移動に失敗しました
;;
254
シート %d: ネット '%s' のブランチの移動は、ネット '%s' のブランチと重なるため失敗しました
シート !%1!: ネット '!%2!' のブランチの移動は、ネット '!%3!' のブランチと重なるため失敗しました
;;
255
シート %d: ブランチ '%s' 上の点の移動は、ブランチの点が 1 つだけになるため失敗しました
シート !%1!: ブランチ '!%2!' 上の点の移動は、ブランチの点が 1 つだけになるため失敗しました
;;
256
シンボル %s: "Master" タイプシンボルの原点は、シンボル図形の外側矩形境界の角にある必要があります。\n
シンボル !%1!: "Master" タイプシンボルの原点は、シンボル図形の外側矩形境界の角にある必要があります。\n
;;
257
シンボル %s: SymbolType が "%s" のシンボルはピンを持つことができません。\n
シンボル !%1!: SymbolType が "!%2!" のシンボルはピンを持つことができません。\n
;;
258
シンボル %s: このシンボルの下位回路図ファイル "%s" が見つかりません。\n
シンボル !%1!: このシンボルの下位回路図ファイル "!%2!" が見つかりません。\n
;;
259
シンボル %s: 連結ピン "%s" で同じバスメンバ名を複数回使用することはできません (たとえば、バスピンに 'A,B,C,A' という名前を付けることはできません)。\n
シンボル !%1!: 連結ピン "!%2!" で同じバスメンバ名を複数回使用することはできません (たとえば、バスピンに 'A,B,C,A' という名前を付けることはできません)。\n
;;
260
シンボル %s: 連結ピン "%s" に連結ピン "%s" と同じバスメンバ名を含めることはできません (たとえば、あるバスピンを 'A,B,C' とし、別のバスピンを 'A,D,E' と命名することはできません)。\n
シンボル !%1!: 連結ピン "!%2!" に連結ピン "!%3!" と同じバスメンバ名を含めることはできません (たとえば、あるバスピンを 'A,B,C' とし、別のバスピンを 'A,D,E' と命名することはできません)。\n
;;
261
シンボル %s: ピン "%s" はピン "%s" に類似しているため不正なピン名です (たとえば、シンボルに 'A' という名前のピンがある場合、同じシンボル内の別のピンに 'A(0:3)' という名前を付けることはできません)。\n
シンボル !%1!: ピン "!%2!" はピン "!%3!" に類似しているため不正なピン名です (たとえば、シンボルに 'A' という名前のピンがある場合、同じシンボル内の別のピンに 'A(0:3)' という名前を付けることはできません)。\n
;;
262
シンボル %s: ピン "%s" をビットバスメンバ形式で命名することはできません (たとえば、名前 'A(0)' は不正です)。\n
シンボル !%1!: ピン "!%2!" をビットバスメンバ形式で命名することはできません (たとえば、名前 'A(0)' は不正です)。\n
;;
263
シンボル %s: ピン "%s" は不正なピン名です。有効なピン名はスカラー名 (%s)、連結名、またはバス名のいずれかです。\n
シンボル !%1!: ピン "!%2!" は不正なピン名です。有効なピン名はスカラー名 (!%3!)、連結名、またはバス名のいずれかです。\n
;;
264
シンボル %s: ピン "%s" の位置が不正です。すべてのピンはシンボル図形の外側矩形境界上にある必要があります。\n
シンボル !%1!: ピン "!%2!" の位置が不正です。すべてのピンはシンボル図形の外側矩形境界上にある必要があります。\n
;;
265
シンボル %s: ピン "%s" の接続が不正です。ピンの位置を始点または終点とする垂直または水平の線分が 1 本だけ存在する必要があります。\n
シンボル !%1!: ピン "!%2!" の接続が不正です。ピンの位置を始点または終点とする垂直または水平の線分が 1 本だけ存在する必要があります。\n
;;
266
シンボル %s: "%s" は不正なシンボル名です。有効なシンボル名: %s。\n
シンボル !%1!: "!%2!" は不正なシンボル名です。有効なシンボル名: !%3!。\n
;;
267
シンボル %s: %s "%s" は不正な %s 名です。これは %s の予約語です。\n
シンボル !%1!: !%2! "!%3!" は不正な !%4! 名です。これは !%5! の予約語です。\n
;;
268
シンボル %s: %s 名 "%s" がアンダースコアで始まっています。"%s" 名はアンダースコアで始めることはできません。\n
シンボル !%1!: !%2! 名 "!%3!" がアンダースコアで始まっています。"!%4!" 名はアンダースコアで始めることはできません。\n
;;
269
これはテストエラーです
これはテストエラーです
;;
270
これはテスト警告です
これはテスト警告です
;;

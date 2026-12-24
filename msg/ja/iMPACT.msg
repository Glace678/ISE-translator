#
# Message file for Jobs/iMPACT 
#
# $Header: /devl/xcs/repo/env/Jobs/iMPACT/export/msg/iMPACT.msg,v 1.26 2006/05/02 23:10:50 bdai Exp $
#
1
BSDL パッケージ ファイル '%s' は、このパーサーでパッケージに対して許容される最大行長 (%d) を超えています。\n
BSDL パッケージ ファイル '!%1!' は、このパーサーでパッケージに対して許容される最大行長 (!%2!) を超えています。\n
;;
2
BSDL ファイル内の指定された引用符付き文字列が、パーサーの最大文字数制限 (%d) を超えています。\n
BSDL ファイル内の指定された引用符付き文字列が、パーサーの最大文字数制限 (!%1!) を超えています。\n
;;
3
BSDL パッケージ '%s' を読み取り用に開けません。\n\tファイルのアクセス権を確認してください。\n
BSDL パッケージ '!%1!' を読み取り用に開けません。\n\tファイルのアクセス権を確認してください。\n
;;
4
タイプ '%s' のエラーが検出されました (BSDL パッケージ '%s' の解析中、'%s' またはその付近)。\n
タイプ '!%1!' のエラーが検出されました (BSDL パッケージ '!%2!' の解析中、'!%3!' またはその付近)。\n
;;
5
タイプ '%s' のエラーが検出されました (BSDL ファイルの解析中、'%s' またはその付近)。\n
タイプ '!%1!' のエラーが検出されました (BSDL ファイルの解析中、'!%2!' またはその付近)。\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Thu Jul 13 14:02:38 US/Pacific 2000
## PLEASE, CAREFULLY REVIEW THE FORMAT SPECIFIER REPLACEMENTS! 
#
#6
#Unable to open BSDL package '%s' for reading.\n\tceck file permissions.\n
#Unable to open BSDL package '!%1!' for reading.\n\tceck file permissions.\n
#;;
#7
#Ignoring user package %s.%s...pac
#Ignoring user package !%1!.!%2!...pac
#;;
8
BSDL ファイルの解析中にタイプ '%s' のエラーが検出されました。\n
BSDL ファイルの解析中にタイプ '!%1!' のエラーが検出されました。\n
;;
9
\n...行 %s でチェックサム エラーが発生しました。 \n
\n...行 !%1! でチェックサム エラーが発生しました。 \n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Fri Jul 28 15:40:03 US/Pacific 2000
10
iMPACT 通信パッケージ テスト。\n
iMPACT 通信パッケージ テスト。\n
;;
11
CommProxy を作成できません\n
CommProxy を作成できません\n
;;
12
 ケーブルを NULL に設定しています。\n
 ケーブルを NULL に設定しています。\n
;;
13
NULL ケーブルを開けません。\n
NULL ケーブルを開けません。\n
;;
14
 ケーブル情報を取得しています。\n
 ケーブル情報を取得しています。\n
;;
15
getInfo に失敗しました。\n
getInfo に失敗しました。\n
;;
16
 PortName = %s.\n
 PortName = !%1!.\n
;;
17
 PortNumber = %d.\n
 PortNumber = !%1!.\n
;;
18
 PortSpeed = %d.\n
 PortSpeed = !%1!.\n
;;
19
 NULL ケーブルを閉じています。\n
 NULL ケーブルを閉じています。\n
;;
20
テスト終了。\n
テスト終了。\n
;;
#21
#Request data size %ld is different from the device data width %ld\n
#Request data size !%1! is different from the device data width !%2!\n
#;;
22
%sReader を作成しました\n
!%1!Reader を作成しました\n
;;
23
ファイル名: %s\n
ファイル名: !%1!\n
;;
24
ビット数: %ld\n
ビット数: !%1!\n
;;
#25
#%04d 
#!%1! 
#;;
#26
#Architecture: %s\n
#Architecture: !%1!\n
#;;
#27
#Part: %s\n
#Part: !%1!\n
#;;
28
基底関数を呼び出しました - %s\n
基底関数を呼び出しました - !%1!\n
;;
29
%s %s デバイスを作成しました\n
!%1! !%2! デバイスを作成しました\n
;;
30
属性 CS_PIN は %s です\n
属性 CS_PIN は !%1! です\n
;;
#31
#Attribute CONFIG_FILE_NAME is %s\n
#Attribute CONFIG_FILE_NAME is !%1!\n
#;;
32
属性 USERCODE は %s です\n
属性 USERCODE は !%1! です\n
;;
#33
#Attribute CONFIG_FILE_NAME is displayable\n
#Attribute CONFIG_FILE_NAME is displayable\n
#;;
#34
#Attribute CONFIG_FILE_NAME is NOT displayable\n
#Attribute CONFIG_FILE_NAME is NOT displayable\n
#;;
#35
#After set CONFIG_FILE_NAME is displayable\n
#After set CONFIG_FILE_NAME is displayable\n
#;;
#36
#After set CONFIG_FILE_NAME is NOT displayable\n
#After set CONFIG_FILE_NAME is NOT displayable\n
#;;
#37
#iMPACT DeviceManager Package Test\n
#iMPACT DeviceManager Package Test\n
#;;
38
DeviceManagerProxy を作成できません\n
DeviceManagerProxy を作成できません\n
;;
39
 DeviceManagerProxy を初期化しています。\n
 DeviceManagerProxy を初期化しています。\n
;;
40
DeviceManagerProxy を初期化できません。\n
DeviceManagerProxy を初期化できません。\n
;;
#41
#\tException %d: %s\n
#\tException !%1!: !%2!\n
#;;
42
テスト例外...\n
テスト例外...\n
;;
#43
#ACD Exception:\n
#ACD Exception:\n
#;;
#44
#Stream Exception:\n
#Stream Exception:\n
#;;
#45
#File not exist Exception:\n
#File not exist Exception:\n
#;;
#46
#Device Exception:\n
#Device Exception:\n
#;;
#47
#Impact Exception:\n
#Impact Exception:\n
#;;
48
不正な文字 %c (/%03o) が行 %d にあります (BSDL 記述内)。\n
不正な文字 !%1! (/!%2!) が行 !%3! にあります (BSDL 記述内)。\n
;;
#49
#File %s does not exist.
#File !%1! does not exist.
#;;
50
ファイル名 %s\n
ファイル名 !%1!\n
;;
51
コンポーネント名 %s\n
コンポーネント名 !%1!\n
;;
52
IDCODE は %s です\n
IDCODE は !%1! です\n
;;
53
USERCODE は %s です\n
USERCODE は !%1! です\n
;;
54
命令キャプチャ値は %s です\n
命令キャプチャ値は !%1! です\n
;;
55
命令長 %d\n
命令長 !%1!\n
;;
56
バウンダリ スキャン レジスタ長 %d\n
バウンダリ スキャン レジスタ長 !%1!\n
;;
57
プログラム     命令\n
プログラム     命令\n
;;
58
%-15s %s\n
!%1! !%2!\n
;;
59
%-15s 見つかりません\n
!%1! 見つかりません\n
;;
#60
# Can't find port\n
# Can't find port\n
#;;
#61
#Control %d\n
#Control !%1!\n
#;;
#62
#Input   %d\n
#Input   !%1!\n
#;;
#63
#Output  %d\n
#Output  !%1!\n
#;;
#64
#Port %s\nCell 
#Port !%1!\nCell 
#;;
#65
#Total number of cells are %d\nCell Port\n
#Total number of cells are !%1!\nCell Port\n
#;;
#66
#%4d %s\n
#!%1! !%2!\n
#;;
67
デフォルトのピン マップ %s\n
デフォルトのピン マップ !%1!\n
;;
68
ピン マップ %s\n
ピン マップ !%1!\n
;;
#69
#Total pins %d\n
#Total pins !%1!\n
#;;
#70
#Package Pin Physical Pin\n
#Package Pin Physical Pin\n
#;;
#71
#%-10s %s\n
#!%1! !%2!\n
#;;
#72
#%-20s %s\nRegisterLength
#!%1! !%2!\nRegisterLength
#;;
#73
#%-20s %d\n
#!%1! !%2!\n
#;;
74
完了\n
完了\n
;;
75
adr ファイルの行 %d の解析中にエラーが発生しました: %s\n
adr ファイルの行 !%1! の解析中にエラーが発生しました: !%2!\n
;;
76
ファイル %s が見つかりません
ファイル !%1! が見つかりません
;;
#77
#Index %ld pass total address %ld\n
#Index !%1! pass total address !%2!\n
#;;
#78
#Index %ud pass the end of record %ud
#Index !%1!d pass the end of record !%2!d
#;;
#79
#Error '%s' while parsing JEDEC file at line %d: token%s.\n
#Error '!%1!' while parsing JEDEC file at line !%2!: token!%3!.\n
#;;
80
ファイル %s.adr:\n
ファイル !%1!.adr:\n
;;
81
%06d アドレス %d、ビット数 %d\n
!%1! アドレス !%2!、ビット数 !%3!\n
;;
82
ファイル %s\n
ファイル !%1!\n
;;
83
完全名 %s\n
完全名 !%1!\n
;;
84
デバイス名 %s\n
デバイス名 !%1!\n
;;
85
パッケージ名 %s\n
パッケージ名 !%1!\n
;;
86
%06d 
!%1! 
;;
#87
#Invalid address %ld, index %d\n
#Invalid address !%1!, index !%2!\n
#;;
88
V%04d %s\n
V!%1! !%2!\n
;;
#89
#Device %s is an XL_DEVICE\n
#Device !%1! is an XL_DEVICE\n
#;;
#90
#Device %s is not an XL_DEVICE\n
#Device !%1! is not an XL_DEVICE\n
#;;
#91
#Device %s, TOTAL_ADDRESS is %d\n
#Device !%1!, TOTAL_ADDRESS is !%2!\n
#;;
#92
#PM %s, ADR_FILE string:%s\n
#PM !%1!, ADR_FILE string:!%2!\n
#;;
#93
#Can't find PM %s token for ADR_FILE\n
#Can't find PM !%1! token for ADR_FILE\n
#;;
#94
#%s is supported for %s\n
#!%1! is supported for !%2!\n
#;;
#95
#%s is not supported for %s\n
##!%1! is not supported for !%2!\n
#;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Mon Feb 12 18:44:27 US/Pacific 2001
#96
#Open bsdl file %s error.\n
#Open bsdl file !%1! error.\n
#;;
97
アクティブ モードは BS です\n
アクティブ モードは BS です\n
;;
98
アクティブ モードは SS です\n
アクティブ モードは SS です\n
;;
99
アクティブ モードは SM です\n
アクティブ モードは SM です\n
;;
100
%d 個のデバイスがモード %s にあります\n
!%1! 個のデバイスがモード !%2! にあります\n
;;
101
パーツ名は %s です\n
パーツ名は !%1! です\n
;;
102
コンフィギュレーション ファイルは %s です\n
コンフィギュレーション ファイルは !%1! です\n
;;
103
CS ピンは %s です\n
CS ピンは !%1! です\n
;;
104
レジスタ長は %d です\n
レジスタ長は !%1! です\n
;;
105
BSOperation のデフォルト コンストラクターが呼び出されました。\nt
BSOperation のデフォルト コンストラクターが呼び出されました。\nt
;;
106
commProxy を指定して BSOperation コンストラクターが呼び出されました。\n
commProxy を指定して BSOperation コンストラクターが呼び出されました。\n
;;
#107
#Completed = %ld percent - Status = 
#Completed = !%1! percent - Status = 
#;;
108
CB_PROGRESS_START - 操作を開始しています。\n
CB_PROGRESS_START - 操作を開始しています。\n
;;
#109
#CB_PROGRESS_UPDATE\n
#CB_PROGRESS_UPDATE\n
#;;
#110
#CB_PROGRESS_END\n
#CB_PROGRESS_END\n
#;;
#111
#Elapsed time = %d sec.\n
#Elapsed time = !%1! sec.\n
#;;
112
 ケーブルを設定しています。\n
 ケーブルを設定しています。\n
;;
113
ケーブルを開けません。\n
ケーブルを開けません。\n
;;
#114
# Setting NULL cable.\n
# Setting NULL cable.\n
#;;
#115
#Cannot open NULL cable.\n
#Cannot open NULL cable.\n
#;;
#116
#write failed.\n
#write failed.\n
#;;
#117
#read failed.\n
#read failed.\n
#;;
118
Buf[0]=%02X\n
Buf[0]=!%1!\n
;;
119
Buf[1]=%02X\n
Buf[1]=!%1!\n
;;
120
Buf[2]=%02X\n
Buf[2]=!%1!\n
;;
121
Buf[3]=%02X\n
Buf[3]=!%1!\n
;;
122
 ケーブルを閉じています。\n
 ケーブルを閉じています。\n
;;
123
マスク ファイル %s は無効です。\n
マスク ファイル !%1! は無効です。\n
;;
124
JedecReader 内にオプション %s が見つかりません\n
JedecReader 内にオプション !%1! が見つかりません\n
;;
125
パーツ名: %s\n
パーツ名: !%1!\n
;;
126
パッケージ: %s\n
パッケージ: !%1!\n
;;
127
アーキテクチャ名: %s\n
アーキテクチャ名: !%1!\n
;;
128
ユーザーコード %s\n
ユーザーコード !%1!\n
;;
129
ビットストリームがベリファイされました\n
ビットストリームがベリファイされました\n
;;
130
ビットストリームが一致しません\n
ビットストリームが一致しません\n
;;
131
%s は %s ではサポートされていません\n
!%1! は !%2! ではサポートされていません\n
;;
#132
#BS Mode\n
#BS Mode\n
#;;
#133
#Null cable is supported\n
#Null cable is supported\n
#;;
#134
#Parallel cable is supported\n
#Parallel cable is supported\n
#;;
#135
#Multilinx cable is supported \n
#Multilinx cable is supported \n
#;;
#136
#SVF cable is supported \n
#SVF cable is supported \n
#;;
#137
#Staple cable is supported \n
#Staple cable is supported \n
#;;
#138
#xc9536 is supported\n
#xc9536 is supported\n
#;;
#139
#xc4000xl is supported\n
#xc4000xl is supported\n
#;;
#140
#xv50 is supported\n
#xv50 is supported\n
#;;
#141
#xcr3032xl is supported for Parallel\n
#xcr3032xl is supported for Parallel\n
#;;
#142
#xc9572xl is supported for Multilinx\n
#xc9572xl is supported for Multilinx\n
#;;
#143
#xc1804 is supported for SVF\n
#xc1804 is supported for SVF\n
#;;
#144
#xv200 is supported for Staple\n
#xv200 is supported for Staple\n
#;;
#145
#x2s15 is supported for Parallel\n
#x2s15 is supported for Parallel\n
#;;
#146
#xv1000 is supported for Multilinx\n
#xv1000 is supported for Multilinx\n
#;;
#147
#xv1000 Program is supported for Multilinx\n
#xv1000 Program is supported for Multilinx\n
#;;
#148
#xv1000 Erase is supported for Multilinx\n
#xv1000 Erase is supported for Multilinx\n
#;;
#149
#xv1000 Bypass is supported for Multilinx\n
#xv1000 Bypass is supported for Multilinx\n
#;;
#150
#Unkown Bypass is supported for Multilinx\n
#Unkown Bypass is supported for Multilinx\n
#;;
#151
#SS Mode\n
#SS Mode\n
#;;
#152
#Null cable is supported \n
#Null cable is supported \n
#;;
#153
#Parallel cable is supported \n
#Parallel cable is supported \n
#;;
#154
#xv1000 Readback is supported for Multilinx\n
#xv1000 Readback is supported for Multilinx\n
#;;
#155
#READBACK for xc4013xl is supported for PARALLEL cable\n
#READBACK for xc4013xl is supported for PARALLEL cable\n
#;;
#156
#READBACK for xc4013xl is supported for MULTILINX cable\n
#READBACK for xc4013xl is supported for MULTILINX cable\n
#;;
#157
#SM Mode\n
#SM Mode\n
#;;
#158
#xc9536: Operation Program's options are\n
#xc9536: Operation Program's options are\n
#;;
#159
#xc4036xl: Operation Program's options are\n
#xc4036xl: Operation Program's options are\n
#;;
#160
#Device Idcode = %s Device Name = %s\n
#Device Idcode = !%1! Device Name = !%2!\n
#;;
#161
#BYPASS set TRUE in  virtex\n
#BYPASS set TRUE in  virtex\n
#;;
#162
#ADR is set TRUE in  xc9536xl\n
#ADR is set TRUE in  xc9536xl\n
#;;
#163
#ADR is set TRUE in  xc9500xl\n
#ADR is set TRUE in  xc9500xl\n
#;;
#164
#ADR is set TRUE in  xc9500\n
#ADR is set TRUE in  xc9500\n
#;;
#165
#XL_DEVICE is set TRUE in  xc9500\n
#XL_DEVICE is set TRUE in  xc9500\n
#;;
#166
#XL_DEVICE is set TRUE in  xc9500xl\n
#XL_DEVICE is set TRUE in  xc9500xl\n
#;;
#167
#Function Blocks for xc9536xl is %d\n
#Function Blocks for xc9536xl is !%1!\n
#;;
#168
#Function Blocks for xc9572xl is %d\n
#Function Blocks for xc9572xl is !%1!\n
#;;
#169
#Function Blocks for xc95144xl is %d\n
#Function Blocks for xc95144xl is !%1!\n
#;;
#170
#Function Blocks for xc95288xl is %d\n
#Function Blocks for xc95288xl is !%1!\n
#;;
#171
#Function Blocks for xc9536 is %d\n
#Function Blocks for xc9536 is !%1!\n
#;;
#172
#Function Blocks for xc9572 is %d\n
#Function Blocks for xc9572 is !%1!\n
#;;
#173
#Function Blocks for xc95108 is %d\n
#Function Blocks for xc95108 is !%1!\n
#;;
#174
#Function Blocks for xc95144 is %d\n
#Function Blocks for xc95144 is !%1!\n
#;;
#175
#Function Blocks for xc95216 is %d\n
#Function Blocks for xc95216 is !%1!\n
#;;
#176
#Property PROGRAM for xcv1000 is %s\n
#Property PROGRAM for xcv1000 is !%1!\n
#;;
#177
#Property PROGRAM for xcv50 is %s\n
#Property PROGRAM for xcv50 is !%1!\n
#;;
#178
#Property READBACKTOFILE for xcv1000 is %s\n
#Property READBACKTOFILE for xcv1000 is !%1!\n
#;;
179
'%d': このデバイスでは書き込み保護が有効になっています。このモードではプログラム操作は許可されません。\n 書き込み保護を無効にするには、上書きフラグを設定してデバイスを消去する必要があります。\n
'!%1!': このデバイスでは書き込み保護が有効になっています。このモードではプログラム操作は許可されません。\n 書き込み保護を無効にするには、上書きフラグを設定してデバイスを消去する必要があります。\n
;;
180
'%d': デバイスを消去しています...\n
'!%1!': デバイスを消去しています...\n
;;
181
パス %d \n
パス !%1! \n
;;
182
完了。\n
完了。\n
;;
183
'%d': 消去が正常に完了しました。\n
'!%1!': 消去が正常に完了しました。\n
;;
184
失敗 %d \n
失敗 !%1! \n
;;
#185
#'%d': Programming  device...\n
#'!%1!': Programming  device...\n
#;;
186
読み出しサイズは %d です\n
読み出しサイズは !%1! です\n
;;
187
エラーのためプログラムが終了しました。\n
エラーのためプログラムが終了しました。\n
;;
188
'%d': プログラムが正常に完了しました。\n
'!%1!': プログラムが正常に完了しました。\n
;;
#189
#'%d': The device has 'read-protection' enableed. No read operations are allowed when in this mode.\n To disable read protection you must erase the device.\n
#'!%1!': The device has 'read-protection' enableed. No read operations are allowed when in this mode.\n To disable read protection you must erase the device.\n
#;;
190
'%d': デバイスをベリファイしています...
'!%1!': デバイスをベリファイしています...
;;
#191
#Passed 
#Passed 
#;;
#192
#Failed 
#Failed 
#;;
193
'%d': ベリファイが終了しました\n
'!%1!': ベリファイが終了しました\n
;;
194
 パス
 パス
;;
195
アドレス %d で失敗しました
アドレス !%1! で失敗しました
;;
#196
#'%s': Verification failed
#'!%1!': Verification failed
#;;
#197
#'%s': Verification Terminated\n
#'!%1!': Verification Terminated\n
#;;
198
'%d': ベリファイが正常に完了しました。\n
'!%1!': ベリファイが正常に完了しました。\n
;;
199
'%d': ユーザーコードは '%s' です\n
'!%1!': ユーザーコードは '!%2!' です\n
;;
200
'%d': デバイスの内容を読み出しています...\n
'!%1!': デバイスの内容を読み出しています...\n
;;
201
'%d': デバイスのリードバックを実行しています...\n
'!%1!': デバイスのリードバックを実行しています...\n
;;
202
'%d': ファイル %s に書き込んでいます ...\n
'!%1!': ファイル !%2! に書き込んでいます ...\n
;;
#203
#'%d': Performing blankCheck on device...\n
#'!%1!': Performing blankCheck on device...\n
#;;
#204
#'%s': BlankCheck Terminated\n
#'!%1!': BlankCheck Terminated\n
#;;
#205
#'%s': Readback Terminated\n
#'!%1!': Readback Terminated\n
#;;
206
'%s': リードバックに失敗しました。\n
'!%1!': リードバックに失敗しました。\n
;;
#207
#'%s': Reading  failed.\n
#'!%1!': Reading  failed.\n
#;;
#208
#'%s': Checksum Terminated\n
#'!%1!': Checksum Terminated\n
#;;
#209
#'%d': BlankCheck failed.\n
#'!%1!': BlankCheck failed.\n
#;;
#210
#'%d': BlankCheck Terminated\n
#'!%1!': BlankCheck Terminated\n
#;;
211
'%d': リードバックが正常に完了しました。\n
'!%1!': リードバックが正常に完了しました。\n
;;
212
'%d': 計算されたチェックサムは %04x です\n
'!%1!': 計算されたチェックサムは !%2! です\n
;;
213
'%d': 計算されたチェックサムがファイルのチェックサムと一致しました\n
'!%1!': 計算されたチェックサムがファイルのチェックサムと一致しました\n
;;
214
'%d': 計算されたチェックサム ( %04x ) がファイルのチェックサム ( %04x ) と一致しません\n
'!%1!': 計算されたチェックサム ( !%2! ) がファイルのチェックサム ( !%3! ) と一致しません\n
;;
#215
#'%d': BlankCheck completed successfully.\n
#'!%1!': BlankCheck completed successfully.\n
#;;
#216
#'%d': Device is Blank.\n
#'!%1!': Device is Blank.\n
#;;
#217
#'%d': Device is not Blank.\n
#'!%1!': Device is not Blank.\n
#;;
#218
#The instance '%s' is in 'in-system programming' mode.\n
#The instance '!%1!' is in 'in-system programming' mode.\n
#;;
#219
#The instance '%s' is in 'read-protect' mode. The device contents cannot be read.\n
#The instance '!%1!' is in 'read-protect' mode. The device contents cannot be read.\n
#;;
#220
#The instance '%s' is in 'write-protect' mode. The device contents cannot be altered.\n
#The instance '!%1!' is in 'write-protect' mode. The device contents cannot be altered.\n
#;;
#221
#Device Checksum is %04x, i is %d\n
#Device Checksum is !%1!, i is !%2!\n
#;;
222
ファイルのチェックサムは %x、i は %d です\n
ファイルのチェックサムは !%1!、i は !%2! です\n
;;
223
'%d': 計算されたチェックサム (0x%08x) が期待されるチェックサム (0x%08x) と異なります。\n
'!%1!': 計算されたチェックサム (0x!%2!) が期待されるチェックサム (0x!%3!) と異なります。\n
;;
224
'%d': 計算されたチェックサムが期待されるチェックサム %s と一致しました\n
'!%1!': 計算されたチェックサムが期待されるチェックサム !%2! と一致しました\n
;;
225
'%d': デバイスを消去しています...
'!%1!': デバイスを消去しています...
;;
226
エラーのため消去が終了しました。\n
エラーのため消去が終了しました。\n
;;
227
'%d': 消去に失敗しました。\n
'!%1!': 消去に失敗しました。\n
;;
228
'%d': デバイスをプログラムしています...
'!%1!': デバイスをプログラムしています...
;;
#229
#'%d': Programming terminated\n
#'!%1!': Programming terminated\n
#;;
230
'%d': 読み出し保護ビットを設定しています。\n
'!%1!': 読み出し保護ビットを設定しています。\n
;;
231
'%d': 書き込み保護ビットを設定しています。\n
'!%1!': 書き込み保護ビットを設定しています。\n
;;
232
'%d': デバイスを ISP モードにしています...
'!%1!': デバイスを ISP モードにしています...
;;
233
%s %s デバイスを作成しました \n
!%1! !%2! デバイスを作成しました \n
;;
234
 IDCODE チェックに失敗しました。\n
 IDCODE チェックに失敗しました。\n
;;
235
ケーブル ポート 1 を開けません。\n
ケーブル ポート 1 を開けません。\n
;;
236
LPT ケーブル ポート 0 への接続を試行しています。\n
LPT ケーブル ポート 0 への接続を試行しています。\n
;;
237
LPT ケーブル ポート 0 を開けません。\n
LPT ケーブル ポート 0 を開けません。\n
;;
238
LPT ケーブル ポート 0 を正常に開きました。\n
LPT ケーブル ポート 0 を正常に開きました。\n
;;
#239
#Cannot open cable Port 2.\n
#Cannot open cable Port 2.\n
#;;
240
%s %s デバイスを作成しました (コンフィギュレーション ファイル名: %s)\n
!%1! !%2! デバイスを作成しました (コンフィギュレーション ファイル名: !%3!)\n
;;
241
IDCODE がデバイスの %s と一致しません\n
IDCODE がデバイスの !%1! と一致しません\n
;;
#242
#'%d': Performing blankcheck on device ...\n
#'!%1!': Performing blankcheck on device ...\n
#;;
#243
#Programming terminated due to error.Check to see if Data protect is set. Erase using the override option\n
#Programming terminated due to error.Check to see if Data protect is set. Erase using the override option\n
#;;
244
エラーのためプログラムが終了しました。\n
エラーのためプログラムが終了しました。\n
;;
245
'%d': ISC Done ビットを設定しています。\n
'!%1!': ISC Done ビットを設定しています。\n
;;
246
'%d': コンフィギュレーションに失敗しました。\nコンフィギュレーション前にデバイスが完全にクリアされていませんでした。\n
'!%1!': コンフィギュレーションに失敗しました。\nコンフィギュレーション前にデバイスが完全にクリアされていませんでした。\n
;;
247
'%d': コンフィギュレーションが正常に完了しました。\n
'!%1!': コンフィギュレーションが正常に完了しました。\n
;;
#248
#'%d': Configuration failed due to data error.\nThe bitstream must be generated with the BSCAN_Status option enabled in Bitgen..\n
#'!%1!': Configuration failed due to data error.\nThe bitstream must be generated with the BSCAN_Status option enabled in Bitgen..\n
#;;
249
'%d': エラーのためプログラムが終了しました。\n
'!%1!': エラーのためプログラムが終了しました。\n
;;
250
'%d': DONE ピンのステータスを手動で確認してください。\n
'!%1!': DONE ピンのステータスを手動で確認してください。\n
;;
251
デバイスは IDCODE をサポートしていません。\n
デバイスは IDCODE をサポートしていません。\n
;;
252
デバイスは HIGHZ をサポートしていません。\n
デバイスは HIGHZ をサポートしていません。\n
;;
#253
#'%d': Performing 'softerase' on device...
#'!%1!': Performing 'softerase' on device...
#;;
#254
#'%d': Usercode is: 
#'!%1!': Usercode is: 
#;;
255
'%d': デバイスのリードバックを実行しています...
'!%1!': デバイスのリードバックを実行しています...
;;
256
'%d': リードバックが正常に完了しました。\n
'!%1!': リードバックが正常に完了しました。\n
;;
#257
#'%d': Setting user-programmable bits...
#'!%1!': Setting user-programmable bits...
#;;
#258
#'%s': Generating SVF vectors to set read protection and parallel mode bit...
#'!%1!': Generating SVF vectors to set read protection and parallel mode bit...
#;;
#259
#'%s': Setting read protection and parallel mode bit...
#'!%1!': Setting read protection and parallel mode bit...
#;;
#260
#'%s': Generating SVF vectors to set read protection...
#'!%1!': Generating SVF vectors to set read protection...
#;;
#261
#'%s': Setting read protection...
#'!%1!': Setting read protection...
#;;
#262
#'%s': Generating SVF vectors to set parallel mode bit...
#'!%1!': Generating SVF vectors to set parallel mode bit...
#;;
#263
#'%s': Setting parallel mode bit...
#'!%1!': Setting parallel mode bit...
#;;
#264
#'%s': Generating SVF vectors to Set Low Power mode (<300uA)...\n
#'!%1!': Generating SVF vectors to Set Low Power mode (<300uA)...\n
#;;
#265
#'%s': Setting Standby power mode (<300uA)...\n
#'!%1!': Setting Standby power mode (<300uA)...\n
#;;
#266
#'%s': Generating SVF vectors to Set Low power mode (<100uA)...\n
#'!%1!': Generating SVF vectors to Set Low power mode (<100uA)...\n
#;;
#267
#'%s': Setting Standby power mode (<100uA)...\n
#'!%1!': Setting Standby power mode (<100uA)...\n
#;;
#268
#'%s': Generating SVF vectors to Program D4 as the CF pin...
#'!%1!': Generating SVF vectors to Program D4 as the CF pin...
#;;
#269
#'%s': Programming D4 as the CF pin...\n
#'!%1!': Programming D4 as the CF pin...\n
#;;
#270
#'%s':  Standby power mode (<300uA) not valid for this part, ignoring...\n
#'!%1!':  Standby power mode (<300uA) not valid for this part, ignoring...\n
#;;
#271
#'%s':  Standby power mode (<100uA) not valid for this part, ignoring...\n
#'!%1!':  Standby power mode (<100uA) not valid for this part, ignoring...\n
#;;
#272
#'%s': Programming D4 as the CF is not valid for this part, ignoring...\n
#'!%1!': Programming D4 as the CF is not valid for this part, ignoring...\n
#;;
273
'%d': ユーザーコードを設定しています...
'!%1!': ユーザーコードを設定しています...
;;
#274
#'%d': Reading  device contents...
#'!%1!': Reading  device contents...
#;;
#275
#'%d': Performing Blank-check  on device...
#'!%1!': Performing Blank-check  on device...
#;;
#276
#'%d': Performing Read-back on  device...
#'!%1!': Performing Read-back on  device...
#;;
277
'%d': パーツはブランクではありません。\n
'!%1!': パーツはブランクではありません。\n
;;
#278
#'%d': Part is blank, Blank-check completed successfully.\n
#'!%1!': Part is blank, Blank-check completed successfully.\n
#;;
279
'%d': キーをプログラムしています...
'!%1!': キーをプログラムしています...
;;
280
'%d': セキュア モードに移行しています...
'!%1!': セキュア モードに移行しています...
;;
#281
#'%d':Programming  device...
#'!%1!':Programming  device...
#;;
282
'%d': エラーのためプログラムが終了しました。\n
'!%1!': エラーのためプログラムが終了しました。\n
;;
283
'%d': デバイスの内容を読み出しています...
'!%1!': デバイスの内容を読み出しています...
;;
284
'%d': リードバックが終了しました。\n
'!%1!': リードバックが終了しました。\n
;;
285
'%d': ベリファイが終了しました。\n
'!%1!': ベリファイが終了しました。\n
;;
#286
#'%d': IDcode is '%s'\n
#'!%1!': IDcode is '!%2!'\n
#;;
#287
#'%d': IDcode is '%s' ( in Hex).\n
#'!%1!': IDcode is '!%2!' ( in Hex).\n
#;;
288
'%d': 基底関数を呼び出しました - %s\n
'!%1!': 基底関数を呼び出しました - !%2!\n
;;
#289
#%02X
#!%1!
#;;
290
'%d': デバイスをベリファイしています...
'!%1!': デバイスをベリファイしています...
;;
#291
#'%d': Verification terminated due to errrors\n
#'!%1!': Verification terminated due to errrors\n
#;;
292
'%d': アドレス %d で失敗しました。\n
'!%1!': アドレス !%2! で失敗しました。\n
;;
293
'%d': UES をプログラムしています...
'!%1!': UES をプログラムしています...
;;
294
'%d': UES を読み出しています...
'!%1!': UES を読み出しています...
;;
295
'%d': UES は '%s' です\n
'!%1!': UES は '!%2!' です\n
;;
296
'%d': デバイスのブランク チェックを実行しています...
'!%1!': デバイスのブランク チェックを実行しています...
;;
297
'%d': ブランク チェックが成功しました。デバイスはブランクです。\n
'!%1!': ブランク チェックが成功しました。デバイスはブランクです。\n
;;
298
'%d': パーツはセキュリティ保護されています。\n
'!%1!': パーツはセキュリティ保護されています。\n
;;
299
'%d': セキュリティ ビットを設定しています...
'!%1!': セキュリティ ビットを設定しています...
;;
300
チェーンを検証しています...\n
チェーンを検証しています...\n
;;
#301
#Boundary-scan chain test failed at bit position '%d' .\n\tA problem may exist in the hardware configuration.\n\tCheck that the cable, scan chain, and power connections are intact,\n\tthatthe specified scan chain configuration matches the actual hardware, and\n\tthatthe power supply is adequate and delivering the correct voltage.\n
#Boundary-scan chain test failed at bit position '!%1!' .\n\tA problem may exist in the hardware configuration.\n\tCheck that the cable, scan chain, and power connections are intact,\n\tthatthe specified scan chain configuration matches the actual hardware, and\n\tthatthe power supply is adequate and delivering the correct voltage.\n
#;;
#302
#Boundary-scan chain test failed at bit position '%d'.\n\tA problem may exist in the hardware configuration.\n\tCheck that the cable, scan chain, and power connections are intact,\n\tthatthe specified scan chain configuration matches the actual hardware, and\n\tthatthe power supply is adequate and delivering the correct voltage.\n
#Boundary-scan chain test failed at bit position '!%1!'.\n\tA problem may exist in the hardware configuration.\n\tCheck that the cable, scan chain, and power connections are intact,\n\tthatthe specified scan chain configuration matches the actual hardware, and\n\tthatthe power supply is adequate and delivering the correct voltage.\n
#;;
303
バウンダリ スキャン チェーンが正常に検証されました。\n
バウンダリ スキャン チェーンが正常に検証されました。\n
;;
304
%s を識別しました。\n
!%1! を識別しました。\n
;;
305
%s を識別しました。 \n
!%1! を識別しました。 \n
;;
#306
#The Part Appears to be of type %s, but coulnd't be identified correctly .\n
#The Part Appears to be of type !%1!, but coulnd't be identified correctly .\n
#;;
#307
# The Part appears to be Xilinx Part but, could not be identified correctly.\n
# The Part appears to be Xilinx Part but, could not be identified correctly.\n
#;;
#308
# The Part appears to be Xilinx CoolRunner Part but, could not be identified correctly.\n
# The Part appears to be Xilinx CoolRunner Part but, could not be identified correctly.\n
#;;
#309
# The Part does not  appear to be Xilinx Part.\n
# The Part does not  appear to be Xilinx Part.\n
#;;
#310
# The Part appears to not be a Xilinx Part and could not be identified.\n
# The Part appears to not be a Xilinx Part and could not be identified.\n
#;;
#311
#IDCODE Loop test failed on `%d`th iteration
#IDCODE Loop test failed on `!%1!`th iteration
#;;
312
 要求された位置 '%d' にデバイスを追加できません。\n
 要求された位置 '!%1!' にデバイスを追加できません。\n
;;
#313
# Programming in Concurrent Mode.\n
# Programming in Concurrent Mode.\n
#;;
#314
# Erasing Concurrent Mode.\n
# Erasing Concurrent Mode.\n
#;;
#315
#pulsing PROG pin\n
#pulsing PROG pin\n
#;;
#316
#Programming Device %d, CS PIN = %d\n
#Programming Device !%1!, CS PIN = !%2!\n
#;;
#317
#Command %ld\n
#Command !%1!\n
#;;
#318
#Reversed Command %ld\n
#Reversed Command !%1!\n
#;;
#319
#Verifying Device %d, CS PIN = %d\n
#Verifying Device !%1!, CS PIN = !%2!\n
#;;
320
\n%s %s デバイスを作成しました\n
\n!%1! !%2! デバイスを作成しました\n
;;
321
デバイスの構築に失敗しました。\n
デバイスの構築に失敗しました。\n
;;
322
リーダーを作成しました。\n
リーダーを作成しました。\n
;;
323
ConfigDataReader の構築に失敗しました。\n
ConfigDataReader の構築に失敗しました。\n
;;
324
 setMode を MODE_BS に設定します。\n
 setMode を MODE_BS に設定します。\n
;;
325
setMode に失敗しました。\n
setMode に失敗しました。\n
;;
#326
# setCable to NULL.\n
# setCable to NULL.\n
#;;
327
setCable に失敗しました。\n
setCable に失敗しました。\n
;;
#328
# added xc9536xl by partName\n
# added xc9536xl by partName\n
#;;
#329
# checksum attribute not set\n
# checksum attribute not set\n
#;;
#330
# set device attribute - xc9536xl_part_name\n
# set device attribute - xc9536xl_part_name\n
#;;
#331
# got attribute = %s\n
# got attribute = !%1!\n
#;;
#332
# device chain count = %d\n
# device chain count = !%1!\n
#;;
333
%d 行 %d\n
!%1! 行 !%2!\n
;;
334
ファイル %s は存在しない可能性があります\n
ファイル !%1! は存在しない可能性があります\n
;;
335
無効なコマンドです: %s。\n
無効なコマンドです: !%1!。\n
;;
#336
#This feature is not turned on yet.\n
#This feature is not turned on yet.\n
#;;
#337
#not implmeneted yet\n
#not implmeneted yet\n
#;;
338
不明な操作 %s\n
不明な操作 !%1!\n
;;
339
モード文字列は必須です\n
モード文字列は必須です\n
;;
340
位置の指定は必須です\n
位置の指定は必須です\n
;;
#341
#Config file is required\n
#Config file is required\n
#;;
342
ファイル オープン エラー: ファイル %s は存在しない可能性があります\n
ファイル オープン エラー: ファイル !%1! は存在しない可能性があります\n
;;
#343
#Can only add device between position 0 to %d\n
#Can only add device between position 0 to !%1!\n
#;;
344
ポートの指定は必須です\n
ポートの指定は必須です\n
;;
345
位置の指定は必須です。\n
位置の指定は必須です。\n
;;
#346
#Position pass total number of devices.\n
#Position pass total number of devices.\n
#;;
347
%s ファイルを開くためのファイルが指定されていません\n
!%1! ファイルを開くためのファイルが指定されていません\n
;;
348
ファイル拡張子が正しくありません: %s\n
ファイル拡張子が正しくありません: !%1!\n
;;
349
デバイス %d はチェーン内にないため、削除できません\n
デバイス !%1! はチェーン内にないため、削除できません\n
;;
350
ファイル名は必須です\n
ファイル名は必須です\n
;;
351
この操作の前に setMode が必要です。\n
この操作の前に setMode が必要です。\n
;;
#352
#setCable is required to set before this operation.\n
#setCable is required to set before this operation.\n
#;;
#353
#defineDevice for unknown devices on Boundary Scan Chain\n
#defineDevice for unknown devices on Boundary Scan Chain\n
#;;
#354
#Cdf file name is required.\n
#Cdf file name is required.\n
#;;
355
ファイル オープン エラー: %s\n
ファイル オープン エラー: !%1!\n
;;
356
デバイス %d は存在しないため、定義できません。\n
デバイス !%1! は存在しないため、定義できません。\n
;;
357
名前付きデバイス %s を定義できません。\n
名前付きデバイス !%1! を定義できません。\n
;;
358
命令レジスタ長は必須です。\n
命令レジスタ長は必須です。\n
;;
359
デバイス名は必須です。\n
デバイス名は必須です。\n
;;
#360
#Ignoring user package %s.%s...
#Ignoring user package !%1!.!%2!...
#;;
#361
#%-20s %s\n
#!%1! !%2!\n
#;;
362
ファイル内の項目が多すぎます\n
ファイル内の項目が多すぎます\n
;;
#363
#Space in data file\n
#Space in data file\n
#;;
364
bits と bitsByAdr が異なります!\n
bits と bitsByAdr が異なります!\n
;;
365
mask と maskByAdr が異なります!\n
mask と maskByAdr が異なります!\n
;;
#366
#Usage: %s.\n
#Usage: !%1!.\n
#;;
367
 バイナリ データを表示できません
 バイナリ データを表示できません
;;
368
ポインターを使用します\n
ポインターを使用します\n
;;
#369
#Part %s has PROPERTY\n
#Part !%1! has PROPERTY\n
#;;
370
オブジェクトを使用してデバイスを設定します\n
オブジェクトを使用してデバイスを設定します\n
;;
371
デバイス パーツ %s には PROPERTIES があります\n
デバイス パーツ !%1! には PROPERTIES があります\n
;;
372
オブジェクトを使用して pm を設定します\n
オブジェクトを使用して pm を設定します\n
;;
373
デバイス ファミリ %s には PROPERTY があります\n
デバイス ファミリ !%1! には PROPERTY があります\n
;;
374
スイッチ %d は %s、引数は %s です \n
スイッチ !%1! は !%2!、引数は !%3! です \n
;;
375
スイッチ %d、引数は %s です \n
スイッチ !%1!、引数は !%2! です \n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Wed Apr 25 10:50:15 US/Pacific 2001
376
BSDL ファイルを開く際にエラーが発生しました: %s\n
BSDL ファイルを開く際にエラーが発生しました: !%1!\n
;;
377
DONE ピンが Low になりませんでした。ケーブル接続を確認してください。\n
DONE ピンが Low になりませんでした。ケーブル接続を確認してください。\n
;;
#378
#DONE pin did not go high.\n
#DONE pin did not go high.\n
#;;
#379
#Program pin did not go high\n
#Program pin did not go high\n
#;;
#380
#Program pin did not go low\n
#Program pin did not go low\n
#;;
#381
#Init pin did not go high\n
#Init pin did not go high\n
#;;
#382
#RT pin did not go low\n
#RT pin did not go low\n
#;;
#383
#RT pin did not go high\n
#RT pin did not go high\n
#;;
384
ケーブル (パラレル ポート - %s%d) に接続しています。\n
ケーブル (パラレル ポート - !%1!!%2!) に接続しています。\n
;;
385
ケーブル接続が確立されました。\n
ケーブル接続が確立されました。\n
;;
386
ケーブル接続に失敗しました。\n
ケーブル接続に失敗しました。\n
;;
#387
#Connecting to cable (USB Port).\n
#Connecting to cable (USB Port).\n
#;;
#388
#Connecting to cable (%s Port).\n
#Connecting to cable (!%1! Port).\n
#;;
#389
#Invalid pin.\n
#Invalid pin.\n
#;;
390
ケーブルを自動検出しています。お待ちください。\n
ケーブルを自動検出しています。お待ちください。\n
;;
391
ケーブルの自動検出に失敗しました。\n
ケーブルの自動検出に失敗しました。\n
;;
#392
#Invalid file type. Please specify a .stp or .stapl file.\n
#Invalid file type. Please specify a .stp or .stapl file.\n
#;;
393
ケーブルへの書き込みに失敗しました。\n
ケーブルへの書き込みに失敗しました。\n
;;
394
ケーブルからの読み出しに失敗しました。\n
ケーブルからの読み出しに失敗しました。\n
;;
395
差分の数は %d です\n
差分の数は !%1! です\n
;;
396
マップへのリードバックに失敗しました。\n
マップへのリードバックに失敗しました。\n
;;
#397
#Slow Name \n
#Slow Name \n
#;;
398
パーツ名 "fast": %s\n
パーツ名 "fast": !%1!\n
;;
399
ベクター %d\n
ベクター !%1!\n
;;
#400
#%-15.15s
#!%1!
#;;
#401
#%-24.24s
#!%1!
#;;
#402
#%-8.8s
#!%1!
#;;
#403
#%-2.1s
#!%1!
#;;
#404
#%-8.6s
#!%1!
#;;
#405
#Operation orders:\n
#Operation orders:\n
#;;
#406
#Program Option orders:\n
#Program Option orders:\n
#;;
#407
#Operation mask value for xpla3 is %d\n
#Operation mask value for xpla3 is !%1!\n
#;;
#408
#Mask is \n
#Mask is \n
#;;
#409
#Operation mask value for xcr3032xl is %d\n
#Operation mask value for xcr3032xl is !%1!\n
#;;
#410
#Bsdl Operation mask value for xcr3032xl is %d\n
#Bsdl Operation mask value for xcr3032xl is !%1!\n
#;;
#411
#BSDL Mask is \n
#BSDL Mask is \n
#;;
#412
#Program option mask value for xc18v01pc20 is %d\n
#Program option mask value for xc18v01pc20 is !%1!\n
#;;
#413
#Program option mask value for base is %d\n
#Program option mask value for base is !%1!\n
#;;
#414
#Program option mask value for xc18v01so20 is %d\n
#Program option mask value for xc18v01so20 is !%1!\n
#;;
#415
#Program option mask value for xc18v01 is %d\n
#Program option mask value for xc18v01 is !%1!\n
#;;
#416
#Program option mask value for xc18v01vq44 is %d\n
#Program option mask value for xc18v01vq44 is !%1!\n
#;;
#417
#Program option mask value for xc18v04so20 is %d\n
#Program option mask value for xc18v04so20 is !%1!\n
#;;
#418
#Program option mask value for xc18v128so20 is %d\n
#Program option mask value for xc18v128so20 is !%1!\n
#;;
#419
#Program option mask value for xc18v256so20 is %d\n
#Program option mask value for xc18v256so20 is !%1!\n
#;;
#420
#Program option mask value for xc18v256pq44 is %d\n
#Program option mask value for xc18v256pq44 is !%1!\n
#;;
#421
#Program option mask value for xc18v512 is %d\n
#Program option mask value for xc18v512 is !%1!\n
#;;
#422
#Stapl cable is supported \n
#Stapl cable is supported \n
#;;
#423
#xc18v04 is supported for SVF\n
#xc18v04 is supported for SVF\n
#;;
#424
#xv200 is supported for Stapl\n
#xv200 is supported for Stapl\n
#;;
425
'%d': デバイスをプログラムしています...\n
'!%1!': デバイスをプログラムしています...\n
;;
426
失敗 %d \n
失敗 !%1! \n
;;
427
パス %d \n
パス !%1! \n
;;
428
'%d': このデバイスでは読み出し保護が有効になっています。このモードでは読み出し操作は許可されません。\n 読み出し保護を無効にするには、デバイスを消去する必要があります。\n
'!%1!': このデバイスでは読み出し保護が有効になっています。このモードでは読み出し操作は許可されません。\n 読み出し保護を無効にするには、デバイスを消去する必要があります。\n
;;
#429
#'%s': Verification terminated\n
#'!%1!': Verification terminated\n
#;;
430
'%d': ファンクション テスト ベクターを適用しています....
'!%1!': ファンクション テスト ベクターを適用しています....
;;
431
'%d': ベクターが存在しません。\n
'!%1!': ベクターが存在しません。\n
;;
432
'%d': ファンクション テストが終了しました\n
'!%1!': ファンクション テストが終了しました\n
;;
#433
#'%d':Vector %d passed.\n
#'!%1!':Vector !%2! passed.\n
#;;
434
'%d': ベクター %d が失敗しました。\n
'!%1!': ベクター !%2! が失敗しました。\n
;;
435
'%d': 期待値 %s に対し、結果 %s が位置 %d で検出されました。\n
'!%1!': 期待値 !%2! に対し、結果 !%3! が位置 !%4! で検出されました。\n
;;
436
'%d': ファンクション テストが正常に完了しました。\n
'!%1!': ファンクション テストが正常に完了しました。\n
;;
437
'%d': ファイル名が指定されていません...\n
'!%1!': ファイル名が指定されていません...\n
;;
438
'%d': リードバックが終了しました\n
'!%1!': リードバックが終了しました\n
;;
439
'%d': デバイスのブランク チェックを実行しています...\n
'!%1!': デバイスのブランク チェックを実行しています...\n
;;
440
パス 
パス 
;;
441
失敗 
失敗 
;;
442
'%d': ブランク チェックが終了しました\n
'!%1!': ブランク チェックが終了しました\n
;;
443
'%s': リードバックが終了しました\n
'!%1!': リードバックが終了しました\n
;;
444
'%s': 読み出しに失敗しました。\n
'!%1!': 読み出しに失敗しました。\n
;;
445
'%s': チェックサム計算が終了しました\n
'!%1!': チェックサム計算が終了しました\n
;;
446
'%d': ブランク チェックに失敗しました。\n
'!%1!': ブランク チェックに失敗しました。\n
;;
447
'%d': リードバックが正常に完了しました。\n
'!%1!': リードバックが正常に完了しました。\n
;;
448
'%d': ブランク チェックが正常に完了しました。\n
'!%1!': ブランク チェックが正常に完了しました。\n
;;
449
'%d': デバイスはブランクです。\n
'!%1!': デバイスはブランクです。\n
;;
450
'%d': デバイスはブランクではありません。\n
'!%1!': デバイスはブランクではありません。\n
;;
451
デバイス '%s' はインシステム プログラミング モードです。\n
デバイス '!%1!' はインシステム プログラミング モードです。\n
;;
452
デバイス '%s' は読み出し保護モードです。デバイスの内容を読み出せません。\n
デバイス '!%1!' は読み出し保護モードです。デバイスの内容を読み出せません。\n
;;
453
デバイス '%s' は書き込み保護モードです。デバイスの内容を変更できません。\n
デバイス '!%1!' は書き込み保護モードです。デバイスの内容を変更できません。\n
;;
454
デバイスのチェックサムは %04x、i は %d です\n
デバイスのチェックサムは !%1!、i は !%2! です\n
;;
455
ファイルのチェックサムは %x、i は %d です\n
ファイルのチェックサムは !%1!、i は !%2! です\n
;;
456
'%d': デバイスをプログラムしています...
'!%1!': デバイスをプログラムしています...
;;
457
'%d': 読み出し保護ビットを設定しています。\n
'!%1!': 読み出し保護ビットを設定しています。\n
;;
458
'%d': 書き込み保護ビットを設定しています。\n
'!%1!': 書き込み保護ビットを設定しています。\n
;;
459
COM ケーブル ポート 0 への接続を試行しています。\n
COM ケーブル ポート 0 への接続を試行しています。\n
;;
460
COM ケーブル ポート 0 を開けません。\n
COM ケーブル ポート 0 を開けません。\n
;;
461
COM ケーブル ポート 0 を正常に開きました。\n
COM ケーブル ポート 0 を正常に開きました。\n
;;
462
USB ケーブル ポート 0 への接続を試行しています。\n
USB ケーブル ポート 0 への接続を試行しています。\n
;;
463
'%d': デバイスのブランク チェックを実行しています ...\n
'!%1!': デバイスのブランク チェックを実行しています ...\n
;;
464
エラーのためプログラムが終了しました。データ保護が設定されているかどうかを確認してください。上書きオプションを使用して消去してください。\n
エラーのためプログラムが終了しました。データ保護が設定されているかどうかを確認してください。上書きオプションを使用して消去してください。\n
;;
465
'%d': データ エラーのためコンフィギュレーションに失敗しました。\nBitGen で BSCAN_Status オプションを有効にしてビットストリームを生成する必要があります。\n
'!%1!': データ エラーのためコンフィギュレーションに失敗しました。\nBitGen で BSCAN_Status オプションを有効にしてビットストリームを生成する必要があります。\n
;;
#466
#'%d': USERCODE is: 
#'!%1!': USERCODE is: 
#;;
467
デバイス '%s' は読み出し保護モードです。デバイスの内容を読み出せません。\n
デバイス '!%1!' は読み出し保護モードです。デバイスの内容を読み出せません。\n
;;
468
'%d': ユーザー プログラマブル ビットを設定しています...\n
'!%1!': ユーザー プログラマブル ビットを設定しています...\n
;;
469
'%d': デバイスのブランク チェックを実行しています...
'!%1!': デバイスのブランク チェックを実行しています...
;;
470
'%d': パーツはブランクではありません。\n
'!%1!': パーツはブランクではありません。\n
;;
471
'%d': パーツはブランクです。\n
'!%1!': パーツはブランクです。\n
;;
472
'%d': キーをプログラムできませんでした。
'!%1!': キーをプログラムできませんでした。
;;
#473
#Loading bsdl file `%s.bsd` ...
#Loading bsdl file `!%1!.bsd` ...
#;;
#474
#Loading bsdl file `%s` ...
#Loading bsdl file `!%1!` ...
#;;
475
'%d': IDCODE は '%s' です\n
'!%1!': IDCODE は '!%2!' です\n
;;
476
'%d': IDCODE は '%s' (16 進数) です。\n
'!%1!': IDCODE は '!%2!' (16 進数) です。\n
;;
477
デバイス '%s' の BSDL が古くなっています。インストール環境を確認してください。\n
デバイス '!%1!' の BSDL が古くなっています。インストール環境を確認してください。\n
;;
#478
#'%d': Highz instruciton not found in  BSDL, using bypass instruction instead.\n
#'!%1!': Highz instruciton not found in  BSDL, using bypass instruction instead.\n
#;;
479
デバイスをプログラムしています (総ビット数 %d) ...\n
デバイスをプログラムしています (総ビット数 !%1!) ...\n
;;
480
プログラムが正常に完了しました。\n
プログラムが正常に完了しました。\n
;;
481
コンフィギュレーションをベリファイしています...\n
コンフィギュレーションをベリファイしています...\n
;;
482
ベリファイが正常に完了しました。\n
ベリファイが正常に完了しました。\n
;;
483
エラーのためベリファイが終了しました。\n
エラーのためベリファイが終了しました。\n
;;
484
ファイルへリードバックしています...\n
ファイルへリードバックしています...\n
;;
485
ファイルへのリードバックが正常に完了しました。\n
ファイルへのリードバックが正常に完了しました。\n
;;
486
エラーのためファイルへのリードバックが終了しました。\n
エラーのためファイルへのリードバックが終了しました。\n
;;
487
'%d': パーツはブランクです。\n
'!%1!': パーツはブランクです。\n
;;
488
%-8s\t%-15s    %-8s\t%-20s\n
!%1!\t!%2!    !%3!\t!%4!\n
;;
489
%-8d\t%-15s    %-8s\t%-20s\n
!%1!\t!%2!    !%3!\t!%4!\n
;;
490
バウンダリ スキャン チェーンの検証が終了しました。\n
バウンダリ スキャン チェーンの検証が終了しました。\n
;;
491
チェーンの内容を識別しています ....
チェーンの内容を識別しています ....
;;
492
このパーツはタイプ %s と見られますが、正しく識別できませんでした。\n
このパーツはタイプ !%1! と見られますが、正しく識別できませんでした。\n
;;
493
このパーツはザイリンクス製パーツと見られますが、正しく識別できませんでした。\n
このパーツはザイリンクス製パーツと見られますが、正しく識別できませんでした。\n
;;
494
このパーツはザイリンクス CoolRunner パーツと見られますが、正しく識別できませんでした。\n
このパーツはザイリンクス CoolRunner パーツと見られますが、正しく識別できませんでした。\n
;;
495
このパーツはザイリンクス製パーツではないようです。\n
このパーツはザイリンクス製パーツではないようです。\n
;;
#496
#The part appears to not be a Xilinx part and could not be identified.\n
#The part appears to not be a Xilinx part and could not be identified.\n
#;;
497
IDCODE ループ テストが反復 `%d` 回目で失敗しました。
IDCODE ループ テストが反復 `!%1!` 回目で失敗しました。
;;
498
'%d': IDCODE ループが %d 回正常に完了しました。\n
'!%1!': IDCODE ループが !%2! 回正常に完了しました。\n
;;
#499
#The bit file '%s' does not have the startup clock set to 'JtagClk'. Please re-generate the bitfile with the startup clock option  set to 'JtagClk'.\n
#The bit file '!%1!' does not have the startup clock set to 'JtagClk'. Please re-generate the bitfile with the startup clock option  set to 'JtagClk'.\n
#;;
#500
#'%d': Loading file '%s' ...
#'!%1!': Loading file '!%2!' ...
#;;
501
'%d': デバイス %s を正常に追加しました。\n
'!%1!': デバイス !%2! を正常に追加しました。\n
;;
502
%-8s\t%-15s\t%-20s\n
!%1!\t!%2!\t!%3!\n
;;
503
%-8d\t%-15s\t%-20s\n
!%1!\t!%2!\t!%3!\n
;;
504
コンカレント モードでデバイスをプログラムしています。\n
コンカレント モードでデバイスをプログラムしています。\n
;;
505
コンカレント モードでデバイスを消去しています。\n
コンカレント モードでデバイスを消去しています。\n
;;
506
消去が正常に完了しました。\n
消去が正常に完了しました。\n
;;
507
プログラムに失敗しました。\n
プログラムに失敗しました。\n
;;
508
'%d': デバイスをベリファイしています...\n
'!%1!': デバイスをベリファイしています...\n
;;
509
ベリファイが正常に完了しました。\n
ベリファイが正常に完了しました。\n
;;
510
ベリファイに失敗しました。\n
ベリファイに失敗しました。\n
;;
511
bit ファイル '%s' のスタートアップ クロックが 'Cclk' に設定されていません。スタートアップ クロック オプションを 'Cclk' に設定してビットファイルを再生成してください。\n
bit ファイル '!%1!' のスタートアップ クロックが 'Cclk' に設定されていません。スタートアップ クロック オプションを 'Cclk' に設定してビットファイルを再生成してください。\n
;;
512
操作 %s は SS モードではサポートされていません。\n
操作 !%1! は SS モードではサポートされていません。\n
;;
513
この操作は iMPACT データ ファイルで定義されていません。別の操作を選択してください。\n
この操作は iMPACT データ ファイルで定義されていません。別の操作を選択してください。\n
;;
514
この操作のオプションの 1 つが無効です。別のオプションを選択してください。\n
この操作のオプションの 1 つが無効です。別のオプションを選択してください。\n
;;
515
CS ピンは必須です\n
CS ピンは必須です\n
;;
516
CDF ファイル名は必須です。\n
CDF ファイル名は必須です。\n
;;
#517
#Fail to start the executable %s\n
#Fail to start the executable !%1!\n
#;;
#518
#Command Line Error: mulitiple file specified.
#Command Line Error: mulitiple file specified.
#;;
#519
#Command Line Error: -f not turn on yet!
#Command Line Error: -f not turn on yet!
#;;
#520
#Command Line Error: can not find .cdf file with -cdf switch
#Command Line Error: can not find .cdf file with -cdf switch
#;;
#521
#Command Line Error: can not find .cmd file with -batch switch.
#Command Line Error: can not find .cmd file with -batch switch.
#;;
#522
#Command Line Error: can not find .jed file with -jedec file.
#Command Line Error: can not find .jed file with -jedec file.
#;;
#523
#Command Line Error: can not find  .bit file with -bitstream switch.
#Command Line Error: can not find  .bit file with -bitstream switch.
#;;
#524
#Command Line Error: can not find .mcs or .exo or .hex file with -prom switch.
#Command Line Error: can not find .mcs or .exo or .hex file with -prom switch.
#;;
#525
#Command Line Error:can not find .isc file with -isc switch.
#Command Line Error:can not find .isc file with -isc switch.
#;;
#526
#Command Line Error: only .bit file allowed for sserial or smap mode.
#Command Line Error: only .bit file allowed for sserial or smap mode.
#;;
527
PROGRESS_START - 操作を開始しています。\n
PROGRESS_START - 操作を開始しています。\n
;;
528
PROGRESS_END - 操作を終了しています。\n
PROGRESS_END - 操作を終了しています。\n
;;
#529
#CB_PROGRESS_END - GUI End Operation.\n
#CB_PROGRESS_END - GUI End Operation.\n
#;;
530
不明な JEDEC ファイルです!
不明な JEDEC ファイルです!
;;
531
deviceManagerProxy->addDevice() に失敗しました!
deviceManagerProxy->addDevice() に失敗しました!
;;
532
deviceManagerProxy->getDeviceAttribute() に失敗しました!
deviceManagerProxy->getDeviceAttribute() に失敗しました!
;;
533
deviceManagerProxy->setDeviceAttribute() に失敗しました!
deviceManagerProxy->setDeviceAttribute() に失敗しました!
;;
534
removeDevice() に失敗しました
removeDevice() に失敗しました
;;
#535
#deviceManagerProxy->getInfo() reports invalid cable type!
#deviceManagerProxy->getInfo() reports invalid cable type!
#;;
536
コマンド ライン エラー: ボー レートが指定されていないため、使用可能な最大ボー レートを使用します!
コマンド ライン エラー: ボー レートが指定されていないため、使用可能な最大ボー レートを使用します!
;;
537
コマンド ラインのバッチ モードでは 'impact -batch' を実行してください。
コマンド ラインのバッチ モードでは 'impact -batch' を実行してください。
;;
#538
#listPossibleProms Failed.\n
#listPossibleProms Failed.\n
#;;
539
BsdlWriter() のインスタンス化に失敗しました。
BsdlWriter() のインスタンス化に失敗しました。
;;
#540
#Unable to locate the directory
#Unable to locate the directory
#;;
541
SVF/STAPL ファイル タイプ エラーです!
SVF/STAPL ファイル タイプ エラーです!
;;
542
モードの設定に失敗しました!
モードの設定に失敗しました!
;;
543
出力 SVF ファイルへの追記に失敗しました!
出力 SVF ファイルへの追記に失敗しました!
;;
544
出力 STAPL ファイルへの追記に失敗しました!
出力 STAPL ファイルへの追記に失敗しました!
;;
545
出力 SVF ファイルの生成に失敗しました!
出力 SVF ファイルの生成に失敗しました!
;;
546
出力 STAPL ファイルの生成に失敗しました!
出力 STAPL ファイルの生成に失敗しました!
;;
#547
#Can not find cable, please check cable setup !
#Can not find cable, please check cable setup !
#;;
#548
#performOperation() falied!
#performOperation() falied!
#;;
549
deviceManagerProxy->setMode() に失敗しました!
deviceManagerProxy->setMode() に失敗しました!
;;
#550
#HoHoHo! I know you are curious...
#HoHoHo! I know you are curious...
#;;
551
*****   iMPACT プログラムを終了しています。   *****\n
*****   iMPACT プログラムを終了しています。   *****\n
;;
552
これはザイリンクス デバイスです\n
これはザイリンクス デバイスです\n
;;
553
これはザイリンクス デバイスではありません\n
これはザイリンクス デバイスではありません\n
;;
#554
#Bscan Cells %d, %d, %d => Physical Pin %d\n
#Bscan Cells !%1!, !%2!, !%3! => Physical Pin !%4!\n
#;;
555
デバイス名 "fast" %s\n
デバイス名 "fast" !%1!\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Tue May  8  8:31:17 US/Pacific 2001
556
ケーブル %s %s %s\n
ケーブル !%1! !%2! !%3!\n
;;
#557
#CCLK pin did not go low\n
#CCLK pin did not go low\n
#;;
558
'%d': ベリファイに失敗しました
'!%1!': ベリファイに失敗しました
;;
559
'%d': ベリファイが終了しました\n
'!%1!': ベリファイが終了しました\n
;;
560
ケーブルが接続されていません。\n
ケーブルが接続されていません。\n
;;
561
%s デバイスを作成しました (コンフィギュレーション ファイル名: %s)\n
!%1! デバイスを作成しました (コンフィギュレーション ファイル名: !%2!)\n
;;
562
'%d': PROM データによる FPGA の読み込みを開始しています...
'!%1!': PROM データによる FPGA の読み込みを開始しています...
;;
563
'%d': データ ブックの指定どおりに正しく接続されていることを確認してください ...\n
'!%1!': データ ブックの指定どおりに正しく接続されていることを確認してください ...\n
;;
564
'%d': 読み出し保護およびパラレル モード ビットを設定する SVF ベクターを生成しています...
'!%1!': 読み出し保護およびパラレル モード ビットを設定する SVF ベクターを生成しています...
;;
565
'%d': 読み出し保護およびパラレル モード ビットを設定しています...
'!%1!': 読み出し保護およびパラレル モード ビットを設定しています...
;;
566
'%d': 読み出し保護を設定する SVF ベクターを生成しています...
'!%1!': 読み出し保護を設定する SVF ベクターを生成しています...
;;
567
'%d': 読み出し保護を設定しています...
'!%1!': 読み出し保護を設定しています...
;;
568
'%d': パラレル モード ビットを設定する SVF ベクターを生成しています...
'!%1!': パラレル モード ビットを設定する SVF ベクターを生成しています...
;;
569
'%d': パラレル モード ビットを設定しています...
'!%1!': パラレル モード ビットを設定しています...
;;
570
'%d': 低消費電力モード (<300uA) を設定する SVF ベクターを生成しています...\n
'!%1!': 低消費電力モード (<300uA) を設定する SVF ベクターを生成しています...\n
;;
571
'%d': スタンバイ電力モード (<300uA) を設定しています...\n
'!%1!': スタンバイ電力モード (<300uA) を設定しています...\n
;;
572
'%d': 低消費電力モード (<100uA) を設定する SVF ベクターを生成しています...\n
'!%1!': 低消費電力モード (<100uA) を設定する SVF ベクターを生成しています...\n
;;
573
'%d': スタンバイ電力モード (<100uA) を設定しています...\n
'!%1!': スタンバイ電力モード (<100uA) を設定しています...\n
;;
574
'%d': D4 を CF ピンとしてプログラムする SVF ベクターを生成しています...
'!%1!': D4 を CF ピンとしてプログラムする SVF ベクターを生成しています...
;;
575
'%d': D4 を CF ピンとしてプログラムしています...\n
'!%1!': D4 を CF ピンとしてプログラムしています...\n
;;
576
'%d': スタンバイ電力モード (<300uA) はこのパーツでは有効ではないため、無視しています...\n
'!%1!': スタンバイ電力モード (<300uA) はこのパーツでは有効ではないため、無視しています...\n
;;
577
'%d': スタンバイ電力モード (<100uA) はこのパーツでは有効ではないため、無視しています...\n
'!%1!': スタンバイ電力モード (<100uA) はこのパーツでは有効ではないため、無視しています...\n
;;
578
'%d': D4 の CF としてのプログラムはこのパーツでは無効なため、無視しています...\n
'!%1!': D4 の CF としてのプログラムはこのパーツでは無効なため、無視しています...\n
;;
579
'%d': デバイスへの bit ファイルのダウンロードが完了しました。\n
'!%1!': デバイスへの bit ファイルのダウンロードが完了しました。\n
;;
580
'%d': DONE ピンを確認しています ....完了。\n
'!%1!': DONE ピンを確認しています ....完了。\n
;;
581
'%d': 正常にプログラムされました。\n
'!%1!': 正常にプログラムされました。\n
;;
582
'%d': プログラムが終了しました。DONE が High になりませんでした。\n
'!%1!': プログラムが終了しました。DONE が High になりませんでした。\n
;;
583
'%d': デバイスから読み出した IDCODE が BSDL ファイル内の IDCODE と一致しません。\n
'!%1!': デバイスから読み出した IDCODE が BSDL ファイル内の IDCODE と一致しません。\n
;;
#584
#'%d': Part is secure,Verification terminated due to errrors\n
#'!%1!': Part is secure,Verification terminated due to errrors\n
#;;
585
ハードウェア構成に問題がある可能性があります。\n\tケーブル、スキャン チェーン、および電源の接続に異常がないこと、\n\t指定したスキャン チェーン構成が実際のハードウェアと一致していること、および\n\t電源容量が十分で正しい電圧が供給されていることを確認してください。\n
ハードウェア構成に問題がある可能性があります。\n\tケーブル、スキャン チェーン、および電源の接続に異常がないこと、\n\t指定したスキャン チェーン構成が実際のハードウェアと一致していること、および\n\t電源容量が十分で正しい電圧が供給されていることを確認してください。\n
;;
#586
#Position should start from 1.\n
#Position should start from 1.\n
#;;
#587
#One device is on the SS Chain already.\n
#One device is on the SS Chain already.\n
#;;
#588
#Can only add device between position 1 to %d\n
#Can only add device between position 1 to !%1!\n
#;;
589
チェーン上にデバイスがないため、ファイルを割り当てられません \n
チェーン上にデバイスがないため、ファイルを割り当てられません \n
;;
#590
#Can only assign file between position 0 to %d\n
#Can only assign file between position 0 to !%1!\n
#;;
#591
#Reading %s...\n
#Reading !%1!...\n
#;;
#592
#Reading %s\%s...\n
#Reading !%1!\!%2!...\n
#;;
#593
#Reading %s/%s...\n
#Reading !%1!/!%2!...\n
#;;
#594
#Reading file %s...\n
#Reading file !%1!...\n
#;;
595
ファイル内に認識できないレコード タイプ '%d' があります。\n
ファイル内に認識できないレコード タイプ '!%1!' があります。\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Mon Jun  4 19:21:35 US/Pacific 2001
596
CCLK ピンが Low になりませんでした。ケーブル接続を確認してください。\n
CCLK ピンが Low になりませんでした。ケーブル接続を確認してください。\n
;;
597
RT ピンが Low になりませんでした。ケーブル接続を確認してください。\n
RT ピンが Low になりませんでした。ケーブル接続を確認してください。\n
;;
598
Program ピンが High になりませんでした。ケーブル接続を確認してください。\n
Program ピンが High になりませんでした。ケーブル接続を確認してください。\n
;;
599
Program ピンが Low になりませんでした。ケーブル接続を確認してください。\n
Program ピンが Low になりませんでした。ケーブル接続を確認してください。\n
;;
600
Init ピンが High になりませんでした。ケーブル接続を確認してください。\n
Init ピンが High になりませんでした。ケーブル接続を確認してください。\n
;;
601
RT ピンが High になりませんでした。ケーブル接続を確認してください。\n
RT ピンが High になりませんでした。ケーブル接続を確認してください。\n
;;
#602
#Invalid file type. Please specify a .svf or .stapl file.\n
#Invalid file type. Please specify a .svf or .stapl file.\n
#;;
#603
#Device %s belongs to %s\n
#Device !%1! belongs to !%2!\n
#;;
#604
#altera is Xilinx device\n
#altera is Xilinx device\n
#;;
#605
#xc4003e is Xilinx device\n
#xc4003e is Xilinx device\n
#;;
#606
#virtex2 is supported for Multilinx\n
#virtex2 is supported for Multilinx\n
#;;
607
NOTTHERE は検出されないはずです。\n
NOTTHERE は検出されないはずです。\n
;;
#608
#virtex2p Program is supported for Multilinx\n
#virtex2p Program is supported for Multilinx\n
#;;
#609
#spartan is supported\n
#spartan is supported\n
#;;
#610
#spartan2 is supported\n
#spartan2 is supported\n
#;;
#611
#spartan2e is supported\n
#spartan2e is supported\n
#;;
#612
#spartanxl is supported\n
#spartanxl is supported\n
#;;
#613
#BYPASS set TRUE in  virtex2\n
#BYPASS set TRUE in  virtex2\n
#;;
#614
#BYPASS set TRUE in  virtex2p\n
#BYPASS set TRUE in  virtex2p\n
#;;
#615
#BYPASS set TRUE in  virtexe\n
#BYPASS set TRUE in  virtexe\n
#;;
#616
#BYPASS set TRUE in  xbr\n
#BYPASS set TRUE in  xbr\n
#;;
#617
#BYPASS set TRUE in  spartan\n
#BYPASS set TRUE in  spartan\n
#;;
#618
#BYPASS set TRUE in  spartan2\n
#BYPASS set TRUE in  spartan2\n
#;;
#619
#BYPASS set TRUE in  spartan2e\n
#BYPASS set TRUE in  spartan2e\n
#;;
#620
#BYPASS set TRUE in  spartanxl\n
#BYPASS set TRUE in  spartanxl\n
#;;
#621
#BYPASS set TRUE in  xc4000e\n
#BYPASS set TRUE in  xc4000e\n
#;;
#622
#BYPASS set TRUE in  xc4000ex\n
#BYPASS set TRUE in  xc4000ex\n
#;;
#623
#BYPASS set TRUE in  xc4000l\n
#BYPASS set TRUE in  xc4000l\n
#;;
#624
#BYPASS set TRUE in  xc4000xla\n
#BYPASS set TRUE in  xc4000xla\n
#;;
#625
#BYPASS set TRUE in  xc4000xv\n
#BYPASS set TRUE in  xc4000xv\n
#;;
#626
#BYPASS set TRUE in  xc9500xv\n
#BYPASS set TRUE in  xc9500xv\n
#;;
627
'%d': ベクター %d が失敗しました。\n
'!%1!': ベクター !%2! が失敗しました。\n
;;
628
'%d': デバイスのチェックサムは %s です\n
'!%1!': デバイスのチェックサムは !%2! です\n
;;
#629
#'%d':  Device IDCODE :	%s\n
#'!%1!':  Device IDCODE :	!%2!\n
#;;
#630
#'%d': Expected IDCODE:	%s\n
#'!%1!': Expected IDCODE:	!%2!\n
#;;
#631
#Unsupported command - %s invoked\n, Please make sure that the command is supported on this device
#Unsupported command - !%1! invoked\n, Please make sure that the command is supported on this device
#;;
632
DONE ピンが High になりませんでした。\n
DONE ピンが High になりませんでした。\n
;;
633
 リードバック長 = %ld。\n
 リードバック長 = !%1!。\n
;;
#634
#Boundary-scan chain test failed at bit position '%d' .\n\tA problem may exist in the hardware configuration.\n\tCheck that the cable, scan chain, and power connections are intact,\n\tthat the specified scan chain configuration matches the actual hardware, and\n\tthat the power supply is adequate and delivering the correct voltage.\n
#Boundary-scan chain test failed at bit position '!%1!' .\n\tA problem may exist in the hardware configuration.\n\tCheck that the cable, scan chain, and power connections are intact,\n\tthat the specified scan chain configuration matches the actual hardware, and\n\tthat the power supply is adequate and delivering the correct voltage.\n
#;;
#635
#Boundary-scan chain test failed at bit position '%d'.\n\tA problem may exist in the hardware configuration.\n\tCheck that the cable, scan chain, and power connections are intact,\n\tthat the specified scan chain configuration matches the actual hardware, and\n\tthat the power supply is adequate and delivering the correct voltage.\n
#Boundary-scan chain test failed at bit position '!%1!'.\n\tA problem may exist in the hardware configuration.\n\tCheck that the cable, scan chain, and power connections are intact,\n\tthat the specified scan chain configuration matches the actual hardware, and\n\tthat the power supply is adequate and delivering the correct voltage.\n
#;;
636
performOperation() に失敗しました!
performOperation() に失敗しました!
;;
#637
#Unable to locate the directory, please check file path!
#Unable to locate the directory, please check file path!
#;;
#638
#Command Line Error: only .bit/.rbt/.mcs/.exo file allowed for sserial mode.
#Command Line Error: only .bit/.rbt/.mcs/.exo file allowed for sserial mode.
#;;
#639
#Command Line Error: only .bit/.rbt file allowed for smap mode.
#Command Line Error: only .bit/.rbt file allowed for smap mode.
#;;
#640
#Reading %s\\%s...\n
#Reading !%1!\\!%2!...\n
#;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Tue Jul 10 14:47:11 US/Pacific 2001
641
'%d': 致命的なエラーが検出されました。インストール環境を確認して修正してください。\n
'!%1!': 致命的なエラーが検出されました。インストール環境を確認して修正してください。\n
;;
642
'%d': ビットストリームが暗号化されているため、ベリファイを実行できません ...
'!%1!': ビットストリームが暗号化されているため、ベリファイを実行できません ...
;;
643
'%d': このデバイスは UES をサポートしていません。\n
'!%1!': このデバイスは UES をサポートしていません。\n
;;
644
'%d': パーツがセキュリティ保護されているため内容を読み出せず、操作が終了しました。\n
'!%1!': パーツがセキュリティ保護されているため内容を読み出せず、操作が終了しました。\n
;;
645
操作が中止されました。\n
操作が中止されました。\n
;;
646
不明なレコード タイプ: %d。\n
不明なレコード タイプ: !%1!。\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Fri Jul 13 17:44:45 US/Pacific 2001
647
'%d': バージョン '%s' がサポートされているかどうかを確認してください。\n
'!%1!': バージョン '!%2!' がサポートされているかどうかを確認してください。\n
;;
#648
#XOS/Portability/export/Port_MsgMan.h
#XOS/Portability/export/Port_MsgMan.h
#;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Thu Nov 15 16:41:35 US/Pacific 2001
#649
#Active collection is not a real collection.\n
#Active collection is not a real collection.\n
#;;
650
%s (行 %d、トークン %s)\n
!%1! (行 !%2!、トークン !%3!)\n
;;
651
コンフィギュレーション デバイス セクション\n
コンフィギュレーション デバイス セクション\n
;;
652
ConfigDevice %s %s %d %s\n
ConfigDevice !%1! !%2! !%3! !%4!\n
;;
653
ConfigDevice のパスは %s です。\n
ConfigDevice のパスは !%1! です。\n
;;
654
ConfigDevice のサブモードは %s です。\n
ConfigDevice のサブモードは !%1! です。\n
;;
655
フォーマットは %s です。\n
フォーマットは !%1! です。\n
;;
656
FillValue は %s です。\n
FillValue は !%1! です。\n
;;
657
ビット スワップは %s です。\n
ビット スワップは !%1! です。\n
;;
658
ActiveCollction は %s です。\n
ActiveCollction は !%1! です。\n
;;
659
コレクション %s\n
コレクション !%1!\n
;;
660
デザイン バージョン %d 名前 %s\n
デザイン バージョン !%1! 名前 !%2!\n
;;
661
コンカレント チェーン インデックスは %d です\n
コンカレント チェーン インデックスは !%1! です\n
;;
662
方向 %s\n
方向 !%1!\n
;;
663
StartAddress %s\n
StartAddress !%1!\n
;;
#664
#first laQ is empty\n
#first laQ is empty\n
#;;
#665
#SwQ.\n
#SwQ.\n
#;;
#666
#First laqn empty
#First laqn empty
#;;
#667
#swQn.\n
#swQn.\n
#;;
#668
#swQe, empty.\n
#swQe, empty.\n
#;;
#669
#laQe, empty.\n
#laQe, empty.\n
#;;
#670
#laQe0 full.\n
#laQe0 full.\n
#;;
#671
#Missing interleave factor specification\n
#Missing interleave factor specification\n
#;;
#672
#Interleave factor must be 1,2,4, or 8\n
#Interleave factor must be 1,2,4, or 8\n
#;;
#673
#Use -e to specify interleave factor\n
#Use -e to specify interleave factor\n
#;;
#674
#Missing bitstream position index\n
#Missing bitstream position index\n
#;;
#675
#Missing bitstream select index\n
#Missing bitstream select index\n
#;;
#676
#-n index must be between 0 and %d
#-n index must be between 0 and !%1!
#;;
#677
#Bitstream select index [%ld] already defined
#Bitstream select index [!%1!] already defined
#;;
#678
#Missing bitstream config mode entry\n
#Missing bitstream config mode entry\n
#;;
#679
#Invalid config mode value -m %d
#Invalid config mode value -m !%1!
#;;
#680
#CfgMode[%d]
#CfgMode[!%1!]
#;;
#681
#Missing JTAG flash command
#Missing JTAG flash command
#;;
#682
#Missing flash memory size\n
#Missing flash memory size\n
#;;
#683
#Unsupported flash memory density [%ld]
#Unsupported flash memory density [!%1!]
#;;
#684
#Missing data/bit stream selection\n
#Missing data/bit stream selection\n
#;;
#685
#Data/bit stream selection must be between 0 and %d\n
#Data/bit stream selection must be between 0 and !%1!\n
#;;
#686
#Missing SVF instruction reg header value\n
#Missing SVF instruction reg header value\n
#;;
#687
#Missing SVF data reg header value\n
#Missing SVF data reg header value\n
#;;
#688
#Missing SVF instruction reg trailer value\n
#Missing SVF instruction reg trailer value\n
#;;
#689
#Missing SVF data reg trailer value\n
#Missing SVF data reg trailer value\n
#;;
#690
#Missing JTAG flash command to specify time for\n
#Missing JTAG flash command to specify time for\n
#;;
#691
#Missing TCK count value\n
#Missing TCK count value\n
#;;
#692
#Invalid input file\n
#Invalid input file\n
#;;
#693
#Unknown hex value \n
#Unknown hex value \n
#;;
#694
#Invalid char [%s]; may not be an MCS file
#Invalid char [!%1!]; may not be an MCS file
#;;
#695
#Rec type must have 2 data bytes\n
#Rec type must have 2 data bytes\n
#;;
#696
#MCS record checksum [%02X] != Computed checksum [%02X]
#MCS record checksum [!%1!] != Computed checksum [!%2!]
#;;
#697
#Incomplete byte [%s]\n
#Incomplete byte [!%1!]\n
#;;
#698
#Overlapping bytes starting at addr [%X]\n
#Overlapping bytes starting at addr [!%1!]\n
#;;
#699
#Gap in byte addr [%X]->[%X]
#Gap in byte addr [!%1!]->[!%2!]
#;;
#700
#Invalid record type [%d]\n
#Invalid record type [!%1!]\n
#;;
#701
#Invalid hex data [%c (%s) pos %ld)]\n
#Invalid hex data [!%1! (!%2!) pos !%3!)]\n
#;;
#702
#Ignoring excess MSB chars in field\n
#Ignoring excess MSB chars in field\n
#;;
#703
#1's in %ld MSB bits of leading hex char (%X) will be ignored\n
#1's in !%1! MSB bits of leading hex char (!%2!) will be ignored\n
#;;
#704
#Unknown MPM utility/command [%d]\n
#Unknown MPM utility/command [!%1!]\n
#;;
#705
#Missing chip select index\n
#Missing chip select index\n
#;;
#706
#-n index must be greater than 0\n
#-n index must be greater than 0\n
#;;
#707
#Chip select index [%ld] redefined\n
#Chip select index [!%1!] redefined\n
#;;
#708
#Missing bitstream file type (0 normal, 1 compressed)\n
#Missing bitstream file type (0 normal, 1 compressed)\n
#;;
#709
#Invalid bitstream file type [%d]\n
#Invalid bitstream file type [!%1!]\n
#;;
#710
#FileType[%d]\n
#FileType[!%1!]\n
#;;
#711
#Fatal error.\n
#Fatal error.\n
#;;
#712
#Invalid SVF data [%c]\n
#Invalid SVF data [!%1!]\n
#;;
#713
#GTSN: TAPstate ?\n
#GTSN: TAPstate ?\n
#;;
#714
#Unknown TAP state\n
#Unknown TAP state\n
#;;
#715
#Unknown end state [%s]\n
#Unknown end state [!%1!]\n
#;;
#716
#Positive number required\n
#Positive number required\n
#;;
#717
#Positive number expected.\n
#Positive number expected.\n
#;;
#718
#Exponent sign ?\n
#Exponent sign ?\n
#;;
#719
#Expected a positive number\n
#Expected a positive number\n
#;;
#720
#Incorrect FREQUENCY format\n
#Incorrect FREQUENCY format\n
#;;
#721
#doF?\n
#doF?\n
#;;
#722
#Only positive real numbers allowed; TCK set to system default\n
#Only positive real numbers allowed; TCK set to system default\n
#;;
#723
#No PIOMAP defined; skipping data\n
#No PIOMAP defined; skipping data\n
#;;
#724
#Unexpected PIO char\n
#Unexpected PIO char\n
#;;
#725
#PIO char count != count in last PIOMAP (%ld)\n
#PIO char count != count in last PIOMAP (!%1!)\n
#;;
#726
#Incorrect output pin data\n
#Incorrect output pin data\n
#;;
#727
#Incorrect input pin data\n
#Incorrect input pin data\n
#;;
#728
#Unknown PIO data\n
#Unknown PIO data\n
#;;
#729
#Invalid PIOMAP data\n
#Invalid PIOMAP data\n
#;;
#730
#Unknown/outdated PIOMAP data format\n
#Unknown/outdated PIOMAP data format\n
#;;
#731
#dSS\n
#dSS\n
#;;
#732
#Invalid use of STATE\n
#Invalid use of STATE\n
#;;
#733
#No TRSTs allowed after TRST ABSENT\n
#No TRSTs allowed after TRST ABSENT\n
#;;
#734
#ABSENT must be placed before SDR/SIR/STATE/RUNTEST/PIO\n
#ABSENT must be placed before SDR/SIR/STATE/RUNTEST/PIO\n
#;;
#735
#Unknown TRST type\n
#Unknown TRST type\n
#;;
#736
#Unsupported RUNTEST time/count format\n
#Unsupported RUNTEST time/count format\n
#;;
#737
#Invalid RUNTEST max spec\n
#Invalid RUNTEST max spec\n
#;;
#738
#Invalid RUNTEST format\n
#Invalid RUNTEST format\n
#;;
#739
#Invalid ENDSTATE\n
#Invalid ENDSTATE\n
#;;
#740
#Min time (%.2e) > Max time (%.2e)
#Min time (!%1!) > Max time (!%2!)
#;;
#741
#Frequency not specified, using default TCK = 1 MHz\n
#Frequency not specified, using default TCK = 1 MHz\n
#;;
#742
#%.2e (Run count %.2e/%.2e Hz) > max (%.2e) sec\n
#!%1! (Run count !%2!/!%3! Hz) > max (!%4!) sec\n
#;;
#743
#Invalid SDR format [%s]\n
#Invalid SDR format [!%1!]\n
#;;
#744
#Data length must be > 0\n
#Data length must be > 0\n
#;;
#745
#Unknown token or %s already specified\n
#Unknown token or !%1! already specified\n
#;;
#746
#TDI data required\n
#TDI data required\n
#;;
#747
#[%s] already defined\n
#[!%1!] already defined\n
#;;
#748
#GField ?\n
#GField ?\n
#;;
#749
#SField ?\n
#SField ?\n
#;;
#750
#TapHexChar?[%c]\n
#TapHexChar?[!%1!]\n
#;;
#751
#ConsData\n
#ConsData\n
#;;
#752
#consD[0]\n
#consD[0]\n
#;;
#753
#pData=Null\n
#pData=Null\n
#;;
#754
#ConsDatCnt[%ld:%ld]\n
#ConsDatCnt[!%1!:!%2!]\n
#;;
#755
#pData-Null\n
#pData-Null\n
#;;
#756
#ConsDatCnt0[%ld:%ld]\n
#ConsDatCnt0[!%1!:!%2!]\n
#;;
#757
#preS[%d]\n
#preS[!%1!]\n
#;;
#758
#postS[%d]\n
#postS[!%1!]\n
#;;
#759
#SVF cmd [%s]?\n
#SVF cmd [!%1!]?\n
#;;
#760
#SVF file may not be for a Xilinx JTAG device\n
#SVF file may not be for a Xilinx JTAG device\n
#;;
#761
#ProcSVF?\n
#ProcSVF?\n
#;;
#762
#SVF rule violation\n
#SVF rule violation\n
#;;
#763
#Unknown SVF keyword [%s]\n
#Unknown SVF keyword [!%1!]\n
#;;
#764
#Null Ptr [%s]\n
#Null Ptr [!%1!]\n
#;;
#765
#%s file error\n
#!%1! file error\n
#;;
#766
#[%s] range[%ld <= %ld <= %ld]\n
#[!%1!] range[!%2! <= !%3! <= !%4!]\n
#;;
#767
#EOF\n
#EOF\n
#;;
#768
#EOF_CH\n
#EOF_CH\n
#;;
#769
#Unknown comment char [%s]\n
#Unknown comment char [!%1!]\n
#;;
770
[%s] のファイル名がありません
[!%1!] のファイル名がありません
;;
771
(%s) [%s] を開けません
(!%1!) [!%2!] を開けません
;;
#772
#number exceeds [%d] digits\n
#number exceeds [!%1!] digits\n
#;;
#773
#token exceeds %d characters
#token exceeds !%1! characters
#;;
#774
#Expected positive number\n
#Expected positive number\n
#;;
#775
#Number expected\n
#Number expected\n
#;;
#776
#Name spans lines\n
#Name spans lines\n
#;;
#777
#Name too long\n
#Name too long\n
#;;
#778
#Token [%s] not found\n
#Token [!%1!] not found\n
#;;
#779
# Driver Version = %ld.\n
# Driver Version = !%1!.\n
#;;
780
このコンフィギュレーション モードは、選択したダウンロード ケーブルではサポートされていません。\n
このコンフィギュレーション モードは、選択したダウンロード ケーブルではサポートされていません。\n
;;
781
ECP モードでケーブル (パラレル ポート - %s%d) に接続しています。\n
ECP モードでケーブル (パラレル ポート - !%1!!%2!) に接続しています。\n
;;
782
このケーブルではコンフィギュレーション モードはサポートされていません。\n
このケーブルではコンフィギュレーション モードはサポートされていません。\n
;;
783
power_on に失敗しました。\n
power_on に失敗しました。\n
;;
784
 CableName = %s.\n
 CableName = !%1!.\n
;;
#785
# AdapterID = %02X.\n
# AdapterID = !%1!.\n
#;;
#786
# CableType = %s.\n
# CableType = !%1!.\n
#;;
787
power_off に失敗しました。\n
power_off に失敗しました。\n
;;
788
アクティブ コレクションは必須です。\n
アクティブ コレクションは必須です。\n
;;
789
ディレクトリ %s の作成中にエラーが発生しました。\n
ディレクトリ !%1! の作成中にエラーが発生しました。\n
;;
790
アクティブな xilinx.sys %s をルートにコピーします。\n
アクティブな xilinx.sys !%1! をルートにコピーします。\n
;;
791
xilinx.sys のコピーに失敗しました。アクティブ コレクション %s、ルート %s\n
xilinx.sys のコピーに失敗しました。アクティブ コレクション !%1!、ルート !%2!\n
;;
792
SVF ファイル %s の削除に失敗しました。\n
SVF ファイル !%1! の削除に失敗しました。\n
;;
#793
#No device Chain in the design\n
#No device Chain in the design\n
#;;
794
SVF ファイル %s を作成しています...\n
SVF ファイル !%1! を作成しています...\n
;;
795
ACE ファイル %s を作成しています...\n
ACE ファイル !%1! を作成しています...\n
;;
796
既存の ACE ファイル %s を削除しています...\n
既存の ACE ファイル !%1! を削除しています...\n
;;
797
生成されたサイズ %d が、選択した MPM デバイスのサイズ %d より大きくなっています。\n
生成されたサイズ !%1! が、選択した MPM デバイスのサイズ !%2! より大きくなっています。\n
;;
798
より大容量の MPM デバイスを選択するか、MPM から一部のデバイス/チェーン/デザインを削除してください。\n
より大容量の MPM デバイスを選択するか、MPM から一部のデバイス/チェーン/デザインを削除してください。\n
;;
799
選択したデザイン/リビジョンには、サイズが %d 以上の MPM デバイスが必要です。\n
選択したデザイン/リビジョンには、サイズが !%1! 以上の MPM デバイスが必要です。\n
;;
800
MPM ファイルの生成に失敗しました。\n
MPM ファイルの生成に失敗しました。\n
;;
801
パスまたは fileName が設定されていません。\n
パスまたは fileName が設定されていません。\n
;;
802
dst ファイルの生成に失敗しました。\n
dst ファイルの生成に失敗しました。\n
;;
803
生成を実行するには、すべてのアクティブ デザインに少なくとも 1 つのデバイス チェーンを追加する必要があります。\n
生成を実行するには、すべてのアクティブ デザインに少なくとも 1 つのデバイス チェーンを追加する必要があります。\n
;;
804
生成を実行するには、すべてのデバイス チェーンに少なくとも 1 つのデバイスを追加する必要があります。デバイス チェーン %d にはデバイスが追加されていません。\n
生成を実行するには、すべてのデバイス チェーンに少なくとも 1 つのデバイスを追加する必要があります。デバイス チェーン !%1! にはデバイスが追加されていません。\n
;;
805
チェーンに対する MCS ファイルの生成が正常に完了しませんでした。\n
チェーンに対する MCS ファイルの生成が正常に完了しませんでした。\n
;;
806
ConfigDevice の作成中にエラーが発生しました。\n
ConfigDevice の作成中にエラーが発生しました。\n
;;
807
ConfigDevice %s (サイズ %s) を作成しました。\n
ConfigDevice !%1! (サイズ !%2!) を作成しました。\n
;;
808
コレクションの作成中にエラーが発生しました。\n
コレクションの作成中にエラーが発生しました。\n
;;
809
サイズ: %d\n
サイズ: !%1!\n
;;
810
コレクション %s を作成しました。\n
コレクション !%1! を作成しました。\n
;;
811
デザインの作成中にエラーが発生しました。\n
デザインの作成中にエラーが発生しました。\n
;;
812
デザイン %s、バージョン %s を作成しました\n
デザイン !%1!、バージョン !%2! を作成しました\n
;;
813
deviceChain の作成中にエラーが発生しました。\n
deviceChain の作成中にエラーが発生しました。\n
;;
814
Collection1、Design1、chain0、位置 0 でのデバイスの作成中にエラーが発生しました。\n
Collection1、Design1、chain0、位置 0 でのデバイスの作成中にエラーが発生しました。\n
;;
815
Collection1、Design1、chain0、位置 1 でのデバイスの作成中にエラーが発生しました。\n
Collection1、Design1、chain0、位置 1 でのデバイスの作成中にエラーが発生しました。\n
;;
816
デバイスの作成中にエラーが発生しました。\n
デバイスの作成中にエラーが発生しました。\n
;;
#817
#Error adding Device Chain.\n
#Error adding Device Chain.\n
#;;
#818
#Error creating Device in Collection1, Design1, chain1, position 0.\n
#Error creating Device in Collection1, Design1, chain1, position 0.\n
#;;
819
addDevice には位置の指定が必要です。\n
addDevice には位置の指定が必要です。\n
;;
820
addDevice にはパーツまたはファイルのいずれかが必要です。\n
addDevice にはパーツまたはファイルのいずれかが必要です。\n
;;
#821
#Selected prom does not fit the selected prom file format.\n
#Selected prom does not fit the selected prom file format.\n
#;;
#822
#Position is required for addDevice.\n
#Position is required for addDevice.\n
#;;
#823
#Part name is required for addDevice.\n
#Part name is required for addDevice.\n
#;;
#824
#Address of Design number %d overlaps with previous design, resetting start address\n
#Address of Design number !%1! overlaps with previous design, resetting start address\n
#;;
#825
#Selected prom(s) is too small for devices that were added.\nGenerating a generic prom device...\n
#Selected prom(s) is too small for devices that were added.\nGenerating a generic prom device...\n
#;;
#826
#Swap bit can only be set in Hex file format only.\n
#Swap bit can only be set in Hex file format only.\n
#;;
827
フィル値は正の数かつ 0xFF 未満である必要があります\n
フィル値は正の数かつ 0xFF 未満である必要があります\n
;;
#828
#Invalid start address. Reset start address to 0x%s.\n
#Invalid start address. Reset start address to 0x!%1!.\n
#;;
#829
#%s, %s, Used Size:%d, %s, Prom Size:%d, Add1:%d, EndAdd1:%d, Add2:%d, EndAdd2:%d\n
#!%1!, !%2!, Used Size:!%3!, !%4!, Prom Size:!%5!, Add1:!%6!, EndAdd1:!%7!, Add2:!%8!, EndAdd2:!%9!\n
#;;
#830
#Swap Bit Enabled\n
#Swap Bit Enabled\n
#;;
831
インデックス %d のチェーンを上書きします。\n
インデックス !%1! のチェーンを上書きします。\n
;;
832
デザイン: %s\n
デザイン: !%1!\n
;;
833
デバイス チェーン: %d\n
デバイス チェーン: !%1!\n
;;
834
チェーンを追加できませんでした。このモードでは %d 個のチェーンのみが許可されます。\n
チェーンを追加できませんでした。このモードでは !%1! 個のチェーンのみが許可されます。\n
;;
835
インデックス %d の DeviceChain は存在しません。\n
インデックス !%1! の DeviceChain は存在しません。\n
;;
836
バージョン %d は 0 から %d の間である必要があります。\n
バージョン !%1! は 0 から !%2! の間である必要があります。\n
;;
#837
#Duplicate design name %s.\n
#Duplicate design name !%1!.\n
#;;
#838
#Override address/version %d with design %s.\n
#Override address/version !%1! with design !%2!.\n
#;;
839
デザインが存在しません。\n
デザインが存在しません。\n
;;
840
コレクション: %s\n
コレクション: !%1!\n
;;
841
デザインを追加できませんでした。このモードでは %d 個のデザインのみが許可されます。\n
デザインを追加できませんでした。このモードでは !%1! 個のデザインのみが許可されます。\n
;;
842
コレクション %s はすでに存在します。その内容は消去されます。\n
コレクション !%1! はすでに存在します。その内容は消去されます。\n
;;
843
コレクションが存在しません。\n
コレクションが存在しません。\n
;;
844
コレクションを追加できませんでした。このモードでは %d 個のコレクションのみが許可されます。\n
コレクションを追加できませんでした。このモードでは !%1! 個のコレクションのみが許可されます。\n
;;
845
コンフィギュレーション デバイス %s: %s %s。\n
コンフィギュレーション デバイス !%1!: !%2! !%3!。\n
;;
846
コレクション数 %d\n
コレクション数 !%1!\n
;;
847
コレクション %d は %s です\n
コレクション !%1! は !%2! です\n
;;
848
デザイン数 %d\n
デザイン数 !%1!\n
;;
849
デザイン %d: %d %s\n
デザイン !%1!: !%2! !%3!\n
;;
850
チェーン キーは %d です\n
チェーン キーは !%1! です\n
;;
851
基底クラス関数 addPromDevice が呼び出されました。\n
基底クラス関数 addPromDevice が呼び出されました。\n
;;
852
基底クラス関数 removePromDevice が呼び出されました。\n
基底クラス関数 removePromDevice が呼び出されました。\n
;;
853
ConfigDevice %s (サイズ %s) サマリー:\n
ConfigDevice !%1! (サイズ !%2!) サマリー:\n
;;
854
推定サイズ %ld。\n
推定サイズ !%1!。\n
;;
855
コレクション %s。\n
コレクション !%1!。\n
;;
856
デザイン %s バージョン %s。\n
デザイン !%1! バージョン !%2!。\n
;;
857
デバイス チェーン %d。\n
デバイス チェーン !%1!。\n
;;
858
デバイス %d ビットファイル %s。\n
デバイス !%1! ビットファイル !%2!。\n
;;
859
'%d': デバイスを JTAG イネーブル モードにしています...\n
'!%1!': デバイスを JTAG イネーブル モードにしています...\n
;;
860
'%d': データが一致しないため、ベリファイが終了しました。\n
'!%1!': データが一致しないため、ベリファイが終了しました。\n
;;
#861
#'%d': Performing blankcheck on device...
#'!%1!': Performing blankcheck on device...
#;;
862
'%d': ブランク チェックが正常に完了しました。\n
'!%1!': ブランク チェックが正常に完了しました。\n
;;
#863
#The idcode of the device does not match....\n
#The idcode of the device does not match....\n
#;;
864
'%d': Done ビットを設定する SVF ベクターを生成しています ...\n
'!%1!': Done ビットを設定する SVF ベクターを生成しています ...\n
;;
865
'%d': Done ビットを設定しています ...\n
'!%1!': Done ビットを設定しています ...\n
;;
866
'%d': busy ピンを有効にする SVF ベクターを生成しています ...\n
'!%1!': busy ピンを有効にする SVF ベクターを生成しています ...\n
;;
867
'%d': busy ピンを有効にしています ...\n
'!%1!': busy ピンを有効にしています ...\n
;;
868
'%d': busy ピンのプルダウンを有効にする SVF ベクターを生成しています...
'!%1!': busy ピンのプルダウンを有効にする SVF ベクターを生成しています...
;;
869
'%d': busy ピンのプルダウンを有効にしています...\n
'!%1!': busy ピンのプルダウンを有効にしています...\n
;;
870
'%d': BSDL 内に HIGHZ 命令が見つからないため、代わりに BYPASS 命令を使用します。\n
'!%1!': BSDL 内に HIGHZ 命令が見つからないため、代わりに BYPASS 命令を使用します。\n
;;
871
'%d': デバイス %s はこのバージョンではサポートされていません。\n
'!%1!': デバイス !%2! はこのバージョンではサポートされていません。\n
;;
872
サポートされていないコマンド - %s が呼び出されました\n。このデバイスで該当コマンドがサポートされていることを確認してください。\n
サポートされていないコマンド - !%1! が呼び出されました\n。このデバイスで該当コマンドがサポートされていることを確認してください。\n
;;
#873
#Operation for this device has been disabled.\n
#Operation for this device has been disabled.\n
#;;
874
デバイス アダプターが一致しません。\n
デバイス アダプターが一致しません。\n
;;
#875
#Adapter check not performed on Device %d.\n
#Adapter check not performed on Device !%1!.\n
#;;
#876
#Disabled operation for MPM device %s\n
#Disabled operation for MPM device !%1!\n
#;;
877
System ACE MPM デバイスを確認しています...\n
System ACE MPM デバイスを確認しています...\n
;;
#878
#Identified Sytem Ace MPM device.\nUpdating device chain...\n
#Identified Sytem Ace MPM device.\nUpdating device chain...\n
#;;
879
デバイス チェーンが更新されました。\n
デバイス チェーンが更新されました。\n
;;
#880
#The bit file '%s' does not have the startup clock set to 'JtagClk'. Please re-generate the bitfile with the startup clock option set to 'JtagClk' or toggle the CCLK manaully.\n
#The bit file '!%1!' does not have the startup clock set to 'JtagClk'. Please re-generate the bitfile with the startup clock option set to 'JtagClk' or toggle the CCLK manaully.\n
#;;
881
'%d': ファイル '%s' を読み込んでいます ...\n
'!%1!': ファイル '!%2!' を読み込んでいます ...\n
;;
882
パーツ '%s' はこのモードではサポートされていないため、追加できませんでした。\n
パーツ '!%1!' はこのモードではサポートされていないため、追加できませんでした。\n
;;
#883
#Device cannot be added at the position '%d' requested.\n
#Device cannot be added at the position '!%1!' requested.\n
#;;
884
指定されたモードは許可されていません ...\n
指定されたモードは許可されていません ...\n
;;
885
モード文字列は必須です。\n
モード文字列は必須です。\n
;;
#886
#Set to a correct mode before this operation.\n
#Set to a correct mode before this operation.\n
#;;
887
SPROM プログラム ファイルには、-sprom スイッチを使用して SPROM パーツ名を指定する必要があります。\n
SPROM プログラム ファイルには、-sprom スイッチを使用して SPROM パーツ名を指定する必要があります。\n
;;
888
SPROM プログラム ファイルには、SPROM パーツ名を指定する必要があります。\n
SPROM プログラム ファイルには、SPROM パーツ名を指定する必要があります。\n
;;
889
MPM プログラム ファイルには、-mpm スイッチを使用して MPM パーツ名を指定する必要があります。\n
MPM プログラム ファイルには、-mpm スイッチを使用して MPM パーツ名を指定する必要があります。\n
;;
890
MPM プログラム ファイルには、MPM パーツ名を指定する必要があります。\n
MPM プログラム ファイルには、MPM パーツ名を指定する必要があります。\n
;;
891
MPM プログラム ファイル '%s' の処理に失敗しました。\n
MPM プログラム ファイル '!%1!' の処理に失敗しました。\n
;;
892
MPM デバイス %s (位置 %d) の追加に失敗しました。\n
MPM デバイス !%1! (位置 !%2!) の追加に失敗しました。\n
;;
893
PROM プログラム ファイル '%s' の処理に失敗しました。\n
PROM プログラム ファイル '!%1!' の処理に失敗しました。\n
;;
894
PROM デバイス %s (位置 %d) の追加に失敗しました。\n
PROM デバイス !%1! (位置 !%2!) の追加に失敗しました。\n
;;
895
チェーン内には %d 個のデバイスしかないため、\n位置 1 から %d の間にのみデバイスを追加できます。\n
チェーン内には !%1! 個のデバイスしかないため、\n位置 1 から !%2! の間にのみデバイスを追加できます。\n
;;
#896
#Size of the configDevice is required.\n
#Size of the configDevice is required.\n
#;;
#897
#addCollection is only valid in CF mode.setMode to -cf is required before this operation.\n
#addCollection is only valid in CF mode.setMode to -cf is required before this operation.\n
#;;
#898
#addPromDevice is only valid in PFF mode.setMode to -PFF is required before this operation.\n
#addPromDevice is only valid in PFF mode.setMode to -PFF is required before this operation.\n
#;;
899
コレクション名は必須です。\n
コレクション名は必須です。\n
;;
#900
#addCollection is only valid in CF mode.setMode to -cff is required before this operation.\n
#addCollection is only valid in CF mode.setMode to -cff is required before this operation.\n
#;;
901
デザイン番号は必須です。\n
デザイン番号は必須です。\n
;;
#902
#Design name is required.\n
#Design name is required.\n
#;;
#903
#This option is valid in pff mode only.\n
#This option is valid in pff mode only.\n
#;;
904
チェーン インデックスは必須です。\n
チェーン インデックスは必須です。\n
;;
#905
#Selection of an active collection is required.\n
#Selection of an active collection is required.\n
#;;
906
出力の指定は必須です。\n
出力の指定は必須です。\n
;;
#907
#Option -compressed is only available in MPM mode./n
#Option -compressed is only available in MPM mode./n
#;;
908
指定された位置がデバイスの総数を超えています。\n
指定された位置がデバイスの総数を超えています。\n
;;
909
この操作の前に setSubMode が必要です。\n
この操作の前に setSubMode が必要です。\n
;;
910
PDR ファイル名は必須です。\n
PDR ファイル名は必須です。\n
;;
911
PDR ファイルの読み出しエラーです。\n
PDR ファイルの読み出しエラーです。\n
;;
912
コレクション名は必須です。\n
コレクション名は必須です。\n
;;
913
無効なコレクション名です。\n
無効なコレクション名です。\n
;;
914
この操作の前に setMode を -cf、-mpm、-pff に設定する必要があります。\n
この操作の前に setMode を -cf、-mpm、-pff に設定する必要があります。\n
;;
915
バージョン番号は必須です。\n
バージョン番号は必須です。\n
;;
#916
#setMode to -cf,-mpm,-pff is required before this operation.\n
#setMode to -cf,-mpm,-pff is required before this operation.\n
#;;
917
チェーン インデックスは必須です。\n
チェーン インデックスは必須です。\n
;;
#918
#Can't delete Prom Device when not in PFF mode.\n
#Can't delete Prom Device when not in PFF mode.\n
#;;
#919
#Can't delete Config Device when not in AceCF, AceMPM or PFF mode.\n
#Can't delete Config Device when not in AceCF, AceMPM or PFF mode.\n
#;;
920
実行可能ファイル %s の起動に失敗しました\n
実行可能ファイル !%1! の起動に失敗しました\n
;;
921
CB_PROGRESS_END - 操作を終了しています。\n
CB_PROGRESS_END - 操作を終了しています。\n
;;
#922
#Unable to generate a list of suitably sized PROMs.\n
#Unable to generate a list of suitably sized PROMs.\n
#;;
923
ケーブルが見つかりません。ケーブルの設定を確認してください!
ケーブルが見つかりません。ケーブルの設定を確認してください!
;;
924
デバイスが見つかりません。\n
デバイスが見つかりません。\n
;;
925
%s 見つかりません!\n
!%1! 見つかりません!\n
;;
926
デザインが見つかりません。\n
デザインが見つかりません。\n
;;
927
PROM デバイスが見つかりません\n
PROM デバイスが見つかりません\n
;;
928
この PDR ファイルのフォーマットはサポートされていません。\n
この PDR ファイルのフォーマットはサポートされていません。\n
;;
929
FileFormat: %s\n
FileFormat: !%1!\n
;;
930
FillValue: %s\n
FillValue: !%1!\n
;;
931
方向: %s\n
方向: !%1!\n
;;
932
スワップ ビットが設定されています\n
スワップ ビットが設定されています\n
;;
933
Prom: %s\n
Prom: !%1!\n
;;
934
開始: %s\n
開始: !%1!\n
;;
935
ファイル: %s\n
ファイル: !%1!\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Thu Feb 21  7:52:17 US/Pacific 2002
936
ProDevice %d は %s で、サイズ = %d です。\n
ProDevice !%1! は !%2! で、サイズ = !%3! です。\n
;;
#937
#Missing max SIR/SDR bit count
#Missing max SIR/SDR bit count
#;;
#938
#Max SIR/SDR bit count must be multiple of 1024
#Max SIR/SDR bit count must be multiple of 1024
#;;
#939
#bPr
#bPr
#;;
#940
#wesvf
#wesvf
#;;
#941
#Ignoring excess MSB chars in field
#Ignoring excess MSB chars in field
#;;
#942
#GTSN: TAPstate ?
#GTSN: TAPstate ?
#;;
#943
#Unknown TAP state
#Unknown TAP state
#;;
#944
#Positive number required
#Positive number required
#;;
#945
#Positive number expected
#Positive number expected
#;;
#946
#Exponent sign ?
#Exponent sign ?
#;;
#947
#Expected a positive number
#Expected a positive number
#;;
#948
#Incorrect FREQUENCY format
#Incorrect FREQUENCY format
#;;
#949
#doF?
#doF?
#;;
#950
#Only positive real numbers allowed; TCK set to system default
#Only positive real numbers allowed; TCK set to system default
#;;
#951
#Unexpected PIO char
#Unexpected PIO char
#;;
#952
#Incorrect output pin data
#Incorrect output pin data
#;;
#953
#Incorrect input pin data
#Incorrect input pin data
#;;
#954
#Unknown PIO data
#Unknown PIO data
#;;
#955
#Invalid PIOMAP data
#Invalid PIOMAP data
#;;
#956
#Unknown/outdated PIOMAP data format
#Unknown/outdated PIOMAP data format
#;;
#957
#dSS
#dSS
#;;
#958
#Invalid use of STATE
#Invalid use of STATE
#;;
#959
#ABSENT must be placed before SDR/SIR/STATE/RUNTEST/PIO
#ABSENT must be placed before SDR/SIR/STATE/RUNTEST/PIO
#;;
#960
#Unsupported RUNTEST time/count format
#Unsupported RUNTEST time/count format
#;;
#961
#Invalid RUNTEST max spec
#Invalid RUNTEST max spec
#;;
#962
#Invalid RUNTEST format
#Invalid RUNTEST format
#;;
#963
#Invalid ENDSTATE
#Invalid ENDSTATE
#;;
#964
#Frequency not specified, using default TCK = 1 MHz
#Frequency not specified, using default TCK = 1 MHz
#;;
#965
#Data length must be > 0
#Data length must be > 0
#;;
#966
#TDI data required
#TDI data required
#;;
#967
#GField ?
#GField ?
#;;
#968
#SField ?
#SField ?
#;;
#969
#ConsData
#ConsData
#;;
#970
#consD[0]
#consD[0]
#;;
#971
#pData=Null
#pData=Null
#;;
#972
#pData-Null
#pData-Null
#;;
#973
#SVF file may not be for a Xilinx JTAG device
#SVF file may not be for a Xilinx JTAG device
#;;
#974
#ProcSVF?
#ProcSVF?
#;;
#975
#SVF rule violation
#SVF rule violation
#;;
#976
# Getting cable info for a closed cable.\n
# Getting cable info for a closed cable.\n
#;;
#977
# getCable failed. Cable type must be NO_TYPE.\n
# getCable failed. Cable type must be NO_TYPE.\n
#;;
#978
#Start Delay %ld us.\n
#Start Delay !%1! us.\n
#;;
#979
#End Delay,\n
#End Delay,\n
#;;
980
基底関数 getFirstData が呼び出されました。\n
基底関数 getFirstData が呼び出されました。\n
;;
981
基底関数 getNextData が呼び出されました。\n
基底関数 getNextData が呼び出されました。\n
;;
982
基底関数 readDataMask が呼び出されました。\n
基底関数 readDataMask が呼び出されました。\n
;;
983
マスク %06d 
マスク !%1! 
;;
984
BitVec の長さは %d です。\n
BitVec の長さは !%1! です。\n
;;
985
CRC = %d\n
CRC = !%1!\n
;;
986
コレクション ディレクトリ %s の作成中にエラーが発生しました。\n
コレクション ディレクトリ !%1! の作成中にエラーが発生しました。\n
;;
987
デザイン ディレクトリ %s の作成中にエラーが発生しました。\n
デザイン ディレクトリ !%1! の作成中にエラーが発生しました。\n
;;
988
MPM ファイルの生成が正常に完了しました。\n
MPM ファイルの生成が正常に完了しました。\n
;;
989
出力ファイル %s を生成しました。\n
出力ファイル !%1! を生成しました。\n
;;
990
無効なアドレス - アドレスが 0 未満に読み込まれます。\n
無効なアドレス - アドレスが 0 未満に読み込まれます。\n
;;
991
この操作はパラレル モードでのみ許可されます。\n
この操作はパラレル モードでのみ許可されます。\n
;;
992
パラレル PROM サイズは 2 のべき乗に等しい整数である必要があります。\n
パラレル PROM サイズは 2 のべき乗に等しい整数である必要があります。\n
;;
993
この操作はシリアル モードでのみ許可されます。\n
この操作はシリアル モードでのみ許可されます。\n
;;
#994
#Hex file format is not allowed in Parallel mode.\n
#Hex file format is not allowed in Parallel mode.\n
#;;
#995
#File Format %s is not supported, valid formats are MCS,EXO,TEK,HEX.\n
#File Format !%1! is not supported, valid formats are MCS,EXO,TEK,HEX.\n
#;;
996
下方向はパラレル モードでのみ設定できます。\n
下方向はパラレル モードでのみ設定できます。\n
;;
997
デザイン番号 %d のアドレスが前のデザインと重複しているため、開始アドレスを 0x%s にリセットしています。\n
デザイン番号 !%1! のアドレスが前のデザインと重複しているため、開始アドレスを 0x!%2! にリセットしています。\n
;;
998
自動生成された以下の PROM を使用して PROM ファイルを生成しています:\n
自動生成された以下の PROM を使用して PROM ファイルを生成しています:\n
;;
999
選択したデバイスが現在の PROM デバイスに収まりません。\nファイル生成を中止しました。\n
選択したデバイスが現在の PROM デバイスに収まりません。\nファイル生成を中止しました。\n
;;
#1000
#Selected prom size exceeds the maximum size of 16384kb for EXO prom file format.\n
#Selected prom size exceeds the maximum size of 16384kb for EXO prom file format.\n
#;;
#1001
#Selected prom size exceeds the maximum size of 64kb for TEK prom file format.\n
#Selected prom size exceeds the maximum size of 64kb for TEK prom file format.\n
#;;
1002
無効な開始アドレス - 範囲外です。\n
無効な開始アドレス - 範囲外です。\n
;;
1003
無効な開始アドレス - アドレスは 0 から開始する必要があります。\n
無効な開始アドレス - アドレスは 0 から開始する必要があります。\n
;;
1004
無効な開始アドレス 0x%s です。開始アドレスを 0x%s にリセットしました。\n
無効な開始アドレス 0x!%1! です。開始アドレスを 0x!%2! にリセットしました。\n
;;
1005
無効な開始アドレス - アドレスが 0 未満に読み込まれます。\n
無効な開始アドレス - アドレスが 0 未満に読み込まれます。\n
;;
1006
無効な開始アドレス %s です。開始アドレスを 0x%s にリセットしました。\n
無効な開始アドレス !%1! です。開始アドレスを 0x!%2! にリセットしました。\n
;;
1007
基底クラス関数 getPromNameByIndex が呼び出されました。\n
基底クラス関数 getPromNameByIndex が呼び出されました。\n
;;
#1008
#\naltera is Xilinx device\n
#\naltera is Xilinx device\n
#;;
#1009
#\nxc4003e is Xilinx device\n
#\nxc4003e is Xilinx device\n
#;;
1010
ISC ファイルから読み出したデータのサイズ %d が、期待される最大データ サイズ %d を超えています。\n
ISC ファイルから読み出したデータのサイズ !%1! が、期待される最大データ サイズ !%2! を超えています。\n
;;
1011
アクション %s はデバイス %s ではサポートされていません。\n
アクション !%1! はデバイス !%2! ではサポートされていません。\n
;;
1012
アクションが設定されていません。アクションを指定してください。\n
アクションが設定されていません。アクションを指定してください。\n
;;
1013
 命令 '%s' (フロー '%s' で指定) が BSDL ファイル内に見つかりません。BSDL ファイルを確認してください
 命令 '!%1!' (フロー '!%2!' で指定) が BSDL ファイル内に見つかりません。BSDL ファイルを確認してください
;;
1014
'%d': ブランク チェックが終了しました。無効な操作です。\n
'!%1!': ブランク チェックが終了しました。無効な操作です。\n
;;
1015
'%d': リードバックが終了しました。無効な操作です。\n
'!%1!': リードバックが終了しました。無効な操作です。\n
;;
1016
'%d': ブランク チェックが終了し、完了しませんでした\n
'!%1!': ブランク チェックが終了し、完了しませんでした\n
;;
1017
'%d': リードバックが終了し、完了しませんでした。\n
'!%1!': リードバックが終了し、完了しませんでした。\n
;;
1018
'%d': エラーのため消去が終了しました。\n
'!%1!': エラーのため消去が終了しました。\n
;;
1019
%d: このデバイスでは自動シグネチャ挿入モードが有効になっています。このモードでは setUserCode は許可されません。\n
!%1!: このデバイスでは自動シグネチャ挿入モードが有効になっています。このモードでは setUserCode は許可されません。\n
;;
#1020
#'%d': Reading signature file %s...\n
#'!%1!': Reading signature file !%2!...\n
#;;
#1021
#The signature file '%s' does not exist.  Automated signature insertion abort.\n
#The signature file '!%1!' does not exist.  Automated signature insertion abort.\n
#;;
#1022
#'%d': USERCODE is: %s\n
#'!%1!': USERCODE is: !%2!\n
#;;
1023
%d: このデバイスでは自動シグネチャ挿入モードが有効になっています。このモードでは setUserCode は許可されません。\n
!%1!: このデバイスでは自動シグネチャ挿入モードが有効になっています。このモードでは setUserCode は許可されません。\n
;;
1024
'%d': ユーザーコードを検証しています...\n
'!%1!': ユーザーコードを検証しています...\n
;;
#1025
#Checking for associated signature file...\n
#Checking for associated signature file...\n
#;;
#1026
#Did not find any signature files.  Skip signature file validation.\n
#Did not find any signature files.  Skip signature file validation.\n
#;;
#1027
#'%d': Usercode and Checksum value validated sucessfully!\n
#'!%1!': Usercode and Checksum value validated sucessfully!\n
#;;
#1028
#'%d': Device's Checksum value and Usercode register value do not match!\n
#'!%1!': Device's Checksum value and Usercode register value do not match!\n
#;;
#1029
#'%d': Signature value validated sucessfully!\n
#'!%1!': Signature value validated sucessfully!\n
#;;
#1030
#'%d': Associated signature value does not match!\n
#'!%1!': Associated signature value does not match!\n
#;;
#1031
#Using signature value %s from signature file %s\n
#Using signature value !%1! from signature file !%2!\n
#;;
#1032
#Using calculated checksum value: %s\n
#Using calculated checksum value: !%1!\n
#;;
#1033
#Using usercode register value: %s\n
#Using usercode register value: !%1!\n
#;;
1034
プログラムされたユーザーコード: %s\n
プログラムされたユーザーコード: !%1!\n
;;
1035
'%d': ISC DONE ビットを設定しています...
'!%1!': ISC DONE ビットを設定しています...
;;
1036
'%d': このデバイスでは自動シグネチャ挿入モードが有効になっています。このモードでは ProgramUES は許可されません。\n
'!%1!': このデバイスでは自動シグネチャ挿入モードが有効になっています。このモードでは ProgramUES は許可されません。\n
;;
1037
'%d': パーツがセキュリティ保護されているため、エラーによりベリファイが終了しました\n
'!%1!': パーツがセキュリティ保護されているため、エラーによりベリファイが終了しました\n
;;
#1038
#;%d': Validating usercode...\n
#;!%1!': Validating usercode...\n
#;;
1039
プログラムされた UES: 0x%s\n
プログラムされた UES: 0x!%1!\n
;;
1040
エラー メッセージが有効化され、パスしました。\n
エラー メッセージが有効化され、パスしました。\n
;;
1041
操作が終了しました。\n
操作が終了しました。\n
;;
1042
期待されるデータ %s。\n
期待されるデータ !%1!。\n
;;
1043
リードバック データ %s。\n
リードバック データ !%1!。\n
;;
1044
マスク データ %s。\n
マスク データ !%1!。\n
;;
1045
'%d': %s を実行しています...\n
'!%1!': !%2! を実行しています...\n
;;
1046
エラー: 操作が正常に完了しませんでした。アクション: %s、プロシージャ: %s、フロー: %s。\n
エラー: 操作が正常に完了しませんでした。アクション: !%1!、プロシージャ: !%2!、フロー: !%3!。\n
;;
1047
System ACE MPM デバイスを識別しました。\nデバイス チェーンを更新しています...\n
System ACE MPM デバイスを識別しました。\nデバイス チェーンを更新しています...\n
;;
#1048
#System MPM device is not present.\n
#System MPM device is not present.\n
#;;
#1049
#Startup Clock has been changed to 'JtagClk' in the bitstream stored in memory,\nbut the original bitstream file remains unchanged.\n
#Startup Clock has been changed to 'JtagClk' in the bitstream stored in memory,\nbut the original bitstream file remains unchanged.\n
#;;
1050
メモリ内に格納されているビットストリームのスタートアップ クロックは 'Cclk' に変更されましたが、\n元のビットストリーム ファイルは変更されていません。\n
メモリ内に格納されているビットストリームのスタートアップ クロックは 'Cclk' に変更されましたが、\n元のビットストリーム ファイルは変更されていません。\n
;;
1051
基底クラス getNumberPromDevices が呼び出されました。\n
基底クラス getNumberPromDevices が呼び出されました。\n
;;
1052
基底クラス getPromNameByIndex が呼び出されました。\n
基底クラス getPromNameByIndex が呼び出されました。\n
;;
#1053
#Has preference Fix Startup Clock.\n
#Has preference Fix Startup Clock.\n
#;;
#1054
#Command not implemented.\n
#Command not implemented.\n
#;;
1055
この操作の前に正しいモードに設定してください。\n
この操作の前に正しいモードに設定してください。\n
;;
#1056
#Atleast one collection has to be added.\n
#Atleast one collection has to be added.\n
#;;
#1057
#Atleast one design/version and devicechain  are required.\n
#Atleast one design/version and devicechain  are required.\n
#;;
#1058
#Atleast one design and a device chain are required to add a device.\n
#Atleast one design and a device chain are required to add a device.\n
#;;
#1059
#Atleast one device chain is required to add  a device.\n
#Atleast one device chain is required to add  a device.\n
#;;
#1060
#Only one Slave Serial device is allowed at a time.\n
#Only one Slave Serial device is allowed at a time.\n
#;;
1061
コンフィギュレーション データ ファイルまたは BSDL ファイルが必要です\n
コンフィギュレーション データ ファイルまたは BSDL ファイルが必要です\n
;;
1062
位置 1 から %d の間のデバイスにのみファイルを割り当てることができます\n
位置 1 から !%1! の間のデバイスにのみファイルを割り当てることができます\n
;;
1063
コンフィギュレーション デバイスのサイズを指定する必要があります。\n
コンフィギュレーション デバイスのサイズを指定する必要があります。\n
;;
#1064
#addConfigDevice is only valid in SystemACE CF mode. setMode -cf is required before this operation.\n
#addConfigDevice is only valid in SystemACE CF mode. setMode -cf is required before this operation.\n
#;;
#1065
#At least one option -name or -size must be specified.\n
#At least one option -name or -size must be specified.\n
#;;
1066
無効なパーツ名です: %s。\n
無効なパーツ名です: !%1!。\n
;;
#1067
#addCollection is only valid in SystemACE CF mode. setMode -cf is required before this operation.\n
#addCollection is only valid in SystemACE CF mode. setMode -cf is required before this operation.\n
#;;
#1068
#Atleast one collection is required to add designs.\n
#Atleast one collection is required to add designs.\n
#;;
1069
デザイン名または開始アドレスが必要です。\n
デザイン名または開始アドレスが必要です。\n
;;
1070
このオプションは PROM File Formatter モードでのみ有効です。\n
このオプションは PROM File Formatter モードでのみ有効です。\n
;;
#1071
#Atleast one Collection is required to add deviceChains.\n
#Atleast one Collection is required to add deviceChains.\n
#;;
#1072
#Atleast one Design is required to add deviceChains.\n
#Atleast one Design is required to add deviceChains.\n
#;;
1073
オプション -compressed は SystemACE MPM モードでのみ使用可能です。/n
オプション -compressed は SystemACE MPM モードでのみ使用可能です。/n
;;
#1074
#File extension must be specified.\n
#File extension must be specified.\n
#;;
1075
この操作の前に setCable を設定する必要があります。\n
この操作の前に setCable を設定する必要があります。\n
;;
1076
バウンダリ スキャン チェーン上の不明なデバイスを記述するには defineDevice を使用してください\n
バウンダリ スキャン チェーン上の不明なデバイスを記述するには defineDevice を使用してください\n
;;
1077
この操作の前に、必要に応じて setMode を -cf、-mpm、または -pff に設定する必要があります。\n
この操作の前に、必要に応じて setMode を -cf、-mpm、または -pff に設定する必要があります。\n
;;
1078
この操作の前に、必要に応じて setMode を -cf、-mpm、または -pff のいずれかに設定する必要があります。\n
この操作の前に、必要に応じて setMode を -cf、-mpm、または -pff のいずれかに設定する必要があります。\n
;;
1079
PROM File Formatter モードでない場合は PROM デバイスを削除できません。\n
PROM File Formatter モードでない場合は PROM デバイスを削除できません。\n
;;
1080
SystemACE CF、SystemACE MPM、または PROM File Formatter モードでのみコンフィギュレーション デバイスを削除できます。\n
SystemACE CF、SystemACE MPM、または PROM File Formatter モードでのみコンフィギュレーション デバイスを削除できます。\n
;;
1081
ディレクトリの作成に失敗しました!
ディレクトリの作成に失敗しました!
;;
1082
CS ピンに複数のデバイスが見つかりました!
CS ピンに複数のデバイスが見つかりました!
;;
1083
ファイル '%s' が存在しないため、PDR ファイルの読み込みを続行できません。\n
ファイル '!%1!' が存在しないため、PDR ファイルの読み込みを続行できません。\n
;;
1084
deviceManagerProxy->removePromDevice() に失敗しました!
deviceManagerProxy->removePromDevice() に失敗しました!
;;
1085
CF コンフィギュレーション アドレスが見つかりません!
CF コンフィギュレーション アドレスが見つかりません!
;;
1086
致命的エラー: コンフィギュレーション アドレスが見つかりません!
致命的エラー: コンフィギュレーション アドレスが見つかりません!
;;
1087
PFF でデバイス マネージャーへの設定に失敗しました!
PFF でデバイス マネージャーへの設定に失敗しました!
;;
#1088
#Fail to update device manager.
#Fail to update device manager.
#;;
1089
DataExpression\n
DataExpression\n
;;
1090
Var=%s\n
Var=!%1!\n
;;
1091
演算子 = "%s"\n
演算子 = "!%1!"\n
;;
1092
オペランド = %d\n
オペランド = !%1!\n
;;
1093
16 進数文字列 = %s\n
16 進数文字列 = !%1!\n
;;
1094
フィールド サイズ = %d\n
フィールド サイズ = !%1!\n
;;
1095
CRC が設定されています\n
CRC が設定されています\n
;;
1096
出力が設定されています\n
出力が設定されています\n
;;
1097
InputOutput が設定されています\n
InputOutput が設定されています\n
;;
1098
ブロック: %s\n
ブロック: !%1!\n
;;
1099
繰り返し回数: %d\n
繰り返し回数: !%1!\n
;;
1100
DataRecord\n
DataRecord\n
;;
1101
命令:\n%s\n
命令:\n!%1!\n
;;
1102
更新:\n
更新:\n
;;
1103
待機:\n
待機:\n
;;
1104
TCK = %d\n
TCK = !%1!\n
;;
1105
クロック = %12f\n
クロック = !%1!\n
;;
1106
キャプチャ:\n
キャプチャ:\n
;;
1107
マスク:\n
マスク:\n
;;
1108
空のマスク\n
空のマスク\n
;;
1109
フロー %s が定義されていません。\n
フロー !%1! が定義されていません。\n
;;
1110
プロシージャ %s が定義されていません。\n
プロシージャ !%1! が定義されていません。\n
;;
1111
BSDL ファイル %s が見つかりません。\n
BSDL ファイル !%1! が見つかりません。\n
;;
1112
アクション %s が見つかりません。\n
アクション !%1! が見つかりません。\n
;;
1113
フロー: %s\n
フロー: !%1!\n
;;
1114
プロシージャ: %s %s\n
プロシージャ: !%1! !%2!\n
;;
1115
アクション: %s %s\n
アクション: !%1! !%2!\n
;;
1116
ISC 情報あり\n
ISC 情報あり\n
;;
1117
ISC 情報あり\n
ISC 情報あり\n
;;
1118
ISC 情報なし\n
ISC 情報なし\n
;;
1119
ピンの動作 %s\n
ピンの動作 !%1!\n
;;
1120
ISC ステータスが実装されています\n
ISC ステータスが実装されています\n
;;
1121
ISC ステータスが実装されていません\n
ISC ステータスが実装されていません\n
;;
1122
BlankUserCode %s\n
BlankUserCode !%1!\n
;;
1123
セキュリティ\n
セキュリティ\n
;;
1124
読み出しビット = %d\n
読み出しビット = !%1!\n
;;
1125
プログラム ビット = %d\n
プログラム ビット = !%1!\n
;;
1126
消去ビット = %d\n
消去ビット = !%1!\n
;;
1127
キー MSB = %d\n
キー MSB = !%1!\n
;;
1128
キー LSB = %d\n
キー LSB = !%1!\n
;;
1129
PROC_VERIFY_CONFIG はオプションです\n
PROC_VERIFY_CONFIG はオプションです\n
;;
1130
PROC_VERIFY_CONFIG が推奨されます\n
PROC_VERIFY_CONFIG が推奨されます\n
;;
1131
PROC_VERIFY_IDCODE はオプションです\n
PROC_VERIFY_IDCODE はオプションです\n
;;
1132
PROC_VERIFY_IDCODE が推奨されます\n
PROC_VERIFY_IDCODE が推奨されます\n
;;
1133
アクション %d = %s\n
アクション !%1! = !%2!\n
;;
1134
アクション %s あり\n
アクション !%1! あり\n
;;
1135
アクション %s %s あり\n
アクション !%1! !%2! あり\n
;;
1136
VERIFY 内のデータ レコード数は %d です\n
VERIFY 内のデータ レコード数は !%1! です\n
;;
1137
命令: %s\n
命令: !%1!\n
;;
1138
合計更新フィールド数 = %d\n
合計更新フィールド数 = !%1!\n
;;
1139
フィールド幅=%d\n
フィールド幅=!%1!\n
;;
1140
変数 =%s\n
変数 =!%1!\n
;;
1141
演算子 =%s\n
演算子 =!%1!\n
;;
1142
Hex=%s\n
Hex=!%1!\n
;;
1143
オペランド=%d\n
オペランド=!%1!\n
;;
1144
! あり = %s\n
! あり = !%1!\n
;;
1145
待機 TCK %d\n
待機 TCK !%1!\n
;;
1146
待機クロック %12f\n
待機クロック !%1!\n
;;
1147
合計キャプチャ フィールド数 = %d\n
合計キャプチャ フィールド数 = !%1!\n
;;
1148
キャプチャ フィールド:\n
キャプチャ フィールド:\n
;;
1149
生 TDO ! あり = %s\n
生 TDO ! あり = !%1!\n
;;
1150
期待データ ! あり = %s\n
期待データ ! あり = !%1!\n
;;
1151
CRC あり =%s\n
CRC あり =!%1!\n
;;
1152
マスクおよび比較済み ! あり = %s\n
マスクおよび比較済み ! あり = !%1!\n
;;
1153
マスク ! あり = %s\n
マスク ! あり = !%1!\n
;;
1154
------結果をダンプしています------\n
------結果をダンプしています------\n
;;
1155
------ダンプ終了------\n
------ダンプ終了------\n
;;
1156
ブロック %s。\n
ブロック !%1!。\n
;;
1157
BitVec 数 = %d。\n
BitVec 数 = !%1!。\n
;;
1158
レジスタ %s\n
レジスタ !%1!\n
;;
1159
レジスタ %s が見つかりません。\n
レジスタ !%1! が見つかりません。\n
;;
1160
ブロック %s が見つかりません。\n
ブロック !%1! が見つかりません。\n
;;
#1161
#Why so many entities?\n
#Why so many entities?\n
#;;
1162
無効な入力 %c\n
無効な入力 !%1!\n
;;
1163
高速デバイス名 %s\n
高速デバイス名 !%1!\n
;;
#1164
#Device Name %s\n
#Device Name !%1!\n
#;;
1165
パッケージ名 %s\n
パッケージ名 !%1!\n
;;
1166
レジスタ配列あり。\n
レジスタ配列あり。\n
;;
1167
ブロック ユーザーコードあり、初期化します。\n
ブロック ユーザーコードあり、初期化します。\n
;;
1168
CRC = %s\n
CRC = !%1!\n
;;
1169
データを初期化します\n
データを初期化します\n
;;
1170
繰り返しデータ\n
繰り返しデータ\n
;;
1171
JEDEC ファイルの行 %d の解析中にエラーが発生しました: %s\n
JEDEC ファイルの行 !%1! の解析中にエラーが発生しました: !%2!\n
;;
#1172
#A reading error had occurred. Terminating read.\n
#A reading error had occurred. Terminating read.\n
#;;
1173
シグネチャ: %s\n
シグネチャ: !%1!\n
;;
1174
デバイス   : %s\n
デバイス   : !%1!\n
;;
1175
コマンド: %s\n
コマンド: !%1!\n
;;
1176
\nパーツ %s には PROPERTY があります\n
\nパーツ !%1! には PROPERTY があります\n
;;
#1177
#Set true, Has preference: Fix startup clock\n
#Set true, Has preference: Fix startup clock\n
#;;
#1178
#Set true, Does not have preference: Fix startup clock\n
#Set true, Does not have preference: Fix startup clock\n
#;;
#1179
#Set false, Has preference: Fix startup clock\n
#Set false, Has preference: Fix startup clock\n
#;;
#1180
#Set false, Does not have preference: Fix startup clock\n
#Set false, Does not have preference: Fix startup clock\n
#;;
#1181
#get value, Fix startup clock: %s\n
#get value, Fix startup clock: !%1!\n
#;;
1182
PROM %s サイズ = %d。\n
PROM !%1! サイズ = !%2!。\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Mon Mar 18 21:08:59 US/Pacific 2002
1183
LPT ポートはすでに使用中です。\n
LPT ポートはすでに使用中です。\n
;;
1184
ケーブル ドライバーを確認しています。\n
ケーブル ドライバーを確認しています。\n
;;
#1185
#Cable device driver is not installed.\n
#Cable device driver is not installed.\n
#;;
1186
%s をインストールしています...
!%1! をインストールしています...
;;
1187
成功しました。\n
成功しました。\n
;;
1188
失敗しました。\n
失敗しました。\n
;;
1189
ケーブルが接続されていません。\n
ケーブルが接続されていません。\n
;;
1190
ケーブル診断に失敗しました。\n
ケーブル診断に失敗しました。\n
;;
1191
ケーブル診断が正常に完了しました。\n
ケーブル診断が正常に完了しました。\n
;;
#1192
# Cable Type = %02X, Revision = %02X.\n
# Cable Type = !%1!, Revision = !%2!.\n
#;;
1193
ケーブル出力が接続されていません。目的の出力ケーブルを選択してください。\n
ケーブル出力が接続されていません。目的の出力ケーブルを選択してください。\n
;;
#1194
#Using signature value: %s\n
#Using signature value: !%1!\n
#;;
1195
シグネチャ値の挿入を中止しました。\n
シグネチャ値の挿入を中止しました。\n
;;
1196
'%d': シグネチャ ユーザーコード ビットを設定しています。\n
'!%1!': シグネチャ ユーザーコード ビットを設定しています。\n
;;
1197
'%d': シグネチャ ユーザーコード ビットを設定しています。\n
'!%1!': シグネチャ ユーザーコード ビットを設定しています。\n
;;
#1198
#Using signature value %s\n
#Using signature value !%1!\n
#;;
1199
この操作の前にコンフィギュレーション ファイルを割り当てる必要があります。\n
この操作の前にコンフィギュレーション ファイルを割り当てる必要があります。\n
;;
#1200
#Signature file %s does not exist.\n
#Signature file !%1! does not exist.\n
#;;
1201
%s デバイスを作成しました\n
!%1! デバイスを作成しました\n
;;
#1202
#'%d': The device has automated signature insertion mode enabled.  ProgramUsercode is not allowed when in this mode.\n
#'!%1!': The device has automated signature insertion mode enabled.  ProgramUsercode is not allowed when in this mode.\n
#;;
#1203
#To be implemented(enabling concurrent mode)\n
#To be implemented(enabling concurrent mode)\n
#;;
1204
%s : %s (16 進数)。\n
!%1! : !%2! (16 進数)。\n
;;
1205
位置 %d で '1' をテストしています。デバイス %d の命令キャプチャ値が期待値と一致しません。\n
位置 !%1! で '1' をテストしています。デバイス !%2! の命令キャプチャ値が期待値と一致しません。\n
;;
1206
命令キャプチャ値 = '%s'\n
命令キャプチャ値 = '!%1!'\n
;;
1207
期待されるキャプチャ値 = '%s'\n
期待されるキャプチャ値 = '!%1!'\n
;;
#1208
#'%d':Boundary-scan chain test failed at bit position '%d' .\n\tA problem may exist in the hardware configuration.\n\tCheck that the cable, scan chain, and power connections are intact,\n\tthat the specified scan chain configuration matches the actual hardware, and\n\tthat the power supply is adequate and delivering the correct voltage.\n
#'!%1!':Boundary-scan chain test failed at bit position '!%2!' .\n\tA problem may exist in the hardware configuration.\n\tCheck that the cable, scan chain, and power connections are intact,\n\tthat the specified scan chain configuration matches the actual hardware, and\n\tthat the power supply is adequate and delivering the correct voltage.\n
#;;
1209
位置 %d で '0' をテストしています。デバイス %d の命令キャプチャ値が期待値と一致しません。\n
位置 !%1! で '0' をテストしています。デバイス !%2! の命令キャプチャ値が期待値と一致しません。\n
;;
#1210
#'%d':Boundary-scan chain test failed at bit position '%d'.\n\tA problem may exist in the hardware configuration.\n\tCheck that the cable, scan chain, and power connections are intact,\n\tthat the specified scan chain configuration matches the actual hardware, and\n\tthat the power supply is adequate and delivering the correct voltage.\n
#'!%1!':Boundary-scan chain test failed at bit position '!%2!'.\n\tA problem may exist in the hardware configuration.\n\tCheck that the cable, scan chain, and power connections are intact,\n\tthat the specified scan chain configuration matches the actual hardware, and\n\tthat the power supply is adequate and delivering the correct voltage.\n
#;;
#1211
#Maximum number of devices (%d) is exceeded.\n
#Maximum number of devices (!%1!) is exceeded.\n
#;;
#1212
#iMPACT DeviceManager Package Test\n
#iMPACT DeviceManager Package Test\n
#;;
#1213
#Preference value is required.\n
#Preference value is required.\n
#;;
#1214
#Element is %c\n
#Element is !%1!\n
#;;
1215
LRBitVec クラスをテストしています\n
LRBitVec クラスをテストしています\n
;;
1216
現在の容量は %d です\n
現在の容量は !%1! です\n
;;
1217
16 進数 F3 を追加しています\n
16 進数 F3 を追加しています\n
;;
1218
新しい容量は %d です\n
新しい容量は !%1! です\n
;;
1219
\n右へ 3 ビット シフトしています。\n
\n右へ 3 ビット シフトしています。\n
;;
1220
\n左へ 3 ビット シフトしています。\n
\n左へ 3 ビット シフトしています。\n
;;
1221
\n最後のビットを 1 に設定しています\n
\n最後のビットを 1 に設定しています\n
;;
1222
\naddBit(true) と addBit(false) をそれぞれ使用して addBit ルーチンをテストしています\n
\naddBit(true) と addBit(false) をそれぞれ使用して addBit ルーチンをテストしています\n
;;
1223
\n容量 %d の新しいベクターを作成しています\n
\n容量 !%1! の新しいベクターを作成しています\n
;;
1224
= 演算子をテストしています\n
= 演算子をテストしています\n
;;
1225
元のベクター\n
元のベクター\n
;;
1226
\n新しいベクター\n
\n新しいベクター\n
;;
1227
\n新しいベクターの容量は %d です\n
\n新しいベクターの容量は !%1! です\n
;;
1228
== 演算子をテストしています\n
== 演算子をテストしています\n
;;
1229
ベクターは等しいです\n
ベクターは等しいです\n
;;
1230
ベクターは等しくありません\n
ベクターは等しくありません\n
;;
1231
0 基準の位置 %d のビットは 1 です。\n
0 基準の位置 !%1! のビットは 1 です。\n
;;
1232
0 基準の位置 %d のビットは 0 です。\n
0 基準の位置 !%1! のビットは 0 です。\n
;;
1233
RLBitVec クラスをテストしています\n
RLBitVec クラスをテストしています\n
;;
1234
RLBitVec(size, bool) コンストラクターをテストしています。\n
RLBitVec(size, bool) コンストラクターをテストしています。\n
;;
1235
元のベクター。\n
元のベクター。\n
;;
1236
\n3 番目と 5 番目の位置のビットを 0 に設定しています\n
\n3 番目と 5 番目の位置のビットを 0 に設定しています\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Mon Apr  1 18:56:11 US/Pacific 2002
#1237
#Signature file not found. Skip signature file validation.\n
#Signature file not found. Skip signature file validation.\n
#;;
1238
MPM PROM デバイス %s (位置 %d) の操作を無効にしました \n
MPM PROM デバイス !%1! (位置 !%2!) の操作を無効にしました \n
;;
1239
デバイスの追加に失敗しました!
デバイスの追加に失敗しました!
;;
1240
デバイスを追加できません! 'expert' モードを使用してみてください!
デバイスを追加できません! 'expert' モードを使用してみてください!
;;
#1241
# Resizing %d.\n
# Resizing !%1!.\n
#;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Sun Apr 14 21:26:40 US/Pacific 2002
1242
 ISC BSDL ファイル %s が見つからないため、1149.1 BSDL を使用します。\n
 ISC BSDL ファイル !%1! が見つからないため、1149.1 BSDL を使用します。\n
;;
1243
'%d': 操作 %s は現時点ではサポートされていません。\n
'!%1!': 操作 !%2! は現時点ではサポートされていません。\n
;;
#1244
#'%d': Device cannot be added. DeviceName not specified.\n
#'!%1!': Device cannot be added. DeviceName not specified.\n
#;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Mon Apr 29 15:30:11 US/Pacific 2002
1245
ベリファイを中止しました。\n
ベリファイを中止しました。\n
;;
#1246
#Could not find signature file %s.\nAuto Checksum Insertion Preference is enabled, please make sure a valid Signature file reside in the same directory as the configuration file.\n
#Could not find signature file !%1!.\nAuto Checksum Insertion Preference is enabled, please make sure a valid Signature file reside in the same directory as the configuration file.\n
#;;
1247
XOS/Portability/export/Port_MsgMan.h
XOS/Portability/export/Port_MsgMan.h
;;
1248
マップ ファイルの列 %d、行 %d にエラーがあります。\n
マップ ファイルの列 !%1!、行 !%2! にエラーがあります。\n
;;
1249
JtpAPI テスト。\n
JtpAPI テスト。\n
;;
1250
CreatePeripheral に失敗しました。\n
CreatePeripheral に失敗しました。\n
;;
1251
タイムアウトに失敗しました。\n
タイムアウトに失敗しました。\n
;;
1252
TAP ステートに失敗しました。\n
TAP ステートに失敗しました。\n
;;
1253
\nモード: PFFSERIAL\n
\nモード: PFFSERIAL\n
;;
1254
モード: PFFPARALLEL\n
モード: PFFPARALLEL\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Mon May  6 20:41:35 US/Pacific 2002
1255
 ケーブルを test.svf に設定しています。\n
 ケーブルを test.svf に設定しています。\n
;;
1256
test.svf を開けません。\n
test.svf を開けません。\n
;;
1257
 test.svf を閉じています。\n
 test.svf を閉じています。\n
;;
1258
\n%sReader を作成しました\n
\n!%1!Reader を作成しました\n
;;
1259
'%d': ファイル モードではベリファイ操作はサポートされていません。\n
'!%1!': ファイル モードではベリファイ操作はサポートされていません。\n
;;
#1260
#The bit file '%s' does not have the startup clock set to 'JtagClk'. iMPACT will use the 'Cclk' and proceed.\n
#The bit file '!%1!' does not have the startup clock set to 'JtagClk'. iMPACT will use the 'Cclk' and proceed.\n
#;;
#1261
# setMode to %d.\n
# setMode to !%1!.\n
#;;
#1262
#getMode failed.\n
#getMode failed.\n
#;;
#1263
#setCallbackFunction failed.\n
#setCallbackFunction failed.\n
#;;
1264
iMPACT DeviceManager パッケージ テスト\n
iMPACT DeviceManager パッケージ テスト\n
;;
1265
属性メモリを割り当てられません\n
属性メモリを割り当てられません\n
;;
#1266
# Get Config Device Type = %s.\n
# Get Config Device Type = !%1!.\n
#;;
#1267
# Setting sub mode to PFF_SERIAL.\n
# Setting sub mode to PFF_SERIAL.\n
#;;
#1268
# Submode failed.\n
# Submode failed.\n
#;;
#1269
# Creating ConfigDevice.\n
# Creating ConfigDevice.\n
#;;
#1270
# CreateConfigDevice failed.\n
# CreateConfigDevice failed.\n
#;;
#1271
# Adding device chains.\n
# Adding device chains.\n
#;;
#1272
# Number of Device chains = %d.\n
# Number of Device chains = !%1!.\n
#;;
#1273
# Set current chain to chain 0.\n
# Set current chain to chain 0.\n
#;;
#1274
# Get current device chain index = %d.\n
# Get current device chain index = !%1!.\n
#;;
#1275
# Get device chain key for index 0 = %d.\n
# Get device chain key for index 0 = !%1!.\n
#;;
#1276
# Removing 2 chains.\n
# Removing 2 chains.\n
#;;
#1277
# Adding 3 prom devices.\n
# Adding 3 prom devices.\n
#;;
#1278
# Number of Prom devices = %d.\n
# Number of Prom devices = !%1!.\n
#;;
#1279
# Prom 2 = %s.\n
# Prom 2 = !%1!.\n
#;;
#1280
# Prom 1 = %s.\n
# Prom 1 = !%1!.\n
#;;
#1281
# Prom 0 = %s.\n
# Prom 0 = !%1!.\n
#;;
#1282
# Removing 2 prom devices.\n
# Removing 2 prom devices.\n
#;;
#1283
# Prom %d - %s, %s.\n
# Prom !%1! - !%2!, !%3!.\n
#;;
#1284
# adding 2 devices...\n
# adding 2 devices...\n
#;;
#1285
# removing a device...\n
# removing a device...\n
#;;
#1286
# Number of Collections = %d.\n
# Number of Collections = !%1!.\n
#;;
#1287
# Adding 3 Collections...\n
# Adding 3 Collections...\n
#;;
#1288
# Current Collection = %s.\n
# Current Collection = !%1!.\n
#;;
#1289
# Index 0 Collection = %s.\n
# Index 0 Collection = !%1!.\n
#;;
#1290
# Index 1 Collection = %s.\n
# Index 1 Collection = !%1!.\n
#;;
#1291
# Index 2 Collection = %s.\n
# Index 2 Collection = !%1!.\n
#;;
#1292
# Removing Collection1.\n
# Removing Collection1.\n
#;;
#1293
# Collection1 does not exist.\n
# Collection1 does not exist.\n
#;;
#1294
# Collection2 exists.\n
# Collection2 exists.\n
#;;
#1295
# Collection3 exists.\n
# Collection3 exists.\n
#;;
#1296
# Collection4 does not exist.\n
# Collection4 does not exist.\n
#;;
#1297
# Number of Designs = %d.\n
# Number of Designs = !%1!.\n
#;;
#1298
# Adding designs...\n
# Adding designs...\n
#;;
#1299
# Current Design Version = %d.\n
# Current Design Version = !%1!.\n
#;;
#1300
# Number of Designs for %s = %d.\n
# Number of Designs for !%1! = !%2!.\n
#;;
#1301
# Design Name Index 0 = %s.\n
# Design Name Index 0 = !%1!.\n
#;;
#1302
# Design Name Index 1 = %s.\n
# Design Name Index 1 = !%1!.\n
#;;
#1303
# Design Name Index 2 = %s.\n
# Design Name Index 2 = !%1!.\n
#;;
#1304
# Adding design to Collection3...\n
# Adding design to Collection3...\n
#;;
#1305
# Design Version for Index 0 = %d.\n
# Design Version for Index 0 = !%1!.\n
#;;
#1306
# Removing 2 designs from Collection2.\n
# Removing 2 designs from Collection2.\n
#;;
#1307
# Change name of %s to Col2.\n
# Change name of !%1! to Col2.\n
#;;
#1308
# New Collection Name = %s.\n
# New Collection Name = !%1!.\n
#;;
#1309
# Change name of %s to Des2.\n
# Change name of !%1! to Des2.\n
#;;
#1310
# New Design Name = %s.\n
# New Design Name = !%1!.\n
#;;
#1311
# Change name of config device %s to CD2.\n
# Change name of config device !%1! to CD2.\n
#;;
#1312
# New Config Device Name = %s.\n
# New Config Device Name = !%1!.\n
#;;
#1313
# Make Collection Active failed.\n
# Make Collection Active failed.\n
#;;
#1314
# GetUsedSize = %d.\n
# GetUsedSize = !%1!.\n
#;;
#1315
# listPossibleProms Failed.\n
# listPossibleProms Failed.\n
#;;
#1316
# Prom %d = %s\n
# Prom !%1! = !%2!\n
#;;
#1317
# setCable to NULL\n
# setCable to NULL\n
#;;
#1318
#setCable NULL failed.\n
#setCable NULL failed.\n
#;;
#1319
# setCable to test.stapl\n
# setCable to test.stapl\n
#;;
#1320
#set preference failed.\n
#set preference failed.\n
#;;
#1321
# add device failed\n
# add device failed\n
#;;
#1322
# added xc18v04 device\n
# added xc18v04 device\n
#;;
#1323
# remove device\n
# remove device\n
#;;
#1324
# remove device failed\n
# remove device failed\n
#;;
#1325
# add device by part failed\n
# add device by part failed\n
#;;
#1326
# added xc3128xl device by part\n
# added xc3128xl device by part\n
#;;
#1327
# set config file name failed\n
# set config file name failed\n
#;;
#1328
# DevicePartName = %s\n
# DevicePartName = !%1!\n
#;;
#1329
# ConfigFileName = %s\n
# ConfigFileName = !%1!\n
#;;
#1330
# add device by file failed\n
# add device by file failed\n
#;;
#1331
# added xc95144xl device by file\n
# added xc95144xl device by file\n
#;;
1332
performOperation に失敗しました。\n
performOperation に失敗しました。\n
;;
#1333
#Setting concurrent mode...\n
#Setting concurrent mode...\n
#;;
#1334
#Preference = %s.\n
#Preference = !%1!.\n
#;;
#1335
#Preference = %d.\n
#Preference = !%1!.\n
#;;
#1336
#Run diagnostics failed.\n
#Run diagnostics failed.\n
#;;
1337
ファイル %s を正しく読み出せませんでした。\n
ファイル !%1! を正しく読み出せませんでした。\n
;;
1338
firstFalse をテストしています\n
firstFalse をテストしています\n
;;
1339
firstFalse の発生位置: 
firstFalse の発生位置: 
;;
1340
firstTrue をテストしています\n
firstTrue をテストしています\n
;;
1341
firstTrue の発生位置: 
firstTrue の発生位置: 
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Tue May 28 21:48:55 2002
1342
 setCableSpeed rc = %d\n
 setCableSpeed rc = !%1!\n
;;
#1343
#File Format %s is not supported, valid formats are MCS,EXO,TEK,HEX,ISC.\n
#File Format !%1! is not supported, valid formats are MCS,EXO,TEK,HEX,ISC.\n
#;;
1344
スワップ ビットは HEX ファイル フォーマットでのみ無効にできます。\n
スワップ ビットは HEX ファイル フォーマットでのみ無効にできます。\n
;;
1345
選択した PROM サイズが EXO PROM ファイル フォーマットの最大サイズ (16384K バイト) を超えています。\n
選択した PROM サイズが EXO PROM ファイル フォーマットの最大サイズ (16384K バイト) を超えています。\n
;;
1346
選択した PROM サイズが TEK PROM ファイル フォーマットの最大サイズ (64K バイト) を超えています。\n
選択した PROM サイズが TEK PROM ファイル フォーマットの最大サイズ (64K バイト) を超えています。\n
;;
#1347
#created Design with start address %d\n
#created Design with start address !%1!\n
#;;
1348
ConfigDevice 属性テスト\n
ConfigDevice 属性テスト\n
;;
1349
Attribute2String %d = %s\n
Attribute2String !%1! = !%2!\n
;;
1350
Name を属性タイプに変換します。\n
Name を属性タイプに変換します。\n
;;
1351
コレクション属性テスト\n
コレクション属性テスト\n
;;
1352
デザイン属性テスト\n
デザイン属性テスト\n
;;
1353
ACD エントリ %s がデバイス ファミリ %s に対して見つかりません。\n
ACD エントリ !%1! がデバイス ファミリ !%2! に対して見つかりません。\n
;;
1354
ステータスは %d です\n
ステータスは !%1! です\n
;;
1355
'%d': プログラムが終了しました。\n
'!%1!': プログラムが終了しました。\n
;;
1356
SVF ファイル %s に書き込んでいます。\n
SVF ファイル !%1! に書き込んでいます。\n
;;
1357
ACD エントリ %s がデバイス %s に対して見つかりません。インストール環境を確認してください。\n
ACD エントリ !%1! がデバイス !%2! に対して見つかりません。インストール環境を確認してください。\n
;;
1358
デバイス属性テスト\n
デバイス属性テスト\n
;;
1359
ConfigFileName を属性タイプに変換します。\n
ConfigFileName を属性タイプに変換します。\n
;;
1360
// *** BATCH CMD : %s\n
// *** BATCH CMD : !%1!\n
;;
#1361
#// *** BATCH CMD : setMode\t-%s\n
#// *** BATCH CMD : setMode\t-!%1!\n
#;;
#1362
# setCableSpeed rc = %d.\n
# setCableSpeed rc = !%1!.\n
#;;
#1363
#Cannot write file %s, check if read-only.\n
#Cannot write file !%1!, check if read-only.\n
#;;
1364
oldtext=%s\n
oldtext=!%1!\n
;;
1365
ファイル '%s' が存在しないため、CDF ファイルの読み込みを続行できません。\n
ファイル '!%1!' が存在しないため、CDF ファイルの読み込みを続行できません。\n
;;
#1366
#\nReading %s%s...\n
#\nReading !%1!!%2!...\n
#;;
#1367
#Instruction %s not found in bsdl %s%s.\n
#Instruction !%1! not found in bsdl !%2!!%3!.\n
#;;
1368
\nデバイス名 %s\n
\nデバイス名 !%1!\n
;;
1369
シグネチャ値は 8 桁以下の 16 進数文字である必要があります。シグネチャ ファイルのフォーマットを確認してください。\n
シグネチャ値は 8 桁以下の 16 進数文字である必要があります。シグネチャ ファイルのフォーマットを確認してください。\n
;;
1370
シグネチャ ファイル内に不正な文字が見つかりました。シグネチャ ファイルのフォーマットを確認してください。\n
シグネチャ ファイル内に不正な文字が見つかりました。シグネチャ ファイルのフォーマットを確認してください。\n
;;
1371
Pref2String %d = %s\n
Pref2String !%1! = !%2!\n
;;
#1372
#convert FixClock to pref type.\n
#convert FixClock to pref type.\n
#;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Mon Jun 17 19:33:51 US/Pacific 2002
1373
ケーブル ドライバーのインストールを完了するため、ホスト コンピューターを再起動してください。\n
ケーブル ドライバーのインストールを完了するため、ホスト コンピューターを再起動してください。\n
;;
1374
 テスト モードでは %s はコピーされません。
 テスト モードでは !%1! はコピーされません。
;;
1375
このダウンロード ケーブルには診断ループバック ボードが必要です。\n
このダウンロード ケーブルには診断ループバック ボードが必要です。\n
;;
1376
ケーブル出力が選択されていません。目的の出力ケーブルを選択してください。\n
ケーブル出力が選択されていません。目的の出力ケーブルを選択してください。\n
;;
1377
デザイン "%s" バージョン %d を追加できません。デザイン名が重複しています。\n
デザイン "!%1!" バージョン !%2! を追加できません。デザイン名が重複しています。\n
;;
1378
アドレス/バージョン %d をデザイン "%s" で上書きします。\n
アドレス/バージョン !%1! をデザイン "!%2!" で上書きします。\n
;;
1379
名前を変更できません。コレクション %s はすでに存在します。\n
名前を変更できません。コレクション !%1! はすでに存在します。\n
;;
1380
名前を変更できません。コレクション %s は存在しません。\n
名前を変更できません。コレクション !%1! は存在しません。\n
;;
#1381
#base class function getSizeByPart is called,\n
#base class function getSizeByPart is called,\n
#;;
1382
基底クラス関数 getPartAndSizeByIndex が呼び出されました。\n
基底クラス関数 getPartAndSizeByIndex が呼び出されました。\n
;;
1383
表示情報: 2 つのコレクションを追加した後\n
表示情報: 2 つのコレクションを追加した後\n
;;
1384
表示情報: 既存のバージョンへのデザインの追加\n
表示情報: 既存のバージョンへのデザインの追加\n
;;
#1385
#Display info: error checking\n
#Display info: error checking\n
#;;
1386
表示情報: renameCollection Col1 => Jerry\n
表示情報: renameCollection Col1 => Jerry\n
;;
1387
表示情報: renameCollection Col2 => Mao\n
表示情報: renameCollection Col2 => Mao\n
;;
1388
表示情報: renameCollection Jerry => Col1\n
表示情報: renameCollection Jerry => Col1\n
;;
1389
表示情報: renameCollection Mao => Col2\n
表示情報: renameCollection Mao => Col2\n
;;
1390
シグネチャ ファイル %s が見つかりませんでした。\n\t自動チェックサム挿入プリファレンスが有効になっているため、\n\t有効なシグネチャ ファイルがコンフィギュレーション ファイルと\n\t同じディレクトリに存在することを確認してください。\n
シグネチャ ファイル !%1! が見つかりませんでした。\n\t自動チェックサム挿入プリファレンスが有効になっているため、\n\t有効なシグネチャ ファイルがコンフィギュレーション ファイルと\n\t同じディレクトリに存在することを確認してください。\n
;;
1391
デバイス IDCODE が見つかりません。\n
デバイス IDCODE が見つかりません。\n
;;
1392
操作 %s は Select Map モードではサポートされていません。\n
操作 !%1! は Select Map モードではサポートされていません。\n
;;
#1393
#Base class getSizeByPart called.\n
#Base class getSizeByPart called.\n
#;;
1394
基底クラス getpartAndSizeByIndex が呼び出されました。\n
基底クラス getpartAndSizeByIndex が呼び出されました。\n
;;
1395
// *** BATCH CMD *** //\nこの関数はアプリケーションから呼び出さないでください: %s\n
// *** BATCH CMD *** //\nこの関数はアプリケーションから呼び出さないでください: !%1!\n
;;
#1396
#Open file %s error,\nPlease check your working directory permission.\n
#Open file !%1! error,\nPlease check your working directory permission.\n
#;;
#1397
# Prom 2 Name = %s. Size = %s.\n
# Prom 2 Name = !%1!. Size = !%2!.\n
#;;
#1398
#Rename collection Collection3 to RenameIt\n
#Rename collection Collection3 to RenameIt\n
#;;
#1399
#Rename collection RenameIt back to Collection3\n
#Rename collection RenameIt back to Collection3\n
#;;
#1400
#Preference %s is not supported in Batch Mode.\n
#Preference !%1! is not supported in Batch Mode.\n
#;;
1401
不明なモード %d です。\n
不明なモード !%1! です。\n
;;
1402
少なくとも 1 つのコレクションを追加する必要があります。\n
少なくとも 1 つのコレクションを追加する必要があります。\n
;;
#1403
#At least one design/version and devicechain are required.\n
#At least one design/version and devicechain are required.\n
#;;
1404
デバイスを追加するには、少なくとも 1 つのデザインとデバイス チェーンが必要です。\n
デバイスを追加するには、少なくとも 1 つのデザインとデバイス チェーンが必要です。\n
;;
1405
デバイスを追加するには、少なくとも 1 つのデバイス チェーンが必要です。\n
デバイスを追加するには、少なくとも 1 つのデバイス チェーンが必要です。\n
;;
#1406
#Either -file or -part is required for addDevice.\nA configuration data or BSDL file should be used after -file.\n
#Either -file or -part is required for addDevice.\nA configuration data or BSDL file should be used after -file.\n
#;;
1407
addPromDevice は PFF モードでのみ有効です。\nこの操作の前に setMode を -PFF に設定する必要があります。\n
addPromDevice は PFF モードでのみ有効です。\nこの操作の前に setMode を -PFF に設定する必要があります。\n
;;
#1408
#addCollection is only valid in SystemACE CF mode or PFF mode.\nSet correct mode is required before this operation.\n
#addCollection is only valid in SystemACE CF mode or PFF mode.\nSet correct mode is required before this operation.\n
#;;
1409
属性は必須です。\n
属性は必須です。\n
;;
1410
属性値は必須です。\n
属性値は必須です。\n
;;
1411
インデックスは必須です。\n
インデックスは必須です。\n
;;
1412
バージョンは必須です。\n
バージョンは必須です。\n
;;
1413
コレクションは必須です。\n
コレクションは必須です。\n
;;
1414
速度の指定は必須です。\n
速度の指定は必須です。\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Tue Apr  1 14:26:23 US/Pacific 2003
1415
使用法: cdfTest <cdf_file>\n
使用法: cdfTest <cdf_file>\n
;;
1416
%s を正常に解析しました\n
!%1! を正常に解析しました\n
;;
1417
%s の解析に失敗しました\n
!%1! の解析に失敗しました\n
;;
1418
レジスタ長が正しく設定されていません。\n
レジスタ長が正しく設定されていません。\n
;;
1419
モードが BS ではありません\n
モードが BS ではありません\n
;;
1420
保存されているアクティブ モード文字列 = %s\n
保存されているアクティブ モード文字列 = !%1!\n
;;
1421
getCdf に失敗しました\n
getCdf に失敗しました\n
;;
1422
BMM ファイルは %s です\n
BMM ファイルは !%1! です\n
;;
1423
ELF ファイルは %s です\n
ELF ファイルは !%1! です\n
;;
1424
PackageName は %s です\n
PackageName は !%1! です\n
;;
1425
エキスパート モードに設定しました。\n
エキスパート モードに設定しました。\n
;;
1426
スーパーモード FILE が正しく設定されていません\n
スーパーモード FILE が正しく設定されていません\n
;;
1427
スーパーモードが %s に設定されています\n
スーパーモードが !%1! に設定されています\n
;;
1428
スーパーモード CONFIG が正しく設定されていません\n
スーパーモード CONFIG が正しく設定されていません\n
;;
1429
アクティブ スーパーモード文字列が %s に設定されています\n
アクティブ スーパーモード文字列が !%1! に設定されています\n
;;
1430
アクティブ モード文字列が %s に設定されています\n
アクティブ モード文字列が !%1! に設定されています\n
;;
1431
予約サイズは %d です\n
予約サイズは !%1! です\n
;;
1432
PROM デバイスのサブモードは %s です。\n
PROM デバイスのサブモードは !%1! です。\n
;;
1433
PROM フィル値は %s です。\n
PROM フィル値は !%1! です。\n
;;
1434
PROM フォーマットは %s です。\n
PROM フォーマットは !%1! です。\n
;;
1435
PROM BitSwap は %s です。\n
PROM BitSwap は !%1! です。\n
;;
1436
\nパーツ名は %s です\n
\nパーツ名は !%1! です\n
;;
1437
ゴールデン テストを開始しました。\n
ゴールデン テストを開始しました。\n
;;
1438
ゴールデン テストが終了しました。\n
ゴールデン テストが終了しました。\n
;;
1439
どのケーブルにも接続できませんでした\n
どのケーブルにも接続できませんでした\n
;;
1440
0x
0x
;;
1441
%02x
!%1!
;;
#1442
#XSVF Player v%s, Xilinx, Inc.\n
#XSVF Player v!%1!, Xilinx, Inc.\n
#;;
1443
エラー: -v オプションの <level> パラメーターがありません。\n
エラー: -v オプションの <level> パラメーターがありません。\n
;;
1444
詳細出力レベル = %d\n
詳細出力レベル = !%1!\n
;;
1445
XSVF ファイル = %s\n
XSVF ファイル = !%1!\n
;;
1446
使用法: playxsvf [-v level] filename.xsvf\n
使用法: playxsvf [-v level] filename.xsvf\n
;;
1447
引数:   -v level      = 詳細出力、レベル = 0-4 (デフォルト=0)\n
引数:   -v level      = 詳細出力、レベル = 0-4 (デフォルト=0)\n
;;
1448
        filename.xsvf = 実行する XSVF ファイル。\n
        filename.xsvf = 実行する XSVF ファイル。\n
;;
1449
エラー: ファイル %s を開けません\n
エラー: ファイル !%1! を開けません\n
;;
1450
実行時間 = %.3f 秒\n
実行時間 = !%1! 秒\n
;;
#1451
#The xsvf play operation did not complete sucessfully.\n
#The xsvf play operation did not complete sucessfully.\n
#;;
#1452
#The xsvf play operation completed sucessfully.\n
#The xsvf play operation completed sucessfully.\n
#;;
1453
エラーが検出されたため、PROM ファイルの生成を中止しました。\n
エラーが検出されたため、PROM ファイルの生成を中止しました。\n
;;
1454
PROM ファイルが正常に生成されました。\n
PROM ファイルが正常に生成されました。\n
;;
1455
圧縮テストが完了しませんでした。\n
圧縮テストが完了しませんでした。\n
;;
1456
\n[%s: 行 %ld]:[%s]
\n[!%1!: 行 !%2!]:[!%3!]
;;
1457
完了 = %ld パーセント - ステータス = 
完了 = !%1! パーセント - ステータス = 
;;
1458
CB_PROGRESS_UPDATE\n
CB_PROGRESS_UPDATE\n
;;
1459
CB_PROGRESS_END\n
CB_PROGRESS_END\n
;;
1460
 setPin (CABLE_PIN_TDI, SET_PIN_HI) = %d.\n
 setPin (CABLE_PIN_TDI, SET_PIN_HI) = !%1!.\n
;;
1461
 readPin (CABLE_PIN_RD_TDO) = %02X.\n
 readPin (CABLE_PIN_RD_TDO) = !%1!.\n
;;
1462
 pulsePin (CABLE_PIN_TCK, 5) = %d.\n
 pulsePin (CABLE_PIN_TCK, 5) = !%1!.\n
;;
1463
 isFileOutput () = %d.\n
 isFileOutput () = !%1!.\n
;;
1464
 updatePins () = %d.\n
 updatePins () = !%1!.\n
;;
1465
 ケーブルを test.stapl に設定しています。\n
 ケーブルを test.stapl に設定しています。\n
;;
1466
test.stapl を開けません。\n
test.stapl を開けません。\n
;;
1467
 isConnected () = %d.\n
 isConnected () = !%1!.\n
;;
1468
 runDiagnostics () = %d.\n
 runDiagnostics () = !%1!.\n
;;
#1469
# setCableOption (invalid option) = %d.\n
# setCableOption (invalid option) = !%1!.\n
#;;
1470
 setCableOption (ステート文を使用) = %d。\n
 setCableOption (ステート文を使用) = !%1!。\n
;;
1471
 getCableOption (ファイル出力での再試行) = %s。\n
 getCableOption (ファイル出力での再試行) = !%1!。\n
;;
1472
 setCallbackFunction () = %d.\n
 setCallbackFunction () = !%1!.\n
;;
1473
 startOperation (10) = %d.\n
 startOperation (10) = !%1!.\n
;;
1474
 scanEndState () = %d.\n
 scanEndState () = !%1!.\n
;;
1475
 gotoState () = %d.\n
 gotoState () = !%1!.\n
;;
1476
 test.stapl を閉じています。\n
 test.stapl を閉じています。\n
;;
#1477
# Cable server %s:%d is not available.\n
# Cable server !%1!:!%2! is not available.\n
#;;
#1478
#Waiting for RUN_DIAGNOSTICS status...
#Waiting for RUN_DIAGNOSTICS status...
#;;
#1479
# Status = %d.\n
# Status = !%1!.\n
#;;
1480
 ケーブルがロックされています。再試行しています...\n
 ケーブルがロックされています。再試行しています...\n
;;
1481
サーバー名 = %s。\n
サーバー名 = !%1!。\n
;;
1482
svf2xsvf テストが完了しませんでした。\n
svf2xsvf テストが完了しませんでした。\n
;;
#1483
#CM-%s -> %s\n
#CM-!%1! -> !%2!\n
#;;
1484
無効なファイル タイプです。.svf、.xsvf、または .stapl ファイルを指定してください。\n
無効なファイル タイプです。.svf、.xsvf、または .stapl ファイルを指定してください。\n
;;
1485
 LPT ベース アドレス = %04Xh。\n
 LPT ベース アドレス = !%1!h。\n
;;
1486
 ECP ハードウェアが検出されました。\n
 ECP ハードウェアが検出されました。\n
;;
1487
ケーブル ドライバー %s.sys が更新されました。更新を完了するには\n ホスト コンピューターを再起動してください。\n
ケーブル ドライバー !%1!.sys が更新されました。更新を完了するには\n ホスト コンピューターを再起動してください。\n
;;
1488
ドライバーのインストールが完了していません。ドライバーのインストールを完了するには、\n
ドライバーのインストールが完了していません。ドライバーのインストールを完了するには、\n
;;
1489
管理者として iMPACT を再実行してください。\n
管理者として iMPACT を再実行してください。\n
;;
#1490
# Setting cable to compatibility mode.\n
# Setting cable to compatibility mode.\n
#;;
1491
 ドライバー %s.sys バージョン = %d.%d.%d.%d。
 ドライバー !%1!.sys バージョン = !%2!.!%3!.!%4!.!%5!。
;;
1492
 ファイル %s が見つかりません。\n
 ファイル !%1! が見つかりません。\n
;;
1493
 ケーブル タイプ = %d、リビジョン = %d。\n
 ケーブル タイプ = !%1!、リビジョン = !%2!。\n
;;
1494
%d に対する速度値が見つかりません。\n
!%1! に対する速度値が見つかりません。\n
;;
1495
このリビジョンの速度テーブルが見つかりません。\n
このリビジョンの速度テーブルが見つかりません。\n
;;
1496
ケーブル ステータス レジスタの読み出し中にエラーが発生しました。\n
ケーブル ステータス レジスタの読み出し中にエラーが発生しました。\n
;;
1497
データ レコード数 = %d\n
データ レコード数 = !%1!\n
;;
1498
コンボ リーダーを作成しました。\n
コンボ リーダーを作成しました。\n
;;
1499
コンボ リーダーの作成に失敗しました。\n
コンボ リーダーの作成に失敗しました。\n
;;
1500
\nパーツ高速名は %s です。\n
\nパーツ高速名は !%1! です。\n
;;
1501
\nビット数は %ld です。\n
\nビット数は !%1! です。\n
;;
1502
リードバック ビット数は %ld です。\n
リードバック ビット数は !%1! です。\n
;;
1503
タグ数 = %d\n
タグ数 = !%1!\n
;;
1504
タグ %d は %s です\n
タグ !%1! は !%2! です\n
;;
1505
これは bit ファイルです。\n
これは bit ファイルです。\n
;;
1506
これはコンボ ファイルです。\n
これはコンボ ファイルです。\n
;;
1507
ビット イメージを取得しました。\n
ビット イメージを取得しました。\n
;;
1508
外部メモリ カウント = %d を取得しました。\n
外部メモリ カウント = !%1! を取得しました。\n
;;
1509
スタートアップ アドレス PPC pid %d= 0x%x\n
スタートアップ アドレス PPC pid !%1!= 0x!%2!\n
;;
1510
長さ = %d バイト\n
長さ = !%1! バイト\n
;;
1511
アドレス = 0x%x\n
アドレス = 0x!%1!\n
;;
1512
pid = %d\n
pid = !%1!\n
;;
1513
メモリ タグは %s です。\n
メモリ タグは !%1! です。\n
;;
#1514
#Reader Key = %s\n
#Reader Key = !%1!\n
#;;
1515
リーダーを削除します\n
リーダーを削除します\n
;;
1516
基底関数 readDataByAddress が呼び出されました。\n
基底関数 readDataByAddress が呼び出されました。\n
;;
1517
基底関数 dump が呼び出されました。\n
基底関数 dump が呼び出されました。\n
;;
1518
基底関数 getBitImage が呼び出されました。\n
基底関数 getBitImage が呼び出されました。\n
;;
1519
基底関数 getExternalMemoryCount が呼び出されました。\n
基底関数 getExternalMemoryCount が呼び出されました。\n
;;
1520
基底関数 getExternalMemoryDataByIndex が呼び出されました。\n
基底関数 getExternalMemoryDataByIndex が呼び出されました。\n
;;
1521
基底関数 getStartupAddress が呼び出されました。\n
基底関数 getStartupAddress が呼び出されました。\n
;;
1522
基底関数 getProcessorPid が呼び出されました。\n
基底関数 getProcessorPid が呼び出されました。\n
;;
1523
基底関数 getTags が呼び出されました。\n
基底関数 getTags が呼び出されました。\n
;;
1524
基底関数 getNumberProcessors が呼び出されました。\n
基底関数 getNumberProcessors が呼び出されました。\n
;;
1525
ファイル %s が見つかりません。\n
ファイル !%1! が見つかりません。\n
;;
#1526
#A different version of the same file %s is in use, please delete that copy.\n
#A different version of the same file !%1! is in use, please delete that copy.\n
#;;
1527
参照カウント = %d キー = %s\n
参照カウント = !%1! キー = !%2!\n
;;
#1528
#Already deleted this object!\n
#Already deleted this object!\n
#;;
1529
基底関数 setIscScope が呼び出されました。\n
基底関数 setIscScope が呼び出されました。\n
;;
1530
基底関数 getNumberRecords が呼び出されました。\n
基底関数 getNumberRecords が呼び出されました。\n
;;
1531
拡張子 %s はサポートされていません。\n
拡張子 !%1! はサポートされていません。\n
;;
1532
PROM データ ファイル (mcs/exo/mpm) の読み込み時には、不連続なレコードへのアクセスはサポートされていません\n
PROM データ ファイル (mcs/exo/mpm) の読み込み時には、不連続なレコードへのアクセスはサポートされていません\n
;;
1533
D2B BMMMaping オブジェクトを作成しています...\n
D2B BMMMaping オブジェクトを作成しています...\n
;;
1534
D2B Translate オブジェクトを削除しています。\n
D2B Translate オブジェクトを削除しています。\n
;;
1535
D2B Translate オブジェクトを作成しています...\n
D2B Translate オブジェクトを作成しています...\n
;;
1536
注記: ELF ファイルの内容を適用するため、iMPACT はメモリ内の\n ビットストリームのみを変更しました。この変更された\n ビットストリームはファイルに書き込まれておらず、\n 元のビットストリーム ファイルは変更されていません。\n
注記: ELF ファイルの内容を適用するため、iMPACT はメモリ内の\n ビットストリームのみを変更しました。この変更された\n ビットストリームはファイルに書き込まれておらず、\n 元のビットストリーム ファイルは変更されていません。\n
;;
1537
インデックスが外部メモリ カウントを超えています\n
インデックスが外部メモリ カウントを超えています\n
;;
1538
該当するメモリ タイプはありません。\n
該当するメモリ タイプはありません。\n
;;
#1539
#Can't find PPC %d's startup address\n
#Can't find PPC !%1!'s startup address\n
#;;
1540
インデックス %d は範囲外です。\n 
インデックス !%1! は範囲外です。\n 
;;
1541
先に getBitImage を呼び出してください\n
先に getBitImage を呼び出してください\n
;;
1542
BMM マッピング オブジェクトを削除しています。\n
BMM マッピング オブジェクトを削除しています。\n
;;
1543
BMM マッピング オブジェクトを作成しています...\n
BMM マッピング オブジェクトを作成しています...\n
;;
1544
bit ファイルが存在しません。\n
bit ファイルが存在しません。\n
;;
1545
bit ファイル %s をダンプしています...\n
bit ファイル !%1! をダンプしています...\n
;;
1546
この呼び出しでは BMM ファイルは受け付けられません\n
この呼び出しでは BMM ファイルは受け付けられません\n
;;
1547
現在のチェーンが定義されていません。\n
現在のチェーンが定義されていません。\n
;;
1548
現在のデザインが定義されていません。\n
現在のデザインが定義されていません。\n
;;
1549
現在のコレクションが定義されていません。\n
現在のコレクションが定義されていません。\n
;;
#1550
#Created ConfigDevice %s.\n
#Created ConfigDevice !%1!.\n
#;;
#1551
#Created Design with start address %d\n
#Created Design with start address !%1!\n
#;;
#1552
#Error creating device chain.\n
#Error creating device chain.\n
#;;
#1553
#Created device chain.\n
#Created device chain.\n
#;;
1554
 インデックス 0 に deviceChain を作成しています。\n
 インデックス 0 に deviceChain を作成しています。\n
;;
1555
 インデックス 1 に deviceChain を作成しています。\n
 インデックス 1 に deviceChain を作成しています。\n
;;
1556
デザイン %s の作成中にエラーが発生しました。\n,designName.GetBuffer()
デザイン !%1! の作成中にエラーが発生しました。\n,designName.GetBuffer()
;;
1557
 デザイン %s 用の deviceChain 0 を作成しています。\n
 デザイン !%1! 用の deviceChain 0 を作成しています。\n
;;
1558
デザイン内にデバイス チェーンがありません。SVF ファイル %s を作成できません。\n
デザイン内にデバイス チェーンがありません。SVF ファイル !%1! を作成できません。\n
;;
1559
チェーン上にデバイスがありません。SVF ファイル %s を作成できません。\n
チェーン上にデバイスがありません。SVF ファイル !%1! を作成できません。\n
;;
1560
デザイン チェーン内にコンフィギュレーション可能なデバイスがありません\n
デザイン チェーン内にコンフィギュレーション可能なデバイスがありません\n
;;
#1561
#Operation mask value for xc5200 is %d\n
#Operation mask value for xc5200 is !%1!\n
#;;
#1562
#Operation mask value for acecf is %d\n
#Operation mask value for acecf is !%1!\n
#;;
#1563
#Operation mask value for acempm is %d\n
#Operation mask value for acempm is !%1!\n
#;;
#1564
#Operation mask value for cr2s is %d\n
#Operation mask value for cr2s is !%1!\n
#;;
#1565
#Operation mask value for spartan3 is %d\n
#Operation mask value for spartan3 is !%1!\n
#;;
#1566
#xccace is supported for Multilinx\n
#xccace is supported for Multilinx\n
#;;
#1567
#acempm is supported for Multilinx\n
#acempm is supported for Multilinx\n
#;;
#1568
#cr2s is supported for Multilinx\n
#cr2s is supported for Multilinx\n
#;;
#1569
#spartan3 is supported for Multilinx\n
#spartan3 is supported for Multilinx\n
#;;
#1570
#xc5202 is supported for Multilinx\n
#xc5202 is supported for Multilinx\n
#;;
#1571
#%-40.40s
#!%1!
#;;
1572
アドレス %d データ\n
アドレス !%1! データ\n
;;
1573
アドレス %d フィードバック\n
アドレス !%1! フィードバック\n
;;
1574
MISR を開始しています\n
MISR を開始しています\n
;;
1575
アドレス %d シグネチャ\n
アドレス !%1! シグネチャ\n
;;
1576
新しいフィードバック\n
新しいフィードバック\n
;;
1577
ELF ファイル %d = %s \n
ELF ファイル !%1! = !%2! \n
;;
1578
'%d':  デバイス IDCODE :        %s\n
'!%1!':  デバイス IDCODE :        !%2!\n
;;
1579
'%d': 期待される IDCODE:    %s\n
'!%1!': 期待される IDCODE:    !%2!\n
;;
1580
 %s のパッケージ名が見つかりません。\n
 !%1! のパッケージ名が見つかりません。\n
;;
1581
%s に対するアダプター ACD エントリがありません。\n
!%1! に対するアダプター ACD エントリがありません。\n
;;
1582
'%d': デバイスのチェックサム値 '%s' とユーザーコード '%s' が一致しません。\n
'!%1!': デバイスのチェックサム値 '!%2!' とユーザーコード '!%3!' が一致しません。\n
;;
#1583
#'%d': Usercode Validation successful.  Usercode  and checksum matches the signature file value '%s'.\n
#'!%1!': Usercode Validation successful.  Usercode  and checksum matches the signature file value '!%2!'.\n
#;;
#1584
#'%d': Usercode validation failed.The Usercode  '%s' does not match the signature value '%s'\n
#'!%1!': Usercode validation failed.The Usercode  '!%2!' does not match the signature value '!%3!'\n
#;;
1585
'%d': このパーツはタイプ %s と見られますが、正しく識別できませんでした。\n
'!%1!': このパーツはタイプ !%2! と見られますが、正しく識別できませんでした。\n
;;
1586
'%d': このパーツはザイリンクス製パーツと見られますが、正しく識別できませんでした。\n
'!%1!': このパーツはザイリンクス製パーツと見られますが、正しく識別できませんでした。\n
;;
1587
'%d': このパーツはザイリンクス CoolRunner パーツと見られますが、正しく識別できませんでした。\n
'!%1!': このパーツはザイリンクス CoolRunner パーツと見られますが、正しく識別できませんでした。\n
;;
1588
'%d': このパーツはザイリンクス製パーツではないようです。\n
'!%1!': このパーツはザイリンクス製パーツではないようです。\n
;;
1589
ここではベリファイ操作は許可されていません。\n
ここではベリファイ操作は許可されていません。\n
;;
1590
'%d': FPGA デバイスでは validateUsercode 操作はサポートされていません。\n
'!%1!': FPGA デバイスでは validateUsercode 操作はサポートされていません。\n
;;
1591
入力長が 0 以下です。\n
入力長が 0 以下です。\n
;;
1592
PPC %d の停止中に問題が発生しました。\n
PPC !%1! の停止中に問題が発生しました。\n
;;
1593
無効なレジスタ 0x%x です。\n
無効なレジスタ 0x!%1! です。\n
;;
1594
data2bram からビット イメージを取得しています...\n
data2bram からビット イメージを取得しています...\n
;;
1595
PPC JTAG ポート接続をテストしています...\n
PPC JTAG ポート接続をテストしています...\n
;;
1596
GPR20 および外部メモリに書き込んでいます...\n
GPR20 および外部メモリに書き込んでいます...\n
;;
1597
外部メモリ セグメントのダウンロード数 = %d\n
外部メモリ セグメントのダウンロード数 = !%1!\n
;;
#1598
#Processor numbers differ between D2B and iMPACT data file.\n
#Processor numbers differ between D2B and iMPACT data file.\n
#;;
1599
PPC %d の JTAG ポートが接続されていないため、ダウンロードに失敗しました。\n
PPC !%1! の JTAG ポートが接続されていないため、ダウンロードに失敗しました。\n
;;
1600
%d バイト (セグメント %d) を PPC %d に書き込んでいます。\n
!%1! バイト (セグメント !%2!) を PPC !%3! に書き込んでいます。\n
;;
1601
命令キャッシュに書き込んでいます...\n
命令キャッシュに書き込んでいます...\n
;;
1602
データ キャッシュに書き込んでいます...\n
データ キャッシュに書き込んでいます...\n
;;
1603
外部メモリに書き込んでいます...\n
外部メモリに書き込んでいます...\n
;;
1604
未識別のメモリ タイプ %d が返されました。\n
未識別のメモリ タイプ !%1! が返されました。\n
;;
1605
プロセッサを起動します。\n
プロセッサを起動します。\n
;;
1606
PPC %d は GPR 20 0x%x を正しく読み出しました\n
PPC !%1! は GPR 20 0x!%2! を正しく読み出しました\n
;;
1607
PPC %d ReadGPR 20: 期待値 0x%x、取得値 0x%x。\n
PPC !%1! ReadGPR 20: 期待値 0x!%2!、取得値 0x!%3!。\n
;;
1608
PPC %d、開始アドレスは 0x%x です\n
PPC !%1!、開始アドレスは 0x!%2! です\n
;;
1609
期待値 0x%08x、取得値 0x%08x\n
期待値 0x!%1!、取得値 0x!%2!\n
;;
1610
JTAG ポート %d が接続されています。\n
JTAG ポート !%1! が接続されています。\n
;;
1611
PPC %d の JTAG ポートが接続されていません。\n
PPC !%1! の JTAG ポートが接続されていません。\n
;;
1612
このデザインには PPC %d 内部へのアクセス権がない可能性があります。\n
このデザインには PPC !%1! 内部へのアクセス権がない可能性があります。\n
;;
1613
このデザインには PPC %d の外部メモリ制御へのアクセス権がない可能性があります。\n
このデザインには PPC !%1! の外部メモリ制御へのアクセス権がない可能性があります。\n
;;
#1614
#PPC %d is accessible.\n
#PPC !%1! is accessible.\n
#;;
#1615
#'%d': Failed to load CIF file\n
#'!%1!': Failed to load CIF file\n
#;;
#1616
#Data in PROM file and CIF file are inconsistent.\n
#Data in PROM file and CIF file are inconsistent.\n
#;;
#1617
#Block specified is greater than the maximum number of blocks allowed in the device.\n
#Block specified is greater than the maximum number of blocks allowed in the device.\n
#;;
1618
'%d': カスタマー コードを設定しています...
'!%1!': カスタマー コードを設定しています...
;;
1619
'%d': 操作がタイムアウトしました。\n
'!%1!': 操作がタイムアウトしました。\n
;;
1620
Ready/Busy ビットをテストしています。 \n
Ready/Busy ビットをテストしています。 \n
;;
1621
ISC_STATUS レジスタからのビット: 
ISC_STATUS レジスタからのビット: 
;;
1622
Success/Fail ビットをテストしています。 \n
Success/Fail ビットをテストしています。 \n
;;
1623
ISC_STATUS レジスタからシフト アウトされたビット: 
ISC_STATUS レジスタからシフト アウトされたビット: 
;;
1624
'%d': 操作が終了しました。\n
'!%1!': 操作が終了しました。\n
;;
1625
ステータスをクリアしています。 \n
ステータスをクリアしています。 \n
;;
1626
'%d': 消去がタイムアウトしました。\n
'!%1!': 消去がタイムアウトしました。\n
;;
1627
アクティブ リビジョンをリビジョン %d に設定しています。\n
アクティブ リビジョンをリビジョン !%1! に設定しています。\n
;;
#1628
#'%d': Usercode validation failed.The Usercode value '%s' does not match the signature value '%s'\n
#'!%1!': Usercode validation failed.The Usercode value '!%2!' does not match the signature value '!%3!'\n
#;;
1629
ISC BSDevice が正常に作成されました\n
ISC BSDevice が正常に作成されました\n
;;
#1630
#Now setting Action
#Now setting Action
#;;
1631
命令 \n
命令 \n
;;
1632
更新データ \n
更新データ \n
;;
1633
OSTData が見つかりました\n
OSTData が見つかりました\n
;;
1634
waitData は %d TCK、時間は %.4f です 
waitData は !%1! TCK、時間は !%2! です 
;;
1635
キャプチャ データ\n
キャプチャ データ\n
;;
1636
キャプチャ マスク\n
キャプチャ マスク\n
;;
1637
レコードを繰り返しています。\n
レコードを繰り返しています。\n
;;
1638
操作が終了しました。最大繰り返し回数 %d を超えました\n
操作が終了しました。最大繰り返し回数 !%1! を超えました\n
;;
1639
更新データには OST を関連付けることができません\n
更新データには OST を関連付けることができません\n
;;
1640
 モード = %s。\n
 モード = !%1!。\n
;;
1641
 モード タイプ = %d。\n
 モード タイプ = !%1!。\n
;;
1642
 AbortFlag = %d.\n
 AbortFlag = !%1!.\n
;;
1643
 isConnected = %d.\n
 isConnected = !%1!.\n
;;
1644
 runDiagnostics = %d.\n
 runDiagnostics = !%1!.\n
;;
1645
addDevice 内に不正な拡張子 %s があります。\n
addDevice 内に不正な拡張子 !%1! があります。\n
;;
#1646
#Can't create Combo Reader from file % and %s.\n
#Can't create Combo Reader from file !%1!d !%2!.\n
#;;
1647
デバイス %s を作成できません。\n
デバイス !%1! を作成できません。\n
;;
#1648
#The size of the file '%s', '%d' is greater than the device size '%d'.\n
#The size of the file '!%1!', '!%2!' is greater than the device size '!%3!'.\n
#;;
#1649
#Adding more devices is not allowed, an xsvf file has already been added.\n
#Adding more devices is not allowed, an xsvf file has already been added.\n
#;;
#1650
#And xsvf file cannot be added to a chain which already has devices,\nplease delete all devices and try adding the xsvf file again.\n
#And xsvf file cannot be added to a chain which already has devices,\nplease delete all devices and try adding the xsvf file again.\n
#;;
1651
アダプター内にデバイスが検出されません。適切なデバイスが装着されていることを確認してください。\n
アダプター内にデバイスが検出されません。適切なデバイスが装着されていることを確認してください。\n
;;
1652
TDO キャプチャ データ: %s\n
TDO キャプチャ データ: !%1!\n
;;
1653
 アダプター ID = %02Xh。\n
 アダプター ID = !%1!h。\n
;;
1654
アダプターが装着されていません。\n
アダプターが装着されていません。\n
;;
1655
 アダプター ID = %02Xh、ACD アダプター ID = %02Xh。\n
 アダプター ID = !%1!h、ACD アダプター ID = !%2!h。\n
;;
1656
 アダプター ID = %02Xh、期待される ID = %02Xh。\n
 アダプター ID = !%1!h、期待される ID = !%2!h。\n
;;
1657
デバイスに対するアダプター チェックは実行されませんでした。\n
デバイスに対するアダプター チェックは実行されませんでした。\n
;;
1658
ユニバーサル アダプターが検出されました。デバイスに対するアダプター チェックは実行されません。\n
ユニバーサル アダプターが検出されました。デバイスに対するアダプター チェックは実行されません。\n
;;
1659
PROM コンフィギュレーション ファイルを生成できません。\n
PROM コンフィギュレーション ファイルを生成できません。\n
;;
1660
%s の追加中にエラーが検出されました。\n
!%1! の追加中にエラーが検出されました。\n
;;
1661
OST データ %s。\n
OST データ !%1!。\n
;;
#1662
#set preference Concurrent successful.\n
#set preference Concurrent successful.\n
#;;
#1663
#set preference Use_highz successful.\n
#set preference Use_highz successful.\n
#;;
#1664
#Created reader\n
#Created reader\n
#;;
#1665
#Preference Value is %d.\n
#Preference Value is !%1!.\n
#;;
#1666
#xc18v01 is %s.\n
#xc18v01 is !%1!.\n
#;;
#1667
# setCable to testV2Pro.svf\n
# setCable to testV2Pro.svf\n
#;;
#1668
#Tag %d = %s\n
#Tag !%1! = !%2!\n
#;;
#1669
#Add v2pro device0 succeeded.\n
#Add v2pro device0 succeeded.\n
#;;
#1670
#Add v2pro device0 failed.\n
#Add v2pro device0 failed.\n
#;;
#1671
#after create device\n
#after create device\n
#;;
#1672
#Elf File %d = %s.\n
#Elf File !%1! = !%2!.\n
#;;
#1673
#After clear all files\n
#After clear all files\n
#;;
#1674
#File %d = %s.\n
#File !%1! = !%2!.\n
#;;
#1675
#After add elfs again\n
#After add elfs again\n
#;;
#1676
# BMM Name = %s\n
# BMM Name = !%1!\n
#;;
#1677
#Add v2pro device1 succeeded.\n
#Add v2pro device1 succeeded.\n
#;;
#1678
#Add v2pro device1 failed.\n
#Add v2pro device1 failed.\n
#;;
#1679
#Add v2pro device2 succeeded.\n
#Add v2pro device2 succeeded.\n
#;;
#1680
#Add v2pro device2 failed.\n
#Add v2pro device2 failed.\n
#;;
#1681
#generation failed.\n
#generation failed.\n
#;;
#1682
#generation succeeded.\n
#generation succeeded.\n
#;;
1683
基底クラス getPromSizeByPart が呼び出されました。\n
基底クラス getPromSizeByPart が呼び出されました。\n
;;
1684
基底クラス getDevice が呼び出されました。\n
基底クラス getDevice が呼び出されました。\n
;;
#1685
#Closing %s and opening %s...\n
#Closing !%1! and opening !%2!...\n
#;;
1686
ファイル %s のオープン エラーです。%s をコマンド ファイルとして使用できません。\n作業ディレクトリのアクセス権を確認してください。\n
ファイル !%1! のオープン エラーです。!%2! をコマンド ファイルとして使用できません。\n作業ディレクトリのアクセス権を確認してください。\n
;;
1687
新しいコマンド ファイルを %s に設定しました。\n
新しいコマンド ファイルを !%1! に設定しました。\n
;;
1688
位置 %d はチェーン内の総デバイス数を超えています。\n
位置 !%1! はチェーン内の総デバイス数を超えています。\n
;;
1689
デバイス %d はまだ作成されていません。\n
デバイス !%1! はまだ作成されていません。\n
;;
1690
デバイス %d のリーダーはまだ作成されていません。\n
デバイス !%1! のリーダーはまだ作成されていません。\n
;;
1691
生成は許可されません。データ サイズが ACE CF フラッシュのサイズを超えています。\n
生成は許可されません。データ サイズが ACE CF フラッシュのサイズを超えています。\n
;;
1692
ファイル %s は存在しません。ファイル パスを確認してください!
ファイル !%1! は存在しません。ファイル パスを確認してください!
;;
#1693
#Unable to locate the directory %s, please check file path!
#Unable to locate the directory !%1!, please check file path!
#;;
1694
ビットストリームの読み込みを開始します...\n
ビットストリームの読み込みを開始します...\n
;;
1695
ビットストリームの読み込みが完了しました。\n
ビットストリームの読み込みが完了しました。\n
;;
1696
中止しました。ビットストリームの %d%c が読み込まれました!\n
中止しました。ビットストリームの !%1!!%2! が読み込まれました!\n
;;
1697
deviceManagerProxy->addAdditionalConfigFile() に失敗しました!
deviceManagerProxy->addAdditionalConfigFile() に失敗しました!
;;
1698
適切なサイズの PROM/ストレージ デバイスのリストを生成できません。\n
適切なサイズの PROM/ストレージ デバイスのリストを生成できません。\n
;;
1699
出力 BS ファイルへの追記に失敗しました!
出力 BS ファイルへの追記に失敗しました!
;;
1700
ディレクトリ %s が見つかりません
ディレクトリ !%1! が見つかりません
;;
1701
出力 XSVF ファイルへの追記に失敗しました!
出力 XSVF ファイルへの追記に失敗しました!
;;
1702
出力 XSVF ファイルの生成に失敗しました!
出力 XSVF ファイルの生成に失敗しました!
;;
1703
コンフィギュレーション ファイル %s は存在しません。ファイル パスを確認してください!
コンフィギュレーション ファイル !%1! は存在しません。ファイル パスを確認してください!
;;
1704
CDF ファイル %s は存在しません。ファイル パスを確認してください!
CDF ファイル !%1! は存在しません。ファイル パスを確認してください!
;;
#1705
#Command Line Error: incorrect format of preference.\n
#Command Line Error: incorrect format of preference.\n
#;;
#1706
#Index out of bound for accessing preference\n
#Index out of bound for accessing preference\n
#;;
1707
スイッチ -pref は必須です。\n
スイッチ -pref は必須です。\n
;;
1708
setPreference にコロンがありません。\n
setPreference にコロンがありません。\n
;;
1709
setPreference に余分なコロンがあります。\n
setPreference に余分なコロンがあります。\n
;;
1710
addDevice には -file または -part のいずれかが必要です。\n
addDevice には -file または -part のいずれかが必要です。\n
;;
1711
オプション -name は PFF シリアル モードでは使用されないため、設定は無視されます。\n
オプション -name は PFF シリアル モードでは使用されないため、設定は無視されます。\n
;;
1712
PFF シリアル モードではオプション -size が必須です。\n
PFF シリアル モードではオプション -size が必須です。\n
;;
#1713
#Option -size is not used for pff parallel mode, setting is ignored\n
#Option -size is not used for pff parallel mode, setting is ignored\n
#;;
1714
PFF パラレル モードではオプション -name が必須です。\n
PFF パラレル モードではオプション -name が必須です。\n
;;
1715
コレクション名の長さが 8 文字を超えています。\n
コレクション名の長さが 8 文字を超えています。\n
;;
#1716
#At least one collection is required to add designs.\n
#At least one collection is required to add designs.\n
#;;
1717
デザイン名の長さが 8 文字を超えています。\n
デザイン名の長さが 8 文字を超えています。\n
;;
#1718
#At least one Collection is required to add deviceChains.\n
#At least one Collection is required to add deviceChains.\n
#;;
#1719
#At least one Design is required to add deviceChains.\n
#At least one Design is required to add deviceChains.\n
#;;
1720
アーカイブ ファイル名は必須です。\n
アーカイブ ファイル名は必須です。\n
;;
1721
アーカイブ ファイルを開く際にエラーが発生しました: %s\n
アーカイブ ファイルを開く際にエラーが発生しました: !%1!\n
;;
#1722
#-elf is required for addAdditionalConfigFiles.\n
#-elf is required for addAdditionalConfigFiles.\n
#;;
1723
このコマンドに一致するものがありません。help -c <command> を試してください\n.
このコマンドに一致するものがありません。help -c <command> を試してください\n.
;;
1724
位置は 1 から始まります。\n
位置は 1 から始まります。\n
;;
1725
-name は必須です。\n
-name は必須です。\n
;;
1726
renameCollection は SystemACE CF モードでのみ有効です。\n先に setmode -cf と入力してください。\n
renameCollection は SystemACE CF モードでのみ有効です。\n先に setmode -cf と入力してください。\n
;;
1727
このコマンドには -file が必要です。\n
このコマンドには -file が必要です。\n
;;
1728
エラー: 現在の作業ディレクトリに書き込み権限がありません。ディレクトリのアクセス権を確認してください\n
エラー: 現在の作業ディレクトリに書き込み権限がありません。ディレクトリのアクセス権を確認してください\n
;;
#1729
#Signature %ui\n
#Signature !%1!i\n
#;;
1730
ARRAY REPEAT 内のレコード数は %d です\n
ARRAY REPEAT 内のレコード数は !%1! です\n
;;
1731
%8d 
!%1! 
;;
1732
getCifReader に失敗しました\n
getCifReader に失敗しました\n
;;
#1733
#Mcs file name is %s\n
#Mcs file name is !%1!\n
#;;
1734
デバイス名は %s です\n
デバイス名は !%1! です\n
;;
1735
シグネチャは %s です\n
シグネチャは !%1! です\n
;;
1736
デフォルト バージョンは %i です\n
デフォルト バージョンは !%1! です\n
;;
1737
ブロック: %d、バージョン: %d、チェックサム: %s\n
ブロック: !%1!、バージョン: !%2!、チェックサム: !%3!\n
;;
1738
ブロックは圧縮されています\n
ブロックは圧縮されています\n
;;
#1739
#Comments\n
#Comments\n
#;;
#1740
#Date\n
#Date\n
#;;
#1741
#Version Number %s\n
#Version Number !%1!\n
#;;
#1742
#Source %s\n
#Source !%1!\n
#;;
#1743
#Device %s\n
#Device !%1!\n
#;;
1744
シグネチャ %s\n
シグネチャ !%1!\n
;;
#1745
#Default Version %s\n
#Default Version !%1!\n
#;;
#1746
#Block %s\n
#Block !%1!\n
#;;
#1747
#Version %s\n
#Version !%1!\n
#;;
#1748
#Compressed %s\n
#Compressed !%1!\n
#;;
#1749
#Hex_string %s\n
#Hex_string !%1!\n
#;;
#1750
#String %s\n
#String !%1!\n
#;;
1751
使用法: impactBsdl <bsdl_file1> {bsdl_file2}\n
使用法: impactBsdl <bsdl_file1> {bsdl_file2}\n
;;
1752
BSDL ファイル #%d %s を処理しています。\n
BSDL ファイル #!%1! !%2! を処理しています。\n
;;
1753
BSDL ファイル #%d %s の解析が終了しました。\n
BSDL ファイル #!%1! !%2! の解析が終了しました。\n
;;
1754
%s を正常に解析しました。\n
!%1! を正常に解析しました。\n
;;
1755
%s の解析に失敗しました。\n
!%1! の解析に失敗しました。\n
;;
1756
impactBsdl を終了します。\n
impactBsdl を終了します。\n
;;
1757
レジスタの関連付け\n
レジスタの関連付け\n
;;
1758
サイズが一致している必要があります\n
サイズが一致している必要があります\n
;;
1759
レジスタ: %s\n
レジスタ: !%1!\n
;;
1760
論理ポート数は %d です\n
論理ポート数は !%1! です\n
;;
1761
%d %-20s %-20s\n
!%1! !%2! !%3!\n
;;
1762
%-20s %-20s %-20s\n
!%1! !%2! !%3!\n
;;
1763
%-20d %-20s %-20d\n
!%1! !%2! !%3!\n
;;
1764
%s, %s, %s, %s, %d, min = %d, max = %d\n
!%1!, !%2!, !%3!, !%4!, !%5!, min = !%6!, max = !%7!\n
;;
1765
これは%s最後のデータ レコードです。\n
これは!%1!最後のデータ レコードです。\n
;;
1766
OST あり =%s\n
OST あり =!%1!\n
;;
1767
リーダー完全名 = %s\n
リーダー完全名 = !%1!\n
;;
1768
OST が設定されています\n
OST が設定されています\n
;;
1769
LoopBlock:\n
LoopBlock:\n
;;
1770
Exit_On_Error はオンです。\n
Exit_On_Error はオンです。\n
;;
1771
Unprocessed はオンです。\n
Unprocessed はオンです。\n
;;
1772
Bscan セルはまだ作成されていません。\n
Bscan セルはまだ作成されていません。\n
;;
1773
このオブジェクト %s はすでに削除されています!\n
このオブジェクト !%1! はすでに削除されています!\n
;;
1774
該当する命令 %s が見つかりません\n
該当する命令 !%1! が見つかりません\n
;;
1775
インデックス %d がベクター サイズ %d より大きくなっています。\n
インデックス !%1! がベクター サイズ !%2! より大きくなっています。\n
;;
1776
ファイル %s を開く際にエラーが発生しました。\n
ファイル !%1! を開く際にエラーが発生しました。\n
;;
1777
\n%s を読み出しています...\n
\n!%1! を読み出しています...\n
;;
1778
インデックス %d は範囲外です。\n
インデックス !%1! は範囲外です。\n
;;
1779
このレジスタ %s が見つかりません\n
このレジスタ !%1! が見つかりません\n
;;
1780
BSDL ファイル %s 内に該当するアクションはありません\n
BSDL ファイル !%1! 内に該当するアクションはありません\n
;;
1781
バウンダリ スキャン セル\n
バウンダリ スキャン セル\n
;;
1782
バウンダリ スキャン レジスタ内にセル %d が見つかりません。\n
バウンダリ スキャン レジスタ内にセル !%1! が見つかりません。\n
;;
1783
セル %d (指定された機能 %d を持つもの) は存在しません。\n
セル !%1! (指定された機能 !%2! を持つもの) は存在しません。\n
;;
1784
%4d %-20s %-10s %-10s %C %4d %C %-10s\n
!%1! !%2! !%3! !%4! !%5!4d !%6!-10s\n
;;
1785
%4d %-20s %-10s %-10s %C\n
!%1! !%2! !%3! !%4! !%5!
;;
#1786
#Physical Pin Map for %s\n
#Physical Pin Map for !%1!\n
#;;
1787
%-20s %-20s\n
!%1! !%2!\n
;;
1788
論理ポート %s が見つかりません\n
論理ポート !%1! が見つかりません\n
;;
1789
サイズ変更関数をテストしています
サイズ変更関数をテストしています
;;
1790
新しいサイズは %d、容量は %d です\n
新しいサイズは !%1!、容量は !%2! です\n
;;
1791
反転を実行します\n
反転を実行します\n
;;
1792
クロックが %s に設定されています\n
クロックが !%1! に設定されています\n
;;
1793
HIGHZ は true です\n
HIGHZ は true です\n
;;
1794
USER_LEVEL は true です\n
USER_LEVEL は true です\n
;;
1795
USER_LEVEL は true ではありません\n
USER_LEVEL は true ではありません\n
;;
1796
USER_LEVEL は %s です\n
USER_LEVEL は !%1! です\n
;;
1797
StartupClock をプリファレンス タイプに変換します。\n
StartupClock をプリファレンス タイプに変換します。\n
;;
1798
位置は 1 から開始する必要があります。\n
位置は 1 から開始する必要があります。\n
;;
1799
-p|-position の後には整数を指定してください。\n
-p|-position の後には整数を指定してください。\n
;;
1800
 ImpactSocket::connect () に失敗しました: %d\n
 ImpactSocket::connect () に失敗しました: !%1!\n
;;
1801
ImpactSocket::writeString エラーです。\n
ImpactSocket::writeString エラーです。\n
;;
1802
プリファレンス %s が定義されていません。データ ファイル impact.acd を確認してください。\n
プリファレンス !%1! が定義されていません。データ ファイル impact.acd を確認してください。\n
;;
1803
%s はプリファレンス テーブル内にありません。\n
!%1! はプリファレンス テーブル内にありません。\n
;;
1804
プリファレンス テーブル\n
プリファレンス テーブル\n
;;
1805
%s は %s の有効なプリファレンス値ではありません。\n
!%1! は !%2! の有効なプリファレンス値ではありません。\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Mon May  5 23:13:43 US/Pacific 2003
1806
200,000 である必要があります。予約サイズは %d です\n
200,000 である必要があります。予約サイズは !%1! です\n
;;
1807
例外を受け取りました\n
例外を受け取りました\n
;;
1808
無効な入力モード タイプ %d です。\n
無効な入力モード タイプ !%1! です。\n
;;
1809
 setCableOption (電源オン) = %d。\n
 setCableOption (電源オン) = !%1!。\n
;;
1810
 ステータス レジスタ = %04Xh。\n
 ステータス レジスタ = !%1!h。\n
;;
1811
ターゲット システムへのリボン ケーブル インターフェイス (ピン 2) で基準電圧が検出されませんでした。\n\tターゲット システムに電源が供給されていること、およびリボン ケーブルの両端が\n\tしっかりと接続されていることを確認してください。ターゲット電圧が適切な範囲内にあり、\n\t正しいピンに印加されていれば、MultiPRO の JTAG ステータス LED は緑色になります。
ターゲット システムへのリボン ケーブル インターフェイス (ピン 2) で基準電圧が検出されませんでした。\n\tターゲット システムに電源が供給されていること、およびリボン ケーブルの両端が\n\tしっかりと接続されていることを確認してください。ターゲット電圧が適切な範囲内にあり、\n\t正しいピンに印加されていれば、MultiPRO の JTAG ステータス LED は緑色になります。
;;
1812
ターゲット システムへのリボン ケーブル インターフェイス (ピン 33) で基準電圧が検出されませんでした。\n\tターゲット システムに電源が供給されていること、およびリボン ケーブルの両端が\n\tしっかりと接続されていることを確認してください。ターゲット電圧が適切な範囲内にあり、\n\t正しいピンに印加されていれば、MultiPRO の SMAP ステータス LED は緑色になります。
ターゲット システムへのリボン ケーブル インターフェイス (ピン 33) で基準電圧が検出されませんでした。\n\tターゲット システムに電源が供給されていること、およびリボン ケーブルの両端が\n\tしっかりと接続されていることを確認してください。ターゲット電圧が適切な範囲内にあり、\n\t正しいピンに印加されていれば、MultiPRO の SMAP ステータス LED は緑色になります。
;;
1813
過電流状態が検出されました。\n\tプログラミング ソケット内のデバイスの向きが正しいかどうか、\n\tデバイス パッケージのピンに曲がりやショートがないか、または\n\tソケットの接点に物理的な損傷がないかを確認してください。
過電流状態が検出されました。\n\tプログラミング ソケット内のデバイスの向きが正しいかどうか、\n\tデバイス パッケージのピンに曲がりやショートがないか、または\n\tソケットの接点に物理的な損傷がないかを確認してください。
;;
#1814
#A reference voltage has not been detected on the\n\tinterface to the target system ( pin B1 ).  Check that power is applied\n\t to the target system and that the adapter is properly seated.\n\t  The ACTIVE status LED on the adapter will be GREEN if target\n\t voltage is in the proper range and applied to the correct pin.
#A reference voltage has not been detected on the\n\tinterface to the target system ( pin B1 ).  Check that power is applied\n\t to the target system and that the adapter is properly seated.\n\t  The ACTIVE status LED on the adapter will be GREEN if target\n\t voltage is in the proper range and applied to the correct pin.
#;;
1815
ELF ファイル + タグ: %s\n
ELF ファイル + タグ: !%1!\n
;;
1816
イメージ %s を開始します。\n
イメージ !%1! を開始します。\n
;;
1817
ビット イメージ %s を取得しました。\n
ビット イメージ !%1! を取得しました。\n
;;
1818
ELF ファイル %d\n
ELF ファイル !%1!\n
;;
1819
予期しないプロセッサ タイプ %d です。\n
予期しないプロセッサ タイプ !%1! です。\n
;;
1820
PPC #%d pid = %d\n
PPC #!%1! pid = !%2!\n
;;
1821
データのダンプが完了しました\n
データのダンプが完了しました\n
;;
1822
パラレル モードではファイル フォーマット %s は許可されません。\n
パラレル モードではファイル フォーマット !%1! は許可されません。\n
;;
1823
ファイル フォーマット %s はサポートされていません。有効なフォーマットは MCS、EXO、TEK、HEX、ISC、BIN、UFP です。\n
ファイル フォーマット !%1! はサポートされていません。有効なフォーマットは MCS、EXO、TEK、HEX、ISC、BIN、UFP です。\n
;;
1824
セキュリティ securityIndex は %d です。\n
セキュリティ securityIndex は !%1! です。\n
;;
1825
セキュリティ アドレスは %d です。\n
セキュリティ アドレスは !%1! です。\n
;;
1826
セキュリティ アドレス ベクター i\n
セキュリティ アドレス ベクター i\n
;;
1827
'%d' : 関連付けられたシグネチャ ファイルを確認しています...\n
'!%1!' : 関連付けられたシグネチャ ファイルを確認しています...\n
;;
1828
'%d' : コンフィギュレーション ファイルにもシグネチャ ファイルにもシグネチャが見つかりません。シグネチャ ファイルの検証をスキップします。\n
'!%1!' : コンフィギュレーション ファイルにもシグネチャ ファイルにもシグネチャが見つかりません。シグネチャ ファイルの検証をスキップします。\n
;;
1829
'%d': ユーザーコードの検証に成功しました。ユーザーコードとチェックサムがシグネチャ ファイルの値 '%s' と一致しました。\n
'!%1!': ユーザーコードの検証に成功しました。ユーザーコードとチェックサムがシグネチャ ファイルの値 '!%2!' と一致しました。\n
;;
1830
'%d': ユーザーコードの検証に失敗しました。\n
'!%1!': ユーザーコードの検証に失敗しました。\n
;;
1831
'%d': ユーザーコード '%s' およびチェックサム値 '%s' がシグネチャ値 '%s' と一致しません\n
'!%1!': ユーザーコード '!%2!' およびチェックサム値 '!%3!' がシグネチャ値 '!%4!' と一致しません\n
;;
1832
'%d': ユーザーコード '%s' がシグネチャ値 '%s' と一致しません\n
'!%1!': ユーザーコード '!%2!' がシグネチャ値 '!%3!' と一致しません\n
;;
1833
'%d': チェックサム値 '%s' がシグネチャ値 '%s' と一致しません\n
'!%1!': チェックサム値 '!%2!' がシグネチャ値 '!%3!' と一致しません\n
;;
#1834
#Processor number in D2B = %d is different than that in iMPACT data file = %d.\n
#Processor number in D2B = !%1! is different than that in iMPACT data file = !%2!.\n
#;;
1835
CFI ファイル %s を読み込んでいます\n
CFI ファイル !%1! を読み込んでいます\n
;;
1836
PROM ファイル内のデータと CFI ファイル内のデータが一致しません。\n
PROM ファイル内のデータと CFI ファイル内のデータが一致しません。\n
;;
1837
CFI ファイルが見つかりません。デバイスのデフォルト設定で続行します。\n
CFI ファイルが見つかりません。デバイスのデフォルト設定で続行します。\n
;;
1838
無効なブロック番号です。\n
無効なブロック番号です。\n
;;
1839
ここではバージョン番号を指定する必要があります。\n
ここではバージョン番号を指定する必要があります。\n
;;
1840
CFI ファイルを読み込めません。 \n
CFI ファイルを読み込めません。 \n
;;
1841
変数 %s は %s です\n
変数 !%1! は !%2! です\n
;;
1842
 ISC BSDL ファイル %s を正しく読み出せなかったため、1149.1 BSDL を使用します。\n
 ISC BSDL ファイル !%1! を正しく読み出せなかったため、1149.1 BSDL を使用します。\n
;;
1843
'%d': この位置のデバイスに対する ISC_NOOP 命令が見つかりません。\n
'!%1!': この位置のデバイスに対する ISC_NOOP 命令が見つかりません。\n
;;
1844
ファイル '%s' のサイズ ('%d' ビット) がデバイス サイズ ('%d' ビット) を超えています。\n
ファイル '!%1!' のサイズ ('!%2!' ビット) がデバイス サイズ ('!%3!' ビット) を超えています。\n
;;
1845
安全で信頼性の高いコンフィギュレーションを保証するため、Persist ビット オプションを 'No' に設定してビットファイルを再生成してください。\n
安全で信頼性の高いコンフィギュレーションを保証するため、Persist ビット オプションを 'No' に設定してビットファイルを再生成してください。\n
;;
#1846
#The bit file '%s' does not have the startup clock set to 'JtagClk'. iMPACT will use the 'UserClk' and proceed.\n
#The bit file '!%1!' does not have the startup clock set to 'JtagClk'. iMPACT will use the 'UserClk' and proceed.\n
#;;
#1847
#The bit file '%s' does not have the startup clock set to 'JtagClk'. Please re-generate the bitfile with the startup clock option set to 'JtagClk'.\n
#The bit file '!%1!' does not have the startup clock set to 'JtagClk'. Please re-generate the bitfile with the startup clock option set to 'JtagClk'.\n
#;;
1848
bit ファイル '%s' のスタートアップ クロックが 'Cclk' に設定されていません。iMPACT は 'jtagClk' を使用して続行します。\n
bit ファイル '!%1!' のスタートアップ クロックが 'Cclk' に設定されていません。iMPACT は 'jtagClk' を使用して続行します。\n
;;
1849
bit ファイル '%s' のスタートアップ クロックが 'Cclk' に設定されていません。iMPACT は 'userClk' を使用して続行します。\n
bit ファイル '!%1!' のスタートアップ クロックが 'Cclk' に設定されていません。iMPACT は 'userClk' を使用して続行します。\n
;;
1850
AceCF::AddDevice に失敗しました!
AceCF::AddDevice に失敗しました!
;;
1851
AceMPM::AddDevice に失敗しました!
AceMPM::AddDevice に失敗しました!
;;
1852
generateMPMFileGuts() に失敗しました!
generateMPMFileGuts() に失敗しました!
;;
#1853
#Unknown CDF file!
#Unknown CDF file!
#;;
1854
BSDL ファイルの読み出しに失敗しました!
BSDL ファイルの読み出しに失敗しました!
;;
1855
コンフィギュレーション ファイルの読み出しに失敗しました!
コンフィギュレーション ファイルの読み出しに失敗しました!
;;
1856
PFF サブモード エラーです!
PFF サブモード エラーです!
;;
1857
PffInfo::AddDevice() に失敗しました!
PffInfo::AddDevice() に失敗しました!
;;
1858
CreateReader() に失敗しました!
CreateReader() に失敗しました!
;;
1859
AceCF コレクションではスペースは許可されません。\n
AceCF コレクションではスペースは許可されません。\n
;;
1860
システム予約名 %s は使用できません\n
システム予約名 !%1! は使用できません\n
;;
1861
このモードでは 1 つのコレクションのみが許可されます。\n
このモードでは 1 つのコレクションのみが許可されます。\n
;;
1862
使用法: readJedec <jedec_file1> {jedec_file2}\n
使用法: readJedec <jedec_file1> {jedec_file2}\n
;;
1863
JEDEC ファイル #%d %s を処理しています。\n
JEDEC ファイル #!%1! !%2! を処理しています。\n
;;
1864
このブロックは現在のバージョンの最後のブロックです\n
このブロックは現在のバージョンの最後のブロックです\n
;;
1865
命令 = %s\n
命令 = !%1!\n
;;
1866
操作 "XSC_READI" はレジスタ %s からのものです。\n
操作 "XSC_READI" はレジスタ !%1! からのものです。\n
;;
1867
操作 "INTEST" はレジスタ %s からのものです。\n
操作 "INTEST" はレジスタ !%1! からのものです。\n
;;
1868
操作 %s はどのレジスタにも見つかりません\n
操作 !%1! はどのレジスタにも見つかりません\n
;;
1869
閉じ引用符 %s がありません。\n
閉じ引用符 !%1! がありません。\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Wed Dec 10 14:06:17 US/Pacific 2003
1870
コア %d ファイル %s\n
コア !%1! ファイル !%2!\n
;;
1871
コア番号 %d が見つかりません\n
コア番号 !%1! が見つかりません\n
;;
1872
 ダンプ ファイルを開く際にエラーが発生しました。\n
 ダンプ ファイルを開く際にエラーが発生しました。\n
;;
1873
警告: %s
警告: !%1!
;;
1874
\n[%s: 行 %ld]:
\n[!%1!: 行 !%2!]:
;;
1875
XSVF インタープリター v%s, Xilinx, Inc.\n
XSVF インタープリター v!%1!, Xilinx, Inc.\n
;;
1876
XSVF 実行操作が正常に完了しませんでした。\n
XSVF 実行操作が正常に完了しませんでした。\n
;;
1877
XSVF 実行操作が正常に完了しました。\n
XSVF 実行操作が正常に完了しました。\n
;;
1878
RUNTEST %s %ldE-6 SEC;\n
RUNTEST !%1! !%2!E-6 SEC;\n
;;
1879
RUNTEST %ldE-6 SEC;\n
RUNTEST !%1!E-6 SEC;\n
;;
1880
RUNTEST %ld TCK;\n
RUNTEST !%1! TCK;\n
;;
1881
RUNTEST %s %ld TCK;\n
RUNTEST !%1! !%2! TCK;\n
;;
1882
ENDIR 
ENDIR 
;;
1883
ENDDR 
ENDDR 
;;
1884
RESET;\n
RESET;\n
;;
1885
IDLE;\n
IDLE;\n
;;
1886
IRPAUSE;\n
IRPAUSE;\n
;;
1887
DRPAUSE;\n
DRPAUSE;\n
;;
1888
STATE %s;\n
STATE !%1!;\n
;;
1889
内部エラー、データが失われました。\n
内部エラー、データが失われました。\n
;;
1890
ケーブル (パラレル ポート - parport%d) に接続しています。\n
ケーブル (パラレル ポート - parport!%1!) に接続しています。\n
;;
1891
 ECP ベース アドレス = %04Xh。\n
 ECP ベース アドレス = !%1!h。\n
;;
1892
LPT ポートはすでに使用中です。rc = %Xh\n
LPT ポートはすでに使用中です。rc = !%1!h\n
;;
1893
MultiPRO ファームウェアの更新が必要です。\n
MultiPRO ファームウェアの更新が必要です。\n
;;
1894
MultiPRO ファームウェアを更新しています。\n
MultiPRO ファームウェアを更新しています。\n
;;
1895
MultiPRO ファームウェア更新ファイル multipro.fmwr が見つかりませんでした。インストール環境を確認してください。\n
MultiPRO ファームウェア更新ファイル multipro.fmwr が見つかりませんでした。インストール環境を確認してください。\n
;;
1896
MultiPRO ケーブルの更新に失敗しました。\n
MultiPRO ケーブルの更新に失敗しました。\n
;;
1897
互換モードでダウンロード ケーブルを使用しています。\n
互換モードでダウンロード ケーブルを使用しています。\n
;;
1898
ECP ポート テストに失敗しました。互換モードでダウンロード ケーブルを使用します。\n
ECP ポート テストに失敗しました。互換モードでダウンロード ケーブルを使用します。\n
;;
#1899
# Module %s is not loaded.\n
# Module !%1! is not loaded.\n
#;;
1900
 %s - %s にアクセスできません。\n
 !%1! - !%2! にアクセスできません。\n
;;
#1901
#Cannot launch %s.\n
#Cannot launch !%1!.\n
#;;
1902
GetVErsionEx に失敗しました。GetLastError = %d。\n
GetVErsionEx に失敗しました。GetLastError = !%1!。\n
;;
1903
WinDriver6 をインストールしています...\n
WinDriver6 をインストールしています...\n
;;
1904
%s を使用しているサービス: %s。\n
!%1! を使用しているサービス: !%2!。\n
;;
1905
 ImagePath = %s.\n
 ImagePath = !%1!.\n
;;
1906
 DisplayName = %s.\n
 DisplayName = !%1!.\n
;;
1907
 Start = %d.\n
 Start = !%1!.\n
;;
1908
 ErrorControl = %d.\n
 ErrorControl = !%1!.\n
;;
1909
 Type=%d.\n
 Type=!%1!.\n
;;
1910
ECP モードでケーブル (パラレル ポート - parport%d) に接続しています。\n
ECP モードでケーブル (パラレル ポート - parport!%1!) に接続しています。\n
;;
1911
MultiPRO ファームウェア更新ファイル multipro.fmwr が見つかりませんでした。ファームウェア更新チェックはスキップされます。\n
MultiPRO ファームウェア更新ファイル multipro.fmwr が見つかりませんでした。ファームウェア更新チェックはスキップされます。\n
;;
1912
ケーブル (USB ポート - %s%d) に接続しています。\n
ケーブル (USB ポート - !%1!!%2!) に接続しています。\n
;;
1913
Platform Cable USB を使用するには、Windows 2000 Service Pack 4 にアップグレードしてください。\n
Platform Cable USB を使用するには、Windows 2000 Service Pack 4 にアップグレードしてください。\n
;;
1914
Platform Cable USB を使用するには、Windows XP Service Pack 1 にアップグレードしてください。\n
Platform Cable USB を使用するには、Windows XP Service Pack 1 にアップグレードしてください。\n
;;
1915
無効な OS マイナー バージョン = %d。\n
無効な OS マイナー バージョン = !%1!。\n
;;
1916
無効な OS メジャー バージョン = %d。\n
無効な OS メジャー バージョン = !%1!。\n
;;
1917
ディスク上のコンフィギュレーション ファイルが変更されました\n
ディスク上のコンフィギュレーション ファイルが変更されました\n
;;
1918
ここには到達しないはずです 1\n
ここには到達しないはずです 1\n
;;
1919
ここには到達しないはずです 2\n
ここには到達しないはずです 2\n
;;
1920
ディスク上の BMM ファイルが変更されました\n
ディスク上の BMM ファイルが変更されました\n
;;
1921
ここには到達しないはずです 3\n
ここには到達しないはずです 3\n
;;
1922
ここには到達しないはずです 4\n
ここには到達しないはずです 4\n
;;
1923
%sReader を作成しました。\n
!%1!Reader を作成しました。\n
;;
1924
コンフィギュレーション ファイル %s が変更されました。\n
コンフィギュレーション ファイル !%1! が変更されました。\n
;;
1925
ここには到達しないはずです 1。\n
ここには到達しないはずです 1。\n
;;
1926
ここには到達しないはずです 2。\n
ここには到達しないはずです 2。\n
;;
#1927
#Failed to touch file %s.\n
#Failed to touch file !%1!.\n
#;;
1928
ファイル数 (%s、モード %d): %d\n
ファイル数 (!%1!、モード !%2!): !%3!\n
;;
1929
コンフィギュレーション ファイル %s が更新されました。\n
コンフィギュレーション ファイル !%1! が更新されました。\n
;;
1930
BMM ファイル %s が変更されました。\n
BMM ファイル !%1! が変更されました。\n
;;
1931
BMM ファイル %s が更新されました。\n
BMM ファイル !%1! が更新されました。\n
;;
1932
リーダー コンフィギュレーション = %s、BMM = %s\n
リーダー コンフィギュレーション = !%1!、BMM = !%2!\n
;;
1933
BMM ファイル %s をコンフィギュレーション マップに追加しています。\n
BMM ファイル !%1! をコンフィギュレーション マップに追加しています。\n
;;
1934
コンフィギュレーション ファイル %s を BMM マップに追加しています。\n
コンフィギュレーション ファイル !%1! を BMM マップに追加しています。\n
;;
1935
マップの内容をダンプしています:\n
マップの内容をダンプしています:\n
;;
1936
参照カウント = %d キー = %s BMM = %s\n
参照カウント = !%1! キー = !%2! BMM = !%3!\n
;;
1937
一時 bit ファイル = %s\n
一時 bit ファイル = !%1!\n
;;
1938
BMM マップの内容をダンプしています:\n
BMM マップの内容をダンプしています:\n
;;
1939
参照カウント = %d キー = %s コンフィギュレーション = %s\n
参照カウント = !%1! キー = !%2! コンフィギュレーション = !%3!\n
;;
1940
基底関数 resetReader が呼び出されました。\n
基底関数 resetReader が呼び出されました。\n
;;
1941
コンフィギュレーション ファイルが設定されていません。\n
コンフィギュレーション ファイルが設定されていません。\n
;;
1942
コンフィギュレーション ファイル %s を更新しています...\n
コンフィギュレーション ファイル !%1! を更新しています...\n
;;
1943
BMM ファイルが設定されていません。\n
BMM ファイルが設定されていません。\n
;;
1944
BMM ファイル %s を更新しています...\n
BMM ファイル !%1! を更新しています...\n
;;
1945
コンフィギュレーション マップ内に該当するコンフィギュレーション ファイル %s が見つかりません。\n
コンフィギュレーション マップ内に該当するコンフィギュレーション ファイル !%1! が見つかりません。\n
;;
1946
BMM マップ内に該当する BMM ファイル %s が見つかりません。\n
BMM マップ内に該当する BMM ファイル !%1! が見つかりません。\n
;;
1947
PPC %d にはスタートアップ アドレスがありません\n
PPC !%1! にはスタートアップ アドレスがありません\n
;;
1948
プロセッサ pid %d のスタートアップ アドレスが見つかりませんでした。プロセッサを正しく起動するには、このプロセッサ用のスタートアップ アドレスを含む ELF データ ファイルが必要です。\n
プロセッサ pid !%1! のスタートアップ アドレスが見つかりませんでした。プロセッサを正しく起動するには、このプロセッサ用のスタートアップ アドレスを含む ELF データ ファイルが必要です。\n
;;
#1949
#Explicit startup address was not found for processor pid %d. The processor may not start.
#Explicit startup address was not found for processor pid !%1!. The processor may not start.
#;;
1950
ファイル %s への書き込みアクセス権が拒否されました。\n
ファイル !%1! への書き込みアクセス権が拒否されました。\n
;;
1951
コレクションが存在しません!\n
コレクションが存在しません!\n
;;
1952
デバイス %d のリーダーが存在しません。\n
デバイス !%1! のリーダーが存在しません。\n
;;
1953
汎用 PROM では圧縮は利用できません。圧縮せずに続行します。 \n
汎用 PROM では圧縮は利用できません。圧縮せずに続行します。 \n
;;
#1954
#Bsdl Operation mask value for xcr3032xl and NULLCABLE is %d\n
#Bsdl Operation mask value for xcr3032xl and NULLCABLE is !%1!\n
#;;
#1955
#USB2 cable is supported\n
#USB2 cable is supported\n
#;;
#1956
#xc95144xl is supported for USB2 cable\n
#xc95144xl is supported for USB2 cable\n
#;;
#1957
#xcv100 is supported for USB2 cable\n
#xcv100 is supported for USB2 cable\n
#;;
#1958
#spartan3 is supported for USB2 cable\n
#spartan3 is supported for USB2 cable\n
#;;
#1959
#xqv100 is supported for Multilinx\n
#xqv100 is supported for Multilinx\n
#;;
#1960
#xqvr100 is supported for Multilinx\n
#xqvr100 is supported for Multilinx\n
#;;
#1961
#xc4vlx20 is supported for Parallel\n
#xc4vlx20 is supported for Parallel\n
#;;
#1962
#virtex2p Program is not supported for NULLCABLE\n
#virtex2p Program is not supported for NULLCABLE\n
#;;
#1963
#virtex2p Program is not supported for MODE_NONE\n
#virtex2p Program is not supported for MODE_NONE\n
#;;
#1964
#virtex2p Program is not supported for OP_NONE\n
#virtex2p Program is not supported for OP_NONE\n
#;;
#1965
#virtex2p Program is supported for USB2 cable\n
#virtex2p Program is supported for USB2 cable\n
#;;
#1966
#xv1000 Erase is supported for USB2 cable\n
#xv1000 Erase is supported for USB2 cable\n
#;;
#1967
#xv1000 Bypass is supported for USB2 cable\n
#xv1000 Bypass is supported for USB2 cable\n
#;;
#1968
#Unkown Bypass is supported for USB2 cable\n
#Unkown Bypass is supported for USB2 cable\n
#;;
#1969
#qvirtex Program is supported for parallel cable\n
#qvirtex Program is supported for parallel cable\n
#;;
#1970
#qrvirtex Program is supported for parallel cable\n
#qrvirtex Program is supported for parallel cable\n
#;;
#1971
#qvirtexe Program is supported for parallel cable\n
#qvirtexe Program is supported for parallel cable\n
#;;
#1972
#qvirtex2 Program is supported for parallel cable\n
#qvirtex2 Program is supported for parallel cable\n
#;;
#1973
#qrvirtex2 Program is supported for parallel cable\n
#qrvirtex2 Program is supported for parallel cable\n
#;;
#1974
#fpgacore Program is supported for Multilinx\n
#fpgacore Program is supported for Multilinx\n
#;;
#1975
#xcr3032xl is supported for USB2 cable\n
#xcr3032xl is supported for USB2 cable\n
#;;
#1976
#xv1000 Functional test is supported for USB2 cable\n
#xv1000 Functional test is supported for USB2 cable\n
#;;
#1977
#Usercode is set TRUE in  xc4vlx20\n
#Usercode is set TRUE in  xc4vlx20\n
#;;
#1978
#Usercode is set TRUE in  fpgacore\n
#Usercode is set TRUE in  fpgacore\n
#;;
#1979
#%-50.50s
#!%1!
#;;
#1980
#%-10.10s
#!%1!
#;;
#1981
#%-10.6s
#!%1!
#;;
1982
'%d': Done ビットを正しくプログラムできませんでした。\n
'!%1!': Done ビットを正しくプログラムできませんでした。\n
;;
1983
'%d': Done ビットのベリファイに失敗しました。\n
'!%1!': Done ビットのベリファイに失敗しました。\n
;;
1984
'%d': 指定されたリビジョン #'%d' はこのデバイス内に存在しません。\n
'!%1!': 指定されたリビジョン #'!%2!' はこのデバイス内に存在しません。\n
;;
#1985
#'%d': Programming Revision# '%d'
#'!%1!': Programming Revision# '!%2!'
#;;
1986
'%d': デバイス ブロック テーブルが CFI ファイルと一致しません。まずデバイス全体を消去してから、再度プログラムしてください。\n
'!%1!': デバイス ブロック テーブルが CFI ファイルと一致しません。まずデバイス全体を消去してから、再度プログラムしてください。\n
;;
#1987
#'%d': Erasing Revision# '%d'
#'!%1!': Erasing Revision# '!%2!'
#;;
#1988
#'%d': Verifying Revision# '%d'
#'!%1!': Verifying Revision# '!%2!'
#;;
1989
'%d': ベリファイが完了しました。\n
'!%1!': ベリファイが完了しました。\n
;;
1990
レジスタ ビットのブランク チェックを実行します。\n
レジスタ ビットのブランク チェックを実行します。\n
;;
1991
'%d': リードバックが終了しました。\n
'!%1!': リードバックが終了しました。\n
;;
1992
'%d': リビジョン %d はブランクではありません。\n
'!%1!': リビジョン !%2! はブランクではありません。\n
;;
1993
'%d': リビジョン %d は読み出し保護されています。\n
'!%1!': リビジョン !%2! は読み出し保護されています。\n
;;
1994
'%d': リビジョン %d は書き込み保護されています。\n
'!%1!': リビジョン !%2! は書き込み保護されています。\n
;;
1995
'%d': リビジョン #'%d' を読み出し保護します。\n
'!%1!': リビジョン #'!%2!' を読み出し保護します。\n
;;
1996
'%d': リビジョン #'%d' を書き込み保護します。\n
'!%1!': リビジョン #'!%2!' を書き込み保護します。\n
;;
1997
'%d': リビジョン #%d のカスタマー コードは '%s' です\n
'!%1!': リビジョン #!%2! のカスタマー コードは '!%3!' です\n
;;
#1998
#'%d':An error has occurred.\n
#'!%1!':An error has occurred.\n
#;;
1999
'%d': デバイスがビジー状態です。\n
'!%1!': デバイスがビジー状態です。\n
;;
#2000
#'%d':An error has occurred.\n
#'!%1!':An error has occurred.\n
#;;
2001
'%d': RTI エラーです。\n
'!%1!': RTI エラーです。\n
;;
2002
'%d': デバイスが ISC モードではありません。\n
'!%1!': デバイスが ISC モードではありません。\n
;;
2003
CFI ファイルが見つからないため、シグネチャ ファイルを読み込んでいます。\n
CFI ファイルが見つからないため、シグネチャ ファイルを読み込んでいます。\n
;;
2004
データ リードバック。\n
データ リードバック。\n
;;
2005
期待されるデータ。\n
期待されるデータ。\n
;;
2006
アクション VERIFY_IDCODE を設定しています\n
アクション VERIFY_IDCODE を設定しています\n
;;
2007
アクション ERASE を設定しています\n
アクション ERASE を設定しています\n
;;
2008
アクション PROGRAM を設定しています\n
アクション PROGRAM を設定しています\n
;;
2009
ファイル %s によるデバイスの追加に失敗しました。\n
ファイル !%1! によるデバイスの追加に失敗しました。\n
;;
2010
ファイル %s および %s からコンボ リーダーを作成できません。\n
ファイル !%1! および !%2! からコンボ リーダーを作成できません。\n
;;
2011
ファイル %s からリーダーを作成できません。\n
ファイル !%1! からリーダーを作成できません。\n
;;
2012
%-8d\t%-15d\t%-20s\n
!%1!\t!%2!\t!%3!\n
;;
2013
\t\tコア:\t%-15d\t%-20s\n
\t\tコア:\t!%1!\t!%2!\n
;;
2014
安全で信頼性の高いコンフィギュレーションを保証するため、Debug Bitstream オプションを 'No' に設定してビットファイルを再生成してください。\n
安全で信頼性の高いコンフィギュレーションを保証するため、Debug Bitstream オプションを 'No' に設定してビットファイルを再生成してください。\n
;;
#2015
#The bit file '%s' does not have the startup clock set to 'Cclk'. iMPACT will use the 'Cclk' and proceed.\n
#The bit file '!%1!' does not have the startup clock set to 'Cclk'. iMPACT will use the 'Cclk' and proceed.\n
#;;
2016
'%d': 操作が終了しました。\n
'!%1!': 操作が終了しました。\n
;;
2017
再試行 #%d。\n
再試行 #!%1!。\n
;;
2018
コレクションを追加しました。\n
コレクションを追加しました。\n
;;
2019
コレクションの追加に失敗しました。\n
コレクションの追加に失敗しました。\n
;;
2020
デザインを追加しました。\n
デザインを追加しました。\n
;;
2021
デザインの追加に失敗しました。\n
デザインの追加に失敗しました。\n
;;
2022
チェーンを追加しました。\n
チェーンを追加しました。\n
;;
2023
チェーンの追加に失敗しました。\n
チェーンの追加に失敗しました。\n
;;
2024
デバイスを追加しました。\n
デバイスを追加しました。\n
;;
2025
デバイスの追加に失敗しました。\n
デバイスの追加に失敗しました。\n
;;
2026
基底クラス CreateArchive が呼び出されました。\n
基底クラス CreateArchive が呼び出されました。\n
;;
2027
基底クラス OpenArchive が呼び出されました。\n
基底クラス OpenArchive が呼び出されました。\n
;;
2028
ファイル %s (場所: %s) の解凍に失敗しました\n
ファイル !%1! (場所: !%2!) の解凍に失敗しました\n
;;
2029
アーカイブ ディレクトリ %s の作成に失敗しました。\n
アーカイブ ディレクトリ !%1! の作成に失敗しました。\n
;;
2030
アーカイブ ファイル %s (ディレクトリ %s 内) を作成しています...\n
アーカイブ ファイル !%1! (ディレクトリ !%2! 内) を作成しています...\n
;;
2031
アーカイブ ファイルの作成に失敗しました。\n
アーカイブ ファイルの作成に失敗しました。\n
;;
2032
CDF ファイル %s の保存に失敗しました。\n
CDF ファイル !%1! の保存に失敗しました。\n
;;
2033
アーカイブ ディレクトリ %s の ZIP 圧縮に失敗しました。\n
アーカイブ ディレクトリ !%1! の ZIP 圧縮に失敗しました。\n
;;
2034
一時ディレクトリ %s を削除します\n
一時ディレクトリ !%1! を削除します\n
;;
#2035
#Can't remove temporary archive directory %s\n
#Can't remove temporary archive directory !%1!\n
#;;
2036
アーカイブ ファイルの作成が完了しました。\n
アーカイブ ファイルの作成が完了しました。\n
;;
2037
アーカイブ ファイル %s を開いています...\n
アーカイブ ファイル !%1! を開いています...\n
;;
2038
アーカイブ ファイル %s を開き終えました。\n
アーカイブ ファイル !%1! を開き終えました。\n
;;
2039
CDF ファイル %s の保存中にエラーが発生しました。ディレクトリのアクセス権を確認してください。\n
CDF ファイル !%1! の保存中にエラーが発生しました。ディレクトリのアクセス権を確認してください。\n
;;
2040
CDF ファイル %s を読み込んでいます...\n
CDF ファイル !%1! を読み込んでいます...\n
;;
2041
CDF ファイル %s を読み出せません。\n
CDF ファイル !%1! を読み出せません。\n
;;
2042
CDF ファイル %s の読み込みが完了しました。\n
CDF ファイル !%1! の読み込みが完了しました。\n
;;
2043
CDF ファイル %s の読み込みに失敗しました。\n
CDF ファイル !%1! の読み込みに失敗しました。\n
;;
#2044
#XSVF file will not be written into CDF file.\n
#XSVF file will not be written into CDF file.\n
#;;
2045
デバイスの追加に失敗しました。\n
デバイスの追加に失敗しました。\n
;;
2046
ディレクトリ %s の作成中にエラーが発生しました\n
ディレクトリ !%1! の作成中にエラーが発生しました\n
;;
#2047
#XSVF file will not be written into archive file.\n
#XSVF file will not be written into archive file.\n
#;;
2048
続行するにはデフォルト リビジョンにチェックを入れる必要があります。
続行するにはデフォルト リビジョンにチェックを入れる必要があります。
;;
2049
無効なファイル モード %d です。\n
無効なファイル モード !%1! です。\n
;;
2050
コンフィギュレーション モードに対して無効なモードです。\n
コンフィギュレーション モードに対して無効なモードです。\n
;;
2051
スタートアップ クロックを自動修正できなかったため、コンフィギュレーション ファイル '%s' の割り当てに失敗しました。\n正しいスタートアップ クロック設定でビットストリームを再生成してください。\n
スタートアップ クロックを自動修正できなかったため、コンフィギュレーション ファイル '!%1!' の割り当てに失敗しました。\n正しいスタートアップ クロック設定でビットストリームを再生成してください。\n
;;
2052
コンフィギュレーション ファイル %s の割り当てに失敗しました\n
コンフィギュレーション ファイル !%1! の割り当てに失敗しました\n
;;
2053
アーカイブを正しく開けませんでした。アーカイブ ファイルを確認してください。\n
アーカイブを正しく開けませんでした。アーカイブ ファイルを確認してください。\n
;;
2054
アーカイブの作成中にエラーが発生しました。\n
アーカイブの作成中にエラーが発生しました。\n
;;
#2055
#Command Line Error: file %s does not exist!
#Command Line Error: file !%1! does not exist!
#;;
#2056
#Command Line Error: unknown port '%s', will use 'auto'.
#Command Line Error: unknown port '!%1!', will use 'auto'.
#;;
#2057
#Command Line Error: unknown port number '%s', will use 'auto'.
#Command Line Error: unknown port number '!%1!', will use 'auto'.
#;;
#2058
#Command Line Error: unknown baud rate '%s', will use 'auto'.
#Command Line Error: unknown baud rate '!%1!', will use 'auto'.
#;;
2059
========== リビジョン | PROM | ブロック | ビット数 ==========\n
========== リビジョン | PROM | ブロック | ビット数 ==========\n
;;
2060
Rev%d: Prom%d: ブロック %d = %d ビット\n
Rev!%1!: Prom!%2!: ブロック !%3! = !%4! ビット\n
;;
2061
==============  リビジョン サマリー  ================\n
==============  リビジョン サマリー  ================\n
;;
2062
Rev%d: %4.2f%c (%d/%d\) 使用中\n
Rev!%1!: !%2!!%3! (!%4!/!%5!\) 使用中\n
;;
2063
Rev%d、位置:%d ファイル: %s、サイズ=%d\n
Rev!%1!、位置:!%2! ファイル: !%3!、サイズ=!%4!\n
;;
2064
StartAddr=%s\n
StartAddr=!%1!\n
;;
2065
操作を実行する前に SVF または STAPL を選択してください。
操作を実行する前に SVF または STAPL を選択してください。
;;
2066
FPGA デザイン ファイルが指定されていません!
FPGA デザイン ファイルが指定されていません!
;;
2067
リビジョン %d StartAddr=%s\n
リビジョン !%1! StartAddr=!%2!\n
;;
#2068
#Error load cdf file %s\n
#Error load cdf file !%1!\n
#;;
2069
チェーン上には %d 個のデバイスしかありません。位置 %d は存在しません。\n
チェーン上には !%1! 個のデバイスしかありません。位置 !%2! は存在しません。\n
;;
2070
チェーン上には %d 個のデバイスしかありません。位置 %d は存在しません。\n
チェーン上には !%1! 個のデバイスしかありません。位置 !%2! は存在しません。\n
;;
2071
現在のモードにはコレクションがありません。addCollection を使用してください。\n
現在のモードにはコレクションがありません。addCollection を使用してください。\n
;;
2072
現在のモードにはデザインがありません。addDesign を使用してください。\n
現在のモードにはデザインがありません。addDesign を使用してください。\n
;;
2073
addAdditionalConfigFiles には -elf または -core が必要です。\n
addAdditionalConfigFiles には -elf または -core が必要です。\n
;;
2074
-file <bsdlFile> を使用して IBM ASIC BSDL ファイルの場所を指定してください \n
-file <bsdlFile> を使用して IBM ASIC BSDL ファイルの場所を指定してください \n
;;
2075
コアには .bit および .rbt ファイルのみを割り当てることができます。\n
コアには .bit および .rbt ファイルのみを割り当てることができます。\n
;;
2076
モードは CF、MPM、または PFF のいずれかである必要があります\n
モードは CF、MPM、または PFF のいずれかである必要があります\n
;;
2077
キー バッファの解析エラー: トークン サイズ %d が正しくありません\n
キー バッファの解析エラー: トークン サイズ !%1! が正しくありません\n
;;
2078
使用法: iscParser <file> {<file1>}\n
使用法: iscParser <file> {<file1>}\n
;;
2079
ファイル %s を読み出しています...\n
ファイル !%1! を読み出しています...\n
;;
2080
ファイルの解析に失敗しました。\n
ファイルの解析に失敗しました。\n
;;
2081
サイズは %d です\n
サイズは !%1! です\n
;;
2082
TAP %d IR 長 = %d\n
TAP !%1! IR 長 = !%2!\n
;;
2083
TAP アクセス コード = %d\n
TAP アクセス コード = !%1!\n
;;
2084
TAP %d IDCODE = %s\n
TAP !%1! IDCODE = !%2!\n
;;
2085
TAP %d 命令 %s のオペコード = %s\n
TAP !%1! 命令 !%2! のオペコード = !%3!\n
;;
2086
コア数は %d です。\n
コア数は !%1! です。\n
;;
2087
操作 "BYPASS" はレジスタ %s からのものです。\n
操作 "BYPASS" はレジスタ !%1! からのものです。\n
;;
2088
%s (行 %d、'%s' またはその付近)\n
!%1! (行 !%2!、'!%3!' またはその付近)\n
;;
2089
%s (行 %d)\n
!%1! (行 !%2!)\n
;;
2090
命令が TAP %d 内に見つかりません
命令が TAP !%1! 内に見つかりません
;;
2091
IDCODE が TAP %d 内に見つかりません
IDCODE が TAP !%1! 内に見つかりません
;;
2092
%s をダウンロードしています。\n
!%1! をダウンロードしています。\n
;;
2093
静的関数のテスト\n
静的関数のテスト\n
;;
2094
ポート名の取得 %s\n
ポート名の取得 !%1!\n
;;
2095
ポート番号の取得 %d\n
ポート番号の取得 !%1!\n
;;
2096
速度番号の取得 %d\n
速度番号の取得 !%1!\n
;;
2097
無効な速度 %d です。\n
無効な速度 !%1! です。\n
;;
2098
無効な入力速度文字列 %s です。\n
無効な入力速度文字列 !%1! です。\n
;;
2099
ケーブル名: %s\n
ケーブル名: !%1!\n
;;
2100
ポート名: %s\n
ポート名: !%1!\n
;;
2101
ポート番号: %d\n
ポート番号: !%1!\n
;;
2102
ポート速度: %d\n
ポート速度: !%1!\n
;;
2103
表示ケーブル名: %s\n
表示ケーブル名: !%1!\n
;;
2104
スペースなしのケーブル名: %s\n
スペースなしのケーブル名: !%1!\n
;;
2105
表示ポート速度: %s\n
表示ポート速度: !%1!\n
;;
2106
ポート速度文字列: %s\n
ポート速度文字列: !%1!\n
;;
2107
表示ポート名: %s\n
表示ポート名: !%1!\n
;;
2108
無効な表示ポート名 %s です。\n
無効な表示ポート名 !%1! です。\n
;;
2109
不正な入力パス %s\n
不正な入力パス !%1!\n
;;
2110
パスが存在しません。パス パラメーター %s、%s を確認してください\n
パスが存在しません。パス パラメーター !%1!、!%2! を確認してください\n
;;
2111
baseAddress=0x%X
baseAddress=0x!%1!
;;
2112
, ecpAddress=0x%X
, ecpAddress=0x!%1!
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Tue Mar 16 21:44:03 2004
2113
 ID の生成中にエラーが発生しました。errno = %d。\n
 ID の生成中にエラーが発生しました。errno = !%1!。\n
;;
#2114
#ReleaseSemaphore failed. rc = %d.\n
#ReleaseSemaphore failed. rc = !%1!.\n
#;;
2115
パイプ %s の作成中にエラーが発生しました。\n
パイプ !%1! の作成中にエラーが発生しました。\n
;;
#2116
#Program option mask value for xc2v40 is %d\n
#Program option mask value for xc2v40 is !%1!\n
#;;
#2117
#Program option mask value for xcv100 is %d\n
#Program option mask value for xcv100 is !%1!\n
#;;
#2118
#xcacem16 is supported for Multilinx\n
#xcacem16 is supported for Multilinx\n
#;;
#2119
#fpgacore is supported for Parallel\n
#fpgacore is supported for Parallel\n
#;;
#2120
#'%d': Reading status register contents...
#'!%1!': Reading status register contents...
#;;
2121
%-50s:%10d\n
!%1!:!%2!\n
;;
#2122
#%-50s:%20d\n
#!%1!:!%2!\n
#;;
2123
コマンド: %s\n
コマンド: !%1!\n
;;
2124
デバイスの IDCODE が一致しません。期待される MPM デバイスは '%s' ですが、'%s' が検出されました ....\n
デバイスの IDCODE が一致しません。期待される MPM デバイスは '!%1!' ですが、'!%2!' が検出されました ....\n
;;
2125
%s デバイスを作成しました \n
!%1! デバイスを作成しました \n
;;
2126
XSVF/SVF ファイルがすでに追加されているため、これ以上デバイスを追加することはできません。\n
XSVF/SVF ファイルがすでに追加されているため、これ以上デバイスを追加することはできません。\n
;;
#2127
#An xsvf/svf file cannot be added to a chain which already has devices,\nplease delete all devices and try adding the xsvf file again.\n
#An xsvf/svf file cannot be added to a chain which already has devices,\nplease delete all devices and try adding the xsvf file again.\n
#;;
#2128
#Nothing to play\n
#Nothing to play\n
#;;
2129
バウンダリ スキャン チェーン テストに失敗しました。%s 間の TDI->TDO 接続を確認してください。\n\tハードウェア構成に問題がある可能性があります。\n\tケーブル、スキャン チェーン、および電源の接続に異常がないこと、\n\t指定したスキャン チェーン構成が実際のハードウェアと一致していること、および\n\t電源容量が十分で正しい電圧が供給されていることを確認してください。\n
バウンダリ スキャン チェーン テストに失敗しました。!%1! 間の TDI->TDO 接続を確認してください。\n\tハードウェア構成に問題がある可能性があります。\n\tケーブル、スキャン チェーン、および電源の接続に異常がないこと、\n\t指定したスキャン チェーン構成が実際のハードウェアと一致していること、および\n\t電源容量が十分で正しい電圧が供給されていることを確認してください。\n
;;
2130
バウンダリ スキャン チェーン テストに失敗しました。%s 間の TDI->TDO 接続を確認してください。\n\tハードウェア構成に問題がある可能性があります。\n\tケーブル、スキャン チェーン、および電源の接続に異常がないこと、\n\t指定したスキャン チェーン構成が実際のハードウェアと一致していること、および\n\t電源容量が十分で正しい電圧が供給されていることを確認してください。\n
バウンダリ スキャン チェーン テストに失敗しました。!%1! 間の TDI->TDO 接続を確認してください。\n\tハードウェア構成に問題がある可能性があります。\n\tケーブル、スキャン チェーン、および電源の接続に異常がないこと、\n\t指定したスキャン チェーン構成が実際のハードウェアと一致していること、および\n\t電源容量が十分で正しい電圧が供給されていることを確認してください。\n
;;
2131
 setCable を testSVF.svf に設定します\n
 setCable を testSVF.svf に設定します\n
;;
2132
SVF の追加に成功しました。\n
SVF の追加に成功しました。\n
;;
2133
デバイス 0 への SVF の追加に失敗しました。\n
デバイス 0 への SVF の追加に失敗しました。\n
;;
2134
PROM サイズ %d が最大サイズ 67108864 を超えています\n
PROM サイズ !%1! が最大サイズ 67108864 を超えています\n
;;
2135
使用法: SVF_test <file_name> [-a] [<outfile.svf>] [skip]\n-a または outfile.svf ファイルのいずれかが必要です。\n
使用法: SVF_test <file_name> [-a] [<outfile.svf>] [skip]\n-a または outfile.svf ファイルのいずれかが必要です。\n
;;
2136
使用法: SVF_test <file_name> [-a] [<outfile.svf>]\n-a または SVF ファイルのいずれかが必要です。\n
使用法: SVF_test <file_name> [-a] [<outfile.svf>]\n-a または SVF ファイルのいずれかが必要です。\n
;;
2137
SVF ファイル %s の解析エラーです\n
SVF ファイル !%1! の解析エラーです\n
;;
2138
SVF ファイル %s の解析が完了しました\n
SVF ファイル !%1! の解析が完了しました\n
;;
2139
SVF ファイル %s の再生が完了しました\n
SVF ファイル !%1! の再生が完了しました\n
;;
2140
SVF ファイル %s の再生エラーです\n
SVF ファイル !%1! の再生エラーです\n
;;
#2141
#Frequency is not supported yet, and the information is ignored.\n
#Frequency is not supported yet, and the information is ignored.\n
#;;
2142
PIO はまだサポートされていないため、この情報は無視されます\n
PIO はまだサポートされていないため、この情報は無視されます\n
;;
2143
PIOMAP はまだサポートされていないため、この情報は無視されます\n
PIOMAP はまだサポートされていないため、この情報は無視されます\n
;;
2144
SCK はまだサポートされていないため、代わりに TCK を使用します。\n
SCK はまだサポートされていないため、代わりに TCK を使用します。\n
;;
2145
SVF の再生に成功しました。\n
SVF の再生に成功しました。\n
;;
2146
SVF の再生に失敗しました。\n
SVF の再生に失敗しました。\n
;;
2147
ScanIR %d TDI(%s) TDO(%s) Mask(%s) Smask(%s)\n
ScanIR !%1! TDI(!%2!) TDO(!%3!) Mask(!%4!) Smask(!%5!)\n
;;
2148
ScanIR TDO(%s)\n
ScanIR TDO(!%1!)\n
;;
2149
ScanIR に失敗しました: TDO(%s)\n
ScanIR に失敗しました: TDO(!%1!)\n
;;
2150
ScanDR %d TDI(%s) TDO(%s) Mask(%s) Smask(%s)\n
ScanDR !%1! TDI(!%2!) TDO(!%3!) Mask(!%4!) Smask(!%5!)\n
;;
2151
ScanDR TDO(%s)\n
ScanDR TDO(!%1!)\n
;;
#2152
#Failed ScanDR TDO(%s)\n
#Failed ScanDR TDO(!%1!)\n
#;;
2153
SetEndDR %d\n
SetEndDR !%1!\n
;;
2154
SetEndIR %d\n
SetEndIR !%1!\n
;;
2155
HDR %d TDI(%s) TDO(%s) Mask(%s) Smask(%s)\n
HDR !%1! TDI(!%2!) TDO(!%3!) Mask(!%4!) Smask(!%5!)\n
;;
2156
TDR %d TDI(%s) TDO(%s) Mask(%s) Smask(%s)\n
TDR !%1! TDI(!%2!) TDO(!%3!) Mask(!%4!) Smask(!%5!)\n
;;
2157
HIR %d TDI(%s) TDO(%s) Mask(%s) Smask(%s)\n
HIR !%1! TDI(!%2!) TDO(!%3!) Mask(!%4!) Smask(!%5!)\n
;;
2158
TIR %d TDI(%s) TDO(%s) Mask(%s) Smask(%s)\n
TIR !%1! TDI(!%2!) TDO(!%3!) Mask(!%4!) Smask(!%5!)\n
;;
2159
gotoState SVFState %d BSState %d\n
gotoState SVFState !%1! BSState !%2!\n
;;
2160
無効な入力ステート %d、%d\n
無効な入力ステート !%1!、!%2!\n
;;
2161
Runtest State %d TCK %d %s Min %f SEC Max %f SEC Endstate %d\n
Runtest State !%1! TCK !%2! !%3! Min !%4! SEC Max !%5! SEC Endstate !%6!\n
;;
2162
ステートが定義されていません\n
ステートが定義されていません\n
;;
2163
最大時間 %f が TCK 時間 %f によって違反されました\n
最大時間 !%1! が TCK 時間 !%2! によって違反されました\n
;;
2164
最小実行テスト時間が最大時間より大きくなっています。\n
最小実行テスト時間が最大時間より大きくなっています。\n
;;
2165
コメント: // %s\n
コメント: // !%1!\n
;;
2166
 書き込み : %d\n
 書き込み : !%1!\n
;;
2167
 読み出し : %d\n
 読み出し : !%1!\n
;;
2168
ReadFile に失敗しました: %d\n
ReadFile に失敗しました: !%1!\n
;;
2169
WriteFile に失敗しました: %d\n
WriteFile に失敗しました: !%1!\n
;;
2170
Winsock の読み込みに失敗しました!\n
Winsock の読み込みに失敗しました!\n
;;
#2171
#server send() failed: %d\n
#server send() failed: !%1!\n
#;;
#2172
#server recv() failed: %d\n
#server recv() failed: !%1!\n
#;;
#2173
#socket() failed: %d\n
#socket() failed: !%1!\n
#;;
#2174
#bind() failed: %d\n
#bind() failed: !%1!\n
#;;
2175
サーバーを解決できません: %s\n
サーバーを解決できません: !%1!\n
;;
#2176
#Connect() failed: %d\n
#Connect() failed: !%1!\n
#;;
#2177
#Retrying connection. retry count = %d.\n
#Retrying connection. retry count = !%1!.\n
#;;
#2178
#closesocket failed: %d\n
#closesocket failed: !%1!\n
#;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Mon Apr 12 21:12:02 2004
2179
 セマフォ値の設定中にエラーが発生しました。\n
 セマフォ値の設定中にエラーが発生しました。\n
;;
#2180
# Cable is being used by another application.\n
# Cable is being used by another application.\n
#;;
2181
 しばらくしてからケーブル接続を再度開いてみてください。\n
 しばらくしてからケーブル接続を再度開いてみてください。\n
;;
#2182
# CableServer is starting in host %s, port%d.\n
# CableServer is starting in host !%1!, port!%2!.\n
#;;
#2183
#Failed to start the CableServer executable %s\n
#Failed to start the CableServer executable !%1!\n
#;;
#2184
# CableServer started successfully.\n
# CableServer started successfully.\n
#;;
#2185
# CableServer needs to be started in host %s.\n
# CableServer needs to be started in host !%1!.\n
#;;
2186
'%d': ステータス レジスタの内容を読み出しています...\n
'!%1!': ステータス レジスタの内容を読み出しています...\n
;;
#2187
#Startup Clock cannot be changed to 'JtagClk' because the bitstream is encrypted,\nPlease re-generate the bitstream with the startup clock set to 'JtagClk'.\n
#Startup Clock cannot be changed to 'JtagClk' because the bitstream is encrypted,\nPlease re-generate the bitstream with the startup clock set to 'JtagClk'.\n
#;;
2188
 自動 TCK 機能が無効になりました。\n
 自動 TCK 機能が無効になりました。\n
;;
2189
 デバイス %d の BSDL ファイル内に属性 TAP_SCAN_CLOCK が見つかりません。\n
 デバイス !%1! の BSDL ファイル内に属性 TAP_SCAN_CLOCK が見つかりません。\n
;;
2190
ビットストリームが暗号化されているためスタートアップ クロックを 'Cclk' に変更できません。\nスタートアップ クロックを 'Cclk' に設定してビットストリームを再生成してください。\n
ビットストリームが暗号化されているためスタートアップ クロックを 'Cclk' に変更できません。\nスタートアップ クロックを 'Cclk' に設定してビットストリームを再生成してください。\n
;;
2191
ディスク上の SVF ファイル '%s' が変更されたため、更新後のファイルを使用します。\n
ディスク上の SVF ファイル '!%1!' が変更されたため、更新後のファイルを使用します。\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Sun Jun  6 19:23:09 US/Pacific 2004
2192
MultiPRO ファームウェアの更新が必要です。\n この操作には数分かかります。更新処理中はプロセスを停止したり、ケーブルや電源を切断したりしないでください。\n
MultiPRO ファームウェアの更新が必要です。\n この操作には数分かかります。更新処理中はプロセスを停止したり、ケーブルや電源を切断したりしないでください。\n
;;
2193
'%d': エラーのためベリファイが終了しました\n
'!%1!': エラーのためベリファイが終了しました\n
;;
2194
'%d': このデバイスでは 'readmfgcode' 操作はサポートされていません。\n
'!%1!': このデバイスでは 'readmfgcode' 操作はサポートされていません。\n
;;
#2195
#'%d': Reading %s register contents...\n
#'!%1!': Reading !%2! register contents...\n
#;;
#2196
#Error reading contents of register %s.\n
#Error reading contents of register !%1!.\n
#;;
2197
ファイル '%s' が存在しないため、ファイルの読み込みを続行できません。\n
ファイル '!%1!' が存在しないため、ファイルの読み込みを続行できません。\n
;;
#2198
#Command Line Error: can not find .ipf file with -ipf switch
#Command Line Error: can not find .ipf file with -ipf switch
#;;
2199
ファイル '%s' が存在しないため、プロジェクト ファイルの読み込みを続行できません。\n
ファイル '!%1!' が存在しないため、プロジェクト ファイルの読み込みを続行できません。\n
;;
2200
repeatEnd コマンドがありません。\n
repeatEnd コマンドがありません。\n
;;
2201
入れ子になった repeatStart コマンドは使用できません\n
入れ子になった repeatStart コマンドは使用できません\n
;;
2202
ループ回数は 1 以上である必要があります。繰り返しループは 1 回のみ実行されます。\n
ループ回数は 1 以上である必要があります。繰り返しループは 1 回のみ実行されます。\n
;;
2203
repeatStart コマンドがありません\n
repeatStart コマンドがありません\n
;;
2204
ファイルはデバイス 1 にのみ割り当てることができます。\n
ファイルはデバイス 1 にのみ割り当てることができます。\n
;;
2205
過熱状態 (%f > %f) が検出されました\n
過熱状態 (!%1! > !%2!) が検出されました\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Sun Jul 18 18:35:53 US/Pacific 2004
2206
指定されたデバイスを位置 %d に追加できません。\n
指定されたデバイスを位置 !%1! に追加できません。\n
;;
2207
指定されたデバイスを位置 %d から削除できません。\n
指定されたデバイスを位置 !%1! から削除できません。\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Sun Aug  1 20:58:08 US/Pacific 2004
2208
現在の作業ディレクトリは %s です。\n
現在の作業ディレクトリは !%1! です。\n
;;
2209
デバイス %d が選択されました。\n
デバイス !%1! が選択されました。\n
;;
2210
エンティティが選択されていません。\n
エンティティが選択されていません。\n
;;
2211
エンティティ %d が選択されました。\n
エンティティ !%1! が選択されました。\n
;;
2212
デバイス %d がヒットしました。\n
デバイス !%1! がヒットしました。\n
;;
2213
デバイス '%d' が選択されました。\n
デバイス '!%1!' が選択されました。\n
;;
2214
インデックス %d のチェーンを上書きしています。\n
インデックス !%1! のチェーンを上書きしています。\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Fri Aug 13 22:35:35 US/Pacific 2004
2215
無効なバージョン - バージョンは連続している必要があります。\n
無効なバージョン - バージョンは連続している必要があります。\n
;;
2216
'%d': デバイスをプログラムしています...\n
'!%1!': デバイスをプログラムしています...\n
;;
2217
ステータス レジスタにエラーが示されています: CRC エラー ビットが 0 ではありません。\n
ステータス レジスタにエラーが示されています: CRC エラー ビットが 0 ではありません。\n
;;
2218
ステータス レジスタにエラーが示されています: DONE 解放ビットが 1 ではありません。\n
ステータス レジスタにエラーが示されています: DONE 解放ビットが 1 ではありません。\n
;;
2219
ステータス レジスタの値:\n
ステータス レジスタの値:\n
;;
2220
Virtex-4 デバイスの初期化に失敗しました。\n
Virtex-4 デバイスの初期化に失敗しました。\n
;;
2221
レジスタを読み出しています...\n
レジスタを読み出しています...\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Mon Sep 13 22:04:53 US/Pacific 2004
2222
ECR に 0x35 を書き込めません。\n
ECR に 0x35 を書き込めません。\n
;;
2223
ECR に 0x75 を書き込めません。\n
ECR に 0x75 を書き込めません。\n
;;
2224
ECP FIFO ステータス ビットが正しく初期化されていません。\n
ECP FIFO ステータス ビットが正しく初期化されていません。\n
;;
2225
ECP ハードウェアを検出できません。ハードウェアが故障しているか、パラレル ポートの BIOS 設定が ECP モードに設定されていない可能性があります。\n
ECP ハードウェアを検出できません。ハードウェアが故障しているか、パラレル ポートの BIOS 設定が ECP モードに設定されていない可能性があります。\n
;;
2226
 環境変数から設定されたベース アドレス = %X。\n
 環境変数から設定されたベース アドレス = !%1!。\n
;;
2227
 環境変数から設定された LPT1 ベース アドレス = %X。\n
 環境変数から設定された LPT1 ベース アドレス = !%1!。\n
;;
2228
 環境変数から設定された LPT2 ベース アドレス = %X。\n
 環境変数から設定された LPT2 ベース アドレス = !%1!。\n
;;
2229
 環境変数から設定された LPT3 ベース アドレス = %X。\n
 環境変数から設定された LPT3 ベース アドレス = !%1!。\n
;;
2230
 環境変数から設定された LPT4 ベース アドレス = %X。\n
 環境変数から設定された LPT4 ベース アドレス = !%1!。\n
;;
2231
 環境変数から設定された ECP アドレス = %X。\n
 環境変数から設定された ECP アドレス = !%1!。\n
;;
2232
 環境変数から設定された LPT1 ECP アドレス = %X。\n
 環境変数から設定された LPT1 ECP アドレス = !%1!。\n
;;
2233
 環境変数から設定された LPT2 ECP アドレス = %X。\n
 環境変数から設定された LPT2 ECP アドレス = !%1!。\n
;;
2234
 環境変数から設定された LPT3 ECP アドレス = %X。\n
 環境変数から設定された LPT3 ECP アドレス = !%1!。\n
;;
2235
 環境変数から設定された LPT4 ECP アドレス = %X。\n
 環境変数から設定された LPT4 ECP アドレス = !%1!。\n
;;
2236
 インストーラーの終了コード = %d。\n
 インストーラーの終了コード = !%1!。\n
;;
2237
%s を起動できません。ステータス = %d。\n
!%1! を起動できません。ステータス = !%2!。\n
;;
2238
ドライバー ファイルが見つかりません。INF ファイルのバージョン = %d。\n
ドライバー ファイルが見つかりません。INF ファイルのバージョン = !%1!。\n
;;
2239
 ドライバー xusbdfwu.sys バージョン: %d (%d)。\n
 ドライバー xusbdfwu.sys バージョン: !%1! (!%2!)。\n
;;
2240
ファームウェア ファイルを更新しています: バージョン: src=%d、dest=%d。\n
ファームウェア ファイルを更新しています: バージョン: src=!%1!、dest=!%2!。\n
;;
2241
更新が完了しました。\n
更新が完了しました。\n
;;
2242
%s をインストールしています...\n
!%1! をインストールしています...\n
;;
2243
ターゲット システムへのリボン ケーブル インターフェイス (ピン 2) で基準電圧が検出されませんでした。\n\tターゲット システムに電源が供給されていること、およびリボン ケーブルの両端が\n\tしっかりと接続されていることを確認してください。ターゲット電圧が適切な範囲内にあり、\n\t正しいピンに印加されていれば、Parallel Cable IV のステータス LED は緑色になります。
ターゲット システムへのリボン ケーブル インターフェイス (ピン 2) で基準電圧が検出されませんでした。\n\tターゲット システムに電源が供給されていること、およびリボン ケーブルの両端が\n\tしっかりと接続されていることを確認してください。ターゲット電圧が適切な範囲内にあり、\n\t正しいピンに印加されていれば、Parallel Cable IV のステータス LED は緑色になります。
;;
2244
基準電圧レベルの読み出し中にエラーが発生しました。\n
基準電圧レベルの読み出し中にエラーが発生しました。\n
;;
#2245
#The cable is in suspend mode. The status LED will be turned off \nwhile the cable is in this mode. Please press the OK button to continue.
#The cable is in suspend mode. The status LED will be turned off \nwhile the cable is in this mode. Please press the OK button to continue.
#;;
2246
ターゲット システムへのリボン ケーブル インターフェイス (ピン 2) で基準電圧が検出されませんでした。\n\tターゲット システムに電源が供給されていること、およびリボン ケーブルの両端が\n\tしっかりと接続されていることを確認してください。ターゲット電圧が適切な範囲内にあり、\n\t正しいピンに印加されていれば、Platform Cable USB のステータス LED は緑色になります。
ターゲット システムへのリボン ケーブル インターフェイス (ピン 2) で基準電圧が検出されませんでした。\n\tターゲット システムに電源が供給されていること、およびリボン ケーブルの両端が\n\tしっかりと接続されていることを確認してください。ターゲット電圧が適切な範囲内にあり、\n\t正しいピンに印加されていれば、Platform Cable USB のステータス LED は緑色になります。
;;
#2247
#The Platform Cable USB firmware has been updated. Please disconnect,\n\t the cable from the USB port, then reconnect it, to complete the update procedure.
#The Platform Cable USB firmware has been updated. Please disconnect,\n\t the cable from the USB port, then reconnect it, to complete the update procedure.
#;;
2248
ドライバーの更新を実行できるよう、USB ポートから Platform Cable USB を\n\t 取り外してください。
ドライバーの更新を実行できるよう、USB ポートから Platform Cable USB を\n\t 取り外してください。
;;
2249
ドライバーの更新を完了するため、Platform Cable USB を USB ポートに\n\t 再接続してください。
ドライバーの更新を完了するため、Platform Cable USB を USB ポートに\n\t 再接続してください。
;;
#2250
#The Platform Cable USB firmware update file %s could not be found. Firmware update will be skipped.\n
#The Platform Cable USB firmware update file !%1! could not be found. Firmware update will be skipped.\n
#;;
2251
CPLD バージョンの読み出し中にエラーが発生しました。\n
CPLD バージョンの読み出し中にエラーが発生しました。\n
;;
#2252
#The Platform Cable USB firmware needs to be updated.\n Depending on your system, this operation may take X minutes \n or more. Please do not stop the process, or disconnect the cable\n or the power supply during the update process.\n
#The Platform Cable USB firmware needs to be updated.\n Depending on your system, this operation may take X minutes \n or more. Please do not stop the process, or disconnect the cable\n or the power supply during the update process.\n
#;;
#2253
#Updating the cable firmware...\n
#Updating the cable firmware...\n
#;;
#2254
#Cable cpld update failed.\n
#Cable cpld update failed.\n
#;;
2255
ビットストリーム %s にスタートアップ クロックが設定されていません\n
ビットストリーム !%1! にスタートアップ クロックが設定されていません\n
;;
2256
ビットストリームが暗号化されているためスタートアップ クロックを '%s' に変更できません。\nスタートアップ クロックを '%s' に設定してビットストリームを再生成してください。\n
ビットストリームが暗号化されているためスタートアップ クロックを '!%1!' に変更できません。\nスタートアップ クロックを '!%2!' に設定してビットストリームを再生成してください。\n
;;
2257
メモリ内に格納されているビットストリームのスタートアップ クロックは '%s' に変更されましたが、\n元のビットストリーム ファイルは変更されていません。\n
メモリ内に格納されているビットストリームのスタートアップ クロックは '!%1!' に変更されましたが、\n元のビットストリーム ファイルは変更されていません。\n
;;
2258
クロックを %s に設定できませんでした\n
クロックを !%1! に設定できませんでした\n
;;
2259
bit ファイル '%s' のスタートアップ クロックが '%s' に設定されていません。スタートアップ クロック オプションを '%s' に設定してビットファイルを再生成してください。\n
bit ファイル '!%1!' のスタートアップ クロックが '!%2!' に設定されていません。スタートアップ クロック オプションを '!%3!' に設定してビットファイルを再生成してください。\n
;;
2260
属性 NAME は %s です\n
属性 NAME は !%1! です\n
;;
2261
Col1 のデザイン属性 NAME は %s です\n
Col1 のデザイン属性 NAME は !%1! です\n
;;
2262
Col2 のデザイン属性 NAME は %s です\n
Col2 のデザイン属性 NAME は !%1! です\n
;;
2263
属性 COMPRESSED は %s です\n
属性 COMPRESSED は !%1! です\n
;;
2264
デバイス チェーン属性 CS PIN は %s です\n
デバイス チェーン属性 CS PIN は !%1! です\n
;;
2265
ファイル生成モードでサポートされている操作は生成のみです。\n
ファイル生成モードでサポートされている操作は生成のみです。\n
;;
2266
ループバック テストに失敗しました。送信文字 = %02X、受信文字 = %02X。\n
ループバック テストに失敗しました。送信文字 = !%1!、受信文字 = !%2!。\n
;;
2267
ハードウェアが故障しているか、パラレル ポートの BIOS 設定が ECP モードに設定されていない可能性があります。\n
ハードウェアが故障しているか、パラレル ポートの BIOS 設定が ECP モードに設定されていない可能性があります。\n
;;
2268
読み出しカウント != nBytes、rc = %08lX。\n
読み出しカウント != nBytes、rc = !%1!。\n
;;
2269
読み出しに失敗しました: %8lX。\n
読み出しに失敗しました: !%1!。\n
;;
2270
書き込みカウント != nBytes(%d)、rc = %08lX。\n
書き込みカウント != nBytes(!%1!)、rc = !%2!。\n
;;
2271
コマンド書き込みに失敗しました: %8lX。\n
コマンド書き込みに失敗しました: !%1!。\n
;;
2272
cmdbuffer 書き込みに失敗しました: %8lX。\n
cmdbuffer 書き込みに失敗しました: !%1!。\n
;;
2273
WDU_GetDeviceInfo に失敗しました: エラー 0x%x。\n
WDU_GetDeviceInfo に失敗しました: エラー 0x!%1!。\n
;;
#2274
# Max power for this configuration is %d ma.\n
# Max power for this configuration is !%1! ma.\n
#;;
2275
 DeviceIoControl LPT_SET_PORT_PARAMETERS に失敗しました。\n
 DeviceIoControl LPT_SET_PORT_PARAMETERS に失敗しました。\n
;;
2276
 DeviceIoControl LPT_SET_ECP_BASE_ADDR に失敗しました。\n
 DeviceIoControl LPT_SET_ECP_BASE_ADDR に失敗しました。\n
;;
2277
 DeviceIoControl LPT_READ_BUFFER に失敗しました。\n
 DeviceIoControl LPT_READ_BUFFER に失敗しました。\n
;;
2278
 DeviceIoControl LPT_WRITE_BUFFER に失敗しました。\n
 DeviceIoControl LPT_WRITE_BUFFER に失敗しました。\n
;;
2279
 DeviceIoControl LPT_WRITE_CMD_BUFFER に失敗しました。\n
 DeviceIoControl LPT_WRITE_CMD_BUFFER に失敗しました。\n
;;
2280
 DeviceIoControl LPT_WRITE_READ_BUFFER に失敗しました。\n
 DeviceIoControl LPT_WRITE_READ_BUFFER に失敗しました。\n
;;
#2281
#Welcome to iMPACT
#Welcome to iMPACT
#;;
2282
パーツ名が見つかりました。\n
パーツ名が見つかりました。\n
;;
2283
ファイル名が見つかりました。\n
ファイル名が見つかりました。\n
;;
2284
位置 '%d'
位置 '!%1!'
;;
2285
- パーツ名 '%s'
- パーツ名 '!%1!'
;;
2286
- FileName '%s'
- FileName '!%1!'
;;
2287
挿入に成功しました。\n
挿入に成功しました。\n
;;
2288
shiftSelected をテストしています。\n
shiftSelected をテストしています。\n
;;
#2289
#The specified device at location '%d' cannot be found.\n
#The specified device at location '!%1!' cannot be found.\n
#;;
2290
位置 '%d' にデバイスを追加できませんでした\n 
位置 '!%1!' にデバイスを追加できませんでした\n 
;;
2291
位置 %d にデザインが存在しません。\n
位置 !%1! にデザインが存在しません。\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Thu Mar 30 16:54:12 2006
2292
アプリケーションを終了するには任意の文字を入力してください。\n
アプリケーションを終了するには任意の文字を入力してください。\n
;;
2293
クローズ ハンドラー。\n
クローズ ハンドラー。\n
;;
2294
コントロール ハンドラーを設定できませんでした。\n
コントロール ハンドラーを設定できませんでした。\n
;;
2295
シグナル SIGINT エラーです。\n
シグナル SIGINT エラーです。\n
;;
2296
シグナル SIGSEGV エラーです。\n
シグナル SIGSEGV エラーです。\n
;;
2297
シグナル SIGABRT エラーです。\n
シグナル SIGABRT エラーです。\n
;;
2298
setMbBpiDevice は PFF モードでのみ許可されます。\n
setMbBpiDevice は PFF モードでのみ許可されます。\n
;;
2299
デバイス タイプは必須です\n
デバイス タイプは必須です\n
;;
2300
setMbBpiType は PFF モードでのみ許可されます。\n
setMbBpiType は PFF モードでのみ許可されます。\n
;;
2301
マルチブート BPI タイプは必須です\n
マルチブート BPI タイプは必須です\n
;;
2302
マルチブート BPI チェーン タイプは必須です\n
マルチブート BPI チェーン タイプは必須です\n
;;
2303
オプション -size は PFF パラレル モードでは使用されないため、設定は無視されます\n
オプション -size は PFF パラレル モードでは使用されないため、設定は無視されます\n
;;
2304
コレクション %s は存在しません。\n
コレクション !%1! は存在しません。\n
;;
2305
デザイン %d は存在しません。\n
デザイン !%1! は存在しません。\n
;;
2306
ケーブルは利用できません。しばらくしてから再試行してください。\n
ケーブルは利用できません。しばらくしてから再試行してください。\n
;;
2307
-ouput スイッチは -path スイッチを上書きします。\n
-ouput スイッチは -path スイッチを上書きします。\n
;;
2308
チェーン インデックスは必須です。\n
チェーン インデックスは必須です。\n
;;
2309
現在のチェーンの設定に失敗しました。\n
現在のチェーンの設定に失敗しました。\n
;;
2310
プロジェクト ファイル名は必須です。\n
プロジェクト ファイル名は必須です。\n
;;
2311
-file スイッチと -dir スイッチの両方が使用されています。\nスイッチ -file にはパス名を含めないでください。\n
-file スイッチと -dir スイッチの両方が使用されています。\nスイッチ -file にはパス名を含めないでください。\n
;;
2312
SPI プログラム ファイルには、-sprom スイッチを使用して SPI パーツ名を指定する必要があります。\n
SPI プログラム ファイルには、-sprom スイッチを使用して SPI パーツ名を指定する必要があります。\n
;;
2313
SPI プログラム ファイルには、SPI パーツ名を指定する必要があります。\n
SPI プログラム ファイルには、SPI パーツ名を指定する必要があります。\n
;;
2314
SPI プログラム ファイル '%s' の処理に失敗しました。\n
SPI プログラム ファイル '!%1!' の処理に失敗しました。\n
;;
2315
SPI デバイス %s (位置 %d) の追加に失敗しました。\n
SPI デバイス !%1! (位置 !%2!) の追加に失敗しました。\n
;;
2316
チェーン内にデバイスがないため、\n位置 1 にのみデバイスを追加できます。\n
チェーン内にデバイスがないため、\n位置 1 にのみデバイスを追加できます。\n
;;
2317
PROM ファイル名は必須です。\n
PROM ファイル名は必須です。\n
;;
2318
MPM ファイル名は必須です。\n
MPM ファイル名は必須です。\n
;;
2319
圧縮は %s です。\n
圧縮は !%1! です。\n
;;
2320
自動サイズは %s です。\n
自動サイズは !%1! です。\n
;;
2321
SpiSelected は %s です。\n
SpiSelected は !%1! です。\n
;;
2322
Multiboot は %s です。\n
Multiboot は !%1! です。\n
;;
2323
SpiOperation のデフォルト コンストラクターが呼び出されました。\nt
SpiOperation のデフォルト コンストラクターが呼び出されました。\nt
;;
2324
commProxy を指定して SpiOperation コンストラクターが呼び出されました。\n
commProxy を指定して SpiOperation コンストラクターが呼び出されました。\n
;;
2325
キー %lX を再利用しています。\n
キー !%1! を再利用しています。\n
;;
2326
 ReleaseSemaphore rc = %d.\n
 ReleaseSemaphore rc = !%1!.\n
;;
2327
 セマフォを削除しています (キー = 0x%lX)。\n
 セマフォを削除しています (キー = 0x!%1!)。\n
;;
2328
 セマフォの削除に失敗しました。errno = %d。\n
 セマフォの削除に失敗しました。errno = !%1!。\n
;;
2329
 ReleaseSemaphore カウント rc = %d。\n
 ReleaseSemaphore カウント rc = !%1!。\n
;;
2330
 サーバー名 = %s、ポート = %d。\n
 サーバー名 = !%1!、ポート = !%2!。\n
;;
2331
 このケーブルは別のアプリケーションで使用されています。\n
 このケーブルは別のアプリケーションで使用されています。\n
;;
2332
ロックされたケーブルは閉じられます。\n
ロックされたケーブルは閉じられます。\n
;;
2333
 ホスト %s で CableServer を実行してください。\n
 ホスト !%1! で CableServer を実行してください。\n
;;
2334
すべてのケーブル セマフォをクリアしています。お待ちください。\n
すべてのケーブル セマフォをクリアしています。お待ちください。\n
;;
2335
Ctrl-C ハンドラー。\n
Ctrl-C ハンドラー。\n
;;
2336
Ctrl-C ハンドラー\n
Ctrl-C ハンドラー\n
;;
2337
 モジュール %s が読み込まれていません。ケーブル ドライバーを再インストールしてください。アンサー レコード 18612 を参照してください。\n
 モジュール !%1! が読み込まれていません。ケーブル ドライバーを再インストールしてください。アンサー レコード 18612 を参照してください。\n
;;
2338
選択したケーブルは 64 ビット プラットフォームではサポートされていません。\n
選択したケーブルは 64 ビット プラットフォームではサポートされていません。\n
;;
2339
 ケーブル速度を %s に設定しています。\n
 ケーブル速度を !%1! に設定しています。\n
;;
2340
アダプターへのインターフェイスで基準電圧が検出されませんでした。\n\tアダプターがしっかりと装着されていることを確認してください。\n\t電圧が適切な範囲内にあれば、アダプターの ACTIVE ステータス LED は赤色になります。
アダプターへのインターフェイスで基準電圧が検出されませんでした。\n\tアダプターがしっかりと装着されていることを確認してください。\n\t電圧が適切な範囲内にあれば、アダプターの ACTIVE ステータス LED は赤色になります。
;;
2341
無効なケーブル タイプです。\n
無効なケーブル タイプです。\n
;;
2342
より新しいケーブル ファームウェア リビジョンが検出されました。デフォルトのケーブル\n 設定が使用されます。\n
より新しいケーブル ファームウェア リビジョンが検出されました。デフォルトのケーブル\n 設定が使用されます。\n
;;
2343
より新しいケーブル ハードウェア リビジョンが検出されました。デフォルトのケーブル\n 設定が使用されます。\n
より新しいケーブル ハードウェア リビジョンが検出されました。デフォルトのケーブル\n 設定が使用されます。\n
;;
2344
Platform Cable USB ファームウェアが更新されました。USB ポートからケーブルを一度取り外してから\n\t 再接続し、[OK] を押して更新手順を完了してください。
Platform Cable USB ファームウェアが更新されました。USB ポートからケーブルを一度取り外してから\n\t 再接続し、[OK] を押して更新手順を完了してください。
;;
2345
\nケーブルを再列挙しています。お待ちください。\n
\nケーブルを再列挙しています。お待ちください。\n
;;
2346
 現在のディレクトリ = %s、スクリプト ディレクトリ=%s。\n
 現在のディレクトリ = !%1!、スクリプト ディレクトリ=!%2!。\n
;;
2347
 ファームウェアを更新しています...(%s)。\n
 ファームウェアを更新しています...(!%1!)。\n
;;
2348
system () に失敗しました。\n
system () に失敗しました。\n
;;
2349
ファームウェアを更新するには、root 権限で %s/bin/lin/setup_pcusb を実行してください。ドライバーの更新を完了するには、USB ポートからケーブルを取り外してから再接続してください。\n
ファームウェアを更新するには、root 権限で !%1!/bin/lin/setup_pcusb を実行してください。ドライバーの更新を完了するには、USB ポートからケーブルを取り外してから再接続してください。\n
;;
2350
 ディレクトリを %s に復元しています。\n
 ディレクトリを !%1! に復元しています。\n
;;
2351
ファームウェアを更新するには、root 権限で %s/bin/lin/setup_pcusb を実行してください。\n
ファームウェアを更新するには、root 権限で !%1!/bin/lin/setup_pcusb を実行してください。\n
;;
2352
ファームウェア バージョン = %d。\n
ファームウェア バージョン = !%1!。\n
;;
2353
ファームウェア バージョンの読み出し中にエラーが発生しました。\n
ファームウェア バージョンの読み出し中にエラーが発生しました。\n
;;
2354
Platform Cable USB ファームウェア更新ファイル %s が利用できません。ファームウェアの更新はスキップされます。\n
Platform Cable USB ファームウェア更新ファイル !%1! が利用できません。ファームウェアの更新はスキップされます。\n
;;
2355
CPLD バージョン = %04Xh。\n
CPLD バージョン = !%1!h。\n
;;
2356
Platform Cable USB ファームウェアを更新する必要があります。この操作には、USB 2.0 ポートでは最大 10 分、\n USB 1.1 ポートでは最大 30 分かかる場合があります。完了するまでプロセスを停止したりケーブルを取り外したりしないでください。\n 更新処理中はケーブルの STATUS LED が赤色になります。\n
Platform Cable USB ファームウェアを更新する必要があります。この操作には、USB 2.0 ポートでは最大 10 分、\n USB 1.1 ポートでは最大 30 分かかる場合があります。完了するまでプロセスを停止したりケーブルを取り外したりしないでください。\n 更新処理中はケーブルの STATUS LED が赤色になります。\n
;;
2357
\nケーブル ファームウェアを更新しています...\n
\nケーブル ファームウェアを更新しています...\n
;;
2358
ファームウェアの更新に失敗しました。\n
ファームウェアの更新に失敗しました。\n
;;
2359
ファームウェアの更新が正常に完了しました。\n
ファームウェアの更新が正常に完了しました。\n
;;
2360
CPLD ファイル バージョン = %04Xh。\n
CPLD ファイル バージョン = !%1!h。\n
;;
2361
%s のファイル バージョン = %d (10 進数)、%s。\n
!%1! のファイル バージョン = !%2! (10 進数)、!%3!。\n
;;
2362
更新モードでケーブルを開く際にエラーが発生しました。\n
更新モードでケーブルを開く際にエラーが発生しました。\n
;;
2363
virtex2p から spartan3a\n
virtex2p から spartan3a\n
;;
2364
virtex4 から virtex5\n
virtex4 から virtex5\n
;;
2365
 適切な SPI コンフィギュレーションを保証するには、コンフィギュレーション ファイル '%s' を変更する必要があります。\n
 適切な SPI コンフィギュレーションを保証するには、コンフィギュレーション ファイル '!%1!' を変更する必要があります。\n
;;
2366
コンフィギュレーション ファイル '%s' のデータが SPI コンフィギュレーション用に正しくフォーマットされていません。ファイルを再生成するか、バイト スワップを自動修正するようプリファレンス設定を行ってください。\n
コンフィギュレーション ファイル '!%1!' のデータが SPI コンフィギュレーション用に正しくフォーマットされていません。ファイルを再生成するか、バイト スワップを自動修正するようプリファレンス設定を行ってください。\n
;;
2367
コンフィギュレーション ファイル '%s' のデータが SPI コンフィギュレーション用に正しくフォーマットされていません。プリファレンス設定に従い、バイト スワップが自動的に実行されます。\n
コンフィギュレーション ファイル '!%1!' のデータが SPI コンフィギュレーション用に正しくフォーマットされていません。プリファレンス設定に従い、バイト スワップが自動的に実行されます。\n
;;
2368
プロセッサ pid %d の明示的なスタートアップ アドレスが見つかりませんでした。プロセッサが起動しない可能性があります。\n
プロセッサ pid !%1! の明示的なスタートアップ アドレスが見つかりませんでした。プロセッサが起動しない可能性があります。\n
;;
2369
D2B パラメーター セット オブジェクトを削除しています。\n
D2B パラメーター セット オブジェクトを削除しています。\n
;;
2370
D2B パラメーター セット オブジェクトを作成しています...\n
D2B パラメーター セット オブジェクトを作成しています...\n
;;
2371
データ内の同期ワードが正しくありません。適切なバイト スワップを行ってファイルを再生成するか、自動修正を実行するようプリファレンスを変更してください。\n
データ内の同期ワードが正しくありません。適切なバイト スワップを行ってファイルを再生成するか、自動修正を実行するようプリファレンスを変更してください。\n
;;
2372
同期ワードが見つかりませんでした。\n
同期ワードが見つかりませんでした。\n
;;
2373
ビットストリーム内に逆順の同期ワードが見つかりました。\n
ビットストリーム内に逆順の同期ワードが見つかりました。\n
;;
2374
ビットストリーム内に同期ワードが見つかりました。\n
ビットストリーム内に同期ワードが見つかりました。\n
;;
2375
表示情報: エラー チェック\n
表示情報: エラー チェック\n
;;
2376
基底クラス関数 getSizeByPart が呼び出されました。\n
基底クラス関数 getSizeByPart が呼び出されました。\n
;;
2377
ブランク チェック操作は許可されています。\n
ブランク チェック操作は許可されています。\n
;;
2378
ブランク チェック操作は許可されていません。\n
ブランク チェック操作は許可されていません。\n
;;
2379
\naltera はザイリンクス デバイスです\n
\naltera はザイリンクス デバイスです\n
;;
2380
\nxc4003e はザイリンクス デバイスです\n
\nxc4003e はザイリンクス デバイスです\n
;;
2381
操作順序:\n
操作順序:\n
;;
2382
プログラム オプション順序:\n
プログラム オプション順序:\n
;;
2383
xpla3 の操作マスク値は %d です\n
xpla3 の操作マスク値は !%1! です\n
;;
2384
マスク: \n
マスク: \n
;;
2385
xcr3032xl の操作マスク値は %d です\n
xcr3032xl の操作マスク値は !%1! です\n
;;
2386
xcr3032xl および NULLCABLE の BSDL 操作マスク値は %d です\n
xcr3032xl および NULLCABLE の BSDL 操作マスク値は !%1! です\n
;;
2387
xcr3032xl の BSDL 操作マスク値は %d です\n
xcr3032xl の BSDL 操作マスク値は !%1! です\n
;;
2388
BSDL マスク: \n
BSDL マスク: \n
;;
2389
xc18v01pc20 のプログラム オプション マスク値は %d です\n
xc18v01pc20 のプログラム オプション マスク値は !%1! です\n
;;
2390
xc18v01 のプログラム オプション マスク値は %d です\n
xc18v01 のプログラム オプション マスク値は !%1! です\n
;;
2391
base のプログラム オプション マスク値は %d です\n
base のプログラム オプション マスク値は !%1! です\n
;;
2392
xc18v01so20 のプログラム オプション マスク値は %d です\n
xc18v01so20 のプログラム オプション マスク値は !%1! です\n
;;
2393
xc18v01vq44 のプログラム オプション マスク値は %d です\n
xc18v01vq44 のプログラム オプション マスク値は !%1! です\n
;;
2394
xc18v04so20 のプログラム オプション マスク値は %d です\n
xc18v04so20 のプログラム オプション マスク値は !%1! です\n
;;
2395
xc18v128so20 のプログラム オプション マスク値は %d です\n
xc18v128so20 のプログラム オプション マスク値は !%1! です\n
;;
2396
xc18v256so20 のプログラム オプション マスク値は %d です\n
xc18v256so20 のプログラム オプション マスク値は !%1! です\n
;;
2397
xc18v256pq44 のプログラム オプション マスク値は %d です\n
xc18v256pq44 のプログラム オプション マスク値は !%1! です\n
;;
2398
xc18v512 のプログラム オプション マスク値は %d です\n
xc18v512 のプログラム オプション マスク値は !%1! です\n
;;
2399
xc5200 の操作マスク値は %d です\n
xc5200 の操作マスク値は !%1! です\n
;;
2400
acecf の操作マスク値は %d です\n
acecf の操作マスク値は !%1! です\n
;;
2401
acempm の操作マスク値は %d です\n
acempm の操作マスク値は !%1! です\n
;;
2402
cr2s の操作マスク値は %d です\n
cr2s の操作マスク値は !%1! です\n
;;
2403
spartan3 の操作マスク値は %d です\n
spartan3 の操作マスク値は !%1! です\n
;;
2404
spartan3e の操作マスク値は %d です\n
spartan3e の操作マスク値は !%1! です\n
;;
2405
xc2v40 のプログラム オプション マスク値は %d です\n
xc2v40 のプログラム オプション マスク値は !%1! です\n
;;
2406
xcv100 のプログラム オプション マスク値は %d です\n
xcv100 のプログラム オプション マスク値は !%1! です\n
;;
2407
BS モード\n
BS モード\n
;;
2408
NULL ケーブルがサポートされています\n
NULL ケーブルがサポートされています\n
;;
2409
パラレル ケーブルがサポートされています\n
パラレル ケーブルがサポートされています\n
;;
2410
USB2 ケーブルがサポートされています\n
USB2 ケーブルがサポートされています\n
;;
2411
SVF ケーブルがサポートされています \n
SVF ケーブルがサポートされています \n
;;
2412
STAPL ケーブルがサポートされています \n
STAPL ケーブルがサポートされています \n
;;
2413
xc9536 がサポートされています\n
xc9536 がサポートされています\n
;;
2414
xc4000xl がサポートされています\n
xc4000xl がサポートされています\n
;;
2415
xv50 がサポートされています\n
xv50 がサポートされています\n
;;
2416
パラレル ケーブルで xcr3032xl がサポートされています\n
パラレル ケーブルで xcr3032xl がサポートされています\n
;;
2417
USB2 ケーブルで xc95144xl がサポートされています\n
USB2 ケーブルで xc95144xl がサポートされています\n
;;
2418
USB2 ケーブルで xcv100 がサポートされています\n
USB2 ケーブルで xcv100 がサポートされています\n
;;
2419
USB2 ケーブルで spartan3 がサポートされています\n
USB2 ケーブルで spartan3 がサポートされています\n
;;
2420
USB2 ケーブルで spartan3e がサポートされています\n
USB2 ケーブルで spartan3e がサポートされています\n
;;
2421
SVF で xc18v04 がサポートされています\n
SVF で xc18v04 がサポートされています\n
;;
2422
STAPL で xv200 がサポートされています\n
STAPL で xv200 がサポートされています\n
;;
2423
パラレル ケーブルで x2s15 がサポートされています\n
パラレル ケーブルで x2s15 がサポートされています\n
;;
2424
MultiLINX で xqvr100 がサポートされています\n
MultiLINX で xqvr100 がサポートされています\n
;;
2425
パラレル ケーブルで xc4vlx20 がサポートされています\n
パラレル ケーブルで xc4vlx20 がサポートされています\n
;;
2426
パラレル ケーブルで fpgacore がサポートされています\n
パラレル ケーブルで fpgacore がサポートされています\n
;;
2427
NULLCABLE では virtex2p のプログラムはサポートされていません\n
NULLCABLE では virtex2p のプログラムはサポートされていません\n
;;
2428
USB2 ケーブルで virtex2p のプログラムがサポートされています\n
USB2 ケーブルで virtex2p のプログラムがサポートされています\n
;;
2429
USB2 ケーブルで xv1000 の消去がサポートされています\n
USB2 ケーブルで xv1000 の消去がサポートされています\n
;;
2430
USB2 ケーブルで xv1000 のバイパスがサポートされています\n
USB2 ケーブルで xv1000 のバイパスがサポートされています\n
;;
2431
USB2 ケーブルで不明デバイスのバイパスがサポートされています\n
USB2 ケーブルで不明デバイスのバイパスがサポートされています\n
;;
2432
パラレル ケーブルで qvirtex のプログラムがサポートされています\n
パラレル ケーブルで qvirtex のプログラムがサポートされています\n
;;
2433
パラレル ケーブルで qrvirtex のプログラムがサポートされています\n
パラレル ケーブルで qrvirtex のプログラムがサポートされています\n
;;
2434
パラレル ケーブルで qvirtexe のプログラムがサポートされています\n
パラレル ケーブルで qvirtexe のプログラムがサポートされています\n
;;
2435
パラレル ケーブルで qvirtex2 のプログラムがサポートされています\n
パラレル ケーブルで qvirtex2 のプログラムがサポートされています\n
;;
2436
パラレル ケーブルで qrvirtex2 のプログラムがサポートされています\n
パラレル ケーブルで qrvirtex2 のプログラムがサポートされています\n
;;
2437
MultiLINX で fpgacore のプログラムがサポートされています\n
MultiLINX で fpgacore のプログラムがサポートされています\n
;;
2438
SS モード\n
SS モード\n
;;
2439
spartan がサポートされています\n
spartan がサポートされています\n
;;
2440
spartan2 がサポートされています\n
spartan2 がサポートされています\n
;;
2441
spartan2e がサポートされています\n
spartan2e がサポートされています\n
;;
2442
spartanxl がサポートされています\n
spartanxl がサポートされています\n
;;
2443
USB2 ケーブルで xcr3032xl がサポートされています\n
USB2 ケーブルで xcr3032xl がサポートされています\n
;;
2444
USB2 ケーブルで xv1000 のファンクション テストがサポートされています\n
USB2 ケーブルで xv1000 のファンクション テストがサポートされています\n
;;
2445
パラレル ケーブルで xc4013xl の READBACK がサポートされています\n
パラレル ケーブルで xc4013xl の READBACK がサポートされています\n
;;
2446
SM モード\n
SM モード\n
;;
2447
virtex で BYPASS を TRUE に設定します\n
virtex で BYPASS を TRUE に設定します\n
;;
2448
virtex2 で BYPASS を TRUE に設定します\n
virtex2 で BYPASS を TRUE に設定します\n
;;
2449
virtex2p で BYPASS を TRUE に設定します\n
virtex2p で BYPASS を TRUE に設定します\n
;;
2450
virtexe で BYPASS を TRUE に設定します\n
virtexe で BYPASS を TRUE に設定します\n
;;
2451
xbr で BYPASS を TRUE に設定します\n
xbr で BYPASS を TRUE に設定します\n
;;
2452
spartan で BYPASS を TRUE に設定します\n
spartan で BYPASS を TRUE に設定します\n
;;
2453
spartan2 で BYPASS を TRUE に設定します\n
spartan2 で BYPASS を TRUE に設定します\n
;;
2454
spartan2e で BYPASS を TRUE に設定します\n
spartan2e で BYPASS を TRUE に設定します\n
;;
2455
spartanxl で BYPASS を TRUE に設定します\n
spartanxl で BYPASS を TRUE に設定します\n
;;
2456
xc4000e で BYPASS を TRUE に設定します\n
xc4000e で BYPASS を TRUE に設定します\n
;;
2457
xc4000ex で BYPASS を TRUE に設定します\n
xc4000ex で BYPASS を TRUE に設定します\n
;;
2458
xc4000l で BYPASS を TRUE に設定します\n
xc4000l で BYPASS を TRUE に設定します\n
;;
2459
xc4000xla で BYPASS を TRUE に設定します\n
xc4000xla で BYPASS を TRUE に設定します\n
;;
2460
xc4000xv で BYPASS を TRUE に設定します\n
xc4000xv で BYPASS を TRUE に設定します\n
;;
2461
xc9500xv で BYPASS を TRUE に設定します\n
xc9500xv で BYPASS を TRUE に設定します\n
;;
2462
xc9536xl で ADR が TRUE に設定されています\n
xc9536xl で ADR が TRUE に設定されています\n
;;
2463
xc9500xl で ADR が TRUE に設定されています\n
xc9500xl で ADR が TRUE に設定されています\n
;;
2464
xc9500 で ADR が TRUE に設定されています\n
xc9500 で ADR が TRUE に設定されています\n
;;
2465
xc9500 で XL_DEVICE が TRUE に設定されています\n
xc9500 で XL_DEVICE が TRUE に設定されています\n
;;
2466
xc9500xl で XL_DEVICE が TRUE に設定されています\n
xc9500xl で XL_DEVICE が TRUE に設定されています\n
;;
2467
xc4vlx20 で Usercode が TRUE に設定されています\n
xc4vlx20 で Usercode が TRUE に設定されています\n
;;
2468
fpgacore で Usercode が TRUE に設定されています\n
fpgacore で Usercode が TRUE に設定されています\n
;;
2469
xc9536xl のファンクション ブロック数は %d です\n
xc9536xl のファンクション ブロック数は !%1! です\n
;;
2470
xc9572xl のファンクション ブロック数は %d です\n
xc9572xl のファンクション ブロック数は !%1! です\n
;;
2471
xc95144xl のファンクション ブロック数は %d です\n
xc95144xl のファンクション ブロック数は !%1! です\n
;;
2472
xc95288xl のファンクション ブロック数は %d です\n
xc95288xl のファンクション ブロック数は !%1! です\n
;;
2473
xc9536 のファンクション ブロック数は %d です\n
xc9536 のファンクション ブロック数は !%1! です\n
;;
2474
xc9572 のファンクション ブロック数は %d です\n
xc9572 のファンクション ブロック数は !%1! です\n
;;
2475
xc95108 のファンクション ブロック数は %d です\n
xc95108 のファンクション ブロック数は !%1! です\n
;;
2476
xc95144 のファンクション ブロック数は %d です\n
xc95144 のファンクション ブロック数は !%1! です\n
;;
2477
xc95216 のファンクション ブロック数は %d です\n
xc95216 のファンクション ブロック数は !%1! です\n
;;
2478
xcv1000 のプロパティ PROGRAM は %s です\n
xcv1000 のプロパティ PROGRAM は !%1! です\n
;;
2479
xcv50 のプロパティ PROGRAM は %s です\n
xcv50 のプロパティ PROGRAM は !%1! です\n
;;
2480
xcv1000 のプロパティ READBACKTOFILE は %s です\n
xcv1000 のプロパティ READBACKTOFILE は !%1! です\n
;;
2481
操作 %d は定義されていません。\n
操作 !%1! は定義されていません。\n
;;
2482
操作 %s は定義されていません。\n
操作 !%1! は定義されていません。\n
;;
2483
'%d': プログラミングが終了しました。この操作を実行する前にコンフィギュレーション ビットストリームを割り当ててください\n
'!%1!': プログラミングが終了しました。この操作を実行する前にコンフィギュレーション ビットストリームを割り当ててください\n
;;
2484
'%d': このデバイスでは 'readpromoptions' 操作はサポートされていません。\n
'!%1!': このデバイスでは 'readpromoptions' 操作はサポートされていません。\n
;;
2485
ファイルからシグネチャ値を取得しました: %s\n
ファイルからシグネチャ値を取得しました: !%1!\n
;;
2486
 DeviceFullName = %s\n
 DeviceFullName = !%1!\n
;;
2487
 アダプター = %s (id = %02Xh)。\n
 アダプター = !%1! (id = !%2!h)。\n
;;
2488
操作は正常に完了しませんでした。\n
操作は正常に完了しませんでした。\n
;;
2489
ベリファイ用のデバッグ情報が SVF に出力されます。\n
ベリファイ用のデバッグ情報が SVF に出力されます。\n
;;
2490
'%d': 操作が終了しました。サポートされていないか無効な SPI デバイス名が指定されました。\n
'!%1!': 操作が終了しました。サポートされていないか無効な SPI デバイス名が指定されました。\n
;;
2491
'%d': コアをダウンロードしています...\n
'!%1!': コアをダウンロードしています...\n
;;
2492
'%d': デバイスへのコアのダウンロードが完了しました。\n
'!%1!': デバイスへのコアのダウンロードが完了しました。\n
;;
2493
'%d': エラーのためコアのダウンロードが終了しました。\n
'!%1!': エラーのためコアのダウンロードが終了しました。\n
;;
2494
wordSize %d を使用しています。\n
wordSize !%1! を使用しています。\n
;;
2495
リードバック サイズは %d です。\n
リードバック サイズは !%1! です。\n
;;
2496
'%d': コアが正常にダウンロードされました。\n
'!%1!': コアが正常にダウンロードされました。\n
;;
2497
'%d': コアのダウンロードが終了しました。DONE が High になりませんでした。\n
'!%1!': コアのダウンロードが終了しました。DONE が High になりませんでした。\n
;;
2498
命令 '%s' が見つかりません。終了しています。\n
命令 '!%1!' が見つかりません。終了しています。\n
;;
2499
正常な動作に必要なデータ ファイルが見つかりません。インストールを確認してください。\n
正常な動作に必要なデータ ファイルが見つかりません。インストールを確認してください。\n
;;
2500
'%d': SPI アクセス コアが検出されませんでした。操作を有効にするため、SPI アクセス コアがデバイスにダウンロードされます。\n
'!%1!': SPI アクセス コアが検出されませんでした。操作を有効にするため、SPI アクセス コアがデバイスにダウンロードされます。\n
;;
2501
Virtex-5 デバイスの初期化に失敗しました。\n
Virtex-5 デバイスの初期化に失敗しました。\n
;;
2502
完全なワード カウントは %d/32=%d' です。\n
完全なワード カウントは !%1!/32=!%2!' です。\n
;;
2503
ワード カウントは =%d' です。\n
ワード カウントは =!%1!' です。\n
;;
2504
Virtex-5 デバイスの IDCODE の取得に失敗しました。\n
Virtex-5 デバイスの IDCODE の取得に失敗しました。\n
;;
2505
'%d': コンフィギュレーション ファイルがキー ファイルではありません。キーをプログラムできませんでした。
'!%1!': コンフィギュレーション ファイルがキー ファイルではありません。キーをプログラムできませんでした。
;;
2506
リードバック値を出力しています。\n
リードバック値を出力しています。\n
;;
2507
-fuse %s の後に引数がありません。\n
-fuse !%1! の後に引数がありません。\n
;;
2508
操作 "-fuse %s" が見つかりません\n
操作 "-fuse !%1!" が見つかりません\n
;;
2509
16 進数文字列のサイズが一致しません: 期待値 = %d、受信値 = %d。\n
16 進数文字列のサイズが一致しません: 期待値 = !%1!、受信値 = !%2!。\n
;;
2510
ヒューズ番号 %d で eFUSE プログラム操作に失敗しました。\n
ヒューズ番号 !%1! で eFUSE プログラム操作に失敗しました。\n
;;
2511
eFUSE 読み出し操作に失敗しました。\n
eFUSE 読み出し操作に失敗しました。\n
;;
2512
eFUSE %s リードバック値 (16 進数) %s。\n
eFUSE !%1! リードバック値 (16 進数) !%2!。\n
;;
2513
操作エントリ "program -fuse %d" が見つかりません。\n
操作エントリ "program -fuse !%1!" が見つかりません。\n
;;
2514
操作エントリ "program -fuse %s" が見つかりません。\n
操作エントリ "program -fuse !%1!" が見つかりません。\n
;;
2515
'%d': キーをベリファイできませんでした。
'!%1!': キーをベリファイできませんでした。
;;
2516
'%d': キーをベリファイしています...
'!%1!': キーをベリファイしています...
;;
2517
キーのベリファイに失敗しました。\n
キーのベリファイに失敗しました。\n
;;
2518
ページ %d でベリファイに失敗しました。\n
ページ !%1! でベリファイに失敗しました。\n
;;
2519
'%d': ベリファイが終了しました...
'!%1!': ベリファイが終了しました...
;;
2520
ページ %d でブランク チェックに失敗しました。\n
ページ !%1! でブランク チェックに失敗しました。\n
;;
2521
Ready ビットが High になりませんでした。\n
Ready ビットが High になりませんでした。\n
;;
2522
このデバイスではバイナリ ページ サイズ オプションが有効になっています。\n
このデバイスではバイナリ ページ サイズ オプションが有効になっています。\n
;;
2523
'%d': デバイスを消去しています。\n
'!%1!': デバイスを消去しています。\n
;;
2524
アドレス: %d\n
アドレス: !%1!\n
;;
2525
'%d': デバイスが割り当て時間を超過しました。\n
'!%1!': デバイスが割り当て時間を超過しました。\n
;;
2526
'%d': ID チェックに合格しました。\n 
'!%1!': ID チェックに合格しました。\n 
;;
2527
'd': ID チェックに失敗しました。\n
'd': ID チェックに失敗しました。\n
;;
2528
'%d': 読み出した ID コード: 
'!%1!': 読み出した ID コード: 
;;
2529
'%d': デバイスをプログラムしています。\n
'!%1!': デバイスをプログラムしています。\n
;;
2530
現在のアドレスは %d です。\n
現在のアドレスは !%1! です。\n
;;
2531
シフトイン アドレスは %d です。\n
シフトイン アドレスは !%1! です。\n
;;
2532
読み出しサイズは %d です。\n
読み出しサイズは !%1! です。\n
;;
2533
命令:\n
命令:\n
;;
2534
アドレス:\n
アドレス:\n
;;
2535
データ:\n
データ:\n
;;
2536
アドレスは %d です\n
アドレスは !%1! です\n
;;
2537
読み出しサイズは %d です\n
読み出しサイズは !%1! です\n
;;
2538
コンフィギュレーション ファイル: 
コンフィギュレーション ファイル: 
;;
2539
TDO: 
TDO: 
;;
2540
アドレス %d で失敗しました\n
アドレス !%1! で失敗しました\n
;;
2541
'%d': 消去が完了しませんでした。\n
'!%1!': 消去が完了しませんでした。\n
;;
2542
'%d': リードバックが正常に完了しました。\n
'!%1!': リードバックが正常に完了しました。\n
;;
2543
ステータス: \n
ステータス: \n
;;
2544
'%d': リビジョン #'%d' をプログラムしています\n
'!%1!': リビジョン #'!%2!' をプログラムしています\n
;;
2545
'%d': このデバイスには以前パラレル モードがプログラムされています。このモードを消去するには、\n\t まずスタンドアロン消去を実行する必要があります。\n
'!%1!': このデバイスには以前パラレル モードがプログラムされています。このモードを消去するには、\n\t まずスタンドアロン消去を実行する必要があります。\n
;;
2546
'%d': リビジョン #'%d' を消去しています\n
'!%1!': リビジョン #'!%2!' を消去しています\n
;;
2547
'%d': リビジョン #'%d' をベリファイしています\n
'!%1!': リビジョン #'!%2!' をベリファイしています\n
;;
2548
'%d': バージョン %d はブランクではなく、\n
'!%1!': バージョン !%2! はブランクではなく、\n
;;
2549
リビジョン #'%d' のチェックサムを計算しています...\n
リビジョン #'!%1!' のチェックサムを計算しています...\n
;;
2550
\tブロック #'%d' チェックサム: (0%08x) \n
\tブロック #'!%1!' チェックサム: (0!%2!) \n
;;
2551
リビジョン #'%d' チェックサム結果: 計算されたチェックサム (0x%08x) が期待されるチェックサム (0x%08x) と異なります。\n
リビジョン #'!%1!' チェックサム結果: 計算されたチェックサム (0x!%2!) が期待されるチェックサム (0x!%3!) と異なります。\n
;;
2552
リビジョン #'%d': ファイル チェックサム: %s\n
リビジョン #'!%1!': ファイル チェックサム: !%2!\n
;;
2553
リビジョン #'%d': デバイス チェックサム: (0x%08x)\n
リビジョン #'!%1!': デバイス チェックサム: (0x!%2!)\n
;;
2554
リビジョン #'%d' チェックサム結果: 計算されたチェックサムが期待されるチェックサム %s と一致します\n
リビジョン #'!%1!' チェックサム結果: 計算されたチェックサムが期待されるチェックサム !%2! と一致します\n
;;
2555
'%d': カスタマー コードのプログラムはマルチバージョン対応 PROM でのみサポートされています
'!%1!': カスタマー コードのプログラムはマルチバージョン対応 PROM でのみサポートされています
;;
2556
'%d': エラーが発生しました。\n
'!%1!': エラーが発生しました。\n
;;
2557
'%d': エラーが発生しました。\n
'!%1!': エラーが発生しました。\n
;;
2558
特別メーカー コード: 
特別メーカー コード: 
;;
2559
'%d': 無効なリビジョンです。\n
'!%1!': 無効なリビジョンです。\n
;;
2560
%d : アクティブ リビジョン #%d を %s から読み込んでいます。 \n
!%1! : アクティブ リビジョン #!%2! を !%3! から読み込んでいます。 \n
;;
2561
========== PROM オプション サマリ ==========\n
========== PROM オプション サマリ ==========\n
;;
2562
PROM デバイス \t\t\t: %s\n
PROM デバイス \t\t\t: !%1!\n
;;
2563
PROM プログラム済み \t\t\t: %s\n
PROM プログラム済み \t\t\t: !%1!\n
;;
2564
出力モード \t\t\t: %s\n
出力モード \t\t\t: !%1!\n
;;
2565
PROM クロック供給 \t\t\t: %s\n
PROM クロック供給 \t\t\t: !%1!\n
;;
2566
PROM CLKOUT ソース \t\t: %s\n
PROM CLKOUT ソース \t\t: !%1!\n
;;
2567
リビジョン選択 \t\t: %s\n
リビジョン選択 \t\t: !%1!\n
;;
2568
デフォルト リビジョン \t\t\t: %d\n
デフォルト リビジョン \t\t\t: !%1!\n
;;
2569
リビジョン情報はプログラムされていません。\n
リビジョン情報はプログラムされていません。\n
;;
2570
ユーザー レジスタ書き込み保護 \t: %s\n
ユーザー レジスタ書き込み保護 \t: !%1!\n
;;
2571
Rev %d プログラム済み \t\t\t: %s\n
Rev !%1! プログラム済み \t\t\t: !%2!\n
;;
2572
Rev %d 読み出し保護 \t\t: %s\n
Rev !%1! 読み出し保護 \t\t: !%2!\n
;;
2573
Rev %d 書き込み保護 \t\t: %s\n
Rev !%1! 書き込み保護 \t\t: !%2!\n
;;
2574
Rev %d カスタマー コード \t\t: %s\n
Rev !%1! カスタマー コード \t\t: !%2!\n
;;
2575
Rev %d 圧縮 \t\t: %s\n
Rev !%1! 圧縮 \t\t: !%2!\n
;;
2576
読み出しに失敗しました。\n
読み出しに失敗しました。\n
;;
2577
比較に失敗しました。\n
比較に失敗しました。\n
;;
2578
期待値[%d]: %d、結果[%d]: %d\n
期待値[!%1!]: !%2!、結果[!%3!]: !%4!\n
;;
2579
読み出し保護 \t\t\t: %s\n
読み出し保護 \t\t\t: !%1!\n
;;
2580
チェーン TCK 周波数 = %d。\n
チェーン TCK 周波数 = !%1!。\n
;;
2581
'%d': このデバイスでは '書き込み保護' が有効になっています。このモードでは読み出し操作は許可されません。\n 読み出し保護を無効にするには、デバイスに対してスタンドアロン消去を実行する必要があります。\n
'!%1!': このデバイスでは '書き込み保護' が有効になっています。このモードでは読み出し操作は許可されません。\n 読み出し保護を無効にするには、デバイスに対してスタンドアロン消去を実行する必要があります。\n
;;
2582
'%d': ユーザーが選択したオプションのプログラムに失敗しました。\n
'!%1!': ユーザーが選択したオプションのプログラムに失敗しました。\n
;;
2583
位置 '%d' に指定されたデバイスが見つかりません。\n
位置 '!%1!' に指定されたデバイスが見つかりません。\n
;;
2584
SVF/XSVF ファイルはチェーン内に単独でのみ配置できます。既存のデバイスを削除してからファイルを追加してください。\n
SVF/XSVF ファイルはチェーン内に単独でのみ配置できます。既存のデバイスを削除してからファイルを追加してください。\n
;;
2585
ケーブル名 = %s ポート = %s 番号 = %d 速度 = %d。\n
ケーブル名 = !%1! ポート = !%2! 番号 = !%3! 速度 = !%4!。\n
;;
2586
子レジストリ セクション %s を開けませんでした\n
子レジストリ セクション !%1! を開けませんでした\n
;;
2587
デバイス %d の追加に失敗しました。\n
デバイス !%1! の追加に失敗しました。\n
;;
2588
要求された位置 '%d' にデバイスを追加できません。\n
要求された位置 '!%1!' にデバイスを追加できません。\n
;;
2589
Persist ビット オプションが 'Yes' に設定されたビットファイルでは、コンフィギュレーションは正常に動作しません。Persist ビット オプションを 'No' に設定してビットファイルを再生成してください。\n
Persist ビット オプションが 'Yes' に設定されたビットファイルでは、コンフィギュレーションは正常に動作しません。Persist ビット オプションを 'No' に設定してビットファイルを再生成してください。\n
;;
2590
貼り付けられたデバイス数が、このモードで許可されている上限 (3) を超えています。\n
貼り付けられたデバイス数が、このモードで許可されている上限 (3) を超えています。\n
;;
2591
これ以上デバイスを追加できません。SPI ファイルが既に追加されています。\n
これ以上デバイスを追加できません。SPI ファイルが既に追加されています。\n
;;
2592
メーカー = %s。\n
メーカー = !%1!。\n
;;
2593
デバイスを検証しています...\n
デバイスを検証しています...\n
;;
2594
デバイスが正常に検証されました。\n
デバイスが正常に検証されました。\n
;;
2595
デバイスの検証が終了しました。\n
デバイスの検証が終了しました。\n
;;
2596
SS チェーン内には 1 つの MCS ファイルまたは一連のビットファイルのみが存在できます。貼り付けられたデバイスの一部はこの条件を満たしていないため追加されませんでした。\n
SS チェーン内には 1 つの MCS ファイルまたは一連のビットファイルのみが存在できます。貼り付けられたデバイスの一部はこの条件を満たしていないため追加されませんでした。\n
;;
2597
データ タイプ: %s
データ タイプ: !%1!
;;
2598
操作がタイムアウトしました。\n
操作がタイムアウトしました。\n
;;
2599
Busy/Ready データ:
Busy/Ready データ:
;;
2600
Error/Success データ:
Error/Success データ:
;;
2601
'%d': エラーのためプログラミングが終了しました。\n
'!%1!': エラーのためプログラミングが終了しました。\n
;;
2602
'$`%d' : デバイス ブロック テーブルが CFI ファイルと一致しません。安全なコンフィギュレーションを保証するため、まずデバイス全体を消去してから再度プログラムしてください。\n
'$`!%1!' : デバイス ブロック テーブルが CFI ファイルと一致しません。安全なコンフィギュレーションを保証するため、まずデバイス全体を消去してから再度プログラムしてください。\n
;;
2603
'%d': このデバイスには以前パラレル モードがプログラムされています。このモードを消去するには、まずスタンドアロン消去を実行する必要があります。\n
'!%1!': このデバイスには以前パラレル モードがプログラムされています。このモードを消去するには、まずスタンドアロン消去を実行する必要があります。\n
;;
2604
プログラム アドレス データ:
プログラム アドレス データ:
;;
2605
単一アドレス データ:
単一アドレス データ:
;;
2606
ファイル %s を開く際にエラーが発生しました。\n作業ディレクトリのアクセス権限を確認してください。\n
ファイル !%1! を開く際にエラーが発生しました。\n作業ディレクトリのアクセス権限を確認してください。\n
;;
2607
一時アーカイブ ディレクトリ %s を削除できません\n
一時アーカイブ ディレクトリ !%1! を削除できません\n
;;
2608
%s を閉じて %s を開いています...\n
!%1! を閉じて !%2! を開いています...\n
;;
2609
読み出しエラーが発生しました。リーダーを終了します。\n
読み出しエラーが発生しました。リーダーを終了します。\n
;;
2610
警告: 周波数設定はまだサポートされていないため、この情報は無視されます。\n
警告: 周波数設定はまだサポートされていないため、この情報は無視されます。\n
;;
2611
 デバイスが XC9500、XC9500XL、または XC9500XV の場合、SVF の再生は正常に動作しません。\n デバイスのプログラムには XSVF の再生を使用してください。\n
 デバイスが XC9500、XC9500XL、または XC9500XV の場合、SVF の再生は正常に動作しません。\n デバイスのプログラムには XSVF の再生を使用してください。\n
;;
2612
ScanIR に失敗しました: TDO (%s) が期待される TDO (%s) と一致しません\n
ScanIR に失敗しました: TDO (!%1!) が期待される TDO (!%2!) と一致しません\n
;;
2613
ScanDR に失敗しました: TDO %s が期待される TDO (%s) と一致しません\n
ScanDR に失敗しました: TDO !%1! が期待される TDO (!%2!) と一致しません\n
;;
2614
デフォルト バージョンで DCM または DCI が設定されています。\n
デフォルト バージョンで DCM または DCI が設定されています。\n
;;
2615
DCM または DCI が設定されています\n
DCM または DCI が設定されています\n
;;
2616
%s の物理ピン マップ\n
!%1! の物理ピン マップ\n
;;
2617
エラー: interleaveBits でバッファ オーバーフローが発生しました。\n
エラー: interleaveBits でバッファ オーバーフローが発生しました。\n
;;
2618
エラー: interleaveDelayBits でバッファ オーバーフローが発生しました。\n
エラー: interleaveDelayBits でバッファ オーバーフローが発生しました。\n
;;
2619
 ケーブル PID = %04X。\n
 ケーブル PID = !%1!。\n
;;
2620
 列挙中に要求された最大電流は %d mA です。\n
 列挙中に要求された最大電流は !%1! mA です。\n
;;
2621
無効な CC %02X です (コマンド %02X)。\n
無効な CC !%1! です (コマンド !%2!)。\n
;;
2622
addDesign 3, 200000 %s.\n
addDesign 3, 200000 !%1!.\n
;;
2623
setAttribute PSPin 01 %s.\n
setAttribute PSPin 01 !%1!.\n
;;
2624
removeDesign 3 %s.\n
removeDesign 3 !%1!.\n
;;
2625
addDesign 3, 200000 01 %s.\n
addDesign 3, 200000 01 !%1!.\n
;;
2626
addDesign 4, 200000 01 %s.\n
addDesign 4, 200000 01 !%1!.\n
;;
2627
%d\tリビジョン %d は有効です: アドレス (0x%X) PROM (0x%X) 前 (0x%X) 次 (0x%X)。\n
!%1!\tリビジョン !%2! は有効です: アドレス (0x!%3!) PROM (0x!%4!) 前 (0x!%5!) 次 (0x!%6!)。\n
;;
2628
%d\tリビジョン %d は無効です: アドレス (0x%X) PROM (0x%X) 前 (0x%X) 次 (0x%X)。\n
!%1!\tリビジョン !%2! は無効です: アドレス (0x!%3!) PROM (0x!%4!) 前 (0x!%5!) 次 (0x!%6!)。\n
;;
2629
%d\tアドレス リビジョン %d の取得: アドレス (0x%X) PROM (0x%X) 前 (0x%X) 次 (0x%X)。\n
!%1!\tアドレス リビジョン !%2! の取得: アドレス (0x!%3!) PROM (0x!%4!) 前 (0x!%5!) 次 (0x!%6!)。\n
;;
2630
%d\tリビジョン %d は有効です: アドレス (0x%s) PROM (0x%X) 前 (0x%s) 次 (0x%s)。\n
!%1!\tリビジョン !%2! は有効です: アドレス (0x!%3!) PROM (0x!%4!) 前 (0x!%5!) 次 (0x!%6!)。\n
;;
2631
%d\tリビジョン %d は無効です: アドレス (0x%s) PROM (0x%X) 前 (0x%s) 次 (0x%s)。\n
!%1!\tリビジョン !%2! は無効です: アドレス (0x!%3!) PROM (0x!%4!) 前 (0x!%5!) 次 (0x!%6!)。\n
;;
2632
%d\tアドレス リビジョン %d の取得: アドレス (0x%s) PROM (0x%X) 前 (0x%s) 次 (0x%s)。\n
!%1!\tアドレス リビジョン !%2! の取得: アドレス (0x!%3!) PROM (0x!%4!) 前 (0x!%5!) 次 (0x!%6!)。\n
;;
2633
現在のデザインが存在しません。\n
現在のデザインが存在しません。\n
;;
2634
デザイン : %s バージョン: %s\n
デザイン : !%1! バージョン: !%2!\n
;;
2635
BSFILE モードは廃止されました。BS モードを使用してください。\n
BSFILE モードは廃止されました。BS モードを使用してください。\n
;;
2636
レジストリ キーの取得に失敗しました。\n
レジストリ キーの取得に失敗しました。\n
;;
2637
%s RegKey 名: <%s>\tRegKey 値: <%s>\tRegKey タイプ: <%d>\n
!%1! RegKey 名: <!%2!>\tRegKey 値: <!%3!>\tRegKey タイプ: <!%4!>\n
;;
2638
子 RegSection イテレータの取得に失敗しました\n
子 RegSection イテレータの取得に失敗しました\n
;;
2639
RegSection のフラッシュに失敗しました\n
RegSection のフラッシュに失敗しました\n
;;
2640
%s レジスタ名は %s です\n
!%1! レジスタ名は !%2! です\n
;;
2641
プロジェクト ファイル %s の読み出し中にエラーが発生しました。\n
プロジェクト ファイル !%1! の読み出し中にエラーが発生しました。\n
;;
2642
プロジェクト リポジトリの作成に失敗しました。\n
プロジェクト リポジトリの作成に失敗しました。\n
;;
2643
%s を開けませんでした\n
!%1! を開けませんでした\n
;;
2644
i_reg_section が NULL です。\n
i_reg_section が NULL です。\n
;;
2645
i_keyvals が NULL です。\n
i_keyvals が NULL です。\n
;;
2646
アクティブ モードは %s です\n
アクティブ モードは !%1! です\n
;;
2647
setMode %s に失敗しました。\n
setMode !%1! に失敗しました。\n
;;
2648
リポジトリを閉じられませんでした。\n
リポジトリを閉じられませんでした。\n
;;
2649
IProjectRepository の要求に失敗しました。\n
IProjectRepository の要求に失敗しました。\n
;;
2650
%s を開けませんでした\n
!%1! を開けませんでした\n
;;
2651
i_reg_section が NULL です\n
i_reg_section が NULL です\n
;;
2652
i_keyvals が NULL です\n
i_keyvals が NULL です\n
;;
2653
プロジェクト リポジトリを閉じられませんでした。\n
プロジェクト リポジトリを閉じられませんでした。\n
;;
2654
ディレクトリ %s の作成に失敗しました。\n
ディレクトリ !%1! の作成に失敗しました。\n
;;
2655
ディレクトリ %s への chdir に失敗しました。\n
ディレクトリ !%1! への chdir に失敗しました。\n
;;
2656
現在の作業ディレクトリは %s です。\n
現在の作業ディレクトリは !%1! です。\n
;;
2657
アーカイブ %s (ディレクトリ %s 内) の zip 圧縮に失敗しました。\n
アーカイブ !%1! (ディレクトリ !%2! 内) の zip 圧縮に失敗しました。\n
;;
2658
IPF ファイル %s の展開に失敗しました\n
IPF ファイル !%1! の展開に失敗しました\n
;;
2659
入力デバイス %s は無効です。\n有効なデバイスは次のとおりです:\nSPARTAN3E, SPARTAN3A, VIRTEX5。\n
入力デバイス !%1! は無効です。\n有効なデバイスは次のとおりです:\nSPARTAN3E, SPARTAN3A, VIRTEX5。\n
;;
2660
入力タイプ %s は無効です。\n有効なタイプは次のとおりです:\nTYPE_MB_XCFP, TYPE_MB_SPI, TYPE_BPI, TYPE_MB_BPI\n
入力タイプ !%1! は無効です。\n有効なタイプは次のとおりです:\nTYPE_MB_XCFP, TYPE_MB_SPI, TYPE_BPI, TYPE_MB_BPI\n
;;
2661
入力チェーン タイプ %s は無効です。\n有効なチェーン タイプは次のとおりです:\nSerial, Parralel。\n
入力チェーン タイプ !%1! は無効です。\n有効なチェーン タイプは次のとおりです:\nSerial, Parralel。\n
;;
2662
元の BSFILE モードのデバイスで BS モードのデバイスを上書きすることはできません。\n
元の BSFILE モードのデバイスで BS モードのデバイスを上書きすることはできません。\n
;;
2663
_impact.cmd を開く際にエラーが発生しました。\n作業ディレクトリのアクセス権限を確認してください。\n
_impact.cmd を開く際にエラーが発生しました。\n作業ディレクトリのアクセス権限を確認してください。\n
;;
2664
このモードではサブモードの設定は許可されていません。\n
このモードではサブモードの設定は許可されていません。\n
;;
2665
このモードではサブモードの取得は許可されていません。\n
このモードではサブモードの取得は許可されていません。\n
;;
2666
基底クラス関数 performOperation() が呼び出されました。\n
基底クラス関数 performOperation() が呼び出されました。\n
;;
2667
基底クラス関数 generate() が呼び出されました。\n
基底クラス関数 generate() が呼び出されました。\n
;;
2668
基底クラス関数 validateChain() が呼び出されました。\n
基底クラス関数 validateChain() が呼び出されました。\n
;;
2669
デバイスのコンフィギュレーション ファイル名の設定は許可されていません\n
デバイスのコンフィギュレーション ファイル名の設定は許可されていません\n
;;
2670
デバイス %d が存在しないため、コンフィギュレーション ファイル名の設定に失敗しました。\n
デバイス !%1! が存在しないため、コンフィギュレーション ファイル名の設定に失敗しました。\n
;;
2671
デザインが存在しないため、デバイス チェーン %d を追加できません。\n
デザインが存在しないため、デバイス チェーン !%1! を追加できません。\n
;;
2672
デザインが存在しないため、デバイス チェーン %d を削除できません。\n
デザインが存在しないため、デバイス チェーン !%1! を削除できません。\n
;;
2673
デザインが存在しないため、現在のデバイス チェーン %d を設定できません。\n
デザインが存在しないため、現在のデバイス チェーン !%1! を設定できません。\n
;;
2674
デザインが存在しないため、現在のデバイス チェーン インデックスを取得できません。\n
デザインが存在しないため、現在のデバイス チェーン インデックスを取得できません。\n
;;
2675
デザインが存在しないため、デバイス チェーン数を取得できません。\n
デザインが存在しないため、デバイス チェーン数を取得できません。\n
;;
2676
基底クラス関数 %s が呼び出されました。\n
基底クラス関数 !%1! が呼び出されました。\n
;;
2677
モード PFF:\n
モード PFF:\n
;;
2678
サブモード %d:\n
サブモード !%1!:\n
;;
2679
名前: %s\n
名前: !%1!\n
;;
2680
パス: %s\n
パス: !%1!\n
;;
2681
サイズ: %s\n
サイズ: !%1!\n
;;
2682
自動サイズ: %s\n
自動サイズ: !%1!\n
;;
2683
ファイル フォーマット: %s\n
ファイル フォーマット: !%1!\n
;;
2684
圧縮済み: %s\n
圧縮済み: !%1!\n
;;
2685
スワップ ビット: %s\n
スワップ ビット: !%1!\n
;;
2686
マルチブート: %s\n
マルチブート: !%1!\n
;;
2687
SPI 選択済み: %s\n
SPI 選択済み: !%1!\n
;;
2688
PROM チェーン\n
PROM チェーン\n
;;
2689
デザインを追加できませんでした。このモードで許可されるデザインは最大 8 個です。\n
デザインを追加できませんでした。このモードで許可されるデザインは最大 8 個です。\n
;;
2690
デザイン (インデックス %d) は存在しません。\n
デザイン (インデックス !%1!) は存在しません。\n
;;
2691
このモードに対して不正なパラメータ %s です。\n
このモードに対して不正なパラメータ !%1! です。\n
;;
2692
デザイン %d は存在しません。\n
デザイン !%1! は存在しません。\n
;;
2693
デザイン名 %s は既に存在します。\n
デザイン名 !%1! は既に存在します。\n
;;
2694
デザイン バージョン %d は存在しません。\n
デザイン バージョン !%1! は存在しません。\n
;;
2695
デバイス チェーン インデックス %d は存在しません。\n
デバイス チェーン インデックス !%1! は存在しません。\n
;;
2696
現在のデバイス チェーンは存在しません。\n
現在のデバイス チェーンは存在しません。\n
;;
2697
デザイン番号 %d の 16 進数アドレスが前のデザインと重複しています。開始アドレスは変更されませんでした。\n
デザイン番号 !%1! の 16 進数アドレスが前のデザインと重複しています。開始アドレスは変更されませんでした。\n
;;
2698
不明な属性 %d\n
不明な属性 !%1!\n
;;
2699
ファミリ = %s\n
ファミリ = !%1!\n
;;
2700
最初のデバイスは %s である必要があります。\n
最初のデバイスは !%1! である必要があります。\n
;;
2701
このデバイスは %s デバイス チェーンでは許可されていません。\n
このデバイスは !%1! デバイス チェーンでは許可されていません。\n
;;
2702
レガシ デバイスの後にデバイスを追加することはできません。\n
レガシ デバイスの後にデバイスを追加することはできません。\n
;;
2703
このデバイスは CS ピンをサポートしていません。\n
このデバイスは CS ピンをサポートしていません。\n
;;
2704
デバイス位置 %d が範囲外です (0 ～ %d)。\n
デバイス位置 !%1! が範囲外です (0 ～ !%2!)。\n
;;
2705
有効な開始アドレスを指定できません。\nリビジョン %d の開始アドレスが 0 未満になります。\nPROM サイズを増やしてから、すべてのリビジョンの開始アドレスを調整してください。\n
有効な開始アドレスを指定できません。\nリビジョン !%1! の開始アドレスが 0 未満になります。\nPROM サイズを増やしてから、すべてのリビジョンの開始アドレスを調整してください。\n
;;
2706
|  ==== PROM 使用量 (バイト単位) ====\n
|  ==== PROM 使用量 (バイト単位) ====\n
;;
2707
| %-18s %-18s %-12s\n
| !%1! !%2! !%3!\n
;;
2708
| 0x%-16X 0x%-16X %5.2f%c\n
| 0x!%1! 0x!%2! !%3!!%4!\n
;;
2709
|  ==== リビジョン使用量 ====\n
|  ==== リビジョン使用量 ====\n
;;
2710
| %-3s %-12s %-12s %-12s %-10s %-10s\n
| !%1! !%2! !%3! !%4! !%5! !%6!\n
;;
2711
|  ==== PROM/リビジョン使用量 ====\n
|  ==== PROM/リビジョン使用量 ====\n
;;
2712
デザイン リビジョン %d は存在しません。\n
デザイン リビジョン !%1! は存在しません。\n
;;
2713
| %-3d 0x%-10X%c0x%-10X 0x%-10X%c0x%-8X %5.2f%c\n
| !%1! 0x!%2!!%3!0x!%4! 0x!%5!!%6!0x!%7! !%8!!%9!\n
;;
2714
PROM %d は存在しません。\n
PROM !%1! は存在しません。\n
;;
2715
| %-3s %-12s %-12s %-12s %-10s %-10s %-4s\n
| !%1! !%2! !%3! !%4! !%5! !%6! !%7!\n
;;
2716
| %-3d%C0x%-9X %C0x%-10X 0x%-9X %c0x%-8X %5.2f%c\n
| !%1!!%2!!%3! !%4!!%5! 0x!%6! !%7!0x!%8! !%9!!%10!\n
;;
2717
| %-62s %5.2f%c\n
| !%1! !%2!!%3!\n
;;
2718
| '<': リビジョン開始アドレスが現在の PROM の開始アドレスを下回っていることを示します。\n
| '<': リビジョン開始アドレスが現在の PROM の開始アドレスを下回っていることを示します。\n
;;
2719
| '>': リビジョン終了アドレスが現在の PROM の終了アドレスを超えていることを示します。\n
| '>': リビジョン終了アドレスが現在の PROM の終了アドレスを超えていることを示します。\n
;;
2720
| '+': リビジョン終了アドレスが次のリビジョンの開始アドレスまたは\n|      PROM 全体の終了アドレスを超えていることを示します。\n
| '+': リビジョン終了アドレスが次のリビジョンの開始アドレスまたは\n|      PROM 全体の終了アドレスを超えていることを示します。\n
;;
2721
| '-': リビジョン/PROM アドレス空間が不足していることを示します。\n
| '-': リビジョン/PROM アドレス空間が不足していることを示します。\n
;;
2722
リビジョン %d の結合開始アドレス 0x%X\n(RS=%s、開始アドレス=0x%X、最大ビット数=%d) が\nPROM サイズ 0x%X を超えています。\n
リビジョン !%1! の結合開始アドレス 0x!%2!\n(RS=!%3!、開始アドレス=0x!%4!、最大ビット数=!%5!) が\nPROM サイズ 0x!%6! を超えています。\n
;;
2723
リビジョン %d の結合終了アドレス 0x%X\n(RS=%s、開始アドレス=0x%X、最大ビット数=%d) が\nPROM サイズ 0x%X を超えています。\n
リビジョン !%1! の結合終了アドレス 0x!%2!\n(RS=!%3!、開始アドレス=0x!%4!、最大ビット数=!%5!) が\nPROM サイズ 0x!%6! を超えています。\n
;;
2724
リビジョン %d の結合終了アドレス 0x%X\n(RS=%s、終了アドレス=0x%X、最大ビット数=%d) が\nリビジョン %d の結合開始アドレス 0x%X\n(RS=%s、開始アドレス=0x%X、最大ビット数=%d) を超えています。\n
リビジョン !%1! の結合終了アドレス 0x!%2!\n(RS=!%3!、終了アドレス=0x!%4!、最大ビット数=!%5!) が\nリビジョン !%6! の結合開始アドレス 0x!%7!\n(RS=!%8!、開始アドレス=0x!%9!、最大ビット数=!%10!) を超えています。\n
;;
2725
リビジョン %d の結合終了アドレス 0x%X\n(RS=%s、終了アドレス=0x%X、最大ビット数=%d) が\nリビジョン %d の結合開始アドレス 0x%X\n(RS=%s、開始アドレス=0x%X、最大ビット数=%d) より小さくなっています。\n
リビジョン !%1! の結合終了アドレス 0x!%2!\n(RS=!%3!、終了アドレス=0x!%4!、最大ビット数=!%5!) が\nリビジョン !%6! の結合開始アドレス 0x!%7!\n(RS=!%8!、開始アドレス=0x!%9!、最大ビット数=!%10!) より小さくなっています。\n
;;
2726
リビジョン %d の開始アドレス 0x%X が\nPROM サイズ 0x%X を超えています。\n
リビジョン !%1! の開始アドレス 0x!%2! が\nPROM サイズ 0x!%3! を超えています。\n
;;
2727
リビジョン %d の終了アドレス 0x%X が\nPROM サイズ 0x%X を超えています。\n
リビジョン !%1! の終了アドレス 0x!%2! が\nPROM サイズ 0x!%3! を超えています。\n
;;
2728
リビジョン %d の終了アドレス 0x%X が\nリビジョン %d の開始アドレス 0x%X を超えています。\n
リビジョン !%1! の終了アドレス 0x!%2! が\nリビジョン !%3! の開始アドレス 0x!%4! を超えています。\n
;;
2729
リビジョン %d の終了アドレス 0x%X が\nリビジョン %d の開始アドレス 0x%X より小さくなっています。\n
リビジョン !%1! の終了アドレス 0x!%2! が\nリビジョン !%3! の開始アドレス 0x!%4! より小さくなっています。\n
;;
2730
モード %s\n
モード !%1!\n
;;
2731
生成されたサイズ %d が、選択された MPM デバイスのサイズ %d より大きくなっています。\n
生成されたサイズ !%1! が、選択された MPM デバイスのサイズ !%2! より大きくなっています。\n
;;
2732
モード AceMPM:\n
モード AceMPM:\n
;;
2733
名前 %s\n
名前 !%1!\n
;;
2734
予約サイズ: %s\n
予約サイズ: !%1!\n
;;
2735
コレクションが存在しません。\n
コレクションが存在しません。\n
;;
2736
ファイルの生成に失敗しました。\n
ファイルの生成に失敗しました。\n
;;
2737
モード AceCF:\n
モード AceCF:\n
;;
2738
アクティブ コレクション %s\n
アクティブ コレクション !%1!\n
;;
2739
インデックス %d のコレクションは存在しません。\n
インデックス !%1! のコレクションは存在しません。\n
;;
2740
コレクション %s が見つかりません。\n
コレクション !%1! が見つかりません。\n
;;
2741
現在のコレクションは存在しません。\n
現在のコレクションは存在しません。\n
;;
2742
PPC %d にアクセス可能です。\n
PPC !%1! にアクセス可能です。\n
;;
2743
レジスタ %d を読み出しています\n
レジスタ !%1! を読み出しています\n
;;
2744
10 ビット 10 進数値 = %d\n
10 ビット 10 進数値 = !%1!\n
;;
2745
過熱状態 (%7.2fC > %7.2fC) が検出されました\n
過熱状態 (!%1!C > !%2!C) が検出されました\n
;;
2746
新しい場所 %s を作成しています
新しい場所 !%1! を作成しています
;;
2747
初期場所 %s を設定しています\n
初期場所 !%1! を設定しています\n
;;
2748
コンフィギュレーション アドレス %d、デザイン %s、デバイス #%d が選択されました。\n
コンフィギュレーション アドレス !%1!、デザイン !%2!、デバイス #!%3! が選択されました。\n
;;
2749
\n------------------ GUI: ウィザード データ レポート -------------------------\n
\n------------------ GUI: ウィザード データ レポート -------------------------\n
;;
2750
      ファイル モード : %s\n
      ファイル モード : !%1!\n
;;
2751
      コレクション名 : %s\n
      コレクション名 : !%1!\n
;;
2752
      コレクションの場所 : %s\n
      コレクションの場所 : !%1!\n
;;
2753
      コレクション サイズ : %d Mbit\n
      コレクション サイズ : !%1! Mbit\n
;;
2754
      予約領域 : %d Mbit\n
      予約領域 : !%1! Mbit\n
;;
2755
      デザイン数 : %d\n
      デザイン数 : !%1!\n
;;
2756
      コンフィギュレーション アドレスとデザイン名のリスト : \n
      コンフィギュレーション アドレスとデザイン名のリスト : \n
;;
2757
バージョン: %d   DesignName: %s\n
バージョン: !%1!   DesignName: !%2!\n
;;
2758
------------------------ レポート終了 ------------------------------\n
------------------------ レポート終了 ------------------------------\n
;;
2759
AceCF へのデバイスの登録に失敗しました!
AceCF へのデバイスの登録に失敗しました!
;;
2760
------------------ Ace CF レポート ------------------
------------------ Ace CF レポート ------------------
;;
2761
------------------ リビジョン レポート ------------------
------------------ リビジョン レポート ------------------
;;
2762
データ ストリーム %d、デザイン %s デバイス #%d fn=%s。pn=%s
データ ストリーム !%1!、デザイン !%2! デバイス #!%3! fn=!%4!。pn=!%5!
;;
2763
V2Pro デバイス: %s (%d PPC 搭載)\n
V2Pro デバイス: !%1! (!%2! PPC 搭載)\n
;;
2764
コレクション %s を読み込んでいます。\n
コレクション !%1! を読み込んでいます。\n
;;
2765
デザイン %s バージョン %d。\n
デザイン !%1! バージョン !%2!。\n
;;
2766
1. V2Pro ファイルを初期化しています...\n
1. V2Pro ファイルを初期化しています...\n
;;
2767
2. V2Pro ファイルを初期化しています...\n
2. V2Pro ファイルを初期化しています...\n
;;
2768
選択されたケーブルは別のアプリケーションで使用中です。\n 現在の操作を再試行してください。\n
選択されたケーブルは別のアプリケーションで使用中です。\n 現在の操作を再試行してください。\n
;;
2769
PROM デバイスの追加に失敗しました!
PROM デバイスの追加に失敗しました!
;;
2770
内部エラー -> ウィザードおよびウィザード マネージャーを確認してください!\n
内部エラー -> ウィザードおよびウィザード マネージャーを確認してください!\n
;;
2771
互換モードでケーブルに接続しています。\n
互換モードでケーブルに接続しています。\n
;;
2772
プロジェクトの保存に失敗しました:\n%s\n
プロジェクトの保存に失敗しました:\n!%1!\n
;;
2773
選択されたデバイス: %s\n
選択されたデバイス: !%1!\n
;;
2774
devChain->addDevice() に失敗しました!
devChain->addDevice() に失敗しました!
;;
2775
devChain->assignFile() に失敗しました!
devChain->assignFile() に失敗しました!
;;
2776
互換性のない PFF サブモードです: %d != %d!\n
互換性のない PFF サブモードです: !%1! != !%2!!\n
;;
2777
%s を HTML ファイルに変換できません。\n
!%1! を HTML ファイルに変換できません。\n
;;
2778
ログ ファイル %s を開けませんでした。\n
ログ ファイル !%1! を開けませんでした。\n
;;
2779
ログ ファイル %s を開けませんでした\n
ログ ファイル !%1! を開けませんでした\n
;;
2780
 前の list[%d]: %s\n
 前の list[!%1!]: !%2!\n
;;
2781
 前の savedList[%d]: %s\n
 前の savedList[!%1!]: !%2!\n
;;
2782
データ ストリーム %d、デザイン %s、デバイス #%d が選択されました。\n
データ ストリーム !%1!、デザイン !%2!、デバイス #!%3! が選択されました。\n
;;
2783
------------------ リビジョン PFF レポート ------------------
------------------ リビジョン PFF レポート ------------------
;;
2784
データ ストリーム %d 開始アドレス=%s\n
データ ストリーム !%1! 開始アドレス=!%2!\n
;;
2785
次の開始アドレス=%s\n
次の開始アドレス=!%1!\n
;;
2786
バージョン:%d\tStartAddr:%s\n
バージョン:!%1!\tStartAddr:!%2!\n
;;
2787
リビジョン %d、デザイン %s デバイス #%d\n fn=%s。\n pn=%s
リビジョン !%1!、デザイン !%2! デバイス #!%3!\n fn=!%4!。\n pn=!%5!
;;
2788
ファイル : %s  使用サイズ : %d
ファイル : !%1!  使用サイズ : !%2!
;;
2789
リビジョン[%d] %d バイト、使用済み %d、使用率 = %s\n
リビジョン[!%1!] !%2! バイト、使用済み !%3!、使用率 = !%4!\n
;;
2790
PROM[%d] %d バイト、使用済み %d バイト、使用率 = %s\n
PROM[!%1!] !%2! バイト、使用済み !%3! バイト、使用率 = !%4!\n
;;
2791
---------------- Rev %d、DesignName %s : -------------------\n
---------------- Rev !%1!、DesignName !%2! : -------------------\n
;;
2792
デバイス#%d サイズ:%d pn:%s  fn:%s\n
デバイス#!%1! サイズ:!%2! pn:!%3!  fn:!%4!\n
;;
2793
\n------------------------  GUI: ウィザード データ レポート  ---------------------------\n
\n------------------------  GUI: ウィザード データ レポート  ---------------------------\n
;;
2794
      PROM モード : %s\n
      PROM モード : !%1!\n
;;
2795
      圧縮 : %s\n
      圧縮 : !%1!\n
;;
2796
      フィル値 : %s\n
      フィル値 : !%1!\n
;;
2797
      出力フォーマット : %s\n
      出力フォーマット : !%1!\n
;;
2798
      スワップ ビット : %s\n
      スワップ ビット : !%1!\n
;;
2799
      LoadDirection : %s\n
      LoadDirection : !%1!\n
;;
2800
      PROM ベース名 : %s\n
      PROM ベース名 : !%1!\n
;;
2801
      ファイルの場所 : %s\n
      ファイルの場所 : !%1!\n
;;
2802
      自動選択 : %s\n
      自動選択 : !%1!\n
;;
2803
      データ ストリーム数 : %d\n
      データ ストリーム数 : !%1!\n
;;
2804
      PROM 数 : %d\n
      PROM 数 : !%1!\n
;;
2805
      PROM 名 : %s\t\tPROM サイズ : %s バイト\n
      PROM 名 : !%1!\t\tPROM サイズ : !%2! バイト\n
;;
2806
        ------ データ ストリーム: %d '%s'、%d デバイス チェーン -----\n
        ------ データ ストリーム: !%1! '!%2!'、!%3! デバイス チェーン -----\n
;;
2807
        デバイス %d、pn=%s   fn=%s\n
        デバイス !%1!、pn=!%2!   fn=!%3!\n
;;
2808
----------------------------- レポート終了 -------------------------------\n
----------------------------- レポート終了 -------------------------------\n
;;
2809
バージョン:%d\tRS_PIN:%s\tStartAddr:%s\n
バージョン:!%1!\tRS_PIN:!%2!\tStartAddr:!%3!\n
;;
2810
リビジョン %d、デザイン %s、デバイス #%d が選択されました。\n
リビジョン !%1!、デザイン !%2!、デバイス #!%3! が選択されました。\n
;;
2811
リビジョン %d、デザイン %s デバイス #%d fn=%s。pn=%s
リビジョン !%1!、デザイン !%2! デバイス #!%3! fn=!%4!。pn=!%5!
;;
2812
========== リビジョン | PROM | ブロック | ビット数 ==========\n
========== リビジョン | PROM | ブロック | ビット数 ==========\n
;;
2813
Rev%d: PROM%d: ブロック %d = %d ビット\n
Rev!%1!: PROM!%2!: ブロック !%3! = !%4! ビット\n
;;
2814
        ------ リビジョン: %d '%s'、%d デバイス チェーン -----\n
        ------ リビジョン: !%1! '!%2!'、!%3! デバイス チェーン -----\n
;;
2815
------------------------------ レポート終了 ---------------------------------\n
------------------------------ レポート終了 ---------------------------------\n
;;
2816
リビジョン %d、デザイン %s デバイス #%d が選択されました。\n
リビジョン !%1!、デザイン !%2! デバイス #!%3! が選択されました。\n
;;
2817
内部エラー -> PFF サブモード エラー!
内部エラー -> PFF サブモード エラー!
;;
2818
==================ビットストリーム コンフィギュレーション使用ビット レポート==========\n
==================ビットストリーム コンフィギュレーション使用ビット レポート==========\n
;;
2819
Rev%d、ビットストリーム : %s\n
Rev!%1!、ビットストリーム : !%2!\n
;;
2820
ConfigData リーダーが認識したコンフィギュレーション ビット数 : %d\n
ConfigData リーダーが認識したコンフィギュレーション ビット数 : !%1!\n
;;
2821
デバイス %d の使用ビット数: %d、バイト数: %d
デバイス !%1! の使用ビット数: !%2!、バイト数: !%3!
;;
2822
デザイン %d の使用ビット数: %d、バイト数: %d
デザイン !%1! の使用ビット数: !%2!、バイト数: !%3!
;;
2823
コレクション %d の使用ビット数: %d、バイト数: %d
コレクション !%1! の使用ビット数: !%2!、バイト数: !%3!
;;
2824
=====================   使用ビット レポート終了   ====================\n
=====================   使用ビット レポート終了   ====================\n
;;
2825
-------------------------- レポート終了 ----------------------------\n
-------------------------- レポート終了 ----------------------------\n
;;
2826
      自動選択 : %s\n
      自動選択 : !%1!\n
;;
2827
\n------------------------  GUI: PFFView ウィザード データ レポート  ------------------------\n
\n------------------------  GUI: PFFView ウィザード データ レポート  ------------------------\n
;;
2828
------------------------  GUI: PFFView レポート終了  ------------------------\n
------------------------  GUI: PFFView レポート終了  ------------------------\n
;;
2829
位置 %d でのファイル %s によるデバイスの追加に失敗しました。
位置 !%1! でのファイル !%2! によるデバイスの追加に失敗しました。
;;
2830
************************************** レポート ****************************\n
************************************** レポート ****************************\n
;;
2831
ConfigDevice %s (サイズ %d) サマリ:\n
ConfigDevice !%1! (サイズ !%2!) サマリ:\n
;;
2832
デバイス %d PartName '%s' ビットファイル %s。\n
デバイス !%1! PartName '!%2!' ビットファイル !%3!。\n
;;
2833
************************************** レポート終了 ****************************\n
************************************** レポート終了 ****************************\n
;;
2834
- 完全なファイル名 '%s'
- 完全なファイル名 '!%1!'
;;
2835
切り取りと挿入が正常に完了しました。\n
切り取りと挿入が正常に完了しました。\n
;;
2836
戻り値 1 は %s です\n
戻り値 1 は !%1! です\n
;;
2837
戻り値は %s です\n
戻り値は !%1! です\n
;;
2838
オプション '%d' は '%s' です。\n
オプション '!%1!' は '!%2!' です。\n
;;
2839
デバイス名は %s です\n
デバイス名は !%1! です\n
;;
2840
ファイル名は %s です\n
ファイル名は !%1! です\n
;;
2841
デバイス '%d' が選択されました。\n
デバイス '!%1!' が選択されました。\n
;;
2842
PROM デバイス '%d' が選択されました。\n
PROM デバイス '!%1!' が選択されました。\n
;;
2843
位置 '%d' の PROM デバイスは %s です。\n
位置 '!%1!' の PROM デバイスは !%2! です。\n
;;
2844
デザイン %s バージョン %d RS_Pin %s。\n
デザイン !%1! バージョン !%2! RS_Pin !%3!。\n
;;
2845
BoundaryScan ファイルが指定されていません。\n
BoundaryScan ファイルが指定されていません。\n
;;
2846
出力ファイル タイプが指定されていません。\n
出力ファイル タイプが指定されていません。\n
;;
2847
デザイン '%d' は存在しません \n
デザイン '!%1!' は存在しません \n
;;
2848
インデックス %d のデザインを上書きしています。\n
インデックス !%1! のデザインを上書きしています。\n
;;
2849
コレクション '%s' は存在しません \n
コレクション '!%1!' は存在しません \n
;;
2850
同じ名前のコレクションが既に存在するため、コレクション %s を追加できませんでした \n 
同じ名前のコレクションが既に存在するため、コレクション !%1! を追加できませんでした \n 
;;
2851
チェーン番号 '%d' はデザイン '%d' に存在しません\n
チェーン番号 '!%1!' はデザイン '!%2!' に存在しません\n
;;
2852
位置 '%d' にデバイス チェーンを追加できませんでした\n 
位置 '!%1!' にデバイス チェーンを追加できませんでした\n 
;;
2853
指定されたファイルを位置 %d のデバイスに割り当てられません。\n
指定されたファイルを位置 !%1! のデバイスに割り当てられません。\n
;;
2854
操作は正常に完了しませんでした。\n
操作は正常に完了しませんでした。\n
;;
2855
デバイスの追加に失敗しました。\n
デバイスの追加に失敗しました。\n
;;
2856
インデックス '%d' の値は %d です。\n
インデックス '!%1!' の値は !%2! です。\n
;;
2857
インデックス '%d' の値は %s です。\n
インデックス '!%1!' の値は !%2! です。\n
;;
2858
ケーブルまたはファイルが検出されませんでした。ケーブルに接続するか、書き込み用のファイルを開いてください。\n
ケーブルまたはファイルが検出されませんでした。ケーブルに接続するか、書き込み用のファイルを開いてください。\n
;;
2859
デザイン '%s' (選択したバージョン %d) は既に存在します。\n
デザイン '!%1!' (選択したバージョン !%2!) は既に存在します。\n
;;
2860
選択したバージョン %d のデザインは存在しません。\n
選択したバージョン !%1! のデザインは存在しません。\n
;;
2861
ベース パス名が指定されていません。現在のディレクトリを使用します\n
ベース パス名が指定されていません。現在のディレクトリを使用します\n
;;
2862
collectionName が指定されていません。\n
collectionName が指定されていません。\n
;;
2863
SPI_BYTE_SWAP は %s に設定されています\n
SPI_BYTE_SWAP は !%1! に設定されています\n
;;
2864
01 アドレスは 0x%X です。\n
01 アドレスは 0x!%1! です。\n
;;
2865
アドレス 0x%X の分解: rs = %s、revAddr = 0x%X。\n
アドレス 0x!%1! の分解: rs = !%2!、revAddr = 0x!%3!。\n
;;
2866
10 アドレスは 0x%X です。\n
10 アドレスは 0x!%1! です。\n
;;
2867
10 アドレスは 0x%s です。\n
10 アドレスは 0x!%1! です。\n
;;
2868
アドレス 0x%s の分解: rs = %s、revAddrStr = 0x%s。\n
アドレス 0x!%1! の分解: rs = !%2!、revAddrStr = 0x!%3!。\n
;;
2869
11 アドレスは 0x%X です。\n
11 アドレスは 0x!%1! です。\n
;;
2870
00 アドレスは 0x%X です。\n
00 アドレスは 0x!%1! です。\n
;;
2871
拡張 PROM リスト\n
拡張 PROM リスト\n
;;
2872
標準 PROM リスト\n
標準 PROM リスト\n
;;
2873
出力先ディレクトリ %s の作成に失敗しました。\n
出力先ディレクトリ !%1! の作成に失敗しました。\n
;;
2874
%s から %s へのファイル コピーに失敗しました。\n
!%1! から !%2! へのファイル コピーに失敗しました。\n
;;
2875
 send() に失敗しました: %s\n
 send() に失敗しました: !%1!\n
;;
2876
 recv() に失敗しました: %s\n
 recv() に失敗しました: !%1!\n
;;
2877
 socket() に失敗しました: %s\n
 socket() に失敗しました: !%1!\n
;;
2878
 bind() に失敗しました: %s\n
 bind() に失敗しました: !%1!\n
;;
2879
 connect() に失敗しました: %s\n
 connect() に失敗しました: !%1!\n
;;
2880
 closesocket() に失敗しました: %s\n
 closesocket() に失敗しました: !%1!\n
;;
2881
 writeString に失敗しました: %s。\n
 writeString に失敗しました: !%1!。\n
;;
2882
入力 RS ピンの長さ %d が正しくありません (期待値: 2)。\n
入力 RS ピンの長さ !%1! が正しくありません (期待値: 2)。\n
;;

#
# Message file for JDBHelpers/MapHelpers
#
# $Header: /devl/xcs/repo/env/JDBHelpers/MapHelpers/export/msg/MapHelpers.msg,v 1.20 2009/08/07 17:26:42 satishb Exp $
#
1
XBLKNM パラメータが存在しないか一致しません。
XBLKNM 属性が存在しないか一致しません。
;;
#2
#Symbols have different floorplanner area group attributes.
#Symbols have different floorplanner area group attributes.
#;;
3
シンボル間で %s パラメータが異なります。
これらのシンボル間で !%1! 属性が異なります。
;;
4
シンボル間で XBLKNM パラメータが異なります。
これらのシンボル間で XBLKNM 属性が異なります。
;;
5
一方のシンボルに XBLKNM パラメータがあります。
一方のシンボルに XBLKNM 属性があります。
;;
6
これらのシンボルは異なるマクロに属しています。
これらのシンボルは異なるマクロに属しています。
;;
7
シンボル間で %s パラメータに互換性がありません。
これらのシンボル間で !%1! 属性に互換性がありません。
;;
#8
#%sXBLKNM
#!%1!XBLKNM
#;;
9
PROHIBIT サイト "%s" は、このパッケージ内のどのサイトとも一致しません。\n
PROHIBIT サイト "!%1!" は、このパッケージ内のどのサイトとも一致しません。\n
;;
10
不正な PROHIBIT サイト "%s" です。範囲の両端のサイト タイプが一致していません。\n
不正な PROHIBIT サイト "!%1!" です。この範囲内の 2 つのサイト名は同じタイプのサイトではありません。(両方のサイトは TBUF 同士、CLB 同士などである必要があります。)\n
;;
#11
#MCF record exceeds max line length of %d chars - not written\n
#MCF record exceeds max line length of !%1! characters - not written\n
#;;
12
MCF レコードが最大行長 %d 文字を超えています - 解析されませんでした\n
MCF レコードが最大行長 !%1! 文字を超えています - 解析されませんでした\n
;;
13
不明な MCF 操作 %s が次の行で指定されました: %s\n
不明な MCF 操作 "!%1!" が次の行で指定されました: !%2!\n
;;
14
'%s' レコードに出力名がありません\n
"!%1!" レコードに出力名がありません。\n
;;
15
'%s' レコード (出力 '%s') に newnet 名がありません\n
"!%1!" レコード (出力 "!%2!") に newnet 名がありません。\n
;;
16
'%s' レコード (出力 '%s'、newnet '%s') に入力がありません\n
"!%1!" レコード (出力 "!%2!"、newnet "!%3!") に入力がありません。\n
;;
17
'%s' レコードに '%s' フィールドがあります - これは正しいですか? ゲート出力 '%s'、newnet '%s'\n
"!%1!" レコードに "!%2!" フィールドがあります - これは正しいですか? ゲート出力 "!%3!"、newnet "!%4!"。\n
;;
18
'%s' レコードに行終端文字 '%s' がないか、終端文字 '%s' の前に空白がありません\n
"!%1!" レコードに行終端文字 "!%2!" がないか、終端文字 "!%3!" の前に空白がありません。\n
;;
19
'%s' レコードに '%s' ピンがあります - これは正しいですか?\n
'!%1!' レコードに '!%2!' ピンがあります - これは正しいですか?\n
;;
20
'%s' レコードにピン '%s' のピン信号名 (signame) がありません\n
'!%1!' レコードにピン '!%2!' のピン信号名 (signame) がありません\n
;;
21
'%s' レコードにマクロまたは BEL の位置情報がありません\n
'!%1!' レコードにマクロまたは BEL の位置情報がありません\n
;;
22
MACRO 識別子を持つ '%s' レコードに macname 情報がありません\n
MACRO 識別子を持つ '!%1!' レコードに macname 情報がありません\n
;;
23
'%s' レコードに BEL の位置情報がありません\n
'!%1!' レコードに BEL の位置情報がありません\n
;;
#24
#'%s' record may have bad bel location info '%s'\n
#"!%1!" record may have bad bel location information "!%2!"\n
#;;
25
AG_BEL レコードに BEL タイプ情報がありません。\n
AG_BEL レコードに BEL タイプ情報がありません。\n
;;
26
AG_BEL %s は有効な BEL タイプではありません。\n
AG_BEL !%1! は有効な BEL タイプではありません。\n
;;
27
AG_AREA が NULL です - AG_BEL の前に AG_AREA を定義してください。\n
AG_AREA が NULL です - AG_BEL の前に AG_AREA を定義してください。\n
;;
28
AG_BEL '%s' レコードに行終端文字 '%s' がないか、終端文字 '%s' の前に空白がありません\n
AG_BEL '!%1!' レコードに行終端文字 '!%2!' がないか、終端文字 '!%3!' の前に空白がありません\n
;;
29
AG_AREA レコードに名前がありません。\n
AG_AREA レコードに名前がありません。\n
;;
30
AG_AREA レコードに CLB/TBUF 範囲がありません。\n
AG_AREA レコードに CLB/TBUF 範囲がありません。\n
;;
31
AG_AREA レコードに不正な範囲 %s が指定されています。\n
AG_AREA レコードに不正な範囲 !%1! が指定されています。\n
;;
#32
#mdftest - smoke test of Cell Model\n
#MDFTEST - smoke test of Cell Model\n
#;;
#33
#    flags are  :\n
#    flags are  :\n
#;;
#34
#       -i1         : specify input MDF file 1\n
#       -i1         : specify input MDF file 1\n
#;;
#35
#       -i2         : specify input MDF file 2\n
#       -i2         : specify input MDF file 2\n
#;;
#36
#       -o          : specify output MDF file\n
#       -o          : specify output MDF file\n
#;;
#37
#       -h          : print help message\n
#       -h          : print help message\n
#;;
#38
#missing input MDF file 1\n
#missing input MDF file 1\n
#;;
#39
#missing input MDF file 2\n
#missing input MDF file 2\n
#;;
#40
#missing output MDF file\n
#missing output MDF file\n
#;;
#41
#read of MDF file %s failed\n
#read of MDF file "!%1!" failed\n
#;;
#42
# for signal(s) %s
# for signal(s) !%1!
#;;
#43
# on symbol %s\n
# on symbol "!%1!"\n
#;;
#44
# Attribute LOC\n
# Attribute LOC\n
#;;
#45
# Attribute BLKNM\n
# Attribute BLKNM\n
#;;
#46
# Attribute OPTIMIZE\n
# Attribute OPTIMIZE\n
#;;
#47
# Attribute OPT_EFFORT\n
# Attribute OPT_EFFORT\n
#;;
#48
#\nSection 3 - Design Attributes\n-----------------------------\n
#\nSection 3 - Design Attributes\n-----------------------------\n
#;;
49
未使用のブロック %s (%s) が削除されました。\n
未使用のブロック "!%1!" (!%2!) が削除されました。\n
;;
50
ソースのないブロック %s (%s) が削除されました。\n
ソースのないブロック "!%1!" (!%2!) が削除されました。\n
;;
51
負荷のないブロック %s (%s) が削除されました。\n
負荷のないブロック "!%1!" (!%2!) が削除されました。\n
;;
52
未使用の信号 '%s' が削除されました。\n
信号 "!%1!" は未使用のため削除されました。\n
;;
53
ソースのない信号 '%s' が削除されました。\n
信号 "!%1!" はソースがないため削除されました。\n
;;
54
負荷のない信号 '%s' が削除されました。\n
信号 "!%1!" は負荷がないため削除されました。\n
;;
55
\n以下に報告されるトリミングされたロジックは次のいずれかです:\n   1. サイクルの一部\n   2. 無効なロジックの一部\n   3. 他のトリミングされたロジックの副作用\n\n
\n以下に報告されるトリミングされたロジックは次のいずれかです:\n   1. サイクルの一部\n   2. 無効なロジックの一部\n   3. 他のトリミングされたロジックの副作用\n\n
;;
56
\n以下に報告されるトリミングされたロジックの左端の列は、ロジックがトリミングされた根本原因を表しています。\n\n
\n以下のトリミング ロジック レポートには、ソースのない信号、負荷のない信号、および VCC またはグランド接続が原因でデザインから削除されたロジックが表示されます。ある信号またはシンボルの削除によって別の信号またはシンボルが連鎖的に削除された場合、その 2 番目の削除を説明するメッセージはインデントされます。関連するロジックのチェーンが削除されるたびに、このインデントが繰り返されます。\n\nロジックのチェーンが削除された元の原因をすばやく特定するには、トリミング レポートでそのロジックが記載されている位置より上を見て、最もインデントが少ない (左端から始まる) 行を探してください。\n\n
;;
57
信号 %s が削除されました\n
信号 "!%1!" が削除されました。\n
;;
58
信号 %s が信号 %s にマージされました\n
信号 "!%1!" は信号 "!%2!" にマージされました。\n
;;
59
\nセクション 4 - 削除されたロジックのサマリー\n---------------------------------\n
\nセクション 4 - 削除されたロジックのサマリー\n---------------------------------\n
;;
60
\n削除されたロジックのサマリー:\n
\n削除されたロジックのサマリー:\n
;;
61
%4d 個のブロックが削除されました\n
!%1! 個のブロックが削除されました\n
;;
62
%4d 個のブロックが最適化により削除されました\n
!%1! 個のブロックが最適化により削除されました\n
;;
63
%4d 個の信号が削除されました\n
!%1! 個の信号が削除されました\n
;;
64
%4d 個の冗長ブロック\n
!%1! 個の冗長ブロック\n
;;
65
%4d 個の信号がマージされました\n
!%1! 個の信号がマージされました\n
;;
66
\nセクション 5 - 削除されたロジック\n-------------------------\n
\nセクション 5 - 削除されたロジック\n-------------------------\n
;;
67
\n最適化されたブロック:\n
\n最適化されたブロック:\n
;;
68
タイプ \t\tブロック\n
タイプ \t\tブロック\n
;;
69
\n冗長ブロック:\n
\n冗長ブロック:\n
;;
70
\nマージされた信号:\n
\nマージされた信号:\n
;;
#71
#%s (%s) expanded into these physical comps:
#"!%1!" (!%2!) expanded into these physical comps:
#;;
#72
#Optimization group %s mapped to:
#Optimization group !%1! mapped to:
#;;
#73
#Replication group %s mapped to :
#Replication group !%1! mapped to :
#;;
#74
#\nSection 7 - Expanded Logic\n--------------------------\n
#\nSection 7 - Expanded Logic\n--------------------------\n
#;;
#75
#%s (%s) mapped to:
#"!%1!" (!%2!) mapped to:
#;;
#76
#\nSection 9 - Symbol Cross-Reference\n----------------------------------\n
#\nSection 9 - Symbol Cross-Reference\n----------------------------------\n
#;;
77
デザイン情報\n------------------\n
デザイン情報\n------------------\n
;;
78
コマンド ライン   : %s\n
コマンド ライン   : !%1!\n
;;
79
ターゲット デバイス  : %s\n
ターゲット デバイス  : !%1!\n
;;
80
ターゲット パッケージ : %s\n
ターゲット パッケージ : !%1!\n
;;
81
ターゲット スピード グレード : %s\n
ターゲット スピード グレード : !%1!\n
;;
82
マッパー バージョン : %s -- %s\n
マッパー バージョン : !%1! -- !%2!\n
;;
83
マップ日時    : %s
マップ日時    : !%1!
;;
#84
#Block %s (%s) added.\n
#Block "!%1!" (!%2!) added.\n
#;;
#85
#\nSection 6 - Added Logic\n-----------------------\n
#\nSection 6 - Added Logic\n-----------------------\n
#;;
#86
#Signal %s covered by %s (%s).\n
#Signal "!%1!" covered by "!%2!" (!%3!).\n
#;;
#87
#Signal %s - Driver Comp(s):
#Signal "!%1!" - Driver Comp(s):
#;;
#88
#Signal %s:\n
#Signal !%1!:\n
#;;
#89
#   Load Comp(s):
#   Load Comp(s):
#;;
#90
#\nSection 8 - Signal Cross-Reference\n----------------------------------\n
#\nSection 8 - Signal Cross-Reference\n----------------------------------\n
#;;
91
\nセクション 1 - エラー\n------------------\n
\nセクション 1 - エラー\n------------------\n
;;
92
\nセクション 2 - 警告\n--------------------\n
\nセクション 2 - 警告\n--------------------\n
;;
93
\nデザイン サマリー\n--------------\n
\nデザイン サマリー\n--------------\n
;;
94
エラー数   :%4d\n
エラー数   :!%1!\n
;;
95
警告数 :%4d\n
警告数 :!%1!\n
;;
96
\n目次\n-----------------\n
\n目次\n-----------------\n
;;
97
セクション 1 - エラー\n
セクション 1 - エラー\n
;;
98
セクション 2 - 警告\n
セクション 2 - 警告\n
;;
#99
#Section 3 - Design Attributes\n
#Section 3 - Design Attributes\n
#;;
100
セクション 4 - 削除されたロジックのサマリー\n
セクション 4 - 削除されたロジックのサマリー\n
;;
101
セクション 5 - 削除されたロジック\n
セクション 5 - 削除されたロジック\n
;;
#102
#Section 6 - Added Logic\n
#Section 6 - Added Logic\n
#;;
#103
#Section 7 - Expanded Logic\n
#Section 7 - Expanded Logic\n
#;;
#104
#Section 8 - Signal Cross-Reference\n
#Section 8 - Signal Cross-Reference\n
#;;
#105
#Section 9 - Symbol Cross-Reference\n
#Section 9 - Symbol Cross-Reference\n
#;;
#106
#Section 10 - IOB Properties\n
#Section 10 - IOB Properties\n
#;;
#107
#Section 11 - RPMs\n
#Section 11 - RPMs\n
#;;
#108
#Section 12 - Guide Report\n
#Section 12 - Guide Report\n
#;;
109
このコンポーネントは、LOC を持たないシンボルに対してクローズされています。
このコンポーネントは、LOC を持たないシンボルに対してクローズされています。
;;
110
RLOC パラメータを持つシンボルと LOC パラメータを持つシンボルには互換性がありません。
RLOC パラメータを持つシンボルと LOC パラメータを持つシンボルには互換性がありません。
;;
#111
#%sBLKNM
#!%1!BLKNM
#;;
#112
#%sLOC
#!%1!LOC
#;;
#113
#%sRLOC
#!%1!RLOC
#;;
#114
#%s constraint %s (a %s location) is not valid for %s, which is getting mapped to the following site types:\n%sLOC
#!%1! constraint !%2! (a !%3! location) is not valid for !%4!, which is getting mapped to the following site types:\n!%5!LOC
#;;
#115
#Error message (do not localize) = %z\n
#Error message (do not localize) = !%1!\n
#;;
116
PROHIBIT レコードに BEL の位置情報がありません\n
PROHIBIT レコードに BEL の位置情報がありません\n
;;
#117
#PROHIBIT record may have bad range info '%s'\n
#PROHIBIT record may have bad range info '!%1!'\n
#;;
118
\n削除された冗長ブロックおよびマージされた信号の出力を有効にするには、詳細 Map レポート オプションを設定して Map を再実行してください。\n
\n削除された冗長ブロックおよびマージされた信号の出力を有効にするには、詳細 Map レポート オプションを設定して Map を再実行してください。\n
;;
#119
#To enable this section, set the detailed map report option and rerun map.\n
#To enable this section, set the detailed map report option and rerun map.\n
#;;
120
デザイン '%s' の Xilinx マッピング レポート ファイル\n\n
デザイン '!%1!' の Xilinx マッピング レポート ファイル\n\n
;;
121
シンボル間でエリア グループ属性が異なります。
シンボル間でエリア グループ属性が異なります。
;;
122
一方のシンボルはエリア グループ "%s" ("%s" に制約) に属しています。もう一方のシンボルは "%s" にロックされています。これらの制約には互換性がありません。
一方のシンボルはエリア グループ "!%1!" ("!%2!" に制約) に属しています。もう一方のシンボルは "!%3!" にロックされています。これらの制約には互換性がありません。
;;
123
モジュラ デザイン制約により、この結合は禁止されています。
モジュラ デザイン制約により、この結合は禁止されています。
;;
#124
#%s constraint %s (a %s location) is not valid for %s, which is getting mapped to the following site types:\n%s
#!%1! constraint !%2! (a !%3! location) is not valid for !%4!, which is getting mapped to the following site types:\n!%5!
#;;
125
RPM_BEL_IMP レコードに BEL タイプ情報がありません。\n
RPM_BEL_IMP レコードに BEL タイプ情報がありません。\n
;;
126
RPM_BEL_IMP %s は有効な BEL タイプではありません。\n
RPM_BEL_IMP !%1! は有効な BEL タイプではありません。\n
;;
127
RPM_SET が NULL のため RPM_BEL_IMP を無視します - RPM_BEL_IMP の前に RPM_SET を定義してください。\n
RPM_SET が NULL のため RPM_BEL_IMP を無視します - RPM_BEL_IMP の前に RPM_SET を定義してください。\n
;;
128
RPM_BEL_IMP '%s' レコードにマクロまたは BEL の位置情報がありません\n
RPM_BEL_IMP '!%1!' レコードにマクロまたは BEL の位置情報がありません\n
;;
129
RPM_BEL_IMP '%s' レコードに行終端文字 '%s' がないか、終端文字 '%s' の前に空白がありません\n
RPM_BEL_IMP '!%1!' レコードに行終端文字 '!%2!' がないか、終端文字 '!%3!' の前に空白がありません\n
;;
130
RPM_SET レコードに名前がありません。\n
RPM_SET レコードに名前がありません。\n
;;
131
UNBIND_RPM レコードに RPM が指定されていません。\n
UNBIND_RPM レコードに RPM が指定されていません。\n
;;
132
\nセクション 3 - 情報\n-------------------------\n
\nセクション 3 - 情報\n-------------------------\n
;;
133
セクション 3 - 情報\n
セクション 3 - 情報\n
;;
134
セクション 6 - IOB プロパティ\n
セクション 6 - IOB プロパティ\n
;;
135
セクション 7 - RPM\n
セクション 7 - RPM\n
;;
136
セクション 8 - ガイド レポート\n
セクション 8 - ガイド レポート\n
;;
#137
#Section 9 - Area Group Summary\n
#Section 9 - Area Group Summary\n
#;;
#138
#Section 10 - Modular Design Summary\n
#Section 10 - Modular Design Summary\n
#;;
#139
#\nBenchmarking Summary (XIL_MAP_BENCHMARK env set)\n------------------------------------------------\n
#\nBenchmarking Summary (XIL_MAP_BENCHMARK env set)\n------------------------------------------------\n
#;;
#140
#\nEnd of Benchmarking Summary\n
#\nEnd of Benchmarking Summary\n
#;;
#141
#No such site on the device.
#No such site on the device.
#;;
#142
#Invalid character '%c' in the LOC parameter.
#Invalid character '!%1!' in the LOC parameter.
#;;
#143
#Parameter value doesn't match a valid site.
#Parameter value doesn't match a valid site.
#;;
#144
#Bad range format.  Missing ':'.
#Bad range format.  Missing ':'.
#;;
#145
#Ranges not supported for this type of site.
#Ranges not supported for this type of site.
#;;
#146
#Bad range format.  Extensions are not legal in LOC ranges.
#Bad range format.  Extensions are not legal in LOC ranges.
#;;
#147
#Bad range format.  Can't have two site types.
#Bad range format.  Can't have two site types.
#;;
#148
#Bad range format.  The two suffixes don't match.
#Bad range format.  The two suffixes don't match.
#;;
#149
#The LOC parameter is too long.
#The LOC parameter is too long.
#;;
150
エリア グループ "%s" に付加された制約の処理中にエラーが発生しました。制約値は %s です。1 つ以上の範囲要素が重複しています。重複を解消するように制約を修正してください。\n
エリア グループ "!%1!" に付加された制約の処理中にエラーが発生しました。制約値は !%2! です。1 つ以上の範囲要素が重複しています。重複を解消するように制約を修正してください。\n
;;
151
エリア グループ範囲の処理中にエラーが発生しました。制約 %s (エリア グループ %s に付加) を使用して LOC オブジェクトを作成できません。1 つ以上の範囲に構文エラーまたは不正なサイトが含まれています。制約を修正してください。\n
エリア グループ範囲の処理中にエラーが発生しました。制約 !%1! (エリア グループ !%2! に付加) を使用して LOC オブジェクトを作成できません。1 つ以上の範囲に構文エラーまたは不正なサイトが含まれています。制約を修正してください。\n
;;
152
1 つ以上のシンボルがクローズされた階層ブロックに属しているため、同じ階層に属さないシンボルとマージできません。
1 つ以上のシンボルがクローズされた階層ブロックに属しているため、同じ階層に属さないシンボルとマージできません。
;;
153
このコンポーネントはクローズされたエリア グループに属しています。
このコンポーネントはクローズされたエリア グループに属しています。
;;
154
2 つ以上のシンボルが異なる KEEP_HIERARCHY 境界に属しているため、同じコンポーネントにマージできません。
2 つ以上のシンボルが異なる KEEP_HIERARCHY 境界に属しているため、同じコンポーネントにマージできません。
;;
#155
#Extensions on LOC constraints are not allowed in this architecture.
#Extensions on LOC constraints are not allowed in this architecture.
#;;
#156
#Bad X and Y format.
#Bad X and Y format.
#;;
#157
#Specified an illegal site in loc constraint %s.\n
#Specified an illegal site in loc constraint !%1!.\n
#;;
#158
#Wildcard characters are not allowed in ranges.
#Wildcard characters are not allowed in ranges.
#;;
#159
#Bad row and column format.
#Bad row and column format.
#;;
#160
#Incorrect suffix in loc constraint %s\n
#Incorrect suffix in loc constraint !%1!\n
#;;
#161
#Error message (do not localize) = %z\n
#Error message (do not localize) = !%1!\n
#;;
#162
#Extensions are not allowed in Virtex2.
#Extensions are not allowed in Virtex2.
#;;
163
ピンに信号がありません!\n
ピンに信号がありません!\n
;;
164
   %d に最適化されました\n
   !%1! に最適化されました\n
;;
165
\tプロパティ STUCK_AT が見つかりません\n
\tプロパティ STUCK_AT が見つかりません\n
;;
#166
#Stepping Level : %s (Set by "XIL_MAP_SETSTEPPING" env)\n
#Stepping Level : !%1! (Set by "XIL_MAP_SETSTEPPING" env)\n
#;;
167
ステッピング レベル : %s\n
ステッピング レベル : !%1!\n
;;
#168
#Section 11 - Configuration String Information\n
#Section 11 - Configuration String Information\n
#;;
169
不正な範囲形式です。':' がありません。
不正な範囲形式です。':' がありません。
;;
170
このタイプのサイトでは範囲指定はサポートされていません。
このタイプのサイトでは範囲指定はサポートされていません。
;;
171
範囲内にワイルドカード文字は使用できません。
範囲内にワイルドカード文字は使用できません。
;;
172
不正な範囲形式です。2 つのサイト タイプを含めることはできません。
不正な範囲形式です。2 つのサイト タイプを含めることはできません。
;;
173
文字列 "%s" は有効ではありません。このアーキテクチャではエッジおよびハーフ エッジはサポートされていません。
文字列 "!%1!" は有効ではありません。このアーキテクチャではエッジおよびハーフ エッジはサポートされていません。
;;
174
文字列 "%s" は有効な IO バンク制約ではありません。
文字列 "!%1!" は有効な IO バンク制約ではありません。
;;
175
このアーキテクチャでは LOC 制約に対する拡張指定は許可されていません。
このアーキテクチャでは LOC 制約に対する拡張指定は許可されていません。
;;
176
X および Y の形式が不正です。
X および Y の形式が不正です。
;;
177
LOC 制約 %s に不正なサイトが指定されました。\n
LOC 制約 !%1! に不正なサイトが指定されました。\n
;;
178
Virtex2 では拡張指定は許可されていません。
Virtex2 では拡張指定は許可されていません。
;;
179
行および列の形式が不正です。
行および列の形式が不正です。
;;
180
LOC 制約 %s のサフィックスが不正です\n
LOC 制約 !%1! のサフィックスが不正です\n
;;
181
%s はガイド ファイルでは設定されていますが、現在のデザインでは設定されていません。\n
!%1! はガイド ファイルでは設定されていますが、現在のデザインでは設定されていません。\n
;;
182
%s はガイド ファイルでは設定されていませんが、現在のデザインでは設定されています。\n
!%1! はガイド ファイルでは設定されていませんが、現在のデザインでは設定されています。\n
;;
183
%s はガイド ファイルでは設定されていませんが、現在のデザインでは %s に設定されています。\n
!%1! はガイド ファイルでは設定されていませんが、現在のデザインでは !%2! に設定されています。\n
;;
184
%s はガイド ファイルでは %s に設定されていますが、現在のデザインでは設定されていません。\n
!%1! はガイド ファイルでは !%2! に設定されていますが、現在のデザインでは設定されていません。\n
;;
185
%s はガイド ファイルでは %s に設定されていますが、現在のデザインでは %s に設定されています。\n
!%1! はガイド ファイルでは !%2! に設定されていますが、現在のデザインでは !%3! に設定されています。\n
;;
186
RANGE は現在のデザインでもガイド ファイルでも設定されていません。\n
RANGE は現在のデザインでもガイド ファイルでも設定されていません。\n
;;
187
RANGE はガイド ファイルで設定されていません。\n
RANGE はガイド ファイルで設定されていません。\n
;;
188
RANGE は現在のデザインで設定されていません。\n
RANGE は現在のデザインで設定されていません。\n
;;
192
エリア グループ %s は現在のデザインには存在しますが、ガイド ファイルには見つかりません。\n
エリア グループ !%1! は現在のデザインには存在しますが、ガイド ファイルには見つかりません。\n
;;
193
抽象サイト タイプ %s に対応する具体的なサイト タイプがありません
抽象サイト タイプ !%1! に対応する具体的なサイト タイプがありません
;;
194
デバイス上にそのようなサイトはありません。
デバイス上にそのようなサイトはありません。
;;
195
LOC パラメータに無効な文字 '%c' が含まれています。
LOC パラメータに無効な文字 '!%1!' が含まれています。
;;
196
パラメータ値が有効なサイトと一致しません。
パラメータ値が有効なサイトと一致しません。
;;
197
不正な範囲形式です。':' がありません。
不正な範囲形式です。':' がありません。
;;
198
不正な範囲形式です。LOC 範囲では拡張指定は無効です。
不正な範囲形式です。LOC 範囲では拡張指定は無効です。
;;
199
不正な範囲形式です。2 つのサフィックスが一致しません。
不正な範囲形式です。2 つのサフィックスが一致しません。
;;
200
不正な範囲形式です。2 つのサイト タイプを含めることはできません。
不正な範囲形式です。2 つのサイト タイプを含めることはできません。
;;
201
LOC パラメータが長すぎます。
LOC パラメータが長すぎます。
;;
202
エリア グループ %s の CLOSED 制約に不明な値 "%s" が指定されています。\n
エリア グループ !%1! の CLOSED 制約に不明な値 "!%2!" が指定されています。\n
;;
203
エリア グループ %s の GROUP 制約に不正な値 "%s" が指定されています。\n
エリア グループ !%1! の GROUP 制約に不正な値 "!%2!" が指定されています。\n
;;
#204
#The IMPLEMENT constraint for area group %s has an illegal value "%s".\n
#The IMPLEMENT constraint for area group !%1! has an illegal value "!%2!".\n
#;;
#205
#The MODE constraint for area group %s has an illegal value "%s".\n
#The MODE constraint for area group !%1! has an illegal value "!%2!".\n
#;;
206
エリア グループ %s の PLACE 制約に不正な値 "%s" が指定されています。\n
エリア グループ !%1! の PLACE 制約に不正な値 "!%2!" が指定されています。\n
;;
#207
#The ROUTE_AREA constraint for area group %s has an unknown value "%s" - value ignored.\n
#The ROUTE_AREA constraint for area group !%1! has an unknown value "!%2!" - value ignored.\n
#;;
#208
#The BOUNDARY_CROSSING constraint for area group %s has an unknown value "%s" - value ignored.\n
#The BOUNDARY_CROSSING constraint for area group !%1! has an unknown value "!%2!" - value ignored.\n
#;;
#209
#The RECONFIG_MODE constraint for area group %s has an unknown value "%s" - value ignored.\n
#The RECONFIG_MODE constraint for area group !%1! has an unknown value "!%2!" - value ignored.\n
#;;
210
エリア グループ %s の RANGE 制約に不正な値が指定されています。制約値は %s です。ターゲット ハードウェア アーキテクチャは CLOCKREGION 制約をサポートしていません。制約値を修正してください。\n
エリア グループ !%1! の RANGE 制約に不正な値が指定されています。制約値は !%2! です。ターゲット ハードウェア アーキテクチャは CLOCKREGION 制約をサポートしていません。制約値を修正してください。\n
;;
211
エリア グループ %s の RANGE 制約に不正な値が指定されています。制約値は %s です。ターゲット ハードウェア アーキテクチャには対応する CLOCKREGION がありません。制約値を修正してください。\n
エリア グループ !%1! の RANGE 制約に不正な値が指定されています。制約値は !%2! です。ターゲット ハードウェア アーキテクチャには対応する CLOCKREGION がありません。制約値を修正してください。\n
;;
212
無効な RANGE "%s" (エリア グループ "%s" 用) です。\n
無効な RANGE "!%1!" (エリア グループ "!%2!" 用) です。\n
;;
#213
#Unable to parse RANGE %s - ignored.\n
#Unable to parse RANGE !%1! - ignored.\n
#;;
#214
#Unable to parse COMPRESSION %s - ignored.\n
#Unable to parse COMPRESSION !%1! - ignored.\n
#;;
215
インタラクティブ フローの使用では、エリア グループ %s がグループ化されていないロジックに対してクローズされたままである必要があります。ただし、このエリア グループには GROUP=OPEN 制約が指定されています。インプリメンテーション ツールは、このエリア グループをクローズされたものとして扱います。\n
インタラクティブ フローの使用では、エリア グループ !%1! がグループ化されていないロジックに対してクローズされたままである必要があります。ただし、このエリア グループには GROUP=OPEN 制約が指定されています。インプリメンテーション ツールは、このエリア グループをクローズされたものとして扱います。\n
;;
216
インクリメンタル フローの使用では、エリア グループ %s がグループ化されていないロジックに対してクローズされたままである必要があります。ただし、このエリア グループには GROUP=OPEN 制約が指定されています。インプリメンテーション ツールは、このエリア グループをオープンされたものとして扱います。\n
インクリメンタル フローの使用では、エリア グループ !%1! がグループ化されていないロジックに対してクローズされたままである必要があります。ただし、このエリア グループには GROUP=OPEN 制約が指定されています。インプリメンテーション ツールは、このエリア グループをオープンされたものとして扱います。\n
;;
217
エリア グループ %s に競合する制約値が指定されています。このエリア グループの CLOSED 制約が GROUP=OPEN と競合しています。\n
エリア グループ !%1! に競合する制約値が指定されています。このエリア グループの CLOSED 制約が GROUP=OPEN と競合しています。\n
;;
218
エリア グループ "%s" に PLACE=OPEN が設定されています。パーシャル リコンフィギュレーション フローでは、PLACE=OPEN は無効な値です。\n
エリア グループ "!%1!" に PLACE=OPEN が設定されています。パーシャル リコンフィギュレーション フローでは、PLACE=OPEN は無効な値です。\n
;;
219
エリア グループ "%s" に MODE=%s が設定されています。パーシャル リコンフィギュレーション フローでは、すべてのエリア グループの MODE を RECONFIG に設定する必要があります。\n
エリア グループ "!%1!" に MODE=!%2! が設定されています。パーシャル リコンフィギュレーション フローでは、すべてのエリア グループの MODE を RECONFIG に設定する必要があります。\n
;;
220
エリア グループ "%s" に RANGE プロパティがありません。モジュラ デザイン フローでは、すべてのエリア グループに RANGE プロパティが必要です。\n
エリア グループ "!%1!" に RANGE プロパティがありません。モジュラ デザイン フローでは、すべてのエリア グループに RANGE プロパティが必要です。\n
;;
#221
#Section 11 - Timing Report\n
#Section 11 - Timing Report\n
#;;
#222
#Section 12 - Configuration String Information\n
#Section 12 - Configuration String Information\n
#;;
#223
#Section 13 - Additional Device Resource Counts\n
#Section 13 - Additional Device Resource Counts\n
#;;
224
文字列 "%s" は有効な制約ではありません。Fpgacore アーキテクチャではエッジ、ハーフ エッジ、および BANK 制約はサポートされていません。デザイン制約を適切に修正してください。\n
文字列 "!%1!" は有効な制約ではありません。Fpgacore アーキテクチャではエッジ、ハーフ エッジ、および BANK 制約はサポートされていません。デザイン制約を適切に修正してください。\n
;;
#225
#Unable to process %s range for CLOCKREGION range %s. Ignoring %s portion.\n
#Unable to process !%1! range for CLOCKREGION range !%2!. Ignoring !%3! portion.\n
#;;
226
AREA_GROUP %s には現在のデザインでもガイド デザインでも RANGE が設定されていません。これはインクリメンタル デザインでガイドを行う際にサポートされていないユース ケースです。\n
AREA_GROUP !%1! には現在のデザインでもガイド デザインでも RANGE が設定されていません。これはインクリメンタル デザインでガイドを行う際にサポートされていないユース ケースです。\n
;;
227
AREA_GROUP %s にはガイド デザインで RANGE が設定されていません。これはインクリメンタル デザインでガイドを行う際にサポートされていないユース ケースです。\n
AREA_GROUP !%1! にはガイド デザインで RANGE が設定されていません。これはインクリメンタル デザインでガイドを行う際にサポートされていないユース ケースです。\n
;;
228
AREA_GROUP %s には現在のデザインで RANGE が設定されていません。これはインクリメンタル デザインでガイドを行う際にサポートされていないユース ケースです。\n
AREA_GROUP !%1! には現在のデザインで RANGE が設定されていません。これはインクリメンタル デザインでガイドを行う際にサポートされていないユース ケースです。\n
;;
#229
#Symbols without a partition or belonging to different partitions can not be combined with an existing partition.
#Symbols without a partition or belonging to different partitions can not be combined with an existing partition.
#;;
230
シンボルが異なるパーティションに属しているため結合できません。
シンボルが異なるパーティションに属しているため結合できません。
;;
231
一方のシンボルがどのパーティションにも属していません。
一方のシンボルがどのパーティションにも属していません。
;;
232
セクション 9 - エリア グループおよびパーティション サマリー\n
セクション 9 - エリア グループおよびパーティション サマリー\n
;;
233
エリア グループ "%s" に付加された制約の処理中にエラーが発生しました。制約値は %s です。1 つ以上の範囲要素が範囲形式ではありません。制約を修正してください。\n
エリア グループ "!%1!" に付加された制約の処理中にエラーが発生しました。制約値は !%2! です。1 つ以上の範囲要素が範囲形式ではありません。制約を修正してください。\n
;;
234
ターゲット アーキテクチャで不正な範囲 %s が指定されました。\n
ターゲット アーキテクチャで不正な範囲 !%1! が指定されました。\n
;;
235
PROHIBIT サイト "%s" は専用パッケージ ピンを表しています。インプリメンテーション ツールはこの PROHIBIT 制約を無視します。\n
PROHIBIT サイト "!%1!" は専用パッケージ ピンを表しています。この制約は不要であるため、インプリメンテーション ツールはこの PROHIBIT 制約を無視します。このピンは専用目的以外には使用できません。\n
;;
236
デザイン '%s' の Xilinx Map アプリケーション ログ ファイル\n
デザイン '!%1!' の Xilinx Map アプリケーション ログ ファイル\n
;;
#237
#Section 13 - Control Set Information\n
#Section 13 - Control Set Information\n
#;;
#
#
# NEW MESSAGES, NOT YET REVIEWED ; Mon Aug 20 16:07:30 2007
238
範囲 "%s" がエリア グループ "%s" に指定されています。このタイプのサイトに対する範囲指定はサポートされていません。範囲指定でサポートされているサイト タイプのリストについては、『Constraints Guide』の AREA_GROUP 制約の説明を参照してください。\n
範囲 "!%1!" がエリア グループ "!%2!" に指定されています。このタイプのサイトに対する範囲指定はサポートされていません。範囲指定でサポートされているサイト タイプのリストについては、『Constraints Guide』の AREA_GROUP 制約の説明を参照してください。\n
;;
239
CsMan インスタンスはすでに作成されています\n
CsMan インスタンスはすでに作成されています\n
;;
240
免責事項: 以下の内容および形式は予告なく変更されることがあります。\n
免責事項: 以下の内容および形式は予告なく変更されることがあります。\n
;;
241
制約のコミットに失敗しました。\n
制約のコミットに失敗しました。\n
;;
242
PCF ファイル "%s" の生成に失敗しました\n
PCF ファイル "!%1!" の生成に失敗しました\n
;;
243
FRAGCOVERED ビューから PACKED ビューへの制約の伝播に失敗しました。\n
FRAGCOVERED ビューから PACKED ビューへの制約の伝播に失敗しました。\n
;;
244
GetEvBlock: EV (%s) と MEV (%s) の最上位ブロックの名前が一致しません\n
GetEvBlock: EV (!%1!) と MEV (!%2!) の最上位ブロックの名前が一致しません\n
;;
245
ビュー %s から制約を読み込んでいます ...\n
ビュー !%1! から制約を読み込んでいます ...\n
;;
246
ステッピング レベル : %s\n
ステッピング レベル : !%1!\n
;;
247
EVtoMEV 状態ではないときに GetEvBlockForMev が予期せず呼び出されました\n
EVtoMEV 状態ではないときに GetEvBlockForMev が予期せず呼び出されました\n
;;
248
EVtoMEV 状態ではないときに GetEvNetworkForMev が予期せず呼び出されました\n
EVtoMEV 状態ではないときに GetEvNetworkForMev が予期せず呼び出されました\n
;;
249
XIL_MAP_BENCHMARK データ:\n
XIL_MAP_BENCHMARK データ:\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Tue Oct 23 10:27:59 2007
250
GetEvBlockPrim: EV (%s) と MEV (%s) の最上位ブロックの名前が一致しません\n
GetEvBlockPrim: EV (!%1!) と MEV (!%2!) の最上位ブロックの名前が一致しません\n
;;
#251
#Section 14 - Utilization by Hierarchy\n
#Section 14 - Utilization by Hierarchy\n
#;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Mon Apr 21 16:46:00 2008
252
次の %d 件の 'unexpected items' からの Cs 警告が発生しました (%s 実行中)\n
次の !%1! 件の 'unexpected items' からの Cs 警告が発生しました (!%2! 実行中)\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Wed Jun 18 16:00:20 2008
253
エリア グループ属性 IMPLEMENT はサポートされなくなったため無視されます。\n
エリア グループ属性 IMPLEMENT はサポートされなくなったため無視されます。\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Fri Aug  8 15:15:58 2008
254
パーティション XML ファイルの読み取り中に問題が発生しました。\n
パーティション XML ファイルの読み取り中に問題が発生しました。\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Mon Sep  8 11:36:45 2008
255
コマンド ラインに "-ise" が含まれており、現在のディレクトリに xpartition.pxml ファイルが存在します。これら 2 つのオプションは共存できません。コマンド ラインから "-ise" を削除するか、現在のディレクトリから xpartition.pxml ファイルを削除してください。\n
コマンド ラインに "-ise" が含まれており、現在のディレクトリに xpartition.pxml ファイルが存在します。これら 2 つのオプションは共存できません。コマンド ラインから "-ise" を削除するか、現在のディレクトリから xpartition.pxml ファイルを削除してください。\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Fri Aug  7 11:22:32 2009
256
セクション 10 - タイミング レポート\n
セクション 10 - タイミング レポート\n
;;
257
セクション 11 - コンフィギュレーション文字列情報\n
セクション 11 - コンフィギュレーション文字列情報\n
;;
258
セクション 12 - コントロール セット情報\n
セクション 12 - コントロール セット情報\n
;;
259
セクション 13 - 階層別の使用率\n
セクション 13 - 階層別の使用率\n
;;

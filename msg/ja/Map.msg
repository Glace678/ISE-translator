#
# Message file for Jobs/Map 
#
# $Header: /devl/xcs/repo/env/Jobs/Map/export/msg/Map.msg,v 1.69 2011/09/30 07:06:43 jims Exp $
#
1
%s サフィックス（%s 上）がデザイン内の上位階層のサフィックスと競合しています。\n
"!%1!" サフィックス（!%2! 上）がデザイン内の上位階層のサフィックスと競合しています。\n
;;
2
%s パラメータ（対象: %s）に `:' 文字が見つかりません。\n
!%1! 制約（対象: !%2!）に ":" 文字が見つかりません。\n
;;
#3
#Illegal format for %s parameter on %s.  The format is Rn1Cm1:Rn2Cm2 where n1, m1, n2 and m2 are numbers.\n
#Illegal format for !%1! attribute on "!%2!".  The format is "Rn1Cm1:Rn2Cm2", where n1, m1, n2 and m2 are numbers.\n
#;;
4
%s - %s パラメータではサフィックスは許可されていません。\n
!%1! - !%2! 制約ではサフィックスは許可されていません。\n
;;
5
%s パラメータ（%s 上）の値が不正です。\n
!%1! 制約（!%2! 上）の値が不正です。\n
;;
#6
#Bad format for %s parameter `%s' on %s.\n
#Bad format for !%1! constraint "!%2!" on !%3!.\n
#;;
7
%s パラメータ `%s'（%s 上）の書式が不正です。サフィックスは許可されていません。\n
!%1! 制約 "!%2!"（!%3! 上）の書式が不正です。サフィックスは許可されていません。\n
;;
8
%s と %s の両方のプロパティを %s 上に同時に指定することはできません。\n
!%1! と !%2! の両方の属性を !%3! 上に同時に指定することはできません。\n
;;
9
%s - 1 つの RPM 内で %s と %s の両方のパラメータを同時に使用することはできません。\n
!%1! - 1 つの RPM 内で !%2! と !%3! の両方の属性を同時に使用することはできません。\n
;;
10
%s プロパティ（%s 上）はセットの先頭に配置する必要があります。\n
!%1! 属性（!%2! 上）はセットの先頭に配置する必要があります。\n
;;
11
%s - 複数の %s パラメータが RPM セット %s 内に見つかりました。\n
!%1! - 複数の !%2! 属性が RPM セット "!%3!" 内に見つかりました。\n
;;
12
%s - 複数の %s プロパティが RPM セット %s 内に見つかりました。\n
!%1! - 複数の !%2! 属性が RPM セット "!%3!" 内に見つかりました。\n
;;
13
%s - %s と %s の両方のプロパティを同時に使用することはできません。\n
!%1! - !%2! と !%3! の両方の属性を同時に使用することはできません。\n
;;
#14
#Missing set qualifier parameter on %s.\n
#Missing set qualifier attribute on !%1!.\n
#;;
15
RPM %s にはトライステート要素が含まれていますが、RLOC_ORIGIN がありません。トライステート要素を含む RPM は正確なダイ位置に固定する必要があります。\n
RPM "!%1!" にはトライステート要素が含まれていますが、RLOC_ORIGIN がありません。トライステート要素を含む RPM は正確なダイ位置に固定する必要があります。これを行うには、元のデザインでこの RPM を表す階層ブロックまたはシンボルに RLOC_ORIGIN 要素を付加してください。（このシンボルは通常、"/hset" サフィックスを除いた RPM 名をインスタンス名として持ちます。）HU_SET または U_SET 属性を使用して RPM を明示的に定義する場合は、ユーザー MAP シンボルやフリップフロップなど、RPM 内の制約可能な非トライステート要素に RLOC_ORIGIN 属性を配置してください。\nRLOC_ORIGIN の詳細については、Libraries Guide の "Attributes, Constraints, and Carry Logic" セクションを参照してください。\n
;;
16
有効なアーキテクチャは次のとおりです:\n
有効なアーキテクチャは次のとおりです:\n
;;
17
使用法:  map [-h] [-p partname] <infile[.ngd]> [-o <outfile[.ncd]>] [<prffile[.pcf]>]\n
使用法:  map [-h] [-p partname] <infile[.ngd]> [-o <outfile[.ncd]>] [<prffile[.pcf]>]\n
;;
18
アーキテクチャ固有のオプションを表示するには、"map -h <architecture>" を使用してください。\n
アーキテクチャ固有のオプションを表示するには、"map -h <architecture>" を使用してください。\n
;;
19
Map: ユーザー デザインの論理ゲート（事前に NGDBUILD によって NGD ファイルに書き込まれたもの）を物理デバイスのスライスおよび IOB にマッピングし、この物理デザインを NCD ファイルに出力します。\n
Map: ユーザー デザインの論理ゲート（事前に NGDBUILD によって NGD ファイルに書き込まれたもの）を物理デバイスのスライスおよび IOB にマッピングし、この物理デザインを NCD ファイルに出力します。\n
;;
20
無効なターゲット %s '%s'\n
無効なターゲット !%1! "!%2!"\n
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
%s でターゲット アーキテクチャが指定されていません。ngdbuild を再実行するか、-p オプションを使用してください。\n
デザイン "!%1!" でターゲット アーキテクチャまたはデバイスが指定されていません。NGDBUILD を再実行するか、-p オプションを使用してターゲット アーキテクチャまたはデバイスを指定してください。\n
;;
25
"-p" オプションのアーキテクチャ (%s) が ngdbuild 実行時に指定されたアーキテクチャ (%s) と異なります。アーキテクチャを変更するには ngdbuild を再実行する必要があります。\n
"-p" オプションのアーキテクチャ (!%1!) が ngdbuild 実行時に指定されたアーキテクチャ (!%2!) と異なります。アーキテクチャを変更するには ngdbuild を再実行する必要があります。\n
;;
26
"-p" オプションの値が見つかりません。\n
"-p" オプションの値が見つかりません。\n
;;
27
%s に無効なターゲット デバイスが含まれています: %s。\n
!%1! に無効なターゲット デバイスが含まれています: !%2!。\n
;;
28
無効なターゲット デバイス: %s。%s アーキテクチャは Map アプリケーションでサポートされていません。\n
無効なターゲット デバイス: !%1!。!%2! アーキテクチャは Map アプリケーションでサポートされていません。\n
;;
#29
#Cannot open output file %s.\n
#Cannot open output file "!%1!".  Please make sure that you have adequate disk space and that you have write permission to the output directory.  This message may also occur if you are currently having network problems.\n
#;;
30
\nマッピングが完了しました。\n
\nマッピングが完了しました。\n
;;
31
詳細は Map レポート ファイル "%s" を参照してください。\n
詳細は Map レポート ファイル "!%1!" を参照してください。\n
;;
32
ターゲット デバイスの指定が不完全です。アーキテクチャ %s に対してデバイスが指定されていません。\n
ターゲット デバイスの指定が不完全です。アーキテクチャ !%1! に対してデバイスが指定されていません。\n
;;
33
ターゲット デバイスの指定が不完全です。デバイス %s に対してパッケージが指定されていません。\n
ターゲット デバイスの指定が不完全です。デバイス !%1! に対してパッケージが指定されていません。\n
;;
34
スピード グレードが指定されていません。デフォルト値 '%s' を使用します。\n
スピード グレードが指定されていません。デフォルト値 "!%1!" を使用します。\n
;;
35
ターゲット デバイス '%s' を使用しています。\n
ターゲット デバイス "!%1!" を使用しています。\n
;;
36
.ngd ファイル引数が見つかりません。\n
NGD ファイル引数が見つかりません。有効な NGD 入力ファイルを指定してください。\n
;;
37
出力ファイル "%s" に書き込めません。アクセス権限を確認してください。\n
出力ファイル "!%1!" に書き込めません。アクセス権限を確認してください。\n
;;
#
38
%s - RLOC_RANGE パラメータの値 %s の書式が無効です。\n
!%1! - RLOC_RANGE パラメータの値 !%2! の書式が無効です。\n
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
マッピング フェーズ中にエラーが検出されました。出力ファイルは書き込まれません。\n
マッピング フェーズ中にエラーが検出されました。出力ファイルは書き込まれません。\n
;;
44
ファイル %s を書き込んでいます...\n
ファイル !%1! を書き込んでいます...\n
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
デザイン ファイル "%s" を書き込んでいます...\n
デザイン ファイル "!%1!" を書き込んでいます...\n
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
CONFIG プロパティの処理中に問題が発生しました。\n
CONFIG プロパティの処理中に問題が発生しました。\n
;;
52
RPM の処理中に問題が発生しました。\n
RPM の処理中に問題が発生しました。\n
;;
53
マッピング フェーズ中に問題が発生しました。\n
マッピング フェーズ中に問題が発生しました。\n
;;
#54
#Cannot read NGM file "%s".\n
#Cannot read NGM file "!%1!".\n
#;;
55
パッキング フェーズ中に問題が発生しました。\n
パッキング フェーズ中に問題が発生しました。\n
;;
56
TBUF %s 上の RLOC パラメータに不正なサフィックス %s があります。有効なサフィックスは 0 および 1 のみです。\n
TBUF !%1! 上の RLOC パラメータに不正なサフィックス !%2! があります。有効なサフィックスは 0 および 1 のみです。\n
;;
57
%s 上の RLOC パラメータにスライス サフィックスがありません。有効なサフィックスは S0 および S1 です。\n
!%1! 上の RLOC パラメータにスライス サフィックスがありません。有効なサフィックスは S0 および S1 です。\n
;;
58
%s 上の RLOC パラメータに無効なスライス サフィックス "%s" があります。有効なサフィックスは S0 および S1 です。\n
!%1! 上の RLOC パラメータに無効なスライス サフィックス "!%2!" があります。有効なサフィックスは S0 および S1 です。\n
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
%s パラメータ `%s'（%s 上）の書式が不正です - 無視します。\n
!%1! パラメータ `!%2!'（!%3! 上）の書式が不正です - 無視します。\n
;;
64
RLOC パラメータ %s（%s 上）に拡張子が含まれています。Virtex2 では拡張子は許可されていません - 無視します。\n
RLOC パラメータ !%1!（!%2! 上）に拡張子が含まれています。Virtex2 では拡張子は許可されていません - 無視します。\n
;;
65
RLOC パラメータ %s（%s 上）に拡張子が含まれています。Virtex2 では拡張子は許可されていません。\n
RLOC パラメータ !%1!（!%2! 上）に拡張子が含まれています。Virtex2 では拡張子は許可されていません。\n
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
コマンドライン オプション -pr は -timing と併用した場合に優先されます。推奨される使用方法は、タイミング情報に基づいて Map が自動的にレジスタを I/O コンポーネントへ配置できるようにすることです。この自動動作を有効にするには、-pr スイッチを指定せずに -timing を使用して Map を再実行してください。\n
コマンドライン オプション -pr は -timing と併用した場合に優先されます。推奨される使用方法は、タイミング情報に基づいて Map が自動的にレジスタを I/O コンポーネントへ配置できるようにすることです。この自動動作を有効にするには、-pr スイッチを指定せずに -timing を使用して Map を再実行してください。\n
;;
75
%s=%s 制約（%s 上）が、既存の %s 制約（マクロ "%s" 内の他の場所）と競合しています。この制約の値は RPM ごとに 1 つのみ許可されます。\n
!%1!=!%2! 制約（!%3! 上）が、既存の !%4! 制約（マクロ "!%5!" 内の他の場所）と競合しています。この制約の値は RPM ごとに 1 つのみ許可されます。\n
;;
76
%s - このシンボル タイプでは RLOC パラメータはサポートされていません。\n
!%1! - このシンボル タイプでは RLOC パラメータはサポートされていません。\n
;;
77
%s - I/O シンボルでは RLOC パラメータはサポートされていません。\n
!%1! - I/O シンボルでは RLOC パラメータはサポートされていません。\n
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
エリア グループ "%s" に付加された制約の処理中にエラーが発生しました。制約値は %s です。列 %d、%d および行 %d、%d で定義された範囲が CLB 境界上にありません。対象デバイス内の CLB の内部構成は FPGA Editor または Floorplanner の表示とは異なります。範囲が CLB 境界上に収まるよう制約を修正してください。\n
エリア グループ "!%1!" に付加された制約の処理中にエラーが発生しました。制約値は !%2! です。列 !%3!、!%4! および行 !%5!、!%6! で定義された範囲が CLB 境界上にありません。対象デバイス内の CLB の内部構成は FPGA Editor または Floorplanner の表示とは異なります。範囲が CLB 境界上に収まるよう制約を修正してください。\n
;;
83
列 %d、%d および行 %d、%d で定義された範囲（エリア グループ "%s" 内）が CLB 境界上にありません。制約値は %s です。このような指定は危険であり、PAR でエリア グループの重複警告が発生したり、望ましくない RPM 配置が生じる可能性があります。\n
列 !%1!、!%2! および行 !%3!、!%4! で定義された範囲（エリア グループ "!%5!" 内）が CLB 境界上にありません。制約値は !%6! です。このような指定は危険であり、PAR でエリア グループの重複警告が発生したり、望ましくない RPM 配置が生じる可能性があります。\n
;;
84
エリア グループ "%s" に付加された制約の処理中にエラーが発生しました。制約値 %s の書式が正しくありません。制約を修正してください。\n
エリア グループ "!%1!" に付加された制約の処理中にエラーが発生しました。制約値 !%2! の書式が正しくありません。制約を修正してください。\n
;;
85
エリア グループ "%s" に付加された制約の処理中にエラーが発生しました。制約値は %s:%s です。エリア グループの範囲に指定された 1 つ以上のサイトが無効です。制約を修正してください。\n
エリア グループ "!%1!" に付加された制約の処理中にエラーが発生しました。制約値は !%2!:!%3! です。エリア グループの範囲に指定された 1 つ以上のサイトが無効です。制約を修正してください。\n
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
論理 DRC 中にエラーが検出されました。\n
論理 DRC 中にエラーが検出されました。\n
;;
89
マッピング フェーズ中にエラーが検出されました。詳細は Map レポート ファイルを参照してください。出力ファイルは書き込まれません。\n
マッピング フェーズ中にエラーが検出されました。詳細は Map レポート ファイルを参照してください。出力ファイルは書き込まれません。\n
;;
90
DRC チェックの処理中に問題が発生しました。\n
DRC チェックの処理中に問題が発生しました。\n
;;
91
%s には RLOC 属性がありますが、階層内に RLOC 属性を持つシンボルが含まれていないため、この属性は無視されます。\n
!%1! には RLOC 属性がありますが、階層内に RLOC 属性を持つシンボルが含まれていないため、この属性は無視されます。\n
;;
92
NGD ファイル "%s" が見つかりません。\n
NGD ファイル "!%1!" が見つかりません。\n
;;
93
無効なターゲット デバイス %s です。\n
無効なターゲット デバイス !%1! です。\n
;;
94
%s - ハード マクロでは RLOC パラメータはサポートされていません。\n
!%1! - ハード マクロでは RLOC パラメータはサポートされていません。\n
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
IOPush: %d 個のバッファをプッシュしました\n
IOPush: !%1! 個のバッファをプッシュしました\n
;;
98
IOPush: %s 失敗: 双方向信号がモジュール %s と %s に接続されています\n
IOPush: !%1! 失敗: 双方向信号がモジュール !%2! と !%3! に接続されています\n
;;
99
IOPush: %s 失敗: 未接続の I/O バッファ ピン %s\n
IOPush: !%1! 失敗: 未接続の I/O バッファ ピン !%2!\n
;;
100
IOPush: %s 失敗: ネット %s に NOMERGE 制約があります\n
IOPush: !%1! 失敗: ネット !%2! に NOMERGE 制約があります\n
;;
101
IOPush: %s 失敗: 未接続の IOBuf ピン %s\n
IOPush: !%1! 失敗: 未接続の IOBuf ピン !%2!\n
;;
102
IOPush: %s 失敗: マルチファンアウト信号 %s\n
IOPush: !%1! 失敗: マルチファンアウト信号 !%2!\n
;;
103
IOPush: %s 失敗: モジュール ポート %s にレジスタがありません\n
IOPush: !%1! 失敗: モジュール ポート !%2! にレジスタがありません\n
;;
104
IOPush: %s: %s に追加のファンアウトがあります\n
IOPush: !%1!: !%2! に追加のファンアウトがあります\n
;;
105
IOPush: %s: 候補レジスタ %s が見つかりました\n
IOPush: !%1!: 候補レジスタ !%2! が見つかりました\n
;;
106
IOPush: %s: ブロック %s を下位階層へ通過しています\n
IOPush: !%1!: ブロック !%2! を下位階層へ通過しています\n
;;
107
IOPush: %s: ブロック %s を上位階層へ通過しています\n
IOPush: !%1!: ブロック !%2! を上位階層へ通過しています\n
;;
108
I/O バッファ シンボル %s をモジュール %s にプッシュして I/O レジスタを有効化することはできません。このモジュールには KEEP_HIERARCHY=TRUE プロパティが設定されています。\n
I/O バッファ シンボル !%1! をモジュール !%2! にプッシュして I/O レジスタを有効化することはできません。このモジュールには KEEP_HIERARCHY=TRUE プロパティが設定されています。\n
;;
109
IOPush: %s 失敗: トライステート ネット %s がモジュール %s 内に見つかりません\n
IOPush: !%1! 失敗: トライステート ネット !%2! がモジュール !%3! 内に見つかりません\n
;;
110
出力バッファ '%s'（デザイン レベル ポート '%s' を駆動）は、I/O レジスタを使用可能にするためモジュール '%s' 内にプッシュされます。このバッファは '%s' に名前変更されました。\n
出力バッファ '!%1!'（デザイン レベル ポート '!%2!' を駆動）は、I/O レジスタを使用可能にするためモジュール '!%3!' 内にプッシュされます。このバッファは '!%4!' に名前変更されました。\n
;;
111
IOPush: %s: 既存の内部信号の名前を %s に変更しています\n
IOPush: !%1!: 既存の内部信号の名前を !%2! に変更しています\n
;;
112
I/O バッファ '%s'（デザイン レベル ポート '%s' を駆動）は、I/O レジスタを使用可能にするためモジュール '%s' 内にプッシュされます。このバッファは '%s' に名前変更されました。\n
I/O バッファ '!%1!'（デザイン レベル ポート '!%2!' を駆動）は、I/O レジスタを使用可能にするためモジュール '!%3!' 内にプッシュされます。このバッファは '!%4!' に名前変更されました。\n
;;
113
入力バッファ '%s'（デザイン レベル ポート '%s' を駆動）は、I/O レジスタを使用可能にするためモジュール '%s' 内にプッシュされます。このバッファは '%s' に名前変更されました。\n
入力バッファ '!%1!'（デザイン レベル ポート '!%2!' を駆動）は、I/O レジスタを使用可能にするためモジュール '!%3!' 内にプッシュされます。このバッファは '!%4!' に名前変更されました。\n
;;
114
IOPush: %s: パッド '%s' を '%s' に移動しています\n
IOPush: !%1!: パッド '!%2!' を '!%3!' に移動しています\n
;;
#115
#The design is too large to fit the device.  Please check the Design Summary section to see which resource requirement for your design exceeds the resources available in the device.  In particular check the non-slice resources since the slice counts may reflect the early termination of the flow.\n \nNOTE:  An NCD file will still be generated to allow you to examine the mapped design.  This file is intended for evaluation use only, and will not process successfully through PAR.\n
#The design is too large to fit the device.  Please check the Design Summary section to see which resource requirement for your design exceeds the resources available in the device.  In particular check the non-slice resources since the slice counts may reflect the early termination of the flow.\n \nNOTE:  An NCD file will still be generated to allow you to examine the mapped design.  This file is intended for evaluation use only, and will not process successfully through PAR.\n
#;;
116
デザインが空です。処理は行われません。\n
デザインが空です。処理は行われません。\n
;;
117
-timing スイッチはこのアーキテクチャではサポートされていないため、無視されます。\n
-timing スイッチはこのアーキテクチャではサポートされていないため、無視されます。\n
;;
#118
#The command line option -r can not be used when running in timing mode.  The option will be ignored.\n
#The command line option -r can not be used when running in timing mode.  The option will be ignored.\n
#;;
119
タイミング モードでの実行時はコマンドライン オプション -lambda を使用できません。このオプションは無視されます。\n
タイミング モードでの実行時はコマンドライン オプション -lambda を使用できません。このオプションは無視されます。\n
;;
120
タイミング モードでの実行時はコマンドライン オプション -c を使用できません。このオプションは無視されます。\n
タイミング モードでの実行時はコマンドライン オプション -c を使用できません。このオプションは無視されます。\n
;;
121
エフォート レベルが高 (-ol high) でない限り、コマンドライン オプション -xe は使用できません。このオプションは無視されます。\n
エフォート レベルが高 (-ol high) でない限り、コマンドライン オプション -xe は使用できません。このオプションは無視されます。\n
;;
122
コマンドライン オプション -ol はタイミング モード (-timing オプション) での実行時のみ使用できます。このオプションは無視されます。\n
コマンドライン オプション -ol はタイミング モード (-timing オプション) での実行時のみ使用できます。このオプションは無視されます。\n
;;
123
コマンドライン オプション -xe はタイミング モード (-timing オプション) での実行時のみ使用できます。このオプションは無視されます。\n
コマンドライン オプション -xe はタイミング モード (-timing オプション) での実行時のみ使用できます。このオプションは無視されます。\n
;;
124
コマンドライン オプション -t はタイミング モード (-timing オプション) での実行時のみ使用できます。このオプションは無視されます。\n
コマンドライン オプション -t はタイミング モード (-timing オプション) での実行時のみ使用できます。このオプションは無視されます。\n
;;
125
コマンドライン オプション -register_duplication はタイミング モード (-timing オプション) での実行時のみ使用できます。このオプションは無視されます。\n
コマンドライン オプション -register_duplication はタイミング モード (-timing オプション) での実行時のみ使用できます。このオプションは無視されます。\n
;;
126
%s 上に不正な DDR_ALIGNMENT 値が見つかりました。\n
!%1! 上に不正な DDR_ALIGNMENT 値が見つかりました。\n
;;
127
グローバル最適化を実行しています...\n
グローバル最適化を実行しています...\n
;;
128
このデザインに対してグローバル最適化を実行できません。グローバル最適化を無効にして Map を再実行してください。\n
このデザインに対してグローバル最適化を実行できません。グローバル最適化を無効にして Map を再実行してください。\n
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
コマンドラインの解析中に問題が発生しました。\n
コマンドラインの解析中に問題が発生しました。\n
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
コマンドライン オプション -logic_opt はタイミング モード (-timing オプション) での実行時のみ使用できます。このオプションは無視されます。\n
コマンドライン オプション -logic_opt はタイミング モード (-timing オプション) での実行時のみ使用できます。このオプションは無視されます。\n
;;
#165
#The command line option -timing is not supported for this architecture, and will be ignored.\n
#The command line option -timing is not supported for this architecture, and will be ignored.\n
#;;
166
このアーキテクチャでは、コマンドライン オプション -c の値 %d はサポートされていません。このオプションは無視されます。\n
このアーキテクチャでは、コマンドライン オプション -c の値 !%1! はサポートされていません。このオプションは無視されます。\n
;;
#167
#The command line option -gm does not support a value of %s in this architecture.\n
#The command line option -gm does not support a value of !%1! in this architecture.\n
#;;
168
出力ファイル "%s" は既に存在します。上書きするには -w を指定してください。\n
出力ファイル "!%1!" は既に存在します。上書きするには -w を指定してください。\n
;;
169
RLOC パラメータ %s（%s 上）に拡張子が含まれています。選択されたアーキテクチャでは拡張子は許可されていません - 無視します。\n
RLOC パラメータ !%1!（!%2! 上）に拡張子が含まれています。選択されたアーキテクチャでは拡張子は許可されていません - 無視します。\n
;;
170
RLOC パラメータ %s（%s 上）に拡張子が含まれています。選択されたアーキテクチャでは拡張子は許可されていません。\n
RLOC パラメータ !%1!（!%2! 上）に拡張子が含まれています。選択されたアーキテクチャでは拡張子は許可されていません。\n
;;
171
"-ise" オプションの値が見つかりません。\n
"-ise" オプションの値が見つかりません。\n
;;
172
パーティション インターフェイスを保持する必要があるため、I/O バッファ シンボル %s をパーティション %s にプッシュして I/O レジスタを有効化することはできません。\n
パーティション インターフェイスを保持する必要があるため、I/O バッファ シンボル !%1! をパーティション !%2! にプッシュして I/O レジスタを有効化することはできません。\n
;;
173
IOPush: %s: プル要素 '%s' を '%s' に移動しています\n
IOPush: !%1!: プル要素 '!%2!' を '!%3!' に移動しています\n
;;
174
プロジェクト リポジトリ ファイル "%s" が存在しません。\n
プロジェクト リポジトリ ファイル "!%1!" が存在しません。\n
;;
175
%s 上の RLOC パラメータにサフィックスが含まれています。サフィックスを削除してください。\n
!%1! 上の RLOC パラメータにサフィックスが含まれています。サフィックスを削除してください。\n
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
Map には %s アーキテクチャ固有のヘルプがありません。代わりにアーキテクチャ共通のヘルプを以下に表示します。\n
Map には !%1! アーキテクチャ固有のヘルプがありません。代わりにアーキテクチャ共通のヘルプを以下に表示します。\n
;;
185
Personality Module "%s" の定義ファイルを開けません。正しくインストールされていることを確認してください。\n
ハードウェア アーキテクチャ専用モジュール "!%1!" の定義ファイルを開けません。正しくインストールされていることを確認してください。\n
;;
186
\n使用法: map [-p <part>] [options] [-o <outfile[.ncd]>] <infile[.ngd]>\n           [<pcffile[.pcf]>]\n\n
\n使用法: map [-p <part>] [options] [-o <outfile[.ncd]>] <infile[.ngd]>\n           [<pcffile[.pcf]>]\n\n
;;
187
%s にはブロックレベルの %s プロパティ (%s=%s) と出力ネットの %s プロパティ (%s = %s) があり、値が一致していません。Xilinx では、いずれか一方の %s プロパティを削除することを推奨します。\n
!%1! にはブロックレベルの !%2! プロパティ (!%3!=!%4!) と出力ネットの !%5! プロパティ (!%6! = !%7!) があり、値が一致していません。Xilinx では、いずれか一方の !%8! プロパティを削除することを推奨します。\n
;;
#190
#The -power switch is not supported for this architecture, and will be ignored.\n
#The -power switch is not supported for this architecture, and will be ignored.\n
#;;
191
Map アプリケーションでは、-power スイッチを使用する場合に -timing スイッチの指定が必要です。-timing スイッチが使用されていないため、-power スイッチは無視されます。\n
Map アプリケーションでは、-power スイッチを使用する場合に -timing スイッチの指定が必要です。-timing スイッチが使用されていないため、-power スイッチは無視されます。\n
;;
192
SmartGuide は -timing を自動的に有効にします。SmartGuide が無効であっても、生成されるデザインを後の実行でガイド ファイルとして使用する場合は、-timing を有効にする必要があります。\n
SmartGuide は -timing を自動的に有効にします。SmartGuide が無効であっても、生成されるデザインを後の実行でガイド ファイルとして使用する場合は、-timing を有効にする必要があります。\n
;;
193
CFGLUT5 シンボル "%s" に出力信号の接続がありません。\n
CFGLUT5 シンボル "!%1!" に出力信号の接続がありません。\n
;;
194
CFGLUT5 シンボル "%s" は O5 出力ピンのみに出力接続を持っています。CFGLUT5 シンボルは O6 または CDO 出力ピンの少なくとも一方に出力接続を持っている必要があります。\n
CFGLUT5 シンボル "!%1!" は O5 出力ピンのみに出力接続を持っています。CFGLUT5 シンボルは O6 または CDO 出力ピンの少なくとも一方に出力接続を持っている必要があります。\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Wed Jan 24 15:49:33 2007 
195
このアーキテクチャでは、コマンドライン オプション -lc の値 %s はサポートされていません。\n
このアーキテクチャでは、コマンドライン オプション -lc の値 !%1! はサポートされていません。\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Mon Oct 22 18:43:54 2007 
196
"-activityfile" が検出されました: このデザインでは消費電力の最適化/削減が使用されていません。消費電力の最適化を有効にするには、有効なシミュレーション ファイルとともにオプション "-power on" を使用してください。\n
"-activityfile" が検出されました: このデザインでは消費電力の最適化/削減が使用されていません。消費電力の最適化を有効にするには、有効なシミュレーション ファイルとともにオプション "-power on" を使用してください。\n
;;
198
シミュレーション ファイル "%s" が見つからないか、読み取りできません。このファイルのパスおよびアクセス権限が正しく設定されていることを確認してください。\n
シミュレーション ファイル "!%1!" が見つからないか、読み取りできません。このファイルのパスおよびアクセス権限が正しく設定されていることを確認してください。\n
;;
199
IOPush: %s 失敗: ネット %s に KEEP 制約があります\n
IOPush: !%1! 失敗: ネット !%2! に KEEP 制約があります\n
;;
#200
#Ignoring COMPRESSION %s for area group %s in user design because of floorplanner mode.\n
#Ignoring COMPRESSION !%1! for area group !%2! in user design because of floorplanner mode.\n
#;;
201
%s 制約（%s 上）の書式が不正です。指定された値は "%s" です。\n行/列指定が必要なアーキテクチャでの構文は次のとおりです:\n\tRLOC=RmCn[.extension]\nここで、m と n はそれぞれ行番号と列番号を表す正または負の整数（0 を含む）です。\nX/Y 座標が必要なアーキテクチャでの構文は次のとおりです:\n\tRLOC=XmYn\nここで、m と n はそれぞれ相対 X 座標と Y 座標を表す正または負の整数（0 を含む）です。制約値を修正してください。\n
!%1! 制約（!%2! 上）の書式が不正です。指定された値は "!%3!" です。\n行/列指定が必要なアーキテクチャでの構文は次のとおりです:\n\tRLOC=RmCn[.extension]\nここで、m と n はそれぞれ行番号と列番号を表す正または負の整数（0 を含む）です。\nX/Y 座標が必要なアーキテクチャでの構文は次のとおりです:\n\tRLOC=XmYn\nここで、m と n はそれぞれ相対 X 座標と Y 座標を表す正または負の整数（0 を含む）です。制約値を修正してください。\n
;;
202
%s 制約（%s 上）の書式が不正です。指定された値は "%s" です。\n行/列指定が必要なアーキテクチャでの構文は次のとおりです:\n\tRLOC_ORIGIN=RmCn\nここで、m と n はそれぞれ行番号と列番号を表す正または負の整数（0 を含む）です。\nX/Y 座標が必要なアーキテクチャでの構文は次のとおりです:\n\tRLOC_ORIGIN=XmYn\nここで、m と n はそれぞれ相対 X 座標と Y 座標を表す正または負の整数（0 を含む）です。制約値を修正してください。\n
!%1! 制約（!%2! 上）の書式が不正です。指定された値は "!%3!" です。\n行/列指定が必要なアーキテクチャでの構文は次のとおりです:\n\tRLOC_ORIGIN=RmCn\nここで、m と n はそれぞれ行番号と列番号を表す正または負の整数（0 を含む）です。\nX/Y 座標が必要なアーキテクチャでの構文は次のとおりです:\n\tRLOC_ORIGIN=XmYn\nここで、m と n はそれぞれ相対 X 座標と Y 座標を表す正または負の整数（0 を含む）です。制約値を修正してください。\n
;;
203
%s 制約（%s 上）の書式が不正です。指定された値は "%s" です。\n行/列指定が必要なアーキテクチャでの構文は次のとおりです:\n\tRLOC_RANGE=Rm1Cn1:Rm2Cn2\nここで、相対行番号（m1 と m2）および列番号（n1 と n2）には正の整数（0 を含む）またはワイルドカード文字 (*) を指定できます。\nX/Y 座標が必要なアーキテクチャでの構文は次のとおりです:\n\tRLOC_RANGE=Xm1Yn1:Xm2Yn2\nここで、相対 X 値（m1 と m2）および Y 値（n1 と n2）には正の整数（0 を含む）またはワイルドカード文字 (*) を指定できます。制約値を修正してください。\n
!%1! 制約（!%2! 上）の書式が不正です。指定された値は "!%3!" です。\n行/列指定が必要なアーキテクチャでの構文は次のとおりです:\n\tRLOC_RANGE=Rm1Cn1:Rm2Cn2\nここで、相対行番号（m1 と m2）および列番号（n1 と n2）には正の整数（0 を含む）またはワイルドカード文字 (*) を指定できます。\nX/Y 座標が必要なアーキテクチャでの構文は次のとおりです:\n\tRLOC_RANGE=Xm1Yn1:Xm2Yn2\nここで、相対 X 値（m1 と m2）および Y 値（n1 と n2）には正の整数（0 を含む）またはワイルドカード文字 (*) を指定できます。制約値を修正してください。\n
;;
#204
#Invalid RANGE "%s" for area group "%s".\n
#Invalid RANGE "!%1!" for area group "!%2!".\n
#;;
205
.ise ファイルが指定されていないため、デフォルト値 %s を使用します\n
.ise ファイルが指定されていないため、デフォルト値 !%1! を使用します\n
;;
206
このソフトウェア リリースでは、このデバイス アーキテクチャに対して消費電力の最適化/削減を実行できません。\n
このソフトウェア リリースでは、このデバイス アーキテクチャに対して消費電力の最適化/削減を実行できません。\n
;;
207
このデザインに対して消費電力の最適化/削減が実行されました。このデザインの消費電力を解析およびレポートするには、XPower を使用してください。\n
このデザインに対して消費電力の最適化/削減が実行されました。このデザインの消費電力を解析およびレポートするには、XPower を使用してください。\n
;;
208
このデザインでは消費電力の最適化/削減が使用されていないため、シミュレーション ファイル "%s" は無視されます。消費電力の最適化を有効にするには、オプション "-power on" を使用してください。\n
このデザインでは消費電力の最適化/削減が使用されていないため、シミュレーション ファイル "!%1!" は無視されます。消費電力の最適化を有効にするには、オプション "-power on" を使用してください。\n
;;
#209
#The -ol command line option value "%s" is no longer a valid value for the target architecture. A value of "std" will be used instead.\n
#The -ol command line option value "!%1!" is no longer a valid value for the target architecture. A value of "std" will be used instead.\n
#;;
210
-tx スイッチはこのアーキテクチャではサポートされていないため、無視されます。\n
-tx スイッチはこのアーキテクチャではサポートされていないため、無視されます。\n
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
暫定デザイン サマリが Map レポート (.mrp) 内に生成されました。\n
暫定デザイン サマリが Map レポート (.mrp) 内に生成されました。\n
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
コマンドライン オプション -timing はこのアーキテクチャで自動的にサポートされています。そのため、このオプションを指定する必要はありません。\n
コマンドライン オプション -timing はこのアーキテクチャで自動的にサポートされています。そのため、このオプションを指定する必要はありません。\n
;;
221
スイッチ "-ntd"（非タイミング駆動モード）と "-x"（パフォーマンス評価モード）は同時に使用できません。いずれか一方のスイッチを選択して Map を再実行してください。\n
スイッチ "-ntd"（非タイミング駆動モード）と "-x"（パフォーマンス評価モード）は同時に使用できません。いずれか一方のスイッチを選択して Map を再実行してください。\n
;;
222
デザインにパーティションが含まれており、かつ -smartguide コマンドライン オプションが設定されています。-smartguide スイッチはパーティションを含むデザインには適用されません。\n
デザインにパーティションが含まれており、かつ -smartguide コマンドライン オプションが設定されています。-smartguide スイッチはパーティションを含むデザインには適用されません。\n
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
ブロック %s の相関\n
ブロック !%1! の相関\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Fri Nov 16 16:41:07 2007 
226
-activityfile スイッチの後にシミュレーション ファイルが指定されていません。\n
-activityfile スイッチの後にシミュレーション ファイルが指定されていません。\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Tue Nov 20 21:22:36 2007 
227
ターゲット デバイス アーキテクチャでは "-smartguide" スイッチはサポートされていません。\n
ターゲット デバイス アーキテクチャでは "-smartguide" スイッチはサポートされていません。\n
;;
228
コマンドライン オプション -equivalent_register_removal はグローバル最適化モード (-global_opt) での実行時のみ使用できます。このオプションは無視されます。\n
コマンドライン オプション -equivalent_register_removal はグローバル最適化モード (-global_opt) での実行時のみ使用できます。このオプションは無視されます。\n
;;
#229
#The command line option -retiming can only be used when running in global optimization mode (-global_opt). The option will be ignored.\n
#The command line option -retiming can only be used when running in global optimization mode (-global_opt). The option will be ignored.\n
#;;
230
コマンドライン オプション -global_opt を "%s" に設定することはできません（%s アーキテクチャ）。このアーキテクチャではグローバル最適化はサポートされていません。\n
コマンドライン オプション -global_opt を "!%1!" に設定することはできません（!%2! アーキテクチャ）。このアーキテクチャではグローバル最適化はサポートされていません。\n
;;
231
-l の使用時は、コマンドライン オプション -global_opt を "%s" に設定できません。グローバル最適化とロジック複製は同時に有効または無効にする必要があります。\n
-l の使用時は、コマンドライン オプション -global_opt を "!%1!" に設定できません。グローバル最適化とロジック複製は同時に有効または無効にする必要があります。\n
;;
232
-u の使用時は、コマンドライン オプション -global_opt を "%s" に設定できません。未使用信号を保持する必要がある場合、グローバル最適化はサポートされません。\n
-u の使用時は、コマンドライン オプション -global_opt を "!%1!" に設定できません。未使用信号を保持する必要がある場合、グローバル最適化はサポートされません。\n
;;
233
モジュラー デザイン フローの使用時は、コマンドライン オプション -global_opt を "%s" に設定できません。\n
モジュラー デザイン フローの使用時は、コマンドライン オプション -global_opt を "!%1!" に設定できません。\n
;;
234
デザインにパーティションが含まれており、コマンドラインで "-global_opt %s" オプションが指定されています。パーティションを含むデザインではグローバル最適化はサポートされていないため、無視されます。\n
デザインにパーティションが含まれており、コマンドラインで "-global_opt !%1!" オプションが指定されています。パーティションを含むデザインではグローバル最適化はサポートされていないため、無視されます。\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Wed Mar 26 15:51:35 2008 
235
コマンドライン オプション -x と -ntd は相互に排他的です。\n
コマンドライン オプション -x と -ntd は相互に排他的です。\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Wed Apr 16 06:59:50 2008 
236
Map のエフォート レベル オプション値 "Medium" (-ol med) はこのソフトウェア リリースでは有効な値ではなくなりました。代わりに "Standard" が使用されます。実行時間を短縮するには "Standard" を、最高のパフォーマンスを得るには "High" を使用してください。\n
Map のエフォート レベル オプション値 "Medium" (-ol med) はこのソフトウェア リリースでは有効な値ではなくなりました。代わりに "Standard" が使用されます。実行時間を短縮するには "Standard" を、最高のパフォーマンスを得るには "High" を使用してください。\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Wed May  7 14:40:28 2008 
237
デザインが大きすぎるためデバイスに収まりません。Design Summary セクションを確認し、デザインのどのリソース要件がデバイス内の利用可能なリソースを超えているかを確認してください。注記: パッキングが完了していない可能性があるため、報告されたスライス数は正確でない場合があります。\n
デザインが大きすぎるためデバイスに収まりません。Design Summary セクションを確認し、デザインのどのリソース要件がデバイス内の利用可能なリソースを超えているかを確認してください。注記: パッキングが完了していない可能性があるため、報告されたスライス数は正確でない場合があります。\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Thu Jun 19 16:56:41 2008 
238
エリア グループ "%s"（%s パーティション "%s" 上）に PLACE=OPEN 属性があります。PLACE=OPEN はリコンフィギュラブル パーティションでは無効です。%s\n
エリア グループ "!%1!"（!%2! パーティション "!%3!" 上）に PLACE=OPEN 属性があります。PLACE=OPEN はリコンフィギュラブル パーティションでは無効です。!%4!\n
;;
239
パーシャル リコンフィギュレーション属性 %s=%s（エリア グループ "%s" 上）は、そのエリア グループがリコンフィギュラブル パーティションに関連付けられていないため無視されます。\n
パーシャル リコンフィギュレーション属性 !%1!=!%2!（エリア グループ "!%3!" 上）は、そのエリア グループがリコンフィギュラブル パーティションに関連付けられていないため無視されます。\n
;;
240
リコンフィギュラブル パーティション "%s" に関連付けられたエリア グループがありません。\n
リコンフィギュラブル パーティション "!%1!" に関連付けられたエリア グループがありません。\n
;;
241
エリア グループ "%s"（%s パーティション "%s" 上、シンボル "%s" に対応）には、別のシンボル "%s" も関連付けられています。リコンフィギュラブル パーティション上のエリア グループには他の要素を関連付けることはできません。%s\n
エリア グループ "!%1!"（!%2! パーティション "!%3!" 上、シンボル "!%4!" に対応）には、別のシンボル "!%5!" も関連付けられています。リコンフィギュラブル パーティション上のエリア グループには他の要素を関連付けることはできません。!%6!\n
;;
242
エリア グループ "%s"（リコンフィギュラブル パーティション "%s" 上）に関連付けられた AREA_GROUP RANGE 制約がありません。使用する物理領域を定義するには RANGE が必須です。\n
エリア グループ "!%1!"（リコンフィギュラブル パーティション "!%2!" 上）に関連付けられた AREA_GROUP RANGE 制約がありません。使用する物理領域を定義するには RANGE が必須です。\n
;;
243
BOUNDARYCROSS=NO が設定されたエリア グループ "%s" に関連付けられたパーティションがありません。このエリア グループには、パーティションに対応するデザイン ブロックの単一インスタンスが関連付けられている必要があります。\n
BOUNDARYCROSS=NO が設定されたエリア グループ "!%1!" に関連付けられたパーティションがありません。このエリア グループには、パーティションに対応するデザイン ブロックの単一インスタンスが関連付けられている必要があります。\n
;;
244
BOUNDARYCROSS=NO が設定されたエリア グループ "%s" に関連付けられた AREA_GROUP RANGE 制約がありません。使用する物理領域を定義するには RANGE が必須です。\n
BOUNDARYCROSS=NO が設定されたエリア グループ "!%1!" に関連付けられた AREA_GROUP RANGE 制約がありません。使用する物理領域を定義するには RANGE が必須です。\n
;;
#245
#The rectangle defined by the ranges on area group "%s" overlaps with the rectangle defined by the ranges on area group "%s".  Please modify the constraints to eliminate the overlap.\n
#The rectangle defined by the ranges on area group "!%1!" overlaps with the rectangle defined by the ranges on area group "!%2!".  Please modify the constraints to eliminate the overlap.\n
#;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Thu Jul 24 05:52:46 2008 
246
Map オプション "No logic replication" (-l) は次のメジャー ソフトウェア リリースで廃止される予定です。\n
Map オプション "No logic replication" (-l) は次のメジャー ソフトウェア リリースで廃止される予定です。\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Thu Jul 31 15:31:30 2008 
247
RANGE "%s"（エリア グループ "%s" 上、BOUNDARYCROSS=NO）が RANGE "%s"（エリア グループ "%s" 上、BOUNDARYCROSS=NO）と重複しています。重複を解消するよう制約を修正してください。\n
RANGE "!%1!"（エリア グループ "!%2!" 上、BOUNDARYCROSS=NO）が RANGE "!%3!"（エリア グループ "!%4!" 上、BOUNDARYCROSS=NO）と重複しています。重複を解消するよう制約を修正してください。\n
;;
#248
#The rectangle defined by the ranges on area group "%s" overlaps with the rectangle defined by the ranges on area group "%s".  The two area groups are associated with reconfigurable Partitions.  Please modify the constraints to eliminate the overlap.\n
#The rectangle defined by the ranges on area group "!%1!" overlaps with the rectangle defined by the ranges on area group "!%2!".  The two area groups are associated with reconfigurable Partitions.  Please modify the constraints to eliminate the overlap.\n
#;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Mon Aug 18 23:45:20 2008 
249
グローバル最適化オプション 'on' は廃止され、デフォルトの 'speed' に設定されます。\n
グローバル最適化オプション 'on' は廃止され、デフォルトの 'speed' に設定されます。\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Thu Aug 21 17:04:50 2008 
250
配置後パッキングを実行しています...\n
配置後パッキングを実行しています...\n
;;
251
タイミング モデルを更新しています...\n
タイミング モデルを更新しています...\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Mon Sep  8 14:45:04 2008 
252
プロジェクト リポジトリを開く際に問題が発生しました。\n
プロジェクト リポジトリを開く際に問題が発生しました。\n
;;
253
コマンドラインに "-ise" が含まれており、かつ現在のディレクトリに xpartition.pxml ファイルが存在します。これら 2 つのオプションは併用できません。コマンドラインから "-ise" を削除するか、現在のディレクトリから xpartition.pxml ファイルを削除してください。\n
コマンドラインに "-ise" が含まれており、かつ現在のディレクトリに xpartition.pxml ファイルが存在します。これら 2 つのオプションは併用できません。コマンドラインから "-ise" を削除するか、現在のディレクトリから xpartition.pxml ファイルを削除してください。\n
;;
254
デザインにパーティションが含まれていますが、コマンドラインでプロジェクト リポジトリ ファイルが指定されていないか、指定されたファイルが存在しません。\n
デザインにパーティションが含まれていますが、コマンドラインでプロジェクト リポジトリ ファイルが指定されていないか、指定されたファイルが存在しません。\n
;;
255
入力ファイル "%s" は xpartition.pxml ファイルで定義されたパーティションを使用して生成されましたが、現在のディレクトリにそのファイルが含まれていません。パーティションを使用してデザインをインプリメントする場合は、正しい xpartition.pxml ファイルが現在のディレクトリにあることを確認してください。\n
入力ファイル "!%1!" は xpartition.pxml ファイルで定義されたパーティションを使用して生成されましたが、現在のディレクトリにそのファイルが含まれていません。パーティションを使用してデザインをインプリメントする場合は、正しい xpartition.pxml ファイルが現在のディレクトリにあることを確認してください。\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Tue Sep  9 17:08:13 2008 
256
入力デザインで定義されたパーティション "%s" に対応するパーティションが xpartition.pxml ファイル内にありません。xpartition.pxml ファイルにそのパーティションを追加するか、既存の xpartition.pxml ファイルを使用して ngdbuild からデザインを再インプリメントしてください。\n
入力デザインで定義されたパーティション "!%1!" に対応するパーティションが xpartition.pxml ファイル内にありません。xpartition.pxml ファイルにそのパーティションを追加するか、既存の xpartition.pxml ファイルを使用して ngdbuild からデザインを再インプリメントしてください。\n
;;
257
xpartition.pxml ファイルで定義されたパーティション "%s" に対応するインスタンスが入力デザイン内にありません。xpartition.pxml ファイルからそのパーティションを削除するか、対応するインスタンスが定義されていることを確認した上でデザインを再合成および/または再インプリメントしてください。\n
xpartition.pxml ファイルで定義されたパーティション "!%1!" に対応するインスタンスが入力デザイン内にありません。xpartition.pxml ファイルからそのパーティションを削除するか、対応するインスタンスが定義されていることを確認した上でデザインを再合成および/または再インプリメントしてください。\n
;;
258
このアーキテクチャのライセンス取得時に問題が発生しました。\n
このアーキテクチャのライセンス取得時に問題が発生しました。\n
;;
259
Map オプション Cover Mode (-cm) はこのアーキテクチャでは無効です。Map コマンドラインからこのオプションを削除して再実行してください。\n
Map オプション Cover Mode (-cm) はこのアーキテクチャでは無効です。Map コマンドラインからこのオプションを削除して再実行してください。\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Thu Sep 25 08:15:52 2008 
260
コマンドライン オプション -x はタイミング モード (-timing オプション) での実行時のみ使用できます。このオプションは無視されます。\n
コマンドライン オプション -x はタイミング モード (-timing オプション) での実行時のみ使用できます。このオプションは無視されます。\n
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
Map の LUT 結合オプション (-lc area|auto) はこのアーキテクチャではサポートされていません。コマンドラインからこのオプションを削除して再実行してください。\n\n
Map の LUT 結合オプション (-lc area|auto) はこのアーキテクチャではサポートされていません。コマンドラインからこのオプションを削除して再実行してください。\n\n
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
SmartGuide は、ガイド ファイルの作成時に使用したものと同じオプションで実行することを推奨します。今回の実行とガイド ファイルとで使用されているオプションが異なります。SmartGuide の使用時に期待した結果が得られない場合は、同じオプションで SmartGuide を再実行するか、現在のオプションでガイド ファイルを再作成してください。\n\nガイド ファイルの作成に使用されたコマンドライン:\n%s\n\n今回の実行に使用されたコマンドライン:\n%s\n
SmartGuide は、ガイド ファイルの作成時に使用したものと同じオプションで実行することを推奨します。今回の実行とガイド ファイルとで使用されているオプションが異なります。SmartGuide の使用時に期待した結果が得られない場合は、同じオプションで SmartGuide を再実行するか、現在のオプションでガイド ファイルを再作成してください。\n\nガイド ファイルの作成に使用されたコマンドライン:\n!%1!\n\n今回の実行に使用されたコマンドライン:\n!%2!\n
;;
267
SmartGuide を一部の物理合成オプションと併用すると、ガイド率が低下します。対象となるオプションは次のとおりです:\n"Combinatorial Logic Optimization" (-logic_opt)、"Global Optimization" (-global_opt)、および "Register Duplication" (-register_duplication)。\n\nガイド ファイルの作成に使用されたコマンドライン:\n%s\n\n今回の実行に使用されたコマンドライン:\n%s\n\n上記の物理合成オプションを 1 つ以上使用している場合、SmartGuide のガイド率が低下し、実行時間の増加やタイミング スコアの悪化を招く可能性があります。タイミングを満たすために物理合成オプションが必須である場合は、SmartGuide を使用しないことを推奨します。物理合成オプションが不要な場合は、物理合成オプションなしでガイド ファイルを再作成してから SmartGuide を再実行することを推奨します。\n
SmartGuide を一部の物理合成オプションと併用すると、ガイド率が低下します。対象となるオプションは次のとおりです:\n"Combinatorial Logic Optimization" (-logic_opt)、"Global Optimization" (-global_opt)、および "Register Duplication" (-register_duplication)。\n\nガイド ファイルの作成に使用されたコマンドライン:\n!%1!\n\n今回の実行に使用されたコマンドライン:\n!%2!\n\n上記の物理合成オプションを 1 つ以上使用している場合、SmartGuide のガイド率が低下し、実行時間の増加やタイミング スコアの悪化を招く可能性があります。タイミングを満たすために物理合成オプションが必須である場合は、SmartGuide を使用しないことを推奨します。物理合成オプションが不要な場合は、物理合成オプションなしでガイド ファイルを再作成してから SmartGuide を再実行することを推奨します。\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Thu Oct 16 15:13:13 2008 
268
"-ir" オプションの値が見つかりません。デフォルトの "-ir place" を使用します。\n
"-ir" オプションの値が見つかりません。デフォルトの "-ir place" を使用します。\n
;;
269
このアーキテクチャでは、コマンドライン オプション -ir の値 %s はサポートされていません。\n
このアーキテクチャでは、コマンドライン オプション -ir の値 !%1! はサポートされていません。\n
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
Virtex4 アーキテクチャでは、コマンドライン オプション -global_opt を "%s" に設定できません。\n
Virtex4 アーキテクチャでは、コマンドライン オプション -global_opt を "!%1!" に設定できません。\n
;;
272
ガイド NCD ファイル '%s' を開けません。\n
ガイド NCD ファイル '!%1!' を開けません。\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Tue Jan 20 06:58:38 2009 
273
-csla スイッチによってコンポーネント スイッチング制限解析 (Component Switching Limit Analysis) が無効化されました。この解析を無効にすると、タイミング違反が発生し、デザインがハードウェア上で正常に動作しなくなる可能性があります。\n
-csla スイッチによってコンポーネント スイッチング制限解析 (Component Switching Limit Analysis) が無効化されました。この解析を無効にすると、タイミング違反が発生し、デザインがハードウェア上で正常に動作しなくなる可能性があります。\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Wed Feb 18 06:08:28 2009 
274
このデザイン内のコンポーネントの %.2f が位置制約されています。このように高度に制約されたデザインでは、グローバル最適化はスキップされます。\n
このデザイン内のコンポーネントの !%1! が位置制約されています。このように高度に制約されたデザインでは、グローバル最適化はスキップされます。\n
;;
275
マルチスレッド オプション (-mt on|off) はこのアーキテクチャではサポートされていません。コマンドラインからこのオプションを削除して再実行してください。\n\n
マルチスレッド オプション (-mt on|off) はこのアーキテクチャではサポートされていません。コマンドラインからこのオプションを削除して再実行してください。\n\n
;;
276
出力ファイルを書き込んでいます...\n
出力ファイルを書き込んでいます...\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Fri Feb 20 17:56:01 2009 
277
RANGE "%s"（エリア グループ "%s" 上）が RANGE "%s"（エリア グループ "%s" 上）と重複しています。これら 2 つのエリア グループはリコンフィギュラブル パーティションに関連付けられています。重複を解消するよう制約を修正してください。\n
RANGE "!%1!"（エリア グループ "!%2!" 上）が RANGE "!%3!"（エリア グループ "!%4!" 上）と重複しています。これら 2 つのエリア グループはリコンフィギュラブル パーティションに関連付けられています。重複を解消するよう制約を修正してください。\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Thu Mar 19 18:06:51 2009 
278
バス マクロ "%s" に LOC 制約がありません。\n
バス マクロ "!%1!" に LOC 制約がありません。\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Mon Mar 23 18:21:53 2009 
279
Map のレジスタ グループ化オプション (-rg off|on|ctrl_set_opt) はこのアーキテクチャではサポートされていません。コマンドラインからこのオプションを削除して再実行してください。\n\n
Map のレジスタ グループ化オプション (-rg off|on|ctrl_set_opt) はこのアーキテクチャではサポートされていません。コマンドラインからこのオプションを削除して再実行してください。\n\n
;;
280
このアーキテクチャでは、コマンドライン オプション -rg の値 %s はサポートされていません。\n
このアーキテクチャでは、コマンドライン オプション -rg の値 !%1! はサポートされていません。\n
;;
#281
#The rectangle defined by the ranges on area group "%s" overlaps with the rectangle defined by the ranges on area group "%s".  The two area groups are associated with reconfigurable Partitions.  Please modify the constraints to eliminate the overlap.\n
#The rectangle defined by the ranges on area group "!%1!" overlaps with the rectangle defined by the ranges on area group "!%2!".  The two area groups are associated with reconfigurable Partitions.  Please modify the constraints to eliminate the overlap.\n
#;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Tue Mar 31 17:14:43 2009 
282
このデザインでは自動キャリブレーション DCM 推論が無効化されておらず、かつデザインに信頼済みバス マクロおよび分離 (BOUNDARYCROSS=NO) パーティションが含まれています。以下の環境変数を設定する必要があります:\n\tXIL_DCM_AUTOCALIBRATION_OFF\n\tXIL_MAP_DONT_ADD_DCMS\n\tXIL_MAP_DONT_FIX_PARTIAL_DCMS\n
このデザインでは自動キャリブレーション DCM 推論が無効化されておらず、かつデザインに信頼済みバス マクロおよび分離 (BOUNDARYCROSS=NO) パーティションが含まれています。以下の環境変数を設定する必要があります:\n\tXIL_DCM_AUTOCALIBRATION_OFF\n\tXIL_MAP_DONT_ADD_DCMS\n\tXIL_MAP_DONT_FIX_PARTIAL_DCMS\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Tue May 12 22:11:35 2009 
283
エフォート レベルが指定されていないため、エフォート レベル オプション値 "high" が使用されます。このエフォート レベルは .ise ファイル内の設定と異なる場合があります。\n
エフォート レベルが指定されていないため、エフォート レベル オプション値 "high" が使用されます。このエフォート レベルは .ise ファイル内の設定と異なる場合があります。\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Wed Sep  9 00:19:30 2009 
284
Map はマルチスレッド オプションを有効にして実行されています。Map は現在最大 2 個のプロセッサの使用をサポートしています。ユーザー オプションおよびマシンの負荷に基づき、Map は今回の実行で 2 個のプロセッサを使用します。\n
Map はマルチスレッド オプションを有効にして実行されています。Map は現在最大 2 個のプロセッサの使用をサポートしています。ユーザー オプションおよびマシンの負荷に基づき、Map は今回の実行で 2 個のプロセッサを使用します。\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Mon Sep 14 23:44:43 2009 
285
Map オプション "-ise" は次のメジャー ソフトウェア リリースで廃止される予定です。\n
Map オプション "-ise" は次のメジャー ソフトウェア リリースで廃止される予定です。\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Wed Oct 14 03:46:18 2009 
286
Map の追加コスト テーブル オプション (-xt <0-5>) はこのアーキテクチャではサポートされていません。コマンドラインからこのオプションを削除して再実行してください。\n\n
Map の追加コスト テーブル オプション (-xt <0-5>) はこのアーキテクチャではサポートされていません。コマンドラインからこのオプションを削除して再実行してください。\n\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Wed Dec  9 15:23:08 2009 
287
デザインからパーティションを削除しています...\n
デザインからパーティションを削除しています...\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Fri Jan 22 10:32:00 2010 
288
%s アーキテクチャは、信頼済みバス マクロ (TBM) を使用する SCC デザインのみをサポートしています。\n以下のパーティションで信頼済み配線 (Isolated=true) が使用されています:\n%sこれらのパーティションの Isolated=true を削除し、パーティション間の接続には TBM を使用してください\n
!%1! アーキテクチャは、信頼済みバス マクロ (TBM) を使用する SCC デザインのみをサポートしています。\n以下のパーティションで信頼済み配線 (Isolated=true) が使用されています:\n!%2!これらのパーティションの Isolated=true を削除し、パーティション間の接続には TBM を使用してください\n
;;
289
%s アーキテクチャは、SCC デザインにおいてセキュリティ モニタ (Security Monitor) に接続された信頼済みバス マクロ (TBM) のみをサポートしています。\n以下の TBM はセキュリティ モニタに接続されていません:\n%sこれらの TBM を削除し、パーティション間の接続には信頼済み配線 (Isolated=true) を使用してください。\n
!%1! アーキテクチャは、SCC デザインにおいてセキュリティ モニタ (Security Monitor) に接続された信頼済みバス マクロ (TBM) のみをサポートしています。\n以下の TBM はセキュリティ モニタに接続されていません:\n!%2!これらの TBM を削除し、パーティション間の接続には信頼済み配線 (Isolated=true) を使用してください。\n
;;
290
%s アーキテクチャは信頼済み配線デザインのみをサポートしています。\n以下の信頼済みバス マクロ (TBM) が見つかりました:\n%sこれらの TBM を削除し、パーティション間の接続には信頼済み配線 (Isolated=true) を使用してください。\n
!%1! アーキテクチャは信頼済み配線デザインのみをサポートしています。\n以下の信頼済みバス マクロ (TBM) が見つかりました:\n!%2!これらの TBM を削除し、パーティション間の接続には信頼済み配線 (Isolated=true) を使用してください。\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Mon Feb 15 05:47:38 2010 
291
SmartGuide フローではマルチスレッド ("-mt" オプション) はサポートされていません。Map は 1 個のプロセッサのみを使用します。\n\n
SmartGuide フローではマルチスレッド ("-mt" オプション) はサポートされていません。Map は 1 個のプロセッサのみを使用します。\n\n
;;
292
現在の ISE リリースでは、プレーサ (Placer) が使用するコア数は 2 に制限されています。-mt を 2 に設定します。\n
現在の ISE リリースでは、プレーサ (Placer) が使用するコア数は 2 に制限されています。-mt を 2 に設定します。\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Wed Feb 24 00:19:53 2010 
293
-smartguide オプションはパーティションと併用できません。-smartguide オプションを削除するか、デザインからパーティションを削除してください。\n
-smartguide オプションはパーティションと併用できません。-smartguide オプションを削除するか、デザインからパーティションを削除してください。\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Mon Mar 15 02:48:28 2010 
294
%s アーキテクチャでは信頼済み配線はサポートされていません。\n以下のパーティションで信頼済み配線 (Isolated=true) が使用されています:\n%sこれらのパーティションの Isolated=true を削除してください。\n
!%1! アーキテクチャでは信頼済み配線はサポートされていません。\n以下のパーティションで信頼済み配線 (Isolated=true) が使用されています:\n!%2!これらのパーティションの Isolated=true を削除してください。\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Sun Mar 28 12:30:19 2010 
295
このリリースでは、-activityfile オプションを消費電力オプションのエクストラ エフォート モード (-power xe) と併用することはできません。\n
このリリースでは、-activityfile オプションを消費電力オプションのエクストラ エフォート モード (-power xe) と併用することはできません。\n
;;
296
このリリースでは、-activityfile オプションを消費電力オプションのハイ エフォート モード (-power high) と併用することはできません。\n
このリリースでは、-activityfile オプションを消費電力オプションのハイ エフォート モード (-power high) と併用することはできません。\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Thu May 13 18:47:46 2010 
297
パーティション "%s" には属性 Isolated=true が設定されています。この属性を持つ各パーティションにはエリア グループを定義する必要があります。\n
パーティション "!%1!" には属性 Isolated=true が設定されています。この属性を持つ各パーティションにはエリア グループを定義する必要があります。\n
;;
298
パーティション処理中にエラーが検出されました。\n
パーティション処理中にエラーが検出されました。\n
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
注記: このリリースでは、-activityfile オプションで指定されたファイルはスライス クロック ゲーティング アルゴリズムでは使用されません。\n
注記: このリリースでは、-activityfile オプションで指定されたファイルはスライス クロック ゲーティング アルゴリズムでは使用されません。\n
;;
302
エリア グループ "%s"（分離パーティション "%s" 上）が、別の分離パーティション "%s" にも関連付けられています。各分離パーティションには固有のエリア グループを割り当てる必要があります。\n
エリア グループ "!%1!"（分離パーティション "!%2!" 上）が、別の分離パーティション "!%3!" にも関連付けられています。各分離パーティションには固有のエリア グループを割り当てる必要があります。\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Wed Mar 23 05:37:35 2011 
303
内部スイッチ -convert_bram8 を使用しています \n
内部スイッチ -convert_bram8 を使用しています \n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Wed Apr 20 11:12:26 2011 
304
ターゲット デバイス ファミリでは -global_opt オプションを使用できません。Map は標準マッピング フローを使用して処理を続行し、-global_opt オプションを無視します。\n
ターゲット デバイス ファミリでは -global_opt オプションを使用できません。Map は標準マッピング フローを使用して処理を続行し、-global_opt オプションを無視します。\n
;;
#305
#The -register_duplication option can't be used for the targeted device family.  Map will run and ignore the -register_duplication option.\n
#The -register_duplication option can't be used for the targeted device family.  Map will run and ignore the -register_duplication option.\n
#;;
306
ターゲット デバイス ファミリでは -retiming オプションを使用できません。Map は -retiming オプションを無視して実行を続行します。\n
ターゲット デバイス ファミリでは -retiming オプションを使用できません。Map は -retiming オプションを無視して実行を続行します。\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Wed May  4 05:42:19 2011 
307
ターゲット デバイス ファミリでは -equivalent_register_removal オプションを使用できません。Map は -equivalent_register_removal オプションを無視して実行を続行します。\n
ターゲット デバイス ファミリでは -equivalent_register_removal オプションを使用できません。Map は -equivalent_register_removal オプションを無視して実行を続行します。\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Fri Aug 19 04:33:01 2011 
308
ターゲット デバイス ファミリでは、-register_duplication オプションを -global_opt と併用できません。Map は -register_duplication オプションを無視して実行を続行します。\n
ターゲット デバイス ファミリでは、-register_duplication オプションを -global_opt と併用できません。Map は -register_duplication オプションを無視して実行を続行します。\n
;;
309
パーシャル リコンフィギュレーション属性 %s=%s（エリア グループ "%s" 上）は、そのエリア グループがリコンフィギュラブル パーティションに直接関連付けられていないため無視されます。\n
パーシャル リコンフィギュレーション属性 !%1!=!%2!（エリア グループ "!%3!" 上）は、そのエリア グループがリコンフィギュラブル パーティションに直接関連付けられていないため無視されます。\n
;;
310
RANGE "%s"（エリア グループ "%s" 上）が RANGE "%s"（エリア グループ "%s" 上）と重複しています。重複を解消するよう制約を修正してください。\n
RANGE "!%1!"（エリア グループ "!%2!" 上）が RANGE "!%3!"（エリア グループ "!%4!" 上）と重複しています。重複を解消するよう制約を修正してください。\n
;;
311
RANGE "%s"（エリア グループ "%s" 上）が RANGE "%s"（エリア グループ "%s" 上）と重複しています。重複を解消するよう制約を修正してください。\n環境変数 "%s" を 1 に設定すると、このエラーを警告に変更できます。\n
RANGE "!%1!"（エリア グループ "!%2!" 上）が RANGE "!%3!"（エリア グループ "!%4!" 上）と重複しています。重複を解消するよう制約を修正してください。\n環境変数 "!%5!" を 1 に設定すると、このエラーを警告に変更できます。\n
;;
312
エリア グループ "%s"（パーティション "%s"）の RANGE が、エリア グループ "%s"（パーティション "%s"）の RANGE 内にネストされています。異なるパーティションのエリア グループをネストすることはできません。エリア グループのネストを解消するよう制約を修正してください。\n
エリア グループ "!%1!"（パーティション "!%2!"）の RANGE が、エリア グループ "!%3!"（パーティション "!%4!"）の RANGE 内にネストされています。異なるパーティションのエリア グループをネストすることはできません。エリア グループのネストを解消するよう制約を修正してください。\n
;;

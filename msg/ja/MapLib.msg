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
パラメータ %s (%s 用) には拡張子が必要です。\n
パラメータ "!%1!" (!%2! 用) には拡張子が必要です。\n
;;
4
%s と %s の両方の制約を %s に同時に使用することはできません。%s を無視します。\n
!%1! と !%2! の両方の制約を !%3! に同時に使用することはできません。!%4! を無視します。\n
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
%s と %s に重複するロジックがあります:\n%s
!%1! と !%2! に重複するロジックがあります:\n!%3!
;;
21
不明なカバー モード (%s) -- 'area' を使用します。\n
MAP の "-cm" オプションに不明な設定が指定されました。-cm に指定可能な 3 つの有効な設定は "area"、"speed"、または "balanced" です。MAP の -cm に指定したオプションを再確認してください。\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Wed Jun 30 12:17:53 US/Mountain 1999
## PLEASE, CAREFULLY REVIEW THE FORMAT SPECIFIER REPLACEMENTS! 
#
22
バス %s (駆動元: %s) に複数のアクティブ ドライバがあります。\n
バス !%1! (駆動元: !%2!) に複数のアクティブ ドライバがあります。\n
;;
23
信号 %s で短絡が検出されました。\n
信号 !%1! で短絡が検出されました。\n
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
ROM シンボル %s には %d 個の入力がありますが、INIT 文字列 %s は異なる入力数を示しています。\n
ROM シンボル !%1! には !%2! 個の入力がありますが、INIT 文字列 !%3! は異なる入力数を示しています。\n
;;
27
コンポーネント %s には RLOC がありますがマクロ名がありません\n
コンポーネント !%1! には RLOC がありますがマクロ名がありません\n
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
%s 制約 %s (対象: %s) は無効です: %z このエラーを回避するには、環境変数 'XIL_MAP_LOCWARN' を設定してください。\n
!%1! 制約 !%2! (対象: !%3!) は無効です: !%4! このエラーを回避するには、環境変数 'XIL_MAP_LOCWARN' を設定してください。\n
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
マッパーは論理ブロック %s の処理に失敗しました。問題を特定するには、前のエラー/警告メッセージを参照してください。\n
マッパーは論理ブロック !%1! の処理に失敗しました。問題を特定するには、前のエラー/警告メッセージを参照してください。\n
;;
#36
#%s has an equation that uses an input pin that has no connected signal. Make sure that all the pins used in the equation for this LUT have signals that are connected in your design.\n
#!%1! has an equation that uses an input pin that has no connected signal. Make sure that all the pins used in the equation for this LUT have signals that are connected in your design.\n
#;;
37
%s ピン (対象: %s) には駆動信号 '%s' があります。信号 '%s' から他のシンボルへの冗長な接続は削除されました。詳細は以下の警告を参照してください。\n
!%1! ピン (対象: !%2!) には駆動信号 '!%3!' があります。信号 '!%4!' から他のシンボルへの冗長な接続は削除されました。詳細は以下の警告を参照してください。\n
;;
#38
#Disconnecting redundant connection of sig %s to %s pin of %s.\n
#Disconnecting redundant connection of sig !%1! to !%2! pin of !%3!.\n
#;;
39
タイミング仕様 "%s" (ネット "%s" 上) は、そのネットが最適化によりデザインから削除されたため破棄されました。\n
タイミング仕様 "!%1!" (ネット "!%2!" 上) は、そのネットが最適化によりデザインから削除されたため破棄されました。\n
;;
40
オフセット仕様 "%s" (ネット "%s" 上) は、そのネットが最適化によりデザインから削除されたため破棄されました。\n
オフセット仕様 "!%1!" (ネット "!%2!" 上) は、そのネットが最適化によりデザインから削除されたため破棄されました。\n
;;
41
TNM グループ "%s" のすべてのメンバーが最適化によりデザインから削除されました。\n
TNM グループ "!%1!" のすべてのメンバーが最適化によりデザインから削除されました。\n
;;
42
TPTHRU グループ "%s" のすべてのメンバーが最適化によりデザインから削除されました。\n
TPTHRU グループ "!%1!" のすべてのメンバーが最適化によりデザインから削除されました。\n
;;
43
TPSYNC グループ "%s" のすべてのメンバーが最適化によりデザインから削除されました。\n
TPSYNC グループ "!%1!" のすべてのメンバーが最適化によりデザインから削除されました。\n
;;
44
タイミング仕様 "%s" のすべての TimeSpec-IGNORE (TIG) ピンが最適化によりデザインから削除されました。\n
タイミング仕様 "!%1!" のすべての TimeSpec-IGNORE (TIG) ピンが最適化によりデザインから削除されました。\n
;;
45
すべてのグローバル TimeSpec-IGNORE (TIG) ピンが最適化によりデザインから削除されました。\n
すべてのグローバル TimeSpec-IGNORE (TIG) ピンが最適化によりデザインから削除されました。\n
;;
46
ユーザー定義グループ "%s" は、含まれるすべての要素が最適化によりデザインから削除されたため破棄されました。\n
ユーザー定義グループ "!%1!" は、含まれるすべての要素が最適化によりデザインから削除されたため破棄されました。\n
;;
47
タイミング仕様 "%s" は、FROM グループ (%s) と TO グループ (%s) の両方が最適化により削除されたため破棄されました。\n
タイミング仕様 "!%1!" は、FROM グループ (!%2!) と TO グループ (!%3!) の両方が最適化により削除されたため破棄されました。\n
;;
48
タイミング仕様 "%s" は、その %s グループ (%s) が最適化により削除されたため破棄されました。\n
タイミング仕様 "!%1!" は、その !%2! グループ (!%3!) が最適化により削除されたため破棄されました。\n
;;
49
タイミング仕様 "%s" は、THRU グループ "%s" が最適化により削除されたため破棄されました。\n
タイミング仕様 "!%1!" は、THRU グループ "!%2!" が最適化により削除されたため破棄されました。\n
;;
50
周期仕様 "%s" は、グループ "%s" が最適化により削除されたため破棄されました。\n
周期仕様 "!%1!" は、グループ "!%2!" が最適化により削除されたため破棄されました。\n
;;
51
オフセット仕様 "%s" は、そのレジスタ グループ (%s) が最適化により削除されたため破棄されました。\n
オフセット仕様 "!%1!" は、そのレジスタ グループ (!%2!) が最適化により削除されたため破棄されました。\n
;;
52
オフセット仕様 "%s" は、そのパッド グループ (%s) が最適化により削除されたため破棄されました。\n
オフセット仕様 "!%1!" は、そのパッド グループ (!%2!) が最適化により削除されたため破棄されました。\n
;;
53
オフセット仕様 "%s" は、参照されているクロック パッド ネット (%s) が最適化により削除されたため破棄されました。\n
オフセット仕様 "!%1!" は、参照されているクロック パッド ネット (!%2!) が最適化により削除されたため破棄されました。\n
;;
#54
#A group named "%s" was referenced in one or more TIMEGRP definitions, but was never defined by a TIMEGRP or TNM property.\n
#A group named "!%1!" was referenced in one or more TIMEGRP definitions, but was never defined by a TIMEGRP or TNM property.\n
#;;
55
5 入力 EQN はサポートされていません - EQN シンボル %s の下位ゲートを作成し、EQN に付加された制約をすべて無視します。\n
5 入力 EQN はサポートされていません - EQN シンボル !%1! の下位ゲートを作成し、EQN に付加された制約をすべて無視します。\n
;;
#56
#INITSTATE=%s on %s symbol %s differs from default INITSTATE=%s - overriding default INITSTATE.\n
#INITSTATE=!%1! on !%2! symbol !%3! differs from default INITSTATE=!%4! - overriding default INITSTATE.\n
#;;
57
プリミティブ ROM %s の TYPE %s は不明です。\n
プリミティブ ROM !%1! の TYPE !%2! は不明です。\n
;;
58
プリミティブ ROM %s には %d 個の入力がありますが、INITSTATE %s は %d 個の入力を示しています。\n
プリミティブ ROM !%1! には !%2! 個の入力がありますが、INITSTATE !%3! は !%4! 個の入力を示しています。\n
;;
59
NGD ファイル "%s" を読み込んでいます...\n
NGD ファイル "!%1!" を読み込んでいます...\n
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
このデザインのすべての外部出力は、スルー レート制限付き出力ドライバを使用しています。回路図で速度重視の出力を高速出力に指定すると、その遅延を大幅に削減できます。\n
このデザインのすべての外部出力は、スルー レート制限付き出力ドライバを使用しています。回路図で速度重視の出力を高速出力に指定すると、その遅延を大幅に削減できます。\n
;;
63
ピン %s (対象: %s) が未接続です。ROM のすべての入力ピンは接続されている必要があります。\n
ピン !%1! (対象: !%2!) が未接続です。ROM のすべての入力ピンは接続されている必要があります。\n
;;
64
ピン %s (対象: %s) がフローティング状態です。ROM のすべての入力ピンは駆動されているか、'S'ave としてマークされている必要があります。\n
ピン !%1! (対象: !%2!) がフローティング状態です。ROM のすべての入力ピンは駆動されているか、'S'ave としてマークされている必要があります。\n
;;
65
%s の出力側が未接続です。\n
!%1! の出力側が未接続です。\n
;;
66
%s の入力側が未接続です。\n
!%1! の入力側が未接続です。\n
;;
67
%s は未接続です。\n
!%1! は未接続です。\n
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
マッピング処理でエラーが見つかりました。終了しています...\n
マッピング処理でエラーが見つかりました。終了しています...\n
;;
84
エラー メッセージをテストしています。\n
エラー メッセージをテストしています。\n
;;
85
ロジックのトリミングにより無効な FMAP の修正を試みています。\n
ロジックのトリミングにより無効な FMAP の修正を試みています。\n
;;
#86
#Processing FMAPs...\n
#Processing FMAPs...\n
#;;
87
デザイン内に無効な FMAP があります。FMAP の問題の詳細については、Map レポートの警告セクションを参照してください。\n
デザイン内に無効な FMAP があります。FMAP の問題の詳細については、Map レポートの警告セクションを参照してください。\n
;;
88
Xilinx Map レポート ファイル\n
Xilinx Map レポート ファイル\n
;;
89
マッピング処理でエラーが見つかりました。\n
マッピング処理でエラーが見つかりました。\n
;;
#90
#Reading NGD file "%s.ngd"...\n
#Reading NGD file "!%1!.ngd"...\n
#;;
91
タイマー %d が停止しました。CPU 時間: %s、実時間: %s。\n
タイマー !%1! が停止しました。CPU 時間: !%2!、実時間: !%3!。\n
;;
92
%s にはドライバがありません。\n
!%1! にはドライバがありません。\n
;;
93
%s または %s の LOC が不正です。IPAD-IBUFG は GCLKIOB サイトにのみ LOC 配置する必要があります。\n
!%1! または !%2! の LOC が不正です。IPAD-IBUFG は GCLKIOB サイトにのみ LOC 配置する必要があります。\n
;;
94
デザインに %d 個を超える GCLKIOB が含まれています。このデバイスの GCLKIOB の最大数は %d です。デザインを修正してください。\n
デザインに !%1! 個を超える GCLKIOB が含まれています。このデバイスの GCLKIOB の最大数は !%2! です。デザインを修正してください。\n
;;
95
%s は GCLKIOB サイトの使用を示すよう昇格されました。\n
!%1! は GCLKIOB サイトの使用を示すよう昇格されました。\n
;;
96
BUFG を駆動する %s が汎用 IOB サイトに LOC 配置されています。専用の GCLKIOB サイトを使用する場合と比べてパフォーマンスが低下します。\n
BUFG を駆動する !%1! が汎用 IOB サイトに LOC 配置されています。専用の GCLKIOB サイトを使用する場合と比べてパフォーマンスが低下します。\n
;;
97
バス %s (駆動元: %s) に複数のアクティブ ドライバがあります。この構成でデザインを通過させるには、環境変数 XVK_MAP_ALLOW_BUS_CONTENTION を設定してください。この変数が設定されている場合、代わりに警告が報告されます。\n
バス !%1! (駆動元: !%2!) に複数のアクティブ ドライバがあります。この構成でデザインを通過させるには、環境変数 XVK_MAP_ALLOW_BUS_CONTENTION を設定してください。この変数が設定されている場合、代わりに警告が報告されます。\n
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
IBUFG->CLKDLL を駆動する %s が汎用 IOB サイトに LOC 配置されています。GCLKIOB サイトに LOC 配置する必要があります。\n
IBUFG->CLKDLL を駆動する !%1! が汎用 IOB サイトに LOC 配置されています。GCLKIOB サイトに LOC 配置する必要があります。\n
;;
104
重複する入力バッファ %s。BUFGDLL を使用している場合、既に入力バッファが含まれており、最上位 PAD からのみ駆動できます。\n
重複する入力バッファ !%1!。BUFGDLL を使用している場合、既に入力バッファが含まれており、最上位 PAD からのみ駆動できます。\n
;;
105
%s は %s に接続できません。KEEPER に対する有効な接続先は OBUFT、IOBUF、または IBUF のみです。\n
!%1! は !%2! に接続できません。KEEPER に対する有効な接続先は OBUFT、IOBUF、または IBUF のみです。\n
;;
106
%s と %s が同じネットに接続されています。各ネットには抵抗性要素を 1 つしか使用できません。\n
!%1! と !%2! が同じネットに接続されています。各ネットには抵抗性要素を 1 つしか使用できません。\n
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
STARTUP %s の CLK、GTS、および GSR ピンが未接続です。STARTUP を機能させるには、これらのピンのうち少なくとも 1 つが駆動されている必要があります。\n
STARTUP !%1! の CLK、GTS、および GSR ピンが未接続です。STARTUP を機能させるには、これらのピンのうち少なくとも 1 つが駆動されている必要があります。\n
;;
111
%s に複数のファンアウトがあります。MULT_AND は単一の MUXCY にのみファンアウトできます。\n
!%1! に複数のファンアウトがあります。MULT_AND は単一の MUXCY にのみファンアウトできます。\n
;;
112
%s が %s を駆動しています。MULT_AND は単一の MUXCY のみを駆動できます。このインスタンスをキャリー チェーンで使用しない場合は、通常の AND ゲートを使用してください。\n
!%1! が !%2! を駆動しています。MULT_AND は単一の MUXCY のみを駆動できます。このインスタンスをキャリー チェーンで使用しない場合は、通常の AND ゲートを使用してください。\n
;;
113
PCILOGIC %s の I1 または I2 ピンのいずれかが駆動されている必要があります。\n
PCILOGIC !%1! の I1 または I2 ピンのいずれかが駆動されている必要があります。\n
;;
114
%s の I または E ピンが駆動されている必要があります。\n
!%1! の I または E ピンが駆動されている必要があります。\n
;;
115
TBUF %s が同じバス上の別の TBUF (%s) とイネーブル信号を共有しています。この構成でデザインを通過させるには、環境変数 XVK_MAP_ALLOW_BUS_CONTENTION を設定してください。この環境変数が設定されている場合、このエラーは警告になります。\n
TBUF !%1! が同じバス上の別の TBUF (!%2!) とイネーブル信号を共有しています。この構成でデザインを通過させるには、環境変数 XVK_MAP_ALLOW_BUS_CONTENTION を設定してください。この環境変数が設定されている場合、このエラーは警告になります。\n
;;
116
TBUF %s が同じバス上の別の TBUF (%s) とイネーブル信号を共有しています。\n
TBUF !%1! が同じバス上の別の TBUF (!%2!) とイネーブル信号を共有しています。\n
;;
117
ブロック RAM %s の WE/WEA ピンが未接続です。\n
ブロック RAM !%1! の WE/WEA ピンが未接続です。\n
;;
118
ブロック RAM %s の EN/ENA ピンが未接続です。\n
ブロック RAM !%1! の EN/ENA ピンが未接続です。\n
;;
119
ブロック RAM %s の WEB ピンが未接続です。\n
ブロック RAM !%1! の WEB ピンが未接続です。\n
;;
120
ブロック RAM %s の ENB ピンが未接続です。\n
ブロック RAM !%1! の ENB ピンが未接続です。\n
;;
121
MUXF6 %s の I0 ピンが駆動されていません。\n
MUXF6 !%1! の I0 ピンが駆動されていません。\n
;;
#122
#I0 pin of MUXF6 %s is not driven by MUXF5.\n
#I0 pin of MUXF6 !%1! is not driven by MUXF5.\n
#;;
123
MUXF6 %s の I1 ピンが駆動されていません。\n
MUXF6 !%1! の I1 ピンが駆動されていません。\n
;;
#124
#I1 pin of MUXF6 %s is not driven by MUXF5.\n
#I1 pin of MUXF6 !%1! is not driven by MUXF5.\n
#;;
125
%s の CI ピンが未接続ですが、S ピンが定数 0 ではありません。CI ピンを接続してください。\n
!%1! の CI ピンが未接続ですが、S ピンが定数 0 ではありません。CI ピンを接続してください。\n
;;
126
%s の DI ピンが未接続ですが、S ピンが定数 1 ではありません。DI ピンを接続してください。\n
!%1! の DI ピンが未接続ですが、S ピンが定数 1 ではありません。DI ピンを接続してください。\n
;;
127
%s の CI ピンが駆動されていません。最適化されていないキャリー チェーンが生成される可能性があります。\n
!%1! の CI ピンが駆動されていません。最適化されていないキャリー チェーンが生成される可能性があります。\n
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
RAM %s の WCLK ピンが駆動されていません。\n
RAM !%1! の WCLK ピンが駆動されていません。\n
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
BUFG %s に未接続の入力信号があります。これによりデザインの大部分がトリミングされる可能性があります。\n
BUFG !%1! に未接続の入力信号があります。これによりデザインの大部分がトリミングされる可能性があります。\n
;;
134
クロック バッファ %s がクロック負荷を駆動していません。BUFG で非クロック負荷のみを駆動すると、この BUFG 用の専用クロック配線リソースがすべて無駄になります。\n
クロック バッファ !%1! がクロック負荷を駆動していません。BUFG で非クロック負荷のみを駆動すると、この BUFG 用の専用クロック配線リソースがすべて無駄になります。\n
;;
135
クロック バッファはクロック負荷を駆動するためのものです。%s にはクロック負荷と非クロック負荷が混在しています。\n
クロック バッファはクロック負荷を駆動するためのものです。!%1! にはクロック負荷と非クロック負荷が混在しています。\n
;;
136
%s には有効なドライバがありません。\n
!%1! には有効なドライバがありません。\n
;;
137
%s には IPAD/BIPAD 接続がありません。IBUF は IPAD/BIPAD によって駆動される必要があります。\n
!%1! には IPAD/BIPAD 接続がありません。IBUF は IPAD/BIPAD によって駆動される必要があります。\n
;;
138
%s には有効な負荷がありません。\n
!%1! には有効な負荷がありません。\n
;;
139
%s には OPAD/BIPAD 接続がありません。OBUF/OBUFT は OPAD/BIPAD を駆動する必要があります。\n
!%1! には OPAD/BIPAD 接続がありません。OBUF/OBUFT は OPAD/BIPAD を駆動する必要があります。\n
;;
140
%s が複数の負荷を駆動しています。BIPAD は単一の IBUF のみを駆動できます。IBUF の代わりに BUF を使用している場合は簡略化された可能性があるため、明示的な IBUF を使用してください。\n
!%1! が複数の負荷を駆動しています。BIPAD は単一の IBUF のみを駆動できます。IBUF の代わりに BUF を使用している場合は簡略化された可能性があるため、明示的な IBUF を使用してください。\n
;;
141
BIPAD %s の出力が IBUF に接続されていません。これは BIPAD が直接駆動できる唯一の有効なコンポーネントです。\n
BIPAD !%1! の出力が IBUF に接続されていません。これは BIPAD が直接駆動できる唯一の有効なコンポーネントです。\n
;;
142
BIPAD %s の入力が OBUFT または PULLUP/PULLDOWN に接続されていません。これは BIPAD を直接駆動できる唯一の有効なコンポーネントです。\n
BIPAD !%1! の入力が OBUFT または PULLUP/PULLDOWN に接続されていません。これは BIPAD を直接駆動できる唯一の有効なコンポーネントです。\n
;;
143
%s が複数の負荷を駆動しています。IPAD は単一の IBUF のみを駆動できます。IBUF の代わりに BUF を使用している場合は簡略化された可能性があるため、明示的な IBUF を使用してください。\n
!%1! が複数の負荷を駆動しています。IPAD は単一の IBUF のみを駆動できます。IBUF の代わりに BUF を使用している場合は簡略化された可能性があるため、明示的な IBUF を使用してください。\n
;;
144
IPAD %s が BUF、IBUF、IBUFG、または BUFG に接続されていません。これらは IPAD に直接接続できる唯一の有効なコンポーネントです。\n
IPAD !%1! が BUF、IBUF、IBUFG、または BUFG に接続されていません。これらは IPAD に直接接続できる唯一の有効なコンポーネントです。\n
;;
145
OPAD %s が OBUF、OBUFT、または PULLUP/PULLDOWN に接続されていません。これは OPAD に直接接続できる唯一の有効なコンポーネントです。\n
OPAD !%1! が OBUF、OBUFT、または PULLUP/PULLDOWN に接続されていません。これは OPAD に直接接続できる唯一の有効なコンポーネントです。\n
;;
146
環境変数 XIL_MAP_IGNORE_FMAPS が設定されているため、すべての FMAP を無視しています...\n
環境変数 XIL_MAP_IGNORE_FMAPS が設定されているため、すべての FMAP を無視しています...\n
;;
147
%s 属性をピン %s (フラグメント %s) に追加できません\n
!%1! 属性をピン !%2! (フラグメント !%3!) に追加できません\n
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
%s と %s の間に IBUF が挿入されました。\n
!%1! と !%2! の間に IBUF が挿入されました。\n
;;
151
%s と %s の間に IBUFG が挿入されました。\n
!%1! と !%2! の間に IBUFG が挿入されました。\n
;;
152
%s と %s の間に IBUFG が挿入されました。このような IBUFG は明示的に配置する必要があります。\n
!%1! と !%2! の間に IBUFG が挿入されました。このような IBUFG は明示的に配置する必要があります。\n
;;
153
%s (駆動対象: %s) には有効なサイト LOC がありません。\n
!%1! (駆動対象: !%2!) には有効なサイト LOC がありません。\n
;;
154
IPAD と %s の間に IBUFG が挿入されました。このような IBUFG は明示的に配置する必要があります。\n
IPAD と !%1! の間に IBUFG が挿入されました。このような IBUFG は明示的に配置する必要があります。\n
;;
155
%s は定数ドライバに簡略化できます。ただし、MUXF6 を駆動しているため、この最適化は実行されません。\n
!%1! は定数ドライバに簡略化できます。ただし、MUXF6 を駆動しているため、この最適化は実行されません。\n
;;
#156
#%s output is indeterminant and should be trimmed. However, since it is driving a MUXF6, such trimming will not be carried out.\n
#!%1! output is indeterminant and should be trimmed. However, since it is driving a MUXF6, such trimming will not be carried out.\n
#;;
157
%s はルートスルーとして構成されています。ただし、MUXF6 を駆動しているため、この変換は実行されません。\n
!%1! はルートスルーとして構成されています。ただし、MUXF6 を駆動しているため、この変換は実行されません。\n
;;
158
%s に未接続の IRDY/TRDY ピンがあります。\n
!%1! に未接続の IRDY/TRDY ピンがあります。\n
;;
159
信号 %s のネット タイミング制約が入力バッファを通過して前方に伝搬されました。\n
信号 !%1! のネット タイミング制約が入力バッファを通過して前方に伝搬されました。\n
;;
160
信号 %s のネット タイミング制約を入力バッファ越しに伝搬できません。この信号のタイミング制約は失われます。\n
信号 !%1! のネット タイミング制約を入力バッファ越しに伝搬できません。この信号のタイミング制約は失われます。\n
;;
#161
#Removing unused or disabled logic...\n
#Removing unused or disabled logic...\n
#;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Wed Aug 18  9:14:24 US/Mountain 1999
162
2 つの ngdnet で名前の競合が発生しました\n
2 つの ngdnet で名前の競合が発生しました\n
;;
163
TBUF によって駆動されるバス %s は、組み合わせドライバを使用するよう変換されます。\n
TBUF によって駆動されるバス !%1! は、組み合わせドライバを使用するよう変換されます。\n
;;
164
TBUF によって駆動されるバス %s は、キャリー チェーン構造を使用するよう変換されます。\n
TBUF によって駆動されるバス !%1! は、キャリー チェーン構造を使用するよう変換されます。\n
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
関数 %s は %s と等しくありません\n
関数 !%1! は !%2! と等しくありません\n
;;
172
NOOP は反転できません。\n
NOOP は反転できません。\n
;;
173
反転する演算がありません。\n
反転する演算がありません。\n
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
XIL_MAP_NO_PSEUDO_LOADS が設定されているため、信号 %s に擬似負荷を追加しません\n
XIL_MAP_NO_PSEUDO_LOADS が設定されているため、信号 !%1! に擬似負荷を追加しません\n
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
XIL_MAP_NO_PSEUDO_TBUFS が設定されているため、信号 %s に擬似 TBUF を追加しません\n
XIL_MAP_NO_PSEUDO_TBUFS が設定されているため、信号 !%1! に擬似 TBUF を追加しません\n
;;
183
XIL_MAP_IGNORE_TBUF_PORT_LOCS が設定されているため、信号 %s に接続された TBUF ポートの LOC を無視します\n
XIL_MAP_IGNORE_TBUF_PORT_LOCS が設定されているため、信号 !%1! に接続された TBUF ポートの LOC を無視します\n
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
XIL_MAP_NO_PSEUDO_DRIVERS が設定されているため、信号 %s に擬似ドライバを追加しません\n
XIL_MAP_NO_PSEUDO_DRIVERS が設定されているため、信号 !%1! に擬似ドライバを追加しません\n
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
ハードマクロ %s (タイプ: %s) は %s アーキテクチャでコンパイルされていません。\n
ハードマクロ !%1! (タイプ: !%2!) は !%3! アーキテクチャでコンパイルされていません。\n
;;
#194
#CLKDLLE is the only DLL element supported in VirtexE arhitecture. If this is a retargetting design from Virtex, please re-run ngdbuild to retarget this design.\n
#CLKDLLE is the only DLL element supported in VirtexE arhitecture. If this is a retargetting design from Virtex, please re-run ngdbuild to retarget this design.\n
#;;
195
INITSTATE=%s (%s シンボル %s) がデフォルトの INITSTATE=%s と異なります - INITSTATE をデフォルトに復元しました。\n
INITSTATE=!%1! (!%2! シンボル !%3!) がデフォルトの INITSTATE=!%4! と異なります - INITSTATE をデフォルトに復元しました。\n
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
ガイド NGM ファイル "%s" を読み込めません。ガイド NCD ファイルのみでもガイド処理は可能ですが、ガイド NGM ファイルがないと効果が低下します。\n
ガイド NGM ファイル "!%1!" を読み込めません。ガイド NCD ファイルのみでもガイド処理は可能ですが、ガイド NGM ファイルがないと効果が低下します。\n
;;
199
ガイド デザインのデバイス '%s' がターゲット デバイス '%s' と異なります - サイト位置が異なるため、ガイド付き PAR で配置を再現できない場合があります。\n
ガイド デザインのデバイス '!%1!' がターゲット デバイス '!%2!' と異なります - サイト位置が異なるため、ガイド付き PAR で配置を再現できない場合があります。\n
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
NOMERGE を内包することになるため、出力 %s を持つ LUT をガイドできません。\n
NOMERGE を内包することになるため、出力 !%1! を持つ LUT をガイドできません。\n
;;
206
出力 %s を持つ LUT は、内包される 2 つのフラグメント (%s と %s) に互換性のないパッキング制約があるためガイドできません。\n
出力 !%1! を持つ LUT は、内包される 2 つのフラグメント (!%2! と !%3!) に互換性のないパッキング制約があるためガイドできません。\n
;;
#207
#The output of FMAP %s co-incides with logic that would be internal to the guide LUT with output sig %s.\n
#The output of FMAP !%1! co-incides with logic that would be internal to the guide LUT with output sig !%2!.\n
#;;
208
FMAP %s の出力が、出力信号 %s を持つガイド LUT の内部ロジックと重なっています。この LUT はガイドされません。\n
FMAP !%1! の出力が、出力信号 !%2! を持つガイド LUT の内部ロジックと重なっています。この LUT はガイドされません。\n
;;
#209
#Guide LUT output sig %s co-incides with a gate that would be internal to FMAP %s.\n
#Guide LUT output sig !%1! co-incides with a gate that would be internal to FMAP !%2!.\n
#;;
210
ガイド LUT の出力信号 %s が、FMAP %s の内部となるゲートと重なっています。この LUT はガイドされません。\n
ガイド LUT の出力信号 !%1! が、FMAP !%2! の内部となるゲートと重なっています。この LUT はガイドされません。\n
;;
#211
#Guide LUT with output sig %s (number of inputs = %d) co-incides with closed FMAP %s (number of inputs = %d) but number of inputs differ.\n
#Guide LUT with output sig !%1! (number of inputs = !%2!) co-incides with closed FMAP !%3! (number of inputs = !%4!) but number of inputs differ.\n
#;;
212
出力信号 %s を持つガイド LUT (入力数 = %d) が閉じた FMAP %s (入力数 = %d) と重なっていますが、入力数が異なります。この LUT はガイドされません。\n
出力信号 !%1! を持つガイド LUT (入力数 = !%2!) が閉じた FMAP !%3! (入力数 = !%4!) と重なっていますが、入力数が異なります。この LUT はガイドされません。\n
;;
213
出力信号 %s を持つガイド LUT (入力信号: %s) は閉じた FMAP %s (入力信号: %s) と同じ出力を持っていますが、一部の入力が異なります。\n
出力信号 !%1! を持つガイド LUT (入力信号: !%2!) は閉じた FMAP !%3! (入力信号: !%4!) と同じ出力を持っていますが、一部の入力が異なります。\n
;;
214
%s はパッドによって駆動されていません。\n
!%1! はパッドによって駆動されていません。\n
;;
215
%s に未接続の I0 ピンがあります。MULT_AND を駆動する信号がトリミングされていないことを確認してください。\n
!%1! に未接続の I0 ピンがあります。MULT_AND を駆動する信号がトリミングされていないことを確認してください。\n
;;
216
%s に未接続の I1 ピンがあります。MULT_AND を駆動する信号がトリミングされていないことを確認してください。\n
!%1! に未接続の I1 ピンがあります。MULT_AND を駆動する信号がトリミングされていないことを確認してください。\n
;;
217
CI ピン (対象: %s) が未接続であるか、ドライバがトリミングされています。\n
CI ピン (対象: !%1!) が未接続であるか、ドライバがトリミングされています。\n
;;
218
LI ピン (対象: %s) が未接続であるか、ドライバがトリミングされています。\n
LI ピン (対象: !%1!) が未接続であるか、ドライバがトリミングされています。\n
;;
219
ネット '%s' にはアクティブ ドライバ %s と冗長な PULLUP '%s' があります - この警告を解消するには、デザインからこの PULLUP を削除してください。\n
ネット '!%1!' にはアクティブ ドライバ !%2! と冗長な PULLUP '!%3!' があります - この警告を解消するには、デザインからこの PULLUP を削除してください。\n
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
%s の S ピンが駆動されていません。BUFGMUX コンポーネントでは少なくとも S ピンが駆動されている必要があります。\n 
!%1! の S ピンが駆動されていません。BUFGMUX コンポーネントでは少なくとも S ピンが駆動されている必要があります。\n 
;;
227
%s は I ピンで PAD に接続されていません。\n
!%1! は I ピンで PAD に接続されていません。\n
;;
228
%s は IB ピンで PAD に接続されていません。\n
!%1! は IB ピンで PAD に接続されていません。\n
;;
229
%s は O ピンで PAD に接続されていません。\n
!%1! は O ピンで PAD に接続されていません。\n
;;
230
%s は OB ピンで PAD に接続されていません。\n
!%1! は OB ピンで PAD に接続されていません。\n
;;
231
%s の T ピンが懸空または未接続です。\n
!%1! の T ピンが懸空または未接続です。\n
;;
#232
#%s does not have a valid load. OBUF/OBUFT must drive a OPAD/BIPAD or IBUF.\n
#!%1! does not have a valid load. OBUF/OBUFT must drive a OPAD/BIPAD or IBUF.\n
#;;
233
%s が複数の負荷を駆動しています。BIPAD は単一の IBUF/IBUFDS のみを駆動できます。IBUF の代わりに BUF を使用している場合は簡略化された可能性があるため、明示的な IBUF を使用してください。\n
!%1! が複数の負荷を駆動しています。BIPAD は単一の IBUF/IBUFDS のみを駆動できます。IBUF の代わりに BUF を使用している場合は簡略化された可能性があるため、明示的な IBUF を使用してください。\n
;;
234
BIPAD %s の出力が IBUF または IBUFDS に接続されていません。これらは BIPAD が直接駆動できる唯一の有効なコンポーネントです。\n
BIPAD !%1! の出力が IBUF または IBUFDS に接続されていません。これらは BIPAD が直接駆動できる唯一の有効なコンポーネントです。\n
;;
235
BIPAD %s の入力が OBUF、OBUFT、OBUFTDS、または PULLUP/PULLDOWN に接続されていません。これらは BIPAD を直接駆動できる唯一の有効なコンポーネントです。\n
BIPAD !%1! の入力が OBUF、OBUFT、OBUFTDS、または PULLUP/PULLDOWN に接続されていません。これらは BIPAD を直接駆動できる唯一の有効なコンポーネントです。\n
;;
236
IPAD %s が IBUF または IBUFDS を駆動していません。これらは IPAD に直接接続できる唯一の有効なコンポーネントです。\n
IPAD !%1! が IBUF または IBUFDS を駆動していません。これらは IPAD に直接接続できる唯一の有効なコンポーネントです。\n
;;
#237
#Virtex BUFG %s is being retargetted to Virtex2 BUFGMUX0 with input tied to I0 and Select pin tied to constant 0.\n
#Virtex BUFG !%1! is being retargetted to Virtex2 BUFGMUX0 with input tied to I0 and Select pin tied to constant 0.\n
#;;
238
%s と %s の間に FAST 属性を持つ IBUF が挿入されました。このような IBUF は明示的に配置する必要があります。\n
!%1! と !%2! の間に FAST 属性を持つ IBUF が挿入されました。このような IBUF は明示的に配置する必要があります。\n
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
%s ピン (対象: %s) が未接続です。%s はこのコンポーネントの必須ピンです。\n
!%1! ピン (対象: !%2!) が未接続です。!%3! はこのコンポーネントの必須ピンです。\n
;;
242
%s ピン (対象: %s) が未接続です。 
!%1! ピン (対象: !%2!) が未接続です。 
;;
243
functest <infile> - M2 マッパー関数のスモーク テスト\n
functest <infile> - M2 マッパー関数のスモーク テスト\n
;;
244
<infile>                 : 入力コマンド ファイルを指定します\n
<infile>                 : 入力コマンド ファイルを指定します\n
;;
245
%s という名前の関数はありません\n
!%1! という名前の関数はありません\n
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
入力コマンド ファイル 1 がありません\n
入力コマンド ファイル 1 がありません\n
;;
253
コマンド ファイル %s の読み込みに失敗しました\n
コマンド ファイル !%1! の読み込みに失敗しました\n
;;
254
command_line が最大行長 %d 文字を超えています - 解析されませんでした\n
command_line が最大行長 !%1! 文字を超えています - 解析されませんでした\n
;;
255
FMAP %s は無効です。問題の詳細については警告を参照してください。\n
FMAP !%1! は無効です。問題の詳細については警告を参照してください。\n
;;
256
1 入力関数をテストしています...\n
1 入力関数をテストしています...\n
;;
257
2 入力関数をテストしています...\n
2 入力関数をテストしています...\n
;;
258
3 入力関数をテストしています...\n
3 入力関数をテストしています...\n
;;
259
4 入力関数をテストしています...\n
4 入力関数をテストしています...\n
;;
260
完了\n
完了\n
;;
261
5 入力関数をテストしています...\n
5 入力関数をテストしています...\n
;;
262
Virtex2 PCILOGIC マクロ %s は Virtex アーキテクチャでは有効なコンポーネントではありません。\n
Virtex2 PCILOGIC マクロ !%1! は Virtex アーキテクチャでは有効なコンポーネントではありません。\n
;;
263
CAP ピン (対象: %s) が未接続です。\n
CAP ピン (対象: !%1!) が未接続です。\n
;;
264
CAP ピン (対象: %s) が HIGH に固定されています。この条件では CAPTURE コンポーネントは動作しません。\n
CAP ピン (対象: !%1!) が HIGH に固定されています。この条件では CAPTURE コンポーネントは動作しません。\n
;;
265
CLK ピン (対象: %s) が未接続です。\n
CLK ピン (対象: !%1!) が未接続です。\n
;;
266
ブロック RAM %s はデュアルポート ブロック RAM として構成されていますが、ポート A が未接続です。\n
ブロック RAM !%1! はデュアルポート ブロック RAM として構成されていますが、ポート A が未接続です。\n
;;
267
ブロック RAM %s はデュアルポート ブロック RAM として構成されていますが、ポート B が未接続です。\n
ブロック RAM !%1! はデュアルポート ブロック RAM として構成されていますが、ポート B が未接続です。\n
;;
#268
#Dedicated Clock IO %s is not driving a global clock buffer. This configuration will result in high clock skew and long net delay.\n
#Dedicated Clock IO !%1! is not driving a global clock buffer. This configuration will result in high clock skew and long net delay.\n
#;;
269
パッド信号 %s で USELOWSKEWLINES 属性が検出されました。この属性を IOB の境界まで拡張しています。\n
パッド信号 !%1! で USELOWSKEWLINES 属性が検出されました。この属性を IOB の境界まで拡張しています。\n
;;
270
Virtex PCILOGIC マクロ %s は Virtex2 アーキテクチャでは無効なコンポーネントです。\n
Virtex PCILOGIC マクロ !%1! は Virtex2 アーキテクチャでは無効なコンポーネントです。\n
;;
271
%s の I0 および I1 入力ピンが駆動されていません。BUFGMUX コンポーネントでは少なくとも I0 または I1 ピンが駆動されている必要があります。\n 
!%1! の I0 および I1 入力ピンが駆動されていません。BUFGMUX コンポーネントでは少なくとも I0 または I1 ピンが駆動されている必要があります。\n 
;;
272
%s には有効な負荷がありません。OBUF/OBUFT は OPAD/BIPAD を駆動する必要があります。\n
!%1! には有効な負荷がありません。OBUF/OBUFT は OPAD/BIPAD を駆動する必要があります。\n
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
%s 属性をピン %s (対象: %s、%s の負荷) に追加できません。\n
!%1! 属性をピン !%2! (対象: !%3!、!%4! の負荷) に追加できません。\n
;;
276
%s はデュアルポート RAM として構成されていますが、クロック ピン CLKB が未接続です。\n
!%1! はデュアルポート RAM として構成されていますが、クロック ピン CLKB が未接続です。\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Fri Mar 24 11:43:35 US/Mountain 2000
277
専用クロック IO %s がグローバル クロック バッファまたは DLL を駆動していません。この構成ではクロック スキューが大きくなり、ネット遅延が長くなります。\n
専用クロック IO !%1! がグローバル クロック バッファまたは DLL を駆動していません。この構成ではクロック スキューが大きくなり、ネット遅延が長くなります。\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Wed Jun 28 13:15:40 US/Mountain 2000
#278
#Logical block %s of type %s has to be retargetted to type DCM in Virtex2 architecture. Please re-run Ngdbuild.\n
#Logical block !%1! of type !%2! has to be retargetted to type DCM in Virtex2 architecture. Please re-run Ngdbuild.\n
#;;
279
%s の CLKFX ピンが CLKFB ピンを駆動しています。この種の接続は特定の動作モードでのみサポートされます。Xilinx ドキュメントを参照してください。\n
!%1! の CLKFX ピンが CLKFB ピンを駆動しています。この種の接続は特定の動作モードでのみサポートされます。Xilinx ドキュメントを参照してください。\n
;;
280
%s の CLKIN ピンが BUFGMUX または IBUF によって駆動されていないため、CLKIN に対する出力クロックの適切な位相関係を保証できません。\n
!%1! の CLKIN ピンが BUFGMUX または IBUF によって駆動されていないため、CLKIN に対する出力クロックの適切な位相関係を保証できません。\n
;;
281
%s の DLL 出力 (CLK0/90/180/270/2X/2X180/DV) が使用されていますが、CLKFB が配線されていません。\n
!%1! の DLL 出力 (CLK0/90/180/270/2X/2X180/DV) が使用されていますが、CLKFB が配線されていません。\n
;;
282
%s の DFS 出力 (CLKFX/FX180/CONCUR) のみが配線されており、CLKFB が配線されていません。CLKIN に対する出力クロックの適切な位相関係を保証できません。\n
!%1! の DFS 出力 (CLKFX/FX180/CONCUR) のみが配線されており、CLKFB が配線されていません。CLKIN に対する出力クロックの適切な位相関係を保証できません。\n
;;
283
%s の CLKFB ピンが BUFGMUX または IBUF によって駆動されていないため、CLKIN に対する出力クロックの適切な位相関係を保証できません。\n
!%1! の CLKFB ピンが BUFGMUX または IBUF によって駆動されていないため、CLKIN に対する出力クロックの適切な位相関係を保証できません。\n
;;
#284
#%s CLKFB must be driven by CLK0 or CLK2X of the same DCM.\n
#!%1! CLKFB must be driven by CLK0 or CLK2X of the same DCM.\n
#;;
285
%s の CLKFB は CLK0 によって駆動されていますが、CLK_FEEDBACK 属性が 1X に設定されていません。\n
!%1! の CLKFB は CLK0 によって駆動されていますが、CLK_FEEDBACK 属性が 1X に設定されていません。\n
;;
286
%s の CLKFB は CLK2X によって駆動されていますが、CLK_FEEDBACK 属性が 2X に設定されていません。\n
!%1! の CLKFB は CLK2X によって駆動されていますが、CLK_FEEDBACK 属性が 2X に設定されていません。\n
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
%s の CLKFB は入力バッファによって駆動されていますが、この DCM の CLK0、CLK2X、および CLKFX のいずれもチップ外の負荷を駆動していません。\n
!%1! の CLKFB は入力バッファによって駆動されていますが、この DCM の CLK0、CLK2X、および CLKFX のいずれもチップ外の負荷を駆動していません。\n
;;
290
STARTUP %s の CLK、GTS、および GRESTORE ピンが未接続です。STARTUP を機能させるには、これらのピンのうち少なくとも 1 つが駆動されている必要があります。\n
STARTUP !%1! の CLK、GTS、および GRESTORE ピンが未接続です。STARTUP を機能させるには、これらのピンのうち少なくとも 1 つが駆動されている必要があります。\n
;;
291
I ピン (対象: %s) は駆動されている必要があります。\n
I ピン (対象: !%1!) は駆動されている必要があります。\n
;;
292
I ピン (対象: %s) は定数 0 または別の ORCY によって駆動されている必要があります。\n
I ピン (対象: !%1!) は定数 0 または別の ORCY によって駆動されている必要があります。\n
;;
293
CI ピン (対象: %s) は駆動されている必要があります。\n
CI ピン (対象: !%1!) は駆動されている必要があります。\n
;;
294
CI ピン (対象: %s) は MUXCY によって駆動されている必要があります。\n
CI ピン (対象: !%1!) は MUXCY によって駆動されている必要があります。\n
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
%s の CLKIN ピンが配線されている場合、CLK* 出力ピンの一部も配線されている必要があります。\n
!%1! の CLKIN ピンが配線されている場合、CLK* 出力ピンの一部も配線されている必要があります。\n
;;
298
CLKOUT_PHASE_SHIFT が VARIABLE に設定されている場合、%s の PSINCDEC、PSEN、PSCLK、および PSDONE が配線されている必要があります。\n
CLKOUT_PHASE_SHIFT が VARIABLE に設定されている場合、!%1! の PSINCDEC、PSEN、PSCLK、および PSDONE が配線されている必要があります。\n
;;
#299
#PSINCDEC, PSEN, PSCLK or PSDONE of %s is routed while CLKOUT_PHASE_SHIFT is set to NONE or FIXED. Dynamic phase shifting will not be available.\n
#PSINCDEC, PSEN, PSCLK or PSDONE of !%1! is routed while CLKOUT_PHASE_SHIFT is set to NONE or FIXED. Dynamic phase shifting will not be available.\n
#;;
300
DLL_FREQUENCY_MODE が HIGH に設定されている場合、%s の CLK90、CLK270、CLK2X、および CLK2X180 は使用できません。\n
DLL_FREQUENCY_MODE が HIGH に設定されている場合、!%1! の CLK90、CLK270、CLK2X、および CLK2X180 は使用できません。\n
;;
#301
#DLL_FREQUENCY_MODE of %s is set to HIGH, CLK_FEEDBACK must be set to 1X.\n
#DLL_FREQUENCY_MODE of !%1! is set to HIGH, CLK_FEEDBACK must be set to 1X.\n
#;;
302
%s の DLL_FREQUENCY_MODE が HIGH に設定されているため、CLKDV の非整数分周ではデューティ比が 50/50 になりません。\n
!%1! の DLL_FREQUENCY_MODE が HIGH に設定されているため、CLKDV の非整数分周ではデューティ比が 50/50 になりません。\n
;;
#303
#Only STATUS0 and STATUS1 can be used in %s.\n
#Only STATUS0 and STATUS1 can be used in !%1!.\n
#;;
304
%s の DSS_MODE が NONE に設定されているため、DSSEN ピンを接続しても効果はありません。\n
!%1! の DSS_MODE が NONE に設定されているため、DSSEN ピンを接続しても効果はありません。\n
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
%s のクロック フィードバック周波数を判別できません。デフォルトで CLK_FEEDBACK を 1X に設定します。\n
!%1! のクロック フィードバック周波数を判別できません。デフォルトで CLK_FEEDBACK を 1X に設定します。\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Thu Jun 29  9:50:59 US/Mountain 2000
#311
#PSINCDEC, PSEN, PSCLK of %s must be connected to GND when CLKOUT_PHASE_SHIFT is set to NONE or FIXED. 
#PSINCDEC, PSEN, PSCLK of !%1! must be connected to GND when CLKOUT_PHASE_SHIFT is set to NONE or FIXED. 
#;;
312
%s で PHASE_SHIFT が 0 以外に設定されていますが、CLKOUT_PHASE_SHIFT が NONE に設定されているため、位相シフトは行われません。\n
!%1! で PHASE_SHIFT が 0 以外に設定されていますが、CLKOUT_PHASE_SHIFT が NONE に設定されているため、位相シフトは行われません。\n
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
%s は CLKDLL を駆動していますが、CLKDLL によって駆動されていません。\n
!%1! は CLKDLL を駆動していますが、CLKDLL によって駆動されていません。\n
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
CLKDLL が %s によって駆動されています。ドライバが IBUFG または BUFG でない場合、元のクロックに対する適切な位相関係を保証できず、タイミング解析結果が有効でない可能性があります。BUFG を使用する場合は、同じ DLL によって駆動されている必要もあります。このチェックを回避するには、環境変数 XIL_MAP_ALLOW_ANY_DLL_INPUT を設定してください。\n
CLKDLL が !%1! によって駆動されています。ドライバが IBUFG または BUFG でない場合、元のクロックに対する適切な位相関係を保証できず、タイミング解析結果が有効でない可能性があります。BUFG を使用する場合は、同じ DLL によって駆動されている必要もあります。このチェックを回避するには、環境変数 XIL_MAP_ALLOW_ANY_DLL_INPUT を設定してください。\n
;;
323
CLKDLL が %s によって駆動されていますが、これは IBUFG または BUFG ではありません。\n
CLKDLL が !%1! によって駆動されていますが、これは IBUFG または BUFG ではありません。\n
;;
324
CLKDLL が %s によって駆動されています。ドライバが IBUFG、BUFG、IBUF、または CLKDLL でない場合、元のクロックに対する適切な位相関係を保証できず、タイミング解析結果が有効でない可能性があります。BUFG を使用する場合は、同じ DLL によって駆動されている必要もあります。このチェックを回避するには、環境変数 XIL_MAP_ALLOW_ANY_DLL_INPUT を設定してください。\n
CLKDLL が !%1! によって駆動されています。ドライバが IBUFG、BUFG、IBUF、または CLKDLL でない場合、元のクロックに対する適切な位相関係を保証できず、タイミング解析結果が有効でない可能性があります。BUFG を使用する場合は、同じ DLL によって駆動されている必要もあります。このチェックを回避するには、環境変数 XIL_MAP_ALLOW_ANY_DLL_INPUT を設定してください。\n
;;
325
CLKDLL が %s によって駆動されていますが、これは IBUFG、BUFG、IBUF、または CLKDLL ではありません。\n
CLKDLL が !%1! によって駆動されていますが、これは IBUFG、BUFG、IBUF、または CLKDLL ではありません。\n
;;
326
CLKDLL が %s によって駆動されています。ドライバが IBUFG、BUFG、または IBUF でない場合、元のクロックに対する適切な位相関係を保証できず、タイミング解析結果が有効でない可能性があります。BUFG を使用する場合は、同じ DLL によって駆動されている必要もあります。このチェックを回避するには、環境変数 XIL_MAP_ALLOW_ANY_DLL_INPUT を設定してください。\n
CLKDLL が !%1! によって駆動されています。ドライバが IBUFG、BUFG、または IBUF でない場合、元のクロックに対する適切な位相関係を保証できず、タイミング解析結果が有効でない可能性があります。BUFG を使用する場合は、同じ DLL によって駆動されている必要もあります。このチェックを回避するには、環境変数 XIL_MAP_ALLOW_ANY_DLL_INPUT を設定してください。\n
;;
327
CLKDLL が %s によって駆動されていますが、これは IBUFG、BUFG、または IBUF ではありません。\n
CLKDLL が !%1! によって駆動されていますが、これは IBUFG、BUFG、または IBUF ではありません。\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Fri Oct  6 11:09:12 US/Mountain 2000
328
ブロック %s は認識可能な論理ブロックではありません。マッパーはデザインの処理を続行しますが、このブロックがトリミングされない場合はデザイン上の問題が発生する可能性があります。\n
ブロック !%1! は認識可能な論理ブロックではありません。マッパーはデザインの処理を続行しますが、このブロックがトリミングされない場合はデザイン上の問題が発生する可能性があります。\n
;;
329
出力 "%s" を持つフリップフロップがブロック RAM の出力にマップされました。\n
出力 "!%1!" を持つフリップフロップがブロック RAM の出力にマップされました。\n
;;
330
このブロック RAM は %d 個の LUT を吸収し、%d 段の LUT ロジックを置き換えました。\n
このブロック RAM は !%1! 個の LUT を吸収し、!%2! 段の LUT ロジックを置き換えました。\n
;;
331
ブロック RAM 最適化サマリ:\n
ブロック RAM 最適化サマリ:\n
;;
332
合計で %d 個の LUT が %d 個のブロック RAM にマップされました。\n
合計で !%1! 個の LUT が !%2! 個のブロック RAM にマップされました。\n
;;
333
最適化は実行されませんでした\n
最適化は実行されませんでした\n
;;
334
ガイド デザインのデバイス ファミリ (デバイス文字列 = %s) が不明です。\n
ガイド デザインのデバイス ファミリ (デバイス文字列 = !%1!) が不明です。\n
;;
#335
#Guide design part (part string = %s) is unknown.\n
#Guide design part (part string = !%1!) is unknown.\n
#;;
336
ガイド デザインのデバイス ファミリ '%s' がターゲット デバイス ファミリ '%s' と異なります。\n
ガイド デザインのデバイス ファミリ '!%1!' がターゲット デバイス ファミリ '!%2!' と異なります。\n
;;
337
ユーザー ネット名ファイル "%s" を読み込めません。\n
ユーザー ネット名ファイル "!%1!" を読み込めません。\n
;;
338
ネット %s はデザイン内にその信号が見つからないため、ブロック RAM にマップできません。\n
ネット !%1! はデザイン内にその信号が見つからないため、ブロック RAM にマップできません。\n
;;
#339
#Cannot map net %s into block RAM because frag %s that outputs the signal is either not a flop or not the correct type of flop.\n
#Cannot map net !%1! into block RAM because frag !%2! that outputs the signal is either not a flop or not the correct type of flop.\n
#;;
340
フラグメント %s は anno グループ内にあるため、ブロック RAM にパックできません。\n
フラグメント !%1! は anno グループ内にあるため、ブロック RAM にパックできません。\n
;;
341
フラグメント %s にはスライス パック制約があるため、ブロック RAM にパックできません。\n
フラグメント !%1! にはスライス パック制約があるため、ブロック RAM にパックできません。\n
;;
342
フラグメント %s には no_trim があるため、ブロック RAM にパックできません。\n
フラグメント !%1! には no_trim があるため、ブロック RAM にパックできません。\n
;;
343
信号 %s には NOMERGE があるため、ブロック RAM にパックできません。\n
信号 !%1! には NOMERGE があるため、ブロック RAM にパックできません。\n
;;
344
信号 %s には入力 no_push_bufinv を持つ負荷 LUT %s があるため、ブロック RAM にパックできません。\n
信号 !%1! には入力 no_push_bufinv を持つ負荷 LUT !%2! があるため、ブロック RAM にパックできません。\n
;;
345
信号 %s には入力 no_collapse_lut を持つ負荷 LUT %s があるため、ブロック RAM にパックできません。\n
信号 !%1! には入力 no_collapse_lut を持つ負荷 LUT !%2! があるため、ブロック RAM にパックできません。\n
;;
346
DFS 出力のみを使用する場合、%s の CLK_FEEDBACK は NONE に設定できます。\n
DFS 出力のみを使用する場合、!%1! の CLK_FEEDBACK は NONE に設定できます。\n
;;
347
CLKOUT_PHASE_SHIFT が NONE または FIXED に設定されている場合、%s の PSINCDEC、PSEN、PSCLK は GND に接続されている必要があります。\n
CLKOUT_PHASE_SHIFT が NONE または FIXED に設定されている場合、!%1! の PSINCDEC、PSEN、PSCLK は GND に接続されている必要があります。\n
;;
348
%s の DLL_FREQUENCY_MODE が HIGH に設定されているため、CLK_FEEDBACK を 2X に設定することはできません。\n
!%1! の DLL_FREQUENCY_MODE が HIGH に設定されているため、CLK_FEEDBACK を 2X に設定することはできません。\n
;;
349
%s の DLL_FREQUENCY_MODE が VERY_HIGH に設定されています。この場合、CLKOUT_PHASE_SHIFT を NONE に設定する必要があります。\n
!%1! の DLL_FREQUENCY_MODE が VERY_HIGH に設定されています。この場合、CLKOUT_PHASE_SHIFT を NONE に設定する必要があります。\n
;;
350
%s の DLL_FREQUENCY_MODE が VERY_HIGH に設定されているため、CLK_FEEDBACK を 2X に設定することはできません。\n
!%1! の DLL_FREQUENCY_MODE が VERY_HIGH に設定されているため、CLK_FEEDBACK を 2X に設定することはできません。\n
;;
351
%s の DLL_FREQUENCY_MODE が VERY_HIGH に設定されているため、DUTY_CYCLE_CORRECTION 属性は効果がありません。\n
!%1! の DLL_FREQUENCY_MODE が VERY_HIGH に設定されているため、DUTY_CYCLE_CORRECTION 属性は効果がありません。\n
;;
352
DLL_FREQUENCY_MODE が VERY_HIGH の場合、%s の PSINCDEC、PSEN、PSCLK、DSSEN、CLK90、CLK180、CLK270、CLK2X、CLK2X180、PSDONE、および CLKDV は使用できません。\n
DLL_FREQUENCY_MODE が VERY_HIGH の場合、!%1! の PSINCDEC、PSEN、PSCLK、DSSEN、CLK90、CLK180、CLK270、CLK2X、CLK2X180、PSDONE、および CLKDV は使用できません。\n
;;
353
DLL_FREQUENCY_MODE が VERY_HIGH の場合、%s の CLKDV_DIVIDE、CLKOUT_PHASE_SHIFT、および PHASE_SHIFT プロパティは使用できません。\n
DLL_FREQUENCY_MODE が VERY_HIGH の場合、!%1! の CLKDV_DIVIDE、CLKOUT_PHASE_SHIFT、および PHASE_SHIFT プロパティは使用できません。\n
;;
#354
#Virtex %s is being retargetted to Virtex2 BUFGMUX with input tied to I0 and Select pin tied to constant 0.\n
#Virtex !%1! is being retargetted to Virtex2 BUFGMUX with input tied to I0 and Select pin tied to constant 0.\n
#;;
355
SelectRam %s の INITSTATE が %s から %s に変更されました (ピン %s が GND によって駆動されているため)。配線の混雑を緩和するため、%s を駆動する信号が反転されました。\n
SelectRam !%1! の INITSTATE が !%2! から !%3! に変更されました (ピン !%4! が GND によって駆動されているため)。配線の混雑を緩和するため、!%5! を駆動する信号が反転されました。\n
;;
356
SelectRam %s の INIT_00 が %s から %s に変更されました (ピン %s が GND によって駆動されているため)。配線の混雑を緩和するため、%s を駆動する信号が反転されました。\n
SelectRam !%1! の INIT_00 が !%2! から !%3! に変更されました (ピン !%4! が GND によって駆動されているため)。配線の混雑を緩和するため、!%5! を駆動する信号が反転されました。\n
;;
357
SelectRam %s の INIT_01 が %s から %s に変更されました (ピン %s が GND によって駆動されているため)。配線の混雑を緩和するため、%s を駆動する信号が反転されました。\n
SelectRam !%1! の INIT_01 が !%2! から !%3! に変更されました (ピン !%4! が GND によって駆動されているため)。配線の混雑を緩和するため、!%5! を駆動する信号が反転されました。\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Thu Feb  8 14:02:41 US/Mountain 2001
#358
#Problem netlisting XDM. Exiting...\n
#Problem netlisting XDM. Exiting...\n
#;;
359
タグ %d と %d を持つ XDM ブロックが同じ名前 %s を持っています\n
タグ !%1! と !%2! を持つ XDM ブロックが同じ名前 !%3! を持っています\n
;;
360
ピン %s %s の関連付けに失敗しました\n
ピン !%1! !%2! の関連付けに失敗しました\n
;;
361
アクティブ モジュールが空であるか、トリミングにより削除されました。\n
アクティブ モジュールが空であるか、トリミングにより削除されました。\n
;;
362
入力ポート %s (モジュール %s) が %s 信号 %s に接続されています。この定数信号はモジュール インターフェイスの一部であるため、モジュール内部のロジック簡略化には使用されません。これが意図した動作であることを確認してください。\n
入力ポート !%1! (モジュール !%2!) が !%3! 信号 !%4! に接続されています。この定数信号はモジュール インターフェイスの一部であるため、モジュール内部のロジック簡略化には使用されません。これが意図した動作であることを確認してください。\n
;;
363
出力ポート %s (モジュール %s) が %s 信号 %s に接続されています。この定数信号はモジュール インターフェイスの一部であるため、モジュール内部および外部のロジック簡略化には使用されません。これが意図した動作であることを確認してください。\n
出力ポート !%1! (モジュール !%2!) が !%3! 信号 !%4! に接続されています。この定数信号はモジュール インターフェイスの一部であるため、モジュール内部および外部のロジック簡略化には使用されません。これが意図した動作であることを確認してください。\n
;;
364
PIM を処理できません - ガイドは実行されませんでした。\n 
PIM を処理できません - ガイドは実行されませんでした。\n 
;;
#365
#Argument for switch '-gm' must be either "exact" or "leverage".\n
#Argument for switch '-gm' must be either "exact" or "leverage".\n
#;;
366
NGM ファイル %s が存在するため、続行する前に削除します。\n
NGM ファイル !%1! が存在するため、続行する前に削除します。\n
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
ネット %s は、その信号を出力するフラグメント %s がフリップフロップでないか、適切なタイプのフリップフロップでないか、またはユーザー配置制約を持っているため、ブロック RAM にマップできません。\n
ネット !%1! は、その信号を出力するフラグメント !%2! がフリップフロップでないか、適切なタイプのフリップフロップでないか、またはユーザー配置制約を持っているため、ブロック RAM にマップできません。\n
;;
#457
#IBUF driving %s cannot be placed in a DLLIOB site. It is the only legal site for such connectivity.\n
#IBUF driving !%1! cannot be placed in a DLLIOB site. It is the only legal site for such connectivity.\n
#;;
458
%s の CLKFB が CLKFX によって駆動されています。この種の接続は特定の動作モードでのみサポートされます。このエラーを警告に変更するには環境変数 XIL_MAP_ALLOW_CLKFX_FEEDBACK を設定してください。また Xilinx ドキュメントを参照してください。\n
!%1! の CLKFB が CLKFX によって駆動されています。この種の接続は特定の動作モードでのみサポートされます。このエラーを警告に変更するには環境変数 XIL_MAP_ALLOW_CLKFX_FEEDBACK を設定してください。また Xilinx ドキュメントを参照してください。\n
;;
459
%s の CLKFB が同じ DCM の CLK0 または CLK2X ピンによって駆動されていません。\n
!%1! の CLKFB が同じ DCM の CLK0 または CLK2X ピンによって駆動されていません。\n
;;
460
BUFGMUX チェーンが検出されました。2 つ以上の BUFGMUX が直列に接続されています。BUFGMUX 同士の接続には非標準の配線リソースを使用する必要があるため、このチェーンにより次の問題が発生する可能性があります: 1) このチェーンの異なる段の出力から派生したクロック間のスキュー、および/または 2) 生成されたクロックと他の BUFGMUX パスを使用するクロックとの間のスキュー。\n
BUFGMUX チェーンが検出されました。2 つ以上の BUFGMUX が直列に接続されています。BUFGMUX 同士の接続には非標準の配線リソースを使用する必要があるため、このチェーンにより次の問題が発生する可能性があります: 1) このチェーンの異なる段の出力から派生したクロック間のスキュー、および/または 2) 生成されたクロックと他の BUFGMUX パスを使用するクロックとの間のスキュー。\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Thu Apr 19  9:13:39 US/Mountain 2001
461
16、32、64、128、または 256 ビットの ROM のみがサポートされています。ROM %s には %d 個の入力が必要です。\n
16、32、64、128、または 256 ビットの ROM のみがサポートされています。ROM !%1! には !%2! 個の入力が必要です。\n
;;
462
ピン %s を関連付けできません。\n
ピン !%1! を関連付けできません。\n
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
XIL_MAP_IGNORE_IN_PORT_LOCS が設定されているため、信号 %s に接続された入力ポートの LOC を無視します\n
XIL_MAP_IGNORE_IN_PORT_LOCS が設定されているため、信号 !%1! に接続された入力ポートの LOC を無視します\n
;;
466
信号 %s に接続された入力ポートに競合する LOC があります。\nこのエラーを回避するには、環境変数 XIL_MAP_IGNORE_IN_PORT_LOC_CONFLICTS を設定してください\n
信号 !%1! に接続された入力ポートに競合する LOC があります。\nこのエラーを回避するには、環境変数 XIL_MAP_IGNORE_IN_PORT_LOC_CONFLICTS を設定してください\n
;;
467
XIL_MAP_IGNORE_IN_PORT_LOC_CONFLICTS が設定されているため、信号 %s に接続された入力ポートの競合する LOC を無視します\n
XIL_MAP_IGNORE_IN_PORT_LOC_CONFLICTS が設定されているため、信号 !%1! に接続された入力ポートの競合する LOC を無視します\n
;;
468
%s を駆動する IPAD は DLLIOB サイトに配置できません。このチェックを回避するには、環境変数 XIL_MAP_ALLOW_ANY_DLL_INPUT を設定してください。\n
!%1! を駆動する IPAD は DLLIOB サイトに配置できません。このチェックを回避するには、環境変数 XIL_MAP_ALLOW_ANY_DLL_INPUT を設定してください。\n
;;
469
%s を駆動する IPAD は DLLIOB サイトに配置できません。\n
!%1! を駆動する IPAD は DLLIOB サイトに配置できません。\n
;;
470
%s の CLKFB 信号にドライバがありません。\n
!%1! の CLKFB 信号にドライバがありません。\n
;;
471
%s では STATUS0、STATUS1、および STATUS2 のみを使用できます。\n
!%1! では STATUS0、STATUS1、および STATUS2 のみを使用できます。\n
;;
472
%s の DSS_MODE 属性が NONE 以外の値に設定されていますが、DSSEN 入力ピンが GND に固定されています。そのため、DSS 機能は動作しません。使用している合成ツールによって DSSEN が自動的に GND に固定されている可能性があります。HDL の DCM インスタンシエーションで明示的に DSSEN を HIGH に固定することで修正できます。\n
!%1! の DSS_MODE 属性が NONE 以外の値に設定されていますが、DSSEN 入力ピンが GND に固定されています。そのため、DSS 機能は動作しません。使用している合成ツールによって DSSEN が自動的に GND に固定されている可能性があります。HDL の DCM インスタンシエーションで明示的に DSSEN を HIGH に固定することで修正できます。\n
;;
473
FAST スルー レートはこの IOSTANDARD=%s と互換性がないため無視されます。\n
FAST スルー レートはこの IOSTANDARD=!%1! と互換性がないため無視されます。\n
;;
474
% ピン (対象: %s) は IPAD コンフィギュレーションに接続されていません。\n
!%1!in (対象: !%2!) は IPAD コンフィギュレーションに接続されていません。\n
;;
475
% ピン (対象: %s) は OPAD コンフィギュレーションに接続されていません。\n
!%1!in (対象: !%2!) は OPAD コンフィギュレーションに接続されていません。\n
;;
476
TXP ピン (対象: %s) が OPAD に接続されていません。\n
TXP ピン (対象: !%1!) が OPAD に接続されていません。\n
;;
477
TXN ピン (対象: %s) が OPAD に接続されていません。\n
TXN ピン (対象: !%1!) が OPAD に接続されていません。\n
;;
478
RXP ピン (対象: %s) が IPAD に接続されていません。\n
RXP ピン (対象: !%1!) が IPAD に接続されていません。\n
;;
479
RXN ピン (対象: %s) が IPAD に接続されていません。\n
RXN ピン (対象: !%1!) が IPAD に接続されていません。\n
;;
480
%s の ISOCM が有効になっています。ISARCVALUE[0:7] を接続する必要があります。\n
!%1! の ISOCM が有効になっています。ISARCVALUE[0:7] を接続する必要があります。\n
;;
481
%s の DSOCM が有効になっています。DSARCVALUE[0:7] を接続する必要があります。\n
!%1! の DSOCM が有効になっています。DSARCVALUE[0:7] を接続する必要があります。\n
;;
482
ブロック RAM %s はマイクロプロセッサ用に生成されたメモリ マップド ブロック RAM です。しかし適切に接続されていないためトリミングされました。すべてのメモリ マップド ブロック RAM を適切に接続し、Ngdbuild を再実行してください。\n
ブロック RAM !%1! はマイクロプロセッサ用に生成されたメモリ マップド ブロック RAM です。しかし適切に接続されていないためトリミングされました。すべてのメモリ マップド ブロック RAM を適切に接続し、Ngdbuild を再実行してください。\n
;;
483
%s には PPCUSER 属性がありますが、TIEC405PVR のビット 28-31 が接続されています。PPCUSER 属性が設定されている場合、これらのビットを接続してはなりません。\n
!%1! には PPCUSER 属性がありますが、TIEC405PVR のビット 28-31 が接続されています。PPCUSER 属性が設定されている場合、これらのビットを接続してはなりません。\n
;;
484
%s には XIL_INTERNAL_PPCUSER 属性がありますが、TIEC405PVR のビット 0-11 が接続されています。XIL_INTERNAL_PPCUSER 属性が設定されている場合、これらのビットを接続してはなりません。\n
!%1! には XIL_INTERNAL_PPCUSER 属性がありますが、TIEC405PVR のビット 0-11 が接続されています。XIL_INTERNAL_PPCUSER 属性が設定されている場合、これらのビットを接続してはなりません。\n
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
属性 %s (対象: %s) の幅が %d ビットではありません。\n
属性 !%1! (対象: !%2!) の幅が !%3! ビットではありません。\n
;;
487
MUXCY %s の COUT ピンが信号に接続されていません。これにより下流ツールで問題が発生します。'-u' の動作を意図している場合は、MUXCY が適切にプログラムされるよう出力に信号を接続してください。\n
MUXCY !%1! の COUT ピンが信号に接続されていません。これにより下流ツールで問題が発生します。'-u' の動作を意図している場合は、MUXCY が適切にプログラムされるよう出力に信号を接続してください。\n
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
コンテキスト内で信号 %s に接続され単一サイトへの位置制約を持つダミー TBUF を作成します。\n
コンテキスト内で信号 !%1! に接続され単一サイトへの位置制約を持つダミー TBUF を作成します。\n
;;
493
親名 %s の長さ %d がデザイン名の長さ %d より短くなっています\n
親名 !%1! の長さ !%2! がデザイン名の長さ !%3! より短くなっています\n
;;
494
フラグメントの物理ブロックに名前がありません: %s\n
フラグメントの物理ブロックに名前がありません: !%1!\n
;;
495
NGM の物理側データが破損しています。\n論理ブロック %s が物理ブロック %s と一致しません\n
NGM の物理側データが破損しています。\n論理ブロック !%1! が物理ブロック !%2! と一致しません\n
;;
496
階層 XDM の物理ルートを作成できません\n
階層 XDM の物理ルートを作成できません\n
;;
#497
#Pin %s is already connected to signal %s. Tie-off is not possible\n
#Pin !%1! is already connected to signal !%2!. Tie-off is not possible\n
#;;
498
ピン %s をデフォルト値に固定できません。モデル内に DANGLE_TIE_ANY 属性が見つかりませんでした。\n
ピン !%1! をデフォルト値に固定できません。モデル内に DANGLE_TIE_ANY 属性が見つかりませんでした。\n
;;
499
使用可能な論理値は '1' または '0' のみです\n
使用可能な論理値は '1' または '0' のみです\n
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
モジュラー デザイン: 定数 LUT %s (駆動対象モジュール ポート信号: %s) を保持しています。\n
モジュラー デザイン: 定数 LUT !%1! (駆動対象モジュール ポート信号: !%2!) を保持しています。\n
;;
505
モジュラー デザイン: 非 LUT 定数要素 %s (駆動対象モジュール ポート信号: %s) を定数 LUT に変換しています。\n
モジュラー デザイン: 非 LUT 定数要素 !%1! (駆動対象モジュール ポート信号: !%2!) を定数 LUT に変換しています。\n
;;
506
%s が CLKDLL を駆動しています。CLKDLL の CLKIN ピンまたは CLKFB ピンが BUFG によって駆動されている場合、その BUFG も CLKDLL によって駆動されている必要があります。このエラーを回避するには、環境変数 XIL_MAP_ALLOW_ANY_DLL_INPUT を設定してください。\n
!%1! が CLKDLL を駆動しています。CLKDLL の CLKIN ピンまたは CLKFB ピンが BUFG によって駆動されている場合、その BUFG も CLKDLL によって駆動されている必要があります。このエラーを回避するには、環境変数 XIL_MAP_ALLOW_ANY_DLL_INPUT を設定してください。\n
;;
#507
#COUT pin of %s is not connected to a signal. This will cause problem with downstream tools. if '-u' behavior is intended, you should attach a signal to the output of MUXCY so that it can be programmed properly.\n
#COUT pin of !%1! is not connected to a signal. This will cause problem with downstream tools. if '-u' behavior is intended, you should attach a signal to the output of MUXCY so that it can be programmed properly.\n
#;;
508
ピン %s はクロックではありません。\n
ピン !%1! はクロックではありません。\n
;;
509
フリップフロップ %s は INITSTATE=1 であり、CLR が PRE に優先します。Virtex はこのフリップフロップをサポートしていません。PRE が CLR に優先する %s に変換しています。\n
フリップフロップ !%1! は INITSTATE=1 であり、CLR が PRE に優先します。Virtex はこのフリップフロップをサポートしていません。PRE が CLR に優先する !%2! に変換しています。\n
;;
510
フリップフロップ %s は INITSTATE=1 であり、CLR が PRE に優先します。Virtex はこのフリップフロップをサポートしていません。PRE が CLR に優先する %s に変換するには、環境変数 XIL_MAP_FDCPE_I1_TO_FDPCE_I1 を設定してください。\n
フリップフロップ !%1! は INITSTATE=1 であり、CLR が PRE に優先します。Virtex はこのフリップフロップをサポートしていません。PRE が CLR に優先する !%2! に変換するには、環境変数 XIL_MAP_FDCPE_I1_TO_FDPCE_I1 を設定してください。\n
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
バス %s で NOMERGE 属性が見つかりました。TBUF 変換は引き続き実行され、この属性は変換を無効化するキーとしては使用されません。\n
バス !%1! で NOMERGE 属性が見つかりました。TBUF 変換は引き続き実行され、この属性は変換を無効化するキーとしては使用されません。\n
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
%s のクロック パスでループが検出されました。これは許可されていません。\n
!%1! のクロック パスでループが検出されました。これは許可されていません。\n
;;
517
%s の両方の D 入力が同じ論理レベルに固定されています。DDR の駆動に使用されるクロック信号と同じ周波数の安定したクロック信号は得られません。\n
!%1! の両方の D 入力が同じ論理レベルに固定されています。DDR の駆動に使用されるクロック信号と同じ周波数の安定したクロック信号は得られません。\n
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
ガイド NGM ファイル "%s" を読み込めません。インクリメンタル モードでのガイドには、ガイド NGM ファイルとガイド NCD ファイルの両方が必要です。\n
ガイド NGM ファイル "!%1!" を読み込めません。インクリメンタル モードでのガイドには、ガイド NGM ファイルとガイド NCD ファイルの両方が必要です。\n
;;
523
選択されたガイド モードはインクリメンタル (Incremental) です。このモードでは、ガイド ファイルおよびターゲット デザインの最上位モジュールにエリア グループが定義されている必要があります。ガイド NGM ファイル '%s' に AREA GROUP が含まれていません。インクリメンタル ガイドの詳細については、SUPPORT.XILINX.COM を参照してください。\n
選択されたガイド モードはインクリメンタル (Incremental) です。このモードでは、ガイド ファイルおよびターゲット デザインの最上位モジュールにエリア グループが定義されている必要があります。ガイド NGM ファイル '!%1!' に AREA GROUP が含まれていません。インクリメンタル ガイドの詳細については、SUPPORT.XILINX.COM を参照してください。\n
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
以下の XORCY は、関連する MUXCY に合わせるため CI ピンと LI ピンが入れ替えられました (%d / %d 個を表示):\n%s\n
以下の XORCY は、関連する MUXCY に合わせるため CI ピンと LI ピンが入れ替えられました (!%1! / !%2! 個を表示):\n!%3!\n
;;
532
以下の XORCY は、関連する MUXCY に合わせるため CI ピンと LI ピンが入れ替えられました:\n%s\n
以下の XORCY は、関連する MUXCY に合わせるため CI ピンと LI ピンが入れ替えられました:\n!%1!\n
;;
533
以下の XORCY は、関連付けられた MUXCY がないため LUT に降格されました。そのため、標準のキャリー チェーン構造を認識できません (%d / %d 個を表示):\n%s\n
以下の XORCY は、関連付けられた MUXCY がないため LUT に降格されました。そのため、標準のキャリー チェーン構造を認識できません (!%1! / !%2! 個を表示):\n!%3!\n
;;
534
以下の XORCY は、関連付けられた MUXCY がないため LUT に降格されました。そのため、標準のキャリー チェーン構造を認識できません:\n%s\n
以下の XORCY は、関連付けられた MUXCY がないため LUT に降格されました。そのため、標準のキャリー チェーン構造を認識できません:\n!%1!\n
;;
#535
#The following Virtex BUFG(s) is/are being retargetted to Virtex2 BUFGMUX(s) with input tied to I0 and Select pin tied to constant 0:\n%s\n
#The following Virtex BUFG(s) is/are being retargetted to Virtex2 BUFGMUX(s) with input tied to I0 and Select pin tied to constant 0:\n!%1!\n
#;;
536
以下の Virtex IBUFG は FAST 属性を持つ Virtex2 IBUF にリターゲットされました:\n %s\n
以下の Virtex IBUFG は FAST 属性を持つ Virtex2 IBUF にリターゲットされました:\n !%1!\n
;;
#537
#The following Virtex Blockram(s) is/are being retargetted to Virtex2 Blockram(s). This will waste 75%% of Virtex2 Blockram capacity. To obtain better utilization, Please re-run memory generator to retarget to Virtex2 Blockram modules:\n%s\n
#The following Virtex Blockram(s) is/are being retargetted to Virtex2 Blockram(s). This will waste 75% of Virtex2 Blockram capacity. To obtain better utilization, Please re-run memory generator to retarget to Virtex2 Blockram modules:\n!%1!\n
#;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Mon Apr 22  8:03:14 US/Mountain 2002
538
%s の出力信号がデザイン内に存在しません。\n
!%1! の出力信号がデザイン内に存在しません。\n
;;
539
%s に内包されるロジックの入力が多すぎます。最大 %d 個の入力が許可されています。\n
!%1! に内包されるロジックの入力が多すぎます。最大 !%2! 個の入力が許可されています。\n
;;
540
信号 '%s' (%s 内) は MAP 出力ではありませんが、MAP 外部のロジックを駆動しています。\n
信号 '!%1!' (!%2! 内) は MAP 出力ではありませんが、MAP 外部のロジックを駆動しています。\n
;;
541
%s 内の内部信号が MAP 外部のロジックを駆動しています:\n%s
!%1! 内の内部信号が MAP 外部のロジックを駆動しています:\n!%2!
;;
542
%s は %s に内包できる有効なタイプではありません。\n
!%1! は !%2! に内包できる有効なタイプではありません。\n
;;
543
信号 '%s' は CLOSED %s で指定する必要があります。\n
信号 '!%1!' は CLOSED !%2! で指定する必要があります。\n
;;
544
信号 '%s' が CLOSED %s で指定されていますが、MAP 内に含まれるロジックの境界信号ではありません。\n
信号 '!%1!' が CLOSED !%2! で指定されていますが、MAP 内に含まれるロジックの境界信号ではありません。\n
;;
545
マクロ名 '%s' (検出先: %s) がマクロ名 '%s' (外側の %s) と一致しません。原因は別の外側の MAP コンポーネントである可能性があります。\n
マクロ名 '!%1!' (検出先: !%2!) がマクロ名 '!%3!' (外側の !%4!) と一致しません。原因は別の外側の MAP コンポーネントである可能性があります。\n
;;
546
RLOC 属性 '%s' (検出先: %s) が RLOC 属性 '%s' (外側の %s) と一致しません。原因は別の外側の MAP コンポーネントである可能性があります。\n
RLOC 属性 '!%1!' (検出先: !%2!) が RLOC 属性 '!%3!' (外側の !%4!) と一致しません。原因は別の外側の MAP コンポーネントである可能性があります。\n
;;
547
ネット '%s' は NOMERGE 属性を持ち、%s の内部にあります。\n
ネット '!%1!' は NOMERGE 属性を持ち、!%2! の内部にあります。\n
;;
548
ガイド制約の競合: ネット '%s' はガイド LUT の外部にありますが、ユーザー MAP %s の内部にあります。\n
ガイド制約の競合: ネット '!%1!' はガイド LUT の外部にありますが、ユーザー MAP !%2! の内部にあります。\n
;;
549
ガイド制約の競合: マクロ名 '%s' (検出先: %s) がマクロ名 '%s' (外側のガイド LUT %s) と一致しません。原因は競合するユーザー MAP コンポーネントである可能性があります。\n
ガイド制約の競合: マクロ名 '!%1!' (検出先: !%2!) がマクロ名 '!%3!' (外側のガイド LUT !%4!) と一致しません。原因は競合するユーザー MAP コンポーネントである可能性があります。\n
;;
550
ガイド制約の競合: RLOC 属性 '%s' (検出先: %s) が RLOC 属性 '%s' (外側のガイド LUT %s) と一致しません。原因は競合するユーザー MAP コンポーネントである可能性があります。\n
ガイド制約の競合: RLOC 属性 '!%1!' (検出先: !%2!) が RLOC 属性 '!%3!' (外側のガイド LUT !%4!) と一致しません。原因は競合するユーザー MAP コンポーネントである可能性があります。\n
;;
551
ガイド制約の競合: ネット '%s' はユーザー NOMERGE 属性を持ち、ガイド LUT %s の内部にあります。\n
ガイド制約の競合: ネット '!%1!' はユーザー NOMERGE 属性を持ち、ガイド LUT !%2! の内部にあります。\n
;;
552
%s 内に含まれるロジックに組み合わせフィードバック ループがあります。\n
!%1! 内に含まれるロジックに組み合わせフィードバック ループがあります。\n
;;
553
%s には内包されたロジックがないため無視されます。\n
!%1! には内包されたロジックがないため無視されます。\n
;;
554
%s (出力信号=%s) のロジックがすべて削除されました! 主要なロジックがトリミングされたことが原因である可能性があります。本レポートの「削除されたロジック (Removed Logic)」セクションを参照して該当するか確認してください。\n
!%1! (出力信号=!%2!) のロジックがすべて削除されました! 主要なロジックがトリミングされたことが原因である可能性があります。本レポートの「削除されたロジック (Removed Logic)」セクションを参照して該当するか確認してください。\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Tue May  7  7:38:31 US/Mountain 2002
555
BREFCLKPIN ピン (対象: %s) が IPAD に接続されていません。\n
BREFCLKPIN ピン (対象: !%1!) が IPAD に接続されていません。\n
;;
556
BREFCLKNIN ピン (対象: %s) が IPAD に接続されていません。\n
BREFCLKNIN ピン (対象: !%1!) が IPAD に接続されていません。\n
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
現在設定されている環境変数はありません。\n
現在設定されている環境変数はありません。\n
;;
#563
#\nEnvironment Variables Currently Set:\n
#\nEnvironment Variables Currently Set:\n
#;;
564
現在以下の環境変数が設定されています:\n
現在以下の環境変数が設定されています:\n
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
設定されているスイッチはありません。\n
設定されているスイッチはありません。\n
;;
577
設定されている環境変数\n
設定されている環境変数\n
;;
#578
#Environment variable %s is not registered.  Please add it to the proper ACD file.\n
#Environment variable !%1! is not registered.  Please add it to the proper ACD file.\n
#;;
579
名前:\t%s\t
名前:\t!%1!\t
;;
580
ステータス:\t%s\n
ステータス:\t!%1!\n
;;
581
説明:\t%s\n
説明:\t!%1!\n
;;
582
フロー:\t%s\n\n
フロー:\t!%1!\n\n
;;
583
ID:\t%d\n
ID:\t!%1!\n
;;
584
ステータス:\t%s\t
ステータス:\t!%1!\t
;;
585
フロー:\t%s\n
フロー:\t!%1!\n
;;
586
設定済み?:\tTRUE\t
設定済み?:\tTRUE\t
;;
587
設定済み?:\tFALSE\t
設定済み?:\tFALSE\t
;;
588
値:\t%s\n
値:\t!%1!\n
;;
589
値:\tnull\n
値:\tnull\n
;;
590
CLEVO 環境変数 %s は廃止されていますが、現在次の値に設定されています: %s\n
CLEVO 環境変数 !%1! は廃止されていますが、現在次の値に設定されています: !%2!\n
;;
591
%s \t値: %s\n
!%1! \t値: !%2!\n
;;
592
環境変数 %s は廃止されていますが、コード ベース内で使用されています。\nまた現在次の値に設定されています: %s\n
環境変数 !%1! は廃止されていますが、コード ベース内で使用されています。\nまた現在次の値に設定されています: !%2!\n
;;
593
環境変数 %s は廃止されていますが、コード ベース内で使用されています。\n現在は設定されていません。\n
環境変数 !%1! は廃止されていますが、コード ベース内で使用されています。\n現在は設定されていません。\n
;;
594
エリア グループ %s は階層ベースではなく、既知のインターフェイスを持っていません。その結果、デザインの残りの部分から十分に分離されていません。別のエリア グループでの変更により、このエリア グループが再配置および再配線される可能性があります。\n
エリア グループ !%1! は階層ベースではなく、既知のインターフェイスを持っていません。その結果、デザインの残りの部分から十分に分離されていません。別のエリア グループでの変更により、このエリア グループが再配置および再配線される可能性があります。\n
;;
#595
#Physical frag block %s has no celltype\n
#Physical frag block !%1! has no celltype\n
#;;
596
不正なポート ネット PORTTYPE、信号 %s\n
不正なポート ネット PORTTYPE、信号 !%1!\n
;;
597
XIL_MAP_IGNORE_OUT_PORT_LOCS が設定されているため、ポート %s の LOC を無視します\n
XIL_MAP_IGNORE_OUT_PORT_LOCS が設定されているため、ポート !%1! の LOC を無視します\n
;;
598
ポート ネット %s に異なる LOC を持つ TBUF ポートがあるため、すべての LOC を無視します\n
ポート ネット !%1! に異なる LOC を持つ TBUF ポートがあるため、すべての LOC を無視します\n
;;
599
信号 %s にモジュール TBUF がありますが、モジュール OUT/TRI/BI ポートが見つかりませんでした\n
信号 !%1! にモジュール TBUF がありますが、モジュール OUT/TRI/BI ポートが見つかりませんでした\n
;;
600
複数の TBUF ポートが信号 %s に接続されています\nこのエラーを回避するには、環境変数 XIL_MAP_MULTI_TBUF_PORTS を設定してください\n
複数の TBUF ポートが信号 !%1! に接続されています\nこのエラーを回避するには、環境変数 XIL_MAP_MULTI_TBUF_PORTS を設定してください\n
;;
601
複数の TBUF ポートが信号 %s に接続されています\n
複数の TBUF ポートが信号 !%1! に接続されています\n
;;
#602
#Port net %s has driver within module, can't add pseudo-driver for in ports\n
#Port net !%1! has driver within module, can't add pseudo-driver for in ports\n
#;;
603
ポート ネット %s に擬似ロジックが接続されていないため、TPSYNC を無視します\n
ポート ネット !%1! に擬似ロジックが接続されていないため、TPSYNC を無視します\n
;;
604
モジュール %s に未接続の入力ポート %s があります。有効なビットストリームを作成できません。デザインを修正するには、ドライバを追加するか、%s とそれに関連するロジックを削除してください。\n
モジュール !%1! に未接続の入力ポート !%2! があります。有効なビットストリームを作成できません。デザインを修正するには、ドライバを追加するか、!%3! とそれに関連するロジックを削除してください。\n
;;
605
フラグメント %s が論理ブロックにリンクしていません。境界条件を設定できません。\n
フラグメント !%1! が論理ブロックにリンクしていません。境界条件を設定できません。\n
;;
606
タイミング仕様 "%s" (ネット "%s" 上) は、ネット "%s" が最適化によりデザインから削除されたため破棄されました。\n
タイミング仕様 "!%1!" (ネット "!%2!" 上) は、ネット "!%3!" が最適化によりデザインから削除されたため破棄されました。\n
;;
607
モジュール %s の入力ピン %s と出力ピン %s の間に直接接続があります。これはモジュールのアセンブリに影響するため、モジュラー デザインでは不正な状態です。これらのピン間にバッファ (または他のロジック) を追加することで修正できます。\n
モジュール !%1! の入力ピン !%2! と出力ピン !%3! の間に直接接続があります。これはモジュールのアセンブリに影響するため、モジュラー デザインでは不正な状態です。これらのピン間にバッファ (または他のロジック) を追加することで修正できます。\n
;;
608
モジュール %s の入力ピン %s と出力ピン %s の間に直接接続があります。これはモジュラー デザインでは異例な状態であり、モジュールのアセンブリに影響する可能性があります。これらのピン間にバッファ (または他のロジック) を追加することで修正できます。\n
モジュール !%1! の入力ピン !%2! と出力ピン !%3! の間に直接接続があります。これはモジュラー デザインでは異例な状態であり、モジュールのアセンブリに影響する可能性があります。これらのピン間にバッファ (または他のロジック) を追加することで修正できます。\n
;;
609
出力ポート %s と %s (モジュール %s) が両方とも信号 %s に接続されています\nこれはモジュラー デザインでは許可されていません。初期バジェッティング フェーズでこれらのポートを 1 つのポートに統合してください。または、未完成のモジュラー デザインで作業している場合は、次のいずれかの方法を使用して各出力ポートが一意の信号によって駆動されるようにしてください:\n  - バッファを追加する\n  - ロジックを複製する\n詳細はアンサー データベース (http://support.xilinx.com) を参照してください。\n
出力ポート !%1! と !%2! (モジュール !%3!) が両方とも信号 !%4! に接続されています\nこれはモジュラー デザインでは許可されていません。初期バジェッティング フェーズでこれらのポートを 1 つのポートに統合してください。または、未完成のモジュラー デザインで作業している場合は、次のいずれかの方法を使用して各出力ポートが一意の信号によって駆動されるようにしてください:\n  - バッファを追加する\n  - ロジックを複製する\n詳細はアンサー データベース (http://support.xilinx.com) を参照してください。\n
;;
610
出力ポート %s と %s (モジュール %s) が両方とも信号 %s に接続されています\nこれはモジュラー デザインでは異例な状態です。初期バジェッティング フェーズでこれらのポートを 1 つのポートに統合することを検討してください。または、未完成のモジュラー デザインで作業している場合は、次のいずれかの方法を使用して各出力ポートが一意の信号によって駆動されるようにしてください:\n  - バッファを追加する\n  - ロジックを複製する\n詳細はアンサー データベース (http://support.xilinx.com) を参照してください。\n
出力ポート !%1! と !%2! (モジュール !%3!) が両方とも信号 !%4! に接続されています\nこれはモジュラー デザインでは異例な状態です。初期バジェッティング フェーズでこれらのポートを 1 つのポートに統合することを検討してください。または、未完成のモジュラー デザインで作業している場合は、次のいずれかの方法を使用して各出力ポートが一意の信号によって駆動されるようにしてください:\n  - バッファを追加する\n  - ロジックを複製する\n詳細はアンサー データベース (http://support.xilinx.com) を参照してください。\n
;;
611
Clevo インスタンスが NULL を返しました。\n
Clevo インスタンスが NULL を返しました。\n
;;
612
Clevo がシングルトンではありません。\n
Clevo がシングルトンではありません。\n
;;
613
XIL_SWITCH_ONE が設定されている必要があります。\n
XIL_SWITCH_ONE が設定されている必要があります。\n
;;
614
XIL_SWITCH_ONE は NULL ではなく空文字列である必要があります。\n
XIL_SWITCH_ONE は NULL ではなく空文字列である必要があります。\n
;;
615
XIL_SWITCH_ONE は %s ではなく空文字列である必要があります。\n
XIL_SWITCH_ONE は !%1! ではなく空文字列である必要があります。\n
;;
616
XIL_SWITCH_ON は設定されていない必要があります。\n
XIL_SWITCH_ON は設定されていない必要があります。\n
;;
617
XIL_SWITCH_ONE1 は設定されていない必要があります。\n
XIL_SWITCH_ONE1 は設定されていない必要があります。\n
;;
618
"XIL_SWITCH_ONE " は設定されていない必要があります。\n
"XIL_SWITCH_ONE " は設定されていない必要があります。\n
;;
619
" XIL_SWITCH_ONE " は設定されていない必要があります。\n
" XIL_SWITCH_ONE " は設定されていない必要があります。\n
;;
620
XIL_SWITCH_TWO が設定されている必要があります。\n
XIL_SWITCH_TWO が設定されている必要があります。\n
;;
621
XIL_SWITCH_TWO は NULL ではなく有効な文字列である必要があります。\n
XIL_SWITCH_TWO は NULL ではなく有効な文字列である必要があります。\n
;;
622
XIL_SWITCH_ONE は %s ではなく "2" である必要があります。\n
XIL_SWITCH_ONE は !%1! ではなく "2" である必要があります。\n
;;
623
XIL_SWITCH_THREE が設定されている必要があります。\n
XIL_SWITCH_THREE が設定されている必要があります。\n
;;
624
XIL_SWITCH_THREE は NULL ではなく有効な文字列である必要があります。\n
XIL_SWITCH_THREE は NULL ではなく有効な文字列である必要があります。\n
;;
625
XIL_SWITCH_ONE は %s ではなく有効な文字列である必要があります。\n
XIL_SWITCH_ONE は !%1! ではなく有効な文字列である必要があります。\n
;;
626
XIL_SWITCH_ONE は設定されていない必要があります。\n
XIL_SWITCH_ONE は設定されていない必要があります。\n
;;
627
XIL_SWITCH_TWO は設定されていない必要があります。\n
XIL_SWITCH_TWO は設定されていない必要があります。\n
;;
628
XIL_SWITCH_THREE は設定されていない必要があります。\n
XIL_SWITCH_THREE は設定されていない必要があります。\n
;;
629
XIL_TEST_NOT_IN_REG が設定されている必要があります。\n
XIL_TEST_NOT_IN_REG が設定されている必要があります。\n
;;
630
XIL_TEST_NOT_IN_REG は NULL ではなく空文字列である必要があります。\n
XIL_TEST_NOT_IN_REG は NULL ではなく空文字列である必要があります。\n
;;
631
XIL_TEST_NOT_IN_REG は %s ではなく空文字列である必要があります。\n
XIL_TEST_NOT_IN_REG は !%1! ではなく空文字列である必要があります。\n
;;
632
XIL_TEST_NOT_IN_REG は設定されていない必要があります。\n
XIL_TEST_NOT_IN_REG は設定されていない必要があります。\n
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
ガイド デザインに PART がありません。\n
ガイド デザインに PART がありません。\n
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
論理ブロック %s (タイプ: %s) は Virtex4 アーキテクチャではサポートされていません。\n
論理ブロック !%1! (タイプ: !%2!) は Virtex4 アーキテクチャではサポートされていません。\n
;;
648
論理ブロック %s (タイプ: %s) は FPGAcore アーキテクチャではサポートされていません。\n
論理ブロック !%1! (タイプ: !%2!) は FPGAcore アーキテクチャではサポートされていません。\n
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
以下を含むマッピング操作:\n%sは %s 境界をまたぐため完了できません。元のロジックはそのまま維持されます。\n
以下を含むマッピング操作:\n!%1!は !%2! 境界をまたぐため完了できません。元のロジックはそのまま維持されます。\n
;;
654
%s 制約 %s (対象: %s) は無効です。\n
!%1! 制約 !%2! (対象: !%3!) は無効です。\n
;;
#655
#%s constraint %s on %s is invalid: %S Ignoring...\n
#!%1! constraint !%2! on !%3! is invalid: !%4!gnoring...\n
#;;
656
%s 制約 %s (対象: %s) は無効です。エッジおよびハーフ エッジ制約はサポートされなくなりました。このエラーを回避するには、環境変数 'XIL_MAP_LOCWARN' を設定してください。\n
!%1! 制約 !%2! (対象: !%3!) は無効です。エッジおよびハーフ エッジ制約はサポートされなくなりました。このエラーを回避するには、環境変数 'XIL_MAP_LOCWARN' を設定してください。\n
;;
#657
#%s constraint %s on %s is invalid: %S To bypass this error set the environment variable 'XIL_MAP_LOCWARN'.\n
#!%1! constraint !%2! on !%3! is invalid: !%4! bypass this error set the environment variable 'XIL_MAP_LOCWARN'.\n
#;;
658
%s 制約 %s (対象: %s) は無効です。エッジおよびハーフ エッジ制約はサポートされなくなりました。このエラーを回避するには、環境変数 'XIL_MAP_LOCWARN' を設定してください。\n
!%1! 制約 !%2! (対象: !%3!) は無効です。エッジおよびハーフ エッジ制約はサポートされなくなりました。このエラーを回避するには、環境変数 'XIL_MAP_LOCWARN' を設定してください。\n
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
入力デザインのネットリスト生成中に問題が発生しました。終了しています...\n
入力デザインのネットリスト生成中に問題が発生しました。終了しています...\n
;;
663
PM が指定されていません。使用法: %s <PM>\n
PM が指定されていません。使用法: !%1! <PM>\n
;;
664
OB ピン (対象: %s) が未接続です。このピンには有効な負荷が必要です。\n
OB ピン (対象: !%1!) が未接続です。このピンには有効な負荷が必要です。\n
;;
665
O ピン (対象: %s) が未接続です。このピンには有効な負荷が必要です。\n
O ピン (対象: !%1!) が未接続です。このピンには有効な負荷が必要です。\n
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
論理ブロック %s (タイプ: %s) は現在 Virtex4 アーキテクチャではサポートされていません。\n
論理ブロック !%1! (タイプ: !%2!) は現在 Virtex4 アーキテクチャではサポートされていません。\n
;;
679
%z を実行する次のコンポーネントを含む操作:\n%sは %s 境界をまたぐため完了できません。元のロジックはそのまま維持されます。\n
!%1! を実行する次のコンポーネントを含む操作:\n!%2!は !%3! 境界をまたぐため完了できません。元のロジックはそのまま維持されます。\n
;;
680
%s 制約 %s (対象: %s) は無効です: %z 無視しています...\n
!%1! 制約 !%2! (対象: !%3!) は無効です: !%4! 無視しています...\n
;;
#681
#%s constraint %s on %s is invalid: %z To bypass this error set the environment variable 'XIL_MAP_LOCWARN'.\n
#!%1! constraint !%2! on !%3! is invalid: !%4! To bypass this error set the environment variable 'XIL_MAP_LOCWARN'.\n
#;;
682
%s 制約 %s (対象: %s) は無効です: %z\n
!%1! 制約 !%2! (対象: !%3!) は無効です: !%4!\n
;;
683
エリア グループ %s はガイド ファイル内で見つかりましたが、現在のデザイン内では見つかりませんでした。\n
エリア グループ !%1! はガイド ファイル内で見つかりましたが、現在のデザイン内では見つかりませんでした。\n
;;
684
エリア グループ %s に IMPLEMENT=PRESERVE が設定されていますが、次の理由により Map は前回のインプリメンテーションを再作成できませんでした:\n%z
エリア グループ !%1! に IMPLEMENT=PRESERVE が設定されていますが、次の理由により Map は前回のインプリメンテーションを再作成できませんでした:\n!%2!
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Tue Mar  2  9:20:14 US/Mountain 2004
685
属性 %s (対象: %s) は基本ゲートではサポートされていません - 無視します。\n
属性 !%1! (対象: !%2!) は基本ゲートではサポートされていません - 無視します。\n
;;
686
ピン %d (論理ブロック %s) の反転は許可されていません\n
ピン !%1! (論理ブロック !%2!) の反転は許可されていません\n
;;
687
論理ブロック %s (タイプ: %s) は %s アーキテクチャではサポートされていません。\n
論理ブロック !%1! (タイプ: !%2!) は !%3! アーキテクチャではサポートされていません。\n
;;
688
LOCK_PINS 制約内のピン %s が存在しません。\n
LOCK_PINS 制約内のピン !%1! が存在しません。\n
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
TBUF の変換を強制的に実行しています。\n上限および下限は以下の値に設定されます。\nTX_LUT_LOW_LIMIT = 0\nTX_LUT_HIGH_LIMIT = 4\nTX_CY_LOW_LIMIT  = 4\nTX_CY_HIGH_LIMIT  = 制限なし\n
TBUF の変換を強制的に実行しています。\n上限および下限は以下の値に設定されます。\nTX_LUT_LOW_LIMIT = 0\nTX_LUT_HIGH_LIMIT = 4\nTX_CY_LOW_LIMIT  = 4\nTX_CY_HIGH_LIMIT  = 制限なし\n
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
ガイド ファイルは -gm incremental を使用して作成されていません。これは、このガイド ファイルの作成時にエリア グループ境界をまたぐロジック最適化およびパッキングが許可されていたことを意味します。今回のインプリメンテーションではこれらの最適化が抑止されるため、変更されていないエリア グループが再インプリメントされる可能性があります。\n
ガイド ファイルは -gm incremental を使用して作成されていません。これは、このガイド ファイルの作成時にエリア グループ境界をまたぐロジック最適化およびパッキングが許可されていたことを意味します。今回のインプリメンテーションではこれらの最適化が抑止されるため、変更されていないエリア グループが再インプリメントされる可能性があります。\n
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
FCV ブロック %s から物理ブロック情報 (physblk info) を作成できません。\n
FCV ブロック !%1! から物理ブロック情報 (physblk info) を作成できません。\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Tue Apr 20 11:01:20 US/Mountain 2004
701
信号 %s (接続先最上位ポート: %s) が削除されました。\n
信号 !%1! (接続先最上位ポート: !%2!) が削除されました。\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Thu Apr 29  7:27:46 US/Mountain 2004
702
PPC405_ADV %s 内にピン CPMC405SYNCBYPASS が見つかりません\n
PPC405_ADV !%1! 内にピン CPMC405SYNCBYPASS が見つかりません\n
;;
#703
#Could not find original primitive for PPC405_ADV %s\n
#Could not find original primitive for PPC405_ADV !%1!\n
#;;
704
CPMC405SYNCBYPASS ピン (対象: %s、タイプ PPC405_ADV) は GND または VCC によってのみ駆動できます。\n
CPMC405SYNCBYPASS ピン (対象: !%1!、タイプ PPC405_ADV) は GND または VCC によってのみ駆動できます。\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Wed May 26  8:08:01 US/Mountain 2004
#705
#A logic change was detected.\n
#A logic change was detected.\n
#;;
706
以下のブロックはガイドされませんでした:\n%s\n
以下のブロックはガイドされませんでした:\n!%1!\n
;;
707
IMPLEMENT=FORCE が設定されています。\n
IMPLEMENT=FORCE が設定されています。\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Wed Jul  7  8:53:24 US/Mountain 2004
708
双方向 IOB %s は IOSTANDARD %s を使用しています。PCI 準拠のインプリメンテーションを実現するには、パッド信号に BYPASS 属性を追加してください。マッパーは準拠した方法で IOB をインプリメントするためのロジックを作成します。注意: 新しいロジックは KEEP_HIERARCHY で指定されたインターフェイスに影響を与える可能性があり、また閉じたエリア グループ内のロジックとマージできない場合があります。\n
双方向 IOB !%1! は IOSTANDARD !%2! を使用しています。PCI 準拠のインプリメンテーションを実現するには、パッド信号に BYPASS 属性を追加してください。マッパーは準拠した方法で IOB をインプリメントするためのロジックを作成します。注意: 新しいロジックは KEEP_HIERARCHY で指定されたインターフェイスに影響を与える可能性があり、また閉じたエリア グループ内のロジックとマージできない場合があります。\n
;;
709
以下のローカル クロック信号に対してリージョナル クロック バッファ (BUFR) が挿入されました:\n%s
以下のローカル クロック信号に対してリージョナル クロック バッファ (BUFR) が挿入されました:\n!%1!
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Thu Jul 29 14:13:31 US/Mountain 2004
710
ロジック最適化のトリミングにより、エリア グループ "%s" 内のすべてのロジックが削除されました。これはインクリメンタル デザインでのガイド時にはサポートされないユース ケースです。詳細は Command Line Tools User Guide の「Incremental Design」章にある「Recommended Design Practices」セクションを参照してください。\n
ロジック最適化のトリミングにより、エリア グループ "!%1!" 内のすべてのロジックが削除されました。これはインクリメンタル デザインでのガイド時にはサポートされないユース ケースです。詳細は Command Line Tools User Guide の「Incremental Design」章にある「Recommended Design Practices」セクションを参照してください。\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Tue Aug  3  8:27:14 US/Mountain 2004
711
モジュラー デザインが検出されました。Map は、展開されたブロック %s が AREA_GROUP %s を持つモジュールではないことを検出しました。これは推奨されない方法です。詳細は Command Line Tools User Guide の「Modular Design」章を参照してください。\n
モジュラー デザインが検出されました。Map は、展開されたブロック !%1! が AREA_GROUP !%2! を持つモジュールではないことを検出しました。これは推奨されない方法です。詳細は Command Line Tools User Guide の「Modular Design」章を参照してください。\n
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
本ソフトウェア リリースでは、以前のソフトウェア リリース (6.x、5.x、4.x) で生成された %s 用の PIM ガイド ファイルの使用はサポートされていません。以前のリリースで生成された PIM ガイド ファイルを使用せずに、7.x ソフトウェアを使用してデザインを再インプリメントしてください。\n
本ソフトウェア リリースでは、以前のソフトウェア リリース (6.x、5.x、4.x) で生成された !%1! 用の PIM ガイド ファイルの使用はサポートされていません。以前のリリースで生成された PIM ガイド ファイルを使用せずに、7.x ソフトウェアを使用してデザインを再インプリメントしてください。\n
;;
#715
#For best guiding results, please run the guide design through the latest version of the Granite software tools (6.3.03i) before using it as a guide file for 7.1i.\n
#For best guiding results, please run the guide design through the latest version of the Granite software tools (6.3.03i) before using it as a guide file for 7.1i.\n
#;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Tue Aug 31  9:52:20 US/Mountain 2004
716
固定解除する 1 つ以上のピン (%s) がフラグメント %s 内に見つかりません。\n
固定解除する 1 つ以上のピン (!%1!) がフラグメント !%2! 内に見つかりません。\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Tue Sep 21  9:44:38 US/Mountain 2004
717
デザインは %d 個の IDELAYCTRL を使用しており、そのうち %d 個に LOC プロパティが定義されていません。LOC プロパティを持たない IDELAYCTRL プリミティブは 1 つしか存在できません。\n
デザインは !%1! 個の IDELAYCTRL を使用しており、そのうち !%2! 個に LOC プロパティが定義されていません。LOC プロパティを持たない IDELAYCTRL プリミティブは 1 つしか存在できません。\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Thu Oct 14  7:19:59 US/Mountain 2004
718
TBUF %s に LOC 制約があります。Virtex2 では TBUF 変換は実行されませんが、%s では実行され、制約は無視されます。\n
TBUF !%1! に LOC 制約があります。Virtex2 では TBUF 変換は実行されませんが、!%2! では実行され、制約は無視されます。\n
;;
719
TBUF %s はマルチフラグメント anno グループに属しています。Virtex2 では TBUF 変換は実行されませんが、%s では実行されます。Anno が破損する可能性があります\n
TBUF !%1! はマルチフラグメント anno グループに属しています。Virtex2 では TBUF 変換は実行されませんが、!%2! では実行されます。Anno が破損する可能性があります\n
;;
720
信号 %s の TBUF ファンアウトが大きくなっています。バス構造のパフォーマンスは TBUF でインプリメントした方が優れていますが、%s では TBUF が許可されたコンポーネントではないため、TBUF 変換が実行されます。\n
信号 !%1! の TBUF ファンアウトが大きくなっています。バス構造のパフォーマンスは TBUF でインプリメントした方が優れていますが、!%2! では TBUF が許可されたコンポーネントではないため、TBUF 変換が実行されます。\n
;;
721
このデザインにはロジックに変換できない TBUF が含まれています。このアーキテクチャでは TBUF はサポートされていません。詳細はアンサー レコード 20048 を参照してください。\n変換されなかった TBUF インスタンス: %s\n
このデザインにはロジックに変換できない TBUF が含まれています。このアーキテクチャでは TBUF はサポートされていません。詳細はアンサー レコード 20048 を参照してください。\n変換されなかった TBUF インスタンス: !%1!\n
;;
722
このデザインにはロジックに変換できない TBUF が含まれています。詳細はアンサー レコード 20048 を参照してください。\n変換されなかった TBUF インスタンス: %s\n
このデザインにはロジックに変換できない TBUF が含まれています。詳細はアンサー レコード 20048 を参照してください。\n変換されなかった TBUF インスタンス: !%1!\n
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
デザインには KEEP_HIERARCHY=TRUE プロパティを持つ %d 個のプリミティブ ブロックが含まれています。プリミティブ ブロックに KEEP_HIERARCHY=TRUE を設定すると、これらのコンポーネントの一部が同じ SLICE または IOB に結合できなくなり、非効率なデザインや不正なデザインが生成されます。回路を変更せずに続行する場合は、XIL_MAP_KEEP_KH_ON_TERMINAL_BLOCKS を設定してマッパーを再実行してください。あるいは、XIL_MAP_IGNORE_KH_ON_TERMINAL_BLOCKS を設定してマッパーを再実行すると、プリミティブ ブロック上の KEEP_HIERARCHY 制約を無視できます。\n
デザインには KEEP_HIERARCHY=TRUE プロパティを持つ !%1! 個のプリミティブ ブロックが含まれています。プリミティブ ブロックに KEEP_HIERARCHY=TRUE を設定すると、これらのコンポーネントの一部が同じ SLICE または IOB に結合できなくなり、非効率なデザインや不正なデザインが生成されます。回路を変更せずに続行する場合は、XIL_MAP_KEEP_KH_ON_TERMINAL_BLOCKS を設定してマッパーを再実行してください。あるいは、XIL_MAP_IGNORE_KH_ON_TERMINAL_BLOCKS を設定してマッパーを再実行すると、プリミティブ ブロック上の KEEP_HIERARCHY 制約を無視できます。\n
;;
730
XIL_MAP_IGNORE_KH_ON_TERMINAL_BLOCKS が設定されています。プリミティブ ブロック上のすべての KEEP_HIERARCHY=TRUE 制約が無視されます。\n
XIL_MAP_IGNORE_KH_ON_TERMINAL_BLOCKS が設定されています。プリミティブ ブロック上のすべての KEEP_HIERARCHY=TRUE 制約が無視されます。\n
;;
731
XIL_MAP_KEEP_KH_ON_TERMINAL_BLOCKS が設定されています。プリミティブ ブロック上のすべての KEEP_HIERARCHY=TRUE 制約が保持されます。これらの制約により、フローの後続段階でパッキングの問題が発生する可能性があります。\n
XIL_MAP_KEEP_KH_ON_TERMINAL_BLOCKS が設定されています。プリミティブ ブロック上のすべての KEEP_HIERARCHY=TRUE 制約が保持されます。これらの制約により、フローの後続段階でパッキングの問題が発生する可能性があります。\n
;;
732
ブロック %s にタイミング仕様が含まれています。マッパーはデザインの処理を続行しますが、このブロックのタイミング制約は無視されます。そのため、配置および配線にはタイミング制約が渡されません。\n
ブロック !%1! にタイミング仕様が含まれています。マッパーはデザインの処理を続行しますが、このブロックのタイミング制約は無視されます。そのため、配置および配線にはタイミング制約が渡されません。\n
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
本ソフトウェア リリースでは、%s に対する Map の -timing スイッチの使用はサポートされていません。\n
本ソフトウェア リリースでは、!%1! に対する Map の -timing スイッチの使用はサポートされていません。\n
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
このアーキテクチャではカバー LUT サイズを %d より大きくすることはできません。カバー LUT サイズを %d にリセットしています。\n
このアーキテクチャではカバー LUT サイズを !%1! より大きくすることはできません。カバー LUT サイズを !%2! にリセットしています。\n
;;
743
Doodle CCT 内のすべての LUT が統合されたわけではありません。\n
Doodle CCT 内のすべての LUT が統合されたわけではありません。\n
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
%s は未使用のため削除されます。RAMB16 を保持する場合は、次のプロパティのうち少なくとも 1 つが 0 以外の値に設定されていることを確認してください: READ_WIDTH_A、WRITE_WIDTH_A、READ_WIDTH_B、または WRITE_WIDTH_B。\n
!%1! は未使用のため削除されます。RAMB16 を保持する場合は、次のプロパティのうち少なくとも 1 つが 0 以外の値に設定されていることを確認してください: READ_WIDTH_A、WRITE_WIDTH_A、READ_WIDTH_B、または WRITE_WIDTH_B。\n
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
このデザインには、C ポートがグランドに固定され動的 OPMODE を持つ DSP48 インスタンスが含まれているため、C ポートの接続が残されました。C ポートを使用せず Map でトリミングさせる場合は、CEC と RSTC を VCC に接続し、CREG 属性を "0" に設定してください。これらの要件は、C ポートが誤ってトリミングされてハードウェアとソフトウェアのシミュレーション不一致が生じるのを防ぐために必要です。\n影響を受ける DSP48 インスタンスの一覧: %s\n
このデザインには、C ポートがグランドに固定され動的 OPMODE を持つ DSP48 インスタンスが含まれているため、C ポートの接続が残されました。C ポートを使用せず Map でトリミングさせる場合は、CEC と RSTC を VCC に接続し、CREG 属性を "0" に設定してください。これらの要件は、C ポートが誤ってトリミングされてハードウェアとソフトウェアのシミュレーション不一致が生じるのを防ぐために必要です。\n影響を受ける DSP48 インスタンスの一覧: !%1!\n
;;
792
ガイド ファイル %s を読み込めません。このガイド ファイルが現在のバージョンのソフトウェアを使用して作成されたことを確認してください。\n
ガイド ファイル !%1! を読み込めません。このガイド ファイルが現在のバージョンのソフトウェアを使用して作成されたことを確認してください。\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Tue Jun 21  7:05:12 US/Mountain 2005
793
双方向ネットワーク %s が定数によって駆動されています。これにより短絡が発生する可能性があります。定数ソースを削除するか、双方向ネットワークを変更することで修正できます。\n
双方向ネットワーク !%1! が定数によって駆動されています。これにより短絡が発生する可能性があります。定数ソースを削除するか、双方向ネットワークを変更することで修正できます。\n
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
DCM 自動キャリブレーションにより、デザイン内の DCM コンポーネント %s に新しい階層名が割り当てられました: %s。シミュレーションまたはフォーマル検証フローに影響が生じる可能性があります。\n
DCM 自動キャリブレーションにより、デザイン内の DCM コンポーネント !%1! に新しい階層名が割り当てられました: !%2!。シミュレーションまたはフォーマル検証フローに影響が生じる可能性があります。\n
;;
797
デザインは %s デバイスをターゲットとしています。注意: 最大周波数性能を保証するため、DCM に新しい仕様が設けられています。DCM 入力クロックが停止する可能性がある場合、または DCM リセットが長時間アサートされる可能性がある場合は、dcm_standby マクロの使用が必要になることがあります。アンサー レコード 21127 を参照してください。\n
デザインは !%1! デバイスをターゲットとしています。注意: 最大周波数性能を保証するため、DCM に新しい仕様が設けられています。DCM 入力クロックが停止する可能性がある場合、または DCM リセットが長時間アサートされる可能性がある場合は、dcm_standby マクロの使用が必要になることがあります。アンサー レコード 21127 を参照してください。\n
;;
798
%s の CLKIN ピンが %s によって駆動されています。DCM_ADV 自動キャリブレーション ロジックは自動挿入されません。DCM 入力クロックが停止する可能性がある場合、または DCM リセットが長時間アサートされる可能性がある場合は、dcm_standby マクロの使用が必要になることがあります。アンサー レコード 21127 を参照してください。\n
!%1! の CLKIN ピンが !%2! によって駆動されています。DCM_ADV 自動キャリブレーション ロジックは自動挿入されません。DCM 入力クロックが停止する可能性がある場合、または DCM リセットが長時間アサートされる可能性がある場合は、dcm_standby マクロの使用が必要になることがあります。アンサー レコード 21127 を参照してください。\n
;;
799
%s の CLKFB ピンが %s によって駆動されています。DCM_ADV 自動キャリブレーション ロジックは自動挿入されません。DCM 入力クロックが停止する可能性がある場合、または DCM リセットが長時間アサートされる可能性がある場合は、dcm_standby マクロの使用が必要になることがあります。アンサー レコード 21127 を参照してください。\n
!%1! の CLKFB ピンが !%2! によって駆動されています。DCM_ADV 自動キャリブレーション ロジックは自動挿入されません。DCM 入力クロックが停止する可能性がある場合、または DCM リセットが長時間アサートされる可能性がある場合は、dcm_standby マクロの使用が必要になることがあります。アンサー レコード 21127 を参照してください。\n
;;
800
デザイン内で 1 つ以上のデュアル データ レート (DDR) レジスタが見つかりました。C0 と C1 クロックの位相が 180 度ずれていることが確認されたか、または環境変数 XIL_MAP_ALWAYS_RETARGET_FDDR が設定されているため (この場合 Map は C0 と C1 クロックの位相差が 180 度であることを確認しません)、すべてのインスタンスが Virtex-II ベースのプリミティブ (2 クロック) から Virtex-4 ベースのプリミティブ (1 クロック) に変換されました。\n
デザイン内で 1 つ以上のデュアル データ レート (DDR) レジスタが見つかりました。C0 と C1 クロックの位相が 180 度ずれていることが確認されたか、または環境変数 XIL_MAP_ALWAYS_RETARGET_FDDR が設定されているため (この場合 Map は C0 と C1 クロックの位相差が 180 度であることを確認しません)、すべてのインスタンスが Virtex-II ベースのプリミティブ (2 クロック) から Virtex-4 ベースのプリミティブ (1 クロック) に変換されました。\n
;;
801
CLK 接続がないため、DSP48 %s をリターゲットできません。\n
CLK 接続がないため、DSP48 !%1! をリターゲットできません。\n
;;
#802
#Unable to retarget DSP48 %s due to missign CECTRL connection.\n
#Unable to retarget DSP48 !%1! due to missign CECTRL connection.\n
#;;
803
RSTCTRL 接続がないため、DSP48 %s をリターゲットできません。\n
RSTCTRL 接続がないため、DSP48 !%1! をリターゲットできません。\n
;;
804
OPMODE[1:0] 入力信号がないため、DSP48E %s をリターゲットできません\n
OPMODE[1:0] 入力信号がないため、DSP48E !%1! をリターゲットできません\n
;;
805
OPMODE[1:0] および/または A[17] 入力信号がないため、%s の CARRYINSEL 入力をリターゲットできません。\n
OPMODE[1:0] および/または A[17] 入力信号がないため、!%1! の CARRYINSEL 入力をリターゲットできません。\n
;;
806
OPMODE[6:4] および/または OPMODE[1:0] 入力信号がないため、%s の CARRYINSEL 入力をリターゲットできません。\n
OPMODE[6:4] および/または OPMODE[1:0] 入力信号がないため、!%1! の CARRYINSEL 入力をリターゲットできません。\n
;;
807
%s の RAMB16 属性 RAM_EXTENTION_A と RAM_EXTENTION_B が一致しません。\n
!%1! の RAMB16 属性 RAM_EXTENTION_A と RAM_EXTENTION_B が一致しません。\n
;;
808
RAMB16 %s の CASCADEOUTA 信号が複数のピンを駆動しています。\n
RAMB16 !%1! の CASCADEOUTA 信号が複数のピンを駆動しています。\n
;;
809
RAMB16 %s の CASCADEINA 信号が複数のピンによって駆動されています。\n
RAMB16 !%1! の CASCADEINA 信号が複数のピンによって駆動されています。\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Tue Jul 26  7:38:30 US/Mountain 2005
#810
#FMAPs are not supported in Virtex5.  Please remove/replace block %s with type "%s" from your design.\n
#FMAPs are not supported in Virtex5.  Please remove/replace block !%1! with type "!%2!" from your design.\n
#;;
811
DSP48 ブロック %s は CARRYINSEL[1:0] がアクティブ信号に接続されているため、DSP48E にリターゲットできません。CARRYINSEL[1:0] を GND または VCC に接続してください。\n
DSP48 ブロック !%1! は CARRYINSEL[1:0] がアクティブ信号に接続されているため、DSP48E にリターゲットできません。CARRYINSEL[1:0] を GND または VCC に接続してください。\n
;;
812
%s は未使用のため削除されます。%s を保持する場合は、次のプロパティのうち少なくとも 1 つが 0 以外の値に設定されていることを確認してください: READ_WIDTH_A、WRITE_WIDTH_A、READ_WIDTH_B、または WRITE_WIDTH_B。\n
!%1! は未使用のため削除されます。!%2! を保持する場合は、次のプロパティのうち少なくとも 1 つが 0 以外の値に設定されていることを確認してください: READ_WIDTH_A、WRITE_WIDTH_A、READ_WIDTH_B、または WRITE_WIDTH_B。\n
;;
813
PIM ガイド ファイルが見つかりません。\n
PIM ガイド ファイルが見つかりません。\n
;;
814
%s 属性をピン %s (フラグメント %s) に追加できません\n
!%1! 属性をピン !%2! (フラグメント !%3!) に追加できません\n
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
ブロック %s の FMAP を作成できませんでした\n
ブロック !%1! の FMAP を作成できませんでした\n
;;
819
ブロック %s (タイプ: %s) は Virtex5 ではサポートされていないため無視されます。このブロックおよびそのゲートに対するすべての位置およびインプリメンテーション セット指示子は無視されます。ソースを編集してデザインを再合成することを検討してください。\n
ブロック !%1! (タイプ: !%2!) は Virtex5 ではサポートされていないため無視されます。このブロックおよびそのゲートに対するすべての位置およびインプリメンテーション セット指示子は無視されます。ソースを編集してデザインを再合成することを検討してください。\n
;;
#820
#%s has an equation that uses input pin %s, which no longer has a connected signal. Please ensure that all the pins used in the equation for this LUT have signals that are not trimmed (see trim report for details on which signals were trimmed).\n
#!%1! has an equation that uses input pin !%2!, which no longer has a connected signal. Please ensure that all the pins used in the equation for this LUT have signals that are not trimmed (see trim report for details on which signals were trimmed).\n
#;;
821
%s の論理式は入力ピン %s を使用していますが、接続されている信号がありません。この LUT の論理式で使用されているすべてのピンにデザイン内で信号が接続されていることを確認してください。\n
!%1! の論理式は入力ピン !%2! を使用していますが、接続されている信号がありません。この LUT の論理式で使用されているすべてのピンにデザイン内で信号が接続されていることを確認してください。\n
;;
822
RAMB16 シンボル "%s" には %s が設定されています。これにより次の出力 %s が切断されます:\n%s\n%s デザイン内の他のロジックに接続されており、信号源がない状態になります。READ_WIDTH_A/B の値を変更するか、デザイン ソースを変更して再合成してください。\n
RAMB16 シンボル "!%1!" には !%2! が設定されています。これにより次の出力 !%3! が切断されます:\n!%4!\n!%5! デザイン内の他のロジックに接続されており、信号源がない状態になります。READ_WIDTH_A/B の値を変更するか、デザイン ソースを変更して再合成してください。\n
;;
823
%s シンボル "%s" には %s が設定されています。これにより次の出力 %s が切断されます:\n%s\n%s デザイン内の他のロジックに接続されており、信号源がない状態になります。READ_WIDTH_A/B の値を変更するか、デザイン ソースを変更して再合成してください。\n
!%1! シンボル "!%2!" には !%3! が設定されています。これにより次の出力 !%4! が切断されます:\n!%5!\n!%6! デザイン内の他のロジックに接続されており、信号源がない状態になります。READ_WIDTH_A/B の値を変更するか、デザイン ソースを変更して再合成してください。\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Fri Aug 19 12:15:27 US/Mountain 2005
824
Virtex5 ではトライステート バッファはサポートされていません。ブロック %s をデザインから削除する必要があります。\n
Virtex5 ではトライステート バッファはサポートされていません。ブロック !%1! をデザインから削除する必要があります。\n
;;
825
%s の INITSTATE が %s から %s に変更されました (%s が GND によって駆動されているため)。配線の混雑を緩和するため、代わりに %s が VCC に接続されました。\n
!%1! の INITSTATE が !%2! から !%3! に変更されました (!%4! が GND によって駆動されているため)。配線の混雑を緩和するため、代わりに !%5! が VCC に接続されました。\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Tue May 16 07:59:41 2006 
826
%s の出力は不定であり本来トリミングされるべきですが、MUXF6 を駆動しているためこのトリミングは実行されません。\n
!%1! の出力は不定であり本来トリミングされるべきですが、MUXF6 を駆動しているためこのトリミングは実行されません。\n
;;
827
%s コンポーネント "%s" の C0 信号と C1 信号が互いに論理反転の関係にありません。FDDR から ODDR コンポーネントへの直接リターゲットは論理的に正しくない可能性があります。自動リターゲットを続行するには、環境変数 XIL_MAP_ALWAYS_RETARGET_FDDR を設定してください。\n
!%1! コンポーネント "!%2!" の C0 信号と C1 信号が互いに論理反転の関係にありません。FDDR から ODDR コンポーネントへの直接リターゲットは論理的に正しくない可能性があります。自動リターゲットを続行するには、環境変数 XIL_MAP_ALWAYS_RETARGET_FDDR を設定してください。\n
;;
828
%s コンポーネント "%s" の C0 信号と C1 信号が互いに論理反転の関係にありません。FDDR から ODDR コンポーネントへの直接リターゲットは論理的に正しくない可能性があります。\n
!%1! コンポーネント "!%2!" の C0 信号と C1 信号が互いに論理反転の関係にありません。FDDR から ODDR コンポーネントへの直接リターゲットは論理的に正しくない可能性があります。\n
;;
829
VirtexE アーキテクチャでサポートされている DLL 要素は CLKDLLE のみです。Virtex からリターゲットするデザインの場合は、ngdbuild を再実行してデザインをリターゲットしてください。\n
VirtexE アーキテクチャでサポートされている DLL 要素は CLKDLLE のみです。Virtex からリターゲットするデザインの場合は、ngdbuild を再実行してデザインをリターゲットしてください。\n
;;
830
入力クロック信号が見つからなかったため、PLL_ADV %s の COMPENSATION 属性を自動設定できません。\n
入力クロック信号が見つからなかったため、PLL_ADV !%1! の COMPENSATION 属性を自動設定できません。\n
;;
#831
#Cannot find guide NCD file "%s".  Guiding in incremental mode requires both a guide NGM and guide NCD file.\n
#Cannot find guide NCD file "!%1!".  Guiding in incremental mode requires both a guide NGM and guide NCD file.\n
#;;
832
ピン %s がフラグメント %s 上に見つかりません\n
ピン !%1! がフラグメント !%2! 上に見つかりません\n
;;
833
PLL_ADV %s の信号接続を出力ピン %s から %s に移動できません。信号 %s が既に接続されています。%s ピンを切断してデザインを再合成してください。\n
PLL_ADV !%1! の信号接続を出力ピン !%2! から !%3! に移動できません。信号 !%4! が既に接続されています。!%5! ピンを切断してデザインを再合成してください。\n
;;
#834
#Cannot replace IBUFDS %s driving CLKIN of GTP_DUAL symbol %s because it drives multiple load pins.  Please make %s drive only the CLKIN pin and resynthesize your design.\n
#Cannot replace IBUFDS !%1! driving CLKIN of GTP_DUAL symbol !%2! because it drives multiple load pins.  Please make !%3! drive only the CLKIN pin and resynthesize your design.\n
#;;
835
ISERDES %s をリターゲットできません。IOBDELAY が NONE に設定されている場合、ピン DLYINC、DLYCE、および DLYRST は接続できません。切断してデザインを再合成してください。\n
ISERDES !%1! をリターゲットできません。IOBDELAY が NONE に設定されている場合、ピン DLYINC、DLYCE、および DLYRST は接続できません。切断してデザインを再合成してください。\n
;;
836
ISERDES %s をリターゲットできません。Virtex5 では REV ピンはサポートされていません。切断してデザインを再合成してください。\n
ISERDES !%1! をリターゲットできません。Virtex5 では REV ピンはサポートされていません。切断してデザインを再合成してください。\n
;;
837
PMCD %s をリターゲットできません。別の PMCD %s によって駆動されています。\n
PMCD !%1! をリターゲットできません。別の PMCD !%2! によって駆動されています。\n
;;
838
PMCD %s をリターゲットできません。CLKA に何も接続されていません。\n
PMCD !%1! をリターゲットできません。CLKA に何も接続されていません。\n
;;
839
PMCD %s をリターゲットできません。入力クロック CLKA、%s、および %s が接続されています。リターゲットを行うには、CLKA と他最大 1 つの入力クロックのみを使用する必要があります。\n
PMCD !%1! をリターゲットできません。入力クロック CLKA、!%2!、および !%3! が接続されています。リターゲットを行うには、CLKA と他最大 1 つの入力クロックのみを使用する必要があります。\n
;;
840
PMCD %s をリターゲットできません。入力クロック CLKA、CLKB、CLKC、および CLKD が接続されています。リターゲットを行うには、CLKA と他最大 1 つの入力クロックのみを使用する必要があります。\n
PMCD !%1! をリターゲットできません。入力クロック CLKA、CLKB、CLKC、および CLKD が接続されています。リターゲットを行うには、CLKA と他最大 1 つの入力クロックのみを使用する必要があります。\n
;;
841
COMPENSATION 属性を %s から %s に変更しています (対象: PLL_ADV %s)。\n
COMPENSATION 属性を !%1! から !%2! に変更しています (対象: PLL_ADV !%3!)。\n
;;
842
代わりに DCM を駆動できるよう、PLL_ADV %s の出力ピン %s (信号 %s) を切断しています。\n
代わりに DCM を駆動できるよう、PLL_ADV !%1! の出力ピン !%2! (信号 !%3!) を切断しています。\n
;;
843
ネット "%s" (STARTUP_SPARTAN3E "%s" の MBT ピンを駆動) を切断しています。STARTUP_SPARTAN3A には MBT ピンがありません。\n
ネット "!%1!" (STARTUP_SPARTAN3E "!%2!" の MBT ピンを駆動) を切断しています。STARTUP_SPARTAN3A には MBT ピンがありません。\n
;;
844
%s の I0 ピンが未接続ですが、S ピンが定数 0 ではありません。MUX 出力が不定になる可能性があります。\n
!%1! の I0 ピンが未接続ですが、S ピンが定数 0 ではありません。MUX 出力が不定になる可能性があります。\n
;;
845
%s の I1 ピンが未接続ですが、S ピンが定数 1 ではありません。MUX 出力が不定になる可能性があります。\n
!%1! の I1 ピンが未接続ですが、S ピンが定数 1 ではありません。MUX 出力が不定になる可能性があります。\n
;;
#846
#Incremental guide mode is chosen and guide file %s was not created using 7.x software.  For best guiding results, reimplement your design using the 7.x software without using guide files generated from a prior release.\n
#Incremental guide mode is chosen and guide file !%1! was not created using 7.x software.  For best guiding results, reimplement your design using the 7.x software without using guide files generated from a prior release.\n
#;;
847
論理ブロック %s (タイプ "ORCY") はリターゲットされます。このタイプは FPGAcore アーキテクチャでは無効です。この ORCY に制約がある場合、それらは無視されます。タイミング要件を満たせない可能性があります\n
論理ブロック !%1! (タイプ "ORCY") はリターゲットされます。このタイプは FPGAcore アーキテクチャでは無効です。この ORCY に制約がある場合、それらは無視されます。タイミング要件を満たせない可能性があります\n
;;
848
論理ブロック %s (タイプ "ORCY") はリターゲットされます。このタイプは Spartan3 アーキテクチャでは無効です。この ORCY に制約がある場合、それらは無視されます。タイミング要件を満たせない可能性があります\n
論理ブロック !%1! (タイプ "ORCY") はリターゲットされます。このタイプは Spartan3 アーキテクチャでは無効です。この ORCY に制約がある場合、それらは無視されます。タイミング要件を満たせない可能性があります\n
;;
849
論理ブロック %s (タイプ: %s) は Virtex2 アーキテクチャではタイプ DCM にリターゲットする必要があります。Ngdbuild を再実行してください。\n
論理ブロック !%1! (タイプ: !%2!) は Virtex2 アーキテクチャではタイプ DCM にリターゲットする必要があります。Ngdbuild を再実行してください。\n
;;
850
論理ブロック %s (タイプ: %s) は Spartan3 アーキテクチャではタイプ DCM にリターゲットする必要があります。\n
論理ブロック !%1! (タイプ: !%2!) は Spartan3 アーキテクチャではタイプ DCM にリターゲットする必要があります。\n
;;
851
論理ブロック %s (タイプ: %s) はリターゲットする必要があります。このタイプは FPGAcore アーキテクチャではサポートされていません。\n
論理ブロック !%1! (タイプ: !%2!) はリターゲットする必要があります。このタイプは FPGAcore アーキテクチャではサポートされていません。\n
;;
852
論理ブロック %s (タイプ: %s) はリターゲットする必要があります。このタイプは Spartan3 アーキテクチャではサポートされていません。\n
論理ブロック !%1! (タイプ: !%2!) はリターゲットする必要があります。このタイプは Spartan3 アーキテクチャではサポートされていません。\n
;;
#853
#Map has detected at least one rangeless Area Group in this design (Area Group %s) and use of the "-gm incremental" switch.  Please ensure every Area Group has a floorplanned range in the .UCF file.\n
#Map has detected at least one rangeless Area Group in this design (Area Group !%1!) and use of the "-gm incremental" switch.  Please ensure every Area Group has a floorplanned range in the .UCF file.\n
#;;
854
デザイン内で 1 つ以上のデュアル データ レート (DDR) レジスタが見つかりました。C0 と C1 クロックの位相が 180 度ずれていることが確認されたか、または環境変数 XIL_MAP_ALWAYS_RETARGET_FDDR が設定されているため (この場合 Map は C0 と C1 クロックの位相差が 180 度であることを確認しません)、すべてのインスタンスが Virtex-II ベースのプリミティブ (2 クロック) から Virtex-5 ベースのプリミティブ (1 クロック) に変換されました。\n
デザイン内で 1 つ以上のデュアル データ レート (DDR) レジスタが見つかりました。C0 と C1 クロックの位相が 180 度ずれていることが確認されたか、または環境変数 XIL_MAP_ALWAYS_RETARGET_FDDR が設定されているため (この場合 Map は C0 と C1 クロックの位相差が 180 度であることを確認しません)、すべてのインスタンスが Virtex-II ベースのプリミティブ (2 クロック) から Virtex-5 ベースのプリミティブ (1 クロック) に変換されました。\n
;;
855
定数 0 が CLKINSEL ピンを駆動しているため、PLL_ADV %s の CLKIN1 ピンが切断されました。代わりに PLL_ADV の CLKIN2 信号が CLKIN1 ピンに移動されました。\n
定数 0 が CLKINSEL ピンを駆動しているため、PLL_ADV !%1! の CLKIN1 ピンが切断されました。代わりに PLL_ADV の CLKIN2 信号が CLKIN1 ピンに移動されました。\n
;;
856
定数 1 が CLKINSEL ピンを駆動しているため、PLL_ADV %s の CLKIN2 ピンが切断されました。\n
定数 1 が CLKINSEL ピンを駆動しているため、PLL_ADV !%1! の CLKIN2 ピンが切断されました。\n
;;
857
定数 0 が CLKINSEL ピンを駆動しているため、PLL_ADV %s の CLKIN2 信号が CLKIN1 ピンに移動されました。\n
定数 0 が CLKINSEL ピンを駆動しているため、PLL_ADV !%1! の CLKIN2 信号が CLKIN1 ピンに移動されました。\n
;;
858
ピン %s は既に信号 %s に接続されています。固定接続 (Tie-off) はできません\n
ピン !%1! は既に信号 !%2! に接続されています。固定接続 (Tie-off) はできません\n
;;
859
ISERDES %s をリターゲットしています。IOBDELAY が NONE に設定されているため、DLYINC、DLYCE、および DLYRST ピンは切断されます。\n
ISERDES !%1! をリターゲットしています。IOBDELAY が NONE に設定されているため、DLYINC、DLYCE、および DLYRST ピンは切断されます。\n
;;
860
ISERDES %s をリターゲットしています。Virtex5 ではサポートされていないため、REV ピンは切断されます。\n
ISERDES !%1! をリターゲットしています。Virtex5 ではサポートされていないため、REV ピンは切断されます。\n
;;
#861
#The D pin of ISERDES %s is driven by the DATAOUT pin of IODELAY %s that is driven by an input buffer.  This connection must be moved to the DDLY pin.  The software tools could not do this automatically because DDLY is already driven by network %s.  Either connect DATAOUT to DDLY directly or remove the connection on DDLY and resynthesize your design.\n
#The D pin of ISERDES !%1! is driven by the DATAOUT pin of IODELAY !%2! that is driven by an input buffer.  This connection must be moved to the DDLY pin.  The software tools could not do this automatically because DDLY is already driven by network !%3!.  Either connect DATAOUT to DDLY directly or remove the connection on DDLY and resynthesize your design.\n
#;;
862
デザインは %d 個の IDELAYCTRL を使用しており、そのうち %d 個に LOC プロパティが定義されていません。LOC プロパティを持たない IDELAYCTRL プリミティブは 1 つしか存在できません。\n
デザインは !%1! 個の IDELAYCTRL を使用しており、そのうち !%2! 個に LOC プロパティが定義されていません。LOC プロパティを持たない IDELAYCTRL プリミティブは 1 つしか存在できません。\n
;;
#863
#The following Virtex BUFG(s) is/are being retargeted to Virtex2 BUFGMUX(s) with input tied to I0 and Select pin tied to constant 0:\n%s\n
#The following Virtex BUFG(s) is/are being retargeted to Virtex2 BUFGMUX(s) with input tied to I0 and Select pin tied to constant 0:\n!%1!\n
#;;
864
以下の Virtex ブロック RAM が Virtex2 ブロック RAM にリターゲットされています。これにより Virtex2 ブロック RAM 容量の 75%% が無駄になります。使用率を向上させるには、メモリ ジェネレータを再実行して Virtex2 ブロック RAM モジュールにリターゲットしてください:\n%s\n
以下の Virtex ブロック RAM が Virtex2 ブロック RAM にリターゲットされています。これにより Virtex2 ブロック RAM 容量の 75% が無駄になります。使用率を向上させるには、メモリ ジェネレータを再実行して Virtex2 ブロック RAM モジュールにリターゲットしてください:\n!%1!\n
;;
865
CECTRL 接続がないため、DSP48 %s をリターゲットできません。\n
CECTRL 接続がないため、DSP48 !%1! をリターゲットできません。\n
;;
866
デザインで FIFO16 プリミティブが使用されています。注意: 完全な動作を保証するため、FIFO16 には追加の要件があります。FIFO16 プリミティブの要件に関する詳細は、アンサー レコード 22462 を参照してください。\n
デザインで FIFO16 プリミティブが使用されています。注意: 完全な動作を保証するため、FIFO16 には追加の要件があります。FIFO16 プリミティブの要件に関する詳細は、アンサー レコード 22462 を参照してください。\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Thu Jul 27 09:49:54 2006 
867
このデザインで %i 個の FIFO16 プリミティブ (先頭: "%s") が見つかりました。ただし、このアーキテクチャでは FIFO16 は直接サポートされていません。これらのコンポーネントは FIFO18 または FIFO18_36 に変換されます。変換後の FIFO の動作は機能シミュレーションの結果と異なる場合があります。適切な動作を保証するため、インスタンスを FIFO18/FIFO18_36 に置き換えるか、デザインのタイミング シミュレーションを実行することをお勧めします。\n
このデザインで !%1! 個の FIFO16 プリミティブ (先頭: "!%2!") が見つかりました。ただし、このアーキテクチャでは FIFO16 は直接サポートされていません。これらのコンポーネントは FIFO18 または FIFO18_36 に変換されます。変換後の FIFO の動作は機能シミュレーションの結果と異なる場合があります。適切な動作を保証するため、インスタンスを FIFO18/FIFO18_36 に置き換えるか、デザインのタイミング シミュレーションを実行することをお勧めします。\n
;;
868
%s は認識される条件ではありません。\n
!%1! は認識される条件ではありません。\n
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
適用基準が複数の対象に該当するか、いずれにも該当しません。\n
適用基準が複数の対象に該当するか、いずれにも該当しません。\n
;;
872
Mesg 内の属性 %s はまだサポートされていません。\n
Mesg 内の属性 !%1! はまだサポートされていません。\n
;;
873
属性 %s はルール内で予期されていません。\n
属性 !%1! はルール内で予期されていません。\n
;;
874
属性 %s (基準ピン: %s、ブロック: %s) は定数信号に接続されていないため作成できません。\n
属性 !%1! (基準ピン: !%2!、ブロック: !%3!) は定数信号に接続されていないため作成できません。\n
;;
875
ピン %s (ブロック: %s) は存在しないため、そのピンに基づく属性を作成できません。\n
ピン !%1! (ブロック: !%2!) は存在しないため、そのピンに基づく属性を作成できません。\n
;;
876
指定されたガイド NCD ファイル名 "%s" に基づくガイド NGM ファイルが見つかりません。ガイド NCD ファイルのみでもガイド処理は可能ですが、ガイド NGM ファイルがないと効果が低下します。有効な NGM ファイル名は次のとおりです:\n %s\n
指定されたガイド NCD ファイル名 "!%1!" に基づくガイド NGM ファイルが見つかりません。ガイド NCD ファイルのみでもガイド処理は可能ですが、ガイド NGM ファイルがないと効果が低下します。有効な NGM ファイル名は次のとおりです:\n !%2!\n
;;
877
名前 %s の変数が見つかりません。\n
名前 !%1! の変数が見つかりません。\n
;;
878
CARRYINSEL0 接続がないため、DSP48E ブロック %s の CARRYINSEL 入力をリターゲットできません。\n
CARRYINSEL0 接続がないため、DSP48E ブロック !%1! の CARRYINSEL 入力をリターゲットできません。\n
;;
879
CARRYINSEL1 接続がないため、DSP48E ブロック %s の CARRYINSEL 入力をリターゲットできません。\n
CARRYINSEL1 接続がないため、DSP48E ブロック !%1! の CARRYINSEL 入力をリターゲットできません。\n
;;
880
OPMODE0 接続がないため、DSP48E ブロック %s の CARRYINSEL 入力をリターゲットできません。\n
OPMODE0 接続がないため、DSP48E ブロック !%1! の CARRYINSEL 入力をリターゲットできません。\n
;;
881
OPMODE1 接続がないため、DSP48E ブロック %s の CARRYINSEL 入力をリターゲットできません。\n
OPMODE1 接続がないため、DSP48E ブロック !%1! の CARRYINSEL 入力をリターゲットできません。\n
;;
882
OPMODE2 接続がないため、DSP48E ブロック %s の CARRYINSEL 入力をリターゲットできません。\n
OPMODE2 接続がないため、DSP48E ブロック !%1! の CARRYINSEL 入力をリターゲットできません。\n
;;
883
OPMODE3 接続がないため、DSP48E ブロック %s の CARRYINSEL 入力をリターゲットできません。\n
OPMODE3 接続がないため、DSP48E ブロック !%1! の CARRYINSEL 入力をリターゲットできません。\n
;;
884
CASCADEOUTA が駆動されていないため、カスケード接続された RAMB16 %s をリターゲットできません。\n
CASCADEOUTA が駆動されていないため、カスケード接続された RAMB16 !%1! をリターゲットできません。\n
;;
#885
#Currently, "Partitions" together with "Smartguide" is not a supported feature. Please remove "Partitions" or disable "Smartguide".\n
#Currently, "Partitions" together with "Smartguide" is not a supported feature. Please remove "Partitions" or disable "Smartguide".\n
#;;
886
ライブラリ %s 内のカスタム ルールがビルドされていません。\n
ライブラリ !%1! 内のカスタム ルールがビルドされていません。\n
;;
887
デザイン変数の評価は実装されていません。\n
デザイン変数の評価は実装されていません。\n
;;
888
次の対象への変換の実行に失敗しました: %s\n
次の対象への変換の実行に失敗しました: !%1!\n
;;
889
EMAC %s のリターゲットに失敗しました。\n
EMAC !%1! のリターゲットに失敗しました。\n
;;
890
パーティション %s の前回の Map 結果をガイドしています。\n
パーティション !%1! の前回の Map 結果をガイドしています。\n
;;
#891
#Incremental guide mode is chosen and guide file %s was not created using 7.x software.  For best guiding results, reimplemente your design using the 7.x software without using guide files generated from a prior release.\n
#Incremental guide mode is chosen and guide file !%1! was not created using 7.x software.  For best guiding results, reimplemente your design using the 7.x software without using guide files generated from a prior release.\n
#;;
892
入力ポート "%s" (パーティション "%s") は駆動されていないため、定数 1 に固定されます。\n
入力ポート "!%1!" (パーティション "!%2!") は駆動されていないため、定数 1 に固定されます。\n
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
期限切れのパーティション %s をマッピングしています。\n
期限切れのパーティション !%1! をマッピングしています。\n
;;
896
Mesg タイプ %s は無効です。\n
Mesg タイプ !%1! は無効です。\n
;;
#897
#Output port "%s" connected to sig "%s" on Partition "%s" is not connected.  To fix this problem, either remove the output port from the appropriate input source file or make sure the port is connected to logic outside the Partition.\n
#Output port "!%1!" connected to sig "!%2!" on Partition "!%3!" is not connected.  To fix this problem, either remove the output port from the appropriate input source file or make sure the port is connected to logic outside the Partition.\n
#;;
898
フラグメント %s がガイドされなかったため、パーティションはガイドされませんでした。\n
フラグメント !%1! がガイドされなかったため、パーティションはガイドされませんでした。\n
;;
899
RAMB16 ブロック %s を RAMB18SDP にリターゲットしています。これにより次の出力ピンが切断されます:\n%s\nこれらのピンはデザイン内の他のロジックを駆動しており、信号源がない状態になります。\n
RAMB16 ブロック !%1! を RAMB18SDP にリターゲットしています。これにより次の出力ピンが切断されます:\n!%2!\nこれらのピンはデザイン内の他のロジックを駆動しており、信号源がない状態になります。\n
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
変数 %s が適切に評価されていません。\n
変数 !%1! が適切に評価されていません。\n
;;
906
ビューが指定されていないため、何もチェックされませんでした。\n
ビューが指定されていないため、何もチェックされませんでした。\n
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
条件 %s は現在まだサポートされていません!\n
条件 !%1! は現在まだサポートされていません!\n
;;
#910
#dst=%s [%X]\n
#dst=!%1! [!%2!]\n
#;;
911
複数の busidx を無視しています
複数の busidx を無視しています
;;
912
複数の busname を無視しています
複数の busname を無視しています
;;
913
複数の target を無視しています
複数の target を無視しています
;;
914
新しい BEL 位置 (loc) を無視しています
新しい BEL 位置 (loc) を無視しています
;;
915
新しい LOCK_PINS を無視しています
新しい LOCK_PINS を無視しています
;;
916
conn の値が無効です。\n
conn の値が無効です。\n
;;
917
fanin の値が無効です。\n
fanin の値が無効です。\n
;;
918
fanout の値が無効です。\n
fanout の値が無効です。\n
;;
919
ピン反転の値が無効です。\n
ピン反転の値が無効です。\n
;;
920
変数属性 %s は現在サポートされていません!\n
変数属性 !%1! は現在サポートされていません!\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Fri Aug 25 09:36:50 2006 
921
LUT6_2 シンボル %s の INITSTATE 属性に値がありません。\n
LUT6_2 シンボル !%1! の INITSTATE 属性に値がありません。\n
;;
922
LUT6_2 シンボル %s に INITSTATE 属性がありません。\n
LUT6_2 シンボル !%1! に INITSTATE 属性がありません。\n
;;
#923
#Less than 66%% of the input design components match those in the guide design. SmartGuide will continue but guiding results are better when the differences are less than 30%%.\n
#Less than 66% of the input design components match those in the guide design. SmartGuide will continue but guiding results are better when the differences are less than 30%.\n
#;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Tue Sep  5 14:16:22 2006 
924
リポジトリで指定された前回のインプリメンテーション ファイル %s を読み込めません。\n
リポジトリで指定された前回のインプリメンテーション ファイル !%1! を読み込めません。\n
;;
925
ISERDES %s の D ピン接続をピン %s に移動する必要があります。ピン %s は既にネットワーク %s に接続されています。XIL_MAP_REMOVE_ISERDES_PIN が設定されているため、ソフトウェア ツールはこのネットワークを切断します。これによりデザイン内の他のロジックが削除される可能性があります。\n
ISERDES !%1! の D ピン接続をピン !%2! に移動する必要があります。ピン !%3! は既にネットワーク !%4! に接続されています。XIL_MAP_REMOVE_ISERDES_PIN が設定されているため、ソフトウェア ツールはこのネットワークを切断します。これによりデザイン内の他のロジックが削除される可能性があります。\n
;;
926
ISERDES %s の D ピンはピン %s (対象: %s) によって駆動されています。この接続を %s ピンに移動する必要があります。%s は既にネットワーク %s によって駆動されているため、ソフトウェア ツールはこの変更を自動的に行えませんでした。%s を %s に直接接続するか、%s の接続を削除してデザインを再合成してください。\n
ISERDES !%1! の D ピンはピン !%2! (対象: !%3!) によって駆動されています。この接続を !%4! ピンに移動する必要があります。!%5! は既にネットワーク !%6! によって駆動されているため、ソフトウェア ツールはこの変更を自動的に行えませんでした。!%7! を !%8! に直接接続するか、!%9! の接続を削除してデザインを再合成してください。\n
;;
927
パーティション保持に必要な前回のインプリメンテーション ファイルがデザイン ディレクトリ内に存在しません。パーティションを強制的に期限切れにしてデザインを再インプリメントする必要があります。パーティションを強制的に期限切れにするには、Tcl コマンド "partition rerun <partition_name> {synthesis|implementation}" を使用するか、Project Navigator で "Partition Force" コマンドを使用してください。\n%s
パーティション保持に必要な前回のインプリメンテーション ファイルがデザイン ディレクトリ内に存在しません。パーティションを強制的に期限切れにしてデザインを再インプリメントする必要があります。パーティションを強制的に期限切れにするには、Tcl コマンド "partition rerun <partition_name> {synthesis|implementation}" を使用するか、Project Navigator で "Partition Force" コマンドを使用してください。\n!%1!
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Tue Oct  3 01:30:04 2006 
928
シンボル "%s" の IOBDELAY 制約を処理できません。IBUF "%s" (パーティション "%s" 内) が IDDR "%s" (パーティション "%s" 内) を駆動しています。"%s" 内に IDELAY をインスタンシエートするか、IDDR "%s" をパーティション "%s" に移動してください。\n
シンボル "!%1!" の IOBDELAY 制約を処理できません。IBUF "!%2!" (パーティション "!%3!" 内) が IDDR "!%4!" (パーティション "!%5!" 内) を駆動しています。"!%6!" 内に IDELAY をインスタンシエートするか、IDDR "!%7!" をパーティション "!%8!" に移動してください。\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Mon Oct 16 09:17:44 2006 
929
IOBDELAY 制約を無視しています。IBUF "%s" は IDDR_2CLK のみを駆動しています。\n
IOBDELAY 制約を無視しています。IBUF "!%1!" は IDDR_2CLK のみを駆動しています。\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Wed Mar  7 08:42:53 2007 
930
入力デザインのコンポーネントの %.2f%% がガイド デザインのコンポーネントと一致しています。SmartGuide は続行しますが、差異が 30%% 未満の場合により良好なガイド結果が得られます。\n
入力デザインのコンポーネントの !%1!% がガイド デザインのコンポーネントと一致しています。SmartGuide は続行しますが、差異が 30% 未満の場合により良好なガイド結果が得られます。\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Mon May 14 13:03:53 2007 
931
追加の %d 件のパーティション分離メッセージ (パーティション "%s" 用) は報告されませんでした。すべてのパーティション分離メッセージを表示するには、-detail スイッチを使用してください。\n
追加の !%1! 件のパーティション分離メッセージ (パーティション "!%2!" 用) は報告されませんでした。すべてのパーティション分離メッセージを表示するには、-detail スイッチを使用してください。\n
;;
932
ブロック %s の制約\n
ブロック !%1! の制約\n
;;
933
入力ポート "%s" (パーティション "%s") は定数信号 "%s" によって駆動されています。\n
入力ポート "!%1!" (パーティション "!%2!") は定数信号 "!%3!" によって駆動されています。\n
;;
934
出力ポート "%s" (接続先信号 "%s"、パーティション "%s") が未接続です。%s\n
出力ポート "!%1!" (接続先信号 "!%2!"、パーティション "!%3!") が未接続です。!%4!\n
;;
935
出力ポート "%s" (パーティション "%s") は定数信号 "%s" によって駆動されています。\n
出力ポート "!%1!" (パーティション "!%2!") は定数信号 "!%3!" によって駆動されています。\n
;;
936
出力ポート "%s" (パーティション "%s") が未接続です。%s\n
出力ポート "!%1!" (パーティション "!%2!") が未接続です。!%3!\n
;;
937
出力ポート "%s" (パーティション "%s") は下位信号によって駆動されていません。\n
出力ポート "!%1!" (パーティション "!%2!") は下位信号によって駆動されていません。\n
;;
#938
#The undriven or constant signals indicate that further logic reduction is possible if the Partition "%s" is removed.  Setting the Partition attribute BoundaryOpt to "all" in the partition.pxml file can be used to allow some optimizations if a constant directly drives a Partition port and/or there are unconnected outputs.\n
#The undriven or constant signals indicate that further logic reduction is possible if the Partition "!%1!" is removed.  Setting the Partition attribute BoundaryOpt to "all" in the partition.pxml file can be used to allow some optimizations if a constant directly drives a Partition port and/or there are unconnected outputs.\n
#;;
939
XIL_MAP_CONSTRAINT_ANNOTATE にサポートされていない値 %s が指定されました。OLD を使用します\n
XIL_MAP_CONSTRAINT_ANNOTATE にサポートされていない値 !%1! が指定されました。OLD を使用します\n
;;
940
XIL_MAP_CONSTRAINT_PROPAGATE にサポートされていない値 %s が指定されました。OLD を使用します\n
XIL_MAP_CONSTRAINT_PROPAGATE にサポートされていない値 !%1! が指定されました。OLD を使用します\n
;;
941
XIL_MAP_CORRELATION BOTH にサポートされていない値 %s が指定されました。VIEW を使用します\n
XIL_MAP_CORRELATION BOTH にサポートされていない値 !%1! が指定されました。VIEW を使用します\n
;;
942
XIL_MAP_CS_CONSTRAINTS にサポートされていない値 %s が指定されました。ON を使用します\n
XIL_MAP_CS_CONSTRAINTS にサポートされていない値 !%1! が指定されました。ON を使用します\n
;;
943
XIL_MAP_CONSTRAINT_ANNOTATE の値 %s が XIL_MAP_CONSTRAINT_PROPAGATE と矛盾しています。MAP_CONSTR_ANNO_OLD を使用します\n
XIL_MAP_CONSTRAINT_ANNOTATE の値 !%1! が XIL_MAP_CONSTRAINT_PROPAGATE と矛盾しています。MAP_CONSTR_ANNO_OLD を使用します\n
;;
944
XIL_MAP_CONSTRAINT_PROPAGATE NONE は DCC デザインには無効です。OLD を使用します\n
XIL_MAP_CONSTRAINT_PROPAGATE NONE は DCC デザインには無効です。OLD を使用します\n
;;
945
XIL_MAP_CORRELATION BOTH はサポートされていません。VIEW を使用します\n
XIL_MAP_CORRELATION BOTH はサポートされていません。VIEW を使用します\n
;;
946
XIL_MAP_CORRELATION LIGHT はサポートされていません。VIEW を使用します\n
XIL_MAP_CORRELATION LIGHT はサポートされていません。VIEW を使用します\n
;;
947
XIL_MAP_CORRELATION NONE は DCC デザインには無効です。VIEW を使用します\n
XIL_MAP_CORRELATION NONE は DCC デザインには無効です。VIEW を使用します\n
;;
#948
#maplib propagateCsMevToFcv not currently supported (only in Jobs/Map)\n
#maplib propagateCsMevToFcv not currently supported (only in Jobs/Map)\n
#;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Tue May 29 07:38:57 2007 
949
信号 %s で CHIPSCOPE_DEBUG が検出されました\n
信号 !%1! で CHIPSCOPE_DEBUG が検出されました\n
;;
950
ブロック "%s" で SAVE が検出されました\n
ブロック "!%1!" で SAVE が検出されました\n
;;
951
copy_inherit_properties: 予期しない isHAGBlock\n
copy_inherit_properties: 予期しない isHAGBlock\n
;;
952
ブロック %s の関連付け\n
ブロック !%1! の関連付け\n
;;
953
label_area_groups: CS ベースのフローでの予期しない呼び出し\n
label_area_groups: CS ベースのフローでの予期しない呼び出し\n
;;
954
markAreaGroupBlocks: CS ベースのフローでの予期しない呼び出し\n
markAreaGroupBlocks: CS ベースのフローでの予期しない呼び出し\n
;;
955
markDirtAsKH: CS ベースのフローでの予期しない呼び出し\n
markDirtAsKH: CS ベースのフローでの予期しない呼び出し\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Mon Jun 11 09:06:07 2007 
956
AREG カウントが正しくありません。\n
AREG カウントが正しくありません。\n
;;
957
BREG カウントが正しくありません。\n
BREG カウントが正しくありません。\n
;;
958
ise ファイルが指定されていないため、デフォルトの %s を使用します\n
ise ファイルが指定されていないため、デフォルトの !%1! を使用します\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Mon Jun 25 07:53:00 2007 
959
Cs DeletePropery 相当の機能はまだ実装されていません: build_subcct_complex_frag\n
Cs DeletePropery 相当の機能はまだ実装されていません: build_subcct_complex_frag\n
;;
960
Cs 未実装: DCM_STANDBY 用の KEEP_HIERARCHY 挿入\n
Cs 未実装: DCM_STANDBY 用の KEEP_HIERARCHY 挿入\n
;;
961
Cs: LUT6_2_EXPAND のため BEL %s (対象: %s) の伝搬を抑止する必要があります\n
Cs: LUT6_2_EXPAND のため BEL !%1! (対象: !%2!) の伝搬を抑止する必要があります\n
;;
962
get_delay_type: サポートされていない値 %s\n
get_delay_type: サポートされていない値 !%1!\n
;;
#963
#is_cs_init_constraint:  detected unsupported Cs constraint %s\n
#is_cs_init_constraint:  detected unsupported Cs constraint !%1!\n
#;;
964
is_valid_constraint: 廃止済みとみなされ、Cs サポートはありません\n
is_valid_constraint: 廃止済みとみなされ、Cs サポートはありません\n
;;
965
setPinLockCs はまだ実装されていません\n
setPinLockCs はまだ実装されていません\n
;;
#966
#write_frag_info V2:  Cs flow.  need IOSTANDARD LVCMOS2->LVCMOS25 conversion\n
#write_frag_info V2:  Cs flow.  need IOSTANDARD LVCMOS2->LVCMOS25 conversion\n
#;;
967
write_frag_info V2: Cs フロー。IOSTANDARD BLVDS_25 の削除\n
write_frag_info V2: Cs フロー。IOSTANDARD BLVDS_25 の削除\n
;;
968
write_sig_constraints: Cs フローでの NOCLIP xil_map_checkpoint サポートをスキップします\n
write_sig_constraints: Cs フローでの NOCLIP xil_map_checkpoint サポートをスキップします\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Tue Jul 24 07:32:18 2007 
969
ブロック %s (タイプ: %s) はこのアーキテクチャではサポートされていないため無視されます。このブロックおよびそのゲートに対するすべての位置およびインプリメンテーション セット指示子は無視されます。ソースを編集してデザインを再合成することを検討してください。\n
ブロック !%1! (タイプ: !%2!) はこのアーキテクチャではサポートされていないため無視されます。このブロックおよびそのゲートに対するすべての位置およびインプリメンテーション セット指示子は無視されます。ソースを編集してデザインを再合成することを検討してください。\n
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
このアーキテクチャではトライステート バッファはサポートされていません。ブロック %s をデザインから削除する必要があります。\n
このアーキテクチャではトライステート バッファはサポートされていません。ブロック !%1! をデザインから削除する必要があります。\n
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
%s の論理式は入力ピン %s を使用していますが、接続されている信号がなくなっています。この LUT の論理式で使用されているすべてのピンの信号がトリミングされていないことを確認してください (トリミングされた信号の詳細は Map レポート ファイルのセクション 5 を参照してください)。\n
!%1! の論理式は入力ピン !%2! を使用していますが、接続されている信号がなくなっています。この LUT の論理式で使用されているすべてのピンの信号がトリミングされていないことを確認してください (トリミングされた信号の詳細は Map レポート ファイルのセクション 5 を参照してください)。\n
;;
979
%s の入力信号 "%s" はトリミングされます。入力信号が未駆動になる理由の詳細は、Map レポート ファイルのセクション 5 を参照してください。\n
!%1! の入力信号 "!%2!" はトリミングされます。入力信号が未駆動になる理由の詳細は、Map レポート ファイルのセクション 5 を参照してください。\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Fri Nov  9 13:29:01 2007 
980
SmartGuide 中に次の NGM ファイルが使用されます: "%s"。NGM ファイルには、ガイド ファイルが元々どのようにマップされたかに関する情報が含まれています。最良の SmartGuide 結果を得るために必須です。\n
SmartGuide 中に次の NGM ファイルが使用されます: "!%1!"。NGM ファイルには、ガイド ファイルが元々どのようにマップされたかに関する情報が含まれています。最良の SmartGuide 結果を得るために必須です。\n
;;
#981
#Unable to open NGM file based on the guide NCD file name "%s" supplied.\n
#Unable to open NGM file based on the guide NCD file name "!%1!" supplied.\n
#;;
982
ガイド NCD ファイル "%s" を開けません\n
ガイド NCD ファイル "!%1!" を開けません\n
;;
983
複数の clock_dedicated_route を無視しています
複数の clock_dedicated_route を無視しています
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Fri Nov 16 13:20:39 2007 
984
以下の信号で SAVE が検出されました:\n%s。\n
以下の信号で SAVE が検出されました:\n!%1!。\n
;;
985
以下の信号で SAVE が検出されました (最大 5 件表示):\n%s。\n影響を受けるすべての信号を一覧表示するには、Map -detail を実行してください。\n
以下の信号で SAVE が検出されました (最大 5 件表示):\n!%1!。\n影響を受けるすべての信号を一覧表示するには、Map -detail を実行してください。\n
;;
986
10.1 以降、ネットに対する SAVE 制約がより厳密になり、ネットのドライバ ブロックと負荷ブロックも併せて保持されるようになりました。元の動作に戻すには、XIL_MAP_OLD_SAVE を設定してください。\n
10.1 以降、ネットに対する SAVE 制約がより厳密になり、ネットのドライバ ブロックと負荷ブロックも併せて保持されるようになりました。元の動作に戻すには、XIL_MAP_OLD_SAVE を設定してください。\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Wed Nov 21 11:07:03 2007 
#
# NEW MESSAGES, NOT YET REVIEWED ; Mon Dec 10 07:58:58 2007 
987
COMPENSATION 属性 %s を追加しています (対象: PLL_ADV %s)。\n
COMPENSATION 属性 !%1! を追加しています (対象: PLL_ADV !%2!)。\n
;;
988
ガイド NGM ファイル %s は不完全なため使用されません。デザインが元々どのようにマップされたかに関する情報を含むフラグメント カバー ビューが含まれていません。ガイド NCD ファイルのみでもガイド処理は可能ですが、ガイド NGM ファイルがないと効果が低下します。\n
ガイド NGM ファイル !%1! は不完全なため使用されません。デザインが元々どのようにマップされたかに関する情報を含むフラグメント カバー ビューが含まれていません。ガイド NCD ファイルのみでもガイド処理は可能ですが、ガイド NGM ファイルがないと効果が低下します。\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Wed Feb  6 06:53:10 2008 
#989
#Design has %i levels of hierarchy and may take hours or days to process. Please consider reducing the number of hierarchy levels that are kept or use the -ignore_keep_hierarchy command line switch to reduce run time.\n
#Design has !%1! levels of hierarchy and may take hours or days to process. Please consider reducing the number of hierarchy levels that are kept or use the -ignore_keep_hierarchy command line switch to reduce run time.\n
#;;
990
バージョン 10.1 より前に生成された ChipScope Pro コアが使用されていることが Map によって検出されました。これらのコアは現在のソフトウェアではサポートされなくなりました。十分にテストされサポートされたフローで作業できるよう、現在のバージョンの CORE Generator ツールを使用してこれらのコアを更新する必要があります。\n
バージョン 10.1 より前に生成された ChipScope Pro コアが使用されていることが Map によって検出されました。これらのコアは現在のソフトウェアではサポートされなくなりました。十分にテストされサポートされたフローで作業できるよう、現在のバージョンの CORE Generator ツールを使用してこれらのコアを更新する必要があります。\n
;;
991
オフセット仕様 "%s" は、参照されているクロック パッド (%s) または基準ピン パッド (%s) に関連付けられたネットが最適化により削除されたため破棄されました。\n
オフセット仕様 "!%1!" は、参照されているクロック パッド (!%2!) または基準ピン パッド (!%3!) に関連付けられたネットが最適化により削除されたため破棄されました。\n
;;
992
2 つの ngdnet で名前の競合が発生しました: %s\n
2 つの ngdnet で名前の競合が発生しました: !%1!\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Fri Jun 20 07:23:29 2008 
993
次の理由により %s のポート A に吸収できません:\n\n%s。\n
次の理由により !%1! のポート A に吸収できません:\n\n!%2!。\n
;;
994
次の理由により %s のポート B に吸収できません:\n\n%s。\n
次の理由により !%1! のポート B に吸収できません:\n\n!%2!。\n
;;
995
%s のポート A に吸収可能です。\n
!%1! のポート A に吸収可能です。\n
;;
996
%s のポート B に吸収可能です。\n
!%1! のポート B に吸収可能です。\n
;;
997
プロキシ LUT "%s" は駆動されていないため、定数 0 に固定されます。これは通常、合成段階で入力が適切に固定接続されていないことを示します。この固定接続は環境変数 XIL_MAP_ALLOW_PROXY_DANGLE で無効にできます\n
プロキシ LUT "!%1!" は駆動されていないため、定数 0 に固定されます。これは通常、合成段階で入力が適切に固定接続されていないことを示します。この固定接続は環境変数 XIL_MAP_ALLOW_PROXY_DANGLE で無効にできます\n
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
IDELAYCTRL の処理に失敗しました。%s と %s は同じ IODELAY_GROUP 制約を持っていますが、異なるパーティションに属しています。それらの RDY ピンは使用できません。\n
IDELAYCTRL の処理に失敗しました。!%1! と !%2! は同じ IODELAY_GROUP 制約を持っていますが、異なるパーティションに属しています。それらの RDY ピンは使用できません。\n
;;
1001
IDELAYCTRL の処理に失敗しました。%s と %s は同じ IODELAY_GROUP 制約を持っていますが、同じ REFCLK 信号を共有していません。\n
IDELAYCTRL の処理に失敗しました。!%1! と !%2! は同じ IODELAY_GROUP 制約を持っていますが、同じ REFCLK 信号を共有していません。\n
;;
1002
IDELAYCTRL の処理に失敗しました。%s と %s は同じ IODELAY_GROUP 制約を持っていますが、同じリセット (Reset) 信号を共有していません。\n
IDELAYCTRL の処理に失敗しました。!%1! と !%2! は同じ IODELAY_GROUP 制約を持っていますが、同じリセット (Reset) 信号を共有していません。\n
;;
1003
デバイス パッケージ データのロード中にエラーが発生したため、IDELAYCTRL 処理タスクを終了します。\n
デバイス パッケージ データのロード中にエラーが発生したため、IDELAYCTRL 処理タスクを終了します。\n
;;
#1004
#Multiple IDELAY Controllers do not have LOC constraints. If you intend to use IODELAY_GROUP constraint for IDELAYCTRL processing, you must enable timing driven mapping by specifying the -timing option.\n
#Multiple IDELAY Controllers do not have LOC constraints. If you intend to use IODELAY_GROUP constraint for IDELAYCTRL processing, you must enable timing driven mapping by specifying the -timing option.\n
#;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Thu Aug 21 12:02:55 2008 
1005
PERIOD 制約が割り当てられていないか、PERIOD が 0.0 であるため、DCM %s をリターゲットできません。\n
PERIOD 制約が割り当てられていないか、PERIOD が 0.0 であるため、DCM !%1! をリターゲットできません。\n
;;
1006
DCM %s はピン DADDR が信号 %s によって使用されているため、現在のアーキテクチャにリターゲットできません\n
DCM !%1! はピン DADDR が信号 !%2! によって使用されているため、現在のアーキテクチャにリターゲットできません\n
;;
1007
DCM %s はピン DCLK が信号 %s によって使用されているため、現在のアーキテクチャにリターゲットできません\n
DCM !%1! はピン DCLK が信号 !%2! によって使用されているため、現在のアーキテクチャにリターゲットできません\n
;;
1008
DCM %s はピン DEN が信号 %s によって使用されているため、現在のアーキテクチャにリターゲットできません\n
DCM !%1! はピン DEN が信号 !%2! によって使用されているため、現在のアーキテクチャにリターゲットできません\n
;;
1009
DCM %s はピン DI0 が信号 %s によって使用されているため、現在のアーキテクチャにリターゲットできません\n
DCM !%1! はピン DI0 が信号 !%2! によって使用されているため、現在のアーキテクチャにリターゲットできません\n
;;
1010
DCM %s はピン DI1 が信号 %s によって使用されているため、現在のアーキテクチャにリターゲットできません\n
DCM !%1! はピン DI1 が信号 !%2! によって使用されているため、現在のアーキテクチャにリターゲットできません\n
;;
1011
DCM %s はピン DI10 が信号 %s によって使用されているため、現在のアーキテクチャにリターゲットできません\n
DCM !%1! はピン DI10 が信号 !%2! によって使用されているため、現在のアーキテクチャにリターゲットできません\n
;;
1012
DCM %s はピン DI11 が信号 %s によって使用されているため、現在のアーキテクチャにリターゲットできません\n
DCM !%1! はピン DI11 が信号 !%2! によって使用されているため、現在のアーキテクチャにリターゲットできません\n
;;
1013
DCM %s はピン DI12 が信号 %s によって使用されているため、現在のアーキテクチャにリターゲットできません\n
DCM !%1! はピン DI12 が信号 !%2! によって使用されているため、現在のアーキテクチャにリターゲットできません\n
;;
1014
DCM %s はピン DI13 が信号 %s によって使用されているため、現在のアーキテクチャにリターゲットできません\n
DCM !%1! はピン DI13 が信号 !%2! によって使用されているため、現在のアーキテクチャにリターゲットできません\n
;;
1015
DCM %s はピン DI14 が信号 %s によって使用されているため、現在のアーキテクチャにリターゲットできません\n
DCM !%1! はピン DI14 が信号 !%2! によって使用されているため、現在のアーキテクチャにリターゲットできません\n
;;
1016
DCM %s はピン DI15 が信号 %s によって使用されているため、現在のアーキテクチャにリターゲットできません\n
DCM !%1! はピン DI15 が信号 !%2! によって使用されているため、現在のアーキテクチャにリターゲットできません\n
;;
1017
DCM %s はピン DI2 が信号 %s によって使用されているため、現在のアーキテクチャにリターゲットできません\n
DCM !%1! はピン DI2 が信号 !%2! によって使用されているため、現在のアーキテクチャにリターゲットできません\n
;;
1018
DCM %s はピン DI3 が信号 %s によって使用されているため、現在のアーキテクチャにリターゲットできません\n
DCM !%1! はピン DI3 が信号 !%2! によって使用されているため、現在のアーキテクチャにリターゲットできません\n
;;
1019
DCM %s はピン DI4 が信号 %s によって使用されているため、現在のアーキテクチャにリターゲットできません\n
DCM !%1! はピン DI4 が信号 !%2! によって使用されているため、現在のアーキテクチャにリターゲットできません\n
;;
1020
DCM %s はピン DI5 が信号 %s によって使用されているため、現在のアーキテクチャにリターゲットできません\n
DCM !%1! はピン DI5 が信号 !%2! によって使用されているため、現在のアーキテクチャにリターゲットできません\n
;;
1021
DCM %s はピン DI6 が信号 %s によって使用されているため、現在のアーキテクチャにリターゲットできません\n
DCM !%1! はピン DI6 が信号 !%2! によって使用されているため、現在のアーキテクチャにリターゲットできません\n
;;
1022
DCM %s はピン DI7 が信号 %s によって使用されているため、現在のアーキテクチャにリターゲットできません\n
DCM !%1! はピン DI7 が信号 !%2! によって使用されているため、現在のアーキテクチャにリターゲットできません\n
;;
1023
DCM %s はピン DI8 が信号 %s によって使用されているため、現在のアーキテクチャにリターゲットできません\n
DCM !%1! はピン DI8 が信号 !%2! によって使用されているため、現在のアーキテクチャにリターゲットできません\n
;;
1024
DCM %s はピン DI9 が信号 %s によって使用されているため、現在のアーキテクチャにリターゲットできません\n
DCM !%1! はピン DI9 が信号 !%2! によって使用されているため、現在のアーキテクチャにリターゲットできません\n
;;
1025
DCM %s はピン DRDY が信号 %s によって使用されているため、現在のアーキテクチャにリターゲットできません\n
DCM !%1! はピン DRDY が信号 !%2! によって使用されているため、現在のアーキテクチャにリターゲットできません\n
;;
1026
DCM %s はピン DWE が信号 %s によって使用されているため、現在のアーキテクチャにリターゲットできません\n
DCM !%1! はピン DWE が信号 !%2! によって使用されているため、現在のアーキテクチャにリターゲットできません\n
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
以下のレジスタが %s にプッシュされました\n%s\n
以下のレジスタが !%1! にプッシュされました\n!%2!\n
;;
1032
現在のデザインで使用されているデバイス "%s" が、デバイス "%s" (インポートされたパーティション "%s" で使用) と一致しません。インポートされたパーティションと同じデバイスを使用するよう現在のデザインを更新することで続行できます。\n
現在のデザインで使用されているデバイス "!%1!" が、デバイス "!%2!" (インポートされたパーティション "!%3!" で使用) と一致しません。インポートされたパーティションと同じデバイスを使用するよう現在のデザインを更新することで続行できます。\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Fri Oct 17 14:00:57 2008 
#1033
#%s has IODELAY_GROUP property %s. But the design does not contain DELAY element with the same IODELAY_GROUP name.\n
#!%1! has IODELAY_GROUP property !%2!. But the design does not contain DELAY element with the same IODELAY_GROUP name.\n
#;;
1034
インポートされたパーティション "%s" により、IO 要素 "%s" を正しくパックできません。この問題を解決するには、パーティションのステートを "import" から "implement" に変更し、Ngdbuild からデザインを再インプリメントしてください。\n
インポートされたパーティション "!%1!" により、IO 要素 "!%2!" を正しくパックできません。この問題を解決するには、パーティションのステートを "import" から "implement" に変更し、Ngdbuild からデザインを再インプリメントしてください。\n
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
CLKDV_DIVIDE プロパティが非整数値です。CLKDV 出力のデューティ比は V5 ユーザー ガイドの表 2-5 に記載された値ではなく 50/50 になります
CLKDV_DIVIDE プロパティが非整数値です。CLKDV 出力のデューティ比は V5 ユーザー ガイドの表 2-5 に記載された値ではなく 50/50 になります
;;
#1072
#PHASE_SHIFT attribute of %s will be rounded to the nearest integer %f \n
#PHASE_SHIFT attribute of !%1! will be rounded to the nearest integer !%2! \n
#;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Tue Nov  4 12:06:12 2008 
1073
このデザインには %i 個の KEEP_HIERARCHY 制約が指定されているため、処理に非常に長い時間がかかる場合があります。実行時間が予想外に長い場合は、デザイン内の KEEP_HIERARCHY 制約の数を最小限に抑えるか、-ignore_keep_hierarchy コマンド ライン スイッチを使用して MAP でこれらを無視させることを検討してください。\n
このデザインには !%1! 個の KEEP_HIERARCHY 制約が指定されているため、処理に非常に長い時間がかかる場合があります。実行時間が予想外に長い場合は、デザイン内の KEEP_HIERARCHY 制約の数を最小限に抑えるか、-ignore_keep_hierarchy コマンド ライン スイッチを使用して MAP でこれらを無視させることを検討してください。\n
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
%s には IODELAY_GROUP が割り当てられていません。デフォルトのグループ "%s" が割り当てられます。\n
!%1! には IODELAY_GROUP が割り当てられていません。デフォルトのグループ "!%2!" が割り当てられます。\n
;;
1078
%s には IODELAY_GROUP が割り当てられていません。デフォルトのグループ "%s" が割り当てられます。\n以下の IODELAY コンポーネントが同じグループに割り当てられました:\n%s\n
!%1! には IODELAY_GROUP が割り当てられていません。デフォルトのグループ "!%2!" が割り当てられます。\n以下の IODELAY コンポーネントが同じグループに割り当てられました:\n!%3!\n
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
デザイン内でアクティブなセット (set) とリセット (reset) の両方を持つデュアル データレート レジスタが 1 つ以上見つかりました。これは %s アーキテクチャでは許可されていません。セットまたはリセットのいずれかのみを使用するようデザインを変更してください。\n\nセットとリセットの両方を持つレジスタ インスタンスの一覧:\n%s\n
デザイン内でアクティブなセット (set) とリセット (reset) の両方を持つデュアル データレート レジスタが 1 つ以上見つかりました。これは !%1! アーキテクチャでは許可されていません。セットまたはリセットのいずれかのみを使用するようデザインを変更してください。\n\nセットとリセットの両方を持つレジスタ インスタンスの一覧:\n!%2!\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Wed Nov 26 08:01:04 2008 
#1113
#%s does not have corresponding IODELAY. Please consider using IODELAY_GROUP constraint to associate IDELAYCTRL with IODELAY components.\n
#!%1! does not have corresponding IODELAY. Please consider using IODELAY_GROUP constraint to associate IDELAYCTRL with IODELAY components.\n
#;;
1114
%s には IODELAY_GROUP プロパティ "%s" がありますが、デザイン内に同じ IODELAY_GROUP 名を持つ DELAY 要素が含まれていません。\n
!%1! には IODELAY_GROUP プロパティ "!%2!" がありますが、デザイン内に同じ IODELAY_GROUP 名を持つ DELAY 要素が含まれていません。\n
;;
#1115
#%s has no IODELAY_GROUP assoication. Only one IODELAY Controller may have no LOC constraint and no IODELAY_GROUP (See previous INFO message about other GROUP-less IODELAY Controller.)\n
#!%1! has no IODELAY_GROUP assoication. Only one IODELAY Controller may have no LOC constraint and no IODELAY_GROUP (See previous INFO message about other GROUP-less IODELAY Controller.)\n
#;;
1116
%s コンポーネント "%s" の C0 信号と C1 信号が互いに論理反転の関係にありません。FDDR から ODDR2 コンポーネントへの直接リターゲットは論理的に正しくない可能性があります。自動リターゲットを続行するには、環境変数 XIL_MAP_ALWAYS_RETARGET_FDDR を設定してください。\n
!%1! コンポーネント "!%2!" の C0 信号と C1 信号が互いに論理反転の関係にありません。FDDR から ODDR2 コンポーネントへの直接リターゲットは論理的に正しくない可能性があります。自動リターゲットを続行するには、環境変数 XIL_MAP_ALWAYS_RETARGET_FDDR を設定してください。\n
;;
1117
%s コンポーネント "%s" の C0 信号と C1 信号が互いに論理反転の関係にありません。FDDR から ODDR2 コンポーネントへの直接リターゲットは論理的に正しくない可能性があります。\n
!%1! コンポーネント "!%2!" の C0 信号と C1 信号が互いに論理反転の関係にありません。FDDR から ODDR2 コンポーネントへの直接リターゲットは論理的に正しくない可能性があります。\n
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
IDELAYCTRL %s に IODELAY_GROUP の関連付けがありません。LOC 制約も IODELAY_GROUP も持たない IODELAY コントローラは 1 つのみ許可されます。\n
IDELAYCTRL !%1! に IODELAY_GROUP の関連付けがありません。LOC 制約も IODELAY_GROUP も持たない IODELAY コントローラは 1 つのみ許可されます。\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Tue Dec  9 07:02:52 2008 
1121
%s は %s によって駆動されていますが、それらがすべて同じ階層レベルにあるわけではありません。レジスタまたは OSERDES によって駆動され差動 IOSTANDARD を持つ OBUF(T)DS は、そのドライバと同じ階層レベルに存在するようにしてください。OBUF(T)DS とそのドライバを隔てる階層レベルで KEEP_HIERARCHY=FALSE を設定することで実現できます。\n
!%1! は !%2! によって駆動されていますが、それらがすべて同じ階層レベルにあるわけではありません。レジスタまたは OSERDES によって駆動され差動 IOSTANDARD を持つ OBUF(T)DS は、そのドライバと同じ階層レベルに存在するようにしてください。OBUF(T)DS とそのドライバを隔てる階層レベルで KEEP_HIERARCHY=FALSE を設定することで実現できます。\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Thu Dec 11 07:17:40 2008 
1122
    同じパスが 2 つ見つかりました。1 つ目は次のとおりです:\n
    同じパスが 2 つ見つかりました。1 つ目は次のとおりです:\n
;;
1123
    もう 1 つは次のとおりです\n
    もう 1 つは次のとおりです\n
;;
1124
%s と %s は同じ RLOC を持っている必要があります。\n
!%1! と !%2! は同じ RLOC を持っている必要があります。\n
;;
1125
%s にはパッキング制約 (RLOC) が必要です。\n
!%1! にはパッキング制約 (RLOC) が必要です。\n
;;
1126
IBUFDS %s (GTP_DUAL シンボル %s の CLKIN を駆動) は複数の負荷ピンを駆動しているため置き換えられません。%s が CLKIN ピンのみを駆動するようにしてデザインを再合成してください。\n
IBUFDS !%1! (GTP_DUAL シンボル !%2! の CLKIN を駆動) は複数の負荷ピンを駆動しているため置き換えられません。!%3! が CLKIN ピンのみを駆動するようにしてデザインを再合成してください。\n
;;
1127
カバー処理では信号 %s をルートとするすべての可能な解が検討されたわけではありません。検討される解の数は環境変数 XIL_MAP_MULTI_OUT_CUT_LIMIT で制御できます。この上限の現在の値は %d です。\n
カバー処理では信号 !%1! をルートとするすべての可能な解が検討されたわけではありません。検討される解の数は環境変数 XIL_MAP_MULTI_OUT_CUT_LIMIT で制御できます。この上限の現在の値は !%2! です。\n
;;
1128
環境変数 %s に情報がありません。説明、フロー、およびステータスを含むエントリを %s %s に追加してください。\n
環境変数 !%1! に情報がありません。説明、フロー、およびステータスを含むエントリを !%2! !%3! に追加してください。\n
;;
1129
環境変数 %s は登録されていません。適切な ACD ファイルに追加してください。\n
環境変数 !%1! は登録されていません。適切な ACD ファイルに追加してください。\n
;;
1130
以下からインデックス =%d が見つかりました\n:
以下からインデックス =!%1! が見つかりました\n:
;;
1131
ガイド デザインのデバイス (デバイス文字列 = %s) が不明です。\n
ガイド デザインのデバイス (デバイス文字列 = !%1!) が不明です。\n
;;
1132
MUXF6 %s の I0 ピンが MUXF5 によって駆動されていません。\n
MUXF6 !%1! の I0 ピンが MUXF5 によって駆動されていません。\n
;;
1133
MUXF6 %s の I1 ピンが MUXF5 によって駆動されていません。\n
MUXF6 !%1! の I1 ピンが MUXF5 によって駆動されていません。\n
;;
1134
登録されているスイッチはありません。\n
登録されているスイッチはありません。\n
;;
1135
物理フラグメント ブロック %s に celltype がありません\n
物理フラグメント ブロック !%1! に celltype がありません\n
;;
1136
デュアル ポート RAM %s のピン DPO が未接続です。DRC で警告、BITGEN でエラーが発生する可能性があります。\n
デュアル ポート RAM !%1! のピン DPO が未接続です。DRC で警告、BITGEN でエラーが発生する可能性があります。\n
;;
1137
デュアル ポート RAM %s のピン SPO が未接続です。DRC で警告、BITGEN でエラーが発生する可能性があります。\n
デュアル ポート RAM !%1! のピン SPO が未接続です。DRC で警告、BITGEN でエラーが発生する可能性があります。\n
;;
1138
ポート ネット %s はモジュール内部にドライバを持っているため、入力ポート用の擬似ドライバを追加できません\n
ポート ネット !%1! はモジュール内部にドライバを持っているため、入力ポート用の擬似ドライバを追加できません\n
;;
1139
以下のリストの処理中に 2 回目のインデックス=%d が見つかりました\n:
以下のリストの処理中に 2 回目のインデックス=!%1! が見つかりました\n:
;;
1140
ターゲット デザインのデバイス (デバイス文字列 = %s) が不明です。\n
ターゲット デザインのデバイス (デバイス文字列 = !%1!) が不明です。\n
;;
1141
デザインは %d 個の IDELAYCTRL を使用しており、すべてに LOC プロパティが割り当てられています。LOC プロパティを持たない IDELAYCTRL プリミティブが 1 つ存在する必要があります。\n
デザインは !%1! 個の IDELAYCTRL を使用しており、すべてに LOC プロパティが割り当てられています。LOC プロパティを持たない IDELAYCTRL プリミティブが 1 つ存在する必要があります。\n
;;
1142
\n有効な環境変数:\n
\n有効な環境変数:\n
;;
1143
\n登録済みのすべての環境変数:\n
\n登録済みのすべての環境変数:\n
;;
1144
\nデータから BRAM へのデザイン フロー:\n
\nデータから BRAM へのデザイン フロー:\n
;;
1145
\nデフォルト フロー:\n
\nデフォルト フロー:\n
;;
1146
\n現在設定されている環境変数:\n
\n現在設定されている環境変数:\n
;;
1147
\nガイド フロー:\n
\nガイド フロー:\n
;;
1148
\nHAnno フロー:\n
\nHAnno フロー:\n
;;
1149
\nインクリメンタル デザイン フロー:\n
\nインクリメンタル デザイン フロー:\n
;;
1150
\nモジュラー デザイン フロー:\n
\nモジュラー デザイン フロー:\n
;;
1151
\n検出された登録済み環境変数の数:  %d\n\n
\n検出された登録済み環境変数の数:  !%1!\n\n
;;
1152
\n廃止された環境変数:\n
\n廃止された環境変数:\n
;;
1153
\nパーシャル リコンフィギュレーション デザイン フロー:\n
\nパーシャル リコンフィギュレーション デザイン フロー:\n
;;
1154
dst=%s [%X]\n
dst=!%1! [!%2!]\n
;;
1155
is_cs_init_constraint: サポートされていない Cs 制約 %s が検出されました\n
is_cs_init_constraint: サポートされていない Cs 制約 !%1! が検出されました\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Wed Dec 17 07:56:30 2008 
#1156
#DCM to MMCM retargeting of block '%s' with hierarchical name of '%s' is not possible. Its target frequency, FVCO, is out of range. Valid FVCO vary depending on speed grade: 400MHz - 1200MHz(-1), 1440MHz(-2), 1600MHz(-3). \n
#DCM to MMCM retargeting of block '!%1!' with hierarchical name of '!%2!' is not possible. Its target frequency, FVCO, is out of range. Valid FVCO vary depending on speed grade: 400MHz - 1200MHz(-1), 1440MHz(-2), 1600MHz(-3). \n
#;;
1157
%s の DESKEW_ADJUST 属性が SOURCE_SYNCHRONOUS または SYSTEM_SYNCHRONOUS のいずれにも設定されていません。Virtex6 アーキテクチャへのリターゲット時にはこれらのみが有効な値です。\n
!%1! の DESKEW_ADJUST 属性が SOURCE_SYNCHRONOUS または SYSTEM_SYNCHRONOUS のいずれにも設定されていません。Virtex6 アーキテクチャへのリターゲット時にはこれらのみが有効な値です。\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Thu Dec 18 07:27:53 2008 
1158
%s 要素 "%s" の INITSTATE が %s に設定されています。有効な値は 0 または 1 のみです。有効な値が使用されるようデザインを変更してください。\n
!%1! 要素 "!%2!" の INITSTATE が !%3! に設定されています。有効な値は 0 または 1 のみです。有効な値が使用されるようデザインを変更してください。\n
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
ローカライズ メッセージ用に %s を解析しています...\n
ローカライズ メッセージ用に !%1! を解析しています...\n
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
使用変数が %d 個あります (対象 mesg: %s)。サポートされているのは最大 5 個までです\n
使用変数が !%1! 個あります (対象 mesg: !%2!)。サポートされているのは最大 5 個までです\n
;;
1168
\n\nファイル 'maplib_dd_mesg.c.tmp' が書き込まれました。'maplib_dd_mesg.c' と比較してローカライズ メッセージの変更を確認してください。変更を確認した後、xmsg が内容を抽出できるよう、新しいメッセージ ファイル 'maplib_dd_mesg.c.tmp' を 'maplib_dd_mesg.c' としてチェックインしてください。\n
\n\nファイル 'maplib_dd_mesg.c.tmp' が書き込まれました。'maplib_dd_mesg.c' と比較してローカライズ メッセージの変更を確認してください。変更を確認した後、xmsg が内容を抽出できるよう、新しいメッセージ ファイル 'maplib_dd_mesg.c.tmp' を 'maplib_dd_mesg.c' としてチェックインしてください。\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Thu Jan 22 09:15:34 2009 
1169
PLL_ADV %s の COMPENSATION 属性は 'DCM2PLL' と判定されました。ただし、この設定は現在 Virtex6 アーキテクチャへのリターゲットではサポートされていません。Virtex6 へのリターゲット試行時にエラーが発生するのを防ぐため、COMPENSATION 属性は自動設定されません。\n
PLL_ADV !%1! の COMPENSATION 属性は 'DCM2PLL' と判定されました。ただし、この設定は現在 Virtex6 アーキテクチャへのリターゲットではサポートされていません。Virtex6 へのリターゲット試行時にエラーが発生するのを防ぐため、COMPENSATION 属性は自動設定されません。\n
;;
1170
PLL_ADV %s の COMPENSATION 属性は 'PLL2DCM' と判定されました。ただし、この設定は現在 Virtex6 アーキテクチャへのリターゲットではサポートされていません。Virtex6 へのリターゲット試行時にエラーが発生するのを防ぐため、COMPENSATION 属性は自動設定されません。\n
PLL_ADV !%1! の COMPENSATION 属性は 'PLL2DCM' と判定されました。ただし、この設定は現在 Virtex6 アーキテクチャへのリターゲットではサポートされていません。Virtex6 へのリターゲット試行時にエラーが発生するのを防ぐため、COMPENSATION 属性は自動設定されません。\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Fri Jan 23 11:45:24 2009 
1171
BUFG %s がインバータ %s の前段に挿入されました。この挿入を抑止するには、環境変数 XIL_MAP_BUFG_REBUFFER の設定を解除してください\n
BUFG !%1! がインバータ !%2! の前段に挿入されました。この挿入を抑止するには、環境変数 XIL_MAP_BUFG_REBUFFER の設定を解除してください\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Wed Feb 11 06:51:17 2009 
1172
%s には IODELAY_GROUP がなく、対応する IODELAY もありません。削除されます。\n
!%1! には IODELAY_GROUP がなく、対応する IODELAY もありません。削除されます。\n
;;
1173
%s には IODELAY_GROUP の関連付けがなく、LOC もありません。削除されます。\n
!%1! には IODELAY_GROUP の関連付けがなく、LOC もありません。削除されます。\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Fri Feb 20 10:33:44 2009 
1174
. このアーキテクチャでは、ISERDES の D ピンを駆動する際に OSERDES %s の OQ ピンを同じ OSERDES の OFB に移動する必要があります。%s のピン OFB は既にネットワーク %s に接続されているため、ソフトウェア ツールはこの変更を自動的に行えませんでした。%s の OFB を %s の OFB に直接接続するか、%s の OFB の接続を削除してデザインを再合成してください。\n
. このアーキテクチャでは、ISERDES の D ピンを駆動する際に OSERDES !%1! の OQ ピンを同じ OSERDES の OFB に移動する必要があります。!%2! のピン OFB は既にネットワーク !%3! に接続されているため、ソフトウェア ツールはこの変更を自動的に行えませんでした。!%4! の OFB を !%5! の OFB に直接接続するか、!%6! の OFB の接続を削除してデザインを再合成してください。\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Fri Mar 13 16:57:43 2009 
1175
IOBDELAY 制約を無視しています。IBUF "%s" は IOB=TRUE を持つフリップフロップ "%s" のみを駆動しています。\n
IOBDELAY 制約を無視しています。IBUF "!%1!" は IOB=TRUE を持つフリップフロップ "!%2!" のみを駆動しています。\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Wed Mar 25 10:14:43 2009 
#1176
#Block %s has constraint IOBDELAY=BOTH but none of the loads are FF's that can be packed into IOB. IODELAY2 element will still be inserted as if IOBDELAY=IBUF if suitable loades are found.\n
#Block !%1! has constraint IOBDELAY=BOTH but none of the loads are FF's that can be packed into IOB. IODELAY2 element will still be inserted as if IOBDELAY=IBUF if suitable loades are found.\n
#;;
1177
ブロック %s には制約 IOBDELAY=IFD がありますが、IOB にパック可能なフリップフロップが負荷に 1 つもありません。このケースでは IODELAY2 要素は挿入されません。\n
ブロック !%1! には制約 IOBDELAY=IFD がありますが、IOB にパック可能なフリップフロップが負荷に 1 つもありません。このケースでは IODELAY2 要素は挿入されません。\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Wed Mar 25 14:12:08 2009 
1178
デザイン内でアクティブな非同期セット (set) とリセット (reset) の両方を持つラッチまたはレジスタが 1 つ以上見つかりました。%s アーキテクチャで同じ機能を実現するには、面積、消費電力、およびパフォーマンスの面で劣る回路を作成する必要があります。そのため、このアーキテクチャでより最適なインプリメンテーションを得るには、セットまたはリセットのいずれかを削除するか、同期動作に変更することを強くお勧めします。このエラーを無効にしてこれらのレジスタの自動リターゲットを許可するには、環境変数 XIL_MAP_RETARGET_ACTIVE_ASYNC_SET_RESET を設定してください。\n\nセットとリセットの両方を持つレジスタ インスタンスの一覧:\n%s\n
デザイン内でアクティブな非同期セット (set) とリセット (reset) の両方を持つラッチまたはレジスタが 1 つ以上見つかりました。!%1! アーキテクチャで同じ機能を実現するには、面積、消費電力、およびパフォーマンスの面で劣る回路を作成する必要があります。そのため、このアーキテクチャでより最適なインプリメンテーションを得るには、セットまたはリセットのいずれかを削除するか、同期動作に変更することを強くお勧めします。このエラーを無効にしてこれらのレジスタの自動リターゲットを許可するには、環境変数 XIL_MAP_RETARGET_ACTIVE_ASYNC_SET_RESET を設定してください。\n\nセットとリセットの両方を持つレジスタ インスタンスの一覧:\n!%2!\n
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
LUT_STATS: LUT が 0 個です!\n
LUT_STATS: LUT が 0 個です!\n
;;
1182
デザイン内でアクティブな非同期セット (set) とリセット (reset) の両方を持つラッチまたはレジスタが 1 つ以上見つかりました。%s アーキテクチャで同じ機能を実現するには、面積、消費電力、およびパフォーマンスの面で劣る回路を作成する必要があります。そのため、このアーキテクチャでより最適なインプリメンテーションを得るには、セットまたはリセットのいずれかを削除するか、同期動作に変更することを強くお勧めします。\n\nセットとリセットの両方を持つレジスタ インスタンスの一覧:\n%s\n
デザイン内でアクティブな非同期セット (set) とリセット (reset) の両方を持つラッチまたはレジスタが 1 つ以上見つかりました。!%1! アーキテクチャで同じ機能を実現するには、面積、消費電力、およびパフォーマンスの面で劣る回路を作成する必要があります。そのため、このアーキテクチャでより最適なインプリメンテーションを得るには、セットまたはリセットのいずれかを削除するか、同期動作に変更することを強くお勧めします。\n\nセットとリセットの両方を持つレジスタ インスタンスの一覧:\n!%2!\n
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
%s のすべての位相シフト計算は最も近い位相分数値に丸められます。\n
!%1! のすべての位相シフト計算は最も近い位相分数値に丸められます。\n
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
TSPEC を %s から %s にコピーしています\n
TSPEC を !%1! から !%2! にコピーしています\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Wed Jun  3 16:10:07 2009 
1189
%s はピン DO0 が信号 %s によって使用されているため、現在のアーキテクチャにリターゲットできません。リターゲットではこのピンの使用は許可されていません。リターゲットを続行できるよう、この信号を切断してください。\n
!%1! はピン DO0 が信号 !%2! によって使用されているため、現在のアーキテクチャにリターゲットできません。リターゲットではこのピンの使用は許可されていません。リターゲットを続行できるよう、この信号を切断してください。\n
;;
1190
%s はピン DO2 が信号 %s によって使用されているため、現在のアーキテクチャにリターゲットできません。リターゲットではこのピンの使用は許可されていません。リターゲットを続行できるよう、この信号を切断してください。\n
!%1! はピン DO2 が信号 !%2! によって使用されているため、現在のアーキテクチャにリターゲットできません。リターゲットではこのピンの使用は許可されていません。リターゲットを続行できるよう、この信号を切断してください。\n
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
認識できないスピード グレード %s です。-3 と仮定します。\n
認識できないスピード グレード !%1! です。-3 と仮定します。\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Thu Aug 20 14:54:23 2009 
1194
ブロック %s には属性 NO_LIT_DRC があります。これに対して LIT DRC エラーは出力されません。\n
ブロック !%1! には属性 NO_LIT_DRC があります。これに対して LIT DRC エラーは出力されません。\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Mon Sep 14 09:00:33 2009 
1195
Xilinx 環境変数が空です。XILINX 環境変数が適切に設定されていることを確認してください。\n
Xilinx 環境変数が空です。XILINX 環境変数が適切に設定されていることを確認してください。\n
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
IODELAY_GROUP '%s' に関連付けられた IODELAY 要素が見つかりましたが、対応する IODELAY_GROUP を持つ IDELAYCTRL がありません\n 
IODELAY_GROUP '!%1!' に関連付けられた IODELAY 要素が見つかりましたが、対応する IODELAY_GROUP を持つ IDELAYCTRL がありません\n 
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Tue Oct 27 07:44:06 2009 
1199
@@@LOGIC GATING: パッチ適用を中止しました。\n
@@@LOGIC GATING: パッチ適用を中止しました。\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Mon Nov 23 10:58:09 2009 
1200
複数の IDELAYCTRL ブロックに LOC 制約がありません。IDELAYCTRL の処理に IODELAY_GROUP 制約を使用する場合は、-timing オプションを指定してタイミング駆動マッピングを有効にする必要があります。\n
複数の IDELAYCTRL ブロックに LOC 制約がありません。IDELAYCTRL の処理に IODELAY_GROUP 制約を使用する場合は、-timing オプションを指定してタイミング駆動マッピングを有効にする必要があります。\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Thu Nov 26 08:40:05 2009 
1201
IOBDELAY 制約を無視しています。IBUF "%s" は IDDR_2CLK のみを駆動しています。\n
IOBDELAY 制約を無視しています。IBUF "!%1!" は IDDR_2CLK のみを駆動しています。\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Tue Dec  1 13:17:26 2009 
1202
@@@LOGIC GATING: フラグメント %s が見つかりません。\n
@@@LOGIC GATING: フラグメント !%1! が見つかりません。\n
;;
#1203
#Multiple IDELAY Controllers do not have LOC constraints. If you intend to use IODELAY_GROUP constraint for IDELAYCTRL processing, you must enable timing driven mapping by specifying the -timing option.\n
#Multiple IDELAY Controllers do not have LOC constraints. If you intend to use IODELAY_GROUP constraint for IDELAYCTRL processing, you must enable timing driven mapping by specifying the -timing option.\n
#;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Tue Dec  8 05:26:49 2009 
1204
%s では S 入力と R 入力の両方を同時に接続することはできません。\n
!%1! では S 入力と R 入力の両方を同時に接続することはできません。\n
;;
1205
ピン REL にアクティブ信号が接続されているため、PLL %s をリターゲットできません\n
ピン REL にアクティブ信号が接続されているため、PLL !%1! をリターゲットできません\n
;;
1206
IBUFDS シンボル '%s' は IOBUFDS_DIFF_OUT マクロの一部ですが、その出力ピンが未接続信号に接続されています。これにより IBUFDS がトリミングされます。IOBUFDS_DIFF_OUT マクロの 'O' および 'OB' ピンが有効な負荷に接続されていることを確認してください。\n
IBUFDS シンボル '!%1!' は IOBUFDS_DIFF_OUT マクロの一部ですが、その出力ピンが未接続信号に接続されています。これにより IBUFDS がトリミングされます。IOBUFDS_DIFF_OUT マクロの 'O' および 'OB' ピンが有効な負荷に接続されていることを確認してください。\n
;;
1207
PLL %s の 1 つ以上の DRP ポートがアクティブ信号によって駆動されているか、アクティブ信号を駆動しています。アドレス変更のため、DRP ポートから MMCM への直接マッピングはサポートされていません。DRP ポートには DO、DRDY、DADDR、DCLK、DEN、DI、DWE が含まれます。\n
PLL !%1! の 1 つ以上の DRP ポートがアクティブ信号によって駆動されているか、アクティブ信号を駆動しています。アドレス変更のため、DRP ポートから MMCM への直接マッピングはサポートされていません。DRP ポートには DO、DRDY、DADDR、DCLK、DEN、DI、DWE が含まれます。\n
;;
1208
PLL %s のリターゲットを続行できません。次の属性のうち 1 つ以上がデフォルト以外の値に設定されています: CLKFBOUT_DESKEW_ADJUST、CLKOUT0_DESKEW_ADJUST、CLKOUT1_DESKEW_ADJUST、CLKOUT2_DESKEW_ADJUST、CLKOUT3_DESKEW_ADJUST、CLKOUT4_DESKEW_ADJUST、CLKOUT5_DESKEW_ADJUST、EN_REL、PLL_PMCD_MODE、RST_DEASSERT_CLK、RESET_ON_LOSS_OF_LOCK。\n
PLL !%1! のリターゲットを続行できません。次の属性のうち 1 つ以上がデフォルト以外の値に設定されています: CLKFBOUT_DESKEW_ADJUST、CLKOUT0_DESKEW_ADJUST、CLKOUT1_DESKEW_ADJUST、CLKOUT2_DESKEW_ADJUST、CLKOUT3_DESKEW_ADJUST、CLKOUT4_DESKEW_ADJUST、CLKOUT5_DESKEW_ADJUST、EN_REL、PLL_PMCD_MODE、RST_DEASSERT_CLK、RESET_ON_LOSS_OF_LOCK。\n
;;
1209
リターゲット対象の PLL %s で COMPENSATION 属性が DCM2PLL または PLL2DCM に設定されています。単一の MMCM をターゲットとする場合、これはまだツールでサポートされていません。最適化なしのリターゲットを有効にするには、環境変数 XIL_MAP_NO_PLL2MMCM_COMP_ERROR を設定してください。\n
リターゲット対象の PLL !%1! で COMPENSATION 属性が DCM2PLL または PLL2DCM に設定されています。単一の MMCM をターゲットとする場合、これはまだツールでサポートされていません。最適化なしのリターゲットを有効にするには、環境変数 XIL_MAP_NO_PLL2MMCM_COMP_ERROR を設定してください。\n
;;
1210
上記の %s メッセージは以下の対象についてさらに %d 回繰り返されています (最大 5 件表示):\n%s\nこれらの %s メッセージの詳細を表示するには、-detail スイッチを使用してください。\n
上記の !%1! メッセージは以下の対象についてさらに !%2! 回繰り返されています (最大 5 件表示):\n!%3!\nこれらの !%4! メッセージの詳細を表示するには、-detail スイッチを使用してください。\n
;;
1211
このデザインには、PLL インスタンス %s の CLKIN1 および CLKIN2 ピンを駆動する複数のクロックが含まれています。CLKIN1 と CLKIN2 の両方を使用する場合、それぞれのドライバは LOCATION 制約を持つ BUFIO2 要素である必要があります。この PLL インスタンスではこの条件が満たされていません。Par アプリケーションで PLL のピン スワップをサポートするにはこれが必要です。このエラーを無効にするには、デバイス内の BUFIO2 サイトと PLL サイト間の複雑な配線接続性を十分に把握した上で、PLL インスタンスのすべての BUFIO2 ドライバに配線可能な配置への LOCATION 制約を設定する必要があります。\n
このデザインには、PLL インスタンス !%1! の CLKIN1 および CLKIN2 ピンを駆動する複数のクロックが含まれています。CLKIN1 と CLKIN2 の両方を使用する場合、それぞれのドライバは LOCATION 制約を持つ BUFIO2 要素である必要があります。この PLL インスタンスではこの条件が満たされていません。Par アプリケーションで PLL のピン スワップをサポートするにはこれが必要です。このエラーを無効にするには、デバイス内の BUFIO2 サイトと PLL サイト間の複雑な配線接続性を十分に把握した上で、PLL インスタンスのすべての BUFIO2 ドライバに配線可能な配置への LOCATION 制約を設定する必要があります。\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Wed Dec 16 14:13:30 2009 
#
# NEW MESSAGES, NOT YET REVIEWED ; Wed Dec 16 14:18:34 2009 
1212
%s パーティション %s のピン %s が定数に接続されています。これにより VCC/GND 分離違反が発生する可能性があります。UCF でパーティション ピンに SCC_BUFFER 制約を追加することで違反を回避できます。これにより定数とピンの間にバッファが挿入されます。必要に応じて、SCC_BUFFER 制約の値を LOC 値として指定することで、このバッファを LOC 配置できます。例:\n\nPIN "%s.%s" SCC_BUFFER [ = optional_loc_value ] ;\n\n 
!%1! パーティション !%2! のピン !%3! が定数に接続されています。これにより VCC/GND 分離違反が発生する可能性があります。UCF でパーティション ピンに SCC_BUFFER 制約を追加することで違反を回避できます。これにより定数とピンの間にバッファが挿入されます。必要に応じて、SCC_BUFFER 制約の値を LOC 値として指定することで、このバッファを LOC 配置できます。例:\n\nPIN "!%4!.!%5!" SCC_BUFFER [ = optional_loc_value ] ;\n\n 
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Fri Jan  8 13:24:14 2010 
1213
ブロック '%s' の DCM から MMCM へのリターゲットはできません。ターゲット周波数 FVCO が範囲外です。有効な FVCO 範囲はスピード グレードによって異なります: 600 - 1200MHz(-1)、1440MHz(-2)、1600MHz(-3)。算出される FVCO は入力周波数 CLKIN_PERIOD、分周係数 DIVCLK_DIVIDE、ならびに CLKFX_DIVIDE および CLKFX_MULTIPLY 属性の関数です。CLKIN_PERIOD 属性は、ユーザーが指定した PERIOD 制約に基づいて ngdbuild により設定されている場合があります。\n
ブロック '!%1!' の DCM から MMCM へのリターゲットはできません。ターゲット周波数 FVCO が範囲外です。有効な FVCO 範囲はスピード グレードによって異なります: 600 - 1200MHz(-1)、1440MHz(-2)、1600MHz(-3)。算出される FVCO は入力周波数 CLKIN_PERIOD、分周係数 DIVCLK_DIVIDE、ならびに CLKFX_DIVIDE および CLKFX_MULTIPLY 属性の関数です。CLKIN_PERIOD 属性は、ユーザーが指定した PERIOD 制約に基づいて ngdbuild により設定されている場合があります。\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Tue Jan 19 08:40:16 2010 
1214
TS データベースの構築に失敗しました: エラー %d 件。\n
TS データベースの構築に失敗しました: エラー !%1! 件。\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Fri Jan 29 11:13:29 2010 
1215
フラグメント %s が見つかりません。\n
フラグメント !%1! が見つかりません。\n
;;
1216
クラスタ %d のイネーブル式 (enable-expr) 内に信号が見つかりません\n
クラスタ !%1! のイネーブル式 (enable-expr) 内に信号が見つかりません\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Wed Feb 24 09:31:09 2010 
1217
%s の T ピンがアクティブ信号に接続されています。双方向モードで使用されている IODELAYE1 のリターゲットはサポートされていません\n.
!%1! の T ピンがアクティブ信号に接続されています。双方向モードで使用されている IODELAYE1 のリターゲットはサポートされていません\n.
;;
1218
(ゲーティングされたレジスタの完全な一覧は %s.psr を参照してください)\n\n
(ゲーティングされたレジスタの完全な一覧は !%1!.psr を参照してください)\n\n
;;
#1219
#Number of Slice registers gated: %d\n\n
#Number of Slice registers gated: !%1!\n\n
#;;
1220
スライス ローカル クロック ゲーティング最適化を実行しています...\n\n
スライス ローカル クロック ゲーティング最適化を実行しています...\n\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Wed Mar 17 18:43:32 2010 
1221
デバイス パッケージ データのロード中にエラーが発生したため、GTXE1 処理タスクを終了します。\n
デバイス パッケージ データのロード中にエラーが発生したため、GTXE1 処理タスクを終了します。\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Wed Apr 28 08:14:14 2010 
1222
デザイン内のユーザー GTXE1 の総数が変更されたため、パーティション /%s をインプリメントする必要があります。\n
デザイン内のユーザー GTXE1 の総数が変更されたため、パーティション /!%1! をインプリメントする必要があります。\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Thu May 20 07:17:42 2010 
1223
\nゲーティングされたスライス レジスタ数: %d\n
\nゲーティングされたスライス レジスタ数: !%1!\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Fri May 28 06:34:02 2010 
1224
GTXE1 %s の RXRECCLK_CTRL が無効な CLKTESTSIG1 に設定されています。\n
GTXE1 !%1! の RXRECCLK_CTRL が無効な CLKTESTSIG1 に設定されています。\n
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
GTXE1 %s の TXOUTCLK_CTRL が無効な CLKTESTSIG0 に設定されています。\n
GTXE1 !%1! の TXOUTCLK_CTRL が無効な CLKTESTSIG0 に設定されています。\n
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
GTXE1 %s の RXRECCLK_CTRL が無効な OFF_HIGH に設定されています。\n
GTXE1 !%1! の RXRECCLK_CTRL が無効な OFF_HIGH に設定されています。\n
;;
1232
GTXE1 %s の RXRECCLK_CTRL が無効な OFF_LOW に設定されています。\n
GTXE1 !%1! の RXRECCLK_CTRL が無効な OFF_LOW に設定されています。\n
;;
1233
GTXE1 %s の TXOUTCLK_CTRL が無効な OFF_HIGH に設定されています。\n
GTXE1 !%1! の TXOUTCLK_CTRL が無効な OFF_HIGH に設定されています。\n
;;
1234
GTXE1 %s の TXOUTCLK_CTRL が無効な OFF_LOW に設定されています。\n
GTXE1 !%1! の TXOUTCLK_CTRL が無効な OFF_LOW に設定されています。\n
;;
1235
未駆動または定数の信号は、パーティション "%s" を削除することでさらなるロジック削減が可能であることを示しています。\n
未駆動または定数の信号は、パーティション "!%1!" を削除することでさらなるロジック削減が可能であることを示しています。\n
;;
#
#
# NEW MESSAGES, NOT YET REVIEWED ; Fri Jul 30 06:49:48 2010 
1236
ブロック %s には制約 IOBDELAY=BOTH がありますが、IOB にパック可能なフリップフロップが負荷に 1 つもありません。適切な負荷が見つかった場合は、IOBDELAY=IBUF と同様に ZHOLD_DELAY 要素が挿入されます。\n
ブロック !%1! には制約 IOBDELAY=BOTH がありますが、IOB にパック可能なフリップフロップが負荷に 1 つもありません。適切な負荷が見つかった場合は、IOBDELAY=IBUF と同様に ZHOLD_DELAY 要素が挿入されます。\n
;;
1237
ブロック %s には制約 IOBDELAY=IFD がありますが、IOB にパック可能なフリップフロップが負荷に 1 つもありません。このケースでは ZHOLD_DELAY 要素は挿入されません。\n
ブロック !%1! には制約 IOBDELAY=IFD がありますが、IOB にパック可能なフリップフロップが負荷に 1 つもありません。このケースでは ZHOLD_DELAY 要素は挿入されません。\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Fri Aug 20 09:54:07 2010 
1238
%s は %s によって駆動されていますが、それらがすべて同じパーティション内にあるわけではありません。レジスタまたは OSERDES によって駆動され差動 IOSTANDARD を持つ OBUF(T)DS は、そのドライバと同じパーティション内に存在するようにしてください。\n
!%1! は !%2! によって駆動されていますが、それらがすべて同じパーティション内にあるわけではありません。レジスタまたは OSERDES によって駆動され差動 IOSTANDARD を持つ OBUF(T)DS は、そのドライバと同じパーティション内に存在するようにしてください。\n
;;
1239
DSP %s はレジスタ %s を吸収可能ですが、最適化を行うには両方が同じパーティション内に存在する必要があります。パフォーマンス達成にこの最適化が必要な場合は、DSP とレジスタが同じパーティション内にあることを確認してください。\n
DSP !%1! はレジスタ !%2! を吸収可能ですが、最適化を行うには両方が同じパーティション内に存在する必要があります。パフォーマンス達成にこの最適化が必要な場合は、DSP とレジスタが同じパーティション内にあることを確認してください。\n
;;
1240
同じパーティション内に存在する必要がある PLL %s と DCM %s が見つかりました。続行する前に、これらのインスタンスが同じパーティション内にあることを確認してください。\n
同じパーティション内に存在する必要がある PLL !%1! と DCM !%2! が見つかりました。続行する前に、これらのインスタンスが同じパーティション内にあることを確認してください。\n
;;
1241
カスケード接続された RAMB16 インスタンス %s と %s が見つかりました。これらを RAMB36 にリターゲットするには、同じパーティション内に存在する必要があります。パフォーマンス達成にこの最適化が必要な場合は、2 つの RAMB16 が同じパーティション内にあることを確認してください。\n
カスケード接続された RAMB16 インスタンス !%1! と !%2! が見つかりました。これらを RAMB36 にリターゲットするには、同じパーティション内に存在する必要があります。パフォーマンス達成にこの最適化が必要な場合は、2 つの RAMB16 が同じパーティション内にあることを確認してください。\n
;;
1242
2 つのフリップフロップ %s と %s が見つかりました。これらを IDDR にリターゲットするには、同じパーティション内に存在する必要があります。パフォーマンス達成にこの最適化が必要な場合は、2 つのフリップフロップが同じパーティション内にあることを確認してください。\n
2 つのフリップフロップ !%1! と !%2! が見つかりました。これらを IDDR にリターゲットするには、同じパーティション内に存在する必要があります。パフォーマンス達成にこの最適化が必要な場合は、2 つのフリップフロップが同じパーティション内にあることを確認してください。\n
;;
1243
IBUF %s と BUFT %s を持つ IOB を正しく構成するには、両方が同じパーティション内に存在する必要があります。\n
IBUF !%1! と BUFT !%2! を持つ IOB を正しく構成するには、両方が同じパーティション内に存在する必要があります。\n
;;
1244
IBUF %s、OBUFT %s、および IODELAY %s を持つ IOB を正しく構成するには、すべてが同じパーティション内に存在する必要があります。\n
IBUF !%1!、OBUFT !%2!、および IODELAY !%3! を持つ IOB を正しく構成するには、すべてが同じパーティション内に存在する必要があります。\n
;;
#
#
# NEW MESSAGES, NOT YET REVIEWED ; Fri Oct  1 10:41:37 2010 
1245
ブロック %s には制約 IOBDELAY=BOTH がありますが、IOB にパック可能なフリップフロップが負荷に 1 つもありません。適切な負荷が見つかった場合は、IOBDELAY=IBUF と同様に IODELAY2 要素が挿入されます。\n
ブロック !%1! には制約 IOBDELAY=BOTH がありますが、IOB にパック可能なフリップフロップが負荷に 1 つもありません。適切な負荷が見つかった場合は、IOBDELAY=IBUF と同様に IODELAY2 要素が挿入されます。\n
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
%s は BUSY ピンが接続されているためリターゲットできません。ブロックを ICAPE2 にリターゲットできるよう、このピンが使用されていないことを確認してください。\n
!%1! は BUSY ピンが接続されているためリターゲットできません。ブロックを ICAPE2 にリターゲットできるよう、このピンが使用されていないことを確認してください。\n
;;
1248
%s はピン TCKSPI または DINSPI が接続されているためリターゲットできません。ブロックを STARTUPE2 にリターゲットできるよう、これらの両方のピンが使用されていないことを確認してください。\n
!%1! はピン TCKSPI または DINSPI が接続されているためリターゲットできません。ブロックを STARTUPE2 にリターゲットできるよう、これらの両方のピンが使用されていないことを確認してください。\n
;;
1249
%s 重複オブジェクト %s を無視しました\n
!%1! 重複オブジェクト !%2! を無視しました\n
;;
1250
%s の属性 DQSMASK_ENABLE が TRUE に設定されています。これによりブロックを BUFIO にリターゲットできません
!%1! の属性 DQSMASK_ENABLE が TRUE に設定されています。これによりブロックを BUFIO にリターゲットできません
;;
1251
%s のピン DQSMASK がアクティブ信号に接続されています。これによりブロックを BUFIO にリターゲットできません
!%1! のピン DQSMASK がアクティブ信号に接続されています。これによりブロックを BUFIO にリターゲットできません
;;
#1252
#Failed to retarget RAMB8BWER %s.\n
#Failed to retarget RAMB8BWER !%1!.\n
#;;
1253
GTXE1 %s の POWER_SAVE[5:4] がサポートされていない値に設定されているため、'11' に設定する必要があります。詳細はアンサー レコード 39430 (http://www.xilinx.com/support/answers/39430.htm) を参照してください。\n
GTXE1 !%1! の POWER_SAVE[5:4] がサポートされていない値に設定されているため、'11' に設定する必要があります。詳細はアンサー レコード 39430 (http://www.xilinx.com/support/answers/39430.htm) を参照してください。\n
;;
1254
ゲーティングされた BRAM ポート数: %d\n
ゲーティングされた BRAM ポート数: !%1!\n
;;
1255
イネーブル生成用に追加されたフリップフロップ数: %d\n\n
イネーブル生成用に追加されたフリップフロップ数: !%1!\n\n
;;
1256
未駆動または定数の信号は、パーティション "%s" を削除することでさらなるロジック削減が可能であることを示しています。xpartition.pxml ファイルでパーティション属性 BoundaryOpt を "all" に設定すると、定数がパーティション ポートを直接駆動している場合や未接続の出力がある場合に一部の最適化を許可できます。\n
未駆動または定数の信号は、パーティション "!%1!" を削除することでさらなるロジック削減が可能であることを示しています。xpartition.pxml ファイルでパーティション属性 BoundaryOpt を "all" に設定すると、定数がパーティション ポートを直接駆動している場合や未接続の出力がある場合に一部の最適化を許可できます。\n
;;
1257
複数の constant_pushed を無視しています
複数の constant_pushed を無視しています
;;
1258
切断された複数のパーティション出力を無視しています
切断された複数のパーティション出力を無視しています
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Mon Mar  7 11:54:36 2011 
#1259
#Constraint 'CONVERT_BRAM8' on block '%s' is ignored. That constraint is only checked when command line option '-convert_bram8 true' is specified.\n
#Constraint 'CONVERT_BRAM8' on block '!%1!' is ignored. That constraint is only checked when command line option '-convert_bram8 true' is specified.\n
#;;
1260
RAMB8BWER '%s' のリターゲットに失敗しました。\n
RAMB8BWER '!%1!' のリターゲットに失敗しました。\n
;;
1261
RAMB8BWER ブロック '%s' が RAMB16BWER に変換されました。\n
RAMB8BWER ブロック '!%1!' が RAMB16BWER に変換されました。\n
;;
1262
'convert_bram8 FALSE' 制約のため、RAMB8BWER ブロック '%s' は RAMB16BWER に変換されません。\n
'convert_bram8 FALSE' 制約のため、RAMB8BWER ブロック '!%1!' は RAMB16BWER に変換されません。\n
;;
# NEW MESSAGES, NOT YET REVIEWED ; Mon Mar  7 15:16:09 2011 
1263
ブロック '%s' 上の制約 'CONVERT_BRAM8' は無視されます。この制約はコマンド ライン オプション '-convert_bram8' が指定された場合にのみチェックされます。\n
ブロック '!%1!' 上の制約 'CONVERT_BRAM8' は無視されます。この制約はコマンド ライン オプション '-convert_bram8' が指定された場合にのみチェックされます。\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Fri Apr  8 10:29:32 2011 
1264
情報: コマンド ラインの -u スイッチにより、スライス クロック ゲーティングでは保守的な解析が使用されます\n\n
情報: コマンド ラインの -u スイッチにより、スライス クロック ゲーティングでは保守的な解析が使用されます\n\n
;;
1265
'BANDWIDTH' が 'HIGH' または 'OPTIMIZED' の場合、算出された '%s' 周波数/DIVCLK_DIVIDE 値 '%f' ('%s' インスタンス '%s' 用) が許容下限の 135.0 MHz を下回っています。この問題を修正するため、BANDWIDTH を '%s' から 'LOW' に変更します。\n
'BANDWIDTH' が 'HIGH' または 'OPTIMIZED' の場合、算出された '!%1!' 周波数/DIVCLK_DIVIDE 値 '!%2!' ('!%3!' インスタンス '!%4!' 用) が許容下限の 135.0 MHz を下回っています。この問題を修正するため、BANDWIDTH を '!%5!' から 'LOW' に変更します。\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Wed May 11 02:38:21 2011 
1266
デザインに複数の CAPTUREE2 コンポーネントを含めることはできません。\n
デザインに複数の CAPTUREE2 コンポーネントを含めることはできません。\n
;;
1267
デザインに複数の STARTUPE2 コンポーネントを含めることはできません。\n.\n
デザインに複数の STARTUPE2 コンポーネントを含めることはできません。\n.\n
;;

#
# Message file for JDBHelpers/Pack 
#
# $Header: /devl/xcs/repo/env/JDBHelpers/Pack/export/msg/Pack.msg,v 1.123 2012/08/20 23:15:47 lin Exp $
#
1
不正な "-pr" スイッチ値: %s。\n
不正な "-pr" スイッチ値: !%1!。\n
;;
2
マクロ タイプ %s の論理ビューが物理表現に対して古くなっています。ngdbuild を再実行してください。\n
マクロ タイプ "!%1!" の論理ビューが物理表現に対して古くなっています。NGDBUILD を再実行してください。\n
;;
#3
#Syntax errors were found in the constraint file %s.\n
#Syntax errors were found in the constraint file !%1!.\n
#;;
4
PCF ファイル "%s" に書き込めません\n
PCF ファイル "!%1!" に書き込めません\n
;;
5
RLOC_ORIGIN 値 %s（対象: %s）を RLOC 値に加算した結果、有効なサイト名に対応していません。\n
RLOC_ORIGIN 値 "!%1!"（対象: !%2!）を RLOC 値に加算した結果、有効なサイト名に対応していません。\n
;;
#6
#A problem was encountered trying to reconstruct the RLOC_ORIGIN for RPM %s.  Is it possible that the design has been targeted to a smaller device than was originally specified?\n
#A problem was encountered trying to reconstruct the RLOC_ORIGIN for RPM "!%1!".  This may occur if you have targeted a device in MAP that is smaller than the device specified either in NGDBUILD or in the original design (on the CONFIG symbol).  This may cause RPMs that fit into the original device to "overflow" the boundaries of the smaller device specified in MAP.\n
#;;
#7
#Part or all of the RLOC_RANGE value of %s on %s, when added to the RLOC values, does not correspond to a valid site name.\n
#Part or all of the RLOC_RANGE value of "!%1!" on !%2!, when added to the RLOC values, does not correspond to a valid site name.\n
#;;
#8
#A problem was encountered trying to reconstruct the RLOC_RANGE for RPM %s.  Is it possible that the design has been targeted to a smaller device than was  originally specified?\n
#A problem was encountered trying to reconstruct the RLOC_ORIGIN for RPM "!%1!".  This may occur if you have targeted a device in MAP that is smaller than the device specified either in NGDBUILD or in the original design (on the CONFIG symbol).  This may cause RPMs that fit into the original device to "overflow" the boundaries of the smaller device specified in MAP.\n
#;;
9
RLOC_RANGE 値 %s（対象: %s）は有効なサイト範囲に対応していません。\n
RLOC_RANGE 値 "!%1!"（対象: !%2!）は有効なサイト範囲に対応していません。\n
;;
#10
#Cannot use parameter %s on RPM `%s', which contains no placed symbols.  Only logic blocks get placed within RPMs.  The parameter was found on %s.\n
#Cannot use parameter !%1! on RPM "!%2!", which contains no placed symbols.  Only logic blocks get placed within RPMs.  The parameter was found on "!%3!".\n
#;;
#11
#Cannot use parameter %s on RPM `%s', which contains no placed symbols.  Only logic blocks get placed within RPMs.  The parameter was found on the .ucf file.\n
#Cannot use parameter !%1! on RPM "!%2!", which contains no placed symbols.  Only logic blocks get placed within RPMs.  The parameter was found on the .ucf file.\n
#;;
12
%s（RPM %s 用）の再構築中に問題が発生しました。デザインが当初指定されたものより小さいデバイスをターゲットとしている可能性はありませんか。\n
!%1!（RPM !%2! 用）の再構築中に問題が発生しました。デザインが当初指定されたものより小さいデバイスをターゲットとしている可能性はありませんか。\n
;;
13
\nデザイン サマリー\n--------------\n
\nデザイン サマリー\n--------------\n
;;
14
\nデザイン サマリー:\n
\nデザイン サマリー:\n
;;
#15
#\nSection 10 - IOB Properties\n---------------------------\n
#\nSection 10 - IOB Properties\n---------------------------\n
#;;
#16
#\nSection 11 - RPMs\n-----------------\n
#\nSection 11 - RPMs\n-----------------\n
#;;
#17
#\nSection 12 - Guide Report\n-------------------------\n
#\nSection 12 - Guide Report\n-------------------------\n
#;;
18
指定されたデバイスおよびパッケージに対してデザインが大きすぎます。\n
指定されたデバイスおよびパッケージに対してデザインが大きすぎます。「デザイン サマリー」セクションを確認し、デザインのどのリソース要件がデバイス内の利用可能なリソースを超えているかを確認してください。\n\n注記: マップ後のデザインを確認できるように NCD ファイルは引き続き生成されますが、このファイルは評価目的でのみ使用でき、PAR では正常に処理できません。\n\nこのマップ後の NCD ファイルを使用して、デザインのロジックが FPGA ロジック リソースにどのようにマップされたかを評価できます。また、Xilinx 静的タイミング解析ツール（TRCE または Timing Analyzer）を使用して、予備的な論理レベル（配線前）のタイミングを解析することもできます。\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Wed May 26 16:02:10 US/Mountain 1999
## PLEASE, CAREFULLY REVIEW THE FORMAT SPECIFIER REPLACEMENTS! 
#
#19
#There are too many symbols for the comp.
#There are too many symbols for the comp.
#;;
#20
#The symbol has a constraint (LOC=%s) that specifies an illegal physical site for the component.  Please correct the constraint value.
#The symbol has a constraint (LOC=!%1!) that specifies an illegal physical site for the component.  Please correct the constraint value.
#;;
#21
#The symbol %s has a constraint (LOC=%s) that specifies an illegal physical site for the component.  Please correct the constraint value.
#The symbol !%1! has a constraint (LOC=!%2!) that specifies an illegal physical site for the component.  Please correct the constraint value.
#;;
22
TIMEGRP プロパティ %s = %s を処理できません\n
TIMEGRP プロパティ !%1! = !%2! を処理できません\n
;;
23
TIMESPEC プロパティ %s = %s を処理できません\n
TIMESPEC プロパティ !%1! = !%2! を処理できません\n
;;
24
XIL_PK_INSERT_TSPECS: 各ピンに THRU ポイントを追加しています\n
XIL_PK_INSERT_TSPECS: 各ピンに THRU ポイントを追加しています\n
;;
25
%d 個のタイミング仕様エラーが入力ファイル %s の解析中に検出されました\n
!%1! 個のタイミング仕様エラーが入力ファイル !%2! の解析中に検出されました\n
;;
#26
#PERIOD TIMESPEC %s has non-zero phase (%s) specified; phase not currently supported\n
#PERIOD TIMESPEC !%1! has non-zero phase (!%2!) specified; phase not currently supported\n
#;;
#27
#timing specifications referenced hard macros in this design.  This capability is not supported, so all such references have been ignored.\n
#timing specifications referenced hard macros in this design.  This capability is not supported, so all such references have been ignored.\n
#;;
#28
#pksvrblockramusg.cThe constant %s does not drive the block RAM.
#pksvrblockramusg.cThe constant !%1! does not drive the block RAM.
#;;
#29
#pksvrblockramusg.cA constant cannot internally drive the %d pin.
#pksvrblockramusg.cA constant cannot internally drive the !%1! pin.
#;;
#30
#pksvrblockramusg.cAt most one block RAM may be packed into a single component.
#pksvrblockramusg.cAt most one block RAM may be packed into a single component.
#;;
#31
#pksvrblockramusg.cThere are too many constants for the component.
#pksvrblockramusg.cThere are too many constants for the component.
#;;
#32
#pksvrblockramusg.cSymbol %s is not appropriate for a block RAM component.
#pksvrblockramusg.cSymbol !%1! is not appropriate for a block RAM component.
#;;
#33
#pksvrblockramusg.cNo block RAM is present.
#pksvrblockramusg.cNo block RAM is present.
#;;
34
エラー - %d 番目の初期化文字列がプログラムされていません \n
エラー - !%1! 番目の初期化文字列がプログラムされていません \n
;;
35
ブロック RAM のポート A がコンフィギュレーションされていません。\n
ブロック RAM のポート A がコンフィギュレーションされていません。\n
;;
36
ブロック RAM のポート B がコンフィギュレーションされていません。\n
ブロック RAM のポート B がコンフィギュレーションされていません。\n
;;
#37
#pksvrbscanusg.cAt most one BSCAN may be packed into a single BSCAN component.
#pksvrbscanusg.cAt most one BSCAN may be packed into a single BSCAN component.
#;;
#38
#pksvrbscanusg.cThere are too many constants for the BSCAN component.
#pksvrbscanusg.cThere are too many constants for the BSCAN component.
#;;
#39
#pksvrbscanusg.c
#pksvrbscanusg.c
#;;
#40
#pksvrbscanusg.cNo BSCAN is present.
#pksvrbscanusg.cNo BSCAN is present.
#;;
#41
#pksvrbscanusg.cUnable to get pin on BSCAN.
#pksvrbscanusg.cUnable to get pin on BSCAN.
#;;
#42
#pksvrcaptureusg.cAt most one CAPTURE element may be packed into a single CAPTURE component.
#pksvrcaptureusg.cAt most one CAPTURE element may be packed into a single CAPTURE component.
#;;
#43
#pksvrcaptureusg.cThere are too many constants for the CAPTURE component.
#pksvrcaptureusg.cThere are too many constants for the CAPTURE component.
#;;
#44
#pksvrcaptureusg.c
#pksvrcaptureusg.c
#;;
#45
#pksvrcaptureusg.cNo CAPTURE is present.
#pksvrcaptureusg.cNo CAPTURE is present.
#;;
#46
#pksvrcaptureusg.cUnable to get pin on CAPTURE.
#pksvrcaptureusg.cUnable to get pin on CAPTURE.
#;;
47
無効な値 '%s' がプロパティ '%s'（CAPTURE ブロック上）で検出されました。有効な値は 'ONE_SHOT' または '#OFF' です。\n
無効な値 '!%1!' がプロパティ '!%2!'（CAPTURE ブロック上）で検出されました。有効な値は 'ONE_SHOT' または '#OFF' です。\n
;;
#48
#pksvrclkdllusg.cAt most one CLKDLL may be packed into a single CLKDLL component.
#pksvrclkdllusg.cAt most one CLKDLL may be packed into a single CLKDLL component.
#;;
#49
#pksvrclkdllusg.cThere are too many constants for the CLKDLL component.
#pksvrclkdllusg.cThere are too many constants for the CLKDLL component.
#;;
#50
#pksvrclkdllusg.c
#pksvrclkdllusg.c
#;;
#51
#pksvrclkdllusg.cNo CLKDLL is present.
#pksvrclkdllusg.cNo CLKDLL is present.
#;;
#52
#pksvrclkdllusg.cUnable to get pin on CLKDLL.
#pksvrclkdllusg.cUnable to get pin on CLKDLL.
#;;
#53
#pksvrclkiob.cCLKIOB component accepts new fragments one at a time.
#pksvrclkiob.cCLKIOB component accepts new fragments one at a time.
#;;
#54
#pksvrclkiobusg.cClock I/O component already owns a buffer.
#pksvrclkiobusg.cClock I/O component already owns a buffer.
#;;
#55
#pksvrclkiobusg.cClock I/O component has no pad.
#pksvrclkiobusg.cClock I/O component has no pad.
#;;
#56
#pksvrclkiobusg.cBuffer input signal disagrees with the pad signal.
#pksvrclkiobusg.cBuffer input signal disagrees with the pad signal.
#;;
#57
#pksvrclkiobusg.cSignal %s has more than one load.
#pksvrclkiobusg.cSignal !%1! has more than one load.
#;;
#58
#pksvrclkiobusg.cSignal %s marked NOMERGE.
#pksvrclkiobusg.cSignal !%1! marked NOMERGE.
#;;
#59
#pksvrclkiobusg.cClock I/O component already owns a pad.
#pksvrclkiobusg.cClock I/O component already owns a pad.
#;;
#60
#pksvrclkiobusg.cClock I/O component can accept input pads only.
#pksvrclkiobusg.cClock I/O component can accept input pads only.
#;;
#61
#pksvrclkiobusg.cImproper kind of symbol.
#pksvrclkiobusg.cImproper kind of symbol.
#;;
#62
#pksvrgclkusg.cAt most one GCLK may be packed into a single GCLK component.
#pksvrgclkusg.cAt most one GCLK may be packed into a single GCLK component.
#;;
#63
#pksvrgclkusg.cThere are too many constants for the GCLK component.
#pksvrgclkusg.cThere are too many constants for the GCLK component.
#;;
#64
#pksvrgclkusg.c
#pksvrgclkusg.c
#;;
#65
#pksvrgclkusg.cNo GCLK is present.
#pksvrgclkusg.cNo GCLK is present.
#;;
#66
#pksvriob.cIOB component only accepts new packer fragments one at a time.
#pksvriob.cIOB component only accepts new packer fragments one at a time.
#;;
#67
#pksvriobusg.cThe buffer is not an I/O buffer.
#pksvriobusg.cThe buffer is not an I/O buffer.
#;;
#68
#pksvriobusg.cThe I/O component already owns an input buffer.
#pksvriobusg.cThe I/O component already owns an input buffer.
#;;
#69
#pksvriobusg.cThe I/O component already owns an output buffer.
#pksvriobusg.cThe I/O component already owns an output buffer.
#;;
#70
#pksvriobusg.cThe I/O component has no pad.
#pksvriobusg.cThe I/O component has no pad.
#;;
#71
#pksvriobusg.cThe buffer does not share a signal with the pad.
#pksvriobusg.cThe buffer does not share a signal with the pad.
#;;
#72
#pksvriobusg.cSignal %s marked NOMERGE.
#pksvriobusg.cSignal !%1! marked NOMERGE.
#;;
#73
#pksvriobusg.cBuffer has different I/O standard (%s) than the component (%s).
#pksvriobusg.cBuffer has different I/O standard (!%1!) than the component (!%2!).
#;;
#74
#pksvriobusg.cSignal %s has a different constant value than the SR configuration multiplexer.
#pksvriobusg.cSignal !%1! has a different constant value than the SR configuration multiplexer.
#;;
#75
#pksvriobusg.cSignal %s has more than one load.
#pksvriobusg.cSignal !%1! has more than one load.
#;;
#76
#pksvriobusg.cThe constant driver has no connections inside the I/O component.
#pksvriobusg.cThe constant driver has no connections inside the I/O component.
#;;
#77
#pksvriobusg.cThe register has both set and reset signal connections.
#pksvriobusg.cThe register has both set and reset signal connections.
#;;
#78
#pksvriobusg.cThe register set/reset signal disagrees with the component SR signal.
#pksvriobusg.cThe register set/reset signal disagrees with the component SR signal.
#;;
#79
#pksvriobusg.cThe register SYNC property disagrees with another register inside the I/O component.
#pksvriobusg.cThe register SYNC property disagrees with another register inside the I/O component.
#;;
#80
#pksvriobusg.cThe register clock signal disagrees with component.
#pksvriobusg.cThe register clock signal disagrees with component.
#;;
#81
#pksvriobusg.cThe register has property IOB=FALSE.
#pksvriobusg.cThe register has property IOB=FALSE.
#;;
#82
#pksvriobusg.cThe register belongs to a RPM.
#pksvriobusg.cThe register belongs to a RPM.
#;;
#83
#pksvriobusg.cThe I/O component has no input buffer.
#pksvriobusg.cThe I/O component has no input buffer.
#;;
#84
#pksvriobusg.cThe I/O component already owns an input register.
#pksvriobusg.cThe I/O component already owns an input register.
#;;
#85
#pksvriobusg.cThe register is an output register.
#pksvriobusg.cThe register is an output register.
#;;
#86
#pksvriobusg.cThe I/O component already owns an output register.
#pksvriobusg.cThe I/O component already owns an output register.
#;;
#87
#pksvriobusg.cThe I/O component has no output buffer.
#pksvriobusg.cThe I/O component has no output buffer.
#;;
#88
#pksvriobusg.cThe register is an input register.
#pksvriobusg.cThe register is an input register.
#;;
#89
#pksvriobusg.cImproper logical pin inversion between register and load output buffer.
#pksvriobusg.cImproper logical pin inversion between register and load output buffer.
#;;
#90
#pksvriobusg.cThe I/O component already owns a control register.
#pksvriobusg.cThe I/O component already owns a control register.
#;;
#91
#pksvriobusg.cRegister is an input register.
#pksvriobusg.cRegister is an input register.
#;;
#92
#pksvriobusg.cImproper logical pin inversion between register and load tri-state buffer.
#pksvriobusg.cImproper logical pin inversion between register and load tri-state buffer.
#;;
#93
#pksvriobusg.cThe register has no connections inside the I/O component.
#pksvriobusg.cThe register has no connections inside the I/O component.
#;;
#94
#pksvriobusg.cThe I/O component already contains a pull symbol.
#pksvriobusg.cThe I/O component already contains a pull symbol.
#;;
#95
#pksvriobusg.cThe I/O component does not contain a pad.
#pksvriobusg.cThe I/O component does not contain a pad.
#;;
#96
#pksvriobusg.cThe pull fragment has no output signal.
#pksvriobusg.cThe pull fragment has no output signal.
#;;
#97
#pksvriobusg.cSignal disagrees with the pad signal.
#pksvriobusg.cSignal disagrees with the pad signal.
#;;
#98
#pksvriobusg.cThe I/O component already owns a pad.
#pksvriobusg.cThe I/O component already owns a pad.
#;;
#99
#pksvriobusg.cFragment is not of a kind that can join an I/O component.
#pksvriobusg.cFragment is not of a kind that can join an I/O component.
#;;
#100
#pksvrpciiob.cPCIIOB component accepts new fragments one at a time.
#pksvrpciiob.cPCIIOB component accepts new fragments one at a time.
#;;
#101
#pksvrpciiobusg.cThe buffer is not an I/O buffer.
#pksvrpciiobusg.cThe buffer is not an I/O buffer.
#;;
#102
#pksvrpciiobusg.cThe I/O component already owns a PCI input buffer.
#pksvrpciiobusg.cThe I/O component already owns a PCI input buffer.
#;;
#103
#pksvrpciiobusg.cThe I/O component has no input buffer.
#pksvrpciiobusg.cThe I/O component has no input buffer.
#;;
#104
#pksvrpciiobusg.cThe PCI buffer input signal does not agree with the input buffer.
#pksvrpciiobusg.cThe PCI buffer input signal does not agree with the input buffer.
#;;
#105
#pksvrpcilogicusg.cAt most one PCILOGIC may be packed into a single PCILOGIC component.
#pksvrpcilogicusg.cAt most one PCILOGIC may be packed into a single PCILOGIC component.
#;;
#106
#pksvrpcilogicusg.cThere are too many constants for the PCILOGIC component.
#pksvrpcilogicusg.cThere are too many constants for the PCILOGIC component.
#;;
#107
#pksvrpcilogicusg.c
#pksvrpcilogicusg.c
#;;
#108
#pksvrpcilogicusg.cNo PCILOGIC is present.
#pksvrpcilogicusg.cNo PCILOGIC is present.
#;;
#109
#pksvrsliceusg.cThe clock signals don't agree.
#pksvrsliceusg.cThe clock signals don't agree.
#;;
#110
#pksvrsliceusg.cThe clock enable signals don't agree.
#pksvrsliceusg.cThe clock enable signals don't agree.
#;;
#111
#pksvrsliceusg.cThe set/reset signals don't agree.
#pksvrsliceusg.cThe set/reset signals don't agree.
#;;
#112
#pksvrsliceusg.cThe two registers have different set/reset signals.
#pksvrsliceusg.cThe two registers have different set/reset signals.
#;;
#113
#pksvrsliceusg.cThe use of the BY pin conflicts with other elements.
#pksvrsliceusg.cThe use of the BY pin conflicts with other elements.
#;;
#114
#pksvrsliceusg.cTwo registers are contending for the same position.
#pksvrsliceusg.cTwo registers are contending for the same position.
#;;
#115
#pksvrsliceusg.cThe register %s is unable to use the F LUT as a route through.
#pksvrsliceusg.cThe register !%1! is unable to use the F LUT as a route through.
#;;
#116
#pksvrsliceusg.cThe register %s has an inverted input signal and is unable to use the BX pin.
#pksvrsliceusg.cThe register !%1! has an inverted input signal and is unable to use the BX pin.
#;;
#117
#pksvrsliceusg.cThe register %s is unable to use the G LUT as a route through.
#pksvrsliceusg.cThe register !%1! is unable to use the G LUT as a route through.
#;;
#118
#pksvrsliceusg.cThe register %s has an inverted input signal and is unable to use the BY pin.
#pksvrsliceusg.cThe register !%1! has an inverted input signal and is unable to use the BY pin.
#;;
#119
#pksvrsliceusg.cUnable to pack the register because of connectivity restrictions.
#pksvrsliceusg.cUnable to pack the register because of connectivity restrictions.
#;;
#120
#pksvrsliceusg.cUnable to pack the register %s because of connectivity restrictions.
#pksvrsliceusg.cUnable to pack the register !%1! because of connectivity restrictions.
#;;
#121
#pksvrsliceusg.cA flop and latch cannot be combined in the same slice.
#pksvrsliceusg.cA flop and latch cannot be combined in the same slice.
#;;
#122
#pksvrsliceusg.cA register using both set and reset cannot be combined with one that doesn't.
#pksvrsliceusg.cA register using both set and reset cannot be combined with one that doesn't.
#;;
#123
#pksvrsliceusg.cA flop using synchronous set/reset cannot be combined with one that uses asynchronous set/reset.
#pksvrsliceusg.cA flop using synchronous set/reset cannot be combined with one that uses asynchronous set/reset.
#;;
#124
#pksvrsliceusg.cThe CYMUXG site cannot be both a mux and a route through (a pin target of COUT has been set).
#pksvrsliceusg.cThe CYMUXG site cannot be both a mux and a route through (a pin target of COUT has been set).
#;;
#125
#pksvrsliceusg.cThe carry muxes are not connected in the required manner.
#pksvrsliceusg.cThe carry muxes are not connected in the required manner.
#;;
#126
#pksvrsliceusg.cSignal `%s' has a NOMERGE parameter.
#pksvrsliceusg.cSignal `!%1!' has a NOMERGE parameter.
#;;
#127
#pksvrsliceusg.cThe DI signal on the MUXCY doesn't match other symbols in the slice.
#pksvrsliceusg.cThe DI signal on the MUXCY doesn't match other symbols in the slice.
#;;
#128
#pksvrsliceusg.cThe select signal on the MUXCY doesn't match the function generator output.
#pksvrsliceusg.cThe select signal on the MUXCY doesn't match the function generator output.
#;;
#129
#pksvrsliceusg.cThe CI signal on the MUXCY %s doesn't match other symbols in the slice.
#pksvrsliceusg.cThe CI signal on the MUXCY !%1! doesn't match other symbols in the slice.
#;;
#130
#pksvrsliceusg.cThe MUXCY %s cannot be placed in the CYMUXG site because the CI pin is inverted.
#pksvrsliceusg.cThe MUXCY !%1! cannot be placed in the CYMUXG site because the CI pin is inverted.
#;;
#131
#pksvrsliceusg.cThe XORCY symbol %s connectivity conflicts with other symbols in the slice.
#pksvrsliceusg.cThe XORCY symbol !%1! connectivity conflicts with other symbols in the slice.
#;;
#132
#pksvrsliceusg.cThe XORCY symbol %s with the CI pin tied to a constant value cannot be packed into the XORG site.
#pksvrsliceusg.cThe XORCY symbol !%1! with the CI pin tied to a constant value cannot be packed into the XORG site.
#;;
#133
#pksvrsliceusg.cThe XORCY symbol %s cannot be packed into the XORG site (a pin target has been set).
#pksvrsliceusg.cThe XORCY symbol !%1! cannot be packed into the XORG site (a pin target has been set).
#;;
#134
#pksvrsliceusg.cThe XORCY symbol %s with an inverted CI pin cannot be packed into the XORG site.
#pksvrsliceusg.cThe XORCY symbol !%1! with an inverted CI pin cannot be packed into the XORG site.
#;;
#135
#pksvrsliceusg.cSignal `%s' is marked as NOMERGE.
#pksvrsliceusg.cSignal `!%1!' is marked as NOMERGE.
#;;
#136
#pksvrsliceusg.cThe output signal of MULT_AND symbol %s has multiple loads.
#pksvrsliceusg.cThe output signal of MULT_AND symbol !%1! has multiple loads.
#;;
#137
#pksvrsliceusg.cThe output signal of the MULT_AND symbol %s must be connected to the input of a MUXCY symbol within the slice.
#pksvrsliceusg.cThe output signal of the MULT_AND symbol !%1! must be connected to the input of a MUXCY symbol within the slice.
#;;
#138
#pksvrsliceusg.cThe XORCY symbol %s is unable to be placed in either XORF or XORG sites.
#pksvrsliceusg.cThe XORCY symbol !%1! is unable to be placed in either XORF or XORG sites.
#;;
#139
#pksvrsliceusg.cThe output of the MUXF6 conflicts with other resources  in the slice.
#pksvrsliceusg.cThe output of the MUXF6 conflicts with other resources  in the slice.
#;;
#140
#pksvrsliceusg.cThe select signal on the MUXF6 conflicts with other resources in the slice.
#pksvrsliceusg.cThe select signal on the MUXF6 conflicts with other resources in the slice.
#;;
#141
#pksvrsliceusg.cThe F6 mux requires a route through using the F5 site and the site is already occupied.
#pksvrsliceusg.cThe F6 mux requires a route through using the F5 site and the site is already occupied.
#;;
#142
#pksvrsliceusg.cNeither F or G function generators is available for use as an F5 route through for the F6 mux.
#pksvrsliceusg.cNeither F or G function generators is available for use as an F5 route through for the F6 mux.
#;;
#143
#pksvrsliceusg.cThe BXMUX is unavailable for use in the F5 route through for the F6 mux.
#pksvrsliceusg.cThe BXMUX is unavailable for use in the F5 route through for the F6 mux.
#;;
#144
#pksvrsliceusg.cThe output of the MUXF5 doesn't match the input of the F6 mux.
#pksvrsliceusg.cThe output of the MUXF5 doesn't match the input of the F6 mux.
#;;
#145
#pksvrsliceusg.cThe output of the MUXF5 conflicts with other resources  in the slice.
#pksvrsliceusg.cThe output of the MUXF5 conflicts with other resources  in the slice.
#;;
#146
#pksvrsliceusg.cThe select signal on the MUXF5 conflicts with other resources in the slice.
#pksvrsliceusg.cThe select signal on the MUXF5 conflicts with other resources in the slice.
#;;
#147
#pksvrsliceusg.cThe input signal on the MUXF5 doesn't match the function generator output.
#pksvrsliceusg.cThe input signal on the MUXF5 doesn't match the function generator output.
#;;
#148
#pksvrsliceusg.cThe RAM write enable signal conflicts with other resources in the slice.
#pksvrsliceusg.cThe RAM write enable signal conflicts with other resources in the slice.
#;;
#149
#pksvrsliceusg.cThe SRMUX is unavailable for use as a power driver for the RAM write enable signal.
#pksvrsliceusg.cThe SRMUX is unavailable for use as a power driver for the RAM write enable signal.
#;;
#150
#pksvrsliceusg.cThe RAM write clock signal conflicts with other resources in the slice.
#pksvrsliceusg.cThe RAM write clock signal conflicts with other resources in the slice.
#;;
#151
#pksvrsliceusg.cCannot mix shift RAM with non-shift RAM.
#pksvrsliceusg.cCannot mix shift RAM with non-shift RAM.
#;;
#152
#pksvrsliceusg.cCannot mix Dual Port RAM with other RAM modes.
#pksvrsliceusg.cCannot mix Dual Port RAM with other RAM modes.
#;;
#153
#pksvrsliceusg.cCannot mix 32x1 RAM with other types of RAM.
#pksvrsliceusg.cCannot mix 32x1 RAM with other types of RAM.
#;;
#154
#pksvrsliceusg.cCannot mix 16x1 RAM with 32x1 RAM.
#pksvrsliceusg.cCannot mix 16x1 RAM with 32x1 RAM.
#;;
#155
#pksvrsliceusg.cCannot mix 16x1 RAM with Dual Port RAM.
#pksvrsliceusg.cCannot mix 16x1 RAM with Dual Port RAM.
#;;
#156
#pksvrsliceusg.cThe address signals must match exactly when using both F and G in RAM mode.
#pksvrsliceusg.cThe address signals must match exactly when using both F and G in RAM mode.
#;;
#157
#pksvrsliceusg.cThere is a conflict for the F function generator position.
#pksvrsliceusg.cThere is a conflict for the F function generator position.
#;;
#158
#pksvrsliceusg.cThere is a conflict for the G function generator position.
#pksvrsliceusg.cThere is a conflict for the G function generator position.
#;;
#159
#pksvrsliceusg.cThere is a conflict for the G function generator output since the RAMDP symbol %s has no SPO signal.
#pksvrsliceusg.cThere is a conflict for the G function generator output since the RAMDP symbol !%1! has no SPO signal.
#;;
#160
#pksvrsliceusg.cThe data input signal of %s conflicts with other elements.
#pksvrsliceusg.cThe data input signal of !%1! conflicts with other elements.
#;;
#161
#pksvrsliceusg.cFunction generator %s has a site constraint other than "F".
#pksvrsliceusg.cFunction generator !%1! has a site constraint other than "F".
#;;
#162
#pksvrsliceusg.cRAM cannot be placed in F in RAM 16x1 or 1SHIFT mode.
#pksvrsliceusg.cRAM cannot be placed in F in RAM 16x1 or 1SHIFT mode.
#;;
#163
#pksvrsliceusg.cThere is a conflict for the FXMUX.
#pksvrsliceusg.cThere is a conflict for the FXMUX.
#;;
#164
#pksvrsliceusg.cFunction generator %s has a site constraint other than "G".
#pksvrsliceusg.cFunction generator !%1! has a site constraint other than "G".
#;;
#165
#pksvrsliceusg.cThere is a conflict for the G function generation position.
#pksvrsliceusg.cThere is a conflict for the G function generation position.
#;;
#166
#pksvrsliceusg.cThere is a conflict for the GYMUX.
#pksvrsliceusg.cThere is a conflict for the GYMUX.
#;;
#167
#pksvrsliceusg.cThe function generator %s is unable to be placed in either F or G positions.
#pksvrsliceusg.cThe function generator !%1! is unable to be placed in either F or G positions.
#;;
#168
#pksvrsliceusg.cThe settings of the two configuration muxes CY0F and CY0G don't agree.
#pksvrsliceusg.cThe settings of the two configuration muxes CY0F and CY0G don't agree.
#;;
#169
#pksvrsliceusg.cThe inputs of shift register `%s' cannot be swapped to match the carry inputs.
#pksvrsliceusg.cThe inputs of shift register `!%1!' cannot be swapped to match the carry inputs.
#;;
#170
#pksvrsliceusg.cThe signals on F1 and G1 are out of order with regards to the write address signals on the RAM.
#pksvrsliceusg.cThe signals on F1 and G1 are out of order with regards to the write address signals on the RAM.
#;;
#171
#pksvrsliceusg.cThe signals on F2 and G2 are out of order with regards to the write address signals on the RAM.
#pksvrsliceusg.cThe signals on F2 and G2 are out of order with regards to the write address signals on the RAM.
#;;
#172
#pksvrsliceusg.cThere are more than two function generators.
#pksvrsliceusg.cThere are more than two function generators.
#;;
#173
#pksvrsliceusg.cThere are more than two registers.
#pksvrsliceusg.cThere are more than two registers.
#;;
#174
#pksvrsliceusg.cThere are more than two MUXCY symbols.
#pksvrsliceusg.cThere are more than two MUXCY symbols.
#;;
#175
#pksvrsliceusg.cThere are more than two XORCYs.
#pksvrsliceusg.cThere are more than two XORCYs.
#;;
#176
#pksvrsliceusg.cThere are more than two MULTANDs.
#pksvrsliceusg.cThere are more than two MULTANDs.
#;;
#177
#pksvrsliceusg.cThere is more than one MUXF5.
#pksvrsliceusg.cThere is more than one MUXF5.
#;;
#178
#pksvrsliceusg.cThere is more than one MUXF6.
#pksvrsliceusg.cThere is more than one MUXF6.
#;;
#179
#pksvrsliceusg.cThere are more constants than will fit within a slice.
#pksvrsliceusg.cThere are more constants than will fit within a slice.
#;;
#180
#pksvrsliceusg.cSymbol %s is of the wrong type for a slice.
#pksvrsliceusg.cSymbol !%1! is of the wrong type for a slice.
#;;
#181
#pksvrstartupusg.cAt most one STARTUP may be packed into a single STARTUP component.
#pksvrstartupusg.cAt most one STARTUP may be packed into a single STARTUP component.
#;;
#182
#pksvrstartupusg.cThere are too many constants for the STARTUP component.
#pksvrstartupusg.cThere are too many constants for the STARTUP component.
#;;
#183
#pksvrstartupusg.c
#pksvrstartupusg.c
#;;
#184
#pksvrstartupusg.cNo STARTUP is present.
#pksvrstartupusg.cNo STARTUP is present.
#;;
#185
#pksvrstartupusg.cUnable to get pin on STARTUP.
#pksvrstartupusg.cUnable to get pin on STARTUP.
#;;
#186
#pksvrtbufusg.cAt most one TBUF may be packed into a single component.
#pksvrtbufusg.cAt most one TBUF may be packed into a single component.
#;;
#187
#pksvrtbufusg.cThere are too many constants for the TBUF component.
#pksvrtbufusg.cThere are too many constants for the TBUF component.
#;;
#188
#pksvrtbufusg.c
#pksvrtbufusg.c
#;;
#189
#pksvrtbufusg.cNo TBUF is present.
#pksvrtbufusg.cNo TBUF is present.
#;;
190
定数の複製中に問題が検出されました。
定数の複製中に問題が検出されました。
;;
#191
#Deleting LOC and RLOC_ORIGIN constraints on all frags.\n
#Deleting LOC and RLOC_ORIGIN constraints on all frags.\n
#;;
#192
#Deleting LOC %s on frag %s.\n
#Deleting LOC !%1! on frag !%2!.\n
#;;
#193
#Deleting RLOC_ORIGIN %s on frag %s macro %s.\n
#Deleting RLOC_ORIGIN !%1! on frag !%2! macro !%3!.\n
#;;
#194
#Some of the floorplan bel constraints were not matched to the \n
#Some of the floorplan bel constraints were not matched to the \n
#;;
#195
#Components with same name (%s) detected.  Uniquifying...\n
#Components with same name (!%1!) detected.  Uniquifying...\n
#;;
#196
#Specified macro file %s does not exist.\n
#Specified macro file !%1! does not exist.\n
#;;
#197
#Errors found in macro file %s.  Cannot add it to the design.\n
#Errors found in macro file !%1!.  Cannot add it to the design.\n
#;;
198
NCD は生成されませんでした。デザインからすべてのロジックが削除されました。これは通常、デザインに入力または出力 PAD 接続がなく、'SAVE' としてマークされたネットやシンボルも存在しないことが原因です。デザインに PAD または 'SAVE' 属性を追加するか、'map -u' を実行してマッパーでのロジック トリミングを無効にすることができます。トリミングの問題の詳細については、Xilinx Answers データベースで "ERROR:Pack:198" を検索し、MAP トリミング問題に関するマスター アンサー レコードを参照してください。\n
NCD は生成されませんでした。デザインからすべてのロジックが削除されました。これは通常、デザインに入力または出力 PAD 接続がなく、'SAVE' としてマークされたネットやシンボルも存在しないことが原因です。デザインに PAD または 'SAVE' 属性を追加するか、'map -u' を実行してマッパーでのロジック トリミングを無効にすることができます。トリミングの問題の詳細については、Xilinx Answers データベースで "ERROR:Pack:198" を検索し、MAP トリミング問題に関するマスター アンサー レコードを参照してください。\n
;;
#199
#There are syntax errors in the PCF file.\n
#There are syntax errors in the PCF file.\n
#;;
#200
#No signal found on '%s' pin of %s frag '%s'.\n
#No signal found on '!%1!' pin of !%2! frag '!%3!'.\n
#;;
#201
#Non-IO buffer '%s' found in PK_NETLIST.  Only IO-type buffers are allowed in the netlist.\n
#Non-IO buffer '!%1!' found in PK_NETLIST.  Only IO-type buffers are allowed in the netlist.\n
#;;
#202
#The signal on the OUT pin of PK_TBUF %s  feeds back to the IN pin.\n
#The signal on the OUT pin of PK_TBUF !%1!  feeds back to the IN pin.\n
#;;
#203
#The signal on the OUT pin of PK_TBUF %s  feeds back to the EN pin.\n
#The signal on the OUT pin of PK_TBUF !%1!  feeds back to the EN pin.\n
#;;
#204
#No driver found on signal %s.\n
#No driver found on signal !%1!.\n
#;;
#205
#No loads found on signal %s.\n
#No loads found on signal !%1!.\n
#;;
#206
#Found %d active drivers on non-TBUF net %s.\n
#Found !%1! active drivers on non-TBUF net !%2!.\n
#;;
#207
#Found %d active driver(s) and %d TBUF driver(s) on the same net '%s'.\n
#Found !%1! active driver(s) and !%2! TBUF driver(s) on the same net '!%3!'.\n
#;;
#208
#Found %d passive driver(s) (PULLUP, PULLDOWN or  KEEPER) on non-tbuf net %s\n
#Found !%1! passive driver(s) (PULLUP, PULLDOWN or  KEEPER) on non-tbuf net !%2!\n
#;;
#209
#Found more than 1 (%d) passive drivers (PULLUP, PULLDOWN or KEEPER) on tbuf net %s\n
#Found more than 1 (!%1!) passive drivers (PULLUP, PULLDOWN or KEEPER) on tbuf net !%2!\n
#;;
#210
#Found both pullups and pulldowns on net %s\n
#Found both pullups and pulldowns on net !%1!\n
#;;
#211
#Found more than one PAD found on net %s\n
#Found more than one PAD found on net !%1!\n
#;;
#212
#Found illegal driver connection on IPAD net %s\n
#Found illegal driver connection on IPAD net !%1!\n
#;;
#213
#IPAD on net '%s' is driving non-input component loads.\n
#IPAD on net '!%1!' is driving non-input component loads.\n
#;;
#214
#Found more than one active driver on OPAD net %s\n
#Found more than one active driver on OPAD net !%1!\n
#;;
#215
#Found more than 1 (%d) passive drivers (PULLUP, PULLDOWN or KEEPER) on OPAD net %s\n
#Found more than 1 (!%1!) passive drivers (PULLUP, PULLDOWN or KEEPER) on OPAD net !%2!\n
#;;
#216
#Found a non-TBUF driver on BIPAD net %s\n
#Found a non-TBUF driver on BIPAD net !%1!\n
#;;
#217
#Found more than one PAD driving BIPAD net %s\n
#Found more than one PAD driving BIPAD net !%1!\n
#;;
#218
#Found more than one TBUF driver on BIPAD net %s\n
#Found more than one TBUF driver on BIPAD net !%1!\n
#;;
219
MFP 制約 '%s' はフラグメントに一致しません - 制約を無視します。\n
MFP 制約 '!%1!' はフラグメントに一致しません - 制約を無視します。\n
;;
220
MFP データを使用して既存のエリア制約 %s を変更しています。\n
MFP データを使用して既存のエリア制約 !%1! を変更しています。\n
;;
221
MFP エリア制約 '%s' はフラグメントに一致しません - 制約を無視します。\n
MFP エリア制約 '!%1!' はフラグメントに一致しません - 制約を無視します。\n
;;
222
フラグメント %s をエリア グループ %s から %s へ移動しています。\n
フラグメント !%1! をエリア グループ !%2! から !%3! へ移動しています。\n
;;
#223
#MFP constraint macroname %s differs from frag's current macroname %s - ignoring MFP constraint.\n
#MFP constraint macroname !%1! differs from frag's current macroname !%2! - ignoring MFP constraint.\n
#;;
#224
#MFP constraint '%s' was neither a LOC or RLOC or BLKNM constraint.\n
#MFP constraint '!%1!' was neither a LOC or RLOC or BLKNM constraint.\n
#;;
#225
#Unrecognized %s property value of  '%s' found in design.  It will be ignored.\n
#Unrecognized !%1! property value of  '!%2!' found in design.  It will be ignored.\n
#;;
#226
#DRIVE property with no value found on on frag %s.
#DRIVE property with no value found on on frag !%1!.
#;;
#227
#Found an unexpected 'INITSTATE' property on frag %s.
#Found an unexpected 'INITSTATE' property on frag !%1!.
#;;
#228
#SLEW property with no value found on on frag %s.
#SLEW property with no value found on on frag !%1!.
#;;
#229
#ignoring PINTARGET property without name on PIN
#ignoring PINTARGET property without name on PIN
#;;
#230
#trimming timing constraints from power/ground net %s\n
#trimming timing constraints from power/ground net !%1!\n
#;;
#231
#trimming timing constraints from pin %s of frag %s connected to power/ground net %s\n
#trimming timing constraints from pin !%1! of frag !%2! connected to power/ground net !%3!\n
#;;
#232
#   Number of errors:   %4d\n
#   Number of errors:   !%1!\n
#;;
#233
#   Number of warnings: %4d\n
#   Number of warnings: !%1!\n
#;;
234
   ハード マクロ数:      %6s\n
   ハード マクロ数:      !%1!\n
;;
235
   RPM マクロ数:         %6s\n
   RPM マクロ数:         !%1!\n
;;
#236
#Total equivalent gate count for design (not including hard macros):  %s\n
#Total equivalent gate count for design (not including hard macros):  !%1!\n
#;;
#237
#Total equivalent gate count for design:  %s\n
#Total equivalent gate count for design:  !%1!\n
#;;
#238
#Additional JTAG gate count for IOBs:  %s\n
#Additional JTAG gate count for IOBs:  !%1!\n
#;;
239
%-40s\n
!%1!\n
;;
#240
#Guide not supported in this architecture.\n
#Guide not supported in this architecture.\n
#;;
241
BlockRAM %s をパックできませんでした。%z\n
BlockRAM !%1! をパックできませんでした。!%2!\n
;;
242
エリア グループ %s には %d 個のスライス コンポーネントがあります。このエリア グループの最大サイズは %d 個の物理サイトです。\n
エリア グループ !%1! には !%2! 個のスライス コンポーネントがあります。このエリア グループの最大サイズは !%3! 個の物理サイトです。\n
;;
#243
#Unable to obey design constraints (%s) which require the combination of the following symbols into a single slice:%s
#Unable to obey design constraints (!%1!) which require the combination of the following symbols into a single slice:!%2!
#;;
#244
#At least two of the symbols already belong to different slice components.
#At least two of the symbols already belong to different slice components.
#;;
#245
#Invalid constraints.
#Invalid constraints.
#;;
246
キャリー マルチプレクサ %s を必須の乗算器 AND シンボル %s とマージできませんでした。%z\n
キャリー マルチプレクサ !%1! を必須の乗算器 AND シンボル !%2! とマージできませんでした。!%3!\n
;;
247
キャリー マルチプレクサ %s を必須の乗算器 AND ゲート %s とマージできませんでした。%z\n
キャリー マルチプレクサ !%1! を必須の乗算器 AND ゲート !%2! とマージできませんでした。!%3!\n
;;
248
制約により、キャリー マルチプレクサ %s はキャリー マルチプレクサ %s とスライス コンポーネントを共有する必要があります。しかし、物理 CY0F マルチプレクサと CY0G マルチプレクサが一致していません。制約を修正してください。\n
制約により、キャリー マルチプレクサ !%1! はキャリー マルチプレクサ !%2! とスライス コンポーネントを共有する必要があります。しかし、物理 CY0F マルチプレクサと CY0G マルチプレクサが一致していません。制約を修正してください。\n
;;
249
以下の隣接するキャリー マルチプレクサが異なるスライス コンポーネントを占有しています。結果として得られるキャリー チェーンのタイミングは最適ではなくなります。\n\t%s\n\t%s\n
以下の隣接するキャリー マルチプレクサが異なるスライス コンポーネントを占有しています。結果として得られるキャリー チェーンのタイミングは最適ではなくなります。\n\t!%1!\n\t!%2!\n
;;
250
キャリー マルチプレクサ %s は循環キャリー チェーンに属しています。同じチェーン内の他のシンボルに対する警告を抑制します。\n
キャリー マルチプレクサ !%1! は循環キャリー チェーンに属しています。同じチェーン内の他のシンボルに対する警告を抑制します。\n
;;
251
キャリー マルチプレクサ %s に未接続の選択ピンがあります。マルチプレクサを正しく接続してください。\n
キャリー マルチプレクサ !%1! に未接続の選択ピンがあります。マルチプレクサを正しく接続してください。\n
;;
252
キャリー マルチプレクサ %s に未接続の DI ピンがあります。さらに、マルチプレクサの選択ピンが VCC に接続されていません。マルチプレクサを正しく接続してください。\n
キャリー マルチプレクサ !%1! に未接続の DI ピンがあります。さらに、マルチプレクサの選択ピンが VCC に接続されていません。マルチプレクサを正しく接続してください。\n
;;
253
キャリー マルチプレクサ %s に未接続の CI ピンがあります。さらに、マルチプレクサの選択ピンが GND に接続されていません。マルチプレクサを正しく接続してください。\n
キャリー マルチプレクサ !%1! に未接続の CI ピンがあります。さらに、マルチプレクサの選択ピンが GND に接続されていません。マルチプレクサを正しく接続してください。\n
;;
254
GCLK %s をパックできませんでした。%z\n
GCLK !%1! をパックできませんでした。!%2!\n
;;
255
CLKDLL %s をパックできませんでした。%z\n
CLKDLL !%1! をパックできませんでした。!%2!\n
;;
#256
#Running unrelated pack...\n
#Running unrelated pack...\n
#;;
#257
#Unable to obey design constraints (%s) which require the combination of the following symbols into a single I/O component:%s\n%z\n
#Unable to obey design constraints (!%1!) which require the combination of the following symbols into a single I/O component:!%2!\n!%3!\n
#;;
#258
#The symbol %s failed to join a %s I/O component as required.  %z\n
#The symbol !%1! failed to join a !%2! I/O component as required.  !%3!\n
#;;
#259
#The LOC constraint %s (an IOB location) is not valid for the internal register %s.  Please use a true I/O symbol or add the property IOB=TRUE to the register.\n
#The LOC constraint !%1! (an IOB location) is not valid for the internal register !%2!.  Please use a true I/O symbol or add the property IOB=TRUE to the register.\n
#;;
#260
#Failed to merge register %s with I/O buffer %s. The register has the property IOB=TRUE.  %z\n
#Failed to merge register !%1! with I/O buffer !%2!. The register has the property IOB=TRUE.  !%3!\n
#;;
#261
#Failed to merge true I/O register %s with buffer %s.  %z\n
#Failed to merge true I/O register !%1! with buffer !%2!.  !%3!\n
#;;
#262
#Failed to combine output buffer %s with true output register %s.\n
#Failed to combine output buffer !%1! with true output register !%2!.\n
#;;
#263
#The symbols were constrained to different slices.
#The symbols were constrained to different slices.
#;;
264
ファンクション ジェネレータ %s を F5 マルチプレクサ %s とマージできませんでした。%z  これら 2 つのシンボルは分解された RAM または ROM に属しているため、マージする必要があります。\n
ファンクション ジェネレータ !%1! を F5 マルチプレクサ !%2! とマージできませんでした。!%3!  これら 2 つのシンボルは分解された RAM または ROM に属しているため、マージする必要があります。\n
;;
265
F6 マルチプレクサ %s を F5 マルチプレクサ %s とマージできませんでした。%z  これら 2 つのシンボルは分解された RAM または ROM に属しているため、マージする必要があります。\n
F6 マルチプレクサ !%1! を F5 マルチプレクサ !%2! とマージできませんでした。!%3!  これら 2 つのシンボルは分解された RAM または ROM に属しているため、マージする必要があります。\n
;;
266
ファンクション ジェネレータ %s を F5 マルチプレクサ %s とマージできませんでした。%z  デザインのタイミングが最適ではなくなります。\n
ファンクション ジェネレータ !%1! を F5 マルチプレクサ !%2! とマージできませんでした。!%3!  デザインのタイミングが最適ではなくなります。\n
;;
267
F6 マルチプレクサ %s を F5 マルチプレクサ %s とマージできませんでした。%z  デザインのタイミングが最適ではなくなります。\n
F6 マルチプレクサ !%1! を F5 マルチプレクサ !%2! とマージできませんでした。!%3!  デザインのタイミングが最適ではなくなります。\n
;;
#268
#Invalid "ONESHOT_ATTR" property value of '%s' found on CAPTURE_VIRTEX symbol.  The only accepted value for "ONESHOT_ATTR" is "%s".\n
#Invalid "ONESHOT_ATTR" property value of '!%1!' found on CAPTURE_VIRTEX symbol.  The only accepted value for "ONESHOT_ATTR" is "!%2!".\n
#;;
#269
#Invalid "CLKDV_DIVIDE" property value of '%lf' found on CLKDLL symbol.  The only accepted values for "CLKDV_DIVIDE"  are 1.5, 2, 2.5, 3, 4, 5, 8 and 16.\n
#Invalid "CLKDV_DIVIDE" property value of '!%1!' found on CLKDLL symbol.  The only accepted values for "CLKDV_DIVIDE"  are 1.5, 2, 2.5, 3, 4, 5, 8 and 16.\n
#;;
270
無効な "IOB" プロパティ値 '%s' がレジスタ シンボル "%s" で検出されました。"IOB" に指定可能な値は "FORCE"、"TRUE"、または "FALSE" のみです。\n
無効な "IOB" プロパティ値 '!%1!' がレジスタ シンボル "!%2!" で検出されました。"IOB" に指定可能な値は "FORCE"、"TRUE"、または "FALSE" のみです。\n
;;
#271
#Invalid '%s' property value of '%s' found on CLKDLL symbol '%s'. The only accepted values for '%s' are "TRUE" or "FALSE".\n
#Invalid '!%1!' property value of '!%2!' found on CLKDLL symbol '!%3!'. The only accepted values for '!%4!' are "TRUE" or "FALSE".\n
#;;
272
無効な "STARTUP_WAIT" プロパティ値 '%s' が CLKDLL シンボル '%s' で検出されました。"STARTUP_WAIT" に指定可能な値は "TRUE" または "FALSE" のみです。\n
無効な "STARTUP_WAIT" プロパティ値 '!%1!' が CLKDLL シンボル '!%2!' で検出されました。"STARTUP_WAIT" に指定可能な値は "TRUE" または "FALSE" のみです。\n
;;
273
PCILOGIC %s をパックできませんでした。%z\n
PCILOGIC !%1! をパックできませんでした。!%2!\n
;;
274
%s %s をパックできませんでした。%z\n
!%1! !%2! をパックできませんでした。!%3!\n
;;
275
指示パッキングを実行しています...\n
指示パッキングを実行しています...\n
;;
#276
#Unable to follow packing constraints specified by\nthe floorplanner.  Refer to the error messages above\nto determine why the floorplan constraints are not\nfollowed.  The floorplan may need to be modified.\n
#Unable to follow packing constraints specified by\nthe floorplanner.  Refer to the error messages above\nto determine why the floorplan constraints are not\nfollowed.  The floorplan may need to be modified.\n
#;;
#277
#Invalid 'IOSTANDARD' value '%s' found on mapper BUF frag '%s'.\n
#Invalid 'IOSTANDARD' value '!%1!' found on mapper BUF frag '!%2!'.\n
#;;
#278
#IPAD on net '%s' is driving more than one load.  An IPAD may only drive one IBUF or one IBUFG in virtex.\n
#IPAD on net '!%1!' is driving more than one load.  An IPAD may only drive one IBUF or one IBUFG in virtex.\n
#;;
#279
#IPAD net '%s' is not driving any loads.\n
#IPAD net '!%1!' is not driving any loads.\n
#;;
#280
#IPAD on net '%s' is driving a non-input type load.  An IPAD may only drive an IBUF or IBUFG in virtex.\n
#IPAD on net '!%1!' is driving a non-input type load.  An IPAD may only drive an IBUF or IBUFG in virtex.\n
#;;
#281
#OPAD net '%s' has an illegal load connection.\n
#OPAD net '!%1!' has an illegal load connection.\n
#;;
#282
#An OPAD net, '%s', is being used to drive an IBUF.  Should this OPAD be an IOPAD?\n
#An OPAD net, '!%1!', is being used to drive an IBUF.  Should this OPAD be an IOPAD?\n
#;;
#283
#OPAD net '%s' has an illegal driver connection.\n
#OPAD net '!%1!' has an illegal driver connection.\n
#;;
#284
#OPAD net '%s' has more than one passive driver (PULLUP, PULLDOWN or KEEPER) connection.\n
#OPAD net '!%1!' has more than one passive driver (PULLUP, PULLDOWN or KEEPER) connection.\n
#;;
#285
#No active driver was found on OPAD net '%s'.\n
#No active driver was found on OPAD net '!%1!'.\n
#;;
#286
#OPAD net '%s' has an illegal driver. Only OBUFs and output TBUFs may actively drive an OPAD in Virtex.\n
#OPAD net '!%1!' has an illegal driver. Only OBUFs and output TBUFs may actively drive an OPAD in Virtex.\n
#;;
#287
#   Number of Slices:           %6s out of %6s %4d%%\n
#   Number of Slices:           !%1! out of !%2! !%3!%\n
#;;
#288
#      Slice Flip Flops:  %6s\n
#      Slice Flip Flops:  !%1!\n
#;;
#289
#      Slice Latches:     %6s\n
#      Slice Latches:     !%1!\n
#;;
#290
#      4 input LUTs:      %6s (%s used as a route-thru)\n
#      4 input LUTs:      !%1! (!%2! used as a route-thru)\n
#;;
#291
#      4 input LUTs:      %6s\n
#      4 input LUTs:      !%1!\n
#;;
#292
#      Dual Port RAMs:    %6s\n
#      Dual Port RAMs:    !%1!\n
#;;
#293
#      32x1 RAMs:         %6s\n
#      32x1 RAMs:         !%1!\n
#;;
#294
#      16x1 RAMs:         %6s\n
#      16x1 RAMs:         !%1!\n
#;;
#295
#      16x1 ROMs:         %6s\n
#      16x1 ROMs:         !%1!\n
#;;
#296
#      Shift registers:   %6s\n
#      Shift registers:   !%1!\n
#;;
297
   以下を含むスライス数:\n
   以下を含むスライス数:\n
;;
#298
#      unrelated logic:         %6s out of %6s %4d%%\n
#      unrelated logic:         !%1! out of !%2! !%3!%\n
#;;
#299
#   Number of %-16s  %6s out of %6s %4d%%\n
#   Number of !%1!  !%2! out of !%3! !%4!%\n
#;;
#300
#      IOB Flip Flops:     %6s\n
#      IOB Flip Flops:     !%1!\n
#;;
#301
#      IOB Latches:        %6s\n
#      IOB Latches:        !%1!\n
#;;
302
指定されたデバイスおよびパッケージに対してデザインが大きすぎます。環境変数 XIL_MAP_LOC_CLOSED が設定されており、デザイン密度が低下した可能性があります。\n
指定されたデバイスおよびパッケージに対してデザインが大きすぎます。環境変数 XIL_MAP_LOC_CLOSED が設定されており、デザイン密度が低下した可能性があります。\n
;;
303
環境設定により遅延オプティマイザが無効化されました。回路性能が最適値に達しない可能性があります。\n
環境設定により遅延オプティマイザが無効化されました。回路性能が最適値に達しない可能性があります。\n
;;
#304
#Running delay-based packing...\n
#Running delay-based packing...\n
#;;
305
関連パッキングを実行しています...\n
関連パッキングを実行しています...\n
;;
306
TBUF %s をパックできませんでした。%z\n
TBUF !%1! をパックできませんでした。!%2!\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Fri Feb  4 15:13:37 US/Mountain 2000
#307
#pksbacompbag.cThe symbol has a constraint (LOC=%s) that specifies an illegal physical site for the component.  Please correct the constraint value.
#pksbacompbag.cThe symbol has a constraint (LOC=!%1!) that specifies an illegal physical site for the component.  Please correct the constraint value.
#;;
#308
#pksbacompbag.cThe symbol %s has a constraint (LOC=%s) that specifies an illegal physical site for the component.  Please correct the constraint value.
#pksbacompbag.cThe symbol !%1! has a constraint (LOC=!%2!) that specifies an illegal physical site for the component.  Please correct the constraint value.
#;;
#309
#pksbamergehelp.cUnable to combine the following symbols into a single slice:\n%s
#pksbamergehelp.cUnable to combine the following symbols into a single slice:\n!%1!
#;;
#310
#pksbashapemgr.cFailure %d:  Unable to combine the following symbols into a single slice.\n%s%z\n
#pksbashapemgr.cFailure !%1!:  Unable to combine the following symbols into a single slice.\n!%2!!%3!\n
#;;
311
配置または配線要件が厳しい 2 つ以上のシンボル コレクション間の競合を解決できません。対象の 2 つのコレクションは以下のとおりです:\n%sシンボル %s が複数のコレクションに属しているため、コレクションの結合が強制されています。\n%z
配置または配線要件が厳しい 2 つ以上のシンボル コレクション間の競合を解決できません。対象の 2 つのコレクションは以下のとおりです:\n!%1!シンボル !%2! が複数のコレクションに属しているため、コレクションの結合が強制されています。\n!%3!
;;
312
配置または配線要件が厳しい 2 つのシンボル コレクションの共通部分で問題が検出されました。対象の 2 つのコレクションは以下のとおりです:\n%s次を含むスライスの位置:\n%s と次を含むスライスの相対位置:\n%s が 2 つのコレクション間で異なっています。\n
配置または配線要件が厳しい 2 つのシンボル コレクションの共通部分で問題が検出されました。対象の 2 つのコレクションは以下のとおりです:\n!%1!次を含むスライスの位置:\n!%2! と次を含むスライスの相対位置:\n!%3! が 2 つのコレクション間で異なっています。\n
;;
313
%z%z  これらのシンボルは、配置または配線要件が厳しいシンボル コレクションの一部です。コレクションは以下のとおりです:\n\t%s\n
!%1!!%2!  これらのシンボルは、配置または配線要件が厳しいシンボル コレクションの一部です。コレクションは以下のとおりです:\n\t!%3!\n
;;
#314
#pksbashapemgr.cTwo sets of symbols within the same restrictive placement collection cannot be combined.  The collection is:\n\t%s
#pksbashapemgr.cTwo sets of symbols within the same restrictive placement collection cannot be combined.  The collection is:\n\t!%1!
#;;
#315
#pksbashapemgr.cTried to combine a collection of symbols which belong to restrictive placement or routing collections that have already been combined.  The collections are:\n\t%s\n\t%s
#pksbashapemgr.cTried to combine a collection of symbols which belong to restrictive placement or routing collections that have already been combined.  The collections are:\n\t!%1!\n\t!%2!
#;;
#316
#pksbashapemgr.cUnable to resolve the conflicts between two or more collections of symbols which have restrictive placement or routing requirements.  The two collections are:\n%s%z
#pksbashapemgr.cUnable to resolve the conflicts between two or more collections of symbols which have restrictive placement or routing requirements.  The two collections are:\n!%1!!%2!
#;;
#317
#Reason:  %z\n
#Reason:  !%1!\n
#;;
#318
#pksv2blockramusg.cMore than 1 Frag found in RAMB16 fragbag.
#pksv2blockramusg.cMore than 1 Frag found in RAMB16 fragbag.
#;;
#319
#pksv2blockramusg.cSymbol %s is not appropriate for a block RAM component.
#pksv2blockramusg.cSymbol !%1! is not appropriate for a block RAM component.
#;;
#320
#pksv2blockramusg.cUnable to get pin on BlockRAM.
#pksv2blockramusg.cUnable to get pin on BlockRAM.
#;;
321
%d 番目の INIT 文字列がプログラムされていません \n
!%1! 番目の INIT 文字列がプログラムされていません \n
;;
322
%d 番目の INITP 文字列がプログラムされていません \n
!%1! 番目の INITP 文字列がプログラムされていません \n
;;
323
"%s" の値 "%s" は 1 ビット幅ではありません。16384X1 ブロック RAM には 1 個の出力レジスタがあります。\n
"!%1!" の値 "!%2!" は 1 ビット幅ではありません。16384X1 ブロック RAM には 1 個の出力レジスタがあります。\n
;;
324
"%s" の値 "%s" は 2 ビット幅ではありません。8192X2 ブロック RAM には 2 個の出力レジスタがあります。\n
"!%1!" の値 "!%2!" は 2 ビット幅ではありません。8192X2 ブロック RAM には 2 個の出力レジスタがあります。\n
;;
325
"%s" の値 "%s" は 4 ビット幅ではありません。4096X4 ブロック RAM には 4 個の出力レジスタがあります。\n
"!%1!" の値 "!%2!" は 4 ビット幅ではありません。4096X4 ブロック RAM には 4 個の出力レジスタがあります。\n
;;
326
"%s" の値 "%s" は 9 ビット幅ではありません。2048X9 ブロック RAM には 8 個のデータ出力レジスタと 1 個のパリティ ビット出力レジスタがあります。\n
"!%1!" の値 "!%2!" は 9 ビット幅ではありません。2048X9 ブロック RAM には 8 個のデータ出力レジスタと 1 個のパリティ ビット出力レジスタがあります。\n
;;
327
"%s" の値 "%s" は 18 ビット幅ではありません。1024X18 ブロック RAM には 16 個のデータ出力レジスタと 2 個のパリティ ビット出力レジスタがあります。\n
"!%1!" の値 "!%2!" は 18 ビット幅ではありません。1024X18 ブロック RAM には 16 個のデータ出力レジスタと 2 個のパリティ ビット出力レジスタがあります。\n
;;
328
"%s" の値 "%s" は 36 ビット幅ではありません。512X36 ブロック RAM には 32 個のデータ出力レジスタと 4 個のパリティ ビット出力レジスタがあります。\n
"!%1!" の値 "!%2!" は 36 ビット幅ではありません。512X36 ブロック RAM には 32 個のデータ出力レジスタと 4 個のパリティ ビット出力レジスタがあります。\n
;;
329
"INIT" 文字列 "%s" の長さ（ブロック RAM %s 上）が、ブロック RAM のサイズ（%s）と一致しません。\n
"INIT" 文字列 "!%1!" の長さ（ブロック RAM !%2! 上）が、ブロック RAM のサイズ（!%3!）と一致しません。\n
;;
330
"INIT_A" 文字列 "%s" の長さ（ブロック RAM %s 上）が、ブロック RAM のサイズ（%s）と一致しません。\n
"INIT_A" 文字列 "!%1!" の長さ（ブロック RAM !%2! 上）が、ブロック RAM のサイズ（!%3!）と一致しません。\n
;;
331
"INIT_B" 文字列 "%s" の長さ（ブロック RAM %s 上）が、ブロック RAM のサイズ（%s）と一致しません。\n
"INIT_B" 文字列 "!%1!" の長さ（ブロック RAM !%2! 上）が、ブロック RAM のサイズ（!%3!）と一致しません。\n
;;
332
"SRVAL" 文字列 "%s" の長さ（ブロック RAM %s 上）が、ブロック RAM のサイズ（%s）と一致しません。\n
"SRVAL" 文字列 "!%1!" の長さ（ブロック RAM !%2! 上）が、ブロック RAM のサイズ（!%3!）と一致しません。\n
;;
333
"SRVAL_A" 文字列 "%s" の長さ（ブロック RAM %s 上）が、ブロック RAM のサイズ（%s）と一致しません。\n
"SRVAL_A" 文字列 "!%1!" の長さ（ブロック RAM !%2! 上）が、ブロック RAM のサイズ（!%3!）と一致しません。\n
;;
334
"SRVAL_B" 文字列 "%s" の長さ（ブロック RAM %s 上）が、ブロック RAM のサイズ（%s）と一致しません。\n
"SRVAL_B" 文字列 "!%1!" の長さ（ブロック RAM !%2! 上）が、ブロック RAM のサイズ（!%3!）と一致しません。\n
;;
#335
#"WRITE_MODE" property found with no value on blockram "%s".  Legal values are "WRITE_FIRST" "READ_FIRST" and "NO_CHANGE".\n
#"WRITE_MODE" property found with no value on blockram "!%1!".  Legal values are "WRITE_FIRST" "READ_FIRST" and "NO_CHANGE".\n
#;;
#336
#"WRITE_MODE_A" property found with no value on blockram "%s".  Legal values are "WRITE_FIRST" "READ_FIRST" and "NO_CHANGE".\n
#"WRITE_MODE_A" property found with no value on blockram "!%1!".  Legal values are "WRITE_FIRST" "READ_FIRST" and "NO_CHANGE".\n
#;;
#337
#"WRITE_MODE_B" property found with no value on blockram "%s".  Legal values are "WRITE_FIRST" "READ_FIRST" and "NO_CHANGE".\n
#"WRITE_MODE_B" property found with no value on blockram "!%1!".  Legal values are "WRITE_FIRST" "READ_FIRST" and "NO_CHANGE".\n
#;;
338
ブロック RAM "%s" で "WRITE_MODE" と "WRITE_MODE_A" の両方のプロパティが検出されました。シングルポート ブロック RAM では "WRITE_MODE" のみが許可されます。\n
ブロック RAM "!%1!" で "WRITE_MODE" と "WRITE_MODE_A" の両方のプロパティが検出されました。シングルポート ブロック RAM では "WRITE_MODE" のみが許可されます。\n
;;
339
ブロック RAM "%s" で "WRITE_MODE" と "WRITE_MODE_B" の両方のプロパティが検出されました。シングルポート ブロック RAM では "WRITE_MODE" のみが許可されます。\n
ブロック RAM "!%1!" で "WRITE_MODE" と "WRITE_MODE_B" の両方のプロパティが検出されました。シングルポート ブロック RAM では "WRITE_MODE" のみが許可されます。\n
;;
#340
#pksv2bscanusg.cMore than one frag found in BSCAN component.
#pksv2bscanusg.cMore than one frag found in BSCAN component.
#;;
#341
#pksv2bscanusg.cNo BSCAN is present.
#pksv2bscanusg.cNo BSCAN is present.
#;;
#342
#pksv2bscanusg.cUnable to get pin on BSCAN.
#pksv2bscanusg.cUnable to get pin on BSCAN.
#;;
#343
#pksv2captureusg.cMore than 1 CAPTURE found in CAPTURE component.
#pksv2captureusg.cMore than 1 CAPTURE found in CAPTURE component.
#;;
#344
#pksv2captureusg.cNo CAPTURE is present.
#pksv2captureusg.cNo CAPTURE is present.
#;;
#345
#pksv2captureusg.cUnable to get pin on CAPTURE.
#pksv2captureusg.cUnable to get pin on CAPTURE.
#;;
#346
#Invalid value of '%s' found for property 'ONESHOT_ATTR' on CAPTURE block.  Valid values are 'ONE_SHOT' or '#OFF'.\n
#Invalid value of '!%1!' found for property 'ONESHOT_ATTR' on CAPTURE block.  Valid values are 'ONE_SHOT' or '#OFF'.\n
#;;
#347
#pksv2clkdllusg.cMore than one frag found in DLL component. Only one CLKDLL is allowed.
#pksv2clkdllusg.cMore than one frag found in DLL component. Only one CLKDLL is allowed.
#;;
#348
#pksv2clkdllusg.cNo CLKDLL is present.
#pksv2clkdllusg.cNo CLKDLL is present.
#;;
#349
#pksv2clkdllusg.cUnable to get pin on CLKDLL.
#pksv2clkdllusg.cUnable to get pin on CLKDLL.
#;;
#350
#pksv2diffmusg.cSymbol %s is not a kind of symbol that can join an I/O component.
#pksv2diffmusg.cSymbol !%1! is not a kind of symbol that can join an I/O component.
#;;
#351
#pksv2diffs.cThe slave buffer does not represent an input buffer.
#pksv2diffs.cThe slave buffer does not represent an input buffer.
#;;
#352
#pksv2diffs.cThe component already has an input buffer.
#pksv2diffs.cThe component already has an input buffer.
#;;
#353
#pksv2diffs.cThe slave buffer does not have an input signal.
#pksv2diffs.cThe slave buffer does not have an input signal.
#;;
#354
#pksv2diffs.cThe slave buffer input signal does not match the pad signal.
#pksv2diffs.cThe slave buffer input signal does not match the pad signal.
#;;
#355
#pksv2diffs.cThe slave buffer does not have an output signal.
#pksv2diffs.cThe slave buffer does not have an output signal.
#;;
#356
#pksv2diffs.cThe slave buffer does not represent an output buffer.
#pksv2diffs.cThe slave buffer does not represent an output buffer.
#;;
#357
#pksv2diffs.cThe component already has an output buffer.
#pksv2diffs.cThe component already has an output buffer.
#;;
#358
#pksv2diffs.cThe slave buffer output signal does not match the pad signal.
#pksv2diffs.cThe slave buffer output signal does not match the pad signal.
#;;
#359
#pksv2diffs.cMore than two slave buffers.
#pksv2diffs.cMore than two slave buffers.
#;;
#360
#pksv2diffs.cThe I/O component does not contain a pad.
#pksv2diffs.cThe I/O component does not contain a pad.
#;;
#361
#pksv2diffs.cThe pad symbol %s does not connect to any signal.
#pksv2diffs.cThe pad symbol !%1! does not connect to any signal.
#;;
#362
#pksv2diffs.cMore than one pad symbol.
#pksv2diffs.cMore than one pad symbol.
#;;
#363
#pksv2diffs.cSymbol %s is not a kind of symbol that can join an I/O component.
#pksv2diffs.cSymbol !%1! is not a kind of symbol that can join an I/O component.
#;;
#364
#Did not find any value for the "DIVIDE" property on DPLL_MULT instance %s.  Legal values are 1-65536.\n
#Did not find any value for the "DIVIDE" property on DPLL_MULT instance !%1!.  Legal values are 1-65536.\n
#;;
#365
#Did not find any value for "MULTIPLY" property on DPLL_MULT instance %s.  Legal values are 1-1024.\n
#Did not find any value for "MULTIPLY" property on DPLL_MULT instance !%1!.  Legal values are 1-1024.\n
#;;
#366
#Did not find any value for "CLKOUT_DIVIDE" property on DPLL_MULT instance %s.  Legal values are 1-256.\n
#Did not find any value for "CLKOUT_DIVIDE" property on DPLL_MULT instance !%1!.  Legal values are 1-256.\n
#;;
#367
#pksv2dpllusg.cMore than 1 DPLL found in DPLL component.
#pksv2dpllusg.cMore than 1 DPLL found in DPLL component.
#;;
#368
#pksv2dpllusg.cNo DPLL is present.
#pksv2dpllusg.cNo DPLL is present.
#;;
#369
#pksv2dpllusg.cUnable to get pin on DPLL.
#pksv2dpllusg.cUnable to get pin on DPLL.
#;;
#370
#pksv2gclkusg.cMore than one GCLK in component.
#pksv2gclkusg.cMore than one GCLK in component.
#;;
#371
#pksv2gclkusg.cNo GCLK is present.
#pksv2gclkusg.cNo GCLK is present.
#;;
#372
#pksv2icapusg.cMore than 1 ICAP found in ICAP component.
#pksv2icapusg.cMore than 1 ICAP found in ICAP component.
#;;
#373
#pksv2icapusg.cNo ICAP is present.
#pksv2icapusg.cNo ICAP is present.
#;;
#374
#pksv2icapusg.cUnable to get pin on ICAP.
#pksv2icapusg.cUnable to get pin on ICAP.
#;;
#375
#pksv2iobusg.cThe site IFF1 contains register %s.
#pksv2iobusg.cThe site IFF1 contains register !%1!.
#;;
#376
#pksv2iobusg.cThe register %s can not use site IFF1 because the synchronisity does not match site IFF2.
#pksv2iobusg.cThe register !%1! can not use site IFF1 because the synchronisity does not match site IFF2.
#;;
#377
#pksv2iobusg.cThe register %s can not use site IFF1 because the clock enable does not match site IFF2.
#pksv2iobusg.cThe register !%1! can not use site IFF1 because the clock enable does not match site IFF2.
#;;
#378
#pksv2iobusg.cThe register %s can not use site IFF1 because the cell model SR does not match site IFF2.
#pksv2iobusg.cThe register !%1! can not use site IFF1 because the cell model SR does not match site IFF2.
#;;
#379
#pksv2iobusg.cThe register %s can not use site IFF1 because the cell model REV does not match site IFF2.
#pksv2iobusg.cThe register !%1! can not use site IFF1 because the cell model REV does not match site IFF2.
#;;
#380
#pksv2iobusg.cThe site IFF2 contains register %s.
#pksv2iobusg.cThe site IFF2 contains register !%1!.
#;;
#381
#pksv2iobusg.cThe register %s can not use site IFF2 because the synchronisity does not match site IFF1.
#pksv2iobusg.cThe register !%1! can not use site IFF2 because the synchronisity does not match site IFF1.
#;;
#382
#pksv2iobusg.cThe register %s can not use site IFF2 because the clock enable does not match site IFF1.
#pksv2iobusg.cThe register !%1! can not use site IFF2 because the clock enable does not match site IFF1.
#;;
#383
#pksv2iobusg.cThe register %s can not use site IFF2 because the cell model SR does not match site IFF1.
#pksv2iobusg.cThe register !%1! can not use site IFF2 because the cell model SR does not match site IFF1.
#;;
#384
#pksv2iobusg.cThe register %s can not use site IFF2 because the cell model REV does not match site IFF1.
#pksv2iobusg.cThe register !%1! can not use site IFF2 because the cell model REV does not match site IFF1.
#;;
#385
#pksv2iobusg.cThe site OFF1 contains register %s.
#pksv2iobusg.cThe site OFF1 contains register !%1!.
#;;
#386
#pksv2iobusg.cThe register %s can not use OFF1 because the clock signal does not agree with register %s.
#pksv2iobusg.cThe register !%1! can not use OFF1 because the clock signal does not agree with register !%2!.
#;;
#387
#pksv2iobusg.cThe site OFF2 contains register.
#pksv2iobusg.cThe site OFF2 contains register.
#;;
#388
#pksv2iobusg.cThe register %s can not use OFF2 because the clock signal does not agree with register %s.
#pksv2iobusg.cThe register !%1! can not use OFF2 because the clock signal does not agree with register !%2!.
#;;
#389
#pksv2iobusg.cThe site TFF1 contains register %s.
#pksv2iobusg.cThe site TFF1 contains register !%1!.
#;;
#390
#pksv2iobusg.cThe register %s can not use TFF1 because the clock signal does not agree with register %s.
#pksv2iobusg.cThe register !%1! can not use TFF1 because the clock signal does not agree with register !%2!.
#;;
#391
#pksv2iobusg.cThe site TFF2 already contains a register.
#pksv2iobusg.cThe site TFF2 already contains a register.
#;;
#392
#pksv2iobusg.cThe register %s can not use TFF2 because the clock signal does not agree with register %s.
#pksv2iobusg.cThe register !%1! can not use TFF2 because the clock signal does not agree with register !%2!.
#;;
#393
#pksv2iobusg.cThe register symbol %s has no connections inside the I/O component.
#pksv2iobusg.cThe register symbol !%1! has no connections inside the I/O component.
#;;
#394
#pksv2iobusg.c\n
#pksv2iobusg.c\n
#;;
#395
#pksv2iobusg.cRegister %s set/reset disagrees with another register in the I/O component.
#pksv2iobusg.cRegister !%1! set/reset disagrees with another register in the I/O component.
#;;
#396
#pksv2iobusg.cThe site OFF1 already contains a register.
#pksv2iobusg.cThe site OFF1 already contains a register.
#;;
#397
#pksv2iobusg.cThe site OFF2 already contains a register.
#pksv2iobusg.cThe site OFF2 already contains a register.
#;;
#398
#pksv2iobusg.cThe register %s can not use OFFDDR because clock signal 1 does not agree with register %s.
#pksv2iobusg.cThe register !%1! can not use OFFDDR because clock signal 1 does not agree with register !%2!.
#;;
#399
#pksv2iobusg.cThe register %s can not use OFFDDR because clock signal 2 does not agree with register %s.
#pksv2iobusg.cThe register !%1! can not use OFFDDR because clock signal 2 does not agree with register !%2!.
#;;
#400
#pksv2iobusg.cThe site TFF1 already contains a register.
#pksv2iobusg.cThe site TFF1 already contains a register.
#;;
#401
#pksv2iobusg.cThe register %s can not use TFFDDR because clock signal 1 does not agree with register %s.
#pksv2iobusg.cThe register !%1! can not use TFFDDR because clock signal 1 does not agree with register !%2!.
#;;
#402
#pksv2iobusg.cThe register %s can not use TFFDDR because clock signal 2 does not agree with register %s.
#pksv2iobusg.cThe register !%1! can not use TFFDDR because clock signal 2 does not agree with register !%2!.
#;;
#403
#pksv2iobusg.cThe output signal for dual data rate register %s has no connections inside the I/O component.
#pksv2iobusg.cThe output signal for dual data rate register !%1! has no connections inside the I/O component.
#;;
#404
#pksv2iobusg.cMore than two dual data rate registers.
#pksv2iobusg.cMore than two dual data rate registers.
#;;
#405
#pksv2iobusg.cMore than one pad symbol.
#pksv2iobusg.cMore than one pad symbol.
#;;
#406
#pksv2iobusg.cMore than one resistor symbol.
#pksv2iobusg.cMore than one resistor symbol.
#;;
#407
#pksv2iobusg.cSignal %s has more than one load.
#pksv2iobusg.cSignal !%1! has more than one load.
#;;
#408
#pksv2iobusg.cVirtex2 I/O components can not generate constant signals.
#pksv2iobusg.cVirtex2 I/O components can not generate constant signals.
#;;
#409
#pksv2iobusg.cSymbol %s is not a kind of symbol that can join an I/O component.
#pksv2iobusg.cSymbol !%1! is not a kind of symbol that can join an I/O component.
#;;
#410
#pksv2multusg.cMore than 1 frag found in MULT component.
#pksv2multusg.cMore than 1 frag found in MULT component.
#;;
#411
#pksv2multusg.cNo MULT is present.
#pksv2multusg.cNo MULT is present.
#;;
#412
#pksv2multusg.cUnable to get pin on MULT.
#pksv2multusg.cUnable to get pin on MULT.
#;;
#413
#pksv2pcilogicusg.cMore than 1 frag found in PCILOGIC component.
#pksv2pcilogicusg.cMore than 1 frag found in PCILOGIC component.
#;;
#414
#pksv2pcilogicusg.cNo PCILOGIC is present.
#pksv2pcilogicusg.cNo PCILOGIC is present.
#;;
#415
#pksv2pcilogicusg.cUnable to get pin on PCILOGIC.
#pksv2pcilogicusg.cUnable to get pin on PCILOGIC.
#;;
#416
#The shift register chain starting with %s has RLOC'd elements.  This may cause placement or routing problems.  Either constrain the entire chain or remove the RLOCs.\n
#The shift register chain starting with !%1! has RLOC'd elements.  This may cause placement or routing problems.  Either constrain the entire chain or remove the RLOCs.\n
#;;
#417
#pksv2sliceusg.cThe output of the MUXF6 conflicts with other resources  in the slice.
#pksv2sliceusg.cThe output of the MUXF6 conflicts with other resources  in the slice.
#;;
#418
#pksv2sliceusg.cThe select signal on the MUXF6 conflicts with other resources in the slice.  The signal %s requires the use of the BY pin.
#pksv2sliceusg.cThe select signal on the MUXF6 conflicts with other resources in the slice.  The signal !%1! requires the use of the BY pin.
#;;
#419
#pksv2sliceusg.cDual port and single port RAMs cannot be combined because of conflicting placement requirements.
#pksv2sliceusg.cDual port and single port RAMs cannot be combined because of conflicting placement requirements.
#;;
#420
#pksv2sliceusg.cThe data input signal of %s conflicts with other symbols' use of the DIF_MUX.  The signal %s already uses the DIF_MUX.
#pksv2sliceusg.cThe data input signal of !%1! conflicts with other symbols' use of the DIF_MUX.  The signal !%2! already uses the DIF_MUX.
#;;
#421
#pksv2sliceusg.cThe data input signal of %s conflicts with other symbols' use of the BXMUX.  The signal %s already uses the BXMUX.
#pksv2sliceusg.cThe data input signal of !%1! conflicts with other symbols' use of the BXMUX.  The signal !%2! already uses the BXMUX.
#;;
#422
#pksv2sliceusg.cThe data input signal of %s conflicts with other symbols' use of the DIG_MUX.  The signal %s already uses the DIG_MUX.
#pksv2sliceusg.cThe data input signal of !%1! conflicts with other symbols' use of the DIG_MUX.  The signal !%2! already uses the DIG_MUX.
#;;
#423
#pksv2sliceusg.cThe data input signal of %s conflicts with other symbols' use of the BX and BY pins.
#pksv2sliceusg.cThe data input signal of !%1! conflicts with other symbols' use of the BX and BY pins.
#;;
#424
#pksv2sliceusg.cThe data input signal of %s conflicts with other symbols' use of the BY pin.  The signal %s already uses the BY pin.
#pksv2sliceusg.cThe data input signal of !%1! conflicts with other symbols' use of the BY pin.  The signal !%2! already uses the BY pin.
#;;
#425
#pksv2sliceusg.cThe data input signal of %s is inverted but needs to be routed to the SHIFTIN pin.
#pksv2sliceusg.cThe data input signal of !%1! is inverted but needs to be routed to the SHIFTIN pin.
#;;
#426
#pksv2sliceusg.cThe signal on the Q15 pin of %s conflicts with other symbols' usage of the DIF_MUX.
#pksv2sliceusg.cThe signal on the Q15 pin of !%1! conflicts with other symbols' usage of the DIF_MUX.
#;;
#427
#pksv2sliceusg.cThe data input signal of %s is inverted but needs to be routed to the ALTDIG pin.
#pksv2sliceusg.cThe data input signal of !%1! is inverted but needs to be routed to the ALTDIG pin.
#;;
#428
#pksv2sliceusg.cThere are more than two function generators.
#pksv2sliceusg.cThere are more than two function generators.
#;;
#429
#pksv2sliceusg.cThere are more than two registers.
#pksv2sliceusg.cThere are more than two registers.
#;;
#430
#pksv2sliceusg.cThere are more than two MUXCY symbols.
#pksv2sliceusg.cThere are more than two MUXCY symbols.
#;;
#431
#pksv2sliceusg.cThere are more than two XORCYs.
#pksv2sliceusg.cThere are more than two XORCYs.
#;;
#432
#pksv2sliceusg.cThere are more than two MULTANDs.
#pksv2sliceusg.cThere are more than two MULTANDs.
#;;
#433
#pksv2sliceusg.cThere is more than one MUXF5.
#pksv2sliceusg.cThere is more than one MUXF5.
#;;
#434
#pksv2sliceusg.cThere is more than one MUXF6.
#pksv2sliceusg.cThere is more than one MUXF6.
#;;
#435
#pksv2sliceusg.cThere are more constants than will fit within a slice.
#pksv2sliceusg.cThere are more constants than will fit within a slice.
#;;
#436
#pksv2sliceusg.cThere is more than one WEDECODE.
#pksv2sliceusg.cThere is more than one WEDECODE.
#;;
#437
#pksv2sliceusg.cThere is more than one BYBUF.
#pksv2sliceusg.cThere is more than one BYBUF.
#;;
#438
#pksv2sliceusg.cThere is more than one BXBUF.
#pksv2sliceusg.cThere is more than one BXBUF.
#;;
#439
#pksv2sliceusg.cThere is more than one BYINV.
#pksv2sliceusg.cThere is more than one BYINV.
#;;
#440
#pksv2sliceusg.cThere is more than one DIGBUF.
#pksv2sliceusg.cThere is more than one DIGBUF.
#;;
#441
#pksv2sliceusg.cBuffer %s is of the wrong type for a slice component.
#pksv2sliceusg.cBuffer !%1! is of the wrong type for a slice component.
#;;
#442
#pksv2sliceusg.cSymbol %s is of the wrong type for a slice.
#pksv2sliceusg.cSymbol !%1! is of the wrong type for a slice.
#;;
#443
#pksv2sliceusg.cThe carry mux DI signal `%s' is unable to be assigned to a function generator input pin and the BX pin is unavailable.
#pksv2sliceusg.cThe carry mux DI signal `!%1!' is unable to be assigned to a function generator input pin and the BX pin is unavailable.
#;;
#444
#pksv2sliceusg.cThe carry mux DI signal `%s' is unable to be assigned to a function generator input pin and the BY pin is unavailable.
#pksv2sliceusg.cThe carry mux DI signal `!%1!' is unable to be assigned to a function generator input pin and the BY pin is unavailable.
#;;
#445
#pksv2startupusg.cMore than 1 Frag found in STARTUP fragbag.
#pksv2startupusg.cMore than 1 Frag found in STARTUP fragbag.
#;;
#446
#pksv2startupusg.cNo STARTUP frag found in fragbag.
#pksv2startupusg.cNo STARTUP frag found in fragbag.
#;;
#447
#pksv2startupusg.cUnable to get pin on STARTUP.
#pksv2startupusg.cUnable to get pin on STARTUP.
#;;
#448
#pksv2tbufusg.cToo many frags found in this tbuf bag.
#pksv2tbufusg.cToo many frags found in this tbuf bag.
#;;
#449
#pksv2tbufusg.cNo TBUF is present.
#pksv2tbufusg.cNo TBUF is present.
#;;
#450
#pksvrblockramusg.cUnable to get pin on BlockRAM.
#pksvrblockramusg.cUnable to get pin on BlockRAM.
#;;
#451
#pksvrbscanusg.cMore than three frags, 1 BSCAN and 2 CONSTS, in BSCAN component.
#pksvrbscanusg.cMore than three frags, 1 BSCAN and 2 CONSTS, in BSCAN component.
#;;
#452
#pksvrbscanusg.cThe constant driving the TDO1 pin of the bscan has a NOMERGE property on it and cannot be packed in the bscan.
#pksvrbscanusg.cThe constant driving the TDO1 pin of the bscan has a NOMERGE property on it and cannot be packed in the bscan.
#;;
#453
#pksvrbscanusg.cThe constant driving the TDO2 pin of the bscan has a NOMERGE property on it and cannot be packed in the bscan.
#pksvrbscanusg.cThe constant driving the TDO2 pin of the bscan has a NOMERGE property on it and cannot be packed in the bscan.
#;;
#454
#pksvrcaptureusg.cMore than one CAPTURE and one constant in CAPTURE component.
#pksvrcaptureusg.cMore than one CAPTURE and one constant in CAPTURE component.
#;;
#455
#pksvrcaptureusg.cThere are too many constants for the CLKDLL component.
#pksvrcaptureusg.cThere are too many constants for the CLKDLL component.
#;;
#456
#pksvrcaptureusg.cThe constant driving the CAP pin of the CAPTURE has a NOMERGE property on it and cannot be packed in the CAPTURE.
#pksvrcaptureusg.cThe constant driving the CAP pin of the CAPTURE has a NOMERGE property on it and cannot be packed in the CAPTURE.
#;;
#457
#pksvrcaptureusg.cA constant cannot be packed on the CLK pin of a CAPTURE.
#pksvrcaptureusg.cA constant cannot be packed on the CLK pin of a CAPTURE.
#;;
#458
#pksvrclkdllusg.cMore than one CLKDLL and one constant in DLL component.
#pksvrclkdllusg.cMore than one CLKDLL and one constant in DLL component.
#;;
#459
#pksvrclkdllusg.cThe constant driving the RST pin of the clkdll has a NOMERGE property on it and cannot be packed in the clkdll.
#pksvrclkdllusg.cThe constant driving the RST pin of the clkdll has a NOMERGE property on it and cannot be packed in the clkdll.
#;;
#460
#pksvrclkdllusg.cA constant cannot be packed on the CLKFB pin of a CLKDLL.
#pksvrclkdllusg.cA constant cannot be packed on the CLKFB pin of a CLKDLL.
#;;
#461
#pksvrclkdllusg.cA constant cannot be packed on the CLKIN pin of a CLKDLL.
#pksvrclkdllusg.cA constant cannot be packed on the CLKIN pin of a CLKDLL.
#;;
#462
#pksvrclkiobusg.cThe clock I/O component does not contain a pad.
#pksvrclkiobusg.cThe clock I/O component does not contain a pad.
#;;
#463
#pksvrclkiobusg.cThe buffer %s does not share its input signal with the pad.
#pksvrclkiobusg.cThe buffer !%1! does not share its input signal with the pad.
#;;
#464
#pksvrclkiobusg.cThe buffer %s can not merge with signal %s.  The signal has a NOMERGE property.
#pksvrclkiobusg.cThe buffer !%1! can not merge with signal !%2!.  The signal has a NOMERGE property.
#;;
#465
#pksvrclkiobusg.cMore than one pad symbol.
#pksvrclkiobusg.cMore than one pad symbol.
#;;
#466
#pksvrclkiobusg.cMore than one buffer symbol.
#pksvrclkiobusg.cMore than one buffer symbol.
#;;
#467
#pksvrclkiobusg.cSymbol %s is not a kind of symbol that can join a clock I/O component.
#pksvrclkiobusg.cSymbol !%1! is not a kind of symbol that can join a clock I/O component.
#;;
#468
#pksvrgclkusg.cMore than one GCLK and one constant in GCLK component.
#pksvrgclkusg.cMore than one GCLK and one constant in GCLK component.
#;;
#469
#pksvrgclkusg.cAt most one CONST may be packed into a single GCLK component.
#pksvrgclkusg.cAt most one CONST may be packed into a single GCLK component.
#;;
#470
#pksvrgclkusg.cThe constant driving the CE pin of the gclk has a NOMERGE property on it and cannot be packed in the gclk.
#pksvrgclkusg.cThe constant driving the CE pin of the gclk has a NOMERGE property on it and cannot be packed in the gclk.
#;;
#471
#pksvriobusg.cMore than one pad symbol.
#pksvriobusg.cMore than one pad symbol.
#;;
#472
#pksvriobusg.cMore than one resistor symbol.
#pksvriobusg.cMore than one resistor symbol.
#;;
#473
#pksvriobusg.cThe constant driver %s has no connections inside the I/O component.
#pksvriobusg.cThe constant driver !%1! has no connections inside the I/O component.
#;;
#474
#pksvriobusg.cThe mapper could not find a placement for register symbol %s.
#pksvriobusg.cThe mapper could not find a placement for register symbol !%1!.
#;;
#475
#pksvriobusg.cThe register symbol %s has no connections inside the I/O component.
#pksvriobusg.cThe register symbol !%1! has no connections inside the I/O component.
#;;
#476
#pksvriobusg.cThe register symbol %s has a synchronisity that disagrees with another register inside the I/O component.
#pksvriobusg.cThe register symbol !%1! has a synchronisity that disagrees with another register inside the I/O component.
#;;
#477
#pksvriobusg.cRegister %s set/reset disagrees with another register in the I/O component.
#pksvriobusg.cRegister !%1! set/reset disagrees with another register in the I/O component.
#;;
#478
#pksvriobusg.cRegister %s synchronisity disagrees with another register in the I/O component.
#pksvriobusg.cRegister !%1! synchronisity disagrees with another register in the I/O component.
#;;
#479
#pksvriobusg.cSymbol %s is not a kind of symbol that can join an I/O component.
#pksvriobusg.cSymbol !%1! is not a kind of symbol that can join an I/O component.
#;;
#480
#pksvrpciiobusg.cMore than one PCI buffer symbol.
#pksvrpciiobusg.cMore than one PCI buffer symbol.
#;;
#481
#pksvrpciiobusg.cSymbol %s is not a kind of symbol that can join a PCI I/O component.
#pksvrpciiobusg.cSymbol !%1! is not a kind of symbol that can join a PCI I/O component.
#;;
#482
#pksvrpcilogicusg.cMore than three frags found in PCILOGIC component. Only one PCILOGIC and two constants are allowed.
#pksvrpcilogicusg.cMore than three frags found in PCILOGIC component. Only one PCILOGIC and two constants are allowed.
#;;
#483
#pksvrpcilogicusg.cThe constant driving the I1 pin of the PCILOGIC has a NOMERGE property on it and cannot be packed in the PCILOGIC.
#pksvrpcilogicusg.cThe constant driving the I1 pin of the PCILOGIC has a NOMERGE property on it and cannot be packed in the PCILOGIC.
#;;
#484
#pksvrpcilogicusg.cThe constant driving the I2 pin of the PCILOGIC has a NOMERGE property on it and cannot be packed in the PCILOGIC.
#pksvrpcilogicusg.cThe constant driving the I2 pin of the PCILOGIC has a NOMERGE property on it and cannot be packed in the PCILOGIC.
#;;
#485
#pksvrpcilogicusg.cA constant cannot be packed on the IRDY pin of a PCILOGIC.
#pksvrpcilogicusg.cA constant cannot be packed on the IRDY pin of a PCILOGIC.
#;;
#486
#pksvrpcilogicusg.cA constant cannot be packed on the TRDY pin of a PCILOGIC.
#pksvrpcilogicusg.cA constant cannot be packed on the TRDY pin of a PCILOGIC.
#;;
#487
#pksvrpcilogicusg.cA constant cannot be packed on the I3 pin of a PCILOGIC.
#pksvrpcilogicusg.cA constant cannot be packed on the I3 pin of a PCILOGIC.
#;;
#488
#pksvrpcilogicusg.cUnable to get pin on PCILOGIC.
#pksvrpcilogicusg.cUnable to get pin on PCILOGIC.
#;;
#489
#pksvrsliceusg.cThere is a conflict for the FXMUX.  The signal %s already uses the FXMUX.
#pksvrsliceusg.cThere is a conflict for the FXMUX.  The signal !%1! already uses the FXMUX.
#;;
#490
#pksvrsliceusg.cThere is a conflict for the GYMUX.  The signal %s already uses the FXMUX.
#pksvrsliceusg.cThere is a conflict for the GYMUX.  The signal !%1! already uses the FXMUX.
#;;
#491
#pksvrsliceusg.cThe inputs of shift register %s cannot be swapped to match the carry inputs.
#pksvrsliceusg.cThe inputs of shift register !%1! cannot be swapped to match the carry inputs.
#;;
#492
#pksvrstartupusg.cMore than 4 frags - 1 STARTUP plus 3 Constants - found in STARTUP component.
#pksvrstartupusg.cMore than 4 frags - 1 STARTUP plus 3 Constants - found in STARTUP component.
#;;
#493
#pksvrstartupusg.c'NOMERGE' property found on net driven by constant.
#pksvrstartupusg.c'NOMERGE' property found on net driven by constant.
#;;
#494
#pksvrtbufusg.cMore than one TBUF and one constant in TBUF component.
#pksvrtbufusg.cMore than one TBUF and one constant in TBUF component.
#;;
#495
#pksvrtbufusg.cAt most one CONST may be packed into a single TBUF component.
#pksvrtbufusg.cAt most one CONST may be packed into a single TBUF component.
#;;
#496
#pksvrtbufusg.cThe constant driving the EN pin of the tbuf has a NOMERGE property on it and cannot be packed in the TBUF.
#pksvrtbufusg.cThe constant driving the EN pin of the tbuf has a NOMERGE property on it and cannot be packed in the TBUF.
#;;
#497
#One or more I/O components have an illegal combination of property values.  For each occurrence, the system will choose sensible defaults.  To view each occurrence, set the detailed map report option and rerun map.\n
#One or more I/O components have an illegal combination of property values.  For each occurrence, the system will choose sensible defaults.  To view each occurrence, set the detailed map report option and rerun map.\n
#;;
#498
#One or more I/O components have conflicting property values.  For each occurrence, the system will use the property value attached to the pad.  Otherwise, the system will use the first property value read.  To view each occurrence, set the detailed map report option and rerun map.\n
#One or more I/O components have conflicting property values.  For each occurrence, the system will use the property value attached to the pad.  Otherwise, the system will use the first property value read.  To view each occurrence, set the detailed map report option and rerun map.\n
#;;
499
I/O コンポーネント "%s" に不正な IOSTANDARD 値があります。ターゲット アーキテクチャは IOSTANDARD 値 %s をサポートしていません。IOSTANDARD プロパティ値を修正してください。\n
I/O コンポーネント "!%1!" に不正な IOSTANDARD 値があります。ターゲット アーキテクチャは IOSTANDARD 値 !%2! をサポートしていません。IOSTANDARD プロパティ値を修正してください。\n
;;
500
I/O コンポーネント "%s" に不正な駆動強度値があります。ターゲット アーキテクチャでは、IOSTANDARD %s は駆動強度 %s をサポートしていません。DRIVE プロパティ値を修正してください。\n
I/O コンポーネント "!%1!" に不正な駆動強度値があります。ターゲット アーキテクチャでは、IOSTANDARD !%2! は駆動強度 !%3! をサポートしていません。DRIVE プロパティ値を修正してください。\n
;;
501
I/O コンポーネント %s に競合する DRIVE プロパティ値があります。シンボル %s のプロパティ値は %s です。シンボル %s のプロパティ値は %s です。システムはシンボル %s に付加されたプロパティ値を使用します。\n
I/O コンポーネント !%1! に競合する DRIVE プロパティ値があります。シンボル !%2! のプロパティ値は !%3! です。シンボル !%4! のプロパティ値は !%5! です。システムはシンボル !%6! に付加されたプロパティ値を使用します。\n
;;
502
I/O コンポーネント %s に競合する IOBDELAY プロパティ値があります。シンボル %s のプロパティ値は %s です。シンボル %s のプロパティ値は %s です。システムはシンボル %s に付加されたプロパティ値を使用します。\n
I/O コンポーネント !%1! に競合する IOBDELAY プロパティ値があります。シンボル !%2! のプロパティ値は !%3! です。シンボル !%4! のプロパティ値は !%5! です。システムはシンボル !%6! に付加されたプロパティ値を使用します。\n
;;
503
I/O コンポーネント %s に競合する IOSTANDARD プロパティ値があります。シンボル %s のプロパティ値は %s です。シンボル %s のプロパティ値は %s です。システムはシンボル %s に付加されたプロパティ値を使用します。\n
I/O コンポーネント !%1! に競合する IOSTANDARD プロパティ値があります。シンボル !%2! のプロパティ値は !%3! です。シンボル !%4! のプロパティ値は !%5! です。システムはシンボル !%6! に付加されたプロパティ値を使用します。\n
;;
504
I/O コンポーネント %s に競合する SLEW プロパティ値があります。シンボル %s のプロパティ値は %s です。シンボル %s のプロパティ値は %s です。システムはシンボル %s に付加されたプロパティ値を使用します。\n
I/O コンポーネント !%1! に競合する SLEW プロパティ値があります。シンボル !%2! のプロパティ値は !%3! です。シンボル !%4! のプロパティ値は !%5! です。システムはシンボル !%6! に付加されたプロパティ値を使用します。\n
;;
505
I/O コンポーネント %s に NODELAY と IOBDELAY の不正な組み合わせがあります。これら 2 つのプロパティを同時に使用することはできません。\n
I/O コンポーネント !%1! に NODELAY と IOBDELAY の不正な組み合わせがあります。これら 2 つのプロパティを同時に使用することはできません。\n
;;
#506
#pksvrbasesliceusg.cThe clock signals don't agree.
#pksvrbasesliceusg.cThe clock signals don't agree.
#;;
#507
#pksvrbasesliceusg.cThe clock enable signals don't agree.
#pksvrbasesliceusg.cThe clock enable signals don't agree.
#;;
#508
#pksvrbasesliceusg.cThe set/reset signal %s of register %s doesn't match the existing usage of the SR MUX.  The signal %s already uses SR.
#pksvrbasesliceusg.cThe set/reset signal !%1! of register !%2! doesn't match the existing usage of the SR MUX.  The signal !%3! already uses SR.
#;;
#509
#pksvrbasesliceusg.cThe two registers have different set/reset signals.
#pksvrbasesliceusg.cThe two registers have different set/reset signals.
#;;
#510
#pksvrbasesliceusg.cThe use of the BY pin conflicts with other elements.
#pksvrbasesliceusg.cThe use of the BY pin conflicts with other elements.
#;;
#511
#pksvrbasesliceusg.cTwo registers are contending for the same position.
#pksvrbasesliceusg.cTwo registers are contending for the same position.
#;;
#512
#pksvrbasesliceusg.cThe register %s is unable to use the F LUT as a route through.
#pksvrbasesliceusg.cThe register !%1! is unable to use the F LUT as a route through.
#;;
#513
#pksvrbasesliceusg.cThe register %s has an inverted input signal and is unable to use the BX pin.
#pksvrbasesliceusg.cThe register !%1! has an inverted input signal and is unable to use the BX pin.
#;;
#514
#pksvrbasesliceusg.cThe register %s is unable to use the G LUT as a route through.
#pksvrbasesliceusg.cThe register !%1! is unable to use the G LUT as a route through.
#;;
#515
#pksvrbasesliceusg.cThe register %s has an inverted input signal and is unable to use the BY pin.
#pksvrbasesliceusg.cThe register !%1! has an inverted input signal and is unable to use the BY pin.
#;;
#516
#pksvrbasesliceusg.cThe data signal of register %s conflicts with other uses of the GYMUX.  The signal %s already uses GYMUX.
#pksvrbasesliceusg.cThe data signal of register !%1! conflicts with other uses of the GYMUX.  The signal !%2! already uses GYMUX.
#;;
#517
#pksvrbasesliceusg.cA flop and latch cannot be combined in the same slice.
#pksvrbasesliceusg.cA flop and latch cannot be combined in the same slice.
#;;
#518
#pksvrbasesliceusg.cA register using both set and reset cannot be combined with one that doesn't.
#pksvrbasesliceusg.cA register using both set and reset cannot be combined with one that doesn't.
#;;
#519
#pksvrbasesliceusg.cA flop using synchronous set/reset cannot be combined with one that uses asynchronous set/reset.
#pksvrbasesliceusg.cA flop using synchronous set/reset cannot be combined with one that uses asynchronous set/reset.
#;;
#520
#pksvrbasesliceusg.cUnable to pack the register because of connectivity restrictions.
#pksvrbasesliceusg.cUnable to pack the register because of connectivity restrictions.
#;;
#521
#pksvrbasesliceusg.cUnable to pack the register %s because of connectivity restrictions.
#pksvrbasesliceusg.cUnable to pack the register !%1! because of connectivity restrictions.
#;;
#522
#pksvrbasesliceusg.cThe CYMUXG site cannot be both a mux and a route through (a pin target of COUT has been set).
#pksvrbasesliceusg.cThe CYMUXG site cannot be both a mux and a route through (a pin target of COUT has been set).
#;;
#523
#pksvrbasesliceusg.cThe carry muxes are not connected in the required manner.
#pksvrbasesliceusg.cThe carry muxes are not connected in the required manner.
#;;
#524
#pksvrbasesliceusg.cSignal `%s' has a NOMERGE parameter.
#pksvrbasesliceusg.cSignal `!%1!' has a NOMERGE parameter.
#;;
#525
#pksvrbasesliceusg.cThe DI signal on the MUXCY doesn't match other symbols in the slice.
#pksvrbasesliceusg.cThe DI signal on the MUXCY doesn't match other symbols in the slice.
#;;
#526
#pksvrbasesliceusg.cThe select signal on the MUXCY doesn't match the function generator output.
#pksvrbasesliceusg.cThe select signal on the MUXCY doesn't match the function generator output.
#;;
#527
#pksvrbasesliceusg.cThe DI signal on MUXCY symbol %s doesn't match other symbols in the slice.
#pksvrbasesliceusg.cThe DI signal on MUXCY symbol !%1! doesn't match other symbols in the slice.
#;;
#528
#pksvrbasesliceusg.cThe CI signal on the MUXCY %s doesn't match other symbols in the slice.
#pksvrbasesliceusg.cThe CI signal on the MUXCY !%1! doesn't match other symbols in the slice.
#;;
#529
#pksvrbasesliceusg.cThe MUXCY %s cannot be placed in the CYMUXG site because the CI pin is inverted.
#pksvrbasesliceusg.cThe MUXCY !%1! cannot be placed in the CYMUXG site because the CI pin is inverted.
#;;
#530
#pksvrbasesliceusg.cThe XORCY symbol %s can't be placed in the XORF site because the DI signal doesn't match the output signal of the function generator.  The signal %s already occupies that position.
#pksvrbasesliceusg.cThe XORCY symbol !%1! can't be placed in the XORF site because the DI signal doesn't match the output signal of the function generator.  The signal !%2! already occupies that position.
#;;
#531
#pksvrbasesliceusg.cThe XORCY symbol %s can't be placed in the XORF site because the DI signal doesn't match the output signal of the function generator %s.
#pksvrbasesliceusg.cThe XORCY symbol !%1! can't be placed in the XORF site because the DI signal doesn't match the output signal of the function generator !%2!.
#;;
#532
#pksvrbasesliceusg.cThe XORCY symbol %s can't be placed in the XORF site because the CI signal conflicts with other symbols use of CI.  The signal %s already occupies that position.
#pksvrbasesliceusg.cThe XORCY symbol !%1! can't be placed in the XORF site because the CI signal conflicts with other symbols use of CI.  The signal !%2! already occupies that position.
#;;
#533
#pksvrbasesliceusg.cThe XORCY symbol %s can't be placed in the XORF site because the site is already occupied by symbol %s.
#pksvrbasesliceusg.cThe XORCY symbol !%1! can't be placed in the XORF site because the site is already occupied by symbol !%2!.
#;;
#534
#pksvrbasesliceusg.cThe XORCY symbol %s can't be placed in the XORF site because its connectivity conflicts with other symbols in the slice.
#pksvrbasesliceusg.cThe XORCY symbol !%1! can't be placed in the XORF site because its connectivity conflicts with other symbols in the slice.
#;;
#535
#pksvrbasesliceusg.cThe XORCY symbol %s is unable to use the FXMUX because the output signal of function generator %s has loads outside the slice.
#pksvrbasesliceusg.cThe XORCY symbol !%1! is unable to use the FXMUX because the output signal of function generator !%2! has loads outside the slice.
#;;
#536
#pksvrbasesliceusg.cThe XORCY symbol %s with the CI pin tied to a constant value cannot be packed into the XORG site.
#pksvrbasesliceusg.cThe XORCY symbol !%1! with the CI pin tied to a constant value cannot be packed into the XORG site.
#;;
#537
#pksvrbasesliceusg.cThe XORCY symbol %s cannot be packed into the XORG site (a pin target has been set).
#pksvrbasesliceusg.cThe XORCY symbol !%1! cannot be packed into the XORG site (a pin target has been set).
#;;
#538
#pksvrbasesliceusg.cThe XORCY symbol %s with an inverted CI pin cannot be packed into the XORG site.
#pksvrbasesliceusg.cThe XORCY symbol !%1! with an inverted CI pin cannot be packed into the XORG site.
#;;
#539
#pksvrbasesliceusg.cThe XORCY symbol %s can't be placed in the XORG site because the DI signal doesn't match the output signal o  the function generator.
#pksvrbasesliceusg.cThe XORCY symbol !%1! can't be placed in the XORG site because the DI signal doesn't match the output signal o  the function generator.
#;;
#540
#pksvrbasesliceusg.cThe XORCY symbol %s can't be placed in the XORG site because the DI signal doesn't match the output signal of the function generator %s.
#pksvrbasesliceusg.cThe XORCY symbol !%1! can't be placed in the XORG site because the DI signal doesn't match the output signal of the function generator !%2!.
#;;
#541
#pksvrbasesliceusg.cThe XORCY symbol %s can't be placed in the XORG site because the CI signal conflicts with other symbols use of CI.  The signal %s already occupies that position.
#pksvrbasesliceusg.cThe XORCY symbol !%1! can't be placed in the XORG site because the CI signal conflicts with other symbols use of CI.  The signal !%2! already occupies that position.
#;;
#542
#pksvrbasesliceusg.cThe XORG site is already occupied.
#pksvrbasesliceusg.cThe XORG site is already occupied.
#;;
#543
#pksvrbasesliceusg.cThe XORCY symbol %s can't be placed in the XORG site because its connectivity conflicts with other symbols in the slice.
#pksvrbasesliceusg.cThe XORCY symbol !%1! can't be placed in the XORG site because its connectivity conflicts with other symbols in the slice.
#;;
#544
#pksvrbasesliceusg.cThe XORCY symbol %s is unable to use the GYMUX because the output signal of function generator %s has loads outside the slice.
#pksvrbasesliceusg.cThe XORCY symbol !%1! is unable to use the GYMUX because the output signal of function generator !%2! has loads outside the slice.
#;;
#545
#pksvrbasesliceusg.cSignal `%s' is marked as NOMERGE.
#pksvrbasesliceusg.cSignal `!%1!' is marked as NOMERGE.
#;;
#546
#pksvrbasesliceusg.cThe output signal of MULT_AND symbol %s has multiple loads.
#pksvrbasesliceusg.cThe output signal of MULT_AND symbol !%1! has multiple loads.
#;;
#547
#pksvrbasesliceusg.cThe output signal of the MULT_AND symbol %s must be connected to the input of a MUXCY symbol within the slice.
#pksvrbasesliceusg.cThe output signal of the MULT_AND symbol !%1! must be connected to the input of a MUXCY symbol within the slice.
#;;
#548
#pksvrbasesliceusg.cThe XORCY symbol %s is unable to be placed in either XORF or XORG sites.
#pksvrbasesliceusg.cThe XORCY symbol !%1! is unable to be placed in either XORF or XORG sites.
#;;
#549
#pksvrbasesliceusg.cThe output of the MUXF5 doesn't match the input of the F6 mux.
#pksvrbasesliceusg.cThe output of the MUXF5 doesn't match the input of the F6 mux.
#;;
#550
#pksvrbasesliceusg.cThe output of the MUXF5 conflicts with other resources in the slice.
#pksvrbasesliceusg.cThe output of the MUXF5 conflicts with other resources in the slice.
#;;
#551
#pksvrbasesliceusg.cThe select signal on the MUXF5 conflicts with other resources in the slice.
#pksvrbasesliceusg.cThe select signal on the MUXF5 conflicts with other resources in the slice.
#;;
#552
#pksvrbasesliceusg.cThe input signal on the MUXF5 doesn't match the function generator output.
#pksvrbasesliceusg.cThe input signal on the MUXF5 doesn't match the function generator output.
#;;
#553
#pksvrbasesliceusg.cThe write enable signal of %s conflicts with other symbols' use of the SR pin.  The signal %s already uses the BY pin.
#pksvrbasesliceusg.cThe write enable signal of !%1! conflicts with other symbols' use of the SR pin.  The signal !%2! already uses the BY pin.
#;;
#554
#pksvrbasesliceusg.cThe SRMUX is unavailable for use as a power driver for the RAM write enable signal.
#pksvrbasesliceusg.cThe SRMUX is unavailable for use as a power driver for the RAM write enable signal.
#;;
#555
#pksvrbasesliceusg.cThe RAM write clock signal conflicts with other resources in the slice.
#pksvrbasesliceusg.cThe RAM write clock signal conflicts with other resources in the slice.
#;;
#556
#pksvrbasesliceusg.cFunction generator %s has a site constraint other than "F".
#pksvrbasesliceusg.cFunction generator !%1! has a site constraint other than "F".
#;;
#557
#pksvrbasesliceusg.cThe function generator %s is unable to be placed in the F position because F is already occupied.
#pksvrbasesliceusg.cThe function generator !%1! is unable to be placed in the F position because F is already occupied.
#;;
#558
#pksvrbasesliceusg.cThe function generator %s is unable to be placed in the F position because the output signal doesn't match other symbols' use of the F signal.  The signal %s already uses F.
#pksvrbasesliceusg.cThe function generator !%1! is unable to be placed in the F position because the output signal doesn't match other symbols' use of the F signal.  The signal !%2! already uses F.
#;;
#559
#pksvrbasesliceusg.cThe function generator %s is unable to be placed in the F position because there is a conflict for the F function generator input pins.
#pksvrbasesliceusg.cThe function generator !%1! is unable to be placed in the F position because there is a conflict for the F function generator input pins.
#;;
#560
#pksvrbasesliceusg.cThere is a conflict for the FXMUX.
#pksvrbasesliceusg.cThere is a conflict for the FXMUX.
#;;
#561
#pksvrbasesliceusg.cFunction generator %s has a site constraint other than "G".
#pksvrbasesliceusg.cFunction generator !%1! has a site constraint other than "G".
#;;
#562
#pksvrbasesliceusg.cThe function generator %s is unable to be placed in the G position because G is already occupied.
#pksvrbasesliceusg.cThe function generator !%1! is unable to be placed in the G position because G is already occupied.
#;;
#563
#pksvrbasesliceusg.cThe function generator %s is unable to be placed in the G position because the output signal doesn't match other symbols' use of the G signal.  The signal %s already uses G.
#pksvrbasesliceusg.cThe function generator !%1! is unable to be placed in the G position because the output signal doesn't match other symbols' use of the G signal.  The signal !%2! already uses G.
#;;
#564
#pksvrbasesliceusg.cThe function generator %s is unable to be placed in the G position because there is a conflict for the G function generator input pins.
#pksvrbasesliceusg.cThe function generator !%1! is unable to be placed in the G position because there is a conflict for the G function generator input pins.
#;;
#565
#pksvrbasesliceusg.cThere is a conflict for the GYMUX.
#pksvrbasesliceusg.cThere is a conflict for the GYMUX.
#;;
#566
#pksvrbasesliceusg.cThe function generator %s is unable to be placed in either F or G positions because of conflicts with the function generator input pins.
#pksvrbasesliceusg.cThe function generator !%1! is unable to be placed in either F or G positions because of conflicts with the function generator input pins.
#;;
#567
#pksvrbasesliceusg.c  
#pksvrbasesliceusg.c  
#;;
#568
#pksvrbasesliceusg.cThe settings of the two configuration muxes CY0F and CY0G don't agree.
#pksvrbasesliceusg.cThe settings of the two configuration muxes CY0F and CY0G don't agree.
#;;
#569
#pksvriobhelper.cThe I/O component already contains a pad symbol.
#pksvriobhelper.cThe I/O component already contains a pad symbol.
#;;
#570
#pksvriobhelper.cThe pad symbol %s does not connect to any signal.
#pksvriobhelper.cThe pad symbol !%1! does not connect to any signal.
#;;
#571
#pksvriobhelper.cThe I/O component already contains a resistor symbol.
#pksvriobhelper.cThe I/O component already contains a resistor symbol.
#;;
#572
#pksvriobhelper.cThe I/O component does not contain a pad.
#pksvriobhelper.cThe I/O component does not contain a pad.
#;;
#573
#pksvriobhelper.cThe pull symbol %s has no output signal.
#pksvriobhelper.cThe pull symbol !%1! has no output signal.
#;;
#574
#pksvriobhelper.cThe pull symbol %s does not share a signal with the pad.
#pksvriobhelper.cThe pull symbol !%1! does not share a signal with the pad.
#;;
#575
#pksvriobhelper.cThe buffer symbol %s does not represent an I/O buffer.
#pksvriobhelper.cThe buffer symbol !%1! does not represent an I/O buffer.
#;;
#576
#pksvriobhelper.cThe buffer %s can not merge with signal %s.  The signal has a NOMERGE property.
#pksvriobhelper.cThe buffer !%1! can not merge with signal !%2!.  The signal has a NOMERGE property.
#;;
#577
#pksvriobhelper.cThe I/O component already owns an input buffer.
#pksvriobhelper.cThe I/O component already owns an input buffer.
#;;
#578
#pksvriobhelper.cThe buffer %s does not share an input signal with the pad.
#pksvriobhelper.cThe buffer !%1! does not share an input signal with the pad.
#;;
#579
#pksvriobhelper.cThe I/O component already owns an output buffer.
#pksvriobhelper.cThe I/O component already owns an output buffer.
#;;
#580
#pksvriobhelper.cThe buffer %s does not share an output signal with the pad.
#pksvriobhelper.cThe buffer !%1! does not share an output signal with the pad.
#;;
#581
#pksvriobhelper.cThe symbol %s drives a pad but does not represent an output I/O buffer.
#pksvriobhelper.cThe symbol !%1! drives a pad but does not represent an output I/O buffer.
#;;
#582
#pksvriobhelper.cThe symbol %s owns the property IOB=FALSE.
#pksvriobhelper.cThe symbol !%1! owns the property IOB=FALSE.
#;;
#583
#pksvriobhelper.cThe symbol %s belongs to a RPM.  Symbols that belong to a RPM can not join an I/O component.
#pksvriobhelper.cThe symbol !%1! belongs to a RPM.  Symbols that belong to a RPM can not join an I/O component.
#;;
#584
#pksvriobhelper.cThe I/O component has no input buffer.
#pksvriobhelper.cThe I/O component has no input buffer.
#;;
#585
#pksvriobhelper.cThe register symbol %s is an output register.
#pksvriobhelper.cThe register symbol !%1! is an output register.
#;;
#586
#pksvriobhelper.cThe I/O component has no output buffer.
#pksvriobhelper.cThe I/O component has no output buffer.
#;;
#587
#pksvriobhelper.cThe register symbol %s is an input register.
#pksvriobhelper.cThe register symbol !%1! is an input register.
#;;
#588
#pksvriobhelper.cThe register symbol %s has loads outside the I/O component.
#pksvriobhelper.cThe register symbol !%1! has loads outside the I/O component.
#;;
#589
#pksvriobhelper.cThe register symbol %s has an output signal marked NOMERGE.
#pksvriobhelper.cThe register symbol !%1! has an output signal marked NOMERGE.
#;;
#590
#pksvedlliobusg.cMore than one pad symbol.
#pksvedlliobusg.cMore than one pad symbol.
#;;
#591
#pksvedlliobusg.cMore than one resistor symbol.
#pksvedlliobusg.cMore than one resistor symbol.
#;;
#592
#pksvedlliobusg.cMore than one buffer symbol.
#pksvedlliobusg.cMore than one buffer symbol.
#;;
#593
#pksvedlliobusg.cBuffer %s does not represent an input buffer.
#pksvedlliobusg.cBuffer !%1! does not represent an input buffer.
#;;
#594
#pksvedlliobusg.cSymbol %s is not a kind of symbol that can join a DLL I/O component.
#pksvedlliobusg.cSymbol !%1! is not a kind of symbol that can join a DLL I/O component.
#;;
#595
#In floorplan (-fp) mode the mapper will ignore all UCF LOC and RLOC_ORIGIN constraints on all symbols. All constraints are taken from the MFP file.\n
#In floorplan (-fp) mode the mapper will ignore all UCF LOC and RLOC_ORIGIN constraints on all symbols. All constraints are taken from the MFP file.\n
#;;
#596
#Cannot read guide file list "%s".\n
#Cannot read guide file list "!%1!".\n
#;;
#597
#A problem was encountered trying to reconstruct the RLOC_ORIGIN for RPM "%s".  The site "%s" does not exist on the device.  This site resulted from adding the original RLOC_ORIGIN value of "%s" to the RLOCs in the RPM.\n
#A problem was encountered trying to reconstruct the RLOC_ORIGIN for RPM "!%1!".  The site "!%2!" does not exist on the device.  This site resulted from adding the original RLOC_ORIGIN value of "!%3!" to the RLOCs in the RPM.\n
#;;
#598
#A problem was encountered trying to reconstruct the RLOC_RANGE for RPM "%s".\n
#A problem was encountered trying to reconstruct the RLOC_RANGE for RPM "!%1!".\n
#;;
#599
#A problem was encountered trying to reconstruct the RLOC_RANGE for RPM "%s".  The site "%s" does not exist on the device.  This site resulted from adding the original RLOC_RANGE value of "%s" to the RLOCs in the RPM.\n
#A problem was encountered trying to reconstruct the RLOC_RANGE for RPM "!%1!".  The site "!%2!" does not exist on the device.  This site resulted from adding the original RLOC_RANGE value of "!%3!" to the RLOCs in the RPM.\n
#;;
600
MFP 制約のマクロ名 '%s' がフラグメントの現在のマクロ名 '%s' と異なっています。\n
MFP 制約のマクロ名 '!%1!' がフラグメントの現在のマクロ名 '!%2!' と異なっています。\n
;;
601
フラグメント制約にはマクロ名 '%s' がありますが RLOC がありません - MFP 制約を無視します。\n
フラグメント制約にはマクロ名 '!%1!' がありますが RLOC がありません - MFP 制約を無視します。\n
;;
602
MFP LOC '%s'（フラグメント '%s' 上）は RPM '%s' 内に存在するため無視されました。フラグメントに制約を適用する前に RPM のバインドを解除する必要があります。\n
MFP LOC '!%1!'（シンボル '!%2!' 上）は RPM '!%3!' 内に存在するため無視されました。シンボルに制約を適用する前に RPM のバインドを解除する必要があります。\n
;;
603
BLKNM %s はフロアプランナのロケーション制約 %s のため無視されました。\n
BLKNM !%1! はフロアプランナのロケーション制約 !%2! のため無視されました。\n
;;
604
XBLKNM %s はフロアプランナのロケーション制約 %s のため無視されました。\n
XBLKNM !%1! はフロアプランナのロケーション制約 !%2! のため無視されました。\n
;;
#605
#Guide XBLKNM '%s' differs from user XBLKNM '%s' on frag '%s' in EXACT guide mode.\n
#Guide XBLKNM '!%1!' differs from user XBLKNM '!%2!' on symbol '!%3!' in EXACT guide mode.\n
#;;
#606
#Guide XBLKNM '%s' differs from user BLKNM '%s' on frag '%s' in EXACT guide mode.\n
#Guide XBLKNM '!%1!' differs from user BLKNM '!%2!' on symbol '!%3!' in EXACT guide mode.\n
#;;
607
LEVERAGE ガイド モードにおいて、ガイド BLKNM '%s' がユーザー XBLKNM '%s'（フラグメント '%s' 上）と異なっています - ガイド制約は無視されました。\n
LEVERAGE ガイド モードにおいて、ガイド BLKNM '!%1!' がユーザー XBLKNM '!%2!'（シンボル '!%3!' 上）と異なっています - ガイド制約は無視されました。\n
;;
608
LEVERAGE ガイド モードにおいて、ガイド BLKNM '%s' はフラグメント '%s' 上の同一のユーザー XBLKNM によって上書きされました。\n
LEVERAGE ガイド モードにおいて、ガイド BLKNM '!%1!' はシンボル '!%2!' 上の同一のユーザー XBLKNM によって上書きされました。\n
;;
609
LEVERAGE ガイド モードにおいて、ガイド BLKNM '%s' がユーザー BLKNM '%s'（フラグメント '%s' 上）と異なっています - ガイド制約は無視されました。\n
LEVERAGE ガイド モードにおいて、ガイド BLKNM '!%1!' がユーザー BLKNM '!%2!'（シンボル '!%3!' 上）と異なっています - ガイド制約は無視されました。\n
;;
610
MFP データを使用して既存の RPM %s を変更しています。\n
MFP データを使用して既存の RPM !%1! を変更しています。\n
;;
611
MFP RPM_BEL 制約 '%s' はフラグメントに一致しません - 制約を無視します。\n
MFP RPM_BEL 制約 '!%1!' はフラグメントに一致しません - 制約を無視します。\n
;;
612
MFP RPM_BEL 制約 '%s' には RPM SET がありません - 制約を無視します。\n
MFP RPM_BEL 制約 '!%1!' には RPM SET がありません - 制約を無視します。\n
;;
613
シンボル %s 上の DRIVE プロパティに値がありません。\n
シンボル !%1! 上の DRIVE プロパティに値がありません。\n
;;
614
シンボル %s に予期しない 'INITSTATE' プロパティがあります。\n
シンボル !%1! に予期しない 'INITSTATE' プロパティがあります。\n
;;
615
シンボル %s 上の SLEW プロパティに値がありません。\n
シンボル !%1! 上の SLEW プロパティに値がありません。\n
;;
616
PIN 上の名前なし PINTARGET プロパティを無視します\n 
PIN 上の名前なし PINTARGET プロパティを無視します\n 
;;
#617
#AREA_GROUPs not supported in this architecture.\n
#AREA_GROUPs not supported in this architecture.\n
#;;
#618
#\nSection 13 - Area Group Summary\n-------------------------------\n
#\nSection 13 - Area Group Summary\n-------------------------------\n
#;;
#619
#Guide slice name '%s' differs from user XBLKNM '%s' on frag '%s' in EXACT guide mode.\n
#Guide slice name '!%1!' differs from user XBLKNM '!%2!' on frag '!%3!' in EXACT guide mode.\n
#;;
620
SmartGuide モードにおいて、ガイド スライス名 '%s' がユーザー BLKNM '%s'（フラグメント '%s' 上）と異なっています - 制約は無視されました。\n
SmartGuide モードにおいて、ガイド スライス名 '!%1!' がユーザー BLKNM '!%2!'（フラグメント '!%3!' 上）と異なっています - 制約は無視されました。\n
;;
621
SmartGuide モードにおいて、ガイド スライス名 '%s' がユーザー XBLKNM '%s'（フラグメント '%s' 上）と異なっています - 制約は無視されました。\n
SmartGuide モードにおいて、ガイド スライス名 '!%1!' がユーザー XBLKNM '!%2!'（フラグメント '!%3!' 上）と異なっています - 制約は無視されました。\n
;;
#622
#Guide slice name '%s' over-ridden by identical user XBLKNM on frag '%s' in SmartGuide mode.\n
#Guide slice name '!%1!' over-ridden by identical user XBLKNM on frag '!%2!' in SmartGuide mode.\n
#;;
#623
#Guide slice name '%s' differs from user BLKNM '%s' on frag '%s' in LEVERAGE guide mode - guide constraint ignored.\n
#Guide slice name '!%1!' differs from user BLKNM '!%2!' on frag '!%3!' in LEVERAGE guide mode - guide constraint ignored.\n
#;;
#624
#all frags in slice %s matched - but unable to recreate guide slice:\n
#all frags in slice !%1! matched - but unable to recreate guide slice:\n
#;;
625
ダブル データ レート レジスタ %s を必須の出力バッファ %s と結合できませんでした。%z\n
ダブル データ レート レジスタ !%1! を必須の出力バッファ !%2! と結合できませんでした。!%3!\n
;;
626
ダブル データ レート レジスタ %s は必須の I/O コンポーネントに参加できませんでした。このレジスタを有効なパッドまたは出力バッファ シンボルと一緒に制約してみてください。注記: FDDR ライブラリ シンボルは出力バッファのみを駆動できます。\n
ダブル データ レート レジスタ !%1! は必須の I/O コンポーネントに参加できませんでした。このレジスタを有効なパッドまたは出力バッファ シンボルと一緒に制約してみてください。注記: FDDR ライブラリ シンボルは出力バッファのみを駆動できます。\n
;;
#627
#   Number of Slices:              %6s out of %6s %4d%%\n
#   Number of Slices:              !%1! out of !%2! !%3!%\n
#;;
#628
#      unrelated logic:            %6s out of %6s %4d%%\n
#      unrelated logic:            !%1! out of !%2! !%3!%\n
#;;
#629
#   Number of Slice Flip Flops:    %6s out of %6s %4d%%\n
#   Number of Slice Flip Flops:    !%1! out of !%2! !%3!%\n
#;;
#630
#   Number of Slice Latches:       %6s out of %6s %4d%%\n
#   Number of Slice Latches:       !%1! out of !%2! !%3!%\n
#;;
#631
#   Total Number Slice Registers:  %6s out of %6s %4d%%\n      Number used as Flip Flops:                %6s\n      Number used as Latches:                   %6s\n
#   Total Number Slice Registers:  !%1! out of !%2! !%3!%\n      Number used as Flip Flops:                !%4!\n      Number used as Latches:                   !%5!\n
#;;
#632
#   Number of 4 input LUTs:        %6s out of %6s %4d%%\n
#   Number of 4 input LUTs:        !%1! out of !%2! !%3!%\n
#;;
#633
#   Total Number 4 input LUTs:     %6s out of %6s %4d%%\n
#   Total Number 4 input LUTs:     !%1! out of !%2! !%3!%\n
#;;
#634
#      Number used as LUTs:                      %6s\n
#      Number used as LUTs:                      !%1!\n
#;;
#635
#      Number used as a route-thru:              %6s\n
#      Number used as a route-thru:              !%1!\n
#;;
#636
#      Number used for Dual Port RAMs:           %6s\n      (Two LUTs used per Dual Port RAM)\n
#      Number used for Dual Port RAMs:           !%1!\n      (Two LUTs used per Dual Port RAM)\n
#;;
#637
#      Number used for 32x1 RAMs:                %6s\n      (Two LUTs used per 32x1 RAM)\n
#      Number used for 32x1 RAMs:                !%1!\n      (Two LUTs used per 32x1 RAM)\n
#;;
#638
#      Number used as 16x1 RAMs:                 %6s\n
#      Number used as 16x1 RAMs:                 !%1!\n
#;;
#639
#      Number used as 16x1 ROMs:                 %6s\n
#      Number used as 16x1 ROMs:                 !%1!\n
#;;
#640
#      Number used as Shift registers:           %6s\n
#      Number used as Shift registers:           !%1!\n
#;;
#641
#   Number of %-16s     %6s out of %6s %4d%%\n
#   Number of !%1!     !%2! out of !%3! !%4!%\n
#;;
#642
#      IOB Flip Flops:                           %6s\n
#      IOB Flip Flops:                           !%1!\n
#;;
#643
#      IOB Latches:                              %6s\n
#      IOB Latches:                              !%1!\n
#;;
#644
#      IOB Master Pads:                          %6s\n
#      IOB Master Pads:                          !%1!\n
#;;
#645
#      IOB Slave Pads:                           %6s\n
#      IOB Slave Pads:                           !%1!\n
#;;
646
このデザインではガイドが実行されませんでした。\n
このデザインではガイドが実行されませんでした。\n
;;
647
NCD スライス %s はガイドされませんでした。\n
NCD スライス !%1! はガイドされませんでした。\n
;;
#648
#Could not pack the DPLL %s. %z\n
#Could not pack the DPLL !%1!. !%2!\n
#;;
#649
#Invalid "CLKDV_DIVIDE" property value of '%lf' found on CLKDLL symbol.  The only accepted values for "CLKDV_DIVIDE"  are 1.5, 2, 2.5, 3, 3.5, 4, 4.5, 5, 5.5, 6, 6.5, 7, 7.5, 8, 9, 10, 11, 12, 13, 14, 15 and 16.\n
#Invalid "CLKDV_DIVIDE" property value of '!%1!' found on CLKDLL symbol.  The only accepted values for "CLKDV_DIVIDE"  are 1.5, 2, 2.5, 3, 3.5, 4, 4.5, 5, 5.5, 6, 6.5, 7, 7.5, 8, 9, 10, 11, 12, 13, 14, 15 and 16.\n
#;;
650
無効な "%s" プロパティ値 '%s' が BLOCKRAM シンボル '%s' で検出されました。"%s" に指定可能な値は "%s"、"%s"、および "%s" のみです。\n
無効な "!%1!" プロパティ値 '!%2!' が BLOCKRAM シンボル '!%3!' で検出されました。"!%4!" に指定可能な値は "!%5!"、"!%6!"、および "!%7!" のみです。\n
;;
651
F5 マルチプレクサ %s を空のスライス コンポーネントに追加できませんでした。%z\n
F5 マルチプレクサ !%1! を空のスライス コンポーネントに追加できませんでした。!%2!\n
;;
#652
#Could not pack the MULT18X18 %s. %z\n
#Could not pack the MULT18X18 !%1!. !%2!\n
#;;
#653
#Could not pack the ICAP %s. %z\n
#Could not pack the ICAP !%1!. !%2!\n
#;;
654
キャリー マルチプレクサ %s を必須の乗算器 AND ゲート %s とマージできませんでした。%z\n
キャリー マルチプレクサ !%1! を必須の乗算器 AND ゲート !%2! とマージできませんでした。!%3!\n
;;
#655
#pktvrcarry.cInvalid constraints.
#pktvrcarry.cInvalid constraints.
#;;
#656
#pktvrmux.cThe symbols were constrained to different slices.
#pktvrmux.cThe symbols were constrained to different slices.
#;;
657
無効な "IOBDELAY" プロパティ値 '%s' がシンボル "%s" で検出されました。"IOBDELAY" に有効な値は "NONE"、"BOTH"、"IBUF"、および "IFD" のみです。\n
無効な "IOBDELAY" プロパティ値 '!%1!' がシンボル "!%2!" で検出されました。"IOBDELAY" に有効な値は "NONE"、"BOTH"、"IBUF"、および "IFD" のみです。\n
;;
#658
#Invalid '%s' property value of '%s' found on CLKDLL symbol '%s'. The only accepted values for '%s' are "TRUE" or "FALSE".\nDUTY_CYCLE_CORRECTIONDUTY_CYCLE_CORRECTION
#Invalid '!%1!' property value of '!%2!' found on CLKDLL symbol '!%3!'. The only accepted values for '!%4!' are "TRUE" or "FALSE".\nDUTY_CYCLE_CORRECTIONDUTY_CYCLE_CORRECTION
#;;
659
コンポーネント %s のサイト タイプを検索できませんでした。\n
コンポーネント !%1! のサイト タイプを検索できませんでした。\n
;;
660
   スライス数:             %6s / %6s %4d%%\n
   スライス数:             !%1! / !%2! !%3!%\n
;;
661
      無関係なロジック:          %6s / %6s %4d%%\n
      無関係なロジック:          !%1! / !%2! !%3!%\n
;;
662
   スライス フリップフロップ数: %6s / %6s %4d%%\n
   スライス フリップフロップ数: !%1! / !%2! !%3!%\n
;;
663
   スライス ラッチ数:      %6s / %6s %4d%%\n
   スライス ラッチ数:      !%1! / !%2! !%3!%\n
;;
#664
#   Total Number Slice Registers: %6s out of %6s %4d%%\n      Number used as Flip Flops:               %6s\n      Number used as Latches:                  %6s\n
#   Total Number Slice Registers: !%1! out of !%2! !%3!%\n      Number used as Flip Flops:               !%4!\n      Number used as Latches:                  !%5!\n
#;;
665
   4 入力 LUT 数:          %6s / %6s %4d%%\n
   4 入力 LUT 数:          !%1! / !%2! !%3!%\n
;;
666
  4 入力 LUT 総数:         %6s / %6s %4d%%\n
  4 入力 LUT 総数:         !%1! / !%2! !%3!%\n
;;
667
      LUT としての使用数:                      %6s\n
      LUT としての使用数:                      !%1!\n
;;
668
      ルートスルーとしての使用数:              %6s\n
      ルートスルーとしての使用数:              !%1!\n
;;
669
      デュアル ポート RAM 用使用数:            %6s\n      （デュアル ポート RAM 1 個につき 2 LUT 使用）\n
      デュアル ポート RAM 用使用数:            !%1!\n      （デュアル ポート RAM 1 個につき 2 LUT 使用）\n
;;
670
      32x1 RAM 用使用数:                       %6s\n      （32x1 RAM 1 個につき 2 LUT 使用）\n
      32x1 RAM 用使用数:                       !%1!\n      （32x1 RAM 1 個につき 2 LUT 使用）\n
;;
671
      16x1 RAM としての使用数:                 %6s\n
      16x1 RAM としての使用数:                 !%1!\n
;;
672
      16x1 ROM としての使用数:                 %6s\n
      16x1 ROM としての使用数:                 !%1!\n
;;
673
      シフト レジスタとしての使用数:           %6s\n
      シフト レジスタとしての使用数:           !%1!\n
;;
674
   %-16s 数:    %6s / %6s %4d%%\n
   !%1! 数:    !%2! / !%3! !%4!%\n
;;
675
      IOB フリップフロップ:                    %6s\n
      IOB フリップフロップ:                    !%1!\n
;;
676
      IOB ラッチ:                              %6s\n
      IOB ラッチ:                              !%1!\n
;;
#677
#No area groups were found in this design.\n
#No area groups were found in this design.\n
#;;
#678
#pktvrdirect.cUnable to obey design constraints (%s) which require the combination of the following symbols into a single %s component:%s
#pktvrdirect.cUnable to obey design constraints (!%1!) which require the combination of the following symbols into a single !%2! component:!%3!
#;;
#679
#%z\n%z  Please correct the design constraints accordingly.\n
#!%1!\n!%2!  Please correct the design constraints accordingly.\n
#;;
#680
#The register symbol %s has the property IOB=TRUE, but failed to join an I/O component.  Please try constraining the register together with a valid pad or I/O buffer symbol.\n
#The register symbol !%1! has the property IOB=TRUE, but failed to join an I/O component.  Please try constraining the register together with a valid pad or I/O buffer symbol.\n
#;;
681
出力レジスタ %s を必須の出力バッファ %s と結合できませんでした。%z\n
出力レジスタ !%1! を必須の出力バッファ !%2! と結合できませんでした。!%3!\n
;;
682
入力レジスタ %s を必須の入力バッファ %s と結合できませんでした。%z\n
入力レジスタ !%1! を必須の入力バッファ !%2! と結合できませんでした。!%3!\n
;;
#683
#Unable to pack the following symbols concurrently into an empty I/O component:%s\n%z\n
#Unable to pack the following symbols concurrently into an empty I/O component:!%1!\n!%2!\n
#;;
#684
#   AREA_GROUP %s\n
#   AREA_GROUP !%1!\n
#;;
#685
#   RANGE: %s\n
#   RANGE: !%1!\n
#;;
#686
#   No RANGE specified for AREA_GROUP %s\n
#   No RANGE specified for AREA_GROUP !%1!\n
#;;
#687
#   COMPRESSION: %d\n
#   COMPRESSION: !%1!\n
#;;
#688
#   No COMPRESSION specified for AREA_GROUP %s\n
#   No COMPRESSION specified for AREA_GROUP !%1!\n
#;;
#689
#      Number of Slices:          %6s out of %6s %4d%%\n
#      Number of Slices:          !%1! out of !%2! !%3!%\n
#;;
#690
#      Number of Slices containing\n         unrelated logic:        %6s out of %6s %4d%%\n
#      Number of Slices containing\n         unrelated logic:        !%1! out of !%2! !%3!%\n
#;;
#691
#      Number of Slice Flip Flops:%6s out of %6s %4d%%\n
#      Number of Slice Flip Flops:!%1! out of !%2! !%3!%\n
#;;
#692
#      Number of Slice Latches:   %6s out of %6s %4d%%\n
#      Number of Slice Latches:   !%1! out of !%2! !%3!%\n
#;;
#693
#      Number of Slice Registers: %6s out of %6s %4d%%\n
#      Number of Slice Registers: !%1! out of !%2! !%3!%\n
#;;
#694
#         Number used as Flip Flops:            %6s\n         Number used as Latches:               %6s\n
#         Number used as Flip Flops:            !%1!\n         Number used as Latches:               !%2!\n
#;;
#695
#      Total Number of 4 input LUTs: %6s out of %6s %4d%%\n
#      Total Number of 4 input LUTs: !%1! out of !%2! !%3!%\n
#;;
#696
#         Number used as 4 input LUTs:          %6s\n
#         Number used as 4 input LUTs:          !%1!\n
#;;
#697
#         Number used as route-thru:            %6s\n
#         Number used as route-thru:            !%1!\n
#;;
#698
#         Number used as 16x1 ROMs:             %6s\n
#         Number used as 16x1 ROMs:             !%1!\n
#;;
#699
#         Number used as 16x1 RAMs:             %6s\n
#         Number used as 16x1 RAMs:             !%1!\n
#;;
#700
#         Number used as 32x1 RAMs:             %6s\n         (Two LUTs used per 32x1 RAM)\n
#         Number used as 32x1 RAMs:             !%1!\n         (Two LUTs used per 32x1 RAM)\n
#;;
#701
#         Number used as Dual Port RAMs:        %6s\n         (Two LUTs used per Dual Port RAM)\n
#         Number used as Dual Port RAMs:        !%1!\n         (Two LUTs used per Dual Port RAM)\n
#;;
#702
#         Number used as Shift registers:       %6s\n
#         Number used as Shift registers:       !%1!\n
#;;
#703
#      Number of Tbufs:           %6s out of %6s %4d%%\n
#      Number of Tbufs:           !%1! out of !%2! !%3!%\n
#;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Tue Feb 29  8:12:40 US/Mountain 2000
#704
#pksv2sliceusg.cThe F function generator cannot be in RAM or SHIFT modes unless the G function generator is in the same mode.
#pksv2sliceusg.cThe F function generator cannot be in RAM or SHIFT modes unless the G function generator is in the same mode.
#;;
705
ガイド NCD コンポーネント %s 内のすべてのフラグメントが一致しましたが、ガイド コンポーネントのパッキングを再作成できません。\n
ガイド NCD コンポーネント !%1! 内のすべてのフラグメントが一致しましたが、ガイド コンポーネントのパッキングを再作成できません。\n
;;
706
ガイド NCD に基づいてスライス パッキングを制約しています。\n
ガイド NCD に基づいてスライス パッキングを制約しています。\n
;;
#707
#Invalid "CLKFB_ATTR" property value of '%s' found on CLKDLL2 symbol.  The only accepted values for "CLKFB_ATTR" is "1X" or "2X".\n
#Invalid "CLKFB_ATTR" property value of '!%1!' found on CLKDLL2 symbol.  The only accepted values for "CLKFB_ATTR" is "1X" or "2X".\n
#;;
#708
#      Number of BlockRAMs:       %6s out of %6s %4d%%\n
#      Number of BlockRAMs:       !%1! out of !%2! !%3!%\n
#;;
709
   スライス レジスタ総数:        %6s / %6s %4d%%\n
   スライス レジスタ総数:        !%1! / !%2! !%3!%\n
;;
710
      フリップフロップとしての使用数:          %6s\n
      フリップフロップとしての使用数:          !%1!\n
;;
711
      ラッチとしての使用数:                    %6s\n
      ラッチとしての使用数:                    !%1!\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Mon May  7 16:21:32 US/Mountain 2001
#712
#The symbol '%s' is not of the correct type for a %s component.
#The symbol '!%1!' is not of the correct type for a !%2! component.
#;;
713
このシンボルの制約（LOC=%s）は、コンポーネントに対して不正な物理サイトを指定しています。制約値を修正してください。
このシンボルの制約（LOC=!%1!）は、コンポーネントに対して不正な物理サイトを指定しています。制約値を修正してください。
;;
714
シンボル %s の制約（%s）は、コンポーネントに対して不正な物理サイトを指定しています。制約値を修正してください。
シンボル !%1! の制約（!%2!）は、コンポーネントに対して不正な物理サイトを指定しています。制約値を修正してください。
;;
715
以下のシンボルを単一のスライスに結合できません:\n%s
以下のシンボルを単一のスライスに結合できません:\n!%1!
;;
#716
#Each of the following constraints specifies an illegal physical site for a component of type %s:\n%s\nThe component type is determined by the types of logic and the properties and configuration of the logic it contains. Please double check that the types of logic elements and all of their relevant properties and configuration options are compatible with the physical site type of the constraint.\nPlease correct the constraints accordingly.
#Each of the following constraints specifies an illegal physical site for a component of type !%1!:\n!%2!\nThe component type is determined by the types of logic and the properties and configuration of the logic it contains. Please double check that the types of logic elements and all of their relevant properties and configuration options are compatible with the physical site type of the constraint.\nPlease correct the constraints accordingly.
#;;
717
失敗 %d: 以下のシンボルを単一のスライスに結合できません。\n%s%z\n
失敗 !%1!: 以下のシンボルを単一のスライスに結合できません。\n!%2!!%3!\n
;;
718
同じ厳しい配置要件コレクション内の 2 組のシンボルを結合できません。コレクションは以下のとおりです:\n\t%s
同じ厳しい配置要件コレクション内の 2 組のシンボルを結合できません。コレクションは以下のとおりです:\n\t!%1!
;;
719
すでに結合済みの厳しい配置または配線要件コレクションに属するシンボル コレクションを結合しようとしました。コレクションは以下のとおりです:\n\t%s\n\t%s\n
すでに結合済みの厳しい配置または配線要件コレクションに属するシンボル コレクションを結合しようとしました。コレクションは以下のとおりです:\n\t!%1!\n\t!%2!\n
;;
720
配置または配線要件が厳しい 2 つ以上のシンボル コレクション間の競合を解決できません。対象の 2 つのコレクションは以下のとおりです:\n%s%z
配置または配線要件が厳しい 2 つ以上のシンボル コレクション間の競合を解決できません。対象の 2 つのコレクションは以下のとおりです:\n!%1!!%2!
;;
#721
#More than 1 Frag found in RAMB16 fragbag.
#More than 1 Frag found in RAMB16 fragbag.
#;;
#722
#Symbol %s is not appropriate for a block RAM component.
#Symbol !%1! is not appropriate for a block RAM component.
#;;
#723
#Unable to get pin on BlockRAM.
#Unable to get pin on BlockRAM.
#;;
724
ブロック RAM "%s" で値のない "WRITE_MODE" プロパティが検出されました。有効な値は "WRITE_FIRST" です
ブロック RAM "!%1!" で値のない "WRITE_MODE" プロパティが検出されました。有効な値は "WRITE_FIRST" です
;;
725
ブロック RAM "%s" で値のない "WRITE_MODE_A" プロパティが検出されました。有効な値は "WRITE_FIRST" です
ブロック RAM "!%1!" で値のない "WRITE_MODE_A" プロパティが検出されました。有効な値は "WRITE_FIRST" です
;;
726
ブロック RAM "%s" で値のない "WRITE_MODE_B" プロパティが検出されました。有効な値は "WRITE_FIRST" です
ブロック RAM "!%1!" で値のない "WRITE_MODE_B" プロパティが検出されました。有効な値は "WRITE_FIRST" です
;;
#727
#More than one frag found in DCM component. Only one DCM is allowed.
#More than one frag found in DCM component. Only one DCM is allowed.
#;;
#728
#No DCM is present.
#No DCM is present.
#;;
#729
#Unable to get pin on DCM.
#Unable to get pin on DCM.
#;;
730
DCM '%s' に認識できない "CLK_FEEDBACK" 値があります。有効な値は "1X"、"2X"、または "NONE" のみです。\n
DCM '!%1!' に認識できない "CLK_FEEDBACK" 値があります。有効な値は "1X"、"2X"、または "NONE" のみです。\n
;;
731
DCM '%s' に認識できない "CLKIN_DIVIDE_BY_2" 値 "%s" があります。有効な値は "CLKIN_DIVIDE_BY_2" または "#OFF" のみです。\n
DCM '!%1!' に認識できない "CLKIN_DIVIDE_BY_2" 値 "!%2!" があります。有効な値は "CLKIN_DIVIDE_BY_2" または "#OFF" のみです。\n
;;
732
DCM '%s' に認識できない "CLKOUT_PHASE_SHIFT" 値 "%s" があります。有効な値は "NONE"、"FIXED"、または "VARIABLE" のみです。\n
DCM '!%1!' に認識できない "CLKOUT_PHASE_SHIFT" 値 "!%2!" があります。有効な値は "NONE"、"FIXED"、または "VARIABLE" のみです。\n
;;
#733
#DCM '%s' has unrecognized "DFS_FREQUENCY_MODE" value of "%s".The only legal values are "LOW" or "HIGH".\n
#DCM '!%1!' has unrecognized "DFS_FREQUENCY_MODE" value of "!%2!".The only legal values are "LOW" or "HIGH".\n
#;;
734
DCM '%s' に認識できない "DLL_FREQUENCY_MODE" 値 "%s" があります。有効な値は "LOW"、"HIGH"、または "VERY_HIGH" のみです。\n
DCM '!%1!' に認識できない "DLL_FREQUENCY_MODE" 値 "!%2!" があります。有効な値は "LOW"、"HIGH"、または "VERY_HIGH" のみです。\n
;;
735
DCM '%s' に認識できない "DSS_MODE" 値 "%s" があります。有効な値は "NONE"、"SPREAD_2"、"SPREAD_4"、"SPREAD_6"、または "SPREAD_8" のみです。\n
DCM '!%1!' に認識できない "DSS_MODE" 値 "!%2!" があります。有効な値は "NONE"、"SPREAD_2"、"SPREAD_4"、"SPREAD_6"、または "SPREAD_8" のみです。\n
;;
736
DCM '%s' に認識できない "DUTY_CYCLE_CORRECTION" 値 "%s" があります。有効な値は "TRUE" または "FALSE" のみです。\n
DCM '!%1!' に認識できない "DUTY_CYCLE_CORRECTION" 値 "!%2!" があります。有効な値は "TRUE" または "FALSE" のみです。\n
;;
737
DCM '%s' に認識できない "FACTORY_JF" 値 "%s" があります。\n
DCM '!%1!' に認識できない "FACTORY_JF" 値 "!%2!" があります。\n
;;
738
DCM '%s' に認識できない "STARTUP_WAIT" 値 "%s" があります。有効な値は "STARTUP_WAIT" または "#OFF" のみです。\n
DCM '!%1!' に認識できない "STARTUP_WAIT" 値 "!%2!" があります。有効な値は "STARTUP_WAIT" または "#OFF" のみです。\n
;;
739
DCM '%s' の "CLKDV_DIVIDE" 値が "%s" であり、同時に "VERY_HIGH_FREQUENCY" モードが設定されています。"VERY_HIGH_FREQUENCY" モードでは CLKDV 出力は利用できません。\n
DCM '!%1!' の "CLKDV_DIVIDE" 値が "!%2!" であり、同時に "VERY_HIGH_FREQUENCY" モードが設定されています。"VERY_HIGH_FREQUENCY" モードでは CLKDV 出力は利用できません。\n
;;
740
DCM '%s' の "CLKOUT_PHASE_SHIFT" 値が "%s" であり、同時に "VERY_HIGH_FREQUENCY" モードが設定されています。"VERY_HIGH_FREQUENCY" モードでは "CLKOUT_PHASE_SHIFT" は利用できません。この値は "NONE" に変更する必要があります。\n
DCM '!%1!' の "CLKOUT_PHASE_SHIFT" 値が "!%2!" であり、同時に "VERY_HIGH_FREQUENCY" モードが設定されています。"VERY_HIGH_FREQUENCY" モードでは "CLKOUT_PHASE_SHIFT" は利用できません。この値は "NONE" に変更する必要があります。\n
;;
741
DCM '%s' の "CLK_FEEDBACK" 値が "%s" であり、同時に "VERY_HIGH_FREQUENCY" モードが設定されています。"VERY_HIGH_FREQUENCY" モードでは "CLK_FEEDBACK" 値は "1X" のみが許可されます。\n
DCM '!%1!' の "CLK_FEEDBACK" 値が "!%2!" であり、同時に "VERY_HIGH_FREQUENCY" モードが設定されています。"VERY_HIGH_FREQUENCY" モードでは "CLK_FEEDBACK" 値は "1X" のみが許可されます。\n
;;
742
DCM '%s' の "DUTY_CYCLE_CORRECTION" 値が "%s" であり、同時に "VERY_HIGH_FREQUENCY" モードが設定されています。"VERY_HIGH_FREQUENCY" モードでは "DUTY_CYCLE_CORRECTION = FALSE" のみが許可されます。\n
DCM '!%1!' の "DUTY_CYCLE_CORRECTION" 値が "!%2!" であり、同時に "VERY_HIGH_FREQUENCY" モードが設定されています。"VERY_HIGH_FREQUENCY" モードでは "DUTY_CYCLE_CORRECTION = FALSE" のみが許可されます。\n
;;
#743
#Symbol %s is not a kind of symbol that can join a DIFFM component.
#Symbol !%1! is not a kind of symbol that can join a DIFFM component.
#;;
#744
#More than one GCLK in component.
#More than one GCLK in component.
#;;
#745
#No GCLK is present.
#No GCLK is present.
#;;
746
サイト IFF1 にはレジスタ %s が含まれています。
サイト IFF1 にはレジスタ !%1! が含まれています。
;;
747
クロック イネーブルがサイト IFF2 と一致しないため、レジスタ %s はサイト IFF1 を使用できません。
クロック イネーブルがサイト IFF2 と一致しないため、レジスタ !%1! はサイト IFF1 を使用できません。
;;
748
セル モデル SR がサイト IFF2 と一致しないため、レジスタ %s はサイト IFF1 を使用できません。
セル モデル SR がサイト IFF2 と一致しないため、レジスタ !%1! はサイト IFF1 を使用できません。
;;
749
同期性がサイト IFF2 と一致しないため、レジスタ %s はサイト IFF1 を使用できません。
同期性がサイト IFF2 と一致しないため、レジスタ !%1! はサイト IFF1 を使用できません。
;;
750
セル モデル REV がサイト IFF2 と一致しないため、レジスタ %s はサイト IFF1 を使用できません。
セル モデル REV がサイト IFF2 と一致しないため、レジスタ !%1! はサイト IFF1 を使用できません。
;;
751
サイト IFF2 にはレジスタ %s が含まれています。
サイト IFF2 にはレジスタ !%1! が含まれています。
;;
752
クロック イネーブルがサイト IFF1 と一致しないため、レジスタ %s はサイト IFF2 を使用できません。
クロック イネーブルがサイト IFF1 と一致しないため、レジスタ !%1! はサイト IFF2 を使用できません。
;;
753
セル モデル SR がサイト IFF1 と一致しないため、レジスタ %s はサイト IFF2 を使用できません。
セル モデル SR がサイト IFF1 と一致しないため、レジスタ !%1! はサイト IFF2 を使用できません。
;;
754
同期性がサイト IFF1 と一致しないため、レジスタ %s はサイト IFF2 を使用できません。
同期性がサイト IFF1 と一致しないため、レジスタ !%1! はサイト IFF2 を使用できません。
;;
755
セル モデル REV がサイト IFF1 と一致しないため、レジスタ %s はサイト IFF2 を使用できません。
セル モデル REV がサイト IFF1 と一致しないため、レジスタ !%1! はサイト IFF2 を使用できません。
;;
756
サイト OFF1 にはレジスタ %s が含まれています。
サイト OFF1 にはレジスタ !%1! が含まれています。
;;
757
レジスタ %s は、クロック信号がレジスタ %s と一致しないため OFF1 を使用できません。
レジスタ !%1! は、クロック信号がレジスタ !%2! と一致しないため OFF1 を使用できません。
;;
758
サイト OFF2 にはすでにレジスタが含まれています。
サイト OFF2 にはすでにレジスタが含まれています。
;;
759
レジスタ %s は、クロック信号がレジスタ %s と一致しないため OFF2 を使用できません。
レジスタ !%1! は、クロック信号がレジスタ !%2! と一致しないため OFF2 を使用できません。
;;
760
サイト TFF1 にはレジスタ %s が含まれています。
サイト TFF1 にはレジスタ !%1! が含まれています。
;;
761
レジスタ %s は、クロック信号がレジスタ %s と一致しないため TFF1 を使用できません。
レジスタ !%1! は、クロック信号がレジスタ !%2! と一致しないため TFF1 を使用できません。
;;
762
サイト TFF2 にはすでにレジスタが含まれています。
サイト TFF2 にはすでにレジスタが含まれています。
;;
763
レジスタ %s は、クロック信号がレジスタ %s と一致しないため TFF2 を使用できません。
レジスタ !%1! は、クロック信号がレジスタ !%2! と一致しないため TFF2 を使用できません。
;;
764
レジスタ シンボル %s は I/O コンポーネント内部に接続がありません。
レジスタ シンボル !%1! は I/O コンポーネント内部に接続がありません。
;;
765
レジスタ %s のセット/リセットが I/O コンポーネント内の別のレジスタと一致していません。
レジスタ !%1! のセット/リセットが I/O コンポーネント内の別のレジスタと一致していません。
;;
766
サイト OFF1 にはすでにレジスタが含まれています。
サイト OFF1 にはすでにレジスタが含まれています。
;;
767
サイト OFF2 にはすでにレジスタが含まれています。
サイト OFF2 にはすでにレジスタが含まれています。
;;
768
レジスタ %s は、クロック信号 1 がレジスタ %s と一致しないため OFFDDR を使用できません。
レジスタ !%1! は、クロック信号 1 がレジスタ !%2! と一致しないため OFFDDR を使用できません。
;;
769
レジスタ %s は、クロック信号 2 がレジスタ %s と一致しないため OFFDDR を使用できません。
レジスタ !%1! は、クロック信号 2 がレジスタ !%2! と一致しないため OFFDDR を使用できません。
;;
770
サイト TFF1 にはすでにレジスタが含まれています。
サイト TFF1 にはすでにレジスタが含まれています。
;;
771
レジスタ %s は、クロック信号 1 がレジスタ %s と一致しないため TFFDDR を使用できません。
レジスタ !%1! は、クロック信号 1 がレジスタ !%2! と一致しないため TFFDDR を使用できません。
;;
772
レジスタ %s は、クロック信号 2 がレジスタ %s と一致しないため TFFDDR を使用できません。
レジスタ !%1! は、クロック信号 2 がレジスタ !%2! と一致しないため TFFDDR を使用できません。
;;
773
ダブル データ レート レジスタ %s の出力信号は I/O コンポーネント内部に接続がありません。
ダブル データ レート レジスタ !%1! の出力信号は I/O コンポーネント内部に接続がありません。
;;
774
ダブル データ レート レジスタが 3 個以上あります。
ダブル データ レート レジスタが 3 個以上あります。
;;
775
パッド シンボルが複数あります。
パッド シンボルが複数あります。
;;
776
抵抗シンボルが複数あります。
抵抗シンボルが複数あります。
;;
777
信号 %s に複数の負荷があります。
信号 !%1! に複数の負荷があります。
;;
778
Virtex2 I/O コンポーネントは定数信号を生成できません。
Virtex2 I/O コンポーネントは定数信号を生成できません。
;;
779
シンボル %s は I/O コンポーネントに参加できる種類のシンボルではありません。
シンボル !%1! は I/O コンポーネントに参加できる種類のシンボルではありません。
;;
#780
#The dependent slice containing the following symbols:\n%sfailed to pack.  %z\n
#The dependent slice containing the following symbols:\n!%1!failed to pack.  !%2!\n
#;;
781
ORCY シンボル "%s" が直接入力パスに沿ったループに含まれています。ハードウェアはチェーンに逆駆動する ORCY シンボルをサポートしていません。ORCY を正しく接続してください。\n
ORCY シンボル "!%1!" が直接入力パスに沿ったループに含まれています。ハードウェアはチェーンに逆駆動する ORCY シンボルをサポートしていません。ORCY を正しく接続してください。\n
;;
782
ORCY シンボル "%s" の直接入力ピンへの接続が不適切です。直接入力ピンを駆動できるのは ORCY および定数 0 のみです。ORCY を正しく接続してください。\n
ORCY シンボル "!%1!" の直接入力ピンへの接続が不適切です。直接入力ピンを駆動できるのは ORCY および定数 0 のみです。ORCY を正しく接続してください。\n
;;
783
ORCY シンボル "%s" が直接入力ピンを使用して自身を駆動しています。ハードウェアは ORCY ループをサポートしていません。ORCY を正しく接続してください。\n
ORCY シンボル "!%1!" が直接入力ピンを使用して自身を駆動しています。ハードウェアは ORCY ループをサポートしていません。ORCY を正しく接続してください。\n
;;
784
ORCY シンボル "%s" が複数の異なる ORCY の直接入力ピンを駆動しています。ハードウェアは ORCY 分岐をサポートしていません。ORCY を正しく接続してください。\n
ORCY シンボル "!%1!" が複数の異なる ORCY の直接入力ピンを駆動しています。ハードウェアは ORCY 分岐をサポートしていません。ORCY を正しく接続してください。\n
;;
785
スレーブ バッファは入力バッファを表していません。
スレーブ バッファは入力バッファを表していません。
;;
786
コンポーネントにはすでに入力スレーブ バッファがあります。
コンポーネントにはすでに入力スレーブ バッファがあります。
;;
787
スレーブ バッファに入力信号がありません。
スレーブ バッファに入力信号がありません。
;;
788
スレーブ バッファの入力信号がパッド信号と一致しません。
スレーブ バッファの入力信号がパッド信号と一致しません。
;;
789
スレーブ バッファに出力信号がありません。
スレーブ バッファに出力信号がありません。
;;
790
スレーブ バッファは出力バッファを表していません。
スレーブ バッファは出力バッファを表していません。
;;
791
コンポーネントにはすでに出力スレーブ バッファがあります。
コンポーネントにはすでに出力スレーブ バッファがあります。
;;
792
スレーブ バッファの出力信号がパッド信号と一致しません。
スレーブ バッファの出力信号がパッド信号と一致しません。
;;
#793
#More than one SLAVE buffer.  The current IOSTANDARD does not support bidirectional usage.
#More than one SLAVE buffer.  The current IOSTANDARD does not support bidirectional usage.
#;;
#794
#The DIFFS component does not contain a pad.
#The DIFFS component does not contain a pad.
#;;
#795
#Symbol %s is not a kind of symbol that can join a DIFFS component.
#Symbol !%1! is not a kind of symbol that can join a DIFFS component.
#;;
#796
#The set/reset signal %s of register %s doesn't match the existing usage of the SR MUX.  The signal %s already uses SR.
#The set/reset signal !%1! of register !%2! doesn't match the existing usage of the SR MUX.  The signal !%3! already uses SR.
#;;
#797
#The two registers have different set/reset signals.
#The two registers have different set/reset signals.
#;;
#798
#The use of the BY pin conflicts with other elements.
#The use of the BY pin conflicts with other elements.
#;;
#799
#Two registers are contending for the same position.
#Two registers are contending for the same position.
#;;
#800
#ORCY symbol %s cannot be placed in a slice component without MUXCYs.
#ORCY symbol !%1! cannot be placed in a slice component without MUXCYs.
#;;
#801
#The signal %s on pin CI of the ORCY symbol %s conflicts with the output signal of the carry chain.
#The signal !%1! on pin CI of the ORCY symbol !%2! conflicts with the output signal of the carry chain.
#;;
#802
#The output of the ORCY symbol %s conflicts with other resources' use of the GYMUX.  Signal %s is alreay using the GYMUX.  The ORCY output needs to be routed out the Y pin since it drives non-ORCY loads.
#The output of the ORCY symbol !%1! conflicts with other resources' use of the GYMUX.  Signal !%2! is alreay using the GYMUX.  The ORCY output needs to be routed out the Y pin since it drives non-ORCY loads.
#;;
#803
#The output of the MUXF6 conflicts with other resources  in the slice.
#The output of the MUXF6 conflicts with other resources  in the slice.
#;;
#804
#The select signal on the MUXF6 conflicts with other resources in the slice.  The signal %s requires the use of the BY pin.
#The select signal on the MUXF6 conflicts with other resources in the slice.  The signal !%1! requires the use of the BY pin.
#;;
#805
#The data input signal of %s conflicts with other symbols' use of the DIF_MUX.  The signal %s already uses the DIF_MUX.
#The data input signal of !%1! conflicts with other symbols' use of the DIF_MUX.  The signal !%2! already uses the DIF_MUX.
#;;
#806
#The data input signal of %s conflicts with other symbols' use of the BXMUX.  The signal %s already uses the BXMUX.
#The data input signal of !%1! conflicts with other symbols' use of the BXMUX.  The signal !%2! already uses the BXMUX.
#;;
#807
#The data input signal of %s conflicts with other symbols' use of the DIG_MUX.  The signal %s already uses the DIG_MUX.
#The data input signal of !%1! conflicts with other symbols' use of the DIG_MUX.  The signal !%2! already uses the DIG_MUX.
#;;
#808
#The data input signal of %s conflicts with other symbols' use of the BX and BY pins.
#The data input signal of !%1! conflicts with other symbols' use of the BX and BY pins.
#;;
#809
#The data input signal of %s conflicts with other symbols' use of the BY pin.  The signal %s already uses the BY pin.
#The data input signal of !%1! conflicts with other symbols' use of the BY pin.  The signal !%2! already uses the BY pin.
#;;
#810
#The data input signal of %s is inverted but needs to be routed to the SHIFTIN pin.
#The data input signal of !%1! is inverted but needs to be routed to the SHIFTIN pin.
#;;
#811
#The signal on the Q15 pin of %s conflicts with other symbols' usage of the DIF_MUX.
#The signal on the Q15 pin of !%1! conflicts with other symbols' usage of the DIF_MUX.
#;;
#812
#The data input signal of %s is inverted but needs to be routed to the ALTDIG pin.
#The data input signal of !%1! is inverted but needs to be routed to the ALTDIG pin.
#;;
#813
#There are more than two function generators.
#There are more than two function generators.
#;;
#814
#There are more than two registers.
#There are more than two registers.
#;;
#815
#There are more than two MUXCY symbols.
#There are more than two MUXCY symbols.
#;;
#816
#There are more than two XORCYs.
#There are more than two XORCYs.
#;;
#817
#There are more than two MULTANDs.
#There are more than two MULTANDs.
#;;
#818
#There is more than one MUXF5.
#There is more than one MUXF5.
#;;
#819
#There is more than one MUXF6.
#There is more than one MUXF6.
#;;
#820
#There is more than one ORCY symbol.
#There is more than one ORCY symbol.
#;;
#821
#There are more constants than will fit within a slice.
#There are more constants than will fit within a slice.
#;;
#822
#There is more than one WEDECODE.
#There is more than one WEDECODE.
#;;
#823
#There is more than one BYBUF.
#There is more than one BYBUF.
#;;
#824
#There is more than one BXBUF.
#There is more than one BXBUF.
#;;
#825
#There is more than one BYINV.
#There is more than one BYINV.
#;;
#826
#There is more than one DIGBUF.
#There is more than one DIGBUF.
#;;
#827
#Buffer %s is of the wrong type for a slice component.
#Buffer !%1! is of the wrong type for a slice component.
#;;
#828
#The F function generator cannot be in RAM or SHIFT modes unless the G function generator is in the same mode.
#The F function generator cannot be in RAM or SHIFT modes unless the G function generator is in the same mode.
#;;
#829
#Symbol %s is of the wrong type for a slice.
#Symbol !%1! is of the wrong type for a slice.
#;;
#830
#The single port half of a dual port ram cannot be combined with a dual port half.
#The single port half of a dual port ram cannot be combined with a dual port half.
#;;
#831
#Dual port RAM cannot be combined with a RAM16X1S symbol since this precludes the use of a function generator in another slice.  Use a RAM16X2S symbol instead if this is the intended function.
#Dual port RAM cannot be combined with a RAM16X1S symbol since this precludes the use of a function generator in another slice.  Use a RAM16X2S symbol instead if this is the intended function.
#;;
#832
#The carry mux DI signal `%s' is unable to be assigned to a function generator input pin and the BX pin is unavailable.
#The carry mux DI signal `!%1!' is unable to be assigned to a function generator input pin and the BX pin is unavailable.
#;;
#833
#The carry mux DI signal `%s' is unable to be assigned to a function generator input pin and the BY pin is unavailable.
#The carry mux DI signal `!%1!' is unable to be assigned to a function generator input pin and the BY pin is unavailable.
#;;
#834
#Too many frags found in this tbuf bag.
#Too many frags found in this tbuf bag.
#;;
#835
#No TBUF is present.
#No TBUF is present.
#;;
836
バッファ シンボルが複数あります。
バッファ シンボルが複数あります。
;;
837
バッファ %s は入力バッファを表していません。
バッファ !%1! は入力バッファを表していません。
;;
838
シンボル %s は DLL I/O コンポーネントに参加できる種類のシンボルではありません。
シンボル !%1! は DLL I/O コンポーネントに参加できる種類のシンボルではありません。
;;
#839
#The clock signals don't agree.
#The clock signals don't agree.
#;;
#840
#The clock enable signals don't agree.
#The clock enable signals don't agree.
#;;
#841
#The register %s is unable to use the F LUT as a route through.
#The register !%1! is unable to use the F LUT as a route through.
#;;
#842
#The register %s has an inverted input signal and is unable to use the BX pin.
#The register !%1! has an inverted input signal and is unable to use the BX pin.
#;;
#843
#The data signal of register %s conflicts with other uses of the FXMUX.  The signal %s already uses FXMUX.
#The data signal of register !%1! conflicts with other uses of the FXMUX.  The signal !%2! already uses FXMUX.
#;;
#844
#The register %s is unable to use the G LUT as a route through.
#The register !%1! is unable to use the G LUT as a route through.
#;;
#845
#The register %s has an inverted input signal and is unable to use the BY pin.
#The register !%1! has an inverted input signal and is unable to use the BY pin.
#;;
#846
#The data signal of register %s conflicts with other uses of the GYMUX.  The signal %s already uses GYMUX.
#The data signal of register !%1! conflicts with other uses of the GYMUX.  The signal !%2! already uses GYMUX.
#;;
#847
#A flop and latch cannot be combined in the same slice.
#A flop and latch cannot be combined in the same slice.
#;;
#848
#A register using both set and reset cannot be combined with one that doesn't.
#A register using both set and reset cannot be combined with one that doesn't.
#;;
#849
#A flop using synchronous set/reset cannot be combined with one that uses asynchronous set/reset.
#A flop using synchronous set/reset cannot be combined with one that uses asynchronous set/reset.
#;;
#850
#Unable to pack the register because of connectivity restrictions.
#Unable to pack the register because of connectivity restrictions.
#;;
#851
#Unable to pack solitary register %s in either the FFX or FFY site. 
#Unable to pack solitary register !%1! in either the FFX or FFY site. 
#;;
#852
#Unable to pack the register %s because of connectivity restrictions.
#Unable to pack the register !%1! because of connectivity restrictions.
#;;
#853
#The CYMUXG site cannot be both a mux and a route through (a pin target of COUT has been set).
#The CYMUXG site cannot be both a mux and a route through (a pin target of COUT has been set).
#;;
#854
#The CI signal %s is required to be assigned to the CYINIT mux. The signal conflicts with the current configuration of the CYINIT mux with signal %s. 
#The CI signal !%1! is required to be assigned to the CYINIT mux. The signal conflicts with the current configuration of the CYINIT mux with signal !%2!. 
#;;
#855
#The CI signal %s is required to be assigned to the CIN pin of the slice because the signal is driven from carry routing. The signal conflicts with with other use of the CIN pin. The CIN pin is already used by signal %s. Note: The CYINIT mux was not tied to this signal. 
#The CI signal !%1! is required to be assigned to the CIN pin of the slice because the signal is driven from carry routing. The signal conflicts with with other use of the CIN pin. The CIN pin is already used by signal !%2!. Note: The CYINIT mux was not tied to this signal. 
#;;
#856
#The CI signal %s is required to be assigned to the BXMUX, either because there was an inversion on the signal or the signal is driven from general routing, but conflicts with other uses of the BXMUX.  The signal %s already uses BXMUX.
#The CI signal !%1! is required to be assigned to the BXMUX, either because there was an inversion on the signal or the signal is driven from general routing, but conflicts with other uses of the BXMUX.  The signal !%2! already uses BXMUX.
#;;
#857
#The carry muxes are not connected in the required manner.
#The carry muxes are not connected in the required manner.
#;;
#858
#Signal `%s' has a NOMERGE parameter.
#Signal `!%1!' has a NOMERGE parameter.
#;;
#859
#The DI signal on the MUXCY doesn't match other symbols in the slice.
#The DI signal on the MUXCY doesn't match other symbols in the slice.
#;;
#860
#The select signal on the MUXCY doesn't match the function generator output.
#The select signal on the MUXCY doesn't match the function generator output.
#;;
#861
#The DI signal on MUXCY symbol %s doesn't match other symbols in the slice.
#The DI signal on MUXCY symbol !%1! doesn't match other symbols in the slice.
#;;
#862
#The CI signal on the MUXCY %s doesn't match other symbols in the slice.
#The CI signal on the MUXCY !%1! doesn't match other symbols in the slice.
#;;
#863
#The MUXCY %s cannot be placed in the CYMUXG site because the CI pin is inverted.
#The MUXCY !%1! cannot be placed in the CYMUXG site because the CI pin is inverted.
#;;
#864
#The XORCY symbol %s can't be placed in the XORF site because the DI signal doesn't match the output signal of the function generator.  The signal %s already occupies that position.
#The XORCY symbol !%1! can't be placed in the XORF site because the DI signal doesn't match the output signal of the function generator.  The signal !%2! already occupies that position.
#;;
#865
#The XORCY symbol %s can't be placed in the XORF site because the DI signal doesn't match the output signal of the function generator %s.
#The XORCY symbol !%1! can't be placed in the XORF site because the DI signal doesn't match the output signal of the function generator !%2!.
#;;
#866
#The XORCY symbol %s can't be placed in the XORF site because the site is already occupied by symbol %s.
#The XORCY symbol !%1! can't be placed in the XORF site because the site is already occupied by symbol !%2!.
#;;
#867
#The XORCY symbol %s can't be placed in the XORF site because its connectivity conflicts with other symbols in the slice.
#The XORCY symbol !%1! can't be placed in the XORF site because its connectivity conflicts with other symbols in the slice.
#;;
#868
#The XORCY symbol %s is unable to use the FXMUX because the output signal of function generator %s has loads outside the slice.
#The XORCY symbol !%1! is unable to use the FXMUX because the output signal of function generator !%2! has loads outside the slice.
#;;
#869
#The XORCY symbol %s with the CI pin tied to a constant value cannot be packed into the XORG site.
#The XORCY symbol !%1! with the CI pin tied to a constant value cannot be packed into the XORG site.
#;;
#870
#The XORCY symbol %s cannot be packed into the XORG site (a pin target has been set).
#The XORCY symbol !%1! cannot be packed into the XORG site (a pin target has been set).
#;;
#871
#The XORCY symbol %s with an inverted CI pin cannot be packed into the XORG site.
#The XORCY symbol !%1! with an inverted CI pin cannot be packed into the XORG site.
#;;
#872
#The XORCY symbol %s can't be placed in the XORG site because the DI signal doesn't match the output signal o  the function generator.
#The XORCY symbol !%1! can't be placed in the XORG site because the DI signal doesn't match the output signal o  the function generator.
#;;
#873
#The XORCY symbol %s can't be placed in the XORG site because the DI signal doesn't match the output signal of the function generator %s.
#The XORCY symbol !%1! can't be placed in the XORG site because the DI signal doesn't match the output signal of the function generator !%2!.
#;;
#874
#The XORCY symbol %s can't be placed in the XORG site because the CI signal conflicts with other symbols use of CI.  The signal %s already occupies that position.
#The XORCY symbol !%1! can't be placed in the XORG site because the CI signal conflicts with other symbols use of CI.  The signal !%2! already occupies that position.
#;;
#875
#The XORG site is already occupied.
#The XORG site is already occupied.
#;;
#876
#The XORCY symbol %s can't be placed in the XORG site because its connectivity conflicts with other symbols in the slice.
#The XORCY symbol !%1! can't be placed in the XORG site because its connectivity conflicts with other symbols in the slice.
#;;
#877
#The XORCY symbol %s is unable to use the GYMUX because the output signal of function generator %s has loads outside the slice.
#The XORCY symbol !%1! is unable to use the GYMUX because the output signal of function generator !%2! has loads outside the slice.
#;;
#878
#Signal `%s' is marked as NOMERGE.
#Signal `!%1!' is marked as NOMERGE.
#;;
#879
#The output signal of MULT_AND symbol "%s" has multiple loads.
#The output signal of MULT_AND symbol "!%1!" has multiple loads.
#;;
#880
#The output signal of the MULT_AND symbol "%s" must be connected to the DI (I0) input of a MUXCY symbol within the slice.
#The output signal of the MULT_AND symbol "!%1!" must be connected to the DI (I0) input of a MUXCY symbol within the slice.
#;;
#881
#The XORCY symbol %s is unable to be placed in either XORF or XORG sites.
#The XORCY symbol !%1! is unable to be placed in either XORF or XORG sites.
#;;
#882
#The output of the MUXF5 doesn't match the input of the F6 mux.
#The output of the MUXF5 doesn't match the input of the F6 mux.
#;;
#883
#The output of the MUXF5 conflicts with other resources in the slice.
#The output of the MUXF5 conflicts with other resources in the slice.
#;;
#884
#The select signal on the MUXF5 conflicts with other resources in the slice.
#The select signal on the MUXF5 conflicts with other resources in the slice.
#;;
#885
#The input signal on the MUXF5 doesn't match the function generator output.
#The input signal on the MUXF5 doesn't match the function generator output.
#;;
#886
#The write enable signal of %s conflicts with other symbols' use of the SR pin.  The signal %s already uses the SR pin.
#The write enable signal of !%1! conflicts with other symbols' use of the SR pin.  The signal !%2! already uses the SR pin.
#;;
#887
#The SRMUX is unavailable for use as a power driver for the RAM write enable signal.
#The SRMUX is unavailable for use as a power driver for the RAM write enable signal.
#;;
#888
#The RAM write clock signal conflicts with other resources in the slice.
#The RAM write clock signal conflicts with other resources in the slice.
#;;
#889
#Function generator %s has a site constraint other than "F".
#Function generator !%1! has a site constraint other than "F".
#;;
#890
#The function generator %s is unable to be placed in the F position because F is already occupied.
#The function generator !%1! is unable to be placed in the F position because F is already occupied.
#;;
#891
#The function generator %s is unable to be placed in the F position because the output signal doesn't match other symbols' use of the F signal.  The signal %s already uses F.
#The function generator !%1! is unable to be placed in the F position because the output signal doesn't match other symbols' use of the F signal.  The signal !%2! already uses F.
#;;
#892
#The function generator %s is unable to be placed in the F position because the generator contains the LOCK_PINS property and there is a conflict with the generator input pins that could not be resolved.
#The function generator !%1! is unable to be placed in the F position because the generator contains the LOCK_PINS property and there is a conflict with the generator input pins that could not be resolved.
#;;
#893
#The function generator %s is unable to be placed in the F position because there is a conflict for the F function generator input pins.
#The function generator !%1! is unable to be placed in the F position because there is a conflict for the F function generator input pins.
#;;
#894
#There is a conflict for the FXMUX.
#There is a conflict for the FXMUX.
#;;
#895
#Function generator %s has a site constraint other than "G".
#Function generator !%1! has a site constraint other than "G".
#;;
#896
#The function generator %s is unable to be placed in the G position because G is already occupied.
#The function generator !%1! is unable to be placed in the G position because G is already occupied.
#;;
#897
#The function generator %s is unable to be placed in the G position because the output signal doesn't match other symbols' use of the G signal.  The signal %s already uses G.
#The function generator !%1! is unable to be placed in the G position because the output signal doesn't match other symbols' use of the G signal.  The signal !%2! already uses G.
#;;
#898
#The function generator %s is unable to be placed in the G position because the generator contains the LOCK_PINS property and there is a conflict with the generator input pins that could not be resolved.
#The function generator !%1! is unable to be placed in the G position because the generator contains the LOCK_PINS property and there is a conflict with the generator input pins that could not be resolved.
#;;
#899
#The function generator %s is unable to be placed in the G position because there is a conflict for the G function generator input pins.
#The function generator !%1! is unable to be placed in the G position because there is a conflict for the G function generator input pins.
#;;
#900
#There is a conflict for the GYMUX.
#There is a conflict for the GYMUX.
#;;
#901
#The function generator %s is unable to be placed in either F or G position because the generator contains the LOCK_PINS property and there is a conflict with the generator input pins that could not be resolved.
#The function generator !%1! is unable to be placed in either F or G position because the generator contains the LOCK_PINS property and there is a conflict with the generator input pins that could not be resolved.
#;;
#902
#The function generator %s is unable to be placed in either F or G positions because of conflicts with the function generator input pins.
#The function generator !%1! is unable to be placed in either F or G positions because of conflicts with the function generator input pins.
#;;
#903
#The settings of the two configuration muxes CY0F and CY0G don't agree.
#The settings of the two configuration muxes CY0F and CY0G don't agree.
#;;
#904
#More than 7 frags - 1 BLOCKRAM plus 6 Constants - found in BLOCKRAM component.
#More than 7 frags - 1 BLOCKRAM plus 6 Constants - found in BLOCKRAM component.
#;;
#905
#At most one block RAM may be packed into a single component.
#At most one block RAM may be packed into a single component.
#;;
#906
#There are too many constants for the BLOCKRAM component.
#There are too many constants for the BLOCKRAM component.
#;;
#907
#The constant %s does not drive the block RAM.
#The constant !%1! does not drive the block RAM.
#;;
#908
#A constant cannot internally drive the %d pin.
#A constant cannot internally drive the !%1! pin.
#;;
#909
#'NOMERGE' property found on net driven by constant.
#'NOMERGE' property found on net driven by constant.
#;;
#910
#No block RAM is present.
#No block RAM is present.
#;;
#911
#More than three frags, 1 BSCAN and 2 CONSTS, in BSCAN component.
#More than three frags, 1 BSCAN and 2 CONSTS, in BSCAN component.
#;;
#912
#At most one BSCAN may be packed into a single BSCAN component.
#At most one BSCAN may be packed into a single BSCAN component.
#;;
#913
#There are too many constants for the BSCAN component.
#There are too many constants for the BSCAN component.
#;;
#914
#The constant driving the TDO1 pin of the bscan has a NOMERGE property on it and cannot be packed in the bscan.
#The constant driving the TDO1 pin of the bscan has a NOMERGE property on it and cannot be packed in the bscan.
#;;
#915
#The constant driving the TDO2 pin of the bscan has a NOMERGE property on it and cannot be packed in the bscan.
#The constant driving the TDO2 pin of the bscan has a NOMERGE property on it and cannot be packed in the bscan.
#;;
#916
#The constant %s does not drive a bscan.
#The constant !%1! does not drive a bscan.
#;;
#917
#No BSCAN is present.
#No BSCAN is present.
#;;
#918
#Unable to get pin on BSCAN.
#Unable to get pin on BSCAN.
#;;
#919
#More than one CAPTURE and one constant in CAPTURE component.
#More than one CAPTURE and one constant in CAPTURE component.
#;;
#920
#At most one CAPTURE element may be packed into a single CAPTURE component.
#At most one CAPTURE element may be packed into a single CAPTURE component.
#;;
#921
#There are too many constants for the CLKDLL component.
#There are too many constants for the CLKDLL component.
#;;
#922
#The constant driving the CAP pin of the CAPTURE has a NOMERGE property on it and cannot be packed in the CAPTURE.
#The constant driving the CAP pin of the CAPTURE has a NOMERGE property on it and cannot be packed in the CAPTURE.
#;;
#923
#A constant cannot be packed on the CLK pin of a CAPTURE.
#A constant cannot be packed on the CLK pin of a CAPTURE.
#;;
#924
#The constant %s does not drive a CAPTURE.
#The constant !%1! does not drive a CAPTURE.
#;;
#925
#No CAPTURE is present.
#No CAPTURE is present.
#;;
#926
#Unable to get pin on CAPTURE.
#Unable to get pin on CAPTURE.
#;;
#927
#More than one CLKDLL and one constant in DLL component.
#More than one CLKDLL and one constant in DLL component.
#;;
#928
#At most one CLKDLL may be packed into a single CLKDLL component.
#At most one CLKDLL may be packed into a single CLKDLL component.
#;;
#929
#The constant driving the RST pin of the clkdll has a NOMERGE property on it and cannot be packed in the clkdll.
#The constant driving the RST pin of the clkdll has a NOMERGE property on it and cannot be packed in the clkdll.
#;;
#930
#A constant cannot be packed on the CLKFB pin of a CLKDLL.
#A constant cannot be packed on the CLKFB pin of a CLKDLL.
#;;
#931
#A constant cannot be packed on the CLKIN pin of a CLKDLL.
#A constant cannot be packed on the CLKIN pin of a CLKDLL.
#;;
#932
#No CLKDLL is present.
#No CLKDLL is present.
#;;
#933
#Unable to get pin on CLKDLL.
#Unable to get pin on CLKDLL.
#;;
934
CLKDLL '%s' に認識できない "FACTORY_JF" 値 "%s" があります。\n
CLKDLL '!%1!' に認識できない "FACTORY_JF" 値 "!%2!" があります。\n
;;
935
クロック I/O コンポーネントにパッドが含まれていません。
クロック I/O コンポーネントにパッドが含まれていません。
;;
936
バッファ %s はパッドと入力信号を共有していません。
バッファ !%1! はパッドと入力信号を共有していません。
;;
937
バッファ %s は信号 %s とマージできません。この信号には NOMERGE プロパティがあります。
バッファ !%1! は信号 !%2! とマージできません。この信号には NOMERGE プロパティがあります。
;;
938
クロック I/O コンポーネントは入力パッドのみを受け入れることができます。
クロック I/O コンポーネントは入力パッドのみを受け入れることができます。
;;
939
シンボル %s はクロック I/O コンポーネントに参加できる種類のシンボルではありません。
シンボル !%1! はクロック I/O コンポーネントに参加できる種類のシンボルではありません。
;;
#940
#More than one GCLK and one constant in GCLK component.
#More than one GCLK and one constant in GCLK component.
#;;
#941
#At most one GCLK may be packed into a single GCLK component.
#At most one GCLK may be packed into a single GCLK component.
#;;
#942
#At most one CONST may be packed into a single GCLK component.
#At most one CONST may be packed into a single GCLK component.
#;;
#943
#The constant driving the CE pin of the gclk has a NOMERGE property on it and cannot be packed in the gclk.
#The constant driving the CE pin of the gclk has a NOMERGE property on it and cannot be packed in the gclk.
#;;
#944
#A constant cannot be packed on the IN pin of a GCLK.
#A constant cannot be packed on the IN pin of a GCLK.
#;;
#945
#The constant %s does not drive a GCLK.
#The constant !%1! does not drive a GCLK.
#;;
946
I/O コンポーネント "%s" に不正な IOSTANDARD 値があります。タイプ %s のコンポーネントは IOSTANDARD %s をサポートしていません。IOSTANDARD プロパティ値を修正してください。\n
I/O コンポーネント "!%1!" に不正な IOSTANDARD 値があります。タイプ !%2! のコンポーネントは IOSTANDARD !%3! をサポートしていません。IOSTANDARD プロパティ値を修正してください。\n
;;
#947
#The I/O component %s has an improper I/O standard value.  %z  The system will choose a sensible default value.\n
#The I/O component !%1! has an improper I/O standard value.  !%2!  The system will choose a sensible default value.\n
#;;
948
I/O コンポーネントにはすでにパッド シンボルが含まれています。
I/O コンポーネントにはすでにパッド シンボルが含まれています。
;;
949
パッド シンボル %s はどの信号にも接続されていません。
パッド シンボル !%1! はどの信号にも接続されていません。
;;
950
I/O コンポーネントにはすでに抵抗シンボルが含まれています。
I/O コンポーネントにはすでに抵抗シンボルが含まれています。
;;
951
I/O コンポーネントにパッドが含まれていません。
I/O コンポーネントにパッドが含まれていません。
;;
952
プル シンボル %s に出力信号がありません。
プル シンボル !%1! に出力信号がありません。
;;
953
プル シンボル %s はパッドと信号を共有していません。
プル シンボル !%1! はパッドと信号を共有していません。
;;
954
バッファ シンボル %s は I/O バッファを表していません。
バッファ シンボル !%1! は I/O バッファを表していません。
;;
955
I/O コンポーネントはすでに入力バッファを所有しています。
I/O コンポーネントはすでに入力バッファを所有しています。
;;
956
バッファ %s はパッドと入力信号を共有していません。
バッファ !%1! はパッドと入力信号を共有していません。
;;
957
I/O コンポーネントはすでに出力バッファを所有しています。
I/O コンポーネントはすでに出力バッファを所有しています。
;;
958
バッファ %s はパッドと出力信号を共有していません。
バッファ !%1! はパッドと出力信号を共有していません。
;;
959
シンボル %s はパッドを駆動していますが、出力 I/O バッファを表していません。
シンボル !%1! はパッドを駆動していますが、出力 I/O バッファを表していません。
;;
960
シンボル %s はプロパティ IOB=FALSE を所有しています。
シンボル !%1! はプロパティ IOB=FALSE を所有しています。
;;
961
シンボル %s は RPM に属しています。RPM に属するシンボルは I/O コンポーネントに参加できません。
シンボル !%1! は RPM に属しています。RPM に属するシンボルは I/O コンポーネントに参加できません。
;;
962
I/O コンポーネントに入力バッファがありません。
I/O コンポーネントに入力バッファがありません。
;;
963
レジスタ シンボル %s は出力レジスタです。
レジスタ シンボル !%1! は出力レジスタです。
;;
964
レジスタ シンボル %s の入力信号には外部負荷がなく、その信号は NOMERGE とマークされています。
レジスタ シンボル !%1! の入力信号には外部負荷がなく、その信号は NOMERGE とマークされています。
;;
965
I/O コンポーネントに出力バッファがありません。
I/O コンポーネントに出力バッファがありません。
;;
966
レジスタ シンボル %s は入力レジスタです。
レジスタ シンボル !%1! は入力レジスタです。
;;
967
レジスタ シンボル %s は I/O コンポーネントの外部に負荷を持っています。
レジスタ シンボル !%1! は I/O コンポーネントの外部に負荷を持っています。
;;
968
レジスタ シンボル %s の出力信号は NOMERGE とマークされています。
レジスタ シンボル !%1! の出力信号は NOMERGE とマークされています。
;;
969
信号 %s の定数値が SR コンフィギュレーション マルチプレクサと異なります。
信号 !%1! の定数値が SR コンフィギュレーション マルチプレクサと異なります。
;;
970
信号 %s は NOMERGE とマークされています。
信号 !%1! は NOMERGE とマークされています。
;;
971
定数ドライバ %s は I/O コンポーネント内部に接続がありません。
定数ドライバ !%1! は I/O コンポーネント内部に接続がありません。
;;
972
マッパーはレジスタ シンボル %s の配置を見つけられませんでした。
マッパーはレジスタ シンボル !%1! の配置を見つけられませんでした。
;;
973
このレジスタにはセット信号とリセット信号の両方の接続があります。
このレジスタにはセット信号とリセット信号の両方の接続があります。
;;
974
レジスタ シンボル %s の同期性が I/O コンポーネント内の別のレジスタと一致していません。
レジスタ シンボル !%1! の同期性が I/O コンポーネント内の別のレジスタと一致していません。
;;
975
レジスタのクロック信号がコンポーネントと一致していません。
レジスタのクロック信号がコンポーネントと一致していません。
;;
976
| %-*s | %-7s | %-9s | %-11s | %-8s | %-4s | %-8s | %-8s | %-5s |\n
| !%1! | !%2! | !%3! | !%4! | !%5! | !%6! | !%7! | !%8! | !%9! |\n
;;
977
| %*s | %7s | %9s | %11s | %-8s | %-4s | %8s | %8s | %-5s |\n
| !%1! | !%2! | !%3! | !%4! | !%5! | !%6! | !%7! | !%8! | !%9! |\n
;;
978
このバッファは I/O バッファではありません。
このバッファは I/O バッファではありません。
;;
979
I/O コンポーネントはすでに PCI 入力バッファを所有しています。
I/O コンポーネントはすでに PCI 入力バッファを所有しています。
;;
980
PCI バッファ シンボルが複数あります。
PCI バッファ シンボルが複数あります。
;;
981
シンボル %s は PCI I/O コンポーネントに参加できる種類のシンボルではありません。
シンボル !%1! は PCI I/O コンポーネントに参加できる種類のシンボルではありません。
;;
#982
#More than three frags found in PCILOGIC component. Only one PCILOGIC and two constants are allowed.
#More than three frags found in PCILOGIC component. Only one PCILOGIC and two constants are allowed.
#;;
#983
#At most one PCILOGIC may be packed into a single PCILOGIC component.
#At most one PCILOGIC may be packed into a single PCILOGIC component.
#;;
#984
#There are too many constants for the PCILOGIC component.
#There are too many constants for the PCILOGIC component.
#;;
#985
#The constant driving the I1 pin of the PCILOGIC has a NOMERGE property on it and cannot be packed in the PCILOGIC.
#The constant driving the I1 pin of the PCILOGIC has a NOMERGE property on it and cannot be packed in the PCILOGIC.
#;;
#986
#The constant driving the I2 pin of the PCILOGIC has a NOMERGE property on it and cannot be packed in the PCILOGIC.
#The constant driving the I2 pin of the PCILOGIC has a NOMERGE property on it and cannot be packed in the PCILOGIC.
#;;
#987
#A constant cannot be packed on the IRDY pin of a PCILOGIC.
#A constant cannot be packed on the IRDY pin of a PCILOGIC.
#;;
#988
#A constant cannot be packed on the TRDY pin of a PCILOGIC.
#A constant cannot be packed on the TRDY pin of a PCILOGIC.
#;;
#989
#A constant cannot be packed on the I3 pin of a PCILOGIC.
#A constant cannot be packed on the I3 pin of a PCILOGIC.
#;;
#990
#The constant %s does not drive a PCILOGIC.
#The constant !%1! does not drive a PCILOGIC.
#;;
#991
#No PCILOGIC is present.
#No PCILOGIC is present.
#;;
#992
#Unable to get pin on PCILOGIC.
#Unable to get pin on PCILOGIC.
#;;
#993
#The select signal on the MUXF6 conflicts with other resources in the slice.
#The select signal on the MUXF6 conflicts with other resources in the slice.
#;;
#994
#The F6 mux requires a route through using the F5 site and the site is already occupied.
#The F6 mux requires a route through using the F5 site and the site is already occupied.
#;;
#995
#Neither F or G function generators is available for use as an F5 route through for the F6 mux.
#Neither F or G function generators is available for use as an F5 route through for the F6 mux.
#;;
#996
#The BXMUX is unavailable for use in the F5 route through for the F6 mux.
#The BXMUX is unavailable for use in the F5 route through for the F6 mux.
#;;
#997
#The address signals must match exactly when using both F and G in RAM mode.
#The address signals must match exactly when using both F and G in RAM mode.
#;;
#998
#Cannot mix shift RAM with non-shift RAM.
#Cannot mix shift RAM with non-shift RAM.
#;;
#999
#Cannot mix Dual Port RAM with other RAM modes.
#Cannot mix Dual Port RAM with other RAM modes.
#;;
#1000
#Cannot mix 32x1 RAM with other types of RAM.
#Cannot mix 32x1 RAM with other types of RAM.
#;;
#1001
#Cannot mix 16x1 RAM with 32x1 RAM.
#Cannot mix 16x1 RAM with 32x1 RAM.
#;;
#1002
#Cannot mix 16x1 RAM with Dual Port RAM.
#Cannot mix 16x1 RAM with Dual Port RAM.
#;;
#1003
#RAM cannot be placed in F in RAM 16x1 or 1SHIFT mode.
#RAM cannot be placed in F in RAM 16x1 or 1SHIFT mode.
#;;
#1004
#The data input signal of %s conflicts with other elements.
#The data input signal of !%1! conflicts with other elements.
#;;
#1005
#There is a conflict for the F function generator position.
#There is a conflict for the F function generator position.
#;;
#1006
#There is a conflict for the FXMUX.  The signal %s already uses the FXMUX.
#There is a conflict for the FXMUX.  The signal !%1! already uses the FXMUX.
#;;
#1007
#There is a conflict for the G function generator position.
#There is a conflict for the G function generator position.
#;;
#1008
#There is a conflict for the G function generator output since the RAMDP symbol %s has no SPO signal.
#There is a conflict for the G function generator output since the RAMDP symbol !%1! has no SPO signal.
#;;
#1009
#There is a conflict for the GYMUX.  The signal %s already uses the FXMUX.
#There is a conflict for the GYMUX.  The signal !%1! already uses the FXMUX.
#;;
#1010
#The inputs of shift register %s cannot be swapped to match the carry inputs.
#The inputs of shift register !%1! cannot be swapped to match the carry inputs.
#;;
#1011
#The inputs of shift register `%s' cannot be swapped to match the carry inputs.
#The inputs of shift register `!%1!' cannot be swapped to match the carry inputs.
#;;
#1012
#The signals on F1 and G1 are out of order with regards to the write address signals on the RAM.
#The signals on F1 and G1 are out of order with regards to the write address signals on the RAM.
#;;
#1013
#The signals on F2 and G2 are out of order with regards to the write address signals on the RAM.
#The signals on F2 and G2 are out of order with regards to the write address signals on the RAM.
#;;
#1014
#More than 4 frags - 1 STARTUP plus 3 Constants - found in STARTUP component.
#More than 4 frags - 1 STARTUP plus 3 Constants - found in STARTUP component.
#;;
#1015
#At most one STARTUP may be packed into a single STARTUP component.
#At most one STARTUP may be packed into a single STARTUP component.
#;;
#1016
#There are too many constants for the STARTUP component.
#There are too many constants for the STARTUP component.
#;;
#1017
#The constant %s does not drive a STARTUP.
#The constant !%1! does not drive a STARTUP.
#;;
#1018
#No STARTUP is present.
#No STARTUP is present.
#;;
#1019
#Unable to get pin on STARTUP.
#Unable to get pin on STARTUP.
#;;
#1020
#More than one TBUF and one constant in TBUF component.
#More than one TBUF and one constant in TBUF component.
#;;
#1021
#At most one TBUF may be packed into a single component.
#At most one TBUF may be packed into a single component.
#;;
#1022
#At most one CONST may be packed into a single TBUF component.
#At most one CONST may be packed into a single TBUF component.
#;;
#1023
#The constant driving the EN pin of the tbuf has a NOMERGE property on it and cannot be packed in the TBUF.
#The constant driving the EN pin of the tbuf has a NOMERGE property on it and cannot be packed in the TBUF.
#;;
#1024
#A constant cannot be packed on the IN pin of a TBUF.
#A constant cannot be packed on the IN pin of a TBUF.
#;;
#1025
#The constant %s does not drive a TBUF.
#The constant !%1! does not drive a TBUF.
#;;
#1026
#Unable to open PIM module file %s.\n
#Unable to open PIM module file !%1!.\n
#;;
#1027
#Read of floorplanner file '%s' failed.\n
#Read of floorplanner file '!%1!' failed.\n
#;;
#1028
#Some of the floorplan bel constraints were not matched to the \nlogical design (NGD).  See Warnings in the report file for more details \nabout matching failures.  Non-matches are often caused by using an MFP file \nthat was created from an earlier version of the design source files.  \nHaving some, but not all constraints from the MFP file match with objects \nin the source file can cause inefficient implementations, and possibly CLB \npacking errors.  When changes are made to source files (i.e. a new \nVersion is created) it is recommended that MAP be run initially without \nthe floorplan constraints (-fp) option.  Then a new MFP file can be \ngenerated in the Floorplanner after reading in the mapped NCD file and \ncorrelating the constraints generated in the previous version of the \nFloorplanner netlist file (FNF).\n
#Some of the floorplan bel constraints were not matched to the \nlogical design (NGD).  See Warnings in the report file for more details \nabout matching failures.  Non-matches are often caused by using an MFP file \nthat was created from an earlier version of the design source files.  \nHaving some, but not all constraints from the MFP file match with objects \nin the source file can cause inefficient implementations, and possibly CLB \npacking errors.  When changes are made to source files (i.e. a new \nVersion is created) it is recommended that MAP be run initially without \nthe floorplan constraints (-fp) option.  Then a new MFP file can be \ngenerated in the Floorplanner after reading in the mapped NCD file and \ncorrelating the constraints generated in the previous version of the \nFloorplanner netlist file (FNF).\n
#;;
1029
ガイド NCD ファイル '%s' を開けません。\n
ガイド NCD ファイル '!%1!' を開けません。\n
;;
#1030
#Unrecognized netlist security property value of  '%s' found in design.  It will be ignored.\n
#Unrecognized netlist security property value of  '!%1!' found in design.  It will be ignored.\n
#;;
#1031
#The ngm file has no value for the "SECURE_NETLIST" property.  Valid values  are "ENCRYPT" and "PROHIBIT".  The property will be ignored.\n
#The ngm file has no value for the "SECURE_NETLIST" property.  Valid values  are "ENCRYPT" and "PROHIBIT".  The property will be ignored.\n
#;;
1032
ngm ファイルに認識できない SECURE_BITSTREAM プロパティ値 '%s' があります。値は "PROHIBIT" である必要があります。このプロパティは無視されます。\n
ngm ファイルに認識できない SECURE_BITSTREAM プロパティ値 '!%1!' があります。値は "PROHIBIT" である必要があります。このプロパティは無視されます。\n
;;
1033
ngm ファイルの "SECURE_BITSTREAM" プロパティに値がありません。値は "PROHIBIT" である必要があります。このプロパティは無視されます。\n
ngm ファイルの "SECURE_BITSTREAM" プロパティに値がありません。値は "PROHIBIT" である必要があります。このプロパティは無視されます。\n
;;
#1034
#The ngm file has no value for the "BRAM_FILE" property.  The  property will be ignored.\n
#The ngm file has no value for the "BRAM_FILE" property.  The  property will be ignored.\n
#;;
#1035
#Problem encountered generating the NCD.\n
#Problem encountered generating the NCD.\n
#;;
#1036
#Problem encountered generating PCF file.\n
#Problem encountered generating PCF file.\n
#;;
#1037
#Unable to read specified input file %s.
#Unable to read specified input file !%1!.
#;;
#1038
#Cannot open temporary PCF file %s.\n
#Cannot open temporary PCF file !%1!.\n
#;;
#1039
#Can not make temporary copy of %s.
#Can not make temporary copy of !%1!.
#;;
#1040
#Unable to read copy input file %s.
#Unable to read copy input file !%1!.
#;;
#1041
#Could not remove temporary copy of pcf file.
#Could not remove temporary copy of pcf file.
#;;
#1042
#Cannot write alternate PCF file.\n
#Cannot write alternate PCF file.\n
#;;
#1043
#Performing timing-driven analysis...\n
#Performing timing-driven analysis...\n
#;;
#1044
#Modular Design not supported in this architecture.\n
#Modular Design not supported in this architecture.\n
#;;
1045
\nセクション 6 - IOB プロパティ\n--------------------------\n
\nセクション 6 - IOB プロパティ\n--------------------------\n
;;
1046
\nセクション 7 - RPM\n----------------\n
\nセクション 7 - RPM\n----------------\n
;;
1047
\nセクション 8 - ガイド レポート\n------------------------\n
\nセクション 8 - ガイド レポート\n------------------------\n
;;
#1048
#\nSection 9 - Area Group Summary\n------------------------------\n
#\nSection 9 - Area Group Summary\n------------------------------\n
#;;
1049
\nセクション 10 - モジュラー デザイン サマリー\n-----------------------------------\n
\nセクション 10 - モジュラー デザイン サマリー\n-----------------------------------\n
;;
#1050
#No legal placement was found for the RPM "%s".  The RLOC values exceed the limits of the given device.  This is probably an indication that the RPM was intended for a larger device.\n
#No legal placement was found for the RPM "!%1!".  The RLOC values exceed the limits of the given device.  This is probably an indication that the RPM was intended for a larger device.\n
#;;
#1051
#No legal placement was found for the RPM "%s".  The RLOC values don't correspond to valid sites for the given device.  The RLOC values are interpreted differently because of the presense of the RPM_GRID=%s constraint found on %s.  This RPM may include portions which are dependent on a specific device.  Verify that the RLOC values are appropriate for this device.\n
#No legal placement was found for the RPM "!%1!".  The RLOC values don't correspond to valid sites for the given device.  The RLOC values are interpreted differently because of the presense of the RPM_GRID=!%2! constraint found on !%3!.  This RPM may include portions which are dependent on a specific device.  Verify that the RLOC values are appropriate for this device.\n
#;;
#1052
#The RLOC value of %s on component %s in RPM %s does not resolve to a legal site in this device.\n
#The RLOC value of !%1! on component !%2! in RPM !%3! does not resolve to a legal site in this device.\n
#;;
#1053
#The RLOC value of %s on component %s in RPM %s resolves to a site of the wrong type.  Site %s is a %s.\n
#The RLOC value of !%1! on component !%2! in RPM !%3! resolves to a site of the wrong type.  Site !%4! is a !%5!.\n
#;;
1054
DCM %s をパックできませんでした。%z\n
DCM !%1! をパックできませんでした。!%2!\n
;;
#1055
#Packing I/O registers using timing information...\n
#Packing I/O registers using timing information...\n
#;;
#1056
#Running structure-based packing...\n
#Running structure-based packing...\n
#;;
#1057
#Running timing-driven packing...\n
#Running timing-driven packing...\n
#;;
1058
無効な "CLK_FEEDBACK" プロパティ値 '%s' が DCM シンボル '%s' で検出されました。"CLK_FEEDBACK" に指定可能な値は "1X"、"2X"、または "NONE" のみです。\n
無効な "CLK_FEEDBACK" プロパティ値 '!%1!' が DCM シンボル '!%2!' で検出されました。"CLK_FEEDBACK" に指定可能な値は "1X"、"2X"、または "NONE" のみです。\n
;;
#1059
#Invalid "CLKFX_DIVIDE" value of "%s" found on DCM %s.  Legal values for "CLKFX_DIVIDE" are 1 to 4096.\n
#Invalid "CLKFX_DIVIDE" value of "!%1!" found on DCM !%2!.  Legal values for "CLKFX_DIVIDE" are 1 to 4096.\n
#;;
#1060
#Invalid "CLKFX_MULTIPLY" value of "%s" found on DCM %s.  Legal values for "CLKFX_MULTIPLY" are 1 to 4096.\n
#Invalid "CLKFX_MULTIPLY" value of "!%1!" found on DCM !%2!.  Legal values for "CLKFX_MULTIPLY" are 1 to 4096.\n
#;;
#1061
#Invalid "PHASE_SHIFT" value of "%s" found on DCM %s.  Legal values for "PHASE_SHIFT" are -255 to +255.\n
#Invalid "PHASE_SHIFT" value of "!%1!" found on DCM !%2!.  Legal values for "PHASE_SHIFT" are -255 to +255.\n
#;;
1062
無効な "CLKIN_DIVIDE_BY_2" プロパティ値 '%s' が DCM シンボル '%s' で検出されました。"CLKIN_DIVIDE_BY_2" に指定可能な値は "TRUE" または "FALSE" のみです。\n
無効な "CLKIN_DIVIDE_BY_2" プロパティ値 '!%1!' が DCM シンボル '!%2!' で検出されました。"CLKIN_DIVIDE_BY_2" に指定可能な値は "TRUE" または "FALSE" のみです。\n
;;
1063
無効な "CLKOUT_PHASE_SHIFT" プロパティ値 '%s' が DCM シンボル '%s' で検出されました。"CLKOUT_PHASE_SHIFT" に指定可能な値は "NONE"、"FIXED"、または "VARIABLE" のみです。\n
無効な "CLKOUT_PHASE_SHIFT" プロパティ値 '!%1!' が DCM シンボル '!%2!' で検出されました。"CLKOUT_PHASE_SHIFT" に指定可能な値は "NONE"、"FIXED"、または "VARIABLE" のみです。\n
;;
1064
無効な "CLKDV_DIVIDE" プロパティ値 '%.1f' が DCM シンボル '%s' で検出されました。"CLKDV_DIVIDE" に指定可能な値は 1.5、2、2.5、3、3.5、4、4.5、5、5.5、6、6.5、7、7.5、8、9、10、11、12、13、14、15、および 16 のみです。\n
無効な "CLKDV_DIVIDE" プロパティ値 '!%1!' が DCM シンボル '!%2!' で検出されました。"CLKDV_DIVIDE" に指定可能な値は 1.5、2、2.5、3、3.5、4、4.5、5、5.5、6、6.5、7、7.5、8、9、10、11、12、13、14、15、および 16 のみです。\n
;;
1065
無効な "DFS_FREQUENCY_MODE" プロパティ値 '%s' が DCM シンボル '%s' で検出されました。"DFS_FREQUENCY_MODE" に指定可能な値は "LOW" または "HIGH" のみです。\n
無効な "DFS_FREQUENCY_MODE" プロパティ値 '!%1!' が DCM シンボル '!%2!' で検出されました。"DFS_FREQUENCY_MODE" に指定可能な値は "LOW" または "HIGH" のみです。\n
;;
1066
無効な "DLL_FREQUENCY_MODE" プロパティ値 '%s' が DCM シンボル '%s' で検出されました。"DLL_FREQUENCY_MODE" に指定可能な値は "LOW"、"HIGH"、または "VERY_HIGH" のみです。\n
無効な "DLL_FREQUENCY_MODE" プロパティ値 '!%1!' が DCM シンボル '!%2!' で検出されました。"DLL_FREQUENCY_MODE" に指定可能な値は "LOW"、"HIGH"、または "VERY_HIGH" のみです。\n
;;
1067
無効な "DSS_MODE" プロパティ値 '%s' が DCM シンボル '%s' で検出されました。"DSS_MODE" に指定可能な値は "NONE"、"SPREAD_2"、"SPREAD_4"、"SPREAD_6"、または "SPREAD_8" のみです。\n
無効な "DSS_MODE" プロパティ値 '!%1!' が DCM シンボル '!%2!' で検出されました。"DSS_MODE" に指定可能な値は "NONE"、"SPREAD_2"、"SPREAD_4"、"SPREAD_6"、または "SPREAD_8" のみです。\n
;;
1068
無効な '%s' プロパティ値 '%s' が DCM シンボル '%s' で検出されました。'%s' に指定可能な値は "TRUE" または "FALSE" のみです。\n
無効な '!%1!' プロパティ値 '!%2!' が DCM シンボル '!%3!' で検出されました。'!%4!' に指定可能な値は "TRUE" または "FALSE" のみです。\n
;;
1069
無効な "STARTUP_WAIT" プロパティ値 '%s' が DCM シンボル '%s' で検出されました。"STARTUP_WAIT" に指定可能な値は "TRUE" または "FALSE" のみです。\n
無効な "STARTUP_WAIT" プロパティ値 '!%1!' が DCM シンボル '!%2!' で検出されました。"STARTUP_WAIT" に指定可能な値は "TRUE" または "FALSE" のみです。\n
;;
1070
   スライス数:              %7s / %7s %4d%%\n
   スライス数:              !%1! / !%2! !%3!%\n
;;
1071
      無関係なロジック:           %7s / %7s %4d%%\n
      無関係なロジック:           !%1! / !%2! !%3!%\n
;;
1072
   スライス フリップフロップ数:  %7s / %7s %4d%%\n
   スライス フリップフロップ数:  !%1! / !%2! !%3!%\n
;;
1073
   スライス ラッチ数:       %7s / %7s %4d%%\n
   スライス ラッチ数:       !%1! / !%2! !%3!%\n
;;
1074
   スライス レジスタ総数:        %7s / %7s %4d%%\n
   スライス レジスタ総数:        !%1! / !%2! !%3!%\n
;;
#1075
#      Number used as Flip Flops:                %7s\n
#      Number used as Flip Flops:                !%1!\n
#;;
#1076
#      Number used as Latches:                   %7s\n
#      Number used as Latches:                   !%1!\n
#;;
1077
   4 入力 LUT 数:           %7s / %7s %4d%%\n
   4 入力 LUT 数:           !%1! / !%2! !%3!%\n
;;
1078
   4 入力 LUT 総数:             %7s / %7s %4d%%\n
   4 入力 LUT 総数:             !%1! / !%2! !%3!%\n
;;
#1079
#      Number used as LUTs:                      %7s\n
#      Number used as LUTs:                      !%1!\n
#;;
#1080
#      Number used as a route-thru:              %7s\n
#      Number used as a route-thru:              !%1!\n
#;;
#1081
#      Number used for Dual Port RAMs:           %7s\n      (Two LUTs used per Dual Port RAM)\n
#      Number used for Dual Port RAMs:           !%1!\n      (Two LUTs used per Dual Port RAM)\n
#;;
#1082
#      Number used for 32x1 RAMs:                %7s\n      (Two LUTs used per 32x1 RAM)\n
#      Number used for 32x1 RAMs:                !%1!\n      (Two LUTs used per 32x1 RAM)\n
#;;
#1083
#      Number used as 16x1 RAMs:                 %7s\n
#      Number used as 16x1 RAMs:                 !%1!\n
#;;
#1084
#      Number used as 16x1 ROMs:                 %7s\n
#      Number used as 16x1 ROMs:                 !%1!\n
#;;
#1085
#      Number used as Shift registers:           %7s\n
#      Number used as Shift registers:           !%1!\n
#;;
#1086
#   Number of %-16s     %7s out of %7s %4d%%\n
#   Number of !%1!     !%2! out of !%3! !%4!%\n
#;;
#1087
#      IOB Flip Flops:                           %7s\n
#      IOB Flip Flops:                           !%1!\n
#;;
#1088
#      IOB Latches:                              %7s\n
#      IOB Latches:                              !%1!\n
#;;
#1089
#      IOB Master Pads:                          %7s\n
#      IOB Master Pads:                          !%1!\n
#;;
#1090
#      IOB Slave Pads:                           %7s\n
#      IOB Slave Pads:                           !%1!\n
#;;
1091
モジュラー デザインのモジュールが正常にアセンブルされました。\n
モジュラー デザインのモジュールが正常にアセンブルされました。\n
;;
1092
このデザインではモジュラー デザインは使用されていません。\n
このデザインではモジュラー デザインは使用されていません。\n
;;
#1093
#The following logic was added to the design to satisfy the\n
#The following logic was added to the design to satisfy the\n
#;;
#1094
#active module's interface.  These interface components will\n
#active module's interface.  These interface components will\n
#;;
#1095
#be removed during the Modular Design Final Assembly Phase.\n\n
#be removed during the Modular Design Final Assembly Phase.\n\n
#;;
1096
  %d 個のフリップフロップ。\n
  !%1! 個のフリップフロップ。\n
;;
1097
  %d 個の LUT\n
  !%1! 個の LUT\n
;;
1098
  %d 個の TBUF\n
  !%1! 個の TBUF\n
;;
#1099
#\nTo get a listing of the active module port nets, set the\n
#\nTo get a listing of the active module port nets, set the\n
#;;
#1100
#"XIL_MAP_LISTPORTNETS" environment variable and rerun map.\n\n
#"XIL_MAP_LISTPORTNETS" environment variable and rerun map.\n\n
#;;
1101
  \n環境変数 "XIL_MAP_LISTPORTNETS" が設定されました:\n\n
  \n環境変数 "XIL_MAP_LISTPORTNETS" が設定されました:\n\n
;;
1102
  アクティブ モジュール ポート ネット   ポート タイプ\n
  アクティブ モジュール ポート ネット   ポート タイプ\n
;;
1103
配置または配線要件が厳しいシンボル コレクションが複数のエリア グループにまたがっています。これにより配置の問題が発生する可能性が高くなります。コレクションは以下のとおりです:\n\t%s\n関連するエリア グループは以下のとおりです:\n\t"%s"\n\t"%s"\n
配置または配線要件が厳しいシンボル コレクションが複数のエリア グループにまたがっています。これにより配置の問題が発生する可能性が高くなります。コレクションは以下のとおりです:\n\t!%1!\n関連するエリア グループは以下のとおりです:\n\t"!%2!"\n\t"!%3!"\n
;;
1104
配置または配線要件が厳しいシンボル コレクションにおいて、一部のシンボルがエリア グループ内にあり、一部が外部にあります。これにより配置の問題が発生する可能性が高くなります。コレクションは以下のとおりです:\n\t%s\nエリア グループは以下のとおりです:\n\t"%s"\n
配置または配線要件が厳しいシンボル コレクションにおいて、一部のシンボルがエリア グループ内にあり、一部が外部にあります。これにより配置の問題が発生する可能性が高くなります。コレクションは以下のとおりです:\n\t!%1!\nエリア グループは以下のとおりです:\n\t"!%2!"\n
;;
1105
配置または配線要件が厳しいシンボル コレクションが、エリア グループに関連付けられた範囲のサイズを超えています。これにより配置の問題が発生します。コレクションは以下のとおりです:\n\t%s\nこのコレクションは高さ %d スライス、幅 %d スライスです。エリア グループは以下のとおりです:\n\t"%s" (%s)\n
配置または配線要件が厳しいシンボル コレクションが、エリア グループに関連付けられた範囲のサイズを超えています。これにより配置の問題が発生します。コレクションは以下のとおりです:\n\t!%1!\nこのコレクションは高さ !%2! スライス、幅 !%3! スライスです。エリア グループは以下のとおりです:\n\t"!%4!" (!%5!)\n
;;
1106
   %d 個のレジスタを I/O コンポーネントにパックしました。\n
   !%1! 個のレジスタを I/O コンポーネントにパックしました。\n
;;
1107
選択されたサイト タイプに互換性がないため、Pack は以下に示すシンボルを単一の %s コンポーネントに結合できませんでした。%s\n
選択されたサイト タイプに互換性がないため、Pack は以下に示すシンボルを単一の !%1! コンポーネントに結合できませんでした。!%2!\n
;;
1108
無効な制約です。
無効な制約です。
;;
1109
   %d 回の接続 CL マージを実行しました（%d 回のマージ要求）...\n
   !%1! 回の接続 CL マージを実行しました（!%2! 回のマージ要求）...\n
;;
#1110
#Unable to obey design constraints (%s) which require the combination of the following symbols into a single %s component:%s
#Unable to obey design constraints (!%1!) which require the combination of the following symbols into a single !%2! component:!%3!
#;;
#1111
#Unable to obey design constraints (%s) which require the combination of the following symbols into a single SLICE component:%s
#Unable to obey design constraints (!%1!) which require the combination of the following symbols into a single SLICE component:!%2!
#;;
1112
これらのシンボルは異なるスライスに制約されました。
これらのシンボルは異なるスライスに制約されました。
;;
1113
無効な "CLKDV_DIVIDE" プロパティ値 '%.1f' が CLKDLL シンボルで検出されました。"CLKDV_DIVIDE" に指定可能な値は 1.5、2、2.5、3、3.5、4、4.5、5、5.5、6、6.5、7、7.5、8、8.5、9、10、11、12、13、14、15、および 16 のみです。\n
無効な "CLKDV_DIVIDE" プロパティ値 '!%1!' が CLKDLL シンボルで検出されました。"CLKDV_DIVIDE" に指定可能な値は 1.5、2、2.5、3、3.5、4、4.5、5、5.5、6、6.5、7、7.5、8、8.5、9、10、11、12、13、14、15、および 16 のみです。\n
;;
1114
無効な '%s' プロパティ値 '%s' が CLKDLL シンボル '%s' で検出されました。'%s' に指定可能な値は "TRUE" または "FALSE" のみです。\n
無効な '!%1!' プロパティ値 '!%2!' が CLKDLL シンボル '!%3!' で検出されました。'!%4!' に指定可能な値は "TRUE" または "FALSE" のみです。\n
;;
1115
ユーザーにより RAM マージ タスクが無効化されています。\n
ユーザーにより RAM マージ タスクが無効化されています。\n
;;
1116
   %d 回の RAM マージを実行しました。\n
   !%1! 回の RAM マージを実行しました。\n
;;
1117
ユーザーにより関連マージが無効化されています...\n
ユーザーにより関連マージが無効化されています...\n
;;
1118
シンボル %s を他のシンボルを含まないスライス内に実装できませんでした。%z  このシンボルに対する制約が単独でも妥当であるか確認してください。\n
シンボル !%1! を他のシンボルを含まないスライス内に実装できませんでした。!%2!  このシンボルに対する制約が単独でも妥当であるか確認してください。\n
;;
#1119
#The design is too large to fit the device.  The "-timing" option will be disabled.  See the map report to see which resources are overmapped.\n
#The design is too large to fit the device.  The "-timing" option will be disabled.  See the map report to see which resources are overmapped.\n
#;;
1120
ROW/COL プロパティがありません。\n
ROW/COL プロパティがありません。\n
;;
1121
ROW/COL プロパティが見つかりました。\n
ROW/COL プロパティが見つかりました。\n
;;
1122
無関係パッキングを実行しています...\n
無関係パッキングを実行しています...\n
;;
#1123
#      Performed %d disjoint merges, not including side-effect mergers as a result of shapes.\n
#      Performed !%1! disjoint merges, not including side-effect mergers as a result of shapes.\n
#;;
1124
   %d 回の構造化マージを実行しました（%d 回のマージ要求）。\n
   !%1! 回の構造化マージを実行しました（!%2! 回のマージ要求）。\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Mon Jun 18 16:08:06 US/Mountain 2001
#1125
#Reason:  %z\n
#Reason:  !%1!\n
#;;
#1126
#The timing-driven analysis found one or more unspecified errors.  Therefore, the mapper will ignore the "-timing" switch.  A likely cause for this problem is design error.  Please invoke PAR using the resulting NCD to check for design errors.\n
#The timing-driven analysis found one or more unspecified errors.  Therefore, the mapper will ignore the "-timing" switch.  A likely cause for this problem is design error.  Please invoke PAR using the resulting NCD to check for design errors.\n
#;;
1127
キャリー マルチプレクサ "%s" に未接続の選択ピンがあります。マルチプレクサを正しく接続してください。\n
キャリー マルチプレクサ "!%1!" に未接続の選択ピンがあります。マルチプレクサを正しく接続してください。\n
;;
1128
キャリー マルチプレクサ "%s" に未接続の出力ピンがあります。マルチプレクサを正しく接続してください。\n
キャリー マルチプレクサ "!%1!" に未接続の出力ピンがあります。マルチプレクサを正しく接続してください。\n
;;
1129
デザインに接続違反が多すぎます。最初の 15 件のエラーを表示します。\n
デザインに接続違反が多すぎます。最初の 15 件のエラーを表示します。\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Tue Apr 16 11:07:06 US/Mountain 2002
1130
シンボル %s（タイプ %s）のプロパティ "%s" に不正な値 "%s" があります。\n
シンボル !%1!（タイプ !%2!）のプロパティ "!%3!" に不正な値 "!%4!" があります。\n
;;
1131
シンボル %s のプロパティ "%s" に不正な値 "%s" があります。\n
シンボル !%1! のプロパティ "!%2!" に不正な値 "!%3!" があります。\n
;;
#1132
#Unable to get config string for comp %s.\n
#Unable to get config string for comp !%1!.\n
#;;
1133
配置または配線要件が厳しいシンボル コレクションに、2 つの異なる RPM（"%s" と "%s"）に含まれるシンボルがあります。コレクションは以下のとおりです:\n\t%s\nこれらの RPM の少なくとも 1 つは RPM_GRID を使用してキャプチャされました。RPM 制約を適切に調整してください。\n
配置または配線要件が厳しいシンボル コレクションに、2 つの異なる RPM（"!%1!" と "!%2!"）に含まれるシンボルがあります。コレクションは以下のとおりです:\n\t!%3!\nこれらの RPM の少なくとも 1 つは RPM_GRID を使用してキャプチャされました。RPM 制約を適切に調整してください。\n
;;
1134
配置または配線要件が厳しいシンボル コレクションにおいて、一部のシンボルが RPM "%s" 内に含まれ、一部がその RPM 外にあります。コレクションは以下のとおりです:\n\t%s\nコレクション全体に適切な RLOC 制約を追加してください。\n
配置または配線要件が厳しいシンボル コレクションにおいて、一部のシンボルが RPM "!%1!" 内に含まれ、一部がその RPM 外にあります。コレクションは以下のとおりです:\n\t!%2!\nコレクション全体に適切な RLOC 制約を追加してください。\n
;;
1135
1 つ以上のシンボルが異なるコンポーネント内の別のシンボルと結合されています。それぞれのコンポーネント内で各シンボルの有効な配置を見つけられませんでした。
1 つ以上のシンボルが異なるコンポーネント内の別のシンボルと結合されています。それぞれのコンポーネント内で各シンボルの有効な配置を見つけられませんでした。
;;
1136
同じレイヤ内の異なる位置にある 2 つのシンボル コレクションを結合しようとしました。
同じレイヤ内の異なる位置にある 2 つのシンボル コレクションを結合しようとしました。
;;
1137
異なるレイヤにある 2 つのシンボル コレクションを結合しようとしました。2 つのレイヤのアライメント要件が競合しています。
異なるレイヤにある 2 つのシンボル コレクションを結合しようとしました。2 つのレイヤのアライメント要件が競合しています。
;;
1138
2 つのレイヤに互換性がありません。
2 つのレイヤに互換性がありません。
;;
1139
配置または配線要件が厳しい 2 つ以上のシンボル コレクション間の競合を解決できません。元のシンボルは以下のとおりです:\n%s%z
配置または配線要件が厳しい 2 つ以上のシンボル コレクション間の競合を解決できません。元のシンボルは以下のとおりです:\n!%1!!%2!
;;
1140
以下のシンボルを含む従属スライス:\n%sのパックに失敗しました。\n
以下のシンボルを含む従属スライス:\n!%1!のパックに失敗しました。\n
;;
1141
配置または配線要件が厳しい複数のシンボル コレクションのマージ中に問題が検出されました。コレクションは以下のとおりです:\n%sこれらのコレクションには競合する配置要件があります。\n
配置または配線要件が厳しい複数のシンボル コレクションのマージ中に問題が検出されました。コレクションは以下のとおりです:\n!%1!これらのコレクションには競合する配置要件があります。\n
;;
1142
以下のシェイプ内のコンポーネント タイプの更新中に問題が検出されました:\n\t%s\n%z
以下のシェイプ内のコンポーネント タイプの更新中に問題が検出されました:\n\t!%1!\n!%2!
;;
1143
コンポーネント %s (%d)（シェイプ %s (%d) 内）が、コンポーネント %s (%d)（すでに位置 (%d, %d) に存在）と競合しています。\n
コンポーネント !%1! (!%2!)（シェイプ !%3! (!%4!) 内）が、コンポーネント !%5! (!%6!)（すでに位置 (!%7!, !%8!) に存在）と競合しています。\n
;;
1144
"XIL_MAP_TARGET_SLICEM" が設定されています。すべてのスライスは SLICEM をターゲットとします。
"XIL_MAP_TARGET_SLICEM" が設定されています。すべてのスライスは SLICEM をターゲットとします。
;;
1145
以下に示すシンボルは、パッカーに対して競合するコンポーネント タイプの使用を指示しています。\n
以下に示すシンボルは、パッカーに対して競合するコンポーネント タイプの使用を指示しています。\n
;;
1146
\tシンボル "%s" はタイプ %s のコンポーネントに参加する必要があります。
\tシンボル "!%1!" はタイプ !%2! のコンポーネントに参加する必要があります。
;;
1147
シンボル "%s" のユーザー定義状態が不正です。シンボル タイプは %s コンポーネントを要求していますが、制約はパッカーに対して %s コンポーネントの使用を指示しています。制約値を修正してください。
シンボル "!%1!" のユーザー定義状態が不正です。シンボル タイプは !%2! コンポーネントを要求していますが、制約はパッカーに対して !%3! コンポーネントの使用を指示しています。制約値を修正してください。
;;
1148
以下のシンボルを含むコンポーネントのタイプを "%s" に変更しようとして問題が検出されました。\n%sこのコンポーネントのタイプはすでに "%s" です。
以下のシンボルを含むコンポーネントのタイプを "!%1!" に変更しようとして問題が検出されました。\n!%2!このコンポーネントのタイプはすでに "!%3!" です。
;;
1149
以下のシンボルを含むコンポーネントにはタイプ "%s" の LOC 制約がありますが、レイヤはそのタイプを "%s" とするよう要求しています。%s
以下のシンボルを含むコンポーネントにはタイプ "!%1!" の LOC 制約がありますが、レイヤはそのタイプを "!%2!" とするよう要求しています。!%3!
;;
1150
  このコンポーネントは、%s 列離れた位置にあるタイプがすでに "%s" のコンポーネントと関連しているため、コンポーネント タイプの設定が必要です。その 2 番目のコンポーネントには以下のシンボルが含まれています:\n%sこのアーキテクチャでは、SLICEL と SLICEM の 2 種類のコンポーネントが交互の列に配置されています。RAM シンボルを含めることができるのは SLICEM のみです。\n
  このコンポーネントは、!%1! 列離れた位置にあるタイプがすでに "!%2!" のコンポーネントと関連しているため、コンポーネント タイプの設定が必要です。その 2 番目のコンポーネントには以下のシンボルが含まれています:\n!%3!このアーキテクチャでは、SLICEL と SLICEM の 2 種類のコンポーネントが交互の列に配置されています。RAM シンボルを含めることができるのは SLICEM のみです。\n
;;
#1151
#There is more than one F5MUX.
#There is more than one F5MUX.
#;;
#1152
#Buffer %s is labled as a special RAM buffer with a BXBUF property. The BXBUF RAM buffer is not used in this architecture.
#Buffer !%1! is labled as a special RAM buffer with a BXBUF property. The BXBUF RAM buffer is not used in this architecture.
#;;
#1153
#Symbol %s is of the wrong type for a SLICEM.
#Symbol !%1! is of the wrong type for a SLICEM.
#;;
#1154
#Frag symbol %s of type RAMDP can not be packed in a SLICE or SLICEL. Wrong type of slice requested.
#Frag symbol !%1! of type RAMDP can not be packed in a SLICE or SLICEL. Wrong type of slice requested.
#;;
#1155
#Frag symbol %s of type RAM can not be packed in a SLICE or SLICEL. Wrong type of slice requested.
#Frag symbol !%1! of type RAM can not be packed in a SLICE or SLICEL. Wrong type of slice requested.
#;;
#1156
#Frag symbol %s of type WEDECODE can not be packed in a SLICE or SLICEL. Wrong type of slice requested.
#Frag symbol !%1! of type WEDECODE can not be packed in a SLICE or SLICEL. Wrong type of slice requested.
#;;
#1157
#Frag symbol %s of type BUF can not be packed in a SLICE or SLICEL. Wrong type of slice requested.
#Frag symbol !%1! of type BUF can not be packed in a SLICE or SLICEL. Wrong type of slice requested.
#;;
#1158
#Frag symbol %s of type ORCY is not supported in the requested device architecture.
#Frag symbol !%1! of type ORCY is not supported in the requested device architecture.
#;;
#1159
#Encountered an unrecognized/unsupported frag symbol %s.
#Encountered an unrecognized/unsupported frag symbol !%1!.
#;;
#1160
#Two MUXCY symbols have the same BEL constraint and can not be packed into the same slice. MUXCY symbols "%s" and "%s" both have a BEL constraint equal to "CYMUXF".
#Two MUXCY symbols have the same BEL constraint and can not be packed into the same slice. MUXCY symbols "!%1!" and "!%2!" both have a BEL constraint equal to "CYMUXF".
#;;
#1161
#Two MUXCY symbols have the same BEL constraint and can not be packed into the same slice. MUXCY symbols "%s" and "%s" both have a BEL constraint equal to "CYMUXG".
#Two MUXCY symbols have the same BEL constraint and can not be packed into the same slice. MUXCY symbols "!%1!" and "!%2!" both have a BEL constraint equal to "CYMUXG".
#;;
#1162
#Invalid BEL constraint "%s" found on MUXCY symbol "%s".
#Invalid BEL constraint "!%1!" found on MUXCY symbol "!%2!".
#;;
#1163
#One or both of the MUXCY symbols "%s" and "%s" have BEL constraints that can not be met.
#One or both of the MUXCY symbols "!%1!" and "!%2!" have BEL constraints that can not be met.
#;;
#1164
#The MUXCY symbol "%s" cannot be placed in the CYMUXG site because the CI pin is inverted and the CYMUXF site is not available for a route through.
#The MUXCY symbol "!%1!" cannot be placed in the CYMUXG site because the CI pin is inverted and the CYMUXF site is not available for a route through.
#;;
#1165
#The MUXCY symbol "%s" cannot be placed in the CYMUXG site because a route through is needed in the CYMUXF site and CYMUXF is already being used.
#The MUXCY symbol "!%1!" cannot be placed in the CYMUXG site because a route through is needed in the CYMUXF site and CYMUXF is already being used.
#;;
#1166
#The output of the F5MUX doesn't match the input of the F6MUX. 
#The output of the F5MUX doesn't match the input of the F6MUX. 
#;;
#1167
#The output of the F5MUX conflicts with other resources in the slice.
#The output of the F5MUX conflicts with other resources in the slice.
#;;
#1168
#The select signal on the F5MUX conflicts with other resources in the slice.
#The select signal on the F5MUX conflicts with other resources in the slice.
#;;
#1169
#The G input signal on the F5MUX doesn't match the function generator output.
#The G input signal on the F5MUX doesn't match the function generator output.
#;;
#1170
#The F input signal on the F5MUX doesn't match the function generator output.
#The F input signal on the F5MUX doesn't match the function generator output.
#;;
#1171
#The function generator %s is unable to be placed in either F or G position because the generator contains the LOCK_PINS property and there is a conflict with the generator input pins that could not be resolved.\n
#The function generator !%1! is unable to be placed in either F or G position because the generator contains the LOCK_PINS property and there is a conflict with the generator input pins that could not be resolved.\n
#;;
#1172
#The function generator %s is unable to be placed in either F or G positions because of conflicts with the function generator input pins.\n
#The function generator !%1! is unable to be placed in either F or G positions because of conflicts with the function generator input pins.\n
#;;
#1173
#The function generator %s is unable to be placed in the F position because the generator contains the LOCK_PINS property and there is a conflict with the generator input pins that could not be resolved.\n
#The function generator !%1! is unable to be placed in the F position because the generator contains the LOCK_PINS property and there is a conflict with the generator input pins that could not be resolved.\n
#;;
#1174
#The function generator %s is unable to be placed in the F position because there is a conflict for the F function generator input pins.\n
#The function generator !%1! is unable to be placed in the F position because there is a conflict for the F function generator input pins.\n
#;;
#1175
#The function generator %s is unable to be placed in the G position because the generator contains the LOCK_PINS property and there is a conflict with the generator input pins that could not be resolved.\n
#The function generator !%1! is unable to be placed in the G position because the generator contains the LOCK_PINS property and there is a conflict with the generator input pins that could not be resolved.\n
#;;
#1176
#The function generator %s is unable to be placed in the G position because there is a conflict for the G function generator input pins.\n
#The function generator !%1! is unable to be placed in the G position because there is a conflict for the G function generator input pins.\n
#;;
#1177
#The carry mux DI signal "%s" is unable to be assigned to a function generator input pin and the BX pin is unavailable.
#The carry mux DI signal "!%1!" is unable to be assigned to a function generator input pin and the BX pin is unavailable.
#;;
#1178
#Conflicts for site F:\n%s
#Conflicts for site F:\n!%1!
#;;
#1179
#Conflicts for site G:\n%s
#Conflicts for site G:\n!%1!
#;;
#1180
#Found an unexpected INIT property value of<%s> on blockram %s. If this is a Dual-Port blockram you need to use the "INIT_A" and/or"INIT_B" properties.\n
#Found an unexpected INIT property value of<!%1!> on blockram !%2!. If this is a Dual-Port blockram you need to use the "INIT_A" and/or"INIT_B" properties.\n
#;;
#1181
#Found an unexpected SRVAL property with a value of <%s> on blockram %s. (SRVAL is not accepted on Dual-Port BlockRams. Use SRVAL_A and/or SRVAL_B instead.) \n
#Found an unexpected SRVAL property with a value of <!%1!> on blockram !%2!. (SRVAL is not accepted on Dual-Port BlockRams. Use SRVAL_A and/or SRVAL_B instead.) \n
#;;
1182
レジスタ シンボル %s には BEL 制約 %s があります。  
レジスタ シンボル !%1! には BEL 制約 !%2! があります。  
;;
1183
このレジスタは I/O バッファと適切な接続を共有していないため、このレジスタ シンボルは指定された BEL サイトを使用できません。
このレジスタは I/O バッファと適切な接続を共有していないため、このレジスタ シンボルは指定された BEL サイトを使用できません。
;;
#1184
#The output of the MUXF6 conflicts with other resources in the slice.
#The output of the MUXF6 conflicts with other resources in the slice.
#;;
1185
1 つ以上の I/O コンポーネントに不正なプロパティ値の組み合わせがあります。該当箇所ごとに、システムは適切なデフォルト値を選択します。各該当箇所を確認するには、詳細なマップ レポートを作成してください（-detail オプションを指定して map を実行）。\n
1 つ以上の I/O コンポーネントに不正なプロパティ値の組み合わせがあります。該当箇所ごとに、システムは適切なデフォルト値を選択します。各該当箇所を確認するには、詳細なマップ レポートを作成してください（-detail オプションを指定して map を実行）。\n
;;
1186
1 つ以上の I/O コンポーネントに競合するプロパティ値があります。該当箇所ごとに、システムはパッドに付加されたプロパティ値を使用します。それ以外の場合は、最初に読み込まれたプロパティ値を使用します。各該当箇所を確認するには、詳細なマップ レポートを作成してください（-detail オプションを指定して map を実行）。\n
1 つ以上の I/O コンポーネントに競合するプロパティ値があります。該当箇所ごとに、システムはパッドに付加されたプロパティ値を使用します。それ以外の場合は、最初に読み込まれたプロパティ値を使用します。各該当箇所を確認するには、詳細なマップ レポートを作成してください（-detail オプションを指定して map を実行）。\n
;;
1187
レジスタ %s の INITSTATE が LOW です。INITSTATE が HIGH でない限り、IOB は FDS をサポートしません。
レジスタ !%1! の INITSTATE が LOW です。INITSTATE が HIGH でない限り、IOB は FDS をサポートしません。
;;
1188
レジスタ %s の INITSTATE が HIGH です。INITSTATE が LOW でない限り、IOB は FDR をサポートしません。
レジスタ !%1! の INITSTATE が HIGH です。INITSTATE が LOW でない限り、IOB は FDR をサポートしません。
;;
#1189
#Unable to obey design constraints (%s) which require the combination of the following symbols into a single component:%s
#Unable to obey design constraints (!%1!) which require the combination of the following symbols into a single component:!%2!
#;;
#1190
#The constraint fragments target to conflict component type.
#The constraint fragments target to conflict component type.
#;;
1191
ターゲット コンポーネント タイプには 1 個のフラグメントのみを含めることができます。
ターゲット コンポーネント タイプには 1 個のフラグメントのみを含めることができます。
;;
#1192
#A problem was encountered trying to reconstruct the %s for RPM %s.  Is it possible that the design has been targeted to a smaller device than was originally specified?\n
#A problem was encountered trying to reconstruct the !%1! for RPM !%2!.  Is it possible that the design has been targeted to a smaller device than was originally specified?\n
#;;
1193
%s（RPM "%s" 用）の再構築中に問題が検出されました。サイト "%s" はデバイス上に存在しません。このサイトは、元の %s 値 "%s" を RPM 内の RLOC に加算した結果として得られたものです。\n
!%1!（RPM "!%2!" 用）の再構築中に問題が検出されました。サイト "!%3!" はデバイス上に存在しません。このサイトは、元の !%4! 値 "!%5!" を RPM 内の RLOC に加算した結果として得られたものです。\n
;;
1194
シンボル "%s" には信号接続がありません。\n
シンボル "!%1!" には信号接続がありません。\n
;;
1195
シンボル "%s" には出力ピン接続がありません。\n
シンボル "!%1!" には出力ピン接続がありません。\n
;;
1196
ピーク メモリ使用量:  %s\n
ピーク メモリ使用量:  !%1!\n
;;
1197
%s "%s": コンフィギュレーション文字列は次のとおりです:\n   "%s"\n
!%1! "!%2!": コンフィギュレーション文字列は次のとおりです:\n   "!%3!"\n
;;
#1198
#\nSection 11 - Configuration String Details\n-----------------------------------------\n
#\nSection 11 - Configuration String Details\n-----------------------------------------\n
#;;
#1199
#No legal placement was found for the RPM "%s".  The RLOC values don't correspond to valid sites for the given device.  The RLOC values are interpreted differently because of the presence of the RPM_GRID=%s constraint found on %s.  This RPM may include portions which are dependent on a specific device.  Verify that the RLOC values are appropriate for this device.\n
#No legal placement was found for the RPM "!%1!".  The RLOC values don't correspond to valid sites for the given device.  The RLOC values are interpreted differently because of the presence of the RPM_GRID=!%2! constraint found on !%3!.  This RPM may include portions which are dependent on a specific device.  Verify that the RLOC values are appropriate for this device.\n
#;;
1200
エリア グループ %s には RAM を使用するスライス コンポーネントが %d 個あります。このエリア グループの最大サイズは、RAM をサポートする物理サイト %d 個です。\n
エリア グループ !%1! には RAM を使用するスライス コンポーネントが !%2! 個あります。このエリア グループの最大サイズは、RAM をサポートする物理サイト !%3! 個です。\n
;;
1201
   スライス数:              %7s / %7s %4d%%（オーバーマップ）\n
   スライス数:              !%1! / !%2! !%3!%（オーバーマップ）\n
;;
#1202
#      Number of SLICEMs:          %7s out of %7s %4d%% (OVERMAPPED)\n
#      Number of SLICEMs:          !%1! out of !%2! !%3!% (OVERMAPPED)\n
#;;
1203
      （SLICEM は SLICEM サイトにのみ配置できます。）\n
      （SLICEM は SLICEM サイトにのみ配置できます。）\n
;;
1204
   スライス フリップフロップ数:  %7s / %7s %4d%%（オーバーマップ）\n
   スライス フリップフロップ数:  !%1! / !%2! !%3!%（オーバーマップ）\n
;;
1205
   スライス ラッチ数:       %7s / %7s %4d%%（オーバーマップ）\n
   スライス ラッチ数:       !%1! / !%2! !%3!%（オーバーマップ）\n
;;
1206
   スライス レジスタ総数:        %7s / %7s %4d%%（オーバーマップ）\n
   スライス レジスタ総数:        !%1! / !%2! !%3!%（オーバーマップ）\n
;;
1207
   4 入力 LUT 数:           %7s / %7s %4d%%（オーバーマップ）\n
   4 入力 LUT 数:           !%1! / !%2! !%3!%（オーバーマップ）\n
;;
1208
  4 入力 LUT 総数:          %6s / %6s %4d%%（オーバーマップ）\n
  4 入力 LUT 総数:          !%1! / !%2! !%3!%（オーバーマップ）\n
;;
#1209
#   Number of %-16s     %7s out of %7s %4d%% (OVERMAPPED)\n
#   Number of !%1!     !%2! out of !%3! !%4!% (OVERMAPPED)\n
#;;
1210
遅延ベースの LUT パッキングを実行しています...\n
遅延ベースの LUT パッキングを実行しています...\n
;;
1211
制約フラグメントが RPM を使用して IO コンポーネントをターゲットとしていますが、RPM_GRID プロパティが指定されていません
制約フラグメントが RPM を使用して IO コンポーネントをターゲットとしていますが、RPM_GRID プロパティが指定されていません
;;
#1212
#Invalid "CLKFX_DIVIDE" value of "%s" found on DCM %s.  Legal values for "CLKFX_DIVIDE" are integers 1 to 4096.\n
#Invalid "CLKFX_DIVIDE" value of "!%1!" found on DCM !%2!.  Legal values for "CLKFX_DIVIDE" are integers 1 to 4096.\n
#;;
#1213
#A "CLKFX_DIVIDE" property with no value was found DCM %s.  Legal values for "CLKFX_DIVIDE" are integers 1 to 4096.\n
#A "CLKFX_DIVIDE" property with no value was found DCM !%1!.  Legal values for "CLKFX_DIVIDE" are integers 1 to 4096.\n
#;;
#1214
#Invalid "CLKFX_MULTIPLY" value of "%s" found on DCM %s.  Legal values for "CLKFX_MULTIPLY" are integers 1 to 4096.\n
#Invalid "CLKFX_MULTIPLY" value of "!%1!" found on DCM !%2!.  Legal values for "CLKFX_MULTIPLY" are integers 1 to 4096.\n
#;;
#1215
#A "CLKFX_MULTIPLY" property with no value was found DCM %s.  Legal values for "CLKFX_MULTIPLY" are integers 1 to 4096.\n
#A "CLKFX_MULTIPLY" property with no value was found DCM !%1!.  Legal values for "CLKFX_MULTIPLY" are integers 1 to 4096.\n
#;;
1216
無効な "PHASE_SHIFT" 値 "%s" が DCM %s で検出されました。"PHASE_SHIFT" の有効な値は -255 から +255 までの整数です。\n
無効な "PHASE_SHIFT" 値 "!%1!" が DCM !%2! で検出されました。"PHASE_SHIFT" の有効な値は -255 から +255 までの整数です。\n
;;
1217
値のない "PHASE_SHIFT" プロパティが DCM %s で検出されました。"PHASE_SHIFT" の有効な値は -255 から +255 までの整数です。\n
値のない "PHASE_SHIFT" プロパティが DCM !%1! で検出されました。"PHASE_SHIFT" の有効な値は -255 から +255 までの整数です。\n
;;
1218
DCM シンボル '%s' で DESKEW_ADJUST の不一致の可能性があります。"LL_HEX_COM" 設定と値 '%s' の "DESKEW_ADJUST" の両方が検出されました。"DESKEW_ADJUST" 値は DESKEW_ADJUST の "LL_HEX_COM" 設定を上書きします。\n
DCM シンボル '!%1!' で DESKEW_ADJUST の不一致の可能性があります。"LL_HEX_COM" 設定と値 '!%2!' の "DESKEW_ADJUST" の両方が検出されました。"DESKEW_ADJUST" 値は DESKEW_ADJUST の "LL_HEX_COM" 設定を上書きします。\n
;;
1219
無効な "DESKEW_ADJUST" プロパティ値 '%s' が DCM シンボル '%s' で検出されました。"DESKEW_ADJUST" に指定可能な値は "SYSTEM_SYNCHRONOUS"、"SOURCE_SYNCHRONOUS"、または "0" から "15" のみです。\n
無効な "DESKEW_ADJUST" プロパティ値 '!%1!' が DCM シンボル '!%2!' で検出されました。"DESKEW_ADJUST" に指定可能な値は "SYSTEM_SYNCHRONOUS"、"SOURCE_SYNCHRONOUS"、または "0" から "15" のみです。\n
;;
#1220
#The component "%s" within RPM "%s" is part of a collection of symbols which have restrictive placement or routing requirements.  This collection is:\n\t%s\nThe position of this comp within the RPM conflicts with other collections' placement requirements within the same RPM.\n
#The component "!%1!" within RPM "!%2!" is part of a collection of symbols which have restrictive placement or routing requirements.  This collection is:\n\t!%3!\nThe position of this comp within the RPM conflicts with other collections' placement requirements within the same RPM.\n
#;;
#1221
#The register symbol %s has the property IOB=TRUE and a rloc value, but failed to join an I/O component. Please try constraining the register together with a valid pad or I/O buffer symbol.\n
#The register symbol !%1! has the property IOB=TRUE and a rloc value, but failed to join an I/O component. Please try constraining the register together with a valid pad or I/O buffer symbol.\n
#;;
1222
   スライス数:             %6s / %6s %4d%%（オーバーマップ）\n
   スライス数:             !%1! / !%2! !%3!%（オーバーマップ）\n
;;
1223
   スライス フリップフロップ数: %6s / %6s %4d%%（オーバーマップ）\n
   スライス フリップフロップ数: !%1! / !%2! !%3!%（オーバーマップ）\n
;;
1224
   スライス ラッチ数:      %6s / %6s %4d%%（オーバーマップ）\n
   スライス ラッチ数:      !%1! / !%2! !%3!%（オーバーマップ）\n
;;
1225
   スライス レジスタ総数:        %6s / %6s %4d%%（オーバーマップ）\n
   スライス レジスタ総数:        !%1! / !%2! !%3!%（オーバーマップ）\n
;;
1226
   4 入力 LUT 数:          %6s / %6s %4d%%（オーバーマップ）\n
   4 入力 LUT 数:          !%1! / !%2! !%3!%（オーバーマップ）\n
;;
1227
   4 入力 LUT 総数:             %7s / %7s %4d%%（オーバーマップ）\n
   4 入力 LUT 総数:             !%1! / !%2! !%3!%（オーバーマップ）\n
;;
1228
   %-16s 数:    %6s / %6s %4d%%（オーバーマップ）\n
   !%1! 数:    !%2! / !%3! !%4!%（オーバーマップ）\n
;;
1229
%-4s %-28s %-8s %s\n
!%1! !%2! !%3! !%4!\n
;;
#1230
#(%2-d) %-28s %-8d %d\n
#(!%1!) !%2! !%3! !%4!\n
#;;
1231
セーフ圧縮スイッチにはタイミング情報が必要です。セーフ圧縮を有効にするには、-timing コマンドライン スイッチを使用してください。\n
セーフ圧縮スイッチにはタイミング情報が必要です。セーフ圧縮を有効にするには、-timing コマンドライン スイッチを使用してください。\n
;;
1232
      %d 回の無関係マージを実行しました。\n
      !%1! 回の無関係マージを実行しました。\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Tue May 28 14:55:42 US/Mountain 2002
#1233
#Symbol %s is not under the same hierarchy region as symbol %s. There are three ways to fix the problem:\n1. Add KEEP_HIERARCHY = FALSE property to those symbols in the UCF file.\n2. Put both symbols under the same hierarchy region and process the design.\n3. Run map with the option -ignore_keep_hierarchy.
#Symbol !%1! is not under the same hierarchy region as symbol !%2!. There are three ways to fix the problem:\n1. Add KEEP_HIERARCHY = FALSE property to those symbols in the UCF file.\n2. Put both symbols under the same hierarchy region and process the design.\n3. Run map with the option -ignore_keep_hierarchy.
#;;
1234
%s マルチプレクサ シンボル "%s" が複数の %s マルチプレクサ シンボル（シンボル "%s" を含む）を駆動しています。1 個の %s マルチプレクサは最大 1 個の %s しか駆動できません。デザインを修正してください。\n
!%1! マルチプレクサ シンボル "!%2!" が複数の !%3! マルチプレクサ シンボル（シンボル "!%4!" を含む）を駆動しています。1 個の !%5! マルチプレクサは最大 1 個の !%6! しか駆動できません。デザインを修正してください。\n
;;
#1235
#      IOB Dual-Data Rate Flops:                 %7s\n
#      IOB Dual-Data Rate Flops:                 !%1!\n
#;;
1236
レジスタ %s にはプロパティ IOB=TRUE がありますが、I/O コンポーネントの出力側に参加できませんでした。%z\n
レジスタ !%1! にはプロパティ IOB=TRUE がありますが、I/O コンポーネントの出力側に参加できませんでした。!%2!\n
;;
1237
レジスタ %s は I/O コンポーネントの出力側に参加できませんでした。%z\n
レジスタ !%1! は I/O コンポーネントの出力側に参加できませんでした。!%2!\n
;;
1238
レジスタ %s にはプロパティ IOB=TRUE がありますが、I/O コンポーネントの入力側に参加できませんでした。%z\n
レジスタ !%1! にはプロパティ IOB=TRUE がありますが、I/O コンポーネントの入力側に参加できませんでした。!%2!\n
;;
1239
レジスタ %s は I/O コンポーネントの入力側に参加できませんでした。%z\n
レジスタ !%1! は I/O コンポーネントの入力側に参加できませんでした。!%2!\n
;;
1240
レジスタ %s はタイミング要件に基づく I/O コンポーネントへの参加に失敗しました。%z\n
レジスタ !%1! はタイミング要件に基づく I/O コンポーネントへの参加に失敗しました。!%2!\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Tue Nov 19 16:45:18 US/Mountain 2002
1241
シンボル %s はシンボル %s と同じ階層領域の下にありません。この問題を解決するには 3 つの方法があります:\n1. 両方のシンボルを同じ階層領域の下に配置してデザインを処理します。I/O バッファが論理合成ツールによって推論されている場合は、コードの最上位レベルで I/O レジスタを記述することを推奨します。これができない場合は、下位レベルのコードで適切な I/O バッファをインスタンシエートし、デザイン内の該当ポートに対する I/O バッファ推論を無効にすることを推奨します。\n
シンボル !%1! はシンボル !%2! と同じ階層領域の下にありません。この問題を解決するには 3 つの方法があります:\n1. 両方のシンボルを同じ階層領域の下に配置してデザインを処理します。I/O バッファが論理合成ツールによって推論されている場合は、コードの最上位レベルで I/O レジスタを記述することを推奨します。これができない場合は、下位レベルのコードで適切な I/O バッファをインスタンシエートし、デザイン内の該当ポートに対する I/O バッファ推論を無効にすることを推奨します。\n
;;
1242
2. UCF ファイル内のブロック %s から KEEP_HIERARCHY 制約を削除するか、KEEP_HIERARCHY = FALSE を追加します。\n
2. UCF ファイル内のブロック !%1! から KEEP_HIERARCHY 制約を削除するか、KEEP_HIERARCHY = FALSE を追加します。\n
;;
1243
2. UCF ファイル内のブロック %s および %s から KEEP_HIERARCHY 制約を削除するか、KEEP_HIERARCHY = FALSE を追加します。\n
2. UCF ファイル内のブロック !%1! および !%2! から KEEP_HIERARCHY 制約を削除するか、KEEP_HIERARCHY = FALSE を追加します。\n
;;
1244
3. オプション -ignore_keep_hierarchy を指定して map を実行します（TCL/ProjNav コマンド: process set "Allow Logic Optimization Across Hierarchy" TRUE）。このオプションはデザイン内のすべての階層を展開（フラット化）します。\n
3. オプション -ignore_keep_hierarchy を指定して map を実行します（TCL/ProjNav コマンド: process set "Allow Logic Optimization Across Hierarchy" TRUE）。このオプションはデザイン内のすべての階層を展開（フラット化）します。\n
;;
1245
コンポーネントにはすでに出力バッファがあります。
コンポーネントにはすでに出力バッファがあります。
;;
1246
コンポーネントにパッドが含まれていません。
コンポーネントにパッドが含まれていません。
;;
1247
システム生成シンボル %s（SLAVE バッファ）のリソースをマークできません。
システム生成シンボル !%1!（SLAVE バッファ）のリソースをマークできません。
;;
1248
シンボル %s は DIFFM または DIFFS コンポーネントに参加できる種類のシンボルではありません。
シンボル !%1! は DIFFM または DIFFS コンポーネントに参加できる種類のシンボルではありません。
;;
1249
 パッド シンボル %s に不正な I/O タイプがあります。
 パッド シンボル !%1! に不正な I/O タイプがあります。
;;
#1250
#More than one frag was added to a BUFG component.
#More than one frag was added to a BUFG component.
#;;
#1251
#A GCLK_BUFFER was added to a BUFG component that  already has a GCLK_BUFFER.
#A GCLK_BUFFER was added to a BUFG component that  already has a GCLK_BUFFER.
#;;
#1252
#A GCLK_BUFFER frag was not found.
#A GCLK_BUFFER frag was not found.
#;;
1253
IBUF コンポーネントはすでに入力バッファを所有しています。
IBUF コンポーネントはすでに入力バッファを所有しています。
;;
1254
IBUF コンポーネントにパッドが含まれていません。
IBUF コンポーネントにパッドが含まれていません。
;;
1255
バッファ %s に不正な論理ピン反転があります。
バッファ !%1! に不正な論理ピン反転があります。
;;
1256
シンボル %s はパッドによって駆動されていますが、入力バッファを表していません。
シンボル !%1! はパッドによって駆動されていますが、入力バッファを表していません。
;;
1257
レジスタ シンボル %s は IBUF コンポーネント内部に接続がありません。
レジスタ シンボル !%1! は IBUF コンポーネント内部に接続がありません。
;;
1258
IBUF コンポーネントに入力バッファがありません。
IBUF コンポーネントに入力バッファがありません。
;;
1259
レジスタ シンボルが複数あります。
レジスタ シンボルが複数あります。
;;
1260
シンボル %s は IBUF コンポーネントに参加できる種類のシンボルではありません。
シンボル !%1! は IBUF コンポーネントに参加できる種類のシンボルではありません。
;;
1261
1 つ以上の IBUF コンポーネントに不正なプロパティ値の組み合わせがあります。該当箇所ごとに、システムは適切なデフォルト値を選択します。各該当箇所を確認するには、詳細なマップ レポートを作成してください（-detail オプションを指定して map を実行）。\n
1 つ以上の IBUF コンポーネントに不正なプロパティ値の組み合わせがあります。該当箇所ごとに、システムは適切なデフォルト値を選択します。各該当箇所を確認するには、詳細なマップ レポートを作成してください（-detail オプションを指定して map を実行）。\n
;;
1262
1 つ以上の IBUF コンポーネントに競合するプロパティ値があります。該当箇所ごとに、システムはパッドに付加されたプロパティ値を使用します。それ以外の場合は、最初に読み込まれたプロパティ値を使用します。各該当箇所を確認するには、詳細なマップ レポートを作成してください（-detail オプションを指定して map を実行）。\n
1 つ以上の IBUF コンポーネントに競合するプロパティ値があります。該当箇所ごとに、システムはパッドに付加されたプロパティ値を使用します。それ以外の場合は、最初に読み込まれたプロパティ値を使用します。各該当箇所を確認するには、詳細なマップ レポートを作成してください（-detail オプションを指定して map を実行）。\n
;;
1263
IBUF コンポーネント %s に競合する IOBDELAY プロパティ値があります。シンボル %s のプロパティ値は %s です。シンボル %s のプロパティ値は %s です。システムはシンボル %s に付加されたプロパティ値を使用します。\n
IBUF コンポーネント !%1! に競合する IOBDELAY プロパティ値があります。シンボル !%2! のプロパティ値は !%3! です。シンボル !%4! のプロパティ値は !%5! です。システムはシンボル !%6! に付加されたプロパティ値を使用します。\n
;;
1264
IBUF コンポーネント %s に NODELAY と IOBDELAY の不正な組み合わせがあります。これら 2 つのプロパティを同時に使用することはできません。\n
IBUF コンポーネント !%1! に NODELAY と IOBDELAY の不正な組み合わせがあります。これら 2 つのプロパティを同時に使用することはできません。\n
;;
1265
OBUF コンポーネントはすでに出力バッファを所有しています。
OBUF コンポーネントはすでに出力バッファを所有しています。
;;
1266
OBUF コンポーネントにパッドが含まれていません。
OBUF コンポーネントにパッドが含まれていません。
;;
1267
シンボル %s はパッドを駆動していますが、出力バッファを表していません。
シンボル !%1! はパッドを駆動していますが、出力バッファを表していません。
;;
1268
レジスタ シンボル %s は OBUF コンポーネントの外部に負荷を持っています。
レジスタ シンボル !%1! は OBUF コンポーネントの外部に負荷を持っています。
;;
1269
レジスタ シンボル %s は OBUF コンポーネント内部に接続がありません。
レジスタ シンボル !%1! は OBUF コンポーネント内部に接続がありません。
;;
1270
OBUF コンポーネントに出力バッファがありません。
OBUF コンポーネントに出力バッファがありません。
;;
1271
シンボル %s は OBUF コンポーネントに参加できる種類のシンボルではありません。
シンボル !%1! は OBUF コンポーネントに参加できる種類のシンボルではありません。
;;
#1272
#The timing-driven analysis found one or more unspecified errors.  Therefore, the mapper will ignore the "-timing" switch.  Please invoke PAR using the resulting NCD to check for design errors.\n
#The timing-driven analysis found one or more unspecified errors.  Therefore, the mapper will ignore the "-timing" switch.  Please invoke PAR using the resulting NCD to check for design errors.\n
#;;
1273
エラー数:      %4d\n
エラー数:      !%1!\n
;;
1274
警告数:        %4d\n
警告数:        !%1!\n
;;
#1275
#\nNOTES:\n\n   Related logic is defined as being logic that shares connectivity -\n   e.g. two LUTs are "related" if they share common inputs.\n   When assembling slices, Map gives priority to combine logic that\n   is related.  Doing so results in the best timing performance.\n\n   Unrelated logic shares no connectivity.  Map will only begin\n   packing unrelated logic into a slice once 99%% of the slices are\n   occupied through related logic packing.\n\n   Note that once logic distribution reaches the 99%% level through\n   related logic packing, this does not mean the device is completely\n   utilized.  Unrelated logic packing will then begin, continuing until\n   all usable LUTs and FFs are occupied.  Depending on your timing\n   budget, increased levels of unrelated logic packing may adversely\n   affect the overall timing performance of your design.\n\n
#\nNOTES:\n\n   Related logic is defined as being logic that shares connectivity -\n   e.g. two LUTs are "related" if they share common inputs.\n   When assembling slices, Map gives priority to combine logic that\n   is related.  Doing so results in the best timing performance.\n\n   Unrelated logic shares no connectivity.  Map will only begin\n   packing unrelated logic into a slice once 99% of the slices are\n   occupied through related logic packing.\n\n   Note that once logic distribution reaches the 99% level through\n   related logic packing, this does not mean the device is completely\n   utilized.  Unrelated logic packing will then begin, continuing until\n   all usable LUTs and FFs are occupied.  Depending on your timing\n   budget, increased levels of unrelated logic packing may adversely\n   affect the overall timing performance of your design.\n\n
#;;
1276
ロジック使用率:\n
ロジック使用率:\n
;;
1277
  スライス フリップフロップ数:   %7s / %7s %4d%%（オーバーマップ）\n
  スライス フリップフロップ数:   !%1! / !%2! !%3!%（オーバーマップ）\n
;;
1278
  スライス フリップフロップ数:   %7s / %7s %4d%%\n
  スライス フリップフロップ数:   !%1! / !%2! !%3!%\n
;;
1279
  スライス ラッチ数:        %7s / %7s %4d%%（オーバーマップ）\n
  スライス ラッチ数:        !%1! / !%2! !%3!%（オーバーマップ）\n
;;
1280
  スライス ラッチ数:        %7s / %7s %4d%%\n
  スライス ラッチ数:        !%1! / !%2! !%3!%\n
;;
1281
  スライス レジスタ総数:         %7s / %7s %4d%%（オーバーマップ）\n
  スライス レジスタ総数:         !%1! / !%2! !%3!%（オーバーマップ）\n
;;
1282
  スライス レジスタ総数:         %7s / %7s %4d%%\n
  スライス レジスタ総数:         !%1! / !%2! !%3!%\n
;;
1283
    フリップフロップとしての使用数:          %7s\n
    フリップフロップとしての使用数:          !%1!\n
;;
1284
    ラッチとしての使用数:                    %7s\n
    ラッチとしての使用数:                    !%1!\n
;;
1285
  SLICEM 数:               %7s / %7s %4d%%（オーバーマップ）\n
  SLICEM 数:               !%1! / !%2! !%3!%（オーバーマップ）\n
;;
1286
  （SLICEM は SLICEM サイトにのみ配置できます。）\n
  （SLICEM は SLICEM サイトにのみ配置できます。）\n
;;
1287
  4 入力 LUT 数:           %7s / %7s %4d%%（オーバーマップ）\n
  4 入力 LUT 数:           !%1! / !%2! !%3!%（オーバーマップ）\n
;;
1288
  4 入力 LUT 数:           %7s / %7s %4d%%\n
  4 入力 LUT 数:           !%1! / !%2! !%3!%\n
;;
1289
ロジック分散:\n
ロジック分散:\n
;;
#1290
#    Number of occupied Slices:                      %7s out of %7s %4d%% (OVERMAPPED)\n
#    Number of occupied Slices:                      !%1! out of !%2! !%3!% (OVERMAPPED)\n
#;;
#1291
#    Number of occupied Slices:                      %7s out of %7s %4d%%\n
#    Number of occupied Slices:                      !%1! out of !%2! !%3!%\n
#;;
1292
    関連ロジックのみを含むスライス数:        %7s / %7s %4d%%\n
    関連ロジックのみを含むスライス数:        !%1! / !%2! !%3!%\n
;;
1293
    無関係なロジックを含むスライス数:        %7s / %7s %4d%%\n
    無関係なロジックを含むスライス数:        !%1! / !%2! !%3!%\n
;;
1294
        *無関係なロジックの影響の説明については、以下の「注記」を参照してください\n
        *無関係なロジックの影響の説明については、以下の「注記」を参照してください\n
;;
1295
4 入力 LUT 総数:          %7s / %7s %4d%%（オーバーマップ）\n
4 入力 LUT 総数:          !%1! / !%2! !%3!%（オーバーマップ）\n
;;
1296
4 入力 LUT 総数:          %7s / %7s %4d%%\n
4 入力 LUT 総数:          !%1! / !%2! !%3!%\n
;;
1297
  4 入力 LUT 総数:          %7s / %7s %4d%%（オーバーマップ）\n
  4 入力 LUT 総数:          !%1! / !%2! !%3!%（オーバーマップ）\n
;;
1298
  4 入力 LUT 総数:          %7s / %7s %4d%%\n
  4 入力 LUT 総数:          !%1! / !%2! !%3!%\n
;;
#1299
#      Number used as logic:                      %7s\n
#      Number used as logic:                      !%1!\n
#;;
#1300
#      Number used as a route-thru:               %7s\n
#      Number used as a route-thru:               !%1!\n
#;;
#1301
#      Number used for Dual Port RAMs:            %7s\n      (Two LUTs used per Dual Port RAM)\n
#      Number used for Dual Port RAMs:            !%1!\n      (Two LUTs used per Dual Port RAM)\n
#;;
#1302
#      Number used for 32x1 RAMs:                 %7s\n      (Two LUTs used per 32x1 RAM)\n
#      Number used for 32x1 RAMs:                 !%1!\n      (Two LUTs used per 32x1 RAM)\n
#;;
#1303
#      Number used as 16x1 RAMs:                  %7s\n
#      Number used as 16x1 RAMs:                  !%1!\n
#;;
#1304
#      Number used as 16x1 ROMs:                  %7s\n
#      Number used as 16x1 ROMs:                  !%1!\n
#;;
#1305
#      Number used as Shift registers:            %7s\n
#      Number used as Shift registers:            !%1!\n
#;;
1306
AREA_GROUP %s\n
AREA_GROUP !%1!\n
;;
1307
  RANGE: %s\n
  RANGE: !%1!\n
;;
1308
  AREA_GROUP %s に RANGE が指定されていません\n
  AREA_GROUP !%1! に RANGE が指定されていません\n
;;
1309
  COMPRESSION: %d\n
  COMPRESSION: !%1!\n
;;
1310
  AREA_GROUP %s に COMPRESSION が指定されていません\n
  AREA_GROUP !%1! に COMPRESSION が指定されていません\n
;;
#1311
#  AREA GROUP Logic Utilization:\n
#  AREA GROUP Logic Utilization:\n
#;;
1312
  スライス フリップフロップ数: %6s / %6s %4d%%\n
  スライス フリップフロップ数: !%1! / !%2! !%3!%\n
;;
1313
  スライス ラッチ数:      %6s / %6s %4d%%\n
  スライス ラッチ数:      !%1! / !%2! !%3!%\n
;;
1314
  スライス レジスタ総数:  %6s / %6s %4d%%\n
  スライス レジスタ総数:  !%1! / !%2! !%3!%\n
;;
1315
    フリップフロップとしての使用数:       %6s\n    ラッチとしての使用数:                 %6s\n
    フリップフロップとしての使用数:       !%1!\n    ラッチとしての使用数:                 !%2!\n
;;
1316
  ロジック分散:\n
  ロジック分散:\n
;;
1317
    占有スライス数:                          %6s / %6s %4d%%\n
    占有スライス数:                          !%1! / !%2! !%3!%\n
;;
1318
    関連ロジックのみを含むスライス数:        %6s / %6s %4d%%\n
    関連ロジックのみを含むスライス数:        !%1! / !%2! !%3!%\n
;;
1319
    無関係なロジックを含むスライス数:        %6s / %6s %4d%%\n
    無関係なロジックを含むスライス数:        !%1! / !%2! !%3!%\n
;;
1320
      *無関係なロジックの影響の説明については、「デザイン サマリー」の下の「注記」を参照してください\n
      *無関係なロジックの影響の説明については、「デザイン サマリー」の下の「注記」を参照してください\n
;;
1321
   4 入力 LUT 総数:         %6s / %6s %4d%%\n
   4 入力 LUT 総数:         !%1! / !%2! !%3!%\n
;;
1322
      ロジックとしての使用数:                %6s\n
      ロジックとしての使用数:                !%1!\n
;;
1323
      ルートスルーとしての使用数:            %6s\n
      ルートスルーとしての使用数:            !%1!\n
;;
1324
      16x1 ROM としての使用数:               %6s\n
      16x1 ROM としての使用数:               !%1!\n
;;
1325
      16x1 RAM としての使用数:               %6s\n
      16x1 RAM としての使用数:               !%1!\n
;;
1326
      32x1 RAM としての使用数:               %6s\n       （32x1 RAM 1 個につき 2 LUT 使用）\n
      32x1 RAM としての使用数:               !%1!\n       （32x1 RAM 1 個につき 2 LUT 使用）\n
;;
1327
      デュアル ポート RAM としての使用数:    %6s\n       （デュアル ポート RAM 1 個につき 2 LUT 使用）\n
      デュアル ポート RAM としての使用数:    !%1!\n       （デュアル ポート RAM 1 個につき 2 LUT 使用）\n
;;
1328
      シフト レジスタとしての使用数:         %6s\n
      シフト レジスタとしての使用数:         !%1!\n
;;
#1329
#    Number of occupied Slices:                        %7s out of %7s %4d%% (OVERMAPPED)\n
#    Number of occupied Slices:                        !%1! out of !%2! !%3!% (OVERMAPPED)\n
#;;
1330
  AREA_GROUP ロジック使用率:\n
  AREA_GROUP ロジック使用率:\n
;;
1331
      32x1 RAM としての使用数:               %6s\n      （32x1 RAM 1 個につき 2 LUT 使用）\n
      32x1 RAM としての使用数:               !%1!\n      （32x1 RAM 1 個につき 2 LUT 使用）\n
;;
1332
      デュアル ポート RAM としての使用数:    %6s\n      （デュアル ポート RAM 1 個につき 2 LUT 使用）\n
      デュアル ポート RAM としての使用数:    !%1!\n      （デュアル ポート RAM 1 個につき 2 LUT 使用）\n
;;
1333
  スライス フリップフロップ数:  %6s / %6s %4d%%（オーバーマップ）\n
  スライス フリップフロップ数:  !%1! / !%2! !%3!%（オーバーマップ）\n
;;
1334
  スライス フリップフロップ数:  %6s / %6s %4d%%\n
  スライス フリップフロップ数:  !%1! / !%2! !%3!%\n
;;
1335
  スライス ラッチ数:       %6s / %6s %4d%%（オーバーマップ）\n
  スライス ラッチ数:       !%1! / !%2! !%3!%（オーバーマップ）\n
;;
1336
  スライス ラッチ数:       %6s / %6s %4d%%\n
  スライス ラッチ数:       !%1! / !%2! !%3!%\n
;;
1337
  スライス レジスタ総数:        %6s / %6s %4d%%（オーバーマップ）\n
  スライス レジスタ総数:        !%1! / !%2! !%3!%（オーバーマップ）\n
;;
1338
  スライス レジスタ総数:        %6s / %6s %4d%%\n
  スライス レジスタ総数:        !%1! / !%2! !%3!%\n
;;
1339
    フリップフロップとしての使用数:            %6s\n
    フリップフロップとしての使用数:            !%1!\n
;;
1340
    ラッチとしての使用数:                      %6s\n
    ラッチとしての使用数:                      !%1!\n
;;
1341
  4 入力 LUT 数:           %6s / %6s %4d%%（オーバーマップ）\n
  4 入力 LUT 数:           !%1! / !%2! !%3!%（オーバーマップ）\n
;;
1342
  4 入力 LUT 数:           %6s / %6s %4d%%\n
  4 入力 LUT 数:           !%1! / !%2! !%3!%\n
;;
1343
    占有スライス数:                          %6s / %6s %4d%%（オーバーマップ）\n
    占有スライス数:                          !%1! / !%2! !%3!%（オーバーマップ）\n
;;
1344
4 入力 LUT 総数:         %6s / %6s %4d%%（オーバーマップ）\n
4 入力 LUT 総数:         !%1! / !%2! !%3!%（オーバーマップ）\n
;;
1345
4 入力 LUT 総数:         %6s / %6s %4d%%\n
4 入力 LUT 総数:         !%1! / !%2! !%3!%\n
;;
1346
4 入力 LUT 総数:             %7s / %7s %4d%%（オーバーマップ）\n
4 入力 LUT 総数:             !%1! / !%2! !%3!%（オーバーマップ）\n
;;
1347
4 入力 LUT 総数:             %7s / %7s %4d%%\n
4 入力 LUT 総数:             !%1! / !%2! !%3!%\n
;;
1348
      ロジックとしての使用数:                    %6s\n
      ロジックとしての使用数:                    !%1!\n
;;
#1349
#Could not pack the BUFG %s. %z\n
#Could not pack the BUFG !%1!. !%2!\n
#;;
#1350
#      IBUF Flip Flops:                           %7s\n
#      IBUF Flip Flops:                           !%1!\n
#;;
#1351
#      IBUF Latches:                              %7s\n
#      IBUF Latches:                              !%1!\n
#;;
#1352
#      OBUF Flip Flops:                           %7s\n
#      OBUF Flip Flops:                           !%1!\n
#;;
#1353
#      OBUF Latches:                              %7s\n
#      OBUF Latches:                              !%1!\n
#;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Mon Aug 30  9:53:11 US/Mountain 2004
1354
非表示コンポーネントにはフラグメントを追加できません。
非表示コンポーネントにはフラグメントを追加できません。
;;
#1355
#xref getSignal() does not match netlist findSignal()\n
#xref getSignal() does not match netlist findSignal()\n
#;;
#1356
#pkcbaDBMirror::modifyComp encountered proxy comp\n
#pkcbaDBMirror::modifyComp encountered proxy comp\n
#;;
#1357
#Invalid '%s' property value of '%s' found on CLKDLL symbol '%s'. The only accepted value for '%s' is "TRUE".\n
#Invalid '!%1!' property value of '!%2!' found on CLKDLL symbol '!%3!'. The only accepted value for '!%4!' is "TRUE".\n
#;;
1358
シンボル %s の "CAPACITANCE" プロパティに値がありません。\n
シンボル !%1! の "CAPACITANCE" プロパティに値がありません。\n
;;
1359
シンボル %s の "DIFF_TERM" プロパティに値がありません。\n
シンボル !%1! の "DIFF_TERM" プロパティに値がありません。\n
;;
1360
シンボル %s の "RISE_SLEW" プロパティに値がありません。\n
シンボル !%1! の "RISE_SLEW" プロパティに値がありません。\n
;;
1361
シンボル %s の "FALL_SLEW" プロパティに値がありません。\n
シンボル !%1! の "FALL_SLEW" プロパティに値がありません。\n
;;
1362
ブロック RAM %s で予期しない "INIT" プロパティが検出されました。これがデュアルポート ブロック RAM である場合は、"INIT_A" または "INIT_B"（あるいはその両方）のプロパティを使用する必要があります。この "INIT" プロパティは無視されます。\n
ブロック RAM !%1! で予期しない "INIT" プロパティが検出されました。これがデュアルポート ブロック RAM である場合は、"INIT_A" または "INIT_B"（あるいはその両方）のプロパティを使用する必要があります。この "INIT" プロパティは無視されます。\n
;;
1363
ブロック RAM %s で予期しない "SRVAL" プロパティが検出されました。これがデュアルポート ブロック RAM である場合は、"SRVAL_A" または "SRVAL_B"（あるいはその両方）のプロパティを使用する必要があります。この "SRVAL" プロパティは無視されます。\n
ブロック RAM !%1! で予期しない "SRVAL" プロパティが検出されました。これがデュアルポート ブロック RAM である場合は、"SRVAL_A" または "SRVAL_B"（あるいはその両方）のプロパティを使用する必要があります。この "SRVAL" プロパティは無視されます。\n
;;
1364
無効な "CLKFX_DIVIDE" 値 "%s" が DCM %s で検出されました。"CLKFX_DIVIDE" の有効な値は 1 から 32 までの整数です。\n
無効な "CLKFX_DIVIDE" 値 "!%1!" が DCM !%2! で検出されました。"CLKFX_DIVIDE" の有効な値は 1 から 32 までの整数です。\n
;;
1365
値のない "CLKFX_DIVIDE" プロパティが DCM %s で検出されました。"CLKFX_DIVIDE" の有効な値は 1 から 32 までの整数です。\n
値のない "CLKFX_DIVIDE" プロパティが DCM !%1! で検出されました。"CLKFX_DIVIDE" の有効な値は 1 から 32 までの整数です。\n
;;
1366
無効な "CLKFX_MULTIPLY" 値 "%s" が DCM %s で検出されました。"CLKFX_MULTIPLY" の有効な値は 2 から 32 までの整数です。\n
無効な "CLKFX_MULTIPLY" 値 "!%1!" が DCM !%2! で検出されました。"CLKFX_MULTIPLY" の有効な値は 2 から 32 までの整数です。\n
;;
1367
値のない "CLKFX_MULTIPLY" プロパティが DCM %s で検出されました。"CLKFX_MULTIPLY" の有効な値は 2 から 32 までの整数です。\n
値のない "CLKFX_MULTIPLY" プロパティが DCM !%1! で検出されました。"CLKFX_MULTIPLY" の有効な値は 2 から 32 までの整数です。\n
;;
1368
既存の PCF ファイルでエラーが検出されました。\n
既存の PCF ファイルでエラーが検出されました。\n
;;
1369
コンポーネント "%s" のデバイス使用モデルをプログラムできませんでした。このコンポーネントはタイプ %s のインスタンスです。デバイス使用モデルのプログラムには以下のコンフィギュレーション文字列が使用されました:
コンポーネント "!%1!" のデバイス使用モデルをプログラムできませんでした。このコンポーネントはタイプ !%2! のインスタンスです。デバイス使用モデルのプログラムには以下のコンフィギュレーション文字列が使用されました:
;;
1370
例外テキスト: %z
例外テキスト: !%1!
;;
1371
コンポーネント "%s" のブロックを物理データベース内に作成できませんでした。このコンポーネントはタイプ %s のインスタンスです。デバイス使用モデルのプログラムには以下のコンフィギュレーション文字列が使用されました:
コンポーネント "!%1!" のブロックを物理データベース内に作成できませんでした。このコンポーネントはタイプ !%2! のインスタンスです。デバイス使用モデルのプログラムには以下のコンフィギュレーション文字列が使用されました:
;;
1372
例外テキスト: %s\n
例外テキスト: !%1!\n
;;
1373
認識できない SECURE_NETLIST プロパティ値 '%s' がモジュール %s で検出されました。このプロパティは無視されます。\n
認識できない SECURE_NETLIST プロパティ値 '!%1!' がモジュール !%2! で検出されました。このプロパティは無視されます。\n
;;
1374
ngm ファイルのモジュール %s 上の "SECURE_NETLIST" プロパティに値がありません。有効な値は "ENCRYPT" および "PROHIBIT" です。このプロパティは無視されます。\n
ngm ファイルのモジュール !%1! 上の "SECURE_NETLIST" プロパティに値がありません。有効な値は "ENCRYPT" および "PROHIBIT" です。このプロパティは無視されます。\n
;;
1375
このデバイスでは STEPPING レベルはサポートされていません。\n
このデバイスでは STEPPING レベルはサポートされていません。\n
;;
#1376
#Invalid "STEPPING" level for this device of %s found in design.\n
#Invalid "STEPPING" level for this device of !%1! found in design.\n
#;;
1377
RPM "%s" の有効な配置が見つかりませんでした。RLOC 値に %s 制約の値を加算した結果が、指定されたデバイスの有効なサイトに対応していません。RPM_GRID=%s 制約（%s 上で検出）が存在するため、RLOC 値は通常とは異なる方法で解釈されます。この RPM には特定のデバイスに依存する部分が含まれている可能性があります。RLOC 値がこのデバイスに適切であるか確認してください。\n
RPM "!%1!" の有効な配置が見つかりませんでした。RLOC 値に !%2! 制約の値を加算した結果が、指定されたデバイスの有効なサイトに対応していません。RPM_GRID=!%3! 制約（!%4! 上で検出）が存在するため、RLOC 値は通常とは異なる方法で解釈されます。この RPM には特定のデバイスに依存する部分が含まれている可能性があります。RLOC 値がこのデバイスに適切であるか確認してください。\n
;;
1378
%s（RPM "%s" 用）の再構築中に問題が検出されました。サイト "%s" (%s) はタイプ %s の基準コンポーネントに対して正しいタイプではありません。このサイトは、元の %s 値 "%s" を RPM 内の RLOC に加算した結果として得られたものです。\n
!%1!（RPM "!%2!" 用）の再構築中に問題が検出されました。サイト "!%3!" (!%4!) はタイプ !%5! の基準コンポーネントに対して正しいタイプではありません。このサイトは、元の !%6! 値 "!%7!" を RPM 内の RLOC に加算した結果として得られたものです。\n
;;
1379
無効な信号優先度 %d です。%d に置き換えています...\n
無効な信号優先度 !%1! です。!%2! に置き換えています...\n
;;
1380
指定されたマクロ ファイル "%s" が存在しません。\n
指定されたマクロ ファイル "!%1!" が存在しません。\n
;;
1381
指定されたマクロ ファイル "%s" に読み取り権限がありません。\n
指定されたマクロ ファイル "!%1!" に読み取り権限がありません。\n
;;
1382
ハード マクロ %s が見つかりません。現在のディレクトリで見つかったマクロを使用します。\n
ハード マクロ !%1! が見つかりません。現在のディレクトリで見つかったマクロを使用します。\n
;;
#1383
#The register %s already occupies FFX.
#The register !%1! already occupies FFX.
#;;
#1384
#%z  The register %s is unable to use the F LUT as a route through.
#!%1!  The register !%2! is unable to use the F LUT as a route through.
#;;
#1385
#The register %s has an inverted input signal and is unable to use the BX pin.  %z
#The register !%1! has an inverted input signal and is unable to use the BX pin.  !%2!
#;;
#1386
#Unable to pack register %s because of connectivity restrictions. The register failed to be packed in FFX for the following reasons: %z The register failed to be packed in FFY for the following reasons: %z
#Unable to pack register !%1! because of connectivity restrictions. The register failed to be packed in FFX for the following reasons: !%2! The register failed to be packed in FFY for the following reasons: !%3!
#;;
#1387
#Unable to pack solitary register %s in either the FFX or FFY site. The register failed to be packed in FFX for the following reasons: %z The register failed to be packed in FFY for the following reasons: %z
#Unable to pack solitary register !%1! in either the FFX or FFY site. The register failed to be packed in FFX for the following reasons: !%2! The register failed to be packed in FFY for the following reasons: !%3!
#;;
#1388
#In order to ensure design routability the BXMUX must be reserved from use, but the signal %s already uses the BXMUX.
#In order to ensure design routability the BXMUX must be reserved from use, but the signal !%1! already uses the BXMUX.
#;;
#1389
#The CI signal %s is required to be assigned to the BXMUX but the BXMUX has been reserved in order to ensure design routability.
#The CI signal !%1! is required to be assigned to the BXMUX but the BXMUX has been reserved in order to ensure design routability.
#;;
#1390
#The signal %s can not use the BX pin because of other resources in the slice.
#The signal !%1! can not use the BX pin because of other resources in the slice.
#;;
#1391
#The signal %s can not use the BX pin because it has been reserved to ensure design routability.
#The signal !%1! can not use the BX pin because it has been reserved to ensure design routability.
#;;
#1392
#Can't pack non-CONST %s into GCLK.
#Can't pack non-CONST !%1! into GCLK.
#;;
#1393
#A register can not share the SR MUX with a RAM symbol.
#A register can not share the SR MUX with a RAM symbol.
#;;
#1394
#The register %s already occupies FFY.
#The register !%1! already occupies FFY.
#;;
1395
シンボル %s に不正なピン反転があります。
シンボル !%1! に不正なピン反転があります。
;;
1396
シンボル %s に未接続のピンがあります。
シンボル !%1! に未接続のピンがあります。
;;
1397
ILOGIC コンポーネントにはすでにレジスタ シンボルがあります。
ILOGIC コンポーネントにはすでにレジスタ シンボルがあります。
;;
#1398
#The mux I0 pin has no connection inside the ILOGIC comp.
#The mux I0 pin has no connection inside the ILOGIC comp.
#;;
1399
ILOGIC コンポーネントにはすでに IFF1 が含まれています。
ILOGIC コンポーネントにはすでに IFF1 が含まれています。
;;
1400
ILOGIC コンポーネントにはすでに IDDR が含まれています。
ILOGIC コンポーネントにはすでに IDDR が含まれています。
;;
1401
レジスタの入力ピンに論理ピン反転があります。
レジスタの入力ピンに論理ピン反転があります。
;;
1402
レジスタは ILOGIC コンポーネント内部に有効な接続を持っていません。
レジスタは ILOGIC コンポーネント内部に有効な接続を持っていません。
;;
1403
IDDR は ILOGIC コンポーネント内部に有効な接続を持っていません。
IDDR は ILOGIC コンポーネント内部に有効な接続を持っていません。
;;
#1404
#The I/O component %s has an illegal I/O standard value.  The %s component is configured to use differential signaling and can not use single-ended IOSTANDARD value %s.  Please correct the IOSTANDARD property value.\n
#The I/O component !%1! has an illegal I/O standard value.  The !%2! component is configured to use differential signaling and can not use single-ended IOSTANDARD value !%3!.  Please correct the IOSTANDARD property value.\n
#;;
#1405
#The I/O component "%s" has an illegal IOSTANDARD value.  The %s component is configured to use single-ended signaling and can not use differential IOSTANDARD value %s.  Please correct the IOSTANDARD property value.\n
#The I/O component "!%1!" has an illegal IOSTANDARD value.  The !%2! component is configured to use single-ended signaling and can not use differential IOSTANDARD value !%3!.  Please correct the IOSTANDARD property value.\n
#;;
1406
I/O コンポーネント %s に競合する %s プロパティ値があります。シンボル %s のプロパティ値は %s です。シンボル %s のプロパティ値は %s です。システムはシンボル %s に付加されたプロパティ値を使用します。\n
I/O コンポーネント !%1! に競合する !%2! プロパティ値があります。シンボル !%3! のプロパティ値は !%4! です。シンボル !%5! のプロパティ値は !%6! です。システムはシンボル !%7! に付加されたプロパティ値を使用します。\n
;;
1407
出力バッファ %s の入力ピンに不正な反転があります。
出力バッファ !%1! の入力ピンに不正な反転があります。
;;
1408
OBUFT シンボル %s の制御ピンに不正なピン反転があります。
OBUFT シンボル !%1! の制御ピンに不正なピン反転があります。
;;
1409
TBUFINV シンボル %s の制御ピンに不正なピン反転があります。
TBUFINV シンボル !%1! の制御ピンに不正なピン反転があります。
;;
1410
バッファ シンボル %s に入力信号がありません。
バッファ シンボル !%1! に入力信号がありません。
;;
1411
バッファ シンボル %s に出力信号がありません。
バッファ シンボル !%1! に出力信号がありません。
;;
1412
I/O コンポーネントにはすでにキーパー シンボルが含まれています。
I/O コンポーネントにはすでにキーパー シンボルが含まれています。
;;
1413
キーパー シンボル %s に出力信号がありません。
キーパー シンボル !%1! に出力信号がありません。
;;
1414
キーパー シンボル %s はパッドと信号を共有していません。
キーパー シンボル !%1! はパッドと信号を共有していません。
;;
1415
キーパー シンボルが複数あります。
キーパー シンボルが複数あります。
;;
1416
シンボル %s は IOB コンポーネントに参加できる種類のシンボルではありません。
シンボル !%1! は IOB コンポーネントに参加できる種類のシンボルではありません。
;;
1417
シンボル %s は LOWCAPIOB コンポーネントに参加できる種類のシンボルではありません。
シンボル !%1! は LOWCAPIOB コンポーネントに参加できる種類のシンボルではありません。
;;
1418
シンボル %s は NOMCAPIOB コンポーネントに参加できる種類のシンボルではありません。
シンボル !%1! は NOMCAPIOB コンポーネントに参加できる種類のシンボルではありません。
;;
1419
シンボル %s は IOBM コンポーネントに参加できる種類のシンボルではありません。
シンボル !%1! は IOBM コンポーネントに参加できる種類のシンボルではありません。
;;
1420
シンボル %s は IOBS コンポーネントに参加できる種類のシンボルではありません。
シンボル !%1! は IOBS コンポーネントに参加できる種類のシンボルではありません。
;;
1421
IDELAY シンボルが複数あります。
IDELAY シンボルが複数あります。
;;
1422
IDDR シンボルが複数あります。
IDDR シンボルが複数あります。
;;
1423
シンボル %s は ILOGIC コンポーネントに参加できる種類のシンボルではありません。
シンボル !%1! は ILOGIC コンポーネントに参加できる種類のシンボルではありません。
;;
1424
シンボル %s は OLOGIC コンポーネントに参加できる種類のシンボルではありません。
シンボル !%1! は OLOGIC コンポーネントに参加できる種類のシンボルではありません。
;;
1425
シンボル %s はプロパティ IOB=false を所有しています。
シンボル !%1! はプロパティ IOB=false を所有しています。
;;
1426
| %-*s | %-16s | %-9s | %-11s | %-8s | %-4s | %-12s | %-8s | %-8s |\n
| !%1! | !%2! | !%3! | !%4! | !%5! | !%6! | !%7! | !%8! | !%9! |\n
;;
1427
| %*s | %16s | %9s | %11s | %-8s | %-4s | %12s | %8s | %-8s |\n
| !%1! | !%2! | !%3! | !%4! | !%5! | !%6! | !%7! | !%8! | !%9! |\n
;;
1428
IPAD コンポーネントにはすでにパッド シンボルが含まれています。
IPAD コンポーネントにはすでにパッド シンボルが含まれています。
;;
1429
シンボル %s は IPAD コンポーネントに参加できる種類のシンボルではありません。
シンボル !%1! は IPAD コンポーネントに参加できる種類のシンボルではありません。
;;
1430
レジスタ %s のセット/リセットが OLOGIC コンポーネント内の別のレジスタと一致していません。
レジスタ !%1! のセット/リセットが OLOGIC コンポーネント内の別のレジスタと一致していません。
;;
1431
OLOGIC コンポーネントにはすでに OFF1 が含まれています。
OLOGIC コンポーネントにはすでに OFF1 が含まれています。
;;
1432
レジスタ シンボル %s は出力バッファを駆動していません。
レジスタ シンボル !%1! は出力バッファを駆動していません。
;;
#1433
#The register symbol %s has loads outside the OLOGIC component.
#The register symbol !%1! has loads outside the OLOGIC component.
#;;
1434
OLOGIC コンポーネントにはすでに TFF1 が含まれています。
OLOGIC コンポーネントにはすでに TFF1 が含まれています。
;;
1435
レジスタ シンボル %s はトライステート イネーブル ピンを駆動していません。
レジスタ シンボル !%1! はトライステート イネーブル ピンを駆動していません。
;;
1436
OLOGIC コンポーネントは出力バッファ %s に対応付けられています。LUT-1 インバータ %s は出力バッファの入力ピンを駆動していません。
OLOGIC コンポーネントは出力バッファ !%1! に対応付けられています。LUT-1 インバータ !%2! は出力バッファの入力ピンを駆動していません。
;;
1437
OLOGIC コンポーネントには OINV リソースを使用する OFF1 があります。
OLOGIC コンポーネントには OINV リソースを使用する OFF1 があります。
;;
1438
OLOGIC コンポーネントには OINV リソースを使用する ODDR があります。
OLOGIC コンポーネントには OINV リソースを使用する ODDR があります。
;;
1439
OLOGIC コンポーネントにはすでに OINV リソースを使用する LUT-1 インバータがあります。
OLOGIC コンポーネントにはすでに OINV リソースを使用する LUT-1 インバータがあります。
;;
1440
OLOGIC コンポーネントは出力バッファ %s に対応付けられています。LUT-1 インバータ %s は出力バッファの制御ピンを駆動していません。
OLOGIC コンポーネントは出力バッファ !%1! に対応付けられています。LUT-1 インバータ !%2! は出力バッファの制御ピンを駆動していません。
;;
1441
OLOGIC コンポーネントには TINV リソースを使用する TFF1 があります。
OLOGIC コンポーネントには TINV リソースを使用する TFF1 があります。
;;
1442
OLOGIC コンポーネントには TINV リソースを使用する TDDR があります。
OLOGIC コンポーネントには TINV リソースを使用する TDDR があります。
;;
1443
OLOGIC コンポーネントにはすでに TINV リソースを使用する LUT-1 インバータがあります。
OLOGIC コンポーネントにはすでに TINV リソースを使用する LUT-1 インバータがあります。
;;
1444
シンボル %s は LUT-1 インバータを表していません。
シンボル !%1! は LUT-1 インバータを表していません。
;;
1445
LUT-1 インバータ %s は複数の負荷を駆動しています。
LUT-1 インバータ !%1! は複数の負荷を駆動しています。
;;
1446
LUT-1 インバータ %s に有効な入力信号がありません。
LUT-1 インバータ !%1! に有効な入力信号がありません。
;;
1447
LUT-1 インバータ %s は出力バッファを駆動していません。
LUT-1 インバータ !%1! は出力バッファを駆動していません。
;;
1448
OPAD コンポーネントにはすでにパッド シンボルが含まれています。
OPAD コンポーネントにはすでにパッド シンボルが含まれています。
;;
1449
シンボル %s は OPAD コンポーネントに参加できる種類のシンボルではありません。
シンボル !%1! は OPAD コンポーネントに参加できる種類のシンボルではありません。
;;
1450
RPM_GRID 座標系を使用する RPM の一部であるコンポーネントに、その RPM 内の他のコンポーネントとの相対位置においてこのアーキテクチャでは無効な RLOC 値（X%dY%d）があります。このコンポーネントには以下のシンボルが含まれています:\n%s
RPM_GRID 座標系を使用する RPM の一部であるコンポーネントに、その RPM 内の他のコンポーネントとの相対位置においてこのアーキテクチャでは無効な RLOC 値（X!%1!Y!%2!）があります。このコンポーネントには以下のシンボルが含まれています:\n!%3!
;;
#1451
#Symbol type RAM can not be packed in a SLICE or SLICEL.
#Symbol type RAM can not be packed in a SLICE or SLICEL.
#;;
#1452
#Symbol type WEDECODE can not be packed in a SLICE or SLICEL.
#Symbol type WEDECODE can not be packed in a SLICE or SLICEL.
#;;
#1453
#Symbol type BUF can not be packed in a SLICE or SLICEL.
#Symbol type BUF can not be packed in a SLICE or SLICEL.
#;;
#1454
#Dual-Data Rate register %s can not be packed in a Slice site.
#Dual-Data Rate register !%1! can not be packed in a Slice site.
#;;
#1455
#Symbol %s is unsupported at this time.
#Symbol !%1! is unsupported at this time.
#;;
#1456
#A route through is needed in the CYMUXG site but the CYMUXG site is unavailable.
#A route through is needed in the CYMUXG site but the CYMUXG site is unavailable.
#;;
#1457
#A route through is needed in the CYMUXG site and the G LUT can not be used to generate a constant select signal for the carry mux.
#A route through is needed in the CYMUXG site and the G LUT can not be used to generate a constant select signal for the carry mux.
#;;
#1458
#A route through is needed in the CYMUXG position but the carry output of the CYMUXF is incompatible.
#A route through is needed in the CYMUXG position but the carry output of the CYMUXF is incompatible.
#;;
#1459
#A route through is needed in the CYMUXF site but the CYMUXF site is unavailable.
#A route through is needed in the CYMUXF site but the CYMUXF site is unavailable.
#;;
#1460
#A route through is needed in the CYMUXF site and the F LUT can not be used to generate a constant select signal for the carry mux.
#A route through is needed in the CYMUXF site and the F LUT can not be used to generate a constant select signal for the carry mux.
#;;
#1461
#A route through is needed in the CYMUXF position but the carry input of the CYMUXG is incompatible.
#A route through is needed in the CYMUXF position but the carry input of the CYMUXG is incompatible.
#;;
#1462
#The output of the MUXF5 conflicts with other resources  in the slice.
#The output of the MUXF5 conflicts with other resources  in the slice.
#;;
#1463
#The XORCY symbol %s can't be placed in the XORG site because the DI signal doesn't match the output signal of the function generator.
#The XORCY symbol !%1! can't be placed in the XORG site because the DI signal doesn't match the output signal of the function generator.
#;;
#1464
#The data signal of register %s requires the use of the XBMUX.  The signal %s already uses the XBMUX.
#The data signal of register !%1! requires the use of the XBMUX.  The signal !%2! already uses the XBMUX.
#;;
#1465
#The data signal of register %s requires the use of the YBMUX.  The signal %s already uses the YBMUX.
#The data signal of register !%1! requires the use of the YBMUX.  The signal !%2! already uses the YBMUX.
#;;
#1466
#Unable to pack function generator %s in either the F or G sites. The function generator failed to be packed in F for the following reasons: %z The function generator failed to be packed in G for the following reasons: %z
#Unable to pack function generator !%1! in either the F or G sites. The function generator failed to be packed in F for the following reasons: !%2! The function generator failed to be packed in G for the following reasons: !%3!
#;;
#1467
#The function generator %s in F is driving FFY, but the G LUT and BY pins are not available for the function generator output signal %s to reach FFY.\n
#The function generator !%1! in F is driving FFY, but the G LUT and BY pins are not available for the function generator output signal !%2! to reach FFY.\n
#;;
#1468
#The function generator %s in G is driving FFX, but the F LUT and BX pins are not available for the function generator output signal %s to reach FFX.\n
#The function generator !%1! in G is driving FFX, but the F LUT and BX pins are not available for the function generator output signal !%2! to reach FFX.\n
#;;
#1469
#The data input signal of %s can not use the BX pin. The BX pin has been reserved for other use.
#The data input signal of !%1! can not use the BX pin. The BX pin has been reserved for other use.
#;;
#1470
#The signals on F3 and G3 are out of order with regards to the write address signals on the RAM.
#The signals on F3 and G3 are out of order with regards to the write address signals on the RAM.
#;;
1471
1 つの IOB にパックするには、IFF1 と IFF2 の両方がラッチであるか、または両方がフリップフロップである必要があります。
1 つの IOB にパックするには、IFF1 と IFF2 の両方がラッチであるか、または両方がフリップフロップである必要があります。
;;
1472
IFF1 と IFF2 は両方がラッチであるか、または両方がフリップフロップである必要があります。
IFF1 と IFF2 は両方がラッチであるか、または両方がフリップフロップである必要があります。
;;
#1473
#The two registers share the same data signal.
#The two registers share the same data signal.
#;;
#1474
#There is a conflict for the GYMUX.  The signal %s already uses the GYMUX.
#There is a conflict for the GYMUX.  The signal !%1! already uses the GYMUX.
#;;
1475
3 つ以上のレイヤが関係しています。
3 つ以上のレイヤが関係しています。
;;
1476
グループ化可能な要素が含まれていないため、タイミング グループ "%s" は削除されました。\n
グループ化可能な要素が含まれていないため、タイミング グループ "!%1!" は削除されました。\n
;;
1477
含まれるすべてのグループがトリミングされたため、タイミング グループ "%s" はトリミングされました。\n
含まれるすべてのグループがトリミングされたため、タイミング グループ "!%1!" はトリミングされました。\n
;;
1478
参照されている 1 つ以上のグループがトリミングされたため、仕様 "%s" はトリミングされました。\n
参照されている 1 つ以上のグループがトリミングされたため、仕様 "!%1!" はトリミングされました。\n
;;
1479
仕様 "%s" は、参照されているレジスタ グループ（%s）が削除されたためトリミングされました。\n
仕様 "!%1!" は、参照されているレジスタ グループ（!%2!）が削除されたためトリミングされました。\n
;;
1480
仕様 "%s" は、参照されているパッド グループ（%s）が削除されたためトリミングされました。\n
仕様 "!%1!" は、参照されているパッド グループ（!%2!）が削除されたためトリミングされました。\n
;;
1481
1 つ以上のハード マクロでタイミング制約が検出されました。ハード マクロまたはその内部に対するタイミング制約の適用はサポートされていません。これらの制約からハード マクロが削除されました。\n
1 つ以上のハード マクロでタイミング制約が検出されました。ハード マクロまたはその内部に対するタイミング制約の適用はサポートされていません。これらの制約からハード マクロが削除されました。\n
;;
1482
I/O コンポーネント内に競合する %s プロパティ値があります。シンボル %s のプロパティ値は %s です。シンボル %s のプロパティ値は %s です。システムはシンボル %s に付加されたプロパティ値を使用します。\n
I/O コンポーネント内に競合する !%1! プロパティ値があります。シンボル !%2! のプロパティ値は !%3! です。シンボル !%4! のプロパティ値は !%5! です。システムはシンボル !%6! に付加されたプロパティ値を使用します。\n
;;
1483
IBUF_DELAY_VALUE と IFD_DELAY_VALUE は独立しておらず、IOB 内で競合しています\nシンボル %s の IBUF_DELAY_VALUE は範囲 [9,16] 内にあり、シンボル %s の IFD_DELAY_VALUE は範囲 [1,4] 内にあります\n
IBUF_DELAY_VALUE と IFD_DELAY_VALUE は独立しておらず、IOB 内で競合しています\nシンボル !%1! の IBUF_DELAY_VALUE は範囲 [9,16] 内にあり、シンボル !%2! の IFD_DELAY_VALUE は範囲 [1,4] 内にあります\n
;;
#1484
#IBUF_DELAY_VALUE and IFD_DELAY_VALUE are not independent and are in conflict in an IOB\nThe symbol %s has IBUF_DELAY_VALUE in the range [1,8] while the symbol %s has IFD_DELAY_VALUE in the range [5,8]\n
#IBUF_DELAY_VALUE and IFD_DELAY_VALUE are not independent and are in conflict in an IOB\nThe symbol !%1! has IBUF_DELAY_VALUE in the range [1,8] while the symbol !%2! has IFD_DELAY_VALUE in the range [5,8]\n
#;;
1485
1 つの IBUF には 1 個の PCIBUFFER のみが参加できます
1 つの IBUF には 1 個の PCIBUFFER のみが参加できます
;;
#1486
#Dual Flops cannot join an IBUF
#Dual Flops cannot join an IBUF
#;;
1487
1 つの IBUF には 1 個の IDDR のみが参加できます
1 つの IBUF には 1 個の IDDR のみが参加できます
;;
1488
シンボル %s は DIFFMI コンポーネントに参加できる種類のシンボルではありません。
シンボル !%1! は DIFFMI コンポーネントに参加できる種類のシンボルではありません。
;;
#1489
#Only one PCIBUFFER can join an DIFFMI
#Only one PCIBUFFER can join an DIFFMI
#;;
#1490
#Dual Flops cannot join an DIFFMI
#Dual Flops cannot join an DIFFMI
#;;
1491
1 つの DIFFM には 1 個の IDDR のみが参加できます
1 つの DIFFM には 1 個の IDDR のみが参加できます
;;
1492
シンボル %s は DIFFS コンポーネントに参加できる種類のシンボルではありません。
シンボル !%1! は DIFFS コンポーネントに参加できる種類のシンボルではありません。
;;
#1493
#Only one PCIBUFFER can join an DIFFSI
#Only one PCIBUFFER can join an DIFFSI
#;;
#1494
#Dual Flops cannot join an DIFFSI
#Dual Flops cannot join an DIFFSI
#;;
1495
1 つの DIFFS には 1 個の IDDR のみが参加できます
1 つの DIFFS には 1 個の IDDR のみが参加できます
;;
1496
1 つの IOB には 1 個の PCIBUFFER のみが参加できます
1 つの IOB には 1 個の PCIBUFFER のみが参加できます
;;
1497
1 つの IOB には 1 個の IDDR のみが参加できます
1 つの IOB には 1 個の IDDR のみが参加できます
;;
1498
シンボル %s は DIFFM コンポーネントに参加できる種類のシンボルではありません。
シンボル !%1! は DIFFM コンポーネントに参加できる種類のシンボルではありません。
;;
#1499
#Only one PCIBUFFER can join an DIFFM
#Only one PCIBUFFER can join an DIFFM
#;;
#1500
#Only one PCIBUFFER can join an DIFFS
#Only one PCIBUFFER can join an DIFFS
#;;
1501
IFF1 BEL サイトにはすでに IDDR2 シンボル "%s" が含まれています。
IFF1 BEL サイトにはすでに IDDR2 シンボル "!%1!" が含まれています。
;;
1502
IFF2 BEL サイトにはすでに IDDR2 シンボル "%s" が含まれています。
IFF2 BEL サイトにはすでに IDDR2 シンボル "!%1!" が含まれています。
;;
1503
IFF1 BEL サイト内のレジスタ シンボル "%s" のクロック イネーブル信号が、IFF2 BEL サイト内のレジスタ シンボル "%s" のクロック イネーブル信号と競合しています。
IFF1 BEL サイト内のレジスタ シンボル "!%1!" のクロック イネーブル信号が、IFF2 BEL サイト内のレジスタ シンボル "!%2!" のクロック イネーブル信号と競合しています。
;;
1504
IFF1 BEL サイト内のレジスタ シンボル "%s" の SET/RESET 信号の使用方法が、IFF2 BEL サイト内のレジスタ シンボル "%s" と一致しません。
IFF1 BEL サイト内のレジスタ シンボル "!%1!" の SET/RESET 信号の使用方法が、IFF2 BEL サイト内のレジスタ シンボル "!%2!" と一致しません。
;;
1505
I/O コンポーネントにはすでに入力レジスタ シンボル "%s" が含まれています。
I/O コンポーネントにはすでに入力レジスタ シンボル "!%1!" が含まれています。
;;
#1506
#The site IDDR contains register %s.
#The site IDDR contains register !%1!.
#;;
1507
ダブル データ レート レジスタ シンボル "%s" の SET/RESET 信号の使用方法が、I/O コンポーネント内の別のレジスタと競合しています。
ダブル データ レート レジスタ シンボル "!%1!" の SET/RESET 信号の使用方法が、I/O コンポーネント内の別のレジスタと競合しています。
;;
1508
I/O コンポーネントにはすでに出力レジスタ シンボル "%s" が含まれています。
I/O コンポーネントにはすでに出力レジスタ シンボル "!%1!" が含まれています。
;;
1509
レジスタ %s は、クロック信号がレジスタ %s と一致しないため ODDR を使用できません。
レジスタ !%1! は、クロック信号がレジスタ !%2! と一致しないため ODDR を使用できません。
;;
1510
ダブル データ レート レジスタ シンボル "%s" の出力ピンの極性が、出力バッファの入力ピンの極性と一致しません。
ダブル データ レート レジスタ シンボル "!%1!" の出力ピンの極性が、出力バッファの入力ピンの極性と一致しません。
;;
1511
ダブル データ レート レジスタ シンボル "%s" のクロック イネーブル ピンが PCI ロジックによって駆動されており、反転されています。ピンが PCI ロジックによって駆動されている場合、クロック イネーブル ピンの反転はサポートされません。
ダブル データ レート レジスタ シンボル "!%1!" のクロック イネーブル ピンが PCI ロジックによって駆動されており、反転されています。ピンが PCI ロジックによって駆動されている場合、クロック イネーブル ピンの反転はサポートされません。
;;
1512
I/O コンポーネントにはすでにトライステート レジスタ シンボル "%s" が含まれています。
I/O コンポーネントにはすでにトライステート レジスタ シンボル "!%1!" が含まれています。
;;
1513
レジスタ %s は、クロック信号がレジスタ %s と一致しないため TDDR を使用できません。
レジスタ !%1! は、クロック信号がレジスタ !%2! と一致しないため TDDR を使用できません。
;;
#1514
#The register %s can not use TDDR because the output buffer has an inversion on its input pin that is not matched by the registers output pin.
#The register !%1! can not use TDDR because the output buffer has an inversion on its input pin that is not matched by the registers output pin.
#;;
#1515
#The register %s can not use OFF1 because the output buffer has an inversion on its input pin that is not matched by the registers output pin.
#The register !%1! can not use OFF1 because the output buffer has an inversion on its input pin that is not matched by the registers output pin.
#;;
#1516
#The register %s can not use OFF2 because the output buffer has an inversion on its input pin that is not matched by the registers output pin.
#The register !%1! can not use OFF2 because the output buffer has an inversion on its input pin that is not matched by the registers output pin.
#;;
#1517
#The site TFF1 contains a register.
#The site TFF1 contains a register.
#;;
#1518
#The register %s can not use TFF1 because the output buffer has an inversion on its input pin that is not matched by the registers output pin.
#The register !%1! can not use TFF1 because the output buffer has an inversion on its input pin that is not matched by the registers output pin.
#;;
#1519
#The register %s can not use TFF2 because the output buffer has an inversion on its input pin that is not matched by the registers output pin.
#The register !%1! can not use TFF2 because the output buffer has an inversion on its input pin that is not matched by the registers output pin.
#;;
1520
1 つの IOB コンポーネントには最大 2 個の ODDR しか参加できません
1 つの IOB コンポーネントには最大 2 個の ODDR しか参加できません
;;
1521
フラグメント %s 上で ODDR_TYPE SINGULAR と DDR_ALIGNMENT C0 の不正な組み合わせがあります\n
シンボル !%1! 上で ODDR_TYPE SINGULAR と DDR_ALIGNMENT C0 の不正な組み合わせがあります\n
;;
1522
フラグメント %s 上で ODDR_TYPE SINGULAR と DDR_ALIGNMENT C1 の不正な組み合わせがあります\n
シンボル !%1! 上で ODDR_TYPE SINGULAR と DDR_ALIGNMENT C1 の不正な組み合わせがあります\n
;;
#1523
#The site OFFDDR already contains a register.
#The site OFFDDR already contains a register.
#;;
1524
レジスタ シンボル "%s" の出力ピンの極性が、出力バッファの入力ピンの極性と一致しません。
レジスタ シンボル "!%1!" の出力ピンの極性が、出力バッファの入力ピンの極性と一致しません。
;;
#1525
#The site TFFDDR already contains a register.
#The site TFFDDR already contains a register.
#;;
#1526
#The register %s can not use TFFDDR because the output buffer has an inversion on its enable pin that is not matched by the registers output pin.
#The register !%1! can not use TFFDDR because the output buffer has an inversion on its enable pin that is not matched by the registers output pin.
#;;
1527
  COMPRESSION: %d（タイミング モードでは無視されます）\n
  COMPRESSION: !%1!（タイミング モードでは無視されます）\n
;;
#1528
#  The following change(s) were detected in this AREA_GROUP:\n  %z
#  The following change(s) were detected in this AREA_GROUP:\n  !%1!
#;;
#1529
#  AREA_GROUP will be re-implemented due to this change.\n
#  AREA_GROUP will be re-implemented due to this change.\n
#;;
1530
  スライス フリップフロップ数: %6s / %6s %4d%%（オーバーマップ）\n
  スライス フリップフロップ数: !%1! / !%2! !%3!%（オーバーマップ）\n
;;
1531
  スライス ラッチ数:      %6s / %6s %4d%%（オーバーマップ）\n
  スライス ラッチ数:      !%1! / !%2! !%3!%（オーバーマップ）\n
;;
1532
  スライス レジスタ総数:  %6s / %6s %4d%%（オーバーマップ）\n
  スライス レジスタ総数:  !%1! / !%2! !%3!%（オーバーマップ）\n
;;
1533
    占有スライス数:     %6s / %6s %4d%%（オーバーマップ）\n
    占有スライス数:     !%1! / !%2! !%3!%（オーバーマップ）\n
;;
1534
    占有スライス数:                            %6s / %6s %4d%%\n
    占有スライス数:                            !%1! / !%2! !%3!%\n
;;
1535
    関連ロジックのみを含む使用スライス数:      %6s / %6s %4d%%\n
    関連ロジックのみを含む使用スライス数:      !%1! / !%2! !%3!%\n
;;
1536
    無関係なロジックを含む使用スライス数:      %6s / %6s %4d%%\n
    無関係なロジックを含む使用スライス数:      !%1! / !%2! !%3!%\n
;;
1537
   4 入力 LUT 総数:         %6s / %6s %4d%%（オーバーマップ）\n
   4 入力 LUT 総数:         !%1! / !%2! !%3!%（オーバーマップ）\n
;;
1538
  Tbuf 数:              %6s / %6s %4d%%（オーバーマップ）\n
  Tbuf 数:              !%1! / !%2! !%3!%（オーバーマップ）\n
;;
1539
  Tbuf 数:              %6s / %6s %4d%%\n
  Tbuf 数:              !%1! / !%2! !%3!%\n
;;
1540
  ブロック RAM 数:      %6s / %6s %4d%%（オーバーマップ）\n
  ブロック RAM 数:      !%1! / !%2! !%3!%（オーバーマップ）\n
;;
1541
  ブロック RAM 数:      %6s / %6s %4d%%\n
  ブロック RAM 数:      !%1! / !%2! !%3!%\n
;;
1542
レジスタ %s にはプロパティ IOB=TRUE がありますが、I/O コンポーネントの出力側にパックされませんでした。%z\n
レジスタ !%1! にはプロパティ IOB=TRUE がありますが、I/O コンポーネントの出力側にパックされませんでした。!%2!\n
;;
1543
レジスタ %s にはプロパティ IOB=TRUE がありますが、I/O コンポーネントの入力側にパックされませんでした。%z\n
レジスタ !%1! にはプロパティ IOB=TRUE がありますが、I/O コンポーネントの入力側にパックされませんでした。!%2!\n
;;
1544
レジスタ %s は I/O コンポーネントにパックされています。この I/O パッキングはエリア グループ %s の境界を超えています。\n
レジスタ !%1! は I/O コンポーネントにパックされています。この I/O パッキングはエリア グループ !%2! の境界を超えています。\n
;;
1545
  %-16s 数:     %7s / %7s %4d%%（オーバーマップ）\n
  !%1! 数:     !%2! / !%3! !%4!%（オーバーマップ）\n
;;
1546
  %-16s 数:     %7s / %7s %4d%%\n
  !%1! 数:     !%2! / !%3! !%4!%\n
;;
1547
パッド バイパス マルチプレクサ %s が、入力バッファ %s に関連付けられていない ILOGIC コンポーネントに参加しました。\n
パッド バイパス マルチプレクサ !%1! が、入力バッファ !%2! に関連付けられていない ILOGIC コンポーネントに参加しました。\n
;;
1548
パッド バイパス シンボル %s は必須の ILOGIC コンポーネントに参加できませんでした。%z\n
パッド バイパス シンボル !%1! は必須の ILOGIC コンポーネントに参加できませんでした。!%2!\n
;;
1549
入力遅延フラグメント %s が、入力バッファ %s に関連付けられていない ILOGIC コンポーネントにパックされました。\n
入力遅延フラグメント !%1! が、入力バッファ !%2! に関連付けられていない ILOGIC コンポーネントにパックされました。\n
;;
1550
入力遅延フラグメント %s は必須の ILOGIC コンポーネントに参加できませんでした。%z\n
入力遅延フラグメント !%1! は必須の ILOGIC コンポーネントに参加できませんでした。!%2!\n
;;
#1551
#The register %s has been packed into an ILOGIC component which is not associated with input buffer %s. %z\n
#The register !%1! has been packed into an ILOGIC component which is not associated with input buffer !%2!. !%3!\n
#;;
1552
レジスタ "%s" にはプロパティ IOB=FORCE がありますが、ILOGIC コンポーネントに参加できませんでした。%z\n
レジスタ "!%1!" にはプロパティ IOB=FORCE がありますが、ILOGIC コンポーネントに参加できませんでした。!%2!\n
;;
1553
レジスタ %s は ILOGIC コンポーネントに参加できませんでした。%z\n
レジスタ !%1! は ILOGIC コンポーネントに参加できませんでした。!%2!\n
;;
#1554
#The register %s has the property IOB=TRUE, but was not packed into the ILOGIC component. %z\n
#The register !%1! has the property IOB=TRUE, but was not packed into the ILOGIC component. !%2!\n
#;;
1555
入力レジスタ %s が、入力バッファ %s に関連付けられていない ILOGIC コンポーネントにパックされました。\n
入力レジスタ !%1! が、入力バッファ !%2! に関連付けられていない ILOGIC コンポーネントにパックされました。\n
;;
1556
入力レジスタ %s は必須の ILOGIC コンポーネントに参加できませんでした。%z\n
入力レジスタ !%1! は必須の ILOGIC コンポーネントに参加できませんでした。!%2!\n
;;
1557
レジスタ %s が、出力バッファ %s に関連付けられていない OLOGIC コンポーネントにパックされました。\n
レジスタ !%1! が、出力バッファ !%2! に関連付けられていない OLOGIC コンポーネントにパックされました。\n
;;
1558
レジスタ "%s" にはプロパティ IOB=FORCE がありますが、OLOGIC コンポーネントに参加できませんでした。%z\n
レジスタ "!%1!" にはプロパティ IOB=FORCE がありますが、OLOGIC コンポーネントに参加できませんでした。!%2!\n
;;
1559
レジスタ %s は OLOGIC コンポーネントに参加できませんでした。%z\n
レジスタ !%1! は OLOGIC コンポーネントに参加できませんでした。!%2!\n
;;
1560
レジスタ "%s" にはプロパティ IOB=FORCE がありますが、OLOGIC コンポーネントにパックされませんでした。%z\n
レジスタ "!%1!" にはプロパティ IOB=FORCE がありますが、OLOGIC コンポーネントにパックされませんでした。!%2!\n
;;
1561
出力レジスタ %s が、出力バッファ %s に関連付けられていない OLOGIC コンポーネントにパックされました。\n
出力レジスタ !%1! が、出力バッファ !%2! に関連付けられていない OLOGIC コンポーネントにパックされました。\n
;;
1562
出力レジスタ %s は必須の OLOGIC コンポーネントに参加できませんでした。%z\n
出力レジスタ !%1! は必須の OLOGIC コンポーネントに参加できませんでした。!%2!\n
;;
1563
ダブル データ レート レジスタ %s が %s コンポーネントにパックされましたが、このコンポーネントは I/O バッファ %s に関連付けられていません。\n
ダブル データ レート レジスタ !%1! が !%2! コンポーネントにパックされましたが、このコンポーネントは I/O バッファ !%3! に関連付けられていません。\n
;;
1564
ダブル データ レート レジスタ %s は必須の %s コンポーネントに参加できませんでした。%z\n
ダブル データ レート レジスタ !%1! は必須の !%2! コンポーネントに参加できませんでした。!%3!\n
;;
1565
LUT-1 インバータ %s は OLOGIC コンポーネントに参加できませんでした。これによりタイミングが最適ではなくなる可能性があります。\n
LUT-1 インバータ !%1! は OLOGIC コンポーネントに参加できませんでした。これによりタイミングが最適ではなくなる可能性があります。\n
;;
1566
LUT-1 インバータ %s は出力バッファ %s に対応付けられた OLOGIC コンポーネントに参加できませんでした。これによりタイミングが最適ではなくなる可能性があります。%z\n
LUT-1 インバータ !%1! は出力バッファ !%2! に対応付けられた OLOGIC コンポーネントに参加できませんでした。これによりタイミングが最適ではなくなる可能性があります。!%3!\n
;;
1567
ダブル データ レート レジスタ %s は 'D' ピンへの接続を必要とします。\n
ダブル データ レート レジスタ !%1! は 'D' ピンへの接続を必要とします。\n
;;
1568
ダブル データ レート レジスタ %s は必須の ILOGIC コンポーネントに参加できませんでした。\n
ダブル データ レート レジスタ !%1! は必須の ILOGIC コンポーネントに参加できませんでした。\n
;;
1569
ダブル データ レート レジスタ %s は必須の OLOGIC コンポーネントに参加できませんでした。\n
ダブル データ レート レジスタ !%1! は必須の OLOGIC コンポーネントに参加できませんでした。\n
;;
1570
  %-16s 数:      %7s / %7s %4d%%（オーバーマップ）\n
  !%1! 数:      !%2! / !%3! !%4!%（オーバーマップ）\n
;;
1571
  %-16s 数:      %7s / %7s %4d%%\n
  !%1! 数:      !%2! / !%3! !%4!%\n
;;
1572
  関連ロジックのみを含むスライス数:        %7s / %7s %4d%%\n
  関連ロジックのみを含むスライス数:        !%1! / !%2! !%3!%\n
;;
1573
  無関係なロジックを含むスライス数:        %7s / %7s %4d%%\n
  無関係なロジックを含むスライス数:        !%1! / !%2! !%3!%\n
;;
1574
      フリップフロップとしての使用数:      %7s\n
      フリップフロップとしての使用数:      !%1!\n
;;
1575
      ラッチとしての使用数:                %7s\n
      ラッチとしての使用数:                !%1!\n
;;
1576
  LUT としての使用数:                  %7s\n
  LUT としての使用数:                  !%1!\n
;;
1577
  ルートスルーとしての使用数:          %7s\n
  ルートスルーとしての使用数:          !%1!\n
;;
1578
  デュアル ポート RAM 用使用数:        %7s\n    （デュアル ポート RAM 1 個につき 2 LUT 使用）\n
  デュアル ポート RAM 用使用数:        !%1!\n    （デュアル ポート RAM 1 個につき 2 LUT 使用）\n
;;
1579
  32x1 RAM 用使用数:                   %7s\n    （32x1 RAM 1 個につき 2 LUT 使用）\n
  32x1 RAM 用使用数:                   !%1!\n    （32x1 RAM 1 個につき 2 LUT 使用）\n
;;
1580
  16x1 RAM としての使用数:             %7s\n
  16x1 RAM としての使用数:             !%1!\n
;;
1581
  16x1 ROM としての使用数:             %7s\n
  16x1 ROM としての使用数:             !%1!\n
;;
1582
  シフト レジスタとしての使用数:       %7s\n
  シフト レジスタとしての使用数:       !%1!\n
;;
1583
  占有スライス数:          %7s / %7s %4d%%（オーバーマップ）\n
  占有スライス数:          !%1! / !%2! !%3!%（オーバーマップ）\n
;;
1584
  占有スライス数:          %7s / %7s %4d%%\n
  占有スライス数:          !%1! / !%2! !%3!%\n
;;
1585
  ロジックとしての使用数:            %6s\n
  ロジックとしての使用数:            !%1!\n
;;
1586
  ルートスルーとしての使用数:        %6s\n
  ルートスルーとしての使用数:        !%1!\n
;;
1587
  デュアル ポート RAM 用使用数:      %6s\n    （デュアル ポート RAM 1 個につき 2 LUT 使用）\n
  デュアル ポート RAM 用使用数:      !%1!\n    （デュアル ポート RAM 1 個につき 2 LUT 使用）\n
;;
1588
  32x1 RAM 用使用数:                 %6s\n    （32x1 RAM 1 個につき 2 LUT 使用）\n
  32x1 RAM 用使用数:                 !%1!\n    （32x1 RAM 1 個につき 2 LUT 使用）\n
;;
1589
  16x1 RAM としての使用数:           %6s\n
  16x1 RAM としての使用数:           !%1!\n
;;
1590
  16x1 ROM としての使用数:           %6s\n
  16x1 ROM としての使用数:           !%1!\n
;;
1591
  シフト レジスタとしての使用数:     %6s\n
  シフト レジスタとしての使用数:     !%1!\n
;;
1592
    IOB フリップフロップ:           %5s\n
    IOB フリップフロップ:           !%1!\n
;;
1593
    IOB ラッチ:                     %5s\n
    IOB ラッチ:                     !%1!\n
;;
1594
    IOB マスター パッド:            %5s\n
    IOB マスター パッド:            !%1!\n
;;
1595
    IOB スレーブ パッド:            %5s\n
    IOB スレーブ パッド:            !%1!\n
;;
1596
    IOB ダブルデータレート FF:      %5s\n
    IOB ダブルデータレート FF:      !%1!\n
;;
1597
  スライス数:              %7s / %7s %4d%%（オーバーマップ）\n
  スライス数:              !%1! / !%2! !%3!%（オーバーマップ）\n
;;
1598
  スライス数:              %7s / %7s %4d%%\n
  スライス数:              !%1! / !%2! !%3!%\n
;;
1599
    SLICEM 数:             %7s / %7s %4d%%（オーバーマップ）\n
    SLICEM 数:             !%1! / !%2! !%3!%（オーバーマップ）\n
;;
1600
  以下を含むスライス数:\n
  以下を含むスライス数:\n
;;
1601
    無関係なロジック:           %7s / %7s %4d%%\n
    無関係なロジック:           !%1! / !%2! !%3!%\n
;;
1602
  スライス フリップフロップ数:  %7s / %7s %4d%%（オーバーマップ）\n
  スライス フリップフロップ数:  !%1! / !%2! !%3!%（オーバーマップ）\n
;;
1603
  スライス フリップフロップ数:  %7s / %7s %4d%%\n
  スライス フリップフロップ数:  !%1! / !%2! !%3!%\n
;;
1604
  スライス ラッチ数:       %7s / %7s %4d%%（オーバーマップ）\n
  スライス ラッチ数:       !%1! / !%2! !%3!%（オーバーマップ）\n
;;
1605
  スライス ラッチ数:       %7s / %7s %4d%%\n
  スライス ラッチ数:       !%1! / !%2! !%3!%\n
;;
1606
  スライス レジスタ総数:        %7s / %7s %4d%%（オーバーマップ）\n
  スライス レジスタ総数:        !%1! / !%2! !%3!%（オーバーマップ）\n
;;
1607
  スライス レジスタ総数:        %7s / %7s %4d%%\n
  スライス レジスタ総数:        !%1! / !%2! !%3!%\n
;;
1608
    フリップフロップとしての使用数:           %7s\n
    フリップフロップとしての使用数:           !%1!\n
;;
1609
    ラッチとしての使用数:                     %7s\n
    ラッチとしての使用数:                     !%1!\n
;;
1610
  4 入力 LUT 数:           %7s / %7s %4d%%（オーバーマップ）\n
  4 入力 LUT 数:           !%1! / !%2! !%3!%（オーバーマップ）\n
;;
1611
  4 入力 LUT 数:           %7s / %7s %4d%%\n
  4 入力 LUT 数:           !%1! / !%2! !%3!%\n
;;
1612
4 入力 LUT 総数:            %6s / %6s %4d%%（オーバーマップ）\n
4 入力 LUT 総数:            !%1! / !%2! !%3!%（オーバーマップ）\n
;;
1613
4 入力 LUT 総数:            %6s / %6s %4d%%\n
4 入力 LUT 総数:            !%1! / !%2! !%3!%\n
;;
1614
    LUT としての使用数:                       %7s\n
    LUT としての使用数:                       !%1!\n
;;
1615
    ルートスルーとしての使用数:               %7s\n
    ルートスルーとしての使用数:               !%1!\n
;;
1616
    デュアル ポート RAM 用使用数:             %7s\n       （デュアル ポート RAM 1 個につき 2 LUT 使用）\n
    デュアル ポート RAM 用使用数:             !%1!\n       （デュアル ポート RAM 1 個につき 2 LUT 使用）\n
;;
1617
    32x1 RAM 用使用数:                        %7s\n       （32x1 RAM 1 個につき 2 LUT 使用）\n
    32x1 RAM 用使用数:                        !%1!\n       （32x1 RAM 1 個につき 2 LUT 使用）\n
;;
1618
    16x1 RAM としての使用数:                  %7s\n
    16x1 RAM としての使用数:                  !%1!\n
;;
1619
    16x1 ROM としての使用数:                  %7s\n
    16x1 ROM としての使用数:                  !%1!\n
;;
1620
    シフト レジスタとしての使用数:            %7s\n
    シフト レジスタとしての使用数:            !%1!\n
;;
1621
  占有スライス数:                        %7s / %7s %4d%%（オーバーマップ）\n
  占有スライス数:                        !%1! / !%2! !%3!%（オーバーマップ）\n
;;
1622
  占有スライス数:                        %7s / %7s %4d%%\n
  占有スライス数:                        !%1! / !%2! !%3!%\n
;;
1623
      *無関係なロジックの影響の説明については、以下の「注記」を参照してください\n
      *無関係なロジックの影響の説明については、以下の「注記」を参照してください\n
;;
1624
  ロジックとしての使用数:            %7s\n
  ロジックとしての使用数:            !%1!\n
;;
1625
  ルートスルーとしての使用数:        %7s\n
  ルートスルーとしての使用数:        !%1!\n
;;
1626
  デュアル ポート RAM 用使用数:      %7s\n    （デュアル ポート RAM 1 個につき 2 LUT 使用）\n
  デュアル ポート RAM 用使用数:      !%1!\n    （デュアル ポート RAM 1 個につき 2 LUT 使用）\n
;;
1627
  32x1 RAM 用使用数:                 %7s\n    （32x1 RAM 1 個につき 2 LUT 使用）\n
  32x1 RAM 用使用数:                 !%1!\n    （32x1 RAM 1 個につき 2 LUT 使用）\n
;;
1628
  16x1 RAM としての使用数:           %7s\n
  16x1 RAM としての使用数:           !%1!\n
;;
1629
  16x1 ROM としての使用数:           %7s\n
  16x1 ROM としての使用数:           !%1!\n
;;
1630
  シフト レジスタとしての使用数:     %7s\n
  シフト レジスタとしての使用数:     !%1!\n
;;
1631
2 つ以上のシンボルが競合するコンポーネント タイプをターゲットとしています。
2 つ以上のシンボルが競合するコンポーネント タイプをターゲットとしています。
;;
1632
スクリプト ファイル "%s" の %d 行目に問題があります - %s。\n
スクリプト ファイル "!%1!" の !%2! 行目に問題があります - !%3!。\n
;;
1633
負荷ブロック '%s' が見つかりませんでした。
負荷ブロック '!%1!' が見つかりませんでした。
;;
1634
ネットワーク '%s' が見つかりませんでした。
ネットワーク '!%1!' が見つかりませんでした。
;;
1635
変更は有効ではありません - %s\n
変更は有効ではありません - !%1!\n
;;
#1636
#Guide slice name '%s' differs from user XBLKNM '%s' on frag '%s' in EXACT or incremental guide mode.\n
#Guide slice name '!%1!' differs from user XBLKNM '!%2!' on symbol '!%3!' in EXACT or incremental guide mode.\n
#;;
#1637
#Guide slice name '%s' differs from user BLKNM '%s' on frag '%s' in EXACT or incremental guide mode.\n
#Guide slice name '!%1!' differs from user BLKNM '!%2!' on symbol '!%3!' in EXACT or incremental guide mode.\n
#;;
#1638
#Unable to recreate packing in guide stage.
#Unable to recreate packing in guide stage.
#;;
#1639
#Symbols are not guided during guided mapping.
#Symbols are not guided during guided mapping.
#;;
1640
(%-2d) %-28s %-8d %d\n
(!%1!) !%2! !%3! !%4!\n
;;
1641
ガイド処理中に問題が発生しました。\n
ガイド処理中に問題が発生しました。\n
;;
1642
物理 DRC にエラーがあります。\n
物理 DRC にエラーがあります。\n
;;
1643
デザイン制約（%s）に従うことができません。この制約は、以下のシンボルを単一の %s コンポーネントに結合するよう要求しています:%s\nRLOC 原点の使用により、以下の RPM ロジックは同じサイトを使用する必要があります:%s
デザイン制約（!%1!）に従うことができません。この制約は、以下のシンボルを単一の !%2! コンポーネントに結合するよう要求しています:!%3!\nRLOC 原点の使用により、以下の RPM ロジックは同じサイトを使用する必要があります:!%4!
;;
1644
フラグメント %s とフラグメント %s は両方とも PAD %s に接続されていますが、異なる AREA_GROUP 制約を持っています。それに応じてデザイン制約を修正してください。\n
フラグメント !%1! とフラグメント !%2! は両方とも PAD !%3! に接続されていますが、異なる AREA_GROUP 制約を持っています。それに応じてデザイン制約を修正してください。\n
;;
1645
フラグメント %s は PAD %s に接続されていますが、異なる AREA_GROUP 制約を持っています。それに応じてデザイン制約を修正してください。\n
フラグメント !%1! は PAD !%2! に接続されていますが、異なる AREA_GROUP 制約を持っています。それに応じてデザイン制約を修正してください。\n
;;
1646
IOB フリップフロップのピン スワップが BEL 制約と競合しています\n
IOB フリップフロップのピン スワップが BEL 制約と競合しています\n
;;
1647
中間 NCD ファイル %s を書き込んでいます\n
中間 NCD ファイル !%1! を書き込んでいます\n
;;
1648
初期タイミング解析を開始しています。  
初期タイミング解析を開始しています。  
;;
1649
初期タイミング解析が完了しました。  
初期タイミング解析が完了しました。  
;;
1650
Map は配置済みデザインを作成しました。\n
Map は配置済みデザインを作成しました。\n
;;
1651
タイミング スコア: %0.f\n\n
タイミング スコア: !%1!\n\n
;;
1652
タイミング制約が満たされませんでした。\n
タイミング制約が満たされませんでした。\n
;;
1653
コンポーネント遅延のみで制約を超えているため、少なくとも 1 つのタイミング制約を満たすことができません。以下のタイミング制約サマリーに、満たされなかった制約がアスタリスク（*）付きで示されています。マップ後の NCD ファイルおよび PCF ファイルを使用して Timing Analyzer（GUI）または TRCE（コマンドライン）を実行し、コンポーネント遅延のみが原因で満たされていない制約とパスを特定してください。該当パスが意図したとおりに Xilinx コンポーネントへマップされている場合は、制約の緩和を検討してください。意図したとおりにコンポーネントへマップされていない場合は、HDL コードおよび論理合成によるパスの最適化方法を再評価してください。このエラーをバイパスしてツールの処理を続行させるには、環境変数 XIL_TIMING_ALLOW_IMPOSSIBLE を 1 に設定してください。\n\n\nTiming Analyzer の詳細については『Xilinx Timing Analyzer Reference Manual』を、TRCE の詳細については『Xilinx Command Line Tools User Guide』の "TRACE" の章を参照してください。\n
コンポーネント遅延のみで制約を超えているため、少なくとも 1 つのタイミング制約を満たすことができません。以下のタイミング制約サマリーに、満たされなかった制約がアスタリスク（*）付きで示されています。マップ後の NCD ファイルおよび PCF ファイルを使用して Timing Analyzer（GUI）または TRCE（コマンドライン）を実行し、コンポーネント遅延のみが原因で満たされていない制約とパスを特定してください。該当パスが意図したとおりに Xilinx コンポーネントへマップされている場合は、制約の緩和を検討してください。意図したとおりにコンポーネントへマップされていない場合は、HDL コードおよび論理合成によるパスの最適化方法を再評価してください。このエラーをバイパスしてツールの処理を続行させるには、環境変数 XIL_TIMING_ALLOW_IMPOSSIBLE を 1 に設定してください。\n\n\nTiming Analyzer の詳細については『Xilinx Timing Analyzer Reference Manual』を、TRCE の詳細については『Xilinx Command Line Tools User Guide』の "TRACE" の章を参照してください。\n
;;
1654
タイミング駆動配置フェーズでエラーが検出されました。\n
タイミング駆動配置フェーズでエラーが検出されました。\n
;;
1655
警告数:        %4d（%d 件フィルタ済み）\n
警告数:        !%1!（!%2! 件フィルタ済み）\n
;;
1656
このデザインはタイミング モードを使用して実行されませんでした。\n
このデザインはタイミング モードを使用して実行されませんでした。\n
;;
#1657
#Map was not able to guide all the logic into the same slices which may result in AREA GROUPs being re-implemented in PAR.\n
#Map was not able to guide all the logic into the same slices which may result in AREA GROUPs being re-implemented in PAR.\n
#;;
1658
\nセクション 11 - タイミング レポート\n--------------------------\n
\nセクション 11 - タイミング レポート\n--------------------------\n
;;
#1659
#\nSection 12 - Configuration String Details\n--------------------------\nUse the "-detail" map option to print out Configuration Strings\n
#\nSection 12 - Configuration String Details\n--------------------------\nUse the "-detail" map option to print out Configuration Strings\n
#;;
#1660
#\nSection 13 - Additional Device Resource Counts\n----------------------------------------------\n
#\nSection 13 - Additional Device Resource Counts\n----------------------------------------------\n
#;;
1661
\nセクション 12 - コンフィギュレーション文字列の詳細\n-----------------------------------------\n
\nセクション 12 - コンフィギュレーション文字列の詳細\n-----------------------------------------\n
;;
1662
    %-16s としての使用数: %7s\n
    !%1! としての使用数: !%2!\n
;;
1663
\n注記:\n\n   関連ロジックとは、接続を共有するロジックとして定義されます（例: 2 つの LUT が\n   共通の入力を共有している場合、それらは「関連」しています）。スライスを構成する際、\n   Map は関連するロジックの結合を優先します。これにより最良のタイミング性能が\n   得られます。\n\n   無関係なロジックは接続を一切共有しません。Map は、関連ロジックのパッキングに\n   よってスライスの 99%% が占有されてから初めて、無関係なロジックのスライスへの\n   パッキングを開始します。\n\n   関連ロジックのパッキングによってロジック分散が 99%% のレベルに達しても、\n   デバイスが完全に使い切られたことを意味するわけではない点に注意してください。\n   その後、使用可能なすべての LUT および FF が占有されるまで無関係なロジックの\n   パッキングが続けられます。タイミング バジェットによっては、無関係なロジックの\n   パッキング率が高まると、デザイン全体のタイミング性能に悪影響を及ぼす可能性が\n   あります。\n
\n注記:\n\n   関連ロジックとは、接続を共有するロジックとして定義されます（例: 2 つの LUT が\n   共通の入力を共有している場合、それらは「関連」しています）。スライスを構成する際、\n   Map は関連するロジックの結合を優先します。これにより最良のタイミング性能が\n   得られます。\n\n   無関係なロジックは接続を一切共有しません。Map は、関連ロジックのパッキングに\n   よってスライスの 99% が占有されてから初めて、無関係なロジックのスライスへの\n   パッキングを開始します。\n\n   関連ロジックのパッキングによってロジック分散が 99% のレベルに達しても、\n   デバイスが完全に使い切られたことを意味するわけではない点に注意してください。\n   その後、使用可能なすべての LUT および FF が占有されるまで無関係なロジックの\n   パッキングが続けられます。タイミング バジェットによっては、無関係なロジックの\n   パッキング率が高まると、デザイン全体のタイミング性能に悪影響を及ぼす可能性が\n   あります。\n
;;
1664
ダブル データ レート レジスタを必須の I/O コンポーネントにパックできませんでした。%z\nI/O コンポーネント内のすべてのレジスタの接続および属性を確認してください%z。\n
ダブル データ レート レジスタを必須の I/O コンポーネントにパックできませんでした。!%1!\nI/O コンポーネント内のすべてのレジスタの接続および属性を確認してください!%2!。\n
;;
1665
ダブル データ レート レジスタを必須の I/O コンポーネントにパックできませんでした。ダブル データ レート レジスタ "%s" を有効なパッドまたはバッファ シンボルと一緒に制約してみてください。\n
ダブル データ レート レジスタを必須の I/O コンポーネントにパックできませんでした。ダブル データ レート レジスタ "!%1!" を有効なパッドまたはバッファ シンボルと一緒に制約してみてください。\n
;;
1666
PCI バッファ シンボル "%s" を必須の I/O コンポーネントにパックできませんでした。%z\n
PCI バッファ シンボル "!%1!" を必須の I/O コンポーネントにパックできませんでした。!%2!\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Fri Oct  1 11:56:58 US/Mountain 2004
1667
LUT %s に LOCK_PINS 制約 %s があります。この制約は LUT 入力 %s 上の信号をロックしていますが、その LUT 入力には信号がありません。\n
LUT !%1! に LOCK_PINS 制約 !%2! があります。この制約は LUT 入力 !%3! 上の信号をロックしていますが、その LUT 入力には信号がありません。\n
;;
1668
マルチプレクサの I1 ピンは ILOGIC コンポーネント内部に接続がありません。
マルチプレクサの I1 ピンは ILOGIC コンポーネント内部に接続がありません。
;;
1669
レジスタ シンボル %s の出力信号はファブリックへの一般配線を必要としていますが、このレジスタは %s にのみ配線できます。
レジスタ シンボル !%1! の出力信号はファブリックへの一般配線を必要としていますが、このレジスタは !%2! にのみ配線できます。
;;
1670
レジスタ %s はすでに OFF1 リソースを使用しています。
レジスタ !%1! はすでに OFF1 リソースを使用しています。
;;
1671
レジスタ %s はすでに OFF1 および OFF2 リソースを使用しています。
レジスタ !%1! はすでに OFF1 および OFF2 リソースを使用しています。
;;
1672
LUT-1 インバータ %s はすでに OINV リソースを使用しています。
LUT-1 インバータ !%1! はすでに OINV リソースを使用しています。
;;
1673
レジスタ %s はすでに TFF1 リソースを使用しています。
レジスタ !%1! はすでに TFF1 リソースを使用しています。
;;
1674
レジスタ %s はすでに TFF1 および TFF2 リソースを使用しています。
レジスタ !%1! はすでに TFF1 および TFF2 リソースを使用しています。
;;
1675
LUT-1 インバータ %s はすでに TINV リソースを使用しています。
LUT-1 インバータ !%1! はすでに TINV リソースを使用しています。
;;
1676
LOCK_PINS 制約 %s の解析中にエラーが発生しました。%s\n
LOCK_PINS 制約 !%1! の解析中にエラーが発生しました。!%2!\n
;;
1677
レジスタ %s は必須の %s コンポーネントに参加できませんでした。%z\n
レジスタ !%1! は必須の !%2! コンポーネントに参加できませんでした。!%3!\n
;;
1678
レジスタ %s が、入力バッファ %s に関連付けられていない ILOGIC コンポーネントにパックされました。\n
レジスタ !%1! が、入力バッファ !%2! に関連付けられていない ILOGIC コンポーネントにパックされました。\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Wed Nov  3 12:02:32 US/Mountain 2004
1679
%s は %s から複製されました\n
!%1! は !%2! から複製されました\n
;;
1680
%s は %d 個の負荷を %s から引き継ぎました\n
!%1! は !%2! 個の負荷を !%3! から引き継ぎました\n
;;
1681
エリア グループ %s に関連するモジュール インスタンスが必要です。UCF ファイル内のすべてのエリア グループ宣言に対応するインスタンスが存在することを確認してください。\n
エリア グループ !%1! に関連するモジュール インスタンスが必要です。UCF ファイル内のすべてのエリア グループ宣言に対応するインスタンスが存在することを確認してください。\n
;;
#1682
#Symbol type RAM can not be packed in a SLICE or SLICEL.
#Symbol type RAM can not be packed in a SLICE or SLICEL.
#;;
#1683
#%s with DDR_ALIGNMENT C0 or C1 can only be used with differential I/O.\n%s symbol %s has DDR_ALIGNMENT %s and single ended IOSTANDARD %s.\n
#!%1! with DDR_ALIGNMENT C0 or C1 can only be used with differential I/O.\n!%2! symbol !%3! has DDR_ALIGNMENT !%4! and single ended IOSTANDARD !%5!.\n
#;;
1684
1 つの DIFFMI には 1 個の IDDR のみが参加できます
1 つの DIFFMI には 1 個の IDDR のみが参加できます
;;
1685
シンボル %s は DIFFSI コンポーネントに参加できる種類のシンボルではありません。
シンボル !%1! は DIFFSI コンポーネントに参加できる種類のシンボルではありません。
;;
1686
1 つの DIFFSI には 1 個の IDDR のみが参加できます
1 つの DIFFSI には 1 個の IDDR のみが参加できます
;;
1687
| %-*s | %-16s | %-9s | %-11s | %-8s | %-4s | %-12s | %-8s | %-9s |\n
| !%1! | !%2! | !%3! | !%4! | !%5! | !%6! | !%7! | !%8! | !%9! |\n
;;
1688
| %*s | %16s | %9s | %11s | %-8s | %-4s | %12s | %8s | %-9s |\n
| !%1! | !%2! | !%3! | !%4! | !%5! | !%6! | !%7! | !%8! | !%9! |\n
;;
#1689
#For a detailed guided placement report refer to the "%s" file.\n
#For a detailed guided placement report refer to the "!%1!" file.\n
#;;
1690
古い実行済み変更が見つかりました\n
古い実行済み変更が見つかりました\n
;;
1691
コミットされていない実行済み変更情報を破棄しています\n
コミットされていない実行済み変更情報を破棄しています\n
;;
1692
  ボンデッド出力/双方向 IOB 数: %7s / %7s %4d%%（オーバーマップ）\n
  ボンデッド出力/双方向 IOB 数: !%1! / !%2! !%3!%（オーバーマップ）\n
;;
1693
  ボンデッド入力 IBUF 数:       %7s / %7s %4d%%\n
  ボンデッド入力 IBUF 数:       !%1! / !%2! !%3!%\n
;;
1694
  %-16s 数:      %7s\n
  !%1! 数:      !%2!\n
;;
1695
    %-16s 数: %7s\n
    !%1! 数: !%2!\n
;;
1696
    %-16s 数:  %7s\n
    !%1! 数:  !%2!\n
;;
1697
\nセクション 6A - IDDR2/ODDR2 デュアル IOB 使用状況\n---------------------------------------\n\n
\nセクション 6A - IDDR2/ODDR2 デュアル IOB 使用状況\n---------------------------------------\n\n
;;
1698
| IDDR Pair IOB Names                | IOB Type   | DDR_ALIGNMENT | "Taken" *|\n|                                    |            |               | Register |\n
| IDDR Pair IOB Names                | IOB Type   | DDR_ALIGNMENT | "Taken" *|\n|                                    |            |               | Register |\n
;;
1699
| ODDR Pair IOB Names                | Type       | DDR_ALIGNMENT | "Taken" *|\n|                                    |            |               | Register |\n
| ODDR Pair IOB Names                | Type       | DDR_ALIGNMENT | "Taken" *|\n|                                    |            |               | Register |\n
;;
1700
| %-34s |
| !%1! |
;;
1701
 %-10s |
 !%1! |
;;
1702
 %-13s |
 !%1! |
;;
1703
 %-6s   |\n
 !%1!   |\n
;;
1704
\n* "Taken" Register は、IDDR2 または ODDR2 コンフィギュレーションを実装するために\n使用される隣接 IO サイトのレジスタを指します。\n
\n* "Taken" Register は、IDDR2 または ODDR2 コンフィギュレーションを実装するために\n使用される隣接 IO サイトのレジスタを指します。\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Thu Jan  6  9:44:51 US/Mountain 2005
1705
DDR_ALIGNMENT が C0 または C1 の %s は差動 I/O でのみ使用できます。%s シンボル %s の DDR_ALIGNMENT は %s ですが、その IOB はシングルエンド IOSTANDARD %s を持っています。\n
DDR_ALIGNMENT が C0 または C1 の !%1! は差動 I/O でのみ使用できます。!%2! シンボル !%3! の DDR_ALIGNMENT は !%4! ですが、その IOB はシングルエンド IOSTANDARD !%5! を持っています。\n
;;
1706
不正な IBUF_DELAY_VALUE 値 %s（シンボル %s 上）\n
不正な IBUF_DELAY_VALUE 値 !%1!（シンボル !%2! 上）\n
;;
1707
不正な IFD_DELAY_VALUE 値 %s（シンボル %s 上）\n
不正な IFD_DELAY_VALUE 値 !%1!（シンボル !%2! 上）\n
;;
#1708
#In an I/O component with input buffer %s and pad %s there exists the property IFD_DELAY_VALUE with value %d. The input buffer does not drive a register. Therefore the IFD_DELAY_VALUE will be ignored.\n
#In an I/O component with input buffer !%1! and pad !%2! there exists the property IFD_DELAY_VALUE with value !%3!. The input buffer does not drive a register. Therefore the IFD_DELAY_VALUE will be ignored.\n
#;;
1709
IBUF_DELAY_VALUE と IFD_DELAY_VALUE は独立しておらず、IOB 内で競合しています\nシンボル %s の IBUF_DELAY_VALUE は範囲 [1,8] 内にあり、シンボル %s の IFD_DELAY_VALUE は範囲 [5,9] 内にあります\n
IBUF_DELAY_VALUE と IFD_DELAY_VALUE は独立しておらず、IOB 内で競合しています\nシンボル !%1! の IBUF_DELAY_VALUE は範囲 [1,8] 内にあり、シンボル !%2! の IFD_DELAY_VALUE は範囲 [5,9] 内にあります\n
;;
1710
ガイド ステージでパッキングを再作成できません。\n
ガイド ステージでパッキングを再作成できません。\n
;;
1711
デザインは現在タイミング モードで実行されています。しかし、ガイド ファイル "%s" は map "-timing" を使用して作成されていません。最良の結果を得るには、"-timing" で作成されたガイド ファイルを使用してガイドを実行することを推奨します。\n
デザインは現在タイミング モードで実行されています。しかし、ガイド ファイル "!%1!" は map "-timing" を使用して作成されていません。最良の結果を得るには、"-timing" で作成されたガイド ファイルを使用してガイドを実行することを推奨します。\n
;;
1712
デザインは現在タイミング モードで実行されていません。しかし、ガイド ファイル "%s" は map "-timing" を使用して作成されています。最良の結果を得るには、タイミング モードでガイドを実行することを推奨します。\n
デザインは現在タイミング モードで実行されていません。しかし、ガイド ファイル "!%1!" は map "-timing" を使用して作成されています。最良の結果を得るには、タイミング モードでガイドを実行することを推奨します。\n
;;
1713
物理合成を実行しています...\n
物理合成を実行しています...\n
;;
1714
\n物理合成が完了しました。\n
\n物理合成が完了しました。\n
;;
1715
温度 %0.3f ℃ は範囲外であるため、デフォルト値を使用します。\n
温度 !%1! ℃ は範囲外であるため、デフォルト値を使用します。\n
;;
1716
温度を %0.3f ℃ に初期化しています。（デフォルト - 範囲: %0.3f ～ %0.3f ℃）\n
温度を !%1! ℃ に初期化しています。（デフォルト - 範囲: !%2! ～ !%3! ℃）\n
;;
1717
温度を %0.3f ℃ に初期化しています。（ディレーティング適用 - 範囲: %0.3f ～ %0.3f ℃）\n
温度を !%1! ℃ に初期化しています。（ディレーティング適用 - 範囲: !%2! ～ !%3! ℃）\n
;;
1718
電圧 %0.3f V は範囲外であるため、デフォルト値を使用します。\n
電圧 !%1! V は範囲外であるため、デフォルト値を使用します。\n
;;
1719
このデバイスにはディレーティングが指定されていないため、デフォルト値を使用します。\n
このデバイスにはディレーティングが指定されていないため、デフォルト値を使用します。\n
;;
1720
電圧を %0.3f V に初期化しています。（デフォルト - 範囲: %0.3f ～ %0.3f V）\n
電圧を !%1! V に初期化しています。（デフォルト - 範囲: !%2! ～ !%3! V）\n
;;
1721
電圧を %0.3f V に初期化しています。（ディレーティング適用 - 範囲: %0.3f ～ %0.3f V）\n
電圧を !%1! V に初期化しています。（ディレーティング適用 - 範囲: !%2! ～ !%3! V）\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Wed May 11 13:10:21 US/Mountain 2005
#1722
#xref getSignal() does not match netlist findSignal()\n
#xref getSignal() does not match netlist findSignal()\n
#;;
#1723
#pkcbaDBMirror::modifyComp encountered proxy comp\n
#pkcbaDBMirror::modifyComp encountered proxy comp\n
#;;
1724
シンボル %s の "%s" プロパティに値がありません。\n
シンボル !%1! の "!%2!" プロパティに値がありません。\n
;;
1725
以下の文におけるクエリ キーワード 'into' および構文を確認してください: '%s'。
以下の文におけるクエリ キーワード 'into' および構文を確認してください: '!%1!'。
;;
1726
クエリ文に構文エラーがあります: '%s'。
クエリ文に構文エラーがあります: '!%1!'。
;;
1727
以下のクエリで指定されたテーブル名および構文を確認してください: '%s'。
以下のクエリで指定されたテーブル名および構文を確認してください: '!%1!'。
;;
1728
以下の文で指定された列名および構文を確認してください: '%s'。
以下の文で指定された列名および構文を確認してください: '!%1!'。
;;
1729
クエリで指定された挿入対象の列名および構文を確認してください: '%s'。
クエリで指定された挿入対象の列名および構文を確認してください: '!%1!'。
;;
1730
挿入対象の列名の数が、テーブルで定義されている列数を超えているか、または不足している可能性があります。以下のクエリを確認してください: '%s'。
挿入対象の列名の数が、テーブルで定義されている列数を超えているか、または不足している可能性があります。以下のクエリを確認してください: '!%1!'。
;;
1731
以下の更新文におけるテーブル名の後の構文を確認してください: '%s'。
以下の更新文におけるテーブル名の後の構文を確認してください: '!%1!'。
;;
1732
更新文で指定された列数がテーブル内の列数を超えています。以下のクエリを確認してください: '%s'。
更新文で指定された列数がテーブル内の列数を超えています。以下のクエリを確認してください: '!%1!'。
;;
1733
クエリで指定された列名および構文を確認してください: '%s'。
クエリで指定された列名および構文を確認してください: '!%1!'。
;;
1734
閉じ引用符がありません。クエリ内の列値および構文を確認してください: '%s'。
閉じ引用符がありません。クエリ内の列値および構文を確認してください: '!%1!'。
;;
1735
以下の 'where' 文におけるフィールド名および構文を確認してください: '%s'。
以下の 'where' 文におけるフィールド名および構文を確認してください: '!%1!'。
;;
1736
構文エラー --- 以下の文を確認してください: '%s'。
構文エラー --- 以下の文を確認してください: '!%1!'。
;;
1737
以下の文で指定された values 名および構文を確認してください: '%s'。
以下の文で指定された values 名および構文を確認してください: '!%1!'。
;;
#1738
#The number of the insert values may exceed the number of columns defined in the table. Please check the folowing query: '%s'.
#The number of the insert values may exceed the number of columns defined in the table. Please check the folowing query: '!%1!'.
#;;
#1739
#The number of the insert values may less than the number of columns defined in the table. Please check the folowing query: '%s'.
#The number of the insert values may less than the number of columns defined in the table. Please check the folowing query: '!%1!'.
#;;
1740
以下の文におけるクエリ キーワード 'values' および構文を確認してください: '%s'。
以下の文におけるクエリ キーワード 'values' および構文を確認してください: '!%1!'。
;;
1741
以下の文におけるクエリ構文およびキーワード 'from' を確認してください: '%s'。
以下の文におけるクエリ構文およびキーワード 'from' を確認してください: '!%1!'。
;;
1742
以下の文における列名および構文を確認してください: '%s'。
以下の文における列名および構文を確認してください: '!%1!'。
;;
1743
クエリで指定された select 列名および構文を確認してください: '%s'。
クエリで指定された select 列名および構文を確認してください: '!%1!'。
;;
1744
以下の 'where' 文で指定されたフィールド名および構文を確認してください: '%s'。
以下の 'where' 文で指定されたフィールド名および構文を確認してください: '!%1!'。
;;
#1745
#Please check the filed value and syntax for the following 'where' statement: '%s'.
#Please check the filed value and syntax for the following 'where' statement: '!%1!'.
#;;
1746
以下の文におけるクエリ キーワード 'where' および構文を確認してください: '%s'。
以下の文におけるクエリ キーワード 'where' および構文を確認してください: '!%1!'。
;;
#1747
#The symbols use conflicting component types.\n
#The symbols use conflicting component types.\n
#;;
1748
入力バッファ %s およびパッド %s を持つ I/O コンポーネントには値 %d のプロパティ IFD_DELAY_VALUE がありますが、この入力バッファはその IOB 内のレジスタを駆動していません。\n
入力バッファ !%1! およびパッド !%2! を持つ I/O コンポーネントには値 !%3! のプロパティ IFD_DELAY_VALUE がありますが、この入力バッファはその IOB 内のレジスタを駆動していません。\n
;;
#1749
#Area Group Name: %s\n
#Area Group Name: !%1!\n
#;;
1750
不明なタイプ: %s\n
不明なタイプ: !%1!\n
;;
#1751
#Writing out intermediate NCD file phase1.ncd...\n
#Writing out intermediate NCD file phase1.ncd...\n
#;;
#1752
#This design does not contain area groups.\n
#This design does not contain area groups.\n
#;;
#1753
#%-35s%7s out of %7s %4d%% (OVERMAPPED)\n
#!%1!!%2! out of !%3! !%4!% (OVERMAPPED)\n
#;;
#1754
#%-35s%7s out of %7s %4d%%\n
#!%1!!%2! out of !%3! !%4!%\n
#;;
#1755
#%-35s%7s\n
#!%1!!%2!\n
#;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Mon Aug 22 17:35:06 US/Mountain 2005
1756
ハード マクロ インスタンス "%s"（タイプ "%s"、ファイル "%s" として保存）は古いフォーマットであるため、ソフトウェアの最新バージョンに変換する必要があります。\n
ハード マクロ インスタンス "!%1!"（タイプ "!%2!"、ファイル "!%3!" として保存）は古いフォーマットであるため、ソフトウェアの最新バージョンに変換する必要があります。\n
;;
1757
シンボル %s 上の SUSPEND プロパティに値がありません。このプロパティは無視されます。\n
シンボル !%1! 上の SUSPEND プロパティに値がありません。このプロパティは無視されます。\n
;;
#1758
#Too many function generators encountered in a SLICE.
#Too many function generators encountered in a SLICE.
#;;
#1759
#A route through is needed in CYMUXG, but function generator %s with BEL=G constraint conflicts with the resources needed to create the route through.
#A route through is needed in CYMUXG, but function generator !%1! with BEL=G constraint conflicts with the resources needed to create the route through.
#;;
#1760
#There is a conflict for the XB pin. The output signal %s of CYMUX %s needs to use the XB pin but the pin is already used by signal %s.
#There is a conflict for the XB pin. The output signal !%1! of CYMUX !%2! needs to use the XB pin but the pin is already used by signal !%3!.
#;;
#1761
#There is a conflict for the XB pin. The Q15 output signal %s of SRL %s needs to use the XB pin but the pin is already used by signal %s.
#There is a conflict for the XB pin. The Q15 output signal !%1! of SRL !%2! needs to use the XB pin but the pin is already used by signal !%3!.
#;;
#1762
#MUXCY symbol "%s" has multiple MUXCY loads within the slice.
#MUXCY symbol "!%1!" has multiple MUXCY loads within the slice.
#;;
#1763
#There are more than four carry muxes.
#There are more than four carry muxes.
#;;
#1764
#MUXCY symbol "%s" drives itself.
#MUXCY symbol "!%1!" drives itself.
#;;
#1765
#More than one carry mux is driven from outside the slice, on the CI pin and therefore must start the carry chain.  Only one carry mux can start the carry chain.
#More than one carry mux is driven from outside the slice, on the CI pin and therefore must start the carry chain.  Only one carry mux can start the carry chain.
#;;
#1766
#The carry chain fans out to multiple carry muxes within the slice.
#The carry chain fans out to multiple carry muxes within the slice.
#;;
#1767
#A loop was detected in the connectivity of the carry muxes.
#A loop was detected in the connectivity of the carry muxes.
#;;
#1768
#The signal on pin CI of XORCY symbol "%s" did not match any carry chain signal within the slice.
#The signal on pin CI of XORCY symbol "!%1!" did not match any carry chain signal within the slice.
#;;
#1769
#The XORCY symbol "%s" conflicts with another XORCY for its position within the slice.
#The XORCY symbol "!%1!" conflicts with another XORCY for its position within the slice.
#;;
#1770
#The CARRY4 %s has no outputs connected.  Please connect the multiplexer properly.\n
#The CARRY4 !%1! has no outputs connected.  Please connect the multiplexer properly.\n
#;;
#1771
#The carry multiplexer %s belongs to a cyclical carry chain.\n
#The carry multiplexer !%1! belongs to a cyclical carry chain.\n
#;;
#1772
#The CARRY4 %s has a connected CO[%d] or O[%d] pin and an unconnected select pin S[%d].  Please connect the multiplexer properly.\n
#The CARRY4 !%1! has a connected CO[!%2!] or O[!%3!] pin and an unconnected select pin S[!%4!].  Please connect the multiplexer properly.\n
#;;
#1773
#The CARRY4 %s has a connected O[%d] pin and an unconnected select pin S[%d].  Please connect the multiplexer properly.\n
#The CARRY4 !%1! has a connected O[!%2!] pin and an unconnected select pin S[!%3!].  Please connect the multiplexer properly.\n
#;;
#1774
#The CARRY4 %s has an unconnected DI[%d] pin.  Additionally, the multiplexer select pin S[%d] does not connect to VCC.  Please connect the multiplexer properly.\n
#The CARRY4 !%1! has an unconnected DI[!%2!] pin.  Additionally, the multiplexer select pin S[!%3!] does not connect to VCC.  Please connect the multiplexer properly.\n
#;;
#1775
#The CARRY4 %s has a connected CI and CYINIT pin.Please connect only one of these pins.\n
#The CARRY4 !%1! has a connected CI and CYINIT pin.Please connect only one of these pins.\n
#;;
#1776
#The CARRY4 %s has an unconnected CI and CYINIT pin.  Additionally, the multiplexer select pin does not connect to GND.  Please connect the multiplexer properly.\n
#The CARRY4 !%1! has an unconnected CI and CYINIT pin.  Additionally, the multiplexer select pin does not connect to GND.  Please connect the multiplexer properly.\n
#;;
1777
ILOGIC コンポーネントにはすでに IFF または IDDR が含まれています。
ILOGIC コンポーネントにはすでに IFF または IDDR が含まれています。
;;
1778
レジスタのピン CE に論理反転があります。
レジスタのピン CE に論理反転があります。
;;
1779
レジスタのピン SET または RST に論理反転があります。
レジスタのピン SET または RST に論理反転があります。
;;
1780
IDDR の入力ピンに論理ピン反転があります。
IDDR の入力ピンに論理ピン反転があります。
;;
1781
レジスタ %s の CE ピンは反転できません。
レジスタ !%1! の CE ピンは反転できません。
;;
1782
レジスタ %s の RST ピンは反転できません。
レジスタ !%1! の RST ピンは反転できません。
;;
1783
レジスタ %s の SET ピンは反転できません。
レジスタ !%1! の SET ピンは反転できません。
;;
1784
OLOGIC コンポーネントにはすでに OFF または ODDR が含まれています。
OLOGIC コンポーネントにはすでに OFF または ODDR が含まれています。
;;
1785
レジスタ %s は、クロック信号がレジスタ %s と一致しないため OFF を使用できません。
レジスタ !%1! は、クロック信号がレジスタ !%2! と一致しないため OFF を使用できません。
;;
1786
OLOGIC コンポーネントにはすでに TFF または TDDR が含まれています。
OLOGIC コンポーネントにはすでに TFF または TDDR が含まれています。
;;
1787
レジスタ %s は、クロック信号がレジスタ %s と一致しないため TFF を使用できません。
レジスタ !%1! は、クロック信号がレジスタ !%2! と一致しないため TFF を使用できません。
;;
1788
レジスタ %s はすでに OFF または ODDR リソースを使用しています。
レジスタ !%1! はすでに OFF または ODDR リソースを使用しています。
;;
1789
レジスタ %s はすでに TFF または TDDR リソースを使用しています。
レジスタ !%1! はすでに TFF または TDDR リソースを使用しています。
;;
#1790
#The OLOGIC comp has an OFF or ODDR that uses the OINV resource.
#The OLOGIC comp has an OFF or ODDR that uses the OINV resource.
#;;
#1791
#The OLOGIC comp has a TFF or TDDR that uses the TINV resource.
#The OLOGIC comp has a TFF or TDDR that uses the TINV resource.
#;;
#1792
#There are more than four registers.
#There are more than four registers.
#;;
#1793
#There are more than eight RAM, SRL and LUT symbols.
#There are more than eight RAM, SRL and LUT symbols.
#;;
#1794
#There are more than four carry mux symbols.
#There are more than four carry mux symbols.
#;;
#1795
#There are more than four XORCY symbols.
#There are more than four XORCY symbols.
#;;
#1796
#There is more than one CARRY4 symbol.
#There is more than one CARRY4 symbol.
#;;
#1797
#There is more than one MUXF8 wide function mux.
#There is more than one MUXF8 wide function mux.
#;;
#1798
#There are more than two MUXF7 wide function muxes.
#There are more than two MUXF7 wide function muxes.
#;;
#1799
#There are too many constant frags.
#There are too many constant frags.
#;;
#1800
#Frag of type "%s" not currently support in the slice.\n
#Frag of type "!%1!" not currently support in the slice.\n
#;;
#1801
#There are more than four 6-input LUT or RAM64x1 symbols.
#There are more than four 6-input LUT or RAM64x1 symbols.
#;;
#1802
#Constant frag %s will not be implemented internally within a SLICE component.
#Constant frag !%1! will not be implemented internally within a SLICE component.
#;;
#1803
#The symbol "%s" has a BEL constraint of %s, which is incompatible with the size of the symbol.\n
#The symbol "!%1!" has a BEL constraint of !%2!, which is incompatible with the size of the symbol.\n
#;;
#1804
#The symbol "%s" has a BEL constraint of %s, conflicts with symbol "%s" at the same location.\n
#The symbol "!%1!" has a BEL constraint of !%2!, conflicts with symbol "!%3!" at the same location.\n
#;;
#1805
#A legal placement was never found for LUT symbol "%s".
#A legal placement was never found for LUT symbol "!%1!".
#;;
#1806
#A legal placement was never found for LUT6 symbol "%s".
#A legal placement was never found for LUT6 symbol "!%1!".
#;;
#1807
#A legal placement was never found for RAM symbol "%s".
#A legal placement was never found for RAM symbol "!%1!".
#;;
#1808
#A legal placement was never found for shift register symbol "%s".
#A legal placement was never found for shift register symbol "!%1!".
#;;
#1809
#The depth of RAM symbol "%s" doesn't match the depth of RAM symbol "%s".\n
#The depth of RAM symbol "!%1!" doesn't match the depth of RAM symbol "!%2!".\n
#;;
#1810
#The clock signal on RAM symbol "%s" doesn't match the clock signal on RAM symbol "%s".\n
#The clock signal on RAM symbol "!%1!" doesn't match the clock signal on RAM symbol "!%2!".\n
#;;
#1811
#The write enable signal on RAM symbol "%s" doesn't match the write enable signal on RAM symbol "%s".\n
#The write enable signal on RAM symbol "!%1!" doesn't match the write enable signal on RAM symbol "!%2!".\n
#;;
#1812
#The write address signals for RAM symbol "%s" don't match the write address signals for RAM symbol "%s".\n
#The write address signals for RAM symbol "!%1!" don't match the write address signals for RAM symbol "!%2!".\n
#;;
#1813
#There are multiple XORCY symbols without an accompanying chain of carry logic symbols.
#There are multiple XORCY symbols without an accompanying chain of carry logic symbols.
#;;
#1814
#CARRY4 symbols can not be used together with MUXCY or XORCY symbols.
#CARRY4 symbols can not be used together with MUXCY or XORCY symbols.
#;;
#1815
#The function generators were found to have incompatible input signals.
#The function generators were found to have incompatible input signals.
#;;
#1818
#SRL input signal %s has a conflict for the comp input pin. The signal %s already uses that pin. 
#SRL input signal !%1! has a conflict for the comp input pin. The signal !%2! already uses that pin. 
#;;
#1819
#The XIL_MAP_NOSHIFTONES environment variable is set. This variable disconnects POWER inputs to SRL symbols. A comp pin that should that should be left unconnected because it drives a POWER input to an SRL is used by another signal %s. 
#The XIL_MAP_NOSHIFTONES environment variable is set. This variable disconnects POWER inputs to SRL symbols. A comp pin that should that should be left unconnected because it drives a POWER input to an SRL is used by another signal !%1!. 
#;;
#1820
#Function generator input signal %s is locked and is contending for a comp input pin that is also locked by signal %s. 
#Function generator input signal !%1! is locked and is contending for a comp input pin that is also locked by signal !%2!. 
#;;
#1821
#Conflicts for the function generator input pins could not be resolved. 
#Conflicts for the function generator input pins could not be resolved. 
#;;
#1822
#An attempt was made to move LOCKED function generator input signal %s. 
#An attempt was made to move LOCKED function generator input signal !%1!. 
#;;
#1823
#Route-through signal %s could not be assigned to a comp pin. 
#Route-through signal !%1! could not be assigned to a comp pin. 
#;;
#1824
#An attempt was made to swap a LOCKED pin on LUT %s. The pin being swapped is driven by signal %s. 
#An attempt was made to swap a LOCKED pin on LUT !%1!. The pin being swapped is driven by signal !%2!. 
#;;
#1825
#The input signal %s on function generator %s could not be assigned to a pin. The address signals on this function generator conflict with the address signals on another function generator in this site. 
#The input signal !%1! on function generator !%2! could not be assigned to a pin. The address signals on this function generator conflict with the address signals on another function generator in this site. 
#;;
#1826
#Function generator %s can not share a LUT site with function generator %s. 
#Function generator !%1! can not share a LUT site with function generator !%2!. 
#;;
#1827
#Function generator %s can not be placed in the D LUT site. 
#Function generator !%1! can not be placed in the D LUT site. 
#;;
#1828
#Function generator %s can not be placed in the C LUT site. 
#Function generator !%1! can not be placed in the C LUT site. 
#;;
#1829
#Function generator %s can not be placed in the B LUT site. 
#Function generator !%1! can not be placed in the B LUT site. 
#;;
#1830
#Function generator %s can not be placed in the A LUT site. 
#Function generator !%1! can not be placed in the A LUT site. 
#;;
#1831
#The signal %s can not use the AX pin because it is already used by signal %s. 
#The signal !%1! can not use the AX pin because it is already used by signal !%2!. 
#;;
#1832
#The signal %s can not use the AX pin because it has been reserved to ensure design routability. 
#The signal !%1! can not use the AX pin because it has been reserved to ensure design routability. 
#;;
#1833
#The comp is not a SLICEM type comp. RAM elements can not be packed into non-SLICEM comps. 
#The comp is not a SLICEM type comp. RAM elements can not be packed into non-SLICEM comps. 
#;;
#1834
#RAM %s can not be placed in the %s site because the write enable signal has a conflict with the WEMUX. The signal %s already uses the WEMUX. 
#RAM !%1! can not be placed in the !%2! site because the write enable signal has a conflict with the WEMUX. The signal !%3! already uses the WEMUX. 
#;;
#1835
#RAM %s can not be placed in the %s site because the clock signal %s has a conflict with the CLKINV mux. The signal %s already uses the CLKINV mux. 
#RAM !%1! can not be placed in the !%2! site because the clock signal !%3! has a conflict with the CLKINV mux. The signal !%4! already uses the CLKINV mux. 
#;;
#1836
#RAM %s can not be placed in a SLICEM without another RAM in the D site. A RAM must be placed in the D site before any RAM can be placed in any other site. 
#RAM !%1! can not be placed in a SLICEM without another RAM in the D site. A RAM must be placed in the D site before any RAM can be placed in any other site. 
#;;
#1837
#RAM %s can not be placed in the same SLICEM as RAM %s. The address signals on the two RAMs do not match. 
#RAM !%1! can not be placed in the same SLICEM as RAM !%2!. The address signals on the two RAMs do not match. 
#;;
#1838
#SRL %s is driven by the MC31 output of SRL %s. The two SRLs are placed such that the cascaded MC31 connection between them is broken. 
#SRL !%1! is driven by the MC31 output of SRL !%2!. The two SRLs are placed such that the cascaded MC31 connection between them is broken. 
#;;
#1839
#The MC31 output of SRL %s drives a load that can not be reached from the %s site. This placement breaks the cascaded MC31 connection. 
#The MC31 output of SRL !%1! drives a load that can not be reached from the !%2! site. This placement breaks the cascaded MC31 connection. 
#;;
#1840
#The size of RAM symbol %s is not compatible with other RAM symbols in the same SLICEM. 
#The size of RAM symbol !%1! is not compatible with other RAM symbols in the same SLICEM. 
#;;
#1841
#SRL32 symbol %s can not be placed in the A5 site. SRL32s can only be placed in an O6 site. 
#SRL32 symbol !%1! can not be placed in the A5 site. SRL32s can only be placed in an O6 site. 
#;;
#1842
#SRL32s can not share LUT sites with another function generator. SRL32 symbol %s can not share the A site with function generator %s. 
#SRL32s can not share LUT sites with another function generator. SRL32 symbol !%1! can not share the A site with function generator !%2!. 
#;;
#1843
#SRL16 %s and another function generator %s are both in the A site. An SRL16 can only share a site with another SRL16. 
#SRL16 !%1! and another function generator !%2! are both in the A site. An SRL16 can only share a site with another SRL16. 
#;;
#1844
#SRL symbol %s has an cascade output and can not be placed in the O5 site. SRL symbols can only use the MC31 shift cascade output from the O6 site. 
#SRL symbol !%1! has an cascade output and can not be placed in the O5 site. SRL symbols can only use the MC31 shift cascade output from the O6 site. 
#;;
#1845
#SRL %s can not be placed in A because the MC31 output has a conflict with the DOUTMUX. The signal %s already uses the DOUTMUX. 
#SRL !%1! can not be placed in A because the MC31 output has a conflict with the DOUTMUX. The signal !%2! already uses the DOUTMUX. 
#;;
#1846
#SRL %s can not be placed in A because the MC31 output has a conflict with the DFFMUX. The signal %s already uses the DFFMUX. 
#SRL !%1! can not be placed in A because the MC31 output has a conflict with the DFFMUX. The signal !%2! already uses the DFFMUX. 
#;;
#1847
#RAM %s can not be placed in the A site. The AI pin is not available for the RAM's data signal %s. The signal %s already uses the AI pin. 
#RAM !%1! can not be placed in the A site. The AI pin is not available for the RAM's data signal !%2!. The signal !%3! already uses the AI pin. 
#;;
#1848
#RAM %s can not be placed in the A site. All paths to the A DI inputs were unavailable for the RAM's data signal %s. 
#RAM !%1! can not be placed in the A site. All paths to the A DI inputs were unavailable for the RAM's data signal !%2!. 
#;;
#1849
#RAM %s can not be placed in the A site. All paths to the A DI1 input were unavailable for the RAM's data signal %s. 
#RAM !%1! can not be placed in the A site. All paths to the A DI1 input were unavailable for the RAM's data signal !%2!. 
#;;
#1850
#Symbol %s is not a LUT, ROM, RAM, or SRL type. It can not be placed in the A LUT site. 
#Symbol !%1! is not a LUT, ROM, RAM, or SRL type. It can not be placed in the A LUT site. 
#;;
#1851
#Function generator %s can not use the O5 output because it uses more than 5 inputs. 
#Function generator !%1! can not use the O5 output because it uses more than 5 inputs. 
#;;
#1852
#Function generators %s and %s can not share the B site. One function generator is RAM type and the other is not. Both function generators must be the same type. 
#Function generators !%1! and !%2! can not share the B site. One function generator is RAM type and the other is not. Both function generators must be the same type. 
#;;
#1853
#Function generator %s can not share the A site with function generator %s. Function generator %s uses more than 5 inputs. 
#Function generator !%1! can not share the A site with function generator !%2!. Function generator !%3! uses more than 5 inputs. 
#;;
#1854
#Function generator %s has a BEL constraint value %s. This value is not valid for the A site using the O5 output. 
#Function generator !%1! has a BEL constraint value !%2!. This value is not valid for the A site using the O5 output. 
#;;
#1855
#The O5 output of the A LUT is driving an incompatible signal %s. 
#The O5 output of the A LUT is driving an incompatible signal !%1!. 
#;;
#1856
#LUT %s can not be placed in A because the O5 output has a conflict with the AOUTMUX. The signal %s already uses the AOUTMUX. 
#LUT !%1! can not be placed in A because the O5 output has a conflict with the AOUTMUX. The signal !%2! already uses the AOUTMUX. 
#;;
#1857
#LUT %s can not be placed in A because the O5 output has a conflict with the AFFMUX. The signal %s already uses the AFFMUX. 
#LUT !%1! can not be placed in A because the O5 output has a conflict with the AFFMUX. The signal !%2! already uses the AFFMUX. 
#;;
#1858
#Function generator %s has a BEL constraint value %s. This value is not valid for the A site using the O6 output. 
#Function generator !%1! has a BEL constraint value !%2!. This value is not valid for the A site using the O6 output. 
#;;
#1859
#The O6 output of the A LUT is driving an incompatible signal %s. 
#The O6 output of the A LUT is driving an incompatible signal !%1!. 
#;;
#1860
#LUT %s can not be placed in A because the O6 output has a conflict with the AFFMUX. The signal %s already uses the AFFMUX. 
#LUT !%1! can not be placed in A because the O6 output has a conflict with the AFFMUX. The signal !%2! already uses the AFFMUX. 
#;;
#1861
#SRL32 symbol %s can not be placed in the B5 site. SRL32s can only be placed in an O6 site. 
#SRL32 symbol !%1! can not be placed in the B5 site. SRL32s can only be placed in an O6 site. 
#;;
#1862
#SRL32s can not share LUT sites with another function generator. SRL32 symbol %s can not share the B site with function generator %s. 
#SRL32s can not share LUT sites with another function generator. SRL32 symbol !%1! can not share the B site with function generator !%2!. 
#;;
#1863
#SRL16 %s and another function generator %s are both in the B site. An SRL16 can only share a site with another SRL16. 
#SRL16 !%1! and another function generator !%2! are both in the B site. An SRL16 can only share a site with another SRL16. 
#;;
#1864
#RAM %s can not be placed in the B site. The BI pin is not available for the RAM's data signal %s. The signal %s already uses the BI pin. 
#RAM !%1! can not be placed in the B site. The BI pin is not available for the RAM's data signal !%2!. The signal !%3! already uses the BI pin. 
#;;
#1865
#RAM %s can not be placed in the B site. All paths to the B DI inputs were unavailable for the RAM's data signal %s. 
#RAM !%1! can not be placed in the B site. All paths to the B DI inputs were unavailable for the RAM's data signal !%2!. 
#;;
#1866
#RAM %s can not be placed in the B site. All paths to the B DI1 input were unavailable for the RAM's data signal %s. 
#RAM !%1! can not be placed in the B site. All paths to the B DI1 input were unavailable for the RAM's data signal !%2!. 
#;;
#1867
#Symbol %s is not a LUT, ROM, RAM, or SRL type. It can not be placed in the B LUT site. 
#Symbol !%1! is not a LUT, ROM, RAM, or SRL type. It can not be placed in the B LUT site. 
#;;
#1868
#Function generator %s can not share the B site with function generator %s. Function generator %s uses more than 5 inputs. 
#Function generator !%1! can not share the B site with function generator !%2!. Function generator !%3! uses more than 5 inputs. 
#;;
#1869
#Function generator %s has a BEL constraint value %s. This value is not valid for the B site using the O5 output. 
#Function generator !%1! has a BEL constraint value !%2!. This value is not valid for the B site using the O5 output. 
#;;
#1870
#The O5 output of the B LUT is driving an incompatible signal %s. 
#The O5 output of the B LUT is driving an incompatible signal !%1!. 
#;;
#1871
#LUT %s can not be placed in B because the O5 output has a conflict with the BOUTMUX. The signal %s already uses the BOUTMUX. 
#LUT !%1! can not be placed in B because the O5 output has a conflict with the BOUTMUX. The signal !%2! already uses the BOUTMUX. 
#;;
#1872
#LUT %s can not be placed in B because the O5 output has a conflict with the BFFMUX. The signal %s already uses the BFFMUX. 
#LUT !%1! can not be placed in B because the O5 output has a conflict with the BFFMUX. The signal !%2! already uses the BFFMUX. 
#;;
#1873
#Function generator %s has a BEL constraint value %s. This value is not valid for the B site using the O6 output. 
#Function generator !%1! has a BEL constraint value !%2!. This value is not valid for the B site using the O6 output. 
#;;
#1874
#The O6 output of the B LUT is driving an incompatible signal %s. 
#The O6 output of the B LUT is driving an incompatible signal !%1!. 
#;;
#1875
#LUT %s can not be placed in B because the O6 output has a conflict with the BFFMUX. The signal %s already uses the BFFMUX. 
#LUT !%1! can not be placed in B because the O6 output has a conflict with the BFFMUX. The signal !%2! already uses the BFFMUX. 
#;;
#1876
#SRL32 symbol %s can not be placed in the C5 site. SRL32s can only be placed in an O6 site. 
#SRL32 symbol !%1! can not be placed in the C5 site. SRL32s can only be placed in an O6 site. 
#;;
#1877
#SRL32s can not share LUT sites with another function generator. SRL32 symbol %s can not share the C site with function generator %s. 
#SRL32s can not share LUT sites with another function generator. SRL32 symbol !%1! can not share the C site with function generator !%2!. 
#;;
#1878
#SRL16 %s and another function generator %s are both in the C site. An SRL16 can only share a site with another SRL16. 
#SRL16 !%1! and another function generator !%2! are both in the C site. An SRL16 can only share a site with another SRL16. 
#;;
#1879
#RAM %s can not be placed in the C site. The CI pin is not available for the RAM's data signal %s. The signal %s already uses the CI pin. 
#RAM !%1! can not be placed in the C site. The CI pin is not available for the RAM's data signal !%2!. The signal !%3! already uses the CI pin. 
#;;
#1880
#RAM %s can not be placed in the C site. All paths to the C DI inputs were unavailable for the RAM's data signal %s. 
#RAM !%1! can not be placed in the C site. All paths to the C DI inputs were unavailable for the RAM's data signal !%2!. 
#;;
#1881
#Symbol %s is not a LUT, ROM, RAM, or SRL type. It can not be placed in the C LUT site. 
#Symbol !%1! is not a LUT, ROM, RAM, or SRL type. It can not be placed in the C LUT site. 
#;;
#1882
#Function generators %s and %s can not share the C site. One function generator is RAM type and the other is not. Both function generators must be the same type. 
#Function generators !%1! and !%2! can not share the C site. One function generator is RAM type and the other is not. Both function generators must be the same type. 
#;;
#1883
#Function generator %s can not share the C site with function generator %s. Function generator %s uses more than 5 inputs. 
#Function generator !%1! can not share the C site with function generator !%2!. Function generator !%3! uses more than 5 inputs. 
#;;
#1884
#Function generator %s has a BEL constraint value %s. This value is not valid for the C site using the O5 output. 
#Function generator !%1! has a BEL constraint value !%2!. This value is not valid for the C site using the O5 output. 
#;;
#1885
#The O5 output of the C LUT is driving an incompatible signal %s. 
#The O5 output of the C LUT is driving an incompatible signal !%1!. 
#;;
#1886
#LUT %s can not be placed in C because the O5 output has a conflict with the COUTMUX. The signal %s already uses the COUTMUX. 
#LUT !%1! can not be placed in C because the O5 output has a conflict with the COUTMUX. The signal !%2! already uses the COUTMUX. 
#;;
#1887
#LUT %s can not be placed in C because the O5 output has a conflict with the CFFMUX. The signal %s already uses the CFFMUX. 
#LUT !%1! can not be placed in C because the O5 output has a conflict with the CFFMUX. The signal !%2! already uses the CFFMUX. 
#;;
#1888
#Function generator %s has a BEL constraint value %s. This value is not valid for the C site using the O6 output. 
#Function generator !%1! has a BEL constraint value !%2!. This value is not valid for the C site using the O6 output. 
#;;
#1889
#The O6 output of the C LUT is driving an incompatible signal %s. 
#The O6 output of the C LUT is driving an incompatible signal !%1!. 
#;;
#1890
#LUT %s can not be placed in C because the O6 output has a conflict with the CFFMUX. The signal %s already uses the CFFMUX. 
#LUT !%1! can not be placed in C because the O6 output has a conflict with the CFFMUX. The signal !%2! already uses the CFFMUX. 
#;;
#1891
#SRL32 symbol %s can not be placed in the D5 site. SRL32s can only be placed in an O6 site. 
#SRL32 symbol !%1! can not be placed in the D5 site. SRL32s can only be placed in an O6 site. 
#;;
#1892
#SRL32s can not share LUT sites with another function generator. SRL32 symbol %s can not share the D site with function generator %s. 
#SRL32s can not share LUT sites with another function generator. SRL32 symbol !%1! can not share the D site with function generator !%2!. 
#;;
#1893
#SRL16 %s and another function generator %s are both in the D site. An SRL16 can only share a site with another SRL16. 
#SRL16 !%1! and another function generator !%2! are both in the D site. An SRL16 can only share a site with another SRL16. 
#;;
#1894
#RAM %s can not be placed in the D site. Only the SP half of a dual port RAM can be placed in the D site. this symbol is the DP half of the dual port RAM. 
#RAM !%1! can not be placed in the D site. Only the SP half of a dual port RAM can be placed in the D site. this symbol is the DP half of the dual port RAM. 
#;;
#1895
#RAM %s can not be placed in the D site. The DI pin is not available for the RAM's data signal %s. The signal %s already uses the DI pin. 
#RAM !%1! can not be placed in the D site. The DI pin is not available for the RAM's data signal !%2!. The signal !%3! already uses the DI pin. 
#;;
#1896
#RAM %s can not be placed in the D site. The DX pin is not available for the RAM's data signal %s. The signal %s already uses the DX pin. 
#RAM !%1! can not be placed in the D site. The DX pin is not available for the RAM's data signal !%2!. The signal !%3! already uses the DX pin. 
#;;
#1897
#Symbol %s is not a LUT, ROM, RAM, or SRL type. It can not be placed in the D LUT site. 
#Symbol !%1! is not a LUT, ROM, RAM, or SRL type. It can not be placed in the D LUT site. 
#;;
#1898
#Function generators %s and %s can not share the D site. One function generator is RAM type and the other is not. Both function generators must be the same type. 
#Function generators !%1! and !%2! can not share the D site. One function generator is RAM type and the other is not. Both function generators must be the same type. 
#;;
#1899
#Function generator %s can not share the D site with function generator %s. Function generator %s uses more than 5 inputs. 
#Function generator !%1! can not share the D site with function generator !%2!. Function generator !%3! uses more than 5 inputs. 
#;;
#1900
#Function generator %s has a BEL constraint value %s. This value is not valid for the D site using the O5 output. 
#Function generator !%1! has a BEL constraint value !%2!. This value is not valid for the D site using the O5 output. 
#;;
#1901
#The O5 output of the D LUT is driving an incompatible signal %s. 
#The O5 output of the D LUT is driving an incompatible signal !%1!. 
#;;
#1902
#LUT %s can not be placed in D because the O5 output has a conflict with the DOUTMUX. The signal %s already uses the DOUTMUX. 
#LUT !%1! can not be placed in D because the O5 output has a conflict with the DOUTMUX. The signal !%2! already uses the DOUTMUX. 
#;;
#1903
#LUT %s can not be placed in D because the O5 output has a conflict with the DFFMUX. The signal %s already uses the DFFMUX. 
#LUT !%1! can not be placed in D because the O5 output has a conflict with the DFFMUX. The signal !%2! already uses the DFFMUX. 
#;;
#1904
#Function generator %s has a BEL constraint value %s. This value is not valid for the D site using the O6 output. 
#Function generator !%1! has a BEL constraint value !%2!. This value is not valid for the D site using the O6 output. 
#;;
#1905
#The O6 output of the D LUT is driving an incompatible signal %s. 
#The O6 output of the D LUT is driving an incompatible signal !%1!. 
#;;
#1906
#LUT %s can not be placed in D because the O6 output has a conflict with the DFFMUX. The signal %s already uses the DFFMUX. 
#LUT !%1! can not be placed in D because the O6 output has a conflict with the DFFMUX. The signal !%2! already uses the DFFMUX. 
#;;
#1907
#The set/reset signal %s on register %s can not use the DX pin. The signal %s already uses the DX pin. 
#The set/reset signal !%1! on register !%2! can not use the DX pin. The signal !%3! already uses the DX pin. 
#;;
#1908
#The set/reset signal %s on register %s can not use the DX pin. 
#The set/reset signal !%1! on register !%2! can not use the DX pin. 
#;;
#1909
#The set/reset signal %s of register %s doesn't match the existing usage of the SR pin.  The signal %s already uses the SR pin. 
#The set/reset signal !%1! of register !%2! doesn't match the existing usage of the SR pin.  The signal !%3! already uses the SR pin. 
#;;
#1910
#The set/reset signal of register %s doesn't match the existing usage of the SR pin.  The signal %s already uses the SR pin. 
#The set/reset signal of register !%1! doesn't match the existing usage of the SR pin.  The signal !%2! already uses the SR pin. 
#;;
#1911
#The set/reset signal of register %s doesn't match the existing usage of the SR pin.  Another register has no set/reset signal. 
#The set/reset signal of register !%1! doesn't match the existing usage of the SR pin.  Another register has no set/reset signal. 
#;;
#1912
#The set/reset signal %s of register %s doesn't match the existing usage of the REVUSED mux.  The signal %s already uses the REVUSED mux. Two or more registers have different set/reset signals. 
#The set/reset signal !%1! of register !%2! doesn't match the existing usage of the REVUSED mux.  The signal !%3! already uses the REVUSED mux. Two or more registers have different set/reset signals. 
#;;
#1913
#The set/reset signal of register %s doesn't match the existing usage of the REVUSED mux.  The signal %s already uses the REVUSED mux. Two or more registers have different set/reset signals. 
#The set/reset signal of register !%1! doesn't match the existing usage of the REVUSED mux.  The signal !%2! already uses the REVUSED mux. Two or more registers have different set/reset signals. 
#;;
#1914
#The set/reset signal of register %s doesn't match the existing usage of the REVUSED mux.  Two or more registers have different set/reset signals. 
#The set/reset signal of register !%1! doesn't match the existing usage of the REVUSED mux.  Two or more registers have different set/reset signals. 
#;;
#1915
#A register using both set and reset cannot be combined with one that doesn't. 
#A register using both set and reset cannot be combined with one that doesn't. 
#;;
#1916
#The clock signals don't agree. 
#The clock signals don't agree. 
#;;
#1917
#The clock enable signals don't agree. 
#The clock enable signals don't agree. 
#;;
#1918
#A flop and latch cannot be combined in the same slice. 
#A flop and latch cannot be combined in the same slice. 
#;;
#1919
#A flop using synchronous set/reset cannot be combined with one that uses asynchronous set/reset. 
#A flop using synchronous set/reset cannot be combined with one that uses asynchronous set/reset. 
#;;
#1920
#Symbol %s is not a FLOP type.  (It is neither a register nor a latch.) It can not be placed in the AFF site. 
#Symbol !%1! is not a FLOP type.  (It is neither a register nor a latch.) It can not be placed in the AFF site. 
#;;
#1921
#Register %s has a BEL constraint value %s. This value is not valid for the AFF site. 
#Register !%1! has a BEL constraint value !%2!. This value is not valid for the AFF site. 
#;;
#1922
#Register %s can not be placed in AFF because the input has a conflict with the AFFMUX. The signal %s already uses the AFFMUX. 
#Register !%1! can not be placed in AFF because the input has a conflict with the AFFMUX. The signal !%2! already uses the AFFMUX. 
#;;
#1923
#A path to the input of register %s could not be found. 
#A path to the input of register !%1! could not be found. 
#;;
#1924
#Symbol %s is not a FLOP type.  (It is neither a register nor a latch.) It can not be placed in the BFF site. 
#Symbol !%1! is not a FLOP type.  (It is neither a register nor a latch.) It can not be placed in the BFF site. 
#;;
#1925
#Register %s has a BEL constraint value %s. This value is not valid for the BFF site. 
#Register !%1! has a BEL constraint value !%2!. This value is not valid for the BFF site. 
#;;
#1926
#Register %s can not be placed in BFF because the input has a conflict with the BFFMUX. The signal %s already uses the BFFMUX. 
#Register !%1! can not be placed in BFF because the input has a conflict with the BFFMUX. The signal !%2! already uses the BFFMUX. 
#;;
#1927
#Symbol %s is not a FLOP type.  (It is neither a register nor a latch.) It can not be placed in the CFF site. 
#Symbol !%1! is not a FLOP type.  (It is neither a register nor a latch.) It can not be placed in the CFF site. 
#;;
#1928
#Register %s has a BEL constraint value %s. This value is not valid for the CFF site. 
#Register !%1! has a BEL constraint value !%2!. This value is not valid for the CFF site. 
#;;
#1929
#Register %s can not be placed in CFF because the input has a conflict with the CFFMUX. The signal %s already uses the CFFMUX. 
#Register !%1! can not be placed in CFF because the input has a conflict with the CFFMUX. The signal !%2! already uses the CFFMUX. 
#;;
#1930
#Symbol %s is not a FLOP type.  (It is neither a register nor a latch.) It can not be placed in the DFF site. 
#Symbol !%1! is not a FLOP type.  (It is neither a register nor a latch.) It can not be placed in the DFF site. 
#;;
#1931
#Register %s has a BEL constraint value %s. This value is not valid for the DFF site. 
#Register !%1! has a BEL constraint value !%2!. This value is not valid for the DFF site. 
#;;
#1932
#Register %s can not be placed in DFF because the input has a conflict with the DFFMUX. The signal %s already uses the DFFMUX. 
#Register !%1! can not be placed in DFF because the input has a conflict with the DFFMUX. The signal !%2! already uses the DFFMUX. 
#;;
#1933
#Symbol %s is not a wide function mux type. It can not be placed in the F7A site. 
#Symbol !%1! is not a wide function mux type. It can not be placed in the F7A site. 
#;;
#1934
#Wide function mux %s does not have a MUXF7 property. It can not be placed in the F7A site. 
#Wide function mux !%1! does not have a MUXF7 property. It can not be placed in the F7A site. 
#;;
#1935
#F7MUX %s has a BEL constraint value %s. This value is not valid for the F7A site. 
#F7MUX !%1! has a BEL constraint value !%2!. This value is not valid for the F7A site. 
#;;
#1936
#F7MUX %s can not be placed in the F7AMUX site because the output of the F7AMUX is already used by signal %s. 
#F7MUX !%1! can not be placed in the F7AMUX site because the output of the F7AMUX is already used by signal !%2!. 
#;;
#1937
#F7MUX %s can not be placed in the F7AMUX site because the F7MUX output signal has a conflict with the AOUTMUX. The signal %s already uses the AOUTMUX. 
#F7MUX !%1! can not be placed in the F7AMUX site because the F7MUX output signal has a conflict with the AOUTMUX. The signal !%2! already uses the AOUTMUX. 
#;;
#1938
#F7MUX %s can not be placed in the F7AMUX site because the F7MUX output has a conflict with the AFFMUX. The signal %s already uses the AFFMUX. 
#F7MUX !%1! can not be placed in the F7AMUX site because the F7MUX output has a conflict with the AFFMUX. The signal !%2! already uses the AFFMUX. 
#;;
#1939
#The F7AMUX %s needs to use a route-through LUT but the O6 output of the B LUT is not available. 
#The F7AMUX !%1! needs to use a route-through LUT but the O6 output of the B LUT is not available. 
#;;
#1940
#The O6 output of the B LUT can not drive the input of the F7AMUX because it is driving an incompatible signal %s. 
#The O6 output of the B LUT can not drive the input of the F7AMUX because it is driving an incompatible signal !%1!. 
#;;
#1941
#The F7AMUX %s needs to use a route-through LUT but the O6 output of the A LUT is not available. 
#The F7AMUX !%1! needs to use a route-through LUT but the O6 output of the A LUT is not available. 
#;;
#1942
#The O6 output of the A LUT can not drive the input of the F7AMUX because it is driving an incompatible signal %s. 
#The O6 output of the A LUT can not drive the input of the F7AMUX because it is driving an incompatible signal !%1!. 
#;;
#1943
#Symbol %s is not a wide function mux type. It can not be placed in the F7B site. 
#Symbol !%1! is not a wide function mux type. It can not be placed in the F7B site. 
#;;
#1944
#Wide function mux %s does not have a MUXF7 property. It can not be placed in the F7B site. 
#Wide function mux !%1! does not have a MUXF7 property. It can not be placed in the F7B site. 
#;;
#1945
#F7MUX %s has a BEL constraint value %s. This value is not valid for the F7B site. 
#F7MUX !%1! has a BEL constraint value !%2!. This value is not valid for the F7B site. 
#;;
#1946
#F7MUX %s can not be placed in the F7BMUX site because the output of the F7BMUX is already used by signal %s. 
#F7MUX !%1! can not be placed in the F7BMUX site because the output of the F7BMUX is already used by signal !%2!. 
#;;
#1947
#F7MUX %s can not be placed in the F7BMUX site because the F7MUX output signal has a conflict with the COUTMUX. The signal %s already uses the COUTMUX. 
#F7MUX !%1! can not be placed in the F7BMUX site because the F7MUX output signal has a conflict with the COUTMUX. The signal !%2! already uses the COUTMUX. 
#;;
#1948
#F7MUX %s can not be placed in the F7BMUX site because the F7MUX output has a conflict with the CFFMUX. The signal %s already uses the CFFMUX. 
#F7MUX !%1! can not be placed in the F7BMUX site because the F7MUX output has a conflict with the CFFMUX. The signal !%2! already uses the CFFMUX. 
#;;
#1949
#F7MUX %s can not be placed in the F7BMUX site because the select signal has a conflict with the CX pin. The signal %s already uses the CX pin. 
#F7MUX !%1! can not be placed in the F7BMUX site because the select signal has a conflict with the CX pin. The signal !%2! already uses the CX pin. 
#;;
#1950
#The F7BMUX %s needs to use a route-through LUT but the O6 output of the D LUT is not available. 
#The F7BMUX !%1! needs to use a route-through LUT but the O6 output of the D LUT is not available. 
#;;
#1951
#The O6 output of the D LUT can not drive the input of the F7BMUX because it is driving an incompatible signal %s. 
#The O6 output of the D LUT can not drive the input of the F7BMUX because it is driving an incompatible signal !%1!. 
#;;
#1952
#The F7BMUX %s needs to use a route-through LUT but the O6 output of the C LUT is not available. 
#The F7BMUX !%1! needs to use a route-through LUT but the O6 output of the C LUT is not available. 
#;;
#1953
#The O6 output of the C LUT can not drive the input of the F7BMUX because it is driving an incompatible signal %s. 
#The O6 output of the C LUT can not drive the input of the F7BMUX because it is driving an incompatible signal !%1!. 
#;;
#1954
#Symbol %s is not a wide function mux type. It can not be placed in the F8 site. 
#Symbol !%1! is not a wide function mux type. It can not be placed in the F8 site. 
#;;
#1955
#Wide function mux %s does not have a MUXF8 property. It can not be placed in the F8 site. 
#Wide function mux !%1! does not have a MUXF8 property. It can not be placed in the F8 site. 
#;;
#1956
#F8MUX %s can not be placed in the F8MUX site because the F8MUX output signal has a conflict with the BOUTMUX. The signal %s already uses the BOUTMUX. 
#F8MUX !%1! can not be placed in the F8MUX site because the F8MUX output signal has a conflict with the BOUTMUX. The signal !%2! already uses the BOUTMUX. 
#;;
#1957
#F8MUX %s can not be placed in the F8MUX site because the F8MUX output has a conflict with the BFFMUX. The signal %s already uses the BFFMUX. 
#F8MUX !%1! can not be placed in the F8MUX site because the F8MUX output has a conflict with the BFFMUX. The signal !%2! already uses the BFFMUX. 
#;;
#1958
#F8MUX %s can not be placed in the F8MUX site because the select signal has a conflict with the BX pin. The signal %s already uses the BX pin. 
#F8MUX !%1! can not be placed in the F8MUX site because the select signal has a conflict with the BX pin. The signal !%2! already uses the BX pin. 
#;;
#1959
#F8MUX %s can not be placed in the F8MUX site because its I0 signal %s can not use the output of the F7BMUX. The signal %s already uses the F7BMUX. 
#F8MUX !%1! can not be placed in the F8MUX site because its I0 signal !%2! can not use the output of the F7BMUX. The signal !%3! already uses the F7BMUX. 
#;;
#1960
#F8MUX %s can not be placed in the F8MUX site because it requires an F7BMUX route through and the route-through could not be created. 
#F8MUX !%1! can not be placed in the F8MUX site because it requires an F7BMUX route through and the route-through could not be created. 
#;;
#1961
#F8MUX %s can not be placed in the F8MUX site because its I1 signal %s can not use the output of the F7AMUX. The signal %s already uses the F7AMUX. 
#F8MUX !%1! can not be placed in the F8MUX site because its I1 signal !%2! can not use the output of the F7AMUX. The signal !%3! already uses the F7AMUX. 
#;;
#1962
#F8MUX %s can not be placed in the F8MUX site because it requires an F7AMUX route through and the route-through could not be created. 
#F8MUX !%1! can not be placed in the F8MUX site because it requires an F7AMUX route through and the route-through could not be created. 
#;;
#1963
#Symbol %s is not a CARRY4 type. It can not be placed in the CARRY4 site. 
#Symbol !%1! is not a CARRY4 type. It can not be placed in the CARRY4 site. 
#;;
#1964
#The CI signal %s on CARRY4 %s has a conflict with the CYINIT mux. The signal %s already uses the CYINIT mux. 
#The CI signal !%1! on CARRY4 !%2! has a conflict with the CYINIT mux. The signal !%3! already uses the CYINIT mux. 
#;;
#1965
#In order to ensure design routability the AX pin must be reserved from use, but the signal %s already uses the AX pin. 
#In order to ensure design routability the AX pin must be reserved from use, but the signal !%1! already uses the AX pin. 
#;;
#1966
#The CI signal %s on CARRY4 %s has a conflict with the CIN pin. The signal %s already uses the CIN pin. 
#The CI signal !%1! on CARRY4 !%2! has a conflict with the CIN pin. The signal !%3! already uses the CIN pin. 
#;;
#1967
#The DI signal %s on CARRY4 %s has a conflict with the ACY0 mux. The signal %s already uses the ACY0 mux. 
#The DI signal !%1! on CARRY4 !%2! has a conflict with the ACY0 mux. The signal !%3! already uses the ACY0 mux. 
#;;
#1968
#The DI signal %s on CARRY4 %s has a conflict with the AX pin and the O5 output of the A LUT is not available for a route-through. 
#The DI signal !%1! on CARRY4 !%2! has a conflict with the AX pin and the O5 output of the A LUT is not available for a route-through. 
#;;
#1969
#CARRY4 %s can not be packed because the DI1 signal %s has a conflict with the BCY0 mux. The signal %s already uses the BCY0 mux. 
#CARRY4 !%1! can not be packed because the DI1 signal !%2! has a conflict with the BCY0 mux. The signal !%3! already uses the BCY0 mux. 
#;;
#1970
#CARRY4 %s can not be packed because the DI1 signal %s has a conflict with the BX pin and the O5 output of the B LUT is not available for a route-through. 
#CARRY4 !%1! can not be packed because the DI1 signal !%2! has a conflict with the BX pin and the O5 output of the B LUT is not available for a route-through. 
#;;
#1971
#CARRY4 %s can not be packed because the DI2 signal %s has a conflict with the CCY0 mux. The signal %s already uses the CCY0 mux. 
#CARRY4 !%1! can not be packed because the DI2 signal !%2! has a conflict with the CCY0 mux. The signal !%3! already uses the CCY0 mux. 
#;;
#1972
#CARRY4 %s can not be packed because the DI2 signal %s has a conflict with the CX pin and the O5 output of the C LUT is not available for a route-through. 
#CARRY4 !%1! can not be packed because the DI2 signal !%2! has a conflict with the CX pin and the O5 output of the C LUT is not available for a route-through. 
#;;
#1973
#CARRY4 %s can not be packed because the DI3 signal %s has a conflict with the DCY0 mux. The signal %s already uses the DCY0 mux. 
#CARRY4 !%1! can not be packed because the DI3 signal !%2! has a conflict with the DCY0 mux. The signal !%3! already uses the DCY0 mux. 
#;;
#1974
#CARRY4 %s can not be packed because the DI3 signal %s has a conflict with the DX pin and the O5 output of the D LUT is not available for a route-through. 
#CARRY4 !%1! can not be packed because the DI3 signal !%2! has a conflict with the DX pin and the O5 output of the D LUT is not available for a route-through. 
#;;
#1975
#The select signal %s on CARRY4 %s doesn't match the O6 output of the A LUT. The signal %s is driven by the O6 output of the A LUT. 
#The select signal !%1! on CARRY4 !%2! doesn't match the O6 output of the A LUT. The signal !%3! is driven by the O6 output of the A LUT. 
#;;
#1976
#The select signal %s on CARRY4 %s can not use the O6 output of the A LUT as a route-through. 
#The select signal !%1! on CARRY4 !%2! can not use the O6 output of the A LUT as a route-through. 
#;;
#1977
#The select signal %s on CARRY4 %s doesn't match the O6 output of the B LUT. The signal %s is driven by the O6 output of the B LUT. 
#The select signal !%1! on CARRY4 !%2! doesn't match the O6 output of the B LUT. The signal !%3! is driven by the O6 output of the B LUT. 
#;;
#1978
#The select signal %s on CARRY4 %s can not use the O6 output of the B LUT as a route-through. 
#The select signal !%1! on CARRY4 !%2! can not use the O6 output of the B LUT as a route-through. 
#;;
#1979
#The select signal %s on CARRY4 %s doesn't match the O6 output of the C LUT. The signal %s is driven by the O6 output of the C LUT. 
#The select signal !%1! on CARRY4 !%2! doesn't match the O6 output of the C LUT. The signal !%3! is driven by the O6 output of the C LUT. 
#;;
#1980
#The select signal %s on CARRY4 %s can not use the O6 output of the C LUT as a route-through. 
#The select signal !%1! on CARRY4 !%2! can not use the O6 output of the C LUT as a route-through. 
#;;
#1981
#The select signal %s on CARRY4 %s doesn't match the O6 output of the D LUT. The signal %s is driven by the O6 output of the D LUT. 
#The select signal !%1! on CARRY4 !%2! doesn't match the O6 output of the D LUT. The signal !%3! is driven by the O6 output of the D LUT. 
#;;
#1982
#The select signal %s on CARRY4 %s can not use the O6 output of the D LUT as a route-through. 
#The select signal !%1! on CARRY4 !%2! can not use the O6 output of the D LUT as a route-through. 
#;;
#1983
#CARRY4 %s can not be packed because the CO0 output signal %s has a conflict with the AOUTMUX. The signal %s already uses the AOUTMUX. 
#CARRY4 !%1! can not be packed because the CO0 output signal !%2! has a conflict with the AOUTMUX. The signal !%3! already uses the AOUTMUX. 
#;;
#1984
#CARRY4 %s can not be packed because the CO0 output signal %s has a conflict with the AFFMUX. The signal %s already uses the AFFMUX. 
#CARRY4 !%1! can not be packed because the CO0 output signal !%2! has a conflict with the AFFMUX. The signal !%3! already uses the AFFMUX. 
#;;
#1985
#CARRY4 %s can not be packed because the O0 output signal %s has a conflict with the AOUTMUX. The signal %s already uses the AOUTMUX. 
#CARRY4 !%1! can not be packed because the O0 output signal !%2! has a conflict with the AOUTMUX. The signal !%3! already uses the AOUTMUX. 
#;;
#1986
#CARRY4 %s can not be packed because the O0 output signal %s has a conflict with the AFFMUX. The signal %s already uses the AFFMUX. 
#CARRY4 !%1! can not be packed because the O0 output signal !%2! has a conflict with the AFFMUX. The signal !%3! already uses the AFFMUX. 
#;;
#1987
#CARRY4 %s can not be packed because the CO1 output signal %s has a conflict with the BOUTMUX. The signal %s already uses the BOUTMUX. 
#CARRY4 !%1! can not be packed because the CO1 output signal !%2! has a conflict with the BOUTMUX. The signal !%3! already uses the BOUTMUX. 
#;;
#1988
#CARRY4 %s can not be packed because the CO1 output signal %s has a conflict with the BFFMUX. The signal %s already uses the BFFMUX. 
#CARRY4 !%1! can not be packed because the CO1 output signal !%2! has a conflict with the BFFMUX. The signal !%3! already uses the BFFMUX. 
#;;
#1989
#CARRY4 %s can not be packed because the O1 output signal %s has a conflict with the BOUTMUX. The signal %s already uses the BOUTMUX. 
#CARRY4 !%1! can not be packed because the O1 output signal !%2! has a conflict with the BOUTMUX. The signal !%3! already uses the BOUTMUX. 
#;;
#1990
#CARRY4 %s can not be packed because the O1 output signal %s has a conflict with the BFFMUX. The signal %s already uses the BFFMUX. 
#CARRY4 !%1! can not be packed because the O1 output signal !%2! has a conflict with the BFFMUX. The signal !%3! already uses the BFFMUX. 
#;;
#1991
#CARRY4 %s can not be packed because the CO2 output signal %s has a conflict with the COUTMUX. The signal %s already uses the COUTMUX. 
#CARRY4 !%1! can not be packed because the CO2 output signal !%2! has a conflict with the COUTMUX. The signal !%3! already uses the COUTMUX. 
#;;
#1992
#CARRY4 %s can not be packed because the CO2 output signal %s has a conflict with the CFFMUX. The signal %s already uses the CFFMUX. 
#CARRY4 !%1! can not be packed because the CO2 output signal !%2! has a conflict with the CFFMUX. The signal !%3! already uses the CFFMUX. 
#;;
#1993
#CARRY4 %s can not be packed because the O2 output signal %s has a conflict with the COUTMUX. The signal %s already uses the COUTMUX. 
#CARRY4 !%1! can not be packed because the O2 output signal !%2! has a conflict with the COUTMUX. The signal !%3! already uses the COUTMUX. 
#;;
#1994
#CARRY4 %s can not be packed because the O2 output signal %s has a conflict with the CFFMUX. The signal %s already uses the CFFMUX. 
#CARRY4 !%1! can not be packed because the O2 output signal !%2! has a conflict with the CFFMUX. The signal !%3! already uses the CFFMUX. 
#;;
#1995
#CARRY4 %s can not be packed because the CO3 output signal %s has a conflict with the COUT pin and the DOUTMUX. The signal %s already uses the COUT pin. The signal %s already uses the DOUTMUX. 
#CARRY4 !%1! can not be packed because the CO3 output signal !%2! has a conflict with the COUT pin and the DOUTMUX. The signal !%3! already uses the COUT pin. The signal !%4! already uses the DOUTMUX. 
#;;
#1996
#CARRY4 %s can not be packed because the CO3 output signal %s has a conflict with the DOUTMUX. The signal %s already uses the DOUTMUX. 
#CARRY4 !%1! can not be packed because the CO3 output signal !%2! has a conflict with the DOUTMUX. The signal !%3! already uses the DOUTMUX. 
#;;
#1997
#CARRY4 %s can not be packed because the CO3 output signal %s has a conflict with the DFFMUX. The signal %s already uses the DFFMUX. 
#CARRY4 !%1! can not be packed because the CO3 output signal !%2! has a conflict with the DFFMUX. The signal !%3! already uses the DFFMUX. 
#;;
#1998
#CARRY4 %s can not be packed because the O3 output signal %s has a conflict with the DOUTMUX. The signal %s already uses the DOUTMUX. 
#CARRY4 !%1! can not be packed because the O3 output signal !%2! has a conflict with the DOUTMUX. The signal !%3! already uses the DOUTMUX. 
#;;
#1999
#CARRY4 %s can not be packed because the O3 output signal %s has a conflict with the DFFMUX. The signal %s already uses the DFFMUX. 
#CARRY4 !%1! can not be packed because the O3 output signal !%2! has a conflict with the DFFMUX. The signal !%3! already uses the DFFMUX. 
#;;
#2000
#Symbol %s is not a CYMUX type. It can not be placed in the ACYMUX site. 
#Symbol !%1! is not a CYMUX type. It can not be placed in the ACYMUX site. 
#;;
#2001
#The CI signal %s on CYMUX %s has a conflict with the CYINIT mux. The signal %s already uses the CYINIT mux. 
#The CI signal !%1! on CYMUX !%2! has a conflict with the CYINIT mux. The signal !%3! already uses the CYINIT mux. 
#;;
#2002
#The CI signal %s on CYMUX %s has a conflict with the CIN pin. The signal %s already uses the CIN pin. 
#The CI signal !%1! on CYMUX !%2! has a conflict with the CIN pin. The signal !%3! already uses the CIN pin. 
#;;
#2003
#The DI signal %s on CYMUX %s has a conflict with the ACY0 mux. The signal %s already uses the ACY0 mux. 
#The DI signal !%1! on CYMUX !%2! has a conflict with the ACY0 mux. The signal !%3! already uses the ACY0 mux. 
#;;
#2004
#The DI signal %s on CYMUX %s has a conflict with the AX pin and the O5 output of the A LUT is not available for a route-through. 
#The DI signal !%1! on CYMUX !%2! has a conflict with the AX pin and the O5 output of the A LUT is not available for a route-through. 
#;;
#2005
#The select signal %s on CYMUX %s doesn't match the O6 output of the A LUT. The signal %s is driven by the O6 output of the A LUT. 
#The select signal !%1! on CYMUX !%2! doesn't match the O6 output of the A LUT. The signal !%3! is driven by the O6 output of the A LUT. 
#;;
#2006
#The select signal %s on CYMUX %s can not use the O6 output of the A LUT as a route-through. 
#The select signal !%1! on CYMUX !%2! can not use the O6 output of the A LUT as a route-through. 
#;;
#2007
#CYMUX %s can not be placed in the ACYMUX site because the mux output signal %s has a conflict with the AOUTMUX. The signal %s already uses the AOUTMUX. 
#CYMUX !%1! can not be placed in the ACYMUX site because the mux output signal !%2! has a conflict with the AOUTMUX. The signal !%3! already uses the AOUTMUX. 
#;;
#2008
#CYMUX %s can not be placed in the ACYMUX site because the mux output signal %s has a conflict with the AFFMUX. The signal %s already uses the AFFMUX. 
#CYMUX !%1! can not be placed in the ACYMUX site because the mux output signal !%2! has a conflict with the AFFMUX. The signal !%3! already uses the AFFMUX. 
#;;
#2009
#Symbol %s is not a CYMUX type. It can not be placed in the BCYMUX site. 
#Symbol !%1! is not a CYMUX type. It can not be placed in the BCYMUX site. 
#;;
#2010
#CYMUX %s can not be placed in the BCYMUX site because there is no carry mux in the ACYMUX site. 
#CYMUX !%1! can not be placed in the BCYMUX site because there is no carry mux in the ACYMUX site. 
#;;
#2011
#CYMUX %s can not be placed in the BCYMUX site because the DI signal %s has a conflict with the BCY0 mux. The signal %s already uses the BCY0 mux. 
#CYMUX !%1! can not be placed in the BCYMUX site because the DI signal !%2! has a conflict with the BCY0 mux. The signal !%3! already uses the BCY0 mux. 
#;;
#2012
#CYMUX %s can not be placed in the BCYMUX site because the DI signal %s has a conflict with the BX pin and the O5 output of the B LUT is not available for a route-through. 
#CYMUX !%1! can not be placed in the BCYMUX site because the DI signal !%2! has a conflict with the BX pin and the O5 output of the B LUT is not available for a route-through. 
#;;
#2013
#CYMUX %s can not be placed in the BCYMUX site because the select signal %s doesn't match the O6 output of the B LUT. The signal %s is driven by the O6 output of the B LUT. 
#CYMUX !%1! can not be placed in the BCYMUX site because the select signal !%2! doesn't match the O6 output of the B LUT. The signal !%3! is driven by the O6 output of the B LUT. 
#;;
#2014
#CYMUX %s can not be placed in the BCYMUX site because the select signal %s can not use the O6 output of the B LUT as a route-through. 
#CYMUX !%1! can not be placed in the BCYMUX site because the select signal !%2! can not use the O6 output of the B LUT as a route-through. 
#;;
#2015
#CYMUX %s can not be placed in the BCYMUX site because the mux output signal %s has a conflict with the BOUTMUX. The signal %s already uses the BOUTMUX. 
#CYMUX !%1! can not be placed in the BCYMUX site because the mux output signal !%2! has a conflict with the BOUTMUX. The signal !%3! already uses the BOUTMUX. 
#;;
#2016
#CYMUX %s can not be placed in the BCYMUX site because the mux output signal %s has a conflict with the BFFMUX. The signal %s already uses the BFFMUX. 
#CYMUX !%1! can not be placed in the BCYMUX site because the mux output signal !%2! has a conflict with the BFFMUX. The signal !%3! already uses the BFFMUX. 
#;;
#2017
#Symbol %s is not a CYMUX type. It can not be placed in the CCYMUX site. 
#Symbol !%1! is not a CYMUX type. It can not be placed in the CCYMUX site. 
#;;
#2018
#CYMUX %s can not be placed in the CCYMUX site because there is no carry mux in the ACYMUX site. 
#CYMUX !%1! can not be placed in the CCYMUX site because there is no carry mux in the ACYMUX site. 
#;;
#2019
#CYMUX %s can not be placed in the CCYMUX site because there is no carry mux in the BCYMUX site. 
#CYMUX !%1! can not be placed in the CCYMUX site because there is no carry mux in the BCYMUX site. 
#;;
#2020
#CYMUX %s can not be placed in the CCYMUX site because the DI signal %s has a conflict with the CCY0 mux. The signal %s already uses the CCY0 mux. 
#CYMUX !%1! can not be placed in the CCYMUX site because the DI signal !%2! has a conflict with the CCY0 mux. The signal !%3! already uses the CCY0 mux. 
#;;
#2021
#CYMUX %s can not be placed in the CCYMUX site because the DI signal %s has a conflict with the CX pin and the O5 output of the C LUT is not available for a route-through. 
#CYMUX !%1! can not be placed in the CCYMUX site because the DI signal !%2! has a conflict with the CX pin and the O5 output of the C LUT is not available for a route-through. 
#;;
#2022
#CYMUX %s can not be placed in the CCYMUX site because the select signal %s doesn't match the O6 output of the C LUT. The signal %s is driven by the O6 output of the C LUT. 
#CYMUX !%1! can not be placed in the CCYMUX site because the select signal !%2! doesn't match the O6 output of the C LUT. The signal !%3! is driven by the O6 output of the C LUT. 
#;;
#2023
#CYMUX %s can not be placed in the CCYMUX site because the select signal %s can not use the O6 output of the C LUT as a route-through. 
#CYMUX !%1! can not be placed in the CCYMUX site because the select signal !%2! can not use the O6 output of the C LUT as a route-through. 
#;;
#2024
#CYMUX %s can not be placed in the CCYMUX site because the mux output signal %s has a conflict with the COUTMUX. The signal %s already uses the COUTMUX. 
#CYMUX !%1! can not be placed in the CCYMUX site because the mux output signal !%2! has a conflict with the COUTMUX. The signal !%3! already uses the COUTMUX. 
#;;
#2025
#CYMUX %s can not be placed in the CCYMUX site because the mux output signal %s has a conflict with the CFFMUX. The signal %s already uses the CFFMUX. 
#CYMUX !%1! can not be placed in the CCYMUX site because the mux output signal !%2! has a conflict with the CFFMUX. The signal !%3! already uses the CFFMUX. 
#;;
#2026
#Symbol %s is not a CYMUX type. It can not be placed in the DCYMUX site. 
#Symbol !%1! is not a CYMUX type. It can not be placed in the DCYMUX site. 
#;;
#2027
#CYMUX %s can not be placed in the DCYMUX site because there is no carry mux in the ACYMUX site. 
#CYMUX !%1! can not be placed in the DCYMUX site because there is no carry mux in the ACYMUX site. 
#;;
#2028
#CYMUX %s can not be placed in the DCYMUX site because there is no carry mux in the BCYMUX site. 
#CYMUX !%1! can not be placed in the DCYMUX site because there is no carry mux in the BCYMUX site. 
#;;
#2029
#CYMUX %s can not be placed in the DCYMUX site because there is no carry mux in the CCYMUX site. 
#CYMUX !%1! can not be placed in the DCYMUX site because there is no carry mux in the CCYMUX site. 
#;;
#2030
#CYMUX %s can not be placed in the DCYMUX site because the DI signal %s has a conflict with the DCY0 mux. The signal %s already uses the DCY0 mux. 
#CYMUX !%1! can not be placed in the DCYMUX site because the DI signal !%2! has a conflict with the DCY0 mux. The signal !%3! already uses the DCY0 mux. 
#;;
#2031
#CYMUX %s can not be placed in the DCYMUX site because the DI signal %s has a conflict with the DX pin and the O5 output of the D LUT is not available for a route-through. 
#CYMUX !%1! can not be placed in the DCYMUX site because the DI signal !%2! has a conflict with the DX pin and the O5 output of the D LUT is not available for a route-through. 
#;;
#2032
#CYMUX %s can not be placed in the DCYMUX site because the select signal %s doesn't match the O6 output of the D LUT. The signal %s is driven by the O6 output of the D LUT. 
#CYMUX !%1! can not be placed in the DCYMUX site because the select signal !%2! doesn't match the O6 output of the D LUT. The signal !%3! is driven by the O6 output of the D LUT. 
#;;
#2033
#CYMUX %s can not be placed in the DCYMUX site because the select signal %s can not use the O6 output of the D LUT as a route-through. 
#CYMUX !%1! can not be placed in the DCYMUX site because the select signal !%2! can not use the O6 output of the D LUT as a route-through. 
#;;
#2034
#CYMUX %s can not be placed in the DCYMUX site because the mux output signal %s has a conflict with the COUT pin and the DOUTMUX. The signal %s already uses the COUT pin. This signal %s already uses the DOUTMUX. 
#CYMUX !%1! can not be placed in the DCYMUX site because the mux output signal !%2! has a conflict with the COUT pin and the DOUTMUX. The signal !%3! already uses the COUT pin. This signal !%4! already uses the DOUTMUX. 
#;;
#2035
#CYMUX %s can not be pplaced in the DCYMUX site because the mux output signal %s has a conflict with the DOUTMUX. The signal %s already uses the DOUTMUX. 
#CYMUX !%1! can not be pplaced in the DCYMUX site because the mux output signal !%2! has a conflict with the DOUTMUX. The signal !%3! already uses the DOUTMUX. 
#;;
#2036
#CYMUX %s can not be placed in the DCYMUX site because the mux output signal %s has a conflict with the DFFMUX. The signal %s already uses the DFFMUX. 
#CYMUX !%1! can not be placed in the DCYMUX site because the mux output signal !%2! has a conflict with the DFFMUX. The signal !%3! already uses the DFFMUX. 
#;;
#2037
#Symbol %s is not an XORCY type. It can not be placed in the XORA site. 
#Symbol !%1! is not an XORCY type. It can not be placed in the XORA site. 
#;;
#2038
#XORCY %s has a BEL constraint value %s. This value is not valid for the XORA site. 
#XORCY !%1! has a BEL constraint value !%2!. This value is not valid for the XORA site. 
#;;
#2039
#XORCY %s can not be placed in the AXOR site because the XORCY output signal has a conflict with the AOUTMUX. The signal %s already uses the AOUTMUX. 
#XORCY !%1! can not be placed in the AXOR site because the XORCY output signal has a conflict with the AOUTMUX. The signal !%2! already uses the AOUTMUX. 
#;;
#2040
#XORCY %s can not be placed in the AXOR site because the XORCY output has a conflict with the AFFMUX. The signal %s already uses the AFFMUX. 
#XORCY !%1! can not be placed in the AXOR site because the XORCY output has a conflict with the AFFMUX. The signal !%2! already uses the AFFMUX. 
#;;
#2041
#XORCY %s needs to use a route-through LUT but the O6 output of the A LUT is not available. 
#XORCY !%1! needs to use a route-through LUT but the O6 output of the A LUT is not available. 
#;;
#2042
#The O6 output of the A LUT can not drive the input of the AXOR site because it is driving an incompatible signal %s. 
#The O6 output of the A LUT can not drive the input of the AXOR site because it is driving an incompatible signal !%1!. 
#;;
#2043
#XORCY %s can not be placed in the AXOR site because the CI signal of the XORCY has a conflict with the CYINIT mux. The signal %s already uses CYINIT. 
#XORCY !%1! can not be placed in the AXOR site because the CI signal of the XORCY has a conflict with the CYINIT mux. The signal !%2! already uses CYINIT. 
#;;
#2044
#XORCY %s can not be placed in the AXOR site because the XORCY CI signal can not use the AX or CIN pins. 
#XORCY !%1! can not be placed in the AXOR site because the XORCY CI signal can not use the AX or CIN pins. 
#;;
#2045
#Symbol %s is not an XORCY type. It can not be placed in the XORB site. 
#Symbol !%1! is not an XORCY type. It can not be placed in the XORB site. 
#;;
#2046
#XORCY %s has a BEL constraint value %s. This value is not valid for the XORB site. 
#XORCY !%1! has a BEL constraint value !%2!. This value is not valid for the XORB site. 
#;;
#2047
#XORCY %s can not be placed in the BXOR site because the XORCY output signal has a conflict with the BOUTMUX. The signal %s already uses the BOUTMUX. 
#XORCY !%1! can not be placed in the BXOR site because the XORCY output signal has a conflict with the BOUTMUX. The signal !%2! already uses the BOUTMUX. 
#;;
#2048
#XORCY %s can not be placed in the BXOR site because the XORCY output has a conflict with the BFFMUX. The signal %s already uses the BFFMUX. 
#XORCY !%1! can not be placed in the BXOR site because the XORCY output has a conflict with the BFFMUX. The signal !%2! already uses the BFFMUX. 
#;;
#2049
#XORCY %s needs to use a route-through LUT but the O6 output of the B LUT is not available. 
#XORCY !%1! needs to use a route-through LUT but the O6 output of the B LUT is not available. 
#;;
#2050
#The O6 output of the B LUT can not drive the input of the BXOR site because it is driving an incompatible signal %s. 
#The O6 output of the B LUT can not drive the input of the BXOR site because it is driving an incompatible signal !%1!. 
#;;
#2051
#XORCY %s can not be placed in the BXOR site because it is not driven by the ACYMUX. Carry mux route-throughs are not supported. 
#XORCY !%1! can not be placed in the BXOR site because it is not driven by the ACYMUX. Carry mux route-throughs are not supported. 
#;;
#2052
#Symbol %s is not an XORCY type. It can not be placed in the XORC site. 
#Symbol !%1! is not an XORCY type. It can not be placed in the XORC site. 
#;;
#2053
#XORCY %s has a BEL constraint value %s. This value is not valid for the XORC site. 
#XORCY !%1! has a BEL constraint value !%2!. This value is not valid for the XORC site. 
#;;
#2054
#XORCY %s can not be placed in the CXOR site because the XORCY output signal has a conflict with the COUTMUX. The signal %s already uses the COUTMUX. 
#XORCY !%1! can not be placed in the CXOR site because the XORCY output signal has a conflict with the COUTMUX. The signal !%2! already uses the COUTMUX. 
#;;
#2055
#XORCY %s can not be placed in the CXOR site because the XORCY output has a conflict with the CFFMUX. The signal %s already uses the CFFMUX. 
#XORCY !%1! can not be placed in the CXOR site because the XORCY output has a conflict with the CFFMUX. The signal !%2! already uses the CFFMUX. 
#;;
#2056
#XORCY %s needs to use a route-through LUT but the O6 output of the C LUT is not available. 
#XORCY !%1! needs to use a route-through LUT but the O6 output of the C LUT is not available. 
#;;
#2057
#The O6 output of the C LUT can not drive the input of the CXOR site because it is driving an incompatible signal %s. 
#The O6 output of the C LUT can not drive the input of the CXOR site because it is driving an incompatible signal !%1!. 
#;;
#2058
#XORCY %s can not be placed in the CXOR site because it is not driven by the BCYMUX. Carry mux route-throughs are not supported. 
#XORCY !%1! can not be placed in the CXOR site because it is not driven by the BCYMUX. Carry mux route-throughs are not supported. 
#;;
#2059
#Symbol %s is not an XORCY type. It can not be placed in the XORD site. 
#Symbol !%1! is not an XORCY type. It can not be placed in the XORD site. 
#;;
#2060
#XORCY %s has a BEL constraint value %s. This value is not valid for the XORD site. 
#XORCY !%1! has a BEL constraint value !%2!. This value is not valid for the XORD site. 
#;;
#2061
#XORCY %s can not be placed in the DXOR site because the XORCY output signal has a conflict with the DOUTMUX. The signal %s already uses the DOUTMUX. 
#XORCY !%1! can not be placed in the DXOR site because the XORCY output signal has a conflict with the DOUTMUX. The signal !%2! already uses the DOUTMUX. 
#;;
#2062
#XORCY %s can not be placed in the DXOR site because the XORCY output has a conflict with the DFFMUX. The signal %s already uses the DFFMUX. 
#XORCY !%1! can not be placed in the DXOR site because the XORCY output has a conflict with the DFFMUX. The signal !%2! already uses the DFFMUX. 
#;;
#2063
#XORCY %s needs to use a route-through LUT but the O6 output of the D LUT is not available. 
#XORCY !%1! needs to use a route-through LUT but the O6 output of the D LUT is not available. 
#;;
#2064
#The O6 output of the D LUT can not drive the input of the DXOR site because it is driving an incompatible signal %s. 
#The O6 output of the D LUT can not drive the input of the DXOR site because it is driving an incompatible signal !%1!. 
#;;
#2065
#XORCY %s can not be placed in the DXOR site because it is not driven by the CCYMUX. Carry mux route-throughs are not supported. 
#XORCY !%1! can not be placed in the DXOR site because it is not driven by the CCYMUX. Carry mux route-throughs are not supported. 
#;;
#2066
#Frag %s is not a register. 
#Frag !%1! is not a register. 
#;;
#2067
#There are more than %d registers. 
#There are more than !%1! registers. 
#;;
#2068
#Constant frag %s does not have a load in the given collection of frags. 
#Constant frag !%1! does not have a load in the given collection of frags. 
#;;
#2069
#A constant driver could not use a required resource in the SLICE. 
#A constant driver could not use a required resource in the SLICE. 
#;;
#2070
#Function generator address input validation failed. 
#Function generator address input validation failed. 
#;;
#2071
#Register validation failed. 
#Register validation failed. 
#;;
#2072
#MUXCY symbols can not be packed into the same SLICE with a CARRY4 symbol.
#MUXCY symbols can not be packed into the same SLICE with a CARRY4 symbol.
#;;
#2073
#An illegal constant configuration was encountered. 
#An illegal constant configuration was encountered. 
#;;
2074
パッド %s を持つ I/O コンポーネントにはレジスタ経由パスと非レジスタ経由パスの両方が含まれており、%d に設定された IBUF_DELAY_VALUE が 'AUTO' に設定された IFD_DELAY_VALUE と互換性がありません。この状況により、I/O 内のレジスタ経由データ パスで正のホールド時間要件が必要になる場合があります。このデザインのタイミング目標が満たされていることを確認するため、この入力 I/O パスのタイミング レポートを確認してください。\n
パッド !%1! を持つ I/O コンポーネントにはレジスタ経由パスと非レジスタ経由パスの両方が含まれており、!%2! に設定された IBUF_DELAY_VALUE が 'AUTO' に設定された IFD_DELAY_VALUE と互換性がありません。この状況により、I/O 内のレジスタ経由データ パスで正のホールド時間要件が必要になる場合があります。このデザインのタイミング目標が満たされていることを確認するため、この入力 I/O パスのタイミング レポートを確認してください。\n
;;
2075
1 つ以上の I/O コンポーネントが可変遅延機能を使用しており、適用できない遅延プロパティを持っています。該当箇所ごとに、システムは適用できない遅延プロパティを無視します。各該当箇所を確認するには、詳細なマップ レポートを作成してください（-detail オプションを指定して map を実行）。\n
1 つ以上の I/O コンポーネントが可変遅延機能を使用しており、適用できない遅延プロパティを持っています。該当箇所ごとに、システムは適用できない遅延プロパティを無視します。各該当箇所を確認するには、詳細なマップ レポートを作成してください（-detail オプションを指定して map を実行）。\n
;;
2076
PAD シンボル %s に DELAY_OFFSET プロパティが適用されていますが、この PAD シンボルは可変遅延シンボル（IBUF_DLY_ADJ または IBUFDS_DLY_ADJ）の入力に接続されていません。このプロパティは無視されます。I/O コンポーネントに固定遅延オフセット値を設定するには IBUF_DELAY_VALUE および IFD_DELAY_VALUE プロパティを使用し、可変遅延オフセット値を設定するには可変遅延シンボルを使用してください。\n
PAD シンボル !%1! に DELAY_OFFSET プロパティが適用されていますが、この PAD シンボルは可変遅延シンボル（IBUF_DLY_ADJ または IBUFDS_DLY_ADJ）の入力に接続されていません。このプロパティは無視されます。I/O コンポーネントに固定遅延オフセット値を設定するには IBUF_DELAY_VALUE および IFD_DELAY_VALUE プロパティを使用し、可変遅延オフセット値を設定するには可変遅延シンボルを使用してください。\n
;;
2077
可変遅延シンボル %s に IBUF_DELAY プロパティが適用されています。可変遅延シンボルの遅延値はデザイン内のロジックによって動的に制御されます。このプロパティは無視されます。\n
可変遅延シンボル !%1! に IBUF_DELAY プロパティが適用されています。可変遅延シンボルの遅延値はデザイン内のロジックによって動的に制御されます。このプロパティは無視されます。\n
;;
2078
可変遅延シンボル %s に、同期パス遅延を使用すべきであることを指定する IFD_DELAY プロパティが適用されています。可変遅延シンボルは IO サイト内の同期パスを使用できません。このプロパティは無視されます。\n
可変遅延シンボル !%1! に、同期パス遅延を使用すべきであることを指定する IFD_DELAY プロパティが適用されています。可変遅延シンボルは IO サイト内の同期パスを使用できません。このプロパティは無視されます。\n
;;
2079
可変遅延シンボル %s に IOBDELAY プロパティが適用されています。可変遅延シンボルの遅延値はデザイン内のロジックによって動的に制御されます。このプロパティは無視されます。\n
可変遅延シンボル !%1! に IOBDELAY プロパティが適用されています。可変遅延シンボルの遅延値はデザイン内のロジックによって動的に制御されます。このプロパティは無視されます。\n
;;
2080
可変遅延シンボル %s に、ゼロ遅延を使用すべきであることを指定するプロパティが適用されています。このプロパティは無視されます。\n
可変遅延シンボル !%1! に、ゼロ遅延を使用すべきであることを指定するプロパティが適用されています。このプロパティは無視されます。\n
;;
2081
可変遅延シンボル %s を駆動する PAD またはネットワークに IBUF_DELAY プロパティが適用されています。可変遅延シンボルの遅延値はデザイン内のロジックによって動的に制御されます。このプロパティは無視されます。\n
可変遅延シンボル !%1! を駆動する PAD またはネットワークに IBUF_DELAY プロパティが適用されています。可変遅延シンボルの遅延値はデザイン内のロジックによって動的に制御されます。このプロパティは無視されます。\n
;;
2082
可変遅延シンボル %s を駆動する PAD またはネットワークに、同期パス遅延を使用すべきであることを指定する IFD_DELAY プロパティが適用されています。可変遅延シンボルは IO サイト内の同期パスを使用できません。このプロパティは無視されます。\n
可変遅延シンボル !%1! を駆動する PAD またはネットワークに、同期パス遅延を使用すべきであることを指定する IFD_DELAY プロパティが適用されています。可変遅延シンボルは IO サイト内の同期パスを使用できません。このプロパティは無視されます。\n
;;
2083
可変遅延シンボル %s を駆動する PAD またはネットワークに IOBDELAY プロパティが適用されています。可変遅延シンボルの遅延値はデザイン内のロジックによって動的に制御されます。このプロパティは無視されます。\n
可変遅延シンボル !%1! を駆動する PAD またはネットワークに IOBDELAY プロパティが適用されています。可変遅延シンボルの遅延値はデザイン内のロジックによって動的に制御されます。このプロパティは無視されます。\n
;;
2084
可変遅延シンボル %s を駆動する PAD またはネットワークに、ゼロ遅延を使用すべきであることを指定するプロパティが適用されています。このプロパティは無視されます。\n
可変遅延シンボル !%1! を駆動する PAD またはネットワークに、ゼロ遅延を使用すべきであることを指定するプロパティが適用されています。このプロパティは無視されます。\n
;;
2085
I/O コンポーネントはすでに遅延調整シンボルを所有しています。
I/O コンポーネントはすでに遅延調整シンボルを所有しています。
;;
2086
遅延調整シンボル %s に入力信号がありません。
遅延調整シンボル !%1! に入力信号がありません。
;;
2087
遅延調整シンボル %s に出力信号がありません。
遅延調整シンボル !%1! に出力信号がありません。
;;
2088
I/O コンポーネントに入力バッファが含まれていません。
I/O コンポーネントに入力バッファが含まれていません。
;;
2089
遅延調整シンボル %s は信号 %s とマージできません。この信号には NOMERGE プロパティがあります。
遅延調整シンボル !%1! は信号 !%2! とマージできません。この信号には NOMERGE プロパティがあります。
;;
2090
入力バッファは遅延調整シンボルを駆動していません。
入力バッファは遅延調整シンボルを駆動していません。
;;
2091
1 つの IBUF コンポーネントには 1 個の PCIBUFFER のみが参加できます。
1 つの IBUF コンポーネントには 1 個の PCIBUFFER のみが参加できます。
;;
2092
1 つの IBUF コンポーネントには 1 個の遅延調整シンボルのみが参加できます。
1 つの IBUF コンポーネントには 1 個の遅延調整シンボルのみが参加できます。
;;
2093
1 つの IBUF コンポーネントには 1 個の IDDR のみが参加できます。
1 つの IBUF コンポーネントには 1 個の IDDR のみが参加できます。
;;
2094
1 つの DIFFMI コンポーネントには 1 個の PCIBUFFER のみが参加できます。
1 つの DIFFMI コンポーネントには 1 個の PCIBUFFER のみが参加できます。
;;
2095
1 つの DIFFMI コンポーネントには 1 個の遅延調整シンボルのみが参加できます。
1 つの DIFFMI コンポーネントには 1 個の遅延調整シンボルのみが参加できます。
;;
2096
1 つの DIFFMI コンポーネントには 1 個の IDDR のみが参加できます。
1 つの DIFFMI コンポーネントには 1 個の IDDR のみが参加できます。
;;
2097
1 つの DIFFSI コンポーネントには 1 個の PCIBUFFER のみが参加できます。
1 つの DIFFSI コンポーネントには 1 個の PCIBUFFER のみが参加できます。
;;
2098
1 つの DIFFSI コンポーネントには 1 個の遅延調整シンボルのみが参加できます。
1 つの DIFFSI コンポーネントには 1 個の遅延調整シンボルのみが参加できます。
;;
2099
1 つの DIFFSI コンポーネントには 1 個の IDDR のみが参加できます。
1 つの DIFFSI コンポーネントには 1 個の IDDR のみが参加できます。
;;
2100
1 つの IOB コンポーネントには 1 個の PCIBUFFER のみが参加できます。
1 つの IOB コンポーネントには 1 個の PCIBUFFER のみが参加できます。
;;
2101
1 つの IOB コンポーネントには 1 個の遅延調整シンボルのみが参加できます。
1 つの IOB コンポーネントには 1 個の遅延調整シンボルのみが参加できます。
;;
2102
1 つの IOB コンポーネントには 1 個の IDDR のみが参加できます。
1 つの IOB コンポーネントには 1 個の IDDR のみが参加できます。
;;
2103
1 つの DIFFM コンポーネントには 1 個の PCIBUFFER のみが参加できます。
1 つの DIFFM コンポーネントには 1 個の PCIBUFFER のみが参加できます。
;;
2104
1 つの DIFFM コンポーネントには 1 個の遅延調整シンボルのみが参加できます。
1 つの DIFFM コンポーネントには 1 個の遅延調整シンボルのみが参加できます。
;;
2105
1 つの DIFFM コンポーネントには 1 個の IDDR のみが参加できます。
1 つの DIFFM コンポーネントには 1 個の IDDR のみが参加できます。
;;
2106
1 つの DIFFS コンポーネントには 1 個の PCIBUFFER のみが参加できます。
1 つの DIFFS コンポーネントには 1 個の PCIBUFFER のみが参加できます。
;;
2107
1 つの DIFFS コンポーネントには 1 個の遅延調整シンボルのみが参加できます。
1 つの DIFFS コンポーネントには 1 個の遅延調整シンボルのみが参加できます。
;;
2108
1 つの DIFFS コンポーネントには 1 個の IDDR シンボルのみが参加できます。
1 つの DIFFS コンポーネントには 1 個の IDDR シンボルのみが参加できます。
;;
2109
I/O コンポーネントには可変遅延調整シンボルが含まれています。可変遅延タップ回路は I/O コンポーネント内部の同期パスを駆動していません。
I/O コンポーネントには可変遅延調整シンボルが含まれています。可変遅延タップ回路は I/O コンポーネント内部の同期パスを駆動していません。
;;
2110
| %-*s | %-16s | %-9s | %-11s | %-8s | %-7s | %-12s | %-8s | %-9s | %-16s |\n
| !%1! | !%2! | !%3! | !%4! | !%5! | !%6! | !%7! | !%8! | !%9! | !%10! |\n
;;
2111
| %*s | %16s | %9s | %11s | %-8s | %-7s | %12s | %8s | %-9s | %16s |\n
| !%1! | !%2! | !%3! | !%4! | !%5! | !%6! | !%7! | !%8! | !%9! | !%10! |\n
;;
2112
    DCM 自動キャリブレーション ロジックに\n    使用されたスライス FF 数:     %7s / %7s %4d%%\n
    DCM 自動キャリブレーション ロジックに\n    使用されたスライス FF 数:     !%1! / !%2! !%3!%\n
;;
2113
    DCM 自動キャリブレーション ロジックに\n    使用された LUT 数:            %7s / %7s %4d%%\n
    DCM 自動キャリブレーション ロジックに\n    使用された LUT 数:            !%1! / !%2! !%3!%\n
;;
2114
      *Map によって追加された DCM 自動キャリブレーション ロジックの説明に\n       ついては、以下の「情報」を参照してください\n
      *Map によって追加された DCM 自動キャリブレーション ロジックの説明に\n       ついては、以下の「情報」を参照してください\n
;;
2115
\n情報:\n\n   クロック入力またはクロック フィードバックが停止した場合に DCM を自動的に\n   自動キャリブレーション モードへ移行させるロジックが追加されました。これは、\n   以下の Virtex-4 デバイスにおいて DCM が最大動作周波数を維持できるように\n   するために推奨されます: LX/SX の Production Step 2、および FX のすべての\n   Production。この追加ロジックの挿入は、該当する各 DCM に属性\n   DCM_AUTOCALIBRATION=FALSE を設定するか、環境変数\n   XIL_DCM_AUTOCALIBRATION_OFF を設定することで無効にできます。DCM の\n   自動キャリブレーション モードの詳細については、Answer Record 21435 を参照\n   してください。\n\n
\n情報:\n\n   クロック入力またはクロック フィードバックが停止した場合に DCM を自動的に\n   自動キャリブレーション モードへ移行させるロジックが追加されました。これは、\n   以下の Virtex-4 デバイスにおいて DCM が最大動作周波数を維持できるように\n   するために推奨されます: LX/SX の Production Step 2、および FX のすべての\n   Production。この追加ロジックの挿入は、該当する各 DCM に属性\n   DCM_AUTOCALIBRATION=FALSE を設定するか、環境変数\n   XIL_DCM_AUTOCALIBRATION_OFF を設定することで無効にできます。DCM の\n   自動キャリブレーション モードの詳細については、Answer Record 21435 を参照\n   してください。\n\n
;;
#2116
#For the Virtex5 hardware architecture, please use -c 1 to enable area benchmarking mode.  All other values for -c are unsupported.  The Map application will ignore -c %d for the current implementation.\n
#For the Virtex5 hardware architecture, please use -c 1 to enable area benchmarking mode.  All other values for -c are unsupported.  The Map application will ignore -c !%1! for the current implementation.\n
#;;
#2117
#belblock type = %s\n
#belblock type = !%1!\n
#;;
#2118
#compblock type = %s\n
#compblock type = !%1!\n
#;;
#2119
#  Total Number of Slice Registers: %6s\n
#  Total Number of Slice Registers: !%1!\n
#;;
#2120
#    Number used as Flip Flop:%6s\n
#    Number used as Flip Flop:!%1!\n
#;;
#2121
#    Number used as Latch:%6s\n
#    Number used as Latch:!%1!\n
#;;
#2122
#  Number of Slice Flip Flops:%6s\n
#  Number of Slice Flip Flops:!%1!\n
#;;
#2123
#  Number of Slice Latches:%6s\n
#  Number of Slice Latches:!%1!\n
#;;
#2124
#  Number used at Logic:%6s\n
#  Number used at Logic:!%1!\n
#;;
#2125
#    Number using O6 output only:%6s\n
#    Number using O6 output only:!%1!\n
#;;
#2126
#    Number using O5 output only:%6s\n
#    Number using O5 output only:!%1!\n
#;;
#2127
#    Number using O5 and O6:%6s\n
#    Number using O5 and O6:!%1!\n
#;;
#2128
#Slice Logic Distribution:\n
#Slice Logic Distribution:\n
#;;
#2129
#  Number of LUT-Flop pairs:%6s\n
#  Number of LUT-Flop pairs:!%1!\n
#;;
#2130
#IO Utilization:\n
#IO Utilization:\n
#;;
#2131
#  Number of IOB Flip-Flops:%6s\n
#  Number of IOB Flip-Flops:!%1!\n
#;;
#2132
#  Number of IOB Latches:%6s\n
#  Number of IOB Latches:!%1!\n
#;;
#2133
#The MUXCY %s and XORCY have signals that need external connections and are in conflict for an output mux.\n
#The MUXCY !%1! and XORCY have signals that need external connections and are in conflict for an output mux.\n
#;;
#2134
#The CARRY4 %s has signals connected to its CO%d and O%d pins. Neither of these signals drives a solitary flop that can be packed it the slice. Therefore, these signals are in conflict for an output mux.\n
#The CARRY4 !%1! has signals connected to its CO!%2! and O!%3! pins. Neither of these signals drives a solitary flop that can be packed it the slice. Therefore, these signals are in conflict for an output mux.\n
#;;
#2135
#The CARRY4 %s has signals on its O and CO pins that require latch throughs to route the signals out of the slice. Latch-through are currently not supported.\n
#The CARRY4 !%1! has signals on its O and CO pins that require latch throughs to route the signals out of the slice. Latch-through are currently not supported.\n
#;;
#2136
#Skipping Packer Task BM41\n
#Skipping Packer Task BM41\n
#;;
#2137
#Executing Packer Task BM41\n
#Executing Packer Task BM41\n
#;;
2138
ダブル データ レート レジスタ "%s" は必須の ILOGIC コンポーネントに参加できませんでした。このレジスタは LUT によって駆動されており、I/O コンポーネント内部に接続がありません。\n
ダブル データ レート レジスタ "!%1!" は必須の ILOGIC コンポーネントに参加できませんでした。このレジスタは LUT によって駆動されており、I/O コンポーネント内部に接続がありません。\n
;;
2139
スライス ロジック使用率:\n
スライス ロジック使用率:\n
;;
#2140
#Other Utilization:\n
#Other Utilization:\n
#;;
#2141
#NOTE:  THE RAINIER MAP REPORT IS STILL UNDER DEVELOPMENT.\nSOME RESOURCE COUNTS AND IOB REPORTING ARE STILL INCOMPLETE.\n
#NOTE:  THE RAINIER MAP REPORT IS STILL UNDER DEVELOPMENT.\nSOME RESOURCE COUNTS AND IOB REPORTING ARE STILL INCOMPLETE.\n
#;;
2142
ファンクション ジェネレータ "%s" を F7 マルチプレクサ "%s" とマージできませんでした。%z  これら 2 つのシンボルは分解された RAM または ROM に属しているため、マージする必要があります。\n
ファンクション ジェネレータ "!%1!" を F7 マルチプレクサ "!%2!" とマージできませんでした。!%3!  これら 2 つのシンボルは分解された RAM または ROM に属しているため、マージする必要があります。\n
;;
2143
ファンクション ジェネレータ "%s" を F7 マルチプレクサ "%s" とマージできませんでした。%z  デザインのタイミングが最適ではなくなります。\n
ファンクション ジェネレータ "!%1!" を F7 マルチプレクサ "!%2!" とマージできませんでした。!%3!  デザインのタイミングが最適ではなくなります。\n
;;
2144
F7 マルチプレクサ "%s" を F8 マルチプレクサ "%s" とマージできませんでした。%z  これら 2 つのシンボルは分解された RAM または ROM に属しているため、マージする必要があります。\n
F7 マルチプレクサ "!%1!" を F8 マルチプレクサ "!%2!" とマージできませんでした。!%3!  これら 2 つのシンボルは分解された RAM または ROM に属しているため、マージする必要があります。\n
;;
2145
F7 マルチプレクサ "%s" を F8 マルチプレクサ "%s" とマージできませんでした。%z  デザインのタイミングが最適ではなくなります。\n
F7 マルチプレクサ "!%1!" を F8 マルチプレクサ "!%2!" とマージできませんでした。!%3!  デザインのタイミングが最適ではなくなります。\n
;;
2146
ワイド ファンクション マルチプレクサ "%s" を空のスライス コンポーネントに追加できませんでした。%z\n
ワイド ファンクション マルチプレクサ "!%1!" を空のスライス コンポーネントに追加できませんでした。!%2!\n
;;
2147
デザイン内にタイミング仕様がありません。\n
デザイン内にタイミング仕様がありません。\n
;;
2148
このアーキテクチャにはタイミング レポートがありません。\n
このアーキテクチャにはタイミング レポートがありません。\n
;;
2149
%-*s%*s / %*s %4d%%（オーバーマップ）\n
!%1!!%2! / !%3! !%4!%（オーバーマップ）\n
;;
2150
%-*s%*s / %*s %4d%%\n
!%1!!%2! / !%3! !%4!%\n
;;
#2151
#%-40s%9s\n
#!%1!!%2!\n
#;;
2152
DLY_ADJ シンボル %s は必須の I/O コンポーネントに参加できませんでした。%z\n
DLY_ADJ シンボル !%1! は必須の I/O コンポーネントに参加できませんでした。!%2!\n
;;
2154
シンボル %s の "DIFF_TERM" プロパティに不正な値があります。DIFF_TERM に指定可能な値は TRUE または FALSE です。  \n
シンボル !%1! の "DIFF_TERM" プロパティに不正な値があります。DIFF_TERM に指定可能な値は TRUE または FALSE です。  \n
;;
2155
無効な %s プロパティ値 '%s' がシンボル "%s" で検出されました。指定可能な値は %s のみです。\n
無効な !%1! プロパティ値 '!%2!' がシンボル "!%3!" で検出されました。指定可能な値は !%4! のみです。\n
;;
2156
シンボル "%s" の LUTNM プロパティに値がありません。このプロパティは無視されます。\n
シンボル "!%1!" の LUTNM プロパティに値がありません。このプロパティは無視されます。\n
;;
2157
シンボル "%s" がデザイン パーティションとしてマークされています。現在、インスタンスをパーティションにすることはできません。
シンボル "!%1!" がデザイン パーティションとしてマークされています。現在、インスタンスをパーティションにすることはできません。
;;
2158
キャリー マルチプレクサ "%s" は循環キャリー チェーンに属しています。現在、循環キャリー チェーンはサポートされていません。このキャリー マルチプレクサは処理されません。\n
キャリー マルチプレクサ "!%1!" は循環キャリー チェーンに属しています。現在、循環キャリー チェーンはサポートされていません。このキャリー マルチプレクサは処理されません。\n
;;
2159
キャリー マルチプレクサの出力信号 "%s" が %d 個の異なるキャリー入力ピンを駆動しています。Xilinx では、ロジックを複製してキャリー チェーンの分岐を解消することを推奨しています。\n
キャリー マルチプレクサの出力信号 "!%1!" が !%2! 個の異なるキャリー入力ピンを駆動しています。Xilinx では、ロジックを複製してキャリー チェーンの分岐を解消することを推奨しています。\n
;;
2160
CARRY4 の出力信号 "%s" が "%d" 個の異なるキャリー入力ピンを駆動しています。Xilinx では、ロジックを複製してキャリー チェーンの分岐を解消することを推奨しています。\n
CARRY4 の出力信号 "!%1!" が !%2! 個の異なるキャリー入力ピンを駆動しています。Xilinx では、ロジックを複製してキャリー チェーンの分岐を解消することを推奨しています。\n
;;
2161
I/O コンポーネント %s に、IOBUF シンボルにのみ適用可能な I/O 規格値 %s があります。IOSTANDARD プロパティ値または適用先のシンボルを修正してください。\n
I/O コンポーネント !%1! に、IOBUF シンボルにのみ適用可能な I/O 規格値 !%2! があります。IOSTANDARD プロパティ値または適用先のシンボルを修正してください。\n
;;
2162
I/O コンポーネント %s に、IOBUF シンボルには適用できない I/O 規格値 %s があります。IOSTANDARD プロパティ値または適用先のシンボルを修正してください。\n
I/O コンポーネント !%1! に、IOBUF シンボルには適用できない I/O 規格値 !%2! があります。IOSTANDARD プロパティ値または適用先のシンボルを修正してください。\n
;;
2163
I/O コンポーネント %s に不正な DIFF_TERM 値があります。ターゲット アーキテクチャでは、IOSTANDARD %s は DIFF_TERM 値 %s をサポートしていません。代わりに DIFF_TERM 値 FALSE が使用されます。\n
I/O コンポーネント "!%1!" に不正な DIFF_TERM 値があります。ターゲット アーキテクチャでは、IOSTANDARD !%2! は DIFF_TERM 値 !%3! をサポートしていません。代わりに DIFF_TERM 値 FALSE が使用されます。\n
;;
2164
I/O コンポーネント %s に不正な DIFF_TERM プロパティがあります。ターゲット アーキテクチャでは、IOSTANDARD %s は DIFF_TERM プロパティをサポートしていません。DIFF_TERM プロパティは無視されます。\n
I/O コンポーネント "!%1!" に不正な DIFF_TERM プロパティがあります。ターゲット アーキテクチャでは、IOSTANDARD !%2! は DIFF_TERM プロパティをサポートしていません。DIFF_TERM プロパティは無視されます。\n
;;
2165
バッファ %s は入力タイプの I/O バッファではありません。
バッファ !%1! は入力タイプの I/O バッファではありません。
;;
2166
IPAD コンポーネントにはすでに入力バッファ シンボルが含まれています。
IPAD コンポーネントにはすでに入力バッファ シンボルが含まれています。
;;
2167
レジスタ シンボル %s は IODELAY フラグメントを駆動していません。
レジスタ シンボル !%1! は IODELAY フラグメントを駆動していません。
;;
2168
OLOGIC コンポーネントは出力バッファ %s に対応付けられています。LUT-1 インバータ %s は %s 入力ピンを駆動していません。
OLOGIC コンポーネントは出力バッファ !%1! に対応付けられています。LUT-1 インバータ !%2! は !%3! 入力ピンを駆動していません。
;;
2169
LUT-1 インバータ %s は出力バッファ、出力遅延、または出力レジスタのいずれも駆動していません。
LUT-1 インバータ !%1! は出力バッファ、出力遅延、または出力レジスタのいずれも駆動していません。
;;
2170
バッファ %s は出力タイプの I/O バッファではありません。
バッファ !%1! は出力タイプの I/O バッファではありません。
;;
2171
OPAD コンポーネントにはすでに出力バッファ シンボルが含まれています。
OPAD コンポーネントにはすでに出力バッファ シンボルが含まれています。
;;
#2172
#The collection contains a series of chained SRL16 symbols that are connected via MC31 output signals. Hardware restrictions in the SLICEM do not allow SRL16s to be chained together in this manner. Xilinx recommends that you retarget these chained SRL16 symbols to SRL32 symbols.
#The collection contains a series of chained SRL16 symbols that are connected via MC31 output signals. Hardware restrictions in the SLICEM do not allow SRL16s to be chained together in this manner. Xilinx recommends that you retarget these chained SRL16 symbols to SRL32 symbols.
#;;
#2173
#The collection contains more than one SRL symbol that must drive general routing resources with its MC31 output. The SLICEM has resources to allow only one SRL with an MC31 output to reach general routing.
#The collection contains more than one SRL symbol that must drive general routing resources with its MC31 output. The SLICEM has resources to allow only one SRL with an MC31 output to reach general routing.
#;;
#2174
#Symbols "%s" and "%s" have a LUTNM property, but one of the symbols uses more than 5 inputs. The LUTNM property is illegal on symbols that use more than 5 inputs.
#Symbols "!%1!" and "!%2!" have a LUTNM property, but one of the symbols uses more than 5 inputs. The LUTNM property is illegal on symbols that use more than 5 inputs.
#;;
#2175
#SRL32 symbol "%s" has a LUTNM property. SRL32 symbols can not share LUT sites with other symbols. The LUTNM property is illegal on SRL32 symbols.
#SRL32 symbol "!%1!" has a LUTNM property. SRL32 symbols can not share LUT sites with other symbols. The LUTNM property is illegal on SRL32 symbols.
#;;
#2176
#SRL32 symbol "%s" has a LUTNM property. SRL32 symbols can not share LUT sites with other SRL symbols. The LUTNM property is illegal on SRL32 symbols.
#SRL32 symbol "!%1!" has a LUTNM property. SRL32 symbols can not share LUT sites with other SRL symbols. The LUTNM property is illegal on SRL32 symbols.
#;;
#2177
#The input signals on function generator %s and %s are not compatible. The two function generators can not share a LUT site.
#The input signals on function generator !%1! and !%2! are not compatible. The two function generators can not share a LUT site.
#;;
#2178
#The top reasons for failure were:\n
#The top reasons for failure were:\n
#;;
2179
XIL_MAP_BREAK_CARRY が設定されています。すべての負荷が同じ CIN ピンを使用する可能性が高い場合でも、COUT 信号が複数の負荷を駆動する際には常に DMUX が使用不可として予約されます。この動作により、プレーサがキャリー チェーンをより安全に分割できるようになります。\n
XIL_MAP_BREAK_CARRY が設定されています。すべての負荷が同じ CIN ピンを使用する可能性が高い場合でも、COUT 信号が複数の負荷を駆動する際には常に DMUX が使用不可として予約されます。この動作により、プレーサがキャリー チェーンをより安全に分割できるようになります。\n
;;
#2182
#The Bel placement plan is empty. 
#The Bel placement plan is empty. 
#;;
#2183
#Function generator symbols %s and %s each have a LUTNM constraint applied to them, but they were not placed in the same LUT site. 
#Function generator symbols !%1! and !%2! each have a LUTNM constraint applied to them, but they were not placed in the same LUT site. 
#;;
#2184
#Failed to assign function generator input signal %s to a comp pin. A conflict occured with the inputs of another function generator. 
#Failed to assign function generator input signal !%1! to a comp pin. A conflict occured with the inputs of another function generator. 
#;;
#2185
#The input signals on function generator %s could not be properly assigned to SLICE input pins. 
#The input signals on function generator !%1! could not be properly assigned to SLICE input pins. 
#;;
#2186
#Other logic in the slice is using a register resource as route-through logic. This use of the register was required in order to make the design routable. Register %s can not be packed in the SLICE because it is incompatible with the register resource being used as logic. 
#Other logic in the slice is using a register resource as route-through logic. This use of the register was required in order to make the design routable. Register !%1! can not be packed in the SLICE because it is incompatible with the register resource being used as logic. 
#;;
#2187
#The data input signal %s on FLOP symbol %s must be driven from the CIN pin but an but the XORCY site is not available for a route-through. 
#The data input signal !%1! on FLOP symbol !%2! must be driven from the CIN pin but an but the XORCY site is not available for a route-through. 
#;;
#2188
#CARRY4 %s can not be packed because the CO%s output signal %s has a conflict with the %s. The signal %s already uses the %s. 
#CARRY4 !%1! can not be packed because the CO!%2! output signal !%3! has a conflict with the !%4!. The signal !%5! already uses the !%6!. 
#;;
#2189
#CARRY4 %s can not be packed because the O%s output signal %s has a conflict with the %s. The %s signal already uses the %s. 
#CARRY4 !%1! can not be packed because the O!%2! output signal !%3! has a conflict with the !%4!. The !%5! signal already uses the !%6!. 
#;;
#2190
#CARRY4 %s can not be packed because the O%s output signal %s has a conflict with the %s. The signal %s already uses the %s. 
#CARRY4 !%1! can not be packed because the O!%2! output signal !%3! has a conflict with the !%4!. The signal !%5! already uses the !%6!. 
#;;
#2191
#Unexpected condition encountered when packing CARRY4 symbol %s. Another signal is already using the COUT pin. No other signal should be allowed to use the COUT pin. The offending signal is named %s. 
#Unexpected condition encountered when packing CARRY4 symbol !%1!. Another signal is already using the COUT pin. No other signal should be allowed to use the COUT pin. The offending signal is named !%2!. 
#;;
#2192
#The output signal %s of MUXCY symbol %s must drive the COUT pin even though it is not in the DCYMUX position. The signal could not reach the COUT pin due to other resource conflicts in the SLICE. 
#The output signal !%1! of MUXCY symbol !%2! must drive the COUT pin even though it is not in the DCYMUX position. The signal could not reach the COUT pin due to other resource conflicts in the SLICE. 
#;;
#2193
#MUXCY %s can not be packed because its output signal %s has a conflict with the %s. The signal %s already uses the %s. 
#MUXCY !%1! can not be packed because its output signal !%2! has a conflict with the !%3!. The signal !%4! already uses the !%5!. 
#;;
#2194
#XORCY %s can not be packed because its output signal %s has a conflict with the %s. The %s signal already uses the %s. 
#XORCY !%1! can not be packed because its output signal !%2! has a conflict with the !%3!. The !%4! signal already uses the !%5!. 
#;;
#2195
#XORCY %s can not be packed because its output signal %s has a conflict with the %s. The signal %s already uses the %s. 
#XORCY !%1! can not be packed because its output signal !%2! has a conflict with the !%3!. The signal !%4! already uses the !%5!. 
#;;
#2196
#MUXCY %s can not be packed because its output signal %s has a conflict with the %s.  The signal  %s already uses the %s. 
#MUXCY !%1! can not be packed because its output signal !%2! has a conflict with the !%3!.  The signal  !%4! already uses the !%5!. 
#;;
#2197
#MUXCY %s can not be packed because the its output signal %s has a conflict with the %s. The signal %s already uses the %s. 
#MUXCY !%1! can not be packed because the its output signal !%2! has a conflict with the !%3!. The signal !%4! already uses the !%5!. 
#;;
#2198
#Unexpected condition encountered when packing MUXCY symbol %s. Another signal is already using the COUT pin. No other signal should be allowed to use the COUT pin. The offending signal is named %s. 
#Unexpected condition encountered when packing MUXCY symbol !%1!. Another signal is already using the COUT pin. No other signal should be allowed to use the COUT pin. The offending signal is named !%2!. 
#;;
#2199
#MUXCY %s can not be packed because the its output signal %s has a conflict with the DOUTMUX. The signal %s already uses the DOUTMUX. 
#MUXCY !%1! can not be packed because the its output signal !%2! has a conflict with the DOUTMUX. The signal !%3! already uses the DOUTMUX. 
#;;
#2200
#MUXCY %s can not be packed because the its output signal %s has a conflict with the DFFMUX. The signal %s already uses the DFFMUX. 
#MUXCY !%1! can not be packed because the its output signal !%2! has a conflict with the DFFMUX. The signal !%3! already uses the DFFMUX. 
#;;
#2201
#XORCY %s can not be packed because the its output signal %s has a conflict with the DOUTMUX. The signal %s already uses the DOUTMUX. 
#XORCY !%1! can not be packed because the its output signal !%2! has a conflict with the DOUTMUX. The signal !%3! already uses the DOUTMUX. 
#;;
#2202
#XORCY %s can not be packed because the its output signal %s has a conflict with the DFFMUX. The signal %s already uses the DFFMUX. 
#XORCY !%1! can not be packed because the its output signal !%2! has a conflict with the DFFMUX. The signal !%3! already uses the DFFMUX. 
#;;
#2203
#The driver of constant signal %s could not be implemented internally within the SLICE. 
#The driver of constant signal !%1! could not be implemented internally within the SLICE. 
#;;
#2204
#There are more than %s registers. 
#There are more than !%1! registers. 
#;;
#2205
#One or both of the following symbols are not function generators. Symbol 1: %s. Symbol 2: %s.\n
#One or both of the following symbols are not function generators. Symbol 1: !%1!. Symbol 2: !%2!.\n
#;;
#2206
#Function generator %s can not share a LUT site with function generator %s. Function generator %s uses more than 5 inputs. 
#Function generator !%1! can not share a LUT site with function generator !%2!. Function generator !%3! uses more than 5 inputs. 
#;;
#2207
#RAM symbol %s can not share a LUT site with non-RAM symbol %s. 
#RAM symbol !%1! can not share a LUT site with non-RAM symbol !%2!. 
#;;
#2208
#SRL symbol %s can not share a LUT site with non-SRL symbol %s. 
#SRL symbol !%1! can not share a LUT site with non-SRL symbol !%2!. 
#;;
#2209
#RAM symbols %s and %s do not have compatible input signals. 
#RAM symbols !%1! and !%2! do not have compatible input signals. 
#;;
#2210
#DPRAM symbol %s can not share a LUT site with non-DPRAM symbol %s. 
#DPRAM symbol !%1! can not share a LUT site with non-DPRAM symbol !%2!. 
#;;
#2211
#The input signals on DPRAM symbols %s and %s are not compatible. 
#The input signals on DPRAM symbols !%1! and !%2! are not compatible. 
#;;
#2212
#SRL32s can not share LUT sites with another function generator. SRL32 symbol %s can not share a LUT site with function generator %s. 
#SRL32s can not share LUT sites with another function generator. SRL32 symbol !%1! can not share a LUT site with function generator !%2!. 
#;;
#2213
#MUXCY and XORCY symbols can not be packed into the same SLICE with a CARRY4 symbol.
#MUXCY and XORCY symbols can not be packed into the same SLICE with a CARRY4 symbol.
#;;
#2214
#Failed to create a LUT route-through for signal %s in the D5 site. 
#Failed to create a LUT route-through for signal !%1! in the D5 site. 
#;;
#2215
#Failed to create a LUT route-through for signal %s in the D6 site. 
#Failed to create a LUT route-through for signal !%1! in the D6 site. 
#;;
#2216
#Failed to create a LUT route-through for signal %s in the C5 site. 
#Failed to create a LUT route-through for signal !%1! in the C5 site. 
#;;
#2217
#Failed to create a LUT route-through for signal %s in the C6 site. 
#Failed to create a LUT route-through for signal !%1! in the C6 site. 
#;;
#2218
#Failed to create a LUT route-through for signal %s in the B5 site. 
#Failed to create a LUT route-through for signal !%1! in the B5 site. 
#;;
#2219
#Failed to create a LUT route-through for signal %s in the B6 site. 
#Failed to create a LUT route-through for signal !%1! in the B6 site. 
#;;
#2220
#Failed to create a LUT route-through for signal %s in the A5 site. 
#Failed to create a LUT route-through for signal !%1! in the A5 site. 
#;;
#2221
#Failed to create a LUT route-through for signal %s in the A6 site. 
#Failed to create a LUT route-through for signal !%1! in the A6 site. 
#;;
2222
配置または配線要件が厳しいシンボル コレクションが複数のパーティションにまたがっています。これによりパーティションの分離が損なわれます。コレクションは以下のとおりです:\n\t%s\n%s はパーティション "%s" 内にあります。%s はパーティション "%s" 内にあります\n
配置または配線要件が厳しいシンボル コレクションが複数のパーティションにまたがっています。これによりパーティションの分離が損なわれます。コレクションは以下のとおりです:\n\t!%1!\n!%2! はパーティション "!%3!" 内にあります。!%4! はパーティション "!%5!" 内にあります\n
;;
2223
シンボル %s はシンボル %s と同じパーティション内にありません。シンボル %s はパーティション %s に属しており、シンボル %s はパーティション %s に属しています。この問題を解決する方法の一例を次に示します:\n両方のシンボルを同じパーティションに入れてデザインを処理します。I/O バッファが論理合成ツールによって推論されている場合は、コードの最上位レベルで I/O レジスタを記述することを推奨します。これができない場合は、下位レベルのコードで適切な I/O バッファをインスタンシエートし、デザイン内の該当ポートに対する I/O バッファ推論を無効にすることを推奨します。\n
シンボル !%1! はシンボル !%2! と同じパーティション内にありません。シンボル !%3! はパーティション !%4! に属しており、シンボル !%5! はパーティション !%6! に属しています。この問題を解決する方法の一例を次に示します:\n両方のシンボルを同じパーティションに入れてデザインを処理します。I/O バッファが論理合成ツールによって推論されている場合は、コードの最上位レベルで I/O レジスタを記述することを推奨します。これができない場合は、下位レベルのコードで適切な I/O バッファをインスタンシエートし、デザイン内の該当ポートに対する I/O バッファ推論を無効にすることを推奨します。\n
;;
#2224
#The I/O component "%s" has an illegal IOSTANDARD value.  The %s component is configured to use differential signaling and can not use single-ended IOSTANDARD value %s.  Please correct the IOSTANDARD property value or the I/O connectivity.\n
#The I/O component "!%1!" has an illegal IOSTANDARD value.  The !%2! component is configured to use differential signaling and can not use single-ended IOSTANDARD value !%3!.  Please correct the IOSTANDARD property value or the I/O connectivity.\n
#;;
2225
I/O コンポーネント内に競合する %s プロパティ値があります。シンボル %s のプロパティ値は %s です。シンボル %s のプロパティ値は %s です。システムはシンボル %s に付加されたプロパティ値を使用します。\n
I/O コンポーネント内に競合する !%1! プロパティ値があります。シンボル !%2! のプロパティ値は !%3! です。シンボル !%4! のプロパティ値は !%5! です。システムはシンボル !%6! に付加されたプロパティ値を使用します。\n
;;
2226
I/O コンポーネントに競合する IOSTANDARD プロパティ値があります。シンボル %s のプロパティ値は %s です。シンボル %s のプロパティ値は %s です。システムはシンボル %s に付加されたプロパティ値を使用します。\n
I/O コンポーネントに競合する IOSTANDARD プロパティ値があります。シンボル !%1! のプロパティ値は !%2! です。シンボル !%3! のプロパティ値は !%4! です。システムはシンボル !%5! に付加されたプロパティ値を使用します。\n
;;
2227
\nエリア グループ情報\n
\nエリア グループ情報\n
;;
2228
  このデザインにはエリア グループが見つかりませんでした。\n\n
  このデザインにはエリア グループが見つかりませんでした。\n\n
;;
2229
フラグメント "%s" のコンポーネント タイプが見つかりませんでした。\n
フラグメント "!%1!" のコンポーネント タイプが見つかりませんでした。\n
;;
2230
フラグメント "%s" は必須の %s コンポーネントに参加できませんでした。%z\n
フラグメント "!%1!" は必須の !%2! コンポーネントに参加できませんでした。!%3!\n
;;
2231
%s コンポーネント（COUT 信号 "%s" を持つ）は配線できません。理由は、DMUX ピン リソースが信号 "%s" によって使用されており、かつ COUT 信号がマルチファンアウトであるためです。コンポーネントの内容は以下のとおりです: %s\n  Xilinx では、DMUX ピンを解放するために、レジスタ経由のキャリー マルチプレクサ出力またはレジスタ経由の XORCY 出力を使用するよう論理ソースを変更することを推奨しています。\n
!%1! コンポーネント（COUT 信号 "!%2!" を持つ）は配線できません。理由は、DMUX ピン リソースが信号 "!%3!" によって使用されており、かつ COUT 信号がマルチファンアウトであるためです。コンポーネントの内容は以下のとおりです: !%4!\n  Xilinx では、DMUX ピンを解放するために、レジスタ経由のキャリー マルチプレクサ出力またはレジスタ経由の XORCY 出力を使用するよう論理ソースを変更することを推奨しています。\n
;;
#2232
#Expected a valid usage model.\n
#Expected a valid usage model.\n
#;;
2233
制約コレクション %s は SPECIAL コンポーネント カテゴリに属していますが、一致するコンポーネント タイプが見つかりませんでした。\n
制約コレクション !%1! は SPECIAL コンポーネント カテゴリに属していますが、一致するコンポーネント タイプが見つかりませんでした。\n
;;
#2234
#This design has %d unique register control signal domains.\nAt least %d SLICE sites are required to implement the %d unique register control signal domains.\nThe target device has only %d SLICE sites.\nPlease modify the logical design source to reduce the number of unique register control signal domains.\nAs an alternative, please select a device with more SLICE sites.\n
#This design has !%1! unique register control signal domains.\nAt least !%2! SLICE sites are required to implement the !%3! unique register control signal domains.\nThe target device has only !%4! SLICE sites.\nPlease modify the logical design source to reduce the number of unique register control signal domains.\nAs an alternative, please select a device with more SLICE sites.\n
#;;
#2235
#This design needs at least %d SliceMs for LUTRAMs.\nThe target device has only %d SLICEM sites.\nPlease modify the logical design source to reduce the number of LUTRAMs.\nAs an alternative, please select a device with more SLICEM sites.\n
#This design needs at least !%1! SliceMs for LUTRAMs.\nThe target device has only !%2! SLICEM sites.\nPlease modify the logical design source to reduce the number of LUTRAMs.\nAs an alternative, please select a device with more SLICEM sites.\n
#;;
#2236
#This design has %d unique SRL control signal domains.\nAt least %d SLICEM sites are required to implement the %d unique SRL control signal domains.\nThe target device has only %d SLICEM sites.\nPlease modify the logical design source to reduce the number of unique SRL control signal domains.\nAs an alternative, please select a device with more SLICEM sites.\n
#This design has !%1! unique SRL control signal domains.\nAt least !%2! SLICEM sites are required to implement the !%3! unique SRL control signal domains.\nThe target device has only !%4! SLICEM sites.\nPlease modify the logical design source to reduce the number of unique SRL control signal domains.\nAs an alternative, please select a device with more SLICEM sites.\n
#;;
#2237
#This design has %d unique register control signal domains.\nThis design has %d unique SRL control signal domains.\nAt least %d SLICE sites are required to implement the unique control signal domains (there may be some overlapping domains).\nThe target device has only %d SLICE sites.\nPlease modify the logical design source to reduce the number of unique control signal domains.\nAs an alternative, please select a device with more SLICE sites.\n
#This design has !%1! unique register control signal domains.\nThis design has !%2! unique SRL control signal domains.\nAt least !%3! SLICE sites are required to implement the unique control signal domains (there may be some overlapping domains).\nThe target device has only !%4! SLICE sites.\nPlease modify the logical design source to reduce the number of unique control signal domains.\nAs an alternative, please select a device with more SLICE sites.\n
#;;
2238
ファンクション ジェネレータ シンボル "%s"（出力信号 = %s）で LUTNM 制約の使用が無効です。一致する LUTNM 制約値（LUTNM=%s）を持つ他のファンクション ジェネレータ シンボルが存在しません。この制約は無視されます。\n
ファンクション ジェネレータ シンボル "!%1!"（出力信号 = !%2!）で LUTNM 制約の使用が無効です。一致する LUTNM 制約値（LUTNM=!%3!）を持つ他のファンクション ジェネレータ シンボルが存在しません。この制約は無視されます。\n
;;
2239
指示パッキングはユーザー デザイン制約（LUTNM=%s）に従うことができませんでした。この制約は、以下に示すシンボルを単一の LUT サイトに結合するよう要求しています。\n対象のシンボルは次のとおりです:%s\n指示パッキングを実行できなかった理由は以下のとおりです:\n1 つの LUTNM 制約インスタンスは 2 つのファンクション ジェネレータ シンボルにのみ適用できます。\nそれに応じてデザイン制約を修正してください。\n\n
指示パッキングはユーザー デザイン制約（LUTNM=!%1!）に従うことができませんでした。この制約は、以下に示すシンボルを単一の LUT サイトに結合するよう要求しています。\n対象のシンボルは次のとおりです:!%2!\n指示パッキングを実行できなかった理由は以下のとおりです:\n1 つの LUTNM 制約インスタンスは 2 つのファンクション ジェネレータ シンボルにのみ適用できます。\nそれに応じてデザイン制約を修正してください。\n\n
;;
#2240
#%-35s%7s out of %7s %4d%%\n
#!%1!!%2! out of !%3! !%4!%\n
#;;
#2241
#   No RANGE specified for %s "%s"\n
#   No RANGE specified for !%1! "!%2!"\n
#;;
#2242
#   No COMPRESSION specified for %s "%s"\n
#   No COMPRESSION specified for !%1! "!%2!"\n
#;;
2243
  %s "%s" に RANGE が指定されていません\n
  !%1! "!%2!" に RANGE が指定されていません\n
;;
2244
  %s "%s" に COMPRESSION が指定されていません\n
  !%1! "!%2!" に COMPRESSION が指定されていません\n
;;
#2245
#  The following change(s) were detected in this %s:\n  %z
#  The following change(s) were detected in this !%1!:\n  !%2!
#;;
#2246
#  %s will be re-implemented due to this change.\n
#  !%1! will be re-implemented due to this change.\n
#;;
2247
  %s ロジック使用率:\n
  !%1! ロジック使用率:\n
;;
#2248
#Partition  "%s":\n
#Partition  "!%1!":\n
#;;
#2249
#  Number of Slices:  %d\n\n
#  Number of Slices:  !%1!\n\n
#;;
2250
\nパーティション リソース サマリー:\n
\nパーティション リソース サマリー:\n
;;
#2251
#Guide property set to "%s" (the value of "%s" was inherited from "%s").  The previous implementation was not used to guide this implementation.\n
#Guide property set to "!%1!" (the value of "!%2!" was inherited from "!%3!").  The previous implementation was not used to guide this implementation.\n
#;;
2252
Guide プロパティが "%s" に設定されています（値 "%s" は "%s" から継承されました）。このインプリメンテーションのガイドには前回のインプリメンテーションが使用されました。\n
Guide プロパティが "!%1!" に設定されています（値 "!%2!" は "!%3!" から継承されました）。このインプリメンテーションのガイドには前回のインプリメンテーションが使用されました。\n
;;
2253
Guide プロパティが "%s" に設定されています（値 "%s" は "%s" から継承されました）。ガイドとして使用できる前回のインプリメンテーションが存在しません。\n
Guide プロパティが "!%1!" に設定されています（値 "!%2!" は "!%3!" から継承されました）。ガイドとして使用できる前回のインプリメンテーションが存在しません。\n
;;
#2254
#Guide property set to "%s".  The previous implementation was not used to guide this implementation.\n
#Guide property set to "!%1!".  The previous implementation was not used to guide this implementation.\n
#;;
2255
Guide プロパティが "%s" に設定されています。このインプリメンテーションのガイドには前回のインプリメンテーションが使用されました。\n
Guide プロパティが "!%1!" に設定されています。このインプリメンテーションのガイドには前回のインプリメンテーションが使用されました。\n
;;
2256
Guide プロパティが "%s" に設定されています。ガイドとして使用できる前回のインプリメンテーションが存在しません。\n
Guide プロパティが "!%1!" に設定されています。ガイドとして使用できる前回のインプリメンテーションが存在しません。\n
;;
2257
Preserve プロパティが "%s" に設定されています（値 "%s" は "%s" から継承されました）。このパーティションの配置が変更されました。\n
Preserve プロパティが "!%1!" に設定されています（値 "!%2!" は "!%3!" から継承されました）。このパーティションの配置が変更されました。\n
;;
2258
Preserve プロパティが "%s" に設定されています。このパーティションの配置が変更されました。\n
Preserve プロパティが "!%1!" に設定されています。このパーティションの配置が変更されました。\n
;;
2259
\nパーティション インプリメンテーション ステータス\n
\nパーティション インプリメンテーション ステータス\n
;;
#2260
#  No partitions were found in this design.\n\n
#  No partitions were found in this design.\n\n
#;;
2261
  保持されたパーティション:\n\n
  保持されたパーティション:\n\n
;;
#2262
#    Partition "%s"\n\n
#    Partition "!%1!"\n\n
#;;
2263
\n  インプリメントされたパーティション:\n\n
\n  インプリメントされたパーティション:\n\n
;;
#2264
#    Partition "%s":\n
#    Partition "!%1!":\n
#;;
2265
アクティブ モジュールのインターフェイス要件を満たすため、以下のロジックがデザインに追加されました。これらのインターフェイス コンポーネントは、モジュラー デザインの最終アセンブリ フェーズで削除されます。\n\n
アクティブ モジュールのインターフェイス要件を満たすため、以下のロジックがデザインに追加されました。これらのインターフェイス コンポーネントは、モジュラー デザインの最終アセンブリ フェーズで削除されます。\n\n
;;
2266
\nアクティブ モジュールのポート ネットの一覧を取得するには、環境変数 "XIL_MAP_LISTPORTNETS" を設定して map を再実行してください。\n\n
\nアクティブ モジュールのポート ネットの一覧を取得するには、環境変数 "XIL_MAP_LISTPORTNETS" を設定して map を再実行してください。\n\n
;;
#2267
#This section is not available in this flow.\n
#This section is not available in this flow.\n
#;;
2268
\nセクション 9 - エリア グループおよびパーティション サマリー\n--------------------------------------------\n
\nセクション 9 - エリア グループおよびパーティション サマリー\n--------------------------------------------\n
;;
2269
\nセクション 12 - コンフィギュレーション文字列の詳細\n-----------------------------------------\nコンフィギュレーション文字列を出力するには map の "-detail" オプションを使用してください\n
\nセクション 12 - コンフィギュレーション文字列の詳細\n-----------------------------------------\nコンフィギュレーション文字列を出力するには map の "-detail" オプションを使用してください\n
;;
#2270
#Too many comps of type %s found to fit this device.\n
#Too many comps of type !%1! found to fit this device.\n
#;;
2271
前回のデザイン ファイル "%s" を読み取れません。ファイルのアクセス権を確認してください。\n
前回のデザイン ファイル "!%1!" を読み取れません。ファイルのアクセス権を確認してください。\n
;;
2272
ガイド デザイン ファイル "%s" をロードできませんでした。ファイルが存在し、適切なアクセス権があることを確認してください。\n
ガイド デザイン ファイル "!%1!" をロードできませんでした。ファイルが存在し、適切なアクセス権があることを確認してください。\n
;;
2273
挿入値の数がテーブルで定義されている列数を超えている可能性があります。以下のクエリを確認してください: '%s'。
挿入値の数がテーブルで定義されている列数を超えている可能性があります。以下のクエリを確認してください: '!%1!'。
;;
2274
挿入値の数がテーブルで定義されている列数より少ない可能性があります。以下のクエリを確認してください: '%s'。
挿入値の数がテーブルで定義されている列数より少ない可能性があります。以下のクエリを確認してください: '!%1!'。
;;
2275
以下の 'where' 文におけるフィールド値および構文を確認してください: '%s'。
以下の 'where' 文におけるフィールド値および構文を確認してください: '!%1!'。
;;
2276
  %-16s 数:        %7s / %7s %4d%%%s\n
  !%1! 数:        !%2! / !%3! !%4!%!%5!\n
;;
2277
    フリップフロップとしての使用数:      %7s\n
    フリップフロップとしての使用数:      !%1!\n
;;
2278
    ラッチとしての使用数:                %7s\n
    ラッチとしての使用数:                !%1!\n
;;
2279
    関連ロジックのみを含むスライス数:    %7s / %7s %3d%%\n
    関連ロジックのみを含むスライス数:    !%1! / !%2! !%3!%\n
;;
2280
    無関係なロジックを含むスライス数:    %7s / %7s %3d%%\n
    無関係なロジックを含むスライス数:    !%1! / !%2! !%3!%\n
;;
2281
      *無関係なロジックの影響の説明については、以下の「注記」を参照してください。\n
      *無関係なロジックの影響の説明については、以下の「注記」を参照してください。\n
;;
2282
    デュアル ポート RAM 用使用数:   %7s\n      （デュアル ポート RAM 1 個につき 2 LUT 使用）\n
    デュアル ポート RAM 用使用数:   !%1!\n      （デュアル ポート RAM 1 個につき 2 LUT 使用）\n
;;
2283
    32x1 RAM 用使用数:              %7s\n      （32x1 RAM 1 個につき 2 LUT 使用）\n
    32x1 RAM 用使用数:              !%1!\n      （32x1 RAM 1 個につき 2 LUT 使用）\n
;;
2284
    IOB マスター パッド:              %5s\n
    IOB マスター パッド:              !%1!\n
;;
2285
    IOB スレーブ パッド:              %5s\n
    IOB スレーブ パッド:              !%1!\n
;;
2286
      関連ロジックのみを含むスライス数:  %6s / %6s %3d%%\n
      関連ロジックのみを含むスライス数:  !%1! / !%2! !%3!%\n
;;
2287
      無関係なロジックを含むスライス数:  %6s / %6s %3d%%\n
      無関係なロジックを含むスライス数:  !%1! / !%2! !%3!%\n
;;
2288
    32x1 RAM としての使用数:            %6s\n      （32x1 RAM 1 個につき 2 LUT 使用）\n
    32x1 RAM としての使用数:            !%1!\n      （32x1 RAM 1 個につき 2 LUT 使用）\n
;;
2289
    デュアル ポート RAM としての使用数: %6s\n      （デュアル ポート RAM 1 個につき 2 LUT 使用）\n
    デュアル ポート RAM としての使用数: !%1!\n      （デュアル ポート RAM 1 個につき 2 LUT 使用）\n
;;
2290
  エリア グループ ロジック使用率:\n
  エリア グループ ロジック使用率:\n
;;
2291
  ロジック使用率:\n
  ロジック使用率:\n
;;
2292
    ロジックとしての使用数:         %7s\n
    ロジックとしての使用数:         !%1!\n
;;
2293
    ルートスルーとしての使用数:     %7s\n
    ルートスルーとしての使用数:     !%1!\n
;;
2294
    16x1 RAM としての使用数:        %7s\n
    16x1 RAM としての使用数:        !%1!\n
;;
2295
    16x1 ROM としての使用数:        %7s\n
    16x1 ROM としての使用数:        !%1!\n
;;
2296
    シフト レジスタとしての使用数:  %7s\n
    シフト レジスタとしての使用数:  !%1!\n
;;
2297
    IOB フリップフロップ:             %5s\n
    IOB フリップフロップ:             !%1!\n
;;
2298
    IOB ラッチ:                       %5s\n
    IOB ラッチ:                       !%1!\n
;;
2299
\nスライス ロジック分散:\n
\nスライス ロジック分散:\n
;;
2300
\nIO 使用率:\n
\nIO 使用率:\n
;;
2301
    IOB フリップフロップ:                    %5s\n
    IOB フリップフロップ:                    !%1!\n
;;
2302
    IOB ラッチ:                              %5s\n
    IOB ラッチ:                              !%1!\n
;;
2303
    IOB マスター パッド:                     %5s\n
    IOB マスター パッド:                     !%1!\n
;;
2304
    IOB スレーブ パッド:                     %5s\n
    IOB スレーブ パッド:                     !%1!\n
;;
#2305
#\nOther Utilization:\n
#\nOther Utilization:\n
#;;
2306
  IO 使用率:\n
  IO 使用率:\n
;;
2307
プロジェクト リポジトリ ファイル "%s" が存在しません。\n
プロジェクト リポジトリ ファイル "!%1!" が存在しません。\n
;;
2308
コンフィギュレーション文字列を出力するには map の "-detail" オプションを使用してください\n
コンフィギュレーション文字列を出力するには map の "-detail" オプションを使用してください\n
;;
2309
タイプ "%s" のボンデッド コンポーネントが多すぎるため、このデバイスに収まりません。\n
タイプ "!%1!" のボンデッド コンポーネントが多すぎるため、このデバイスに収まりません。\n
;;
2310
タイプ "%s" のコンポーネントが多すぎるため、このデバイスに収まりません。\n
タイプ "!%1!" のコンポーネントが多すぎるため、このデバイスに収まりません。\n
;;
2311
  ハード マクロ数:      %6s\n
  ハード マクロ数:      !%1!\n
;;
2312
  RPM マクロ数:         %6s\n
  RPM マクロ数:         !%1!\n
;;
2313
ピーク メモリ使用量:  %ld MB\n
ピーク メモリ使用量:  !%1! MB\n
;;
2314
%-*s%*s / %*s %4d%%%s\n
!%1!!%2! / !%3! !%4!%!%5!\n
;;
2315
    %-15s としての使用数: %7s\n
    !%1! としての使用数: !%2!\n
;;
2316
  エリア グループ "%s" に RANGE が指定されていません\n
  エリア グループ "!%1!" に RANGE が指定されていません\n
;;
2317
  エリア グループ "%s" に COMPRESSION が指定されていません\n
  エリア グループ "!%1!" に COMPRESSION が指定されていません\n
;;
2318
エリア グループ "%s"\n
エリア グループ "!%1!"\n
;;
#2319
#Partition "%s":\n
#Partition "!%1!":\n
#;;
2320
  このデザインにはパーティションが見つかりませんでした。\n\n
  このデザインにはパーティションが見つかりませんでした。\n\n
;;
2321
| %-*s | %-16s | %-9s | %-11s | %-8s | %-7s | %-12s | %-8s | %-8s | %-16s |\n
| !%1! | !%2! | !%3! | !%4! | !%5! | !%6! | !%7! | !%8! | !%9! | !%10! |\n
;;
2322
| %*s | %16s | %9s | %11s | %-8s | %-7s | %12s | %8s | %-8s | %16s |\n
| !%1! | !%2! | !%3! | !%4! | !%5! | !%6! | !%7! | !%8! | !%9! | !%10! |\n
;;
#2323
#The constant %s does not drive a CLKDLL.
#The constant !%1! does not drive a CLKDLL.
#;;
#2324
#The symbol %s is not of the correct type.
#The symbol !%1! is not of the correct type.
#;;
#2325
#The register CLK pin usage does not match the LUTRAM CLK pin usage.
#The register CLK pin usage does not match the LUTRAM CLK pin usage.
#;;
#2326
#There are not enough resources to route the data input signal to register symbol "%s".
#There are not enough resources to route the data input signal to register symbol "!%1!".
#;;
#2327
#Function generators %s and %s are not compatible. The two function generators can not share a LUT site.
#Function generators !%1! and !%2! are not compatible. The two function generators can not share a LUT site.
#;;
#2331
#Function generator input signal %s is locked to the A6 physical address pin but that pin is not available for input assignment. This is either because the function generator is in an O5 site or the O5 and O6 sites are shared. Try moving the function generator to an O6 site or lock the input signal to a different physical address pin. 
#Function generator input signal !%1! is locked to the A6 physical address pin but that pin is not available for input assignment. This is either because the function generator is in an O5 site or the O5 and O6 sites are shared. Try moving the function generator to an O6 site or lock the input signal to a different physical address pin. 
#;;
#2332
#The data input of SRL %s is driven by the shift output of SRL %s. The two symbols are placed such that the cascaded connection between them is broken. 
#The data input of SRL !%1! is driven by the shift output of SRL !%2!. The two symbols are placed such that the cascaded connection between them is broken. 
#;;
#2333
#The shift output of SRL %s drives a load that can not be reached from the %s site. This placement breaks the cascaded connection. 
#The shift output of SRL !%1! drives a load that can not be reached from the !%2! site. This placement breaks the cascaded connection. 
#;;
#2334
#SRL symbol %s is the O6 portion of a CFGLUT5 element and must be placed in an O6 site. 
#SRL symbol !%1! is the O6 portion of a CFGLUT5 element and must be placed in an O6 site. 
#;;
#2335
#SRL symbol %s is the O5 portion of a CFGLUT5 element and must be placed in an O5 site. 
#SRL symbol !%1! is the O5 portion of a CFGLUT5 element and must be placed in an O5 site. 
#;;
#2336
#SRL symbol %s is in 32-bit mode and can not be placed in the A5 site. 32-bit SRL symbols can only be placed in an O6 site. 
#SRL symbol !%1! is in 32-bit mode and can not be placed in the A5 site. 32-bit SRL symbols can only be placed in an O6 site. 
#;;
#2337
#SRL symbol %s has a shift output and can not be placed in an O5 site. SRL symbols can only use the shift cascade output from an O6 site. 
#SRL symbol !%1! has a shift output and can not be placed in an O5 site. SRL symbols can only use the shift cascade output from an O6 site. 
#;;
#2338
#SRL %s can not be placed in A because its shift output has a conflict with the DOUTMUX. The signal %s already uses the DOUTMUX. 
#SRL !%1! can not be placed in A because its shift output has a conflict with the DOUTMUX. The signal !%2! already uses the DOUTMUX. 
#;;
#2339
#SRL %s can not be placed in A because its shift output has a conflict with the DFFMUX. The signal %s already uses the DFFMUX. 
#SRL !%1! can not be placed in A because its shift output has a conflict with the DFFMUX. The signal !%2! already uses the DFFMUX. 
#;;
#2340
#SRL %s can not be placed in the A site. All paths to the A DI1 input were unavailable for the symbol's data input signal %s. 
#SRL !%1! can not be placed in the A site. All paths to the A DI1 input were unavailable for the symbol's data input signal !%2!. 
#;;
#2341
#SRL symbol %s is in 32-bit mode and can not be placed in the B5 site. 32-bit SRL symbols can only be placed in an O6 site. 
#SRL symbol !%1! is in 32-bit mode and can not be placed in the B5 site. 32-bit SRL symbols can only be placed in an O6 site. 
#;;
#2342
#SRL %s can not be placed in the B site. All paths to the B DI1 input were unavailable for the symbol's data input signal %s. 
#SRL !%1! can not be placed in the B site. All paths to the B DI1 input were unavailable for the symbol's data input signal !%2!. 
#;;
#2343
#SRL symbol %s is in 32-bit mode and can not be placed in the C5 site. 32-bit SRL symbols can only be placed in an O6 site. 
#SRL symbol !%1! is in 32-bit mode and can not be placed in the C5 site. 32-bit SRL symbols can only be placed in an O6 site. 
#;;
#2344
#SRL %s can not be placed in the C site. All paths to the C DI inputs were unavailable for the symbol's data input signal %s. 
#SRL !%1! can not be placed in the C site. All paths to the C DI inputs were unavailable for the symbol's data input signal !%2!. 
#;;
#2345
#SRL symbol %s is in 32-bit mode and can not be placed in the D5 site. 32-bit SRL symbols can only be placed in an O6 site. 
#SRL symbol !%1! is in 32-bit mode and can not be placed in the D5 site. 32-bit SRL symbols can only be placed in an O6 site. 
#;;
#2346
#Function generator %s can not be placed in the D site. The DI pin is not available for the symbol's data signal %s. The signal %s already uses the DI pin. 
#Function generator !%1! can not be placed in the D site. The DI pin is not available for the symbol's data signal !%2!. The signal !%3! already uses the DI pin. 
#;;
#2347
#Function generator %s can not be placed in the D site. The DX pin is not available for the symbol's data signal %s. The signal %s already uses the DX pin. 
#Function generator !%1! can not be placed in the D site. The DX pin is not available for the symbol's data signal !%2!. The signal !%3! already uses the DX pin. 
#;;
#2348
#SRL symbols %s and %s both have shift output signals. The SRL symbols can not share a LUT site. 
#SRL symbols !%1! and !%2! both have shift output signals. The SRL symbols can not share a LUT site. 
#;;
#2349
#SRL symbols %s and %s are in 32-bit mode and can not share a LUT site. 
#SRL symbols !%1! and !%2! are in 32-bit mode and can not share a LUT site. 
#;;
#2350
#Failed to obtain HEX equation string for SRL symbol %s or SRL symbol %s. 
#Failed to obtain HEX equation string for SRL symbol !%1! or SRL symbol !%2!. 
#;;
#2351
#SRL symbol %s can not share a LUT site with SRL symbol %s. Their INIT equations are incompatible. 
#SRL symbol !%1! can not share a LUT site with SRL symbol !%2!. Their INIT equations are incompatible. 
#;;
2352
1 つ以上の I/O コンポーネントに不正な IFD_DELAY_VALUE または IBUF_DELAY_VALUE 属性があります。該当箇所ごとに、システムは適切なデフォルト値を選択します。各該当箇所を確認するには、詳細なマップ レポートを作成してください（-detail オプションを指定して map を実行）。\n
1 つ以上の I/O コンポーネントに不正な IFD_DELAY_VALUE または IBUF_DELAY_VALUE 属性があります。該当箇所ごとに、システムは適切なデフォルト値を選択します。各該当箇所を確認するには、詳細なマップ レポートを作成してください（-detail オプションを指定して map を実行）。\n
;;
2353
シンボル %s に値 %d の不正な IBUF_DELAY_VALUE 属性があります。IBUF_DELAY_VALUE 属性の有効な値の範囲は [0-12] です。\n
シンボル !%1! に値 !%2! の不正な IBUF_DELAY_VALUE 属性があります。IBUF_DELAY_VALUE 属性の有効な値の範囲は [0-12] です。\n
;;
2354
パッド %s を持つ I/O コンポーネントには、互換性のない遅延属性を持つ非レジスタ経由パスとレジスタ経由パスの両方が含まれています。非レジスタ経由データ パスの IBUF_DELAY_VALUE 属性は %d に設定されています。レジスタ経由データ パスの IFD_DELAY_VALUE 属性は AUTO に設定されています。ターゲット デバイスおよびスピード グレードにおいて、ゼロ ホールド時間要件を最も確実に保証するレジスタ経由データ パスのデフォルト AUTO 遅延設定は %d です。IFD_DELAY_VALUE=AUTO 属性は無視され、同期パス（IFD_DELAY_VALUE）にはデフォルト遅延値 0 が使用されます。互換性を持たせるため、IBUF_DELAY_VALUE または IFD_DELAY_VALUE 属性のいずれかを変更してください。以下の表に互換性のある属性値の範囲を示します。\nIBUF_DELAY_VALUE の範囲                   互換性のある IFD_DELAY_VALUE の範囲\n----------------------                    ---------------------\n[0-12]                                    [0]\n[0]                                       [0-6]\n[1-5]                                     [1-3]\n[6-7]                                     [4]\n[8-12]                                    [5-6]\n
パッド !%1! を持つ I/O コンポーネントには、互換性のない遅延属性を持つ非レジスタ経由パスとレジスタ経由パスの両方が含まれています。非レジスタ経由データ パスの IBUF_DELAY_VALUE 属性は !%2! に設定されています。レジスタ経由データ パスの IFD_DELAY_VALUE 属性は AUTO に設定されています。ターゲット デバイスおよびスピード グレードにおいて、ゼロ ホールド時間要件を最も確実に保証するレジスタ経由データ パスのデフォルト AUTO 遅延設定は !%3! です。IFD_DELAY_VALUE=AUTO 属性は無視され、同期パス（IFD_DELAY_VALUE）にはデフォルト遅延値 0 が使用されます。互換性を持たせるため、IBUF_DELAY_VALUE または IFD_DELAY_VALUE 属性のいずれかを変更してください。以下の表に互換性のある属性値の範囲を示します。\nIBUF_DELAY_VALUE の範囲                   互換性のある IFD_DELAY_VALUE の範囲\n----------------------                    ---------------------\n[0-12]                                    [0]\n[0]                                       [0-6]\n[1-5]                                     [1-3]\n[6-7]                                     [4]\n[8-12]                                    [5-6]\n
;;
2355
シンボル %s に値 %d の IFD_DELAY_VALUE 属性がありますが、同じ I/O コンポーネント内にレジスタ シンボルが配置されていません。IFD_DELAY_VALUE 属性は無視されます。\n
シンボル !%1! に値 !%2! の IFD_DELAY_VALUE 属性がありますが、同じ I/O コンポーネント内にレジスタ シンボルが配置されていません。IFD_DELAY_VALUE 属性は無視されます。\n
;;
2356
シンボル %s に値 %d の不正な IFD_DELAY_VALUE 属性があります。IFD_DELAY_VALUE 属性の有効な値の範囲は [0-6] です。デフォルト値 0 が使用されます。\n
シンボル !%1! に値 !%2! の不正な IFD_DELAY_VALUE 属性があります。IFD_DELAY_VALUE 属性の有効な値の範囲は [0-6] です。デフォルト値 0 が使用されます。\n
;;
2357
IBUF_DELAY_VALUE 属性と IFD_DELAY_VALUE 属性は独立しておらず、IOB 内で競合しています。シンボル %s の IBUF_DELAY_VALUE は %d であり、シンボル %s の IFD_DELAY_VALUE は %d です。IFD_DELAY_VALUE 属性は無視され、遅延値 0 が使用されます。互換性を持たせるため、IBUF_DELAY_VALUE または IFD_DELAY_VALUE 属性のいずれかを変更してください。以下の表に互換性のある属性値の範囲を示します。\nIBUF_DELAY_VALUE の範囲                   互換性のある IFD_DELAY_VALUE の範囲\n----------------------                    ---------------------\n[0-12]                                    [0]\n[0]                                       [0-6]\n[1-5]                                     [1-3]\n[6-7]                                     [4]\n[8-12]                                    [5-6]\n
IBUF_DELAY_VALUE 属性と IFD_DELAY_VALUE 属性は独立しておらず、IOB 内で競合しています。シンボル !%1! の IBUF_DELAY_VALUE は !%2! であり、シンボル !%3! の IFD_DELAY_VALUE は !%4! です。IFD_DELAY_VALUE 属性は無視され、遅延値 0 が使用されます。互換性を持たせるため、IBUF_DELAY_VALUE または IFD_DELAY_VALUE 属性のいずれかを変更してください。以下の表に互換性のある属性値の範囲を示します。\nIBUF_DELAY_VALUE の範囲                   互換性のある IFD_DELAY_VALUE の範囲\n----------------------                    ---------------------\n[0-12]                                    [0]\n[0]                                       [0-6]\n[1-5]                                     [1-3]\n[6-7]                                     [4]\n[8-12]                                    [5-6]\n
;;
2358
1 つの DIFFMI には 1 個の PCIBUFFER のみが参加できます
1 つの DIFFMI には 1 個の PCIBUFFER のみが参加できます
;;
2359
1 つの DIFFSI には 1 個の PCIBUFFER のみが参加できます
1 つの DIFFSI には 1 個の PCIBUFFER のみが参加できます
;;
2360
1 つの DIFFM には 1 個の PCIBUFFER のみが参加できます
1 つの DIFFM には 1 個の PCIBUFFER のみが参加できます
;;
2361
1 つの DIFFS には 1 個の PCIBUFFER のみが参加できます
1 つの DIFFS には 1 個の PCIBUFFER のみが参加できます
;;
2362
キーパー シンボルが複数あります。
キーパー シンボルが複数あります。
;;
2363
パッド シンボルが複数あります。
パッド シンボルが複数あります。
;;
2364
I/O コンポーネント %s には出力ロジックがありますが、入力専用の I/O 規格 %s が設定されています。IOSTANDARD プロパティ値を修正してください。\n
I/O コンポーネント !%1! には出力ロジックがありますが、入力専用の I/O 規格 !%2! が設定されています。IOSTANDARD プロパティ値を修正してください。\n
;;
#2365
#    Number of Slice Registers:%15s\n
#    Number of Slice Registers:!%1!\n
#;;
#2366
#    Number of Slice LUTs:          %10s\n
#    Number of Slice LUTs:          !%1!\n
#;;
#2367
#      Number used as Logic:        %10s\n
#      Number used as Logic:        !%1!\n
#;;
#2368
#      Number used as Memory:       %10s\n
#      Number used as Memory:       !%1!\n
#;;
2369
  スライス ロジック分散:\n
  スライス ロジック分散:\n
;;
#2370
#    Number of LUT-Flop pairs:%16s\n\n
#    Number of LUT-Flop pairs:!%1!\n\n
#;;
#2371
#    Number of bonded IOBs:%19s\n
#    Number of bonded IOBs:!%1!\n
#;;
#2372
#    Number of unbonded IOBs:%17s\n
#    Number of unbonded IOBs:!%1!\n
#;;
2373
NULL フラグメントが見つかりました! \n
NULL フラグメントが見つかりました! \n
;;
#2374
#Merge failed to combine elements with a common binding. %z \n
#Merge failed to combine elements with a common binding. !%1! \n
#;;
2375
ユーザーにより BINDING マージ タスクが無効化されています。\n
ユーザーにより BINDING マージ タスクが無効化されています。\n
;;
2376
ダブル データ レート レジスタ "%s" が "%s" コンポーネントにパックされましたが、このコンポーネントは IODELAY "%s" に関連付けられていません。\n
ダブル データ レート レジスタ "!%1!" が "!%2!" コンポーネントにパックされましたが、このコンポーネントは IODELAY "!%3!" に関連付けられていません。\n
;;
2377
ユーザーにより LUTRAM マージ タスクが無効化されています。\n
ユーザーにより LUTRAM マージ タスクが無効化されています。\n
;;
2378
有効にするには、次の環境変数の設定を解除してください: XIL_MAP_NOLUTRAMMERGE\n
有効にするには、次の環境変数の設定を解除してください: XIL_MAP_NOLUTRAMMERGE\n
;;
#2380
#%-40s%7s out of %7s %4d%%\n
#!%1!!%2! out of !%3! !%4!%\n
#;;
#2382
#It is recommended that you use the -timing option in map when specifying the -gm leverage option. In future release, the -timing option will be required when using the leverage guide flow.\n
#It is recommended that you use the -timing option in map when specifying the -gm leverage option. In future release, the -timing option will be required when using the leverage guide flow.\n
#;;
#2383
#  Number of bonded Out/Bidir IOBs: %7s out of %7s %4d%% (OVERMAPPED)\n
#  Number of bonded Out/Bidir IOBs: !%1! out of !%2! !%3!% (OVERMAPPED)\n
#;;
#2384
#  Number of bonded Input IBUFs:    %7s out of %7s %4d%%\n
#  Number of bonded Input IBUFs:    !%1! out of !%2! !%3!%\n
#;;
#2385
#  Number of bonded Left/Right IOBs: %7s out of %7s %4d%% (OVERMAPPED)\n
#  Number of bonded Left/Right IOBs: !%1! out of !%2! !%3!% (OVERMAPPED)\n
#;;
#2386
#  Number of bonded Top/Bottom IOBs: %7s out of %7s %4d%% (OVERMAPPED)\n
#  Number of bonded Top/Bottom IOBs: !%1! out of !%2! !%3!% (OVERMAPPED)\n
#;;
2387
シンボル "%s" に無効な LOC 制約 %s があります。プレフィックス RAMB18 はロケーション範囲またはロケーション リストに対して有効ではありません。不正な制約は無視されます。\n
シンボル "!%1!" に無効な LOC 制約 '!%2!' があります。プレフィックス RAMB18 はロケーション範囲またはロケーション リストに対して有効ではありません。不正な制約は無視されます。\n
;;
2388
シンボル "%s" に無効な LOC 制約 %s があります。プレフィックス RAMB18 はロケーション範囲またはロケーション リストに対して有効ではありません。このエラーをバイパスするには、環境変数 'XIL_MAP_LOCWARN' を設定してください。\n
シンボル "!%1!" に無効な LOC 制約 '!%2!' があります。プレフィックス RAMB18 はロケーション範囲またはロケーション リストに対して有効ではありません。このエラーをバイパスするには、環境変数 'XIL_MAP_LOCWARN' を設定してください。\n
;;
2389
シンボル "%s" の LOC 制約 %s は、このシンボルに対して不正な物理サイトを指定しています。不正な制約は無視されます。\n
シンボル "!%1!" の LOC 制約 '!%2!' は、このシンボルに対して不正な物理サイトを指定しています。不正な制約は無視されます。\n
;;
2390
シンボル "%s" の LOC 制約 %s は、このシンボルに対して不正な物理サイトを指定しています。このエラーをバイパスするには、環境変数 'XIL_MAP_LOCWARN' を設定してください。\n
シンボル "!%1!" の LOC 制約 '!%2!' は、このシンボルに対して不正な物理サイトを指定しています。このエラーをバイパスするには、環境変数 'XIL_MAP_LOCWARN' を設定してください。\n
;;
2391
シンボル "%s" に無効な LOC 制約 %s があります。不正な制約は無視されます。\n
シンボル "!%1!" に無効な LOC 制約 '!%2!' があります。不正な制約は無視されます。\n
;;
2392
シンボル "%s" に無効な LOC 制約 %s があります。このエラーをバイパスするには、環境変数 'XIL_MAP_LOCWARN' を設定してください。\n
シンボル "!%1!" に無効な LOC 制約 '!%2!' があります。このエラーをバイパスするには、環境変数 'XIL_MAP_LOCWARN' を設定してください。\n
;;
2393
シンボル %s に無効な BEL 制約値 %s があります。
シンボル !%1! に無効な BEL 制約値 !%2! があります。
;;
2394
シンボル %s に無効な BEL 制約値 %s があります。%s は下位 BEL サイトのみを使用できます。
シンボル !%1! に無効な BEL 制約値 !%2! があります。!%3! は下位 BEL サイトのみを使用できます。
;;
2395
シンボル %s とシンボル %s に同じ BEL 制約 %s があります。これらを同じコンポーネントにパックすることはできません。
シンボル !%1! とシンボル !%2! に同じ BEL 制約 !%3! があります。これらを同じコンポーネントにパックすることはできません。
;;
2396
シンボル %s をその BEL 制約 %s に基づいてパックできませんでした。\n
シンボル !%1! をその BEL 制約 !%2! に基づいてパックできませんでした。\n
;;
2397
無効な "USE_INTERNAL_VREF" プロパティ値 '%s' がシンボル "%s" で検出されました。"USE_INTERNAL_VREF" に有効な値は "TRUE"、"FALSE"、および "DONT_CARE" のみです。\n
無効な USE_INTERNAL_VREF プロパティ値 '!%1!' がシンボル "!%2!" で検出されました。USE_INTERNAL_VREF に有効な値は 'TRUE'、'FALSE'、および 'DONT_CARE' のみです。\n
;;
2398
\n特定機能の使用率:\n
\n特定機能の使用率:\n
;;
2399
    使用されたプリミティブ総数:\n
    使用されたプリミティブ総数:\n
;;
#2400
#    Either LUT or Flip Flop pair used:%16s\n
#    Either LUT or Flip Flop pair used:!%1!\n
#;;
#2401
#    Both LUT and Flip Flop pair used:%16s\n\n
#    Both LUT and Flip Flop pair used:!%1!\n\n
#;;
2402
入力ダブルデータレート レジスタ %s は両方のクロック ピンが接続されている必要があります。\n
入力ダブルデータレート レジスタ !%1! は両方のクロック ピンが接続されている必要があります。\n
;;
2403
ハードウェア制限により、入力 DDR レジスタの 2 つのクロック ピンで同じクロック信号を使用する場合、クロック ピンは互いに逆極性の反転を持つ必要があります。レジスタ %s の反転設定を修正してください。\n
ハードウェア制限により、入力 DDR レジスタの 2 つのクロック ピンで同じクロック信号を使用する場合、クロック ピンは互いに逆極性の反転を持つ必要があります。レジスタ !%1! の反転設定を修正してください。\n
;;
#2404
#Specific Feature Utilization:\n
#Specific Feature Utilization:\n
#;;
#2405
#RAM symbol %s can not be implemented using the O6 output because its write address signals are dependent on the D LUT site. The A6 and WA6 pins of all RAM must be tied off to a constant 1 because the D LUT site has two shared RAM symbols. 
#RAM symbol !%1! can not be implemented using the O6 output because its write address signals are dependent on the D LUT site. The A6 and WA6 pins of all RAM must be tied off to a constant 1 because the D LUT site has two shared RAM symbols. 
#;;
#2406
#RAM symbols %s and %s can not share a LUT site if two RAM symbols are not also sharing the D LUT site. There are fewer than two RAM symbols in the D LUT site. 
#RAM symbols !%1! and !%2! can not share a LUT site if two RAM symbols are not also sharing the D LUT site. There are fewer than two RAM symbols in the D LUT site. 
#;;
#2407
#LUT symbols "%s" and "%s" would constitute a two-output LUT6 configuration because they are to be packed into a shared LUT site and one of the symbols uses 6 inputs. The current software does not support creation of two-output LUT6 configurations unless directed by the user. The user may direct the software to create a two-output LUT6 configuration in one of two ways. The user may use LUTNM constraints to combine a LUT6 with another LUT symbol. The user may also use the LUT6_2 symbol in their logical design. 
#LUT symbols "!%1!" and "!%2!" would constitute a two-output LUT6 configuration because they are to be packed into a shared LUT site and one of the symbols uses 6 inputs. The current software does not support creation of two-output LUT6 configurations unless directed by the user. The user may direct the software to create a two-output LUT6 configuration in one of two ways. The user may use LUTNM constraints to combine a LUT6 with another LUT symbol. The user may also use the LUT6_2 symbol in their logical design. 
#;;
#2408
#SRL symbol %s can not share a LUT site with SRL symbol %s. 
#SRL symbol !%1! can not share a LUT site with SRL symbol !%2!. 
#;;
#2409
#The I/O component "%s" has an illegal IOSTANDARD value.  The %s component is configured to use single-ended signaling and can not use differential IOSTANDARD value %s.  Please correct the IOSTANDARD property value or the I/O connectivity.\n
#The I/O component "!%1!" has an illegal IOSTANDARD value.  The !%2! component is configured to use single-ended signaling and can not use differential IOSTANDARD value !%3!.  Please correct the IOSTANDARD property value or the I/O connectivity.\n
#;;
#2410
#The I/O component %s has conflicting %s  property values.  The symbol %s has property value %s.  The symbol %s has property value %s.  The system will use the property value attached to symbol %s.\n
#The I/O component !%1! has conflicting !%2!  property values.  The symbol !%3! has property value !%4!.  The symbol !%5! has property value !%6!.  The system will use the property value attached to symbol !%7!.\n
#;;
#2411
#The guide file %s specified in the -gf switch will override the guide file %s specified by the -smartguide switch.\n
#The guide file !%1! specified in the -gf switch will override the guide file !%2! specified by the -smartguide switch.\n
#;;
2412
論理 LUT ブロックの数がターゲット デバイスの容量を超えています。\n
論理 LUT ブロックの数がターゲット デバイスの容量を超えています。\n
;;
2413
論理 LUTRAM ブロックの数がターゲット デバイスの容量を超えています。\n
論理 LUTRAM ブロックの数がターゲット デバイスの容量を超えています。\n
;;
#2414
#The potential input register has an input signal that drives loads using the asynchronous ILOGIC path.  The IOB has an IOBDELAY property value equal to IBUF.  The software support for the pad bypass feature does not allow for extra delay on the asynchronous path compared to the synchronous path.
#The potential input register has an input signal that drives loads using the asynchronous ILOGIC path.  The IOB has an IOBDELAY property value equal to IBUF.  The software support for the pad bypass feature does not allow for extra delay on the asynchronous path compared to the synchronous path.
#;;
#2415
#The potential input register has an input signal that drives loads using the asynchronous ILOGIC path.  The IOB has an IOBDELAY property value equal to IFD.  The software support for the pad bypass feature does not allow for extra delay on the synchronous path compared to the asynchronous path.
#The potential input register has an input signal that drives loads using the asynchronous ILOGIC path.  The IOB has an IOBDELAY property value equal to IFD.  The software support for the pad bypass feature does not allow for extra delay on the synchronous path compared to the asynchronous path.
#;;
2416
この入力レジスタ候補には、非同期 ILOGIC パスを使用して負荷を駆動する入力信号があります。ホールド タイム違反を防ぐには、この入力レジスタの同期パスに遅延が必要になります。パッド バイパス機能のソフトウェア サポートでは、非同期パスよりも多くの追加遅延を同期パスに設定することはできません。
この入力レジスタ候補には、非同期 ILOGIC パスを使用して負荷を駆動する入力信号があります。ホールド タイム違反を防ぐには、この入力レジスタの同期パスに遅延が必要になります。パッド バイパス機能のソフトウェア サポートでは、非同期パスよりも多くの追加遅延を同期パスに設定することはできません。
;;
2417
\n  このアーキテクチャにおける LUT フリップフロップ ペアは、同一スライス内でペアリングされた\n  1 つの LUT と 1 つのフリップフロップを表します。コントロール セットは、レジスタ要素に\n  対するクロック、リセット、セット、およびイネーブル信号の一意の組み合わせです。\n  非スライス リソースでデザインがオーバーマップされている場合や配置に失敗した場合、\n  スライス ロジック分散レポートは意味を持ちません。\n
\n  このアーキテクチャにおける LUT フリップフロップ ペアは、同一スライス内でペアリングされた\n  1 つの LUT と 1 つのフリップフロップを表します。コントロール セットは、レジスタ要素に\n  対するクロック、リセット、セット、およびイネーブル信号の一意の組み合わせです。\n  非スライス リソースでデザインがオーバーマップされている場合や配置に失敗した場合、\n  スライス ロジック分散レポートは意味を持ちません。\n
;;
2418
\n中間サマリー\n---------------\n
\n中間サマリー\n---------------\n
;;
2420
  DSP48 の数:           %6s / %6s %4d%%（オーバーマップ）\n
  DSP48 の数:           !%1! / !%2! !%3!%（オーバーマップ）\n
;;
2421
  DSP48 の数:           %6s / %6s %4d%%\n
  DSP48 の数:           !%1! / !%2! !%3!%\n
;;
2422
  スライス ロジック使用率:\n
  スライス ロジック使用率:\n
;;
#2423
#Failed to find input pin assignments for function generators %s and %s. Function generator %s uses 6 inputs. In order for this function generator to share a LUT site with another LUT, the input signals on both function generators must be compatible and they must be assigned such that the lower 32 bits of the resultant LUT programming of both function generators is identical. No such input pin assignment could be found. 
#Failed to find input pin assignments for function generators !%1! and !%2!. Function generator !%3! uses 6 inputs. In order for this function generator to share a LUT site with another LUT, the input signals on both function generators must be compatible and they must be assigned such that the lower 32 bits of the resultant LUT programming of both function generators is identical. No such input pin assignment could be found. 
#;;
#2424
#Function generators %s and %s can not share a LUT site. Both function generators use more than 5 inputs.
#Function generators !%1! and !%2! can not share a LUT site. Both function generators use more than 5 inputs.
#;;
#2425
#F7 mux symbols "%s" and "%s" have the same BEL constraint value "BEL=%s". These F7 mux symbols can not be packed into the same SLICE while meeting the requirements of the BEL constraints. 
#F7 mux symbols "!%1!" and "!%2!" have the same BEL constraint value "BEL=!%3!". These F7 mux symbols can not be packed into the same SLICE while meeting the requirements of the BEL constraints. 
#;;
#2426
#Function generator input signal %s on function generator symbol %s is illegally locked to the A6 physical address pin. The function generator is in an O5 site. Try one of the following: move the function generator to an O6 site, lock the input signal to a different physical address pin, or unlock the input signal. 
#Function generator input signal !%1! on function generator symbol !%2! is illegally locked to the A6 physical address pin. The function generator is in an O5 site. Try one of the following: move the function generator to an O6 site, lock the input signal to a different physical address pin, or unlock the input signal. 
#;;
2427
Map は配線済みのデザインを作成しました。\n
Map は配線済みのデザインを作成しました。\n
;;
2428
MAP 完了までの合計 CPU 時間:   %s\n
MAP 完了までの合計 CPU 時間:   !%1!\n
;;
2429
MAP 完了までの合計実時間:      %s\n
MAP 完了までの合計実時間:      !%1!\n
;;
2431
フラグメント %s はワイド ゲート構造の一部であり、ロックされたレジスタ %s と一緒にパックされています。これにより、この構造の残りのロジックもロックされます。ワイド ゲート構造は特定の相対配置形式で配置する必要があります。この LOC 制約により配置上の問題が発生する可能性があります。配置の問題が発生した場合は、レジスタの LOC 制約を削除してください。\n
シンボル !%1! はワイド ゲート構造の一部であり、ロックされたレジスタ !%2! と一緒にパックされています。これにより、この構造の残りのロジックもロックされます。ワイド ゲート構造は特定の相対配置形式で配置する必要があります。この LOC 制約により配置上の問題が発生する可能性があります。配置の問題が発生した場合は、レジスタの LOC 制約を削除してください。\n
;;
#2432
#Function generator %s has more than 5 inputs and can not be assigned to an O5 LUT site.
#Function generator !%1! has more than 5 inputs and can not be assigned to an O5 LUT site.
#;;
#2433
#       SR NET: %s\n
#       SR NET: !%1!\n
#;;
#2434
#      REV NET: %s\n
#      REV NET: !%1!\n
#;;
#2435
#   ENABLE NET: %s\n
#   ENABLE NET: !%1!\n
#;;
#2436
#   LOAD COUNT: %d\n
#   LOAD COUNT: !%1!\n
#;;
2437
%z\n%z  それに応じて入力ネットリストを修正してください。\n
!%1!\n!%2!  それに応じて入力ネットリストを修正してください。\n
;;
#2438
#A legal placement was never found for register symbol "%s".
#A legal placement was never found for register symbol "!%1!".
#;;
2439
ダブル パッド バイパス構成を完了するには入力レジスタが必要です。
ダブル パッド バイパス構成を完了するには入力レジスタが必要です。
;;
#2440
#\nCLOCK NET: %s\n
#\nCLOCK NET: !%1!\n
#;;
#2441
#Copying up to date Partitions from previous implementation.\n
#Copying up to date Partitions from previous implementation.\n
#;;
2442
ダブル パッド バイパスには IFF 位置にレジスタが必要です。入力バッファ %s には条件を満たすレジスタがありません。\n
ダブル パッド バイパスには IFF 位置にレジスタが必要です。入力バッファ !%1! には条件を満たすレジスタがありません。\n
;;
2443
このアーキテクチャにはコントロール セット情報がありません。\n
このアーキテクチャにはコントロール セット情報がありません。\n
;;
2444
このデザインには一意のコントロール セットが見つかりませんでした。\n
このデザインには一意のコントロール セットが見つかりませんでした。\n
;;
#2445
#RAM symbol %s can not be implemented in an O6 LUT site when there is no RAM in the D6LUT site. 
#RAM symbol !%1! can not be implemented in an O6 LUT site when there is no RAM in the D6LUT site. 
#;;
2446
同期パス内のバイパス マルチプレクサがこのレジスタを駆動していません。
同期パス内のバイパス マルチプレクサがこのレジスタを駆動していません。
;;
2447
同期パス内のバイパス マルチプレクサにこのレジスタ以外の負荷があります。
同期パス内のバイパス マルチプレクサにこのレジスタ以外の負荷があります。
;;
2448
このコレクションにはパッド バイパス マルチプレクサ シンボルがちょうど 2 つ含まれている必要があります。
このコレクションにはパッド バイパス マルチプレクサ シンボルがちょうど 2 つ含まれている必要があります。
;;
2449
入力バッファ %s に 3 つ以上の関連パッド バイパス マルチプレクサがあります。\n
入力バッファ !%1! に 3 つ以上の関連パッド バイパス マルチプレクサがあります。\n
;;
2450
パッド バイパス マルチプレクサ %s には、入力バッファ ドライバも、入力バッファ ドライバを持つ IODELAY もありません。\n
パッド バイパス マルチプレクサ !%1! には、入力バッファ ドライバも、入力バッファ ドライバを持つ IODELAY もありません。\n
;;
2451
この入力レジスタ候補には、非同期 ILOGIC パスを使用して負荷を駆動する入力信号があります。この IOB の IOBDELAY プロパティ値は IBUF に等しくなっています。論理処理において、同期パスとは異なる遅延を非同期パスで有効にするための 2 つ目のパッド バイパス マルチプレクサを挿入できませんでした。
この入力レジスタ候補には、非同期 ILOGIC パスを使用して負荷を駆動する入力信号があります。この IOB の IOBDELAY プロパティ値は IBUF に等しくなっています。論理処理において、同期パスとは異なる遅延を非同期パスで有効にするための 2 つ目のパッド バイパス マルチプレクサを挿入できませんでした。
;;
2452
この入力レジスタ候補には、非同期 ILOGIC パスを使用して負荷を駆動する入力信号があります。この IOB の IOBDELAY プロパティ値は IFD に等しくなっています。論理処理において、非同期パスとは異なる遅延を同期パスで有効にするための 2 つ目のパッド バイパス マルチプレクサを挿入できませんでした。
この入力レジスタ候補には、非同期 ILOGIC パスを使用して負荷を駆動する入力信号があります。この IOB の IOBDELAY プロパティ値は IFD に等しくなっています。論理処理において、非同期パスとは異なる遅延を同期パスで有効にするための 2 つ目のパッド バイパス マルチプレクサを挿入できませんでした。
;;
#2453
#The previous implementation files required for Partition preservation are not present in the design directory.  The design must be re-implemented with the Partitions forced out-of-date.  To force the Partitions out of date, use the Tcl command "partition rerun <partition_name> {synthesis|implementation}" or use the "Partition Force" command in Project Navigator.\n%s
#The previous implementation files required for Partition preservation are not present in the design directory.  The design must be re-implemented with the Partitions forced out-of-date.  To force the Partitions out of date, use the Tcl command "partition rerun <partition_name> {synthesis|implementation}" or use the "Partition Force" command in Project Navigator.\n!%1!
#;;
2454
シンボル %s の D ピンが未接続です。
シンボル !%1! の D ピンが未接続です。
;;
2455
シンボル %s にドライバがありません。
シンボル !%1! にドライバがありません。
;;
2456
シンボル %s はいずれのパッド バイパス マルチプレクサからも駆動されていません。
シンボル !%1! はいずれのパッド バイパス マルチプレクサからも駆動されていません。
;;
#2457
#There are not enough resources in the SLICE to route all of the RAM and register data input signals.\n
#There are not enough resources in the SLICE to route all of the RAM and register data input signals.\n
#;;
2458
パッド バイパス機能を使用するように ILOGIC コンポーネントを構成できません。次のシンボルを単一の ILOGIC コンポーネントに結合できませんでした:%s
パッド バイパス機能を使用するように ILOGIC コンポーネントを構成できません。次のシンボルを単一の ILOGIC コンポーネントに結合できませんでした:!%1!
;;
2459
コントロール セット情報を出力するには、"-detail" map オプションを使用してください。\n
コントロール セット情報を出力するには、"-detail" map オプションを使用してください。\n
;;
2461
\nセクション 13 - コントロール セット情報\n------------------------------------\n
\nセクション 13 - コントロール セット情報\n------------------------------------\n
;;
2462
\nセクション 13 - コントロール セット情報\n------------------------------------\nこのアーキテクチャにはコントロール セット情報がありません。\n
\nセクション 13 - コントロール セット情報\n------------------------------------\nこのアーキテクチャにはコントロール セット情報がありません。\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Mon Jun 25 16:08:44 2007 
2463
    *IOB_USB によって 8 つの DIFFMTB/DIFFSTB サイトが消費されています\n
    *IOB_USB によって 8 つの DIFFMTB/DIFFSTB サイトが消費されています\n
;;
2464
    IOB DDR フリップフロップ:         %5s\n
    IOB DDR フリップフロップ:         !%1!\n
;;
#2465
#    Number of bonded IPADs:                  %5s\n
#    Number of bonded IPADs:                  !%1!\n
#;;
#2466
#    Number of bonded OPADs                   %5s\n
#    Number of bonded OPADs                   !%1!\n
#;;
#2467
#    Number of unbonded IPADs:                %5s\n
#    Number of unbonded IPADs:                !%1!\n
#;;
#2468
#    Number of unbonded OPADs                 %5s\n
#    Number of unbonded OPADs                 !%1!\n
#;;
2469
    フリップフロップとしての使用数:       %6s\n
    フリップフロップとしての使用数:       !%1!\n
;;
2470
    フリップフロップとしての使用数:  %7s\n
    フリップフロップとしての使用数:  !%1!\n
;;
2471
    ラッチとしての使用数:                 %6s\n
    ラッチとしての使用数:                 !%1!\n
;;
2472
    ラッチとしての使用数:            %7s\n
    ラッチとしての使用数:            !%1!\n
;;
2473
  MULT18X18 の数:       %6s / %6s %4d%%（オーバーマップ）\n
  MULT18X18 の数:       !%1! / !%2! !%3!%（オーバーマップ）\n
;;
2474
  MULT18X18 の数:       %6s / %6s %4d%%\n
  MULT18X18 の数:       !%1! / !%2! !%3!%\n
;;
2475
  占有スライスの数:                          %7s / %7s %4d%%（オーバーマップ）\n
  占有スライスの数:                          !%1! / !%2! !%3!%（オーバーマップ）\n
;;
2476
  占有スライスの数:                          %7s / %7s %4d%%\n
  占有スライスの数:                          !%1! / !%2! !%3!%\n
;;
2477
  スライス レジスタの総数:      %7s / %7s %4d%%（オーバーマップ）\n
  スライス レジスタの総数:      !%1! / !%2! !%3!%（オーバーマップ）\n
;;
2478
  スライス レジスタの総数:      %7s / %7s %4d%%\n
  スライス レジスタの総数:      !%1! / !%2! !%3!%\n
;;
2479
 競合している 2 つの信号は "%s" と "%s" です
 競合している 2 つの信号は "!%1!" と "!%2!" です
;;
2480
%-*s%*s (%s) / %*s %4d%%%s\n
!%1!!%2! (!%3!) / !%4! !%5!%!%6!\n
;;
2481
================= マージ失敗 ================\n
================= マージ失敗 ================\n
;;
2482
双方向 I/O コンポーネントが EPB シンボルの USB インターフェイスの送信 (TX) および受信 (RX) ピン ペアに不適切に接続されています。出力バッファ シンボル "%s" は EPB 送信 (TX) ピン %s によって駆動されています。一方、入力バッファ シンボルは EPB 受信 (RX) ピン %s を駆動しています。EPB シンボルの USB インターフェイス送信 (TX) および受信 (RX) ピン ペアは、デバイス上の特定の I/O サイトへの専用配線リソースを使用します。このデザインは配線できません。双方向 I/O シンボルを共通の送信 (TX) および受信 (RX) USB インターフェイス ピンに接続してください。\n
双方向 I/O コンポーネントが EPB シンボルの USB インターフェイスの送信 (TX) および受信 (RX) ピン ペアに不適切に接続されています。出力バッファ シンボル "!%1!" は EPB 送信 (TX) ピン !%2! によって駆動されています。一方、入力バッファ シンボルは EPB 受信 (RX) ピン !%3! を駆動しています。EPB シンボルの USB インターフェイス送信 (TX) および受信 (RX) ピン ペアは、デバイス上の特定の I/O サイトへの専用配線リソースを使用します。このデザインは配線できません。双方向 I/O シンボルを共通の送信 (TX) および受信 (RX) USB インターフェイス ピンに接続してください。\n
;;
2483
あるコンポーネントに、固定レベル値を示すタイミング シミュレーション データをアノテートできなかったピンがあります。これによりタイミング シミュレーション エラーが発生する可能性がありますが、ハードウェアにおけるデザインの機能やタイミングには影響しません。\n
あるコンポーネントに、固定レベル値を示すタイミング シミュレーション データをアノテートできなかったピンがあります。これによりタイミング シミュレーション エラーが発生する可能性がありますが、ハードウェアにおけるデザインの機能やタイミングには影響しません。\n
;;
2484
CanPack: %d %s: コンポーネント: 
CanPack: !%1! !%2!: コンポーネント: 
;;
2485
%s "%s" をパックできませんでした。%z\n
!%1! "!%2!" をパックできませんでした。!%3!\n
;;
2486
環境スイッチ XIL_MAP_BM31 が検出されました。シリアル レジスタ パッカーは、データ信号が高ファンアウトであってもレジスタとそのドライバのマージを許可します。\n
環境スイッチ XIL_MAP_BM31 が検出されました。シリアル レジスタ パッカーは、データ信号が高ファンアウトであってもレジスタとそのドライバのマージを許可します。\n
;;
2487
環境スイッチ XIL_MAP_BM40 が検出されました\n
環境スイッチ XIL_MAP_BM40 が検出されました\n
;;
2488
環境スイッチ XIL_MAP_BM44 が検出されました。ドライバがキャリー マルチプレクサ (muxcy) である場合、シリアル レジスタ パッカーはレジスタとそのドライバのマージを許可します。\n
環境スイッチ XIL_MAP_BM44 が検出されました。ドライバがキャリー マルチプレクサ (muxcy) である場合、シリアル レジスタ パッカーはレジスタとそのドライバのマージを許可します。\n
;;
#2489
#Detected environment switch XIL_MAP_BM67\n
#Detected environment switch XIL_MAP_BM67\n
#;;
#2490
#Detected environment variable XIL_MAP_BM16_0. The LUTRAM merging task will actively merge SRLs.\n
#Detected environment variable XIL_MAP_BM16_0. The LUTRAM merging task will actively merge SRLs.\n
#;;
2491
環境変数 %s が検出されました。LUTRAM マージ タスクは、シフトアウト信号を持たない SRL を積極的に圧縮します。\n
環境変数 !%1! が検出されました。LUTRAM マージ タスクは、シフトアウト信号を持たない SRL を積極的に圧縮します。\n
;;
#2492
#Detected environment variable XIL_MAP_BM16_2. The LUTRAM merging task will actively merge SRLs except those that have register loads.\n
#Detected environment variable XIL_MAP_BM16_2. The LUTRAM merging task will actively merge SRLs except those that have register loads.\n
#;;
2493
環境変数 XIL_MAP_BM56_0 が検出されました。スライス プランナーは、非効率的な O5+O6+レジスタ配置をチェックして可能な場合に関数ジェネレータを入れ替える追加の最適化ステップを実行しなくなります。特定の状況下では、これによりパフォーマンスが低下することが知られています。\n
環境変数 XIL_MAP_BM56_0 が検出されました。スライス プランナーは、非効率的な O5+O6+レジスタ配置をチェックして可能な場合に関数ジェネレータを入れ替える追加の最適化ステップを実行しなくなります。特定の状況下では、これによりパフォーマンスが低下することが知られています。\n
;;
2494
%s 値 "%s" (RPM %s 用) の解析に失敗しました。構文を確認してください。\n
!%1! 値 "!%2!" (RPM !%3! 用) の解析に失敗しました。構文を確認してください。\n
;;
#2495
#Function generator %s is the LUT6 portion of the LUT6_2and can only go into a LUT6 site.\n
#Function generator !%1! is the LUT6 portion of the LUT6_2 and can only go into a LUT6 site.\n
#;;
2496
インスタンス "%s" に、固定レベル値を示すタイミング シミュレーション データをアノテートできなかったピンがあります。これによりタイミング シミュレーション エラーが発生する可能性がありますが、ハードウェアにおけるデザインの機能やタイミングには影響しません。\n
インスタンス "!%1!" に、固定レベル値を示すタイミング シミュレーション データをアノテートできなかったピンがあります。これによりタイミング シミュレーション エラーが発生する可能性がありますが、ハードウェアにおけるデザインの機能やタイミングには影響しません。\n
;;
2497
LUT %s には LOCK_PINS 制約があります。この制約は LUT 入力 %s 上の信号をロックしていますが、その LUT 入力上には信号がありません。\n
LUT !%1! には LOCK_PINS 制約があります。この制約は LUT 入力 !%2! 上の信号をロックしていますが、その LUT 入力上には信号がありません。\n
;;
2498
ピン "%s"（インスタンス "%s" 上）に、固定レベル値を示すタイミング シミュレーション データをアノテートできませんでした。これによりタイミング シミュレーション エラーが発生する可能性がありますが、ハードウェアにおけるデザインの機能やタイミングには影響しません。\n
ピン "!%1!"（インスタンス "!%2!" 上）に、固定レベル値を示すタイミング シミュレーション データをアノテートできませんでした。これによりタイミング シミュレーション エラーが発生する可能性がありますが、ハードウェアにおけるデザインの機能やタイミングには影響しません。\n
;;
2499
理由:  %z\n
理由:  !%1!\n
;;
2500
シンボル "%s" のプロパティ "%s" に値がありません。\n
シンボル "!%1!" のプロパティ "!%2!" に値がありません。\n
;;
2501
シンボル "%s" (タイプ %s) のプロパティ "%s" に不正な値 "%s" があります。\n
シンボル "!%1!" (タイプ !%2!) のプロパティ "!%3!" に不正な値 "!%4!" があります。\n
;;
2502
シンボル %s は IOB_USB コンポーネントに結合できるシンボル種別ではありません。
シンボル !%1! は IOB_USB コンポーネントに結合できるシンボル種別ではありません。
;;
2503
この特定のデバイスでは "%s" コンポーネントはサポートされていません。そのため、このデザインはこの特定のデバイスに収まりません。この機能をサポートするデバイスを選択するか、デザインからこのコンポーネントのすべてのインスタンスを削除してください。\n
この特定のデバイスでは "!%1!" コンポーネントはサポートされていません。そのため、このデザインはこの特定のデバイスに収まりません。この機能をサポートするデバイスを選択するか、デザインからこのコンポーネントのすべてのインスタンスを削除してください。\n
;;
2504
IFF1 BEL サイト内の %s シンボル "%s" は、IFF2 BEL サイト内の %s シンボル "%s" と互換性がありません。IFF1 および IFF2 BEL サイト内のレジスタは同じタイプである必要があります。
IFF1 BEL サイト内の !%1! シンボル "!%2!" は、IFF2 BEL サイト内の !%3! シンボル "!%4!" と互換性がありません。IFF1 および IFF2 BEL サイト内のレジスタは同じタイプである必要があります。
;;
2505
レジスタ シンボル "%s" に BEL 制約値 "%s" があります。
レジスタ シンボル "!%1!" に BEL 制約値 "!%2!" があります。
;;
2506
CARRY4 "%s" の CI ピンと CYINIT ピンの両方が接続されています。これらのピンのうち一方のみを接続してください。\n
CARRY4 "!%1!" の CI ピンと CYINIT ピンの両方が接続されています。これらのピンのうち一方のみを接続してください。\n
;;
2507
CARRY4 "%s" の CO[%d] または O[%d] ピンが接続されていますが、セレクト ピン S[%d] が未接続です。マルチプレクサを正しく接続してください。\n
CARRY4 "!%1!" の CO[!%2!] または O[!%3!] ピンが接続されていますが、セレクト ピン S[!%4!] が未接続です。マルチプレクサを正しく接続してください。\n
;;
2509
CARRY4 "%s" の O[%d] ピンが接続されていますが、セレクト ピン S[%d] が未接続です。マルチプレクサを正しく接続してください。\n
CARRY4 "!%1!" の O[!%2!] ピンが接続されていますが、セレクト ピン S[!%3!] が未接続です。マルチプレクサを正しく接続してください。\n
;;
2510
CARRY4 "%s" の CI ピンと CYINIT ピンの両方が未接続です。さらに、マルチプレクサ セレクト ピンが GND に接続されていません。マルチプレクサを正しく接続してください。\n
CARRY4 "!%1!" の CI ピンと CYINIT ピンの両方が未接続です。さらに、マルチプレクサ セレクト ピンが GND に接続されていません。マルチプレクサを正しく接続してください。\n
;;
2511
CARRY4 "%s" の DI[%d] ピンが未接続です。さらに、マルチプレクサ セレクト ピン S[%d] が VCC に接続されていません。マルチプレクサを正しく接続してください。\n
CARRY4 "!%1!" の DI[!%2!] ピンが未接続です。さらに、マルチプレクサ セレクト ピン S[!%3!] が VCC に接続されていません。マルチプレクサを正しく接続してください。\n
;;
2512
CARRY4 "%s" に接続された出力がありません。マルチプレクサを正しく接続してください。\n
CARRY4 "!%1!" に接続された出力がありません。マルチプレクサを正しく接続してください。\n
;;
2513
I/O コンポーネント "%s" には %s が含まれていますが、%s I/O 規格 %s が設定されています。IOSTANDARD プロパティ値を修正するか、この I/O の使用方法を変更してください。\n
I/O コンポーネント "!%1!" には !%2! が含まれていますが、!%3! I/O 規格 !%4! が設定されています。IOSTANDARD プロパティ値を修正するか、この I/O の使用方法を変更してください。\n
;;
2514
LUT-1 インバータ "%s" を OLOGIC コンポーネントに結合できませんでした。これにより、タイミングが最適でなくなる可能性があります。\n
LUT-1 インバータ "!%1!" を OLOGIC コンポーネントに結合できませんでした。これにより、タイミングが最適でなくなる可能性があります。\n
;;
2515
LUT-1 インバータ "%s" を出力バッファ "%s" に対応する OLOGIC コンポーネントに結合できませんでした。これにより、タイミングが最適でなくなる可能性があります。%z\n
LUT-1 インバータ "!%1!" を出力バッファ "!%2!" に対応する OLOGIC コンポーネントに結合できませんでした。これにより、タイミングが最適でなくなる可能性があります。!%3!\n
;;
2516
OLOGIC REV 信号 %s が ILOGIC REV 信号 %s と一致しません。\n
OLOGIC REV 信号 "!%1!" が ILOGIC REV 信号 "!%2!" と一致しません。\n
;;
2517
OLOGIC SR 信号 %s が ILOGIC SR 信号 %s と一致しません。\n
OLOGIC SR 信号 "!%1!" が ILOGIC SR 信号 "!%2!" と一致しません。\n
;;
2518
OLOGIC に REV 信号 %s がありますが、ILOGIC の REV 信号がありません。OLOGIC の REV 信号を削除するか、ILOGIC コンポーネントに REV 信号を追加してください。
OLOGIC に REV 信号 "!%1!" がありますが、ILOGIC の REV 信号がありません。OLOGIC の REV 信号を削除するか、ILOGIC コンポーネントに REV 信号を追加してください。
;;
2519
OLOGIC に SR 信号 %s がありますが、ILOGIC の SR 信号がありません。OLOGIC の SR 信号を削除するか、ILOGIC コンポーネントに SR 信号を追加してください。
OLOGIC に SR 信号 "!%1!" がありますが、ILOGIC の SR 信号がありません。OLOGIC の SR 信号を削除するか、ILOGIC コンポーネントに SR 信号を追加してください。
;;
2520
バッファ "%s" を信号 "%s" とマージできません。この信号には NOMERGE プロパティがあります。
バッファ "!%1!" を信号 "!%2!" とマージできません。この信号には NOMERGE プロパティがあります。
;;
2521
バッファ "%s" はパッドと入力信号を共有していません。
バッファ "!%1!" はパッドと入力信号を共有していません。
;;
2522
バッファ "%s" はパッドと出力信号を共有していません。
バッファ "!%1!" はパッドと出力信号を共有していません。
;;
2523
バッファ シンボル "%s" は I/O バッファを表していません。
バッファ シンボル "!%1!" は I/O バッファを表していません。
;;
2524
バッファ シンボル "%s" に入力信号がありません。
バッファ シンボル "!%1!" に入力信号がありません。
;;
2525
バッファ シンボル "%s" に出力信号がありません。
バッファ シンボル "!%1!" に出力信号がありません。
;;
2526
キャリー マルチプレクサ "%s" の CI ピンが未接続です。さらに、マルチプレクサ セレクト ピンが GND に接続されていません。マルチプレクサを正しく接続してください。\n
キャリー マルチプレクサ "!%1!" の CI ピンが未接続です。さらに、マルチプレクサ セレクト ピンが GND に接続されていません。マルチプレクサを正しく接続してください。\n
;;
2527
キャリー マルチプレクサ "%s" の DI ピンが未接続です。さらに、マルチプレクサ セレクト ピンが VCC に接続されていません。マルチプレクサを正しく接続してください。\n
キャリー マルチプレクサ "!%1!" の DI ピンが未接続です。さらに、マルチプレクサ セレクト ピンが VCC に接続されていません。マルチプレクサを正しく接続してください。\n
;;
2528
単一のレジスタ %s を駆動する IOB に制約 IOBDELAY=IBUF が付加されています。この単一のレジスタは ILOGIC コンポーネントにパックされました。このユース ケースに対して Map アプリケーションがどのように動作すべきかは未定義であり、通常発生しないケースとしてサポート対象外となっています。推奨される対処方法は、IOBDELAY 制約を変更または削除するか、フリップフロップが IOB に結合しないようにすることです。\n
単一のレジスタ !%1! を駆動する IOB に制約 IOBDELAY=IBUF が付加されています。この単一のレジスタは ILOGIC コンポーネントにパックされました。このユース ケースに対して Map アプリケーションがどのように動作すべきかは未定義であり、通常発生しないケースとしてサポート対象外となっています。推奨される対処方法は、IOBDELAY 制約を変更または削除するか、フリップフロップが IOB に結合しないようにすることです。\n
;;
2529
DDR レジスタ "%s" を要求どおりに ILOGIC コンポーネントに結合できませんでした。\n
DDR レジスタ "!%1!" を要求どおりに ILOGIC コンポーネントに結合できませんでした。\n
;;
2530
DDR レジスタ "%s" を要求どおりに OLOGIC コンポーネントに結合できませんでした。\n
DDR レジスタ "!%1!" を要求どおりに OLOGIC コンポーネントに結合できませんでした。\n
;;
2531
DDR レジスタ "%s" を要求どおりに "%s" コンポーネントに結合できませんでした。%z\n
DDR レジスタ "!%1!" を要求どおりに "!%2!" コンポーネントに結合できませんでした。!%3!\n
;;
2532
DDR レジスタ "%s" が "%s" コンポーネントにパックされましたが、このコンポーネントは I/O バッファ "%s" に関連付けられていません。\n
DDR レジスタ "!%1!" が "!%2!" コンポーネントにパックされましたが、このコンポーネントは I/O バッファ "!%3!" に関連付けられていません。\n
;;
2533
DDR レジスタ "%s" の 'D' ピンは接続されている必要があります。\n
DDR レジスタ "!%1!" の 'D' ピンは接続されている必要があります。\n
;;
2534
次の %d 個のシンボルを同一サイト内に結合する必要があります。\n%s次の理由により、これを実行できません: %z \n
次の !%1! 個のシンボルを同一サイト内に結合する必要があります。\n!%2!次の理由により、これを実行できません: !%3! \n
;;
2535
入力 DDR レジスタ "%s" の両方のクロック ピンが接続されている必要があります。\n
入力 DDR レジスタ "!%1!" の両方のクロック ピンが接続されている必要があります。\n
;;
2536
キーパー シンボル "%s" はパッドと信号を共有していません。
キーパー シンボル "!%1!" はパッドと信号を共有していません。
;;
2537
キーパー シンボル "%s" に出力信号がありません。
キーパー シンボル "!%1!" に出力信号がありません。
;;
2538
パッド バイパス マルチプレクサ "%s" は、入力バッファ "%s" に関連付けられていない ILOGIC コンポーネントに結合されました。\n
パッド バイパス マルチプレクサ "!%1!" は、入力バッファ "!%2!" に関連付けられていない ILOGIC コンポーネントに結合されました。\n
;;
#2539
#The pad bypass symbol "%s" failed to join an ILOGIC  component as required.  %z\n
#The pad bypass symbol "!%1!" failed to join an ILOGIC  component as required.  !%2!\n
#;;
2540
パッド シンボル "%s" がどの信号にも接続されていません。
パッド シンボル "!%1!" がどの信号にも接続されていません。
;;
2541
レジスタ "%s" を要求どおりに %s コンポーネントに結合できませんでした。%z\n
レジスタ "!%1!" を要求どおりに !%2! コンポーネントに結合できませんでした。!%3!\n
;;
2542
レジスタ "%s" を ILOGIC コンポーネントに結合できませんでした。%z\n
レジスタ "!%1!" を ILOGIC コンポーネントに結合できませんでした。!%2!\n
;;
2543
レジスタ "%s" を OLOGIC コンポーネントに結合できませんでした。%z\n
レジスタ "!%1!" を OLOGIC コンポーネントに結合できませんでした。!%2!\n
;;
2544
レジスタ "%s" は、入力バッファ "%s" に関連付けられていない ILOGIC コンポーネントにパックされました。\n
レジスタ "!%1!" は、入力バッファ "!%2!" に関連付けられていない ILOGIC コンポーネントにパックされました。\n
;;
2545
レジスタ "%s" は、出力バッファ "%s" に関連付けられていない OLOGIC コンポーネントにパックされました。\n
レジスタ "!%1!" は、出力バッファ "!%2!" に関連付けられていない OLOGIC コンポーネントにパックされました。\n
;;
2546
レジスタ "%s" にはプロパティ IOB=TRUE がありますが、ILOGIC コンポーネントに結合できませんでした。%z\n
レジスタ "!%1!" にはプロパティ IOB=TRUE がありますが、ILOGIC コンポーネントに結合できませんでした。!%2!\n
;;
2547
レジスタ "%s" にはプロパティ IOB=TRUE がありますが、OLOGIC コンポーネントに結合できませんでした。%z\n
レジスタ "!%1!" にはプロパティ IOB=TRUE がありますが、OLOGIC コンポーネントに結合できませんでした。!%2!\n
;;
2548
レジスタ "%s" にはプロパティ IOB=TRUE がありますが、ILOGIC コンポーネントにパックされませんでした。%z\n
レジスタ "!%1!" にはプロパティ IOB=TRUE がありますが、ILOGIC コンポーネントにパックされませんでした。!%2!\n
;;
2549
レジスタ "%s" にはプロパティ IOB=TRUE がありますが、OLOGIC コンポーネントにパックされませんでした。%z\n
レジスタ "!%1!" にはプロパティ IOB=TRUE がありますが、OLOGIC コンポーネントにパックされませんでした。!%2!\n
;;
2550
信号 "%s" (入力バッファ シンボル "%s" が駆動) は EPB シンボルの USB インターフェイスの受信 (RX) ピン "%s" を駆動していますが、このバッファを含む I/O からその EPB シンボルの USB インターフェイスの送信 (TX) 側への接続がありません。この I/O が双方向でないか、双方向 I/O の出力側が正しく接続されていません。このデザインは配線できません。
信号 "!%1!" (入力バッファ シンボル "!%2!" が駆動) は EPB シンボルの USB インターフェイスの受信 (RX) ピン "!%3!" を駆動していますが、このバッファを含む I/O からその EPB シンボルの USB インターフェイスの送信 (TX) 側への接続がありません。この I/O が双方向でないか、双方向 I/O の出力側が正しく接続されていません。このデザインは配線できません。
;;
2551
信号 "%s" (入力バッファ シンボル "%s" が駆動) は、1 つ以上の他のシンボルに加えて、EPB シンボルの USB インターフェイス上の入力ピンも駆動しています。I/O コンポーネントから EPB シンボルへの接続には専用配線が使用されるため、この信号にファンアウトを持たせることはできません。このデザインは配線できません。
信号 "!%1!" (入力バッファ シンボル "!%2!" が駆動) は、1 つ以上の他のシンボルに加えて、EPB シンボルの USB インターフェイス上の入力ピンも駆動しています。I/O コンポーネントから EPB シンボルへの接続には専用配線が使用されるため、この信号にファンアウトを持たせることはできません。このデザインは配線できません。
;;
2552
信号 "%s" (出力バッファ シンボル "%s" を駆動) は EPB シンボルの USB インターフェイスの送信 (TX) ピン "%s" によって駆動されていますが、このバッファを含む I/O からその EPB シンボルの USB インターフェイスの受信 (RX) 側への接続がありません。この I/O が双方向でないか、双方向 I/O の入力側が正しく接続されていません。このデザインは配線できません。
信号 "!%1!" (出力バッファ シンボル "!%2!" を駆動) は EPB シンボルの USB インターフェイスの送信 (TX) ピン "!%3!" によって駆動されていますが、このバッファを含む I/O からその EPB シンボルの USB インターフェイスの受信 (RX) 側への接続がありません。この I/O が双方向でないか、双方向 I/O の入力側が正しく接続されていません。このデザインは配線できません。
;;
2553
信号 "%s" (出力バッファ シンボル "%s" を駆動) は EPB シンボルの USB インターフェイス上の出力ピンによって駆動されています。また、この信号は 1 つ以上の他のシンボルも駆動しています。EPB シンボルから I/O コンポーネントへの接続には専用配線が使用されるため、この信号にファンアウトを持たせることはできません。このデザインは配線できません。
信号 "!%1!" (出力バッファ シンボル "!%2!" を駆動) は EPB シンボルの USB インターフェイス上の出力ピンによって駆動されています。また、この信号は 1 つ以上の他のシンボルも駆動しています。EPB シンボルから I/O コンポーネントへの接続には専用配線が使用されるため、この信号にファンアウトを持たせることはできません。このデザインは配線できません。
;;
2554
シンボル "%s" はパッドを駆動していますが、出力 I/O バッファを表していません。
シンボル "!%1!" はパッドを駆動していますが、出力 I/O バッファを表していません。
;;
#2555
#Unable to obey design constraints (MACRONAME=%s, %s=%s) which require the combination of the following symbols into a single %s component:\n%s\nThere are more than %d different shapes involved, indicating that the RPM macro is poorly constructed. Please correct the RPM macro constraints accordingly.\n
#Unable to obey design constraints (MACRONAME=!%1!, !%2!=!%3!) which require the combination of the following symbols into a single !%4! component:\n!%5!\nThere are more than !%6! different shapes involved, indicating that the RPM macro is poorly constructed. Please correct the RPM macro constraints accordingly.\n
#;;
2556
XIL_MAP_AREAMAXEFFORT が検出されました。最大の圧縮努力レベルにより、アプリケーションの実行時間が増加する可能性があります。\n
XIL_MAP_AREAMAXEFFORT が検出されました。最大の圧縮努力レベルにより、アプリケーションの実行時間が増加する可能性があります。\n
;;
2557
XIL_MAP_AREAMAXEFFORT_NOCARRY が検出されました。この設定により、キャリー ロジックを含むコンポーネントは無関係なロジックの圧縮マージから除外されます。スライスの総数がわずかに増加する可能性があります。\n
XIL_MAP_AREAMAXEFFORT_NOCARRY が検出されました。この設定により、キャリー ロジックを含むコンポーネントは無関係なロジックの圧縮マージから除外されます。スライスの総数がわずかに増加する可能性があります。\n
;;
2558
XIL_MAP_BM06 が設定されています。すべての LUT 入力信号は、下から上へ昇順 (A1 から A6) にコンポーネント ピンへ割り当てられます。デフォルトの動作では、LUT 入力信号は上から下へ降順 (A6 から A1) にコンポーネント ピンへ割り当てられます。\n
XIL_MAP_BM06 が設定されています。すべての LUT 入力信号は、下から上へ昇順 (A1 から A6) にコンポーネント ピンへ割り当てられます。デフォルトの動作では、LUT 入力信号は上から下へ降順 (A6 から A1) にコンポーネント ピンへ割り当てられます。\n
;;
2559
XIL_MAP_BM32 が設定されています。すべての RAM 入力信号は、上から下へ降順 (A6 から A1) にコンポーネント ピンへ割り当てられます。デフォルトの動作では、RAM 入力信号は下から上へ昇順 (A1 から A6) にコンポーネント ピンへ割り当てられます。\n
XIL_MAP_BM32 が設定されています。すべての RAM 入力信号は、上から下へ降順 (A6 から A1) にコンポーネント ピンへ割り当てられます。デフォルトの動作では、RAM 入力信号は下から上へ昇順 (A1 から A6) にコンポーネント ピンへ割り当てられます。\n
;;
2560
XIL_MAP_BM_06 は非推奨です。今後は XIL_MAP_BM06 を使用してください。\n
XIL_MAP_BM_06 は非推奨です。今後は XIL_MAP_BM06 を使用してください。\n
;;
2561
XIL_MAP_BM_06 が設定されています。すべての LUT 入力信号は、下から上へ昇順 (A1 から A6) にコンポーネント ピンへ割り当てられます。デフォルトの動作では、LUT 入力信号は上から下へ降順 (A6 から A1) にコンポーネント ピンへ割り当てられます。\n
XIL_MAP_BM_06 が設定されています。すべての LUT 入力信号は、下から上へ昇順 (A1 から A6) にコンポーネント ピンへ割り当てられます。デフォルトの動作では、LUT 入力信号は上から下へ降順 (A6 から A1) にコンポーネント ピンへ割り当てられます。\n
;;
2562
コンポーネント名: %s\n
コンポーネント名: !%1!\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Mon Aug 20 15:42:21 2007 
2563
      IBUF フリップフロップ:                     %7s\n
      IBUF フリップフロップ:                     !%1!\n
;;
2564
      IBUF ラッチ:                               %7s\n
      IBUF ラッチ:                               !%1!\n
;;
2565
      OBUF フリップフロップ:                     %7s\n
      OBUF フリップフロップ:                     !%1!\n
;;
2566
      OBUF ラッチ:                               %7s\n
      OBUF ラッチ:                               !%1!\n
;;
2567
   %-16s の数:    %7s / %7s %4d%%（オーバーマップ）\n
   !%1! の数:    !%2! / !%3! !%4!%（オーバーマップ）\n
;;
2568
   %-16s の数:    %7s / %7s %4d%%\n
   !%1! の数:    !%2! / !%3! !%4!%\n
;;
2569
BUFG %s をパックできませんでした。%z\n
BUFG !%1! をパックできませんでした。!%2!\n
;;
2570
関数ジェネレータ シンボル "%s" は F5 ワイド関数マルチプレクサ シンボル "%s" の I0 入力を駆動していますが、その BEL 制約プロパティ値は "F" です。ハードウェアでは、F LUT サイトは F5 ワイド関数マルチプレクサの I1 入力を駆動します。この制約値により、インプリメンテーションが非効率になります。\n
関数ジェネレータ シンボル "!%1!" は F5 ワイド関数マルチプレクサ シンボル "!%2!" の I0 入力を駆動していますが、その BEL 制約プロパティ値は "F" です。ハードウェアでは、F LUT サイトは F5 ワイド関数マルチプレクサの I1 入力を駆動します。この制約値により、インプリメンテーションが非効率になります。\n
;;
2571
関数ジェネレータ シンボル "%s" は F5 ワイド関数マルチプレクサ シンボル "%s" の I1 入力を駆動していますが、その BEL 制約プロパティ値は "G" です。ハードウェアでは、G LUT サイトは F5 ワイド関数マルチプレクサの I0 入力を駆動します。この制約値により、インプリメンテーションが非効率になります。\n
関数ジェネレータ シンボル "!%1!" は F5 ワイド関数マルチプレクサ シンボル "!%2!" の I1 入力を駆動していますが、その BEL 制約プロパティ値は "G" です。ハードウェアでは、G LUT サイトは F5 ワイド関数マルチプレクサの I0 入力を駆動します。この制約値により、インプリメンテーションが非効率になります。\n
;;
#2572
#Function genertor "%s" has a BEL constraint value (BEL=%s) which is not compatible with function generator "%s" also with a BEL constraint value (BEL=%s).\n
#Function genertor "!%1!" has a BEL constraint value (BEL=!%2!) which is not compatible with function generator "!%3!" also with a BEL constraint value (BEL=!%4!).\n
#;;
2573
F7 マルチプレクサ シンボル "%s" とその I0 入力ドライバ "%s" が同じスライス コンポーネント内で最適でない方法でインプリメントされました。関数ジェネレータを F7 マルチプレクサを直接駆動するように配置できませんでした。このデザインのタイミングは最適でなくなります。\n
F7 マルチプレクサ シンボル "!%1!" とその I0 入力ドライバ "!%2!" が同じスライス コンポーネント内で最適でない方法でインプリメントされました。関数ジェネレータを F7 マルチプレクサを直接駆動するように配置できませんでした。このデザインのタイミングは最適でなくなります。\n
;;
2574
F7 マルチプレクサ シンボル "%s" とその I1 入力ドライバ "%s" が同じスライス コンポーネント内で最適でない方法でインプリメントされました。関数ジェネレータを F7 マルチプレクサを直接駆動するように配置できませんでした。このデザインのタイミングは最適でなくなります。\n
F7 マルチプレクサ シンボル "!%1!" とその I1 入力ドライバ "!%2!" が同じスライス コンポーネント内で最適でない方法でインプリメントされました。関数ジェネレータを F7 マルチプレクサを直接駆動するように配置できませんでした。このデザインのタイミングは最適でなくなります。\n
;;
2580
他のシンボルを含まないスライス内にシンボル "%s" をインプリメントできませんでした。%z  このシンボルに対する制約が単独で妥当かどうかを確認してください。\n
他のシンボルを含まないスライス内にシンボル "!%1!" をインプリメントできませんでした。!%2!  このシンボルに対する制約が単独で妥当かどうかを確認してください。\n
;;
2581
他のシンボルを含まないスライス内にシンボル "%s" をインプリメントできませんでした。このレジスタには反転された入力信号があり、必要な BY ピンを使用できません。BY ピンはこのレジスタのリセット信号でも必要とされています。このレジスタには制約 "BEL=FFY" が付加されているため、FFX サイトに配置できませんでした。このシンボルに対する制約が単独で妥当かどうかを確認してください。環境変数 XIL_MAP_STOP_D_TOGGLE の設定が回避策として使用できる可能性があります。\n
他のシンボルを含まないスライス内にシンボル "!%1!" をインプリメントできませんでした。このレジスタには反転された入力信号があり、必要な BY ピンを使用できません。BY ピンはこのレジスタのリセット信号でも必要とされています。このレジスタには制約 "BEL=FFY" が付加されているため、FFX サイトに配置できませんでした。このシンボルに対する制約が単独で妥当かどうかを確認してください。環境変数 XIL_MAP_STOP_D_TOGGLE の設定が回避策として使用できる可能性があります。\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Wed Oct 17 16:58:42 2007 
2582
    DDR_ALIGNMENT = C0 の数:       %5s\n
    DDR_ALIGNMENT = C0 の数:       !%1!\n
;;
2583
    DDR_ALIGNMENT = C1 の数:       %5s\n
    DDR_ALIGNMENT = C1 の数:       !%1!\n
;;
2584
    DDR_ALIGNMENT = NONE の数:     %5s\n
    DDR_ALIGNMENT = NONE の数:     !%1!\n
;;
2585
  使用されている IDDR2 の数:       %5s\n
  使用されている IDDR2 の数:       !%1!\n
;;
2586
  使用されている ODDR2 の数:       %5s\n
  使用されている ODDR2 の数:       !%1!\n
;;
2587
* スライスには複数の階層からの基本要素をパックできます。\n  そのため、1 つのスライスは、パックされた各基本要素が属する\n  すべての階層モジュールでカウントされます。\n
* スライスには複数の階層からの基本要素をパックできます。\n  そのため、1 つのスライスは、パックされた各基本要素が属する\n  すべての階層モジュールでカウントされます。\n
;;
2588
** 各列には 2 つの数値 <A>/<B> がレポートされます。\n   <A> はその特定の階層モジュールに属する要素の数です。\n   <B> はその階層モジュールおよびその配下のすべての下位\n   階層モジュールからの要素の総数です。\n
** 各列には 2 つの数値 <A>/<B> がレポートされます。\n   <A> はその特定の階層モジュールに属する要素の数です。\n   <B> はその階層モジュールおよびその配下のすべての下位\n   階層モジュールからの要素の総数です。\n
;;
2589
*** LUTRAM 列には、RAM、ROM、およびシフト レジスタを含む、メモリとして使用されるすべての LUT がカウントされます。\n
*** LUTRAM 列には、RAM、ROM、およびシフト レジスタを含む、メモリとして使用されるすべての LUT がカウントされます。\n
;;
#2590
#Cannot drive CIN and should drive CIN.
#Cannot drive CIN and should drive CIN.
#;;
#2591
#Cannot drive COUT and should drive COUT.
#Cannot drive COUT and should drive COUT.
#;;
2592
環境変数 XIL_MAP_NOPULLSRLREGS が検出されました。LUTRAM マージ タスクは、レジスタ負荷のクラスタリングを同時に行うことなく SRL を積極的にマージします。\n
環境変数 XIL_MAP_NOPULLSRLREGS が検出されました。LUTRAM マージ タスクは、レジスタ負荷のクラスタリングを同時に行うことなく SRL を積極的にマージします。\n
;;
2593
RPM 内のコンポーネントに RLOC が見つかりません。このコンポーネント内の要素は次のとおりです:\n %s\nこれらのシンボルに対する制約を確認してください。\n
RPM 内のコンポーネントに RLOC が見つかりません。このコンポーネント内の要素は次のとおりです:\n !%1!\nこれらのシンボルに対する制約を確認してください。\n
;;
#2594
#Signal "%s" did not appear on a component pin. This signal has a "KEEP" property that requires the signal to remain externally visible by appearing on a component pin. 
#Signal "!%1!" did not appear on a component pin. This signal has a "KEEP" property that requires the signal to remain externally visible by appearing on a component pin. 
#;;
#2595
#Signal "%s" has a "KEEP" property and must remain externally visible by appearing on a comp pin. 
#Signal "!%1!" has a "KEEP" property and must remain externally visible by appearing on a comp pin. 
#;;
2596
以前のインプリメンテーションが存在しないため、"smartguide=inherit" ("%s" から値 "yes" を継承) プロパティは適用されませんでした。\n
以前のインプリメンテーションが存在しないため、"smartguide=inherit" ("!%1!" から値 "yes" を継承) プロパティは適用されませんでした。\n
;;
2597
"smartguide=inherit" ("%s" から値 "yes" を継承) プロパティにより、以前のインプリメンテーションがこのパーティションのガイドとして使用されました。\n
"smartguide=inherit" ("!%1!" から値 "yes" を継承) プロパティにより、以前のインプリメンテーションがこのパーティションのガイドとして使用されました。\n
;;
2598
以前のインプリメンテーションが存在しないため、"smartguide=yes" プロパティは適用されませんでした。\n
以前のインプリメンテーションが存在しないため、"smartguide=yes" プロパティは適用されませんでした。\n
;;
2599
"smartguide=yes" プロパティにより、以前のインプリメンテーションがこのパーティションのガイドとして使用されました。\n
"smartguide=yes" プロパティにより、以前のインプリメンテーションがこのパーティションのガイドとして使用されました。\n
;;
2600
I/O コンポーネント %s には、双方向差動用途に適用できない I/O 規格値 %s があります。IOSTANDARD プロパティ値またはその適用先シンボルを修正してください。\n
I/O コンポーネント !%1! には、双方向差動用途に適用できない I/O 規格値 !%2! があります。IOSTANDARD プロパティ値またはその適用先シンボルを修正してください。\n
;;
2601
レジスタ %s にはプロパティ IOB=FORCE がありますが、I/O コンポーネントの入力側に結合できませんでした。%z\n
レジスタ !%1! にはプロパティ IOB=FORCE がありますが、I/O コンポーネントの入力側に結合できませんでした。!%2!\n
;;
2602
レジスタ %s にはプロパティ IOB=FORCE がありますが、I/O コンポーネントの出力側に結合できませんでした。%z\n
レジスタ !%1! にはプロパティ IOB=FORCE がありますが、I/O コンポーネントの出力側に結合できませんでした。!%2!\n
;;
2603
レジスタ %s にはプロパティ IOB=FORCE がありますが、I/O コンポーネントの入力側にパックされませんでした。%z\n
レジスタ !%1! にはプロパティ IOB=FORCE がありますが、I/O コンポーネントの入力側にパックされませんでした。!%2!\n
;;
2604
レジスタ %s にはプロパティ IOB=FORCE がありますが、I/O コンポーネントの出力側にパックされませんでした。%z\n
レジスタ !%1! にはプロパティ IOB=FORCE がありますが、I/O コンポーネントの出力側にパックされませんでした。!%2!\n
;;
2605
シンボル %s はプロパティ BEL = %s を保持しています。ILOGIC コンポーネント内に %s BEL は存在しません。
シンボル !%1! はプロパティ BEL = !%2! を保持しています。ILOGIC コンポーネント内に !%3! BEL は存在しません。
;;
2606
シンボル %s はプロパティ BEL = %s を保持しています。OLOGIC コンポーネント内に %s BEL は存在しません。
シンボル !%1! はプロパティ BEL = !%2! を保持しています。OLOGIC コンポーネント内に !%3! BEL は存在しません。
;;
#2607
#\nSection 14 - Utilization by Hierarchy\n-------------------------------------\n
#\nSection 14 - Utilization by Hierarchy\n-------------------------------------\n
#;;
2608
\nこのアーキテクチャではこの機能はサポートされていません\n
\nこのアーキテクチャではこの機能はサポートされていません。\n
;;
2609
SmartGuide は、明示的なタイミング制約と併用することで効率 (ガイド結果および実行時間) が向上します。SmartGuide フローの利点を最大限に活用するには、デザインにタイミング制約を追加してからガイド ファイルを再作成してください。\n
SmartGuide は、明示的なタイミング制約と併用することで効率 (ガイド結果および実行時間) が向上します。SmartGuide フローの利点を最大限に活用するには、デザインにタイミング制約を追加してからガイド ファイルを再作成してください。\n
;;
#2610
#   LOAD COUNT: %d Slice%s (%d BEL%s)\n
#   LOAD COUNT: !%1! Slice!%2! (!%3! BEL!%4!)\n
#;;
#2611
#   LOAD COUNT: %d Slice%s\n
#   LOAD COUNT: !%1! Slice!%2!\n
#;;
#2612
#Partition "%s" (Area Group "%s"):\n
#Partition "!%1!" (Area Group "!%2!"):\n
#;;
#2613
#The CARRY4 "%s" cannot drive COUT and should drive COUT.
#The CARRY4 "!%1!" cannot drive COUT and should drive COUT.
#;;
#2614
#The CARRY4 "%s" needs to be driven by CIN and cannot.
#The CARRY4 "!%1!" needs to be driven by CIN and cannot.
#;;
#2615
#The MUXCY "%s" cannot drive COUT and should drive COUT.
#The MUXCY "!%1!" cannot drive COUT and should drive COUT.
#;;
#2616
#The MUXCY "%s" needs to be driven by CIN and cannot.
#The MUXCY "!%1!" needs to be driven by CIN and cannot.
#;;
#2617
#The XORCY "%s" needs to be driven by CIN and cannot.
#The XORCY "!%1!" needs to be driven by CIN and cannot.
#;;
#2618
#The register "%s" needs to be driven by CIN and cannot.
#The register "!%1!" needs to be driven by CIN and cannot.
#;;
#
#
# NEW MESSAGES, NOT YET REVIEWED ; Mon Jan 28 18:05:23 2008 
2619
マップ後の NCD ファイルおよび PCF ファイルとともにザイリンクス静的タイミング解析ツールである Timing Analyzer (GUI) または TRCE (コマンド ライン) を使用することで、ロジック レベル (配線前) のタイミング レポートを生成できます。このタイミング レポートは推定遅延情報を使用して生成されることに注意してください。正確な数値を得るには、配置配線後の NCD ファイルを使用してタイミング レポートを生成してください。\n\nTiming Analyzer の詳細については『Xilinx Timing Analyzer Reference Manual』を、TRCE の詳細については『Xilinx Command Line Tools User Guide』の "TRACE" の章を参照してください。\n
マップ後の NCD ファイルおよび PCF ファイルとともにザイリンクス静的タイミング解析ツールである Timing Analyzer (GUI) または TRCE (コマンド ライン) を使用することで、ロジック レベル (配線前) のタイミング レポートを生成できます。このタイミング レポートは推定遅延情報を使用して生成されることに注意してください。正確な数値を得るには、配置配線後の NCD ファイルを使用してタイミング レポートを生成してください。\n\nTiming Analyzer の詳細については『Xilinx Timing Analyzer Reference Manual』を、TRCE の詳細については『Xilinx Command Line Tools User Guide』の "TRACE" の章を参照してください。\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Tue Apr  1 18:41:31 2008 
2620
    失われたスライス レジスタ サイトの数\n
    失われたスライス レジスタ サイトの数\n
;;
2621
 (パッド ネット "%s" に関連)
 (パッド ネット "!%1!" に関連)
;;
2622
入力レジスタ シンボル "%s" は出力レジスタ BEL サイトには配置できません。
入力レジスタ シンボル "!%1!" は出力レジスタ BEL サイトには配置できません。
;;
2623
各パーティションのリソースがレポートされ、その後に括弧付きでそのパーティションとすべての下位パーティションを合わせたリソースが示されます。\n\n
各パーティションのリソースがレポートされ、その後に括弧付きでそのパーティションとすべての下位パーティションを合わせたリソースが示されます。\n\n
;;
2624
IFF1 BEL サイトにはすでにレジスタ シンボル "%s" が含まれています。
IFF1 BEL サイトにはすでにレジスタ シンボル "!%1!" が含まれています。
;;
2625
IFF2 BEL サイトにはすでにレジスタ シンボル "%s" が含まれています。
IFF2 BEL サイトにはすでにレジスタ シンボル "!%1!" が含まれています。
;;
2626
OFF1 BEL サイトにはすでにレジスタ シンボル "%s" が含まれています。
OFF1 BEL サイトにはすでにレジスタ シンボル "!%1!" が含まれています。
;;
2627
OFF2 BEL サイトにはすでにレジスタ シンボル "%s" が含まれています。
OFF2 BEL サイトにはすでにレジスタ シンボル "!%1!" が含まれています。
;;
2628
IFF1 BEL サイト内のレジスタ シンボル "%s" の RESET TYPE 値が、IFF2 BEL サイト内のレジスタ シンボル "%s" の値と同じではありません。
IFF1 BEL サイト内のレジスタ シンボル "!%1!" の RESET TYPE 値が、IFF2 BEL サイト内のレジスタ シンボル "!%2!" の値と同じではありません。
;;
2629
IFF2 BEL サイト内のレジスタ シンボル "%s" の RESET TYPE 値が、IFF1 BEL サイト内のレジスタ シンボル "%s" の値と同じではありません。
IFF2 BEL サイト内のレジスタ シンボル "!%1!" の RESET TYPE 値が、IFF1 BEL サイト内のレジスタ シンボル "!%2!" の値と同じではありません。
;;
2630
レジスタ シンボル "%s" の SET/RESET 信号の使用方法が、I/O コンポーネント内の別のレジスタと競合しています。
レジスタ シンボル "!%1!" の SET/RESET 信号の使用方法が、I/O コンポーネント内の別のレジスタと競合しています。
;;
2631
IFF2 BEL サイト内のレジスタ シンボル "%s" の SET/RESET 信号の使用方法が、IFF1 BEL サイト内のレジスタ シンボル "%s" と一致しません。
IFF2 BEL サイト内のレジスタ シンボル "!%1!" の SET/RESET 信号の使用方法が、IFF1 BEL サイト内のレジスタ シンボル "!%2!" と一致しません。
;;
2632
TFF1 BEL サイトにはすでにレジスタ シンボル "%s" が含まれています。
TFF1 BEL サイトにはすでにレジスタ シンボル "!%1!" が含まれています。
;;
2633
TFF2 BEL サイトにはすでにレジスタ シンボル "%s" が含まれています。
TFF2 BEL サイトにはすでにレジスタ シンボル "!%1!" が含まれています。
;;
2634
出力レジスタ シンボル "%s" 上のクロック イネーブル ピンが PCI ロジックによって駆動されており、反転されています。このピンが PCI ロジックによって駆動されている場合、クロック イネーブル ピンの反転はサポートされません。
出力レジスタ シンボル "!%1!" 上のクロック イネーブル ピンが PCI ロジックによって駆動されており、反転されています。このピンが PCI ロジックによって駆動されている場合、クロック イネーブル ピンの反転はサポートされません。
;;
2635
IFF2 BEL サイト内のレジスタ シンボル "%s" 上のクロック イネーブル信号が、IFF1 BEL サイト内のレジスタ シンボル "%s" 上のクロック イネーブル信号と競合しています。
IFF2 BEL サイト内のレジスタ シンボル "!%1!" 上のクロック イネーブル信号が、IFF1 BEL サイト内のレジスタ シンボル "!%2!" 上のクロック イネーブル信号と競合しています。
;;
2636
デュアル レート レジスタ シンボル "%s" 上のクロック信号が、レジスタ シンボル "%s" (%s BEL サイト内) 上のクロック信号と競合しています。
デュアル レート レジスタ シンボル "!%1!" 上のクロック信号が、レジスタ シンボル "!%2!" (!%3! BEL サイト内) 上のクロック信号と競合しています。
;;
2637
DDR レジスタ "%s" は、I/O バッファ "%s" に関連付けられていない I/O コンポーネントにパックされました。\n
DDR レジスタ "!%1!" は、I/O バッファ "!%2!" に関連付けられていない I/O コンポーネントにパックされました。\n
;;
2638
出力レジスタ シンボル "%s" は入力レジスタ BEL サイトには配置できません。
出力レジスタ シンボル "!%1!" は入力レジスタ BEL サイトには配置できません。
;;
2639
出力レジスタ シンボル "%s" の出力信号には "KEEP" プロパティがあり、コンポーネント ピンに現れることで外部から参照可能な状態を維持する必要があります。
出力レジスタ シンボル "!%1!" の出力信号には "KEEP" プロパティがあり、コンポーネント ピンに現れることで外部から参照可能な状態を維持する必要があります。
;;
2640
出力レジスタ シンボル "%s" に I/O コンポーネント外部の負荷があります。
出力レジスタ シンボル "!%1!" に I/O コンポーネント外部の負荷があります。
;;
2641
レジスタ シンボル "%s" のクロック信号がレジスタ シンボル "%s" (%s BEL サイト内) 上のクロック信号と競合しているため、OFF1 BEL サイトを使用できません。
レジスタ シンボル "!%1!" のクロック信号がレジスタ シンボル "!%2!" (!%3! BEL サイト内) 上のクロック信号と競合しているため、OFF1 BEL サイトを使用できません。
;;
2642
レジスタ シンボル "%s" のクロック信号がレジスタ シンボル "%s" (%s BEL サイト内) 上のクロック信号と競合しているため、OFF2 BEL サイトを使用できません。
レジスタ シンボル "!%1!" のクロック信号がレジスタ シンボル "!%2!" (!%3! BEL サイト内) 上のクロック信号と競合しているため、OFF2 BEL サイトを使用できません。
;;
2643
レジスタ シンボル "%s" のクロック信号がレジスタ シンボル "%s" (%s BEL サイト内) 上のクロック信号と競合しているため、TFF1 BEL サイトを使用できません。
レジスタ シンボル "!%1!" のクロック信号がレジスタ シンボル "!%2!" (!%3! BEL サイト内) 上のクロック信号と競合しているため、TFF1 BEL サイトを使用できません。
;;
2644
レジスタ シンボル "%s" のクロック信号がレジスタ シンボル "%s" (%s BEL サイト内) 上のクロック信号と競合しているため、TFF2 BEL サイトを使用できません。
レジスタ シンボル "!%1!" のクロック信号がレジスタ シンボル "!%2!" (!%3! BEL サイト内) 上のクロック信号と競合しているため、TFF2 BEL サイトを使用できません。
;;
2645
レジスタ シンボル "%s" に I/O コンポーネント内部の接続がありません。
レジスタ シンボル "!%1!" に I/O コンポーネント内部の接続がありません。
;;
2646
レジスタ シンボル "%s" は出力レジスタです。
レジスタ シンボル "!%1!" は出力レジスタです。
;;
2647
シンボル "%s" はプロパティ IOB=false を保持しています。
シンボル "!%1!" はプロパティ IOB=false を保持しています。
;;
2648
DDR レジスタ シンボル "%s" 上のクロック信号が、レジスタ シンボル "%s" (%s BEL サイト内) 上のクロック信号と競合しています。
DDR レジスタ シンボル "!%1!" 上のクロック信号が、レジスタ シンボル "!%2!" (!%3! BEL サイト内) 上のクロック信号と競合しています。
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Wed Apr  2 17:25:27 2008 
#2649
#A latch cannot be placed into the A5FF, B5FF, C5FF, or D5FF site.
#A latch cannot be placed into the A5FF, B5FF, C5FF, or D5FF site.
#;;
#2650
#A register using either set or reset cannot be combined with one that doesn't. 
#A register using either set or reset cannot be combined with one that doesn't. 
#;;
#2651
#A register using set (or reset) cannot be combined with one that doesn't use set (or reset).
#A register using set (or reset) cannot be combined with one that doesn't use set (or reset).
#;;
#2652
#A register using synchronous set/reset cannot be combined with one that uses asynchronous set/reset. 
#A register using synchronous set/reset cannot be combined with one that uses asynchronous set/reset. 
#;;
2653
%s シンボル %s をパックできませんでした。%z\n
!%1! シンボル !%2! をパックできませんでした。!%3!\n
;;
#2654
#Detected environment variable XIL_MAP_BM16_1. The LUTRAM merging task will stop actively merging SRLs that do not have shiftout signals.\n
#Detected environment variable XIL_MAP_BM16_1. The LUTRAM merging task will stop actively merging SRLs that do not have shiftout signals.\n
#;;
#2655
#Frag is not a yaml-box
#Frag is not a yaml-box
#;;
#2656
#In Mont Blanc flops cannot use both set and reset.\n
#In Mont Blanc flops cannot use both set and reset.\n
#;;
#2657
#In Mount Blanc flops cannot use both set and reset.\n
#In Mount Blanc flops cannot use both set and reset.\n
#;;
#2658
#Invalid "IOB" property value of '%s' found on register symbol "%s".  The only accepted values for "IOB" are "TRUE" or "FALSE".\n
#Invalid "IOB" property value of '!%1!' found on register symbol "!%2!".  The only accepted values for "IOB" are "TRUE" or "FALSE".\n
#;;
#2659
#More than 1 Frag found in yaml-box fragbag.
#More than 1 Frag found in yaml-box fragbag.
#;;
#2660
#RAM %s can not be placed in the A site. The AX pin is not available for the RAM's data signal %s. The signal %s already uses the AX pin. 
#RAM !%1! can not be placed in the A site. The AX pin is not available for the RAM's data signal !%2!. The signal !%3! already uses the AX pin. 
#;;
#2661
#RAM %s can not be placed in the B site. The BX pin is not available for the RAM's data signal %s. The signal %s already uses the BX pin. 
#RAM !%1! can not be placed in the B site. The BX pin is not available for the RAM's data signal !%2!. The signal !%3! already uses the BX pin. 
#;;
#2662
#RAM %s can not be placed in the C site. The CX pin is not available for the RAM's data signal %s. The signal %s already uses the CX pin. 
#RAM !%1! can not be placed in the C site. The CX pin is not available for the RAM's data signal !%2!. The signal !%3! already uses the CX pin. 
#;;
#2663
#Register %s can not be placed in D5FF because the input has a conflict with the DOUTMUX. The signal %s already uses the DOUTMUX. 
#Register !%1! can not be placed in D5FF because the input has a conflict with the DOUTMUX. The signal !%2! already uses the DOUTMUX. 
#;;
#2664
#Register %s cannot be driven by LUT5 in a SLICEX
#Register !%1! cannot be driven by LUT5 in a SLICEX
#;;
#2665
#Register %s has a BEL constraint value %s. This value is not valid for the A5FF site. 
#Register !%1! has a BEL constraint value !%2!. This value is not valid for the A5FF site. 
#;;
#2666
#Register %s has a BEL constraint value %s. This value is not valid for the B5FF site. 
#Register !%1! has a BEL constraint value !%2!. This value is not valid for the B5FF site. 
#;;
#2667
#Register %s has a BEL constraint value %s. This value is not valid for the C5FF site. 
#Register !%1! has a BEL constraint value !%2!. This value is not valid for the C5FF site. 
#;;
#2668
#Register %s has a BEL constraint value %s. This value is not valid for the D5FF site. 
#Register !%1! has a BEL constraint value !%2!. This value is not valid for the D5FF site. 
#;;
2669
シンボル "%s" は %s コンポーネントに結合できるシンボル種別ではありません。
シンボル "!%1!" は !%2! コンポーネントに結合できるシンボル種別ではありません。
;;
#2670
#Symbol %s is a LATCH type.  Only registers can be placed  in the A5FF site. 
#Symbol !%1! is a LATCH type.  Only registers can be placed  in the A5FF site. 
#;;
#2671
#Symbol %s is a LATCH type.  Only registers can be placed  in the B5FF site. 
#Symbol !%1! is a LATCH type.  Only registers can be placed  in the B5FF site. 
#;;
#2672
#Symbol %s is a LATCH type.  Only registers can be placed  in the C5FF site. 
#Symbol !%1! is a LATCH type.  Only registers can be placed  in the C5FF site. 
#;;
#2673
#Symbol %s is a LATCH type.  Only registers can be placed  in the D5FF site. 
#Symbol !%1! is a LATCH type.  Only registers can be placed  in the D5FF site. 
#;;
#2674
#Symbol %s is a LATCH type.  Only registers can be placed in the A5FF site. 
#Symbol !%1! is a LATCH type.  Only registers can be placed in the A5FF site. 
#;;
#2675
#Symbol %s is a LATCH type.  Only registers can be placed in the B5FF site. 
#Symbol !%1! is a LATCH type.  Only registers can be placed in the B5FF site. 
#;;
#2676
#Symbol %s is a LATCH type.  Only registers can be placed in the C5FF site. 
#Symbol !%1! is a LATCH type.  Only registers can be placed in the C5FF site. 
#;;
#2677
#Symbol %s is a LATCH type.  Only registers can be placed in the D5FF site. 
#Symbol !%1! is a LATCH type.  Only registers can be placed in the D5FF site. 
#;;
#2678
#Symbol %s is not a FLOP type.  (It is neither a register nor a latch.) It can not be placed in the B5FF site. 
#Symbol !%1! is not a FLOP type.  (It is neither a register nor a latch.) It can not be placed in the B5FF site. 
#;;
#2679
#Symbol %s is not a FLOP type.  (It is neither a register nor a latch.) It can not be placed in the C5FF site. 
#Symbol !%1! is not a FLOP type.  (It is neither a register nor a latch.) It can not be placed in the C5FF site. 
#;;
#2680
#Symbol %s is not a FLOP type.  (It is not a register It can not be placed in the A5FF site. 
#Symbol !%1! is not a FLOP type.  (It is not a register It can not be placed in the A5FF site. 
#;;
#2681
#Symbol %s is not a register type. It can not be placed in the A5FF site. 
#Symbol !%1! is not a register type. It can not be placed in the A5FF site. 
#;;
#2682
#Symbol %s is not a register type. It can not be placed in the AFF site. 
#Symbol !%1! is not a register type. It can not be placed in the AFF site. 
#;;
#2683
#Symbol %s is not a register type. It can not be placed in the B5FF site. 
#Symbol !%1! is not a register type. It can not be placed in the B5FF site. 
#;;
#2684
#Symbol %s is not a register type. It can not be placed in the BFF site. 
#Symbol !%1! is not a register type. It can not be placed in the BFF site. 
#;;
#2685
#Symbol %s is not a register type. It can not be placed in the C5FF site. 
#Symbol !%1! is not a register type. It can not be placed in the C5FF site. 
#;;
#2686
#Symbol %s is not a register type. It can not be placed in the CFF site. 
#Symbol !%1! is not a register type. It can not be placed in the CFF site. 
#;;
#2687
#Symbol %s is not a register type. It can not be placed in the D5FF site. 
#Symbol !%1! is not a register type. It can not be placed in the D5FF site. 
#;;
#2688
#Symbol %s is not a register type. It can not be placed in the DFF site. 
#Symbol !%1! is not a register type. It can not be placed in the DFF site. 
#;;
#2689
#The A5FF register output %s has a conflict for the AMUX output pin. 
#The A5FF register output !%1! has a conflict for the AMUX output pin. 
#;;
#2690
#The B5FF register output %s has a conflict for the BMUX output pin. 
#The B5FF register output !%1! has a conflict for the BMUX output pin. 
#;;
#2691
#The C5FF register output %s has a conflict for the CMUX output pin. 
#The C5FF register output !%1! has a conflict for the CMUX output pin. 
#;;
#2692
#The D5FF register output %s has a conflict for the DMUX output pin. 
#The D5FF register output !%1! has a conflict for the DMUX output pin. 
#;;
2693
I/O コンポーネント %s に競合する %s プロパティ値があります。シンボル "%s" のプロパティ値は "%s" です。シンボル "%s" のプロパティ値は "%s" です。システムはシンボル "%s" に付加されているプロパティ値を使用します。\n
I/O コンポーネント !%1! に競合する !%2! プロパティ値があります。シンボル "!%3!" のプロパティ値は "!%4!" です。シンボル "!%5!" のプロパティ値は "!%6!" です。システムはシンボル "!%7!" に付加されているプロパティ値を使用します。\n
;;
#2694
#The comp is a SLICEX type comp. Carry logic can not be packed into SLICEX comps. 
#The comp is a SLICEX type comp. Carry logic can not be packed into SLICEX comps. 
#;;
#2695
#The comp is a SLICEX type comp. Wide function muxes can not be packed into SLICEX comps. 
#The comp is a SLICEX type comp. Wide function muxes can not be packed into SLICEX comps. 
#;;
#2696
#The number of logical carry chain blocks exceeds the capacity for the target device.\n
#The number of logical carry chain blocks exceeds the capacity for the target device.\n
#;;
2697
パッド バイパス シンボル "%s" を要求どおりに ILOGIC コンポーネントに結合できませんでした。%z\n
パッド バイパス シンボル "!%1!" を要求どおりに ILOGIC コンポーネントに結合できませんでした。!%2!\n
;;
#2698
#There are more than %s latches. 
#There are more than !%1! latches. 
#;;
#2699
#There are more than eight registers.
#There are more than eight registers.
#;;
#2700
#There are more than four latches.
#There are more than four latches.
#;;
#2701
#Unable to get pin on yaml-box.
#Unable to get pin on yaml-box.
#;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Mon Apr 14 10:21:21 2008 
#2702
#There are not enough resources in the SLICE to route all of the RAM data input signals and register set signal.\n
#There are not enough resources in the SLICE to route all of the RAM data input signals and register set signal.\n
#;;
2704
コンポーネント タイプは、含まれるロジックのタイプ、およびそのロジックのプロパティとコンフィギュレーションによって決まります。%sロジック要素のタイプならびに関連するすべてのプロパティとコンフィギュレーション オプションが、この制約の物理サイト タイプと互換性があることを再確認してください。\n\n%s
コンポーネント タイプは、含まれるロジックのタイプ、およびそのロジックのプロパティとコンフィギュレーションによって決まります。!%1!ロジック要素のタイプならびに関連するすべてのプロパティとコンフィギュレーション オプションが、この制約の物理サイト タイプと互換性があることを再確認してください。\n\n!%2!
;;
2705
I/O コンポーネントに対して配線可能なソリューションが見つかりませんでした。
I/O コンポーネントに対して配線可能なソリューションが見つかりませんでした。
;;
2706
OBUFT シンボル "%s" の制御ピンに不正なピン反転があります。
OBUFT シンボル "!%1!" の制御ピンに不正なピン反転があります。
;;
2707
TBUFINV シンボル "%s" の制御ピンに不正なピン反転があります。
TBUFINV シンボル "!%1!" の制御ピンに不正なピン反転があります。
;;
2708
バッファ "%s" を信号 "%s" とマージできません。この信号には NOMERGE プロパティがあります。
バッファ "!%1!" を信号 "!%2!" とマージできません。この信号には NOMERGE プロパティがあります。
;;
2709
バッファ "%s" はパッド シンボル "%s" と入力信号を共有していません。
バッファ "!%1!" はパッド シンボル "!%2!" と入力信号を共有していません。
;;
2710
キーパー シンボル "%s" はパッド シンボル "%s" と信号を共有していません。
キーパー シンボル "!%1!" はパッド シンボル "!%2!" と信号を共有していません。
;;
2711
出力バッファ "%s" の入力ピンに不正な反転があります。
出力バッファ "!%1!" の入力ピンに不正な反転があります。
;;
2712
この入力レジスタ候補には、非同期 ILOGIC パスを使用して負荷を駆動する入力信号があります。ホールド タイム違反を防ぐには、この入力レジスタの同期パスに遅延が必要になります。パッド バイパス機能のソフトウェア サポートでは、非同期パスよりも多くの追加遅延を同期パスに設定することはできません。
この入力レジスタ候補には、非同期 ILOGIC パスを使用して負荷を駆動する入力信号があります。ホールド タイム違反を防ぐには、この入力レジスタの同期パスに遅延が必要になります。パッド バイパス機能のソフトウェア サポートでは、非同期パスよりも多くの追加遅延を同期パスに設定することはできません。
;;
2713
このデザインには %d 個の一意の SRL コントロール セットがあります。少なくとも %d 個の SLICEM サイトが、これら %d 個の一意の SRL コントロール セットをインプリメントするために必要です。ターゲット デバイスには %d 個の SLICEM サイトしかありません。\n論理デザインのソースを変更して、一意の SRL コントロール セットの数を減らしてください。\nまたは、より多くの SLICEM サイトを持つデバイスを選択してください。\n
このデザインには !%1! 個の一意の SRL コントロール セットがあります。少なくとも !%2! 個の SLICEM サイトが、これら !%3! 個の一意の SRL コントロール セットをインプリメントするために必要です。ターゲット デバイスには !%4! 個の SLICEM サイトしかありません。\n論理デザインのソースを変更して、一意の SRL コントロール セットの数を減らしてください。\nまたは、より多くの SLICEM サイトを持つデバイスを選択してください。\n
;;
2714
このデザインには %d 個の一意のレジスタ コントロール セットがあります。\n少なくとも %d 個の SLICE サイトが、これら %d 個の一意のレジスタ コントロール セットをインプリメントするために必要です。\nターゲット デバイスには %d 個の SLICE サイトしかありません。\n論理デザインのソースを変更して、一意のレジスタ コントロール セットの数を減らしてください。\nまたは、より多くの SLICE サイトを持つデバイスを選択してください。\n
このデザインには !%1! 個の一意のレジスタ コントロール セットがあります。\n少なくとも !%2! 個の SLICE サイトが、これら !%3! 個の一意のレジスタ コントロール セットをインプリメントするために必要です。\nターゲット デバイスには !%4! 個の SLICE サイトしかありません。\n論理デザインのソースを変更して、一意のレジスタ コントロール セットの数を減らしてください。\nまたは、より多くの SLICE サイトを持つデバイスを選択してください。\n
;;
#2715
#This design has %d unique register control sets.\nThis design has %d unique SRL control sets.\nAt least %d SLICE sites are required to implement the unique control sets (there may be some overlapping domains).\nThe target device has only %d SLICE sites.\nPlease modify the logical design source to reduce the number of unique control sets.\nAs an alternative, please select a device with more SLICE sites.\n
#This design has !%1! unique register control sets.\nThis design has !%2! unique SRL control sets.\nAt least !%3! SLICE sites are required to implement the unique control sets (there may be some overlapping domains).\nThe target device has only !%4! SLICE sites.\nPlease modify the logical design source to reduce the number of unique control sets.\nAs an alternative, please select a device with more SLICE sites.\n
#;;
2716
このデザインには %d 個の一意のレジスタ コントロール セットがあります。このデザインには %d 個の一意の SRL コントロール セットがあります。これらの一意のコントロール セット (一部重複するセットが存在する場合があります) をインプリメントするには、少なくとも %d 個の SLICE サイトが必要です。ターゲット デバイスには %d 個の SLICE サイトしかありません。\n論理デザインのソースを変更して、一意のコントロール セットの数を減らしてください。\nまたは、より多くの SLICE サイトを持つデバイスを選択してください。\n
このデザインには !%1! 個の一意のレジスタ コントロール セットがあります。このデザインには !%2! 個の一意の SRL コントロール セットがあります。これらの一意のコントロール セット (一部重複するセットが存在する場合があります) をインプリメントするには、少なくとも !%3! 個の SLICE サイトが必要です。ターゲット デバイスには !%4! 個の SLICE サイトしかありません。\n論理デザインのソースを変更して、一意のコントロール セットの数を減らしてください。\nまたは、より多くの SLICE サイトを持つデバイスを選択してください。\n
;;
#2717
#This design requires at least %d SLICE sites.\nThe target device has only %d SLICE sites.\nPlease select a device with more SLICE sites.\n
#This design requires at least !%1! SLICE sites.\nThe target device has only !%2! SLICE sites.\nPlease select a device with more SLICE sites.\n
#;;
#2718
#This design requires at least %d SLICEM sites.\nThe target device has only %d SLICEM sites.\nPlease select a device with more SLICEM sites.\n
#This design requires at least !%1! SLICEM sites.\nThe target device has only !%2! SLICEM sites.\nPlease select a device with more SLICEM sites.\n
#;;
#2719
#This design requires at least %d SliceMs for LUTRAMs.\nThe target device has only %d SLICEM sites.\nPlease modify the logical design source to reduce the number of LUTRAMs.\nAs an alternative, please select a device with more SLICEM sites.\n
#This design requires at least !%1! SliceMs for LUTRAMs.\nThe target device has only !%2! SLICEM sites.\nPlease modify the logical design source to reduce the number of LUTRAMs.\nAs an alternative, please select a device with more SLICEM sites.\n
#;;
#2720
#This design requires at least %d SliceMs for LUTRAMs.\nThe target device has only %d SLICEM sites.\nPlease select a device with more SLICEM sites.\n
#This design requires at least !%1! SliceMs for LUTRAMs.\nThe target device has only !%2! SLICEM sites.\nPlease select a device with more SLICEM sites.\n
#;;
#2721
#| %*s | %16s | %9s | %11s | %-5s | %-8s | %-4s | %12s | %8s | %-8s |\n
#| !%1! | !%2! | !%3! | !%4! | !%5! | !%6! | !%7! | !%8! | !%9! | !%10! |\n
#;;
#2722
#| %*s | %16s | %9s | %11s | %-5s | %-8s | %-7s | %12s | %8s | %-8s | %16s |\n
#| !%1! | !%2! | !%3! | !%4! | !%5! | !%6! | !%7! | !%8! | !%9! | !%10! | !%11! |\n
#;;
#2723
#| %-*s | %-16s | %-9s | %-11s | %-5s | %-8s | %-4s | %-12s | %-8s | %-8s |\n
#| !%1! | !%2! | !%3! | !%4! | !%5! | !%6! | !%7! | !%8! | !%9! | !%10! |\n
#;;
#2724
#| %-*s | %-16s | %-9s | %-11s | %-5s | %-8s | %-7s | %-12s | %-8s | %-8s | %-16s |\n
#| !%1! | !%2! | !%3! | !%4! | !%5! | !%6! | !%7! | !%8! | !%9! | !%10! | !%11! |\n
#;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Mon Jun  9 17:03:22 2008 
2725
%z\n%z  それに応じてデザイン制約を修正してください。\n
!%1!\n!%2!  それに応じてデザイン制約を修正してください。\n
;;
#2726
#MUXCY, XORCY and register in the same bit cannot simultaneously drive off-slice load. 
#MUXCY, XORCY and register in the same bit cannot simultaneously drive off-slice load. 
#;;
2727
シンボル "%s" の %s プロパティと %s プロパティが一致していません。%s プロパティは無視されます。\n
シンボル "!%1!" の !%2! プロパティと !%3! プロパティが一致していません。!%4! プロパティは無視されます。\n
;;
#2728
#The CLK signal on SRL symbol "%s" doesn't match the CLK signal on SRL symbol "%s".\n
#The CLK signal on SRL symbol "!%1!" doesn't match the CLK signal on SRL symbol "!%2!".\n
#;;
#2729
#A MUXCY and a register in the same bit cannot simultaneously use AX (or BX/CX/DX) line. 
#A MUXCY and a register in the same bit cannot simultaneously use AX (or BX/CX/DX) line. 
#;;
#2730
#The SRL and register cannot use same AX/BX/CX/DX lines. 
#The SRL and register cannot use same AX/BX/CX/DX lines. 
#;;
#2731
#The set/reset signal %s of register %s doesn't match the existing usage of the SRUSEDMUX.  The signal %s already uses the SRUSEDMUX. 
#The set/reset signal !%1! of register !%2! doesn't match the existing usage of the SRUSEDMUX.  The signal !%3! already uses the SRUSEDMUX. 
#;;
#2732
#The set/reset signal of register %s doesn't match the existing usage of the SRUSEDMUX.  Another register has no set/reset signal. 
#The set/reset signal of register !%1! doesn't match the existing usage of the SRUSEDMUX.  Another register has no set/reset signal. 
#;;
#2733
#The set/reset signal of register %s doesn't match the existing usage of the SRUSEDMUX.  The signal %s already uses the SRUSEDMUX. 
#The set/reset signal of register !%1! doesn't match the existing usage of the SRUSEDMUX.  The signal !%2! already uses the SRUSEDMUX. 
#;;
#2734
#The symbol '%s' is not of the correct type for a %s component.\n
#The symbol '!%1!' is not of the correct type for a !%2! component.\n
#;;
#2735
#The write enable signal on SRL symbol "%s" doesn't match the write enable signal on SRL symbol "%s".\n
#The write enable signal on SRL symbol "!%1!" doesn't match the write enable signal on SRL symbol "!%2!".\n
#;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Tue Jun 10 09:57:17 2008 
2736
コントロール セットの制限により、このデザインは大きすぎてターゲット デバイスに収まりません。このデザインには %d 個の一意のレジスタ コントロール セットがあり、その負荷状況によりデザインを収めるには %d 個のスライスが必要ですが、利用可能なスライスは %d 個しかありません。\nデザイン内のコントロール セットの詳細レポートを取得するには、"Generate Detailed MAP Report" (-detail) オプションを指定して MAP を実行してください。\n
コントロール セットの制限により、このデザインは大きすぎてターゲット デバイスに収まりません。このデザインには !%1! 個の一意のレジスタ コントロール セットがあり、その負荷状況によりデザインを収めるには !%2! 個のスライスが必要ですが、利用可能なスライスは !%3! 個しかありません。\nデザイン内のコントロール セットの詳細レポートを取得するには、"Generate Detailed MAP Report" (-detail) オプションを指定して MAP を実行してください。\n
;;
2737
このデザインには %d 個のスライス レジスタが必要ですが、ターゲット デバイスには利用可能なスライス レジスタが %d 個しかありません。このデザインのツール設定および制約設定を評価し、アーキテクチャのすべての機能を検討して、さらなる面積削減が可能かどうかを判断してください。\n
このデザインには !%1! 個のスライス レジスタが必要ですが、ターゲット デバイスには利用可能なスライス レジスタが !%2! 個しかありません。このデザインのツール設定および制約設定を評価し、アーキテクチャのすべての機能を検討して、さらなる面積削減が可能かどうかを判断してください。\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Tue Jun 10 16:41:21 2008 
#2738
#    Partition "%s" (Reconfigurable Module "%s"):\n
#    Partition "!%1!" (Reconfigurable Module "!%2!"):\n
#;;
#2739
#    Partition "%s" (Reconfigurable Module "%s")\n\n
#    Partition "!%1!" (Reconfigurable Module "!%2!")\n\n
#;;
2740
IO "%s" (リコンフィギュラブル パーティション "%s" 内) に単一サイトを指定する LOC 制約がありません。すべてのコンフィギュレーション間で互換性を確保するため、リコンフィギュラブル パーティション内の IO の位置を指定する必要があります。\n
IO "!%1!" (リコンフィギュラブル パーティション "!%2!" 内) に単一サイトを指定する LOC 制約がありません。すべてのコンフィギュレーション間で互換性を確保するため、リコンフィギュラブル パーティション内の IO の位置を指定する必要があります。\n
;;
2741
IO "%s" (リコンフィギュラブル パーティション "%s" 内) には LOC 制約 "%s" がありますが、単一サイトを指定していません。すべてのコンフィギュレーション間で互換性を確保するため、リコンフィギュラブル パーティション内の IO の位置を指定する必要があります。\n
IO "!%1!" (リコンフィギュラブル パーティション "!%2!" 内) には LOC 制約 "!%3!" がありますが、単一サイトを指定していません。すべてのコンフィギュレーション間で互換性を確保するため、リコンフィギュラブル パーティション内の IO の位置を指定する必要があります。\n
;;
2742
このデザインには少なくとも %d 個の SLICE サイトが必要です。ターゲット デバイスには %d 個の SLICE サイトしかありません。より多くの SLICE サイトを持つデバイスを選択してください。\n
このデザインには少なくとも !%1! 個の SLICE サイトが必要です。ターゲット デバイスには !%2! 個の SLICE サイトしかありません。より多くの SLICE サイトを持つデバイスを選択してください。\n
;;
2743
このデザインには少なくとも %d 個の SLICEM サイトが必要です。ターゲット デバイスには %d 個の SLICEM サイトしかありません。より多くの SLICEM サイトを持つデバイスを選択してください。\n
このデザインには少なくとも !%1! 個の SLICEM サイトが必要です。ターゲット デバイスには !%2! 個の SLICEM サイトしかありません。より多くの SLICEM サイトを持つデバイスを選択してください。\n
;;
2744
このデザインでは LUTRAM 用に少なくとも %d 個の SLICEM が必要です。ターゲット デバイスには %d 個の SLICEM サイトしかありません。論理デザインのソースを変更して LUTRAM の数を減らしてください。\nまたは、より多くの SLICEM サイトを持つデバイスを選択してください。\n
このデザインでは LUTRAM 用に少なくとも !%1! 個の SLICEM が必要です。ターゲット デバイスには !%2! 個の SLICEM サイトしかありません。論理デザインのソースを変更して LUTRAM の数を減らしてください。\nまたは、より多くの SLICEM サイトを持つデバイスを選択してください。\n
;;
2745
このデザインでは LUTRAM 用に少なくとも %d 個の SLICEM が必要です。ターゲット デバイスには %d 個の SLICEM サイトしかありません。より多くの SLICEM サイトを持つデバイスを選択してください。\n
このデザインでは LUTRAM 用に少なくとも !%1! 個の SLICEM が必要です。ターゲット デバイスには !%2! 個の SLICEM サイトしかありません。より多くの SLICEM サイトを持つデバイスを選択してください。\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Thu Jun 19 17:08:55 2008 
2746
タイミング駆動配置フェーズ (bram) でエラーが発生しました。\n
タイミング駆動配置フェーズ (bram) でエラーが発生しました。\n
;;
2747
\n  非スライス リソースでデザインがオーバーマップされている場合や配置に失敗した場合、\n  スライス ロジック分散レポートは意味を持ちません。\n\n
\n  非スライス リソースでデザインがオーバーマップされている場合や配置に失敗した場合、\n  スライス ロジック分散レポートは意味を持ちません。\n\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Mon Jun 30 15:04:01 2008 
#2748
#Detected environment switch XIL_MAP_NO_LLF_PACK\n
#Detected environment switch XIL_MAP_NO_LLF_PACK\n
#;;
2749
DDR レジスタ シンボルは可変遅延調整シンボル "%s" によって駆動されています。この接続は実現できません。可変遅延タップ回路は I/O コンポーネント内部の同期パスを駆動せず、このレジスタをファブリック内にインプリメントすることもできません。
DDR レジスタ シンボルは可変遅延調整シンボル "!$1!" によって駆動されています。この接続は実現できません。可変遅延タップ回路は I/O コンポーネント内部の同期パスを駆動せず、このレジスタをファブリック内にインプリメントすることもできません。
;;
2750
可変遅延調整シンボル "%s" は DDR レジスタ "%s" を駆動しています。この接続は実現できません。可変遅延タップ回路は I/O コンポーネント内部の同期パスを駆動せず、このレジスタをファブリック内にインプリメントすることもできません。
可変遅延調整シンボル "!%1!" は DDR レジスタ "!%2!" を駆動しています。この接続は実現できません。可変遅延タップ回路は I/O コンポーネント内部の同期パスを駆動せず、このレジスタをファブリック内にインプリメントすることもできません。
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Fri Jul 18 17:25:34 2008 
#2751
#The following instances have been location constrained to the same site (%s) but they are incompatible with each other: %s\n%s cannot be placed into a single %s site. Please see the architectures users guide for legal combinations.\n
#The following instances have been location constrained to the same site (!%1!) but they are incompatible with each other: !%2!\n!%3! cannot be placed into a single !%4! site. Please see the architectures users guide for legal combinations.\n
#;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Mon Jul 28 15:35:58 2008 
#2752
#There is not enough resources in the SLICE to pack all of the registers.\n
#There is not enough resources in the SLICE to pack all of the registers.\n
#;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Fri Aug  8 16:17:42 2008 
2753
「階層別使用率」セクションを出力するには、"-detail" map オプションを使用してください。\n
「階層別使用率」セクションを出力するには、"-detail" map オプションを使用してください。\n
;;
2754
| %*s | %16s | %9s | %20s | %-5s | %-8s | %-4s | %12s | %8s | %-8s |\n
| !%1! | !%2! | !%3! | !%4! | !%5! | !%6! | !%7! | !%8! | !%9! | !%10! |\n
;;
2755
| %*s | %16s | %9s | %20s | %-5s | %-8s | %-7s | %12s | %8s | %-8s | %16s |\n
| !%1! | !%2! | !%3! | !%4! | !%5! | !%6! | !%7! | !%8! | !%9! | !%10! | !%11! |\n
;;
2756
| %-*s | %-16s | %-9s | %-20s | %-5s | %-8s | %-4s | %-12s | %-8s | %-8s |\n
| !%1! | !%2! | !%3! | !%4! | !%5! | !%6! | !%7! | !%8! | !%9! | !%10! |\n
;;
2757
| %-*s | %-16s | %-9s | %-20s | %-5s | %-8s | %-7s | %-12s | %-8s | %-8s | %-16s |\n
| !%1! | !%2! | !%3! | !%4! | !%5! | !%6! | !%7! | !%8! | !%9! | !%10! | !%11! |\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Wed Aug 20 10:01:53 2008 
#2758
#One or more function generators exclude the use of one or more register sites within the component. There are more registers than can fit in the remaining available register sites.
#One or more function generators exclude the use of one or more register sites within the component. There are more registers than can fit in the remaining available register sites.
#;;
#2759
#There are not enough OUTMUX resources in the SLICE to meet the combined output load demand of the registers, LUTs, wide function muxes and carry logic within the SLICE.
#There are not enough OUTMUX resources in the SLICE to meet the combined output load demand of the registers, LUTs, wide function muxes and carry logic within the SLICE.
#;;
#2760
#There are not enough input resources in the SLICE to meet the combined input demand of the registers and other logic within the SLICE.
#There are not enough input resources in the SLICE to meet the combined input demand of the registers and other logic within the SLICE.
#;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Wed Aug 20 11:10:30 2008 
2761
タイミング駆動配置を実行しています...\n
タイミング駆動配置を実行しています...\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Tue Aug 26 09:00:21 2008 
2762
既存の PCF ファイル %s を開けませんでした。\n
既存の PCF ファイル !%1! を開けませんでした。\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Wed Sep  3 10:15:21 2008 
#2763
#Register will not be packed with its driver due to special placement constraint.
#Register will not be packed with its driver due to special placement constraint.
#;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Fri Sep  5 12:14:29 2008 
2764
非クロック ネットの平均ファンアウト:             %.2f\n\n
非クロック ネットの平均ファンアウト:             !%1!\n\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Mon Sep 22 15:35:52 2008 
#2765
#Register symbol "%s" has a pin target value of "CIN" which can not be implemented in a SLICEX component. 
#Register symbol "!%1!" has a pin target value of "CIN" which can not be implemented in a SLICEX component. 
#;;
#2766
#The data input signal %s on FLOP symbol %s must be driven from the CIN pin but the XORCY site is not available for a route-through. 
#The data input signal !%1! on FLOP symbol !%2! must be driven from the CIN pin but the XORCY site is not available for a route-through. 
#;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Fri Sep 26 09:42:29 2008 
2767
OLOGIC コンポーネントは出力バッファ %s に対応しています。LUT-1 インバータ %s は %s ピンを駆動していません。
OLOGIC コンポーネントは出力バッファ !%1! に対応しています。LUT-1 インバータ !%2! は !%3! ピンを駆動していません。
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Tue Sep 30 11:45:33 2008 
2768
制約されたコンポーネントでコンポーネント スイッチング制限違反が検出されたため、少なくとも 1 つのタイミング制約を満たすことができません。以下のタイミング制約サマリーに、満たされていない制約 (先頭にアスタリスク (*) 付き) を示します。マップ後の NCD ファイルおよび PCF ファイルとともに Timing Analyzer (GUI) または TRCE (コマンド ライン) を使用して、コンポーネント スイッチング制限違反をより詳細に評価してください。データシートを確認し、制約で要求されている周波数を許容できるコンポーネントの代替コンフィギュレーションを検討してください。それ以外の場合は、データシートで規定されているコンポーネント スイッチング制限を満たすように、このコンポーネントを対象とするタイミング制約を変更する必要があります。\n
制約されたコンポーネントでコンポーネント スイッチング制限違反が検出されたため、少なくとも 1 つのタイミング制約を満たすことができません。以下のタイミング制約サマリーに、満たされていない制約 (先頭にアスタリスク (*) 付き) を示します。マップ後の NCD ファイルおよび PCF ファイルとともに Timing Analyzer (GUI) または TRCE (コマンド ライン) を使用して、コンポーネント スイッチング制限違反をより詳細に評価してください。データシートを確認し、制約で要求されている周波数を許容できるコンポーネントの代替コンフィギュレーションを検討してください。それ以外の場合は、データシートで規定されているコンポーネント スイッチング制限を満たすように、このコンポーネントを対象とするタイミング制約を変更する必要があります。\n
;;
2769
コレクション内に複数の IDDR シンボルがあります。
コレクション内に複数の IDDR シンボルがあります。
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Wed Oct  1 09:35:03 2008 
#2770
#Directed packing was unable to obey the user design constraints (%s) which requires the combination of the symbols listed below to be packed into a single %s component.\n\nThe directed pack was not possible because: %z Please correct the design constraints accordingly.\n\nThe symbols involved are:%s
#Directed packing was unable to obey the user design constraints (!%1!) which requires the combination of the symbols listed below to be packed into a single !%2! component.\n\nThe directed pack was not possible because: !%3! Please correct the design constraints accordingly.\n\nThe symbols involved are:!%4!
#;;
#2771
#Directed packing was unable to obey the user design constraints (%s) which requires the combination of the symbols listed below to be packed into a single component.\n\nThe directed pack was not possible because: %z Please correct the design constraints accordingly.\n\nThe symbols involved are:%s
#Directed packing was unable to obey the user design constraints (!%1!) which requires the combination of the symbols listed below to be packed into a single component.\n\nThe directed pack was not possible because: !%2! Please correct the design constraints accordingly.\n\nThe symbols involved are:!%3!
#;;
2772
ディレクテッド パッキングはユーザー デザイン制約 (MACRONAME=%s、%s=%s) に従うことができませんでした。この制約は、以下にリストされたシンボルの組み合わせを単一の %s コンポーネントにパックすることを要求しています。\n\nディレクテッド パッキングを実行できなかった理由: %d 種類を超える異なる形状が関係しており、RPM マクロの構造が不適切であることを示しています。それに応じて RPM マクロ制約を修正してください。\n\n関係するシンボルは次のとおりです:\n%s\n
ディレクテッド パッキングはユーザー デザイン制約 (MACRONAME=!%1!、!%2!=!%3!) に従うことができませんでした。この制約は、以下にリストされたシンボルの組み合わせを単一の !%4! コンポーネントにパックすることを要求しています。\n\nディレクテッド パッキングを実行できなかった理由: !%5! 種類を超える異なる形状が関係しており、RPM マクロの構造が不適切であることを示しています。それに応じて RPM マクロ制約を修正してください。\n\n関係するシンボルは次のとおりです:\n!%6!\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Mon Oct  6 17:10:31 2008 
2773
シンボル "%s" のプロパティ "%s" に値がありません。デフォルト値 "%s" が使用されます。\n
シンボル "!%1!" のプロパティ "!%2!" に値がありません。デフォルト値 "!%3!" が使用されます。\n
;;
2774
シンボル "%s" (タイプ %s) のプロパティ "%s" に不正な値 "%s" があります。代わりにデフォルト値 "%s" が使用されます。\n
シンボル "!%1!" (タイプ !%2!) のプロパティ "!%3!" に不正な値 "!%4!" があります。代わりにデフォルト値 "!%5!" が使用されます。\n
;;
#2775
#The collection contains both proxy and non-proxy logic symbols.
#The collection contains both proxy and non-proxy logic symbols.
#;;
2776
現在のデザインで使用されているデバイス "%s" が、デバイス "%s" (インポートされたパーティション "%s" で使用) と一致しません。インポートされたパーティションと同じデバイスを使用するように現在のデザインを更新することで続行できます。\n
現在のデザインで使用されているデバイス "!%1!" が、デバイス "!%2!" (インポートされたパーティション "!%3!" で使用) と一致しません。インポートされたパーティションと同じデバイスを使用するように現在のデザインを更新することで続行できます。\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Fri Oct 17 08:02:00 2008 
2777
\n  このアーキテクチャにおける LUT フリップフロップ ペアは、同一スライス内でペアリングされた\n  1 つの LUT と 1 つのフリップフロップを表します。コントロール セットは、レジスタ要素に\n  対するクロック、リセット、セット、およびイネーブル信号の一意の組み合わせです。\n  非スライス リソースでデザインがオーバーマップされている場合や配置に失敗した場合、\n  スライス ロジック分散レポートは意味を持ちません。\n  非 BRAM リソースでデザインがオーバーマップされている場合や配置に失敗した場合、\n  BRAM リソースのオーバーマップは無視してください。\n
\n  このアーキテクチャにおける LUT フリップフロップ ペアは、同一スライス内でペアリングされた\n  1 つの LUT と 1 つのフリップフロップを表します。コントロール セットは、レジスタ要素に\n  対するクロック、リセット、セット、およびイネーブル信号の一意の組み合わせです。\n  非スライス リソースでデザインがオーバーマップされている場合や配置に失敗した場合、\n  スライス ロジック分散レポートは意味を持ちません。\n  非 BRAM リソースでデザインがオーバーマップされている場合や配置に失敗した場合、\n  BRAM リソースのオーバーマップは無視してください。\n
;;
2778
\n  非スライス リソースでデザインがオーバーマップされている場合や配置に失敗した場合、\n  スライス ロジック分散レポートは意味を持ちません。\n
\n  非スライス リソースでデザインがオーバーマップされている場合や配置に失敗した場合、\n  スライス ロジック分散レポートは意味を持ちません。\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Fri Oct 24 16:41:04 2008 
#2779
#Detected environment variable %s. The LUTRAM merging task will not actively compress SRLs.\n
#Detected environment variable !%1!. The LUTRAM merging task will not actively compress SRLs.\n
#;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Tue Oct 28 17:28:01 2008 
2780
レジスタ "%s" にはプロパティ IOB=%s がありますが、どの IO 要素にも接続されていないため、IO コンポーネントに結合されませんでした。\n
レジスタ "!%1!" にはプロパティ IOB=!%2! がありますが、どの IO 要素にも接続されていないため、IO コンポーネントに結合されませんでした。\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Wed Oct 29 16:39:08 2008 
2781
DDR シンボル "%s" 上の DDR_ALIGNMENT 属性値が、DDR シンボル "%s" 上の値と一致しません。
DDR シンボル "!%1!" 上の DDR_ALIGNMENT 属性値が、DDR シンボル "!%2!" 上の値と一致しません。
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Wed Nov  5 10:17:51 2008 
2782
OLOGIC コンポーネントには、D1INV リソースを使用する LUT-1 インバータがすでに存在します。
OLOGIC コンポーネントには、D1INV リソースを使用する LUT-1 インバータがすでに存在します。
;;
2783
OLOGIC コンポーネントには、T1INV リソースを使用する LUT-1 インバータがすでに存在します。
OLOGIC コンポーネントには、T1INV リソースを使用する LUT-1 インバータがすでに存在します。
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Fri Nov  7 16:17:07 2008 
2784
ディレクテッド パッキングは、ユーザー デザイン制約 (%s) (以下にリストされたシンボルを単一の %s コンポーネントに結合することを要求) に従うことができませんでした。\n関係するシンボルのリストは次のとおりです:%s\nディレクテッド パッキングを実行できなかった理由は次のとおりです:\n%z\nそれに応じてデザイン制約を修正してください。\n\n
ディレクテッド パッキングは、ユーザー デザイン制約 (!%1!) (以下にリストされたシンボルを単一の !%2! コンポーネントに結合することを要求) に従うことができませんでした。\n関係するシンボルのリストは次のとおりです:!%3!\nディレクテッド パッキングを実行できなかった理由は次のとおりです:\n!%4!\nそれに応じてデザイン制約を修正してください。\n\n
;;
2786
シンボル "%s" に競合するコンポーネント タイプ要件があります。\n\tシンボル タイプはタイプ %s のコンポーネントを要求しています。\n\t制約はタイプ %s のコンポーネントを要求しています。\nそれに応じて制約を修正してください。\n\n
シンボル "!%1!" に競合するコンポーネント タイプ要件があります。\n\tシンボル タイプはタイプ !%2! のコンポーネントを要求しています。\n\t制約はタイプ !%3! のコンポーネントを要求しています。\nそれに応じて制約を修正してください。\n\n
;;
2787
以下にリストされたシンボルは、互いに競合するコンポーネント タイプを要求しています。
以下にリストされたシンボルは、互いに競合するコンポーネント タイプを要求しています。
;;
#2788
#There are not enough input resources in the SLICE to meet the combined input demand of the registers and other logic within the SLICE.\n
#There are not enough input resources in the SLICE to meet the combined input demand of the registers and other logic within the SLICE.\n
#;;
2789
\n\tシンボル "%s" %sはタイプ %s のコンポーネントを要求しています。
\n\tシンボル "!%1!" !%2!はタイプ !%3! のコンポーネントを要求しています。
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Tue Dec  9 09:55:05 2008 
#2790
#RAM %s can not be placed in the %s site because the clock signal usage is conflict with the CLKINV mux. The RAM does not use clock signal and the clock signal %s already uses the CLKINV mux. 
#RAM !%1! can not be placed in the !%2! site because the clock signal usage is conflict with the CLKINV mux. The RAM does not use clock signal and the clock signal !%3! already uses the CLKINV mux. 
#;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Thu Dec 11 16:20:21 2008 
2791
入力バッファ "%s" が 3 つ以上の DELAYCHAIN シンボルを駆動しています。インプリメンテーション ツールはこのデザインをパックできません。\n
入力バッファ "!%1!" が 3 つ以上の DELAYCHAIN シンボルを駆動しています。インプリメンテーション ツールはこのデザインをパックできません。\n
;;
#2792
#Register symbol "%s" uses both set and reset and can not be implemented in a SLICE component in the target architecture.\n
#Register symbol "!%1!" uses both set and reset and can not be implemented in a SLICE component in the target architecture.\n
#;;
#2793
#Register symbol "%s" uses both set and reset and is not supported in the target architecture.\n
#Register symbol "!%1!" uses both set and reset and is not supported in the target architecture.\n
#;;
#2794
#The symbol "%s" can not be implemented in SLICE logic.\nThis is likely due to connectivity or other hardware requirements.\n
#The symbol "!%1!" can not be implemented in SLICE logic.\nThis is likely due to connectivity or other hardware requirements.\n
#;;
#2795
#The symbol "%s" can not be implemented in the component type specified by constraints.\nThis is likely due to connectivity or other hardware restrictions.\nConstraints require a component of type %s.\n
#The symbol "!%1!" can not be implemented in the component type specified by constraints.\nThis is likely due to connectivity or other hardware restrictions.\nConstraints require a component of type !%2!.\n
#;;
#2796
#The symbol "%s" has conflicting component type requirements.\nThe symbol type requires a component of type %s.\nConstraints require a component of type %s.\n
#The symbol "!%1!" has conflicting component type requirements.\nThe symbol type requires a component of type !%2!.\nConstraints require a component of type !%3!.\n
#;;
#2797
#The symbol "%s" requires a component of type %s and can not be implemented in SLICE logic.\nThis requirement is likely due to connectivity or other hardware restrictions.\n
#The symbol "!%1!" requires a component of type !%2! and can not be implemented in SLICE logic.\nThis requirement is likely due to connectivity or other hardware restrictions.\n
#;;
#2798
#The symbol "%s" requires a component of type %s.\nThis requirement is likely due to connectivity or other hardware restrictions.\nConstraints require a component of type %s.\n
#The symbol "!%1!" requires a component of type !%2!.\nThis requirement is likely due to connectivity or other hardware restrictions.\nConstraints require a component of type !%3!.\n
#;;
#2799
#There are two registers with different set/reset signals.
#There are two registers with different set/reset signals.
#;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Fri Dec 19 23:34:38 2008 
2800
プロパティ "%s" (シンボル "%s" 上) に値がありません。このプロパティは無視されます。\n
プロパティ "!%1!" (シンボル "!%2!" 上) に値がありません。このプロパティは無視されます。\n
;;
2801
タイミング駆動配置フェーズでコンポーネント タイプの計算に失敗しました。\n
タイミング駆動配置フェーズでコンポーネント タイプの計算に失敗しました。\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Tue Dec 23 06:40:52 2008 
#2802
#There are not enough input resources in the SLICE to meet the combined input demand of the registers, MUXCYs and other logic within the SLICE.\n
#There are not enough input resources in the SLICE to meet the combined input demand of the registers, MUXCYs and other logic within the SLICE.\n
#;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Tue Dec 23 15:21:53 2008 
2803
%s "%s" はリコンフィギュラブル パーティション "%s" 内では許可されていません。%s をスタティック モジュールに移動するか、リコンフィギュラブル パーティションを削除してください。\n
!%1! "!%2!" はリコンフィギュラブル パーティション "!%3!" 内では許可されていません。!%4! をスタティック モジュールに移動するか、リコンフィギュラブル パーティションを削除してください。\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Thu Dec 25 06:40:50 2008 
#2804
#There are not enough resources in the SLICE to meet the demand of the registers within the SLICE.\n
#There are not enough resources in the SLICE to meet the demand of the registers within the SLICE.\n
#;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Sat Jan  3 01:11:54 2009 
#2805
#There are not enough resources in the SLICE to meet the demand of the LUTs and registers within the SLICE.\n
#There are not enough resources in the SLICE to meet the demand of the LUTs and registers within the SLICE.\n
#;;
#2806
#There are not enough resources in the SLICE to meet the demand of the LUTs within the SLICE.\n
#There are not enough resources in the SLICE to meet the demand of the LUTs within the SLICE.\n
#;;
#2807
#There are not enough resources in the SLICE to meet the demand of the MUXCYs and registers within the SLICE.\n
#There are not enough resources in the SLICE to meet the demand of the MUXCYs and registers within the SLICE.\n
#;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Mon Jan  5 14:38:26 2009 
#2808
#There are not enough resources in the SLICE to meet the demand of the OUTMUXes within the SLICE.\n
#There are not enough resources in the SLICE to meet the demand of the OUTMUXes within the SLICE.\n
#;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Thu Jan  8 22:00:02 2009 
2809
(%s) (以下にリストされたシンボルの組み合わせを単一の %s コンポーネントにパックすることを要求)。\n\nディレクテッド パッキングを実行できなかった理由: %z\n関係するシンボルは次のとおりです:%s
(!%1!) (以下にリストされたシンボルの組み合わせを単一の !%2! コンポーネントにパックすることを要求)。\n\nディレクテッド パッキングを実行できなかった理由: !%3!\n関係するシンボルは次のとおりです:!%4!
;;
2810
(%s) (以下にリストされたシンボルの組み合わせを単一のコンポーネントにパックすることを要求)。\n\nディレクテッド パッキングを実行できなかった理由: %z\n関係するシンボルは次のとおりです:%s
(!%1!) (以下にリストされたシンボルの組み合わせを単一のコンポーネントにパックすることを要求)。\n\nディレクテッド パッキングを実行できなかった理由: !%2!\n関係するシンボルは次のとおりです:!%3!
;;
2811
ディレクテッド パッキングはユーザー デザイン制約に従うことができませんでした %z\n
ディレクテッド パッキングはユーザー デザイン制約に従うことができませんでした !%1!\n
;;
2812
DDR レジスタ %s の出力の 1 つが未接続です。デザイン内のこのレジスタの使用方法を確認してください。\n
DDR レジスタ !%1! の出力の 1 つが未接続です。デザイン内のこのレジスタの使用方法を確認してください。\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Wed Jan 14 14:59:15 2009 
2813
シンボル %s は %s コンポーネントに結合できるシンボル種別ではありません。
シンボル !%1! は !%2! コンポーネントに結合できるシンボル種別ではありません。
;;
2814
この I/O コンポーネントにはすでに PCI バッファ シンボルが含まれています。
この I/O コンポーネントにはすでに PCI バッファ シンボルが含まれています。
;;
2815
この I/O コンポーネントにはすでに反転シンボルが含まれています。
この I/O コンポーネントにはすでに反転シンボルが含まれています。
;;
2816
バッファ シンボル %s は相補出力バッファ インバータ シンボルを駆動していません。
バッファ シンボル !%1! は相補出力バッファ インバータ シンボルを駆動していません。
;;
2817
バッファ シンボル %s は信号を駆動していません。
バッファ シンボル !%1! は信号を駆動していません。
;;
2818
バッファ シンボル %s が複数の負荷を駆動しています。このシンボルが駆動できるのは 1 つの相補出力バッファ インバータ シンボル負荷のみです。
バッファ シンボル !%1! が複数の負荷を駆動しています。このシンボルが駆動できるのは 1 つの相補出力バッファ インバータ シンボル負荷のみです。
;;
2819
シンボル %s は、I/O コンポーネント内にインプリメント可能な有効な擬似差動バッファ シンボルではありません。
シンボル !%1! は、I/O コンポーネント内にインプリメント可能な有効な擬似差動バッファ シンボルではありません。
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Fri Jan 16 12:29:54 2009 
2820
I/O コンポーネントには PCI バッファ シンボル %s が含まれていますが、要求される入力バッファが含まれていません。
I/O コンポーネントには PCI バッファ シンボル !%1! が含まれていますが、要求される入力バッファが含まれていません。
;;
2821
I/O コンポーネントには PCI バッファ シンボル %s が含まれていますが、このコンポーネントに属する入力バッファ %s によって駆動されていません。
I/O コンポーネントには PCI バッファ シンボル !%1! が含まれていますが、このコンポーネントに属する入力バッファ !%2! によって駆動されていません。
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Wed Jan 28 07:17:40 2009 
#2822
#There are not enough input resources in the SLICE to meet the combined input demand of the registers and carry logic within the SLICE.
#There are not enough input resources in the SLICE to meet the combined input demand of the registers and carry logic within the SLICE.
#;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Wed Feb  4 09:59:26 2009 
#2823
#There are not enough OUTMUX resources in the SLICE to meet the combined output load demand of the registers and LUTs within the SLICE.
#There are not enough OUTMUX resources in the SLICE to meet the combined output load demand of the registers and LUTs within the SLICE.
#;;
#2824
#There are not enough input resources in the SLICE to meet the combined demand of the LUTs within the SLICE.
#There are not enough input resources in the SLICE to meet the combined demand of the LUTs within the SLICE.
#;;
#2825
#There are not enough input resources in the SLICE to meet the combined input demand of the registers within the SLICE.
#There are not enough input resources in the SLICE to meet the combined input demand of the registers within the SLICE.
#;;
#2826
#There are not enough resources in the SLICE to meet the demand of the registers and LUTs within the SLICE.\n
#There are not enough resources in the SLICE to meet the demand of the registers and LUTs within the SLICE.\n
#;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Sun Feb  8 22:25:29 2009 
2827
エリア グループ "%s" の RANGE 制約が、インポート元のデザインと現在のデザインとの間で変更されています。スタティック ロジック パーティションを再インプリメントする必要があります。次の RANGE が異なっていました:\n%s
エリア グループ "!%1!" の RANGE 制約が、インポート元のデザインと現在のデザインとの間で変更されています。スタティック ロジック パーティションを再インプリメントする必要があります。次の RANGE が異なっていました:\n!%2!
;;
2828
インポートされたリコンフィギュラブル パーティション "%s" の RANGE 制約が、インポート元のデザインと現在のデザインとの間で変更されています。リコンフィギュラブル パーティションの RANGE 制約はリコンフィギュラブル ロジックの範囲を定義するものであり、各コンフィギュレーションで完全に同一である必要があります。RANGE が変更されたため、すべてのコンフィギュレーション (スタティック ロジックおよびリコンフィギュラブル パーティションの両方) を再インプリメントして更新する必要があります。次の RANGE が異なっていました:\n%s
インポートされたリコンフィギュラブル パーティション "!%1!" の RANGE 制約が、インポート元のデザインと現在のデザインとの間で変更されています。リコンフィギュラブル パーティションの RANGE 制約はリコンフィギュラブル ロジックの範囲を定義するものであり、各コンフィギュレーションで完全に同一である必要があります。RANGE が変更されたため、すべてのコンフィギュレーション (スタティック ロジックおよびリコンフィギュラブル パーティションの両方) を再インプリメントして更新する必要があります。次の RANGE が異なっていました:\n!%2!
;;
#2829
#There are not enough resources in the SLICE to meet the demand of the LUTs, registers and other logic within the SLICE.\n
#There are not enough resources in the SLICE to meet the demand of the LUTs, registers and other logic within the SLICE.\n
#;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Fri Feb 13 06:18:46 2009 
#2830
#A flop and latch cannot be combined in the same slice.\n
#A flop and latch cannot be combined in the same slice.\n
#;;
#2831
#A flop using synchronous set/reset cannot be combined with one that uses asynchronous set/reset.\n
#A flop using synchronous set/reset cannot be combined with one that uses asynchronous set/reset.\n
#;;
#2832
#CARRY4 symbols can not be used together with MUXCY or XORCY symbols.\n
#CARRY4 symbols can not be used together with MUXCY or XORCY symbols.\n
#;;
#2833
#One or more function generators exclude the use of one or more register sites within the component. There are more registers than can fit in the remaining available register sites.\n
#One or more function generators exclude the use of one or more register sites within the component. There are more registers than can fit in the remaining available register sites.\n
#;;
#2834
#The collection contains a series of chained SRL16 symbols that are connected via MC31 output signals. Hardware restrictions in the SLICEM do not allow SRL16s to be chained together in this manner. Xilinx recommends that you retarget these chained SRL16 symbols to SRL32 symbols.\n
#The collection contains a series of chained SRL16 symbols that are connected via MC31 output signals. Hardware restrictions in the SLICEM do not allow SRL16s to be chained together in this manner. Xilinx recommends that you retarget these chained SRL16 symbols to SRL32 symbols.\n
#;;
#2835
#The collection contains more than one SRL symbol that must drive general routing resources with its MC31 output. The SLICEM has resources to allow only one SRL with an MC31 output to reach general routing.\n
#The collection contains more than one SRL symbol that must drive general routing resources with its MC31 output. The SLICEM has resources to allow only one SRL with an MC31 output to reach general routing.\n
#;;
#2836
#The function generators were found to have incompatible input signals.\n
#The function generators were found to have incompatible input signals.\n
#;;
#2837
#The register CLK pin usage does not match the LUTRAM CLK pin usage.\n
#The register CLK pin usage does not match the LUTRAM CLK pin usage.\n
#;;
#2838
#There are more than eight RAM, SRL and LUT symbols.\n
#There are more than eight RAM, SRL and LUT symbols.\n
#;;
#2839
#There are more than eight registers.\n
#There are more than eight registers.\n
#;;
#2840
#There are more than four 6-input LUT or RAM64x1 symbols.\n
#There are more than four 6-input LUT or RAM64x1 symbols.\n
#;;
#2841
#There are more than four XORCY symbols.\n
#There are more than four XORCY symbols.\n
#;;
#2842
#There are more than four carry mux symbols.\n
#There are more than four carry mux symbols.\n
#;;
#2843
#There are more than four latches.\n
#There are more than four latches.\n
#;;
#2844
#There are more than two MUXF7 wide function muxes.\n
#There are more than two MUXF7 wide function muxes.\n
#;;
#2845
#There are multiple XORCY symbols without an accompanying chain of carry logic symbols.\n
#There are multiple XORCY symbols without an accompanying chain of carry logic symbols.\n
#;;
#2846
#There are not enough OUTMUX resources in the SLICE to meet the combined output load demand of the registers and LUTs within the SLICE.\n
#There are not enough OUTMUX resources in the SLICE to meet the combined output load demand of the registers and LUTs within the SLICE.\n
#;;
#2847
#There are not enough OUTMUX resources in the SLICE to meet the combined output load demand of the registers, LUTs, wide function muxes and carry logic within the SLICE.\n
#There are not enough OUTMUX resources in the SLICE to meet the combined output load demand of the registers, LUTs, wide function muxes and carry logic within the SLICE.\n
#;;
#2848
#There are not enough input resources in the SLICE to meet the combined demand of the LUTs within the SLICE.\n
#There are not enough input resources in the SLICE to meet the combined demand of the LUTs within the SLICE.\n
#;;
#2849
#There are not enough input resources in the SLICE to meet the combined input demand of the registers and LUTs within the SLICE.\n
#There are not enough input resources in the SLICE to meet the combined input demand of the registers and LUTs within the SLICE.\n
#;;
#2850
#There are not enough input resources in the SLICE to meet the combined input demand of the registers and carry logic within the SLICE.\n
#There are not enough input resources in the SLICE to meet the combined input demand of the registers and carry logic within the SLICE.\n
#;;
#2851
#There are not enough input resources in the SLICE to meet the combined input demand of the registers within the SLICE.\n
#There are not enough input resources in the SLICE to meet the combined input demand of the registers within the SLICE.\n
#;;
#2852
#There are not enough input resources in the SLICE to meet the combined input demand of the registers, LUTs and carry logic within the SLICE.\n
#There are not enough input resources in the SLICE to meet the combined input demand of the registers, LUTs and carry logic within the SLICE.\n
#;;
#2853
#There are too many constant frags.\n
#There are too many constant frags.\n
#;;
#2854
#There is more than one CARRY4 symbol.\n
#There is more than one CARRY4 symbol.\n
#;;
#2855
#There is more than one MUXF8 wide function mux.\n
#There is more than one MUXF8 wide function mux.\n
#;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Fri Feb 13 13:39:14 2009 
#2856
#The collection contains one SRL symbol that must drive general routing resources with its MC31 output and more than 5 flops. The SLICEM only has resources to allow one SRL with an MC31 output to reach general routing along with a maximum of 5 flops.\n
#The collection contains one SRL symbol that must drive general routing resources with its MC31 output and more than 5 flops. The SLICEM only has resources to allow one SRL with an MC31 output to reach general routing along with a maximum of 5 flops.\n
#;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Mon Feb 16 10:32:12 2009 
#2857
#There are not enough resources in the SLICE to meet the demand of the LUTs within the SLICE.\n
#There are not enough resources in the SLICE to meet the demand of the LUTs within the SLICE.\n
#;;
#2858
#There are not enough resources in the SLICE to meet the demand of the MUXCYs, XORCYs and registers within the SLICE.\n
#There are not enough resources in the SLICE to meet the demand of the MUXCYs, XORCYs and registers within the SLICE.\n
#;;
#2859
#There are not enough resources in the SLICE to meet the demand of the XORCYs and registers within the SLICE.\n
#There are not enough resources in the SLICE to meet the demand of the XORCYs and registers within the SLICE.\n
#;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Fri Feb 20 03:31:23 2009 
2860
論理キャリー チェーン ブロックの数がターゲット デバイスの容量を超えています。このデザインには %d 個のスライスが必要ですが、キャリー チェーンを使用可能なスライスは %d 個しかありません。\n
論理キャリー チェーン ブロックの数がターゲット デバイスの容量を超えています。このデザインには !%1! 個のスライスが必要ですが、キャリー チェーンを使用可能なスライスは !%2! 個しかありません。\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Sun Feb 22 06:51:03 2009 
2861
I/O コンポーネント %s に不正な IBUF_LOW_PWR 値 "%s" があります。代わりに値 TRUE が使用されます。\n
I/O コンポーネント !%1! に不正な IBUF_LOW_PWR 値 "!%2!" があります。代わりに値 TRUE が使用されます。\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Tue Mar 10 00:26:31 2009 
2862
I/O コンポーネント %s に IN_TERM プロパティと DIFF_TERM プロパティの両方が設定されています。これは不正です。制約を修正してください。\n
I/O コンポーネント !%1! に IN_TERM プロパティと DIFF_TERM プロパティの両方が設定されています。これは不正です。制約を修正してください。\n
;;
2863
真の差動 IO 規格 %s (I/O コンポーネント %s 上) では IN_TERM 制約を使用できません。\n
真の差動 IO 規格 !%1! (I/O コンポーネント !%2! 上) では IN_TERM 制約を使用できません。\n
;;
2864
真の差動 IO 規格 %s (I/O コンポーネント %s 上) では OUT_TERM 制約を使用できません。\n
真の差動 IO 規格 !%1! (I/O コンポーネント !%2! 上) では OUT_TERM 制約を使用できません。\n
;;
2865
OUT_TERM プロパティと DRIVE プロパティは同時に使用できません。DRIVE 値 %s (I/O コンポーネント %s 上) は無視されます。\n
OUT_TERM プロパティと DRIVE プロパティは同時に使用できません。DRIVE 値 !%1! (I/O コンポーネント !%2! 上) は無視されます。\n
;;
2866
IN_TERM 制約の値 "%s" は不正です。I/O コンポーネント %s の制約値を修正してください。\n
IN_TERM 制約の値 "!%1!" は不正です。I/O コンポーネント !%2! の制約値を修正してください。\n
;;
2867
OUT_TERM 制約の値 "%s" は不正です。I/O コンポーネント %s の制約値を修正してください。\n
OUT_TERM 制約の値 "!%1!" は不正です。I/O コンポーネント !%2! の制約値を修正してください。\n
;;
#2868
#The value "TUNED" of OUT_TERM constraint is not supported on I/O component %s.\n
#The value "TUNED" of OUT_TERM constraint is not supported on I/O component !%1!.\n
#;;
#2869
#The value "TUNED_SPLIT" of IN_TERM constraint is not supported on I/O component %s.\n
#The value "TUNED_SPLIT" of IN_TERM constraint is not supported on I/O component !%1!.\n
#;;
#2870
#There are not enough resources in the SLICE to meet the demand of the OUTMUXes within the SLICE\n
#There are not enough resources in the SLICE to meet the demand of the OUTMUXes within the SLICE\n
#;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Tue Mar 10 09:03:22 2009 
2871
ターゲット ハードウェア アーキテクチャで面積ベンチマーク モードを有効にするには、-c 1 を使用してください。-c のその他の値はすべてサポートされていません。Map アプリケーションは現在のインプリメンテーションで -c %d を無視します。\n
ターゲット ハードウェア アーキテクチャで面積ベンチマーク モードを有効にするには、-c 1 を使用してください。-c のその他の値はすべてサポートされていません。Map アプリケーションは現在のインプリメンテーションで -c !%1! を無視します。\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Wed Mar 18 03:50:30 2009 
2872
レジスタ %s の CLK ピンがリージョナル I/O クロック バッファによって駆動されています。このレジスタは ILOGIC コンポーネントにパックする必要があります。このレジスタの IOB=FALSE プロパティは無視されます。\n
レジスタ !%1! の CLK ピンがリージョナル I/O クロック バッファによって駆動されています。このレジスタは ILOGIC コンポーネントにパックする必要があります。このレジスタの IOB=FALSE プロパティは無視されます。\n
;;
2873
レジスタ %s の CLK ピンがリージョナル I/O クロック バッファによって駆動されています。このレジスタは OLOGIC コンポーネントにパックする必要があります。このレジスタの IOB=FALSE プロパティは無視されます。\n
レジスタ !%1! の CLK ピンがリージョナル I/O クロック バッファによって駆動されています。このレジスタは OLOGIC コンポーネントにパックする必要があります。このレジスタの IOB=FALSE プロパティは無視されます。\n
;;
2874
ピン %s\n(フラグメント %s、電源/グランド ネット %s に接続) からタイミング制約をトリミングしています\n
ピン !%1!\n(フラグメント !%2!、電源/グランド ネット !%3! に接続) からタイミング制約をトリミングしています\n
;;
2875
電源/グランド ネット %s からタイミング制約をトリミングしています\n
電源/グランド ネット !%1! からタイミング制約をトリミングしています\n
;;
2876
\n中間 (配置前) サマリー\n-------------------------------\n
\n中間 (配置前) サマリー\n-------------------------------\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Fri Mar 20 00:05:10 2009 
2877
次のインスタンスは同一サイト (%s) に位置制約されていますが、互いに互換性がありません: %s\n%s は単一の %s サイトには配置できません。有効な組み合わせについては、アーキテクチャのユーザー ガイドを参照してください。\n
次のインスタンスは同一サイト (!%1!) に位置制約されていますが、互いに互換性がありません: !%2!\n!%3! は単一の !%4! サイトには配置できません。有効な組み合わせについては、アーキテクチャのユーザー ガイドを参照してください。\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Fri Mar 20 15:58:44 2009 
2878
ICAP インスタンス "%s" がリコンフィギュラブル パーティション内に配置されています。この ICAP を介してパーシャル リコンフィギュレーションを制御する場合、このモジュールをリコンフィギュレーションすることはできません。\n
ICAP インスタンス "!%1!" がリコンフィギュラブル パーティション内に配置されています。この ICAP を介してパーシャル リコンフィギュレーションを制御する場合、このモジュールをリコンフィギュレーションすることはできません。\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Thu Apr  2 06:51:25 2009 
#2879
#There are not enough resources in the SLICE to meet the demand of the LUTs and MUXF7s within the SLICE\n
#There are not enough resources in the SLICE to meet the demand of the LUTs and MUXF7s within the SLICE\n
#;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Fri Apr  3 23:02:43 2009 
#2880
#Detected environment variable %s. The LUTRAM merging task will actively compress SRLs.\n
#Detected environment variable !%1!. The LUTRAM merging task will actively compress SRLs.\n
#;;
2881
デバイス使用率サマリー:\n\n
デバイス使用率サマリー:\n\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Fri Apr 10 06:51:30 2009 
2882
信号 "%s" を駆動するパッドに関連付けられた ILOGIC サイトにこのレジスタをパックできません。このレジスタのデータ入力はクロック デスキュー回路の一部であり、ILOGIC サイト内のクロック フィードバック パスを使用する必要があります。このレジスタを ILOGIC サイトに配置すると、クロック フィードバック パスを使用できなくなり、配線中にデザインが失敗する原因となります。
信号 "!%1!" を駆動するパッドに関連付けられた ILOGIC サイトにこのレジスタをパックできません。このレジスタのデータ入力はクロック デスキュー回路の一部であり、ILOGIC サイト内のクロック フィードバック パスを使用する必要があります。このレジスタを ILOGIC サイトに配置すると、クロック フィードバック パスを使用できなくなり、配線中にデザインが失敗する原因となります。
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Mon Apr 20 02:49:18 2009 
2883
以前のインプリメンテーション ファイル "%s" を読み込めませんでした。ファイルが存在し、適切な権限があることを確認してください。\n
以前のインプリメンテーション ファイル "!%1!" を読み込めませんでした。ファイルが存在し、適切な権限があることを確認してください。\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Thu Apr 23 06:53:00 2009 
#2884
#MUXCY[3] and XORCY[3] both cannot use DOUTMUX to drive the logic outside the SLICE.\n
#MUXCY[3] and XORCY[3] both cannot use DOUTMUX to drive the logic outside the SLICE.\n
#;;
#2885
#There are %s flops and %s latches in the collection. 
#There are !%1! flops and !%2! latches in the collection. 
#;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Tue Apr 28 11:03:23 2009 
#2886
#There are not enough resources in the SLICE to meet the demand of the LUTs with LUTNM constraints.\n
#There are not enough resources in the SLICE to meet the demand of the LUTs with LUTNM constraints.\n
#;;
#2887
#There are not enough resources in the SLICE to meet the demand of the registers and SRLs within the SLICE.\n
#There are not enough resources in the SLICE to meet the demand of the registers and SRLs within the SLICE.\n
#;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Wed Apr 29 10:27:59 2009 
2888
%s を持つ信号が見つかりません。この制約は無視されます。次の信号は BEL 内部の信号になった可能性があるため見つかりませんでした:\n%s
!%1! を持つ信号が見つかりません。この制約は無視されます。次の信号は BEL 内部の信号になった可能性があるため見つかりませんでした:\n!%2!
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Sun May  3 23:57:45 2009 
2889
  ImportLocation=%s\n
  ImportLocation=!%1!\n
;;
2890
  Isolated=true\n
  Isolated=true\n
;;
2891
  State=%s\n
  State=!%1!\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Mon Jun 15 04:27:54 2009 
2892
以前のデザインからプロキシ ロジックをガイドしようとした際に問題が発生しました。\n
以前のデザインからプロキシ ロジックをガイドしようとした際に問題が発生しました。\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Fri Aug  7 11:35:57 2009 
2893
\nセクション 10 - タイミング レポート\n--------------------------\n
\nセクション 10 - タイミング レポート\n--------------------------\n
;;
2894
\nセクション 11 - コンフィギュレーション文字列の詳細\n-----------------------------------------\n
\nセクション 11 - コンフィギュレーション文字列の詳細\n-----------------------------------------\n
;;
2895
\nセクション 12 - コントロール セット情報\n------------------------------------\n
\nセクション 12 - コントロール セット情報\n------------------------------------\n
;;
2896
\nセクション 13 - 階層別使用率\n-------------------------------------\n
\nセクション 13 - 階層別使用率\n-------------------------------------\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Thu Nov 26 13:18:47 2009 
#2897
#The symbol %s has an illegal IBUF_DELAY_VALUE attribute with a value of %d. The legal range of values for the IBUF_DELAY_VALUE attribute is [0-12].\n
#The symbol !%1! has an illegal IBUF_DELAY_VALUE attribute with a value of !%2!. The legal range of values for the IBUF_DELAY_VALUE attribute is [0-12].\n
#;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Wed Dec  2 04:44:43 2009 
2898
非タイミング駆動配置を実行しています...\n
非タイミング駆動配置を実行しています...\n
;;
2899
非タイミング駆動配置フェーズでエラーが発生しました。\n
非タイミング駆動配置フェーズでエラーが発生しました。\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Wed Jan 13 17:22:27 2010 
2900
レジスタ "%s" には IO コンポーネントを対象とする LOC 制約 LOC=%s がありますが、結合できませんでした。このレジスタと任意の IO 要素との接続関係および指定された制約値を再確認してください。この制約は無視されます。\n
レジスタ "!%1!" には IO コンポーネントを対象とする LOC 制約 LOC=!%2! がありますが、結合できませんでした。このレジスタと任意の IO 要素との接続関係および指定された制約値を再確認してください。この制約は無視されます。\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Fri Feb  5 15:33:24 2010 
2901
XIL_MAP_PARTITION_PORTS に誤った値 '%s' が設定されています。\n
XIL_MAP_PARTITION_PORTS に誤った値 '!%1!' が設定されています。\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Mon Feb 15 06:15:51 2010 
2902
MAP 完了までの合計 CPU 時間 (全プロセッサ):   %s\n
MAP 完了までの合計 CPU 時間 (全プロセッサ):   !%1!\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Wed Feb 24 00:39:47 2010 
2903
DDR レジスタ "%s" が "%s" コンポーネントにパックされましたが、このコンポーネントは IDELAYE2 "%s" に関連付けられていません。\n
DDR レジスタ "!%1!" が "!%2!" コンポーネントにパックされましたが、このコンポーネントは IDELAYE2 "!%3!" に関連付けられていません。\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Fri Apr 16 16:17:34 2010 
#2904
#The I/O component "%s" has an illegal IOSTANDARD value.  The %s component is configured to use differential signaling and can not use single-ended IOSTANDARD value %s.  To correct this issue: 1) Verify that a differential I/O buffer has been instantiated. 2) Correct either the IOSTANDARD value or the I/O connectivity.\n
#The I/O component "!%1!" has an illegal IOSTANDARD value.  The !%2! component is configured to use differential signaling and can not use single-ended IOSTANDARD value !%3!.  To correct this issue: 1) Verify that a differential I/O buffer has been instantiated. 2) Correct either the IOSTANDARD value or the I/O connectivity.\n
#;;
#2905
#The I/O component "%s" has an illegal IOSTANDARD value.  The %s component is configured to use single-ended signaling and can not use differential IOSTANDARD value %s.  To correct this issue: 1) Verify that a single-ended I/O buffer has been instantiated. 2) Correct either the IOSTANDARD value or the I/O connectivity.\n
#The I/O component "!%1!" has an illegal IOSTANDARD value.  The !%2! component is configured to use single-ended signaling and can not use differential IOSTANDARD value !%3!.  To correct this issue: 1) Verify that a single-ended I/O buffer has been instantiated. 2) Correct either the IOSTANDARD value or the I/O connectivity.\n
#;;
2906
レジスタ シンボル %s は ODELAY フラグメントを駆動していません。
レジスタ シンボル !%1! は ODELAY フラグメントを駆動していません。
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Mon Apr 19 18:10:38 2010 
2907
I/O コンポーネント "%s" に不正な IOSTANDARD 値があります。%s コンポーネントは差動信号伝送を使用するように構成されているため、シングルエンド IOSTANDARD 値 %s は使用できません。この問題を解決するには次の 2 つの方法があります: 1) IOSTANDARD 値を差動規格に変更する。2) シングルエンド I/O バッファをインスタンシエートして I/O 接続を修正する。\n
I/O コンポーネント "!%1!" に不正な IOSTANDARD 値があります。!%2! コンポーネントは差動信号伝送を使用するように構成されているため、シングルエンド IOSTANDARD 値 !%3! は使用できません。この問題を解決するには次の 2 つの方法があります: 1) IOSTANDARD 値を差動規格に変更する。2) シングルエンド I/O バッファをインスタンシエートして I/O 接続を修正する。\n
;;
2908
I/O コンポーネント "%s" に不正な IOSTANDARD 値があります。%s コンポーネントはシングルエンド信号伝送を使用するように構成されているため、差動 IOSTANDARD 値 %s は使用できません。この問題を解決するには次の 2 つの方法があります: 1) IOSTANDARD 値をシングルエンド規格に変更する。2) 差動 I/O バッファをインスタンシエートして I/O 接続を修正する。\n
I/O コンポーネント "!%1!" に不正な IOSTANDARD 値があります。!%2! コンポーネントはシングルエンド信号伝送を使用するように構成されているため、差動 IOSTANDARD 値 !%3! は使用できません。この問題を解決するには次の 2 つの方法があります: 1) IOSTANDARD 値をシングルエンド規格に変更する。2) 差動 I/O バッファをインスタンシエートして I/O 接続を修正する。\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Wed May 19 13:44:21 2010 
2909
I/O コンポーネント %s は I/O 規格値 %s を持ち、双方向差動用途で使用されています。%s は 100 オーム差動に最適化された固定インピーダンス構造であることに注意してください。これはターンアラウンド タイミング要件のないポイントツーポイント伝送での使用のみを想定しています。バス構造での使用を意図している場合は、代わりに BLVDS を使用してください。\n
I/O コンポーネント !%1! は I/O 規格値 !%2! を持ち、双方向差動用途で使用されています。!%3! は 100 オーム差動に最適化された固定インピーダンス構造であることに注意してください。これはターンアラウンド タイミング要件のないポイントツーポイント伝送での使用のみを想定しています。バス構造での使用を意図している場合は、代わりに BLVDS を使用してください。\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Thu May 27 10:14:31 2010 
2910
レジスタ %s の CLK ピンがリージョナル I/O クロック バッファによって駆動されています。このレジスタは %s コンポーネントにパックする必要があります。このレジスタの IOB=FALSE プロパティは無視されます。\n
レジスタ !%1! の CLK ピンがリージョナル I/O クロック バッファによって駆動されています。このレジスタは !%2! コンポーネントにパックする必要があります。このレジスタの IOB=FALSE プロパティは無視されます。\n
;;
2911
LUT-1 インバータ "%s" を "%s" コンポーネントに結合できませんでした。これにより、タイミングが最適でなくなる可能性があります。\n
LUT-1 インバータ "!%1!" を "!%2!" コンポーネントに結合できませんでした。これにより、タイミングが最適でなくなる可能性があります。\n
;;
2912
LUT-1 インバータ "%s" を "%s" コンポーネント (出力バッファ "%s" に対応) に結合できませんでした。これにより、タイミングが最適でなくなる可能性があります。%z\n
LUT-1 インバータ "!%1!" を "!%2!" コンポーネント (出力バッファ "!%3!" に対応) に結合できませんでした。これにより、タイミングが最適でなくなる可能性があります。!%4!\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Mon Jul 26 14:38:24 2010 
#2913
#A LUT marked as proxy logic cannot be paired in a Slice with another LUT.  You may have encountered this when importing static logic from another configuration.  You will need to reimplement that other configuration, including the RM for this partition and static logic.LUT 1: %s. LUT2 2: %s.\n
#A LUT marked as proxy logic cannot be paired in a Slice with another LUT.  You may have encountered this when importing static logic from another configuration.  You will need to reimplement that other configuration, including the RM for this partition and static logic.LUT 1: !%1!. LUT2 2: !%2!.\n
#;;
2914
  BoundaryOpt=%s\n
  BoundaryOpt=!%1!\n
;;
2915
パーティション "%s" の階層ブロック インスタンスが見つかりません。このブロックのロジックが論理デザイン内に存在しないか、最適化によって削除された可能性があります。このインスタンスがデザイン内で正しく接続され、有効で有用なロジックを含んでおり、BoundaryOpt によって最適化削除されていないことを確認してください。\n
パーティション "!%1!" の階層ブロック インスタンスが見つかりません。このブロックのロジックが論理デザイン内に存在しないか、最適化によって削除された可能性があります。このインスタンスがデザイン内で正しく接続され、有効で有用なロジックを含んでおり、BoundaryOpt によって最適化削除されていないことを確認してください。\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Fri Sep 17 16:15:35 2010 
2916
コレクション内に複数の ZHOLD_DELAY シンボルがあります。
コレクション内に複数の ZHOLD_DELAY シンボルがあります。
;;
2917
この ILOGIC コンポーネントにはすでに ZHOLD_DELAY が含まれています。
この ILOGIC コンポーネントにはすでに ZHOLD_DELAY が含まれています。
;;
2918
ZHOLD_DELAY "%s" は ILOGICE3 タイプのコンポーネントにのみ結合できます。しかし、関連する入力バッファ "%s" は ILOGICE3 と互換性のない "%s" タイプのコンポーネントに結合されました。\n
ZHOLD_DELAY "!%1!" は ILOGICE3 タイプのコンポーネントにのみ結合できます。しかし、関連する入力バッファ "!%2!" は ILOGICE3 と互換性のない "!%3!" タイプのコンポーネントに結合されました。\n
;;
2919
ZHOLD_DELAY "%s" は、入力バッファ "%s" に関連付けられていない ILOGIC コンポーネントに結合されました。\n
ZHOLD_DELAY "!%1!" は、入力バッファ "!%2!" に関連付けられていない ILOGIC コンポーネントに結合されました。\n
;;
2920
ZHOLD_DELAY シンボル "%s" を要求どおりに ILOGICE3 コンポーネントに結合できませんでした。%z\n
ZHOLD_DELAY シンボル "!%1!" を要求どおりに ILOGICE3 コンポーネントに結合できませんでした。!%2!\n
;;
2921
シンボル %s の制御ピンに不正なピン反転があります。
シンボル !%1! の制御ピンに不正なピン反転があります。
;;
2922
ZHOLD_DELAY %s は入力バッファによって駆動されていません。
ZHOLD_DELAY !%1! は入力バッファによって駆動されていません。
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Thu Sep 30 17:47:45 2010 
#2923
#Invalid "VCCAUX_PREDRIVE" property value of '%s' found on symbol "%s".  The only legal values for "VCCAUX_PREDRIVE" are "NORMAL", "HIGH",  and "DONTCARE".\n
#Invalid "VCCAUX_PREDRIVE" property value of '!%1!' found on symbol "!%2!".  The only legal values for "VCCAUX_PREDRIVE" are "NORMAL", "HIGH",  and "DONTCARE".\n
#;;
#2924
#The I/O component %s has an illegal VCCAUX_PREDRIVE value "%s". A value of DONTCARE will be used instead.\n
#The I/O component !%1! has an illegal VCCAUX_PREDRIVE value "!%2!". A value of DONTCARE will be used instead.\n
#;;
2925
デザイン内の RAMB18 および RAMB36 の総数がターゲット デバイスの容量を超えています。\n
デザイン内の RAMB18 および RAMB36 の総数がターゲット デバイスの容量を超えています。\n
;;
#2926
#There are not enough resources in the SLICE to meet the combined input demand of the Carry, LUTs and registers within the SLICE.\n
#There are not enough resources in the SLICE to meet the combined input demand of the Carry, LUTs and registers within the SLICE.\n
#;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Tue Nov  2 19:28:48 2010 
2927
I/O コンポーネント %s は I/O 規格値 %s を持ち、双方向差動用途で使用されています。%s は 100 オーム差動に最適化された固定インピーダンス構造であることに注意してください。これはターンアラウンド タイミング要件のないポイントツーポイント伝送での使用のみを想定しています。バス構造での使用を意図している場合は、代わりに BLVDS_25 を使用してください。\n
I/O コンポーネント !%1! は I/O 規格値 !%2! を持ち、双方向差動用途で使用されています。!%3! は 100 オーム差動に最適化された固定インピーダンス構造であることに注意してください。これはターンアラウンド タイミング要件のないポイントツーポイント伝送での使用のみを想定しています。バス構造での使用を意図している場合は、代わりに BLVDS_25 を使用してください。\n
;;
2928
パッド シンボル %s が I/O コンポーネント外部のシンボルに接続されています。これらの間には配線リソースがありません。\n
パッド シンボル !%1! が I/O コンポーネント外部のシンボルに接続されています。これらの間には配線リソースがありません。\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Tue Nov 16 09:41:37 2010 
2929
無効な "VCCAUX_IO" プロパティ値 '%s' がシンボル "%s" で検出されました。"VCCAUX_IO" に指定できる有効な値は "NORMAL"、"HIGH"、および "DONTCARE" のみです。\n
無効な "VCCAUX_IO" プロパティ値 '!%1!' がシンボル "!%2!" で検出されました。"VCCAUX_IO" に指定できる有効な値は "NORMAL"、"HIGH"、および "DONTCARE" のみです。\n
;;
2930
I/O コンポーネント %s に不正な VCCAUX_IO 値 "%s" があります。代わりに値 DONTCARE が使用されます。\n
I/O コンポーネント !%1! に不正な VCCAUX_IO 値 "!%2!" があります。代わりに値 DONTCARE が使用されます。\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Wed Dec  1 16:14:26 2010 
2931
このデバイスに対する無効な "STEPPING" レベル %s がデザイン内で検出されました。\n "STEPPING" レベルを %s に設定しています。\n
このデバイスに対する無効な "STEPPING" レベル !%1! がデザイン内で検出されました。\n "STEPPING" レベルを !%2! に設定しています。\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Wed Dec 15 14:43:21 2010 
2932
現在のデザイン内にエリア グループ "%s" が見つかりませんでした。これは、関連するパーティションを再インプリメントせずにデザイン制約を変更した結果である可能性があります。\n
現在のデザイン内にエリア グループ "!%1!" が見つかりませんでした。これは、関連するパーティションを再インプリメントせずにデザイン制約を変更した結果である可能性があります。\n
;;
2933
I/O コンポーネントに IOBDELAY=%s プロパティが設定されています。シンボル %s が ILOGIC コンポーネントに結合するには、ZHOLD_DELAY ブロックの DLYIFF ピンによって駆動される必要があります。
I/O コンポーネントに IOBDELAY=!%1! プロパティが設定されています。シンボル !%2! が ILOGIC コンポーネントに結合するには、ZHOLD_DELAY ブロックの DLYIFF ピンによって駆動される必要があります。
;;
2934
I/O コンポーネントに IOBDELAY=%s プロパティが設定されています。シンボル %s が ILOGIC コンポーネントに結合するには、ZHOLD_DELAY ブロックによって駆動される必要があります。
I/O コンポーネントに IOBDELAY=!%1! プロパティが設定されています。シンボル !%2! が ILOGIC コンポーネントに結合するには、ZHOLD_DELAY ブロックによって駆動される必要があります。
;;
2935
I/O コンポーネント %s には 3.3V I/O 列にのみ適用可能な I/O 規格値 %s があります。しかし、このコンポーネントには 1.8V I/O 列にのみ適用可能な VCCAUX_IO プロパティもあります。競合を解決するには、IOSTANDARD プロパティ値または VCCAUX_IO プロパティを修正してください。\n
I/O コンポーネント !%1! には 3.3V I/O 列にのみ適用可能な I/O 規格値 !%2! があります。しかし、このコンポーネントには 1.8V I/O 列にのみ適用可能な VCCAUX_IO プロパティもあります。競合を解決するには、IOSTANDARD プロパティ値または VCCAUX_IO プロパティを修正してください。\n
;;
#2936
#The symbol %s can not join an ILOGIC component because IOBDELAY=%s property is set on I/O component.
#The symbol !%1! can not join an ILOGIC component because IOBDELAY=!%2! property is set on I/O component.
#;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Wed Mar  9 13:23:59 2011 
2937
複数の双方向バッファ シンボルがあります。
複数の双方向バッファ シンボルがあります。
;;
2938
この特定のデバイス上にこのコンポーネントと同じタイプのボンド済みサイトが存在しないため、"%s" コンポーネントをこのデバイスに配置できません。別のデバイスを選択してください。\n
この特定のデバイス上にこのコンポーネントと同じタイプのボンド済みサイトが存在しないため、"!%1!" コンポーネントをこのデバイスに配置できません。別のデバイスを選択してください。\n
;;
2939
ZHOLD_DELAY ブロックによって駆動されるシンボル %s は、I/O コンポーネントに IOBDELAY=%s プロパティが設定されているため、ILOGIC コンポーネントに結合できません。
ZHOLD_DELAY ブロックによって駆動されるシンボル !%1! は、I/O コンポーネントに IOBDELAY=!%2! プロパティが設定されているため、ILOGIC コンポーネントに結合できません。
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Mon Apr  4 14:37:45 2011 
#2940
#ROM symbol %s can not share a LUT site with non-ROM symbol %s. 
#ROM symbol !%1! can not share a LUT site with non-ROM symbol !%2!. 
#;;
2941
ODDR_TEST シンボル %s は ISERDESE2 シンボルを駆動していないため、OLOGIC コンポーネントにパックできません。
ODDR_TEST シンボル !%1! は ISERDESE2 シンボルを駆動していないため、OLOGIC コンポーネントにパックできません。
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Fri Apr  8 13:23:59 2011 
2942
このデバイスには High Range IO バンクがありませんが、このデザインには High Range IO バンクへの配置を必要とする 1.8V 超の I/O 規格が指定されています。このデバイス/パッケージでサポートされている IO 規格を確認するか、別のデバイスを選択してください。\n
このデバイスには High Range IO バンクがありませんが、このデザインには High Range IO バンクへの配置を必要とする 1.8V 超の I/O 規格が指定されています。このデバイス/パッケージでサポートされている IO 規格を確認するか、別のデバイスを選択してください。\n
;;
2943
このデバイスには、High Range IO バンクへの配置を必要とする 1.8V 超の I/O 規格を持つすべての IO をサポートするのに十分な High Range IO バンクがありません。デザインで必要な High Range IO バンク数を評価し、このデバイス/パッケージでサポートされている High Range バンク数と比較してください。\n
このデバイスには、High Range IO バンクへの配置を必要とする 1.8V 超の I/O 規格を持つすべての IO をサポートするのに十分な High Range IO バンクがありません。デザインで必要な High Range IO バンク数を評価し、このデバイス/パッケージでサポートされている High Range バンク数と比較してください。\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Mon May  2 12:04:12 2011 
2944
無効な "DQS_BIAS" プロパティ値 '%s' がシンボル "%s" で検出されました。"DQS_BIAS" に指定できる有効な値は "TRUE" および "FALSE" のみです。\n
無効な "DQS_BIAS" プロパティ値 '!%1!' がシンボル "!%2!" で検出されました。"DQS_BIAS" に指定できる有効な値は "TRUE" および "FALSE" のみです。\n
;;
2945
I/O コンポーネント %s には 1.8V I/O 列にのみ適用可能な I/O 規格値 %s があります。しかし、このコンポーネントには 3.3V I/O 列にのみ適用可能な IN_TERM プロパティもあります。競合を解決するには、IOSTANDARD プロパティ値または IN_TERM プロパティを修正してください。\n
I/O コンポーネント !%1! には 1.8V I/O 列にのみ適用可能な I/O 規格値 !%2! があります。しかし、このコンポーネントには 3.3V I/O 列にのみ適用可能な IN_TERM プロパティもあります。競合を解決するには、IOSTANDARD プロパティ値または IN_TERM プロパティを修正してください。\n
;;
#2946
#The I/O component %s has an I/O standard value %s that can only be applied to 3.3V I/O columns. However, the component also has a VCCAUX_IO property that can only be applied to 1.8V I/O columns. Please correct the IOSTANDARD property value or the VCCAUX_IO property 
#The I/O component !%1! has an I/O standard value !%2! that can only be applied to 3.3V I/O columns. However, the component also has a VCCAUX_IO property that can only be applied to 1.8V I/O columns. Please correct the IOSTANDARD property value or the VCCAUX_IO property 
#;;
2947
I/O コンポーネント %s には 3.3V I/O 列にのみ適用可能な IN_TERM プロパティがあります。しかし、このコンポーネントには 1.8V I/O 列にのみ適用可能な VCCAUX_IO プロパティもあります。競合を解決するには、IN_TERM プロパティまたは VCCAUX_IO プロパティを修正してください。\n
I/O コンポーネント !%1! には 3.3V I/O 列にのみ適用可能な IN_TERM プロパティがあります。しかし、このコンポーネントには 1.8V I/O 列にのみ適用可能な VCCAUX_IO プロパティもあります。競合を解決するには、IN_TERM プロパティまたは VCCAUX_IO プロパティを修正してください。\n
;;
2948
I/O コンポーネント %s に不正な DQS_BIAS 値 "%s" があります。代わりに値 FALSE が使用されます。\n
I/O コンポーネント !%1! に不正な DQS_BIAS 値 "!%2!" があります。代わりに値 FALSE が使用されます。\n
;;
2949
I/O コンポーネント %s は I/O 規格 %s とともに DQS_BIAS 属性を使用しています。選択された I/O 規格は DQS_BIAS の使用をサポートしていないため、DQS_BIAS 属性は無視されます。\n
I/O コンポーネント !%1! は I/O 規格 !%2! とともに DQS_BIAS 属性を使用しています。選択された I/O 規格は DQS_BIAS の使用をサポートしていないため、DQS_BIAS 属性は無視されます。\n
;;
2950
I/O コンポーネント %s は I/O 規格 %s とともに IN_TERM 属性を使用しています。選択された I/O 規格は IN_TERM の使用をサポートしていないため、IN_TERM 属性は無視されます。\n
I/O コンポーネント !%1! は I/O 規格 !%2! とともに IN_TERM 属性を使用しています。選択された I/O 規格は IN_TERM の使用をサポートしていないため、IN_TERM 属性は無視されます。\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Wed Jun  1 16:14:48 2011 
#2951
#    Number of Slices containing only related logic: %7s out 
#    Number of Slices containing only related logic: !%1! out 
#;;
#2952
#    Number of Slices containing unrelated logic:    %7s out 
#    Number of Slices containing unrelated logic:    !%1! out 
#;;
2953
デザイン内の DSP の総数がターゲット デバイスの容量を超えています。\n
デザイン内の DSP の総数がターゲット デバイスの容量を超えています。\n
;;
2954
デザイン内のレジスタの総数がターゲット デバイスの容量を超えています。\n
デザイン内のレジスタの総数がターゲット デバイスの容量を超えています。\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Mon Jul  2 14:15:35 2012 
2955
    パーティション "%s"%s:\n
    パーティション "!%1!"!%2!:\n
;;
2956
    パーティション "%s"%s\n\n
    パーティション "!%1!"!%2!\n\n
;;
2957
BEL "%s" と COMP "%s" の制約は次の理由により結合できません: %z  この BEL には COMP の制約が使用されます。\n
BEL "!%1!" と COMP "!%2!" の制約は次の理由により結合できません: !%3!  この BEL には COMP の制約が使用されます。\n
;;
#2958
#Didn't find block '%s'.\n
#Didn't find block '!%1!'.\n
#;;
#2959
#Performing timing-driven analysis...\n
#Performing timing-driven analysis...\n
#;;
#2960
#Signal already occupied in PK_SIGNAL_RES::add().\n
#Signal already occupied in PK_SIGNAL_RES::add().\n
#;;
#2961
#The PCI buffer input signal does not agree with the input buffer.
#The PCI buffer input signal does not agree with the input buffer.
#;;
2962
レジスタ シンボル %s は ZHOLD_DELAY によって駆動されており、入力側の I/O コンポーネントにパックする必要があります。
レジスタ シンボル !%1! は ZHOLD_DELAY によって駆動されており、入力側の I/O コンポーネントにパックする必要があります。
;;
2963
このデバイスには High Performance IO バンクがありませんが、このデザインには High Performance IO バンクへの配置を必要とする I/O 規格が指定されています。このデバイス/パッケージでサポートされている IO 規格を確認するか、別のデバイスを選択してください。\n
このデバイスには High Performance IO バンクがありませんが、このデザインには High Performance IO バンクへの配置を必要とする I/O 規格が指定されています。このデバイス/パッケージでサポートされている IO 規格を確認するか、別のデバイスを選択してください。\n
;;
2964
このデバイスには、High Performance IO バンクへの配置を必要とする I/O 規格を持つすべての IO をサポートするのに十分な High Performance IO バンクがありません。デザインで必要な High Performance IO バンク数を評価し、このデバイス/パッケージでサポートされている High Performance バンク数と比較してください。\n
このデバイスには、High Performance IO バンクへの配置を必要とする I/O 規格を持つすべての IO をサポートするのに十分な High Performance IO バンクがありません。デザインで必要な High Performance IO バンク数を評価し、このデバイス/パッケージでサポートされている High Performance バンク数と比較してください。\n
;;
2965
このデバイスには、High Performance IO バンクへの配置を必要とする I/O 規格を持つすべての IO をサポートするのに十分な High Performance IO バンクがありません。デザインで必要な High Performance IO バンク数を評価し、このデバイス/パッケージでサポートされている High Performance バンク数と比較してください。\n
このデバイスには、High Performance IO バンクへの配置を必要とする I/O 規格を持つすべての IO をサポートするのに十分な High Performance IO バンクがありません。デザインで必要な High Performance IO バンク数を評価し、このデバイス/パッケージでサポートされている High Performance バンク数と比較してください。\n
;;
#2966
#Unable to open PIM module file %s.\n
#Unable to open PIM module file !%1!.\n
#;;
#2967
#Unrecognized pin target "%s" on frag "%s".\n
#Unrecognized pin target "!%1!" on frag "!%2!".\n
#;;
#2968
#Usage Model Dump:\n
#Usage Model Dump:\n
#;;
#2969
#xref getSignal() does not match netlist findSignal()\n
#xref getSignal() does not match netlist findSignal()\n
#;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Mon Aug 20 14:15:59 2012 
2970
%z  レジスタ %s は F LUT をルートスルーとして使用できません。
!%1!  レジスタ !%2! は F LUT をルートスルーとして使用できません。
;;
2971
定数によって駆動されるネット上で 'NOMERGE' プロパティが検出されました。
定数によって駆動されるネット上で 'NOMERGE' プロパティが検出されました。
;;
2972
GCLK_BUFFER フラグメントが見つかりませんでした。
GCLK_BUFFER フラグメントが見つかりませんでした。
;;
2973
すでに GCLK_BUFFER を持つ BUFG コンポーネントに別の GCLK_BUFFER が追加されました。
すでに GCLK_BUFFER を持つ BUFG コンポーネントに別の GCLK_BUFFER が追加されました。
;;
2974
プロキシ ロジックとしてマークされた LUT は、別の LUT と同一スライス内でペアリングできません。これは別のコンフィギュレーションからスタティック ロジックをインポートした際に発生した可能性があります。このパーティションの RM およびスタティック ロジックを含め、その別のコンフィギュレーションを再インプリメントする必要があります。LUT 1: %s。LUT 2: %s。\n
プロキシ ロジックとしてマークされた LUT は、別の LUT と同一スライス内でペアリングできません。これは別のコンフィギュレーションからスタティック ロジックをインポートした際に発生した可能性があります。このパーティションの RM およびスタティック ロジックを含め、その別のコンフィギュレーションを再インプリメントする必要があります。LUT 1: !%1!。LUT 2: !%2!。\n
;;
2975
同一ビット内の MUXCY とレジスタは AX (または BX/CX/DX) ラインを同時に使用できません。
同一ビット内の MUXCY とレジスタは AX (または BX/CX/DX) ラインを同時に使用できません。
;;
2976
CAPTURE の CLK ピンに定数をパックすることはできません。
CAPTURE の CLK ピンに定数をパックすることはできません。
;;
2977
CLKDLL の CLKFB ピンに定数をパックすることはできません。
CLKDLL の CLKFB ピンに定数をパックすることはできません。
;;
2978
CLKDLL の CLKIN ピンに定数をパックすることはできません。
CLKDLL の CLKIN ピンに定数をパックすることはできません。
;;
2979
PCILOGIC の I3 ピンに定数をパックすることはできません。
PCILOGIC の I3 ピンに定数をパックすることはできません。
;;
2980
GCLK の IN ピンに定数をパックすることはできません。
GCLK の IN ピンに定数をパックすることはできません。
;;
2981
TBUF の IN ピンに定数をパックすることはできません。
TBUF の IN ピンに定数をパックすることはできません。
;;
2982
PCILOGIC の IRDY ピンに定数をパックすることはできません。
PCILOGIC の IRDY ピンに定数をパックすることはできません。
;;
2983
PCILOGIC の TRDY ピンに定数をパックすることはできません。
PCILOGIC の TRDY ピンに定数をパックすることはできません。
;;
2984
定数は %d ピンを内部駆動できません。
定数は !%1! ピンを内部駆動できません。
;;
2985
定数ドライバが SLICE 内の必要なリソースを使用できませんでした。
定数ドライバが SLICE 内の必要なリソースを使用できませんでした。
;;
2986
フリップフロップとラッチを同一スライス内に結合することはできません。
フリップフロップとラッチを同一スライス内に結合することはできません。
;;
2987
フリップフロップとラッチを同一スライス内に結合することはできません。 
フリップフロップとラッチを同一スライス内に結合することはできません。 
;;
2988
フリップフロップとラッチを同一スライス内に結合することはできません。\n
フリップフロップとラッチを同一スライス内に結合することはできません。\n
;;
2989
同期セット/リセットを使用するフリップフロップは、非同期セット/リセットを使用するフリップフロップと結合できません。
同期セット/リセットを使用するフリップフロップは、非同期セット/リセットを使用するフリップフロップと結合できません。
;;
2990
同期セット/リセットを使用するフリップフロップは、非同期セット/リセットを使用するフリップフロップと結合できません。 
同期セット/リセットを使用するフリップフロップは、非同期セット/リセットを使用するフリップフロップと結合できません。 
;;
2991
同期セット/リセットを使用するフリップフロップは、非同期セット/リセットを使用するフリップフロップと結合できません。\n
同期セット/リセットを使用するフリップフロップは、非同期セット/リセットを使用するフリップフロップと結合できません。\n
;;
2992
ラッチは A5FF、B5FF、C5FF、または D5FF サイトには配置できません。
ラッチは A5FF、B5FF、C5FF、または D5FF サイトには配置できません。
;;
2993
LUT シンボル "%s" に対して有効な配置が見つかりませんでした。
LUT シンボル "!%1!" に対して有効な配置が見つかりませんでした。
;;
2994
RAM シンボル "%s" に対して有効な配置が見つかりませんでした。
RAM シンボル "!%1!" に対して有効な配置が見つかりませんでした。
;;
2995
レジスタ シンボル "%s" に対して有効な配置が見つかりませんでした。
レジスタ シンボル "!%1!" に対して有効な配置が見つかりませんでした。
;;
2996
シフト レジスタ シンボル "%s" に対して有効な配置が見つかりませんでした。
シフト レジスタ シンボル "!%1!" に対して有効な配置が見つかりませんでした。
;;
2997
キャリー マルチプレクサの接続にループが検出されました。
キャリー マルチプレクサの接続にループが検出されました。
;;
2998
レジスタ %s の入力へのパスが見つかりませんでした。
レジスタ !%1! の入力へのパスが見つかりませんでした。
;;
2999
レジスタは RAM シンボルと SR MUX を共有できません。
レジスタは RAM シンボルと SR MUX を共有できません。
;;
3000
セットとリセットの両方を使用するレジスタは、両方を使用しないレジスタと結合できません。
セットとリセットの両方を使用するレジスタは、両方を使用しないレジスタと結合できません。
;;
3001
セットとリセットの両方を使用するレジスタは、両方を使用しないレジスタと結合できません。 
セットとリセットの両方を使用するレジスタは、両方を使用しないレジスタと結合できません。 
;;
3002
セットまたはリセットのいずれかを使用するレジスタは、どちらも使用しないレジスタと結合できません。
セットまたはリセットのいずれかを使用するレジスタは、どちらも使用しないレジスタと結合できません。
;;
3003
セット (またはリセット) を使用するレジスタは、セット (またはリセット) を使用しないレジスタと結合できません。
セット (またはリセット) を使用するレジスタは、セット (またはリセット) を使用しないレジスタと結合できません。
;;
3004
同期セット/リセットを使用するレジスタは、非同期セット/リセットを使用するレジスタと結合できません。
同期セット/リセットを使用するレジスタは、非同期セット/リセットを使用するレジスタと結合できません。
;;
3005
CYMUXG 内でルートスルーが必要ですが、BEL=G 制約を持つ関数ジェネレータ %s がルートスルーの作成に必要なリソースと競合しています。
CYMUXG 内でルートスルーが必要ですが、BEL=G 制約を持つ関数ジェネレータ !%1! がルートスルーの作成に必要なリソースと競合しています。
;;
3006
CYMUXF 位置でルートスルーが必要ですが、CYMUXG のキャリー入力に互換性がありません。
CYMUXF 位置でルートスルーが必要ですが、CYMUXG のキャリー入力に互換性がありません。
;;
3007
CYMUXF サイトでルートスルーが必要ですが、キャリー マルチプレクサ用の定数セレクト信号を生成するために LUT F を使用できません。
CYMUXF サイトでルートスルーが必要ですが、キャリー マルチプレクサ用の定数セレクト信号を生成するために LUT F を使用できません。
;;
3008
CYMUXF サイトでルートスルーが必要ですが、CYMUXF サイトを使用できません。
CYMUXF サイトでルートスルーが必要ですが、CYMUXF サイトを使用できません。
;;
3009
CYMUXG 位置でルートスルーが必要ですが、CYMUXF のキャリー出力に互換性がありません。
CYMUXG 位置でルートスルーが必要ですが、CYMUXF のキャリー出力に互換性がありません。
;;
3010
CYMUXG サイトでルートスルーが必要ですが、キャリー マルチプレクサ用の定数セレクト信号を生成するために LUT G を使用できません。
CYMUXG サイトでルートスルーが必要ですが、キャリー マルチプレクサ用の定数セレクト信号を生成するために LUT G を使用できません。
;;
3011
CYMUXG サイトでルートスルーが必要ですが、CYMUXG サイトを使用できません。
CYMUXG サイトでルートスルーが必要ですが、CYMUXG サイトを使用できません。
;;
3012
ロックされた関数ジェネレータ入力信号 %s の移動が試行されました。
ロックされた関数ジェネレータ入力信号 !%1! の移動が試行されました。
;;
3013
LUT %s 上のロックされたピンのスワップが試行されました。スワップ対象のピンは信号 %s によって駆動されています。
LUT !%1! 上のロックされたピンのスワップが試行されました。スワップ対象のピンは信号 !%2! によって駆動されています。
;;
3014
不正な定数コンフィギュレーションが検出されました。
不正な定数コンフィギュレーションが検出されました。
;;
3015
単一の BSCAN コンポーネントには最大 1 つの BSCAN しかパックできません。
単一の BSCAN コンポーネントには最大 1 つの BSCAN しかパックできません。
;;
3016
単一の CAPTURE コンポーネントには最大 1 つの CAPTURE 要素しかパックできません。
単一の CAPTURE コンポーネントには最大 1 つの CAPTURE 要素しかパックできません。
;;
3017
単一の CLKDLL コンポーネントには最大 1 つの CLKDLL しかパックできません。
単一の CLKDLL コンポーネントには最大 1 つの CLKDLL しかパックできません。
;;
3018
単一の GCLK コンポーネントには最大 1 つの CONST しかパックできません。
単一の GCLK コンポーネントには最大 1 つの CONST しかパックできません。
;;
3019
単一の TBUF コンポーネントには最大 1 つの CONST しかパックできません。
単一の TBUF コンポーネントには最大 1 つの CONST しかパックできません。
;;
3020
単一の GCLK コンポーネントには最大 1 つの GCLK しかパックできません。
単一の GCLK コンポーネントには最大 1 つの GCLK しかパックできません。
;;
3021
単一の PCILOGIC コンポーネントには最大 1 つの PCILOGIC しかパックできません。
単一の PCILOGIC コンポーネントには最大 1 つの PCILOGIC しかパックできません。
;;
3022
単一の STARTUP コンポーネントには最大 1 つの STARTUP しかパックできません。
単一の STARTUP コンポーネントには最大 1 つの STARTUP しかパックできません。
;;
3023
単一のコンポーネントには最大 1 つの TBUF しかパックできません。
単一のコンポーネントには最大 1 つの TBUF しかパックできません。
;;
3024
単一のコンポーネントには最大 1 つのブロック RAM しかパックできません。
単一のコンポーネントには最大 1 つのブロック RAM しかパックできません。
;;
3025
バッファ %s は BXBUF プロパティによって特殊な RAM バッファとしてラベル付けされています。このアーキテクチャでは BXBUF RAM バッファは使用されません。
バッファ !%1! は BXBUF プロパティによって特殊な RAM バッファとしてラベル付けされています。このアーキテクチャでは BXBUF RAM バッファは使用されません。
;;
3026
バッファ %s はスライス コンポーネントに対して不適切なタイプです。
バッファ !%1! はスライス コンポーネントに対して不適切なタイプです。
;;
3027
CARRY4 %s は、CO%s 出力信号 %s が %s と競合しているためパックできません。信号 %s がすでに %s を使用しています。
CARRY4 !%1! は、CO!%2! 出力信号 !%3! が !%4! と競合しているためパックできません。信号 !%5! がすでに !%6! を使用しています。
;;
3028
CARRY4 %s は、CO3 出力信号 %s が DFFMUX と競合しているためパックできません。信号 %s がすでに DFFMUX を使用しています。
CARRY4 !%1! は、CO3 出力信号 !%2! が DFFMUX と競合しているためパックできません。信号 !%3! がすでに DFFMUX を使用しています。
;;
3029
CARRY4 %s は、CO3 出力信号 %s が DOUTMUX と競合しているためパックできません。信号 %s がすでに DOUTMUX を使用しています。
CARRY4 !%1! は、CO3 出力信号 !%2! が DOUTMUX と競合しているためパックできません。信号 !%3! がすでに DOUTMUX を使用しています。
;;
3030
CARRY4 %s は、DI1 信号 %s が BCY0 マルチプレクサと競合しているためパックできません。信号 %s がすでに BCY0 マルチプレクサを使用しています。
CARRY4 !%1! は、DI1 信号 !%2! が BCY0 マルチプレクサと競合しているためパックできません。信号 !%3! がすでに BCY0 マルチプレクサを使用しています。
;;
3031
CARRY4 %s は、DI1 信号 %s が BX ピンと競合し、かつ LUT B の O5 出力をルートスルーに使用できないためパックできません。
CARRY4 !%1! は、DI1 信号 !%2! が BX ピンと競合し、かつ LUT B の O5 出力をルートスルーに使用できないためパックできません。
;;
3032
CARRY4 %s は、DI2 信号 %s が CCY0 マルチプレクサと競合しているためパックできません。信号 %s がすでに CCY0 マルチプレクサを使用しています。
CARRY4 !%1! は、DI2 信号 !%2! が CCY0 マルチプレクサと競合しているためパックできません。信号 !%3! がすでに CCY0 マルチプレクサを使用しています。
;;
3033
CARRY4 %s は、DI2 信号 %s が CX ピンと競合し、かつ LUT C の O5 出力をルートスルーに使用できないためパックできません。
CARRY4 !%1! は、DI2 信号 !%2! が CX ピンと競合し、かつ LUT C の O5 出力をルートスルーに使用できないためパックできません。
;;
3034
CARRY4 %s は、DI3 信号 %s が DCY0 マルチプレクサと競合しているためパックできません。信号 %s がすでに DCY0 マルチプレクサを使用しています。
CARRY4 !%1! は、DI3 信号 !%2! が DCY0 マルチプレクサと競合しているためパックできません。信号 !%3! がすでに DCY0 マルチプレクサを使用しています。
;;
3035
CARRY4 %s は、DI3 信号 %s が DX ピンと競合し、かつ LUT D の O5 出力をルートスルーに使用できないためパックできません。
CARRY4 !%1! は、DI3 信号 !%2! が DX ピンと競合し、かつ LUT D の O5 出力をルートスルーに使用できないためパックできません。
;;
3036
CARRY4 %s は、O%s 出力信号 %s が %s と競合しているためパックできません。%s 信号がすでに %s を使用しています。
CARRY4 !%1! は、O!%2! 出力信号 !%3! が !%4! と競合しているためパックできません。!%5! 信号がすでに !%6! を使用しています。
;;
3037
CARRY4 %s は、O%s 出力信号 %s が %s と競合しているためパックできません。信号 %s がすでに %s を使用しています。
CARRY4 !%1! は、O!%2! 出力信号 !%3! が !%4! と競合しているためパックできません。信号 !%5! がすでに !%6! を使用しています。
;;
3038
CARRY4 %s は、O3 出力信号 %s が DFFMUX と競合しているためパックできません。信号 %s がすでに DFFMUX を使用しています。
CARRY4 !%1! は、O3 出力信号 !%2! が DFFMUX と競合しているためパックできません。信号 !%3! がすでに DFFMUX を使用しています。
;;
3039
CARRY4 %s は、O3 出力信号 %s が DOUTMUX と競合しているためパックできません。信号 %s がすでに DOUTMUX を使用しています。
CARRY4 !%1! は、O3 出力信号 !%2! が DOUTMUX と競合しているためパックできません。信号 !%3! がすでに DOUTMUX を使用しています。
;;
3040
CARRY4 シンボルは MUXCY または XORCY シンボルと一緒に使用できません。
CARRY4 シンボルは MUXCY または XORCY シンボルと一緒に使用できません。
;;
3041
CARRY4 シンボルは MUXCY または XORCY シンボルと一緒に使用できません。\n
CARRY4 シンボルは MUXCY または XORCY シンボルと一緒に使用できません。\n
;;
3042
CYMUX %s は、DI 信号 %s が BCY0 マルチプレクサと競合しているため BCYMUX サイトに配置できません。信号 %s がすでに BCY0 マルチプレクサを使用しています。
CYMUX !%1! は、DI 信号 !%2! が BCY0 マルチプレクサと競合しているため BCYMUX サイトに配置できません。信号 !%3! がすでに BCY0 マルチプレクサを使用しています。
;;
3043
CYMUX %s は、DI 信号 %s が BX ピンと競合し、かつ LUT B の O5 出力をルートスルーに使用できないため BCYMUX サイトに配置できません。
CYMUX !%1! は、DI 信号 !%2! が BX ピンと競合し、かつ LUT B の O5 出力をルートスルーに使用できないため BCYMUX サイトに配置できません。
;;
3044
CYMUX %s は、セレクト信号 %s が LUT B の O6 出力をルートスルーとして使用できないため BCYMUX サイトに配置できません。
CYMUX !%1! は、セレクト信号 !%2! が LUT B の O6 出力をルートスルーとして使用できないため BCYMUX サイトに配置できません。
;;
3045
CYMUX %s は、セレクト信号 %s が LUT B の O6 出力と一致しないため BCYMUX サイトに配置できません。信号 %s は LUT B の O6 出力によって駆動されています。
CYMUX !%1! は、セレクト信号 !%2! が LUT B の O6 出力と一致しないため BCYMUX サイトに配置できません。信号 !%3! は LUT B の O6 出力によって駆動されています。
;;
3046
CYMUX %s は、ACYMUX サイト内にキャリー マルチプレクサがないため BCYMUX サイトに配置できません。
CYMUX !%1! は、ACYMUX サイト内にキャリー マルチプレクサがないため BCYMUX サイトに配置できません。
;;
3047
CYMUX %s は、DI 信号 %s が CCY0 マルチプレクサと競合しているため CCYMUX サイトに配置できません。信号 %s がすでに CCY0 マルチプレクサを使用しています。
CYMUX !%1! は、DI 信号 !%2! が CCY0 マルチプレクサと競合しているため CCYMUX サイトに配置できません。信号 !%3! がすでに CCY0 マルチプレクサを使用しています。
;;
3048
CYMUX %s は、DI 信号 %s が CX ピンと競合し、かつ LUT C の O5 出力をルートスルーに使用できないため CCYMUX サイトに配置できません。
CYMUX !%1! は、DI 信号 !%2! が CX ピンと競合し、かつ LUT C の O5 出力をルートスルーに使用できないため CCYMUX サイトに配置できません。
;;
3049
CYMUX %s は、セレクト信号 %s が LUT C の O6 出力をルートスルーとして使用できないため CCYMUX サイトに配置できません。
CYMUX !%1! は、セレクト信号 !%2! が LUT C の O6 出力をルートスルーとして使用できないため CCYMUX サイトに配置できません。
;;
3050
CYMUX %s は、セレクト信号 %s が LUT C の O6 出力と一致しないため CCYMUX サイトに配置できません。信号 %s は LUT C の O6 出力によって駆動されています。
CYMUX !%1! は、セレクト信号 !%2! が LUT C の O6 出力と一致しないため CCYMUX サイトに配置できません。信号 !%3! は LUT C の O6 出力によって駆動されています。
;;
3051
CYMUX %s は、ACYMUX サイト内にキャリー マルチプレクサがないため CCYMUX サイトに配置できません。
CYMUX !%1! は、ACYMUX サイト内にキャリー マルチプレクサがないため CCYMUX サイトに配置できません。
;;
3052
CYMUX %s は、BCYMUX サイト内にキャリー マルチプレクサがないため CCYMUX サイトに配置できません。
CYMUX !%1! は、BCYMUX サイト内にキャリー マルチプレクサがないため CCYMUX サイトに配置できません。
;;
3053
CYMUX %s は、DI 信号 %s が DCY0 マルチプレクサと競合しているため DCYMUX サイトに配置できません。信号 %s がすでに DCY0 マルチプレクサを使用しています。
CYMUX !%1! は、DI 信号 !%2! が DCY0 マルチプレクサと競合しているため DCYMUX サイトに配置できません。信号 !%3! がすでに DCY0 マルチプレクサを使用しています。
;;
3054
CYMUX %s は、DI 信号 %s が DX ピンと競合し、かつ LUT D の O5 出力をルートスルーに使用できないため DCYMUX サイトに配置できません。
CYMUX !%1! は、DI 信号 !%2! が DX ピンと競合し、かつ LUT D の O5 出力をルートスルーに使用できないため DCYMUX サイトに配置できません。
;;
3055
CYMUX %s は、セレクト信号 %s が LUT D の O6 出力をルートスルーとして使用できないため DCYMUX サイトに配置できません。
CYMUX !%1! は、セレクト信号 !%2! が LUT D の O6 出力をルートスルーとして使用できないため DCYMUX サイトに配置できません。
;;
3056
CYMUX %s は、セレクト信号 %s が LUT D の O6 出力と一致しないため DCYMUX サイトに配置できません。信号 %s は LUT D の O6 出力によって駆動されています。
CYMUX !%1! は、セレクト信号 !%2! が LUT D の O6 出力と一致しないため DCYMUX サイトに配置できません。信号 !%3! は LUT D の O6 出力によって駆動されています。
;;
3057
CYMUX %s は、ACYMUX サイト内にキャリー マルチプレクサがないため DCYMUX サイトに配置できません。
CYMUX !%1! は、ACYMUX サイト内にキャリー マルチプレクサがないため DCYMUX サイトに配置できません。
;;
3058
CYMUX %s は、BCYMUX サイト内にキャリー マルチプレクサがないため DCYMUX サイトに配置できません。
CYMUX !%1! は、BCYMUX サイト内にキャリー マルチプレクサがないため DCYMUX サイトに配置できません。
;;
3059
CYMUX %s は、CCYMUX サイト内にキャリー マルチプレクサがないため DCYMUX サイトに配置できません。
CYMUX !%1! は、CCYMUX サイト内にキャリー マルチプレクサがないため DCYMUX サイトに配置できません。
;;
3060
非 CONST の %s を GCLK にパックできません。
非 CONST の !%1! を GCLK にパックできません。
;;
3061
16x1 RAM と 32x1 RAM を混在させることはできません。
16x1 RAM と 32x1 RAM を混在させることはできません。
;;
3062
16x1 RAM とデュアル ポート RAM を混在させることはできません。
16x1 RAM とデュアル ポート RAM を混在させることはできません。
;;
3063
32x1 RAM と他のタイプの RAM を混在させることはできません。
32x1 RAM と他のタイプの RAM を混在させることはできません。
;;
3064
デュアル ポート RAM と他の RAM モードを混在させることはできません。
デュアル ポート RAM と他の RAM モードを混在させることはできません。
;;
3065
シフト RAM と非シフト RAM を混在させることはできません。
シフト RAM と非シフト RAM を混在させることはできません。
;;
3066
サイト F の競合:\n%s
サイト F の競合:\n!%1!
;;
3067
サイト G の競合:\n%s
サイト G の競合:\n!%1!
;;
3068
関数ジェネレータの入力ピンに対する競合を解決できませんでした。
関数ジェネレータの入力ピンに対する競合を解決できませんでした。
;;
3069
定数フラグメント %s に、指定されたフラグメント コレクション内の負荷がありません。
定数フラグメント !%1! に、指定されたフラグメント コレクション内の負荷がありません。
;;
3070
定数フラグメント %s は SLICE コンポーネント内部にはインプリメントされません。
定数フラグメント !%1! は SLICE コンポーネント内部にはインプリメントされません。
;;
3071
DPRAM シンボル %s は非 DPRAM シンボル %s と同じ LUT サイトを共有できません。
DPRAM シンボル !%1! は非 DPRAM シンボル !%2! と同じ LUT サイトを共有できません。
;;
3072
デュアル ポート RAM は、別のスライス内の関数ジェネレータの使用を妨げるため、RAM16X1S シンボルと結合できません。この機能を意図している場合は、代わりに RAM16X2S シンボルを使用してください。
デュアル ポート RAM は、別のスライス内の関数ジェネレータの使用を妨げるため、RAM16X1S シンボルと結合できません。この機能を意図している場合は、代わりに RAM16X2S シンボルを使用してください。
;;
3073
DDR レジスタ %s はスライス サイトにはパックできません。
DDR レジスタ !%1! はスライス サイトにはパックできません。
;;
3074
認識できない、またはサポートされていないフラグメント シンボル %s が検出されました。
認識できない、またはサポートされていないフラグメント シンボル !%1! が検出されました。
;;
3075
F7 マルチプレクサ シンボル "%s" と "%s" に同じ BEL 制約値 "BEL=%s" が設定されています。BEL 制約の要件を満たしたまま、これらの F7 マルチプレクサ シンボルを同じ SLICE にパックすることはできません。
F7 マルチプレクサ シンボル "!%1!" と "!%2!" に同じ BEL 制約値 "BEL=!%3!" が設定されています。BEL 制約の要件を満たしたまま、これらの F7 マルチプレクサ シンボルを同じ SLICE にパックすることはできません。
;;
3076
F7MUX %s は、F7MUX 出力が AFFMUX と競合しているため F7AMUX サイトに配置できません。信号 %s がすでに AFFMUX を使用しています。
F7MUX !%1! は、F7MUX 出力が AFFMUX と競合しているため F7AMUX サイトに配置できません。信号 !%2! がすでに AFFMUX を使用しています。
;;
3077
F7MUX %s は、F7MUX 出力信号が AOUTMUX と競合しているため F7AMUX サイトに配置できません。信号 %s がすでに AOUTMUX を使用しています。
F7MUX !%1! は、F7MUX 出力信号が AOUTMUX と競合しているため F7AMUX サイトに配置できません。信号 !%2! がすでに AOUTMUX を使用しています。
;;
3078
F7MUX %s は、F7AMUX の出力がすでに信号 %s によって使用されているため F7AMUX サイトに配置できません。
F7MUX !%1! は、F7AMUX の出力がすでに信号 !%2! によって使用されているため F7AMUX サイトに配置できません。
;;
3079
F7MUX %s は、F7MUX 出力が CFFMUX と競合しているため F7BMUX サイトに配置できません。信号 %s がすでに CFFMUX を使用しています。
F7MUX !%1! は、F7MUX 出力が CFFMUX と競合しているため F7BMUX サイトに配置できません。信号 !%2! がすでに CFFMUX を使用しています。
;;
3080
F7MUX %s は、F7MUX 出力信号が COUTMUX と競合しているため F7BMUX サイトに配置できません。信号 %s がすでに COUTMUX を使用しています。
F7MUX !%1! は、F7MUX 出力信号が COUTMUX と競合しているため F7BMUX サイトに配置できません。信号 !%2! がすでに COUTMUX を使用しています。
;;
3081
F7MUX %s は、F7BMUX の出力がすでに信号 %s によって使用されているため F7BMUX サイトに配置できません。
F7MUX !%1! は、F7BMUX の出力がすでに信号 !%2! によって使用されているため F7BMUX サイトに配置できません。
;;
3082
F7MUX %s は、セレクト信号が CX ピンと競合しているため F7BMUX サイトに配置できません。信号 %s がすでに CX ピンを使用しています。
F7MUX !%1! は、セレクト信号が CX ピンと競合しているため F7BMUX サイトに配置できません。信号 !%2! がすでに CX ピンを使用しています。
;;
3083
F7MUX %s に BEL 制約値 %s があります。この値は F7A サイトに対して無効です。
F7MUX !%1! に BEL 制約値 !%2! があります。この値は F7A サイトに対して無効です。
;;
3084
F7MUX %s に BEL 制約値 %s があります。この値は F7B サイトに対して無効です。
F7MUX !%1! に BEL 制約値 !%2! があります。この値は F7B サイトに対して無効です。
;;
3085
F8MUX %s は、F7AMUX ルートスルーを必要としますがそのルートスルーを作成できなかったため、F8MUX サイトに配置できません。
F8MUX !%1! は、F7AMUX ルートスルーを必要としますがそのルートスルーを作成できなかったため、F8MUX サイトに配置できません。
;;
3086
F8MUX %s は、F7BMUX ルートスルーを必要としますがそのルートスルーを作成できなかったため、F8MUX サイトに配置できません。
F8MUX !%1! は、F7BMUX ルートスルーを必要としますがそのルートスルーを作成できなかったため、F8MUX サイトに配置できません。
;;
3087
F8MUX %s は、I0 信号 %s が F7BMUX の出力を使用できないため F8MUX サイトに配置できません。信号 %s がすでに F7BMUX を使用しています。
F8MUX !%1! は、I0 信号 !%2! が F7BMUX の出力を使用できないため F8MUX サイトに配置できません。信号 !%3! がすでに F7BMUX を使用しています。
;;
3088
F8MUX %s は、I1 信号 %s が F7AMUX の出力を使用できないため F8MUX サイトに配置できません。信号 %s がすでに F7AMUX を使用しています。
F8MUX !%1! は、I1 信号 !%2! が F7AMUX の出力を使用できないため F8MUX サイトに配置できません。信号 !%3! がすでに F7AMUX を使用しています。
;;
3089
F8MUX %s は、F8MUX 出力が BFFMUX と競合しているため F8MUX サイトに配置できません。信号 %s がすでに BFFMUX を使用しています。
F8MUX !%1! は、F8MUX 出力が BFFMUX と競合しているため F8MUX サイトに配置できません。信号 !%2! がすでに BFFMUX を使用しています。
;;
3090
F8MUX %s は、F8MUX 出力信号が BOUTMUX と競合しているため F8MUX サイトに配置できません。信号 %s がすでに BOUTMUX を使用しています。
F8MUX !%1! は、F8MUX 出力信号が BOUTMUX と競合しているため F8MUX サイトに配置できません。信号 !%2! がすでに BOUTMUX を使用しています。
;;
3091
F8MUX %s は、セレクト信号が BX ピンと競合しているため F8MUX サイトに配置できません。信号 %s がすでに BX ピンを使用しています。
F8MUX !%1! は、セレクト信号が BX ピンと競合しているため F8MUX サイトに配置できません。信号 !%2! がすでに BX ピンを使用しています。
;;
3092
関数ジェネレータ入力信号 %s をコンポーネント ピンに割り当てられませんでした。別の関数ジェネレータの入力との競合が発生しました。
関数ジェネレータ入力信号 !%1! をコンポーネント ピンに割り当てられませんでした。別の関数ジェネレータの入力との競合が発生しました。
;;
3093
A5 サイト内で信号 %s の LUT ルートスルーを作成できませんでした。
A5 サイト内で信号 !%1! の LUT ルートスルーを作成できませんでした。
;;
3094
A6 サイト内で信号 %s の LUT ルートスルーを作成できませんでした。
A6 サイト内で信号 !%1! の LUT ルートスルーを作成できませんでした。
;;
3095
B5 サイト内で信号 %s の LUT ルートスルーを作成できませんでした。
B5 サイト内で信号 !%1! の LUT ルートスルーを作成できませんでした。
;;
3096
B6 サイト内で信号 %s の LUT ルートスルーを作成できませんでした。
B6 サイト内で信号 !%1! の LUT ルートスルーを作成できませんでした。
;;
3097
C5 サイト内で信号 %s の LUT ルートスルーを作成できませんでした。
C5 サイト内で信号 !%1! の LUT ルートスルーを作成できませんでした。
;;
3098
C6 サイト内で信号 %s の LUT ルートスルーを作成できませんでした。
C6 サイト内で信号 !%1! の LUT ルートスルーを作成できませんでした。
;;
3099
D5 サイト内で信号 %s の LUT ルートスルーを作成できませんでした。
D5 サイト内で信号 !%1! の LUT ルートスルーを作成できませんでした。
;;
3100
D6 サイト内で信号 %s の LUT ルートスルーを作成できませんでした。
D6 サイト内で信号 !%1! の LUT ルートスルーを作成できませんでした。
;;
3101
関数ジェネレータ %s および %s の入力ピン割り当てが見つかりませんでした。関数ジェネレータ %s は 6 個の入力を使用しています。この関数ジェネレータが別の LUT と同じ LUT サイトを共有するには、両方の関数ジェネレータの入力信号に互換性があり、かつ両方の関数ジェネレータで結果として得られる LUT プログラミング値の下位 32 ビットが同一になるように割り当てられる必要があります。そのような入力ピン割り当ては見つかりませんでした。
関数ジェネレータ !%1! および !%2! の入力ピン割り当てが見つかりませんでした。関数ジェネレータ !%3! は 6 個の入力を使用しています。この関数ジェネレータが別の LUT と同じ LUT サイトを共有するには、両方の関数ジェネレータの入力信号に互換性があり、かつ両方の関数ジェネレータで結果として得られる LUT プログラミング値の下位 32 ビットが同一になるように割り当てられる必要があります。そのような入力ピン割り当ては見つかりませんでした。
;;
3102
SRL シンボル %s または SRL シンボル %s の 16 進 (HEX) 論理式文字列を取得できませんでした。
SRL シンボル !%1! または SRL シンボル !%2! の 16 進 (HEX) 論理式文字列を取得できませんでした。
;;
3103
フラグメント %s はレジスタではありません。
フラグメント !%1! はレジスタではありません。
;;
3104
フラグメントは yaml-box ではありません
フラグメントは yaml-box ではありません
;;
3105
タイプ "%s" のフラグメントは現在スライス内でサポートされていません。\n
タイプ "!%1!" のフラグメントは現在スライス内でサポートされていません。\n
;;
3106
タイプ BUF のフラグメント シンボル %s は SLICE または SLICEL にパックできません。要求されたスライスのタイプが誤っています。
タイプ BUF のフラグメント シンボル !%1! は SLICE または SLICEL にパックできません。要求されたスライスのタイプが誤っています。
;;
3107
タイプ ORCY のフラグメント シンボル %s は要求されたデバイス アーキテクチャではサポートされていません。
タイプ ORCY のフラグメント シンボル !%1! は要求されたデバイス アーキテクチャではサポートされていません。
;;
3108
タイプ RAM のフラグメント シンボル %s は SLICE または SLICEL にパックできません。要求されたスライスのタイプが誤っています。
タイプ RAM のフラグメント シンボル !%1! は SLICE または SLICEL にパックできません。要求されたスライスのタイプが誤っています。
;;
3109
タイプ RAMDP のフラグメント シンボル %s は SLICE または SLICEL にパックできません。要求されたスライスのタイプが誤っています。
タイプ RAMDP のフラグメント シンボル !%1! は SLICE または SLICEL にパックできません。要求されたスライスのタイプが誤っています。
;;
3110
タイプ WEDECODE のフラグメント シンボル %s は SLICE または SLICEL にパックできません。要求されたスライスのタイプが誤っています。
タイプ WEDECODE のフラグメント シンボル !%1! は SLICE または SLICEL にパックできません。要求されたスライスのタイプが誤っています。
;;
3111
関数ジェネレータ %s はサイト D に配置できません。DI ピンはシンボルのデータ信号 %s に使用できません。信号 %s がすでに DI ピンを使用しています。
関数ジェネレータ !%1! はサイト D に配置できません。DI ピンはシンボルのデータ信号 !%2! に使用できません。信号 !%3! がすでに DI ピンを使用しています。
;;
3112
関数ジェネレータ %s はサイト D に配置できません。DX ピンはシンボルのデータ信号 %s に使用できません。信号 %s がすでに DX ピンを使用しています。
関数ジェネレータ !%1! はサイト D に配置できません。DX ピンはシンボルのデータ信号 !%2! に使用できません。信号 !%3! がすでに DX ピンを使用しています。
;;
3113
関数ジェネレータ %s は関数ジェネレータ %s と同じ LUT サイトを共有できません。
関数ジェネレータ !%1! は関数ジェネレータ !%2! と同じ LUT サイトを共有できません。
;;
3114
関数ジェネレータ %s は 6 個以上の入力を使用しているため、O5 出力を使用できません。
関数ジェネレータ !%1! は 6 個以上の入力を使用しているため、O5 出力を使用できません。
;;
3115
関数ジェネレータ %s に BEL 制約値 %s があります。この値は O5 出力を使用するサイト A に対して無効です。
関数ジェネレータ !%1! に BEL 制約値 !%2! があります。この値は O5 出力を使用するサイト A に対して無効です。
;;
3116
関数ジェネレータ %s に BEL 制約値 %s があります。この値は O6 出力を使用するサイト A に対して無効です。
関数ジェネレータ !%1! に BEL 制約値 !%2! があります。この値は O6 出力を使用するサイト A に対して無効です。
;;
3117
関数ジェネレータ %s に BEL 制約値 %s があります。この値は O5 出力を使用するサイト B に対して無効です。
関数ジェネレータ !%1! に BEL 制約値 !%2! があります。この値は O5 出力を使用するサイト B に対して無効です。
;;
3118
関数ジェネレータ %s に BEL 制約値 %s があります。この値は O6 出力を使用するサイト B に対して無効です。
関数ジェネレータ !%1! に BEL 制約値 !%2! があります。この値は O6 出力を使用するサイト B に対して無効です。
;;
3119
関数ジェネレータ %s に BEL 制約値 %s があります。この値は O5 出力を使用するサイト C に対して無効です。
関数ジェネレータ !%1! に BEL 制約値 !%2! があります。この値は O5 出力を使用するサイト C に対して無効です。
;;
3120
関数ジェネレータ %s に BEL 制約値 %s があります。この値は O6 出力を使用するサイト C に対して無効です。
関数ジェネレータ !%1! に BEL 制約値 !%2! があります。この値は O6 出力を使用するサイト C に対して無効です。
;;
3121
関数ジェネレータ %s に BEL 制約値 %s があります。この値は O5 出力を使用するサイト D に対して無効です。
関数ジェネレータ !%1! に BEL 制約値 !%2! があります。この値は O5 出力を使用するサイト D に対して無効です。
;;
3122
関数ジェネレータ %s に BEL 制約値 %s があります。この値は O6 出力を使用するサイト D に対して無効です。
関数ジェネレータ !%1! に BEL 制約値 !%2! があります。この値は O6 出力を使用するサイト D に対して無効です。
;;
3123
関数ジェネレータ %s に "F" 以外のサイト制約があります。
関数ジェネレータ !%1! に "F" 以外のサイト制約があります。
;;
3124
関数ジェネレータ %s に "G" 以外のサイト制約があります。
関数ジェネレータ !%1! に "G" 以外のサイト制約があります。
;;
3125
関数ジェネレータ %s は 6 個以上の入力を持っているため、O5 LUT サイトには割り当てられません。
関数ジェネレータ !%1! は 6 個以上の入力を持っているため、O5 LUT サイトには割り当てられません。
;;
3126
関数ジェネレータ %s は LUT6_2 の LUT6 部分であり、LUT6 サイトにのみ配置できます。\n
関数ジェネレータ !%1! は LUT6_2 の LUT6 部分であり、LUT6 サイトにのみ配置できます。\n
;;
3127
関数ジェネレータのアドレス入力検証に失敗しました。
関数ジェネレータのアドレス入力検証に失敗しました。
;;
3128
関数ジェネレータ入力信号 %s はロックされており、信号 %s によってもロックされているコンポーネント入力ピンと競合しています。
関数ジェネレータ入力信号 !%1! はロックされており、信号 !%2! によってもロックされているコンポーネント入力ピンと競合しています。
;;
3129
関数ジェネレータ入力信号 %s は A6 物理アドレス ピンにロックされていますが、そのピンは入力割り当てに使用できません。これは、関数ジェネレータが O5 サイトにあるか、O5 サイトと O6 サイトが共有されているためです。関数ジェネレータを O6 サイトに移動するか、入力信号を別の物理アドレス ピンにロックしてみてください。
関数ジェネレータ入力信号 !%1! は A6 物理アドレス ピンにロックされていますが、そのピンは入力割り当てに使用できません。これは、関数ジェネレータが O5 サイトにあるか、O5 サイトと O6 サイトが共有されているためです。関数ジェネレータを O6 サイトに移動するか、入力信号を別の物理アドレス ピンにロックしてみてください。
;;
3130
関数ジェネレータ入力信号 %s (関数ジェネレータ シンボル %s 上) が A6 物理アドレス ピンに不正にロックされています。この関数ジェネレータは O5 サイトにあります。次のいずれかを試してください: 関数ジェネレータを O6 サイトに移動する、入力信号を別の物理アドレス ピンにロックする、または入力信号のロックを解除する。
関数ジェネレータ入力信号 !%1! (関数ジェネレータ シンボル !%2! 上) が A6 物理アドレス ピンに不正にロックされています。この関数ジェネレータは O5 サイトにあります。次のいずれかを試してください: 関数ジェネレータを O6 サイトに移動する、入力信号を別の物理アドレス ピンにロックする、または入力信号のロックを解除する。
;;
3131
関数ジェネレータ シンボル %s と %s にはそれぞれ LUTNM 制約が適用されていますが、同じ LUT サイトには配置されませんでした。
関数ジェネレータ シンボル !%1! と !%2! にはそれぞれ LUTNM 制約が適用されていますが、同じ LUT サイトには配置されませんでした。
;;
3132
関数ジェネレータ %s と %s に互換性がありません。これら 2 つの関数ジェネレータは同じ LUT サイトを共有できません。
関数ジェネレータ !%1! と !%2! に互換性がありません。これら 2 つの関数ジェネレータは同じ LUT サイトを共有できません。
;;
3133
関数ジェネレータ %s と %s は同じ LUT サイトを共有できません。両方の関数ジェネレータが 6 個以上の入力を使用しています。
関数ジェネレータ !%1! と !%2! は同じ LUT サイトを共有できません。両方の関数ジェネレータが 6 個以上の入力を使用しています。
;;
3134
関数ジェネレータ "%s" の BEL 制約値 (BEL=%s) は、同じく BEL 制約値を持つ関数ジェネレータ "%s" (BEL=%s) と互換性がありません。\n
関数ジェネレータ "!%1!" の BEL 制約値 (BEL=!%2!) は、同じく BEL 制約値を持つ関数ジェネレータ "!%3!" (BEL=!%4!) と互換性がありません。\n
;;
3135
デザインの配線性を確保するために BXMUX を予約しておく必要がありますが、信号 %s がすでに BXMUX を使用しています。
デザインの配線性を確保するために BXMUX を予約しておく必要がありますが、信号 !%1! がすでに BXMUX を使用しています。
;;
3136
無効な BEL 制約 "%s" が MUXCY シンボル "%s" で検出されました。
無効な BEL 制約 "!%1!" が MUXCY シンボル "!%2!" で検出されました。
;;
3137
LUT %s は、O5 出力が AFFMUX と競合しているためサイト A に配置できません。信号 %s がすでに AFFMUX を使用しています。
LUT !%1! は、O5 出力が AFFMUX と競合しているためサイト A に配置できません。信号 !%2! がすでに AFFMUX を使用しています。
;;
3138
LUT %s は、O5 出力が AOUTMUX と競合しているためサイト A に配置できません。信号 %s がすでに AOUTMUX を使用しています。
LUT !%1! は、O5 出力が AOUTMUX と競合しているためサイト A に配置できません。信号 !%2! がすでに AOUTMUX を使用しています。
;;
3139
LUT %s は、O6 出力が AFFMUX と競合しているためサイト A に配置できません。信号 %s がすでに AFFMUX を使用しています。
LUT !%1! は、O6 出力が AFFMUX と競合しているためサイト A に配置できません。信号 !%2! がすでに AFFMUX を使用しています。
;;
3140
LUT %s は、O5 出力が BFFMUX と競合しているためサイト B に配置できません。信号 %s がすでに BFFMUX を使用しています。
LUT !%1! は、O5 出力が BFFMUX と競合しているためサイト B に配置できません。信号 !%2! がすでに BFFMUX を使用しています。
;;
3141
LUT %s は、O5 出力が BOUTMUX と競合しているためサイト B に配置できません。信号 %s がすでに BOUTMUX を使用しています。
LUT !%1! は、O5 出力が BOUTMUX と競合しているためサイト B に配置できません。信号 !%2! がすでに BOUTMUX を使用しています。
;;
3142
LUT %s は、O6 出力が BFFMUX と競合しているためサイト B に配置できません。信号 %s がすでに BFFMUX を使用しています。
LUT !%1! は、O6 出力が BFFMUX と競合しているためサイト B に配置できません。信号 !%2! がすでに BFFMUX を使用しています。
;;
3143
LUT %s は、O5 出力が CFFMUX と競合しているためサイト C に配置できません。信号 %s がすでに CFFMUX を使用しています。
LUT !%1! は、O5 出力が CFFMUX と競合しているためサイト C に配置できません。信号 !%2! がすでに CFFMUX を使用しています。
;;
3144
LUT %s は、O5 出力が COUTMUX と競合しているためサイト C に配置できません。信号 %s がすでに COUTMUX を使用しています。
LUT !%1! は、O5 出力が COUTMUX と競合しているためサイト C に配置できません。信号 !%2! がすでに COUTMUX を使用しています。
;;
3145
LUT %s は、O6 出力が CFFMUX と競合しているためサイト C に配置できません。信号 %s がすでに CFFMUX を使用しています。
LUT !%1! は、O6 出力が CFFMUX と競合しているためサイト C に配置できません。信号 !%2! がすでに CFFMUX を使用しています。
;;
3146
LUT %s は、O5 出力が DFFMUX と競合しているためサイト D に配置できません。信号 %s がすでに DFFMUX を使用しています。
LUT !%1! は、O5 出力が DFFMUX と競合しているためサイト D に配置できません。信号 !%2! がすでに DFFMUX を使用しています。
;;
3147
LUT %s は、O5 出力が DOUTMUX と競合しているためサイト D に配置できません。信号 %s がすでに DOUTMUX を使用しています。
LUT !%1! は、O5 出力が DOUTMUX と競合しているためサイト D に配置できません。信号 !%2! がすでに DOUTMUX を使用しています。
;;
3148
LUT %s は、O6 出力が DFFMUX と競合しているためサイト D に配置できません。信号 %s がすでに DFFMUX を使用しています。
LUT !%1! は、O6 出力が DFFMUX と競合しているためサイト D に配置できません。信号 !%2! がすでに DFFMUX を使用しています。
;;
3149
LUT シンボル "%s" と "%s" は共有 LUT サイトにパックされ、かつ一方のシンボルが 6 個の入力を使用しているため、2 出力 LUT6 コンフィギュレーションを構成することになります。現在のソフトウェアは、ユーザーから明示的に指示されない限り 2 出力 LUT6 コンフィギュレーションの作成をサポートしていません。ユーザーは次の 2 つの方法のいずれかで 2 出力 LUT6 コンフィギュレーションの作成をソフトウェアに指示できます。LUTNM 制約を使用して LUT6 を別の LUT シンボルと結合するか、または論理デザイン内で LUT6_2 シンボルを使用してください。
LUT シンボル "!%1!" と "!%2!" は共有 LUT サイトにパックされ、かつ一方のシンボルが 6 個の入力を使用しているため、2 出力 LUT6 コンフィギュレーションを構成することになります。現在のソフトウェアは、ユーザーから明示的に指示されない限り 2 出力 LUT6 コンフィギュレーションの作成をサポートしていません。ユーザーは次の 2 つの方法のいずれかで 2 出力 LUT6 コンフィギュレーションの作成をソフトウェアに指示できます。LUTNM 制約を使用して LUT6 を別の LUT シンボルと結合するか、または論理デザイン内で LUT6_2 シンボルを使用してください。
;;
3150
MUXCY %s は、出力信号 %s が %s と競合しているためパックできません。信号 %s がすでに %s を使用しています。
MUXCY !%1! は、出力信号 !%2! が !%3! と競合しているためパックできません。信号 !%4! がすでに !%5! を使用しています。
;;
3151
MUXCY %s は、出力信号 %s が %s と競合しているためパックできません。信号 %s がすでに %s を使用しています。
MUXCY !%1! は、出力信号 !%2! が !%3! と競合しているためパックできません。信号 !%4! がすでに !%5! を使用しています。
;;
3152
MUXCY %s は、出力信号 %s が %s と競合しているためパックできません。信号 %s がすでに %s を使用しています。
MUXCY !%1! は、出力信号 !%2! が !%3! と競合しているためパックできません。信号 !%4! がすでに !%5! を使用しています。
;;
3153
MUXCY %s は、出力信号 %s が DFFMUX と競合しているためパックできません。信号 %s がすでに DFFMUX を使用しています。
MUXCY !%1! は、出力信号 !%2! が DFFMUX と競合しているためパックできません。信号 !%3! がすでに DFFMUX を使用しています。
;;
3154
MUXCY %s は、出力信号 %s が DOUTMUX と競合しているためパックできません。信号 %s がすでに DOUTMUX を使用しています。
MUXCY !%1! は、出力信号 !%2! が DOUTMUX と競合しているためパックできません。信号 !%3! がすでに DOUTMUX を使用しています。
;;
3155
MUXCY および XORCY シンボルは CARRY4 シンボルと同じ SLICE 内にパックできません。
MUXCY および XORCY シンボルは CARRY4 シンボルと同じ SLICE 内にパックできません。
;;
3156
MUXCY シンボル "%s" が自身を駆動しています。
MUXCY シンボル "!%1!" が自身を駆動しています。
;;
3157
MUXCY シンボル "%s" にスライス内の複数の MUXCY 負荷があります。
MUXCY シンボル "!%1!" にスライス内の複数の MUXCY 負荷があります。
;;
3158
同一ビット内の MUXCY、XORCY、およびレジスタはスライス外部の負荷を同時に駆動できません。
同一ビット内の MUXCY、XORCY、およびレジスタはスライス外部の負荷を同時に駆動できません。
;;
3159
MUXCY[3] と XORCY[3] の両方が DOUTMUX を使用して SLICE 外部のロジックを駆動することはできません。\n
MUXCY[3] と XORCY[3] の両方が DOUTMUX を使用して SLICE 外部のロジックを駆動することはできません。\n
;;
3160
RAMB16 フラグバッグ内に 2 個以上のフラグメントが見つかりました。
RAMB16 フラグバッグ内に 2 個以上のフラグメントが見つかりました。
;;
3161
yaml-box フラグバッグ内に 2 個以上のフラグメントが見つかりました。
yaml-box フラグバッグ内に 2 個以上のフラグメントが見つかりました。
;;
3162
STARTUP コンポーネント内に 5 個以上のフラグメント (1 個の STARTUP と 3 個の定数を超える) が見つかりました。
STARTUP コンポーネント内に 5 個以上のフラグメント (1 個の STARTUP と 3 個の定数を超える) が見つかりました。
;;
3163
BLOCKRAM コンポーネント内に 8 個以上のフラグメント (1 個の BLOCKRAM と 6 個の定数を超える) が見つかりました。
BLOCKRAM コンポーネント内に 8 個以上のフラグメント (1 個の BLOCKRAM と 6 個の定数を超える) が見つかりました。
;;
3164
CAPTURE コンポーネント内に 1 個の CAPTURE と 1 個の定数を超える要素があります。
CAPTURE コンポーネント内に 1 個の CAPTURE と 1 個の定数を超える要素があります。
;;
3165
DLL コンポーネント内に 1 個の CLKDLL と 1 個の定数を超える要素があります。
DLL コンポーネント内に 1 個の CLKDLL と 1 個の定数を超える要素があります。
;;
3166
GCLK コンポーネント内に 1 個の GCLK と 1 個の定数を超える要素があります。
GCLK コンポーネント内に 1 個の GCLK と 1 個の定数を超える要素があります。
;;
3167
コンポーネント内に複数の GCLK があります。
コンポーネント内に複数の GCLK があります。
;;
3168
TBUF コンポーネント内に 1 個の TBUF と 1 個の定数を超える要素があります。
TBUF コンポーネント内に 1 個の TBUF と 1 個の定数を超える要素があります。
;;
3169
複数のキャリー マルチプレクサがスライス外部から CI ピン上で駆動されているため、キャリー チェーンの開始点になる必要があります。キャリー チェーンを開始できるキャリー マルチプレクサは 1 つだけです。
複数のキャリー マルチプレクサがスライス外部から CI ピン上で駆動されているため、キャリー チェーンの開始点になる必要があります。キャリー チェーンを開始できるキャリー マルチプレクサは 1 つだけです。
;;
3170
DCM コンポーネント内に複数のフラグメントが見つかりました。許可される DCM は 1 つだけです。
DCM コンポーネント内に複数のフラグメントが見つかりました。許可される DCM は 1 つだけです。
;;
3171
1 つの BUFG コンポーネントに複数のフラグメントが追加されました。
1 つの BUFG コンポーネントに複数のフラグメントが追加されました。
;;
3172
PCILOGIC コンポーネント内に 4 個以上のフラグメントが見つかりました。許可されるのは 1 個の PCILOGIC と 2 個の定数のみです。
PCILOGIC コンポーネント内に 4 個以上のフラグメントが見つかりました。許可されるのは 1 個の PCILOGIC と 2 個の定数のみです。
;;
3173
BSCAN コンポーネント内に 4 個以上のフラグメント (1 個の BSCAN と 2 個の CONST を超える) があります。
BSCAN コンポーネント内に 4 個以上のフラグメント (1 個の BSCAN と 2 個の CONST を超える) があります。
;;
3174
F および G 関数ジェネレータはいずれも、F6 マルチプレクサ用の F5 ルートスルーとして使用できません。
F および G 関数ジェネレータはいずれも、F6 マルチプレクサ用の F5 ルートスルーとして使用できません。
;;
3175
BSCAN が存在しません。
BSCAN が存在しません。
;;
3176
CAPTURE が存在しません。
CAPTURE が存在しません。
;;
3177
CLKDLL が存在しません。
CLKDLL が存在しません。
;;
3178
DCM が存在しません。
DCM が存在しません。
;;
3179
GCLK が存在しません。
GCLK が存在しません。
;;
3180
PCILOGIC が存在しません。
PCILOGIC が存在しません。
;;
3181
STARTUP が存在しません。
STARTUP が存在しません。
;;
3182
TBUF が存在しません。
TBUF が存在しません。
;;
3183
ブロック RAM が存在しません。
ブロック RAM が存在しません。
;;
3184
ORCY シンボル %s は MUXCY のないスライス コンポーネントには配置できません。
ORCY シンボル !%1! は MUXCY のないスライス コンポーネントには配置できません。
;;
3185
MUXCY シンボル "%s" および "%s" の一方または両方に、満たすことのできない BEL 制約があります。
MUXCY シンボル "!%1!" および "!%2!" の一方または両方に、満たすことのできない BEL 制約があります。
;;
3186
次のシンボルの一方または両方が関数ジェネレータではありません。シンボル 1: %s。シンボル 2: %s。\n
次のシンボルの一方または両方が関数ジェネレータではありません。シンボル 1: !%1!。シンボル 2: !%2!。\n
;;
3187
1 つ以上の関数ジェネレータにより、コンポーネント内の 1 つ以上のレジスタ サイトの使用が除外されています。残りの利用可能なレジスタ サイトに収まる数を超えるレジスタがあります。\n
1 つ以上の関数ジェネレータにより、コンポーネント内の 1 つ以上のレジスタ サイトの使用が除外されています。残りの利用可能なレジスタ サイトに収まる数を超えるレジスタがあります。\n
;;
3188
スライス内の他のロジックがレジスタ リソースをルートスルー ロジックとして使用しています。デザインを配線可能にするために、このレジスタの使用方法が必要でした。レジスタ %s は、ロジックとして使用されているレジスタ リソースと互換性がないため SLICE 内にパックできません。
スライス内の他のロジックがレジスタ リソースをルートスルー ロジックとして使用しています。デザインを配線可能にするために、このレジスタの使用方法が必要でした。レジスタ !%1! は、ロジックとして使用されているレジスタ リソースと互換性がないため SLICE 内にパックできません。
;;
3189
サイト D に別の RAM がない場合、RAM %s は SLICEM に配置できません。他のどのサイトに RAM を配置するよりも前に、サイト D に RAM を配置する必要があります。
サイト D に別の RAM がない場合、RAM !%1! は SLICEM に配置できません。他のどのサイトに RAM を配置するよりも前に、サイト D に RAM を配置する必要があります。
;;
3190
RAM %s はサイト %s に配置できません。クロック信号 %s が CLKINV マルチプレクサと競合しており、信号 %s がすでに CLKINV マルチプレクサを使用しています。
RAM !%1! はサイト !%2! に配置できません。クロック信号 !%3! が CLKINV マルチプレクサと競合しており、信号 !%4! がすでに CLKINV マルチプレクサを使用しています。
;;
3191
RAM %s はサイト %s に配置できません。クロック信号の使用方法が CLKINV マルチプレクサと競合しています。この RAM はクロック信号を使用せず、クロック信号 %s がすでに CLKINV マルチプレクサを使用しています。
RAM !%1! はサイト !%2! に配置できません。クロック信号の使用方法が CLKINV マルチプレクサと競合しています。この RAM はクロック信号を使用せず、クロック信号 !%3! がすでに CLKINV マルチプレクサを使用しています。
;;
3192
RAM %s はサイト %s に配置できません。ライト イネーブル信号が WEMUX と競合しており、信号 %s がすでに WEMUX を使用しています。
RAM !%1! はサイト !%2! に配置できません。ライト イネーブル信号が WEMUX と競合しており、信号 !%3! がすでに WEMUX を使用しています。
;;
3193
RAM %s はサイト A に配置できません。サイト A の DI 入力へのすべてのパスがこの RAM のデータ信号 %s に使用できませんでした。
RAM !%1! はサイト A に配置できません。サイト A の DI 入力へのすべてのパスがこの RAM のデータ信号 !%2! に使用できませんでした。
;;
3194
RAM %s はサイト A に配置できません。サイト A の DI1 入力へのすべてのパスがこの RAM のデータ信号 %s に使用できませんでした。
RAM !%1! はサイト A に配置できません。サイト A の DI1 入力へのすべてのパスがこの RAM のデータ信号 !%2! に使用できませんでした。
;;
3195
RAM %s はサイト A に配置できません。AI ピンはこの RAM のデータ信号 %s に使用できません。信号 %s がすでに AI ピンを使用しています。
RAM !%1! はサイト A に配置できません。AI ピンはこの RAM のデータ信号 !%2! に使用できません。信号 !%3! がすでに AI ピンを使用しています。
;;
3196
RAM %s はサイト A に配置できません。AX ピンはこの RAM のデータ信号 %s に使用できません。信号 %s がすでに AX ピンを使用しています。
RAM !%1! はサイト A に配置できません。AX ピンはこの RAM のデータ信号 !%2! に使用できません。信号 !%3! がすでに AX ピンを使用しています。
;;
3197
RAM %s はサイト B に配置できません。サイト B の DI 入力へのすべてのパスがこの RAM のデータ信号 %s に使用できませんでした。
RAM !%1! はサイト B に配置できません。サイト B の DI 入力へのすべてのパスがこの RAM のデータ信号 !%2! に使用できませんでした。
;;
3198
RAM %s はサイト B に配置できません。サイト B の DI1 入力へのすべてのパスがこの RAM のデータ信号 %s に使用できませんでした。
RAM !%1! はサイト B に配置できません。サイト B の DI1 入力へのすべてのパスがこの RAM のデータ信号 !%2! に使用できませんでした。
;;
3199
RAM %s はサイト B に配置できません。BI ピンはこの RAM のデータ信号 %s に使用できません。信号 %s がすでに BI ピンを使用しています。
RAM !%1! はサイト B に配置できません。BI ピンはこの RAM のデータ信号 !%2! に使用できません。信号 !%3! がすでに BI ピンを使用しています。
;;
3200
RAM %s はサイト B に配置できません。BX ピンはこの RAM のデータ信号 %s に使用できません。信号 %s がすでに BX ピンを使用しています。
RAM !%1! はサイト B に配置できません。BX ピンはこの RAM のデータ信号 !%2! に使用できません。信号 !%3! がすでに BX ピンを使用しています。
;;
3201
RAM %s はサイト C に配置できません。サイト C の DI 入力へのすべてのパスがこの RAM のデータ信号 %s に使用できませんでした。
RAM !%1! はサイト C に配置できません。サイト C の DI 入力へのすべてのパスがこの RAM のデータ信号 !%2! に使用できませんでした。
;;
3202
RAM %s はサイト C に配置できません。CI ピンはこの RAM のデータ信号 %s に使用できません。信号 %s がすでに CI ピンを使用しています。
RAM !%1! はサイト C に配置できません。CI ピンはこの RAM のデータ信号 !%2! に使用できません。信号 !%3! がすでに CI ピンを使用しています。
;;
3203
RAM %s はサイト C に配置できません。CX ピンはこの RAM のデータ信号 %s に使用できません。信号 %s がすでに CX ピンを使用しています。
RAM !%1! はサイト C に配置できません。CX ピンはこの RAM のデータ信号 !%2! に使用できません。信号 !%3! がすでに CX ピンを使用しています。
;;
3204
RAM %s はサイト D に配置できません。サイト D に配置できるのはデュアル ポート RAM の SP 半部のみですが、このシンボルはデュアル ポート RAM の DP 半部です。
RAM !%1! はサイト D に配置できません。サイト D に配置できるのはデュアル ポート RAM の SP 半部のみですが、このシンボルはデュアル ポート RAM の DP 半部です。
;;
3205
RAM %s は RAM %s と同じ SLICEM 内に配置できません。2 つの RAM のアドレス信号が一致していません。
RAM !%1! は RAM !%2! と同じ SLICEM 内に配置できません。2 つの RAM のアドレス信号が一致していません。
;;
3206
RAM 16x1 または 1SHIFT モードでは、RAM を F に配置することはできません。
RAM 16x1 または 1SHIFT モードでは、RAM を F に配置することはできません。
;;
3207
D6LUT サイト内に RAM がない場合、RAM シンボル %s を O6 LUT サイト内にインプリメントすることはできません。
D6LUT サイト内に RAM がない場合、RAM シンボル !%1! を O6 LUT サイト内にインプリメントすることはできません。
;;
3208
RAM シンボル %s は、ライト アドレス信号が LUT D サイトに依存しているため、O6 出力を使用してインプリメントできません。LUT D サイトに 2 つの共有 RAM シンボルがあるため、すべての RAM の A6 ピンと WA6 ピンを定数 1 に固定接続する必要があります。
RAM シンボル !%1! は、ライト アドレス信号が LUT D サイトに依存しているため、O6 出力を使用してインプリメントできません。LUT D サイトに 2 つの共有 RAM シンボルがあるため、すべての RAM の A6 ピンと WA6 ピンを定数 1 に固定接続する必要があります。
;;
3209
RAM シンボル %s は非 RAM シンボル %s と同じ LUT サイトを共有できません。
RAM シンボル !%1! は非 RAM シンボル !%2! と同じ LUT サイトを共有できません。
;;
3210
LUT D サイトでも 2 つの RAM シンボルが共有されていない限り、RAM シンボル %s と %s は同じ LUT サイトを共有できません。LUT D サイト内の RAM シンボルが 2 つ未満です。
LUT D サイトでも 2 つの RAM シンボルが共有されていない限り、RAM シンボル !%1! と !%2! は同じ LUT サイトを共有できません。LUT D サイト内の RAM シンボルが 2 つ未満です。
;;
3211
RAM シンボル %s と %s の入力信号に互換性がありません。
RAM シンボル !%1! と !%2! の入力信号に互換性がありません。
;;
3212
ROM シンボル %s は非 ROM シンボル %s と同じ LUT サイトを共有できません。
ROM シンボル !%1! は非 ROM シンボル !%2! と同じ LUT サイトを共有できません。
;;
3213
レジスタ %s は AFF に配置できません。入力が AFFMUX と競合しており、信号 %s がすでに AFFMUX を使用しています。
レジスタ !%1! は AFF に配置できません。入力が AFFMUX と競合しており、信号 !%2! がすでに AFFMUX を使用しています。
;;
3214
レジスタ %s は BFF に配置できません。入力が BFFMUX と競合しており、信号 %s がすでに BFFMUX を使用しています。
レジスタ !%1! は BFF に配置できません。入力が BFFMUX と競合しており、信号 !%2! がすでに BFFMUX を使用しています。
;;
3215
レジスタ %s は CFF に配置できません。入力が CFFMUX と競合しており、信号 %s がすでに CFFMUX を使用しています。
レジスタ !%1! は CFF に配置できません。入力が CFFMUX と競合しており、信号 !%2! がすでに CFFMUX を使用しています。
;;
3216
レジスタ %s は D5FF に配置できません。入力が DOUTMUX と競合しており、信号 %s がすでに DOUTMUX を使用しています。
レジスタ !%1! は D5FF に配置できません。入力が DOUTMUX と競合しており、信号 !%2! がすでに DOUTMUX を使用しています。
;;
3217
レジスタ %s は DFF に配置できません。入力が DFFMUX と競合しており、信号 %s がすでに DFFMUX を使用しています。
レジスタ !%1! は DFF に配置できません。入力が DFFMUX と競合しており、信号 !%2! がすでに DFFMUX を使用しています。
;;
3218
レジスタ %s に BEL 制約値 %s があります。この値は A5FF サイトに対して無効です。
レジスタ !%1! に BEL 制約値 !%2! があります。この値は A5FF サイトに対して無効です。
;;
3219
レジスタ %s に BEL 制約値 %s があります。この値は AFF サイトに対して無効です。
レジスタ !%1! に BEL 制約値 !%2! があります。この値は AFF サイトに対して無効です。
;;
3220
レジスタ %s に BEL 制約値 %s があります。この値は B5FF サイトに対して無効です。
レジスタ !%1! に BEL 制約値 !%2! があります。この値は B5FF サイトに対して無効です。
;;
3221
レジスタ %s に BEL 制約値 %s があります。この値は BFF サイトに対して無効です。
レジスタ !%1! に BEL 制約値 !%2! があります。この値は BFF サイトに対して無効です。
;;
3222
レジスタ %s に BEL 制約値 %s があります。この値は C5FF サイトに対して無効です。
レジスタ !%1! に BEL 制約値 !%2! があります。この値は C5FF サイトに対して無効です。
;;
3223
レジスタ %s に BEL 制約値 %s があります。この値は CFF サイトに対して無効です。
レジスタ !%1! に BEL 制約値 !%2! があります。この値は CFF サイトに対して無効です。
;;
3224
レジスタ %s に BEL 制約値 %s があります。この値は D5FF サイトに対して無効です。
レジスタ !%1! に BEL 制約値 !%2! があります。この値は D5FF サイトに対して無効です。
;;
3225
レジスタ %s に BEL 制約値 %s があります。この値は DFF サイトに対して無効です。
レジスタ !%1! に BEL 制約値 !%2! があります。この値は DFF サイトに対して無効です。
;;
3226
レジスタ シンボル "%s" にはピン ターゲット値 "CIN" があり、SLICEX コンポーネント内にはインプリメントできません。
レジスタ シンボル "!%1!" にはピン ターゲット値 "CIN" があり、SLICEX コンポーネント内にはインプリメントできません。
;;
3227
レジスタ シンボル "%s" はセットとリセットの両方を使用しており、ターゲット アーキテクチャの SLICE コンポーネント内にはインプリメントできません。\n
レジスタ シンボル "!%1!" はセットとリセットの両方を使用しており、ターゲット アーキテクチャの SLICE コンポーネント内にはインプリメントできません。\n
;;
3228
レジスタ シンボル "%s" はセットとリセットの両方を使用しており、ターゲット アーキテクチャではサポートされていません。\n
レジスタ シンボル "!%1!" はセットとリセットの両方を使用しており、ターゲット アーキテクチャではサポートされていません。\n
;;
3229
レジスタの検証に失敗しました。
レジスタの検証に失敗しました。
;;
3230
特殊な配置制約のため、レジスタはそのドライバと一緒にパックされません。
特殊な配置制約のため、レジスタはそのドライバと一緒にパックされません。
;;
3231
ルートスルー信号 %s をコンポーネント ピンに割り当てられませんでした。
ルートスルー信号 !%1! をコンポーネント ピンに割り当てられませんでした。
;;
3232
SRL %s はサイト A に配置できません。シフト出力が DFFMUX と競合しており、信号 %s がすでに DFFMUX を使用しています。
SRL !%1! はサイト A に配置できません。シフト出力が DFFMUX と競合しており、信号 !%2! がすでに DFFMUX を使用しています。
;;
3233
SRL %s はサイト A に配置できません。シフト出力が DOUTMUX と競合しており、信号 %s がすでに DOUTMUX を使用しています。
SRL !%1! はサイト A に配置できません。シフト出力が DOUTMUX と競合しており、信号 !%2! がすでに DOUTMUX を使用しています。
;;
3234
SRL %s はサイト A に配置できません。サイト A の DI1 入力へのすべてのパスがこのシンボルのデータ入力信号 %s に使用できませんでした。
SRL !%1! はサイト A に配置できません。サイト A の DI1 入力へのすべてのパスがこのシンボルのデータ入力信号 !%2! に使用できませんでした。
;;
3235
SRL %s はサイト B に配置できません。サイト B の DI1 入力へのすべてのパスがこのシンボルのデータ入力信号 %s に使用できませんでした。
SRL !%1! はサイト B に配置できません。サイト B の DI1 入力へのすべてのパスがこのシンボルのデータ入力信号 !%2! に使用できませんでした。
;;
3236
SRL %s はサイト C に配置できません。サイト C の DI 入力へのすべてのパスがこのシンボルのデータ入力信号 %s に使用できませんでした。
SRL !%1! はサイト C に配置できません。サイト C の DI 入力へのすべてのパスがこのシンボルのデータ入力信号 !%2! に使用できませんでした。
;;
3237
SRL 入力信号 %s がコンポーネント入力ピンで競合しています。信号 %s がすでにそのピンを使用しています。
SRL 入力信号 !%1! がコンポーネント入力ピンで競合しています。信号 !%2! がすでにそのピンを使用しています。
;;
3238
SRL シンボル %s は SRL シンボル %s と同じ LUT サイトを共有できません。
SRL シンボル !%1! は SRL シンボル !%2! と同じ LUT サイトを共有できません。
;;
3239
SRL シンボル %s は SRL シンボル %s と同じ LUT サイトを共有できません。INIT 論理式に互換性がありません。
SRL シンボル !%1! は SRL シンボル !%2! と同じ LUT サイトを共有できません。INIT 論理式に互換性がありません。
;;
3240
SRL シンボル %s は非 SRL シンボル %s と同じ LUT サイトを共有できません。
SRL シンボル !%1! は非 SRL シンボル !%2! と同じ LUT サイトを共有できません。
;;
3241
SRL シンボル %s にはシフト出力があり、O5 サイトには配置できません。SRL シンボルは O6 サイトからのみシフト カスケード出力を使用できます。
SRL シンボル !%1! にはシフト出力があり、O5 サイトには配置できません。SRL シンボルは O6 サイトからのみシフト カスケード出力を使用できます。
;;
3242
SRL シンボル %s は 32 ビット モードであり、A5 サイトには配置できません。32 ビット SRL シンボルは O6 サイトにのみ配置できます。
SRL シンボル !%1! は 32 ビット モードであり、A5 サイトには配置できません。32 ビット SRL シンボルは O6 サイトにのみ配置できます。
;;
3243
SRL シンボル %s は 32 ビット モードであり、B5 サイトには配置できません。32 ビット SRL シンボルは O6 サイトにのみ配置できます。
SRL シンボル !%1! は 32 ビット モードであり、B5 サイトには配置できません。32 ビット SRL シンボルは O6 サイトにのみ配置できます。
;;
3244
SRL シンボル %s は 32 ビット モードであり、C5 サイトには配置できません。32 ビット SRL シンボルは O6 サイトにのみ配置できます。
SRL シンボル !%1! は 32 ビット モードであり、C5 サイトには配置できません。32 ビット SRL シンボルは O6 サイトにのみ配置できます。
;;
3245
SRL シンボル %s は 32 ビット モードであり、D5 サイトには配置できません。32 ビット SRL シンボルは O6 サイトにのみ配置できます。
SRL シンボル !%1! は 32 ビット モードであり、D5 サイトには配置できません。32 ビット SRL シンボルは O6 サイトにのみ配置できます。
;;
3246
SRL シンボル %s は CFGLUT5 要素の O5 部分であり、O5 サイトに配置する必要があります。
SRL シンボル !%1! は CFGLUT5 要素の O5 部分であり、O5 サイトに配置する必要があります。
;;
3247
SRL シンボル %s は CFGLUT5 要素の O6 部分であり、O6 サイトに配置する必要があります。
SRL シンボル !%1! は CFGLUT5 要素の O6 部分であり、O6 サイトに配置する必要があります。
;;
3248
SRL シンボル %s と %s は 32 ビット モードであり、同じ LUT サイトを共有できません。
SRL シンボル !%1! と !%2! は 32 ビット モードであり、同じ LUT サイトを共有できません。
;;
3249
SRL シンボル %s と %s の両方にシフト出力信号があります。これらの SRL シンボルは同じ LUT サイトを共有できません。
SRL シンボル !%1! と !%2! の両方にシフト出力信号があります。これらの SRL シンボルは同じ LUT サイトを共有できません。
;;
3250
信号 "%s" がコンポーネント ピンに現れませんでした。この信号には "KEEP" プロパティがあり、コンポーネント ピンに現れることで外部から参照可能な状態を維持する必要があります。
信号 "!%1!" がコンポーネント ピンに現れませんでした。この信号には "KEEP" プロパティがあり、コンポーネント ピンに現れることで外部から参照可能な状態を維持する必要があります。
;;
3251
信号 "%s" には "KEEP" プロパティがあり、コンポーネント ピンに現れることで外部から参照可能な状態を維持する必要があります。
信号 "!%1!" には "KEEP" プロパティがあり、コンポーネント ピンに現れることで外部から参照可能な状態を維持する必要があります。
;;
3252
信号 `%s' には NOMERGE パラメータがあります。
信号 `!%1!' には NOMERGE パラメータがあります。
;;
3253
信号 `%s' は NOMERGE としてマークされています。
信号 `!%1!' は NOMERGE としてマークされています。
;;
3254
シンボル %s は LATCH タイプです。A5FF サイトにはレジスタのみ配置できます。
シンボル !%1! は LATCH タイプです。A5FF サイトにはレジスタのみ配置できます。
;;
3255
シンボル %s は LATCH タイプです。B5FF サイトにはレジスタのみ配置できます。
シンボル !%1! は LATCH タイプです。B5FF サイトにはレジスタのみ配置できます。
;;
3256
シンボル %s は LATCH タイプです。C5FF サイトにはレジスタのみ配置できます。
シンボル !%1! は LATCH タイプです。C5FF サイトにはレジスタのみ配置できます。
;;
3257
シンボル %s は LATCH タイプです。D5FF サイトにはレジスタのみ配置できます。
シンボル !%1! は LATCH タイプです。D5FF サイトにはレジスタのみ配置できます。
;;
3258
シンボル %s は LATCH タイプです。A5FF サイトにはレジスタのみ配置できます。
シンボル !%1! は LATCH タイプです。A5FF サイトにはレジスタのみ配置できます。
;;
3259
シンボル %s は LATCH タイプです。B5FF サイトにはレジスタのみ配置できます。
シンボル !%1! は LATCH タイプです。B5FF サイトにはレジスタのみ配置できます。
;;
3260
シンボル %s は LATCH タイプです。C5FF サイトにはレジスタのみ配置できます。
シンボル !%1! は LATCH タイプです。C5FF サイトにはレジスタのみ配置できます。
;;
3261
シンボル %s は LATCH タイプです。D5FF サイトにはレジスタのみ配置できます。
シンボル !%1! は LATCH タイプです。D5FF サイトにはレジスタのみ配置できます。
;;
3262
シンボル %s は CARRY4 タイプではありません。CARRY4 サイトには配置できません。
シンボル !%1! は CARRY4 タイプではありません。CARRY4 サイトには配置できません。
;;
3263
シンボル %s は CYMUX タイプではありません。ACYMUX サイトには配置できません。
シンボル !%1! は CYMUX タイプではありません。ACYMUX サイトには配置できません。
;;
3264
シンボル %s は CYMUX タイプではありません。BCYMUX サイトには配置できません。
シンボル !%1! は CYMUX タイプではありません。BCYMUX サイトには配置できません。
;;
3265
シンボル %s は CYMUX タイプではありません。CCYMUX サイトには配置できません。
シンボル !%1! は CYMUX タイプではありません。CCYMUX サイトには配置できません。
;;
3266
シンボル %s は CYMUX タイプではありません。DCYMUX サイトには配置できません。
シンボル !%1! は CYMUX タイプではありません。DCYMUX サイトには配置できません。
;;
3267
シンボル %s は FLOP タイプではありません (レジスタでもラッチでもありません)。AFF サイトには配置できません。
シンボル !%1! は FLOP タイプではありません (レジスタでもラッチでもありません)。AFF サイトには配置できません。
;;
3268
シンボル %s は FLOP タイプではありません (レジスタでもラッチでもありません)。B5FF サイトには配置できません。
シンボル !%1! は FLOP タイプではありません (レジスタでもラッチでもありません)。B5FF サイトには配置できません。
;;
3269
シンボル %s は FLOP タイプではありません (レジスタでもラッチでもありません)。BFF サイトには配置できません。
シンボル !%1! は FLOP タイプではありません (レジスタでもラッチでもありません)。BFF サイトには配置できません。
;;
3270
シンボル %s は FLOP タイプではありません (レジスタでもラッチでもありません)。C5FF サイトには配置できません。
シンボル !%1! は FLOP タイプではありません (レジスタでもラッチでもありません)。C5FF サイトには配置できません。
;;
3271
シンボル %s は FLOP タイプではありません (レジスタでもラッチでもありません)。CFF サイトには配置できません。
シンボル !%1! は FLOP タイプではありません (レジスタでもラッチでもありません)。CFF サイトには配置できません。
;;
3272
シンボル %s は FLOP タイプではありません (レジスタでもラッチでもありません)。DFF サイトには配置できません。
シンボル !%1! は FLOP タイプではありません (レジスタでもラッチでもありません)。DFF サイトには配置できません。
;;
3273
シンボル %s は FLOP タイプではありません (レジスタではありません)。A5FF サイトには配置できません。
シンボル !%1! は FLOP タイプではありません (レジスタではありません)。A5FF サイトには配置できません。
;;
3274
シンボル %s は LUT、ROM、RAM、または SRL タイプではありません。LUT A サイトには配置できません。
シンボル !%1! は LUT、ROM、RAM、または SRL タイプではありません。LUT A サイトには配置できません。
;;
3275
シンボル %s は LUT、ROM、RAM、または SRL タイプではありません。LUT B サイトには配置できません。
シンボル !%1! は LUT、ROM、RAM、または SRL タイプではありません。LUT B サイトには配置できません。
;;
3276
シンボル %s は LUT、ROM、RAM、または SRL タイプではありません。LUT C サイトには配置できません。
シンボル !%1! は LUT、ROM、RAM、または SRL タイプではありません。LUT C サイトには配置できません。
;;
3277
シンボル %s は LUT、ROM、RAM、または SRL タイプではありません。LUT D サイトには配置できません。
シンボル !%1! は LUT、ROM、RAM、または SRL タイプではありません。LUT D サイトには配置できません。
;;
3278
シンボル %s はレジスタ タイプではありません。A5FF サイトには配置できません。
シンボル !%1! はレジスタ タイプではありません。A5FF サイトには配置できません。
;;
3279
シンボル %s はレジスタ タイプではありません。AFF サイトには配置できません。
シンボル !%1! はレジスタ タイプではありません。AFF サイトには配置できません。
;;
3280
シンボル %s はレジスタ タイプではありません。B5FF サイトには配置できません。
シンボル !%1! はレジスタ タイプではありません。B5FF サイトには配置できません。
;;
3281
シンボル %s はレジスタ タイプではありません。BFF サイトには配置できません。
シンボル !%1! はレジスタ タイプではありません。BFF サイトには配置できません。
;;
3282
シンボル %s はレジスタ タイプではありません。C5FF サイトには配置できません。
シンボル !%1! はレジスタ タイプではありません。C5FF サイトには配置できません。
;;
3283
シンボル %s はレジスタ タイプではありません。CFF サイトには配置できません。
シンボル !%1! はレジスタ タイプではありません。CFF サイトには配置できません。
;;
3284
シンボル %s はレジスタ タイプではありません。D5FF サイトには配置できません。
シンボル !%1! はレジスタ タイプではありません。D5FF サイトには配置できません。
;;
3285
シンボル %s はレジスタ タイプではありません。DFF サイトには配置できません。
シンボル !%1! はレジスタ タイプではありません。DFF サイトには配置できません。
;;
3286
シンボル %s はワイド関数マルチプレクサ タイプではありません。F7A サイトには配置できません。
シンボル !%1! はワイド関数マルチプレクサ タイプではありません。F7A サイトには配置できません。
;;
3287
シンボル %s はワイド関数マルチプレクサ タイプではありません。F7B サイトには配置できません。
シンボル !%1! はワイド関数マルチプレクサ タイプではありません。F7B サイトには配置できません。
;;
3288
シンボル %s はワイド関数マルチプレクサ タイプではありません。F8 サイトには配置できません。
シンボル !%1! はワイド関数マルチプレクサ タイプではありません。F8 サイトには配置できません。
;;
3289
シンボル %s は XORCY タイプではありません。XORA サイトには配置できません。
シンボル !%1! は XORCY タイプではありません。XORA サイトには配置できません。
;;
3290
シンボル %s は XORCY タイプではありません。XORB サイトには配置できません。
シンボル !%1! は XORCY タイプではありません。XORB サイトには配置できません。
;;
3291
シンボル %s は XORCY タイプではありません。XORC サイトには配置できません。
シンボル !%1! は XORCY タイプではありません。XORC サイトには配置できません。
;;
3292
シンボル %s は XORCY タイプではありません。XORD サイトには配置できません。
シンボル !%1! は XORCY タイプではありません。XORD サイトには配置できません。
;;
3293
シンボル %s はブロック RAM コンポーネントには適していません。
シンボル !%1! はブロック RAM コンポーネントには適していません。
;;
3294
シンボル %s は SLICEM に対して不適切なタイプです。
シンボル !%1! は SLICEM に対して不適切なタイプです。
;;
3295
シンボル %s はスライスに対して不適切なタイプです。
シンボル !%1! はスライスに対して不適切なタイプです。
;;
3296
シンボル %s は現時点ではサポートされていません。
シンボル !%1! は現時点ではサポートされていません。
;;
3297
シンボル タイプ BUF は SLICE または SLICEL にはパックできません。
シンボル タイプ BUF は SLICE または SLICEL にはパックできません。
;;
3298
シンボル タイプ RAM は SLICE または SLICEL にはパックできません。
シンボル タイプ RAM は SLICE または SLICEL にはパックできません。
;;
3299
シンボル タイプ WEDECODE は SLICE または SLICEL にはパックできません。
シンボル タイプ WEDECODE は SLICE または SLICEL にはパックできません。
;;
3300
A5FF レジスタ出力 %s が AMUX 出力ピンで競合しています。
A5FF レジスタ出力 !%1! が AMUX 出力ピンで競合しています。
;;
3301
B5FF レジスタ出力 %s が BMUX 出力ピンで競合しています。
B5FF レジスタ出力 !%1! が BMUX 出力ピンで競合しています。
;;
3302
BXMUX は F6 マルチプレクサ用の F5 ルートスルーには使用できません。
BXMUX は F6 マルチプレクサ用の F5 ルートスルーには使用できません。
;;
3303
BEL 配置プランが空です。
BEL 配置プランが空です。
;;
3304
C5FF レジスタ出力 %s が CMUX 出力ピンで競合しています。
C5FF レジスタ出力 !%1! が CMUX 出力ピンで競合しています。
;;
3305
CARRY4 "%s" は COUT を駆動すべきですが、COUT を駆動できません。
CARRY4 "!%1!" は COUT を駆動すべきですが、COUT を駆動できません。
;;
3306
CARRY4 "%s" は CIN によって駆動される必要がありますが、駆動できません。
CARRY4 "!%1!" は CIN によって駆動される必要がありますが、駆動できません。
;;
3307
CI 信号 %s を BXMUX に割り当てる必要がありますが、デザインの配線性を確保するために BXMUX は予約されています。
CI 信号 !%1! を BXMUX に割り当てる必要がありますが、デザインの配線性を確保するために BXMUX は予約されています。
;;
3308
信号に反転があるか一般配線から駆動されているため、CI 信号 %s を BXMUX に割り当てる必要がありますが、BXMUX の他の用途と競合しています。信号 %s がすでに BXMUX を使用しています。
信号に反転があるか一般配線から駆動されているため、CI 信号 !%1! を BXMUX に割り当てる必要がありますが、BXMUX の他の用途と競合しています。信号 !%2! がすでに BXMUX を使用しています。
;;
3309
CI 信号 %s はキャリー配線から駆動されているためスライスの CIN ピンに割り当てる必要がありますが、この信号は CIN ピンの他の用途と競合しています。CIN ピンはすでに信号 %s によって使用されています。注: CYINIT マルチプレクサはこの信号に接続されていませんでした。
CI 信号 !%1! はキャリー配線から駆動されているためスライスの CIN ピンに割り当てる必要がありますが、この信号は CIN ピンの他の用途と競合しています。CIN ピンはすでに信号 !%2! によって使用されています。注: CYINIT マルチプレクサはこの信号に接続されていませんでした。
;;
3310
CI 信号 %s を CYINIT マルチプレクサに割り当てる必要がありますが、この信号は信号 %s による CYINIT マルチプレクサの現在のコンフィギュレーションと競合しています。
CI 信号 !%1! を CYINIT マルチプレクサに割り当てる必要がありますが、この信号は信号 !%2! による CYINIT マルチプレクサの現在のコンフィギュレーションと競合しています。
;;
3311
CI 信号 %s (CARRY4 %s 上) が CIN ピンと競合しています。信号 %s がすでに CIN ピンを使用しています。
CI 信号 !%1! (CARRY4 !%2! 上) が CIN ピンと競合しています。信号 !%3! がすでに CIN ピンを使用しています。
;;
3312
CI 信号 %s (CARRY4 %s 上) が CYINIT マルチプレクサと競合しています。信号 %s がすでに CYINIT マルチプレクサを使用しています。
CI 信号 !%1! (CARRY4 !%2! 上) が CYINIT マルチプレクサと競合しています。信号 !%3! がすでに CYINIT マルチプレクサを使用しています。
;;
3313
CI 信号 %s (CYMUX %s 上) が CIN ピンと競合しています。信号 %s がすでに CIN ピンを使用しています。
CI 信号 !%1! (CYMUX !%2! 上) が CIN ピンと競合しています。信号 !%3! がすでに CIN ピンを使用しています。
;;
3314
CI 信号 %s (CYMUX %s 上) が CYINIT マルチプレクサと競合しています。信号 %s がすでに CYINIT マルチプレクサを使用しています。
CI 信号 !%1! (CYMUX !%2! 上) が CYINIT マルチプレクサと競合しています。信号 !%3! がすでに CYINIT マルチプレクサを使用しています。
;;
3315
MUXCY %s 上の CI 信号がスライス内の他のシンボルと一致しません。
MUXCY !%1! 上の CI 信号がスライス内の他のシンボルと一致しません。
;;
3316
SRL シンボル "%s" 上の CLK 信号が SRL シンボル "%s" 上の CLK 信号と一致しません。\n
SRL シンボル "!%1!" 上の CLK 信号が SRL シンボル "!%2!" 上の CLK 信号と一致しません。\n
;;
3317
CYMUXG サイトをマルチプレクサとルートスルーの両方として同時に使用することはできません (COUT のピン ターゲットが設定されています)。
CYMUXG サイトをマルチプレクサとルートスルーの両方として同時に使用することはできません (COUT のピン ターゲットが設定されています)。
;;
3318
D5FF レジスタ出力 %s が DMUX 出力ピンで競合しています。
D5FF レジスタ出力 !%1! が DMUX 出力ピンで競合しています。
;;
3319
DI 信号 %s (CARRY4 %s 上) が ACY0 マルチプレクサと競合しています。信号 %s がすでに ACY0 マルチプレクサを使用しています。
DI 信号 !%1! (CARRY4 !%2! 上) が ACY0 マルチプレクサと競合しています。信号 !%3! がすでに ACY0 マルチプレクサを使用しています。
;;
3320
DI 信号 %s (CARRY4 %s 上) が AX ピンと競合し、かつ LUT A の O5 出力をルートスルーに使用できません。
DI 信号 !%1! (CARRY4 !%2! 上) が AX ピンと競合し、かつ LUT A の O5 出力をルートスルーに使用できません。
;;
3321
DI 信号 %s (CYMUX %s 上) が ACY0 マルチプレクサと競合しています。信号 %s がすでに ACY0 マルチプレクサを使用しています。
DI 信号 !%1! (CYMUX !%2! 上) が ACY0 マルチプレクサと競合しています。信号 !%3! がすでに ACY0 マルチプレクサを使用しています。
;;
3322
DI 信号 %s (CYMUX %s 上) が AX ピンと競合し、かつ LUT A の O5 出力をルートスルーに使用できません。
DI 信号 !%1! (CYMUX !%2! 上) が AX ピンと競合し、かつ LUT A の O5 出力をルートスルーに使用できません。
;;
3323
MUXCY シンボル %s 上の DI 信号がスライス内の他のシンボルと一致しません。
MUXCY シンボル !%1! 上の DI 信号がスライス内の他のシンボルと一致しません。
;;
3324
MUXCY 上の DI 信号がスライス内の他のシンボルと一致しません。
MUXCY 上の DI 信号がスライス内の他のシンボルと一致しません。
;;
3325
G 関数ジェネレータが同じモードでない限り、F 関数ジェネレータを RAM または SHIFT モードにすることはできません。
G 関数ジェネレータが同じモードでない限り、F 関数ジェネレータを RAM または SHIFT モードにすることはできません。
;;
3326
F5MUX 上の F 入力信号が関数ジェネレータ出力と一致しません。
F5MUX 上の F 入力信号が関数ジェネレータ出力と一致しません。
;;
3327
F6 マルチプレクサは F5 サイトを使用したルートスルーを必要としていますが、そのサイトはすでに占有されています。
F6 マルチプレクサは F5 サイトを使用したルートスルーを必要としていますが、そのサイトはすでに占有されています。
;;
3328
F7AMUX %s はルートスルー LUT を使用する必要がありますが、LUT A の O6 出力が使用できません。
F7AMUX !%1! はルートスルー LUT を使用する必要がありますが、LUT A の O6 出力が使用できません。
;;
3329
F7AMUX %s はルートスルー LUT を使用する必要がありますが、LUT B の O6 出力が使用できません。
F7AMUX !%1! はルートスルー LUT を使用する必要がありますが、LUT B の O6 出力が使用できません。
;;
3330
F7BMUX %s はルートスルー LUT を使用する必要がありますが、LUT C の O6 出力が使用できません。
F7BMUX !%1! はルートスルー LUT を使用する必要がありますが、LUT C の O6 出力が使用できません。
;;
3331
F7BMUX %s はルートスルー LUT を使用する必要がありますが、LUT D の O6 出力が使用できません。
F7BMUX !%1! はルートスルー LUT を使用する必要がありますが、LUT D の O6 出力が使用できません。
;;
3332
F5MUX 上の G 入力信号が関数ジェネレータ出力と一致しません。
F5MUX 上の G 入力信号が関数ジェネレータ出力と一致しません。
;;
3333
MUXCY "%s" は COUT を駆動すべきですが、COUT を駆動できません。
MUXCY "!%1!" は COUT を駆動すべきですが、COUT を駆動できません。
;;
3334
MUXCY "%s" は CIN によって駆動される必要がありますが、駆動できません。
MUXCY "!%1!" は CIN によって駆動される必要がありますが、駆動できません。
;;
3335
MUXCY シンボル "%s" は、CYMUXF サイト内でルートスルーが必要ですが CYMUXF がすでに使用されているため、CYMUXG サイトに配置できません。
MUXCY シンボル "!%1!" は、CYMUXF サイト内でルートスルーが必要ですが CYMUXF がすでに使用されているため、CYMUXG サイトに配置できません。
;;
3336
MUXCY シンボル "%s" は、CI ピンが反転しており、かつ CYMUXF サイトをルートスルーに使用できないため、CYMUXG サイトに配置できません。
MUXCY シンボル "!%1!" は、CI ピンが反転しており、かつ CYMUXF サイトをルートスルーに使用できないため、CYMUXG サイトに配置できません。
;;
3337
LUT A の O5 出力が互換性のない信号 %s を駆動しています。
LUT A の O5 出力が互換性のない信号 !%1! を駆動しています。
;;
3338
LUT B の O5 出力が互換性のない信号 %s を駆動しています。
LUT B の O5 出力が互換性のない信号 !%1! を駆動しています。
;;
3339
LUT C の O5 出力が互換性のない信号 %s を駆動しています。
LUT C の O5 出力が互換性のない信号 !%1! を駆動しています。
;;
3340
LUT D の O5 出力が互換性のない信号 %s を駆動しています。
LUT D の O5 出力が互換性のない信号 !%1! を駆動しています。
;;
3341
LUT A の O6 出力は、互換性のない信号 %s を駆動しているため、AXOR サイトの入力を駆動できません。
LUT A の O6 出力は、互換性のない信号 !%1! を駆動しているため、AXOR サイトの入力を駆動できません。
;;
3342
LUT A の O6 出力は、互換性のない信号 %s を駆動しているため、F7AMUX の入力を駆動できません。
LUT A の O6 出力は、互換性のない信号 !%1! を駆動しているため、F7AMUX の入力を駆動できません。
;;
3343
LUT A の O6 出力が互換性のない信号 %s を駆動しています。
LUT A の O6 出力が互換性のない信号 !%1! を駆動しています。
;;
3344
LUT B の O6 出力は、互換性のない信号 %s を駆動しているため、BXOR サイトの入力を駆動できません。
LUT B の O6 出力は、互換性のない信号 !%1! を駆動しているため、BXOR サイトの入力を駆動できません。
;;
3345
LUT B の O6 出力は、互換性のない信号 %s を駆動しているため、F7AMUX の入力を駆動できません。
LUT B の O6 出力は、互換性のない信号 !%1! を駆動しているため、F7AMUX の入力を駆動できません。
;;
3346
LUT B の O6 出力が互換性のない信号 %s を駆動しています。
LUT B の O6 出力が互換性のない信号 !%1! を駆動しています。
;;
3347
LUT C の O6 出力は、互換性のない信号 %s を駆動しているため、CXOR サイトの入力を駆動できません。
LUT C の O6 出力は、互換性のない信号 !%1! を駆動しているため、CXOR サイトの入力を駆動できません。
;;
3348
LUT C の O6 出力は、互換性のない信号 %s を駆動しているため、F7BMUX の入力を駆動できません。
LUT C の O6 出力は、互換性のない信号 !%1! を駆動しているため、F7BMUX の入力を駆動できません。
;;
3349
LUT C の O6 出力が互換性のない信号 %s を駆動しています。
LUT C の O6 出力が互換性のない信号 !%1! を駆動しています。
;;
3350
LUT D の O6 出力は、互換性のない信号 %s を駆動しているため、DXOR サイトの入力を駆動できません。
LUT D の O6 出力は、互換性のない信号 !%1! を駆動しているため、DXOR サイトの入力を駆動できません。
;;
3351
LUT D の O6 出力は、互換性のない信号 %s を駆動しているため、F7BMUX の入力を駆動できません。
LUT D の O6 出力は、互換性のない信号 !%1! を駆動しているため、F7BMUX の入力を駆動できません。
;;
3352
LUT D の O6 出力が互換性のない信号 %s を駆動しています。
LUT D の O6 出力が互換性のない信号 !%1! を駆動しています。
;;
3353
RAM ライト クロック信号がスライス内の他のリソースと競合しています。
RAM ライト クロック信号がスライス内の他のリソースと競合しています。
;;
3354
SRL とレジスタは同じ AX/BX/CX/DX ラインを使用できません。
SRL とレジスタは同じ AX/BX/CX/DX ラインを使用できません。
;;
3355
SRL シンボル %s は同じ SLICEM 内の他の RAM シンボルと互換性がありません。
SRL シンボル !%1! は同じ SLICEM 内の他の RAM シンボルと互換性がありません。
;;
3356
SRMUX は RAM ライト イネーブル信号用の電源ドライバとして使用できません。
SRMUX は RAM ライト イネーブル信号用の電源ドライバとして使用できません。
;;
3357
XORCY "%s" は CIN によって駆動される必要がありますが、駆動できません。
XORCY "!%1!" は CIN によって駆動される必要がありますが、駆動できません。
;;
3358
XORCY シンボル "%s" がスライス内の位置に関して別の XORCY と競合しています。
XORCY シンボル "!%1!" がスライス内の位置に関して別の XORCY と競合しています。
;;
3359
XORCY シンボル %s は、接続関係がスライス内の他のシンボルと競合しているため XORF サイトに配置できません。
XORCY シンボル !%1! は、接続関係がスライス内の他のシンボルと競合しているため XORF サイトに配置できません。
;;
3360
XORCY シンボル %s は、DI 信号が関数ジェネレータ %s の出力信号と一致しないため XORF サイトに配置できません。
XORCY シンボル !%1! は、DI 信号が関数ジェネレータ !%2! の出力信号と一致しないため XORF サイトに配置できません。
;;
3361
XORCY シンボル %s は、DI 信号が関数ジェネレータの出力信号と一致しないため XORF サイトに配置できません。信号 %s がすでにその位置を占有しています。
XORCY シンボル !%1! は、DI 信号が関数ジェネレータの出力信号と一致しないため XORF サイトに配置できません。信号 !%2! がすでにその位置を占有しています。
;;
3362
XORCY シンボル %s は、サイトがすでにシンボル %s によって占有されているため XORF サイトに配置できません。
XORCY シンボル !%1! は、サイトがすでにシンボル !%2! によって占有されているため XORF サイトに配置できません。
;;
3363
XORCY シンボル %s は、接続関係がスライス内の他のシンボルと競合しているため XORG サイトに配置できません。
XORCY シンボル !%1! は、接続関係がスライス内の他のシンボルと競合しているため XORG サイトに配置できません。
;;
3364
XORCY シンボル %s は、CI 信号が他のシンボルによる CI の使用と競合しているため XORG サイトに配置できません。信号 %s がすでにその位置を占有しています。
XORCY シンボル !%1! は、CI 信号が他のシンボルによる CI の使用と競合しているため XORG サイトに配置できません。信号 !%2! がすでにその位置を占有しています。
;;
3365
XORCY シンボル %s は、DI 信号が関数ジェネレータの出力信号と一致しないため XORG サイトに配置できません。
XORCY シンボル !%1! は、DI 信号が関数ジェネレータの出力信号と一致しないため XORG サイトに配置できません。
;;
3366
XORCY シンボル %s は、DI 信号が関数ジェネレータ %s の出力信号と一致しないため XORG サイトに配置できません。
XORCY シンボル !%1! は、DI 信号が関数ジェネレータ !%2! の出力信号と一致しないため XORG サイトに配置できません。
;;
3367
XORCY シンボル %s は、DI 信号が関数ジェネレータの出力信号と一致しないため XORG サイトに配置できません。
XORCY シンボル !%1! は、DI 信号が関数ジェネレータの出力信号と一致しないため XORG サイトに配置できません。
;;
3368
XORCY シンボル %s は XORG サイトにはパックできません (ピン ターゲットが設定されています)。
XORCY シンボル !%1! は XORG サイトにはパックできません (ピン ターゲットが設定されています)。
;;
3369
XORCY シンボル %s は XORF サイトにも XORG サイトにも配置できません。
XORCY シンボル !%1! は XORF サイトにも XORG サイトにも配置できません。
;;
3370
XORCY シンボル %s は、関数ジェネレータ %s の出力信号にスライス外部の負荷があるため FXMUX を使用できません。
XORCY シンボル !%1! は、関数ジェネレータ !%2! の出力信号にスライス外部の負荷があるため FXMUX を使用できません。
;;
3371
XORCY シンボル %s は、関数ジェネレータ %s の出力信号にスライス外部の負荷があるため GYMUX を使用できません。
XORCY シンボル !%1! は、関数ジェネレータ !%2! の出力信号にスライス外部の負荷があるため GYMUX を使用できません。
;;
3372
反転された CI ピンを持つ XORCY シンボル %s は XORG サイトにはパックできません。
反転された CI ピンを持つ XORCY シンボル !%1! は XORG サイトにはパックできません。
;;
3373
CI ピンが定数値に固定接続された XORCY シンボル %s は XORG サイトにはパックできません。
CI ピンが定数値に固定接続された XORCY シンボル !%1! は XORG サイトにはパックできません。
;;
3374
XORG サイトはすでに占有されています。
XORG サイトはすでに占有されています。
;;
3375
RAM モードで F と G の両方を使用する場合、アドレス信号は完全に一致している必要があります。
RAM モードで F と G の両方を使用する場合、アドレス信号は完全に一致している必要があります。
;;
3376
キャリー チェーンがスライス内で複数のキャリー マルチプレクサにファンアウトしています。
キャリー チェーンがスライス内で複数のキャリー マルチプレクサにファンアウトしています。
;;
3377
キャリー マルチプレクサ DI 信号 "%s" を関数ジェネレータ入力ピンに割り当てることができず、かつ BX ピンも使用できません。
キャリー マルチプレクサ DI 信号 "!%1!" を関数ジェネレータ入力ピンに割り当てることができず、かつ BX ピンも使用できません。
;;
3378
キャリー マルチプレクサ DI 信号 `%s' を関数ジェネレータ入力ピンに割り当てることができず、かつ BX ピンも使用できません。
キャリー マルチプレクサ DI 信号 `!%1!' を関数ジェネレータ入力ピンに割り当てることができず、かつ BX ピンも使用できません。
;;
3379
キャリー マルチプレクサ DI 信号 `%s' を関数ジェネレータ入力ピンに割り当てることができず、かつ BY ピンも使用できません。
キャリー マルチプレクサ DI 信号 `!%1!' を関数ジェネレータ入力ピンに割り当てることができず、かつ BY ピンも使用できません。
;;
3380
キャリー マルチプレクサが要求される方法で接続されていません。
キャリー マルチプレクサが要求される方法で接続されていません。
;;
3381
クロック イネーブル信号が一致していません。
クロック イネーブル信号が一致していません。
;;
3382
クロック イネーブル信号が一致していません。 
クロック イネーブル信号が一致していません。 
;;
3383
RAM シンボル "%s" 上のクロック信号が RAM シンボル "%s" 上のクロック信号と一致しません。\n
RAM シンボル "!%1!" 上のクロック信号が RAM シンボル "!%2!" 上のクロック信号と一致しません。\n
;;
3384
クロック信号が一致していません。
クロック信号が一致していません。
;;
3385
クロック信号が一致していません。 
クロック信号が一致していません。 
;;
3386
このコレクションには、MC31 出力信号を介してカスケード接続された一連の SRL16 シンボルが含まれています。SLICEM のハードウェア制限により、この方法で SRL16 をカスケード接続することはできません。ザイリンクスでは、これらのカスケード接続された SRL16 シンボルを SRL32 シンボルに再マップすることを推奨します。
このコレクションには、MC31 出力信号を介してカスケード接続された一連の SRL16 シンボルが含まれています。SLICEM のハードウェア制限により、この方法で SRL16 をカスケード接続することはできません。ザイリンクスでは、これらのカスケード接続された SRL16 シンボルを SRL32 シンボルに再マップすることを推奨します。
;;
3387
このコレクションには、MC31 出力信号を介してカスケード接続された一連の SRL16 シンボルが含まれています。SLICEM のハードウェア制限により、この方法で SRL16 をカスケード接続することはできません。ザイリンクスでは、これらのカスケード接続された SRL16 シンボルを SRL32 シンボルに再マップすることを推奨します。\n
このコレクションには、MC31 出力信号を介してカスケード接続された一連の SRL16 シンボルが含まれています。SLICEM のハードウェア制限により、この方法で SRL16 をカスケード接続することはできません。ザイリンクスでは、これらのカスケード接続された SRL16 シンボルを SRL32 シンボルに再マップすることを推奨します。\n
;;
3388
このコレクションにはプロキシ ロジック シンボルと非プロキシ ロジック シンボルの両方が含まれています。
このコレクションにはプロキシ ロジック シンボルと非プロキシ ロジック シンボルの両方が含まれています。
;;
3389
このコレクションには、MC31 出力で一般配線リソースを駆動する必要がある複数の SRL シンボルが含まれています。SLICEM のリソースでは、MC31 出力を持つ 1 つの SRL のみが一般配線に到達できます。
このコレクションには、MC31 出力で一般配線リソースを駆動する必要がある複数の SRL シンボルが含まれています。SLICEM のリソースでは、MC31 出力を持つ 1 つの SRL のみが一般配線に到達できます。
;;
3390
このコレクションには、MC31 出力で一般配線リソースを駆動する必要がある複数の SRL シンボルが含まれています。SLICEM のリソースでは、MC31 出力を持つ 1 つの SRL のみが一般配線に到達できます。\n
このコレクションには、MC31 出力で一般配線リソースを駆動する必要がある複数の SRL シンボルが含まれています。SLICEM のリソースでは、MC31 出力を持つ 1 つの SRL のみが一般配線に到達できます。\n
;;
3391
このコレクションには、MC31 出力で一般配線リソースを駆動する必要がある 1 つの SRL シンボルと 6 個以上のフリップフロップが含まれています。SLICEM のリソースでは、MC31 出力を持つ 1 つの SRL が一般配線に到達できるのは最大 5 個のフリップフロップと組み合わせた場合のみです。\n
このコレクションには、MC31 出力で一般配線リソースを駆動する必要がある 1 つの SRL シンボルと 6 個以上のフリップフロップが含まれています。SLICEM のリソースでは、MC31 出力を持つ 1 つの SRL が一般配線に到達できるのは最大 5 個のフリップフロップと組み合わせた場合のみです。\n
;;
3392
このコンポーネントは SLICEX タイプのコンポーネントです。キャリー ロジックは SLICEX コンポーネントにはパックできません。
このコンポーネントは SLICEX タイプのコンポーネントです。キャリー ロジックは SLICEX コンポーネントにはパックできません。
;;
3393
このコンポーネントは SLICEX タイプのコンポーネントです。ワイド関数マルチプレクサは SLICEX コンポーネントにはパックできません。
このコンポーネントは SLICEX タイプのコンポーネントです。ワイド関数マルチプレクサは SLICEX コンポーネントにはパックできません。
;;
3394
このコンポーネントは SLICEM タイプのコンポーネントではありません。RAM 要素は非 SLICEM コンポーネントにはパックできません。
このコンポーネントは SLICEM タイプのコンポーネントではありません。RAM 要素は非 SLICEM コンポーネントにはパックできません。
;;
3395
定数 %s は CAPTURE を駆動していません。
定数 !%1! は CAPTURE を駆動していません。
;;
3396
定数 %s は CLKDLL を駆動していません。
定数 !%1! は CLKDLL を駆動していません。
;;
3397
定数 %s は GCLK を駆動していません。
定数 !%1! は GCLK を駆動していません。
;;
3398
定数 %s は PCILOGIC を駆動していません。
定数 !%1! は PCILOGIC を駆動していません。
;;
3399
定数 %s は STARTUP を駆動していません。
定数 !%1! は STARTUP を駆動していません。
;;
3400
定数 %s は TBUF を駆動していません。
定数 !%1! は TBUF を駆動していません。
;;
3401
定数 %s は BSCAN を駆動していません。
定数 !%1! は BSCAN を駆動していません。
;;
3402
定数 %s はブロック RAM を駆動していません。
定数 !%1! はブロック RAM を駆動していません。
;;
3403
CAPTURE の CAP ピンを駆動する定数には NOMERGE プロパティが付加されているため、CAPTURE 内にパックできません。
CAPTURE の CAP ピンを駆動する定数には NOMERGE プロパティが付加されているため、CAPTURE 内にパックできません。
;;
3404
GCLK の CE ピンを駆動する定数には NOMERGE プロパティが付加されているため、GCLK 内にパックできません。
GCLK の CE ピンを駆動する定数には NOMERGE プロパティが付加されているため、GCLK 内にパックできません。
;;
3405
TBUF の EN ピンを駆動する定数には NOMERGE プロパティが付加されているため、TBUF 内にパックできません。
TBUF の EN ピンを駆動する定数には NOMERGE プロパティが付加されているため、TBUF 内にパックできません。
;;
3406
PCILOGIC の I1 ピンを駆動する定数には NOMERGE プロパティが付加されているため、PCILOGIC 内にパックできません。
PCILOGIC の I1 ピンを駆動する定数には NOMERGE プロパティが付加されているため、PCILOGIC 内にパックできません。
;;
3407
PCILOGIC の I2 ピンを駆動する定数には NOMERGE プロパティが付加されているため、PCILOGIC 内にパックできません。
PCILOGIC の I2 ピンを駆動する定数には NOMERGE プロパティが付加されているため、PCILOGIC 内にパックできません。
;;
3408
CLKDLL の RST ピンを駆動する定数には NOMERGE プロパティが付加されているため、CLKDLL 内にパックできません。
CLKDLL の RST ピンを駆動する定数には NOMERGE プロパティが付加されているため、CLKDLL 内にパックできません。
;;
3409
BSCAN の TDO1 ピンを駆動する定数には NOMERGE プロパティが付加されているため、BSCAN 内にパックできません。
BSCAN の TDO1 ピンを駆動する定数には NOMERGE プロパティが付加されているため、BSCAN 内にパックできません。
;;
3410
BSCAN の TDO2 ピンを駆動する定数には NOMERGE プロパティが付加されているため、BSCAN 内にパックできません。
BSCAN の TDO2 ピンを駆動する定数には NOMERGE プロパティが付加されているため、BSCAN 内にパックできません。
;;
3411
SRL %s のデータ入力は SRL %s のシフト出力によって駆動されています。これら 2 つのシンボル間のカスケード接続が切断されるような形で配置されています。
SRL !%1! のデータ入力は SRL !%2! のシフト出力によって駆動されています。これら 2 つのシンボル間のカスケード接続が切断されるような形で配置されています。
;;
3412
データ入力信号 %s (FLOP シンボル %s 上) は CIN ピンから駆動される必要がありますが、XORCY サイトをルートスルーに使用できません。
データ入力信号 !%1! (FLOP シンボル !%2! 上) は CIN ピンから駆動される必要がありますが、XORCY サイトをルートスルーに使用できません。
;;
3413
データ入力信号 %s (FLOP シンボル %s 上) は CIN ピンから駆動される必要がありますが、XORCY サイトをルートスルーに使用できません。
データ入力信号 !%1! (FLOP シンボル !%2! 上) は CIN ピンから駆動される必要がありますが、XORCY サイトをルートスルーに使用できません。
;;
3414
%s のデータ入力信号は BX ピンを使用できません。BX ピンは他の用途のために予約されています。
!%1! のデータ入力信号は BX ピンを使用できません。BX ピンは他の用途のために予約されています。
;;
3415
%s のデータ入力信号が他の要素と競合しています。
!%1! のデータ入力信号が他の要素と競合しています。
;;
3416
%s のデータ入力信号が他のシンボルによる BX および BY ピンの使用と競合しています。
!%1! のデータ入力信号が他のシンボルによる BX および BY ピンの使用と競合しています。
;;
3417
%s のデータ入力信号が他のシンボルによる BXMUX の使用と競合しています。信号 %s がすでに BXMUX を使用しています。
!%1! のデータ入力信号が他のシンボルによる BXMUX の使用と競合しています。信号 !%2! がすでに BXMUX を使用しています。
;;
3418
%s のデータ入力信号が他のシンボルによる BY ピンの使用と競合しています。信号 %s がすでに BY ピンを使用しています。
!%1! のデータ入力信号が他のシンボルによる BY ピンの使用と競合しています。信号 !%2! がすでに BY ピンを使用しています。
;;
3419
%s のデータ入力信号が他のシンボルによる DIF_MUX の使用と競合しています。信号 %s がすでに DIF_MUX を使用しています。
!%1! のデータ入力信号が他のシンボルによる DIF_MUX の使用と競合しています。信号 !%2! がすでに DIF_MUX を使用しています。
;;
3420
%s のデータ入力信号が他のシンボルによる DIG_MUX の使用と競合しています。信号 %s がすでに DIG_MUX を使用しています。
!%1! のデータ入力信号が他のシンボルによる DIG_MUX の使用と競合しています。信号 !%2! がすでに DIG_MUX を使用しています。
;;
3421
%s のデータ入力信号は反転していますが、ALTDIG ピンに配線する必要があります。
!%1! のデータ入力信号は反転していますが、ALTDIG ピンに配線する必要があります。
;;
3422
%s のデータ入力信号は反転していますが、SHIFTIN ピンに配線する必要があります。
!%1! のデータ入力信号は反転していますが、SHIFTIN ピンに配線する必要があります。
;;
3423
レジスタ %s のデータ信号が FXMUX の他の用途と競合しています。信号 %s がすでに FXMUX を使用しています。
レジスタ !%1! のデータ信号が FXMUX の他の用途と競合しています。信号 !%2! がすでに FXMUX を使用しています。
;;
3424
レジスタ %s のデータ信号が GYMUX の他の用途と競合しています。信号 %s がすでに GYMUX を使用しています。
レジスタ !%1! のデータ信号が GYMUX の他の用途と競合しています。信号 !%2! がすでに GYMUX を使用しています。
;;
3425
レジスタ %s のデータ信号には XBMUX の使用が必要です。信号 %s がすでに XBMUX を使用しています。
レジスタ !%1! のデータ信号には XBMUX の使用が必要です。信号 !%2! がすでに XBMUX を使用しています。
;;
3426
レジスタ %s のデータ信号には YBMUX の使用が必要です。信号 %s がすでに YBMUX を使用しています。
レジスタ !%1! のデータ信号には YBMUX の使用が必要です。信号 !%2! がすでに YBMUX を使用しています。
;;
3427
RAM シンボル "%s" の深さが RAM シンボル "%s" の深さと一致しません。\n
RAM シンボル "!%1!" の深さが RAM シンボル "!%2!" の深さと一致しません。\n
;;
3428
定数信号 %s のドライバを SLICE 内部にインプリメントできませんでした。
定数信号 !%1! のドライバを SLICE 内部にインプリメントできませんでした。
;;
3429
F 内の関数ジェネレータ %s が FFY を駆動していますが、関数ジェネレータ出力信号 %s が FFY に到達するための G LUT および BY ピンを使用できません。\n
F 内の関数ジェネレータ !%1! が FFY を駆動していますが、関数ジェネレータ出力信号 !%2! が FFY に到達するための G LUT および BY ピンを使用できません。\n
;;
3430
G 内の関数ジェネレータ %s が FFX を駆動していますが、関数ジェネレータ出力信号 %s が FFX に到達するための F LUT および BX ピンを使用できません。\n
G 内の関数ジェネレータ !%1! が FFX を駆動していますが、関数ジェネレータ出力信号 !%2! が FFX に到達するための F LUT および BX ピンを使用できません。\n
;;
3431
関数ジェネレータ %s は LOCK_PINS プロパティを含み、かつジェネレータ入力ピンに解決できない競合があるため、F 位置にも G 位置にも配置できません。\n
関数ジェネレータ !%1! は LOCK_PINS プロパティを含み、かつジェネレータ入力ピンに解決できない競合があるため、F 位置にも G 位置にも配置できません。\n
;;
3432
関数ジェネレータ入力ピンの競合により、関数ジェネレータ %s を F 位置にも G 位置にも配置できません。\n
関数ジェネレータ入力ピンの競合により、関数ジェネレータ !%1! を F 位置にも G 位置にも配置できません。\n
;;
3433
F がすでに占有されているため、関数ジェネレータ %s を F 位置に配置できません。
F がすでに占有されているため、関数ジェネレータ !%1! を F 位置に配置できません。
;;
3434
関数ジェネレータ %s は LOCK_PINS プロパティを含み、かつジェネレータ入力ピンに解決できない競合があるため、F 位置に配置できません。\n
関数ジェネレータ !%1! は LOCK_PINS プロパティを含み、かつジェネレータ入力ピンに解決できない競合があるため、F 位置に配置できません。\n
;;
3435
関数ジェネレータ %s は、出力信号が他のシンボルによる F 信号の使用と一致しないため F 位置に配置できません。信号 %s がすでに F を使用しています。
関数ジェネレータ !%1! は、出力信号が他のシンボルによる F 信号の使用と一致しないため F 位置に配置できません。信号 !%2! がすでに F を使用しています。
;;
3436
F 関数ジェネレータ入力ピンに競合があるため、関数ジェネレータ %s を F 位置に配置できません。\n
F 関数ジェネレータ入力ピンに競合があるため、関数ジェネレータ !%1! を F 位置に配置できません。\n
;;
3437
G がすでに占有されているため、関数ジェネレータ %s を G 位置に配置できません。
G がすでに占有されているため、関数ジェネレータ !%1! を G 位置に配置できません。
;;
3438
関数ジェネレータ %s は LOCK_PINS プロパティを含み、かつジェネレータ入力ピンに解決できない競合があるため、G 位置に配置できません。\n
関数ジェネレータ !%1! は LOCK_PINS プロパティを含み、かつジェネレータ入力ピンに解決できない競合があるため、G 位置に配置できません。\n
;;
3439
関数ジェネレータ %s は、出力信号が他のシンボルによる G 信号の使用と一致しないため G 位置に配置できません。信号 %s がすでに G を使用しています。
関数ジェネレータ !%1! は、出力信号が他のシンボルによる G 信号の使用と一致しないため G 位置に配置できません。信号 !%2! がすでに G を使用しています。
;;
3440
G 関数ジェネレータ入力ピンに競合があるため、関数ジェネレータ %s を G 位置に配置できません。\n
G 関数ジェネレータ入力ピンに競合があるため、関数ジェネレータ !%1! を G 位置に配置できません。\n
;;
3441
関数ジェネレータに互換性のない入力信号が見つかりました。
関数ジェネレータに互換性のない入力信号が見つかりました。
;;
3442
関数ジェネレータに互換性のない入力信号が見つかりました。\n
関数ジェネレータに互換性のない入力信号が見つかりました。\n
;;
3443
入力信号 %s (関数ジェネレータ %s 上) をピンに割り当てられませんでした。この関数ジェネレータ上のアドレス信号が、このサイト内の別の関数ジェネレータ上のアドレス信号と競合しています。
入力信号 !%1! (関数ジェネレータ !%2! 上) をピンに割り当てられませんでした。この関数ジェネレータ上のアドレス信号が、このサイト内の別の関数ジェネレータ上のアドレス信号と競合しています。
;;
3444
MUXF5 上の入力信号が関数ジェネレータ出力と一致しません。
MUXF5 上の入力信号が関数ジェネレータ出力と一致しません。
;;
3445
DPRAM シンボル %s と %s 上の入力信号に互換性がありません。
DPRAM シンボル !%1! と !%2! 上の入力信号に互換性がありません。
;;
3446
関数ジェネレータ %s 上の入力信号を SLICE 入力ピンに正しく割り当てられませんでした。
関数ジェネレータ !%1! 上の入力信号を SLICE 入力ピンに正しく割り当てられませんでした。
;;
3447
シフト レジスタ %s の入力をキャリー入力と一致するようにスワップできません。
シフト レジスタ !%1! の入力をキャリー入力と一致するようにスワップできません。
;;
3448
シフト レジスタ `%s' の入力をキャリー入力と一致するようにスワップできません。
シフト レジスタ `!%1!' の入力をキャリー入力と一致するようにスワップできません。
;;
3449
F5MUX の出力が F6MUX の入力と一致しません。
F5MUX の出力が F6MUX の入力と一致しません。
;;
3450
MUXF5 の出力がスライス内の他のリソースと競合しています。
MUXF5 の出力がスライス内の他のリソースと競合しています。
;;
3451
MUXF5 の出力がスライス内の他のリソースと競合しています。
MUXF5 の出力がスライス内の他のリソースと競合しています。
;;
3452
MUXF5 の出力が F6 マルチプレクサの入力と一致しません。
MUXF5 の出力が F6 マルチプレクサの入力と一致しません。
;;
3453
MUXF6 の出力がスライス内の他のリソースと競合しています。
MUXF6 の出力がスライス内の他のリソースと競合しています。
;;
3454
MUXF6 の出力がスライス内の他のリソースと競合しています。
MUXF6 の出力がスライス内の他のリソースと競合しています。
;;
3455
ORCY シンボル %s の出力が他のリソースによる GYMUX の使用と競合しています。信号 %s がすでに GYMUX を使用しています。この ORCY 出力は非 ORCY 負荷を駆動するため、Y ピンから配線出力する必要があります。
ORCY シンボル !%1! の出力が他のリソースによる GYMUX の使用と競合しています。信号 !%2! がすでに GYMUX を使用しています。この ORCY 出力は非 ORCY 負荷を駆動するため、Y ピンから配線出力する必要があります。
;;
3456
出力信号 %s (MUXCY シンボル %s の出力) は、DCYMUX 位置になくても COUT ピンを駆動する必要があります。SLICE 内の他のリソース競合により、この信号は COUT ピンに到達できませんでした。
出力信号 !%1! (MUXCY シンボル !%2! の出力) は、DCYMUX 位置になくても COUT ピンを駆動する必要があります。SLICE 内の他のリソース競合により、この信号は COUT ピンに到達できませんでした。
;;
3457
MULT_AND シンボル "%s" の出力信号に複数の負荷があります。
MULT_AND シンボル "!%1!" の出力信号に複数の負荷があります。
;;
3458
MULT_AND シンボル "%s" の出力信号は、スライス内の MUXCY シンボルの DI (I0) 入力に接続されている必要があります。
MULT_AND シンボル "!%1!" の出力信号は、スライス内の MUXCY シンボルの DI (I0) 入力に接続されている必要があります。
;;
3459
レジスタ "%s" は CIN によって駆動される必要がありますが、駆動できません。
レジスタ "!%1!" は CIN によって駆動される必要がありますが、駆動できません。
;;
3460
レジスタ %s がすでに FFX を占有しています。
レジスタ !%1! がすでに FFX を占有しています。
;;
3461
レジスタ %s がすでに FFY を占有しています。
レジスタ !%1! がすでに FFY を占有しています。
;;
3462
レジスタ %s には反転された入力信号があり、BX ピンを使用できません。
レジスタ !%1! には反転された入力信号があり、BX ピンを使用できません。
;;
3463
レジスタ %s には反転された入力信号があり、BX ピンを使用できません。  %z
レジスタ !%1! には反転された入力信号があり、BX ピンを使用できません。  !%2!
;;
3464
レジスタ %s には反転された入力信号があり、BY ピンを使用できません。
レジスタ !%1! には反転された入力信号があり、BY ピンを使用できません。
;;
3465
レジスタ %s は G LUT をルートスルーとして使用できません。
レジスタ !%1! は G LUT をルートスルーとして使用できません。
;;
3466
レジスタの CLK ピンの使用方法が LUTRAM の CLK ピンの使用方法と一致しません。
レジスタの CLK ピンの使用方法が LUTRAM の CLK ピンの使用方法と一致しません。
;;
3467
レジスタの CLK ピンの使用方法が LUTRAM の CLK ピンの使用方法と一致しません。\n
レジスタの CLK ピンの使用方法が LUTRAM の CLK ピンの使用方法と一致しません。\n
;;
3468
セレクト信号 %s (CARRY4 %s 上) は LUT A の O6 出力をルートスルーとして使用できません。
セレクト信号 !%1! (CARRY4 !%2! 上) は LUT A の O6 出力をルートスルーとして使用できません。
;;
3469
セレクト信号 %s (CARRY4 %s 上) は LUT B の O6 出力をルートスルーとして使用できません。
セレクト信号 !%1! (CARRY4 !%2! 上) は LUT B の O6 出力をルートスルーとして使用できません。
;;
3470
セレクト信号 %s (CARRY4 %s 上) は LUT C の O6 出力をルートスルーとして使用できません。
セレクト信号 !%1! (CARRY4 !%2! 上) は LUT C の O6 出力をルートスルーとして使用できません。
;;
3471
セレクト信号 %s (CARRY4 %s 上) は LUT D の O6 出力をルートスルーとして使用できません。
セレクト信号 !%1! (CARRY4 !%2! 上) は LUT D の O6 出力をルートスルーとして使用できません。
;;
3472
セレクト信号 %s (CARRY4 %s 上) が LUT A の O6 出力と一致しません。信号 %s は LUT A の O6 出力によって駆動されています。
セレクト信号 !%1! (CARRY4 !%2! 上) が LUT A の O6 出力と一致しません。信号 !%3! は LUT A の O6 出力によって駆動されています。
;;
3473
セレクト信号 %s (CARRY4 %s 上) が LUT B の O6 出力と一致しません。信号 %s は LUT B の O6 出力によって駆動されています。
セレクト信号 !%1! (CARRY4 !%2! 上) が LUT B の O6 出力と一致しません。信号 !%3! は LUT B の O6 出力によって駆動されています。
;;
3474
セレクト信号 %s (CARRY4 %s 上) が LUT C の O6 出力と一致しません。信号 %s は LUT C の O6 出力によって駆動されています。
セレクト信号 !%1! (CARRY4 !%2! 上) が LUT C の O6 出力と一致しません。信号 !%3! は LUT C の O6 出力によって駆動されています。
;;
3475
セレクト信号 %s (CARRY4 %s 上) が LUT D の O6 出力と一致しません。信号 %s は LUT D の O6 出力によって駆動されています。
セレクト信号 !%1! (CARRY4 !%2! 上) が LUT D の O6 出力と一致しません。信号 !%3! は LUT D の O6 出力によって駆動されています。
;;
3476
セレクト信号 %s (CYMUX %s 上) は LUT A の O6 出力をルートスルーとして使用できません。
セレクト信号 !%1! (CYMUX !%2! 上) は LUT A の O6 出力をルートスルーとして使用できません。
;;
3477
セレクト信号 %s (CYMUX %s 上) が LUT A の O6 出力と一致しません。信号 %s は LUT A の O6 出力によって駆動されています。
セレクト信号 !%1! (CYMUX !%2! 上) が LUT A の O6 出力と一致しません。信号 !%3! は LUT A の O6 出力によって駆動されています。
;;
3478
F5MUX 上のセレクト信号がスライス内の他のリソースと競合しています。
F5MUX 上のセレクト信号がスライス内の他のリソースと競合しています。
;;
3479
MUXCY 上のセレクト信号が関数ジェネレータ出力と一致しません。
MUXCY 上のセレクト信号が関数ジェネレータ出力と一致しません。
;;
3480
MUXF5 上のセレクト信号がスライス内の他のリソースと競合しています。
MUXF5 上のセレクト信号がスライス内の他のリソースと競合しています。
;;
3481
MUXF6 上のセレクト信号がスライス内の他のリソースと競合しています。
MUXF6 上のセレクト信号がスライス内の他のリソースと競合しています。
;;
3482
MUXF6 上のセレクト信号がスライス内の他のリソースと競合しています。信号 %s には BY ピンの使用が必要です。
MUXF6 上のセレクト信号がスライス内の他のリソースと競合しています。信号 !%1! には BY ピンの使用が必要です。
;;
3483
セット/リセット信号 %s (レジスタ %s の信号) が REVUSED マルチプレクサの既存の使用方法と一致しません。信号 %s がすでに REVUSED マルチプレクサを使用しています。2 つ以上のレジスタが異なるセット/リセット信号を持っています。
セット/リセット信号 !%1! (レジスタ !%2! の信号) が REVUSED マルチプレクサの既存の使用方法と一致しません。信号 !%3! がすでに REVUSED マルチプレクサを使用しています。2 つ以上のレジスタが異なるセット/リセット信号を持っています。
;;
3484
セット/リセット信号 %s (レジスタ %s の信号) が SR MUX の既存の使用方法と一致しません。信号 %s がすでに SR を使用しています。
セット/リセット信号 !%1! (レジスタ !%2! の信号) が SR MUX の既存の使用方法と一致しません。信号 !%3! がすでに SR を使用しています。
;;
3485
セット/リセット信号 %s (レジスタ %s の信号) が SR ピンの既存の使用方法と一致しません。信号 %s がすでに SR ピンを使用しています。
セット/リセット信号 !%1! (レジスタ !%2! の信号) が SR ピンの既存の使用方法と一致しません。信号 !%3! がすでに SR ピンを使用しています。
;;
3486
セット/リセット信号 %s (レジスタ %s の信号) が SRUSEDMUX の既存の使用方法と一致しません。信号 %s がすでに SRUSEDMUX を使用しています。
セット/リセット信号 !%1! (レジスタ !%2! の信号) が SRUSEDMUX の既存の使用方法と一致しません。信号 !%3! がすでに SRUSEDMUX を使用しています。
;;
3487
セット/リセット信号 %s (レジスタ %s 上) は DX ピンを使用できません。
セット/リセット信号 !%1! (レジスタ !%2! 上) は DX ピンを使用できません。
;;
3488
セット/リセット信号 %s (レジスタ %s 上) は DX ピンを使用できません。信号 %s がすでに DX ピンを使用しています。
セット/リセット信号 !%1! (レジスタ !%2! 上) は DX ピンを使用できません。信号 !%3! がすでに DX ピンを使用しています。
;;
3489
レジスタ %s のセット/リセット信号が REVUSED マルチプレクサの既存の使用方法と一致しません。信号 %s がすでに REVUSED マルチプレクサを使用しています。2 つ以上のレジスタが異なるセット/リセット信号を持っています。
レジスタ !%1! のセット/リセット信号が REVUSED マルチプレクサの既存の使用方法と一致しません。信号 !%2! がすでに REVUSED マルチプレクサを使用しています。2 つ以上のレジスタが異なるセット/リセット信号を持っています。
;;
3490
レジスタ %s のセット/リセット信号が REVUSED マルチプレクサの既存の使用方法と一致しません。2 つ以上のレジスタが異なるセット/リセット信号を持っています。
レジスタ !%1! のセット/リセット信号が REVUSED マルチプレクサの既存の使用方法と一致しません。2 つ以上のレジスタが異なるセット/リセット信号を持っています。
;;
3491
レジスタ %s のセット/リセット信号が SR ピンの既存の使用方法と一致しません。別のレジスタにセット/リセット信号がありません。
レジスタ !%1! のセット/リセット信号が SR ピンの既存の使用方法と一致しません。別のレジスタにセット/リセット信号がありません。
;;
3492
レジスタ %s のセット/リセット信号が SR ピンの既存の使用方法と一致しません。信号 %s がすでに SR ピンを使用しています。
レジスタ !%1! のセット/リセット信号が SR ピンの既存の使用方法と一致しません。信号 !%2! がすでに SR ピンを使用しています。
;;
3493
レジスタ %s のセット/リセット信号が SRUSEDMUX の既存の使用方法と一致しません。別のレジスタにセット/リセット信号がありません。
レジスタ !%1! のセット/リセット信号が SRUSEDMUX の既存の使用方法と一致しません。別のレジスタにセット/リセット信号がありません。
;;
3494
レジスタ %s のセット/リセット信号が SRUSEDMUX の既存の使用方法と一致しません。信号 %s がすでに SRUSEDMUX を使用しています。
レジスタ !%1! のセット/リセット信号が SRUSEDMUX の既存の使用方法と一致しません。信号 !%2! がすでに SRUSEDMUX を使用しています。
;;
3495
2 つのコンフィギュレーション マルチプレクサ CY0F と CY0G の設定が一致していません。
2 つのコンフィギュレーション マルチプレクサ CY0F と CY0G の設定が一致していません。
;;
3496
SRL %s のシフト出力が、%s サイトから到達できない負荷を駆動しています。この配置によりカスケード接続が切断されます。
SRL !%1! のシフト出力が、!%2! サイトから到達できない負荷を駆動しています。この配置によりカスケード接続が切断されます。
;;
3497
デザインの配線性を確保するために予約されているため、信号 %s は AX ピンを使用できません。
デザインの配線性を確保するために予約されているため、信号 !%1! は AX ピンを使用できません。
;;
3498
信号 %s は、AX ピンがすでに信号 %s によって使用されているため AX ピンを使用できません。
信号 !%1! は、AX ピンがすでに信号 !%2! によって使用されているため AX ピンを使用できません。
;;
3499
デザインの配線性を確保するために予約されているため、信号 %s は BX ピンを使用できません。
デザインの配線性を確保するために予約されているため、信号 !%1! は BX ピンを使用できません。
;;
3500
スライス内の他のリソースのため、信号 %s は BX ピンを使用できません。
スライス内の他のリソースのため、信号 !%1! は BX ピンを使用できません。
;;
3501
信号 %s (ORCY シンボル %s のピン CI 上) がキャリー チェーンの出力信号と競合しています。
信号 !%1! (ORCY シンボル !%2! のピン CI 上) がキャリー チェーンの出力信号と競合しています。
;;
3502
XORCY シンボル "%s" のピン CI 上の信号がスライス内のどのキャリー チェーン信号とも一致しませんでした。
XORCY シンボル "!%1!" のピン CI 上の信号がスライス内のどのキャリー チェーン信号とも一致しませんでした。
;;
3503
%s の Q15 ピン上の信号が他のシンボルによる DIF_MUX の使用と競合しています。
!%1! の Q15 ピン上の信号が他のシンボルによる DIF_MUX の使用と競合しています。
;;
3504
F1 および G1 上の信号の順序が RAM 上のライト アドレス信号に関して誤っています。
F1 および G1 上の信号の順序が RAM 上のライト アドレス信号に関して誤っています。
;;
3505
F2 および G2 上の信号の順序が RAM 上のライト アドレス信号に関して誤っています。
F2 および G2 上の信号の順序が RAM 上のライト アドレス信号に関して誤っています。
;;
3506
F3 および G3 上の信号の順序が RAM 上のライト アドレス信号に関して誤っています。
F3 および G3 上の信号の順序が RAM 上のライト アドレス信号に関して誤っています。
;;
3507
デュアル ポート RAM のシングル ポート半部はデュアル ポート半部と結合できません。
デュアル ポート RAM のシングル ポート半部はデュアル ポート半部と結合できません。
;;
3508
RAM シンボル %s のサイズが同じ SLICEM 内の他の RAM シンボルと互換性がありません。
RAM シンボル !%1! のサイズが同じ SLICEM 内の他の RAM シンボルと互換性がありません。
;;
3509
シンボル "%s" の BEL 制約 %s が同一位置のシンボル "%s" と競合しています。\n
シンボル "!%1!" の BEL 制約 !%2! が同一位置のシンボル "!%3!" と競合しています。\n
;;
3510
シンボル "%s" の BEL 制約 %s がシンボルのサイズと互換性がありません。\n
シンボル "!%1!" の BEL 制約 !%2! がシンボルのサイズと互換性がありません。\n
;;
3511
シンボル %s のタイプが正しくありません。
シンボル !%1! のタイプが正しくありません。
;;
3512
シンボル '%s' は %s コンポーネントに対して正しいタイプではありません。
シンボル '!%1!' は !%2! コンポーネントに対して正しいタイプではありません。
;;
3513
シンボル '%s' は %s コンポーネントに対して正しいタイプではありません。\n
シンボル '!%1!' は !%2! コンポーネントに対して正しいタイプではありません。\n
;;
3514
シンボルが互いに競合するコンポーネント タイプを使用しています。\n
シンボルが互いに競合するコンポーネント タイプを使用しています。\n
;;
3515
失敗の主な理由は次のとおりです:\n
失敗の主な理由は次のとおりです:\n
;;
3516
2 つのレジスタが異なるセット/リセット信号を持っています。
2 つのレジスタが異なるセット/リセット信号を持っています。
;;
3517
2 つのレジスタが同じデータ信号を共有しています。
2 つのレジスタが同じデータ信号を共有しています。
;;
3518
BY ピンの使用が他の要素と競合しています。
BY ピンの使用が他の要素と競合しています。
;;
3519
RAM シンボル "%s" のライト アドレス信号が RAM シンボル "%s" のライト アドレス信号と一致しません。\n
RAM シンボル "!%1!" のライト アドレス信号が RAM シンボル "!%2!" のライト アドレス信号と一致しません。\n
;;
3520
%s のライト イネーブル信号が他のシンボルによる SR ピンの使用と競合しています。信号 %s がすでに SR ピンを使用しています。
!%1! のライト イネーブル信号が他のシンボルによる SR ピンの使用と競合しています。信号 !%2! がすでに SR ピンを使用しています。
;;
3521
RAM シンボル "%s" 上のライト イネーブル信号が RAM シンボル "%s" 上のライト イネーブル信号と一致しません。\n
RAM シンボル "!%1!" 上のライト イネーブル信号が RAM シンボル "!%2!" 上のライト イネーブル信号と一致しません。\n
;;
3522
SRL シンボル "%s" 上のライト イネーブル信号が SRL シンボル "%s" 上のライト イネーブル信号と一致しません。\n
SRL シンボル "!%1!" 上のライト イネーブル信号が SRL シンボル "!%2!" 上のライト イネーブル信号と一致しません。\n
;;
3523
コレクション内に %s 個のフリップフロップと %s 個のラッチがあります。
コレクション内に !%1! 個のフリップフロップと !%2! 個のラッチがあります。
;;
3524
1 つのスライス内に収まる数を超える定数があります。
1 つのスライス内に収まる数を超える定数があります。
;;
3525
%s 個を超えるラッチがあります。
!%1! 個を超えるラッチがあります。
;;
3526
%s 個を超えるレジスタがあります。
!%1! 個を超えるレジスタがあります。
;;
3527
RAM、SRL、および LUT シンボルが 9 個以上あります。
RAM、SRL、および LUT シンボルが 9 個以上あります。
;;
3528
RAM、SRL、および LUT シンボルが 9 個以上あります。\n
RAM、SRL、および LUT シンボルが 9 個以上あります。\n
;;
3529
レジスタが 9 個以上あります。\n
レジスタが 9 個以上あります。\n
;;
3530
6 入力 LUT または RAM64x1 シンボルが 5 個以上あります。
6 入力 LUT または RAM64x1 シンボルが 5 個以上あります。
;;
3531
6 入力 LUT または RAM64x1 シンボルが 5 個以上あります。\n
6 入力 LUT または RAM64x1 シンボルが 5 個以上あります。\n
;;
3532
XORCY シンボルが 5 個以上あります。
XORCY シンボルが 5 個以上あります。
;;
3533
XORCY シンボルが 5 個以上あります。\n
XORCY シンボルが 5 個以上あります。\n
;;
3534
キャリー マルチプレクサ シンボルが 5 個以上あります。
キャリー マルチプレクサ シンボルが 5 個以上あります。
;;
3535
キャリー マルチプレクサ シンボルが 5 個以上あります。\n
キャリー マルチプレクサ シンボルが 5 個以上あります。\n
;;
3536
キャリー マルチプレクサが 5 個以上あります。
キャリー マルチプレクサが 5 個以上あります。
;;
3537
ラッチが 5 個以上あります。\n
ラッチが 5 個以上あります。\n
;;
3538
レジスタが 5 個以上あります。
レジスタが 5 個以上あります。
;;
3539
MULTAND が 3 個以上あります。
MULTAND が 3 個以上あります。
;;
3540
MUXCY シンボルが 3 個以上あります。
MUXCY シンボルが 3 個以上あります。
;;
3541
MUXF7 ワイド関数マルチプレクサが 3 個以上あります。
MUXF7 ワイド関数マルチプレクサが 3 個以上あります。
;;
3542
MUXF7 ワイド関数マルチプレクサが 3 個以上あります。\n
MUXF7 ワイド関数マルチプレクサが 3 個以上あります。\n
;;
3543
XORCY が 3 個以上あります。
XORCY が 3 個以上あります。
;;
3544
関数ジェネレータが 3 個以上あります。
関数ジェネレータが 3 個以上あります。
;;
3545
レジスタが 3 個以上あります。
レジスタが 3 個以上あります。
;;
3546
キャリー ロジック シンボルのチェーンを伴わない複数の XORCY シンボルがあります。
キャリー ロジック シンボルのチェーンを伴わない複数の XORCY シンボルがあります。
;;
3547
キャリー ロジック シンボルのチェーンを伴わない複数の XORCY シンボルがあります。\n
キャリー ロジック シンボルのチェーンを伴わない複数の XORCY シンボルがあります。\n
;;
3548
SLICE 内の OUTMUX リソースが不足しているため、SLICE 内のレジスタと LUT の合計出力負荷要求を満たすことができません。\n
SLICE 内の OUTMUX リソースが不足しているため、SLICE 内のレジスタと LUT の合計出力負荷要求を満たすことができません。\n
;;
3549
SLICE 内の OUTMUX リソースが不足しているため、SLICE 内のレジスタ、LUT、ワイド関数マルチプレクサ、およびキャリー ロジックの合計出力負荷要求を満たすことができません。\n
SLICE 内の OUTMUX リソースが不足しているため、SLICE 内のレジスタ、LUT、ワイド関数マルチプレクサ、およびキャリー ロジックの合計出力負荷要求を満たすことができません。\n
;;
3550
SLICE 内の入力リソースが不足しているため、SLICE 内の LUT の合計要求を満たすことができません。\n
SLICE 内の入力リソースが不足しているため、SLICE 内の LUT の合計要求を満たすことができません。\n
;;
3551
SLICE 内の入力リソースが不足しているため、SLICE 内のレジスタと LUT の合計入力要求を満たすことができません。\n
SLICE 内の入力リソースが不足しているため、SLICE 内のレジスタと LUT の合計入力要求を満たすことができません。\n
;;
3552
SLICE 内の入力リソースが不足しているため、SLICE 内のレジスタとキャリー ロジックの合計入力要求を満たすことができません。\n
SLICE 内の入力リソースが不足しているため、SLICE 内のレジスタとキャリー ロジックの合計入力要求を満たすことができません。\n
;;
3553
SLICE 内の入力リソースが不足しているため、SLICE 内のレジスタとその他のロジックの合計入力要求を満たすことができません。\n
SLICE 内の入力リソースが不足しているため、SLICE 内のレジスタとその他のロジックの合計入力要求を満たすことができません。\n
;;
3554
SLICE 内の入力リソースが不足しているため、SLICE 内のレジスタの合計入力要求を満たすことができません。\n
SLICE 内の入力リソースが不足しているため、SLICE 内のレジスタの合計入力要求を満たすことができません。\n
;;
3555
SLICE 内の入力リソースが不足しているため、SLICE 内のレジスタ、LUT、およびキャリー ロジックの合計入力要求を満たすことができません。\n
SLICE 内の入力リソースが不足しているため、SLICE 内のレジスタ、LUT、およびキャリー ロジックの合計入力要求を満たすことができません。\n
;;
3556
SLICE 内の入力リソースが不足しているため、SLICE 内のレジスタ、MUXCY、およびその他のロジックの合計入力要求を満たすことができません。\n
SLICE 内の入力リソースが不足しているため、SLICE 内のレジスタ、MUXCY、およびその他のロジックの合計入力要求を満たすことができません。\n
;;
3557
SLICE 内のリソースが不足しているため、SLICE 内のキャリー ロジック、LUT、およびレジスタの合計入力要求を満たすことができません。\n
SLICE 内のリソースが不足しているため、SLICE 内のキャリー ロジック、LUT、およびレジスタの合計入力要求を満たすことができません。\n
;;
3558
SLICE 内のリソースが不足しているため、SLICE 内の LUT と MUXF7 の要求を満たすことができません\n
SLICE 内のリソースが不足しているため、SLICE 内の LUT と MUXF7 の要求を満たすことができません\n
;;
3559
SLICE 内のリソースが不足しているため、SLICE 内の LUT とレジスタの要求を満たすことができません。\n
SLICE 内のリソースが不足しているため、SLICE 内の LUT とレジスタの要求を満たすことができません。\n
;;
3560
SLICE 内のリソースが不足しているため、LUTNM 制約を持つ LUT の要求を満たすことができません。\n
SLICE 内のリソースが不足しているため、LUTNM 制約を持つ LUT の要求を満たすことができません。\n
;;
3561
SLICE 内のリソースが不足しているため、SLICE 内の LUT の要求を満たすことができません。\n
SLICE 内のリソースが不足しているため、SLICE 内の LUT の要求を満たすことができません。\n
;;
3562
SLICE 内のリソースが不足しているため、SLICE 内の LUT、レジスタ、およびその他のロジックの要求を満たすことができません。\n
SLICE 内のリソースが不足しているため、SLICE 内の LUT、レジスタ、およびその他のロジックの要求を満たすことができません。\n
;;
3563
SLICE 内のリソースが不足しているため、SLICE 内の MUXCY とレジスタの要求を満たすことができません。\n
SLICE 内のリソースが不足しているため、SLICE 内の MUXCY とレジスタの要求を満たすことができません。\n
;;
3564
SLICE 内のリソースが不足しているため、SLICE 内の MUXCY、XORCY、およびレジスタの要求を満たすことができません。\n
SLICE 内のリソースが不足しているため、SLICE 内の MUXCY、XORCY、およびレジスタの要求を満たすことができません。\n
;;
3565
SLICE 内のリソースが不足しているため、SLICE 内の OUTMUX の要求を満たすことができません。\n
SLICE 内のリソースが不足しているため、SLICE 内の OUTMUX の要求を満たすことができません。\n
;;
3566
SLICE 内のリソースが不足しているため、SLICE 内の OUTMUX の要求を満たすことができません\n
SLICE 内のリソースが不足しているため、SLICE 内の OUTMUX の要求を満たすことができません\n
;;
3567
SLICE 内のリソースが不足しているため、SLICE 内の XORCY とレジスタの要求を満たすことができません。\n
SLICE 内のリソースが不足しているため、SLICE 内の XORCY とレジスタの要求を満たすことができません。\n
;;
3568
SLICE 内のリソースが不足しているため、SLICE 内のレジスタと LUT の要求を満たすことができません。\n
SLICE 内のリソースが不足しているため、SLICE 内のレジスタと LUT の要求を満たすことができません。\n
;;
3569
SLICE 内のリソースが不足しているため、SLICE 内のレジスタと SRL の要求を満たすことができません。\n
SLICE 内のリソースが不足しているため、SLICE 内のレジスタと SRL の要求を満たすことができません。\n
;;
3570
SLICE 内のリソースが不足しているため、SLICE 内のレジスタの要求を満たすことができません。\n
SLICE 内のリソースが不足しているため、SLICE 内のレジスタの要求を満たすことができません。\n
;;
3571
SLICE 内のリソースが不足しているため、すべての RAM およびレジスタのデータ入力信号を配線できません。\n
SLICE 内のリソースが不足しているため、すべての RAM およびレジスタのデータ入力信号を配線できません。\n
;;
3572
SLICE 内のリソースが不足しているため、すべての RAM データ入力信号およびレジスタ セット信号を配線できません。\n
SLICE 内のリソースが不足しているため、すべての RAM データ入力信号およびレジスタ セット信号を配線できません。\n
;;
3573
定数フラグメントが多すぎます。
定数フラグメントが多すぎます。
;;
3574
定数フラグメントが多すぎます。\n
定数フラグメントが多すぎます。\n
;;
3575
BLOCKRAM コンポーネントの定数が多すぎます。
BLOCKRAM コンポーネントの定数が多すぎます。
;;
3576
BSCAN コンポーネントの定数が多すぎます。
BSCAN コンポーネントの定数が多すぎます。
;;
3577
CLKDLL コンポーネントの定数が多すぎます。
CLKDLL コンポーネントの定数が多すぎます。
;;
3578
PCILOGIC コンポーネントの定数が多すぎます。
PCILOGIC コンポーネントの定数が多すぎます。
;;
3579
STARTUP コンポーネントの定数が多すぎます。
STARTUP コンポーネントの定数が多すぎます。
;;
3580
異なるセット/リセット信号を持つ 2 つのレジスタがあります。
異なるセット/リセット信号を持つ 2 つのレジスタがあります。
;;
3581
F 関数ジェネレータ位置に競合があります。
F 関数ジェネレータ位置に競合があります。
;;
3582
FXMUX に競合があります。
FXMUX に競合があります。
;;
3583
FXMUX に競合があります。信号 %s がすでに FXMUX を使用しています。
FXMUX に競合があります。信号 !%1! がすでに FXMUX を使用しています。
;;
3584
RAMDP シンボル %s に SPO 信号がないため、G 関数ジェネレータ出力に競合があります。
RAMDP シンボル !%1! に SPO 信号がないため、G 関数ジェネレータ出力に競合があります。
;;
3585
G 関数ジェネレータ位置に競合があります。
G 関数ジェネレータ位置に競合があります。
;;
3586
GYMUX に競合があります。
GYMUX に競合があります。
;;
3587
GYMUX に競合があります。信号 %s がすでに FXMUX を使用しています。
GYMUX に競合があります。信号 !%1! がすでに FXMUX を使用しています。
;;
3588
GYMUX に競合があります。信号 %s がすでに GYMUX を使用しています。
GYMUX に競合があります。信号 !%1! がすでに GYMUX を使用しています。
;;
3589
XB ピンに競合があります。Q15 出力信号 %s (SRL %s の出力) は XB ピンを使用する必要がありますが、そのピンはすでに信号 %s によって使用されています。
XB ピンに競合があります。Q15 出力信号 !%1! (SRL !%2! の出力) は XB ピンを使用する必要がありますが、そのピンはすでに信号 !%3! によって使用されています。
;;
3590
XB ピンに競合があります。出力信号 %s (CYMUX %s の出力) は XB ピンを使用する必要がありますが、そのピンはすでに信号 %s によって使用されています。
XB ピンに競合があります。出力信号 !%1! (CYMUX !%2! の出力) は XB ピンを使用する必要がありますが、そのピンはすでに信号 !%3! によって使用されています。
;;
3591
複数の BXBUF があります。
複数の BXBUF があります。
;;
3592
複数の BYBUF があります。
複数の BYBUF があります。
;;
3593
複数の BYINV があります。
複数の BYINV があります。
;;
3594
複数の CARRY4 シンボルがあります。
複数の CARRY4 シンボルがあります。
;;
3595
複数の CARRY4 シンボルがあります。\n
複数の CARRY4 シンボルがあります。\n
;;
3596
複数の DIGBUF があります。
複数の DIGBUF があります。
;;
3597
複数の F5MUX があります。
複数の F5MUX があります。
;;
3598
複数の MUXF5 があります。
複数の MUXF5 があります。
;;
3599
複数の MUXF6 があります。
複数の MUXF6 があります。
;;
3600
複数の MUXF8 ワイド関数マルチプレクサがあります。
複数の MUXF8 ワイド関数マルチプレクサがあります。
;;
3601
複数の MUXF8 ワイド関数マルチプレクサがあります。\n
複数の MUXF8 ワイド関数マルチプレクサがあります。\n
;;
3602
複数の ORCY シンボルがあります。
複数の ORCY シンボルがあります。
;;
3603
複数の WEDECODE があります。
複数の WEDECODE があります。
;;
3604
この TBUF バッグ内に多すぎるフラグメントが見つかりました。
この TBUF バッグ内に多すぎるフラグメントが見つかりました。
;;
3605
1 つの SLICE 内で多すぎる関数ジェネレータが検出されました。
1 つの SLICE 内で多すぎる関数ジェネレータが検出されました。
;;
3606
2 つの MUXCY シンボルが同じ BEL 制約を持っているため、同一スライス内にパックできません。MUXCY シンボル "%s" と "%s" の両方に "CYMUXF" に等しい BEL 制約があります。
2 つの MUXCY シンボルが同じ BEL 制約を持っているため、同一スライス内にパックできません。MUXCY シンボル "!%1!" と "!%2!" の両方に "CYMUXF" に等しい BEL 制約があります。
;;
3607
2 つの MUXCY シンボルが同じ BEL 制約を持っているため、同一スライス内にパックできません。MUXCY シンボル "%s" と "%s" の両方に "CYMUXG" に等しい BEL 制約があります。
2 つの MUXCY シンボルが同じ BEL 制約を持っているため、同一スライス内にパックできません。MUXCY シンボル "!%1!" と "!%2!" の両方に "CYMUXG" に等しい BEL 制約があります。
;;
3608
BSCAN 上のピンを取得できません。
BSCAN 上のピンを取得できません。
;;
3609
BlockRAM 上のピンを取得できません。
BlockRAM 上のピンを取得できません。
;;
3610
CAPTURE 上のピンを取得できません。
CAPTURE 上のピンを取得できません。
;;
3611
CLKDLL 上のピンを取得できません。
CLKDLL 上のピンを取得できません。
;;
3612
DCM 上のピンを取得できません。
DCM 上のピンを取得できません。
;;
3613
PCILOGIC 上のピンを取得できません。
PCILOGIC 上のピンを取得できません。
;;
3614
STARTUP 上のピンを取得できません。
STARTUP 上のピンを取得できません。
;;
3615
yaml-box 上のピンを取得できません。
yaml-box 上のピンを取得できません。
;;
3616
関数ジェネレータ %s を F サイトにも G サイトにもパックできません。関数ジェネレータを F にパックできなかった理由は次のとおりです: %z 関数ジェネレータを G にパックできなかった理由は次のとおりです: %z
関数ジェネレータ !%1! を F サイトにも G サイトにもパックできません。関数ジェネレータを F にパックできなかった理由は次のとおりです: !%2! 関数ジェネレータを G にパックできなかった理由は次のとおりです: !%3!
;;
3617
接続の制限によりレジスタ %s をパックできません。レジスタを FFX にパックできなかった理由は次のとおりです: %z レジスタを FFY にパックできなかった理由は次のとおりです: %z
接続の制限によりレジスタ !%1! をパックできません。レジスタを FFX にパックできなかった理由は次のとおりです: !%2! レジスタを FFY にパックできなかった理由は次のとおりです: !%3!
;;
3618
単独のレジスタ %s を FFX サイトにも FFY サイトにもパックできません。レジスタを FFX にパックできなかった理由は次のとおりです: %z レジスタを FFY にパックできなかった理由は次のとおりです: %z
単独のレジスタ !%1! を FFX サイトにも FFY サイトにもパックできません。レジスタを FFX にパックできなかった理由は次のとおりです: !%2! レジスタを FFY にパックできなかった理由は次のとおりです: !%3!
;;
3619
CARRY4 シンボル %s のパック中に予期しない状態が発生しました。別の信号がすでに COUT ピンを使用しています。他の信号が COUT ピンを使用することは許可されないはずです。競合している信号の名前は %s です。
CARRY4 シンボル !%1! のパック中に予期しない状態が発生しました。別の信号がすでに COUT ピンを使用しています。他の信号が COUT ピンを使用することは許可されないはずです。競合している信号の名前は !%2! です。
;;
3620
MUXCY シンボル %s のパック中に予期しない状態が発生しました。別の信号がすでに COUT ピンを使用しています。他の信号が COUT ピンを使用することは許可されないはずです。競合している信号の名前は %s です。
MUXCY シンボル !%1! のパック中に予期しない状態が発生しました。別の信号がすでに COUT ピンを使用しています。他の信号が COUT ピンを使用することは許可されないはずです。競合している信号の名前は !%2! です。
;;
3621
ワイド関数マルチプレクサ %s に MUXF7 プロパティがありません。F7A サイトには配置できません。
ワイド関数マルチプレクサ !%1! に MUXF7 プロパティがありません。F7A サイトには配置できません。
;;
3622
ワイド関数マルチプレクサ %s に MUXF7 プロパティがありません。F7B サイトには配置できません。
ワイド関数マルチプレクサ !%1! に MUXF7 プロパティがありません。F7B サイトには配置できません。
;;
3623
ワイド関数マルチプレクサ %s に MUXF8 プロパティがありません。F8 サイトには配置できません。
ワイド関数マルチプレクサ !%1! に MUXF8 プロパティがありません。F8 サイトには配置できません。
;;
3624
XORCY %s は、出力信号 %s が %s と競合しているためパックできません。%s 信号がすでに %s を使用しています。
XORCY !%1! は、出力信号 !%2! が !%3! と競合しているためパックできません。!%4! 信号がすでに !%5! を使用しています。
;;
3625
XORCY %s は、出力信号 %s が %s と競合しているためパックできません。信号 %s がすでに %s を使用しています。
XORCY !%1! は、出力信号 !%2! が !%3! と競合しているためパックできません。信号 !%4! がすでに !%5! を使用しています。
;;
3626
XORCY %s は、出力信号 %s が DFFMUX と競合しているためパックできません。信号 %s がすでに DFFMUX を使用しています。
XORCY !%1! は、出力信号 !%2! が DFFMUX と競合しているためパックできません。信号 !%3! がすでに DFFMUX を使用しています。
;;
3627
XORCY %s は、出力信号 %s が DOUTMUX と競合しているためパックできません。信号 %s がすでに DOUTMUX を使用しています。
XORCY !%1! は、出力信号 !%2! が DOUTMUX と競合しているためパックできません。信号 !%3! がすでに DOUTMUX を使用しています。
;;
3628
XORCY %s は、この XORCY の CI 信号が CYINIT マルチプレクサと競合しているため AXOR サイトに配置できません。信号 %s がすでに CYINIT を使用しています。
XORCY !%1! は、この XORCY の CI 信号が CYINIT マルチプレクサと競合しているため AXOR サイトに配置できません。信号 !%2! がすでに CYINIT を使用しています。
;;
3629
XORCY %s は、この XORCY の CI 信号が AX ピンまたは CIN ピンを使用できないため AXOR サイトに配置できません。
XORCY !%1! は、この XORCY の CI 信号が AX ピンまたは CIN ピンを使用できないため AXOR サイトに配置できません。
;;
3630
XORCY %s は ACYMUX によって駆動されていないため BXOR サイトに配置できません。キャリー マルチプレクサのルートスルーはサポートされていません。
XORCY !%1! は ACYMUX によって駆動されていないため BXOR サイトに配置できません。キャリー マルチプレクサのルートスルーはサポートされていません。
;;
3631
XORCY %s は BCYMUX によって駆動されていないため CXOR サイトに配置できません。キャリー マルチプレクサのルートスルーはサポートされていません。
XORCY !%1! は BCYMUX によって駆動されていないため CXOR サイトに配置できません。キャリー マルチプレクサのルートスルーはサポートされていません。
;;
3632
XORCY %s は CCYMUX によって駆動されていないため DXOR サイトに配置できません。キャリー マルチプレクサのルートスルーはサポートされていません。
XORCY !%1! は CCYMUX によって駆動されていないため DXOR サイトに配置できません。キャリー マルチプレクサのルートスルーはサポートされていません。
;;
3633
XORCY %s に BEL 制約値 %s があります。この値は XORA サイトに対して無効です。
XORCY !%1! に BEL 制約値 !%2! があります。この値は XORA サイトに対して無効です。
;;
3634
XORCY %s に BEL 制約値 %s があります。この値は XORB サイトに対して無効です。
XORCY !%1! に BEL 制約値 !%2! があります。この値は XORB サイトに対して無効です。
;;
3635
XORCY %s に BEL 制約値 %s があります。この値は XORC サイトに対して無効です。
XORCY !%1! に BEL 制約値 !%2! があります。この値は XORC サイトに対して無効です。
;;
3636
XORCY %s に BEL 制約値 %s があります。この値は XORD サイトに対して無効です。
XORCY !%1! に BEL 制約値 !%2! があります。この値は XORD サイトに対して無効です。
;;
3637
XORCY %s はルートスルー LUT を使用する必要がありますが、LUT A の O6 出力が使用できません。
XORCY !%1! はルートスルー LUT を使用する必要がありますが、LUT A の O6 出力が使用できません。
;;
3638
XORCY %s はルートスルー LUT を使用する必要がありますが、LUT B の O6 出力が使用できません。
XORCY !%1! はルートスルー LUT を使用する必要がありますが、LUT B の O6 出力が使用できません。
;;
3639
XORCY %s はルートスルー LUT を使用する必要がありますが、LUT C の O6 出力が使用できません。
XORCY !%1! はルートスルー LUT を使用する必要がありますが、LUT C の O6 出力が使用できません。
;;
3640
XORCY %s はルートスルー LUT を使用する必要がありますが、LUT D の O6 出力が使用できません。
XORCY !%1! はルートスルー LUT を使用する必要がありますが、LUT D の O6 出力が使用できません。
;;

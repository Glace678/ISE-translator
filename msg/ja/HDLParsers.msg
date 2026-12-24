#
# Message file for GenericAlgorithms/HDLParsers 
#
# $Header: /devl/xcs/repo/env/GenericAlgorithms/HDLParsers/export/msg/HDLParsers.msg,v 1.52 2008/12/04 01:46:17 sandeepd Exp $
#
#
#1
#Can't read error message file $XILINX/vhdl/hdp/%s\n
#Can't read error message file $XILINX/vhdl/hdp/!%1!\n
#;;
#2
#%s in Env XILINX_HDP is not a directory.\n
#!%1! in Env XILINX_HDP is not a directory.\n
#;;
# Keyword: Port_LocError
#3
#Env XILINX must be defined, pointing to the installation directory.\n
#Env XILINX must be defined, pointing to the installation directory.\n
#;;
# Keyword: Port_LocError
#4
#Env XILINX, %s, does not point to a directory.\n
#Env XILINX, !%1!, does not point to a directory.\n
#;;
#5
#Env XILINX, %s, does not contain vhdl/hdp\n
#Env XILINX, !%1!, does not contain vhdl/hdp\n
#;;
#6
#%s Line %d. Incompatible operand types for a %s operator.\n
#!%1! Line !%2!. Incompatible operand types for a !%3! operator.\n
#;;
#7
#Couldn't rename temp %s to %s\n
#Couldn't rename temp !%1! to !%2!\n
#;;
# Keyword: Port_LocWarning
8
%s.%d: 不正な形式のバージョン番号を無視しました: %s\n
!%1!.!%2!: 不正な形式のバージョン番号を無視しました: !%3!\n
;;
# Keyword: Port_LocWarning
9
%s.%d: 番号を無視しました: %s\n
!%1!.!%2!: 番号を無視しました: !%3!\n
;;
# Keyword: Port_LocWarning
10
%s.%d: 行上の余分なテキストを無視しました: '%s'\n
!%1!.!%2!: 行上の余分なテキストを無視しました: '!%3!'\n
;;
# Keyword: Port_LocWarning
11
%s.%d: 無効なユニット型です: %s\n
!%1!.!%2!: 無効なユニット型です: !%3!\n
;;
# Keyword: Port_LocWarning
12
%s.%d: ユニット名 '%s' にライブラリ名部分がありません\n
!%1!.!%2!: ユニット名 '!%3!' にライブラリ名部分がありません\n
;;
# Keyword: Port_LocError
#13
#Directory %s for library %s doesn't exist and can't be created.\n
#Directory !%1! for library !%2! doesn't exist and can't be created.\n
#;;
# Keyword: Port_LocError
14
依存関係データベース %s が存在せず、書き込みもできません。\n
依存関係データベース !%1! が存在せず、書き込みもできません。\n
;;
# Keyword: Port_LocError
15
%s はディレクトリであり、依存関係データベースではありません。\n
!%1! はディレクトリであり、依存関係データベースではありません。\n
;;
# Keyword: Port_LocError
16
%s %s は不明です。\n
!%1! !%2! は不明です。\n
;;
# Keyword: Port_LocError
17
%s はあるユニットに依存しており、そのユニットが自身に依存しています\n
!%1! はあるユニットに依存しており、そのユニットが自身に依存しています\n
;;
# Keyword: Port_LocError
18
ファイル "%s" は不明です。\n
ファイル "!%1!" は不明です。\n
;;
# Keyword: Port_LocError
19
ファイル "%s" は一度も正常に解析されていません。\n
ファイル "!%1!" は一度も正常に解析されていません。\n
;;
#20
#There is more than one top-level architecture in file %s, for example: %s and %s\n
#There is more than one top-level architecture in file !%1!, for example: !%2! and !%3!\n
#;;
# Keyword: Port_LocError
21
%s 内にトップレベルアーキテクチャがありません\n
!%1! 内にトップレベルアーキテクチャがありません\n
;;
#22
#Env XILINX_HDP, %s, does not point to a directory.\n
#Env XILINX_HDP, !%1!, does not point to a directory.\n
#;;
# Keyword: Port_LocError
#23
#-print isn't implemented yet.\n
#-print isn't implemented yet.\n
#;;
# Keyword: Port_LocError
24
オプション -lib にライブラリ名が指定されていません\n
オプション -lib にライブラリ名が指定されていません\n
;;
# Keyword: Port_LocError
#25
#Option -print was seen without a primary unit name\n
#Option -print was seen without a primary unit name\n
#;;
# Keyword: Port_LocError
26
不明なオプション: %s\n
不明なオプション: !%1!\n
;;
# Keyword: Port_LocError
27
%s の依存関係データベースを %s に書き込めません\n
!%1! の依存関係データベースを !%2! に書き込めません\n
;;
# Keyword: Port_LocWarning
141
"%s" 行 %d: メタコメント以降の行を無視します。\n
"!%1!" 行 !%2!: メタコメント以降の行を無視します。\n
;;
# Keyword: Port_LocWarning
142
"%s" 行 %d: メタコメント以降の行の読み取りを再開します。\n
"!%1!" 行 !%2!: メタコメント以降の行の読み取りを再開します。\n
;;
# Keyword: Port_LocError
162
"%s" 行 %d: シンボル %s を読み取りましたが、%s が必要です。\n
"!%1!" 行 !%2!: シンボル !%3! を読み取りましたが、!%4! が必要です。\n
;;
# Keyword: Port_LocError
163
"%s" 行 %d: 予期しないシンボルを読み取りました: %s。\n
"!%1!" 行 !%2!: 予期しないシンボルを読み取りました: !%3!。\n
;;
# Keyword: Port_LocError
164
"%s" 行 %d: %s\n
"!%1!" 行 !%2!: !%3!\n
;;
# Keyword: Port_LocError
165
"%s" 行 %d: 文字列リテラル内に改行があります。\n
"!%1!" 行 !%2!: 文字列リテラル内に改行があります。\n
;;
#166
#%s Line %d. Real Number unsupported %s.\n
#!%1! Line !%2!. Real Number unsupported !%3!.\n
#;;
# Keyword: Port_LocError
167
"%s" 行 %d: 整数では負の指数は使用できません。\n
"!%1!" 行 !%2!: 整数では負の指数は使用できません。\n
;;
# Keyword: Port_LocError
168
"%s" 行 %d: 非図形文字 (0x%x) は使用できません。\n
"!%1!" 行 !%2!: 非図形文字 (0x!%3!) は使用できません。\n
;;
#169
#%s Line %d. The base of a based literal must be an integer between 2 and 16\n
#!%1! Line !%2!. The base of a based literal must be an integer between 2 and 16\n
#;;
#170
#%s Line %d. A string literal can not contain any control character.\n
#!%1! Line !%2!. A string literal can not contain any control character.\n
#;;
# Keyword: Port_LocError
200
内部エラー: "%s" 行 %d の解析中に発生しました。サポート窓口にお問い合わせください。\n
内部エラー: "!%1!" 行 !%2! の解析中に発生しました。サポート窓口にお問い合わせください。\n
;;
# Keyword: Port_LocError
201
"%s" 行 %d: 配列インデックスのサブタイプ %s が離散範囲ではありません。\n
"!%1!" 行 !%2!: 配列インデックスのサブタイプ !%3! が離散範囲ではありません。\n
;;
# Keyword: Port_LocError
202
"%s" 行 %d: リテラル %s が列挙宣言内で重複しています。\n
"!%1!" 行 !%2!: リテラル !%3! が列挙宣言内で重複しています。\n
;;
#203
#%s Line %d. Variable in ranges and slices must be integer constants.\n
#!%1! Line !%2!. Variable in ranges and slices must be integer constants.\n
#;;
#204
#%s Line %d. The bounds of the integer type definition are not integer.\n
#!%1! Line !%2!. The bounds of the integer type definition are not integer.\n
#;;
# Keyword: Port_LocError
205
"%s" 行 %d: 配列要素 %s は制約付き配列ではありません。\n
"!%1!" 行 !%2!: 配列要素 !%3! は制約付き配列ではありません。\n
;;
# Keyword: Port_LocError
206
"%s" 行 %d: 要素名 %s がレコード型定義内で重複しています。\n
"!%1!" 行 !%2!: 要素名 !%3! がレコード型定義内で重複しています。\n
;;
# Keyword: Port_LocError
207
"%s" 行 %d: レコード要素の型を無制約配列にすることはできません。\n
"!%1!" 行 !%2!: レコード要素の型を無制約配列にすることはできません。\n
;;
#300
#Reading VHDL file %s\n
#Reading VHDL file !%1!\n
#;;
#301
#Compilation Failed: %d errors, %d warnings\n
#Compilation Failed: !%1! errors, !%2! warnings\n
#;;
#302
#VHDL Synthesis\n
#VHDL Synthesis\n
#;;
#304
#Library %s is corrupted, clean the directory %s and compile again.\n
#Library !%1! is corrupted, clean the directory !%2! and compile again.\n
#;;
#305
#Unit %d does not exist.\n
#Unit !%1! does not exist.\n
#;;
#306
#Node %d not found.\n
#Node !%1! not found.\n
#;;
# Keyword: Port_LocStatus
307
アーキテクチャ %s（エンティティ %s）は最新です。\n
アーキテクチャ !%1!（エンティティ !%2!）は最新です。\n
;;
#308
#-force yes implies -write yes. write argument changed\n
#-force yes implies -write yes. write argument changed\n
#;;
# Keyword: Port_LocError
309
ライブラリ %s 内のオブジェクトファイルを上書きできません。\n
ライブラリ !%1! 内のオブジェクトファイルを上書きできません。\n
;;
#311
#FLAG %s\n
#FLAG !%1!\n
#;;
#312
#-ent parameter is required when -arch is specified\n
#-ent parameter is required when -arch is specified\n
#;;
#313
#Two architectures of entity %s are declared. Specify -arch parameter\n
#Two architectures of entity !%1! are declared. Specify -arch parameter\n
#;;
#314
#No architecture of entity %s is declared.\n
#No architecture of entity !%1! is declared.\n
#;;
#315
#Using %s as default entity and %s as default architecture.\n
#Using !%1! as default entity and !%2! as default architecture.\n
#;;
# Keyword: Port_LocError
316
"%s" エンティティ <%s>（アーキテクチャ <%s>）はライブラリ <%s> 内に存在しません。\n
"!%1!" エンティティ <!%2!>（アーキテクチャ <!%3!>）はライブラリ <!%4!> 内に存在しません。\n
;;
# Keyword: Port_LocError
317
ディレクトリ %s（ライブラリ %s）は書き込み可能ではありません。\n
ディレクトリ !%1!（ライブラリ !%2!）は書き込み可能ではありません。\n
;;
#320
#Source File %s not found.\n
#Source File !%1! not found.\n
#;;
#321
#Directory %s of the library %s does not exist\n
#Directory !%1! of the library !%2! does not exist\n
#;;
# Keyword: Port_LocStatus
322
ユニット %s ( %s ) <アーキテクチャ> をライブラリ %s に保存しました。\n
ユニット !%1! ( !%2! ) <アーキテクチャ> をライブラリ !%3! に保存しました。\n
;;
# Keyword: Port_LocStatus
323
ユニット %s <パッケージ本体> をライブラリ %s に保存しました。\n
ユニット !%1! <パッケージ本体> をライブラリ !%2! に保存しました。\n
;;
# Keyword: Port_LocStatus
324
ユニット %s <パッケージ> をライブラリ %s に保存しました。\n
ユニット !%1! <パッケージ> をライブラリ !%2! に保存しました。\n
;;
# Keyword: Port_LocStatus
325
ユニット %s <エンティティ> をライブラリ %s に保存しました。\n
ユニット !%1! <エンティティ> をライブラリ !%2! に保存しました。\n
;;
#327
#Environment variable %s does not exist.\n
#Environment variable !%1! does not exist.\n
#;;
# Keyword: Port_LocError
328
ファイル記述子 %s（ライブラリ %s）が存在しないか、読み取りできません。\n
ファイル記述子 !%1!（ライブラリ !%2!）が存在しないか、読み取りできません。\n
;;
# Keyword: Port_LocStatus
329
エンティティ <%s>（アーキテクチャ <%s>）をコンパイルしました。\n
エンティティ <!%1!>（アーキテクチャ <!%2!>）をコンパイルしました。\n
;;
#330
#Attempt to write the archive unit %s.\n
#Attempt to write the archive unit !%1!.\n
#;;
# Keyword: Port_LocStatus
331
%d 個のユニットをライブラリ %s にアーカイブしました。\n
!%1! 個のユニットをライブラリ !%2! にアーカイブしました。\n
;;
# Keyword: Port_LocError
#332
#The file descriptor %s of the library %s does not exist or is not writable.\n
#The file descriptor !%1! of the library !%2! does not exist or is not writable.\n
#;;
# Keyword: Port_LocError
333
バイナリファイル "%s" が破損しています。ユニット %s を再コンパイルしてください。\n
バイナリファイル "!%1!" が破損しています。ユニット !%2! を再コンパイルしてください。\n
;;
# Keyword: Port_LocError
334
"%s" 行 %d: ライブラリ %s の VHDL ダンプディレクトリ内のエンティティが多すぎるため lib.all を使用できません。このディレクトリのクリーンアップが必要です。\n
"!%1!" 行 !%2!: ライブラリ !%3! の VHDL ダンプディレクトリ内のエンティティが多すぎるため lib.all を使用できません。このディレクトリのクリーンアップが必要です。\n
;;
#335
#File %s. Line %d. Component %s successfully bound to architecture %s(%s).\n
#File !%1!. Line !%2!. Component !%3! successfully bound to architecture !%4!(!%5!).\n
#;;
# Keyword: Port_LocError
336
ファイル "%s" 行 %d: コンポーネント <%s> はアーキテクチャ <%s>(<%s>) にバインドされていません。ローカルコンフィギュレーションを追加してください。\n
ファイル "!%1!" 行 !%2!: コンポーネント <!%3!> はアーキテクチャ <!%4!>(<!%5!>) にバインドされていません。ローカルコンフィギュレーションを追加してください。\n
;;
# Keyword: Port_LocError
337
ファイル "%s" 行 %d: コンポーネント <%s> と関連エンティティのポート数が一致しません。\n
ファイル "!%1!" 行 !%2!: コンポーネント <!%3!> と関連エンティティのポート数が一致しません。\n
;;
# Keyword: Port_LocError
338
ファイル "%s" 行 %d: 信号 <%s>（コンポーネント <%s> 内）の宣言が関連エンティティと一致しません。\n
ファイル "!%1!" 行 !%2!: 信号 <!%3!>（コンポーネント <!%4!> 内）の宣言が関連エンティティと一致しません。\n
;;
# Keyword: Port_LocError
339
ファイル "%s" 行 %d: 信号 <%s>（エンティティ <%s>）はコンポーネント <%s> 内に存在しません。\n
ファイル "!%1!" 行 !%2!: 信号 <!%3!>（エンティティ <!%4!>）はコンポーネント <!%5!> 内に存在しません。\n
;;
# Keyword: Port_LocError
340
"%s" エンティティ <%s> はライブラリ <%s> 内に存在しません。\n
"!%1!" エンティティ <!%2!> はライブラリ <!%3!> 内に存在しません。\n
;;
# Keyword: Port_LocError
400
"%s" 行 %d: 文字リテラル %s は文字列 %s 内で使用できません。\n
"!%1!" 行 !%2!: 文字リテラル !%3! は文字列 !%4! 内で使用できません。\n
;;
# Keyword: Port_LocError
401
"%s" 行 %d: %s は型限定式の型名ではありません。\n
"!%1!" 行 !%2!: !%3! は型限定式の型名ではありません。\n
;;
# Keyword: Port_LocError
402
"%s" 行 %d: %s %s はプライマリ名として使用できません。\n
"!%1!" 行 !%2!: !%3! !%4! はプライマリ名として使用できません。\n
;;
#403
#%s Line %d. Integer literal %s is too large (Max size is 32 characters).\n
#!%1! Line !%2!. Integer literal !%3! is too large (Max size is 32 characters).\n
#;;
# Keyword: Port_LocError
404
"%s" 行 %d: 文字リテラル %s は文字列 %s 内で定義されていません。\n
"!%1!" 行 !%2!: 文字リテラル !%3! は文字列 !%4! 内で定義されていません。\n
;;
# Keyword: Port_LocError
405
"%s" 行 %d: %s は %s 文字列ではありません。\n
"!%1!" 行 !%2!: !%3! は !%4! 文字列ではありません。\n
;;
# Keyword: Port_LocError
406
"%s" 行 %d: 空のビット列 "" はサポートされていません。\n
"!%1!" 行 !%2!: 空のビット列 "" はサポートされていません。\n
;;
# Keyword: Port_LocError
407
"%s" 行 %d: 配列アグリゲートの要素結合はすべて名前指定またはすべて位置指定である必要があります。\n
"!%1!" 行 !%2!: 配列アグリゲートの要素結合はすべて名前指定またはすべて位置指定である必要があります。\n
;;
# Keyword: Port_LocError
408
"%s" 行 %d: "others" 選択肢は選択リストの末尾にある必要があります。\n
"!%1!" 行 !%2!: "others" 選択肢は選択リストの末尾にある必要があります。\n
;;
# Keyword: Port_LocError
409
"%s" 行 %d: %s %s が変数代入文の左辺にあります。\n
"!%1!" 行 !%2!: !%3! !%4! が変数代入文の左辺にあります。\n
;;
# Keyword: Port_LocError
410
"%s" 行 %d: %s %s が信号代入文の左辺にあります。\n
"!%1!" 行 !%2!: !%3! !%4! が信号代入文の左辺にあります。\n
;;
# Keyword: Port_LocError
411
"%s" 行 %d: アグリゲート内で "others" を他の値と混在させることはできません。\n
"!%1!" 行 !%2!: アグリゲート内で "others" を他の値と混在させることはできません。\n
;;
# Keyword: Port_LocError
412
"%s" 行 %d: 基数付きリテラルの基数は 2 から 16 の間である必要があり、%d は無効です\n
"!%1!" 行 !%2!: 基数付きリテラルの基数は 2 から 16 の間である必要があり、!%3! は無効です\n
;;
# Keyword: Port_LocError
413
"%s" 行 %d: 基数付きリテラル %s 内の数字が範囲 2..%d に属していません\n
"!%1!" 行 !%2!: 基数付きリテラル !%3! 内の数字が範囲 2..!%4! に属していません\n
;;
# Keyword: Port_LocError
414
"%s" 行 %d: %s の整数値が integer'high より大きくなっています。\n
"!%1!" 行 !%2!: !%3! の整数値が integer'high より大きくなっています。\n
;;
#415
#%s Line %d. Meta Label %s attributed to operator %s;\n
#!%1! Line !%2!. Meta Label !%3! attributed to operator !%4!;\n
#;;
# Keyword: Port_LocError
416
"%s" 行 %d: 基数付きリテラル内の文字 %c は無効です。\n
"!%1!" 行 !%2!: 基数付きリテラル内の文字 !%3! は無効です。\n
;;
# Keyword: Port_LocError
417
"%s" 行 %d: %s の実数値が大きすぎます。\n
"!%1!" 行 !%2!: !%3! の実数値が大きすぎます。\n
;;
# Keyword: Port_LocError
418
"%s" 行 %d: 予期しない文字 '%c' が実数リテラル %s 内にあります。\n
"!%1!" 行 !%2!: 予期しない文字 '!%3!' が実数リテラル !%4! 内にあります。\n
;;
# Keyword: Port_LocError
419
"%s" 行 %d: アロケータのサブタイプ指定では解決関数 ('%s') は使用できません (LRM 7.3.6)\n
"!%1!" 行 !%2!: アロケータのサブタイプ指定では解決関数 ('!%3!') は使用できません (LRM 7.3.6)\n
;;
# Keyword: Port_LocError
420
"%s" 行 %d: アロケータ内の配列型は制約付きであるかインデックス制約を指定する必要がありますが、%s は無制約です。\n
"!%1!" 行 !%2!: アロケータ内の配列型は制約付きであるかインデックス制約を指定する必要がありますが、!%3! は無制約です。\n
;;
# Keyword: Port_LocError
421
"%s" 行 %d: アロケータのサブタイプ指定では範囲制約は許可されていません。\n
"!%1!" 行 !%2!: アロケータのサブタイプ指定では範囲制約は許可されていません。\n
;;
# Keyword: Port_LocError
422
"%s" 行 %d: 選択肢としての OTHERS は（'|' を使用して）他の式、名前、または範囲と組み合わせることはできません。(LRM 7.3.2, LRM 8.8)\n
"!%1!" 行 !%2!: 選択肢としての OTHERS は（'|' を使用して）他の式、名前、または範囲と組み合わせることはできません。(LRM 7.3.2, LRM 8.8)\n
;;
# Keyword: Port_LocError
500
"%s" 行 %d: 名前指定インスタンシエーションの後に識別子 %s が位置指定として使用されています。\n
"!%1!" 行 !%2!: 名前指定インスタンシエーションの後に識別子 !%3! が位置指定として使用されています。\n
;;
# Keyword: Port_LocError
501
"%s" 行 %d: %s は仮パラメータ名として使用できません。\n
"!%1!" 行 !%2!: !%3! は仮パラメータ名として使用できません。\n
;;
# Keyword: Port_LocError
502
"%s" 行 %d: インデックス内で結合が使用されています。\n
"!%1!" 行 !%2!: インデックス内で結合が使用されています。\n
;;
# Keyword: Port_LocError
503
"%s" 行 %d: インデックス内で OPEN が使用されています。\n
"!%1!" 行 !%2!: インデックス内で OPEN が使用されています。\n
;;
# Keyword: Port_LocError
504
"%s" 行 %d: ポートインターフェイスリストには信号宣言のみを含めることができます。\n
"!%1!" 行 !%2!: ポートインターフェイスリストには信号宣言のみを含めることができます。\n
;;
# Keyword: Port_LocError
505
"%s" 行 %d: ジェネリックインターフェイスリストには定数宣言のみを含めることができます。\n
"!%1!" 行 !%2!: ジェネリックインターフェイスリストには定数宣言のみを含めることができます。\n
;;
# Keyword: Port_LocError
506
"%s" 行 %d: %s は正しいサブタイプ名ではありません\n
"!%1!" 行 !%2!: !%3! は正しいサブタイプ名ではありません\n
;;
# Keyword: Port_LocError
507
"%s" 行 %d: %s は正しい解決関数名ではありません\n
"!%1!" 行 !%2!: !%3! は正しい解決関数名ではありません\n
;;
#508
#%s Line %d. %s is not a correct return subtype name\n
#!%1! Line !%2!. !%3! is not a correct return subtype name\n
#;;
# Keyword: Port_LocError
509
"%s" 行 %d: 関数またはプロシージャ %s は同じプロファイルおよび他のパラメータですでに宣言されています\n
"!%1!" 行 !%2!: 関数またはプロシージャ !%3! は同じプロファイルおよび他のパラメータですでに宣言されています\n
;;
# Keyword: Port_LocError
510
"%s" 行 %d: サブタイプ指定内で結合が使用されています。\n
"!%1!" 行 !%2!: サブタイプ指定内で結合が使用されています。\n
;;
# Keyword: Port_LocError
511
"%s" 行 %d: サブタイプ指定内で OPEN が使用されています。\n
"!%1!" 行 !%2!: サブタイプ指定内で OPEN が使用されています。\n
;;
# Keyword: Port_LocError
512
"%s" 行 %d: 遅延定数 %s はすでに宣言されています。完全な宣言が必要です。\n
"!%1!" 行 !%2!: 遅延定数 !%3! はすでに宣言されています。完全な宣言が必要です。\n
;;
# Keyword: Port_LocError
513
"%s" 行 %d: 解決関数 %s に 2 つのパラメータがあります。\n
"!%1!" 行 !%2!: 解決関数 !%3! に 2 つのパラメータがあります。\n
;;
# Keyword: Port_LocError
514
"%s" 行 %d: 解決関数 %s のパラメータが配列ではありません。\n
"!%1!" 行 !%2!: 解決関数 !%3! のパラメータが配列ではありません。\n
;;
# Keyword: Port_LocError
515
"%s" 行 %d: 解決関数 %s のパラメータが 1 次元配列ではありません。\n
"!%1!" 行 !%2!: 解決関数 !%3! のパラメータが 1 次元配列ではありません。\n
;;
# Keyword: Port_LocError
516
"%s" 行 %d: 解決関数 %s のパラメータが制約付き配列です。\n
"!%1!" 行 !%2!: 解決関数 !%3! のパラメータが制約付き配列です。\n
;;
# Keyword: Port_LocError
517
"%s" 行 %d: 解決関数 %s の戻り値の型が %s ではありません。\n
"!%1!" 行 !%2!: 解決関数 !%3! の戻り値の型が !%4! ではありません。\n
;;
# Keyword: Port_LocError
518
"%s" 行 %d: %s は型またはサブタイプではありません。\n
"!%1!" 行 !%2!: !%3! は型またはサブタイプではありません。\n
;;
# Keyword: Port_LocError
519
"%s" 行 %d: FUNCTION ではなくキーワード PROCEDURE が必要です。\n
"!%1!" 行 !%2!: FUNCTION ではなくキーワード PROCEDURE が必要です。\n
;;
# Keyword: Port_LocError
520
"%s" 行 %d: PROCEDURE ではなくキーワード FUNCTION が必要です。\n
"!%1!" 行 !%2!: PROCEDURE ではなくキーワード FUNCTION が必要です。\n
;;
# Keyword: Port_LocError
521
"%s" 行 %d: 信号 %s は制約されていません。\n
"!%1!" 行 !%2!: 信号 !%3! は制約されていません。\n
;;
# Keyword: Port_LocError
522
"%s" 行 %d: 変数 %s は制約されていません。\n
"!%1!" 行 !%2!: 変数 !%3! は制約されていません。\n
;;
# Keyword: Port_LocWarning
523
"%s" 行 %d: 関数 %s に return 文が含まれていません。\n
"!%1!" 行 !%2!: 関数 !%3! に return 文が含まれていません。\n
;;
# Keyword: Port_LocError
524
"%s" 行 %d: %s はすでに制約付き配列型です。\n
"!%1!" 行 !%2!: !%3! はすでに制約付き配列型です。\n
;;
# Keyword: Port_LocError
525
"%s" 行 %d: ジェネリック %s はモード 'in' である必要があります。\n
"!%1!" 行 !%2!: ジェネリック !%3! はモード 'in' である必要があります。\n
;;
# Keyword: Port_LocError
526
"%s" 行 %d: 非配列型 %s はインデックス制約を持つことができません。\n
"!%1!" 行 !%2!: 非配列型 !%3! はインデックス制約を持つことができません。\n
;;
# Keyword: Port_LocError
527
"%s" 行 %d: 関数の仮パラメータ %s はモード In である必要があります。\n
"!%1!" 行 !%2!: 関数の仮パラメータ !%3! はモード In である必要があります。\n
;;
# Keyword: Port_LocError
528
"%s" 行 %d: 定数パラメータ %s はモード 'in' である必要があります。\n
"!%1!" 行 !%2!: 定数パラメータ !%3! はモード 'in' である必要があります。\n
;;
# Keyword: Port_LocError
529
"%s" 行 %d: 解決関数 %s のパラメータの要素型が型 %s ではありません。\n
"!%1!" 行 !%2!: 解決関数 !%3! のパラメータの要素型が型 !%4! ではありません。\n
;;
# Keyword: Port_LocError
530
"%s" 行 %d: プロシージャの仮パラメータ %s はモード In、Inout、または Out である必要があります。\n
"!%1!" 行 !%2!: プロシージャの仮パラメータ !%3! はモード In、Inout、または Out である必要があります。\n
;;
# Keyword: Port_LocError
531
"%s" 行 %d: %s %s はエイリアス名にできません。\n
"!%1!" 行 !%2!: !%3! !%4! はエイリアス名にできません。\n
;;
# Keyword: Port_LocError
532
"%s" 行 %d: 遅延定数はパッケージ内でのみ使用できます。\n
"!%1!" 行 !%2!: 遅延定数はパッケージ内でのみ使用できます。\n
;;
# Keyword: Port_LocWarning
#533
#%s Line %d. Default values are ignored in synthesis.\n
#!%1! Line !%2!. Default values are ignored in synthesis.\n
#;;
# Keyword: Port_LocError
534
"%s" 行 %d: ファイルオープンモードは read_mode、write_mode、append_mode のいずれかである必要があります。\n
"!%1!" 行 !%2!: ファイルオープンモードは read_mode、write_mode、append_mode のいずれかである必要があります。\n
;;
#535
#%s Line %d. Signals %s can not be of File types.\n
#!%1! Line !%2!. Signals !%3! can not be of File types.\n
#;;
#536
#%s Line %d. Signals %s can not be of Access types.\n
#!%1! Line !%2!. Signals !%3! can not be of Access types.\n
#;;
#537
#%s Line %d. Variables %s can not be of File types.\n
#!%1! Line !%2!. Variables !%3! can not be of File types.\n
#;;
#538
#%s Line %d. Constants %s can not be of File types.\n
#!%1! Line !%2!. Constants !%3! can not be of File types.\n
#;;
#539
#%s Line %d. Constants %s can not be of Access types.\n
#!%1! Line !%2!. Constants !%3! can not be of Access types.\n
#;;
#601
#Disk access failed.\n
#Disk access failed.\n
#;;
# Keyword: Port_LocError
602
アーカイブファイル "%s" が破損しています。\n
アーカイブファイル "!%1!" が破損しています。\n
;;
# Keyword: Port_LocError
#603
#Too many unit dependencies, clean dump directory.\n
#Too many unit dependencies, clean dump directory.\n
#;;
# Keyword: Port_LocError
604
ファイル "%s" に書き込めません\n
ファイル "!%1!" に書き込めません\n
;;
#605
#Binary file %s for unit %s.%s is damaged;  try deleting it and re-analyzing.\n
#Binary file !%1! for unit !%2!.!%3! is damaged;  try deleting it and re-analyzing.\n
#;;
#606
#Binary file %s for unit %s.%s has an incompatible version number;  try deleting it and re-analyzing.\n
#Binary file !%1! for unit !%2!.!%3! has an incompatible version number;  try deleting it and re-analyzing.\n
#;;
# Keyword: Port_LocError
700
"%s" 行 %d: "OPEN" の後に結合リストは指定できません。\n
"!%1!" 行 !%2!: "OPEN" の後に結合リストは指定できません。\n
;;
# Keyword: Port_LocError
701
"%s" 行 %d: コンポーネントインスタンス %s は行 %d と同じコンポーネントをインスタンス化していません。\n
"!%1!" 行 !%2!: コンポーネントインスタンス !%3! は行 !%4! と同じコンポーネントをインスタンス化していません。\n
;;
# Keyword: Port_LocError
702
"%s" 行 %d: ジェネリック %s（エンティティ %s）に対応する名前がコンポーネント %s 内にありません。\n
"!%1!" 行 !%2!: ジェネリック !%3!（エンティティ !%4!）に対応する名前がコンポーネント !%5! 内にありません。\n
;;
# Keyword: Port_LocError
703
"%s" 行 %d: ポート %s（エンティティ %s）に対応する名前がコンポーネント %s 内にありません。\n
"!%1!" 行 !%2!: ポート !%3!（エンティティ !%4!）に対応する名前がコンポーネント !%5! 内にありません。\n
;;
#704
#%s Line %d. %s is not part of a component interface.\n
#!%1! Line !%2!. !%3! is not part of a component interface.\n
#;;
# Keyword: Port_LocError
705
"%s" 行 %d: インスタンス %s に 2 つのコンポーネント指定があります。\n
"!%1!" 行 !%2!: インスタンス !%3! に 2 つのコンポーネント指定があります。\n
;;
# Keyword: Port_LocError
706
"%s" 行 %d: コンポーネント %s にはすでにインスタンス %s に対する指定があります。\n
"!%1!" 行 !%2!: コンポーネント !%3! にはすでにインスタンス !%4! に対する指定があります。\n
;;
#707
#%s Line %d. Entity name expected in configuration specification.\n
#!%1! Line !%2!. Entity name expected in configuration specification.\n
#;;
#708
#%s Line %d. %s is not an architecture body for %s.\n
#!%1! Line !%2!. !%3! is not an architecture body for !%4!.\n
#;;
# Keyword: Port_LocWarning
709
"%s" 行 %d: %s はエンティティ名ではありません\n
"!%1!" 行 !%2!: !%3! はエンティティ名ではありません\n
;;
#710
#%s Line %d. An attribute specification with ALL or OTHER must be the last specification of an entity class.\n
#!%1! Line !%2!. An attribute specification with ALL or OTHER must be the last specification of an entity class.\n
#;;
# Keyword: Port_LocError
711
"%s" 行 %d: %s のエンティティクラスが属性指定と互換性がありません\n
"!%1!" 行 !%2!: !%3! のエンティティクラスが属性指定と互換性がありません\n
;;
# Keyword: Port_LocError
712
"%s" 行 %d: 属性 %s: 定義済み属性に対する属性指定は許可されていません\n
"!%1!" 行 !%2!: 属性 !%3!: 定義済み属性に対する属性指定は許可されていません\n
;;
# Keyword: Port_LocError
713
"%s" 行 %d: 属性指定の対象が正しくありません。%s はローカルオブジェクトではありません\n
"!%1!" 行 !%2!: 属性指定の対象が正しくありません。!%3! はローカルオブジェクトではありません\n
;;
#714
#%s Line %d. Attribute %s: wrong unit type for attribute specification.\n
#!%1! Line !%2!. Attribute !%3!: wrong unit type for attribute specification.\n
#;;
# Keyword: Port_LocError
715
"%s" 行 %d: ユニットに対する属性は現在のユニットにのみ指定できます。\n
"!%1!" 行 !%2!: ユニットに対する属性は現在のユニットにのみ指定できます。\n
;;
# Keyword: Port_LocError
716
"%s" 行 %d: %s はエイリアスです。エイリアスに対する属性指定は許可されていません。\n
"!%1!" 行 !%2!: !%3! はエイリアスです。エイリアスに対する属性指定は許可されていません。\n
;;
# Keyword: Port_LocWarning
717
"%s" 行 %d: コンポーネント宣言のポート数がエンティティ %s より多くなっています。\n
"!%1!" 行 !%2!: コンポーネント宣言のポート数がエンティティ !%3! より多くなっています。\n
;;
#718
#%s Line %d. Configuration specification is not supported. Use clause is ignored.\n
#!%1! Line !%2!. Configuration specification is not supported. Use clause is ignored.\n
#;;
# Keyword: Port_LocError
719
"%s" 行 %d: %s はコンポーネント指定用のコンポーネントインスタンシエーションではありません。\n
"!%1!" 行 !%2!: !%3! はコンポーネント指定用のコンポーネントインスタンシエーションではありません。\n
;;
# Keyword: Port_LocError
720
"%s" 行 %d: %s はコンポーネント %s ではなく %s をインスタンス化しています。\n
"!%1!" 行 !%2!: !%3! はコンポーネント !%4! ではなく !%5! をインスタンス化しています。\n
;;
# Keyword: Port_LocError
721
"%s" 行 %d: コンフィギュレーション指定にはコンフィギュレーション名が必要です。\n
"!%1!" 行 !%2!: コンフィギュレーション指定にはコンフィギュレーション名が必要です。\n
;;
# Keyword: Port_LocWarning
722
"%s" 行 %d: %s はコンフィギュレーション宣言ではありません。\n
"!%1!" 行 !%2!: !%3! はコンフィギュレーション宣言ではありません。\n
;;
# Keyword: Port_LocError
723
"%s" 行 %d: %s ではシグネチャを使用できません。サブプログラムおよび列挙リテラルでのみ使用できます\n
"!%1!" 行 !%2!: !%3! ではシグネチャを使用できません。サブプログラムおよび列挙リテラルでのみ使用できます\n
;;
# Keyword: Port_LocError
724
"%s" 行 %d: 列挙リテラル ('%s') のシグネチャには "Return" と列挙型のみを含めることができ、他の型は指定できません。\n
"!%1!" 行 !%2!: 列挙リテラル ('!%3!') のシグネチャには "Return" と列挙型のみを含めることができ、他の型は指定できません。\n
;;
# Keyword: Port_LocError
725
"%s" 行 %d: %s に指定されたシグネチャに一致するものがありません\n
"!%1!" 行 !%2!: !%3! に指定されたシグネチャに一致するものがありません\n
;;
# Keyword: Port_LocError
726
"%s" 行 %d: 関数 ('%s') のシグネチャには Return と結果の型マークが必要です\n
"!%1!" 行 !%2!: 関数 ('!%3!') のシグネチャには Return と結果の型マークが必要です\n
;;
# Keyword: Port_LocError
727
"%s" 行 %d: プロシージャ ('%s') のシグネチャに "Return" および結果の型マークを含めることはできません。\n
"!%1!" 行 !%2!: プロシージャ ('!%3!') のシグネチャに "Return" および結果の型マークを含めることはできません。\n
;;
# Keyword: Port_LocError
#728
#"%s" Line %d. Binding indication without "use entity_aspect" is not supported.\n
#"!%1!" Line !%2!. Binding indication without "use entity_aspect" is not supported.\n
#;;
# Keyword: Port_LocError
800
"%s" 行 %d: %s の型は %s の型と互換性がありません。\n
"!%1!" 行 !%2!: !%3! の型は !%4! の型と互換性がありません。\n
;;
#801
#%s Line %d. Can not determine the type of %s op %s.\n
#!%1! Line !%2!. Can not determine the type of !%3! op !%4!.\n
#;;
# Keyword: Port_LocError
802
"%s" 行 %d: %s はブール式ではありません。\n
"!%1!" 行 !%2!: !%3! はブール式ではありません。\n
;;
# Keyword: Port_LocError
803
"%s" 行 %d: インデックス %s（%s）のサイズが %s のデフォルト値のサイズより小さくなっています。\n
"!%1!" 行 !%2!: インデックス !%3!（!%4!）のサイズが !%5! のデフォルト値のサイズより小さくなっています。\n
;;
# Keyword: Port_LocError
804
"%s" 行 %d: %s のサイズが %s のサイズと異なります。\n
"!%1!" 行 !%2!: !%3! のサイズが !%4! のサイズと異なります。\n
;;
#805
#%s Line %d. Unconstrained object: %s unexpected.\n
#!%1! Line !%2!. Unconstrained object: !%3! unexpected.\n
#;;
# Keyword: Port_LocError
807
"%s" 行 %d: %s は範囲 %s と共に使用できません。\n
"!%1!" 行 !%2!: !%3! は範囲 !%4! と共に使用できません。\n
;;
# Keyword: Port_LocError
808
"%s" 行 %d: %s はこのコンテキストでそのようなオペランドを持つことができません。\n
"!%1!" 行 !%2!: !%3! はこのコンテキストでそのようなオペランドを持つことができません。\n
;;
# Keyword: Port_LocError
809
"%s" 行 %d: %s は戻り値の型 %s に対してそのようなオペランドを持つことができません。\n
"!%1!" 行 !%2!: !%3! は戻り値の型 !%4! に対してそのようなオペランドを持つことができません。\n
;;
# Keyword: Port_LocError
810
"%s" 行 %d: %s にはこのスコープ内で 2 つの可能な定義があります。\n
"!%1!" 行 !%2!: !%3! にはこのスコープ内で 2 つの可能な定義があります。\n
;;
# Keyword: Port_LocError
811
"%s" 行 %d: 選択肢 %s が %s 内で重複しています。\n
"!%1!" 行 !%2!: 選択肢 !%3! が !%4! 内で重複しています。\n
;;
# Keyword: Port_LocError
812
"%s" 行 %d: %s 内に値が不足しています。\n
"!%1!" 行 !%2!: !%3! 内に値が不足しています。\n
;;
# Keyword: Port_LocError
813
"%s" 行 %d: 列挙値 %s が %s 内に不足しています。\n
"!%1!" 行 !%2!: 列挙値 !%3! が !%4! 内に不足しています。\n
;;
# Keyword: Port_LocError
814
"%s" 行 %d: 整数値 %d が %s 内に不足しています。\n
"!%1!" 行 !%2!: 整数値 !%3! が !%4! 内に不足しています。\n
;;
# Keyword: Port_LocError
815
"%s" 行 %d: 'integer' セレクタを持つ %s に 'others' がありません。\n
"!%1!" 行 !%2!: 'integer' セレクタを持つ !%3! に 'others' がありません。\n
;;
# Keyword: Port_LocError
816
"%s" 行 %d: 属性 %s: エンティティ %s に 2 つの指定があります\n
"!%1!" 行 !%2!: 属性 !%3!: エンティティ !%4! に 2 つの指定があります\n
;;
# Keyword: Port_LocError
817
"%s" 行 %d: 選択肢 %s はローカル静的式ではありません。\n
"!%1!" 行 !%2!: 選択肢 !%3! はローカル静的式ではありません。\n
;;
# Keyword: Port_LocError
818
"%s" 行 %d: セレクタ %s の型を判別できません。\n
"!%1!" 行 !%2!: セレクタ !%3! の型を判別できません。\n
;;
#819
#%s Line %d. Can not determine the type of the target %s.\n
#!%1! Line !%2!. Can not determine the type of the target !%3!.\n
#;;
# Keyword: Port_LocError
820
"%s" 行 %d: 実ポートの型が %s のポートの型と互換性がありません。\n
"!%1!" 行 !%2!: 実ポートの型が !%3! のポートの型と互換性がありません。\n
;;
# Keyword: Port_LocError
821
"%s" 行 %d: %s のインデックス型が正しくありません。\n
"!%1!" 行 !%2!: !%3! のインデックス型が正しくありません。\n
;;
# Keyword: Port_LocError
822
"%s" 行 %d: %s のスライス型が正しくありません。\n
"!%1!" 行 !%2!: !%3! のスライス型が正しくありません。\n
;;
# Keyword: Port_LocError
823
"%s" 行 %d: 選択肢の型に互換性がありません。\n
"!%1!" 行 !%2!: 選択肢の型に互換性がありません。\n
;;
#824
#%s Line %d. Elements of the aggregate have not a consistent type.\n
#!%1! Line !%2!. Elements of the aggregate have not a consistent type.\n
#;;
# Keyword: Port_LocError
825
"%s" 行 %d: 範囲宣言が型定義と一致しません。\n
"!%1!" 行 !%2!: 範囲宣言が型定義と一致しません。\n
;;
# Keyword: Port_LocError
826
"%s" 行 %d: when 条件 %s が型 %s ではありません。\n
"!%1!" 行 !%2!: when 条件 !%3! が型 !%4! ではありません。\n
;;
# Keyword: Port_LocError
827
"%s" 行 %d: この式は型 %s で限定できません。\n
"!%1!" 行 !%2!: この式は型 !%3! で限定できません。\n
;;
# Keyword: Port_LocError
828
"%s" 行 %d: インデックス制約が配列型に対応していません。\n
"!%1!" 行 !%2!: インデックス制約が配列型に対応していません。\n
;;
# Keyword: Port_LocError
829
"%s" 行 %d: 無制約配列に対応するアグリゲート内の "others" の値を判別できません。\n
"!%1!" 行 !%2!: 無制約配列に対応するアグリゲート内の "others" の値を判別できません。\n
;;
# Keyword: Port_LocError
830
"%s" 行 %d: 値 %s は %s の範囲に含まれていません。\n
"!%1!" 行 !%2!: 値 !%3! は !%4! の範囲に含まれていません。\n
;;
# Keyword: Port_LocError
831
"%s" 行 %d: %s は配列 %s のインデックス範囲に含まれていません。\n
"!%1!" 行 !%2!: !%3! は配列 !%4! のインデックス範囲に含まれていません。\n
;;
# Keyword: Port_LocError
832
"%s" 行 %d: %s は配列 %s の次元 %d のインデックス範囲に含まれていません。\n
"!%1!" 行 !%2!: !%3! は配列 !%4! の次元 !%5! のインデックス範囲に含まれていません。\n
;;
# Keyword: Port_LocError
833
"%s" 行 %d: 値 %s はパラメータ #%d（%s）の範囲に含まれていません。\n
"!%1!" 行 !%2!: 値 !%3! はパラメータ #!%4!（!%5!）の範囲に含まれていません。\n
;;
# Keyword: Port_LocError
834
"%s" 行 %d: 信号 %s に複数のドライバがあります。\n
"!%1!" 行 !%2!: 信号 !%3! に複数のドライバがあります。\n
;;
# Keyword: Port_LocError
835
"%s" 行 %d: 解決済み信号 %s のソースが %d 個を超えています。\n
"!%1!" 行 !%2!: 解決済み信号 !%3! のソースが !%4! 個を超えています。\n
;;
#836
#%s Line %d. Literal %s is not of size %u.\n
#!%1! Line !%2!. Literal !%3! is not of size !%4!.\n
#;;
# Keyword: Port_LocError
837
"%s" 行 %d: ビット幅の不一致です。期待される幅は %u、実際の幅は %u です（次元 %d、対象 %s）。\n
"!%1!" 行 !%2!: ビット幅の不一致です。期待される幅は !%3!、実際の幅は !%4! です（次元 !%5!、対象 !%6!）。\n
;;
# Keyword: Port_LocError
838
"%s" 行 %d: セレクタ %s（型 %s）が 2 次元以上あります。\n
"!%1!" 行 !%2!: セレクタ !%3!（型 !%4!）が 2 次元以上あります。\n
;;
# Keyword: Port_LocError
839
"%s" 行 %d: セレクタ（%s、型 %s）が無制約配列です。\n
"!%1!" 行 !%2!: セレクタ（!%3!、型 !%4!）が無制約配列です。\n
;;
# Keyword: Port_LocError
840
"%s" 行 %d: ** の右オペランド %s が自然数値ではありません。\n
"!%1!" 行 !%2!: ** の右オペランド !%3! が自然数値ではありません。\n
;;
#841
#%s Line %d. Aggregate is not of size %u.\n
#!%1! Line !%2!. Aggregate is not of size !%3!.\n
#;;
# Keyword: Port_LocError
842
"%s" 行 %d: アグリゲート内の要素の型がいずれの配列型にも対応していません。\n
"!%1!" 行 !%2!: アグリゲート内の要素の型がいずれの配列型にも対応していません。\n
;;
# Keyword: Port_LocError
843
"%s" 行 %d: 仮パラメータ %s（%s）が 2 回使用されています。\n
"!%1!" 行 !%2!: 仮パラメータ !%3!（!%4!）が 2 回使用されています。\n
;;
# Keyword: Port_LocError
844
"%s" 行 %d: 範囲が離散範囲ではありません。\n
"!%1!" 行 !%2!: 範囲が離散範囲ではありません。\n
;;
# Keyword: Port_LocError
845
"%s" 行 %d: 演算子 %s で評価された静的値が %s の範囲に含まれていません。\n
"!%1!" 行 !%2!: 演算子 !%3! で評価された静的値が !%4! の範囲に含まれていません。\n
;;
# Keyword: Port_LocError
846
"%s" 行 %d: 離散範囲が静的ではありません。\n
"!%1!" 行 !%2!: 離散範囲が静的ではありません。\n
;;
# Keyword: Port_LocError
847
"%s" 行 %d: %s 制約の型が %s と互換性がありません。\n
"!%1!" 行 !%2!: !%3! 制約の型が !%4! と互換性がありません。\n
;;
# Keyword: Port_LocError
848
"%s" 行 %d: 結合リスト内の実パラメータ名が %s の仮パラメータ名より多くなっています。\n
"!%1!" 行 !%2!: 結合リスト内の実パラメータ名が !%3! の仮パラメータ名より多くなっています。\n
;;
# Keyword: Port_LocError
850
"%s" 行 %d: 仮ポート %s は %s 内に存在しません。\n
"!%1!" 行 !%2!: 仮ポート !%3! は !%4! 内に存在しません。\n
;;
# Keyword: Port_LocError
851
"%s" 行 %d: デフォルト値のない仮パラメータ %s（%s）は実パラメータ値と結合する必要があります。\n
"!%1!" 行 !%2!: デフォルト値のない仮パラメータ !%3!（!%4!）は実パラメータ値と結合する必要があります。\n
;;
# Keyword: Port_LocError
852
"%s" 行 %d: 値 %s は静的ではありません。\n
"!%1!" 行 !%2!: 値 !%3! は静的ではありません。\n
;;
# Keyword: Port_LocError
853
"%s" 行 %d: 演算子 %s の結果が整数の範囲外です。\n
"!%1!" 行 !%2!: 演算子 !%3! の結果が整数の範囲外です。\n
;;
# Keyword: Port_LocError
854
"%s" 行 %d: この式を型 %s に変換できません。\n
"!%1!" 行 !%2!: この式を型 !%3! に変換できません。\n
;;
# Keyword: Port_LocError
#855
#%s Line %d. An index of the formal port %s of %s is missing in instantiation.\n
#!%1! Line !%2!. An index of the formal port !%3! of !%4! is missing in instantiation.\n
#;;
# Keyword: Port_LocError
856
"%s" 行 %d: 未接続のポート <%s> にデフォルト値がありません。\n
"!%1!" 行 !%2!: 未接続のポート <!%3!> にデフォルト値がありません。\n
;;
# Keyword: Port_LocError
857
"%s" 行 %d: 式 <%s> は Severity_Level 型の値を生成しません。\n
"!%1!" 行 !%2!: 式 <!%3!> は Severity_Level 型の値を生成しません。\n
;;
# Keyword: Port_LocError
858
"%s" 行 %d: 名前 <%s> はローカル静的ではありません。\n
"!%1!" 行 !%2!: 名前 <!%3!> はローカル静的ではありません。\n
;;
# Keyword: Port_LocError
859
"%s" 行 %d: %s は時間式ではありません。\n
"!%1!" 行 !%2!: !%3! は時間式ではありません。\n
;;
# Keyword: Port_LocError
860
"%s" 行 %d: %s は整数式ではありません。\n
"!%1!" 行 !%2!: !%3! は整数式ではありません。\n
;;
#861
#%s Line %d. Actual associated with Formal %s is not a %s. (LRM 2.1.1)\n
#!%1! Line !%2!. Actual associated with Formal !%3! is not a !%4!. (LRM 2.1.1)\n
#;;
#862
#%s Line %d. Actual associated with Formal %s, %s, is not a %s. (LRM 2.1.1)\n
#!%1! Line !%2!. Actual associated with Formal !%3!, !%4!, is not a !%5!. (LRM 2.1.1)\n
#;;
#863
#%s Line %d. Actual, %s, associated with Formal %s is not a %s. (LRM 2.1.1)\n
#!%1! Line !%2!. Actual, !%3!, associated with Formal !%4! is not a !%5!. (LRM 2.1.1)\n
#;;
# Keyword: Port_LocError
864
"%s" 行 %d: 実パラメータ %s（仮パラメータ %s %s と結合）は %s ではありません。(LRM 2.1.1)\n
"!%1!" 行 !%2!: 実パラメータ !%3!（仮パラメータ !%4! !%5! と結合）は !%6! ではありません。(LRM 2.1.1)\n
;;
# Keyword: Port_LocError
865
"%s" 行 %d: 型またはサブタイプ %s は式として使用できません。\n
"!%1!" 行 !%2!: 型またはサブタイプ !%3! は式として使用できません。\n
;;
# Keyword: Port_LocError
866
"%s" 行 %d: ゼロ除算です。\n
"!%1!" 行 !%2!: ゼロ除算です。\n
;;
# Keyword: Port_LocError
867
"%s" 行 %d: ゼロによる MOD 演算です。\n
"!%1!" 行 !%2!: ゼロによる MOD 演算です。\n
;;
# Keyword: Port_LocError
868
"%s" 行 %d: ゼロによる REM 演算です。\n
"!%1!" 行 !%2!: ゼロによる REM 演算です。\n
;;
# Keyword: Port_LocError
900
"%s" 行 %d: ラベル %s は宣言されていません。\n
"!%1!" 行 !%2!: ラベル !%3! は宣言されていません。\n
;;
# Keyword: Port_LocWarning
901
"%s" 行 %d: ラベル %s は無視されました。\n
"!%1!" 行 !%2!: ラベル !%3! は無視されました。\n
;;
# Keyword: Port_LocError
902
"%s" 行 %d: 順次文内でコンポーネント名 %s は使用できません。\n
"!%1!" 行 !%2!: 順次文内でコンポーネント名 !%3! は使用できません。\n
;;
# Keyword: Port_LocError
903
"%s" 行 %d: EXIT 文が LOOP 文の内部にありません。\n
"!%1!" 行 !%2!: EXIT 文が LOOP 文の内部にありません。\n
;;
# Keyword: Port_LocError
904
"%s" 行 %d: NEXT 文が LOOP 文の内部にありません。\n
"!%1!" 行 !%2!: NEXT 文が LOOP 文の内部にありません。\n
;;
# Keyword: Port_LocError
905
"%s" 行 %d: ラベル %s は外側のループに対応していません。\n
"!%1!" 行 !%2!: ラベル !%3! は外側のループに対応していません。\n
;;
# Keyword: Port_LocError
906
"%s" 行 %d: 関数本体内で WAIT 文は許可されていません。(LRM 8.1)\n
"!%1!" 行 !%2!: 関数本体内で WAIT 文は許可されていません。(LRM 8.1)\n
;;
# Keyword: Port_LocError
907
"%s" 行 %d: 親が関数であるプロシージャ内で WAIT 文は許可されていません。(LRM 8.1)\n
"!%1!" 行 !%2!: 親が関数であるプロシージャ内で WAIT 文は許可されていません。(LRM 8.1)\n
;;
#908
#%s Line %d. REJECT not supported.\n
#!%1! Line !%2!. REJECT not supported.\n
#;;
# Keyword: Port_LocError
909
"%s" 行 %d: センシティビティリスト内の名前 (%s...) は静的な名前である必要があります (LRM 6.1)\n
"!%1!" 行 !%2!: センシティビティリスト内の名前 (!%3!...) は静的な名前である必要があります (LRM 6.1)\n
;;
# Keyword: Port_LocError
1000
"%s" 行 %d: エンティティ宣言内の文はサポートされていません。\n
"!%1!" 行 !%2!: エンティティ宣言内の文はサポートされていません。\n
;;
# Keyword: Port_LocError
1001
"%s" 行 %d: 多次元配列はサポートされていません。\n
"!%1!" 行 !%2!: 多次元配列はサポートされていません。\n
;;
#1002
#%s Line %d. Type record unsupported.\n
#!%1! Line !%2!. Type record unsupported.\n
#;;
#1003
#%s Line %d. Type access unsupported.\n
#!%1! Line !%2!. Type access unsupported.\n
#;;
# Keyword: Port_LocError
1004
"%s" 行 %d: ファイル型 (file) はサポートされていません。\n
"!%1!" 行 !%2!: ファイル型 (file) はサポートされていません。\n
;;
#1005
#%s Line %d. Physical literal unsupported.\n
#!%1! Line !%2!. Physical literal unsupported.\n
#;;
# Keyword: Port_LocWarning
1006
"%s" 行 %d: モード %s はサポートされていません。\n
"!%1!" 行 !%2!: モード !%3! はサポートされていません。\n
;;
# Keyword: Port_LocError
1007
"%s" 行 %d: 物理型定義はサポートされていません。\n
"!%1!" 行 !%2!: 物理型定義はサポートされていません。\n
;;
# Keyword: Port_LocError
1008
"%s" 行 %d: 信号宣言における bus またはレジスタ (register) はサポートされていません。\n
"!%1!" 行 !%2!: 信号宣言における bus またはレジスタ (register) はサポートされていません。\n
;;
#1009
#%s Line %d. File declaration unsupported.\n
#!%1! Line !%2!. File declaration unsupported.\n
#;;
#1010
#%s Line %d. Alias declaration unsupported.\n
#!%1! Line !%2!. Alias declaration unsupported.\n
#;;
#1011
#%s Line %d. Attribute declaration unsupported.\n
#!%1! Line !%2!. Attribute declaration unsupported.\n
#;;
#1012
#%s Line %d. Attribute specification unsupported.\n
#!%1! Line !%2!. Attribute specification unsupported.\n
#;;
# Keyword: Port_LocError
1013
"%s" 行 %d: 切断指定はサポートされていません。\n
"!%1!" 行 !%2!: 切断指定はサポートされていません。\n
;;
# Keyword: Port_LocError
1014
"%s" 行 %d: アロケータはサポートされていません。\n
"!%1!" 行 !%2!: アロケータはサポートされていません。\n
;;
# Keyword: Port_LocError
1015
"%s" 行 %d: wait for 文はサポートされていません。\n
"!%1!" 行 !%2!: wait for 文はサポートされていません。\n
;;
#1016
#%s Line %d. Wait on statement unsupported.\n
#!%1! Line !%2!. Wait on statement unsupported.\n
#;;
# Keyword: Port_LocWarning
#1017
#%s Line %d. Assertion statement ignored.\n
#!%1! Line !%2!. Assertion statement ignored.\n
#;;
#1018
#%s Line %d. While statement unsupported.\n
#!%1! Line !%2!. While statement unsupported.\n
#;;
#1019
#%s Line %d. Loop statement unsupported without for or while statement.\n
#!%1! Line !%2!. Loop statement unsupported without for or while statement.\n
#;;
# Keyword: Port_LocError
1020
"%s" 行 %d: next 文はサポートされていません。\n
"!%1!" 行 !%2!: next 文はサポートされていません。\n
;;
#1021
#%s Line %d. Exit Statement unsupported.\n
#!%1! Line !%2!. Exit Statement unsupported.\n
#;;
# Keyword: Port_LocError
1022
"%s" 行 %d: block 並列文での generic はサポートされていません。\n
"!%1!" 行 !%2!: block 並列文での generic はサポートされていません。\n
;;
# Keyword: Port_LocError
1023
"%s" 行 %d: block 並列文での port はサポートされていません。\n
"!%1!" 行 !%2!: block 並列文での port はサポートされていません。\n
;;
# Keyword: Port_LocError
1024
"%s" 行 %d: 信号代入での guarded はサポートされていません。\n
"!%1!" 行 !%2!: 信号代入での guarded はサポートされていません。\n
;;
# Keyword: Port_LocWarning
1025
"%s" 行 %d: 信号代入での transport はサポートされていません。\n
"!%1!" 行 !%2!: 信号代入での transport はサポートされていません。\n
;;
# Keyword: Port_LocWarning
1026
"%s" 行 %d: 信号代入での after はサポートされていません。\n
"!%1!" 行 !%2!: 信号代入での after はサポートされていません。\n
;;
#1027
#%s Line %d. If ... generate unsupported.\n
#!%1! Line !%2!. If ... generate unsupported.\n
#;;
#1028
#%s Line %d. Generics unsupported in entity header.\n
#!%1! Line !%2!. Generics unsupported in entity header.\n
#;;
#1029
#%s Line %d. Configuration declaration unsupported.\n
#!%1! Line !%2!. Configuration declaration unsupported.\n
#;;
#1030
#%s Line %d. Procedure declaration unsupported.\n
#!%1! Line !%2!. Procedure declaration unsupported.\n
#;;
#1031
#%s Line %d. Function declaration unsupported.\n
#!%1! Line !%2!. Function declaration unsupported.\n
#;;
#1032
#%s Line %d. Subtype declaration unsupported.\n
#!%1! Line !%2!. Subtype declaration unsupported.\n
#;;
#1033
#%s Line %d. Component declaration unsupported.\n
#!%1! Line !%2!. Component declaration unsupported.\n
#;;
#1034
#%s Line %d. Configuration specification unsupported.\n
#!%1! Line !%2!. Configuration specification unsupported.\n
#;;
#1035
#%s Line %d. Null operand unsupported.\n
#!%1! Line !%2!. Null operand unsupported.\n
#;;
#1036
#%s Line %d. String literal operand unsupported.\n
#!%1! Line !%2!. String literal operand unsupported.\n
#;;
#1037
#%s Line %d. Record or array aggregate unsupported.\n
#!%1! Line !%2!. Record or array aggregate unsupported.\n
#;;
#1038
#%s Line %d. Qualified expression unsupported.\n
#!%1! Line !%2!. Qualified expression unsupported.\n
#;;
#1039
#%s Line %d. Assertion statement unsupported.\n
#!%1! Line !%2!. Assertion statement unsupported.\n
#;;
#1040
#%s Line %d. Procedure call statement unsupported.\n
#!%1! Line !%2!. Procedure call statement unsupported.\n
#;;
#1041
#%s Line %d. Block concurrent statement unsupported.\n
#!%1! Line !%2!. Block concurrent statement unsupported.\n
#;;
#1042
#%s Line %d. Component instantiation statement unsupported.\n
#!%1! Line !%2!. Component instantiation statement unsupported.\n
#;;
#1043
#%s Line %d. Plus or Minus unsupported as sign of an expression.\n
#!%1! Line !%2!. Plus or Minus unsupported as sign of an expression.\n
#;;
#1044
#%s Line %d. '**' operator unsupported outside functions.\n
#!%1! Line !%2!. '**' operator unsupported outside functions.\n
#;;
#1045
#%s Line %d. Abs operator unsupported outside functions.\n
#!%1! Line !%2!. Abs operator unsupported outside functions.\n
#;;
#1046
#%s Line %d. Mod operator unsupported outside functions.\n
#!%1! Line !%2!. Mod operator unsupported outside functions.\n
#;;
#1047
#%s Line %d. Rem operator unsupported outside functions.\n
#!%1! Line !%2!. Rem operator unsupported outside functions.\n
#;;
#1048
#%s Line %d. Return statement unsupported.\n
#!%1! Line !%2!. Return statement unsupported.\n
#;;
#1049
#%s Line %d. Loop statement unsupported.\n
#!%1! Line !%2!. Loop statement unsupported.\n
#;;
#1050
#%s Line %d. Generate statement unsupported.\n
#!%1! Line !%2!. Generate statement unsupported.\n
#;;
#1051
#%s Line %d. Only process statement accepted.\n
#!%1! Line !%2!. Only process statement accepted.\n
#;;
#1052
#%s Line %d. No process found in architecture.\n
#!%1! Line !%2!. No process found in architecture.\n
#;;
#1053
#%s Line %d. One process allowed per architecture.\n
#!%1! Line !%2!. One process allowed per architecture.\n
#;;
#1054
#%s Line %d. Only if statement accepted.\n
#!%1! Line !%2!. Only if statement accepted.\n
#;;
#1055
#%s Line %d. A second if statement is forbidden.\n
#!%1! Line !%2!. A second if statement is forbidden.\n
#;;
#1056
#%s Line %d. A second elsif statement is forbidden.\n
#!%1! Line !%2!. A second elsif statement is forbidden.\n
#;;
#1057
#%s Line %d. One architecture allowed per entity.\n
#!%1! Line !%2!. One architecture allowed per entity.\n
#;;
#1058
#%s Line %d. Architecture for a non existent entity.\n
#!%1! Line !%2!. Architecture for a non existent entity.\n
#;;
#1059
#%s Line %d. Entity without architecture.\n
#!%1! Line !%2!. Entity without architecture.\n
#;;
#1060
#%s Line %d. Unsupported attribute.\n
#!%1! Line !%2!. Unsupported attribute.\n
#;;
#1061
#%s Line %d. Unsupported in attribute specification.\n
#!%1! Line !%2!. Unsupported in attribute specification.\n
#;;
#1062
#%s Line %d. Complex expressions unsupported for attributes.\n
#!%1! Line !%2!. Complex expressions unsupported for attributes.\n
#;;
#1063
#%s Line %d. Bad wyr_typ value.\n
#!%1! Line !%2!. Bad wyr_typ value.\n
#;;
#1064
#%s Line %d. A second state_reg attribute is forbidden.\n
#!%1! Line !%2!. A second state_reg attribute is forbidden.\n
#;;
#1065
#%s Line %d. Initial value unsupported.\n
#!%1! Line !%2!. Initial value unsupported.\n
#;;
#1066
#%s Line %d. One state_reg signal is expected in architecture.\n
#!%1! Line !%2!. One state_reg signal is expected in architecture.\n
#;;
#1067
#%s Line %d. Unknown type. Perhaps, must be declared in current file.\n
#!%1! Line !%2!. Unknown type. Perhaps, must be declared in current file.\n
#;;
#1068
#%s Line %d. Double concurrent assignment.\n
#!%1! Line !%2!. Double concurrent assignment.\n
#;;
#1069
#%s Line %d. Unknown type, must be declared in an included package.\n
#!%1! Line !%2!. Unknown type, must be declared in an included package.\n
#;;
#1070
#%s Line %d. Double concurrent assignment; a resolution function must be declared in an included package.\n
#!%1! Line !%2!. Double concurrent assignment; a resolution function must be declared in an included package.\n
#;;
#1071
#%s Line %d. Case statement: the OTHERS statement must be the last.\n
#!%1! Line !%2!. Case statement: the OTHERS statement must be the last.\n
#;;
#1072
#%s Line %d. "all" suffix is not supported in expressions.\n
#!%1! Line !%2!. "all" suffix is not supported in expressions.\n
#;;
#1073
#%s Line %d. Configuration declaration ignored.\n
#!%1! Line !%2!. Configuration declaration ignored.\n
#;;
# Keyword: Port_LocError
1074
"%s" 行 %d: block 文でのガード付き信号はサポートされていません。\n
"!%1!" 行 !%2!: block 文でのガード付き信号はサポートされていません。\n
;;
# Keyword: Port_LocError
1200
"%s" 行 %d: return 文はサブプログラム内にある必要があります\n
"!%1!" 行 !%2!: return 文はサブプログラム内にある必要があります\n
;;
# Keyword: Port_LocError
1201
"%s" 行 %d: 有効な begin がないままサブプログラムが終了しました\n
"!%1!" 行 !%2!: 有効な begin がないままサブプログラムが終了しました\n
;;
# Keyword: Port_LocError
1202
"%s" 行 %d: シンボル %s の再宣言です。\n
"!%1!" 行 !%2!: シンボル !%3! の再宣言です。\n
;;
# Keyword: Port_LocError
1203
"%s" 行 %d: %s: 未定義のシンボルです。\n
"!%1!" 行 !%2!: !%3!: 未定義のシンボルです。\n
;;
#1204
#%s Line %d. %s name expected: %s name '%s' unexpected.\n
#!%1! Line !%2!. !%3! name expected: !%4! name '!%5!' unexpected.\n
#;;
# Keyword: Port_LocError
1205
"%s" 行 %d: 予期しない %s 名 '%s' です。\n
"!%1!" 行 !%2!: 予期しない !%3! 名 '!%4!' です。\n
;;
# Keyword: Port_LocError
1206
"%s" 行 %d: %s のサブプログラム本体はすでに行 %d で宣言されています。\n
"!%1!" 行 !%2!: !%3! のサブプログラム本体はすでに行 !%4! で宣言されています。\n
;;
# Keyword: Port_LocError
1207
"%s" 行 %d: 定数 %s に値がありません。\n
"!%1!" 行 !%2!: 定数 !%3! に値がありません。\n
;;
# Keyword: Port_LocError
1208
"%s" 行 %d: プロシージャ内の return 文は値を返してはなりません。\n
"!%1!" 行 !%2!: プロシージャ内の return 文は値を返してはなりません。\n
;;
# Keyword: Port_LocError
1209
"%s" 行 %d: %s: 未定義のシンボルです（このブロック内での最後の報告）\n
"!%1!" 行 !%2!: !%3!: 未定義のシンボルです（このブロック内での最後の報告）\n
;;
# Keyword: Port_LocError
1210
"%s" 行 %d: 予約語 ALL または OTHER を用いたこのクラスの属性指定の後に %s 宣言を記述することは禁止されています。\n
"!%1!" 行 !%2!: 予約語 ALL または OTHER を用いたこのクラスの属性指定の後に !%3! 宣言を記述することは禁止されています。\n
;;
# Keyword: Port_LocError
1211
"%s" 行 %d: 関数内の return 文は値を返す必要があります。\n
"!%1!" 行 !%2!: 関数内の return 文は値を返す必要があります。\n
;;
# Keyword: Port_LocError
1212
"%s" 行 %d: 無効な選択名 %s です。\n
"!%1!" 行 !%2!: 無効な選択名 !%3! です。\n
;;
# Keyword: Port_LocError
1213
"%s" 行 %d: %s はライブラリ %s 内のセカンダリユニット名です。\n
"!%1!" 行 !%2!: !%3! はライブラリ !%4! 内のセカンダリユニット名です。\n
;;
#1214
#%s Line %d. Operator not found for meta label %s.\n
#!%1! Line !%2!. Operator not found for meta label !%3!.\n
#;;
# Keyword: Port_LocError
1215
"%s" 行 %d: プレフィックス %s の型は %s であり、レコード型ではなく %s です\n
"!%1!" 行 !%2!: プレフィックス !%3! の型は !%4! であり、レコード型ではなく !%5! です\n
;;
# Keyword: Port_LocError
1216
"%s" 行 %d: %s は %s（型 %s）の要素ではありません。\n
"!%1!" 行 !%2!: !%3! は !%4!（型 !%5!）の要素ではありません。\n
;;
# Keyword: Port_LocError
1217
"%s" 行 %d: シンボル %s は選択名のプレフィックスとして使用できません。\n
"!%1!" 行 !%2!: シンボル !%3! は選択名のプレフィックスとして使用できません。\n
;;
# Keyword: Port_LocError
1300
"%s" 行 %d: %s %s は配列インデックスのプレフィックスではありません。\n
"!%1!" 行 !%2!: !%3! !%4! は配列インデックスのプレフィックスではありません。\n
;;
# Keyword: Port_LocError
1301
"%s" 行 %d: %s %s は配列スライスのプレフィックスではありません。\n
"!%1!" 行 !%2!: !%3! !%4! は配列スライスのプレフィックスではありません。\n
;;
#1302
#%s Line %d. Error attribute %s undefined.\n
#!%1! Line !%2!. Error attribute !%3! undefined.\n
#;;
# Keyword: Port_LocError
1303
"%s" 行 %d: 属性 %s はここでは使用できません。\n
"!%1!" 行 !%2!: 属性 !%3! はここでは使用できません。\n
;;
# Keyword: Port_LocError
1304
"%s" 行 %d: 属性 %s にはプレフィックスが必要です。\n
"!%1!" 行 !%2!: 属性 !%3! にはプレフィックスが必要です。\n
;;
# Keyword: Port_LocError
1305
"%s" 行 %d: %s %s は静的ではありません。\n
"!%1!" 行 !%2!: !%3! !%4! は静的ではありません。\n
;;
# Keyword: Port_LocError
1306
"%s" 行 %d: 型変換内の式 (%s)（型 '%s' への変換）には、リテラル null、アロケータ、アグリゲート、または文字列リテラルを指定できません。(LRM 7.3.5)\n
"!%1!" 行 !%2!: 型変換内の式 (!%3!)（型 '!%4!' への変換）には、リテラル null、アロケータ、アグリゲート、または文字列リテラルを指定できません。(LRM 7.3.5)\n
;;
# Keyword: Port_LocError
1307
"%s" 行 %d: 属性のプレフィックス内ではシグネチャはサポートされていません。\n
"!%1!" 行 !%2!: 属性のプレフィックス内ではシグネチャはサポートされていません。\n
;;
# Keyword: Port_LocError
1400
"%s" 行 %d: %s はプロシージャ名ではありません。\n
"!%1!" 行 !%2!: !%3! はプロシージャ名ではありません。\n
;;
# Keyword: Port_LocError
1401
"%s" 行 %d: オブジェクト %s（モード %s）は読み取れません。\n
"!%1!" 行 !%2!: オブジェクト !%3!（モード !%4!）は読み取れません。\n
;;
# Keyword: Port_LocError
1402
"%s" 行 %d: オブジェクト %s（モード %s）は更新できません。\n
"!%1!" 行 !%2!: オブジェクト !%3!（モード !%4!）は更新できません。\n
;;
# Keyword: Port_LocError
1405
"%s" 行 %d: センシティビティリストを持つプロセス内では WAIT 文は使用できません\n
"!%1!" 行 !%2!: センシティビティリストを持つプロセス内では WAIT 文は使用できません\n
;;
# Keyword: Port_LocWarning
1406
"%s" 行 %d: プロセス内にセンシティビティリストも wait 文もありません\n
"!%1!" 行 !%2!: プロセス内にセンシティビティリストも wait 文もありません\n
;;
#1407
#%s Line %d. Block or Generate statement without a label.\n
#!%1! Line !%2!. Block or Generate statement without a label.\n
#;;
# Keyword: Port_LocError
1408
"%s" 行 %d: 演算 %s はモード OUT の仮パラメータと結合できません。\n
"!%1!" 行 !%2!: 演算 !%3! はモード OUT の仮パラメータと結合できません。\n
;;
# Keyword: Port_LocError
1409
"%s" 行 %d: リテラル %s は更新できません。\n
"!%1!" 行 !%2!: リテラル !%3! は更新できません。\n
;;
# Keyword: Port_LocError
1410
"%s" 行 %d: OPEN はモード IN の仮パラメータと結合できません。\n
"!%1!" 行 !%2!: OPEN はモード IN の仮パラメータと結合できません。\n
;;
# Keyword: Port_LocError
1411
"%s" 行 %d: パラメータ %s（モード %s）は仮パラメータ %s（モード %s）と結合できません。\n
"!%1!" 行 !%2!: パラメータ !%3!（モード !%4!）は仮パラメータ !%5!（モード !%6!）と結合できません。\n
;;
# Keyword: Port_LocError
1412
"%s" 行 %d: 実パラメータ %s は静的ではありません。\n
"!%1!" 行 !%2!: 実パラメータ !%3! は静的ではありません。\n
;;
# Keyword: Port_LocError
1413
"%s" 行 %d: 属性 %s（出力オブジェクト %s）は読み取れません。\n
"!%1!" 行 !%2!: 属性 !%3!（出力オブジェクト !%4!）は読み取れません。\n
;;
# Keyword: Port_LocError
1414
"%s" 行 %d: %s は '%s' セレクタとして有効な式ではありません。\n
"!%1!" 行 !%2!: !%3! は '!%4!' セレクタとして有効な式ではありません。\n
;;
# Keyword: Port_LocError
1415
"%s" 行 %d: 配列選択式が制約されていません。\n
"!%1!" 行 !%2!: 配列選択式が制約されていません。\n
;;
#1416
#%s Line %d. %s clause contains more parameters than in %s.\n
#!%1! Line !%2!. !%3! clause contains more parameters than in !%4!.\n
#;;
# Keyword: Port_LocError
1417
"%s" 行 %d: 無制約ポート %s を "open" にすることはできません。\n
"!%1!" 行 !%2!: 無制約ポート !%3! を "open" にすることはできません。\n
;;
# Keyword: Port_LocError
1418
"%s" 行 %d: 仮ジェネリック %s は %s 内に存在しません。\n
"!%1!" 行 !%2!: 仮ジェネリック !%3! は !%4! 内に存在しません。\n
;;
# Keyword: Port_LocError
1419
"%s" 行 %d: 選択式が離散型ではありません。\n
"!%1!" 行 !%2!: 選択式が離散型ではありません。\n
;;
#1420
#%s Line %d. Postponed processes are not supported.\n
#!%1! Line !%2!. Postponed processes are not supported.\n
#;;
# Keyword: Port_LocError
1500
"%s" 行 %d: 属性 BASE の後には別の属性が続く必要があります\n
"!%1!" 行 !%2!: 属性 BASE の後には別の属性が続く必要があります\n
;;
# Keyword: Port_LocError
1501
"%s" 行 %d: 属性 %s の静的パラメータ値が範囲外です\n
"!%1!" 行 !%2!: 属性 !%3! の静的パラメータ値が範囲外です\n
;;
# Keyword: Port_LocError
1502
"%s" 行 %d: 定義済み属性 %s はサポートされていません\n
"!%1!" 行 !%2!: 定義済み属性 !%3! はサポートされていません\n
;;
#1503
#%s Line %d. The prefix of attribute %s must be constrained\n
#!%1! Line !%2!. The prefix of attribute !%3! must be constrained\n
#;;
# Keyword: Port_LocError
1504
"%s" 行 %d: 属性指定の後では %s %s のオーバーロードは許可されません\n
"!%1!" 行 !%2!: 属性指定の後では !%3! !%4! のオーバーロードは許可されません\n
;;
# Keyword: Port_LocError
1505
"%s" 行 %d: T'%s(P) 内の P は型 %s である必要があります。\n
"!%1!" 行 !%2!: T'!%3!(P) 内の P は型 !%4! である必要があります。\n
;;
# Keyword: Port_LocError
1506
"%s" 行 %d: 属性 %s はパラメータを受け付けません。\n
"!%1!" 行 !%2!: 属性 !%3! はパラメータを受け付けません。\n
;;
#1507
#%s Line %d. T in T'%s%s must be %s.\n
#!%1! Line !%2!. T in T'!%3!!%4! must be !%5!.\n
#;;
# Keyword: Port_LocError
1508
"%s" 行 %d: 属性 %s のパラメータが範囲外です。\n
"!%1!" 行 !%2!: 属性 !%3! のパラメータが範囲外です。\n
;;
#1509
#%s Line %d. Attribute on slices are not allowed.\n
#!%1! Line !%2!. Attribute on slices are not allowed.\n
#;;
# Keyword: Port_LocError
1510
"%s" 行 %d: 属性 %s のプレフィックスが正しくありません。\n
"!%1!" 行 !%2!: 属性 !%3! のプレフィックスが正しくありません。\n
;;
#1600
#%s String %s of length %d truncated to maximum size of %d characters.\n
#!%1! String !%2! of length !%3! truncated to maximum size of !%4! characters.\n
#;;
# Keyword: Port_LocError
3009
"%s" 行 %d: パッケージ %s が存在しません。\n
"!%1!" 行 !%2!: パッケージ !%3! が存在しません。\n
;;
# Keyword: Port_LocError
3010
"%s" 行 %d: エンティティ %s が存在しません。\n
"!%1!" 行 !%2!: エンティティ !%3! が存在しません。\n
;;
# Keyword: Port_LocError
3011
"%s" 行 %d: 終了識別子 %s が宣言 %s と一致しません。\n
"!%1!" 行 !%2!: 終了識別子 !%3! が宣言 !%4! と一致しません。\n
;;
# Keyword: Port_LocError
3012
"%s" 行 %d: use 節には 2 つまたは 3 つの名前を含める必要があります。\n
"!%1!" 行 !%2!: use 節には 2 つまたは 3 つの名前を含める必要があります。\n
;;
# Keyword: Port_LocError
3013
"%s" 行 %d: ライブラリ %s が宣言されていません。\n
"!%1!" 行 !%2!: ライブラリ !%3! が宣言されていません。\n
;;
# Keyword: Port_LocError
3014
"%s" 行 %d: ライブラリユニット %s はライブラリ %s 内で利用できません。\n
"!%1!" 行 !%2!: ライブラリユニット !%3! はライブラリ !%4! 内で利用できません。\n
;;
# Keyword: Port_LocError
3015
"%s" 行 %d: ライブラリ %s が存在しません。\n
"!%1!" 行 !%2!: ライブラリ !%3! が存在しません。\n
;;
# Keyword: Port_LocError
3016
"%s" ライブラリユニット %s（ユニット %s に必要）はライブラリ %s 内に存在しません。\n
"!%1!" ライブラリユニット !%2!（ユニット !%3! に必要）はライブラリ !%4! 内に存在しません。\n
;;
# Keyword: Port_LocError
3018
"%s" 行 %d: %s 内: %s %s（%s 内で宣言）が見つかりません。\n
"!%1!" 行 !%2!: !%3! 内: !%4! !%5!（!%6! 内で宣言）が見つかりません。\n
;;
# Keyword: Port_LocError
3019
"%s" 行 %d: %s の宣言はユニット %s 内に存在しません。\n
"!%1!" 行 !%2!: !%3! の宣言はユニット !%4! 内に存在しません。\n
;;
# Keyword: Port_LocWarning
3020
"%s" 行 %d: シンボル %s がユニット %s 内で多重定義されています。競合しない定義はすべてロードされました。\n
"!%1!" 行 !%2!: シンボル !%3! がユニット !%4! 内で多重定義されています。競合しない定義はすべてロードされました。\n
;;
#3021
#%s Line %d. Illegal use. Unit %s in library %s is a secondary unit.\n
#!%1! Line !%2!. Illegal use. Unit !%3! in library !%4! is a secondary unit.\n
#;;
#3022
#%s Line %d. Illegal use. A name of a package in library %s is expected.\n
#!%1! Line !%2!. Illegal use. A name of a package in library !%3! is expected.\n
#;;
#3023
#%s Line %d. Illegal use. Symbol ALL expected.\n
#!%1! Line !%2!. Illegal use. Symbol ALL expected.\n
#;;
# Keyword: Port_LocError
3026
"%s" 行 %d: エンティティ <%s>（アーキテクチャ <%s>）はライブラリ <%s> 内に存在しません。\n
"!%1!" 行 !%2!: エンティティ <!%3!>（アーキテクチャ <!%4!>）はライブラリ <!%5!> 内に存在しません。\n
;;
# Keyword: Port_LocError
3027
"%s" 行 %d: %s にはインデックス指定がありますが、For-Generate 文の名前ではありません。\n
"!%1!" 行 !%2!: !%3! にはインデックス指定がありますが、For-Generate 文の名前ではありません。\n
;;
# Keyword: Port_LocError
3028
"%s" 行 %d: %s のインデックス指定が静的式ではありません。\n
"!%1!" 行 !%2!: !%3! のインデックス指定が静的式ではありません。\n
;;
#3200
#Source file missing\n
#Source file missing\n
#;;
#3201
#Environment variable XST_DUMP_DIR must be set to a directory\n
#Environment variable XST_DUMP_DIR must be set to a directory\n
#;;
#3202
#Vhdl (.vhd[l] ) file or project file (.prj) expected as source file not %s\n
#Vhdl (.vhd[l] ) file or project file (.prj) expected as source file not !%1!\n
#;;
#3203
#Error line %d in the project file, line skipped\n
#Error line !%1! in the project file, line skipped\n
#;;
#3204
#The sort of the vhdl files failed, they will be compiled in the order of the project file.\n
#The sort of the vhdl files failed, they will be compiled in the order of the project file.\n
#;;
# Keyword: Port_LocStatus
3205
VHDL ファイル "%s"（ライブラリ %s）をコンパイルしています。\n
VHDL ファイル "!%1!"（ライブラリ !%2!）をコンパイルしています。\n
;;
# Keyword: Port_LocWarning
3206
%s ユニット %s がライブラリ %s 内に見つかりません（%s ユニット %s がファイル "%s" 内で必要としています）。\n
!%1! ユニット !%2! がライブラリ !%3! 内に見つかりません（!%4! ユニット !%5! がファイル "!%6!" 内で必要としています）。\n
;;
# Keyword: Port_LocWarning
3207
依存関係 %s.%s.%s を解決できません（ユニット %s(%s)、ライブラリ %s、ソースファイル "%s"）。\n
依存関係 !%1!.!%2!.!%3! を解決できません（ユニット !%4!(!%5!)、ライブラリ !%6!、ソースファイル "!%7!"）。\n
;;
# Keyword: Port_LocError
#3208
#Empty project file <%s>.\n
#Empty project file <!%1!>.\n
#;;
# Keyword: Port_LocError
3209
"%s" 行 %d: グループ宣言 %s はサポートされていません\n
"!%1!" 行 !%2!: グループ宣言 !%3! はサポートされていません\n
;;
# Keyword: Port_LocError
3210
"%s" 行 %d: グループテンプレート宣言 %s はサポートされていません\n
"!%1!" 行 !%2!: グループテンプレート宣言 !%3! はサポートされていません\n
;;
# Keyword: Port_LocWarning
#3211
#Env XILINX, %s, does not contain %s\n
#Env XILINX, !%1!, does not contain !%2!\n
#;;
# Keyword: Port_LocError
3212
HdpList 内のインデックスが不正です (%s)\n
HdpList 内のインデックスが不正です (!%1!)\n
;;
# Keyword: Port_LocError
3213
負のインデックスがあります: %s\n
負のインデックスがあります: !%1!\n
;;
# Keyword: Port_LocError
3214
HdpStrSafeCatPX: Str2 が NULL です\n
HdpStrSafeCatPX: Str2 が NULL です\n
;;
# Keyword: Port_LocWarning
3215
ユニット %s は別のファイルで定義されるようになりました: 旧 %s、新 %s\n
ユニット !%1! は別のファイルで定義されるようになりました: 旧 !%2!、新 !%3!\n
;;
#3216
#Couldn't rename temp %s to %s: %s\n
#Couldn't rename temp !%1! to !%2!: !%3!\n
#;;
# Keyword: Port_LocWarning
3217
%s.%d: ユニット型 %s の後にはユニット名が必要です\n
!%1!.!%2!: ユニット型 !%3! の後にはユニット名が必要です\n
;;
# Keyword: Port_LocError
3218
ファイルリストを並べ替えられません。ライブラリ %s をロードできません\n
ファイルリストを並べ替えられません。ライブラリ !%1! をロードできません\n
;;
# Keyword: Port_LocError
3219
"%s" 行 %d: ライブラリ名 (%s) に不正な文字が含まれています\n
"!%1!" 行 !%2!: ライブラリ名 (!%3!) に不正な文字が含まれています\n
;;
# Keyword: Port_LocError
3220
ファイルが見つかりません: %s\n
ファイルが見つかりません: !%1!\n
;;
# Keyword: Port_LocError
3221
%s を読み取れません\n
!%1! を読み取れません\n
;;
# Keyword: Port_LocWarning
3222
"%s" 行 %d: '=' 記号がありません。このエントリは無視されました。\n
"!%1!" 行 !%2!: '=' 記号がありません。このエントリは無視されました。\n
;;
# Keyword: Port_LocWarning
3223
"%s" 行 %d: ライブラリ名 ('%s') に文字 '\\/.: \t' を含めることはできません: エントリを無視しました。\n
"!%1!" 行 !%2!: ライブラリ名 ('!%3!') に文字 '\\/.: \t' を含めることはできません: エントリを無視しました。\n
;;
# Keyword: Port_LocWarning
3224
%s:行# %d: %s エントリを無視しました\n
!%1!:行# !%2!: !%3! エントリを無視しました\n
;;
# Keyword: Port_LocWarning
3225
%s 内の環境変数の展開に失敗しました\n
!%1! 内の環境変数の展開に失敗しました\n
;;
# Keyword: Port_LocError
#3226
#Physical path name for lib (%s) is bad: %s\n
#Physical path name for lib (!%1!) is bad: !%2!\n
#;;
# Keyword: Port_LocError
#3227
#Library names ('%s') may not have the characters '\\/.:'\n
#Library names ('!%1!') may not have the characters '\\/.:'\n
#;;
# Keyword: Port_LocError
3228
"%s" 行 %d: 属性 %s(%d) のパラメータ値が範囲 1〜%d の外にあります。\n
"!%1!" 行 !%2!: 属性 !%3!(!%4!) のパラメータ値が範囲 1〜!%5! の外にあります。\n
;;
# Keyword: Port_LocError
3229
"%s" 行 %d: BLOCK 文にはラベルが必要です\n
"!%1!" 行 !%2!: BLOCK 文にはラベルが必要です\n
;;
# Keyword: Port_LocError
3230
"%s" 行 %d: 実パラメータ式と結合される仮ポート %s はモード IN である必要があります (LRM 1.1.1.2)\n
"!%1!" 行 !%2!: 実パラメータ式と結合される仮ポート !%3! はモード IN である必要があります (LRM 1.1.1.2)\n
;;
# Keyword: Port_LocError
3231
"%s" 行 %d: ジェネリックマップがジェネリックではない '%s' を結合しています。\n
"!%1!" 行 !%2!: ジェネリックマップがジェネリックではない '!%3!' を結合しています。\n
;;
# Keyword: Port_LocError
3232
"%s" 行 %d: ポートマップがポートではない '%s' を結合しています。\n
"!%1!" 行 !%2!: ポートマップがポートではない '!%3!' を結合しています。\n
;;
# Keyword: Port_LocError
3233
"%s" 行 %d: 構文エラー: 予期しない文字列リテラル "%s" です。\n
"!%1!" 行 !%2!: 構文エラー: 予期しない文字列リテラル "!%3!" です。\n
;;
# Keyword: Port_LocError
3234
"%s" 行 %d: POSTPONED はサポートされていません\n
"!%1!" 行 !%2!: POSTPONED はサポートされていません\n
;;
# Keyword: Port_LocError
3235
"%s" 行 %d: 配列値には範囲 ('%s') を使用できません。\n
"!%1!" 行 !%2!: 配列値には範囲 ('!%3!') を使用できません。\n
;;
# Keyword: Port_LocError
3236
"%s" 行 %d: アグリゲート内の "others" の値を判別できません。(LRM 7.3.2.2)\n
"!%1!" 行 !%2!: アグリゲート内の "others" の値を判別できません。(LRM 7.3.2.2)\n
;;
# Keyword: Port_LocError
3237
"%s" 行 %d: 関数の戻り値の型にインデックス制約は指定できません\n
"!%1!" 行 !%2!: 関数の戻り値の型にインデックス制約は指定できません\n
;;
# Keyword: Port_LocError
3238
"%s" 行 %d: %s は関数の戻り値に対する型名またはサブタイプ名ではありません\n
"!%1!" 行 !%2!: !%3! は関数の戻り値に対する型名またはサブタイプ名ではありません\n
;;
# Keyword: Port_LocError
3239
"%s" 行 %d: 指定された仮パラメータが多すぎます (%d)（演算子 '%s'）\n
"!%1!" 行 !%2!: 指定された仮パラメータが多すぎます (!%3!)（演算子 '!%4!'）\n
;;
# Keyword: Port_LocError
3240
"%s" 行 %d: 指定された仮パラメータが少なすぎます (%d)（演算子 '%s'）\n
"!%1!" 行 !%2!: 指定された仮パラメータが少なすぎます (!%3!)（演算子 '!%4!'）\n
;;
# Keyword: Port_LocError
3241
"%s" 行 %d: 関数 %s は純粋関数 (pure) ではありません。\n
"!%1!" 行 !%2!: 関数 !%3! は純粋関数 (pure) ではありません。\n
;;
# Keyword: Port_LocError
3242
"%s" 行 %d: サブタイプ名が必要な箇所で文字列リテラル ("%s") が使用されました。\n
"!%1!" 行 !%2!: サブタイプ名が必要な箇所で文字列リテラル ("!%3!") が使用されました。\n
;;
# Keyword: Port_LocError
3243
"%s" 行 %d: 不完全型定義はサポートされていません\n
"!%1!" 行 !%2!: 不完全型定義はサポートされていません\n
;;
# Keyword: Port_LocError
3244
"%s" 行 %d: 信号種別 (%s) は信号に対してのみ許可されています。\n
"!%1!" 行 !%2!: 信号種別 (!%3!) は信号に対してのみ許可されています。\n
;;
# Keyword: Port_LocError
3245
"%s" 行 %d: 信号種別 (%s) はサポートされていません。\n
"!%1!" 行 !%2!: 信号種別 (!%3!) はサポートされていません。\n
;;
# Keyword: Port_LocError
#3246
#"%s" Line %d. ALIAS declarations without subtype specified are not supported\n
#"!%1!" Line !%2!. ALIAS declarations without subtype specified are not supported\n
#;;
# Keyword: Port_LocError
3247
"%s" 行 %d: エイリアス宣言では多次元配列は使用できません\n
"!%1!" 行 !%2!: エイリアス宣言では多次元配列は使用できません\n
;;
# Keyword: Port_LocError
3248
"%s" 行 %d: ファイル名が文字列式ではありません。\n
"!%1!" 行 !%2!: ファイル名が文字列式ではありません。\n
;;
# Keyword: Port_LocError
3249
"%s" 行 %d: 式をファイル名として使用することはサポートされていません。\n
"!%1!" 行 !%2!: 式をファイル名として使用することはサポートされていません。\n
;;
# Keyword: Port_LocError
3250
"%s" 行 %d: %s は定義済み属性であり、再宣言できません。\n
"!%1!" 行 !%2!: !%3! は定義済み属性であり、再宣言できません。\n
;;
# Keyword: Port_LocError
3251
"%s" 行 %d: 属性 %s はすでに宣言されています。\n
"!%1!" 行 !%2!: 属性 !%3! はすでに宣言されています。\n
;;
# Keyword: Port_LocError
3252
"%s" 行 %d: 属性の値をファイル型 (%s) にすることはできません\n
"!%1!" 行 !%2!: 属性の値をファイル型 (!%3!) にすることはできません\n
;;
# Keyword: Port_LocError
3253
"%s" 行 %d: 属性の値をアクセス型 (%s) にすることはできません\n
"!%1!" 行 !%2!: 属性の値をアクセス型 (!%3!) にすることはできません\n
;;
# Keyword: Port_LocError
3254
"%s" 行 %d: 文字列リテラル ("%s") をエイリアス識別子として使用することはできません。\n
"!%1!" 行 !%2!: 文字列リテラル ("!%3!") をエイリアス識別子として使用することはできません。\n
;;
# Keyword: Port_LocError
3255
"%s" 行 %d: 文字リテラル ('%s') をエイリアス識別子として使用することはサポートされていません\n
"!%1!" 行 !%2!: 文字リテラル ('!%3!') をエイリアス識別子として使用することはサポートされていません\n
;;
# Keyword: Port_LocError
3256
"%s" 行 %d: エイリアス宣言でのシグネチャはサポートされていません\n
"!%1!" 行 !%2!: エイリアス宣言でのシグネチャはサポートされていません\n
;;
#3257
#%s Line %d. Missing variable name\n
#!%1! Line !%2!. Missing variable name\n
#;;
# Keyword: Port_LocError
#3258
#%s Line %d. SHARED variables are not supported for synthesis.\n
#!%1! Line !%2!. SHARED variables are not supported for synthesis.\n
#;;
# Keyword: Port_LocError
3259
"%s" 行 %d: リスト内の最後のエンティティクラス項目のみが '<>' を持つことができます (LRM 4.6)\n
"!%1!" 行 !%2!: リスト内の最後のエンティティクラス項目のみが '<>' を持つことができます (LRM 4.6)\n
;;
# Keyword: Port_LocError
3260
"%s" 行 %d: %s 名が必要ですが、予期しない %s があります。\n
"!%1!" 行 !%2!: !%3! 名が必要ですが、予期しない !%4! があります。\n
;;
# Keyword: Port_LocError
3261
"%s" 行 %d: 基数付きリテラルで表現された実数はサポートされていません: '%s'\n
"!%1!" 行 !%2!: 基数付きリテラルで表現された実数はサポートされていません: '!%3!'\n
;;
# Keyword: Port_LocError
3262
"%s" 行 %d: 整数では負の指数は使用できません — 基数付きリテラルで表現された実数はサポートされていません: '%s'\n
"!%1!" 行 !%2!: 整数では負の指数は使用できません — 基数付きリテラルで表現された実数はサポートされていません: '!%3!'\n
;;
# Keyword: Port_LocError
3263
%s に追記できません\n
!%1! に追記できません\n
;;
# Keyword: Port_LocError
3264
ファイル "%s" を読み取れません: %s\n
ファイル "!%1!" を読み取れません: !%2!\n
;;
# Keyword: Port_LocError
3265
ファイル "%s" を読み取れません。\n
ファイル "!%1!" を読み取れません。\n
;;
# Keyword: Port_LocError
3266
"%s" 行 %d: %s は静的な信号名ではありません。\n
"!%1!" 行 !%2!: !%3! は静的な信号名ではありません。\n
;;
# Keyword: Port_LocError
3267
"%s" 行 %d: %s は信号名ではありません。\n
"!%1!" 行 !%2!: !%3! は信号名ではありません。\n
;;
# Keyword: Port_LocError
3268
"%s" 行 %d: アクセス型はサポートされていません。\n
"!%1!" 行 !%2!: アクセス型はサポートされていません。\n
;;
# Keyword: Port_LocError
3269
"%s" 行 %d: "%s" は演算子シンボルではなく (LRM 7.2)、文字列リテラルをインデックス参照することもできません。\n
"!%1!" 行 !%2!: "!%3!" は演算子シンボルではなく (LRM 7.2)、文字列リテラルをインデックス参照することもできません。\n
;;
# Keyword: Port_LocError
3270
"%s" 行 %d: %s は配列スライスのプレフィックスではありません。\n
"!%1!" 行 !%2!: !%3! は配列スライスのプレフィックスではありません。\n
;;
# Keyword: Port_LocError
3271
"%s" 行 %d: 型 %s には %d 個の次元がありますが、制約が 1 つしか指定されていません。\n
"!%1!" 行 !%2!: 型 !%3! には !%4! 個の次元がありますが、制約が 1 つしか指定されていません。\n
;;
# Keyword: Port_LocError
3272
"%s" 行 %d: サブプログラム呼び出しでは %s 付きの仮パラメータ名 (%s) はサポートされていません\n
"!%1!" 行 !%2!: サブプログラム呼び出しでは !%3! 付きの仮パラメータ名 (!%4!) はサポートされていません\n
;;
# Keyword: Port_LocError
3273
"%s" 行 %d: 多次元仮配列 (%s) のインデックス参照はサポートされていません\n
"!%1!" 行 !%2!: 多次元仮配列 (!%3!) のインデックス参照はサポートされていません\n
;;
# Keyword: Port_LocError
3274
"%s" 行 %d: プレフィックス自体もインデックス/スライス/選択付きである場合、インデックス/スライス/選択プレフィックスを持つ %s 仮パラメータ名 (%s) はサポートされていません。\n
"!%1!" 行 !%2!: プレフィックス自体もインデックス/スライス/選択付きである場合、インデックス/スライス/選択プレフィックスを持つ !%3! 仮パラメータ名 (!%4!) はサポートされていません。\n
;;
#3275
#%s Line %d. Instantiating an ENTITY is not supported\n
#!%1! Line !%2!. Instantiating an ENTITY is not supported\n
#;;
# Keyword: Port_LocError
3276
"%s" 行 %d: CONFIGURATION のインスタンシエーションはサポートされていません\n
"!%1!" 行 !%2!: CONFIGURATION のインスタンシエーションはサポートされていません\n
;;
# Keyword: Port_LocError
3277
ライブラリ %s 内で、%s はコンフィギュレーション宣言ではありません\n
ライブラリ !%1! 内で、!%2! はコンフィギュレーション宣言ではありません\n
;;
# Keyword: Port_LocError
3278
ファイル "%s" に書き込めません: %s\n
ファイル "!%1!" に書き込めません: !%2!\n
;;
#3279
#%s Line %d. Binding a configuration to a component is not supported.\n
#!%1! Line !%2!. Binding a configuration to a component is not supported.\n
#;;
# Keyword: Port_LocError
3280
"%s" 行 %d: エンティティ名が必要です。\n
"!%1!" 行 !%2!: エンティティ名が必要です。\n
;;
# Keyword: Port_LocError
3281
"%s" 行 %d: %s は %s（ライブラリ %s 内）のアーキテクチャ本体ではありません。\n
"!%1!" 行 !%2!: !%3! は !%4!（ライブラリ !%5! 内）のアーキテクチャ本体ではありません。\n
;;
# Keyword: Port_LocError
3282
"%s" 行 %d: OPEN にバインドするコンポーネントコンフィギュレーション内ではブロックコンフィギュレーション (FOR %s) は使用できません。\n
"!%1!" 行 !%2!: OPEN にバインドするコンポーネントコンフィギュレーション内ではブロックコンフィギュレーション (FOR !%3!) は使用できません。\n
;;
# Keyword: Port_LocError
3283
"%s" 行 %d: ブロック指定での選択名 (%s) はサポートされていません。\n
"!%1!" 行 !%2!: ブロック指定での選択名 (!%3!) はサポートされていません。\n
;;
# Keyword: Port_LocError
3284
"%s" 行 %d: コンポーネントコンフィギュレーション直下のブロックコンフィギュレーションで指定されたブロック (%s) は、コンポーネントがバインドされているアーキテクチャ (%s) と一致する必要があります。(LRM 1.3.1)\n
"!%1!" 行 !%2!: コンポーネントコンフィギュレーション直下のブロックコンフィギュレーションで指定されたブロック (!%3!) は、コンポーネントがバインドされているアーキテクチャ (!%4!) と一致する必要があります。(LRM 1.3.1)\n
;;
# Keyword: Port_LocError
3285
"%s" 行 %d: アグリゲートに一致する要素型を持つ配列型またはレコード型が見つかりません。\n
"!%1!" 行 !%2!: アグリゲートに一致する要素型を持つ配列型またはレコード型が見つかりません。\n
;;
# Keyword: Port_LocError
3286
"%s" 行 %d: レコードアグリゲートの選択肢はすべてレコードの要素名である必要があり、%s は指定できません。\n
"!%1!" 行 !%2!: レコードアグリゲートの選択肢はすべてレコードの要素名である必要があり、!%3! は指定できません。\n
;;
# Keyword: Port_LocError
3287
"%s" 行 %d: レコード型 '%s' には '%s' という要素がありません。\n
"!%1!" 行 !%2!: レコード型 '!%3!' には '!%4!' という要素がありません。\n
;;
# Keyword: Port_LocError
3288
"%s" 行 %d: 要素 '%s' はすでに行 %d で結合されています。\n
"!%1!" 行 !%2!: 要素 '!%3!' はすでに行 !%4! で結合されています。\n
;;
# Keyword: Port_LocError
3289
"%s" 行 %d: 結合された要素がすべて同じ型ではありません（例: %s と %s）。\n
"!%1!" 行 !%2!: 結合された要素がすべて同じ型ではありません（例: !%3! と !%4!）。\n
;;
# Keyword: Port_LocError
3290
"%s" 行 %d: OTHERS で結合された要素がすべて同じ型ではありません（例: %s と %s）。\n
"!%1!" 行 !%2!: OTHERS で結合された要素がすべて同じ型ではありません（例: !%3! と !%4!）。\n
;;
# Keyword: Port_LocError
3291
"%s" 行 %d: OTHERS 選択肢はレコード型 '%s' 内のどの要素も表していません。\n
"!%1!" 行 !%2!: OTHERS 選択肢はレコード型 '!%3!' 内のどの要素も表していません。\n
;;
# Keyword: Port_LocError
3292
"%s" 行 %d: %s にはこのスコープ内で 2 つ以上の可能な定義があります。%s\n
"!%1!" 行 !%2!: !%3! にはこのスコープ内で 2 つ以上の可能な定義があります。!%4!\n
;;
# Keyword: Port_LocWarning
3293
"%s" 行 %d: %s %s はローカル静的ではありません。\n
"!%1!" 行 !%2!: !%3! !%4! はローカル静的ではありません。\n
;;
# Keyword: Port_LocError
3294
"%s" 行 %d: %s の型を判別できません。\n
"!%1!" 行 !%2!: !%3! の型を判別できません。\n
;;
# Keyword: Port_LocError
#3295
#%s Line %d. Associating an object with bounds that are not locally static (%s right is %s) to a slice of a formal (%s) is not supported.\n
#!%1! Line !%2!. Associating an object with bounds that are not locally static (!%3! right is !%4!) to a slice of a formal (!%5!) is not supported.\n
#;;
# Keyword: Port_LocError
3296
"%s" 行 %d: スライス仮パラメータ (%s) とスライス実パラメータの結合は明示的な範囲が指定されている場合のみサポートされます。ここでは 'range および 'reverse_range はサポートされません。\n
"!%1!" 行 !%2!: スライス仮パラメータ (!%3!) とスライス実パラメータの結合は明示的な範囲が指定されている場合のみサポートされます。ここでは 'range および 'reverse_range はサポートされません。\n
;;
# Keyword: Port_LocError
3297
"%s" 行 %d: スライス仮パラメータ (%s) と実パラメータ (%s) の結合は、オブジェクトのサブタイプに明示的な範囲が指定されている場合のみサポートされます。\n
"!%1!" 行 !%2!: スライス仮パラメータ (!%3!) と実パラメータ (!%4!) の結合は、オブジェクトのサブタイプに明示的な範囲が指定されている場合のみサポートされます。\n
;;
# Keyword: Port_LocError
3298
"%s" 行 %d: 式が静的な名前ではありません。\n
"!%1!" 行 !%2!: 式が静的な名前ではありません。\n
;;
# Keyword: Port_LocError
3299
"%s" 行 %d: スライスの離散範囲がローカル静的ではありません。\n
"!%1!" 行 !%2!: スライスの離散範囲がローカル静的ではありません。\n
;;
# Keyword: Port_LocWarning
3300
依存関係データベース内で無効な日時 ("%s") が検出されました（ファイル "%s"）。\n
依存関係データベース内で無効な日時 ("!%1!") が検出されました（ファイル "!%2!"）。\n
;;
# Keyword: Port_LocError
3301
"%s" 行 %d: インデックス型が整数または列挙型ではないオブジェクト (%s) を仮パラメータのスライス (%s) に結合することはサポートされていません。\n
"!%1!" 行 !%2!: インデックス型が整数または列挙型ではないオブジェクト (!%3!) を仮パラメータのスライス (!%4!) に結合することはサポートされていません。\n
;;
# Keyword: Port_LocError
3302
"%s" 行 %d: 仮ポート %s の個別結合が連続していません。(LRM 4.3.2.2)\n
"!%1!" 行 !%2!: 仮ポート !%3! の個別結合が連続していません。(LRM 4.3.2.2)\n
;;
# Keyword: Port_LocError
3303
"%s" 行 %d: レコード型 (%s) のアグリゲート内の OTHERS 選択肢が異なる型の要素を表しています（例: 要素 %s 型 %s と要素 %s 型 %s）\n
"!%1!" 行 !%2!: レコード型 (!%3!) のアグリゲート内の OTHERS 選択肢が異なる型の要素を表しています（例: 要素 !%4! 型 !%5! と要素 !%6! 型 !%7!）\n
;;
# Keyword: Port_LocError
3304
"%s" 行 %d: アグリゲート内の "others" の値を判別できません。(LRM 7.3.2)\n
"!%1!" 行 !%2!: アグリゲート内の "others" の値を判別できません。(LRM 7.3.2)\n
;;
# Keyword: Port_LocError
3305
"%s" 行 %d: ジェネリックと結合される実パラメータ値 (%s) はグローバル静的式である必要があります。\n
"!%1!" 行 !%2!: ジェネリックと結合される実パラメータ値 (!%3!) はグローバル静的式である必要があります。\n
;;
# Keyword: Port_LocError
3306
"%s" 行 %d: 変換関数を伴う個別結合は許可されていません\n
"!%1!" 行 !%2!: 変換関数を伴う個別結合は許可されていません\n
;;
# Keyword: Port_LocError
3307
"%s" 行 %d: 結合の仮パラメータ部に物理リテラルは使用できません\n
"!%1!" 行 !%2!: 結合の仮パラメータ部に物理リテラルは使用できません\n
;;
# Keyword: Port_LocError
3308
"%s" 行 %d: UNAFFECTED はサポートされていません。\n
"!%1!" 行 !%2!: UNAFFECTED はサポートされていません。\n
;;
# Keyword: Port_LocError
3309
"%s" 行 %d: 値 (%g%s) は %s の範囲（%g%s〜%g%s）に含まれていません。\n
"!%1!" 行 !%2!: 値 (!%3!!%4!) は !%5! の範囲（!%6!!%7!〜!%8!!%9!）に含まれていません。\n
;;
# Keyword: Port_LocWarning
3310
"%s" 行 %d: 関数 %s は純粋関数ではありません。VHDL 87 では許可されますが、VHDL 93 ではキーワード IMPURE が必要です。\n
"!%1!" 行 !%2!: 関数 !%3! は純粋関数ではありません。VHDL 87 では許可されますが、VHDL 93 ではキーワード IMPURE が必要です。\n
;;
#3311
#%s Line %d. SHARED variables are not supported.\n
#!%1! Line !%2!. SHARED variables are not supported.\n
#;;
# Keyword: Port_LocError
3312
"%s" 行 %d: 未定義のシンボル '%s' です。\n
"!%1!" 行 !%2!: 未定義のシンボル '!%3!' です。\n
;;
# Keyword: Port_LocError
3313
"%s" 行 %d: 未定義のシンボル '%s' です。正しくは %s ですか？\n
"!%1!" 行 !%2!: 未定義のシンボル '!%3!' です。正しくは !%4! ですか？\n
;;
# Keyword: Port_LocError
3314
"%s" 行 %d: %s %s はインデックス付き名のプレフィックスとして使用できません。\n
"!%1!" 行 !%2!: !%3! !%4! はインデックス付き名のプレフィックスとして使用できません。\n
;;
# Keyword: Port_LocError
3315
"%s" 行 %d: 定義済み属性は単一のインデックス値のみを取ります。\n
"!%1!" 行 !%2!: 定義済み属性は単一のインデックス値のみを取ります。\n
;;
# Keyword: Port_LocError
3316
"%s" 行 %d: インデックス制約内のサブタイプ指定は解決関数 (%s) を持つことができません。\n
"!%1!" 行 !%2!: インデックス制約内のサブタイプ指定は解決関数 (!%3!) を持つことができません。\n
;;
# Keyword: Port_LocError
3317
"%s" 行 %d: ライブラリ %s が見つかりません。\n
"!%1!" 行 !%2!: ライブラリ !%3! が見つかりません。\n
;;
# Keyword: Port_LocError
3318
内部エラーです。\n
内部エラーです。\n
;;
# Keyword: Port_LocError
3319
"%s" 行 %d: 波形要素の型が一貫していません。\n
"!%1!" 行 !%2!: 波形要素の型が一貫していません。\n
;;
# Keyword: Port_LocError
3320
"%s" 行 %d: 波形の型を解決できません。\n
"!%1!" 行 !%2!: 波形の型を解決できません。\n
;;
# Keyword: Port_LocError
3321
"%s" 行 %d: 仮信号と結合された実パラメータが静的な信号名ではありません。(LRM 2.1.1.2)\n
"!%1!" 行 !%2!: 仮信号と結合された実パラメータが静的な信号名ではありません。(LRM 2.1.1.2)\n
;;
# Keyword: Port_LocError
3322
"%s" 行 %d: レコードアグリゲート内の式の型が一致しません。式の型は %s ですが、型 %s である必要があります。\n
"!%1!" 行 !%2!: レコードアグリゲート内の式の型が一致しません。式の型は !%3! ですが、型 !%4! である必要があります。\n
;;
# Keyword: Port_LocError
3323
"%s" 行 %d: サポートされていないインスタンス化ユニットです: %s\n
"!%1!" 行 !%2!: サポートされていないインスタンス化ユニットです: !%3!\n
;;
# Keyword: Port_LocError
3324
"%s" 行 %d: デフォルト値のない IN モードの仮パラメータ %s（%s）は実パラメータ値と結合する必要があります。\n
"!%1!" 行 !%2!: デフォルト値のない IN モードの仮パラメータ !%3!（!%4!）は実パラメータ値と結合する必要があります。\n
;;
# Keyword: Port_LocError
3325
"%s" 行 %d: 無制約配列型の仮パラメータ %s（%s）は実パラメータ値と結合する必要があります。\n
"!%1!" 行 !%2!: 無制約配列型の仮パラメータ !%3!（!%4!）は実パラメータ値と結合する必要があります。\n
;;
# Keyword: Port_LocError
3326
"%s" 行 %d: 仮パラメータ %s（プロシージャ %s）は実パラメータ値と結合する必要があります。\n
"!%1!" 行 !%2!: 仮パラメータ !%3!（プロシージャ !%4!）は実パラメータ値と結合する必要があります。\n
;;
# Keyword: Port_LocError
3327
"%s" 行 %d: '%s' のスライスの離散範囲が静的ではありません。\n
"!%1!" 行 !%2!: '!%3!' のスライスの離散範囲が静的ではありません。\n
;;
# Keyword: Port_LocError
3328
"%s" 行 %d: %s を用いた不正な属性演算です。\n
"!%1!" 行 !%2!: !%3! を用いた不正な属性演算です。\n
;;
# Keyword: Port_LocError
3329
"%s" 行 %d: %s への型変換内の式にはこのスコープ内で %d 個の可能な定義があります（例: %s と %s）。\n
"!%1!" 行 !%2!: !%3! への型変換内の式にはこのスコープ内で !%4! 個の可能な定義があります（例: !%5! と !%6!）。\n
;;
# Keyword: Port_LocError
3330
"%s" 行 %d: %s は '.all' を適用可能なアクセス型として解釈できません。\n
"!%1!" 行 !%2!: !%3! は '.all' を適用可能なアクセス型として解釈できません。\n
;;
# Keyword: Port_LocWarning
3331
"%s" 行 %d: WAIT 文の UNTIL 条件が信号をテストしておらず、センシティビティリストも指定されていないため、タイムアウト節（存在する場合）が満了するまでブロックされます。\n
"!%1!" 行 !%2!: WAIT 文の UNTIL 条件が信号をテストしておらず、センシティビティリストも指定されていないため、タイムアウト節（存在する場合）が満了するまでブロックされます。\n
;;
# Keyword: Port_LocError
3332
"%s" 行 %d: 演算子シンボル ("%s") のエイリアスはサポートされていません。\n
"!%1!" 行 !%2!: 演算子シンボル ("!%3!") のエイリアスはサポートされていません。\n
;;
# Keyword: Port_LocError
3333
"%s" 行 %d: 文字列リテラル ("%s") は「名前付きエンティティ」ではないため、エイリアスを宣言できません。(LRM 4.3.3)\n
"!%1!" 行 !%2!: 文字列リテラル ("!%3!") は「名前付きエンティティ」ではないため、エイリアスを宣言できません。(LRM 4.3.3)\n
;;
# Keyword: Port_LocError
3334
"%s" 行 %d: 演算子シンボル ("%s") をエイリアス識別子として使用することはサポートされていません\n
"!%1!" 行 !%2!: 演算子シンボル ("!%3!") をエイリアス識別子として使用することはサポートされていません\n
;;
# Keyword: Port_LocWarning
3335
"%s" 行 %d: ヌル範囲です: %d to %d\n
"!%1!" 行 !%2!: ヌル範囲です: !%3! to !%4!\n
;;
# Keyword: Port_LocError
3336
"%s" 行 %d: サポートされていない使用法です — 型限定式が無制約配列型 (%s) を指定しており、オペランドがアグリゲートで、名前付き結合の選択肢の式 (%s) がローカル静的式ではありません。型限定式に使用する制約付き配列サブタイプを宣言してください。\n
"!%1!" 行 !%2!: サポートされていない使用法です — 型限定式が無制約配列型 (!%3!) を指定しており、オペランドがアグリゲートで、名前付き結合の選択肢の式 (!%4!) がローカル静的式ではありません。型限定式に使用する制約付き配列サブタイプを宣言してください。\n
;;
# Keyword: Port_LocError
3337
"%s" 行 %d: ファイル宣言のサブタイプ指定はファイルサブタイプを定義する必要があります。\n
"!%1!" 行 !%2!: ファイル宣言のサブタイプ指定はファイルサブタイプを定義する必要があります。\n
;;
# Keyword: Port_LocError
3338
"%s" 行 %d: プロジェクトファイル内のファイル名が正しくありません: %s\n
"!%1!" 行 !%2!: プロジェクトファイル内のファイル名が正しくありません: !%3!\n
;;
# Keyword: Port_LocError
#3339
#%s Line %d.  Library names ('%s') may not have the characters '\\/.:'\n
#!%1! Line !%2!.  Library names ('!%3!') may not have the characters '\\/.:'\n
#;;
# Keyword: Port_LocError
3340
プロジェクトファイル "%s" に指定された 2 つのソースファイル %s と %s が同じプライマリユニット %s を定義しています\n
プロジェクトファイル "!%1!" に指定された 2 つのソースファイル !%2! と !%3! が同じプライマリユニット !%4! を定義しています\n
;;
# Keyword: Port_LocError
3341
"%s" 行 %d: 整数リテラル (%s) は負の指数を持つことができません。(LRM 13.4.1)\n
"!%1!" 行 !%2!: 整数リテラル (!%3!) は負の指数を持つことができません。(LRM 13.4.1)\n
;;
# Keyword: Port_LocError
3342
"%s" 行 %d: LINKAGE モードのインターフェイスオブジェクトにはデフォルト式を指定できません。(LRM 4.3.2)\n
"!%1!" 行 !%2!: LINKAGE モードのインターフェイスオブジェクトにはデフォルト式を指定できません。(LRM 4.3.2)\n
;;
# Keyword: Port_LocError
3343
"%s" 行 %d: 仮信号パラメータにはデフォルト式を指定できません。(LRM 4.3.2)\n
"!%1!" 行 !%2!: 仮信号パラメータにはデフォルト式を指定できません。(LRM 4.3.2)\n
;;
# Keyword: Port_LocError
3344
"%s" 行 %d: デフォルト式は IN モードの仮変数パラメータにのみ許可されています。(LRM 4.3.2)\n
"!%1!" 行 !%2!: デフォルト式は IN モードの仮変数パラメータにのみ許可されています。(LRM 4.3.2)\n
;;
# Keyword: Port_LocError
3345
"%s" 行 %d: ここでは SHARED 変数のみ宣言できます。\n
"!%1!" 行 !%2!: ここでは SHARED 変数のみ宣言できます。\n
;;
# Keyword: Port_LocError
3346
"%s" 行 %d: ここでは SHARED 変数を宣言できません。\n
"!%1!" 行 !%2!: ここでは SHARED 変数を宣言できません。\n
;;
# Keyword: Port_LocError
3347
"%s" 行 %d: 予期しない '%s' です。\n
"!%1!" 行 !%2!: 予期しない '!%3!' です。\n
;;
# Keyword: Port_LocError
3348
"%s" 行 %d: 不正な型変換です。\n
"!%1!" 行 !%2!: 不正な型変換です。\n
;;
# Keyword: Port_LocError
3349
"%s" 行 %d: ブロック内にラベル %s が見つかりません。\n
"!%1!" 行 !%2!: ブロック内にラベル !%3! が見つかりません。\n
;;
# Keyword: Port_LocWarning
3350
"%s" 行 %d: ヌル範囲です: %d downto %d\n
"!%1!" 行 !%2!: ヌル範囲です: !%3! downto !%4!\n
;;
# Keyword: Port_LocError
3351
"%s" 行 %d: エンティティ内部からを除き、エンティティ内のいかなる項目 (%s.%s.%s) も参照できません。(LRM 6.3)\n
"!%1!" 行 !%2!: エンティティ内部からを除き、エンティティ内のいかなる項目 (!%3!.!%4!.!%5!) も参照できません。(LRM 6.3)\n
;;
# Keyword: Port_LocError
3352
"%s" 行 %d: エイリアス宣言での無制約配列サブタイプ指定 (%s) はサポートされていません。\n
"!%1!" 行 !%2!: エイリアス宣言での無制約配列サブタイプ指定 (!%3!) はサポートされていません。\n
;;
# Keyword: Port_LocWarning
3353
"%s" 行 %d: %s がファイル内で再定義されています。以前の定義（行 %d）は破棄されます。(LRM 11.1)\n
"!%1!" 行 !%2!: !%3! がファイル内で再定義されています。以前の定義（行 !%4!）は破棄されます。(LRM 11.1)\n
;;
# Keyword: Port_LocError
3354
"%s" 行 %d: 現在のユニットが破棄されたユニットを使用しています。(LRM 11.1)\n
"!%1!" 行 !%2!: 現在のユニットが破棄されたユニットを使用しています。(LRM 11.1)\n
;;
# Keyword: Port_LocError
3355
"%s" 行 %d: エンティティもライブラリ %s 内にある必要があり、ライブラリ %s ではありません。(LRM 1.2 および 1.3)\n
"!%1!" 行 !%2!: エンティティもライブラリ !%3! 内にある必要があり、ライブラリ !%4! ではありません。(LRM 1.2 および 1.3)\n
;;
# Keyword: Port_LocError
3356
"%s" 行 %d: %s の完全宣言のサブタイプ指定は、遅延宣言（行 %d）のサブタイプ宣言に適合する必要があります。(LRM 2.6)\n
"!%1!" 行 !%2!: !%3! の完全宣言のサブタイプ指定は、遅延宣言（行 !%4!）のサブタイプ宣言に適合する必要があります。(LRM 2.6)\n
;;
# Keyword: Port_LocError
3357
"%s" 行 %d: コンポーネント %s に対してデフォルトポートマップでエンティティ %s を使用できません: エンティティポート %s はモード %s ですが、コンポーネントのポートはモード %s です。(LRM 5.2.2)\n
"!%1!" 行 !%2!: コンポーネント !%3! に対してデフォルトポートマップでエンティティ !%4! を使用できません: エンティティポート !%5! はモード !%6! ですが、コンポーネントのポートはモード !%7! です。(LRM 5.2.2)\n
;;
# Keyword: Port_LocError
3358
"%s" 行 %d: コンポーネント %s に対してデフォルトジェネリックマップでエンティティ %s を使用できません: エンティティのジェネリック %s をコンポーネントのポート %s と結合できません。(LRM 5.2.2)\n
"!%1!" 行 !%2!: コンポーネント !%3! に対してデフォルトジェネリックマップでエンティティ !%4! を使用できません: エンティティのジェネリック !%5! をコンポーネントのポート !%6! と結合できません。(LRM 5.2.2)\n
;;
# Keyword: Port_LocError
3359
"%s" 行 %d: コンポーネント %s に対してエンティティ %s をデフォルト %s マップで使用できません: エンティティの %s %s（型 %s）をコンポーネントの %s %s（型 %s）と結合できません。(LRM 5.2.2)\n
"!%1!" 行 !%2!: コンポーネント !%3! に対してエンティティ !%4! をデフォルト !%5! マップで使用できません: エンティティの !%6! !%7!（型 !%8!）をコンポーネントの !%9! !%10!（型 !%11!）と結合できません。(LRM 5.2.2)\n
;;
# Keyword: Port_LocError
3360
"%s" 行 %d: レコード要素の型をファイル型にすることはできません。\n
"!%1!" 行 !%2!: レコード要素の型をファイル型にすることはできません。\n
;;
# Keyword: Port_LocError
3361
"%s" 行 %d: アクセス型の指定先型をファイル型にすることはできません。\n
"!%1!" 行 !%2!: アクセス型の指定先型をファイル型にすることはできません。\n
;;
# Keyword: Port_LocError
3362
"%s" 行 %d: 仮パラメータ %s と結合される実パラメータを、引数が OPEN である型変換または関数呼び出しにすることはできません。(LRM 4.3.2.2)\n
"!%1!" 行 !%2!: 仮パラメータ !%3! と結合される実パラメータを、引数が OPEN である型変換または関数呼び出しにすることはできません。(LRM 4.3.2.2)\n
;;
# Keyword: Port_LocError
3363
"%s" 行 %d: 仮パラメータ %s（モード %s）と結合される実パラメータを型変換または関数呼び出しにすることはできません。(LRM 4.3.2.2)\n
"!%1!" 行 !%2!: 仮パラメータ !%3!（モード !%4!）と結合される実パラメータを型変換または関数呼び出しにすることはできません。(LRM 4.3.2.2)\n
;;
# Keyword: Port_LocError
3364
"%s" 行 %d: 選択肢が 1 つだけの場合を除き、配列アグリゲート (%s) の選択肢内の範囲をヌル範囲にすることはできません。(LRM 7.3.2.2)\n
"!%1!" 行 !%2!: 選択肢が 1 つだけの場合を除き、配列アグリゲート (!%3!) の選択肢内の範囲をヌル範囲にすることはできません。(LRM 7.3.2.2)\n
;;
# Keyword: Port_LocError
3365
"%s" 行 %d: 静的値 %d（演算子 %s で評価）は範囲 %d %s %d（%s）に含まれていません。\n
"!%1!" 行 !%2!: 静的値 !%3!（演算子 !%4! で評価）は範囲 !%5! !%6! !%7!（!%8!）に含まれていません。\n
;;
#3366
#%s Line %d. Value %d is not included in the range, %d %s %d of %s.\n
#!%1! Line !%2!. Value !%3! is not included in the range, !%4! !%5! !%6!, of !%7!.\n
#;;
# Keyword: Port_LocError
3367
"%s" 行 %d: %d はインデックス範囲 %d %s %d（配列 %s）に含まれていません。\n
"!%1!" 行 !%2!: !%3! はインデックス範囲 !%4! !%5! !%6!（配列 !%7!）に含まれていません。\n
;;
# Keyword: Port_LocError
3368
"%s" 行 %d: %d はインデックス範囲 %d %s %d（配列 %s、次元 %d）に含まれていません。\n
"!%1!" 行 !%2!: !%3! はインデックス範囲 !%4! !%5! !%6!（配列 !%7!、次元 !%8!）に含まれていません。\n
;;
# Keyword: Port_LocError
3369
"%s" 行 %d: %s はインデックス範囲 %d %s %d（配列 %s）に含まれていません。\n
"!%1!" 行 !%2!: !%3! はインデックス範囲 !%4! !%5! !%6!（配列 !%7!）に含まれていません。\n
;;
# Keyword: Port_LocError
3370
"%s" 行 %d: 値 %d は範囲 %d %s %d（%s）に含まれていません。\n
"!%1!" 行 !%2!: 値 !%3! は範囲 !%4! !%5! !%6!（!%7!）に含まれていません。\n
;;
# Keyword: Port_LocError
3371
"%s" 行 %d: 静的値 %d（演算子 %s で評価）は範囲 %d %s %d（%s）に含まれていません。\n
"!%1!" 行 !%2!: 静的値 !%3!（演算子 !%4! で評価）は範囲 !%5! !%6! !%7!（!%8!）に含まれていません。\n
;;
# Keyword: Port_LocError
3372
"%s" 行 %d: 値 %d はパラメータ #%d（%s）の範囲に含まれていません。\n
"!%1!" 行 !%2!: 値 !%3! はパラメータ #!%4!（!%5!）の範囲に含まれていません。\n
;;
# Keyword: Port_LocError
3373
"%s" 行 %d: インデックス %s の実パラメータが %s 内に不足しています。\n
"!%1!" 行 !%2!: インデックス !%3! の実パラメータが !%4! 内に不足しています。\n
;;
# Keyword: Port_LocError
3374
"%s" 行 %d: インデックス %d の実パラメータが %s 内に不足しています。\n
"!%1!" 行 !%2!: インデックス !%3! の実パラメータが !%4! 内に不足しています。\n
;;
# Keyword: Port_LocError
3375
"%s" 行 %d: 選択肢が 1 つだけの場合を除き、配列アグリゲート (%s) の選択肢はローカル静的である必要があります。(LRM 7.3.2.2)\n
"!%1!" 行 !%2!: 選択肢が 1 つだけの場合を除き、配列アグリゲート (!%3!) の選択肢はローカル静的である必要があります。(LRM 7.3.2.2)\n
;;
# Keyword: Port_LocError
3376
"%s" 行 %d: %s がコンフィギュレーションとして定義されており、エンティティとしては存在しなくなります。(LRM 11.1)\n
"!%1!" 行 !%2!: !%3! がコンフィギュレーションとして定義されており、エンティティとしては存在しなくなります。(LRM 11.1)\n
;;
# Keyword: Port_LocError
3377
"%s" 行 %d: %s はエンティティ宣言ではなく %s です。\n
"!%1!" 行 !%2!: !%3! はエンティティ宣言ではなく !%4! です。\n
;;
# Keyword: Port_LocError
3378
"%s" 行 %d: 関数は変数（例: %s）をパラメータとして持つことができません。(LRM 2.1.1)\n
"!%1!" 行 !%2!: 関数は変数（例: !%3!）をパラメータとして持つことができません。(LRM 2.1.1)\n
;;
# Keyword: Port_LocError
3379
"%s" 行 %d: 演算子 %s の結果が実数の範囲外です。\n
"!%1!" 行 !%2!: 演算子 !%3! の結果が実数の範囲外です。\n
;;
# Keyword: Port_LocError
3380
"%s" 行 %d: エイリアスのエイリアスはサポートされていません\n
"!%1!" 行 !%2!: エイリアスのエイリアスはサポートされていません\n
;;
# Keyword: Port_LocError
3381
"%s" 行 %d: 静的パラメータ値 %s（属性 %s）が範囲外です\n
"!%1!" 行 !%2!: 静的パラメータ値 !%3!（属性 !%4!）が範囲外です\n
;;
# Keyword: Port_LocError
3382
"%s" 行 %d: 静的パラメータ値 %d（属性 %s）が範囲外です\n
"!%1!" 行 !%2!: 静的パラメータ値 !%3!（属性 !%4!）が範囲外です\n
;;
# Keyword: Port_LocError
3383
"%s" 行 %d: 値 %d は範囲 %d %s %d に含まれていません。\n
"!%1!" 行 !%2!: 値 !%3! は範囲 !%4! !%5! !%6! に含まれていません。\n
;;
# Keyword: Port_LocError
3384
"%s" 行 %d: サイズの不一致です。文字列リテラル "%s" のサイズは %u ですが、期待されるサイズは %u です。\n
"!%1!" 行 !%2!: サイズの不一致です。文字列リテラル "!%3!" のサイズは !%4! ですが、期待されるサイズは !%5! です。\n
;;
# Keyword: Port_LocWarning
3385
依存関係データベース %s（ライブラリ %s）を更新できません。一時保存されたデータベースファイル "%s" から %s への名前変更に失敗しました。\n
依存関係データベース !%1!（ライブラリ !%2!）を更新できません。一時保存されたデータベースファイル "!%3!" から !%4! への名前変更に失敗しました。\n
;;
# Keyword: Port_LocWarning
3386
依存関係データベース %s（ライブラリ %s）を更新できません。一時保存されたデータベースファイル "%s" から %s への名前変更に失敗しました（メッセージ: '%s'）。\n
依存関係データベース !%1!（ライブラリ !%2!）を更新できません。一時保存されたデータベースファイル "!%3!" から !%4! への名前変更に失敗しました（メッセージ: '!%5!'）。\n
;;
# Keyword: Port_LocError
3387
"%s" 行 %d: 属性 '%s のプレフィックスは型である必要があります。\n
"!%1!" 行 !%2!: 属性 '!%3! のプレフィックスは型である必要があります。\n
;;
# Keyword: Port_LocError
3388
"%s" 行 %d: 属性 '%s のプレフィックスはスカラー型である必要があります。\n
"!%1!" 行 !%2!: 属性 '!%3! のプレフィックスはスカラー型である必要があります。\n
;;
# Keyword: Port_LocError
3389
"%s" 行 %d: 属性 '%s のプレフィックスは配列オブジェクトである必要があります。\n
"!%1!" 行 !%2!: 属性 '!%3! のプレフィックスは配列オブジェクトである必要があります。\n
;;
#3390
#%s Line %d. Prefix of attribute '%s must be of discrete type.\n
#!%1! Line !%2!. Prefix of attribute '!%3! must be of discrete type.\n
#;;
# Keyword: Port_LocError
3391
"%s" 行 %d: 属性 '%s のプレフィックスは静的な信号名である必要があります。\n
"!%1!" 行 !%2!: 属性 '!%3! のプレフィックスは静的な信号名である必要があります。\n
;;
# Keyword: Port_LocError
3392
"%s" 行 %d: 定義済み属性 '%s はサポートされていません\n
"!%1!" 行 !%2!: 定義済み属性 '!%3! はサポートされていません\n
;;
# Keyword: Port_LocError
3393
"%s" 行 %d: レコードアグリゲート内に要素 %s の実パラメータがありません。\n
"!%1!" 行 !%2!: レコードアグリゲート内に要素 !%3! の実パラメータがありません。\n
;;
# Keyword: Port_LocError
3394
"%s" 行 %d: アグリゲートに %u 個の要素がありますが、期待される要素数は %u 個のみです。\n
"!%1!" 行 !%2!: アグリゲートに !%3! 個の要素がありますが、期待される要素数は !%4! 個のみです。\n
;;
# Keyword: Port_LocError
3395
"%s" 行 %d: %s の完全な型定義がありません。\n
"!%1!" 行 !%2!: !%3! の完全な型定義がありません。\n
;;
# Keyword: Port_LocError
3396
"%s" 行 %d: 型宣言の範囲制約における型の不一致です。整数型または浮動小数点型が必要です。\n
"!%1!" 行 !%2!: 型宣言の範囲制約における型の不一致です。整数型または浮動小数点型が必要です。\n
;;
# Keyword: Port_LocError
3397
"%s" 行 %d: %s の完全な型定義がありません。\n
"!%1!" 行 !%2!: !%3! の完全な型定義がありません。\n
;;
# Keyword: Port_LocError
3398
"%s" 行 %d: 型 %s は式として使用できません。\n
"!%1!" 行 !%2!: 型 !%3! は式として使用できません。\n
;;
# Keyword: Port_LocError
3399
"%s" 行 %d: サブタイプ %s は式として使用できません。\n
"!%1!" 行 !%2!: サブタイプ !%3! は式として使用できません。\n
;;
# Keyword: Port_LocError
3400
"%s" 行 %d: 信号 %s は正しく宣言されていないためここでは使用できません。\n
"!%1!" 行 !%2!: 信号 !%3! は正しく宣言されていないためここでは使用できません。\n
;;
# Keyword: Port_LocError
3401
"%s" 行 %d: %s は式として使用できません。\n
"!%1!" 行 !%2!: !%3! は式として使用できません。\n
;;
# Keyword: Port_LocError
3402
"%s" 行 %d: シンボル = を読み取りましたが、<= または := が必要です\n
"!%1!" 行 !%2!: シンボル = を読み取りましたが、<= または := が必要です\n
;;
# Keyword: Port_LocError
3403
"%s" 行 %d: 代入先のサイズ (%d) と右辺式のサイズ (%d) が一致しません。\n
"!%1!" 行 !%2!: 代入先のサイズ (!%3!) と右辺式のサイズ (!%4!) が一致しません。\n
;;
# Keyword: Port_LocError
3404
"%s" 行 %d: 仮スカラー信号 %s は境界および方向が実信号 %s と一致する必要があります。\n
"!%1!" 行 !%2!: 仮スカラー信号 !%3! は境界および方向が実信号 !%4! と一致する必要があります。\n
;;
# Keyword: Port_LocError
3405
"%s" 行 %d: %s は整数リテラルではありません。物理型宣言では整数リテラルのみ使用できます。\n
"!%1!" 行 !%2!: !%3! は整数リテラルではありません。物理型宣言では整数リテラルのみ使用できます。\n
;;
# Keyword: Port_LocError
3406
"%s" 行 %d: 単位名 %s が基本単位の整数倍として直接または間接的に定義されていません。\n
"!%1!" 行 !%2!: 単位名 !%3! が基本単位の整数倍として直接または間接的に定義されていません。\n
;;
# Keyword: Port_LocError
3407
"%s" 行 %d: %s は block 文または generate 文のラベルである必要があります。\n
"!%1!" 行 !%2!: !%3! は block 文または generate 文のラベルである必要があります。\n
;;
# Keyword: Port_LocError
3408
"%s" 行 %d: 次元 %d が配列次元 %d より大きくなっています\n
"!%1!" 行 !%2!: 次元 !%3! が配列次元 !%4! より大きくなっています\n
;;
# Keyword: Port_LocError
3409
"%s" 行 %d: 属性パラメータ %d が配列次元 %d より大きくなっています\n
"!%1!" 行 !%2!: 属性パラメータ !%3! が配列次元 !%4! より大きくなっています\n
;;
# Keyword: Port_LocError
3410
"%s" 行 %d: コンテキストからアグリゲートの型を判別できません。このスコープ内で %d 個の可能な型があります（例: %s と %s）。\n
"!%1!" 行 !%2!: コンテキストからアグリゲートの型を判別できません。このスコープ内で !%3! 個の可能な型があります（例: !%4! と !%5!）。\n
;;
# Keyword: Port_LocError
3411
"%s" 行 %d: %s は実パラメータとして使用できません。\n
"!%1!" 行 !%2!: !%3! は実パラメータとして使用できません。\n
;;
# Keyword: Port_LocError
#3412
#%s Line %d. Target %s is not a locally static signal name.\n
#!%1! Line !%2!. Target !%3! is not a locally static signal name.\n
#;;
# Keyword: Port_LocError
3413
"%s" 行 %d: 信号 %s をファイル型にすることはできません。(LRM 4.3.1.2)\n
"!%1!" 行 !%2!: 信号 !%3! をファイル型にすることはできません。(LRM 4.3.1.2)\n
;;
# Keyword: Port_LocError
3414
"%s" 行 %d: 信号 %s をアクセス型にすることはできません。(LRM 4.3.1.2)\n
"!%1!" 行 !%2!: 信号 !%3! をアクセス型にすることはできません。(LRM 4.3.1.2)\n
;;
# Keyword: Port_LocError
3415
"%s" 行 %d: 複合型の信号 %s はファイル型またはアクセス型の部分要素を持つことができません。(LRM 4.3.1.2)\n
"!%1!" 行 !%2!: 複合型の信号 !%3! はファイル型またはアクセス型の部分要素を持つことができません。(LRM 4.3.1.2)\n
;;
# Keyword: Port_LocError
3416
"%s" 行 %d: 変数 %s をファイル型にすることはできません。\n
"!%1!" 行 !%2!: 変数 !%3! をファイル型にすることはできません。\n
;;
# Keyword: Port_LocError
3417
"%s" 行 %d: 定数 %s をファイル型にすることはできません。(LRM 4.3.1.1)\n
"!%1!" 行 !%2!: 定数 !%3! をファイル型にすることはできません。(LRM 4.3.1.1)\n
;;
# Keyword: Port_LocError
3418
"%s" 行 %d: 定数 %s をアクセス型にすることはできません。(LRM 4.3.1.1)\n
"!%1!" 行 !%2!: 定数 !%3! をアクセス型にすることはできません。(LRM 4.3.1.1)\n
;;
# Keyword: Port_LocError
3419
"%s" 行 %d: 複合型の定数 %s はファイル型またはアクセス型の部分要素を持つことができません。(LRM 4.3.1.1)\n
"!%1!" 行 !%2!: 複合型の定数 !%3! はファイル型またはアクセス型の部分要素を持つことができません。(LRM 4.3.1.1)\n
;;
# Keyword: Port_LocError
3420
"%s" 行 %d: 値 %d は範囲 %d %s %d（%s）に含まれていません。(LRM 7.3.5)\n
"!%1!" 行 !%2!: 値 !%3! は範囲 !%4! !%5! !%6!（!%7!）に含まれていません。(LRM 7.3.5)\n
;;
# Keyword: Port_LocError
3421
"%s" 行 %d: 値 %g は範囲 %g %s %g（%s）に含まれていません。(LRM 7.3.5)\n
"!%1!" 行 !%2!: 値 !%3! は範囲 !%4! !%5! !%6!（!%7!）に含まれていません。(LRM 7.3.5)\n
;;
# Keyword: Port_LocError
3422
"%s" 行 %d: バッファが不足しています。空白を削除するかコードを簡略化してください。\n
"!%1!" 行 !%2!: バッファが不足しています。空白を削除するかコードを簡略化してください。\n
;;
# Keyword: Port_LocError
3423
"%s" 行 %d: %s %s はスライス名のプレフィックスとして使用できません。\n
"!%1!" 行 !%2!: !%3! !%4! はスライス名のプレフィックスとして使用できません。\n
;;
# Keyword: Port_LocError
3424
"%s" 行 %d: 型宣言の範囲制約における型の不一致です。整数型または浮動小数点型が必要です。\n
"!%1!" 行 !%2!: 型宣言の範囲制約における型の不一致です。整数型または浮動小数点型が必要です。\n
;;
# Keyword: Port_LocError
3425
"%s" 行 %d: 範囲制約の左右の境界は両方とも整数型または両方とも浮動小数点型である必要があります。\n
"!%1!" 行 !%2!: 範囲制約の左右の境界は両方とも整数型または両方とも浮動小数点型である必要があります。\n
;;
# Keyword: Port_LocError
3426
"%s" 行 %d: 信号 %s をサブプログラム %s 内で駆動することはできません。\n
"!%1!" 行 !%2!: 信号 !%3! をサブプログラム !%4! 内で駆動することはできません。\n
;;
# Keyword: Port_LocError
3427
"%s" 行 %d: 無制約配列型が属性 %s のプレフィックスとして使用されています。\n
"!%1!" 行 !%2!: 無制約配列型が属性 !%3! のプレフィックスとして使用されています。\n
;;
# Keyword: Port_LocError
3428
"%s" 行 %d: 属性 '%s のプレフィックスは離散型または物理型の型またはサブタイプである必要があります。\n
"!%1!" 行 !%2!: 属性 '!%3! のプレフィックスは離散型または物理型の型またはサブタイプである必要があります。\n
;;
# Keyword: Port_LocError
3429
"%s" 行 %d: ジェネリックマップ内の実パラメータ数が仮パラメータ数を超えています\n
"!%1!" 行 !%2!: ジェネリックマップ内の実パラメータ数が仮パラメータ数を超えています\n
;;
# Keyword: Port_LocError
3430
"%s" 行 %d: ポートマップ内の実パラメータ数が仮パラメータ数を超えています\n
"!%1!" 行 !%2!: ポートマップ内の実パラメータ数が仮パラメータ数を超えています\n
;;
# Keyword: Port_LocError
3431
"%s" 行 %d: デフォルト定数 %s の不正な使用です。\n
"!%1!" 行 !%2!: デフォルト定数 !%3! の不正な使用です。\n
;;
# Keyword: Port_LocError
3432
"%s" 行 %d: シンボル %s は選択名のプレフィックスとして使用できません。\n
"!%1!" 行 !%2!: シンボル !%3! は選択名のプレフィックスとして使用できません。\n
;;
# Keyword: Port_LocError
3433
"%s" 行 %d: サブプログラム %s のインターフェイス内のデフォルト式が互いに適合していません。\n
"!%1!" 行 !%2!: サブプログラム !%3! のインターフェイス内のデフォルト式が互いに適合していません。\n
;;
# Keyword: Port_LocError
3434
"%s" 行 %d: 属性 %s のパラメータがローカル静的ではありません。(LRM 14.1)\n
"!%1!" 行 !%2!: 属性 !%3! のパラメータがローカル静的ではありません。(LRM 14.1)\n
;;
# Keyword: Port_LocError
3435
"%s" 行 %d: パラメータ %d が配列次元 %d より大きくなっています。(LRM 14.1)\n
"!%1!" 行 !%2!: パラメータ !%3! が配列次元 !%4! より大きくなっています。(LRM 14.1)\n
;;
# Keyword: Port_LocError
3436
"%s" 行 %d: ポート %s（コンポーネント %s）に対応する名前がエンティティ %s 内にありません。\n
"!%1!" 行 !%2!: ポート !%3!（コンポーネント !%4!）に対応する名前がエンティティ !%5! 内にありません。\n
;;
# Keyword: Port_LocError
3437
"%s" 行 %d: 式 %s に対するアクセス型が見つかりません。\n
"!%1!" 行 !%2!: 式 !%3! に対するアクセス型が見つかりません。\n
;;
#
#3438
#More than one top-level architecture and/or configuration found in file "%s" (for example : %s and %s). Using %s .\n
#More than one top-level architecture and/or configuration found in file "!%1!" (for example : !%2! and !%3!). Using !%4! .\n
#;;
#
3439
ファイル "%s" 内に複数のトップレベルアーキテクチャまたはコンフィギュレーションが見つかりました。(%s) のうちファイル内で最後に現れる %s を使用します。\n
ファイル "!%1!" 内に複数のトップレベルアーキテクチャまたはコンフィギュレーションが見つかりました。(!%2!) のうちファイル内で最後に現れる !%3! を使用します。\n
;;
3440
"%s" 行 %d: 位置指定の要素結合はすべての名前指定の要素結合より前に記述する必要があります。\n
"!%1!" 行 !%2!: 位置指定の要素結合はすべての名前指定の要素結合より前に記述する必要があります。\n
;;
3441
"%s" 行 %d: プレフィックス %s の型はアクセス型です。モード out の仮パラメータを表す名前にすることはできません。\n
"!%1!" 行 !%2!: プレフィックス !%3! の型はアクセス型です。モード out の仮パラメータを表す名前にすることはできません。\n
;;
3442
内部エラー: "%s" 行 %d の解析中に発生しました。\n
内部エラー: "!%1!" 行 !%2! の解析中に発生しました。\n
;;
3443
"%s" 行 %d: アグリゲート実パラメータと結合されたスライス仮パラメータ名 %s はサポートされていません。\n
"!%1!" 行 !%2!: アグリゲート実パラメータと結合されたスライス仮パラメータ名 !%3! はサポートされていません。\n
;;
3444
"%s" 行 %d: %s はこのアグリゲート内ですでに使用されています (LRM 8.4/LRM 8.5)。\n
"!%1!" 行 !%2!: !%3! はこのアグリゲート内ですでに使用されています (LRM 8.4/LRM 8.5)。\n
;;
#3445
#%s Line %d. Waveform element, null is not supported.\n
#!%1! Line !%2!. Waveform element, null is not supported.\n
#;;
3446
"%s" 行 %d: 拡張識別子内に EOF が使用されています。\n
"!%1!" 行 !%2!: 拡張識別子内に EOF が使用されています。\n
;;
3447
"%s" 行 %d: 配列型宣言の要素サブタイプ (%s) をファイル型にすることはできません。\n
"!%1!" 行 !%2!: 配列型宣言の要素サブタイプ (!%3!) をファイル型にすることはできません。\n
;;
3448
"%s" 行 %d: null 波形要素はサポートされていません。\n
"!%1!" 行 !%2!: null 波形要素はサポートされていません。\n
;;
3449
"%s" 行 %d: 選択プレフィックスを持つインデックス付き仮パラメータ名はサポートされていません。\n
"!%1!" 行 !%2!: 選択プレフィックスを持つインデックス付き仮パラメータ名はサポートされていません。\n
;;
3450
"%s" 行 %d: インデックス/スライス/選択プレフィックスを持つ選択仮パラメータ名はサポートされていません。\n
"!%1!" 行 !%2!: インデックス/スライス/選択プレフィックスを持つ選択仮パラメータ名はサポートされていません。\n
;;
3451
"%s" 行 %d: 不明な仮パラメータ名 %s.%s です。\n
"!%1!" 行 !%2!: 不明な仮パラメータ名 !%3!.!%4! です。\n
;;
3452
"%s" 行 %d: インスタンシエーションにおいて仮ポート %s（%s）のインデックスまたは要素が不足しています。\n
"!%1!" 行 !%2!: インスタンシエーションにおいて仮ポート !%3!（!%4!）のインデックスまたは要素が不足しています。\n
;;
3453
"%s" 行 %d の解析中: 関数 %s 内で %s にアクセスしようとしました（参照元 %s）\n
"!%1!" 行 !%2! の解析中: 関数 !%3! 内で !%4! にアクセスしようとしました（参照元 !%5!）\n
;;
3454
関数 %s 内で %s にアクセスしようとしました（参照元 %s）\n
関数 !%1! 内で !%2! にアクセスしようとしました（参照元 !%3!）\n
;;
3455
1 つのライブラリユニット内の文および宣言が多すぎます。ライブラリユニットを 2 つ以上のライブラリユニットに分割してください。すなわち、必要に応じて 1 つ以上の新しいパッケージ、エンティティ、アーキテクチャ、またはコンフィギュレーションを作成し、一部の宣言や文を新しいライブラリユニットに移動してください。\n
1 つのライブラリユニット内の文および宣言が多すぎます。ライブラリユニットを 2 つ以上のライブラリユニットに分割してください。すなわち、必要に応じて 1 つ以上の新しいパッケージ、エンティティ、アーキテクチャ、またはコンフィギュレーションを作成し、一部の宣言や文を新しいライブラリユニットに移動してください。\n
;;
3456
使用されているライブラリユニット（エンティティ、アーキテクチャ、パッケージ、コンフィギュレーション）の総数が上限の 999 を超えました。デザイン内の単一のライブラリユニットが使用するライブラリユニットの総数が 999 未満になるようにデザインを変更してください。\n
使用されているライブラリユニット（エンティティ、アーキテクチャ、パッケージ、コンフィギュレーション）の総数が上限の 999 を超えました。デザイン内の単一のライブラリユニットが使用するライブラリユニットの総数が 999 未満になるようにデザインを変更してください。\n
;;
#3457
#Because of erroneous VHDL in VHDL file "%s", automatic determination of correct order of compilation of files in project file "%s" is not possible. Please compile your vhdl file(s) individually to find and fix the error(s) in your vhdl file(s). Defaulting to compilation in the order vhdl file names appear in the project file.
#Because of erroneous VHDL in VHDL file "!%1!", automatic determination of correct order of compilation of files in project file "!%2!" is not possible. Please compile your vhdl file(s) individually to find and fix the error(s) in your vhdl file(s). Defaulting to compilation in the order vhdl file names appear in the project file.
#;;
3458
エラーのある VHDL ファイルが存在するため、プロジェクトファイル "%s" 内のファイルのコンパイル順序の自動判定が不正確である可能性があります。プロジェクトファイル内のファイルを正しい順序で並べて末尾にキーワード 'nosort' を追加するか、各 VHDL ファイルを個別にコンパイルしてエラーを特定・修正してください。\n
エラーのある VHDL ファイルが存在するため、プロジェクトファイル "!%1!" 内のファイルのコンパイル順序の自動判定が不正確である可能性があります。プロジェクトファイル内のファイルを正しい順序で並べて末尾にキーワード 'nosort' を追加するか、各 VHDL ファイルを個別にコンパイルしてエラーを特定・修正してください。\n
;;
3459
ライブラリ検索順序ファイル "%s" を読み取れません\n
ライブラリ検索順序ファイル "!%1!" を読み取れません\n
;;
#3460
#Physical directory %s for library %s doesn't exist and could not be created.\n
#Physical directory !%1! for library !%2! doesn't exist and could not be created.\n
#;;
3461
ライブラリ参照ファイル "%s" に書き込めません。\n
ライブラリ参照ファイル "!%1!" に書き込めません。\n
;;
3462
ライブラリ参照ファイル "%s"（ライブラリ %s）は既存のディレクトリ名です。\n
ライブラリ参照ファイル "!%1!"（ライブラリ !%2!）は既存のディレクトリ名です。\n
;;
3463
ライブラリ %s の参照フォーマットが古くなっています。ライブラリを再コンパイルしてください。\n
ライブラリ !%1! の参照フォーマットが古くなっています。ライブラリを再コンパイルしてください。\n
;;
3464
ライブラリ %s のマッピング先である物理ロケーション %s が存在しません。\n
ライブラリ !%1! のマッピング先である物理ロケーション !%2! が存在しません。\n
;;
#3465
#Library % has no units. Did not save reference file %s for it.\n
#Library !%1! no units. Did not save reference file !%2! for it.\n
#;;
3466
参照ファイル "%s"（ライブラリ %s）は書き込み可能ではありません。\n
参照ファイル "!%1!"（ライブラリ !%2!）は書き込み可能ではありません。\n
;;
3467
"%s" 行 %d: エイリアスで表される名前のサブタイプ指定ではユーザー定義関数はサポートされていません。\n
"!%1!" 行 !%2!: エイリアスで表される名前のサブタイプ指定ではユーザー定義関数はサポートされていません。\n
;;
3468
%s 内の環境変数を展開できませんでした: %s\n
!%1! 内の環境変数を展開できませんでした: !%2!\n
;;
3469
"%s" 行 %d: "%s" は定義済み演算子ではありません。\n
"!%1!" 行 !%2!: "!%3!" は定義済み演算子ではありません。\n
;;
#3470
#%s Line %d. Illegal "\" used.\n
#!%1! Line !%2!. Illegal "\\" used.\n
#;;
3471
ファイル "%s" が論理合成メタコメントをオンに戻さないまま終了しました。次の VHDL ファイル（存在する場合）では論理合成オンにリセットされます。\n
ファイル "!%1!" が論理合成メタコメントをオンに戻さないまま終了しました。次の VHDL ファイル（存在する場合）では論理合成オンにリセットされます。\n
;;
3472
"%s" 行 %d: 関数本体内で信号代入文は使用できません。\n
"!%1!" 行 !%2!: 関数本体内で信号代入文は使用できません。\n
;;
#3473
#%s Line %d. Illegal "\" used.\n
#!%1! Line !%2!. Illegal "\\" used.\n
#;;
#
3474
%s:行# %d: 絶対パス %s（論理ライブラリ %s）が最大許容文字数 %d 文字を超えています\t : エントリを無視しました。\n
!%1!:行# !%2!: 絶対パス !%3!（論理ライブラリ !%4!）が最大許容文字数 !%5! 文字を超えています\t : エントリを無視しました。\n
;;
3475
ライブラリマッピングファイルの絶対パス %s が最大許容文字数 %d 文字を超えています。\n
ライブラリマッピングファイルの絶対パス !%1! が最大許容文字数 !%2! 文字を超えています。\n
;;
3476
hdp ディレクトリの絶対パス %s が最大許容文字数 %d 文字を超えています。\n
hdp ディレクトリの絶対パス !%1! が最大許容文字数 !%2! 文字を超えています。\n
;;
#3477
#%s Line %d. Illegal "\" used.\n
#!%1! Line !%2!. Illegal "\\" used.\n
#;;
#
#3478
#%s Line %d. Illegal "\" used.\n
#!%1! Line !%2!. Illegal "\\" used.\n
#;;
3479
"%s" 行 %d: 不正な "\\" が使用されています。\n
"!%1!" 行 !%2!: 不正な "\\" が使用されています。\n
;;
3480
論理ライブラリ名 ('%s') に文字 '\\/.: \t' を含めることはできません: ライブラリ名 %s はライブラリ検索リストに追加されませんでした。\n
論理ライブラリ名 ('!%1!') に文字 '\\/.: \t' を含めることはできません: ライブラリ名 !%2! はライブラリ検索リストに追加されませんでした。\n
;;
3481
ライブラリ %s にユニットがないため、参照ファイル "%s" を保存しませんでした。\n
ライブラリ !%1! にユニットがないため、参照ファイル "!%2!" を保存しませんでした。\n
;;
3482
どのライブラリ内でもインスタンス化ユニット %s（Verilog モジュール %s 内）を解決できません\n
どのライブラリ内でもインスタンス化ユニット !%1!（Verilog モジュール !%2! 内）を解決できません\n
;;
3483
%d 個のトップレベルアーキテクチャ、コンフィギュレーション、またはモジュールがファイル "%s" 内に見つかりました。\n
!%1! 個のトップレベルアーキテクチャ、コンフィギュレーション、またはモジュールがファイル "!%2!" 内に見つかりました。\n
;;
3484
"%s" 行 %d: パラメータ %d が範囲外です。(LRM 14.1)\n
"!%1!" 行 !%2!: パラメータ !%3! が範囲外です。(LRM 14.1)\n
;;
3485
"%s" 行 %d: %s を不完全型にすることはできません。\n
"!%1!" 行 !%2!: !%3! を不完全型にすることはできません。\n
;;
3486
"%s" 行 %d: 不完全型 %s に制約は指定できません。\n
"!%1!" 行 !%2!: 不完全型 !%3! に制約は指定できません。\n
;;
3487
"%s" 行 %d: 個別に結合された仮パラメータ %s に対して実パラメータ OPEN を指定することは不正です (LRM 4.3.2.2)。\n
"!%1!" 行 !%2!: 個別に結合された仮パラメータ !%3! に対して実パラメータ OPEN を指定することは不正です (LRM 4.3.2.2)。\n
;;
3488
以前のユーザーデータ %p（C++ 型 %s、ノード %p 上）を削除し、新しいデータ %p（C++ 型 %s）に置き換えています。\n
以前のユーザーデータ !%1!（C++ 型 !%2!、ノード !%3! 上）を削除し、新しいデータ !%4!（C++ 型 !%5!）に置き換えています。\n
;;
3489
"%s" 行 %d: 予期しないブロック指定です。\n
"!%1!" 行 !%2!: 予期しないブロック指定です。\n
;;
3490
"%s" 行 %d: ブロック %s の仮パラメータ型と実パラメータ型に互換性がありません。\n
"!%1!" 行 !%2!: ブロック !%3! の仮パラメータ型と実パラメータ型に互換性がありません。\n
;;
3491
"%s" 行 %d: 仮パラメータ部が型変換または関数呼び出しである場合、その単一の引数は仮パラメータ識別子自体である必要があります (LRM 4.3.2.2)。\n
"!%1!" 行 !%2!: 仮パラメータ部が型変換または関数呼び出しである場合、その単一の引数は仮パラメータ識別子自体である必要があります (LRM 4.3.2.2)。\n
;;
3492
"%s" 行 %d: 仮パラメータ部が型変換または関数呼び出しである場合、仮パラメータをモード IN にすることはできません (LRM 4.3.2.2)。\n
"!%1!" 行 !%2!: 仮パラメータ部が型変換または関数呼び出しである場合、仮パラメータをモード IN にすることはできません (LRM 4.3.2.2)。\n
;;
3493
"%s" 行 %d: 仮パラメータ部が型変換または関数呼び出しである場合、実パラメータを OPEN にすることはできません (LRM 4.3.2.2)。\n
"!%1!" 行 !%2!: 仮パラメータ部が型変換または関数呼び出しである場合、実パラメータを OPEN にすることはできません (LRM 4.3.2.2)。\n
;;
3494
"%s" 行 %d: 実パラメータ OPEN を仮パラメータ %s と結合できません。(LRM 4.3.2.2)\n
"!%1!" 行 !%2!: 実パラメータ OPEN を仮パラメータ !%3! と結合できません。(LRM 4.3.2.2)\n
;;
#3495
#%s Line %d.  Bad key word in project file: %s\n
#!%1! Line !%2!.  Bad key word in project file: !%3!\n
#;;
3496
"%s" 行 %d: '%s の属性パラメータはローカル静的である必要があります。\n
"!%1!" 行 !%2!: '!%3! の属性パラメータはローカル静的である必要があります。\n
;;
3497
Verilog ファイル "%s" を無視します\n
Verilog ファイル "!%1!" を無視します\n
;;
3498
ファイル "%s" 内にプライマリユニットおよびセカンダリユニットがありません。プロジェクトファイル "%s" からこのファイルを無視します。\n
ファイル "!%1"! 内にプライマリユニットおよびセカンダリユニットがありません。プロジェクトファイル "!%2!" からこのファイルを無視します。\n
;;
3499
"%s" 行 %d: 不正な " です\n
"!%1!" 行 !%2!: 不正な " です\n
;;
3500
"%s" 行 %d: vhdl|verilog が必要ですが見つかりませんでした\n
"!%1!" 行 !%2!: vhdl|verilog が必要ですが見つかりませんでした\n
;;
3501
循環依存はサポートされていません！\n
循環依存はサポートされていません！\n
;;
3502
ファイル "%s"（ファイル "%s" の依存先）は変更されていますがコンパイルされていません。先に %s をコンパイルする必要がある可能性があります。\n
ファイル "!%1!"（ファイル "!%2!" の依存先）は変更されていますがコンパイルされていません。先に !%3! をコンパイルする必要がある可能性があります。\n
;;
#3503
#Deleting previous user data %p of C++ type %s on node %p with new data %p.\n
#Deleting previous user data !%1! of C++ type !%2! on node !%3! with new data !%4!.\n
#;;
3504
"%s" 行 %d: 生成インデックス %d はすでに指定されています。\n
"!%1!" 行 !%2!: 生成インデックス !%3! はすでに指定されています。\n
;;
3505
"%s" 行 %d: 不正なコンポーネント名です。
"!%1!" 行 !%2!: 不正なコンポーネント名です。
;;
3506
%s は %s（同一ファイル "%s" 内）に依存していますが、%s は %s に対して最新ではありません。%s が最新であることを確認してください。\n
!%1! は !%2!（同一ファイル "!%3!" 内）に依存していますが、!%4! は !%5! に対して最新ではありません。!%6! が最新であることを確認してください。\n
;;
3507
"%s" 行 %d: ポート <%s> に実パラメータが指定されていません。\n
"!%1!" 行 !%2!: ポート <!%3!> に実パラメータが指定されていません。\n
;;
3508
"%s" 行 %d: 値 (%g%s) は物理型 %s の範囲（%g%s〜%g%s）に含まれていません。\n
"!%1!" 行 !%2!: 値 (!%3!!%4!) は物理型 !%5! の範囲（!%6!!%7!〜!%8!!%9!）に含まれていません。\n
;;
3509
"%s" 行 %d: 値 %d はアグリゲートの範囲 %d %s %d に含まれていません。\n
"!%1!" 行 !%2!: 値 !%3! はアグリゲートの範囲 !%4! !%5! !%6! に含まれていません。\n
;;
3510
エンティティ <%s> をコンパイルしました。\n
エンティティ <!%1!> をコンパイルしました。\n
;;
3511
コンフィギュレーション <%s> をコンパイルしました。\n
コンフィギュレーション <!%1!> をコンパイルしました。\n
;;
3512
データ %p（C++ 型 %s）はノード %p にすでに保存されているため、HdpPli::putUserData() へのこの呼び出しは無視されました\n
データ !%1!（C++ 型 !%2!）はノード !%3! にすでに保存されているため、HdpPli::putUserData() へのこの呼び出しは無視されました\n
;;
3513
"%s" 行 %d: 宣言 %s をこのスコープで可視にできません（デザインユニット %s がパッケージではないため）。\n
"!%1!" 行 !%2!: 宣言 !%3! をこのスコープで可視にできません（デザインユニット !%4! がパッケージではないため）。\n
;;
3514
"%s" 行 %d: 実パラメータ %s（仮パラメータ %s に対応）に同一ブロック内の別の仮パラメータを指定することはできません。\n
"!%1!" 行 !%2!: 実パラメータ !%3!（仮パラメータ !%4! に対応）に同一ブロック内の別の仮パラメータを指定することはできません。\n
;;
3515
"%s" 行 %d: 選択肢 %s は静的式ではありません。\n
"!%1!" 行 !%2!: 選択肢 !%3! は静的式ではありません。\n
;;
3516
ファイル "%s" 内にエラーが見つかりました。\n
ファイル "!%1!" 内にエラーが見つかりました。\n
;;
#3517
#Because of erroneous VHDL file(s), automatic determination of correct order of compilation of files in project file %s may be inaccurate. Please put the files in the project file in correct order with nosort at end of the project file or compile your vhdl file(s) individually to find and fix the error(s) in your vhdl file(s). \n
#Because of erroneous VHDL file(s), automatic determination of correct order of compilation of files in project file !%1! may be inaccurate. Please put the files in the project file in correct order with nosort at end of the project file or compile your vhdl file(s) individually to find and fix the error(s) in your vhdl file(s). \n
#;;
3518
パッケージ <%s> をコンパイルしました。\n
パッケージ <!%1!> をコンパイルしました。\n
;;
3519
パッケージ本体 <%s> をコンパイルしました。\n
パッケージ本体 <!%1!> をコンパイルしました。\n
;;
3520
"%s" 行 %d: 型限定演算を代入先として使用することはできません。\n
"!%1!" 行 !%2!: 型限定演算を代入先として使用することはできません。\n
;;
3521
"%s" 行 %d: 型変換を代入先として使用することはできません。\n
"!%1!" 行 !%2!: 型変換を代入先として使用することはできません。\n
;;
3522
"%s" 行 %d: 型限定式のサイズが %u ではありません。\n
"!%1!" 行 !%2!: 型限定式のサイズが !%3! ではありません。\n
;;
#3523
#Time stamp of file "%s" is newer than current system time. Please fix this before compile this file.\n
#Time stamp of file "!%1!" is newer than current system time. Please fix this before compile this file.\n
#;;
3524
"%s" 行 %d: 予期しない行末です。\n
"!%1!" 行 !%2!: 予期しない行末です。\n
;;
3525
"%s" 行 %d: %s のブロック指定はすでに行番号 %d で指定されています。\n
"!%1!" 行 !%2!: !%3! のブロック指定はすでに行番号 !%4! で指定されています。\n
;;
3526
"%s" 行 %d: %s のインデックス指定の型が正しくありません。\n
"!%1!" 行 !%2!: !%3! のインデックス指定の型が正しくありません。\n
;;
#3527
#Binary dump for design unit %s in library %s is out of date from its source file "%s". Use the old dump for this design unit.\n
#Binary dump for design unit !%1! in library !%2! is out of date from its source file "!%3!". Use the old dump for this design unit.\n
#;;
3528
"%s" 行 %d: 拡張識別子内に非印字文字は使用できません。\n
"!%1!" 行 !%2!: 拡張識別子内に非印字文字は使用できません。\n
;;
#3529
#"%s" Line %d. Character '%c' used in extended identifier is not supported. \n
#"!%1!" Line !%2!. Character '!%3!' used in extended identifier is not supported. \n
#;;
3530
ファイル "%s" のタイムスタンプが現在のシステム時刻より新しくなっています。\n
ファイル "!%1!" のタイムスタンプが現在のシステム時刻より新しくなっています。\n
;;
#
3531
"%s" 行 %d: 属性 '%s' のプレフィックスには信号が必要です。\n
"!%1!" 行 !%2!: 属性 '!%3!' のプレフィックスには信号が必要です。\n
;;
3532
"%s" 行 %d: ヌル範囲を無視します。%d はヌル範囲 %d %s %d に含まれていません\n
"!%1!" 行 !%2!: ヌル範囲を無視します。!%3! はヌル範囲 !%4! !%5! !%6! に含まれていません\n
;;
3533
"%s" 行 %d: 初期化式 '%s' は他のインターフェイスオブジェクトへの参照を含んでいるためこのコンテキストでは無効です (LRM 4.3.2.1)。\n
"!%1!" 行 !%2!: 初期化式 '!%3!' は他のインターフェイスオブジェクトへの参照を含んでいるためこのコンテキストでは無効です (LRM 4.3.2.1)。\n
;;
3534
"%s" 行 %d: 関数 %s 内のすべての制御パスに return 文が含まれているわけではありません。\n
"!%1!" 行 !%2!: 関数 !%3! 内のすべての制御パスに return 文が含まれているわけではありません。\n
;;
3535
"%s" 行 %d: エイリアス宣言のサブタイプが見つかりません。\n
"!%1!" 行 !%2!: エイリアス宣言のサブタイプが見つかりません。\n
;;
3536
"%s" 行 %d: 予期しない ':=' が検出されました。インターフェイスリスト内のファイルクラスオブジェクトの初期化は許可されていません。\n
"!%1!" 行 !%2!: 予期しない ':=' が検出されました。インターフェイスリスト内のファイルクラスオブジェクトの初期化は許可されていません。\n
;;
3537
1 つのライブラリユニット `%s` 内の文および宣言が多すぎます。ライブラリユニットを 2 つ以上のライブラリユニットに分割してください。すなわち、必要に応じて 1 つ以上の新しいパッケージ、エンティティ、アーキテクチャ、またはコンフィギュレーションを作成し、一部の宣言や文を新しいライブラリユニットに移動してください。\n
1 つのライブラリユニット `!%1!` 内の文および宣言が多すぎます。ライブラリユニットを 2 つ以上のライブラリユニットに分割してください。すなわち、必要に応じて 1 つ以上の新しいパッケージ、エンティティ、アーキテクチャ、またはコンフィギュレーションを作成し、一部の宣言や文を新しいライブラリユニットに移動してください。\n
;;
3538
"%s" 行 %d: このブロック指定文内でラベル %s がすでに現れています。\n
"!%1!" 行 !%2!: このブロック指定文内でラベル !%3! がすでに現れています。\n
;;
3539
プロジェクトファイル %s が再帰的または複数回インクルードされていませんか？\n
プロジェクトファイル !%1! が再帰的または複数回インクルードされていませんか？\n
;;
3541
\n使用法:\nvhdldumper [-verbose] [-out <output_file> ] [-work name[=physicalName]] [-lib name[=physicalName]] [-parsemode sim|synth] <vhdl_src_filename> [...]\n\n
\n使用法:\nvhdldumper [-verbose] [-out <output_file> ] [-work name[=physicalName]] [-lib name[=physicalName]] [-parsemode sim|synth] <vhdl_src_filename> [...]\n\n
;;
3542
無効な引数が指定されたか、引数が指定されていません。
無効な引数が指定されたか、引数が指定されていません。
;;
3543
オプション -out にファイル名が指定されていません\n
オプション -out にファイル名が指定されていません\n
;;
3544
オプション -parsemode にモード名が指定されていません\n
オプション -parsemode にモード名が指定されていません\n
;;
3545
不明なモード: %s\n
不明なモード: !%1!\n
;;
3546
オプション -work にライブラリ名が指定されていません\n
オプション -work にライブラリ名が指定されていません\n
;;
3547
ライブラリ (%s) の物理パス名が正しくありません: %s\n
ライブラリ (!%1!) の物理パス名が正しくありません: !%2!\n
;;
3548
ライブラリ名 "%s" に文字 '\\/.:' を含めることはできません\n
ライブラリ名 "!%1!" に文字 '\\/.:' を含めることはできません\n
;;
3549
入力ファイル名が指定されていません。終了しています..
入力ファイル名が指定されていません。終了しています..
;;
3550
\nファイル %s を処理しています\n
\nファイル !%1! を処理しています\n
;;
3551
\nダンパー出力をファイル "%s" に書き込んでいます
\nダンパー出力をファイル "!%1!" に書き込んでいます
;;
3552
\n出力をダンプするためのファイル "%s" を開けません。終了しています..\n
\n出力をダンプするためのファイル "!%1!" を開けません。終了しています..\n
;;
3553
\n完了しました。出力ファイル "%s" を書き込みました\n
\n完了しました。出力ファイル "!%1!" を書き込みました\n
;;
3554
"%s" 行 %d: 内部エラー: エイリアス宣言 %s のシグネチャに一致するサブプログラムが見つかりません\n
"!%1!" 行 !%2!: 内部エラー: エイリアス宣言 !%3! のシグネチャに一致するサブプログラムが見つかりません\n
;;
3555
"%s" 行 %d: 接続規則に関する LRM セクション 1.1.1.2 違反の警告です。パラメータ %s（モード %s）を仮パラメータ %s（モード %s）と結合すべきではありません。\n
"!%1!" 行 !%2!: 接続規則に関する LRM セクション 1.1.1.2 違反の警告です。パラメータ !%3!（モード !%4!）を仮パラメータ !%5!（モード !%6!）と結合すべきではありません。\n
;;
3556
%s %s はあるユニットに依存しており、そのユニットが自身に依存しています\n
!%1! !%2! はあるユニットに依存しており、そのユニットが自身に依存しています\n
;;
3557
%s 行 %d: '%s' 内の環境変数を展開できません。\n
!%1! 行 !%2!: '!%3!' 内の環境変数を展開できません。\n
;;
3558
%s 行 %d: ファイル名 '%s' 内の環境変数の展開中にエラーが発生しました。\n
!%1! 行 !%2!: ファイル名 '!%3!' 内の環境変数の展開中にエラーが発生しました。\n
;;
3559
%s 行 %d: 行 "%s" の解析中にエラーが発生しました。\n
!%1! 行 !%2!: 行 "!%3!" の解析中にエラーが発生しました。\n
;;
3560
%s 行 %d: ユニット型 %s の後には更新時刻が必要です。\n
!%1! 行 !%2!: ユニット型 !%3! の後には更新時刻が必要です。\n
;;
3561
%s 行 %d: ユニット型の後にはユニット名が必要です。\n
!%1! 行 !%2!: ユニット型の後にはユニット名が必要です。\n
;;
3562
%s 行 %d: キーワード 'vhdl' または 'verilog' が必要ですが、'%s' が見つかりました。\n
!%1! 行 !%2!: キーワード 'vhdl' または 'verilog' が必要ですが、'!%3!' が見つかりました。\n
;;
3563
%s 行 %d: 余分な文字を無視しました。\n
!%1! 行 !%2!: 余分な文字を無視しました。\n
;;
3564
%s 行 %d: 不正な形式のファイルバージョン番号を無視しました。\n
!%1! 行 !%2!: 不正な形式のファイルバージョン番号を無視しました。\n
;;
3565
%s 行 %d: 不正な形式のエントリ数を無視しました。\n
!%1! 行 !%2!: 不正な形式のエントリ数を無視しました。\n
;;
3566
%s 行 %d: 無効な日時 ("%s") が見つかりました。\n
!%1! 行 !%2!: 無効な日時 ("!%3!") が見つかりました。\n
;;
3567
%s 行 %d: 無効なトークン数が見つかりました。\n
!%1! 行 !%2!: 無効なトークン数が見つかりました。\n
;;
3568
%s 行 %d: 無効なユニット名 (%s) が見つかりました。ライブラリ名がありません。\n
!%1! 行 !%2!: 無効なユニット名 (!%3!) が見つかりました。ライブラリ名がありません。\n
;;
3569
%s 行 %d: 無効なユニット型 (%s) が見つかりました。\n
!%1! 行 !%2!: 無効なユニット型 (!%3!) が見つかりました。\n
;;
3570
%s 行 %d: ソフトウェアバージョン文字列が見つかりません。\n
!%1! 行 !%2!: ソフトウェアバージョン文字列が見つかりません。\n
;;
3571
循環依存が検出されました。\n
循環依存が検出されました。\n
;;
3572
フォルダ "%s" を作成できません。ライブラリの作成を中止しました。\n
フォルダ "!%1!" を作成できません。ライブラリの作成を中止しました。\n
;;
3573
ソースファイル '%s' がライブラリ %s 内に見つかりません。\n
ソースファイル '!%1!' がライブラリ !%2! 内に見つかりません。\n
;;
3574
プロジェクトファイル '%s' を開けません。\n
プロジェクトファイル '!%1!' を開けません。\n
;;
3575
ライブラリ "%s" の依存関係データベースをファイル "%s" に書き込めません。\n
ライブラリ "!%1!" の依存関係データベースをファイル "!%2!" に書き込めません。\n
;;
3576
ライブラリデータベース "%s" に書き込めません。ライブラリの作成を中止しました。\n
ライブラリデータベース "!%1!" に書き込めません。ライブラリの作成を中止しました。\n
;;
3577
依存関係データベースファイル "%s" に書き込めません。\n
依存関係データベースファイル "!%1!" に書き込めません。\n
;;
3578
ライブラリの依存関係データベースファイル "%s" は既存のディレクトリ名です。\n
ライブラリの依存関係データベースファイル "!%1!" は既存のディレクトリ名です。\n
;;
3579
空のプロジェクトファイル <%s> です。\n
空のプロジェクトファイル <!%1!> です。\n
;;
3580
ユニット %s のソースファイル依存関係の追加中にエラーが発生しました。\n
ユニット !%1! のソースファイル依存関係の追加中にエラーが発生しました。\n
;;
3581
ライブラリ "%s" のロード中にエラーが発生しました。\n
ライブラリ "!%1!" のロード中にエラーが発生しました。\n
;;
3582
読み取り用の "%s" を開く際にエラーが発生しました。\n
読み取り用の "!%1!" を開く際にエラーが発生しました。\n
;;
3583
ファイル "%s"（ファイル "%s" の依存先）は変更されていますがコンパイルされていません。先に "%s" をコンパイルする必要がある可能性があります。\n
ファイル "!%1!"（ファイル "!%2!" の依存先）は変更されていますがコンパイルされていません。先に "!%3!" をコンパイルする必要がある可能性があります。\n
;;
3584
ファイル "%s" を読み込めないため -initfile オプションを無視します。ファイルが存在し適切な権限があるか確認してください。\n
ファイル "!%1!" を読み込めないため -initfile オプションを無視します。ファイルが存在し適切な権限があるか確認してください。\n
;;
3585
無効なユニット型 ("%s") が '%s' テストに渡されました。\n
無効なユニット型 ("!%1!") が '!%2!' テストに渡されました。\n
;;
3586
ライブラリ %s が見つかりません。\n
ライブラリ !%1! が見つかりません。\n
;;
3587
ライブラリ '%s': ファイル '%s' はすでに存在します\n
ライブラリ '!%1!': ファイル '!%2!' はすでに存在します\n
;;
3588
ライブラリ '%s': ファイル '%s' はすでに存在します\n
ライブラリ '!%1!': ファイル '!%2!' はすでに存在します\n
;;
3589
ライブラリデータベース "%s" はフォルダとしてすでに存在します。ライブラリの作成を中止しました。\n
ライブラリデータベース "!%1!" はフォルダとしてすでに存在します。ライブラリの作成を中止しました。\n
;;
3590
ライブラリ名が指定されていません。\n
ライブラリ名が指定されていません。\n
;;
3591
ライブラリ名 "%s" は無効です。文字 '.' または '/' が含まれています。\n
ライブラリ名 "!%1!" は無効です。文字 '.' または '/' が含まれています。\n
;;
3592
ライブラリのライブラリ参照ファイル "%s" は既存のディレクトリ名です。\n
ライブラリのライブラリ参照ファイル "!%1!" は既存のディレクトリ名です。\n
;;
3593
%s にソースファイル名が指定されていません。\n
!%1! にソースファイル名が指定されていません。\n
;;
3594
ライブラリ名を指定してください。\n
ライブラリ名を指定してください。\n
;;
3595
プロジェクトファイル "%s" に指定された 2 つのソースファイル "%s" と "%s" が同じプライマリユニット %s を定義しています。\n
プロジェクトファイル "!%1!" に指定された 2 つのソースファイル "!%2!" と "!%3!" が同じプライマリユニット !%4! を定義しています。\n
;;
3596
プロジェクトファイル '%s' が存在しません。\n
プロジェクトファイル '!%1!' が存在しません。\n
;;
3597
プロジェクトファイル名が指定されていません。\n
プロジェクトファイル名が指定されていません。\n
;;
3598
テストモード %s はすでに指定されています。'-lib' を無視します。\n
テストモード !%1! はすでに指定されています。'-lib' を無視します。\n
;;
3599
テストモード %s はすでに指定されています。'-test1' を無視します。\n
テストモード !%1! はすでに指定されています。'-test1' を無視します。\n
;;
3600
テストモード '-depsort' は '-prj' スイッチとのみ併用する必要があります。\n
テストモード '-depsort' は '-prj' スイッチとのみ併用する必要があります。\n
;;
3601
テストモード '-iteratedeps' は '-lib' スイッチとのみ併用する必要があります。\n
テストモード '-iteratedeps' は '-lib' スイッチとのみ併用する必要があります。\n
;;
3602
テストモード '-iteratesecunits' は '-lib' スイッチとのみ併用する必要があります。\n
テストモード '-iteratesecunits' は '-lib' スイッチとのみ併用する必要があります。\n
;;
3603
テストモード '-iteratesource' は '-lib' スイッチとのみ併用する必要があります。\n
テストモード '-iteratesource' は '-lib' スイッチとのみ併用する必要があります。\n
;;
3604
テストモード '-iteratetopunits' は '-lib' スイッチとのみ併用する必要があります。\n
テストモード '-iteratetopunits' は '-lib' スイッチとのみ併用する必要があります。\n
;;
3605
テストモード '-save' は '-lib' スイッチとのみ併用する必要があります。\n
テストモード '-save' は '-lib' スイッチとのみ併用する必要があります。\n
;;
3606
ユニット "%s"（型 "%s"）は不明です。\n
ユニット "!%1!"（型 "!%2!"）は不明です。\n
;;
3607
ユニット %s は別のファイルで定義されるようになりました。以前は "%s" で定義されていましたが、現在は "%s" で定義されています。\n
ユニット !%1! は別のファイルで定義されるようになりました。以前は "!%2!" で定義されていましたが、現在は "!%3!" で定義されています。\n
;;
3608
-sim または -synth オプションのいずれかを使用してください。\n
-sim または -synth オプションのいずれかを使用してください。\n
;;
3609
-initfile オプションで渡された初期化ファイル "%s" を使用しています\n
-initfile オプションで渡された初期化ファイル "!%1!" を使用しています\n
;;
3610
\nhdpdatatest 実行ファイルは HDP データベースおよびインターフェイスをテストします。\n\n オプション:\n -h                     ヘルプメッセージを表示します\n -ver                   プログラムのバージョンを表示します\n -old                   旧形式の 'hmkdepend' インターフェイスを使用します。\n -prj                   PRJ ファイルを読み込み、コマンドラインにダンプします（デフォルト）。\n <file_name>            読み込む PRJ ファイル名。\n -lib                   既存のライブラリを読み込みます。\n <lib_name>             読み込む既存ライブラリの名前。\n -iteratesecunits       セカンダリユニットを走査して表示します。'-lib' と併用する必要があります。\n <pri_unit_name>        走査を開始するプライマリユニットの名前。\n <pri_unit_type>        走査を開始するプライマリユニットの型。\n -iteratedeps           依存ユニットを走査して表示します。'-lib' と併用する必要があります。\n -iteratesource         特定のソースファイル内のすべてのユニットを走査します。'-lib' と併用する必要があります。\n <source_unit_name>     ソース走査に使用するソースファイル名。\n -iteratetopunits       指定されたソースファイル内のすべてのトップレベルユニットを走査します。'-lib' と併用する必要があります。\n -save                  ライブラリをロードして直ちに保存します。'-lib' と併用する必要があります。\n -depsort               ソース（VHDL/Verilog）ファイルのリストを依存関係順に並べ替えます。'-prj' と併用する必要があります。\n
\nhdpdatatest 実行ファイルは HDP データベースおよびインターフェイスをテストします。\n\n オプション:\n -h                     ヘルプメッセージを表示します\n -ver                   プログラムのバージョンを表示します\n -old                   旧形式の 'hmkdepend' インターフェイスを使用します。\n -prj                   PRJ ファイルを読み込み、コマンドラインにダンプします（デフォルト）。\n <file_name>            読み込む PRJ ファイル名。\n -lib                   既存のライブラリを読み込みます。\n <lib_name>             読み込む既存ライブラリの名前。\n -iteratesecunits       セカンダリユニットを走査して表示します。'-lib' と併用する必要があります。\n <pri_unit_name>        走査を開始するプライマリユニットの名前。\n <pri_unit_type>        走査を開始するプライマリユニットの型。\n -iteratedeps           依存ユニットを走査して表示します。'-lib' と併用する必要があります。\n -iteratesource         特定のソースファイル内のすべてのユニットを走査します。'-lib' と併用する必要があります。\n <source_unit_name>     ソース走査に使用するソースファイル名。\n -iteratetopunits       指定されたソースファイル内のすべてのトップレベルユニットを走査します。'-lib' と併用する必要があります。\n -save                  ライブラリをロードして直ちに保存します。'-lib' と併用する必要があります。\n -depsort               ソース（VHDL/Verilog）ファイルのリストを依存関係順に並べ替えます。'-prj' と併用する必要があります。\n
;;
3611
\nmklib コマンドはシミュレーションまたは論理合成用のライブラリを作成します。\n\n使用法: mklib {options}\n\n オプション:\n\n -h                         使用法メッセージを表示します\n -sim                       ISE シミュレーションフロー用のライブラリを作成します\n -synth                     ISE 論理合成フロー用のライブラリを作成します\n <libName>                  作成するライブラリの物理ライブラリ名（ディレクトリ名）\n
\nmklib コマンドはシミュレーションまたは論理合成用のライブラリを作成します。\n\n使用法: mklib {options}\n\n オプション:\n\n -h                         使用法メッセージを表示します\n -sim                       ISE シミュレーションフロー用のライブラリを作成します\n -synth                     ISE 論理合成フロー用のライブラリを作成します\n <libName>                  作成するライブラリの物理ライブラリ名（ディレクトリ名）\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Thu Aug 24 10:37:51 2006 
3612
"%s" 行 %d: %s はそのようなオペランドを持つことができません。\n
"!%1!" 行 !%2!: !%3! はそのようなオペランドを持つことができません。\n
;;
3613
"%s" 行 %d: %s は Verilog モジュール/UDP 名です。Verilog モジュール/UDP の直接インスタンシエーションはサポートされていません。\n
"!%1!" 行 !%2!: !%3! は Verilog モジュール/UDP 名です。Verilog モジュール/UDP の直接インスタンシエーションはサポートされていません。\n
;;
3614
"%s" 行 %d: 属性 %s は仮パラメータから読み取ることができません (VHDL IEEE 1076-2000 LRM 2.1.1.2)。\n
"!%1!" 行 !%2!: 属性 !%3! は仮パラメータから読み取ることができません (VHDL IEEE 1076-2000 LRM 2.1.1.2)。\n
;;
3615
"%s" 行 %d: 属性 %s は linkage モードの仮パラメータから読み取ることができません。\n
"!%1!" 行 !%2!: 属性 !%3! は linkage モードの仮パラメータから読み取ることができません。\n
;;
3616
"%s" 行 %d: 属性 %s は linkage モードの仮パラメータから読み取ることができません\n
"!%1!" 行 !%2!: 属性 !%3! は linkage モードの仮パラメータから読み取ることができません\n
;;
3617
"%s" 行 %d: 属性 %s は仮パラメータから読み取ることができません\n
"!%1!" 行 !%2!: 属性 !%3! は仮パラメータから読み取ることができません\n
;;
3618
"%s" 行 %d: '%s' の制約式は他のインターフェイスオブジェクトへの参照を含んでいるためこのコンテキストでは無効です (VHDL IEEE 1076-2000 LRM 4.3.2.1)。\n
"!%1!" 行 !%2!: '!%3!' の制約式は他のインターフェイスオブジェクトへの参照を含んでいるためこのコンテキストでは無効です (VHDL IEEE 1076-2000 LRM 4.3.2.1)。\n
;;
3619
"%s" 行 %d: 属性 %s の式はグローバル静的である必要があります (VHDL IEEE 1076-2000 LRM 14.1)。\n
"!%1!" 行 !%2!: 属性 !%3! の式はグローバル静的である必要があります (VHDL IEEE 1076-2000 LRM 14.1)。\n
;;
#3620
#"%s" Line %d. Expression for attribute %s must be globally static\n
#"!%1!" Line !%2!. Expression for attribute !%3! must be globally static\n
#;;
3621
"%s" 行 %d: 基本識別子 %s は末尾がアンダースコア文字であるため不正です (VHDL IEEE 1076-2000 LRM 13.3.1)。\n
"!%1!" 行 !%2!: 基本識別子 !%3! は末尾がアンダースコア文字であるため不正です (VHDL IEEE 1076-2000 LRM 13.3.1)。\n
;;
3622
"%s" 行 %d: 値 %d はパラメータ %s の範囲に含まれていません。\n
"!%1!" 行 !%2!: 値 !%3! はパラメータ !%4! の範囲に含まれていません。\n
;;
3623
プロジェクトファイル %s 内のソースファイルの並べ替え中にエラーが発生しました。指定された順序でソースファイルの処理を続行します。並べ替えを無効にすることもできます。\n
プロジェクトファイル !%1! 内のソースファイルの並べ替え中にエラーが発生しました。指定された順序でソースファイルの処理を続行します。並べ替えを無効にすることもできます。\n
;;
3624
ファイル "%s" の拡張子 ".sprj" は廃止されており、有効なプロジェクトファイル拡張子ではありません。プロジェクトファイルには ".prj" 拡張子を使用してください。このファイルは VHDL/Verilog ファイルとして解析されるため、内容が VHDL/Verilog 構文に適合しない場合は構文エラーが発生する可能性があります。\n
ファイル "!%1!" の拡張子 ".sprj" は廃止されており、有効なプロジェクトファイル拡張子ではありません。プロジェクトファイルには ".prj" 拡張子を使用してください。このファイルは VHDL/Verilog ファイルとして解析されるため、内容が VHDL/Verilog 構文に適合しない場合は構文エラーが発生する可能性があります。\n
;;
3625
物理ライブラリディレクトリ '%s' を作成できません。\n
物理ライブラリディレクトリ '!%1!' を作成できません。\n
;;
3626
プロジェクトファイルの並べ替えに失敗しました。\n
プロジェクトファイルの並べ替えに失敗しました。\n
;;
3627
ライブラリ "%s" の依存関係データベース（ファイル "%s"）の名前を変更できません。一時データベースファイル "%s" はそのまま残ります。\n
ライブラリ "!%1!" の依存関係データベース（ファイル "!%2!"）の名前を変更できません。一時データベースファイル "!%3!" はそのまま残ります。\n
;;

# $Header: /devl/xcs/repo/env/Jobs/DRC/export/msg/DRC.msg,v 1.7 2007/03/09 19:51:37 rpeters Exp $
#
#
2
    使用可能なオプションは次のとおりです:\n
    使用可能なオプションは次のとおりです:\n
;;
3
        -s : サイレント モード (レポート サマリーのみ出力)\n
        -s : サイレント モード (レポート サマリーのみ出力)\n
;;
4
        -e : エラーのみをレポート\n
        -e : エラーのみをレポート\n
;;
5
        -v : すべての警告とエラーをレポート (デフォルト)\n
        -v : すべての警告とエラーをレポート (デフォルト)\n
;;
#6
#        -z : Report incomplete programming as errors\n\n
#        -z : Report incomplete programming as errors\n\n
#;;
7
        -o outfile: デフォルトの出力レポート ファイル filename.tdr を outfile.tdr で上書き\n
        -o outfile: デフォルトの出力レポート ファイル filename.tdr を outfile.tdr で上書き\n
;;
#8
#The file extension .%s on the input file "%s" is not valid.  Correct filename extensions are .ncd (default if no extension given) and .nmc.\n
#The file extension .!%1! on the input file "!%2!" is not valid.  Correct filename extensions are .ncd (default if no extension given) and .nmc.\n
#;;
9
レポート ファイル "%s" を書き込み用に開けませんでした。出力ディレクトリへの書き込み権限があることを確認してください。\n
レポート ファイル "!%1!" を書き込み用に開けませんでした。出力ディレクトリへの書き込み権限があることを確認してください。\n
;;
10
ソース ファイル "%s" を開けません。ファイルが存在し、読み取り権限があることを確認してください。\n
ソース ファイル "!%1!" を開けません。ファイルが存在し、読み取り権限があることを確認してください。\n
;;
#11
#Unrecognized design (.ncd) or macro (.nmc) format in file "%s".  Please make sure that this is a legal .ncd or .nmc file.\n
#Unrecognized design (.ncd) or macro (.nmc) format in file "!%1!".  Please make sure that this is a legal .ncd or .nmc file.\n
#;;
#12
#\nNow running DRC on "%s" design...\n
#\nNow running DRC on "!%1!" design...\n
#;;
#13
#No errors or warnings were found by DRC.\n
#No errors or warnings were found by DRC.\n
#;;
#14
#drc: found (%d) errors, (%d) warnings\n
#drc: found (!%1!) errors, (!%2!) warnings\n
#;;
#15
#DRC: Xilinx Design Rule Checker for NCD file %s
#DRC: Xilinx Design Rule Checker for NCD file !%1!
#;;
16
使用法: %s\n
使用法: !%1!\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Thu Apr 15 11:19:51 2004
17
        -z : 不完全なプログラミングをエラーとしてレポート\n
        -z : 不完全なプログラミングをエラーとしてレポート\n
;;
#18
#        -document architecture: Create a summary document of all the rules for a specified architecture. \n\n
#        -document architecture: Create a summary document of all the rules for a specified architecture. \n\n
#;;
#19
#The file extension .%s on the input file "%s" is not valid.  Correct filename extension is .xdm or .ncd (which is the default if no extension given.)\n
#The file extension .!%1! on the input file "!%2!" is not valid.  Correct filename extension is .xdm or .ncd (which is the default if no extension given.)\n
#;;
#20
#Caught Xdm exception while creating new design.\n
#Caught Xdm exception while creating new design.\n
#;;
#21
#Caught Pds exception while creating new design.\n
#Caught Pds exception while creating new design.\n
#;;
#22
#ERROR: caught Pds_Exception: '%s'\n
#ERROR: caught Pds_Exception: '!%1!'\n
#;;
#23
#\n  Caught Xdm exception on load - %s\n
#\n  Caught Xdm exception on load - !%1!\n
#;;
#24
#\n  Caught Pds exception, file not found? not writable?  - %s\n
#\n  Caught Pds exception, file not found? not writable?  - !%1!\n
#;;
#25
#\n  Caught Xdm exception on load\n
#\n  Caught Xdm exception on load\n
#;;
#26
#\n  Caught Pds exception, file not found? not writable? \n
#\n  Caught Pds exception, file not found? not writable? \n
#;;
27
\nPhysDesignRules の結果には <%d> 件のエラーが含まれています。\n\n
\nPhysDesignRules の結果には <!%1!> 件のエラーが含まれています。\n\n
;;
28
\nPhysDesignRules の結果には <%d> 件のエラーと <%d> 件の警告が含まれています。\n\n
\nPhysDesignRules の結果には <!%1!> 件のエラーと <!%2!> 件の警告が含まれています。\n\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Fri Apr 16  9:03:34 2004
#29
#The file extension .%s on the input file "%s" is not valid.  Correct filename extensions are .xdm, and .ncd or, for hard macros, .nmc and .xmc.  The default if no extension given is .ncd.\n
#The file extension .!%1! on the input file "!%2!" is not valid.  Correct filename extensions are .xdm, and .ncd or, for hard macros, .nmc and .xmc.  The default if no extension given is .ncd.\n
#;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Fri Apr 16 12:18:39 2004
30
ファイル拡張子 .%s (入力ファイル "%s") は無効です。正しいファイル拡張子は .xdm または .ncd です。ハード マクロの場合、使用可能なファイル拡張子は .nmc または .xmc です。拡張子が指定されていない場合のデフォルトは .ncd です。\n
ファイル拡張子 .!%1! (入力ファイル "!%2!") は無効です。正しいファイル拡張子は .xdm または .ncd です。ハード マクロの場合、使用可能なファイル拡張子は .nmc または .xmc です。拡張子が指定されていない場合のデフォルトは .ncd です。\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Fri Apr 23 16:16:53 2004
#31
#Temporary file <%s> cannot be created. %s
#Temporary file <!%1!> cannot be created. !%2!
#;;
32
\n  Nmc ファイル <%s> が破損しているか、ファイル拡張子が正しくない可能性があります。\n
\n  Nmc ファイル <!%1!> が破損しているか、ファイル拡張子が正しくない可能性があります。\n
;;
33
\n  Nmc ファイル <%s> が見つかりません。\n
\n  Nmc ファイル <!%1!> が見つかりません。\n
;;
34
\n  Nmc ファイル <%s> が破損しているか、ファイル拡張子が正しくありません。\n
\n  Nmc ファイル <!%1!> が破損しているか、ファイル拡張子が正しくありません。\n
;;
35
\n  Nmc ファイル <%s> を読み取れません。ファイルのアクセス権を確認してください。\n
\n  Nmc ファイル <!%1!> を読み取れません。ファイルのアクセス権を確認してください。\n
;;
36
\n  Ncd ファイル <%s> が見つかりません。\n
\n  Ncd ファイル <!%1!> が見つかりません。\n
;;
37
\n  Ncd ファイル <%s> が破損しているか、ファイル拡張子が正しくありません。\n
\n  Ncd ファイル <!%1!> が破損しているか、ファイル拡張子が正しくありません。\n
;;
38
\n  Ncd ファイル <%s> を読み取れません。ファイルのアクセス権を確認してください。\n
\n  Ncd ファイル <!%1!> を読み取れません。ファイルのアクセス権を確認してください。\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Fri Mar  9 09:15:17 2007
39
制約ファイル "%s" を開けません。ファイルが存在し、読み取り権限があることを確認してください。\n
制約ファイル "!%1!" を開けません。ファイルが存在し、読み取り権限があることを確認してください。\n
;;
40
ファイル %s から制約を読み込んでいます \n
ファイル !%1! から制約を読み込んでいます \n
;;

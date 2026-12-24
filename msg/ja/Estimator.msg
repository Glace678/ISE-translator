#
# $Id: Estimator.msg,v 1.2 2010/02/10 22:47:40 hasana Exp $
#
#
#
2
 推定器単体での 10k 接続あたり平均実行時間: %.4f CPU \n
 推定器単体での 10k 接続あたり平均実行時間: !%1! CPU \n
;;
3
 10k 接続あたり平均実行時間: %.4f CPU \n
 10k 接続あたり平均実行時間: !%1! CPU \n
;;
4
 構築時間: %.4f CPU \n
 構築時間: !%1! CPU \n
;;
5
 遅延推定器サマリー \n
 遅延推定器サマリー \n
;;
6
 この配線からの出力ポイントが存在しません: %d %d %d %d\n
 この配線からの出力ポイントが存在しません: !%1! !%2! !%3! !%4!\n
;;
7
 全 %d 接続の総 CPU 時間 (構築時間を含む): %.4f \n
 全 !%1! 接続の総 CPU 時間 (構築時間を含む): !%2! \n
;;
8
 実行の総 CPU 時間: %.4f  \n
 実行の総 CPU 時間: !%1!  \n
;;
9
 終了時刻: %.1f CPU\n
 終了時刻: !%1! CPU\n
;;
10
 開始時刻: %.1f CPU\n
 開始時刻: !%1! CPU\n
;;
17
エラー: 引数の数が正しくありません\n 使用法: <%s> -genTotalTable <arch> <device> <spdgrade1> <OutFile>\n使用法: <%s> -genIntTileTable <arch> <device> <spdgrade1> <intTileOutFile>\n使用法: <%s> -genAllOtherTable <arch> <device> <spdgrade1> <allOtherOutFile>\n使用法: <%s> -mergeIntTileTable <arch> <device> <spdgrade1> <dstFile1> <spdgrade2> <dstFile2>....<outFile>\n使用法: <%s> -mergeAllOtherTable <arch> <device> <spdgrade1> <dstFile1> <spdgrade2> <dstFile2>....<outFile>\n
エラー: 引数の数が正しくありません\n 使用法: <!%1!> -genTotalTable <arch> <device> <spdgrade1> <OutFile>\n使用法: <!%2!> -genIntTileTable <arch> <device> <spdgrade1> <intTileOutFile>\n使用法: <!%3!> -genAllOtherTable <arch> <device> <spdgrade1> <allOtherOutFile>\n使用法: <!%4!> -mergeIntTileTable <arch> <device> <spdgrade1> <dstFile1> <spdgrade2> <dstFile2>....<outFile>\n使用法: <!%5!> -mergeAllOtherTable <arch> <device> <spdgrade1> <dstFile1> <spdgrade2> <dstFile2>....<outFile>\n
;;
18
Est : 接続遅延推定計算 : %d 反復。実行時間:\n
Est : 接続遅延推定計算 : !%1! 反復。実行時間:\n
;;
19
Est : パス %d で追加メモリ %d バイトが使用されました。\n
Est : パス !%1! で追加メモリ !%2! バイトが使用されました。\n
;;
23
ファイル %s を読み取れません。アクセス権限を確認してください\n
ファイル !%1! を読み取れません。アクセス権限を確認してください\n
;;
29
PahDesignLoader が Pds 例外をスローしました。\n
PahDesignLoader が Pds 例外をスローしました。\n
;;
30
PahDesignLoader が Xdm 例外をスローしました。\n
PahDesignLoader が Xdm 例外をスローしました。\n
;;
31
Par/Map は配置/配線の最適化用ファイルを生成しました。\nこのファイルは、FPGA 上の異なる位置間で配置ツールおよび配線ツールが使用する正確な遅延値を生成します。\nこのファイルは次のディレクトリ: %s に、ファイル名: %s として書き込まれています。スピードファイルのバージョンが変更されるたびに、このファイルは再生成されます。\n今後このファイルの生成にかかる %d 分の時間を省くには、このファイルを読み取り可能なディレクトリにコピーし、\nXilinx 環境変数 XIL_EST_SPD_DIR にそのディレクトリへのフルパスを設定してください。\n例: ファイル %s を /home/johndoe/xilinx_spd_files ディレクトリにコピーした後、C Shell で "setenv XIL_EST_SPD_DIR /home/johndoe/xilinx_spd_files" を使用します。\n今後このファイルの書き込みを無効にするには、環境変数 XIL_DO_NOT_WRITE_SPD_DIR を設定してください。\n
Par/Map は配置/配線の最適化用ファイルを生成しました。\nこのファイルは、FPGA 上の異なる位置間で配置ツールおよび配線ツールが使用する正確な遅延値を生成します。\nこのファイルは次のディレクトリ: !%1! に、ファイル名: !%2! として書き込まれています。スピードファイルのバージョンが変更されるたびに、このファイルは再生成されます。\n今後このファイルの生成にかかる !%3! 分の時間を省くには、このファイルを読み取り可能なディレクトリにコピーし、\nXilinx 環境変数 XIL_EST_SPD_DIR にそのディレクトリへのフルパスを設定してください。\n例: ファイル !%4! を /home/johndoe/xilinx_spd_files ディレクトリにコピーした後、C Shell で "setenv XIL_EST_SPD_DIR /home/johndoe/xilinx_spd_files" を使用します。\n今後このファイルの書き込みを無効にするには、環境変数 XIL_DO_NOT_WRITE_SPD_DIR を設定してください。\n
;;
35
環境変数 XIL_EST_SPD_DIR はディレクトリを指している必要があります。現在の値 = %s\n
環境変数 XIL_EST_SPD_DIR はディレクトリを指している必要があります。現在の値 = !%1!\n
;;
36
制約ファイルにアクセスできません: %s\n
制約ファイルにアクセスできません: !%1!\n
;;
37
デザインファイルにアクセスできません: %s\n
デザインファイルにアクセスできません: !%1!\n
;;
38
レポートファイルを作成できません: %s\n
レポートファイルを作成できません: !%1!\n
;;
45
\nデザイン %s の接続推定遅延\n
\nデザイン !%1! の接続推定遅延\n
;;

#
# Message file for InterToolCommuication subsystem
#
# $Header: /devl/xcs/repo/env/GenericAlgorithms/InterToolCommunication/export/msg/InterToolCommunication.msg,v 1.10 2001/06/11 22:40:18 hgebb Exp $
#
1
InterToolCommunication 用の Tcl/Dp 共有ライブラリ ファイル %s が見つかりません。\n
Tcl/Dp 共有ライブラリ ファイル "!%1!" が見つかりません。Xilinx ツール間通信は有効になりません。\n
;;
2
InterToolCommunication 用の Tcl/Dp 共有ライブラリ %s が無効です: %s\n
Tcl/Dp 共有ライブラリ "!%1!" が無効です: "!%2!" Xilinx ツール間通信は有効になりません。\n
;;
3
InterToolCommunication 用の TCL 初期化ファイル %s が見つかりません。\n
初期化データ ファイル "!%1!" が見つかりません。Xilinx ツール間通信は有効になりません。\n
;;
4
InterToolCommunication 用の TCL 初期化ファイル %s が無効です: %s\n
Xilinx データ ファイル "!%1!" が無効です: "!%2!" Xilinx ツール間通信は有効になりません。\n
;;
5
TCL コマンド インタープリタから次の結果が返されました:\n%s %s\n
TCL コマンド インタープリタから次の情報が返されました: "!%1!" "!%2!"\n
;;
6
%s は XIL_ITC_PORT に対する無効な TCP/IP ポート指定です。\n
環境変数 XIL_ITC_PORT の値 "!%1!" が正しくありません。"[[<hostname>|[#.#.#.#]]:]?#" の形式にする必要があります。\n
;;
7
%s は XIL_ITC_XVENDOR_PORT に対する無効な TCP/IP ポート指定です。\n
環境変数 XIL_ITC_XVENDOR_PORT の値 "!%1!" が正しくありません。"[[<hostname>|[#.#.#.#]]:]?#" の形式にする必要があります。\n
;;
8
外部 TCL コマンド インタープリタから次の結果が返されました:\n%s %s\n
外部 HDL ツールと通信中の TCL コマンド インタープリタから次の結果が返されました: "!%1!" "!%2!"\n
;;
9
外部 TCL コマンド インタープリタから次の結果が返されました:\n%s %s\n
外部 HDL ツールと通信中の TCL コマンド インタープリタから次の結果が返されました: "!%1!" "!%2!"\n
;;
10
XIL_ITC_XVENDOR の値は %s ですが、'exemplar' または 'synplicity' である必要があります。\n
環境変数 XIL_ITC_XVENDOR が "!%1!" に設定されています。"synplicity" または "exemplar" のいずれかである必要があります。\n
;;
11
xvendor の値は %s ですが、'exemplar' または 'synplicity' である必要があります。\n
ITC のクライアント ソフトウェアが xvendor を "!%1!" に設定しました。"synplicity" または "exemplar" のいずれかである必要があります。\n
;;
12
Synplicity ポートを設定できませんでした:\n%s\n
Synplicity との通信用ポート番号を設定しようとしたところ、次の結果が返されました: "!%1!" Synplicity クロスプローブは有効になりません。\n
;;
13
Synplicity ホストを設定できませんでした:\n%s\n
Synplicity との通信用ホスト名を設定しようとしたところ、次の結果が返されました: "!%1!" Synplicity クロスプローブは有効になりません。\n
;;
14
Synplicity クロスプローブを有効にできませんでした:\n%s\n
Synplicity クロスプローブ システムを起動しようとしたところ、次の結果が返されました: "!%1!" Synplicity クロスプローブは有効になりません。\n
;;
15
%s は Itc_ConnectionImpl::setExternalToolInfo() の呼び出しに対する無効な TCP/IP ポート指定です。\n
Itc_ConnectionImpl::setExternalToolInfo() の呼び出しの値 "!%1!" が正しくありません。"[[<hostname>|[#.#.#.#]]:]?#" の形式にする必要があります。\n
;;
16
Xilinx ファイル <%s> をローカル ファイル <%s> で上書きします。\n
Xilinx 動的ライブラリ "!%1!" を "!%2!" で上書きします。\n
;;
17
ベンダー ローカル ID を取得できませんでした:\n%s\n
Tool Net インターフェイスを使用した Synplicity クロスプローブから有効なチャネル ID が返されませんでした。クライアント (本クライアントなど) が Synplicity Tool Net サーバーから切断された後、クロスプローブはおそらく機能しなくなります。エラー: "!%1!"\n
;;
18
Exemplar ポートを設定できませんでした:\n%s\n
Exemplar との通信用ポート番号を設定しようとしたところ、次の結果が返されました: "!%1!" Exemplar クロスプローブは有効になりません。\n
;;
19
Exemplar クロスプローブはローカル マシン上でのみ有効にできます。%s は無視されます。\n
Exemplar クロスプローブに対する XIL_ITC_XVENDOR_PORT の値が正しくありません。マシン名として有効な値は 'localhost' または '127.0.0.1' のみです。%s は無視されます。アプリケーション ノート XAPP406 を参照してください。
;;
20
Exemplar ホストを設定できませんでした:\n%s\n
Exemplar との通信用ホスト名を設定しようとしたところ、次の結果が返されました: "!%1!" Exemplar クロスプローブは有効になりません。\n
;;
23
外部 Xilinx TCL コマンド インタープリタから次の結果が返されました:\n%s %s\n
Xilinx ツールと通信中の Xilinx TCL コマンド インタープリタから次の結果が返されました: "!%1!" "!%2!"\n
;;
24
Xilinx クロスプローブを有効にできませんでした:\n%s\n
Xilinx クロスプローブ システムを起動しようとしたところ、次の結果が返されました: "!%1!" Xilinx クロスプローブは有効になりません。\n
;;
25
このプロセスのサーバー ステータスを確認しようとしたところ、TCL から %s が返されました。\n
このプロセスのサーバー ステータスを確認しようとしたところ、TCL から "!%1!" が返されました。\n
;;
26
Xilinx クロスプローブを停止できませんでした:\n%s\n
Xilinx クロスプローブを停止できませんでした: "!%1!"\n
;;
27
InterToolCommunications チャネルへの再接続中にエラーが発生しました: %s
InterToolCommunications チャネルへの再接続中にエラーが発生しました: "!%1!"\n
;;
28
Exemplar 外部名を設定できませんでした:\n%s\n
Exemplar との通信用ベンダー名を設定しようとしたところ、次の結果が返されました: "!%1!" Exemplar クロスプローブは有効になりません。\n
;;
29
このプロセスの Exemplar サーバー ステータスを確認しようとしたところ、TCL から %s が返されました。\n
このプロセスの Exemplar サーバー ステータスを確認しようとしたところ、TCL から "!%1!" が返されました。\n
;;
30
外部 TCL コマンド インタープリタから次の結果が返されました:\n%s\n
外部 TCL コマンド インタープリタから次の結果が返されました: %1!\n
;;
31
予期しないメッセージを受信しました。\n
予期しないメッセージを受信しました。\n
;;
32
メッセージを受信しましたが、CLEARALL メッセージではありませんでした。\n
メッセージを受信しましたが、CLEARALL メッセージではありませんでした。\n
;;
33
メッセージを受信しましたが、正しいメッセージではありませんでした。\n
メッセージを受信しましたが、正しいメッセージではありませんでした。\n
;;
34
クリア メッセージを受信できませんでした。\n
クリア メッセージを受信できませんでした。\n
;;

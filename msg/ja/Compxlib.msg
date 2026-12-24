#
# $Id: Compxlib.msg,v 1.8 2008/11/25 18:02:53 chen Exp $
#
#
# NEW MESSAGES, NOT YET REVIEWED ; Thu Aug 28 16:35:32 2008 
1
                   	以下のコマンドは、現在の作業ディレクトリで\n
                   	以下のコマンドは、現在の作業ディレクトリで\n
;;
2
                          $MY_LIB/<library>\n
                          $MY_LIB/<library>\n
;;
3
                          %%MY_LIB%%\\<library>\n
                          %MY_LIB%\\<library>\n
;;
4
                          USE_OUTPUT_DIR_ENV:MY_LIB\n
                          USE_OUTPUT_DIR_ENV:MY_LIB\n
;;
5
                       $XILINX/<language>/<simulator>\n
                       $XILINX/<language>/<simulator>\n
;;
6
                       compxlib -info .\n
                       compxlib -info .\n
;;
7
                      %%XILINX%%\\<language>\\<simulator>\n
                      %XILINX%\\<language>\\<simulator>\n
;;
8
                     （edk ライブラリのみ）\n
                     （edk ライブラリのみ）\n
;;
9
                     （値の一覧を表示するには 'compxlib -help list' を実行してください）\n
                     （値の一覧を表示するには 'compxlib -help list' を実行してください）\n
;;
10
                     例: USE_OUTPUT_DIR_ENV が MY_LIB に設定されている場合、\n
                     例: USE_OUTPUT_DIR_ENV が MY_LIB に設定されている場合、\n
;;
11
                     -dir オプションが指定されていない場合、コンパイル済み\n
                     -dir オプションが指定されていない場合、コンパイル済み\n
;;
12
                     構成変数 USE_OUTPUT_DIR_ENV に、有効な\n
                     構成変数 USE_OUTPUT_DIR_ENV に、有効な\n
;;
#13
#                     Smart-Model simulation.\n
#                     Smart-Model simulation.\n
#;;
14
                     または XILINX_EDK（EDK 用）のデフォルト パスより先に検索されます。\n
                     または XILINX_EDK（EDK 用）のデフォルト パスより先に検索されます。\n
;;
15
                     ライブラリが格納されている既存ディレクトリを指定します。\n
                     ライブラリが格納されている既存ディレクトリを指定します。\n
;;
16
                     指す環境変数が設定されている場合、コンパイル結果は\n
                     指す環境変数が設定されている場合、コンパイル結果は\n
;;
17
                     コンパイル時に非推奨の edk ライブラリを除外します\n
                     コンパイル時に非推奨の edk ライブラリを除外します\n
;;
#18
#                     file (modelsim.ini) for SWIFT Interface required for the\n
#                     file (modelsim.ini) for SWIFT Interface required for the\n
#;;
19
                     コンパイル対象から除外します（edk ライブラリのみ）\n
                     コンパイル対象から除外します（edk ライブラリのみ）\n
;;
20
                     環境変数 XILINX（ISE 用）\n
                     環境変数 XILINX（ISE 用）\n
;;
21
                     指定した場合、このディレクトリ内の\n
                     指定した場合、このディレクトリ内の\n
;;
22
                     このディレクトリに保存されます。その後、この環境変数は\n
                     このディレクトリに保存されます。その後、この環境変数は\n
;;
23
                     ライブラリ ソース ファイルが、\n
                     ライブラリ ソース ファイルが、\n
;;
24
                     ライブラリは次の場所に保存されます:\n
                     ライブラリは次の場所に保存されます:\n
;;
25
                     各ライブラリのコンパイル時に使用されます。\n
                     各ライブラリのコンパイル時に使用されます。\n
;;
26
                     コンパイル済みライブラリのパスは次にマップされます:\n
                     コンパイル済みライブラリのパスは次にマップされます:\n
;;
27
                     ディレクトリ パスを\n
                     ディレクトリ パスを\n
;;
28
                     シミュレータ固有のセットアップ ファイル内で\n
                     シミュレータ固有のセットアップ ファイル内で\n
;;
29
                     ディレクトリ パスを指定します。\n
                     ディレクトリ パスを指定します。\n
;;
30
                    例:\n
                    例:\n
;;
31
                    コンパイル済みの全ライブラリ情報を出力します。\n
                    コンパイル済みの全ライブラリ情報を出力します。\n
;;
32
                    出力するには、このオプションを指定します。\n
                    出力するには、このオプションを指定します。\n
;;
33
                    コンパイルされたすべてのライブラリの事前コンパイル情報、すなわち\n
                    コンパイルされたすべてのライブラリの事前コンパイル情報、すなわち\n
;;
34
                   -p /<simulator_install_dir>/bin\n
                   -p /<simulator_install_dir>/bin\n
;;
35
                   -p c:\\<simulator_install_dir>\\win32\n
                   -p c:\\<simulator_install_dir>\\win32\n
;;
#36
#                  abel          (alias a)\n
#                  abel          (alias a)\n
#;;
37
                  名前を指定します。有効なシミュレータ名は次のとおりです:\n\n
                  名前を指定します。有効なシミュレータ名は次のとおりです:\n\n
;;
38
                  coolrunner    (別名 r)\n
                  coolrunner    (別名 r)\n
;;
39
                  edk           (別名 e)\n
                  edk           (別名 e)\n
;;
40
                  有効なライブラリ名は次のとおりです:\n\n
                  有効なライブラリ名は次のとおりです:\n\n
;;
#41
#                  secureip      (alias i)\n
#                  secureip      (alias i)\n
#;;
42
                  simprim       (別名 s)\n
                  simprim       (別名 s)\n
;;
#43
#                  smartmodel    (alias m)\n
#                  smartmodel    (alias m)\n
#;;
44
                  uni9000       (別名 n)\n
                  uni9000       (別名 n)\n
;;
45
                  unisim        (別名 u)\n
                  unisim        (別名 u)\n
;;
46
                  xilinxcorelib (別名 c)\n
                  xilinxcorelib (別名 c)\n
;;
47
                 -l は vhdl に設定されます。複数言語対応シミュレータでは、-l は\n
                 -l は vhdl に設定されます。複数言語対応シミュレータでは、-l は\n
;;
48
                 例:\n
                 例:\n
;;
49
                 -l オプションが指定されていない場合、言語は\n
                 -l オプションが指定されていない場合、言語は\n
;;
50
                 -p オプションが指定されていない場合、compxlib は\n
                 -p オプションが指定されていない場合、compxlib は\n
;;
51
                 このオプションは、システムに複数のバージョンの\n
                 このオプションは、システムに複数のバージョンの\n
;;
52
                 [-exclude_deprecated] [-exclude_sublib]\n
                 [-exclude_deprecated] [-exclude_sublib]\n
;;
53
                 [-l <language>] [-lib <library>] [-dir <output_dir>]\n
                 [-l <language>] [-lib <library>] [-dir <output_dir>]\n
;;
#54
#                 [-smartmodel_setup] [-verbose] [-e <dir_path>]\n
#                 [-smartmodel_setup] [-verbose] [-e <dir_path>]\n
#;;
55
                 [-source_lib <dir_path>]\n
                 [-source_lib <dir_path>]\n
;;
56
                 [-w] [-log <log_file>] [-p <dir_path>]\n
                 [-w] [-log <log_file>] [-p <dir_path>]\n
;;
#57
#                 a (abel)\n
#                 a (abel)\n
#;;
58
                 -s で選択されたシミュレータに応じて設定されます。Verilog ベースの\n
                 -s で選択されたシミュレータに応じて設定されます。Verilog ベースの\n
;;
59
                 c (xilinxcorelib)\n
                 c (xilinxcorelib)\n
;;
60
                 e (edk )\n\n
                 e (edk )\n\n
;;
#61
#                 i (secureip)\n
#                 i (secureip)\n
#;;
62
                 特定のシミュレータ バージョンを指定するために使用できます。\n
                 特定のシミュレータ バージョンを指定するために使用できます。\n
;;
63
                 all に設定されます。\n
                 all に設定されます。\n
;;
#64
#                 m (smartmodel)\n
#                 m (smartmodel)\n
#;;
65
                 n (uni9000)\n
                 n (uni9000)\n
;;
66
                 r (coolrunner)\n
                 r (coolrunner)\n
;;
67
                 格納されているディレクトリ パスを指定します。\n
                 格納されているディレクトリ パスを指定します。\n
;;
68
                 s (simprim)\n
                 s (simprim)\n
;;
69
                 PATH 環境変数で指定されたディレクトリを\n
                 PATH 環境変数で指定されたディレクトリを\n
;;
70
                 シミュレータでは -l は verilog に設定されます。VHDL ベースのシミュレータでは\n
                 シミュレータでは -l は verilog に設定されます。VHDL ベースのシミュレータでは\n
;;
71
                 言語名を指定します。有効な言語名は次のとおりです:\n\n
                 言語名を指定します。有効な言語名は次のとおりです:\n\n
;;
72
                 u (unisim)\n
                 u (unisim)\n
;;
73
                 検索します。\n
                 検索します。\n
;;
74
                 シミュレータがインストールされている場合に、\n
                 シミュレータがインストールされている場合に、\n
;;
75
                 vhdl verilog\n\n
                 vhdl verilog\n\n
;;
76
                アーキテクチャ名を指定します。有効なアーキテクチャ名は次のとおりです:\n\n
                アーキテクチャ名を指定します。有効なアーキテクチャ名は次のとおりです:\n\n
;;
77
        デフォルトでは、現在のディレクトリにこのファイルが存在しない場合、\n
        デフォルトでは、現在のディレクトリにこのファイルが存在しない場合、\n
;;
78
        <cfg_file> が指定されていない場合、デフォルトで compxlib.cfg が\n
        <cfg_file> が指定されていない場合、デフォルトで compxlib.cfg が\n
;;
79
        設定ファイルには、ライブラリのコンパイル時に compxlib が使用する\n
        設定ファイルには、ライブラリのコンパイル時に compxlib が使用する\n
;;
80
        新しい cfg ファイルが自動的に作成されます。\n
        新しい cfg ファイルが自動的に作成されます。\n
;;
81
        -s mti_se および -s mti_pe オプションを使用してコンパイルできます。\n
        -s mti_se および -s mti_pe オプションを使用してコンパイルできます。\n
;;
82
        設定ファイルとして使用されます。\n
        設定ファイルとして使用されます。\n
;;
83
        変数およびオプション値が定義されます。\n
        変数およびオプション値が定義されます。\n
;;
#84
#        using the -lib smartmodel option. \n
#        using the -lib smartmodel option. \n
#;;
85
        このオプションを指定します。\n
        このオプションを指定します。\n
;;
#86
#       architectures that support smart-models, like VIRTEX-IIPro, VIRTEX-4.\n
#       architectures that support smart-models, like VIRTEX-IIPro, VIRTEX-4.\n
#;;
87
       compxlib -cfg\n
       compxlib -cfg\n
;;
88
       compxlib -f <cmd_file>\n
       compxlib -f <cmd_file>\n
;;
89
       compxlib -help <value>\n
       compxlib -help <value>\n
;;
90
       compxlib -help\n
       compxlib -help\n
;;
91
       compxlib -info <dir_path>\n
       compxlib -info <dir_path>\n
;;
92
      旧バージョンから本リリースへ -s の値をマッピングする際は、\n
      旧バージョンから本リリースへ -s の値をマッピングする際は、\n
;;
93
      使用可能です。\n\n
      使用可能です。\n\n
;;
94
      compxlib -s mti_pe -arch all -lib all -l all \n
      compxlib -s mti_pe -arch all -lib all -l all \n
;;
95
      compxlib -s mti_pe -arch virtex2 -lib xilinxcorelib -l verilog \n
      compxlib -s mti_pe -arch virtex2 -lib xilinxcorelib -l verilog \n
;;
96
      compxlib -s mti_pe -arch virtex2 -lib xilinxcorelib -l vhdl \n
      compxlib -s mti_pe -arch virtex2 -lib xilinxcorelib -l vhdl \n
;;
97
      compxlib -s mti_se -arch all -lib all -l all \n
      compxlib -s mti_se -arch all -lib all -l all \n
;;
#98
#      compxlib -s mti_se -arch virtex2p -lib smartmodel -l verilog \n
#      compxlib -s mti_se -arch virtex2p -lib smartmodel -l verilog \n
#;;
#99
#      compxlib -s mti_se -arch virtex2p -lib smartmodel -l vhdl \n
#      compxlib -s mti_se -arch virtex2p -lib smartmodel -l vhdl \n
#;;
100
      compxlib -s ncsim -arch all -lib all -l verilog \n
      compxlib -s ncsim -arch all -lib all -l verilog \n
;;
101
      compxlib -s ncsim -arch all -lib all -l vhdl \n
      compxlib -s ncsim -arch all -lib all -l vhdl \n
;;
102
      compxlib -s vcs_mx -arch all -lib all -l verilog \n
      compxlib -s vcs_mx -arch all -lib all -l verilog \n
;;
103
      compxlib -s vcs_mx -arch all -lib all -l vhdl \n
      compxlib -s vcs_mx -arch all -lib all -l vhdl \n
;;
104
      compxlib -s vcs_mxi -arch all -lib all -l verilog \n
      compxlib -s vcs_mxi -arch all -lib all -l verilog \n
;;
105
      compxlib -s vcs_mxi -arch all -lib all -l vhdl \n
      compxlib -s vcs_mxi -arch all -lib all -l vhdl \n
;;
106
      以下の表の情報が使用されます:\n\n
      以下の表の情報が使用されます:\n\n
;;
107
      scirocco vcs vcsi\n\n
      scirocco vcs vcsi\n\n
;;
108
      |  6.1i/6.2i   |        7.1i/8.1i      |\n
      |  6.1i/6.2i   |        7.1i/8.1i      |\n
;;
#109
#      | -f cpld:a:r   | -arch cpld -lib abel -lib coolrunner |\n
#      | -f cpld:a:r   | -arch cpld -lib abel -lib coolrunner |\n
#;;
110
      | -f virtex5:s  | -arch virtex5 -lib simprim           |\n
      | -f virtex5:s  | -arch virtex5 -lib simprim           |\n
;;
111
      | -f virtex5:u  | -arch virtex5 -lib unisim            |\n
      | -f virtex5:u  | -arch virtex5 -lib unisim            |\n
;;
112
      | -s scirocco  | -s vcs_mx -l vhdl     |\n
      | -s scirocco  | -s vcs_mx -l vhdl     |\n
;;
113
      | -s vcs       | -s vcs_mx -l verilog  |\n
      | -s vcs       | -s vcs_mx -l verilog  |\n
;;
114
      | -s vcsi      | -s vcs_mxi -l verilog |\n
      | -s vcsi      | -s vcs_mxi -l verilog |\n
;;
115
     コンパイル済みライブラリ =: %s\n
     コンパイル済みライブラリ =: !%1!\n
;;
116
     コンパイル先パス         =: %s\n
     コンパイル先パス         =: !%1!\n
;;
117
     コンパイル日時           =: %s\n
     コンパイル日時           =: !%1!\n
;;
118
     言語                     =: %s\n
     言語                     =: !%1!\n
;;
119
     ライブラリ ログ          =: %s\n
     ライブラリ ログ          =: !%1!\n
;;
120
     エラー数                 =: %d\n
     エラー数                 =: !%1!\n
;;
121
     警告数                   =: %d\n
     警告数                   =: !%1!\n
;;
122
     シミュレータ             =: %s\n
     シミュレータ             =: !%1!\n
;;
123
     シミュレータ バージョン  =: %s\n
     シミュレータ バージョン  =: !%1!\n
;;
124
     ソース ライブラリ        =: %s\n
     ソース ライブラリ        =: !%1!\n
;;
125
     ソース パス              =: %s\n
     ソース パス              =: !%1!\n
;;
126
     Xilinx バージョン        =: %s\n
     Xilinx バージョン        =: !%1!\n
;;
127
    > %s ライブラリを %s からコンパイルしました\n
    > !%1! ライブラリを !%2! からコンパイルしました\n
;;
128
    > %s ライブラリを '%s' からコンパイルしました\n
    > !%1! ライブラリを '!%2!' からコンパイルしました\n
;;
129
    > %s ライブラリを %s/%s にコンパイルしました\n
    > !%1! ライブラリを !%2!/!%3! にコンパイルしました\n
;;
130
    > %s ライブラリを '%s/%s' にコンパイルしました\n
    > !%1! ライブラリを '!%2!/!%3!' にコンパイルしました\n
;;
131
    > コマンド ファイル '%s' を生成しました\n
    > コマンド ファイル '!%1!' を生成しました\n
;;
132
    > このインストール ディレクトリを作成しています: %s ...\n
    > このインストール ディレクトリを作成しています: !%1! ...\n
;;
133
    > 環境変数 $LMC_HOME = '%s'\n
    > 環境変数 $LMC_HOME = '!%1!'\n
;;
134
    > 環境変数 $LMC_HOME が設定されていません。\n
    > 環境変数 $LMC_HOME が設定されていません。\n
;;
135
    > 環境変数 LMC_HOME = '%s'\n
    > 環境変数 LMC_HOME = '!%1!'\n
;;
136
    > 環境変数 LMC_HOME が設定されていません。\n
    > 環境変数 LMC_HOME が設定されていません。\n
;;
137
    > 環境変数 $LMC_HOME を '%s' に設定できませんでした\n
    > 環境変数 $LMC_HOME を '!%1!' に設定できませんでした\n
;;
138
    > 環境変数 LMC_HOME を '%s' に設定できませんでした\n
    > 環境変数 LMC_HOME を '!%1!' に設定できませんでした\n
;;
139
    > ログ ファイル '%s' を生成しました\n
    > ログ ファイル '!%1!' を生成しました\n
;;
140
    > レポート ファイル '%s' を生成しました\n
    > レポート ファイル '!%1!' を生成しました\n
;;
141
    > 環境変数 '%s' を設定しました\n
    > 環境変数 '!%1!' を設定しました\n
;;
142
    > 環境変数 LMC_HOME = '%s' を設定しました\n
    > 環境変数 LMC_HOME = '!%1!' を設定しました\n
;;
143
    > $LMC_HOME が指すインストール ディレクトリが存在しません。\n
    > $LMC_HOME が指すインストール ディレクトリが存在しません。\n
;;
144
    > LMC_HOME が指すインストール ディレクトリが存在しません。\n
    > LMC_HOME が指すインストール ディレクトリが存在しません。\n
;;
145
    > デフォルトのインストール ディレクトリを使用します: '%s'\n
    > デフォルトのインストール ディレクトリを使用します: '!%1!'\n
;;
146
    コンパイル済みライブラリ情報:\n
    コンパイル済みライブラリ情報:\n
;;
#147
#   ANS: You can compile the Smart-Model based library components and wrappers\n
#   ANS: You can compile the Smart-Model based library components and wrappers\n
#;;
148
   回答: -lib xilinxcorelib オプションを使用して Xilinx IP コアをコンパイルできます。\n
   回答: -lib xilinxcorelib オプションを使用して Xilinx IP コアをコンパイルできます。\n
;;
149
   回答: MTI-SE および MTI-PE エディション用のライブラリは、\n
   回答: MTI-SE および MTI-PE エディション用のライブラリは、\n
;;
150
   回答: -s ncsim オプションを使用して NCSIM 用のライブラリをコンパイルできます\n
   回答: -s ncsim オプションを使用して NCSIM 用のライブラリをコンパイルできます\n
;;
151
   回答: -s vcs_mx オプションを使用して VCS MX 用のライブラリをコンパイルできます\n
   回答: -s vcs_mx オプションを使用して VCS MX 用のライブラリをコンパイルできます\n
;;
152
   回答: -s vcs_mxi オプションを使用して VCS MXi 用のライブラリをコンパイルできます\n
   回答: -s vcs_mxi オプションを使用して VCS MXi 用のライブラリをコンパイルできます\n
;;
153
   例:\n
   例:\n
;;
154
  compxlib -help arch   // -arch スイッチの追加ヘルプを表示\n
  compxlib -help arch   // -arch スイッチの追加ヘルプを表示\n
;;
155
  compxlib -help cfg    // -cfg スイッチの追加ヘルプを表示\n
  compxlib -help cfg    // -cfg スイッチの追加ヘルプを表示\n
;;
156
  compxlib -help dir    // -dir スイッチの追加ヘルプを表示\n
  compxlib -help dir    // -dir スイッチの追加ヘルプを表示\n
;;
157
  compxlib -help exe    // -p スイッチの追加ヘルプを表示\n
  compxlib -help exe    // -p スイッチの追加ヘルプを表示\n
;;
158
  compxlib -help howto  // 一般ヘルプを表示\n
  compxlib -help howto  // 一般ヘルプを表示\n
;;
159
  compxlib -help info   // -info スイッチの追加ヘルプを表示\n
  compxlib -help info   // -info スイッチの追加ヘルプを表示\n
;;
160
  compxlib -help lang   // -l スイッチの追加ヘルプを表示\n
  compxlib -help lang   // -l スイッチの追加ヘルプを表示\n
;;
161
  compxlib -help lib    // -lib スイッチの追加ヘルプを表示\n
  compxlib -help lib    // -lib スイッチの追加ヘルプを表示\n
;;
#162
#  compxlib -help setup  // print additional help for -smartmodel_setup switch\n
#  compxlib -help setup  // print additional help for -smartmodel_setup switch\n
#;;
163
  compxlib -help sim    // -s スイッチの追加ヘルプを表示\n
  compxlib -help sim    // -s スイッチの追加ヘルプを表示\n
;;
#164
# - How do I compile Smart Model based components and wrappers ?\n
# - How do I compile Smart Model based components and wrappers ?\n
#;;
165
 - Xilinx IP コアをコンパイルするにはどうすればよいですか？\n
 - Xilinx IP コアをコンパイルするにはどうすればよいですか？\n
;;
166
 - ModelSim シミュレータ用の Xilinx シミュレーション ライブラリをコンパイルするには？\n
 - ModelSim シミュレータ用の Xilinx シミュレーション ライブラリをコンパイルするには？\n
;;
167
 - NCSIM シミュレータ用の Xilinx シミュレーション ライブラリをコンパイルするには？\n
 - NCSIM シミュレータ用の Xilinx シミュレーション ライブラリをコンパイルするには？\n
;;
168
 - VCS MX シミュレータ用の Xilinx シミュレーション ライブラリをコンパイルするには？\n
 - VCS MX シミュレータ用の Xilinx シミュレーション ライブラリをコンパイルするには？\n
;;
169
 - VCS MXi シミュレータ用の Xilinx シミュレーション ライブラリをコンパイルするには？\n
 - VCS MXi シミュレータ用の Xilinx シミュレーション ライブラリをコンパイルするには？\n
;;
170
 -arch <arch>      : デバイス アーキテクチャを選択します\n
 -arch <arch>      : デバイス アーキテクチャを選択します\n
;;
171
 -arch <arch> : ライブラリをコンパイルする対象の\n
 -arch <arch> : ライブラリをコンパイルする対象の\n
;;
172
 -cfg [<cfg_file>] : デフォルト設定で新しい設定ファイルを作成します\n
 -cfg [<cfg_file>] : デフォルト設定で新しい設定ファイルを作成します\n
;;
173
 -cfg [<cfg_file>]: デフォルト設定で新しい設定ファイルを作成するには\n
 -cfg [<cfg_file>]: デフォルト設定で新しい設定ファイルを作成するには\n
;;
174
 -dir <output_dir> : コンパイル結果を保存する\n
 -dir <output_dir> : コンパイル結果を保存する\n
;;
175
 -dir <output_dir> : コンパイル結果を保存するディレクトリ パス\n
 -dir <output_dir> : コンパイル結果を保存するディレクトリ パス\n
;;
176
 -e <dir_path>     : 以前に compxlib でコンパイルされた\n
 -e <dir_path>     : 以前に compxlib でコンパイルされた\n
;;
177
 -exclude_deprecated :\n
 -exclude_deprecated :\n
;;
178
 -exclude_sublib   : edk .pao ファイルで定義されたサブライブラリを\n
 -exclude_sublib   : edk .pao ファイルで定義されたサブライブラリを\n
;;
179
 -f <arch>:<library_id>\n\n
 -f <arch>:<library_id>\n\n
;;
180
 -f <cmd_file>     : ファイルから compxlib コマンドを読み込みます\n
 -f <cmd_file>     : ファイルから compxlib コマンドを読み込みます\n
;;
181
 -help             : ヘルプを表示します\n
 -help             : ヘルプを表示します\n
;;
182
 -help <value>     : 詳細ヘルプを表示します\n
 -help <value>     : 詳細ヘルプを表示します\n
;;
183
 -info <dir_path>  : 事前コンパイル済みライブラリ情報を表示します\n
 -info <dir_path>  : 事前コンパイル済みライブラリ情報を表示します\n
;;
184
 -info <dir_path> : compxlib でコンパイルされたライブラリの事前コンパイル情報を\n
 -info <dir_path> : compxlib でコンパイルされたライブラリの事前コンパイル情報を\n
;;
185
 -l <language>     : 指定した言語用にライブラリをコンパイルします\n
 -l <language>     : 指定した言語用にライブラリをコンパイルします\n
;;
186
 -l <language> : ライブラリをコンパイルする対象の\n
 -l <language> : ライブラリをコンパイルする対象の\n
;;
187
 -lib <library>    : コンパイルするライブラリを選択します\n
 -lib <library>    : コンパイルするライブラリを選択します\n
;;
188
 -lib <library> : コンパイルするライブラリ名を指定します。\n
 -lib <library> : コンパイルするライブラリ名を指定します。\n
;;
189
 -log <log_file>   : カスタム ログ ファイルを作成します\n
 -log <log_file>   : カスタム ログ ファイルを作成します\n
;;
190
 -p <dir_path>     : このディレクトリ内のシミュレータ実行ファイルを使用します\n
 -p <dir_path>     : このディレクトリ内のシミュレータ実行ファイルを使用します\n
;;
191
 -p <dir_path> : シミュレータの実行ファイルが\n
 -p <dir_path> : シミュレータの実行ファイルが\n
;;
192
 -s <simulator>    : 指定したシミュレータ用にライブラリをコンパイルします\n
 -s <simulator>    : 指定したシミュレータ用にライブラリをコンパイルします\n
;;
193
 -s <simulator> : ライブラリをコンパイルする対象のシミュレータの\n
 -s <simulator> : ライブラリをコンパイルする対象のシミュレータの\n
;;
#194
# -smartmodel_setup : Specify this option to automatically update the setup\n
# -smartmodel_setup : Specify this option to automatically update the setup\n
#;;
#195
# -smartmodel_setup : update setup file for SWIFT interface \n
# -smartmodel_setup : update setup file for SWIFT interface \n
#;;
196
 -source_lib <dir_path> :\n
 -source_lib <dir_path> :\n
;;
197
 -verbose          : プログラム実行中により詳細なメッセージを表示します\n
 -verbose          : プログラム実行中により詳細なメッセージを表示します\n
;;
198
 -w                : 事前コンパイル済みライブラリを上書きします\n
 -w                : 事前コンパイル済みライブラリを上書きします\n
;;
199
 <library_id> :-\n
 <library_id> :-\n
;;
#200
# Note: This switch is applicable for mti_se, mti_pe only, and also for those\n
# Note: This switch is applicable for mti_se, mti_pe only, and also for those\n
#;;
#201
#*                         COMPILATION SUMMARY                            *\n
#*                         COMPILATION SUMMARY                            *\n
#;;
#202
#*     Library      |  Lang   |  Mapped Name(s)   | Err#(s)  |  Warn#(s)  *\n
#*     Library      |  Lang   |  Mapped Name(s)   | Err#(s)  |  Warn#(s)  *\n
#;;
#203
#*  %-15s | %-7s | %-17s | %-5d    | %-5d      *\n
#*  !%1! | !%2! | !%3! | !%4!    | !%5!      *\n
#;;
#204
#*  Compiled on: %-30s                           *\n
#*  Compiled on: !%1!                           *\n
#;;
#205
#*  Simulator used: %-30s                        *\n
#*  Simulator used: !%1!                        *\n
#;;
206
--> %s ライブラリをコンパイルしています ...\n
--> !%1! ライブラリをコンパイルしています ...\n
;;
207
<ToolTip> : 読み取り/書き込み権限を確認してください\n
<ToolTip> : 読み取り/書き込み権限を確認してください\n
;;
208
<ToolTip>: 有効なアーキテクチャ名を一覧表示するには 'compxlib -help arch' を実行してください\n
<ToolTip>: 有効なアーキテクチャ名を一覧表示するには 'compxlib -help arch' を実行してください\n
;;
#209
#<ToolTip>: run 'compxlib -help lan' to list the names of valid languages\n
#<ToolTip>: run 'compxlib -help lan' to list the names of valid languages\n
#;;
210
<ToolTip>: 有効なライブラリ名を一覧表示するには 'compxlib -help lib' を実行してください\n
<ToolTip>: 有効なライブラリ名を一覧表示するには 'compxlib -help lib' を実行してください\n
;;
211
<ToolTip>: 有効なシミュレータ名を一覧表示するには 'compxlib -help sim' を実行してください\n
<ToolTip>: 有効なシミュレータ名を一覧表示するには 'compxlib -help sim' を実行してください\n
;;
212
EDK ライブラリの階層にネットリスト ファイルを割り当てています ...\n
EDK ライブラリの階層にネットリスト ファイルを割り当てています ...\n
;;
213
セットアップ ファイル '%s' を '%s' にバックアップしています ...\n
セットアップ ファイル '!%1!' を '!%2!' にバックアップしています ...\n
;;
214
ログ ファイル '%s' を '%s' にバックアップしています ...\n
ログ ファイル '!%1!' を '!%2!' にバックアップしています ...\n
;;
215
EDK ライブラリ用の .pao ファイルからライブラリ階層を構築しています ...\n
EDK ライブラリ用の .pao ファイルからライブラリ階層を構築しています ...\n
;;
216
COMPXLIB[cfg]: ADD_COMPILATION_RESULTS_TO_LOG の値が指定されていません。\n
COMPXLIB[cfg]: ADD_COMPILATION_RESULTS_TO_LOG の値が指定されていません。\n
;;
217
COMPXLIB[cfg]: BACKUP_SETUP_FILES の値が指定されていません。\n
COMPXLIB[cfg]: BACKUP_SETUP_FILES の値が指定されていません。\n
;;
218
COMPXLIB[cfg]: EXECUTE の値が指定されていません。\n
COMPXLIB[cfg]: EXECUTE の値が指定されていません。\n
;;
219
COMPXLIB[cfg]: FAST_COMPILE の値が指定されていません。\n
COMPXLIB[cfg]: FAST_COMPILE の値が指定されていません。\n
;;
220
COMPXLIB[cfg]: HIER_OUT_DIR の値が指定されていません。\n
COMPXLIB[cfg]: HIER_OUT_DIR の値が指定されていません。\n
;;
221
COMPXLIB[cfg]: LOG_CMD_TEMPLATE の値が指定されていません。\n
COMPXLIB[cfg]: LOG_CMD_TEMPLATE の値が指定されていません。\n
;;
222
COMPXLIB[cfg]: PRECOMPILED_INFO の値が指定されていません。\n
COMPXLIB[cfg]: PRECOMPILED_INFO の値が指定されていません。\n
;;
223
COMPXLIB[cfg]: コンパイル対象のアーキテクチャが指定されていません ...\n
COMPXLIB[cfg]: コンパイル対象のアーキテクチャが指定されていません ...\n
;;
224
COMPXLIB[cfg]: コンパイル対象の言語が指定されていません ...\n
COMPXLIB[cfg]: コンパイル対象の言語が指定されていません ...\n
;;
225
COMPXLIB[cfg]: コンパイル対象のライブラリが指定されていません ...\n
COMPXLIB[cfg]: コンパイル対象のライブラリが指定されていません ...\n
;;
226
COMPXLIB[cfg]: コンパイル対象のシミュレータが指定されていません ...\n
COMPXLIB[cfg]: コンパイル対象のシミュレータが指定されていません ...\n
;;
227
COMPXLIB[cmd]: '%s' が失敗を返しました。\n
COMPXLIB[cmd]: '!%1!' が失敗を返しました。\n
;;
228
COMPXLIB[dir]: ディレクトリ '%s' を作成できません。\n
COMPXLIB[dir]: ディレクトリ '!%1!' を作成できません。\n
;;
229
COMPXLIB[dir]: ディレクトリ '%s' を削除できません\n
COMPXLIB[dir]: ディレクトリ '!%1!' を削除できません\n
;;
230
COMPXLIB[exe]: コマンド ライン '%s' の処理中にエラーが発生しました。\n
COMPXLIB[exe]: コマンド ライン '!%1!' の処理中にエラーが発生しました。\n
;;
231
COMPXLIB[exe]: コマンド ライン '%s' がエラーにより失敗しました。\n
COMPXLIB[exe]: コマンド ライン '!%1!' がエラーにより失敗しました。\n
;;
232
COMPXLIB[exe]: コマンド ライン '%s' は終了コード %d で完了しました。\n
COMPXLIB[exe]: コマンド ライン '!%1!' は終了コード !%2! で完了しました。\n
;;
233
COMPXLIB[exe]: コマンド ラインはまだ実行中です - '%s'。\n
COMPXLIB[exe]: コマンド ラインはまだ実行中です - '!%1!'。\n
;;
234
COMPXLIB[file]: ファイル %s を読み取り用に開けませんでした。\n
COMPXLIB[file]: ファイル !%1! を読み取り用に開けませんでした。\n
;;
235
COMPXLIB[file]: ファイル '%s' を読み取り用に開けませんでした。\n
COMPXLIB[file]: ファイル '!%1!' を読み取り用に開けませんでした。\n
;;
236
COMPXLIB[file]: ファイル '%s' を書き込み用に開けませんでした。\n
COMPXLIB[file]: ファイル '!%1!' を書き込み用に開けませんでした。\n
;;
237
COMPXLIB[file]: ログ ファイル '%s' に書き込むためのアクセスができません\n
COMPXLIB[file]: ログ ファイル '!%1!' に書き込むためのアクセスができません\n
;;
238
COMPXLIB[file]: %s オプションにファイルが指定されていません。\n
COMPXLIB[file]: !%1! オプションにファイルが指定されていません。\n
;;
239
COMPXLIB[file]: 書き込み不可のセットアップ ファイル '%s' が検出されました。書き込み権限があることを確認してください。\n
COMPXLIB[file]: 書き込み不可のセットアップ ファイル '!%1!' が検出されました。書き込み権限があることを確認してください。\n
;;
240
COMPXLIB[file]:- \n環境変数 LMC_HOME で定義されたインストール ディレクトリ '%s' を作成できませんでした。\nパス上の直接の親ディレクトリに書き込み権限がない場合、この問題が発生することがあります。\nこのフォルダへの書き込み権限を確認してから compxlib を再実行してください。\n\n
COMPXLIB[file]:- \n環境変数 LMC_HOME で定義されたインストール ディレクトリ '!%1!' を作成できませんでした。\nパス上の直接の親ディレクトリに書き込み権限がない場合、この問題が発生することがあります。\nこのフォルダへの書き込み権限を確認してから compxlib を再実行してください。\n\n
;;
241
COMPXLIB[info]: 事前コンパイル済みライブラリが見つかりませんでした。\n
COMPXLIB[info]: 事前コンパイル済みライブラリが見つかりませんでした。\n
;;
242
COMPXLIB[info]: '%s' 内に事前コンパイル済みライブラリが見つかりません\n
COMPXLIB[info]: '!%1!' 内に事前コンパイル済みライブラリが見つかりません\n
;;
243
COMPXLIB[lib]: ライブラリ %s に対応するコンパイル済みライブラリを特定できません。\n
COMPXLIB[lib]: ライブラリ !%1! に対応するコンパイル済みライブラリを特定できません。\n
;;
244
COMPXLIB[lib]: ライブラリ %s に対するコンパイル済みライブラリが定義されていません。\n
COMPXLIB[lib]: ライブラリ !%1! に対するコンパイル済みライブラリが定義されていません。\n
;;
245
COMPXLIB[lib]: ライブラリ %s のソース ファイルが見つかりません。\n
COMPXLIB[lib]: ライブラリ !%1! のソース ファイルが見つかりません。\n
;;
246
COMPXLIB[lib]: ライブラリ %s のソース パスが見つかりません。\n
COMPXLIB[lib]: ライブラリ !%1! のソース パスが見つかりません。\n
;;
#247
#COMPXLIB[option]: Invalid architecture ' %s' specified for -arch.\n
#COMPXLIB[option]: Invalid architecture ' !%1!' specified for -arch.\n
#;;
248
COMPXLIB[option]: 無効なアーキテクチャ '%s' が指定されました。\n
COMPXLIB[option]: 無効なアーキテクチャ '!%1!' が指定されました。\n
;;
249
COMPXLIB[option]: -arch に無効なアーキテクチャが指定されました: %s\n
COMPXLIB[option]: -arch に無効なアーキテクチャが指定されました: !%1!\n
;;
#250
#COMPXLIB[option]: Invalid architecture specified for -f <arch>:<library_id>: %s\n
#COMPXLIB[option]: Invalid architecture specified for -f <arch>:<library_id>: !%1!\n
#;;
#251
#COMPXLIB[option]: Invalid directory '%s' specified for -dir.\n
#COMPXLIB[option]: Invalid directory '!%1!' specified for -dir.\n
#;;
252
COMPXLIB[option]: -e に無効なディレクトリ '%s' が指定されました。\n
COMPXLIB[option]: -e に無効なディレクトリ '!%1!' が指定されました。\n
;;
253
COMPXLIB[option]: -info に無効なディレクトリ '%s' が指定されました。\n
COMPXLIB[option]: -info に無効なディレクトリ '!%1!' が指定されました。\n
;;
254
COMPXLIB[option]: -source_lib に無効なディレクトリ '%s' が指定されました。\n
COMPXLIB[option]: -source_lib に無効なディレクトリ '!%1!' が指定されました。\n
;;
#255
#COMPXLIB[option]: Invalid format specified for -f <arch>:<library_id>: %s\n
#COMPXLIB[option]: Invalid format specified for -f <arch>:<library_id>: !%1!\n
#;;
256
COMPXLIB[option]: -l に無効な言語 '%s' が指定されました。\n
COMPXLIB[option]: -l に無効な言語 '!%1!' が指定されました。\n
;;
#257
#COMPXLIB[option]: Invalid language '%s' specified.\n
#COMPXLIB[option]: Invalid language '!%1!' specified.\n
#;;
258
COMPXLIB[option]: -lib に無効なライブラリ '%s' が指定されました。\n
COMPXLIB[option]: -lib に無効なライブラリ '!%1!' が指定されました。\n
;;
#259
#COMPXLIB[option]: Invalid library '%s' specified.\n
#COMPXLIB[option]: Invalid library '!%1!' specified.\n
#;;
#260
#COMPXLIB[option]: Invalid library specified for -f <arch>:<library_id>: %s\n
#COMPXLIB[option]: Invalid library specified for -f <arch>:<library_id>: !%1!\n
#;;
261
COMPXLIB[option]: -lib に無効なライブラリが指定されました: %s\n
COMPXLIB[option]: -lib に無効なライブラリが指定されました: !%1!\n
;;
262
COMPXLIB[option]: -s に無効なシミュレータ '%s' が指定されました。\n
COMPXLIB[option]: -s に無効なシミュレータ '!%1!' が指定されました。\n
;;
#263
#COMPXLIB[option]: Invalid simulator '%s' specified.\n
#COMPXLIB[option]: Invalid simulator '!%1!' specified.\n
#;;
264
COMPXLIB[option]: %s オプションに値が指定されていません。\n
COMPXLIB[option]: !%1! オプションに値が指定されていません。\n
;;
265
COMPXLIB[sim]: シミュレータ '%s' は '%s' プラットフォームをサポートしていません。\n
COMPXLIB[sim]: シミュレータ '!%1!' は '!%2!' プラットフォームをサポートしていません。\n
;;
266
COMPXLIB[sim]: シミュレータ '%s' はサポートされていません。\n
COMPXLIB[sim]: シミュレータ '!%1!' はサポートされていません。\n
;;
267
COMPXLIB[sim]: シミュレータ '%s' の実行ファイルを自動検索できません。\n
COMPXLIB[sim]: シミュレータ '!%1!' の実行ファイルを自動検索できません。\n
;;
268
セットアップ ファイル '%s' を出力用に開けません。\n
セットアップ ファイル '!%1!' を出力用に開けません。\n
;;
269
不明なシミュレータの警告を解決できません。\n
不明なシミュレータの警告を解決できません。\n
;;
270
コンパイルが中止されました。\n
コンパイルが中止されました。\n
;;
271
コンパイル モード = %s\n
コンパイル モード = !%1!\n
;;
272
コピー操作で問題が発生したため、Compxlib は '%s' ファイルをバックアップできませんでした。バックアップ ファイルを作成せずにコンパイルを続行します\n\n
コピー操作で問題が発生したため、Compxlib は '!%1!' ファイルをバックアップできませんでした。バックアップ ファイルを作成せずにコンパイルを続行します\n\n
;;
273
フォルダに対する読み取り/書き込み権限がないため、Compxlib は '%s' ファイルをバックアップできませんでした。バックアップ ファイルを作成せずにコンパイルを続行します\n\n
フォルダに対する読み取り/書き込み権限がないため、Compxlib は '!%1!' ファイルをバックアップできませんでした。バックアップ ファイルを作成せずにコンパイルを続行します\n\n
;;
#274
#Compxlib does not support %s version 6.3b or releases. Parsing through the path setting on your system we have identified that you are using %s '%s'. Please contact Mentor Graphics to upgrade to a supported simulator version. If the path setting is incorrect, please ensure that you are pointing to the latest version and re-invoke compxlib. The list of supported simulator versions are listed in the Simulation Chapter of the Synthesis and Simulation Design Guide on http://www.xilinx.com.\n
#Compxlib does not support !%1! version 6.3b or releases. Parsing through the path setting on your system we have identified that you are using !%2! '!%3!'. Please contact Mentor Graphics to upgrade to a supported simulator version. If the path setting is incorrect, please ensure that you are pointing to the latest version and re-invoke compxlib. The list of supported simulator versions are listed in the Simulation Chapter of the Synthesis and Simulation Design Guide on http://www.xilinx.com.\n
#;;
#275
#Compxlib does not support secureip libraries with %s version '06.11-s002' or prior releases. Parsing through the path setting on your system we have identified that you are using %s version '%s'. Please contact Cadence Design Systems to upgrade to a newer version. If the path setting is incorrect, please ensure that you are pointing to the latest version and re-invoke compxlib. The list of supported simulator versions are listed in the Simulation Chapter of the Synthesis and Simulation Design Guide on http://www.xilinx.com\n
#Compxlib does not support secureip libraries with !%1! version '06.11-s002' or prior releases. Parsing through the path setting on your system we have identified that you are using !%2! version '!%3!'. Please contact Cadence Design Systems to upgrade to a newer version. If the path setting is incorrect, please ensure that you are pointing to the latest version and re-invoke compxlib. The list of supported simulator versions are listed in the Simulation Chapter of the Synthesis and Simulation Design Guide on http://www.xilinx.com\n
#;;
#276
#Compxlib does not support secureip libraries with %s version 'Y-2006.06' or prior releases. Parsing through the path setting on your system we have identified that you are using %s version '%s'. Please contact Synopsys to upgrade to a newer version. If the path setting is incorrect, please ensure that you are pointing to the latest version and re-invoke compxlib. The list of supported simulator versions are listed in the Simulation Chapter of the Synthesis and Simulation Design Guide on http://www.xilinx.com\n
#Compxlib does not support secureip libraries with !%1! version 'Y-2006.06' or prior releases. Parsing through the path setting on your system we have identified that you are using !%2! version '!%3!'. Please contact Synopsys to upgrade to a newer version. If the path setting is incorrect, please ensure that you are pointing to the latest version and re-invoke compxlib. The list of supported simulator versions are listed in the Simulation Chapter of the Synthesis and Simulation Design Guide on http://www.xilinx.com\n
#;;
277
Compxlib はプロセス (ID '%s') を終了できませんでした。\n
Compxlib はプロセス (ID '!%1!') を終了できませんでした。\n
;;
#278
#Compxlib has identified %s version '%s' on your system. This version only supports secureip libraries. Compxlib will automatically compile the secureip libraries for you. Please modify your script to use �lib secureip in the future. More information on secureip can be found in the Simulation Chapter of the Synthesis and Simulation Design Guide on http://www.xilinx.com\n
#Compxlib has identified !%1! version '!%2!' on your system. This version only supports secureip libraries. Compxlib will automatically compile the secureip libraries for you. Please modify your script to use �lib secureip in the future. More information on secureip can be found in the Simulation Chapter of the Synthesis and Simulation Design Guide on http://www.xilinx.com\n
#;;
279
現在の作業ディレクトリ => '%s'\n
現在の作業ディレクトリ => '!%1!'\n
;;
280
ディレクトリ '%s' が作成されました。\n
ディレクトリ '!%1!' が作成されました。\n
;;
281
例:\n
例:\n
;;
282
例:\n\n
例:\n\n
;;
283
非推奨の EDK 子ライブラリ %s を除外します。\n
非推奨の EDK 子ライブラリ !%1! を除外します。\n
;;
284
エラボレート済みの EDK 子ライブラリ %s を除外します。\n
エラボレート済みの EDK 子ライブラリ !%1! を除外します。\n
;;
285
実行モード = %s\n
実行モード = !%1!\n
;;
#286
#Executing cmd '%s' with output '%s' ...\n
#Executing cmd '!%1!' with output '!%2!' ...\n
#;;
287
コンパイル用の -f ファイル %s を作成できませんでした。\n
コンパイル用の -f ファイル !%1! を作成できませんでした。\n
;;
288
コンパイル用の -f ファイル '%s' を作成できませんでした。\n
コンパイル用の -f ファイル '!%1!' を作成できませんでした。\n
;;
289
コンパイル用のファイル '%s' を作成できませんでした。\n
コンパイル用のファイル '!%1!' を作成できませんでした。\n
;;
290
cxl 結果ファイル '%s' を読み込めませんでした。無視します\n
cxl 結果ファイル '!%1!' を読み込めませんでした。無視します\n
;;
291
コンパイル用の EDK ライブラリをセットアップできませんでした。\n
コンパイル用の EDK ライブラリをセットアップできませんでした。\n
;;
292
シミュレータ %s のセットアップ ファイルを更新できませんでした。ライブラリ %s.%s はコンパイルされません。\n
シミュレータ !%1! のセットアップ ファイルを更新できませんでした。ライブラリ !%2!.!%3! はコンパイルされません。\n
;;
293
シミュレータ '%s' のセットアップ ファイルを更新できませんでした。ライブラリ %s はコンパイルされません。\n
シミュレータ '!%1!' のセットアップ ファイルを更新できませんでした。ライブラリ !%2! はコンパイルされません。\n
;;
294
ファイル '%s' が見つかりません。\n
ファイル '!%1!' が見つかりません。\n
;;
295
EDK .pao ファイル '%s' が見つかりました。\n
EDK .pao ファイル '!%1!' が見つかりました。\n
;;
296
compxlib コマンド ファイルを生成しています - '%s'...\n
compxlib コマンド ファイルを生成しています - '!%1!'...\n
;;
297
compxlib 設定ファイルを生成しています - '%s' ...\n
compxlib 設定ファイルを生成しています - '!%1!' ...\n
;;
298
compxlib ユーザー設定ファイルを生成しています - '%s' ...\n
compxlib ユーザー設定ファイルを生成しています - '!%1!' ...\n
;;
299
cxl 結果ファイルを生成しています - '%s' ...\n
cxl 結果ファイルを生成しています - '!%1!' ...\n
;;
300
MODELSIM 環境変数を取得しています\n
MODELSIM 環境変数を取得しています\n
;;
301
インストール ディレクトリ : '%s'\n
インストール ディレクトリ : '!%1!'\n
;;
302
値 '%s' は %s オプションに対して無効です。\n
値 '!%1!' は !%2! オプションに対して無効です。\n
;;
303
言語 => '%s'\n
言語 => '!%1!'\n
;;
304
ライブラリ '%s' はシミュレータ '%s'（バージョン '%s'）ではコンパイルできません。\n
ライブラリ '!%1!' はシミュレータ '!%2!'（バージョン '!%3!'）ではコンパイルできません。\n
;;
305
ライブラリ ソース パス => '%s'\n
ライブラリ ソース パス => '!%1!'\n
;;
306
MODELSIM: ( => '%s' )\n
MODELSIM: ( => '!%1!' )\n
;;
307
存在しないディレクトリ '%s' が検出されました。\n
存在しないディレクトリ '!%1!' が検出されました。\n
;;
308
Verilog インクルード用のディレクトリ '%s' が存在しません。\n
Verilog インクルード用のディレクトリ '!%1!' が存在しません。\n
;;
309
注記: 下位互換性のため、以下のシミュレータ値も\n
注記: 下位互換性のため、以下のシミュレータ値も\n
;;
310
注記: 下位互換性のため、以下の構文も使用可能です。\n\n
注記: 下位互換性のため、以下の構文も使用可能です。\n\n
;;
311
注記: -f が指定されている場合、-lib オプションは無視されます。\n
注記: -f が指定されている場合、-lib オプションは無視されます。\n
;;
312
出力ディレクトリ '%s' が存在しないため、自動的に作成されます。\n
出力ディレクトリ '!%1!' が存在しないため、自動的に作成されます。\n
;;
313
出力ディレクトリ => '%s'\n\n
出力ディレクトリ => '!%1!'\n\n
;;
314
シミュレータ '%s' のアーキテクチャを登録しています ...\n
シミュレータ '!%1!' のアーキテクチャを登録しています ...\n
;;
315
シミュレータ '%s' のコンパイル済みライブラリを登録しています ...\n
シミュレータ '!%1!' のコンパイル済みライブラリを登録しています ...\n
;;
316
シミュレータ '%s' のソース ライブラリを登録しています ...\n
シミュレータ '!%1!' のソース ライブラリを登録しています ...\n
;;
317
コマンド ラインを処理しています ...\n
コマンド ラインを処理しています ...\n
;;
318
compxlib 設定ファイルを読み込んでいます - '%s' ...\n
compxlib 設定ファイルを読み込んでいます - '!%1!' ...\n
;;
319
警告を確認するため cxl ログ ファイルを読み込んでいます - '%s'...\n
警告を確認するため cxl ログ ファイルを読み込んでいます - '!%1!'...\n
;;
#320
#Resolving the dependency libraries  for '%s' library ...\n
#Resolving the dependency libraries  for '!%1!' library ...\n
#;;
321
EDK ライブラリ用の .pao ファイルを取得しています ...\n
EDK ライブラリ用の .pao ファイルを取得しています ...\n
;;
#322
#Run compxlib -help for more details.\n\n
#Run compxlib -help for more details.\n\n
#;;
323
インストーラを実行しています...... \n
インストーラを実行しています...... \n
;;
324
対象アーキテクチャのライブラリ インストールとコンパイルをスケジュールしています: %s\n\n
対象アーキテクチャのライブラリ インストールとコンパイルをスケジュールしています: !%1!\n\n
;;
325
アーキテクチャ '%s'%s、ライブラリ '%s' をシミュレータ '%s' 用にセットアップしています ...\n
アーキテクチャ '!%1!'!%2!、ライブラリ '!%3!' をシミュレータ '!%4!' 用にセットアップしています ...\n
;;
326
シミュレータ '%s' 用のソース ライブラリをセットアップしています ...\n
シミュレータ '!%1!' 用のソース ライブラリをセットアップしています ...\n
;;
327
構文:\n
構文:\n
;;
328
シミュレータ '%s' は無視されます。\n
シミュレータ '!%1!' は無視されます。\n
;;
329
Synopsys ツールの制限により、空白を含む smartmodel イメージ パス '%s' をスキップします。\n
Synopsys ツールの制限により、空白を含む smartmodel イメージ パス '!%1!' をスキップします。\n
;;
330
ライブラリ ソース ファイル '%s' は指定されていないためスキップします。\n
ライブラリ ソース ファイル '!%1!' は指定されていないためスキップします。\n
;;
331
%s ファイルが見つからないため、作成します。\n
!%1! ファイルが見つからないため、作成します。\n
;;
332
-smartmodel_setup オプションは廃止されました。\n
-smartmodel_setup オプションは廃止されました。\n
;;
333
アーキテクチャ '%s' は %s %s ライブラリをサポートしていません。\n
アーキテクチャ '!%1!' は !%2! !%3! ライブラリをサポートしていません。\n
;;
334
セル リスト ファイル '%s' が見つかりません。\n
セル リスト ファイル '!%1!' が見つかりません。\n
;;
335
ディレクトリ '%s' は存在しません。\n
ディレクトリ '!%1!' は存在しません。\n
;;
336
環境変数 XILINX_EDK が設定されていないため、edk ライブラリは無視されます。\n
環境変数 XILINX_EDK が設定されていないため、edk ライブラリは無視されます。\n
;;
337
ライブラリ '%s' はシミュレータ '%s' をサポートしていません。\n
ライブラリ '!%1!' はシミュレータ '!%2!' をサポートしていません。\n
;;
338
マスター セル リスト ファイル '%s' が見つかりません。\n
マスター セル リスト ファイル '!%1!' が見つかりません。\n
;;
#339
#The options �lib secureip and �lib smartmodel are mutually exclusive. Only one option can be specified. Please re-invoke compxlib with only one of these values.\n
#The options �lib secureip and �lib smartmodel are mutually exclusive. Only one option can be specified. Please re-invoke compxlib with only one of these values.\n
#;;
340
secureip vp ファイル '%s' が見つかりません。\n
secureip vp ファイル '!%1!' が見つかりません。\n
;;
#341
#The secureip zip file '%s' not found.\n
#The secureip zip file '!%1!' not found.\n
#;;
342
Verilog xilinxcorelib ファイル '%s' が見つかりません。\n
Verilog xilinxcorelib ファイル '!%1!' が見つかりません。\n
;;
343
VHDL xilinxcorelib ファイル '%s' が見つかりません。\n
VHDL xilinxcorelib ファイル '!%1!' が見つかりません。\n
;;
344
シミュレータ '%s' 用にコンパイルするソース ライブラリの総数は %d です。\n
シミュレータ '!%1!' 用にコンパイルするソース ライブラリの総数は !%2! です。\n
;;
345
使用法: compxlib -s <simulator> -arch <arch>\n
使用法: compxlib -s <simulator> -arch <arch>\n
;;
346
MODELSIM を使用しています ( => '%s' )\n
MODELSIM を使用しています ( => '!%1!' )\n
;;
347
\n-w が指定されているため、ライブラリ %s をコンパイルします。\n
\n-w が指定されているため、ライブラリ !%1! をコンパイルします。\n
;;
348
\n事前コンパイル情報がないため、ライブラリ %s をコンパイルします。\n
\n事前コンパイル情報がないため、ライブラリ !%1! をコンパイルします。\n
;;
349
\n事前コンパイル情報が古いため、ライブラリ %s をコンパイルします。\n
\n事前コンパイル情報が古いため、ライブラリ !%1! をコンパイルします。\n
;;
350
\n（-e による）事前コンパイル情報が最新であるため、ライブラリ %s はコンパイルされません。\n
\n（-e による）事前コンパイル情報が最新であるため、ライブラリ !%1! はコンパイルされません。\n
;;
351
\n事前コンパイル情報が最新であるため、ライブラリ %s はコンパイルされません。\n
\n事前コンパイル情報が最新であるため、ライブラリ !%1! はコンパイルされません。\n
;;
352
\nライブラリ イメージ ディレクトリ : '%s'\n
\nライブラリ イメージ ディレクトリ : '!%1!'\n
;;
353
\nコンパイル用にシミュレータ '%s' をセットアップしています ...\n
\nコンパイル用にシミュレータ '!%1!' をセットアップしています ...\n
;;
354
\n\n\n'%s' シミュレータ用に Xilinx HDL ライブラリをコンパイルしています\n
\n\n\n'!%1!' シミュレータ用に Xilinx HDL ライブラリをコンパイルしています\n
;;
355
compxlib[%s]: エラー %d 件、警告 %d 件、%3.2f %% 完了\n\n
compxlib[!%1!]: エラー !%2! 件、警告 !%3! 件、!%4! % 完了\n\n
;;
356
compxlib[%s]: エラー %d 件、警告 %d 件、%3.2f %% 完了\n\n\n
compxlib[!%1!]: エラー !%2! 件、警告 !%3! 件、!%4! % 完了\n\n\n
;;
357
compxlib[%s]: エラー %d 件、警告 %d 件\n\n
compxlib[!%1!]: エラー !%2! 件、警告 !%3! 件\n\n
;;
358
未処理の例外または割り込み '%d' が発生しました！\n
未処理の例外または割り込み '!%1!' が発生しました！\n
;;
359
各項目:\n
各項目:\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Thu Oct 30 23:24:14 2008 
360
                 [-verbose] [-e <dir_path>]\n
                 [-verbose] [-e <dir_path>]\n
;;
361
      | -f cpld:a:r   | -arch cpld -lib coolrunner |\n
      | -f cpld:a:r   | -arch cpld -lib coolrunner |\n
;;
362
*                                    コンパイル サマリー                                     *\n
*                                    コンパイル サマリー                                     *\n
;;
363
*              ライブラリ              |  言語   |    マップ先名     | エラー数 |   警告数   *\n
*              ライブラリ              |  言語   |    マップ先名     | エラー数 |   警告数   *\n
;;
364
*  %-35s | %-7s | %-17s | %-5d    | %-5d      *\n
*  !%1! | !%2! | !%3! | !%4!    | !%5!      *\n
;;
365
*  コンパイル日時: %-30s                                            *\n
*  コンパイル日時: !%1!                                            *\n
;;
366
*  使用シミュレータ: %-30s                                          *\n
*  使用シミュレータ: !%1!                                          *\n
;;
367
COMPXLIB[cfg]: 複数のシミュレータでライブラリをコンパイルする場合、出力ディレクトリは階層構造である必要があります。compxlib.cfg で 'HIER_OUT_DIR' を 'on' に設定して再実行してください。\n
COMPXLIB[cfg]: 複数のシミュレータでライブラリをコンパイルする場合、出力ディレクトリは階層構造である必要があります。compxlib.cfg で 'HIER_OUT_DIR' を 'on' に設定して再実行してください。\n
;;
368
Compxlib は %s バージョン 6.3b 以前をサポートしていません。システムの PATH 設定を解析した結果、%s '%s' が使用されていることが確認されました。\n
Compxlib は !%1! バージョン 6.3b 以前をサポートしていません。システムの PATH 設定を解析した結果、!%2! '!%3!' が使用されていることが確認されました。\n
;;
369
サポートされているシミュレータ バージョンへのアップグレードについては Mentor Graphics にお問い合わせください。PATH 設定が誤っている場合は、最新バージョンを指していることを確認して compxlib を再実行してください。\n
サポートされているシミュレータ バージョンへのアップグレードについては Mentor Graphics にお問い合わせください。PATH 設定が誤っている場合は、最新バージョンを指していることを確認して compxlib を再実行してください。\n
;;
370
コンパイル エラーの詳細については、コンパイル ログ ファイル '%s' を参照してください。\n\n
コンパイル エラーの詳細については、コンパイル ログ ファイル '!%1!' を参照してください。\n\n
;;
371
'%s' ライブラリの依存ライブラリを解決しています ...\n
'!%1!' ライブラリの依存ライブラリを解決しています ...\n
;;
372
対象ライブラリのインストールとコンパイルをスケジュールしています: %s\n\n
対象ライブラリのインストールとコンパイルをスケジュールしています: !%1!\n\n
;;
373
サポートされているシミュレータ バージョンの一覧は、http://www.xilinx.com の『Synthesis and Simulation Design Guide』のシミュレーションの章に記載されています。\n
サポートされているシミュレータ バージョンの一覧は、http://www.xilinx.com の『Synthesis and Simulation Design Guide』のシミュレーションの章に記載されています。\n
;;
374
セットアップ ファイル %s（シミュレータ %s バージョン %s 用）が見つかりません。\n
セットアップ ファイル !%1!（シミュレータ !%2! バージョン !%3! 用）が見つかりません。\n
;;
375
このメッセージは将来のリリースで ERROR になります。-lib smartmodel を使用しないようスクリプトを更新してください。\n
このメッセージは将来のリリースで ERROR になります。-lib smartmodel を使用しないようスクリプトを更新してください。\n
;;
376
Compxlib のオプションとして -lib smartmodel が入力されました。smartmodel の値は本リリースで非推奨となっています。Compxlib は選択されたアーキテクチャに必要なすべてのライブラリを自動的にコンパイルします。\n
Compxlib のオプションとして -lib smartmodel が入力されました。smartmodel の値は本リリースで非推奨となっています。Compxlib は選択されたアーキテクチャに必要なすべてのライブラリを自動的にコンパイルします。\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Thu Nov  6 10:38:54 2008 
377
COMPXLIB[arch]: Early-Access アーキテクチャ '%s' は Early-Access アーキテクチャ '%s' と競合するため、無視されました。\n
COMPXLIB[arch]: Early-Access アーキテクチャ '!%1!' は Early-Access アーキテクチャ '!%2!' と競合するため、無視されました。\n
;;
378
COMPXLIB[arch]: Early-Access アーキテクチャ '%s' は他の FCS アーキテクチャより優先されます。\n
COMPXLIB[arch]: Early-Access アーキテクチャ '!%1!' は他の FCS アーキテクチャより優先されます。\n
;;
379
COMPXLIB[arch]: FCS アーキテクチャ '%s' は Early-Access アーキテクチャ '%s' と競合するため、無視されました。\n
COMPXLIB[arch]: FCS アーキテクチャ '!%1!' は Early-Access アーキテクチャ '!%2!' と競合するため、無視されました。\n
;;
380
Compxlib 設定ファイル '%s' が見つかりません。無視されました。\n
Compxlib 設定ファイル '!%1!' が見つかりません。無視されました。\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Mon Nov 24 21:08:56 2008 
381
                  IUS 8.1-s006 以降\n
                  IUS 8.1-s006 以降\n
;;
382
                  Modelsim/QuestaSim 6.4a 以降\n
                  Modelsim/QuestaSim 6.4a 以降\n
;;
383
                  VCS 2008.09 以降\n
                  VCS 2008.09 以降\n
;;
384
      以下の要件を満たしていることを確認してください:\n
      以下の要件を満たしていることを確認してください:\n
;;
385
COMPXLIB[cfg]: ABORT_ON_ERROR の値が指定されていません。\n
COMPXLIB[cfg]: ABORT_ON_ERROR の値が指定されていません。\n
;;
386
COMPXLIB[option]: -arch に無効なアーキテクチャ '%s' が指定されました。\n
COMPXLIB[option]: -arch に無効なアーキテクチャ '!%1!' が指定されました。\n
;;
387
COMPXLIB[option]: -p に無効なディレクトリ '%s' が指定されました。\n
COMPXLIB[option]: -p に無効なディレクトリ '!%1!' が指定されました。\n
;;
388
設定ファイルで ABORT_ON_ERROR が true に設定されているため、Compxlib はエラー発生時に中止します。\n
設定ファイルで ABORT_ON_ERROR が true に設定されているため、Compxlib はエラー発生時に中止します。\n
;;
389
Cxl_Cfg: OnlyExeMatch が (%d) に設定されています。\n
Cxl_Cfg: OnlyExeMatch が (!%1!) に設定されています。\n
;;
390
コマンド '%s' を出力先 '%s' で実行しています...\n
コマンド '!%1!' を出力先 '!%2!' で実行しています...\n
;;
391
注記: シミュレータの特定バージョンのみがサポートされています。選択したバージョンが\n
注記: シミュレータの特定バージョンのみがサポートされています。選択したバージョンが\n
;;
392
詳細は 'compxlib -help list' を実行して確認してください。\n\n
詳細は 'compxlib -help list' を実行して確認してください。\n\n
;;

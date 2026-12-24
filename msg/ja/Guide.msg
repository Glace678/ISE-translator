#
# Message file for Guide subsystem.
#
# $Header: /devl/xcs/repo/env/JDBHelpers/Guide/export/msg/Guide.msg,v 1.35 2007/11/10 00:16:37 taneema Exp $
#
1
誤った配置ツールが呼び出されました\n
誤った配置ツールが呼び出されました\n
;;
2
既存のアイランドにより、デザインに配線不可能な状況が含まれています。これは無効な NCD ファイルを入力として使用したことが原因である可能性があります。入力 NCD ファイルが正しく実装されているか確認してください。\n
既存のアイランドにより、デザインに配線不可能な状況が含まれています。これは無効な NCD ファイルを入力として使用したことが原因である可能性があります。入力 NCD ファイルが正しく実装されているか確認してください。\n
;;
3
重複により、デザインに配線不可能な状況が含まれています。これは無効な NCD ファイルを入力として使用したことが原因である可能性があります。入力 NCD ファイルが正しく実装されているか確認してください。\n
重複により、デザインに配線不可能な状況が含まれています。これは無効な NCD ファイルを入力として使用したことが原因である可能性があります。入力 NCD ファイルが正しく実装されているか確認してください。\n
;;
4
配置情報および/または配線情報をガイドできませんでした。NCD ファイルが完全にトランスレートされていない可能性があります。\n
配置情報および/または配線情報をガイドできませんでした。NCD ファイルが完全にトランスレートされていない可能性があります。\n
;;
5
Xilinx 配置配線ガイド結果ファイル\n=========================================\n\nガイドサマリーレポート:\n\n
Xilinx 配置配線ガイド結果ファイル\n=========================================\n\nガイドサマリーレポート:\n\n
;;
8
ガイドファイル: "%s"\n\n
ガイドファイル: "!%1!"\n\n
;;
11
デザイン合計:\n
デザイン合計:\n
;;
12
インクリメンタルデザイン合計:\n
インクリメンタルデザイン合計:\n
;;
13
  コンポーネント:\n
  コンポーネント:\n
;;
14
    以前配置されたコンポーネント:         %5d / %5d  %3.1f%%\n
    以前配置されたコンポーネント:         !%1! / !%2!  !%3!%\n
;;
15
    疑似コンポーネント:                   %5d / %5d  %3.1f%%\n
    疑似コンポーネント:                   !%1! / !%2!  !%3!%\n
;;
16
    名前一致:                             %5d / %5d  %3.1f%%\n
    名前一致:                             !%1! / !%2!  !%3!%\n
;;
17
      接続関係により却下:                 %5d / %5d\n
      接続関係により却下:                 !%1! / !%2!\n
;;
18
      配置競合:                           %5d / %5d\n
      配置競合:                           !%1! / !%2!\n
;;
19
    ガイドされた接続総数:                 %5d\n
    ガイドされた接続総数:                 !%1!\n
;;
20
    ガイド総数:                           %5d / %5d  %3.1f%%\n
    ガイド総数:                           !%1! / !%2!  !%3!%\n
;;
21
  信号:\n
  信号:\n
;;
22
    配線済みネット:                       %5d / %5d  %3.1f%%\n
    配線済みネット:                       !%1! / !%2!  !%3!%\n
;;
23
    無視された LOGIC0/LOGIC1 ネット:      %5d / %5d  %3.1f%%\n
    無視された LOGIC0/LOGIC1 ネット:      !%1! / !%2!  !%3!%\n
;;
24
      ロジック変更により却下:             %5d / %5d\n
      ロジック変更により却下:             !%1! / !%2!\n
;;
25
      ドライバなしまたは負荷なしで却下:   %5d / %5d\n
      ドライバなしまたは負荷なしで却下:   !%1! / !%2!\n
;;
26
      ポートネットにより却下:             %5d / %5d\n
      ポートネットにより却下:             !%1! / !%2!\n
;;
27
\n  以下のコンポーネントは入力デザインですでに配置されていました:\n
\n  以下のコンポーネントは入力デザインですでに配置されていました:\n
;;
29
コンポーネント:\n
コンポーネント:\n
;;
30
  接続関係により却下:\n
  接続関係により却下:\n
;;
31
    ガイドファイルとデザインで名前は一致しましたが、\n        接続関係の変更により却下されました:\n
    ガイドファイルとデザインで名前は一致しましたが、\n        接続関係の変更により却下されました:\n
;;
32
  配置競合:\n
  配置競合:\n
;;
33
    ガイドファイルとデザインで名前は一致しましたが、配置できませんでした:\n
    ガイドファイルとデザインで名前は一致しましたが、配置できませんでした:\n
;;
34
    * %s: サイトは %s によって使用されています\n
    * !%1!: サイトは !%2! によって使用されています\n
;;
35
  一致条件を満たしたガイド済みコンポーネント:\n
  一致条件を満たしたガイド済みコンポーネント:\n
;;
38
  ロジック変更により却下:\n
  ロジック変更により却下:\n
;;
39
    ガイドファイルとデザインで名前は一致しましたが、\n        未配置または変更された接続ブロックにより却下されました:\n
    ガイドファイルとデザインで名前は一致しましたが、\n        未配置または変更された接続ブロックにより却下されました:\n
;;
40
  無視されたドライバなし/負荷なしネット:\n
  無視されたドライバなし/負荷なしネット:\n
;;
41
    ガイドファイルとデザインで名前は一致しましたが、\n        ドライバまたは負荷がないため却下されました:\n
    ガイドファイルとデザインで名前は一致しましたが、\n        ドライバまたは負荷がないため却下されました:\n
;;
42
  無視されたポートネット:\n
  無視されたポートネット:\n
;;
43
    ガイドファイルとデザインで名前は一致しましたが、\n        ポートネットであるため却下されました:\n
    ガイドファイルとデザインで名前は一致しましたが、\n        ポートネットであるため却下されました:\n
;;
44
  一致条件を満たしたガイド済み信号:\n
  一致条件を満たしたガイド済み信号:\n
;;
45
   * 信号 %s (%s) はガイドされました\n
   * 信号 !%1! (!%2!) はガイドされました\n
;;
46
  ガイドされたエリアグループ: %5d / %5d\n
  ガイドされたエリアグループ: !%1! / !%2!\n
;;
#50
#  Ungrouped Logic was re-implemented.\n
#  Ungrouped Logic was re-implemented.\n
#;;
#52
#A possible flow mis-match has been detected in incremental guide reporting. The current Guide results may not yield the expected results from the incremental guide flow.\n
#A possible flow mis-match has been detected in incremental guide reporting. The current Guide results may not yield the expected results from the incremental guide flow.\n
#;;
53
GetHierarchyByName() を呼び出せませんでした: 修正してください\n
GetHierarchyByName() を呼び出せませんでした: 修正してください\n
;;
54
BAS_GI_TASK クラスで m_IsetNode ポインタが設定されていません。セグメンテーション違反に備えてください...\n
BAS_GI_TASK クラスで m_IsetNode ポインタが設定されていません。セグメンテーション違反に備えてください...\n
;;
#55
#A possible mis-match in guide flows was detected while guiding the Area Group %s. The file used to guide the results may not have been generated with the correct flow.\n\n
#A possible mis-match in guide flows was detected while guiding the Area Group !%1!. The file used to guide the results may not have been generated with the correct flow.\n\n
#;;
56
\n%s: スワップ前\n
\n!%1!: スワップ前\n
;;
57
スワップ後\n
スワップ後\n
;;
58
BAS_GI_TASK_SWAPPINS: ガイドセルと現在のセルのピン数が一致しません (%d 対 %d)\n
BAS_GI_TASK_SWAPPINS: ガイドセルと現在のセルのピン数が一致しません (!%1! 対 !%2!)\n
;;
59
ネット[%s] ピン[%s] pindef[%s]: ターゲット %s は使用済みです\n
ネット[!%1!] ピン[!%2!] pindef[!%3!]: ターゲット !%4! は使用済みです\n
;;
60
ネット[%s] ピン[%s]: %s を %s にスワップしました\n
ネット[!%1!] ピン[!%2!]: !%3! を !%4! にスワップしました\n
;;
61
ネット[%s] ピン[%s]: %s から %s へのスワップに失敗しました\n
ネット[!%1!] ピン[!%2!]: !%3! から !%4! へのスワップに失敗しました\n
;;
62
ネット[%s] ピン[%s]: %s のスワップ先を検索できませんでした\n
ネット[!%1!] ピン[!%2!]: !%3! のスワップ先を検索できませんでした\n
;;
63
ガイドデザイン %s にはターゲットデザインと互換性のあるデバイスがありません。ガイドではベンダー (Vendor)、ファミリ (Family)、デバイス (Device)、およびパッケージ (Package) が一致する必要があります。スピードグレードのみ異なっていても構いません。\n
ガイドデザイン !%1! にはターゲットデザインと互換性のあるデバイスがありません。ガイドではベンダー (Vendor)、ファミリ (Family)、デバイス (Device)、およびパッケージ (Package) が一致する必要があります。スピードグレードのみ異なっていても構いません。\n
;;
64
ネットワーク %s のガイド中にアンテナがトリミングされました。このネットワークは正しくガイドされていない可能性があります。トリミングされたアーク数: %i。\n
ネットワーク !%1! のガイド中にアンテナがトリミングされました。このネットワークは正しくガイドされていない可能性があります。トリミングされたアーク数: !%2!。\n
;;
65
タスク %s が完了しました。\n
タスク !%1! が完了しました。\n
;;
68
ターゲットデザイン情報:\n
ターゲットデザイン情報:\n
;;
69
   ベンダー: %s\n
   ベンダー: !%1!\n
;;
70
   ファミリ: %s\n
   ファミリ: !%1!\n
;;
71
   デバイス: %s\n
   デバイス: !%1!\n
;;
72
   パッケージ: %s\n
   パッケージ: !%1!\n
;;
73
ガイドデザイン情報:\n
ガイドデザイン情報:\n
;;
74
\nアプリケーション %s のデータベースをファイル "%s" から読み込み中\n
\nアプリケーション !%1! のデータベースをファイル "!%2!" から読み込み中\n
;;
173
 ネット %s のトポロジが異なります\n
 ネット !%1! のトポロジが異なります\n
;;
174
DEBUG_ME が設定されています。\n
DEBUG_ME が設定されています。\n
;;
175
DEBUG_ME は設定されていません。\n
DEBUG_ME は設定されていません。\n
;;
176
詳細については、"setenv DEBUG_ME" を使用してください。\n\n
詳細については、"setenv DEBUG_ME" を使用してください。\n\n
;;
177
\n%s スモークテストを開始しています。\n
\n!%1! スモークテストを開始しています。\n
;;
178
GetOptions() を呼び出しています\n
GetOptions() を呼び出しています\n
;;
179
GetOptions() を終了しました\n
GetOptions() を終了しました\n
;;
180
OpenCadView() を呼び出しています\n
OpenCadView() を呼び出しています\n
;;
181
OpenCadView() を終了しました\n
OpenCadView() を終了しました\n
;;
182
CreateTransientISetTree() を呼び出しています\n
CreateTransientISetTree() を呼び出しています\n
;;
183
CreateTransientISetTree() を終了しました\n
CreateTransientISetTree() を終了しました\n
;;
184
TestFlow() を呼び出しています\n
TestFlow() を呼び出しています\n
;;
185
TestFlow() を終了しました\n
TestFlow() を終了しました\n
;;
186
RemovTransientISetTree() を呼び出しています\n
RemovTransientISetTree() を呼び出しています\n
;;
187
RemoveTransientISetTree() を終了しました\n
RemoveTransientISetTree() を終了しました\n
;;
188
CloseCadView() を呼び出しています\n
CloseCadView() を呼び出しています\n
;;
189
CloseCadView() を終了しました\n
CloseCadView() を終了しました\n
;;
190
ReleaseOptions() を呼び出しています\n
ReleaseOptions() を呼び出しています\n
;;
191
ReleaseOptions() を終了しました\n
ReleaseOptions() を終了しました\n
;;
192
\n%s スモークテストを終了しました。\n\n
\n!%1! スモークテストを終了しました。\n\n
;;
193
GuideTest::TestFlow() で例外が捕捉されました\n
GuideTest::TestFlow() で例外が捕捉されました\n
;;
194
エラー: GuideTest::GetOptions で例外が捕捉されました\n
エラー: GuideTest::GetOptions で例外が捕捉されました\n
;;
195
エラー: GetOptions() で不明な例外が捕捉されました\n
エラー: GetOptions() で不明な例外が捕捉されました\n
;;
196
GuideTest::CloseCadView() で例外が捕捉されました\n
GuideTest::CloseCadView() で例外が捕捉されました\n
;;
197
GuideTest::ReleaseOptions() で例外が捕捉されました\n
GuideTest::ReleaseOptions() で例外が捕捉されました\n
;;
198
エラー: GuideTest::CreateTransientISetTree で例外が捕捉されました\n
エラー: GuideTest::CreateTransientISetTree で例外が捕捉されました\n
;;
199
ConfigureConstraintsManager() を呼び出しています\n
ConfigureConstraintsManager() を呼び出しています\n
;;
200
ConfigureConstraintsManager() を終了しました\n
ConfigureConstraintsManager() を終了しました\n
;;
201
ReleaseConstraintsManager() を呼び出しています\n
ReleaseConstraintsManager() を呼び出しています\n
;;
202
ReleaseConstraintsManager() を終了しました\n
ReleaseConstraintsManager() を終了しました\n
;;
203
\n\nサマリーレポートを出力しています...\n\n
\n\nサマリーレポートを出力しています...\n\n
;;
204
\n\n詳細レポートを出力しています...\n\n
\n\n詳細レポートを出力しています...\n\n
;;
205
エラー: CreateTransientISetTree() で不明な例外が捕捉されました\n
エラー: CreateTransientISetTree() で不明な例外が捕捉されました\n
;;
206
エラー: GuideTest::RemoveTransientISetTree で例外が捕捉されました\n
エラー: GuideTest::RemoveTransientISetTree で例外が捕捉されました\n
;;
207
エラー: RemoveTransientISetTree() で不明な例外が捕捉されました\n
エラー: RemoveTransientISetTree() で不明な例外が捕捉されました\n
;;
208
エラー: GuideTest::ConfigureConstraintsManager で例外が捕捉されました\n
エラー: GuideTest::ConfigureConstraintsManager で例外が捕捉されました\n
;;
209
エラー: ConfigureConstraintsManager() で不明な例外が捕捉されました\n
エラー: ConfigureConstraintsManager() で不明な例外が捕捉されました\n
;;
210
エラー: GuideTest::ReleaseConstraintsManager で例外が捕捉されました\n
エラー: GuideTest::ReleaseConstraintsManager で例外が捕捉されました\n
;;
211
エラー: ReleaseConstraintsManager() で不明な例外が捕捉されました\n
エラー: ReleaseConstraintsManager() で不明な例外が捕捉されました\n
;;
212
ガイドファイル: "%s"\n
ガイドファイル: "!%1!"\n
;;
213
\n\nガイド詳細レポート:\n
\n\nガイド詳細レポート:\n
;;
214
  ガイドファイル: "%s"\n
  ガイドファイル: "!%1!"\n
;;
215
エリアグループ: "%s"        ガイドモード: "%s"\n
エリアグループ: "!%1!"        ガイドモード: "!%2!"\n
;;
216
未グループ化ロジック:        ガイドモード: "%s"\n
未グループ化ロジック:        ガイドモード: "!%1!"\n
;;
217
exact
exact
;;
218
leverage
leverage
;;
219
   * コンポーネント %s はサイト %s にすでに配置されています\n
   * コンポーネント !%1! はサイト !%2! にすでに配置されています\n
;;
220
   * コンポーネント %s (%s) はサイト %s にガイドされました。\n
   * コンポーネント !%1! (!%2!) はサイト !%3! にガイドされました。\n
;;
221
\n信号:\n
\n信号:\n
;;
223
LEVERAGE_BASED_RPT
LEVERAGE_BASED_RPT
;;
224
  エリアグループ %s はガイドされました。\n     注: %i 個の信号はガイドされませんでした。\n
  エリアグループ !%1! はガイドされました。\n     注: !%2! 個の信号はガイドされませんでした。\n
;;
225
  エリアグループ %s は完全にガイドされました。\n
  エリアグループ !%1! は完全にガイドされました。\n
;;
#226
#  Area Group: %s was re-implemented\n
#  Area Group: !%1! was re-implemented\n
#;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Tue Jun  7  0:56:44 2005
227
ガイドデザイン %s でこのデバイスに使用されているパッケージは現在利用できません。有効なパッケージを使用するようにガイドファイルを変更して、フローを再実行してください。\n
ガイドデザイン !%1! でこのデバイスに使用されているパッケージは現在利用できません。有効なパッケージを使用するようにガイドファイルを変更して、フローを再実行してください。\n
;;
228
出力ファイル %s \n
出力ファイル !%1! \n
;;
229
制約ファイル %s \n
制約ファイル !%1! \n
;;
230
\n%s ユニットテストを開始しています。\n
\n!%1! ユニットテストを開始しています。\n
;;
231
\n%s ユニットテストを終了しました。\n\n
\n!%1! ユニットテストを終了しました。\n\n
;;
232
エラー: ブロック数が同じではありません!\n
エラー: ブロック数が同じではありません!\n
;;
233
ブロック %s は両方の NCD で一致しています: 位置: %s\n
ブロック !%1! は両方の NCD で一致しています: 位置: !%2!\n
;;
#234
#Block %s Locations Mismatch: %s and %s\n
#Block !%1! Locations Mismatch: !%2! and !%3!\n
#;;
#235
#Block %s was only in %s: location: %s\n
#Block !%1! was only in !%2!: location: !%3!\n
#;;
236
ブロックの比較を終了しました!\n
ブロックの比較を終了しました!\n
;;
237
2 つのブロックを比較しています!\n
2 つのブロックを比較しています!\n
;;
238
エラー: エリアグループ数が同じではありません!\n
エラー: エリアグループ数が同じではありません!\n
;;
239
エリアグループ内のネットワークを比較しています!\n
エリアグループ内のネットワークを比較しています!\n
;;
240
ここでのネットワーク数: %d \n
ここでのネットワーク数: !%1! \n
;;
241
ネットワーク数が異なります!
ネットワーク数が異なります!
;;
242
エリアグループを比較しています!\n
エリアグループを比較しています!\n
;;
243
NetworksCompare が有効になりました!\n
NetworksCompare が有効になりました!\n
;;
244
NetworksCompare が無効になりました!\n
NetworksCompare が無効になりました!\n
;;
245
BlocksCompare が有効になりました!\n
BlocksCompare が有効になりました!\n
;;
246
BlocksCompare が無効になりました!\n
BlocksCompare が無効になりました!\n
;;
247
\nすべて一致しました!\n
\nすべて一致しました!\n
;;
248
\n不一致が見つかりました!\n
\n不一致が見つかりました!\n
;;
249
ネットワークを比較しています!\n
ネットワークを比較しています!\n
;;
250
エラー: ネットワーク数が同じではありません!\n
エラー: ネットワーク数が同じではありません!\n
;;
251
ガイドネットワークはアクティブではありません。\n
ガイドネットワークはアクティブではありません。\n
;;
252
ガイドネットワークはアクティブではありません。\n
ガイドネットワークはアクティブではありません。\n
;;
253
2 つのネットワークを比較しています!\n
2 つのネットワークを比較しています!\n
;;
254
ネットワーク名: %s, %s \n
ネットワーク名: !%1!, !%2! \n
;;
255
 両方の rug が null です!\n
 両方の rug が null です!\n
;;
256
 rug の 1 つが null ポインタです\n
 rug の 1 つが null ポインタです\n
;;
257
Rugnode 名: %s, %s \n
Rugnode 名: !%1!, !%2! \n
;;
258
名前が一致しました \n
名前が一致しました \n
;;
259
\nネットワーク %s 上の rugnode が一致しません: %s と %s\n
\nネットワーク !%1! 上の rugnode が一致しません: !%2! と !%3!\n
;;
260
両方の rugnode が疑似ノードです\n
両方の rugnode が疑似ノードです\n
;;
261
疑似 rugnode が 1 つ検出されました: %s と %s\n
疑似 rugnode が 1 つ検出されました: !%1! と !%2!\n
;;
262
RfNode の 1 つが無効です!\n
RfNode の 1 つが無効です!\n
;;
263
Rf_Node の位置が一致しません\n
Rf_Node の位置が一致しません\n
;;
264
ノード名:	%s と %s\n
ノード名:	!%1! と !%2!\n
;;
265
ノード位置:	(%d, %d) と (%d, %d)\n
ノード位置:	(!%1!, !%2!) と (!%3!, !%4!)\n
;;
266
RfArc の 1 つが無効です!\n
RfArc の 1 つが無効です!\n
;;
267
Rf_Arc の位置が一致しません\n
Rf_Arc の位置が一致しません\n
;;
268
アーク名: %s と %s\n
アーク名: !%1! と !%2!\n
;;
269
 2 つのピンベクタを比較しています!\n
 2 つのピンベクタを比較しています!\n
;;
270
 ピン位置が一致しました\n
 ピン位置が一致しました\n
;;
271
 ピン名: %s \n
 ピン名: !%1! \n
;;
272
 ピン位置が一致しません\n
 ピン位置が一致しません\n
;;
273
 %s 位置: %i:%i\n
 !%1! 位置: !%2!:!%3!\n
;;
274
両方のピンが配置されていません\n
両方のピンが配置されていません\n
;;
275
ピン %s の少なくとも 1 つが配置されていません。\n
ピン !%1! の少なくとも 1 つが配置されていません。\n
;;
#276
#Error : some pins not found in 2nd NCD \n
#Error : some pins not found in 2nd NCD \n
#;;
#277
#Error: some pins not found in 1st NCD \n
#Error: some pins not found in 1st NCD \n
#;;
278
 %s 位置: 無効\n
 !%1! 位置: 無効\n
;;
279
 \n ピンが一致しました。\n
 \n ピンが一致しました。\n
;;
280
 \n ピンが異なります。\n
 \n ピンが異なります。\n
;;
281
2 つのピンを比較しています!\n
2 つのピンを比較しています!\n
;;
282
入力ファイル %s \n
入力ファイル !%1! \n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Thu Jul 21 15:19:59 2005
#283
#The area group "%s" will not be guided. Not all of the comps in the input design had matching comps in the guide file.\n
#The area group "!%1!" will not be guided. Not all of the comps in the input design had matching comps in the guide file.\n
#;;
#284
#The area group %s will not be guided. Not all of the comps in the could be guided.\n
#The area group !%1! will not be guided. Not all of the comps in the could be guided.\n
#;;
285
   * いずれの配置に対してもガイドは実行されませんでした。\n
   * いずれの配置に対してもガイドは実行されませんでした。\n
;;
286
   * いずれの配線に対してもガイドは実行されませんでした。\n
   * いずれの配線に対してもガイドは実行されませんでした。\n
;;
287
  * エリアグループ: %s は再実装されました\n
  * エリアグループ: !%1! は再実装されました\n
;;
288
  * 未グループ化ロジックは再実装されました。\n
  * 未グループ化ロジックは再実装されました。\n
;;
289
  エリアグループ: %s はガイドファイル %s で見つかりました。\n
  エリアグループ: !%1! はガイドファイル !%2! で見つかりました。\n
;;
290
  * エリアグループ: %s はどのガイドファイルでも見つかりませんでした。\n
  * エリアグループ: !%1! はどのガイドファイルでも見つかりませんでした。\n
;;
291
 および
 および
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Wed Jan 18  8:24:19 2006
#292
#The Area Group "%s" will not be guided. Not all of the comps in the input design had matching comps in the guide file.\n
#The Area Group "!%1!" will not be guided. Not all of the comps in the input design had matching comps in the guide file.\n
#;;
#293
#The Area Group %s will not be guided. Not all of the comps in the could be guided.\n
#The Area Group !%1! will not be guided. Not all of the comps in the could be guided.\n
#;;
294
パーティション "%s" はガイドされません。入力デザイン内のすべてのコンポーネントに一致するコンポーネントがガイドファイルに存在しませんでした。\n
パーティション "!%1!" はガイドされません。入力デザイン内のすべてのコンポーネントに一致するコンポーネントがガイドファイルに存在しませんでした。\n
;;
295
フローの不一致が検出された可能性があります。グループ %s は完全にガイドされる予定でしたが、%i 個のブロックのガイドに失敗しました。\n
フローの不一致が検出された可能性があります。グループ !%1! は完全にガイドされる予定でしたが、!%2! 個のブロックのガイドに失敗しました。\n
;;
296
パーティションデザイン合計:\n
パーティションデザイン合計:\n
;;
297
  ガイドされたパーティション: %5d / %5d\n
  ガイドされたパーティション: !%1! / !%2!\n
;;
298
  パーティション "%s" はガイドされました。\n     注: %i 個の信号はガイドされませんでした。\n
  パーティション "!%1!" はガイドされました。\n     注: !%2! 個の信号はガイドされませんでした。\n
;;
299
  パーティション "%s" は完全にガイドされました。\n
  パーティション "!%1!" は完全にガイドされました。\n
;;
300
  * パーティション "%s" は再実装されました\n
  * パーティション "!%1!" は再実装されました\n
;;
301
  パーティション "%s" はガイドファイル %s で見つかりました。\n
  パーティション "!%1!" はガイドファイル !%2! で見つかりました。\n
;;
302
  * パーティション "%s" はどのガイドファイルでも見つかりませんでした。\n
  * パーティション "!%1!" はどのガイドファイルでも見つかりませんでした。\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Mon Mar  6 23:33:52 2006
303
DO_NOT_MATCH: ブロック %s の位置が一致しません: %s と %s\n
DO_NOT_MATCH: ブロック !%1! の位置が一致しません: !%2! と !%3!\n
;;
304
DO_NOT_MATCH: ブロック %s は %s にのみ存在します: 位置: %s\n
DO_NOT_MATCH: ブロック !%1! は !%2! にのみ存在します: 位置: !%3!\n
;;
305
DO_NOT_MATCH: (ncd_b) ピンがネットワーク %s 上に見つかりません\n
DO_NOT_MATCH: (ncd_b) ピンがネットワーク !%1! 上に見つかりません\n
;;
306
DO_NOT_MATCH: (ncd_a) ピンがネットワーク %s 上に見つかりません\n
DO_NOT_MATCH: (ncd_a) ピンがネットワーク !%1! 上に見つかりません\n
;;
307
OpenProject() を呼び出しています\n
OpenProject() を呼び出しています\n
;;
308
OpenProject() を終了しました\n
OpenProject() を終了しました\n
;;
309
CloseProject() を呼び出しています\n
CloseProject() を呼び出しています\n
;;
310
CloseProject() を終了しました\n
CloseProject() を終了しました\n
;;
311
Iset %s、GUIDE_PARTITION を設定しています\n
Iset !%1!、GUIDE_PARTITION を設定しています\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Fri Nov  9 16:26:21 2007
312
CopyRouting: 負荷ブロック %s を関連付けられませんでした\n
CopyRouting: 負荷ブロック !%1! を関連付けられませんでした\n
;;
313
CopyRouting: 古いブロック %s が見つかりました\n
CopyRouting: 古いブロック !%1! が見つかりました\n
;;
314
ネット %s の RUG を検索できませんでした\n
ネット !%1! の RUG を検索できませんでした\n
;;
315
ネット %s の RUG ノードを検索できませんでした\n
ネット !%1! の RUG ノードを検索できませんでした\n
;;
316
ネット %s のソースセルを検索できませんでした\n
ネット !%1! のソースセルを検索できませんでした\n
;;
317
パーティションピン %s 上で未一致の Rf ノードを持つネットワークが検出されました\n
パーティションピン !%1! 上で未一致の Rf ノードを持つネットワークが検出されました\n
;;
318
ネット %s のすべてのパーティションピン配線を保持できませんでした\n
ネット !%1! のすべてのパーティションピン配線を保持できませんでした\n
;;
319
ネット %s のパーティションピン配線をまったく保持できませんでした\n
ネット !%1! のパーティションピン配線をまったく保持できませんでした\n
;;
320
パーティションピン %s 上の接続関係が一致しません\n
パーティションピン !%1! 上の接続関係が一致しません\n
;;
321
パーティションピン %s 上のネットアクティブタイプが一致しません (%d/%d)\n
パーティションピン !%1! 上のネットアクティブタイプが一致しません (!%2!/!%3!)\n
;;
322
"TO" ネットワーク %s に対応する "FROM" ネットワークがありません\n
"TO" ネットワーク !%1! に対応する "FROM" ネットワークがありません\n
;;
323
ネット %s の RUG が一致しません\n
ネット !%1! の RUG が一致しません\n
;;
324
SmartGuide は、配置済みおよび配線済みの情報を含むガイドファイルを使用した場合に最良の結果が得られます。配線済みの ncd ファイルがないと、SmartGuide はネットをガイドできません。ガイド処理はすべて Map 中に完了するため、Map SmartGuide には配置済みおよび配線済みの NCD ファイルが必要です。現在のガイドファイルは "%s" です\n
SmartGuide は、配置済みおよび配線済みの情報を含むガイドファイルを使用した場合に最良の結果が得られます。配線済みの ncd ファイルがないと、SmartGuide はネットをガイドできません。ガイド処理はすべて Map 中に完了するため、Map SmartGuide には配置済みおよび配線済みの NCD ファイルが必要です。現在のガイドファイルは "!%1!" です\n
;;

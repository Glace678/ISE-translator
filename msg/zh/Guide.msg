#
# Message file for Guide subsystem.
#
# $Header: /devl/xcs/repo/env/JDBHelpers/Guide/export/msg/Guide.msg,v 1.35 2007/11/10 00:16:37 taneema Exp $
#
1
调用了错误的布局器\n
调用了错误的布局器\n
;;
2
由于存在孤岛，设计包含无法布线的情况。这可能是由于输入了无效的 NCD 文件所致。请确认输入 NCD 文件已正确实现。\n
由于存在孤岛，设计包含无法布线的情况。这可能是由于输入了无效的 NCD 文件所致。请确认输入 NCD 文件已正确实现。\n
;;
3
由于存在重叠，设计包含无法布线的情况。这可能是由于输入了无效的 NCD 文件所致。请确认输入 NCD 文件已正确实现。\n
由于存在重叠，设计包含无法布线的情况。这可能是由于输入了无效的 NCD 文件所致。请确认输入 NCD 文件已正确实现。\n
;;
4
无法引导布局和/或布线信息。您的 NCD 文件可能尚未完全转换。\n
无法引导布局和/或布线信息。您的 NCD 文件可能尚未完全转换。\n
;;
5
Xilinx 布局布线引导结果文件\n=========================================\n\n引导摘要报告:\n\n
Xilinx 布局布线引导结果文件\n=========================================\n\n引导摘要报告:\n\n
;;
8
引导文件: "%s"\n\n
引导文件: "!%1!"\n\n
;;
11
设计总计:\n
设计总计:\n
;;
12
增量设计总计:\n
增量设计总计:\n
;;
13
  组件:\n
  组件:\n
;;
14
    先前已布局组件:                   %5d / %5d  %3.1f%%\n
    先前已布局组件:                   !%1! / !%2!  !%3!%\n
;;
15
    伪组件:                           %5d / %5d  %3.1f%%\n
    伪组件:                           !%1! / !%2!  !%3!%\n
;;
16
    名称匹配:                         %5d / %5d  %3.1f%%\n
    名称匹配:                         !%1! / !%2!  !%3!%\n
;;
17
      因连接关系被拒绝:               %5d / %5d\n
      因连接关系被拒绝:               !%1! / !%2!\n
;;
18
      布局冲突:                       %5d / %5d\n
      布局冲突:                       !%1! / !%2!\n
;;
19
    引导连接总数:                     %5d\n
    引导连接总数:                     !%1!\n
;;
20
    引导总数:                         %5d / %5d  %3.1f%%\n
    引导总数:                         !%1! / !%2!  !%3!%\n
;;
21
  信号:\n
  信号:\n
;;
22
    预布线网络:                       %5d / %5d  %3.1f%%\n
    预布线网络:                       !%1! / !%2!  !%3!%\n
;;
23
    已忽略的 LOGIC0/LOGIC1 网络:      %5d / %5d  %3.1f%%\n
    已忽略的 LOGIC0/LOGIC1 网络:      !%1! / !%2!  !%3!%\n
;;
24
      因逻辑变更被拒绝:               %5d / %5d\n
      因逻辑变更被拒绝:               !%1! / !%2!\n
;;
25
      因无驱动器或无负载被拒绝:       %5d / %5d\n
      因无驱动器或无负载被拒绝:       !%1! / !%2!\n
;;
26
      因端口网络被拒绝:               %5d / %5d\n
      因端口网络被拒绝:               !%1! / !%2!\n
;;
27
\n  以下组件在输入设计中已布局：\n
\n  以下组件在输入设计中已布局：\n
;;
29
组件：\n
组件：\n
;;
30
  因连接关系被拒绝：\n
  因连接关系被拒绝：\n
;;
31
    引导文件与设计中的名称匹配，但\n        因连接关系变更而被拒绝：\n
    引导文件与设计中的名称匹配，但\n        因连接关系变更而被拒绝：\n
;;
32
  布局冲突：\n
  布局冲突：\n
;;
33
    引导文件与设计中的名称匹配，但无法布局：\n
    引导文件与设计中的名称匹配，但无法布局：\n
;;
34
    * %s：站点已被 %s 占用\n
    * !%1!：站点已被 !%2! 占用\n
;;
35
  符合匹配条件的已引导组件：\n
  符合匹配条件的已引导组件：\n
;;
38
  因逻辑变更被拒绝：\n
  因逻辑变更被拒绝：\n
;;
39
    引导文件与设计中的名称匹配，但\n        因连接块未布局或已变更而被拒绝：\n
    引导文件与设计中的名称匹配，但\n        因连接块未布局或已变更而被拒绝：\n
;;
40
  已忽略的无驱动器/无负载网络：\n
  已忽略的无驱动器/无负载网络：\n
;;
41
    引导文件与设计中的名称匹配，但\n        因无驱动器或无负载而被拒绝：\n
    引导文件与设计中的名称匹配，但\n        因无驱动器或无负载而被拒绝：\n
;;
42
  已忽略的端口网络：\n
  已忽略的端口网络：\n
;;
43
    引导文件与设计中的名称匹配，但\n        因属于端口网络而被拒绝：\n
    引导文件与设计中的名称匹配，但\n        因属于端口网络而被拒绝：\n
;;
44
  符合匹配条件的已引导信号：\n
  符合匹配条件的已引导信号：\n
;;
45
   * 信号 %s (%s) 已引导\n
   * 信号 !%1! (!%2!) 已引导\n
;;
46
  已引导区域组: %5d / %5d\n
  已引导区域组: !%1! / !%2!\n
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
无法调用 GetHierarchyByName()：请修复\n
无法调用 GetHierarchyByName()：请修复\n
;;
54
BAS_GI_TASK 类中未设置 m_IsetNode 指针。可能即将发生段错误...\n
BAS_GI_TASK 类中未设置 m_IsetNode 指针。可能即将发生段错误...\n
;;
#55
#A possible mis-match in guide flows was detected while guiding the Area Group %s. The file used to guide the results may not have been generated with the correct flow.\n\n
#A possible mis-match in guide flows was detected while guiding the Area Group !%1!. The file used to guide the results may not have been generated with the correct flow.\n\n
#;;
56
\n%s：交换前\n
\n!%1!：交换前\n
;;
57
交换后\n
交换后\n
;;
58
BAS_GI_TASK_SWAPPINS：引导单元与当前单元引脚数不匹配（%d 对 %d）\n
BAS_GI_TASK_SWAPPINS：引导单元与当前单元引脚数不匹配（!%1! 对 !%2!）\n
;;
59
网络[%s] 引脚[%s] pindef[%s]：目标 %s 已用尽\n
网络[!%1!] 引脚[!%2!] pindef[!%3!]：目标 !%4! 已用尽\n
;;
60
网络[%s] 引脚[%s]：已将 %s 交换为 %s\n
网络[!%1!] 引脚[!%2!]：已将 !%3! 交换为 !%4!\n
;;
61
网络[%s] 引脚[%s]：无法将 %s 交换为 %s\n
网络[!%1!] 引脚[!%2!]：无法将 !%3! 交换为 !%4!\n
;;
62
网络[%s] 引脚[%s]：无法为 %s 找到可交换目标\n
网络[!%1!] 引脚[!%2!]：无法为 !%3! 找到可交换目标\n
;;
63
引导设计 %s 的器件与目标设计不兼容。引导要求厂商 (Vendor)、系列 (Family)、器件 (Device) 和封装 (Package) 均匹配，仅允许速度等级不同。\n
引导设计 !%1! 的器件与目标设计不兼容。引导要求厂商 (Vendor)、系列 (Family)、器件 (Device) 和封装 (Package) 均匹配，仅允许速度等级不同。\n
;;
64
引导网络 %s 时裁剪了天线。该网络可能未正确引导。已裁剪弧数：%i。\n
引导网络 !%1! 时裁剪了天线。该网络可能未正确引导。已裁剪弧数：!%2!。\n
;;
65
任务 %s 已完成。\n
任务 !%1! 已完成。\n
;;
68
目标设计信息：\n
目标设计信息：\n
;;
69
   厂商：%s\n
   厂商：!%1!\n
;;
70
   系列：%s\n
   系列：!%1!\n
;;
71
   器件：%s\n
   器件：!%1!\n
;;
72
   封装：%s\n
   封装：!%1!\n
;;
73
引导设计信息：\n
引导设计信息：\n
;;
74
\n正在为应用程序 %s 加载数据库，来源文件："%s"\n
\n正在为应用程序 !%1! 加载数据库，来源文件："!%2!"\n
;;
173
 网络 %s 具有不同的拓扑结构\n
 网络 !%1! 具有不同的拓扑结构\n
;;
174
已设置 DEBUG_ME。\n
已设置 DEBUG_ME。\n
;;
175
未设置 DEBUG_ME。\n
未设置 DEBUG_ME。\n
;;
176
如需更多信息，请使用 "setenv DEBUG_ME"。\n\n
如需更多信息，请使用 "setenv DEBUG_ME"。\n\n
;;
177
\n正在启动 %s 冒烟测试。\n
\n正在启动 !%1! 冒烟测试。\n
;;
178
正在调用 GetOptions()\n
正在调用 GetOptions()\n
;;
179
已完成 GetOptions()\n
已完成 GetOptions()\n
;;
180
正在调用 OpenCadView()\n
正在调用 OpenCadView()\n
;;
181
已完成 OpenCadView()\n
已完成 OpenCadView()\n
;;
182
正在调用 CreateTransientISetTree()\n
正在调用 CreateTransientISetTree()\n
;;
183
已完成 CreateTransientISetTree()\n
已完成 CreateTransientISetTree()\n
;;
184
正在调用 TestFlow()\n
正在调用 TestFlow()\n
;;
185
已完成 TestFlow()\n
已完成 TestFlow()\n
;;
186
正在调用 RemovTransientISetTree()\n
正在调用 RemovTransientISetTree()\n
;;
187
已完成 RemoveTransientISetTree()\n
已完成 RemoveTransientISetTree()\n
;;
188
正在调用 CloseCadView()\n
正在调用 CloseCadView()\n
;;
189
已完成 CloseCadView()\n
已完成 CloseCadView()\n
;;
190
正在调用 ReleaseOptions()\n
正在调用 ReleaseOptions()\n
;;
191
已完成 ReleaseOptions()\n
已完成 ReleaseOptions()\n
;;
192
\n已完成 %s 冒烟测试。\n\n
\n已完成 !%1! 冒烟测试。\n\n
;;
193
在 GuideTest::TestFlow() 中捕获到异常\n
在 GuideTest::TestFlow() 中捕获到异常\n
;;
194
错误：在 GuideTest::GetOptions 中捕获到异常\n
错误：在 GuideTest::GetOptions 中捕获到异常\n
;;
195
错误：在 GetOptions() 中捕获到未知异常\n
错误：在 GetOptions() 中捕获到未知异常\n
;;
196
在 GuideTest::CloseCadView() 中捕获到异常\n
在 GuideTest::CloseCadView() 中捕获到异常\n
;;
197
在 GuideTest::ReleaseOptions() 中捕获到异常\n
在 GuideTest::ReleaseOptions() 中捕获到异常\n
;;
198
错误：在 GuideTest::CreateTransientISetTree 中捕获到异常\n
错误：在 GuideTest::CreateTransientISetTree 中捕获到异常\n
;;
199
正在调用 ConfigureConstraintsManager()\n
正在调用 ConfigureConstraintsManager()\n
;;
200
已完成 ConfigureConstraintsManager()\n
已完成 ConfigureConstraintsManager()\n
;;
201
正在调用 ReleaseConstraintsManager()\n
正在调用 ReleaseConstraintsManager()\n
;;
202
已完成 ReleaseConstraintsManager()\n
已完成 ReleaseConstraintsManager()\n
;;
203
\n\n正在打印摘要报告...\n\n
\n\n正在打印摘要报告...\n\n
;;
204
\n\n正在打印详细报告...\n\n
\n\n正在打印详细报告...\n\n
;;
205
错误：在 CreateTransientISetTree() 中捕获到未知异常\n
错误：在 CreateTransientISetTree() 中捕获到未知异常\n
;;
206
错误：在 GuideTest::RemoveTransientISetTree 中捕获到异常\n
错误：在 GuideTest::RemoveTransientISetTree 中捕获到异常\n
;;
207
错误：在 RemoveTransientISetTree() 中捕获到未知异常\n
错误：在 RemoveTransientISetTree() 中捕获到未知异常\n
;;
208
错误：在 GuideTest::ConfigureConstraintsManager 中捕获到异常\n
错误：在 GuideTest::ConfigureConstraintsManager 中捕获到异常\n
;;
209
错误：在 ConfigureConstraintsManager() 中捕获到未知异常\n
错误：在 ConfigureConstraintsManager() 中捕获到未知异常\n
;;
210
错误：在 GuideTest::ReleaseConstraintsManager 中捕获到异常\n
错误：在 GuideTest::ReleaseConstraintsManager 中捕获到异常\n
;;
211
错误：在 ReleaseConstraintsManager() 中捕获到未知异常\n
错误：在 ReleaseConstraintsManager() 中捕获到未知异常\n
;;
212
引导文件："%s"\n
引导文件："!%1!"\n
;;
213
\n\n引导详细报告：\n
\n\n引导详细报告：\n
;;
214
  引导文件："%s"\n
  引导文件："!%1!"\n
;;
215
区域组: "%s"        引导模式: "%s"\n
区域组: "!%1!"        引导模式: "!%2!"\n
;;
216
未分组逻辑:        引导模式: "%s"\n
未分组逻辑:        引导模式: "!%1!"\n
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
   * 组件 %s 已布局在站点 %s\n
   * 组件 !%1! 已布局在站点 !%2!\n
;;
220
   * 组件 %s (%s) 已引导至站点 %s。\n
   * 组件 !%1! (!%2!) 已引导至站点 !%3!。\n
;;
221
\n信号：\n
\n信号：\n
;;
223
LEVERAGE_BASED_RPT
LEVERAGE_BASED_RPT
;;
224
  区域组 %s 已引导。\n     注意：有 %i 个信号未被引导。\n
  区域组 !%1! 已引导。\n     注意：有 !%2! 个信号未被引导。\n
;;
225
  区域组 %s 已完全引导。\n
  区域组 !%1! 已完全引导。\n
;;
#226
#  Area Group: %s was re-implemented\n
#  Area Group: !%1! was re-implemented\n
#;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Tue Jun  7  0:56:44 2005
227
引导设计 %s 中用于此器件的封装当前不可用。请修改引导文件以使用有效封装，然后重新运行流程。\n
引导设计 !%1! 中用于此器件的封装当前不可用。请修改引导文件以使用有效封装，然后重新运行流程。\n
;;
228
输出文件 %s \n
输出文件 !%1! \n
;;
229
约束文件 %s \n
约束文件 !%1! \n
;;
230
\n正在启动 %s 单元测试。\n
\n正在启动 !%1! 单元测试。\n
;;
231
\n已完成 %s 单元测试。\n\n
\n已完成 !%1! 单元测试。\n\n
;;
232
错误：块的数量不相同！\n
错误：块的数量不相同！\n
;;
233
块 %s 在两个 NCD 文件中匹配：位置：%s\n
块 !%1! 在两个 NCD 文件中匹配：位置：!%2!\n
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
已完成块比较！\n
已完成块比较！\n
;;
237
正在比较 2 个块！\n
正在比较 2 个块！\n
;;
238
错误：区域组的数量不相同！\n
错误：区域组的数量不相同！\n
;;
239
正在比较区域组内的网络！\n
正在比较区域组内的网络！\n
;;
240
此处的网络数量：%d \n
此处的网络数量：!%1! \n
;;
241
网络数量不同！
网络数量不同！
;;
242
正在比较区域组！\n
正在比较区域组！\n
;;
243
NetworksCompare 已启用！\n
NetworksCompare 已启用！\n
;;
244
NetworksCompare 已禁用！\n
NetworksCompare 已禁用！\n
;;
245
BlocksCompare 已启用！\n
BlocksCompare 已启用！\n
;;
246
BlocksCompare 已禁用！\n
BlocksCompare 已禁用！\n
;;
247
\n全部匹配！\n
\n全部匹配！\n
;;
248
\n发现不匹配项！\n
\n发现不匹配项！\n
;;
249
正在比较网络！\n
正在比较网络！\n
;;
250
错误：网络的数量不相同！\n
错误：网络的数量不相同！\n
;;
251
引导网络未处于活动状态。\n
引导网络未处于活动状态。\n
;;
252
引导网络未处于活动状态。\n
引导网络未处于活动状态。\n
;;
253
正在比较 2 个网络！\n
正在比较 2 个网络！\n
;;
254
网络名称：%s, %s \n
网络名称：!%1!, !%2! \n
;;
255
 两个 rug 均为空！\n
 两个 rug 均为空！\n
;;
256
 其中一个 rug 为空指针\n
 其中一个 rug 为空指针\n
;;
257
Rugnode 名称：%s, %s \n
Rugnode 名称：!%1!, !%2! \n
;;
258
名称匹配 \n
名称匹配 \n
;;
259
\n网络 %s 上的 rugnode 不匹配：%s 与 %s\n
\n网络 !%1! 上的 rugnode 不匹配：!%2! 与 !%3!\n
;;
260
两个 rugnode 均为伪节点\n
两个 rugnode 均为伪节点\n
;;
261
检测到一个伪 rugnode：%s 与 %s\n
检测到一个伪 rugnode：!%1! 与 !%2!\n
;;
262
其中一个 RfNode 无效！\n
其中一个 RfNode 无效！\n
;;
263
Rf_Node 位置不匹配\n
Rf_Node 位置不匹配\n
;;
264
节点名称:	%s 与 %s\n
节点名称:	!%1! 与 !%2!\n
;;
265
节点位置:	(%d, %d) 与 (%d, %d)\n
节点位置:	(!%1!, !%2!) 与 (!%3!, !%4!)\n
;;
266
其中一个 RfArc 无效！\n
其中一个 RfArc 无效！\n
;;
267
Rf_Arc 位置不匹配\n
Rf_Arc 位置不匹配\n
;;
268
弧名称：%s 与 %s\n
弧名称：!%1! 与 !%2!\n
;;
269
 正在比较 2 个引脚向量！\n
 正在比较 2 个引脚向量！\n
;;
270
 引脚位置匹配\n
 引脚位置匹配\n
;;
271
 引脚名称为：%s \n
 引脚名称为：!%1! \n
;;
272
 引脚位置不匹配\n
 引脚位置不匹配\n
;;
273
 %s 位置：%i:%i\n
 !%1! 位置：!%2!:!%3!\n
;;
274
两个引脚均未布局\n
两个引脚均未布局\n
;;
275
至少有一个引脚 %s 未布局。\n
至少有一个引脚 !%1! 未布局。\n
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
 %s 位置：无效\n
 !%1! 位置：无效\n
;;
279
 \n 引脚匹配。\n
 \n 引脚匹配。\n
;;
280
 \n 引脚不同。\n
 \n 引脚不同。\n
;;
281
正在比较 2 个引脚！\n
正在比较 2 个引脚！\n
;;
282
输入文件 %s \n
输入文件 !%1! \n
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
   * 未对任何布局运行引导。\n
   * 未对任何布局运行引导。\n
;;
286
   * 未对任何布线运行引导。\n
   * 未对任何布线运行引导。\n
;;
287
  * 区域组：%s 已重新实现\n
  * 区域组：!%1! 已重新实现\n
;;
288
  * 未分组逻辑已重新实现。\n
  * 未分组逻辑已重新实现。\n
;;
289
  区域组：%s 已在引导文件 %s 中找到。\n
  区域组：!%1! 已在引导文件 !%2! 中找到。\n
;;
290
  * 区域组：%s 未在任何引导文件中找到。\n
  * 区域组：!%1! 未在任何引导文件中找到。\n
;;
291
 和
 和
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
分区 "%s" 将不会被引导。输入设计中并非所有组件都在引导文件中有匹配的组件。\n
分区 "!%1!" 将不会被引导。输入设计中并非所有组件都在引导文件中有匹配的组件。\n
;;
295
检测到可能的流程不匹配。组 %s 预期应被完全引导，但有 %i 个块引导失败。\n
检测到可能的流程不匹配。组 !%1! 预期应被完全引导，但有 !%2! 个块引导失败。\n
;;
296
分区设计总计：\n
分区设计总计：\n
;;
297
  已引导分区: %5d / %5d\n
  已引导分区: !%1! / !%2!\n
;;
298
  分区 "%s" 已引导。\n     注意：有 %i 个信号未被引导。\n
  分区 "!%1!" 已引导。\n     注意：有 !%2! 个信号未被引导。\n
;;
299
  分区 "%s" 已完全引导。\n
  分区 "!%1!" 已完全引导。\n
;;
300
  * 分区 "%s" 已重新实现\n
  * 分区 "!%1!" 已重新实现\n
;;
301
  分区 "%s" 已在引导文件 %s 中找到。\n
  分区 "!%1!" 已在引导文件 !%2! 中找到。\n
;;
302
  * 分区 "%s" 未在任何引导文件中找到。\n
  * 分区 "!%1!" 未在任何引导文件中找到。\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Mon Mar  6 23:33:52 2006
303
DO_NOT_MATCH: 块 %s 位置不匹配：%s 与 %s\n
DO_NOT_MATCH: 块 !%1! 位置不匹配：!%2! 与 !%3!\n
;;
304
DO_NOT_MATCH: 块 %s 仅存在于 %s 中：位置：%s\n
DO_NOT_MATCH: 块 !%1! 仅存在于 !%2! 中：位置：!%3!\n
;;
305
DO_NOT_MATCH: 在网络 %s 上未找到 (ncd_b) 引脚\n
DO_NOT_MATCH: 在网络 !%1! 上未找到 (ncd_b) 引脚\n
;;
306
DO_NOT_MATCH: 在网络 %s 上未找到 (ncd_a) 引脚\n
DO_NOT_MATCH: 在网络 !%1! 上未找到 (ncd_a) 引脚\n
;;
307
正在调用 OpenProject()\n
正在调用 OpenProject()\n
;;
308
已完成 OpenProject()\n
已完成 OpenProject()\n
;;
309
正在调用 CloseProject()\n
正在调用 CloseProject()\n
;;
310
已完成 CloseProject()\n
已完成 CloseProject()\n
;;
311
Iset %s，正在设置 GUIDE_PARTITION\n
Iset !%1!，正在设置 GUIDE_PARTITION\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Fri Nov  9 16:26:21 2007
312
CopyRouting 无法关联负载块 %s\n
CopyRouting 无法关联负载块 !%1!\n
;;
313
CopyRouting 发现过期的块 %s\n
CopyRouting 发现过期的块 !%1!\n
;;
314
无法找到网络 %s 的 RUG\n
无法找到网络 !%1! 的 RUG\n
;;
315
无法找到网络 %s 的 RUG 节点\n
无法找到网络 !%1! 的 RUG 节点\n
;;
316
无法找到网络 %s 的源单元\n
无法找到网络 !%1! 的源单元\n
;;
317
在分区引脚 %s 上检测到包含未匹配 Rf 节点的网络\n
在分区引脚 !%1! 上检测到包含未匹配 Rf 节点的网络\n
;;
318
未能保留网络 %s 的全部分区引脚布线\n
未能保留网络 !%1! 的全部分区引脚布线\n
;;
319
未能保留网络 %s 的任何分区引脚布线\n
未能保留网络 !%1! 的任何分区引脚布线\n
;;
320
分区引脚 %s 上的连接关系不匹配\n
分区引脚 !%1! 上的连接关系不匹配\n
;;
321
分区引脚 %s 上的网络活动类型不匹配 (%d/%d)\n
分区引脚 !%1! 上的网络活动类型不匹配 (!%2!/!%3!)\n
;;
322
"TO" 网络 %s 没有对应的 "FROM" 网络\n
"TO" 网络 !%1! 没有对应的 "FROM" 网络\n
;;
323
网络 %s 的 RUG 不匹配\n
网络 !%1! 的 RUG 不匹配\n
;;
324
使用包含已布局和已布线信息的引导文件时，SmartGuide 可获得最佳效果。若没有已布线的 ncd 文件，SmartGuide 将无法引导网络。所有引导操作均在 Map 阶段完成，因此 Map SmartGuide 需要一个已布局且已布线的 NCD 文件。当前引导文件为 "%s"\n
使用包含已布局和已布线信息的引导文件时，SmartGuide 可获得最佳效果。若没有已布线的 ncd 文件，SmartGuide 将无法引导网络。所有引导操作均在 Map 阶段完成，因此 Map SmartGuide 需要一个已布局且已布线的 NCD 文件。当前引导文件为 "!%1!"\n
;;

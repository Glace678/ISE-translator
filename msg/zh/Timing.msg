# ISE language plugin overlay - Timing.msg
# Auto-generated translation overlay (batch2 locale=zh)

61
内存不足！请尝试限制要报告的条目数量。
内存不足！请尝试限制要报告的条目数量。如果正在运行 Timing Analyzer，可通过选择 Report Options 菜单项并更改 "Maximum Paths per Timing Constraint" 的值来设置路径上限。如果从命令行运行 TRACE (trce)，可在 -l、-v 或 -e 命令行选项后指定一个整数值来设置上限。上限可设置为 0 到 32000 之间的整数值。\n
;;

103
\n路径数组 (%d)\n
\n路径数组 (!%1!)\n
;;

115
内存不足！请尝试降低报告上限。当前上限为 %d
内存不足！请尝试降低报告上限。当前上限为 "!%1!"。如果正在运行 Timing Analyzer，可通过选择 Report Options 菜单项并更改 "Maximum Paths per Timing Constraint" 的值来更改路径上限。如果从命令行运行 TRACE (trce)，可在 -l、-v 或 -e 命令行选项后指定一个整数值来设置上限。上限可设置为 0 到 32000 之间的整数值。\n
;;

123
               Comps(%d)=[
               Comps(!%1!)=[
;;

124
               Conns(%d)=[
               Conns(!%1!)=[
;;

223
无法访问设计文件：%s\n
无法访问设计文件 "!%1!"。请确保该文件存在且您对其具有读取权限。如果存在网络问题，也可能会出现此消息。\n
;;

2437
Paths[%04d]:
Paths[!%1!]:
;;

2509
 Rise(%10d,%10d), Fall(%10d,%10d)\n
 Rise(!%1!,!%2!), Fall(!%3!,!%4!)\n
;;

2510
 Floor=%10d, Ceiling=%10d\n
 Floor=!%1!, Ceiling=!%2!\n
;;

2511
 Mintarget=%10d, Minslack=%10d, Maxtarget=%10d, Maxslack=%10d\n
 Mintarget=!%1!, Minslack=!%2!, Maxtarget=!%3!, Maxslack=!%4!\n
;;

2519
时钟注册表包含 %d 个时钟：\n
时钟注册表包含 !%1! 个时钟：\n
;;

2532
 近似延迟\n
 近似延迟\n
;;

2533
 估算延迟\n
 估算延迟\n
;;

2534
 布线后延迟\n
 布线后延迟\n
;;

2539
              Connections(%d)\n
              Connections(!%1!)\n
;;

2589
 弧类型：
 弧类型：
;;

2590
上升沿\n
上升沿\n
;;

2591
下降沿\n
下降沿\n
;;

2592
门控下降沿\n
门控下降沿\n
;;

2593
门控上升沿\n
门控上升沿\n
;;

2594
置位上升沿\n
置位上升沿\n
;;

2595
置位下降沿\n
置位下降沿\n
;;

2596
清零上升沿\n
清零上升沿\n
;;

2597
清零下降沿\n
清零下降沿\n
;;

2598
同相\n
同相\n
;;

2599
反相\n
反相\n
;;

2600
不确定\n
不确定\n
;;

2601
未知\n
未知\n
;;

2602
 上升沿无效\n
 上升沿无效\n
;;

2603
 下降沿无效\n
 下降沿无效\n
;;

2698
未找到时序约束，正在执行默认枚举。
未找到时序约束，正在执行默认枚举。
;;

2700
由于指定了带偏移量的高级分析，已忽略时序约束。
由于指定了带偏移量的高级分析，已忽略时序约束。
;;

2708
报告因用户请求而提前终止。已完成的分析覆盖了所有时序约束的 %.2f%%。
报告因用户请求而提前终止。已完成的分析覆盖了所有时序约束的 !%1!%。
;;

2718
 在此设计中发现使用通用布线资源的时钟网络。路径分析期间不会自动处理这些资源上的时钟偏斜。请使用 -skew 选项运行 trce，以评估时钟偏斜和保持违例。
 在此设计中发现使用通用布线资源的时钟网络。路径分析期间不会自动处理这些资源上的时钟偏斜。请使用 -skew 选项运行 trce，以评估时钟偏斜和保持违例。
;;

2728
 Numpaths=%10d, NumCritialPaths=%10d\n
 Numpaths=!%1!, NumCritialPaths=!%2!\n
;;

2752
要获得完整的路径覆盖率，请使用 unconstrained paths 选项。所有未受约束的路径将在报告的 unconstrained paths 部分中报告。
要获得完整的路径覆盖率，请使用 unconstrained paths 选项。所有未受约束的路径将在报告的 unconstrained paths 部分中报告。
;;

2753
由于始终会分析时钟偏斜，将忽略 analyze skew 选项。
由于始终会分析时钟偏斜，将忽略 analyze skew 选项。
;;

2761
约束列表中的 N/A 条目可能表示由于以下原因未对该约束进行分析：该约束未覆盖任何路径；其他约束与该约束相交；或该约束已被路径追踪控制 (Path Tracing Control) 禁用。请通过命令行 (trce tsi) 或 Timing Analyzer GUI 运行时序规范交互报告 (TSI)。
约束列表中的 N/A 条目可能表示由于以下原因未对该约束进行分析：该约束未覆盖任何路径；其他约束与该约束相交；或该约束已被路径追踪控制 (Path Tracing Control) 禁用。请通过命令行 (trce tsi) 或 Timing Analyzer GUI 运行时序规范交互报告 (TSI)。
;;

2763
由于时钟偏斜，至少在一条路径中发现可能的竞争条件。要进行检查，请在未设置环境变量 XIL_TIMING_DOSKEW 的情况下重新运行。
由于时钟偏斜，至少在一条路径中发现可能的竞争条件。要进行检查，请在未设置环境变量 XIL_TIMING_DOSKEW 的情况下重新运行。
;;

2802
已读取 %d 条约束。如果遇到内存或运行时间问题，合并其中部分约束可能会有所帮助。有关更多详细信息，请在 http://www.xilinx.com/support 上搜索 "timing:2802"。
已读取 !%1! 条约束。如果遇到内存或运行时间问题，合并其中部分约束可能会有所帮助。有关更多详细信息，请在 http://www.xilinx.com/support 上搜索 "timing:2802"。
;;

2883
******** PinInfoSmoke **********\n\n
******** PinInfoSmoke **********\n\n
;;

2884
*** PinInfoTest ***\n\n
*** PinInfoTest ***\n\n
;;

2885
\n引脚 %s\n
\n引脚 !%1!\n
;;

2886
\t类型 =
\t类型 =
;;

2887
INPUT
INPUT
;;

2888
OUTPUT
OUTPUT
;;

2889
BIDIRECT
BIDIRECT
;;

2890
CLOCK
CLOCK
;;

2891
REFERENCE
REFERENCE
;;

2892
PAD
PAD
;;

2893
SYNCHRONOUS
SYNCHRONOUS
;;

2896
STATIC
STATIC
;;

2897
INVERTED
INVERTED
;;

2903
\t方向 =
\t方向 =
;;

2904
输入\n
输入\n
;;

2905
输出\n
输出\n
;;

2906
双向\n
双向\n
;;

2907
未知方向\n
未知方向\n
;;

2909
指定了无效的类型 ID：%s\n
指定了无效的类型 ID：!%1!\n
;;

2946
遇到未知的 PATHDELAY 类型！\n
遇到未知的 PATHDELAY 类型！\n
;;

2947
遇到未知的 PERIOD 类型。\n
遇到未知的 PERIOD 类型。\n
;;

2950
---> Frompin <---\n
---> Frompin <---\n
;;

2951
---> Topin <---\n
---> Topin <---\n
;;

2952
---> m_dcDelay <---\n
---> m_dcDelay <---\n
;;

2954
元素数量：%d\n
元素数量：!%1!\n
;;

2955
桶数量：%d\n
桶数量：!%1!\n
;;

2956
负载因子：%f\n
负载因子：!%1!\n
;;

2958
From=%s.%s, To=%s.%s\n
From=!%1!.!%2!, To=!%3!.!%4!\n
;;

2962
TW_NETS 容器类\n
TW_NETS 容器类\n
;;

2963
---> TW_NET[%d] <---\n
---> TW_NET[!%1!] <---\n
;;

2964
Source:%s= %s %s, Target:%s= %s %s, Delay(%.3f,%.3f)\n
Source:!%1!= !%2! !%3!, Target:!%4!= !%5! !%6!, Delay(!%7!,!%8!)\n
;;

3025
创建 goalchain memento 时出错\n
创建 goalchain memento 时出错\n
;;

3026
遇到未知的 FREQUENCY 类型。\n
遇到未知的 FREQUENCY 类型。\n
;;

3096
路径追踪控制 (Path Tracing Control) %s 与非块项目相关联。这些项目将被忽略。
路径追踪控制 (Path Tracing Control) !%1! 与非块项目相关联。这些项目将被忽略。
;;

3111
Tm_StampModel::ReadModel 尚未实现 - 请在 Iron 版本中查看！
Tm_StampModel::ReadModel 尚未实现 - 请在 Iron 版本中查看！
;;

3112
遇到不受支持的 Xdm_PropertyHolder* 类型。\n
遇到不受支持的 Xdm_PropertyHolder* 类型。\n
;;

3143
Tw_Comp 位于 (%x)\n
Tw_Comp 位于 (!%1!)\n
;;

3144
Tw_Comps 容器类\n
Tw_Comps 容器类\n
;;

3145
---> Tw_Comp[%d] <---\n
---> Tw_Comp[!%1!] <---\n
;;

3146
Tw_Connsf 容器类\n
Tw_Connsf 容器类\n
;;

3147
---> Tw_Conn[%d] <---\n
---> Tw_Conn[!%1!] <---\n
;;

3148
TopSignal=%x, Min=%*.*f, Max=%*.*f, Skew=%*.*f\n
TopSignal=!%1!, Min=!%2!, Max=!%3!, Skew=!%4!\n
;;

3159
DCM %s 的 DFS_OSCILLATOR_MODE 属性未设置为 PHASE_FREQ_LOCK。此 DCM 的输入时钟与 CLKFX 或 CLKFX180 输出之间不存在相位关系。这些时钟域之间的数据路径必须使用 FROM/TO 约束加以约束。\n
DCM !%1! 的 DFS_OSCILLATOR_MODE 属性未设置为 PHASE_FREQ_LOCK。此 DCM 的输入时钟与 CLKFX 或 CLKFX180 输出之间不存在相位关系。这些时钟域之间的数据路径必须使用 FROM/TO 约束加以约束。\n
;;

3171
时钟不确定性管理器包含 %d 条时钟到时钟条目：\n
时钟不确定性管理器包含 !%1! 条时钟到时钟条目：\n
;;

3172
\n目标时钟网络=%s 抖动=%d，相位误差=%d，包含 %d 条关系：\n
\n目标时钟网络=!%1! 抖动=!%2!，相位误差=!%3!，包含 !%4! 条关系：\n
;;

3173
 源时钟网络=%s，抖动=%d，相位误差=%d\n
 源时钟网络=!%1!，抖动=!%2!，相位误差=!%3!\n
;;

3175
%s 未对数据 %s %s 提供时钟
!%1! 未对数据 !%2! !%3! 提供时钟
;;

3194
将驱动器引脚设置为活动源引脚时出错。\n
将驱动器引脚设置为活动源引脚时出错。\n
;;

3195
重置活动源引脚时出错。\n
重置活动源引脚时出错。\n
;;

3196
连接最大延迟不匹配\n
连接最大延迟不匹配\n
;;

3202
DlyMed: 使用未知延迟类型调用了 FastGetConnDelay\n
DlyMed: 使用未知延迟类型调用了 FastGetConnDelay\n
;;

3203
DlyMed: 将驱动器引脚设置为活动源引脚时出错。\n
DlyMed: 将驱动器引脚设置为活动源引脚时出错。\n
;;

3204
DlyMed: 重置活动源引脚时出错。\n
DlyMed: 重置活动源引脚时出错。\n
;;

3205
\n\n延迟调整：类型 = 总计 (relmin,uncert)，块\n
\n\n延迟调整：类型 = 总计 (relmin,uncert)，块\n
;;

3206
 setup = %d ( %d %d ) %s\n
 setup = !%1! ( !%2! !%3! ) !%4!\n
;;

3207
 hold = %d ( %d %d ) %s\n
 hold = !%1! ( !%2! !%3! ) !%4!\n
;;

3208
块建立/保持调整总计（%d 个样本）：\n
块建立/保持调整总计（!%1! 个样本）：\n
;;

3209
 平均建立调整：%.2f\n
 平均建立调整：!%1!\n
;;

3210
       标准差：%.2f\n
       标准差：!%1!\n
;;

3211
       最大值：%.2f\n
       最大值：!%1!\n
;;

3212
 平均保持调整：%.2f\n
 平均保持调整：!%1!\n
;;

3213
NETGEN: %d, %.2f, %.2f, %.2f, %.2f, %.2f, %.2f\n
NETGEN: !%1!, !%2!, !%3!, !%4!, !%5!, !%6!, !%7!\n
;;

3223
在时序分析期间忽略了时序约束 %s。
在时序分析期间忽略了时序约束 !%1!。
;;

3224
时钟 %s（与 %s 关联）未驱动任何已寄存的 %s 组件。
时钟 !%1!（与 !%2! 关联）未驱动任何已寄存的 !%3! 组件。
;;

3225
在时序分析期间忽略了时序约束 %s
在时序分析期间忽略了时序约束 !%1!
;;

3228
TW：Autotimespec 偏好/约束：%s\n
TW：Autotimespec 偏好/约束：!%1!\n
;;

3229
Conn MaxAdjReq:%d NormPathSlack: %d MaxPathSlack: %d MinPathSlack: %d NumCrit: %f Score: %d\n
Conn MaxAdjReq:!%1! NormPathSlack: !%2! MaxPathSlack: !%3! MinPathSlack: !%4! NumCrit: !%5! Score: !%6!\n
;;

3231
在时序分析期间忽略了时序约束 "%s"，因为其周期超过了 21 msec 的内部周期限制。
在时序分析期间忽略了时序约束 "!%1!"，因为其周期超过了 21 msec 的内部周期限制。
;;

3243
    Child[%d] = 0x%x, %s\n
    Child[!%1!] = 0x!%2!, !%3!\n
;;

3245
    Parent[%d] = 0x%x, %s\n
    Parent[!%1!] = 0x!%2!, !%3!\n
;;

3247
  %.0f 条路径已被约束 %s 移除\n
  !%1! 条路径已被约束 !%2! 移除\n
;;

3248
  %d 个子节点\n
  !%1! 个子节点\n
;;

3249
  %d 个父节点\n
  !%1! 个父节点\n
;;

3253
  m_transformPin = 0x%x (%s)\n
  m_transformPin = 0x!%1! (!%2!)\n
;;

3254
  m_transformPin = NULL\n
  m_transformPin = NULL\n
;;

3256
 G (%x) 包含 %.0f 条路径\n
 G (!%1!) 包含 !%2! 条路径\n
;;

3257
 G' 包含 %d 个图（%.0f 条路径）\n
 G' 包含 !%1! 个图（!%2! 条路径）\n
;;

3264
非主输入\n
非主输入\n
;;

3265
SignalItem -> 0x%x\n
SignalItem -> 0x!%1!\n
;;

3269
\n约束交互\n
\n约束交互\n
;;

3276
  Graph(%x)，%.0f 条路径，移除了 %.0f 条路径，新增 %d 个图，耗时 %.1f CPU\n
  Graph(!%1!)，!%2! 条路径，移除了 !%3! 条路径，新增 !%4! 个图，耗时 !%5! CPU\n
;;

3277
 %s约束 %60s\n
 !%1!约束 !%2!\n
;;

3284
本时序报告是使用估算延迟信息生成的。有关精确数值，请参阅布局布线后时序报告。
本时序报告是使用估算延迟信息生成的。有关精确数值，请参阅布局布线后时序报告。
;;

3292
\n  合并以下相似约束可能会简化时序分析：\n
\n  合并以下相似约束可能会简化时序分析：\n
;;

3293
\n%s 的约束交互\n
\n!%1! 的约束交互\n
;;

3294
\n正在处理约束 %40s 的交集\n
\n正在处理约束 !%1! 的交集\n
;;

3295
\n\nXalan_Transformer.getLastError() 返回 = %s\n
\n\nXalan_Transformer.getLastError() 返回 = !%1!\n
;;

3296
\n\nXalan_Transformer.transform() 返回 = %d\n
\n\nXalan_Transformer.transform() 返回 = !%1!\n
;;

3305
时钟修改组件 %s 上使用了 DLL 输出，但没有反馈信号。\n
时钟修改组件 !%1! 上使用了 DLL 输出，但没有反馈信号。\n
;;

3308
时钟修改组件 %s 上的反馈信号没有驱动器。\n
时钟修改组件 !%1! 上的反馈信号没有驱动器。\n
;;

3335
H[%d] 与 G[%d] 相交并创建了 G[%d] (PG+DFO+SH)，包含 %.0f 条路径\n
H[!%1!] 与 G[!%2!] 相交并创建了 G[!%3!] (PG+DFO+SH)，包含 !%4! 条路径\n
;;

3337
H[%d] 与 G[%d] 相交并创建了 G[%d] (PU+DFO+SG)，包含 %.0f 条路径\n
H[!%1!] 与 G[!%2!] 相交并创建了 G[!%3!] (PU+DFO+SG)，包含 !%4! 条路径\n
;;

3338
H[%d] 裁剪了 %.0f 条路径（来自 G[%d]），因提取了 %d 个节点\n
H[!%1!] 裁剪了 !%2! 条路径（来自 G[!%3!]），因提取了 !%4! 个节点\n
;;

3339
本时序报告中的时钟到输出 (clock-to-out) 数值基于 50 欧姆传输线负载模型。有关该模型的详细信息以及针对不同负载条件的处理方法，请参阅器件数据手册。
本时序报告中的时钟到输出 (clock-to-out) 数值基于 50 欧姆传输线负载模型。有关该模型的详细信息以及针对不同负载条件的处理方法，请参阅器件数据手册。
;;

3346
H[%d] 与 G[%d] 相交并创建了 G[%d] (PU+DFO+PG+DFO+SH)，包含 %.0f 条路径\n
H[!%1!] 与 G[!%2!] 相交并创建了 G[!%3!] (PU+DFO+PG+DFO+SH)，包含 !%4! 条路径\n
;;

3367
连接区间最小延迟 (Inter Min Delay) 不匹配\n
连接区间最小延迟 (Inter Min Delay) 不匹配\n
;;

3368
连接区内最小延迟 (Intra Min Delay) 不匹配\n
连接区内最小延迟 (Intra Min Delay) 不匹配\n
;;

3370
由于同时指定了 %s 关键字和寄存器时间组（针对 %s），因此仅应用该寄存器时间组中的 %s 元素\n
由于同时指定了 !%1! 关键字和寄存器时间组（针对 !%2!），因此仅应用该寄存器时间组中的 !%3! 元素\n
;;

3371
  Graph(%x)，%.0f 条路径，移除了 ? 条路径，新增 %d 个图，耗时 %.1f CPU\n
  Graph(!%1!)，!%2! 条路径，移除了 ? 条路径，新增 !%3! 个图，耗时 !%4! CPU\n
;;

3372
  部分路径已被约束 %s 移除\n
  部分路径已被约束 !%1! 移除\n
;;

3373
数据定义错误 - 类型块 %s 的规则在两个独立上下文中定义了以下引脚：\n
数据定义错误 - 类型块 !%1! 的规则在两个独立上下文中定义了以下引脚：\n
;;

3379
REFERENCE_PIN %s（位于约束 %s 中）未包含在分析范围内。REFERENCE_PIN 关键字将被忽略。\n
REFERENCE_PIN !%1!（位于约束 !%2! 中）未包含在分析范围内。REFERENCE_PIN 关键字将被忽略。\n
;;

3380
AddClockToClock: %d 个接收端，%d 个源端，%d 次重定时，%.2f CPU\n
AddClockToClock: !%1! 个接收端，!%2! 个源端，!%3! 次重定时，!%4! CPU\n
;;

3381
AddClockToPad: %d 个接收端，%d 个源端，%d 次重定时，%.2f CPU\n
AddClockToPad: !%1! 个接收端，!%2! 个源端，!%3! 次重定时，!%4! CPU\n
;;

3382
AddDelays: %.2f CPU\n
AddDelays: !%1! CPU\n
;;

3383
AddPadToClock: %d 个源端，%d 个接收端，%d 次重定时，%.2f CPU\n
AddPadToClock: !%1! 个源端，!%2! 个接收端，!%3! 次重定时，!%4! CPU\n
;;

3384
AddPadToPad: %d 个源端，%d 个接收端，%d 次重定时，%.2f CPU\n
AddPadToPad: !%1! 个源端，!%2! 个接收端，!%3! 次重定时，!%4! CPU\n
;;

3385
时钟到达时间已缓存：%.2f CPU\n
时钟到达时间已缓存：!%1! CPU\n
;;

3386
发现并解决了相交约束。有关更多信息，请参阅 TSI 报告。有关生成 TSI 报告的信息，请查阅《Xilinx Command Line Tools User Guide》。
发现并解决了相交约束。有关更多信息，请参阅 TSI 报告。有关生成 TSI 报告的信息，请查阅《Xilinx Command Line Tools User Guide》。
;;

3387
TW: Conns:%d CritConns:%d PercentCrit:%f RequestedCrit:%f\n
TW: Conns:!%1! CritConns:!%2! PercentCrit:!%3! RequestedCrit:!%4!\n
;;

3388
组件切换限制分析 (Component Switching Limit Analysis) 已禁用。禁用此分析可能会导致无法报告可能引起设计在硬件中无法正常工作的时序违例。
组件切换限制分析 (Component Switching Limit Analysis) 已禁用。禁用此分析可能会导致无法报告可能引起设计在硬件中无法正常工作的时序违例。
;;

3389
该架构不支持“离散抖动 (Discrete Jitter)”和“相位误差 (Phase Error)”计算，这些项在时钟不确定性计算中将为零。请对 SYSTEM_JITTER 进行适当修改，以补偿不受支持的离散抖动和相位误差。
该架构不支持“离散抖动 (Discrete Jitter)”和“相位误差 (Phase Error)”计算，这些项在时钟不确定性计算中将为零。请对 SYSTEM_JITTER 进行适当修改，以补偿不受支持的离散抖动和相位误差。
;;

3390
该架构不支持默认的系统抖动 (System Jitter) 值，请向 UCF 添加 SYSTEM_JITTER 约束以修改时钟不确定性计算。
该架构不支持默认的系统抖动 (System Jitter) 值，请向 UCF 添加 SYSTEM_JITTER 约束以修改时钟不确定性计算。
;;

3391
时序约束 %s 未指定数据有效持续时间，因此不会执行保持时间检查。要对此偏移约束启用保持时间检查，请使用 VALID <duration> 选项指定数据有效持续时间。
时序约束 !%1! 未指定数据有效持续时间，因此不会执行保持时间检查。要对此偏移约束启用保持时间检查，请使用 VALID <duration> 选项指定数据有效持续时间。
;;

3392
  Clock inputs[%u] = %s [bridgeId=%u]\n
  Clock inputs[!%1!] = !%2! [bridgeId=!%3!]\n
;;

3393
  [%u] %s [bridgeId=%u]\n
  [!%1!] !%2! [bridgeId=!%3!]\n
;;

3394
  m_signal = 0x%x, %s [bridgeId=%u, network=%s, networkBridgeId=%u]\n\n
  m_signal = 0x!%1!, !%2! [bridgeId=!%3!, network=!%4!, networkBridgeId=!%5!]\n\n
;;

3395
%s%s %s[bridgeId=%u][Input: %s (bridgeId=%u)]\n
!%1!!%2! !%3![bridgeId=!%4!][Input: !%5! (bridgeId=!%6!)]\n
;;

3396
%s%s %s[bridgeId=%u]\n
!%1!!%2! !%3![bridgeId=!%4!]\n
;;

3397
%sSignal = %s %s[bridgeId=%u, network=%s, networkBridgeId=%u]\n
!%1!Signal = !%2! !%3![bridgeId=!%4!, network=!%5!, networkBridgeId=!%6!]\n
;;

3398
--- Tw_ClockAnalyzerImpl::DumpNetworkTopology() ---\n
--- Tw_ClockAnalyzerImpl::DumpNetworkTopology() ---\n
;;

3399
--- Tw_ClockAnalyzerImpl::DumpSignalTopology() ---\n
--- Tw_ClockAnalyzerImpl::DumpSignalTopology() ---\n
;;

3400
时钟修改组件 %s 上的反馈形成了不完整回路。Tdcmino 计算将无效。如果该时钟修改组件使用外部反馈，请应用 FEEDBACK 约束以指示外部板级延迟。有关如何应用 FEEDBACK 约束的更多信息，请查阅《Constraints Guide》。\n
时钟修改组件 !%1! 上的反馈形成了不完整回路。Tdcmino 计算将无效。如果该时钟修改组件使用外部反馈，请应用 FEEDBACK 约束以指示外部板级延迟。有关如何应用 FEEDBACK 约束的更多信息，请查阅《Constraints Guide》。\n
;;

3402
时钟修改组件 %s 的 CLK_FEEDBACK 属性设置为 NONE。此时钟修改组件的输入时钟和输出时钟之间不存在相位关系。这些时钟域之间的数据路径必须使用 FROM/TO 约束加以约束。\n
时钟修改组件 !%1! 的 CLK_FEEDBACK 属性设置为 NONE。此时钟修改组件的输入时钟和输出时钟之间不存在相位关系。这些时钟域之间的数据路径必须使用 FROM/TO 约束加以约束。\n
;;

3403
DCM %s 的 CLK_FEEDBACK 属性设置为 NONE。此 DCM 的输入时钟和输出时钟之间不存在相位关系。这些时钟域之间的数据路径必须使用 FROM/TO 约束加以约束。\n
DCM !%1! 的 CLK_FEEDBACK 属性设置为 NONE。此 DCM 的输入时钟和输出时钟之间不存在相位关系。这些时钟域之间的数据路径必须使用 FROM/TO 约束加以约束。\n
;;

3404
约束 %s 缺少 %s 要求（在引脚 %s 处）。通往此引脚的路径将不会被分析！
约束 !%1! 缺少 !%2! 要求（在引脚 !%3! 处）。通往此引脚的路径将不会被分析！
;;

3405
\n%u 个时钟输入\n
\n!%1! 个时钟输入\n
;;

3406
\n所有时钟网络：%u\n
\n所有时钟网络：!%1!\n
;;

3407
\n时钟输入：%u\n
\n时钟输入：!%1!\n
;;

3408
\n叶级时钟网络：%u\n
\n叶级时钟网络：!%1!\n
;;

3409
\n非主输入网络：%u\n
\n非主输入网络：!%1!\n
;;

3410
\n主输入网络：%u\n
\n主输入网络：!%1!\n
;;

3412
要改善时序，请参阅《Timing Closure User Guide》(UG612)。
要改善时序，请参阅《Timing Closure User Guide》(UG612)。
;;

3413
检测到不允许的非 ASCII 字符。请从源文件中将其移除。报告中的非 ASCII 字符已替换为 'z' : %s。
检测到不允许的非 ASCII 字符。请从源文件中将其移除。报告中的非 ASCII 字符已替换为 'z' : !%1!。
;;

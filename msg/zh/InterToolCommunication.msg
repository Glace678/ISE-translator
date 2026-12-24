#
# Message file for InterToolCommuication subsystem
#
# $Header: /devl/xcs/repo/env/GenericAlgorithms/InterToolCommunication/export/msg/InterToolCommunication.msg,v 1.10 2001/06/11 22:40:18 hgebb Exp $
#
1
无法找到用于 InterToolCommunication 的 Tcl/Dp 共享库文件 %s。\n
找不到 Tcl/Dp 共享库文件 "!%1!"。将不会启用 Xilinx 工具间通信。\n
;;
2
用于 InterToolCommunication 的 Tcl/Dp 共享库 %s 无效：%s\n
Tcl/Dp 共享库 "!%1!" 无效："!%2!"。将不会启用 Xilinx 工具间通信。\n
;;
3
无法找到用于 InterToolCommunication 的 TCL 初始化文件 %s。\n
找不到初始化数据文件 "!%1!"。将不会启用 Xilinx 工具间通信。\n
;;
4
用于 InterToolCommunication 的 TCL 初始化文件 %s 无效：%s\n
Xilinx 数据文件 "!%1!" 无效："!%2!"。将不会启用 Xilinx 工具间通信。\n
;;
5
TCL 命令解释器返回以下内容：\n%s %s\n
TCL 命令解释器返回以下信息："!%1!" "!%2!"\n
;;
6
%s 不是 XIL_ITC_PORT 的有效 TCP/IP 端口规范。\n
环境变量 XIL_ITC_PORT 的值 "!%1!" 不正确。其格式应为 "[[<hostname>|[#.#.#.#]]:]?#"。\n
;;
7
%s 不是 XIL_ITC_XVENDOR_PORT 的有效 TCP/IP 端口规范。\n
环境变量 XIL_ITC_XVENDOR_PORT 的值 "!%1!" 不正确。其格式应为 "[[<hostname>|[#.#.#.#]]:]?#"。\n
;;
8
外部 TCL 命令解释器返回以下内容：\n%s %s\n
与外部 HDL 工具通信的 TCL 命令解释器返回以下内容："!%1!" "!%2!"\n
;;
9
外部 TCL 命令解释器返回以下内容：\n%s %s\n
与外部 HDL 工具通信的 TCL 命令解释器返回以下内容："!%1!" "!%2!"\n
;;
10
XIL_ITC_XVENDOR 的值为 %s，必须为 'exemplar' 或 'synplicity'。\n
环境变量 XIL_ITC_XVENDOR 设置为 "!%1!"。其值必须为 "synplicity" 或 "exemplar"。\n
;;
11
xvendor 的值为 %s，必须为 'exemplar' 或 'synplicity'。\n
ITC 客户端软件将 xvendor 设置为 "!%1!"。其值必须为 "synplicity" 或 "exemplar"。\n
;;
12
无法设置 Synplicity 端口：\n%s\n
尝试设置与 Synplicity 通信的端口号时返回以下内容："!%1!"。将不会启用 Synplicity 交叉探测。\n
;;
13
无法设置 Synplicity 主机：\n%s\n
尝试设置与 Synplicity 通信的主机名时返回以下内容："!%1!"。将不会启用 Synplicity 交叉探测。\n
;;
14
无法启用 Synplicity 交叉探测：\n%s\n
尝试启动 Synplicity 交叉探测系统时返回以下内容："!%1!"。将不会启用 Synplicity 交叉探测。\n
;;
15
%s 不是调用 Itc_ConnectionImpl::setExternalToolInfo() 的有效 TCP/IP 端口规范。\n
调用 Itc_ConnectionImpl::setExternalToolInfo() 时使用的值 "!%1!" 不正确。其格式应为 "[[<hostname>|[#.#.#.#]]:]?#"。\n
;;
16
正在将 Xilinx 文件 <%s> 替换为本地文件 <%s>\n
正在将 Xilinx 动态库 "!%1!" 替换为 "!%2!"\n
;;
17
无法获取供应商本地 ID：\n%s\n
使用 Tool Net 接口的 Synplicity 交叉探测未返回有效的通道 ID。在客户端（例如当前客户端）与 Synplicity Tool Net 服务器断开连接后，交叉探测可能无法正常工作。错误为："!%1!"\n
;;
18
无法设置 Exemplar 端口：\n%s\n
尝试设置与 Exemplar 通信的端口号时返回以下内容："!%1!"。将不会启用 Exemplar 交叉探测。\n
;;
19
Exemplar 交叉探测只能在本机上启用。%s 已被忽略。\n
对于 Exemplar 交叉探测，XIL_ITC_XVENDOR_PORT 的值不正确。主机名的唯一合法值为 'localhost' 或 '127.0.0.1'。%s 已被忽略。请参见应用笔记 XAPP406。
;;
20
无法设置 Exemplar 主机：\n%s\n
尝试设置与 Exemplar 通信的主机名时返回以下内容："!%1!"。将不会启用 Exemplar 交叉探测。\n
;;
23
外部 Xilinx TCL 命令解释器返回以下内容：\n%s %s\n
与 Xilinx 工具通信的 Xilinx TCL 命令解释器返回以下内容："!%1!" "!%2!"\n
;;
24
无法启用 Xilinx 交叉探测：\n%s\n
尝试启动 Xilinx 交叉探测系统时返回以下内容："!%1!"。将不会启用 Xilinx 交叉探测。\n
;;
25
尝试确定此进程的服务器状态时，TCL 返回了 %s\n
尝试确定此进程的服务器状态时，TCL 返回了 "!%1!"\n
;;
26
无法停止 Xilinx 交叉探测：\n%s\n
无法停止 Xilinx 交叉探测："!%1!"\n
;;
27
尝试重新连接 InterToolCommunications 通道时出错：%s
尝试重新连接 InterToolCommunications 通道时出错："!%1!"\n
;;
28
无法设置 Exemplar 外部名称：\n%s\n
尝试设置与 Exemplar 通信的供应商名称时返回以下内容："!%1!"。将不会启用 Exemplar 交叉探测。\n
;;
29
尝试确定此进程的 Exemplar 服务器状态时，TCL 返回了 %s\n
尝试确定此进程的 Exemplar 服务器状态时，TCL 返回了 "!%1!"\n
;;
30
外部 TCL 命令解释器返回以下内容：\n%s\n
外部 TCL 命令解释器返回以下内容：%1!\n
;;
31
收到一条不应收到的消息。\n
收到一条不应收到的消息。\n
;;
32
收到消息，但它不是 CLEARALL 消息。\n
收到消息，但它不是 CLEARALL 消息。\n
;;
33
收到消息，但它不是预期的消息。\n
收到消息，但它不是预期的消息。\n
;;
34
未收到清除消息。\n
未收到清除消息。\n
;;

#
# $Id: Estimator.msg,v 1.2 2010/02/10 22:47:40 hasana Exp $
#
#
#
2
 仅延迟估算器中平均 10k 连接运行时间：%.4f CPU \n
 仅延迟估算器中平均 10k 连接运行时间：!%1! CPU \n
;;
3
 平均 10k 连接运行时间为：%.4f CPU \n
 平均 10k 连接运行时间为：!%1! CPU \n
;;
4
 构建时间：%.4f CPU \n
 构建时间：!%1! CPU \n
;;
5
 延迟估算器摘要 \n
 延迟估算器摘要 \n
;;
6
 此连线没有出口点 %d %d %d %d\n
 此连线没有出口点 !%1! !%2! !%3! !%4!\n
;;
7
 包含构建在内的全部 %d 条连接的总 CPU 时间为 %.4f \n
 包含构建在内的全部 !%1! 条连接的总 CPU 时间为 !%2! \n
;;
8
 本次运行的总 CPU 时间为：%.4f  \n
 本次运行的总 CPU 时间为：!%1!  \n
;;
9
 结束时间：%.1f CPU\n
 结束时间：!%1! CPU\n
;;
10
 开始时间：%.1f CPU\n
 开始时间：!%1! CPU\n
;;
17
错误：参数数量不正确\n 用法：<%s> -genTotalTable <arch> <device> <spdgrade1> <OutFile>\n用法：<%s> -genIntTileTable <arch> <device> <spdgrade1> <intTileOutFile>\n用法：<%s> -genAllOtherTable <arch> <device> <spdgrade1> <allOtherOutFile>\n用法：<%s> -mergeIntTileTable <arch> <device> <spdgrade1> <dstFile1> <spdgrade2> <dstFile2>....<outFile>\n用法：<%s> -mergeAllOtherTable <arch> <device> <spdgrade1> <dstFile1> <spdgrade2> <dstFile2>....<outFile>\n
错误：参数数量不正确\n 用法：<!%1!> -genTotalTable <arch> <device> <spdgrade1> <OutFile>\n用法：<!%2!> -genIntTileTable <arch> <device> <spdgrade1> <intTileOutFile>\n用法：<!%3!> -genAllOtherTable <arch> <device> <spdgrade1> <allOtherOutFile>\n用法：<!%4!> -mergeIntTileTable <arch> <device> <spdgrade1> <dstFile1> <spdgrade2> <dstFile2>....<outFile>\n用法：<!%5!> -mergeAllOtherTable <arch> <device> <spdgrade1> <dstFile1> <spdgrade2> <dstFile2>....<outFile>\n
;;
18
Est：连接延迟估算计算：%d 次迭代。耗时：\n
Est：连接延迟估算计算：!%1! 次迭代。耗时：\n
;;
19
Est：第 %d 遍额外使用了 %d 字节内存！\n
Est：第 !%1! 遍额外使用了 !%2! 字节内存！\n
;;
23
无法读取文件 %s。请检查权限\n
无法读取文件 !%1!。请检查权限\n
;;
29
PahDesignLoader 抛出了 Pds 异常。\n
PahDesignLoader 抛出了 Pds 异常。\n
;;
30
PahDesignLoader 抛出了 Xdm 异常。\n
PahDesignLoader 抛出了 Xdm 异常。\n
;;
31
Par/Map 已为其布局/布线优化生成一个文件。\n该文件用于生成 FPGA 上不同位置之间的精确延迟值，供布局器和布线器\n使用。该文件正写入\n目录：%s，文件名：%s。每次速度文件版本更改时，都将重新生成此文件。今后为避免花费 %d 分钟\n来生成此文件，请将此文件复制到可读目录中，并\n将 Xilinx 环境变量 XIL_EST_SPD_DIR 设置为该目录的完整路径，\n例如，将文件 %s 复制到 /home/johndoe/xilinx_spd_files 目录后，在 C Shell 中使用 "setenv XIL_EST_SPD_DIR /home/johndoe/xilinx_spd_files"。\n如需在今后关闭此文件的写入功能，请设置\n环境变量 XIL_DO_NOT_WRITE_SPD_DIR。\n
Par/Map 已为其布局/布线优化生成一个文件。\n该文件用于生成 FPGA 上不同位置之间的精确延迟值，供布局器和布线器\n使用。该文件正写入\n目录：!%1!，文件名：!%2!。每次速度文件版本更改时，都将重新生成此文件。今后为避免花费 !%3! 分钟\n来生成此文件，请将此文件复制到可读目录中，并\n将 Xilinx 环境变量 XIL_EST_SPD_DIR 设置为该目录的完整路径，\n例如，将文件 !%4! 复制到 /home/johndoe/xilinx_spd_files 目录后，在 C Shell 中使用 "setenv XIL_EST_SPD_DIR /home/johndoe/xilinx_spd_files"。\n如需在今后关闭此文件的写入功能，请设置\n环境变量 XIL_DO_NOT_WRITE_SPD_DIR。\n
;;
35
环境变量 XIL_EST_SPD_DIR 应指向一个目录。当前值 = %s\n
环境变量 XIL_EST_SPD_DIR 应指向一个目录。当前值 = !%1!\n
;;
36
无法访问约束文件：%s\n
无法访问约束文件：!%1!\n
;;
37
无法访问设计文件：%s\n
无法访问设计文件：!%1!\n
;;
38
无法创建报告文件：%s\n
无法创建报告文件：!%1!\n
;;
45
\n设计 %s 的连接估算延迟\n
\n设计 !%1! 的连接估算延迟\n
;;

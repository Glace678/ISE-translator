# $Header: /devl/xcs/repo/env/Jobs/DRC/export/msg/DRC.msg,v 1.7 2007/03/09 19:51:37 rpeters Exp $
#
#
2
    可用选项如下：\n
    可用选项如下：\n
;;
3
        -s : 静默模式，仅输出报告摘要\n
        -s : 静默模式，仅输出报告摘要\n
;;
4
        -e : 仅报告错误\n
        -e : 仅报告错误\n
;;
5
        -v : 报告所有警告和错误（默认）\n
        -v : 报告所有警告和错误（默认）\n
;;
#6
#        -z : Report incomplete programming as errors\n\n
#        -z : Report incomplete programming as errors\n\n
#;;
7
        -o outfile: 使用 outfile.tdr 覆盖默认输出报告文件 filename.tdr\n
        -o outfile: 使用 outfile.tdr 覆盖默认输出报告文件 filename.tdr\n
;;
#8
#The file extension .%s on the input file "%s" is not valid.  Correct filename extensions are .ncd (default if no extension given) and .nmc.\n
#The file extension .!%1! on the input file "!%2!" is not valid.  Correct filename extensions are .ncd (default if no extension given) and .nmc.\n
#;;
9
无法打开报告文件 "%s" 进行写入。请确保您对输出目录具有写入权限。\n
无法打开报告文件 "!%1!" 进行写入。请确保您对输出目录具有写入权限。\n
;;
10
无法打开源文件 "%s"。请确保该文件存在并且您对其具有读取权限。\n
无法打开源文件 "!%1!"。请确保该文件存在并且您对其具有读取权限。\n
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
用法：%s\n
用法：!%1!\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Thu Apr 15 11:19:51 2004
17
        -z : 将不完整的编程报告为错误\n
        -z : 将不完整的编程报告为错误\n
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
\nPhysDesignRules 结果包含：<%d> 个错误。\n\n
\nPhysDesignRules 结果包含：<!%1!> 个错误。\n\n
;;
28
\nPhysDesignRules 结果包含：<%d> 个错误和 <%d> 个警告。\n\n
\nPhysDesignRules 结果包含：<!%1!> 个错误和 <!%2!> 个警告。\n\n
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
文件扩展名 .%s 对于输入文件 "%s" 无效。正确的文件名扩展名为 .xdm 或 .ncd。对于硬宏，可接受的文件名扩展名为 .nmc 或 .xmc。如果未给出扩展名，则默认为 .ncd。\n
文件扩展名 .!%1! 对于输入文件 "!%2!" 无效。正确的文件名扩展名为 .xdm 或 .ncd。对于硬宏，可接受的文件名扩展名为 .nmc 或 .xmc。如果未给出扩展名，则默认为 .ncd。\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Fri Apr 23 16:16:53 2004
#31
#Temporary file <%s> cannot be created. %s
#Temporary file <!%1!> cannot be created. !%2!
#;;
32
\n  Nmc 文件 <%s> 可能已损坏或具有不正确的文件扩展名。\n
\n  Nmc 文件 <!%1!> 可能已损坏或具有不正确的文件扩展名。\n
;;
33
\n  找不到 Nmc 文件 <%s>。\n
\n  找不到 Nmc 文件 <!%1!>。\n
;;
34
\n  Nmc 文件 <%s> 已损坏或具有不正确的文件扩展名。\n
\n  Nmc 文件 <!%1!> 已损坏或具有不正确的文件扩展名。\n
;;
35
\n  无法读取 Nmc 文件 <%s>。请检查文件权限。\n
\n  无法读取 Nmc 文件 <!%1!>。请检查文件权限。\n
;;
36
\n  找不到 Ncd 文件 <%s>。\n
\n  找不到 Ncd 文件 <!%1!>。\n
;;
37
\n  Ncd 文件 <%s> 已损坏或具有不正确的文件扩展名。\n
\n  Ncd 文件 <!%1!> 已损坏或具有不正确的文件扩展名。\n
;;
38
\n  无法读取 Ncd 文件 <%s>。请检查文件权限。\n
\n  无法读取 Ncd 文件 <!%1!>。请检查文件权限。\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Fri Mar  9 09:15:17 2007
39
无法打开约束文件 "%s"。请确保该文件存在并且您对其具有读取权限。\n
无法打开约束文件 "!%1!"。请确保该文件存在并且您对其具有读取权限。\n
;;
40
正在从文件 %s 加载约束 \n
正在从文件 !%1! 加载约束 \n
;;

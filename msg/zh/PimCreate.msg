# ISE language plugin overlay - PimCreate.msg
# Auto-generated translation overlay (batch2 locale=zh)

2
   可用标志如下：\n
   可用标志如下：\n
;;

3
       -h                 : 显示此消息并退出\n
       -h                 : 显示此消息并退出\n
;;

5
       -ngm <ngmfilename> : 指定要发布的顶层设计的 ngm 文件名称。\n                            通常当前目录中只有一个与顶层设计名称对应的\n                            ngm 文件。如果当前目录中包含多个 ngm 文件，\n                            则必须使用此标志来指定要发布的正确 ngm 文件。\n
       -ngm <ngmfilename> : 指定要发布的顶层设计的 ngm 文件名称。\n                            通常当前目录中只有一个与顶层设计名称对应的\n                            ngm 文件。如果当前目录中包含多个 ngm 文件，\n                            则必须使用此标志来指定要发布的正确 ngm 文件。\n
;;

15
无法写入目标文件 '%s'。\n  请检查权限以确保其可写。\n
无法写入目标文件 '!%1!'。\n  请检查权限以确保其可写。\n
;;

16
无法打开源文件 '%s'\n
无法打开源文件 '!%1!'\n
;;

17
无法打开目标文件 '%s'\n
无法打开目标文件 '!%1!'\n
;;

18
未指定目标 PIM 目录\n
未指定目标 PIM 目录\n
;;

19
目标 PIM 目录 '%s' 不存在或不是目录。请使用现有目录作为参数重新运行。\n
目标 PIM 目录 '!%1!' 不存在或不是目录。请使用现有目录作为参数重新运行。\n
;;

20
PIM 目录 '%s' 没有写入权限\n
PIM 目录 '!%1!' 没有写入权限\n
;;

21
无法读取当前目录，请检查权限\n
无法读取当前目录，请检查权限\n
;;

22
无法打开当前目录，请检查权限\n
无法打开当前目录，请检查权限\n
;;

23
正在验证当前目录中活动模块 '%s' 的所有文件是否可发布到 '%s'\n
正在验证当前目录中活动模块 '!%1!' 的所有文件是否可发布到 '!%2!'\n
;;

24
在当前目录中找不到 ngm 文件 '%s'\n
在当前目录中找不到 ngm 文件 '!%1!'\n
;;

25
无法覆盖目标文件 %s。请更改权限后重试\n
无法覆盖目标文件 !%1!。请更改权限后重试\n
;;

27
指定的 ngm 文件 '%s' 不包含设计信息。
指定的 ngm 文件 '!%1!' 不包含设计信息。
;;

28
设计 '%s' 不包含 MAPEXPANDED 视图。\n
设计 '!%1!' 不包含 MAPEXPANDED 视图。\n
;;

32
       -ncd <ncdfilename> : 指定要发布的活动模块的已布局布线 ncd 文件\n                            名称。如果当前目录中包含多个 ncd 文件，则必须\n                            使用此标志来指定要发布的正确 ncd 文件。\n
       -ncd <ncdfilename> : 指定要发布的活动模块的已布局布线 ncd 文件\n                            名称。如果当前目录中包含多个 ncd 文件，则必须\n                            使用此标志来指定要发布的正确 ncd 文件。\n
;;

35
指定的 ngm 文件 '%s' 没有有效的 '.ngm' 扩展名。此文件必须是有效的 .ngm 文件。请使用 -ngm 标志重新运行以指定有效的 ngm 文件。\n
指定的 ngm 文件 '!%1!' 没有有效的 '.ngm' 扩展名。此文件必须是有效的 .ngm 文件。请使用 -ngm 标志重新运行以指定有效的 ngm 文件。\n
;;

36
正在读取 ngm 文件 '%s' 以确定顶层设计和活动模块。\n
正在读取 ngm 文件 '!%1!' 以确定顶层设计和活动模块。\n
;;

41
活动模块 '%s' 已成功发布到 '%s'\n
活动模块 '!%1!' 已成功发布到 '!%2!'\n
;;

42
PimCreate <flags> PimDirectory - 将当前目录中完全实现或部分实现的模块发布到命令行上指定的 PIM 目录。有关更多信息，请参见《Development System Reference Guide》中的“Modular Design”章节。\n
PimCreate <flags> PimDirectory - 将当前目录中完全实现或部分实现的模块发布到命令行上指定的 PIM 目录。有关更多信息，请参见《Development System Reference Guide》中的“Modular Design”章节。\n
;;

43
Pimcreate 在当前目录中找不到任何 ngm 文件。必须存在表示此模块实现的 ngm 文件才能发布 PIM。有关更多信息，请参见《Development System Reference Guide》中的“Modular Design”章节。\n
Pimcreate 在当前目录中找不到任何 ngm 文件。必须存在表示此模块实现的 ngm 文件才能发布 PIM。有关更多信息，请参见《Development System Reference Guide》中的“Modular Design”章节。\n
;;

44
Pimcreate 在当前目录中找到多个 ngm 文件。请使用 -ngm 标志重新运行此程序，以指定表示活动模块的 ngm 文件名称。有关更多信息，请参见《Development System Reference Guide》中的“Modular Design”章节。\n
Pimcreate 在当前目录中找到多个 ngm 文件。请使用 -ngm 标志重新运行此程序，以指定表示活动模块的 ngm 文件名称。有关更多信息，请参见《Development System Reference Guide》中的“Modular Design”章节。\n
;;

45
指定的 ngm 文件 '%s' 不包含活动模块。此文件必须是包含活动模块的有效 .ngm 文件。有关更多信息，请参见《Development System Reference Guide》中的“Modular Design”章节。\n
指定的 ngm 文件 '!%1!' 不包含活动模块。此文件必须是包含活动模块的有效 .ngm 文件。有关更多信息，请参见《Development System Reference Guide》中的“Modular Design”章节。\n
;;

46
Pimcreate 在当前目录中找不到任何 ncd 文件。必须存在表示此模块实现的 ncd 文件才能发布 PIM。有关更多信息，请参见《Development System Reference Guide》中的“Modular Design”章节。\n
Pimcreate 在当前目录中找不到任何 ncd 文件。必须存在表示此模块实现的 ncd 文件才能发布 PIM。有关更多信息，请参见《Development System Reference Guide》中的“Modular Design”章节。\n
;;

47
Pimcreate 在当前目录中找到多个 ncd 文件。请使用 -ncd 标志重新运行此程序，以指定表示活动模块的 ncd 文件名称。有关更多信息，请参见《Development System Reference Guide》中的“Modular Design”章节。\n
Pimcreate 在当前目录中找到多个 ncd 文件。请使用 -ncd 标志重新运行此程序，以指定表示活动模块的 ncd 文件名称。有关更多信息，请参见《Development System Reference Guide》中的“Modular Design”章节。\n
;;

48
Pimcreate 无法找到命令行上指定的 ncd 文件 '%s'。请使用有效且可读的 ncd 文件重新运行。有关更多信息，请参见《Development System Reference Guide》中的“Modular Design”章节。\n
Pimcreate 无法找到命令行上指定的 ncd 文件 '!%1!'。请使用有效且可读的 ncd 文件重新运行。有关更多信息，请参见《Development System Reference Guide》中的“Modular Design”章节。\n
;;

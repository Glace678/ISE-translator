#
# Message file for GenericAlgorithms/HDLParsers 
#
# $Header: /devl/xcs/repo/env/GenericAlgorithms/HDLParsers/export/msg/HDLParsers.msg,v 1.52 2008/12/04 01:46:17 sandeepd Exp $
#
#
#1
#Can't read error message file $XILINX/vhdl/hdp/%s\n
#Can't read error message file $XILINX/vhdl/hdp/!%1!\n
#;;
#2
#%s in Env XILINX_HDP is not a directory.\n
#!%1! in Env XILINX_HDP is not a directory.\n
#;;
# Keyword: Port_LocError
#3
#Env XILINX must be defined, pointing to the installation directory.\n
#Env XILINX must be defined, pointing to the installation directory.\n
#;;
# Keyword: Port_LocError
#4
#Env XILINX, %s, does not point to a directory.\n
#Env XILINX, !%1!, does not point to a directory.\n
#;;
#5
#Env XILINX, %s, does not contain vhdl/hdp\n
#Env XILINX, !%1!, does not contain vhdl/hdp\n
#;;
#6
#%s Line %d. Incompatible operand types for a %s operator.\n
#!%1! Line !%2!. Incompatible operand types for a !%3! operator.\n
#;;
#7
#Couldn't rename temp %s to %s\n
#Couldn't rename temp !%1! to !%2!\n
#;;
# Keyword: Port_LocWarning
8
%s.%d：已忽略格式错误的版本号：%s\n
!%1!.!%2!：已忽略格式错误的版本号：!%3!\n
;;
# Keyword: Port_LocWarning
9
%s.%d：已忽略编号：%s\n
!%1!.!%2!：已忽略编号：!%3!\n
;;
# Keyword: Port_LocWarning
10
%s.%d：已忽略行上的多余文本：'%s'\n
!%1!.!%2!：已忽略行上的多余文本：'!%3!'\n
;;
# Keyword: Port_LocWarning
11
%s.%d：无效的单元类型：%s\n
!%1!.!%2!：无效的单元类型：!%3!\n
;;
# Keyword: Port_LocWarning
12
%s.%d：单元名称 '%s' 缺少库名称部分\n
!%1!.!%2!：单元名称 '!%3!' 缺少库名称部分\n
;;
# Keyword: Port_LocError
#13
#Directory %s for library %s doesn't exist and can't be created.\n
#Directory !%1! for library !%2! doesn't exist and can't be created.\n
#;;
# Keyword: Port_LocError
14
依赖关系数据库 %s 不存在且无法写入。\n
依赖关系数据库 !%1! 不存在且无法写入。\n
;;
# Keyword: Port_LocError
15
%s 是目录，而不是依赖关系数据库。\n
!%1! 是目录，而不是依赖关系数据库。\n
;;
# Keyword: Port_LocError
16
未知的 %s %s。\n
未知的 !%1! !%2!。\n
;;
# Keyword: Port_LocError
17
%s 依赖于某个单元，而该单元又依赖于自身\n
!%1! 依赖于某个单元，而该单元又依赖于自身\n
;;
# Keyword: Port_LocError
18
未知的文件 "%s"。\n
未知的文件 "!%1!"。\n
;;
# Keyword: Port_LocError
19
文件 "%s" 从未成功完成分析。\n
文件 "!%1!" 从未成功完成分析。\n
;;
#20
#There is more than one top-level architecture in file %s, for example: %s and %s\n
#There is more than one top-level architecture in file !%1!, for example: !%2! and !%3!\n
#;;
# Keyword: Port_LocError
21
%s 中不存在顶层结构体\n
!%1! 中不存在顶层结构体\n
;;
#22
#Env XILINX_HDP, %s, does not point to a directory.\n
#Env XILINX_HDP, !%1!, does not point to a directory.\n
#;;
# Keyword: Port_LocError
#23
#-print isn't implemented yet.\n
#-print isn't implemented yet.\n
#;;
# Keyword: Port_LocError
24
指定了 -lib 选项但未提供库名称\n
指定了 -lib 选项但未提供库名称\n
;;
# Keyword: Port_LocError
#25
#Option -print was seen without a primary unit name\n
#Option -print was seen without a primary unit name\n
#;;
# Keyword: Port_LocError
26
未知选项：%s\n
未知选项：!%1!\n
;;
# Keyword: Port_LocError
27
无法将 %s 的依赖关系数据库写入 %s\n
无法将 !%1! 的依赖关系数据库写入 !%2!\n
;;
# Keyword: Port_LocWarning
141
"%s" 第 %d 行：忽略元注释之后的各行。\n
"!%1!" 第 !%2! 行：忽略元注释之后的各行。\n
;;
# Keyword: Port_LocWarning
142
"%s" 第 %d 行：在元注释之后恢复读取各行。\n
"!%1!" 第 !%2! 行：在元注释之后恢复读取各行。\n
;;
# Keyword: Port_LocError
162
"%s" 第 %d 行：读取到符号 %s，应为 %s。\n
"!%1!" 第 !%2! 行：读取到符号 !%3!，应为 !%4!。\n
;;
# Keyword: Port_LocError
163
"%s" 第 %d 行：读取到意外符号：%s。\n
"!%1!" 第 !%2! 行：读取到意外符号：!%3!。\n
;;
# Keyword: Port_LocError
164
"%s" 第 %d 行：%s\n
"!%1!" 第 !%2! 行：!%3!\n
;;
# Keyword: Port_LocError
165
"%s" 第 %d 行：字符串字面量中存在换行符。\n
"!%1!" 第 !%2! 行：字符串字面量中存在换行符。\n
;;
#166
#%s Line %d. Real Number unsupported %s.\n
#!%1! Line !%2!. Real Number unsupported !%3!.\n
#;;
# Keyword: Port_LocError
167
"%s" 第 %d 行：整数不允许使用负指数。\n
"!%1!" 第 !%2! 行：整数不允许使用负指数。\n
;;
# Keyword: Port_LocError
168
"%s" 第 %d 行：不允许使用非图形字符 (0x%x)。\n
"!%1!" 第 !%2! 行：不允许使用非图形字符 (0x!%3!)。\n
;;
#169
#%s Line %d. The base of a based literal must be an integer between 2 and 16\n
#!%1! Line !%2!. The base of a based literal must be an integer between 2 and 16\n
#;;
#170
#%s Line %d. A string literal can not contain any control character.\n
#!%1! Line !%2!. A string literal can not contain any control character.\n
#;;
# Keyword: Port_LocError
200
内部错误：解析 "%s" 第 %d 行时出错。请联系技术支持热线。\n
内部错误：解析 "!%1!" 第 !%2! 行时出错。请联系技术支持热线。\n
;;
# Keyword: Port_LocError
201
"%s" 第 %d 行：数组索引子类型 %s 不是离散范围。\n
"!%1!" 第 !%2! 行：数组索引子类型 !%3! 不是离散范围。\n
;;
# Keyword: Port_LocError
202
"%s" 第 %d 行：字面量 %s 在枚举声明中重复。\n
"!%1!" 第 !%2! 行：字面量 !%3! 在枚举声明中重复。\n
;;
#203
#%s Line %d. Variable in ranges and slices must be integer constants.\n
#!%1! Line !%2!. Variable in ranges and slices must be integer constants.\n
#;;
#204
#%s Line %d. The bounds of the integer type definition are not integer.\n
#!%1! Line !%2!. The bounds of the integer type definition are not integer.\n
#;;
# Keyword: Port_LocError
205
"%s" 第 %d 行：数组元素 %s 不是受约束数组。\n
"!%1!" 第 !%2! 行：数组元素 !%3! 不是受约束数组。\n
;;
# Keyword: Port_LocError
206
"%s" 第 %d 行：记录类型定义中重复出现元素名 %s。\n
"!%1!" 第 !%2! 行：记录类型定义中重复出现元素名 !%3!。\n
;;
# Keyword: Port_LocError
207
"%s" 第 %d 行：记录元素的类型不能是非约束数组。\n
"!%1!" 第 !%2! 行：记录元素的类型不能是非约束数组。\n
;;
#300
#Reading VHDL file %s\n
#Reading VHDL file !%1!\n
#;;
#301
#Compilation Failed: %d errors, %d warnings\n
#Compilation Failed: !%1! errors, !%2! warnings\n
#;;
#302
#VHDL Synthesis\n
#VHDL Synthesis\n
#;;
#304
#Library %s is corrupted, clean the directory %s and compile again.\n
#Library !%1! is corrupted, clean the directory !%2! and compile again.\n
#;;
#305
#Unit %d does not exist.\n
#Unit !%1! does not exist.\n
#;;
#306
#Node %d not found.\n
#Node !%1! not found.\n
#;;
# Keyword: Port_LocStatus
307
结构体 %s（所属实体 %s）已是最新。\n
结构体 !%1!（所属实体 !%2!）已是最新。\n
;;
#308
#-force yes implies -write yes. write argument changed\n
#-force yes implies -write yes. write argument changed\n
#;;
# Keyword: Port_LocError
309
无法覆盖库 %s 中的目标文件。\n
无法覆盖库 !%1! 中的目标文件。\n
;;
#311
#FLAG %s\n
#FLAG !%1!\n
#;;
#312
#-ent parameter is required when -arch is specified\n
#-ent parameter is required when -arch is specified\n
#;;
#313
#Two architectures of entity %s are declared. Specify -arch parameter\n
#Two architectures of entity !%1! are declared. Specify -arch parameter\n
#;;
#314
#No architecture of entity %s is declared.\n
#No architecture of entity !%1! is declared.\n
#;;
#315
#Using %s as default entity and %s as default architecture.\n
#Using !%1! as default entity and !%2! as default architecture.\n
#;;
# Keyword: Port_LocError
316
"%s" 实体 <%s>（结构体 <%s>）在库 <%s> 中不存在。\n
"!%1!" 实体 <!%2!>（结构体 <!%3!>）在库 <!%4!> 中不存在。\n
;;
# Keyword: Port_LocError
317
目录 %s（所属库 %s）不可写。\n
目录 !%1!（所属库 !%2!）不可写。\n
;;
#320
#Source File %s not found.\n
#Source File !%1! not found.\n
#;;
#321
#Directory %s of the library %s does not exist\n
#Directory !%1! of the library !%2! does not exist\n
#;;
# Keyword: Port_LocStatus
322
单元 %s ( %s ) <结构体> 已存入库 %s。\n
单元 !%1! ( !%2! ) <结构体> 已存入库 !%3!。\n
;;
# Keyword: Port_LocStatus
323
单元 %s <程序包体> 已存入库 %s。\n
单元 !%1! <程序包体> 已存入库 !%2!。\n
;;
# Keyword: Port_LocStatus
324
单元 %s <程序包> 已存入库 %s。\n
单元 !%1! <程序包> 已存入库 !%2!。\n
;;
# Keyword: Port_LocStatus
325
单元 %s <实体> 已存入库 %s。\n
单元 !%1! <实体> 已存入库 !%2!。\n
;;
#327
#Environment variable %s does not exist.\n
#Environment variable !%1! does not exist.\n
#;;
# Keyword: Port_LocError
328
文件描述符 %s（所属库 %s）不存在或不可读。\n
文件描述符 !%1!（所属库 !%2!）不存在或不可读。\n
;;
# Keyword: Port_LocStatus
329
实体 <%s>（结构体 <%s>）编译完成。\n
实体 <!%1!>（结构体 <!%2!>）编译完成。\n
;;
#330
#Attempt to write the archive unit %s.\n
#Attempt to write the archive unit !%1!.\n
#;;
# Keyword: Port_LocStatus
331
已有 %d 个单元归档到库 %s 中。\n
已有 !%1! 个单元归档到库 !%2! 中。\n
;;
# Keyword: Port_LocError
#332
#The file descriptor %s of the library %s does not exist or is not writable.\n
#The file descriptor !%1! of the library !%2! does not exist or is not writable.\n
#;;
# Keyword: Port_LocError
333
二进制文件 "%s" 已损坏。请重新编译单元 %s。\n
二进制文件 "!%1!" 已损坏。请重新编译单元 !%2!。\n
;;
# Keyword: Port_LocError
334
"%s" 第 %d 行：库 %s 的 VHDL 转储目录中实体过多，无法使用 lib.all。必须清理该目录。\n
"!%1!" 第 !%2! 行：库 !%3! 的 VHDL 转储目录中实体过多，无法使用 lib.all。必须清理该目录。\n
;;
#335
#File %s. Line %d. Component %s successfully bound to architecture %s(%s).\n
#File !%1!. Line !%2!. Component !%3! successfully bound to architecture !%4!(!%5!).\n
#;;
# Keyword: Port_LocError
336
文件 "%s" 第 %d 行：组件 <%s> 未绑定到结构体 <%s>(<%s>)。请添加局部配置。\n
文件 "!%1!" 第 !%2! 行：组件 <!%3!> 未绑定到结构体 <!%4!>(<!%5!>)。请添加局部配置。\n
;;
# Keyword: Port_LocError
337
文件 "%s" 第 %d 行：组件 <%s> 与关联实体中的端口数量不匹配。\n
文件 "!%1!" 第 !%2! 行：组件 <!%3!> 与关联实体中的端口数量不匹配。\n
;;
# Keyword: Port_LocError
338
文件 "%s" 第 %d 行：信号 <%s>（位于组件 <%s> 中）的声明与关联实体不匹配。\n
文件 "!%1!" 第 !%2! 行：信号 <!%3!>（位于组件 <!%4!> 中）的声明与关联实体不匹配。\n
;;
# Keyword: Port_LocError
339
文件 "%s" 第 %d 行：信号 <%s>（所属实体 <%s>）在组件 <%s> 中不存在。\n
文件 "!%1!" 第 !%2! 行：信号 <!%3!>（所属实体 <!%4!>）在组件 <!%5!> 中不存在。\n
;;
# Keyword: Port_LocError
340
"%s" 实体 <%s> 在库 <%s> 中不存在。\n
"!%1!" 实体 <!%2!> 在库 <!%3!> 中不存在。\n
;;
# Keyword: Port_LocError
400
"%s" 第 %d 行：字符字面量 %s 不能出现在字符串 %s 中。\n
"!%1!" 第 !%2! 行：字符字面量 !%3! 不能出现在字符串 !%4! 中。\n
;;
# Keyword: Port_LocError
401
"%s" 第 %d 行：%s 不是限定表达式的类型名称。\n
"!%1!" 第 !%2! 行：!%3! 不是限定表达式的类型名称。\n
;;
# Keyword: Port_LocError
402
"%s" 第 %d 行：%s %s 不能用作基本名称。\n
"!%1!" 第 !%2! 行：!%3! !%4! 不能用作基本名称。\n
;;
#403
#%s Line %d. Integer literal %s is too large (Max size is 32 characters).\n
#!%1! Line !%2!. Integer literal !%3! is too large (Max size is 32 characters).\n
#;;
# Keyword: Port_LocError
404
"%s" 第 %d 行：字符字面量 %s 在字符串 %s 中未定义。\n
"!%1!" 第 !%2! 行：字符字面量 !%3! 在字符串 !%4! 中未定义。\n
;;
# Keyword: Port_LocError
405
"%s" 第 %d 行：%s 不是 %s 字符串。\n
"!%1!" 第 !%2! 行：!%3! 不是 !%4! 字符串。\n
;;
# Keyword: Port_LocError
406
"%s" 第 %d 行：不支持空位串 ""。\n
"!%1!" 第 !%2! 行：不支持空位串 ""。\n
;;
# Keyword: Port_LocError
407
"%s" 第 %d 行：数组聚合的元素关联必须全部按名称指定或全部按位置指定。\n
"!%1!" 第 !%2! 行：数组聚合的元素关联必须全部按名称指定或全部按位置指定。\n
;;
# Keyword: Port_LocError
408
"%s" 第 %d 行："others" 选择项必须位于选择列表末尾。\n
"!%1!" 第 !%2! 行："others" 选择项必须位于选择列表末尾。\n
;;
# Keyword: Port_LocError
409
"%s" 第 %d 行：%s %s 位于变量赋值语句的左侧。\n
"!%1!" 第 !%2! 行：!%3! !%4! 位于变量赋值语句的左侧。\n
;;
# Keyword: Port_LocError
410
"%s" 第 %d 行：%s %s 位于信号赋值语句的左侧。\n
"!%1!" 第 !%2! 行：!%3! !%4! 位于信号赋值语句的左侧。\n
;;
# Keyword: Port_LocError
411
"%s" 第 %d 行：聚合中 "others" 不得与其他值混用。\n
"!%1!" 第 !%2! 行：聚合中 "others" 不得与其他值混用。\n
;;
# Keyword: Port_LocError
412
"%s" 第 %d 行：带基数字面量的基数必须介于 2 到 16 之间，不能为 %d\n
"!%1!" 第 !%2! 行：带基数字面量的基数必须介于 2 到 16 之间，不能为 !%3!\n
;;
# Keyword: Port_LocError
413
"%s" 第 %d 行：带基数字面量 %s 中的数字不属于基数范围 2..%d\n
"!%1!" 第 !%2! 行：带基数字面量 !%3! 中的数字不属于基数范围 2..!%4!\n
;;
# Keyword: Port_LocError
414
"%s" 第 %d 行：%s 的整数值大于 integer'high。\n
"!%1!" 第 !%2! 行：!%3! 的整数值大于 integer'high。\n
;;
#415
#%s Line %d. Meta Label %s attributed to operator %s;\n
#!%1! Line !%2!. Meta Label !%3! attributed to operator !%4!;\n
#;;
# Keyword: Port_LocError
416
"%s" 第 %d 行：带基数字面量中的字符 %c 无效。\n
"!%1!" 第 !%2! 行：带基数字面量中的字符 !%3! 无效。\n
;;
# Keyword: Port_LocError
417
"%s" 第 %d 行：%s 的实数值过大。\n
"!%1!" 第 !%2! 行：!%3! 的实数值过大。\n
;;
# Keyword: Port_LocError
418
"%s" 第 %d 行：意外字符 '%c' 出现在实数字面量 %s 中。\n
"!%1!" 第 !%2! 行：意外字符 '!%3!' 出现在实数字面量 !%4! 中。\n
;;
# Keyword: Port_LocError
419
"%s" 第 %d 行：分配器的子类型指示中不允许使用决断函数 ('%s') (LRM 7.3.6)\n
"!%1!" 第 !%2! 行：分配器的子类型指示中不允许使用决断函数 ('!%3!') (LRM 7.3.6)\n
;;
# Keyword: Port_LocError
420
"%s" 第 %d 行：分配器中的数组类型必须受约束或指定索引约束，而 %s 是非约束的。\n
"!%1!" 第 !%2! 行：分配器中的数组类型必须受约束或指定索引约束，而 !%3! 是非约束的。\n
;;
# Keyword: Port_LocError
421
"%s" 第 %d 行：分配器的子类型指示中不允许使用范围约束。\n
"!%1!" 第 !%2! 行：分配器的子类型指示中不允许使用范围约束。\n
;;
# Keyword: Port_LocError
422
"%s" 第 %d 行：OTHERS 作为选择项时不能（通过 '|'）与其他表达式、名称或范围组合使用。(LRM 7.3.2, LRM 8.8)\n
"!%1!" 第 !%2! 行：OTHERS 作为选择项时不能（通过 '|'）与其他表达式、名称或范围组合使用。(LRM 7.3.2, LRM 8.8)\n
;;
# Keyword: Port_LocError
500
"%s" 第 %d 行：在按名称关联实例化之后，标识符 %s 被用作按位置关联。\n
"!%1!" 第 !%2! 行：在按名称关联实例化之后，标识符 !%3! 被用作按位置关联。\n
;;
# Keyword: Port_LocError
501
"%s" 第 %d 行：%s 不能用作形式名称。\n
"!%1!" 第 !%2! 行：!%3! 不能用作形式名称。\n
;;
# Keyword: Port_LocError
502
"%s" 第 %d 行：在索引中使用了关联。\n
"!%1!" 第 !%2! 行：在索引中使用了关联。\n
;;
# Keyword: Port_LocError
503
"%s" 第 %d 行：在索引中使用了 OPEN。\n
"!%1!" 第 !%2! 行：在索引中使用了 OPEN。\n
;;
# Keyword: Port_LocError
504
"%s" 第 %d 行：端口接口列表只能包含信号声明。\n
"!%1!" 第 !%2! 行：端口接口列表只能包含信号声明。\n
;;
# Keyword: Port_LocError
505
"%s" 第 %d 行：类属 (generic) 接口列表只能包含常量声明。\n
"!%1!" 第 !%2! 行：类属 (generic) 接口列表只能包含常量声明。\n
;;
# Keyword: Port_LocError
506
"%s" 第 %d 行：%s 不是正确的子类型名称\n
"!%1!" 第 !%2! 行：!%3! 不是正确的子类型名称\n
;;
# Keyword: Port_LocError
507
"%s" 第 %d 行：%s 不是正确的决断函数名称\n
"!%1!" 第 !%2! 行：!%3! 不是正确的决断函数名称\n
;;
#508
#%s Line %d. %s is not a correct return subtype name\n
#!%1! Line !%2!. !%3! is not a correct return subtype name\n
#;;
# Keyword: Port_LocError
509
"%s" 第 %d 行：函数或过程 %s 已使用相同的特征标和其他参数声明过\n
"!%1!" 第 !%2! 行：函数或过程 !%3! 已使用相同的特征标和其他参数声明过\n
;;
# Keyword: Port_LocError
510
"%s" 第 %d 行：在子类型指示中使用了关联。\n
"!%1!" 第 !%2! 行：在子类型指示中使用了关联。\n
;;
# Keyword: Port_LocError
511
"%s" 第 %d 行：在子类型指示中使用了 OPEN。\n
"!%1!" 第 !%2! 行：在子类型指示中使用了 OPEN。\n
;;
# Keyword: Port_LocError
512
"%s" 第 %d 行：推迟常量 %s 已经声明，此处应为完整声明。\n
"!%1!" 第 !%2! 行：推迟常量 !%3! 已经声明，此处应为完整声明。\n
;;
# Keyword: Port_LocError
513
"%s" 第 %d 行：决断函数 %s 具有两个参数。\n
"!%1!" 第 !%2! 行：决断函数 !%3! 具有两个参数。\n
;;
# Keyword: Port_LocError
514
"%s" 第 %d 行：决断函数 %s 的参数不是数组类型。\n
"!%1!" 第 !%2! 行：决断函数 !%3! 的参数不是数组类型。\n
;;
# Keyword: Port_LocError
515
"%s" 第 %d 行：决断函数 %s 的参数不是一维数组。\n
"!%1!" 第 !%2! 行：决断函数 !%3! 的参数不是一维数组。\n
;;
# Keyword: Port_LocError
516
"%s" 第 %d 行：决断函数 %s 的参数是受约束数组。\n
"!%1!" 第 !%2! 行：决断函数 !%3! 的参数是受约束数组。\n
;;
# Keyword: Port_LocError
517
"%s" 第 %d 行：决断函数 %s 的返回类型不是 %s。\n
"!%1!" 第 !%2! 行：决断函数 !%3! 的返回类型不是 !%4!。\n
;;
# Keyword: Port_LocError
518
"%s" 第 %d 行：%s 不是类型或子类型。\n
"!%1!" 第 !%2! 行：!%3! 不是类型或子类型。\n
;;
# Keyword: Port_LocError
519
"%s" 第 %d 行：此处应为关键字 PROCEDURE，而非 FUNCTION。\n
"!%1!" 第 !%2! 行：此处应为关键字 PROCEDURE，而非 FUNCTION。\n
;;
# Keyword: Port_LocError
520
"%s" 第 %d 行：此处应为关键字 FUNCTION，而非 PROCEDURE。\n
"!%1!" 第 !%2! 行：此处应为关键字 FUNCTION，而非 PROCEDURE。\n
;;
# Keyword: Port_LocError
521
"%s" 第 %d 行：信号 %s 未受约束。\n
"!%1!" 第 !%2! 行：信号 !%3! 未受约束。\n
;;
# Keyword: Port_LocError
522
"%s" 第 %d 行：变量 %s 未受约束。\n
"!%1!" 第 !%2! 行：变量 !%3! 未受约束。\n
;;
# Keyword: Port_LocWarning
523
"%s" 第 %d 行：函数 %s 未包含任何 return 语句。\n
"!%1!" 第 !%2! 行：函数 !%3! 未包含任何 return 语句。\n
;;
# Keyword: Port_LocError
524
"%s" 第 %d 行：%s 已经是受约束数组类型。\n
"!%1!" 第 !%2! 行：!%3! 已经是受约束数组类型。\n
;;
# Keyword: Port_LocError
525
"%s" 第 %d 行：类属参数 %s 的模式必须为 in。\n
"!%1!" 第 !%2! 行：类属参数 !%3! 的模式必须为 in。\n
;;
# Keyword: Port_LocError
526
"%s" 第 %d 行：非数组类型 %s 不能带有索引约束。\n
"!%1!" 第 !%2! 行：非数组类型 !%3! 不能带有索引约束。\n
;;
# Keyword: Port_LocError
527
"%s" 第 %d 行：函数形参 %s 的模式必须为 In。\n
"!%1!" 第 !%2! 行：函数形参 !%3! 的模式必须为 In。\n
;;
# Keyword: Port_LocError
528
"%s" 第 %d 行：常量参数 %s 的模式必须为 in。\n
"!%1!" 第 !%2! 行：常量参数 !%3! 的模式必须为 in。\n
;;
# Keyword: Port_LocError
529
"%s" 第 %d 行：决断函数 %s 参数的元素类型不是类型 %s。\n
"!%1!" 第 !%2! 行：决断函数 !%3! 参数的元素类型不是类型 !%4!。\n
;;
# Keyword: Port_LocError
530
"%s" 第 %d 行：过程形参 %s 的模式必须为 In、Inout 或 Out。\n
"!%1!" 第 !%2! 行：过程形参 !%3! 的模式必须为 In、Inout 或 Out。\n
;;
# Keyword: Port_LocError
531
"%s" 第 %d 行：%s %s 不能作为别名。\n
"!%1!" 第 !%2! 行：!%3! !%4! 不能作为别名。\n
;;
# Keyword: Port_LocError
532
"%s" 第 %d 行：推迟常量仅允许在程序包中使用。\n
"!%1!" 第 !%2! 行：推迟常量仅允许在程序包中使用。\n
;;
# Keyword: Port_LocWarning
#533
#%s Line %d. Default values are ignored in synthesis.\n
#!%1! Line !%2!. Default values are ignored in synthesis.\n
#;;
# Keyword: Port_LocError
534
"%s" 第 %d 行：文件打开模式必须为 read_mode、write_mode 或 append_mode 之一。\n
"!%1!" 第 !%2! 行：文件打开模式必须为 read_mode、write_mode 或 append_mode 之一。\n
;;
#535
#%s Line %d. Signals %s can not be of File types.\n
#!%1! Line !%2!. Signals !%3! can not be of File types.\n
#;;
#536
#%s Line %d. Signals %s can not be of Access types.\n
#!%1! Line !%2!. Signals !%3! can not be of Access types.\n
#;;
#537
#%s Line %d. Variables %s can not be of File types.\n
#!%1! Line !%2!. Variables !%3! can not be of File types.\n
#;;
#538
#%s Line %d. Constants %s can not be of File types.\n
#!%1! Line !%2!. Constants !%3! can not be of File types.\n
#;;
#539
#%s Line %d. Constants %s can not be of Access types.\n
#!%1! Line !%2!. Constants !%3! can not be of Access types.\n
#;;
#601
#Disk access failed.\n
#Disk access failed.\n
#;;
# Keyword: Port_LocError
602
归档文件 "%s" 已损坏。\n
归档文件 "!%1!" 已损坏。\n
;;
# Keyword: Port_LocError
#603
#Too many unit dependencies, clean dump directory.\n
#Too many unit dependencies, clean dump directory.\n
#;;
# Keyword: Port_LocError
604
无法写入文件 "%s"\n
无法写入文件 "!%1!"\n
;;
#605
#Binary file %s for unit %s.%s is damaged;  try deleting it and re-analyzing.\n
#Binary file !%1! for unit !%2!.!%3! is damaged;  try deleting it and re-analyzing.\n
#;;
#606
#Binary file %s for unit %s.%s has an incompatible version number;  try deleting it and re-analyzing.\n
#Binary file !%1! for unit !%2!.!%3! has an incompatible version number;  try deleting it and re-analyzing.\n
#;;
# Keyword: Port_LocError
700
"%s" 第 %d 行："OPEN" 之后不允许出现关联列表。\n
"!%1!" 第 !%2! 行："OPEN" 之后不允许出现关联列表。\n
;;
# Keyword: Port_LocError
701
"%s" 第 %d 行：组件实例 %s 实例化的组件与第 %d 行中的组件不同。\n
"!%1!" 第 !%2! 行：组件实例 !%3! 实例化的组件与第 !%4! 行中的组件不同。\n
;;
# Keyword: Port_LocError
702
"%s" 第 %d 行：类属参数 %s（所属实体 %s）在组件 %s 中没有关联名称。\n
"!%1!" 第 !%2! 行：类属参数 !%3!（所属实体 !%4!）在组件 !%5! 中没有关联名称。\n
;;
# Keyword: Port_LocError
703
"%s" 第 %d 行：端口 %s（所属实体 %s）在组件 %s 中没有关联名称。\n
"!%1!" 第 !%2! 行：端口 !%3!（所属实体 !%4!）在组件 !%5! 中没有关联名称。\n
;;
#704
#%s Line %d. %s is not part of a component interface.\n
#!%1! Line !%2!. !%3! is not part of a component interface.\n
#;;
# Keyword: Port_LocError
705
"%s" 第 %d 行：实例 %s 具有两个组件说明。\n
"!%1!" 第 !%2! 行：实例 !%3! 具有两个组件说明。\n
;;
# Keyword: Port_LocError
706
"%s" 第 %d 行：组件 %s 已存在针对实例 %s 的说明。\n
"!%1!" 第 !%2! 行：组件 !%3! 已存在针对实例 !%4! 的说明。\n
;;
#707
#%s Line %d. Entity name expected in configuration specification.\n
#!%1! Line !%2!. Entity name expected in configuration specification.\n
#;;
#708
#%s Line %d. %s is not an architecture body for %s.\n
#!%1! Line !%2!. !%3! is not an architecture body for !%4!.\n
#;;
# Keyword: Port_LocWarning
709
"%s" 第 %d 行：%s 不是实体名称\n
"!%1!" 第 !%2! 行：!%3! 不是实体名称\n
;;
#710
#%s Line %d. An attribute specification with ALL or OTHER must be the last specification of an entity class.\n
#!%1! Line !%2!. An attribute specification with ALL or OTHER must be the last specification of an entity class.\n
#;;
# Keyword: Port_LocError
711
"%s" 第 %d 行：%s 的实体类别与属性说明不兼容\n
"!%1!" 第 !%2! 行：!%3! 的实体类别与属性说明不兼容\n
;;
# Keyword: Port_LocError
712
"%s" 第 %d 行：属性 %s：不允许对预定义属性进行说明\n
"!%1!" 第 !%2! 行：属性 !%3!：不允许对预定义属性进行说明\n
;;
# Keyword: Port_LocError
713
"%s" 第 %d 行：属性说明的对象有误，%s 不是局部对象\n
"!%1!" 第 !%2! 行：属性说明的对象有误，!%3! 不是局部对象\n
;;
#714
#%s Line %d. Attribute %s: wrong unit type for attribute specification.\n
#!%1! Line !%2!. Attribute !%3!: wrong unit type for attribute specification.\n
#;;
# Keyword: Port_LocError
715
"%s" 第 %d 行：仅允许对当前单元指定单元属性。\n
"!%1!" 第 !%2! 行：仅允许对当前单元指定单元属性。\n
;;
# Keyword: Port_LocError
716
"%s" 第 %d 行：%s 是别名。不允许对别名指定属性。\n
"!%1!" 第 !%2! 行：!%3! 是别名。不允许对别名指定属性。\n
;;
# Keyword: Port_LocWarning
717
"%s" 第 %d 行：组件声明中的端口数多于实体 %s。\n
"!%1!" 第 !%2! 行：组件声明中的端口数多于实体 !%3!。\n
;;
#718
#%s Line %d. Configuration specification is not supported. Use clause is ignored.\n
#!%1! Line !%2!. Configuration specification is not supported. Use clause is ignored.\n
#;;
# Keyword: Port_LocError
719
"%s" 第 %d 行：%s 不是用于组件说明的组件实例化。\n
"!%1!" 第 !%2! 行：!%3! 不是用于组件说明的组件实例化。\n
;;
# Keyword: Port_LocError
720
"%s" 第 %d 行：%s 实例化的不是组件 %s，而是 %s。\n
"!%1!" 第 !%2! 行：!%3! 实例化的不是组件 !%4!，而是 !%5!。\n
;;
# Keyword: Port_LocError
721
"%s" 第 %d 行：配置说明中应提供配置名称。\n
"!%1!" 第 !%2! 行：配置说明中应提供配置名称。\n
;;
# Keyword: Port_LocWarning
722
"%s" 第 %d 行：%s 不是配置声明。\n
"!%1!" 第 !%2! 行：!%3! 不是配置声明。\n
;;
# Keyword: Port_LocError
723
"%s" 第 %d 行：不允许在 %s 上使用特征标；特征标仅可用于子程序和枚举字面量\n
"!%1!" 第 !%2! 行：不允许在 !%3! 上使用特征标；特征标仅可用于子程序和枚举字面量\n
;;
# Keyword: Port_LocError
724
"%s" 第 %d 行：枚举字面量 ('%s') 的特征标只能包含 "Return" 和枚举类型，不能包含其他类型。\n
"!%1!" 第 !%2! 行：枚举字面量 ('!%3!') 的特征标只能包含 "Return" 和枚举类型，不能包含其他类型。\n
;;
# Keyword: Port_LocError
725
"%s" 第 %d 行：没有项与为 %s 指定的特征标匹配\n
"!%1!" 第 !%2! 行：没有项与为 !%3! 指定的特征标匹配\n
;;
# Keyword: Port_LocError
726
"%s" 第 %d 行：函数 ('%s') 的特征标必须包含 Return 和结果类型标记\n
"!%1!" 第 !%2! 行：函数 ('!%3!') 的特征标必须包含 Return 和结果类型标记\n
;;
# Keyword: Port_LocError
727
"%s" 第 %d 行：过程 ('%s') 的特征标不得包含 "Return" 和结果类型标记。\n
"!%1!" 第 !%2! 行：过程 ('!%3!') 的特征标不得包含 "Return" 和结果类型标记。\n
;;
# Keyword: Port_LocError
#728
#"%s" Line %d. Binding indication without "use entity_aspect" is not supported.\n
#"!%1!" Line !%2!. Binding indication without "use entity_aspect" is not supported.\n
#;;
# Keyword: Port_LocError
800
"%s" 第 %d 行：%s 的类型与 %s 的类型不兼容。\n
"!%1!" 第 !%2! 行：!%3! 的类型与 !%4! 的类型不兼容。\n
;;
#801
#%s Line %d. Can not determine the type of %s op %s.\n
#!%1! Line !%2!. Can not determine the type of !%3! op !%4!.\n
#;;
# Keyword: Port_LocError
802
"%s" 第 %d 行：%s 不是布尔表达式。\n
"!%1!" 第 !%2! 行：!%3! 不是布尔表达式。\n
;;
# Keyword: Port_LocError
803
"%s" 第 %d 行：索引 %s（属于 %s）的大小小于 %s 默认值的大小。\n
"!%1!" 第 !%2! 行：索引 !%3!（属于 !%4!）的大小小于 !%5! 默认值的大小。\n
;;
# Keyword: Port_LocError
804
"%s" 第 %d 行：%s 的大小与 %s 的大小不同。\n
"!%1!" 第 !%2! 行：!%3! 的大小与 !%4! 的大小不同。\n
;;
#805
#%s Line %d. Unconstrained object: %s unexpected.\n
#!%1! Line !%2!. Unconstrained object: !%3! unexpected.\n
#;;
# Keyword: Port_LocError
807
"%s" 第 %d 行：%s 不能与范围 %s 一起使用。\n
"!%1!" 第 !%2! 行：!%3! 不能与范围 !%4! 一起使用。\n
;;
# Keyword: Port_LocError
808
"%s" 第 %d 行：%s 在此上下文中不能带有此类操作数。\n
"!%1!" 第 !%2! 行：!%3! 在此上下文中不能带有此类操作数。\n
;;
# Keyword: Port_LocError
809
"%s" 第 %d 行：%s 在返回类型为 %s 时不能带有此类操作数。\n
"!%1!" 第 !%2! 行：!%3! 在返回类型为 !%4! 时不能带有此类操作数。\n
;;
# Keyword: Port_LocError
810
"%s" 第 %d 行：%s 在当前作用域中有两种可能的定义。\n
"!%1!" 第 !%2! 行：!%3! 在当前作用域中有两种可能的定义。\n
;;
# Keyword: Port_LocError
811
"%s" 第 %d 行：选择项 %s 在 %s 中重复。\n
"!%1!" 第 !%2! 行：选择项 !%3! 在 !%4! 中重复。\n
;;
# Keyword: Port_LocError
812
"%s" 第 %d 行：%s 中缺少值。\n
"!%1!" 第 !%2! 行：!%3! 中缺少值。\n
;;
# Keyword: Port_LocError
813
"%s" 第 %d 行：枚举值 %s 在 %s 中缺失。\n
"!%1!" 第 !%2! 行：枚举值 !%3! 在 !%4! 中缺失。\n
;;
# Keyword: Port_LocError
814
"%s" 第 %d 行：整数值 %d 在 %s 中缺失。\n
"!%1!" 第 !%2! 行：整数值 !%3! 在 !%4! 中缺失。\n
;;
# Keyword: Port_LocError
815
"%s" 第 %d 行：使用 'integer' 选择器的 %s 中缺少 'others'。\n
"!%1!" 第 !%2! 行：使用 'integer' 选择器的 !%3! 中缺少 'others'。\n
;;
# Keyword: Port_LocError
816
"%s" 第 %d 行：属性 %s：对实体 %s 指定了两个说明\n
"!%1!" 第 !%2! 行：属性 !%3!：对实体 !%4! 指定了两个说明\n
;;
# Keyword: Port_LocError
817
"%s" 第 %d 行：选择项 %s 不是局部静态表达式。\n
"!%1!" 第 !%2! 行：选择项 !%3! 不是局部静态表达式。\n
;;
# Keyword: Port_LocError
818
"%s" 第 %d 行：无法确定选择器 %s 的类型。\n
"!%1!" 第 !%2! 行：无法确定选择器 !%3! 的类型。\n
;;
#819
#%s Line %d. Can not determine the type of the target %s.\n
#!%1! Line !%2!. Can not determine the type of the target !%3!.\n
#;;
# Keyword: Port_LocError
820
"%s" 第 %d 行：实际端口的类型与 %s 的端口类型不兼容。\n
"!%1!" 第 !%2! 行：实际端口的类型与 !%3! 的端口类型不兼容。\n
;;
# Keyword: Port_LocError
821
"%s" 第 %d 行：%s 的索引类型有误。\n
"!%1!" 第 !%2! 行：!%3! 的索引类型有误。\n
;;
# Keyword: Port_LocError
822
"%s" 第 %d 行：%s 的切片类型有误。\n
"!%1!" 第 !%2! 行：!%3! 的切片类型有误。\n
;;
# Keyword: Port_LocError
823
"%s" 第 %d 行：各选择项的类型互不兼容。\n
"!%1!" 第 !%2! 行：各选择项的类型互不兼容。\n
;;
#824
#%s Line %d. Elements of the aggregate have not a consistent type.\n
#!%1! Line !%2!. Elements of the aggregate have not a consistent type.\n
#;;
# Keyword: Port_LocError
825
"%s" 第 %d 行：范围声明与类型定义不匹配。\n
"!%1!" 第 !%2! 行：范围声明与类型定义不匹配。\n
;;
# Keyword: Port_LocError
826
"%s" 第 %d 行：when 条件 %s 不属于类型 %s。\n
"!%1!" 第 !%2! 行：when 条件 !%3! 不属于类型 !%4!。\n
;;
# Keyword: Port_LocError
827
"%s" 第 %d 行：该表达式不能由类型 %s 限定。\n
"!%1!" 第 !%2! 行：该表达式不能由类型 !%3! 限定。\n
;;
# Keyword: Port_LocError
828
"%s" 第 %d 行：索引约束与数组类型不对应。\n
"!%1!" 第 !%2! 行：索引约束与数组类型不对应。\n
;;
# Keyword: Port_LocError
829
"%s" 第 %d 行：无法确定对应于非约束数组的聚合中的 "others" 值。\n
"!%1!" 第 !%2! 行：无法确定对应于非约束数组的聚合中的 "others" 值。\n
;;
# Keyword: Port_LocError
830
"%s" 第 %d 行：值 %s 不在 %s 的范围内。\n
"!%1!" 第 !%2! 行：值 !%3! 不在 !%4! 的范围内。\n
;;
# Keyword: Port_LocError
831
"%s" 第 %d 行：%s 不在数组 %s 的索引范围内。\n
"!%1!" 第 !%2! 行：!%3! 不在数组 !%4! 的索引范围内。\n
;;
# Keyword: Port_LocError
832
"%s" 第 %d 行：%s 不在数组 %s 第 %d 维的索引范围内。\n
"!%1!" 第 !%2! 行：!%3! 不在数组 !%4! 第 !%5! 维的索引范围内。\n
;;
# Keyword: Port_LocError
833
"%s" 第 %d 行：值 %s 不在第 #%d 个参数（属于 %s）的范围内。\n
"!%1!" 第 !%2! 行：值 !%3! 不在第 #!%4! 个参数（属于 !%5!）的范围内。\n
;;
# Keyword: Port_LocError
834
"%s" 第 %d 行：信号 %s 存在多个驱动源。\n
"!%1!" 第 !%2! 行：信号 !%3! 存在多个驱动源。\n
;;
# Keyword: Port_LocError
835
"%s" 第 %d 行：决断信号 %s 的驱动源超过 %d 个。\n
"!%1!" 第 !%2! 行：决断信号 !%3! 的驱动源超过 !%4! 个。\n
;;
#836
#%s Line %d. Literal %s is not of size %u.\n
#!%1! Line !%2!. Literal !%3! is not of size !%4!.\n
#;;
# Keyword: Port_LocError
837
"%s" 第 %d 行：位宽不匹配。预期位宽为 %u，实际位宽为 %u（第 %d 维，对象 %s）。\n
"!%1!" 第 !%2! 行：位宽不匹配。预期位宽为 !%3!，实际位宽为 !%4!（第 !%5! 维，对象 !%6!）。\n
;;
# Keyword: Port_LocError
838
"%s" 第 %d 行：选择器 %s（类型 %s）的维度超过一维。\n
"!%1!" 第 !%2! 行：选择器 !%3!（类型 !%4!）的维度超过一维。\n
;;
# Keyword: Port_LocError
839
"%s" 第 %d 行：选择器（%s，类型 %s）是非约束数组。\n
"!%1!" 第 !%2! 行：选择器（!%3!，类型 !%4!）是非约束数组。\n
;;
# Keyword: Port_LocError
840
"%s" 第 %d 行：** 的右操作数 %s 不是自然数值。\n
"!%1!" 第 !%2! 行：** 的右操作数 !%3! 不是自然数值。\n
;;
#841
#%s Line %d. Aggregate is not of size %u.\n
#!%1! Line !%2!. Aggregate is not of size !%3!.\n
#;;
# Keyword: Port_LocError
842
"%s" 第 %d 行：聚合中元素的类型不对应任何数组类型。\n
"!%1!" 第 !%2! 行：聚合中元素的类型不对应任何数组类型。\n
;;
# Keyword: Port_LocError
843
"%s" 第 %d 行：形式参数 %s（属于 %s）被使用了两次。\n
"!%1!" 第 !%2! 行：形式参数 !%3!（属于 !%4!）被使用了两次。\n
;;
# Keyword: Port_LocError
844
"%s" 第 %d 行：范围不是离散范围。\n
"!%1!" 第 !%2! 行：范围不是离散范围。\n
;;
# Keyword: Port_LocError
845
"%s" 第 %d 行：通过运算符 %s 求得的静态值不在 %s 的范围内。\n
"!%1!" 第 !%2! 行：通过运算符 !%3! 求得的静态值不在 !%4! 的范围内。\n
;;
# Keyword: Port_LocError
846
"%s" 第 %d 行：离散范围不是静态的。\n
"!%1!" 第 !%2! 行：离散范围不是静态的。\n
;;
# Keyword: Port_LocError
847
"%s" 第 %d 行：%s 约束的类型与 %s 不兼容。\n
"!%1!" 第 !%2! 行：!%3! 约束的类型与 !%4! 不兼容。\n
;;
# Keyword: Port_LocError
848
"%s" 第 %d 行：关联列表中的实际名称多于 %s 的形式名称。\n
"!%1!" 第 !%2! 行：关联列表中的实际名称多于 !%3! 的形式名称。\n
;;
# Keyword: Port_LocError
850
"%s" 第 %d 行：形式端口 %s 在 %s 中不存在。\n
"!%1!" 第 !%2! 行：形式端口 !%3! 在 !%4! 中不存在。\n
;;
# Keyword: Port_LocError
851
"%s" 第 %d 行：无默认值的形式参数 %s（属于 %s）必须与实际值关联。\n
"!%1!" 第 !%2! 行：无默认值的形式参数 !%3!（属于 !%4!）必须与实际值关联。\n
;;
# Keyword: Port_LocError
852
"%s" 第 %d 行：值 %s 不是静态的。\n
"!%1!" 第 !%2! 行：值 !%3! 不是静态的。\n
;;
# Keyword: Port_LocError
853
"%s" 第 %d 行：运算符 %s 的结果超出整数范围。\n
"!%1!" 第 !%2! 行：运算符 !%3! 的结果超出整数范围。\n
;;
# Keyword: Port_LocError
854
"%s" 第 %d 行：该表达式无法转换为类型 %s。\n
"!%1!" 第 !%2! 行：该表达式无法转换为类型 !%3!。\n
;;
# Keyword: Port_LocError
#855
#%s Line %d. An index of the formal port %s of %s is missing in instantiation.\n
#!%1! Line !%2!. An index of the formal port !%3! of !%4! is missing in instantiation.\n
#;;
# Keyword: Port_LocError
856
"%s" 第 %d 行：未连接的端口 <%s> 没有默认值。\n
"!%1!" 第 !%2! 行：未连接的端口 <!%3!> 没有默认值。\n
;;
# Keyword: Port_LocError
857
"%s" 第 %d 行：表达式 <%s> 未生成 Severity_Level 类型的值。\n
"!%1!" 第 !%2! 行：表达式 <!%3!> 未生成 Severity_Level 类型的值。\n
;;
# Keyword: Port_LocError
858
"%s" 第 %d 行：名称 <%s> 不是局部静态名称。\n
"!%1!" 第 !%2! 行：名称 <!%3!> 不是局部静态名称。\n
;;
# Keyword: Port_LocError
859
"%s" 第 %d 行：%s 不是时间表达式。\n
"!%1!" 第 !%2! 行：!%3! 不是时间表达式。\n
;;
# Keyword: Port_LocError
860
"%s" 第 %d 行：%s 不是整数表达式。\n
"!%1!" 第 !%2! 行：!%3! 不是整数表达式。\n
;;
#861
#%s Line %d. Actual associated with Formal %s is not a %s. (LRM 2.1.1)\n
#!%1! Line !%2!. Actual associated with Formal !%3! is not a !%4!. (LRM 2.1.1)\n
#;;
#862
#%s Line %d. Actual associated with Formal %s, %s, is not a %s. (LRM 2.1.1)\n
#!%1! Line !%2!. Actual associated with Formal !%3!, !%4!, is not a !%5!. (LRM 2.1.1)\n
#;;
#863
#%s Line %d. Actual, %s, associated with Formal %s is not a %s. (LRM 2.1.1)\n
#!%1! Line !%2!. Actual, !%3!, associated with Formal !%4! is not a !%5!. (LRM 2.1.1)\n
#;;
# Keyword: Port_LocError
864
"%s" 第 %d 行：实参 %s（与形参 %s %s 关联）不是 %s。(LRM 2.1.1)\n
"!%1!" 第 !%2! 行：实参 !%3!（与形参 !%4! !%5! 关联）不是 !%6!。(LRM 2.1.1)\n
;;
# Keyword: Port_LocError
865
"%s" 第 %d 行：类型或子类型 %s 不能用作表达式。\n
"!%1!" 第 !%2! 行：类型或子类型 !%3! 不能用作表达式。\n
;;
# Keyword: Port_LocError
866
"%s" 第 %d 行：除以零。\n
"!%1!" 第 !%2! 行：除以零。\n
;;
# Keyword: Port_LocError
867
"%s" 第 %d 行：对零执行 MOD 运算。\n
"!%1!" 第 !%2! 行：对零执行 MOD 运算。\n
;;
# Keyword: Port_LocError
868
"%s" 第 %d 行：对零执行 REM 运算。\n
"!%1!" 第 !%2! 行：对零执行 REM 运算。\n
;;
# Keyword: Port_LocError
900
"%s" 第 %d 行：标号 %s 未声明。\n
"!%1!" 第 !%2! 行：标号 !%3! 未声明。\n
;;
# Keyword: Port_LocWarning
901
"%s" 第 %d 行：已忽略标号 %s。\n
"!%1!" 第 !%2! 行：已忽略标号 !%3!。\n
;;
# Keyword: Port_LocError
902
"%s" 第 %d 行：顺序语句中不允许使用组件名 %s。\n
"!%1!" 第 !%2! 行：顺序语句中不允许使用组件名 !%3!。\n
;;
# Keyword: Port_LocError
903
"%s" 第 %d 行：EXIT 语句不在 LOOP 语句内部。\n
"!%1!" 第 !%2! 行：EXIT 语句不在 LOOP 语句内部。\n
;;
# Keyword: Port_LocError
904
"%s" 第 %d 行：NEXT 语句不在 LOOP 语句内部。\n
"!%1!" 第 !%2! 行：NEXT 语句不在 LOOP 语句内部。\n
;;
# Keyword: Port_LocError
905
"%s" 第 %d 行：标号 %s 不对应任何外层循环。\n
"!%1!" 第 !%2! 行：标号 !%3! 不对应任何外层循环。\n
;;
# Keyword: Port_LocError
906
"%s" 第 %d 行：函数体中不允许使用 WAIT 语句。(LRM 8.1)\n
"!%1!" 第 !%2! 行：函数体中不允许使用 WAIT 语句。(LRM 8.1)\n
;;
# Keyword: Port_LocError
907
"%s" 第 %d 行：父级为函数的过程中不允许使用 WAIT 语句。(LRM 8.1)\n
"!%1!" 第 !%2! 行：父级为函数的过程中不允许使用 WAIT 语句。(LRM 8.1)\n
;;
#908
#%s Line %d. REJECT not supported.\n
#!%1! Line !%2!. REJECT not supported.\n
#;;
# Keyword: Port_LocError
909
"%s" 第 %d 行：敏感列表中的名称 (%s...) 必须是静态名称 (LRM 6.1)\n
"!%1!" 第 !%2! 行：敏感列表中的名称 (!%3!...) 必须是静态名称 (LRM 6.1)\n
;;
# Keyword: Port_LocError
1000
"%s" 第 %d 行：不支持实体声明中的语句。\n
"!%1!" 第 !%2! 行：不支持实体声明中的语句。\n
;;
# Keyword: Port_LocError
1001
"%s" 第 %d 行：不支持多维数组。\n
"!%1!" 第 !%2! 行：不支持多维数组。\n
;;
#1002
#%s Line %d. Type record unsupported.\n
#!%1! Line !%2!. Type record unsupported.\n
#;;
#1003
#%s Line %d. Type access unsupported.\n
#!%1! Line !%2!. Type access unsupported.\n
#;;
# Keyword: Port_LocError
1004
"%s" 第 %d 行：不支持文件类型 (file)。\n
"!%1!" 第 !%2! 行：不支持文件类型 (file)。\n
;;
#1005
#%s Line %d. Physical literal unsupported.\n
#!%1! Line !%2!. Physical literal unsupported.\n
#;;
# Keyword: Port_LocWarning
1006
"%s" 第 %d 行：不支持模式 %s。\n
"!%1!" 第 !%2! 行：不支持模式 !%3!。\n
;;
# Keyword: Port_LocError
1007
"%s" 第 %d 行：不支持物理类型定义。\n
"!%1!" 第 !%2! 行：不支持物理类型定义。\n
;;
# Keyword: Port_LocError
1008
"%s" 第 %d 行：信号声明中不支持 bus 或寄存器 (register) 类型。\n
"!%1!" 第 !%2! 行：信号声明中不支持 bus 或寄存器 (register) 类型。\n
;;
#1009
#%s Line %d. File declaration unsupported.\n
#!%1! Line !%2!. File declaration unsupported.\n
#;;
#1010
#%s Line %d. Alias declaration unsupported.\n
#!%1! Line !%2!. Alias declaration unsupported.\n
#;;
#1011
#%s Line %d. Attribute declaration unsupported.\n
#!%1! Line !%2!. Attribute declaration unsupported.\n
#;;
#1012
#%s Line %d. Attribute specification unsupported.\n
#!%1! Line !%2!. Attribute specification unsupported.\n
#;;
# Keyword: Port_LocError
1013
"%s" 第 %d 行：不支持断开连接说明。\n
"!%1!" 第 !%2! 行：不支持断开连接说明。\n
;;
# Keyword: Port_LocError
1014
"%s" 第 %d 行：不支持分配器。\n
"!%1!" 第 !%2! 行：不支持分配器。\n
;;
# Keyword: Port_LocError
1015
"%s" 第 %d 行：不支持 wait for 语句。\n
"!%1!" 第 !%2! 行：不支持 wait for 语句。\n
;;
#1016
#%s Line %d. Wait on statement unsupported.\n
#!%1! Line !%2!. Wait on statement unsupported.\n
#;;
# Keyword: Port_LocWarning
#1017
#%s Line %d. Assertion statement ignored.\n
#!%1! Line !%2!. Assertion statement ignored.\n
#;;
#1018
#%s Line %d. While statement unsupported.\n
#!%1! Line !%2!. While statement unsupported.\n
#;;
#1019
#%s Line %d. Loop statement unsupported without for or while statement.\n
#!%1! Line !%2!. Loop statement unsupported without for or while statement.\n
#;;
# Keyword: Port_LocError
1020
"%s" 第 %d 行：不支持 next 语句。\n
"!%1!" 第 !%2! 行：不支持 next 语句。\n
;;
#1021
#%s Line %d. Exit Statement unsupported.\n
#!%1! Line !%2!. Exit Statement unsupported.\n
#;;
# Keyword: Port_LocError
1022
"%s" 第 %d 行：块并行语句中不支持 generic。\n
"!%1!" 第 !%2! 行：块并行语句中不支持 generic。\n
;;
# Keyword: Port_LocError
1023
"%s" 第 %d 行：块并行语句中不支持 port。\n
"!%1!" 第 !%2! 行：块并行语句中不支持 port。\n
;;
# Keyword: Port_LocError
1024
"%s" 第 %d 行：信号赋值中不支持 guarded。\n
"!%1!" 第 !%2! 行：信号赋值中不支持 guarded。\n
;;
# Keyword: Port_LocWarning
1025
"%s" 第 %d 行：信号赋值中不支持 transport。\n
"!%1!" 第 !%2! 行：信号赋值中不支持 transport。\n
;;
# Keyword: Port_LocWarning
1026
"%s" 第 %d 行：信号赋值中不支持 after。\n
"!%1!" 第 !%2! 行：信号赋值中不支持 after。\n
;;
#1027
#%s Line %d. If ... generate unsupported.\n
#!%1! Line !%2!. If ... generate unsupported.\n
#;;
#1028
#%s Line %d. Generics unsupported in entity header.\n
#!%1! Line !%2!. Generics unsupported in entity header.\n
#;;
#1029
#%s Line %d. Configuration declaration unsupported.\n
#!%1! Line !%2!. Configuration declaration unsupported.\n
#;;
#1030
#%s Line %d. Procedure declaration unsupported.\n
#!%1! Line !%2!. Procedure declaration unsupported.\n
#;;
#1031
#%s Line %d. Function declaration unsupported.\n
#!%1! Line !%2!. Function declaration unsupported.\n
#;;
#1032
#%s Line %d. Subtype declaration unsupported.\n
#!%1! Line !%2!. Subtype declaration unsupported.\n
#;;
#1033
#%s Line %d. Component declaration unsupported.\n
#!%1! Line !%2!. Component declaration unsupported.\n
#;;
#1034
#%s Line %d. Configuration specification unsupported.\n
#!%1! Line !%2!. Configuration specification unsupported.\n
#;;
#1035
#%s Line %d. Null operand unsupported.\n
#!%1! Line !%2!. Null operand unsupported.\n
#;;
#1036
#%s Line %d. String literal operand unsupported.\n
#!%1! Line !%2!. String literal operand unsupported.\n
#;;
#1037
#%s Line %d. Record or array aggregate unsupported.\n
#!%1! Line !%2!. Record or array aggregate unsupported.\n
#;;
#1038
#%s Line %d. Qualified expression unsupported.\n
#!%1! Line !%2!. Qualified expression unsupported.\n
#;;
#1039
#%s Line %d. Assertion statement unsupported.\n
#!%1! Line !%2!. Assertion statement unsupported.\n
#;;
#1040
#%s Line %d. Procedure call statement unsupported.\n
#!%1! Line !%2!. Procedure call statement unsupported.\n
#;;
#1041
#%s Line %d. Block concurrent statement unsupported.\n
#!%1! Line !%2!. Block concurrent statement unsupported.\n
#;;
#1042
#%s Line %d. Component instantiation statement unsupported.\n
#!%1! Line !%2!. Component instantiation statement unsupported.\n
#;;
#1043
#%s Line %d. Plus or Minus unsupported as sign of an expression.\n
#!%1! Line !%2!. Plus or Minus unsupported as sign of an expression.\n
#;;
#1044
#%s Line %d. '**' operator unsupported outside functions.\n
#!%1! Line !%2!. '**' operator unsupported outside functions.\n
#;;
#1045
#%s Line %d. Abs operator unsupported outside functions.\n
#!%1! Line !%2!. Abs operator unsupported outside functions.\n
#;;
#1046
#%s Line %d. Mod operator unsupported outside functions.\n
#!%1! Line !%2!. Mod operator unsupported outside functions.\n
#;;
#1047
#%s Line %d. Rem operator unsupported outside functions.\n
#!%1! Line !%2!. Rem operator unsupported outside functions.\n
#;;
#1048
#%s Line %d. Return statement unsupported.\n
#!%1! Line !%2!. Return statement unsupported.\n
#;;
#1049
#%s Line %d. Loop statement unsupported.\n
#!%1! Line !%2!. Loop statement unsupported.\n
#;;
#1050
#%s Line %d. Generate statement unsupported.\n
#!%1! Line !%2!. Generate statement unsupported.\n
#;;
#1051
#%s Line %d. Only process statement accepted.\n
#!%1! Line !%2!. Only process statement accepted.\n
#;;
#1052
#%s Line %d. No process found in architecture.\n
#!%1! Line !%2!. No process found in architecture.\n
#;;
#1053
#%s Line %d. One process allowed per architecture.\n
#!%1! Line !%2!. One process allowed per architecture.\n
#;;
#1054
#%s Line %d. Only if statement accepted.\n
#!%1! Line !%2!. Only if statement accepted.\n
#;;
#1055
#%s Line %d. A second if statement is forbidden.\n
#!%1! Line !%2!. A second if statement is forbidden.\n
#;;
#1056
#%s Line %d. A second elsif statement is forbidden.\n
#!%1! Line !%2!. A second elsif statement is forbidden.\n
#;;
#1057
#%s Line %d. One architecture allowed per entity.\n
#!%1! Line !%2!. One architecture allowed per entity.\n
#;;
#1058
#%s Line %d. Architecture for a non existent entity.\n
#!%1! Line !%2!. Architecture for a non existent entity.\n
#;;
#1059
#%s Line %d. Entity without architecture.\n
#!%1! Line !%2!. Entity without architecture.\n
#;;
#1060
#%s Line %d. Unsupported attribute.\n
#!%1! Line !%2!. Unsupported attribute.\n
#;;
#1061
#%s Line %d. Unsupported in attribute specification.\n
#!%1! Line !%2!. Unsupported in attribute specification.\n
#;;
#1062
#%s Line %d. Complex expressions unsupported for attributes.\n
#!%1! Line !%2!. Complex expressions unsupported for attributes.\n
#;;
#1063
#%s Line %d. Bad wyr_typ value.\n
#!%1! Line !%2!. Bad wyr_typ value.\n
#;;
#1064
#%s Line %d. A second state_reg attribute is forbidden.\n
#!%1! Line !%2!. A second state_reg attribute is forbidden.\n
#;;
#1065
#%s Line %d. Initial value unsupported.\n
#!%1! Line !%2!. Initial value unsupported.\n
#;;
#1066
#%s Line %d. One state_reg signal is expected in architecture.\n
#!%1! Line !%2!. One state_reg signal is expected in architecture.\n
#;;
#1067
#%s Line %d. Unknown type. Perhaps, must be declared in current file.\n
#!%1! Line !%2!. Unknown type. Perhaps, must be declared in current file.\n
#;;
#1068
#%s Line %d. Double concurrent assignment.\n
#!%1! Line !%2!. Double concurrent assignment.\n
#;;
#1069
#%s Line %d. Unknown type, must be declared in an included package.\n
#!%1! Line !%2!. Unknown type, must be declared in an included package.\n
#;;
#1070
#%s Line %d. Double concurrent assignment; a resolution function must be declared in an included package.\n
#!%1! Line !%2!. Double concurrent assignment; a resolution function must be declared in an included package.\n
#;;
#1071
#%s Line %d. Case statement: the OTHERS statement must be the last.\n
#!%1! Line !%2!. Case statement: the OTHERS statement must be the last.\n
#;;
#1072
#%s Line %d. "all" suffix is not supported in expressions.\n
#!%1! Line !%2!. "all" suffix is not supported in expressions.\n
#;;
#1073
#%s Line %d. Configuration declaration ignored.\n
#!%1! Line !%2!. Configuration declaration ignored.\n
#;;
# Keyword: Port_LocError
1074
"%s" 第 %d 行：块语句中不支持受卫信号 (guarded signal)。\n
"!%1!" 第 !%2! 行：块语句中不支持受卫信号 (guarded signal)。\n
;;
# Keyword: Port_LocError
1200
"%s" 第 %d 行：return 语句必须位于子程序内部\n
"!%1!" 第 !%2! 行：return 语句必须位于子程序内部\n
;;
# Keyword: Port_LocError
1201
"%s" 第 %d 行：子程序结束前缺少有效的 begin\n
"!%1!" 第 !%2! 行：子程序结束前缺少有效的 begin\n
;;
# Keyword: Port_LocError
1202
"%s" 第 %d 行：重复声明符号 %s。\n
"!%1!" 第 !%2! 行：重复声明符号 !%3!。\n
;;
# Keyword: Port_LocError
1203
"%s" 第 %d 行：%s：未定义的符号。\n
"!%1!" 第 !%2! 行：!%3!：未定义的符号。\n
;;
#1204
#%s Line %d. %s name expected: %s name '%s' unexpected.\n
#!%1! Line !%2!. !%3! name expected: !%4! name '!%5!' unexpected.\n
#;;
# Keyword: Port_LocError
1205
"%s" 第 %d 行：意外的 %s 名称 '%s'。\n
"!%1!" 第 !%2! 行：意外的 !%3! 名称 '!%4!'。\n
;;
# Keyword: Port_LocError
1206
"%s" 第 %d 行：%s 的子程序体已在第 %d 行声明过。\n
"!%1!" 第 !%2! 行：!%3! 的子程序体已在第 !%4! 行声明过。\n
;;
# Keyword: Port_LocError
1207
"%s" 第 %d 行：常量 %s 没有值。\n
"!%1!" 第 !%2! 行：常量 !%3! 没有值。\n
;;
# Keyword: Port_LocError
1208
"%s" 第 %d 行：过程中的 return 语句不得返回值。\n
"!%1!" 第 !%2! 行：过程中的 return 语句不得返回值。\n
;;
# Keyword: Port_LocError
1209
"%s" 第 %d 行：%s：未定义的符号（此块中最后一次报告）\n
"!%1!" 第 !%2! 行：!%3!：未定义的符号（此块中最后一次报告）\n
;;
# Keyword: Port_LocError
1210
"%s" 第 %d 行：在使用保留字 ALL 或 OTHER 对此类指定属性说明之后，禁止再出现 %s 声明。\n
"!%1!" 第 !%2! 行：在使用保留字 ALL 或 OTHER 对此类指定属性说明之后，禁止再出现 !%3! 声明。\n
;;
# Keyword: Port_LocError
1211
"%s" 第 %d 行：函数中的 return 语句必须返回一个值。\n
"!%1!" 第 !%2! 行：函数中的 return 语句必须返回一个值。\n
;;
# Keyword: Port_LocError
1212
"%s" 第 %d 行：无效的选择名称 %s。\n
"!%1!" 第 !%2! 行：无效的选择名称 !%3!。\n
;;
# Keyword: Port_LocError
1213
"%s" 第 %d 行：%s 是库 %s 中的次级单元名称。\n
"!%1!" 第 !%2! 行：!%3! 是库 !%4! 中的次级单元名称。\n
;;
#1214
#%s Line %d. Operator not found for meta label %s.\n
#!%1! Line !%2!. Operator not found for meta label !%3!.\n
#;;
# Keyword: Port_LocError
1215
"%s" 第 %d 行：前缀 %s 的类型为 %s，它不是记录类型，而是 %s\n
"!%1!" 第 !%2! 行：前缀 !%3! 的类型为 !%4!，它不是记录类型，而是 !%5!\n
;;
# Keyword: Port_LocError
1216
"%s" 第 %d 行：%s 不是 %s（类型 %s）的元素。\n
"!%1!" 第 !%2! 行：!%3! 不是 !%4!（类型 !%5!）的元素。\n
;;
# Keyword: Port_LocError
1217
"%s" 第 %d 行：符号 %s 不能在选定名称中用作前缀。\n
"!%1!" 第 !%2! 行：符号 !%3! 不能在选定名称中用作前缀。\n
;;
# Keyword: Port_LocError
1300
"%s" 第 %d 行：%s %s 不是数组索引前缀。\n
"!%1!" 第 !%2! 行：!%3! !%4! 不是数组索引前缀。\n
;;
# Keyword: Port_LocError
1301
"%s" 第 %d 行：%s %s 不是数组切片前缀。\n
"!%1!" 第 !%2! 行：!%3! !%4! 不是数组切片前缀。\n
;;
#1302
#%s Line %d. Error attribute %s undefined.\n
#!%1! Line !%2!. Error attribute !%3! undefined.\n
#;;
# Keyword: Port_LocError
1303
"%s" 第 %d 行：此处不能使用属性 %s。\n
"!%1!" 第 !%2! 行：此处不能使用属性 !%3!。\n
;;
# Keyword: Port_LocError
1304
"%s" 第 %d 行：属性 %s 必须带有前缀。\n
"!%1!" 第 !%2! 行：属性 !%3! 必须带有前缀。\n
;;
# Keyword: Port_LocError
1305
"%s" 第 %d 行：%s %s 不是静态的。\n
"!%1!" 第 !%2! 行：!%3! !%4! 不是静态的。\n
;;
# Keyword: Port_LocError
1306
"%s" 第 %d 行：类型转换中的表达式 (%s)（转换为类型 '%s'）不能是字面量 null、分配器、聚合或字符串字面量。(LRM 7.3.5)\n
"!%1!" 第 !%2! 行：类型转换中的表达式 (!%3!)（转换为类型 '!%4!'）不能是字面量 null、分配器、聚合或字符串字面量。(LRM 7.3.5)\n
;;
# Keyword: Port_LocError
1307
"%s" 第 %d 行：属性前缀中不支持使用特征标。\n
"!%1!" 第 !%2! 行：属性前缀中不支持使用特征标。\n
;;
# Keyword: Port_LocError
1400
"%s" 第 %d 行：%s 不是过程的名称。\n
"!%1!" 第 !%2! 行：!%3! 不是过程的名称。\n
;;
# Keyword: Port_LocError
1401
"%s" 第 %d 行：不能读取对象 %s（模式 %s）。\n
"!%1!" 第 !%2! 行：不能读取对象 !%3!（模式 !%4!）。\n
;;
# Keyword: Port_LocError
1402
"%s" 第 %d 行：不能更新对象 %s（模式 %s）。\n
"!%1!" 第 !%2! 行：不能更新对象 !%3!（模式 !%4!）。\n
;;
# Keyword: Port_LocError
1405
"%s" 第 %d 行：带有敏感列表的进程中不允许使用 WAIT 语句\n
"!%1!" 第 !%2! 行：带有敏感列表的进程中不允许使用 WAIT 语句\n
;;
# Keyword: Port_LocWarning
1406
"%s" 第 %d 行：进程中既没有敏感列表也没有 wait 语句\n
"!%1!" 第 !%2! 行：进程中既没有敏感列表也没有 wait 语句\n
;;
#1407
#%s Line %d. Block or Generate statement without a label.\n
#!%1! Line !%2!. Block or Generate statement without a label.\n
#;;
# Keyword: Port_LocError
1408
"%s" 第 %d 行：运算 %s 不能与模式为 OUT 的形式参数关联。\n
"!%1!" 第 !%2! 行：运算 !%3! 不能与模式为 OUT 的形式参数关联。\n
;;
# Keyword: Port_LocError
1409
"%s" 第 %d 行：不能更新字面量 %s。\n
"!%1!" 第 !%2! 行：不能更新字面量 !%3!。\n
;;
# Keyword: Port_LocError
1410
"%s" 第 %d 行：OPEN 不能与模式为 IN 的形式参数关联。\n
"!%1!" 第 !%2! 行：OPEN 不能与模式为 IN 的形式参数关联。\n
;;
# Keyword: Port_LocError
1411
"%s" 第 %d 行：参数 %s（模式 %s）不能与形式参数 %s（模式 %s）关联。\n
"!%1!" 第 !%2! 行：参数 !%3!（模式 !%4!）不能与形式参数 !%5!（模式 !%6!）关联。\n
;;
# Keyword: Port_LocError
1412
"%s" 第 %d 行：实参 %s 不是静态的。\n
"!%1!" 第 !%2! 行：实参 !%3! 不是静态的。\n
;;
# Keyword: Port_LocError
1413
"%s" 第 %d 行：不能读取属性 %s（属于输出对象 %s）。\n
"!%1!" 第 !%2! 行：不能读取属性 !%3!（属于输出对象 !%4!）。\n
;;
# Keyword: Port_LocError
1414
"%s" 第 %d 行：%s 作为 '%s' 选择器时不是有效的表达式。\n
"!%1!" 第 !%2! 行：!%3! 作为 '!%4!' 选择器时不是有效的表达式。\n
;;
# Keyword: Port_LocError
1415
"%s" 第 %d 行：数组选择表达式未受约束。\n
"!%1!" 第 !%2! 行：数组选择表达式未受约束。\n
;;
#1416
#%s Line %d. %s clause contains more parameters than in %s.\n
#!%1! Line !%2!. !%3! clause contains more parameters than in !%4!.\n
#;;
# Keyword: Port_LocError
1417
"%s" 第 %d 行：非约束端口 %s 不能设为 "open"。\n
"!%1!" 第 !%2! 行：非约束端口 !%3! 不能设为 "open"。\n
;;
# Keyword: Port_LocError
1418
"%s" 第 %d 行：形式类属参数 %s 在 %s 中不存在。\n
"!%1!" 第 !%2! 行：形式类属参数 !%3! 在 !%4! 中不存在。\n
;;
# Keyword: Port_LocError
1419
"%s" 第 %d 行：选择表达式不是离散类型。\n
"!%1!" 第 !%2! 行：选择表达式不是离散类型。\n
;;
#1420
#%s Line %d. Postponed processes are not supported.\n
#!%1! Line !%2!. Postponed processes are not supported.\n
#;;
# Keyword: Port_LocError
1500
"%s" 第 %d 行：属性 BASE 后面必须跟另一个属性\n
"!%1!" 第 !%2! 行：属性 BASE 后面必须跟另一个属性\n
;;
# Keyword: Port_LocError
1501
"%s" 第 %d 行：属性 %s 的静态参数值超出范围\n
"!%1!" 第 !%2! 行：属性 !%3! 的静态参数值超出范围\n
;;
# Keyword: Port_LocError
1502
"%s" 第 %d 行：不支持预定义属性 %s\n
"!%1!" 第 !%2! 行：不支持预定义属性 !%3!\n
;;
#1503
#%s Line %d. The prefix of attribute %s must be constrained\n
#!%1! Line !%2!. The prefix of attribute !%3! must be constrained\n
#;;
# Keyword: Port_LocError
1504
"%s" 第 %d 行：在属性说明之后，不允许对 %s %s 进行重载\n
"!%1!" 第 !%2! 行：在属性说明之后，不允许对 !%3! !%4! 进行重载\n
;;
# Keyword: Port_LocError
1505
"%s" 第 %d 行：T'%s(P) 中的 P 必须属于类型 %s。\n
"!%1!" 第 !%2! 行：T'!%3!(P) 中的 P 必须属于类型 !%4!。\n
;;
# Keyword: Port_LocError
1506
"%s" 第 %d 行：属性 %s 不接受参数。\n
"!%1!" 第 !%2! 行：属性 !%3! 不接受参数。\n
;;
#1507
#%s Line %d. T in T'%s%s must be %s.\n
#!%1! Line !%2!. T in T'!%3!!%4! must be !%5!.\n
#;;
# Keyword: Port_LocError
1508
"%s" 第 %d 行：属性 %s 的参数超出范围。\n
"!%1!" 第 !%2! 行：属性 !%3! 的参数超出范围。\n
;;
#1509
#%s Line %d. Attribute on slices are not allowed.\n
#!%1! Line !%2!. Attribute on slices are not allowed.\n
#;;
# Keyword: Port_LocError
1510
"%s" 第 %d 行：属性 %s 的前缀有误。\n
"!%1!" 第 !%2! 行：属性 !%3! 的前缀有误。\n
;;
#1600
#%s String %s of length %d truncated to maximum size of %d characters.\n
#!%1! String !%2! of length !%3! truncated to maximum size of !%4! characters.\n
#;;
# Keyword: Port_LocError
3009
"%s" 第 %d 行：程序包 %s 不存在。\n
"!%1!" 第 !%2! 行：程序包 !%3! 不存在。\n
;;
# Keyword: Port_LocError
3010
"%s" 第 %d 行：实体 %s 不存在。\n
"!%1!" 第 !%2! 行：实体 !%3! 不存在。\n
;;
# Keyword: Port_LocError
3011
"%s" 第 %d 行：结束标识符 %s 与声明 %s 不匹配。\n
"!%1!" 第 !%2! 行：结束标识符 !%3! 与声明 !%4! 不匹配。\n
;;
# Keyword: Port_LocError
3012
"%s" 第 %d 行：use 子句必须包含 2 个或 3 个名称。\n
"!%1!" 第 !%2! 行：use 子句必须包含 2 个或 3 个名称。\n
;;
# Keyword: Port_LocError
3013
"%s" 第 %d 行：库 %s 未声明。\n
"!%1!" 第 !%2! 行：库 !%3! 未声明。\n
;;
# Keyword: Port_LocError
3014
"%s" 第 %d 行：库单元 %s 在库 %s 中不可用。\n
"!%1!" 第 !%2! 行：库单元 !%3! 在库 !%4! 中不可用。\n
;;
# Keyword: Port_LocError
3015
"%s" 第 %d 行：库 %s 不存在。\n
"!%1!" 第 !%2! 行：库 !%3! 不存在。\n
;;
# Keyword: Port_LocError
3016
"%s" 库单元 %s（单元 %s 所需）在库 %s 中不存在。\n
"!%1!" 库单元 !%2!（单元 !%3! 所需）在库 !%4! 中不存在。\n
;;
# Keyword: Port_LocError
3018
"%s" 第 %d 行：在 %s 中：未找到 %s %s（声明于 %s 中）。\n
"!%1!" 第 !%2! 行：在 !%3! 中：未找到 !%4! !%5!（声明于 !%6! 中）。\n
;;
# Keyword: Port_LocError
3019
"%s" 第 %d 行：%s 的声明在单元 %s 中不存在。\n
"!%1!" 第 !%2! 行：!%3! 的声明在单元 !%4! 中不存在。\n
;;
# Keyword: Port_LocWarning
3020
"%s" 第 %d 行：符号 %s 在单元 %s 中存在多重定义；所有不冲突的定义均已加载。\n
"!%1!" 第 !%2! 行：符号 !%3! 在单元 !%4! 中存在多重定义；所有不冲突的定义均已加载。\n
;;
#3021
#%s Line %d. Illegal use. Unit %s in library %s is a secondary unit.\n
#!%1! Line !%2!. Illegal use. Unit !%3! in library !%4! is a secondary unit.\n
#;;
#3022
#%s Line %d. Illegal use. A name of a package in library %s is expected.\n
#!%1! Line !%2!. Illegal use. A name of a package in library !%3! is expected.\n
#;;
#3023
#%s Line %d. Illegal use. Symbol ALL expected.\n
#!%1! Line !%2!. Illegal use. Symbol ALL expected.\n
#;;
# Keyword: Port_LocError
3026
"%s" 第 %d 行：实体 <%s>（结构体 <%s>）在库 <%s> 中不存在。\n
"!%1!" 第 !%2! 行：实体 <!%3!>（结构体 <!%4!>）在库 <!%5!> 中不存在。\n
;;
# Keyword: Port_LocError
3027
"%s" 第 %d 行：%s 带有索引说明，但它不是 For-Generate 语句的名称。\n
"!%1!" 第 !%2! 行：!%3! 带有索引说明，但它不是 For-Generate 语句的名称。\n
;;
# Keyword: Port_LocError
3028
"%s" 第 %d 行：%s 的索引说明不是静态表达式。\n
"!%1!" 第 !%2! 行：!%3! 的索引说明不是静态表达式。\n
;;
#3200
#Source file missing\n
#Source file missing\n
#;;
#3201
#Environment variable XST_DUMP_DIR must be set to a directory\n
#Environment variable XST_DUMP_DIR must be set to a directory\n
#;;
#3202
#Vhdl (.vhd[l] ) file or project file (.prj) expected as source file not %s\n
#Vhdl (.vhd[l] ) file or project file (.prj) expected as source file not !%1!\n
#;;
#3203
#Error line %d in the project file, line skipped\n
#Error line !%1! in the project file, line skipped\n
#;;
#3204
#The sort of the vhdl files failed, they will be compiled in the order of the project file.\n
#The sort of the vhdl files failed, they will be compiled in the order of the project file.\n
#;;
# Keyword: Port_LocStatus
3205
正在编译 VHDL 文件 "%s"（所属库 %s）。\n
正在编译 VHDL 文件 "!%1!"（所属库 !%2!）。\n
;;
# Keyword: Port_LocWarning
3206
%s 单元 %s 未在库 %s 中找到（由 %s 单元 %s 在文件 "%s" 中需要）。\n
!%1! 单元 !%2! 未在库 !%3! 中找到（由 !%4! 单元 !%5! 在文件 "!%6!" 中需要）。\n
;;
# Keyword: Port_LocWarning
3207
依赖项 %s.%s.%s 未解析（针对单元 %s(%s)，所属库 %s，源文件 "%s"）。\n
依赖项 !%1!.!%2!.!%3! 未解析（针对单元 !%4!(!%5!)，所属库 !%6!，源文件 "!%7!"）。\n
;;
# Keyword: Port_LocError
#3208
#Empty project file <%s>.\n
#Empty project file <!%1!>.\n
#;;
# Keyword: Port_LocError
3209
"%s" 第 %d 行：不支持组声明 %s\n
"!%1!" 第 !%2! 行：不支持组声明 !%3!\n
;;
# Keyword: Port_LocError
3210
"%s" 第 %d 行：不支持组模板声明 %s\n
"!%1!" 第 !%2! 行：不支持组模板声明 !%3!\n
;;
# Keyword: Port_LocWarning
#3211
#Env XILINX, %s, does not contain %s\n
#Env XILINX, !%1!, does not contain !%2!\n
#;;
# Keyword: Port_LocError
3212
HdpList 中的索引有误 (%s)\n
HdpList 中的索引有误 (!%1!)\n
;;
# Keyword: Port_LocError
3213
负索引位于：%s\n
负索引位于：!%1!\n
;;
# Keyword: Port_LocError
3214
HdpStrSafeCatPX：Str2 为 NULL\n
HdpStrSafeCatPX：Str2 为 NULL\n
;;
# Keyword: Port_LocWarning
3215
单元 %s 现在定义在另一个文件中：原为 %s，现为 %s\n
单元 !%1! 现在定义在另一个文件中：原为 !%2!，现为 !%3!\n
;;
#3216
#Couldn't rename temp %s to %s: %s\n
#Couldn't rename temp !%1! to !%2!: !%3!\n
#;;
# Keyword: Port_LocWarning
3217
%s.%d：单元类型 %s 后应跟单元名称\n
!%1!.!%2!：单元类型 !%3! 后应跟单元名称\n
;;
# Keyword: Port_LocError
3218
无法对文件列表排序，因为无法加载库 %s\n
无法对文件列表排序，因为无法加载库 !%1!\n
;;
# Keyword: Port_LocError
3219
"%s" 第 %d 行：库名 (%s) 包含非法字符\n
"!%1!" 第 !%2! 行：库名 (!%3!) 包含非法字符\n
;;
# Keyword: Port_LocError
3220
未找到文件：%s\n
未找到文件：!%1!\n
;;
# Keyword: Port_LocError
3221
无法读取 %s\n
无法读取 !%1!\n
;;
# Keyword: Port_LocWarning
3222
"%s" 第 %d 行：缺少 '=' 号。已忽略此条目。\n
"!%1!" 第 !%2! 行：缺少 '=' 号。已忽略此条目。\n
;;
# Keyword: Port_LocWarning
3223
"%s" 第 %d 行：库名称 ('%s') 不得包含字符 '\\/.: \t'：已忽略该条目。\n
"!%1!" 第 !%2! 行：库名称 ('!%3!') 不得包含字符 '\\/.: \t'：已忽略该条目。\n
;;
# Keyword: Port_LocWarning
3224
%s：第 %d 行：%s 条目已忽略\n
!%1!：第 !%2! 行：!%3! 条目已忽略\n
;;
# Keyword: Port_LocWarning
3225
尝试在 %s 中展开环境变量失败\n
尝试在 !%1! 中展开环境变量失败\n
;;
# Keyword: Port_LocError
#3226
#Physical path name for lib (%s) is bad: %s\n
#Physical path name for lib (!%1!) is bad: !%2!\n
#;;
# Keyword: Port_LocError
#3227
#Library names ('%s') may not have the characters '\\/.:'\n
#Library names ('!%1!') may not have the characters '\\/.:'\n
#;;
# Keyword: Port_LocError
3228
"%s" 第 %d 行：属性 %s(%d) 的参数值超出范围 1 到 %d。\n
"!%1!" 第 !%2! 行：属性 !%3!(!%4!) 的参数值超出范围 1 到 !%5!。\n
;;
# Keyword: Port_LocError
3229
"%s" 第 %d 行：BLOCK 语句必须带有标号\n
"!%1!" 第 !%2! 行：BLOCK 语句必须带有标号\n
;;
# Keyword: Port_LocError
3230
"%s" 第 %d 行：与实际表达式关联的形式端口 %s 的模式必须为 IN (LRM 1.1.1.2)\n
"!%1!" 第 !%2! 行：与实际表达式关联的形式端口 !%3! 的模式必须为 IN (LRM 1.1.1.2)\n
;;
# Keyword: Port_LocError
3231
"%s" 第 %d 行：类属映射关联的 '%s' 不是类属参数。\n
"!%1!" 第 !%2! 行：类属映射关联的 '!%3!' 不是类属参数。\n
;;
# Keyword: Port_LocError
3232
"%s" 第 %d 行：端口映射关联的 '%s' 不是端口。\n
"!%1!" 第 !%2! 行：端口映射关联的 '!%3!' 不是端口。\n
;;
# Keyword: Port_LocError
3233
"%s" 第 %d 行：语法错误：意外的字符串字面量 "%s"。\n
"!%1!" 第 !%2! 行：语法错误：意外的字符串字面量 "!%3!"。\n
;;
# Keyword: Port_LocError
3234
"%s" 第 %d 行：不支持 POSTPONED\n
"!%1!" 第 !%2! 行：不支持 POSTPONED\n
;;
# Keyword: Port_LocError
3235
"%s" 第 %d 行：数组值不允许使用范围 ('%s')。\n
"!%1!" 第 !%2! 行：数组值不允许使用范围 ('!%3!')。\n
;;
# Keyword: Port_LocError
3236
"%s" 第 %d 行：无法确定聚合中的 "others" 值。(LRM 7.3.2.2)\n
"!%1!" 第 !%2! 行：无法确定聚合中的 "others" 值。(LRM 7.3.2.2)\n
;;
# Keyword: Port_LocError
3237
"%s" 第 %d 行：函数的返回类型上不允许使用索引约束\n
"!%1!" 第 !%2! 行：函数的返回类型上不允许使用索引约束\n
;;
# Keyword: Port_LocError
3238
"%s" 第 %d 行：%s 不是用于函数返回值的类型或子类型名称\n
"!%1!" 第 !%2! 行：!%3! 不是用于函数返回值的类型或子类型名称\n
;;
# Keyword: Port_LocError
3239
"%s" 第 %d 行：给定的形式参数过多 (%d)，不适用于运算符 '%s'\n
"!%1!" 第 !%2! 行：给定的形式参数过多 (!%3!)，不适用于运算符 '!%4!'\n
;;
# Keyword: Port_LocError
3240
"%s" 第 %d 行：给定的形式参数过少 (%d)，不适用于运算符 '%s'\n
"!%1!" 第 !%2! 行：给定的形式参数过少 (!%3!)，不适用于运算符 '!%4!'\n
;;
# Keyword: Port_LocError
3241
"%s" 第 %d 行：函数 %s 不是纯函数 (pure)。\n
"!%1!" 第 !%2! 行：函数 !%3! 不是纯函数 (pure)。\n
;;
# Keyword: Port_LocError
3242
"%s" 第 %d 行：在应使用子类型名称的位置使用了字符串字面量 ("%s")。\n
"!%1!" 第 !%2! 行：在应使用子类型名称的位置使用了字符串字面量 ("!%3!")。\n
;;
# Keyword: Port_LocError
3243
"%s" 第 %d 行：不支持不完整类型定义\n
"!%1!" 第 !%2! 行：不支持不完整类型定义\n
;;
# Keyword: Port_LocError
3244
"%s" 第 %d 行：信号种类 (%s) 仅允许用于信号。\n
"!%1!" 第 !%2! 行：信号种类 (!%3!) 仅允许用于信号。\n
;;
# Keyword: Port_LocError
3245
"%s" 第 %d 行：不支持信号种类 (%s)。\n
"!%1!" 第 !%2! 行：不支持信号种类 (!%3!)。\n
;;
# Keyword: Port_LocError
#3246
#"%s" Line %d. ALIAS declarations without subtype specified are not supported\n
#"!%1!" Line !%2!. ALIAS declarations without subtype specified are not supported\n
#;;
# Keyword: Port_LocError
3247
"%s" 第 %d 行：别名声明中不允许使用多维数组\n
"!%1!" 第 !%2! 行：别名声明中不允许使用多维数组\n
;;
# Keyword: Port_LocError
3248
"%s" 第 %d 行：文件名不是字符串表达式。\n
"!%1!" 第 !%2! 行：文件名不是字符串表达式。\n
;;
# Keyword: Port_LocError
3249
"%s" 第 %d 行：不支持将表达式用作文件名。\n
"!%1!" 第 !%2! 行：不支持将表达式用作文件名。\n
;;
# Keyword: Port_LocError
3250
"%s" 第 %d 行：%s 是预定义属性，不能重新声明。\n
"!%1!" 第 !%2! 行：!%3! 是预定义属性，不能重新声明。\n
;;
# Keyword: Port_LocError
3251
"%s" 第 %d 行：属性 %s 已经声明过。\n
"!%1!" 第 !%2! 行：属性 !%3! 已经声明过。\n
;;
# Keyword: Port_LocError
3252
"%s" 第 %d 行：属性的值不能是文件类型 (%s)\n
"!%1!" 第 !%2! 行：属性的值不能是文件类型 (!%3!)\n
;;
# Keyword: Port_LocError
3253
"%s" 第 %d 行：属性的值不能是访问类型 (%s)\n
"!%1!" 第 !%2! 行：属性的值不能是访问类型 (!%3!)\n
;;
# Keyword: Port_LocError
3254
"%s" 第 %d 行：不允许将字符串字面量 ("%s") 用作别名标识符。\n
"!%1!" 第 !%2! 行：不允许将字符串字面量 ("!%3!") 用作别名标识符。\n
;;
# Keyword: Port_LocError
3255
"%s" 第 %d 行：不支持将字符字面量 ('%s') 用作别名标识符\n
"!%1!" 第 !%2! 行：不支持将字符字面量 ('!%3!') 用作别名标识符\n
;;
# Keyword: Port_LocError
3256
"%s" 第 %d 行：别名声明上不支持使用特征标\n
"!%1!" 第 !%2! 行：别名声明上不支持使用特征标\n
;;
#3257
#%s Line %d. Missing variable name\n
#!%1! Line !%2!. Missing variable name\n
#;;
# Keyword: Port_LocError
#3258
#%s Line %d. SHARED variables are not supported for synthesis.\n
#!%1! Line !%2!. SHARED variables are not supported for synthesis.\n
#;;
# Keyword: Port_LocError
3259
"%s" 第 %d 行：仅列表中的最后一个实体类别项可以带有 '<>' (LRM 4.6)\n
"!%1!" 第 !%2! 行：仅列表中的最后一个实体类别项可以带有 '<>' (LRM 4.6)\n
;;
# Keyword: Port_LocError
3260
"%s" 第 %d 行：此处应为 %s 名称，意外出现 %s。\n
"!%1!" 第 !%2! 行：此处应为 !%3! 名称，意外出现 !%4!。\n
;;
# Keyword: Port_LocError
3261
"%s" 第 %d 行：不支持以带基数字面量表示的实数：'%s'\n
"!%1!" 第 !%2! 行：不支持以带基数字面量表示的实数：'!%3!'\n
;;
# Keyword: Port_LocError
3262
"%s" 第 %d 行：整数不允许使用负指数——不支持以带基数字面量表示的实数：'%s'\n
"!%1!" 第 !%2! 行：整数不允许使用负指数——不支持以带基数字面量表示的实数：'!%3!'\n
;;
# Keyword: Port_LocError
3263
无法追加到：%s\n
无法追加到：!%1!\n
;;
# Keyword: Port_LocError
3264
无法读取文件 "%s"：%s\n
无法读取文件 "!%1!"：!%2!\n
;;
# Keyword: Port_LocError
3265
无法读取文件 "%s"。\n
无法读取文件 "!%1!"。\n
;;
# Keyword: Port_LocError
3266
"%s" 第 %d 行：%s 不是静态信号名称。\n
"!%1!" 第 !%2! 行：!%3! 不是静态信号名称。\n
;;
# Keyword: Port_LocError
3267
"%s" 第 %d 行：%s 不是信号名称。\n
"!%1!" 第 !%2! 行：!%3! 不是信号名称。\n
;;
# Keyword: Port_LocError
3268
"%s" 第 %d 行：不支持访问类型 (Access Type)。\n
"!%1!" 第 !%2! 行：不支持访问类型 (Access Type)。\n
;;
# Keyword: Port_LocError
3269
"%s" 第 %d 行："%s" 不是运算符符号 (LRM 7.2)，且不能对字符串字面量进行索引。\n
"!%1!" 第 !%2! 行："!%3!" 不是运算符符号 (LRM 7.2)，且不能对字符串字面量进行索引。\n
;;
# Keyword: Port_LocError
3270
"%s" 第 %d 行：%s 不是数组切片前缀。\n
"!%1!" 第 !%2! 行：!%3! 不是数组切片前缀。\n
;;
# Keyword: Port_LocError
3271
"%s" 第 %d 行：类型 %s 具有 %d 个维度，但仅给出了一个约束。\n
"!%1!" 第 !%2! 行：类型 !%3! 具有 !%4! 个维度，但仅给出了一个约束。\n
;;
# Keyword: Port_LocError
3272
"%s" 第 %d 行：子程序调用不支持 %s 形式名称 (%s)\n
"!%1!" 第 !%2! 行：子程序调用不支持 !%3! 形式名称 (!%4!)\n
;;
# Keyword: Port_LocError
3273
"%s" 第 %d 行：不支持对多维形式数组 (%s) 进行索引\n
"!%1!" 第 !%2! 行：不支持对多维形式数组 (!%3!) 进行索引\n
;;
# Keyword: Port_LocError
3274
"%s" 第 %d 行：当形式名称的前缀本身也是索引/切片/选定形式时，不支持带有索引/切片/选定前缀的 %s 形式名称 (%s)。\n
"!%1!" 第 !%2! 行：当形式名称的前缀本身也是索引/切片/选定形式时，不支持带有索引/切片/选定前缀的 !%3! 形式名称 (!%4!)。\n
;;
#3275
#%s Line %d. Instantiating an ENTITY is not supported\n
#!%1! Line !%2!. Instantiating an ENTITY is not supported\n
#;;
# Keyword: Port_LocError
3276
"%s" 第 %d 行：不支持实例化 CONFIGURATION\n
"!%1!" 第 !%2! 行：不支持实例化 CONFIGURATION\n
;;
# Keyword: Port_LocError
3277
在库 %s 中，%s 不是配置声明\n
在库 !%1! 中，!%2! 不是配置声明\n
;;
# Keyword: Port_LocError
3278
无法写入文件 "%s"：%s\n
无法写入文件 "!%1!"：!%2!\n
;;
#3279
#%s Line %d. Binding a configuration to a component is not supported.\n
#!%1! Line !%2!. Binding a configuration to a component is not supported.\n
#;;
# Keyword: Port_LocError
3280
"%s" 第 %d 行：此处应为实体名称。\n
"!%1!" 第 !%2! 行：此处应为实体名称。\n
;;
# Keyword: Port_LocError
3281
"%s" 第 %d 行：%s 不是 %s（位于库 %s 中）的结构体。\n
"!%1!" 第 !%2! 行：!%3! 不是 !%4!（位于库 !%5! 中）的结构体。\n
;;
# Keyword: Port_LocError
3282
"%s" 第 %d 行：绑定到 OPEN 的组件配置内部不允许包含块配置 (FOR %s)。\n
"!%1!" 第 !%2! 行：绑定到 OPEN 的组件配置内部不允许包含块配置 (FOR !%3!)。\n
;;
# Keyword: Port_LocError
3283
"%s" 第 %d 行：块说明不支持使用选定名称 (%s)。\n
"!%1!" 第 !%2! 行：块说明不支持使用选定名称 (!%3!)。\n
;;
# Keyword: Port_LocError
3284
"%s" 第 %d 行：紧邻组件配置内部指定的块配置中的块 (%s) 必须与该组件所绑定的结构体 (%s) 匹配。(LRM 1.3.1)\n
"!%1!" 第 !%2! 行：紧邻组件配置内部指定的块配置中的块 (!%3!) 必须与该组件所绑定的结构体 (!%4!) 匹配。(LRM 1.3.1)\n
;;
# Keyword: Port_LocError
3285
"%s" 第 %d 行：找不到元素类型与该聚合匹配的数组类型或记录类型。\n
"!%1!" 第 !%2! 行：找不到元素类型与该聚合匹配的数组类型或记录类型。\n
;;
# Keyword: Port_LocError
3286
"%s" 第 %d 行：记录聚合的选择项必须全部是该记录的元素名称，而不能是 %s。\n
"!%1!" 第 !%2! 行：记录聚合的选择项必须全部是该记录的元素名称，而不能是 !%3!。\n
;;
# Keyword: Port_LocError
3287
"%s" 第 %d 行：记录类型 '%s' 中没有名为 '%s' 的元素。\n
"!%1!" 第 !%2! 行：记录类型 '!%3!' 中没有名为 '!%4!' 的元素。\n
;;
# Keyword: Port_LocError
3288
"%s" 第 %d 行：元素 '%s' 已在第 %d 行关联过。\n
"!%1!" 第 !%2! 行：元素 '!%3!' 已在第 !%4! 行关联过。\n
;;
# Keyword: Port_LocError
3289
"%s" 第 %d 行：所关联的元素并非全部具有相同类型；例如 %s 和 %s。\n
"!%1!" 第 !%2! 行：所关联的元素并非全部具有相同类型；例如 !%3! 和 !%4!。\n
;;
# Keyword: Port_LocError
3290
"%s" 第 %d 行：由 OTHERS 关联的元素并非全部具有相同类型；例如 %s 和 %s。\n
"!%1!" 第 !%2! 行：由 OTHERS 关联的元素并非全部具有相同类型；例如 !%3! 和 !%4!。\n
;;
# Keyword: Port_LocError
3291
"%s" 第 %d 行：OTHERS 选择项在记录类型 '%s' 中不代表任何元素。\n
"!%1!" 第 !%2! 行：OTHERS 选择项在记录类型 '!%3!' 中不代表任何元素。\n
;;
# Keyword: Port_LocError
3292
"%s" 第 %d 行：%s 在当前作用域中有两个或更多可能的定义。%s\n
"!%1!" 第 !%2! 行：!%3! 在当前作用域中有两个或更多可能的定义。!%4!\n
;;
# Keyword: Port_LocWarning
3293
"%s" 第 %d 行：%s %s 不是局部静态的。\n
"!%1!" 第 !%2! 行：!%3! !%4! 不是局部静态的。\n
;;
# Keyword: Port_LocError
3294
"%s" 第 %d 行：无法确定 %s 的类型。\n
"!%1!" 第 !%2! 行：无法确定 !%3! 的类型。\n
;;
# Keyword: Port_LocError
#3295
#%s Line %d. Associating an object with bounds that are not locally static (%s right is %s) to a slice of a formal (%s) is not supported.\n
#!%1! Line !%2!. Associating an object with bounds that are not locally static (!%3! right is !%4!) to a slice of a formal (!%5!) is not supported.\n
#;;
# Keyword: Port_LocError
3296
"%s" 第 %d 行：仅在给出显式范围时才支持将切片形参 (%s) 与切片实参关联；此处不支持 'range 和 'reverse_range。\n
"!%1!" 第 !%2! 行：仅在给出显式范围时才支持将切片形参 (!%3!) 与切片实参关联；此处不支持 'range 和 'reverse_range。\n
;;
# Keyword: Port_LocError
3297
"%s" 第 %d 行：仅在为对象子类型给出显式范围时才支持将切片形参 (%s) 与实参 (%s) 关联。\n
"!%1!" 第 !%2! 行：仅在为对象子类型给出显式范围时才支持将切片形参 (!%3!) 与实参 (!%4!) 关联。\n
;;
# Keyword: Port_LocError
3298
"%s" 第 %d 行：表达式不是静态名称。\n
"!%1!" 第 !%2! 行：表达式不是静态名称。\n
;;
# Keyword: Port_LocError
3299
"%s" 第 %d 行：切片上的离散范围不是局部静态的。\n
"!%1!" 第 !%2! 行：切片上的离散范围不是局部静态的。\n
;;
# Keyword: Port_LocWarning
3300
在依赖关系数据库中扫描到无效的日期时间 ("%s")（文件 "%s"）。\n
在依赖关系数据库中扫描到无效的日期时间 ("!%1!")（文件 "!%2!"）。\n
;;
# Keyword: Port_LocError
3301
"%s" 第 %d 行：不支持将索引类型不是整数或枚举 (%s) 的对象与形参切片 (%s) 关联。\n
"!%1!" 第 !%2! 行：不支持将索引类型不是整数或枚举 (!%3!) 的对象与形参切片 (!%4!) 关联。\n
;;
# Keyword: Port_LocError
3302
"%s" 第 %d 行：形式端口 %s 的单独关联不连续。(LRM 4.3.2.2)\n
"!%1!" 第 !%2! 行：形式端口 !%3! 的单独关联不连续。(LRM 4.3.2.2)\n
;;
# Keyword: Port_LocError
3303
"%s" 第 %d 行：记录类型 (%s) 聚合中的 OTHERS 选择项代表了不同类型的元素；例如元素 %s（类型 %s）和元素 %s（类型 %s）\n
"!%1!" 第 !%2! 行：记录类型 (!%3!) 聚合中的 OTHERS 选择项代表了不同类型的元素；例如元素 !%4!（类型 !%5!）和元素 !%6!（类型 !%7!）\n
;;
# Keyword: Port_LocError
3304
"%s" 第 %d 行：无法确定聚合中的 "others" 值。(LRM 7.3.2)\n
"!%1!" 第 !%2! 行：无法确定聚合中的 "others" 值。(LRM 7.3.2)\n
;;
# Keyword: Port_LocError
3305
"%s" 第 %d 行：与类属参数关联的实际值 (%s) 必须是全局静态表达式。\n
"!%1!" 第 !%2! 行：与类属参数关联的实际值 (!%3!) 必须是全局静态表达式。\n
;;
# Keyword: Port_LocError
3306
"%s" 第 %d 行：不允许将单独关联与转换函数一起使用\n
"!%1!" 第 !%2! 行：不允许将单独关联与转换函数一起使用\n
;;
# Keyword: Port_LocError
3307
"%s" 第 %d 行：关联的形参部分不允许使用物理字面量\n
"!%1!" 第 !%2! 行：关联的形参部分不允许使用物理字面量\n
;;
# Keyword: Port_LocError
3308
"%s" 第 %d 行：不支持 UNAFFECTED。\n
"!%1!" 第 !%2! 行：不支持 UNAFFECTED。\n
;;
# Keyword: Port_LocError
3309
"%s" 第 %d 行：值 (%g%s) 不在 %s 的范围（%g%s 到 %g%s）内。\n
"!%1!" 第 !%2! 行：值 (!%3!!%4!) 不在 !%5! 的范围（!%6!!%7! 到 !%8!!%9!）内。\n
;;
# Keyword: Port_LocWarning
3310
"%s" 第 %d 行：函数 %s 不是纯函数。VHDL 87 允许此用法；VHDL 93 则要求使用关键字 IMPURE。\n
"!%1!" 第 !%2! 行：函数 !%3! 不是纯函数。VHDL 87 允许此用法；VHDL 93 则要求使用关键字 IMPURE。\n
;;
#3311
#%s Line %d. SHARED variables are not supported.\n
#!%1! Line !%2!. SHARED variables are not supported.\n
#;;
# Keyword: Port_LocError
3312
"%s" 第 %d 行：未定义的符号 '%s'。\n
"!%1!" 第 !%2! 行：未定义的符号 '!%3!'。\n
;;
# Keyword: Port_LocError
3313
"%s" 第 %d 行：未定义的符号 '%s'。是否应为：%s？\n
"!%1!" 第 !%2! 行：未定义的符号 '!%3!'。是否应为：!%4!？\n
;;
# Keyword: Port_LocError
3314
"%s" 第 %d 行：不允许将 %s %s 用作索引名称的前缀。\n
"!%1!" 第 !%2! 行：不允许将 !%3! !%4! 用作索引名称的前缀。\n
;;
# Keyword: Port_LocError
3315
"%s" 第 %d 行：预定义属性仅接受单个索引值。\n
"!%1!" 第 !%2! 行：预定义属性仅接受单个索引值。\n
;;
# Keyword: Port_LocError
3316
"%s" 第 %d 行：索引约束中的子类型指示不能带有决断函数 (%s)。\n
"!%1!" 第 !%2! 行：索引约束中的子类型指示不能带有决断函数 (!%3!)。\n
;;
# Keyword: Port_LocError
3317
"%s" 第 %d 行：找不到库 %s。\n
"!%1!" 第 !%2! 行：找不到库 !%3!。\n
;;
# Keyword: Port_LocError
3318
内部错误。\n
内部错误。\n
;;
# Keyword: Port_LocError
3319
"%s" 第 %d 行：各波形元素的类型不一致。\n
"!%1!" 第 !%2! 行：各波形元素的类型不一致。\n
;;
# Keyword: Port_LocError
3320
"%s" 第 %d 行：无法解析波形的类型。\n
"!%1!" 第 !%2! 行：无法解析波形的类型。\n
;;
# Keyword: Port_LocError
3321
"%s" 第 %d 行：与形式信号关联的实参不是静态信号名称。(LRM 2.1.1.2)\n
"!%1!" 第 !%2! 行：与形式信号关联的实参不是静态信号名称。(LRM 2.1.1.2)\n
;;
# Keyword: Port_LocError
3322
"%s" 第 %d 行：记录聚合中的表达式类型不匹配。表达式类型为 %s，应为类型 %s。\n
"!%1!" 第 !%2! 行：记录聚合中的表达式类型不匹配。表达式类型为 !%3!，应为类型 !%4!。\n
;;
# Keyword: Port_LocError
3323
"%s" 第 %d 行：不支持的实例化单元 %s\n
"!%1!" 第 !%2! 行：不支持的实例化单元 !%3!\n
;;
# Keyword: Port_LocError
3324
"%s" 第 %d 行：无默认值的 IN 模式形式参数 %s（属于 %s）必须与实际值关联。\n
"!%1!" 第 !%2! 行：无默认值的 IN 模式形式参数 !%3!（属于 !%4!）必须与实际值关联。\n
;;
# Keyword: Port_LocError
3325
"%s" 第 %d 行：非约束数组类型的形式参数 %s（属于 %s）必须与实际值关联。\n
"!%1!" 第 !%2! 行：非约束数组类型的形式参数 !%3!（属于 !%4!）必须与实际值关联。\n
;;
# Keyword: Port_LocError
3326
"%s" 第 %d 行：形式参数 %s（属于过程 %s）必须与实际值关联。\n
"!%1!" 第 !%2! 行：形式参数 !%3!（属于过程 !%4!）必须与实际值关联。\n
;;
# Keyword: Port_LocError
3327
"%s" 第 %d 行：'%s' 切片上的离散范围不是静态的。\n
"!%1!" 第 !%2! 行：'!%3!' 切片上的离散范围不是静态的。\n
;;
# Keyword: Port_LocError
3328
"%s" 第 %d 行：使用 %s 的属性操作非法。\n
"!%1!" 第 !%2! 行：使用 !%3! 的属性操作非法。\n
;;
# Keyword: Port_LocError
3329
"%s" 第 %d 行：转换为 %s 的类型转换中的表达式在当前作用域中有 %d 种可能的定义，例如 %s 和 %s。\n
"!%1!" 第 !%2! 行：转换为 !%3! 的类型转换中的表达式在当前作用域中有 !%4! 种可能的定义，例如 !%5! 和 !%6!。\n
;;
# Keyword: Port_LocError
3330
"%s" 第 %d 行：%s 不能解释为可应用 '.all' 的访问类型。\n
"!%1!" 第 !%2! 行：!%3! 不能解释为可应用 '.all' 的访问类型。\n
;;
# Keyword: Port_LocWarning
3331
"%s" 第 %d 行：WAIT 语句中的 UNTIL 条件未测试任何信号，且未给出敏感列表，因此该语句将一直阻塞，直至其超时子句（若有）到期。\n
"!%1!" 第 !%2! 行：WAIT 语句中的 UNTIL 条件未测试任何信号，且未给出敏感列表，因此该语句将一直阻塞，直至其超时子句（若有）到期。\n
;;
# Keyword: Port_LocError
3332
"%s" 第 %d 行：不支持运算符符号 ("%s") 的别名。\n
"!%1!" 第 !%2! 行：不支持运算符符号 ("!%3!") 的别名。\n
;;
# Keyword: Port_LocError
3333
"%s" 第 %d 行：字符串字面量 ("%s") 不是“命名实体”，因此不能为其声明别名。(LRM 4.3.3)\n
"!%1!" 第 !%2! 行：字符串字面量 ("!%3!") 不是“命名实体”，因此不能为其声明别名。(LRM 4.3.3)\n
;;
# Keyword: Port_LocError
3334
"%s" 第 %d 行：不支持将运算符符号 ("%s") 用作别名标识符\n
"!%1!" 第 !%2! 行：不支持将运算符符号 ("!%3!") 用作别名标识符\n
;;
# Keyword: Port_LocWarning
3335
"%s" 第 %d 行：空范围：%d to %d\n
"!%1!" 第 !%2! 行：空范围：!%3! to !%4!\n
;;
# Keyword: Port_LocError
3336
"%s" 第 %d 行：不支持的用法——限定表达式指定了非约束数组类型 (%s)，其操作数为聚合，且命名关联中选择项的表达式 (%s) 不是局部静态表达式。请声明受约束数组子类型用于限定表达式。\n
"!%1!" 第 !%2! 行：不支持的用法——限定表达式指定了非约束数组类型 (!%3!)，其操作数为聚合，且命名关联中选择项的表达式 (!%4!) 不是局部静态表达式。请声明受约束数组子类型用于限定表达式。\n
;;
# Keyword: Port_LocError
3337
"%s" 第 %d 行：文件声明的子类型指示必须定义文件子类型。\n
"!%1!" 第 !%2! 行：文件声明的子类型指示必须定义文件子类型。\n
;;
# Keyword: Port_LocError
3338
"%s" 第 %d 行：工程文件中的文件名有误：%s\n
"!%1!" 第 !%2! 行：工程文件中的文件名有误：!%3!\n
;;
# Keyword: Port_LocError
#3339
#%s Line %d.  Library names ('%s') may not have the characters '\\/.:'\n
#!%1! Line !%2!.  Library names ('!%3!') may not have the characters '\\/.:'\n
#;;
# Keyword: Port_LocError
3340
工程文件 "%s" 指定了两个源文件 %s 和 %s，它们都定义了同一个主单元 %s\n
工程文件 "!%1!" 指定了两个源文件 !%2! 和 !%3!，它们都定义了同一个主单元 !%4!\n
;;
# Keyword: Port_LocError
3341
"%s" 第 %d 行：整数字面量 (%s) 不能带有负指数。(LRM 13.4.1)\n
"!%1!" 第 !%2! 行：整数字面量 (!%3!) 不能带有负指数。(LRM 13.4.1)\n
;;
# Keyword: Port_LocError
3342
"%s" 第 %d 行：LINKAGE 模式的接口对象不允许带有默认表达式。(LRM 4.3.2)\n
"!%1!" 第 !%2! 行：LINKAGE 模式的接口对象不允许带有默认表达式。(LRM 4.3.2)\n
;;
# Keyword: Port_LocError
3343
"%s" 第 %d 行：形式信号参数不允许带有默认表达式。(LRM 4.3.2)\n
"!%1!" 第 !%2! 行：形式信号参数不允许带有默认表达式。(LRM 4.3.2)\n
;;
# Keyword: Port_LocError
3344
"%s" 第 %d 行：仅允许 IN 模式的形式变量参数带有默认表达式。(LRM 4.3.2)\n
"!%1!" 第 !%2! 行：仅允许 IN 模式的形式变量参数带有默认表达式。(LRM 4.3.2)\n
;;
# Keyword: Port_LocError
3345
"%s" 第 %d 行：此处只能声明 SHARED 变量。\n
"!%1!" 第 !%2! 行：此处只能声明 SHARED 变量。\n
;;
# Keyword: Port_LocError
3346
"%s" 第 %d 行：此处不能声明 SHARED 变量。\n
"!%1!" 第 !%2! 行：此处不能声明 SHARED 变量。\n
;;
# Keyword: Port_LocError
3347
"%s" 第 %d 行：意外出现 '%s'。\n
"!%1!" 第 !%2! 行：意外出现 '!%3!'。\n
;;
# Keyword: Port_LocError
3348
"%s" 第 %d 行：非法的类型转换。\n
"!%1!" 第 !%2! 行：非法的类型转换。\n
;;
# Keyword: Port_LocError
3349
"%s" 第 %d 行：在块内未找到标号 %s。\n
"!%1!" 第 !%2! 行：在块内未找到标号 !%3!。\n
;;
# Keyword: Port_LocWarning
3350
"%s" 第 %d 行：空范围：%d downto %d\n
"!%1!" 第 !%2! 行：空范围：!%3! downto !%4!\n
;;
# Keyword: Port_LocError
3351
"%s" 第 %d 行：除在实体内部之外，不能引用该实体中的任何项 (%s.%s.%s)。(LRM 6.3)\n
"!%1!" 第 !%2! 行：除在实体内部之外，不能引用该实体中的任何项 (!%3!.!%4!.!%5!)。(LRM 6.3)\n
;;
# Keyword: Port_LocError
3352
"%s" 第 %d 行：别名声明不支持非约束数组子类型指示 (%s)。\n
"!%1!" 第 !%2! 行：别名声明不支持非约束数组子类型指示 (!%3!)。\n
;;
# Keyword: Port_LocWarning
3353
"%s" 第 %d 行：%s 在文件内被重新定义。先前的定义（位于第 %d 行）已被丢弃。(LRM 11.1)\n
"!%1!" 第 !%2! 行：!%3! 在文件内被重新定义。先前的定义（位于第 !%4! 行）已被丢弃。(LRM 11.1)\n
;;
# Keyword: Port_LocError
3354
"%s" 第 %d 行：当前单元使用了已被丢弃的单元。(LRM 11.1)\n
"!%1!" 第 !%2! 行：当前单元使用了已被丢弃的单元。(LRM 11.1)\n
;;
# Keyword: Port_LocError
3355
"%s" 第 %d 行：该实体也必须位于库 %s 中，而不是库 %s 中。(LRM 1.2 和 1.3)\n
"!%1!" 第 !%2! 行：该实体也必须位于库 !%3! 中，而不是库 !%4! 中。(LRM 1.2 和 1.3)\n
;;
# Keyword: Port_LocError
3356
"%s" 第 %d 行：%s 完整声明的子类型指示必须与推迟声明（位于第 %d 行）的子类型声明一致。(LRM 2.6)\n
"!%1!" 第 !%2! 行：!%3! 完整声明的子类型指示必须与推迟声明（位于第 !%4! 行）的子类型声明一致。(LRM 2.6)\n
;;
# Keyword: Port_LocError
3357
"%s" 第 %d 行：对于组件 %s，无法结合默认端口映射使用实体 %s：实体端口 %s 的模式为 %s，而组件端口的模式为 %s。(LRM 5.2.2)\n
"!%1!" 第 !%2! 行：对于组件 !%3!，无法结合默认端口映射使用实体 !%4!：实体端口 !%5! 的模式为 !%6!，而组件端口的模式为 !%7!。(LRM 5.2.2)\n
;;
# Keyword: Port_LocError
3358
"%s" 第 %d 行：对于组件 %s，无法结合默认类属映射使用实体 %s：实体类属参数 %s 无法与组件的端口 %s 关联。(LRM 5.2.2)\n
"!%1!" 第 !%2! 行：对于组件 !%3!，无法结合默认类属映射使用实体 !%4!：实体类属参数 !%5! 无法与组件的端口 !%6! 关联。(LRM 5.2.2)\n
;;
# Keyword: Port_LocError
3359
"%s" 第 %d 行：对于组件 %s，实体 %s 无法结合默认 %s 映射使用：实体的 %s %s（类型 %s）无法与组件的 %s %s（类型 %s）关联。(LRM 5.2.2)\n
"!%1!" 第 !%2! 行：对于组件 !%3!，实体 !%4! 无法结合默认 !%5! 映射使用：实体的 !%6! !%7!（类型 !%8!）无法与组件的 !%9! !%10!（类型 !%11!）关联。(LRM 5.2.2)\n
;;
# Keyword: Port_LocError
3360
"%s" 第 %d 行：记录元素的类型不能是文件类型。\n
"!%1!" 第 !%2! 行：记录元素的类型不能是文件类型。\n
;;
# Keyword: Port_LocError
3361
"%s" 第 %d 行：访问类型所指向的类型不能是文件类型。\n
"!%1!" 第 !%2! 行：访问类型所指向的类型不能是文件类型。\n
;;
# Keyword: Port_LocError
3362
"%s" 第 %d 行：与形参 %s 关联的实参不能是实参为 OPEN 的类型转换或函数调用。(LRM 4.3.2.2)\n
"!%1!" 第 !%2! 行：与形参 !%3! 关联的实参不能是实参为 OPEN 的类型转换或函数调用。(LRM 4.3.2.2)\n
;;
# Keyword: Port_LocError
3363
"%s" 第 %d 行：与形参 %s（模式 %s）关联的实参不能是类型转换或函数调用。(LRM 4.3.2.2)\n
"!%1!" 第 !%2! 行：与形参 !%3!（模式 !%4!）关联的实参不能是类型转换或函数调用。(LRM 4.3.2.2)\n
;;
# Keyword: Port_LocError
3364
"%s" 第 %d 行：除非只有一个选择项，否则数组聚合 (%s) 选择项中的范围不能为空范围。(LRM 7.3.2.2)\n
"!%1!" 第 !%2! 行：除非只有一个选择项，否则数组聚合 (!%3!) 选择项中的范围不能为空范围。(LRM 7.3.2.2)\n
;;
# Keyword: Port_LocError
3365
"%s" 第 %d 行：静态值 %d（通过运算符 %s 求得）不在范围 %d %s %d（属于 %s）之内。\n
"!%1!" 第 !%2! 行：静态值 !%3!（通过运算符 !%4! 求得）不在范围 !%5! !%6! !%7!（属于 !%8!）之内。\n
;;
#3366
#%s Line %d. Value %d is not included in the range, %d %s %d of %s.\n
#!%1! Line !%2!. Value !%3! is not included in the range, !%4! !%5! !%6!, of !%7!.\n
#;;
# Keyword: Port_LocError
3367
"%s" 第 %d 行：%d 不在索引范围 %d %s %d（属于数组 %s）之内。\n
"!%1!" 第 !%2! 行：!%3! 不在索引范围 !%4! !%5! !%6!（属于数组 !%7!）之内。\n
;;
# Keyword: Port_LocError
3368
"%s" 第 %d 行：%d 不在索引范围 %d %s %d（属于数组 %s 第 %d 维）之内。\n
"!%1!" 第 !%2! 行：!%3! 不在索引范围 !%4! !%5! !%6!（属于数组 !%7! 第 !%8! 维）之内。\n
;;
# Keyword: Port_LocError
3369
"%s" 第 %d 行：%s 不在索引范围 %d %s %d（属于数组 %s）之内。\n
"!%1!" 第 !%2! 行：!%3! 不在索引范围 !%4! !%5! !%6!（属于数组 !%7!）之内。\n
;;
# Keyword: Port_LocError
3370
"%s" 第 %d 行：值 %d 不在范围 %d %s %d（属于 %s）之内。\n
"!%1!" 第 !%2! 行：值 !%3! 不在范围 !%4! !%5! !%6!（属于 !%7!）之内。\n
;;
# Keyword: Port_LocError
3371
"%s" 第 %d 行：静态值 %d（通过运算符 %s 求得）不在范围 %d %s %d（属于 %s）之内。\n
"!%1!" 第 !%2! 行：静态值 !%3!（通过运算符 !%4! 求得）不在范围 !%5! !%6! !%7!（属于 !%8!）之内。\n
;;
# Keyword: Port_LocError
3372
"%s" 第 %d 行：值 %d 不在第 #%d 个参数（属于 %s）的范围之内。\n
"!%1!" 第 !%2! 行：值 !%3! 不在第 #!%4! 个参数（属于 !%5!）的范围之内。\n
;;
# Keyword: Port_LocError
3373
"%s" 第 %d 行：索引 %s 的实参在 %s 中缺失。\n
"!%1!" 第 !%2! 行：索引 !%3! 的实参在 !%4! 中缺失。\n
;;
# Keyword: Port_LocError
3374
"%s" 第 %d 行：索引 %d 的实参在 %s 中缺失。\n
"!%1!" 第 !%2! 行：索引 !%3! 的实参在 !%4! 中缺失。\n
;;
# Keyword: Port_LocError
3375
"%s" 第 %d 行：除非只有一个选择项，否则数组聚合 (%s) 的选择项必须是局部静态的。(LRM 7.3.2.2)\n
"!%1!" 第 !%2! 行：除非只有一个选择项，否则数组聚合 (!%3!) 的选择项必须是局部静态的。(LRM 7.3.2.2)\n
;;
# Keyword: Port_LocError
3376
"%s" 第 %d 行：%s 正被定义为配置，不再作为实体存在。(LRM 11.1)\n
"!%1!" 第 !%2! 行：!%3! 正被定义为配置，不再作为实体存在。(LRM 11.1)\n
;;
# Keyword: Port_LocError
3377
"%s" 第 %d 行：%s 不是实体声明，而是 %s。\n
"!%1!" 第 !%2! 行：!%3! 不是实体声明，而是 !%4!。\n
;;
# Keyword: Port_LocError
3378
"%s" 第 %d 行：函数不能将变量（例如 %s）用作参数。(LRM 2.1.1)\n
"!%1!" 第 !%2! 行：函数不能将变量（例如 !%3!）用作参数。(LRM 2.1.1)\n
;;
# Keyword: Port_LocError
3379
"%s" 第 %d 行：运算符 %s 的结果超出实数范围。\n
"!%1!" 第 !%2! 行：运算符 !%3! 的结果超出实数范围。\n
;;
# Keyword: Port_LocError
3380
"%s" 第 %d 行：不支持别名的别名\n
"!%1!" 第 !%2! 行：不支持别名的别名\n
;;
# Keyword: Port_LocError
3381
"%s" 第 %d 行：静态参数值 %s（属于属性 %s）超出范围\n
"!%1!" 第 !%2! 行：静态参数值 !%3!（属于属性 !%4!）超出范围\n
;;
# Keyword: Port_LocError
3382
"%s" 第 %d 行：静态参数值 %d（属于属性 %s）超出范围\n
"!%1!" 第 !%2! 行：静态参数值 !%3!（属于属性 !%4!）超出范围\n
;;
# Keyword: Port_LocError
3383
"%s" 第 %d 行：值 %d 不在范围 %d %s %d 之内。\n
"!%1!" 第 !%2! 行：值 !%3! 不在范围 !%4! !%5! !%6! 之内。\n
;;
# Keyword: Port_LocError
3384
"%s" 第 %d 行：大小不匹配。字符串字面量 "%s" 的大小为 %u，但预期大小为 %u。\n
"!%1!" 第 !%2! 行：大小不匹配。字符串字面量 "!%3!" 的大小为 !%4!，但预期大小为 !%5!。\n
;;
# Keyword: Port_LocWarning
3385
无法更新依赖关系数据库 %s（所属库 %s）。将临时保存的数据库文件 "%s" 重命名为 %s 失败。\n
无法更新依赖关系数据库 !%1!（所属库 !%2!）。将临时保存的数据库文件 "!%3!" 重命名为 !%4! 失败。\n
;;
# Keyword: Port_LocWarning
3386
无法更新依赖关系数据库 %s（所属库 %s）。将临时保存的数据库文件 "%s" 重命名为 %s 失败，消息为：'%s'。\n
无法更新依赖关系数据库 !%1!（所属库 !%2!）。将临时保存的数据库文件 "!%3!" 重命名为 !%4! 失败，消息为：'!%5!'。\n
;;
# Keyword: Port_LocError
3387
"%s" 第 %d 行：属性 '%s 的前缀必须是类型。\n
"!%1!" 第 !%2! 行：属性 '!%3! 的前缀必须是类型。\n
;;
# Keyword: Port_LocError
3388
"%s" 第 %d 行：属性 '%s 的前缀必须是标量类型。\n
"!%1!" 第 !%2! 行：属性 '!%3! 的前缀必须是标量类型。\n
;;
# Keyword: Port_LocError
3389
"%s" 第 %d 行：属性 '%s 的前缀必须是数组对象。\n
"!%1!" 第 !%2! 行：属性 '!%3! 的前缀必须是数组对象。\n
;;
#3390
#%s Line %d. Prefix of attribute '%s must be of discrete type.\n
#!%1! Line !%2!. Prefix of attribute '!%3! must be of discrete type.\n
#;;
# Keyword: Port_LocError
3391
"%s" 第 %d 行：属性 '%s 的前缀必须是静态信号名称。\n
"!%1!" 第 !%2! 行：属性 '!%3! 的前缀必须是静态信号名称。\n
;;
# Keyword: Port_LocError
3392
"%s" 第 %d 行：不支持预定义属性 '%s\n
"!%1!" 第 !%2! 行：不支持预定义属性 '!%3!\n
;;
# Keyword: Port_LocError
3393
"%s" 第 %d 行：记录聚合中缺少元素 %s 的实参。\n
"!%1!" 第 !%2! 行：记录聚合中缺少元素 !%3! 的实参。\n
;;
# Keyword: Port_LocError
3394
"%s" 第 %d 行：聚合包含 %u 个元素，但预期只有 %u 个元素。\n
"!%1!" 第 !%2! 行：聚合包含 !%3! 个元素，但预期只有 !%4! 个元素。\n
;;
# Keyword: Port_LocError
3395
"%s" 第 %d 行：缺少 %s 的完整类型定义。\n
"!%1!" 第 !%2! 行：缺少 !%3! 的完整类型定义。\n
;;
# Keyword: Port_LocError
3396
"%s" 第 %d 行：类型声明的范围约束中类型不匹配。应为整数类型或浮点类型。\n
"!%1!" 第 !%2! 行：类型声明的范围约束中类型不匹配。应为整数类型或浮点类型。\n
;;
# Keyword: Port_LocError
3397
"%s" 第 %d 行：缺少 %s 的完整类型定义。\n
"!%1!" 第 !%2! 行：缺少 !%3! 的完整类型定义。\n
;;
# Keyword: Port_LocError
3398
"%s" 第 %d 行：类型 %s 不能用作表达式。\n
"!%1!" 第 !%2! 行：类型 !%3! 不能用作表达式。\n
;;
# Keyword: Port_LocError
3399
"%s" 第 %d 行：子类型 %s 不能用作表达式。\n
"!%1!" 第 !%2! 行：子类型 !%3! 不能用作表达式。\n
;;
# Keyword: Port_LocError
3400
"%s" 第 %d 行：此处不能使用信号 %s，因为它未正确声明。\n
"!%1!" 第 !%2! 行：此处不能使用信号 !%3!，因为它未正确声明。\n
;;
# Keyword: Port_LocError
3401
"%s" 第 %d 行：%s 不能用作表达式。\n
"!%1!" 第 !%2! 行：!%3! 不能用作表达式。\n
;;
# Keyword: Port_LocError
3402
"%s" 第 %d 行：读取到符号 =，应为 <= 或 :=\n
"!%1!" 第 !%2! 行：读取到符号 =，应为 <= 或 :=\n
;;
# Keyword: Port_LocError
3403
"%s" 第 %d 行：目标的大小 (%d) 与右侧表达式的大小 (%d) 不匹配。\n
"!%1!" 第 !%2! 行：目标的大小 (!%3!) 与右侧表达式的大小 (!%4!) 不匹配。\n
;;
# Keyword: Port_LocError
3404
"%s" 第 %d 行：形式标量信号 %s 的边界和方向必须与实际信号 %s 匹配。\n
"!%1!" 第 !%2! 行：形式标量信号 !%3! 的边界和方向必须与实际信号 !%4! 匹配。\n
;;
# Keyword: Port_LocError
3405
"%s" 第 %d 行：%s 不是整数字面量。物理类型声明中仅允许使用整数字面量。\n
"!%1!" 第 !%2! 行：!%3! 不是整数字面量。物理类型声明中仅允许使用整数字面量。\n
;;
# Keyword: Port_LocError
3406
"%s" 第 %d 行：单位名称 %s 未直接或间接定义为基本单位的整数倍。\n
"!%1!" 第 !%2! 行：单位名称 !%3! 未直接或间接定义为基本单位的整数倍。\n
;;
# Keyword: Port_LocError
3407
"%s" 第 %d 行：%s 必须是块语句或生成语句上的标号。\n
"!%1!" 第 !%2! 行：!%3! 必须是块语句或生成语句上的标号。\n
;;
# Keyword: Port_LocError
3408
"%s" 第 %d 行：维度 %d 大于数组维度 %d\n
"!%1!" 第 !%2! 行：维度 !%3! 大于数组维度 !%4!\n
;;
# Keyword: Port_LocError
3409
"%s" 第 %d 行：属性参数 %d 大于数组维度 %d\n
"!%1!" 第 !%2! 行：属性参数 !%3! 大于数组维度 !%4!\n
;;
# Keyword: Port_LocError
3410
"%s" 第 %d 行：无法从上下文确定该聚合的类型。它在当前作用域中有 %d 种可能的类型，例如 %s 和 %s。\n
"!%1!" 第 !%2! 行：无法从上下文确定该聚合的类型。它在当前作用域中有 !%3! 种可能的类型，例如 !%4! 和 !%5!。\n
;;
# Keyword: Port_LocError
3411
"%s" 第 %d 行：%s 不能用作实参。\n
"!%1!" 第 !%2! 行：!%3! 不能用作实参。\n
;;
# Keyword: Port_LocError
#3412
#%s Line %d. Target %s is not a locally static signal name.\n
#!%1! Line !%2!. Target !%3! is not a locally static signal name.\n
#;;
# Keyword: Port_LocError
3413
"%s" 第 %d 行：信号 %s 不能是文件类型。(LRM 4.3.1.2)\n
"!%1!" 第 !%2! 行：信号 !%3! 不能是文件类型。(LRM 4.3.1.2)\n
;;
# Keyword: Port_LocError
3414
"%s" 第 %d 行：信号 %s 不能是访问类型。(LRM 4.3.1.2)\n
"!%1!" 第 !%2! 行：信号 !%3! 不能是访问类型。(LRM 4.3.1.2)\n
;;
# Keyword: Port_LocError
3415
"%s" 第 %d 行：复合类型的信号 %s 不能包含文件类型或访问类型的子元素。(LRM 4.3.1.2)\n
"!%1!" 第 !%2! 行：复合类型的信号 !%3! 不能包含文件类型或访问类型的子元素。(LRM 4.3.1.2)\n
;;
# Keyword: Port_LocError
3416
"%s" 第 %d 行：变量 %s 不能是文件类型。\n
"!%1!" 第 !%2! 行：变量 !%3! 不能是文件类型。\n
;;
# Keyword: Port_LocError
3417
"%s" 第 %d 行：常量 %s 不能是文件类型。(LRM 4.3.1.1)\n
"!%1!" 第 !%2! 行：常量 !%3! 不能是文件类型。(LRM 4.3.1.1)\n
;;
# Keyword: Port_LocError
3418
"%s" 第 %d 行：常量 %s 不能是访问类型。(LRM 4.3.1.1)\n
"!%1!" 第 !%2! 行：常量 !%3! 不能是访问类型。(LRM 4.3.1.1)\n
;;
# Keyword: Port_LocError
3419
"%s" 第 %d 行：复合类型的常量 %s 不能包含文件类型或访问类型的子元素。(LRM 4.3.1.1)\n
"!%1!" 第 !%2! 行：复合类型的常量 !%3! 不能包含文件类型或访问类型的子元素。(LRM 4.3.1.1)\n
;;
# Keyword: Port_LocError
3420
"%s" 第 %d 行：值 %d 不在范围 %d %s %d（属于 %s）之内。(LRM 7.3.5)\n
"!%1!" 第 !%2! 行：值 !%3! 不在范围 !%4! !%5! !%6!（属于 !%7!）之内。(LRM 7.3.5)\n
;;
# Keyword: Port_LocError
3421
"%s" 第 %d 行：值 %g 不在范围 %g %s %g（属于 %s）之内。(LRM 7.3.5)\n
"!%1!" 第 !%2! 行：值 !%3! 不在范围 !%4! !%5! !%6!（属于 !%7!）之内。(LRM 7.3.5)\n
;;
# Keyword: Port_LocError
3422
"%s" 第 %d 行：缓冲区空间耗尽。请删除部分空格或简化代码。\n
"!%1!" 第 !%2! 行：缓冲区空间耗尽。请删除部分空格或简化代码。\n
;;
# Keyword: Port_LocError
3423
"%s" 第 %d 行：不允许将 %s %s 用作切片名称的前缀。\n
"!%1!" 第 !%2! 行：不允许将 !%3! !%4! 用作切片名称的前缀。\n
;;
# Keyword: Port_LocError
3424
"%s" 第 %d 行：类型声明的范围约束中类型不匹配。应为整数类型或浮点类型。\n
"!%1!" 第 !%2! 行：类型声明的范围约束中类型不匹配。应为整数类型或浮点类型。\n
;;
# Keyword: Port_LocError
3425
"%s" 第 %d 行：范围约束的左右边界必须同时为整数类型或同时为浮点类型。\n
"!%1!" 第 !%2! 行：范围约束的左右边界必须同时为整数类型或同时为浮点类型。\n
;;
# Keyword: Port_LocError
3426
"%s" 第 %d 行：不能驱动信号 %s（在子程序 %s 中）。\n
"!%1!" 第 !%2! 行：不能驱动信号 !%3!（在子程序 !%4! 中）。\n
;;
# Keyword: Port_LocError
3427
"%s" 第 %d 行：非约束数组类型被用作属性 %s 的前缀。\n
"!%1!" 第 !%2! 行：非约束数组类型被用作属性 !%3! 的前缀。\n
;;
# Keyword: Port_LocError
3428
"%s" 第 %d 行：属性 '%s 的前缀必须是离散或物理类型或子类型。\n
"!%1!" 第 !%2! 行：属性 '!%3! 的前缀必须是离散或物理类型或子类型。\n
;;
# Keyword: Port_LocError
3429
"%s" 第 %d 行：类属映射中的实参多于形参\n
"!%1!" 第 !%2! 行：类属映射中的实参多于形参\n
;;
# Keyword: Port_LocError
3430
"%s" 第 %d 行：端口映射中的实参多于形参\n
"!%1!" 第 !%2! 行：端口映射中的实参多于形参\n
;;
# Keyword: Port_LocError
3431
"%s" 第 %d 行：非法使用默认常量 %s。\n
"!%1!" 第 !%2! 行：非法使用默认常量 !%3!。\n
;;
# Keyword: Port_LocError
3432
"%s" 第 %d 行：符号 %s 不能在选定名称中用作前缀。\n
"!%1!" 第 !%2! 行：符号 !%3! 不能在选定名称中用作前缀。\n
;;
# Keyword: Port_LocError
3433
"%s" 第 %d 行：子程序 %s 接口中的默认表达式彼此不一致。\n
"!%1!" 第 !%2! 行：子程序 !%3! 接口中的默认表达式彼此不一致。\n
;;
# Keyword: Port_LocError
3434
"%s" 第 %d 行：属性 %s 的参数不是局部静态的。(LRM 14.1)\n
"!%1!" 第 !%2! 行：属性 !%3! 的参数不是局部静态的。(LRM 14.1)\n
;;
# Keyword: Port_LocError
3435
"%s" 第 %d 行：参数 %d 大于数组维度 %d。(LRM 14.1)\n
"!%1!" 第 !%2! 行：参数 !%3! 大于数组维度 !%4!。(LRM 14.1)\n
;;
# Keyword: Port_LocError
3436
"%s" 第 %d 行：端口 %s（所属组件 %s）在实体 %s 中没有关联名称。\n
"!%1!" 第 !%2! 行：端口 !%3!（所属组件 !%4!）在实体 !%5! 中没有关联名称。\n
;;
# Keyword: Port_LocError
3437
"%s" 第 %d 行：未找到表达式 %s 的访问类型。\n
"!%1!" 第 !%2! 行：未找到表达式 !%3! 的访问类型。\n
;;
#
#3438
#More than one top-level architecture and/or configuration found in file "%s" (for example : %s and %s). Using %s .\n
#More than one top-level architecture and/or configuration found in file "!%1!" (for example : !%2! and !%3!). Using !%4! .\n
#;;
#
3439
在文件 "%s" 中找到多个顶层结构体或配置。在 (%s) 中将使用文件中最后出现的 %s。\n
在文件 "!%1!" 中找到多个顶层结构体或配置。在 (!%2!) 中将使用文件中最后出现的 !%3!。\n
;;
3440
"%s" 第 %d 行：按位置的元素关联必须出现在所有按名称的元素关联之前。\n
"!%1!" 第 !%2! 行：按位置的元素关联必须出现在所有按名称的元素关联之前。\n
;;
3441
"%s" 第 %d 行：前缀 %s 的类型是访问类型，它不能是表示 out 模式形参的名称。\n
"!%1!" 第 !%2! 行：前缀 !%3! 的类型是访问类型，它不能是表示 out 模式形参的名称。\n
;;
3442
内部错误：解析 "%s" 第 %d 行时出错。\n
内部错误：解析 "!%1!" 第 !%2! 行时出错。\n
;;
3443
"%s" 第 %d 行：不支持将切片形式名称 %s 与聚合实参关联。\n
"!%1!" 第 !%2! 行：不支持将切片形式名称 !%3! 与聚合实参关联。\n
;;
3444
"%s" 第 %d 行：%s 已在此聚合中使用过 (LRM 8.4/LRM 8.5)。\n
"!%1!" 第 !%2! 行：!%3! 已在此聚合中使用过 (LRM 8.4/LRM 8.5)。\n
;;
#3445
#%s Line %d. Waveform element, null is not supported.\n
#!%1! Line !%2!. Waveform element, null is not supported.\n
#;;
3446
"%s" 第 %d 行：扩展标识符中出现了文件结束符 (EOF)。\n
"!%1!" 第 !%2! 行：扩展标识符中出现了文件结束符 (EOF)。\n
;;
3447
"%s" 第 %d 行：数组类型声明的元素子类型 (%s) 不能是文件类型。\n
"!%1!" 第 !%2! 行：数组类型声明的元素子类型 (!%3!) 不能是文件类型。\n
;;
3448
"%s" 第 %d 行：不支持 null 波形元素。\n
"!%1!" 第 !%2! 行：不支持 null 波形元素。\n
;;
3449
"%s" 第 %d 行：不支持带有选定前缀的索引形式名称。\n
"!%1!" 第 !%2! 行：不支持带有选定前缀的索引形式名称。\n
;;
3450
"%s" 第 %d 行：不支持带有索引/切片/选定前缀的选定形式名称。\n
"!%1!" 第 !%2! 行：不支持带有索引/切片/选定前缀的选定形式名称。\n
;;
3451
"%s" 第 %d 行：未知的形式名称 %s.%s。\n
"!%1!" 第 !%2! 行：未知的形式名称 !%3!.!%4!。\n
;;
3452
"%s" 第 %d 行：实例化中缺少形式端口 %s（属于 %s）的某个索引或元素。\n
"!%1!" 第 !%2! 行：实例化中缺少形式端口 !%3!（属于 !%4!）的某个索引或元素。\n
;;
3453
解析 "%s" 第 %d 行时：在函数 %s 中尝试访问 %s（来自 %s）\n
解析 "!%1!" 第 !%2! 行时：在函数 !%3! 中尝试访问 !%4!（来自 !%5!）\n
;;
3454
在函数 %s 中尝试访问 %s（来自 %s）\n
在函数 !%1! 中尝试访问 !%2!（来自 !%3!）\n
;;
3455
单个库单元内的语句和声明过多。请将库单元拆分为两个或更多库单元，即根据需要创建一个或多个新的程序包、实体、结构体或配置，并将部分声明和/或语句移入新的库单元中。\n
单个库单元内的语句和声明过多。请将库单元拆分为两个或更多库单元，即根据需要创建一个或多个新的程序包、实体、结构体或配置，并将部分声明和/或语句移入新的库单元中。\n
;;
3456
所使用的库单元（实体、结构体、程序包、配置）总数已超过 999 的上限。请修改设计，使设计中任意单个库单元所使用的库单元总数少于 999。\n
所使用的库单元（实体、结构体、程序包、配置）总数已超过 999 的上限。请修改设计，使设计中任意单个库单元所使用的库单元总数少于 999。\n
;;
#3457
#Because of erroneous VHDL in VHDL file "%s", automatic determination of correct order of compilation of files in project file "%s" is not possible. Please compile your vhdl file(s) individually to find and fix the error(s) in your vhdl file(s). Defaulting to compilation in the order vhdl file names appear in the project file.
#Because of erroneous VHDL in VHDL file "!%1!", automatic determination of correct order of compilation of files in project file "!%2!" is not possible. Please compile your vhdl file(s) individually to find and fix the error(s) in your vhdl file(s). Defaulting to compilation in the order vhdl file names appear in the project file.
#;;
3458
由于 VHDL 文件存在错误，自动确定的工程文件 "%s" 中各文件的编译顺序可能不准确。请在工程文件中按正确顺序排列文件并在末尾加上关键字 'nosort'，或单独编译各个 VHDL 文件以查找并修复其中的错误。\n
由于 VHDL 文件存在错误，自动确定的工程文件 "!%1!" 中各文件的编译顺序可能不准确。请在工程文件中按正确顺序排列文件并在末尾加上关键字 'nosort'，或单独编译各个 VHDL 文件以查找并修复其中的错误。\n
;;
3459
无法读取库搜索顺序文件 "%s"\n
无法读取库搜索顺序文件 "!%1!"\n
;;
#3460
#Physical directory %s for library %s doesn't exist and could not be created.\n
#Physical directory !%1! for library !%2! doesn't exist and could not be created.\n
#;;
3461
无法写入库引用文件 "%s"。\n
无法写入库引用文件 "!%1!"。\n
;;
3462
库引用文件 "%s"（所属库 %s）是一个已存在的目录名。\n
库引用文件 "!%1!"（所属库 !%2!）是一个已存在的目录名。\n
;;
3463
库 %s 使用了旧版引用格式。请重新编译该库。\n
库 !%1! 使用了旧版引用格式。请重新编译该库。\n
;;
3464
库 %s 映射到的物理位置 %s 不存在。\n
库 !%1! 映射到的物理位置 !%2! 不存在。\n
;;
#3465
#Library % has no units. Did not save reference file %s for it.\n
#Library !%1! no units. Did not save reference file !%2! for it.\n
#;;
3466
引用文件 "%s"（所属库 %s）不可写。\n
引用文件 "!%1!"（所属库 !%2!）不可写。\n
;;
3467
"%s" 第 %d 行：由别名表示的名称的子类型指示中不支持用户自定义函数。\n
"!%1!" 第 !%2! 行：由别名表示的名称的子类型指示中不支持用户自定义函数。\n
;;
3468
无法展开 %s 中的环境变量：%s\n
无法展开 !%1! 中的环境变量：!%2!\n
;;
3469
"%s" 第 %d 行："%s" 不是预定义运算符。\n
"!%1!" 第 !%2! 行："!%3!" 不是预定义运算符。\n
;;
#3470
#%s Line %d. Illegal "\" used.\n
#!%1! Line !%2!. Illegal "\\" used.\n
#;;
3471
文件 "%s" 结束时未重新开启综合元注释。在处理下一个 VHDL 文件（若有）时将重新设为开启综合。\n
文件 "!%1!" 结束时未重新开启综合元注释。在处理下一个 VHDL 文件（若有）时将重新设为开启综合。\n
;;
3472
"%s" 第 %d 行：函数体内部不能使用信号赋值语句。\n
"!%1!" 第 !%2! 行：函数体内部不能使用信号赋值语句。\n
;;
#3473
#%s Line %d. Illegal "\" used.\n
#!%1! Line !%2!. Illegal "\\" used.\n
#;;
#
3474
%s：第 %d 行：绝对路径 %s（所属逻辑库 %s）超过了最大允许长度 %d 个字符\t：已忽略该条目。\n
!%1!：第 !%2! 行：绝对路径 !%3!（所属逻辑库 !%4!）超过了最大允许长度 !%5! 个字符\t：已忽略该条目。\n
;;
3475
库映射文件的绝对路径 %s 超过了最大允许长度 %d 个字符。\n
库映射文件的绝对路径 !%1! 超过了最大允许长度 !%2! 个字符。\n
;;
3476
hdp 目录的绝对路径 %s 超过了最大允许长度 %d 个字符。\n
hdp 目录的绝对路径 !%1! 超过了最大允许长度 !%2! 个字符。\n
;;
#3477
#%s Line %d. Illegal "\" used.\n
#!%1! Line !%2!. Illegal "\\" used.\n
#;;
#
#3478
#%s Line %d. Illegal "\" used.\n
#!%1! Line !%2!. Illegal "\\" used.\n
#;;
3479
"%s" 第 %d 行：非法使用了 "\\"。\n
"!%1!" 第 !%2! 行：非法使用了 "\\"。\n
;;
3480
逻辑库名称 ('%s') 不得包含字符 '\\/.: \t'：库名称 %s 未添加到库搜索列表中。\n
逻辑库名称 ('!%1!') 不得包含字符 '\\/.: \t'：库名称 !%2! 未添加到库搜索列表中。\n
;;
3481
库 %s 中没有任何单元，未为其保存引用文件 "%s"。\n
库 !%1! 中没有任何单元，未为其保存引用文件 "!%2!"。\n
;;
3482
在任何库中均无法解析实例化单元 %s（位于 Verilog 模块 %s 中）\n
在任何库中均无法解析实例化单元 !%1!（位于 Verilog 模块 !%2! 中）\n
;;
3483
共找到 %d 个顶层结构体、配置或模块（位于文件 "%s" 中）。\n
共找到 !%1! 个顶层结构体、配置或模块（位于文件 "!%2!" 中）。\n
;;
3484
"%s" 第 %d 行：参数 %d 超出边界。(LRM 14.1)\n
"!%1!" 第 !%2! 行：参数 !%3! 超出边界。(LRM 14.1)\n
;;
3485
"%s" 第 %d 行：%s 不能是不完整类型。\n
"!%1!" 第 !%2! 行：!%3! 不能是不完整类型。\n
;;
3486
"%s" 第 %d 行：不允许对不完整类型 %s 指定约束。\n
"!%1!" 第 !%2! 行：不允许对不完整类型 !%3! 指定约束。\n
;;
3487
"%s" 第 %d 行：将实参 OPEN 用于单独关联的形参 %s 是非法的 (LRM 4.3.2.2)。\n
"!%1!" 第 !%2! 行：将实参 OPEN 用于单独关联的形参 !%3! 是非法的 (LRM 4.3.2.2)。\n
;;
3488
正在删除旧用户数据 %p（C++ 类型 %s，位于节点 %p 上），替换为新数据 %p（C++ 类型 %s）。\n
正在删除旧用户数据 !%1!（C++ 类型 !%2!，位于节点 !%3! 上），替换为新数据 !%4!（C++ 类型 !%5!）。\n
;;
3489
"%s" 第 %d 行：意外的块说明。\n
"!%1!" 第 !%2! 行：意外的块说明。\n
;;
3490
"%s" 第 %d 行：块 %s 的形参类型与实参类型不兼容。\n
"!%1!" 第 !%2! 行：块 !%3! 的形参类型与实参类型不兼容。\n
;;
3491
"%s" 第 %d 行：当形式部分为类型转换或函数调用时，其唯一实参必须是形式标识符本身 (LRM 4.3.2.2)。\n
"!%1!" 第 !%2! 行：当形式部分为类型转换或函数调用时，其唯一实参必须是形式标识符本身 (LRM 4.3.2.2)。\n
;;
3492
"%s" 第 %d 行：当形式部分为类型转换或函数调用时，该形参不能为 IN 模式 (LRM 4.3.2.2)。\n
"!%1!" 第 !%2! 行：当形式部分为类型转换或函数调用时，该形参不能为 IN 模式 (LRM 4.3.2.2)。\n
;;
3493
"%s" 第 %d 行：当形式部分为类型转换或函数调用时，其实参不能为 OPEN (LRM 4.3.2.2)。\n
"!%1!" 第 !%2! 行：当形式部分为类型转换或函数调用时，其实参不能为 OPEN (LRM 4.3.2.2)。\n
;;
3494
"%s" 第 %d 行：无法将实参 OPEN 与形参 %s 关联。(LRM 4.3.2.2)\n
"!%1!" 第 !%2! 行：无法将实参 OPEN 与形参 !%3! 关联。(LRM 4.3.2.2)\n
;;
#3495
#%s Line %d.  Bad key word in project file: %s\n
#!%1! Line !%2!.  Bad key word in project file: !%3!\n
#;;
3496
"%s" 第 %d 行：属性 '%s 的参数必须是局部静态的。\n
"!%1!" 第 !%2! 行：属性 '!%3! 的参数必须是局部静态的。\n
;;
3497
忽略 Verilog 文件 "%s"\n
忽略 Verilog 文件 "!%1!"\n
;;
3498
文件 "%s" 中既无主单元也无次级单元。将从工程文件 "%s" 中忽略此文件。\n
文件 "!%1"! 中既无主单元也无次级单元。将从工程文件 "!%2!" 中忽略此文件。\n
;;
3499
"%s" 第 %d 行：非法的 "\n
"!%1!" 第 !%2! 行：非法的 "\n
;;
3500
"%s" 第 %d 行：预期为 vhdl|verilog，实际找到的内容不符\n
"!%1!" 第 !%2! 行：预期为 vhdl|verilog，实际找到的内容不符\n
;;
3501
不支持循环依赖！\n
不支持循环依赖！\n
;;
3502
文件 "%s"（文件 "%s" 所依赖）已被修改但尚未编译。可能需要先编译 %s。\n
文件 "!%1!"（文件 "!%2!" 所依赖）已被修改但尚未编译。可能需要先编译 !%3!。\n
;;
#3503
#Deleting previous user data %p of C++ type %s on node %p with new data %p.\n
#Deleting previous user data !%1! of C++ type !%2! on node !%3! with new data !%4!.\n
#;;
3504
"%s" 第 %d 行：生成索引 %d 已经指定过。\n
"!%1!" 第 !%2! 行：生成索引 !%3! 已经指定过。\n
;;
3505
"%s" 第 %d 行：非法的组件名称。
"!%1!" 第 !%2! 行：非法的组件名称。
;;
3506
%s 依赖于 %s（位于同一文件 "%s" 中），但 %s 相对于 %s 不是最新的。请确保 %s 已更新为最新。\n
!%1! 依赖于 !%2!（位于同一文件 "!%3!" 中），但 !%4! 相对于 !%5! 不是最新的。请确保 !%6! 已更新为最新。\n
;;
3507
"%s" 第 %d 行：未为端口 <%s> 指定实参。\n
"!%1!" 第 !%2! 行：未为端口 <!%3!> 指定实参。\n
;;
3508
"%s" 第 %d 行：值 (%g%s) 不在物理类型 %s 的范围（%g%s 到 %g%s）内。\n
"!%1!" 第 !%2! 行：值 (!%3!!%4!) 不在物理类型 !%5! 的范围（!%6!!%7! 到 !%8!!%9!）内。\n
;;
3509
"%s" 第 %d 行：值 %d 不在聚合的范围 %d %s %d 内。\n
"!%1!" 第 !%2! 行：值 !%3! 不在聚合的范围 !%4! !%5! !%6! 内。\n
;;
3510
实体 <%s> 编译完成。\n
实体 <!%1!> 编译完成。\n
;;
3511
配置 <%s> 编译完成。\n
配置 <!%1!> 编译完成。\n
;;
3512
数据 %p（C++ 类型 %s）已存储在节点 %p 上，已忽略此次对 HdpPli::putUserData() 的调用\n
数据 !%1!（C++ 类型 !%2!）已存储在节点 !%3! 上，已忽略此次对 HdpPli::putUserData() 的调用\n
;;
3513
"%s" 第 %d 行：无法使声明 %s 在当前作用域中可见，因为设计单元 %s 不是程序包。\n
"!%1!" 第 !%2! 行：无法使声明 !%3! 在当前作用域中可见，因为设计单元 !%4! 不是程序包。\n
;;
3514
"%s" 第 %d 行：实参 %s（对应形参 %s）不能是来自同一块的另一个形参。\n
"!%1!" 第 !%2! 行：实参 !%3!（对应形参 !%4!）不能是来自同一块的另一个形参。\n
;;
3515
"%s" 第 %d 行：选择项 %s 不是静态表达式。\n
"!%1!" 第 !%2! 行：选择项 !%3! 不是静态表达式。\n
;;
3516
在文件 "%s" 中发现错误。\n
在文件 "!%1!" 中发现错误。\n
;;
#3517
#Because of erroneous VHDL file(s), automatic determination of correct order of compilation of files in project file %s may be inaccurate. Please put the files in the project file in correct order with nosort at end of the project file or compile your vhdl file(s) individually to find and fix the error(s) in your vhdl file(s). \n
#Because of erroneous VHDL file(s), automatic determination of correct order of compilation of files in project file !%1! may be inaccurate. Please put the files in the project file in correct order with nosort at end of the project file or compile your vhdl file(s) individually to find and fix the error(s) in your vhdl file(s). \n
#;;
3518
程序包 <%s> 编译完成。\n
程序包 <!%1!> 编译完成。\n
;;
3519
程序包体 <%s> 编译完成。\n
程序包体 <!%1!> 编译完成。\n
;;
3520
"%s" 第 %d 行：限定运算不允许用作目标。\n
"!%1!" 第 !%2! 行：限定运算不允许用作目标。\n
;;
3521
"%s" 第 %d 行：类型转换不允许用作目标。\n
"!%1!" 第 !%2! 行：类型转换不允许用作目标。\n
;;
3522
"%s" 第 %d 行：限定表达式的大小不是 %u。\n
"!%1!" 第 !%2! 行：限定表达式的大小不是 !%3!。\n
;;
#3523
#Time stamp of file "%s" is newer than current system time. Please fix this before compile this file.\n
#Time stamp of file "!%1!" is newer than current system time. Please fix this before compile this file.\n
#;;
3524
"%s" 第 %d 行：意外的行尾。\n
"!%1!" 第 !%2! 行：意外的行尾。\n
;;
3525
"%s" 第 %d 行：%s 的块说明先前已在第 %d 行指定过。\n
"!%1!" 第 !%2! 行：!%3! 的块说明先前已在第 !%4! 行指定过。\n
;;
3526
"%s" 第 %d 行：%s 的索引说明类型不正确。\n
"!%1!" 第 !%2! 行：!%3! 的索引说明类型不正确。\n
;;
#3527
#Binary dump for design unit %s in library %s is out of date from its source file "%s". Use the old dump for this design unit.\n
#Binary dump for design unit !%1! in library !%2! is out of date from its source file "!%3!". Use the old dump for this design unit.\n
#;;
3528
"%s" 第 %d 行：扩展标识符中不允许包含非打印字符。\n
"!%1!" 第 !%2! 行：扩展标识符中不允许包含非打印字符。\n
;;
#3529
#"%s" Line %d. Character '%c' used in extended identifier is not supported. \n
#"!%1!" Line !%2!. Character '!%3!' used in extended identifier is not supported. \n
#;;
3530
文件 "%s" 的时间戳晚于当前系统时间。\n
文件 "!%1!" 的时间戳晚于当前系统时间。\n
;;
#
3531
"%s" 第 %d 行：属性 '%s' 需要以信号作为前缀。\n
"!%1!" 第 !%2! 行：属性 '!%3!' 需要以信号作为前缀。\n
;;
3532
"%s" 第 %d 行：忽略空范围。%d 不在空范围 %d %s %d 内\n
"!%1!" 第 !%2! 行：忽略空范围。!%3! 不在空范围 !%4! !%5! !%6! 内\n
;;
3533
"%s" 第 %d 行：初始化表达式 '%s' 在此上下文中无效，因为它引用了其他接口对象 (LRM 4.3.2.1)。\n
"!%1!" 第 !%2! 行：初始化表达式 '!%3!' 在此上下文中无效，因为它引用了其他接口对象 (LRM 4.3.2.1)。\n
;;
3534
"%s" 第 %d 行：在函数 %s 中，并非所有控制路径都包含 return 语句。\n
"!%1!" 第 !%2! 行：在函数 !%3! 中，并非所有控制路径都包含 return 语句。\n
;;
3535
"%s" 第 %d 行：无法找到别名声明的子类型。\n
"!%1!" 第 !%2! 行：无法找到别名声明的子类型。\n
;;
3536
"%s" 第 %d 行：遇到意外的 ':='。不允许对接口列表中的文件类对象进行初始化。\n
"!%1!" 第 !%2! 行：遇到意外的 ':='。不允许对接口列表中的文件类对象进行初始化。\n
;;
3537
单个库单元 `%s` 内的语句和声明过多。请将库单元拆分为两个或更多库单元，即根据需要创建一个或多个新的程序包、实体、结构体或配置，并将部分声明和/或语句移入新的库单元中。\n
单个库单元 `!%1!` 内的语句和声明过多。请将库单元拆分为两个或更多库单元，即根据需要创建一个或多个新的程序包、实体、结构体或配置，并将部分声明和/或语句移入新的库单元中。\n
;;
3538
"%s" 第 %d 行：在此块说明语句中先前已遇到过标号 %s。\n
"!%1!" 第 !%2! 行：在此块说明语句中先前已遇到过标号 !%3!。\n
;;
3539
工程文件 %s 是否被递归包含或多次包含？\n
工程文件 !%1! 是否被递归包含或多次包含？\n
;;
3541
\n用法：\nvhdldumper [-verbose] [-out <output_file> ] [-work name[=physicalName]] [-lib name[=physicalName]] [-parsemode sim|synth] <vhdl_src_filename> [...]\n\n
\n用法：\nvhdldumper [-verbose] [-out <output_file> ] [-work name[=physicalName]] [-lib name[=physicalName]] [-parsemode sim|synth] <vhdl_src_filename> [...]\n\n
;;
3542
指定的参数无效或未指定参数。
指定的参数无效或未指定参数。
;;
3543
指定了 -out 选项但未提供文件名\n
指定了 -out 选项但未提供文件名\n
;;
3544
指定了 -parsemode 选项但未提供模式名称\n
指定了 -parsemode 选项但未提供模式名称\n
;;
3545
未知模式：%s\n
未知模式：!%1!\n
;;
3546
指定了 -work 选项但未提供库名称\n
指定了 -work 选项但未提供库名称\n
;;
3547
库 (%s) 的物理路径名有误：%s\n
库 (!%1!) 的物理路径名有误：!%2!\n
;;
3548
库名称 "%s" 不得包含字符 '\\/.:'\n
库名称 "!%1!" 不得包含字符 '\\/.:'\n
;;
3549
未指定输入文件名。正在退出……
未指定输入文件名。正在退出……
;;
3550
\n正在处理文件 %s\n
\n正在处理文件 !%1!\n
;;
3551
\n正在将转储器输出写入文件 "%s"
\n正在将转储器输出写入文件 "!%1!"
;;
3552
\n无法打开文件 "%s" 以转储输出。正在退出……\n
\n无法打开文件 "!%1!" 以转储输出。正在退出……\n
;;
3553
\n已完成。已写入输出文件 "%s"\n
\n已完成。已写入输出文件 "!%1!"\n
;;
3554
"%s" 第 %d 行：内部错误：无法在别名声明 %s 上找到与特征标匹配的子程序\n
"!%1!" 第 !%2! 行：内部错误：无法在别名声明 !%3! 上找到与特征标匹配的子程序\n
;;
3555
"%s" 第 %d 行：违反 LRM 第 1.1.1.2 节连接规则警告：参数 %s（模式 %s）不应与形式参数 %s（模式 %s）关联。\n
"!%1!" 第 !%2! 行：违反 LRM 第 1.1.1.2 节连接规则警告：参数 !%3!（模式 !%4!）不应与形式参数 !%5!（模式 !%6!）关联。\n
;;
3556
%s %s 依赖于某个单元，而该单元又依赖于自身\n
!%1! !%2! 依赖于某个单元，而该单元又依赖于自身\n
;;
3557
%s 第 %d 行：无法展开 '%s' 中的环境变量。\n
!%1! 第 !%2! 行：无法展开 '!%3!' 中的环境变量。\n
;;
3558
%s 第 %d 行：展开文件名 '%s' 中的环境变量时出错。\n
!%1! 第 !%2! 行：展开文件名 '!%3!' 中的环境变量时出错。\n
;;
3559
%s 第 %d 行：解析行 "%s" 时出错。\n
!%1! 第 !%2! 行：解析行 "!%3!" 时出错。\n
;;
3560
%s 第 %d 行：单元类型 %s 后应为修改时间。\n
!%1! 第 !%2! 行：单元类型 !%3! 后应为修改时间。\n
;;
3561
%s 第 %d 行：单元类型后应为单元名称。\n
!%1! 第 !%2! 行：单元类型后应为单元名称。\n
;;
3562
%s 第 %d 行：应为关键字 'vhdl' 或 'verilog'，实际找到 '%s'。\n
!%1! 第 !%2! 行：应为关键字 'vhdl' 或 'verilog'，实际找到 '!%3!'。\n
;;
3563
%s 第 %d 行：已忽略多余字符。\n
!%1! 第 !%2! 行：已忽略多余字符。\n
;;
3564
%s 第 %d 行：已忽略格式错误的文件版本号。\n
!%1! 第 !%2! 行：已忽略格式错误的文件版本号。\n
;;
3565
%s 第 %d 行：已忽略格式错误的条目数量。\n
!%1! 第 !%2! 行：已忽略格式错误的条目数量。\n
;;
3566
%s 第 %d 行：发现无效的日期/时间 ("%s")。\n
!%1! 第 !%2! 行：发现无效的日期/时间 ("!%3!")。\n
;;
3567
%s 第 %d 行：发现无效的记号数量。\n
!%1! 第 !%2! 行：发现无效的记号数量。\n
;;
3568
%s 第 %d 行：发现无效的单元名称 (%s)，缺少库名称。\n
!%1! 第 !%2! 行：发现无效的单元名称 (!%3!)，缺少库名称。\n
;;
3569
%s 第 %d 行：发现无效的单元类型 (%s)。\n
!%1! 第 !%2! 行：发现无效的单元类型 (!%3!)。\n
;;
3570
%s 第 %d 行：未找到软件版本字符串。\n
!%1! 第 !%2! 行：未找到软件版本字符串。\n
;;
3571
检测到循环依赖。\n
检测到循环依赖。\n
;;
3572
无法创建文件夹 "%s"，已中止创建库。\n
无法创建文件夹 "!%1!"，已中止创建库。\n
;;
3573
无法找到源文件 '%s'（在库 %s 中）。\n
无法找到源文件 '!%1!'（在库 !%2! 中）。\n
;;
3574
无法打开工程文件 '%s'。\n
无法打开工程文件 '!%1!'。\n
;;
3575
无法将库 "%s" 的依赖关系数据库写入文件 "%s"。\n
无法将库 "!%1!" 的依赖关系数据库写入文件 "!%2!"。\n
;;
3576
无法写入库数据库 "%s"，已中止创建库。\n
无法写入库数据库 "!%1!"，已中止创建库。\n
;;
3577
无法写入依赖关系数据库文件 "%s"。\n
无法写入依赖关系数据库文件 "!%1!"。\n
;;
3578
库的依赖关系数据库文件 "%s" 是一个已存在的目录名。\n
库的依赖关系数据库文件 "!%1!" 是一个已存在的目录名。\n
;;
3579
工程文件 <%s> 为空。\n
工程文件 <!%1!> 为空。\n
;;
3580
为单元 %s 添加源文件依赖关系时出错。\n
为单元 !%1! 添加源文件依赖关系时出错。\n
;;
3581
加载库 "%s" 时出错。\n
加载库 "!%1!" 时出错。\n
;;
3582
打开 "%s" 进行读取时出错。\n
打开 "!%1!" 进行读取时出错。\n
;;
3583
文件 "%s"（文件 "%s" 所依赖）已被修改但尚未编译。可能需要先编译 "%s"。\n
文件 "!%1!"（文件 "!%2!" 所依赖）已被修改但尚未编译。可能需要先编译 "!%3!"。\n
;;
3584
由于无法加载文件 "%s"，已忽略 -initfile 选项。请检查该文件是否存在且具有适当权限。\n
由于无法加载文件 "!%1!"，已忽略 -initfile 选项。请检查该文件是否存在且具有适当权限。\n
;;
3585
传递了无效的单元类型 ("%s") 给 '%s' 测试。\n
传递了无效的单元类型 ("!%1!") 给 '!%2!' 测试。\n
;;
3586
找不到库 %s。\n
找不到库 !%1!。\n
;;
3587
库 '%s'：文件 '%s' 已存在\n
库 '!%1!'：文件 '!%2!' 已存在\n
;;
3588
库 '%s'：文件 '%s' 已存在\n
库 '!%1!'：文件 '!%2!' 已存在\n
;;
3589
库数据库 "%s" 已作为文件夹存在。已中止创建库。\n
库数据库 "!%1!" 已作为文件夹存在。已中止创建库。\n
;;
3590
未提供库名称。\n
未提供库名称。\n
;;
3591
库名称 "%s" 无效，其中包含字符 '.' 或 '/'。\n
库名称 "!%1!" 无效，其中包含字符 '.' 或 '/'。\n
;;
3592
库的库引用文件 "%s" 是一个已存在的目录名。\n
库的库引用文件 "!%1!" 是一个已存在的目录名。\n
;;
3593
未向 %s 提供源文件名。\n
未向 !%1! 提供源文件名。\n
;;
3594
请指定库名称。\n
请指定库名称。\n
;;
3595
工程文件 "%s" 指定了两个源文件 "%s" 和 "%s"，它们都定义了同一个主单元 %s。\n
工程文件 "!%1!" 指定了两个源文件 "!%2!" 和 "!%3!"，它们都定义了同一个主单元 !%4!。\n
;;
3596
工程文件 '%s' 不存在。\n
工程文件 '!%1!' 不存在。\n
;;
3597
未提供工程文件名。\n
未提供工程文件名。\n
;;
3598
已指定测试模式 %s。正在忽略 '-lib'。\n
已指定测试模式 !%1!。正在忽略 '-lib'。\n
;;
3599
已指定测试模式 %s。正在忽略 '-test1'。\n
已指定测试模式 !%1!。正在忽略 '-test1'。\n
;;
3600
测试模式 '-depsort' 仅能与 '-prj' 开关配合使用。\n
测试模式 '-depsort' 仅能与 '-prj' 开关配合使用。\n
;;
3601
测试模式 '-iteratedeps' 仅能与 '-lib' 开关配合使用。\n
测试模式 '-iteratedeps' 仅能与 '-lib' 开关配合使用。\n
;;
3602
测试模式 '-iteratesecunits' 仅能与 '-lib' 开关配合使用。\n
测试模式 '-iteratesecunits' 仅能与 '-lib' 开关配合使用。\n
;;
3603
测试模式 '-iteratesource' 仅能与 '-lib' 开关配合使用。\n
测试模式 '-iteratesource' 仅能与 '-lib' 开关配合使用。\n
;;
3604
测试模式 '-iteratetopunits' 仅能与 '-lib' 开关配合使用。\n
测试模式 '-iteratetopunits' 仅能与 '-lib' 开关配合使用。\n
;;
3605
测试模式 '-save' 仅能与 '-lib' 开关配合使用。\n
测试模式 '-save' 仅能与 '-lib' 开关配合使用。\n
;;
3606
未知的单元 "%s"（类型 "%s"）。\n
未知的单元 "!%1!"（类型 "!%2!"）。\n
;;
3607
单元 %s 现在定义在另一个文件中：原定义于 "%s"，现定义于 "%s"。\n
单元 !%1! 现在定义在另一个文件中：原定义于 "!%2!"，现定义于 "!%3!"。\n
;;
3608
请使用 -sim 或 -synth 选项之一。\n
请使用 -sim 或 -synth 选项之一。\n
;;
3609
正在使用通过 -initfile 选项传递的初始化文件 "%s"\n
正在使用通过 -initfile 选项传递的初始化文件 "!%1!"\n
;;
3610
\nhdpdatatest 可执行程序用于测试 HDP 数据库与接口。\n\n 选项：\n -h                     打印帮助消息\n -ver                   显示程序版本\n -old                   使用旧版 'hmkdepend' 接口。\n -prj                   读入 PRJ 文件并将其转储到命令行（默认行为）。\n <file_name>            要读取的 PRJ 文件名。\n -lib                   读入现有库。\n <lib_name>             要读入的现有库名称。\n -iteratesecunits       遍历次级单元并打印，必须与 '-lib' 配合使用。\n <pri_unit_name>        开始遍历的主单元名称。\n <pri_unit_type>        开始遍历的主单元类型。\n -iteratedeps           遍历依赖单元并打印，必须与 '-lib' 配合使用。\n -iteratesource         遍历指定源文件中的全部单元，必须与 '-lib' 配合使用。\n <source_unit_name>     用于遍历源单元的源文件名。\n -iteratetopunits       遍历指定源文件中找到的全部顶层单元，必须与 '-lib' 配合使用。\n -save                  加载库并立即保存，必须与 '-lib' 配合使用。\n -depsort               对源（VHDL/Verilog）文件列表进行依赖排序，必须与 '-prj' 配合使用。\n
\nhdpdatatest 可执行程序用于测试 HDP 数据库与接口。\n\n 选项：\n -h                     打印帮助消息\n -ver                   显示程序版本\n -old                   使用旧版 'hmkdepend' 接口。\n -prj                   读入 PRJ 文件并将其转储到命令行（默认行为）。\n <file_name>            要读取的 PRJ 文件名。\n -lib                   读入现有库。\n <lib_name>             要读入的现有库名称。\n -iteratesecunits       遍历次级单元并打印，必须与 '-lib' 配合使用。\n <pri_unit_name>        开始遍历的主单元名称。\n <pri_unit_type>        开始遍历的主单元类型。\n -iteratedeps           遍历依赖单元并打印，必须与 '-lib' 配合使用。\n -iteratesource         遍历指定源文件中的全部单元，必须与 '-lib' 配合使用。\n <source_unit_name>     用于遍历源单元的源文件名。\n -iteratetopunits       遍历指定源文件中找到的全部顶层单元，必须与 '-lib' 配合使用。\n -save                  加载库并立即保存，必须与 '-lib' 配合使用。\n -depsort               对源（VHDL/Verilog）文件列表进行依赖排序，必须与 '-prj' 配合使用。\n
;;
3611
\nmklib 命令用于创建供仿真或综合使用的库。\n\n用法：mklib {options}\n\n 其中选项包括：\n\n -h                         打印用法消息\n -sim                       创建用于 ISE 仿真流程的库\n -synth                     创建用于 ISE 综合流程的库\n <libName>                  要创建的物理库名称（即目录名）\n
\nmklib 命令用于创建供仿真或综合使用的库。\n\n用法：mklib {options}\n\n 其中选项包括：\n\n -h                         打印用法消息\n -sim                       创建用于 ISE 仿真流程的库\n -synth                     创建用于 ISE 综合流程的库\n <libName>                  要创建的物理库名称（即目录名）\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Thu Aug 24 10:37:51 2006 
3612
"%s" 第 %d 行：%s 不能带有此类操作数。\n
"!%1!" 第 !%2! 行：!%3! 不能带有此类操作数。\n
;;
3613
"%s" 第 %d 行：%s 是 Verilog 模块/UDP 名称。不支持直接实例化 Verilog 模块/UDP。\n
"!%1!" 第 !%2! 行：!%3! 是 Verilog 模块/UDP 名称。不支持直接实例化 Verilog 模块/UDP。\n
;;
3614
"%s" 第 %d 行：属性 %s 不能从形式参数读取 (VHDL IEEE 1076-2000 LRM 2.1.1.2)。\n
"!%1!" 第 !%2! 行：属性 !%3! 不能从形式参数读取 (VHDL IEEE 1076-2000 LRM 2.1.1.2)。\n
;;
3615
"%s" 第 %d 行：属性 %s 不能从 linkage 模式的形式参数读取。\n
"!%1!" 第 !%2! 行：属性 !%3! 不能从 linkage 模式的形式参数读取。\n
;;
3616
"%s" 第 %d 行：属性 %s 不能从 linkage 模式的形式参数读取\n
"!%1!" 第 !%2! 行：属性 !%3! 不能从 linkage 模式的形式参数读取\n
;;
3617
"%s" 第 %d 行：属性 %s 不能从形式参数读取\n
"!%1!" 第 !%2! 行：属性 !%3! 不能从形式参数读取\n
;;
3618
"%s" 第 %d 行：'%s' 的约束表达式在此上下文中无效，因为它包含对其他接口对象的引用 (VHDL IEEE 1076-2000 LRM 4.3.2.1)。\n
"!%1!" 第 !%2! 行：'!%3!' 的约束表达式在此上下文中无效，因为它包含对其他接口对象的引用 (VHDL IEEE 1076-2000 LRM 4.3.2.1)。\n
;;
3619
"%s" 第 %d 行：属性 %s 的表达式必须是全局静态的 (VHDL IEEE 1076-2000 LRM 14.1)。\n
"!%1!" 第 !%2! 行：属性 !%3! 的表达式必须是全局静态的 (VHDL IEEE 1076-2000 LRM 14.1)。\n
;;
#3620
#"%s" Line %d. Expression for attribute %s must be globally static\n
#"!%1!" Line !%2!. Expression for attribute !%3! must be globally static\n
#;;
3621
"%s" 第 %d 行：基本标识符 %s 非法，因为它以下划线字符结尾 (VHDL IEEE 1076-2000 LRM 13.3.1)。\n
"!%1!" 第 !%2! 行：基本标识符 !%3! 非法，因为它以下划线字符结尾 (VHDL IEEE 1076-2000 LRM 13.3.1)。\n
;;
3622
"%s" 第 %d 行：值 %d 不在参数 %s 的范围内。\n
"!%1!" 第 !%2! 行：值 !%3! 不在参数 !%4! 的范围内。\n
;;
3623
尝试对工程文件 %s 中的源文件排序时发生错误。将继续按给定顺序处理源文件。建议禁用排序。\n
尝试对工程文件 !%1! 中的源文件排序时发生错误。将继续按给定顺序处理源文件。建议禁用排序。\n
;;
3624
文件 "%s" 的扩展名为 ".sprj"，该扩展名已弃用，不再是有效的工程文件扩展名。请对工程文件使用 ".prj" 扩展名。此文件将作为 VHDL/Verilog 文件进行解析，如果文件内容不符合 VHDL/Verilog 语法，则可能导致语法错误。\n
文件 "!%1!" 的扩展名为 ".sprj"，该扩展名已弃用，不再是有效的工程文件扩展名。请对工程文件使用 ".prj" 扩展名。此文件将作为 VHDL/Verilog 文件进行解析，如果文件内容不符合 VHDL/Verilog 语法，则可能导致语法错误。\n
;;
3625
无法创建物理库目录 '%s'。\n
无法创建物理库目录 '!%1!'。\n
;;
3626
工程文件排序失败。\n
工程文件排序失败。\n
;;
3627
无法重命名库 "%s" 的依赖关系数据库（文件为 "%s"）。临时数据库文件 "%s" 将保留。\n
无法重命名库 "!%1!" 的依赖关系数据库（文件为 "!%2!"）。临时数据库文件 "!%3!" 将保留。\n
;;

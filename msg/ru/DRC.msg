# $Header: /devl/xcs/repo/env/Jobs/DRC/export/msg/DRC.msg,v 1.7 2007/03/09 19:51:37 rpeters Exp $
#
#
2
    возможные параметры:\n
    возможные параметры:\n
;;
3
        -s : Тихий режим, выводит только сводку отчёта\n
        -s : Тихий режим, выводит только сводку отчёта\n
;;
4
        -e : Выводить только ошибки\n
        -e : Выводить только ошибки\n
;;
5
        -v : Выводить все предупреждения и ошибки (по умолчанию)\n
        -v : Выводить все предупреждения и ошибки (по умолчанию)\n
;;
#6
#        -z : Report incomplete programming as errors\n\n
#        -z : Report incomplete programming as errors\n\n
#;;
7
        -o outfile: Переопределить выходной файл отчёта по умолчанию filename.tdr файлом outfile.tdr\n
        -o outfile: Переопределить выходной файл отчёта по умолчанию filename.tdr файлом outfile.tdr\n
;;
#8
#The file extension .%s on the input file "%s" is not valid.  Correct filename extensions are .ncd (default if no extension given) and .nmc.\n
#The file extension .!%1! on the input file "!%2!" is not valid.  Correct filename extensions are .ncd (default if no extension given) and .nmc.\n
#;;
9
Не удалось открыть файл отчёта "%s" для записи. Убедитесь, что у вас есть права на запись в выходной каталог.\n
Не удалось открыть файл отчёта "!%1!" для записи. Убедитесь, что у вас есть права на запись в выходной каталог.\n
;;
10
Не удалось открыть входной файл "%s". Убедитесь, что файл существует и у вас есть права на его чтение.\n
Не удалось открыть входной файл "!%1!". Убедитесь, что файл существует и у вас есть права на его чтение.\n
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
Использование: %s\n
Использование: !%1!\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Thu Apr 15 11:19:51 2004
17
        -z : Сообщать о неполном программировании как об ошибках\n
        -z : Сообщать о неполном программировании как об ошибках\n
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
\nРезультаты PhysDesignRules включают: <%d> ошибок.\n\n
\nРезультаты PhysDesignRules включают: <!%1!> ошибок.\n\n
;;
28
\nРезультаты PhysDesignRules включают: <%d> ошибок и <%d> предупреждений.\n\n
\nРезультаты PhysDesignRules включают: <!%1!> ошибок и <!%2!> предупреждений.\n\n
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
Расширение файла .%s у входного файла "%s" недопустимо. Допустимыми расширениями имён файлов являются .xdm или .ncd. Для аппаратных макросов допускаются расширения .nmc или .xmc. Если расширение не указано, по умолчанию используется .ncd.\n
Расширение файла .!%1! у входного файла "!%2!" недопустимо. Допустимыми расширениями имён файлов являются .xdm или .ncd. Для аппаратных макросов допускаются расширения .nmc или .xmc. Если расширение не указано, по умолчанию используется .ncd.\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Fri Apr 23 16:16:53 2004
#31
#Temporary file <%s> cannot be created. %s
#Temporary file <!%1!> cannot be created. !%2!
#;;
32
\n  Файл Nmc <%s> может быть повреждён или иметь неверное расширение файла.\n
\n  Файл Nmc <!%1!> может быть повреждён или иметь неверное расширение файла.\n
;;
33
\n  Не удалось найти файл Nmc <%s>.\n
\n  Не удалось найти файл Nmc <!%1!>.\n
;;
34
\n  Файл Nmc <%s> повреждён или имеет неверное расширение файла.\n
\n  Файл Nmc <!%1!> повреждён или имеет неверное расширение файла.\n
;;
35
\n  Не удалось прочитать файл Nmc <%s>. Проверьте права доступа к файлу.\n
\n  Не удалось прочитать файл Nmc <!%1!>. Проверьте права доступа к файлу.\n
;;
36
\n  Не удалось найти файл Ncd <%s>.\n
\n  Не удалось найти файл Ncd <!%1!>.\n
;;
37
\n  Файл Ncd <%s> повреждён или имеет неверное расширение файла.\n
\n  Файл Ncd <!%1!> повреждён или имеет неверное расширение файла.\n
;;
38
\n  Не удалось прочитать файл Ncd <%s>. Проверьте права доступа к файлу.\n
\n  Не удалось прочитать файл Ncd <!%1!>. Проверьте права доступа к файлу.\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Fri Mar  9 09:15:17 2007
39
Не удалось открыть файл ограничений "%s". Убедитесь, что файл существует и у вас есть права на его чтение.\n
Не удалось открыть файл ограничений "!%1!". Убедитесь, что файл существует и у вас есть права на его чтение.\n
;;
40
Загрузка ограничений из файла %s \n
Загрузка ограничений из файла !%1! \n
;;

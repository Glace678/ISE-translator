######################################################
# MSG FILE: HDLCompiler.msg
# CREATION DATE: Sat Nov 5, 2011 2:10:53
# CREATED BY: extract_msgs.prl (Ver: 1.21 2007/07/25)
######################################################

######################################################
# STRUCTURE OF THIS FILE:
# This file is a series of records.
# Each record is terminated with ';;'
# Record Composition is as follows:
#   #VRFC: MSGID = <list of message IDs>
#   #VRFC: MSGTYPE = <list of message Types>
#   #VRFC: NUMARGS = <number of args in message>
#   #VRFC: MSGSTATUS = {nochange, modified, obsolete, new}
#   <XILINX MSG NUMBER>
#   <VERIFIC ORIGINAL MESSAGE>
#   <XILINX REVISED MESSAGE>
#   ;;
######################################################

# #VRFC: MSGID = DUMMY
# #VRFC: MSGTYPE = DUMMY
# #VRFC: NUMARGS = 0
# #VRFC: MSGSTATUS = obsolete
# 0
# DUMMY\n
# DUMMY\n
# ;;
#####
#VRFC: MSGID = VERI-1196
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 2
#VRFC: MSGSTATUS = nochange
10
%s %s no se puede sobrescribir\n
!%1! !%2! no se puede sobrescribir\n
;;
#####
#VRFC: MSGID = VHDL-1355
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 2
#VRFC: MSGSTATUS = nochange
11
%s %s no puede tener una expresión predeterminada\n
!%1! !%2! no puede tener una expresión predeterminada\n
;;
#####
#VRFC: MSGID = VHDL-1212
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
12
%s ya tiene un enlace\n
!%1! ya tiene un enlace\n
;;
#####
#VRFC: MSGID = VHDL-1214
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
13
%s ya impone una restricción de índice\n
!%1! ya impone una restricción de índice\n
;;
#####
#VRFC: MSGID = VERI-1287
#VRFC: MSGTYPE = NONE
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
14
El atributo %s de la naturaleza ('nature') ya está declarado\n
El atributo !%1! de la naturaleza ('nature') ya está declarado\n
;;
#####
#VRFC: MSGID = VERI-1112
#VRFC: MSGTYPE = ERROR, WARNING
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
15
%s no se puede utilizar en una expresión\n
!%1! no se puede utilizar en una expresión\n
;;
#####
#VRFC: MSGID = VHDL-1316
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
16
%s no se puede utilizar dentro de su propia lista de interfaz\n
<!%1!> no se puede utilizar dentro de su propia lista de interfaz. Verifique que no utiliza este objeto para definir otros componentes de interfaz.\n
;;
#####
#VRFC: MSGID = VHDL-1406
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 2
#VRFC: MSGSTATUS = nochange
17
El designador %s %s no puede contener una conversión de tipo real\n
El designador !%1! !%2! no puede contener una conversión de tipo real\n
;;
#####
#VRFC: MSGID = VERI-1247
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
18
%s no acepta un valor inicial\n
!%1! no acepta un valor inicial\n
;;
#####
#VRFC: MSGID = VERI-1246
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
19
%s no acepta dimensiones\n
!%1! no acepta dimensiones\n
;;
#####
#VRFC: MSGID = VHDL-1216
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
21
%s no tiene un esquema de iteración\n
!%1! no tiene un esquema de iteración\n
;;
#####
#VRFC: MSGID = VHDL-1217
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 2
#VRFC: MSGSTATUS = nochange
22
%s no tiene el atributo %s\n
!%1! no tiene el atributo !%2!\n
;;
#####
#VRFC: MSGID = VHDL-1218
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 2
#VRFC: MSGSTATUS = nochange
23
%s no instancia el componente %s\n
!%1! no instancia el componente !%2!\n
;;
#####
#VRFC: MSGID = VERI-1182, VHDL-1311
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 2
#VRFC: MSGSTATUS = nochange
24
%s espera %d argumentos\n
!%1! espera !%2! argumentos\n
;;
#####
#VRFC: MSGID = VERI-1264
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 2
#VRFC: MSGSTATUS = nochange
25
%s no tiene ningún puerto llamado %s\n
El módulo <!%1!> no tiene ningún puerto llamado <!%2!>.\n
;;
#####
#VRFC: MSGID = VHDL-1347
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 2
#VRFC: MSGSTATUS = nochange
26
%s solo tiene %d parámetros genéricos\n
!%1! solo tiene !%2! parámetros genéricos\n
;;
#####
#VRFC: MSGID = VHDL-1348
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 2
#VRFC: MSGSTATUS = nochange
27
%s solo tiene %d puertos\n
!%1! solo tiene !%2! puertos\n
;;
#####
#VRFC: MSGID = VHDL-1364
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 2
#VRFC: MSGSTATUS = nochange
28
%s solo tiene %d elementos de registro\n
!%1! solo tiene !%2! elementos de registro\n
;;
#####
#VRFC: MSGID = VERI-1335
#VRFC: MSGTYPE = WARNING
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
29
No se permite %s en 'always_comb/always_latch'\n
No se permite !%1! en 'always_comb/always_latch'\n
;;
#####
#VRFC: MSGID = VERI-1115
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
30
%s en la expresión de puerto no es un puerto\n
!%1! en la expresión de puerto no es un puerto\n
;;
#####
#VRFC: MSGID = VERI-1116
#VRFC: MSGTYPE = ERROR, WARNING
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
31
%s ya está declarado\n
<!%1!> ya está declarado.\n
;;
#####
#VRFC: MSGID = VHDL-1223
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
32
%s ya está declarado en esta región\n
<!%1!> ya está declarado en esta región.\n
;;
#####
#VRFC: MSGID = VERI-1119
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
33
%s ya está definido\n
!%1! ya está definido\n
;;
#####
#VRFC: MSGID = EDIF-1061
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
34
%s ya está definido en este contexto\n
!%1! ya está definido en este contexto\n
;;
#####
#VRFC: MSGID = VERI-1362
#VRFC: MSGTYPE = WARNING
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
35
%s ya fue declarado implícitamente con anterioridad\n
<!%1!> ya fue declarado implícitamente con anterioridad.\n
;;
#####
#VRFC: MSGID = VHDL-1312
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
37
%s no es legal en una expresión\n
"!%1!" no se puede utilizar en esta expresión.\n
;;
#####
#VRFC: MSGID = VHDL-1302
#VRFC: MSGTYPE = NONE
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
38
Nunca se asigna ningún valor a %s\n
Nunca se asigna ningún valor a !%1!\n
;;
#####
#VRFC: MSGID = VHDL-1301
#VRFC: MSGTYPE = NONE
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
39
%s nunca se utiliza\n
!%1! nunca se utiliza\n
;;
#####
#VRFC: MSGID = VHDL-1235
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 2
#VRFC: MSGSTATUS = nochange
40
%s no es un %s\n
!%1! no es un !%2!\n
;;
#####
#VRFC: MSGID = VHDL-1234
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
41
%s no es una función (de resolución)\n
!%1! no es una función (de resolución)\n
;;
#####
#VRFC: MSGID = VHDL-1224
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
42
%s no es una etiqueta de bloque\n
!%1! no es una etiqueta de bloque\n
;;
#####
#VRFC: MSGID = VHDL-1225
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
43
%s no es un componente\n
!%1! no es un componente\n
;;
#####
#VRFC: MSGID = VERI-1188
#VRFC: MSGTYPE = ERROR, WARNING
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
44
%s no es una constante\n
!%1! no es una constante\n
;;
#####
#VRFC: MSGID = VERI-1120
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
45
%s no es una función\n
!%1! no es una función\n
;;
#####
#VRFC: MSGID = VERI-1121
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
46
%s no es una variable 'genvar'\n
!%1! no es una variable 'genvar'\n
;;
#####
#VRFC: MSGID = VHDL-1226
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
47
%s no es una etiqueta\n
!%1! no es una etiqueta\n
;;
#####
#VRFC: MSGID = VHDL-1227
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
48
%s no es una etiqueta de esta sentencia\n
!%1! no es una etiqueta de esta sentencia\n
;;
#####
#VRFC: MSGID = VHDL-1228
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
49
%s no es una etiqueta de bucle\n
!%1! no es una etiqueta de bucle\n
;;
#####
#VRFC: MSGID = VERI-1122
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
50
%s no es una memoria\n
!%1! no es una memoria\n
;;
#####
#VRFC: MSGID = VHDL-1233
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
51
%s no es un paquete\n
!%1! no es un paquete\n
;;
#####
#VRFC: MSGID = VERI-1262
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
52
%s no es un parámetro\n
!%1! no es un parámetro\n
;;
#####
#VRFC: MSGID = VERI-1125
#VRFC: MSGTYPE = ERROR, WARNING
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
53
%s no es un puerto\n
<!%1!> no es un puerto.\n
;;
#####
#VRFC: MSGID = VHDL-1350
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
54
%s no es un rango\n
!%1! no es un rango\n
;;
#####
#VRFC: MSGID = VHDL-1351
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
55
%s no es un elemento de registro\n
!%1! no es un elemento de registro\n
;;
#####
#VRFC: MSGID = VHDL-1236
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
56
%s no es una señal\n
<!%1!> no es una señal.\n
;;
#####
#VRFC: MSGID = VERI-1326, VHDL-1237
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
57
%s no es un subprograma\n
!%1! no es un subprograma\n
;;
#####
#VRFC: MSGID = VERI-1126
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
58
%s no es una tarea\n
!%1! no es una tarea\n
;;
#####
#VRFC: MSGID = VERI-1127
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
59
%s no es una tarea ni un bloque\n
!%1! no es una tarea ni un bloque\n
;;
#####
#VRFC: MSGID = VERI-1281, VHDL-1238
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
60
%s no es un tipo\n
!%1! no es un tipo\n
;;
#####
#VRFC: MSGID = VHDL-1239
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 2
#VRFC: MSGSTATUS = nochange
61
%s no es una función de resolución válida para el tipo %s\n
!%1! no es una función de resolución válida para el tipo !%2!\n
;;
#####
#VRFC: MSGID = VHDL-1352
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
62
%s no es una variable\n
!%1! no es una variable\n
;;
#####
#VRFC: MSGID = VERI-1123
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
63
%s no es una matriz de vectores\n
!%1! no es una matriz de vectores\n
;;
#####
#VRFC: MSGID = EDIF-1060
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
64
%s no es una matriz; no se puede utilizar 'member'\n
!%1! no es una matriz; no se puede utilizar 'member'\n
;;
#####
#VRFC: MSGID = VHDL-1230
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
65
%s no es un atributo\n
!%1! no es un atributo\n
;;
#####
#VRFC: MSGID = VHDL-1231
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
66
%s no es una entidad\n
!%1! no es una entidad\n
;;
#####
#VRFC: MSGID = VERI-1124
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
67
%s no es un evento\n
!%1! no es un evento\n
;;
#####
#VRFC: MSGID = VERI-1332
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 2
#VRFC: MSGSTATUS = nochange
68
%s no es una instancia de %s\n
!%1! no es una instancia de !%2!\n
;;
#####
#VRFC: MSGID = VERI-1128, VHDL-1241
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
69
%s no está declarado\n
<!%1!> no está declarado.\n
;;
#####
#VRFC: MSGID = VHDL-1353
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 2
#VRFC: MSGSTATUS = nochange
70
%s no está declarado en %s\n
!%1! no está declarado en !%2!\n
;;
#####
#VRFC: MSGID = VERI-1187
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 2
#VRFC: MSGSTATUS = nochange
71
%s no está declarado bajo el prefijo %s\n
!%1! no está declarado bajo el prefijo !%2!\n
;;
#####
#VRFC: MSGID = VERI-1331
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 2
#VRFC: MSGSTATUS = nochange
72
%s no está declarado dentro del paquete %s\n
!%1! no está declarado dentro del paquete !%2!\n
;;
#####
#VRFC: MSGID = EDIF-1062
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
73
%s no está definido en este ámbito\n
!%1! no está definido en este ámbito\n
;;
#####
#VRFC: MSGID = VHDL-1131
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
74
No se encontró %s\n
No se encontró !%1!\n
;;
#####
#VRFC: MSGID = VERI-1269
#VRFC: MSGTYPE = WARNING, ERROR
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
75
No se admite %s para la elaboración estática\n
No se admite !%1! para la elaboración estática\n
;;
#####
#VRFC: MSGID = VHDL-1242
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
76
%s no es sintetizable porque no conserva su valor bajo la condición de ausencia de flanco de reloj\n
!%1! no es sintetizable porque no conserva su valor bajo la condición de ausencia de flanco de reloj\n
;;
#####
#VRFC: MSGID = VERI-1130
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
77
%s no es válido en una expresión\n
<!%1!> se utiliza de forma no permitida en esta expresión.\n
;;
#####
#VRFC: MSGID = VERI-1333
#VRFC: MSGTYPE = ERROR, WARNING
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
78
Todavía no se admite %s para la síntesis\n
Todavía no se admite !%1! para la síntesis\n
;;
#####
#VRFC: MSGID = VHDL-1354
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
79
%s solo se permite en señales\n
!%1! solo se permite en señales\n
;;
#####
#VRFC: MSGID = VHDL-1412
#VRFC: MSGTYPE = INFO
#VRFC: NUMARGS = 2
#VRFC: MSGSTATUS = nochange
80
La coincidencia de %s para '%s' se encontró aquí\n
La coincidencia de !%1! para '!%2!' se encontró aquí\n
;;
#####
#VRFC: MSGID = VERI-1304
#VRFC: MSGTYPE = WARNING
#VRFC: NUMARGS = 2
#VRFC: MSGSTATUS = nochange
81
Es posible que %s se utilice sin inicializar en el subprograma estático %s y provoque un comportamiento de cerrojo ('latch') no deseado\n
Es posible que !%1! se utilice sin inicializar en el subprograma estático !%2! y provoque un comportamiento de cerrojo ('latch') no deseado\n
;;
#####
#VRFC: MSGID = VERI-1131
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 2
#VRFC: MSGSTATUS = nochange
82
%s requiere %d dimensiones\n
!%1! requiere !%2! dimensiones\n
;;
#####
#VRFC: MSGID = VERI-1385
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
86
No se permite %s en este dialecto. Utilice el modo SystemVerilog\n
No se permite !%1! en este dialecto. Utilice el modo SystemVerilog\n
;;
#####
#VRFC: MSGID = VERI-1373
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
87
No se permite %s en este dialecto. Utilice el modo v2k\n
No se permite !%1! en este dialecto. Utilice el modo v2k\n
;;
#####
#VRFC: MSGID = VHDL-1249
#VRFC: MSGTYPE = NONE
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
88
Se ignoró %s en una red constante\n
Se ignoró !%1! en una red constante\n
;;
#####
#VRFC: MSGID = VHDL-1250
#VRFC: MSGTYPE = WARNING
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
89
%s permanece como caja negra porque no tiene entidad vinculada\n
<!%1!> permanece como caja negra porque no tiene entidad vinculada.\n
;;
#####
#VRFC: MSGID = VHDL-1356
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 2
#VRFC: MSGSTATUS = nochange
90
%s debería ser un %s\n
!%1! debería ser un !%2!\n
;;
#####
#VRFC: MSGID = VERI-1221
#VRFC: MSGTYPE = WARNING
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
91
%s debería estar en la lista de sensibilidad\n
La señal <!%1!> que faltaba en la lista de sensibilidad se añadió con fines de síntesis. Como resultado, las simulaciones HDL y postsíntesis pueden diferir.\n
;;
#####
#VRFC: MSGID = VHDL-1251
#VRFC: MSGTYPE = WARNING
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
92
%s debería estar en la lista de sensibilidad del proceso\n
!%1! debería estar en la lista de sensibilidad del proceso\n
;;
#####
#VRFC: MSGID = VERI-1278
#VRFC: MSGTYPE = WARNING
#VRFC: NUMARGS = 2
#VRFC: MSGSTATUS = nochange
93
La sentencia %s para %s espera una expresión\n
La sentencia !%1! para !%2! espera una expresión\n
;;
#####
#VRFC: MSGID = VERI-1250
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
94
La sentencia %s no es legal aquí\n
La sentencia !%1! no es legal aquí\n
;;
#####
#VRFC: MSGID = VHDL-1357
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 2
#VRFC: MSGSTATUS = nochange
95
La variable %s %s no puede tener una expresión predeterminada\n
La variable !%1! !%2! no puede tener una expresión predeterminada\n
;;
#####
#VRFC: MSGID = VERI-1379
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
96
%s fue declarado previamente como tipo\n
!%1! fue declarado previamente como tipo\n
;;
#####
#VRFC: MSGID = VERI-1136
#VRFC: MSGTYPE = WARNING
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
97
%s fue declarado previamente con un rango diferente\n
!%1! fue declarado previamente con un rango diferente\n
;;
#####
#VRFC: MSGID = VERI-1204
#VRFC: MSGTYPE = WARNING
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
98
%s fue declarado previamente con un rango\n
!%1! fue declarado previamente con un rango\n
;;
#####
#VRFC: MSGID = VERI-1203
#VRFC: MSGTYPE = WARNING
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
99
%s fue declarado previamente sin rango\n
!%1! fue declarado previamente sin rango\n
;;
#####
#VRFC: MSGID = VHDL-1358
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
100
%s con modo 'in' no se puede actualizar\n
!%1! con modo 'in' no se puede actualizar\n
;;
#####
#VRFC: MSGID = VHDL-1359
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
101
%s con modo 'out' no se puede leer\n
!%1! con modo 'out' no se puede leer\n
;;
#####
#VRFC: MSGID = NONE
#VRFC: MSGTYPE = COMMENT, INFO, WARNING, ERROR
#VRFC: NUMARGS = 5
#VRFC: MSGSTATUS = nochange
102
%s%s%s%s%s\n
!%1!!%2!!%3!!%4!!%5!\n
;;
#####
#VRFC: MSGID = EDIF-1001
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
103
'%s' no es una palabra clave\n
'!%1!' no es una palabra clave\n
;;
#####
#VRFC: MSGID = VHDL-1240
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 2
#VRFC: MSGSTATUS = nochange
104
'%s' no está compilado en la biblioteca %s\n
No se puede encontrar <!%1!> en la biblioteca <!%2!>. Asegúrese de que la biblioteca esté compilada y de que existan las cláusulas 'library' y 'use' en el archivo VHDL.\n
;;
#####
#VRFC: MSGID = VERI-1200
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
105
El bloque 'ifdef/'ifndef supera el límite de anidamiento de %d\n
El bloque 'ifdef/'ifndef supera el límite de anidamiento de !%1!\n
;;
#####
#VRFC: MSGID = VERI-1060
#VRFC: MSGTYPE = WARNING
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
106
Se ignoró la construcción 'initial'\n
Se ignoró la construcción 'initial'\n
;;
#####
#VRFC: MSGID = VHDL-1171
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
107
La opción 'others' debe ser la última entre las alternativas\n
La opción 'others' debe ser la última entre las alternativas\n
;;
#####
#VRFC: MSGID = VHDL-1173
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
108
La cláusula 'others' debe ser la última y única opción en un agregado\n
La cláusula 'others' debe ser la última y única opción en un agregado\n
;;
#####
#VRFC: MSGID = VHDL-1175
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
109
'others' no es legal en un agregado destino de asignación\n
'others' no es legal en un agregado destino de asignación\n
;;
#####
#VRFC: MSGID = VHDL-1281
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
110
'unaffected' debe ser el único elemento de forma de onda\n
'unaffected' debe ser el único elemento de forma de onda\n
;;
#####
#VRFC: MSGID = VERI-1189
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
112
*/ fuera de un comentario\n
*/ fuera de un comentario\n
;;
#####
#VRFC: MSGID = VERI-1049
#VRFC: MSGTYPE = WARNING
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
114
/* dentro de un comentario\n
/* dentro de un comentario\n
;;
#####
#VRFC: MSGID = EDIF-1002
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
130
No se permite el miembro InstRef en una instancia que no es de matriz\n
No se permite el miembro InstRef en una instancia que no es de matriz\n
;;
#####
#VRFC: MSGID = EDIF-1003
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
131
Nombre no aplicable\n
Nombre no aplicable\n
;;
#####
#VRFC: MSGID = EDIF-1004
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
132
No se permite el miembro NetRef en una red que no es de matriz\n
No se permite el miembro NetRef en una red que no es de matriz\n
;;
#####
#VRFC: MSGID = VHDL-1174
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
136
OTHERS es una opción de agregado no permitida para un destino no restringido\n
La opción OTHERS no se puede utilizar en un agregado de matriz no restringida.\n
;;
#####
#VRFC: MSGID = VHDL-1313
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
137
OTHERS o ALL debe ser el único nombre de entidad en la lista\n
OTHERS o ALL debe ser el único nombre de entidad en la lista\n
;;
#####
#VRFC: MSGID = VHDL-1176
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
138
OTHERS debe ser la única opción en la alternativa\n
OTHERS debe ser la única opción en la alternativa\n
;;
#####
#VRFC: MSGID = EDIF-1064
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
139
No se permite el miembro PortRef en un puerto que no es de matriz\n
No se permite el miembro PortRef en un puerto que no es de matriz\n
;;
#####
#VRFC: MSGID = NONE
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
149
Error de restauración: el ámbito actual parece contener un número diferente de IdDefs\n
Error de restauración: el ámbito actual parece contener un número diferente de IdDefs\n
;;
#####
#VRFC: MSGID = NONE
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
150
Error de restauración: lo más probable es que se deba a una versión antigua de los archivos *.vdb.\n
Error de restauración: lo más probable es que se deba a una versión antigua de los archivos *.vdb.\n
;;
#####
#VRFC: MSGID = NONE
#VRFC: MSGTYPE = COMMENT
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
158
Demasiados errores; se interrumpe el análisis..\n
Demasiados errores; se interrumpe el análisis..\n
;;
#####
#VRFC: MSGID = VERI-1152
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
168
La UDP no tiene salida\n
La UDP no tiene salida\n
;;
#####
#VRFC: MSGID = VERI-1151
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
169
La salida de la UDP debe ser el primer puerto\n
La salida de la UDP debe ser el primer puerto\n
;;
#####
#VRFC: MSGID = VERI-1387
#VRFC: MSGTYPE = WARNING
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
170
La primitiva UDP %s no tiene tabla\n
La primitiva UDP !%1! no tiene tabla\n
;;
#####
#VRFC: MSGID = EDIF-1005
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
175
ViewRef no es válido para una instancia de matriz; se esperaba ViewList\n
ViewRef no es válido para una instancia de matriz; se esperaba ViewList\n
;;
#####
#VRFC: MSGID = VERI-1259
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
176
No se permite X ni Z en el valor de la enumeración de 2 estados %s\n
No se permite X ni Z en el valor de la enumeración de 2 estados !%1!\n
;;
#####
#VRFC: MSGID = VERI-1023
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
179
`else sin `if\n
`else sin `if\n
;;
#####
#VRFC: MSGID = VERI-1024
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
180
`elsif sin `if\n
`elsif sin `if\n
;;
#####
#VRFC: MSGID = VERI-1026
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
181
`endif sin `if\n
`endif sin `if\n
;;
#####
#VRFC: MSGID = VERI-1192
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
182
Una función debe tener al menos una entrada\n
Una función debe tener al menos una entrada\n
;;
#####
#VRFC: MSGID = VHDL-1005
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
183
Ya se ha declarado un homógrafo de %s en esta región\n
Ya se ha declarado un homógrafo de !%1! en esta región\n
;;
#####
#VRFC: MSGID = VERI-1251
#VRFC: MSGTYPE = WARNING
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
184
No se permite un nombre de ruta absoluta para archivos de inclusión <>\n
No se permite un nombre de ruta absoluta para archivos de inclusión <>\n
;;
#####
#VRFC: MSGID = VHDL-1002
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 2
#VRFC: MSGSTATUS = nochange
185
El tipo de acceso %s no apunta a un %s\n
El tipo de acceso !%1! no apunta a un !%2!\n
;;
#####
#VRFC: MSGID = VHDL-1001
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
186
La restricción de tipo de acceso o de tipo de archivo no puede tener una función de resolución\n
La restricción de tipo de acceso o de tipo de archivo no puede tener una función de resolución\n
;;
#####
#VRFC: MSGID = VHDL-1319
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 3
#VRFC: MSGSTATUS = nochange
187
El parámetro real %s del parámetro formal %s debe ser un %s\n
El parámetro real !%1! del parámetro formal !%2! debe ser un !%3!\n
;;
#####
#VRFC: MSGID = VERI-1210
#VRFC: MSGTYPE = WARNING, ERROR
#VRFC: NUMARGS = 2
#VRFC: MSGSTATUS = nochange
188
La longitud real en bits %d difiere de la longitud formal en bits %d\n
La longitud real en bits !%1! difiere de la longitud formal en bits !%2!\n
;;
#####
#VRFC: MSGID = VERI-1330
#VRFC: MSGTYPE = WARNING, ERROR
#VRFC: NUMARGS = 3
#VRFC: MSGSTATUS = nochange
189
La longitud real en bits %d difiere de la longitud formal en bits %d para el puerto %s\n
Incompatibilidad de tamaño en la conexión del puerto <!%3!>. El tamaño del puerto formal es de !%2! bits mientras que el tamaño de la señal real es de !%1! bits.\n
;;
#####
#VRFC: MSGID = VHDL-1407
#VRFC: MSGTYPE = WARNING
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
190
La expresión real para el genérico %s no puede hacer referencia a una señal\n
La expresión real para el genérico !%1! no puede hacer referencia a una señal\n
;;
#####
#VRFC: MSGID = VERI-1309
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
191
El argumento real para el parámetro de tipo %s debe ser un tipo de datos\n
El argumento real para el parámetro de tipo !%1! debe ser un tipo de datos\n
;;
#####
#VRFC: MSGID = VHDL-1318
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 2
#VRFC: MSGSTATUS = nochange
192
El argumento real del puerto formal %s %s no puede ser una expresión\n
El argumento real del puerto formal !%1! !%2! no puede ser una expresión\n
;;
#####
#VRFC: MSGID = VHDL-1004
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
193
El agregado ya tiene una opción en este rango\n
El agregado ya tiene una opción en este rango\n
;;
#####
#VRFC: MSGID = VERI-1345
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 2
#VRFC: MSGSTATUS = nochange
194
La longitud en bits del alias %d difiere de la longitud real en bits %d\n
La longitud en bits del alias !%1! difiere de la longitud real en bits !%2!\n
;;
#####
#VRFC: MSGID = VHDL-1006
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
195
El nombre de destino del alias no tiene el mismo número de elementos que el subtipo del alias\n
El nombre de destino del alias no tiene el mismo número de elementos que el subtipo del alias\n
;;
#####
#VRFC: MSGID = VERI-1000
#VRFC: MSGTYPE = NONE
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
196
Todos los puertos de una concatenación deben tener la misma dirección\n
Todos los puertos de una concatenación deben tener la misma dirección\n
;;
#####
#VRFC: MSGID = VHDL-1007
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
197
El asignador de memoria no es sintetizable\n
El asignador de memoria no es sintetizable\n
;;
#####
#VRFC: MSGID = VHDL-1008
#VRFC: MSGTYPE = NONE
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
198
Nombre ambiguo\n
Nombre ambiguo\n
;;
#####
#VRFC: MSGID = VHDL-1009
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
199
Nombre seleccionado ambiguo\n
Nombre seleccionado ambiguo\n
;;
#####
#VRFC: MSGID = VHDL-1402
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 2
#VRFC: MSGSTATUS = nochange
200
Tipo ambiguo: '%s' o '%s'\n
Tipo ambiguo: '!%1!' o '!%2!'\n
;;
#####
#VRFC: MSGID = VERI-1348
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
201
A una variable enumerada solo se le puede asignar una variable del mismo tipo enumerado o uno de sus valores\n
A una variable enumerada solo se le puede asignar una variable del mismo tipo enumerado o uno de sus valores\n
;;
#####
#VRFC: MSGID = VHDL-1010
#VRFC: MSGTYPE = NONE
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
202
Analizando la arquitectura %s\n
Analizando sintácticamente la arquitectura <!%1!>.\n
;;
#####
#VRFC: MSGID = VHDL-1011
#VRFC: MSGTYPE = NONE
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
203
Analizando la configuración %s\n
Analizando sintácticamente la configuración <!%1!>.\n
;;
#####
#VRFC: MSGID = VHDL-1012
#VRFC: MSGTYPE = NONE
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
204
Analizando la entidad %s\n
Analizando sintácticamente la entidad <!%1!>.\n
;;
#####
#VRFC: MSGID = VHDL-1014
#VRFC: MSGTYPE = NONE
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
206
Analizando el paquete %s\n
Analizando sintácticamente el paquete <!%1!>.\n
;;
#####
#VRFC: MSGID = VHDL-1013
#VRFC: MSGTYPE = NONE
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
207
Analizando el cuerpo de paquete %s\n
Analizando sintácticamente el cuerpo de paquete <!%1!>.\n
;;
#####
#VRFC: MSGID = VDB-1001
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
208
Otro excitador proviene de aquí\n
Otro excitador proviene de aquí\n
;;
#####
#VRFC: MSGID = VHDL-1370
#VRFC: MSGTYPE = ERROR, INFO
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
209
Aquí hay otra coincidencia\n
Aquí hay otra coincidencia\n
;;
#####
#VRFC: MSGID = VHDL-1015
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 2
#VRFC: MSGSTATUS = nochange
210
No se encontró la arquitectura %s en la entidad %s\n
No se encontró la arquitectura !%1! en la entidad !%2!\n
;;
#####
#VRFC: MSGID = VERI-1267
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
211
El argumento de %s debe ser un identificador\n
El argumento de !%1! debe ser un identificador\n
;;
#####
#VRFC: MSGID = VHDL-1422
#VRFC: MSGTYPE = WARNING
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
212
El argumento de la llamada al operador %s es ambiguo. Utilice una expresión calificada o cambie al modo 87\n
El argumento de la llamada al operador !%1! es ambiguo. Utilice una expresión calificada o cambie al modo 87\n
;;
#####
#VRFC: MSGID = VHDL-1016
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
213
El tipo de elemento de matriz no puede ser no restringido\n
El tipo de elemento de matriz no puede ser no restringido\n
;;
#####
#VRFC: MSGID = VERI-1370
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 2
#VRFC: MSGSTATUS = nochange
214
Los anchos de los elementos de matriz (%d, %d) no coinciden\n
Los anchos de los elementos de matriz (!%1!, !%2!) no coinciden\n
;;
#####
#VRFC: MSGID = EDIF-1006
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
215
El rango de índice de matriz debe ser un entero positivo\n
El rango de índice de matriz debe ser un entero positivo\n
;;
#####
#VRFC: MSGID = EDIF-1007
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
216
El rango de índice de matriz debe ser un entero\n
El rango de índice de matriz debe ser un entero\n
;;
#####
#VRFC: MSGID = VHDL-1018
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 2
#VRFC: MSGSTATUS = nochange
217
El tipo de matriz %s espera %d argumento(s) de índice\n
El tipo de matriz !%1! espera !%2! argumento(s) de índice\n
;;
#####
#VRFC: MSGID = VHDL-1019
#VRFC: MSGTYPE = WARNING
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
220
Asignación ignorada\n
Asignación ignorada\n
;;
#####
#VRFC: MSGID = VERI-1317
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
221
No se permite el operador de asignación %s fuera de sentencias procedimentales\n
No se permite el operador de asignación !%1! fuera de sentencias procedimentales\n
;;
#####
#VRFC: MSGID = VERI-1378
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
222
Asignación a la variable 'const' %s\n
Asignación a la variable 'const' !%1!\n
;;
#####
#VRFC: MSGID = VERI-1215
#VRFC: MSGTYPE = WARNING
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
223
Asignación a la constante %s\n
Asignación a la constante !%1!\n
;;
#####
#VRFC: MSGID = VERI-1214
#VRFC: MSGTYPE = WARNING
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
224
Asignación a la entrada %s\n
Asignación a la entrada !%1!\n
;;
#####
#VRFC: MSGID = VHDL-1020
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
225
Intento de división por 0\n
División por cero no permitida.\n
;;
#####
#VRFC: MSGID = VERI-1190
#VRFC: MSGTYPE = WARNING
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
226
Intento de división por 0; se devuelve 'x'\n
Intento de división por 0; se devuelve 'x'\n
;;
#####
#VRFC: MSGID = VHDL-1373
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
227
El atributo %s solo se puede aplicar a una etiqueta de bloque o a un nombre de arquitectura\n
El atributo !%1! solo se puede aplicar a una etiqueta de bloque o a un nombre de arquitectura\n
;;
#####
#VRFC: MSGID = VHDL-1021
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 2
#VRFC: MSGSTATUS = nochange
228
El atributo %s no devuelve el tipo %s\n
El atributo !%1! no devuelve el tipo !%2!\n
;;
#####
#VRFC: MSGID = VHDL-1022
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
229
El atributo %s espera un argumento\n
El atributo !%1! espera un argumento\n
;;
#####
#VRFC: MSGID = VHDL-1374
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 2
#VRFC: MSGSTATUS = nochange
230
El atributo %s ya se ha establecido en %s\n
El atributo !%1! ya se ha establecido en !%2!\n
;;
#####
#VRFC: MSGID = VHDL-1023
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
231
El atributo %s no es legal en una expresión\n
El atributo !%1! no es legal en una expresión\n
;;
#####
#VRFC: MSGID = VHDL-1024
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
232
El tipo de índice del atributo %s debe ser entero\n
El tipo de índice del atributo !%1! debe ser entero\n
;;
#####
#VRFC: MSGID = VHDL-1320
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
233
El atributo %s no es legal en una expresión\n
El atributo !%1! no es legal en una expresión\n
;;
#####
#VRFC: MSGID = VHDL-1321
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
234
El atributo %s no es legal en una asignación\n
El atributo !%1! no es legal en una asignación\n
;;
#####
#VRFC: MSGID = VHDL-1322
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
235
El atributo %s no es un rango\n
El atributo !%1! no es un rango\n
;;
#####
#VRFC: MSGID = VHDL-1025
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
236
El atributo %s sobre múltiples bits no es sintetizable\n
El atributo !%1! sobre múltiples bits no es sintetizable\n
;;
#####
#VRFC: MSGID = VERI-1314
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
237
No se permite una variable 'automatic' en un módulo\n
No se permite una variable 'automatic' en un módulo\n
;;
#####
#VRFC: MSGID = VERI-1232
#VRFC: MSGTYPE = INFO
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
238
Regresando al lado Verilog para continuar la elaboración\n
Regresando al lado Verilog para continuar la elaboración\n
;;
#####
#VRFC: MSGID = VHDL-1400
#VRFC: MSGTYPE = INFO
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
239
Regresando al lado VHDL para continuar la elaboración\n
Regresando al lado VHDL para continuar la elaboración\n
;;
#####
#VRFC: MSGID = NONE
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
241
Búfer incorrecto en yy_scan_bytes()\n
Búfer incorrecto en yy_scan_bytes()\n
;;
#####
#VRFC: MSGID = VHDL-1394
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
242
El tipo base de la declaración de alias de objeto debe coincidir con la marca de tipo de la indicación de subtipo\n
El tipo base de la declaración de alias de objeto debe coincidir con la marca de tipo de la indicación de subtipo\n
;;
#####
#VRFC: MSGID = VHDL-1395
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
243
El tipo base de la declaración de alias de objeto no debe ser un tipo de matriz multidimensional\n
El tipo base de la declaración de alias de objeto no debe ser un tipo de matriz multidimensional\n
;;
#####
#VRFC: MSGID = VHDL-1323
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 2
#VRFC: MSGSTATUS = nochange
244
La entidad vinculada %s no tiene el genérico %s\n
La entidad vinculada !%1! no tiene el genérico !%2!\n
;;
#####
#VRFC: MSGID = VHDL-1324
#VRFC: MSGTYPE = NONE
#VRFC: NUMARGS = 2
#VRFC: MSGSTATUS = nochange
245
La entidad vinculada %s no tiene el puerto %s\n
La entidad vinculada !%1! no tiene el puerto !%2!\n
;;
#####
#VRFC: MSGID = VERI-1202
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
247
El comentario de bloque no se cerró\n
El comentario de bloque no se cerró\n
;;
#####
#VRFC: MSGID = VERI-1212
#VRFC: MSGTYPE = WARNING
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
248
Se requiere un identificador de bloque en este bloque\n
Se requiere un identificador de bloque en este bloque\n
;;
#####
#VRFC: MSGID = VHDL-1325
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
249
El índice de especificación de bloque no puede ser OPEN\n
El índice de especificación de bloque no puede ser OPEN\n
;;
#####
#VRFC: MSGID = VHDL-1415
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 2
#VRFC: MSGSTATUS = nochange
250
No se puede acceder a '%s' desde dentro de la función pura '%s'.\n
No se puede acceder a '!%1!' desde dentro de la función pura '!%2!'.\n
;;
#####
#VRFC: MSGID = VERI-1002
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
251
No se puede acceder directamente a la memoria %s\n
No se puede acceder directamente a la memoria !%1!\n
;;
#####
#VRFC: MSGID = VERI-1349
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 2
#VRFC: MSGSTATUS = nochange
252
No se puede asignar el tipo %s al tipo %s\n
No se puede asignar el tipo !%1! al tipo !%2!\n
;;
#####
#VRFC: MSGID = VERI-1008
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
253
No se puede asignar a %s\n
No se puede asignar a !%1!\n
;;
#####
#VRFC: MSGID = VHDL-1027
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
254
No se puede asignar a la constante %s\n
No se puede asignar a la constante !%1!\n
;;
#####
#VRFC: MSGID = VERI-1006
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
255
No se puede asignar directamente a la memoria %s\n
No se puede asignar directamente a la memoria !%1!\n
;;
#####
#VRFC: MSGID = VHDL-1028
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
256
No se puede asignar al no objeto %s\n
No se puede asignar al no objeto !%1!\n
;;
#####
#VRFC: MSGID = VERI-1007
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
257
No se puede asignar a un elemento que no es variable (%s)\n
No se puede asignar a un elemento que no es variable (!%1!)\n
;;
#####
#VRFC: MSGID = VHDL-1029
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 2
#VRFC: MSGSTATUS = nochange
258
No se puede convertir el tipo %s al tipo %s\n
No se puede convertir el tipo !%1! al tipo !%2!\n
;;
#####
#VRFC: MSGID = VERI-1260
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
260
No se puede crear un valor enumerado implícito para %s porque el valor anterior contiene X o Z\n
No se puede crear un valor enumerado implícito para !%1! porque el valor anterior contiene X o Z\n
;;
#####
#VRFC: MSGID = VHDL-1031
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
261
No se puede ejecutar una directiva 'pragma' desconocida para la función %s\n
No se puede ejecutar una directiva 'pragma' desconocida para la función !%1!\n
;;
#####
#VRFC: MSGID = EDIF-1008
#VRFC: MSGTYPE = WARNING
#VRFC: NUMARGS = 2
#VRFC: MSGSTATUS = nochange
262
No se puede encontrar el puerto externo %s en la lista de redes %s\n
No se puede encontrar el puerto externo !%1! en la lista de redes !%2!\n
;;
#####
#VRFC: MSGID = EDIF-1009
#VRFC: MSGTYPE = WARNING
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
263
No se puede encontrar la vista externa %s en la base de datos\n
No se puede encontrar la vista externa !%1! en la base de datos\n
;;
#####
#VRFC: MSGID = EDIF-1010
#VRFC: MSGTYPE = WARNING
#VRFC: NUMARGS = 2
#VRFC: MSGSTATUS = nochange
265
No se puede encontrar el puerto %s en la vista de lista de redes externa %s\n
No se puede encontrar el puerto !%1! en la vista de lista de redes externa !%2!\n
;;
#####
#VRFC: MSGID = VHDL-1032
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 2
#VRFC: MSGSTATUS = nochange
266
No se puede encontrar el puerto %s en la celda %s\n
No se puede encontrar el puerto !%1! en la celda !%2!\n
;;
#####
#VRFC: MSGID = VERI-1010
#VRFC: MSGTYPE = ERROR, WARNING
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
267
No se puede encontrar el puerto %s en este módulo\n
No se puede encontrar el puerto !%1! en este módulo\n
;;
#####
#VRFC: MSGID = EDIF-1011
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
268
No se puede encontrar la vista para la instancia %s\n
No se puede encontrar la vista para la instancia !%1!\n
;;
#####
#VRFC: MSGID = VERI-1356
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 2
#VRFC: MSGSTATUS = nochange
269
No se puede formatear %s %s a la forma estándar de ruta absoluta\n
No se puede formatear !%1! !%2! a la forma estándar de ruta absoluta\n
;;
#####
#VRFC: MSGID = VERI-1256
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
270
No se pueden tener dimensiones empaquetadas de un tipo no empaquetado %s\n
No se pueden tener dimensiones empaquetadas de un tipo no empaquetado !%1!\n
;;
#####
#VRFC: MSGID = VERI-1011
#VRFC: MSGTYPE = WARNING, ERROR
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
271
No se puede indexar %s porque no es una matriz\n
No se puede indexar !%1! porque no es una matriz\n
;;
#####
#VRFC: MSGID = VERI-1389
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
272
No se puede indexar la base no empaquetada de %s\n
No se puede indexar la base no empaquetada de !%1!\n
;;
#####
#VRFC: MSGID = EDIF-1058
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
277
No se puede abrir el archivo EDIF %s\n
No se puede abrir el archivo EDIF !%1!\n
;;
#####
#VRFC: MSGID = NONE
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
279
No se puede abrir el archivo \"<<CONCAT>>\" para lectura\n
No se puede abrir el archivo \"<<CONCAT>>\" para lectura\n
;;
#####
#VRFC: MSGID = VERI-1245
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
281
No se puede abrir el archivo de inclusión %s\n
No se puede abrir el archivo de inclusión "!%1!".\n
;;
#####
#VRFC: MSGID = NONE
#VRFC: MSGTYPE = WARNING
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
282
No se puede abrir el archivo de registro\n
No se puede abrir el archivo de registro\n
;;
#####
#VRFC: MSGID = NONE
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
284
No se puede abrir el archivo VHDL\n
No se puede abrir el archivo VHDL\n
;;
#####
#VRFC: MSGID = VERI-1271
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
285
No se puede operar sobre una variable 'genvar' sin inicializar\n
No se puede operar sobre una variable 'genvar' sin inicializar\n
;;
#####
#VRFC: MSGID = VERI-1014
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
287
No se puede redefinir la macro predefinida %s\n
No se puede redefinir la macro predefinida !%1!\n
;;
#####
#VRFC: MSGID = VHDL-1033
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
288
No se puede leer desde el objeto 'out' %s; utilice 'buffer' o 'inout'\n
No se puede leer desde el objeto 'out' !%1!; utilice 'buffer' o 'inout'\n
;;
#####
#VRFC: MSGID = VHDL-1326
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
289
No se puede leer ni actualizar el objeto 'linkage' %s\n
No se puede leer ni actualizar el objeto 'linkage' !%1!\n
;;
#####
#VRFC: MSGID = VERI-1381
#VRFC: MSGTYPE = WARNING
#VRFC: NUMARGS = 2
#VRFC: MSGSTATUS = nochange
291
No se puede seleccionar %s dentro de %s debido a una incompatibilidad de dimensiones\n
No se puede seleccionar !%1! dentro de !%2! debido a una incompatibilidad de dimensiones\n
;;
#####
#VRFC: MSGID = VERI-1015
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
292
No se pueden establecer simultáneamente rango y tipo en la declaración de función\n
No se pueden establecer simultáneamente rango y tipo en la declaración de función\n
;;
#####
#VRFC: MSGID = VERI-1016
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
293
No se puede anular la definición de la macro predefinida %s\n
No se puede anular la definición de la macro predefinida !%1!\n
;;
#####
#VRFC: MSGID = VHDL-1327
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
294
No se puede actualizar el objeto 'in' %s\n
No se puede actualizar el objeto 'in' !%1!\n
;;
#####
#VRFC: MSGID = VERI-1166
#VRFC: MSGTYPE = WARNING
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
295
La condición de 'case' nunca se cumple\n
La condición de 'case' nunca se cumple\n
;;
#####
#VRFC: MSGID = VERI-1017
#VRFC: MSGTYPE = WARNING
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
296
La condición de 'case' nunca se cumple debido a una comparación con 'x' o 'z'\n
La condición de 'case' nunca se cumple debido a una comparación con 'x' o 'z'\n
;;
#####
#VRFC: MSGID = VHDL-1035
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
297
El tipo de expresión de 'case' %s no es un tipo de matriz de caracteres\n
El tipo de expresión de 'case' !%1! no es un tipo de matriz de caracteres\n
;;
#####
#VRFC: MSGID = VHDL-1036
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
298
El tipo de expresión de 'case' %s no es un tipo discreto ni un tipo de matriz de caracteres unidimensional\n
El tipo de expresión de 'case' !%1! no es un tipo discreto ni un tipo de matriz de caracteres unidimensional\n
;;
#####
#VRFC: MSGID = VHDL-1037
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
299
La sentencia 'case' no cubre todas las opciones. Se necesita la cláusula 'others'\n
La sentencia 'case' no cubre todas las opciones. Se necesita la cláusula 'others'\n
;;
#####
#VRFC: MSGID = VHDL-1038
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
300
No se admite una sentencia 'case' con expresión de flanco o evento para la síntesis; utilice en su lugar una sentencia 'if'\n
No se admite una sentencia 'case' con expresión de flanco o evento para la síntesis; utilice en su lugar una sentencia 'if'\n
;;
#####
#VRFC: MSGID = EDIF-1000
#VRFC: MSGTYPE = WARNING
#VRFC: NUMARGS = 2
#VRFC: MSGSTATUS = nochange
301
La celda %s ya existe; renombrando esta celda a %s\n
La celda !%1! ya existe; renombrando esta celda a !%2!\n
;;
#####
#VRFC: MSGID = EDIF-1012
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
302
La celda %s no pertenece a ninguna biblioteca\n
La celda !%1! no pertenece a ninguna biblioteca\n
;;
#####
#VRFC: MSGID = VHDL-1040
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 2
#VRFC: MSGSTATUS = nochange
303
El carácter %s no está en el tipo %s\n
El carácter !%1! no está en el tipo !%2!\n
;;
#####
#VRFC: MSGID = VHDL-1039
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 2
#VRFC: MSGSTATUS = nochange
304
El carácter '%c' no está en el tipo de elemento %s\n
El carácter '!%1!' no está en el tipo de elemento !%2!\n
;;
#####
#VRFC: MSGID = VHDL-1416
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
305
El carácter con valor 0x%x no es un carácter literal gráfico\n
El carácter con valor 0x!%1! no es un carácter literal gráfico\n
;;
#####
#VRFC: MSGID = VHDL-1045
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
306
La opción %s ya está cubierta\n
La opción !%1! ya está cubierta\n
;;
#####
#VRFC: MSGID = VHDL-1048
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 2
#VRFC: MSGSTATUS = nochange
307
La opción %s está fuera del rango %s del subtipo de índice\n
La opción !%1! está fuera del rango !%2! del subtipo de índice\n
;;
#####
#VRFC: MSGID = VHDL-1049
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 2
#VRFC: MSGSTATUS = nochange
308
La opción %s debe tener %d elementos\n
La opción !%1! debe tener !%2! elementos\n
;;
#####
#VRFC: MSGID = VHDL-1041
#VRFC: MSGTYPE = WARNING
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
309
Opción ignorada\n
Opción ignorada\n
;;
#####
#VRFC: MSGID = VHDL-1366
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
310
La opción no es un elemento de registro de %s\n
La opción no es un elemento de registro de !%1!\n
;;
#####
#VRFC: MSGID = VHDL-1042
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
311
La opción no es constante\n
La opción no es constante\n
;;
#####
#VRFC: MSGID = VHDL-1043
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
312
La opción debe ser un rango discreto\n
La opción debe ser un rango discreto.\n
;;
#####
#VRFC: MSGID = VHDL-1328
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
313
La opción 'others' en un agregado de registro debe representar al menos un elemento\n
La opción 'others' en un agregado de registro debe representar al menos un elemento\n
;;
#####
#VRFC: MSGID = VHDL-1050
#VRFC: MSGTYPE = WARNING
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
314
La opción con metavalor %s se ignora para la síntesis\n
La opción con metavalor !%1! se ignora para la síntesis\n
;;
#####
#VRFC: MSGID = VHDL-1051
#VRFC: MSGTYPE = WARNING
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
315
Se ignoró la opción con metavalores (X, Z, etc.)\n
Se ignoró la opción con metavalores (X, Z, etc.)\n
;;
#####
#VRFC: MSGID = NONE
#VRFC: MSGTYPE = WARNING
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
316
Se encontró una dependencia circular para el archivo <<CONCAT>> durante la ordenación\n
Se encontró una dependencia circular para el archivo <<CONCAT>> durante la ordenación\n
;;
#####
#VRFC: MSGID = VERI-1298
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
317
Falta el reloj para la llamada al sistema '%s' en este contexto\n
Falta el reloj para la llamada al sistema '!%1!' en este contexto\n
;;
#####
#VRFC: MSGID = VDB-1005
#VRFC: MSGTYPE = NONE
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
318
Bucle combinacional en la red %s\n
Bucle combinacional en la red !%1!\n
;;
#####
#VRFC: MSGID = VERI-1357
#VRFC: MSGTYPE = INFO
#VRFC: NUMARGS = 2
#VRFC: MSGSTATUS = nochange
319
Comparando el archivo %s con el patrón de biblioteca %s: no hubo coincidencia\n
Comparando el archivo !%1! con el patrón de biblioteca !%2!: no hubo coincidencia\n
;;
#####
#VRFC: MSGID = VERI-1358
#VRFC: MSGTYPE = INFO
#VRFC: NUMARGS = 3
#VRFC: MSGSTATUS = nochange
320
Comparando el archivo %s con el patrón de biblioteca %s: coincidió con la biblioteca %s\n
Comparando el archivo !%1! con el patrón de biblioteca !%2!: coincidió con la biblioteca !%3!\n
;;
#####
#VRFC: MSGID = VHDL-1390
#VRFC: MSGTYPE = WARNING
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
321
La comparación entre matrices de longitud desigual siempre devuelve %s\n
La comparación entre matrices de longitud desigual siempre devuelve !%1!.\n
;;
#####
#VRFC: MSGID = VERI-9001
#VRFC: MSGTYPE = INFO
#VRFC: NUMARGS = 2
#VRFC: MSGSTATUS = nochange
322
Falló la compilación del módulo protegido %s: se encontraron %d errores\n
Falló la elaboración del módulo protegido !%1!: se encontraron !%2! errores\n
;;
#####
#VRFC: MSGID = VERI-1018
#VRFC: MSGTYPE = INFO
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
323
Compilando el módulo %s\n
\nElaborando el módulo <!%1!>.\n
;;
#####
#VRFC: MSGID = VERI-9000
#VRFC: MSGTYPE = INFO
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
324
Compilando el módulo protegido %s\n
Elaborando el módulo protegido !%1!.\n
;;
#####
#VRFC: MSGID = VERI-1347
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
325
No se permite una etiqueta de miembro de concatenación en un patrón de asignación múltiple\n
No se permite una etiqueta de miembro de concatenación en un patrón de asignación múltiple\n
;;
#####
#VRFC: MSGID = VERI-1270
#VRFC: MSGTYPE = WARNING
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
326
Todavía no se admite la etiqueta de miembro de concatenación; etiqueta ignorada\n
Todavía no se admite la etiqueta de miembro de concatenación; etiqueta ignorada\n
;;
#####
#VRFC: MSGID = VERI-1320
#VRFC: MSGTYPE = WARNING
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
327
Concatenación con literal sin tamaño; se interpretará como 32 bits\n
Concatenación con literal sin tamaño; se interpretará como 32 bits\n
;;
#####
#VRFC: MSGID = VERI-1316
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
328
No se permite una sentencia de aserción concurrente dentro de una sentencia de bucle\n
No se permite una sentencia de aserción concurrente dentro de una sentencia de bucle\n
;;
#####
#VRFC: MSGID = VERI-1195
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
329
No se permite la asignación concurrente a un elemento que no es red (%s)\n
El destino <!%1!> de una asignación concurrente o conexión de puerto de salida debe ser un tipo de red.\n
;;
#####
#VRFC: MSGID = VERI-1368
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
330
La cláusula 'cell' de configuración no puede contener simultáneamente una biblioteca de celdas y una 'liblist'\n
La cláusula 'cell' de configuración no puede contener simultáneamente una biblioteca de celdas y una 'liblist'\n
;;
#####
#VRFC: MSGID = VERI-1367
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
331
No se puede instanciar una configuración con múltiples diseños\n
No se puede instanciar una configuración con múltiples diseños\n
;;
#####
#VRFC: MSGID = VHDL-1330
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
332
La constante %s solo puede ser de modo IN\n
La constante !%1! solo puede ser de modo IN\n
;;
#####
#VRFC: MSGID = VHDL-1329
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
333
La declaración de constante no puede ser de un tipo de archivo o de acceso\n
La declaración de constante no puede ser de un tipo de archivo o de acceso\n
;;
#####
#VRFC: MSGID = VERI-1223
#VRFC: MSGTYPE = WARNING
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
334
La expresión constante no puede contener un identificador jerárquico\n
La expresión constante no puede contener un identificador jerárquico\n
;;
#####
#VRFC: MSGID = VERI-1240
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
335
Se requiere una expresión constante\n
Se requiere una expresión constante\n
;;
#####
#VRFC: MSGID = VERI-1180
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
336
No se permite una constante aquí\n
No se permite una constante aquí\n
;;
#####
#VRFC: MSGID = VHDL-1420
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
337
No se permite la construcción '%s' en VHDL'87; utilice el modo VHDL'93\n
No se permite la construcción '!%1!' en VHDL'87; utilice el modo VHDL'93\n
;;
#####
#VRFC: MSGID = VHDL-1410
#VRFC: MSGTYPE = NONE
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
338
El recuento no es constante\n
El recuento no es constante\n
;;
#####
#VRFC: MSGID = VHDL-1411
#VRFC: MSGTYPE = NONE
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
339
El recuento debe ser positivo\n
El recuento debe ser positivo\n
;;
#####
#VRFC: MSGID = NONE
#VRFC: MSGTYPE = INFO
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
340
Promedio actual de basura: %d por ciento\n
Promedio actual de basura: !%1! por ciento\n
;;
#####
#VRFC: MSGID = NONE
#VRFC: MSGTYPE = INFO
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
341
Máximo actual de basura: %d por ciento\n
Máximo actual de basura: !%1! por ciento\n
;;
#####
#VRFC: MSGID = VERI-1297
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
343
El rango de ciclos debe ser ascendente\n
El rango de ciclos debe ser ascendente\n
;;
#####
#VRFC: MSGID = VERI-1380
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
345
No se permiten declaraciones en un bloque sin nombre\n
No se permiten declaraciones en un bloque sin nombre\n
;;
#####
#VRFC: MSGID = VERI-1020
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
346
La rama 'default' de 'case' debe aparecer solo una vez\n
La rama 'default' de 'case' debe aparecer solo una vez\n
;;
#####
#VRFC: MSGID = VHDL-1305
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
347
La constante diferida %s necesita un valor inicial\n
La constante diferida !%1! necesita un valor inicial\n
;;
#####
#VRFC: MSGID = EDIF-1013
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
348
La definición de %s no es legal en este contexto\n
La definición de !%1! no es legal en este contexto\n
;;
#####
#VRFC: MSGID = VERI-1218
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
350
'defparam' bajo un ámbito de generación no puede cambiar el valor de un parámetro fuera de la jerarquía\n
'defparam' bajo un ámbito de generación no puede cambiar el valor de un parámetro fuera de la jerarquía\n
;;
#####
#VRFC: MSGID = VHDL-1331
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
351
El designador en una conversión de tipo no puede ser OPEN\n
El designador en una conversión de tipo no puede ser OPEN\n
;;
#####
#VRFC: MSGID = VHDL-1332
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
352
La conversión de tipo de designador debe tener un argumento\n
La conversión de tipo de designador debe tener un argumento\n
;;
#####
#VRFC: MSGID = VHDL-1053
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 2
#VRFC: MSGSTATUS = nochange
353
El dígito '%c' es mayor o igual que la base en %s\n
'!%1!' no es un carácter válido en !%2!.\n
;;
#####
#VRFC: MSGID = VERI-1268
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
354
La dimensión de %s está fuera de los límites\n
La dimensión de !%1! está fuera de los límites\n
;;
#####
#VRFC: MSGID = EDIF-1014
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
355
Incompatibilidad de dimensiones entre 'array' y 'member' para %s\n
Incompatibilidad de dimensiones entre 'array' y 'member' para !%1!\n
;;
#####
#VRFC: MSGID = VHDL-1382
#VRFC: MSGTYPE = WARNING
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
357
La directiva %s espera un argumento\n
La directiva !%1! espera un argumento\n
;;
#####
#VRFC: MSGID = VHDL-1383
#VRFC: MSGTYPE = WARNING
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
358
La directiva %s espera dos argumentos\n
La directiva !%1! espera dos argumentos\n
;;
#####
#VRFC: MSGID = VHDL-1380
#VRFC: MSGTYPE = WARNING
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
359
La directiva %s solo es apropiada para funciones\n
La directiva !%1! solo es apropiada para funciones\n
;;
#####
#VRFC: MSGID = VHDL-1381
#VRFC: MSGTYPE = WARNING
#VRFC: NUMARGS = 2
#VRFC: MSGSTATUS = nochange
360
No se admite la directiva %s en el tipo %s\n
No se admite la directiva !%1! en el tipo !%2!\n
;;
#####
#VRFC: MSGID = VHDL-1384
#VRFC: MSGTYPE = WARNING
#VRFC: NUMARGS = 2
#VRFC: MSGSTATUS = nochange
361
Se ignoró la directiva %s en la función %s\n
Se ignoró la directiva !%1! en la función !%2!\n
;;
#####
#VRFC: MSGID = VDB-1020
#VRFC: MSGTYPE = INFO
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
362
El puerto excitador %s está declarado aquí\n
El puerto excitador !%1! está declarado aquí\n
;;
#####
#VRFC: MSGID = VERI-1319
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
363
Valores de miembro duplicados en la definición de enumeración para el literal enumerado %s\n
Valores de miembro duplicados en la definición de enumeración para el literal enumerado !%1!\n
;;
#####
#VRFC: MSGID = VERI-1194
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
364
Los descriptores de flanco no son válidos aquí\n
Los descriptores de flanco no son válidos aquí\n
;;
#####
#VRFC: MSGID = VERI-1022
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
365
Flanco no permitido en una tabla combinacional: %s\n
Flanco no permitido en una tabla combinacional: !%1!\n
;;
#####
#VRFC: MSGID = VERI-1222
#VRFC: MSGTYPE = WARNING
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
366
El flanco del vector %s solo es sensible al bit menos significativo (LSB)\n
El flanco del vector !%1! solo es sensible al bit menos significativo (LSB)\n
;;
#####
#VRFC: MSGID = VHDL-1054
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
367
No se admite un flanco o evento como condición de una sentencia 'return', 'exit' o 'next'\n
No se admite un flanco o evento como condición de una sentencia 'return', 'exit' o 'next'\n
;;
#####
#VRFC: MSGID = VHDL-1056
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 2
#VRFC: MSGSTATUS = nochange
368
El elemento %s no pertenece al tipo de registro %s\n
<!%1!> no es un elemento del tipo de registro <!%2!>.\n
;;
#####
#VRFC: MSGID = VHDL-1421
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
369
No se permiten elementos de tipo archivo en tipos compuestos\n
No se permiten elementos de tipo archivo en tipos compuestos\n
;;
#####
#VRFC: MSGID = VERI-1294
#VRFC: MSGTYPE = WARNING
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
370
Puerto vacío en la declaración del módulo\n
Puerto vacío en la declaración del módulo\n
;;
#####
#VRFC: MSGID = VERI-1025
#VRFC: MSGTYPE = WARNING
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
371
Una tabla vacía creará una UDP de caja vacía\n
Una tabla vacía creará una UDP de caja vacía\n
;;
#####
#VRFC: MSGID = VHDL-1404
#VRFC: MSGTYPE = WARNING
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
373
La entidad %s no tiene arquitectura\n
La entidad !%1! no tiene arquitectura\n
;;
#####
#VRFC: MSGID = VHDL-1059
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
374
La entidad %s aún no está compilada\n
La entidad <!%1!> aún no está compilada.\n
;;
#####
#VRFC: MSGID = VHDL-1057
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
375
El aspecto de entidad %s no denota una entidad ni una configuración\n
El aspecto de entidad !%1! no denota una entidad ni una configuración\n
;;
#####
#VRFC: MSGID = VHDL-1333
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 2
#VRFC: MSGSTATUS = nochange
376
El genérico de entidad %s no coincide con el tipo %s del genérico de componente\n
El tipo !%2! del genérico de componente <!%1!> no coincide con el tipo del genérico de entidad.\n
;;
#####
#VRFC: MSGID = VHDL-1334
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 2
#VRFC: MSGSTATUS = nochange
377
El puerto de entidad %s no coincide con el tipo %s del puerto de componente\n
El puerto de entidad !%1! no coincide con el tipo !%2! del puerto de componente\n
;;
#####
#VRFC: MSGID = VHDL-1058
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
378
La entidad debe encontrarse en la biblioteca de trabajo ('work') actual\n
La entidad debe encontrarse en la biblioteca de trabajo ('work') actual\n
;;
#####
#VRFC: MSGID = VHDL-1061
#VRFC: MSGTYPE = WARNING
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
379
El atributo enum_encoding especifica un número incorrecto de valores de codificación válidos para el tipo %s; se ignora la codificación\n
Se ignora la propiedad enum_encoding que especifica un número incorrecto de valores de codificación válidos para el tipo <!%1!>.\n
;;
#####
#VRFC: MSGID = VHDL-1063
#VRFC: MSGTYPE = WARNING
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
381
Todos los elementos de enum_encoding deben tener la misma longitud\n
Todos los elementos de enum_encoding deben tener la misma longitud\n
;;
#####
#VRFC: MSGID = VERI-1344
#VRFC: MSGTYPE = WARNING
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
382
El rango de enumeración debe ser un valor entero no negativo\n
El rango de enumeración debe ser un valor entero no negativo\n
;;
#####
#VRFC: MSGID = VHDL-1064
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 2
#VRFC: MSGSTATUS = nochange
383
El valor de enumeración %s ya está declarado en el tipo %s\n
El valor de enumeración !%1! ya está declarado en el tipo !%2!\n
;;
#####
#VRFC: MSGID = VERI-1321
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
384
No se permite una expresión de evento aquí\n
No se permite una expresión de evento aquí\n
;;
#####
#VRFC: MSGID = VERI-1029
#VRFC: MSGTYPE = WARNING
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
385
Disparo de evento ignorado\n
Disparo de evento ignorado\n
;;
#####
#VRFC: MSGID = VERI-1030
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
386
Cada puerto UDP debe ser escalar\n
Cada puerto UDP debe ser escalar\n
;;
#####
#VRFC: MSGID = VHDL-1067
#VRFC: MSGTYPE = INFO
#VRFC: NUMARGS = 2
#VRFC: MSGSTATUS = nochange
387
Ejecutando %s(%s)\n
Ejecutando !%1!(!%2!)\n
;;
#####
#VRFC: MSGID = VHDL-1066
#VRFC: MSGTYPE = INFO
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
388
Ejecutando la configuración %s\n
Ejecutando la configuración !%1!\n
;;
#####
#VRFC: MSGID = VHDL-1069
#VRFC: MSGTYPE = INFO
#VRFC: NUMARGS = 2
#VRFC: MSGSTATUS = nochange
389
Falló la ejecución de %s(%s)\n
Falló la ejecución de !%1!(!%2!)\n
;;
#####
#VRFC: MSGID = VHDL-1068
#VRFC: MSGTYPE = INFO
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
390
Falló la ejecución de la entidad %s\n
Falló la ejecución de la entidad !%1!\n
;;
#####
#VRFC: MSGID = VHDL-1070
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
393
La sentencia 'exit' no está dentro de un bucle\n
La sentencia 'exit' no está dentro de un bucle\n
;;
#####
#VRFC: MSGID = VHDL-1314
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
394
La sentencia 'exit' no está dentro del bucle %s\n
La sentencia 'exit' no está dentro del bucle !%1!\n
;;
#####
#VRFC: MSGID = EDIF-1015
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
395
Se esperaba PortList para una red de matriz\n
Se esperaba PortList para una red de matriz\n
;;
#####
#VRFC: MSGID = EDIF-1016
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
396
Se esperaba PortRef para una red individual\n
Se esperaba PortRef para una red individual\n
;;
#####
#VRFC: MSGID = EDIF-1017
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
397
Se esperaba PortRef o PortList para la red unida %s\n
Se esperaba PortRef o PortList para la red unida !%1!\n
;;
#####
#VRFC: MSGID = EDIF-1019
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
398
Se esperaba ViewRef o ViewList\n
Se esperaba ViewRef o ViewList\n
;;
#####
#VRFC: MSGID = EDIF-1018
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
399
Se esperaba ViewRef o ViewList para la instancia %s\n
Se esperaba ViewRef o ViewList para la instancia !%1!\n
;;
#####
#VRFC: MSGID = EDIF-1020, EDIF-1021
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
400
Se esperaba un TypedValue\n
Se esperaba un TypedValue\n
;;
#####
#VRFC: MSGID = VHDL-1072
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
401
Se esperaba un literal entero constante\n
Se esperaba un literal entero constante\n
;;
#####
#VRFC: MSGID = VHDL-1073
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
402
Se esperaba un identificador de arquitectura en el índice\n
Se esperaba un identificador de arquitectura en el índice\n
;;
#####
#VRFC: MSGID = EDIF-1022
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
403
Se esperaba un valor entero para el rango de índice de matriz\n
Se esperaba un valor entero para el rango de índice de matriz\n
;;
#####
#VRFC: MSGID = EDIF-1023
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
404
Se esperaba al menos un rango de índice de matriz\n
Se esperaba al menos un rango de índice de matriz\n
;;
#####
#VRFC: MSGID = VHDL-1074
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
405
Se esperaba exactamente una especificación de índice\n
Se esperaba exactamente una especificación de índice\n
;;
#####
#VRFC: MSGID = EDIF-1024
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
406
Se esperaba un valor para TypedValue\n
Se esperaba un valor para TypedValue\n
;;
#####
#VRFC: MSGID = VHDL-1076
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
407
El exponente de un literal entero no puede ser negativo\n
El exponente de un literal entero no puede ser negativo\n
;;
#####
#VRFC: MSGID = VHDL-1075
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
408
La exponenciación con exponente negativo solo se permite para valores REAL\n
La exponenciación con exponente negativo solo se permite para valores REAL\n
;;
#####
#VRFC: MSGID = VERI-1285
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
409
La expresión no puede ser negativa\n
La expresión no puede ser negativa.\n
;;
#####
#VRFC: MSGID = VHDL-1077
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 2
#VRFC: MSGSTATUS = nochange
410
La expresión tiene %d elementos; se esperaban %d\n
La expresión tiene !%1! elementos; se esperaban !%2!\n
;;
#####
#VRFC: MSGID = VHDL-1078
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
411
La expresión no es constante\n
La expresión no es constante.\n
;;
#####
#VRFC: MSGID = VERI-1277
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 2
#VRFC: MSGSTATUS = nochange
412
No se permite una expresión en la sentencia %s para %s\n
No se permite una expresión en la sentencia !%1! para !%2!\n
;;
#####
#VRFC: MSGID = VERI-1209
#VRFC: MSGTYPE = WARNING
#VRFC: NUMARGS = 2
#VRFC: MSGSTATUS = nochange
413
El tamaño de la expresión %d se truncó para ajustarse al tamaño de destino %d\n
El resultado de la expresión de !%1! bits se truncó para ajustarse al destino de !%2! bits.\n
;;
#####
#VRFC: MSGID = VDB-1010
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 2
#VRFC: MSGSTATUS = nochange
414
No se permite la conexión externa entre %s y %s\n
No se permite la conexión externa entre !%1! y !%2!\n
;;
#####
#VRFC: MSGID = VDB-1011
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
415
No se permite la conexión externa a la red %s\n
No se permite la conexión externa a la red !%1!\n
;;
#####
#VRFC: MSGID = VERI-1280
#VRFC: MSGTYPE = WARNING
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
416
No se admiten construcciones 'disable' externas para la síntesis\n
No se admiten construcciones 'disable' externas para la síntesis\n
;;
#####
#VRFC: MSGID = VERI-1283
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
417
No se admite la referencia externa %s para la elaboración estática\n
No se admite la referencia externa !%1! para la elaboración estática\n
;;
#####
#VRFC: MSGID = VERI-1172
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
418
La referencia externa %s permanece sin resolver\n
La referencia externa <!%1!> permanece sin resolver.\n
;;
#####
#VRFC: MSGID = NONE
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
420
Error fatal: desbordamiento del búfer de entrada del analizador léxico\n
Error fatal: desbordamiento del búfer de entrada del analizador léxico\n
;;
#####
#VRFC: MSGID = NONE
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
421
Error interno fatal del analizador léxico 'flex': se omitió el final del búfer\n
Error interno fatal del analizador léxico 'flex': se omitió el final del búfer\n
;;
#####
#VRFC: MSGID = NONE
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
422
Error interno fatal del analizador léxico 'flex': no se encontró ninguna acción\n
Error interno fatal del analizador léxico 'flex': no se encontró ninguna acción\n
;;
#####
#VRFC: MSGID = VERI-1359
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
423
El archivo %s coincidió con múltiples patrones de biblioteca\n
El archivo !%1! coincidió con múltiples patrones de biblioteca\n
;;
#####
#VRFC: MSGID = NONE
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
429
Desbordamiento de retroceso del analizador léxico 'flex'\n
Desbordamiento de retroceso del analizador léxico 'flex'\n
;;
#####
#VRFC: MSGID = VERI-1031
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
430
No se admite la sentencia 'force' para la síntesis\n
No se admite la sentencia 'force' para la síntesis\n
;;
#####
#VRFC: MSGID = VHDL-1337
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 2
#VRFC: MSGSTATUS = nochange
431
El parámetro formal %s %s no puede ser de un tipo de archivo o de acceso\n
El parámetro formal !%1! !%2! no puede ser de un tipo de archivo o de acceso\n
;;
#####
#VRFC: MSGID = VHDL-1081
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
432
El parámetro formal %s no tiene valor real ni predeterminado\n
El parámetro formal <!%1!> no tiene valor real ni predeterminado.\n
;;
#####
#VRFC: MSGID = VHDL-1082
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
433
El parámetro formal %s ya está asociado\n
El parámetro formal <!%1!> ya está asociado.\n
;;
#####
#VRFC: MSGID = VHDL-1083
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 2
#VRFC: MSGSTATUS = nochange
434
El parámetro formal %s no es un %s\n
El parámetro formal <!%1!> no es un !%2!.\n
;;
#####
#VRFC: MSGID = VHDL-1084
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
435
El parámetro formal %s no está declarado\n
El parámetro formal !%1! no está declarado\n
;;
#####
#VRFC: MSGID = VHDL-1335
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
436
El archivo formal %s debe ser de un tipo de archivo\n
El archivo formal !%1! debe ser de un tipo de archivo\n
;;
#####
#VRFC: MSGID = VERI-1275
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
437
El puerto formal %s no se puede conectar a un argumento real de 'modport' o instancia de interfaz\n
El puerto formal !%1! no se puede conectar a un argumento real de 'modport' o instancia de interfaz\n
;;
#####
#VRFC: MSGID = VERI-1274
#VRFC: MSGTYPE = ERROR, WARNING
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
438
El puerto formal %s espera un argumento real de 'modport' o instancia de interfaz\n
El puerto formal !%1! espera un argumento real de 'modport' o instancia de interfaz\n
;;
#####
#VRFC: MSGID = VHDL-1336
#VRFC: MSGTYPE = WARNING
#VRFC: NUMARGS = 4
#VRFC: MSGSTATUS = nochange
439
El puerto formal %s de modo %s no se puede asociar con el puerto real %s de modo %s\n
El puerto formal !%1! de modo !%2! no se puede asociar con el puerto real !%3! de modo !%4!\n
;;
#####
#VRFC: MSGID = VERI-1276
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 3
#VRFC: MSGSTATUS = nochange
440
El puerto formal %s de tipo %s no coincide con el tipo real %s\n
El puerto formal !%1! de tipo !%2! no coincide con el tipo real !%3!\n
;;
#####
#VRFC: MSGID = VHDL-1087
#VRFC: MSGTYPE = ERROR, WARNING
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
443
La función %s no siempre devuelve un valor\n
La función !%1! no siempre devuelve un valor.\n
;;
#####
#VRFC: MSGID = VHDL-1088
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 2
#VRFC: MSGSTATUS = nochange
444
La función %s no acepta el tipo %s como argumento\n
La función !%1! no acepta el tipo !%2! como argumento\n
;;
#####
#VRFC: MSGID = VERI-1181
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
445
No se permite la llamada a función %s aquí\n
No se permite la llamada a función !%1! aquí\n
;;
#####
#VRFC: MSGID = VHDL-1085
#VRFC: MSGTYPE = WARNING
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
446
Se ignoró la llamada a función NOW\n
Se ignoró la llamada a función NOW\n
;;
#####
#VRFC: MSGID = VERI-1198
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
447
No se permite la declaración de función/tarea dentro de un bucle de generación\n
No se permite la declaración de función/tarea dentro de un bucle de generación\n
;;
#####
#VRFC: MSGID = VERI-1224
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
448
Las funciones no pueden contener asignaciones no bloqueantes\n
Las funciones no pueden contener asignaciones no bloqueantes\n
;;
#####
#VRFC: MSGID = VERI-1226
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
449
Las funciones no pueden contener sentencias controladas por tiempo\n
Las funciones no pueden contener sentencias controladas por tiempo\n
;;
#####
#VRFC: MSGID = VERI-1225
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
450
Las funciones no pueden activar tareas\n
Las funciones no pueden activar tareas\n
;;
#####
#VRFC: MSGID = VERI-1034
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
451
La expresión 'case' de generación no es constante\n
La expresión 'case' de generación no es constante\n
;;
#####
#VRFC: MSGID = VERI-1035
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
452
La condición del elemento 'case' de generación no es constante\n
La condición del elemento 'case' de generación no es constante\n
;;
#####
#VRFC: MSGID = VERI-1036, VHDL-1089
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
453
La condición de generación no es constante\n
La condición de generación no es constante\n
;;
#####
#VRFC: MSGID = VHDL-1399
#VRFC: MSGTYPE = INFO
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
454
Pasando al lado Verilog para elaborar el módulo %s\n
Pasando al lado Verilog para elaborar el módulo !%1!\n
;;
#####
#VRFC: MSGID = VERI-1231
#VRFC: MSGTYPE = INFO
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
455
Pasando al lado VHDL para elaborar el módulo %s\n
Pasando al lado VHDL para elaborar el módulo !%1!\n
;;
#####
#VRFC: MSGID = VHDL-1300
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
456
La asignación de señal protegida por guarda no está dentro de un bloque con guarda\n
La asignación de señal protegida por guarda no está dentro de un bloque con guarda\n
;;
#####
#VRFC: MSGID = VHDL-1338
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
457
La declaración de señal con guarda de un tipo escalar debe tener una función de resolución\n
La declaración de señal con guarda de un tipo escalar debe tener una función de resolución\n
;;
#####
#VRFC: MSGID = VERI-1306
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
458
El índice de rama jerárquica debe ser una constante\n
El índice de rama jerárquica debe ser una constante\n
;;
#####
#VRFC: MSGID = VERI-1273
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
459
No se admite el nombre jerárquico %s hacia una función o tarea para la síntesis\n
No se admite el nombre jerárquico !%1! hacia una función o tarea para la síntesis\n
;;
#####
#VRFC: MSGID = VDB-1018
#VRFC: MSGTYPE = NONE
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
460
El puerto de E/S %s no tiene excitador triestado en el nivel superior del diseño\n
El puerto de E/S !%1! no tiene excitador triestado en el nivel superior del diseño\n
;;
#####
#VRFC: MSGID = VHDL-9000
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
461
Si intenta instanciar directamente una entidad de diseño, utilice el nombre expandido\n
Si intenta instanciar directamente una entidad de diseño, utilice el nombre expandido.\n
;;
#####
#VRFC: MSGID = VERI-1167
#VRFC: MSGTYPE = WARNING
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
462
La condición 'if' no coincide con ningún flanco de la lista de sensibilidad\n
La condición 'if' no coincide con ningún flanco de la lista de sensibilidad\n
;;
#####
#VRFC: MSGID = VHDL-1414
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
463
La condición 'if' es un evento, no un flanco\n
La condición 'if' es un evento, no un flanco\n
;;
#####
#VRFC: MSGID = VERI-1355
#VRFC: MSGTYPE = WARNING
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
464
Ignorando las opciones -incdir para esta declaración de biblioteca\n
Ignorando las opciones -incdir para esta declaración de biblioteca\n
;;
#####
#VRFC: MSGID = VERI-1296
#VRFC: MSGTYPE = WARNING
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
465
Ignorando la redefinición de parámetro para %s, ya que fue establecida previamente\n
Ignorando la redefinición de parámetro para !%1!, ya que fue establecida previamente\n
;;
#####
#VRFC: MSGID = VHDL-1094
#VRFC: MSGTYPE = WARNING
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
466
Ignorando el valor de 'pragma' desconocido %s\n
Ignorando el valor de 'pragma' desconocido !%1!\n
;;
#####
#VRFC: MSGID = EDIF-1025
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
467
La 'direction' no permitida para el puerto %s debe ser INPUT, OUTPUT o INOUT\n
La 'direction' no permitida para el puerto !%1! debe ser INPUT, OUTPUT o INOUT\n
;;
#####
#VRFC: MSGID = EDIF-1026
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
468
Nombre (o cambio de nombre) no permitido para %s\n
Nombre (o cambio de nombre) no permitido para !%1!\n
;;
#####
#VRFC: MSGID = VHDL-1100
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
469
<> no permitido en una expresión\n
<> no permitido en una expresión\n
;;
#####
#VRFC: MSGID = VHDL-1095
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
470
Nombre de especificación de bloque no permitido\n
Nombre de especificación de bloque no permitido\n
;;
#####
#VRFC: MSGID = VERI-1041
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
471
Carácter no permitido %s en la tabla UDP\n
Carácter no permitido !%1! en la tabla UDP\n
;;
#####
#VRFC: MSGID = VERI-1038
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
472
Carácter no permitido en número binario\n
Carácter no permitido en número binario\n
;;
#####
#VRFC: MSGID = VERI-1039
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
473
Carácter no permitido en número decimal\n
Carácter no permitido en número decimal\n
;;
#####
#VRFC: MSGID = VERI-1040
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
474
Carácter no permitido en número octal\n
Carácter no permitido en número octal\n
;;
#####
#VRFC: MSGID = VERI-1324
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
475
Se encontró una dependencia circular no permitida a través de %s\n
Se encontró una dependencia circular no permitida a través de !%1!\n
;;
#####
#VRFC: MSGID = VERI-1351
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
476
Etiqueta de concatenación no permitida para %s\n
Etiqueta de concatenación no permitida para !%1!\n
;;
#####
#VRFC: MSGID = VERI-1313
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
477
Aserción concurrente no permitida en tarea/función\n
Aserción concurrente no permitida en tarea/función\n
;;
#####
#VRFC: MSGID = VHDL-1096
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
478
Elemento restringido no permitido en una declaración de matriz no restringida\n
Elemento restringido no permitido en una declaración de matriz no restringida\n
;;
#####
#VRFC: MSGID = VERI-1384
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
479
Contexto no permitido para %s\n
Contexto no permitido para !%1!\n
;;
#####
#VRFC: MSGID = VERI-1340
#VRFC: MSGTYPE = ERROR, WARNING
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
480
Contexto no permitido para una expresión real\n
Contexto no permitido para una expresión real\n
;;
#####
#VRFC: MSGID = VERI-1238
#VRFC: MSGTYPE = WARNING
#VRFC: NUMARGS = 2
#VRFC: MSGSTATUS = nochange
481
'defparam' %s no permitido en el módulo %s\n
'defparam' !%1! no permitido en el módulo !%2!\n
;;
#####
#VRFC: MSGID = VERI-1253
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
482
Se creó un nombre duplicado no permitido durante la elaboración; se crearon múltiples declaraciones para '%s'\n
Se creó un nombre duplicado no permitido durante la elaboración; se crearon múltiples declaraciones para '!%1!'\n
;;
#####
#VRFC: MSGID = VERI-1042
#VRFC: MSGTYPE = ERROR, WARNING
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
483
Expresión no permitida en el destino\n
Expresión no permitida en el destino\n
;;
#####
#VRFC: MSGID = VHDL-1098
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
484
Parte formal no permitida\n
Parte formal no permitida\n
;;
#####
#VRFC: MSGID = VERI-1375
#VRFC: MSGTYPE = WARNING
#VRFC: NUMARGS = 2
#VRFC: MSGSTATUS = nochange
485
Especificador de formato %c no permitido para %s\n
Especificador de formato !%1! no permitido para !%2!\n
;;
#####
#VRFC: MSGID = VHDL-1099
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
486
Llamada a función no permitida en una asignación\n
Llamada a función no permitida en una asignación\n
;;
#####
#VRFC: MSGID = VERI-1043
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
487
Número hexadecimal no permitido\n
Número hexadecimal no permitido\n
;;
#####
#VRFC: MSGID = VHDL-1392
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
488
Identificador no permitido: %s\n
Identificador no permitido: !%1!\n
;;
#####
#VRFC: MSGID = VERI-1382
#VRFC: MSGTYPE = WARNING
#VRFC: NUMARGS = 4
#VRFC: MSGSTATUS = nochange
489
Se ignoró el valor inicial no permitido del puerto %s %s para %s %s\n
Se ignoró el valor inicial no permitido del puerto !%1! !%2! para !%3! !%4!\n
;;
#####
#VRFC: MSGID = VERI-1334
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
490
Lado izquierdo no permitido en la cláusula 'with'\n
Lado izquierdo no permitido en la cláusula 'with'\n
;;
#####
#VRFC: MSGID = VHDL-1104
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
491
Nombre no permitido para asignación\n
Nombre no permitido para asignación\n
;;
#####
#VRFC: MSGID = VHDL-1105
#VRFC: MSGTYPE = NONE
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
492
Nombre no permitido en restricción\n
Nombre no permitido en restricción\n
;;
#####
#VRFC: MSGID = VHDL-1375
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
493
Nombre no permitido en especificación\n
Nombre no permitido en especificación\n
;;
#####
#VRFC: MSGID = VHDL-1106
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
494
Nombre no permitido en la lista de sensibilidad\n
Nombre no permitido en la lista de sensibilidad\n
;;
#####
#VRFC: MSGID = VHDL-1101
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
495
Asociación con nombre no permitida en índice de matriz\n
Asociación con nombre no permitida en índice de matriz\n
;;
#####
#VRFC: MSGID = VHDL-1102
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
496
Asociación con nombre no permitida en restricción de índice\n
Asociación con nombre no permitida en restricción de índice\n
;;
#####
#VRFC: MSGID = VHDL-1103
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
497
Asociación con nombre no permitida en conversión de tipo\n
Asociación con nombre no permitida en conversión de tipo\n
;;
#####
#VRFC: MSGID = VHDL-1396
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
498
Destino de declaración de alias de no objeto no permitido\n
Destino de declaración de alias de no objeto no permitido\n
;;
#####
#VRFC: MSGID = VERI-1044
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
499
Operación no permitida con número real\n
Operación no permitida con número real.\n
;;
#####
#VRFC: MSGID = VERI-1045
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
500
Operador no permitido para números reales\n
Operador no permitido para números reales\n
;;
#####
#VRFC: MSGID = VERI-1046
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
501
Operador no permitido sobre un número entero\n
Operador no permitido sobre un número entero\n
;;
#####
#VRFC: MSGID = VERI-1047
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
502
Operador no permitido sobre un número real\n
Operador no permitido sobre un número real\n
;;
#####
#VRFC: MSGID = VERI-1048
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
503
Expresión de puerto no permitida\n
Expresión de puerto no permitida\n
;;
#####
#VRFC: MSGID = VHDL-1107
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
504
Restricción de rango no permitida en expresión\n
Restricción de rango no permitida en expresión\n
;;
#####
#VRFC: MSGID = VHDL-1108
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
505
Rango no permitido en expresión\n
Rango no permitido en expresión\n
;;
#####
#VRFC: MSGID = VERI-1236
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
506
Instanciación recursiva de diseño no permitida, nombre de instancia %s\n
Instanciación recursiva de diseño no permitida, nombre de instancia !%1!\n
;;
#####
#VRFC: MSGID = VERI-1369
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
507
Diseño recursivo no permitido especificado mediante la configuración %s\n
Diseño recursivo no permitido especificado mediante la configuración !%1!\n
;;
#####
#VRFC: MSGID = VERI-1261
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
508
Instanciación recursiva de módulo no permitida de %s\n
Instanciación recursiva no permitida del módulo <!%1!>.\n
;;
#####
#VRFC: MSGID = VERI-1337
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
509
Selección no permitida sobre la variable de tipo estructura/unión no empaquetada %s\n
Selección no permitida sobre la variable de tipo estructura/unión no empaquetada !%1!\n
;;
#####
#VRFC: MSGID = VHDL-1109
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
510
Nombre seleccionado no permitido para asignación\n
Nombre seleccionado no permitido para asignación\n
;;
#####
#VRFC: MSGID = VHDL-1110
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
511
Prefijo de nombre seleccionado no permitido\n
Prefijo de nombre seleccionado no permitido\n
;;
#####
#VRFC: MSGID = VHDL-1111
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
512
Destino no permitido para asignación\n
Destino no permitido para asignación\n
;;
#####
#VRFC: MSGID = VHDL-1112
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
513
Elemento no restringido no permitido en una declaración de matriz restringida\n
Elemento no restringido no permitido en una declaración de matriz restringida\n
;;
#####
#VRFC: MSGID = VHDL-1113
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
514
Nombre de unidad no permitido\n
Nombre de unidad no permitido\n
;;
#####
#VRFC: MSGID = VHDL-1371
#VRFC: MSGTYPE = NONE
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
515
Uso no permitido de la expresión 'file_open' en modo VHDL'87\n
Uso no permitido de la expresión 'file_open' en modo VHDL'87\n
;;
#####
#VRFC: MSGID = VHDL-1115
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
516
Uso no permitido de <> en indicación de subtipo\n
Uso no permitido de <> en indicación de subtipo\n
;;
#####
#VRFC: MSGID = VERI-1388
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
517
Uso no permitido de la directiva `uselib: no se puede mezclar 'lib' con 'file|dir|libext'\n
Uso no permitido de la directiva `uselib: no se puede mezclar 'lib' con 'file|dir|libext'\n
;;
#####
#VRFC: MSGID = VHDL-1114
#VRFC: MSGTYPE = NONE
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
518
Uso no permitido del atributo %s en una restricción\n
Uso no permitido del atributo !%1! en una restricción\n
;;
#####
#VRFC: MSGID = VHDL-1372
#VRFC: MSGTYPE = NONE
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
519
Uso no permitido de 'mode' de archivo en modo VHDL'93\n
Uso no permitido de 'mode' de archivo en modo VHDL'93\n
;;
#####
#VRFC: MSGID = EDIF-1065
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
520
Valor %d no permitido en carácter ASCII\n
Valor !%1! no permitido en carácter ASCII\n
;;
#####
#VRFC: MSGID = VHDL-1127
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
521
En la restricción de índice; %s no es un tipo discreto\n
En la restricción de índice; !%1! no es un tipo discreto\n
;;
#####
#VRFC: MSGID = VERI-1374
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
522
Asignación incompatible de tipo complejo\n
Asignación incompatible de tipo complejo\n
;;
#####
#VRFC: MSGID = VERI-1290
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
523
Número incompatible de dimensiones no empaquetadas en la instanciación\n
Número incompatible de dimensiones no empaquetadas en la instanciación\n
;;
#####
#VRFC: MSGID = VERI-1350
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
524
Dimensiones no empaquetadas incompatibles en la asignación\n
Dimensiones no empaquetadas incompatibles en la asignación\n
;;
#####
#VRFC: MSGID = VERI-1371
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
525
Dimensión incoherente en la declaración\n
Dimensión incoherente en la declaración\n
;;
#####
#VRFC: MSGID = VHDL-1116
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
526
Número incorrecto de elementos en el agregado de destino\n
Número incorrecto de elementos en el agregado de destino\n
;;
#####
#VRFC: MSGID = VERI-1052
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
527
Número incorrecto de entradas para la entrada de tabla: %s\n
Número incorrecto de entradas para la entrada de tabla: !%1!\n
;;
#####
#VRFC: MSGID = VERI-1053
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
528
Número incorrecto de argumentos de macro\n
Número incorrecto de argumentos de macro\n
;;
#####
#VRFC: MSGID = VERI-1054
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
529
Se encontró una longitud incorrecta del campo de salida en la tabla: %s\n
Se encontró una longitud incorrecta del campo de salida en la tabla: !%1!\n
;;
#####
#VRFC: MSGID = VERI-1055
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 2
#VRFC: MSGSTATUS = nochange
530
Uso incorrecto de la macro predefinida %s. Se esperaba %s\n
Uso incorrecto de la macro predefinida !%1!. Se esperaba !%2!.\n
;;
#####
#VRFC: MSGID = VERI-1216
#VRFC: MSGTYPE = WARNING
#VRFC: NUMARGS = 4
#VRFC: MSGSTATUS = nochange
532
El índice %d está fuera del rango [%d:%d] para %s\n
El índice <!%1!> está fuera del rango [!%2!:!%3!] para la señal <!%4!>.\n
;;
#####
#VRFC: MSGID = VHDL-1123
#VRFC: MSGTYPE = WARNING, ERROR
#VRFC: NUMARGS = 3
#VRFC: MSGSTATUS = nochange
533
El índice %s está fuera de la restricción de matriz %s para el destino %s\n
El índice !%1! está fuera de la restricción de matriz !%2! para el destino !%3!\n
;;
#####
#VRFC: MSGID = VHDL-1117
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
534
Restricción de índice no permitida en una expresión\n
Restricción de índice no permitida en una expresión\n
;;
#####
#VRFC: MSGID = VHDL-1119
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
535
El prefijo de restricción de índice %s debe ser un tipo de matriz\n
El prefijo de restricción de índice !%1! debe ser un tipo de matriz\n
;;
#####
#VRFC: MSGID = VERI-1056
#VRFC: MSGTYPE = ERROR, WARNING
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
536
El índice siempre está fuera de los límites para la matriz %s\n
El índice siempre está fuera de los límites para la matriz !%1!\n
;;
#####
#VRFC: MSGID = VHDL-1125
#VRFC: MSGTYPE = WARNING, ERROR
#VRFC: NUMARGS = 2
#VRFC: MSGSTATUS = nochange
537
El valor de índice %s siempre está fuera del rango de índice de matriz %s\n
El valor de índice !%1! siempre está fuera del rango de índice de matriz !%2!\n
;;
#####
#VRFC: MSGID = VHDL-1124
#VRFC: MSGTYPE = ERROR, WARNING
#VRFC: NUMARGS = 2
#VRFC: MSGSTATUS = nochange
538
El valor de índice %s está fuera del rango %s\n
El valor de índice !%1! está fuera del rango !%2!\n
;;
#####
#VRFC: MSGID = VHDL-1120
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
539
El nombre indexado no es un %s\n
El nombre indexado no es un !%1!\n
;;
#####
#VRFC: MSGID = VHDL-1121
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 2
#VRFC: MSGSTATUS = nochange
540
El tipo de prefijo del nombre indexado %s espera %d dimensiones\n
El tipo de prefijo del nombre indexado !%1! espera !%2! dimensiones\n
;;
#####
#VRFC: MSGID = VHDL-1122
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
541
El tipo de prefijo del nombre indexado %s no es un tipo de matriz\n
El tipo !%1! no es un tipo de matriz y no se puede indexar.\n
;;
#####
#VRFC: MSGID = VERI-1383
#VRFC: MSGTYPE = WARNING
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
542
La expresión de rango indexado contiene espacios en blanco entre %s y ':'\n
La expresión de rango indexado contiene espacios en blanco entre !%1! y ':'\n
;;
#####
#VRFC: MSGID = VERI-1178
#VRFC: MSGTYPE = WARNING
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
543
No se permite la indexación (de %s) en una expresión constante\n
No se permite la indexación (de !%1!) en una expresión constante\n
;;
#####
#VRFC: MSGID = VHDL-1126
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
544
No se admiten bucles infinitos para la síntesis\n
No se admiten bucles infinitos para la síntesis\n
;;
#####
#VRFC: MSGID = VHDL-1128
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
545
El valor inicial de la declaración de constante no es constante\n
El valor inicial de la declaración de constante no es constante\n
;;
#####
#VRFC: MSGID = VHDL-1129
#VRFC: MSGTYPE = WARNING
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
546
Se ignoró el valor inicial de la señal\n
Se ignoró el valor inicial de la señal\n
;;
#####
#VRFC: MSGID = VHDL-1130
#VRFC: MSGTYPE = WARNING
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
547
Se ignora el valor inicial de la variable\n
Se ignora el valor inicial de la variable\n
;;
#####
#VRFC: MSGID = VERI-1061
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
548
No se permiten puertos 'inout' en una UDP\n
No se permiten puertos 'inout' en una UDP\n
;;
#####
#VRFC: MSGID = NONE
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
549
Desbordamiento del búfer de entrada; no se puede ampliar el búfer porque el analizador léxico utiliza REJECT\n
Desbordamiento del búfer de entrada; no se puede ampliar el búfer porque el analizador léxico utiliza REJECT\n
;;
#####
#VRFC: MSGID = VHDL-1340
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
550
El designador de entrada %s no puede contener una conversión de tipo formal\n
No se permite la conversión de tipo para el parámetro formal <!%1!> de modo IN.\n
;;
#####
#VRFC: MSGID = NONE
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
551
Falló la entrada en el analizador léxico 'flex'\n
Falló la entrada en el analizador léxico 'flex'\n
;;
#####
#VRFC: MSGID = VDB-1013
#VRFC: MSGTYPE = WARNING
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
552
El puerto de entrada %s no está conectado en esta instancia\n
El puerto de entrada !%1! no está conectado en esta instancia\n
;;
#####
#VRFC: MSGID = VDB-1015
#VRFC: MSGTYPE = NONE
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
553
La instancia %s (y su cono de excitación) permanece sin mapear\n
La instancia !%1! (y su cono de excitación) permanece sin mapear\n
;;
#####
#VRFC: MSGID = EDIF-1028
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
554
La instancia %s ya está definida en esta lista de redes\n
La instancia !%1! ya está definida en esta lista de redes\n
;;
#####
#VRFC: MSGID = EDIF-1027
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
555
La instancia %s no pertenece a ninguna vista\n
La instancia !%1! no pertenece a ninguna vista\n
;;
#####
#VRFC: MSGID = VERI-1323
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
556
La instancia '%s' ya está declarada en el ámbito de destino de vinculación\n
La instancia '!%1!' ya está declarada en el ámbito de destino de vinculación\n
;;
#####
#VRFC: MSGID = EDIF-1029
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
557
No se permiten instancias en una vista externa\n
No se permiten instancias en una vista externa\n
;;
#####
#VRFC: MSGID = VERI-1207
#VRFC: MSGTYPE = WARNING
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
558
Instanciando el módulo vacío desconocido %s\n
Instanciando el módulo vacío desconocido !%1!\n
;;
#####
#VRFC: MSGID = VERI-1289
#VRFC: MSGTYPE = ERROR, WARNING
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
560
Contexto no válido para 'genvar' %s\n
Contexto no válido para 'genvar' !%1!\n
;;
#####
#VRFC: MSGID = VERI-1353
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
561
Destino no válido para la inicialización campo:valor\n
Destino no válido para la inicialización campo:valor\n
;;
#####
#VRFC: MSGID = VERI-1312
#VRFC: MSGTYPE = ERROR, WARNING
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
562
Uso no válido de la función 'void' %s\n
Uso no válido de la función 'void' !%1!\n
;;
#####
#VRFC: MSGID = VHDL-1132
#VRFC: MSGTYPE = WARNING, ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
563
El límite izquierdo de la sección está fuera del rango de su tipo de índice\n
El límite izquierdo de la sección está fuera del rango de su tipo de índice\n
;;
#####
#VRFC: MSGID = VHDL-1133
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
564
El límite izquierdo del rango no es constante\n
El límite izquierdo del rango no es constante\n
;;
#####
#VRFC: MSGID = EDIF-1030
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
565
La biblioteca %s no pertenece a una construcción 'edif'\n
La biblioteca !%1! no pertenece a una construcción 'edif'\n
;;
#####
#VRFC: MSGID = VHDL-1341
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
567
El objeto de interfaz 'linkage' %s no puede tener una expresión predeterminada\n
El objeto de interfaz 'linkage' !%1! no puede tener una expresión predeterminada\n
;;
#####
#VRFC: MSGID = VERI-1208
#VRFC: MSGTYPE = WARNING
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
568
El valor literal se truncó para ajustarse a %d bits\n
El valor constante se truncó para ajustarse a <!%1!> bits.\n
;;
#####
#VRFC: MSGID = VERI-1066
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
569
Se superó el límite de iteraciones del bucle; la condición nunca es falsa\n
Se superó el límite de iteraciones del bucle. La condición nunca es falsa.\n
;;
#####
#VRFC: MSGID = VERI-1282
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
570
Se superó el límite de iteraciones del bucle; 'forever' nunca termina\n
Se superó el límite de iteraciones del bucle; 'forever' nunca termina\n
;;
#####
#VRFC: MSGID = VERI-1228
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
571
La macro %s provoca un bucle infinito\n
La macro !%1! provoca un bucle infinito\n
;;
#####
#VRFC: MSGID = VERI-1295
#VRFC: MSGTYPE = WARNING
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
572
Se redefinió la macro %s\n
La macro <!%1!> ha sido redefinida.\n
;;
#####
#VRFC: MSGID = VHDL-1034
#VRFC: MSGTYPE = WARNING
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
573
Un comparador de magnitud sobre valores codificados por el usuario puede provocar diferencias entre simulación y síntesis\n
Un comparador de magnitud sobre valores codificados por el usuario puede provocar diferencias entre simulación y síntesis\n
;;
#####
#VRFC: MSGID = EDIF-1031
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
574
Índice de miembro fuera de los límites de la matriz\n
Índice de miembro fuera de los límites de la matriz\n
;;
#####
#VRFC: MSGID = EDIF-1032
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
575
El miembro debe ser un entero\n
El miembro debe ser un entero\n
;;
#####
#VRFC: MSGID = VERI-1170
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
576
El tamaño de la memoria es mayor que 2**%d bits\n
El tamaño de la memoria es mayor que 2**!%1! bits.\n
;;
#####
#VRFC: MSGID = VERI-1302
#VRFC: MSGTYPE = WARNING
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
577
No se admite el método %s para la síntesis\n
No se admite el método !%1! para la síntesis\n
;;
#####
#VRFC: MSGID = VERI-1252
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 2
#VRFC: MSGSTATUS = nochange
578
Incompatibilidad en la etiqueta de cierre %s; se esperaba %s\n
Incompatibilidad en la etiqueta de cierre !%1!; se esperaba !%2!\n
;;
#####
#VRFC: MSGID = VHDL-1134
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
579
Incompatibilidad en el número de elementos asignados en la asignación condicional de señal\n
Incompatibilidad en el número de elementos asignados en la asignación condicional de señal\n
;;
#####
#VRFC: MSGID = VHDL-1135
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
580
Incompatibilidad en la etiqueta; se esperaba %s\n
Incompatibilidad en la etiqueta; se esperaba !%1!\n
;;
#####
#VRFC: MSGID = EDIF-1033
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
581
Falta 'joined' en la red %s\n
Falta 'joined' en la red !%1!\n
;;
#####
#VRFC: MSGID = EDIF-1034
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
582
Falta 'member' en InstRef de la instancia de matriz\n
Falta 'member' en InstRef de la instancia de matriz\n
;;
#####
#VRFC: MSGID = EDIF-1035
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
583
Falta 'member' en NetRef de la red de matriz\n
Falta 'member' en NetRef de la red de matriz\n
;;
#####
#VRFC: MSGID = EDIF-1036
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
584
Falta 'member' en PortRef del puerto de matriz\n
Falta 'member' en PortRef del puerto de matriz\n
;;
#####
#VRFC: MSGID = VERI-1069
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
585
Falta el campo 'present state' en la tabla secuencial: %s\n
Falta el campo 'present state' en la tabla secuencial: !%1!\n
;;
#####
#VRFC: MSGID = VERI-1067
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
586
Faltan argumentos para la macro %s\n
Faltan argumentos para la macro !%1!\n
;;
#####
#VRFC: MSGID = VERI-1068
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
587
Falta la directiva del compilador\n
Falta la directiva del compilador\n
;;
#####
#VRFC: MSGID = EDIF-1037
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
588
Falta el nombre para esta definición\n
Falta el nombre para esta definición\n
;;
#####
#VRFC: MSGID = EDIF-1038
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
589
Falta el nombre para esta referencia\n
Falta el nombre para esta referencia\n
;;
#####
#VRFC: MSGID = VERI-1376
#VRFC: MSGTYPE = WARNING
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
590
Argumento faltante o vacío frente a la especificación de formato para %s\n
Argumento faltante o vacío frente a la especificación de formato para !%1!\n
;;
#####
#VRFC: MSGID = EDIF-1039
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
591
Falta el valor de la propiedad\n
Falta el valor de la propiedad\n
;;
#####
#VRFC: MSGID = VERI-1070
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
592
No se admite mezclar asignaciones bloqueantes y no bloqueantes sobre %s\n
No se admite mezclar asignaciones bloqueantes y no bloqueantes sobre !%1!\n
;;
#####
#VRFC: MSGID = VHDL-1307
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
593
No se permite el modo '%s' para parámetros de función\n
No se permite el modo '!%1!' para parámetros de función\n
;;
#####
#VRFC: MSGID = VHDL-1308
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
594
No se permite el modo '%s' para parámetros de subprograma\n
No se permite el modo '!%1!' para parámetros de subprograma\n
;;
#####
#VRFC: MSGID = VHDL-1342
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
595
El modo o la expresión predeterminada no es legal en una declaración de archivo de interfaz\n
El modo o la expresión predeterminada no es legal en una declaración de archivo de interfaz\n
;;
#####
#VRFC: MSGID = VERI-1185
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 2
#VRFC: MSGSTATUS = nochange
596
El módulo %s no tiene %d parámetros\n
El módulo !%1! no tiene !%2! parámetros\n
;;
#####
#VRFC: MSGID = VERI-1184
#VRFC: MSGTYPE = WARNING, ERROR
#VRFC: NUMARGS = 2
#VRFC: MSGSTATUS = nochange
597
El módulo %s no tiene ningún parámetro llamado %s\n
El módulo !%1! no tiene ningún parámetro llamado !%2!\n
;;
#####
#VRFC: MSGID = VERI-1072
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
598
Se ignoró el módulo %s debido a errores previos\n
Se ignoró el módulo <!%1!> debido a errores previos.\n
;;
#####
#VRFC: MSGID = VERI-1288
#VRFC: MSGTYPE = NONE
#VRFC: NUMARGS = 2
#VRFC: MSGSTATUS = nochange
599
El módulo %s no es una unidad %s\n
El módulo !%1! no es una unidad !%2!\n
;;
#####
#VRFC: MSGID = VERI-1227
#VRFC: MSGTYPE = NONE
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
600
El módulo %s aún no ha sido analizado\n
El módulo !%1! aún no ha sido analizado\n
;;
#####
#VRFC: MSGID = VERI-1073
#VRFC: MSGTYPE = INFO
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
601
El módulo %s permanece como caja negra debido a errores en su contenido\n
El módulo !%1! permanece como caja negra debido a errores en su contenido\n
;;
#####
#VRFC: MSGID = VERI-1071
#VRFC: MSGTYPE = WARNING, ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
603
El módulo no espera ningún parámetro\n
El módulo no espera ningún parámetro\n
;;
#####
#VRFC: MSGID = VERI-1229
#VRFC: MSGTYPE = WARNING
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
604
La instanciación de módulo debe tener un nombre de instancia\n
La instanciación de módulo debe tener un nombre de instancia\n
;;
#####
#VRFC: MSGID = VERI-1366
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
605
No se permiten múltiples cláusulas 'default' de configuración\n
No se permiten múltiples cláusulas 'default' de configuración\n
;;
#####
#VRFC: MSGID = VHDL-1343
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
606
Múltiples elementos de configuración coinciden con la etiqueta %s\n
Múltiples elementos de configuración coinciden con la etiqueta !%1!\n
;;
#####
#VRFC: MSGID = VHDL-1391
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
607
Se incluyeron múltiples declaraciones de %s mediante múltiples cláusulas 'use'; ninguna se hace directamente visible\n
Se incluyeron múltiples declaraciones de !%1! mediante múltiples cláusulas 'use'; ninguna se hace directamente visible\n
;;
#####
#VRFC: MSGID = VERI-1279
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
608
No se admiten múltiples sentencias de control de eventos para la síntesis\n
En este caso no se admiten múltiples sentencias de control de eventos en un mismo bloque de proceso 'always/initial'.\n
;;
#####
#VRFC: MSGID = VHDL-1136
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
609
Múltiples señales en una expresión de evento no son sintetizables\n
Múltiples señales en una expresión de evento no son sintetizables\n
;;
#####
#VRFC: MSGID = VERI-1075
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
611
No se permite la conexión de puertos por nombre en una instanciación de compuerta\n
No se permite la conexión de puertos por nombre en una instanciación de compuerta\n
;;
#####
#VRFC: MSGID = VHDL-1344
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
612
No se permite la asociación con nombre en el designador\n
No se permite la asociación con nombre en el designador\n
;;
#####
#VRFC: MSGID = VERI-1076
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
613
Cerca de %s: carácter no permitido en parámetro de macro\n
Cerca de !%1!: carácter no permitido en parámetro de macro\n
;;
#####
#VRFC: MSGID = VERI-1077
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
614
Cerca de %s: parámetro de macro no permitido\n
Cerca de !%1!: parámetro de macro no permitido\n
;;
#####
#VRFC: MSGID = VHDL-1146
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 2
#VRFC: MSGSTATUS = nochange
615
Cerca de %s; aquí coinciden %d identificadores visibles\n
Cerca de !%1!; aquí coinciden !%2! identificadores visibles\n
;;
#####
#VRFC: MSGID = VHDL-1144
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
616
Cerca de %s; dimensionalidad de atributo incorrecta\n
Cerca de !%1!; dimensionalidad de atributo incorrecta\n
;;
#####
#VRFC: MSGID = VHDL-1149
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
617
Cerca de %s; el prefijo debe denotar un tipo escalar o de matriz\n
Cerca de !%1!; el prefijo debe denotar un tipo escalar o de matriz\n
;;
#####
#VRFC: MSGID = VHDL-1377
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
618
Cerca de %s; el prefijo debe denotar un tipo escalar\n
Cerca de !%1!; el prefijo debe denotar un tipo escalar\n
;;
#####
#VRFC: MSGID = VHDL-1150
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 2
#VRFC: MSGSTATUS = nochange
619
Cerca de %s; el perfil de firma no coincide con el tipo esperado %s\n
Cerca de !%1!; el perfil de firma no coincide con el tipo esperado !%2!\n
;;
#####
#VRFC: MSGID = VHDL-1153
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 2
#VRFC: MSGSTATUS = nochange
620
Cerca de %s; la conversión de tipo no coincide con el tipo %s\n
Cerca de !%1!; la conversión de tipo no coincide con el tipo !%2!\n
;;
#####
#VRFC: MSGID = VHDL-1154
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
621
Cerca de %s; la conversión de tipo espera un único argumento\n
Cerca de !%1!; la conversión de tipo espera un único argumento\n
;;
#####
#VRFC: MSGID = VHDL-1155
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
622
Cerca de %s; el tipo de la expresión de conversión de tipo no se puede determinar de forma única\n
Cerca de !%1!; el tipo de la expresión de conversión de tipo no se puede determinar de forma única\n
;;
#####
#VRFC: MSGID = EDIF-1040
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
623
Cerca de '%s': se esperaba '('\n
Cerca de '!%1!': se esperaba '('\n
;;
#####
#VRFC: MSGID = EDIF-1041
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
624
Cerca de '%s': se esperaba una palabra clave\n
Cerca de '!%1!': se esperaba una palabra clave\n
;;
#####
#VRFC: MSGID = EDIF-1042
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
625
Cerca de '%s': texto inesperado después del final de ediffile\n
Cerca de '!%1!': texto inesperado después del final de ediffile\n
;;
#####
#VRFC: MSGID = VHDL-1142
#VRFC: MSGTYPE = NONE
#VRFC: NUMARGS = 2
#VRFC: MSGSTATUS = nochange
626
Cerca de NEW; el tipo de resultado %s no es %s\n
Cerca de NEW; el tipo de resultado !%1! no es !%2!\n
;;
#####
#VRFC: MSGID = VHDL-1139
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 2
#VRFC: MSGSTATUS = nochange
628
Cerca del literal de cadena de bits %s; %d tipos visibles coinciden aquí\n
Cerca del literal de cadena de bits !%1!; !%2! tipos visibles coinciden aquí\n
;;
#####
#VRFC: MSGID = VHDL-1140
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 2
#VRFC: MSGSTATUS = nochange
629
Cerca del carácter %s; %d tipos visibles coinciden aquí\n
Cerca del carácter !%1!; !%2! tipos visibles coinciden aquí\n
;;
#####
#VRFC: MSGID = VHDL-1141
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 2
#VRFC: MSGSTATUS = nochange
630
Cerca de la conversión de tipo formal; no se puede convertir el tipo %s al tipo %s\n
Cerca de la conversión de tipo formal; no se puede convertir el tipo !%1! al tipo !%2!\n
;;
#####
#VRFC: MSGID = VHDL-1152
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 2
#VRFC: MSGSTATUS = nochange
631
Cerca de la cadena %s; %d tipos visibles coinciden aquí\n
Cerca de la cadena !%1!; !%2! tipos visibles coinciden aquí\n
;;
#####
#VRFC: MSGID = VERI-1079
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
632
Se necesitan %d terminales para esta puerta\n
Se necesitan !%1! terminales para esta puerta\n
;;
#####
#VRFC: MSGID = VERI-1078
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
633
Se necesita al menos una salida y una entrada para esta puerta\n
Se necesita al menos una salida y una entrada para esta puerta\n
;;
#####
#VRFC: MSGID = VDB-1002
#VRFC: MSGTYPE = WARNING
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
634
La red %s no tiene excitador\n
La red <!%1!> no tiene excitador.\n
;;
#####
#VRFC: MSGID = EDIF-1044
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
635
La red %s ya está definida en esta lista de redes\n
La red !%1! ya está definida en esta lista de redes\n
;;
#####
#VRFC: MSGID = VDB-1003
#VRFC: MSGTYPE = WARNING, ERROR
#VRFC: NUMARGS = 2
#VRFC: MSGSTATUS = nochange
636
La red %s ya está excitada por el puerto de entrada %s\n
La red <!%1!> ya está excitada por el puerto de entrada <!%2!>.\n
;;
#####
#VRFC: MSGID = VDB-1000
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
637
La red %s está excitada de forma constante desde múltiples ubicaciones\n
La red !%1! está excitada de forma constante desde múltiples ubicaciones\n
;;
#####
#VRFC: MSGID = VDB-1012
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
638
La red %s está declarada aquí\n
La red !%1! está declarada aquí\n
;;
#####
#VRFC: MSGID = VDB-1019
#VRFC: MSGTYPE = WARNING
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
639
La red %s está excitada por múltiples puertos de entrada\n
La red !%1! está excitada por múltiples puertos de entrada\n
;;
#####
#VRFC: MSGID = EDIF-1043
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
640
La red %s no pertenece a ninguna vista\n
La red !%1! no pertenece a ninguna vista\n
;;
#####
#VRFC: MSGID = EDIF-1045
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 2
#VRFC: MSGSTATUS = nochange
641
La lista de redes %s ya contiene una instancia %s\n
La lista de redes !%1! ya contiene una instancia !%2!\n
;;
#####
#VRFC: MSGID = EDIF-1046
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 2
#VRFC: MSGSTATUS = nochange
642
La lista de redes %s ya contiene una red %s\n
La lista de redes !%1! ya contiene una red !%2!\n
;;
#####
#VRFC: MSGID = EDIF-1047
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 2
#VRFC: MSGSTATUS = nochange
643
La lista de redes %s ya contiene un puerto %s\n
La lista de redes !%1! ya contiene un puerto !%2!\n
;;
#####
#VRFC: MSGID = VHDL-1156
#VRFC: MSGTYPE = INFO
#VRFC: NUMARGS = 2
#VRFC: MSGSTATUS = nochange
644
La lista de redes %s(%s) permanece como caja negra debido a errores en su contenido\n
La lista de redes !%1!(!%2!) permanece como caja negra debido a errores en su contenido\n
;;
#####
#VRFC: MSGID = EDIF-1048
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
645
No se permiten redes en una vista externa\n
No se permiten redes en una vista externa\n
;;
#####
#VRFC: MSGID = VHDL-1157
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
646
La sentencia 'next' no está dentro de un bucle\n
La sentencia 'next' no está dentro de un bucle\n
;;
#####
#VRFC: MSGID = VHDL-1315
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
647
La sentencia 'next' no está dentro del bucle %s\n
La sentencia 'next' no está dentro del bucle !%1!\n
;;
#####
#VRFC: MSGID = VDB-1014
#VRFC: MSGTYPE = NONE
#VRFC: NUMARGS = 2
#VRFC: MSGSTATUS = nochange
648
No se encontró coincidencia para la red %s: no se encontró ninguna celda que coincida con %s en la biblioteca\n
No se encontró coincidencia para la red !%1!: no se encontró ninguna celda que coincida con !%2! en la biblioteca\n
;;
#####
#VRFC: MSGID = VERI-1307
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
649
Aún no se admiten tipos reales union/struct/enum\n
Aún no se admiten tipos reales union/struct/enum\n
;;
#####
#VRFC: MSGID = VHDL-1162
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
650
No se admite el atributo %s\n
No se admite el atributo !%1!\n
;;
#####
#VRFC: MSGID = VERI-1083
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
651
No se admite la instanciación de la puerta %s\n
No se admite la instanciación de la puerta !%1!\n
;;
#####
#VRFC: MSGID = EDIF-1049
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
652
No se admiten arreglos multidimensionales de instancias\n
No se admiten arreglos multidimensionales de instancias\n
;;
#####
#VRFC: MSGID = VERI-1087
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
653
No se admiten múltiples terminales en fuentes pullup/pulldown\n
No se admiten múltiples terminales en fuentes pullup/pulldown\n
;;
#####
#VRFC: MSGID = VHDL-1163
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
655
No se admite la asociación parcial de parámetros formales sin restricciones\n
No se admite la asociación parcial de parámetros formales sin restricciones\n
;;
#####
#VRFC: MSGID = VERI-1089
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
656
No se admiten números reales en el operador ?:\n
No se admiten números reales en el operador ?:\n
;;
#####
#VRFC: MSGID = VHDL-1164
#VRFC: MSGTYPE = NONE
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
657
No se admiten asignaciones de nombres seleccionados a objetos fuera de ámbito\n
No se admiten asignaciones de nombres seleccionados a objetos fuera de ámbito\n
;;
#####
#VRFC: MSGID = VERI-1084
#VRFC: MSGTYPE = WARNING
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
658
No se admite la síntesis de disparos mixtos por flanco y por nivel. Se asumirán únicamente disparos por nivel.\n
No se admite la síntesis de disparos mixtos por flanco y por nivel.\n
;;
#####
#VRFC: MSGID = VHDL-1159
#VRFC: MSGTYPE = WARNING
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
659
No se admiten operaciones de exponenciación no constantes\n
La operación de exponenciación debe tener operandos constantes o el primer operando debe ser una potencia de 2.\n
;;
#####
#VRFC: MSGID = VERI-1325
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 2
#VRFC: MSGSTATUS = nochange
661
El puerto %s que no es de red no puede tener el modo %s\n
El puerto !%1! que no es de red no puede tener el modo !%2!\n
;;
#####
#VRFC: MSGID = VERI-1241
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
662
Bucle 'generate-for' no estático. Falló el desenrollado\n
Bucle 'generate-for' no estático. Falló el desenrollado\n
;;
#####
#VRFC: MSGID = VHDL-1160
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
664
El valor REAL no constante %s no se admite para síntesis\n
El valor REAL no constante !%1! no se admite para síntesis\n
;;
#####
#VRFC: MSGID = VERI-1090
#VRFC: MSGTYPE = NONE
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
665
Uso no admitido de número real\n
Uso no admitido de número real\n
;;
#####
#VRFC: MSGID = VERI-1386
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
666
El número de variables de bucle en el bucle FOREACH supera las dimensiones del arreglo\n
El número de variables de bucle en el bucle FOREACH supera las dimensiones del arreglo\n
;;
#####
#VRFC: MSGID = VHDL-1309
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
667
La clase de objeto '%s' no está permitida para parámetros de función\n
La clase de objeto '!%1!' no está permitida para parámetros de función\n
;;
#####
#VRFC: MSGID = VHDL-1310
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
668
La clase de objeto '%s' no está permitida para parámetros de subprograma\n
La clase de objeto '!%1!' no está permitida para parámetros de subprograma\n
;;
#####
#VRFC: MSGID = VERI-1346
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
669
Solo se permite la sintaxis [expr1:expr2] para rangos empaquetados de tipos\n
Solo se permite la sintaxis [expr1:expr2] para rangos empaquetados de tipos\n
;;
#####
#VRFC: MSGID = VHDL-1166
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
670
No se admite la operación sobre un número REAL\n
No se admite la operación sobre un número REAL\n
;;
#####
#VRFC: MSGID = VERI-1311
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 2
#VRFC: MSGSTATUS = nochange
671
El operador %s no está permitido en %s\n
El operador !%1! no está permitido en !%2!\n
;;
#####
#VRFC: MSGID = VERI-1243
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 2
#VRFC: MSGSTATUS = nochange
672
El operador %s solo está permitido en %s\n
El operador !%1! solo está permitido en !%2!\n
;;
#####
#VRFC: MSGID = VHDL-1167
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
673
El operador %s no está definido para valores enteros\n
El operador !%1! no está definido para valores enteros\n
;;
#####
#VRFC: MSGID = VHDL-1168
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
674
El operador %s no está definido para valores reales\n
El operador !%1! no está definido para valores reales\n
;;
#####
#VRFC: MSGID = VHDL-1169
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
675
El operador %s no se admite para estos valores\n
El operador !%1! no se admite para estos valores\n
;;
#####
#VRFC: MSGID = VHDL-1170
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
676
El operador %s no se admite para este valor\n
El operador !%1! no se admite para este valor\n
;;
#####
#VRFC: MSGID = VERI-1255
#VRFC: MSGTYPE = WARNING, ERROR
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
677
El operador %s aún no se admite para síntesis\n
El operador !%1! aún no se admite para síntesis\n
;;
#####
#VRFC: MSGID = VERI-1361
#VRFC: MSGTYPE = WARNING
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
678
La sobrecarga de operadores aún no se admite\n
La sobrecarga de operadores aún no se admite\n
;;
#####
#VRFC: MSGID = VHDL-1172
#VRFC: MSGTYPE = INFO
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
679
La cláusula 'others' nunca se selecciona\n
La sentencia 'case' está completa. La cláusula 'others' nunca se selecciona y, por lo tanto, se descarta.\n
;;
#####
#VRFC: MSGID = NONE
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
680
Memoria dinámica insuficiente en yy_create_buffer()\n
Memoria dinámica insuficiente en yy_create_buffer()\n
;;
#####
#VRFC: MSGID = NONE
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
681
Memoria dinámica insuficiente en yy_scan_buffer()\n
Memoria dinámica insuficiente en yy_scan_buffer()\n
;;
#####
#VRFC: MSGID = NONE
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
682
Memoria dinámica insuficiente en yy_scan_bytes()\n
Memoria dinámica insuficiente en yy_scan_bytes()\n
;;
#####
#VRFC: MSGID = NONE
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
683
Memoria insuficiente al expandir la pila de condiciones de inicio\n
Memoria insuficiente al expandir la pila de condiciones de inicio\n
;;
#####
#VRFC: MSGID = VERI-1091
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
684
No se permiten salidas ni 'inout' en funciones\n
No se permiten salidas ni 'inout' en funciones\n
;;
#####
#VRFC: MSGID = VHDL-1177
#VRFC: MSGTYPE = WARNING
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
685
Sobrescribiendo la unidad primaria existente %s\n
Sobrescribiendo la unidad primaria existente !%1!\n
;;
#####
#VRFC: MSGID = VHDL-1178
#VRFC: MSGTYPE = WARNING
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
686
Sobrescribiendo la unidad secundaria existente %s\n
Sobrescribiendo la unidad secundaria existente !%1!\n
;;
#####
#VRFC: MSGID = VERI-1206
#VRFC: MSGTYPE = WARNING
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
687
Sobrescribiendo la definición anterior del módulo %s\n
Redeclaración ilegal del módulo <!%1!>.\n
;;
#####
#VRFC: MSGID = VHDL-1179
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
688
La declaración del paquete %s aún no ha sido compilada\n
La declaración del paquete !%1! aún no ha sido compilada\n
;;
#####
#VRFC: MSGID = VERI-1092
#VRFC: MSGTYPE = WARNING
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
690
Bloque paralelo (fork-join) ignorado\n
Bloque paralelo (fork-join) ignorado\n
;;
#####
#VRFC: MSGID = VERI-1093
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
692
El parámetro %s no está definido en este módulo\n
El parámetro !%1! no está definido en este módulo\n
;;
#####
#VRFC: MSGID = VERI-1199
#VRFC: MSGTYPE = WARNING
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
693
La declaración de parámetro pasa a ser local en %s con lista de declaración de parámetros formales\n
La declaración de parámetro pasa a ser local en !%1! con lista de declaración de parámetros formales\n
;;
#####
#VRFC: MSGID = NONE
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
695
Desbordamiento de pila del analizador sintáctico\n
Desbordamiento de pila del analizador sintáctico\n
;;
#####
#VRFC: MSGID = VERI-1165
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
696
La dirección de selección parcial es opuesta a la dirección del índice del prefijo\n
La dirección de selección parcial es opuesta a la dirección del índice del prefijo\n
;;
#####
#VRFC: MSGID = VERI-1096
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
698
No se permite la selección parcial de la memoria %s\n
No se permite la selección parcial de la memoria !%1!\n
;;
#####
#VRFC: MSGID = VHDL-1369
#VRFC: MSGTYPE = ERROR, WARNING
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
699
No se admite la asociación parcial en llamadas a subprogramas\n
No se admite la asociación parcial en llamadas a subprogramas.\n
;;
#####
#VRFC: MSGID = VHDL-1405
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 2
#VRFC: MSGSTATUS = nochange
700
No se admite la asociación parcial del puerto de componente '%s' con el parámetro formal '%s' en la elaboración estática\n
No se admite la asociación parcial del puerto de componente '!%1!' con el parámetro formal '!%2!' en la elaboración estática\n
;;
#####
#VRFC: MSGID = VHDL-1346
#VRFC: MSGTYPE = WARNING
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
701
El parámetro formal parcialmente asociado %s no puede tener el argumento real OPEN\n
El parámetro formal parcialmente asociado !%1! no puede tener el argumento real OPEN\n
;;
#####
#VRFC: MSGID = VHDL-1183
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
704
El rango físico debe denotar un tipo entero\n
El rango físico debe denotar un tipo entero\n
;;
#####
#VRFC: MSGID = VHDL-1184
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
705
La unidad física no denota un tipo físico\n
La unidad física no denota un tipo físico\n
;;
#####
#VRFC: MSGID = VHDL-1185
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
706
El valor físico debe denotar un valor entero o real\n
El valor físico debe denotar un valor entero o real\n
;;
#####
#VRFC: MSGID = VERI-1360
#VRFC: MSGTYPE = WARNING
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
707
No se permite especificar polaridad antes de %s en rutas sensibles a flanco\n
No se permite especificar polaridad antes de !%1! en rutas sensibles a flanco\n
;;
#####
#VRFC: MSGID = VDB-1006
#VRFC: MSGTYPE = WARNING
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
708
Puerto %s añadido a la lista de redes existente\n
Puerto !%1! añadido a la lista de redes existente\n
;;
#####
#VRFC: MSGID = VERI-1265
#VRFC: MSGTYPE = ERROR, WARNING
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
709
El puerto %s ya está conectado\n
El puerto !%1! ya está conectado\n
;;
#####
#VRFC: MSGID = VDB-1008
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 2
#VRFC: MSGSTATUS = nochange
710
El puerto %s ya está conectado a la instancia %s\n
El puerto !%1! ya está conectado a la instancia !%2!\n
;;
#####
#VRFC: MSGID = VERI-1098
#VRFC: MSGTYPE = WARNING, ERROR
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
711
El puerto %s ya está definido\n
Se encontró más de una declaración del puerto <!%1!>.\n
;;
#####
#VRFC: MSGID = EDIF-1051
#VRFC: MSGTYPE = WARNING
#VRFC: NUMARGS = 2
#VRFC: MSGSTATUS = nochange
712
El puerto %s ya está definido en esta lista de redes. Cámbiele el nombre a %s\n
El puerto !%1! ya está definido en esta lista de redes. Cámbiele el nombre a !%2!\n
;;
#####
#VRFC: MSGID = VDB-1007
#VRFC: MSGTYPE = NONE
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
713
El puerto %s está desconectado\n
El puerto !%1! está desconectado\n
;;
#####
#VRFC: MSGID = VERI-1266
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 3
#VRFC: MSGSTATUS = nochange
714
El puerto %s no está conectado en la llamada de %s %s\n
El puerto !%1! no está conectado en la llamada de !%2! !%3!\n
;;
#####
#VRFC: MSGID = VERI-1171
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
715
El puerto %s no está definido\n
El puerto !%1! no está definido\n
;;
#####
#VRFC: MSGID = EDIF-1050
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
716
El puerto %s no pertenece a ninguna vista\n
El puerto !%1! no pertenece a ninguna vista\n
;;
#####
#VRFC: MSGID = VDB-1016
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 3
#VRFC: MSGSTATUS = nochange
717
El puerto %s de ancho %d no se puede conectar a un argumento real de %d bits\n
El puerto !%1! de ancho !%2! no se puede conectar a un argumento real de !%3! bits\n
;;
#####
#VRFC: MSGID = VERI-1162
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
718
Las conexiones de puertos no pueden mezclar asociación posicional y por nombre\n
Las conexiones de puertos no pueden mezclar asociación posicional y por nombre\n
;;
#####
#VRFC: MSGID = VERI-1197
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
719
No se permite la declaración de puertos en %s con lista de declaración de puertos formales\n
No se permite la declaración de puertos en !%1! con lista de declaración de puertos formales\n
;;
#####
#VRFC: MSGID = VHDL-1187
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
720
La asociación posicional no puede ir después de una asociación por nombre\n
La asociación posicional no puede ir después de una asociación por nombre\n
;;
#####
#VRFC: MSGID = VHDL-1189
#VRFC: MSGTYPE = WARNING
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
721
La directiva pragma %s no se admite; función ignorada\n
La directiva pragma !%1! no se admite; función ignorada\n
;;
#####
#VRFC: MSGID = VHDL-1191
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
722
El prefijo del atributo LENGTH debe ser un arreglo o un (sub)tipo de arreglo\n
El prefijo del atributo LENGTH debe ser un arreglo o un (sub)tipo de arreglo\n
;;
#####
#VRFC: MSGID = VERI-1322
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
723
El prefijo del patrón de asignación debe ser un tipo de datos\n
El prefijo del patrón de asignación debe ser un tipo de datos\n
;;
#####
#VRFC: MSGID = VHDL-1190
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
724
El prefijo del atributo %s debe ser un (sub)tipo discreto o físico\n
El prefijo del atributo !%1! debe ser un (sub)tipo discreto o físico\n
;;
#####
#VRFC: MSGID = VERI-1301
#VRFC: MSGTYPE = ERROR, WARNING
#VRFC: NUMARGS = 2
#VRFC: MSGSTATUS = nochange
725
El prefijo del método %s debe ser %s\n
El prefijo del método !%1! debe ser !%2!\n
;;
#####
#VRFC: MSGID = EDIF-1052
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
726
Fin de archivo (EOF) prematuro\n
Fin de archivo (EOF) prematuro\n
;;
#####
#VRFC: MSGID = VERI-1242
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
727
Fin de archivo (EOF) prematuro encontrado en la sección %s\n
Fin de archivo (EOF) prematuro encontrado en la sección !%1!\n
;;
#####
#VRFC: MSGID = VERI-1099
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
728
Separador ':' del campo de salida de estado actual mal ubicado: %s\n
Separador ':' del campo de salida de estado actual mal ubicado: !%1!\n
;;
#####
#VRFC: MSGID = VERI-1205
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
729
El error de sintaxis anterior puede deberse a una ubicación incorrecta de atributos\n
El error de sintaxis anterior puede deberse a una ubicación incorrecta de atributos\n
;;
#####
#VRFC: MSGID = VHDL-1194
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
730
La unidad primaria del componente de enlace %s no es una entidad\n
La unidad primaria del componente de enlace !%1! no es una entidad\n
;;
#####
#VRFC: MSGID = VERI-1100
#VRFC: MSGTYPE = NONE
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
731
No se permite la asignación procedimental a un objeto %s que no es un registro\n
No se permite la asignación procedimental a un objeto <!%1!> que no es un registro.\n
;;
#####
#VRFC: MSGID = VHDL-1195
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
732
Un proceso no puede tener simultáneamente una sentencia 'wait' y una lista de sensibilidad\n
Un proceso no puede tener simultáneamente una sentencia 'wait' y una lista de sensibilidad.\n
;;
#####
#VRFC: MSGID = EDIF-1059
#VRFC: MSGTYPE = INFO
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
734
Programa %s encontrado\n
Programa !%1! encontrado\n
;;
#####
#VRFC: MSGID = EDIF-1053
#VRFC: MSGTYPE = WARNING
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
735
Propiedad %s ignorada\n
Propiedad !%1! ignorada\n
;;
#####
#VRFC: MSGID = VERI-1315
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
736
La instancia de propiedad %s no está permitida en una expresión de secuencia\n
La instancia de propiedad !%1! no está permitida en una expresión de secuencia\n
;;
#####
#VRFC: MSGID = VHDL-1197
#VRFC: MSGTYPE = WARNING
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
737
Opción de rango ignorada\n
Opción de rango ignorada\n
;;
#####
#VRFC: MSGID = VHDL-1198
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
738
La opción de rango es ilegal en un agregado destino de asignación\n
La opción de rango es ilegal en un agregado destino de asignación\n
;;
#####
#VRFC: MSGID = VHDL-1419
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
739
Las restricciones de rango no se pueden aplicar a tipos de arreglo\n
Las restricciones de rango no se pueden aplicar a tipos de arreglo\n
;;
#####
#VRFC: MSGID = VERI-1338
#VRFC: MSGTYPE = WARNING
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
740
No se permiten expresiones de rango en nombres de ruta jerárquicos\n
No se permiten expresiones de rango en nombres de ruta jerárquicos\n
;;
#####
#VRFC: MSGID = VHDL-1199
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
741
El rango excede la restricción del tipo %s\n
El rango excede la restricción del tipo !%1!\n
;;
#####
#VRFC: MSGID = EDIF-1063
#VRFC: MSGTYPE = WARNING
#VRFC: NUMARGS = 2
#VRFC: MSGSTATUS = nochange
742
El rango en el nombre de arreglo %s debe especificar %d elementos\n
El rango en el nombre de arreglo !%1! debe especificar !%2! elementos\n
;;
#####
#VRFC: MSGID = VERI-1101
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
743
El índice de rango no puede ser un número real\n
El índice de rango no puede ser un número real\n
;;
#####
#VRFC: MSGID = VERI-1102
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
744
El índice de rango no puede contener 'x' ni 'z'\n
El índice de rango no puede contener 'x' ni 'z'\n
;;
#####
#VRFC: MSGID = VERI-1103
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
745
El valor del índice de rango no es constante\n
El valor del índice de rango no es constante\n
;;
#####
#VRFC: MSGID = VHDL-1200
#VRFC: MSGTYPE = WARNING
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
746
El rango está vacío (rango nulo)\n
El rango está vacío (rango nulo)\n
;;
#####
#VRFC: MSGID = VERI-1363
#VRFC: MSGTYPE = WARNING, ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
747
No se permite un rango en un prefijo\n
No se permite un rango en un prefijo\n
;;
#####
#VRFC: MSGID = VERI-1233, VHDL-1201
#VRFC: MSGTYPE = WARNING, INFO
#VRFC: NUMARGS = 2
#VRFC: MSGSTATUS = nochange
748
Vuelva a analizar la unidad %s ya que la unidad %s fue sobrescrita o eliminada\n
Vuelva a analizar la unidad !%1! ya que la unidad !%2! fue sobrescrita o eliminada\n
;;
#####
#VRFC: MSGID = VHDL-1202
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
749
Un elemento de registro no puede carecer de restricciones\n
Un elemento de registro no puede carecer de restricciones\n
;;
#####
#VRFC: MSGID = VHDL-1204
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
750
El tipo %s del prefijo del nombre de registro no es un tipo de registro\n
El tipo !%1! del prefijo del nombre de registro no es un tipo de registro\n
;;
#####
#VRFC: MSGID = VERI-1372
#VRFC: MSGTYPE = WARNING
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
751
No se permite la redeclaración del puerto ANSI %s\n
No se permite la redeclaración del puerto ANSI !%1!\n
;;
#####
#VRFC: MSGID = EDIF-1054
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
752
La referencia para la instancia %s no es una vista\n
La referencia para la instancia !%1! no es una vista\n
;;
#####
#VRFC: MSGID = VERI-1104
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
753
La sentencia 'release' no se admite para síntesis\n
La sentencia 'release' no se admite para síntesis\n
;;
#####
#VRFC: MSGID = VERI-1105
#VRFC: MSGTYPE = WARNING
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
754
El multiplicador de repetición contiene 'x'\n
El multiplicador de repetición contiene 'x'\n
;;
#####
#VRFC: MSGID = VERI-1106
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
755
El multiplicador de repetición no es constante\n
El multiplicador de repetición no es constante\n
;;
#####
#VRFC: MSGID = VERI-1107
#VRFC: MSGTYPE = WARNING
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
756
El multiplicador de repetición debe ser positivo\n
El multiplicador de repetición debe ser positivo\n
;;
#####
#VRFC: MSGID = VERI-1108
#VRFC: MSGTYPE = INFO
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
757
Reemplazando la celda existente %s\n
Reemplazando la celda existente !%1!\n
;;
#####
#VRFC: MSGID = VHDL-1205
#VRFC: MSGTYPE = WARNING
#VRFC: NUMARGS = 2
#VRFC: MSGSTATUS = nochange
758
Reemplazando la lista de redes existente %s(%s)\n
Reemplazando la lista de redes existente !%1!(!%2!)\n
;;
#####
#VRFC: MSGID = VERI-1109
#VRFC: MSGTYPE = INFO
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
759
Reemplazando la celda desconocida %s con una definición válida\n
Reemplazando la celda desconocida !%1! con una definición válida\n
;;
#####
#VRFC: MSGID = VHDL-1409
#VRFC: MSGTYPE = WARNING
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
760
La función de resolución %s sin directiva de síntesis utilizará cableado triestado\n
La función de resolución !%1! sin directiva de síntesis utilizará cableado triestado\n
;;
#####
#VRFC: MSGID = VHDL-1206
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 2
#VRFC: MSGSTATUS = nochange
761
El resultado del atributo %s no está dentro del rango del tipo %s\n
El resultado del atributo !%1! no está dentro del rango del tipo !%2!\n
;;
#####
#VRFC: MSGID = VHDL-1207
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
762
La sentencia 'return' en una función requiere una expresión\n
La sentencia 'return' en una función requiere una expresión\n
;;
#####
#VRFC: MSGID = VHDL-1208
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
763
La sentencia 'return' en un procedimiento no debe tener una expresión\n
La sentencia 'return' en un procedimiento no debe tener una expresión\n
;;
#####
#VRFC: MSGID = VHDL-1209
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
764
Sentencia 'return' fuera de un subprograma\n
Sentencia 'return' fuera de un subprograma\n
;;
#####
#VRFC: MSGID = VERI-1303
#VRFC: MSGTYPE = WARNING
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
765
Se ignora el valor de retorno de la llamada al subprograma %s\n
Se ignora el valor de retorno de la llamada al subprograma !%1!\n
;;
#####
#VRFC: MSGID = VHDL-1210
#VRFC: MSGTYPE = WARNING, ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
766
El límite derecho de la porción está fuera del rango de su tipo de índice\n
El límite derecho de la porción está fuera del rango de su tipo de índice\n
;;
#####
#VRFC: MSGID = VHDL-1211
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
767
El límite derecho del rango no es constante\n
El límite derecho del rango no es constante\n
;;
#####
#VRFC: MSGID = VHDL-1215
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
768
El rango de tipo escalar debe denotar un tipo entero o de coma flotante\n
El rango de tipo escalar debe denotar un tipo entero o de coma flotante\n
;;
#####
#VRFC: MSGID = VHDL-1219
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
769
El segundo argumento de %s debe ser una constante\n
El segundo argumento de !%1! debe ser una constante\n
;;
#####
#VRFC: MSGID = VERI-1329
#VRFC: MSGTYPE = WARNING
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
770
Segunda declaración de %s ignorada\n
Segunda declaración de !%1! ignorada\n
;;
#####
#VRFC: MSGID = VERI-1177
#VRFC: MSGTYPE = INFO
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
771
Consulte la declaración de %s\n
Consulte la declaración de !%1!\n
;;
#####
#VRFC: MSGID = VERI-1342
#VRFC: MSGTYPE = WARNING
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
772
Autorreferencia a %s ignorada\n
Autorreferencia a !%1! ignorada\n
;;
#####
#VRFC: MSGID = VERI-1364
#VRFC: MSGTYPE = NONE
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
773
Elementos de coincidencia de secuencia ignorados para síntesis\n
Elementos de coincidencia de secuencia ignorados para síntesis\n
;;
#####
#VRFC: MSGID = VERI-1113
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
774
Entrada de tabla secuencial encontrada en una tabla combinacional: %s\n
Entrada de tabla secuencial encontrada en una tabla combinacional: !%1!\n
;;
#####
#VRFC: MSGID = VHDL-1221
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
775
Una señal no puede carecer de restricciones\n
Una señal no puede carecer de restricciones\n
;;
#####
#VRFC: MSGID = VHDL-1349
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
776
Una declaración de señal no puede ser de tipo archivo ni de tipo acceso\n
Una declaración de señal no puede ser de tipo archivo ni de tipo acceso\n
;;
#####
#VRFC: MSGID = VHDL-1306
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
777
No se permite la declaración de señales en un subprograma\n
No se permite la declaración de señales en un subprograma\n
;;
#####
#VRFC: MSGID = VHDL-1398
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
778
Se requiere firma si el nombre de alias que no es de objeto denota un subprograma o un literal de enumeración\n
Se requiere firma si el nombre de alias que no es de objeto denota un subprograma o un literal de enumeración\n
;;
#####
#VRFC: MSGID = VHDL-1393
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
779
No puede aparecer una firma en una declaración de alias de objeto\n
No puede aparecer una firma en una declaración de alias de objeto\n
;;
#####
#VRFC: MSGID = VERI-1248
#VRFC: MSGTYPE = WARNING
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
780
Calificador de signo ignorado en el tipo %s\n
Calificador de signo ignorado en el tipo !%1!\n
;;
#####
#VRFC: MSGID = VERI-1263
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
784
Discrepancia de tamaño en la definición de enumeración para el literal '%s'\n
Discrepancia de tamaño en la definición de enumeración para el literal '!%1!'\n
;;
#####
#VRFC: MSGID = VERI-1291
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
785
El tamaño de las dimensiones desempaquetadas correspondientes no coincide\n
El tamaño de las dimensiones desempaquetadas correspondientes no coincide\n
;;
#####
#VRFC: MSGID = VHDL-1243
#VRFC: MSGTYPE = WARNING, ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
786
La dirección de la porción difiere del rango de su subtipo de índice\n
La dirección de la porción difiere del rango de su subtipo de índice\n
;;
#####
#VRFC: MSGID = VHDL-1244
#VRFC: MSGTYPE = WARNING, ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
787
La dirección de la porción difiere del rango de su tipo de índice\n
La dirección de la porción no coincide con la dirección del rango del tipo.\n
;;
#####
#VRFC: MSGID = VHDL-1245
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
788
El nombre de porción solo se permite en arreglos unidimensionales\n
El nombre de porción solo se permite en arreglos unidimensionales\n
;;
#####
#VRFC: MSGID = VHDL-1246
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
789
Faltan algunos elementos en el agregado\n
Faltan algunos elementos en el agregado\n
;;
#####
#VRFC: MSGID = VHDL-1365
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
790
Faltan algunos elementos de registro en este agregado de %s\n
Faltan algunos elementos de registro en este agregado de !%1!\n
;;
#####
#VRFC: MSGID = VERI-1244, VHDL-1252
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
791
Desbordamiento de pila en recursión a través de %s\n
Desbordamiento de pila en llamada recursiva a <!%1!>.\n
;;
#####
#VRFC: MSGID = NONE
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
792
Subdesbordamiento de la pila de condiciones de inicio\n
Subdesbordamiento de la pila de condiciones de inicio\n
;;
#####
#VRFC: MSGID = VHDL-1253
#VRFC: MSGTYPE = WARNING
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
794
Es posible que la sentencia no cubra todas las opciones; se recomienda incluir la cláusula 'others'\n
Es posible que la sentencia no cubra todas las opciones; se recomienda incluir la cláusula 'others'\n
;;
#####
#VRFC: MSGID = VERI-1272
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
795
No se admite para síntesis una sentencia fuera de un área secuencial\n
No se admite para síntesis una sentencia fuera de un área secuencial\n
;;
#####
#VRFC: MSGID = VHDL-1317
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
796
No se admite la recursión estructural (a través de %s)\n
No se admite la recursión estructural (a través de !%1!)\n
;;
#####
#VRFC: MSGID = VHDL-1413
#VRFC: MSGTYPE = ERROR, WARNING
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
797
El subprograma %s no se ajusta a su declaración\n
El subprograma <!%1!> no se ajusta a su declaración.\n
;;
#####
#VRFC: MSGID = VHDL-1255
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
798
El subprograma %s no tiene cuerpo\n
El subprograma <!%1!> no tiene cuerpo.\n
;;
#####
#VRFC: MSGID = VHDL-1403
#VRFC: MSGTYPE = WARNING
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
799
Llamada al subprograma %s ignorada para síntesis\n
Llamada al subprograma !%1! ignorada para síntesis\n
;;
#####
#VRFC: MSGID = VHDL-1408
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
800
El tipo de subprograma al final del cuerpo del subprograma no coincide con el tipo de especificación '%s'\n
El tipo de subprograma al final del cuerpo del subprograma no coincide con el tipo de especificación '!%1!'\n
;;
#####
#VRFC: MSGID = VHDL-1397
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
801
La indicación de subtipo no puede aparecer en una declaración de alias que no es de objeto\n
La indicación de subtipo no puede aparecer en una declaración de alias que no es de objeto\n
;;
#####
#VRFC: MSGID = VHDL-1256
#VRFC: MSGTYPE = WARNING
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
802
El subtipo del alias %s no tiene los mismos límites o dirección que el nombre de destino\n
El subtipo del alias !%1! no tiene los mismos límites o dirección que el nombre de destino\n
;;
#####
#VRFC: MSGID = VHDL-1257
#VRFC: MSGTYPE = WARNING
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
803
El subtipo de la expresión 'case' no es localmente estático\n
El subtipo de la expresión 'case' no es localmente estático\n
;;
#####
#VRFC: MSGID = VHDL-1258
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
804
El sufijo de un nombre de registro no puede ser 'all'\n
El sufijo de un nombre de registro no puede ser 'all'\n
;;
#####
#VRFC: MSGID = NONE
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
805
Error de sintaxis\n
Error de sintaxis\n
;;
#####
#VRFC: MSGID = EDIF-1055, VERI-1137, VHDL-1261
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
806
Error de sintaxis cerca de %s\n
Error de sintaxis cerca de "!%1!".\n
;;
#####
#VRFC: MSGID = NONE
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
808
Error de sintaxis: no se puede retroceder\n
Error de sintaxis: no se puede retroceder\n
;;
#####
#VRFC: MSGID = NONE
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
809
Error de sintaxis; además, se agotó la memoria virtual\n
Error de sintaxis; además, se agotó la memoria virtual\n
;;
#####
#VRFC: MSGID = VHDL-1262
#VRFC: MSGTYPE = WARNING
#VRFC: NUMARGS = 2
#VRFC: MSGSTATUS = nochange
810
Atributo de directiva de síntesis %s ignorado; número incorrecto de valores de bit para el tipo %s\n
Atributo de directiva de síntesis !%1! ignorado; número incorrecto de valores de bit para el tipo !%2!\n
;;
#####
#VRFC: MSGID = VHDL-1263
#VRFC: MSGTYPE = WARNING
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
811
La síntesis ignora todas las formas de onda excepto la primera\n
La síntesis ignora todas las formas de onda excepto la primera\n
;;
#####
#VRFC: MSGID = VERI-1139
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
812
No se admite la síntesis de valores 'real'\n
No se admite la síntesis de valores de tipo 'real'.\n
;;
#####
#VRFC: MSGID = VERI-1140
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
813
La llamada al sistema %s espera un argumento\n
La llamada al sistema !%1! espera un argumento\n
;;
#####
#VRFC: MSGID = VERI-1299
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
814
La llamada al sistema %s no está permitida en este dialecto. Utilice el modo SystemVerilog\n
La llamada al sistema !%1! no está permitida en este dialecto. Utilice el modo SystemVerilog\n
;;
#####
#VRFC: MSGID = VERI-1183
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
815
La llamada a función del sistema %s no está permitida aquí\n
La llamada a función del sistema !%1! no está permitida aquí\n
;;
#####
#VRFC: MSGID = VERI-1141
#VRFC: MSGTYPE = ERROR, WARNING
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
816
No se admite la llamada a función del sistema %s\n
No se admite la llamada a función del sistema !%1!\n
;;
#####
#VRFC: MSGID = VERI-1142
#VRFC: MSGTYPE = WARNING
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
817
Tarea del sistema %s ignorada para síntesis\n
Tarea del sistema !%1! ignorada para síntesis\n
;;
#####
#VRFC: MSGID = VERI-1143
#VRFC: MSGTYPE = WARNING
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
818
Comprobación de temporización del sistema ignorada\n
Comprobación de temporización del sistema ignorada\n
;;
#####
#VRFC: MSGID = VERI-1144
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
819
Entrada de tabla sin separador ':' de E/S: %s\n
Entrada de tabla sin separador ':' de E/S: !%1!\n
;;
#####
#VRFC: MSGID = VHDL-1264
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
820
Destino de NEW erróneo; el tipo %s no es un tipo de acceso\n
Destino de NEW erróneo; el tipo !%1! no es un tipo de acceso\n
;;
#####
#VRFC: MSGID = VHDL-1265
#VRFC: MSGTYPE = WARNING, ERROR
#VRFC: NUMARGS = 2
#VRFC: MSGSTATUS = nochange
821
La porción de destino tiene %d elementos; el valor tiene %d elementos\n
La porción de destino tiene !%1! elementos; el valor tiene !%2! elementos\n
;;
#####
#VRFC: MSGID = VERI-1145
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
822
No se permite la llamada a tarea fuera de una construcción secuencial\n
No se permite la llamada a tarea fuera de una construcción secuencial\n
;;
#####
#VRFC: MSGID = VDB-1017
#VRFC: MSGTYPE = NONE
#VRFC: NUMARGS = 2
#VRFC: MSGSTATUS = nochange
823
La biblioteca tecnológica %s no tiene un búfer %s asignable\n
La biblioteca tecnológica !%1! no tiene un búfer !%2! asignable\n
;;
#####
#VRFC: MSGID = VERI-1258
#VRFC: MSGTYPE = WARNING
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
824
El argumento real está conectado ilegalmente al puerto 'inout'/salida de la puerta '%s'\n
El argumento real está conectado ilegalmente al puerto 'inout'/salida de la puerta '!%1!'\n
;;
#####
#VRFC: MSGID = VERI-1257
#VRFC: MSGTYPE = WARNING
#VRFC: NUMARGS = 2
#VRFC: MSGSTATUS = nochange
825
El argumento real está conectado ilegalmente al puerto 'inout'/salida del módulo '%s', instancia '%s'\n
El argumento real está conectado ilegalmente al puerto 'inout'/salida del módulo '!%1!', instancia '!%2!'\n
;;
#####
#VRFC: MSGID = VHDL-1266
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 2
#VRFC: MSGSTATUS = nochange
826
No existe el valor NOT de %s en el tipo %s\n
No existe el valor NOT de !%1! en el tipo !%2!\n
;;
#####
#VRFC: MSGID = VHDL-1267
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 2
#VRFC: MSGSTATUS = nochange
827
No existe ningún valor a la izquierda de %s en el tipo %s\n
No existe ningún valor a la izquierda de !%1! en el tipo !%2!\n
;;
#####
#VRFC: MSGID = VHDL-1268
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 2
#VRFC: MSGSTATUS = nochange
828
No existe ningún valor a la derecha de %s en el tipo %s\n
No existe ningún valor a la derecha de !%1! en el tipo !%2!\n
;;
#####
#VRFC: MSGID = VERI-1327
#VRFC: MSGTYPE = WARNING
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
829
Esta función aún no está admitida\n
Esta función aún no está admitida\n
;;
#####
#VRFC: MSGID = VDB-1004
#VRFC: MSGTYPE = INFO
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
830
Aquí es donde se declara el puerto\n
Aquí es donde se declara el puerto\n
;;
#####
#VRFC: MSGID = VERI-1148
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
831
Demasiados argumentos reales en la instanciación\n
Demasiados argumentos reales en la instanciación\n
;;
#####
#VRFC: MSGID = VERI-1339
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
832
Demasiados retardos en la instanciación de puerta\n
Demasiados retardos en la instanciación de puerta\n
;;
#####
#VRFC: MSGID = VERI-1352
#VRFC: MSGTYPE = WARNING
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
833
Demasiados índices en %s\n
Demasiados índices en !%1!\n
;;
#####
#VRFC: MSGID = VERI-1149
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
834
Demasiados argumentos de macro\n
Demasiados argumentos de macro\n
;;
#####
#VRFC: MSGID = VERI-1150
#VRFC: MSGTYPE = WARNING, ERROR
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
835
Demasiados parámetros para la instancia de módulo %s\n
Demasiados parámetros para la instancia de módulo !%1!\n
;;
#####
#VRFC: MSGID = VERI-1168
#VRFC: MSGTYPE = WARNING
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
836
Asociación posicional final ignorada en la instanciación de módulo desconocido\n
Asociación posicional final ignorada en la instanciación de módulo desconocido\n
;;
#####
#VRFC: MSGID = VHDL-1276
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
837
El tipo %s no coincide con un literal de cadena\n
El tipo !%1! no coincide con un literal de cadena\n
;;
#####
#VRFC: MSGID = VHDL-1277
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
838
El tipo %s no coincide con el literal de cadena de bits; debe ser un arreglo de BIT\n
El tipo !%1! no coincide con el literal de cadena de bits; debe ser un arreglo de BIT\n
;;
#####
#VRFC: MSGID = VHDL-1278
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
839
El tipo %s no coincide con el literal entero\n
El tipo !%1! no coincide con el literal entero\n
;;
#####
#VRFC: MSGID = VHDL-1279
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
840
El tipo %s no coincide con el literal real\n
El tipo !%1! no coincide con el literal real\n
;;
#####
#VRFC: MSGID = VHDL-1272
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 2
#VRFC: MSGSTATUS = nochange
841
Error de tipo cerca de %s; se esperaba el tipo %s\n
Se esperaba el tipo !%2! para <!%1!>.\n
;;
#####
#VRFC: MSGID = VHDL-1271
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
842
Error de tipo cerca del rango discreto; el tipo %s no es un tipo discreto\n
Error de tipo cerca del rango discreto; el tipo !%1! no es un tipo discreto\n
;;
#####
#VRFC: MSGID = VHDL-1273
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 2
#VRFC: MSGSTATUS = nochange
843
Discrepancia de tipos en el operador %s; se esperaba el tipo %s\n
Discrepancia de tipos en el operador !%1!; se esperaba el tipo !%2!\n
;;
#####
#VRFC: MSGID = VHDL-1274
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
844
Discrepancia de tipos entre opciones 'others' de asociación de registro\n
Discrepancia de tipos entre opciones 'others' de asociación de registro\n
;;
#####
#VRFC: MSGID = VHDL-1275
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
845
El tipo del agregado no se puede determinar sin contexto; %d tipos visibles coinciden aquí\n
El tipo del agregado no se puede determinar sin contexto; !%1! tipos visibles coinciden aquí\n
;;
#####
#VRFC: MSGID = VHDL-1280
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
846
Los tipos de los límites del rango no son compatibles\n
Los tipos de los límites del rango no son compatibles\n
;;
#####
#VRFC: MSGID = VERI-1153
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
847
Terminal desconectado en esta puerta\n
Terminal desconectado en esta puerta\n
;;
#####
#VRFC: MSGID = VHDL-1282
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
848
Argumentos de distinta longitud para el operador %s\n
Argumentos de distinta longitud para el operador !%1!.\n
;;
#####
#VRFC: MSGID = VERI-1138, VHDL-1283
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
849
Fin de archivo (EOF) inesperado\n
Fin de archivo (EOF) inesperado.\n
;;
#####
#VRFC: MSGID = VERI-1154
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
850
Fin de archivo (EOF) inesperado: falta `endif\n
Fin de archivo (EOF) inesperado: falta `endif\n
;;
#####
#VRFC: MSGID = VHDL-1361
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 2
#VRFC: MSGSTATUS = nochange
852
La unidad %s no tiene ningún parámetro genérico llamado %s\n
La unidad !%1! no tiene ningún parámetro genérico llamado !%2!\n
;;
#####
#VRFC: MSGID = VHDL-1401
#VRFC: MSGTYPE = NONE
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
853
La unidad %s no tiene enlace\n
La unidad !%1! no tiene enlace\n
;;
#####
#VRFC: MSGID = VHDL-1284
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
854
Unidad %s ignorada debido a errores anteriores\n
Unidad <!%1!> ignorada debido a errores anteriores.\n
;;
#####
#VRFC: MSGID = VHDL-1286
#VRFC: MSGTYPE = WARNING
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
856
Directiva Exemplar desconocida %s\n
Directiva Exemplar desconocida !%1!\n
;;
#####
#VRFC: MSGID = VHDL-1363
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 2
#VRFC: MSGSTATUS = nochange
857
Valor literal genérico real desconocido %s para el parámetro genérico %s ignorado\n
Valor literal genérico real desconocido !%1! para el parámetro genérico !%2! ignorado\n
;;
#####
#VRFC: MSGID = VHDL-1285
#VRFC: MSGTYPE = WARNING
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
858
El carácter desconocido '%c' en la codificación de enumeración se considera 'X'\n
El carácter desconocido '!%1!' en la codificación de enumeración se considera 'X'.\n
;;
#####
#VRFC: MSGID = VERI-1186
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 2
#VRFC: MSGSTATUS = nochange
859
Valor literal desconocido %s para el parámetro %s ignorado\n
Valor literal desconocido !%1! para el parámetro !%2! ignorado\n
;;
#####
#VRFC: MSGID = VERI-1163
#VRFC: MSGTYPE = WARNING
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
860
Tipo de red desconocido %s ignorado\n
Tipo de red desconocido !%1! ignorado\n
;;
#####
#VRFC: MSGID = VERI-1286
#VRFC: MSGTYPE = NONE
#VRFC: NUMARGS = 2
#VRFC: MSGSTATUS = nochange
861
Calificador desconocido %s en `default_discipline %s ignorado\n
Calificador desconocido !%1! en `default_discipline !%2! ignorado\n
;;
#####
#VRFC: MSGID = VERI-1164
#VRFC: MSGTYPE = WARNING
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
862
Valor desconocido %s en unconnected_drive ignorado\n
Valor desconocido !%1! en unconnected_drive ignorado\n
;;
#####
#VRFC: MSGID = VERI-1293
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
864
Discrepancia de dimensiones desempaquetadas entre el parámetro formal y el argumento real\n
Discrepancia de dimensiones desempaquetadas entre el parámetro formal y el argumento real\n
;;
#####
#VRFC: MSGID = VERI-1336
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
865
El miembro desempaquetado %s no está permitido en struct/union empaquetado\n
El miembro desempaquetado !%1! no está permitido en struct/union empaquetado\n
;;
#####
#VRFC: MSGID = VHDL-1289
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
866
Utilice := para asignar a la variable %s\n
Utilice := para asignar a la variable !%1!\n
;;
#####
#VRFC: MSGID = VHDL-1288
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
867
Utilice <= para asignar a la señal %s\n
Utilice <= para asignar a la señal !%1!\n
;;
#####
#VRFC: MSGID = VHDL-1287
#VRFC: MSGTYPE = NONE
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
868
No se permite el uso de una expresión aquí\n
No se permite el uso de una expresión aquí\n
;;
#####
#VRFC: MSGID = VERI-1157
#VRFC: MSGTYPE = WARNING
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
869
No se admite el uso de eventos; evento ignorado\n
No se admite el uso de eventos; evento ignorado\n
;;
#####
#VRFC: MSGID = VERI-1158
#VRFC: MSGTYPE = WARNING
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
870
Uso de macro no definida %s\n
La macro <!%1!> no está definida.\n
;;
#####
#VRFC: MSGID = VHDL-1303
#VRFC: MSGTYPE = WARNING
#VRFC: NUMARGS = 2
#VRFC: MSGSTATUS = nochange
871
Utilizando el valor inicial %s para %s ya que nunca se le asigna valor\n
Utilizando el valor inicial !%1! para !%2! ya que nunca se le asigna valor\n
;;
#####
#VRFC: MSGID = VERI-1220
#VRFC: MSGTYPE = WARNING
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
872
Utilizando el valor inicial de %s ya que nunca se le asigna valor\n
Utilizando el valor inicial de !%1! ya que nunca se le asigna valor\n
;;
#####
#VRFC: MSGID = VERI-1284
#VRFC: MSGTYPE = NONE
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
873
El valor %G está fuera de rango\n
El valor !%1! está fuera de rango\n
;;
#####
#VRFC: MSGID = VHDL-1291
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 2
#VRFC: MSGSTATUS = nochange
874
El valor %s está fuera del rango de restricción de destino %s\n
El valor !%1! está fuera del rango de restricción de destino !%2!\n
;;
#####
#VRFC: MSGID = VERI-1211
#VRFC: MSGTYPE = WARNING
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
875
El valor para el atributo %s no es constante\n
El valor para el atributo !%1! no es constante\n
;;
#####
#VRFC: MSGID = VHDL-1368
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
876
El valor para el parámetro genérico %s no es constante\n
El valor para el parámetro genérico !%1! no es constante\n
;;
#####
#VRFC: MSGID = VERI-1159
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
877
El valor para el parámetro %s no es constante\n
El valor para el parámetro !%1! no es constante\n
;;
#####
#VRFC: MSGID = VERI-1219
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
878
El valor de %s depende de sí mismo\n
El valor de !%1! depende de sí mismo\n
;;
#####
#VRFC: MSGID = VERI-1213
#VRFC: MSGTYPE = WARNING
#VRFC: NUMARGS = 2
#VRFC: MSGSTATUS = nochange
880
La variable %s es demasiado pequeña para almacenar el estado FSM %d. No se extrajo la FSM\n
La variable !%1! es demasiado pequeña para almacenar el estado FSM !%2!. No se extrajo la FSM\n
;;
#####
#VRFC: MSGID = VERI-1193
#VRFC: MSGTYPE = WARNING
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
881
La variable %s es demasiado pequeña para almacenar todos los estados FSM. No se extrajo la FSM\n
La variable !%1! es demasiado pequeña para almacenar todos los estados FSM. No se extrajo la FSM\n
;;
#####
#VRFC: MSGID = VHDL-1292
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
882
Una variable no puede carecer de restricciones\n
Una variable no puede carecer de restricciones\n
;;
#####
#VRFC: MSGID = VHDL-1360
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
883
Una declaración de variable no puede ser de tipo archivo\n
Una declaración de variable no puede ser de tipo archivo\n
;;
#####
#VRFC: MSGID = VHDL-1293
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
884
Una variable en un subprograma o proceso no puede ser 'shared'\n
Una variable en un subprograma o proceso no puede ser 'shared'\n
;;
#####
#VRFC: MSGID = VHDL-1294
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
885
Una variable fuera de un subprograma o proceso debe ser 'shared'\n
Una variable fuera de un subprograma o proceso debe ser 'shared'\n
;;
#####
#VRFC: MSGID = VERI-1169
#VRFC: MSGTYPE = ERROR, WARNING
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
886
El tamaño del vector supera 2**%d bits\n
El tamaño del vector supera 2**!%1! bits\n
;;
#####
#VRFC: MSGID = EDIF-1056
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
887
La vista %s no pertenece a ninguna celda\n
La vista !%1! no pertenece a ninguna celda\n
;;
#####
#VRFC: MSGID = EDIF-1057
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
888
viewList no es válido para una instancia única\n
viewList no es válido para una instancia única\n
;;
#####
#VRFC: MSGID = VERI-1160
#VRFC: MSGTYPE = WARNING
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
889
Sentencia 'wait' ignorada\n
Sentencia 'wait' ignorada\n
;;
#####
#VRFC: MSGID = VHDL-1296
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
890
La sentencia 'wait' sin cláusula UNTIL no se admite para síntesis\n
La sentencia 'wait' sin cláusula UNTIL no se admite para síntesis\n
;;
#####
#VRFC: MSGID = VHDL-1295
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
891
Las sentencias 'wait' en subprogramas no se admiten para síntesis\n
Las sentencias 'wait' en subprogramas no se admiten para síntesis\n
;;
#####
#VRFC: MSGID = VHDL-1297
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
892
La sentencia 'wait until' sobre eventos no se admite para síntesis\n
La sentencia 'wait until' sobre eventos no se admite para síntesis\n
;;
#####
#VRFC: MSGID = VERI-1343
#VRFC: MSGTYPE = WARNING, ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
894
Valor cero o negativo para el tamaño\n
Valor cero o negativo para el tamaño\n
;;
#####
#VRFC: MSGID = VHDL-1424
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
897
%s no es un símbolo de operador válido\n
!%1! no es un símbolo de operador válido\n
;;
#####
#VRFC: MSGID = VERI-1390
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
898
%s es visible a través de múltiples importaciones de paquetes\n
!%1! es visible a través de múltiples importaciones de paquetes\n
;;
#####
#VRFC: MSGID = VHDL-9001
#VRFC: MSGTYPE = INFO
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
899
La entidad %s está protegida\n
La entidad !%1! está protegida\n
;;
#####
#VRFC: MSGID = VERI-1391
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
900
La señal de bloque de reloj %s solo puede excitarse mediante una asignación no bloqueante\n
La señal de bloque de reloj !%1! solo puede excitarse mediante una asignación no bloqueante\n
;;
#####
#VRFC: MSGID = VHDL-9002
#VRFC: MSGTYPE = INFO
#VRFC: NUMARGS = 2
#VRFC: MSGSTATUS = nochange
903
Falló la ejecución de la entidad protegida %s: se encontraron %d errores\n
Falló la ejecución de la entidad protegida !%1!: se encontraron !%2! errores\n
;;
#####
#VRFC: MSGID = VHDL-1427
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
904
Cerca de %s; el prefijo debe denotar un tipo de arreglo\n
Cerca de !%1!; el prefijo debe denotar un tipo de arreglo\n
;;
#####
#VRFC: MSGID = VHDL-1426
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
905
El puerto %s ya está asociado en el enlace primario\n
El puerto !%1! ya está asociado en el enlace primario\n
;;
#####
#VRFC: MSGID = VERI-1392
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 3
#VRFC: MSGSTATUS = nochange
906
%s fue declarado anticipadamente como tipo %s y no como %s\n
!%1! fue declarado anticipadamente como tipo !%2! y no como !%3!\n
;;
#####
#VRFC: MSGID = VERI-1399
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
907
La variable automática %s no se puede escribir en este contexto\n
La variable automática !%1! no se puede escribir en este contexto\n
;;
#####
#VRFC: MSGID = VERI-1396
#VRFC: MSGTYPE = WARNING
#VRFC: NUMARGS = 2
#VRFC: MSGSTATUS = nochange
909
La entidad VHDL de enlace %s no tiene el puerto %s\n
La entidad VHDL de enlace !%1! no tiene el puerto !%2!\n
;;
#####
#VRFC: MSGID = VERI-1393
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
910
El tipo %s no puede tener dimensiones empaquetadas\n
El tipo !%1! no puede tener dimensiones empaquetadas\n
;;
#####
#VRFC: MSGID = VERI-1401
#VRFC: MSGTYPE = WARNING, ERROR
#VRFC: NUMARGS = 2
#VRFC: MSGSTATUS = nochange
911
La constante decimal %s es demasiado grande; se usará %d en su lugar\n
La constante decimal !%1! es demasiado grande; se usará !%2! en su lugar\n
;;
#####
#VRFC: MSGID = VERI-1394
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
912
El 'typedef' anticipado %s no se definió en el ámbito donde fue declarado\n
El 'typedef' anticipado !%1! no se definió en el ámbito donde fue declarado\n
;;
#####
#VRFC: MSGID = VERI-1398
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
913
Referencia ilegal a la variable automática %s\n
Referencia ilegal a la variable automática !%1!\n
;;
#####
#VRFC: MSGID = VERI-1395
#VRFC: MSGTYPE = WARNING
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
915
Número incorrecto de asociaciones de puertos en la instanciación de la entidad VHDL %s\n
Número incorrecto de asociaciones de puertos en la instanciación de la entidad VHDL !%1!\n
;;
#####
#VRFC: MSGID = VHDL-1431
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
916
El literal %s supera el valor entero máximo\n
El literal !%1! supera el valor entero máximo\n
;;
#####
#VRFC: MSGID = VERI-1400
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
917
Las conexiones de parámetros no pueden mezclar asociación posicional y por nombre\n
Las conexiones de parámetros no pueden mezclar asociación posicional y por nombre\n
;;
#####
#VRFC: MSGID = VHDL-1428
#VRFC: MSGTYPE = WARNING
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
918
Discrepancia de tamaño en asociación de puertos de lenguaje mixto, puerto Verilog %s\n
Discrepancia de tamaño en asociación de puertos de lenguaje mixto, puerto Verilog !%1!\n
;;
#####
#VRFC: MSGID = VERI-1397
#VRFC: MSGTYPE = WARNING
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
919
Discrepancia de tamaño en asociación de puertos de lenguaje mixto, puerto VHDL %s\n
Discrepancia de tamaño en asociación de puertos de lenguaje mixto, puerto VHDL !%1!\n
;;
#####
#VRFC: MSGID = VERI-1403
#VRFC: MSGTYPE = WARNING
#VRFC: NUMARGS = 2
#VRFC: MSGSTATUS = nochange
920
%s espera al menos %d argumentos\n
!%1! espera al menos !%2! argumentos\n
;;
#####
#VRFC: MSGID = VERI-1404
#VRFC: MSGTYPE = WARNING
#VRFC: NUMARGS = 2
#VRFC: MSGSTATUS = nochange
921
%s espera como máximo %d argumentos\n
!%1! espera como máximo !%2! argumentos\n
;;
#####
#VRFC: MSGID = VERI-1402
#VRFC: MSGTYPE = WARNING
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
922
Múltiples redefiniciones para el parámetro %s\n
Múltiples redefiniciones para el parámetro !%1!\n
;;
#####
#VRFC: MSGID = VERI-1405
#VRFC: MSGTYPE = WARNING
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
923
La variable notificadora %s debe ser un registro de un solo bit\n
La variable notificadora !%1! debe ser un registro de un solo bit\n
;;
#####
#VRFC: MSGID = VERI-1407
#VRFC: MSGTYPE = WARNING
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
924
El identificador de destino de atributo %s no se encontró en este ámbito\n
El identificador de destino de atributo !%1! no se encontró en este ámbito\n
;;
#####
#VRFC: MSGID = VHDL-1432
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
925
Falta la definición completa de tipo para %s\n
Falta la definición completa de tipo para !%1!\n
;;
#####
#VRFC: MSGID = VHDL-1137
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
926
No se admiten múltiples sentencias 'wait' en un mismo proceso para síntesis\n
No se admiten múltiples sentencias 'wait' en un mismo proceso en este caso.\n
;;
#####
#VRFC: MSGID = VERI-1408
#VRFC: MSGTYPE = WARNING
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
927
Una descripción de ruta paralela solo puede tener un descriptor de terminal de entrada y un descriptor de terminal de salida\n
Una descripción de ruta paralela solo puede tener un descriptor de terminal de entrada y un descriptor de terminal de salida\n
;;
#####
#VRFC: MSGID = VERI-1406
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
928
La selección parcial %s no está permitida en una declaración\n
La selección parcial !%1! no está permitida en una declaración\n
;;
#####
#VRFC: MSGID = VERI-1409
#VRFC: MSGTYPE = WARNING
#VRFC: NUMARGS = 3
#VRFC: MSGSTATUS = nochange
929
La unidad de diseño de nivel superior %s se especificó más de una vez; ignorando %s de la biblioteca %s\n
La unidad de diseño de nivel superior !%1! se especificó más de una vez; ignorando !%2! de la biblioteca !%3!\n
;;
#####
#VRFC: MSGID = VHDL-1433
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
930
No se permite una sentencia 'wait' dentro de una función\n
No se permite una sentencia 'wait' dentro de una función\n
;;
#####
#VRFC: MSGID = VERI-1410
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
934
Ya existe un objeto o tipo con el nombre %s en el ámbito de Covergroup\n
Ya existe un objeto o tipo con el nombre !%1! en el ámbito de Covergroup\n
;;
#####
#VRFC: MSGID = VHDL-1434
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
935
La constante diferida %s solo se permite en una declaración de paquete\n
La constante diferida !%1! solo se permite en una declaración de paquete\n
;;
#####
#VRFC: MSGID = VERI-1411
#VRFC: MSGTYPE = WARNING
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
936
La palabra clave '%s' no está permitida aquí en este modo de Verilog\n
La palabra clave '!%1!' no está permitida aquí en este modo de Verilog\n
;;
#####
#VRFC: MSGID = VHDL-1362
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 3
#VRFC: MSGSTATUS = nochange
937
El número de argumentos genéricos reales %d no coincide con el número de formales %d para la unidad %s\n
El número de argumentos genéricos reales !%1! no coincide con el número de formales !%2! para la unidad !%3!\n
;;
#####
#VRFC: MSGID = VHDL-1435
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
938
El operador %s no está definido para valores físicos\n
El operador !%1! no está definido para valores físicos\n
;;
#####
#VRFC: MSGID = VERI-1412
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
939
No se permite el rango de valor único en este modo de Verilog\n
No se permite el rango de valor único en este modo de Verilog\n
;;
#####
#VRFC: MSGID = VERI-1201, VHDL-1376
#VRFC: MSGTYPE = WARNING
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
940
Se encontró una directiva pragma %s 'translate/synthesis off' sin emparejar; se requiere un par coincidente con las mismas palabras clave\n
Se encontró una directiva pragma !%1! translate/synthesis_off sin emparejar. Se requiere un par coincidente de directivas translate_off y translate_on con las mismas palabras clave.\n
;;
#####
#VRFC: MSGID = VERI-1434
#VRFC: MSGTYPE = NONE
#VRFC: NUMARGS = 2
#VRFC: MSGSTATUS = nochange
943
$ en la dimensión %d para %s\n
$ en la dimensión !%1! para !%2!\n
;;
#####
#VRFC: MSGID = VERI-1413
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
944
No se permite %s en el ámbito de compilación\n
!%1! inesperado fuera de los límites del módulo.\n
;;
#####
#VRFC: MSGID = XIL-0003
#VRFC: MSGTYPE = PROGRAM_ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
945
Intentando escribir en una clase derivada de solo lectura\n
Intentando escribir en una clase derivada de solo lectura\n
;;
#####
#VRFC: MSGID = VHDL-1443
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
946
El argumento real para el puerto formal %s no es ni un nombre estático ni una expresión globalmente estática\n
El argumento real para el puerto formal !%1! no es ni un nombre estático ni una expresión globalmente estática\n
;;
#####
#VRFC: MSGID = VHDL-1442
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
947
Los elementos del agregado destino en una asignación deben ser todos nombres localmente estáticos\n
Los elementos del agregado destino en una asignación deben ser todos nombres localmente estáticos\n
;;
#####
#VRFC: MSGID = VERI-1424
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
948
El argumento debe ser un arreglo dinámico\n
El argumento debe ser un arreglo dinámico\n
;;
#####
#VRFC: MSGID = VERI-1439
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
949
Los arreglos tienen elementos diferentes\n
Los arreglos tienen elementos diferentes\n
;;
#####
#VRFC: MSGID = VERI-1437
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
950
Asignar un tipo %s a una cadena requiere una conversión explícita\n
Asignar un tipo !%1! a una cadena requiere una conversión explícita\n
;;
#####
#VRFC: MSGID = VERI-1418
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 2
#VRFC: MSGSTATUS = nochange
951
El patrón de asignación es ilegal para usarse con el puerto %s %s\n
El patrón de asignación es ilegal para usarse con el puerto !%1! !%2!\n
;;
#####
#VRFC: MSGID = VERI-1440
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
952
Las claves de los arreglos asociativos no coinciden\n
Las claves de los arreglos asociativos no coinciden\n
;;
#####
#VRFC: MSGID = VERI-1438
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
954
No se puede asignar una cadena al tipo %s\n
No se puede asignar una cadena al tipo !%1!\n
;;
#####
#VRFC: MSGID = VERI-1436
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
955
No se pueden mezclar arreglos asociativos y no asociativos\n
No se pueden mezclar arreglos asociativos y no asociativos\n
;;
#####
#VRFC: MSGID = VERI-1435
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
956
No se pueden mezclar tipos de evento y de no evento en esta operación\n
No se pueden mezclar tipos de evento y de no evento en esta operación\n
;;
#####
#VRFC: MSGID = VHDL-1438
#VRFC: MSGTYPE = WARNING, ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
957
La opción de 'case' debe ser una expresión localmente estática\n
La opción de 'case' debe ser una expresión localmente estática\n
;;
#####
#VRFC: MSGID = VERI-1432
#VRFC: MSGTYPE = NONE
#VRFC: NUMARGS = 2
#VRFC: MSGSTATUS = nochange
958
La dimensión %d de %s no puede tener tipo de datos\n
La dimensión !%1! de !%2! no puede tener tipo de datos\n
;;
#####
#VRFC: MSGID = VERI-1420
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
959
Un tipo de datos enumerado no puede usarse con el operador %s\n
Un tipo de datos enumerado no puede usarse con el operador !%1!\n
;;
#####
#VRFC: MSGID = VHDL-1444
#VRFC: MSGTYPE = ERROR, WARNING
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
960
La expresión tiene un tipo incompatible\n
La expresión tiene un tipo incompatible\n
;;
#####
#VRFC: MSGID = VERI-1415
#VRFC: MSGTYPE = WARNING
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
961
La expresión debe ser de tipo cola o elemento de cola\n
La expresión debe ser de tipo cola o elemento de cola\n
;;
#####
#VRFC: MSGID = VHDL-1437
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 2
#VRFC: MSGSTATUS = nochange
962
El parámetro formal %s de modo %s debe tener un argumento real asociado\n
El parámetro formal !%1! de modo !%2! debe tener un argumento real asociado\n
;;
#####
#VRFC: MSGID = VERI-1422
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
963
Operación de conversión de tipo ilegal\n
Operación de conversión de tipo ilegal\n
;;
#####
#VRFC: MSGID = VERI-1416
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
964
Concatenación ilegal de expresión real\n
Concatenación ilegal de expresión real\n
;;
#####
#VRFC: MSGID = VERI-1417
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
965
Concatenación ilegal de valor desempaquetado\n
Concatenación ilegal de valor desempaquetado\n
;;
#####
#VRFC: MSGID = VERI-1425
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
966
Contexto ilegal para $\n
Contexto ilegal para $\n
;;
#####
#VRFC: MSGID = VERI-1428
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
967
Contexto ilegal para operador de flujo\n
Contexto ilegal para operador de flujo\n
;;
#####
#VRFC: MSGID = VERI-1433
#VRFC: MSGTYPE = NONE
#VRFC: NUMARGS = 2
#VRFC: MSGSTATUS = nochange
968
Dimensión vacía ilegal %d de %s\n
Dimensión vacía ilegal !%1! de !%2!\n
;;
#####
#VRFC: MSGID = VERI-1430
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
969
Tipo base de enumeración ilegal\n
Tipo base de enumeración ilegal\n
;;
#####
#VRFC: MSGID = VERI-1442
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
970
Índice ilegal para arreglo asociativo\n
Índice ilegal para arreglo asociativo\n
;;
#####
#VRFC: MSGID = VERI-1419
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
971
Operando ilegal para el operador %s\n
Operando ilegal para el operador !%1!\n
;;
#####
#VRFC: MSGID = VERI-1443
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
972
Referencia ilegal a %s\n
Referencia ilegal a !%1!\n
;;
#####
#VRFC: MSGID = VERI-1414
#VRFC: MSGTYPE = WARNING, ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
973
Referencia ilegal al tipo 'chandle'\n
Referencia ilegal al tipo 'chandle'\n
;;
#####
#VRFC: MSGID = VERI-1441
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
974
Porcionado ilegal de arreglo asociativo\n
Porcionado ilegal de arreglo asociativo\n
;;
#####
#VRFC: MSGID = VERI-1429
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
975
Expresión de flujo ilegal\n
Expresión de flujo ilegal\n
;;
#####
#VRFC: MSGID = VHDL-1439
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
976
En una expresión agregada de arreglo, solo se permite una opción no localmente estática si es la única opción de la única asociación\n
En una expresión agregada de arreglo, solo se permite una opción no localmente estática si es la única opción de la única asociación\n
;;
#####
#VRFC: MSGID = VERI-1423
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
978
La expresión 'new' solo se puede asignar a una clase, manejador de Covergroup o arreglo dinámico\n
La expresión 'new' solo se puede asignar a una clase, manejador de Covergroup o arreglo dinámico\n
;;
#####
#VRFC: MSGID = VHDL-1436
#VRFC: MSGTYPE = INFO
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
979
Se encontró un bucle no constante; se ejecutarán hasta %d iteraciones\n
Se encontró un bucle no constante; se ejecutarán hasta !%1! iteraciones\n
;;
#####
#VRFC: MSGID = VHDL-1298
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
980
Se superó el límite de bucle no constante\n
Se superó el límite de bucle no constante\n
;;
#####
#VRFC: MSGID = VHDL-1299
#VRFC: MSGTYPE = ERROR, WARNING
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
981
Se superó el límite de bucle no estático\n
Se superó el límite de bucle no estático\n
;;
#####
#VRFC: MSGID = VERI-1427
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
982
El número de elementos no coincide con el tipo\n
El número de elementos no coincide con el tipo\n
;;
#####
#VRFC: MSGID = VHDL-1441
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
984
La restricción de rango en una definición de tipo escalar debe ser localmente estática\n
La restricción de rango en una definición de tipo escalar debe ser localmente estática\n
;;
#####
#VRFC: MSGID = VERI-1431
#VRFC: MSGTYPE = WARNING
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
985
Se requiere un valor real o entero para el parámetro %s\n
Se requiere un valor real o entero para el parámetro !%1!\n
;;
#####
#VRFC: MSGID = VHDL-1445
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
986
La lista de sensibilidad solo puede contener nombres de señales estáticos\n
La lista de sensibilidad solo puede contener nombres de señales estáticos\n
;;
#####
#VRFC: MSGID = VERI-1426
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
987
Utilice la sintaxis '{índice : valor} en literales de arreglos asociativos\n
Utilice la sintaxis '{índice : valor} en literales de arreglos asociativos\n
;;
#####
#VRFC: MSGID = VERI-1449
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 2
#VRFC: MSGSTATUS = nochange
988
%s no se puede declarar dentro de la UDP %s\n
!%1! no se puede declarar dentro de la UDP !%2!\n
;;
#####
#VRFC: MSGID = VHDL-1446
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
989
El atributo %s requiere un prefijo de señal estático\n
El atributo !%1! requiere un prefijo de señal estático\n
;;
#####
#VRFC: MSGID = VDB-1027, VERI-1012
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
990
No se puede abrir el archivo %s\n
No se puede abrir el archivo !%1!\n
;;
#####
#VRFC: MSGID = VERI-1445
#VRFC: MSGTYPE = WARNING
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
991
Las expresiones de evento deben producir un tipo singular\n
Las expresiones de evento deben producir un tipo singular\n
;;
#####
#VRFC: MSGID = VERI-1450
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
992
El primer argumento de %s debe ser una cadena\n
El primer argumento de !%1! debe ser una cadena\n
;;
#####
#VRFC: MSGID = VERI-1444
#VRFC: MSGTYPE = ERROR, WARNING
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
993
Uso ilegal de calificador de signo con tipo struct/union desempaquetado\n
Uso ilegal de calificador de signo con tipo struct/union desempaquetado\n
;;
#####
#VRFC: MSGID = VHDL-1447
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
994
Un nombre indexado o de porción con prefijo de etiqueta debe tener un índice o porción estático\n
Un nombre indexado o de porción con prefijo de etiqueta debe tener un índice o porción estático\n
;;
#####
#VRFC: MSGID = VERI-1421
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
995
Operador no válido %s en asignación a enumeración\n
Operador no válido !%1! en asignación a enumeración\n
;;
#####
#VRFC: MSGID = VERI-1446
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
996
Aquí solo se puede asignar a 'genvar'\n
Aquí solo se puede asignar a 'genvar'\n
;;
#####
#VRFC: MSGID = VHDL-1440
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
997
El parámetro en el atributo 'delayed' debe ser una expresión globalmente estática\n
El parámetro en el atributo 'delayed' debe ser una expresión globalmente estática\n
;;
#####
#VRFC: MSGID = VERI-1451
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
999
El segundo argumento de %s debe ser un nombre de memoria\n
El segundo argumento de !%1! debe ser un nombre de memoria\n
;;
#####
#VRFC: MSGID = VHDL-1449
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
1001
No se permite %s en la sección de sentencias de entidad\n
No se permite !%1! en la sección de sentencias de entidad\n
;;
#####
#VRFC: MSGID = VERI-1455
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
1002
El argumento real y el parámetro formal para 'ref' deben ser de tipos equivalentes\n
El argumento real y el parámetro formal para 'ref' deben ser de tipos equivalentes\n
;;
#####
#VRFC: MSGID = VHDL-1452
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
1003
La indicación de subtipo del asignador no puede ser un arreglo sin restricciones\n
La indicación de subtipo del asignador no puede ser un arreglo sin restricciones\n
;;
#####
#VRFC: MSGID = VHDL-1450
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
1004
El atributo 'delayed' no se puede leer desde el parámetro de señal formal %s\n
El atributo 'delayed' no se puede leer desde el parámetro de señal formal !%1!\n
;;
#####
#VRFC: MSGID = VHDL-1451
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
1005
No se puede indexar el resultado de una conversión de tipo\n
No se puede indexar el resultado de una conversión de tipo\n
;;
#####
#VRFC: MSGID = VHDL-1456
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
1006
El tipo designado de un tipo de acceso no puede ser un tipo de archivo\n
El tipo designado de un tipo de acceso no puede ser un tipo de archivo\n
;;
#####
#VRFC: MSGID = VERI-1452
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 2
#VRFC: MSGSTATUS = nochange
1007
El índice de elemento %d en %s está fuera de los límites\n
El índice de elemento !%1! en !%2! está fuera de los límites\n
;;
#####
#VRFC: MSGID = VERI-1456
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
1008
El campo %s de un struct/union empaquetado no se puede declarar como 'rand' ni 'randc'\n
El campo !%1! de un struct/union empaquetado no se puede declarar como 'rand' ni 'randc'\n
;;
#####
#VRFC: MSGID = VHDL-1455
#VRFC: MSGTYPE = ERROR, WARNING
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
1009
Los límites del arreglo del tipo de retorno de la función no coinciden con los límites del arreglo del valor de retorno\n
Los límites del arreglo del tipo de retorno de la función no coinciden con los límites del arreglo del valor de retorno\n
;;
#####
#VRFC: MSGID = VERI-1459
#VRFC: MSGTYPE = ERROR, WARNING
#VRFC: NUMARGS = 2
#VRFC: MSGSTATUS = nochange
1010
Argumento ilegal en %s; se requiere %s\n
Argumento ilegal en !%1!; se requiere !%2!\n
;;
#####
#VRFC: MSGID = VERI-1458
#VRFC: MSGTYPE = ERROR, WARNING
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
1011
Referencia ilegal a tipo de evento\n
Referencia ilegal a tipo de evento\n
;;
#####
#VRFC: MSGID = VERI-1457
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
1012
Tipo de datos no válido para la variable aleatoria %s\n
Tipo de datos no válido para la variable aleatoria !%1!\n
;;
#####
#VRFC: MSGID = VHDL-1448
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
1014
El valor del parámetro del atributo '%s está fuera de rango\n
El valor del parámetro del atributo '!%1! está fuera de rango\n
;;
#####
#VRFC: MSGID = VHDL-1453
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
1015
El elemento formal parcial ya está asociado\n
El elemento formal parcial ya está asociado\n
;;
#####
#VRFC: MSGID = VERI-1453
#VRFC: MSGTYPE = ERROR, WARNING
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
1016
El puerto %s no está conectado a esta instancia\n
El puerto !%1! no está conectado a esta instancia\n
;;
#####
#VRFC: MSGID = VERI-1454
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
1017
El mismo 'genvar' %s no puede controlar este bucle 'for' de generación anidado\n
El mismo 'genvar' !%1! no puede controlar este bucle 'for' de generación anidado\n
;;
#####
#VRFC: MSGID = VHDL-1458
#VRFC: MSGTYPE = WARNING
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
1018
La opción %s de la sentencia 'case' está fuera del rango de la expresión de selección\n
La opción !%1! de la sentencia 'case' está fuera del rango de la expresión de selección\n
;;
#####
#VRFC: MSGID = VHDL-1457
#VRFC: MSGTYPE = ERROR, WARNING
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
1019
Un parámetro formal de tipo archivo debe asociarse con un objeto de archivo\n
Un parámetro formal de tipo archivo debe asociarse con un objeto de archivo\n
;;
#####
#VRFC: MSGID = VHDL-1460
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
1020
El atributo %s requiere un tipo de prefijo de arreglo restringido\n
El atributo !%1! requiere un tipo de prefijo de arreglo restringido\n
;;
#####
#VRFC: MSGID = VHDL-1459
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
1021
No se puede excitar la señal implícita 'guard'\n
No se puede excitar la señal implícita 'guard'\n
;;
#####
#VRFC: MSGID = VERI-1460
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 2
#VRFC: MSGSTATUS = nochange
1022
Referencia cíclica a SVA %s %s\n
Referencia cíclica a SVA !%1! !%2!\n
;;
#####
#VRFC: MSGID = VERI-1461
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
1023
Solo se pueden definir alias sobre tipos de red\n
Solo se pueden definir alias sobre tipos de red\n
;;
#####
#VRFC: MSGID = VHDL-1461
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
1024
No se puede asignar una forma de onda nula a una señal no protegida por guarda\n
No se puede asignar una forma de onda nula a una señal no protegida por guarda\n
;;
#####
#VRFC: MSGID = VHDL-1462
#VRFC: MSGTYPE = ERROR, WARNING
#VRFC: NUMARGS = 2
#VRFC: MSGSTATUS = nochange
1025
La dirección y los límites de la señal formal %s deben coincidir con los del tipo real para el subprograma %s\n
La dirección y los límites de la señal formal !%1! deben coincidir con los del tipo real para el subprograma !%2!\n
;;
#####
#VRFC: MSGID = VHDL-1463
#VRFC: MSGTYPE = WARNING
#VRFC: NUMARGS = 2
#VRFC: MSGSTATUS = nochange
1026
El identificador extendido %s contiene el carácter no gráfico 0x%x\n
El identificador extendido !%1! contiene el carácter no gráfico 0x!%2!\n
;;
#####
#VRFC: MSGID = VERI-1463
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
1027
Conexión ilegal del puerto de salida a %s\n
Conexión ilegal del puerto de salida a !%1!\n
;;
#####
#VRFC: MSGID = VERI-1462
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
1028
Las redes conectadas en una sentencia 'alias' deben ser compatibles en tipo\n
Las redes conectadas en una sentencia 'alias' deben ser compatibles en tipo\n
;;
#####
#VRFC: MSGID = VHDL-1464
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
1029
Ningún valor de índice puede pertenecer a un rango de índice nulo\n
Ningún valor de índice puede pertenecer a un rango de índice nulo\n
;;
#####
#VRFC: MSGID = VHDL-1470
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
1030
No se puede abrir el archivo '%s'\n
No se puede abrir el archivo '!%1!'.\n
;;
#####
#VRFC: MSGID = VERI-1489
#VRFC: MSGTYPE = COMMENT
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
1033
      Resolviendo el módulo %s\n
      Resolviendo el módulo !%1!\n
;;
#####
#VRFC: MSGID = NONE
#VRFC: MSGTYPE = INFO
#VRFC: NUMARGS = 2
#VRFC: MSGSTATUS = nochange
1035
$%s %s\n
$!%1! !%2!\n
;;
#####
#VRFC: MSGID = VERI-1506
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
1036
%s no contiene un formato de árbol de análisis sintáctico VERI conocido\n
!%1! no contiene un formato de árbol de análisis sintáctico VERI conocido\n
;;
#####
#VRFC: MSGID = VHDL-1501
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
1037
%s no contiene un formato de árbol de análisis sintáctico VHDL conocido\n
!%1! no contiene un formato de árbol de análisis sintáctico VHDL conocido\n
;;
#####
#VRFC: MSGID = VERI-1498
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
1038
%s no contiene un formato de árbol de análisis sintáctico Verilog conocido\n
!%1! no contiene un formato de árbol de análisis sintáctico Verilog conocido\n
;;
#####
#VRFC: MSGID = VERI-1474
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
1039
%s no es una llamada válida a función constante\n
!%1! no es una llamada válida a función constante\n
;;
#####
#VRFC: MSGID = VERI-1515, VHDL-1512
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 3
#VRFC: MSGSTATUS = nochange
1040
%s debe volver a guardarse porque %s.%s ha cambiado\n
!%1! debe volver a guardarse porque !%2!.!%3! ha cambiado\n
;;
#####
#VRFC: MSGID = VHDL-1513
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 4
#VRFC: MSGSTATUS = nochange
1041
%s debe volver a guardarse porque %s.%s.%s ha cambiado\n
!%1! debe volver a guardarse porque !%2!.!%3!.!%4! ha cambiado\n
;;
#####
#VRFC: MSGID = VERI-1522
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
1042
No se permiten arreglos de redes %s\n
No se permiten arreglos de redes !%1!\n
;;
#####
#VRFC: MSGID = VHDL-1495
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
1043
%s se creó con un vhdl_version_number posterior; no se admite compatibilidad hacia adelante\n
!%1! se creó con un vhdl_version_number posterior; no se admite compatibilidad hacia adelante\n
;;
#####
#VRFC: MSGID = VERI-1499
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
1044
%s se creó con un version_number incompatible; aún no se admite compatibilidad hacia atrás\n
!%1! se creó con un version_number incompatible; aún no se admite compatibilidad hacia atrás\n
;;
#####
#VRFC: MSGID = VDB-1034
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 2
#VRFC: MSGSTATUS = nochange
1045
%s se creó con código correspondiente a db_version_number %s. Actualmente no se admite compatibilidad hacia atrás (versión < 0x0ab00001)\n
!%1! se creó con código correspondiente a db_version_number !%2!. Actualmente no se admite compatibilidad hacia atrás (versión < 0x0ab00001)\n
;;
#####
#VRFC: MSGID = VHDL-1502
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 2
#VRFC: MSGSTATUS = nochange
1046
%s se creó con código correspondiente a vhdl_version_number %s; no se admite compatibilidad hacia atrás para versiones anteriores a 0x0ab00001\n
!%1! se creó con código correspondiente a vhdl_version_number !%2!; no se admite compatibilidad hacia atrás para versiones anteriores a 0x0ab00001\n
;;
#####
#VRFC: MSGID = VERI-1501
#VRFC: MSGTYPE = WARNING
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
1047
%s se creó previamente con un analizador Verilog con AMS habilitado; dado que el analizador Verilog actual no tiene AMS habilitado, existe una alta probabilidad de que ocurra un error de restauración debido a construcciones AMS desconocidas\n
!%1! se creó previamente con un analizador Verilog con AMS habilitado; dado que el analizador Verilog actual no tiene AMS habilitado, existe una alta probabilidad de que ocurra un error de restauración debido a construcciones AMS desconocidas\n
;;
#####
#VRFC: MSGID = VHDL-1492
#VRFC: MSGTYPE = WARNING
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
1048
%s se creó previamente con un analizador VHDL con PSL habilitado; dado que el analizador VHDL actual no tiene PSL habilitado, existe una alta probabilidad de que ocurra un error de restauración debido a construcciones PSL desconocidas\n
!%1! se creó previamente con un analizador VHDL con PSL habilitado; dado que el analizador VHDL actual no tiene PSL habilitado, existe una alta probabilidad de que ocurra un error de restauración debido a construcciones PSL desconocidas\n
;;
#####
#VRFC: MSGID = VERI-1500
#VRFC: MSGTYPE = WARNING
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
1049
%s se creó previamente con un analizador Verilog con PSL habilitado; dado que el analizador Verilog actual no tiene PSL habilitado, existe una alta probabilidad de que ocurra un error de restauración debido a construcciones PSL desconocidas\n
!%1! se creó previamente con un analizador Verilog con PSL habilitado; dado que el analizador Verilog actual no tiene PSL habilitado, existe una alta probabilidad de que ocurra un error de restauración debido a construcciones PSL desconocidas\n
;;
#####
#VRFC: MSGID = VERI-1502
#VRFC: MSGTYPE = WARNING
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
1050
%s se creó previamente con un analizador Verilog con SystemVerilog habilitado; dado que el analizador Verilog actual no tiene SystemVerilog habilitado, existe una alta probabilidad de que ocurra un error de restauración debido a construcciones SystemVerilog desconocidas\n
!%1! se creó previamente con un analizador Verilog con SystemVerilog habilitado; dado que el analizador Verilog actual no tiene SystemVerilog habilitado, existe una alta probabilidad de que ocurra un error de restauración debido a construcciones SystemVerilog desconocidas\n
;;
#####
#VRFC: MSGID = VERI-1504, VHDL-1494
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 2
#VRFC: MSGSTATUS = nochange
1051
Falló la restauración de %s.%s\n
Falló la restauración de !%1!.!%2!\n
;;
#####
#VRFC: MSGID = VHDL-1507
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
1052
¡Se está intentando crear un nodo de árbol de análisis sintáctico VHDL desde un objeto SaveRestore que está en modo de guardado!\n
¡Se está intentando crear un nodo de árbol de análisis sintáctico VHDL desde un objeto SaveRestore que está en modo de guardado!\n
;;
#####
#VRFC: MSGID = VERI-1511
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
1053
¡Se está intentando crear un nodo de árbol de análisis sintáctico Verilog desde un objeto SaveRestore que está en modo de guardado!\n
¡Se está intentando crear un nodo de árbol de análisis sintáctico Verilog desde un objeto SaveRestore que está en modo de guardado!\n
;;
#####
#VRFC: MSGID = VDB-1035
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
1054
Ocurrió un error durante la restauración binaria de la base de datos\n
Ocurrió un error durante la restauración binaria de la base de datos\n
;;
#####
#VRFC: MSGID = VHDL-1481
#VRFC: MSGTYPE = NONE
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
1055
Analizando el archivo VHDL %s\n
Analizando sintácticamente el archivo VHDL !%1!\n
;;
#####
#VRFC: MSGID = NONE
#VRFC: MSGTYPE = WARNING
#VRFC: NUMARGS = 4
#VRFC: MSGSTATUS = nochange
1056
$%s %s $%s%s\n
$!%1! !%2! $!%3!!%4!\n
;;
#####
#VRFC: MSGID = VERI-1563
#VRFC: MSGTYPE = WARNING
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
1057
No se permite %s en always_comb/always_latch/always_ff\n
No se permite !%1! en always_comb/always_latch/always_ff\n
;;
#####
#VRFC: MSGID = VERI-1560
#VRFC: MSGTYPE = WARNING
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
1058
%s en un bloque 'final' es ilegal\n
!%1! en un bloque 'final' es ilegal\n
;;
#####
#VRFC: MSGID = VERI-1556
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
1059
%s es un tipo desconocido\n
!%1! es un tipo desconocido\n
;;
#####
#VRFC: MSGID = VHDL-9003, VHDL-9008
#VRFC: MSGTYPE = COMMENT
#VRFC: NUMARGS = 2
#VRFC: MSGSTATUS = nochange
1061
Analizando el archivo VHDL \"%s\" en la biblioteca %s\n
Analizando sintácticamente el archivo VHDL "!%1!" en la biblioteca !%2!\n
;;
#####
#VRFC: MSGID = VERI-1484
#VRFC: MSGTYPE = NONE
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
1063
Analizando el archivo PSL de estilo Verilog %s\n
Analizando el archivo PSL de estilo Verilog !%1!\n
;;
#####
#VRFC: MSGID = VHDL-1508
#VRFC: MSGTYPE = INFO
#VRFC: NUMARGS = 2
#VRFC: MSGSTATUS = nochange
1064
Guardando en formato binario %s '%s'\n
Guardando en formato binario !%1! '!%2!'\n
;;
#####
#VRFC: MSGID = VERI-9003
#VRFC: MSGTYPE = INFO
#VRFC: NUMARGS = 2
#VRFC: MSGSTATUS = nochange
1065
Compilando el archivo Verilog \"%s\" incluido en la línea %d.\n
Analizando sintácticamente el archivo Verilog "!%1!" incluido en la línea !%2!.\n
;;
#####
#VRFC: MSGID = VHDL-1488
#VRFC: MSGTYPE = COMMENT
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
1066
Copiando la biblioteca %s\n
Copiando la biblioteca !%1!\n
;;
#####
#VRFC: MSGID = VERI-1512
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
1067
Error devuelto por RegisterDependencies\n
Error devuelto por RegisterDependencies\n
;;
#####
#VRFC: MSGID = NONE
#VRFC: MSGTYPE = WARNING
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
1068
Función \"%s\": atributo precompiled_package no definido.\n\n
Función \"!%1!\": atributo precompiled_package no definido.\n\n
;;
#####
#VRFC: MSGID = NONE
#VRFC: MSGTYPE = WARNING
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
1069
La función \"%s\" devuelve un tipo no admitido para una función precompilada.\n\n
La función \"!%1!\" devuelve un tipo no admitido para una función precompilada.\n\n
;;
#####
#VRFC: MSGID = VERI-1496
#VRFC: MSGTYPE = COMMENT
#VRFC: NUMARGS = 2
#VRFC: MSGSTATUS = nochange
1070
Ignorando el módulo Verilog elaborado que no se puede guardar %s.%s\n
Ignorando el módulo Verilog elaborado que no se puede guardar !%1!.!%2!\n
;;
#####
#VRFC: MSGID = VHDL-1497
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
1071
No se encontró ninguna ruta de búsqueda de bibliotecas VHDL. Establezca una ruta de búsqueda donde se pueda guardar la unidad\n
No se encontró ninguna ruta de búsqueda de bibliotecas VHDL. Establezca una ruta de búsqueda donde se pueda guardar la unidad\n
;;
#####
#VRFC: MSGID = VERI-1494
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
1072
No se encontró ninguna ruta de búsqueda de bibliotecas. Establezca una ruta de búsqueda donde se pueda guardar el módulo\n
No se encontró ninguna ruta de búsqueda de bibliotecas. Establezca una ruta de búsqueda donde se pueda guardar el módulo\n
;;
#####
#VRFC: MSGID = VHDL-1484
#VRFC: MSGTYPE = NONE
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
1073
Archivo PSL %s ignorado debido a errores\n
Archivo PSL !%1! ignorado debido a errores\n
;;
#####
#VRFC: MSGID = VERI-1487
#VRFC: MSGTYPE = COMMENT
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
1074
La unidad PSL %s no se puede elaborar por sí sola\n
La unidad PSL !%1! no se puede elaborar por sí sola\n
;;
#####
#VRFC: MSGID = VERI-1492
#VRFC: MSGTYPE = COMMENT
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
1075
Imprimiendo con formato todos los módulos de todas las bibliotecas en el archivo %s\n
Imprimiendo con formato todos los módulos de todas las bibliotecas en el archivo !%1!\n
;;
#####
#VRFC: MSGID = VERI-1491
#VRFC: MSGTYPE = COMMENT
#VRFC: NUMARGS = 2
#VRFC: MSGSTATUS = nochange
1076
Imprimiendo con formato todos los módulos de la biblioteca %s en el archivo %s\n
Imprimiendo con formato todos los módulos de la biblioteca !%1! en el archivo !%2!\n
;;
#####
#VRFC: MSGID = VHDL-1490
#VRFC: MSGTYPE = COMMENT
#VRFC: NUMARGS = 2
#VRFC: MSGSTATUS = nochange
1077
Imprimiendo con formato todas las unidades de la biblioteca %s en el archivo %s\n
Imprimiendo con formato todas las unidades de la biblioteca !%1! en el archivo !%2!\n
;;
#####
#VRFC: MSGID = VERI-1490
#VRFC: MSGTYPE = COMMENT
#VRFC: NUMARGS = 2
#VRFC: MSGSTATUS = nochange
1078
Imprimiendo con formato el módulo %s en el archivo %s\n
Imprimiendo con formato el módulo !%1! en el archivo !%2!\n
;;
#####
#VRFC: MSGID = VHDL-1489
#VRFC: MSGTYPE = COMMENT
#VRFC: NUMARGS = 2
#VRFC: MSGSTATUS = nochange
1079
Imprimiendo con formato la unidad %s en el archivo %s\n
Imprimiendo con formato la unidad !%1! en el archivo !%2!\n
;;
#####
#VRFC: MSGID = VHDL-1483
#VRFC: MSGTYPE = NONE
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
1080
Leyendo el archivo PSL %s\n
Leyendo el archivo PSL !%1!\n
;;
#####
#VRFC: MSGID = VHDL-1487
#VRFC: MSGTYPE = COMMENT
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
1081
Leyendo el archivo VHDL %s\n
Leyendo el archivo VHDL !%1!\n
;;
#####
#VRFC: MSGID = VERI-1488
#VRFC: MSGTYPE = COMMENT
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
1082
Leyendo el archivo Verilog %s\n
Leyendo el archivo Verilog !%1!\n
;;
#####
#VRFC: MSGID = VERI-1513
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
1083
Error al registrar dependencias: %s\n
Error al registrar dependencias: !%1!\n
;;
#####
#VRFC: MSGID = VHDL-1510
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 2
#VRFC: MSGSTATUS = nochange
1084
Error al registrar dependencias: no se pudo encontrar %s '%s' durante la restauración\n
Error al registrar dependencias: no se pudo encontrar !%1! '!%2!' durante la restauración\n
;;
#####
#VRFC: MSGID = VERI-1514
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 2
#VRFC: MSGSTATUS = nochange
1085
Error al registrar dependencias: no se pudo encontrar %s '%s' durante la restauración\n
Error al registrar dependencias: no se pudo encontrar !%1! '!%2!' durante la restauración\n
;;
#####
#VRFC: MSGID = VHDL-1511
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
1086
Error al registrar dependencias: biblioteca no definida\n
Error al registrar dependencias: biblioteca no definida\n
;;
#####
#VRFC: MSGID = VHDL-1509
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
1087
Error al registrar dependencias: tipo de unidad de diseño desconocido\n
Error al registrar dependencias: tipo de unidad de diseño desconocido\n
;;
#####
#VRFC: MSGID = VHDL-1514
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
1088
Error al registrar dependencias: tipo de puntero desconocido\n
Error al registrar dependencias: tipo de puntero desconocido\n
;;
#####
#VRFC: MSGID = VHDL-1493
#VRFC: MSGTYPE = COMMENT
#VRFC: NUMARGS = 3
#VRFC: MSGSTATUS = nochange
1089
Restaurando el árbol de análisis sintáctico VHDL %s.%s desde \"%s\"\n
Restaurando el árbol de análisis sintáctico VHDL !%1!.!%2! desde \"!%3!\"\n
;;
#####
#VRFC: MSGID = VERI-1503
#VRFC: MSGTYPE = COMMENT
#VRFC: NUMARGS = 3
#VRFC: MSGSTATUS = nochange
1090
Restaurando el árbol de análisis sintáctico Verilog %s.%s desde %s\n
Restaurando el árbol de análisis sintáctico Verilog !%1!.!%2! desde !%3!\n
;;
#####
#VRFC: MSGID = VERI-1495, VHDL-1498
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
1091
Falló el guardado debido a un error de mkdir\n
Falló el guardado debido a un error de mkdir\n
;;
#####
#VRFC: MSGID = VHDL-1499
#VRFC: MSGTYPE = COMMENT
#VRFC: NUMARGS = 3
#VRFC: MSGSTATUS = nochange
1092
Guardando el árbol de análisis sintáctico VHDL %s.%s en %s\n
Guardando el árbol de análisis sintáctico VHDL !%1!.!%2! en !%3!\n
;;
#####
#VRFC: MSGID = VERI-1523
#VRFC: MSGTYPE = COMMENT
#VRFC: NUMARGS = 3
#VRFC: MSGSTATUS = nochange
1093
Guardando el árbol de análisis sintáctico Verilog %s.%s en %s\n
Guardando el árbol de análisis sintáctico Verilog !%1!.!%2! en !%3!\n
;;
#####
#VRFC: MSGID = VERI-1508
#VRFC: MSGTYPE = INFO
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
1095
La ruta de búsqueda predeterminada de bibliotecas Verilog es ahora \"%s\"\n
La ruta de búsqueda predeterminada de bibliotecas Verilog es ahora \"!%1!\"\n
;;
#####
#VRFC: MSGID = VHDL-1504
#VRFC: MSGTYPE = INFO
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
1096
La ruta de búsqueda predeterminada de bibliotecas VHDL es ahora \"%s\"\n
La ruta de búsqueda predeterminada de bibliotecas VHDL es ahora \"!%1!\"\n
;;
#####
#VRFC: MSGID = VERI-1493, VHDL-1496
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
1097
No se encontró la biblioteca %s\n
No se encontró la biblioteca !%1!\n
;;
#####
#VRFC: MSGID = VERI-1497
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 2
#VRFC: MSGSTATUS = nochange
1098
No se encontró el módulo %s en la biblioteca %s\n
No se encontró el módulo !%1! en la biblioteca !%2!\n
;;
#####
#VRFC: MSGID = VERI-1507, VHDL-1503
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
1099
La ruta \"%s\" no existe\n
La ruta \"!%1!\" no existe\n
;;
#####
#VRFC: MSGID = VERI-1509
#VRFC: MSGTYPE = INFO
#VRFC: NUMARGS = 2
#VRFC: MSGSTATUS = nochange
1100
La ruta de búsqueda de bibliotecas Verilog para la biblioteca \"%s\" es ahora \"%s\"\n
La ruta de búsqueda de bibliotecas Verilog para la biblioteca \"!%1!\" es ahora \"!%2!\"\n
;;
#####
#VRFC: MSGID = VHDL-1505
#VRFC: MSGTYPE = INFO
#VRFC: NUMARGS = 2
#VRFC: MSGSTATUS = nochange
1101
La ruta de búsqueda de bibliotecas VHDL para la biblioteca \"%s\" es ahora \"%s\"\n
La ruta de búsqueda de bibliotecas VHDL para la biblioteca \"!%1!\" es ahora \"!%2!\"\n
;;
#####
#VRFC: MSGID = VERI-1510, VHDL-1506
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
1102
Este árbol de análisis sintáctico es demasiado grande para guardarse\n
Este árbol de análisis sintáctico es demasiado grande para guardarse\n
;;
#####
#VRFC: MSGID = VHDL-1482
#VRFC: MSGTYPE = COMMENT
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
1103
Archivo VHDL %s ignorado debido a errores\n
Archivo VHDL !%1! ignorado debido a errores\n
;;
#####
#VRFC: MSGID = VHDL-1500
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
1104
Ruta de búsqueda de bibliotecas VHDL no establecida; no se puede restaurar\n
Ruta de búsqueda de bibliotecas VHDL no establecida; no se puede restaurar\n
;;
#####
#VRFC: MSGID = VHDL-1516
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
1105
Lector VHDL: interrupción del usuario. Limpiando....\n
Lector VHDL: interrupción del usuario. Limpiando....\n
;;
#####
#VRFC: MSGID = VERI-1483
#VRFC: MSGTYPE = COMMENT
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
1106
Archivo Verilog %s ignorado debido a errores\n
Archivo Verilog !%1! ignorado debido a errores\n
;;
#####
#VRFC: MSGID = VERI-1485
#VRFC: MSGTYPE = NONE
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
1107
Archivo PSL de estilo Verilog %s ignorado debido a errores\n
Archivo PSL de estilo Verilog !%1! ignorado debido a errores\n
;;
#####
#VRFC: MSGID = VERI-1505
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
1108
Ruta de búsqueda de bibliotecas Verilog no establecida; no se puede restaurar\n
Ruta de búsqueda de bibliotecas Verilog no establecida; no se puede restaurar\n
;;
#####
#VRFC: MSGID = VERI-1516
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
1109
Lector Verilog: interrupción del usuario. Limpiando....\n
Lector Verilog: interrupción del usuario. Limpiando....\n
;;
#####
#VRFC: MSGID = NONE
#VRFC: MSGTYPE = WARNING
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
1110
Advertencia en función precompilada: no se puede definir el tamaño del arreglo\n\n
Advertencia en función precompilada: no se puede definir el tamaño del arreglo\n\n
;;
#####
#VRFC: MSGID = VDB-1029
#VRFC: MSGTYPE = COMMENT
#VRFC: NUMARGS = 2
#VRFC: MSGSTATUS = nochange
1111
Escribiendo todas las listas de redes de la biblioteca %s en el archivo EDIF %s\n
Escribiendo todas las listas de redes de la biblioteca !%1! en el archivo EDIF !%2!\n
;;
#####
#VRFC: MSGID = VDB-1033
#VRFC: MSGTYPE = COMMENT
#VRFC: NUMARGS = 2
#VRFC: MSGSTATUS = nochange
1112
Escribiendo todas las listas de redes de la biblioteca %s en el archivo VHDL %s\n
Escribiendo todas las listas de redes de la biblioteca !%1! en el archivo VHDL !%2!\n
;;
#####
#VRFC: MSGID = VDB-1031
#VRFC: MSGTYPE = COMMENT
#VRFC: NUMARGS = 2
#VRFC: MSGSTATUS = nochange
1113
Escribiendo todas las listas de redes de la biblioteca %s en el archivo Verilog %s\n
Escribiendo todas las listas de redes de la biblioteca !%1! en el archivo Verilog !%2!\n
;;
#####
#VRFC: MSGID = VDB-1028
#VRFC: MSGTYPE = COMMENT
#VRFC: NUMARGS = 2
#VRFC: MSGSTATUS = nochange
1114
Escribiendo la lista de redes %s en el archivo EDIF %s\n
Escribiendo la lista de redes !%1! en el archivo EDIF !%2!\n
;;
#####
#VRFC: MSGID = VDB-1032
#VRFC: MSGTYPE = COMMENT
#VRFC: NUMARGS = 2
#VRFC: MSGSTATUS = nochange
1115
Escribiendo la lista de redes %s en el archivo VHDL %s\n
Escribiendo la lista de redes !%1! en el archivo VHDL !%2!\n
;;
#####
#VRFC: MSGID = VDB-1030
#VRFC: MSGTYPE = COMMENT
#VRFC: NUMARGS = 2
#VRFC: MSGSTATUS = nochange
1116
Escribiendo la lista de redes %s en el archivo Verilog %s\n
Escribiendo la lista de redes !%1! en el archivo Verilog !%2!\n
;;
#####
#VRFC: MSGID = VERI-1472
#VRFC: MSGTYPE = WARNING
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
1117
`end_keywords sin `begin_keywords\n
`end_keywords sin `begin_keywords\n
;;
#####
#VRFC: MSGID = VERI-1551
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 2
#VRFC: MSGSTATUS = nochange
1119
El acceso al miembro %s %s desde fuera de un contexto de clase es ilegal\n
El acceso al miembro !%1! !%2! desde fuera de un contexto de clase es ilegal\n
;;
#####
#VRFC: MSGID = VERI-1564
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
1120
Todos los identificadores deben tener un valor inicial\n
Todos los identificadores deben tener un valor inicial\n
;;
#####
#VRFC: MSGID = VHDL-1477
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
1121
Un objeto alias debe ser un nombre estático\n
Un objeto alias debe ser un nombre estático\n
;;
#####
#VRFC: MSGID = VHDL-9006
#VRFC: MSGTYPE = NONE
#VRFC: NUMARGS = 2
#VRFC: MSGSTATUS = nochange
1122
Analizando la arquitectura %s de la entidad %s\n
Analizando sintácticamente la arquitectura <!%1!> de la entidad <!%2!>.\n
;;
#####
#VRFC: MSGID = VHDL-9005
#VRFC: MSGTYPE = NONE
#VRFC: NUMARGS = 3
#VRFC: MSGSTATUS = nochange
1123
Analizando la entidad %s (arquitectura %s) desde la biblioteca %s\n
\nElaborando la entidad <!%1!> (arquitectura <!%2!>) desde la biblioteca <!%3!>.\n
;;
#####
#VRFC: MSGID = VHDL-9004
#VRFC: MSGTYPE = NONE
#VRFC: NUMARGS = 3
#VRFC: MSGSTATUS = nochange
1124
Analizando la entidad %s (arquitectura %s) con parámetros genéricos desde la biblioteca %s\n
\nElaborando la entidad <!%1!> (arquitectura <!%2!>) con parámetros genéricos desde la biblioteca <!%3!>.\n
;;
#####
#VRFC: MSGID = VERI-9002
#VRFC: MSGTYPE = NONE
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
1125
Analizando el módulo %s\n
Analizando sintácticamente el módulo <!%1!>.\n
;;
#####
#VRFC: MSGID = VERI-1481
#VRFC: MSGTYPE = WARNING
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
1126
La clave %s del patrón de asignación ya está cubierta\n
La clave !%1! del patrón de asignación ya está cubierta\n
;;
#####
#VRFC: MSGID = VERI-9004, VHDL-9009
#VRFC: MSGTYPE = WARNING
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
1127
Asignación a %s ignorada, ya que el identificador nunca se utiliza\n
Asignación a !%1! ignorada, ya que el identificador nunca se utiliza\n
;;
#####
#VRFC: MSGID = VERI-1466
#VRFC: MSGTYPE = WARNING
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
1128
La asignación bajo múltiples flancos únicos no se admite para síntesis\n
La asignación bajo múltiples flancos únicos no se admite para síntesis\n
;;
#####
#VRFC: MSGID = VHDL-1478
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
1129
El atributo %s no admite parámetros cuando el prefijo no es un tipo de arreglo\n
El atributo !%1! no admite parámetros cuando el prefijo no es un tipo de arreglo\n
;;
#####
#VRFC: MSGID = VHDL-1473
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 2
#VRFC: MSGSTATUS = nochange
1130
El atributo %s no se puede leer desde el parámetro de señal formal %s\n
El atributo !%1! no se puede leer desde el parámetro de señal formal !%2!\n
;;
#####
#VRFC: MSGID = VHDL-1479
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
1131
El atributo %s requiere un parámetro localmente estático\n
El atributo !%1! requiere un parámetro localmente estático\n
;;
#####
#VRFC: MSGID = VHDL-1468
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
1132
Un atributo no puede ser de tipo archivo ni de tipo acceso\n
Un atributo no puede ser de tipo archivo ni de tipo acceso\n
;;
#####
#VRFC: MSGID = VHDL-1469
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
1133
El valor de base %d debe ser como mínimo 2 y como máximo 16\n
El valor de base !%1! debe ser como mínimo 2 y como máximo 16\n
;;
#####
#VRFC: MSGID = VHDL-1515
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
1135
No se puede abrir el archivo VHDL %s\n
No se puede abrir el archivo VHDL !%1!\n
;;
#####
#VRFC: MSGID = VHDL-1471
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 2
#VRFC: MSGSTATUS = nochange
1136
No se puede leer el atributo %s de la señal %s de modo 'linkage'\n
No se puede leer el atributo !%1! de la señal !%2! de modo 'linkage'\n
;;
#####
#VRFC: MSGID = VERI-1530
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
1137
No se puede seleccionar dentro de %s mediante una referencia jerárquica\n
No se puede seleccionar dentro de !%1! mediante una referencia jerárquica\n
;;
#####
#VRFC: MSGID = VHDL-1472
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
1138
No se puede utilizar una forma de onda nula en una asignación concurrente de señal\n
No se puede utilizar una forma de onda nula en una asignación concurrente de señal\n
;;
#####
#VRFC: MSGID = VHDL-1518
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
1139
Un literal de carácter o de cadena no puede ser designador de un alias de objeto\n
Un literal de carácter o de cadena no puede ser designador de un alias de objeto\n
;;
#####
#VRFC: MSGID = VERI-1533
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 2
#VRFC: MSGSTATUS = nochange
1140
La clase %s no tiene ningún parámetro llamado %s\n
La clase !%1! no tiene ningún parámetro llamado !%2!\n
;;
#####
#VRFC: MSGID = VERI-1532
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
1141
La clase no espera ningún parámetro\n
La clase no espera ningún parámetro\n
;;
#####
#VRFC: MSGID = VERI-1531
#VRFC: MSGTYPE = WARNING
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
1142
La directiva de compilador %s no está permitida aquí\n
La directiva de compilador !%1! no está permitida aquí\n
;;
#####
#VRFC: MSGID = VERI-1535
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
1143
No se permite una aserción concurrente después de un control de temporización\n
No se permite una aserción concurrente después de un control de temporización\n
;;
#####
#VRFC: MSGID = VERI-1528
#VRFC: MSGTYPE = WARNING
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
1144
No se permite el valor predeterminado de %s en una definición de método 'extern'\n
No se permite el valor predeterminado de !%1! en una definición de método 'extern'\n
;;
#####
#VRFC: MSGID = VHDL-1465
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
1145
El tipo designado de un tipo de archivo no puede ser de tipo archivo ni de tipo acceso\n
El tipo designado de un tipo de archivo no puede ser de tipo archivo ni de tipo acceso\n
;;
#####
#VRFC: MSGID = VHDL-1466
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
1146
El tipo designado de un tipo de archivo no puede ser un tipo de arreglo multidimensional\n
El tipo designado de un tipo de archivo no puede ser un tipo de arreglo multidimensional\n
;;
#####
#VRFC: MSGID = VERI-1558
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
1147
Ambos elementos deben ser de 2 estados o ambos de 4 estados\n
Ambos elementos deben ser de 2 estados o ambos de 4 estados\n
;;
#####
#VRFC: MSGID = VERI-1557
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
1148
Ambos elementos deben tener signo o ambos carecer de signo\n
Ambos elementos deben tener signo o ambos carecer de signo\n
;;
#####
#VRFC: MSGID = VERI-1476
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
1149
Los elementos de %s no pueden mezclar asociación posicional y por nombre\n
Los elementos de !%1! no pueden mezclar asociación posicional y por nombre\n
;;
#####
#VRFC: MSGID = VERI-1540
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
1150
Debe especificarse un evento de reloj explícito para %s en la condición 'disable iff'\n
Debe especificarse un evento de reloj explícito para !%1! en la condición 'disable iff'\n
;;
#####
#VRFC: MSGID = VERI-1479
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 2
#VRFC: MSGSTATUS = nochange
1151
La expresión tiene %d elementos; se esperaban %d\n
La expresión tiene !%1! elementos; se esperaban !%2!\n
;;
#####
#VRFC: MSGID = VERI-1519
#VRFC: MSGTYPE = INFO
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
1152
La primera instanciación se realizó aquí\n
La primera instanciación se realizó aquí\n
;;
#####
#VRFC: MSGID = VERI-1470
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
1153
No se admite la sentencia 'foreach' sobre arreglos asociativos o dinámicos\n
No se admite la sentencia 'foreach' sobre arreglos asociativos o dinámicos\n
;;
#####
#VRFC: MSGID = VERI-1529
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
1154
El número de parámetros formales del método 'extern' %s no coincide con el prototipo\n
El número de parámetros formales del método 'extern' !%1! no coincide con el prototipo\n
;;
#####
#VRFC: MSGID = VERI-1526
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
1155
El nombre de parámetro formal del método 'extern' %s no coincide con el prototipo\n
El nombre de parámetro formal del método 'extern' !%1! no coincide con el prototipo\n
;;
#####
#VRFC: MSGID = VHDL-9007
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 3
#VRFC: MSGSTATUS = nochange
1156
El puerto formal <%s> no existe en la entidad <%s>. Compare la definición del bloque <%s> con su declaración de componente y su instanciación para detectar la discrepancia.\n
El puerto formal <!%1!> no existe en la entidad <!%2!>. Compare la definición del bloque <!%3!> con su declaración de componente y su instanciación para detectar la discrepancia.\n
;;
#####
#VRFC: MSGID = VERI-1527
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
1157
El tipo de parámetro formal del método 'extern' %s no coincide con el prototipo\n
El tipo de parámetro formal del método 'extern' !%1! no coincide con el prototipo\n
;;
#####
#VRFC: MSGID = VERI-1465
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
1158
El índice de bucle de generación %s no está definido como 'genvar'\n
El índice de bucle de generación !%1! no está definido como 'genvar'\n
;;
#####
#VRFC: MSGID = VERI-1475
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
1159
No se pueden usar referencias globales ni jerárquicas en una función constante\n
No se pueden usar referencias globales ni jerárquicas en una función constante\n
;;
#####
#VRFC: MSGID = VERI-1545
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
1160
El acceso jerárquico a la variable local %s es ilegal\n
El acceso jerárquico a la variable local !%1! es ilegal\n
;;
#####
#VRFC: MSGID = VERI-1570
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
1161
Expresión ilegal de secuencia o propiedad SVA\n
Expresión ilegal de secuencia o propiedad SVA\n
;;
#####
#VRFC: MSGID = VERI-1562
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
1162
Se pasaron argumentos reales ilegales en la propiedad recursiva %s\n
Se pasaron argumentos reales ilegales en la propiedad recursiva !%1!\n
;;
#####
#VRFC: MSGID = VERI-1536
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
1163
Aserción concurrente ilegal en bloque de acción\n
Aserción concurrente ilegal en bloque de acción\n
;;
#####
#VRFC: MSGID = VERI-1541
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
1164
Contexto ilegal para 'disable iff'\n
Contexto ilegal para 'disable iff'\n
;;
#####
#VRFC: MSGID = VERI-1448
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
1165
Tipo de datos ilegal para el puerto UDP %s\n
Tipo de datos ilegal para el puerto UDP !%1!\n
;;
#####
#VRFC: MSGID = VERI-1447
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
1166
Tipo de datos ilegal para el registro UDP %s\n
Tipo de datos ilegal para el registro UDP !%1!\n
;;
#####
#VRFC: MSGID = VERI-1553
#VRFC: MSGTYPE = WARNING
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
1167
Flanco ilegal sobre evento con nombre\n
Flanco ilegal sobre evento con nombre\n
;;
#####
#VRFC: MSGID = VERI-1542
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
1168
Llamada ilegal a función con argumento %s en expresión de aserción\n
Llamada ilegal a función con argumento !%1! en expresión de aserción\n
;;
#####
#VRFC: MSGID = VERI-1524
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
1169
Expresión de índice ilegal\n
Expresión de índice ilegal\n
;;
#####
#VRFC: MSGID = VERI-1520
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
1170
Tipo de datos de red ilegal\n
Tipo de datos de red ilegal\n
;;
#####
#VRFC: MSGID = VHDL-1474
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 2
#VRFC: MSGSTATUS = nochange
1171
Instanciación recursiva ilegal de %s(%s)\n
Instanciación recursiva ilegal de !%1!(!%2!)\n
;;
#####
#VRFC: MSGID = VERI-1538
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 2
#VRFC: MSGSTATUS = nochange
1172
Referencia ilegal a %s %s\n
Referencia ilegal a !%1! !%2!\n
;;
#####
#VRFC: MSGID = VERI-1549
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
1173
Referencia ilegal al elemento no estático %s desde una función estática\n
Referencia ilegal al elemento no estático !%1! desde una función estática\n
;;
#####
#VRFC: MSGID = VHDL-1521
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
1174
Sintaxis ilegal para indicación de subtipo\n
Sintaxis ilegal para indicación de subtipo\n
;;
#####
#VRFC: MSGID = VHDL-1522
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
1175
Uso ilegal de la constante diferida %s\n
Uso ilegal de la constante diferida !%1!\n
;;
#####
#VRFC: MSGID = VHDL-1520
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
1176
Uso ilegal de tipo incompleto\n
Uso ilegal de tipo incompleto\n
;;
#####
#VRFC: MSGID = VDB-1025
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
1177
La entrada de read_port no es una red RAM\n
La entrada de read_port no es una red RAM\n
;;
#####
#VRFC: MSGID = VERI-1550
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
1178
La constante de instancia %s no se puede declarar como 'static'\n
La constante de instancia !%1! no se puede declarar como 'static'\n
;;
#####
#VRFC: MSGID = VERI-1518
#VRFC: MSGTYPE = WARNING
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
1179
La biblioteca '%s' está vacía\n
La biblioteca '!%1!' está vacía\n
;;
#####
#VRFC: MSGID = VERI-1544
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
1180
La variable local %s solo puede pasarse como argumento real completo a una secuencia a la que se aplica 'ended'\n
La variable local !%1! solo puede pasarse como argumento real completo a una secuencia a la que se aplica 'ended'\n
;;
#####
#VRFC: MSGID = VERI-1537
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
1181
Se hace referencia a la variable local %s en una expresión por donde no fluye\n
Se hace referencia a la variable local !%1! en una expresión por donde no fluye\n
;;
#####
#VRFC: MSGID = VERI-1546
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 2
#VRFC: MSGSTATUS = nochange
1182
Se pasó una variable local al parámetro formal %s de la secuencia %s a la que se aplica 'ended'. La variable local no fluye fuera de la secuencia\n
Se pasó una variable local al parámetro formal !%1! de la secuencia !%2! a la que se aplica 'ended'. La variable local no fluye fuera de la secuencia\n
;;
#####
#VRFC: MSGID = VERI-1539
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
1183
El método %s no está permitido en una condición 'disable iff'\n
El método !%1! no está permitido en una condición 'disable iff'\n
;;
#####
#VRFC: MSGID = VERI-1554
#VRFC: MSGTYPE = WARNING
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
1185
El módulo %s que tiene un puerto de interfaz no se puede elaborar por sí solo\n
El módulo !%1! que tiene un puerto de interfaz no se puede elaborar por sí solo\n
;;
#####
#VRFC: MSGID = VERI-1486
#VRFC: MSGTYPE = COMMENT
#VRFC: NUMARGS = 2
#VRFC: MSGSTATUS = nochange
1186
El módulo %s en la biblioteca %s aún no ha sido analizado\n
El módulo !%1! en la biblioteca !%2! aún no ha sido analizado\n
;;
#####
#VRFC: MSGID = VERI-1477
#VRFC: MSGTYPE = WARNING
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
1187
Se encontró más de un valor predeterminado en el literal\n
Se encontró más de un valor predeterminado en el literal\n
;;
#####
#VRFC: MSGID = VERI-1521
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
1188
Los tipos de datos de red deben ser de 4 estados\n
Los tipos de datos de red deben ser de 4 estados\n
;;
#####
#VRFC: MSGID = VERI-1469
#VRFC: MSGTYPE = WARNING
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
1189
No se encontró ninguna variable de índice de bucle en la sentencia 'foreach'\n
No se encontró ninguna variable de índice de bucle en la sentencia 'foreach'\n
;;
#####
#VRFC: MSGID = VERI-1566
#VRFC: MSGTYPE = ERROR, WARNING
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
1190
Una variable que no es de red no se puede conectar al puerto 'inout' %s\n
Una variable que no es de red no se puede conectar al puerto 'inout' !%1!\n
;;
#####
#VRFC: MSGID = VERI-1547
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
1191
El operador 'not' no se puede aplicar a una propiedad recursiva\n
El operador 'not' no se puede aplicar a una propiedad recursiva\n
;;
#####
#VRFC: MSGID = VERI-1480
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
1192
Etiqueta de índice fuera de rango para literal de arreglo\n
Etiqueta de índice fuera de rango para literal de arreglo\n
;;
#####
#VRFC: MSGID = VDB-1023
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
1193
La salida de write_port no es una red RAM\n
La salida de write_port no es una red RAM\n
;;
#####
#VRFC: MSGID = VHDL-1519
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
1195
El prefijo del atributo %s no es una marca de tipo\n
El prefijo del atributo !%1! no es una marca de tipo\n
;;
#####
#VRFC: MSGID = VHDL-1517
#VRFC: MSGTYPE = WARNING
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
1196
Se llamó a 'readline' más allá del final del archivo %s\n
Se llamó a 'readline' más allá del final del archivo !%1!\n
;;
#####
#VRFC: MSGID = VERI-1561
#VRFC: MSGTYPE = WARNING
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
1198
La expresión 'repeat' debe evaluarse en un valor no negativo\n
La expresión 'repeat' debe evaluarse en un valor no negativo\n
;;
#####
#VRFC: MSGID = VERI-1525
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
1200
El tipo de retorno del método 'extern' %s no coincide con el prototipo\n
El tipo de retorno del método 'extern' !%1! no coincide con el prototipo\n
;;
#####
#VRFC: MSGID = VHDL-1523
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
1201
El parámetro de señal formal %s no se puede asociar con una conversión de tipo ni con una llamada a función en el argumento real\n
El parámetro de señal formal !%1! no se puede asociar con una conversión de tipo ni con una llamada a función en el argumento real\n
;;
#####
#VRFC: MSGID = VERI-1478
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
1202
Faltan algunos elementos en %s\n
Faltan algunos elementos en !%1!\n
;;
#####
#VRFC: MSGID = VERI-1559
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
1203
No se permite usar simultáneamente una etiqueta de sentencia y un identificador de bloque\n
No se permite usar simultáneamente una etiqueta de sentencia y un identificador de bloque\n
;;
#####
#VRFC: MSGID = VERI-9005
#VRFC: MSGTYPE = WARNING
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
1204
Función estática llamada recursivamente: podría causar diferencias de comportamiento entre herramientas\n
Función estática llamada recursivamente: podría causar diferencias de comportamiento entre herramientas\n
;;
#####
#VRFC: MSGID = VERI-1548
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
1205
Los métodos estáticos no pueden ser 'virtual'\n
Los métodos estáticos no pueden ser 'virtual'\n
;;
#####
#VRFC: MSGID = NONE
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
1206
Error de sintaxis cerca de '%s'\n
Error de sintaxis cerca de '!%1!'\n
;;
#####
#VRFC: MSGID = VERI-1543
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
1208
La aplicación de 'ended' a una secuencia %s a la que se pasa una variable local debe constituir una expresión booleana máxima\n
La aplicación de 'ended' a una secuencia !%1! a la que se pasa una variable local debe constituir una expresión booleana máxima\n
;;
#####
#VRFC: MSGID = VHDL-1480
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
1209
El tipo del puerto VHDL no es válido para una conexión Verilog\n
El tipo del puerto VHDL no es válido para una conexión Verilog\n
;;
#####
#VRFC: MSGID = VERI-1468
#VRFC: MSGTYPE = WARNING, ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
1210
No se admite este tipo de conexión Verilog para un puerto VHDL\n
No se admite este tipo de conexión Verilog para un puerto VHDL\n
;;
#####
#VRFC: MSGID = VERI-1534
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
1211
Demasiados parámetros para la instancia de clase\n
Demasiados parámetros para la instancia de clase\n
;;
#####
#VRFC: MSGID = VHDL-1475
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 2
#VRFC: MSGSTATUS = nochange
1212
La conversión de tipo (a %s) no puede tener un operando %s\n
La conversión de tipo (a !%1!) no puede tener un operando !%2!\n
;;
#####
#VRFC: MSGID = VHDL-1476
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
1213
Los tipos no concuerdan para la constante diferida %s\n
Los tipos no concuerdan para la constante diferida !%1!\n
;;
#####
#VRFC: MSGID = VDB-1022
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
1214
Se encontró un excitador inesperado en una red RAM; se esperaba write_port\n
Se encontró un excitador inesperado en una red RAM; se esperaba write_port\n
;;
#####
#VRFC: MSGID = VDB-1024
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
1215
Se encontró un receptor inesperado en una red RAM; se esperaba read_port\n
Se encontró un receptor inesperado en una red RAM; se esperaba read_port\n
;;
#####
#VRFC: MSGID = VHDL-1486
#VRFC: MSGTYPE = COMMENT
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
1217
La unidad %s no es una entidad ni una configuración\n
La unidad !%1! no es una entidad ni una configuración\n
;;
#####
#VRFC: MSGID = VHDL-1485
#VRFC: MSGTYPE = COMMENT
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
1218
La unidad %s aún no ha sido analizada\n
La unidad !%1! aún no ha sido analizada\n
;;
#####
#VRFC: MSGID = VHDL-1491
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 2
#VRFC: MSGSTATUS = nochange
1219
No se encontró la unidad %s en la biblioteca %s\n
No se encontró la unidad !%1! en la biblioteca !%2!\n
;;
#####
#VRFC: MSGID = VERI-1471
#VRFC: MSGTYPE = WARNING
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
1220
Cadena especificadora de versión desconocida %s; se ignora `begin_keywords\n
Cadena especificadora de versión desconocida !%1!; se ignora `begin_keywords\n
;;
#####
#VRFC: MSGID = VERI-1473
#VRFC: MSGTYPE = WARNING
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
1221
Directiva `begin_keywords sin emparejar en la unidad de compilación\n
Directiva `begin_keywords sin emparejar en la unidad de compilación\n
;;
#####
#VRFC: MSGID = VERI-1318
#VRFC: MSGTYPE = WARNING
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
1222
La variable %s podría tener múltiples excitadores concurrentes\n
La variable !%1! podría tener múltiples excitadores concurrentes\n
;;
#####
#VRFC: MSGID = VERI-1567
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
1223
La interfaz virtual %s no se puede usar como puerto\n
La interfaz virtual !%1! no se puede usar como puerto\n
;;
#####
#VRFC: MSGID = NONE
#VRFC: MSGTYPE = WARNING
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
1225
Se llamó a 'writeline' en el archivo %s\n
Se llamó a 'writeline' en el archivo !%1!\n
;;
#####
#VRFC: MSGID = VERI-1575
#VRFC: MSGTYPE = WARNING
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
1229
La asignación de clases no es sintetizable\n
La asignación de clases no es sintetizable\n
;;
#####
#VRFC: MSGID = VERI-1576
#VRFC: MSGTYPE = WARNING
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
1230
La expresión no es válida para síntesis\n
La expresión no es válida para síntesis\n
;;
#####
#VRFC: MSGID = VHDL-1525
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
1233
El tamaño del arreglo supera 2**%d\n
El tamaño del arreglo supera 2**!%1!\n
;;
#####
#VRFC: MSGID = VERI-1579
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
1234
Referencia ilegal a %s desde una función o tarea estática\n
Referencia ilegal a !%1! desde una función o tarea estática\n
;;
#####
#VRFC: MSGID = VERI-1580
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
1235
Referencia ilegal al identificador no estático %s desde un ámbito de clase\n
Referencia ilegal al identificador no estático !%1! desde un ámbito de clase\n
;;
#####
#VRFC: MSGID = VERI-1577
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
1236
Valor de asignación no válido para 'genvar' %s\n
Valor de asignación no válido para 'genvar' !%1!\n
;;
#####
#VRFC: MSGID = VERI-1095
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
1237
La selección parcial tiene un tamaño negativo o igual a cero\n
La selección parcial tiene un tamaño negativo o igual a cero\n
;;
#####
#VRFC: MSGID = VHDL-1526
#VRFC: MSGTYPE = WARNING
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
1238
El prefijo del nombre expandido no denota una construcción contenedora\n
El prefijo del nombre expandido no denota una construcción contenedora\n
;;
#####
#VRFC: MSGID = VERI-1578
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
1239
No se pueden usar funciones ni tareas del sistema en una función constante\n
No se pueden usar funciones ni tareas del sistema en una función constante\n
;;
#####
#VRFC: MSGID = VHDL-1524
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 2
#VRFC: MSGSTATUS = nochange
1240
El tipo %s del puerto VHDL %s no es válido para una conexión Verilog\n
El tipo !%1! del puerto VHDL !%2! no es válido para una conexión Verilog\n
;;
#####
#VRFC: MSGID = VHDL-1533
#VRFC: MSGTYPE = INFO, ERROR
#VRFC: NUMARGS = 2
#VRFC: MSGSTATUS = nochange
1242
%s: %s\n
!%1!: !%2!\n
;;
#####
#VRFC: MSGID = VERI-1593
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 3
#VRFC: MSGSTATUS = nochange
1243
%s %s en la subclase no puede redefinir %s de la superclase\n
!%1! !%2! en la subclase no puede redefinir !%3! de la superclase\n
;;
#####
#VRFC: MSGID = VHDL-1536
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 2
#VRFC: MSGSTATUS = nochange
1244
La especificación de configuración %s para el componente %s debe ser la última indicada\n
La especificación de configuración !%1! para el componente !%2! debe ser la última indicada\n
;;
#####
#VRFC: MSGID = VBSR-1010
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
1245
%s no contiene un formato de archivo de mapeo conocido\n
!%1! no contiene un formato de archivo de mapeo conocido\n
;;
#####
#VRFC: MSGID = VBSR-1009
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
1246
%s no se restauró por completo\n
!%1! no se restauró por completo\n
;;
#####
#VRFC: MSGID = VBSR-1001
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
1247
\"%s\" no es un archivo\n
\"!%1!\" no es un archivo\n
;;
#####
#VRFC: MSGID = VERI-1605
#VRFC: MSGTYPE = WARNING
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
1248
La base de datos de volcado binario debe estar cifrada para proteger `protected RTL\n
La base de datos de volcado binario debe estar cifrada para proteger `protected RTL\n
;;
#####
#VRFC: MSGID = VHDL-1535
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
1249
La indicación de enlace en una especificación de configuración debe incluir un aspecto de entidad\n
La indicación de enlace en una especificación de configuración debe incluir un aspecto de entidad\n
;;
#####
#VRFC: MSGID = VERI-1604
#VRFC: MSGTYPE = WARNING
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
1251
No se puede enlazar el módulo %s; la biblioteca de lenguaje mixto vl no está compilada\n
No se puede enlazar el módulo !%1!; la biblioteca de lenguaje mixto vl no está compilada\n
;;
#####
#VRFC: MSGID = VBSR-1000
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
1252
No se puede encontrar el archivo \"%s\"\n
No se puede encontrar el archivo \"!%1!\"\n
;;
#####
#VRFC: MSGID = VERI-1598
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
1253
No se permiten múltiples inicializaciones en una UDP\n
No se permiten múltiples inicializaciones en una UDP\n
;;
#####
#VRFC: MSGID = VBSR-1002
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
1254
No se puede abrir el archivo \"%s\" para lectura\n
No se puede abrir el archivo \"!%1!\" para lectura\n
;;
#####
#VRFC: MSGID = VBSR-1003
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
1255
No se puede abrir el archivo \"%s\" para escritura\n
No se puede abrir el archivo \"!%1!\" para escritura\n
;;
#####
#VRFC: MSGID = VERI-1602
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
1256
No se puede establecer simultáneamente un calificador de signo y el tipo 'void' en una declaración de función\n
No se puede establecer simultáneamente un calificador de signo y el tipo 'void' en una declaración de función\n
;;
#####
#VRFC: MSGID = VERI-1592
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
1257
El puerto %s de una UDP combinacional no puede ser 'reg'\n
El puerto !%1! de una UDP combinacional no puede ser 'reg'\n
;;
#####
#VRFC: MSGID = VHDL-1534
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 3
#VRFC: MSGSTATUS = nochange
1258
La instanciación de componente %s ya está enlazada con la unidad primaria %s; no debe volver a enlazarse con %s\n
La instanciación de componente !%1! ya está enlazada con la unidad primaria !%2!; no debe volver a enlazarse con !%3!\n
;;
#####
#VRFC: MSGID = VERI-1582
#VRFC: MSGTYPE = WARNING
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
1259
Expresión con ancho variable o indeterminable como argumento de $bits\n
Expresión con ancho variable o indeterminable como argumento de $bits\n
;;
#####
#VRFC: MSGID = VBSR-1006
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
1260
El archivo %s es una base de datos cifrada\n
El archivo !%1! es una base de datos cifrada\n
;;
#####
#VRFC: MSGID = VBSR-1008
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
1261
El archivo %s está cifrado con un algoritmo diferente; no se puede restaurar con el complemento de descifrado proporcionado\n
El archivo !%1! está cifrado con un algoritmo diferente; no se puede restaurar con el complemento de descifrado proporcionado\n
;;
#####
#VRFC: MSGID = VBSR-1011
#VRFC: MSGTYPE = WARNING
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
1262
El archivo %s no es una base de datos cifrada; desactivando el descifrado antes de restaurarlo\n
El archivo !%1! no es una base de datos cifrada; desactivando el descifrado antes de restaurarlo\n
;;
#####
#VRFC: MSGID = VBSR-1004
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
1263
El archivo %s probablemente no sea un archivo de base de datos binaria de Verific\n
El archivo !%1! probablemente no sea un archivo de base de datos binaria de Verific\n
;;
#####
#VRFC: MSGID = VBSR-1005
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
1265
El archivo %s se creó con un sizeof(long) mayor que el de la máquina actual; no se puede restaurar\n
El archivo !%1! se creó con un sizeof(long) mayor que el de la máquina actual; no se puede restaurar\n
;;
#####
#VRFC: MSGID = VERI-1590
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
1266
Símbolo ilegal de estado actual '%c' para una UDP secuencial\n
Símbolo ilegal de estado actual '!%1!' para una UDP secuencial\n
;;
#####
#VRFC: MSGID = VERI-1601
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
1267
Símbolo de entrada ilegal '%c' para una UDP\n
Símbolo de entrada ilegal '!%1!' para una UDP\n
;;
#####
#VRFC: MSGID = VERI-1591
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
1268
Símbolo ilegal de estado siguiente '%c' para una UDP secuencial\n
Símbolo ilegal de estado siguiente '!%1!' para una UDP secuencial\n
;;
#####
#VRFC: MSGID = VERI-1589
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
1269
Símbolo de salida ilegal '%c' para una UDP combinacional\n
Símbolo de salida ilegal '!%1!' para una UDP combinacional\n
;;
#####
#VRFC: MSGID = VERI-1585
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
1271
El lado izquierdo del operador 'inside' no es una expresión singular\n
El lado izquierdo del operador 'inside' no es una expresión singular\n
;;
#####
#VRFC: MSGID = VHDL-1529
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
1272
El nombre de la entidad configurada por %s coincide con el nombre de la configuración\n
El nombre de la entidad configurada por !%1! coincide con el nombre de la configuración\n
;;
#####
#VRFC: MSGID = VERI-1586
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
1273
El número de ciclos de reloj para $past debe ser igual o mayor que 1\n
El número de ciclos de reloj para $past debe ser igual o mayor que 1\n
;;
#####
#VRFC: MSGID = VERI-1599
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
1274
Una dimensión empaquetada debe especificar un rango\n
Una dimensión empaquetada debe especificar un rango\n
;;
#####
#VRFC: MSGID = VERI-1595
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 3
#VRFC: MSGSTATUS = nochange
1275
El número de puertos %d de %s en la subclase no coincide con el número de puertos %d en la superclase\n
El número de puertos !%1! de !%2! en la subclase no coincide con el número de puertos !%3! en la superclase\n
;;
#####
#VRFC: MSGID = VERI-1588
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
1276
Los argumentos posicionales deben aparecer antes que los argumentos con nombre\n
Los argumentos posicionales deben aparecer antes que los argumentos con nombre\n
;;
#####
#VRFC: MSGID = VHDL-1467
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
1277
El prefijo de %s en la cláusula 'use' debe ser un identificador de biblioteca o de paquete\n
El prefijo de !%1! en la cláusula 'use' debe ser un identificador de biblioteca o de paquete\n
;;
#####
#VRFC: MSGID = VERI-1584
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
1278
El puerto %s de tipo 'ref' no puede dejarse sin conectar\n
El puerto !%1! de tipo 'ref' no puede dejarse sin conectar\n
;;
#####
#VRFC: MSGID = VERI-1594
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
1279
El tipo de retorno de %s en la subclase no coincide con el tipo de retorno en la superclase\n
El tipo de retorno de !%1! en la subclase no coincide con el tipo de retorno en la superclase\n
;;
#####
#VRFC: MSGID = VERI-1587
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
1280
El segundo argumento de $%s debe ser una memoria\n
El segundo argumento de $!%1! debe ser una memoria\n
;;
#####
#VRFC: MSGID = VERI-1603
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
1281
El puerto de salida %s de una UDP secuencial debe ser 'reg'\n
El puerto de salida !%1! de una UDP secuencial debe ser 'reg'\n
;;
#####
#VRFC: MSGID = VHDL-1527
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
1282
No se permiten asignaciones de señales en la sección de sentencias de entidad\n
No se permiten asignaciones de señales en la sección de sentencias de entidad\n
;;
#####
#VRFC: MSGID = VERI-1581
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
1283
No se puede usar 'step' en %s\n
No se puede usar 'step' en !%1!\n
;;
#####
#VRFC: MSGID = VERI-1600
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
1285
Una tarea adjunta a una secuencia no puede tener argumentos formales 'out' ni 'inout'\n
Una tarea adjunta a una secuencia no puede tener argumentos formales 'out' ni 'inout'\n
;;
#####
#VRFC: MSGID = VHDL-1530
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
1286
La especificación de atributo para la unidad de diseño %s no se encuentra dentro de la parte declarativa de la unidad de diseño\n
La especificación de atributo para la unidad de diseño !%1! no se encuentra dentro de la parte declarativa de la unidad de diseño\n
;;
#####
#VRFC: MSGID = VERI-1596
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 2
#VRFC: MSGSTATUS = nochange
1287
El tipo del argumento %s del método virtual %s no coincide con el tipo del argumento en la superclase\n
El tipo del argumento !%1! del método virtual !%2! no coincide con el tipo del argumento en la superclase\n
;;
#####
#VRFC: MSGID = VHDL-1531
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
1288
Las sentencias 'wait' dentro de sentencias de bifurcación no se admiten para síntesis\n
Las sentencias 'wait' dentro de sentencias de bifurcación no se admiten para síntesis\n
;;
#####
#VRFC: MSGID = VERI-1583
#VRFC: MSGTYPE = WARNING
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
1289
El valor 'z' en una entrada de tabla UDP es ilegal y se tratará como 'x'\n
El valor 'z' en una entrada de tabla UDP es ilegal y se tratará como 'x'\n
;;
#####
#VRFC: MSGID = NONE
#VRFC: MSGTYPE = INFO
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
1290
********* Estadísticas del administrador de memoria de Verific ***********\n
********* Estadísticas del administrador de memoria de Verific ***********\n
;;
#####
#VRFC: MSGID = VERI-1613
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
1291
La definición real del módulo no tiene el puerto %s\n
La definición real del módulo no tiene el puerto !%1!\n
;;
#####
#VRFC: MSGID = VERI-1608
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 2
#VRFC: MSGSTATUS = nochange
1292
No se puede volver a especificar la dirección de la señal %s como %s porque ya se especificó como entrada\n
No se puede volver a especificar la dirección de la señal !%1! como !%2! porque ya se especificó como entrada\n
;;
#####
#VRFC: MSGID = NONE
#VRFC: MSGTYPE = INFO
#VRFC: NUMARGS = 2
#VRFC: MSGSTATUS = nochange
1293
Uso actual del sistema: %d bloques: %d MB\n
Uso actual del sistema: !%1! bloques: !%2! MB\n
;;
#####
#VRFC: MSGID = VERI-1614
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 2
#VRFC: MSGSTATUS = nochange
1295
Valor real ilegal para el puerto 'ref' %s en %s\n
Valor real ilegal para el puerto 'ref' !%1! en !%2!\n
;;
#####
#VRFC: MSGID = VERI-1607
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
1296
Declaración no válida del método integrado %s\n
Declaración no válida del método integrado !%1!\n
;;
#####
#VRFC: MSGID = VERI-1610
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
1297
Uso no válido de la palabra clave 'virtual' para el método integrado %s\n
Uso no válido de la palabra clave 'virtual' para el método integrado !%1!\n
;;
#####
#VRFC: MSGID = VERI-1609
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
1298
El método 'new' no puede tener tipo de retorno\n
El método 'new' no puede tener tipo de retorno\n
;;
#####
#VRFC: MSGID = VERI-1611
#VRFC: MSGTYPE = WARNING
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
1299
El nombre de la declaración de puerto en la definición del módulo no coincide con el del módulo 'extern'\n
El nombre de la declaración de puerto en la definición del módulo no coincide con el del módulo 'extern'\n
;;
#####
#VRFC: MSGID = VERI-1606
#VRFC: MSGTYPE = WARNING
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
1300
La variable %s fuera de módulo no se puede inicializar en su declaración\n
La variable !%1! fuera de módulo no se puede inicializar en su declaración\n
;;
#####
#VRFC: MSGID = NONE
#VRFC: MSGTYPE = INFO
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
1301
Transferido directamente al sistema operativo: %d MB\n
Transferido directamente al sistema operativo: !%1! MB\n
;;
#####
#VRFC: MSGID = NONE
#VRFC: MSGTYPE = INFO
#VRFC: NUMARGS = 2
#VRFC: MSGSTATUS = nochange
1302
Uso máximo del sistema: %d bloques: %d MB\n
Uso máximo del sistema: !%1! bloques: !%2! MB\n
;;
#####
#VRFC: MSGID = VERI-1612
#VRFC: MSGTYPE = WARNING
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
1303
El puerto %s debe coincidir exactamente con su puerto correspondiente en el módulo 'extern'\n
El puerto !%1! debe coincidir exactamente con su puerto correspondiente en el módulo 'extern'\n
;;
#####
#VRFC: MSGID = VHDL-1537
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 2
#VRFC: MSGSTATUS = nochange
1304
El puerto %s del módulo Verilog no coincide con el tipo %s del puerto de componente\n
El puerto !%1! del módulo Verilog no coincide con el tipo !%2! del puerto de componente\n
;;
#####
#VRFC: MSGID = VERI-1615
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
1305
Una UDP combinacional no puede contener una sentencia 'initial'\n
Una UDP combinacional no puede contener una sentencia 'initial'\n
;;
#####
#VRFC: MSGID = VERI-1617
#VRFC: MSGTYPE = WARNING
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
1306
La dirección del puerto %s no coincide con la de la declaración del módulo 'extern'\n
La dirección del puerto !%1! no coincide con la de la declaración del módulo 'extern'\n
;;
#####
#VRFC: MSGID = VERI-1616
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
1307
El identificador %s no se encuentra en la lista de puertos de la UDP\n
El identificador !%1! no se encuentra en la lista de puertos de la UDP\n
;;
#####
#VRFC: MSGID = VERI-9008
#VRFC: MSGTYPE = WARNING
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
1308
Se encontró la directiva full_case en el módulo %s. El uso de directivas full_case puede provocar diferencias entre la simulación RTL y la simulación posterior a la síntesis\n
Se encontró la directiva full_case en el módulo !%1!. El uso de directivas full_case puede provocar diferencias entre la simulación RTL y la simulación posterior a la síntesis\n
;;
#####
#VRFC: MSGID = VERI-9006
#VRFC: MSGTYPE = WARNING
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
1309
Se encontró la directiva full_case. El uso de directivas full_case puede provocar diferencias entre la simulación RTL y la simulación posterior a la síntesis\n
Se encontró la directiva full_case. El uso de directivas full_case puede provocar diferencias entre la simulación RTL y la simulación posterior a la síntesis\n
;;
#####
#VRFC: MSGID = VERI-9009
#VRFC: MSGTYPE = WARNING
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
1310
Se encontró la directiva parallel_case en el módulo %s. El uso de directivas parallel_case puede provocar diferencias entre la simulación RTL y la simulación posterior a la síntesis\n
Se encontró la directiva parallel_case en el módulo !%1!. El uso de directivas parallel_case puede provocar diferencias entre la simulación RTL y la simulación posterior a la síntesis\n
;;
#####
#VRFC: MSGID = VERI-9007
#VRFC: MSGTYPE = WARNING
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
1311
Se encontró la directiva parallel_case. El uso de directivas parallel_case puede provocar diferencias entre la simulación RTL y la simulación posterior a la síntesis\n
Se encontró la directiva parallel_case. El uso de directivas parallel_case puede provocar diferencias entre la simulación RTL y la simulación posterior a la síntesis\n
;;
#####
#VRFC: MSGID = VERI-1088
#VRFC: MSGTYPE = WARNING, ERROR
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
1312
El operador %s solo se admite cuando ambos operandos son constantes\n
El operador !%1! solo se admite cuando ambos operandos son constantes\n
;;
#####
#VRFC: MSGID = VHDL-9014
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 2
#VRFC: MSGSTATUS = nochange
1314
El puerto o parámetro genérico formal <%s> no está declarado en <%s>\n
El puerto o parámetro genérico formal <!%1!> no está declarado en <!%2!>\n
;;
#####
#VRFC: MSGID = NONE
#VRFC: MSGTYPE = WARNING, ERROR
#VRFC: NUMARGS = 2
#VRFC: MSGSTATUS = nochange
1315
El valor de índice <%s> está fuera del rango %s\n
El valor de índice <!%1!> está fuera del rango !%2!\n
;;
#####
#VRFC: MSGID = VHDL-9015
#VRFC: MSGTYPE = WARNING, ERROR
#VRFC: NUMARGS = 3
#VRFC: MSGSTATUS = nochange
1316
El valor de índice <%s> está fuera del rango %s del arreglo <%s>\n
El valor de índice <!%1!> está fuera del rango !%2! del arreglo <!%3!>\n
;;
#####
#VRFC: MSGID = VHDL-9011
#VRFC: MSGTYPE = WARNING, ERROR
#VRFC: NUMARGS = 2
#VRFC: MSGSTATUS = nochange
1317
El valor del límite izquierdo <%s> de la porción está fuera del rango %s del arreglo\n
El valor del límite izquierdo <!%1!> de la porción está fuera del rango !%2! del arreglo\n
;;
#####
#VRFC: MSGID = VHDL-9010
#VRFC: MSGTYPE = WARNING, ERROR
#VRFC: NUMARGS = 3
#VRFC: MSGSTATUS = nochange
1318
El valor del límite izquierdo <%s> de la porción está fuera del rango %s del arreglo <%s>\n
El valor del límite izquierdo <!%1!> de la porción está fuera del rango !%2! del arreglo <!%3!>\n
;;
#####
#VRFC: MSGID = VHDL-1423
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
1319
El puerto %s no está restringido\n
El puerto !%1! no está restringido\n
;;
#####
#VRFC: MSGID = VHDL-9013
#VRFC: MSGTYPE = WARNING, ERROR
#VRFC: NUMARGS = 2
#VRFC: MSGSTATUS = nochange
1320
El valor del límite derecho <%s> de la porción está fuera del rango %s del arreglo\n
El valor del límite derecho <!%1!> de la porción está fuera del rango !%2! del arreglo\n
;;
#####
#VRFC: MSGID = VHDL-9012
#VRFC: MSGTYPE = WARNING, ERROR
#VRFC: NUMARGS = 3
#VRFC: MSGSTATUS = nochange
1321
El valor del límite derecho <%s> de la porción está fuera del rango %s del arreglo <%s>\n
El valor del límite derecho <!%1!> de la porción está fuera del rango !%2! del arreglo <!%3!>\n
;;
#####
#VRFC: MSGID = NONE
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
1322
El puerto no está restringido\n
El puerto no está restringido\n
;;
#####
#VRFC: MSGID = VERI-1631
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
1323
Una expresión de distribución en una restricción debe contener al menos una variable aleatoria\n
Una expresión de distribución en una restricción debe contener al menos una variable aleatoria\n
;;
#####
#VRFC: MSGID = VERI-1619
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
1325
El tipo 'void' solo se puede usar en una unión etiquetada\n
El tipo 'void' solo se puede usar en una unión etiquetada\n
;;
#####
#VRFC: MSGID = VERI-1622
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
1326
Un bloque always_ff debe tener un control de eventos\n
Un bloque always_ff debe tener un control de eventos\n
;;
#####
#VRFC: MSGID = VERI-1629
#VRFC: MSGTYPE = WARNING, ERROR
#VRFC: NUMARGS = 3
#VRFC: MSGSTATUS = nochange
1327
El literal enumerado %s de ancho (%d) debe coincidir con el ancho de la enumeración (%d)\n
El literal enumerado !%1! de ancho (!%2!) debe coincidir con el ancho de la enumeración (!%3!)\n
;;
#####
#VRFC: MSGID = VERI-1628
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
1328
El miembro enumerado %s tiene un valor fuera del rango representable de la enumeración\n
El miembro enumerado !%1! tiene un valor fuera del rango representable de la enumeración\n
;;
#####
#VRFC: MSGID = VERI-1620
#VRFC: MSGTYPE = WARNING
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
1329
Se esperaba una función del sistema, no la tarea del sistema $%s\n
Se esperaba una función del sistema, no la tarea del sistema $!%1!\n
;;
#####
#VRFC: MSGID = VERI-9010
#VRFC: MSGTYPE = WARNING
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
1330
La función %s no tiene asignación de valor de retorno\n
La función !%1! no tiene asignación de valor de retorno\n
;;
#####
#VRFC: MSGID = VERI-1625
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
1331
Expresión ilegal de tipo real para una expresión de punto de cobertura\n
Expresión ilegal de tipo real para una expresión de punto de cobertura\n
;;
#####
#VRFC: MSGID = VERI-1626
#VRFC: MSGTYPE = WARNING
#VRFC: NUMARGS = 2
#VRFC: MSGSTATUS = nochange
1332
Nunca se definió el método para %s %s\n
Nunca se definió el método para !%1! !%2!\n
;;
#####
#VRFC: MSGID = VERI-1621
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
1334
Solo se permite un control de eventos en un bloque always_ff\n
Solo se permite un control de eventos en un bloque always_ff\n
;;
#####
#VRFC: MSGID = VERI-1627
#VRFC: MSGTYPE = WARNING
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
1335
El puerto %s no debe declararse como arreglo\n
El puerto !%1! no debe declararse como arreglo\n
;;
#####
#VRFC: MSGID = VERI-1618
#VRFC: MSGTYPE = WARNING
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
1336
La palabra clave 'scalared' o 'vectored' puede usarse con tipos de datos vectorizados\n
La palabra clave 'scalared' o 'vectored' puede usarse con tipos de datos vectorizados\n
;;
#####
#VRFC: MSGID = VERI-1623
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
1338
El calificador 'static' del bloque de restricciones %s no coincide con el prototipo\n
El calificador 'static' del bloque de restricciones !%1! no coincide con el prototipo\n
;;
#####
#VRFC: MSGID = VERI-1624
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
1339
El peso en 'randcase' es negativo\n
El peso en 'randcase' es negativo\n
;;
#####
#VRFC: MSGID = VERI-1467
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
1340
El ancho no coincide; el flujo es mayor que %s\n
El ancho no coincide; el flujo es mayor que !%1!\n
;;
#####
#VRFC: MSGID = VERI-1635
#VRFC: MSGTYPE = WARNING
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
1341
Las variables dinámicas no deben escribirse mediante asignaciones no bloqueantes\n
Las variables dinámicas no deben escribirse mediante asignaciones no bloqueantes\n
;;
#####
#VRFC: MSGID = VERI-1637
#VRFC: MSGTYPE = WARNING
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
1343
El 'genvar' %s debe declararse dentro del módulo donde se utiliza\n
El 'genvar' !%1! debe declararse dentro del módulo donde se utiliza\n
;;
#####
#VRFC: MSGID = VERI-1634
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
1344
Conversión ilegal a 'void' de la habilitación de tarea %s\n
Conversión ilegal a 'void' de la habilitación de tarea !%1!\n
;;
#####
#VRFC: MSGID = VERI-1633
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
1345
La variable no 'rand' %s no se puede usar en 'solve before'\n
La variable no 'rand' !%1! no se puede usar en 'solve before'\n
;;
#####
#VRFC: MSGID = VHDL-1454
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
1346
No todos los elementos formales parciales de %s tienen argumento real\n
No todos los elementos formales parciales de !%1! tienen argumento real\n
;;
#####
#VRFC: MSGID = VERI-1632
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
1347
Las variables 'randc' no se pueden usar en restricciones de distribución ni en 'solve-before'\n
Las variables 'randc' no se pueden usar en restricciones de distribución ni en 'solve-before'\n
;;
#####
#VRFC: MSGID = VERI-1638
#VRFC: MSGTYPE = NONE
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
1348
No se permite la llamada recursiva a la función analógica %s\n
No se permite la llamada recursiva a la función analógica !%1!\n
;;
#####
#VRFC: MSGID = VERI-1639
#VRFC: MSGTYPE = NONE
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
1349
El segundo argumento de %s debe ser global o una instancia\n
El segundo argumento de !%1! debe ser global o una instancia\n
;;
#####
#VRFC: MSGID = NONE
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
1350
El administrador de memoria del sistema se quedó sin memoria\n
El administrador de memoria del sistema se quedó sin memoria\n
;;
#####
#VRFC: MSGID = VERI-1569
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
1351
No se permite la sentencia %s dentro de 'fork..join'\n
No se permite la sentencia !%1! dentro de 'fork..join'\n
;;
#####
#VRFC: MSGID = NONE
#VRFC: MSGTYPE = INFO
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
1352
Tamaño MÁX.: %d entradas\n
Tamaño MÁX.: !%1! entradas\n
;;
#####
#VRFC: MSGID = NONE
#VRFC: MSGTYPE = INFO
#VRFC: NUMARGS = 2
#VRFC: MSGSTATUS = nochange
1353
_filename2id ocupa %d bytes, con %d entradas\n
_filename2id ocupa !%1! bytes, con !%2! entradas\n
;;
#####
#VRFC: MSGID = NONE
#VRFC: MSGTYPE = INFO
#VRFC: NUMARGS = 2
#VRFC: MSGSTATUS = nochange
1354
_id2filename ocupa %d bytes, con %d entradas\n
_id2filename ocupa !%1! bytes, con !%2! entradas\n
;;
#####
#VRFC: MSGID = NONE
#VRFC: MSGTYPE = INFO
#VRFC: NUMARGS = 2
#VRFC: MSGSTATUS = nochange
1355
_num2pointer ocupa %d bytes, con %d entradas\n
_num2pointer ocupa !%1! bytes, con !%2! entradas\n
;;
#####
#VRFC: MSGID = NONE
#VRFC: MSGTYPE = INFO
#VRFC: NUMARGS = 2
#VRFC: MSGSTATUS = nochange
1356
_pointer2num ocupa %d bytes, con %d entradas\n
_pointer2num ocupa !%1! bytes, con !%2! entradas\n
;;
#####
#VRFC: MSGID = VERI-1650
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
1357
No se permite definir un alias de una señal individual %s hacia sí misma\n
No se permite definir un alias de una señal individual !%1! hacia sí misma\n
;;
#####
#VRFC: MSGID = VERI-1643
#VRFC: MSGTYPE = INFO
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
1358
Aquí se especifica otro bloque de reloj predeterminado ('default clocking')\n
Aquí se especifica otro bloque de reloj predeterminado ('default clocking')\n
;;
#####
#VRFC: MSGID = VHDL-1538
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
1360
No se puede asignar a la señal %s desde dentro de un subprograma\n
No se puede asignar a la señal !%1! desde dentro de un subprograma\n
;;
#####
#VRFC: MSGID = VERI-1642
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
1361
Se especificó el bloque de reloj predeterminado ('default clocking') varias veces\n
Se especificó el bloque de reloj predeterminado ('default clocking') varias veces\n
;;
#####
#VRFC: MSGID = NONE
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
1362
No se admite la elaboración de la función %s con argumentos no constantes o no reales\n
No se admite la elaboración de la función !%1! con argumentos no constantes o no reales\n
;;
#####
#VRFC: MSGID = VERI-1648
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
1363
Argumento ilegal para 'dumpvars'\n
Argumento ilegal para 'dumpvars'\n
;;
#####
#VRFC: MSGID = VERI-1652
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
1364
Literal de estructura incompleto; no se especificó ningún valor para el campo %s\n
Literal de estructura incompleto; no se especificó ningún valor para el campo !%1!\n
;;
#####
#VRFC: MSGID = VERI-1646
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
1365
El miembro %s de una estructura o unión desempaquetada no se puede declarar como 'rand' ni 'randc'\n
El miembro !%1! de una estructura o unión desempaquetada no se puede declarar como 'rand' ni 'randc'\n
;;
#####
#VRFC: MSGID = VERI-1651
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
1366
No se admiten funciones o tareas de múltiples sentencias sin 'begin/end' en este modo de Verilog\n
No se admiten funciones o tareas de múltiples sentencias sin 'begin/end' en este modo de Verilog\n
;;
#####
#VRFC: MSGID = VERI-1641
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
1367
No se permite 'null' como expresión de origen aquí\n
No se permite 'null' como expresión de origen aquí\n
;;
#####
#VRFC: MSGID = VERI-1094
#VRFC: MSGTYPE = WARNING
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
1368
El parámetro %s depende de una variable no inicializada\n
El parámetro !%1! depende de una variable no inicializada\n
;;
#####
#VRFC: MSGID = VHDL-1196
#VRFC: MSGTYPE = WARNING
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
1369
Posible bucle infinito; el proceso no contiene ninguna sentencia 'wait'\n
Posible bucle infinito; el proceso no contiene ninguna sentencia 'wait'\n
;;
#####
#VRFC: MSGID = VERI-1649
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
1370
El prefijo %s de constraint_mode no es el manejador de objeto que contiene el bloque de restricciones\n
El prefijo !%1! de constraint_mode no es el manejador de objeto que contiene el bloque de restricciones\n
;;
#####
#VRFC: MSGID = VERI-1645
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
1371
El prefijo de 'randomize' no es un identificador de clase\n
El prefijo de 'randomize' no es un identificador de clase\n
;;
#####
#VRFC: MSGID = VERI-1568
#VRFC: MSGTYPE = WARNING
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
1372
'unique case' contiene múltiples elementos de opción coincidentes\n
'unique case' contiene múltiples elementos de opción coincidentes\n
;;
#####
#VRFC: MSGID = VERI-1644
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
1373
No se puede usar un valor o destino desempaquetado en una asignación\n
No se puede usar un valor o destino desempaquetado en una asignación\n
;;
#####
#VRFC: MSGID = VERI-1647
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
1374
La variable %s se escribe simultáneamente mediante asignaciones continuas y procedimentales\n
La variable !%1! se escribe simultáneamente mediante asignaciones continuas y procedimentales\n
;;
#####
#VRFC: MSGID = VERI-1677
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
1376
%s no es un prefijo válido de paquete o tipo de clase para '::'\n
!%1! no es un prefijo válido de paquete o tipo de clase para '::'\n
;;
#####
#VRFC: MSGID = VERI-1662
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
1377
El literal %s no es una potencia de 10\n
El literal !%1! no es una potencia de 10\n
;;
#####
#VRFC: MSGID = VERI-1565
#VRFC: MSGTYPE = WARNING
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
1378
El símbolo .* puede aparecer como máximo una vez en una lista de puertos\n
El símbolo .* puede aparecer como máximo una vez en una lista de puertos\n
;;
#####
#VRFC: MSGID = VDB-9001
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 2
#VRFC: MSGSTATUS = nochange
1379
Excitador %d: %s\n
Excitador !%1!: !%2!\n
;;
#####
#VRFC: MSGID = VERI-1656
#VRFC: MSGTYPE = NONE
#VRFC: NUMARGS = 2
#VRFC: MSGSTATUS = nochange
1380
Llamada a la función de acceso %s con el argumento repetido %s\n
Llamada a la función de acceso !%1! con el argumento repetido !%2!\n
;;
#####
#VRFC: MSGID = VHDL-1539
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 2
#VRFC: MSGSTATUS = nochange
1381
No se puede llamar a la función impura %s desde dentro de la función pura %s\n
No se puede llamar a la función impura !%1! desde dentro de la función pura !%2!\n
;;
#####
#VRFC: MSGID = VHDL-1540
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 2
#VRFC: MSGSTATUS = nochange
1382
No se puede llamar al procedimiento con efectos secundarios %s desde dentro de la función pura %s\n
No se puede llamar al procedimiento con efectos secundarios !%1! desde dentro de la función pura !%2!\n
;;
#####
#VRFC: MSGID = VERI-1676
#VRFC: MSGTYPE = WARNING
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
1383
La sentencia vacía de asignación de variable de bucle infringe la sintaxis IEEE 1800\n
La sentencia vacía de asignación de variable de bucle infringe la sintaxis IEEE 1800\n
;;
#####
#VRFC: MSGID = VERI-1674
#VRFC: MSGTYPE = WARNING
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
1384
'enum char' infringe la sintaxis IEEE 1800\n
'enum char' infringe la sintaxis IEEE 1800\n
;;
#####
#VRFC: MSGID = VERI-1673
#VRFC: MSGTYPE = WARNING
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
1385
'enum' sin tipo infringe la sintaxis IEEE 1800\n
'enum' sin tipo infringe la sintaxis IEEE 1800\n
;;
#####
#VRFC: MSGID = VERI-1661
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
1386
Error en la sentencia 'timescale' o 'timeprecision'. <timeprecision> debe ser al menos tan precisa como <timeunit>\n
Error en la sentencia 'timescale' o 'timeprecision'. <timeprecision> debe ser al menos tan precisa como <timeunit>\n
;;
#####
#VRFC: MSGID = VERI-1636
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
1387
El nivel del primer argumento de la tarea del sistema %s debe ser un entero positivo\n
El nivel del primer argumento de la tarea del sistema !%1! debe ser un entero positivo\n
;;
#####
#VRFC: MSGID = VERI-1670
#VRFC: MSGTYPE = WARNING
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
1388
La instanciación de puertas en el ámbito raíz infringe la sintaxis IEEE 1800\n
La instanciación de puertas en el ámbito raíz infringe la sintaxis IEEE 1800\n
;;
#####
#VRFC: MSGID = VERI-1672
#VRFC: MSGTYPE = WARNING
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
1389
Un nombre jerárquico en una lista de identificadores infringe la sintaxis IEEE 1800\n
Un nombre jerárquico en una lista de identificadores infringe la sintaxis IEEE 1800\n
;;
#####
#VRFC: MSGID = VERI-1658
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
1390
No se pueden declarar objetos de tipo interfaz dentro de una clase\n
No se pueden declarar objetos de tipo interfaz dentro de una clase\n
;;
#####
#VRFC: MSGID = VERI-1574
#VRFC: MSGTYPE = WARNING
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
1391
Múltiples definiciones de 'new' en la clase %s; se tomará la primera\n
Múltiples definiciones de 'new' en la clase !%1!; se tomará la primera\n
;;
#####
#VRFC: MSGID = VERI-1660
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
1392
El nuevo valor de escala de tiempo (%s) entra en conflicto con un valor existente\n
El nuevo valor de escala de tiempo (!%1!) entra en conflicto con un valor existente\n
;;
#####
#VRFC: MSGID = VERI-1671
#VRFC: MSGTYPE = WARNING
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
1394
La importación de paquetes dentro de una clase infringe la sintaxis IEEE 1800\n
La importación de paquetes dentro de una clase infringe la sintaxis IEEE 1800\n
;;
#####
#VRFC: MSGID = VERI-1654
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
1395
El puerto tiene tamaños diferentes en distintas instancias de este arreglo\n
El puerto tiene tamaños diferentes en distintas instancias de este arreglo\n
;;
#####
#VRFC: MSGID = VERI-1655
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
1396
El prefijo %s de rand_mode no es un manejador de objeto ni una variable de tipo 'rand' o 'randc'\n
El prefijo !%1! de rand_mode no es un manejador de objeto ni una variable de tipo 'rand' o 'randc'\n
;;
#####
#VRFC: MSGID = VHDL-1541
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
1397
El cuerpo protegido %s no tiene ningún tipo protegido definido\n
El cuerpo protegido !%1! no tiene ningún tipo protegido definido\n
;;
#####
#VRFC: MSGID = VHDL-1542
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
1398
El argumento de un método de tipo protegido no puede ser de tipo archivo ni de tipo acceso\n
El argumento de un método de tipo protegido no puede ser de tipo archivo ni de tipo acceso\n
;;
#####
#VRFC: MSGID = VHDL-1543
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
1399
Un método de tipo protegido no puede devolver un tipo archivo ni un tipo acceso\n
Un método de tipo protegido no puede devolver un tipo archivo ni un tipo acceso\n
;;
#####
#VRFC: MSGID = VERI-1653
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 2
#VRFC: MSGSTATUS = nochange
1400
No se permite aquí la referencia al tipo %s a través de la instancia %s\n
No se permite aquí la referencia al tipo !%1! a través de la instancia !%2!\n
;;
#####
#VRFC: MSGID = VDB-9000
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 2
#VRFC: MSGSTATUS = nochange
1401
La señal %s en la unidad %s está conectada a los siguientes múltiples excitadores:\n
La señal !%1! en la unidad !%2! está conectada a los siguientes múltiples excitadores:\n
;;
#####
#VRFC: MSGID = VERI-1571
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
1403
La llamada a super.new debe ser la primera sentencia del constructor\n
La llamada a super.new debe ser la primera sentencia del constructor\n
;;
#####
#VRFC: MSGID = VERI-1657
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
1404
Una expresión de referencia de tipo no puede ser un nombre jerárquico ni elementos de un tipo dinámico\n
Una expresión de referencia de tipo no puede ser un nombre jerárquico ni elementos de un tipo dinámico\n
;;
#####
#VRFC: MSGID = VERI-1659
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
1405
%s inesperado\n
!%1! inesperado\n
;;
#####
#VRFC: MSGID = VERI-1709
#VRFC: MSGTYPE = WARNING
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
1407
%s en una expresión de selección infringe la sintaxis IEEE 1800\n
!%1! en una expresión de selección infringe la sintaxis IEEE 1800\n
;;
#####
#VRFC: MSGID = NONE
#VRFC: MSGTYPE = INFO, ERROR
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
1408
%s está declarado aquí\n
!%1! está declarado aquí\n
;;
#####
#VRFC: MSGID = VERI-1685
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
1409
%s no se admite para síntesis\n
!%1! no se admite para síntesis\n
;;
#####
#VRFC: MSGID = VERI-1703
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
1410
%s debe definirse como un identificador de bloque de reloj\n
!%1! debe definirse como un identificador de bloque de reloj\n
;;
#####
#VRFC: MSGID = VERI-1689
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
1411
No se permite .* en puertos sin declaración previa de 'extern' %s\n
No se permite .* en puertos sin declaración previa de 'extern' !%1!\n
;;
#####
#VRFC: MSGID = VERI-1696
#VRFC: MSGTYPE = WARNING
#VRFC: NUMARGS = 2
#VRFC: MSGSTATUS = nochange
1414
El argumento %d de la tarea %s está definido implícitamente, lo que infringe la sintaxis IEEE 1800\n
El argumento !%1! de la tarea !%2! está definido implícitamente, lo que infringe la sintaxis IEEE 1800\n
;;
#####
#VRFC: MSGID = VHDL-1544
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
1415
La expresión 'case' de tipo arreglo debe tener un subtipo localmente estático\n
La expresión 'case' de tipo arreglo debe tener un subtipo localmente estático\n
;;
#####
#VRFC: MSGID = VERI-1691
#VRFC: MSGTYPE = WARNING
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
1416
La sentencia de propiedad 'assert/assume/cover' en el ámbito raíz infringe la sintaxis IEEE 1800\n
La sentencia de propiedad 'assert/assume/cover' en el ámbito raíz infringe la sintaxis IEEE 1800\n
;;
#####
#VRFC: MSGID = VERI-1377
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 2
#VRFC: MSGSTATUS = nochange
1417
No se permite selección de bit ni selección parcial en una sentencia %s para el objeto %s que no es de red\n
No se permite selección de bit ni selección parcial en una sentencia !%1! para el objeto !%2! que no es de red\n
;;
#####
#VRFC: MSGID = VERI-1707
#VRFC: MSGTYPE = WARNING
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
1419
Una sentencia 'case' sin elementos de opción infringe la sintaxis IEEE 1800\n
Una sentencia 'case' sin elementos de opción infringe la sintaxis IEEE 1800\n
;;
#####
#VRFC: MSGID = VERI-1668
#VRFC: MSGTYPE = WARNING
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
1420
Una conversión de tipo sin ' infringe la sintaxis IEEE 1800\n
Una conversión de tipo sin ' infringe la sintaxis IEEE 1800\n
;;
#####
#VRFC: MSGID = VERI-1700
#VRFC: MSGTYPE = WARNING
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
1421
Usar 'char' como etiqueta de concatenación infringe la sintaxis IEEE 1800\n
Usar 'char' como etiqueta de concatenación infringe la sintaxis IEEE 1800\n
;;
#####
#VRFC: MSGID = VERI-9012
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
1422
Las clases no se admiten para síntesis\n
Las clases no se admiten para síntesis\n
;;
#####
#VRFC: MSGID = VERI-1692
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
1423
Expresión controlada por reloj no válida en argumento de función o tarea\n
Expresión controlada por reloj no válida en argumento de función o tarea\n
;;
#####
#VRFC: MSGID = VERI-1693
#VRFC: MSGTYPE = WARNING
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
1424
Expresión controlada por reloj no válida en argumento de propiedad o secuencia; infringe la sintaxis IEEE 1800\n
Expresión controlada por reloj no válida en argumento de propiedad o secuencia; infringe la sintaxis IEEE 1800\n
;;
#####
#VRFC: MSGID = VERI-1687
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
1425
No se admite un rango dinámico en una asignación para síntesis\n
No se admite un rango dinámico en una asignación para síntesis\n
;;
#####
#VRFC: MSGID = VERI-1669
#VRFC: MSGTYPE = WARNING
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
1426
La descripción de ruta sensible a flanco infringe la sintaxis IEEE 1800\n
La descripción de ruta sensible a flanco infringe la sintaxis IEEE 1800\n
;;
#####
#VRFC: MSGID = VERI-1718
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
1427
No se permite aquí la variable de tipo evento %s\n
No se permite aquí la variable de tipo evento !%1!\n
;;
#####
#VRFC: MSGID = VERI-1663
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
1428
Se esperaba un identificador simple como variable de bucle\n
Se esperaba un identificador simple como variable de bucle\n
;;
#####
#VRFC: MSGID = VERI-1698
#VRFC: MSGTYPE = WARNING
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
1429
La declaración anticipada de 'covergroup' infringe la sintaxis IEEE 1800\n
La declaración anticipada de 'covergroup' infringe la sintaxis IEEE 1800\n
;;
#####
#VRFC: MSGID = VERI-1715
#VRFC: MSGTYPE = WARNING
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
1430
Llamada ilegal a %s en un bloque de restricciones\n
Llamada ilegal a !%1! en un bloque de restricciones\n
;;
#####
#VRFC: MSGID = VERI-1713
#VRFC: MSGTYPE = WARNING
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
1431
Los tiempos de vida de la declaración 'extern' y del prototipo no coinciden\n
Los tiempos de vida de la declaración 'extern' y del prototipo no coinciden\n
;;
#####
#VRFC: MSGID = VERI-1710
#VRFC: MSGTYPE = WARNING
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
1432
El calificador 'local' antes de una declaración de restricción infringe la sintaxis IEEE 1800\n
El calificador 'local' antes de una declaración de restricción infringe la sintaxis IEEE 1800\n
;;
#####
#VRFC: MSGID = VERI-1697
#VRFC: MSGTYPE = WARNING
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
1433
Falta '{', lo que infringe la sintaxis IEEE 1800\n
Falta '{', lo que infringe la sintaxis IEEE 1800\n
;;
#####
#VRFC: MSGID = VERI-1694
#VRFC: MSGTYPE = WARNING
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
1434
No se permite un identificador de declaración 'modport' sin dirección; infringe la sintaxis IEEE 1800\n
No se permite un identificador de declaración 'modport' sin dirección; infringe la sintaxis IEEE 1800\n
;;
#####
#VRFC: MSGID = VERI-1704
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
1435
Discrepancia en la dirección del puerto de 'modport'\n
Discrepancia en la dirección del puerto de 'modport'\n
;;
#####
#VRFC: MSGID = VERI-1681
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 2
#VRFC: MSGSTATUS = nochange
1436
No se permite la instanciación del módulo %s en la interfaz %s\n
No se permite la instanciación del módulo !%1! en la interfaz !%2!\n
;;
#####
#VRFC: MSGID = VERI-1684
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
1437
Definición múltiple de %s\n
Definición múltiple de !%1!\n
;;
#####
#VRFC: MSGID = VERI-1686
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
1438
Exportaciones múltiples de %s\n
Exportaciones múltiples de !%1!\n
;;
#####
#VRFC: MSGID = VERI-1680
#VRFC: MSGTYPE = WARNING
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
1439
No se permiten múltiples dimensiones empaquetadas en este modo de Verilog\n
No se permiten múltiples dimensiones empaquetadas en este modo de Verilog\n
;;
#####
#VRFC: MSGID = VERI-1080
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
1440
No se admite una condición de bucle no constante para %s\n
No se admite una condición de bucle no constante para !%1!\n
;;
#####
#VRFC: MSGID = VERI-1716
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
1441
Solo se permiten funciones automáticas en un bloque de restricciones\n
Solo se permiten funciones automáticas en un bloque de restricciones\n
;;
#####
#VRFC: MSGID = VERI-1717
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
1442
Solo se permiten puertos de entrada y 'const ref' en una función llamada desde un bloque de restricciones\n
Solo se permiten puertos de entrada y 'const ref' en una función llamada desde un bloque de restricciones\n
;;
#####
#VRFC: MSGID = VERI-1695
#VRFC: MSGTYPE = WARNING
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
1443
Un rango de valores abierto con ambos límites iguales a '$' infringe la sintaxis IEEE 1800\n
Un rango de valores abierto con ambos límites iguales a '$' infringe la sintaxis IEEE 1800\n
;;
#####
#VRFC: MSGID = VERI-1701
#VRFC: MSGTYPE = WARNING
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
1444
La declaración de parámetros dentro de un bloque 'specify' infringe la sintaxis IEEE 1800\n
La declaración de parámetros dentro de un bloque 'specify' infringe la sintaxis IEEE 1800\n
;;
#####
#VRFC: MSGID = VERI-1688
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
1445
Parámetro formal mal formado para la definición de macro %s\n
Parámetro formal mal formado para la definición de macro !%1!\n
;;
#####
#VRFC: MSGID = VERI-1679
#VRFC: MSGTYPE = WARNING
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
1446
El uso de 'posedge' o 'negedge' sobre un tipo 'real' es ilegal\n
El uso de 'posedge' o 'negedge' sobre un tipo 'real' es ilegal\n
;;
#####
#VRFC: MSGID = VERI-1683
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 2
#VRFC: MSGSTATUS = nochange
1447
El prefijo del método de arreglo %s no debe ser %s\n
El prefijo del método de arreglo !%1! no debe ser !%2!\n
;;
#####
#VRFC: MSGID = VERI-1678
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
1448
La conexión de la primitiva %s debe ser una variable escalar o una red\n
La conexión de la primitiva !%1! debe ser una variable escalar o una red\n
;;
#####
#VRFC: MSGID = VHDL-1545
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
1449
El tipo protegido aún no se admite para síntesis\n
El tipo protegido aún no se admite para síntesis\n
;;
#####
#VRFC: MSGID = NONE
#VRFC: MSGTYPE = INFO
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
1450
Leyendo el archivo de inicialización \"%s\".\n
Leyendo el archivo de inicialización \"!%1!\".\n
;;
#####
#VRFC: MSGID = VERI-1682
#VRFC: MSGTYPE = WARNING
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
1451
La expresión 'solve before' en un conjunto de restricciones infringe la sintaxis IEEE 1800\n
La expresión 'solve before' en un conjunto de restricciones infringe la sintaxis IEEE 1800\n
;;
#####
#VRFC: MSGID = VERI-1711
#VRFC: MSGTYPE = WARNING
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
1452
'solve-before' dentro de 'foreach' infringe la sintaxis IEEE 1800\n
'solve-before' dentro de 'foreach' infringe la sintaxis IEEE 1800\n
;;
#####
#VRFC: MSGID = VERI-1712
#VRFC: MSGTYPE = WARNING
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
1453
Usar 'struct/union/enum' como tamaño de porción en una concatenación de flujo infringe la sintaxis IEEE 1800\n
Usar 'struct/union/enum' como tamaño de porción en una concatenación de flujo infringe la sintaxis IEEE 1800\n
;;
#####
#VRFC: MSGID = VERI-1708
#VRFC: MSGTYPE = WARNING
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
1454
%s inesperado; infringe la sintaxis IEEE 1800\n
!%1! inesperado; infringe la sintaxis IEEE 1800\n
;;
#####
#VRFC: MSGID = VERI-1705
#VRFC: MSGTYPE = WARNING
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
1455
<'> inesperado; infringe la sintaxis IEEE 1800\n
<'> inesperado; infringe la sintaxis IEEE 1800\n
;;
#####
#VRFC: MSGID = VERI-1706
#VRFC: MSGTYPE = WARNING
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
1456
'default' inesperado; infringe la sintaxis IEEE 1800\n
'default' inesperado; infringe la sintaxis IEEE 1800\n
;;
#####
#VRFC: MSGID = VERI-1714
#VRFC: MSGTYPE = NONE
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
1457
'local' inesperado; infringe la sintaxis IEEE 1800\n
'local' inesperado; infringe la sintaxis IEEE 1800\n
;;
#####
#VRFC: MSGID = VERI-1702
#VRFC: MSGTYPE = WARNING
#VRFC: NUMARGS = 2
#VRFC: MSGSTATUS = nochange
1458
El uso de %s.%s en 'modport' infringe la sintaxis IEEE 1800\n
El uso de !%1!.!%2! en 'modport' infringe la sintaxis IEEE 1800\n
;;
#####
#VRFC: MSGID = VERI-1725
#VRFC: MSGTYPE = WARNING
#VRFC: NUMARGS = 2
#VRFC: MSGSTATUS = nochange
1459
%s espera %d argumentos; infringe la sintaxis IEEE 1800\n
!%1! espera !%2! argumentos; infringe la sintaxis IEEE 1800\n
;;
#####
#VRFC: MSGID = VERI-1730
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
1460
Las directivas `begin_keywords no se pueden especificar dentro de una unidad de diseño\n
Las directivas `begin_keywords no se pueden especificar dentro de una unidad de diseño\n
;;
#####
#VRFC: MSGID = VHDL-1546
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
1461
Un tipo de acceso no puede ser un parámetro formal de modo 'out'\n
Un tipo de acceso no puede ser un parámetro formal de modo 'out'\n
;;
#####
#VRFC: MSGID = VERI-1699
#VRFC: MSGTYPE = WARNING
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
1462
La declaración de alias en 'program' infringe la sintaxis IEEE 1800\n
La declaración de alias en 'program' infringe la sintaxis IEEE 1800\n
;;
#####
#VRFC: MSGID = VERI-1722
#VRFC: MSGTYPE = WARNING
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
1463
Un bloque de restricciones entre llaves infringe la sintaxis IEEE 1800\n
Un bloque de restricciones entre llaves infringe la sintaxis IEEE 1800\n
;;
#####
#VRFC: MSGID = VERI-1732
#VRFC: MSGTYPE = NONE
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
1464
La sentencia de contribución de rama solo se permite en el dominio analógico\n
La sentencia de contribución de rama solo se permite en el dominio analógico\n
;;
#####
#VRFC: MSGID = VERI-1723
#VRFC: MSGTYPE = WARNING
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
1466
La propiedad 'pure' en una importación de tarea DPI infringe la sintaxis IEEE 1800\n
La propiedad 'pure' en una importación de tarea DPI infringe la sintaxis IEEE 1800\n
;;
#####
#VRFC: MSGID = VERI-1734
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
1467
No se permiten parámetros vacíos en una definición de macro\n
No se permiten parámetros vacíos en una definición de macro\n
;;
#####
#VRFC: MSGID = VERI-1735
#VRFC: MSGTYPE = WARNING
#VRFC: NUMARGS = 2
#VRFC: MSGSTATUS = nochange
1468
Se encontró el nombre formal duplicado %s; se ignorará el valor real %s\n
Se encontró el nombre formal duplicado !%1!; se ignorará el valor real !%2!\n
;;
#####
#VRFC: MSGID = VERI-1726
#VRFC: MSGTYPE = WARNING
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
1469
La declaración de función 'extern' %s infringe la sintaxis IEEE 1800\n
La declaración de función 'extern' !%1! infringe la sintaxis IEEE 1800\n
;;
#####
#VRFC: MSGID = VERI-1736
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
1471
Expresión de concatenación múltiple ilegal en el destino\n
Expresión de concatenación múltiple ilegal en el destino\n
;;
#####
#VRFC: MSGID = VHDL-1143
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
1472
Uso ilegal del literal NULL\n
Uso ilegal del literal NULL\n
;;
#####
#VRFC: MSGID = VERI-1733
#VRFC: MSGTYPE = NONE
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
1473
Dimensión incoherente en la declaración; se permite en modo AMS\n
Dimensión incoherente en la declaración; se permite en modo AMS\n
;;
#####
#VRFC: MSGID = VERI-1724
#VRFC: MSGTYPE = WARNING
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
1474
No se permite una sentencia de bucle con cuerpo vacío en este modo de Verilog\n
No se permite una sentencia de bucle con cuerpo vacío en este modo de Verilog\n
;;
#####
#VRFC: MSGID = VERI-1719
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
1475
La expresión 'new' solo se puede asignar a una clase o a un 'covergroup'\n
La expresión 'new' solo se puede asignar a una clase o a un 'covergroup'\n
;;
#####
#VRFC: MSGID = VERI-1728
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
1476
No se permiten variables de tipo no entero en una declaración de restricciones\n
No se permiten variables de tipo no entero en una declaración de restricciones\n
;;
#####
#VRFC: MSGID = VERI-1731
#VRFC: MSGTYPE = NONE
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
1477
Solo se puede asignar una rama o red analógica en una sentencia de contribución\n
Solo se puede asignar una rama o red analógica en una sentencia de contribución\n
;;
#####
#VRFC: MSGID = VERI-1721
#VRFC: MSGTYPE = WARNING
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
1478
Usar una llamada a función del sistema como valor inicial de un parámetro de tipo infringe la sintaxis IEEE 1800\n
Usar una llamada a función del sistema como valor inicial de un parámetro de tipo infringe la sintaxis IEEE 1800\n
;;
#####
#VRFC: MSGID = VERI-1720
#VRFC: MSGTYPE = WARNING
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
1479
'final' inesperado; infringe la sintaxis IEEE 1800\n
'final' inesperado; infringe la sintaxis IEEE 1800\n
;;
#####
#VRFC: MSGID = VERI-1727
#VRFC: MSGTYPE = WARNING
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
1480
El comodín en cobertura cruzada infringe la sintaxis IEEE 1800\n
El comodín en cobertura cruzada infringe la sintaxis IEEE 1800\n
;;
#####
#VRFC: MSGID = VERI-1742
#VRFC: MSGTYPE = WARNING
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
1481
La forma de retardo %s con esta puerta infringe el LRM de IEEE 1364\n
La forma de retardo !%1! con esta puerta infringe el LRM de IEEE 1364\n
;;
#####
#VRFC: MSGID = VERI-1747
#VRFC: MSGTYPE = NONE
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
1482
%s no es válido en un terminal de rama\n
!%1! no es válido en un terminal de rama\n
;;
#####
#VRFC: MSGID = VERI-1743
#VRFC: MSGTYPE = WARNING
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
1486
No se permite una concatenación vacía aquí\n
No se permite una concatenación vacía aquí\n
;;
#####
#VRFC: MSGID = VERI-1744
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
1487
Expresión ilegal en operador de tipo\n
Expresión ilegal en operador de tipo\n
;;
#####
#VRFC: MSGID = VERI-1745
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
1488
Prefijo ilegal para %s\n
Prefijo ilegal para !%1!\n
;;
#####
#VRFC: MSGID = VERI-1738
#VRFC: MSGTYPE = NONE
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
1489
La instanciación de 'paramset' aún no se admite en la elaboración\n
La instanciación de 'paramset' aún no se admite en la elaboración\n
;;
#####
#VRFC: MSGID = VERI-1739
#VRFC: MSGTYPE = WARNING
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
1490
No se permite la declaración de variables de bucle en este modo de Verilog\n
No se permite la declaración de variables de bucle en este modo de Verilog\n
;;
#####
#VRFC: MSGID = VHDL-1547
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
1491
Cerca de %s; el prefijo debe denotar un tipo o subtipo discreto o físico\n
Cerca de !%1!; el prefijo debe denotar un tipo o subtipo discreto o físico\n
;;
#####
#VRFC: MSGID = VERI-1740
#VRFC: MSGTYPE = WARNING
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
1492
La declaración de función fuera de bloque %s infringe la semántica IEEE 1800\n
La declaración de función fuera de bloque !%1! infringe la semántica IEEE 1800\n
;;
#####
#VRFC: MSGID = VERI-1741
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
1493
La notación posicional no debe mezclarse con otro tipo de notación\n
La notación posicional no debe mezclarse con otro tipo de notación\n
;;
#####
#VRFC: MSGID = VERI-1597
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
1494
Reemplazar el paquete integrado '%s' infringe el LRM de IEEE 1800\n
Reemplazar el paquete integrado '!%1!' infringe el LRM de IEEE 1800\n
;;
#####
#VRFC: MSGID = VERI-1746
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
1495
La conversión explícita de tamaño sobre una expresión real infringe el LRM de IEEE 1800\n
La conversión explícita de tamaño sobre una expresión real infringe el LRM de IEEE 1800\n
;;
#####
#VRFC: MSGID = VERI-1748
#VRFC: MSGTYPE = WARNING
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
1496
'solve id-list before id-list hard' infringe la sintaxis IEEE 1800\n
'solve id-list before id-list hard' infringe la sintaxis IEEE 1800\n
;;
#####
#VRFC: MSGID = VERI-1737
#VRFC: MSGTYPE = WARNING
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
1497
No se permite 'specparam' %s aquí\n
No se permite 'specparam' !%1! aquí\n
;;
#####
#VRFC: MSGID = NONE
#VRFC: MSGTYPE = WARNING
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
1499
El módulo vacío %s permanece como caja negra.\n
El módulo vacío <!%1!> permanece como caja negra.\n
;;
#####
#VRFC: MSGID = VERI-1729
#VRFC: MSGTYPE = INFO
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
1500
Se usó `begin_keywords para actualizar el modo de lenguaje\n
Se usó `begin_keywords para actualizar el modo de lenguaje\n
;;
#####
#VRFC: MSGID = VERI-1753
#VRFC: MSGTYPE = WARNING
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
1501
La subexpresión de asignación solo se permite en el modo SystemVerilog\n
La subexpresión de asignación solo se permite en el modo SystemVerilog\n
;;
#####
#VRFC: MSGID = VHDL-1548
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
1504
No se puede desreferenciar un valor de acceso nulo\n
No se puede desreferenciar un valor de acceso nulo\n
;;
#####
#VRFC: MSGID = VERI-1756
#VRFC: MSGTYPE = WARNING
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
1505
La tarea del sistema de elaboración %s infringe la sintaxis IEEE 1800\n
La tarea del sistema de elaboración !%1! infringe la sintaxis IEEE 1800\n
;;
#####
#VRFC: MSGID = VERI-1759
#VRFC: MSGTYPE = WARNING
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
1506
Una declaración vacía de puerto en 'modport' infringe la sintaxis IEEE 1800\n
Una declaración vacía de puerto en 'modport' infringe la sintaxis IEEE 1800\n
;;
#####
#VRFC: MSGID = VERI-1750
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
1507
Asignación ilegal de literales de estructura a una unión\n
Asignación ilegal de literales de estructura a una unión\n
;;
#####
#VRFC: MSGID = VERI-1754
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
1508
Inicialización no válida en la declaración\n
Inicialización no válida en la declaración\n
;;
#####
#VRFC: MSGID = VERI-1758
#VRFC: MSGTYPE = WARNING
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
1509
El nombre de macro %s que comienza con un número infringe la sintaxis de Verilog\n
El nombre de macro !%1! que comienza con un número infringe la sintaxis de Verilog\n
;;
#####
#VRFC: MSGID = VERI-1757
#VRFC: MSGTYPE = WARNING
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
1510
La expresión 'min-typ-max' en un argumento infringe la sintaxis IEEE 1800\n
La expresión 'min-typ-max' en un argumento infringe la sintaxis IEEE 1800\n
;;
#####
#VRFC: MSGID = VERI-9013
#VRFC: MSGTYPE = WARNING
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
1511
Mezclar asignaciones bloqueantes y no bloqueantes sobre %s no provocará discrepancias de simulación, pero no se recomienda tal práctica de codificación\n
Mezclar asignaciones bloqueantes y no bloqueantes sobre la variable <!%1!> no es una práctica de codificación recomendada.\n
;;
#####
#VRFC: MSGID = VERI-1760
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
1512
La unión empaquetada contiene miembros de distinto tamaño\n
La unión empaquetada contiene miembros de distinto tamaño\n
;;
#####
#VRFC: MSGID = VERI-1755
#VRFC: MSGTYPE = WARNING
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
1514
'with default' inesperado; infringe la sintaxis IEEE 1800\n
'with default' inesperado; infringe la sintaxis IEEE 1800\n
;;
#####
#VRFC: MSGID = VERI-1752
#VRFC: MSGTYPE = WARNING
#VRFC: NUMARGS = 2
#VRFC: MSGSTATUS = nochange
1515
Se ignoró la directiva pragma desconocida '%s' con valor '%s'\n
Se ignoró la directiva pragma desconocida '!%1!' con valor '!%2!'\n
;;
#####
#VRFC: MSGID = TBDM-1010
#VRFC: MSGTYPE = WARNING
#VRFC: NUMARGS = 2
#VRFC: MSGSTATUS = nochange
1527
%s no pertenece al directorio seguro %s; no se puede modificar\n
!%1! no pertenece al directorio seguro !%2!; no se puede modificar\n
;;
#####
#VRFC: MSGID = VERI-1690
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 2
#VRFC: MSGSTATUS = nochange
1528
No se permiten expresiones %s en el argumento de una llamada %s a 'randomize'\n
No se permiten expresiones !%1! en el argumento de una llamada !%2! a 'randomize'\n
;;
#####
#VRFC: MSGID = VERI-1762
#VRFC: MSGTYPE = WARNING
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
1529
%s en un rango de literales enumerados infringe la sintaxis IEEE 1800\n
!%1! en un rango de literales enumerados infringe la sintaxis IEEE 1800\n
;;
#####
#VRFC: MSGID = VERI-1783
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 2
#VRFC: MSGSTATUS = nochange
1530
%s requiere al menos %d argumentos\n
!%1! requiere al menos !%2! argumentos\n
;;
#####
#VRFC: MSGID = NONE
#VRFC: MSGTYPE = INFO
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
1531
Todas las llamadas New/Delete al administrador de memoria de Verific se registran en el archivo %s\n
Todas las llamadas New/Delete al administrador de memoria de Verific se registran en el archivo !%1!\n
;;
#####
#VRFC: MSGID = NONE
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
1532
No se puede asignar a un valor constante\n
No se puede asignar a un valor constante\n
;;
#####
#VRFC: MSGID = TBDM-1008
#VRFC: MSGTYPE = COMMENT
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
1533
Sobrescribiendo el archivo de diseño instrumentado %s\n
Sobrescribiendo el archivo de diseño instrumentado !%1!\n
;;
#####
#VRFC: MSGID = NONE
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 2
#VRFC: MSGSTATUS = nochange
1537
TBDM: %s no tiene conexión de puerto %s\n
TBDM: !%1! no tiene conexión de puerto !%2!\n
;;
#####
#VRFC: MSGID = NONE
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
1538
TBDM: %s no tiene conexiones de puertos\n
TBDM: !%1! no tiene conexiones de puertos\n
;;
#####
#VRFC: MSGID = NONE
#VRFC: MSGTYPE = ERROR, WARNING
#VRFC: NUMARGS = 2
#VRFC: MSGSTATUS = nochange
1539
TBDM: no se puede encontrar %s en el módulo %s\n
TBDM: no se puede encontrar !%1! en el módulo !%2!\n
;;
#####
#VRFC: MSGID = NONE
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
1540
TBDM: no se puede insertar %s porque el módulo tiene una lista de puertos vacía\n
TBDM: no se puede insertar !%1! porque el módulo tiene una lista de puertos vacía\n
;;
#####
#VRFC: MSGID = NONE
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
1541
TBDM: no se puede insertar %s porque el módulo no contiene elementos de módulo\n
TBDM: no se puede insertar !%1! porque el módulo no contiene elementos de módulo\n
;;
#####
#VRFC: MSGID = VHDL-1568
#VRFC: MSGTYPE = ERROR, WARNING
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
1542
La construcción de VHDL 1076-2008 aún no está admitida\n
La construcción de VHDL 1076-2008 aún no está admitida\n
;;
#####
#VRFC: MSGID = TBDM-1007
#VRFC: MSGTYPE = COMMENT
#VRFC: NUMARGS = 2
#VRFC: MSGSTATUS = nochange
1544
Escribiendo el diseño instrumentado %s en %s\n
Escribiendo el diseño instrumentado !%1! en !%2!\n
;;
#####
#VRFC: MSGID = VHDL-1562
#VRFC: MSGTYPE = WARNING
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
1545
La base de datos de volcado binario debe estar cifrada para proteger `protect RTL\n
La base de datos de volcado binario debe estar cifrada para proteger `protect RTL\n
;;
#####
#VRFC: MSGID = VERI-1751
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
1546
Se requieren ambas intensidades para %s\n
Se requieren ambas intensidades para !%1!\n
;;
#####
#VRFC: MSGID = VERI-1793
#VRFC: MSGTYPE = NONE
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
1548
No se puede asignar a la red analógica %s\n
No se puede asignar a la red analógica !%1!\n
;;
#####
#VRFC: MSGID = TBDM-1006
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
1549
No se puede crear %s debido a un error de mkdir\n
No se puede crear !%1! debido a un error de mkdir\n
;;
#####
#VRFC: MSGID = TBDM-1002
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
1550
No se puede insertar texto en esta ubicación porque el segmento de archivo contenedor ya fue eliminado\n
No se puede insertar texto en esta ubicación porque el segmento de archivo contenedor ya fue eliminado\n
;;
#####
#VRFC: MSGID = TBDM-1001
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
1551
No se puede insertar texto en esta ubicación porque el segmento de archivo ya fue eliminado\n
No se puede insertar texto en esta ubicación porque el segmento de archivo ya fue eliminado\n
;;
#####
#VRFC: MSGID = TBDM-1005
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
1552
No se puede abrir %s para lectura\n
No se puede abrir !%1! para lectura\n
;;
#####
#VRFC: MSGID = TBDM-1011
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
1553
No se puede abrir %s para escritura\n
No se puede abrir !%1! para escritura\n
;;
#####
#VRFC: MSGID = TBDM-1012
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 2
#VRFC: MSGSTATUS = nochange
1554
No se puede sobrescribir %s; el archivo de salida permanece en %s\n
No se puede sobrescribir !%1!; el archivo de salida permanece en !%2!\n
;;
#####
#VRFC: MSGID = VHDL-1565
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
1555
No se puede truncar el literal ilegal de cadena de bits con tamaño %s\n
No se puede truncar el literal ilegal de cadena de bits con tamaño !%1!\n
;;
#####
#VRFC: MSGID = VHDL-1564
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
1556
Construcción ilegal en este modo de VHDL\n
Construcción ilegal en este modo de VHDL\n
;;
#####
#VRFC: MSGID = VERI-1788
#VRFC: MSGTYPE = WARNING
#VRFC: NUMARGS = 2
#VRFC: MSGSTATUS = nochange
1557
Continuar la declaración %s %s en 'modport' infringe la sintaxis IEEE 1800\n
Continuar la declaración !%1! !%2! en 'modport' infringe la sintaxis IEEE 1800\n
;;
#####
#VRFC: MSGID = NONE
#VRFC: MSGTYPE = INFO
#VRFC: NUMARGS = 2
#VRFC: MSGSTATUS = nochange
1558
Utilizando actualmente %d MB (%d bytes)\n
Utilizando actualmente !%1! MB (!%2! bytes)\n
;;
#####
#VRFC: MSGID = VERI-1795
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
1559
El retardo de ciclos en una asignación solo está definido bajo un reloj predeterminado\n
El retardo de ciclos en una asignación solo está definido bajo un reloj predeterminado\n
;;
#####
#VRFC: MSGID = VERI-1777
#VRFC: MSGTYPE = WARNING
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
1560
La síntesis aún no admite 'default disable iff'\n
La síntesis aún no admite 'default disable iff'\n
;;
#####
#VRFC: MSGID = VERI-1776
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
1561
No se permite especificar dirección en un argumento formal de 'let'\n
No se permite especificar dirección en un argumento formal de 'let'\n
;;
#####
#VRFC: MSGID = VERI-1766
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
1562
Debe especificarse un flanco para el reloj inferido por contexto\n
Debe especificarse un flanco para el reloj inferido por contexto\n
;;
#####
#VRFC: MSGID = VERI-1770
#VRFC: MSGTYPE = WARNING
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
1563
Un elemento vacío en una lista de opciones de 'case' infringe la sintaxis IEEE 1364\n
Un elemento vacío en una lista de opciones de 'case' infringe la sintaxis IEEE 1364\n
;;
#####
#VRFC: MSGID = TBDM-1014
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 2
#VRFC: MSGSTATUS = nochange
1564
La línea final #%d no contiene %d columnas\n
La línea final #!%1! no contiene !%2! columnas\n
;;
#####
#VRFC: MSGID = VERI-1831, VHDL-1561
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
1565
Error en región protegida cerca de %s\n
Error en región protegida cerca de !%1!\n
;;
#####
#VRFC: MSGID = VHDL-1549
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 3
#VRFC: MSGSTATUS = nochange
1566
La expresión tiene %d elementos; el parámetro formal %s espera %d\n
La expresión tiene !%1! elementos; el parámetro formal !%2! espera !%3!\n
;;
#####
#VRFC: MSGID = VERI-1792
#VRFC: MSGTYPE = WARNING
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
1567
Las llaves adicionales alrededor de expresiones de restricción infringen la sintaxis IEEE 1800\n
Las llaves adicionales alrededor de expresiones de restricción infringen la sintaxis IEEE 1800\n
;;
#####
#VRFC: MSGID = TBDM-1009
#VRFC: MSGTYPE = INFO
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
1568
El archivo %s no fue modificado; se dejó sin cambios\n
El archivo !%1! no fue modificado; se dejó sin cambios\n
;;
#####
#VRFC: MSGID = VHDL-1560
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
1569
El parámetro formal %s asociado individualmente no estaba en secuencia contigua\n
El parámetro formal !%1! asociado individualmente no estaba en secuencia contigua\n
;;
#####
#VRFC: MSGID = VERI-1768
#VRFC: MSGTYPE = WARNING
#VRFC: NUMARGS = 2
#VRFC: MSGSTATUS = nochange
1570
Acceso ilegal a %s dentro de la clase %s\n
Acceso ilegal a !%1! dentro de la clase !%2!\n
;;
#####
#VRFC: MSGID = VERI-1772
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
1571
Operador ilegal %s para un operando de tipo\n
Operador ilegal !%1! para un operando de tipo\n
;;
#####
#VRFC: MSGID = VERI-1799
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
1572
Referencia ilegal a la variable de 'program' %s desde fuera de un bloque 'program'\n
Referencia ilegal a la variable de 'program' !%1! desde fuera de un bloque 'program'\n
;;
#####
#VRFC: MSGID = VERI-1781
#VRFC: MSGTYPE = WARNING
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
1573
Uso ilegal del parámetro %s con valor no acotado\n
Uso ilegal del parámetro !%1! con valor no acotado\n
;;
#####
#VRFC: MSGID = VERI-1790
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 2
#VRFC: MSGSTATUS = nochange
1574
Uso incorrecto de la macro %s; el argumento '%s' no se cerró\n
Uso incorrecto de la macro !%1!; el argumento '!%2!' no se cerró\n
;;
#####
#VRFC: MSGID = VERI-1778
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
1575
No se permite la instanciación en un área secuencial, salvo la instanciación de 'checker'\n
No se permite la instanciación en un área secuencial, salvo la instanciación de 'checker'\n
;;
#####
#VRFC: MSGID = VERI-1779
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
1576
No se permite control de retardo intraasignación en una asignación a un bloque de reloj\n
No se permite control de retardo intraasignación en una asignación a un bloque de reloj\n
;;
#####
#VRFC: MSGID = VERI-1775
#VRFC: MSGTYPE = WARNING
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
1577
Especificación de flanco no válida %s en UDP\n
Especificación de flanco no válida !%1! en UDP\n
;;
#####
#VRFC: MSGID = VERI-1782
#VRFC: MSGTYPE = WARNING
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
1578
Expresión no válida en la llamada al sistema %s\n
Expresión no válida en la llamada al sistema !%1!\n
;;
#####
#VRFC: MSGID = VERI-1765
#VRFC: MSGTYPE = WARNING
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
1579
La declaración de variable de bucle sin inicialización infringe la sintaxis IEEE 1800\n
La declaración de variable de bucle sin inicialización infringe la sintaxis IEEE 1800\n
;;
#####
#VRFC: MSGID = VERI-1780
#VRFC: MSGTYPE = WARNING
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
1580
No se admiten instancias de interfaz multidimensionales para síntesis\n
No se admiten instancias de interfaz multidimensionales para síntesis\n
;;
#####
#VRFC: MSGID = VERI-1573
#VRFC: MSGTYPE = WARNING
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
1581
Un manejador de objeto como argumento de %s no es válido para síntesis\n
Un manejador de objeto como argumento de !%1! no es válido para síntesis\n
;;
#####
#VRFC: MSGID = VERI-1789
#VRFC: MSGTYPE = WARNING
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
1582
Para síntesis RTL solo se admiten nombres simples de módulo como destino de 'bind'\n
Para síntesis RTL solo se admiten nombres simples de módulo como destino de 'bind'\n
;;
#####
#VRFC: MSGID = VERI-1787
#VRFC: MSGTYPE = WARNING
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
1583
En una aserción diferida solo se puede usar una llamada a subrutina\n
En una aserción diferida solo se puede usar una llamada a subrutina\n
;;
#####
#VRFC: MSGID = VERI-1794
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
1584
El parámetro %s no tiene valor real ni valor predeterminado\n
El parámetro !%1! no tiene valor real ni valor predeterminado\n
;;
#####
#VRFC: MSGID = VERI-1802
#VRFC: MSGTYPE = INFO
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
1586
El error anterior puede deberse a demasiados archivos incluidos anidados\n
El error anterior puede deberse a demasiados archivos incluidos anidados\n
;;
#####
#VRFC: MSGID = VHDL-9016
#VRFC: MSGTYPE = WARNING
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
1587
Falló la lectura debido a una discrepancia de tamaño\n
Falló la lectura debido a una discrepancia de tamaño\n
;;
#####
#VRFC: MSGID = VERI-1801
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
1588
`include recursivo a través del archivo %s\n
`include recursivo a través del archivo !%1!\n
;;
#####
#VRFC: MSGID = VERI-1800
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
1589
No se permiten referencias a %s en paquetes\n
No se permiten referencias a !%1! en paquetes\n
;;
#####
#VRFC: MSGID = VERI-1797
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
1590
No se permite replicación en una concatenación de arreglos desempaquetados\n
No se permite replicación en una concatenación de arreglos desempaquetados\n
;;
#####
#VRFC: MSGID = VERI-1791
#VRFC: MSGTYPE = WARNING
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
1591
No se permiten declaraciones en el ámbito raíz en modo Verilog 95/2K\n
No se permiten declaraciones en el ámbito raíz en modo Verilog 95/2K\n
;;
#####
#VRFC: MSGID = VERI-1761
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
1592
Discrepancia de tamaño en la conexión\n
Discrepancia de tamaño en la conexión\n
;;
#####
#VRFC: MSGID = VERI-1784
#VRFC: MSGTYPE = WARNING
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
1593
Un espacio entre los dos puntos y el signo igual en el operador 'dist' infringe la sintaxis IEEE 1800\n
Un espacio entre los dos puntos y el signo igual en el operador 'dist' infringe la sintaxis IEEE 1800\n
;;
#####
#VRFC: MSGID = TBDM-1013
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 2
#VRFC: MSGSTATUS = nochange
1594
La línea inicial #%d no contiene %d columnas\n
La línea inicial #!%1! no contiene !%2! columnas\n
;;
#####
#VRFC: MSGID = VERI-1785
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
1595
No se permite especificar intensidad en un interruptor %s\n
No se permite especificar intensidad en un interruptor !%1!\n
;;
#####
#VRFC: MSGID = VHDL-1567
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
1597
El sufijo %s en la referencia de contexto no denota una declaración de contexto\n
El sufijo !%1! en la referencia de contexto no denota una declaración de contexto\n
;;
#####
#VRFC: MSGID = VERI-1796
#VRFC: MSGTYPE = WARNING
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
1598
La llamada a función del sistema %s con argumento no constante no es sintetizable\n
La llamada a función del sistema !%1! con argumento no constante no es sintetizable\n
;;
#####
#VRFC: MSGID = TBDM-1003
#VRFC: MSGTYPE = WARNING
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
1599
El texto en esta ubicación ya fue eliminado\n
El texto en esta ubicación ya fue eliminado\n
;;
#####
#VRFC: MSGID = VERI-1767
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
1600
El flujo de reloj no puede cambiar en el lado derecho del operador %s\n
El flujo de reloj no puede cambiar en el lado derecho del operador !%1!\n
;;
#####
#VRFC: MSGID = VERI-1763
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
1601
La directiva SVA no es sensible al reloj\n
La directiva SVA no es sensible al reloj\n
;;
#####
#VRFC: MSGID = VERI-1764
#VRFC: MSGTYPE = WARNING
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
1602
Una declaración 'timeunit/precision' con un espacio antes de la unidad infringe la sintaxis IEEE 1800\n
Una declaración 'timeunit/precision' con un espacio antes de la unidad infringe la sintaxis IEEE 1800\n
;;
#####
#VRFC: MSGID = VERI-1771
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
1603
No se puede realizar comparación de tipos con expresiones que no son de tipo\n
No se puede realizar comparación de tipos con expresiones que no son de tipo\n
;;
#####
#VRFC: MSGID = VERI-1769
#VRFC: MSGTYPE = WARNING
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
1604
Identificador de tipo %s utilizado en un contexto ilegal\n
Identificador de tipo !%1! utilizado en un contexto ilegal\n
;;
#####
#VRFC: MSGID = VERI-1774
#VRFC: MSGTYPE = WARNING
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
1605
La entrada de tabla UDP %s entra en conflicto con una entrada anterior\n
La entrada de tabla UDP !%1! entra en conflicto con una entrada anterior\n
;;
#####
#VRFC: MSGID = VHDL-1566
#VRFC: MSGTYPE = NONE
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
1606
El uso del nombre lógico de biblioteca WORK es ilegal dentro de una declaración de contexto\n
El uso del nombre lógico de biblioteca WORK es ilegal dentro de una declaración de contexto\n
;;
#####
#VRFC: MSGID = VHDL-1563
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 2
#VRFC: MSGSTATUS = nochange
1607
El parámetro %s del módulo Verilog no coincide con el tipo %s del parámetro genérico del componente\n
El parámetro !%1! del módulo Verilog no coincide con el tipo !%2! del parámetro genérico del componente\n
;;
#####
#VRFC: MSGID = VERI-1773
#VRFC: MSGTYPE = WARNING
#VRFC: NUMARGS = 2
#VRFC: MSGSTATUS = nochange
1608
El espacio en blanco entre %s y %s infringe la sintaxis IEEE 1800\n
El espacio en blanco entre !%1! y !%2! infringe la sintaxis IEEE 1800\n
;;
#####
#VRFC: MSGID = NONE
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
1609
work<<CONCAT>>El uso del nombre lógico de biblioteca WORK es ilegal dentro de una declaración de contexto\n
Work<<CONCAT>>El uso del nombre lógico de biblioteca WORK es ilegal dentro de una declaración de contexto\n
;;
#####
#VRFC: MSGID = VERI-1798
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
1610
Tipo de elemento erróneo en concatenación de arreglos desempaquetados\n
Tipo de elemento erróneo en concatenación de arreglos desempaquetados\n
;;
#####
#VRFC: MSGID = TBDM-1004
#VRFC: MSGTYPE = WARNING
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
1614
El texto insertado por TBDM está a punto de ser eliminado\n
El texto insertado por TBDM está a punto de ser eliminado\n
;;
#####
#VRFC: MSGID = VHDL-1569
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
1615
El nombre de destino del agregado ya ha sido especificado\n
El nombre de destino del agregado ya ha sido especificado\n
;;
#####
#VRFC: MSGID = VERI-1806
#VRFC: MSGTYPE = NONE
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
1616
La red analógica %s no es válida en una expresión\n
La red analógica !%1! no es válida en una expresión\n
;;
#####
#VRFC: MSGID = VERI-1807
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
1619
No se puede reemplazar una expresión 'genvar' del tipo genvar_ref[non_const_index]\n
No se puede reemplazar una expresión 'genvar' del tipo genvar_ref[non_const_index]\n
;;
#####
#VRFC: MSGID = VERI-1804
#VRFC: MSGTYPE = WARNING
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
1620
Asignación bloqueante ilegal a la variable %s que no es de 'program'\n
Asignación bloqueante ilegal a la variable !%1! que no es de 'program'\n
;;
#####
#VRFC: MSGID = VERI-1805
#VRFC: MSGTYPE = WARNING
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
1621
Asignación no bloqueante ilegal a la variable de 'program' %s\n
Asignación no bloqueante ilegal a la variable de 'program' !%1!\n
;;
#####
#VRFC: MSGID = VERI-1803
#VRFC: MSGTYPE = WARNING
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
1625
No se pueden mostrar valores mayores de 32 bits en formato h/d/o/x\n
No se pueden mostrar valores mayores de 32 bits en formato h/d/o/x\n
;;
#####
#VRFC: MSGID = VERI-1815
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
1631
No se permite rango dinámico en este modo de Verilog\n
No se permite rango dinámico en este modo de Verilog\n
;;
#####
#VRFC: MSGID = VERI-1810
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
1632
El 'genvar' %s ya se utiliza en este ámbito\n
El 'genvar' !%1! ya se utiliza en este ámbito\n
;;
#####
#VRFC: MSGID = VERI-1814
#VRFC: MSGTYPE = WARNING
#VRFC: NUMARGS = 2
#VRFC: MSGSTATUS = nochange
1633
Puerto ilegal %s de la función %s utilizado en una expresión de evento\n
Puerto ilegal !%1! de la función !%2! utilizado en una expresión de evento\n
;;
#####
#VRFC: MSGID = VERI-1813
#VRFC: MSGTYPE = WARNING
#VRFC: NUMARGS = 2
#VRFC: MSGSTATUS = nochange
1634
Puerto ilegal %s de la función %s utilizado en una sentencia de asignación continua procedimental\n
Puerto ilegal !%1! de la función !%2! utilizado en una sentencia de asignación continua procedimental\n
;;
#####
#VRFC: MSGID = VERI-1811
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
1635
Descriptor ilegal de terminal de entrada/salida 'specify' en PATHPULSE\n
Descriptor ilegal de terminal de entrada/salida 'specify' en PATHPULSE\n
;;
#####
#VRFC: MSGID = VERI-1808
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
1636
Conflicto de nombres durante la elaboración para %s\n
Conflicto de nombres durante la elaboración para !%1!\n
;;
#####
#VRFC: MSGID = VERI-1812
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
1637
El parámetro %s ya está conectado\n
El parámetro !%1! ya está conectado\n
;;
#####
#VRFC: MSGID = VHDL-1571
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
1639
%s no es un paquete sin instanciar\n
!%1! no es un paquete sin instanciar\n
;;
#####
#VRFC: MSGID = VERI-9014
#VRFC: MSGTYPE = NONE
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
1645
La conexión posicional de puertos aumenta el riesgo de errores de diseño, afecta la legibilidad y reduce la adaptabilidad del código. Se recomienda encarecidamente utilizar conexiones explícitas de puertos formales/efectivos por nombre.\n
La conexión posicional de puertos aumenta el riesgo de errores de diseño, afecta la legibilidad y reduce la adaptabilidad del código. Se recomienda encarecidamente utilizar conexiones explícitas de puertos formales/efectivos por nombre.\n
;;
#####
#VRFC: MSGID = VERI-1786
#VRFC: MSGTYPE = COMMENT
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
1648
Expresión Verilog ignorada debido a errores\n
Expresión Verilog ignorada debido a errores\n
;;
#####
#VRFC: MSGID = VHDL-1575
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
1652
Anidamiento ilegal de función de indicación de resolución\n
Anidamiento ilegal de función de indicación de resolución\n
;;
#####
#VRFC: MSGID = VERI-1818
#VRFC: MSGTYPE = WARNING
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
1653
Se omitió el valor inicial del parámetro %s\n
Se omitió el valor inicial del parámetro !%1!\n
;;
#####
#VRFC: MSGID = VERI-1063
#VRFC: MSGTYPE = WARNING
#VRFC: NUMARGS = 2
#VRFC: MSGSTATUS = nochange
1654
Instanciando <%s> desde el módulo desconocido <%s>\n
Instanciando <!%1!> desde el módulo desconocido <!%2!>\n
;;
#####
#VRFC: MSGID = NONE
#VRFC: MSGTYPE = INFO
#VRFC: NUMARGS = 2
#VRFC: MSGSTATUS = nochange
1655
Línea %d: %s\n
Línea !%1!: !%2!\n
;;
#####
#VRFC: MSGID = VHDL-1572
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
1657
La declaración de instanciación de paquete aún no se admite en la elaboración\n
La declaración de instanciación de paquete aún no se admite en la elaboración\n
;;
#####
#VRFC: MSGID = VERI-1817
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
1658
No se puede omitir el valor inicial de un parámetro en este modo de Verilog\n
No se puede omitir el valor inicial de un parámetro en este modo de Verilog\n
;;
#####
#VRFC: MSGID = NONE
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
1660
No se permite la asignación procedimental a un objeto %s que no es un registro; el lado izquierdo debe ser reg/integer/time/genvar\n
No se permite la asignación procedimental a un objeto !%1! que no es un registro; el lado izquierdo debe ser reg/integer/time/genvar\n
;;
#####
#VRFC: MSGID = VERI-1816
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
1661
No se permite un puerto de tipo 'real' en este modo de Verilog\n
No se permite un puerto de tipo 'real' en este modo de Verilog\n
;;
#####
#VRFC: MSGID = VHDL-1573
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
1663
Discrepancia de clase de subprograma en la instanciación de subprograma\n
Discrepancia de clase de subprograma en la instanciación de subprograma\n
;;
#####
#VRFC: MSGID = VERI-9015, VHDL-9017
#VRFC: MSGTYPE = INFO
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
1666
La declaración de múltiples puertos en la misma línea es válida, pero puede afectar la legibilidad del código\n
La declaración de múltiples puertos en la misma línea es válida, pero puede afectar la legibilidad del código\n
;;
#####
#VRFC: MSGID = VERI-9021
#VRFC: MSGTYPE = NONE
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
1667
El módulo vacío %s permanece como caja negra.\n
El módulo vacío !%1! permanece como caja negra.\n
;;
#####
#VRFC: MSGID = VHDL-1570
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
1668
Sintaxis ilegal de 'if generate'; la rama 'else' debe aparecer al final\n
Sintaxis ilegal de 'if generate'; la rama 'else' debe aparecer al final\n
;;
#####
#VRFC: MSGID = VERI-9020
#VRFC: MSGTYPE = WARNING
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
1670
La señal <%s> en el bloque 'initial' está inicializada solo parcialmente.\n
La señal <!%1!> en el bloque 'initial' está inicializada solo parcialmente.\n
;;
#####
#VRFC: MSGID = VHDL-9018
#VRFC: MSGTYPE = INFO
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
1671
La dirección del puerto de entrada <%s> no está declarada explícitamente. Esto es válido, pero afecta la legibilidad del código\n
La dirección del puerto de entrada <!%1!> no está declarada explícitamente. Esto es válido, pero afecta la legibilidad del código\n
;;
#####
#VRFC: MSGID = VERI-1552
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 3
#VRFC: MSGSTATUS = nochange
1672
El acceso al miembro %s %s desde el contexto de clase %s es ilegal\n
El acceso al miembro !%1! !%2! desde el contexto de clase !%3! es ilegal\n
;;
#####
#VRFC: MSGID = VERI-1809
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
1673
No se permite la variable automática %s en asignaciones continuas procedimentales\n
No se permite la variable automática !%1! en asignaciones continuas procedimentales\n
;;
#####
#VRFC: MSGID = VERI-1640
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 4
#VRFC: MSGSTATUS = nochange
1674
No se puede acceder al miembro %s %s de la clase %s en el ámbito de %s\n
No se puede acceder al miembro !%1! !%2! de la clase !%3! en el ámbito de !%4!\n
;;
#####
#VRFC: MSGID = VBSR-1012
#VRFC: MSGTYPE = INFO
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
1675
Póngase en contacto con support@verific.com si la recuperación es indispensable\n
Póngase en contacto con support@verific.com si la recuperación es indispensable\n
;;
#####
#VRFC: MSGID = VHDL-9019
#VRFC: MSGTYPE = INFO
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
1676
La declaración de un puerto 'buffer' dificultará la validación de este diseño mediante simulación. Es preferible declararlo como salida\n
La declaración de un puerto 'buffer' dificultará la validación de este diseño mediante simulación. Es preferible declararlo como salida\n
;;
#####
#VRFC: MSGID = VBSR-1014
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 2
#VRFC: MSGSTATUS = nochange
1679
El archivo %s se creó con la versión %x de SaveRestore en una máquina de 64 bits, la cual ya no recibe soporte\n
El archivo !%1! se creó con la versión !%2! de SaveRestore en una máquina de 64 bits, la cual ya no recibe soporte\n
;;
#####
#VRFC: MSGID = VBSR-1013
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 2
#VRFC: MSGSTATUS = nochange
1680
El archivo %s se creó con la versión %x de SaveRestore, la cual ya no recibe soporte\n
El archivo !%1! se creó con la versión !%2! de SaveRestore, la cual ya no recibe soporte\n
;;
#####
#VRFC: MSGID = VERI-9017
#VRFC: MSGTYPE = WARNING
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
1681
Ignorando ruta duplicada de instancia para unificación %s\n
Ignorando ruta duplicada de instancia para unificación !%1!\n
;;
#####
#VRFC: MSGID = VERI-9018
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
1683
No se pudo unificar la ruta de instancia %s\n
No se pudo unificar la ruta de instancia !%1!\n
;;
#####
#VRFC: MSGID = VHDL-1578
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
1684
Debe especificarse un nombre de paquete como argumento real para el paquete genérico formal %s\n
Debe especificarse un nombre de paquete como argumento real para el paquete genérico formal !%1!\n
;;
#####
#VRFC: MSGID = VERI-1749
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
1686
No se permite especificar intensidad sin asignación en una declaración de red\n
No se permite especificar intensidad sin asignación en una declaración de red\n
;;
#####
#VRFC: MSGID = VHDL-1577
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
1688
Debe especificarse un nombre de subprograma como argumento real para el subprograma genérico formal %s\n
Debe especificarse un nombre de subprograma como argumento real para el subprograma genérico formal !%1!\n
;;
#####
#VRFC: MSGID = VERI-9011
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
1689
La tarea del sistema 'finish' se ejecuta siempre\n
La tarea del sistema 'finish' se ejecuta siempre\n
;;
#####
#VRFC: MSGID = VHDL-1576
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
1690
Esta construcción solo se admite en VHDL 1076-2008\n
Esta construcción solo se admite en VHDL 1076-2008\n
;;
#####
#VRFC: MSGID = VERI-9019
#VRFC: MSGTYPE = INFO
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
1691
Unificando la ruta de instancia %s\n
Unificando la ruta de instancia !%1!\n
;;
#####
#VRFC: MSGID = VHDL-9021
#VRFC: MSGTYPE = INFO
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
1692
Las condiciones de eventos de reloj encontradas en esta unidad de diseño pueden provocar discrepancias entre la simulación RTL y la simulación posterior a la síntesis en casos específicos. Se recomienda utilizar en su lugar las funciones estandarizadas rising_edge y falling_edge.\n
Las condiciones de eventos de reloj encontradas en esta unidad de diseño pueden provocar discrepancias entre la simulación RTL y la simulación posterior a la síntesis en casos específicos. Se recomienda utilizar en su lugar las funciones estandarizadas rising_edge y falling_edge.\n
;;
#####
#VRFC: MSGID = VERI-9022, VHDL-9020
#VRFC: MSGTYPE = WARNING
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
1694
La conexión posicional de puertos en la instanciación de entidad/módulo <%s> aumenta el riesgo de errores de diseño, afecta la legibilidad y reduce la adaptabilidad del código. Se recomienda encarecidamente utilizar conexiones explícitas de puertos formales/efectivos por nombre.\n
La conexión posicional de puertos en la instanciación de entidad/módulo <!%1!> aumenta el riesgo de errores de diseño, afecta la legibilidad y reduce la adaptabilidad del código. Se recomienda encarecidamente utilizar conexiones explícitas de puertos formales/efectivos por nombre.\n
;;
#####
#VRFC: MSGID = VERI-9016
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
1697
Ignorando ruta incorrecta de instancia para unificación %s\n
Ignorando ruta incorrecta de instancia para unificación !%1!\n
;;
#####
#VRFC: MSGID = VHDL-1581
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
1704
El tipo de expresión de selección de un 'case' con coincidencia no es 'bit', std_ulogic ni un arreglo unidimensional de bit/std_ulogic\n
El tipo de expresión de selección de un 'case' con coincidencia no es 'bit', std_ulogic ni un arreglo unidimensional de bit/std_ulogic\n
;;
#####
#VRFC: MSGID = VHDL-1582
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
1705
El tipo de expresión de selección de un 'case' con coincidencia no es un tipo de arreglo de bit/std_ulogic\n
El tipo de expresión de selección de un 'case' con coincidencia no es un tipo de arreglo de bit/std_ulogic\n
;;
#####
#VRFC: MSGID = VERI-9023
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
1706
'defparam' contiene una referencia a instancia de arreglo\n
'defparam' contiene una referencia a instancia de arreglo\n
;;
#####
#VRFC: MSGID = VERI-1819
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
1707
Deben seguir dígitos después del punto decimal en el número real %s\n
Deben seguir dígitos después del punto decimal en el número real !%1!\n
;;
#####
#VRFC: MSGID = VERI-1820
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
1708
El tamaño de la expresión supera 2**%d bits\n
El tamaño de la expresión supera 2**!%1! bits\n
;;
#####
#VRFC: MSGID = VHDL-1579
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
1709
Solo se puede usar una etiqueta alternativa con una sentencia 'if/case generate'\n
Solo se puede usar una etiqueta alternativa con una sentencia 'if/case generate'\n
;;
#####
#VRFC: MSGID = VHDL-1580
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
1711
El delimitador de signo de interrogación debe aparecer en ambas posiciones después de la palabra clave 'case'\n
El delimitador de signo de interrogación debe aparecer en ambas posiciones después de la palabra clave 'case'\n
;;
#####
#VRFC: MSGID = VHDL-1585
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
1715
Un nombre de ruta absoluto debe comenzar con el nombre de una unidad primaria\n
Un nombre de ruta absoluto debe comenzar con el nombre de una unidad primaria\n
;;
#####
#VRFC: MSGID = VERI-1827
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
1718
No se permite una instancia de 'checker' en un bloque 'fork-join'\n
No se permite una instancia de 'checker' en un bloque 'fork-join'\n
;;
#####
#VRFC: MSGID = VERI-1826
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
1719
No se permite un evento de reloj en un bloque de reloj\n
No se permite un evento de reloj en un bloque de reloj\n
;;
#####
#VRFC: MSGID = VERI-1824
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
1720
No se permite un argumento real predeterminado para el puerto 'inout'/salida %s\n
No se permite un argumento real predeterminado para el puerto 'inout'/salida !%1!\n
;;
#####
#VRFC: MSGID = VERI-1829
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
1721
Los argumentos vacíos solo se permiten en SystemVerilog\n
Los argumentos vacíos solo se permiten en SystemVerilog\n
;;
#####
#VRFC: MSGID = VHDL-1583
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
1722
El nombre externo que hace referencia a %s aún no está admitido\n
El nombre externo que hace referencia a !%1! aún no está admitido\n
;;
#####
#VRFC: MSGID = VERI-1825
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
1723
Tipo ilegal para argumento formal de variable local\n
Tipo ilegal para argumento formal de variable local\n
;;
#####
#VRFC: MSGID = VERI-1823
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
1724
Falta la palabra clave 'local' en el elemento de puerto con dirección\n
Falta la palabra clave 'local' en el elemento de puerto con dirección\n
;;
#####
#VRFC: MSGID = VERI-1821
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 2
#VRFC: MSGSTATUS = nochange
1725
El elemento %s de 'modport' debe hacer referencia a un elemento de la interfaz %s\n
El elemento !%1! de 'modport' debe hacer referencia a un elemento de la interfaz !%2!\n
;;
#####
#VRFC: MSGID = VHDL-1584
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
1726
Un nombre de ruta de paquete debe comenzar con el nombre lógico de biblioteca\n
Un nombre de ruta de paquete debe comenzar con el nombre lógico de biblioteca\n
;;
#####
#VRFC: MSGID = VHDL-9022
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 3
#VRFC: MSGSTATUS = nochange
1728
Error de tipo cerca de %s; tipo actual %s; tipo esperado %s\n
Error de tipo cerca de !%1!; tipo actual !%2!; tipo esperado !%3!\n
;;
#####
#VRFC: MSGID = VERI-1822
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
1729
Debe especificarse un tipo para un argumento formal de variable local\n
Debe especificarse un tipo para un argumento formal de variable local\n
;;
#####
#VRFC: MSGID = VERI-1830
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
1730
No se permite un rango no acotado con el operador %s\n
No se permite un rango no acotado con el operador !%1!\n
;;
#####
#VRFC: MSGID = VHDL-1052
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 2
#VRFC: MSGSTATUS = nochange
1731
Se encontraron '%d' definiciones del operador %s; no se puede determinar la definición sobrecargada exacta que coincide para %s\n
Se encontraron '!%1!' definiciones del operador !%2!; no se puede determinar la definición sobrecargada exacta que coincide para !%2!\n
;;
#####
#VRFC: MSGID = VHDL-1586
#VRFC: MSGTYPE = NONE
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
1733
<<_BBCMTT_>> en comentario\n
<<_BBCMTT_>> en comentario\n
;;
#####
#VRFC: MSGID = VERI-1828
#VRFC: MSGTYPE = WARNING
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
1739
Un 'checker' no se puede elaborar por sí solo\n
Un 'checker' no se puede elaborar por sí solo\n
;;
#####
#VRFC: MSGID = VERI-1837
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
1748
El primer argumento de $%s no es válido; se esperaba 0, 1 o 2\n
El primer argumento de $!%1! no es válido; se esperaba 0, 1 o 2\n
;;
#####
#VRFC: MSGID = VERI-1839
#VRFC: MSGTYPE = WARNING
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
1749
No se respeta el valor inicial para una instancia de arreglo de clases\n
No se respeta el valor inicial para una instancia de arreglo de clases\n
;;
#####
#VRFC: MSGID = VERI-1838
#VRFC: MSGTYPE = WARNING
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
1750
No se admiten instancias de clase multidimensionales para síntesis\n
No se admiten instancias de clase multidimensionales para síntesis\n
;;
#####
#VRFC: MSGID = VERI-1834
#VRFC: MSGTYPE = WARNING
#VRFC: NUMARGS = 2
#VRFC: MSGSTATUS = nochange
1753
Se encontró una dirección de puerto desconocida %s para el puerto %s. Se asumirá entrada\n
Se encontró una dirección de puerto desconocida !%1! para el puerto !%2!. Se asumirá entrada\n
;;
#####
#VRFC: MSGID = VERI-1835
#VRFC: MSGTYPE = WARNING
#VRFC: NUMARGS = 2
#VRFC: MSGSTATUS = nochange
1754
Se encontró un tipo de señal desconocido %s para la señal añadida %s. Se asumirá 'wire'\n
Se encontró un tipo de señal desconocido !%1! para la señal añadida !%2!. Se asumirá 'wire'\n
;;
#####
#VRFC: MSGID = VERI-1836
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
1761
No se puede omitir el identificador de puerto para estas declaraciones\n
No se puede omitir el identificador de puerto para estas declaraciones\n
;;
#####
#VRFC: MSGID = VERI-1842
#VRFC: MSGTYPE = WARNING
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
1763
Ignorando opción incorrecta o desconocida: %s\n
Ignorando opción incorrecta o desconocida: !%1!\n
;;
#####
#VRFC: MSGID = VERI-1840
#VRFC: MSGTYPE = WARNING
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
1764
'modport' %s contiene un método de interfaz; se utilizará la interfaz completa\n
'modport' !%1! contiene un método de interfaz; se utilizará la interfaz completa\n
;;
#####
#VRFC: MSGID = VERI-1841
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
1767
La función del sistema %s no es sensible al reloj\n
La función del sistema !%1! no es sensible al reloj\n
;;
#####
#VRFC: MSGID = VERI-1001
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
1773
La sentencia procedimental 'assign' no se admite para síntesis\n
La sentencia procedimental 'assign' no se admite para síntesis\n
;;
#####
#VRFC: MSGID = VERI-1019
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
1774
La sentencia procedimental 'deassign' no se admite para síntesis\n
La sentencia procedimental 'deassign' no se admite para síntesis\n
;;
#####
#VRFC: MSGID = VERI-1843
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
1777
La llamada a función del sistema %s dentro de una función de aborto debe tener un reloj explícito\n
La llamada a función del sistema !%1! dentro de una función de aborto debe tener un reloj explícito\n
;;
#####
#VRFC: MSGID = VERI-1832
#VRFC: MSGTYPE = WARNING
#VRFC: NUMARGS = 2
#VRFC: MSGSTATUS = nochange
1778
%s %s está obsoleto en este modo de Verilog\n
!%1! !%2! está obsoleto en este modo de Verilog\n
;;
#####
#VRFC: MSGID = VERI-1855
#VRFC: MSGTYPE = NONE
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
1779
%s no recibe asignación en el control de eventos analógico\n
!%1! no recibe asignación en el control de eventos analógico\n
;;
#####
#VRFC: MSGID = VHDL-1590
#VRFC: MSGTYPE = COMMENT
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
1785
Expresión VHDL ignorada debido a errores\n
Expresión VHDL ignorada debido a errores\n
;;
#####
#VRFC: MSGID = VHDL-1588
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
1786
Un nombre de función no puede ser un subprograma sin instanciar\n
Un nombre de función no puede ser un subprograma sin instanciar\n
;;
#####
#VRFC: MSGID = VERI-1853
#VRFC: MSGTYPE = WARNING
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
1787
No se puede convertir; ignorando esta sentencia\n
No se puede convertir; ignorando esta sentencia\n
;;
#####
#VRFC: MSGID = VHDL-1587
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
1790
El tipo de elemento de la declaración de arreglo es igual al tipo del arreglo padre\n
El tipo de elemento de la declaración de arreglo es igual al tipo del arreglo padre\n
;;
#####
#VRFC: MSGID = VERI-1848
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
1791
No se permite la asignación vacía de parámetro\n
No se permite la asignación vacía de parámetro\n
;;
#####
#VRFC: MSGID = VDB-1039
#VRFC: MSGTYPE = WARNING
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
1792
Debe conservarse el valor inicial de la RAM %s para evitar redes flotantes tras desglosar la RAM\n
Debe conservarse el valor inicial de la RAM !%1! para evitar redes flotantes tras desglosar la RAM\n
;;
#####
#VRFC: MSGID = VDB-1040
#VRFC: MSGTYPE = WARNING
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
1793
El desglose no admite mezclar escrituras de RAM con reloj y sin reloj desde múltiples áreas concurrentes\n
El desglose no admite mezclar escrituras de RAM con reloj y sin reloj desde múltiples áreas concurrentes\n
;;
#####
#VRFC: MSGID = VERI-1851
#VRFC: MSGTYPE = INFO
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
1794
El control por múltiples relojes aún no está admitido\n
El control por múltiples relojes aún no está admitido\n
;;
#####
#VRFC: MSGID = VERI-1845
#VRFC: MSGTYPE = WARNING
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
1795
No se infirió reloj; se encontró control de retardo\n
No se infirió reloj; se encontró control de retardo\n
;;
#####
#VRFC: MSGID = VERI-1846
#VRFC: MSGTYPE = WARNING
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
1796
No se infirió reloj; se utilizó un identificador de control de eventos en código procedimental\n
No se infirió reloj; se utilizó un identificador de control de eventos en código procedimental\n
;;
#####
#VRFC: MSGID = VERI-1844
#VRFC: MSGTYPE = WARNING
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
1797
No se infirió reloj; se encontraron múltiples controles de eventos\n
No se infirió reloj; se encontraron múltiples controles de eventos\n
;;
#####
#VRFC: MSGID = VERI-1847
#VRFC: MSGTYPE = WARNING
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
1798
No se infirió reloj; existen múltiples relojes inferidos\n
No se infirió reloj; existen múltiples relojes inferidos\n
;;
#####
#VRFC: MSGID = VERI-1849
#VRFC: MSGTYPE = INFO
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
1799
No se convertirá un bloque 'initial' sin sentencia 'forever'\n
No se convertirá un bloque 'initial' sin sentencia 'forever'\n
;;
#####
#VRFC: MSGID = VERI-1850
#VRFC: MSGTYPE = INFO
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
1800
No se convertirá una sentencia sin control de eventos\n
No se convertirá una sentencia sin control de eventos\n
;;
#####
#VRFC: MSGID = VDB-1038
#VRFC: MSGTYPE = WARNING
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
1803
La RAM %s no tiene puerto de escritura\n
La RAM !%1! no tiene puerto de escritura\n
;;
#####
#VRFC: MSGID = VERI-1854
#VRFC: MSGTYPE = INFO
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
1805
Control de evento único; no es necesario convertir a máquina de estados explícita\n
Control de evento único; no es necesario convertir a máquina de estados explícita\n
;;
#####
#VRFC: MSGID = VHDL-1589
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
1806
Una variable en un paquete dentro de un proceso, subprograma o bloque protegido no puede ser 'shared'\n
Una variable en un paquete dentro de un proceso, subprograma o bloque protegido no puede ser 'shared'\n
;;
#####
#VRFC: MSGID = VERI-1857
#VRFC: MSGTYPE = INFO
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
1813
El disparador de eventos aún no está admitido\n
El disparador de eventos aún no está admitido\n
;;
#####
#VRFC: MSGID = VERI-1860
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
1814
El 'typedef' anticipado %s ya está completamente definido\n
El 'typedef' anticipado !%1! ya está completamente definido\n
;;
#####
#VRFC: MSGID = VHDL-1593
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
1815
No se especificó el tipo de retorno de la función\n
No se especificó el tipo de retorno de la función\n
;;
#####
#VRFC: MSGID = VERI-1859
#VRFC: MSGTYPE = WARNING
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
1816
Ignorando valor inicial no constante de la variable estática %s\n
Ignorando valor inicial no constante de la variable estática !%1!\n
;;
#####
#VRFC: MSGID = VERI-1856
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
1817
No se permite el operador 'inside' con 'casex' o 'casez'\n
No se permite el operador 'inside' con 'casex' o 'casez'\n
;;
#####
#VRFC: MSGID = VERI-1864
#VRFC: MSGTYPE = WARNING
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
1818
Tamaño no válido de literal constante entero\n
Tamaño no válido de literal constante entero\n
;;
#####
#VRFC: MSGID = VHDL-1592
#VRFC: MSGTYPE = WARNING
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
1819
La palabra clave 'inertial' solo puede usarse en un mapeo de puertos\n
La palabra clave 'inertial' solo puede usarse en un mapeo de puertos\n
;;
#####
#VRFC: MSGID = VERI-1852
#VRFC: MSGTYPE = INFO
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
1820
Las declaraciones locales aún no están admitidas\n
Las declaraciones locales aún no están admitidas\n
;;
#####
#VRFC: MSGID = VERI-1863
#VRFC: MSGTYPE = WARNING
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
1821
Se ignoraron las múltiples dimensiones en la instanciación de puerta\n
Se ignoraron las múltiples dimensiones en la instanciación de puerta\n
;;
#####
#VRFC: MSGID = VERI-1858
#VRFC: MSGTYPE = INFO
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
1822
No se convertirá una sentencia con control de eventos sin expresión de flanco\n
No se convertirá una sentencia con control de eventos sin expresión de flanco\n
;;
#####
#VRFC: MSGID = VERI-1865
#VRFC: MSGTYPE = WARNING
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
1823
Solo se permite un terminal como origen o destino de rutas paralelas\n
Solo se permite un terminal como origen o destino de rutas paralelas\n
;;
#####
#VRFC: MSGID = VERI-1862
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
1824
Solo las redes 'trireg' pueden tener especificación de intensidad de carga\n
Solo las redes 'trireg' pueden tener especificación de intensidad de carga\n
;;
#####
#VRFC: MSGID = VHDL-1591
#VRFC: MSGTYPE = WARNING
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
1827
Discrepancia de tamaño con porción de variable\n
Discrepancia de tamaño con porción de variable; el destino se conectará a tierra\n
;;
#####
#VRFC: MSGID = VERI-9025
#VRFC: MSGTYPE = WARNING
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
1828
Se encontró translate_on fuera de un bloque translate_off\n
Se encontró translate_on fuera de un bloque translate_off\n
;;
#####
#VRFC: MSGID = VERI-1861
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
1829
El uso de %s #(params) aquí infringe la sintaxis IEEE 1800\n
El uso de !%1! #(params) aquí infringe la sintaxis IEEE 1800\n
;;
#####
#VRFC: MSGID = VERI-9024
#VRFC: MSGTYPE = WARNING
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
1830
No se puede omitir la dirección de puerto en declaraciones de función o tarea\n
No se puede omitir la dirección de puerto en declaraciones de función o tarea\n
;;
#####
#VRFC: MSGID = VERI-9026
#VRFC: MSGTYPE = WARNING
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
1831
Expresión compleja en control de eventos\n
Expresión compleja en control de eventos\n
;;
#####
#VRFC: MSGID = VERI-9027
#VRFC: MSGTYPE = WARNING
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
1832
Distancia de desplazamiento negativa\n
Distancia de desplazamiento negativa\n
;;
#####
# #VRFC: MSGID = XIL-0002
# #VRFC: MSGTYPE = ERROR
# #VRFC: NUMARGS = 1
# #VRFC: MSGSTATUS = obsolete
# 1833
# Can not open %s to save binary dump\n
# Can not open !%1! to save binary dump\n
# ;;
#####
# #VRFC: MSGID = XIL-0002
# #VRFC: MSGTYPE = ERROR
# #VRFC: NUMARGS = 1
# #VRFC: MSGSTATUS = obsolete
# 1834
# Not authorized to open secure file %s\n
# Not authorized to open secure file !%1!\n
# ;;
#####
#VRFC: MSGID = VERI-1482
#VRFC: MSGTYPE = NONE
#VRFC: NUMARGS = 2
#VRFC: MSGSTATUS = obsolete
1845
Analizando el archivo Verilog \"%s\" en la biblioteca %s\n
Analizando el archivo Verilog "!%1!" en la biblioteca !%2!\n
;;
#####
# #VRFC: MSGID = VERI-1482
# #VRFC: MSGTYPE = NONE
# #VRFC: NUMARGS = 1
# #VRFC: MSGSTATUS = obsolete
# 1837
# Preprocessing Verilog file %s\n
# Preprocessing Verilog file !%1!\n
# ;;
#####
# #VRFC: MSGID = VERI-1517
# #VRFC: MSGTYPE = WARNING, ERROR
# #VRFC: NUMARGS = 1
# #VRFC: MSGSTATUS = obsolete
# 1838
# cannot open -f file %s\n
# Cannot open -f file !%1!\n
# ;;
#####
# #VRFC: MSGID = VERI-1517
# #VRFC: MSGTYPE = WARNING, ERROR
# #VRFC: NUMARGS = 1
# #VRFC: MSGSTATUS = obsolete
# 1839
# cannot open verilog file %s\n
# Cannot open verilog file !%1!\n
# ;;
#####
#VRFC: MSGID = NONE
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
1840
Memoria agotada\n
Memoria agotada\n
;;
#####
# #VRFC: MSGID = VERI-1328
# #VRFC: MSGTYPE = NONE
# #VRFC: NUMARGS = 1
# #VRFC: MSGSTATUS = obsolete
# 1841
# parsing included file %s\n
# Parsing included file !%1!\n
# ;;
#####
# #VRFC: MSGID = VERI-1328
# #VRFC: MSGTYPE = NONE
# #VRFC: NUMARGS = 1
# #VRFC: MSGSTATUS = obsolete
# 1842
# preprocessing included file %s\n
# Preprocessing included file !%1!\n
# ;;
#####
#VRFC: MSGID = VERI-9028
#VRFC: MSGTYPE = WARNING
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
1843
Posible conversión del valor de parámetro de %s para ajustarse al tipo del parámetro formal\n
Posible conversión del valor de parámetro de !%1! para ajustarse al tipo del parámetro formal\n
;;
#####
#VRFC: MSGID = XIL-0002
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = new
1844
Sin autorización para abrir el archivo seguro %s\n
Sin autorización para abrir el archivo seguro !%1!\n
;;
#####
# #VRFC: MSGID = VERI-1482
# #VRFC: MSGTYPE = NONE
# #VRFC: NUMARGS = 1
# #VRFC: MSGSTATUS = new
# 1845
# Parsing library file %s\n
# Parsing library file !%1!\n
# ;;
#####
# #VRFC: MSGID = VERI-1482
# #VRFC: MSGTYPE = NONE
# #VRFC: NUMARGS = 1
# #VRFC: MSGSTATUS = obsolete
# 1846
# Preprocessed output written into file %s\n
# Preprocessed output written into file !%1!\n
# ;;
#####
#VRFC: MSGID = VERI-1482
#VRFC: MSGTYPE = NONE
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = new
1847
Preprocesando el archivo Verilog %s\n
Preprocesando el archivo Verilog !%1!\n
;;
#####
#VRFC: MSGID = VERI-1328
#VRFC: MSGTYPE = NONE
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = new
1848
Analizando el archivo incluido %s\n
Analizando el archivo incluido !%1!\n
;;
#####
# #VRFC: MSGID = VERI-1328
# #VRFC: MSGTYPE = NONE
# #VRFC: NUMARGS = 1
# #VRFC: MSGSTATUS = obsolete
# 1849
# cannot open verilog file %s\n
# Cannot open verilog file !%1!\n
# ;;
#####
#VRFC: MSGID = VERI-1328
#VRFC: MSGTYPE = NONE
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = new
1850
Analizando sintácticamente el archivo incluido %s\n
Analizando sintácticamente el archivo incluido !%1!\n
;;
#####
#VRFC: MSGID = VERI-1328
#VRFC: MSGTYPE = NONE
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = new
1851
Preprocesando el archivo incluido %s\n
Preprocesando el archivo incluido !%1!\n
;;
#####
#VRFC: MSGID = NONE
#VRFC: MSGTYPE = INFO
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = new
1852
Sentencia 'wait' única; no es necesario convertir a máquina de estados explícita\n
Sentencia 'wait' única; no es necesario convertir a máquina de estados explícita\n
;;
#####
#VRFC: MSGID = VHDL-9023
#VRFC: MSGTYPE = WARNING
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = new
1853
La variable %s no conserva su valor bajo la condición NOT(flanco de reloj)\n
La variable !%1! no conserva su valor bajo la condición NOT(flanco de reloj)\n
;;
#####
#VRFC: MSGID = VBSR-1012
#VRFC: MSGTYPE = WARNING
#VRFC: NUMARGS = 2
#VRFC: MSGSTATUS = new
1854
La longitud de la ruta de archivo de <%s> supera la longitud máxima de ruta permitida [%d] en Windows\n
La longitud de la ruta de archivo de <!%1!> supera la longitud máxima de ruta permitida [!%2!] en Windows\n
;;
#####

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
%s %s não pode ser sobrescrito\n
!%1! !%2! não pode ser sobrescrito\n
;;
#####
#VRFC: MSGID = VHDL-1355
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 2
#VRFC: MSGSTATUS = nochange
11
%s %s não pode ter uma expressão padrão\n
!%1! !%2! não pode ter uma expressão padrão\n
;;
#####
#VRFC: MSGID = VHDL-1212
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
12
%s já possui uma vinculação\n
!%1! já possui uma vinculação\n
;;
#####
#VRFC: MSGID = VHDL-1214
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
13
%s já impõe uma restrição de índice\n
!%1! já impõe uma restrição de índice\n
;;
#####
#VRFC: MSGID = VERI-1287
#VRFC: MSGTYPE = NONE
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
14
O atributo %s de 'nature' já está declarado\n
O atributo !%1! de 'nature' já está declarado\n
;;
#####
#VRFC: MSGID = VERI-1112
#VRFC: MSGTYPE = ERROR, WARNING
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
15
%s não pode ser usado em uma expressão\n
!%1! não pode ser usado em uma expressão\n
;;
#####
#VRFC: MSGID = VHDL-1316
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
16
%s não pode ser usado dentro de sua própria lista de interface\n
<!%1!> não pode ser usado dentro de sua própria lista de interface. Verifique se você não está usando este objeto na definição de outros componentes de interface.\n
;;
#####
#VRFC: MSGID = VHDL-1406
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 2
#VRFC: MSGSTATUS = nochange
17
O designador %s %s não pode conter uma conversão de tipo real\n
O designador !%1! !%2! não pode conter uma conversão de tipo real\n
;;
#####
#VRFC: MSGID = VERI-1247
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
18
%s não aceita um valor inicial\n
!%1! não aceita um valor inicial\n
;;
#####
#VRFC: MSGID = VERI-1246
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
19
%s não aceita dimensões\n
!%1! não aceita dimensões\n
;;
#####
#VRFC: MSGID = VHDL-1216
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
21
%s não possui um esquema de iteração\n
!%1! não possui um esquema de iteração\n
;;
#####
#VRFC: MSGID = VHDL-1217
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 2
#VRFC: MSGSTATUS = nochange
22
%s não possui o atributo %s\n
!%1! não possui o atributo !%2!\n
;;
#####
#VRFC: MSGID = VHDL-1218
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 2
#VRFC: MSGSTATUS = nochange
23
%s não instancia o componente %s\n
!%1! não instancia o componente !%2!\n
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
%s não possui nenhuma porta chamada %s\n
O módulo <!%1!> não possui nenhuma porta chamada <!%2!>.\n
;;
#####
#VRFC: MSGID = VHDL-1347
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 2
#VRFC: MSGSTATUS = nochange
26
%s possui apenas %d parâmetros genéricos\n
!%1! possui apenas !%2! parâmetros genéricos\n
;;
#####
#VRFC: MSGID = VHDL-1348
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 2
#VRFC: MSGSTATUS = nochange
27
%s possui apenas %d portas\n
!%1! possui apenas !%2! portas\n
;;
#####
#VRFC: MSGID = VHDL-1364
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 2
#VRFC: MSGSTATUS = nochange
28
%s possui apenas %d elementos de registro\n
!%1! possui apenas !%2! elementos de registro\n
;;
#####
#VRFC: MSGID = VERI-1335
#VRFC: MSGTYPE = WARNING
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
29
%s não é permitido em 'always_comb/always_latch'\n
!%1! não é permitido em 'always_comb/always_latch'\n
;;
#####
#VRFC: MSGID = VERI-1115
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
30
%s na expressão de porta não é uma porta\n
!%1! na expressão de porta não é uma porta\n
;;
#####
#VRFC: MSGID = VERI-1116
#VRFC: MSGTYPE = ERROR, WARNING
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
31
%s já está declarado\n
<!%1!> já está declarado.\n
;;
#####
#VRFC: MSGID = VHDL-1223
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
32
%s já está declarado nesta região\n
<!%1!> já está declarado nesta região.\n
;;
#####
#VRFC: MSGID = VERI-1119
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
33
%s já está definido\n
!%1! já está definido\n
;;
#####
#VRFC: MSGID = EDIF-1061
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
34
%s já está definido neste contexto\n
!%1! já está definido neste contexto\n
;;
#####
#VRFC: MSGID = VERI-1362
#VRFC: MSGTYPE = WARNING
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
35
%s já foi declarado implicitamente anteriormente\n
<!%1!> já foi declarado implicitamente anteriormente.\n
;;
#####
#VRFC: MSGID = VHDL-1312
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
37
%s é ilegal em uma expressão\n
"!%1!" não pode ser usado nesta expressão.\n
;;
#####
#VRFC: MSGID = VHDL-1302
#VRFC: MSGTYPE = NONE
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
38
%s nunca recebe atribuição\n
!%1! nunca recebe atribuição\n
;;
#####
#VRFC: MSGID = VHDL-1301
#VRFC: MSGTYPE = NONE
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
39
%s nunca é usado\n
!%1! nunca é usado\n
;;
#####
#VRFC: MSGID = VHDL-1235
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 2
#VRFC: MSGSTATUS = nochange
40
%s não é %s\n
!%1! não é !%2!\n
;;
#####
#VRFC: MSGID = VHDL-1234
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
41
%s não é uma função (de resolução)\n
!%1! não é uma função (de resolução)\n
;;
#####
#VRFC: MSGID = VHDL-1224
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
42
%s não é um rótulo de bloco\n
!%1! não é um rótulo de bloco\n
;;
#####
#VRFC: MSGID = VHDL-1225
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
43
%s não é um componente\n
!%1! não é um componente\n
;;
#####
#VRFC: MSGID = VERI-1188
#VRFC: MSGTYPE = ERROR, WARNING
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
44
%s não é uma constante\n
!%1! não é uma constante\n
;;
#####
#VRFC: MSGID = VERI-1120
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
45
%s não é uma função\n
!%1! não é uma função\n
;;
#####
#VRFC: MSGID = VERI-1121
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
46
%s não é um 'genvar'\n
!%1! não é um 'genvar'\n
;;
#####
#VRFC: MSGID = VHDL-1226
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
47
%s não é um rótulo\n
!%1! não é um rótulo\n
;;
#####
#VRFC: MSGID = VHDL-1227
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
48
%s não é um rótulo desta instrução\n
!%1! não é um rótulo desta instrução\n
;;
#####
#VRFC: MSGID = VHDL-1228
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
49
%s não é um rótulo de laço\n
!%1! não é um rótulo de laço\n
;;
#####
#VRFC: MSGID = VERI-1122
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
50
%s não é uma memória\n
!%1! não é uma memória\n
;;
#####
#VRFC: MSGID = VHDL-1233
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
51
%s não é um pacote\n
!%1! não é um pacote\n
;;
#####
#VRFC: MSGID = VERI-1262
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
52
%s não é um parâmetro\n
!%1! não é um parâmetro\n
;;
#####
#VRFC: MSGID = VERI-1125
#VRFC: MSGTYPE = ERROR, WARNING
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
53
%s não é uma porta\n
<!%1!> não é uma porta.\n
;;
#####
#VRFC: MSGID = VHDL-1350
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
54
%s não é um intervalo\n
!%1! não é um intervalo\n
;;
#####
#VRFC: MSGID = VHDL-1351
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
55
%s não é um elemento de registro\n
!%1! não é um elemento de registro\n
;;
#####
#VRFC: MSGID = VHDL-1236
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
56
%s não é um sinal\n
<!%1!> não é um sinal.\n
;;
#####
#VRFC: MSGID = VERI-1326, VHDL-1237
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
57
%s não é um subprograma\n
!%1! não é um subprograma\n
;;
#####
#VRFC: MSGID = VERI-1126
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
58
%s não é uma tarefa\n
!%1! não é uma tarefa\n
;;
#####
#VRFC: MSGID = VERI-1127
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
59
%s não é uma tarefa nem um bloco\n
!%1! não é uma tarefa nem um bloco\n
;;
#####
#VRFC: MSGID = VERI-1281, VHDL-1238
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
60
%s não é um tipo\n
!%1! não é um tipo\n
;;
#####
#VRFC: MSGID = VHDL-1239
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 2
#VRFC: MSGSTATUS = nochange
61
%s não é uma função de resolução válida para o tipo %s\n
!%1! não é uma função de resolução válida para o tipo !%2!\n
;;
#####
#VRFC: MSGID = VHDL-1352
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
62
%s não é uma variável\n
!%1! não é uma variável\n
;;
#####
#VRFC: MSGID = VERI-1123
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
63
%s não é um arranjo de vetores\n
!%1! não é um arranjo de vetores\n
;;
#####
#VRFC: MSGID = EDIF-1060
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
64
%s não é um arranjo; não é possível usar 'member'\n
!%1! não é um arranjo; não é possível usar 'member'\n
;;
#####
#VRFC: MSGID = VHDL-1230
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
65
%s não é um atributo\n
!%1! não é um atributo\n
;;
#####
#VRFC: MSGID = VHDL-1231
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
66
%s não é uma entidade\n
!%1! não é uma entidade\n
;;
#####
#VRFC: MSGID = VERI-1124
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
67
%s não é um evento\n
!%1! não é um evento\n
;;
#####
#VRFC: MSGID = VERI-1332
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 2
#VRFC: MSGSTATUS = nochange
68
%s não é uma instância de %s\n
!%1! não é uma instância de !%2!\n
;;
#####
#VRFC: MSGID = VERI-1128, VHDL-1241
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
69
%s não está declarado\n
<!%1!> não está declarado.\n
;;
#####
#VRFC: MSGID = VHDL-1353
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 2
#VRFC: MSGSTATUS = nochange
70
%s não está declarado em %s\n
!%1! não está declarado em !%2!\n
;;
#####
#VRFC: MSGID = VERI-1187
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 2
#VRFC: MSGSTATUS = nochange
71
%s não está declarado sob o prefixo %s\n
!%1! não está declarado sob o prefixo !%2!\n
;;
#####
#VRFC: MSGID = VERI-1331
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 2
#VRFC: MSGSTATUS = nochange
72
%s não está declarado dentro do pacote %s\n
!%1! não está declarado dentro do pacote !%2!\n
;;
#####
#VRFC: MSGID = EDIF-1062
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
73
%s não está definido neste escopo\n
!%1! não está definido neste escopo\n
;;
#####
#VRFC: MSGID = VHDL-1131
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
74
%s não foi encontrado\n
!%1! não foi encontrado\n
;;
#####
#VRFC: MSGID = VERI-1269
#VRFC: MSGTYPE = WARNING, ERROR
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
75
%s não é suportado na elaboração estática\n
!%1! não é suportado na elaboração estática\n
;;
#####
#VRFC: MSGID = VHDL-1242
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
76
%s não é sintetizável porque não mantém seu valor sob a condição NOT(borda de clock)\n
!%1! não é sintetizável porque não mantém seu valor sob a condição NOT(borda de clock)\n
;;
#####
#VRFC: MSGID = VERI-1130
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
77
%s não é válido em uma expressão\n
<!%1!> é usado ilegalmente nesta expressão.\n
;;
#####
#VRFC: MSGID = VERI-1333
#VRFC: MSGTYPE = ERROR, WARNING
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
78
%s ainda não é suportado para síntese\n
!%1! ainda não é suportado para síntese\n
;;
#####
#VRFC: MSGID = VHDL-1354
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
79
%s só é permitido em sinais\n
!%1! só é permitido em sinais\n
;;
#####
#VRFC: MSGID = VHDL-1412
#VRFC: MSGTYPE = INFO
#VRFC: NUMARGS = 2
#VRFC: MSGSTATUS = nochange
80
Correspondência de %s para '%s' encontrada aqui\n
Correspondência de !%1! para '!%2!' encontrada aqui\n
;;
#####
#VRFC: MSGID = VERI-1304
#VRFC: MSGTYPE = WARNING
#VRFC: NUMARGS = 2
#VRFC: MSGSTATUS = nochange
81
%s pode ser usado sem inicialização no subprograma estático %s e causar comportamento indesejado de latch\n
!%1! pode ser usado sem inicialização no subprograma estático !%2! e causar comportamento indesejado de latch\n
;;
#####
#VRFC: MSGID = VERI-1131
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 2
#VRFC: MSGSTATUS = nochange
82
%s requer %d dimensões\n
!%1! requer !%2! dimensões\n
;;
#####
#VRFC: MSGID = VERI-1385
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
86
%s não é permitido neste dialeto. Use o modo SystemVerilog\n
!%1! não é permitido neste dialeto. Use o modo SystemVerilog\n
;;
#####
#VRFC: MSGID = VERI-1373
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
87
%s não é permitido neste dialeto. Use o modo v2k\n
!%1! não é permitido neste dialeto. Use o modo v2k\n
;;
#####
#VRFC: MSGID = VHDL-1249
#VRFC: MSGTYPE = NONE
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
88
%s em rede constante foi ignorado\n
!%1! em rede constante foi ignorado\n
;;
#####
#VRFC: MSGID = VHDL-1250
#VRFC: MSGTYPE = WARNING
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
89
%s permanece como caixa-preta por não possuir entidade de vinculação\n
<!%1!> permanece como caixa-preta por não possuir entidade de vinculação.\n
;;
#####
#VRFC: MSGID = VHDL-1356
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 2
#VRFC: MSGSTATUS = nochange
90
%s deve ser %s\n
!%1! deve ser !%2!\n
;;
#####
#VRFC: MSGID = VERI-1221
#VRFC: MSGTYPE = WARNING
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
91
%s deve estar na lista de sensibilidade\n
O sinal <!%1!> ausente na lista de sensibilidade foi adicionado para fins de síntese. As simulações HDL e pós-síntese podem diferir em decorrência disso.\n
;;
#####
#VRFC: MSGID = VHDL-1251
#VRFC: MSGTYPE = WARNING
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
92
%s deve estar na lista de sensibilidade do processo\n
!%1! deve estar na lista de sensibilidade do processo\n
;;
#####
#VRFC: MSGID = VERI-1278
#VRFC: MSGTYPE = WARNING
#VRFC: NUMARGS = 2
#VRFC: MSGSTATUS = nochange
93
A instrução %s para %s espera uma expressão\n
A instrução !%1! para !%2! espera uma expressão\n
;;
#####
#VRFC: MSGID = VERI-1250
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
94
A instrução %s é ilegal aqui\n
A instrução !%1! é ilegal aqui\n
;;
#####
#VRFC: MSGID = VHDL-1357
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 2
#VRFC: MSGSTATUS = nochange
95
A variável %s %s não pode ter uma expressão padrão\n
A variável !%1! !%2! não pode ter uma expressão padrão\n
;;
#####
#VRFC: MSGID = VERI-1379
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
96
%s foi declarado anteriormente como tipo\n
!%1! foi declarado anteriormente como tipo\n
;;
#####
#VRFC: MSGID = VERI-1136
#VRFC: MSGTYPE = WARNING
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
97
%s foi declarado anteriormente com um intervalo diferente\n
!%1! foi declarado anteriormente com um intervalo diferente\n
;;
#####
#VRFC: MSGID = VERI-1204
#VRFC: MSGTYPE = WARNING
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
98
%s foi declarado anteriormente com um intervalo\n
!%1! foi declarado anteriormente com um intervalo\n
;;
#####
#VRFC: MSGID = VERI-1203
#VRFC: MSGTYPE = WARNING
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
99
%s foi declarado anteriormente sem intervalo\n
!%1! foi declarado anteriormente sem intervalo\n
;;
#####
#VRFC: MSGID = VHDL-1358
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
100
%s com modo 'in' não pode ser atualizado\n
!%1! com modo 'in' não pode ser atualizado\n
;;
#####
#VRFC: MSGID = VHDL-1359
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
101
%s com modo 'out' não pode ser lido\n
!%1! com modo 'out' não pode ser lido\n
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
'%s' não é uma palavra-chave\n
'!%1!' não é uma palavra-chave\n
;;
#####
#VRFC: MSGID = VHDL-1240
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 2
#VRFC: MSGSTATUS = nochange
104
'%s' não está compilado na biblioteca %s\n
Não é possível localizar <!%1!> na biblioteca <!%2!>. Certifique-se de que a biblioteca tenha sido compilada e de que as cláusulas 'library' e 'use' estejam presentes no arquivo VHDL.\n
;;
#####
#VRFC: MSGID = VERI-1200
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
105
O bloco 'ifdef/'ifndef excede o limite de aninhamento de %d\n
O bloco 'ifdef/'ifndef excede o limite de aninhamento de !%1!\n
;;
#####
#VRFC: MSGID = VERI-1060
#VRFC: MSGTYPE = WARNING
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
106
Construção 'initial' ignorada\n
Construção 'initial' ignorada\n
;;
#####
#VRFC: MSGID = VHDL-1171
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
107
A opção 'others' deve ser a última entre as alternativas\n
A opção 'others' deve ser a última entre as alternativas\n
;;
#####
#VRFC: MSGID = VHDL-1173
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
108
A cláusula 'others' deve ser a última e única opção em um agregado\n
A cláusula 'others' deve ser a última e única opção em um agregado\n
;;
#####
#VRFC: MSGID = VHDL-1175
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
109
'others' é ilegal em um agregado de destino de atribuição\n
'others' é ilegal em um agregado de destino de atribuição\n
;;
#####
#VRFC: MSGID = VHDL-1281
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
110
'unaffected' deve ser o único elemento de forma de onda\n
'unaffected' deve ser o único elemento de forma de onda\n
;;
#####
#VRFC: MSGID = VERI-1189
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
112
*/ fora de comentário\n
*/ fora de comentário\n
;;
#####
#VRFC: MSGID = VERI-1049
#VRFC: MSGTYPE = WARNING
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
114
/* dentro de comentário\n
/* dentro de comentário\n
;;
#####
#VRFC: MSGID = EDIF-1002
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
130
Membro InstRef não permitido em instância que não é arranjo\n
Membro InstRef não permitido em instância que não é arranjo\n
;;
#####
#VRFC: MSGID = EDIF-1003
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
131
Nome não aplicável\n
Nome não aplicável\n
;;
#####
#VRFC: MSGID = EDIF-1004
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
132
Membro NetRef não permitido em rede que não é arranjo\n
Membro NetRef não permitido em rede que não é arranjo\n
;;
#####
#VRFC: MSGID = VHDL-1174
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
136
OTHERS é uma opção de agregado ilegal para um destino sem restrição\n
A opção OTHERS não pode ser usada em um agregado de arranjo sem restrição.\n
;;
#####
#VRFC: MSGID = VHDL-1313
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
137
OTHERS ou ALL deve ser o único nome de entidade na lista\n
OTHERS ou ALL deve ser o único nome de entidade na lista\n
;;
#####
#VRFC: MSGID = VHDL-1176
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
138
OTHERS deve ser a única opção na alternativa\n
OTHERS deve ser a única opção na alternativa\n
;;
#####
#VRFC: MSGID = EDIF-1064
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
139
Membro PortRef não permitido em porta que não é arranjo\n
Membro PortRef não permitido em porta que não é arranjo\n
;;
#####
#VRFC: MSGID = NONE
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
149
Erro de restauração: o escopo atual parece conter um número diferente de IdDefs\n
Erro de restauração: o escopo atual parece conter um número diferente de IdDefs\n
;;
#####
#VRFC: MSGID = NONE
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
150
Erro de restauração: muito provavelmente isso se deve a uma versão antiga dos arquivos *.vdb.\n
Erro de restauração: muito provavelmente isso se deve a uma versão antiga dos arquivos *.vdb.\n
;;
#####
#VRFC: MSGID = NONE
#VRFC: MSGTYPE = COMMENT
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
158
Muitos erros encontrados, interrompendo análise..\n
Muitos erros encontrados, interrompendo análise..\n
;;
#####
#VRFC: MSGID = VERI-1152
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
168
A UDP não possui saída\n
A UDP não possui saída\n
;;
#####
#VRFC: MSGID = VERI-1151
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
169
A saída da UDP deve ser a primeira porta\n
A saída da UDP deve ser a primeira porta\n
;;
#####
#VRFC: MSGID = VERI-1387
#VRFC: MSGTYPE = WARNING
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
170
A primitiva UDP %s não possui tabela\n
A primitiva UDP !%1! não possui tabela\n
;;
#####
#VRFC: MSGID = EDIF-1005
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
175
ViewRef não é válido para instância de arranjo; esperava-se ViewList\n
ViewRef não é válido para instância de arranjo; esperava-se ViewList\n
;;
#####
#VRFC: MSGID = VERI-1259
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
176
X ou Z no valor da enumeração de 2 estados %s não é permitido\n
X ou Z no valor da enumeração de 2 estados !%1! não é permitido\n
;;
#####
#VRFC: MSGID = VERI-1023
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
179
`else sem `if\n
`else sem `if\n
;;
#####
#VRFC: MSGID = VERI-1024
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
180
`elsif sem `if\n
`elsif sem `if\n
;;
#####
#VRFC: MSGID = VERI-1026
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
181
`endif sem `if\n
`endif sem `if\n
;;
#####
#VRFC: MSGID = VERI-1192
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
182
Uma função deve ter pelo menos uma entrada\n
Uma função deve ter pelo menos uma entrada\n
;;
#####
#VRFC: MSGID = VHDL-1005
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
183
Um homógrafo de %s já está declarado nesta região\n
Um homógrafo de !%1! já está declarado nesta região\n
;;
#####
#VRFC: MSGID = VERI-1251
#VRFC: MSGTYPE = WARNING
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
184
Nome de caminho absoluto não é permitido para arquivos incluídos com <>\n
Nome de caminho absoluto não é permitido para arquivos incluídos com <>\n
;;
#####
#VRFC: MSGID = VHDL-1002
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 2
#VRFC: MSGSTATUS = nochange
185
O tipo de acesso %s não aponta para %s\n
O tipo de acesso !%1! não aponta para !%2!\n
;;
#####
#VRFC: MSGID = VHDL-1001
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
186
Uma restrição de tipo de acesso ou tipo de arquivo não pode ter uma função de resolução\n
Uma restrição de tipo de acesso ou tipo de arquivo não pode ter uma função de resolução\n
;;
#####
#VRFC: MSGID = VHDL-1319
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 3
#VRFC: MSGSTATUS = nochange
187
O argumento real %s do parâmetro formal %s deve ser %s\n
O argumento real !%1! do parâmetro formal !%2! deve ser !%3!\n
;;
#####
#VRFC: MSGID = VERI-1210
#VRFC: MSGTYPE = WARNING, ERROR
#VRFC: NUMARGS = 2
#VRFC: MSGSTATUS = nochange
188
O comprimento real em bits %d difere do comprimento formal em bits %d\n
O comprimento real em bits !%1! difere do comprimento formal em bits !%2!\n
;;
#####
#VRFC: MSGID = VERI-1330
#VRFC: MSGTYPE = WARNING, ERROR
#VRFC: NUMARGS = 3
#VRFC: MSGSTATUS = nochange
189
O comprimento real em bits %d difere do comprimento formal em bits %d para a porta %s\n
Incompatibilidade de tamanho na conexão da porta <!%3!>. O tamanho da porta formal é de !%2! bits, enquanto o tamanho do sinal real é de !%1! bits.\n
;;
#####
#VRFC: MSGID = VHDL-1407
#VRFC: MSGTYPE = WARNING
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
190
A expressão real para o parâmetro genérico %s não pode referenciar um sinal\n
A expressão real para o parâmetro genérico !%1! não pode referenciar um sinal\n
;;
#####
#VRFC: MSGID = VERI-1309
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
191
O argumento real para o parâmetro de tipo %s deve ser um tipo de dados\n
O argumento real para o parâmetro de tipo !%1! deve ser um tipo de dados\n
;;
#####
#VRFC: MSGID = VHDL-1318
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 2
#VRFC: MSGSTATUS = nochange
192
O argumento real da porta formal %s %s não pode ser uma expressão\n
O argumento real da porta formal !%1! !%2! não pode ser uma expressão\n
;;
#####
#VRFC: MSGID = VHDL-1004
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
193
O agregado já possui uma opção neste intervalo\n
O agregado já possui uma opção neste intervalo\n
;;
#####
#VRFC: MSGID = VERI-1345
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 2
#VRFC: MSGSTATUS = nochange
194
O comprimento em bits do alias %d difere do comprimento real em bits %d\n
O comprimento em bits do alias !%1! difere do comprimento real em bits !%2!\n
;;
#####
#VRFC: MSGID = VHDL-1006
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
195
O nome de destino do alias não possui o mesmo número de elementos que o subtipo do alias\n
O nome de destino do alias não possui o mesmo número de elementos que o subtipo do alias\n
;;
#####
#VRFC: MSGID = VERI-1000
#VRFC: MSGTYPE = NONE
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
196
Todas as portas na concatenação devem ter a mesma direção\n
Todas as portas na concatenação devem ter a mesma direção\n
;;
#####
#VRFC: MSGID = VHDL-1007
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
197
O alocador não é sintetizável\n
O alocador não é sintetizável\n
;;
#####
#VRFC: MSGID = VHDL-1008
#VRFC: MSGTYPE = NONE
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
198
Nome ambíguo\n
Nome ambíguo\n
;;
#####
#VRFC: MSGID = VHDL-1009
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
199
Nome selecionado ambíguo\n
Nome selecionado ambíguo\n
;;
#####
#VRFC: MSGID = VHDL-1402
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 2
#VRFC: MSGSTATUS = nochange
200
Tipo ambíguo: '%s' ou '%s'\n
Tipo ambíguo: '!%1!' ou '!%2!'\n
;;
#####
#VRFC: MSGID = VERI-1348
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
201
Uma variável enumerada só pode receber outra variável do mesmo tipo enumerado ou um de seus valores\n
Uma variável enumerada só pode receber outra variável do mesmo tipo enumerado ou um de seus valores\n
;;
#####
#VRFC: MSGID = VHDL-1010
#VRFC: MSGTYPE = NONE
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
202
Analisando a arquitetura %s\n
Analisando sintaticamente a arquitetura <!%1!>.\n
;;
#####
#VRFC: MSGID = VHDL-1011
#VRFC: MSGTYPE = NONE
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
203
Analisando a configuração %s\n
Analisando sintaticamente a configuração <!%1!>.\n
;;
#####
#VRFC: MSGID = VHDL-1012
#VRFC: MSGTYPE = NONE
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
204
Analisando a entidade %s\n
Analisando sintaticamente a entidade <!%1!>.\n
;;
#####
#VRFC: MSGID = VHDL-1014
#VRFC: MSGTYPE = NONE
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
206
Analisando o pacote %s\n
Analisando sintaticamente o pacote <!%1!>.\n
;;
#####
#VRFC: MSGID = VHDL-1013
#VRFC: MSGTYPE = NONE
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
207
Analisando o corpo de pacote %s\n
Analisando sintaticamente o corpo de pacote <!%1!>.\n
;;
#####
#VRFC: MSGID = VDB-1001
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
208
Outro acionador parte daqui\n
Outro acionador parte daqui\n
;;
#####
#VRFC: MSGID = VHDL-1370
#VRFC: MSGTYPE = ERROR, INFO
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
209
Outra correspondência encontra-se aqui\n
Outra correspondência encontra-se aqui\n
;;
#####
#VRFC: MSGID = VHDL-1015
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 2
#VRFC: MSGSTATUS = nochange
210
Arquitetura %s não encontrada na entidade %s\n
Arquitetura !%1! não encontrada na entidade !%2!\n
;;
#####
#VRFC: MSGID = VERI-1267
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
211
O argumento de %s deve ser um identificador\n
O argumento de !%1! deve ser um identificador\n
;;
#####
#VRFC: MSGID = VHDL-1422
#VRFC: MSGTYPE = WARNING
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
212
O argumento da chamada de operador %s é ambíguo. Use uma expressão qualificada ou mude para o modo 87\n
O argumento da chamada de operador !%1! é ambíguo. Use uma expressão qualificada ou mude para o modo 87\n
;;
#####
#VRFC: MSGID = VHDL-1016
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
213
O tipo de elemento de um arranjo não pode ser sem restrição\n
O tipo de elemento de um arranjo não pode ser sem restrição\n
;;
#####
#VRFC: MSGID = VERI-1370
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 2
#VRFC: MSGSTATUS = nochange
214
As larguras dos elementos do arranjo (%d, %d) não coincidem\n
As larguras dos elementos do arranjo (!%1!, !%2!) não coincidem\n
;;
#####
#VRFC: MSGID = EDIF-1006
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
215
O intervalo de índice do arranjo deve ser um inteiro positivo\n
O intervalo de índice do arranjo deve ser um inteiro positivo\n
;;
#####
#VRFC: MSGID = EDIF-1007
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
216
O intervalo de índice do arranjo deve ser um inteiro\n
O intervalo de índice do arranjo deve ser um inteiro\n
;;
#####
#VRFC: MSGID = VHDL-1018
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 2
#VRFC: MSGSTATUS = nochange
217
O tipo de arranjo %s espera %d argumento(s) de índice\n
O tipo de arranjo !%1! espera !%2! argumento(s) de índice\n
;;
#####
#VRFC: MSGID = VHDL-1019
#VRFC: MSGTYPE = WARNING
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
220
Atribuição ignorada\n
Atribuição ignorada\n
;;
#####
#VRFC: MSGID = VERI-1317
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
221
O operador de atribuição %s não é permitido fora de instruções procedurais\n
O operador de atribuição !%1! não é permitido fora de instruções procedurais\n
;;
#####
#VRFC: MSGID = VERI-1378
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
222
Atribuição à variável 'const' %s\n
Atribuição à variável 'const' !%1!\n
;;
#####
#VRFC: MSGID = VERI-1215
#VRFC: MSGTYPE = WARNING
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
223
Atribuição à constante %s\n
Atribuição à constante !%1!\n
;;
#####
#VRFC: MSGID = VERI-1214
#VRFC: MSGTYPE = WARNING
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
224
Atribuição à entrada %s\n
Atribuição à entrada !%1!\n
;;
#####
#VRFC: MSGID = VHDL-1020
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
225
Tentativa de divisão por 0\n
Divisão ilegal por zero.\n
;;
#####
#VRFC: MSGID = VERI-1190
#VRFC: MSGTYPE = WARNING
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
226
Tentativa de divisão por 0; retornando 'x'\n
Tentativa de divisão por 0; retornando 'x'\n
;;
#####
#VRFC: MSGID = VHDL-1373
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
227
O atributo %s só pode ser aplicado a um rótulo de bloco ou nome de arquitetura\n
O atributo !%1! só pode ser aplicado a um rótulo de bloco ou nome de arquitetura\n
;;
#####
#VRFC: MSGID = VHDL-1021
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 2
#VRFC: MSGSTATUS = nochange
228
O atributo %s não retorna o tipo %s\n
O atributo !%1! não retorna o tipo !%2!\n
;;
#####
#VRFC: MSGID = VHDL-1022
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
229
O atributo %s espera um argumento\n
O atributo !%1! espera um argumento\n
;;
#####
#VRFC: MSGID = VHDL-1374
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 2
#VRFC: MSGSTATUS = nochange
230
O atributo %s já foi definido em %s\n
O atributo !%1! já foi definido em !%2!\n
;;
#####
#VRFC: MSGID = VHDL-1023
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
231
Atributo %s ilegal em expressão\n
Atributo !%1! ilegal em expressão\n
;;
#####
#VRFC: MSGID = VHDL-1024
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
232
O tipo de índice do atributo %s deve ser inteiro\n
O tipo de índice do atributo !%1! deve ser inteiro\n
;;
#####
#VRFC: MSGID = VHDL-1320
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
233
O atributo %s é ilegal em uma expressão\n
O atributo !%1! é ilegal em uma expressão\n
;;
#####
#VRFC: MSGID = VHDL-1321
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
234
O atributo %s é ilegal em uma atribuição\n
O atributo !%1! é ilegal em uma atribuição\n
;;
#####
#VRFC: MSGID = VHDL-1322
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
235
O atributo %s não é um intervalo\n
O atributo !%1! não é um intervalo\n
;;
#####
#VRFC: MSGID = VHDL-1025
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
236
O atributo %s em múltiplos bits não é sintetizável\n
O atributo !%1! em múltiplos bits não é sintetizável\n
;;
#####
#VRFC: MSGID = VERI-1314
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
237
Variável 'automatic' não permitida em módulo\n
Variável 'automatic' não permitida em módulo\n
;;
#####
#VRFC: MSGID = VERI-1232
#VRFC: MSGTYPE = INFO
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
238
Retornando ao lado Verilog para continuar a elaboração\n
Retornando ao lado Verilog para continuar a elaboração\n
;;
#####
#VRFC: MSGID = VHDL-1400
#VRFC: MSGTYPE = INFO
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
239
Retornando ao lado VHDL para continuar a elaboração\n
Retornando ao lado VHDL para continuar a elaboração\n
;;
#####
#VRFC: MSGID = NONE
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
241
Buffer inválido em yy_scan_bytes()\n
Buffer inválido em yy_scan_bytes()\n
;;
#####
#VRFC: MSGID = VHDL-1394
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
242
O tipo base da declaração de alias de objeto deve ser igual à marca de tipo da indicação de subtipo\n
O tipo base da declaração de alias de objeto deve ser igual à marca de tipo da indicação de subtipo\n
;;
#####
#VRFC: MSGID = VHDL-1395
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
243
O tipo base da declaração de alias de objeto não deve ser um tipo de arranjo multidimensional\n
O tipo base da declaração de alias de objeto não deve ser um tipo de arranjo multidimensional\n
;;
#####
#VRFC: MSGID = VHDL-1323
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 2
#VRFC: MSGSTATUS = nochange
244
A entidade de vinculação %s não possui o parâmetro genérico %s\n
A entidade de vinculação !%1! não possui o parâmetro genérico !%2!\n
;;
#####
#VRFC: MSGID = VHDL-1324
#VRFC: MSGTYPE = NONE
#VRFC: NUMARGS = 2
#VRFC: MSGSTATUS = nochange
245
A entidade de vinculação %s não possui a porta %s\n
A entidade de vinculação !%1! não possui a porta !%2!\n
;;
#####
#VRFC: MSGID = VERI-1202
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
247
O comentário de bloco não foi fechado\n
O comentário de bloco não foi fechado\n
;;
#####
#VRFC: MSGID = VERI-1212
#VRFC: MSGTYPE = WARNING
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
248
O identificador de bloco é obrigatório neste bloco\n
O identificador de bloco é obrigatório neste bloco\n
;;
#####
#VRFC: MSGID = VHDL-1325
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
249
O índice de especificação de bloco não pode ser OPEN\n
O índice de especificação de bloco não pode ser OPEN\n
;;
#####
#VRFC: MSGID = VHDL-1415
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 2
#VRFC: MSGSTATUS = nochange
250
Não é possível acessar '%s' de dentro da função pura '%s'.\n
Não é possível acessar '!%1!' de dentro da função pura '!%2!'.\n
;;
#####
#VRFC: MSGID = VERI-1002
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
251
Não é possível acessar a memória %s diretamente\n
Não é possível acessar a memória !%1! diretamente\n
;;
#####
#VRFC: MSGID = VERI-1349
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 2
#VRFC: MSGSTATUS = nochange
252
Não é possível atribuir o tipo %s ao tipo %s\n
Não é possível atribuir o tipo !%1! ao tipo !%2!\n
;;
#####
#VRFC: MSGID = VERI-1008
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
253
Não é possível atribuir a %s\n
Não é possível atribuir a !%1!\n
;;
#####
#VRFC: MSGID = VHDL-1027
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
254
Não é possível atribuir à constante %s\n
Não é possível atribuir à constante !%1!\n
;;
#####
#VRFC: MSGID = VERI-1006
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
255
Não é possível atribuir diretamente à memória %s\n
Não é possível atribuir diretamente à memória !%1!\n
;;
#####
#VRFC: MSGID = VHDL-1028
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
256
Não é possível atribuir ao não-objeto %s\n
Não é possível atribuir ao não-objeto !%1!\n
;;
#####
#VRFC: MSGID = VERI-1007
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
257
Não é possível atribuir à não-variável %s\n
Não é possível atribuir à não-variável !%1!\n
;;
#####
#VRFC: MSGID = VHDL-1029
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 2
#VRFC: MSGSTATUS = nochange
258
Não é possível converter o tipo %s para o tipo %s\n
Não é possível converter o tipo !%1! para o tipo !%2!\n
;;
#####
#VRFC: MSGID = VERI-1260
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
260
Não é possível criar valor implícito de enumeração para %s pois o valor anterior contém X ou Z\n
Não é possível criar valor implícito de enumeração para !%1! pois o valor anterior contém X ou Z\n
;;
#####
#VRFC: MSGID = VHDL-1031
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
261
Não é possível executar pragma desconhecido para a função %s\n
Não é possível executar pragma desconhecido para a função !%1!\n
;;
#####
#VRFC: MSGID = EDIF-1008
#VRFC: MSGTYPE = WARNING
#VRFC: NUMARGS = 2
#VRFC: MSGSTATUS = nochange
262
Não é possível localizar a porta externa %s na netlist %s\n
Não é possível localizar a porta externa !%1! na netlist !%2!\n
;;
#####
#VRFC: MSGID = EDIF-1009
#VRFC: MSGTYPE = WARNING
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
263
Não é possível localizar a visão externa %s no banco de dados\n
Não é possível localizar a visão externa !%1! no banco de dados\n
;;
#####
#VRFC: MSGID = EDIF-1010
#VRFC: MSGTYPE = WARNING
#VRFC: NUMARGS = 2
#VRFC: MSGSTATUS = nochange
265
Não é possível localizar a porta %s na visão de netlist externa %s\n
Não é possível localizar a porta !%1! na visão de netlist externa !%2!\n
;;
#####
#VRFC: MSGID = VHDL-1032
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 2
#VRFC: MSGSTATUS = nochange
266
Não é possível localizar a porta %s na célula %s\n
Não é possível localizar a porta !%1! na célula !%2!\n
;;
#####
#VRFC: MSGID = VERI-1010
#VRFC: MSGTYPE = ERROR, WARNING
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
267
Não é possível localizar a porta %s neste módulo\n
Não é possível localizar a porta !%1! neste módulo\n
;;
#####
#VRFC: MSGID = EDIF-1011
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
268
Não é possível localizar a visão para a instância %s\n
Não é possível localizar a visão para a instância !%1!\n
;;
#####
#VRFC: MSGID = VERI-1356
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 2
#VRFC: MSGSTATUS = nochange
269
Não é possível formatar %s %s na forma padrão de caminho absoluto\n
Não é possível formatar !%1! !%2! na forma padrão de caminho absoluto\n
;;
#####
#VRFC: MSGID = VERI-1256
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
270
O tipo desempacotado %s não pode ter dimensões empacotadas\n
O tipo desempacotado !%1! não pode ter dimensões empacotadas\n
;;
#####
#VRFC: MSGID = VERI-1011
#VRFC: MSGTYPE = WARNING, ERROR
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
271
Não é possível indexar o não-arranjo %s\n
Não é possível indexar o não-arranjo !%1!\n
;;
#####
#VRFC: MSGID = VERI-1389
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
272
Não é possível indexar o tipo base desempacotado de %s\n
Não é possível indexar o tipo base desempacotado de !%1!\n
;;
#####
#VRFC: MSGID = EDIF-1058
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
277
Não é possível abrir o arquivo EDIF %s\n
Não é possível abrir o arquivo EDIF !%1!\n
;;
#####
#VRFC: MSGID = NONE
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
279
Não é possível abrir o arquivo \"<<CONCAT>>\" para leitura\n
Não é possível abrir o arquivo \"<<CONCAT>>\" para leitura\n
;;
#####
#VRFC: MSGID = VERI-1245
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
281
Não é possível abrir o arquivo incluído %s\n
Não é possível abrir o arquivo incluído "!%1!".\n
;;
#####
#VRFC: MSGID = NONE
#VRFC: MSGTYPE = WARNING
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
282
Não é possível abrir o arquivo de log\n
Não é possível abrir o arquivo de log\n
;;
#####
#VRFC: MSGID = NONE
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
284
Não é possível abrir o arquivo VHDL\n
Não é possível abrir o arquivo VHDL\n
;;
#####
#VRFC: MSGID = VERI-1271
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
285
Não é possível operar sobre um 'genvar' não inicializado\n
Não é possível operar sobre um 'genvar' não inicializado\n
;;
#####
#VRFC: MSGID = VERI-1014
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
287
Não é possível redefinir a macro predefinida %s\n
Não é possível redefinir a macro predefinida !%1!\n
;;
#####
#VRFC: MSGID = VHDL-1033
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
288
Não é possível ler do objeto 'out' %s; use 'buffer' ou 'inout'\n
Não é possível ler do objeto 'out' !%1!; use 'buffer' ou 'inout'\n
;;
#####
#VRFC: MSGID = VHDL-1326
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
289
Não é possível ler ou atualizar o objeto 'linkage' %s\n
Não é possível ler ou atualizar o objeto 'linkage' !%1!\n
;;
#####
#VRFC: MSGID = VERI-1381
#VRFC: MSGTYPE = WARNING
#VRFC: NUMARGS = 2
#VRFC: MSGSTATUS = nochange
291
Não é possível selecionar %s dentro de %s devido a incompatibilidade de dimensões\n
Não é possível selecionar !%1! dentro de !%2! devido a incompatibilidade de dimensões\n
;;
#####
#VRFC: MSGID = VERI-1015
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
292
Não é possível definir simultaneamente intervalo e tipo em uma declaração de função\n
Não é possível definir simultaneamente intervalo e tipo em uma declaração de função\n
;;
#####
#VRFC: MSGID = VERI-1016
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
293
Não é possível remover a definição da macro predefinida %s\n
Não é possível remover a definição da macro predefinida !%1!\n
;;
#####
#VRFC: MSGID = VHDL-1327
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
294
Não é possível atualizar o objeto 'in' %s\n
Não é possível atualizar o objeto 'in' !%1!\n
;;
#####
#VRFC: MSGID = VERI-1166
#VRFC: MSGTYPE = WARNING
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
295
A condição de 'case' nunca se aplica\n
A condição de 'case' nunca se aplica\n
;;
#####
#VRFC: MSGID = VERI-1017
#VRFC: MSGTYPE = WARNING
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
296
A condição de 'case' nunca se aplica devido à comparação com 'x' ou 'z'\n
A condição de 'case' nunca se aplica devido à comparação com 'x' ou 'z'\n
;;
#####
#VRFC: MSGID = VHDL-1035
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
297
O tipo %s da expressão 'case' não é um tipo de arranjo de caracteres\n
O tipo !%1! da expressão 'case' não é um tipo de arranjo de caracteres\n
;;
#####
#VRFC: MSGID = VHDL-1036
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
298
O tipo %s da expressão 'case' não é um tipo discreto nem um arranjo unidimensional de caracteres\n
O tipo !%1! da expressão 'case' não é um tipo discreto nem um arranjo unidimensional de caracteres\n
;;
#####
#VRFC: MSGID = VHDL-1037
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
299
A instrução 'case' não cobre todas as opções; é necessária uma cláusula 'others'\n
A instrução 'case' não cobre todas as opções; é necessária uma cláusula 'others'\n
;;
#####
#VRFC: MSGID = VHDL-1038
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
300
Instrução 'case' com expressão de borda ou evento não é suportada para síntese; use uma instrução 'if' em seu lugar\n
Instrução 'case' com expressão de borda ou evento não é suportada para síntese; use uma instrução 'if' em seu lugar\n
;;
#####
#VRFC: MSGID = EDIF-1000
#VRFC: MSGTYPE = WARNING
#VRFC: NUMARGS = 2
#VRFC: MSGSTATUS = nochange
301
A célula %s já existe; renomeando esta célula para %s\n
A célula !%1! já existe; renomeando esta célula para !%2!\n
;;
#####
#VRFC: MSGID = EDIF-1012
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
302
A célula %s não pertence a nenhuma biblioteca\n
A célula !%1! não pertence a nenhuma biblioteca\n
;;
#####
#VRFC: MSGID = VHDL-1040
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 2
#VRFC: MSGSTATUS = nochange
303
O caractere %s não pertence ao tipo %s\n
O caractere !%1! não pertence ao tipo !%2!\n
;;
#####
#VRFC: MSGID = VHDL-1039
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 2
#VRFC: MSGSTATUS = nochange
304
O caractere '%c' não pertence ao tipo de elemento %s\n
O caractere '!%1!' não pertence ao tipo de elemento !%2!\n
;;
#####
#VRFC: MSGID = VHDL-1416
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
305
O caractere com valor 0x%x não é um caractere literal gráfico\n
O caractere com valor 0x!%1! não é um caractere literal gráfico\n
;;
#####
#VRFC: MSGID = VHDL-1045
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
306
A opção %s já está coberta\n
A opção !%1! já está coberta\n
;;
#####
#VRFC: MSGID = VHDL-1048
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 2
#VRFC: MSGSTATUS = nochange
307
A opção %s está fora do intervalo %s para o subtipo de índice\n
A opção !%1! está fora do intervalo !%2! para o subtipo de índice\n
;;
#####
#VRFC: MSGID = VHDL-1049
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 2
#VRFC: MSGSTATUS = nochange
308
A opção %s deve conter %d elementos\n
A opção !%1! deve conter !%2! elementos\n
;;
#####
#VRFC: MSGID = VHDL-1041
#VRFC: MSGTYPE = WARNING
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
309
Opção ignorada\n
Opção ignorada\n
;;
#####
#VRFC: MSGID = VHDL-1366
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
310
A opção não é um elemento de registro de %s\n
A opção não é um elemento de registro de !%1!\n
;;
#####
#VRFC: MSGID = VHDL-1042
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
311
A opção não é constante\n
A opção não é constante\n
;;
#####
#VRFC: MSGID = VHDL-1043
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
312
A opção deve ser um intervalo discreto\n
A opção deve ser um intervalo discreto.\n
;;
#####
#VRFC: MSGID = VHDL-1328
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
313
A opção 'others' em um agregado de registro deve representar pelo menos um elemento\n
A opção 'others' em um agregado de registro deve representar pelo menos um elemento\n
;;
#####
#VRFC: MSGID = VHDL-1050
#VRFC: MSGTYPE = WARNING
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
314
A opção com metavalor %s é ignorada para síntese\n
A opção com metavalor !%1! é ignorada para síntese\n
;;
#####
#VRFC: MSGID = VHDL-1051
#VRFC: MSGTYPE = WARNING
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
315
Opção com metavalores (X, Z etc.) ignorada\n
Opção com metavalores (X, Z etc.) ignorada\n
;;
#####
#VRFC: MSGID = NONE
#VRFC: MSGTYPE = WARNING
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
316
Dependência circular encontrada para o arquivo <<CONCAT>> durante a ordenação\n
Dependência circular encontrada para o arquivo <<CONCAT>> durante a ordenação\n
;;
#####
#VRFC: MSGID = VERI-1298
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
317
Clock ausente neste contexto para a chamada de sistema '%s'\n
Clock ausente neste contexto para a chamada de sistema '!%1!'\n
;;
#####
#VRFC: MSGID = VDB-1005
#VRFC: MSGTYPE = NONE
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
318
Laço combinacional na rede %s\n
Laço combinacional na rede !%1!\n
;;
#####
#VRFC: MSGID = VERI-1357
#VRFC: MSGTYPE = INFO
#VRFC: NUMARGS = 2
#VRFC: MSGSTATUS = nochange
319
Comparando o arquivo %s ao padrão de biblioteca %s: não houve correspondência\n
Comparando o arquivo !%1! ao padrão de biblioteca !%2!: não houve correspondência\n
;;
#####
#VRFC: MSGID = VERI-1358
#VRFC: MSGTYPE = INFO
#VRFC: NUMARGS = 3
#VRFC: MSGSTATUS = nochange
320
Comparando o arquivo %s ao padrão de biblioteca %s: correspondeu à biblioteca %s\n
Comparando o arquivo !%1! ao padrão de biblioteca !%2!: correspondeu à biblioteca !%3!\n
;;
#####
#VRFC: MSGID = VHDL-1390
#VRFC: MSGTYPE = WARNING
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
321
A comparação entre arranjos de comprimentos diferentes sempre retorna %s\n
A comparação entre arranjos de comprimentos diferentes sempre retorna !%1!.\n
;;
#####
#VRFC: MSGID = VERI-9001
#VRFC: MSGTYPE = INFO
#VRFC: NUMARGS = 2
#VRFC: MSGSTATUS = nochange
322
Falha na compilação do módulo protegido %s: %d erro(s) encontrado(s)\n
Falha na elaboração do módulo protegido !%1!: !%2! erro(s) encontrado(s)\n
;;
#####
#VRFC: MSGID = VERI-1018
#VRFC: MSGTYPE = INFO
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
323
Compilando o módulo %s\n
\nElaborando o módulo <!%1!>.\n
;;
#####
#VRFC: MSGID = VERI-9000
#VRFC: MSGTYPE = INFO
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
324
Compilando o módulo protegido %s\n
Elaborando o módulo protegido !%1!.\n
;;
#####
#VRFC: MSGID = VERI-1347
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
325
Rótulo de membro de concatenação não permitido em padrão de atribuição múltipla\n
Rótulo de membro de concatenação não permitido em padrão de atribuição múltipla\n
;;
#####
#VRFC: MSGID = VERI-1270
#VRFC: MSGTYPE = WARNING
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
326
Rótulo de membro de concatenação ainda não suportado; rótulo ignorado\n
Rótulo de membro de concatenação ainda não suportado; rótulo ignorado\n
;;
#####
#VRFC: MSGID = VERI-1320
#VRFC: MSGTYPE = WARNING
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
327
Concatenação com literal sem tamanho especificado; será interpretado como 32 bits\n
Concatenação com literal sem tamanho especificado; será interpretado como 32 bits\n
;;
#####
#VRFC: MSGID = VERI-1316
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
328
Instrução de asserção concorrente não permitida dentro de uma instrução de laço\n
Instrução de asserção concorrente não permitida dentro de uma instrução de laço\n
;;
#####
#VRFC: MSGID = VERI-1195
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
329
Atribuição concorrente ao não-rede %s não é permitida\n
O destino <!%1!> de uma atribuição concorrente ou conexão de porta de saída deve ser um tipo de rede.\n
;;
#####
#VRFC: MSGID = VERI-1368
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
330
A cláusula 'cell' de configuração não pode conter simultaneamente uma biblioteca de células e uma 'liblist'\n
A cláusula 'cell' de configuração não pode conter simultaneamente uma biblioteca de células e uma 'liblist'\n
;;
#####
#VRFC: MSGID = VERI-1367
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
331
Uma configuração com múltiplos designs não pode ser instanciada\n
Uma configuração com múltiplos designs não pode ser instanciada\n
;;
#####
#VRFC: MSGID = VHDL-1330
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
332
A constante %s só pode ter modo IN\n
A constante !%1! só pode ter modo IN\n
;;
#####
#VRFC: MSGID = VHDL-1329
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
333
Uma declaração de constante não pode ser de tipo arquivo nem de tipo acesso\n
Uma declaração de constante não pode ser de tipo arquivo nem de tipo acesso\n
;;
#####
#VRFC: MSGID = VERI-1223
#VRFC: MSGTYPE = WARNING
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
334
Uma expressão constante não pode conter um identificador hierárquico\n
Uma expressão constante não pode conter um identificador hierárquico\n
;;
#####
#VRFC: MSGID = VERI-1240
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
335
Expressão constante obrigatória\n
Expressão constante obrigatória\n
;;
#####
#VRFC: MSGID = VERI-1180
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
336
Constante não permitida aqui\n
Constante não permitida aqui\n
;;
#####
#VRFC: MSGID = VHDL-1420
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
337
Construção '%s' não permitida em VHDL'87; use o modo VHDL'93\n
Construção '!%1!' não permitida em VHDL'87; use o modo VHDL'93\n
;;
#####
#VRFC: MSGID = VHDL-1410
#VRFC: MSGTYPE = NONE
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
338
O valor de contagem não é constante\n
O valor de contagem não é constante\n
;;
#####
#VRFC: MSGID = VHDL-1411
#VRFC: MSGTYPE = NONE
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
339
O valor de contagem deve ser positivo\n
O valor de contagem deve ser positivo\n
;;
#####
#VRFC: MSGID = NONE
#VRFC: MSGTYPE = INFO
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
340
Média atual de lixo de memória: %d por cento\n
Média atual de lixo de memória: !%1! por cento\n
;;
#####
#VRFC: MSGID = NONE
#VRFC: MSGTYPE = INFO
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
341
Máximo atual de lixo de memória: %d por cento\n
Máximo atual de lixo de memória: !%1! por cento\n
;;
#####
#VRFC: MSGID = VERI-1297
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
343
O intervalo de ciclos deve ser crescente\n
O intervalo de ciclos deve ser crescente\n
;;
#####
#VRFC: MSGID = VERI-1380
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
345
Declarações não são permitidas em bloco sem nome\n
Declarações não são permitidas em bloco sem nome\n
;;
#####
#VRFC: MSGID = VERI-1020
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
346
O ramo 'default' de 'case' deve aparecer apenas uma vez\n
O ramo 'default' de 'case' deve aparecer apenas uma vez\n
;;
#####
#VRFC: MSGID = VHDL-1305
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
347
A constante adiada %s requer um valor inicial\n
A constante adiada !%1! requer um valor inicial\n
;;
#####
#VRFC: MSGID = EDIF-1013
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
348
A definição de %s é ilegal neste contexto\n
A definição de !%1! é ilegal neste contexto\n
;;
#####
#VRFC: MSGID = VERI-1218
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
350
Um 'defparam' sob escopo de geração não pode alterar valor de parâmetro fora da hierarquia\n
Um 'defparam' sob escopo de geração não pode alterar valor de parâmetro fora da hierarquia\n
;;
#####
#VRFC: MSGID = VHDL-1331
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
351
O designador na conversão de tipo não pode ser OPEN\n
O designador na conversão de tipo não pode ser OPEN\n
;;
#####
#VRFC: MSGID = VHDL-1332
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
352
A conversão de tipo de designador deve ter apenas um argumento\n
A conversão de tipo de designador deve ter apenas um argumento\n
;;
#####
#VRFC: MSGID = VHDL-1053
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 2
#VRFC: MSGSTATUS = nochange
353
O dígito '%c' é maior ou igual à base em %s\n
'!%1!' não é um caractere válido em !%2!.\n
;;
#####
#VRFC: MSGID = VERI-1268
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
354
A dimensão para %s está fora dos limites\n
A dimensão para !%1! está fora dos limites\n
;;
#####
#VRFC: MSGID = EDIF-1014
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
355
Incompatibilidade de dimensões entre 'array' e 'member' para %s\n
Incompatibilidade de dimensões entre 'array' e 'member' para !%1!\n
;;
#####
#VRFC: MSGID = VHDL-1382
#VRFC: MSGTYPE = WARNING
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
357
A diretiva %s espera um argumento\n
A diretiva !%1! espera um argumento\n
;;
#####
#VRFC: MSGID = VHDL-1383
#VRFC: MSGTYPE = WARNING
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
358
A diretiva %s espera dois argumentos\n
A diretiva !%1! espera dois argumentos\n
;;
#####
#VRFC: MSGID = VHDL-1380
#VRFC: MSGTYPE = WARNING
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
359
A diretiva %s só é apropriada para funções\n
A diretiva !%1! só é apropriada para funções\n
;;
#####
#VRFC: MSGID = VHDL-1381
#VRFC: MSGTYPE = WARNING
#VRFC: NUMARGS = 2
#VRFC: MSGSTATUS = nochange
360
A diretiva %s não é suportada no tipo %s\n
A diretiva !%1! não é suportada no tipo !%2!\n
;;
#####
#VRFC: MSGID = VHDL-1384
#VRFC: MSGTYPE = WARNING
#VRFC: NUMARGS = 2
#VRFC: MSGSTATUS = nochange
361
Diretiva %s na função %s ignorada\n
Diretiva !%1! na função !%2! ignorada\n
;;
#####
#VRFC: MSGID = VDB-1020
#VRFC: MSGTYPE = INFO
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
362
A porta acionadora %s está declarada aqui\n
A porta acionadora !%1! está declarada aqui\n
;;
#####
#VRFC: MSGID = VERI-1319
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
363
Valores de membros duplicados na definição de enumeração para o literal enumerado %s\n
Valores de membros duplicados na definição de enumeração para o literal enumerado !%1!\n
;;
#####
#VRFC: MSGID = VERI-1194
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
364
Descritores de borda são inválidos aqui\n
Descritores de borda são inválidos aqui\n
;;
#####
#VRFC: MSGID = VERI-1022
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
365
Borda ilegal em tabela combinacional: %s\n
Borda ilegal em tabela combinacional: !%1!\n
;;
#####
#VRFC: MSGID = VERI-1222
#VRFC: MSGTYPE = WARNING
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
366
A borda do vetor %s é sensível apenas ao bit menos significativo (LSB)\n
A borda do vetor !%1! é sensível apenas ao bit menos significativo (LSB)\n
;;
#####
#VRFC: MSGID = VHDL-1054
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
367
Borda ou evento como condição para instrução 'return', 'exit' ou 'next' não é suportado\n
Borda ou evento como condição para instrução 'return', 'exit' ou 'next' não é suportado\n
;;
#####
#VRFC: MSGID = VHDL-1056
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 2
#VRFC: MSGSTATUS = nochange
368
O elemento %s não pertence ao tipo de registro %s\n
<!%1!> não é um elemento do tipo de registro <!%2!>.\n
;;
#####
#VRFC: MSGID = VHDL-1421
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
369
Elementos de tipo arquivo não são permitidos em tipos compostos\n
Elementos de tipo arquivo não são permitidos em tipos compostos\n
;;
#####
#VRFC: MSGID = VERI-1294
#VRFC: MSGTYPE = WARNING
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
370
Porta vazia na declaração de módulo\n
Porta vazia na declaração de módulo\n
;;
#####
#VRFC: MSGID = VERI-1025
#VRFC: MSGTYPE = WARNING
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
371
Uma tabela vazia criará uma UDP caixa vazia\n
Uma tabela vazia criará uma UDP caixa vazia\n
;;
#####
#VRFC: MSGID = VHDL-1404
#VRFC: MSGTYPE = WARNING
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
373
A entidade %s não possui uma arquitetura\n
A entidade !%1! não possui uma arquitetura\n
;;
#####
#VRFC: MSGID = VHDL-1059
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
374
A entidade %s ainda não foi compilada\n
A entidade <!%1!> ainda não foi compilada.\n
;;
#####
#VRFC: MSGID = VHDL-1057
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
375
O aspecto de entidade %s não denota uma entidade nem uma configuração\n
O aspecto de entidade !%1! não denota uma entidade nem uma configuração\n
;;
#####
#VRFC: MSGID = VHDL-1333
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 2
#VRFC: MSGSTATUS = nochange
376
O parâmetro genérico de entidade %s não corresponde ao tipo %s do parâmetro genérico de componente\n
O tipo !%2! do parâmetro genérico de componente <!%1!> não corresponde ao tipo do parâmetro genérico de entidade.\n
;;
#####
#VRFC: MSGID = VHDL-1334
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 2
#VRFC: MSGSTATUS = nochange
377
A porta de entidade %s não corresponde ao tipo %s da porta de componente\n
A porta de entidade !%1! não corresponde ao tipo !%2! da porta de componente\n
;;
#####
#VRFC: MSGID = VHDL-1058
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
378
A entidade deve estar na biblioteca de trabalho ('work') atual\n
A entidade deve estar na biblioteca de trabalho ('work') atual\n
;;
#####
#VRFC: MSGID = VHDL-1061
#VRFC: MSGTYPE = WARNING
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
379
O atributo enum_encoding especifica um número incorreto de valores de codificação válidos para o tipo %s; codificação ignorada\n
A propriedade enum_encoding que especifica um número incorreto de valores de codificação válidos para o tipo <!%1!> foi ignorada.\n
;;
#####
#VRFC: MSGID = VHDL-1063
#VRFC: MSGTYPE = WARNING
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
381
Todos os elementos de enum_encoding devem ter o mesmo comprimento\n
Todos os elementos de enum_encoding devem ter o mesmo comprimento\n
;;
#####
#VRFC: MSGID = VERI-1344
#VRFC: MSGTYPE = WARNING
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
382
O intervalo de enumeração deve ser um valor inteiro não negativo\n
O intervalo de enumeração deve ser um valor inteiro não negativo\n
;;
#####
#VRFC: MSGID = VHDL-1064
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 2
#VRFC: MSGSTATUS = nochange
383
O valor de enumeração %s já está declarado no tipo %s\n
O valor de enumeração !%1! já está declarado no tipo !%2!\n
;;
#####
#VRFC: MSGID = VERI-1321
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
384
Expressão de evento não permitida aqui\n
Expressão de evento não permitida aqui\n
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
Toda porta de UDP deve ser escalar\n
Toda porta de UDP deve ser escalar\n
;;
#####
#VRFC: MSGID = VHDL-1067
#VRFC: MSGTYPE = INFO
#VRFC: NUMARGS = 2
#VRFC: MSGSTATUS = nochange
387
Executando %s(%s)\n
Executando !%1!(!%2!)\n
;;
#####
#VRFC: MSGID = VHDL-1066
#VRFC: MSGTYPE = INFO
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
388
Executando a configuração %s\n
Executando a configuração !%1!\n
;;
#####
#VRFC: MSGID = VHDL-1069
#VRFC: MSGTYPE = INFO
#VRFC: NUMARGS = 2
#VRFC: MSGSTATUS = nochange
389
Falha na execução de %s(%s)\n
Falha na execução de !%1!(!%2!)\n
;;
#####
#VRFC: MSGID = VHDL-1068
#VRFC: MSGTYPE = INFO
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
390
Falha na execução da entidade %s\n
Falha na execução da entidade !%1!\n
;;
#####
#VRFC: MSGID = VHDL-1070
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
393
A instrução 'exit' não está dentro de um laço\n
A instrução 'exit' não está dentro de um laço\n
;;
#####
#VRFC: MSGID = VHDL-1314
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
394
A instrução 'exit' não está dentro do laço %s\n
A instrução 'exit' não está dentro do laço !%1!\n
;;
#####
#VRFC: MSGID = EDIF-1015
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
395
Esperava-se PortList para rede do tipo arranjo\n
Esperava-se PortList para rede do tipo arranjo\n
;;
#####
#VRFC: MSGID = EDIF-1016
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
396
Esperava-se PortRef para rede simples\n
Esperava-se PortRef para rede simples\n
;;
#####
#VRFC: MSGID = EDIF-1017
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
397
Esperava-se PortRef ou PortList para a rede unida %s\n
Esperava-se PortRef ou PortList para a rede unida !%1!\n
;;
#####
#VRFC: MSGID = EDIF-1019
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
398
Esperava-se ViewRef ou ViewList\n
Esperava-se ViewRef ou ViewList\n
;;
#####
#VRFC: MSGID = EDIF-1018
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
399
Esperava-se ViewRef ou ViewList para a instância %s\n
Esperava-se ViewRef ou ViewList para a instância !%1!\n
;;
#####
#VRFC: MSGID = EDIF-1020, EDIF-1021
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
400
Esperava-se um TypedValue\n
Esperava-se um TypedValue\n
;;
#####
#VRFC: MSGID = VHDL-1072
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
401
Esperava-se um literal inteiro constante\n
Esperava-se um literal inteiro constante\n
;;
#####
#VRFC: MSGID = VHDL-1073
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
402
Esperava-se um identificador de arquitetura no índice\n
Esperava-se um identificador de arquitetura no índice\n
;;
#####
#VRFC: MSGID = EDIF-1022
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
403
Esperava-se um valor inteiro para o intervalo de índice do arranjo\n
Esperava-se um valor inteiro para o intervalo de índice do arranjo\n
;;
#####
#VRFC: MSGID = EDIF-1023
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
404
Esperava-se pelo menos um intervalo de índice de arranjo\n
Esperava-se pelo menos um intervalo de índice de arranjo\n
;;
#####
#VRFC: MSGID = VHDL-1074
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
405
Esperava-se exatamente uma especificação de índice\n
Esperava-se exatamente uma especificação de índice\n
;;
#####
#VRFC: MSGID = EDIF-1024
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
406
Esperava-se um valor para TypedValue\n
Esperava-se um valor para TypedValue\n
;;
#####
#VRFC: MSGID = VHDL-1076
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
407
O expoente de um literal inteiro não pode ser negativo\n
O expoente de um literal inteiro não pode ser negativo\n
;;
#####
#VRFC: MSGID = VHDL-1075
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
408
Exponenciação com expoente negativo só é permitida para valores REAL\n
Exponenciação com expoente negativo só é permitida para valores REAL\n
;;
#####
#VRFC: MSGID = VERI-1285
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
409
A expressão não pode ser negativa\n
A expressão não pode ser negativa.\n
;;
#####
#VRFC: MSGID = VHDL-1077
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 2
#VRFC: MSGSTATUS = nochange
410
A expressão possui %d elementos; esperavam-se %d\n
A expressão possui !%1! elementos; esperavam-se !%2!\n
;;
#####
#VRFC: MSGID = VHDL-1078
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
411
A expressão não é constante\n
A expressão não é constante.\n
;;
#####
#VRFC: MSGID = VERI-1277
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 2
#VRFC: MSGSTATUS = nochange
412
Expressão não permitida na instrução %s para %s\n
Expressão não permitida na instrução !%1! para !%2!\n
;;
#####
#VRFC: MSGID = VERI-1209
#VRFC: MSGTYPE = WARNING
#VRFC: NUMARGS = 2
#VRFC: MSGSTATUS = nochange
413
O tamanho da expressão %d foi truncado para caber no tamanho de destino %d\n
O resultado da expressão de !%1! bits foi truncado para caber no destino de !%2! bits.\n
;;
#####
#VRFC: MSGID = VDB-1010
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 2
#VRFC: MSGSTATUS = nochange
414
Conexão externa entre %s e %s não é permitida\n
Conexão externa entre !%1! e !%2! não é permitida\n
;;
#####
#VRFC: MSGID = VDB-1011
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
415
Conexão externa à rede %s não é permitida\n
Conexão externa à rede !%1! não é permitida\n
;;
#####
#VRFC: MSGID = VERI-1280
#VRFC: MSGTYPE = WARNING
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
416
Construções 'disable' externas não são suportadas para síntese\n
Construções 'disable' externas não são suportadas para síntese\n
;;
#####
#VRFC: MSGID = VERI-1283
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
417
A referência externa %s não é suportada para elaboração estática\n
A referência externa !%1! não é suportada para elaboração estática\n
;;
#####
#VRFC: MSGID = VERI-1172
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
418
A referência externa %s permanece não resolvida\n
A referência externa <!%1!> permanece não resolvida.\n
;;
#####
#VRFC: MSGID = NONE
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
420
Erro fatal - estouro do buffer de entrada do analisador léxico\n
Erro fatal - estouro do buffer de entrada do analisador léxico\n
;;
#####
#VRFC: MSGID = NONE
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
421
Erro interno fatal do analisador léxico flex -- fim do buffer perdido\n
Erro interno fatal do analisador léxico flex -- fim do buffer perdido\n
;;
#####
#VRFC: MSGID = NONE
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
422
Erro interno fatal do analisador léxico flex -- nenhuma ação encontrada\n
Erro interno fatal do analisador léxico flex -- nenhuma ação encontrada\n
;;
#####
#VRFC: MSGID = VERI-1359
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
423
O arquivo %s correspondeu a múltiplos padrões de biblioteca\n
O arquivo !%1! correspondeu a múltiplos padrões de biblioteca\n
;;
#####
#VRFC: MSGID = NONE
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
429
Estouro de recuo (push-back) do analisador léxico flex\n
Estouro de recuo (push-back) do analisador léxico flex\n
;;
#####
#VRFC: MSGID = VERI-1031
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
430
A instrução 'force' não é suportada para síntese\n
A instrução 'force' não é suportada para síntese\n
;;
#####
#VRFC: MSGID = VHDL-1337
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 2
#VRFC: MSGSTATUS = nochange
431
O parâmetro formal %s %s não pode ser de tipo arquivo nem de tipo acesso\n
O parâmetro formal !%1! !%2! não pode ser de tipo arquivo nem de tipo acesso\n
;;
#####
#VRFC: MSGID = VHDL-1081
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
432
O parâmetro formal %s não possui valor real nem valor padrão\n
O parâmetro formal <!%1!> não possui valor real nem valor padrão.\n
;;
#####
#VRFC: MSGID = VHDL-1082
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
433
O parâmetro formal %s já está associado\n
O parâmetro formal <!%1!> já está associado.\n
;;
#####
#VRFC: MSGID = VHDL-1083
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 2
#VRFC: MSGSTATUS = nochange
434
O parâmetro formal %s não é %s\n
O parâmetro formal <!%1!> não é !%2!.\n
;;
#####
#VRFC: MSGID = VHDL-1084
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
435
O parâmetro formal %s não está declarado\n
O parâmetro formal !%1! não está declarado\n
;;
#####
#VRFC: MSGID = VHDL-1335
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
436
O arquivo formal %s deve ser de um tipo arquivo\n
O arquivo formal !%1! deve ser de um tipo arquivo\n
;;
#####
#VRFC: MSGID = VERI-1275
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
437
A porta formal %s não pode ser conectada a um argumento real 'modport' ou instância de interface\n
A porta formal !%1! não pode ser conectada a um argumento real 'modport' ou instância de interface\n
;;
#####
#VRFC: MSGID = VERI-1274
#VRFC: MSGTYPE = ERROR, WARNING
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
438
A porta formal %s espera um argumento real 'modport' ou instância de interface\n
A porta formal !%1! espera um argumento real 'modport' ou instância de interface\n
;;
#####
#VRFC: MSGID = VHDL-1336
#VRFC: MSGTYPE = WARNING
#VRFC: NUMARGS = 4
#VRFC: MSGSTATUS = nochange
439
A porta formal %s de modo %s não pode ser associada à porta real %s de modo %s\n
A porta formal !%1! de modo !%2! não pode ser associada à porta real !%3! de modo !%4!\n
;;
#####
#VRFC: MSGID = VERI-1276
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 3
#VRFC: MSGSTATUS = nochange
440
A porta formal %s do tipo %s não corresponde ao tipo real %s\n
A porta formal !%1! do tipo !%2! não corresponde ao tipo real !%3!\n
;;
#####
#VRFC: MSGID = VHDL-1087
#VRFC: MSGTYPE = ERROR, WARNING
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
443
A função %s nem sempre retorna um valor\n
A função !%1! nem sempre retorna um valor.\n
;;
#####
#VRFC: MSGID = VHDL-1088
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 2
#VRFC: MSGSTATUS = nochange
444
A função %s não aceita o tipo %s como argumento\n
A função !%1! não aceita o tipo !%2! como argumento\n
;;
#####
#VRFC: MSGID = VERI-1181
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
445
Chamada de função %s não permitida aqui\n
Chamada de função !%1! não permitida aqui\n
;;
#####
#VRFC: MSGID = VHDL-1085
#VRFC: MSGTYPE = WARNING
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
446
Chamada de função NOW ignorada\n
Chamada de função NOW ignorada\n
;;
#####
#VRFC: MSGID = VERI-1198
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
447
Declaração de função/tarefa não permitida dentro de laço de geração\n
Declaração de função/tarefa não permitida dentro de laço de geração\n
;;
#####
#VRFC: MSGID = VERI-1224
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
448
Funções não podem conter atribuições não bloqueantes\n
Funções não podem conter atribuições não bloqueantes\n
;;
#####
#VRFC: MSGID = VERI-1226
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
449
Funções não podem conter instruções com controle temporal\n
Funções não podem conter instruções com controle temporal\n
;;
#####
#VRFC: MSGID = VERI-1225
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
450
Funções não podem habilitar tarefas\n
Funções não podem habilitar tarefas\n
;;
#####
#VRFC: MSGID = VERI-1034
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
451
A expressão 'case' de geração não é constante\n
A expressão 'case' de geração não é constante\n
;;
#####
#VRFC: MSGID = VERI-1035
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
452
A condição do item 'case' de geração não é constante\n
A condição do item 'case' de geração não é constante\n
;;
#####
#VRFC: MSGID = VERI-1036, VHDL-1089
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
453
A condição de geração não é constante\n
A condição de geração não é constante\n
;;
#####
#VRFC: MSGID = VHDL-1399
#VRFC: MSGTYPE = INFO
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
454
Indo para o lado Verilog para elaborar o módulo %s\n
Indo para o lado Verilog para elaborar o módulo !%1!\n
;;
#####
#VRFC: MSGID = VERI-1231
#VRFC: MSGTYPE = INFO
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
455
Indo para o lado VHDL para elaborar o módulo %s\n
Indo para o lado VHDL para elaborar o módulo !%1!\n
;;
#####
#VRFC: MSGID = VHDL-1300
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
456
A atribuição de sinal guardado não está em um bloco guardado\n
A atribuição de sinal guardado não está em um bloco guardado\n
;;
#####
#VRFC: MSGID = VHDL-1338
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
457
Uma declaração de sinal guardado de tipo escalar deve ter uma função de resolução\n
Uma declaração de sinal guardado de tipo escalar deve ter uma função de resolução\n
;;
#####
#VRFC: MSGID = VERI-1306
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
458
O índice de ramificação hierárquica deve ser uma constante\n
O índice de ramificação hierárquica deve ser uma constante\n
;;
#####
#VRFC: MSGID = VERI-1273
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
459
O nome hierárquico %s apontando para dentro de função ou tarefa não é suportado para síntese\n
O nome hierárquico !%1! apontando para dentro de função ou tarefa não é suportado para síntese\n
;;
#####
#VRFC: MSGID = VDB-1018
#VRFC: MSGTYPE = NONE
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
460
A porta de E/S %s não possui acionador tri-state no nível superior do design\n
A porta de E/S !%1! não possui acionador tri-state no nível superior do design\n
;;
#####
#VRFC: MSGID = VHDL-9000
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
461
Se você estiver tentando instanciar diretamente uma entidade de design, use o nome expandido\n
Se você estiver tentando instanciar diretamente uma entidade de design, use o nome expandido.\n
;;
#####
#VRFC: MSGID = VERI-1167
#VRFC: MSGTYPE = WARNING
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
462
A condição 'if' não corresponde a nenhuma borda da lista de sensibilidade\n
A condição 'if' não corresponde a nenhuma borda da lista de sensibilidade\n
;;
#####
#VRFC: MSGID = VHDL-1414
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
463
Na condição 'if', há um evento em vez de uma borda\n
Na condição 'if', há um evento em vez de uma borda\n
;;
#####
#VRFC: MSGID = VERI-1355
#VRFC: MSGTYPE = WARNING
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
464
Ignorando opções -incdir para esta declaração de biblioteca\n
Ignorando opções -incdir para esta declaração de biblioteca\n
;;
#####
#VRFC: MSGID = VERI-1296
#VRFC: MSGTYPE = WARNING
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
465
Ignorando sobrescrita de parâmetro para %s, pois ele já foi definido\n
Ignorando sobrescrita de parâmetro para !%1!, pois ele já foi definido\n
;;
#####
#VRFC: MSGID = VHDL-1094
#VRFC: MSGTYPE = WARNING
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
466
Ignorando valor de pragma desconhecido %s\n
Ignorando valor de pragma desconhecido !%1!\n
;;
#####
#VRFC: MSGID = EDIF-1025
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
467
'direction' ilegal para a porta %s; deve ser INPUT, OUTPUT ou INOUT\n
'direction' ilegal para a porta !%1!; deve ser INPUT, OUTPUT ou INOUT\n
;;
#####
#VRFC: MSGID = EDIF-1026
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
468
Nome (ou renomeação) ilegal para %s\n
Nome (ou renomeação) ilegal para !%1!\n
;;
#####
#VRFC: MSGID = VHDL-1100
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
469
<> ilegal na expressão\n
<> ilegal na expressão\n
;;
#####
#VRFC: MSGID = VHDL-1095
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
470
Nome de especificação de bloco ilegal\n
Nome de especificação de bloco ilegal\n
;;
#####
#VRFC: MSGID = VERI-1041
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
471
Caractere ilegal %s na tabela UDP\n
Caractere ilegal !%1! na tabela UDP\n
;;
#####
#VRFC: MSGID = VERI-1038
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
472
Caractere ilegal em número binário\n
Caractere ilegal em número binário\n
;;
#####
#VRFC: MSGID = VERI-1039
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
473
Caractere ilegal em número decimal\n
Caractere ilegal em número decimal\n
;;
#####
#VRFC: MSGID = VERI-1040
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
474
Caractere ilegal em número octal\n
Caractere ilegal em número octal\n
;;
#####
#VRFC: MSGID = VERI-1324
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
475
Dependência circular ilegal encontrada através de %s\n
Dependência circular ilegal encontrada através de !%1!\n
;;
#####
#VRFC: MSGID = VERI-1351
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
476
Rótulo de concatenação ilegal para %s\n
Rótulo de concatenação ilegal para !%1!\n
;;
#####
#VRFC: MSGID = VERI-1313
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
477
Asserção concorrente ilegal em tarefa/função\n
Asserção concorrente ilegal em tarefa/função\n
;;
#####
#VRFC: MSGID = VHDL-1096
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
478
Elemento restrito ilegal em declaração de arranjo sem restrição\n
Elemento restrito ilegal em declaração de arranjo sem restrição\n
;;
#####
#VRFC: MSGID = VERI-1384
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
479
Contexto ilegal para %s\n
Contexto ilegal para !%1!\n
;;
#####
#VRFC: MSGID = VERI-1340
#VRFC: MSGTYPE = ERROR, WARNING
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
480
Contexto ilegal para expressão real\n
Contexto ilegal para expressão real\n
;;
#####
#VRFC: MSGID = VERI-1238
#VRFC: MSGTYPE = WARNING
#VRFC: NUMARGS = 2
#VRFC: MSGSTATUS = nochange
481
'defparam' ilegal %s no módulo %s\n
'defparam' ilegal !%1! no módulo !%2!\n
;;
#####
#VRFC: MSGID = VERI-1253
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
482
Nome duplicado ilegal criado durante a elaboração; múltiplas declarações criadas para '%s'\n
Nome duplicado ilegal criado durante a elaboração; múltiplas declarações criadas para '!%1!'\n
;;
#####
#VRFC: MSGID = VERI-1042
#VRFC: MSGTYPE = ERROR, WARNING
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
483
Expressão ilegal no destino\n
Expressão ilegal no destino\n
;;
#####
#VRFC: MSGID = VHDL-1098
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
484
Parte formal ilegal\n
Parte formal ilegal\n
;;
#####
#VRFC: MSGID = VERI-1375
#VRFC: MSGTYPE = WARNING
#VRFC: NUMARGS = 2
#VRFC: MSGSTATUS = nochange
485
Especificador de formato ilegal %c para %s\n
Especificador de formato ilegal !%1! para !%2!\n
;;
#####
#VRFC: MSGID = VHDL-1099
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
486
Chamada de função ilegal na atribuição\n
Chamada de função ilegal na atribuição\n
;;
#####
#VRFC: MSGID = VERI-1043
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
487
Número hexadecimal ilegal\n
Número hexadecimal ilegal\n
;;
#####
#VRFC: MSGID = VHDL-1392
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
488
Identificador ilegal: %s\n
Identificador ilegal: !%1!\n
;;
#####
#VRFC: MSGID = VERI-1382
#VRFC: MSGTYPE = WARNING
#VRFC: NUMARGS = 4
#VRFC: MSGSTATUS = nochange
489
Valor inicial ilegal da porta %s %s para %s %s ignorado\n
Valor inicial ilegal da porta !%1! !%2! para !%3! !%4! ignorado\n
;;
#####
#VRFC: MSGID = VERI-1334
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
490
Lado esquerdo ilegal na cláusula 'with'\n
Lado esquerdo ilegal na cláusula 'with'\n
;;
#####
#VRFC: MSGID = VHDL-1104
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
491
Nome ilegal para atribuição\n
Nome ilegal para atribuição\n
;;
#####
#VRFC: MSGID = VHDL-1105
#VRFC: MSGTYPE = NONE
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
492
Nome ilegal em restrição\n
Nome ilegal em restrição\n
;;
#####
#VRFC: MSGID = VHDL-1375
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
493
Nome ilegal em especificação\n
Nome ilegal em especificação\n
;;
#####
#VRFC: MSGID = VHDL-1106
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
494
Nome ilegal na lista de sensibilidade\n
Nome ilegal na lista de sensibilidade\n
;;
#####
#VRFC: MSGID = VHDL-1101
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
495
Associação nomeada ilegal em índice de arranjo\n
Associação nomeada ilegal em índice de arranjo\n
;;
#####
#VRFC: MSGID = VHDL-1102
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
496
Associação nomeada ilegal em restrição de índice\n
Associação nomeada ilegal em restrição de índice\n
;;
#####
#VRFC: MSGID = VHDL-1103
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
497
Associação nomeada ilegal em conversão de tipo\n
Associação nomeada ilegal em conversão de tipo\n
;;
#####
#VRFC: MSGID = VHDL-1396
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
498
Destino ilegal de declaração de alias de não-objeto\n
Destino ilegal de declaração de alias de não-objeto\n
;;
#####
#VRFC: MSGID = VERI-1044
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
499
Operação ilegal com número real\n
Operação ilegal com número real.\n
;;
#####
#VRFC: MSGID = VERI-1045
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
500
Operador ilegal para números reais\n
Operador ilegal para números reais\n
;;
#####
#VRFC: MSGID = VERI-1046
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
501
Operador ilegal em número inteiro\n
Operador ilegal em número inteiro\n
;;
#####
#VRFC: MSGID = VERI-1047
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
502
Operador ilegal em número real\n
Operador ilegal em número real\n
;;
#####
#VRFC: MSGID = VERI-1048
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
503
Expressão de porta ilegal\n
Expressão de porta ilegal\n
;;
#####
#VRFC: MSGID = VHDL-1107
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
504
Restrição de intervalo ilegal na expressão\n
Restrição de intervalo ilegal na expressão\n
;;
#####
#VRFC: MSGID = VHDL-1108
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
505
Intervalo ilegal na expressão\n
Intervalo ilegal na expressão\n
;;
#####
#VRFC: MSGID = VERI-1236
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
506
Instanciação recursiva ilegal de design, nome da instância %s\n
Instanciação recursiva ilegal de design, nome da instância !%1!\n
;;
#####
#VRFC: MSGID = VERI-1369
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
507
Design recursivo ilegal especificado através da configuração %s\n
Design recursivo ilegal especificado através da configuração !%1!\n
;;
#####
#VRFC: MSGID = VERI-1261
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
508
Instanciação recursiva ilegal de módulo para %s\n
Instanciação recursiva ilegal do módulo <!%1!>.\n
;;
#####
#VRFC: MSGID = VERI-1337
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
509
Seleção ilegal na variável %s de tipo estrutura/união desempacotado\n
Seleção ilegal na variável !%1! de tipo estrutura/união desempacotado\n
;;
#####
#VRFC: MSGID = VHDL-1109
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
510
Nome selecionado ilegal para atribuição\n
Nome selecionado ilegal para atribuição\n
;;
#####
#VRFC: MSGID = VHDL-1110
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
511
Prefixo de nome selecionado ilegal\n
Prefixo de nome selecionado ilegal\n
;;
#####
#VRFC: MSGID = VHDL-1111
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
512
Destino ilegal para atribuição\n
Destino ilegal para atribuição\n
;;
#####
#VRFC: MSGID = VHDL-1112
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
513
Elemento sem restrição ilegal em declaração de arranjo restrito\n
Elemento sem restrição ilegal em declaração de arranjo restrito\n
;;
#####
#VRFC: MSGID = VHDL-1113
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
514
Nome de unidade ilegal\n
Nome de unidade ilegal\n
;;
#####
#VRFC: MSGID = VHDL-1371
#VRFC: MSGTYPE = NONE
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
515
Uso ilegal da expressão 'file_open' no modo VHDL'87\n
Uso ilegal da expressão 'file_open' no modo VHDL'87\n
;;
#####
#VRFC: MSGID = VHDL-1115
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
516
Uso ilegal de <> na indicação de subtipo\n
Uso ilegal de <> na indicação de subtipo\n
;;
#####
#VRFC: MSGID = VERI-1388
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
517
Uso ilegal da diretiva `uselib: não é possível misturar 'lib' com file|dir|libext\n
Uso ilegal da diretiva `uselib: não é possível misturar 'lib' com file|dir|libext\n
;;
#####
#VRFC: MSGID = VHDL-1114
#VRFC: MSGTYPE = NONE
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
518
Uso ilegal do atributo %s em restrição\n
Uso ilegal do atributo !%1! em restrição\n
;;
#####
#VRFC: MSGID = VHDL-1372
#VRFC: MSGTYPE = NONE
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
519
Uso ilegal de 'mode' de arquivo no modo VHDL'93\n
Uso ilegal de 'mode' de arquivo no modo VHDL'93\n
;;
#####
#VRFC: MSGID = EDIF-1065
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
520
Valor ilegal %d em caractere ASCII\n
Valor ilegal !%1! em caractere ASCII\n
;;
#####
#VRFC: MSGID = VHDL-1127
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
521
Na restrição de índice; %s não é um tipo discreto\n
Na restrição de índice; !%1! não é um tipo discreto\n
;;
#####
#VRFC: MSGID = VERI-1374
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
522
Atribuição incompatível de tipo complexo\n
Atribuição incompatível de tipo complexo\n
;;
#####
#VRFC: MSGID = VERI-1290
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
523
Número incompatível de dimensões desempacotadas na instanciação\n
Número incompatível de dimensões desempacotadas na instanciação\n
;;
#####
#VRFC: MSGID = VERI-1350
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
524
Dimensões desempacotadas incompatíveis na atribuição\n
Dimensões desempacotadas incompatíveis na atribuição\n
;;
#####
#VRFC: MSGID = VERI-1371
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
525
Dimensão inconsistente na declaração\n
Dimensão inconsistente na declaração\n
;;
#####
#VRFC: MSGID = VHDL-1116
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
526
Número incorreto de elementos no agregado de destino\n
Número incorreto de elementos no agregado de destino\n
;;
#####
#VRFC: MSGID = VERI-1052
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
527
Número incorreto de entradas para a entrada da tabela: %s\n
Número incorreto de entradas para a entrada da tabela: !%1!\n
;;
#####
#VRFC: MSGID = VERI-1053
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
528
Número incorreto de argumentos de macro\n
Número incorreto de argumentos de macro\n
;;
#####
#VRFC: MSGID = VERI-1054
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
529
Comprimento incorreto do campo de saída encontrado na tabela: %s\n
Comprimento incorreto do campo de saída encontrado na tabela: !%1!\n
;;
#####
#VRFC: MSGID = VERI-1055
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 2
#VRFC: MSGSTATUS = nochange
530
Uso incorreto da macro predefinida %s. Esperado: %s\n
Uso incorreto da macro predefinida !%1!. Esperado: !%2!.\n
;;
#####
#VRFC: MSGID = VERI-1216
#VRFC: MSGTYPE = WARNING
#VRFC: NUMARGS = 4
#VRFC: MSGSTATUS = nochange
532
O índice %d está fora do intervalo [%d:%d] para %s\n
O índice <!%1!> está fora do intervalo [!%2!:!%3!] para o sinal <!%4!>.\n
;;
#####
#VRFC: MSGID = VHDL-1123
#VRFC: MSGTYPE = WARNING, ERROR
#VRFC: NUMARGS = 3
#VRFC: MSGSTATUS = nochange
533
O índice %s está fora da restrição de arranjo %s para o destino %s\n
O índice !%1! está fora da restrição de arranjo !%2! para o destino !%3!\n
;;
#####
#VRFC: MSGID = VHDL-1117
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
534
Restrição de índice ilegal na expressão\n
Restrição de índice ilegal na expressão\n
;;
#####
#VRFC: MSGID = VHDL-1119
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
535
O prefixo de restrição de índice %s deve ser um tipo de arranjo\n
O prefixo de restrição de índice !%1! deve ser um tipo de arranjo\n
;;
#####
#VRFC: MSGID = VERI-1056
#VRFC: MSGTYPE = ERROR, WARNING
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
536
O índice está sempre fora dos limites para o arranjo %s\n
O índice está sempre fora dos limites para o arranjo !%1!\n
;;
#####
#VRFC: MSGID = VHDL-1125
#VRFC: MSGTYPE = WARNING, ERROR
#VRFC: NUMARGS = 2
#VRFC: MSGSTATUS = nochange
537
O valor de índice %s está sempre fora do intervalo de índice do arranjo %s\n
O valor de índice !%1! está sempre fora do intervalo de índice do arranjo !%2!\n
;;
#####
#VRFC: MSGID = VHDL-1124
#VRFC: MSGTYPE = ERROR, WARNING
#VRFC: NUMARGS = 2
#VRFC: MSGSTATUS = nochange
538
O valor de índice %s está fora do intervalo %s\n
O valor de índice !%1! está fora do intervalo !%2!\n
;;
#####
#VRFC: MSGID = VHDL-1120
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
539
O nome indexado não é %s\n
O nome indexado não é !%1!\n
;;
#####
#VRFC: MSGID = VHDL-1121
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 2
#VRFC: MSGSTATUS = nochange
540
O tipo %s do prefixo de nome indexado espera %d dimensões\n
O tipo !%1! do prefixo de nome indexado espera !%2! dimensões\n
;;
#####
#VRFC: MSGID = VHDL-1122
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
541
O tipo %s do prefixo de nome indexado não é um tipo de arranjo\n
O tipo !%1! não é um tipo de arranjo e não pode ser indexado.\n
;;
#####
#VRFC: MSGID = VERI-1383
#VRFC: MSGTYPE = WARNING
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
542
A expressão de intervalo indexado contém espaço em branco entre %s e ':'\n
A expressão de intervalo indexado contém espaço em branco entre !%1! e ':'\n
;;
#####
#VRFC: MSGID = VERI-1178
#VRFC: MSGTYPE = WARNING
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
543
Indexação (de %s) não permitida em uma expressão constante\n
Indexação (de !%1!) não permitida em uma expressão constante\n
;;
#####
#VRFC: MSGID = VHDL-1126
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
544
Laços infinitos não são suportados para síntese\n
Laços infinitos não são suportados para síntese\n
;;
#####
#VRFC: MSGID = VHDL-1128
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
545
O valor inicial para declaração de constante não é constante\n
O valor inicial para declaração de constante não é constante\n
;;
#####
#VRFC: MSGID = VHDL-1129
#VRFC: MSGTYPE = WARNING
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
546
Valor inicial de sinal ignorado\n
Valor inicial de sinal ignorado\n
;;
#####
#VRFC: MSGID = VHDL-1130
#VRFC: MSGTYPE = WARNING
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
547
O valor inicial de variável foi ignorado\n
O valor inicial de variável foi ignorado\n
;;
#####
#VRFC: MSGID = VERI-1061
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
548
Portas 'inout' não são permitidas em uma UDP\n
Portas 'inout' não são permitidas em uma UDP\n
;;
#####
#VRFC: MSGID = NONE
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
549
Estouro do buffer de entrada; não é possível ampliar o buffer porque o analisador léxico usa REJECT\n
Estouro do buffer de entrada; não é possível ampliar o buffer porque o analisador léxico usa REJECT\n
;;
#####
#VRFC: MSGID = VHDL-1340
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
550
O designador de entrada %s não pode conter uma conversão de tipo formal\n
Conversão de tipo não permitida para o parâmetro formal <!%1!> de modo IN.\n
;;
#####
#VRFC: MSGID = NONE
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
551
Falha de entrada no analisador léxico flex\n
Falha de entrada no analisador léxico flex\n
;;
#####
#VRFC: MSGID = VDB-1013
#VRFC: MSGTYPE = WARNING
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
552
A porta de entrada %s não está conectada nesta instância\n
A porta de entrada !%1! não está conectada nesta instância\n
;;
#####
#VRFC: MSGID = VDB-1015
#VRFC: MSGTYPE = NONE
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
553
A instância %s (e seu cone de acionamento) permanece não mapeada\n
A instância !%1! (e seu cone de acionamento) permanece não mapeada\n
;;
#####
#VRFC: MSGID = EDIF-1028
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
554
A instância %s já está definida nesta netlist\n
A instância !%1! já está definida nesta netlist\n
;;
#####
#VRFC: MSGID = EDIF-1027
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
555
A instância %s não pertence a nenhuma visão\n
A instância !%1! não pertence a nenhuma visão\n
;;
#####
#VRFC: MSGID = VERI-1323
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
556
A instância '%s' já foi declarada no escopo de destino de 'bind'\n
A instância '!%1!' já foi declarada no escopo de destino de 'bind'\n
;;
#####
#VRFC: MSGID = EDIF-1029
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
557
Instâncias não são permitidas em uma visão externa\n
Instâncias não são permitidas em uma visão externa\n
;;
#####
#VRFC: MSGID = VERI-1207
#VRFC: MSGTYPE = WARNING
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
558
Instanciando módulo vazio desconhecido %s\n
Instanciando módulo vazio desconhecido !%1!\n
;;
#####
#VRFC: MSGID = VERI-1289
#VRFC: MSGTYPE = ERROR, WARNING
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
560
Contexto inválido para o 'genvar' %s\n
Contexto inválido para o 'genvar' !%1!\n
;;
#####
#VRFC: MSGID = VERI-1353
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
561
Destino inválido para inicialização campo:valor\n
Destino inválido para inicialização campo:valor\n
;;
#####
#VRFC: MSGID = VERI-1312
#VRFC: MSGTYPE = ERROR, WARNING
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
562
Uso inválido da função 'void' %s\n
Uso inválido da função 'void' !%1!\n
;;
#####
#VRFC: MSGID = VHDL-1132
#VRFC: MSGTYPE = WARNING, ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
563
O limite esquerdo da fatia está fora do intervalo de seu tipo de índice\n
O limite esquerdo da fatia está fora do intervalo de seu tipo de índice\n
;;
#####
#VRFC: MSGID = VHDL-1133
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
564
O limite esquerdo do intervalo não é constante\n
O limite esquerdo do intervalo não é constante\n
;;
#####
#VRFC: MSGID = EDIF-1030
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
565
A biblioteca %s não pertence a uma construção 'edif'\n
A biblioteca !%1! não pertence a uma construção 'edif'\n
;;
#####
#VRFC: MSGID = VHDL-1341
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
567
O objeto de interface 'linkage' %s não pode ter uma expressão padrão\n
O objeto de interface 'linkage' !%1! não pode ter uma expressão padrão\n
;;
#####
#VRFC: MSGID = VERI-1208
#VRFC: MSGTYPE = WARNING
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
568
Valor literal truncado para caber em %d bits\n
O valor constante foi truncado para caber em <!%1!> bits.\n
;;
#####
#VRFC: MSGID = VERI-1066
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
569
Limite de iterações do laço excedido; a condição nunca é falsa\n
Limite de iterações do laço excedido. A condição nunca é falsa.\n
;;
#####
#VRFC: MSGID = VERI-1282
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
570
Limite de iterações do laço excedido; o laço 'forever' nunca termina\n
Limite de iterações do laço excedido; o laço 'forever' nunca termina\n
;;
#####
#VRFC: MSGID = VERI-1228
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
571
Macro %s causa um laço infinito\n
Macro !%1! causa um laço infinito\n
;;
#####
#VRFC: MSGID = VERI-1295
#VRFC: MSGTYPE = WARNING
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
572
Macro %s redefinida\n
Macro <!%1!> foi redefinida.\n
;;
#####
#VRFC: MSGID = VHDL-1034
#VRFC: MSGTYPE = WARNING
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
573
O uso de comparador de magnitude em valores codificados pelo usuário pode gerar diferenças entre simulação e síntese\n
O uso de comparador de magnitude em valores codificados pelo usuário pode gerar diferenças entre simulação e síntese\n
;;
#####
#VRFC: MSGID = EDIF-1031
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
574
Índice de membro fora dos limites do arranjo\n
Índice de membro fora dos limites do arranjo\n
;;
#####
#VRFC: MSGID = EDIF-1032
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
575
O membro deve ser um inteiro\n
O membro deve ser um inteiro\n
;;
#####
#VRFC: MSGID = VERI-1170
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
576
O tamanho da memória excede 2**%d bits\n
O tamanho da memória excede 2**!%1! bits.\n
;;
#####
#VRFC: MSGID = VERI-1302
#VRFC: MSGTYPE = WARNING
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
577
O método %s não é suportado para síntese\n
O método !%1! não é suportado para síntese\n
;;
#####
#VRFC: MSGID = VERI-1252
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 2
#VRFC: MSGSTATUS = nochange
578
Incompatibilidade no rótulo de fechamento %s; esperava-se %s\n
Incompatibilidade no rótulo de fechamento !%1!; esperava-se !%2!\n
;;
#####
#VRFC: MSGID = VHDL-1134
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
579
Incompatibilidade no número de elementos atribuídos na atribuição condicional de sinal\n
Incompatibilidade no número de elementos atribuídos na atribuição condicional de sinal\n
;;
#####
#VRFC: MSGID = VHDL-1135
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
580
Incompatibilidade no rótulo; esperava-se %s\n
Incompatibilidade no rótulo; esperava-se !%1!\n
;;
#####
#VRFC: MSGID = EDIF-1033
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
581
'joined' ausente na rede %s\n
'joined' ausente na rede !%1!\n
;;
#####
#VRFC: MSGID = EDIF-1034
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
582
'member' ausente em InstRef de instância de arranjo\n
'member' ausente em InstRef de instância de arranjo\n
;;
#####
#VRFC: MSGID = EDIF-1035
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
583
'member' ausente em NetRef de rede de arranjo\n
'member' ausente em NetRef de rede de arranjo\n
;;
#####
#VRFC: MSGID = EDIF-1036
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
584
'member' ausente em PortRef de porta de arranjo\n
'member' ausente em PortRef de porta de arranjo\n
;;
#####
#VRFC: MSGID = VERI-1069
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
585
Campo 'present state' ausente na tabela sequencial: %s\n
Campo 'present state' ausente na tabela sequencial: !%1!\n
;;
#####
#VRFC: MSGID = VERI-1067
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
586
Argumentos ausentes para a macro %s\n
Argumentos ausentes para a macro !%1!\n
;;
#####
#VRFC: MSGID = VERI-1068
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
587
Diretiva de compilador ausente\n
Diretiva de compilador ausente\n
;;
#####
#VRFC: MSGID = EDIF-1037
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
588
Nome ausente para esta definição\n
Nome ausente para esta definição\n
;;
#####
#VRFC: MSGID = EDIF-1038
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
589
Nome ausente para esta referência\n
Nome ausente para esta referência\n
;;
#####
#VRFC: MSGID = VERI-1376
#VRFC: MSGTYPE = WARNING
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
590
Argumento ausente ou vazio em relação à especificação de formato para %s\n
Argumento ausente ou vazio em relação à especificação de formato para !%1!\n
;;
#####
#VRFC: MSGID = EDIF-1039
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
591
Valor de propriedade ausente\n
Valor de propriedade ausente\n
;;
#####
#VRFC: MSGID = VERI-1070
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
592
A mistura de atribuições bloqueantes e não bloqueantes em %s não é suportada\n
A mistura de atribuições bloqueantes e não bloqueantes em !%1! não é suportada\n
;;
#####
#VRFC: MSGID = VHDL-1307
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
593
Modo '%s' não permitido para parâmetros de função\n
Modo '!%1!' não permitido para parâmetros de função\n
;;
#####
#VRFC: MSGID = VHDL-1308
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
594
Modo '%s' não permitido para parâmetros de subprograma\n
Modo '!%1!' não permitido para parâmetros de subprograma\n
;;
#####
#VRFC: MSGID = VHDL-1342
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
595
Modo ou expressão padrão é ilegal em uma declaração de arquivo de interface\n
Modo ou expressão padrão é ilegal em uma declaração de arquivo de interface\n
;;
#####
#VRFC: MSGID = VERI-1185
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 2
#VRFC: MSGSTATUS = nochange
596
O módulo %s não possui %d parâmetros\n
O módulo !%1! não possui !%2! parâmetros\n
;;
#####
#VRFC: MSGID = VERI-1184
#VRFC: MSGTYPE = WARNING, ERROR
#VRFC: NUMARGS = 2
#VRFC: MSGSTATUS = nochange
597
O módulo %s não possui nenhum parâmetro chamado %s\n
O módulo !%1! não possui nenhum parâmetro chamado !%2!\n
;;
#####
#VRFC: MSGID = VERI-1072
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
598
Módulo %s ignorado devido a erros anteriores\n
Módulo <!%1!> ignorado devido a erros anteriores.\n
;;
#####
#VRFC: MSGID = VERI-1288
#VRFC: MSGTYPE = NONE
#VRFC: NUMARGS = 2
#VRFC: MSGSTATUS = nochange
599
O módulo %s não é uma unidade %s\n
O módulo !%1! não é uma unidade !%2!\n
;;
#####
#VRFC: MSGID = VERI-1227
#VRFC: MSGTYPE = NONE
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
600
O módulo %s ainda não foi analisado\n
O módulo !%1! ainda não foi analisado\n
;;
#####
#VRFC: MSGID = VERI-1073
#VRFC: MSGTYPE = INFO
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
601
O módulo %s permanece como caixa-preta devido a erros em seu conteúdo\n
O módulo !%1! permanece como caixa-preta devido a erros em seu conteúdo\n
;;
#####
#VRFC: MSGID = VERI-1071
#VRFC: MSGTYPE = WARNING, ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
603
O módulo não espera nenhum parâmetro\n
O módulo não espera nenhum parâmetro\n
;;
#####
#VRFC: MSGID = VERI-1229
#VRFC: MSGTYPE = WARNING
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
604
A instanciação de módulo deve possuir um nome de instância\n
A instanciação de módulo deve possuir um nome de instância\n
;;
#####
#VRFC: MSGID = VERI-1366
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
605
Múltiplas cláusulas 'default' de configuração não são permitidas\n
Múltiplas cláusulas 'default' de configuração não são permitidas\n
;;
#####
#VRFC: MSGID = VHDL-1343
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
606
Múltiplos itens de configuração correspondem ao rótulo %s\n
Múltiplos itens de configuração correspondem ao rótulo !%1!\n
;;
#####
#VRFC: MSGID = VHDL-1391
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
607
Múltiplas declarações de %s incluídas por múltiplas cláusulas 'use'; nenhuma delas se torna diretamente visível\n
Múltiplas declarações de !%1! incluídas por múltiplas cláusulas 'use'; nenhuma delas se torna diretamente visível\n
;;
#####
#VRFC: MSGID = VERI-1279
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
608
Múltiplas instruções de controle de evento não são suportadas para síntese\n
Múltiplas instruções de controle de evento em um mesmo bloco de processo 'always/initial' não são suportadas neste caso.\n
;;
#####
#VRFC: MSGID = VHDL-1136
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
609
Múltiplos sinais em expressão de evento não são sintetizáveis\n
Múltiplos sinais em expressão de evento não são sintetizáveis\n
;;
#####
#VRFC: MSGID = VERI-1075
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
611
Conexão de porta por nome não é permitida em instanciação de porta lógica\n
Conexão de porta por nome não é permitida em instanciação de porta lógica\n
;;
#####
#VRFC: MSGID = VHDL-1344
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
612
Associação nomeada não permitida em designador\n
Associação nomeada não permitida em designador\n
;;
#####
#VRFC: MSGID = VERI-1076
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
613
Próximo a %s: caractere ilegal em parâmetro de macro\n
Próximo a !%1!: caractere ilegal em parâmetro de macro\n
;;
#####
#VRFC: MSGID = VERI-1077
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
614
Próximo a %s: parâmetro de macro ilegal\n
Próximo a !%1!: parâmetro de macro ilegal\n
;;
#####
#VRFC: MSGID = VHDL-1146
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 2
#VRFC: MSGSTATUS = nochange
615
Próximo a %s; %d identificadores visíveis coincidem aqui\n
Próximo a !%1!; !%2! identificadores visíveis coincidem aqui\n
;;
#####
#VRFC: MSGID = VHDL-1144
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
616
Próximo a %s; dimensionalidade de atributo incorreta\n
Próximo a !%1!; dimensionalidade de atributo incorreta\n
;;
#####
#VRFC: MSGID = VHDL-1149
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
617
Próximo a %s; o prefixo deve denotar um tipo escalar ou de arranjo\n
Próximo a !%1!; o prefixo deve denotar um tipo escalar ou de arranjo\n
;;
#####
#VRFC: MSGID = VHDL-1377
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
618
Próximo a %s; o prefixo deve denotar um tipo escalar\n
Próximo a !%1!; o prefixo deve denotar um tipo escalar\n
;;
#####
#VRFC: MSGID = VHDL-1150
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 2
#VRFC: MSGSTATUS = nochange
619
Próximo a %s; o perfil de assinatura não corresponde ao tipo esperado %s\n
Próximo a !%1!; o perfil de assinatura não corresponde ao tipo esperado !%2!\n
;;
#####
#VRFC: MSGID = VHDL-1153
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 2
#VRFC: MSGSTATUS = nochange
620
Próximo a %s; a conversão de tipo não corresponde ao tipo %s\n
Próximo a !%1!; a conversão de tipo não corresponde ao tipo !%2!\n
;;
#####
#VRFC: MSGID = VHDL-1154
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
621
Próximo a %s; a conversão de tipo espera um único argumento\n
Próximo a !%1!; a conversão de tipo espera um único argumento\n
;;
#####
#VRFC: MSGID = VHDL-1155
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
622
Próximo a %s; o tipo da expressão de conversão de tipo não pode ser determinado de forma única\n
Próximo a !%1!; o tipo da expressão de conversão de tipo não pode ser determinado de forma única\n
;;
#####
#VRFC: MSGID = EDIF-1040
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
623
Próximo a '%s': esperava-se '('\n
Próximo a '!%1!': esperava-se '('\n
;;
#####
#VRFC: MSGID = EDIF-1041
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
624
Próximo a '%s': esperava-se uma palavra-chave\n
Próximo a '!%1!': esperava-se uma palavra-chave\n
;;
#####
#VRFC: MSGID = EDIF-1042
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
625
Próximo a '%s': texto inesperado após o fim de 'ediffile'\n
Próximo a '!%1!': texto inesperado após o fim de 'ediffile'\n
;;
#####
#VRFC: MSGID = VHDL-1142
#VRFC: MSGTYPE = NONE
#VRFC: NUMARGS = 2
#VRFC: MSGSTATUS = nochange
626
Próximo a NEW; o tipo de resultado %s não é %s\n
Próximo a NEW; o tipo de resultado !%1! não é !%2!\n
;;
#####
#VRFC: MSGID = VHDL-1139
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 2
#VRFC: MSGSTATUS = nochange
628
Próximo ao literal de cadeia de bits %s; %d tipos visíveis coincidem aqui\n
Próximo ao literal de cadeia de bits !%1!; !%2! tipos visíveis coincidem aqui\n
;;
#####
#VRFC: MSGID = VHDL-1140
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 2
#VRFC: MSGSTATUS = nochange
629
Próximo ao caractere %s; %d tipos visíveis coincidem aqui\n
Próximo ao caractere !%1!; !%2! tipos visíveis coincidem aqui\n
;;
#####
#VRFC: MSGID = VHDL-1141
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 2
#VRFC: MSGSTATUS = nochange
630
Próximo à conversão de tipo formal; não é possível converter o tipo %s para o tipo %s\n
Próximo à conversão de tipo formal; não é possível converter o tipo !%1! para o tipo !%2!\n
;;
#####
#VRFC: MSGID = VHDL-1152
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 2
#VRFC: MSGSTATUS = nochange
631
Próximo à cadeia de caracteres %s; %d tipos visíveis coincidem aqui\n
Próximo à cadeia de caracteres !%1!; !%2! tipos visíveis coincidem aqui\n
;;
#####
#VRFC: MSGID = VERI-1079
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
632
São necessários %d terminais para esta porta lógica\n
São necessários !%1! terminais para esta porta lógica\n
;;
#####
#VRFC: MSGID = VERI-1078
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
633
São necessárias pelo menos uma saída e uma entrada para esta porta lógica\n
São necessárias pelo menos uma saída e uma entrada para esta porta lógica\n
;;
#####
#VRFC: MSGID = VDB-1002
#VRFC: MSGTYPE = WARNING
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
634
A rede %s não possui acionador\n
A rede <!%1!> não possui acionador.\n
;;
#####
#VRFC: MSGID = EDIF-1044
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
635
A rede %s já está definida nesta netlist\n
A rede !%1! já está definida nesta netlist\n
;;
#####
#VRFC: MSGID = VDB-1003
#VRFC: MSGTYPE = WARNING, ERROR
#VRFC: NUMARGS = 2
#VRFC: MSGSTATUS = nochange
636
A rede %s já é acionada pela porta de entrada %s\n
A rede <!%1!> já é acionada pela porta de entrada <!%2!>.\n
;;
#####
#VRFC: MSGID = VDB-1000
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
637
A rede %s é acionada constantemente a partir de múltiplos locais\n
A rede !%1! é acionada constantemente a partir de múltiplos locais\n
;;
#####
#VRFC: MSGID = VDB-1012
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
638
A rede %s está declarada aqui\n
A rede !%1! está declarada aqui\n
;;
#####
#VRFC: MSGID = VDB-1019
#VRFC: MSGTYPE = WARNING
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
639
A rede %s é acionada por múltiplas portas de entrada\n
A rede !%1! é acionada por múltiplas portas de entrada\n
;;
#####
#VRFC: MSGID = EDIF-1043
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
640
A rede %s não pertence a nenhuma visão\n
A rede !%1! não pertence a nenhuma visão\n
;;
#####
#VRFC: MSGID = EDIF-1045
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 2
#VRFC: MSGSTATUS = nochange
641
Esta netlist %s já contém uma instância %s\n
Esta netlist !%1! já contém uma instância !%2!\n
;;
#####
#VRFC: MSGID = EDIF-1046
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 2
#VRFC: MSGSTATUS = nochange
642
Esta netlist %s já contém uma rede %s\n
Esta netlist !%1! já contém uma rede !%2!\n
;;
#####
#VRFC: MSGID = EDIF-1047
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 2
#VRFC: MSGSTATUS = nochange
643
Esta netlist %s já contém uma porta %s\n
Esta netlist !%1! já contém uma porta !%2!\n
;;
#####
#VRFC: MSGID = VHDL-1156
#VRFC: MSGTYPE = INFO
#VRFC: NUMARGS = 2
#VRFC: MSGSTATUS = nochange
644
Esta netlist %s(%s) permanece como caixa-preta devido a erros em seu conteúdo\n
Esta netlist !%1!(!%2!) permanece como caixa-preta devido a erros em seu conteúdo\n
;;
#####
#VRFC: MSGID = EDIF-1048
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
645
Redes não são permitidas em uma visão externa\n
Redes não são permitidas em uma visão externa\n
;;
#####
#VRFC: MSGID = VHDL-1157
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
646
A instrução 'next' não está dentro de um laço\n
A instrução 'next' não está dentro de um laço\n
;;
#####
#VRFC: MSGID = VHDL-1315
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
647
A instrução 'next' não está dentro do laço %s\n
A instrução 'next' não está dentro do laço !%1!\n
;;
#####
#VRFC: MSGID = VDB-1014
#VRFC: MSGTYPE = NONE
#VRFC: NUMARGS = 2
#VRFC: MSGSTATUS = nochange
648
Nenhuma correspondência encontrada para a rede %s: nenhuma célula correspondente a %s encontrada na biblioteca\n
Nenhuma correspondência encontrada para a rede !%1!: nenhuma célula correspondente a !%2! encontrada na biblioteca\n
;;
#####
#VRFC: MSGID = VERI-1307
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
649
Ainda não há suporte para tipos reais 'union/struct/enum'\n
Ainda não há suporte para tipos reais 'union/struct/enum'\n
;;
#####
#VRFC: MSGID = VHDL-1162
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
650
Não há suporte para o atributo %s\n
Não há suporte para o atributo !%1!\n
;;
#####
#VRFC: MSGID = VERI-1083
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
651
Não há suporte para instanciação da porta lógica %s\n
Não há suporte para instanciação da porta lógica !%1!\n
;;
#####
#VRFC: MSGID = EDIF-1049
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
652
Não há suporte para arranjos multidimensionais de instâncias\n
Não há suporte para arranjos multidimensionais de instâncias\n
;;
#####
#VRFC: MSGID = VERI-1087
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
653
Não há suporte para múltiplos terminais em fontes 'pullup/pulldown'\n
Não há suporte para múltiplos terminais em fontes 'pullup/pulldown'\n
;;
#####
#VRFC: MSGID = VHDL-1163
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
655
Não há suporte para associação parcial de parâmetros formais sem restrição\n
Não há suporte para associação parcial de parâmetros formais sem restrição\n
;;
#####
#VRFC: MSGID = VERI-1089
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
656
Não há suporte para número real no operador '?:'\n
Não há suporte para número real no operador '?:'\n
;;
#####
#VRFC: MSGID = VHDL-1164
#VRFC: MSGTYPE = NONE
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
657
Não há suporte para atribuições de nomes selecionados a objetos fora de escopo\n
Não há suporte para atribuições de nomes selecionados a objetos fora de escopo\n
;;
#####
#VRFC: MSGID = VERI-1084
#VRFC: MSGTYPE = WARNING
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
658
Não há suporte para síntese de disparos mistos por borda e por nível. Serão assumidos apenas disparos por nível.\n
Não há suporte para síntese de disparos mistos por borda e por nível.\n
;;
#####
#VRFC: MSGID = VHDL-1159
#VRFC: MSGTYPE = WARNING
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
659
Operações de exponenciação não constantes não são suportadas\n
A operação de exponenciação deve ter operandos constantes ou o primeiro operando deve ser uma potência de 2.\n
;;
#####
#VRFC: MSGID = VERI-1325
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 2
#VRFC: MSGSTATUS = nochange
661
A porta %s que não é de rede não pode ter o modo %s\n
A porta !%1! que não é de rede não pode ter o modo !%2!\n
;;
#####
#VRFC: MSGID = VERI-1241
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
662
Laço 'generate-for' não estático. Falha no desenrolamento\n
Laço 'generate-for' não estático. Falha no desenrolamento\n
;;
#####
#VRFC: MSGID = VHDL-1160
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
664
O valor REAL não constante %s não é suportado para síntese\n
O valor REAL não constante !%1! não é suportado para síntese\n
;;
#####
#VRFC: MSGID = VERI-1090
#VRFC: MSGTYPE = NONE
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
665
Uso não suportado de número real\n
Uso não suportado de número real\n
;;
#####
#VRFC: MSGID = VERI-1386
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
666
O número de variáveis de laço no laço FOREACH é maior que as dimensões do arranjo\n
O número de variáveis de laço no laço FOREACH é maior que as dimensões do arranjo\n
;;
#####
#VRFC: MSGID = VHDL-1309
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
667
A categoria de objeto '%s' não é permitida para parâmetros de função\n
A categoria de objeto '!%1!' não é permitida para parâmetros de função\n
;;
#####
#VRFC: MSGID = VHDL-1310
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
668
A categoria de objeto '%s' não é permitida para parâmetros de subprograma\n
A categoria de objeto '!%1!' não é permitida para parâmetros de subprograma\n
;;
#####
#VRFC: MSGID = VERI-1346
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
669
Somente a sintaxe [expr1:expr2] é permitida para intervalos empacotados de tipos\n
Somente a sintaxe [expr1:expr2] é permitida para intervalos empacotados de tipos\n
;;
#####
#VRFC: MSGID = VHDL-1166
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
670
Operação sobre número REAL não é suportada\n
Operação sobre número REAL não é suportada\n
;;
#####
#VRFC: MSGID = VERI-1311
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 2
#VRFC: MSGSTATUS = nochange
671
O operador %s não é permitido em %s\n
O operador !%1! não é permitido em !%2!\n
;;
#####
#VRFC: MSGID = VERI-1243
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 2
#VRFC: MSGSTATUS = nochange
672
O operador %s só é permitido em %s\n
O operador !%1! só é permitido em !%2!\n
;;
#####
#VRFC: MSGID = VHDL-1167
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
673
O operador %s não está definido para valores inteiros\n
O operador !%1! não está definido para valores inteiros\n
;;
#####
#VRFC: MSGID = VHDL-1168
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
674
O operador %s não está definido para valores reais\n
O operador !%1! não está definido para valores reais\n
;;
#####
#VRFC: MSGID = VHDL-1169
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
675
O operador %s não é suportado nestes valores\n
O operador !%1! não é suportado nestes valores\n
;;
#####
#VRFC: MSGID = VHDL-1170
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
676
O operador %s não é suportado neste valor\n
O operador !%1! não é suportado neste valor\n
;;
#####
#VRFC: MSGID = VERI-1255
#VRFC: MSGTYPE = WARNING, ERROR
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
677
O operador %s ainda não é suportado para síntese\n
O operador !%1! ainda não é suportado para síntese\n
;;
#####
#VRFC: MSGID = VERI-1361
#VRFC: MSGTYPE = WARNING
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
678
Sobrecarga de operadores ainda não é suportada\n
Sobrecarga de operadores ainda não é suportada\n
;;
#####
#VRFC: MSGID = VHDL-1172
#VRFC: MSGTYPE = INFO
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
679
A cláusula 'others' nunca é selecionada\n
A instrução 'case' está completa. A cláusula 'others' nunca é selecionada e, portanto, foi descartada.\n
;;
#####
#VRFC: MSGID = NONE
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
680
Memória dinâmica insuficiente em yy_create_buffer()\n
Memória dinâmica insuficiente em yy_create_buffer()\n
;;
#####
#VRFC: MSGID = NONE
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
681
Memória dinâmica insuficiente em yy_scan_buffer()\n
Memória dinâmica insuficiente em yy_scan_buffer()\n
;;
#####
#VRFC: MSGID = NONE
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
682
Memória dinâmica insuficiente em yy_scan_bytes()\n
Memória dinâmica insuficiente em yy_scan_bytes()\n
;;
#####
#VRFC: MSGID = NONE
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
683
Memória insuficiente ao expandir a pilha de condições iniciais\n
Memória insuficiente ao expandir a pilha de condições iniciais\n
;;
#####
#VRFC: MSGID = VERI-1091
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
684
Saída ou 'inout' não é permitido em funções\n
Saída ou 'inout' não é permitido em funções\n
;;
#####
#VRFC: MSGID = VHDL-1177
#VRFC: MSGTYPE = WARNING
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
685
Sobrescrevendo a unidade primária existente %s\n
Sobrescrevendo a unidade primária existente !%1!\n
;;
#####
#VRFC: MSGID = VHDL-1178
#VRFC: MSGTYPE = WARNING
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
686
Sobrescrevendo a unidade secundária existente %s\n
Sobrescrevendo a unidade secundária existente !%1!\n
;;
#####
#VRFC: MSGID = VERI-1206
#VRFC: MSGTYPE = WARNING
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
687
Sobrescrevendo a definição anterior do módulo %s\n
Redeclaração ilegal do módulo <!%1!>.\n
;;
#####
#VRFC: MSGID = VHDL-1179
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
688
A declaração de pacote %s ainda não foi compilada\n
A declaração de pacote !%1! ainda não foi compilada\n
;;
#####
#VRFC: MSGID = VERI-1092
#VRFC: MSGTYPE = WARNING
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
690
Bloco paralelo ('fork-join') ignorado\n
Bloco paralelo ('fork-join') ignorado\n
;;
#####
#VRFC: MSGID = VERI-1093
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
692
O parâmetro %s não está definido neste módulo\n
O parâmetro !%1! não está definido neste módulo\n
;;
#####
#VRFC: MSGID = VERI-1199
#VRFC: MSGTYPE = WARNING
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
693
A declaração de parâmetro torna-se local em %s com lista de declaração de parâmetros formais\n
A declaração de parâmetro torna-se local em !%1! com lista de declaração de parâmetros formais\n
;;
#####
#VRFC: MSGID = NONE
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
695
Estouro da pilha do analisador sintático\n
Estouro da pilha do analisador sintático\n
;;
#####
#VRFC: MSGID = VERI-1165
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
696
A direção da seleção parcial é oposta à direção do índice do prefixo\n
A direção da seleção parcial é oposta à direção do índice do prefixo\n
;;
#####
#VRFC: MSGID = VERI-1096
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
698
Seleção parcial da memória %s não é permitida\n
Seleção parcial da memória !%1! não é permitida\n
;;
#####
#VRFC: MSGID = VHDL-1369
#VRFC: MSGTYPE = ERROR, WARNING
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
699
Associação parcial em chamadas de subprograma não é suportada\n
Associação parcial em chamada de subprograma não é suportada.\n
;;
#####
#VRFC: MSGID = VHDL-1405
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 2
#VRFC: MSGSTATUS = nochange
700
Associação parcial da porta de componente '%s' com o parâmetro formal '%s' não é suportada na elaboração estática\n
Associação parcial da porta de componente '!%1!' com o parâmetro formal '!%2!' não é suportada na elaboração estática\n
;;
#####
#VRFC: MSGID = VHDL-1346
#VRFC: MSGTYPE = WARNING
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
701
O parâmetro formal parcialmente associado %s não pode ter argumento real OPEN\n
O parâmetro formal parcialmente associado !%1! não pode ter argumento real OPEN\n
;;
#####
#VRFC: MSGID = VHDL-1183
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
704
O intervalo físico deve denotar um tipo inteiro\n
O intervalo físico deve denotar um tipo inteiro\n
;;
#####
#VRFC: MSGID = VHDL-1184
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
705
A unidade física não denota um tipo físico\n
A unidade física não denota um tipo físico\n
;;
#####
#VRFC: MSGID = VHDL-1185
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
706
O valor físico deve denotar um valor inteiro ou real\n
O valor físico deve denotar um valor inteiro ou real\n
;;
#####
#VRFC: MSGID = VERI-1360
#VRFC: MSGTYPE = WARNING
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
707
Polaridade não permitida antes de %s em caminhos sensíveis a borda\n
Polaridade não permitida antes de !%1! em caminhos sensíveis a borda\n
;;
#####
#VRFC: MSGID = VDB-1006
#VRFC: MSGTYPE = WARNING
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
708
Porta %s adicionada à netlist existente\n
Porta !%1! adicionada à netlist existente\n
;;
#####
#VRFC: MSGID = VERI-1265
#VRFC: MSGTYPE = ERROR, WARNING
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
709
A porta %s já está conectada\n
A porta !%1! já está conectada\n
;;
#####
#VRFC: MSGID = VDB-1008
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 2
#VRFC: MSGSTATUS = nochange
710
A porta %s já está conectada à instância %s\n
A porta !%1! já está conectada à instância !%2!\n
;;
#####
#VRFC: MSGID = VERI-1098
#VRFC: MSGTYPE = WARNING, ERROR
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
711
A porta %s já está definida\n
Foi encontrada mais de uma declaração da porta <!%1!>.\n
;;
#####
#VRFC: MSGID = EDIF-1051
#VRFC: MSGTYPE = WARNING
#VRFC: NUMARGS = 2
#VRFC: MSGSTATUS = nochange
712
A porta %s já está definida nesta netlist. Renomeie para %s\n
A porta !%1! já está definida nesta netlist. Renomeie para !%2!\n
;;
#####
#VRFC: MSGID = VDB-1007
#VRFC: MSGTYPE = NONE
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
713
A porta %s está desconectada\n
A porta !%1! está desconectada\n
;;
#####
#VRFC: MSGID = VERI-1266
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 3
#VRFC: MSGSTATUS = nochange
714
A porta %s não está conectada na chamada de %s %s\n
A porta !%1! não está conectada na chamada de !%2! !%3!\n
;;
#####
#VRFC: MSGID = VERI-1171
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
715
A porta %s não está definida\n
A porta !%1! não está definida\n
;;
#####
#VRFC: MSGID = EDIF-1050
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
716
A porta %s não pertence a nenhuma visão\n
A porta !%1! não pertence a nenhuma visão\n
;;
#####
#VRFC: MSGID = VDB-1016
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 3
#VRFC: MSGSTATUS = nochange
717
A porta %s de largura %d não pode ser conectada a um argumento real de %d bits\n
A porta !%1! de largura !%2! não pode ser conectada a um argumento real de !%3! bits\n
;;
#####
#VRFC: MSGID = VERI-1162
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
718
As conexões de porta não podem misturar associação ordenada e nomeada\n
As conexões de porta não podem misturar associação ordenada e nomeada\n
;;
#####
#VRFC: MSGID = VERI-1197
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
719
Declaração de porta não permitida em %s com lista de declaração de portas formais\n
Declaração de porta não permitida em !%1! com lista de declaração de portas formais\n
;;
#####
#VRFC: MSGID = VHDL-1187
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
720
Associação posicional não pode vir após associação nomeada\n
Associação posicional não pode vir após associação nomeada\n
;;
#####
#VRFC: MSGID = VHDL-1189
#VRFC: MSGTYPE = WARNING
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
721
Pragma %s não suportado; função ignorada\n
Pragma !%1! não suportado; função ignorada\n
;;
#####
#VRFC: MSGID = VHDL-1191
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
722
O prefixo do atributo LENGTH deve ser um arranjo ou um (sub)tipo de arranjo\n
O prefixo do atributo LENGTH deve ser um arranjo ou um (sub)tipo de arranjo\n
;;
#####
#VRFC: MSGID = VERI-1322
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
723
O prefixo do padrão de atribuição deve ser um tipo de dados\n
O prefixo do padrão de atribuição deve ser um tipo de dados\n
;;
#####
#VRFC: MSGID = VHDL-1190
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
724
O prefixo do atributo %s deve ser um (sub)tipo discreto ou físico\n
O prefixo do atributo !%1! deve ser um (sub)tipo discreto ou físico\n
;;
#####
#VRFC: MSGID = VERI-1301
#VRFC: MSGTYPE = ERROR, WARNING
#VRFC: NUMARGS = 2
#VRFC: MSGSTATUS = nochange
725
O prefixo do método %s deve ser %s\n
O prefixo do método !%1! deve ser !%2!\n
;;
#####
#VRFC: MSGID = EDIF-1052
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
726
Fim de arquivo (EOF) prematuro\n
Fim de arquivo (EOF) prematuro\n
;;
#####
#VRFC: MSGID = VERI-1242
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
727
Fim de arquivo (EOF) prematuro encontrado na seção %s\n
Fim de arquivo (EOF) prematuro encontrado na seção !%1!\n
;;
#####
#VRFC: MSGID = VERI-1099
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
728
Separador ':' do campo de saída de estado atual mal posicionado: %s\n
Separador ':' do campo de saída de estado atual mal posicionado: !%1!\n
;;
#####
#VRFC: MSGID = VERI-1205
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
729
O erro de sintaxe anterior pode ser devido ao posicionamento incorreto de atributo\n
O erro de sintaxe anterior pode ser devido ao posicionamento incorreto de atributo\n
;;
#####
#VRFC: MSGID = VHDL-1194
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
730
A unidade primária do componente de vinculação %s não é uma entidade\n
A unidade primária do componente de vinculação !%1! não é uma entidade\n
;;
#####
#VRFC: MSGID = VERI-1100
#VRFC: MSGTYPE = NONE
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
731
Atribuição procedural a um não-registrador %s não é permitida\n
Atribuição procedural a um não-registrador <!%1!> não é permitida.\n
;;
#####
#VRFC: MSGID = VHDL-1195
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
732
Um processo não pode ter simultaneamente uma instrução 'wait' e uma lista de sensibilidade\n
Um processo não pode ter simultaneamente uma instrução 'wait' e uma lista de sensibilidade.\n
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
Propriedade %s ignorada\n
Propriedade !%1! ignorada\n
;;
#####
#VRFC: MSGID = VERI-1315
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
736
A instância de propriedade %s não é permitida em expressão de sequência\n
A instância de propriedade !%1! não é permitida em expressão de sequência\n
;;
#####
#VRFC: MSGID = VHDL-1197
#VRFC: MSGTYPE = WARNING
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
737
Opção de intervalo ignorada\n
Opção de intervalo ignorada\n
;;
#####
#VRFC: MSGID = VHDL-1198
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
738
A opção de intervalo é ilegal no agregado de destino de atribuição\n
A opção de intervalo é ilegal no agregado de destino de atribuição\n
;;
#####
#VRFC: MSGID = VHDL-1419
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
739
Restrições de intervalo não podem ser aplicadas a tipos de arranjo\n
Restrições de intervalo não podem ser aplicadas a tipos de arranjo\n
;;
#####
#VRFC: MSGID = VERI-1338
#VRFC: MSGTYPE = WARNING
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
740
Expressões de intervalo não são permitidas em nomes de caminho hierárquicos\n
Expressões de intervalo não são permitidas em nomes de caminho hierárquicos\n
;;
#####
#VRFC: MSGID = VHDL-1199
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
741
O intervalo estende-se além da restrição do tipo %s\n
O intervalo estende-se além da restrição do tipo !%1!\n
;;
#####
#VRFC: MSGID = EDIF-1063
#VRFC: MSGTYPE = WARNING
#VRFC: NUMARGS = 2
#VRFC: MSGSTATUS = nochange
742
O intervalo no nome de arranjo %s deve especificar %d elementos\n
O intervalo no nome de arranjo !%1! deve especificar !%2! elementos\n
;;
#####
#VRFC: MSGID = VERI-1101
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
743
O índice de intervalo não pode ser um número real\n
O índice de intervalo não pode ser um número real\n
;;
#####
#VRFC: MSGID = VERI-1102
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
744
O índice de intervalo não pode conter 'x' ou 'z'\n
O índice de intervalo não pode conter 'x' ou 'z'\n
;;
#####
#VRFC: MSGID = VERI-1103
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
745
O valor do índice de intervalo não é constante\n
O valor do índice de intervalo não é constante\n
;;
#####
#VRFC: MSGID = VHDL-1200
#VRFC: MSGTYPE = WARNING
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
746
O intervalo está vazio (intervalo nulo)\n
O intervalo está vazio (intervalo nulo)\n
;;
#####
#VRFC: MSGID = VERI-1363
#VRFC: MSGTYPE = WARNING, ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
747
Intervalo não permitido em um prefixo\n
Intervalo não permitido em um prefixo\n
;;
#####
#VRFC: MSGID = VERI-1233, VHDL-1201
#VRFC: MSGTYPE = WARNING, INFO
#VRFC: NUMARGS = 2
#VRFC: MSGSTATUS = nochange
748
Reanalise a unidade %s, pois a unidade %s foi sobrescrita ou removida\n
Reanalise a unidade !%1!, pois a unidade !%2! foi sobrescrita ou removida\n
;;
#####
#VRFC: MSGID = VHDL-1202
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
749
Um elemento de registro não pode ser sem restrição\n
Um elemento de registro não pode ser sem restrição\n
;;
#####
#VRFC: MSGID = VHDL-1204
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
750
O tipo %s do prefixo de nome de registro não é um tipo de registro\n
O tipo !%1! do prefixo de nome de registro não é um tipo de registro\n
;;
#####
#VRFC: MSGID = VERI-1372
#VRFC: MSGTYPE = WARNING
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
751
Redeclaração da porta ANSI %s não é permitida\n
Redeclaração da porta ANSI !%1! não é permitida\n
;;
#####
#VRFC: MSGID = EDIF-1054
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
752
A referência para a instância %s não é uma visão\n
A referência para a instância !%1! não é uma visão\n
;;
#####
#VRFC: MSGID = VERI-1104
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
753
A instrução 'release' não é suportada para síntese\n
A instrução 'release' não é suportada para síntese\n
;;
#####
#VRFC: MSGID = VERI-1105
#VRFC: MSGTYPE = WARNING
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
754
O multiplicador de repetição contém 'x'\n
O multiplicador de repetição contém 'x'\n
;;
#####
#VRFC: MSGID = VERI-1106
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
755
O multiplicador de repetição não é constante\n
O multiplicador de repetição não é constante\n
;;
#####
#VRFC: MSGID = VERI-1107
#VRFC: MSGTYPE = WARNING
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
756
O multiplicador de repetição deve ser positivo\n
O multiplicador de repetição deve ser positivo\n
;;
#####
#VRFC: MSGID = VERI-1108
#VRFC: MSGTYPE = INFO
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
757
Substituindo a célula existente %s\n
Substituindo a célula existente !%1!\n
;;
#####
#VRFC: MSGID = VHDL-1205
#VRFC: MSGTYPE = WARNING
#VRFC: NUMARGS = 2
#VRFC: MSGSTATUS = nochange
758
Substituindo a netlist existente %s(%s)\n
Substituindo a netlist existente !%1!(!%2!)\n
;;
#####
#VRFC: MSGID = VERI-1109
#VRFC: MSGTYPE = INFO
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
759
Substituindo a célula desconhecida %s por uma definição válida\n
Substituindo a célula desconhecida !%1! por uma definição válida\n
;;
#####
#VRFC: MSGID = VHDL-1409
#VRFC: MSGTYPE = WARNING
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
760
A função de resolução %s sem diretiva de síntese usará fiação tri-state\n
A função de resolução !%1! sem diretiva de síntese usará fiação tri-state\n
;;
#####
#VRFC: MSGID = VHDL-1206
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 2
#VRFC: MSGSTATUS = nochange
761
O resultado do atributo %s não está dentro do intervalo do tipo %s\n
O resultado do atributo !%1! não está dentro do intervalo do tipo !%2!\n
;;
#####
#VRFC: MSGID = VHDL-1207
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
762
A instrução 'return' em uma função requer uma expressão\n
A instrução 'return' em uma função requer uma expressão\n
;;
#####
#VRFC: MSGID = VHDL-1208
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
763
A instrução 'return' em um procedimento não deve ter uma expressão\n
A instrução 'return' em um procedimento não deve ter uma expressão\n
;;
#####
#VRFC: MSGID = VHDL-1209
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
764
Instrução 'return' fora de um subprograma\n
Instrução 'return' fora de um subprograma\n
;;
#####
#VRFC: MSGID = VERI-1303
#VRFC: MSGTYPE = WARNING
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
765
O valor de retorno da chamada ao subprograma %s foi ignorado\n
O valor de retorno da chamada ao subprograma !%1! foi ignorado\n
;;
#####
#VRFC: MSGID = VHDL-1210
#VRFC: MSGTYPE = WARNING, ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
766
O limite direito da fatia está fora do intervalo de seu tipo de índice\n
O limite direito da fatia está fora do intervalo de seu tipo de índice\n
;;
#####
#VRFC: MSGID = VHDL-1211
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
767
O limite direito do intervalo não é constante\n
O limite direito do intervalo não é constante\n
;;
#####
#VRFC: MSGID = VHDL-1215
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
768
O intervalo de tipo escalar deve denotar um tipo inteiro ou de ponto flutuante\n
O intervalo de tipo escalar deve denotar um tipo inteiro ou de ponto flutuante\n
;;
#####
#VRFC: MSGID = VHDL-1219
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
769
O segundo argumento de %s deve ser uma constante\n
O segundo argumento de !%1! deve ser uma constante\n
;;
#####
#VRFC: MSGID = VERI-1329
#VRFC: MSGTYPE = WARNING
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
770
Segunda declaração de %s ignorada\n
Segunda declaração de !%1! ignorada\n
;;
#####
#VRFC: MSGID = VERI-1177
#VRFC: MSGTYPE = INFO
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
771
Consulte a declaração de %s\n
Consulte a declaração de !%1!\n
;;
#####
#VRFC: MSGID = VERI-1342
#VRFC: MSGTYPE = WARNING
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
772
Autorreferência a %s ignorada\n
Autorreferência a !%1! ignorada\n
;;
#####
#VRFC: MSGID = VERI-1364
#VRFC: MSGTYPE = NONE
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
773
Itens de correspondência de sequência ignorados para síntese\n
Itens de correspondência de sequência ignorados para síntese\n
;;
#####
#VRFC: MSGID = VERI-1113
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
774
Entrada de tabela sequencial encontrada em tabela combinacional: %s\n
Entrada de tabela sequencial encontrada em tabela combinacional: !%1!\n
;;
#####
#VRFC: MSGID = VHDL-1221
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
775
Um sinal não pode ser sem restrição\n
Um sinal não pode ser sem restrição\n
;;
#####
#VRFC: MSGID = VHDL-1349
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
776
Uma declaração de sinal não pode ser de tipo arquivo nem de tipo acesso\n
Uma declaração de sinal não pode ser de tipo arquivo nem de tipo acesso\n
;;
#####
#VRFC: MSGID = VHDL-1306
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
777
Declaração de sinal não permitida em um subprograma\n
Declaração de sinal não permitida em um subprograma\n
;;
#####
#VRFC: MSGID = VHDL-1398
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
778
Assinatura é obrigatória quando o nome de alias de não-objeto denota um subprograma ou literal de enumeração\n
Assinatura é obrigatória quando o nome de alias de não-objeto denota um subprograma ou literal de enumeração\n
;;
#####
#VRFC: MSGID = VHDL-1393
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
779
Assinatura não pode aparecer em uma declaração de alias de objeto\n
Assinatura não pode aparecer em uma declaração de alias de objeto\n
;;
#####
#VRFC: MSGID = VERI-1248
#VRFC: MSGTYPE = WARNING
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
780
Qualificador de sinal ignorado no tipo %s\n
Qualificador de sinal ignorado no tipo !%1!\n
;;
#####
#VRFC: MSGID = VERI-1263
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
784
Incompatibilidade de tamanho na definição de enumeração para o literal '%s'\n
Incompatibilidade de tamanho na definição de enumeração para o literal '!%1!'\n
;;
#####
#VRFC: MSGID = VERI-1291
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
785
O tamanho das dimensões desempacotadas correspondentes não coincide\n
O tamanho das dimensões desempacotadas correspondentes não coincide\n
;;
#####
#VRFC: MSGID = VHDL-1243
#VRFC: MSGTYPE = WARNING, ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
786
A direção da fatia difere do intervalo de seu subtipo de índice\n
A direção da fatia difere do intervalo de seu subtipo de índice\n
;;
#####
#VRFC: MSGID = VHDL-1244
#VRFC: MSGTYPE = WARNING, ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
787
A direção da fatia difere do intervalo de seu tipo de índice\n
A direção da fatia não corresponde à direção do intervalo do tipo.\n
;;
#####
#VRFC: MSGID = VHDL-1245
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
788
Nome fatiado só é permitido em arranjos unidimensionais\n
Nome fatiado só é permitido em arranjos unidimensionais\n
;;
#####
#VRFC: MSGID = VHDL-1246
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
789
Faltam alguns elementos no agregado\n
Faltam alguns elementos no agregado\n
;;
#####
#VRFC: MSGID = VHDL-1365
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
790
Faltam alguns elementos de registro neste agregado de %s\n
Faltam alguns elementos de registro neste agregado de !%1!\n
;;
#####
#VRFC: MSGID = VERI-1244, VHDL-1252
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
791
Estouro de pilha na recursão via %s\n
Estouro de pilha na chamada recursiva de <!%1!>.\n
;;
#####
#VRFC: MSGID = NONE
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
792
Subfluxo (underflow) da pilha de condições iniciais\n
Subfluxo (underflow) da pilha de condições iniciais\n
;;
#####
#VRFC: MSGID = VHDL-1253
#VRFC: MSGTYPE = WARNING
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
794
A instrução pode não cobrir todas as opções; recomenda-se a cláusula 'others'\n
A instrução pode não cobrir todas as opções; recomenda-se a cláusula 'others'\n
;;
#####
#VRFC: MSGID = VERI-1272
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
795
Instrução fora de área sequencial não é suportada para síntese\n
Instrução fora de área sequencial não é suportada para síntese\n
;;
#####
#VRFC: MSGID = VHDL-1317
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
796
Recursão estrutural (via %s) não é suportada\n
Recursão estrutural (via !%1!) não é suportada\n
;;
#####
#VRFC: MSGID = VHDL-1413
#VRFC: MSGTYPE = ERROR, WARNING
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
797
O subprograma %s não está em conformidade com sua declaração\n
O subprograma <!%1!> não está em conformidade com sua declaração.\n
;;
#####
#VRFC: MSGID = VHDL-1255
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
798
O subprograma %s não possui corpo\n
O subprograma <!%1!> não possui corpo.\n
;;
#####
#VRFC: MSGID = VHDL-1403
#VRFC: MSGTYPE = WARNING
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
799
Chamada ao subprograma %s ignorada para síntese\n
Chamada ao subprograma !%1! ignorada para síntese\n
;;
#####
#VRFC: MSGID = VHDL-1408
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
800
O tipo do subprograma no final do corpo do subprograma não corresponde ao tipo da especificação '%s'\n
O tipo do subprograma no final do corpo do subprograma não corresponde ao tipo da especificação '!%1!'\n
;;
#####
#VRFC: MSGID = VHDL-1397
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
801
Indicação de subtipo não pode aparecer em uma declaração de alias de não-objeto\n
Indicação de subtipo não pode aparecer em uma declaração de alias de não-objeto\n
;;
#####
#VRFC: MSGID = VHDL-1256
#VRFC: MSGTYPE = WARNING
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
802
O subtipo do alias %s não possui os mesmos limites ou direção que o nome de destino\n
O subtipo do alias !%1! não possui os mesmos limites ou direção que o nome de destino\n
;;
#####
#VRFC: MSGID = VHDL-1257
#VRFC: MSGTYPE = WARNING
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
803
O subtipo da expressão 'case' não é localmente estático\n
O subtipo da expressão 'case' não é localmente estático\n
;;
#####
#VRFC: MSGID = VHDL-1258
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
804
O sufixo de um nome de registro não pode ser 'all'\n
O sufixo de um nome de registro não pode ser 'all'\n
;;
#####
#VRFC: MSGID = NONE
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
805
Erro de sintaxe\n
Erro de sintaxe\n
;;
#####
#VRFC: MSGID = EDIF-1055, VERI-1137, VHDL-1261
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
806
Erro de sintaxe próximo a %s\n
Erro de sintaxe próximo a "!%1!".\n
;;
#####
#VRFC: MSGID = NONE
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
808
Erro de sintaxe: não é possível recuar\n
Erro de sintaxe: não é possível recuar\n
;;
#####
#VRFC: MSGID = NONE
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
809
Erro de sintaxe; além disso, a memória virtual esgotou-se\n
Erro de sintaxe; além disso, a memória virtual esgotou-se\n
;;
#####
#VRFC: MSGID = VHDL-1262
#VRFC: MSGTYPE = WARNING
#VRFC: NUMARGS = 2
#VRFC: MSGSTATUS = nochange
810
Atributo de diretiva de síntese %s ignorado; número incorreto de valores de bit para o tipo %s\n
Atributo de diretiva de síntese !%1! ignorado; número incorreto de valores de bit para o tipo !%2!\n
;;
#####
#VRFC: MSGID = VHDL-1263
#VRFC: MSGTYPE = WARNING
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
811
A síntese ignora todas as formas de onda, exceto a primeira\n
A síntese ignora todas as formas de onda, exceto a primeira\n
;;
#####
#VRFC: MSGID = VERI-1139
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
812
Síntese de valores 'real' não é suportada\n
Síntese de valores do tipo 'real' não é suportada.\n
;;
#####
#VRFC: MSGID = VERI-1140
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
813
A chamada de sistema %s espera um argumento\n
A chamada de sistema !%1! espera um argumento\n
;;
#####
#VRFC: MSGID = VERI-1299
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
814
A chamada de sistema %s não é permitida neste dialeto. Use o modo SystemVerilog\n
A chamada de sistema !%1! não é permitida neste dialeto. Use o modo SystemVerilog\n
;;
#####
#VRFC: MSGID = VERI-1183
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
815
A chamada de função de sistema %s não é permitida aqui\n
A chamada de função de sistema !%1! não é permitida aqui\n
;;
#####
#VRFC: MSGID = VERI-1141
#VRFC: MSGTYPE = ERROR, WARNING
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
816
Chamada de função de sistema %s não é suportada\n
Chamada de função de sistema !%1! não é suportada\n
;;
#####
#VRFC: MSGID = VERI-1142
#VRFC: MSGTYPE = WARNING
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
817
Tarefa de sistema %s ignorada para síntese\n
Tarefa de sistema !%1! ignorada para síntese\n
;;
#####
#VRFC: MSGID = VERI-1143
#VRFC: MSGTYPE = WARNING
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
818
Verificação de temporização do sistema ignorada\n
Verificação de temporização do sistema ignorada\n
;;
#####
#VRFC: MSGID = VERI-1144
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
819
Entrada de tabela sem separador ':' de E/S: %s\n
Entrada de tabela sem separador ':' de E/S: !%1!\n
;;
#####
#VRFC: MSGID = VHDL-1264
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
820
Destino de NEW inválido; o tipo %s não é um tipo de acesso\n
Destino de NEW inválido; o tipo !%1! não é um tipo de acesso\n
;;
#####
#VRFC: MSGID = VHDL-1265
#VRFC: MSGTYPE = WARNING, ERROR
#VRFC: NUMARGS = 2
#VRFC: MSGSTATUS = nochange
821
A fatia de destino possui %d elementos; o valor possui %d elementos\n
A fatia de destino possui !%1! elementos; o valor possui !%2! elementos\n
;;
#####
#VRFC: MSGID = VERI-1145
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
822
Chamada de tarefa fora de construção sequencial não é permitida\n
Chamada de tarefa fora de construção sequencial não é permitida\n
;;
#####
#VRFC: MSGID = VDB-1017
#VRFC: MSGTYPE = NONE
#VRFC: NUMARGS = 2
#VRFC: MSGSTATUS = nochange
823
A biblioteca de tecnologia %s não possui um buffer %s mapeável\n
A biblioteca de tecnologia !%1! não possui um buffer !%2! mapeável\n
;;
#####
#VRFC: MSGID = VERI-1258
#VRFC: MSGTYPE = WARNING
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
824
O argumento real está conectado ilegalmente à porta 'inout'/saída da porta lógica '%s'\n
O argumento real está conectado ilegalmente à porta 'inout'/saída da porta lógica '!%1!'\n
;;
#####
#VRFC: MSGID = VERI-1257
#VRFC: MSGTYPE = WARNING
#VRFC: NUMARGS = 2
#VRFC: MSGSTATUS = nochange
825
O argumento real está conectado ilegalmente à porta 'inout'/saída do módulo '%s', instância '%s'\n
O argumento real está conectado ilegalmente à porta 'inout'/saída do módulo '!%1!', instância '!%2!'\n
;;
#####
#VRFC: MSGID = VHDL-1266
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 2
#VRFC: MSGSTATUS = nochange
826
Não existe NOT de %s no tipo %s\n
Não existe NOT de !%1! no tipo !%2!\n
;;
#####
#VRFC: MSGID = VHDL-1267
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 2
#VRFC: MSGSTATUS = nochange
827
Não existe nenhum valor à esquerda de %s no tipo %s\n
Não existe nenhum valor à esquerda de !%1! no tipo !%2!\n
;;
#####
#VRFC: MSGID = VHDL-1268
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 2
#VRFC: MSGSTATUS = nochange
828
Não existe nenhum valor à direita de %s no tipo %s\n
Não existe nenhum valor à direita de !%1! no tipo !%2!\n
;;
#####
#VRFC: MSGID = VERI-1327
#VRFC: MSGTYPE = WARNING
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
829
Este recurso ainda não é suportado\n
Este recurso ainda não é suportado\n
;;
#####
#VRFC: MSGID = VDB-1004
#VRFC: MSGTYPE = INFO
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
830
É aqui que a porta está declarada\n
É aqui que a porta está declarada\n
;;
#####
#VRFC: MSGID = VERI-1148
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
831
Muitos argumentos reais na instanciação\n
Muitos argumentos reais na instanciação\n
;;
#####
#VRFC: MSGID = VERI-1339
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
832
Muitos atrasos na instanciação de porta lógica\n
Muitos atrasos na instanciação de porta lógica\n
;;
#####
#VRFC: MSGID = VERI-1352
#VRFC: MSGTYPE = WARNING
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
833
Muitos índices em %s\n
Muitos índices em !%1!\n
;;
#####
#VRFC: MSGID = VERI-1149
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
834
Muitos argumentos de macro\n
Muitos argumentos de macro\n
;;
#####
#VRFC: MSGID = VERI-1150
#VRFC: MSGTYPE = WARNING, ERROR
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
835
Muitos parâmetros para a instância de módulo %s\n
Muitos parâmetros para a instância de módulo !%1!\n
;;
#####
#VRFC: MSGID = VERI-1168
#VRFC: MSGTYPE = WARNING
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
836
Associação ordenada final ignorada na instanciação de módulo desconhecido\n
Associação ordenada final ignorada na instanciação de módulo desconhecido\n
;;
#####
#VRFC: MSGID = VHDL-1276
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
837
O tipo %s não corresponde a um literal de cadeia de caracteres\n
O tipo !%1! não corresponde a um literal de cadeia de caracteres\n
;;
#####
#VRFC: MSGID = VHDL-1277
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
838
O tipo %s não corresponde ao literal de cadeia de bits; deve ser um arranjo de BIT\n
O tipo !%1! não corresponde ao literal de cadeia de bits; deve ser um arranjo de BIT\n
;;
#####
#VRFC: MSGID = VHDL-1278
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
839
O tipo %s não corresponde ao literal inteiro\n
O tipo !%1! não corresponde ao literal inteiro\n
;;
#####
#VRFC: MSGID = VHDL-1279
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
840
O tipo %s não corresponde ao literal real\n
O tipo !%1! não corresponde ao literal real\n
;;
#####
#VRFC: MSGID = VHDL-1272
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 2
#VRFC: MSGSTATUS = nochange
841
Erro de tipo próximo a %s; esperava-se o tipo %s\n
Esperando o tipo !%2! para <!%1!>.\n
;;
#####
#VRFC: MSGID = VHDL-1271
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
842
Erro de tipo próximo ao intervalo discreto; o tipo %s não é um tipo discreto\n
Erro de tipo próximo ao intervalo discreto; o tipo !%1! não é um tipo discreto\n
;;
#####
#VRFC: MSGID = VHDL-1273
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 2
#VRFC: MSGSTATUS = nochange
843
Incompatibilidade de tipos no operador %s; esperava-se o tipo %s\n
Incompatibilidade de tipos no operador !%1!; esperava-se o tipo !%2!\n
;;
#####
#VRFC: MSGID = VHDL-1274
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
844
Incompatibilidade de tipos entre opções 'others' de associação de registro\n
Incompatibilidade de tipos entre opções 'others' de associação de registro\n
;;
#####
#VRFC: MSGID = VHDL-1275
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
845
O tipo do agregado não pode ser determinado sem contexto; %d tipos visíveis coincidem aqui\n
O tipo do agregado não pode ser determinado sem contexto; !%1! tipos visíveis coincidem aqui\n
;;
#####
#VRFC: MSGID = VHDL-1280
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
846
Os tipos dos limites do intervalo não são compatíveis\n
Os tipos dos limites do intervalo não são compatíveis\n
;;
#####
#VRFC: MSGID = VERI-1153
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
847
Terminal desconectado nesta porta lógica\n
Terminal desconectado nesta porta lógica\n
;;
#####
#VRFC: MSGID = VHDL-1282
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
848
Argumentos de comprimentos diferentes para o operador %s\n
Argumentos de comprimentos diferentes para o operador !%1!.\n
;;
#####
#VRFC: MSGID = VERI-1138, VHDL-1283
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
849
Fim de arquivo (EOF) inesperado\n
Fim de arquivo (EOF) inesperado.\n
;;
#####
#VRFC: MSGID = VERI-1154
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
850
Fim de arquivo (EOF) inesperado: `endif ausente\n
Fim de arquivo (EOF) inesperado: `endif ausente\n
;;
#####
#VRFC: MSGID = VHDL-1361
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 2
#VRFC: MSGSTATUS = nochange
852
A unidade %s não possui nenhum parâmetro genérico chamado %s\n
A unidade !%1! não possui nenhum parâmetro genérico chamado !%2!\n
;;
#####
#VRFC: MSGID = VHDL-1401
#VRFC: MSGTYPE = NONE
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
853
A unidade %s não possui vinculação\n
A unidade !%1! não possui vinculação\n
;;
#####
#VRFC: MSGID = VHDL-1284
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
854
Unidade %s ignorada devido a erros anteriores\n
Unidade <!%1!> ignorada devido a erros anteriores.\n
;;
#####
#VRFC: MSGID = VHDL-1286
#VRFC: MSGTYPE = WARNING
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
856
Diretiva Exemplar desconhecida %s\n
Diretiva Exemplar desconhecida !%1!\n
;;
#####
#VRFC: MSGID = VHDL-1363
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 2
#VRFC: MSGSTATUS = nochange
857
Valor literal genérico real desconhecido %s para o parâmetro genérico %s ignorado\n
Valor literal genérico real desconhecido !%1! para o parâmetro genérico !%2! ignorado\n
;;
#####
#VRFC: MSGID = VHDL-1285
#VRFC: MSGTYPE = WARNING
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
858
Caractere desconhecido '%c' na codificação de enumeração é considerado 'X'\n
Caractere desconhecido '!%1!' na codificação de enumeração é considerado 'X'.\n
;;
#####
#VRFC: MSGID = VERI-1186
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 2
#VRFC: MSGSTATUS = nochange
859
Valor literal desconhecido %s para o parâmetro %s ignorado\n
Valor literal desconhecido !%1! para o parâmetro !%2! ignorado\n
;;
#####
#VRFC: MSGID = VERI-1163
#VRFC: MSGTYPE = WARNING
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
860
Tipo de rede desconhecido %s ignorado\n
Tipo de rede desconhecido !%1! ignorado\n
;;
#####
#VRFC: MSGID = VERI-1286
#VRFC: MSGTYPE = NONE
#VRFC: NUMARGS = 2
#VRFC: MSGSTATUS = nochange
861
Qualificador desconhecido %s em `default_discipline %s ignorado\n
Qualificador desconhecido !%1! em `default_discipline !%2! ignorado\n
;;
#####
#VRFC: MSGID = VERI-1164
#VRFC: MSGTYPE = WARNING
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
862
Valor desconhecido %s em unconnected_drive ignorado\n
Valor desconhecido !%1! em unconnected_drive ignorado\n
;;
#####
#VRFC: MSGID = VERI-1293
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
864
Incompatibilidade de dimensões desempacotadas entre o parâmetro formal e o argumento real\n
Incompatibilidade de dimensões desempacotadas entre o parâmetro formal e o argumento real\n
;;
#####
#VRFC: MSGID = VERI-1336
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
865
O membro desempacotado %s não é permitido em 'struct/union' empacotado\n
O membro desempacotado !%1! não é permitido em 'struct/union' empacotado\n
;;
#####
#VRFC: MSGID = VHDL-1289
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
866
Use := para atribuir à variável %s\n
Use := para atribuir à variável !%1!\n
;;
#####
#VRFC: MSGID = VHDL-1288
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
867
Use <= para atribuir ao sinal %s\n
Use <= para atribuir ao sinal !%1!\n
;;
#####
#VRFC: MSGID = VHDL-1287
#VRFC: MSGTYPE = NONE
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
868
Uso de expressão não permitido aqui\n
Uso de expressão não permitido aqui\n
;;
#####
#VRFC: MSGID = VERI-1157
#VRFC: MSGTYPE = WARNING
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
869
Uso de eventos não é suportado; evento ignorado\n
Uso de eventos não é suportado; evento ignorado\n
;;
#####
#VRFC: MSGID = VERI-1158
#VRFC: MSGTYPE = WARNING
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
870
Uso de macro não definida %s\n
Macro <!%1!> não está definida.\n
;;
#####
#VRFC: MSGID = VHDL-1303
#VRFC: MSGTYPE = WARNING
#VRFC: NUMARGS = 2
#VRFC: MSGSTATUS = nochange
871
Usando o valor inicial %s para %s, pois ele nunca recebe atribuição\n
Usando o valor inicial !%1! para !%2!, pois ele nunca recebe atribuição\n
;;
#####
#VRFC: MSGID = VERI-1220
#VRFC: MSGTYPE = WARNING
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
872
Usando o valor inicial de %s, pois ele nunca recebe atribuição\n
Usando o valor inicial de !%1!, pois ele nunca recebe atribuição\n
;;
#####
#VRFC: MSGID = VERI-1284
#VRFC: MSGTYPE = NONE
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
873
O valor %G está fora do intervalo\n
O valor !%1! está fora do intervalo\n
;;
#####
#VRFC: MSGID = VHDL-1291
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 2
#VRFC: MSGSTATUS = nochange
874
O valor %s está fora do intervalo de restrição de destino %s\n
O valor !%1! está fora do intervalo de restrição de destino !%2!\n
;;
#####
#VRFC: MSGID = VERI-1211
#VRFC: MSGTYPE = WARNING
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
875
O valor para o atributo %s não é constante\n
O valor para o atributo !%1! não é constante\n
;;
#####
#VRFC: MSGID = VHDL-1368
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
876
O valor para o parâmetro genérico %s não é constante\n
O valor para o parâmetro genérico !%1! não é constante\n
;;
#####
#VRFC: MSGID = VERI-1159
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
877
O valor para o parâmetro %s não é constante\n
O valor para o parâmetro !%1! não é constante\n
;;
#####
#VRFC: MSGID = VERI-1219
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
878
O valor de %s depende de si mesmo\n
O valor de !%1! depende de si mesmo\n
;;
#####
#VRFC: MSGID = VERI-1213
#VRFC: MSGTYPE = WARNING
#VRFC: NUMARGS = 2
#VRFC: MSGSTATUS = nochange
880
A variável %s é pequena demais para armazenar o estado FSM %d. FSM não extraída\n
A variável !%1! é pequena demais para armazenar o estado FSM !%2!. FSM não extraída\n
;;
#####
#VRFC: MSGID = VERI-1193
#VRFC: MSGTYPE = WARNING
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
881
A variável %s é pequena demais para armazenar todos os estados FSM. FSM não extraída\n
A variável !%1! é pequena demais para armazenar todos os estados FSM. FSM não extraída\n
;;
#####
#VRFC: MSGID = VHDL-1292
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
882
Uma variável não pode ser sem restrição\n
Uma variável não pode ser sem restrição\n
;;
#####
#VRFC: MSGID = VHDL-1360
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
883
Uma declaração de variável não pode ser de tipo arquivo\n
Uma declaração de variável não pode ser de tipo arquivo\n
;;
#####
#VRFC: MSGID = VHDL-1293
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
884
Uma variável em subprograma ou processo não pode ser 'shared'\n
Uma variável em subprograma ou processo não pode ser 'shared'\n
;;
#####
#VRFC: MSGID = VHDL-1294
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
885
Uma variável fora de subprograma ou processo deve ser 'shared'\n
Uma variável fora de subprograma ou processo deve ser 'shared'\n
;;
#####
#VRFC: MSGID = VERI-1169
#VRFC: MSGTYPE = ERROR, WARNING
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
886
O tamanho do vetor excede 2**%d bits\n
O tamanho do vetor excede 2**!%1! bits\n
;;
#####
#VRFC: MSGID = EDIF-1056
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
887
A visão %s não pertence a nenhuma célula\n
A visão !%1! não pertence a nenhuma célula\n
;;
#####
#VRFC: MSGID = EDIF-1057
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
888
viewList não é válido para instância única\n
viewList não é válido para instância única\n
;;
#####
#VRFC: MSGID = VERI-1160
#VRFC: MSGTYPE = WARNING
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
889
Instrução 'wait' ignorada\n
Instrução 'wait' ignorada\n
;;
#####
#VRFC: MSGID = VHDL-1296
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
890
Instrução 'wait' sem cláusula UNTIL não é suportada para síntese\n
Instrução 'wait' sem cláusula UNTIL não é suportada para síntese\n
;;
#####
#VRFC: MSGID = VHDL-1295
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
891
Instruções 'wait' em subprogramas não são suportadas para síntese\n
Instruções 'wait' em subprogramas não são suportadas para síntese\n
;;
#####
#VRFC: MSGID = VHDL-1297
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
892
Instrução 'wait until' sobre evento não é suportada para síntese\n
Instrução 'wait until' sobre evento não é suportada para síntese\n
;;
#####
#VRFC: MSGID = VERI-1343
#VRFC: MSGTYPE = WARNING, ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
894
Valor zero ou negativo para o tamanho\n
Valor zero ou negativo para o tamanho\n
;;
#####
#VRFC: MSGID = VHDL-1424
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
897
%s não é um símbolo de operador válido\n
!%1! não é um símbolo de operador válido\n
;;
#####
#VRFC: MSGID = VERI-1390
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
898
%s é visível por meio de múltiplas importações de pacote\n
!%1! é visível por meio de múltiplas importações de pacote\n
;;
#####
#VRFC: MSGID = VHDL-9001
#VRFC: MSGTYPE = INFO
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
899
A entidade %s está protegida\n
A entidade !%1! está protegida\n
;;
#####
#VRFC: MSGID = VERI-1391
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
900
O sinal de bloco de clock %s só pode ser acionado com uma atribuição não bloqueante\n
O sinal de bloco de clock !%1! só pode ser acionado com uma atribuição não bloqueante\n
;;
#####
#VRFC: MSGID = VHDL-9002
#VRFC: MSGTYPE = INFO
#VRFC: NUMARGS = 2
#VRFC: MSGSTATUS = nochange
903
Falha na execução da entidade protegida %s: %d erro(s) encontrado(s)\n
Falha na execução da entidade protegida !%1!: !%2! erro(s) encontrado(s)\n
;;
#####
#VRFC: MSGID = VHDL-1427
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
904
Próximo a %s; o prefixo deve denotar um tipo de arranjo\n
Próximo a !%1!; o prefixo deve denotar um tipo de arranjo\n
;;
#####
#VRFC: MSGID = VHDL-1426
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
905
A porta %s já está associada na vinculação primária\n
A porta !%1! já está associada na vinculação primária\n
;;
#####
#VRFC: MSGID = VERI-1392
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 3
#VRFC: MSGSTATUS = nochange
906
%s foi declarado antecipadamente como tipo %s e não como %s\n
!%1! foi declarado antecipadamente como tipo !%2! e não como !%3!\n
;;
#####
#VRFC: MSGID = VERI-1399
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
907
A variável 'automatic' %s não pode ser escrita neste contexto\n
A variável 'automatic' !%1! não pode ser escrita neste contexto\n
;;
#####
#VRFC: MSGID = VERI-1396
#VRFC: MSGTYPE = WARNING
#VRFC: NUMARGS = 2
#VRFC: MSGSTATUS = nochange
909
A entidade VHDL de vinculação %s não possui a porta %s\n
A entidade VHDL de vinculação !%1! não possui a porta !%2!\n
;;
#####
#VRFC: MSGID = VERI-1393
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
910
O tipo %s não pode ter dimensões empacotadas\n
O tipo !%1! não pode ter dimensões empacotadas\n
;;
#####
#VRFC: MSGID = VERI-1401
#VRFC: MSGTYPE = WARNING, ERROR
#VRFC: NUMARGS = 2
#VRFC: MSGSTATUS = nochange
911
A constante decimal %s é grande demais; usando %d em seu lugar\n
A constante decimal !%1! é grande demais; usando !%2! em seu lugar\n
;;
#####
#VRFC: MSGID = VERI-1394
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
912
O 'typedef' antecipado %s não foi definido no escopo em que foi declarado\n
O 'typedef' antecipado !%1! não foi definido no escopo em que foi declarado\n
;;
#####
#VRFC: MSGID = VERI-1398
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
913
Referência ilegal à variável 'automatic' %s\n
Referência ilegal à variável 'automatic' !%1!\n
;;
#####
#VRFC: MSGID = VERI-1395
#VRFC: MSGTYPE = WARNING
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
915
Número incorreto de associações de portas na instanciação da entidade VHDL %s\n
Número incorreto de associações de portas na instanciação da entidade VHDL !%1!\n
;;
#####
#VRFC: MSGID = VHDL-1431
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
916
O literal %s excede o valor inteiro máximo\n
O literal !%1! excede o valor inteiro máximo\n
;;
#####
#VRFC: MSGID = VERI-1400
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
917
As conexões de parâmetros não podem misturar associação ordenada e nomeada\n
As conexões de parâmetros não podem misturar associação ordenada e nomeada\n
;;
#####
#VRFC: MSGID = VHDL-1428
#VRFC: MSGTYPE = WARNING
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
918
Incompatibilidade de tamanho na associação de portas em linguagem mista, porta Verilog %s\n
Incompatibilidade de tamanho na associação de portas em linguagem mista, porta Verilog !%1!\n
;;
#####
#VRFC: MSGID = VERI-1397
#VRFC: MSGTYPE = WARNING
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
919
Incompatibilidade de tamanho na associação de portas em linguagem mista, porta VHDL %s\n
Incompatibilidade de tamanho na associação de portas em linguagem mista, porta VHDL !%1!\n
;;
#####
#VRFC: MSGID = VERI-1403
#VRFC: MSGTYPE = WARNING
#VRFC: NUMARGS = 2
#VRFC: MSGSTATUS = nochange
920
%s espera pelo menos %d argumentos\n
!%1! espera pelo menos !%2! argumentos\n
;;
#####
#VRFC: MSGID = VERI-1404
#VRFC: MSGTYPE = WARNING
#VRFC: NUMARGS = 2
#VRFC: MSGSTATUS = nochange
921
%s espera no máximo %d argumentos\n
!%1! espera no máximo !%2! argumentos\n
;;
#####
#VRFC: MSGID = VERI-1402
#VRFC: MSGTYPE = WARNING
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
922
Múltiplas sobrescritas para o parâmetro %s\n
Múltiplas sobrescritas para o parâmetro !%1!\n
;;
#####
#VRFC: MSGID = VERI-1405
#VRFC: MSGTYPE = WARNING
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
923
A variável notificadora %s deve ser um registrador de um único bit\n
A variável notificadora !%1! deve ser um registrador de um único bit\n
;;
#####
#VRFC: MSGID = VERI-1407
#VRFC: MSGTYPE = WARNING
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
924
O identificador de destino de atributo %s não foi encontrado neste escopo\n
O identificador de destino de atributo !%1! não foi encontrado neste escopo\n
;;
#####
#VRFC: MSGID = VHDL-1432
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
925
Definição completa de tipo ausente para %s\n
Definição completa de tipo ausente para !%1!\n
;;
#####
#VRFC: MSGID = VHDL-1137
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
926
Múltiplas instruções 'wait' em um mesmo processo não são suportadas para síntese\n
Múltiplas instruções 'wait' em um mesmo processo não são suportadas neste caso.\n
;;
#####
#VRFC: MSGID = VERI-1408
#VRFC: MSGTYPE = WARNING
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
927
Uma descrição de caminho paralelo só pode ter um único descritor de terminal de entrada e um único descritor de terminal de saída\n
Uma descrição de caminho paralelo só pode ter um único descritor de terminal de entrada e um único descritor de terminal de saída\n
;;
#####
#VRFC: MSGID = VERI-1406
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
928
A seleção parcial %s não é permitida em declaração\n
A seleção parcial !%1! não é permitida em declaração\n
;;
#####
#VRFC: MSGID = VERI-1409
#VRFC: MSGTYPE = WARNING
#VRFC: NUMARGS = 3
#VRFC: MSGSTATUS = nochange
929
A unidade de design de nível superior %s foi especificada mais de uma vez; ignorando %s da biblioteca %s\n
A unidade de design de nível superior !%1! foi especificada mais de uma vez; ignorando !%2! da biblioteca !%3!\n
;;
#####
#VRFC: MSGID = VHDL-1433
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
930
Instrução 'wait' não permitida dentro de uma função\n
Instrução 'wait' não permitida dentro de uma função\n
;;
#####
#VRFC: MSGID = VERI-1410
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
934
Um objeto ou tipo com o nome %s já existe no escopo do Covergroup\n
Um objeto ou tipo com o nome !%1! já existe no escopo do Covergroup\n
;;
#####
#VRFC: MSGID = VHDL-1434
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
935
A constante adiada %s só é permitida em declaração de pacote\n
A constante adiada !%1! só é permitida em declaração de pacote\n
;;
#####
#VRFC: MSGID = VERI-1411
#VRFC: MSGTYPE = WARNING
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
936
A palavra-chave '%s' não é permitida aqui neste modo de Verilog\n
A palavra-chave '!%1!' não é permitida aqui neste modo de Verilog\n
;;
#####
#VRFC: MSGID = VHDL-1362
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 3
#VRFC: MSGSTATUS = nochange
937
O número de argumentos genéricos reais %d não corresponde ao número de formais %d para a unidade %s\n
O número de argumentos genéricos reais !%1! não corresponde ao número de formais !%2! para a unidade !%3!\n
;;
#####
#VRFC: MSGID = VHDL-1435
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
938
O operador %s não está definido para valores físicos\n
O operador !%1! não está definido para valores físicos\n
;;
#####
#VRFC: MSGID = VERI-1412
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
939
Intervalo de valor único não é permitido neste modo de Verilog\n
Intervalo de valor único não é permitido neste modo de Verilog\n
;;
#####
#VRFC: MSGID = VERI-1201, VHDL-1376
#VRFC: MSGTYPE = WARNING
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
940
Pragma %s 'translate/synthesis off' sem par encontrado; é obrigatório um par correspondente com as mesmas palavras-chave\n
Pragma !%1! translate/synthesis_off sem par encontrado. É obrigatório um par correspondente de diretivas translate_off e translate_on com as mesmas palavras-chave.\n
;;
#####
#VRFC: MSGID = VERI-1434
#VRFC: MSGTYPE = NONE
#VRFC: NUMARGS = 2
#VRFC: MSGSTATUS = nochange
943
$ na dimensão %d para %s\n
$ na dimensão !%1! para !%2!\n
;;
#####
#VRFC: MSGID = VERI-1413
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
944
%s no escopo de compilação não é permitido\n
!%1! inesperado fora dos limites do módulo.\n
;;
#####
#VRFC: MSGID = XIL-0003
#VRFC: MSGTYPE = PROGRAM_ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
945
Tentando gravar em classe derivada somente leitura\n
Tentando gravar em classe derivada somente leitura\n
;;
#####
#VRFC: MSGID = VHDL-1443
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
946
O argumento real para a porta formal %s não é um nome estático nem uma expressão globalmente estática\n
O argumento real para a porta formal !%1! não é um nome estático nem uma expressão globalmente estática\n
;;
#####
#VRFC: MSGID = VHDL-1442
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
947
Todos os elementos do agregado de destino na atribuição devem ser nomes localmente estáticos\n
Todos os elementos do agregado de destino na atribuição devem ser nomes localmente estáticos\n
;;
#####
#VRFC: MSGID = VERI-1424
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
948
O argumento deve ser um arranjo dinâmico\n
O argumento deve ser um arranjo dinâmico\n
;;
#####
#VRFC: MSGID = VERI-1439
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
949
Os arranjos possuem elementos diferentes\n
Os arranjos possuem elementos diferentes\n
;;
#####
#VRFC: MSGID = VERI-1437
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
950
Atribuir um tipo %s a uma cadeia de caracteres requer uma conversão explícita\n
Atribuir um tipo !%1! a uma cadeia de caracteres requer uma conversão explícita\n
;;
#####
#VRFC: MSGID = VERI-1418
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 2
#VRFC: MSGSTATUS = nochange
951
O padrão de atribuição é ilegal para uso com a porta %s %s\n
O padrão de atribuição é ilegal para uso com a porta !%1! !%2!\n
;;
#####
#VRFC: MSGID = VERI-1440
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
952
As chaves dos arranjos associativos não coincidem\n
As chaves dos arranjos associativos não coincidem\n
;;
#####
#VRFC: MSGID = VERI-1438
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
954
Não é possível atribuir uma cadeia de caracteres ao tipo %s\n
Não é possível atribuir uma cadeia de caracteres ao tipo !%1!\n
;;
#####
#VRFC: MSGID = VERI-1436
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
955
Não é possível misturar arranjos associativos e não associativos\n
Não é possível misturar arranjos associativos e não associativos\n
;;
#####
#VRFC: MSGID = VERI-1435
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
956
Não é possível misturar tipos de evento e de não-evento nesta operação\n
Não é possível misturar tipos de evento e de não-evento nesta operação\n
;;
#####
#VRFC: MSGID = VHDL-1438
#VRFC: MSGTYPE = WARNING, ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
957
A opção de 'case' deve ser uma expressão localmente estática\n
A opção de 'case' deve ser uma expressão localmente estática\n
;;
#####
#VRFC: MSGID = VERI-1432
#VRFC: MSGTYPE = NONE
#VRFC: NUMARGS = 2
#VRFC: MSGSTATUS = nochange
958
A dimensão %d de %s não pode ter tipo de dados\n
A dimensão !%1! de !%2! não pode ter tipo de dados\n
;;
#####
#VRFC: MSGID = VERI-1420
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
959
Um tipo de dados enumerado não pode ser usado com o operador %s\n
Um tipo de dados enumerado não pode ser usado com o operador !%1!\n
;;
#####
#VRFC: MSGID = VHDL-1444
#VRFC: MSGTYPE = ERROR, WARNING
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
960
A expressão possui tipo incompatível\n
A expressão possui tipo incompatível\n
;;
#####
#VRFC: MSGID = VERI-1415
#VRFC: MSGTYPE = WARNING
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
961
A expressão deve ser do tipo fila ou elemento de fila\n
A expressão deve ser do tipo fila ou elemento de fila\n
;;
#####
#VRFC: MSGID = VHDL-1437
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 2
#VRFC: MSGSTATUS = nochange
962
O parâmetro formal %s de modo %s deve possuir um argumento real associado\n
O parâmetro formal !%1! de modo !%2! deve possuir um argumento real associado\n
;;
#####
#VRFC: MSGID = VERI-1422
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
963
Operação ilegal de conversão de tipo\n
Operação ilegal de conversão de tipo\n
;;
#####
#VRFC: MSGID = VERI-1416
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
964
Concatenação ilegal de expressão real\n
Concatenação ilegal de expressão real\n
;;
#####
#VRFC: MSGID = VERI-1417
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
965
Concatenação ilegal de valor desempacotado\n
Concatenação ilegal de valor desempacotado\n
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
Contexto ilegal para operador de fluxo\n
Contexto ilegal para operador de fluxo\n
;;
#####
#VRFC: MSGID = VERI-1433
#VRFC: MSGTYPE = NONE
#VRFC: NUMARGS = 2
#VRFC: MSGSTATUS = nochange
968
Dimensão vazia ilegal %d de %s\n
Dimensão vazia ilegal !%1! de !%2!\n
;;
#####
#VRFC: MSGID = VERI-1430
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
969
Tipo base de enumeração ilegal\n
Tipo base de enumeração ilegal\n
;;
#####
#VRFC: MSGID = VERI-1442
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
970
Índice ilegal para arranjo associativo\n
Índice ilegal para arranjo associativo\n
;;
#####
#VRFC: MSGID = VERI-1419
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
971
Operando ilegal para o operador %s\n
Operando ilegal para o operador !%1!\n
;;
#####
#VRFC: MSGID = VERI-1443
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
972
Referência ilegal a %s\n
Referência ilegal a !%1!\n
;;
#####
#VRFC: MSGID = VERI-1414
#VRFC: MSGTYPE = WARNING, ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
973
Referência ilegal ao tipo 'chandle'\n
Referência ilegal ao tipo 'chandle'\n
;;
#####
#VRFC: MSGID = VERI-1441
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
974
Fatiamento ilegal de arranjo associativo\n
Fatiamento ilegal de arranjo associativo\n
;;
#####
#VRFC: MSGID = VERI-1429
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
975
Expressão de fluxo ilegal\n
Expressão de fluxo ilegal\n
;;
#####
#VRFC: MSGID = VHDL-1439
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
976
Em uma expressão agregada de arranjo, uma opção não localmente estática só é permitida se for a única opção da única associação\n
Em uma expressão agregada de arranjo, uma opção não localmente estática só é permitida se for a única opção da única associação\n
;;
#####
#VRFC: MSGID = VERI-1423
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
978
A expressão 'new' só pode ser atribuída a uma classe, identificador de Covergroup ou arranjo dinâmico\n
A expressão 'new' só pode ser atribuída a uma classe, identificador de Covergroup ou arranjo dinâmico\n
;;
#####
#VRFC: MSGID = VHDL-1436
#VRFC: MSGTYPE = INFO
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
979
Laço não constante encontrado; serão executadas até %d iterações\n
Laço não constante encontrado; serão executadas até !%1! iterações\n
;;
#####
#VRFC: MSGID = VHDL-1298
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
980
Limite de iterações de laço não constante excedido\n
Limite de iterações de laço não constante excedido\n
;;
#####
#VRFC: MSGID = VHDL-1299
#VRFC: MSGTYPE = ERROR, WARNING
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
981
Limite de iterações de laço não estático excedido\n
Limite de iterações de laço não estático excedido\n
;;
#####
#VRFC: MSGID = VERI-1427
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
982
O número de elementos não corresponde ao tipo\n
O número de elementos não corresponde ao tipo\n
;;
#####
#VRFC: MSGID = VHDL-1441
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
984
A restrição de intervalo na definição de tipo escalar deve ser localmente estática\n
A restrição de intervalo na definição de tipo escalar deve ser localmente estática\n
;;
#####
#VRFC: MSGID = VERI-1431
#VRFC: MSGTYPE = WARNING
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
985
Valor real ou inteiro obrigatório para o parâmetro %s\n
Valor real ou inteiro obrigatório para o parâmetro !%1!\n
;;
#####
#VRFC: MSGID = VHDL-1445
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
986
A lista de sensibilidade só pode conter nomes estáticos de sinais\n
A lista de sensibilidade só pode conter nomes estáticos de sinais\n
;;
#####
#VRFC: MSGID = VERI-1426
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
987
Use a sintaxe '{índice : valor} em literal de arranjo associativo\n
Use a sintaxe '{índice : valor} em literal de arranjo associativo\n
;;
#####
#VRFC: MSGID = VERI-1449
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 2
#VRFC: MSGSTATUS = nochange
988
%s não pode ser declarado dentro da UDP %s\n
!%1! não pode ser declarado dentro da UDP !%2!\n
;;
#####
#VRFC: MSGID = VHDL-1446
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
989
O atributo %s requer um prefixo de sinal estático\n
O atributo !%1! requer um prefixo de sinal estático\n
;;
#####
#VRFC: MSGID = VDB-1027, VERI-1012
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
990
Não é possível abrir o arquivo %s\n
Não é possível abrir o arquivo !%1!\n
;;
#####
#VRFC: MSGID = VERI-1445
#VRFC: MSGTYPE = WARNING
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
991
Expressões de evento devem resultar em um tipo singular\n
Expressões de evento devem resultar em um tipo singular\n
;;
#####
#VRFC: MSGID = VERI-1450
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
992
O primeiro argumento de %s deve ser uma cadeia de caracteres\n
O primeiro argumento de !%1! deve ser uma cadeia de caracteres\n
;;
#####
#VRFC: MSGID = VERI-1444
#VRFC: MSGTYPE = ERROR, WARNING
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
993
Uso ilegal de qualificador de sinal com tipo 'struct/union' desempacotado\n
Uso ilegal de qualificador de sinal com tipo 'struct/union' desempacotado\n
;;
#####
#VRFC: MSGID = VHDL-1447
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
994
Um nome indexado ou fatiado com prefixo de rótulo deve ter índice ou fatia estático\n
Um nome indexado ou fatiado com prefixo de rótulo deve ter índice ou fatia estático\n
;;
#####
#VRFC: MSGID = VERI-1421
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
995
Operador inválido %s na atribuição à enumeração\n
Operador inválido !%1! na atribuição à enumeração\n
;;
#####
#VRFC: MSGID = VERI-1446
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
996
Somente 'genvar' pode receber atribuição aqui\n
Somente 'genvar' pode receber atribuição aqui\n
;;
#####
#VRFC: MSGID = VHDL-1440
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
997
O parâmetro no atributo 'delayed' deve ser uma expressão globalmente estática\n
O parâmetro no atributo 'delayed' deve ser uma expressão globalmente estática\n
;;
#####
#VRFC: MSGID = VERI-1451
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
999
O segundo argumento de %s deve ser um nome de memória\n
O segundo argumento de !%1! deve ser um nome de memória\n
;;
#####
#VRFC: MSGID = VHDL-1449
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
1001
%s não é permitido na seção de instruções de entidade\n
!%1! não é permitido na seção de instruções de entidade\n
;;
#####
#VRFC: MSGID = VERI-1455
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
1002
O argumento real e o parâmetro formal para 'ref' devem ser de tipos equivalentes\n
O argumento real e o parâmetro formal para 'ref' devem ser de tipos equivalentes\n
;;
#####
#VRFC: MSGID = VHDL-1452
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
1003
A indicação de subtipo do alocador não pode ser um arranjo sem restrição\n
A indicação de subtipo do alocador não pode ser um arranjo sem restrição\n
;;
#####
#VRFC: MSGID = VHDL-1450
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
1004
O atributo 'delayed' não pode ser lido a partir do parâmetro formal de sinal %s\n
O atributo 'delayed' não pode ser lido a partir do parâmetro formal de sinal !%1!\n
;;
#####
#VRFC: MSGID = VHDL-1451
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
1005
Não é possível indexar o resultado de uma conversão de tipo\n
Não é possível indexar o resultado de uma conversão de tipo\n
;;
#####
#VRFC: MSGID = VHDL-1456
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
1006
O tipo designado de um tipo de acesso não pode ser um tipo arquivo\n
O tipo designado de um tipo de acesso não pode ser um tipo arquivo\n
;;
#####
#VRFC: MSGID = VERI-1452
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 2
#VRFC: MSGSTATUS = nochange
1007
O índice de elemento %d em %s está fora dos limites\n
O índice de elemento !%1! em !%2! está fora dos limites\n
;;
#####
#VRFC: MSGID = VERI-1456
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
1008
O campo %s de 'struct/union' empacotado não pode ser declarado como 'rand' ou 'randc'\n
O campo !%1! de 'struct/union' empacotado não pode ser declarado como 'rand' ou 'randc'\n
;;
#####
#VRFC: MSGID = VHDL-1455
#VRFC: MSGTYPE = ERROR, WARNING
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
1009
Os limites de arranjo do tipo de retorno da função não coincidem com os limites de arranjo do valor retornado\n
Os limites de arranjo do tipo de retorno da função não coincidem com os limites de arranjo do valor retornado\n
;;
#####
#VRFC: MSGID = VERI-1459
#VRFC: MSGTYPE = ERROR, WARNING
#VRFC: NUMARGS = 2
#VRFC: MSGSTATUS = nochange
1010
Argumento ilegal em %s; requer %s\n
Argumento ilegal em !%1!; requer !%2!\n
;;
#####
#VRFC: MSGID = VERI-1458
#VRFC: MSGTYPE = ERROR, WARNING
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
1011
Referência ilegal a tipo de evento\n
Referência ilegal a tipo de evento\n
;;
#####
#VRFC: MSGID = VERI-1457
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
1012
Tipo de dados inválido para a variável aleatória %s\n
Tipo de dados inválido para a variável aleatória !%1!\n
;;
#####
#VRFC: MSGID = VHDL-1448
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
1014
O valor do parâmetro do atributo '%s está fora do intervalo\n
O valor do parâmetro do atributo '!%1! está fora do intervalo\n
;;
#####
#VRFC: MSGID = VHDL-1453
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
1015
O elemento formal parcial já foi associado\n
O elemento formal parcial já foi associado\n
;;
#####
#VRFC: MSGID = VERI-1453
#VRFC: MSGTYPE = ERROR, WARNING
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
1016
A porta %s não está conectada a esta instância\n
A porta !%1! não está conectada a esta instância\n
;;
#####
#VRFC: MSGID = VERI-1454
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
1017
O mesmo 'genvar' %s não pode controlar este laço 'for' de geração aninhado\n
O mesmo 'genvar' !%1! não pode controlar este laço 'for' de geração aninhado\n
;;
#####
#VRFC: MSGID = VHDL-1458
#VRFC: MSGTYPE = WARNING
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
1018
A opção %s da instrução 'case' está fora do intervalo da expressão de seleção\n
A opção !%1! da instrução 'case' está fora do intervalo da expressão de seleção\n
;;
#####
#VRFC: MSGID = VHDL-1457
#VRFC: MSGTYPE = ERROR, WARNING
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
1019
Um parâmetro formal do tipo arquivo deve ser associado a um objeto de arquivo\n
Um parâmetro formal do tipo arquivo deve ser associado a um objeto de arquivo\n
;;
#####
#VRFC: MSGID = VHDL-1460
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
1020
O atributo %s requer um tipo de prefixo de arranjo restrito\n
O atributo !%1! requer um tipo de prefixo de arranjo restrito\n
;;
#####
#VRFC: MSGID = VHDL-1459
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
1021
Não é possível acionar o sinal implícito 'guard'\n
Não é possível acionar o sinal implícito 'guard'\n
;;
#####
#VRFC: MSGID = VERI-1460
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 2
#VRFC: MSGSTATUS = nochange
1022
Referência cíclica a SVA %s %s\n
Referência cíclica a SVA !%1! !%2!\n
;;
#####
#VRFC: MSGID = VERI-1461
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
1023
A definição de alias só pode ser feita em tipos de rede\n
A definição de alias só pode ser feita em tipos de rede\n
;;
#####
#VRFC: MSGID = VHDL-1461
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
1024
Não é possível atribuir uma forma de onda nula a um sinal não guardado\n
Não é possível atribuir uma forma de onda nula a um sinal não guardado\n
;;
#####
#VRFC: MSGID = VHDL-1462
#VRFC: MSGTYPE = ERROR, WARNING
#VRFC: NUMARGS = 2
#VRFC: MSGSTATUS = nochange
1025
A direção e os limites do sinal formal %s devem coincidir com os do tipo real para o subprograma %s\n
A direção e os limites do sinal formal !%1! devem coincidir com os do tipo real para o subprograma !%2!\n
;;
#####
#VRFC: MSGID = VHDL-1463
#VRFC: MSGTYPE = WARNING
#VRFC: NUMARGS = 2
#VRFC: MSGSTATUS = nochange
1026
O identificador estendido %s contém o caractere não gráfico 0x%x\n
O identificador estendido !%1! contém o caractere não gráfico 0x!%2!\n
;;
#####
#VRFC: MSGID = VERI-1463
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
1027
Conexão ilegal de porta de saída a %s\n
Conexão ilegal de porta de saída a !%1!\n
;;
#####
#VRFC: MSGID = VERI-1462
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
1028
As redes conectadas na instrução 'alias' devem ter tipos compatíveis\n
As redes conectadas na instrução 'alias' devem ter tipos compatíveis\n
;;
#####
#VRFC: MSGID = VHDL-1464
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
1029
Nenhum valor de índice pode pertencer a um intervalo de índice nulo\n
Nenhum valor de índice pode pertencer a um intervalo de índice nulo\n
;;
#####
#VRFC: MSGID = VHDL-1470
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
1030
Não é possível abrir o arquivo '%s'\n
Não é possível abrir o arquivo '!%1!'.\n
;;
#####
#VRFC: MSGID = VERI-1489
#VRFC: MSGTYPE = COMMENT
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
1033
      Resolvendo o módulo %s\n
      Resolvendo o módulo !%1!\n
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
%s não contém um formato conhecido de árvore sintática VERI\n
!%1! não contém um formato conhecido de árvore sintática VERI\n
;;
#####
#VRFC: MSGID = VHDL-1501
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
1037
%s não contém um formato conhecido de árvore sintática VHDL\n
!%1! não contém um formato conhecido de árvore sintática VHDL\n
;;
#####
#VRFC: MSGID = VERI-1498
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
1038
%s não contém um formato conhecido de árvore sintática Verilog\n
!%1! não contém um formato conhecido de árvore sintática Verilog\n
;;
#####
#VRFC: MSGID = VERI-1474
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
1039
%s não é uma chamada válida de função constante\n
!%1! não é uma chamada válida de função constante\n
;;
#####
#VRFC: MSGID = VERI-1515, VHDL-1512
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 3
#VRFC: MSGSTATUS = nochange
1040
%s precisa ser salvo novamente porque %s.%s foi alterado\n
!%1! precisa ser salvo novamente porque !%2!.!%3! foi alterado\n
;;
#####
#VRFC: MSGID = VHDL-1513
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 4
#VRFC: MSGSTATUS = nochange
1041
%s precisa ser salvo novamente porque %s.%s.%s foi alterado\n
!%1! precisa ser salvo novamente porque !%2!.!%3!.!%4! foi alterado\n
;;
#####
#VRFC: MSGID = VERI-1522
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
1042
Arranjos de redes %s não são permitidos\n
Arranjos de redes !%1! não são permitidos\n
;;
#####
#VRFC: MSGID = VHDL-1495
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
1043
%s foi criado usando um vhdl_version_number mais recente; compatibilidade futura não é suportada\n
!%1! foi criado usando um vhdl_version_number mais recente; compatibilidade futura não é suportada\n
;;
#####
#VRFC: MSGID = VERI-1499
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
1044
%s foi criado usando um version_number incompatível; compatibilidade retroativa ainda não é suportada\n
!%1! foi criado usando um version_number incompatível; compatibilidade retroativa ainda não é suportada\n
;;
#####
#VRFC: MSGID = VDB-1034
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 2
#VRFC: MSGSTATUS = nochange
1045
%s foi criado usando código correspondente ao db_version_number %s. Atualmente, compatibilidade retroativa (versão < 0x0ab00001) não é suportada\n
!%1! foi criado usando código correspondente ao db_version_number !%2!. Atualmente, compatibilidade retroativa (versão < 0x0ab00001) não é suportada\n
;;
#####
#VRFC: MSGID = VHDL-1502
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 2
#VRFC: MSGSTATUS = nochange
1046
%s foi criado usando código correspondente ao vhdl_version_number %s; compatibilidade retroativa para versões anteriores a 0x0ab00001 não é suportada\n
!%1! foi criado usando código correspondente ao vhdl_version_number !%2!; compatibilidade retroativa para versões anteriores a 0x0ab00001 não é suportada\n
;;
#####
#VRFC: MSGID = VERI-1501
#VRFC: MSGTYPE = WARNING
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
1047
%s foi criado anteriormente usando um analisador Verilog com AMS habilitado; como o analisador Verilog atual não possui AMS habilitado, há alta probabilidade de ocorrer um erro de restauração devido a construções AMS desconhecidas\n
!%1! foi criado anteriormente usando um analisador Verilog com AMS habilitado; como o analisador Verilog atual não possui AMS habilitado, há alta probabilidade de ocorrer um erro de restauração devido a construções AMS desconhecidas\n
;;
#####
#VRFC: MSGID = VHDL-1492
#VRFC: MSGTYPE = WARNING
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
1048
%s foi criado anteriormente usando um analisador VHDL com PSL habilitado; como o analisador VHDL atual não possui PSL habilitado, há alta probabilidade de ocorrer um erro de restauração devido a construções PSL desconhecidas\n
!%1! foi criado anteriormente usando um analisador VHDL com PSL habilitado; como o analisador VHDL atual não possui PSL habilitado, há alta probabilidade de ocorrer um erro de restauração devido a construções PSL desconhecidas\n
;;
#####
#VRFC: MSGID = VERI-1500
#VRFC: MSGTYPE = WARNING
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
1049
%s foi criado anteriormente usando um analisador Verilog com PSL habilitado; como o analisador Verilog atual não possui PSL habilitado, há alta probabilidade de ocorrer um erro de restauração devido a construções PSL desconhecidas\n
!%1! foi criado anteriormente usando um analisador Verilog com PSL habilitado; como o analisador Verilog atual não possui PSL habilitado, há alta probabilidade de ocorrer um erro de restauração devido a construções PSL desconhecidas\n
;;
#####
#VRFC: MSGID = VERI-1502
#VRFC: MSGTYPE = WARNING
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
1050
%s foi criado anteriormente usando um analisador Verilog com SystemVerilog habilitado; como o analisador Verilog atual não possui SystemVerilog habilitado, há alta probabilidade de ocorrer um erro de restauração devido a construções SystemVerilog desconhecidas\n
!%1! foi criado anteriormente usando um analisador Verilog com SystemVerilog habilitado; como o analisador Verilog atual não possui SystemVerilog habilitado, há alta probabilidade de ocorrer um erro de restauração devido a construções SystemVerilog desconhecidas\n
;;
#####
#VRFC: MSGID = VERI-1504, VHDL-1494
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 2
#VRFC: MSGSTATUS = nochange
1051
Falha ao restaurar %s.%s\n
Falha ao restaurar !%1!.!%2!\n
;;
#####
#VRFC: MSGID = VHDL-1507
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
1052
Tentativa de criar um nó de árvore sintática VHDL a partir de um objeto SaveRestore que está em modo de salvamento!\n
Tentativa de criar um nó de árvore sintática VHDL a partir de um objeto SaveRestore que está em modo de salvamento!\n
;;
#####
#VRFC: MSGID = VERI-1511
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
1053
Tentativa de criar um nó de árvore sintática Verilog a partir de um objeto SaveRestore que está em modo de salvamento!\n
Tentativa de criar um nó de árvore sintática Verilog a partir de um objeto SaveRestore que está em modo de salvamento!\n
;;
#####
#VRFC: MSGID = VDB-1035
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
1054
Ocorreu um erro durante a restauração binária do banco de dados\n
Ocorreu um erro durante a restauração binária do banco de dados\n
;;
#####
#VRFC: MSGID = VHDL-1481
#VRFC: MSGTYPE = NONE
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
1055
Analisando o arquivo VHDL %s\n
Analisando sintaticamente o arquivo VHDL !%1!\n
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
%s não é permitido em 'always_comb/always_latch/always_ff'\n
!%1! não é permitido em 'always_comb/always_latch/always_ff'\n
;;
#####
#VRFC: MSGID = VERI-1560
#VRFC: MSGTYPE = WARNING
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
1058
%s no bloco 'final' é ilegal\n
!%1! no bloco 'final' é ilegal\n
;;
#####
#VRFC: MSGID = VERI-1556
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
1059
%s é um tipo desconhecido\n
!%1! é um tipo desconhecido\n
;;
#####
#VRFC: MSGID = VHDL-9003, VHDL-9008
#VRFC: MSGTYPE = COMMENT
#VRFC: NUMARGS = 2
#VRFC: MSGSTATUS = nochange
1061
Analisando o arquivo VHDL \"%s\" na biblioteca %s\n
Analisando sintaticamente o arquivo VHDL "!%1!" na biblioteca !%2!\n
;;
#####
#VRFC: MSGID = VERI-1484
#VRFC: MSGTYPE = NONE
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
1063
Analisando o arquivo PSL no estilo Verilog %s\n
Analisando o arquivo PSL no estilo Verilog !%1!\n
;;
#####
#VRFC: MSGID = VHDL-1508
#VRFC: MSGTYPE = INFO
#VRFC: NUMARGS = 2
#VRFC: MSGSTATUS = nochange
1064
Salvando em formato binário %s '%s'\n
Salvando em formato binário !%1! '!%2!'\n
;;
#####
#VRFC: MSGID = VERI-9003
#VRFC: MSGTYPE = INFO
#VRFC: NUMARGS = 2
#VRFC: MSGSTATUS = nochange
1065
Compilando o arquivo Verilog \"%s\" incluído na linha %d.\n
Analisando sintaticamente o arquivo Verilog "!%1!" incluído na linha !%2!.\n
;;
#####
#VRFC: MSGID = VHDL-1488
#VRFC: MSGTYPE = COMMENT
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
1066
Copiando a biblioteca %s\n
Copiando a biblioteca !%1!\n
;;
#####
#VRFC: MSGID = VERI-1512
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
1067
Erro retornado por RegisterDependencies\n
Erro retornado por RegisterDependencies\n
;;
#####
#VRFC: MSGID = NONE
#VRFC: MSGTYPE = WARNING
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
1068
Função \"%s\": atributo precompiled_package não definido.\n\n
Função \"!%1!\": atributo precompiled_package não definido.\n\n
;;
#####
#VRFC: MSGID = NONE
#VRFC: MSGTYPE = WARNING
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
1069
A função \"%s\" retorna um tipo não suportado para função pré-compilada.\n\n
A função \"!%1!\" retorna um tipo não suportado para função pré-compilada.\n\n
;;
#####
#VRFC: MSGID = VERI-1496
#VRFC: MSGTYPE = COMMENT
#VRFC: NUMARGS = 2
#VRFC: MSGSTATUS = nochange
1070
Ignorando o módulo Verilog elaborado que não pode ser salvo %s.%s\n
Ignorando o módulo Verilog elaborado que não pode ser salvo !%1!.!%2!\n
;;
#####
#VRFC: MSGID = VHDL-1497
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
1071
Nenhum caminho de busca de bibliotecas VHDL foi encontrado. Defina um caminho de busca onde a unidade possa ser salva\n
Nenhum caminho de busca de bibliotecas VHDL foi encontrado. Defina um caminho de busca onde a unidade possa ser salva\n
;;
#####
#VRFC: MSGID = VERI-1494
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
1072
Nenhum caminho de busca de bibliotecas foi encontrado. Defina um caminho de busca onde o módulo possa ser salvo\n
Nenhum caminho de busca de bibliotecas foi encontrado. Defina um caminho de busca onde o módulo possa ser salvo\n
;;
#####
#VRFC: MSGID = VHDL-1484
#VRFC: MSGTYPE = NONE
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
1073
Arquivo PSL %s ignorado devido a erros\n
Arquivo PSL !%1! ignorado devido a erros\n
;;
#####
#VRFC: MSGID = VERI-1487
#VRFC: MSGTYPE = COMMENT
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
1074
A unidade PSL %s não pode ser elaborada isoladamente\n
A unidade PSL !%1! não pode ser elaborada isoladamente\n
;;
#####
#VRFC: MSGID = VERI-1492
#VRFC: MSGTYPE = COMMENT
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
1075
Imprimindo com formatação todos os módulos de todas as bibliotecas no arquivo %s\n
Imprimindo com formatação todos os módulos de todas as bibliotecas no arquivo !%1!\n
;;
#####
#VRFC: MSGID = VERI-1491
#VRFC: MSGTYPE = COMMENT
#VRFC: NUMARGS = 2
#VRFC: MSGSTATUS = nochange
1076
Imprimindo com formatação todos os módulos da biblioteca %s no arquivo %s\n
Imprimindo com formatação todos os módulos da biblioteca !%1! no arquivo !%2!\n
;;
#####
#VRFC: MSGID = VHDL-1490
#VRFC: MSGTYPE = COMMENT
#VRFC: NUMARGS = 2
#VRFC: MSGSTATUS = nochange
1077
Imprimindo com formatação todas as unidades da biblioteca %s no arquivo %s\n
Imprimindo com formatação todas as unidades da biblioteca !%1! no arquivo !%2!\n
;;
#####
#VRFC: MSGID = VERI-1490
#VRFC: MSGTYPE = COMMENT
#VRFC: NUMARGS = 2
#VRFC: MSGSTATUS = nochange
1078
Imprimindo com formatação o módulo %s no arquivo %s\n
Imprimindo com formatação o módulo !%1! no arquivo !%2!\n
;;
#####
#VRFC: MSGID = VHDL-1489
#VRFC: MSGTYPE = COMMENT
#VRFC: NUMARGS = 2
#VRFC: MSGSTATUS = nochange
1079
Imprimindo com formatação a unidade %s no arquivo %s\n
Imprimindo com formatação a unidade !%1! no arquivo !%2!\n
;;
#####
#VRFC: MSGID = VHDL-1483
#VRFC: MSGTYPE = NONE
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
1080
Lendo o arquivo PSL %s\n
Lendo o arquivo PSL !%1!\n
;;
#####
#VRFC: MSGID = VHDL-1487
#VRFC: MSGTYPE = COMMENT
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
1081
Lendo o arquivo VHDL %s\n
Lendo o arquivo VHDL !%1!\n
;;
#####
#VRFC: MSGID = VERI-1488
#VRFC: MSGTYPE = COMMENT
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
1082
Lendo o arquivo Verilog %s\n
Lendo o arquivo Verilog !%1!\n
;;
#####
#VRFC: MSGID = VERI-1513
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
1083
Erro ao registrar dependências: %s\n
Erro ao registrar dependências: !%1!\n
;;
#####
#VRFC: MSGID = VHDL-1510
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 2
#VRFC: MSGSTATUS = nochange
1084
Erro ao registrar dependências: não foi possível encontrar %s '%s' durante a restauração\n
Erro ao registrar dependências: não foi possível encontrar !%1! '!%2!' durante a restauração\n
;;
#####
#VRFC: MSGID = VERI-1514
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 2
#VRFC: MSGSTATUS = nochange
1085
Erro ao registrar dependências: não foi possível encontrar %s '%s' durante a restauração\n
Erro ao registrar dependências: não foi possível encontrar !%1! '!%2!' durante a restauração\n
;;
#####
#VRFC: MSGID = VHDL-1511
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
1086
Erro ao registrar dependências: biblioteca não definida\n
Erro ao registrar dependências: biblioteca não definida\n
;;
#####
#VRFC: MSGID = VHDL-1509
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
1087
Erro ao registrar dependências: tipo desconhecido de unidade de design\n
Erro ao registrar dependências: tipo desconhecido de unidade de design\n
;;
#####
#VRFC: MSGID = VHDL-1514
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
1088
Erro ao registrar dependências: tipo desconhecido de ponteiro\n
Erro ao registrar dependências: tipo desconhecido de ponteiro\n
;;
#####
#VRFC: MSGID = VHDL-1493
#VRFC: MSGTYPE = COMMENT
#VRFC: NUMARGS = 3
#VRFC: MSGSTATUS = nochange
1089
Restaurando a árvore sintática VHDL %s.%s a partir de \"%s\"\n
Restaurando a árvore sintática VHDL !%1!.!%2! a partir de \"!%3!\"\n
;;
#####
#VRFC: MSGID = VERI-1503
#VRFC: MSGTYPE = COMMENT
#VRFC: NUMARGS = 3
#VRFC: MSGSTATUS = nochange
1090
Restaurando a árvore sintática Verilog %s.%s a partir de %s\n
Restaurando a árvore sintática Verilog !%1!.!%2! a partir de !%3!\n
;;
#####
#VRFC: MSGID = VERI-1495, VHDL-1498
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
1091
Falha ao salvar devido a erro em 'mkdir'\n
Falha ao salvar devido a erro em 'mkdir'\n
;;
#####
#VRFC: MSGID = VHDL-1499
#VRFC: MSGTYPE = COMMENT
#VRFC: NUMARGS = 3
#VRFC: MSGSTATUS = nochange
1092
Salvando a árvore sintática VHDL %s.%s em %s\n
Salvando a árvore sintática VHDL !%1!.!%2! em !%3!\n
;;
#####
#VRFC: MSGID = VERI-1523
#VRFC: MSGTYPE = COMMENT
#VRFC: NUMARGS = 3
#VRFC: MSGSTATUS = nochange
1093
Salvando a árvore sintática Verilog %s.%s em %s\n
Salvando a árvore sintática Verilog !%1!.!%2! em !%3!\n
;;
#####
#VRFC: MSGID = VERI-1508
#VRFC: MSGTYPE = INFO
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
1095
O caminho padrão de busca de bibliotecas Verilog agora é \"%s\"\n
O caminho padrão de busca de bibliotecas Verilog agora é \"!%1!\"\n
;;
#####
#VRFC: MSGID = VHDL-1504
#VRFC: MSGTYPE = INFO
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
1096
O caminho padrão de busca de bibliotecas VHDL agora é \"%s\"\n
O caminho padrão de busca de bibliotecas VHDL agora é \"!%1!\"\n
;;
#####
#VRFC: MSGID = VERI-1493, VHDL-1496
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
1097
A biblioteca %s não foi encontrada\n
A biblioteca !%1! não foi encontrada\n
;;
#####
#VRFC: MSGID = VERI-1497
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 2
#VRFC: MSGSTATUS = nochange
1098
O módulo %s não foi encontrado na biblioteca %s\n
O módulo !%1! não foi encontrado na biblioteca !%2!\n
;;
#####
#VRFC: MSGID = VERI-1507, VHDL-1503
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
1099
O caminho \"%s\" não existe\n
O caminho \"!%1!\" não existe\n
;;
#####
#VRFC: MSGID = VERI-1509
#VRFC: MSGTYPE = INFO
#VRFC: NUMARGS = 2
#VRFC: MSGSTATUS = nochange
1100
O caminho de busca de bibliotecas Verilog para a biblioteca \"%s\" agora é \"%s\"\n
O caminho de busca de bibliotecas Verilog para a biblioteca \"!%1!\" agora é \"!%2!\"\n
;;
#####
#VRFC: MSGID = VHDL-1505
#VRFC: MSGTYPE = INFO
#VRFC: NUMARGS = 2
#VRFC: MSGSTATUS = nochange
1101
O caminho de busca de bibliotecas VHDL para a biblioteca \"%s\" agora é \"%s\"\n
O caminho de busca de bibliotecas VHDL para a biblioteca \"!%1!\" agora é \"!%2!\"\n
;;
#####
#VRFC: MSGID = VERI-1510, VHDL-1506
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
1102
Esta árvore sintática é grande demais para ser salva\n
Esta árvore sintática é grande demais para ser salva\n
;;
#####
#VRFC: MSGID = VHDL-1482
#VRFC: MSGTYPE = COMMENT
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
1103
Arquivo VHDL %s ignorado devido a erros\n
Arquivo VHDL !%1! ignorado devido a erros\n
;;
#####
#VRFC: MSGID = VHDL-1500
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
1104
Caminho de busca de bibliotecas VHDL não definido; não é possível restaurar\n
Caminho de busca de bibliotecas VHDL não definido; não é possível restaurar\n
;;
#####
#VRFC: MSGID = VHDL-1516
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
1105
Leitor VHDL: interrupção pelo usuário. Limpando....\n
Leitor VHDL: interrupção pelo usuário. Limpando....\n
;;
#####
#VRFC: MSGID = VERI-1483
#VRFC: MSGTYPE = COMMENT
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
1106
Arquivo Verilog %s ignorado devido a erros\n
Arquivo Verilog !%1! ignorado devido a erros\n
;;
#####
#VRFC: MSGID = VERI-1485
#VRFC: MSGTYPE = NONE
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
1107
Arquivo PSL no estilo Verilog %s ignorado devido a erros\n
Arquivo PSL no estilo Verilog !%1! ignorado devido a erros\n
;;
#####
#VRFC: MSGID = VERI-1505
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
1108
Caminho de busca de bibliotecas Verilog não definido; não é possível restaurar\n
Caminho de busca de bibliotecas Verilog não definido; não é possível restaurar\n
;;
#####
#VRFC: MSGID = VERI-1516
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
1109
Leitor Verilog: interrupção pelo usuário. Limpando....\n
Leitor Verilog: interrupção pelo usuário. Limpando....\n
;;
#####
#VRFC: MSGID = NONE
#VRFC: MSGTYPE = WARNING
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
1110
Aviso em função pré-compilada: não é possível definir o tamanho do arranjo\n\n
Aviso em função pré-compilada: não é possível definir o tamanho do arranjo\n\n
;;
#####
#VRFC: MSGID = VDB-1029
#VRFC: MSGTYPE = COMMENT
#VRFC: NUMARGS = 2
#VRFC: MSGSTATUS = nochange
1111
Gravando todas as netlists da biblioteca %s no arquivo EDIF %s\n
Gravando todas as netlists da biblioteca !%1! no arquivo EDIF !%2!\n
;;
#####
#VRFC: MSGID = VDB-1033
#VRFC: MSGTYPE = COMMENT
#VRFC: NUMARGS = 2
#VRFC: MSGSTATUS = nochange
1112
Gravando todas as netlists da biblioteca %s no arquivo VHDL %s\n
Gravando todas as netlists da biblioteca !%1! no arquivo VHDL !%2!\n
;;
#####
#VRFC: MSGID = VDB-1031
#VRFC: MSGTYPE = COMMENT
#VRFC: NUMARGS = 2
#VRFC: MSGSTATUS = nochange
1113
Gravando todas as netlists da biblioteca %s no arquivo Verilog %s\n
Gravando todas as netlists da biblioteca !%1! no arquivo Verilog !%2!\n
;;
#####
#VRFC: MSGID = VDB-1028
#VRFC: MSGTYPE = COMMENT
#VRFC: NUMARGS = 2
#VRFC: MSGSTATUS = nochange
1114
Gravando a netlist %s no arquivo EDIF %s\n
Gravando a netlist !%1! no arquivo EDIF !%2!\n
;;
#####
#VRFC: MSGID = VDB-1032
#VRFC: MSGTYPE = COMMENT
#VRFC: NUMARGS = 2
#VRFC: MSGSTATUS = nochange
1115
Gravando a netlist %s no arquivo VHDL %s\n
Gravando a netlist !%1! no arquivo VHDL !%2!\n
;;
#####
#VRFC: MSGID = VDB-1030
#VRFC: MSGTYPE = COMMENT
#VRFC: NUMARGS = 2
#VRFC: MSGSTATUS = nochange
1116
Gravando a netlist %s no arquivo Verilog %s\n
Gravando a netlist !%1! no arquivo Verilog !%2!\n
;;
#####
#VRFC: MSGID = VERI-1472
#VRFC: MSGTYPE = WARNING
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
1117
`end_keywords sem `begin_keywords\n
`end_keywords sem `begin_keywords\n
;;
#####
#VRFC: MSGID = VERI-1551
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 2
#VRFC: MSGSTATUS = nochange
1119
O acesso ao membro %s %s de fora de um contexto de classe é ilegal\n
O acesso ao membro !%1! !%2! de fora de um contexto de classe é ilegal\n
;;
#####
#VRFC: MSGID = VERI-1564
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
1120
Todos os identificadores precisam ter valor inicial\n
Todos os identificadores precisam ter valor inicial\n
;;
#####
#VRFC: MSGID = VHDL-1477
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
1121
Um objeto alias deve ser um nome estático\n
Um objeto alias deve ser um nome estático\n
;;
#####
#VRFC: MSGID = VHDL-9006
#VRFC: MSGTYPE = NONE
#VRFC: NUMARGS = 2
#VRFC: MSGSTATUS = nochange
1122
Analisando a arquitetura %s da entidade %s\n
Analisando sintaticamente a arquitetura <!%1!> da entidade <!%2!>.\n
;;
#####
#VRFC: MSGID = VHDL-9005
#VRFC: MSGTYPE = NONE
#VRFC: NUMARGS = 3
#VRFC: MSGSTATUS = nochange
1123
Analisando a entidade %s (arquitetura %s) da biblioteca %s\n
\nElaborando a entidade <!%1!> (arquitetura <!%2!>) da biblioteca <!%3!>.\n
;;
#####
#VRFC: MSGID = VHDL-9004
#VRFC: MSGTYPE = NONE
#VRFC: NUMARGS = 3
#VRFC: MSGSTATUS = nochange
1124
Analisando a entidade %s (arquitetura %s) com parâmetros genéricos da biblioteca %s\n
\nElaborando a entidade <!%1!> (arquitetura <!%2!>) com parâmetros genéricos da biblioteca <!%3!>.\n
;;
#####
#VRFC: MSGID = VERI-9002
#VRFC: MSGTYPE = NONE
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
1125
Analisando o módulo %s\n
Analisando sintaticamente o módulo <!%1!>.\n
;;
#####
#VRFC: MSGID = VERI-1481
#VRFC: MSGTYPE = WARNING
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
1126
A chave %s do padrão de atribuição já está coberta\n
A chave !%1! do padrão de atribuição já está coberta\n
;;
#####
#VRFC: MSGID = VERI-9004, VHDL-9009
#VRFC: MSGTYPE = WARNING
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
1127
Atribuição a %s ignorada, pois o identificador nunca é usado\n
Atribuição a !%1! ignorada, pois o identificador nunca é usado\n
;;
#####
#VRFC: MSGID = VERI-1466
#VRFC: MSGTYPE = WARNING
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
1128
Atribuição sob múltiplas bordas únicas não é suportada para síntese\n
Atribuição sob múltiplas bordas únicas não é suportada para síntese\n
;;
#####
#VRFC: MSGID = VHDL-1478
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
1129
O atributo %s não aceita parâmetro quando o prefixo não é um tipo de arranjo\n
O atributo !%1! não aceita parâmetro quando o prefixo não é um tipo de arranjo\n
;;
#####
#VRFC: MSGID = VHDL-1473
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 2
#VRFC: MSGSTATUS = nochange
1130
O atributo %s não pode ser lido a partir do parâmetro formal de sinal %s\n
O atributo !%1! não pode ser lido a partir do parâmetro formal de sinal !%2!\n
;;
#####
#VRFC: MSGID = VHDL-1479
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
1131
O atributo %s requer um parâmetro localmente estático\n
O atributo !%1! requer um parâmetro localmente estático\n
;;
#####
#VRFC: MSGID = VHDL-1468
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
1132
Um atributo não pode ser de tipo arquivo nem de tipo acesso\n
Um atributo não pode ser de tipo arquivo nem de tipo acesso\n
;;
#####
#VRFC: MSGID = VHDL-1469
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
1133
O valor da base %d deve ser no mínimo 2 e no máximo 16\n
O valor da base !%1! deve ser no mínimo 2 e no máximo 16\n
;;
#####
#VRFC: MSGID = VHDL-1515
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
1135
Não é possível abrir o arquivo VHDL %s\n
Não é possível abrir o arquivo VHDL !%1!\n
;;
#####
#VRFC: MSGID = VHDL-1471
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 2
#VRFC: MSGSTATUS = nochange
1136
Não é possível ler o atributo %s do sinal %s de modo 'linkage'\n
Não é possível ler o atributo !%1! do sinal !%2! de modo 'linkage'\n
;;
#####
#VRFC: MSGID = VERI-1530
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
1137
Não é possível selecionar dentro de %s usando referência hierárquica\n
Não é possível selecionar dentro de !%1! usando referência hierárquica\n
;;
#####
#VRFC: MSGID = VHDL-1472
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
1138
Não é possível usar forma de onda nula em atribuição concorrente de sinal\n
Não é possível usar forma de onda nula em atribuição concorrente de sinal\n
;;
#####
#VRFC: MSGID = VHDL-1518
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
1139
Um literal de caractere ou de cadeia de caracteres não pode ser designador de um alias de objeto\n
Um literal de caractere ou de cadeia de caracteres não pode ser designador de um alias de objeto\n
;;
#####
#VRFC: MSGID = VERI-1533
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 2
#VRFC: MSGSTATUS = nochange
1140
A classe %s não possui nenhum parâmetro chamado %s\n
A classe !%1! não possui nenhum parâmetro chamado !%2!\n
;;
#####
#VRFC: MSGID = VERI-1532
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
1141
A classe não espera nenhum parâmetro\n
A classe não espera nenhum parâmetro\n
;;
#####
#VRFC: MSGID = VERI-1531
#VRFC: MSGTYPE = WARNING
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
1142
A diretiva de compilador %s não é permitida aqui\n
A diretiva de compilador !%1! não é permitida aqui\n
;;
#####
#VRFC: MSGID = VERI-1535
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
1143
Asserção concorrente após controle de temporização não é permitida\n
Asserção concorrente após controle de temporização não é permitida\n
;;
#####
#VRFC: MSGID = VERI-1528
#VRFC: MSGTYPE = WARNING
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
1144
Valor padrão de %s não é permitido em definição de método 'extern'\n
Valor padrão de !%1! não é permitido em definição de método 'extern'\n
;;
#####
#VRFC: MSGID = VHDL-1465
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
1145
O tipo designado de um tipo arquivo não pode ser de tipo arquivo nem de tipo acesso\n
O tipo designado de um tipo arquivo não pode ser de tipo arquivo nem de tipo acesso\n
;;
#####
#VRFC: MSGID = VHDL-1466
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
1146
O tipo designado de um tipo arquivo não pode ser um tipo de arranjo multidimensional\n
O tipo designado de um tipo arquivo não pode ser um tipo de arranjo multidimensional\n
;;
#####
#VRFC: MSGID = VERI-1558
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
1147
Ambos os elementos devem ser de 2 estados ou ambos de 4 estados\n
Ambos os elementos devem ser de 2 estados ou ambos de 4 estados\n
;;
#####
#VRFC: MSGID = VERI-1557
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
1148
Ambos os elementos devem ser com sinal ou ambos sem sinal\n
Ambos os elementos devem ser com sinal ou ambos sem sinal\n
;;
#####
#VRFC: MSGID = VERI-1476
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
1149
Os elementos de %s não podem misturar associação ordenada e nomeada\n
Os elementos de !%1! não podem misturar associação ordenada e nomeada\n
;;
#####
#VRFC: MSGID = VERI-1540
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
1150
Um evento de clock explícito deve ser especificado para %s na condição 'disable iff'\n
Um evento de clock explícito deve ser especificado para !%1! na condição 'disable iff'\n
;;
#####
#VRFC: MSGID = VERI-1479
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 2
#VRFC: MSGSTATUS = nochange
1151
A expressão possui %d elementos; esperavam-se %d\n
A expressão possui !%1! elementos; esperavam-se !%2!\n
;;
#####
#VRFC: MSGID = VERI-1519
#VRFC: MSGTYPE = INFO
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
1152
A primeira instanciação foi feita aqui\n
A primeira instanciação foi feita aqui\n
;;
#####
#VRFC: MSGID = VERI-1470
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
1153
A instrução 'foreach' em arranjo associativo ou dinâmico não é suportada\n
A instrução 'foreach' em arranjo associativo ou dinâmico não é suportada\n
;;
#####
#VRFC: MSGID = VERI-1529
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
1154
A contagem de parâmetros formais do método 'extern' %s não corresponde ao protótipo\n
A contagem de parâmetros formais do método 'extern' !%1! não corresponde ao protótipo\n
;;
#####
#VRFC: MSGID = VERI-1526
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
1155
O nome de parâmetro formal do método 'extern' %s não corresponde ao protótipo\n
O nome de parâmetro formal do método 'extern' !%1! não corresponde ao protótipo\n
;;
#####
#VRFC: MSGID = VHDL-9007
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 3
#VRFC: MSGSTATUS = nochange
1156
A porta formal <%s> não existe na entidade <%s>. Compare a definição do bloco <%s> com sua declaração de componente e sua instanciação para detectar a incompatibilidade.\n
A porta formal <!%1!> não existe na entidade <!%2!>. Compare a definição do bloco <!%3!> com sua declaração de componente e sua instanciação para detectar a incompatibilidade.\n
;;
#####
#VRFC: MSGID = VERI-1527
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
1157
O tipo de parâmetro formal do método 'extern' %s não corresponde ao protótipo\n
O tipo de parâmetro formal do método 'extern' !%1! não corresponde ao protótipo\n
;;
#####
#VRFC: MSGID = VERI-1465
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
1158
O índice de laço de geração %s não está definido como 'genvar'\n
O índice de laço de geração !%1! não está definido como 'genvar'\n
;;
#####
#VRFC: MSGID = VERI-1475
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
1159
Referências globais ou hierárquicas não podem ser usadas em uma função constante\n
Referências globais ou hierárquicas não podem ser usadas em uma função constante\n
;;
#####
#VRFC: MSGID = VERI-1545
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
1160
O acesso hierárquico à variável local %s é ilegal\n
O acesso hierárquico à variável local !%1! é ilegal\n
;;
#####
#VRFC: MSGID = VERI-1570
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
1161
Expressão ilegal de sequência ou propriedade SVA\n
Expressão ilegal de sequência ou propriedade SVA\n
;;
#####
#VRFC: MSGID = VERI-1562
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
1162
Argumentos reais ilegais passados na propriedade recursiva %s\n
Argumentos reais ilegais passados na propriedade recursiva !%1!\n
;;
#####
#VRFC: MSGID = VERI-1536
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
1163
Asserção concorrente ilegal em bloco de ação\n
Asserção concorrente ilegal em bloco de ação\n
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
Tipo de dados ilegal para a porta UDP %s\n
Tipo de dados ilegal para a porta UDP !%1!\n
;;
#####
#VRFC: MSGID = VERI-1447
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
1166
Tipo de dados ilegal para o registrador UDP %s\n
Tipo de dados ilegal para o registrador UDP !%1!\n
;;
#####
#VRFC: MSGID = VERI-1553
#VRFC: MSGTYPE = WARNING
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
1167
Borda ilegal em evento nomeado\n
Borda ilegal em evento nomeado\n
;;
#####
#VRFC: MSGID = VERI-1542
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
1168
Chamada ilegal de função com argumento %s em expressão de asserção\n
Chamada ilegal de função com argumento !%1! em expressão de asserção\n
;;
#####
#VRFC: MSGID = VERI-1524
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
1169
Expressão de índice ilegal\n
Expressão de índice ilegal\n
;;
#####
#VRFC: MSGID = VERI-1520
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
1170
Tipo de dados de rede ilegal\n
Tipo de dados de rede ilegal\n
;;
#####
#VRFC: MSGID = VHDL-1474
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 2
#VRFC: MSGSTATUS = nochange
1171
Instanciação recursiva ilegal de %s(%s)\n
Instanciação recursiva ilegal de !%1!(!%2!)\n
;;
#####
#VRFC: MSGID = VERI-1538
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 2
#VRFC: MSGSTATUS = nochange
1172
Referência ilegal a %s %s\n
Referência ilegal a !%1! !%2!\n
;;
#####
#VRFC: MSGID = VERI-1549
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
1173
Referência ilegal ao elemento não estático %s a partir de função estática\n
Referência ilegal ao elemento não estático !%1! a partir de função estática\n
;;
#####
#VRFC: MSGID = VHDL-1521
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
1174
Sintaxe ilegal para indicação de subtipo\n
Sintaxe ilegal para indicação de subtipo\n
;;
#####
#VRFC: MSGID = VHDL-1522
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
1175
Uso ilegal da constante adiada %s\n
Uso ilegal da constante adiada !%1!\n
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
A entrada de read_port não é uma rede RAM\n
A entrada de read_port não é uma rede RAM\n
;;
#####
#VRFC: MSGID = VERI-1550
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
1178
A constante de instância %s não pode ser declarada como 'static'\n
A constante de instância !%1! não pode ser declarada como 'static'\n
;;
#####
#VRFC: MSGID = VERI-1518
#VRFC: MSGTYPE = WARNING
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
1179
A biblioteca '%s' está vazia\n
A biblioteca '!%1!' está vazia\n
;;
#####
#VRFC: MSGID = VERI-1544
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
1180
A variável local %s só pode ser passada como argumento real completo para uma sequência à qual 'ended' é aplicado\n
A variável local !%1! só pode ser passada como argumento real completo para uma sequência à qual 'ended' é aplicado\n
;;
#####
#VRFC: MSGID = VERI-1537
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
1181
A variável local %s é referenciada em uma expressão por onde ela não flui\n
A variável local !%1! é referenciada em uma expressão por onde ela não flui\n
;;
#####
#VRFC: MSGID = VERI-1546
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 2
#VRFC: MSGSTATUS = nochange
1182
Variável local passada ao parâmetro formal %s da sequência %s à qual 'ended' é aplicado. A variável local não flui para fora da sequência\n
Variável local passada ao parâmetro formal !%1! da sequência !%2! à qual 'ended' é aplicado. A variável local não flui para fora da sequência\n
;;
#####
#VRFC: MSGID = VERI-1539
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
1183
O método %s não é permitido na condição 'disable iff'\n
O método !%1! não é permitido na condição 'disable iff'\n
;;
#####
#VRFC: MSGID = VERI-1554
#VRFC: MSGTYPE = WARNING
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
1185
O módulo %s que possui porta de interface não pode ser elaborado isoladamente\n
O módulo !%1! que possui porta de interface não pode ser elaborado isoladamente\n
;;
#####
#VRFC: MSGID = VERI-1486
#VRFC: MSGTYPE = COMMENT
#VRFC: NUMARGS = 2
#VRFC: MSGSTATUS = nochange
1186
O módulo %s na biblioteca %s ainda não foi analisado\n
O módulo !%1! na biblioteca !%2! ainda não foi analisado\n
;;
#####
#VRFC: MSGID = VERI-1477
#VRFC: MSGTYPE = WARNING
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
1187
Mais de um valor padrão encontrado no literal\n
Mais de um valor padrão encontrado no literal\n
;;
#####
#VRFC: MSGID = VERI-1521
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
1188
Os tipos de dados de rede devem ser de 4 estados\n
Os tipos de dados de rede devem ser de 4 estados\n
;;
#####
#VRFC: MSGID = VERI-1469
#VRFC: MSGTYPE = WARNING
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
1189
Nenhuma variável de índice de laço encontrada na instrução 'foreach'\n
Nenhuma variável de índice de laço encontrada na instrução 'foreach'\n
;;
#####
#VRFC: MSGID = VERI-1566
#VRFC: MSGTYPE = ERROR, WARNING
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
1190
Uma variável que não é rede não pode ser conectada à porta 'inout' %s\n
Uma variável que não é rede não pode ser conectada à porta 'inout' !%1!\n
;;
#####
#VRFC: MSGID = VERI-1547
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
1191
O operador 'not' não pode ser aplicado a uma propriedade recursiva\n
O operador 'not' não pode ser aplicado a uma propriedade recursiva\n
;;
#####
#VRFC: MSGID = VERI-1480
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
1192
Rótulo de índice fora do intervalo para o literal de matriz\n
Rótulo de índice fora do intervalo para o literal de matriz\n
;;
#####
#VRFC: MSGID = VDB-1023
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
1193
A saída de write_port não é uma rede de RAM\n
A saída de write_port não é uma rede de RAM\n
;;
#####
#VRFC: MSGID = VHDL-1519
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
1195
O prefixo do atributo %s não é uma marca de tipo\n
O prefixo do atributo !%1! não é uma marca de tipo\n
;;
#####
#VRFC: MSGID = VHDL-1517
#VRFC: MSGTYPE = WARNING
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
1196
'readline' foi chamado após o final do arquivo %s\n
'readline' foi chamado após o final do arquivo !%1!\n
;;
#####
#VRFC: MSGID = VERI-1561
#VRFC: MSGTYPE = WARNING
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
1198
A expressão 'repeat' deve resultar em um valor não negativo\n
A expressão 'repeat' deve resultar em um valor não negativo\n
;;
#####
#VRFC: MSGID = VERI-1525
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
1200
O tipo de retorno do método 'extern' %s não coincide com o protótipo\n
O tipo de retorno do método 'extern' !%1! não coincide com o protótipo\n
;;
#####
#VRFC: MSGID = VHDL-1523
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
1201
O parâmetro formal de sinal %s não pode ser associado a uma conversão de tipo ou chamada de função no argumento real\n
O parâmetro formal de sinal !%1! não pode ser associado a uma conversão de tipo ou chamada de função no argumento real\n
;;
#####
#VRFC: MSGID = VERI-1478
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
1202
Faltam alguns elementos em %s\n
Faltam alguns elementos em !%1!\n
;;
#####
#VRFC: MSGID = VERI-1559
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
1203
Rótulo de instrução e identificador de bloco não são permitidos juntos\n
Rótulo de instrução e identificador de bloco não são permitidos juntos\n
;;
#####
#VRFC: MSGID = VERI-9005
#VRFC: MSGTYPE = WARNING
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
1204
Função estática chamada recursivamente - pode causar diferenças de comportamento entre ferramentas\n
Função estática chamada recursivamente - pode causar diferenças de comportamento entre ferramentas\n
;;
#####
#VRFC: MSGID = VERI-1548
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
1205
Métodos estáticos não podem ser declarados como 'virtual'\n
Métodos estáticos não podem ser declarados como 'virtual'\n
;;
#####
#VRFC: MSGID = NONE
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
1206
Erro de sintaxe próximo a '%s'\n
Erro de sintaxe próximo a '!%1!'\n
;;
#####
#VRFC: MSGID = VERI-1543
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
1208
A aplicação de 'ended' a uma sequência %s para a qual uma variável local é passada deve constituir uma expressão booleana máxima\n
A aplicação de 'ended' a uma sequência !%1! para a qual uma variável local é passada deve constituir uma expressão booleana máxima\n
;;
#####
#VRFC: MSGID = VHDL-1480
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
1209
O tipo da porta VHDL é inválido para conexão com Verilog\n
O tipo da porta VHDL é inválido para conexão com Verilog\n
;;
#####
#VRFC: MSGID = VERI-1468
#VRFC: MSGTYPE = WARNING, ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
1210
Este tipo de conexão Verilog não é suportado para uma porta VHDL\n
Este tipo de conexão Verilog não é suportado para uma porta VHDL\n
;;
#####
#VRFC: MSGID = VERI-1534
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
1211
Há parâmetros demais para a instância de classe\n
Há parâmetros demais para a instância de classe\n
;;
#####
#VRFC: MSGID = VHDL-1475
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 2
#VRFC: MSGSTATUS = nochange
1212
A conversão de tipo (para %s) não pode ter um operando %s\n
A conversão de tipo (para !%1!) não pode ter um operando !%2!\n
;;
#####
#VRFC: MSGID = VHDL-1476
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
1213
Os tipos da constante diferida %s não são compatíveis\n
Os tipos da constante diferida !%1! não são compatíveis\n
;;
#####
#VRFC: MSGID = VDB-1022
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
1214
Driver inesperado encontrado na rede de RAM; era esperado write_port\n
Driver inesperado encontrado na rede de RAM; era esperado write_port\n
;;
#####
#VRFC: MSGID = VDB-1024
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
1215
Destino inesperado encontrado na rede de RAM; era esperado read_port\n
Destino inesperado encontrado na rede de RAM; era esperado read_port\n
;;
#####
#VRFC: MSGID = VHDL-1486
#VRFC: MSGTYPE = COMMENT
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
1217
A unidade %s não é uma entidade nem uma configuração\n
A unidade !%1! não é uma entidade nem uma configuração\n
;;
#####
#VRFC: MSGID = VHDL-1485
#VRFC: MSGTYPE = COMMENT
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
1218
A unidade %s ainda não foi analisada\n
A unidade !%1! ainda não foi analisada\n
;;
#####
#VRFC: MSGID = VHDL-1491
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 2
#VRFC: MSGSTATUS = nochange
1219
A unidade %s não foi encontrada na biblioteca %s\n
A unidade !%1! não foi encontrada na biblioteca !%2!\n
;;
#####
#VRFC: MSGID = VERI-1471
#VRFC: MSGTYPE = WARNING
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
1220
Cadeia especificadora de versão desconhecida %s; `begin_keywords foi ignorado\n
Cadeia especificadora de versão desconhecida !%1!; `begin_keywords foi ignorado\n
;;
#####
#VRFC: MSGID = VERI-1473
#VRFC: MSGTYPE = WARNING
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
1221
Diretiva `begin_keywords sem correspondência na unidade de compilação\n
Diretiva `begin_keywords sem correspondência na unidade de compilação\n
;;
#####
#VRFC: MSGID = VERI-1318
#VRFC: MSGTYPE = WARNING
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
1222
A variável %s pode ter múltiplos drivers concorrentes\n
A variável !%1! pode ter múltiplos drivers concorrentes\n
;;
#####
#VRFC: MSGID = VERI-1567
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
1223
Uma interface virtual %s não pode ser usada como porta\n
Uma interface virtual !%1! não pode ser usada como porta\n
;;
#####
#VRFC: MSGID = NONE
#VRFC: MSGTYPE = WARNING
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
1225
'writeline' foi chamado no arquivo %s\n
'writeline' foi chamado no arquivo !%1!\n
;;
#####
#VRFC: MSGID = VERI-1575
#VRFC: MSGTYPE = WARNING
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
1229
A atribuição de classe não é sintetizável\n
A atribuição de classe não é sintetizável\n
;;
#####
#VRFC: MSGID = VERI-1576
#VRFC: MSGTYPE = WARNING
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
1230
A expressão não é válida para síntese\n
A expressão não é válida para síntese\n
;;
#####
#VRFC: MSGID = VHDL-1525
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
1233
O tamanho da matriz é maior que 2**%d\n
O tamanho da matriz é maior que 2**!%1!\n
;;
#####
#VRFC: MSGID = VERI-1579
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
1234
Referência ilegal a %s a partir de uma função/tarefa estática\n
Referência ilegal a !%1! a partir de uma função/tarefa estática\n
;;
#####
#VRFC: MSGID = VERI-1580
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
1235
Referência ilegal ao identificador não estático %s a partir do escopo de classe\n
Referência ilegal ao identificador não estático !%1! a partir do escopo de classe\n
;;
#####
#VRFC: MSGID = VERI-1577
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
1236
Valor de atribuição inválido para 'genvar' %s\n
Valor de atribuição inválido para 'genvar' !%1!\n
;;
#####
#VRFC: MSGID = VERI-1095
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
1237
A seleção parcial tem tamanho zero ou negativo\n
A seleção parcial tem tamanho zero ou negativo\n
;;
#####
#VRFC: MSGID = VHDL-1526
#VRFC: MSGTYPE = WARNING
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
1238
O prefixo do nome expandido não denota uma construção envolvente\n
O prefixo do nome expandido não denota uma construção envolvente\n
;;
#####
#VRFC: MSGID = VERI-1578
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
1239
Funções/tarefas de sistema não podem ser usadas em uma função constante\n
Funções/tarefas de sistema não podem ser usadas em uma função constante\n
;;
#####
#VRFC: MSGID = VHDL-1524
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 2
#VRFC: MSGSTATUS = nochange
1240
O tipo %s da porta VHDL %s é inválido para conexão com Verilog\n
O tipo !%1! da porta VHDL !%2! é inválido para conexão com Verilog\n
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
%s %s na subclasse não pode sobrescrever %s na superclasse\n
!%1! !%2! na subclasse não pode sobrescrever !%3! na superclasse\n
;;
#####
#VRFC: MSGID = VHDL-1536
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 2
#VRFC: MSGSTATUS = nochange
1244
A especificação de configuração %s para o componente %s deve ser a última fornecida\n
A especificação de configuração !%1! para o componente !%2! deve ser a última fornecida\n
;;
#####
#VRFC: MSGID = VBSR-1010
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
1245
%s não contém um formato conhecido de arquivo de mapeamento\n
!%1! não contém um formato conhecido de arquivo de mapeamento\n
;;
#####
#VRFC: MSGID = VBSR-1009
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
1246
%s não foi totalmente restaurado\n
!%1! não foi totalmente restaurado\n
;;
#####
#VRFC: MSGID = VBSR-1001
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
1247
\"%s\" não é um arquivo\n
\"!%1!\" não é um arquivo\n
;;
#####
#VRFC: MSGID = VERI-1605
#VRFC: MSGTYPE = WARNING
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
1248
O banco de dados de despejo binário deve ser criptografado para proteger RTL `protected\n
O banco de dados de despejo binário deve ser criptografado para proteger RTL `protected\n
;;
#####
#VRFC: MSGID = VHDL-1535
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
1249
A indicação de vinculação na especificação de configuração deve conter um aspecto de entidade\n
A indicação de vinculação na especificação de configuração deve conter um aspecto de entidade\n
;;
#####
#VRFC: MSGID = VERI-1604
#VRFC: MSGTYPE = WARNING
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
1251
Não é possível vincular o módulo %s; a biblioteca de linguagem mista vl não foi compilada\n
Não é possível vincular o módulo !%1!; a biblioteca de linguagem mista vl não foi compilada\n
;;
#####
#VRFC: MSGID = VBSR-1000
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
1252
Não é possível localizar o arquivo \"%s\"\n
Não é possível localizar o arquivo \"!%1!\"\n
;;
#####
#VRFC: MSGID = VERI-1598
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
1253
Não é possível ter múltiplas inicializações em uma UDP\n
Não é possível ter múltiplas inicializações em uma UDP\n
;;
#####
#VRFC: MSGID = VBSR-1002
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
1254
Não é possível abrir o arquivo \"%s\" para leitura\n
Não é possível abrir o arquivo \"!%1!\" para leitura\n
;;
#####
#VRFC: MSGID = VBSR-1003
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
1255
Não é possível abrir o arquivo \"%s\" para escrita\n
Não é possível abrir o arquivo \"!%1!\" para escrita\n
;;
#####
#VRFC: MSGID = VERI-1602
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
1256
Não é possível definir simultaneamente sinalização e tipo 'void' na declaração de função\n
Não é possível definir simultaneamente sinalização e tipo 'void' na declaração de função\n
;;
#####
#VRFC: MSGID = VERI-1592
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
1257
A porta %s de UDP combinacional não pode ser 'reg'\n
A porta !%1! de UDP combinacional não pode ser 'reg'\n
;;
#####
#VRFC: MSGID = VHDL-1534
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 3
#VRFC: MSGSTATUS = nochange
1258
A instanciação de componente %s já está vinculada à unidade primária %s e não deve ser vinculada novamente a %s\n
A instanciação de componente !%1! já está vinculada à unidade primária !%2! e não deve ser vinculada novamente a !%3!\n
;;
#####
#VRFC: MSGID = VERI-1582
#VRFC: MSGTYPE = WARNING
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
1259
Expressão com largura variável ou indeterminável usada como argumento de $bits\n
Expressão com largura variável ou indeterminável usada como argumento de $bits\n
;;
#####
#VRFC: MSGID = VBSR-1006
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
1260
O arquivo %s é um banco de dados criptografado\n
O arquivo !%1! é um banco de dados criptografado\n
;;
#####
#VRFC: MSGID = VBSR-1008
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
1261
O arquivo %s foi criptografado com um algoritmo diferente; não é possível restaurá-lo com o plug-in de descriptografia fornecido\n
O arquivo !%1! foi criptografado com um algoritmo diferente; não é possível restaurá-lo com o plug-in de descriptografia fornecido\n
;;
#####
#VRFC: MSGID = VBSR-1011
#VRFC: MSGTYPE = WARNING
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
1262
O arquivo %s não é um banco de dados criptografado; desativando a descriptografia antes de restaurá-lo\n
O arquivo !%1! não é um banco de dados criptografado; desativando a descriptografia antes de restaurá-lo\n
;;
#####
#VRFC: MSGID = VBSR-1004
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
1263
O arquivo %s provavelmente não é um arquivo de banco de dados binário Verific\n
O arquivo !%1! provavelmente não é um arquivo de banco de dados binário Verific\n
;;
#####
#VRFC: MSGID = VBSR-1005
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
1265
O arquivo %s foi criado com um sizeof(long) maior que o da máquina atual; não é possível restaurar\n
O arquivo !%1! foi criado com um sizeof(long) maior que o da máquina atual; não é possível restaurar\n
;;
#####
#VRFC: MSGID = VERI-1590
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
1266
Símbolo de estado atual '%c' ilegal para UDP sequencial\n
Símbolo de estado atual '!%1!' ilegal para UDP sequencial\n
;;
#####
#VRFC: MSGID = VERI-1601
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
1267
Símbolo de entrada '%c' ilegal para UDP\n
Símbolo de entrada '!%1!' ilegal para UDP\n
;;
#####
#VRFC: MSGID = VERI-1591
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
1268
Símbolo de próximo estado '%c' ilegal para UDP sequencial\n
Símbolo de próximo estado '!%1!' ilegal para UDP sequencial\n
;;
#####
#VRFC: MSGID = VERI-1589
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
1269
Símbolo de saída '%c' ilegal para UDP combinacional\n
Símbolo de saída '!%1!' ilegal para UDP combinacional\n
;;
#####
#VRFC: MSGID = VERI-1585
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
1271
O operando esquerdo do operador 'inside' não é uma expressão singular\n
O operando esquerdo do operador 'inside' não é uma expressão singular\n
;;
#####
#VRFC: MSGID = VHDL-1529
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
1272
O nome da entidade a ser configurada por %s é igual ao nome da configuração\n
O nome da entidade a ser configurada por !%1! é igual ao nome da configuração\n
;;
#####
#VRFC: MSGID = VERI-1586
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
1273
O número de ciclos de clock para $past deve ser maior ou igual a 1\n
O número de ciclos de clock para $past deve ser maior ou igual a 1\n
;;
#####
#VRFC: MSGID = VERI-1599
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
1274
A dimensão empacotada deve especificar um intervalo\n
A dimensão empacotada deve especificar um intervalo\n
;;
#####
#VRFC: MSGID = VERI-1595
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 3
#VRFC: MSGSTATUS = nochange
1275
A quantidade de portas %d de %s na subclasse não coincide com a quantidade de portas %d na superclasse\n
A quantidade de portas !%1! de !%2! na subclasse não coincide com a quantidade de portas !%3! na superclasse\n
;;
#####
#VRFC: MSGID = VERI-1588
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
1276
Argumentos posicionais devem aparecer antes de argumentos nomeados\n
Argumentos posicionais devem aparecer antes de argumentos nomeados\n
;;
#####
#VRFC: MSGID = VHDL-1467
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
1277
O prefixo de %s na cláusula 'use' deve ser um identificador de biblioteca ou pacote\n
O prefixo de !%1! na cláusula 'use' deve ser um identificador de biblioteca ou pacote\n
;;
#####
#VRFC: MSGID = VERI-1584
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
1278
A porta %s do tipo 'ref' não pode ficar desconectada\n
A porta !%1! do tipo 'ref' não pode ficar desconectada\n
;;
#####
#VRFC: MSGID = VERI-1594
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
1279
O tipo de retorno de %s na subclasse não coincide com o tipo de retorno na superclasse\n
O tipo de retorno de !%1! na subclasse não coincide com o tipo de retorno na superclasse\n
;;
#####
#VRFC: MSGID = VERI-1587
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
1280
O segundo argumento de $%s deve ser uma memória\n
O segundo argumento de $!%1! deve ser uma memória\n
;;
#####
#VRFC: MSGID = VERI-1603
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
1281
A porta de saída %s de UDP sequencial deve ser 'reg'\n
A porta de saída !%1! de UDP sequencial deve ser 'reg'\n
;;
#####
#VRFC: MSGID = VHDL-1527
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
1282
Atribuições de sinal não são permitidas na seção de instruções da entidade\n
Atribuições de sinal não são permitidas na seção de instruções da entidade\n
;;
#####
#VRFC: MSGID = VERI-1581
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
1283
'step' não pode ser usado em %s\n
'step' não pode ser usado em !%1!\n
;;
#####
#VRFC: MSGID = VERI-1600
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
1285
Uma tarefa anexada à sequência não pode ter argumentos formais 'out' e 'inout'\n
Uma tarefa anexada à sequência não pode ter argumentos formais 'out' e 'inout'\n
;;
#####
#VRFC: MSGID = VHDL-1530
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
1286
A especificação de atributo para a unidade de design %s não está dentro da parte declarativa da unidade de design\n
A especificação de atributo para a unidade de design !%1! não está dentro da parte declarativa da unidade de design\n
;;
#####
#VRFC: MSGID = VERI-1596
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 2
#VRFC: MSGSTATUS = nochange
1287
O tipo do argumento %s do método virtual %s não coincide com o tipo do argumento na superclasse\n
O tipo do argumento !%1! do método virtual !%2! não coincide com o tipo do argumento na superclasse\n
;;
#####
#VRFC: MSGID = VHDL-1531
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
1288
Instruções 'wait' em instruções de desvio não são suportadas para síntese\n
Instruções 'wait' em instruções de desvio não são suportadas para síntese\n
;;
#####
#VRFC: MSGID = VERI-1583
#VRFC: MSGTYPE = WARNING
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
1289
O valor 'z' na entrada da tabela UDP é ilegal e será tratado como 'x'\n
O valor 'z' na entrada da tabela UDP é ilegal e será tratado como 'x'\n
;;
#####
#VRFC: MSGID = NONE
#VRFC: MSGTYPE = INFO
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
1290
********* Estatísticas do gerenciador de memória Verific ***********\n
********* Estatísticas do gerenciador de memória Verific ***********\n
;;
#####
#VRFC: MSGID = VERI-1613
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
1291
A definição real do módulo não possui a porta %s\n
A definição real do módulo não possui a porta !%1!\n
;;
#####
#VRFC: MSGID = VERI-1608
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 2
#VRFC: MSGSTATUS = nochange
1292
Não é possível reespecificar a direção do sinal %s para %s porque ele já foi especificado como entrada\n
Não é possível reespecificar a direção do sinal !%1! para !%2! porque ele já foi especificado como entrada\n
;;
#####
#VRFC: MSGID = NONE
#VRFC: MSGTYPE = INFO
#VRFC: NUMARGS = 2
#VRFC: MSGSTATUS = nochange
1293
Uso atual do sistema: %d blocos: %d Mbytes\n
Uso atual do sistema: !%1! blocos: !%2! Mbytes\n
;;
#####
#VRFC: MSGID = VERI-1614
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 2
#VRFC: MSGSTATUS = nochange
1295
Valor real ilegal para a porta 'ref' %s em %s\n
Valor real ilegal para a porta 'ref' !%1! em !%2!\n
;;
#####
#VRFC: MSGID = VERI-1607
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
1296
Declaração inválida do método interno %s\n
Declaração inválida do método interno !%1!\n
;;
#####
#VRFC: MSGID = VERI-1610
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
1297
Uso inválido da palavra-chave 'virtual' no método interno %s\n
Uso inválido da palavra-chave 'virtual' no método interno !%1!\n
;;
#####
#VRFC: MSGID = VERI-1609
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
1298
O método 'new' não pode ter um tipo de retorno\n
O método 'new' não pode ter um tipo de retorno\n
;;
#####
#VRFC: MSGID = VERI-1611
#VRFC: MSGTYPE = WARNING
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
1299
O nome da declaração de porta na definição do módulo não coincide com o do módulo 'extern'\n
O nome da declaração de porta na definição do módulo não coincide com o do módulo 'extern'\n
;;
#####
#VRFC: MSGID = VERI-1606
#VRFC: MSGTYPE = WARNING
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
1300
A variável não pertencente a módulo %s não pode ser inicializada na declaração\n
A variável não pertencente a módulo !%1! não pode ser inicializada na declaração\n
;;
#####
#VRFC: MSGID = NONE
#VRFC: MSGTYPE = INFO
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
1301
Repassado diretamente ao SO: %d Mbytes\n
Repassado diretamente ao SO: !%1! Mbytes\n
;;
#####
#VRFC: MSGID = NONE
#VRFC: MSGTYPE = INFO
#VRFC: NUMARGS = 2
#VRFC: MSGSTATUS = nochange
1302
Pico de uso do sistema: %d blocos: %d Mbytes\n
Pico de uso do sistema: !%1! blocos: !%2! Mbytes\n
;;
#####
#VRFC: MSGID = VERI-1612
#VRFC: MSGTYPE = WARNING
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
1303
A porta %s deve coincidir exatamente com sua porta correspondente no módulo 'extern'\n
A porta !%1! deve coincidir exatamente com sua porta correspondente no módulo 'extern'\n
;;
#####
#VRFC: MSGID = VHDL-1537
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 2
#VRFC: MSGSTATUS = nochange
1304
A porta de módulo Verilog %s não coincide com o tipo %s da porta do componente\n
A porta de módulo Verilog !%1! não coincide com o tipo !%2! da porta do componente\n
;;
#####
#VRFC: MSGID = VERI-1615
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
1305
Uma UDP combinacional não pode conter uma instrução 'initial'\n
Uma UDP combinacional não pode conter uma instrução 'initial'\n
;;
#####
#VRFC: MSGID = VERI-1617
#VRFC: MSGTYPE = WARNING
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
1306
A direção da porta %s não coincide com a da declaração de módulo 'extern'\n
A direção da porta !%1! não coincide com a da declaração de módulo 'extern'\n
;;
#####
#VRFC: MSGID = VERI-1616
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
1307
O identificador %s não está na lista de portas da UDP\n
O identificador !%1! não está na lista de portas da UDP\n
;;
#####
#VRFC: MSGID = VERI-9008
#VRFC: MSGTYPE = WARNING
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
1308
Diretiva full_case encontrada no módulo %s. O uso de diretivas full_case pode causar diferenças entre a simulação RTL e a simulação pós-síntese\n
Diretiva full_case encontrada no módulo !%1!. O uso de diretivas full_case pode causar diferenças entre a simulação RTL e a simulação pós-síntese\n
;;
#####
#VRFC: MSGID = VERI-9006
#VRFC: MSGTYPE = WARNING
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
1309
Diretiva full_case encontrada. O uso de diretivas full_case pode causar diferenças entre a simulação RTL e a simulação pós-síntese\n
Diretiva full_case encontrada. O uso de diretivas full_case pode causar diferenças entre a simulação RTL e a simulação pós-síntese\n
;;
#####
#VRFC: MSGID = VERI-9009
#VRFC: MSGTYPE = WARNING
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
1310
Diretiva parallel_case encontrada no módulo %s. O uso de diretivas parallel_case pode causar diferenças entre a simulação RTL e a simulação pós-síntese\n
Diretiva parallel_case encontrada no módulo !%1!. O uso de diretivas parallel_case pode causar diferenças entre a simulação RTL e a simulação pós-síntese\n
;;
#####
#VRFC: MSGID = VERI-9007
#VRFC: MSGTYPE = WARNING
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
1311
Diretiva parallel_case encontrada. O uso de diretivas parallel_case pode causar diferenças entre a simulação RTL e a simulação pós-síntese\n
Diretiva parallel_case encontrada. O uso de diretivas parallel_case pode causar diferenças entre a simulação RTL e a simulação pós-síntese\n
;;
#####
#VRFC: MSGID = VERI-1088
#VRFC: MSGTYPE = WARNING, ERROR
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
1312
O operador %s só é suportado quando ambos os operandos são constantes\n
O operador !%1! só é suportado quando ambos os operandos são constantes\n
;;
#####
#VRFC: MSGID = VHDL-9014
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 2
#VRFC: MSGSTATUS = nochange
1314
A porta/parâmetro genérico formal <%s> não foi declarado em <%s>\n
A porta/parâmetro genérico formal <!%1!> não foi declarado em <!%2!>\n
;;
#####
#VRFC: MSGID = NONE
#VRFC: MSGTYPE = WARNING, ERROR
#VRFC: NUMARGS = 2
#VRFC: MSGSTATUS = nochange
1315
O valor de índice <%s> está fora do intervalo %s\n
O valor de índice <!%1!> está fora do intervalo !%2!\n
;;
#####
#VRFC: MSGID = VHDL-9015
#VRFC: MSGTYPE = WARNING, ERROR
#VRFC: NUMARGS = 3
#VRFC: MSGSTATUS = nochange
1316
O valor de índice <%s> está fora do intervalo %s da matriz <%s>\n
O valor de índice <!%1!> está fora do intervalo !%2! da matriz <!%3!>\n
;;
#####
#VRFC: MSGID = VHDL-9011
#VRFC: MSGTYPE = WARNING, ERROR
#VRFC: NUMARGS = 2
#VRFC: MSGSTATUS = nochange
1317
O valor do limite esquerdo <%s> da fatia está fora do intervalo %s da matriz\n
O valor do limite esquerdo <!%1!> da fatia está fora do intervalo !%2! da matriz\n
;;
#####
#VRFC: MSGID = VHDL-9010
#VRFC: MSGTYPE = WARNING, ERROR
#VRFC: NUMARGS = 3
#VRFC: MSGSTATUS = nochange
1318
O valor do limite esquerdo <%s> da fatia está fora do intervalo %s da matriz <%s>\n
O valor do limite esquerdo <!%1!> da fatia está fora do intervalo !%2! da matriz <!%3!>\n
;;
#####
#VRFC: MSGID = VHDL-1423
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
1319
A porta %s não possui restrição\n
A porta !%1! não possui restrição\n
;;
#####
#VRFC: MSGID = VHDL-9013
#VRFC: MSGTYPE = WARNING, ERROR
#VRFC: NUMARGS = 2
#VRFC: MSGSTATUS = nochange
1320
O valor do limite direito <%s> da fatia está fora do intervalo %s da matriz\n
O valor do limite direito <!%1!> da fatia está fora do intervalo !%2! da matriz\n
;;
#####
#VRFC: MSGID = VHDL-9012
#VRFC: MSGTYPE = WARNING, ERROR
#VRFC: NUMARGS = 3
#VRFC: MSGSTATUS = nochange
1321
O valor do limite direito <%s> da fatia está fora do intervalo %s da matriz <%s>\n
O valor do limite direito <!%1!> da fatia está fora do intervalo !%2! da matriz <!%3!>\n
;;
#####
#VRFC: MSGID = NONE
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
1322
A porta não possui restrição\n
A porta não possui restrição\n
;;
#####
#VRFC: MSGID = VERI-1631
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
1323
Uma expressão de distribuição em uma restrição deve conter pelo menos uma variável aleatória\n
Uma expressão de distribuição em uma restrição deve conter pelo menos uma variável aleatória\n
;;
#####
#VRFC: MSGID = VERI-1619
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
1325
O tipo 'void' só pode ser usado em uma união rotulada\n
O tipo 'void' só pode ser usado em uma união rotulada\n
;;
#####
#VRFC: MSGID = VERI-1622
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
1326
Um bloco always_ff deve conter um controle de evento\n
Um bloco always_ff deve conter um controle de evento\n
;;
#####
#VRFC: MSGID = VERI-1629
#VRFC: MSGTYPE = WARNING, ERROR
#VRFC: NUMARGS = 3
#VRFC: MSGSTATUS = nochange
1327
A largura do literal de enumeração %s (%d) deve coincidir com a largura da enumeração (%d)\n
A largura do literal de enumeração !%1! (!%2!) deve coincidir com a largura da enumeração (!%3!)\n
;;
#####
#VRFC: MSGID = VERI-1628
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
1328
O membro de enumeração %s possui um valor fora do intervalo representável da enumeração\n
O membro de enumeração !%1! possui um valor fora do intervalo representável da enumeração\n
;;
#####
#VRFC: MSGID = VERI-1620
#VRFC: MSGTYPE = WARNING
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
1329
Era esperada uma função de sistema, e não a tarefa de sistema $%s\n
Era esperada uma função de sistema, e não a tarefa de sistema $!%1!\n
;;
#####
#VRFC: MSGID = VERI-9010
#VRFC: MSGTYPE = WARNING
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
1330
A função %s não possui atribuição de valor de retorno\n
A função !%1! não possui atribuição de valor de retorno\n
;;
#####
#VRFC: MSGID = VERI-1625
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
1331
Expressão de tipo real ilegal na expressão de coverpoint\n
Expressão de tipo real ilegal na expressão de coverpoint\n
;;
#####
#VRFC: MSGID = VERI-1626
#VRFC: MSGTYPE = WARNING
#VRFC: NUMARGS = 2
#VRFC: MSGSTATUS = nochange
1332
Método nunca definido para %s %s\n
Método nunca definido para !%1! !%2!\n
;;
#####
#VRFC: MSGID = VERI-1621
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
1334
Apenas um controle de evento é permitido em um bloco always_ff\n
Apenas um controle de evento é permitido em um bloco always_ff\n
;;
#####
#VRFC: MSGID = VERI-1627
#VRFC: MSGTYPE = WARNING
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
1335
A porta %s não deve ser declarada como matriz\n
A porta !%1! não deve ser declarada como matriz\n
;;
#####
#VRFC: MSGID = VERI-1618
#VRFC: MSGTYPE = WARNING
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
1336
As palavras-chave 'scalared' ou 'vectored' só podem ser usadas com tipos de dados vetorizados\n
As palavras-chave 'scalared' ou 'vectored' só podem ser usadas com tipos de dados vetorizados\n
;;
#####
#VRFC: MSGID = VERI-1623
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
1338
O qualificador 'static' do bloco de restrição %s não coincide com o protótipo\n
O qualificador 'static' do bloco de restrição !%1! não coincide com o protótipo\n
;;
#####
#VRFC: MSGID = VERI-1624
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
1339
O peso em 'randcase' é negativo\n
O peso em 'randcase' é negativo\n
;;
#####
#VRFC: MSGID = VERI-1467
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
1340
Incompatibilidade de largura: o fluxo é maior que %s\n
Incompatibilidade de largura: o fluxo é maior que !%1!\n
;;
#####
#VRFC: MSGID = VERI-1635
#VRFC: MSGTYPE = WARNING
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
1341
Variáveis dinâmicas não devem ser escritas com atribuições não bloqueantes\n
Variáveis dinâmicas não devem ser escritas com atribuições não bloqueantes\n
;;
#####
#VRFC: MSGID = VERI-1637
#VRFC: MSGTYPE = WARNING
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
1343
'genvar' %s deve ser declarado dentro do módulo onde é usado\n
'genvar' !%1! deve ser declarado dentro do módulo onde é usado\n
;;
#####
#VRFC: MSGID = VERI-1634
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
1344
Conversão ilegal para 'void' da ativação de tarefa %s\n
Conversão ilegal para 'void' da ativação de tarefa !%1!\n
;;
#####
#VRFC: MSGID = VERI-1633
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
1345
A variável não 'rand' %s não pode ser usada em 'solve before'\n
A variável não 'rand' !%1! não pode ser usada em 'solve before'\n
;;
#####
#VRFC: MSGID = VHDL-1454
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
1346
Nem todos os parâmetros formais parciais de %s possuem argumento real\n
Nem todos os parâmetros formais parciais de !%1! possuem argumento real\n
;;
#####
#VRFC: MSGID = VERI-1632
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
1347
Variáveis 'randc' não podem ser usadas em restrições de distribuição nem em 'solve-before'\n
Variáveis 'randc' não podem ser usadas em restrições de distribuição nem em 'solve-before'\n
;;
#####
#VRFC: MSGID = VERI-1638
#VRFC: MSGTYPE = NONE
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
1348
A chamada recursiva da função analógica %s não é permitida\n
A chamada recursiva da função analógica !%1! não é permitida\n
;;
#####
#VRFC: MSGID = VERI-1639
#VRFC: MSGTYPE = NONE
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
1349
O segundo argumento de %s deve ser global ou uma instância\n
O segundo argumento de !%1! deve ser global ou uma instância\n
;;
#####
#VRFC: MSGID = NONE
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
1350
O gerenciador de memória do sistema está sem memória\n
O gerenciador de memória do sistema está sem memória\n
;;
#####
#VRFC: MSGID = VERI-1569
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
1351
A instrução %s não é permitida dentro de 'fork..join'\n
A instrução !%1! não é permitida dentro de 'fork..join'\n
;;
#####
#VRFC: MSGID = NONE
#VRFC: MSGTYPE = INFO
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
1352
Tamanho MÁX: %d entradas\n
Tamanho MÁX: !%1! entradas\n
;;
#####
#VRFC: MSGID = NONE
#VRFC: MSGTYPE = INFO
#VRFC: NUMARGS = 2
#VRFC: MSGSTATUS = nochange
1353
_filename2id usa %d bytes, com %d entradas\n
_filename2id usa !%1! bytes, com !%2! entradas\n
;;
#####
#VRFC: MSGID = NONE
#VRFC: MSGTYPE = INFO
#VRFC: NUMARGS = 2
#VRFC: MSGSTATUS = nochange
1354
_id2filename usa %d bytes, com %d entradas\n
_id2filename usa !%1! bytes, com !%2! entradas\n
;;
#####
#VRFC: MSGID = NONE
#VRFC: MSGTYPE = INFO
#VRFC: NUMARGS = 2
#VRFC: MSGSTATUS = nochange
1355
_num2pointer usa %d bytes, com %d entradas\n
_num2pointer usa !%1! bytes, com !%2! entradas\n
;;
#####
#VRFC: MSGID = NONE
#VRFC: MSGTYPE = INFO
#VRFC: NUMARGS = 2
#VRFC: MSGSTATUS = nochange
1356
_pointer2num usa %d bytes, com %d entradas\n
_pointer2num usa !%1! bytes, com !%2! entradas\n
;;
#####
#VRFC: MSGID = VERI-1650
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
1357
Não é permitido definir um sinal individual %s como alias de si mesmo\n
Não é permitido definir um sinal individual !%1! como alias de si mesmo\n
;;
#####
#VRFC: MSGID = VERI-1643
#VRFC: MSGTYPE = INFO
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
1358
Outro 'default clocking' foi especificado aqui\n
Outro 'default clocking' foi especificado aqui\n
;;
#####
#VRFC: MSGID = VHDL-1538
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
1360
Não é possível atribuir valor ao sinal %s dentro de um subprograma\n
Não é possível atribuir valor ao sinal !%1! dentro de um subprograma\n
;;
#####
#VRFC: MSGID = VERI-1642
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
1361
'default clocking' foi especificado múltiplas vezes\n
'default clocking' foi especificado múltiplas vezes\n
;;
#####
#VRFC: MSGID = NONE
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
1362
A elaboração da função %s não é suportada com argumento não constante ou não real\n
A elaboração da função !%1! não é suportada com argumento não constante ou não real\n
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
Literal de estrutura incompleto; nenhum valor foi especificado para o campo %s\n
Literal de estrutura incompleto; nenhum valor foi especificado para o campo !%1!\n
;;
#####
#VRFC: MSGID = VERI-1646
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
1365
O membro %s de uma estrutura/união desempacotada não pode ser declarado como 'rand' ou 'randc'\n
O membro !%1! de uma estrutura/união desempacotada não pode ser declarado como 'rand' ou 'randc'\n
;;
#####
#VRFC: MSGID = VERI-1651
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
1366
Função/tarefa com múltiplas instruções sem 'begin/end' não é suportada neste modo de Verilog\n
Função/tarefa com múltiplas instruções sem 'begin/end' não é suportada neste modo de Verilog\n
;;
#####
#VRFC: MSGID = VERI-1641
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
1367
'null' como expressão de origem não é permitido aqui\n
'null' como expressão de origem não é permitido aqui\n
;;
#####
#VRFC: MSGID = VERI-1094
#VRFC: MSGTYPE = WARNING
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
1368
O parâmetro %s depende de uma variável não inicializada\n
O parâmetro !%1! depende de uma variável não inicializada\n
;;
#####
#VRFC: MSGID = VHDL-1196
#VRFC: MSGTYPE = WARNING
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
1369
Possível laço infinito; o processo não possui uma instrução 'wait'\n
Possível laço infinito; o processo não possui uma instrução 'wait'\n
;;
#####
#VRFC: MSGID = VERI-1649
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
1370
O prefixo %s de constraint_mode não é um identificador de objeto que contenha um bloco de restrição\n
O prefixo !%1! de constraint_mode não é um identificador de objeto que contenha um bloco de restrição\n
;;
#####
#VRFC: MSGID = VERI-1645
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
1371
O prefixo de 'randomize' não é um identificador de classe\n
O prefixo de 'randomize' não é um identificador de classe\n
;;
#####
#VRFC: MSGID = VERI-1568
#VRFC: MSGTYPE = WARNING
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
1372
'unique case' possui múltiplos itens de caso correspondentes\n
'unique case' possui múltiplos itens de caso correspondentes\n
;;
#####
#VRFC: MSGID = VERI-1644
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
1373
Valor/destino desempacotado não pode ser usado em atribuição\n
Valor/destino desempacotado não pode ser usado em atribuição\n
;;
#####
#VRFC: MSGID = VERI-1647
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
1374
A variável %s é escrita tanto por atribuições contínuas quanto procedurais\n
A variável !%1! é escrita tanto por atribuições contínuas quanto procedurais\n
;;
#####
#VRFC: MSGID = VERI-1677
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
1376
%s não é um prefixo válido de pacote ou tipo de classe para '::'\n
!%1! não é um prefixo válido de pacote ou tipo de classe para '::'\n
;;
#####
#VRFC: MSGID = VERI-1662
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
1377
O literal %s não é uma potência de 10\n
O literal !%1! não é uma potência de 10\n
;;
#####
#VRFC: MSGID = VERI-1565
#VRFC: MSGTYPE = WARNING
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
1378
O token .* pode aparecer no máximo uma vez na lista de portas\n
O token .* pode aparecer no máximo uma vez na lista de portas\n
;;
#####
#VRFC: MSGID = VDB-9001
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 2
#VRFC: MSGSTATUS = nochange
1379
Driver %d: %s\n
Driver !%1!: !%2!\n
;;
#####
#VRFC: MSGID = VERI-1656
#VRFC: MSGTYPE = NONE
#VRFC: NUMARGS = 2
#VRFC: MSGSTATUS = nochange
1380
Chamada à função de acesso %s com argumento repetido %s\n
Chamada à função de acesso !%1! com argumento repetido !%2!\n
;;
#####
#VRFC: MSGID = VHDL-1539
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 2
#VRFC: MSGSTATUS = nochange
1381
Não é possível chamar a função impura %s dentro da função pura %s\n
Não é possível chamar a função impura !%1! dentro da função pura !%2!\n
;;
#####
#VRFC: MSGID = VHDL-1540
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 2
#VRFC: MSGSTATUS = nochange
1382
Não é possível chamar o procedimento com efeito colateral %s dentro da função pura %s\n
Não é possível chamar o procedimento com efeito colateral !%1! dentro da função pura !%2!\n
;;
#####
#VRFC: MSGID = VERI-1676
#VRFC: MSGTYPE = WARNING
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
1383
Instrução vazia de atribuição de variável de laço viola a sintaxe IEEE 1800\n
Instrução vazia de atribuição de variável de laço viola a sintaxe IEEE 1800\n
;;
#####
#VRFC: MSGID = VERI-1674
#VRFC: MSGTYPE = WARNING
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
1384
'enum char' viola a sintaxe IEEE 1800\n
'enum char' viola a sintaxe IEEE 1800\n
;;
#####
#VRFC: MSGID = VERI-1673
#VRFC: MSGTYPE = WARNING
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
1385
'enum' sem tipo viola a sintaxe IEEE 1800\n
'enum' sem tipo viola a sintaxe IEEE 1800\n
;;
#####
#VRFC: MSGID = VERI-1661
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
1386
Erro na instrução 'timescale' ou 'timeprecision'. <timeprecision> deve ser pelo menos tão preciso quanto <timeunit>\n
Erro na instrução 'timescale' ou 'timeprecision'. <timeprecision> deve ser pelo menos tão preciso quanto <timeunit>\n
;;
#####
#VRFC: MSGID = VERI-1636
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
1387
O nível no primeiro argumento da tarefa de sistema %s deve ser um inteiro positivo\n
O nível no primeiro argumento da tarefa de sistema !%1! deve ser um inteiro positivo\n
;;
#####
#VRFC: MSGID = VERI-1670
#VRFC: MSGTYPE = WARNING
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
1388
Instanciação de porta lógica no escopo raiz viola a sintaxe IEEE 1800\n
Instanciação de porta lógica no escopo raiz viola a sintaxe IEEE 1800\n
;;
#####
#VRFC: MSGID = VERI-1672
#VRFC: MSGTYPE = WARNING
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
1389
Nome hierárquico na lista de identificadores viola a sintaxe IEEE 1800\n
Nome hierárquico na lista de identificadores viola a sintaxe IEEE 1800\n
;;
#####
#VRFC: MSGID = VERI-1658
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
1390
Objetos de tipo de interface não podem ser declarados dentro de uma classe\n
Objetos de tipo de interface não podem ser declarados dentro de uma classe\n
;;
#####
#VRFC: MSGID = VERI-1574
#VRFC: MSGTYPE = WARNING
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
1391
Múltiplas definições de 'new' na classe %s; utilizando a primeira\n
Múltiplas definições de 'new' na classe !%1!; utilizando a primeira\n
;;
#####
#VRFC: MSGID = VERI-1660
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
1392
O novo valor de 'timescale' (%s) entra em conflito com um valor existente\n
O novo valor de 'timescale' (!%1!) entra em conflito com um valor existente\n
;;
#####
#VRFC: MSGID = VERI-1671
#VRFC: MSGTYPE = WARNING
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
1394
Importação de pacote em uma classe viola a sintaxe IEEE 1800\n
Importação de pacote em uma classe viola a sintaxe IEEE 1800\n
;;
#####
#VRFC: MSGID = VERI-1654
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
1395
A porta possui tamanhos diferentes em diferentes instâncias desta matriz\n
A porta possui tamanhos diferentes em diferentes instâncias desta matriz\n
;;
#####
#VRFC: MSGID = VERI-1655
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
1396
O prefixo %s de rand_mode não é um identificador de objeto nem uma variável do tipo 'rand' ou 'randc'\n
O prefixo !%1! de rand_mode não é um identificador de objeto nem uma variável do tipo 'rand' ou 'randc'\n
;;
#####
#VRFC: MSGID = VHDL-1541
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
1397
O corpo protegido %s não possui tipo protegido definido\n
O corpo protegido !%1! não possui tipo protegido definido\n
;;
#####
#VRFC: MSGID = VHDL-1542
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
1398
O argumento de método de tipo protegido não pode ser do tipo arquivo ou acesso\n
O argumento de método de tipo protegido não pode ser do tipo arquivo ou acesso\n
;;
#####
#VRFC: MSGID = VHDL-1543
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
1399
Um método de tipo protegido não pode retornar um tipo arquivo ou acesso\n
Um método de tipo protegido não pode retornar um tipo arquivo ou acesso\n
;;
#####
#VRFC: MSGID = VERI-1653
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 2
#VRFC: MSGSTATUS = nochange
1400
A referência ao tipo %s através da instância %s não é permitida aqui\n
A referência ao tipo !%1! através da instância !%2! não é permitida aqui\n
;;
#####
#VRFC: MSGID = VDB-9000
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 2
#VRFC: MSGSTATUS = nochange
1401
O sinal %s na unidade %s está conectado aos seguintes múltiplos drivers:\n
O sinal !%1! na unidade !%2! está conectado aos seguintes múltiplos drivers:\n
;;
#####
#VRFC: MSGID = VERI-1571
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
1403
A chamada a super.new deve ser a primeira instrução no construtor\n
A chamada a super.new deve ser a primeira instrução no construtor\n
;;
#####
#VRFC: MSGID = VERI-1657
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
1404
A expressão de referência de tipo não pode ser um nome hierárquico nem elementos de tipo dinâmico\n
A expressão de referência de tipo não pode ser um nome hierárquico nem elementos de tipo dinâmico\n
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
%s na expressão de seleção viola a sintaxe IEEE 1800\n
!%1! na expressão de seleção viola a sintaxe IEEE 1800\n
;;
#####
#VRFC: MSGID = NONE
#VRFC: MSGTYPE = INFO, ERROR
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
1408
%s foi declarado aqui\n
!%1! foi declarado aqui\n
;;
#####
#VRFC: MSGID = VERI-1685
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
1409
%s não é suportado para síntese\n
!%1! não é suportado para síntese\n
;;
#####
#VRFC: MSGID = VERI-1703
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
1410
%s deve ser definido como um identificador de bloco de clocking\n
!%1! deve ser definido como um identificador de bloco de clocking\n
;;
#####
#VRFC: MSGID = VERI-1689
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
1411
.* na porta não é permitido sem uma declaração 'extern' %s\n
.* na porta não é permitido sem uma declaração 'extern' !%1!\n
;;
#####
#VRFC: MSGID = VERI-1696
#VRFC: MSGTYPE = WARNING
#VRFC: NUMARGS = 2
#VRFC: MSGSTATUS = nochange
1414
O argumento %d da tarefa %s foi definido implicitamente, violando a sintaxe IEEE 1800\n
O argumento !%1! da tarefa !%2! foi definido implicitamente, violando a sintaxe IEEE 1800\n
;;
#####
#VRFC: MSGID = VHDL-1544
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
1415
A expressão 'case' de tipo matriz deve possuir um subtipo localmente estático\n
A expressão 'case' de tipo matriz deve possuir um subtipo localmente estático\n
;;
#####
#VRFC: MSGID = VERI-1691
#VRFC: MSGTYPE = WARNING
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
1416
Instrução de propriedade 'assert/assume/cover' no escopo raiz viola a sintaxe IEEE 1800\n
Instrução de propriedade 'assert/assume/cover' no escopo raiz viola a sintaxe IEEE 1800\n
;;
#####
#VRFC: MSGID = VERI-1377
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 2
#VRFC: MSGSTATUS = nochange
1417
Seleção de bit ou seleção parcial não é permitida em uma instrução %s para o objeto não rede %s\n
Seleção de bit ou seleção parcial não é permitida em uma instrução !%1! para o objeto não rede !%2!\n
;;
#####
#VRFC: MSGID = VERI-1707
#VRFC: MSGTYPE = WARNING
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
1419
Instrução 'case' sem nenhum item de caso viola a sintaxe IEEE 1800\n
Instrução 'case' sem nenhum item de caso viola a sintaxe IEEE 1800\n
;;
#####
#VRFC: MSGID = VERI-1668
#VRFC: MSGTYPE = WARNING
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
1420
Conversão de tipo sem ' viola a sintaxe IEEE 1800\n
Conversão de tipo sem ' viola a sintaxe IEEE 1800\n
;;
#####
#VRFC: MSGID = VERI-1700
#VRFC: MSGTYPE = WARNING
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
1421
Usar 'char' como rótulo de concatenação viola a sintaxe IEEE 1800\n
Usar 'char' como rótulo de concatenação viola a sintaxe IEEE 1800\n
;;
#####
#VRFC: MSGID = VERI-9012
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
1422
Classes não são suportadas para síntese\n
Classes não são suportadas para síntese\n
;;
#####
#VRFC: MSGID = VERI-1692
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
1423
Expressão controlada por clock inválida em argumento de função/tarefa\n
Expressão controlada por clock inválida em argumento de função/tarefa\n
;;
#####
#VRFC: MSGID = VERI-1693
#VRFC: MSGTYPE = WARNING
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
1424
Expressão controlada por clock inválida em argumento de propriedade/sequência, violando a sintaxe IEEE 1800\n
Expressão controlada por clock inválida em argumento de propriedade/sequência, violando a sintaxe IEEE 1800\n
;;
#####
#VRFC: MSGID = VERI-1687
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
1425
Intervalo dinâmico em atribuição não é suportado para síntese\n
Intervalo dinâmico em atribuição não é suportado para síntese\n
;;
#####
#VRFC: MSGID = VERI-1669
#VRFC: MSGTYPE = WARNING
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
1426
Descrição de caminho sensível a borda viola a sintaxe IEEE 1800\n
Descrição de caminho sensível a borda viola a sintaxe IEEE 1800\n
;;
#####
#VRFC: MSGID = VERI-1718
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
1427
A variável de tipo evento %s não é permitida aqui\n
A variável de tipo evento !%1! não é permitida aqui\n
;;
#####
#VRFC: MSGID = VERI-1663
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
1428
Era esperado um identificador simples como variável de laço\n
Era esperado um identificador simples como variável de laço\n
;;
#####
#VRFC: MSGID = VERI-1698
#VRFC: MSGTYPE = WARNING
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
1429
Declaração antecipada de 'covergroup' viola a sintaxe IEEE 1800\n
Declaração antecipada de 'covergroup' viola a sintaxe IEEE 1800\n
;;
#####
#VRFC: MSGID = VERI-1715
#VRFC: MSGTYPE = WARNING
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
1430
Chamada ilegal a %s em bloco de restrição\n
Chamada ilegal a !%1! em bloco de restrição\n
;;
#####
#VRFC: MSGID = VERI-1713
#VRFC: MSGTYPE = WARNING
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
1431
Os ciclos de vida da declaração 'extern' e dos protótipos não coincidem\n
Os ciclos de vida da declaração 'extern' e dos protótipos não coincidem\n
;;
#####
#VRFC: MSGID = VERI-1710
#VRFC: MSGTYPE = WARNING
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
1432
Qualificador 'local' antes de declaração de restrição viola a sintaxe IEEE 1800\n
Qualificador 'local' antes de declaração de restrição viola a sintaxe IEEE 1800\n
;;
#####
#VRFC: MSGID = VERI-1697
#VRFC: MSGTYPE = WARNING
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
1433
'{' ausente; viola a sintaxe IEEE 1800\n
'{' ausente; viola a sintaxe IEEE 1800\n
;;
#####
#VRFC: MSGID = VERI-1694
#VRFC: MSGTYPE = WARNING
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
1434
Identificador de declaração 'modport' sem direção não é permitido e viola a sintaxe IEEE 1800\n
Identificador de declaração 'modport' sem direção não é permitido e viola a sintaxe IEEE 1800\n
;;
#####
#VRFC: MSGID = VERI-1704
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
1435
Incompatibilidade de direção de porta em 'modport'\n
Incompatibilidade de direção de porta em 'modport'\n
;;
#####
#VRFC: MSGID = VERI-1681
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 2
#VRFC: MSGSTATUS = nochange
1436
A instanciação de módulo de %s não é permitida na interface %s\n
A instanciação de módulo de !%1! não é permitida na interface !%2!\n
;;
#####
#VRFC: MSGID = VERI-1684
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
1437
Definição múltipla de %s\n
Definição múltipla de !%1!\n
;;
#####
#VRFC: MSGID = VERI-1686
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
1438
Múltiplas exportações de %s\n
Múltiplas exportações de !%1!\n
;;
#####
#VRFC: MSGID = VERI-1680
#VRFC: MSGTYPE = WARNING
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
1439
Múltiplas dimensões empacotadas não são permitidas neste modo de Verilog\n
Múltiplas dimensões empacotadas não são permitidas neste modo de Verilog\n
;;
#####
#VRFC: MSGID = VERI-1080
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
1440
Condição de laço não constante não é suportada para %s\n
Condição de laço não constante não é suportada para !%1!\n
;;
#####
#VRFC: MSGID = VERI-1716
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
1441
Apenas funções automáticas são permitidas em um bloco de restrição\n
Apenas funções automáticas são permitidas em um bloco de restrição\n
;;
#####
#VRFC: MSGID = VERI-1717
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
1442
Apenas portas de entrada e portas 'const ref' são permitidas em funções chamadas a partir de um bloco de restrição\n
Apenas portas de entrada e portas 'const ref' são permitidas em funções chamadas a partir de um bloco de restrição\n
;;
#####
#VRFC: MSGID = VERI-1695
#VRFC: MSGTYPE = WARNING
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
1443
Intervalo aberto de valores com ambos os limites definidos como '$' viola a sintaxe IEEE 1800\n
Intervalo aberto de valores com ambos os limites definidos como '$' viola a sintaxe IEEE 1800\n
;;
#####
#VRFC: MSGID = VERI-1701
#VRFC: MSGTYPE = WARNING
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
1444
Declaração de parâmetro dentro de bloco 'specify' viola a sintaxe IEEE 1800\n
Declaração de parâmetro dentro de bloco 'specify' viola a sintaxe IEEE 1800\n
;;
#####
#VRFC: MSGID = VERI-1688
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
1445
Parâmetro formal malformado na definição de macro %s\n
Parâmetro formal malformado na definição de macro !%1!\n
;;
#####
#VRFC: MSGID = VERI-1679
#VRFC: MSGTYPE = WARNING
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
1446
Usar 'posedge' ou 'negedge' em tipo 'real' é ilegal\n
Usar 'posedge' ou 'negedge' em tipo 'real' é ilegal\n
;;
#####
#VRFC: MSGID = VERI-1683
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 2
#VRFC: MSGSTATUS = nochange
1447
O prefixo do método de matriz %s não deve ser um %s\n
O prefixo do método de matriz !%1! não deve ser um !%2!\n
;;
#####
#VRFC: MSGID = VERI-1678
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
1448
A conexão da primitiva %s deve ser uma variável escalar ou rede\n
A conexão da primitiva !%1! deve ser uma variável escalar ou rede\n
;;
#####
#VRFC: MSGID = VHDL-1545
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
1449
Tipos protegidos ainda não são suportados para síntese\n
Tipos protegidos ainda não são suportados para síntese\n
;;
#####
#VRFC: MSGID = NONE
#VRFC: MSGTYPE = INFO
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
1450
Lendo o arquivo de inicialização \"%s\".\n
Lendo o arquivo de inicialização \"!%1!\".\n
;;
#####
#VRFC: MSGID = VERI-1682
#VRFC: MSGTYPE = WARNING
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
1451
Expressão 'solve before' no conjunto de restrições viola a sintaxe IEEE 1800\n
Expressão 'solve before' no conjunto de restrições viola a sintaxe IEEE 1800\n
;;
#####
#VRFC: MSGID = VERI-1711
#VRFC: MSGTYPE = WARNING
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
1452
'solve-before' em 'foreach' viola a sintaxe IEEE 1800\n
'solve-before' em 'foreach' viola a sintaxe IEEE 1800\n
;;
#####
#VRFC: MSGID = VERI-1712
#VRFC: MSGTYPE = WARNING
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
1453
Usar 'struct/union/enum' como tamanho de fatia em concatenação de fluxo viola a sintaxe IEEE 1800\n
Usar 'struct/union/enum' como tamanho de fatia em concatenação de fluxo viola a sintaxe IEEE 1800\n
;;
#####
#VRFC: MSGID = VERI-1708
#VRFC: MSGTYPE = WARNING
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
1454
%s inesperado; viola a sintaxe IEEE 1800\n
!%1! inesperado; viola a sintaxe IEEE 1800\n
;;
#####
#VRFC: MSGID = VERI-1705
#VRFC: MSGTYPE = WARNING
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
1455
<'> inesperado; viola a sintaxe IEEE 1800\n
<'> inesperado; viola a sintaxe IEEE 1800\n
;;
#####
#VRFC: MSGID = VERI-1706
#VRFC: MSGTYPE = WARNING
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
1456
'default' inesperado; viola a sintaxe IEEE 1800\n
'default' inesperado; viola a sintaxe IEEE 1800\n
;;
#####
#VRFC: MSGID = VERI-1714
#VRFC: MSGTYPE = NONE
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
1457
'local' inesperado; viola a sintaxe IEEE 1800\n
'local' inesperado; viola a sintaxe IEEE 1800\n
;;
#####
#VRFC: MSGID = VERI-1702
#VRFC: MSGTYPE = WARNING
#VRFC: NUMARGS = 2
#VRFC: MSGSTATUS = nochange
1458
O uso de %s.%s em 'modport' viola a sintaxe IEEE 1800\n
O uso de !%1!.!%2! em 'modport' viola a sintaxe IEEE 1800\n
;;
#####
#VRFC: MSGID = VERI-1725
#VRFC: MSGTYPE = WARNING
#VRFC: NUMARGS = 2
#VRFC: MSGSTATUS = nochange
1459
%s espera %d argumentos; viola a sintaxe IEEE 1800\n
!%1! espera !%2! argumentos; viola a sintaxe IEEE 1800\n
;;
#####
#VRFC: MSGID = VERI-1730
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
1460
Diretivas `begin_keywords não podem ser especificadas dentro de uma unidade de design\n
Diretivas `begin_keywords não podem ser especificadas dentro de uma unidade de design\n
;;
#####
#VRFC: MSGID = VHDL-1546
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
1461
Um tipo de acesso não pode ser um parâmetro formal de modo 'out'\n
Um tipo de acesso não pode ser um parâmetro formal de modo 'out'\n
;;
#####
#VRFC: MSGID = VERI-1699
#VRFC: MSGTYPE = WARNING
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
1462
Declaração de alias em 'program' viola a sintaxe IEEE 1800\n
Declaração de alias em 'program' viola a sintaxe IEEE 1800\n
;;
#####
#VRFC: MSGID = VERI-1722
#VRFC: MSGTYPE = WARNING
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
1463
Bloco de restrição entre chaves viola a sintaxe IEEE 1800\n
Bloco de restrição entre chaves viola a sintaxe IEEE 1800\n
;;
#####
#VRFC: MSGID = VERI-1732
#VRFC: MSGTYPE = NONE
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
1464
Contribuição de ramo só é permitida no domínio analógico\n
Contribuição de ramo só é permitida no domínio analógico\n
;;
#####
#VRFC: MSGID = VERI-1723
#VRFC: MSGTYPE = WARNING
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
1466
A propriedade 'pure' na importação de tarefa DPI viola a sintaxe IEEE 1800\n
A propriedade 'pure' na importação de tarefa DPI viola a sintaxe IEEE 1800\n
;;
#####
#VRFC: MSGID = VERI-1734
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
1467
Parâmetro vazio não é permitido em definição de macro\n
Parâmetro vazio não é permitido em definição de macro\n
;;
#####
#VRFC: MSGID = VERI-1735
#VRFC: MSGTYPE = WARNING
#VRFC: NUMARGS = 2
#VRFC: MSGSTATUS = nochange
1468
Nome formal duplicado %s encontrado; o valor real %s será ignorado\n
Nome formal duplicado !%1! encontrado; o valor real !%2! será ignorado\n
;;
#####
#VRFC: MSGID = VERI-1726
#VRFC: MSGTYPE = WARNING
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
1469
A declaração de função 'extern' %s viola a sintaxe IEEE 1800\n
A declaração de função 'extern' !%1! viola a sintaxe IEEE 1800\n
;;
#####
#VRFC: MSGID = VERI-1736
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
1471
Expressão de concatenação múltipla ilegal no destino\n
Expressão de concatenação múltipla ilegal no destino\n
;;
#####
#VRFC: MSGID = VHDL-1143
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
1472
Uso ilegal do literal NULL\n
Uso ilegal do literal NULL\n
;;
#####
#VRFC: MSGID = VERI-1733
#VRFC: MSGTYPE = NONE
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
1473
Dimensão inconsistente na declaração; permitido no modo AMS\n
Dimensão inconsistente na declaração; permitido no modo AMS\n
;;
#####
#VRFC: MSGID = VERI-1724
#VRFC: MSGTYPE = WARNING
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
1474
Instrução de laço com corpo vazio não é permitida neste modo de Verilog\n
Instrução de laço com corpo vazio não é permitida neste modo de Verilog\n
;;
#####
#VRFC: MSGID = VERI-1719
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
1475
A expressão 'new' só pode ser atribuída a uma classe ou 'covergroup'\n
A expressão 'new' só pode ser atribuída a uma classe ou 'covergroup'\n
;;
#####
#VRFC: MSGID = VERI-1728
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
1476
Variáveis de tipo não integral não são permitidas em declaração de restrição\n
Variáveis de tipo não integral não são permitidas em declaração de restrição\n
;;
#####
#VRFC: MSGID = VERI-1731
#VRFC: MSGTYPE = NONE
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
1477
Apenas ramos ou redes analógicas podem receber atribuição em uma instrução de contribuição\n
Apenas ramos ou redes analógicas podem receber atribuição em uma instrução de contribuição\n
;;
#####
#VRFC: MSGID = VERI-1721
#VRFC: MSGTYPE = WARNING
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
1478
Usar chamada de função de sistema como valor inicial de parâmetro de tipo viola a sintaxe IEEE 1800\n
Usar chamada de função de sistema como valor inicial de parâmetro de tipo viola a sintaxe IEEE 1800\n
;;
#####
#VRFC: MSGID = VERI-1720
#VRFC: MSGTYPE = WARNING
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
1479
'final' inesperado; viola a sintaxe IEEE 1800\n
'final' inesperado; viola a sintaxe IEEE 1800\n
;;
#####
#VRFC: MSGID = VERI-1727
#VRFC: MSGTYPE = WARNING
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
1480
Caractere curinga em cobertura cruzada viola a sintaxe IEEE 1800\n
Caractere curinga em cobertura cruzada viola a sintaxe IEEE 1800\n
;;
#####
#VRFC: MSGID = VERI-1742
#VRFC: MSGTYPE = WARNING
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
1481
A forma de atraso %s com esta porta lógica viola o LRM IEEE 1364\n
A forma de atraso !%1! com esta porta lógica viola o LRM IEEE 1364\n
;;
#####
#VRFC: MSGID = VERI-1747
#VRFC: MSGTYPE = NONE
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
1482
%s não é válido em um terminal de ramo\n
!%1! não é válido em um terminal de ramo\n
;;
#####
#VRFC: MSGID = VERI-1743
#VRFC: MSGTYPE = WARNING
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
1486
Concatenação vazia não é permitida aqui\n
Concatenação vazia não é permitida aqui\n
;;
#####
#VRFC: MSGID = VERI-1744
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
1487
Expressão ilegal no operador de tipo\n
Expressão ilegal no operador de tipo\n
;;
#####
#VRFC: MSGID = VERI-1745
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
1488
Prefixo ilegal para %s\n
Prefixo ilegal para !%1!\n
;;
#####
#VRFC: MSGID = VERI-1738
#VRFC: MSGTYPE = NONE
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
1489
A instanciação de 'paramset' ainda não é suportada na elaboração\n
A instanciação de 'paramset' ainda não é suportada na elaboração\n
;;
#####
#VRFC: MSGID = VERI-1739
#VRFC: MSGTYPE = WARNING
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
1490
Declaração de variável de laço não é permitida neste modo de Verilog\n
Declaração de variável de laço não é permitida neste modo de Verilog\n
;;
#####
#VRFC: MSGID = VHDL-1547
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
1491
Próximo a %s; o prefixo deve denotar um tipo ou subtipo discreto ou físico\n
Próximo a !%1!; o prefixo deve denotar um tipo ou subtipo discreto ou físico\n
;;
#####
#VRFC: MSGID = VERI-1740
#VRFC: MSGTYPE = WARNING
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
1492
A declaração de função fora de bloco %s viola a semântica IEEE 1800\n
A declaração de função fora de bloco !%1! viola a semântica IEEE 1800\n
;;
#####
#VRFC: MSGID = VERI-1741
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
1493
A notação posicional não deve ser misturada com outro tipo de notação\n
A notação posicional não deve ser misturada com outro tipo de notação\n
;;
#####
#VRFC: MSGID = VERI-1597
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
1494
Substituir o pacote interno '%s' viola o LRM IEEE 1800\n
Substituir o pacote interno '!%1!' viola o LRM IEEE 1800\n
;;
#####
#VRFC: MSGID = VERI-1746
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
1495
Converter o tamanho de uma expressão real viola o LRM IEEE 1800\n
Converter o tamanho de uma expressão real viola o LRM IEEE 1800\n
;;
#####
#VRFC: MSGID = VERI-1748
#VRFC: MSGTYPE = WARNING
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
1496
'solve id-list before id-list hard' viola a sintaxe IEEE 1800\n
'solve id-list before id-list hard' viola a sintaxe IEEE 1800\n
;;
#####
#VRFC: MSGID = VERI-1737
#VRFC: MSGTYPE = WARNING
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
1497
'specparam' %s não é permitido aqui\n
'specparam' !%1! não é permitido aqui\n
;;
#####
#VRFC: MSGID = NONE
#VRFC: MSGTYPE = WARNING
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
1499
O módulo vazio %s permanece como uma caixa-preta.\n
O módulo vazio <!%1!> permanece como uma caixa-preta.\n
;;
#####
#VRFC: MSGID = VERI-1729
#VRFC: MSGTYPE = INFO
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
1500
`begin_keywords foi usado para atualizar o modo da linguagem\n
`begin_keywords foi usado para atualizar o modo da linguagem\n
;;
#####
#VRFC: MSGID = VERI-1753
#VRFC: MSGTYPE = WARNING
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
1501
Subexpressão de atribuição só é permitida no modo SystemVerilog\n
Subexpressão de atribuição só é permitida no modo SystemVerilog\n
;;
#####
#VRFC: MSGID = VHDL-1548
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
1504
Não é possível desreferenciar um valor de acesso nulo\n
Não é possível desreferenciar um valor de acesso nulo\n
;;
#####
#VRFC: MSGID = VERI-1756
#VRFC: MSGTYPE = WARNING
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
1505
A tarefa de sistema de elaboração %s viola a sintaxe IEEE 1800\n
A tarefa de sistema de elaboração !%1! viola a sintaxe IEEE 1800\n
;;
#####
#VRFC: MSGID = VERI-1759
#VRFC: MSGTYPE = WARNING
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
1506
Declaração vazia de porta em 'modport' viola a sintaxe IEEE 1800\n
Declaração vazia de porta em 'modport' viola a sintaxe IEEE 1800\n
;;
#####
#VRFC: MSGID = VERI-1750
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
1507
Atribuição ilegal de literais de estrutura a uma união\n
Atribuição ilegal de literais de estrutura a uma união\n
;;
#####
#VRFC: MSGID = VERI-1754
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
1508
Inicialização inválida na declaração\n
Inicialização inválida na declaração\n
;;
#####
#VRFC: MSGID = VERI-1758
#VRFC: MSGTYPE = WARNING
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
1509
O nome de macro %s iniciado por dígito viola a sintaxe Verilog\n
O nome de macro !%1! iniciado por dígito viola a sintaxe Verilog\n
;;
#####
#VRFC: MSGID = VERI-1757
#VRFC: MSGTYPE = WARNING
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
1510
Expressão 'min-typ-max' em argumento viola a sintaxe IEEE 1800\n
Expressão 'min-typ-max' em argumento viola a sintaxe IEEE 1800\n
;;
#####
#VRFC: MSGID = VERI-9013
#VRFC: MSGTYPE = WARNING
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
1511
A mistura de atribuições bloqueantes e não bloqueantes em %s não resultará em divergência de simulação, mas tal prática de codificação não é recomendada\n
A mistura de atribuições bloqueantes e não bloqueantes na variável <!%1!> não é uma prática de codificação recomendada.\n
;;
#####
#VRFC: MSGID = VERI-1760
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
1512
A união empacotada contém membros de tamanhos diferentes\n
A união empacotada contém membros de tamanhos diferentes\n
;;
#####
#VRFC: MSGID = VERI-1755
#VRFC: MSGTYPE = WARNING
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
1514
'with default' inesperado; viola a sintaxe IEEE 1800\n
'with default' inesperado; viola a sintaxe IEEE 1800\n
;;
#####
#VRFC: MSGID = VERI-1752
#VRFC: MSGTYPE = WARNING
#VRFC: NUMARGS = 2
#VRFC: MSGSTATUS = nochange
1515
Pragma desconhecido '%s' com valor '%s' foi ignorado\n
Pragma desconhecido '!%1!' com valor '!%2!' foi ignorado\n
;;
#####
#VRFC: MSGID = TBDM-1010
#VRFC: MSGTYPE = WARNING
#VRFC: NUMARGS = 2
#VRFC: MSGSTATUS = nochange
1527
%s não pertence ao diretório seguro %s; não é possível modificar\n
!%1! não pertence ao diretório seguro !%2!; não é possível modificar\n
;;
#####
#VRFC: MSGID = VERI-1690
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 2
#VRFC: MSGSTATUS = nochange
1528
Expressões %s não são permitidas no argumento da chamada 'randomize' de %s\n
Expressões !%1! não são permitidas no argumento da chamada 'randomize' de !%2!\n
;;
#####
#VRFC: MSGID = VERI-1762
#VRFC: MSGTYPE = WARNING
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
1529
%s no intervalo de literais de enumeração viola a sintaxe IEEE 1800\n
!%1! no intervalo de literais de enumeração viola a sintaxe IEEE 1800\n
;;
#####
#VRFC: MSGID = VERI-1783
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 2
#VRFC: MSGSTATUS = nochange
1530
%s requer pelo menos %d argumentos\n
!%1! requer pelo menos !%2! argumentos\n
;;
#####
#VRFC: MSGID = NONE
#VRFC: MSGTYPE = INFO
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
1531
Todas as chamadas New/Delete ao Gerenciador de Memória Verific são registradas no arquivo %s\n
Todas as chamadas New/Delete ao Gerenciador de Memória Verific são registradas no arquivo !%1!\n
;;
#####
#VRFC: MSGID = NONE
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
1532
Não é possível atribuir a um valor constante\n
Não é possível atribuir a um valor constante\n
;;
#####
#VRFC: MSGID = TBDM-1008
#VRFC: MSGTYPE = COMMENT
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
1533
Sobrescrevendo o arquivo de design instrumentado %s\n
Sobrescrevendo o arquivo de design instrumentado !%1!\n
;;
#####
#VRFC: MSGID = NONE
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 2
#VRFC: MSGSTATUS = nochange
1537
TBDM: %s não possui conexão de porta %s\n
TBDM: !%1! não possui conexão de porta !%2!\n
;;
#####
#VRFC: MSGID = NONE
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
1538
TBDM: %s não possui conexões de porta\n
TBDM: !%1! não possui conexões de porta\n
;;
#####
#VRFC: MSGID = NONE
#VRFC: MSGTYPE = ERROR, WARNING
#VRFC: NUMARGS = 2
#VRFC: MSGSTATUS = nochange
1539
TBDM: não é possível localizar %s no módulo %s\n
TBDM: não é possível localizar !%1! no módulo !%2!\n
;;
#####
#VRFC: MSGID = NONE
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
1540
TBDM: não é possível inserir %s, pois o módulo possui uma lista de portas vazia\n
TBDM: não é possível inserir !%1!, pois o módulo possui uma lista de portas vazia\n
;;
#####
#VRFC: MSGID = NONE
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
1541
TBDM: não é possível inserir %s, pois o módulo não possui itens de módulo\n
TBDM: não é possível inserir !%1!, pois o módulo não possui itens de módulo\n
;;
#####
#VRFC: MSGID = VHDL-1568
#VRFC: MSGTYPE = ERROR, WARNING
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
1542
Construção VHDL 1076-2008 ainda não suportada\n
Construção VHDL 1076-2008 ainda não suportada\n
;;
#####
#VRFC: MSGID = TBDM-1007
#VRFC: MSGTYPE = COMMENT
#VRFC: NUMARGS = 2
#VRFC: MSGSTATUS = nochange
1544
Gravando o design instrumentado %s em %s\n
Gravando o design instrumentado !%1! em !%2!\n
;;
#####
#VRFC: MSGID = VHDL-1562
#VRFC: MSGTYPE = WARNING
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
1545
O banco de dados de despejo binário deve ser criptografado para proteger RTL `protect\n
O banco de dados de despejo binário deve ser criptografado para proteger RTL `protect\n
;;
#####
#VRFC: MSGID = VERI-1751
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
1546
Ambas as intensidades são obrigatórias para %s\n
Ambas as intensidades são obrigatórias para !%1!\n
;;
#####
#VRFC: MSGID = VERI-1793
#VRFC: MSGTYPE = NONE
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
1548
Não é possível atribuir valor à rede analógica %s\n
Não é possível atribuir valor à rede analógica !%1!\n
;;
#####
#VRFC: MSGID = TBDM-1006
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
1549
Não é possível criar %s devido a falha em mkdir\n
Não é possível criar !%1! devido a falha em mkdir\n
;;
#####
#VRFC: MSGID = TBDM-1002
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
1550
Não é possível inserir texto neste local, pois o segmento de arquivo envolvente já foi removido\n
Não é possível inserir texto neste local, pois o segmento de arquivo envolvente já foi removido\n
;;
#####
#VRFC: MSGID = TBDM-1001
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
1551
Não é possível inserir texto neste local, pois o segmento de arquivo já foi removido\n
Não é possível inserir texto neste local, pois o segmento de arquivo já foi removido\n
;;
#####
#VRFC: MSGID = TBDM-1005
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
1552
Não é possível abrir %s para leitura\n
Não é possível abrir !%1! para leitura\n
;;
#####
#VRFC: MSGID = TBDM-1011
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
1553
Não é possível abrir %s para escrita\n
Não é possível abrir !%1! para escrita\n
;;
#####
#VRFC: MSGID = TBDM-1012
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 2
#VRFC: MSGSTATUS = nochange
1554
Não é possível sobrescrever %s; o arquivo de saída permanece em %s\n
Não é possível sobrescrever !%1!; o arquivo de saída permanece em !%2!\n
;;
#####
#VRFC: MSGID = VHDL-1565
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
1555
Não é possível truncar o literal ilegal de cadeia de bits com tamanho especificado %s\n
Não é possível truncar o literal ilegal de cadeia de bits com tamanho especificado !%1!\n
;;
#####
#VRFC: MSGID = VHDL-1564
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
1556
Construção ilegal neste modo de VHDL\n
Construção ilegal neste modo de VHDL\n
;;
#####
#VRFC: MSGID = VERI-1788
#VRFC: MSGTYPE = WARNING
#VRFC: NUMARGS = 2
#VRFC: MSGSTATUS = nochange
1557
Continuar uma declaração %s %s em 'modport' viola a sintaxe IEEE 1800\n
Continuar uma declaração !%1! !%2! em 'modport' viola a sintaxe IEEE 1800\n
;;
#####
#VRFC: MSGID = NONE
#VRFC: MSGTYPE = INFO
#VRFC: NUMARGS = 2
#VRFC: MSGSTATUS = nochange
1558
Em uso atualmente: %d Mbytes (%d bytes)\n
Em uso atualmente: !%1! Mbytes (!%2! bytes)\n
;;
#####
#VRFC: MSGID = VERI-1795
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
1559
O atraso de ciclo em atribuição só é definido sob um clock padrão\n
O atraso de ciclo em atribuição só é definido sob um clock padrão\n
;;
#####
#VRFC: MSGID = VERI-1777
#VRFC: MSGTYPE = WARNING
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
1560
'default disable iff' ainda não é suportado para síntese\n
'default disable iff' ainda não é suportado para síntese\n
;;
#####
#VRFC: MSGID = VERI-1776
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
1561
Direção não é permitida em argumento formal de 'let'\n
Direção não é permitida em argumento formal de 'let'\n
;;
#####
#VRFC: MSGID = VERI-1766
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
1562
A borda deve ser especificada para o clock inferido pelo contexto\n
A borda deve ser especificada para o clock inferido pelo contexto\n
;;
#####
#VRFC: MSGID = VERI-1770
#VRFC: MSGTYPE = WARNING
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
1563
Item vazio na lista de itens de 'case' viola a sintaxe IEEE 1364\n
Item vazio na lista de itens de 'case' viola a sintaxe IEEE 1364\n
;;
#####
#VRFC: MSGID = TBDM-1014
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 2
#VRFC: MSGSTATUS = nochange
1564
A linha final #%d não contém %d colunas\n
A linha final #!%1! não contém !%2! colunas\n
;;
#####
#VRFC: MSGID = VERI-1831, VHDL-1561
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
1565
Erro na região protegida próximo a %s\n
Erro na região protegida próximo a !%1!\n
;;
#####
#VRFC: MSGID = VHDL-1549
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 3
#VRFC: MSGSTATUS = nochange
1566
A expressão possui %d elementos; o parâmetro formal %s espera %d\n
A expressão possui !%1! elementos; o parâmetro formal !%2! espera !%3!\n
;;
#####
#VRFC: MSGID = VERI-1792
#VRFC: MSGTYPE = WARNING
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
1567
Chaves extras ao redor de expressões de restrição violam a sintaxe IEEE 1800\n
Chaves extras ao redor de expressões de restrição violam a sintaxe IEEE 1800\n
;;
#####
#VRFC: MSGID = TBDM-1009
#VRFC: MSGTYPE = INFO
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
1568
O arquivo %s não foi modificado e permaneceu inalterado\n
O arquivo !%1! não foi modificado e permaneceu inalterado\n
;;
#####
#VRFC: MSGID = VHDL-1560
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
1569
O parâmetro formal %s associado individualmente não estava em sequência contígua\n
O parâmetro formal !%1! associado individualmente não estava em sequência contígua\n
;;
#####
#VRFC: MSGID = VERI-1768
#VRFC: MSGTYPE = WARNING
#VRFC: NUMARGS = 2
#VRFC: MSGSTATUS = nochange
1570
Acesso ilegal a %s dentro da classe %s\n
Acesso ilegal a !%1! dentro da classe !%2!\n
;;
#####
#VRFC: MSGID = VERI-1772
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
1571
Operador ilegal %s para operando de tipo\n
Operador ilegal !%1! para operando de tipo\n
;;
#####
#VRFC: MSGID = VERI-1799
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
1572
Referência ilegal à variável de 'program' %s fora de um bloco 'program'\n
Referência ilegal à variável de 'program' !%1! fora de um bloco 'program'\n
;;
#####
#VRFC: MSGID = VERI-1781
#VRFC: MSGTYPE = WARNING
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
1573
Uso ilegal do parâmetro %s com valor ilimitado\n
Uso ilegal do parâmetro !%1! com valor ilimitado\n
;;
#####
#VRFC: MSGID = VERI-1790
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 2
#VRFC: MSGSTATUS = nochange
1574
Uso incorreto da macro %s; o argumento '%s' não foi fechado\n
Uso incorreto da macro !%1!; o argumento '!%2!' não foi fechado\n
;;
#####
#VRFC: MSGID = VERI-1778
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
1575
Instanciação não é permitida em região sequencial, exceto instanciação de 'checker'\n
Instanciação não é permitida em região sequencial, exceto instanciação de 'checker'\n
;;
#####
#VRFC: MSGID = VERI-1779
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
1576
Controle de atraso intra-atribuição não é permitido em uma atribuição a um bloco de clocking\n
Controle de atraso intra-atribuição não é permitido em uma atribuição a um bloco de clocking\n
;;
#####
#VRFC: MSGID = VERI-1775
#VRFC: MSGTYPE = WARNING
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
1577
Especificação de borda %s inválida na UDP\n
Especificação de borda !%1! inválida na UDP\n
;;
#####
#VRFC: MSGID = VERI-1782
#VRFC: MSGTYPE = WARNING
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
1578
Expressão inválida na chamada de sistema %s\n
Expressão inválida na chamada de sistema !%1!\n
;;
#####
#VRFC: MSGID = VERI-1765
#VRFC: MSGTYPE = WARNING
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
1579
Declaração de variável de laço sem inicialização viola a sintaxe IEEE 1800\n
Declaração de variável de laço sem inicialização viola a sintaxe IEEE 1800\n
;;
#####
#VRFC: MSGID = VERI-1780
#VRFC: MSGTYPE = WARNING
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
1580
Instância de interface multidimensional não é suportada para síntese\n
Instância de interface multidimensional não é suportada para síntese\n
;;
#####
#VRFC: MSGID = VERI-1573
#VRFC: MSGTYPE = WARNING
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
1581
Identificadores de objeto como argumentos para %s não são válidos para síntese\n
Identificadores de objeto como argumentos para !%1! não são válidos para síntese\n
;;
#####
#VRFC: MSGID = VERI-1789
#VRFC: MSGTYPE = WARNING
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
1582
Apenas nomes simples de módulo como destino de 'bind' são suportados para síntese RTL\n
Apenas nomes simples de módulo como destino de 'bind' são suportados para síntese RTL\n
;;
#####
#VRFC: MSGID = VERI-1787
#VRFC: MSGTYPE = WARNING
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
1583
Apenas chamadas de sub-rotina podem ser usadas em asserção diferida\n
Apenas chamadas de sub-rotina podem ser usadas em asserção diferida\n
;;
#####
#VRFC: MSGID = VERI-1794
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
1584
O parâmetro %s não possui valor real nem valor padrão\n
O parâmetro !%1! não possui valor real nem valor padrão\n
;;
#####
#VRFC: MSGID = VERI-1802
#VRFC: MSGTYPE = INFO
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
1586
O erro anterior pode ser causado por excesso de arquivos de inclusão aninhados\n
O erro anterior pode ser causado por excesso de arquivos de inclusão aninhados\n
;;
#####
#VRFC: MSGID = VHDL-9016
#VRFC: MSGTYPE = WARNING
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
1587
Falha na leitura devido a incompatibilidade de tamanho\n
Falha na leitura devido a incompatibilidade de tamanho\n
;;
#####
#VRFC: MSGID = VERI-1801
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
1588
`include recursivo através do arquivo %s\n
`include recursivo através do arquivo !%1!\n
;;
#####
#VRFC: MSGID = VERI-1800
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
1589
Referências a %s não são permitidas em pacotes\n
Referências a !%1! não são permitidas em pacotes\n
;;
#####
#VRFC: MSGID = VERI-1797
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
1590
Replicação não é permitida em concatenação de matrizes desempacotadas\n
Replicação não é permitida em concatenação de matrizes desempacotadas\n
;;
#####
#VRFC: MSGID = VERI-1791
#VRFC: MSGTYPE = WARNING
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
1591
Declaração no escopo raiz não é permitida no modo Verilog 95/2K\n
Declaração no escopo raiz não é permitida no modo Verilog 95/2K\n
;;
#####
#VRFC: MSGID = VERI-1761
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
1592
Incompatibilidade de tamanho na conexão\n
Incompatibilidade de tamanho na conexão\n
;;
#####
#VRFC: MSGID = VERI-1784
#VRFC: MSGTYPE = WARNING
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
1593
Espaço entre dois-pontos e sinal de igual no operador 'dist' viola a sintaxe IEEE 1800\n
Espaço entre dois-pontos e sinal de igual no operador 'dist' viola a sintaxe IEEE 1800\n
;;
#####
#VRFC: MSGID = TBDM-1013
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 2
#VRFC: MSGSTATUS = nochange
1594
A linha inicial #%d não contém %d colunas\n
A linha inicial #!%1! não contém !%2! colunas\n
;;
#####
#VRFC: MSGID = VERI-1785
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
1595
Intensidade de acionamento não é permitida na chave %s\n
Intensidade de acionamento não é permitida na chave !%1!\n
;;
#####
#VRFC: MSGID = VHDL-1567
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
1597
O sufixo %s na referência de contexto não denota uma declaração de contexto\n
O sufixo !%1! na referência de contexto não denota uma declaração de contexto\n
;;
#####
#VRFC: MSGID = VERI-1796
#VRFC: MSGTYPE = WARNING
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
1598
A chamada de função de sistema %s com argumento não constante não é sintetizável\n
A chamada de função de sistema !%1! com argumento não constante não é sintetizável\n
;;
#####
#VRFC: MSGID = TBDM-1003
#VRFC: MSGTYPE = WARNING
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
1599
O texto neste local já foi removido\n
O texto neste local já foi removido\n
;;
#####
#VRFC: MSGID = VERI-1767
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
1600
O fluxo de clock não pode mudar no operando direito do operador %s\n
O fluxo de clock não pode mudar no operando direito do operador !%1!\n
;;
#####
#VRFC: MSGID = VERI-1763
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
1601
A diretiva SVA não é sensível ao clock\n
A diretiva SVA não é sensível ao clock\n
;;
#####
#VRFC: MSGID = VERI-1764
#VRFC: MSGTYPE = WARNING
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
1602
Declaração 'timeunit/precision' com espaço antes da unidade viola a sintaxe IEEE 1800\n
Declaração 'timeunit/precision' com espaço antes da unidade viola a sintaxe IEEE 1800\n
;;
#####
#VRFC: MSGID = VERI-1771
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
1603
Não é possível realizar comparação de tipos com expressões que não são tipos\n
Não é possível realizar comparação de tipos com expressões que não são tipos\n
;;
#####
#VRFC: MSGID = VERI-1769
#VRFC: MSGTYPE = WARNING
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
1604
Identificador de tipo %s usado em contexto ilegal\n
Identificador de tipo !%1! usado em contexto ilegal\n
;;
#####
#VRFC: MSGID = VERI-1774
#VRFC: MSGTYPE = WARNING
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
1605
A entrada da tabela UDP %s entra em conflito com uma entrada anterior\n
A entrada da tabela UDP !%1! entra em conflito com uma entrada anterior\n
;;
#####
#VRFC: MSGID = VHDL-1566
#VRFC: MSGTYPE = NONE
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
1606
O uso do nome lógico de biblioteca WORK é ilegal dentro de uma declaração de contexto\n
O uso do nome lógico de biblioteca WORK é ilegal dentro de uma declaração de contexto\n
;;
#####
#VRFC: MSGID = VHDL-1563
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 2
#VRFC: MSGSTATUS = nochange
1607
O parâmetro de módulo Verilog %s não coincide com o tipo %s do parâmetro genérico do componente\n
O parâmetro de módulo Verilog !%1! não coincide com o tipo !%2! do parâmetro genérico do componente\n
;;
#####
#VRFC: MSGID = VERI-1773
#VRFC: MSGTYPE = WARNING
#VRFC: NUMARGS = 2
#VRFC: MSGSTATUS = nochange
1608
Espaço em branco entre %s e %s viola a sintaxe IEEE 1800\n
Espaço em branco entre !%1! e !%2! viola a sintaxe IEEE 1800\n
;;
#####
#VRFC: MSGID = NONE
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
1609
work<<CONCAT>>O uso do nome lógico de biblioteca WORK é ilegal dentro de uma declaração de contexto\n
Work<<CONCAT>>O uso do nome lógico de biblioteca WORK é ilegal dentro de uma declaração de contexto\n
;;
#####
#VRFC: MSGID = VERI-1798
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
1610
Tipo de elemento incorreto na concatenação de matriz desempacotada\n
Tipo de elemento incorreto na concatenação de matriz desempacotada\n
;;
#####
#VRFC: MSGID = TBDM-1004
#VRFC: MSGTYPE = WARNING
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
1614
O texto inserido pelo TBDM será removido\n
O texto inserido pelo TBDM será removido\n
;;
#####
#VRFC: MSGID = VHDL-1569
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
1615
O nome de destino agregado já foi especificado\n
O nome de destino agregado já foi especificado\n
;;
#####
#VRFC: MSGID = VERI-1806
#VRFC: MSGTYPE = NONE
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
1616
A rede analógica %s não é válida em uma expressão\n
A rede analógica !%1! não é válida em uma expressão\n
;;
#####
#VRFC: MSGID = VERI-1807
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
1619
Não é possível substituir uma expressão 'genvar' como genvar_ref[non_const_index]\n
Não é possível substituir uma expressão 'genvar' como genvar_ref[non_const_index]\n
;;
#####
#VRFC: MSGID = VERI-1804
#VRFC: MSGTYPE = WARNING
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
1620
Atribuição bloqueante ilegal à variável não pertencente a 'program' %s\n
Atribuição bloqueante ilegal à variável não pertencente a 'program' !%1!\n
;;
#####
#VRFC: MSGID = VERI-1805
#VRFC: MSGTYPE = WARNING
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
1621
Atribuição não bloqueante ilegal à variável de 'program' %s\n
Atribuição não bloqueante ilegal à variável de 'program' !%1!\n
;;
#####
#VRFC: MSGID = VERI-1803
#VRFC: MSGTYPE = WARNING
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
1625
Não é possível exibir valores maiores que 32 bits no formato h/d/o/x\n
Não é possível exibir valores maiores que 32 bits no formato h/d/o/x\n
;;
#####
#VRFC: MSGID = VERI-1815
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
1631
Intervalo dinâmico não é permitido neste modo de Verilog\n
Intervalo dinâmico não é permitido neste modo de Verilog\n
;;
#####
#VRFC: MSGID = VERI-1810
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
1632
'genvar' %s já está em uso neste escopo\n
'genvar' !%1! já está em uso neste escopo\n
;;
#####
#VRFC: MSGID = VERI-1814
#VRFC: MSGTYPE = WARNING
#VRFC: NUMARGS = 2
#VRFC: MSGSTATUS = nochange
1633
Porta %s ilegal na função %s usada em expressão de evento\n
Porta !%1! ilegal na função !%2! usada em expressão de evento\n
;;
#####
#VRFC: MSGID = VERI-1813
#VRFC: MSGTYPE = WARNING
#VRFC: NUMARGS = 2
#VRFC: MSGSTATUS = nochange
1634
Porta %s ilegal na função %s usada em instrução de atribuição contínua procedural\n
Porta !%1! ilegal na função !%2! usada em instrução de atribuição contínua procedural\n
;;
#####
#VRFC: MSGID = VERI-1811
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
1635
Descritor ilegal de terminal de entrada/saída 'specify' em PATHPULSE\n
Descritor ilegal de terminal de entrada/saída 'specify' em PATHPULSE\n
;;
#####
#VRFC: MSGID = VERI-1808
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
1636
Conflito de nomes durante a elaboração para %s\n
Conflito de nomes durante a elaboração para !%1!\n
;;
#####
#VRFC: MSGID = VERI-1812
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
1637
O parâmetro %s já está conectado\n
O parâmetro !%1! já está conectado\n
;;
#####
#VRFC: MSGID = VHDL-1571
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
1639
%s não é um pacote não instanciado\n
!%1! não é um pacote não instanciado\n
;;
#####
#VRFC: MSGID = VERI-9014
#VRFC: MSGTYPE = NONE
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
1645
A conexão posicional de portas aumenta o risco de erros de design, prejudica a legibilidade e torna o código menos adaptável. Recomenda-se fortemente o uso de conexões explícitas de portas formais/efetivas.\n
A conexão posicional de portas aumenta o risco de erros de design, prejudica a legibilidade e torna o código menos adaptável. Recomenda-se fortemente o uso de conexões explícitas de portas formais/efetivas.\n
;;
#####
#VRFC: MSGID = VERI-1786
#VRFC: MSGTYPE = COMMENT
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
1648
Expressão Verilog ignorada devido a erros\n
Expressão Verilog ignorada devido a erros\n
;;
#####
#VRFC: MSGID = VHDL-1575
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
1652
Aninhamento ilegal de função de indicação de resolução\n
Aninhamento ilegal de função de indicação de resolução\n
;;
#####
#VRFC: MSGID = VERI-1818
#VRFC: MSGTYPE = WARNING
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
1653
O valor inicial do parâmetro %s foi omitido\n
O valor inicial do parâmetro !%1! foi omitido\n
;;
#####
#VRFC: MSGID = VERI-1063
#VRFC: MSGTYPE = WARNING
#VRFC: NUMARGS = 2
#VRFC: MSGSTATUS = nochange
1654
Instanciando <%s> a partir do módulo desconhecido <%s>\n
Instanciando <!%1!> a partir do módulo desconhecido <!%2!>\n
;;
#####
#VRFC: MSGID = NONE
#VRFC: MSGTYPE = INFO
#VRFC: NUMARGS = 2
#VRFC: MSGSTATUS = nochange
1655
Linha %d: %s\n
Linha !%1!: !%2!\n
;;
#####
#VRFC: MSGID = VHDL-1572
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
1657
A declaração de instanciação de pacote ainda não é suportada na elaboração\n
A declaração de instanciação de pacote ainda não é suportada na elaboração\n
;;
#####
#VRFC: MSGID = VERI-1817
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
1658
O valor inicial de parâmetro não pode ser omitido neste modo de Verilog\n
O valor inicial de parâmetro não pode ser omitido neste modo de Verilog\n
;;
#####
#VRFC: MSGID = NONE
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
1660
Atribuição procedural a um não registrador %s não é permitida; o lado esquerdo deve ser reg/integer/time/genvar\n
Atribuição procedural a um não registrador !%1! não é permitida; o lado esquerdo deve ser reg/integer/time/genvar\n
;;
#####
#VRFC: MSGID = VERI-1816
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
1661
Porta do tipo 'real' não é permitida neste modo de Verilog\n
Porta do tipo 'real' não é permitida neste modo de Verilog\n
;;
#####
#VRFC: MSGID = VHDL-1573
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
1663
Incompatibilidade de categoria de subprograma na instanciação de subprograma\n
Incompatibilidade de categoria de subprograma na instanciação de subprograma\n
;;
#####
#VRFC: MSGID = VERI-9015, VHDL-9017
#VRFC: MSGTYPE = INFO
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
1666
A declaração de múltiplas portas na mesma linha é válida, mas pode prejudicar a legibilidade do código\n
A declaração de múltiplas portas na mesma linha é válida, mas pode prejudicar a legibilidade do código\n
;;
#####
#VRFC: MSGID = VERI-9021
#VRFC: MSGTYPE = NONE
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
1667
O módulo vazio %s permanece como uma caixa-preta.\n
O módulo vazio !%1! permanece como uma caixa-preta.\n
;;
#####
#VRFC: MSGID = VHDL-1570
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
1668
Sintaxe 'if generate' ilegal; o ramo 'else' deve aparecer por último\n
Sintaxe 'if generate' ilegal; o ramo 'else' deve aparecer por último\n
;;
#####
#VRFC: MSGID = VERI-9020
#VRFC: MSGTYPE = WARNING
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
1670
O sinal <%s> no bloco 'initial' foi apenas parcialmente inicializado.\n
O sinal <!%1!> no bloco 'initial' foi apenas parcialmente inicializado.\n
;;
#####
#VRFC: MSGID = VHDL-9018
#VRFC: MSGTYPE = INFO
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
1671
A direção da porta de entrada <%s> não foi declarada explicitamente. Isso é válido, mas prejudica a legibilidade do código\n
A direção da porta de entrada <!%1!> não foi declarada explicitamente. Isso é válido, mas prejudica a legibilidade do código\n
;;
#####
#VRFC: MSGID = VERI-1552
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 3
#VRFC: MSGSTATUS = nochange
1672
O acesso ao membro %s %s a partir do contexto da classe %s é ilegal\n
O acesso ao membro !%1! !%2! a partir do contexto da classe !%3! é ilegal\n
;;
#####
#VRFC: MSGID = VERI-1809
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
1673
A variável automática %s não é permitida em atribuições contínuas procedurais\n
A variável automática !%1! não é permitida em atribuições contínuas procedurais\n
;;
#####
#VRFC: MSGID = VERI-1640
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 4
#VRFC: MSGSTATUS = nochange
1674
Não é possível acessar o membro %s %s da classe %s no escopo de %s\n
Não é possível acessar o membro !%1! !%2! da classe !%3! no escopo de !%4!\n
;;
#####
#VRFC: MSGID = VBSR-1012
#VRFC: MSGTYPE = INFO
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
1675
Entre em contato com support@verific.com se a recuperação dos dados for essencial\n
Entre em contato com support@verific.com se a recuperação dos dados for essencial\n
;;
#####
#VRFC: MSGID = VHDL-9019
#VRFC: MSGTYPE = INFO
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
1676
A declaração de uma porta 'buffer' dificultará a validação deste design por simulação. É preferível declará-la como saída\n
A declaração de uma porta 'buffer' dificultará a validação deste design por simulação. É preferível declará-la como saída\n
;;
#####
#VRFC: MSGID = VBSR-1014
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 2
#VRFC: MSGSTATUS = nochange
1679
O arquivo %s foi criado com a versão SaveRestore %x em uma máquina de 64 bits, que não é mais suportada\n
O arquivo !%1! foi criado com a versão SaveRestore !%2! em uma máquina de 64 bits, que não é mais suportada\n
;;
#####
#VRFC: MSGID = VBSR-1013
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 2
#VRFC: MSGSTATUS = nochange
1680
O arquivo %s foi criado com a versão SaveRestore %x, que não é mais suportada\n
O arquivo !%1! foi criado com a versão SaveRestore !%2!, que não é mais suportada\n
;;
#####
#VRFC: MSGID = VERI-9017
#VRFC: MSGTYPE = WARNING
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
1681
Ignorando o caminho duplicado de instância para unificação %s\n
Ignorando o caminho duplicado de instância para unificação !%1!\n
;;
#####
#VRFC: MSGID = VERI-9018
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
1683
Não foi possível tornar único o caminho de instância %s\n
Não foi possível tornar único o caminho de instância !%1!\n
;;
#####
#VRFC: MSGID = VHDL-1578
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
1684
Um nome de pacote deve ser especificado como argumento real para o pacote genérico formal %s\n
Um nome de pacote deve ser especificado como argumento real para o pacote genérico formal !%1!\n
;;
#####
#VRFC: MSGID = VERI-1749
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
1686
Intensidade de acionamento sem atribuição não é permitida em declaração de rede\n
Intensidade de acionamento sem atribuição não é permitida em declaração de rede\n
;;
#####
#VRFC: MSGID = VHDL-1577
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
1688
Um nome de subprograma deve ser especificado como argumento real para o subprograma genérico formal %s\n
Um nome de subprograma deve ser especificado como argumento real para o subprograma genérico formal !%1!\n
;;
#####
#VRFC: MSGID = VERI-9011
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
1689
A tarefa de sistema 'finish' é sempre executada\n
A tarefa de sistema 'finish' é sempre executada\n
;;
#####
#VRFC: MSGID = VHDL-1576
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
1690
Esta construção só é suportada em VHDL 1076-2008\n
Esta construção só é suportada em VHDL 1076-2008\n
;;
#####
#VRFC: MSGID = VERI-9019
#VRFC: MSGTYPE = INFO
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
1691
Tornando único o caminho de instância %s\n
Tornando único o caminho de instância !%1!\n
;;
#####
#VRFC: MSGID = VHDL-9021
#VRFC: MSGTYPE = INFO
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
1692
As condições de evento de clock encontradas nesta unidade de design podem causar divergências entre a simulação RTL e a simulação pós-síntese em casos específicos. Recomenda-se usar as funções padronizadas rising_edge e falling_edge.\n
As condições de evento de clock encontradas nesta unidade de design podem causar divergências entre a simulação RTL e a simulação pós-síntese em casos específicos. Recomenda-se usar as funções padronizadas rising_edge e falling_edge.\n
;;
#####
#VRFC: MSGID = VERI-9022, VHDL-9020
#VRFC: MSGTYPE = WARNING
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
1694
A conexão posicional de portas na instanciação de entidade/módulo <%s> aumenta o risco de erros de design, prejudica a legibilidade e torna o código menos adaptável. Recomenda-se fortemente o uso de conexões explícitas de portas formais/efetivas.\n
A conexão posicional de portas na instanciação de entidade/módulo <!%1!> aumenta o risco de erros de design, prejudica a legibilidade e torna o código menos adaptável. Recomenda-se fortemente o uso de conexões explícitas de portas formais/efetivas.\n
;;
#####
#VRFC: MSGID = VERI-9016
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
1697
Ignorando o caminho incorreto de instância para unificação %s\n
Ignorando o caminho incorreto de instância para unificação !%1!\n
;;
#####
#VRFC: MSGID = VHDL-1581
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
1704
O tipo da expressão de seleção de 'case' com correspondência não é 'bit', std_ulogic nem matriz unidimensional de bit/std_ulogic\n
O tipo da expressão de seleção de 'case' com correspondência não é 'bit', std_ulogic nem matriz unidimensional de bit/std_ulogic\n
;;
#####
#VRFC: MSGID = VHDL-1582
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
1705
O tipo da expressão de seleção de 'case' com correspondência não é um tipo matriz de bit/std_ulogic\n
O tipo da expressão de seleção de 'case' com correspondência não é um tipo matriz de bit/std_ulogic\n
;;
#####
#VRFC: MSGID = VERI-9023
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
1706
'defparam' contém referência a instância de matriz\n
'defparam' contém referência a instância de matriz\n
;;
#####
#VRFC: MSGID = VERI-1819
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
1707
Dígitos devem seguir o ponto decimal no número real %s\n
Dígitos devem seguir o ponto decimal no número real !%1!\n
;;
#####
#VRFC: MSGID = VERI-1820
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
1708
O tamanho da expressão é maior que 2**%d bits\n
O tamanho da expressão é maior que 2**!%1! bits\n
;;
#####
#VRFC: MSGID = VHDL-1579
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
1709
Apenas um rótulo alternativo pode ser usado com uma instrução 'if/case generate'\n
Apenas um rótulo alternativo pode ser usado com uma instrução 'if/case generate'\n
;;
#####
#VRFC: MSGID = VHDL-1580
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
1711
O delimitador ponto de interrogação deve estar presente em ambos os locais após a palavra-chave 'case'\n
O delimitador ponto de interrogação deve estar presente em ambos os locais após a palavra-chave 'case'\n
;;
#####
#VRFC: MSGID = VHDL-1585
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
1715
Um nome de caminho absoluto deve começar com o nome da unidade primária\n
Um nome de caminho absoluto deve começar com o nome da unidade primária\n
;;
#####
#VRFC: MSGID = VERI-1827
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
1718
Instância de 'checker' não é permitida em bloco 'fork-join'\n
Instância de 'checker' não é permitida em bloco 'fork-join'\n
;;
#####
#VRFC: MSGID = VERI-1826
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
1719
Evento de clock não é permitido em bloco de clocking\n
Evento de clock não é permitido em bloco de clocking\n
;;
#####
#VRFC: MSGID = VERI-1824
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
1720
Argumento real padrão não é permitido para a porta 'inout'/saída %s\n
Argumento real padrão não é permitido para a porta 'inout'/saída !%1!\n
;;
#####
#VRFC: MSGID = VERI-1829
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
1721
Argumentos vazios só são permitidos em SystemVerilog\n
Argumentos vazios só são permitidos em SystemVerilog\n
;;
#####
#VRFC: MSGID = VHDL-1583
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
1722
Nome externo referenciando %s ainda não é suportado\n
Nome externo referenciando !%1! ainda não é suportado\n
;;
#####
#VRFC: MSGID = VERI-1825
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
1723
Tipo ilegal para argumento formal de variável local\n
Tipo ilegal para argumento formal de variável local\n
;;
#####
#VRFC: MSGID = VERI-1823
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
1724
Falta a palavra-chave 'local' para item de porta com direção\n
Falta a palavra-chave 'local' para item de porta com direção\n
;;
#####
#VRFC: MSGID = VERI-1821
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 2
#VRFC: MSGSTATUS = nochange
1725
O item de 'modport' %s deve referenciar um item na interface %s\n
O item de 'modport' !%1! deve referenciar um item na interface !%2!\n
;;
#####
#VRFC: MSGID = VHDL-1584
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
1726
O nome de caminho de pacote deve começar com o nome lógico da biblioteca\n
O nome de caminho de pacote deve começar com o nome lógico da biblioteca\n
;;
#####
#VRFC: MSGID = VHDL-9022
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 3
#VRFC: MSGSTATUS = nochange
1728
Erro de tipo próximo a %s; tipo atual %s; tipo esperado %s\n
Erro de tipo próximo a !%1!; tipo atual !%2!; tipo esperado !%3!\n
;;
#####
#VRFC: MSGID = VERI-1822
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
1729
Deve ser especificado um tipo para o argumento formal de variável local\n
Deve ser especificado um tipo para o argumento formal de variável local\n
;;
#####
#VRFC: MSGID = VERI-1830
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
1730
Intervalo ilimitado não é permitido com o operador %s\n
Intervalo ilimitado não é permitido com o operador !%1!\n
;;
#####
#VRFC: MSGID = VHDL-1052
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 2
#VRFC: MSGSTATUS = nochange
1731
Foram encontradas '%d' definições do operador %s; não é possível determinar a definição sobrecarregada exata correspondente para %s\n
Foram encontradas '!%1!' definições do operador !%2!; não é possível determinar a definição sobrecarregada exata correspondente para !%2!\n
;;
#####
#VRFC: MSGID = VHDL-1586
#VRFC: MSGTYPE = NONE
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
1733
<<_BBCMTT_>> no comentário\n
<<_BBCMTT_>> no comentário\n
;;
#####
#VRFC: MSGID = VERI-1828
#VRFC: MSGTYPE = WARNING
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
1739
Um 'checker' não pode ser elaborado isoladamente\n
Um 'checker' não pode ser elaborado isoladamente\n
;;
#####
#VRFC: MSGID = VERI-1837
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
1748
O primeiro argumento de $%s é inválido; esperado 0, 1 ou 2\n
O primeiro argumento de $!%1! é inválido; esperado 0, 1 ou 2\n
;;
#####
#VRFC: MSGID = VERI-1839
#VRFC: MSGTYPE = WARNING
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
1749
O valor inicial não é aplicado para instância de matriz de classes\n
O valor inicial não é aplicado para instância de matriz de classes\n
;;
#####
#VRFC: MSGID = VERI-1838
#VRFC: MSGTYPE = WARNING
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
1750
Instância de classe multidimensional não é suportada para síntese\n
Instância de classe multidimensional não é suportada para síntese\n
;;
#####
#VRFC: MSGID = VERI-1834
#VRFC: MSGTYPE = WARNING
#VRFC: NUMARGS = 2
#VRFC: MSGSTATUS = nochange
1753
Direção de porta desconhecida %s encontrada para a porta %s. Assumindo entrada\n
Direção de porta desconhecida !%1! encontrada para a porta !%2!. Assumindo entrada\n
;;
#####
#VRFC: MSGID = VERI-1835
#VRFC: MSGTYPE = WARNING
#VRFC: NUMARGS = 2
#VRFC: MSGSTATUS = nochange
1754
Tipo de sinal desconhecido %s encontrado para o sinal adicionado %s. Assumindo 'wire'\n
Tipo de sinal desconhecido !%1! encontrado para o sinal adicionado !%2!. Assumindo 'wire'\n
;;
#####
#VRFC: MSGID = VERI-1836
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
1761
Não é possível omitir o identificador de porta para estas declarações\n
Não é possível omitir o identificador de porta para estas declarações\n
;;
#####
#VRFC: MSGID = VERI-1842
#VRFC: MSGTYPE = WARNING
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
1763
Ignorando opção incorreta/desconhecida: %s\n
Ignorando opção incorreta/desconhecida: !%1!\n
;;
#####
#VRFC: MSGID = VERI-1840
#VRFC: MSGTYPE = WARNING
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
1764
'modport' %s contém método de interface; usando a interface completa\n
'modport' !%1! contém método de interface; usando a interface completa\n
;;
#####
#VRFC: MSGID = VERI-1841
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
1767
A função de sistema %s não é sensível ao clock\n
A função de sistema !%1! não é sensível ao clock\n
;;
#####
#VRFC: MSGID = VERI-1001
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
1773
A instrução procedural 'assign' não é suportada para síntese\n
A instrução procedural 'assign' não é suportada para síntese\n
;;
#####
#VRFC: MSGID = VERI-1019
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
1774
A instrução procedural 'deassign' não é suportada para síntese\n
A instrução procedural 'deassign' não é suportada para síntese\n
;;
#####
#VRFC: MSGID = VERI-1843
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
1777
A chamada de função de sistema %s dentro de função de aborto deve possuir um clock explícito\n
A chamada de função de sistema !%1! dentro de função de aborto deve possuir um clock explícito\n
;;
#####
#VRFC: MSGID = VERI-1832
#VRFC: MSGTYPE = WARNING
#VRFC: NUMARGS = 2
#VRFC: MSGSTATUS = nochange
1778
%s %s está obsoleto neste modo de Verilog\n
!%1! !%2! está obsoleto neste modo de Verilog\n
;;
#####
#VRFC: MSGID = VERI-1855
#VRFC: MSGTYPE = NONE
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
1779
%s não recebeu atribuição no controle de evento analógico\n
!%1! não recebeu atribuição no controle de evento analógico\n
;;
#####
#VRFC: MSGID = VHDL-1590
#VRFC: MSGTYPE = COMMENT
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
1785
Expressão VHDL ignorada devido a erros\n
Expressão VHDL ignorada devido a erros\n
;;
#####
#VRFC: MSGID = VHDL-1588
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
1786
Um nome de função não pode ser um subprograma não instanciado\n
Um nome de função não pode ser um subprograma não instanciado\n
;;
#####
#VRFC: MSGID = VERI-1853
#VRFC: MSGTYPE = WARNING
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
1787
Não é possível converter; ignorando esta instrução\n
Não é possível converter; ignorando esta instrução\n
;;
#####
#VRFC: MSGID = VHDL-1587
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
1790
O tipo de elemento da declaração de matriz é igual ao tipo da matriz pai\n
O tipo de elemento da declaração de matriz é igual ao tipo da matriz pai\n
;;
#####
#VRFC: MSGID = VERI-1848
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
1791
Atribuição vazia de parâmetro não é permitida\n
Atribuição vazia de parâmetro não é permitida\n
;;
#####
#VRFC: MSGID = VDB-1039
#VRFC: MSGTYPE = WARNING
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
1792
O valor inicial da memória RAM %s deve ser preservado para evitar redes pendentes após o desmembramento da RAM\n
O valor inicial da memória RAM !%1! deve ser preservado para evitar redes pendentes após o desmembramento da RAM\n
;;
#####
#VRFC: MSGID = VDB-1040
#VRFC: MSGTYPE = WARNING
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
1793
A mistura de escritas síncronas e assíncronas em RAM a partir de múltiplas regiões concorrentes não é suportada para desmembramento\n
A mistura de escritas síncronas e assíncronas em RAM a partir de múltiplas regiões concorrentes não é suportada para desmembramento\n
;;
#####
#VRFC: MSGID = VERI-1851
#VRFC: MSGTYPE = INFO
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
1794
Múltiplos clocks ainda não são suportados\n
Múltiplos clocks ainda não são suportados\n
;;
#####
#VRFC: MSGID = VERI-1845
#VRFC: MSGTYPE = WARNING
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
1795
Nenhum clock inferido; controle de atraso encontrado\n
Nenhum clock inferido; controle de atraso encontrado\n
;;
#####
#VRFC: MSGID = VERI-1846
#VRFC: MSGTYPE = WARNING
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
1796
Nenhum clock inferido; identificador de controle de evento usado em código procedural\n
Nenhum clock inferido; identificador de controle de evento usado em código procedural\n
;;
#####
#VRFC: MSGID = VERI-1844
#VRFC: MSGTYPE = WARNING
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
1797
Nenhum clock inferido; múltiplos controles de evento encontrados\n
Nenhum clock inferido; múltiplos controles de evento encontrados\n
;;
#####
#VRFC: MSGID = VERI-1847
#VRFC: MSGTYPE = WARNING
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
1798
Nenhum clock inferido; múltiplos clocks inferidos encontrados\n
Nenhum clock inferido; múltiplos clocks inferidos encontrados\n
;;
#####
#VRFC: MSGID = VERI-1849
#VRFC: MSGTYPE = INFO
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
1799
Bloco 'initial' sem instrução 'forever' não será convertido\n
Bloco 'initial' sem instrução 'forever' não será convertido\n
;;
#####
#VRFC: MSGID = VERI-1850
#VRFC: MSGTYPE = INFO
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
1800
Instrução sem controle de evento não será convertida\n
Instrução sem controle de evento não será convertida\n
;;
#####
#VRFC: MSGID = VDB-1038
#VRFC: MSGTYPE = WARNING
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
1803
A memória RAM %s não possui porta de escrita\n
A memória RAM !%1! não possui porta de escrita\n
;;
#####
#VRFC: MSGID = VERI-1854
#VRFC: MSGTYPE = INFO
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
1805
Controle de evento único; não há necessidade de converter para máquina de estados explícita\n
Controle de evento único; não há necessidade de converter para máquina de estados explícita\n
;;
#####
#VRFC: MSGID = VHDL-1589
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
1806
Uma variável em pacote dentro de processo, subprograma ou bloco protegido não pode ser 'shared'\n
Uma variável em pacote dentro de processo, subprograma ou bloco protegido não pode ser 'shared'\n
;;
#####
#VRFC: MSGID = VERI-1857
#VRFC: MSGTYPE = INFO
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
1813
Gatilho de evento ainda não é suportado\n
Gatilho de evento ainda não é suportado\n
;;
#####
#VRFC: MSGID = VERI-1860
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
1814
A declaração antecipada 'typedef' %s já foi totalmente definida\n
A declaração antecipada 'typedef' !%1! já foi totalmente definida\n
;;
#####
#VRFC: MSGID = VHDL-1593
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
1815
O tipo de retorno da função não foi especificado\n
O tipo de retorno da função não foi especificado\n
;;
#####
#VRFC: MSGID = VERI-1859
#VRFC: MSGTYPE = WARNING
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
1816
Ignorando o valor inicial não constante da variável estática %s\n
Ignorando o valor inicial não constante da variável estática !%1!\n
;;
#####
#VRFC: MSGID = VERI-1856
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
1817
O operador 'inside' não é permitido com 'casex' ou 'casez'\n
O operador 'inside' não é permitido com 'casex' ou 'casez'\n
;;
#####
#VRFC: MSGID = VERI-1864
#VRFC: MSGTYPE = WARNING
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
1818
Tamanho inválido do literal constante inteiro\n
Tamanho inválido do literal constante inteiro\n
;;
#####
#VRFC: MSGID = VHDL-1592
#VRFC: MSGTYPE = WARNING
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
1819
A palavra-chave 'inertial' só pode ser usada em mapeamento de portas\n
A palavra-chave 'inertial' só pode ser usada em mapeamento de portas\n
;;
#####
#VRFC: MSGID = VERI-1852
#VRFC: MSGTYPE = INFO
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
1820
Declarações locais ainda não são suportadas\n
Declarações locais ainda não são suportadas\n
;;
#####
#VRFC: MSGID = VERI-1863
#VRFC: MSGTYPE = WARNING
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
1821
Dimensão múltipla na instanciação de porta lógica foi ignorada\n
Dimensão múltipla na instanciação de porta lógica foi ignorada\n
;;
#####
#VRFC: MSGID = VERI-1858
#VRFC: MSGTYPE = INFO
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
1822
Instrução com controle de evento sem expressão de borda não será convertida\n
Instrução com controle de evento sem expressão de borda não será convertida\n
;;
#####
#VRFC: MSGID = VERI-1865
#VRFC: MSGTYPE = WARNING
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
1823
Apenas um terminal é permitido como origem ou destino de caminhos paralelos\n
Apenas um terminal é permitido como origem ou destino de caminhos paralelos\n
;;
#####
#VRFC: MSGID = VERI-1862
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
1824
Apenas redes 'trireg' podem possuir especificação de intensidade de carga\n
Apenas redes 'trireg' podem possuir especificação de intensidade de carga\n
;;
#####
#VRFC: MSGID = VHDL-1591
#VRFC: MSGTYPE = WARNING
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
1827
Incompatibilidade de tamanho na fatia de variável\n
Incompatibilidade de tamanho na fatia de variável; o destino será conectado ao terra.\n
;;
#####
#VRFC: MSGID = VERI-9025
#VRFC: MSGTYPE = WARNING
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
1828
translate_on encontrado fora de um bloco translate_off\n
translate_on encontrado fora de um bloco translate_off\n
;;
#####
#VRFC: MSGID = VERI-1861
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = nochange
1829
O uso de %s #(params) aqui viola a sintaxe IEEE 1800\n
O uso de !%1! #(params) aqui viola a sintaxe IEEE 1800\n
;;
#####
#VRFC: MSGID = VERI-9024
#VRFC: MSGTYPE = WARNING
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
1830
Não é possível omitir a direção de porta em declarações de função/tarefa\n
Não é possível omitir a direção de porta em declarações de função/tarefa\n
;;
#####
#VRFC: MSGID = VERI-9026
#VRFC: MSGTYPE = WARNING
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
1831
Expressão complexa no controle de evento\n
Expressão complexa no controle de evento\n
;;
#####
#VRFC: MSGID = VERI-9027
#VRFC: MSGTYPE = WARNING
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = nochange
1832
Distância de deslocamento negativa\n
Distância de deslocamento negativa\n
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
Analisando o arquivo Verilog \"%s\" na biblioteca %s\n
Analisando o arquivo Verilog "!%1!" na biblioteca !%2!\n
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
Memória esgotada\n
Memória esgotada\n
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
Possível conversão do valor de parâmetro de %s para adequar-se ao tipo do parâmetro formal\n
Possível conversão do valor de parâmetro de !%1! para adequar-se ao tipo do parâmetro formal\n
;;
#####
#VRFC: MSGID = XIL-0002
#VRFC: MSGTYPE = ERROR
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = new
1844
Não autorizado a abrir o arquivo seguro %s\n
Não autorizado a abrir o arquivo seguro !%1!\n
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
Pré-processando o arquivo Verilog %s\n
Pré-processando o arquivo Verilog !%1!\n
;;
#####
#VRFC: MSGID = VERI-1328
#VRFC: MSGTYPE = NONE
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = new
1848
Analisando o arquivo incluído %s\n
Analisando o arquivo incluído !%1!\n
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
Analisando sintaticamente o arquivo incluído %s\n
Analisando sintaticamente o arquivo incluído !%1!\n
;;
#####
#VRFC: MSGID = VERI-1328
#VRFC: MSGTYPE = NONE
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = new
1851
Pré-processando o arquivo incluído %s\n
Pré-processando o arquivo incluído !%1!\n
;;
#####
#VRFC: MSGID = NONE
#VRFC: MSGTYPE = INFO
#VRFC: NUMARGS = 0
#VRFC: MSGSTATUS = new
1852
Instrução 'wait' única; não há necessidade de converter para máquina de estados explícita\n
Instrução 'wait' única; não há necessidade de converter para máquina de estados explícita\n
;;
#####
#VRFC: MSGID = VHDL-9023
#VRFC: MSGTYPE = WARNING
#VRFC: NUMARGS = 1
#VRFC: MSGSTATUS = new
1853
A variável %s não mantém seu valor sob a condição NOT(clock-edge)\n
A variável !%1! não mantém seu valor sob a condição NOT(clock-edge)\n
;;
#####
#VRFC: MSGID = VBSR-1012
#VRFC: MSGTYPE = WARNING
#VRFC: NUMARGS = 2
#VRFC: MSGSTATUS = new
1854
O comprimento do caminho de arquivo de <%s> excede o comprimento máximo permitido de caminho de arquivo [%d] no Windows\n
O comprimento do caminho de arquivo de <!%1!> excede o comprimento máximo permitido de caminho de arquivo [!%2!] no Windows\n
;;
#####

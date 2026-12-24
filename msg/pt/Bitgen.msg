#
# Message file for Jobs/Bitgen 
#
# $Id: Bitgen.msg,v 1.55.14.1 2013/01/31 08:10:01 proc Exp $
#
#1
#BITGEN: Xilinx Bitstream Generator %s
#BITGEN: Xilinx Bitstream Generator !%1!
#;;
2
\nAs arquiteturas válidas são:\n
\nAs arquiteturas válidas são:\n
;;
3
Foi encontrado um pmname inválido.\n
Foi encontrado um pmname inválido.\n
;;
4
Não é possível localizar o arquivo NCD de entrada "%s"\n
O arquivo NCD de entrada "!%1!" não está no local especificado. Verifique o local correto do arquivo ou consulte o arquivo de log .par para confirmar sua criação.\n
;;
#5
#PROMGEN: Xilinx Prom Generator %s
#PROMGEN: Xilinx Prom Generator !%1!
#;;
6
\n%s\n\nUse promgen -h para obter a ajuda completa.\n\n
\n!%1!\n\nUse promgen -h para obter a ajuda completa.\n\n
;;
7
Fixação de nível (Tiedown) concluída. %d nós não fixados.\n
Fixação de nível (Tiedown) concluída. !%1! nós não fixados.\n
;;
8
O BitGen não suporta o arquivo de alocação lógica para este dispositivo.\n
O BitGen não suporta o arquivo de alocação lógica para este dispositivo.\n
;;
9
O arquivo de saída '%s' já existe. Use -w para sobrescrevê-lo.\n
O arquivo de saída '!%1!' já existe. Use -w para sobrescrevê-lo.\n
;;
10
Não é possível abrir o arquivo de saída '%s' para gravação.\n
Não é possível abrir o arquivo de saída '!%1!' para gravação.\n
;;
11
Não é possível ler o arquivo de restrições '%s'.\n
Não é possível ler o arquivo de restrições "!%1!". Verifique as permissões deste arquivo.\n
;;
12
O nome do arquivo de saída '%s' requer a extensão '.%s'.\n
O nome do arquivo de saída "!%1!" requer a extensão ".!%2!".\n
;;
13
Formato de arquivo .bit incorreto para o arquivo %s.\n
O arquivo de bitstream !%1! possui um formato incorreto ou inválido. Este arquivo pode estar corrompido e deve ser recriado. Consulte a seção "BitGen" no Command Line Tools User Guide para conhecer as opções adequadas de linha de comando para criar um arquivo de bitstream, ou consulte a seção "Implementation Options" no Design Manager/Flow Engine Reference/User Guide para conhecer as configurações de modelos de configuração.\n
;;
14
Opção de configuração ausente após -g.\n
Opção de configuração ausente após -g.\n
;;
15
%s: linha %d: %s - %s não é uma configuração válida.\n
A restrição física "!%3!" na linha !%2! do arquivo "!%1!" possui uma configuração inválida "!%4!".\n
;;
16
%s: linha %d: %s foi substituído por uma opção de linha de comando.\n
A restrição física "!%3!" na linha !%2! do arquivo "!%1!" foi substituída por uma opção de linha de comando.\n
;;
17
%s: linha %d: %s não é válido para esta arquitetura.\n
A restrição física "!%3!" na linha !%2! do arquivo "!%1!" não é válida para esta arquitetura.\n
;;
18
-n requer -t. Ignorando -n.\n
A opção -n do BitGen (salvar NCD com nível fixado como _<file>.ncd) requer o uso da opção -t (fixar o nível das interconexões não utilizadas). Ignorando -n.\n
;;
19
-p requer -t. Ignorando -p.\n
-p requer -t. Ignorando -p.\n
;;
20
-a requer -t. Ignorando -a.\n
A opção -a do BitGen (fixar o nível de todas as interconexões não utilizadas) requer o uso da opção -t (fixar o nível das interconexões não utilizadas). Ignorando -a.\n
;;
21
-u requer -t. Ignorando -u.\n
A opção -u do BitGen (usar redes críticas como último recurso durante a fixação de nível) requer o uso da opção -t (fixar o nível das interconexões não utilizadas). Ignorando -u.\n
;;
22
-t requer DRC. Ignorando -d.\n
A opção -t do BitGen (fixar o nível das interconexões não utilizadas) não permite o uso da opção -d (não executar DRC). Ignorando -d.\n
;;
23
Arquivo de restrições %s aberto.\n
Arquivo de restrições !%1! aberto.\n
;;
24
Executando DRC.\n
Executando DRC.\n
;;
25
O DRC detectou %d erros e %d avisos.\n
O DRC detectou !%1! erros e !%2! avisos. Consulte as mensagens individuais de erro ou aviso exibidas anteriormente para obter mais detalhes.\n
;;
26
O BitGen suporta apenas DRC neste dispositivo.\n
O BitGen suporta apenas DRC, mas não a geração de bitstream neste dispositivo. Essa condição pode ocorrer se houver problemas na obtenção de uma licença para executar o BitGen ou se o design for direcionado a um dispositivo Early Access.\n
;;
27
Salvando o arquivo .ll em "%s".\n
Salvando o arquivo .ll em "!%1!".\n
;;
28
\nFixando o nível do design %s.\n
\nFixando o nível do design !%1!.\n
;;
29
O design não está totalmente posicionado. Não é possível fixar o nível.\n
O design não está totalmente posicionado. Não é possível fixar o nível. Verifique se há avisos ou erros de DRC.\n
;;
30
O design não está totalmente roteado. Não é possível fixar o nível.\n
O design não está totalmente roteado. Não é possível fixar o nível. Verifique se há avisos ou erros de DRC.\n
;;
31
Salvando o design com nível fixado em "%s".\n
Salvando o design com nível fixado em "!%1!".\n
;;
32
Criando mapa de bits...\n
Criando mapa de bits...\n
;;
33
A arquitetura %s não suporta bitstreams parciais.\nUm bitstream completo será gravado.\n
A arquitetura !%1! não suporta bitstreams parciais. Ignorando -r.\nUm bitstream completo será gravado.\n
;;
34
Carregando o arquivo .bit %s...\n
Carregando o arquivo .bit !%1!...\n
;;
35
Salvando o bitstream em "%s".\n
Salvando o bitstream em "!%1!".\n
;;
36
Criando máscara de bits...\n
Criando máscara de bits...\n
;;
37
Salvando o bitstream de máscara em "%s".\n
Salvando o bitstream de máscara em "!%1!".\n
;;
38
Opção de linha de comando desconhecida "%s".\n
Opção de linha de comando desconhecida "!%1!". Consulte o Command Line Tools User Guide para conhecer as opções adequadas de linha de comando.\n
;;
39
O DRC detectou 0 erros e 0 avisos.\n
O DRC detectou 0 erros e 0 avisos.\n
;;
40
Substituindo "%s" por "%s" para a opção "%s".\n
Substituindo "!%1!" por "!%2!" para a opção "!%3!". Na maioria dos casos, o BitGen determinou e utilizará um valor específico em vez do valor genérico de linha de comando "Auto". Alternativamente, esta mensagem aparece se a mesma opção for especificada várias vezes na linha de comando; nesse caso, a última opção listada será utilizada.\n
;;
41
Um valor é obrigatório para a opção "%s".\n
Um valor é obrigatório para a opção "!%1!".\n
;;
42
Configuração desconhecida "%s" para a opção "%s".\n
Configuração desconhecida "!%1!" para a opção "!%2!". Consulte a seção "BitGen" no Command Line Tools User Guide para conhecer as opções adequadas de linha de comando para criar um arquivo de bitstream, ou consulte a seção "Implementation Options" no Design Manager/Flow Engine Reference/User Guide para conhecer as configurações de modelos de configuração.\n
;;
43
Linha %d: %s\n
Linha !%1!: !%2!\n
;;
44
Operador booleano desconhecido '%c'.\n
Operador booleano desconhecido "!%1!".\n
;;
45
Linha %d, %s: %s\n
Linha !%1!, !%2!: !%3!\n
;;
46
Bloco (tile) sem site "%s".\n
Bloco (tile) sem site "!%1!".\n
;;
#47
#pminfo (%s ...) is NOT implemented for %s PM\n
#pminfo (!%1! ...) is NOT implemented for !%2! PM\n
#;;
48
%s: Nenhum site %s para o fio %s em (%d, %d).\n
!%1!: Nenhum site !%2! para o fio !%3! em (!%4!, !%5!).\n
;;
49
%s: Nenhum bloco (tile) para o site %s em (%d, %d).\n
!%1!: Nenhum bloco (tile) para o site !%2! em (!%3!, !%4!).\n
;;
50
%s: Nenhum bloco (tile) para o fio %s em (%d, %d).\n
!%1!: Nenhum bloco (tile) para o fio !%2! em (!%3!, !%4!).\n
;;
51
Para o fio "%s", a etiqueta "%s" não foi encontrada em %s (%s) em (%d, %d).\n
Para o fio "!%1!", a etiqueta "!%2!" não foi encontrada em !%3! (!%4!) em (!%5!, !%6!).\n
;;
52
Nenhuma expressão para a RAM "%s" no bloco "%s".\n
Nenhuma expressão para a RAM "!%1!" no bloco "!%2!".\n
;;
53
Não é possível localizar um arco conectando os nós "%s" e "%s".\n
Não é possível localizar um arco conectando os nós "!%1!" e "!%2!".\n
;;
54
Não é possível localizar o bloco BFD "%s".\n
Não é possível localizar o bloco BFD "!%1!".\n
;;
55
Nenhuma arquitetura especificada; não é possível carregar o BFD.\n
Nenhuma arquitetura especificada; não é possível carregar o BFD.\n
;;
56
Nenhum arquivo BFD especificado.\n
Nenhum arquivo BFD especificado.\n
;;
57
Não é possível localizar o arquivo BFD "%s".\n
Não é possível localizar o arquivo BFD "!%1!".\n
;;
58
Não é possível ler o arquivo BFD "%s".\n
Não é possível ler o arquivo BFD "!%1!".\n
;;
59
Arquivo BFD "%s" vazio.\n
Arquivo BFD "!%1!" vazio.\n
;;
60
Não é possível abrir o arquivo BFD "%s".\n
Não é possível abrir o arquivo BFD "!%1!".\n
;;
61
%d erros encontrados ao ler o arquivo BFD.\n
!%1! erros encontrados ao ler o arquivo BFD.\n
;;
62
A versão esperada "%s" não corresponde ao BFD "%s".\n
A versão esperada "!%1!" não corresponde ao BFD "!%2!".\n
;;
63
A arquitetura especificada "%s" não corresponde ao BFD "%s".\n
A arquitetura especificada "!%1!" não corresponde ao BFD "!%2!".\n
;;
64
Não é possível localizar a instância "%s".\n
Não é possível localizar a instância "!%1!".\n
;;
65
Não é possível localizar o site "%s".\n
Não é possível localizar o site "!%1!".\n
;;
66
Não é possível localizar o nó "%s".\n
Não é possível localizar o nó "!%1!".\n
;;
67
Nenhum objeto bitgen: não é possível verificar o argumento "%s".\n
Nenhum objeto bitgen: não é possível verificar o argumento "!%1!".\n
;;
68
Operador booleano %d não suportado.\n
Operador booleano !%1! não suportado.\n
;;
69
Direção invertida em arcval (%s, %s, TRUE).\n
Direção invertida em arcval (!%1!, !%2!, TRUE).\n
;;
70
Direção desnecessária em arcval (%s, %s, TRUE).\n
Direção desnecessária em arcval (!%1!, !%2!, TRUE).\n
;;
71
Arco bidirecional sem buffer para arcval (%s, %s, TRUE).\n
Arco bidirecional sem buffer para arcval (!%1!, !%2!, TRUE).\n
;;
72
Arco bidirecional com buffer para arcval (%s, %s).\n
Arco bidirecional com buffer para arcval (!%1!, !%2!).\n
;;
73
Não é possível localizar um arco conectando "%s" e "%s".\n
Não é possível localizar um arco conectando "!%1!" e "!%2!".\n
;;
74
Primitiva desconhecida "%s" para o site "%s".\n
Primitiva desconhecida "!%1!" para o site "!%2!".\n
;;
75
Criando fontes de fixação de nível.\n
Criando fontes de fixação de nível.\n
;;
76
   Sinais originais do design: %d\n
   Sinais originais do design: !%1!\n
;;
77
      %s sinal crítico %s prioridade %d\n
      !%1! sinal crítico !%2! prioridade !%3!\n
;;
78
   Sinais originais adicionados à lista de fontes: %d\n
   Sinais originais adicionados à lista de fontes: !%1!\n
;;
79
   Novos sinais criados: %d\n
   Novos sinais criados: !%1!\n
;;
80
   Novos sinais adicionados à lista de fontes: %d\n
   Novos sinais adicionados à lista de fontes: !%1!\n
;;
81
   Total de sinais na lista de fontes: %d\n
   Total de sinais na lista de fontes: !%1!\n
;;
82
Criando alvos de fixação de nível.\n
Criando alvos de fixação de nível.\n
;;
83
   Total de nós: %d\n
   Total de nós: !%1!\n
;;
84
   Nós não utilizados: %d\n
   Nós não utilizados: !%1!\n
;;
85
   Nós na lista de alvos: %d\n
   Nós na lista de alvos: !%1!\n
;;
86
Fixando o nível dos nós de destino.\n
Fixando o nível dos nós de destino.\n
;;
87
   %d nós fixados ao sinal %s.\n
   !%1! nós fixados ao sinal !%2!.\n
;;
88
Não é possível programar %s com %s\n
Não é possível programar !%1! com !%2!\n
;;
89
O pino de fixação %d já existe para o tipo %s
O pino de fixação !%1! já existe para o tipo !%2!.\n
;;
90
O banco de dados de conversão de netlist não está carregado.\n
O banco de dados de conversão de netlist não está carregado.\n
;;
91
Não é possível construir o mapa de blocos a partir de "%s".\n
Não é possível construir o mapa de blocos a partir de "!%1!".\n
;;
92
Parâmetro side ausente para pminfo (%s, side, longline)\n
Parâmetro side ausente para pminfo (!%1!, side, longline)\n
;;
93
Parâmetro longline ausente para pminfo (%s, %s, longline)\n
Parâmetro longline ausente para pminfo (!%1!, !%2!, longline)\n
;;
94
Nenhum objeto bitgen: não é possível verificar pminfo (%s, %s, %s)\n
Nenhum objeto bitgen: não é possível verificar pminfo (!%1!, !%2!, !%3!)\n
;;
95
Valor side incorreto (%s) para pminfo (%s, %s, %s)\n
Valor side incorreto (!%1!) para pminfo (!%2!, !%3!, !%4!)\n
;;
96
Valor longline incorreto (%s) para pminfo (%s, %s, %s)\n
Valor longline incorreto (!%1!) para pminfo (!%2!, !%3!, !%4!)\n
;;
97
Parâmetro device ausente para pminfo (%s, device)\n
Parâmetro device ausente para pminfo (!%1!, device)\n
;;
98
Ajustando os clocks de IOB...
Ajustando os clocks de IOB...
;;
99
concluído.\n
concluído.\n
;;
100
Deve existir um componente STARTUP com um sinal no pino CLK quando StartupClk for UserClk.\n
StartupClk está definido como UserClk, mas nenhum clock de usuário foi especificado no design. Especifique um clock de usuário instanciando o componente STARTUP e conectando o clock de usuário ao pino CLK desse componente.\n
;;
101
Existe um componente STARTUP com um sinal no pino CLK, mas StartupClk é Cclk.\n
Existe um componente STARTUP com um sinal no pino CLK, mas StartupClk é Cclk.\n
;;
102
Deve existir um componente RDCLK com um sinal no pino I quando ReadClk for Rdbk.\n
Deve existir um componente RDCLK com um sinal no pino I quando ReadClk for Rdbk.\n
;;
103
Existe um componente RDCLK com um sinal no pino I, mas ReadClk é Cclk.\n
Existe um componente RDCLK com um sinal no pino I, mas ReadClk é Cclk.\n
;;
104
Existe uma restrição LOGIC de CMOS, mas Input foi definido como TTL.\n
Existe uma restrição LOGIC de CMOS, mas Input foi definido como TTL.\n
;;
105
Existe uma restrição LOGIC de CMOS, mas Output foi definido como TTL.\n
Existe uma restrição LOGIC de CMOS, mas Output foi definido como TTL.\n
;;
106
Existe uma restrição LOGIC de TTL, mas Input foi definido como CMOS.\n
Existe uma restrição LOGIC de TTL, mas Input foi definido como CMOS.\n
;;
107
Existe uma restrição LOGIC de TTL, mas Output foi definido como CMOS.\n
Existe uma restrição LOGIC de TTL, mas Output foi definido como CMOS.\n
;;
108
DoneActive deve ser Cclk 1 ou UserClk 2, 3 ou 4 quando StartupClk for UserClk e SyncToDone for No.\n
DoneActive deve ser Cclk 1 ou UserClk 2, 3 ou 4 quando StartupClk for UserClk e SyncToDone for No.\n
;;
109
OutputsActive deve ser UserClk 2, 3 ou 4 quando StartupClk for UserClk e SyncToDone for No.\n
OutputsActive deve ser UserClk 2, 3 ou 4 quando StartupClk for UserClk e SyncToDone for No.\n
;;
110
GSRInactive deve ser UserClk 2, 3 ou 4 quando StartupClk for UserClk e SyncToDone for No.\n
GSRInactive deve ser UserClk 2, 3 ou 4 quando StartupClk for UserClk e SyncToDone for No.\n
;;
111
DoneActive deve ser Cclk 1 ou UserClk 2 quando StartupClk for UserClk e SyncToDone for Yes.\n
DoneActive deve ser Cclk 1 ou UserClk 2 quando StartupClk for UserClk e SyncToDone for Yes.\n
;;
112
OutputsActive deve ser UserClk 2, DI, DI+1 ou DI+2 quando StartupClk for UserClk e SyncToDone for Yes.\n
OutputsActive deve ser UserClk 2, DI, DI+1 ou DI+2 quando StartupClk for UserClk e SyncToDone for Yes.\n
;;
113
GSRInactive deve ser UserClk 2, DI, DI+1 ou DI+2 quando StartupClk for UserClk e SyncToDone for Yes.\n
GSRInactive deve ser UserClk 2, DI, DI+1 ou DI+2 quando StartupClk for UserClk e SyncToDone for Yes.\n
;;
114
DoneActive deve ser Cclk 1, 2, 3 ou 4 quando StartupClk for Cclk e SyncToDone for No.\n
DoneActive deve ser Cclk 1, 2, 3 ou 4 quando StartupClk for Cclk e SyncToDone for No.\n
;;
115
OutputsActive deve ser Cclk 2, 3 ou 4 quando StartupClk for Cclk e SyncToDone for No.\n
OutputsActive deve ser Cclk 2, 3 ou 4 quando StartupClk for Cclk e SyncToDone for No.\n
;;
116
GSRInactive deve ser Cclk 2, 3 ou 4 quando StartupClk for Cclk e SyncToDone for No.\n
GSRInactive deve ser Cclk 2, 3 ou 4 quando StartupClk for Cclk e SyncToDone for No.\n
;;
117
DoneActive deve ser Cclk 1, 2 ou 3 quando StartupClk for Cclk e SyncToDone for Yes.\n
DoneActive deve ser Cclk 1, 2 ou 3 quando StartupClk for Cclk e SyncToDone for Yes.\n
;;
118
OutputsActive deve ser Cclk 2 ou 3, DI ou DI+1 quando StartupClk for Cclk e SyncToDone for Yes.\n
OutputsActive deve ser Cclk 2 ou 3, DI ou DI+1 quando StartupClk for Cclk e SyncToDone for Yes.\n
;;
119
GSRInactive deve ser Cclk 2 ou 3, DI ou DI+1 quando StartupClk for Cclk e SyncToDone for Yes.\n
GSRInactive deve ser Cclk 2 ou 3, DI ou DI+1 quando StartupClk for Cclk e SyncToDone for Yes.\n
;;
120
A verificação cíclica de redundância (CRC) não pode ser habilitada para bitstreams no modo Express. O CRC está sendo desabilitado.\n
A verificação cíclica de redundância (CRC) não pode ser habilitada para bitstreams no modo Express. O CRC está sendo desabilitado. Use a opção do BitGen "-g CRC:Disable" para desabilitar o CRC e suprimir esta mensagem.\n
;;
121
Deve existir um componente RDBK com um sinal no pino CK quando ReadClk for Rdbk.\n
Deve existir um componente RDBK com um sinal no pino CK quando ReadClk for Rdbk.\n
;;
122
Existe um componente RDBK com um sinal no pino CK, mas ReadClk é Cclk.\n
Existe um componente RDBK com um sinal no pino CK, mas ReadClk é Cclk.\n
;;
123
Deve existir um componente OSC com um sinal no pino C quando OscClk for UserClk.\n
Deve existir um componente OSC com um sinal no pino C quando OscClk for UserClk.\n
;;
124
Existe um componente OSC com um sinal no pino C, mas OscClk é Cclk.\n
Existe um componente OSC com um sinal no pino C, mas OscClk é Cclk.\n
;;
125
Valor ilegal %d para CLKDV_HIGH. Ele deve ser maior que 1.\n
Valor ilegal !%1! para CLKDV_HIGH. Ele deve ser maior que 1.\n
;;
126
Um valor não inteiro %.1f foi especificado para CLKDV_DIVIDE no modo de alta frequência. A saída CLKDV terá um ciclo de trabalho ligeiramente inferior a 50/50.\n
Um valor não inteiro !%1! foi especificado para CLKDV_DIVIDE no modo de alta frequência. A saída CLKDV terá um ciclo de trabalho ligeiramente inferior a 50/50.\n
;;
127
Valor ilegal %d para CLKDV_HIGH. Ele deve ser menor que 4*CLKDV_DIVIDE (%d).\n
Valor ilegal !%1! para CLKDV_HIGH. Ele deve ser menor que 4*CLKDV_DIVIDE (!%2!).\n
;;
128
Valor ilegal %d para CLKDV_PHASE. Ele deve ser 0 ou 180 quando a DLL estiver no modo de alta frequência. Alterando CLKDV_HIGH para %d.\n
Valor ilegal !%1! para CLKDV_PHASE. Ele deve ser 0 ou 180 quando a DLL estiver no modo de alta frequência. Alterando CLKDV_HIGH para !%2!.\n
;;
129
Valor ilegal CLKDV_PHASE = %d. O valor deve ser 0, 90, 180 ou 270.\n
Valor ilegal CLKDV_PHASE = !%1!. O valor deve ser 0, 90, 180 ou 270.\n
;;
130
Nenhum objeto bitgen: não é possível verificar pminfo (%s, %s)\n
Nenhum objeto bitgen: não é possível verificar pminfo (!%1!, !%2!)\n
;;
131
Não foi possível encontrar o site %s no bloco %s.\n
Não foi possível encontrar o site !%1! no bloco !%2!.\n
;;
132
Parâmetro %s inválido em pminfo. Deve ser BIT0-BIT32.\n
Parâmetro !%1! inválido em pminfo. Deve ser BIT0-BIT32.\n
;;
133
Parâmetro %s inválido em pminfo. Deve ser BIT0-BIT31.\n
Parâmetro !%1! inválido em pminfo. Deve ser BIT0-BIT31.\n
;;
134
Tentativa de programar UserID com a cadeia ilegal %s.\n
Tentativa de programar UserID com a cadeia ilegal !%1!.\n
;;
135
Parâmetro %s inválido em pminfo. Deve ser BIT0-BIT4095.\n
Parâmetro !%1! inválido em pminfo. Deve ser BIT0-BIT4095.\n
;;
136
UserID %s inválido. UserID deve ter menos de 8 caracteres hexadecimais.\n
UserID !%1! inválido. UserID deve ter menos de 8 caracteres hexadecimais.\n
;;
137
Salvando o arquivo .bit de releitura (Readback) %s.\n
Salvando o arquivo .bit de releitura (Readback) !%1!.\n
;;
138
Taxa de configuração inválida especificada nas opções de linha de comando.\n
Taxa de configuração inválida especificada nas opções de linha de comando.\n
;;
139
DONE_cycle inválido especificado nas opções de linha de comando.\n
DONE_cycle inválido especificado nas opções de linha de comando.\n
;;
140
LCK_cycle inválido especificado nas opções de linha de comando.\n
LCK_cycle inválido especificado nas opções de linha de comando.\n
;;
141
%s inválido especificado nas opções de linha de comando.\n
!%1! inválido especificado nas opções de linha de comando.\n
;;
142
Valor PersistStd inválido selecionado.\n
Valor PersistStd inválido selecionado.\n
;;
143
A opção Persist foi escolhida, mas nenhum pino persistente está definido para o dispositivo %s. Os pinos persistentes não serão configurados corretamente.\n
A opção Persist foi escolhida, mas nenhum pino persistente está definido para o dispositivo !%1!. Os pinos persistentes não serão configurados corretamente.\n
;;
144
Não foi possível encontrar o pad %s no design.\n
Não foi possível encontrar o pad !%1! no design.\n
;;
145
O pino %s é um pino persistente, mas existe um componente em seu IOB. Execute o PAR novamente proibindo o uso dos pinos persistentes.\n
O pino !%1! é um pino persistente, o que significa que a lógica de configuração mantém o controle desse pino após a configuração. No entanto, existe um componente do design em seu IOB. Para garantir que os componentes do design não sejam posicionados nesses IOBs, execute o PAR novamente proibindo o uso dos pinos persistentes.\n
;;
146
Parâmetro %s inválido em pminfo. Deve ser BIT0-BIT4.\n
Parâmetro !%1! inválido em pminfo. Deve ser BIT0-BIT4.\n
;;
147
A opção de fixação de nível (Tie down) é inválida para esta família de dispositivos. O design sempre tem seu nível fixado.\n
A opção de fixação de nível (Tie down) é inválida para esta família de dispositivos. O design sempre tem seu nível fixado.\n
;;
148
Salvar um arquivo NCD com nível fixado é inválido para esta família de dispositivos.\n
Salvar um arquivo NCD com nível fixado é inválido para esta família de dispositivos.\n
;;
149
O parâmetro -u é inválido para esta família de dispositivos.\n
O parâmetro -u é inválido para esta família de dispositivos.\n
;;
150
O parâmetro -a é inválido para esta família de dispositivos.\n
O parâmetro -a é inválido para esta família de dispositivos.\n
;;
151
Gerando um bitstream de releitura, mas a opção Persist está definida como "No" no bitstream de configuração. A releitura não será possível a menos que a opção Persist seja definida como "Yes".\n
Gerando um bitstream de releitura, mas a opção Persist está definida como "No" no bitstream de configuração. A releitura pode não ser possível em alguns modos de configuração a menos que a opção Persist seja definida como "Yes".\n
;;
152
Gerando um bitstream de releitura, mas a opção Persist está definida como "X1" no bitstream de configuração. A releitura só é possível no modo SelectMap. Persist deve ser definido como "Yes".\n
Gerando um bitstream de releitura, mas a opção Persist está definida como "X1" no bitstream de configuração. A releitura só é possível no modo SelectMap. Persist deve ser definido como "Yes".\n
;;
153
Gerando um bitstream de releitura, mas a opção Security está definida. Security deve ser definido como "None" para a releitura.\n
Gerando um bitstream de releitura, mas a opção Security está definida. Security deve ser definido como "None" para a releitura.\n
;;
154
gclkdel %s inválido especificado na linha de comando. gclkdel deve ter menos de 5 caracteres binários.\n
gclkdel !%1! inválido especificado na linha de comando. gclkdel deve ter menos de 5 caracteres binários.\n
;;
155
Existe um componente STARTUP com um sinal no pino CLK; definindo StartupClk como UserClk.\n
Existe um componente STARTUP com um sinal no pino CLK; definindo StartupClk como UserClk.\n
;;
156
Existe um componente STARTUP com um sinal no pino CLK, mas StartupClk é JtagClk.\n
Existe um componente STARTUP com um sinal no pino CLK, mas StartupClk é JtagClk.\n
;;
157
O BitGen será encerrado devido aos erros acima.\n
O BitGen será encerrado devido aos erros acima.\n
;;
#158
#Readback and multiple frame write bitstreams are not compatible.\n
#Readback and multiple frame write bitstreams are not compatible.\n
#;;
159
Os bitstreams de releitura e de reconfiguração não são compatíveis.\n
Os bitstreams de releitura e de reconfiguração não são compatíveis.\n
;;
#160
#Reconfiguration and multiple frame write bitstreams are not compatible.\n
#Reconfiguration and multiple frame write bitstreams are not compatible.\n
#;;
161
Tentativa de programar gclkdel com a cadeia ilegal %s. Apenas os dígitos binários 0 e 1 são permitidos\n
Tentativa de programar gclkdel com a cadeia ilegal !%1!. Apenas os dígitos binários 0 e 1 são permitidos\n
;;
162
O sinal no pino CLK do componente STARTUP é VCC ou GND. Definir StartupClk como UserClk aplicará uma constante 0 ou 1 como clock ao componente STARTUP.\n
O sinal no pino CLK do componente STARTUP é VCC ou GND. Definir StartupClk como UserClk aplicará uma constante 0 ou 1 como clock ao componente STARTUP.\n
;;
163
O sinal no pino I do componente RDCLK é VCC ou GND. Definir ReadClk como Rdbk aplicará uma constante 0 ou 1 como clock ao componente RDCLK.\n
O sinal no pino I do componente RDCLK é VCC ou GND. Definir ReadClk como Rdbk aplicará uma constante 0 ou 1 como clock ao componente RDCLK.\n
;;
164
Existe um componente RDCLK com um sinal no pino I; definindo ReadClk como Rdbk.\n
Existe um componente RDCLK com um sinal no pino I; definindo ReadClk como Rdbk.\n
;;
165
O sinal no pino CK do componente RDBK é VCC ou GND. Definir ReadClk como Rdbk aplicará uma constante 0 ou 1 como clock ao componente RDBK.\n
O sinal no pino CK do componente RDBK é VCC ou GND. Definir ReadClk como Rdbk aplicará uma constante 0 ou 1 como clock ao componente RDBK.\n
;;
166
Existe um componente RDBK com um sinal no pino CK; definindo ReadClk como Rdbk.\n
Existe um componente RDBK com um sinal no pino CK; definindo ReadClk como Rdbk.\n
;;
167
O sinal no pino C do componente OSC é VCC ou GND. Definir OscClk como UserClk aplicará uma constante 0 ou 1 como clock ao componente OSC.\n
O sinal no pino C do componente OSC é VCC ou GND. Definir OscClk como UserClk aplicará uma constante 0 ou 1 como clock ao componente OSC.\n
;;
168
Existe um componente OSC com um sinal no pino C; definindo OscClk como UserClk.\n
Existe um componente OSC com um sinal no pino C; definindo OscClk como UserClk.\n
;;
169
Este design contém um ou mais núcleos de avaliação para os quais a geração de bitstream não é suportada.\n
Este design contém um ou mais núcleos de avaliação para os quais a geração de bitstream não é suportada. Consulte as mensagens informativas no arquivo de relatório do NGDBUILD deste design, <designname>.bld, para determinar qual núcleo causa este erro.\n
;;
170
gclkdel %s inválido especificado. Definir todos os bits como 0 resultará em um design não funcional.\n
gclkdel !%1! inválido especificado. Definir todos os bits como 0 resultará em um design não funcional.\n
;;
171
-u requer -a. Ignorando -u.\n
-u requer -a. Ignorando -u.\n
;;
#172
#Generating a readback datafile, but the Persist option is set to "No" in the configuration bitstream.  Readback will not be possible unless the Persist option is set to "Yes".\n
#Generating a readback datafile, but the Persist option is set to "No" in the configuration bitstream.  Readback will not be possible unless the Persist option is set to "Yes".\n
#;;
173
Gerando um arquivo de dados de releitura, mas a opção Security está definida. Security deve ser definido como "None" para a releitura.\n
Gerando um arquivo de dados de releitura, mas a opção Security está definida. Security deve ser definido como "None" para a releitura.\n
;;
174
Os bitstreams de reconfiguração e comprimidos não são compatíveis.\n
Os bitstreams de reconfiguração e comprimidos não são compatíveis.\n
;;
175
Salvando o arquivo de dados de referência (golden) de releitura %s.\n
Salvando o arquivo de dados de referência (golden) de releitura !%1!.\n
;;
176
Salvando os dados de máscara em "%s".\n
Salvando os dados de máscara em "!%1!".\n
;;
177
Salvando os dados de máscara de referência (golden) em "%s".\n
Salvando os dados de máscara de referência (golden) em "!%1!".\n
;;
178
Não foi possível encontrar as informações de programação para o padrão de E/S %s. A programação dos buffers de saída não estará correta.\n
Não foi possível encontrar as informações de programação para o padrão de E/S !%1!. A programação dos buffers de saída não estará correta.\n
;;
179
Parâmetro %s inválido em pminfo.\n
Parâmetro !%1! inválido em pminfo.\n
;;
180
Parâmetro %s inválido em pminfo. Deve ser PARBIT0-PARBIT2047.\n
Parâmetro !%1! inválido em pminfo. Deve ser PARBIT0-PARBIT2047.\n
;;
181
Parâmetro %s inválido em pminfo. Deve ser SRVAL_[AB]0 - SRVAL_[AB]35.\n
Parâmetro !%1! inválido em pminfo. Deve ser SRVAL_[AB]0 - SRVAL_[AB]35.\n
;;
182
Parâmetro %s inválido em pminfo. Deve ser BIT0-BIT16383.\n
Parâmetro !%1! inválido em pminfo. Deve ser BIT0-BIT16383.\n
;;
183
Valor ilegal %s para a opção %s. Ele deve ter menos de %d caracteres hexadecimais.\n
Valor ilegal !%1! para a opção !%2!. Ele deve ter menos de !%3! caracteres hexadecimais.\n
;;
184
Caractere ilegal encontrado em %s para a opção %s.\n
Caractere ilegal encontrado em !%1! para a opção !%2!.\n
;;
185
Uma chave de criptografia foi fornecida, mas Encrypt está definido como No.\n
Uma chave de criptografia foi fornecida, mas Encrypt está definido como No.\n
;;
186
Uma chave inicial de %d é inválida com %d passagens de chave.\n
Uma chave inicial de !%1! é inválida com !%2! passagens de chave.\n
;;
187
Não foi possível encontrar as informações de programação para o padrão de E/S %s drive=%d, slew=%c. A programação dos buffers de saída não estará correta.\n
Não foi possível encontrar as informações de programação para o padrão de E/S !%1! drive=!%2!, slew=!%3!. A programação dos buffers de saída não estará correta.\n
;;
188
Não foi possível encontrar as informações de programação para o padrão de E/S %s. A programação dos buffers de entrada não estará correta.\n
Não foi possível encontrar as informações de programação para o padrão de E/S !%1!. A programação dos buffers de entrada não estará correta.\n
;;
189
O arquivo de dados BRAM '%s' requer a extensão '.drf', '.elf', '.mem' ou '.mvf'.\n
O arquivo de dados BRAM '!%1!' requer a extensão '.drf', '.elf', '.mem' ou '.mvf'.\n
;;
190
Não é possível ler o arquivo de dados BRAM '%s'.\n
Não é possível ler o arquivo de dados BRAM '!%1!'.\n
;;
191
A opção Binary requer a criação de um arquivo .bit.\n
A opção Binary requer a criação de um arquivo .bit.\n
;;
192
Não é possível processar as informações BMM para o design %s.\n
Não é possível processar as informações BMM para o design !%1!.\n
;;
193
Atualizando os dados de inicialização da BRAM para o design %s.\n
Atualizando os dados de inicialização da BRAM para o design !%1!.\n
;;
194
Não é possível atualizar os dados de inicialização da BRAM para o design %s.\n
Não é possível atualizar os dados de inicialização da BRAM para o design !%1!.\n
;;
195
Salvando o design atualizado em "%s".\n
Salvando o design atualizado em "!%1!".\n
;;
196
A geração do bitstream foi concluída.\n
A geração do bitstream foi concluída.\n
;;
197
Valor ilegal %d para CLKDV_PHASE. Ele deve ser 0 ou 180 quando o DCM estiver no modo de alta frequência. Alterando CLKDV_HIGH para %d.\n
Valor ilegal !%1! para CLKDV_PHASE. Ele deve ser 0 ou 180 quando o DCM estiver no modo de alta frequência. Alterando CLKDV_HIGH para !%2!.\n
;;
198
O período CLKIN de %d ps é menor que o mínimo de %d ps.\n
CLKIN_PERIOD está definido como !%1! ps, o que é menor que o mínimo de !%2! ps.\n
;;
199
O período CLKFX de %d ps é menor que o mínimo de %d ps.\n
O período CLKFX de !%1! ps é menor que o mínimo de !%2! ps.\n
;;
200
O período CLKFX de %d ps é maior que o máximo de %d ps.\n
O período CLKFX de !%1! ps é maior que o máximo de !%2! ps.\n
;;
201
A compressão de bitstreams de depuração não é suportada.\n
A compressão de bitstreams de depuração não é suportada.\n
;;
202
A criptografia de bitstreams comprimidos não é suportada.\n
A criptografia de bitstreams comprimidos não é suportada.\n
;;
203
A criptografia de bitstreams parciais não é suportada.\n
A criptografia de bitstreams parciais não é suportada.\n
;;
204
A criptografia de bitstreams de depuração não é suportada.\n
A criptografia de bitstreams de depuração não é suportada.\n
;;
205
Lendo o arquivo de chaves %s.\n
Lendo o arquivo de chaves !%1!.\n
;;
206
Não é possível abrir o arquivo de chaves %s.\n
Não é possível abrir o arquivo de chaves !%1!.\n
;;
207
Linha inválida encontrada no arquivo de chaves:\n%s\nEsperava-se um nome de chave após 'Key'.\n
Linha inválida encontrada no arquivo de chaves:\n!%1!\nEsperava-se um nome de chave após 'Key'.\n
;;
208
Linha inválida encontrada no arquivo de chaves:\n%s\nEsperava-se um valor após '%s %s'.\n
Linha inválida encontrada no arquivo de chaves:\n!%1!\nEsperava-se um valor após '!%2! !%3!'.\n
;;
209
StartCBC foi encontrado tanto no arquivo de chaves quanto na linha de comando. Usando o valor da linha de comando.\n
StartCBC foi encontrado tanto no arquivo de chaves quanto na linha de comando. Usando o valor da linha de comando.\n
;;
210
Valor de chave inválido %s encontrado no arquivo de chaves na linha:\n%s.\n
Valor de chave inválido !%1! encontrado no arquivo de chaves na linha:\n!%2!.\n
;;
211
%s foi encontrado tanto no arquivo de chaves quanto na linha de comando. Usando o valor da linha de comando.\n
!%1! foi encontrado tanto no arquivo de chaves quanto na linha de comando. Usando o valor da linha de comando.\n
;;
212
Linha inválida encontrada no arquivo de chaves:\n%s\nEsperava-se um nome de chave após 'Keyseq'.\n
Linha inválida encontrada no arquivo de chaves:\n!%1!\nEsperava-se um nome de chave após 'Keyseq'.\n
;;
213
Valor StartKey inválido %s encontrado no arquivo de chaves na linha:\n%s.\n
Valor StartKey inválido !%1! encontrado no arquivo de chaves na linha:\n!%2!.\n
;;
214
StartKey foi encontrado tanto no arquivo de chaves quanto na linha de comando. Usando o valor da linha de comando.\n
StartKey foi encontrado tanto no arquivo de chaves quanto na linha de comando. Usando o valor da linha de comando.\n
;;
215
Valor KeyPasses inválido %s encontrado no arquivo de chaves na linha:\n%s.\n
Valor KeyPasses inválido !%1! encontrado no arquivo de chaves na linha:\n!%2!.\n
;;
216
KeyPasses foi encontrado tanto no arquivo de chaves quanto na linha de comando. Usando o valor da linha de comando.\n
KeyPasses foi encontrado tanto no arquivo de chaves quanto na linha de comando. Usando o valor da linha de comando.\n
;;
217
Linha inválida encontrada no arquivo de chaves:\n%s\n
Linha inválida encontrada no arquivo de chaves:\n!%1!\n
;;
218
Criando um bitstream para um dispositivo de amostra de engenharia Virtex-II.\n
A variável de ambiente "XIL_BITGEN_VIRTEX2ES" está definida. Isso criará um bitstream para um dispositivo de amostra de engenharia Virtex-II. O DRC verificará se todos os componentes BUFGMUX que fornecem um sinal que aciona um DCM estão posicionados no mesmo quadrante do dispositivo que o DCM. Os recursos de criptografia Triple DES de bitstream e de reconfiguração parcial não são compatíveis com a geração padrão de bitstream. Consulte o Answers Database e outros recursos on-line em http://support.xilinx.com para obter mais informações sobre esta mensagem.\n
;;
219
Intervalo inválido %s encontrado.\n
Intervalo inválido !%1! encontrado.\n
;;
220
Gravando um bitstream parcial para o módulo %s.\n
Gravando um bitstream parcial para o módulo !%1!.\n
;;
221
ActiveModule %s não possui uma propriedade ROUTE_AREA. O bitstream ficará vazio.\n
ActiveModule !%1! não possui uma propriedade ROUTE_AREA. O bitstream ficará vazio.\n
;;
222
Intervalo SLICE inválido %s encontrado.\n
Intervalo SLICE inválido !%1! encontrado.\n
;;
223
Intervalo inválido %d-%d extraído de %s.\n
Intervalo inválido !%1!-!%2! extraído de !%3!.\n
;;
224
Intervalo TBUF inválido %s encontrado.\n
Intervalo TBUF inválido !%1! encontrado.\n
;;
225
Intervalo RAMB16 inválido %s encontrado.\n
Intervalo RAMB16 inválido !%1! encontrado.\n
;;
226
Intervalo MULT18X18 inválido %s encontrado.\n
Intervalo MULT18X18 inválido !%1! encontrado.\n
;;
227
Match_cycle inválido especificado nas opções de linha de comando.\n
Match_cycle inválido especificado nas opções de linha de comando.\n
;;
228
Intervalo BLOCKRAM inválido %s encontrado.\n
Intervalo BLOCKRAM inválido !%1! encontrado.\n
;;
229
Definir bitgen -g Encrypt:Yes gerará um bitstream que habilitará a criptografia Triple DES. O ambiente do sistema durante a configuração deve ser cuidadosamente gerenciado ao usar este bitstream. Entre em contato com seu FAE para obter informações adicionais.\n
Definir bitgen -g Encrypt:Yes gerará um bitstream que habilitará a criptografia Triple DES. O ambiente do sistema durante a configuração deve ser cuidadosamente gerenciado ao usar este bitstream. Entre em contato com seu FAE para obter informações adicionais.\n
;;
230
Definir bitgen -g EarlyGHIGH:Yes minimizará o tamanho do bitstream. O ambiente do sistema durante a configuração deve ser cuidadosamente gerenciado ao usar este bitstream. Entre em contato com seu FAE para obter informações adicionais.\n
Definir bitgen -g EarlyGHIGH:Yes minimizará o tamanho do bitstream. O ambiente do sistema durante a configuração deve ser cuidadosamente gerenciado ao usar este bitstream. Entre em contato com seu FAE para obter informações adicionais.\n
;;
231
A criptografia não é permitida em bitstreams ActiveReconfig.\n
A criptografia não é permitida em bitstreams ActiveReconfig.\n
;;
232
ActiveReconfig:No não é suportado.\n
ActiveReconfig:No não é suportado.\n
;;
233
Definir bitgen -g EarlyGHIGH:Yes gerará um bitstream não recomendado para configurar este dispositivo. Use a configuração padrão de geração de bitstream.\n
Definir bitgen -g EarlyGHIGH:Yes gerará um bitstream não recomendado para configurar este dispositivo. Use a configuração padrão de geração de bitstream.\n
;;
234
Definir bitgen -g FreezeDCI:Yes não é permitido em bitstreams ActiveReconfig.\n
Definir bitgen -g FreezeDCI:Yes não é permitido em bitstreams ActiveReconfig.\n
;;
235
Definir bitgen -g FreezeDCI:Yes gerará um bitstream não recomendado para configurar este dispositivo. Use as configurações padrão para a geração de bitstream.\n
Definir bitgen -g FreezeDCI:Yes gerará um bitstream não recomendado para configurar este dispositivo. Use as configurações padrão para a geração de bitstream.\n
;;
236
A opção IEEE1532 requer a criação de um arquivo .bit.\n
A opção IEEE1532 requer a criação de um arquivo .bit.\n
;;
237
O parâmetro -r é inválido para esta família de dispositivos.\n
O parâmetro -r é inválido para esta família de dispositivos.\n
;;
238
Definir bitgen -g FreezeDCI:Yes não é permitido em bitstreams Security:Level2.\n
Definir bitgen -g FreezeDCI:Yes não é permitido em bitstreams Security:Level2.\n
;;
239
Definir bitgen -g Security:Level2 minimizará o tamanho do bitstream. O ambiente do sistema durante a configuração deve ser cuidadosamente gerenciado ao usar este bitstream. Entre em contato com seu FAE para obter informações adicionais.\n
Definir bitgen -g Security:Level2 minimizará o tamanho do bitstream. O ambiente do sistema durante a configuração deve ser cuidadosamente gerenciado ao usar este bitstream. Entre em contato com seu FAE para obter informações adicionais.\n
;;
240
Security:Level2 não é permitido em bitstreams ActiveReconfig.\n
Security:Level2 não é permitido em bitstreams ActiveReconfig.\n
;;
241
A releitura de bitstreams criptografados não é suportada.\n
A releitura de bitstreams criptografados não é suportada.\n
;;
242
CLKIN_PERIOD está definido como %d ps, o que é menor que o mínimo de %d ps.\n
CLKIN_PERIOD está definido como !%1! ps, o que é menor que o mínimo de !%2! ps. CLKIN_PERIOD é o período do clock de entrada do DCM e é usado pelo DCM para síntese de frequência. Para definir CLKIN_PERIOD no UCF, use a sintaxe: INST "nome da instância DCM" CLKIN_PERIOD=X ns;\n
;;
243
A opção IEEE1532 implica que a configuração JTAG será utilizada; definindo StartupClk como JtagClk.\n
A opção IEEE1532 implica que a configuração JTAG será utilizada; definindo StartupClk como JtagClk.\n
;;
244
A opção IEEE1532 implica que a configuração JTAG será utilizada. Usar uma configuração de StartupClk diferente de JtagClk pode impedir a inicialização adequada do dispositivo.\n
Uma configuração de StartupClk diferente de JtagClk está sendo usada para gerar um bitstream no formato IEEE1532. A opção IEEE1532 implica que a configuração JTAG será utilizada. Usar uma configuração de StartupClk diferente de JtagClk pode impedir a inicialização adequada do dispositivo.\n
;;
245
Definir bitgen -g Match_cycle:NoWait é obrigatório ao usar locais alternativos de pinos VR.\n
Definir bitgen -g Match_cycle:NoWait é obrigatório ao usar locais alternativos de pinos VR.\n
;;
246
Definir bitgen -g FreezeDCI:Yes não é permitido ao usar locais alternativos de pinos VR.\n
Definir bitgen -g FreezeDCI:Yes não é permitido ao usar locais alternativos de pinos VR.\n
;;
247
Recomenda-se definir bitgen -g FreezeDCI:Yes ao usar um padrão de E/S DCI.\n
Recomenda-se definir bitgen -g FreezeDCI:Yes ao usar um padrão de E/S DCI.\n
;;
248
Definindo %s como %s no componente %s\n
Definindo !%1! como !%2! no componente !%3!\n
;;
249
Intervalo DSP48 inválido %s encontrado.\n
Intervalo DSP48 inválido !%1! encontrado.\n
;;
250
Existem componentes ICAP nos sites ICAP superior e inferior; definindo ICAP_Select como Top.\n
Existem componentes ICAP nos sites ICAP superior e inferior; definindo ICAP_Select como Top.\n
;;
251
Existe um componente ICAP no site ICAP inferior, mas ICAP_Select é Top.\n
Existe um componente ICAP no site ICAP inferior, mas ICAP_Select é Top.\n
;;
252
Existe um componente ICAP no site ICAP superior, mas ICAP_Select é Bottom.\n
Existe um componente ICAP no site ICAP superior, mas ICAP_Select é Bottom.\n
;;
253
Criando um bitstream para um dispositivo de amostra de engenharia Virtex-4.\n
Criando um bitstream para um dispositivo de amostra de engenharia Virtex-4.\n
;;
254
Há mais de 2 padrões diferenciais atribuídos ao banco %d\n
Há mais de 2 padrões diferenciais atribuídos ao banco !%1!. O número máximo de padrões diferenciais distintos permitidos em um banco é 2.\n
;;
255
Os padrões %s e %s já estão atribuídos. O componente de E/S %s também possui o padrão %s.\n
Os padrões !%1! e !%2! já estão atribuídos. O componente de E/S !%3! também possui o padrão !%4!.\n
;;
256
O DCM '%s' requer configurações de baixa frequência. O DCM adjacente '%s' não requer configurações de baixa frequência, mas também receberá configurações de baixa frequência.\n
O DCM '!%1!' requer configurações de baixa frequência. O DCM adjacente '!%2!' não requer configurações de baixa frequência, mas também receberá configurações de baixa frequência.\n
;;
257
O DCM '%s' requer configurações de alta frequência. O DCM adjacente '%s' não requer configurações de alta frequência, mas também receberá configurações de alta frequência.\n
O DCM '!%1!' requer configurações de alta frequência. O DCM adjacente '!%2!' não requer configurações de alta frequência, mas também receberá configurações de alta frequência.\n
;;
258
Foram detectadas E/S utilizando DCI e nenhuma configuração FreezeDCI foi especificada. FreezeDCI será definido como Yes.\n
Foram detectadas E/S utilizando DCI e nenhuma configuração FreezeDCI foi especificada. FreezeDCI será definido como Yes.\n
;;
259
Este design %s utiliza um padrão de E/S DCI com as opções DCI do BitGen definidas como FreezeDCI:No e DCIUpdateMode:%s.\n
Este design !%1! utiliza um padrão de E/S DCI com as opções DCI do BitGen definidas como FreezeDCI:No e DCIUpdateMode:!%2!. Este bitstream possui a configuração recomendada para dispositivos de revisão de circuito C. Consulte o Answer Record 13012 para obter mais informações.\n
;;
260
Este design %s utiliza um padrão de E/S DCI com as opções DCI do BitGen definidas como FreezeDCI:Yes (DCIUpdateMode foi substituído).\n
Este design !%1! utiliza um padrão de E/S DCI com as opções DCI do BitGen definidas como FreezeDCI:Yes (DCIUpdateMode foi substituído). Esta é a configuração padrão para 2VP4/2VP7. Este bitstream possui a configuração DCI recomendada para dispositivos de revisão de circuito B. Consulte o Answer Record 13012 para obter mais informações.\n
;;
261
Existe um componente STARTUP com um sinal no pino MBT; definindo MultiBootMode como Yes.\n
Existe um componente STARTUP com um sinal no pino MBT; definindo MultiBootMode como Yes.\n
;;
262
O sinal no pino MBT do componente STARTUP é VCC ou GND. Definir MultiBootMode como Yes não é recomendado com uma constante 0 ou 1.\n
O sinal no pino MBT do componente STARTUP é VCC ou GND. Definir MultiBootMode como Yes não é recomendado com uma constante 0 ou 1.\n
;;
263
Deve existir um componente STARTUP com um sinal no pino MBT quando MultiBootMode for Yes.\n
Deve existir um componente STARTUP com um sinal no pino MBT quando MultiBootMode for Yes.\n
;;
264
Existe um componente STARTUP com um sinal no pino MBT, mas MultiBootMode é No.\n
Existe um componente STARTUP com um sinal no pino MBT, mas MultiBootMode é No.\n
;;
265
Key0 foi encontrado tanto no arquivo de chaves quanto na linha de comando. Usando o valor da linha de comando.\n
Key0 foi encontrado tanto no arquivo de chaves quanto na linha de comando. Usando o valor da linha de comando.\n
;;
266
O intervalo PartialMask0 (%d-%d) é inválido. Verifique a propriedade %s (%s) para o módulo ativo %s\n
O intervalo PartialMask0 (!%1!-!%2!) é inválido. Verifique a propriedade !%3! (!%4!) para o módulo ativo !%5!.\n
;;
267
ActiveModule %s possui uma propriedade %s inválida (%s)\n
ActiveModule !%1! possui uma propriedade !%2! inválida (!%3!).\n
;;
268
O intervalo PartialMask1 (%d-%d) é inválido. Verifique a propriedade %s (%s) para o módulo ativo %s\n
O intervalo PartialMask1 (!%1!-!%2!) é inválido. Verifique a propriedade !%3! (!%4!) para o módulo ativo !%5!.\n
;;
269
A atividade nas portas ICAP será ignorada porque a opção Persist foi especificada.\n
A atividade nas portas ICAP será ignorada porque a opção Persist foi especificada.\n
;;
270
A atividade nas portas ICAP será ignorada porque a opção ICAP_Enable foi definida como No.\n
A atividade nas portas ICAP será ignorada porque a opção ICAP_Enable foi definida como No.\n
;;
271
Deve existir um componente ICAP quando a opção ICAP_Enable estiver definida como Yes.\n
Deve existir um componente ICAP quando a opção ICAP_Enable estiver definida como Yes.\n
;;
272
A configuração de fallback com bitstreams criptografados não é suportada.\n
A configuração de fallback com bitstreams criptografados não é suportada.\n
;;
273
%s: "CONFIG ENABLE_SUSPEND = %s" foi substituído pela opção de linha de comando "-g suspend_filter:%s".\n
!%1!: "CONFIG ENABLE_SUSPEND = !%2!" foi substituído pela opção de linha de comando "-g suspend_filter:!%3!".\n
;;
274
Os dispositivos Spartan-3 1200E e 1600E não suportam releitura de bitstream no grau de velocidade -4C. Caso deseje utilizar a funcionalidade de releitura, sugere-se direcionar o design aos graus de velocidade -5C ou -4I.\n
Os dispositivos Spartan-3 1200E e 1600E não suportam releitura de bitstream no grau de velocidade -4C. Caso deseje utilizar a funcionalidade de releitura, sugere-se direcionar o design aos graus de velocidade -5C ou -4I.\n
;;
275
Os dispositivos Spartan-3E não suportam releitura de bitstream dos recursos de BlockRAM no grau de velocidade -4C. Caso deseje utilizar a funcionalidade de releitura de BlockRAM, sugere-se direcionar o design aos graus de velocidade -5C ou -4I.\n
Os dispositivos Spartan-3E não suportam releitura de bitstream dos recursos de BlockRAM no grau de velocidade -4C. Caso deseje utilizar a funcionalidade de releitura de BlockRAM, sugere-se direcionar o design aos graus de velocidade -5C ou -4I.\n
;;
276
A configuração do ciclo de leitura BPI é inválida. O ciclo de leitura BPI deve ser definido como 1 quando o tamanho de página BPI estiver definido como 1.\n
A configuração do ciclo de leitura BPI é inválida. O ciclo de leitura BPI deve ser definido como 1 quando o tamanho de página BPI estiver definido como 1.\n
;;
277
A criptografia não é permitida em bitstreams de dispositivos Virtex-4 quando o componente ICAP é instanciado.\n
A criptografia não é permitida em bitstreams de dispositivos Virtex-4 quando o componente ICAP é instanciado.\n
;;
278
Definir a opção Persist como "Yes" com o valor de restrição CONFIG_MODE "%s" fará com que a porta SelectMap de 8 bits permaneça persistente.\n
Definir a opção Persist como "Yes" com o valor de restrição CONFIG_MODE "!%1!" fará com que a porta SelectMap de 8 bits permaneça persistente.\n
;;
279
O TIMER não pode operar simultaneamente nos modos de configuração e de usuário.\n
As configurações TIMER_USR e TIMER_CFG não podem ser usadas juntas. O TIMER não pode operar simultaneamente nos modos de configuração e de usuário. Remova uma das configurações e execute o BitGen novamente.\n
;;
280
O banco %d não pode ser especificado como mestre DCI porque já possui uma configuração DCI diferente.\n
O banco !%1! não pode ser especificado como mestre DCI porque já possui uma configuração DCI diferente.\n
;;
281
O banco %d não pode ser especificado como mestre DCI porque este banco não existe neste dispositivo.\n
O banco !%1! não pode ser especificado como mestre DCI porque este banco não existe neste dispositivo.\n
;;
282
O banco %d não pode ser especificado como escravo DCI porque já possui uma configuração DCI diferente.\n
O banco !%1! não pode ser especificado como escravo DCI porque já possui uma configuração DCI diferente.\n
;;
283
O banco %d não pode ser especificado como escravo DCI porque este banco não existe neste dispositivo.\n
O banco !%1! não pode ser especificado como escravo DCI porque este banco não existe neste dispositivo.\n
;;
284
A gravação nos registradores MODE, GENERAL1 e GENERAL2 está desabilitada.\n
Definir next_config_register_write como Disable fará com que as opções next_config_addr, next_config_new_mode e next_config_boot_mode sejam ignoradas e suas respectivas gravações em registradores sejam excluídas do bitstream.\n
;;
285
Persist está habilitado e uma E/S de usuário foi encontrada no pino %s, que corresponde ao pino de configuração %s. Se os pinos MODE estiverem definidos em modo paralelo, este pino não estará disponível como E/S de usuário. Consulte o Spartan-3E Errata Advisory para obter informações mais detalhadas.\n
Persist está habilitado e uma E/S de usuário foi encontrada no pino !%1!, que corresponde ao pino de configuração !%2!. Se os pinos MODE estiverem definidos em modo paralelo, este pino não estará disponível como E/S de usuário. Consulte o Spartan-3E Errata Advisory para obter informações mais detalhadas.\n
;;
286
Valor ilegal %s para TIMER_CFG. Ele deve estar entre 0x0201 e 0xffff.\n
Valor ilegal !%1! para TIMER_CFG. Ele deve estar entre 0x0201 e 0xffff.\n
;;
287
Partição "%s" (Módulo reconfigurável "%s")\n
Partição "!%1!" (Módulo reconfigurável "!%2!")\n
;;
288
Criando bitstream para a partição "%s" (Módulo reconfigurável "%s")\n
Criando bitstream para a partição "!%1!" (Módulo reconfigurável "!%2!")\n
;;
289
A opção -g Partial:%s faz referência a um módulo inexistente.\n
A opção -g Partial:!%1! faz referência a um módulo inexistente.\n
;;
290
Os módulos de reconfiguração parcial são:\n
Os módulos de reconfiguração parcial são:\n
;;
291
Nenhum módulo de reconfiguração parcial foi encontrado neste design.\n
Nenhum módulo de reconfiguração parcial foi encontrado neste design.\n
;;
292
Um bitstream compatível com varredura SEU (scrub) não pode conter comandos BRAM BIST.\n
Um bitstream compatível com varredura SEU (scrub) não pode conter comandos BRAM BIST.\n
;;
293
Não é possível criar bitstreams de depuração compatíveis com varredura SEU (scrub).\n
Não é possível criar bitstreams de depuração compatíveis com varredura SEU (scrub).\n
;;
294
Não é possível criar bitstreams criptografados compatíveis com varredura SEU (scrub).\n
Não é possível criar bitstreams criptografados compatíveis com varredura SEU (scrub).\n
;;
295
Não é possível criar bitstreams parciais compatíveis com varredura SEU (scrub).\n
Não é possível criar bitstreams parciais compatíveis com varredura SEU (scrub).\n
;;
296
A configuração next_config_boot_mode:001 deve ser usada quando spi_buswidth:%s for utilizado.\n
A configuração next_config_boot_mode:001 deve ser usada quando spi_buswidth:!%1! for utilizado.\n
;;
297
A configuração next_config_new_mode:Yes deve ser usada quando spi_buswidth:%s for utilizado.\n
A configuração next_config_new_mode:Yes deve ser usada quando spi_buswidth:!%1! for utilizado.\n
;;
298
O arquivo NCD "%s" contém erros e não pode ser carregado.\n
O arquivo NCD "!%1!" contém erros e não pode ser carregado.\n
;;
299
HMAC Key foi encontrado tanto no arquivo de chaves quanto na linha de comando. Usando o valor da linha de comando.\n
HMAC Key foi encontrado tanto no arquivo de chaves quanto na linha de comando. Usando o valor da linha de comando.\n
;;
300
A configuração ConfigRate:%s será ignorada porque a opção ExtMasterCclk_en foi definida como Yes.\n
A configuração ConfigRate:!%1! será ignorada porque a opção ExtMasterCclk_en foi definida como Yes.\n
;;
301
A configuração ExtMasterCclk_divide:%s será ignorada porque a opção ExtMasterCclk_en foi definida como No.\n
A configuração ExtMasterCclk_divide:!%1! será ignorada porque a opção ExtMasterCclk_en foi definida como No.\n
;;
302
Valor ilegal %s para ExtMasterCclk_divide. Ele deve ser 1 ou um número par entre 2 e 1022.\n
Valor ilegal !%1! para ExtMasterCclk_divide. Ele deve ser 1 ou um número par entre 2 e 1022.\n
;;
303
Configuração ilegal %s para a opção sw_gts_cycle. Deve ser 'Keep' ou um valor de 1 a 1024.\n
Configuração ilegal !%1! para a opção sw_gts_cycle. Deve ser 'Keep' ou um valor de 1 a 1024.\n
;;
304
Configuração ilegal %s para a opção sw_gwe_cycle. Deve ser Keep ou um valor de 1 a 1024.\n
Configuração ilegal !%1! para a opção sw_gwe_cycle. Deve ser Keep ou um valor de 1 a 1024.\n
;;
305
Posicionamento incorreto do ICAP. Quando apenas um bloco ICAP é usado, ele deve ser posicionado no site ICAP superior.\n
Posicionamento incorreto do ICAP. Quando apenas um bloco ICAP é usado, ele deve ser posicionado no site ICAP superior.\n
;;
306
Roteamento ilegal para o sinal <%s>. O roteamento de %s entra em conflito com o roteamento de %s.\n
Roteamento ilegal para o sinal <!%1!>. O roteamento de !%2! entra em conflito com o roteamento de !%3!.\n
;;
307
Foram encontrados %d conflitos de roteamento.\n
Foram encontrados !%1! conflitos de roteamento.\n
;;
308
Vref interna (%.2f) e Vcco (%.2f) incompatíveis para o banco %d. A Vref interna deve ser metade (1/2) de Vcco.\n
Vref interna (!%1!) e Vcco (!%2!) incompatíveis para o banco !%3!. A Vref interna deve ser metade (1/2) de Vcco.\n
;;
309
O pino %s (pino SelectMap D%d) não pode ser usado como saída quando a opção Persist for "Yes".\n
O pino !%1! (pino SelectMap D!%2!) não pode ser usado como saída quando a opção Persist for "Yes".\n
;;
310
Implemente o design usando a restrição PROHIBIT para garantir que esses pinos não sejam utilizados. Veja a sintaxe UCF para isso:\nCONFIG PROHIBIT=%s;\n
Implemente o design usando a restrição PROHIBIT para garantir que esses pinos não sejam utilizados. Veja a sintaxe UCF para isso:\nCONFIG PROHIBIT=!%1!;\n
;;
311
Falha ao programar o roteamento direto (routethru) no site %s para o pino driver = %s e o pino de carga = %s.\n
Falha ao programar o roteamento direto (routethru) no site !%1! para o pino driver = !%2! e o pino de carga = !%3!.\n
;;
312
O dispositivo %s não suporta criptografia.\n
O dispositivo !%1! não suporta criptografia.\n
;;
313
A opção next_config_boot_mode deve ser definida como 001 ou 000 quando next_config_addr:%s for usado.\n
A opção next_config_boot_mode deve ser definida como 001 ou 000 quando next_config_addr:!%1! for usado.\n
;;
314
A configuração next_config_new_mode:Yes deve ser usada quando next_config_addr:%s for usado.\n
A configuração next_config_new_mode:Yes deve ser usada quando next_config_addr:!%1! for usado.\n
;;
315
A configuração next_config_register_write:Disable deve ser usada quando next_config_addr:%s for usado.\n
A configuração next_config_register_write:Disable deve ser usada quando next_config_addr:!%1! for usado.\n
;;
#316
#The golden_config_addr:%s option will be ignored when next_config_addr:%s is used.\n
#The golden_config_addr:!%1! option will be ignored when next_config_addr:!%2! is used.\n
#;;
317
Configuração DCI incorreta para o banco %d. Ele não pode ser usado como mestre.\n
Configuração DCI incorreta para o banco !%1!. Ele não pode ser usado como mestre porque a terminação DCI não está em uso.\n
;;
318
Configuração DCI incorreta para o banco %d. Ele possui uma configuração MASK diferente da do banco mestre %d.\n
Configuração DCI incorreta para o banco !%1!. Ele possui uma configuração MASK diferente da do banco mestre !%2!.\n
;;
319
Configuração DCI incorreta para o banco %d. Ele possui uma configuração VCCO diferente da do banco mestre %d.\n
Configuração DCI incorreta para o banco !%1!. Ele possui uma configuração VCCO diferente da do banco mestre !%2!.\n
;;
320
Configuração DCI incorreta para o banco %d. O banco mestre %d não está na mesma coluna de E/S.\n
Configuração DCI incorreta para o banco !%1!. O banco mestre !%2! não está na mesma coluna de E/S.\n
;;
321
Configuração DCI incorreta para o banco %d. Existem bancos com IOBs conectados entre este banco e seu banco mestre %d que não estão em cascata na mesma direção.\n
Configuração DCI incorreta para o banco !%1!. Existem bancos com IOBs conectados entre este banco e seu banco mestre !%2! que não estão em cascata na mesma direção.\n
;;
322
Configuração DCI incorreta para o banco %d. Não há nenhum banco mestre utilizável acima dele na coluna %d.\n
Configuração DCI incorreta para o banco !%1!. Não há nenhum banco mestre utilizável acima dele na coluna !%2!.\n
;;
323
Configuração DCI incorreta para o banco %d. Não há nenhum banco mestre utilizável abaixo dele na coluna %d.\n
Configuração DCI incorreta para o banco !%1!. Não há nenhum banco mestre utilizável abaixo dele na coluna !%2!.\n
;;
324
Configuração DCI incorreta para o banco %d. Ele está entre o banco escravo %d e o banco mestre %d, mas não pode ser programado para cascata para baixo.\n
Configuração DCI incorreta para o banco !%1!. Ele está entre o banco escravo !%2! e o banco mestre !%3!, mas não pode ser programado para cascata para baixo.\n
;;
325
Configuração DCI incorreta para o banco %d. Ele está entre o banco escravo %d e o banco mestre %d, mas não pode ser programado para cascata para cima.\n
Configuração DCI incorreta para o banco !%1!. Ele está entre o banco escravo !%2! e o banco mestre !%3!, mas não pode ser programado para cascata para cima.\n
;;
326
Um DCM (%s) implementa DFS (usando um pino CLKFX, CLKFX180 ou CLKFXDV), recurso que atualmente não é suportado neste dispositivo.\n
Um DCM (!%1!) implementa DFS (usando um pino CLKFX, CLKFX180 ou CLKFXDV), recurso que atualmente não é suportado neste dispositivo.\n
;;
327
A restrição POST_CRC só pode ser definida como ONESHOT quando a restrição POST_CRC_SOURCE estiver definida como PRE_COMPUTED.\n
A restrição POST_CRC só pode ser definida como ONESHOT quando a restrição POST_CRC_SOURCE estiver definida como PRE_COMPUTED.\n
;;
328
Erros de DRC podem ser causados por um arquivo de restrições ausente.\n
Erros de DRC podem ser causados por um arquivo de restrições (.pcf) ausente.\n
;;
329
O valor calculado para a configuração 'FINE_PS_FRAC' em %s para o bloco %s no site %s é diferente do valor calculado anteriormente. Todos os contadores com 'CLKOUTx_USE_FINE_PS' definido como TRUE devem possuir configurações de fase que gerem o mesmo valor de FINE_PS_FRAC. Fase de clock anterior: '%s' = '%s', fase de clock atual: '%s' = '%s'. Defina todas as configurações de fase como '0.0' para garantir que os valores adequados de FINE_PS_FRAC sejam calculados.\n
O valor calculado para a configuração 'FINE_PS_FRAC' em !%1! para o bloco '!%2!' no site '!%3!' é diferente do valor calculado anteriormente. Todos os contadores com 'CLKOUTx_USE_FINE_PS' definido como TRUE devem possuir configurações de fase que gerem o mesmo valor de FINE_PS_FRAC. Fase de clock anterior: '!%4!' = '!%5!', fase de clock atual: '!%6!' = '!%7!'. Defina todas as configurações de fase como '0.0' para garantir que os valores adequados de FINE_PS_FRAC sejam calculados.\n
;;
330
Salvando os dados do arquivo de vetores de máscara em "%s".\n
Salvando os dados do arquivo de vetores de máscara em "!%1!".\n
;;
331
A opção glutmask é definida como "Yes" quando a opção MaskVectorFile está definida como "Yes".\n
A opção glutmask é definida como "Yes" quando a opção MaskVectorFile está definida como "Yes".\n
;;
332
A opção glutmask deve ser definida como Yes quando MaskVectorFile estiver definido como Yes.\n
A opção glutmask deve ser definida como Yes quando MaskVectorFile estiver definido como Yes.\n
;;
333
Bitstreams parciais ainda não são suportados para este dispositivo. Nenhum bitstream parcial será gerado.\n
Bitstreams parciais ainda não são suportados para este dispositivo. Nenhum bitstream parcial será gerado.\n
;;
334
A opção obsoleta de linha de comando "JTAG_SysMon" foi substituída por "JTAG_XADC".\n
A opção obsoleta de linha de comando "JTAG_SysMon" foi substituída por "JTAG_XADC".\n
;;
335
Opção obsoleta de linha de comando "JTAG_SysMon". Definindo a opção suportada "JTAG_XADC" como %s.\n
Opção obsoleta de linha de comando "JTAG_SysMon". Definindo a opção suportada "JTAG_XADC" como !%1!.\n
;;
336
A opção obsoleta de linha de comando "SysmonPartialReconfig" foi substituída por "XADCPartialReconfig".\n
A opção obsoleta de linha de comando "SysmonPartialReconfig" foi substituída por "XADCPartialReconfig".\n
;;
337
Opção obsoleta de linha de comando "SysmonPartialReconfig". Definindo a opção suportada "XADCPartialReconfig" como %s.\n
Opção obsoleta de linha de comando "SysmonPartialReconfig". Definindo a opção suportada "XADCPartialReconfig" como !%1!.\n
;;
338
Este design utiliza uma ou mais memórias Block RAM de 9K (RAMB8BWER). Os dados de inicialização da Block RAM de 9K, tanto definidos pelo usuário quanto padrão, não são compatíveis com criptografia. Para obter mais informações, consulte o Answer Record 39999 da Xilinx.\n
Este design utiliza uma ou mais memórias Block RAM de 9K (RAMB8BWER). Os dados de inicialização da Block RAM de 9K, tanto definidos pelo usuário quanto padrão, não são compatíveis com criptografia. Para obter mais informações, consulte o Answer Record 39999 da Xilinx.\n
;;
339
Este design utiliza uma ou mais memórias Block RAM de 9K (RAMB8BWER). Os dados de inicialização da Block RAM de 9K, tanto definidos pelo usuário quanto padrão, não são compatíveis com bitstreams parciais. Para obter mais informações, consulte o Answer Record 39999 da Xilinx.\n
Este design utiliza uma ou mais memórias Block RAM de 9K (RAMB8BWER). Os dados de inicialização da Block RAM de 9K, tanto definidos pelo usuário quanto padrão, não são compatíveis com bitstreams parciais. Para obter mais informações, consulte o Answer Record 39999 da Xilinx.\n
;;
340
Este design utiliza uma ou mais memórias Block RAM de 9K (RAMB8BWER). Os dados de inicialização da Block RAM de 9K, tanto definidos pelo usuário quanto padrão, podem estar incorretos e não devem ser utilizados. Para obter mais informações, consulte o Answer Record 39999 da Xilinx.\n
Este design utiliza uma ou mais memórias Block RAM de 9K (RAMB8BWER). Os dados de inicialização da Block RAM de 9K, tanto definidos pelo usuário quanto padrão, podem estar incorretos e não devem ser utilizados. Para obter mais informações, consulte o Answer Record 39999 da Xilinx.\n
;;
341
Este design utiliza uma ou mais memórias Block RAM de 9K (RAMB8BWER). Os dados de inicialização da Block RAM de 9K, tanto definidos pelo usuário quanto padrão, exigem um formato especial de bitstream. Para obter mais informações, consulte o Answer Record 39999 da Xilinx.\n
Este design utiliza uma ou mais memórias Block RAM de 9K (RAMB8BWER). Os dados de inicialização da Block RAM de 9K, tanto definidos pelo usuário quanto padrão, exigem um formato especial de bitstream. Para obter mais informações, consulte o Answer Record 39999 da Xilinx.\n
;;
342
Este design possui pinos sem restrições.\n
Este design contém pinos cujas localizações (LOC) ou padrões de E/S (IOSTANDARD) não foram atribuídos pelo usuário. Isso pode causar contenção de E/S ou incompatibilidade com a alimentação ou conectividade da placa, afetando o desempenho ou a integridade do sinal ou, em casos extremos, causando danos ao dispositivo ou aos componentes conectados a ele. Para evitar este erro, recomenda-se fortemente especificar todas as localizações de pinos e padrões de E/S para evitar possíveis contenções ou conflitos e permitir a criação adequada do bitstream. Para rebaixar este erro para um aviso e permitir a criação do bitstream com localizações ou padrões de E/S não especificados, você pode aplicar a seguinte opção do BitGen: -g UnconstrainedPins:Allow\n
;;
343
Criando um bitstream a partir de um design com pinos sem restrições.\n
Este design contém pinos cujas localizações (LOC) ou padrões de E/S (IOSTANDARD) não foram atribuídos pelo usuário. Isso pode causar contenção de E/S ou incompatibilidade com a alimentação ou conectividade da placa, afetando o desempenho ou a integridade do sinal ou, em casos extremos, causando danos ao dispositivo ou aos componentes conectados a ele. Para evitar este aviso, recomenda-se fortemente especificar todas as localizações de pinos e padrões de E/S para evitar possíveis contenções ou conflitos e permitir a criação adequada do bitstream.\n
;;
344
Esta mensagem aplica-se às seguintes portas de E/S:\n
Esta mensagem aplica-se às seguintes portas de E/S:\n
;;
345
Não foi possível adicionar o IOB persistente (persist) ao design.\n
Não foi possível adicionar o IOB persistente (persist) ao design.\n
;;
346
Vcco ilegal de %4.2fV para o banco %d quando a opção ExtMasterCclk_en não está definida como Disable.\n
Vcco ilegal de !%1!V para o banco !%2! quando a opção ExtMasterCclk_en não está definida como Disable.\n
;;
347
O pino %s é o pino EMCCLK e deve ser programado como entrada quando a opção ExtMasterCclk_en não está definida como Disable. Este pino está no banco %d, que não possui a tensão Vcco necessária.\n
O pino !%1! é o pino EMCCLK e deve ser programado como entrada quando a opção ExtMasterCclk_en não está definida como Disable. Este pino está no banco !%2!, que não possui a tensão Vcco necessária.\n
;;
348
O pino %s é o pino EMCCLK e deve ser programado como entrada quando a opção ExtMasterCclk_en não está definida como Disable.\n
O pino !%1! é o pino EMCCLK e deve ser programado como entrada quando a opção ExtMasterCclk_en não está definida como Disable.\n
;;
349
Não foi possível adicionar o IOB EMCCLK ao design.\n
Não foi possível adicionar o IOB EMCCLK ao design.\n
;;
350
A opção EssentialBitsFilterFile deve ser definida com o nome do arquivo de filtro quando EssentialBitsFilter:%s for selecionado.\n
A opção EssentialBitsFilterFile deve ser definida com o nome do arquivo de filtro quando EssentialBitsFilter:!%1! for selecionado.\n
;;
351
Lendo o arquivo de filtro %s.\n
Lendo o arquivo de filtro !%1!.\n
;;
352
Não é possível abrir o arquivo de filtro %s.\n
Não é possível abrir o arquivo de filtro !%1!.\n
;;
353
Linha inválida encontrada no arquivo de filtro:\n%s\nEsperava-se um nome entre aspas após '%s'.\n
Linha inválida encontrada no arquivo de filtro:\n!%1!\nEsperava-se um nome entre aspas após '!%2!'.\n
;;
354
GTS_cycle %s ocorre após LCK_cycle %s. A inicialização não será concluída.\n
GTS_cycle !%1! ocorre após LCK_cycle !%2!. A inicialização não será concluída.\n
;;
355
Salvando os dados de cobertura de CRC em "%s".\n
Salvando os dados de cobertura de CRC em "!%1!".\n
;;
356
A opção glutmask é definida como "Yes" quando a opção CrcCoverage está definida como "Yes".\n
A opção glutmask é definida como "Yes" quando a opção CrcCoverage está definida como "Yes".\n
;;
357
A opção glutmask deve ser definida como "Yes" quando CrcCoverage estiver definido como "Yes".\n
A opção glutmask deve ser definida como "Yes" quando CrcCoverage estiver definido como "Yes".\n
;;
358
ConfigFallback está habilitado para bitstream de inicialização múltipla (multi-boot).\n
ConfigFallback está habilitado para bitstream de inicialização múltipla (multi-boot).\n
;;
359
A criptografia de bitstreams SPIx2 e SPIx4 não é suportada.\n
A criptografia de bitstreams SPIx2 e SPIx4 não é suportada.\n
;;
360
Bitstream de inicialização rápida (Fast boot) habilitado.\n
Bitstream de inicialização rápida (Fast boot) habilitado.\n
;;
361
Salvando o arquivo .bit de inicialização rápida (Fast Boot) %s.\n
Salvando o arquivo .bit de inicialização rápida (Fast Boot) !%1!.\n
;;
362
A configuração ConfigRate:%s pode exceder a frequência máxima de CCLK mestre para dispositivos %s.\n
A configuração ConfigRate:!%1! pode exceder a frequência máxima de CCLK mestre para dispositivos !%2!. Consulte a folha de dados (Data Sheet) do dispositivo para obter mais informações sobre a frequência máxima de CCLK e a tolerância deste dispositivo.\n
;;
363
A compressão de bitstreams utilizando CRC por quadro (Per-Frame CRC) não é suportada.\n
A compressão de bitstreams utilizando CRC por quadro (Per-Frame CRC) não é suportada.\n
;;
364
A desabilitação de CRC para bitstreams utilizando CRC por quadro (Per-Frame CRC) não é suportada.\n
A desabilitação de CRC para bitstreams utilizando CRC por quadro (Per-Frame CRC) não é suportada.\n
;;
365
Arquivo .bit de IP de configuração GTZ não encontrado para o dispositivo %s. O bitstream será gerado, embora possa não funcionar no dispositivo.\n
Arquivo .bit de IP de configuração GTZ não encontrado para o dispositivo !%1!. O bitstream será gerado, embora possa não funcionar no dispositivo.\n
;;
366
O componente IDELAY "%s" está conectado aos pinos CLKB de componentes DDR IDDR_2CLK ou ISERDES por meio do componente buffer de clock "%s". O sinal IDATAIN será invertido para corrigir a polaridade do clock.\n
O componente IDELAY "!%1!" está conectado aos pinos CLKB de componentes DDR IDDR_2CLK ou ISERDES por meio do componente buffer de clock "!%2!". O sinal IDATAIN será invertido para corrigir a polaridade do clock.\n
;;
367
O componente IOB "%s" está conectado aos pinos CLKB de componentes DDR IDDR_2CLK ou ISERDES por meio do componente buffer de clock "%s". O sinal I será invertido para corrigir a polaridade do clock.\n
O componente IOB "!%1!" está conectado aos pinos CLKB de componentes DDR IDDR_2CLK ou ISERDES por meio do componente buffer de clock "!%2!". O sinal I será invertido para corrigir a polaridade do clock.\n
;;
368
Os 8 bits inferiores do endereço "%s" especificado pela opção "-g next_config_addr" são diferentes de zero. Os bitstreams MultiBoot devem estar alinhados em um limite de 256 bytes quando "-g SPI_32bit_addr:Yes" for usado para habilitar o endereçamento SPI de 32 bits. Para o funcionamento correto do MultiBoot e do fallback, escolha um valor de "-g next_config_addr" com os 8 bits inferiores definidos como '0'. Consulte o Answer Record 51337 da Xilinx para obter mais informações.\n
Os 8 bits inferiores do endereço "!%1!" especificado pela opção "-g next_config_addr" são diferentes de zero. Os bitstreams MultiBoot devem estar alinhados em um limite de 256 bytes quando "-g SPI_32bit_addr:Yes" for usado para habilitar o endereçamento SPI de 32 bits. Para o funcionamento correto do MultiBoot e do fallback, escolha um valor de "-g next_config_addr" com os 8 bits inferiores definidos como '0'. Consulte o Answer Record 51337 da Xilinx para obter mais informações.\n
;;
369
Para permitir o funcionamento correto de fallback, os 8 bits inferiores do valor "%s" especificado pela opção "-g next_config_addr" são ignorados. O MultiBoot e o fallback funcionam apenas com limites de 256 bytes quando "-g SPI_32bit_addr:Yes" é usado para habilitar o endereçamento SPI de 32 bits. Consulte o Answer Record 51337 da Xilinx para obter mais informações.\n
Para permitir o funcionamento correto de fallback, os 8 bits inferiores do valor "!%1!" especificado pela opção "-g next_config_addr" são ignorados. O MultiBoot e o fallback funcionam apenas com limites de 256 bytes quando "-g SPI_32bit_addr:Yes" é usado para habilitar o endereçamento SPI de 32 bits. Consulte o Answer Record 51337 da Xilinx para obter mais informações.\n
;;
370
O ICAP é obrigatório para usar POST_CRC com criptografia de bitstream.\n
O ICAP é obrigatório para usar POST_CRC com criptografia de bitstream.\n
;;
371
A partição "%s" (Módulo reconfigurável "%s") é uma partição caixa-preta (Black Box). Um arquivo .bit de limpeza (blanking) está sendo criado.\n
A partição "!%1!" (Módulo reconfigurável "!%2!") é uma partição caixa-preta (Black Box). Um arquivo .bit de limpeza (blanking) está sendo criado.\n
;;

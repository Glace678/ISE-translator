#
# Message file for JDBHelpers/Anno
#
# $Id: Anno.msg,v 1.4 2009/03/16 22:22:04 carriek Exp $
#
#
# NEW MESSAGES, NOT YET REVIEWED ; Sat Mar 27 13:02:15 US/Mountain 2004
## PLEASE, CAREFULLY REVIEW THE FORMAT SPECIFIER REPLACEMENTS!
#
#1
#Converting NCD file to Xdm Format.\n
#Converting NCD file to Xdm Format.\n
#;;
2
Argumento de arquivo inválido '%s'.\n
Argumento de arquivo inválido '!%1!'.\n
;;
3
Argumento de arquivo NGA inválido '%s'.\n
Argumento de arquivo NGA inválido '!%1!'.\n
;;
4
Não é possível abrir o arquivo NGA de saída '%s'.\n
Não é possível abrir o arquivo NGA de saída '!%1!'.\n
;;
5
Não é possível abrir o arquivo NGM de entrada '%s'.\n
Não é possível abrir o arquivo NGM de entrada '!%1!'.\n
;;
6
Não é possível abrir o arquivo de preferências de entrada '%s'.\n
Não é possível abrir o arquivo de preferências de entrada '!%1!'.\n
;;
7
Não é possível criar um arquivo de log temporário.\n
Não é possível criar um arquivo de log temporário.\n
;;
8
\nLinha de comando: %s\n
\nLinha de comando: !%1!\n
;;
9
Gravando arquivo NGA '%s' ...\n
Gravando arquivo NGA '!%1!' ...\n
;;
10
    <ncdfile.ncd>: arquivo de design físico de entrada obrigatório\n
    <ncdfile.ncd>: arquivo de design físico de entrada obrigatório\n
;;
11
    <ngmfile.ngm>: arquivo de design lógico de entrada opcional para verificação formal.\n
    <ngmfile.ngm>: arquivo de design lógico de entrada opcional para verificação formal.\n
;;
12
    -o <ngafile.nga>: gravar arquivo de design de saída em <ngafile.nga>\n
    -o <ngafile.nga>: gravar arquivo de design de saída em <ngafile.nga>\n
;;
13
       (o padrão é <ncdfile>.nga)\n
       (o padrão é <ncdfile>.nga)\n
;;
14
    -p <pcffile.pcf>: usar <pcffile.pcf> como arquivo de restrições de entrada.\n
    -p <pcffile.pcf>: usar <pcffile.pcf> como arquivo de restrições de entrada.\n
;;
15
    -s <speed>: ex. '-s 1' ou para atraso mínimo usar '-s min'\n
    -s <speed>: ex. '-s 1' ou para atraso mínimo usar '-s min'\n
;;
16
    -bd <BRAM_data_file> [tag <tagName>]: especificar arquivo de dados Block RAM\n
    -bd <BRAM_data_file> [tag <tagName>]: especificar arquivo de dados Block RAM\n
;;
17
         e tag opcional (nome ADDRESS_BLOCK).\n
         e tag opcional (nome ADDRESS_BLOCK).\n
;;
18
         Múltiplas opções -bd são permitidas.\n
         Múltiplas opções -bd são permitidas.\n
;;
19
    -module: criar um modelo de simulação apenas para o módulo ativo.\n
    -module: criar um modelo de simulação apenas para o módulo ativo.\n
;;
20
    -noGlobals: não incluir sinais GSR, GTS. Este é agora o padrão.\n
    -noGlobals: não incluir sinais GSR, GTS. Este é agora o padrão.\n
;;
21
    -quiet: saída de tela não detalhada.\n
    -quiet: saída de tela não detalhada.\n
;;
22
    -timing  <option>:  Especificar o modo de temporização.\n
    -timing  <option>:  Especificar o modo de temporização.\n
;;
23
             MinMinMin =  Mínimos absolutos em todos os campos.\n
             MinMinMin =  Mínimos absolutos em todos os campos.\n
;;
24
             MinMaxMax =  Mínimo relativo com máximo.\n
             MinMaxMax =  Mínimo relativo com máximo.\n
;;
25
             MinTypMax =  Mínimo relativo, máximo proporcional, máximo.\n
             MinTypMax =  Mínimo relativo, máximo proporcional, máximo.\n
;;
26
             MaxMaxMax =  Máximo em todos os campos.\n
             MaxMaxMax =  Máximo em todos os campos.\n
;;
27
             None      =  Não anotar atrasos.\n
             None      =  Não anotar atrasos.\n
;;
28
    -eti:  Habilitar informações de corte (Trimmed Info).\n
    -eti:  Habilitar informações de corte (Trimmed Info).\n
;;
29
    -nogsuh: Desativar verificações garantidas de setup e hold.\n
    -nogsuh: Desativar verificações garantidas de setup e hold.\n
;;
30
    -dogsuh: Ativar verificações garantidas de setup e hold.\n
    -dogsuh: Ativar verificações garantidas de setup e hold.\n
;;
31
Ngdanno e os gravadores de netlist (ngd2ver, ngd2vhdl) foram combinados em um único novo executável: netgen. É altamente recomendável que os usuários convertam seus scripts (fluxos) de ngdanno, ngd2ver e ngd2vhdl o mais rápido possível.  Esses aplicativos estão sendo descontinuados e não estarão disponíveis em futuras versões do software Xilinx.  Consulte o Xilinx Command Line Tools User Guide, capítulo 23, "NetGen", para informações adicionais.\n\n
Ngdanno e os gravadores de netlist (ngd2ver, ngd2vhdl) foram combinados em um único novo executável: netgen. É altamente recomendável que os usuários convertam seus scripts (fluxos) de ngdanno, ngd2ver e ngd2vhdl o mais rápido possível.  Esses aplicativos estão sendo descontinuados e não estarão disponíveis em futuras versões do software Xilinx.  Consulte o Xilinx Command Line Tools User Guide, capítulo 23, "NetGen", para informações adicionais.\n\n
;;
32
\nLinha de comando: %s\n\n
\nLinha de comando: !%1!\n\n
;;
33
NGDANNO:  Anota os atrasos e as atribuições de pinos associados à implementação física de um design em um arquivo de design NGA que pode ser correlacionado à netlist de origem.  O arquivo NGA é adequado para uso pelos gravadores de netlist (ngd2ver, ngd2vhdl).\n
NGDANNO:  Anota os atrasos e as atribuições de pinos associados à implementação física de um design em um arquivo de design NGA que pode ser correlacionado à netlist de origem.  O arquivo NGA é adequado para uso pelos gravadores de netlist (ngd2ver, ngd2vhdl).\n
;;
34
    <ngmfile.ngm>: arquivo de design lógico de entrada opcional para\n
    <ngmfile.ngm>: arquivo de design lógico de entrada opcional para\n
;;
35
       retroanotação correlacionada\n
       retroanotação correlacionada\n
;;
36
    -p <pcffile.pcf>: usar <pcffile.pcf> como arquivo de restrições de entrada\n
    -p <pcffile.pcf>: usar <pcffile.pcf> como arquivo de restrições de entrada\n
;;
37
       (por padrão, se <ngmfile> for usado, então <ngmfile>.pcf;\n
       (por padrão, se <ngmfile> for usado, então <ngmfile>.pcf;\n
;;
38
        caso contrário, <ncdfile>.pcf)\n
        caso contrário, <ncdfile>.pcf)\n
;;
39
A Block RAM com porta A "%s" e porta B "%s" não é suportada pela biblioteca Xilinx simprim.\n
A Block RAM com porta A "!%1!" e porta B "!%2!" não é suportada pela biblioteca Xilinx simprim.\n
;;
40
      -logical:  Bloco lógico.  Padrão = Bloco físico.\n
      -logical:  Bloco lógico.  Padrão = Bloco físico.\n
;;
41
Erro de entrada:  A largura (width) deve ser fornecida com o tipo rom.\n
Erro de entrada:  A largura (width) deve ser fornecida com o tipo rom.\n
;;
42
Erro de entrada:  rom não pode ser logical.\n
Erro de entrada:  rom não pode ser logical.\n
;;
43
Erro de entrada:  Um bloco não pode ter largura (width).\n
Erro de entrada:  Um bloco não pode ter largura (width).\n
;;
44
%s O símbolo '%s' não possui a propriedade TYPE. O símbolo não será expandido pelo Configurable Component Expander.\n
!%1! O símbolo '!%2!' não possui a propriedade TYPE. O símbolo não será expandido pelo Configurable Component Expander.\n
;;
45
%s Os seguintes pinos foram conectados fora do bloco '%s', mas permaneceram desconectados dentro do bloco:   %s
!%1! Os seguintes pinos foram conectados fora do bloco '!%2!', mas permaneceram desconectados dentro do bloco:   !%3!
;;
46
%s O bloco '%s' não foi expandido pelo Configurable Component Expander. O bloco será marcado como TERMINAL\n
!%1! O bloco '!%2!' não foi expandido pelo Configurable Component Expander. O bloco será marcado como TERMINAL\n
;;
47
%s O símbolo EQN '%s' possui %d entradas de largura, o que excede o máximo de cinco entradas.\n
!%1! O símbolo EQN '!%2!' possui !%3! entradas de largura, o que excede o máximo de cinco entradas.\n
;;
48
%s O símbolo EQN '%s' não possui a propriedade EQUATE e não pode ser expandido.\n
!%1! O símbolo EQN '!%2!' não possui a propriedade EQUATE e não pode ser expandido.\n
;;
49
%s Erro de sintaxe na string de equação - '(' sem correspondência.\n
!%1! Erro de sintaxe na string de equação - '(' sem correspondência.\n
;;
50
%s Erro de sintaxe na string de equação. '%s' inesperado.\n
!%1! Erro de sintaxe na string de equação. '!%2!' inesperado.\n
;;
51
%s Erro de sintaxe na string EQUATE.  Parênteses direitos em excesso.\n
!%1! Erro de sintaxe na string EQUATE.  Parênteses direitos em excesso.\n
;;
52
%s String EQUATE vazia - ignorando.\n
!%1! String EQUATE vazia - ignorando.\n
;;
53
%s Formato inválido para string EQUATE.\n
!%1! Formato inválido para string EQUATE.\n
;;
54
%s Esperava-se um operador '=' na string EQUATE.\n
!%1! Esperava-se um operador '=' na string EQUATE.\n
;;
55
%s Não é possível especificar mais de uma função em uma string EQUATE.\n
!%1! Não é possível especificar mais de uma função em uma string EQUATE.\n
;;
56
Pino duplicado %s no bloco %s.\n
Pino duplicado !%1! no bloco !%2!.\n
;;
57
%s Pino `%s' não encontrado.\n
!%1! Pino `!%2!' não encontrado.\n
;;
58
%s Propriedade '%s' ausente.\n
!%1! Propriedade '!%2!' ausente.\n
;;
59
%s Valor de propriedade inválido na propriedade '%s'.\n
!%1! Valor de propriedade inválido na propriedade '!%2!'.\n
;;
60
%s Variável desconhecida '%s' encontrada na string de equação.\n
!%1! Variável desconhecida '!%2!' encontrada na string de equação.\n
;;
61
Erro na expansão do bloco.  CCE_STATUS = '%U'.\n
Erro na expansão do bloco.  CCE_STATUS = '!%1!'.\n
;;
62
Esperava-se que o bloco %s fosse do tipo %s. O bloco é do tipo %s.\n
Esperava-se que o bloco !%1! fosse do tipo !%2!. O bloco é do tipo !%3!.\n
;;
63
%s Nenhuma inicialização especificada para %s.
!%1! Nenhuma inicialização especificada para !%2!.
;;
64
%s Nenhum INIT especificado para %s.  O padrão será usado.\n
!%1! Nenhum INIT especificado para !%2!.  O padrão será usado.\n
;;
65
%s INIT vazio especificado para a RAM %s.  O padrão será usado.\n
!%1! INIT vazio especificado para a RAM !%2!.  O padrão será usado.\n
;;
66
Verificação de temporização inválida '%s' - sem referência de clock no pino '%s' (bloco '%s')\n
Verificação de temporização inválida '!%1!' - sem referência de clock no pino '!%2!' (bloco '!%3!')\n
;;
67
O arquivo NCD não está completamente roteado; alguns atrasos podem ser imprecisos.\n
O arquivo NCD não está completamente roteado; alguns atrasos podem ser imprecisos.\n
;;
68
O número de redes roteáveis é %d\n
O número de redes roteáveis é !%1!\n
;;
69
Não é possível criar um arquivo de asserção.\n
Não é possível criar um arquivo de asserção.\n
;;
70
Exceção Xdm: %z\n
Exceção Xdm: !%1!\n
;;
71
Chave: %s\n
Chave: !%1!\n
;;
72
\nNenhum registrador constante encontrado! \n
\nNenhum registrador constante encontrado! \n
;;
73
-> Registradores constantes encontrados! \n
-> Registradores constantes encontrados! \n
;;
74
       limpeza reversa (back vacuum)\n
       limpeza reversa (back vacuum)\n
;;
75
A visualização FRAGCOVERED é nula (Null)!\n
A visualização FRAGCOVERED é nula (Null)!\n
;;
76
A visualização MAPEXPANDED é nula (Null)!\n
A visualização MAPEXPANDED é nula (Null)!\n
;;
77
\n\tDesculpe. Esta versão do arquivo .ngm não é suportada.\n
\n\tDesculpe. Esta versão do arquivo .ngm não é suportada.\n
;;
78
\tConsulte em vez disso o arquivo de relatório de corte do Map (.mrp).\n
\tConsulte em vez disso o arquivo de relatório de corte do Map (.mrp).\n
;;
79
Nenhum sinal no pino!\n
Nenhum sinal no pino!\n
;;
80
\tPropriedade STUCK_AT não encontrada\n
\tPropriedade STUCK_AT não encontrada\n
;;
81
 A visualização FRAGCOVERED de vacuumNgm é nula (Null)!\n
 A visualização FRAGCOVERED de vacuumNgm é nula (Null)!\n
;;
82
Nenhum\n
Nenhum\n
;;
83
   xdmdiff compara dois arquivos XDM e exibe a diferença.\n
   xdmdiff compara dois arquivos XDM e exibe a diferença.\n
;;
84
Os arquivos serão convertidos automaticamente de xdml para xdm, se necessário.\n
Os arquivos serão convertidos automaticamente de xdml para xdm, se necessário.\n
;;
85
    <baseXdm>    arquivo XDM de referência de entrada obrigatório.\n
    <baseXdm>    arquivo XDM de referência de entrada obrigatório.\n
;;
86
    <newXdm>     novo arquivo XDM de entrada obrigatório.\n
    <newXdm>     novo arquivo XDM de entrada obrigatório.\n
;;
87
    -p <propertyList>  lista opcional de propriedades a verificar.\n
    -p <propertyList>  lista opcional de propriedades a verificar.\n
;;
88
                       o padrão são todas as propriedades.\n
                       o padrão são todas as propriedades.\n
;;
89
    -o <diffFile>      arquivo de diferenças de saída opcional.\n
    -o <diffFile>      arquivo de diferenças de saída opcional.\n
;;
90
                       o padrão é stdout.\n
                       o padrão é stdout.\n
;;
91
    -u                 comparar pinos não utilizados.\n
    -u                 comparar pinos não utilizados.\n
;;
92
                       o padrão compara apenas pinos conectados.\n
                       o padrão compara apenas pinos conectados.\n
;;
93
    -n                 comparar apenas nomes de propriedades, não valores.\n
    -n                 comparar apenas nomes de propriedades, não valores.\n
;;
94
                       o padrão compara nome e valor.\n
                       o padrão compara nome e valor.\n
;;
95
    -tv                comparar valores de tempo min, typ, max.\n
    -tv                comparar valores de tempo min, typ, max.\n
;;
96
                       o padrão não compara valores.\n
                       o padrão não compara valores.\n
;;
97
    -v                 Modo detalhado. Despeja todo o bloco ausente ou adicionado.\n
    -v                 Modo detalhado. Despeja todo o bloco ausente ou adicionado.\n
;;
98
                       o padrão despeja apenas o nome do bloco ausente ou adicionado.\n
                       o padrão despeja apenas o nome do bloco ausente ou adicionado.\n
;;
99
xdmdiff: versão %s (%s)\n
xdmdiff: versão !%1! (!%2!)\n
;;
100
Carregando %s...
Carregando !%1!...
;;
101
O pai de %s é %s.\n
O pai de !%1! é !%2!.\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Fri Sep  3 13:15:05 US/Mountain 2004
102
Incompatibilidade de design NCD/NGM: NCD é '%s', mas NGM é '%s'.\n
Incompatibilidade de design NCD/NGM: NCD é '!%1!', mas NGM é '!%2!'.\n
;;
103
Incompatibilidade de timestamp NCD/NGM: NCD (%d) e NGM (%d) não foram criados pela mesma invocação do MAP.\n
Incompatibilidade de timestamp NCD/NGM: NCD (!%1!) e NGM (!%2!) não foram criados pela mesma invocação do MAP.\n
;;
104
Carregando restrições de '%s'...\n
Carregando restrições de '!%1!'...\n
;;
105
Falha ao carregar o arquivo de restrições '%s'.\n
Falha ao carregar o arquivo de restrições '!%1!'.\n
;;
106
Não é possível abrir o arquivo de restrições '%s'.\n
Não é possível abrir o arquivo de restrições '!%1!'.\n
;;
107
O componente de destino (target part) deve ser uma string de componente válida.\n
O componente de destino (target part) deve ser uma string de componente válida.\n
;;
108
A opção de componente de destino só pode ser usada ao processar um arquivo NMC.\n
A opção de componente de destino só pode ser usada ao processar um arquivo NMC.\n
;;
109
    <ncdfile[.ncd|.nmc]>: arquivo de design físico ou arquivo de hard macro de entrada obrigatório\n
    <ncdfile[.ncd|.nmc]>: arquivo de design físico ou arquivo de hard macro de entrada obrigatório\n
;;
110
    -targetPart:  O componente de destino.  Deve ser uma string de componente válida.\n
    -targetPart:  O componente de destino.  Deve ser uma string de componente válida.\n
;;
111
         Esta opção só é válida ao processar um arquivo .nmc.\n
         Esta opção só é válida ao processar um arquivo .nmc.\n
;;
112
A macro "%s" não é compatível com a arquitetura de destino %s.\n
A macro "!%1!" não é compatível com a arquitetura de destino !%2!.\n
;;
113
Os cálculos de atraso diferem dos atrasos padrão. Estes são atrasos MÍNIMOS (MINIMUM) e, portanto, representam atrasos de temporização que podem não refletir com precisão os atrasos típicos de processo.\n
Os cálculos de atraso diferem dos atrasos padrão. Estes são atrasos MÍNIMOS (MINIMUM) e, portanto, representam atrasos de temporização que podem não refletir com precisão os atrasos típicos de processo.\n
;;
114
Atrasos mínimos não são suportados para o dispositivo: %s.\n
Atrasos mínimos não são suportados para o dispositivo: !%1!.\n
;;
115
O grau de velocidade (%s) difere do grau de velocidade especificado no arquivo .ncd (%s).\n
O grau de velocidade (!%1!) difere do grau de velocidade especificado no arquivo .ncd (!%2!).\n
;;
116
O grau de velocidade (%s) não é suportado para o dispositivo: %s.\n
O grau de velocidade (!%1!) não é suportado para o dispositivo: !%2!.\n
;;
117
Atrasos proporcionais (temperatura e tensão) não são suportados para o dispositivo: %s.\n
Atrasos proporcionais (temperatura e tensão) não são suportados para o dispositivo: !%1!.\n
;;
118
A linha de comando '-s %s' substitui .pcf TEMPERATURE = %3.3f C\n
A linha de comando '-s !%1!' substitui .pcf TEMPERATURE = !%2! C\n
;;
119
A linha de comando '-s %s' substitui .pcf VOLTAGE = %2.3f V\n
A linha de comando '-s !%1!' substitui .pcf VOLTAGE = !%2! V\n
;;
120
A tensão especificada (%2.3f) está fora da faixa válida (%2.3f - %2.3f) para o dispositivo: %s\n
A tensão especificada (!%1!) está fora da faixa válida (!%2! - !%3!) para o dispositivo: !%4!\n
;;
121
A temperatura especificada (%3.3f) está fora da faixa válida (%3.3f - %3.3f) para o dispositivo: %s\n
A temperatura especificada (!%1!) está fora da faixa válida (!%2! - !%3!) para o dispositivo: !%4!\n
;;
122
Parâmetros de redução (derating):\n
Parâmetros de redução (derating):\n
;;
123
\nOs cálculos de atraso diferem dos atrasos padrão.  Estes são atrasos PROPORCIONAIS (PRORATED) e, portanto, representam atrasos de temporização que podem não refletir com precisão os atrasos típicos de processo.  Estes atrasos foram calculados em %s.\n
\nOs cálculos de atraso diferem dos atrasos padrão.  Estes são atrasos PROPORCIONAIS (PRORATED) e, portanto, representam atrasos de temporização que podem não refletir com precisão os atrasos típicos de processo.  Estes atrasos foram calculados em !%1!.\n
;;
124
Falha na expansão CCE para o bloco '%s' (Tipo=%s).\n
Falha na expansão CCE para o bloco '!%1!' (Tipo=!%2!).\n
;;
125
Falha em FixBlock para o bloco %s.\n
Falha em FixBlock para o bloco !%1!.\n
;;
126
%d bloco(s) permaneceram sem expansão, incluindo os listados acima.\n
!%1! bloco(s) permaneceram sem expansão, incluindo os listados acima.\n
;;
127
Blocos não expandidos geralmente resultam de configuração incompleta ou incorreta dos componentes correspondentes no arquivo .ncd.\n
Blocos não expandidos geralmente resultam de configuração incompleta ou incorreta dos componentes correspondentes no arquivo .ncd.\n
;;
128
Ocorreram erros durante a expansão do design.\n
Ocorreram erros durante a expansão do design.\n
;;
#129
#   Skipping %s comp type...\n
#   Skipping !%1! comp type...\n
#;;
130
   Processando tipo de componente %s...\n
   Processando tipo de componente !%1!...\n
;;
131
Atrasos BEL utilizados...\n
Atrasos BEL utilizados...\n
;;
132
Atrasos BEL não utilizados...\n
Atrasos BEL não utilizados...\n
;;
133
Informação:   %s\n
Informação:   !%1!\n
;;
134
\nTestando anotações para %s ...\n\n
\nTestando anotações para !%1! ...\n\n
;;
135
ignorando dispositivo %s sem encapsulamentos\n
ignorando dispositivo !%1! sem encapsulamentos\n
;;
136
ignorando PM (%s) sem dispositivos.\n
ignorando PM (!%1!) sem dispositivos.\n
;;
137
partname '%s' contém token inválido '%s'\n
partname '!%1!' contém token inválido '!%2!'\n
;;
138
\n%5d erros encontrados\n
\n!%1! erros encontrados\n
;;
139
%5d erros internos encontrados\n
!%1! erros internos encontrados\n
;;
140
    <partname> pode ser qualquer um dos seguintes:\n
    <partname> pode ser qualquer um dos seguintes:\n
;;
141
        um nome de PM, que fará com que todos os dispositivos e graus\n
        um nome de PM, que fará com que todos os dispositivos e graus\n
;;
142
           de velocidade desse PM sejam processados\n
           de velocidade desse PM sejam processados\n
;;
143
        um nome de dispositivo, que fará com que todos os graus de\n
        um nome de dispositivo, que fará com que todos os graus de\n
;;
144
           velocidade desse dispositivo sejam processados\n
           velocidade desse dispositivo sejam processados\n
;;
145
        um partname completo, que fará com que apenas esse\n
        um partname completo, que fará com que apenas esse\n
;;
146
           dispositivo e grau de velocidade sejam processados\n
           dispositivo e grau de velocidade sejam processados\n
;;
147
    -nonga: não produzir arquivo .nga para cada componente\n
    -nonga: não produzir arquivo .nga para cada componente\n
;;
148
    -nounused: não emitir avisos sobre registros não utilizados\n
    -nounused: não emitir avisos sobre registros não utilizados\n
;;
149
    -do_one: se for nome de PM ou dispositivo, despejar apenas um partname.\n
    -do_one: se for nome de PM ou dispositivo, despejar apenas um partname.\n
;;
150
    -do_friends: se e somente se este for um nome de PM, despejar\n
    -do_friends: se e somente se este for um nome de PM, despejar\n
;;
151
        quaisquer PMs filhos que sejam amigos (ou amigos de um\n
        quaisquer PMs filhos que sejam amigos (ou amigos de um\n
;;
152
        amigo) deste PM.\n
        amigo) deste PM.\n
;;
153
    -partnames: apenas imprimir uma lista de nomes de componentes a processar\n
    -partnames: apenas imprimir uma lista de nomes de componentes a processar\n
;;
154
ANNOPMTEST: verificar a aplicação de atrasos BEL do arquivo de velocidade ao modelo de simulação CCE para um determinado PM, dispositivo ou componente e gerar um arquivo .nga contendo os modelos de temporização CCE resolvidos para cada componente processado.\n
ANNOPMTEST: verificar a aplicação de atrasos BEL do arquivo de velocidade ao modelo de simulação CCE para um determinado PM, dispositivo ou componente e gerar um arquivo .nga contendo os modelos de temporização CCE resolvidos para cada componente processado.\n
;;
#155
#      Skipping config '%s' invalid for this architecture.\n
#      Skipping config '!%1!' invalid for this architecture.\n
#;;
156
   Nome BEL não utilizado = %s\n
   Nome BEL não utilizado = !%1!\n
;;
157
   Nome BEL utilizado = %s\n
   Nome BEL utilizado = !%1!\n
;;
# NEW MESSAGES, NOT YET REVIEWED ; Mon Mar 16 10:22:19 2009
158
             Adjusted  =  Usar ajustes de setup e hold.\n
             Adjusted  =  Usar ajustes de setup e hold.\n
;;
159
         Esta opção informará se os ajustes de setup e hold estão disponíveis para o componente fornecido.
         Esta opção informará se os ajustes de setup e hold estão disponíveis para o componente fornecido.
;;
160
      Ignorando %s conforme instrução do arquivo ACD: %s = %s\n
      Ignorando !%1! conforme instrução do arquivo ACD: !%2! = !%3!\n
;;
161
      Ignorando configuração '%s' inválida para esta arquitetura.\n
      Ignorando configuração '!%1!' inválida para esta arquitetura.\n
;;
162
    -adjustmentsAvailable <part>:\n
    -adjustmentsAvailable <part>:\n
;;
164
   Ignorando %s.  Nenhum site neste dispositivo...\n
   Ignorando !%1!.  Nenhum site neste dispositivo...\n
;;
165
  Atualmente, esta opção ainda requer um arquivo .ncd de entrada, embora o .ncd não seja usado. (a corrigir)\n
  Atualmente, esta opção ainda requer um arquivo .ncd de entrada, embora o .ncd não seja usado. (a corrigir)\n
;;
166
A arquitetura %s não é atualmente suportada no netgen.  Uma netlist de saída não será gravada para este design.\n
A arquitetura !%1! não é atualmente suportada no netgen.  Uma netlist de saída não será gravada para este design.\n
;;
167
Não foi possível determinar o tipo de primitivo para o bloco BEL %s. A netlist não pôde ser gerada.\n
Não foi possível determinar o tipo de primitivo para o bloco BEL !%1!. A netlist não pôde ser gerada.\n
;;
168
O carregamento do design falhou.\n
O carregamento do design falhou.\n
;;
169
Encontrado tipo BEL que não é tratado\n
Encontrado tipo BEL que não é tratado\n
;;
170
Falha ao converter o BEL %s para simulação.\n
Falha ao converter o BEL !%1! para simulação.\n
;;
171
Falha ao definir o grau de velocidade para atrasos MÍNIMOS (MINimum).\n
Falha ao definir o grau de velocidade para atrasos MÍNIMOS (MINimum).\n
;;
172
Falha no enxerto (Graft) no pino incompatível %s\n
Falha no enxerto (Graft) no pino incompatível !%1!\n
;;
173
O Netgen identificou um ou mais DCMs com lógica de autocalibração de DCM (DCM Autocalibration Logic) nesta netlist. Para uma verificação formal bem-sucedida desta netlist, consulte o Answer Record 21484 em http://www.xilinx.com/.\n
O Netgen identificou um ou mais DCMs com lógica de autocalibração de DCM (DCM Autocalibration Logic) nesta netlist. Para uma verificação formal bem-sucedida desta netlist, consulte o Answer Record 21484 em http://www.xilinx.com/.\n
;;
175
Ajustes de setup e hold NÃO estão disponíveis para este dispositivo.\n
Ajustes de setup e hold NÃO estão disponíveis para este dispositivo.\n
;;
176
Ajustes de setup e hold estão disponíveis para este dispositivo.\n
Ajustes de setup e hold estão disponíveis para este dispositivo.\n
;;
177
O(s) seguinte(s) componente(s) contido(s) neste design não são atualmente suportados no netgen:\n%sUma netlist de saída não será gravada para este design.\n
O(s) seguinte(s) componente(s) contido(s) neste design não são atualmente suportados no netgen:\n!%1!Uma netlist de saída não será gravada para este design.\n
;;
178
Não é possível construir o assistente de temporização (Timing wizard)!
Não é possível construir o assistente de temporização (Timing wizard)!
;;
#

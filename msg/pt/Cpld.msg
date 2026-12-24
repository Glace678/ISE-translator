#
# Message file for Jobs/Cpld 
#
# $Header: /devl/xcs/repo/env/Jobs/Cpld/export/msg/Cpld.msg,v 1.93 2004/11/18 17:51:56 soeren Exp $
#
2
Não é possível aplicar TIMESPEC %s = %s à realimentação de um flip-flop T. A frequência de comutação é limitada pela largura de pulso. O software ignorará esta especificação de temporização.\n
Não é possível aplicar TIMESPEC !%1! = !%2! à realimentação de um flip-flop T. A frequência de comutação é limitada pela largura de pulso. O software ignorará esta especificação de temporização.\n
;;
6
Não é possível atribuir %s %s a %s. Este pino não suporta a funcionalidade desse sinal.\n
Não é possível atribuir !%1! !%2! a !%3!. Este pino não suporta a funcionalidade desse sinal.\n
;;
7
Não é possível atribuir o sinal %s a um pino de entrada.\n
Não é possível atribuir o sinal !%1! a um pino de entrada.\n
;;
8
Não é possível atribuir %s %s a %s. A posição já está ocupada por %s.\n
Não é possível atribuir !%1! !%2! a !%3!. A posição já está ocupada por !%4!.\n
;;
9
A lista a seguir de pares (rede, nome do símbolo) representa uma rede conectada à entrada de um símbolo que não é acionada por nenhuma fonte de sinal: %s. A lógica associada ao pino não acionado está sendo removida. Isso pode resultar em uma implementação lógica incorreta caso você tenha deixado um pino de símbolo desconectado no seu design. Todas as entradas não utilizadas devem ser ligadas a GND ou VCC. Caso contrário, certifique-se de não ter omitido uma conexão (talvez devido a um erro no nome da rede).\n
A lista a seguir de pares (rede, nome do símbolo) representa uma rede conectada à entrada de um símbolo que não é acionada por nenhuma fonte de sinal: !%1!. A lógica associada ao pino não acionado está sendo removida. Isso pode resultar em uma implementação lógica incorreta caso você tenha deixado um pino de símbolo desconectado no seu design. Todas as entradas não utilizadas devem ser ligadas a GND ou VCC. Caso contrário, certifique-se de não ter omitido uma conexão (talvez devido a um erro no nome da rede).\n
;;
10
Removendo o sinal não conectado '%s'.\n
Removendo o sinal não conectado '!%1!'.\n
;;
28
Verificando novamente os recursos do dispositivo ...\n
Verificando novamente os recursos do dispositivo ...\n
;;
29
O dispositivo %s foi descartado.\n
O dispositivo !%1! foi descartado.\n
;;
30
O design requer recursos demais para caber em qualquer um dos dispositivos especificados.\n
O design requer recursos demais para caber em qualquer um dos dispositivos especificados.\n
;;
32
Avaliando o dispositivo %s.\n
Avaliando o dispositivo !%1!.\n
;;
33
O design requer recursos de macrocélulas de alta densidade, como set/reset simultâneos para um registrador, operador aritmético ou atributo de alta densidade, mas o dispositivo não possui macrocélulas de alta densidade.\n
O design requer recursos de macrocélulas de alta densidade, como set/reset simultâneos para um registrador, operador aritmético ou atributo de alta densidade, mas o dispositivo não possui macrocélulas de alta densidade.\n
;;
34
Número insuficiente de %s:\n    são necessários pelo menos %d, mas restam apenas %d após alocar outros recursos.\n
Número insuficiente de !%1!:\n    são necessários pelo menos !%2!, mas restam apenas !%3! após alocar outros recursos.\n
;;
35
Foram solicitados %d %s para reserva, mas apenas %d %s estão disponíveis após o posicionamento. Selecione um dispositivo maior ou flexibilize seus requisitos.\n
Foram solicitados !%1! !%2! para reserva, mas apenas !%3! !%4! estão disponíveis após o posicionamento. Selecione um dispositivo maior ou flexibilize seus requisitos.\n
;;
38
Otimização de recursos globais orientada por Timespec
Otimização de recursos globais orientada por Timespec
;;
39
Todos os caminhos com TIMESPEC foram otimizados.\n
Todos os caminhos com TIMESPEC foram otimizados.\n
;;
43
Ignorando a especificação '%s'. Esta construção não é aplicável a designs CPLD.\n
Ignorando a especificação !%1!. Esta construção não é aplicável a designs CPLD.\n
;;
112
Otimização de consumo/taxa de variação (slew)
Otimização de consumo/taxa de variação (slew)
;;
113
Otimização de recursos globais orientada por temporização
Otimização de recursos globais orientada por temporização
;;
114
TIMESPEC %s já foi ignorado.\n
TIMESPEC !%1! já foi ignorado.\n
;;
115
O sinal de entrada (fanin) %s perdeu seu sinal de saída (fanout).\n
O sinal de entrada (fanin) !%1! perdeu seu sinal de saída (fanout).\n
;;
116
Traçando caminhos .....
Traçando caminhos .....
;;
117
Número de caminhos traçados: %d.\n\n
Número de caminhos traçados: !%1!.\n\n
;;
121
Otimização geral de recursos globais
Otimização geral de recursos globais
;;
122
Refinando a seleção de realimentação local para garantir o roteamento.\n
Refinando a seleção de realimentação local para garantir o roteamento.\n
;;
123
A posição do pino %s no sinal interno %s foi ignorada. O sinal foi dividido e recombinado no FastConnect.\n
A posição do pino !%1! no sinal interno !%2! foi ignorada. O sinal foi dividido e recombinado no FastConnect.\n
;;
124
Alocando um total de %d equações em %d blocos funcionais
Alocando um total de !%1! equações em !%2! blocos funcionais
;;
125
O sinal %s foi dividido em múltiplas macrocélulas para melhorar a temporização.\n
O sinal !%1! foi dividido em múltiplas macrocélulas para melhorar a temporização.\n
;;
127
O sinal %s foi colocado em buffer e sua lógica acionadora foi dividida em múltiplas macrocélulas.\n
O sinal !%1! foi colocado em buffer e sua lógica acionadora foi dividida em múltiplas macrocélulas.\n
;;
138
Não é possível posicionar o sinal %s atribuído ao bloco funcional em sua posição especificada. O bloco funcional especificado não possui pinos externos restantes suficientes para alocar este sinal a um pino de E/S.\n
Não é possível posicionar o sinal !%1! atribuído ao bloco funcional em sua posição especificada. O bloco funcional especificado não possui pinos externos restantes suficientes para alocar este sinal a um pino de E/S.\n
;;
140
Não é possível posicionar o sinal global %s.\n
Não é possível posicionar o sinal global !%1!.\n
;;
145
Otimização lógica multinível
Otimização lógica multinível
;;
146
Otimização de Timespec
Otimização de Timespec
;;
147
Nivelando o design
Nivelando o design
;;
148
Otimização de densidade
Otimização de densidade
;;
149
Otimização de temporização
Otimização de temporização
;;
150
%s foi criado.\n
!%1! foi criado.\n
;;
152
Gerando seção de atraso Pad-to-Pad ...\n
Gerando seção de atraso Pad-to-Pad ...\n
;;
153
Gerando seção de atraso Clock-to-Output-Pad ...\n
Gerando seção de atraso Clock-to-Output-Pad ...\n
;;
154
Gerando seção de atraso Setup-To-Clock-At-Pad ...\n
Gerando seção de atraso Setup-To-Clock-At-Pad ...\n
;;
155
Gerando seção de atraso Register-To-Register ...\n
Gerando seção de atraso Register-To-Register ...\n
;;
156
     Tabela de tempo de ciclo para o clock %s ...\n
     Tabela de tempo de ciclo para o clock !%1! ...\n
;;
157
Palavra-chave inválida %s encontrada no arquivo de interface GUI.\n
Palavra-chave inválida !%1! encontrada no arquivo de interface GUI.\n
;;
158
Detectou-se que um grande número de sinais internos pode comutar ao mesmo tempo. Para evitar possíveis problemas de comutação simultânea ou oscilação de terra (ground bounce), entre em contato com o suporte ao cliente da Xilinx para obter mais informações.\n
Detectou-se que um grande número de sinais internos pode comutar ao mesmo tempo. Para evitar possíveis problemas de comutação simultânea ou oscilação de terra (ground bounce), entre em contato com o suporte ao cliente da Xilinx para obter mais informações.\n
;;
159
Gerando resumo de desempenho ...\n
Gerando resumo de desempenho ...\n
;;
160
O caminho do sinal %s até o sinal %s não consegue atender ao seu TIMESPEC.\nO atraso do caminho após a otimização é    %d.%dns.\nO TIMESPEC exige que o atraso do caminho não seja superior a %d.%dns.\n
O caminho do sinal !%1! até o sinal !%2! não consegue atender ao seu TIMESPEC.\nO atraso do caminho após a otimização é    !%3!.!%4!ns.\nO TIMESPEC exige que o atraso do caminho não seja superior a !%5!.!%6!ns.\n
;;
161
Não é possível executar a análise de temporização para TIMESPEC porque nenhum TIMESPEC foi especificado no design %s.\n
Não é possível executar a análise de temporização para TIMESPEC porque nenhum TIMESPEC foi especificado no design !%1!.\n
;;
168
Criando NGA para simulação.\n
Criando NGA para simulação.\n
;;
174
Não é possível criar um TIMEGRP sem um ID de grupo.\n
Não é possível criar um TIMEGRP sem um ID de grupo.\n
;;
179
Os sinais '%s' encontram-se em malhas de realimentação combinacional.\nEsses sinais podem causar riscos/pulsos espúrios (hazards/glitches). A lógica deve incluir circuitos de redução de riscos para evitá-los. Aplique o parâmetro NOREDUCE aos circuitos de redução de riscos.\n
Os sinais '!%1!' encontram-se em malhas de realimentação combinacional.\nEsses sinais podem causar riscos/pulsos espúrios (hazards/glitches). A lógica deve incluir circuitos de redução de riscos para evitá-los. Aplique o parâmetro NOREDUCE aos circuitos de redução de riscos.\n
;;
188
A operação "Functional Test" do JTAG Programmer pode gerar erros enganosos para este design devido à presença de uma ou mais realimentações de pino. Utilize outro método de teste não baseado em boundary-scan para exercitar seu padrão JEDEC.\n
A operação "Functional Test" do JTAG Programmer pode gerar erros enganosos para este design devido à presença de uma ou mais realimentações de pino. Utilize outro método de teste não baseado em boundary-scan para exercitar seu padrão JEDEC.\n
;;
191
\nO design %s foi otimizado e adaptado no dispositivo %s.\n
\nO design !%1! foi otimizado e adaptado no dispositivo !%2!.\n
;;
200
Número insuficiente de bancos de saída. São necessários %d, mas o dispositivo suporta apenas %d.\n
Número insuficiente de bancos de saída. São necessários !%1!, mas o dispositivo suporta apenas !%2!.\n
;;
201
Número insuficiente de bancos de entrada. São necessários %d, mas o dispositivo suporta apenas %d.\n
Número insuficiente de bancos de entrada. São necessários !%1!, mas o dispositivo suporta apenas !%2!.\n
;;
234
NGD2NDS aprovado. A rede NDS foi criada.\n
NGD2NDS aprovado. A rede NDS foi criada.\n
;;
255
Este design possui caminhos demais para traçá-los todos. Se estiver usando o Design Manager, inicie a ferramenta de análise de temporização e utilize os filtros de caminhos para analisar subconjuntos do design. Se estiver usando o XABEL-CPLD (ou um ambiente de entrada sem ferramenta de análise de temporização), entre em contato com o suporte da Xilinx para obter assistência.\n
Este design possui caminhos demais para traçá-los todos. Se estiver usando o Design Manager, inicie a ferramenta de análise de temporização e utilize os filtros de caminhos para analisar subconjuntos do design. Se estiver usando o XABEL-CPLD (ou um ambiente de entrada sem ferramenta de análise de temporização), entre em contato com o suporte da Xilinx para obter assistência.\n
;;
265
A lógica da rede '%s' excede a capacidade física do dispositivo; essa lógica será dividida em nós intermediários.\n
A lógica da rede '!%1!' excede a capacidade física do dispositivo; essa lógica será dividida em nós intermediários.\n
;;
266
Verificando lógica assíncrona...\n
Verificando lógica assíncrona...\n
;;
267
O arquivo %s não existe.\n
O arquivo !%1! não existe.\n
;;
268
%s está corrompido.\n
!%1! está corrompido.\n
;;
269
Gerando relatório detalhado de caminhos ...\n\n
Gerando relatório detalhado de caminhos ...\n\n
;;
270
Nenhum nome de design especificado. Utilize a opção -f design\n
Nenhum nome de design especificado. Utilize a opção -f design\n
;;
271
Comando: taengine -f <design> [options]\n
Comando: taengine -f <design> [options]\n
;;
272
Entrada: design.vm6 (arquivo nds do CPLDFitter)\n
Entrada: design.vm6 (arquivo nds do CPLDFitter)\n
;;
273
         design.gyd (arquivo gyd do CPLDFitter)\n
         design.gyd (arquivo gyd do CPLDFitter)\n
;;
274
         tagui.out (arquivo do usuário da TA GUI)\n
         tagui.out (arquivo do usuário da TA GUI)\n
;;
275
Saída  : design.tim ou tagui.rpt (arquivo de relatório de temporização)\n
Saída  : design.tim ou tagui.rpt (arquivo de relatório de temporização)\n
;;
276
         design.mod, design.data (arquivos de modelo Stamp)\n
         design.mod, design.data (arquivos de modelo Stamp)\n
;;
277
         tagui.in (nomes de redes do usuário para a GUI)\n
         tagui.in (nomes de redes do usuário para a GUI)\n
;;
278
opções:\n
opções:\n
;;
279
    -f design:      Especifica o nome do design. Criará o\n
    -f design:      Especifica o nome do design. Criará o\n
;;
280
                    relatório resumido padrão em design.tim.\n
                    relatório resumido padrão em design.tim.\n
;;
281
    -r:             Exporta todos os nomes de redes do usuário em tagui.in\n
    -r:             Exporta todos os nomes de redes do usuário em tagui.in\n
;;
283
                    as informações de filtragem de caminhos da GUI.\n
                    as informações de filtragem de caminhos da GUI.\n
;;
284
    -detail:        Cria o relatório detalhado em design.tim\n
    -detail:        Cria o relatório detalhado em design.tim\n
;;
285
    -l report_file: Redireciona o relatório para o arquivo especificado.\n
    -l report_file: Redireciona o relatório para o arquivo especificado.\n
;;
286
    -iopath:        Interrompe os caminhos em qualquer pad bidirecional\n
    -iopath:        Interrompe os caminhos em qualquer pad bidirecional\n
;;
287
                    com buffer de saída tri-state.\n
                    com buffer de saída tri-state.\n
;;
291
    -nobusdelim:    Remove delimitadores de barramento como <>, (), [], {} no arquivo de modelo Stamp.\n
    -nobusdelim:    Remove delimitadores de barramento como <>, (), [], {} no arquivo de modelo Stamp.\n
;;
292
    -h ou -help:    Exibe esta mensagem\n
    -h ou -help:    Exibe esta mensagem\n
;;
298
Gerando relatório de nomes de redes do usuário ...\n
Gerando relatório de nomes de redes do usuário ...\n
;;
299
Gerando relatório da TA GUI ...\n
Gerando relatório da TA GUI ...\n
;;
300
\nGerando arquivos de modelo Stamp %s, %s ...\n
\nGerando arquivos de modelo Stamp !%1!, !%2! ...\n
;;
301
Não é possível abrir o arquivo GYD %s. Os números dos pinos não estarão disponíveis no arquivo de modelo Stamp.\n
Não é possível abrir o arquivo GYD !%1!. Os números dos pinos não estarão disponíveis no arquivo de modelo Stamp.\n
;;
302
Gerando relatório detalhado de caminhos conforme a especificação de temporização do usuário ...\n
Gerando relatório detalhado de caminhos conforme a especificação de temporização do usuário ...\n
;;
304
Falha ao ler o arquivo de design '%s'\n
Falha ao ler o arquivo de design '!%1!'\n
;;
305
Uso: %s\n
Uso: !%1!\n
;;
310
Não é possível aplicar TIMESPEC %s = %s por um dos seguintes motivos: (a) um nome de sinal não foi encontrado; (b) um sinal foi removido ou renomeado devido à otimização; (c) não há caminho entre o nó FROM e o nó TO no TIMESPEC.\n
Não é possível aplicar TIMESPEC !%1! = !%2! por um dos seguintes motivos: (a) um nome de sinal não foi encontrado; (b) um sinal foi removido ou renomeado devido à otimização; (c) não há caminho entre o nó FROM e o nó TO no TIMESPEC.\n
;;
331
Sintetizando e otimizando...\n
Sintetizando e otimizando...\n
;;
332
Adaptando (Fitting)...\n
Adaptando (Fitting)...\n
;;
814
A saída de programação para o tipo de dispositivo %s não é suportada nesta versão. Entre em contato com o suporte técnico da Xilinx para verificar a disponibilidade de dispositivos.\n
A saída de programação para o tipo de dispositivo !%1! não é suportada nesta versão. Entre em contato com o suporte técnico da Xilinx para verificar a disponibilidade de dispositivos.\n
;;
815
Pelo menos um sinal '%s' no arquivo tmv está ausente no banco de dados. Verifique o arquivo de relatório para confirmar que esse sinal existe e que letras maiúsculas e minúsculas coincidem.\n
Pelo menos um sinal '!%1!' no arquivo tmv está ausente no banco de dados. Verifique o arquivo de relatório para confirmar que esse sinal existe e que letras maiúsculas e minúsculas coincidem.\n
;;
816
Pelo menos um sinal '%s' proveniente do arquivo tmv está ausente no banco de dados. Verifique o arquivo de relatório para confirmar que esse sinal existe e que letras maiúsculas e minúsculas coincidem.\n
Pelo menos um sinal '!%1!' proveniente do arquivo tmv está ausente no banco de dados. Verifique o arquivo de relatório para confirmar que esse sinal existe e que letras maiúsculas e minúsculas coincidem.\n
;;
817
Vetores de teste de %s foram anexados ao arquivo JEDEC.\n
Vetores de teste de !%1! foram anexados ao arquivo JEDEC.\n
;;
818
A cadeia de assinatura '%s' será ignorada no arquivo JEDEC para este dispositivo.\n
A cadeia de assinatura '!%1!' será ignorada no arquivo JEDEC para este dispositivo.\n
;;
819
Não é possível criar o arquivo %s. Confirme se as permissões do diretório e do arquivo permitem acesso de gravação ou verifique se há espaço em disco suficiente.\n
Não é possível criar o arquivo !%1!. Confirme se as permissões do diretório e do arquivo permitem acesso de gravação ou verifique se há espaço em disco suficiente.\n
;;
820
O arquivo '%s' está ausente. Execute novamente o Fitter de CPLD para gerar este arquivo.\n
O arquivo '!%1!' está ausente. Execute novamente o Fitter de CPLD para gerar este arquivo.\n
;;
821
A tabela de chips '%s' está ausente ou não pode ser lida. Verifique se o XEPLD foi instalado corretamente e se os arquivos possuem permissão de leitura.\n
A tabela de chips '!%1!' está ausente ou não pode ser lida. Verifique se o XEPLD foi instalado corretamente e se os arquivos possuem permissão de leitura.\n
;;
822
Timespec %s = %s é inválido para designs CPLD. Esta restrição será ignorada.\n
Timespec !%1! = !%2! é inválido para designs CPLD. Esta restrição será ignorada.\n
;;
823
O clock %s que aparece em um timespec OFFSET atualmente deve ser declarado explicitamente como entrada de clock global (BUFG) no seu design. A restrição OFFSET que faz referência a este clock será ignorada.\n
O clock !%1! que aparece em um timespec OFFSET atualmente deve ser declarado explicitamente como entrada de clock global (BUFG) no seu design. A restrição OFFSET que faz referência a este clock será ignorada.\n
;;
824
Não é possível atribuir %s %s a %s. Esta posição está reservada por PROHIBIT.\n
Não é possível atribuir !%1! !%2! a !%3!. Esta posição está reservada por PROHIBIT.\n
;;
825
Não é possível atribuir %s %s a %s. Esta posição está atualmente atribuída a %s.\n
Não é possível atribuir !%1! !%2! a !%3!. Esta posição está atualmente atribuída a !%4!.\n
;;
826
O arquivo vm6 está desatualizado. Execute novamente o Fitter para atualizar o arquivo vm6.
O arquivo vm6 está desatualizado. Execute novamente o Fitter para atualizar o arquivo vm6.
;;
827
A implementação do design está desatualizada. Execute novamente o Fitter.
A implementação do design está desatualizada. Execute novamente o Fitter.
;;
828
O sinal '%s' foi minimizado para '%s'.\n  O sinal foi removido.\n
O sinal '!%1!' foi minimizado para '!%2!'.\n  O sinal foi removido.\n
;;
829
O sinal '%s' foi minimizado para '%s'.\n
O sinal '!%1!' foi minimizado para '!%2!'.\n
;;
830
'%s' foi atribuído à posição '%s'. Esta é uma posição inválida para '%s'. Altere a atribuição.\n
'!%1!' foi atribuído à posição '!%2!'. Esta é uma posição inválida para '!%3!'. Altere a atribuição.\n
;;
831
O sinal de entrada '%s' está atribuído a uma posição inválida '%s'. Atribua os sinais de entrada a posições de pinos, e não a posições de blocos funcionais e macrocélulas.\n
O sinal de entrada '!%1!' está atribuído a uma posição inválida '!%2!'. Atribua os sinais de entrada a posições de pinos, e não a posições de blocos funcionais e macrocélulas.\n
;;
832
'%s' está atribuído a uma posição inválida ('%s') para este dispositivo. Isso impedirá que o design caiba no dispositivo atual. '%s' deve ser reatribuído antes de tentar uma nova adaptação.\n
'!%1!' está atribuído a uma posição inválida ('!%2!') para este dispositivo. Isso impedirá que o design caiba no dispositivo atual. '!%3!' deve ser reatribuído antes de tentar uma nova adaptação.\n
;;
833
O sinal '%s' está atribuído a uma posição inválida '%s'. Você atribuiu este sinal a uma posição de macrocélula maior que o número de macrocélulas no bloco funcional. Atribua este sinal a uma posição de macrocélula válida.\n
O sinal '!%1!' está atribuído a uma posição inválida '!%2!'. Você atribuiu este sinal a uma posição de macrocélula maior que o número de macrocélulas no bloco funcional. Atribua este sinal a uma posição de macrocélula válida.\n
;;
834
Não é possível adaptar o design com as atribuições de pinos atuais. Removendo as atribuições flexíveis de pinos para tentar novamente.\n
Não é possível adaptar o design com as atribuições de pinos atuais. Removendo as atribuições flexíveis de pinos para tentar novamente.\n
;;
835
%s está atribuído tanto a %s quanto a %s.\n
!%1! está atribuído tanto a !%2! quanto a !%3!.\n
;;
836
Erro de sintaxe na atribuição de posição '%s'. Especifique a atribuição de pino por número ou a posição da macrocélula usando FBn_m, onde n é o número do bloco funcional e m é o número da macrocélula.\n
Erro de sintaxe na atribuição de posição '!%1!'. Especifique a atribuição de pino por número ou a posição da macrocélula usando FBn_m, onde n é o número do bloco funcional e m é o número da macrocélula.\n
;;
837
Número insuficiente de macrocélulas. O design precisa de pelo menos %d, mas restam apenas %d após alocar outros recursos.\n
Número insuficiente de macrocélulas. O design precisa de pelo menos !%1!, mas restam apenas !%2! após alocar outros recursos.\n
;;
838
O design contém %d equações atribuídas a '%s'. A arquitetura de destino suporta apenas %d equações por bloco funcional.\n
O design contém !%1! equações atribuídas a '!%2!'. A arquitetura de destino suporta apenas !%3! equações por bloco funcional.\n
;;
839
Este design utiliza DataGate, mas o dispositivo de destino não suporta DataGate.\n
Este design utiliza DataGate, mas o dispositivo de destino não suporta DataGate.\n
;;
840
Número insuficiente de pinos de controle de DataGate. Este design precisa de pelo menos %d, mas restam apenas %d após alocar outros recursos.\n
Número insuficiente de pinos de controle de DataGate. Este design precisa de pelo menos !%1!, mas restam apenas !%2! após alocar outros recursos.\n
;;
841
Este design utiliza ClockDivider, mas o dispositivo de destino não suporta ClockDivider.\n
Este design utiliza ClockDivider, mas o dispositivo de destino não suporta ClockDivider.\n
;;
842
Número insuficiente de pinos de reset de ClockDivider. Este design precisa de pelo menos %d, mas restam apenas %d após alocar outros recursos.\n
Número insuficiente de pinos de reset de ClockDivider. Este design precisa de pelo menos !%1!, mas restam apenas !%2! após alocar outros recursos.\n
;;
843
Número insuficiente de pinos de clock global. Este design precisa de pelo menos %d, mas restam apenas %d após alocar outros recursos.\n
Número insuficiente de pinos de clock global. Este design precisa de pelo menos !%1!, mas restam apenas !%2! após alocar outros recursos.\n
;;
844
Número insuficiente de pinos globais de habilitação de saída. Este design precisa de pelo menos %d, mas restam apenas %d após alocar outros recursos.\n
Número insuficiente de pinos globais de habilitação de saída. Este design precisa de pelo menos !%1!, mas restam apenas !%2! após alocar outros recursos.\n
;;
845
Número insuficiente de pinos globais de set/reset. Este design precisa de pelo menos %d, mas restam apenas %d após alocar outros recursos.\n
Número insuficiente de pinos globais de set/reset. Este design precisa de pelo menos !%1!, mas restam apenas !%2! após alocar outros recursos.\n
;;
846
Número insuficiente de pinos de E/S. Este design precisa de pelo menos %d, mas restam apenas %d após alocar outros recursos.\n
Número insuficiente de pinos de E/S. Este design precisa de pelo menos !%1!, mas restam apenas !%2! após alocar outros recursos.\n
;;
847
Número insuficiente de pinos de entrada. Este design precisa de pelo menos %d, mas restam apenas %d após alocar outros recursos.\n
Número insuficiente de pinos de entrada. Este design precisa de pelo menos !%1!, mas restam apenas !%2! após alocar outros recursos.\n
;;
848
Número insuficiente de pinos de saída. Este design precisa de pelo menos %d, mas restam apenas %d após alocar outros recursos.\n
Número insuficiente de pinos de saída. Este design precisa de pelo menos !%1!, mas restam apenas !%2! após alocar outros recursos.\n
;;
849
Número insuficiente de bancos de E/S. Este design precisa de %d, mas o dispositivo suporta apenas %d.\n
Número insuficiente de bancos de E/S. Este design precisa de !%1!, mas o dispositivo suporta apenas !%2!.\n
;;
850
O padrão de saída %s não é suportado por este dispositivo.\n
O padrão de saída !%1! não é suportado por este dispositivo.\n
;;
851
O padrão de entrada %s não é suportado por este dispositivo.\n
O padrão de entrada !%1! não é suportado por este dispositivo.\n
;;
852
Número insuficiente de pinos globais de set/reset. Este design precisa de pelo menos %d, mas restam apenas %d após alocar outros recursos.\n
Número insuficiente de pinos globais de set/reset. Este design precisa de pelo menos !%1!, mas restam apenas !%2! após alocar outros recursos.\n
;;
853
Número insuficiente de termos produto. Este design precisa de pelo menos %d, mas restam apenas %d após alocar outros recursos.\n
Número insuficiente de termos produto. Este design precisa de pelo menos !%1!, mas restam apenas !%2! após alocar outros recursos.\n
;;
854
Número insuficiente de bancos de saída. Este design precisa de %d, mas o dispositivo suporta apenas %d.\n
Número insuficiente de bancos de saída. Este design precisa de !%1!, mas o dispositivo suporta apenas !%2!.\n
;;
855
Número insuficiente de bancos de entrada. Este design precisa de %d, mas o dispositivo suporta apenas %d.\n
Número insuficiente de bancos de entrada. Este design precisa de !%1!, mas o dispositivo suporta apenas !%2!.\n
;;
856
A macrocélula '%s' requer pelo menos %d termos produto, enquanto o dispositivo de destino só pode implementar equações de até %d termos produto. A macrocélula está marcada com NO_REDUCE e não pode ser separada em partes menores.\n
A macrocélula '!%1!' requer pelo menos !%2! termos produto, enquanto o dispositivo de destino só pode implementar equações de até !%3! termos produto. A macrocélula está marcada com NO_REDUCE e não pode ser separada em partes menores.\n
;;
857
A macrocélula '%s' requer pelo menos %d termos produto, enquanto o dispositivo de destino só pode implementar equações de até %d termos produto.\n
A macrocélula '!%1!' requer pelo menos !%2! termos produto, enquanto o dispositivo de destino só pode implementar equações de até !%3! termos produto.\n
;;
861
Não é possível gerar um código de dispositivo válido a partir da pastilha %s, do encapsulamento %s e do grau de velocidade %d. Especifique um nome de dispositivo correto, por ex., XC95108-7-PQ160.\n
Não é possível gerar um código de dispositivo válido a partir da pastilha !%1!, do encapsulamento !%2! e do grau de velocidade !%3!. Especifique um nome de dispositivo correto, por ex., XC95108-7-PQ160.\n
;;
867
Ignorando o pino PROHIBIT especificado pelo usuário %s. O pino não existe neste dispositivo.\n
Ignorando o pino PROHIBIT especificado pelo usuário !%1!. O pino não existe neste dispositivo.\n
;;
868
Não é possível adaptar o design em nenhum dos dispositivos especificados com as opções de implementação selecionadas.\n
Não é possível adaptar o design em nenhum dos dispositivos especificados com as opções de implementação selecionadas.\n
;;
869
Todos os timespecs foram ignorados. Selecione "Use Timing Constraints" nas opções de implementação caso deseje que sejam considerados.\n
Todos os timespecs foram ignorados. Selecione "Use Timing Constraints" nas opções de implementação caso deseje que sejam considerados.\n
;;
870
A saída '%s' especificada com o padrão de E/S '%s' não pode ser atribuída a FB%d. Outras E/S neste bloco funcional utilizam um padrão de E/S diferente.\n
A saída '!%1!' especificada com o padrão de E/S '!%2!' não pode ser atribuída a FB!%3!. Outras E/S neste bloco funcional utilizam um padrão de E/S diferente.\n
;;
871
A entrada '%s' especificada com o padrão de E/S '%s' não pode ser atribuída a FB%d. Outras E/S neste bloco funcional utilizam um padrão de E/S diferente.\n
A entrada '!%1!' especificada com o padrão de E/S '!%2!' não pode ser atribuída a FB!%3!. Outras E/S neste bloco funcional utilizam um padrão de E/S diferente.\n
;;
872
A entrada '%s' especificada com o padrão de E/S '%s' não pode ser atribuída a FB%d. Outras entradas neste bloco funcional utilizam um padrão de E/S diferente.\n
A entrada '!%1!' especificada com o padrão de E/S '!%2!' não pode ser atribuída a FB!%3!. Outras entradas neste bloco funcional utilizam um padrão de E/S diferente.\n
;;
873
Não é possível reservar o pino de reset do ClockDivider '%s'. Um sinal '%s' já está atribuído a este pino. Remova o sinal atribuído ao pino de reset do Clock Divider ou não utilize o ClockDivider.\n
Não é possível reservar o pino de reset do ClockDivider '!%1!'. Um sinal '!%2!' já está atribuído a este pino. Remova o sinal atribuído ao pino de reset do Clock Divider ou não utilize o ClockDivider.\n
;;
874
Não é possível reservar o pino de reset do ClockDivider '%s'. O pino foi marcado como PROHIBIT. Remova PROHIBIT ou não utilize o ClockDivider.\n
Não é possível reservar o pino de reset do ClockDivider '!%1!'. O pino foi marcado como PROHIBIT. Remova PROHIBIT ou não utilize o ClockDivider.\n
;;
875
O sinal '%s' designado como reset do ClockDivider está atribuído ao pino '%s' do tipo '%s'.\n
O sinal '!%1!' designado como reset do ClockDivider está atribuído ao pino '!%2!' do tipo '!%3!'.\n
;;
879
Não é possível reservar o pino de controle do DataGate '%s'. Um sinal '%s' já está atribuído a este pino. Remova o sinal atribuído ao pino de controle do DataGate ou desative o uso do DataGate.\n
Não é possível reservar o pino de controle do DataGate '!%1!'. Um sinal '!%2!' já está atribuído a este pino. Remova o sinal atribuído ao pino de controle do DataGate ou desative o uso do DataGate.\n
;;
880
Não é possível reservar o pino de controle do DataGate '%s'. O pino foi marcado como PROHIBIT. Remova PROHIBIT ou desative o uso do DataGate.\n
Não é possível reservar o pino de controle do DataGate '!%1!'. O pino foi marcado como PROHIBIT. Remova PROHIBIT ou desative o uso do DataGate.\n
;;
881
O sinal '%s' designado como habilitação do DataGate está atribuído ao pino '%s' do tipo '%s'.\n
O sinal '!%1!' designado como habilitação do DataGate está atribuído ao pino '!%2!' do tipo '!%3!'.\n
;;
882
Configurando automaticamente todas as entradas %s com SchmittTrigger, conforme exigido para esta família de dispositivos.\n
Configurando automaticamente todas as entradas !%1! com SchmittTrigger, conforme exigido para esta família de dispositivos.\n
;;
883
Um IOSTANDARD inválido '%s' foi especificado no design. Os padrões de saída suportados pela família de dispositivos de destino são '%s'.\n
Um IOSTANDARD inválido '!%1!' foi especificado no design. Os padrões de saída suportados pela família de dispositivos de destino são '!%2!'.\n
;;
884
Um IOSTANDARD inválido '%s' foi especificado no design; o agrupamento de bancos de entrada não é suportado pelo dispositivo de destino.\n
Um IOSTANDARD inválido '!%1!' foi especificado no design; o agrupamento de bancos de entrada não é suportado pelo dispositivo de destino.\n
;;
885
Um IOSTANDARD inválido '%s' foi especificado no design. Os padrões de entrada suportados pela família de dispositivos de destino são '%s'.\n
Um IOSTANDARD inválido '!%1!' foi especificado no design. Os padrões de entrada suportados pela família de dispositivos de destino são '!%2!'.\n
;;
886
O bloco funcional %s estava congestionado demais para ser roteado com êxito. Isso ocorre devido a um número excessivo (>= 50) de entradas de termos produto neste bloco funcional. Considere mover sinais de saída deste bloco funcional para blocos menos congestionados, colocar em buffer os sinais de saída que devam permanecer neste bloco ou escolher um encapsulamento maior.\n
O bloco funcional !%1! estava congestionado demais para ser roteado com êxito. Isso ocorre devido a um número excessivo (>= 50) de entradas de termos produto neste bloco funcional. Considere mover sinais de saída deste bloco funcional para blocos menos congestionados, colocar em buffer os sinais de saída que devam permanecer neste bloco ou escolher um encapsulamento maior.\n
;;
887
Não é possível adaptar o design neste dispositivo.\n
Não é possível adaptar o design neste dispositivo.\n
;;
888
O sinal %s foi colocado em buffer na tentativa de encontrar uma adaptação.\n
O sinal !%1! foi colocado em buffer na tentativa de encontrar uma adaptação.\n
;;
889
Não é possível posicionar o sinal %s gerado internamente %s. São necessárias entradas demais de bloco funcional.\n
Não é possível posicionar o sinal !%1! gerado internamente !%2!. São necessárias entradas demais de bloco funcional.\n
;;
890
Não é possível posicionar o sinal %s gerado internamente %s. São necessários termos produto demais de bloco funcional.\n
Não é possível posicionar o sinal !%1! gerado internamente !%2!. São necessários termos produto demais de bloco funcional.\n
;;
891
Não é possível posicionar o sinal %s. São necessárias entradas demais de bloco funcional. Considere reduzir o limite de entradas de colapso (collapsing input limit) para evitar que o Fitter crie funções com grande número de entradas.\n
Não é possível posicionar o sinal !%1!. São necessárias entradas demais de bloco funcional. Considere reduzir o limite de entradas de colapso (collapsing input limit) para evitar que o Fitter crie funções com grande número de entradas.\n
;;
892
Não é possível posicionar o sinal %s. Considere reduzir o limite de entradas de colapso ou o limite de termos produto para evitar que o Fitter crie funções com grande número de entradas e/ou termos produto.\n
Não é possível posicionar o sinal !%1!. Considere reduzir o limite de entradas de colapso ou o limite de termos produto para evitar que o Fitter crie funções com grande número de entradas e/ou termos produto.\n
;;
893
Consulte o relatório do Fitter para obter mais detalhes.\n
Consulte o relatório do Fitter para obter mais detalhes.\n
;;
894
\nNão é possível posicionar o sinal %s em sua posição especificada.\n
\nNão é possível posicionar o sinal !%1! em sua posição especificada.\n
;;
895
Não é possível alocar todos os sinais desejados ao bloco funcional FB%d porque são necessárias entradas demais de bloco funcional. Colocando em buffer o sinal de saída %s para permitir posicionar todos os sinais atribuídos a este bloco funcional.\n
Não é possível alocar todos os sinais desejados ao bloco funcional FB!%1! porque são necessárias entradas demais de bloco funcional. Colocando em buffer o sinal de saída !%2! para permitir posicionar todos os sinais atribuídos a este bloco funcional.\n
;;
896
Não é possível alocar todos os sinais desejados ao bloco funcional FB%d porque são necessários termos produto demais de bloco funcional. Colocando em buffer o sinal de saída %s para permitir posicionar todos os sinais atribuídos a este bloco funcional.\n
Não é possível alocar todos os sinais desejados ao bloco funcional FB!%1! porque são necessários termos produto demais de bloco funcional. Colocando em buffer o sinal de saída !%2! para permitir posicionar todos os sinais atribuídos a este bloco funcional.\n
;;
897
Não é possível alocar todos os sinais desejados ao bloco funcional FB%d. Colocando em buffer o sinal de saída %s para permitir posicionar todos os sinais atribuídos a este bloco funcional.\n
Não é possível alocar todos os sinais desejados ao bloco funcional FB!%1!. Colocando em buffer o sinal de saída !%2! para permitir posicionar todos os sinais atribuídos a este bloco funcional.\n
;;
898
Não é possível posicionar o sinal com pino atribuído %s em sua posição especificada. São necessárias entradas demais de bloco funcional.\n
Não é possível posicionar o sinal com pino atribuído !%1! em sua posição especificada. São necessárias entradas demais de bloco funcional.\n
;;
899
Não é possível posicionar o sinal com pino atribuído %s em sua posição especificada. São necessários termos produto demais de bloco funcional.\n
Não é possível posicionar o sinal com pino atribuído !%1! em sua posição especificada. São necessários termos produto demais de bloco funcional.\n
;;
900
Não é possível posicionar o sinal atribuído ao bloco funcional %s em sua posição especificada. São necessários termos produto demais de bloco funcional.\n
Não é possível posicionar o sinal atribuído ao bloco funcional !%1! em sua posição especificada. São necessários termos produto demais de bloco funcional.\n
;;
901
Não é possível posicionar o sinal %s em sua posição especificada.\n
Não é possível posicionar o sinal !%1! em sua posição especificada.\n
;;
902
O sinal %s com %d termos produto foi colocado em buffer e sua lógica acionadora foi dividida em múltiplas macrocélulas. Embora seja possível alocar até 90 termos produto em uma única macrocélula, a temporização costuma ser melhor usando lógica de dois níveis.\n
O sinal !%1! com !%2! termos produto foi colocado em buffer e sua lógica acionadora foi dividida em múltiplas macrocélulas. Embora seja possível alocar até 90 termos produto em uma única macrocélula, a temporização costuma ser melhor usando lógica de dois níveis.\n
;;
903
O sinal %s com %d entradas foi colocado em buffer e sua lógica acionadora foi dividida em múltiplas macrocélulas.\n
O sinal !%1! com !%2! entradas foi colocado em buffer e sua lógica acionadora foi dividida em múltiplas macrocélulas.\n
;;
904
Número insuficiente de termos produto. Este design precisa de pelo menos %d, mas apenas %d estão disponíveis após alocar outros recursos.\n
Número insuficiente de termos produto. Este design precisa de pelo menos !%1!, mas apenas !%2! estão disponíveis após alocar outros recursos.\n
;;
905
Número insuficiente de termos produto. O design precisa de pelo menos %d, mas apenas %d estão disponíveis após alocar outros recursos.\n
Número insuficiente de termos produto. O design precisa de pelo menos !%1!, mas apenas !%2! estão disponíveis após alocar outros recursos.\n
;;
907
\nRecursos insuficientes para atender a todos os padrões de E/S exigidos pelo design.\n
\nRecursos insuficientes para atender a todos os padrões de E/S exigidos pelo design.\n
;;
908
Convertendo o pino de E/S '%s' em um pino de saída. A realimentação do pino não é utilizada após a otimização. Verifique a funcionalidade por meio de simulação.\n
Convertendo o pino de E/S '!%1!' em um pino de saída. A realimentação do pino não é utilizada após a otimização. Verifique a funcionalidade por meio de simulação.\n
;;
909
Observação: todas as restrições de temporização especificadas pelo usuário serão ignoradas.\n
Observação: todas as restrições de temporização especificadas pelo usuário serão ignoradas.\n
;;
910
Observação: este design não contém restrições de temporização.\n
Observação: este design não contém restrições de temporização.\n
;;
911
Uso: taengine -f <design> [-detail] [-iopath] [-help]\n
Uso: taengine -f <design> [-detail] [-iopath] [-help]\n
;;
912
   -detail: cria relatório detalhado de caminhos\n
   -detail: cria relatório detalhado de caminhos\n
;;
913
   -iopath: não interrompe em redes de sinais bidirecionais\n
   -iopath: não interrompe em redes de sinais bidirecionais\n
;;
914
   -help  : exibe esta mensagem\n
   -help  : exibe esta mensagem\n
;;
915
A opção -plimit está obsoleta e será ignorada.\n
A opção -plimit está obsoleta e será ignorada.\n
;;
916
A opção -s está obsoleta e será ignorada.\n
A opção -s está obsoleta e será ignorada.\n
;;
917
A opção -srpath está obsoleta e será ignorada.\n
A opção -srpath está obsoleta e será ignorada.\n
;;
918
Não é possível abrir o arquivo DTD '%s'; não é possível validar o arquivo CXT.\n
Não é possível abrir o arquivo DTD '!%1!'; não é possível validar o arquivo CXT.\n
;;
920
TaWriter::HackDTD(): Não é possível abrir o arquivo '%s'.\n
TaWriter::HackDTD(): Não é possível abrir o arquivo '!%1!'.\n
;;
922
Exceção Xdm: $s\n
Exceção Xdm: $s\n
;;
923
Nenhum arquivo XML de design está presente. Execute novamente o processo do Fitter para gerar um arquivo XML de design!
Nenhum arquivo XML de design está presente. Execute novamente o processo do Fitter para gerar um arquivo XML de design!
;;
924
O diretório %s não existe; limpe o diretório do projeto e execute novamente o fluxo.
O diretório !%1! não existe; limpe o diretório do projeto e execute novamente o fluxo.
;;
927
Falha ao iniciar o processo de geração de relatórios.
Falha ao iniciar o processo de geração de relatórios.
;;
928
O pad de entrada '%s' está conectado a múltiplos buffers de entrada. Os buffers e redes correspondentes serão mesclados.\n
O pad de entrada '!%1!' está conectado a múltiplos buffers de entrada. Os buffers e redes correspondentes serão mesclados.\n
;;
929
O buffer de entrada '%s' é usado para substituir o buffer de entrada '%s' e a rede '%s' é usada para substituir a rede '%s'.\n
O buffer de entrada '!%1!' é usado para substituir o buffer de entrada '!%2!' e a rede '!%3!' é usada para substituir a rede '!%4!'.\n
;;
930
A instância '%s' não possui saída e será excluída.\n
A instância '!%1!' não possui saída e será excluída.\n
;;
931
A instância '%s' não possui entrada e será excluída.\n
A instância '!%1!' não possui entrada e será excluída.\n
;;
932
O buffer de entrada '%s' não possui entrada, saída ou ambas, e será excluído.\n
O buffer de entrada '!%1!' não possui entrada, saída ou ambas, e será excluído.\n
;;
933
O buffer de entrada '%s' só pode ser acionado por um pad de entrada. O buffer de entrada foi convertido em um buffer padrão.\n
O buffer de entrada '!%1!' só pode ser acionado por um pad de entrada. O buffer de entrada foi convertido em um buffer padrão.\n
;;
934
A instância '%s' foi convertida em um buffer de entrada por possuir a propriedade BUFG.\n
A instância '!%1!' foi convertida em um buffer de entrada por possuir a propriedade BUFG.\n
;;
935
O buffer de saída '%s' não possui entrada, saída ou ambas, e será excluído.\n
O buffer de saída '!%1!' não possui entrada, saída ou ambas, e será excluído.\n
;;
936
O buffer de saída '%s' não possui entrada e será excluído.\n
O buffer de saída '!%1!' não possui entrada e será excluído.\n
;;
937
O buffer de saída tri-state '%s' possui uma entrada OE sem fonte '%s' e será excluído.\n
O buffer de saída tri-state '!%1!' possui uma entrada OE sem fonte '!%2!' e será excluído.\n
;;
938
TIMESPEC '%s' foi ignorado porque a opção "Use Timing Constraints" está desativada.\n
TIMESPEC '!%1!' foi ignorado porque a opção "Use Timing Constraints" está desativada.\n
;;
939
TIMEGRP '%s' foi ignorado porque a opção "Use Timing Constraints" está desativada.\n
TIMEGRP '!%1!' foi ignorado porque a opção "Use Timing Constraints" está desativada.\n
;;
940
A sintaxe PROHIBIT para especificar um intervalo de pinos (PROHIBIT=fromPin:toPin), conforme indicada em "PROHIBIT=%s", não é suportada atualmente. Apenas o primeiro e o último pino serão reconhecidos. Liste os demais pinos individualmente (isto é, PROHIBIT=fromPin,nextPin,...,toPin).\n
A sintaxe PROHIBIT para especificar um intervalo de pinos (PROHIBIT=fromPin:toPin), conforme indicada em "PROHIBIT=!%1!", não é suportada atualmente. Apenas o primeiro e o último pino serão reconhecidos. Liste os demais pinos individualmente (isto é, PROHIBIT=fromPin,nextPin,...,toPin).\n
;;
941
Foram detectados erros durante a análise da lista de conexões (netlist).\n
Foram detectados erros durante a análise da lista de conexões (netlist).\n
;;
942
O componente '%s' do tipo '%s' não possui entrada ou saída e será excluído.\n
O componente '!%1!' do tipo '!%2!' não possui entrada ou saída e será excluído.\n
;;
943
O componente '%s' do tipo '%s' não é suportado na família de dispositivos de destino e será excluído.\n
O componente '!%1!' do tipo '!%2!' não é suportado na família de dispositivos de destino e será excluído.\n
;;
944
O componente '%s' não possui entradas e será excluído.\n
O componente '!%1!' não possui entradas e será excluído.\n
;;
945
O componente '%s' não possui saídas e será excluído.\n
O componente '!%1!' não possui saídas e será excluído.\n
;;
946
O buffer tri-state '%s' não possui saída e será excluído.\n
O buffer tri-state '!%1!' não possui saída e será excluído.\n
;;
947
A porta wire-and com saída '%s' não possui carga e será ignorada.\n
A porta wire-and com saída '!%1!' não possui carga e será ignorada.\n
;;
948
O componente '%s' possui um pino '%s' não conectado. O pino será ignorado.\n
O componente '!%1!' possui um pino '!%2!' não conectado. O pino será ignorado.\n
;;
949
A propriedade COLLAPSE definida em '%s' entra em conflito com a configuração NOREDUCE. A propriedade NOREDUCE prevalece sobre COLLAPSE.\n
A propriedade COLLAPSE definida em '!%1!' entra em conflito com a configuração NOREDUCE. A propriedade NOREDUCE prevalece sobre COLLAPSE.\n
;;
950
A propriedade COLLAPSE definida em '%s' entra em conflito com a configuração KEEP/NOMERGE. A propriedade COLLAPSE prevalece sobre KEEP/NOMERGE.\n
A propriedade COLLAPSE definida em '!%1!' entra em conflito com a configuração KEEP/NOMERGE. A propriedade COLLAPSE prevalece sobre KEEP/NOMERGE.\n
;;
951
A propriedade INIT=R definida em '%s' entra em conflito com a configuração INIT=S. A configuração anterior será ignorada.\n
A propriedade INIT=R definida em '!%1!' entra em conflito com a configuração INIT=S. A configuração anterior será ignorada.\n
;;
952
A propriedade INIT=S definida em '%s' entra em conflito com a configuração INIT=R. A configuração anterior será ignorada.\n
A propriedade INIT=S definida em '!%1!' entra em conflito com a configuração INIT=R. A configuração anterior será ignorada.\n
;;
953
Ignorando a atribuição '%s' em '%s'; já existe uma atribuição '%s' na saída conectada a ela.\n
Ignorando a atribuição '!%1!' em '!%2!'; já existe uma atribuição '!%3!' na saída conectada a ela.\n
;;
954
O modo de baixo consumo definido em '%s' prevalece sobre o modo de consumo padrão.\n
O modo de baixo consumo definido em '!%1!' prevalece sobre o modo de consumo padrão.\n
;;
955
Ignorando a atribuição %s em %s; já existe uma atribuição %s na saída conectada a ela.\n
Ignorando a atribuição !%1! em !%2!; já existe uma atribuição !%3! na saída conectada a ela.\n
;;
956
A propriedade SLOW definida em '%s' entra em conflito com a configuração FAST. A configuração padrão de taxa de variação do usuário foi selecionada.\n
A propriedade SLOW definida em '!%1!' entra em conflito com a configuração FAST. A configuração padrão de taxa de variação do usuário foi selecionada.\n
;;
957
Ignorando BUFG=OE na rede '%s'. Essa rede é usada em ambas as polaridades, mas o dispositivo de destino só pode implementar uma polaridade por OE.\n
Ignorando BUFG=OE na rede '!%1!'. Essa rede é usada em ambas as polaridades, mas o dispositivo de destino só pode implementar uma polaridade por OE.\n
;;
958
Ignorando BUFG=OE na rede interna '%s'. Essa rede é usada como OE com polaridade invertida e também aciona um pad de saída. Ao acionar um pad de saída, os sinais OE devem usar a rede na mesma polaridade que a saída.\n
Ignorando BUFG=OE na rede interna '!%1!'. Essa rede é usada como OE com polaridade invertida e também aciona um pad de saída. Ao acionar um pad de saída, os sinais OE devem usar a rede na mesma polaridade que a saída.\n
;;
959
PULLUP especificado para a rede '%s' foi ignorado. Não é possível localizar a rede na netlist.\n
PULLUP especificado para a rede '!%1!' foi ignorado. Não é possível localizar a rede na netlist.\n
;;
960
PULLUP especificado para a rede '%s' entra em conflito com uma especificação KEEPER anterior. PULLUP será ignorado.\n
PULLUP especificado para a rede '!%1!' entra em conflito com uma especificação KEEPER anterior. PULLUP será ignorado.\n
;;
961
KEEPER especificado para a rede '%s' foi ignorado. Não é possível localizar a rede na netlist.\n
KEEPER especificado para a rede '!%1!' foi ignorado. Não é possível localizar a rede na netlist.\n
;;
962
KEEPER especificado para a rede '%s' entra em conflito com uma especificação PULLUP anterior. PULLUP será ignorado.\n
KEEPER especificado para a rede '!%1!' entra em conflito com uma especificação PULLUP anterior. PULLUP será ignorado.\n
;;
963
Ignorando DIVIDE_BY na rede '%s'. Já existe outra rede '%s' com a propriedade de design DIVIDE_BY.\n
Ignorando DIVIDE_BY na rede '!%1!'. Já existe outra rede '!%2!' com a propriedade de design DIVIDE_BY.\n
;;
964
Ignorando DIVIDE_BY na rede '%s'. Já existe outra rede '%s' com a propriedade de design COOL_CLK.\n
Ignorando DIVIDE_BY na rede '!%1!'. Já existe outra rede '!%2!' com a propriedade de design COOL_CLK.\n
;;
965
Ignorando a propriedade de design SCHMITT_TRIGGER na rede inválida '%s'. SCHMITT_TRIGGER aplica-se somente a pads de entrada.\n
Ignorando a propriedade de design SCHMITT_TRIGGER na rede inválida '!%1!'. SCHMITT_TRIGGER aplica-se somente a pads de entrada.\n
;;
966
Ignorando a propriedade de design OPEN_DRAIN na rede inválida '%s'. OPEN_DRAIN aplica-se somente a pads de saída.\n
Ignorando a propriedade de design OPEN_DRAIN na rede inválida '!%1!'. OPEN_DRAIN aplica-se somente a pads de saída.\n
;;
967
Ignorando a propriedade de design DATA_GATE na rede inválida '%s'. DATA_GATE aplica-se somente a pads de entrada.\n
Ignorando a propriedade de design DATA_GATE na rede inválida '!%1!'. DATA_GATE aplica-se somente a pads de entrada.\n
;;
968
PULLUP especificado para a saída não tri-state '%s' foi ignorado.\n
PULLUP especificado para a saída não tri-state '!%1!' foi ignorado.\n
;;
969
KEEPER especificado para a saída não tri-state '%s' foi ignorado.\n
KEEPER especificado para a saída não tri-state '!%1!' foi ignorado.\n
;;
970
PULLUP e KEEPER não podem ser usados no mesmo design; PULLUP está sendo interpretado como KEEPER.\n
PULLUP e KEEPER não podem ser usados no mesmo design; PULLUP está sendo interpretado como KEEPER.\n
;;
971
PULLUP e KEEPER não podem ser usados no mesmo design; os pinos de E/S não utilizados usarão terminação KEEPER em vez de PULLUP.\n
PULLUP e KEEPER não podem ser usados no mesmo design; os pinos de E/S não utilizados usarão terminação KEEPER em vez de PULLUP.\n
;;
972
Ignorando a propriedade de design OPEN_DRAIN na rede '%s'. Essa rede é a saída de um buffer tri-state, mas a entrada do buffer não está ligada a GND nem flutuante conforme exigido.\n
Ignorando a propriedade de design OPEN_DRAIN na rede '!%1!'. Essa rede é a saída de um buffer tri-state, mas a entrada do buffer não está ligada a GND nem flutuante conforme exigido.\n
;;
973
O divisor de clock (Clock Divider) não aciona nenhum clock de registrador. Uma saída de clock dividido só pode acionar a entrada de clock de registradores.\n
O divisor de clock (Clock Divider) não aciona nenhum clock de registrador. Uma saída de clock dividido só pode acionar a entrada de clock de registradores.\n
;;
974
Conexão inválida do divisor de clock detectada. A saída de clock dividido só pode acionar a entrada de clock de registradores.\n
Conexão inválida do divisor de clock detectada. A saída de clock dividido só pode acionar a entrada de clock de registradores.\n
;;
975
Ignorando COOL_CLK na rede '%s'. Já existe outra rede '%s' com a propriedade de design COOL_CLK.\n
Ignorando COOL_CLK na rede '!%1!'. Já existe outra rede '!%2!' com a propriedade de design COOL_CLK.\n
;;
976
Ignorando COOL_CLK na rede '%s'. Já existe outra rede '%s' com a propriedade de design DIVIDE_BY.\n
Ignorando COOL_CLK na rede '!%1!'. Já existe outra rede '!%2!' com a propriedade de design DIVIDE_BY.\n
;;
977
Não é possível disparar um flip-flop ('%s') na borda de descida de uma rede COOL_CLK ('%s').\n
Não é possível disparar um flip-flop ('!%1!') na borda de descida de uma rede COOL_CLK ('!%2!').\n
;;
978
Não é possível usar um clock COOL_CLK ('%s') para controlar um flip-flop disparado por borda dupla ('%s').\n
Não é possível usar um clock COOL_CLK ('!%1!') para controlar um flip-flop disparado por borda dupla ('!%2!').\n
;;
979
A entrada de latch DATA_GATE '%s' não é acionada por um IBUF. DATA_GATE aplica-se somente a pads de entrada.\n
A entrada de latch DATA_GATE '!%1!' não é acionada por um IBUF. DATA_GATE aplica-se somente a pads de entrada.\n
;;
980
A entrada de latch DATA_GATE '%s' está sendo usada na lógica. Remova o latch DATA_GATE ou certifique-se de que a entrada seja usada exclusivamente como entrada de latch DATA_GATE.\n
A entrada de latch DATA_GATE '!%1!' está sendo usada na lógica. Remova o latch DATA_GATE ou certifique-se de que a entrada seja usada exclusivamente como entrada de latch DATA_GATE.\n
;;
981
Ignorando BUFG=DATA_GATE na rede '%s'. Já existe outra rede '%s' especificada como BUFG=DATA_GATE.\n
Ignorando BUFG=DATA_GATE na rede '!%1!'. Já existe outra rede '!%2!' especificada como BUFG=DATA_GATE.\n
;;
982
A instância '%s' não possui entrada, saída ou ambas, e será excluída.\n
A instância '!%1!' não possui entrada, saída ou ambas, e será excluída.\n
;;
983
O WIREAND '%s' está conectado a um buffer de entrada '%s'. Para o dispositivo de destino, todas as entradas devem ser saídas de um componente lógico; portanto, o WIREAND foi convertido em um componente AND.\n
O WIREAND '!%1!' está conectado a um buffer de entrada '!%2!'. Para o dispositivo de destino, todas as entradas devem ser saídas de um componente lógico; portanto, o WIREAND foi convertido em um componente AND.\n
;;
984
Ignorando BUFG=CLK na rede interna '%s'. Clocks globais internos não são suportados pelo dispositivo de destino.\n
Ignorando BUFG=CLK na rede interna '!%1!'. Clocks globais internos não são suportados pelo dispositivo de destino.\n
;;
985
Ignorando BUFG=CLK no pino de E/S '%s'. Clocks globais em pinos de E/S não são suportados pelo dispositivo de destino.\n
Ignorando BUFG=CLK no pino de E/S '!%1!'. Clocks globais em pinos de E/S não são suportados pelo dispositivo de destino.\n
;;
986
OE/Set/Reset globais não são suportados neste dispositivo. Ignorando BUFG=OE e/ou BUFG=SR.\n
OE/Set/Reset globais não são suportados neste dispositivo. Ignorando BUFG=OE e/ou BUFG=SR.\n
;;
987
Um buffer tri-state interno '%s' foi detectado. A lógica está sendo convertida em uma implementação com multiplexador (mux).\n
Um buffer tri-state interno '!%1!' foi detectado. A lógica está sendo convertida em uma implementação com multiplexador (mux).\n
;;
988
PULLUP especificado para a rede '%s' foi ignorado. Para a arquitetura de destino, PULLUP só é suportado em redes de entrada.\n
PULLUP especificado para a rede '!%1!' foi ignorado. Para a arquitetura de destino, PULLUP só é suportado em redes de entrada.\n
;;
989
Ignorando a propriedade de design INREG na instância não registrada '%s'\n
Ignorando a propriedade de design INREG na instância não registrada '!%1!'\n
;;
990
Ignorando a propriedade de design INREG na instância '%s'. Esta instância não é acionada por uma única entrada de pad conforme exigido.\n
Ignorando a propriedade de design INREG na instância '!%1!'. Esta instância não é acionada por uma única entrada de pad conforme exigido.\n
;;
991
O arquivo NGD '%s' não foi encontrado.\n
O arquivo NGD '!%1!' não foi encontrado.\n
;;
992
  -help:   Especifique a família de dispositivos para exibir as opções específicas da arquitetura.\n
  -help:   Especifique a família de dispositivos para exibir as opções específicas da arquitetura.\n
;;
993
O nome de dispositivo '%s' é inválido. Especifique um nome de dispositivo correto, por ex., XC95108-7-PQ160.\n
O nome de dispositivo '!%1!' é inválido. Especifique um nome de dispositivo correto, por ex., XC95108-7-PQ160.\n
;;
994
A adaptação exaustiva está testando %s: %d e %s: %d\n
A adaptação exaustiva está testando !%1!: !%2! e !%3!: !%4!\n
;;
995
O limite de entradas de bloco funcional deve ser maior ou igual ao limite de entradas de colapso '%d'. O limite de entradas de bloco funcional foi ajustado para coincidir com o limite de entradas de colapso.\n
O limite de entradas de bloco funcional deve ser maior ou igual ao limite de entradas de colapso '!%1!'. O limite de entradas de bloco funcional foi ajustado para coincidir com o limite de entradas de colapso.\n
;;
996
TIMESPEC %s = %s ignorado. Atualmente, CPLD não suporta timespecs contendo o grupo predefinido LATCHES. Para designs 9K, todos os latches são implementados usando clear e preset assíncronos de flip-flops.\n
TIMESPEC !%1! = !%2! ignorado. Atualmente, CPLD não suporta timespecs contendo o grupo predefinido LATCHES. Para designs 9K, todos os latches são implementados usando clear e preset assíncronos de flip-flops.\n
;;
997
Erro ao carregar TIMESPEC %s = %s; o analisador de timespec não encontrou nenhuma instância ou rede com o TNM esperado definido em TIMEGRP %s. Esta restrição de temporização será ignorada.\n
Erro ao carregar TIMESPEC !%1! = !%2!; o analisador de timespec não encontrou nenhuma instância ou rede com o TNM esperado definido em TIMEGRP !%3!. Esta restrição de temporização será ignorada.\n
;;
998
Não é possível criar um TIMEGRP sem um nome de grupo.\n
Não é possível criar um TIMEGRP sem um nome de grupo.\n
;;
999
Erro de sintaxe na restrição de temporização '%s'; esta restrição foi ignorada.\n
Erro de sintaxe na restrição de temporização '!%1!'; esta restrição foi ignorada.\n
;;
1000
Erro de sintaxe na restrição de temporização '%s'; esta restrição será ignorada.\n
Erro de sintaxe na restrição de temporização '!%1!'; esta restrição será ignorada.\n
;;
1001
Não é possível criar uma restrição PERIOD sem nome de grupo.\n
Não é possível criar uma restrição PERIOD sem nome de grupo.\n
;;
1002
Não é possível criar uma restrição OFFSET sem nome de grupo.\n
Não é possível criar uma restrição OFFSET sem nome de grupo.\n
;;
1003
Ignorando '%s'. Designs CPLD atualmente não suportam as seguintes restrições de temporização: TPSYNC, TPTHRU, TIG e IGNORE.\n
Ignorando '!%1!'. Designs CPLD atualmente não suportam as seguintes restrições de temporização: TPSYNC, TPTHRU, TIG e IGNORE.\n
;;
1004
Pontos THRU em TIMESPEC '%s' não são suportados para designs CPLD.\n
Pontos THRU em TIMESPEC '!%1!' não são suportados para designs CPLD.\n
;;
1005
O design '%s' não possui saídas.\n
O design '!%1!' não possui saídas.\n
;;
1006
O design '%s' não possui entradas.\n
O design '!%1!' não possui entradas.\n
;;
1007
Removendo as entradas não utilizadas '%s'. Essas entradas ficam sem uso após a otimização. Verifique a funcionalidade por meio de simulação.\n
Removendo as entradas não utilizadas '!%1!'. Essas entradas ficam sem uso após a otimização. Verifique a funcionalidade por meio de simulação.\n
;;
1008
Não é possível abrir o arquivo de erros '%s' para gravação; verifique o caminho e as permissões do arquivo.\n
Não é possível abrir o arquivo de erros '!%1!' para gravação; verifique o caminho e as permissões do arquivo.\n
;;
1009
Não é possível abrir o arquivo de log '%s' para gravação; verifique o caminho e as permissões do arquivo.\n
Não é possível abrir o arquivo de log '!%1!' para gravação; verifique o caminho e as permissões do arquivo.\n
;;
1010
Cpld_CxtReport::HackDTD(): Não é possível abrir o arquivo '%s'.\n
Cpld_CxtReport::HackDTD(): Não é possível abrir o arquivo '!%1!'.\n
;;
1011
Cpld_CxtReport::RemoveAliasNets(): Não é possível mesclar a rede '%s' em '%s', pois ambas possuem acionadores.\n
Cpld_CxtReport::RemoveAliasNets(): Não é possível mesclar a rede '!%1!' em '!%2!', pois ambas possuem acionadores.\n
;;
1012
Cpld_Xpla3_CxtReport::DoComboMC(): Não existe rede de alias para '%s'\n
Cpld_Xpla3_CxtReport::DoComboMC(): Não existe rede de alias para '!%1!'\n
;;
1013
Cpld_Xbr_CxtReport::ProcessInstance(): O buffer de saída da macrocélula '%s' não possui porta de entrada!!!\n
Cpld_Xbr_CxtReport::ProcessInstance(): O buffer de saída da macrocélula '!%1!' não possui porta de entrada!!!\n
;;
1014
Cpld_Xbr_CxtReport::ProcessInstance(): O buffer de saída da macrocélula '%s' não possui porta de saída!!!\n
Cpld_Xbr_CxtReport::ProcessInstance(): O buffer de saída da macrocélula '!%1!' não possui porta de saída!!!\n
;;
1015
Cpld_Xbr_CxtReport::GetQCxtNet(): Não existe rede de saída para o registrador em '%s'.\n
Cpld_Xbr_CxtReport::GetQCxtNet(): Não existe rede de saída para o registrador em '!%1!'.\n
;;
1016
Cpld_Xpla3_CxtReport::GetInBufInputNet(): O buffer de entrada da macrocélula '%s' não possui porta de entrada!!!\n
Cpld_Xpla3_CxtReport::GetInBufInputNet(): O buffer de entrada da macrocélula '!%1!' não possui porta de entrada!!!\n
;;
1017
Cpld_Xpla3_CxtReport::ProcessInstance(): O buffer de saída da macrocélula '%s' não possui porta de entrada!!!\n
Cpld_Xpla3_CxtReport::ProcessInstance(): O buffer de saída da macrocélula '!%1!' não possui porta de entrada!!!\n
;;
1018
Cpld_Xpla3_CxtReport::ProcessInstance(): O buffer de saída da macrocélula '%s' não possui porta de saída!!!\n
Cpld_Xpla3_CxtReport::ProcessInstance(): O buffer de saída da macrocélula '!%1!' não possui porta de saída!!!\n
;;
1019
Cpld_Xpla3_CxtReport::GetQCxtNet(): Não existe rede de saída para o registrador em '%s'.\n
Cpld_Xpla3_CxtReport::GetQCxtNet(): Não existe rede de saída para o registrador em '!%1!'.\n
;;
1020
Gravador de relatórios CXT: A rede CXT não está em um estado consistente.\n
Gravador de relatórios CXT: A rede CXT não está em um estado consistente.\n
;;
1021
Gravador de relatórios CXT: Condição de erro interno não especificada.\n
Gravador de relatórios CXT: Condição de erro interno não especificada.\n
;;
1022
Gravador de relatórios CXT: Não é possível gerar o arquivo de entrada do XPower devido a erros.\n
Gravador de relatórios CXT: Não é possível gerar o arquivo de entrada do XPower devido a erros.\n
;;
1024
O arquivo de dados %s não está disponível.\nDefina corretamente o caminho XILINX para incluir o arquivo de dados ou consulte as instruções de instalação e tente novamente.\n
O arquivo de dados !%1! não está disponível.\nDefina corretamente o caminho XILINX para incluir o arquivo de dados ou consulte as instruções de instalação e tente novamente.\n
;;
1025
Bounds::Bounds: Não é possível converter o valor especificado '%s' em um número real.\n
Bounds::Bounds: Não é possível converter o valor especificado '!%1!' em um número real.\n
;;
1026
ContentsId::GetPcDataSpec: Não é possível converter a cadeia '%s' em uma expressão regular.\n
ContentsId::GetPcDataSpec: Não é possível converter a cadeia '!%1!' em uma expressão regular.\n
;;
1027
Faltam os nomes dos arquivos XML a serem comparados.\n
Faltam os nomes dos arquivos XML a serem comparados.\n
;;
1028
XmlDiffApplication: Os arquivos '%s' e '%s' possuem estrutura ou conteúdo XML diferente!\n
XmlDiffApplication: Os arquivos '!%1!' e '!%2!' possuem estrutura ou conteúdo XML diferente!\n
;;
1029
XmlDiffRule::MatchesContentsId: Correspondência em PcDataSpec '%s' com '%s'.\n
XmlDiffRule::MatchesContentsId: Correspondência em PcDataSpec '!%1!' com '!%2!'.\n
;;
1030
XmlDiffRule::MatchesPathNameId: PathNameId '%s' está em um formato inválido. Deve ser um nome simples não qualificado, um nome hierárquico totalmente qualificado ou um nome hierárquico parcialmente qualificado.\n
XmlDiffRule::MatchesPathNameId: PathNameId '!%1!' está em um formato inválido. Deve ser um nome simples não qualificado, um nome hierárquico totalmente qualificado ou um nome hierárquico parcialmente qualificado.\n
;;
1031
XmlDiff::ParseXML: Não é possível abrir o arquivo XML '%s' para leitura.\n
XmlDiff::ParseXML: Não é possível abrir o arquivo XML '!%1!' para leitura.\n
;;
1032
XmlDiff::ParseXML: O arquivo de entrada '%s' é inválido.\n\tA mensagem de exceção XML é '%s', o código é '%s'.\n
XmlDiff::ParseXML: O arquivo de entrada '!%1!' é inválido.\n\tA mensagem de exceção XML é '!%2!', o código é '!%3!'.\n
;;
1033
XmlDiff::GetTextNodeValue: No arquivo de regras '%s', esperava-se encontrar um nó filho TEXT_NODE para o nó '%s'.\n
XmlDiff::GetTextNodeValue: No arquivo de regras '!%1!', esperava-se encontrar um nó filho TEXT_NODE para o nó '!%2!'.\n
;;
1034
XmlDiff::GetBounds: No arquivo de regras '%s', esperava-se encontrar o elemento filho 'LowerBound' ou 'LowerBoundPercent' para o elemento '%s'.\n
XmlDiff::GetBounds: No arquivo de regras '!%1!', esperava-se encontrar o elemento filho 'LowerBound' ou 'LowerBoundPercent' para o elemento '!%2!'.\n
;;
1035
XmlDiff::GetBounds: No arquivo de regras '%s', esperava-se encontrar o elemento filho 'UpperBound' ou 'UpperBoundPercent' para o elemento '%s'.\n
XmlDiff::GetBounds: No arquivo de regras '!%1!', esperava-se encontrar o elemento filho 'UpperBound' ou 'UpperBoundPercent' para o elemento '!%2!'.\n
;;
1036
XmlDiff::GetBounds: No arquivo de regras '%s', esperava-se encontrar o elemento filho 'Bounds' para o elemento '%s'.\n
XmlDiff::GetBounds: No arquivo de regras '!%1!', esperava-se encontrar o elemento filho 'Bounds' para o elemento '!%2!'.\n
;;
1037
XmlDiff::GetContentsId: No arquivo de regras '%s', esperava-se que o elemento 'AttributeSpec' tivesse os elementos filhos 'AttributeName' e 'AttributeValue'.\n
XmlDiff::GetContentsId: No arquivo de regras '!%1!', esperava-se que o elemento 'AttributeSpec' tivesse os elementos filhos 'AttributeName' e 'AttributeValue'.\n
;;
1038
XmlDiff::ReadRules: O arquivo de regras '%s' contém um nó inválido '%s'; esperava-se 'XmlDiffCmds'.\n
XmlDiff::ReadRules: O arquivo de regras '!%1!' contém um nó inválido '!%2!'; esperava-se 'XmlDiffCmds'.\n
;;
1039
XmlDiff::ReadRules: No arquivo de entrada '%s', nó inválido '%s' encontrado; esperava-se 'IgnoreElementCmd' ou 'BoundElementCmd'.\n
XmlDiff::ReadRules: No arquivo de entrada '!%1!', nó inválido '!%2!' encontrado; esperava-se 'IgnoreElementCmd' ou 'BoundElementCmd'.\n
;;
1040
XmlDiff::ReadRules: No arquivo de entrada '%s', nó inválido '%s' encontrado; esperavam-se os nós filhos 'IgnoreElementCmd' ou 'BoundElementCmd'.\n
XmlDiff::ReadRules: No arquivo de entrada '!%1!', nó inválido '!%2!' encontrado; esperavam-se os nós filhos 'IgnoreElementCmd' ou 'BoundElementCmd'.\n
;;
1041
XmlDiff::ReadRules: No arquivo de entrada '%s', nó inválido '%s' encontrado; esperava-se 'XmlDiffCmd'.\n
XmlDiff::ReadRules: No arquivo de entrada '!%1!', nó inválido '!%2!' encontrado; esperava-se 'XmlDiffCmd'.\n
;;
1042
***Despejando regras:\n
***Despejando regras:\n
;;
1043
***Fim do despejo de regras.\n
***Fim do despejo de regras.\n
;;
1044
XmlDiff::CompareElementValues: Comparando o valor '%s' com '%s', caminho=%s.\n
XmlDiff::CompareElementValues: Comparando o valor '!%1!' com '!%2!', caminho=!%3!.\n
;;
1048
XmlDiff: Número diferente de nós de atributo no caminho '%s'. O nó de File1 possui %d atributos, enquanto o nó de File2 possui %d atributos.\n
XmlDiff: Número diferente de nós de atributo no caminho '!%1!'. O nó de File1 possui !%2! atributos, enquanto o nó de File2 possui !%3! atributos.\n
;;
1049
XmlDiff: Os nomes de atributos XML diferem no caminho '%s'. Nome de atributo em File1='%s', nome de atributo em File2='%s'\n
XmlDiff: Os nomes de atributos XML diferem no caminho '!%1!'. Nome de atributo em File1='!%2!', nome de atributo em File2='!%3!'\n
;;
1050
XmlDiff: Os valores de atributos XML diferem no caminho '%s'. Valor de atributo em File1='%s', valor de atributo em File2='%s'\n
XmlDiff: Os valores de atributos XML diferem no caminho '!%1!'. Valor de atributo em File1='!%2!', valor de atributo em File2='!%3!'\n
;;
1051
XmlDiff::CoveredByRule: O nó '%s' correspondeu à regra %d, sPathNameId '%s'\n
XmlDiff::CoveredByRule: O nó '!%1!' correspondeu à regra !%2!, sPathNameId '!%3!'\n
;;
1052
XmlDiff::CompareElement Depth=%d Path=%s Node1Name=%s Node1Type=%d Node1Value=%s\n
XmlDiff::CompareElement Depth=!%1! Path=!%2! Node1Name=!%3! Node1Type=!%4! Node1Value=!%5!\n
;;
1053
XmlDiff: Os tipos de nós XML diferem no caminho '%s'. Tipo de nó em File1=%d, tipo de nó em File2=%d\n
XmlDiff: Os tipos de nós XML diferem no caminho '!%1!'. Tipo de nó em File1=!%2!, tipo de nó em File2=!%3!\n
;;
1054
XmlDiff: Os nomes de nós XML diferem no caminho '%s'. Nome de nó em File1='%s', nome de nó em File2='%s'\n
XmlDiff: Os nomes de nós XML diferem no caminho '!%1!'. Nome de nó em File1='!%2!', nome de nó em File2='!%3!'\n
;;
1055
XmlDiff: Número diferente de nós filhos no caminho '%s'. O nó de File1 possui %d filhos, enquanto o nó de File2 possui %d filhos.\n
XmlDiff: Número diferente de nós filhos no caminho '!%1!'. O nó de File1 possui !%2! filhos, enquanto o nó de File2 possui !%3! filhos.\n
;;
1056
user fatal
user fatal
;;
1057
Não é possível abrir o arquivo '%s'; verifique o caminho e as permissões do arquivo.\n
Não é possível abrir o arquivo '!%1!'; verifique o caminho e as permissões do arquivo.\n
;;
1058
Removendo as entradas não utilizadas '%s'. Essas entradas ficam sem uso após a otimização. Verifique a funcionalidade por meio de simulação.\n
Removendo as entradas não utilizadas '!%1!'. Essas entradas ficam sem uso após a otimização. Verifique a funcionalidade por meio de simulação.\n
;;
1059
O design contém %s pinos, excedendo o limite do dispositivo de %s.\n
O design contém !%1! pinos, excedendo o limite do dispositivo de !%2!.\n
;;
1060
O design contém %s habilitações de saída exclusivas, excedendo o limite do dispositivo de %s.\n
O design contém !%1! habilitações de saída exclusivas, excedendo o limite do dispositivo de !%2!.\n
;;
1061
O design contém %s resets e presets assíncronos exclusivos, excedendo o limite do dispositivo de %s.\n
O design contém !%1! resets e presets assíncronos exclusivos, excedendo o limite do dispositivo de !%2!.\n
;;
1062
O design contém %s termos produto exclusivos, excedendo o limite do dispositivo de %s.\n
O design contém !%1! termos produto exclusivos, excedendo o limite do dispositivo de !%2!.\n
;;
1063
O design requer pelo menos %s macrocélulas, excedendo o limite do dispositivo de %s.\n
O design requer pelo menos !%1! macrocélulas, excedendo o limite do dispositivo de !%2!.\n
;;
1064
Erro na verificação das regras de design (DRC). O processo de adaptação foi interrompido.\n
Erro na verificação das regras de design (DRC). O processo de adaptação foi interrompido.\n
;;
1065
O sinal %s contém %s entradas, excedendo o limite de entradas do bloco funcional de %s. Tente reduzir o limite de entradas de colapso ou aumentar o limite de entradas do bloco funcional.\n
O sinal !%1! contém !%2! entradas, excedendo o limite de entradas do bloco funcional de !%3!. Tente reduzir o limite de entradas de colapso ou aumentar o limite de entradas do bloco funcional.\n
;;
1066
O sinal registrado %s possui um sinal de set/preset avaliado como VCC.\n
O sinal registrado !%1! possui um sinal de set/preset avaliado como VCC.\n
;;
1067
Não é possível posicionar o sinal pré-atribuído %s no bloco funcional %s.\n
Não é possível posicionar o sinal pré-atribuído !%1! no bloco funcional !%2!.\n
;;
1068
Não é possível posicionar o sinal pré-atribuído %s em nenhum bloco funcional.\n
Não é possível posicionar o sinal pré-atribuído !%1! em nenhum bloco funcional.\n
;;
1069
Não é possível atribuir o sinal de entrada '%s' ao nó enterrado %s.\n
Não é possível atribuir o sinal de entrada '!%1!' ao nó enterrado !%2!.\n
;;
1070
Não é possível atribuir o sinal de saída '%s' ao nó enterrado %s.\n
Não é possível atribuir o sinal de saída '!%1!' ao nó enterrado !%2!.\n
;;
1071
Não é possível atribuir o sinal de saída '%s' ao pino de entrada dedicado '%s'.\n
Não é possível atribuir o sinal de saída '!%1!' ao pino de entrada dedicado '!%2!'.\n
;;
1072
Não é possível atribuir o sinal interno '%s' ao pino de entrada dedicado %s.\n
Não é possível atribuir o sinal interno '!%1!' ao pino de entrada dedicado !%2!.\n
;;
1073
Não é possível atribuir simultaneamente '%s' e '%s' a %s %s. Ignorando a atribuição de pino do primeiro sinal.\n
Não é possível atribuir simultaneamente '!%1!' e '!%2!' a !%3! !%4!. Ignorando a atribuição de pino do primeiro sinal.\n
;;
1074
Os sinais %s e %s estão ambos atribuídos ao mesmo pino.\n
Os sinais !%1! e !%2! estão ambos atribuídos ao mesmo pino.\n
;;
1075
Não é possível posicionar o sinal %s. Não há recursos suficientes para adaptar este design.\n
Não é possível posicionar o sinal !%1!. Não há recursos suficientes para adaptar este design.\n
;;
1076
Erro de DRC nos sinais pré-atribuídos, incluindo %s. O design requer %s pinos de E/S em um único bloco funcional. Apenas %s estão disponíveis neste dispositivo.\n
Erro de DRC nos sinais pré-atribuídos, incluindo !%1!. O design requer !%2! pinos de E/S em um único bloco funcional. Apenas !%3! estão disponíveis neste dispositivo.\n
;;
1077
Erro de DRC nos sinais pré-atribuídos, incluindo %s. O design requer %s macrocélulas em um único bloco funcional. Apenas %s estão disponíveis neste dispositivo.\n
Erro de DRC nos sinais pré-atribuídos, incluindo !%1!. O design requer !%2! macrocélulas em um único bloco funcional. Apenas !%3! estão disponíveis neste dispositivo.\n
;;
1078
Erro de DRC nos sinais pré-atribuídos, incluindo %s. O design requer %s clocks globais em um único bloco funcional. Apenas %s estão disponíveis neste dispositivo.\n
Erro de DRC nos sinais pré-atribuídos, incluindo !%1!. O design requer !%2! clocks globais em um único bloco funcional. Apenas !%3! estão disponíveis neste dispositivo.\n
;;
1079
Erro de DRC nos sinais pré-atribuídos, incluindo %s. O design requer %s entradas (fanins) de bloco funcional em um único bloco funcional. Apenas %s estão disponíveis neste dispositivo.\n
Erro de DRC nos sinais pré-atribuídos, incluindo !%1!. O design requer !%2! entradas (fanins) de bloco funcional em um único bloco funcional. Apenas !%3! estão disponíveis neste dispositivo.\n
;;
1080
Erro de DRC nos sinais pré-atribuídos, incluindo %s. O design requer %s termos produto de bloco funcional em um único bloco funcional. Apenas %s estão disponíveis neste dispositivo.\n
Erro de DRC nos sinais pré-atribuídos, incluindo !%1!. O design requer !%2! termos produto de bloco funcional em um único bloco funcional. Apenas !%3! estão disponíveis neste dispositivo.\n
;;
1081
Não é possível atribuir o sinal '%s' à posição '%s'. Não há %s suficientes.\n
Não é possível atribuir o sinal '!%1!' à posição '!%2!'. Não há !%3! suficientes.\n
;;
1082
O nó combinacional '%s' não possui fanout e será removido.\n
O nó combinacional '!%1!' não possui fanout e será removido.\n
;;
1083
Não é possível atender às atribuições de pinos; ignorando todas as atribuições de pinos.\n
Não é possível atender às atribuições de pinos; ignorando todas as atribuições de pinos.\n
;;
1084
Não é possível adaptar o design com a atribuição de pinos informada.\n
Não é possível adaptar o design com a atribuição de pinos informada.\n
;;
1085
Não é possível atribuir o sinal '%s' a um pino reservado '%s'.\n
Não é possível atribuir o sinal '!%1!' a um pino reservado '!%2!'.\n
;;
1086
O design contém %s pinos, excedendo o limite do dispositivo de %s (%s pinos JTAG reservados).\n
O design contém !%1! pinos, excedendo o limite do dispositivo de !%2! (!%3! pinos JTAG reservados).\n
;;
1087
Erro de DRC nos sinais pré-atribuídos, incluindo %s. São necessários termos de controle local demais.\n
Erro de DRC nos sinais pré-atribuídos, incluindo !%1!. São necessários termos de controle local demais.\n
;;
1088
Erro de DRC para esta família de dispositivos. O processo de adaptação automática foi interrompido!\n
Erro de DRC para esta família de dispositivos. O processo de adaptação automática foi interrompido!\n
;;
1089
Não é possível utilizar o comando PROHIBIT no pino %s.\n
Não é possível utilizar o comando PROHIBIT no pino !%1!.\n
;;
1090
Não há pinos de saída suficientes disponíveis após alocar os pinos JTAG e proibidos.\n
Não há pinos de saída suficientes disponíveis após alocar os pinos JTAG e proibidos.\n
;;
1092
Não é possível posicionar os clocks globais.\n
Não é possível posicionar os clocks globais.\n
;;
1093
Não é possível atender às restrições de posição dos sinais.\n
Não é possível atender às restrições de posição dos sinais.\n
;;
1094
Não é possível agrupar os sinais especificados.\n
Não é possível agrupar os sinais especificados.\n
;;
1095
Não é possível posicionar os termos de controle universal em nenhum bloco funcional.\n
Não é possível posicionar os termos de controle universal em nenhum bloco funcional.\n
;;
1096
Não é possível posicionar %s portas NAND de realimentação (foldback NAND), incluindo '%s', em nenhum bloco funcional.\n
Não é possível posicionar !%1! portas NAND de realimentação (foldback NAND), incluindo '!%2!', em nenhum bloco funcional.\n
;;
1097
Não é possível posicionar %s saídas, incluindo '%s', em nenhum bloco funcional.\n
Não é possível posicionar !%1! saídas, incluindo '!%2!', em nenhum bloco funcional.\n
;;
1098
Não é possível posicionar %s entradas, incluindo '%s'.\n
Não é possível posicionar !%1! entradas, incluindo '!%2!'.\n
;;
1099
Não é possível rotear %s.\n
Não é possível rotear !%1!.\n
;;
1100
O Fitter está com recursos muito escassos de: %s.\n
O Fitter está com recursos muito escassos de: !%1!.\n
;;
1101
Não é possível atender a todos os requisitos de bancos de E/S.\n
Não é possível atender a todos os requisitos de bancos de E/S.\n
;;
1102
O sinal '%s' foi atribuído a um '%s' inválido.\n
O sinal '!%1!' foi atribuído a um '!%2!' inválido.\n
;;
1103
Não é possível atribuir '%s' a '%s', pois falta a funcionalidade exigida. A atribuição de pino desse sinal foi alterada.\n
Não é possível atribuir '!%1!' a '!%2!', pois falta a funcionalidade exigida. A atribuição de pino desse sinal foi alterada.\n
;;
1104
O sinal '%s' está atribuído a múltiplas posições. Ignorando Loc='FB%s'.\n
O sinal '!%1!' está atribuído a múltiplas posições. Ignorando Loc='FB!%2!'.\n
;;
1105
O sinal '%s' conectado a BUFG não pode ser %s global porque não aciona %s corretamente.\n
O sinal '!%1!' conectado a BUFG não pode ser !%2! global porque não aciona !%3! corretamente.\n
;;
1106
O sinal '%s' conectado a BUFG aciona um %s tanto ativo em nível alto quanto ativo em nível baixo.\n
O sinal '!%1!' conectado a BUFG aciona um !%2! tanto ativo em nível alto quanto ativo em nível baixo.\n
;;
1107
Não é possível atribuir o sinal '%s' como %s global ao pino '%s'.\n
Não é possível atribuir o sinal '!%1!' como !%2! global ao pino '!%3!'.\n
;;
1108
Não é possível atribuir todas as redes BUFG a controles globais.\n
Não é possível atribuir todas as redes BUFG a controles globais.\n
;;
1109
Sinais com diferentes padrões de E/S foram atribuídos ao mesmo banco de saída. Os sinais conflitantes são '%s' e '%s'.\n
Sinais com diferentes padrões de E/S foram atribuídos ao mesmo banco de saída. Os sinais conflitantes são '!%1!' e '!%2!'.\n
;;
1110
Não restam pinos suficientes para o posicionamento de Vref após posicionar os sinais com pinos atribuídos.\n
Não restam pinos suficientes para o posicionamento de Vref após posicionar os sinais com pinos atribuídos.\n
;;
1111
Ignorando a propriedade de design INREG na instância '%s'. Não restam recursos suficientes para implementar esta instância como registrador de entrada.\n
Ignorando a propriedade de design INREG na instância '!%1!'. Não restam recursos suficientes para implementar esta instância como registrador de entrada.\n
;;
1112
Ignorando a propriedade de design INREG na instância '%s'. A arquitetura do dispositivo não suporta alocar esta instância como registrador de entrada.\n
Ignorando a propriedade de design INREG na instância '!%1!'. A arquitetura do dispositivo não suporta alocar esta instância como registrador de entrada.\n
;;
1113
Não é possível utilizar o comando VREF no pino %s.\n
Não é possível utilizar o comando VREF no pino !%1!.\n
;;
1114
Número insuficiente de bancos de E/S. Este design precisa de %s, mas o dispositivo suporta apenas %s.\n
Número insuficiente de bancos de E/S. Este design precisa de !%1!, mas o dispositivo suporta apenas !%2!.\n
;;
1116
A geração automática de assinatura ignorará a assinatura informada '%s'.\n
A geração automática de assinatura ignorará a assinatura informada '!%1!'.\n
;;
1117
A saída IEEE1532 isc não é suportada para dispositivos xpla3 (xcr3). Escolha a opção IEEE1149 em vez disso.\n
A saída IEEE1532 isc não é suportada para dispositivos xpla3 (xcr3). Escolha a opção IEEE1149 em vez disso.\n
;;
1118
A saída '%s' especificada com IOSTANDARD '%s' não pode ser atribuída a FB%d. Outras saídas neste bloco funcional, ou no grupo de blocos funcionais pertencentes ao mesmo banco de saída, utilizam um IOSTANDARD diferente '%s'.\n
A saída '!%1!' especificada com IOSTANDARD '!%2!' não pode ser atribuída a FB!%3!. Outras saídas neste bloco funcional, ou no grupo de blocos funcionais pertencentes ao mesmo banco de saída, utilizam um IOSTANDARD diferente '!%4!'.\n
;;
1119
A entrada '%s' especificada com IOSTANDARD '%s' não pode ser atribuída a FB%d. Outras entradas neste bloco funcional, ou no grupo de blocos funcionais pertencentes ao mesmo banco de entrada, utilizam um IOSTANDARD diferente '%s'.\n
A entrada '!%1!' especificada com IOSTANDARD '!%2!' não pode ser atribuída a FB!%3!. Outras entradas neste bloco funcional, ou no grupo de blocos funcionais pertencentes ao mesmo banco de entrada, utilizam um IOSTANDARD diferente '!%4!'.\n
;;
1120
Não é possível atribuir o ClockDivider ao pino GCK%d. Um sinal '%s' já está atribuído a este pino. Remova o sinal atribuído ao pino GCK2 ou não utilize o ClockDivider.\n
Não é possível atribuir o ClockDivider ao pino GCK!%1!. Um sinal '!%2!' já está atribuído a este pino. Remova o sinal atribuído ao pino GCK2 ou não utilize o ClockDivider.\n
;;
1121
Não é possível atribuir o ClockDivider ao pino GCK%d. O pino foi marcado como PROHIBIT. Remova PROHIBIT ou não utilize o ClockDivider.\n
Não é possível atribuir o ClockDivider ao pino GCK!%1!. O pino foi marcado como PROHIBIT. Remova PROHIBIT ou não utilize o ClockDivider.\n
;;
1122
O ClockDivider está atribuído ao pino '%s' do tipo '%s'. O ClockDivider deve ser atribuído ao pino GCK%d ou não ter atribuição de pino\n
O ClockDivider está atribuído ao pino '!%1!' do tipo '!%2!'. O ClockDivider deve ser atribuído ao pino GCK!%3! ou não ter atribuição de pino\n
;;
1123
O Fitter criou pinos VREF em algumas posições de E/S não utilizadas para atender aos requisitos de entradas referenciadas por tensão. Os pinos VREF atribuídos pelo software são designados como '*VREF' na pinagem do relatório.\n
O Fitter criou pinos VREF em algumas posições de E/S não utilizadas para atender aos requisitos de entradas referenciadas por tensão. Os pinos VREF atribuídos pelo software são designados como '*VREF' na pinagem do relatório.\n
;;
1124
O dispositivo selecionado não suporta %sV. As tensões válidas são %sV.\n
O dispositivo selecionado não suporta !%1!V. As tensões válidas são !%2!V.\n
;;
1125
'%s' está atribuído a um pino proibido ('%s'). '%s' deve ser reatribuído ou a restrição de pino proibido deve ser removida.\n
'!%1!' está atribuído a um pino proibido ('!%2!'). '!%3!' deve ser reatribuído ou a restrição de pino proibido deve ser removida.\n
;;
1126
    -w:             Informa os dados de temporização em tagui.out conforme\n
    -w:             Informa os dados de temporização em tagui.out conforme\n
;;
1127
    --format <val>: <val> é um de ascii|tagui|html1. Usado em conjunto com\n
    --format <val>: <val> é um de ascii|tagui|html1. Usado em conjunto com\n
;;
1128
                    -w especifica o formato utilizado para tagui.out. Assume por padrão\n
                    -w especifica o formato utilizado para tagui.out. Assume por padrão\n
;;
1129
                    tagui quando -w é especificado, caso contrário ascii.\n
                    tagui quando -w é especificado, caso contrário ascii.\n
;;
1130
Arquivo de entrada inválido ou ausente\nUso: %s
Arquivo de entrada inválido ou ausente\nUso: !%1!
;;
1131
%s está corrompido ou ausente.\n
!%1! está corrompido ou ausente.\n
;;
1132
Falha ao executar o processo de geração de relatórios  %s
Falha ao executar o processo de geração de relatórios  !%1!
;;
1133
O processo filho de geração de relatórios retornou um status de erro.
O processo filho de geração de relatórios retornou um status de erro.
;;
1134
Falha na execução do processo -mode 3 ao copiar arquivos de dados %s
Falha na execução do processo -mode 3 ao copiar arquivos de dados !%1!
;;
1135
Código de retorno de falha do processo filho -mode 3 ao copiar arquivos de dados.
Código de retorno de falha do processo filho -mode 3 ao copiar arquivos de dados.
;;
1136
Falha na execução do processo -mode 1 %s
Falha na execução do processo -mode 1 !%1!
;;
1137
Falha no processo filho -mode 1
Falha no processo filho -mode 1
;;
1138
A otimização de taxa de variação orientada por temporização requer que restrições de temporização sejam especificadas no design. Como nenhuma restrição de temporização foi especificada, a taxa de variação assumirá por padrão o valor fast.\n
A otimização de taxa de variação orientada por temporização requer que restrições de temporização sejam especificadas no design. Como nenhuma restrição de temporização foi especificada, a taxa de variação assumirá por padrão o valor fast.\n
;;
1139
FLOAT especificado para a rede '%s' entra em conflito com uma especificação PULLUP anterior.\n
FLOAT especificado para a rede '!%1!' entra em conflito com uma especificação PULLUP anterior.\n
;;
1140
FLOAT especificado para a rede '%s' entra em conflito com uma especificação KEEPER anterior.\n
FLOAT especificado para a rede '!%1!' entra em conflito com uma especificação KEEPER anterior.\n
;;
1141
PULLUP especificado para a rede '%s' não é suportado pelo CoolRunner-IIS.\n
PULLUP especificado para a rede '!%1!' não é suportado pelo CoolRunner-IIS.\n
;;
1142
PULLDOWN especificado para a rede '%s' foi ignorado. Não é possível localizar a rede na netlist.\n
PULLDOWN especificado para a rede '!%1!' foi ignorado. Não é possível localizar a rede na netlist.\n
;;
1143
PULLDOWN especificado para a rede '%s' entra em conflito com uma especificação FLOAT anterior.\n
PULLDOWN especificado para a rede '!%1!' entra em conflito com uma especificação FLOAT anterior.\n
;;
1144
KEEPER não é suportado pelo CoolRunner-IIS.\n
KEEPER não é suportado pelo CoolRunner-IIS.\n
;;
1145
A família de dispositivos selecionada não suporta taxa de variação configurável. Os atributos FAST e SLOW estão sendo ignorados.\n
A família de dispositivos selecionada não suporta taxa de variação configurável. Os atributos FAST e SLOW estão sendo ignorados.\n
;;
1146
FLOAT especificado para a rede '%s' entra em conflito com uma especificação PULLDOWN anterior.\n
FLOAT especificado para a rede '!%1!' entra em conflito com uma especificação PULLDOWN anterior.\n
;;
1147
PULLDOWN especificado para a saída não tri-state '%s' foi ignorado.\n
PULLDOWN especificado para a saída não tri-state '!%1!' foi ignorado.\n
;;
1148
O design contém um divisor de clock configurado para dividir por '%d'. A arquitetura de destino suporta apenas divisão por '2'.\n
O design contém um divisor de clock configurado para dividir por '!%1!'. A arquitetura de destino suporta apenas divisão por '2'.\n
;;
1149
Pelo menos uma entrada '%s' está utilizando DATAGATE. A arquitetura de destino não suporta DATAGATE.\n
Pelo menos uma entrada '!%1!' está utilizando DATAGATE. A arquitetura de destino não suporta DATAGATE.\n
;;
1150
A arquitetura de destino não suporta DATA_GATE. A entrada '%s' não será designada como controle de DataGate.\n
A arquitetura de destino não suporta DATA_GATE. A entrada '!%1!' não será designada como controle de DataGate.\n
;;
1151
Não é possível localizar o pad de entrada de dados para o timespec OFFSET '%s'; o timespec será ignorado.\n
Não é possível localizar o pad de entrada de dados para o timespec OFFSET '!%1!'; o timespec será ignorado.\n
;;
1152
   -spd       Cria um arquivo .spd\n
   -spd       Cria um arquivo .spd\n
;;
1153
   -pkg       Cria um arquivo .pkg\n
   -pkg       Cria um arquivo .pkg\n
;;
1154
   <device>   Nome do dispositivo\n
   <device>   Nome do dispositivo\n
;;
1155
   <entry1>   \n
   <entry1>   \n
;;
1156
O arquivo '%s' está ausente.\nDefina corretamente o caminho XILINX para incluir o arquivo de dados ou consulte as instruções de instalação e tente novamente.\n
O arquivo '!%1!' está ausente.\nDefina corretamente o caminho XILINX para incluir o arquivo de dados ou consulte as instruções de instalação e tente novamente.\n
;;
1157
LocStatus\n
LocStatus\n
;;
1158
LocInfo\n
LocInfo\n
;;
1159
LocWarning\n
LocWarning\n
;;
1160
Nenhum acionador encontrado na rede %s\n
Nenhum acionador encontrado na rede !%1!\n
;;
1161
    Bloco %s, Pino %s\n
    Bloco !%1!, Pino !%2!\n
;;
1162
Não é possível abrir %s.\n
Não é possível abrir !%1!.\n
;;
1163
%s já existe. Utilize -w para sobrescrevê-lo.\n
!%1! já existe. Utilize -w para sobrescrevê-lo.\n
;;
1164
Não é possível gravar em %s.\n
Não é possível gravar em !%1!.\n
;;
1165
%s já existe.\n
!%1! já existe.\n
;;
1166
Não é possível gravar em %s ou %s.\n
Não é possível gravar em !%1! ou !%2!.\n
;;
1167
Falha ao nivelar a visão %s.\n
Falha ao nivelar a visão !%1!.\n
;;
1168
[Verbose] Xdmcvt encerra o DRC com %d avisos e %d erros.\n
[Verbose] Xdmcvt encerra o DRC com !%1! avisos e !%2! erros.\n
;;
1169
[Verbose] Xdmcvt grava %s DOT em %s.\n
[Verbose] Xdmcvt grava !%1! DOT em !%2!.\n
;;
1170
[Verbose] Xdmcvt grava TSPEC em %s.\n
[Verbose] Xdmcvt grava TSPEC em !%1!.\n
;;
1171
Falha ao inicializar a visão CPLD %s.\n
Falha ao inicializar a visão CPLD !%1!.\n
;;
1172
[Verbose] Xdmcvt grava ABEL em %s.\n
[Verbose] Xdmcvt grava ABEL em !%1!.\n
;;
1173
[Verbose] Xdmcvt grava UCF em %s.\n
[Verbose] Xdmcvt grava UCF em !%1!.\n
;;
1174
[Verbose] Xdmcvt grava SYSTEM UCF em %s.\n
[Verbose] Xdmcvt grava SYSTEM UCF em !%1!.\n
;;
1175
Não é possível abrir o arquivo de linha de comando %s.\n
Não é possível abrir o arquivo de linha de comando !%1!.\n
;;
1176
[Verbose] Cpld_Abel grava ABEL para a visão %s.\n\n
[Verbose] Cpld_Abel grava ABEL para a visão !%1!.\n\n
;;
1177
Bloco ALU irreconhecível %s encontrado.\n
Bloco ALU irreconhecível !%1! encontrado.\n
;;
1178
O pino %s não possui acionador.\n
O pino !%1! não possui acionador.\n
;;
1179
[Verbose] Cpld_DRC processa DRC para a visão %s...\n
[Verbose] Cpld_DRC processa DRC para a visão !%1!...\n
;;
1180
%s a rede '%s' não possui acionador\n
!%1! a rede '!%2!' não possui acionador\n
;;
1181
OBSERVAÇÃO: este design contém a rede não acionada '%s', que você pode acionar durante a simulação para obter resultados válidos.\n
OBSERVAÇÃO: este design contém a rede não acionada '!%1!', que você pode acionar durante a simulação para obter resultados válidos.\n
;;
1182
%s a rede '%s' não possui carga\n
!%1! a rede '!%2!' não possui carga\n
;;
1183
%s a rede '%s' possui múltiplos acionadores\n
!%1! a rede '!%2!' possui múltiplos acionadores\n
;;
1184
%s a rede '%s' possui acionadores ativos e tri-state\n
!%1! a rede '!%2!' possui acionadores ativos e tri-state\n
;;
1185
%s a rede '%s' possui um acionador ativo e um pullup\n
!%1! a rede '!%2!' possui um acionador ativo e um pullup\n
;;
1186
%s a rede '%s' possui um acionador ativo e um pulldown\n
!%1! a rede '!%2!' possui um acionador ativo e um pulldown\n
;;
1187
%s a rede '%s' possui tanto pullup quanto pulldown\n
!%1! a rede '!%2!' possui tanto pullup quanto pulldown\n
;;
1188
%s a rede '%s' possui múltiplas conexões de pad\n
!%1! a rede '!%2!' possui múltiplas conexões de pad\n
;;
1189
%s a rede '%s' possui múltiplas conexões raiz\n
!%1! a rede '!%2!' possui múltiplas conexões raiz\n
;;
1190
%s a rede '%s' possui tipos conflitantes de pino raiz e pad\n
!%1! a rede '!%2!' possui tipos conflitantes de pino raiz e pad\n
;;
1191
%s o bloco '%s' do tipo '%s' não está expandido\n
!%1! o bloco '!%2!' do tipo '!%3!' não está expandido\n
;;
1192
%s o bloco raiz '%s' do tipo '%s' não está expandido\n
!%1! o bloco raiz '!%2!' do tipo '!%3!' não está expandido\n
;;
1193
[Verbose] Cpld_Tspec grava TimeSpec para a visão %s.\n
[Verbose] Cpld_Tspec grava TimeSpec para a visão !%1!.\n
;;
1194
EndpointSpec = %s\n
EndpointSpec = !%1!\n
;;
1195
Tsd_Period = %s\n
Tsd_Period = !%1!\n
;;
1196
\tPeriodGroup = %s\n
\tPeriodGroup = !%1!\n
;;
1197
\tUserString  = %s\n
\tUserString  = !%1!\n
;;
1198
Tsd_DelayPath = %s\n
Tsd_DelayPath = !%1!\n
;;
1199
[Verbose] Cpld_View altera '%s' para '%s'\n
[Verbose] Cpld_View altera '!%1!' para '!%2!'\n
;;
1200
Bloco irreconhecível %s encontrado.\n
Bloco irreconhecível !%1! encontrado.\n
;;
1201
Bloco sem tipo %s encontrado.\n
Bloco sem tipo !%1! encontrado.\n
;;
1202
O pad %s não está conectado a nenhum pino externo.\n
O pad !%1! não está conectado a nenhum pino externo.\n
;;
1203
[Verbose] Cpld_View altera o buffer '%s' para '%s'.\n
[Verbose] Cpld_View altera o buffer '!%1!' para '!%2!'.\n
;;
1204
Alguns buffers internos não possuem nome.\n
Alguns buffers internos não possuem nome.\n
;;
1205
XmlDiff: Os valores de nós XML diferem além dos limites especificados no caminho '%s'. Valor do nó em File1='%s', valor do nó em File2 de referência='%s'. Os limites vão de -%f por cento a +%f por cento.\n
XmlDiff: Os valores de nós XML diferem além dos limites especificados no caminho '!%1!'. Valor do nó em File1='!%2!', valor do nó em File2 de referência='!%3!'. Os limites vão de -!%4! por cento a +!%5! por cento.\n
;;
1206
XmlDiff: Os valores de nós XML diferem além dos limites especificados no caminho '%s'. Valor do nó em File1='%s', valor do nó em File2 de referência='%s'. Os limites vão de -%f a %f.\n
XmlDiff: Os valores de nós XML diferem além dos limites especificados no caminho '!%1!'. Valor do nó em File1='!%2!', valor do nó em File2 de referência='!%3!'. Os limites vão de -!%4! a !%5!.\n
;;
1207
XmlDiff: Os valores de nós XML diferem no caminho '%s'. Valor do nó em File1='%s', valor do nó em File2 de referência='%s'\n
XmlDiff: Os valores de nós XML diferem no caminho '!%1!'. Valor do nó em File1='!%2!', valor do nó em File2 de referência='!%3!'\n
;;
1208
\n\n>>>>  Ignorando 1 diferença na contagem de atributos <<<<\n
\n\n>>>>  Ignorando 1 diferença na contagem de atributos <<<<\n
;;
1209
XmlDiff::CompareElementAttributes Depth=%d Path=%s Ignorando valor de atributo curinga.\n
XmlDiff::CompareElementAttributes Depth=!%1! Path=!%2! Ignorando valor de atributo curinga.\n
;;
1210
XmlDiff: O nó com caminho '%s/%s' encontrado em File2 não possui nó correspondente em File1.\n
XmlDiff: O nó com caminho '!%1!/!%2!' encontrado em File2 não possui nó correspondente em File1.\n
;;
1211
O pino '%s' foi reservado para uso como pino de referência de tensão (VREF).\n
O pino '!%1!' foi reservado para uso como pino de referência de tensão (VREF).\n
;;
1212
Não é possível atribuir o sinal %s a 'Loc=BANK%s'. Não restam recursos suficientes neste banco após posicionar outros sinais pré-atribuídos.\n
Não é possível atribuir o sinal !%1! a 'Loc=BANK!%2!'. Não restam recursos suficientes neste banco após posicionar outros sinais pré-atribuídos.\n
;;
1213
O arquivo '%s' está ausente.\nDefina corretamente o caminho XILENV para incluir o arquivo de dados ou consulte as instruções de instalação e tente novamente.\n
O arquivo '!%1!' está ausente.\nDefina corretamente o caminho XILENV para incluir o arquivo de dados ou consulte as instruções de instalação e tente novamente.\n
;;
1214
Fim inesperado de bloco na linha '%s'.\n
Fim inesperado de bloco na linha '!%1!'.\n
;;
1215
Não é possível abrir o arquivo de entrada JEDEC '%s' para leitura!\n
Não é possível abrir o arquivo de entrada JEDEC '!%1!' para leitura!\n
;;
1216
Não é possível abrir o arquivo de saída '%s' para gravação!\n
Não é possível abrir o arquivo de saída '!%1!' para gravação!\n
;;
1217
O arquivo de entrada '%s' não parece ser um arquivo JEDEC válido!\n
O arquivo de entrada '!%1!' não parece ser um arquivo JEDEC válido!\n
;;
1218
Não é possível converter o arquivo JEDEC '%s'!\n
Não é possível converter o arquivo JEDEC '!%1!'!\n
;;
1219
Não é possível abrir o arquivo de relatório de análise de temporização %s. Certifique-se de que o arquivo exista.\n
Não é possível abrir o arquivo de relatório de análise de temporização !%1!. Certifique-se de que o arquivo exista.\n
;;
1220
Uso : '%s'.\n
Uso : '!%1!'.\n
;;
1221
A atribuição de pino %s para o sinal %s foi removida devido a conflito com %s.\n
A atribuição de pino !%1! para o sinal !%2! foi removida devido a conflito com !%3!.\n
;;
1222
A entrada '%s' especificada com o padrão de E/S '%s' não pode ser atribuída a FB%d. Outras saídas neste bloco funcional utilizam um padrão de E/S diferente.\n
A entrada '!%1!' especificada com o padrão de E/S '!%2!' não pode ser atribuída a FB!%3!. Outras saídas neste bloco funcional utilizam um padrão de E/S diferente.\n
;;
1223
O sinal '%s' especificado com o padrão de E/S '%s' não pode ser atribuído a BANK%d. Outros sinais neste BANK utilizam um padrão de E/S diferente.\n
O sinal '!%1!' especificado com o padrão de E/S '!%2!' não pode ser atribuído a BANK!%3!. Outros sinais neste BANK utilizam um padrão de E/S diferente.\n
;;
1225
A entrada '%s' com IOSTANDARD '%s' não pode ser configurada com SchmittTrigger; apenas entradas não diferenciais podem ser configuradas com SchmittTrigger.\n
A entrada '!%1!' com IOSTANDARD '!%2!' não pode ser configurada com SchmittTrigger; apenas entradas não diferenciais podem ser configuradas com SchmittTrigger.\n
;;
1227
Nenhuma lógica assíncrona encontrada.\n
Nenhuma lógica assíncrona encontrada.\n
;;
1228
    --tracetimeout <val>: <val> é um valor positivo em ponto flutuante indicando\n
    --tracetimeout <val>: <val> é um valor positivo em ponto flutuante indicando\n
;;
1229
                    o tempo limite em segundos de CPU do temporizador watchdog\n
                    o tempo limite em segundos de CPU do temporizador watchdog\n
;;
1230
                    que controla o traçado de caminhos C2O.\n
                    que controla o traçado de caminhos C2O.\n
;;
1231
Arquivo de velocidade: Versão %s\n
Arquivo de velocidade: Versão !%1!\n
;;
1233
A saída de clock dividido '%s' não possui fanout e será ignorada\n
A saída de clock dividido '!%1!' não possui fanout e será ignorada\n
;;
1234
O design contém mais de um divisor de clock. Apenas um divisor de clock é suportado na família de dispositivos especificada.\n
O design contém mais de um divisor de clock. Apenas um divisor de clock é suportado na família de dispositivos especificada.\n
;;
1235
Conexão inválida do divisor de clock detectada. A saída de clock dividido '%s' aciona '%s'. A saída de clock dividido só pode acionar a entrada de clock de registradores.\n
Conexão inválida do divisor de clock detectada. A saída de clock dividido '!%1!' aciona '!%2!'. A saída de clock dividido só pode acionar a entrada de clock de registradores.\n
;;
1237
Ignorando a restrição COOL_CLK na rede que não é de clock '%s'.\n
Ignorando a restrição COOL_CLK na rede que não é de clock '!%1!'.\n
;;
1238
A configuração VREF '%s' foi ignorada. Referências VREF não se aplicam ao dispositivo selecionado\n
A configuração VREF '!%1!' foi ignorada. Referências VREF não se aplicam ao dispositivo selecionado\n
;;
1239
A designação global %s (BUFG) no sinal '%s' foi ignorada. O sinal provavelmente é controlado por porta (gated) e, portanto, não pode ser usado como sinal de controle global.\n
A designação global !%1! (BUFG) no sinal '!%2!' foi ignorada. O sinal provavelmente é controlado por porta (gated) e, portanto, não pode ser usado como sinal de controle global.\n
;;
1242
Erro durante a inicialização do leitor XML:\n%s\n
Erro durante a inicialização do leitor XML:\n!%1!\n
;;
1243
A mensagem de exceção é:\n%s\n
A mensagem de exceção é:\n!%1!\n
;;
1244
Exceções inesperadas\n
Exceções inesperadas\n
;;
1248
Erro de DRC: excesso de presets/resets assíncronos (AP/AR) no design. São necessários pelo menos %s blocos funcionais para implementá-los, enquanto apenas %s estão disponíveis neste dispositivo.\n
Erro de DRC: excesso de presets/resets assíncronos (AP/AR) no design. São necessários pelo menos !%1! blocos funcionais para implementá-los, enquanto apenas !%2! estão disponíveis neste dispositivo.\n
;;
1250
Não é possível posicionar o sinal '%s'. Os %s bancos de E/S disponíveis neste dispositivo utilizam padrões de E/S diferentes do exigido por este sinal.\n
Não é possível posicionar o sinal '!%1!'. Os !%2! bancos de E/S disponíveis neste dispositivo utilizam padrões de E/S diferentes do exigido por este sinal.\n
;;
1253
O dispositivo '%s' não é compatível com a conversão de netlist!\n
O dispositivo '!%1!' não é compatível com a conversão de netlist!\n
;;
1254
Faltam os argumentos <infile> e <outfile>.\n
Faltam os argumentos <infile> e <outfile>.\n
;;
1255
Argumento -ofmt inválido.\n
Argumento -ofmt inválido.\n
;;
1256
Argumento -start inválido.\n
Argumento -start inválido.\n
;;
1257
O dispositivo %s não é recomendado para novos designs. O dispositivo %s é compatível pino a pino e constitui um superconjunto funcional de %s, devendo ser usado como substituto.\n
O dispositivo !%1! não é recomendado para novos designs. O dispositivo !%2! é compatível pino a pino e constitui um superconjunto funcional de !%3!, devendo ser usado como substituto.\n
;;
1258
Restrição inválida 'PULLUP' encontrada na netlist. A restrição não é suportada pelo dispositivo de destino e será ignorada.\n
Restrição inválida 'PULLUP' encontrada na netlist. A restrição não é suportada pelo dispositivo de destino e será ignorada.\n
;;
1259
Restrição inválida 'KEEPER' encontrada na netlist. A restrição não é suportada pelo dispositivo de destino e será ignorada.\n
Restrição inválida 'KEEPER' encontrada na netlist. A restrição não é suportada pelo dispositivo de destino e será ignorada.\n
;;
1260
Restrição inválida '%s' encontrada na netlist. A restrição não é suportada pelo dispositivo de destino e será ignorada.\n
Restrição inválida '!%1!' encontrada na netlist. A restrição não é suportada pelo dispositivo de destino e será ignorada.\n
;;

# ISE language plugin overlay - XDL.msg
# Auto-generated translation overlay (batch2 locale=pt)

5
O sinal %d foi gerado.\n
O sinal !%1! foi gerado.\n
;;

6
O design modular ainda não é suportado.\n
O design modular ainda não é suportado.\n
;;

7
O sinal <%s> não possui driver.\n
O sinal <!%1!> não possui driver.\n
;;

8
Encontrados -ncd2xdl e -report na linha de comando. Modos mistos não são suportados.\n
Encontrados -ncd2xdl e -report na linha de comando. Modos mistos não são suportados.\n
;;

9
Encontrados -xdl2ncd e -report na linha de comando. Modos mistos não são suportados.\n
Encontrados -xdl2ncd e -report na linha de comando. Modos mistos não são suportados.\n
;;

10
Encontrados -ncd2xdl e -xdl2ncd na linha de comando. Modos mistos não são suportados.\n
Encontrados -ncd2xdl e -xdl2ncd na linha de comando. Modos mistos não são suportados.\n
;;

11
Encontrados -xdl2ncd e -ncd2xdl na linha de comando. Modos mistos não são suportados.\n
Encontrados -xdl2ncd e -ncd2xdl na linha de comando. Modos mistos não são suportados.\n
;;

12
XDL: Xilinx Design Language [%s].\n
XDL: Xilinx Design Language [!%1!].\n
;;

13
Modo indefinido. Esperado: -report, -ncd2xdl ou -xdl2ncd.\n
Modo indefinido. Esperado: -report, -ncd2xdl ou -xdl2ncd.\n
;;

14
XDL é uma ferramenta única com 3 modos fundamentais:\n
XDL é uma ferramenta única com 3 modos fundamentais:\n
;;

15
  * Relatar informações de recursos do dispositivo\n
  * Relatar informações de recursos do dispositivo\n
;;

16
  * Converter NCD em XDL (ncd2xdl)\n
  * Converter NCD em XDL (ncd2xdl)\n
;;

17
  * Converter XDL em NCD (xdl2ncd)\n
  * Converter XDL em NCD (xdl2ncd)\n
;;

18
Report gera um relatório dos recursos físicos\n
Report gera um relatório dos recursos físicos\n
;;

19
disponíveis para um componente específico.\n
disponíveis para um componente específico.\n
;;

20
Ncd2xdl lê um arquivo NCD e gera um arquivo XDL em formato ASCII.\n
Ncd2xdl lê um arquivo NCD e gera um arquivo XDL em formato ASCII.\n
;;

21
Xdl2ncd lê um arquivo XDL e gera um arquivo NCD.\n
Xdl2ncd lê um arquivo XDL e gera um arquivo NCD.\n
;;

22
XDL também é uma linguagem completa de design físico que\n
XDL também é uma linguagem completa de design físico que\n
;;

23
fornece acesso direto de leitura e gravação ao formato\n
fornece acesso direto de leitura e gravação ao formato\n
;;

24
proprietário Native Circuit Description (NCD) da Xilinx. Esse acesso\n
proprietário Native Circuit Description (NCD) da Xilinx. Esse acesso\n
;;

25
permite que todos os usuários criem ferramentas para atender às suas \n
permite que todos os usuários criem ferramentas para atender às suas \n
;;

26
necessidades individuais de design FPGA.\n
necessidades individuais de design FPGA.\n
;;

27
Para descobrir as opções disponíveis para cada modo, informe a opção \n
Para descobrir as opções disponíveis para cada modo, informe a opção \n
;;

28
de modo e a opção -h conforme mostrado nos exemplos abaixo:\n
de modo e a opção -h conforme mostrado nos exemplos abaixo:\n
;;

29
  %% xdl -h -report\n
  % xdl -h -report\n
;;

30
  %% xdl -h -ncd2xdl\n
  % xdl -h -ncd2xdl\n
;;

31
  %% xdl -h -xdl2ncd\n
  % xdl -h -xdl2ncd\n
;;

32
Para descobrir quais componentes estão disponíveis, execute partgen da seguinte forma:\n
Para descobrir quais componentes estão disponíveis, execute partgen da seguinte forma:\n
;;

33
  %% partgen -i\n
  % partgen -i\n
;;

34
  %% partgen -i -arch virtex\n
  % partgen -i -arch virtex\n
;;

35
chave = '%s'\n
chave = '!%1!'\n
;;

36
ERRO: Não é possível gerar a chave.\n
ERRO: Não é possível gerar a chave.\n
;;

38
Não é possível abrir o arquivo de design XDL somente leitura <%s> para gravação.\n
Não é possível abrir o arquivo de design XDL somente leitura <!%1!> para gravação.\n
;;

39
Falha ao converter o design '%s' para '%s'.\n
Falha ao converter o design '!%1!' para '!%2!'.\n
;;

40
O design '%s' foi convertido com sucesso para '%s'.\n
O design '!%1!' foi convertido com sucesso para '!%2!'.\n
;;

50
Não é possível abrir '%s' para gravação.\n
Não é possível abrir '!%1!' para gravação.\n
;;

59
-bels não tem efeito no Halite, pois não existem superbels.\n
-bels não tem efeito no Halite, pois não existem superbels.\n
;;

60
-nobels não tem efeito no Halite, pois não existem superbels.\n
-nobels não tem efeito no Halite, pois não existem superbels.\n
;;

65
Não é possível abrir '%s' para leitura.\n
Não é possível abrir '!%1!' para leitura.\n
;;

69
Ocorreram %d erros durante a análise. Não é possível criar o arquivo NCD.\n
Ocorreram !%1! erros durante a análise. Não é possível criar o arquivo NCD.\n
;;

76
Não é possível ler o arquivo '%s'.\n
Não é possível ler o arquivo '!%1!'.\n
;;

106
Um dispositivo inválido, %s, foi especificado no componente '%s'.\n
Um dispositivo inválido, !%1!, foi especificado no componente '!%2!'.\n
;;

107
Um encapsulamento inválido, %s, foi especificado no componente '%s'.\n
Um encapsulamento inválido, !%1!, foi especificado no componente '!%2!'.\n
;;

108
Um grau de velocidade inválido, %s, foi especificado no componente '%s'. Usando a velocidade padrão.\n
Um grau de velocidade inválido, !%1!, foi especificado no componente '!%2!'. Usando a velocidade padrão.\n
;;

122
%s na linha %d em '%s' próximo ao token '%s'\n
!%1! na linha !%2! em '!%3!' próximo ao token '!%4!'\n
;;

123
%s próximo à linha %d em '%s'\n
!%1! próximo à linha !%2! em '!%3!'\n
;;

124
Número máximo de erros (%d) excedido; encerrando o programa.\n
Número máximo de erros (!%1!) excedido; encerrando o programa.\n
;;

125
%s próximo a '%s' próximo à linha %d em '%s'\n
!%1! próximo a '!%2!' próximo à linha !%3! em '!%4!'\n
;;

127
\n  O arquivo NCD <%s> está corrompido ou possui uma extensão de arquivo incorreta.\n
\n  O arquivo NCD <!%1!> está corrompido ou possui uma extensão de arquivo incorreta.\n
;;

128
\n  Não é possível encontrar o arquivo NCD <%s>.\n
\n  Não é possível encontrar o arquivo NCD <!%1!>.\n
;;

129
\n  Não é possível ler o arquivo NCD <%s>.  Verifique as permissões do arquivo.\n
\n  Não é possível ler o arquivo NCD <!%1!>.  Verifique as permissões do arquivo.\n
;;

130
\n  Não é possível processar o arquivo NCD <%s>.\n
\n  Não é possível processar o arquivo NCD <!%1!>.\n
;;

131
\n  O arquivo NMC <%s> está corrompido ou possui uma extensão de arquivo incorreta.\n
\n  O arquivo NMC <!%1!> está corrompido ou possui uma extensão de arquivo incorreta.\n
;;

132
\n  Não é possível encontrar o arquivo NMC <%s>.\n
\n  Não é possível encontrar o arquivo NMC <!%1!>.\n
;;

133
\n  Não é possível ler o arquivo NMC <%s>.  Verifique as permissões do arquivo.\n
\n  Não é possível ler o arquivo NMC <!%1!>.  Verifique as permissões do arquivo.\n
;;

134
\n  Não é possível processar o arquivo NMC <%s>.\n
\n  Não é possível processar o arquivo NMC <!%1!>.\n
;;

135
Falha ao converter a hard macro '%s' para '%s'.\n
Falha ao converter a hard macro '!%1!' para '!%2!'.\n
;;

136
A hard macro '%s' foi convertida com sucesso para '%s'.\n
A hard macro '!%1!' foi convertida com sucesso para '!%2!'.\n
;;

137
Tipo desconhecido %s para a propriedade BEL %s.
Tipo desconhecido !%1! para a propriedade BEL !%2!.
;;

138
Não é possível encontrar a rede para o sinal no pino %s do bloco raiz.\n
Não é possível encontrar a rede para o sinal no pino !%1! do bloco raiz.\n
;;

139
Não é possível sobrescrever o arquivo de design XDL <%s> quando a opção -nw é especificada.\n
Não é possível sobrescrever o arquivo de design XDL <!%1!> quando a opção -nw é especificada.\n
;;

141
Existem várias formas com o nome %s.\n
Existem várias formas com o nome !%1!.\n
;;

142
Não é possível continuar analisando o arquivo XDL.\n
Não é possível continuar analisando o arquivo XDL.\n
;;

158
Não é possível gravar o arquivo .nmc '%s' para a definição de macro porque o arquivo XDL não possui nenhum módulo.\n
Não é possível gravar o arquivo .nmc '!%1!' para a definição de macro porque o arquivo XDL não possui nenhum módulo.\n
;;

159
Não é possível gravar o arquivo .nmc '%s' para a definição de macro porque o arquivo XDL possui mais de um módulo.\n
Não é possível gravar o arquivo .nmc '!%1!' para a definição de macro porque o arquivo XDL possui mais de um módulo.\n
;;

160
Não é possível adicionar programação à string de configuração criptografada próximo à linha %d do arquivo %s. Adição da string de configuração = \n%s\n
Não é possível adicionar programação à string de configuração criptografada próximo à linha !%1! do arquivo !%2!. Adição da string de configuração = \n!%3!\n
;;

161
Não é possível processar a string de configuração para o componente do tipo %s próximo à linha %d do arquivo %s. String de configuração = \n%s\n
Não é possível processar a string de configuração para o componente do tipo !%1! próximo à linha !%2! do arquivo !%3!. String de configuração = \n!%4!\n
;;

162
Nome BEL ilegal nos dados gerais de configuração, %s:%s:%s próximo à linha %d do arquivo %s
Nome BEL ilegal nos dados gerais de configuração, !%1!:!%2!:!%3! próximo à linha !%4! do arquivo !%5!
;;

163
O nome da primitiva BEL %s não é reconhecido como válido em %s:%s:%s próximo à linha %d do arquivo %s
O nome da primitiva BEL !%1! não é reconhecido como válido em !%2!:!%3!:!%4! próximo à linha !%5! do arquivo !%6!
;;

164
Não é possível encontrar o componente ou módulo chamado %s para a rede %s próximo à linha %d do arquivo %s.\n
Não é possível encontrar o componente ou módulo chamado !%1! para a rede !%2! próximo à linha !%3! do arquivo !%4!.\n
;;

165
Não é possível encontrar o pino %s do componente ou módulo chamado %s para a rede %s próximo à linha %d do arquivo %s.\n
Não é possível encontrar o pino !%1! do componente ou módulo chamado !%2! para a rede !%3! próximo à linha !%4! do arquivo !%5!.\n
;;

168
O tipo é inconsistente para o sinal %s, do tipo vcc, na rede %s do tipo gnd \n
O tipo é inconsistente para o sinal !%1!, do tipo vcc, na rede !%2! do tipo gnd \n
;;

169
O tipo é inconsistente para o sinal %s, do tipo gnd, na rede %s do tipo vcc \n
O tipo é inconsistente para o sinal !%1!, do tipo gnd, na rede !%2! do tipo vcc \n
;;

173
Não é possível definir dados para um BEL inexistente do tipo '%s' no componente '%s'.\n
Não é possível definir dados para um BEL inexistente do tipo '!%1!' no componente '!%2!'.\n
;;

174
Erro ao definir os dados gcd '%s' como %s no BEL %s.\n
Erro ao definir os dados gcd '!%1!' como !%2! no BEL !%3!.\n
;;

175
Não é possível encontrar o sinal para o pad no bloco '%s'.\n
Não é possível encontrar o sinal para o pad no bloco '!%1!'.\n
;;

178
%s na string de configuração próximo à linha %d em '%s' próximo ao token '%s'\n
!%1! na string de configuração próximo à linha !%2! em '!%3!' próximo ao token '!%4!'\n
;;

179
%s na string de configuração próximo à linha %d em '%s'\n
!%1! na string de configuração próximo à linha !%2! em '!%3!'\n
;;

180
%s na string de configuração perto da linha %d em '%s'\n
!%1! na string de configuração perto da linha !%2! em '!%3!'\n
;;

184
Gravação do arquivo NCD forçada apesar da presença de %d erro(s) de DRC.\n
Gravação do arquivo NCD forçada apesar da presença de !%1! erro(s) de DRC.\n
;;

185
O processamento do arquivo XDL foi interrompido após %d erros serem encontrados.  Não é possível criar o arquivo NCD.\n
O processamento do arquivo XDL foi interrompido após !%1! erros serem encontrados.  Não é possível criar o arquivo NCD.\n
;;

186
%d erro(s) encontrado(s) no arquivo XDL. Não é possível criar o arquivo NCD.\n
!%1! erro(s) encontrado(s) no arquivo XDL. Não é possível criar o arquivo NCD.\n
;;

187
%d erros de regra de design foram encontrados.  Não é possível criar o arquivo NCD.\n
!%1! erros de regra de design foram encontrados.  Não é possível criar o arquivo NCD.\n
;;

188
A instância %s possui um tipo inválido %s próximo à linha %d do arquivo %s para o dispositivo.\n
A instância !%1! possui um tipo inválido !%2! próximo à linha !%3! do arquivo !%4! para o dispositivo.\n
;;

189
Não é possível processar o componente do tipo %s próximo à linha %d do arquivo %s.\n
Não é possível processar o componente do tipo !%1! próximo à linha !%2! do arquivo !%3!.\n
;;

190
O site de posicionamento %s para a instância %s do tipo %s próximo à linha %d do arquivo %s é inválido para o dispositivo.\n
O site de posicionamento !%1! para a instância !%2! do tipo !%3! próximo à linha !%4! do arquivo !%5! é inválido para o dispositivo.\n
;;

191
Não é possível encontrar informações para o componente ou módulo chamado %s para a rede %s próximo à linha %d do arquivo %s.\n
Não é possível encontrar informações para o componente ou módulo chamado !%1! para a rede !%2! próximo à linha !%3! do arquivo !%4!.\n
;;

192
Sistema de coordenadas desconhecido, %s, para a forma %s.\n
Sistema de coordenadas desconhecido, !%1!, para a forma !%2!.\n
;;

193
O valor de stepping, %s, da string de configuração do dispositivo XDL não é válido para este dispositivo.\n
O valor de stepping, !%1!, da string de configuração do dispositivo XDL não é válido para este dispositivo.\n
;;

194
O valor de stepping, %s, da string de configuração do dispositivo XDL pode não ser válido para o dispositivo.\n
O valor de stepping, !%1!, da string de configuração do dispositivo XDL pode não ser válido para o dispositivo.\n
;;

195
O design XDL não foi criado com a mesma versão do software.\n
O design XDL não foi criado com a mesma versão do software.\n
;;

196
  Versão do XDL: %d.%d\n
  Versão do XDL: !%1!.!%2!\n
;;

197
  Versão do NCD: %d.%d\n
  Versão do NCD: !%1!.!%2!\n
;;

198
Não foi possível encontrar o arco no tile %s com os fios de conexão %s e %s próximo à linha %d do arquivo %s.\n
Não foi possível encontrar o arco no tile !%1! com os fios de conexão !%2! e !%3! próximo à linha !%4! do arquivo !%5!.\n
;;

199
Um dispositivo inválido, %s, foi especificado.\n
Um dispositivo inválido, !%1!, foi especificado.\n
;;

200
Não é possível obter o dispositivo para o componente '%s'.  O nome do componente pode ser inválido.\n
Não é possível obter o dispositivo para o componente '!%1!'.  O nome do componente pode ser inválido.\n
;;

201
Não é possível abrir o arquivo de relatório '%s' para gravação.\n
Não é possível abrir o arquivo de relatório '!%1!' para gravação.\n
;;

202
Vários modos encontrados na linha de comando.  Modos mistos não são suportados.\n
Vários modos encontrados na linha de comando.  Modos mistos não são suportados.\n
;;

203
Modo indefinido. Esperado: -report, -ncd2xdl, -xdl2ncd ou convert.\n
Modo indefinido. Esperado: -report, -ncd2xdl, -xdl2ncd ou convert.\n
;;

204
\n  Não é possível processar o arquivo NMC criado a partir de <%s>.\n
\n  Não é possível processar o arquivo NMC criado a partir de <!%1!>.\n
;;

205
Erro ao gravar o arquivo de relatório '%s'.  Há espaço insuficiente na unidade?\n
Erro ao gravar o arquivo de relatório '!%1!'.  Há espaço insuficiente na unidade?\n
;;

206
Gravação do arquivo de relatório '%s' concluída.\n
Gravação do arquivo de relatório '!%1!' concluída.\n
;;

207
O XDL detectou um design com BITSTREAM SECURITY. Um arquivo XDL será gerado.  \nA saída XDL resultante não conterá strings de equações LUT nem strings RAM INIT. \nComo a saída XDL está incompleta, não é possível regenerar o arquivo NCD original usando o comando xdl -xdl2ncd. \n
O XDL detectou um design com BITSTREAM SECURITY. Um arquivo XDL será gerado.  \nA saída XDL resultante não conterá strings de equações LUT nem strings RAM INIT. \nComo a saída XDL está incompleta, não é possível regenerar o arquivo NCD original usando o comando xdl -xdl2ncd. \n
;;

208
Você especificou a opção de linha de comando -force_cfg. \nA saída XDL resultante não conterá strings de equações LUT nem strings RAM INIT.\nComo a saída XDL está incompleta, não é possível regenerar o arquivo NCD original usando o comando xdl -xdl2ncd. \n
Você especificou a opção de linha de comando -force_cfg. \nA saída XDL resultante não conterá strings de equações LUT nem strings RAM INIT.\nComo a saída XDL está incompleta, não é possível regenerar o arquivo NCD original usando o comando xdl -xdl2ncd. \n
;;

210
A extensão de arquivo %s no arquivo de entrada "%s" não é reconhecida.  Ele será tratado como um arquivo .ncd. As extensões de arquivo corretas são .xdm ou .ncd.  Para hard macros, as extensões aceitas são .nmc ou .xmc.  O padrão, caso nenhuma extensão seja informada, é .ncd.\n
A extensão de arquivo !%1! no arquivo de entrada "!%2!" não é reconhecida.  Ele será tratado como um arquivo .ncd. As extensões de arquivo corretas são .xdm ou .ncd.  Para hard macros, as extensões aceitas são .nmc ou .xmc.  O padrão, caso nenhuma extensão seja informada, é .ncd.\n
;;

211
Os nomes dos fios são inconsistentes para o arco no tile %s com os fios de conexão %s e %s \n
Os nomes dos fios são inconsistentes para o arco no tile !%1! com os fios de conexão !%2! e !%3! \n
;;

212
analisando '%s' ...\n
analisando '!%1!' ...\n
;;

213
A saída XDL resultante não conterá strings de equações LUT nem strings RAM INIT.\n
A saída XDL resultante não conterá strings de equações LUT nem strings RAM INIT.\n
;;

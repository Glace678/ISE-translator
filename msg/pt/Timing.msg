# ISE language plugin overlay - Timing.msg
# Auto-generated translation overlay (batch2 locale=pt)

61
Memória insuficiente! Tente limitar o número de itens a serem relatados.
Memória insuficiente! Tente limitar o número de itens a serem relatados. Se estiver executando o Timing Analyzer, o limite de caminhos pode ser definido selecionando o item de menu Report Options e alterando o valor de "Maximum Paths per Timing Constraint". Se estiver executando o TRACE (trce) a partir da linha de comando, o limite pode ser definido especificando um valor inteiro após as opções de linha de comando -l, -v ou -e. O limite pode ser definido para um valor inteiro entre 0 e 32000.\n
;;

103
\nMatriz de caminhos (%d)\n
\nMatriz de caminhos (!%1!)\n
;;

115
Memória insuficiente! Tente reduzir o limite do relatório. O limite atual é %d
Memória insuficiente! Tente reduzir o limite do relatório. O limite atual é "!%1!". Se estiver executando o Timing Analyzer, o limite de caminhos pode ser alterado selecionando o item de menu Report Options e alterando o valor de "Maximum Paths per Timing Constraint". Se estiver executando o TRACE (trce) a partir da linha de comando, o limite pode ser definido especificando um valor inteiro após as opções de linha de comando -l, -v ou -e. O limite pode ser definido para um valor inteiro entre 0 e 32000.\n
;;

123
               Comps(%d)=[
               Comps(!%1!)=[
;;

124
               Conns(%d)=[
               Conns(!%1!)=[
;;

223
Não é possível acessar o arquivo de design: %s\n
Não é possível acessar o arquivo de design "!%1!". Certifique-se de que o arquivo existe e de que você tem permissão de leitura para ele. Esta mensagem também pode ocorrer se você estiver enfrentando problemas de rede.\n
;;

2437
Paths[%04d]:
Paths[!%1!]:
;;

2509
 Rise(%10d,%10d), Fall(%10d,%10d)\n
 Rise(!%1!,!%2!), Fall(!%3!,!%4!)\n
;;

2510
 Floor=%10d, Ceiling=%10d\n
 Floor=!%1!, Ceiling=!%2!\n
;;

2511
 Mintarget=%10d, Minslack=%10d, Maxtarget=%10d, Maxslack=%10d\n
 Mintarget=!%1!, Minslack=!%2!, Maxtarget=!%3!, Maxslack=!%4!\n
;;

2519
O registro de clocks contém %d clocks:\n
O registro de clocks contém !%1! clocks:\n
;;

2532
 Atrasos aproximados\n
 Atrasos aproximados\n
;;

2533
 Atrasos estimados\n
 Atrasos estimados\n
;;

2534
 Atrasos roteados\n
 Atrasos roteados\n
;;

2539
              Connections(%d)\n
              Connections(!%1!)\n
;;

2589
 Tipo de arco:
 Tipo de arco:
;;

2590
Borda de subida\n
Borda de subida\n
;;

2591
Borda de descida\n
Borda de descida\n
;;

2592
Descida em porta\n
Descida em porta\n
;;

2593
Subida em porta\n
Subida em porta\n
;;

2594
Subida de Set\n
Subida de Set\n
;;

2595
Descida de Set\n
Descida de Set\n
;;

2596
Subida de Clear\n
Subida de Clear\n
;;

2597
Descida de Clear\n
Descida de Clear\n
;;

2598
Não inversor\n
Não inversor\n
;;

2599
Inversor\n
Inversor\n
;;

2600
Indeterminado\n
Indeterminado\n
;;

2601
Desconhecido\n
Desconhecido\n
;;

2602
 Borda de subida inválida\n
 Borda de subida inválida\n
;;

2603
 Borda de descida inválida\n
 Borda de descida inválida\n
;;

2698
Nenhuma restrição de temporização encontrada; executando enumeração padrão.
Nenhuma restrição de temporização encontrada; executando enumeração padrão.
;;

2700
Restrições de temporização ignoradas porque foi especificada uma análise avançada com deslocamentos (offsets).
Restrições de temporização ignoradas porque foi especificada uma análise avançada com deslocamentos (offsets).
;;

2708
Geração do relatório encerrada prematuramente por solicitação do usuário. A análise concluída cobre %.2f%% de todas as restrições de temporização.
Geração do relatório encerrada prematuramente por solicitação do usuário. A análise concluída cobre !%1!% de todas as restrições de temporização.
;;

2718
 Redes de clock usando recursos de roteamento gerais foram encontradas neste design. A defasagem de clock nesses recursos não será tratada automaticamente durante a análise de caminhos. Execute o trce com a opção -skew para avaliar a defasagem de clock e violações de manutenção (hold).
 Redes de clock usando recursos de roteamento gerais foram encontradas neste design. A defasagem de clock nesses recursos não será tratada automaticamente durante a análise de caminhos. Execute o trce com a opção -skew para avaliar a defasagem de clock e violações de manutenção (hold).
;;

2728
 Numpaths=%10d, NumCritialPaths=%10d\n
 Numpaths=!%1!, NumCritialPaths=!%2!\n
;;

2752
Para obter cobertura completa de caminhos, use a opção unconstrained paths. Todos os caminhos sem restrições serão relatados na(s) seção(ões) unconstrained paths do relatório.
Para obter cobertura completa de caminhos, use a opção unconstrained paths. Todos os caminhos sem restrições serão relatados na(s) seção(ões) unconstrained paths do relatório.
;;

2753
A opção analyze skew será ignorada porque a defasagem de clock é sempre analisada.
A opção analyze skew será ignorada porque a defasagem de clock é sempre analisada.
;;

2761
Entradas N/A na lista de restrições podem indicar que a restrição não foi analisada devido ao seguinte: nenhum caminho coberto por esta restrição; outras restrições fazem interseção com esta restrição; ou esta restrição foi desativada por um controle de rastreamento de caminho (Path Tracing Control). Execute o relatório de interação de especificações de temporização (TSI) via linha de comando (trce tsi) ou pela interface gráfica do Timing Analyzer.
Entradas N/A na lista de restrições podem indicar que a restrição não foi analisada devido ao seguinte: nenhum caminho coberto por esta restrição; outras restrições fazem interseção com esta restrição; ou esta restrição foi desativada por um controle de rastreamento de caminho (Path Tracing Control). Execute o relatório de interação de especificações de temporização (TSI) via linha de comando (trce tsi) ou pela interface gráfica do Timing Analyzer.
;;

2763
Uma possível condição de corrida foi encontrada em pelo menos um caminho devido à defasagem de clock. Para verificar, execute novamente sem a variável de ambiente XIL_TIMING_DOSKEW definida.
Uma possível condição de corrida foi encontrada em pelo menos um caminho devido à defasagem de clock. Para verificar, execute novamente sem a variável de ambiente XIL_TIMING_DOSKEW definida.
;;

2802
Foram lidas %d restrições. Se você estiver enfrentando problemas de memória ou tempo de execução, consolidar algumas dessas restrições pode ajudar. Para mais detalhes, pesquise por "timing:2802" em http://www.xilinx.com/support.
Foram lidas !%1! restrições. Se você estiver enfrentando problemas de memória ou tempo de execução, consolidar algumas dessas restrições pode ajudar. Para mais detalhes, pesquise por "timing:2802" em http://www.xilinx.com/support.
;;

2883
******** PinInfoSmoke **********\n\n
******** PinInfoSmoke **********\n\n
;;

2884
*** PinInfoTest ***\n\n
*** PinInfoTest ***\n\n
;;

2885
\nPino %s\n
\nPino !%1!\n
;;

2886
\tTipo(s) =
\tTipo(s) =
;;

2887
INPUT
INPUT
;;

2888
OUTPUT
OUTPUT
;;

2889
BIDIRECT
BIDIRECT
;;

2890
CLOCK
CLOCK
;;

2891
REFERENCE
REFERENCE
;;

2892
PAD
PAD
;;

2893
SYNCHRONOUS
SYNCHRONOUS
;;

2896
STATIC
STATIC
;;

2897
INVERTED
INVERTED
;;

2903
\tDireção =
\tDireção =
;;

2904
entrada\n
entrada\n
;;

2905
saída\n
saída\n
;;

2906
bidir\n
bidir\n
;;

2907
direção desconhecida\n
direção desconhecida\n
;;

2909
ID de tipo inválido especificado: %s\n
ID de tipo inválido especificado: !%1!\n
;;

2946
Tipo PATHDELAY desconhecido encontrado!\n
Tipo PATHDELAY desconhecido encontrado!\n
;;

2947
Encontrado um tipo PERIOD desconhecido.\n
Encontrado um tipo PERIOD desconhecido.\n
;;

2950
---> Frompin <---\n
---> Frompin <---\n
;;

2951
---> Topin <---\n
---> Topin <---\n
;;

2952
---> m_dcDelay <---\n
---> m_dcDelay <---\n
;;

2954
Número de elementos: %d\n
Número de elementos: !%1!\n
;;

2955
Número de compartimentos (buckets): %d\n
Número de compartimentos (buckets): !%1!\n
;;

2956
Fator de carga: %f\n
Fator de carga: !%1!\n
;;

2958
From=%s.%s, To=%s.%s\n
From=!%1!.!%2!, To=!%3!.!%4!\n
;;

2962
Classe contêiner TW_NETS\n
Classe contêiner TW_NETS\n
;;

2963
---> TW_NET[%d] <---\n
---> TW_NET[!%1!] <---\n
;;

2964
Source:%s= %s %s, Target:%s= %s %s, Delay(%.3f,%.3f)\n
Source:!%1!= !%2! !%3!, Target:!%4!= !%5! !%6!, Delay(!%7!,!%8!)\n
;;

3025
Erro ao criar o memento goalchain\n
Erro ao criar o memento goalchain\n
;;

3026
Encontrado um tipo FREQUENCY desconhecido.\n
Encontrado um tipo FREQUENCY desconhecido.\n
;;

3096
O controle de rastreamento de caminho (Path Tracing Control) %s está associado a itens que não são blocos. Esses itens serão ignorados.
O controle de rastreamento de caminho (Path Tracing Control) !%1! está associado a itens que não são blocos. Esses itens serão ignorados.
;;

3111
Tm_StampModel::ReadModel ainda não implementado - verifique novamente no Iron!
Tm_StampModel::ReadModel ainda não implementado - verifique novamente no Iron!
;;

3112
Encontrado um tipo Xdm_PropertyHolder* não suportado.\n
Encontrado um tipo Xdm_PropertyHolder* não suportado.\n
;;

3143
Tw_Comp em (%x)\n
Tw_Comp em (!%1!)\n
;;

3144
Classe contêiner Tw_Comps\n
Classe contêiner Tw_Comps\n
;;

3145
---> Tw_Comp[%d] <---\n
---> Tw_Comp[!%1!] <---\n
;;

3146
Classe contêiner Tw_Connsf\n
Classe contêiner Tw_Connsf\n
;;

3147
---> Tw_Conn[%d] <---\n
---> Tw_Conn[!%1!] <---\n
;;

3148
TopSignal=%x, Min=%*.*f, Max=%*.*f, Skew=%*.*f\n
TopSignal=!%1!, Min=!%2!, Max=!%3!, Skew=!%4!\n
;;

3159
O DCM %s não possui o atributo DFS_OSCILLATOR_MODE definido como PHASE_FREQ_LOCK. Não existe relação de fase entre o clock de entrada e as saídas CLKFX ou CLKFX180 deste DCM. Os caminhos de dados entre esses domínios de clock devem ser restringidos usando restrições FROM/TO.\n
O DCM !%1! não possui o atributo DFS_OSCILLATOR_MODE definido como PHASE_FREQ_LOCK. Não existe relação de fase entre o clock de entrada e as saídas CLKFX ou CLKFX180 deste DCM. Os caminhos de dados entre esses domínios de clock devem ser restringidos usando restrições FROM/TO.\n
;;

3171
O gerenciador de incerteza de clock contém %d entradas clock-para-clock:\n
O gerenciador de incerteza de clock contém !%1! entradas clock-para-clock:\n
;;

3172
\nRede de clock de destino=%s Jitter=%d, Erro de fase=%d, possui %d relações:\n
\nRede de clock de destino=!%1! Jitter=!%2!, Erro de fase=!%3!, possui !%4! relações:\n
;;

3173
 Rede de clock de origem=%s, Jitter=%d, Erro de fase=%d\n
 Rede de clock de origem=!%1!, Jitter=!%2!, Erro de fase=!%3!\n
;;

3175
%s não fornece clock aos dados %s %s
!%1! não fornece clock aos dados !%2! !%3!
;;

3194
Erro ao definir o pino driver como fonte de pino ativo.\n
Erro ao definir o pino driver como fonte de pino ativo.\n
;;

3195
Erro ao redefinir a fonte de pino ativo.\n
Erro ao redefinir a fonte de pino ativo.\n
;;

3196
O atraso máximo de conexão não corresponde\n
O atraso máximo de conexão não corresponde\n
;;

3202
DlyMed: FastGetConnDelay chamado com tipo de atraso desconhecido\n
DlyMed: FastGetConnDelay chamado com tipo de atraso desconhecido\n
;;

3203
DlyMed: erro ao definir o pino driver como fonte de pino ativo.\n
DlyMed: erro ao definir o pino driver como fonte de pino ativo.\n
;;

3204
DlyMed: erro ao redefinir a fonte de pino ativo.\n
DlyMed: erro ao redefinir a fonte de pino ativo.\n
;;

3205
\n\nAjustes de atraso: tipo = total (relmin,uncert), Bloco\n
\n\nAjustes de atraso: tipo = total (relmin,uncert), Bloco\n
;;

3206
 setup = %d ( %d %d ) %s\n
 setup = !%1! ( !%2! !%3! ) !%4!\n
;;

3207
 hold = %d ( %d %d ) %s\n
 hold = !%1! ( !%2! !%3! ) !%4!\n
;;

3208
Totais de ajuste de setup/hold de bloco (%d amostras):\n
Totais de ajuste de setup/hold de bloco (!%1! amostras):\n
;;

3209
 Ajuste médio de setup: %.2f\n
 Ajuste médio de setup: !%1!\n
;;

3210
         Desvio padrão: %.2f\n
         Desvio padrão: !%1!\n
;;

3211
                Máximo: %.2f\n
                Máximo: !%1!\n
;;

3212
  Ajuste médio de hold: %.2f\n
  Ajuste médio de hold: !%1!\n
;;

3213
NETGEN: %d, %.2f, %.2f, %.2f, %.2f, %.2f, %.2f\n
NETGEN: !%1!, !%2!, !%3!, !%4!, !%5!, !%6!, !%7!\n
;;

3223
Restrição de temporização %s ignorada durante a análise de temporização.
Restrição de temporização !%1! ignorada durante a análise de temporização.
;;

3224
O clock %s associado a %s não fornece clock a nenhum componente %s registrado.
O clock !%1! associado a !%2! não fornece clock a nenhum componente !%3! registrado.
;;

3225
Restrição de temporização %s ignorada durante a análise de temporização
Restrição de temporização !%1! ignorada durante a análise de temporização
;;

3228
TW: preferência/restrição Autotimespec:%s\n
TW: preferência/restrição Autotimespec:!%1!\n
;;

3229
Conn MaxAdjReq:%d NormPathSlack: %d MaxPathSlack: %d MinPathSlack: %d NumCrit: %f Score: %d\n
Conn MaxAdjReq:!%1! NormPathSlack: !%2! MaxPathSlack: !%3! MinPathSlack: !%4! NumCrit: !%5! Score: !%6!\n
;;

3231
A restrição de temporização "%s" foi ignorada durante a análise de temporização porque o período excede o limite interno de período de 21 msec.
A restrição de temporização "!%1!" foi ignorada durante a análise de temporização porque o período excede o limite interno de período de 21 msec.
;;

3243
    Child[%d] = 0x%x, %s\n
    Child[!%1!] = 0x!%2!, !%3!\n
;;

3245
    Parent[%d] = 0x%x, %s\n
    Parent[!%1!] = 0x!%2!, !%3!\n
;;

3247
  %.0f caminhos removidos pela restrição %s\n
  !%1! caminhos removidos pela restrição !%2!\n
;;

3248
  %d filho(s)\n
  !%1! filho(s)\n
;;

3249
  %d pai(s)\n
  !%1! pai(s)\n
;;

3253
  m_transformPin = 0x%x (%s)\n
  m_transformPin = 0x!%1! (!%2!)\n
;;

3254
  m_transformPin = NULL\n
  m_transformPin = NULL\n
;;

3256
 G (%x) possui %.0f caminhos\n
 G (!%1!) possui !%2! caminhos\n
;;

3257
 G' possui %d grafos (%.0f caminhos)\n
 G' possui !%1! grafos (!%2! caminhos)\n
;;

3264
Entradas não primárias\n
Entradas não primárias\n
;;

3265
SignalItem -> 0x%x\n
SignalItem -> 0x!%1!\n
;;

3269
\nInterações de restrições\n
\nInterações de restrições\n
;;

3276
  Grafo(%x), %.0f caminhos, %.0f caminhos removidos, %d grafos adicionados, %.1f CPU\n
  Grafo(!%1!), !%2! caminhos, !%3! caminhos removidos, !%4! grafos adicionados, !%5! CPU\n
;;

3277
 %sRestrição %60s\n
 !%1!Restrição !%2!\n
;;

3284
Este relatório de temporização foi gerado usando informações de atraso estimadas. Para obter números precisos, consulte o relatório de temporização pós-posicionamento e roteamento.
Este relatório de temporização foi gerado usando informações de atraso estimadas. Para obter números precisos, consulte o relatório de temporização pós-posicionamento e roteamento.
;;

3292
\n  Consolidar as seguintes restrições semelhantes pode simplificar a análise de temporização:\n
\n  Consolidar as seguintes restrições semelhantes pode simplificar a análise de temporização:\n
;;

3293
\nInterações de restrições para %s\n
\nInterações de restrições para !%1!\n
;;

3294
\nProcessando interseções para a restrição %40s\n
\nProcessando interseções para a restrição !%1!\n
;;

3295
\n\nXalan_Transformer.getLastError() retorna = %s\n
\n\nXalan_Transformer.getLastError() retorna = !%1!\n
;;

3296
\n\nXalan_Transformer.transform() retorna = %d\n
\n\nXalan_Transformer.transform() retorna = !%1!\n
;;

3305
Saída DLL usada no componente modificador de clock %s sem um sinal de realimentação.\n
Saída DLL usada no componente modificador de clock !%1! sem um sinal de realimentação.\n
;;

3308
O sinal de realimentação não possui driver no componente modificador de clock %s.\n
O sinal de realimentação não possui driver no componente modificador de clock !%1!.\n
;;

3335
H[%d] intercepta G[%d] e criou G[%d] (PG+DFO+SH) com %.0f caminhos\n
H[!%1!] intercepta G[!%2!] e criou G[!%3!] (PG+DFO+SH) com !%4! caminhos\n
;;

3337
H[%d] intercepta G[%d] e criou G[%d] (PU+DFO+SG) com %.0f caminhos\n
H[!%1!] intercepta G[!%2!] e criou G[!%3!] (PU+DFO+SG) com !%4! caminhos\n
;;

3338
H[%d] podou %.0f caminhos de G[%d] devido a %d nós extraídos\n
H[!%1!] podou !%2! caminhos de G[!%3!] devido a !%4! nós extraídos\n
;;

3339
Os valores de clock-para-saída (clock-to-out) neste relatório de temporização baseiam-se em um modelo de carga de linha de transmissão de 50 Ohms. Para detalhes sobre este modelo e mais informações sobre como considerar diferentes condições de carga, consulte a folha de dados (datasheet) do dispositivo.
Os valores de clock-para-saída (clock-to-out) neste relatório de temporização baseiam-se em um modelo de carga de linha de transmissão de 50 Ohms. Para detalhes sobre este modelo e mais informações sobre como considerar diferentes condições de carga, consulte a folha de dados (datasheet) do dispositivo.
;;

3346
H[%d] intercepta G[%d] e criou G[%d] (PU+DFO+PG+DFO+SH) com %.0f caminhos\n
H[!%1!] intercepta G[!%2!] e criou G[!%3!] (PU+DFO+PG+DFO+SH) com !%4! caminhos\n
;;

3367
O atraso mínimo interconexão (Inter Min Delay) não corresponde\n
O atraso mínimo interconexão (Inter Min Delay) não corresponde\n
;;

3368
O atraso mínimo intraconexão (Intra Min Delay) não corresponde\n
O atraso mínimo intraconexão (Intra Min Delay) não corresponde\n
;;

3370
Como tanto a palavra-chave %s quanto um grupo temporal de registradores foram especificados para %s, apenas os elementos %s do grupo temporal de registradores serão aplicados\n
Como tanto a palavra-chave !%1! quanto um grupo temporal de registradores foram especificados para !%2!, apenas os elementos !%3! do grupo temporal de registradores serão aplicados\n
;;

3371
  Grafo(%x), %.0f caminhos, ? caminhos removidos, %d grafos adicionados, %.1f CPU\n
  Grafo(!%1!), !%2! caminhos, ? caminhos removidos, !%3! grafos adicionados, !%4! CPU\n
;;

3372
  Alguns caminhos foram removidos pela restrição %s\n
  Alguns caminhos foram removidos pela restrição !%1!\n
;;

3373
Erro de definição de dados - as regras para o bloco do tipo %s têm os seguintes pinos definidos em dois contextos separados:\n
Erro de definição de dados - as regras para o bloco do tipo !%1! têm os seguintes pinos definidos em dois contextos separados:\n
;;

3379
O REFERENCE_PIN %s na restrição %s não foi incluído como parte da análise. A palavra-chave REFERENCE_PIN está sendo ignorada.\n
O REFERENCE_PIN !%1! na restrição !%2! não foi incluído como parte da análise. A palavra-chave REFERENCE_PIN está sendo ignorada.\n
;;

3380
AddClockToClock: %d receptores, %d fontes, %d retemporizações %.2f CPU\n
AddClockToClock: !%1! receptores, !%2! fontes, !%3! retemporizações !%4! CPU\n
;;

3381
AddClockToPad: %d receptores, %d fontes, %d retemporizações %.2f CPU\n
AddClockToPad: !%1! receptores, !%2! fontes, !%3! retemporizações !%4! CPU\n
;;

3382
AddDelays: %.2f CPU\n
AddDelays: !%1! CPU\n
;;

3383
AddPadToClock: %d fontes, %d receptores, %d retemporizações %.2f CPU\n
AddPadToClock: !%1! fontes, !%2! receptores, !%3! retemporizações !%4! CPU\n
;;

3384
AddPadToPad: %d fontes, %d receptores, %d retemporizações %.2f CPU\n
AddPadToPad: !%1! fontes, !%2! receptores, !%3! retemporizações !%4! CPU\n
;;

3385
Instantes de chegada de clock armazenados em cache: %.2f CPU\n
Instantes de chegada de clock armazenados em cache: !%1! CPU\n
;;

3386
Restrições com interseção encontradas e resolvidas. Para mais informações, consulte o relatório TSI. Consulte o Xilinx Command Line Tools User Guide para obter informações sobre como gerar um relatório TSI.
Restrições com interseção encontradas e resolvidas. Para mais informações, consulte o relatório TSI. Consulte o Xilinx Command Line Tools User Guide para obter informações sobre como gerar um relatório TSI.
;;

3387
TW: Conns:%d CritConns:%d PercentCrit:%f RequestedCrit:%f\n
TW: Conns:!%1! CritConns:!%2! PercentCrit:!%3! RequestedCrit:!%4!\n
;;

3388
A análise de limite de comutação de componente (Component Switching Limit Analysis) foi desativada. Ao desativar esta análise, é possível que violações de temporização que poderiam impedir o funcionamento correto do seu design no hardware não sejam relatadas.
A análise de limite de comutação de componente (Component Switching Limit Analysis) foi desativada. Ao desativar esta análise, é possível que violações de temporização que poderiam impedir o funcionamento correto do seu design no hardware não sejam relatadas.
;;

3389
Esta arquitetura não oferece suporte aos cálculos de 'Discrete Jitter' e erro de fase ('Phase Error'); esses termos serão zero no cálculo de incerteza de clock. Faça a modificação apropriada em SYSTEM_JITTER para compensar o Discrete Jitter e o erro de fase não suportados.
Esta arquitetura não oferece suporte aos cálculos de 'Discrete Jitter' e erro de fase ('Phase Error'); esses termos serão zero no cálculo de incerteza de clock. Faça a modificação apropriada em SYSTEM_JITTER para compensar o Discrete Jitter e o erro de fase não suportados.
;;

3390
Esta arquitetura não oferece suporte a um valor padrão de System Jitter; adicione a restrição SYSTEM_JITTER ao UCF para modificar o cálculo de incerteza de clock.
Esta arquitetura não oferece suporte a um valor padrão de System Jitter; adicione a restrição SYSTEM_JITTER ao UCF para modificar o cálculo de incerteza de clock.
;;

3391
A restrição de temporização %s não especifica uma duração válida de dados e não passará por verificação de manutenção (hold). Para habilitar a verificação de manutenção nesta restrição de deslocamento (offset), especifique uma duração válida de dados usando a opção VALID <duration>.
A restrição de temporização !%1! não especifica uma duração válida de dados e não passará por verificação de manutenção (hold). Para habilitar a verificação de manutenção nesta restrição de deslocamento (offset), especifique uma duração válida de dados usando a opção VALID <duration>.
;;

3392
  Clock inputs[%u] = %s [bridgeId=%u]\n
  Clock inputs[!%1!] = !%2! [bridgeId=!%3!]\n
;;

3393
  [%u] %s [bridgeId=%u]\n
  [!%1!] !%2! [bridgeId=!%3!]\n
;;

3394
  m_signal = 0x%x, %s [bridgeId=%u, network=%s, networkBridgeId=%u]\n\n
  m_signal = 0x!%1!, !%2! [bridgeId=!%3!, network=!%4!, networkBridgeId=!%5!]\n\n
;;

3395
%s%s %s[bridgeId=%u][Input: %s (bridgeId=%u)]\n
!%1!!%2! !%3![bridgeId=!%4!][Input: !%5! (bridgeId=!%6!)]\n
;;

3396
%s%s %s[bridgeId=%u]\n
!%1!!%2! !%3![bridgeId=!%4!]\n
;;

3397
%sSignal = %s %s[bridgeId=%u, network=%s, networkBridgeId=%u]\n
!%1!Signal = !%2! !%3![bridgeId=!%4!, network=!%5!, networkBridgeId=!%6!]\n
;;

3398
--- Tw_ClockAnalyzerImpl::DumpNetworkTopology() ---\n
--- Tw_ClockAnalyzerImpl::DumpNetworkTopology() ---\n
;;

3399
--- Tw_ClockAnalyzerImpl::DumpSignalTopology() ---\n
--- Tw_ClockAnalyzerImpl::DumpSignalTopology() ---\n
;;

3400
A realimentação no componente modificador de clock %s forma um loop incompleto. O cálculo de Tdcmino será inválido. Se o componente modificador de clock usar realimentação externa, aplique a restrição FEEDBACK para indicar o atraso externo da placa. Consulte o Constraints Guide para obter mais informações sobre como aplicar a restrição FEEDBACK.\n
A realimentação no componente modificador de clock !%1! forma um loop incompleto. O cálculo de Tdcmino será inválido. Se o componente modificador de clock usar realimentação externa, aplique a restrição FEEDBACK para indicar o atraso externo da placa. Consulte o Constraints Guide para obter mais informações sobre como aplicar a restrição FEEDBACK.\n
;;

3402
O componente modificador de clock %s tem o atributo CLK_FEEDBACK definido como NONE. Não existe relação de fase entre os clocks de entrada e saída deste componente modificador de clock. Os caminhos de dados entre esses domínios de clock devem ser restringidos usando restrições FROM/TO.\n
O componente modificador de clock !%1! tem o atributo CLK_FEEDBACK definido como NONE. Não existe relação de fase entre os clocks de entrada e saída deste componente modificador de clock. Os caminhos de dados entre esses domínios de clock devem ser restringidos usando restrições FROM/TO.\n
;;

3403
O DCM %s tem o atributo CLK_FEEDBACK definido como NONE. Não existe relação de fase entre os clocks de entrada e saída deste DCM. Os caminhos de dados entre esses domínios de clock devem ser restringidos usando restrições FROM/TO.\n
O DCM !%1! tem o atributo CLK_FEEDBACK definido como NONE. Não existe relação de fase entre os clocks de entrada e saída deste DCM. Os caminhos de dados entre esses domínios de clock devem ser restringidos usando restrições FROM/TO.\n
;;

3404
A restrição %s não possui o requisito %s no pino %s. Os caminhos até este pino não serão analisados!
A restrição !%1! não possui o requisito !%2! no pino !%3!. Os caminhos até este pino não serão analisados!
;;

3405
\n%u entradas de clock\n
\n!%1! entradas de clock\n
;;

3406
\nTodas as redes de clock: %u\n
\nTodas as redes de clock: !%1!\n
;;

3407
\nEntradas de clock: %u\n
\nEntradas de clock: !%1!\n
;;

3408
\nRedes de clock folha: %u\n
\nRedes de clock folha: !%1!\n
;;

3409
\nRedes de entrada não primárias: %u\n
\nRedes de entrada não primárias: !%1!\n
;;

3410
\nRedes de entrada primárias: %u\n
\nRedes de entrada primárias: !%1!\n
;;

3412
Para melhorar a temporização, consulte o Timing Closure User Guide (UG612).
Para melhorar a temporização, consulte o Timing Closure User Guide (UG612).
;;

3413
Foram encontrados caracteres não ASCII, que não são permitidos. Remova-os dos arquivos de origem. Os caracteres não ASCII foram substituídos no relatório por 'z': %s.
Foram encontrados caracteres não ASCII, que não são permitidos. Remova-os dos arquivos de origem. Os caracteres não ASCII foram substituídos no relatório por 'z': !%1!.
;;

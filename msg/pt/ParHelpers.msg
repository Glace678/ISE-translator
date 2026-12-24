# ISE language plugin overlay - ParHelpers.msg
# Auto-generated translation overlay (batch2 locale=pt)

1
Não é possível abrir o arquivo <%s>. O arquivo "pad" não será gerado.\n
Não é possível abrir o arquivo <!%1!>. O arquivo "pad" não será gerado.\n
;;

2
Arquivo de especificação PAD da Xilinx\n*****************************\n\n
Arquivo de especificação PAD da Xilinx\n*****************************\n\n
;;

3
ARQUIVO DE SAÍDA:       %s
ARQUIVO DE SAÍDA:       !%1!
;;

4
GRAU DE VELOCIDADE:     %s
GRAU DE VELOCIDADE:     !%1!
;;

5
INPUT
INPUT
;;

6
BIDIR
BIDIR
;;

7
IP_PAD
IP_PAD
;;

8
BIDIR_PAD
BIDIR_PAD
;;

9
LOCATED
LOCATED
;;

13
* Valor padrão.%s** Este valor padrão de Pullup/Pulldown pode ser substituído no Bitgen. %s
* Valor padrão.!%1!** Este valor padrão de Pullup/Pulldown pode ser substituído no Bitgen. !%2!
;;

14
*** Em alguns encapsulamentos menores, o número do banco VCCO de um pino pode vir após %s     o número do banco VREF (VCCO,VREF).%s
*** Em alguns encapsulamentos menores, o número do banco VCCO de um pino pode vir após !%1!     o número do banco VREF (VCCO,VREF).!%2!
;;

15
**** O VCCO de GTL ou GTLP não deve ser inferior à tensão de terminação %s      ou à tensão observada no pad de E/S. %s
**** O VCCO de GTL ou GTLP não deve ser inferior à tensão de terminação !%1!      ou à tensão observada no pad de E/S. !%2!
;;

16
***** Para o VCCO dos padrões PCI e PCI-X, consulte XAPP653. %s
***** Para o VCCO dos padrões PCI e PCI-X, consulte XAPP653. !%1!
;;

18
%c NOTA: Este arquivo foi projetado para ser importado em um programa de planilha\n%c como o Microsoft Excel para visualização, impressão e classificação. O caractere %c\n%c é usado como separador de campos de dados. Este arquivo também foi projetado\n%c para oferecer suporte à análise sintática.\n%c
!%1! NOTA: Este arquivo foi projetado para ser importado em um programa de planilha\n!%2! como o Microsoft Excel para visualização, impressão e classificação. O caractere !%3!\n!%4! é usado como separador de campos de dados. Este arquivo também foi projetado\n!%5! para oferecer suporte à análise sintática.\n!%6!
;;

19
UG035
UG035
;;

20
NOTA GT: Para garantir um design bem-sucedido de transceptor multigigabit, %sconsulte o Xilinx RocketIO Transceiver User Guide, %s. O guia do usuário %scontém informações detalhadas sobre considerações de design digital e analógico, %sincluindo diretrizes de design em nível de placa para facilitar o design do sistema. %sO guia do usuário está disponível no site da Xilinx, http://www.xilinx.com, %sna categoria Documentation sob o título Products and Services. %s
NOTA GT: Para garantir um design bem-sucedido de transceptor multigigabit, !%1!consulte o Xilinx RocketIO Transceiver User Guide, !%2!. O guia do usuário !%3!contém informações detalhadas sobre considerações de design digital e analógico, !%4!incluindo diretrizes de design em nível de placa para facilitar o design do sistema. !%5!O guia do usuário está disponível no site da Xilinx, http://www.xilinx.com, !%6!na categoria Documentation sob o título Products and Services. !%7!
;;

21
Para preservar a pinagem acima em futuras iterações do design,\n
Para preservar a pinagem acima em futuras iterações do design,\n
;;

22
no Project Navigator basta executar o processo "Back-annotate Pin\n
no Project Navigator basta executar o processo "Back-annotate Pin\n
;;

23
Location" localizado sob o processo "Place-and-Route",\n
Location" localizado sob o processo "Place-and-Route",\n
;;

24
ou invocar o PIN2UCF na linha de comando. As restrições de localização\n
ou invocar o PIN2UCF na linha de comando. As restrições de localização\n
;;

25
serão gravadas no arquivo UCF especificado. (As restrições\n
serão gravadas no arquivo UCF especificado. (As restrições\n
;;

26
listadas abaixo estão no formato PCF e não podem ser usadas diretamente\n
listadas abaixo estão no formato PCF e não podem ser usadas diretamente\n
;;

27
no arquivo UCF).\n
no arquivo UCF).\n
;;

28
COMP "%s" LOCATE = SITE "%s" ;\n
COMP "!%1!" LOCATE = SITE "!%2!" ;\n
;;

29
 Os dados restantes encontrados no relatório PAD incluem informações de posicionamento.\n
 Os dados restantes encontrados no relatório PAD incluem informações de posicionamento.\n
;;

30
 Copyright 2003 Xilinx, Inc. All rights reserved\n
 Copyright 2003 Xilinx, Inc. All rights reserved\n
;;

31
 Design: %s\n
 Design: !%1!\n
;;

32
 Dispositivo: %s\n
 Dispositivo: !%1!\n
;;

33
"UNKNOWN" 
"UNKNOWN" 
;;

34
 Loc: (%d, %d) 
 Loc: (!%1!, !%2!) 
;;

35
 TIOIC%d 
 TIOIC!%1! 
;;

36
 BIOIC%d 
 BIOIC!%1! 
;;

37
 LIOIR%d 
 LIOIR!%1! 
;;

38
 RIOIR%d 
 RIOIR!%1! 
;;

39
 R%dC%d 
 R!%1!C!%2! 
;;

40
Resumo de utilização do dispositivo:\n\n
Resumo de utilização do dispositivo:\n\n
;;

44
%s externos
!%1! externos
;;

45
%s com LOC atribuído
!%1! com LOC atribuído
;;

46
%s não conectados (unbonded)
!%1! não conectados (unbonded)
;;

47
Slices
Slices
;;

48
SLICEMs
SLICEMs
;;

49
%ss
!%1!s
;;

50
Nenhuma redução nominal especificada para este dispositivo; usando o valor padrão.\n
Nenhuma redução nominal especificada para este dispositivo; usando o valor padrão.\n
;;

51
O valor de %s %0.3f %s está fora da faixa; usando o valor padrão.\n
O valor de !%1! !%2! !%3! está fora da faixa; usando o valor padrão.\n
;;

52
Inicializando %s em %0.3f %s. (%s - Faixa: %0.3f a %0.3f %s)\n
Inicializando !%1! em !%2! !%3!. (!%4! - Faixa: !%5! a !%6! !%7!)\n
;;

53
tensão
tensão
;;

54
Volts
Volts
;;

55
temperatura
temperatura
;;

56
Celsius
Celsius
;;

57
padrão
padrão
;;

58
com redução nominal
com redução nominal
;;

59
Arquivo: %s\n
Arquivo: !%1!\n
;;

60
\n   Relatório de resumo de atrasos\n\n
\n   Relatório de resumo de atrasos\n\n
;;

61
   A pontuação deste design é: %.0f\n\n
   A pontuação deste design é: !%1!\n\n
;;

62
\nO NÚMERO DE SINAIS NÃO TOTALMENTE ROTEADOS para este design é: %d\n\n
\nO NÚMERO DE SINAIS NÃO TOTALMENTE ROTEADOS para este design é: !%1!\n\n
;;

63
   O ATRASO MÉDIO DE CONEXÃO para este design é:      %7.3f
   O ATRASO MÉDIO DE CONEXÃO para este design é:      !%1!
;;

64
   O ATRASO MÁXIMO DE PINO É:                         %7.3f
   O ATRASO MÁXIMO DE PINO É:                         !%1!
;;

65
   O ATRASO MÉDIO DE CONEXÃO nas 10 PIORES REDES é:   %7.3f
   O ATRASO MÉDIO DE CONEXÃO nas 10 PIORES REDES é:   !%1!
;;

66
 (%c%7.3f)
 (!%1!!%2!)
;;

67
   Listando atrasos de pino por valor: (nsec)\n\n
   Listando atrasos de pino por valor: (nsec)\n\n
;;

68
   %9d
   !%1!
;;

69
   %9d\n\n
   !%1!\n\n
;;

70
   A PONTUAÇÃO DESTE DESIGN é: %d\n
   A PONTUAÇÃO DESTE DESIGN é: !%1!\n
;;

71
    d < %2.2f   < d < %2.2f  < d < %2.2f  < d < %2.2f  < d < %2.2f  d >= %2.2f\n
    d < !%1!   < d < !%2!  < d < !%3!  < d < !%4!  < d < !%5!  d >= !%6!\n
;;

72
%s(BEL: %s.%s)\n
!%1!(BEL: !%2!.!%3!)\n
;;

73
 As 20 piores redes por atraso são:\n
 As 20 piores redes por atraso são:\n
;;

74
| Atraso máx.     | Rede      |\n
| Atraso máx.     | Rede      |\n
;;

75
%8s%9s   %s\n
!%1!!%2!   !%3!\n
;;

76
%8s            %s\n
!%1!            !%2!\n
;;

77
                               Atrasos de rede\n
                               Atrasos de rede\n
;;

78
Gerando relatório de clock\n
Gerando relatório de clock\n
;;

79
\nOs sinais de clock a seguir não estão roteados nos recursos dedicados\nde roteamento de clock global. Isso normalmente resultará em atrasos maiores\ne maior distorção (skew) para os pinos de carga de clock. Isso pode ocorrer devido\na posicionamento incorreto de clock, mais de 8 clocks alimentando lógica em um\núnico quadrante do dispositivo, ou particionamento incorreto de lógica nos quadrantes.\nConsulte o relatório de temporização para verificar o atraso e o skew desta rede.\n
\nOs sinais de clock a seguir não estão roteados nos recursos dedicados\nde roteamento de clock global. Isso normalmente resultará em atrasos maiores\ne maior distorção (skew) para os pinos de carga de clock. Isso pode ocorrer devido\na posicionamento incorreto de clock, mais de 8 clocks alimentando lógica em um\núnico quadrante do dispositivo, ou particionamento incorreto de lógica nos quadrantes.\nConsulte o relatório de temporização para verificar o atraso e o skew desta rede.\n
;;

80
Nome da rede: %s\n
Nome da rede: !%1!\n
;;

81
\nOs sinais de clock a seguir possuem a restrição USELOWSKEWLINES especificada.\nO roteador não conseguiu rotear completamente usando os recursos de BAIXO SKEW (LOW SKEW).\nConsulte o relatório de temporização para verificar o atraso e o skew desta rede.\n
\nOs sinais de clock a seguir possuem a restrição USELOWSKEWLINES especificada.\nO roteador não conseguiu rotear completamente usando os recursos de BAIXO SKEW (LOW SKEW).\nConsulte o relatório de temporização para verificar o atraso e o skew desta rede.\n
;;

82
|    Rede de clock    |   Recurso    |Trav. |Fanout|Defasag.(ns)|Atr. máx.(ns)|\n
|    Rede de clock    |   Recurso    |Trav. |Fanout|Defasag.(ns)|Atr. máx.(ns)|\n
;;

83
%2.2s
!%1!
;;

84
%14.14s
!%1!
;;

85
%1.1s
!%1!
;;

86
%3.3s
!%1!
;;

87
%4.4s
!%1!
;;

88
%7.3f
!%1!
;;

89
%6.6s
!%1!
;;

90
%7.7s
!%1!
;;

91
* Algumas das redes de clock NÃO estão totalmente roteadas\n
* Algumas das redes de clock NÃO estão totalmente roteadas\n
;;

92
%20.20s
!%1!
;;

93
%15.15s
!%1!
;;

94
%13.13s
!%1!
;;

95
%14.14s\n
!%1!\n
;;

97
Clock_Report: Rede %s associada ao clock global\n
Clock_Report: Rede !%1! associada ao clock global\n
;;

98
Clock_Report: UsesLowSkewLines correspondeu à carga %s\n
Clock_Report: UsesLowSkewLines correspondeu à carga !%1!\n
;;

99
\nExistem componentes não posicionados no design:\n\n
\nExistem componentes não posicionados no design:\n\n
;;

100
\nExistem pinos não posicionados no design:\n\n
\nExistem pinos não posicionados no design:\n\n
;;

101
RESUMO\n
RESUMO\n
;;

102
Existem %d regiões de clock:\n\n
Existem !%1! regiões de clock:\n\n
;;

103
Relatórios de clock por regiões de clock\n
Relatórios de clock por regiões de clock\n
;;

104
Região de clock X%dY%d:\n
Região de clock X!%1!Y!%2!:\n
;;

105
Número de clocks globais nesta região: %d\n
Número de clocks globais nesta região: !%1!\n
;;

106
Lista de clocks globais nesta região:\n
Lista de clocks globais nesta região:\n
;;

107
   %s acionado por 
   !%1! acionado por 
;;

110
Resumo dos componentes utilizados nesta região:\n\n
Resumo dos componentes utilizados nesta região:\n\n
;;

111
Número de %12s: %5d utilizados de %5d   %3d%%\n
Número de !%1!: !%2! utilizados de !%3!   !%4!%\n
;;

112
A célula obtida não está no nível de site!!!\n
A célula obtida não está no nível de site!!!\n
;;

113
BAS_DEVUTIL_IMP::FindUtilMap encontrado\n
BAS_DEVUTIL_IMP::FindUtilMap encontrado\n
;;

114
Slices com LOC atribuído
Slices com LOC atribuído
;;

115
SLICEMs com LOC atribuído
SLICEMs com LOC atribuído
;;

117
INFO: As informações de E/S são fornecidas em três formatos de arquivo como parte do processo de posicionamento e roteamento (PAR). Esses formatos são:\n1. O arquivo <design name>_pad.txt (este arquivo), projetado para fornecer informações sobre o uso de E/S em formato de texto ASCII legível por editores de texto comuns.\n2. O arquivo <design name>_pad.csv, para uso em programas de planilha como o MS Excel. Este arquivo também pode ser lido pelo PACE para comunicar informações de E/S pós-PAR.\n3. O arquivo <design name>.pad, projetado para análise sintática pelos clientes. Ele utiliza "|" como separador de campos de dados.\n\n
INFO: As informações de E/S são fornecidas em três formatos de arquivo como parte do processo de posicionamento e roteamento (PAR). Esses formatos são:\n1. O arquivo <design name>_pad.txt (este arquivo), projetado para fornecer informações sobre o uso de E/S em formato de texto ASCII legível por editores de texto comuns.\n2. O arquivo <design name>_pad.csv, para uso em programas de planilha como o MS Excel. Este arquivo também pode ser lido pelo PACE para comunicar informações de E/S pós-PAR.\n3. O arquivo <design name>.pad, projetado para análise sintática pelos clientes. Ele utiliza "|" como separador de campos de dados.\n\n
;;

119
LUTs de Slice
LUTs de Slice
;;

120
Pares LUT-Flip Flop de Slice
Pares LUT-Flip Flop de Slice
;;

186
IOBs externos
IOBs externos
;;

187
IOBs de entrada externos
IOBs de entrada externos
;;

188
%s de entrada externos
!%1! de entrada externos
;;

189
%s de entrada externos com LOC atribuído
!%1! de entrada externos com LOC atribuído
;;

190
IOBs de saída externos
IOBs de saída externos
;;

191
%s de saída externos
!%1! de saída externos
;;

192
%s de saída externos com LOC atribuído
!%1! de saída externos com LOC atribuído
;;

193
IOBs bidirecionais externos
IOBs bidirecionais externos
;;

194
%s bidirecionais externos
!%1! bidirecionais externos
;;

195
%s bidirecionais externos com LOC atribuído
!%1! bidirecionais externos com LOC atribuído
;;

196
Relatório de resumo do design:\n\n
Relatório de resumo do design:\n\n
;;

197
Número de restrições de roteamento direcionado no modo "Exact": %d\n
Número de restrições de roteamento direcionado no modo "Exact": !%1!\n
;;

198
Uma ou mais redes com restrição de roteamento direcionado no modo "EXACT" não foram roteadas com êxito de acordo com as restrições. O roteador tentou rotear as redes desconsiderando a restrição. Número de redes encontradas com restrições de roteamento direcionado: %d, número roteado com êxito usando as restrições: %d, número com falha: %d. As redes com falha estão listadas abaixo. Use o FPGA Editor para determinar a causa da falha.\n
Uma ou mais redes com restrição de roteamento direcionado no modo "EXACT" não foram roteadas com êxito de acordo com as restrições. O roteador tentou rotear as redes desconsiderando a restrição. Número de redes encontradas com restrições de roteamento direcionado: !%1!, número roteado com êxito usando as restrições: !%2!, número com falha: !%3!. As redes com falha estão listadas abaixo. Use o FPGA Editor para determinar a causa da falha.\n
;;

199
Todas as redes com restrição de roteamento direcionado no modo "EXACT" foram roteadas com êxito. Número de restrições encontradas: %d, número com êxito: %d\n
Todas as redes com restrição de roteamento direcionado no modo "EXACT" foram roteadas com êxito. Número de restrições encontradas: !%1!, número com êxito: !%2!\n
;;

200
Número de restrições de roteamento direcionado no modo "Non-Exact": %d\n
Número de restrições de roteamento direcionado no modo "Non-Exact": !%1!\n
;;

203
 Número de %-36s%5d de %-6d%3d%%\n\n
 Número de !%1!!%2! de !%3!!%4!%\n\n
;;

204
   Número de %-33s%5d\n\n
   Número de !%1!!%2!\n\n
;;

205
      Número de %-30s%5d\n
      Número de !%1!!%2!\n
;;

206
        Número de %-28s%5d de %-6d%3d%%\n\n
        Número de !%1!!%2! de !%3!!%4!%\n\n
;;

207
****** Requisitos especiais de VCCO podem ser aplicáveis. Consulte a folha de dados %s       da família do dispositivo para obter diretrizes específicas sobre os requisitos de VCCO. %s
****** Requisitos especiais de VCCO podem ser aplicáveis. Consulte a folha de dados !%1!       da família do dispositivo para obter diretrizes específicas sobre os requisitos de VCCO. !%2!
;;

208
\n* O skew de rede (Net Skew) é a diferença entre os atrasos mínimo e máximo apenas\nde roteamento da rede. Observe que isso difere do skew de clock (Clock Skew) informado\nno relatório de temporização do TRCE. O skew de clock é a diferença entre os atrasos\nmínimo e máximo do caminho, incluindo atrasos lógicos.\n
\n* O skew de rede (Net Skew) é a diferença entre os atrasos mínimo e máximo apenas\nde roteamento da rede. Observe que isso difere do skew de clock (Clock Skew) informado\nno relatório de temporização do TRCE. O skew de clock é a diferença entre os atrasos\nmínimo e máximo do caminho, incluindo atrasos lógicos.\n
;;

209
DEBUG_ME está definido.\n
DEBUG_ME está definido.\n
;;

210
DEBUG_ME não está definido.\n
DEBUG_ME não está definido.\n
;;

211
Para obter mais informações, use "setenv DEBUG_ME".\n\n
Para obter mais informações, use "setenv DEBUG_ME".\n\n
;;

244
Grupos de área/partições encontrados no design                                | %5d\n
Grupos de área/partições encontrados no design                                | !%1!\n
;;

256
\n\nIniciando teste preliminar do NCDTracker.\n
\n\nIniciando teste preliminar do NCDTracker.\n
;;

257
%sChamando OpenCadViews()\n
!%1!Chamando OpenCadViews()\n
;;

258
OpenCadViews() concluído\n%s
OpenCadViews() concluído\n!%1!
;;

259
\nChamando TestOptions()\n
\nChamando TestOptions()\n
;;

260
TestOptions() concluído\n
TestOptions() concluído\n
;;

261
\nChamando TestInitializeTracker()\n
\nChamando TestInitializeTracker()\n
;;

262
TestInitTracker() concluído\n%s
TestInitTracker() concluído\n!%1!
;;

263
\nChamando TestChange()\n
\nChamando TestChange()\n
;;

264
TestChange() concluído\n%s
TestChange() concluído\n!%1!
;;

265
\nChamando TestNoChange()\n
\nChamando TestNoChange()\n
;;

266
TestNoChange() concluído\n%s
TestNoChange() concluído\n!%1!
;;

267
\nChamando TestDetailedReport()\n
\nChamando TestDetailedReport()\n
;;

268
TestDetailedReport() concluído\n%s
TestDetailedReport() concluído\n!%1!
;;

269
\nTeste preliminar do NCDTracker concluído.\n\n
\nTeste preliminar do NCDTracker concluído.\n\n
;;

270
ERROR: Exceção capturada em TestOptions\n
ERROR: Exceção capturada em TestOptions\n
;;

271
ERROR: Exceção desconhecida capturada em TestOptions()\n
ERROR: Exceção desconhecida capturada em TestOptions()\n
;;

272
Chamando new Parh_NCDTracker().\n
Chamando new Parh_NCDTracker().\n
;;

273
Chamando delete em Parh_NCDTracker() vazio.\n
Chamando delete em Parh_NCDTracker() vazio.\n
;;

274
\tCriando novo Parh_NCDTracker().\n
\tCriando novo Parh_NCDTracker().\n
;;

275
Chamando testTracker->IncrementalUpdate().\n
Chamando testTracker->IncrementalUpdate().\n
;;

276
Chamando delete em testTracker.\n
Chamando delete em testTracker.\n
;;

291
         Componentes preservados da implementação anterior                     | %5d de %5d %5.1f%%\n
         Componentes preservados da implementação anterior                     | !%1! de !%2! !%3!%\n
;;

292
         Componentes reimplementados                                           | %5d de %5d %5.1f%%\n
         Componentes reimplementados                                           | !%1! de !%2! !%3!%\n
;;

293
         Redes preservadas da implementação anterior                           | %5d de %5d %5.1f%%\n
         Redes preservadas da implementação anterior                           | !%1! de !%2! !%3!%\n
;;

294
         Redes reimplementadas                                                 | %5d de %5d %5.1f%%\n
         Redes reimplementadas                                                 | !%1! de !%2! !%3!%\n
;;

295
      Componentes guiados pelo arquivo guia de entrada   | %5d de %5d %5.1f%%\n
      Componentes guiados pelo arquivo guia de entrada   | !%1! de !%2! !%3!%\n
;;

297
      Componentes reimplementados                        | %5d de %5d %5.1f%%\n
      Componentes reimplementados                        | !%1! de !%2! !%3!%\n
;;

298
      Redes guiadas pelo arquivo guia de entrada         | %5d de %5d %5.1f%%\n
      Redes guiadas pelo arquivo guia de entrada         | !%1! de !%2! !%3!%\n
;;

301
      Redes reimplementadas                              | %5d de %5d %5.1f%%\n
      Redes reimplementadas                              | !%1! de !%2! !%3!%\n
;;

303
      Número de %-25s%5d de %-6d%3d%%\n\n
      Número de !%1!!%2! de !%3!!%4!%\n\n
;;

304
      Número de componentes em grupo de área/partição                          | %5d de %5d %5.1f%%\n
      Número de componentes em grupo de área/partição                          | !%1! de !%2! !%3!%\n
;;

305
      Número de componentes que NÃO estão em nenhum grupo de área/partição     | %5d de %5d %5.1f%%\n
      Número de componentes que NÃO estão em nenhum grupo de área/partição     | !%1! de !%2! !%3!%\n
;;

306
      Número de redes em grupo de área/partição                                | %5d de %5d %5.1f%%\n
      Número de redes em grupo de área/partição                                | !%1! de !%2! !%3!%\n
;;

311
   Número de %-28s%5d de %-6d%3d%%\n
   Número de !%1!!%2! de !%3!!%4!%\n
;;

312
   Número total de redes no design de entrada           | %5d\n
   Número total de redes no design de entrada           | !%1!\n
;;

313
   Número total de componentes no design de entrada     | %5d\n
   Número total de componentes no design de entrada     | !%1!\n
;;

314
TestUpdate() concluído\n%s
TestUpdate() concluído\n!%1!
;;

315
TestUpdateWithRMed() concluído\n%s
TestUpdateWithRMed() concluído\n!%1!
;;

316
Lista de clocks locais nesta região:\n
Lista de clocks locais nesta região:\n
;;

317
Lista de clocks regionais nesta região:\n
Lista de clocks regionais nesta região:\n
;;

318
Número de clocks locais nesta região: %d\n
Número de clocks locais nesta região: !%1!\n
;;

319
Número de clocks regionais nesta região: %d\n
Número de clocks regionais nesta região: !%1!\n
;;

324
\nChamando TestUpdate()\n
\nChamando TestUpdate()\n
;;

325
\nChamando TestUpdateWithRMed()\n
\nChamando TestUpdateWithRMed()\n
;;

326
\nCopiando arquivo de design SmartPreview:\t./%s
\nCopiando arquivo de design SmartPreview:\t./!%1!
;;

327
\nNão foi possível copiar o arquivo %s
\nNão foi possível copiar o arquivo !%1!
;;

329
\nNão foi possível criar o diretório %s\nRetomando...\n
\nNão foi possível criar o diretório !%1!\nRetomando...\n
;;

330
\nCriando relatório de temporização SmartPreview:\t./%s
\nCriando relatório de temporização SmartPreview:\t./!%1!
;;

335
\nRetomando...\n
\nRetomando...\n
;;

346
    Redes novas                              | %6d de %6d %5.1f%%\n
    Redes novas                              | !%1! de !%2! !%3!%\n
;;

347
    Redes reimplementadas                    | %6d de %6d %5.1f%%\n
    Redes reimplementadas                    | !%1! de !%2! !%3!%\n
;;

348
    Número de redes sem roteamento           | %6d de %6d %5.1f%%\n
    Número de redes sem roteamento           | !%1! de !%2! !%3!%\n
;;

353
    Número de componentes reimplementados    | %6d de %6d %5.1f%%\n
    Número de componentes reimplementados    | !%1! de !%2! !%3!%\n
;;

354
  Número de componentes no design de entrada  | %6d\n
  Número de componentes no design de entrada  | !%1!\n
;;

355
  Número de redes no design de entrada        | %6d\n
  Número de redes no design de entrada        | !%1!\n
;;

356
  Esta seção descreve os resultados de guia após invocar o roteador. Este\n  relatório reflete com precisão as diferenças entre o design de entrada\n  e o design guia.\n\n
  Esta seção descreve os resultados de guia após invocar o roteador. Este\n  relatório reflete com precisão as diferenças entre o design de entrada\n  e o design guia.\n\n
;;

357
  Esta seção descreve os resultados de guia após o posicionamento. Componentes\n  reimplementados são componentes que foram guiados, mas movidos para satisfazer\n  os requisitos de temporização.\n\n
  Esta seção descreve os resultados de guia após o posicionamento. Componentes\n  reimplementados são componentes que foram guiados, mas movidos para satisfazer\n  os requisitos de temporização.\n\n
;;

358
%d sinais não estão totalmente roteados.\n\n
!%1! sinais não estão totalmente roteados.\n\n
;;

359
Todos os sinais estão totalmente roteados.\n\n
Todos os sinais estão totalmente roteados.\n\n
;;

360
O design não está totalmente roteado.\n\n
O design não está totalmente roteado.\n\n
;;

361
Existem %d sinais sem carga neste design. Este design fará com que o Bitgen emita avisos de DRC.\n\n
Existem !%1! sinais sem carga neste design. Este design fará com que o Bitgen emita avisos de DRC.\n\n
;;

362
Existem %d sinais sem origem neste design. Este design não passará na verificação de DRC executada pelo Bitgen.\n\n
Existem !%1! sinais sem origem neste design. Este design não passará na verificação de DRC executada pelo Bitgen.\n\n
;;

365
\n  Resultados estimados do SmartGuide\n  ----------------------------\n
\n  Resultados estimados do SmartGuide\n  ----------------------------\n
;;

366
\n  Resultados do SmartGuide\n  ------------------\n
\n  Resultados do SmartGuide\n  ------------------\n
;;

367
\nNão foi possível salvar o arquivo SmartPreview %s\nRetomando...\n
\nNão foi possível salvar o arquivo SmartPreview !%1!\nRetomando...\n
;;

368
\nO design não está totalmente posicionado e roteado. Nenhum SmartPreview salvo neste ponto...\nRetomando...\n
\nO design não está totalmente posicionado e roteado. Nenhum SmartPreview salvo neste ponto...\nRetomando...\n
;;

369
\nO design não está totalmente roteado. Nenhum resumo de temporização salvo até este ponto..
\nO design não está totalmente roteado. Nenhum resumo de temporização salvo até este ponto..
;;

370
\n\nOs componentes a seguir são novos.\n---------------------------------\n
\n\nOs componentes a seguir são novos.\n---------------------------------\n
;;

371
\n\nOs componentes a seguir foram preservados.\n----------------------------------------\n
\n\nOs componentes a seguir foram preservados.\n----------------------------------------\n
;;

372
\n\nOs componentes a seguir foram reimplementados.\n---------------------------------------------\n
\n\nOs componentes a seguir foram reimplementados.\n---------------------------------------------\n
;;

373
\n\nAs redes a seguir são novas.\n---------------------------------\n
\n\nAs redes a seguir são novas.\n---------------------------------\n
;;

374
\n\nAs redes a seguir foram preservadas.\n----------------------------------------\n
\n\nAs redes a seguir foram preservadas.\n----------------------------------------\n
;;

375
\n\nAs redes a seguir foram reimplementadas.\n-------------------------------------------\n
\n\nAs redes a seguir foram reimplementadas.\n-------------------------------------------\n
;;

377
      Número usado como %-20s%5d\n
      Número usado como !%1!!%2!\n
;;

378
Flip-Flops
Flip-Flops
;;

379
LatchThrus
LatchThrus
;;

380
Latches
Latches
;;

381
Registradores de Slice
Registradores de Slice
;;

382
    Número de redes totalmente guiadas       | %6d de %6d %5.1f%%\n
    Número de redes totalmente guiadas       | !%1! de !%2! !%3!%\n
;;

383
    Número de componentes guiados            | %6d de %6d %5.1f%%\n
    Número de componentes guiados            | !%1! de !%2! !%3!%\n
;;

384
    Número de redes guiadas                  | %6d de %6d %5.1f%%\n
    Número de redes guiadas                  | !%1! de !%2! !%3!%\n
;;

385
    Número de componentes novos/alterados    | %6d de %6d %5.1f%%\n
    Número de componentes novos/alterados    | !%1! de !%2! !%3!%\n
;;

386
    Número de redes novas/alteradas          | %6d de %6d %5.1f%%\n
    Número de redes novas/alteradas          | !%1! de !%2! !%3!%\n
;;

387
    Número de redes parcialmente guiadas     | %6d de %6d %5.1f%%\n
    Número de redes parcialmente guiadas     | !%1! de !%2! !%3!%\n
;;

388
    Número de redes rerroteadas              | %6d de %6d %5.1f%%\n
    Número de redes rerroteadas              | !%1! de !%2! !%3!%\n
;;

389
\n\nOs componentes a seguir são novos/alterados.\n-----------------------------------------\n
\n\nOs componentes a seguir são novos/alterados.\n-----------------------------------------\n
;;

390
\n\nOs componentes a seguir foram guiados.\n-------------------------------------\n
\n\nOs componentes a seguir foram guiados.\n-------------------------------------\n
;;

393
    Porcentagem estimada de redes sem roteamento       | %6d de %6d %5.1f%%\n
    Porcentagem estimada de redes sem roteamento       | !%1! de !%2! !%3!%\n
;;

394
    Porcentagem estimada de redes totalmente guiadas          | %5.1f%%\n
    Porcentagem estimada de redes totalmente guiadas          | !%1!%\n
;;

395
    Porcentagem estimada de componentes guiados               | %5.1f%%\n
    Porcentagem estimada de componentes guiados               | !%1!%\n
;;

396
    Porcentagem estimada de componentes guiados        | %6d de %6d %5.1f%%\n
    Porcentagem estimada de componentes guiados        | !%1! de !%2! !%3!%\n
;;

397
    Porcentagem estimada de redes guiadas              | %6d de %6d %5.1f%%\n
    Porcentagem estimada de redes guiadas              | !%1! de !%2! !%3!%\n
;;

398
    Porcentagem estimada de componentes novos/alterados       | %5.1f%%\n
    Porcentagem estimada de componentes novos/alterados       | !%1!%\n
;;

399
    Porcentagem estimada de componentes novos/alter.   | %6d de %6d %5.1f%%\n
    Porcentagem estimada de componentes novos/alter.   | !%1! de !%2! !%3!%\n
;;

400
    Porcentagem estimada de redes novas/alteradas      | %6d de %6d %5.1f%%\n
    Porcentagem estimada de redes novas/alteradas      | !%1! de !%2! !%3!%\n
;;

401
    Porcentagem estimada de redes parcialmente guiadas | %6d de %6d %5.1f%%\n
    Porcentagem estimada de redes parcialmente guiadas | !%1! de !%2! !%3!%\n
;;

402
    Porcentagem est. de redes parc. guiadas ou não roteadas   | %5.1f%%\n
    Porcentagem est. de redes parc. guiadas ou não roteadas   | !%1!%\n
;;

403
    Porcentagem estimada de componentes reimplementados       | %5.1f%%\n
    Porcentagem estimada de componentes reimplementados       | !%1!%\n
;;

404
    Porcentagem estimada de componentes reimplement.   | %6d de %6d %5.1f%%\n
    Porcentagem estimada de componentes reimplement.   | !%1! de !%2! !%3!%\n
;;

405
    Porcentagem estimada de redes rerroteadas          | %6d de %6d %5.1f%%\n
    Porcentagem estimada de redes rerroteadas          | !%1! de !%2! !%3!%\n
;;

406
  - Componentes preservados são aqueles provenientes de partições preservadas.\n  - Componentes guiados são aqueles guiados pelo SmartGuide.\n  - Componentes reimplementados são aqueles que foram guiados, mas movidos para satisfazer os requisitos de temporização, ou aqueles provenientes de partições reimplementadas.\n  - Componentes novos/alterados são aqueles adicionados ao design pela síntese e que não foram preservados nem guiados.\n\n
  - Componentes preservados são aqueles provenientes de partições preservadas.\n  - Componentes guiados são aqueles guiados pelo SmartGuide.\n  - Componentes reimplementados são aqueles que foram guiados, mas movidos para satisfazer os requisitos de temporização, ou aqueles provenientes de partições reimplementadas.\n  - Componentes novos/alterados são aqueles adicionados ao design pela síntese e que não foram preservados nem guiados.\n\n
;;

407
  Porcentagem estimada de redes no design de entrada   | %6d\n
  Porcentagem estimada de redes no design de entrada   | !%1!\n
;;

408
  Porcentagem estimada de componentes preservados      | %6d\n
  Porcentagem estimada de componentes preservados      | !%1!\n
;;

409
%sChamando TestOpenAndClose()\n
!%1!Chamando TestOpenAndClose()\n
;;

410
%sChamando TestScope()\n
!%1!Chamando TestScope()\n
;;

411
%sChamando TestSection()\n
!%1!Chamando TestSection()\n
;;

412
%sChamando TestTable()\n
!%1!Chamando TestTable()\n
;;

413
%sChamando TestTask()\n
!%1!Chamando TestTask()\n
;;

414
Ocorreu um erro ao gerar um relatório do Map. O arquivo de relatório XML %s.xrpt não será gerado.\n
Ocorreu um erro ao gerar um relatório do Map. O arquivo de relatório XML !%1!.xrpt não será gerado.\n
;;

415
TestOpenAndClose() concluído\n%s
TestOpenAndClose() concluído\n!%1!
;;

416
TestScope() concluído\n%s
TestScope() concluído\n!%1!
;;

417
TestSection() concluído\n%s
TestSection() concluído\n!%1!
;;

418
TestTable() concluído\n%s
TestTable() concluído\n!%1!
;;

419
TestTask() concluído\n%s
TestTask() concluído\n!%1!
;;

420
O tipo da variável de ambiente "%s" mudou entre duas chamadas.\n
O tipo da variável de ambiente "!%1!" mudou entre duas chamadas.\n
;;

422
\n  Guide não executado neste design.\n\n
\n  Guide não executado neste design.\n\n
;;

423
\nTeste preliminar do ReportMgrTest concluído.\n\n
\nTeste preliminar do ReportMgrTest concluído.\n\n
;;

424
\nLista de variáveis de ambiente não utilizadas durante esta execução:\n-------------------------------------------------------\n
\nLista de variáveis de ambiente não utilizadas durante esta execução:\n-------------------------------------------------------\n
;;

425
\nLista de variáveis de ambiente utilizadas:\n-----------------------------------\n
\nLista de variáveis de ambiente utilizadas:\n-----------------------------------\n
;;

426
\nLista de variáveis de ambiente ocultas utilizadas:\n------------------------------------------\n
\nLista de variáveis de ambiente ocultas utilizadas:\n------------------------------------------\n
;;

427
\nLista de variáveis de ambiente internas utilizadas:\n--------------------------------------------\n
\nLista de variáveis de ambiente internas utilizadas:\n--------------------------------------------\n
;;

428
\n\nIniciando teste preliminar do ReportMgrTest.\n
\n\nIniciando teste preliminar do ReportMgrTest.\n
;;

429
\n\nAs redes a seguir são novas/alteradas.\n-----------------------------------\n
\n\nAs redes a seguir são novas/alteradas.\n-----------------------------------\n
;;

430
\n\nAs redes a seguir foram guiadas.\n-------------------------------\n
\n\nAs redes a seguir foram guiadas.\n-------------------------------\n
;;

431
\n\nAs redes a seguir foram parcialmente guiadas.\n-----------------------------------------\n
\n\nAs redes a seguir foram parcialmente guiadas.\n-----------------------------------------\n
;;

432
\n\nAs redes a seguir foram rerroteadas.\n----------------------------------\n
\n\nAs redes a seguir foram rerroteadas.\n----------------------------------\n
;;

440
Todos os pinos RSVD_0 devem ser conectados ao terra (GROUND).%s
Todos os pinos RSVD_0 devem ser conectados ao terra (GROUND).!%1!
;;

441
    Número de redes novas/alteradas          | %6d de %6d %5.1f%%\n\n
    Número de redes novas/alteradas          | !%1! de !%2! !%3!%\n\n
;;

442
  Número de componentes na partição          | %6d\n
  Número de componentes na partição          | !%1!\n
;;

443
  Partição "%s":\n
  Partição "!%1!":\n
;;

444
Ocorreu um erro irrecuperável ao gerar um relatório SmartGuide baseado em partições.\n
Ocorreu um erro irrecuperável ao gerar um relatório SmartGuide baseado em partições.\n
;;

445
\n  Resultados de partições usando SmartGuide\n  ------------------\n
\n  Resultados de partições usando SmartGuide\n  ------------------\n
;;

446
IFD
IFD
;;

447
NONE
NONE
;;

448
PROHIBITED
PROHIBITED
;;

449
VREF necessário
VREF necessário
;;

450
O roteamento detalhado associado ao pino %s da rede %s não pôde ser preservado. Esta conexão entre as partições %s e %s abrange vários diretórios de importação e deve ser rerroteada. Se desejar manter o roteamento entre essas partições, exporte-as para um único projeto e importe-as a partir desse projeto.\n
O roteamento detalhado associado ao pino !%1! da rede !%2! não pôde ser preservado. Esta conexão entre as partições !%3! e !%4! abrange vários diretórios de importação e deve ser rerroteada. Se desejar manter o roteamento entre essas partições, exporte-as para um único projeto e importe-as a partir desse projeto.\n
;;

451
O bloco %s corresponde em ambos os NCDs: Localização: %s\n
O bloco !%1! corresponde em ambos os NCDs: Localização: !%2!\n
;;

454
DO_NOT_MATCH: Incompatibilidade de localização do bloco %s: %s e %s\n
DO_NOT_MATCH: Incompatibilidade de localização do bloco !%1!: !%2! e !%3!\n
;;

455
DO_NOT_MATCH: O bloco %s existe apenas em %s: Localização: %s\n
DO_NOT_MATCH: O bloco !%1! existe apenas em !%2!: Localização: !%3!\n
;;

456
DO_NOT_MATCH: O pino %s existe apenas em %s\n
DO_NOT_MATCH: O pino !%1! existe apenas em !%2!\n
;;

457
DO_NOT_MATCH: O sinal %s existe apenas em %s: bloco %s\n
DO_NOT_MATCH: O sinal !%1! existe apenas em !%2!: bloco !%3!\n
;;

458
ERROR: capCompare lançou uma exceção Pds\n
ERROR: capCompare lançou uma exceção Pds\n
;;

459
ERROR: capCompare lançou uma exceção Xdm\n
ERROR: capCompare lançou uma exceção Xdm\n
;;

460
ERROR: capCompare lançou uma exceção não capturada\n
ERROR: capCompare lançou uma exceção não capturada\n
;;

461
A opção -ComparePartitions faz com que as opções -p e -pp sejam ignoradas.\n
A opção -ComparePartitions faz com que as opções -p e -pp sejam ignoradas.\n
;;

470
O dispositivo "%s" usado no design atual não corresponde ao dispositivo "%s" usado na partição importada "%s". Você pode continuar atualizando o design atual para usar o mesmo dispositivo da partição importada
O dispositivo "!%1!" usado no design atual não corresponde ao dispositivo "!%2!" usado na partição importada "!%3!". Você pode continuar atualizando o design atual para usar o mesmo dispositivo da partição importada
;;

471
\n  Um relatório detalhado do SmartGuide (.GRF) pode ser gerado durante o PAR\n  especificando a opção [-smartguide <guidefile[.ncd]>] na linha de comando\n  do PAR. O arquivo GRF contém todos os componentes e redes que não foram\n  guiados. Um relatório de resumo final sempre é gerado e fica disponível no\n  arquivo de relatório do PAR e no GRF, independentemente da opção PAR -smartguide.\n\n
\n  Um relatório detalhado do SmartGuide (.GRF) pode ser gerado durante o PAR\n  especificando a opção [-smartguide <guidefile[.ncd]>] na linha de comando\n  do PAR. O arquivo GRF contém todos os componentes e redes que não foram\n  guiados. Um relatório de resumo final sempre é gerado e fica disponível no\n  arquivo de relatório do PAR e no GRF, independentemente da opção PAR -smartguide.\n\n
;;

472
\n* O fanout é o número de pinos de componentes e não as cargas BEL individuais;\npor exemplo, cargas SLICE e não cargas FF.\n
\n* O fanout é o número de pinos de componentes e não as cargas BEL individuais;\npor exemplo, cargas SLICE e não cargas FF.\n
;;

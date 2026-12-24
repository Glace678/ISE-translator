#
# Message file for Jobs/Map 
#
# $Header: /devl/xcs/repo/env/Jobs/Map/export/msg/Map.msg,v 1.69 2011/09/30 07:06:43 jims Exp $
#
1
O sufixo %s em %s entra em conflito com outro de nível superior no design.\n
O sufixo "!%1!" em !%2! entra em conflito com outro de nível superior no design.\n
;;
2
Caractere `:' ausente no parâmetro %s para %s.\n
Caractere ":" ausente na restrição !%1! para !%2!.\n
;;
#3
#Illegal format for %s parameter on %s.  The format is Rn1Cm1:Rn2Cm2 where n1, m1, n2 and m2 are numbers.\n
#Illegal format for !%1! attribute on "!%2!".  The format is "Rn1Cm1:Rn2Cm2", where n1, m1, n2 and m2 are numbers.\n
#;;
4
%s - sufixos não são permitidos nos parâmetros %s.\n
!%1! - sufixos não são permitidos nas restrições !%2!.\n
;;
5
Valor incorreto para o parâmetro %s em %s.\n
Valor incorreto para a restrição !%1! em !%2!.\n
;;
#6
#Bad format for %s parameter `%s' on %s.\n
#Bad format for !%1! constraint "!%2!" on !%3!.\n
#;;
7
Formato incorreto para o parâmetro %s `%s' em %s. Sufixos não são permitidos.\n
Formato incorreto para a restrição !%1! "!%2!" em !%3!. Sufixos não são permitidos.\n
;;
8
Não é possível ter simultaneamente as propriedades %s e %s em %s.\n
Não é possível ter simultaneamente os atributos !%1! e !%2! em !%3!.\n
;;
9
%s - não é possível usar simultaneamente os parâmetros %s e %s em uma mesma RPM.\n
!%1! - não é possível usar simultaneamente os atributos !%2! e !%3! em uma mesma RPM.\n
;;
10
A propriedade %s em %s deve estar no início de um conjunto.\n
O atributo !%1! em !%2! deve estar no início de um conjunto.\n
;;
11
%s - mais de um parâmetro %s encontrado dentro do conjunto RPM %s.\n
!%1! - mais de um atributo !%2! encontrado dentro do conjunto RPM "!%3!".\n
;;
12
%s - mais de uma propriedade %s encontrada dentro do conjunto RPM %s.\n
!%1! - mais de um atributo !%2! encontrado dentro do conjunto RPM "!%3!".\n
;;
13
%s - não é possível usar simultaneamente as propriedades %s e %s.\n
!%1! - não é possível usar simultaneamente os atributos !%2! e !%3!.\n
;;
#14
#Missing set qualifier parameter on %s.\n
#Missing set qualifier attribute on !%1!.\n
#;;
15
A RPM %s contém elementos tri-state, mas não possui RLOC_ORIGIN. RPMs com elementos tri-state devem ser fixadas em uma localização exata da pastilha.\n
A RPM "!%1!" contém elementos tri-state, mas não possui RLOC_ORIGIN. RPMs com elementos tri-state devem ser fixadas em uma localização exata da pastilha. Para fazer isso, associe um elemento RLOC_ORIGIN ao bloco hierárquico ou símbolo no design original que representa esta RPM. (O símbolo normalmente possui como nome de instância o nome da RPM sem o sufixo "/hset".) Se você usar os atributos HU_SET ou U_SET para definir explicitamente a RPM, posicione o atributo RLOC_ORIGIN em um elemento não tri-state restringível dentro da RPM, como um símbolo MAP do usuário ou um flip-flop.\nConsulte a seção "Attributes, Constraints, and Carry Logic" do Libraries Guide para obter mais informações sobre RLOC_ORIGIN.\n
;;
16
As arquiteturas válidas são:\n
As arquiteturas válidas são:\n
;;
17
Uso:  map [-h] [-p partname] <infile[.ngd]> [-o <outfile[.ncd]>] [<prffile[.pcf]>]\n
Uso:  map [-h] [-p partname] <infile[.ngd]> [-o <outfile[.ncd]>] [<prffile[.pcf]>]\n
;;
18
Use "map -h <architecture>" para exibir as opções específicas da arquitetura.\n
Use "map -h <architecture>" para exibir as opções específicas da arquitetura.\n
;;
19
Map: mapeia as portas lógicas do design do usuário (previamente gravadas em um arquivo NGD pelo NGDBUILD) nas Slices e IOBs do dispositivo físico e grava esse design físico em um arquivo NCD.\n
Map: mapeia as portas lógicas do design do usuário (previamente gravadas em um arquivo NGD pelo NGDBUILD) nas Slices e IOBs do dispositivo físico e grava esse design físico em um arquivo NCD.\n
;;
20
Destino %s '%s' inválido\n
Destino !%1! "!%2!" inválido\n
;;
#21
#Missing NGD file argument.\n
#Missing NGD file argument.\n
#;;
#22
#NGD file not found.\n
#NGD file not found.\n
#;;
#23
#Cannot read NGD file "%s".\n
#Cannot read NGD file "!%1!".  Please make sure that you have read permission to this file.\n
#;;
24
Arquitetura de destino não especificada em %s. Execute novamente o ngdbuild ou use a opção -p.\n
O design "!%1!" não especifica uma arquitetura ou dispositivo de destino. Execute novamente o NGDBUILD ou use a opção -p para especificar uma arquitetura ou dispositivo de destino.\n
;;
25
A arquitetura da opção "-p" (%s) difere daquela especificada durante o ngdbuild (%s). Você deve executar novamente o ngdbuild para alterar a arquitetura.\n
A arquitetura da opção "-p" (!%1!) difere daquela especificada durante o ngdbuild (!%2!). Você deve executar novamente o ngdbuild para alterar a arquitetura.\n
;;
26
Valor da opção "-p" ausente.\n
Valor da opção "-p" ausente.\n
;;
27
%s contém um dispositivo de destino inválido: %s.\n
!%1! contém um dispositivo de destino inválido: !%2!.\n
;;
28
Dispositivo de destino inválido: %s. A arquitetura %s não é suportada pela aplicação Map.\n
Dispositivo de destino inválido: !%1!. A arquitetura !%2! não é suportada pela aplicação Map.\n
;;
#29
#Cannot open output file %s.\n
#Cannot open output file "!%1!".  Please make sure that you have adequate disk space and that you have write permission to the output directory.  This message may also occur if you are currently having network problems.\n
#;;
30
\nMapeamento concluído.\n
\nMapeamento concluído.\n
;;
31
Consulte o arquivo de relatório do Map "%s" para obter detalhes.\n
Consulte o arquivo de relatório do Map "!%1!" para obter detalhes.\n
;;
32
Especificação incompleta do dispositivo de destino. Nenhum dispositivo foi especificado para a arquitetura %s.\n
Especificação incompleta do dispositivo de destino. Nenhum dispositivo foi especificado para a arquitetura !%1!.\n
;;
33
Especificação incompleta do dispositivo de destino. Nenhum encapsulamento foi especificado para o dispositivo %s.\n
Especificação incompleta do dispositivo de destino. Nenhum encapsulamento foi especificado para o dispositivo !%1!.\n
;;
34
Grau de velocidade não especificado. Usando o valor padrão '%s'.\n
Grau de velocidade não especificado. Usando o valor padrão "!%1!".\n
;;
35
Usando o dispositivo de destino '%s'.\n
Usando o dispositivo de destino "!%1!".\n
;;
36
Nenhum argumento de arquivo .ngd encontrado.\n
Nenhum argumento de arquivo NGD encontrado. Especifique um arquivo de entrada NGD válido.\n
;;
37
Não é possível gravar o arquivo de saída "%s". Verifique as permissões.\n
Não é possível gravar o arquivo de saída "!%1!". Verifique as permissões.\n
;;
#
38
%s - formato inválido de %s para o parâmetro RLOC_RANGE.\n
!%1! - formato inválido de !%2! para o parâmetro RLOC_RANGE.\n
;;
#39
#RPMs not supported in this architecture.\n
#RPMs not supported in this architecture.\n
#;;
#40
#Problem encountered invoking program "%s".  %s.\n
#Problem encountered invoking program "!%1!".  !%2!.\n
#;;
#41
#Environment variable help not supported in this architecture.\n
#Environment variable help not supported in this architecture.\n
#;;
#42
#Ignoring PROHIBIT %s in user design because of floorplanner mode.\n
#Ignoring PROHIBIT !%1! in user design because of floorplanner mode.\n
#;;
43
Erros encontrados durante a fase de mapeamento. Os arquivos de saída não serão gravados.\n
Erros encontrados durante a fase de mapeamento. Os arquivos de saída não serão gravados.\n
;;
44
Gravando o arquivo %s...\n
Gravando o arquivo !%1!...\n
;;
#45
#Problem encountered generating the NCD.\n
#Problem encountered generating the NCD.\n
#;;
#46
#Errors in physical DRC.\n
#Errors in physical DRC.\n
#;;
47
Gravando o arquivo de design "%s"...\n
Gravando o arquivo de design "!%1!"...\n
;;
#48
#Problem encountered generating PCF file.\n
#Problem encountered generating PCF file.\n
#;;
#49
#\nBenchmarking Summary (XIL_MAP_BENCHMARK env set)\n------------------------------------------------\n
#\nBenchmarking Summary (XIL_MAP_BENCHMARK env set)\n------------------------------------------------\n
#;;
#50
#\nEnd of Benchmarking Summary\n
#\nEnd of Benchmarking Summary\n
#;;
51
Problema encontrado ao processar as propriedades CONFIG.\n
Problema encontrado ao processar as propriedades CONFIG.\n
;;
52
Problema encontrado ao processar as RPMs.\n
Problema encontrado ao processar as RPMs.\n
;;
53
Problema encontrado durante a fase de mapeamento.\n
Problema encontrado durante a fase de mapeamento.\n
;;
#54
#Cannot read NGM file "%s".\n
#Cannot read NGM file "!%1!".\n
#;;
55
Problema encontrado durante a fase de empacotamento.\n
Problema encontrado durante a fase de empacotamento.\n
;;
56
O parâmetro RLOC no TBUF %s possui um sufixo incorreto %s. Os únicos sufixos válidos são 0 e 1.\n
O parâmetro RLOC no TBUF !%1! possui um sufixo incorreto !%2!. Os únicos sufixos válidos são 0 e 1.\n
;;
57
O parâmetro RLOC em %s está sem o sufixo de slice. Os sufixos válidos são S0 e S1.\n
O parâmetro RLOC em !%1! está sem o sufixo de slice. Os sufixos válidos são S0 e S1.\n
;;
58
O parâmetro RLOC em %s possui um sufixo de slice inválido "%s". Os sufixos válidos são S0 e S1.\n
O parâmetro RLOC em !%1! possui um sufixo de slice inválido "!%2!". Os sufixos válidos são S0 e S1.\n
;;
#59
#Ignoring RANGE %s for area group %s in user design because of floorplanner mode.\n
#Ignoring RANGE !%1! for area group !%2! in user design because of floorplanner mode.\n
#;;
#60
#Unable to parse RANGE %s - ignored.\n
#Unable to parse RANGE !%1! - ignored.\n
#;;
#61
#Ignoring COMPRESSION %s for area group %s in user design because of floorplanner mode.\n
#Ignoring COMPRESSION !%1! for area group !%2! in user design because of floorplanner mode.\n
#;;
#62
#Unable to parse COMPRESSION %s - ignored.\n
#Unable to parse COMPRESSION !%1! - ignored.\n
#;;
63
Formato incorreto para o parâmetro %s `%s' em %s - ignorando.\n
Formato incorreto para o parâmetro !%1! `!%2!' em !%3! - ignorando.\n
;;
64
O parâmetro RLOC %s em %s possui uma extensão. Extensões não são permitidas no Virtex2 - ignorando.\n
O parâmetro RLOC !%1! em !%2! possui uma extensão. Extensões não são permitidas no Virtex2 - ignorando.\n
;;
65
O parâmetro RLOC %s em %s possui uma extensão. Extensões não são permitidas no Virtex2.\n
O parâmetro RLOC !%1! em !%2! possui uma extensão. Extensões não são permitidas no Virtex2.\n
;;
#66
#Input File is NGD! Using in memory conversion.\n
#Input File is NGD! Using in memory conversion.\n
#;;
#67
#The ROUTE_AREA constraint for area group %s has an unknown value "%s" - value ignored.\n
#The ROUTE_AREA constraint for area group !%1! has an unknown value "!%2!" - value ignored.\n
#;;
#68
#The BOUNDARY_CROSSING constraint for area group %s has an unknown value "%s" - value ignored.\n
#The BOUNDARY_CROSSING constraint for area group !%1! has an unknown value "!%2!" - value ignored.\n
#;;
#69
#The RECONFIG_MODE constraint for area group %s has an unknown value "%s" - value ignored.\n
#The RECONFIG_MODE constraint for area group !%1! has an unknown value "!%2!" - value ignored.\n
#;;
#70
#Invalid RANGE "%s" for area group "%s".\n
#Invalid RANGE "!%1!" for area group "!%2!".\n
#;;
#71
#Reading file %s...\n
#Reading file !%1!...\n
#;;
#72
#The command line options -timing and -u can not be used together.  The timing option will be ignored.\n
#The command line options -timing and -u can not be used together.  The timing option will be ignored.\n
#;;
#73
#The command line option -timing can not be used when running in guide mode.  The timing option will be ignored.\n
#The command line option -timing can not be used when running in guide mode.  The timing option will be ignored.\n
#;;
74
A opção de linha de comando -pr tem prioridade quando usada com -timing. O uso recomendado é permitir que o Map posicione automaticamente os registradores nos componentes de E/S com base nas informações de temporização. Para obter o comportamento automático, execute novamente o Map usando -timing sem especificar a chave -pr.\n
A opção de linha de comando -pr tem prioridade quando usada com -timing. O uso recomendado é permitir que o Map posicione automaticamente os registradores nos componentes de E/S com base nas informações de temporização. Para obter o comportamento automático, execute novamente o Map usando -timing sem especificar a chave -pr.\n
;;
75
A restrição %s=%s em %s entra em conflito com uma restrição %s existente em outro local da macro "%s". Apenas um valor dessa restrição é permitido por RPM.\n
A restrição !%1!=!%2! em !%3! entra em conflito com uma restrição !%4! existente em outro local da macro "!%5!". Apenas um valor dessa restrição é permitido por RPM.\n
;;
76
%s - parâmetros RLOC não são suportados neste tipo de símbolo.\n
!%1! - parâmetros RLOC não são suportados neste tipo de símbolo.\n
;;
77
%s - parâmetros RLOC não são suportados em símbolos de E/S.\n
!%1! - parâmetros RLOC não são suportados em símbolos de E/S.\n
;;
#78
#The CLOSED constraint for area group %s has an unknown value "%s".\n
#The CLOSED constraint for area group !%1! has an unknown value "!%2!".\n
#;;
#79
#The ROUTE_AREA constraint found on area group "%s" will be ignored since the area group is not targeted to any modules. \n
#The ROUTE_AREA constraint found on area group "!%1!" will be ignored since the area group is not targeted to any modules. \n
#;;
#80
#Conflict RECONFIG_MODE constraint value found in this design. Please check the ROUTE_AREA constraint on each area group. \n
#Conflict RECONFIG_MODE constraint value found in this design. Please check the ROUTE_AREA constraint on each area group. \n
#;;
#81
#Multiple ALLOW_BOUNDARY_CROSSING constraints have been set in this design. Only one area group is allowed to have this constraint set, for a collection of modules that can coexist concurrently in a device. \n
#Multiple ALLOW_BOUNDARY_CROSSING constraints have been set in this design. Only one area group is allowed to have this constraint set, for a collection of modules that can coexist concurrently in a device. \n
#;;
82
Erro ao processar a restrição associada ao grupo de área "%s". O valor da restrição é igual a %s. O intervalo definido pelas colunas %d, %d e pelas linhas %d, %d não coincide com um limite de CLB. A configuração interna do CLB no dispositivo informado difere da visualização do FPGA Editor ou do Floorplanner. Modifique a restrição para que o intervalo coincida com um limite de CLB.\n
Erro ao processar a restrição associada ao grupo de área "!%1!". O valor da restrição é igual a !%2!. O intervalo definido pelas colunas !%3!, !%4! e pelas linhas !%5!, !%6! não coincide com um limite de CLB. A configuração interna do CLB no dispositivo informado difere da visualização do FPGA Editor ou do Floorplanner. Modifique a restrição para que o intervalo coincida com um limite de CLB.\n
;;
83
O intervalo definido pelas colunas %d, %d e pelas linhas %d, %d no grupo de área "%s" não coincide com um limite de CLB. O valor da restrição é igual a %s. Essa prática é arriscada e provavelmente resultará em avisos de sobreposição de grupos de área no PAR, bem como em posicionamentos indesejáveis de RPM.\n
O intervalo definido pelas colunas !%1!, !%2! e pelas linhas !%3!, !%4! no grupo de área "!%5!" não coincide com um limite de CLB. O valor da restrição é igual a !%6!. Essa prática é arriscada e provavelmente resultará em avisos de sobreposição de grupos de área no PAR, bem como em posicionamentos indesejáveis de RPM.\n
;;
84
Erro ao processar a restrição associada ao grupo de área "%s". O valor da restrição %s não está no formato correto. Modifique a restrição.\n
Erro ao processar a restrição associada ao grupo de área "!%1!". O valor da restrição !%2! não está no formato correto. Modifique a restrição.\n
;;
85
Erro ao processar a restrição associada ao grupo de área "%s". O valor da restrição é igual a %s:%s. Um ou mais locais especificados no intervalo do grupo de área são inválidos. Modifique a restrição.\n
Erro ao processar a restrição associada ao grupo de área "!%1!". O valor da restrição é igual a !%2!:!%3!. Um ou mais locais especificados no intervalo do grupo de área são inválidos. Modifique a restrição.\n
;;
#86
#Error while processing the constraint attached to area group "%s". The area group has ROUTE_AREA constraint but no range associated with it. Please modify the constraint. \n
#Error while processing the constraint attached to area group "!%1!". The area group has ROUTE_AREA constraint but no range associated with it. Please modify the constraint. \n
#;;
#87
#The route area range defined in group "%s" overlaps with the range defined in group "%s", Please modify the constraint to eliminate the overlap.\n
#The route area range defined in group "!%1!" overlaps with the range defined in group "!%2!", Please modify the constraint to eliminate the overlap.\n
#;;
88
Erros encontrados durante a verificação DRC lógica. \n
Erros encontrados durante a verificação DRC lógica. \n
;;
89
Erros encontrados durante a fase de mapeamento. Consulte o arquivo de relatório do Map para obter mais detalhes. Os arquivos de saída não serão gravados.\n
Erros encontrados durante a fase de mapeamento. Consulte o arquivo de relatório do Map para obter mais detalhes. Os arquivos de saída não serão gravados.\n
;;
90
Problema encontrado ao processar as verificações DRC.\n
Problema encontrado ao processar as verificações DRC.\n
;;
91
%s possui um atributo RLOC, mas o atributo será ignorado porque a hierarquia não contém nenhum símbolo com atributos RLOC.\n
!%1! possui um atributo RLOC, mas o atributo será ignorado porque a hierarquia não contém nenhum símbolo com atributos RLOC.\n
;;
92
Arquivo NGD "%s" não encontrado.\n
Arquivo NGD "!%1!" não encontrado.\n
;;
93
Dispositivo de destino %s inválido.\n
Dispositivo de destino !%1! inválido.\n
;;
94
%s - parâmetros RLOC não são suportados em hard macros.\n
!%1! - parâmetros RLOC não são suportados em hard macros.\n
;;
#95
#Every module in the design should have an AREA_GROUP property. There is no AREA_GROUP property on module root block %s.\n
#Every module in the design should have an AREA_GROUP property. There is no AREA_GROUP property on module root block !%1!.\n
#;;
#96
#There is no area group named %s bound to module root block %s found in the design.\n
#There is no area group named !%1! bound to module root block !%2! found in the design.\n
#;;
97
IOPush: %d buffers empurrados\n
IOPush: !%1! buffers empurrados\n
;;
98
IOPush: falha em %s: sinal bidirecional conectado aos módulos %s e %s\n
IOPush: falha em !%1!: sinal bidirecional conectado aos módulos !%2! e !%3!\n
;;
99
IOPush: falha em %s: pino de buffer de E/S desconectado %s\n
IOPush: falha em !%1!: pino de buffer de E/S desconectado !%2!\n
;;
100
IOPush: falha em %s: restrição NOMERGE na rede %s\n
IOPush: falha em !%1!: restrição NOMERGE na rede !%2!\n
;;
101
IOPush: falha em %s: pino IOBuf desconectado %s\n
IOPush: falha em !%1!: pino IOBuf desconectado !%2!\n
;;
102
IOPush: falha em %s: sinal com fanout múltiplo %s\n
IOPush: falha em !%1!: sinal com fanout múltiplo !%2!\n
;;
103
IOPush: falha em %s: nenhum registrador na porta do módulo %s\n
IOPush: falha em !%1!: nenhum registrador na porta do módulo !%2!\n
;;
104
IOPush: %s: fanout adicional em %s\n
IOPush: !%1!: fanout adicional em !%2!\n
;;
105
IOPush: %s: registrador candidato %s encontrado\n
IOPush: !%1!: registrador candidato !%2! encontrado\n
;;
106
IOPush: %s: descendo através do bloco %s\n
IOPush: !%1!: descendo através do bloco !%2!\n
;;
107
IOPush: %s: subindo através do bloco %s\n
IOPush: !%1!: subindo através do bloco !%2!\n
;;
108
O símbolo de buffer de E/S %s não pode ser empurrado para dentro do módulo %s para habilitar o uso de registradores de E/S porque o módulo está marcado com a propriedade KEEP_HIERARCHY=TRUE.\n
O símbolo de buffer de E/S !%1! não pode ser empurrado para dentro do módulo !%2! para habilitar o uso de registradores de E/S porque o módulo está marcado com a propriedade KEEP_HIERARCHY=TRUE.\n
;;
109
IOPush: falha em %s: rede tri-state %s não encontrada no módulo %s\n
IOPush: falha em !%1!: rede tri-state !%2! não encontrada no módulo !%3!\n
;;
110
O buffer de saída '%s' que aciona a porta em nível de design '%s' está sendo empurrado para dentro do módulo '%s' para habilitar o uso de registradores de E/S. O buffer foi renomeado para '%s'.\n
O buffer de saída '!%1!' que aciona a porta em nível de design '!%2!' está sendo empurrado para dentro do módulo '!%3!' para habilitar o uso de registradores de E/S. O buffer foi renomeado para '!%4!'.\n
;;
111
IOPush: %s: renomeando o sinal interno existente para %s\n
IOPush: !%1!: renomeando o sinal interno existente para !%2!\n
;;
112
O buffer de E/S '%s' que aciona a porta em nível de design '%s' está sendo empurrado para dentro do módulo '%s' para habilitar o uso de registradores de E/S. O buffer foi renomeado para '%s'.\n
O buffer de E/S '!%1!' que aciona a porta em nível de design '!%2!' está sendo empurrado para dentro do módulo '!%3!' para habilitar o uso de registradores de E/S. O buffer foi renomeado para '!%4!'.\n
;;
113
O buffer de entrada '%s' que aciona a porta em nível de design '%s' está sendo empurrado para dentro do módulo '%s' para habilitar o uso de registradores de E/S. O buffer foi renomeado para '%s'.\n
O buffer de entrada '!%1!' que aciona a porta em nível de design '!%2!' está sendo empurrado para dentro do módulo '!%3!' para habilitar o uso de registradores de E/S. O buffer foi renomeado para '!%4!'.\n
;;
114
IOPush: %s: movendo o pad '%s' para '%s'\n
IOPush: !%1!: movendo o pad '!%2!' para '!%3!'\n
;;
#115
#The design is too large to fit the device.  Please check the Design Summary section to see which resource requirement for your design exceeds the resources available in the device.  In particular check the non-slice resources since the slice counts may reflect the early termination of the flow.\n \nNOTE:  An NCD file will still be generated to allow you to examine the mapped design.  This file is intended for evaluation use only, and will not process successfully through PAR.\n
#The design is too large to fit the device.  Please check the Design Summary section to see which resource requirement for your design exceeds the resources available in the device.  In particular check the non-slice resources since the slice counts may reflect the early termination of the flow.\n \nNOTE:  An NCD file will still be generated to allow you to examine the mapped design.  This file is intended for evaluation use only, and will not process successfully through PAR.\n
#;;
116
O design está vazio. Nenhum processamento será realizado.\n
O design está vazio. Nenhum processamento será realizado.\n
;;
117
A chave -timing não é suportada para esta arquitetura e será ignorada.\n
A chave -timing não é suportada para esta arquitetura e será ignorada.\n
;;
#118
#The command line option -r can not be used when running in timing mode.  The option will be ignored.\n
#The command line option -r can not be used when running in timing mode.  The option will be ignored.\n
#;;
119
A opção de linha de comando -lambda não pode ser usada ao executar no modo de temporização. A opção será ignorada.\n
A opção de linha de comando -lambda não pode ser usada ao executar no modo de temporização. A opção será ignorada.\n
;;
120
A opção de linha de comando -c não pode ser usada ao executar no modo de temporização. A opção será ignorada.\n
A opção de linha de comando -c não pode ser usada ao executar no modo de temporização. A opção será ignorada.\n
;;
121
A opção de linha de comando -xe não pode ser usada a menos que o nível de esforço seja alto (-ol high). A opção será ignorada.\n
A opção de linha de comando -xe não pode ser usada a menos que o nível de esforço seja alto (-ol high). A opção será ignorada.\n
;;
122
A opção de linha de comando -ol só pode ser usada ao executar no modo de temporização (opção -timing). A opção será ignorada.\n
A opção de linha de comando -ol só pode ser usada ao executar no modo de temporização (opção -timing). A opção será ignorada.\n
;;
123
A opção de linha de comando -xe só pode ser usada ao executar no modo de temporização (opção -timing). A opção será ignorada.\n
A opção de linha de comando -xe só pode ser usada ao executar no modo de temporização (opção -timing). A opção será ignorada.\n
;;
124
A opção de linha de comando -t só pode ser usada ao executar no modo de temporização (opção -timing). A opção será ignorada.\n
A opção de linha de comando -t só pode ser usada ao executar no modo de temporização (opção -timing). A opção será ignorada.\n
;;
125
A opção de linha de comando -register_duplication só pode ser usada ao executar no modo de temporização (opção -timing). A opção será ignorada.\n
A opção de linha de comando -register_duplication só pode ser usada ao executar no modo de temporização (opção -timing). A opção será ignorada.\n
;;
126
Valor ilegal de DDR_ALIGNMENT encontrado em %s.\n
Valor ilegal de DDR_ALIGNMENT encontrado em !%1!.\n
;;
127
Executando otimização global...\n
Executando otimização global...\n
;;
128
Não é possível executar a otimização global para este design. Execute novamente o Map com a otimização global desabilitada.\n
Não é possível executar a otimização global para este design. Execute novamente o Map com a otimização global desabilitada.\n
;;
#129
#The command-line option -global_opt cannot be set to "on" when -gm incremental is used. Global optimization is not supported in the incremental design flow.\n
#The command-line option -global_opt cannot be set to "on" when -gm incremental is used. Global optimization is not supported in the incremental design flow.\n
#;;
#130
#The command-line option -gf applies only to mapping and packing. Global optimization will not be guided, which may degrade the result of guided map and pack. For the best guide results, global optimization should be disabled, both when creating the guide implementation and when using it.\n
#The command-line option -gf applies only to mapping and packing. Global optimization will not be guided, which may degrade the result of guided map and pack. For the best guide results, global optimization should be disabled, both when creating the guide implementation and when using it.\n
#;;
#131
#The command-line option -global_opt cannot be set to "on" when -l is used. Global optimization and logic replication must be enabled or disabled together.\n
#The command-line option -global_opt cannot be set to "on" when -l is used. Global optimization and logic replication must be enabled or disabled together.\n
#;;
#132
#The command-line option -global_opt cannot be set to "on" when -u is used. Global optimization is not supported where unused signals must be preserved.\n
#The command-line option -global_opt cannot be set to "on" when -u is used. Global optimization is not supported where unused signals must be preserved.\n
#;;
#133
#The command-line option -global_opt cannot be set to "on" when the modular design flow is used.\n
#The command-line option -global_opt cannot be set to "on" when the modular design flow is used.\n
#;;
#134
#The command-line option -global_opt cannot be set to "on" for the %s architecture. Global optimization is not supported for this architecture.\n
#The command-line option -global_opt cannot be set to "on" for the !%1! architecture. Global optimization is not supported for this architecture.\n
#;;
#147
#The command line option -retiming can only be used when running in global optimization mode (-global_opt on). The option will be ignored.\n
#The command line option -retiming can only be used when running in global optimization mode (-global_opt on). The option will be ignored.\n
#;;
#148
#The command line option -equivalent_register_removal can only be used when running in global optimization mode (-global_opt on). The option will be ignored.\n
#The command line option -equivalent_register_removal can only be used when running in global optimization mode (-global_opt on). The option will be ignored.\n
#;;
#149
#The command line option -x is not supported in this architecture.\n
#The command line option -x is not supported in this architecture.\n
#;;
#150
#The command line option -w is not supported in this architecture.\n
#The command line option -w is not supported in this architecture.\n
#;;
151
Problema encontrado ao analisar a linha de comando.\n
Problema encontrado ao analisar a linha de comando.\n
;;
#152
#The CLOSED constraint for area group %s has an unknown value "%s".\n
#The CLOSED constraint for area group !%1! has an unknown value "!%2!".\n
#;;
#153
#The GROUP constraint for area group %s has an illegal value "%s".\n
#The GROUP constraint for area group !%1! has an illegal value "!%2!".\n
#;;
#154
#The IMPLEMENT constraint for area group %s has an illegal value "%s".\n
#The IMPLEMENT constraint for area group !%1! has an illegal value "!%2!".\n
#;;
#155
#The MODE constraint for area group %s has an illegal value "%s".\n
#The MODE constraint for area group !%1! has an illegal value "!%2!".\n
#;;
#156
#The PLACE constraint for area group %s has an illegal value "%s".\n
#The PLACE constraint for area group !%1! has an illegal value "!%2!".\n
#;;
#157
#The ROUTE_AREA constraint for area group %s has an unknown value "%s" - value ignored.\n
#The ROUTE_AREA constraint for area group !%1! has an unknown value "!%2!" - value ignored.\n
#;;
#158
#The BOUNDARY_CROSSING constraint for area group %s has an unknown value "%s" - value ignored.\n
#The BOUNDARY_CROSSING constraint for area group !%1! has an unknown value "!%2!" - value ignored.\n
#;;
#159
#The RECONFIG_MODE constraint for area group %s has an unknown value "%s" - value ignored.\n
#The RECONFIG_MODE constraint for area group !%1! has an unknown value "!%2!" - value ignored.\n
#;;
#160
#Invalid RANGE "%s" for area group "%s".\n
#Invalid RANGE "!%1!" for area group "!%2!".\n
#;;
#161
#Unable to parse RANGE %s - ignored.\n
#Unable to parse RANGE !%1! - ignored.\n
#;;
#162
#Ignoring COMPRESSION %s for area group %s in user design because of floorplanner mode.\n
#Ignoring COMPRESSION !%1! for area group !%2! in user design because of floorplanner mode.\n
#;;
#163
#Unable to parse COMPRESSION %s - ignored.\n
#Unable to parse COMPRESSION !%1! - ignored.\n
#;;
164
A opção de linha de comando -logic_opt só pode ser usada ao executar no modo de temporização (opção -timing). A opção será ignorada.\n
A opção de linha de comando -logic_opt só pode ser usada ao executar no modo de temporização (opção -timing). A opção será ignorada.\n
;;
#165
#The command line option -timing is not supported for this architecture, and will be ignored.\n
#The command line option -timing is not supported for this architecture, and will be ignored.\n
#;;
166
A opção de linha de comando -c não suporta o valor %d nesta arquitetura. A opção será ignorada.\n
A opção de linha de comando -c não suporta o valor !%1! nesta arquitetura. A opção será ignorada.\n
;;
#167
#The command line option -gm does not support a value of %s in this architecture.\n
#The command line option -gm does not support a value of !%1! in this architecture.\n
#;;
168
O arquivo de saída "%s" já existe. Especifique -w para sobrescrevê-lo.\n
O arquivo de saída "!%1!" já existe. Especifique -w para sobrescrevê-lo.\n
;;
169
O parâmetro RLOC %s em %s possui uma extensão. Extensões não são permitidas na arquitetura selecionada - ignorando.\n
O parâmetro RLOC !%1! em !%2! possui uma extensão. Extensões não são permitidas na arquitetura selecionada - ignorando.\n
;;
170
O parâmetro RLOC %s em %s possui uma extensão. Extensões não são permitidas na arquitetura selecionada.\n
O parâmetro RLOC !%1! em !%2! possui uma extensão. Extensões não são permitidas na arquitetura selecionada.\n
;;
171
Valor da opção "-ise" ausente.\n
Valor da opção "-ise" ausente.\n
;;
172
O símbolo de buffer de E/S %s não pode ser empurrado para dentro da partição %s para habilitar o uso de registradores de E/S porque a interface da partição precisa ser preservada.\n
O símbolo de buffer de E/S !%1! não pode ser empurrado para dentro da partição !%2! para habilitar o uso de registradores de E/S porque a interface da partição precisa ser preservada.\n
;;
173
IOPush: %s: movendo o elemento pull '%s' para '%s'\n
IOPush: !%1!: movendo o elemento pull '!%2!' para '!%3!'\n
;;
174
O arquivo do repositório do projeto "%s" não existe.\n
O arquivo do repositório do projeto "!%1!" não existe.\n
;;
175
O parâmetro RLOC em %s contém um sufixo. Remova o sufixo.\n
O parâmetro RLOC em !%1! contém um sufixo. Remova o sufixo.\n
;;
#176
#The design contains Partitions and the "-global_opt on" option is specified on the command line.  Global optimization is not supported for designs with Partitions and will be ignored.\n
#The design contains Partitions and the "-global_opt on" option is specified on the command line.  Global optimization is not supported for designs with Partitions and will be ignored.\n
#;;
#177
#The design contains Partitions and the "-logic_opt on" option is specified on the command line.  Logic optimization is not supported for designs with Partitions and will be ignored.\n
#The design contains Partitions and the "-logic_opt on" option is specified on the command line.  Logic optimization is not supported for designs with Partitions and will be ignored.\n
#;;
#178
#The design has Partitions but no project repository file was specified on the command line.\n
#The design has Partitions but no project repository file was specified on the command line.\n
#;;
#179
#The guide mode being used is Exact. This is being deprecated in the next release. Please remove the -gm exact and -gf guide_file and use -smartguide guide_file.ncd. For SmartGuide, the guide file needs to be a placed and routed ncd. If you are using Project Navigator, right click on the top level design module and select Enable SmartGuide.\n
#The guide mode being used is Exact. This is being deprecated in the next release. Please remove the -gm exact and -gf guide_file and use -smartguide guide_file.ncd. For SmartGuide, use a placed and routed ncd for best results. If you are using Project Navigator, right click on the top level design module and select Enable SmartGuide.\n
#;;
#180
#The guide mode being used is Incremental. The -gm incremental command line option is being replaced with incremental design using Partitions. Please convert your design to use Partitions. Refer to application note XAPP918 for more details on how to convert your design.\n
#The guide mode being used is Incremental. The -gm incremental command line option is being replaced with incremental design using Partitions. Please convert your design to use Partitions. Please refer to online resources for more details on how to convert your design.\n
#;;
#181
#The guide mode being used is Leverage. This is being deprecated in the next release. Please remove the -gm leverage and -gf guide_file and use -smartguide guide_file.ncd. For SmartGuide, the guide file needs to be a placed and routed ncd. If you are using Project Navigator, right click on the top level design module and select Enable SmartGuide.\n
#The guide mode being used is Leverage. This is being deprecated in the next release. Please remove the -gm leverage and -gf guide_file and use -smartguide guide_file.ncd. For SmartGuide, use a placed and routed ncd for best results. If you are using Project Navigator, right click on the top level design module and select Enable SmartGuide.\n
#;;
#182
#The guide option -gf applies only to mapping and packing. Global and logic optimization will not be guided, which may degrade the effectiveness of guided map and pack. For the best guide results, -global_opt and -logic_opt should be disabled, both when creating the guide implementation and when using it.\n
#The guide option -gf applies only to mapping and packing. Global and logic optimization will not be guided, which may degrade the effectiveness of guided map and pack. For the best guide results, -global_opt and -logic_opt should be disabled, both when creating the guide implementation and when using it.\n
#;;
#183
#The switches -gm and -smartguide are incompatible. Since the -gm switch will be removed in a future release, please use -smartguide to enable guiding.\n
#The switches -gm and -smartguide are incompatible. Since the -gm switch will be removed in a future release, please use -smartguide to enable guiding.\n
#;;
184
Não há ajuda específica da arquitetura %s disponível para o Map. Em vez disso, a ajuda independente de arquitetura é fornecida abaixo.\n
Não há ajuda específica da arquitetura !%1! disponível para o Map. Em vez disso, a ajuda independente de arquitetura é fornecida abaixo.\n
;;
185
Não é possível abrir o arquivo de definição para o Personality Module "%s". Certifique-se de que ele tenha sido instalado corretamente.\n
Não é possível abrir o arquivo de definição para o módulo de especialização de arquitetura de hardware "!%1!". Certifique-se de que ele tenha sido instalado corretamente.\n
;;
186
\nUso: map [-p <part>] [options] [-o <outfile[.ncd]>] <infile[.ngd]>\n           [<pcffile[.pcf]>]\n\n
\nUso: map [-p <part>] [options] [-o <outfile[.ncd]>] <infile[.ngd]>\n           [<pcffile[.pcf]>]\n\n
;;
187
%s possui uma propriedade %s em nível de bloco (%s=%s) e uma propriedade %s de rede de saída (%s = %s) com valores incompatíveis. A Xilinx recomenda remover uma das propriedades %s.\n
!%1! possui uma propriedade !%2! em nível de bloco (!%3!=!%4!) e uma propriedade !%5! de rede de saída (!%6! = !%7!) com valores incompatíveis. A Xilinx recomenda remover uma das propriedades !%8!.\n
;;
#190
#The -power switch is not supported for this architecture, and will be ignored.\n
#The -power switch is not supported for this architecture, and will be ignored.\n
#;;
191
Na aplicação Map, a chave -power exige que o usuário utilize a chave -timing. A chave -timing não foi usada; portanto, a chave -power será ignorada.\n
Na aplicação Map, a chave -power exige que o usuário utilize a chave -timing. A chave -timing não foi usada; portanto, a chave -power será ignorada.\n
;;
192
O SmartGuide habilita automaticamente -timing. Se o SmartGuide estiver desabilitado, -timing deverá ser habilitado caso o design resultante seja usado como arquivo guia em uma execução posterior.\n
O SmartGuide habilita automaticamente -timing. Se o SmartGuide estiver desabilitado, -timing deverá ser habilitado caso o design resultante seja usado como arquivo guia em uma execução posterior.\n
;;
193
O símbolo CFGLUT5 "%s" não possui nenhuma conexão de sinal de saída.\n
O símbolo CFGLUT5 "!%1!" não possui nenhuma conexão de sinal de saída.\n
;;
194
O símbolo CFGLUT5 "%s" possui conexão de saída apenas em seu pino de saída O5. O símbolo CFGLUT5 deve ter conexão de saída em pelo menos um de seus pinos de saída O6 ou CDO.\n
O símbolo CFGLUT5 "!%1!" possui conexão de saída apenas em seu pino de saída O5. O símbolo CFGLUT5 deve ter conexão de saída em pelo menos um de seus pinos de saída O6 ou CDO.\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Wed Jan 24 15:49:33 2007 
195
A opção de linha de comando -lc não suporta o valor %s nesta arquitetura.\n
A opção de linha de comando -lc não suporta o valor !%1! nesta arquitetura.\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Mon Oct 22 18:43:54 2007 
196
"-activityfile" detectado: a otimização/redução de potência não está sendo usada para este design. Para habilitar a otimização de potência, use a opção "-power on" com um arquivo de simulação válido.\n
"-activityfile" detectado: a otimização/redução de potência não está sendo usada para este design. Para habilitar a otimização de potência, use a opção "-power on" com um arquivo de simulação válido.\n
;;
198
Não é possível localizar o arquivo de simulação "%s" ou o arquivo está ilegível. Verifique se os caminhos e as permissões estão configurados corretamente para este arquivo.\n
Não é possível localizar o arquivo de simulação "!%1!" ou o arquivo está ilegível. Verifique se os caminhos e as permissões estão configurados corretamente para este arquivo.\n
;;
199
IOPush: falha em %s: restrição KEEP na rede %s\n
IOPush: falha em !%1!: restrição KEEP na rede !%2!\n
;;
#200
#Ignoring COMPRESSION %s for area group %s in user design because of floorplanner mode.\n
#Ignoring COMPRESSION !%1! for area group !%2! in user design because of floorplanner mode.\n
#;;
201
Formato ilegal para a restrição %s em %s. O valor especificado é "%s".\nPara arquiteturas que exigem especificações de linha/coluna, a sintaxe é\n\tRLOC=RmCn[.extension]\nonde m e n são inteiros positivos ou negativos (incluindo zero) que representam os números de linha e coluna, respectivamente.\nPara arquiteturas que exigem coordenadas X/Y, a sintaxe é\n\tRLOC=XmYn\nonde m e n são inteiros positivos ou negativos (incluindo zero) que representam as coordenadas relativas X e Y, respectivamente. Corrija o valor da restrição.\n
Formato ilegal para a restrição !%1! em !%2!. O valor especificado é "!%3!".\nPara arquiteturas que exigem especificações de linha/coluna, a sintaxe é\n\tRLOC=RmCn[.extension]\nonde m e n são inteiros positivos ou negativos (incluindo zero) que representam os números de linha e coluna, respectivamente.\nPara arquiteturas que exigem coordenadas X/Y, a sintaxe é\n\tRLOC=XmYn\nonde m e n são inteiros positivos ou negativos (incluindo zero) que representam as coordenadas relativas X e Y, respectivamente. Corrija o valor da restrição.\n
;;
202
Formato ilegal para a restrição %s em %s. O valor especificado é "%s".\nPara arquiteturas que exigem especificações de linha/coluna, a sintaxe é\n\tRLOC_ORIGIN=RmCn\nonde m e n são inteiros positivos ou negativos (incluindo zero) que representam os números de linha e coluna, respectivamente.\nPara arquiteturas que exigem coordenadas X/Y, a sintaxe é\n\tRLOC_ORIGIN=XmYn\nonde m e n são inteiros positivos ou negativos (incluindo zero) que representam as coordenadas relativas X e Y, respectivamente. Corrija o valor da restrição.\n
Formato ilegal para a restrição !%1! em !%2!. O valor especificado é "!%3!".\nPara arquiteturas que exigem especificações de linha/coluna, a sintaxe é\n\tRLOC_ORIGIN=RmCn\nonde m e n são inteiros positivos ou negativos (incluindo zero) que representam os números de linha e coluna, respectivamente.\nPara arquiteturas que exigem coordenadas X/Y, a sintaxe é\n\tRLOC_ORIGIN=XmYn\nonde m e n são inteiros positivos ou negativos (incluindo zero) que representam as coordenadas relativas X e Y, respectivamente. Corrija o valor da restrição.\n
;;
203
Formato ilegal para a restrição %s em %s. O valor especificado é "%s".\nPara arquiteturas que exigem especificações de linha/coluna, a sintaxe é\n\tRLOC_RANGE=Rm1Cn1:Rm2Cn2\nonde os números relativos de linha (m1 e m2) e de coluna (n1 e n2) podem ser inteiros positivos (incluindo zero) ou o caractere curinga (*).\nPara arquiteturas que exigem coordenadas X/Y, a sintaxe é\n\tRLOC_RANGE=Xm1Yn1:Xm2Yn2\nonde os valores relativos de X (m1 e m2) e de Y (n1 e n2) podem ser inteiros positivos (incluindo zero) ou o caractere curinga (*). Corrija o valor da restrição.\n
Formato ilegal para a restrição !%1! em !%2!. O valor especificado é "!%3!".\nPara arquiteturas que exigem especificações de linha/coluna, a sintaxe é\n\tRLOC_RANGE=Rm1Cn1:Rm2Cn2\nonde os números relativos de linha (m1 e m2) e de coluna (n1 e n2) podem ser inteiros positivos (incluindo zero) ou o caractere curinga (*).\nPara arquiteturas que exigem coordenadas X/Y, a sintaxe é\n\tRLOC_RANGE=Xm1Yn1:Xm2Yn2\nonde os valores relativos de X (m1 e m2) e de Y (n1 e n2) podem ser inteiros positivos (incluindo zero) ou o caractere curinga (*). Corrija o valor da restrição.\n
;;
#204
#Invalid RANGE "%s" for area group "%s".\n
#Invalid RANGE "!%1!" for area group "!%2!".\n
#;;
205
Nenhum arquivo .ise especificado; usando o padrão %s\n
Nenhum arquivo .ise especificado; usando o padrão !%1!\n
;;
206
A otimização/redução de potência não pode ser executada para esta arquitetura de dispositivo nesta versão do software.\n
A otimização/redução de potência não pode ser executada para esta arquitetura de dispositivo nesta versão do software.\n
;;
207
A otimização/redução de potência foi executada neste design. Use o XPower para analisar e gerar o relatório de consumo de potência para este design.\n
A otimização/redução de potência foi executada neste design. Use o XPower para analisar e gerar o relatório de consumo de potência para este design.\n
;;
208
A otimização/redução de potência não está sendo usada para este design; o arquivo de simulação "%s" será ignorado. Para habilitar a otimização de potência, use a opção "-power on".\n
A otimização/redução de potência não está sendo usada para este design; o arquivo de simulação "!%1!" será ignorado. Para habilitar a otimização de potência, use a opção "-power on".\n
;;
#209
#The -ol command line option value "%s" is no longer a valid value for the target architecture. A value of "std" will be used instead.\n
#The -ol command line option value "!%1!" is no longer a valid value for the target architecture. A value of "std" will be used instead.\n
#;;
210
A chave -tx não é suportada para esta arquitetura e será ignorada.\n
A chave -tx não é suportada para esta arquitetura e será ignorada.\n
;;
#211
#The BOUNDARY_CROSSING constraint for area group %s has an unknown value "%s" - value ignored.\n
#The BOUNDARY_CROSSING constraint for area group !%1! has an unknown value "!%2!" - value ignored.\n
#;;
#212
#The CLOSED constraint for area group %s has an unknown value "%s".\n
#The CLOSED constraint for area group !%1! has an unknown value "!%2!".\n
#;;
#213
#The GROUP constraint for area group %s has an illegal value "%s".\n
#The GROUP constraint for area group !%1! has an illegal value "!%2!".\n
#;;
#214
#The IMPLEMENT constraint for area group %s has an illegal value "%s".\n
#The IMPLEMENT constraint for area group !%1! has an illegal value "!%2!".\n
#;;
215
O resumo provisório do design foi gerado no relatório do Map (.mrp).\n
O resumo provisório do design foi gerado no relatório do Map (.mrp).\n
;;
#216
#The MODE constraint for area group %s has an illegal value "%s".\n
#The MODE constraint for area group !%1! has an illegal value "!%2!".\n
#;;
#217
#The PLACE constraint for area group %s has an illegal value "%s".\n
#The PLACE constraint for area group !%1! has an illegal value "!%2!".\n
#;;
#218
#The RECONFIG_MODE constraint for area group %s has an unknown value "%s" - value ignored.\n
#The RECONFIG_MODE constraint for area group !%1! has an unknown value "!%2!" - value ignored.\n
#;;
#219
#The ROUTE_AREA constraint for area group %s has an unknown value "%s" - value ignored.\n
#The ROUTE_AREA constraint for area group !%1! has an unknown value "!%2!" - value ignored.\n
#;;
220
A opção de linha de comando -timing é suportada automaticamente para esta arquitetura. Portanto, não é necessário especificar esta opção.\n
A opção de linha de comando -timing é suportada automaticamente para esta arquitetura. Portanto, não é necessário especificar esta opção.\n
;;
221
As chaves "-ntd" (Modo não dirigido por temporização) e "-x" (Modo de avaliação de desempenho) não podem ser usadas juntas. Selecione uma das chaves e execute novamente o Map.\n
As chaves "-ntd" (Modo não dirigido por temporização) e "-x" (Modo de avaliação de desempenho) não podem ser usadas juntas. Selecione uma das chaves e execute novamente o Map.\n
;;
222
O design contém partições e a opção de linha de comando -smartguide está definida. A chave -smartguide não se aplica a um design com partições.\n
O design contém partições e a opção de linha de comando -smartguide está definida. A chave -smartguide não se aplica a um design com partições.\n
;;
#223
#Unable to parse COMPRESSION %s - ignored.\n
#Unable to parse COMPRESSION !%1! - ignored.\n
#;;
#224
#Unable to parse RANGE %s - ignored.\n
#Unable to parse RANGE !%1! - ignored.\n
#;;
225
correlação para o bloco %s\n
correlação para o bloco !%1!\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Fri Nov 16 16:41:07 2007 
226
Nenhum arquivo de simulação foi especificado após a chave -activityfile.\n
Nenhum arquivo de simulação foi especificado após a chave -activityfile.\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Tue Nov 20 21:22:36 2007 
227
A chave "-smartguide" não é suportada na arquitetura do dispositivo de destino.\n
A chave "-smartguide" não é suportada na arquitetura do dispositivo de destino.\n
;;
228
A opção de linha de comando -equivalent_register_removal só pode ser usada ao executar no modo de otimização global (-global_opt). A opção será ignorada.\n
A opção de linha de comando -equivalent_register_removal só pode ser usada ao executar no modo de otimização global (-global_opt). A opção será ignorada.\n
;;
#229
#The command line option -retiming can only be used when running in global optimization mode (-global_opt). The option will be ignored.\n
#The command line option -retiming can only be used when running in global optimization mode (-global_opt). The option will be ignored.\n
#;;
230
A opção de linha de comando -global_opt não pode ser definida como "%s" para a arquitetura %s. A otimização global não é suportada para esta arquitetura.\n
A opção de linha de comando -global_opt não pode ser definida como "!%1!" para a arquitetura !%2!. A otimização global não é suportada para esta arquitetura.\n
;;
231
A opção de linha de comando -global_opt não pode ser definida como "%s" quando -l é usado. A otimização global e a replicação de lógica devem ser habilitadas ou desabilitadas em conjunto.\n
A opção de linha de comando -global_opt não pode ser definida como "!%1!" quando -l é usado. A otimização global e a replicação de lógica devem ser habilitadas ou desabilitadas em conjunto.\n
;;
232
A opção de linha de comando -global_opt não pode ser definida como "%s" quando -u é usado. A otimização global não é suportada quando sinais não utilizados devem ser preservados.\n
A opção de linha de comando -global_opt não pode ser definida como "!%1!" quando -u é usado. A otimização global não é suportada quando sinais não utilizados devem ser preservados.\n
;;
233
A opção de linha de comando -global_opt não pode ser definida como "%s" quando o fluxo de design modular é usado.\n
A opção de linha de comando -global_opt não pode ser definida como "!%1!" quando o fluxo de design modular é usado.\n
;;
234
O design contém partições e a opção "-global_opt %s" foi especificada na linha de comando. A otimização global não é suportada para designs com partições e será ignorada.\n
O design contém partições e a opção "-global_opt !%1!" foi especificada na linha de comando. A otimização global não é suportada para designs com partições e será ignorada.\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Wed Mar 26 15:51:35 2008 
235
As opções de linha de comando -x e -ntd são mutuamente exclusivas.\n
As opções de linha de comando -x e -ntd são mutuamente exclusivas.\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Wed Apr 16 06:59:50 2008 
236
O valor "Medium" (-ol med) da opção de nível de esforço do Map não é mais válido nesta versão do software. O valor "Standard" será usado em seu lugar. Considere usar "Standard" para minimizar o tempo de execução ou "High" para obter o melhor desempenho.\n
O valor "Medium" (-ol med) da opção de nível de esforço do Map não é mais válido nesta versão do software. O valor "Standard" será usado em seu lugar. Considere usar "Standard" para minimizar o tempo de execução ou "High" para obter o melhor desempenho.\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Wed May  7 14:40:28 2008 
237
O design é grande demais para caber no dispositivo. Verifique a seção Design Summary para identificar qual requisito de recursos do seu design excede os recursos disponíveis no dispositivo. Observação: o número de slices relatado pode não ser preciso, pois o empacotamento pode não ter sido concluído.\n
O design é grande demais para caber no dispositivo. Verifique a seção Design Summary para identificar qual requisito de recursos do seu design excede os recursos disponíveis no dispositivo. Observação: o número de slices relatado pode não ser preciso, pois o empacotamento pode não ter sido concluído.\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Thu Jun 19 16:56:41 2008 
238
O grupo de área "%s" na partição %s "%s" possui um atributo PLACE=OPEN. PLACE=OPEN é inválido para partições reconfiguráveis.%s\n
O grupo de área "!%1!" na partição !%2! "!%3!" possui um atributo PLACE=OPEN. PLACE=OPEN é inválido para partições reconfiguráveis.!%4!\n
;;
239
O atributo de reconfiguração parcial %s=%s no grupo de área "%s" será ignorado, pois o grupo de área não está associado a uma partição reconfigurável.\n
O atributo de reconfiguração parcial !%1!=!%2! no grupo de área "!%3!" será ignorado, pois o grupo de área não está associado a uma partição reconfigurável.\n
;;
240
A partição reconfigurável "%s" não possui um grupo de área associado.\n
A partição reconfigurável "!%1!" não possui um grupo de área associado.\n
;;
241
O grupo de área "%s" na partição %s "%s", que corresponde ao símbolo "%s", possui outro símbolo "%s" associado. O grupo de área em uma partição reconfigurável não pode ter nenhum outro elemento associado.%s\n
O grupo de área "!%1!" na partição !%2! "!%3!", que corresponde ao símbolo "!%4!", possui outro símbolo "!%5!" associado. O grupo de área em uma partição reconfigurável não pode ter nenhum outro elemento associado.!%6!\n
;;
242
O grupo de área "%s" na partição reconfigurável "%s" não possui nenhuma restrição AREA_GROUP RANGE associada. Restrições RANGE são obrigatórias para definir a região física a ser utilizada.\n
O grupo de área "!%1!" na partição reconfigurável "!%2!" não possui nenhuma restrição AREA_GROUP RANGE associada. Restrições RANGE são obrigatórias para definir a região física a ser utilizada.\n
;;
243
O grupo de área "%s" com BOUNDARYCROSS=NO não possui nenhuma partição associada. O grupo de área deve ter associada uma única instância, correspondente ao bloco de design da partição.\n
O grupo de área "!%1!" com BOUNDARYCROSS=NO não possui nenhuma partição associada. O grupo de área deve ter associada uma única instância, correspondente ao bloco de design da partição.\n
;;
244
O grupo de área "%s" com BOUNDARYCROSS=NO não possui nenhuma restrição AREA_GROUP RANGE associada. Restrições RANGE são obrigatórias para definir a região física a ser utilizada.\n
O grupo de área "!%1!" com BOUNDARYCROSS=NO não possui nenhuma restrição AREA_GROUP RANGE associada. Restrições RANGE são obrigatórias para definir a região física a ser utilizada.\n
;;
#245
#The rectangle defined by the ranges on area group "%s" overlaps with the rectangle defined by the ranges on area group "%s".  Please modify the constraints to eliminate the overlap.\n
#The rectangle defined by the ranges on area group "!%1!" overlaps with the rectangle defined by the ranges on area group "!%2!".  Please modify the constraints to eliminate the overlap.\n
#;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Thu Jul 24 05:52:46 2008 
246
A opção do Map "No logic replication" (-l) será descontinuada na próxima versão principal do software.\n
A opção do Map "No logic replication" (-l) será descontinuada na próxima versão principal do software.\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Thu Jul 31 15:31:30 2008 
247
O RANGE "%s" no grupo de área "%s" (BOUNDARYCROSS=NO) sobrepõe-se ao RANGE "%s" no grupo de área "%s" (BOUNDARYCROSS=NO). Modifique as restrições para eliminar a sobreposição.\n
O RANGE "!%1!" no grupo de área "!%2!" (BOUNDARYCROSS=NO) sobrepõe-se ao RANGE "!%3!" no grupo de área "!%4!" (BOUNDARYCROSS=NO). Modifique as restrições para eliminar a sobreposição.\n
;;
#248
#The rectangle defined by the ranges on area group "%s" overlaps with the rectangle defined by the ranges on area group "%s".  The two area groups are associated with reconfigurable Partitions.  Please modify the constraints to eliminate the overlap.\n
#The rectangle defined by the ranges on area group "!%1!" overlaps with the rectangle defined by the ranges on area group "!%2!".  The two area groups are associated with reconfigurable Partitions.  Please modify the constraints to eliminate the overlap.\n
#;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Mon Aug 18 23:45:20 2008 
249
A opção de otimização global 'on' foi descontinuada e assume o padrão 'speed'.\n
A opção de otimização global 'on' foi descontinuada e assume o padrão 'speed'.\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Thu Aug 21 17:04:50 2008 
250
Executando empacotamento pós-posicionamento...\n
Executando empacotamento pós-posicionamento...\n
;;
251
Atualizando modelos de temporização...\n
Atualizando modelos de temporização...\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Mon Sep  8 14:45:04 2008 
252
Um problema foi encontrado ao abrir o repositório do projeto.\n
Um problema foi encontrado ao abrir o repositório do projeto.\n
;;
253
A linha de comando contém "-ise" e o diretório atual contém um arquivo xpartition.pxml. Essas duas opções não podem coexistir. Remova "-ise" da linha de comando ou remova o arquivo xpartition.pxml do diretório atual.\n
A linha de comando contém "-ise" e o diretório atual contém um arquivo xpartition.pxml. Essas duas opções não podem coexistir. Remova "-ise" da linha de comando ou remova o arquivo xpartition.pxml do diretório atual.\n
;;
254
O design possui partições, mas nenhum arquivo do repositório do projeto foi especificado na linha de comando ou o arquivo especificado não existe.\n
O design possui partições, mas nenhum arquivo do repositório do projeto foi especificado na linha de comando ou o arquivo especificado não existe.\n
;;
255
O arquivo de entrada "%s" foi gerado com partições definidas em um arquivo xpartition.pxml, mas esse arquivo não se encontra no diretório atual. Se desejar implementar o design com partições, certifique-se de que o arquivo xpartition.pxml correto esteja no diretório atual.\n
O arquivo de entrada "!%1!" foi gerado com partições definidas em um arquivo xpartition.pxml, mas esse arquivo não se encontra no diretório atual. Se desejar implementar o design com partições, certifique-se de que o arquivo xpartition.pxml correto esteja no diretório atual.\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Tue Sep  9 17:08:13 2008 
256
Não há nenhuma partição no arquivo xpartition.pxml para a partição "%s" definida no design de entrada. Adicione a partição ao arquivo xpartition.pxml ou reimplemente o design começando pelo ngdbuild com o arquivo xpartition.pxml existente.\n
Não há nenhuma partição no arquivo xpartition.pxml para a partição "!%1!" definida no design de entrada. Adicione a partição ao arquivo xpartition.pxml ou reimplemente o design começando pelo ngdbuild com o arquivo xpartition.pxml existente.\n
;;
257
Não há nenhuma instância no design de entrada para a partição "%s" definida no arquivo xpartition.pxml. Remova a partição do arquivo xpartition.pxml ou ressintetize e/ou reimplemente o design certificando-se de que a instância correspondente esteja definida.\n
Não há nenhuma instância no design de entrada para a partição "!%1!" definida no arquivo xpartition.pxml. Remova a partição do arquivo xpartition.pxml ou ressintetize e/ou reimplemente o design certificando-se de que a instância correspondente esteja definida.\n
;;
258
Um problema foi encontrado ao tentar obter a licença para esta arquitetura.\n
Um problema foi encontrado ao tentar obter a licença para esta arquitetura.\n
;;
259
A opção do Map modo de cobertura (-cm) não é válida para esta arquitetura. Remova esta opção da linha de comando do Map e execute novamente.\n
A opção do Map modo de cobertura (-cm) não é válida para esta arquitetura. Remova esta opção da linha de comando do Map e execute novamente.\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Thu Sep 25 08:15:52 2008 
260
A opção de linha de comando -x só pode ser usada ao executar no modo de temporização (opção -timing). A opção será ignorada.\n
A opção de linha de comando -x só pode ser usada ao executar no modo de temporização (opção -timing). A opção será ignorada.\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Tue Sep 30 07:51:45 2008 
#261
#It is best to run SmartGuide with the same options that were used when creating the guide file. This run and the guide file do not use the same options. If you do not get the desired results when using SmartGuide, then re-run SmartGuide with the same options or re-create the guide file with the current options.\nThe options used to create the guide file are :\n%s\nThe options used in current run are:\n%s\n
#It is best to run SmartGuide with the same options that were used when creating the guide file. This run and the guide file do not use the same options. If you do not get the desired results when using SmartGuide, then re-run SmartGuide with the same options or re-create the guide file with the current options.\nThe options used to create the guide file are :\n!%1!\nThe options used in current run are:\n!%2!\n
#;;
#262
#It is best to run SmartGuide with the same options that were used when creating the guide file. This run and the guide file use the same options.\n
#It is best to run SmartGuide with the same options that were used when creating the guide file. This run and the guide file use the same options.\n
#;;
263
A opção de combinação de LUT do Map (-lc area|auto) não é suportada para esta arquitetura. Remova esta opção da sua linha de comando e execute novamente.\n\n
A opção de combinação de LUT do Map (-lc area|auto) não é suportada para esta arquitetura. Remova esta opção da sua linha de comando e execute novamente.\n\n
;;
#264
#The Multi threading option (-mt on|off|1|2) is not supported for this architecture. Please remove this option from your commandline and rerun.\n\n
#The Multi threading option (-mt on|off|1|2) is not supported for this architecture. Please remove this option from your commandline and rerun.\n\n
#;;
#265
#The option %s is not compatible with smartguide. Please re-create the guide file without that option.\n
#The option !%1! is not compatible with smartguide. Please re-create the guide file without that option.\n
#;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Sat Oct  4 07:56:46 2008 
266
É recomendável executar o SmartGuide com as mesmas opções usadas ao criar o arquivo guia. Esta execução e o arquivo guia não usam as mesmas opções. Caso não obtenha os resultados desejados ao usar o SmartGuide, execute novamente o SmartGuide com as mesmas opções ou recrie o arquivo guia com as opções atuais.\n\nA linha de comando usada para criar o arquivo guia é:\n%s\n\nA linha de comando usada para esta execução é:\n%s\n
É recomendável executar o SmartGuide com as mesmas opções usadas ao criar o arquivo guia. Esta execução e o arquivo guia não usam as mesmas opções. Caso não obtenha os resultados desejados ao usar o SmartGuide, execute novamente o SmartGuide com as mesmas opções ou recrie o arquivo guia com as opções atuais.\n\nA linha de comando usada para criar o arquivo guia é:\n!%1!\n\nA linha de comando usada para esta execução é:\n!%2!\n
;;
267
Haverá uma porcentagem menor de guiamento ao usar o SmartGuide com algumas das opções de síntese física. Essas opções incluem:\n"Combinatorial Logic Optimization" (-logic_opt), "Global Optimization" (-global_opt) e "Register Duplication" (-register_duplication).\n\nA linha de comando usada para criar o arquivo guia é:\n%s\n\nA linha de comando usada para esta execução é:\n%s\n\nSe uma ou mais das opções de síntese física acima estiverem sendo usadas, o SmartGuide terá uma porcentagem menor de guiamento, tempos de execução possivelmente maiores e pontuações de temporização possivelmente piores. Se a opção de síntese física for necessária para atender à temporização, sugere-se não usar o SmartGuide. Se a opção de síntese física não for necessária, sugere-se recriar o arquivo guia sem a opção de síntese física e executar novamente o SmartGuide.\n
Haverá uma porcentagem menor de guiamento ao usar o SmartGuide com algumas das opções de síntese física. Essas opções incluem:\n"Combinatorial Logic Optimization" (-logic_opt), "Global Optimization" (-global_opt) e "Register Duplication" (-register_duplication).\n\nA linha de comando usada para criar o arquivo guia é:\n!%1!\n\nA linha de comando usada para esta execução é:\n!%2!\n\nSe uma ou mais das opções de síntese física acima estiverem sendo usadas, o SmartGuide terá uma porcentagem menor de guiamento, tempos de execução possivelmente maiores e pontuações de temporização possivelmente piores. Se a opção de síntese física for necessária para atender à temporização, sugere-se não usar o SmartGuide. Se a opção de síntese física não for necessária, sugere-se recriar o arquivo guia sem a opção de síntese física e executar novamente o SmartGuide.\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Thu Oct 16 15:13:13 2008 
268
Valor da opção "-ir" ausente; usando o padrão "-ir place".\n
Valor da opção "-ir" ausente; usando o padrão "-ir place".\n
;;
269
A opção de linha de comando -ir não suporta o valor %s nesta arquitetura.\n
A opção de linha de comando -ir não suporta o valor !%1! nesta arquitetura.\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Tue Nov  4 12:10:46 2008 
#270
#The range "%s" on area group "%s", associated with %s "%s", is not allowed for area groups associated with Reconfigurable Partitions.\n
#The range "!%1!" on area group "!%2!", associated with !%3! "!%4!", is not allowed for area groups associated with Reconfigurable Partitions.\n
#;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Wed Nov 12 02:31:55 2008 
271
A opção de linha de comando -global_opt não pode ser definida como "%s" para a arquitetura Virtex4.\n
A opção de linha de comando -global_opt não pode ser definida como "!%1!" para a arquitetura Virtex4.\n
;;
272
Não é possível abrir o arquivo guia NCD '%s'.\n
Não é possível abrir o arquivo guia NCD '!%1!'.\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Tue Jan 20 06:58:38 2009 
273
A análise de limite de chaveamento de componentes (Component Switching Limit Analysis) foi desabilitada com a chave -csla. Ao desabilitar essa análise, podem ocorrer violações de temporização que façam com que seu design não funcione corretamente no hardware.\n
A análise de limite de chaveamento de componentes (Component Switching Limit Analysis) foi desabilitada com a chave -csla. Ao desabilitar essa análise, podem ocorrer violações de temporização que façam com que seu design não funcione corretamente no hardware.\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Wed Feb 18 06:08:28 2009 
274
%.2f dos componentes neste design possuem restrições de localização. A otimização global será ignorada para um design tão fortemente restrito.\n
!%1! dos componentes neste design possuem restrições de localização. A otimização global será ignorada para um design tão fortemente restrito.\n
;;
275
A opção de multithreading (-mt on|off) não é suportada para esta arquitetura. Remova esta opção da sua linha de comando e execute novamente.\n\n
A opção de multithreading (-mt on|off) não é suportada para esta arquitetura. Remova esta opção da sua linha de comando e execute novamente.\n\n
;;
276
Gravando arquivos de saída...\n
Gravando arquivos de saída...\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Fri Feb 20 17:56:01 2009 
277
O RANGE "%s" no grupo de área "%s" sobrepõe-se ao RANGE "%s" no grupo de área "%s". Os dois grupos de área estão associados a partições reconfiguráveis. Modifique as restrições para eliminar a sobreposição.\n
O RANGE "!%1!" no grupo de área "!%2!" sobrepõe-se ao RANGE "!%3!" no grupo de área "!%4!". Os dois grupos de área estão associados a partições reconfiguráveis. Modifique as restrições para eliminar a sobreposição.\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Thu Mar 19 18:06:51 2009 
278
A macro de barramento "%s" não possui uma restrição LOC.\n
A macro de barramento "!%1!" não possui uma restrição LOC.\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Mon Mar 23 18:21:53 2009 
279
A opção de agrupamento de registradores do Map (-rg off|on|ctrl_set_opt) não é suportada para esta arquitetura. Remova esta opção da sua linha de comando e execute novamente.\n\n
A opção de agrupamento de registradores do Map (-rg off|on|ctrl_set_opt) não é suportada para esta arquitetura. Remova esta opção da sua linha de comando e execute novamente.\n\n
;;
280
A opção de linha de comando -rg não suporta o valor %s nesta arquitetura.\n
A opção de linha de comando -rg não suporta o valor !%1! nesta arquitetura.\n
;;
#281
#The rectangle defined by the ranges on area group "%s" overlaps with the rectangle defined by the ranges on area group "%s".  The two area groups are associated with reconfigurable Partitions.  Please modify the constraints to eliminate the overlap.\n
#The rectangle defined by the ranges on area group "!%1!" overlaps with the rectangle defined by the ranges on area group "!%2!".  The two area groups are associated with reconfigurable Partitions.  Please modify the constraints to eliminate the overlap.\n
#;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Tue Mar 31 17:14:43 2009 
282
A inferência de DCM com autocalibração não foi desabilitada neste design, e o design contém macros de barramento confiáveis e partições isoladas (BOUNDARYCROSS=NO). As seguintes variáveis de ambiente precisam ser definidas:\n\tXIL_DCM_AUTOCALIBRATION_OFF\n\tXIL_MAP_DONT_ADD_DCMS\n\tXIL_MAP_DONT_FIX_PARTIAL_DCMS\n
A inferência de DCM com autocalibração não foi desabilitada neste design, e o design contém macros de barramento confiáveis e partições isoladas (BOUNDARYCROSS=NO). As seguintes variáveis de ambiente precisam ser definidas:\n\tXIL_DCM_AUTOCALIBRATION_OFF\n\tXIL_MAP_DONT_ADD_DCMS\n\tXIL_MAP_DONT_FIX_PARTIAL_DCMS\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Tue May 12 22:11:35 2009 
283
Como nenhum nível de esforço foi informado, o valor "high" da opção de nível de esforço será usado, podendo diferir daquele contido no arquivo .ise.\n
Como nenhum nível de esforço foi informado, o valor "high" da opção de nível de esforço será usado, podendo diferir daquele contido no arquivo .ise.\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Wed Sep  9 00:19:30 2009 
284
O Map está sendo executado com a opção de multithreading ativada. Atualmente, o Map suporta o uso de até 2 processadores. Com base nas opções do usuário e na carga da máquina, o Map usará 2 processadores durante esta execução.\n
O Map está sendo executado com a opção de multithreading ativada. Atualmente, o Map suporta o uso de até 2 processadores. Com base nas opções do usuário e na carga da máquina, o Map usará 2 processadores durante esta execução.\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Mon Sep 14 23:44:43 2009 
285
A opção do Map "-ise" será descontinuada na próxima versão principal do software.\n
A opção do Map "-ise" será descontinuada na próxima versão principal do software.\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Wed Oct 14 03:46:18 2009 
286
A opção de tabelas extras de custo do Map (-xt <0-5>) não é suportada para esta arquitetura. Remova esta opção da sua linha de comando e execute novamente.\n\n
A opção de tabelas extras de custo do Map (-xt <0-5>) não é suportada para esta arquitetura. Remova esta opção da sua linha de comando e execute novamente.\n\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Wed Dec  9 15:23:08 2009 
287
Removendo partições do design...\n
Removendo partições do design...\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Fri Jan 22 10:32:00 2010 
288
A arquitetura %s suporta apenas designs SCC que utilizam macros de barramento confiáveis (TBMs).\nAs seguintes partições utilizam roteamento confiável (Isolated=true):\n%sRemova o atributo Isolated=true dessas partições e utilize TBMs para conexões entre partições\n
A arquitetura !%1! suporta apenas designs SCC que utilizam macros de barramento confiáveis (TBMs).\nAs seguintes partições utilizam roteamento confiável (Isolated=true):\n!%2!Remova o atributo Isolated=true dessas partições e utilize TBMs para conexões entre partições\n
;;
289
A arquitetura %s suporta apenas macros de barramento confiáveis (TBMs) conectadas ao monitor de segurança (Security Monitor) em designs SCC.\nAs seguintes TBMs não estão conectadas ao monitor de segurança:\n%sRemova essas TBMs e utilize roteamento confiável (Isolated=true) para conexões entre partições.\n
A arquitetura !%1! suporta apenas macros de barramento confiáveis (TBMs) conectadas ao monitor de segurança (Security Monitor) em designs SCC.\nAs seguintes TBMs não estão conectadas ao monitor de segurança:\n!%2!Remova essas TBMs e utilize roteamento confiável (Isolated=true) para conexões entre partições.\n
;;
290
A arquitetura %s suporta apenas designs com roteamento confiável.\nForam encontradas as seguintes macros de barramento confiáveis (TBMs):\n%sRemova essas TBMs e utilize roteamento confiável (Isolated=true) para conexões entre partições.\n
A arquitetura !%1! suporta apenas designs com roteamento confiável.\nForam encontradas as seguintes macros de barramento confiáveis (TBMs):\n!%2!Remova essas TBMs e utilize roteamento confiável (Isolated=true) para conexões entre partições.\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Mon Feb 15 05:47:38 2010 
291
O multithreading (opção "-mt") não é suportado para o fluxo SmartGuide. O Map usará apenas um processador.\n\n
O multithreading (opção "-mt") não é suportado para o fluxo SmartGuide. O Map usará apenas um processador.\n\n
;;
292
Esta versão atual do ISE limita a 2 o número de núcleos utilizados pelo posicionador (Placer). Definindo -mt como 2.\n
Esta versão atual do ISE limita a 2 o número de núcleos utilizados pelo posicionador (Placer). Definindo -mt como 2.\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Wed Feb 24 00:19:53 2010 
293
A opção -smartguide não funciona com partições. Remova a opção -smartguide ou remova as partições do seu design.\n
A opção -smartguide não funciona com partições. Remova a opção -smartguide ou remova as partições do seu design.\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Mon Mar 15 02:48:28 2010 
294
A arquitetura %s não suporta roteamento confiável.\nAs seguintes partições utilizam roteamento confiável (Isolated=true):\n%sRemova o atributo Isolated=true dessas partições.\n
A arquitetura !%1! não suporta roteamento confiável.\nAs seguintes partições utilizam roteamento confiável (Isolated=true):\n!%2!Remova o atributo Isolated=true dessas partições.\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Sun Mar 28 12:30:19 2010 
295
Nesta versão, a opção -activityfile não pode ser usada em conjunto com o modo de esforço extra da opção de potência (-power xe).\n
Nesta versão, a opção -activityfile não pode ser usada em conjunto com o modo de esforço extra da opção de potência (-power xe).\n
;;
296
Nesta versão, a opção -activityfile não pode ser usada em conjunto com o modo de alto esforço da opção de potência (-power high).\n
Nesta versão, a opção -activityfile não pode ser usada em conjunto com o modo de alto esforço da opção de potência (-power high).\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Thu May 13 18:47:46 2010 
297
A partição "%s" possui o atributo: Isolated=true. Um grupo de área deve ser definido para cada partição com esse atributo.\n
A partição "!%1!" possui o atributo: Isolated=true. Um grupo de área deve ser definido para cada partição com esse atributo.\n
;;
298
O processamento de partições encontrou erros.\n
O processamento de partições encontrou erros.\n
;;
#299
#The rectangle defined by the ranges on area group "%s" overlaps with the rectangle defined by the ranges on area group "%s".  The two area groups are associated with reconfigurable Partitions.  Please modify the constraints to eliminate the overlap.\n
#The rectangle defined by the ranges on area group "!%1!" overlaps with the rectangle defined by the ranges on area group "!%2!".  The two area groups are associated with reconfigurable Partitions.  Please modify the constraints to eliminate the overlap.\n
#;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Fri Jun 18 12:36:15 2010 
#300
#The command line option -power does not support a value of "%s" in this architecture.\n
#The command line option -power does not support a value of "!%1!" in this architecture.\n
#;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Tue Jul 20 04:13:35 2010 
301
Observação: nesta versão, o arquivo fornecido por meio da opção -activityfile não é usado pelos algoritmos de clock gating de slices.\n
Observação: nesta versão, o arquivo fornecido por meio da opção -activityfile não é usado pelos algoritmos de clock gating de slices.\n
;;
302
O grupo de área "%s" na partição isolada "%s" está associado a outra partição isolada "%s". Cada partição isolada deve ter seu próprio grupo de área exclusivo.\n
O grupo de área "!%1!" na partição isolada "!%2!" está associado a outra partição isolada "!%3!". Cada partição isolada deve ter seu próprio grupo de área exclusivo.\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Wed Mar 23 05:37:35 2011 
303
Você está usando uma chave interna -convert_bram8 \n
Você está usando uma chave interna -convert_bram8 \n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Wed Apr 20 11:12:26 2011 
304
A opção -global_opt não pode ser usada para a família de dispositivos de destino. O Map continuará o processamento usando o fluxo padrão do Map e ignorará a opção -global_opt.\n
A opção -global_opt não pode ser usada para a família de dispositivos de destino. O Map continuará o processamento usando o fluxo padrão do Map e ignorará a opção -global_opt.\n
;;
#305
#The -register_duplication option can't be used for the targeted device family.  Map will run and ignore the -register_duplication option.\n
#The -register_duplication option can't be used for the targeted device family.  Map will run and ignore the -register_duplication option.\n
#;;
306
A opção -retiming não pode ser usada para a família de dispositivos de destino. O Map continuará a execução e ignorará a opção -retiming.\n
A opção -retiming não pode ser usada para a família de dispositivos de destino. O Map continuará a execução e ignorará a opção -retiming.\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Wed May  4 05:42:19 2011 
307
A opção -equivalent_register_removal não pode ser usada para a família de dispositivos de destino. O Map continuará a execução e ignorará a opção -equivalent_register_removal.\n
A opção -equivalent_register_removal não pode ser usada para a família de dispositivos de destino. O Map continuará a execução e ignorará a opção -equivalent_register_removal.\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Fri Aug 19 04:33:01 2011 
308
A opção -register_duplication não pode ser usada com -global_opt para a família de dispositivos de destino. O Map continuará a execução e ignorará a opção -register_duplication.\n
A opção -register_duplication não pode ser usada com -global_opt para a família de dispositivos de destino. O Map continuará a execução e ignorará a opção -register_duplication.\n
;;
309
O atributo de reconfiguração parcial %s=%s no grupo de área "%s" será ignorado, pois o grupo de área não está diretamente associado a uma partição reconfigurável.\n
O atributo de reconfiguração parcial !%1!=!%2! no grupo de área "!%3!" será ignorado, pois o grupo de área não está diretamente associado a uma partição reconfigurável.\n
;;
310
O RANGE "%s" no grupo de área "%s" sobrepõe-se ao RANGE "%s" no grupo de área "%s". Modifique as restrições para eliminar a sobreposição.\n
O RANGE "!%1!" no grupo de área "!%2!" sobrepõe-se ao RANGE "!%3!" no grupo de área "!%4!". Modifique as restrições para eliminar a sobreposição.\n
;;
311
O RANGE "%s" no grupo de área "%s" sobrepõe-se ao RANGE "%s" no grupo de área "%s". Modifique as restrições para eliminar a sobreposição.\nTransforme este erro em um aviso definindo a variável de ambiente "%s" como 1.\n
O RANGE "!%1!" no grupo de área "!%2!" sobrepõe-se ao RANGE "!%3!" no grupo de área "!%4!". Modifique as restrições para eliminar a sobreposição.\nTransforme este erro em um aviso definindo a variável de ambiente "!%5!" como 1.\n
;;
312
O RANGE no grupo de área "%s" (partição "%s") está aninhado dentro do RANGE no grupo de área "%s" (partição "%s"). Grupos de área de partições diferentes não podem ser aninhados. Modifique as restrições para eliminar o aninhamento de grupos de área.\n
O RANGE no grupo de área "!%1!" (partição "!%2!") está aninhado dentro do RANGE no grupo de área "!%3!" (partição "!%4!"). Grupos de área de partições diferentes não podem ser aninhados. Modifique as restrições para eliminar o aninhamento de grupos de área.\n
;;

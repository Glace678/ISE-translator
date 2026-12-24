#
# Message file for JDBHelpers/MapLib 
#
# $Header: /devl/xcs/repo/env/JDBHelpers/MapLib/export/msg/MapLib.msg,v 1.153 2011/05/11 09:00:06 sudheer Exp $
#
#1
#Property %s on %s not supported for simple gates - ignoring.\n
#Property !%1! on !%2! not supported for simple gates - ignoring.\n
#;;
#2
#Bad format for %s constraint %s on %s.\n
#Bad format for !%1! constraint "!%2!" on !%3!.\n
#;;
3
É necessária uma extensão no parâmetro %s para %s.\n
É necessária uma extensão no parâmetro "!%1!" para !%2!.\n
;;
4
Não é possível usar simultaneamente as restrições %s e %s em %s. Ignorando %s.\n
Não é possível usar simultaneamente as restrições !%1! e !%2! em !%3!. Ignorando !%4!.\n
;;
#5
#Bad format for %s constraint %s on %s.  Edge and half edge constraints are no longer supported.\n
#Bad format for !%1! constraint "!%2!" on !%3!.  Edge and half edge constraints are no longer supported.\n
#;;
#6
#The output signal for the %s does not exist in the design.\n
#The output signal for the !%1! does not exist in the design.\n
#;;
#7
#Logic enclosed by %s has too many inputs.  Up to %d inputs are allowed.\n
#Logic enclosed by !%1! has too many inputs.  Up to !%2! inputs are allowed.\n
#;;
#8
#Signal '%s' in %s is not the MAP output but drives logic outside the MAP.\n
#Signal "!%1!" in !%2! is not the MAP output but drives logic outside the MAP.\n
#;;
#9
#Internal signals in %s drive logic outside the MAP:\n%s
#Internal signals in !%1! drive logic outside the MAP:\n!%2!
#;;
#10
#Signal '%s' needs to be specified on CLOSED %s.\n
#The signal "!%1!" needs to be specified on closed !%2!.\n
#;;
#11
#Signal '%s' is specified on CLOSED %s but is not a boundary signal on the logic contained within the MAP.\n
#The signal "!%1!" is specified on closed !%2!, but it is not a boundary signal on the logic contained within this MAP symbol.\n
#;;
#12
#The macro name '%s' found on %s doesn't match the macro name '%s' found on enclosing %s. The source is probably another enclosing MAP component.\n
#The macro name "!%1!" found on "!%2!" does not match the macro name "!%3!" found on enclosing !%4!.  The source is probably another enclosing MAP component.\n
#;;
#13
#The RLOC property '%s' found on %s doesn't match the RLOC property '%s' found on enclosing %s.  The source is probably another enclosing MAP component.\n
#The RLOC property !%1! found on "!%2!" doesn't match the RLOC property !%3! found on enclosing "!%4!".  The source is probably another enclosing MAP component.\n
#;;
#14
#Net '%s' has a NOMERGE property and is internal to %s.\n
#With the KEEP property (or "X" attribute from XACT) on the net "!%1!", MAP is unable to map the design.  The net "!%1!" exists within a group of gates which map to a single LUT, specified by MAP "!%2!".  There are two possible solutions: move the KEEP property to some other logic related to net "!%1!" , or remove the MAP symbol.\n
#;;
#15
#Guide constraint conflict: Net '%s' is external to a guide lut but is internal to usermap %s.\n
#Guide constraint conflict: Net "!%1!" is associated to an external pin on a guide LUT, but is internal to user MAP symbol "!%2!".  If you are using the "exact" guide mode, please use the "leverage" guide mode (-gm leverage) to relax this location-matching requirement.\n
#;;
#16
#Guide constraint conflict: The macro name '%s' found on %s doesn't match the macro name '%s' found on enclosing guide lut %s. The source is probably a conflicting user MAP component.\n
#Guide constraint conflict: The macro name "!%1!" found on !%2! does not match the macro name "!%3!" found on enclosing guide LUT "!%4!".  The source is probably a conflicting user MAP component.  If you are using the "exact" guide mode, please use the "leverage" guide mode (-gm leverage) to relax this location-matching requirement.\n
#;;
#17
#Guide constraint conflict: The RLOC property '%s' found on %s doesn't match the RLOC property '%s' found on enclosing guide lut %s.  The source is probably a conflicting user MAP component.\n
#Guide constraint conflict: The RLOC property "!%1!" found on "!%2!" does not match the RLOC property "!%3!" found on enclosing guide LUT "!%4!".  The source is probably a conflicting user MAP component.  If you are using the "exact" guide mode, please use the "leverage" guide mode (-gm leverage) to relax this location-matching requirement.\n
#;;
#18
#Guide constraint conflict: Net '%s' has a user NOMERGE property and is internal to guide lut %s.\n
#Guide constraint conflict: Net "!%1!" has a user NOMERGE (KEEP) property, meaning it must be placed outside of combinational logic elements, but is internal to guide LUT "!%2!".  If you are using the "exact" guide mode, please use the "leverage" guide mode (-gm leverage) to relax this location-matching requirement.\n
#;;
#19
#The logic contained within %s has a combinational feedback loop.\n
#The logic contained within "!%1!" has a combinational feedback loop!\n
#;;
20
%s e %s possuem lógica sobreposta:\n%s
!%1! e !%2! possuem lógica sobreposta:\n!%3!
;;
21
Modo de cobertura desconhecido (%s) -- usando 'area'.\n
A opção "-cm" do MAP foi especificada com uma configuração desconhecida. As três configurações válidas que podem ser especificadas com -cm são "area", "speed" ou "balanced". Verifique novamente a opção especificada para -cm no MAP.\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Wed Jun 30 12:17:53 US/Mountain 1999
## PLEASE, CAREFULLY REVIEW THE FORMAT SPECIFIER REPLACEMENTS! 
#
22
O barramento %s acionado por %s possui múltiplos drivers ativos.\n
O barramento !%1! acionado por !%2! possui múltiplos drivers ativos.\n
;;
23
Curto-circuito detectado no sinal %s.\n
Curto-circuito detectado no sinal !%1!.\n
;;
#24
#Inversion on pin %d of logical block %s not allowed\n
#Inversion on pin !%1! of logical block !%2! not allowed\n
#;;
#25
#Only 16 and 32 bit ROMs are supported. ROM %s requires %d inputs.\n
#Only 16 and 32 bit ROMs are supported. ROM !%1! requires !%2! inputs.\n
#;;
26
O símbolo ROM %s possui %d entradas, mas a string INIT %s implica um número diferente de entradas.\n
O símbolo ROM !%1! possui !%2! entradas, mas a string INIT !%3! implica um número diferente de entradas.\n
;;
27
O componente %s possui RLOC mas não possui nome de macro\n
O componente !%1! possui RLOC mas não possui nome de macro\n
;;
#28
#Bad format for %s constraint %s on %s. Ignoring...\n
#Bad format for !%1! constraint !%2! on !%3!. Ignoring...\n
#;;
#29
#Bad format for %s constraint %s on %s.  Edge and half edge constraints are no longer supported.  To bypass this error set the environment variable 'XIL_MAP_LOCWARN'.\n
#Bad format for !%1! constraint !%2! on !%3!.  Edge and half edge constraints are no longer supported.  To bypass this error set the environment variable 'XIL_MAP_LOCWARN'.\n
#;;
30
A restrição %s %s em %s não é válida: %z Para contornar este erro, defina a variável de ambiente 'XIL_MAP_LOCWARN'.\n
A restrição !%1! !%2! em !%3! não é válida: !%4! Para contornar este erro, defina a variável de ambiente 'XIL_MAP_LOCWARN'.\n
;;
#31
#%s has an equation that uses an input pin that has no connected signal.  Make sure that all the pins used in the equation for this LUT have signals that are not trimmed (see trim report for details on which signals were trimmed).\n
#!%1! has an equation that uses an input pin that has no connected signal.  Make sure that all the pins used in the equation for this LUT have signals that are not trimmed (see trim report for details on which signals were trimmed).\n
#;;
#32
#%s has an equation that uses an input pin that has no connected signal. Make sure that all the pins used in the equation for this LUT have signals that are not trimmed (see trim report for details on which signals were trimmed).\n
#!%1! has an equation that uses an input pin that has no connected signal. Make sure that all the pins used in the equation for this LUT have signals that are not trimmed (see trim report for details on which signals were trimmed).\n
#;;
#33
#Block %s is not a recognized logicial block. The mapper will continue to process the design but there may be design problems if this block does not get trimmed.\n
#Block !%1! is not a recognized logicial block. The mapper will continue to process the design but there may be design problems if this block does not get trimmed.\n
#;;
#34
#NGD blocks with tags %d %d have the same name, %s\n
#NGD blocks with tags !%1! !%2! have the same name, !%3!\n
#;;
35
O mapeador falhou ao processar o bloco lógico %s. Consulte as mensagens de erro ou aviso anteriores para identificar o problema.\n
O mapeador falhou ao processar o bloco lógico !%1!. Consulte as mensagens de erro ou aviso anteriores para identificar o problema.\n
;;
#36
#%s has an equation that uses an input pin that has no connected signal. Make sure that all the pins used in the equation for this LUT have signals that are connected in your design.\n
#!%1! has an equation that uses an input pin that has no connected signal. Make sure that all the pins used in the equation for this LUT have signals that are connected in your design.\n
#;;
37
O pino %s em %s possui o sinal acionador '%s'. Conexões redundantes do sinal '%s' para outros símbolos foram removidas. Consulte os avisos a seguir para obter mais detalhes.\n
O pino !%1! em !%2! possui o sinal acionador '!%3!'. Conexões redundantes do sinal '!%4!' para outros símbolos foram removidas. Consulte os avisos a seguir para obter mais detalhes.\n
;;
#38
#Disconnecting redundant connection of sig %s to %s pin of %s.\n
#Disconnecting redundant connection of sig !%1! to !%2! pin of !%3!.\n
#;;
39
A especificação de temporização "%s" na rede "%s" foi descartada porque a rede foi removida do design pela otimização.\n
A especificação de temporização "!%1!" na rede "!%2!" foi descartada porque a rede foi removida do design pela otimização.\n
;;
40
A especificação de deslocamento (offset) "%s" na rede "%s" foi descartada porque a rede foi removida do design pela otimização.\n
A especificação de deslocamento (offset) "!%1!" na rede "!%2!" foi descartada porque a rede foi removida do design pela otimização.\n
;;
41
Todos os membros do grupo TNM "%s" foram removidos do design pela otimização.\n
Todos os membros do grupo TNM "!%1!" foram removidos do design pela otimização.\n
;;
42
Todos os membros do grupo TPTHRU "%s" foram removidos do design pela otimização.\n
Todos os membros do grupo TPTHRU "!%1!" foram removidos do design pela otimização.\n
;;
43
Todos os membros do grupo TPSYNC "%s" foram removidos do design pela otimização.\n
Todos os membros do grupo TPSYNC "!%1!" foram removidos do design pela otimização.\n
;;
44
Todos os pinos TimeSpec-IGNORE (TIG) da especificação de temporização "%s" foram removidos do design pela otimização.\n
Todos os pinos TimeSpec-IGNORE (TIG) da especificação de temporização "!%1!" foram removidos do design pela otimização.\n
;;
45
Todos os pinos TimeSpec-IGNORE (TIG) globais foram removidos do design pela otimização.\n
Todos os pinos TimeSpec-IGNORE (TIG) globais foram removidos do design pela otimização.\n
;;
46
O grupo definido pelo usuário "%s" foi descartado porque todos os elementos incluídos foram removidos do design pela otimização.\n
O grupo definido pelo usuário "!%1!" foi descartado porque todos os elementos incluídos foram removidos do design pela otimização.\n
;;
47
A especificação de temporização "%s" foi descartada porque tanto seu grupo FROM (%s) quanto seu grupo TO (%s) foram removidos pela otimização.\n
A especificação de temporização "!%1!" foi descartada porque tanto seu grupo FROM (!%2!) quanto seu grupo TO (!%3!) foram removidos pela otimização.\n
;;
48
A especificação de temporização "%s" foi descartada porque seu grupo %s (%s) foi removido pela otimização.\n
A especificação de temporização "!%1!" foi descartada porque seu grupo !%2! (!%3!) foi removido pela otimização.\n
;;
49
A especificação de temporização "%s" foi descartada porque o grupo THRU "%s" foi removido pela otimização.\n
A especificação de temporização "!%1!" foi descartada porque o grupo THRU "!%2!" foi removido pela otimização.\n
;;
50
A especificação de período "%s" foi descartada porque o grupo "%s" foi removido pela otimização.\n
A especificação de período "!%1!" foi descartada porque o grupo "!%2!" foi removido pela otimização.\n
;;
51
A especificação de deslocamento (offset) "%s" foi descartada porque seu grupo de registradores (%s) foi removido pela otimização.\n
A especificação de deslocamento (offset) "!%1!" foi descartada porque seu grupo de registradores (!%2!) foi removido pela otimização.\n
;;
52
A especificação de deslocamento (offset) "%s" foi descartada porque seu grupo de pads (%s) foi removido pela otimização.\n
A especificação de deslocamento (offset) "!%1!" foi descartada porque seu grupo de pads (!%2!) foi removido pela otimização.\n
;;
53
A especificação de deslocamento (offset) "%s" foi descartada porque a rede do pad de clock referenciado (%s) foi removida pela otimização.\n
A especificação de deslocamento (offset) "!%1!" foi descartada porque a rede do pad de clock referenciado (!%2!) foi removida pela otimização.\n
;;
#54
#A group named "%s" was referenced in one or more TIMEGRP definitions, but was never defined by a TIMEGRP or TNM property.\n
#A group named "!%1!" was referenced in one or more TIMEGRP definitions, but was never defined by a TIMEGRP or TNM property.\n
#;;
55
Sem suporte para EQN de 5 entradas - criando portas subjacentes para o símbolo EQN %s e ignorando quaisquer restrições associadas ao EQN.\n
Sem suporte para EQN de 5 entradas - criando portas subjacentes para o símbolo EQN !%1! e ignorando quaisquer restrições associadas ao EQN.\n
;;
#56
#INITSTATE=%s on %s symbol %s differs from default INITSTATE=%s - overriding default INITSTATE.\n
#INITSTATE=!%1! on !%2! symbol !%3! differs from default INITSTATE=!%4! - overriding default INITSTATE.\n
#;;
57
Na ROM primitiva %s, o TYPE %s não é conhecido.\n
Na ROM primitiva !%1!, o TYPE !%2! não é conhecido.\n
;;
58
A ROM primitiva %s possui %d entradas, mas INITSTATE %s implica %d entradas.\n
A ROM primitiva !%1! possui !%2! entradas, mas INITSTATE !%3! implica !%4! entradas.\n
;;
59
Lendo o arquivo NGD "%s"...\n
Lendo o arquivo NGD "!%1!"...\n
;;
#60
#Running cover...\n
#Running cover...\n
#;;
#61
#Cover did not consider all possible solutions root at the signal %s. The number of solutions considered can be controlled by the environment variable XIL_MAP_MULTI_OUT_CUT_LIMIT. The current value of this limit is %d.\n
#Cover did not consider all possible solutions root at the signal !%1!. The number of solutions considered can be controlled by the environment variable XIL_MAP_MULTI_OUT_CUT_LIMIT. The current value of this limit is !%2!.\n
#;;
62
Todas as saídas externas deste design utilizam drivers de saída com taxa de variação (slew rate) limitada. O atraso nas saídas críticas de velocidade pode ser reduzido drasticamente ao designá-las como saídas rápidas no esquemático.\n
Todas as saídas externas deste design utilizam drivers de saída com taxa de variação (slew rate) limitada. O atraso nas saídas críticas de velocidade pode ser reduzido drasticamente ao designá-las como saídas rápidas no esquemático.\n
;;
63
O pino %s de %s não está conectado. Todos os pinos de entrada de uma ROM devem estar conectados.\n
O pino !%1! de !%2! não está conectado. Todos os pinos de entrada de uma ROM devem estar conectados.\n
;;
64
O pino %s de %s está flutuante. Todos os pinos de entrada de uma ROM devem ser acionados ou marcados como 'S'ave.\n
O pino !%1! de !%2! está flutuante. Todos os pinos de entrada de uma ROM devem ser acionados ou marcados como 'S'ave.\n
;;
65
%s está desconectado na saída.\n
!%1! está desconectado na saída.\n
;;
66
%s está desconectado na entrada.\n
!%1! está desconectado na entrada.\n
;;
67
%s está desconectado.\n
!%1! está desconectado.\n
;;
#68
#functest <infile> - smoke test of M2 Mapper Functions\n
#functest <infile> - smoke test of M2 Mapper Functions\n
#;;
#69
#<infile>                 : specify input command file\n
#<infile>                 : specify input command file\n
#;;
#70
#no function called %s\n
#no function called !%1!\n
#;;
#71
#%s( %s ) == TRUE\n
#!%1!( !%2! ) == TRUE\n
#;;
#72
#%s( %s ) == FALSE\n
#!%1!( !%2! ) == FALSE\n
#;;
#73
#%s( %s, %d ) == TRUE\n
#!%1!( !%2!, !%3! ) == TRUE\n
#;;
#74
#%s( %s, %d ) == FALSE\n
#!%1!( !%2!, !%3! ) == FALSE\n
#;;
#75
#is_equivalent( %s, %s ) == TRUE\n
#is_equivalent( !%1!, !%2! ) == TRUE\n
#;;
#76
#is_equivalent( %s, %s ) == FALSE\n
#is_equivalent( !%1!, !%2! ) == FALSE\n
#;;
#77
#missing input command file 1\n
#missing input command file 1\n
#;;
#78
#read of command file %s failed\n
#read of command file !%1! failed\n
#;;
#79
#command_line exceeds max line length of %d chars - not parsed\n
#command_line exceeds max line length of !%1! chars - not parsed\n
#;;
#80
#%s is not a valid type to be enclosed by %s.\n
#!%1! is not a valid type to be enclosed by !%2!.\n
#;;
#81
#The %s has no enclosed logic and will be ignored.\n
#The !%1! has no enclosed logic and will be ignored.\n
#;;
#82
#All the logic for %s (output signal=%s) has been removed! This may be caused by key logic being trimmed.  Please consult the Removed Logic section of this report to see if this is the case.\n
#All the logic for !%1! (output signal=!%2!) has been removed! This may be caused by key logic being trimmed.  Please consult the Removed Logic section of this report to see if this is the case.\n
#;;
83
Erro encontrado no processo de mapeamento, encerrando...\n
Erro encontrado no processo de mapeamento, encerrando...\n
;;
84
Testando mensagem de erro.\n
Testando mensagem de erro.\n
;;
85
Tentando corrigir FMAPs inválidos por meio de corte de lógica.\n
Tentando corrigir FMAPs inválidos por meio de corte de lógica.\n
;;
#86
#Processing FMAPs...\n
#Processing FMAPs...\n
#;;
87
Há FMAPs inválidos no design. Consulte a seção de avisos no relatório do Map para obter detalhes sobre os problemas de FMAP.\n
Há FMAPs inválidos no design. Consulte a seção de avisos no relatório do Map para obter detalhes sobre os problemas de FMAP.\n
;;
88
Arquivo de relatório do Map da Xilinx\n
Arquivo de relatório do Map da Xilinx\n
;;
89
Erro encontrado no processo de mapeamento.\n
Erro encontrado no processo de mapeamento.\n
;;
#90
#Reading NGD file "%s.ngd"...\n
#Reading NGD file "!%1!.ngd"...\n
#;;
91
Temporizador %d parado, tempo de CPU: %s, tempo real: %s.\n
Temporizador !%1! parado, tempo de CPU: !%2!, tempo real: !%3!.\n
;;
92
%s não possui um driver.\n
!%1! não possui um driver.\n
;;
93
LOC ilegal em %s ou %s; IPAD-IBUFG só deve receber LOC em um local GCLKIOB.\n
LOC ilegal em !%1! ou !%2!; IPAD-IBUFG só deve receber LOC em um local GCLKIOB.\n
;;
94
O design contém mais de %d GCLKIOBs. O número máximo de GCLKIOBs neste dispositivo corresponde a %d. Corrija o design.\n
O design contém mais de !%1! GCLKIOBs. O número máximo de GCLKIOBs neste dispositivo corresponde a !%2!. Corrija o design.\n
;;
95
%s foi promovido para indicar o uso de um local GCLKIOB.\n
!%1! foi promovido para indicar o uso de um local GCLKIOB.\n
;;
96
%s acionando BUFG possui LOC em um local IOB genérico. Isso causará desempenho inferior ao uso de um local GCLKIOB dedicado.\n
!%1! acionando BUFG possui LOC em um local IOB genérico. Isso causará desempenho inferior ao uso de um local GCLKIOB dedicado.\n
;;
97
O barramento %s acionado por %s possui múltiplos drivers ativos. Para permitir que o design prossiga com esta configuração, defina a variável de ambiente XVK_MAP_ALLOW_BUS_CONTENTION. Um aviso será emitido em seu lugar se essa variável estiver definida.\n
O barramento !%1! acionado por !%2! possui múltiplos drivers ativos. Para permitir que o design prossiga com esta configuração, defina a variável de ambiente XVK_MAP_ALLOW_BUS_CONTENTION. Um aviso será emitido em seu lugar se essa variável estiver definida.\n
;;
#98
#CLKDLL is driven by %s, the only valid components to drive CLKDLL is IPAD, IBUFG or BUFG.\n
#CLKDLL is driven by !%1!, the only valid components to drive CLKDLL is IPAD, IBUFG or BUFG.\n
#;;
#99
#CLKDLL is driven by %s, the only valid components to drive CLKDLL is IPAD, IBUFG, BUFG, IBUF or CLKDLL.\n
#CLKDLL is driven by !%1!, the only valid components to drive CLKDLL is IPAD, IBUFG, BUFG, IBUF or CLKDLL.\n
#;;
#100
#CLKDLL is driven by %s, the only valid components to drive CLKDLL is IPAD, IBUFG, BUFG, IBUF.\n
#CLKDLL is driven by !%1!, the only valid components to drive CLKDLL is IPAD, IBUFG, BUFG, IBUF.\n
#;;
#101
#CLKDLL must be driven by an IBUFG or a BUFG.\n
#CLKDLL must be driven by an IBUFG or a BUFG.\n
#;;
#102
#%s driving CLKDLL must be driven by CLKDLL too.\n
#!%1! driving CLKDLL must be driven by CLKDLL too.\n
#;;
103
%s acionando IBUFG->CLKDLL possui LOC em um local IOB genérico. Ele deve receber LOC em um local GCLKIOB.\n
!%1! acionando IBUFG->CLKDLL possui LOC em um local IOB genérico. Ele deve receber LOC em um local GCLKIOB.\n
;;
104
Buffer de entrada duplicado %s. Se você estiver usando BUFGDLL, ele já contém um buffer de entrada e só pode ser acionado a partir de um PAD de nível superior.\n
Buffer de entrada duplicado !%1!. Se você estiver usando BUFGDLL, ele já contém um buffer de entrada e só pode ser acionado a partir de um PAD de nível superior.\n
;;
105
%s não pode ser conectado a %s. As únicas conexões válidas para um KEEPER são OBUFT, IOBUF ou IBUF.\n
!%1! não pode ser conectado a !%2!. As únicas conexões válidas para um KEEPER são OBUFT, IOBUF ou IBUF.\n
;;
106
%s e %s estão conectados à mesma rede. Apenas um elemento resistivo pode ser usado em cada rede.\n
!%1! e !%2! estão conectados à mesma rede. Apenas um elemento resistivo pode ser usado em cada rede.\n
;;
#107
#CAP pin of CAPTURE %s is not connected.\n
#CAP pin of CAPTURE !%1! is not connected.\n
#;;
#108
#CAP pin of VIRTEX_CAPTURE %s is tied HIGH. CAPTURE component will not work under this condition.\n
#CAP pin of VIRTEX_CAPTURE !%1! is tied HIGH. CAPTURE component will not work under this condition.\n
#;;
#109
#CLK pin of CAPTURE %s is not connected.\n
#CLK pin of CAPTURE !%1! is not connected.\n
#;;
110
Os pinos CLK, GTS e GSR de STARTUP %s não estão conectados. Pelo menos um desses pinos deve ser acionado para que STARTUP tenha alguma função.\n
Os pinos CLK, GTS e GSR de STARTUP !%1! não estão conectados. Pelo menos um desses pinos deve ser acionado para que STARTUP tenha alguma função.\n
;;
111
%s possui múltiplos fanouts. MULT_AND só pode ter fanout para um único MUXCY.\n
!%1! possui múltiplos fanouts. MULT_AND só pode ter fanout para um único MUXCY.\n
;;
112
%s está acionando %s. MULT_AND só pode acionar um único MUXCY. Utilize uma porta AND simples caso esta instância não se destine ao uso em uma cadeia de transporte (carry chain).\n
!%1! está acionando !%2!. MULT_AND só pode acionar um único MUXCY. Utilize uma porta AND simples caso esta instância não se destine ao uso em uma cadeia de transporte (carry chain).\n
;;
113
O pino I1 ou I2 de PCILOGIC %s deve ser acionado.\n
O pino I1 ou I2 de PCILOGIC !%1! deve ser acionado.\n
;;
114
O pino I ou E de %s deve ser acionado.\n
O pino I ou E de !%1! deve ser acionado.\n
;;
115
O TBUF %s compartilha sinal de habilitação com outro TBUF (%s) no mesmo barramento. Para permitir que o design prossiga com esta configuração, defina a variável de ambiente XVK_MAP_ALLOW_BUS_CONTENTION. Este erro se tornará um aviso se a variável de ambiente estiver definida.\n
O TBUF !%1! compartilha sinal de habilitação com outro TBUF (!%2!) no mesmo barramento. Para permitir que o design prossiga com esta configuração, defina a variável de ambiente XVK_MAP_ALLOW_BUS_CONTENTION. Este erro se tornará um aviso se a variável de ambiente estiver definida.\n
;;
116
O TBUF %s compartilha sinal de habilitação com outro TBUF (%s) no mesmo barramento.\n
O TBUF !%1! compartilha sinal de habilitação com outro TBUF (!%2!) no mesmo barramento.\n
;;
117
O pino WE/WEA da BlockRAM %s não está conectado.\n
O pino WE/WEA da BlockRAM !%1! não está conectado.\n
;;
118
O pino EN/ENA da BlockRAM %s não está conectado.\n
O pino EN/ENA da BlockRAM !%1! não está conectado.\n
;;
119
O pino WEB da BlockRAM %s não está conectado.\n
O pino WEB da BlockRAM !%1! não está conectado.\n
;;
120
O pino ENB da BlockRAM %s não está conectado.\n
O pino ENB da BlockRAM !%1! não está conectado.\n
;;
121
O pino I0 de MUXF6 %s não está acionado.\n
O pino I0 de MUXF6 !%1! não está acionado.\n
;;
#122
#I0 pin of MUXF6 %s is not driven by MUXF5.\n
#I0 pin of MUXF6 !%1! is not driven by MUXF5.\n
#;;
123
O pino I1 de MUXF6 %s não está acionado.\n
O pino I1 de MUXF6 !%1! não está acionado.\n
;;
#124
#I1 pin of MUXF6 %s is not driven by MUXF5.\n
#I1 pin of MUXF6 !%1! is not driven by MUXF5.\n
#;;
125
O pino CI de %s não está conectado, mas o pino S não corresponde à constante 0. Conecte o pino CI.\n
O pino CI de !%1! não está conectado, mas o pino S não corresponde à constante 0. Conecte o pino CI.\n
;;
126
O pino DI de %s não está conectado, mas o pino S não corresponde à constante 1. Conecte o pino DI.\n
O pino DI de !%1! não está conectado, mas o pino S não corresponde à constante 1. Conecte o pino DI.\n
;;
127
O pino CI de %s não está acionado; isso pode produzir uma cadeia de transporte subótima.\n
O pino CI de !%1! não está acionado; isso pode produzir uma cadeia de transporte subótima.\n
;;
#128
#I0 pin of %s is not connected but S pin is not constant 0. The MUX output may be undeterminant.\n
#I0 pin of !%1! is not connected but S pin is not constant 0. The MUX output may be undeterminant.\n
#;;
#129
#I1 pin of %s is not connected but S pin is not constant 1. The MUX output may be undeterminant.\n
#I1 pin of !%1! is not connected but S pin is not constant 1. The MUX output may be undeterminant.\n
#;;
130
O pino WCLK da RAM %s não está acionado.\n
O pino WCLK da RAM !%1! não está acionado.\n
;;
#131
#Pin SPO of Dual Port Ram %s is unconnected, this may cause warnings in DRC and errors in BITGEN.\n
#Pin SPO of Dual Port Ram !%1! is unconnected, this may cause warnings in DRC and errors in BITGEN.\n
#;;
#132
#Pin DPO of Dual Port Ram %s is unconnected, this may cause warnings in DRC and errors in BITGEN.\n
#Pin DPO of Dual Port Ram !%1! is unconnected, this may cause warnings in DRC and errors in BITGEN.\n
#;;
133
O BUFG %s possui sinal de entrada pendente. Isso pode resultar no corte de uma grande parte do seu design.\n
O BUFG !%1! possui sinal de entrada pendente. Isso pode resultar no corte de uma grande parte do seu design.\n
;;
134
O buffer de clock %s não aciona cargas de clock. Acionar somente cargas que não são de clock com um BUFG fará com que TODOS os recursos dedicados de roteamento de clock deste BUFG sejam desperdiçados.\n
O buffer de clock !%1! não aciona cargas de clock. Acionar somente cargas que não são de clock com um BUFG fará com que TODOS os recursos dedicados de roteamento de clock deste BUFG sejam desperdiçados.\n
;;
135
O buffer de clock destina-se a acionar cargas de clock. %s possui uma mistura de cargas de clock e cargas comuns.\n
O buffer de clock destina-se a acionar cargas de clock. !%1! possui uma mistura de cargas de clock e cargas comuns.\n
;;
136
%s não possui um driver válido.\n
!%1! não possui um driver válido.\n
;;
137
%s não possui uma conexão IPAD/BIPAD. O IBUF deve ser acionado por um IPAD/BIPAD.\n
!%1! não possui uma conexão IPAD/BIPAD. O IBUF deve ser acionado por um IPAD/BIPAD.\n
;;
138
%s não possui uma carga válida.\n
!%1! não possui uma carga válida.\n
;;
139
%s não possui uma conexão OPAD/BIPAD. OBUF/OBUFT deve acionar um OPAD/BIPAD.\n
!%1! não possui uma conexão OPAD/BIPAD. OBUF/OBUFT deve acionar um OPAD/BIPAD.\n
;;
140
%s está acionando mais de uma carga. O BIPAD só pode acionar um único IBUF. Se você estiver usando um BUF em vez de um IBUF, ele pode ter sido simplificado; utilize um IBUF explícito.\n
!%1! está acionando mais de uma carga. O BIPAD só pode acionar um único IBUF. Se você estiver usando um BUF em vez de um IBUF, ele pode ter sido simplificado; utilize um IBUF explícito.\n
;;
141
A saída do BIPAD %s não está conectada a um IBUF; este constitui o único componente permitido que pode ser acionado diretamente por um BIPAD.\n
A saída do BIPAD !%1! não está conectada a um IBUF; este constitui o único componente permitido que pode ser acionado diretamente por um BIPAD.\n
;;
142
A entrada do BIPAD %s não está conectada a um OBUFT ou a um PULLUP/PULLDOWN; este constitui o único componente permitido que pode acionar diretamente um BIPAD.\n
A entrada do BIPAD !%1! não está conectada a um OBUFT ou a um PULLUP/PULLDOWN; este constitui o único componente permitido que pode acionar diretamente um BIPAD.\n
;;
143
%s está acionando mais de uma carga. O IPAD só pode acionar um único IBUF. Se você estiver usando um BUF em vez de um IBUF, ele pode ter sido simplificado; utilize um IBUF explícito.\n
!%1! está acionando mais de uma carga. O IPAD só pode acionar um único IBUF. Se você estiver usando um BUF em vez de um IBUF, ele pode ter sido simplificado; utilize um IBUF explícito.\n
;;
144
O IPAD %s não está conectado a um BUF, IBUF, IBUFG ou BUFG; estes são os únicos componentes permitidos que podem se conectar diretamente a um IPAD.\n
O IPAD !%1! não está conectado a um BUF, IBUF, IBUFG ou BUFG; estes são os únicos componentes permitidos que podem se conectar diretamente a um IPAD.\n
;;
145
O OPAD %s não está conectado a um OBUF, OBUFT ou PULLUP/PULLDOWN; este constitui o único componente permitido que pode se conectar diretamente a um OPAD.\n
O OPAD !%1! não está conectado a um OBUF, OBUFT ou PULLUP/PULLDOWN; este constitui o único componente permitido que pode se conectar diretamente a um OPAD.\n
;;
146
Ignorando todos os FMAPs porque a variável de ambiente XIL_MAP_IGNORE_FMAPS está definida...\n
Ignorando todos os FMAPs porque a variável de ambiente XIL_MAP_IGNORE_FMAPS está definida...\n
;;
147
não foi possível adicionar o atributo %s ao pino %s do fragmento %s\n
não foi possível adicionar o atributo !%1! ao pino !%2! do fragmento !%3!\n
;;
#148
#swapping %s xorcy CI and LI pins to align with muxcy.\n
#swapping !%1! xorcy CI and LI pins to align with muxcy.\n
#;;
#149
#Failed to find a MUXCY that associates with %s. Cannot recognize the standard carry chain structure.\n
#Failed to find a MUXCY that associates with !%1!. Cannot recognize the standard carry chain structure.\n
#;;
150
Um IBUF foi inserido entre %s e %s.\n
Um IBUF foi inserido entre !%1! e !%2!.\n
;;
151
Um IBUFG foi inserido entre %s e %s.\n
Um IBUFG foi inserido entre !%1! e !%2!.\n
;;
152
Um IBUFG foi inserido entre %s e %s. Tal IBUFG deve ser posicionado explicitamente.\n
Um IBUFG foi inserido entre !%1! e !%2!. Tal IBUFG deve ser posicionado explicitamente.\n
;;
153
%s acionando %s não possui um LOC de local válido.\n
!%1! acionando !%2! não possui um LOC de local válido.\n
;;
154
Um IBUFG foi inserido entre IPAD e %s. Tal IBUFG deve ser posicionado explicitamente.\n
Um IBUFG foi inserido entre IPAD e !%1!. Tal IBUFG deve ser posicionado explicitamente.\n
;;
155
%s pode ser reduzido a um driver constante. Contudo, como está acionando um MUXF6, tal otimização não será executada.\n
!%1! pode ser reduzido a um driver constante. Contudo, como está acionando um MUXF6, tal otimização não será executada.\n
;;
#156
#%s output is indeterminant and should be trimmed. However, since it is driving a MUXF6, such trimming will not be carried out.\n
#!%1! output is indeterminant and should be trimmed. However, since it is driving a MUXF6, such trimming will not be carried out.\n
#;;
157
%s está configurado como passagem de roteamento (route-thru). Contudo, como está acionando um MUXF6, tal transformação não será executada.\n
!%1! está configurado como passagem de roteamento (route-thru). Contudo, como está acionando um MUXF6, tal transformação não será executada.\n
;;
158
%s possui pino IRDY/TRDY desconectado.\n
!%1! possui pino IRDY/TRDY desconectado.\n
;;
159
As restrições de temporização de rede no sinal %s foram propagadas adiante através do buffer de entrada.\n
As restrições de temporização de rede no sinal !%1! foram propagadas adiante através do buffer de entrada.\n
;;
160
Não foi possível propagar as restrições de temporização de rede no sinal %s através do buffer de entrada. As restrições de temporização nesse sinal serão perdidas.\n
Não foi possível propagar as restrições de temporização de rede no sinal !%1! através do buffer de entrada. As restrições de temporização nesse sinal serão perdidas.\n
;;
#161
#Removing unused or disabled logic...\n
#Removing unused or disabled logic...\n
#;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Wed Aug 18  9:14:24 US/Mountain 1999
162
colisão de nomes entre duas ngdnets\n
colisão de nomes entre duas ngdnets\n
;;
163
O barramento %s acionado por TBUFs será transformado para usar drivers combinacionais.\n
O barramento !%1! acionado por TBUFs será transformado para usar drivers combinacionais.\n
;;
164
O barramento %s acionado por TBUFs será transformado para usar estrutura de cadeia de transporte.\n
O barramento !%1! acionado por TBUFs será transformado para usar estrutura de cadeia de transporte.\n
;;
#165
#CLKDLL is driven by %s, Proper phase relationship to the original clock cannot be guaranteed if the driver is not an IPAD, IBUFG or BUFG. Timing analysis results may not be valid. To by-pass this check, set environment variable XIL_MAP_ALLOW_ANY_DLL_INPUT.\n
#CLKDLL is driven by !%1!, Proper phase relationship to the original clock cannot be guaranteed if the driver is not an IPAD, IBUFG or BUFG. Timing analysis results may not be valid. To by-pass this check, set environment variable XIL_MAP_ALLOW_ANY_DLL_INPUT.\n
#;;
#166
#CLKDLL is driven by %s, it is not an IPAD, IBUFG or BUFG.\n
#CLKDLL is driven by !%1!, it is not an IPAD, IBUFG or BUFG.\n
#;;
#167
#CLKDLL is driven by %s, Proper phase relationship to the original clock cannot be guaranteed if the driver is not is an IPAD, IBUFG, BUFG, IBUF or CLKDLL.  Timing analysis results may not be valid. To by-pass this check, set environment variable XIL_MAP_ALLOW_ANY_DLL_INPUT.\n
#CLKDLL is driven by !%1!, Proper phase relationship to the original clock cannot be guaranteed if the driver is not is an IPAD, IBUFG, BUFG, IBUF or CLKDLL.  Timing analysis results may not be valid. To by-pass this check, set environment variable XIL_MAP_ALLOW_ANY_DLL_INPUT.\n
#;;
#168
#CLKDLL is driven by %s, it is not an IPAD, IBUFG, BUFG, IBUF or CLKDLL.\n
#CLKDLL is driven by !%1!, it is not an IPAD, IBUFG, BUFG, IBUF or CLKDLL.\n
#;;
#169
#CLKDLL is driven by %s, Proper phase relationship to the original clock cannot be guaranteed if the driver is not is an IPAD, IBUFG, BUFG or IBUF.  Timing analysis results may not be valid. To by-pass this check, set environment variable XIL_MAP_ALLOW_ANY_DLL_INPUT.\n
#CLKDLL is driven by !%1!, Proper phase relationship to the original clock cannot be guaranteed if the driver is not is an IPAD, IBUFG, BUFG or IBUF.  Timing analysis results may not be valid. To by-pass this check, set environment variable XIL_MAP_ALLOW_ANY_DLL_INPUT.\n
#;;
#170
#CLKDLL is driven by %s, it is not an IPAD, IBUFG, BUFG or IBUF.\n
#CLKDLL is driven by !%1!, it is not an IPAD, IBUFG, BUFG or IBUF.\n
#;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Fri Dec 24 11:30:08 US/Mountain 1999
171
Esta função %s não corresponde a %s\n
Esta função !%1! não corresponde a !%2!\n
;;
172
NOOP não pode ser invertida.\n
NOOP não pode ser invertida.\n
;;
173
nenhuma operação para inverter.\n
nenhuma operação para inverter.\n
;;
174
sim_recursion_limit %d\n
sim_recursion_limit !%1!\n
;;
#175
#bad port net PORTTYPE, sig %s\n
#bad port net PORTTYPE, sig !%1!\n
#;;
#176
#PSEUDO physblk has children.\n
#PSEUDO physblk has children.\n
#;;
177
XIL_MAP_NO_PSEUDO_LOADS está definida; não será adicionada pseudocarga ao sinal %s\n
XIL_MAP_NO_PSEUDO_LOADS está definida; não será adicionada pseudocarga ao sinal !%1!\n
;;
#178
#XIL_MAP_IGNORE_OUT_PORT_LOCS, ignoring LOC on port %s\n
#XIL_MAP_IGNORE_OUT_PORT_LOCS, ignoring LOC on port !%1!\n
#;;
#179
#multiple out ports connected to signal %s\nto circumvent this error set the environment variableXIL_MAP_MULTI_OUT_PORTS\n
#multiple out ports connected to signal !%1!\nto circumvent this error set the environment variableXIL_MAP_MULTI_OUT_PORTS\n
#;;
#180
#multiple out ports connected to signal %s\n
#multiple out ports connected to signal !%1!\n
#;;
#181
#port net %s has tbuf ports with different LOCs, ignoring all LOCs\n
#port net !%1! has tbuf ports with different LOCs, ignoring all LOCs\n
#;;
182
XIL_MAP_NO_PSEUDO_TBUFS está definida; não será adicionado pseudo-TBUF ao sinal %s\n
XIL_MAP_NO_PSEUDO_TBUFS está definida; não será adicionado pseudo-TBUF ao sinal !%1!\n
;;
183
XIL_MAP_IGNORE_TBUF_PORT_LOCS está definida; ignorando LOCs nas portas TBUF conectadas ao sinal %s\n
XIL_MAP_IGNORE_TBUF_PORT_LOCS está definida; ignorando LOCs nas portas TBUF conectadas ao sinal !%1!\n
;;
#184
#signal %s has module TBUF, but couldn't find module OUT/TRI/BI port\n
#signal !%1! has module TBUF, but couldn't find module OUT/TRI/BI port\n
#;;
#185
#multiple tbuf ports connected to signal %s\nto circumvent this error set the environment variableXIL_MAP_MULTI_TBUF_PORTS\n
#multiple tbuf ports connected to signal !%1!\nto circumvent this error set the environment variableXIL_MAP_MULTI_TBUF_PORTS\n
#;;
#186
#multiple tbuf ports connected to signal %s\n
#multiple tbuf ports connected to signal !%1!\n
#;;
187
XIL_MAP_NO_PSEUDO_DRIVERS está definida; não será adicionado pseudodriver ao sinal %s\n
XIL_MAP_NO_PSEUDO_DRIVERS está definida; não será adicionado pseudodriver ao sinal !%1!\n
;;
#188
#XIL_MAP_IGNORE_IN_PORT_LOCS is set, ignoring LOC on port %s\n
#XIL_MAP_IGNORE_IN_PORT_LOCS is set, ignoring LOC on port !%1!\n
#;;
#189
#multiple in ports connected to signal %s\nto circumvent this error set the environment variableXIL_MAP_MULTI_IN_PORTS\n
#multiple in ports connected to signal !%1!\nto circumvent this error set the environment variableXIL_MAP_MULTI_IN_PORTS\n
#;;
#190
#multiple in ports connected to signal %s, adding pseudo-driver and pseudo-loads\n
#multiple in ports connected to signal !%1!, adding pseudo-driver and pseudo-loads\n
#;;
#191
#port net %s has driver within module, can't add pseudo-driver for in ports\n
#port net !%1! has driver within module, can't add pseudo-driver for in ports\n
#;;
#192
#no pseudo-logic connected to port net %s, TPSYNCs being ignored\n
#no pseudo-logic connected to port net !%1!, TPSYNCs being ignored\n
#;;
193
Esta hardmacro %s do tipo %s não foi compilada com a arquitetura %s.\n
Esta hardmacro !%1! do tipo !%2! não foi compilada com a arquitetura !%3!.\n
;;
#194
#CLKDLLE is the only DLL element supported in VirtexE arhitecture. If this is a retargetting design from Virtex, please re-run ngdbuild to retarget this design.\n
#CLKDLLE is the only DLL element supported in VirtexE arhitecture. If this is a retargetting design from Virtex, please re-run ngdbuild to retarget this design.\n
#;;
195
INITSTATE=%s no símbolo %s %s difere do padrão INITSTATE=%s - INITSTATE restaurado para o valor padrão.\n
INITSTATE=!%1! no símbolo !%2! !%3! difere do padrão INITSTATE=!%4! - INITSTATE restaurado para o valor padrão.\n
;;
#196
#Cannot read module guide list from file "%s".  Either env var XIL_MAP_GUIDE_LIST_FILE is set to wrong value or should be unset.\n
#Cannot read module guide list from file "!%1!".  Either env var XIL_MAP_GUIDE_LIST_FILE is set to wrong value or should be unset.\n
#;;
#197
#Modular NGD not in ModuleAssembly state - no guiding done.\n 
#Modular NGD not in ModuleAssembly state - no guiding done.\n 
#;;
198
Não foi possível ler o arquivo NGM guia "%s". O guiamento pode ser feito apenas com o arquivo NCD guia, mas torna-se menos eficaz sem o arquivo NGM guia.\n
Não foi possível ler o arquivo NGM guia "!%1!". O guiamento pode ser feito apenas com o arquivo NCD guia, mas torna-se menos eficaz sem o arquivo NGM guia.\n
;;
199
O dispositivo do design guia '%s' difere do dispositivo de destino '%s' - as localizações dos sítios diferem, portanto o PAR guiado pode não conseguir reproduzir os posicionamentos.\n
O dispositivo do design guia '!%1!' difere do dispositivo de destino '!%2!' - as localizações dos sítios diferem, portanto o PAR guiado pode não conseguir reproduzir os posicionamentos.\n
;;
#200
#Cannot use '-fp' and '-gf' options simultaneously.\n
#Cannot use '-fp' and '-gf' options simultaneously.\n
#;;
#201
#Cannot use '-fp' option in InitialBudget phase ofmodular design.\n
#Cannot use '-fp' option in InitialBudget phase ofmodular design.\n
#;;
#202
#Cannot use '-gf' option in InitialBudget phase ofmodular design.\n
#Cannot use '-gf' option in InitialBudget phase ofmodular design.\n
#;;
#203
#Floorplan constraints from '-fp' option overrides module guide constraints.\n
#Floorplan constraints from '-fp' option overrides module guide constraints.\n
#;;
#204
#Guide constraints from '-gf' option overrides module guide constraints.\n
#Guide constraints from '-gf' option overrides module guide constraints.\n
#;;
205
Não foi possível guiar a LUT com saída %s porque ela englobaria um NOMERGE.\n
Não foi possível guiar a LUT com saída !%1! porque ela englobaria um NOMERGE.\n
;;
206
Não foi possível guiar a LUT com saída %s porque dois de seus fragmentos englobados (%s e %s) possuem restrições de empacotamento incompatíveis.\n
Não foi possível guiar a LUT com saída !%1! porque dois de seus fragmentos englobados (!%2! e !%3!) possuem restrições de empacotamento incompatíveis.\n
;;
#207
#The output of FMAP %s co-incides with logic that would be internal to the guide LUT with output sig %s.\n
#The output of FMAP !%1! co-incides with logic that would be internal to the guide LUT with output sig !%2!.\n
#;;
208
O sinal de saída do FMAP %s coincide com lógica que seria interna à LUT guia com sinal de saída %s. Tal LUT não será guiada.\n
O sinal de saída do FMAP !%1! coincide com lógica que seria interna à LUT guia com sinal de saída !%2!. Tal LUT não será guiada.\n
;;
#209
#Guide LUT output sig %s co-incides with a gate that would be internal to FMAP %s.\n
#Guide LUT output sig !%1! co-incides with a gate that would be internal to FMAP !%2!.\n
#;;
210
O sinal de saída %s da LUT guia coincide com uma porta que seria interna ao FMAP %s. Tal LUT não será guiada.\n
O sinal de saída !%1! da LUT guia coincide com uma porta que seria interna ao FMAP !%2!. Tal LUT não será guiada.\n
;;
#211
#Guide LUT with output sig %s (number of inputs = %d) co-incides with closed FMAP %s (number of inputs = %d) but number of inputs differ.\n
#Guide LUT with output sig !%1! (number of inputs = !%2!) co-incides with closed FMAP !%3! (number of inputs = !%4!) but number of inputs differ.\n
#;;
212
Esta LUT guia com sinal de saída %s (número de entradas = %d) coincide com o FMAP fechado %s (número de entradas = %d), mas o número de entradas difere. Tal LUT não será guiada.\n
Esta LUT guia com sinal de saída !%1! (número de entradas = !%2!) coincide com o FMAP fechado !%3! (número de entradas = !%4!), mas o número de entradas difere. Tal LUT não será guiada.\n
;;
213
Esta LUT guia com sinal de saída %s (sinais de entrada: %s) possui a mesma saída que o FMAP fechado %s (sinais de entrada: %s), mas algumas entradas diferem.\n
Esta LUT guia com sinal de saída !%1! (sinais de entrada: !%2!) possui a mesma saída que o FMAP fechado !%3! (sinais de entrada: !%4!), mas algumas entradas diferem.\n
;;
214
%s não está acionado por um pad.\n
!%1! não está acionado por um pad.\n
;;
215
%s possui pino I0 pendente. Certifique-se de que o sinal que aciona MULT_AND não seja cortado.\n
!%1! possui pino I0 pendente. Certifique-se de que o sinal que aciona MULT_AND não seja cortado.\n
;;
216
%s possui pino I1 pendente. Certifique-se de que o sinal que aciona MULT_AND não seja cortado.\n
!%1! possui pino I1 pendente. Certifique-se de que o sinal que aciona MULT_AND não seja cortado.\n
;;
217
O pino CI de %s não está conectado ou seu driver foi cortado.\n
O pino CI de !%1! não está conectado ou seu driver foi cortado.\n
;;
218
O pino LI de %s não está conectado ou seu driver foi cortado.\n
O pino LI de !%1! não está conectado ou seu driver foi cortado.\n
;;
219
Esta rede '%s' possui um driver ativo %s e um PULLUP redundante '%s' - remova este PULLUP do design para eliminar este aviso.\n
Esta rede '!%1!' possui um driver ativo !%2! e um PULLUP redundante '!%3!' - remova este PULLUP do design para eliminar este aviso.\n
;;
#220
#CLKDLL is driven by %s, Proper phase relationship to the original clock cannot be guaranteed if the driver is not is an IPAD, BUFGMUX, IBUF or CLKDLL.  Timing analysis results may not be valid. To by-pass this check, set environment variable XIL_MAP_ALLOW_ANY_DLL_INPUT.\n
#CLKDLL is driven by !%1!, Proper phase relationship to the original clock cannot be guaranteed if the driver is not is an IPAD, BUFGMUX, IBUF or CLKDLL.  Timing analysis results may not be valid. To by-pass this check, set environment variable XIL_MAP_ALLOW_ANY_DLL_INPUT.\n
#;;
#221
#CLKDLL is driven by %s, Proper phase relationship to the original clock cannot be guaranteed if the driver is not is an IPAD, BUFGMUX or IBUF.  Timing analysis results may not be valid. To by-pass this check, set environment variable XIL_MAP_ALLOW_ANY_DLL_INPUT.\n
#CLKDLL is driven by !%1!, Proper phase relationship to the original clock cannot be guaranteed if the driver is not is an IPAD, BUFGMUX or IBUF.  Timing analysis results may not be valid. To by-pass this check, set environment variable XIL_MAP_ALLOW_ANY_DLL_INPUT.\n
#;;
#222
#CLKDLL is driven by %s, it is not an IPAD, BUFGMUX or IBUF.\n
#CLKDLL is driven by !%1!, it is not an IPAD, BUFGMUX or IBUF.\n
#;;
#223
#%s driving CLKDLL does not have a driver on I0 pin.\n
#!%1! driving CLKDLL does not have a driver on I0 pin.\n
#;;
#224
#CLK, GTS, GWE and GRESTORE pins of STARTUP %s are not connected. At least one of these pins must be driven in order for STARTUP to have any function.\n
#CLK, GTS, GWE and GRESTORE pins of STARTUP !%1! are not connected. At least one of these pins must be driven in order for STARTUP to have any function.\n
#;;
#225
#%s I0 input pin is not driven. BUFGMUX component must have at least the I0 pin driven.\n 
#!%1! I0 input pin is not driven. BUFGMUX component must have at least the I0 pin driven.\n 
#;;
226
O pino S de %s não está acionado. O componente BUFGMUX deve ter pelo menos o pino S acionado.\n 
O pino S de !%1! não está acionado. O componente BUFGMUX deve ter pelo menos o pino S acionado.\n 
;;
227
%s não está conectado a um PAD no pino I.\n
!%1! não está conectado a um PAD no pino I.\n
;;
228
%s não está conectado a um PAD no pino IB.\n
!%1! não está conectado a um PAD no pino IB.\n
;;
229
%s não está conectado a um PAD no pino O.\n
!%1! não está conectado a um PAD no pino O.\n
;;
230
%s não está conectado a um PAD no pino OB.\n
!%1! não está conectado a um PAD no pino OB.\n
;;
231
%s possui pino T pendente ou desconectado.\n
!%1! possui pino T pendente ou desconectado.\n
;;
#232
#%s does not have a valid load. OBUF/OBUFT must drive a OPAD/BIPAD or IBUF.\n
#!%1! does not have a valid load. OBUF/OBUFT must drive a OPAD/BIPAD or IBUF.\n
#;;
233
%s está acionando mais de uma carga. O BIPAD só pode acionar um único IBUF/IBUFDS. Se você estiver usando um BUF em vez de um IBUF, ele pode ter sido simplificado; utilize um IBUF explícito.\n
!%1! está acionando mais de uma carga. O BIPAD só pode acionar um único IBUF/IBUFDS. Se você estiver usando um BUF em vez de um IBUF, ele pode ter sido simplificado; utilize um IBUF explícito.\n
;;
234
A saída do BIPAD %s não está conectada a um IBUF ou IBUFDS; estes são os únicos componentes permitidos que podem ser acionados diretamente por um BIPAD.\n
A saída do BIPAD !%1! não está conectada a um IBUF ou IBUFDS; estes são os únicos componentes permitidos que podem ser acionados diretamente por um BIPAD.\n
;;
235
A entrada do BIPAD %s não está conectada a um OBUF, OBUFT, OBUFTDS ou PULLUP/PULLDOWN; este constitui o único componente permitido que pode acionar diretamente um BIPAD.\n
A entrada do BIPAD !%1! não está conectada a um OBUF, OBUFT, OBUFTDS ou PULLUP/PULLDOWN; este constitui o único componente permitido que pode acionar diretamente um BIPAD.\n
;;
236
O IPAD %s não está acionando IBUF nem IBUFDS; estes são os únicos componentes permitidos que podem se conectar diretamente a um IPAD.\n
O IPAD !%1! não está acionando IBUF nem IBUFDS; estes são os únicos componentes permitidos que podem se conectar diretamente a um IPAD.\n
;;
#237
#Virtex BUFG %s is being retargetted to Virtex2 BUFGMUX0 with input tied to I0 and Select pin tied to constant 0.\n
#Virtex BUFG !%1! is being retargetted to Virtex2 BUFGMUX0 with input tied to I0 and Select pin tied to constant 0.\n
#;;
238
Um IBUF com atributo FAST foi inserido entre %s e %s; tal IBUF deve ser posicionado explicitamente.\n
Um IBUF com atributo FAST foi inserido entre !%1! e !%2!; tal IBUF deve ser posicionado explicitamente.\n
;;
#239
#Virtex IBUFG %s is retargeted to Virtex2 IBUF with FAST property.\n
#Virtex IBUFG !%1! is retargeted to Virtex2 IBUF with FAST property.\n
#;;
#240
#Virtex Blockram %s is being retargetted to Virtex2 Blockram. This will waste 75%% of Virtex2 Blockram capacity. To obtain better utilization, Please re-run memory generator to retarget to Virtex2 Blockram modules\n
#Virtex Blockram !%1! is being retargetted to Virtex2 Blockram. This will waste 75% of Virtex2 Blockram capacity. To obtain better utilization, Please re-run memory generator to retarget to Virtex2 Blockram modules\n
#;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Mon Feb 28 14:04:39 US/Mountain 2000
241
O pino %s de %s não está conectado. %s constitui um pino obrigatório para este componente.\n
O pino !%1! de !%2! não está conectado. !%3! constitui um pino obrigatório para este componente.\n
;;
242
O pino %s de %s não está conectado. 
O pino !%1! de !%2! não está conectado. 
;;
243
functest <infile> - teste básico das funções do mapeador M2\n
functest <infile> - teste básico das funções do mapeador M2\n
;;
244
<infile>                 : especificar arquivo de comandos de entrada\n
<infile>                 : especificar arquivo de comandos de entrada\n
;;
245
nenhuma função chamada %s\n
nenhuma função chamada !%1!\n
;;
246
%s( %s ) == TRUE\n
!%1!( !%2! ) == TRUE\n
;;
247
%s( %s ) == FALSE\n
!%1!( !%2! ) == FALSE\n
;;
248
%s( %s, %d ) == TRUE\n
!%1!( !%2!, !%3! ) == TRUE\n
;;
249
%s( %s, %d ) == FALSE\n
!%1!( !%2!, !%3! ) == FALSE\n
;;
250
is_equivalent( %s, %s ) == TRUE\n
is_equivalent( !%1!, !%2! ) == TRUE\n
;;
251
is_equivalent( %s, %s ) == FALSE\n
is_equivalent( !%1!, !%2! ) == FALSE\n
;;
252
Arquivo de comandos de entrada 1 ausente\n
Arquivo de comandos de entrada 1 ausente\n
;;
253
Falha na leitura do arquivo de comandos %s\n
Falha na leitura do arquivo de comandos !%1!\n
;;
254
command_line excede o comprimento máximo de linha de %d caracteres - não analisada\n
command_line excede o comprimento máximo de linha de !%1! caracteres - não analisada\n
;;
255
O FMAP %s não é válido. Consulte os avisos para verificar os problemas.\n
O FMAP !%1! não é válido. Consulte os avisos para verificar os problemas.\n
;;
256
Testando funções de 1 entrada...\n
Testando funções de 1 entrada...\n
;;
257
Testando funções de 2 entradas...\n
Testando funções de 2 entradas...\n
;;
258
Testando funções de 3 entradas...\n
Testando funções de 3 entradas...\n
;;
259
Testando funções de 4 entradas...\n
Testando funções de 4 entradas...\n
;;
260
Concluído\n
Concluído\n
;;
261
Testando funções de 5 entradas...\n
Testando funções de 5 entradas...\n
;;
262
Esta macro Virtex2 PCILOGIC %s não constitui um componente válido na arquitetura Virtex.\n
Esta macro Virtex2 PCILOGIC !%1! não constitui um componente válido na arquitetura Virtex.\n
;;
263
O pino CAP de %s não está conectado.\n
O pino CAP de !%1! não está conectado.\n
;;
264
O pino CAP de %s está fixado em nível ALTO (HIGH). O componente CAPTURE não funcionará sob esta condição.\n
O pino CAP de !%1! está fixado em nível ALTO (HIGH). O componente CAPTURE não funcionará sob esta condição.\n
;;
265
O pino CLK de %s não está conectado.\n
O pino CLK de !%1! não está conectado.\n
;;
266
Esta BlockRAM %s está configurada como BlockRAM de porta dupla, mas a Porta A não está conectada.\n
Esta BlockRAM !%1! está configurada como BlockRAM de porta dupla, mas a Porta A não está conectada.\n
;;
267
Esta BlockRAM %s está configurada como BlockRAM de porta dupla, mas a Porta B não está conectada.\n
Esta BlockRAM !%1! está configurada como BlockRAM de porta dupla, mas a Porta B não está conectada.\n
;;
#268
#Dedicated Clock IO %s is not driving a global clock buffer. This configuration will result in high clock skew and long net delay.\n
#Dedicated Clock IO !%1! is not driving a global clock buffer. This configuration will result in high clock skew and long net delay.\n
#;;
269
Atributo USELOWSKEWLINES detectado no sinal de pad %s. Estendendo o atributo até o limite do IOB.\n
Atributo USELOWSKEWLINES detectado no sinal de pad !%1!. Estendendo o atributo até o limite do IOB.\n
;;
270
Esta macro Virtex PCILOGIC %s constitui um componente inválido na arquitetura Virtex2.\n
Esta macro Virtex PCILOGIC !%1! constitui um componente inválido na arquitetura Virtex2.\n
;;
271
Os pinos de entrada I0 e I1 de %s não estão acionados. O componente BUFGMUX deve ter pelo menos o pino I0 ou I1 acionado.\n 
Os pinos de entrada I0 e I1 de !%1! não estão acionados. O componente BUFGMUX deve ter pelo menos o pino I0 ou I1 acionado.\n 
;;
272
%s não possui uma carga válida. OBUF/OBUFT deve acionar um OPAD/BIPAD.\n
!%1! não possui uma carga válida. OBUF/OBUFT deve acionar um OPAD/BIPAD.\n
;;
#273
#Clock Feedback Frequency cannot be determined for %s. CLKFB_ATTR is set to 1X by default.\n
#Clock Feedback Frequency cannot be determined for !%1!. CLKFB_ATTR is set to 1X by default.\n
#;;
#274
#Virtex %s is being retargetted to Virtex2 BUFGMUX0 with input tied to I0 and Select pin tied to constant 0.\n
#Virtex !%1! is being retargetted to Virtex2 BUFGMUX0 with input tied to I0 and Select pin tied to constant 0.\n
#;;
275
Não foi possível adicionar o atributo %s ao pino %s de %s, que constitui uma carga de %s.\n
Não foi possível adicionar o atributo !%1! ao pino !%2! de !%3!, que constitui uma carga de !%4!.\n
;;
276
%s está configurada como RAM de porta dupla, mas o pino de clock CLKB não está conectado.\n
!%1! está configurada como RAM de porta dupla, mas o pino de clock CLKB não está conectado.\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Fri Mar 24 11:43:35 US/Mountain 2000
277
O IO de clock dedicado %s não está acionando um buffer de clock global nem uma DLL. Esta configuração resultará em elevada defasagem (skew) de clock e grande atraso de rede.\n
O IO de clock dedicado !%1! não está acionando um buffer de clock global nem uma DLL. Esta configuração resultará em elevada defasagem (skew) de clock e grande atraso de rede.\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Wed Jun 28 13:15:40 US/Mountain 2000
#278
#Logical block %s of type %s has to be retargetted to type DCM in Virtex2 architecture. Please re-run Ngdbuild.\n
#Logical block !%1! of type !%2! has to be retargetted to type DCM in Virtex2 architecture. Please re-run Ngdbuild.\n
#;;
279
O pino CLKFX de %s está acionando o pino CLKFB. Este tipo de conexão só tem suporte em determinados modos de operação. Consulte a documentação da Xilinx.\n
O pino CLKFX de !%1! está acionando o pino CLKFB. Este tipo de conexão só tem suporte em determinados modos de operação. Consulte a documentação da Xilinx.\n
;;
280
O pino CLKIN de %s não está acionado por BUFGMUX nem IBUF; não se pode garantir a relação de fase adequada dos clocks de saída em relação a CLKIN.\n
O pino CLKIN de !%1! não está acionado por BUFGMUX nem IBUF; não se pode garantir a relação de fase adequada dos clocks de saída em relação a CLKIN.\n
;;
281
Uma saída DLL (CLK0/90/180/270/2X/2X180/DV) de %s está sendo usada, mas CLKFB não está roteado.\n
Uma saída DLL (CLK0/90/180/270/2X/2X180/DV) de !%1! está sendo usada, mas CLKFB não está roteado.\n
;;
282
Somente saídas DFS (CLKFX/FX180/CONCUR) de %s estão roteadas, mas CLKFB não está roteado. Não se pode garantir a relação de fase adequada dos clocks de saída em relação a CLKIN.\n
Somente saídas DFS (CLKFX/FX180/CONCUR) de !%1! estão roteadas, mas CLKFB não está roteado. Não se pode garantir a relação de fase adequada dos clocks de saída em relação a CLKIN.\n
;;
283
O pino CLKFB de %s não está acionado por BUFGMUX nem IBUF; não se pode garantir a relação de fase adequada dos clocks de saída em relação a CLKIN.\n
O pino CLKFB de !%1! não está acionado por BUFGMUX nem IBUF; não se pode garantir a relação de fase adequada dos clocks de saída em relação a CLKIN.\n
;;
#284
#%s CLKFB must be driven by CLK0 or CLK2X of the same DCM.\n
#!%1! CLKFB must be driven by CLK0 or CLK2X of the same DCM.\n
#;;
285
CLKFB de %s está acionado por CLK0, mas o atributo CLK_FEEDBACK não está definido como 1X.\n
CLKFB de !%1! está acionado por CLK0, mas o atributo CLK_FEEDBACK não está definido como 1X.\n
;;
286
CLKFB de %s está acionado por CLK2X, mas o atributo CLK_FEEDBACK não está definido como 2X.\n
CLKFB de !%1! está acionado por CLK2X, mas o atributo CLK_FEEDBACK não está definido como 2X.\n
;;
#287
#%s CLKFB is driven by BUFGMUX, the I1 input and the S input of the BUFGMUX cannot be used.\n
#!%1! CLKFB is driven by BUFGMUX, the I1 input and the S input of the BUFGMUX cannot be used.\n
#;;
#288
#%s CLKFB is driven by BUFGMUX, the I0 input and the S input of the BUFGMUX cannot be used.\n
#!%1! CLKFB is driven by BUFGMUX, the I0 input and the S input of the BUFGMUX cannot be used.\n
#;;
289
CLKFB de %s está acionado por um buffer de entrada, mas nem CLK0, nem CLK2X, nem CLKFX do DCM acionam cargas fora do chip.\n
CLKFB de !%1! está acionado por um buffer de entrada, mas nem CLK0, nem CLK2X, nem CLKFX do DCM acionam cargas fora do chip.\n
;;
290
Os pinos CLK, GTS e GRESTORE de STARTUP %s não estão conectados. Pelo menos um desses pinos deve ser acionado para que STARTUP tenha alguma função.\n
Os pinos CLK, GTS e GRESTORE de STARTUP !%1! não estão conectados. Pelo menos um desses pinos deve ser acionado para que STARTUP tenha alguma função.\n
;;
291
O pino I de %s deve ser acionado.\n
O pino I de !%1! deve ser acionado.\n
;;
292
O pino I de %s deve ser acionado pela constante 0 ou por outro ORCY.\n
O pino I de !%1! deve ser acionado pela constante 0 ou por outro ORCY.\n
;;
293
O pino CI de %s deve ser acionado.\n
O pino CI de !%1! deve ser acionado.\n
;;
294
O pino CI de %s deve ser acionado por um MUXCY.\n
O pino CI de !%1! deve ser acionado por um MUXCY.\n
;;
#295
#%s must have packing constraint (RLOC).\n
#!%1! must have packing constraint (RLOC).\n
#;;
#296
#%s and %s must have the same RLOC.\n
#!%1! and !%2! must have the same RLOC.\n
#;;
297
Alguns dos pinos de saída CLK* devem estar roteados se o pino CLKIN de %s estiver roteado.\n
Alguns dos pinos de saída CLK* devem estar roteados se o pino CLKIN de !%1! estiver roteado.\n
;;
298
PSINCDEC, PSEN, PSCLK e PSDONE de %s devem estar roteados se CLKOUT_PHASE_SHIFT estiver definido como VARIABLE.\n
PSINCDEC, PSEN, PSCLK e PSDONE de !%1! devem estar roteados se CLKOUT_PHASE_SHIFT estiver definido como VARIABLE.\n
;;
#299
#PSINCDEC, PSEN, PSCLK or PSDONE of %s is routed while CLKOUT_PHASE_SHIFT is set to NONE or FIXED. Dynamic phase shifting will not be available.\n
#PSINCDEC, PSEN, PSCLK or PSDONE of !%1! is routed while CLKOUT_PHASE_SHIFT is set to NONE or FIXED. Dynamic phase shifting will not be available.\n
#;;
300
CLK90, CLK270, CLK2X e CLK2X180 de %s ficam indisponíveis quando DLL_FREQUENCY_MODE está definido como HIGH.\n
CLK90, CLK270, CLK2X e CLK2X180 de !%1! ficam indisponíveis quando DLL_FREQUENCY_MODE está definido como HIGH.\n
;;
#301
#DLL_FREQUENCY_MODE of %s is set to HIGH, CLK_FEEDBACK must be set to 1X.\n
#DLL_FREQUENCY_MODE of !%1! is set to HIGH, CLK_FEEDBACK must be set to 1X.\n
#;;
302
DLL_FREQUENCY_MODE de %s está definido como HIGH; divisões não inteiras de CLKDV não terão ciclos de trabalho de 50/50.\n
DLL_FREQUENCY_MODE de !%1! está definido como HIGH; divisões não inteiras de CLKDV não terão ciclos de trabalho de 50/50.\n
;;
#303
#Only STATUS0 and STATUS1 can be used in %s.\n
#Only STATUS0 and STATUS1 can be used in !%1!.\n
#;;
304
DSS_MODE de %s está definido como NONE; conectar o pino DSSEN não terá efeito.\n
DSS_MODE de !%1! está definido como NONE; conectar o pino DSSEN não terá efeito.\n
;;
#305
#%s has property VERY_HIGH_FREQUENCY=TRUE. This requires that CLKOUT_PHASE_SHIFT be set to NONE.\n
#!%1! has property VERY_HIGH_FREQUENCY=TRUE. This requires that CLKOUT_PHASE_SHIFT be set to NONE.\n
#;;
#306
#VERY_HIGH_FREQUENCY of %s is set to TRUE, CLK_FEEDBACK must be set to 1X.\n
#VERY_HIGH_FREQUENCY of !%1! is set to TRUE, CLK_FEEDBACK must be set to 1X.\n
#;;
#307
#VERY_HIGH_FREQUENCY of %s is set to TRUE, DUTY_CYCLE_CORRECTION property will have no effect.\n
#VERY_HIGH_FREQUENCY of !%1! is set to TRUE, DUTY_CYCLE_CORRECTION property will have no effect.\n
#;;
#308
#PSINCDEC, PSEN, PSCLK, DSSEN, CLK90, CLK180, CLK270, CLK2X, CLK2X180, PSDONE and CLKDV of %s are not available when VERY_HIGH_FREQUENCY is TRUE.\n
#PSINCDEC, PSEN, PSCLK, DSSEN, CLK90, CLK180, CLK270, CLK2X, CLK2X180, PSDONE and CLKDV of !%1! are not available when VERY_HIGH_FREQUENCY is TRUE.\n
#;;
#309
#CLKDV_DIVIDE, CLKOUT_PHASE_SHIFT and PHASE_SHIFT properties of %s are not available when VERY_HIGH_FREQUENCY is TRUE.\n
#CLKDV_DIVIDE, CLKOUT_PHASE_SHIFT and PHASE_SHIFT properties of !%1! are not available when VERY_HIGH_FREQUENCY is TRUE.\n
#;;
310
Não foi possível determinar a frequência de realimentação de clock para %s. CLK_FEEDBACK foi definido como 1X por padrão.\n
Não foi possível determinar a frequência de realimentação de clock para !%1!. CLK_FEEDBACK foi definido como 1X por padrão.\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Thu Jun 29  9:50:59 US/Mountain 2000
#311
#PSINCDEC, PSEN, PSCLK of %s must be connected to GND when CLKOUT_PHASE_SHIFT is set to NONE or FIXED. 
#PSINCDEC, PSEN, PSCLK of !%1! must be connected to GND when CLKOUT_PHASE_SHIFT is set to NONE or FIXED. 
#;;
312
PHASE_SHIFT difere de 0, mas CLKOUT_PHASE_SHIFT está definido como NONE para %s; nenhum deslocamento de fase ocorrerá.\n
PHASE_SHIFT difere de 0, mas CLKOUT_PHASE_SHIFT está definido como NONE para !%1!; nenhum deslocamento de fase ocorrerá.\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Tue Jul 25  9:43:05 US/Mountain 2000
#313
#Problem netlisting NGD. Exiting...\n
#Problem netlisting NGD. Exiting...\n
#;;
#314
#multiple out ports connected to signal %s\n to circumvent this error set the environment variable XIL_MAP_MULTI_OUT_PORTS\n
#multiple out ports connected to signal !%1!\n to circumvent this error set the environment variable XIL_MAP_MULTI_OUT_PORTS\n
#;;
#315
#multiple tbuf ports connected to signal %s\n to circumvent this error set the environment variable XIL_MAP_MULTI_TBUF_PORTS\n
#multiple tbuf ports connected to signal !%1!\n to circumvent this error set the environment variable XIL_MAP_MULTI_TBUF_PORTS\n
#;;
#316
#multiple in ports connected to signal %s\n to circumvent this error set the environment variable XIL_MAP_MULTI_IN_PORTS\n
#multiple in ports connected to signal !%1!\n to circumvent this error set the environment variable XIL_MAP_MULTI_IN_PORTS\n
#;;
#317
#%s driving CLKDLL must be driven by CLKDLL too. To by-pass this check, set environment variable XIL_MAP_ALLOW_ANY_DLL_INPUT.\n
#!%1! driving CLKDLL must be driven by CLKDLL too. To by-pass this check, set environment variable XIL_MAP_ALLOW_ANY_DLL_INPUT.\n
#;;
318
%s aciona CLKDLL, mas não está acionado por CLKDLL.\n
!%1! aciona CLKDLL, mas não está acionado por CLKDLL.\n
;;
#319
#Flop %s has INITSTATE=1 and CLR dominates PRE. Virtex does not support this flop. Converting the flop into a FDPCE where PRE dominates CLR.\n
#Flop !%1! has INITSTATE=1 and CLR dominates PRE. Virtex does not support this flop. Converting the flop into a FDPCE where PRE dominates CLR.\n
#;;
#320
#Flop %s has INITSTATE=1 and CLR dominates PRE. Virtex does not support this flop.  To convert the flop into a FDPCE where PRE dominates CLR  set the environment variable XIL_MAP_FDCPE_I1_TO_FDPCE_I1.\n
#Flop !%1! has INITSTATE=1 and CLR dominates PRE. Virtex does not support this flop.  To convert the flop into a FDPCE where PRE dominates CLR  set the environment variable XIL_MAP_FDCPE_I1_TO_FDPCE_I1.\n
#;;
#321
#PSINCDEC, PSEN, PSCLK of %s must be connected to GND when CLKOUT_PHASE_SHIFT is not set to VARIABLE.\n
#PSINCDEC, PSEN, PSCLK of !%1! must be connected to GND when CLKOUT_PHASE_SHIFT is not set to VARIABLE.\n
#;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Wed Jul 26 12:58:09 US/Mountain 2000
322
CLKDLL está acionado por %s. Não se pode garantir uma relação de fase adequada em relação ao clock original se o driver não for um IBUFG ou BUFG. Os resultados da análise de temporização podem não ser válidos. Se um BUFG for usado, ele também deverá ser acionado pela mesma DLL. Para ignorar esta verificação, defina a variável de ambiente XIL_MAP_ALLOW_ANY_DLL_INPUT.\n
CLKDLL está acionado por !%1!. Não se pode garantir uma relação de fase adequada em relação ao clock original se o driver não for um IBUFG ou BUFG. Os resultados da análise de temporização podem não ser válidos. Se um BUFG for usado, ele também deverá ser acionado pela mesma DLL. Para ignorar esta verificação, defina a variável de ambiente XIL_MAP_ALLOW_ANY_DLL_INPUT.\n
;;
323
CLKDLL está acionado por %s, que não corresponde a um IBUFG nem BUFG.\n
CLKDLL está acionado por !%1!, que não corresponde a um IBUFG nem BUFG.\n
;;
324
CLKDLL está acionado por %s. Não se pode garantir uma relação de fase adequada em relação ao clock original se o driver não for um IBUFG, BUFG, IBUF ou CLKDLL. Os resultados da análise de temporização podem não ser válidos. Se um BUFG for usado, ele também deverá ser acionado pela mesma DLL. Para ignorar esta verificação, defina a variável de ambiente XIL_MAP_ALLOW_ANY_DLL_INPUT.\n
CLKDLL está acionado por !%1!. Não se pode garantir uma relação de fase adequada em relação ao clock original se o driver não for um IBUFG, BUFG, IBUF ou CLKDLL. Os resultados da análise de temporização podem não ser válidos. Se um BUFG for usado, ele também deverá ser acionado pela mesma DLL. Para ignorar esta verificação, defina a variável de ambiente XIL_MAP_ALLOW_ANY_DLL_INPUT.\n
;;
325
CLKDLL está acionado por %s, que não corresponde a um IBUFG, BUFG, IBUF ou CLKDLL.\n
CLKDLL está acionado por !%1!, que não corresponde a um IBUFG, BUFG, IBUF ou CLKDLL.\n
;;
326
CLKDLL está acionado por %s. Não se pode garantir uma relação de fase adequada em relação ao clock original se o driver não for um IBUFG, BUFG ou IBUF. Os resultados da análise de temporização podem não ser válidos. Se um BUFG for usado, ele também deverá ser acionado pela mesma DLL. Para ignorar esta verificação, defina a variável de ambiente XIL_MAP_ALLOW_ANY_DLL_INPUT.\n
CLKDLL está acionado por !%1!. Não se pode garantir uma relação de fase adequada em relação ao clock original se o driver não for um IBUFG, BUFG ou IBUF. Os resultados da análise de temporização podem não ser válidos. Se um BUFG for usado, ele também deverá ser acionado pela mesma DLL. Para ignorar esta verificação, defina a variável de ambiente XIL_MAP_ALLOW_ANY_DLL_INPUT.\n
;;
327
CLKDLL está acionado por %s, que não corresponde a um IBUFG, BUFG ou IBUF.\n
CLKDLL está acionado por !%1!, que não corresponde a um IBUFG, BUFG ou IBUF.\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Fri Oct  6 11:09:12 US/Mountain 2000
328
O bloco %s não constitui um bloco lógico reconhecido. O mapeador continuará processando o design, mas poderá haver problemas no design se este bloco não for cortado.\n
O bloco !%1! não constitui um bloco lógico reconhecido. O mapeador continuará processando o design, mas poderá haver problemas no design se este bloco não for cortado.\n
;;
329
O flip-flop com saída "%s" foi mapeado na saída de uma Block RAM.\n
O flip-flop com saída "!%1!" foi mapeado na saída de uma Block RAM.\n
;;
330
Esta Block RAM absorveu %d LUTs e substituiu %d níveis de lógica LUT.\n
Esta Block RAM absorveu !%1! LUTs e substituiu !%2! níveis de lógica LUT.\n
;;
331
Resumo da otimização de Block RAM:\n
Resumo da otimização de Block RAM:\n
;;
332
No total, %d LUTs foram mapeadas em %d Block RAMs.\n
No total, !%1! LUTs foram mapeadas em !%2! Block RAMs.\n
;;
333
Nenhuma otimização realizada\n
Nenhuma otimização realizada\n
;;
334
Família de dispositivos desconhecida no design guia (string do dispositivo = %s).\n
Família de dispositivos desconhecida no design guia (string do dispositivo = !%1!).\n
;;
#335
#Guide design part (part string = %s) is unknown.\n
#Guide design part (part string = !%1!) is unknown.\n
#;;
336
Esta família de dispositivos do design guia '%s' difere da família de destino '%s'.\n
Esta família de dispositivos do design guia '!%1!' difere da família de destino '!%2!'.\n
;;
337
Não foi possível ler o arquivo de nomes de redes do usuário "%s".\n
Não foi possível ler o arquivo de nomes de redes do usuário "!%1!".\n
;;
338
Não foi possível mapear a rede %s em Block RAM porque o sinal não foi encontrado no design.\n
Não foi possível mapear a rede !%1! em Block RAM porque o sinal não foi encontrado no design.\n
;;
#339
#Cannot map net %s into block RAM because frag %s that outputs the signal is either not a flop or not the correct type of flop.\n
#Cannot map net !%1! into block RAM because frag !%2! that outputs the signal is either not a flop or not the correct type of flop.\n
#;;
340
O fragmento %s pertence a um grupo anno e não pode ser empacotado em uma Block RAM.\n
O fragmento !%1! pertence a um grupo anno e não pode ser empacotado em uma Block RAM.\n
;;
341
O fragmento %s possui uma restrição de empacotamento em slice e não pode ser empacotado em uma Block RAM.\n
O fragmento !%1! possui uma restrição de empacotamento em slice e não pode ser empacotado em uma Block RAM.\n
;;
342
O fragmento %s possui no_trim e não pode ser empacotado em uma Block RAM.\n
O fragmento !%1! possui no_trim e não pode ser empacotado em uma Block RAM.\n
;;
343
O sinal %s possui NOMERGE e não pode ser empacotado em uma Block RAM.\n
O sinal !%1! possui NOMERGE e não pode ser empacotado em uma Block RAM.\n
;;
344
O sinal %s possui a LUT de carga %s com entrada no_push_bufinv e não pode ser empacotado em uma Block RAM.\n
O sinal !%1! possui a LUT de carga !%2! com entrada no_push_bufinv e não pode ser empacotado em uma Block RAM.\n
;;
345
O sinal %s possui a LUT de carga %s com entrada no_collapse_lut e não pode ser empacotado em uma Block RAM.\n
O sinal !%1! possui a LUT de carga !%2! com entrada no_collapse_lut e não pode ser empacotado em uma Block RAM.\n
;;
346
CLK_FEEDBACK de %s pode ser definido como NONE caso apenas as saídas DFS sejam utilizadas.\n
CLK_FEEDBACK de !%1! pode ser definido como NONE caso apenas as saídas DFS sejam utilizadas.\n
;;
347
PSINCDEC, PSEN e PSCLK de %s devem ser conectados a GND quando CLKOUT_PHASE_SHIFT estiver definido como NONE ou FIXED.\n
PSINCDEC, PSEN e PSCLK de !%1! devem ser conectados a GND quando CLKOUT_PHASE_SHIFT estiver definido como NONE ou FIXED.\n
;;
348
DLL_FREQUENCY_MODE de %s está definido como HIGH; CLK_FEEDBACK não deve ser definido como 2X.\n
DLL_FREQUENCY_MODE de !%1! está definido como HIGH; CLK_FEEDBACK não deve ser definido como 2X.\n
;;
349
DLL_FREQUENCY_MODE de %s está definido como VERY_HIGH. Isso exige que CLKOUT_PHASE_SHIFT seja definido como NONE.\n
DLL_FREQUENCY_MODE de !%1! está definido como VERY_HIGH. Isso exige que CLKOUT_PHASE_SHIFT seja definido como NONE.\n
;;
350
DLL_FREQUENCY_MODE de %s está definido como VERY_HIGH; CLK_FEEDBACK não deve ser definido como 2X.\n
DLL_FREQUENCY_MODE de !%1! está definido como VERY_HIGH; CLK_FEEDBACK não deve ser definido como 2X.\n
;;
351
DLL_FREQUENCY_MODE de %s está definido como VERY_HIGH; o atributo DUTY_CYCLE_CORRECTION não terá efeito.\n
DLL_FREQUENCY_MODE de !%1! está definido como VERY_HIGH; o atributo DUTY_CYCLE_CORRECTION não terá efeito.\n
;;
352
PSINCDEC, PSEN, PSCLK, DSSEN, CLK90, CLK180, CLK270, CLK2X, CLK2X180, PSDONE e CLKDV de %s ficam indisponíveis quando DLL_FREQUENCY_MODE vale VERY_HIGH.\n
PSINCDEC, PSEN, PSCLK, DSSEN, CLK90, CLK180, CLK270, CLK2X, CLK2X180, PSDONE e CLKDV de !%1! ficam indisponíveis quando DLL_FREQUENCY_MODE vale VERY_HIGH.\n
;;
353
Os atributos CLKDV_DIVIDE, CLKOUT_PHASE_SHIFT e PHASE_SHIFT de %s ficam indisponíveis quando DLL_FREQUENCY_MODE vale VERY_HIGH.\n
Os atributos CLKDV_DIVIDE, CLKOUT_PHASE_SHIFT e PHASE_SHIFT de !%1! ficam indisponíveis quando DLL_FREQUENCY_MODE vale VERY_HIGH.\n
;;
#354
#Virtex %s is being retargetted to Virtex2 BUFGMUX with input tied to I0 and Select pin tied to constant 0.\n
#Virtex !%1! is being retargetted to Virtex2 BUFGMUX with input tied to I0 and Select pin tied to constant 0.\n
#;;
355
INITSTATE de SelectRam %s foi alterado de %s para %s porque o pino %s está acionado por GND. Os sinais que acionam %s foram invertidos para aliviar o congestionamento de roteamento.\n
INITSTATE de SelectRam !%1! foi alterado de !%2! para !%3! porque o pino !%4! está acionado por GND. Os sinais que acionam !%5! foram invertidos para aliviar o congestionamento de roteamento.\n
;;
356
INIT_00 de SelectRam %s foi alterado de %s para %s porque o pino %s está acionado por GND. Os sinais que acionam %s foram invertidos para aliviar o congestionamento de roteamento.\n
INIT_00 de SelectRam !%1! foi alterado de !%2! para !%3! porque o pino !%4! está acionado por GND. Os sinais que acionam !%5! foram invertidos para aliviar o congestionamento de roteamento.\n
;;
357
INIT_01 de SelectRam %s foi alterado de %s para %s porque o pino %s está acionado por GND. Os sinais que acionam %s foram invertidos para aliviar o congestionamento de roteamento.\n
INIT_01 de SelectRam !%1! foi alterado de !%2! para !%3! porque o pino !%4! está acionado por GND. Os sinais que acionam !%5! foram invertidos para aliviar o congestionamento de roteamento.\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Thu Feb  8 14:02:41 US/Mountain 2001
#358
#Problem netlisting XDM. Exiting...\n
#Problem netlisting XDM. Exiting...\n
#;;
359
Os blocos XDM com tags %d e %d possuem o mesmo nome, %s\n
Os blocos XDM com tags !%1! e !%2! possuem o mesmo nome, !%3!\n
;;
360
Falha ao correlacionar o pino %s %s\n
Falha ao correlacionar o pino !%1! !%2!\n
;;
361
O módulo ativo está vazio ou foi cortado por completo.\n
O módulo ativo está vazio ou foi cortado por completo.\n
;;
362
Esta porta de entrada %s do módulo %s está conectada ao sinal %s %s. Este sinal constante faz parte da interface do módulo e NÃO será usado para reduzir a lógica dentro do módulo. Verifique se este corresponde ao comportamento desejado.\n
Esta porta de entrada !%1! do módulo !%2! está conectada ao sinal !%3! !%4!. Este sinal constante faz parte da interface do módulo e NÃO será usado para reduzir a lógica dentro do módulo. Verifique se este corresponde ao comportamento desejado.\n
;;
363
Esta porta de saída %s do módulo %s está conectada ao sinal %s %s. Este sinal constante faz parte da interface do módulo e NÃO será usado para reduzir a lógica dentro ou fora do módulo. Verifique se este corresponde ao comportamento desejado.\n
Esta porta de saída !%1! do módulo !%2! está conectada ao sinal !%3! !%4!. Este sinal constante faz parte da interface do módulo e NÃO será usado para reduzir a lógica dentro ou fora do módulo. Verifique se este corresponde ao comportamento desejado.\n
;;
364
Não foi possível processar PIMs - nenhum guiamento realizado.\n 
Não foi possível processar PIMs - nenhum guiamento realizado.\n 
;;
#365
#Argument for switch '-gm' must be either "exact" or "leverage".\n
#Argument for switch '-gm' must be either "exact" or "leverage".\n
#;;
366
O arquivo NGM %s já existe; removendo-o antes de prosseguir.\n
O arquivo NGM !%1! já existe; removendo-o antes de prosseguir.\n
;;
#367
#\nCommand: 
#\nCommand: 
#;;
#368
#usage: dump_file <state> [<filename>]\n
#usage: dump_file <state> [<filename>]\n
#;;
#369
#<state> may be either "on" or "off"\n
#<state> may be either "on" or "off"\n
#;;
#370
#<filename> is the path of the dumpfile from the current directory\n
#<filename> is the path of the dumpfile from the current directory\n
#;;
#371
#<state> is currently "%s"\n
#<state> is currently "!%1!"\n
#;;
#372
#<filename> is currently "%s"\n
#<filename> is currently "!%1!"\n
#;;
#373
#file name missing!\n
#file name missing!\n
#;;
#374
#too many arguments!\n
#too many arguments!\n
#;;
#375
#unspecified dump file!\n
#unspecified dump file!\n
#;;
#376
#cannot open dump file!\n
#cannot open dump file!\n
#;;
#377
#usage: dump_frag_by_name <frag_name> [<cct_tag>]\n
#usage: dump_frag_by_name <frag_name> [<cct_tag>]\n
#;;
#378
#<cct_tag> is currently %i\n
#<cct_tag> is currently !%1!\n
#;;
#379
#usage: dump_frag_by_tag <frag_tag> [<cct_tag>]\n
#usage: dump_frag_by_tag <frag_tag> [<cct_tag>]\n
#;;
#380
#usage: dump_sig_by_name <sig_name> [<cct_tag>]\n
#usage: dump_sig_by_name <sig_name> [<cct_tag>]\n
#;;
#381
#usage: dump_sig_by_tag <sig_tag> [<cct_tag>]\n
#usage: dump_sig_by_tag <sig_tag> [<cct_tag>]\n
#;;
#382
#usage: dump_fanin_by_frag [-m] [-c] <frag> [<num_levels>]\n
#usage: dump_fanin_by_frag [-m] [-c] <frag> [<num_levels>]\n
#;;
#383
#<frag> may either be a tag or name (no wildcards)\n
#<frag> may either be a tag or name (no wildcards)\n
#;;
#384
#<num_levels> is 2 by default\n
#<num_levels> is 2 by default\n
#;;
#385
#-m option marks all the fanin frags\n
#-m option marks all the fanin frags\n
#;;
#386
#-c option dumps out entire cone\n
#-c option dumps out entire cone\n
#;;
#387
#'Number of levels' argument not needed...\n
#'Number of levels' argument not needed...\n
#;;
#388
#invalid circuit tag!\n
#invalid circuit tag!\n
#;;
#389
#invalid frag!\n
#invalid frag!\n
#;;
#390
#invalid number of fanin levels!\n
#invalid number of fanin levels!\n
#;;
#391
#dumping input frag...\n
#dumping input frag...\n
#;;
#392
#dumping remainder of cone...\n
#dumping remainder of cone...\n
#;;
#393
#dumping %i fanin level(s)...\n
#dumping !%1! fanin level(s)...\n
#;;
#394
#usage: dump_fanin_by_sig [-m] [-c] <sig> [<num_levels>]\n
#usage: dump_fanin_by_sig [-m] [-c] <sig> [<num_levels>]\n
#;;
#395
#<sig> may either be a tag or name (no wildcards)\n
#<sig> may either be a tag or name (no wildcards)\n
#;;
#396
#invalid signal!\n
#invalid signal!\n
#;;
#397
#dumping input signal...\n
#dumping input signal...\n
#;;
#398
#usage: dump_fanout_by_frag [-m] [-c] <frag> [<num_levels>]\n
#usage: dump_fanout_by_frag [-m] [-c] <frag> [<num_levels>]\n
#;;
#399
#invalid number of fanout levels!\n
#invalid number of fanout levels!\n
#;;
#400
#dumping %i fanout level(s)...\n
#dumping !%1! fanout level(s)...\n
#;;
#401
#usage: dump_fanout_by_sig [-m] [-c] <sig> [<num_levels>]\n
#usage: dump_fanout_by_sig [-m] [-c] <sig> [<num_levels>]\n
#;;
#402
#usage: list_frags_by_type [<types>]\n
#usage: list_frags_by_type [<types>]\n
#;;
#403
#<types>: no_trim, was_guided, iob_in, iob_out, and no_decompose_lut\n
#<types>: no_trim, was_guided, iob_in, iob_out, and no_decompose_lut\n
#;;
#404
#"%s" is an invalid frag type!\n
#"!%1!" is an invalid frag type!\n
#;;
#405
#no frags in this circuit!\n
#no frags in this circuit!\n
#;;
#406
#Listing matching frag(s)...\n
#Listing matching frag(s)...\n
#;;
#407
#usage: list_sigs_by_type [<types>]\n
#usage: list_sigs_by_type [<types>]\n
#;;
#408
#<types>: any number of 0, 1, Z, 01, 0Z, 1Z, 01Z, redundant, no_clip, no_merge, no_trim, and no_constant_propagate\n
#<types>: any number of 0, 1, Z, 01, 0Z, 1Z, 01Z, redundant, no_clip, no_merge, no_trim, and no_constant_propagate\n
#;;
#409
#"%s" is an invalid signal type!\n
#"!%1!" is an invalid signal type!\n
#;;
#410
#no signals in this circuit!
#no signals in this circuit!
#;;
#411
#Listing matching sig(s)...\n
#Listing matching sig(s)...\n
#;;
#412
#usage: list_module_ports <module_type>\n
#usage: list_module_ports <module_type>\n
#;;
#413
#<module_type>: one of input, output, bi, or all\n
#<module_type>: one of input, output, bi, or all\n
#;;
#414
#incorrect module type!\n
#incorrect module type!\n
#;;
#415
#listing matching module port(s)...\n
#listing matching module port(s)...\n
#;;
#416
#IPAD found - %s\n
#IPAD found - !%1!\n
#;;
#417
#OPAD found - %s\n
#OPAD found - !%1!\n
#;;
#418
#BIPAD found - %s\n
#BIPAD found - !%1!\n
#;;
#419
#usage: mark_frag [<frag_list>] | [-p]\n
#usage: mark_frag [<frag_list>] | [-p]\n
#;;
#420
#<frag_list> can be any number of frag names and tags\n
#<frag_list> can be any number of frag names and tags\n
#;;
#421
#-p option prints out all currently marked frags\n
#-p option prints out all currently marked frags\n
#;;
#422
#no frags matching %s!\n
#no frags matching !%1!!\n
#;;
#423
#listing all marked frags...\n\n
#listing all marked frags...\n\n
#;;
#424
#%i is an invalid frag tag!\n
#!%1! is an invalid frag tag!\n
#;;
#425
#frag(s) marked!\n
#frag(s) marked!\n
#;;
#426
#usage: clear_marked_frags\n
#usage: clear_marked_frags\n
#;;
#427
#all marked frags have been cleared!\n
#all marked frags have been cleared!\n
#;;
#428
#problem in clearing marked frags!\n
#problem in clearing marked frags!\n
#;;
#429
#usage: current_cct <cct_tag>\n
#usage: current_cct <cct_tag>\n
#;;
#430
#circuit tag set to %i\n
#circuit tag set to !%1!\n
#;;
#431
#usage: dumpf [<frag_name> | <frag_tag>]\n
#usage: dumpf [<frag_name> | <frag_tag>]\n
#;;
#432
#frag not found!\n
#frag not found!\n
#;;
#433
#invalid frag tag!\n
#invalid frag tag!\n
#;;
#434
#usage: dumps [<sig_name> | <sig_tag>]\n
#usage: dumps [<sig_name> | <sig_tag>]\n
#;;
#435
#signal not found!\n
#signal not found!\n
#;;
#436
#invalid signal tag!\n
#invalid signal tag!\n
#;;
#437
#usage: write_marked_frags <file_name>\n
#usage: write_marked_frags <file_name>\n
#;;
#438
#no file name given!\n
#no file name given!\n
#;;
#439
#couldn't get ngd!\n
#couldn't get ngd!\n
#;;
#440
#no marked frags!\n
#no marked frags!\n
#;;
#441
#cannot remove net!\n
#cannot remove net!\n
#;;
#442
#design successfully written to %s!\n
#design successfully written to !%1!!\n
#;;
#443
#usage: set_frag <frag_tag> <property>\n
#usage: set_frag <frag_tag> <property>\n
#;;
#444
#<property>: one of no_trim or no_decompose_lut\n
#<property>: one of no_trim or no_decompose_lut\n
#;;
#445
#invalid property!\n
#invalid property!\n
#;;
#446
#frag %s(%i) set to %s!\n
#frag !%1!(!%2!) set to !%3!!\n
#;;
#447
#usage: set_sig <sig_tag> <property>\n
#usage: set_sig <sig_tag> <property>\n
#;;
#448
#<property>: one of no_trim, no_merge or no_clip\n
#<property>: one of no_trim, no_merge or no_clip\n
#;;
#449
#invalid sig tag!\n
#invalid sig tag!\n
#;;
#450
#signal %s(%i) set to %s!\n
#signal !%1!(!%2!) set to !%3!!\n
#;;
#451
#usage: source <script_file>\n
#usage: source <script_file>\n
#;;
#452
#invalid script file!\n
#invalid script file!\n
#;;
#453
#running script '%s'...\n
#running script '!%1!'...\n
#;;
#454
#script failed!\n
#script failed!\n
#;;
#455
#script '%s' completed successfully!\n
#script '!%1!' completed successfully!\n
#;;
456
Não foi possível mapear a rede %s em Block RAM porque o fragmento %s que gera o sinal não constitui um flip-flop, não corresponde ao tipo correto de flip-flop ou possui restrição de posicionamento do usuário.\n
Não foi possível mapear a rede !%1! em Block RAM porque o fragmento !%2! que gera o sinal não constitui um flip-flop, não corresponde ao tipo correto de flip-flop ou possui restrição de posicionamento do usuário.\n
;;
#457
#IBUF driving %s cannot be placed in a DLLIOB site. It is the only legal site for such connectivity.\n
#IBUF driving !%1! cannot be placed in a DLLIOB site. It is the only legal site for such connectivity.\n
#;;
458
CLKFB de %s está acionado por CLKFX. Este tipo de conexão só tem suporte em determinados modos de operação. Defina XIL_MAP_ALLOW_CLKFX_FEEDBACK para transformar este ERRO em AVISO. Consulte a documentação da Xilinx.\n
CLKFB de !%1! está acionado por CLKFX. Este tipo de conexão só tem suporte em determinados modos de operação. Defina XIL_MAP_ALLOW_CLKFX_FEEDBACK para transformar este ERRO em AVISO. Consulte a documentação da Xilinx.\n
;;
459
CLKFB de %s não está acionado pelo pino CLK0 ou CLK2X do mesmo DCM.\n
CLKFB de !%1! não está acionado pelo pino CLK0 ou CLK2X do mesmo DCM.\n
;;
460
Cadeia BUFGMUX detectada. Dois ou mais BUFGMUXs estão conectados em série. Como recursos de roteamento não padronizados devem ser usados para conectar os BUFGMUXs, esta cadeia pode resultar em: 1) defasagem (skew) entre os clocks derivados de saídas de diferentes estágios desta cadeia, e/ou 2) defasagem entre o clock resultante e clocks que utilizam outros caminhos BUFGMUX.\n
Cadeia BUFGMUX detectada. Dois ou mais BUFGMUXs estão conectados em série. Como recursos de roteamento não padronizados devem ser usados para conectar os BUFGMUXs, esta cadeia pode resultar em: 1) defasagem (skew) entre os clocks derivados de saídas de diferentes estágios desta cadeia, e/ou 2) defasagem entre o clock resultante e clocks que utilizam outros caminhos BUFGMUX.\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Thu Apr 19  9:13:39 US/Mountain 2001
461
Somente ROMs de 16, 32, 64, 128 ou 256 bits têm suporte. Esta ROM %s requer %d entradas.\n
Somente ROMs de 16, 32, 64, 128 ou 256 bits têm suporte. Esta ROM !%1! requer !%2! entradas.\n
;;
462
Não foi possível correlacionar o pino %s.\n
Não foi possível correlacionar o pino !%1!.\n
;;
#463
#Module %s contains multiple output ports connected to signal %s\nThis is not allowed in modular design. Consolidate the ports into one port during the Initial Budgeting Phase. Or, if you are working with an incomplete modular design, use one of the following methods to ensure a unique signal drives each output port:\n  - Add buffers\n  - Replicate logic\nSee the answer database (http://support.xilinx.com) for more information.\n
#Module !%1! contains multiple output ports connected to signal !%2!\nThis is not allowed in modular design. Consolidate the ports into one port during the Initial Budgeting Phase. Or, if you are working with an incomplete modular design, use one of the following methods to ensure a unique signal drives each output port:\n  - Add buffers\n  - Replicate logic\nSee the answer database (http://support.xilinx.com) for more information.\n
#;;
#464
#Module %s contains multiple output ports connected to signal %s\nThis is a dangerous practice for modular design. It leads to the aliasing of top-level signals which may interfere with guiding during the final assembly of the design.\n
#Module !%1! contains multiple output ports connected to signal !%2!\nThis is a dangerous practice for modular design. It leads to the aliasing of top-level signals which may interfere with guiding during the final assembly of the design.\n
#;;
465
XIL_MAP_IGNORE_IN_PORT_LOCS está definida; ignorando LOCs nas portas de entrada conectadas ao sinal %s\n
XIL_MAP_IGNORE_IN_PORT_LOCS está definida; ignorando LOCs nas portas de entrada conectadas ao sinal !%1!\n
;;
466
As portas de entrada conectadas ao sinal %s possuem LOCs conflitantes.\nPara contornar este erro, defina a variável de ambiente XIL_MAP_IGNORE_IN_PORT_LOC_CONFLICTS\n
As portas de entrada conectadas ao sinal !%1! possuem LOCs conflitantes.\nPara contornar este erro, defina a variável de ambiente XIL_MAP_IGNORE_IN_PORT_LOC_CONFLICTS\n
;;
467
XIL_MAP_IGNORE_IN_PORT_LOC_CONFLICTS está definida; ignorando LOCs conflitantes nas portas de entrada conectadas ao sinal %s\n
XIL_MAP_IGNORE_IN_PORT_LOC_CONFLICTS está definida; ignorando LOCs conflitantes nas portas de entrada conectadas ao sinal !%1!\n
;;
468
O IPAD que aciona %s não pode ser posicionado em um local DLLIOB. Para ignorar esta verificação, defina a variável de ambiente XIL_MAP_ALLOW_ANY_DLL_INPUT.\n
O IPAD que aciona !%1! não pode ser posicionado em um local DLLIOB. Para ignorar esta verificação, defina a variável de ambiente XIL_MAP_ALLOW_ANY_DLL_INPUT.\n
;;
469
O IPAD que aciona %s não pode ser posicionado em um local DLLIOB.\n
O IPAD que aciona !%1! não pode ser posicionado em um local DLLIOB.\n
;;
470
O sinal CLKFB de %s não possui driver.\n
O sinal CLKFB de !%1! não possui driver.\n
;;
471
Somente STATUS0, STATUS1 e STATUS2 podem ser usados em %s.\n
Somente STATUS0, STATUS1 e STATUS2 podem ser usados em !%1!.\n
;;
472
O atributo DSS_MODE de %s está definido com um valor diferente de NONE, mas o pino de entrada DSSEN está conectado a GND. Portanto, o recurso DSS *não* funcionará. É possível que DSSEN esteja sendo conectado automaticamente a GND pela ferramenta de síntese utilizada. Isso pode ser corrigido fixando explicitamente DSSEN em nível ALTO (HIGH) na instanciação HDL do DCM.\n
O atributo DSS_MODE de !%1! está definido com um valor diferente de NONE, mas o pino de entrada DSSEN está conectado a GND. Portanto, o recurso DSS *não* funcionará. É possível que DSSEN esteja sendo conectado automaticamente a GND pela ferramenta de síntese utilizada. Isso pode ser corrigido fixando explicitamente DSSEN em nível ALTO (HIGH) na instanciação HDL do DCM.\n
;;
473
Taxa de variação FAST não compatível com IOSTANDARD=%s; ela será ignorada.\n
Taxa de variação FAST não compatível com IOSTANDARD=!%1!; ela será ignorada.\n
;;
474
O pino "%" de %s não está conectado a uma configuração IPAD.\n
O pino "!%1!in" de !%2! não está conectado a uma configuração IPAD.\n
;;
475
O pino "%" de %s não está conectado a uma configuração OPAD.\n
O pino "!%1!in" de !%2! não está conectado a uma configuração OPAD.\n
;;
476
O pino TXP de %s não está conectado a um OPAD.\n
O pino TXP de !%1! não está conectado a um OPAD.\n
;;
477
O pino TXN de %s não está conectado a um OPAD.\n
O pino TXN de !%1! não está conectado a um OPAD.\n
;;
478
O pino RXP de %s não está conectado a um IPAD.\n
O pino RXP de !%1! não está conectado a um IPAD.\n
;;
479
O pino RXN de %s não está conectado a um IPAD.\n
O pino RXN de !%1! não está conectado a um IPAD.\n
;;
480
ISOCM de %s está habilitado. ISARCVALUE[0:7] deve estar conectado.\n
ISOCM de !%1! está habilitado. ISARCVALUE[0:7] deve estar conectado.\n
;;
481
DSOCM de %s está habilitado. DSARCVALUE[0:7] deve estar conectado.\n
DSOCM de !%1! está habilitado. DSARCVALUE[0:7] deve estar conectado.\n
;;
482
Esta BlockRAM %s constitui uma BlockRAM mapeada em memória gerada para o microprocessador. Contudo, ela não está conectada adequadamente, fazendo com que seja cortada. Conecte corretamente todas as BlockRAMs mapeadas em memória e execute novamente o Ngdbuild.\n
Esta BlockRAM !%1! constitui uma BlockRAM mapeada em memória gerada para o microprocessador. Contudo, ela não está conectada adequadamente, fazendo com que seja cortada. Conecte corretamente todas as BlockRAMs mapeadas em memória e execute novamente o Ngdbuild.\n
;;
483
%s possui o atributo PPCUSER, mas os bits 28-31 de TIEC405PVR estão conectados. Esses bits não devem ser conectados se o atributo PPCUSER estiver definido.\n
!%1! possui o atributo PPCUSER, mas os bits 28-31 de TIEC405PVR estão conectados. Esses bits não devem ser conectados se o atributo PPCUSER estiver definido.\n
;;
484
%s possui o atributo XIL_INTERNAL_PPCUSER, mas os bits 0-11 de TIEC405PVR estão conectados. Esses bits não devem ser conectados se o atributo XIL_INTERNAL_PPCUSER estiver definido.\n
!%1! possui o atributo XIL_INTERNAL_PPCUSER, mas os bits 0-11 de TIEC405PVR estão conectados. Esses bits não devem ser conectados se o atributo XIL_INTERNAL_PPCUSER estiver definido.\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Thu Apr 19 11:44:33 US/Mountain 2001
#485
#The environment variable XIL_MAP_MULTI_OUT_PORTS  is no longer supported. It has been replaced by  XIL_MAP_ALLOW_MULTI_OUT_PORTS. This environment variable should be used with extreme caution. It leads to the aliasing of top-level signals which may interfere with guiding during the final assembly of the design.\n
#The environment variable XIL_MAP_MULTI_OUT_PORTS  is no longer supported. It has been replaced by  XIL_MAP_ALLOW_MULTI_OUT_PORTS. This environment variable should be used with extreme caution. It leads to the aliasing of top-level signals which may interfere with guiding during the final assembly of the design.\n
#;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Fri May 25 10:24:27 US/Mountain 2001
486
O atributo %s de %s não possui largura de %d bits.\n
O atributo !%1! de !%2! não possui largura de !%3! bits.\n
;;
487
O pino COUT do MUXCY %s não está conectado a um sinal. Isso criará problemas para as ferramentas subsequentes. Caso o comportamento '-u' seja desejado, conecte um sinal à saída do MUXCY para que ele possa ser programado corretamente.\n
O pino COUT do MUXCY !%1! não está conectado a um sinal. Isso criará problemas para as ferramentas subsequentes. Caso o comportamento '-u' seja desejado, conecte um sinal à saída do MUXCY para que ele possa ser programado corretamente.\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Mon Mar 18 14:55:35 US/Mountain 2002
#488
#Property %s on %s not supported for simple 
#Property !%1! on !%2! not supported for simple 
#;;
#489
#An extension is required on the %s parameter 
#An extension is required on the !%1! parameter 
#;;
#490
#Inversion on pin %d of logical block %s not 
#Inversion on pin !%1! of logical block !%2! not 
#;;
#491
#Inversion on pin %d of logical block %s 
#Inversion on pin !%1! of logical block !%2! 
#;;
492
Criar um TBUF fictício no contexto conectado ao sinal %s com restrição de localização em um único local.\n
Criar um TBUF fictício no contexto conectado ao sinal !%1! com restrição de localização em um único local.\n
;;
493
O nome pai %s de comprimento %d é menor que o comprimento do nome do design %d\n
O nome pai !%1! de comprimento !%2! é menor que o comprimento do nome do design !%3!\n
;;
494
Nenhum nome para o bloco físico do fragmento: %s\n
Nenhum nome para o bloco físico do fragmento: !%1!\n
;;
495
O lado físico do NGM está corrompido.\nO bloco lógico %s não corresponde ao bloco físico %s\n
O lado físico do NGM está corrompido.\nO bloco lógico !%1! não corresponde ao bloco físico !%2!\n
;;
496
Não foi possível criar raiz física para XDM hierárquico\n
Não foi possível criar raiz física para XDM hierárquico\n
;;
#497
#Pin %s is already connected to signal %s. Tie-off is not possible\n
#Pin !%1! is already connected to signal !%2!. Tie-off is not possible\n
#;;
498
O pino %s não pode ser fixado em um valor padrão. O atributo DANGLE_TIE_ANY não foi encontrado no modelo.\n
O pino !%1! não pode ser fixado em um valor padrão. O atributo DANGLE_TIE_ANY não foi encontrado no modelo.\n
;;
499
Os valores lógicos permitidos são apenas '1' ou '0'\n
Os valores lógicos permitidos são apenas '1' ou '0'\n
;;
#500
#Logical block %s of type "ORCY" will be retargetted. This type is not valid in Byzantium architecture.If this ORCY has constraints, they will be ignored. Timing requirements may not be met\n
#Logical block !%1! of type "ORCY" will be retargetted. This type is not valid in Byzantium architecture.If this ORCY has constraints, they will be ignored. Timing requirements may not be met\n
#;;
#501
#Logical block %s of type %s has to be retargetted to type DCM in Byzantium architecture. Please re-run Ngdbuild.\n
#Logical block !%1! of type !%2! has to be retargetted to type DCM in Byzantium architecture. Please re-run Ngdbuild.\n
#;;
#502
#Logical block %s of type %s has to be retargetted. This type is not supported in Byzantium architecture. Please re-run Ngdbuild.\n
#Logical block !%1! of type !%2! has to be retargetted. This type is not supported in Byzantium architecture. Please re-run Ngdbuild.\n
#;;
#503
#Argument for switch '-gm' must be either "exact", "leverage" or "incremental".\n
#Argument for switch '-gm' must be either "exact", "leverage" or "incremental".\n
#;;
504
DESIGN MODULAR: mantendo a LUT constante %s que aciona o sinal de porta de módulo %s.\n
DESIGN MODULAR: mantendo a LUT constante !%1! que aciona o sinal de porta de módulo !%2!.\n
;;
505
DESIGN MODULAR: convertendo o elemento constante não-LUT %s, que aciona o sinal de porta de módulo %s, em uma LUT constante.\n
DESIGN MODULAR: convertendo o elemento constante não-LUT !%1!, que aciona o sinal de porta de módulo !%2!, em uma LUT constante.\n
;;
506
%s está acionando uma CLKDLL. Quando o pino CLKIN ou o pino CLKFB de uma CLKDLL estiver acionado por um BUFG, o BUFG também deverá ser acionado por uma CLKDLL. Para ignorar este erro, defina a variável de ambiente XIL_MAP_ALLOW_ANY_DLL_INPUT.\n
!%1! está acionando uma CLKDLL. Quando o pino CLKIN ou o pino CLKFB de uma CLKDLL estiver acionado por um BUFG, o BUFG também deverá ser acionado por uma CLKDLL. Para ignorar este erro, defina a variável de ambiente XIL_MAP_ALLOW_ANY_DLL_INPUT.\n
;;
#507
#COUT pin of %s is not connected to a signal. This will cause problem with downstream tools. if '-u' behavior is intended, you should attach a signal to the output of MUXCY so that it can be programmed properly.\n
#COUT pin of !%1! is not connected to a signal. This will cause problem with downstream tools. if '-u' behavior is intended, you should attach a signal to the output of MUXCY so that it can be programmed properly.\n
#;;
508
O pino %s não corresponde a um clock.\n
O pino !%1! não corresponde a um clock.\n
;;
509
O flip-flop %s possui INITSTATE=1 e CLR predomina sobre PRE. Virtex não oferece suporte a este flip-flop. Convertendo o flip-flop em um %s onde PRE predomina sobre CLR.\n
O flip-flop !%1! possui INITSTATE=1 e CLR predomina sobre PRE. Virtex não oferece suporte a este flip-flop. Convertendo o flip-flop em um !%2! onde PRE predomina sobre CLR.\n
;;
510
O flip-flop %s possui INITSTATE=1 e CLR predomina sobre PRE. Virtex não oferece suporte a este flip-flop. Para converter o flip-flop em um %s onde PRE predomina sobre CLR, defina a variável de ambiente XIL_MAP_FDCPE_I1_TO_FDPCE_I1.\n
O flip-flop !%1! possui INITSTATE=1 e CLR predomina sobre PRE. Virtex não oferece suporte a este flip-flop. Para converter o flip-flop em um !%2! onde PRE predomina sobre CLR, defina a variável de ambiente XIL_MAP_FDCPE_I1_TO_FDPCE_I1.\n
;;
#511
#TBUF %s has LOC constraints. In Virtex2 the TBUF transformation would not have taken place. But in Byzantium it will, and the constraints will be IGNORED.\n
#TBUF !%1! has LOC constraints. In Virtex2 the TBUF transformation would not have taken place. But in Byzantium it will, and the constraints will be IGNORED.\n
#;;
#512
#TBUF %s belongs to a multi-frag anno group. In Virtex2 the TBUF  transformation would not have taken place. But in Byzantium it will. Anno may be broken\n
#TBUF !%1! belongs to a multi-frag anno group. In Virtex2 the TBUF  transformation would not have taken place. But in Byzantium it will. Anno may be broken\n
#;;
513
Atributo NOMERGE encontrado no barramento %s. Esta transformação TBUF ocorrerá mesmo assim, mas o atributo não será usado como chave para desativar a transformação.\n
Atributo NOMERGE encontrado no barramento !%1!. Esta transformação TBUF ocorrerá mesmo assim, mas o atributo não será usado como chave para desativar a transformação.\n
;;
#514
#Signal %s has high TBUFs fanout. Although performance of bus structure is better implemented with TBUFs, the TBUF transformation will still take place because TBUF is not an allowed component in Byzantium.\n
#Signal !%1! has high TBUFs fanout. Although performance of bus structure is better implemented with TBUFs, the TBUF transformation will still take place because TBUF is not an allowed component in Byzantium.\n
#;;
#515
#Forcing the transformation of TBUFs in byzantium to take place.\nLimits will be set to following values.\nTX_LUT_LOW_LIMIT = 0\nTX_LUT_HIGH_LIMIT = 4\nTX_CY_LOW_LIMIT  = 4\nTX_CY_HIGH_LIMIT  = no limit\n
#Forcing the transformation of TBUFs in byzantium to take place.\nLimits will be set to following values.\nTX_LUT_LOW_LIMIT = 0\nTX_LUT_HIGH_LIMIT = 4\nTX_CY_LOW_LIMIT  = 4\nTX_CY_HIGH_LIMIT  = no limit\n
#;;
516
Um laço foi detectado no caminho de clock de %s. Isso não é permitido.\n
Um laço foi detectado no caminho de clock de !%1!. Isso não é permitido.\n
;;
517
As entradas D de %s estão fixadas no mesmo nível lógico. Não se pode obter um sinal de clock estável com frequência idêntica à do sinal de clock usado para acionar o DDR.\n
As entradas D de !%1! estão fixadas no mesmo nível lógico. Não se pode obter um sinal de clock estável com frequência idêntica à do sinal de clock usado para acionar o DDR.\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Tue Apr  2 11:04:23 US/Mountain 2002
#518
#Logical block %s of type "ORCY" will be retargetted. This type is not valid in the Spartan3 architecture.If this ORCY has constraints, they will be ignored. Timing requirements may not be met\n
#Logical block !%1! of type "ORCY" will be retargetted. This type is not valid in the Spartan3 architecture.If this ORCY has constraints, they will be ignored. Timing requirements may not be met\n
#;;
#519
#Logical block %s of type %s has to be retargetted to type DCM in the Spartan3 architecture.\n
#Logical block !%1! of type !%2! has to be retargetted to type DCM in the Spartan3 architecture.\n
#;;
#520
#Logical block %s of type %s has to be retargetted. This type is not supported in the Spartan3 architecture.\n
#Logical block !%1! of type !%2! has to be retargetted. This type is not supported in the Spartan3 architecture.\n
#;;
#521
#Lut size cannot be greater than 6 in virtex. Default is 6\n
#Lut size cannot be greater than 6 in virtex. Default is 6\n
#;;
522
Não foi possível ler o arquivo NGM guia "%s". O guiamento no modo incremental requer tanto um arquivo NGM guia quanto um arquivo NCD guia.\n
Não foi possível ler o arquivo NGM guia "!%1!". O guiamento no modo incremental requer tanto um arquivo NGM guia quanto um arquivo NCD guia.\n
;;
523
O modo de guiamento selecionado é Incremental. Este modo exige que grupos de área sejam definidos nos módulos de nível superior tanto no arquivo guia quanto no design de destino. O arquivo NGM guia '%s' não contém nenhum AREA GROUP. Para obter mais informações sobre o guiamento incremental, acesse SUPPORT.XILINX.COM.\n
O modo de guiamento selecionado é Incremental. Este modo exige que grupos de área sejam definidos nos módulos de nível superior tanto no arquivo guia quanto no design de destino. O arquivo NGM guia '!%1!' não contém nenhum AREA GROUP. Para obter mais informações sobre o guiamento incremental, acesse SUPPORT.XILINX.COM.\n
;;
#524
#The guide mode selected is Incremental.  This mode requires area groups to be defined on the top level modules.  This design does not contain any AREA GROUPs.  For more information on Incremental Guide, please go to SUPPORT.XILINX.COM.\n
#The guide mode selected is Incremental.  This mode requires area groups to be defined on the top level modules.  This design does not contain any AREA GROUPs.  For more information on Incremental Guide, please go to SUPPORT.XILINX.COM.\n
#;;
#525
#TBUF %s has LOC constraints. In Virtex2 the TBUF transformation would not have taken place. But in Spartan3 it will, and the constraints will be IGNORED.\n
#TBUF !%1! has LOC constraints. In Virtex2 the TBUF transformation would not have taken place. But in Spartan3 it will, and the constraints will be IGNORED.\n
#;;
#526
#TBUF %s belongs to a multi-frag anno group. In Virtex2 the TBUF  transformation would not have taken place. But in Spartan3 it will. Anno may be broken\n
#TBUF !%1! belongs to a multi-frag anno group. In Virtex2 the TBUF  transformation would not have taken place. But in Spartan3 it will. Anno may be broken\n
#;;
#527
#Signal %s has high TBUFs fanout. Although performance of bus structure is better implemented with TBUFs, the TBUF transformation will still take place because TBUF is not an allowed component in Spartan3.\n
#Signal !%1! has high TBUFs fanout. Although performance of bus structure is better implemented with TBUFs, the TBUF transformation will still take place because TBUF is not an allowed component in Spartan3.\n
#;;
#528
#Forcing the transformation of TBUFs in Spartan3 to take place.\nLimits will be set to following values.\nTX_LUT_LOW_LIMIT = 0\nTX_LUT_HIGH_LIMIT = 4\nTX_CY_LOW_LIMIT  = 4\nTX_CY_HIGH_LIMIT  = no limit\n
#Forcing the transformation of TBUFs in Spartan3 to take place.\nLimits will be set to following values.\nTX_LUT_LOW_LIMIT = 0\nTX_LUT_HIGH_LIMIT = 4\nTX_CY_LOW_LIMIT  = 4\nTX_CY_HIGH_LIMIT  = no limit\n
#;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Mon Apr 15 11:41:44 Canada/Eastern 2002
#529
#FRAG block %s has no celltype\n
#FRAG block !%1! has no celltype\n
#;;
#530
#Target design part (part string = %s) is unknown.\n
#Target design part (part string = !%1!) is unknown.\n
#;;
531
Nos XORCY(s) a seguir, os pinos CI e LI foram trocados para alinhamento com o MUXCY associado (%d de %d listados):\n%s\n
Nos XORCY(s) a seguir, os pinos CI e LI foram trocados para alinhamento com o MUXCY associado (!%1! de !%2! listados):\n!%3!\n
;;
532
Nos XORCY(s) a seguir, os pinos CI e LI foram trocados para alinhamento com o MUXCY associado:\n%s\n
Nos XORCY(s) a seguir, os pinos CI e LI foram trocados para alinhamento com o MUXCY associado:\n!%1!\n
;;
533
Os XORCY(s) a seguir foram rebaixados para LUTs porque não há nenhum MUXCY associado a eles. Portanto, não foi possível reconhecer a estrutura padrão de cadeia de transporte (%d de %d listados):\n%s\n
Os XORCY(s) a seguir foram rebaixados para LUTs porque não há nenhum MUXCY associado a eles. Portanto, não foi possível reconhecer a estrutura padrão de cadeia de transporte (!%1! de !%2! listados):\n!%3!\n
;;
534
Os XORCY(s) a seguir foram rebaixados para LUTs porque não há nenhum MUXCY associado a eles. Portanto, não foi possível reconhecer a estrutura padrão de cadeia de transporte:\n%s\n
Os XORCY(s) a seguir foram rebaixados para LUTs porque não há nenhum MUXCY associado a eles. Portanto, não foi possível reconhecer a estrutura padrão de cadeia de transporte:\n!%1!\n
;;
#535
#The following Virtex BUFG(s) is/are being retargetted to Virtex2 BUFGMUX(s) with input tied to I0 and Select pin tied to constant 0:\n%s\n
#The following Virtex BUFG(s) is/are being retargetted to Virtex2 BUFGMUX(s) with input tied to I0 and Select pin tied to constant 0:\n!%1!\n
#;;
536
Os Virtex IBUFG(s) a seguir foram redirecionados para Virtex2 IBUF com atributo FAST:\n %s\n
Os Virtex IBUFG(s) a seguir foram redirecionados para Virtex2 IBUF com atributo FAST:\n !%1!\n
;;
#537
#The following Virtex Blockram(s) is/are being retargetted to Virtex2 Blockram(s). This will waste 75%% of Virtex2 Blockram capacity. To obtain better utilization, Please re-run memory generator to retarget to Virtex2 Blockram modules:\n%s\n
#The following Virtex Blockram(s) is/are being retargetted to Virtex2 Blockram(s). This will waste 75% of Virtex2 Blockram capacity. To obtain better utilization, Please re-run memory generator to retarget to Virtex2 Blockram modules:\n!%1!\n
#;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Mon Apr 22  8:03:14 US/Mountain 2002
538
O sinal de saída para %s não existe no design.\n
O sinal de saída para !%1! não existe no design.\n
;;
539
Esta lógica englobada por %s possui entradas demais. São permitidas até %d entradas.\n
Esta lógica englobada por !%1! possui entradas demais. São permitidas até !%2! entradas.\n
;;
540
O sinal '%s' em %s não corresponde à saída do MAP, mas aciona lógica fora do MAP.\n
O sinal '!%1!' em !%2! não corresponde à saída do MAP, mas aciona lógica fora do MAP.\n
;;
541
Sinais internos em %s acionam lógica fora do MAP:\n%s
Sinais internos em !%1! acionam lógica fora do MAP:\n!%2!
;;
542
%s não constitui um tipo válido para ser englobado por %s.\n
!%1! não constitui um tipo válido para ser englobado por !%2!.\n
;;
543
O sinal '%s' precisa ser especificado em CLOSED %s.\n
O sinal '!%1!' precisa ser especificado em CLOSED !%2!.\n
;;
544
O sinal '%s' está especificado em CLOSED %s, mas não constitui um sinal de fronteira na lógica contida dentro do MAP.\n
O sinal '!%1!' está especificado em CLOSED !%2!, mas não constitui um sinal de fronteira na lógica contida dentro do MAP.\n
;;
545
O nome de macro '%s' encontrado em %s não corresponde ao nome de macro '%s' encontrado no elemento envolvente %s. Tal origem provavelmente corresponde a outro componente MAP envolvente.\n
O nome de macro '!%1!' encontrado em !%2! não corresponde ao nome de macro '!%3!' encontrado no elemento envolvente !%4!. Tal origem provavelmente corresponde a outro componente MAP envolvente.\n
;;
546
O atributo RLOC '%s' encontrado em %s não corresponde ao atributo RLOC '%s' encontrado no elemento envolvente %s. Tal origem provavelmente corresponde a outro componente MAP envolvente.\n
O atributo RLOC '!%1!' encontrado em !%2! não corresponde ao atributo RLOC '!%3!' encontrado no elemento envolvente !%4!. Tal origem provavelmente corresponde a outro componente MAP envolvente.\n
;;
547
Esta rede '%s' possui um atributo NOMERGE e fica interna a %s.\n
Esta rede '!%1!' possui um atributo NOMERGE e fica interna a !%2!.\n
;;
548
Conflito de restrição de guiamento: a rede '%s' fica externa a uma LUT guia, mas interna ao MAP do usuário %s.\n
Conflito de restrição de guiamento: a rede '!%1!' fica externa a uma LUT guia, mas interna ao MAP do usuário !%2!.\n
;;
549
Conflito de restrição de guiamento: o nome de macro '%s' encontrado em %s não corresponde ao nome de macro '%s' encontrado na LUT guia envolvente %s. Tal origem provavelmente corresponde a um componente MAP do usuário conflitante.\n
Conflito de restrição de guiamento: o nome de macro '!%1!' encontrado em !%2! não corresponde ao nome de macro '!%3!' encontrado na LUT guia envolvente !%4!. Tal origem provavelmente corresponde a um componente MAP do usuário conflitante.\n
;;
550
Conflito de restrição de guiamento: o atributo RLOC '%s' encontrado em %s não corresponde ao atributo RLOC '%s' encontrado na LUT guia envolvente %s. Tal origem provavelmente corresponde a um componente MAP do usuário conflitante.\n
Conflito de restrição de guiamento: o atributo RLOC '!%1!' encontrado em !%2! não corresponde ao atributo RLOC '!%3!' encontrado na LUT guia envolvente !%4!. Tal origem provavelmente corresponde a um componente MAP do usuário conflitante.\n
;;
551
Conflito de restrição de guiamento: a rede '%s' possui um atributo NOMERGE do usuário e fica interna à LUT guia %s.\n
Conflito de restrição de guiamento: a rede '!%1!' possui um atributo NOMERGE do usuário e fica interna à LUT guia !%2!.\n
;;
552
Esta lógica contida dentro de %s possui um laço de realimentação combinacional.\n
Esta lógica contida dentro de !%1! possui um laço de realimentação combinacional.\n
;;
553
%s não possui lógica englobada e será ignorado.\n
!%1! não possui lógica englobada e será ignorado.\n
;;
554
Toda a lógica para %s (sinal de saída=%s) foi removida! Isso pode ser causado pelo corte de lógica essencial. Consulte a seção Removed Logic deste relatório para verificar se este é o caso.\n
Toda a lógica para !%1! (sinal de saída=!%2!) foi removida! Isso pode ser causado pelo corte de lógica essencial. Consulte a seção Removed Logic deste relatório para verificar se este é o caso.\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Tue May  7  7:38:31 US/Mountain 2002
555
O pino BREFCLKPIN de %s não está conectado a um IPAD.\n
O pino BREFCLKPIN de !%1! não está conectado a um IPAD.\n
;;
556
O pino BREFCLKNIN de %s não está conectado a um IPAD.\n
O pino BREFCLKNIN de !%1! não está conectado a um IPAD.\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Mon Feb 17 11:26:34 US/Mountain 2003
#557
#Logical block %s of type %s is not supported in the Xblue architecture.\n
#Logical block !%1! of type !%2! is not supported in the Xblue architecture.\n
#;;
#558
#Logical block %s of type "ORCY" will be retargetted. This type is not valid in the Xblue architecture.If this ORCY has constraints, they will be ignored. Timing requirements may not be met\n
#Logical block !%1! of type "ORCY" will be retargetted. This type is not valid in the Xblue architecture.If this ORCY has constraints, they will be ignored. Timing requirements may not be met\n
#;;
#559
#Logical block %s of type %s has to be retargetted. This type is not supported in the Xblue architecture.\n
#Logical block !%1! of type !%2! has to be retargetted. This type is not supported in the Xblue architecture.\n
#;;
#560
#Logical block %s of type %s is not supported in the Whitney architecture.\n
#Logical block !%1! of type !%2! is not supported in the Whitney architecture.\n
#;;
#561
#Environment variable %s does not have any information.  Add an entry in %s %s that contains description, flow and status.\n
#Environment variable !%1! does not have any information.  Add an entry in !%2! !%3! that contains description, flow and status.\n
#;;
562
Nenhuma variável de ambiente está definida no momento.\n
Nenhuma variável de ambiente está definida no momento.\n
;;
#563
#\nEnvironment Variables Currently Set:\n
#\nEnvironment Variables Currently Set:\n
#;;
564
As seguintes variáveis de ambiente estão definidas no momento:\n
As seguintes variáveis de ambiente estão definidas no momento:\n
;;
#565
#No switches registered.\n
#No switches registered.\n
#;;
#566
#\nAll Registered Environment Variables:\n
#\nAll Registered Environment Variables:\n
#;;
#567
#\nActive Environment Variables:\n
#\nActive Environment Variables:\n
#;;
#568
#\nObsolete Environment Variables:\n
#\nObsolete Environment Variables:\n
#;;
#569
#\nDefault Flow:\n
#\nDefault Flow:\n
#;;
#570
#\nHAnno Flow:\n
#\nHAnno Flow:\n
#;;
#571
#\nGuide Flow:\n
#\nGuide Flow:\n
#;;
#572
#\nModular Design Flow:\n
#\nModular Design Flow:\n
#;;
#573
#\nIncremental Design Flow:\n
#\nIncremental Design Flow:\n
#;;
#574
#\nPartial-Reconfig Design Flow:\n
#\nPartial-Reconfig Design Flow:\n
#;;
#575
#\nData to BRam Design Flow:\n
#\nData to BRam Design Flow:\n
#;;
576
Nenhuma opção definida.\n
Nenhuma opção definida.\n
;;
577
Variáveis de ambiente definidas\n
Variáveis de ambiente definidas\n
;;
#578
#Environment variable %s is not registered.  Please add it to the proper ACD file.\n
#Environment variable !%1! is not registered.  Please add it to the proper ACD file.\n
#;;
579
Nome:\t%s\t
Nome:\t!%1!\t
;;
580
Status:\t%s\n
Status:\t!%1!\n
;;
581
Descr.:\t%s\n
Descr.:\t!%1!\n
;;
582
Fluxo:\t%s\n\n
Fluxo:\t!%1!\n\n
;;
583
Id:\t%d\n
Id:\t!%1!\n
;;
584
Status:\t%s\t
Status:\t!%1!\t
;;
585
Fluxo:\t%s\n
Fluxo:\t!%1!\n
;;
586
Definida?:\tTRUE\t
Definida?:\tTRUE\t
;;
587
Definida?:\tFALSE\t
Definida?:\tFALSE\t
;;
588
Valor:\t%s\n
Valor:\t!%1!\n
;;
589
Valor:\tnull\n
Valor:\tnull\n
;;
590
Esta variável de ambiente CLEVO %s está obsoleta, mas atualmente encontra-se definida com o seguinte valor: %s\n
Esta variável de ambiente CLEVO !%1! está obsoleta, mas atualmente encontra-se definida com o seguinte valor: !%2!\n
;;
591
%s \tValor: %s\n
!%1! \tValor: !%2!\n
;;
592
Esta variável de ambiente %s está obsoleta e foi usada na base de código.\nAlém disso, encontra-se definida no momento com o seguinte valor: %s\n
Esta variável de ambiente !%1! está obsoleta e foi usada na base de código.\nAlém disso, encontra-se definida no momento com o seguinte valor: !%2!\n
;;
593
Esta variável de ambiente %s está obsoleta e foi usada na base de código.\nEla não está definida no momento.\n
Esta variável de ambiente !%1! está obsoleta e foi usada na base de código.\nEla não está definida no momento.\n
;;
594
O grupo de área %s não se baseia em hierarquia e não possui uma interface conhecida. Como resultado, ele não está bem isolado do restante do design. Alterações em outro grupo de área podem fazer com que este grupo de área seja reposicionado e roteado novamente.\n
O grupo de área !%1! não se baseia em hierarquia e não possui uma interface conhecida. Como resultado, ele não está bem isolado do restante do design. Alterações em outro grupo de área podem fazer com que este grupo de área seja reposicionado e roteado novamente.\n
;;
#595
#Physical frag block %s has no celltype\n
#Physical frag block !%1! has no celltype\n
#;;
596
PORTTYPE incorreto na rede de porta, sinal %s\n
PORTTYPE incorreto na rede de porta, sinal !%1!\n
;;
597
XIL_MAP_IGNORE_OUT_PORT_LOCS está definida; ignorando LOC na porta %s\n
XIL_MAP_IGNORE_OUT_PORT_LOCS está definida; ignorando LOC na porta !%1!\n
;;
598
Esta rede de porta %s possui portas TBUF com diferentes LOCs; ignorando todos os LOCs\n
Esta rede de porta !%1! possui portas TBUF com diferentes LOCs; ignorando todos os LOCs\n
;;
599
O sinal %s possui TBUF de módulo, mas não foi possível localizar a porta OUT/TRI/BI do módulo\n
O sinal !%1! possui TBUF de módulo, mas não foi possível localizar a porta OUT/TRI/BI do módulo\n
;;
600
Múltiplas portas TBUF conectadas ao sinal %s\nPara contornar este erro, defina a variável de ambiente XIL_MAP_MULTI_TBUF_PORTS\n
Múltiplas portas TBUF conectadas ao sinal !%1!\nPara contornar este erro, defina a variável de ambiente XIL_MAP_MULTI_TBUF_PORTS\n
;;
601
Múltiplas portas TBUF conectadas ao sinal %s\n
Múltiplas portas TBUF conectadas ao sinal !%1!\n
;;
#602
#Port net %s has driver within module, can't add pseudo-driver for in ports\n
#Port net !%1! has driver within module, can't add pseudo-driver for in ports\n
#;;
603
Nenhuma pseudológica conectada à rede de porta %s; TPSYNCs serão ignorados\n
Nenhuma pseudológica conectada à rede de porta !%1!; TPSYNCs serão ignorados\n
;;
604
O módulo %s possui uma porta de entrada desconectada %s. Não se pode criar um bitstream válido. Para corrigir o design, adicione um driver ou remova %s e sua lógica associada.\n
O módulo !%1! possui uma porta de entrada desconectada !%2!. Não se pode criar um bitstream válido. Para corrigir o design, adicione um driver ou remova !%3! e sua lógica associada.\n
;;
605
O fragmento %s não se vincula a um bloco lógico. Não foi possível configurar condições de fronteira.\n
O fragmento !%1! não se vincula a um bloco lógico. Não foi possível configurar condições de fronteira.\n
;;
606
A especificação de temporização "%s" na rede "%s" foi descartada porque a rede "%s" foi removida do design pela otimização.\n
A especificação de temporização "!%1!" na rede "!%2!" foi descartada porque a rede "!%3!" foi removida do design pela otimização.\n
;;
607
O módulo %s possui uma conexão direta entre o pino de entrada %s e o pino de saída %s. Trata-se de uma condição ilegal durante o design modular porque afetará a montagem dos módulos. Isso pode ser corrigido adicionando um buffer (ou outra lógica) entre esses pinos.\n
O módulo !%1! possui uma conexão direta entre o pino de entrada !%2! e o pino de saída !%3!. Trata-se de uma condição ilegal durante o design modular porque afetará a montagem dos módulos. Isso pode ser corrigido adicionando um buffer (ou outra lógica) entre esses pinos.\n
;;
608
O módulo %s possui uma conexão direta entre o pino de entrada %s e o pino de saída %s. Trata-se de uma condição incomum durante o design modular e pode afetar a montagem dos módulos. Isso pode ser corrigido adicionando um buffer (ou outra lógica) entre esses pinos.\n
O módulo !%1! possui uma conexão direta entre o pino de entrada !%2! e o pino de saída !%3!. Trata-se de uma condição incomum durante o design modular e pode afetar a montagem dos módulos. Isso pode ser corrigido adicionando um buffer (ou outra lógica) entre esses pinos.\n
;;
609
As portas de saída %s e %s do módulo %s estão ambas conectadas ao sinal %s\nIsso não é permitido no design modular. Consolide as portas em uma única porta durante a fase de orçamento inicial. Ou, se você estiver trabalhando com um design modular incompleto, utilize um dos métodos a seguir para garantir que um sinal exclusivo acione cada porta de saída:\n  - Adicionar buffers\n  - Replicar lógica\nConsulte o banco de dados de respostas (http://support.xilinx.com) para obter mais informações.\n
As portas de saída !%1! e !%2! do módulo !%3! estão ambas conectadas ao sinal !%4!\nIsso não é permitido no design modular. Consolide as portas em uma única porta durante a fase de orçamento inicial. Ou, se você estiver trabalhando com um design modular incompleto, utilize um dos métodos a seguir para garantir que um sinal exclusivo acione cada porta de saída:\n  - Adicionar buffers\n  - Replicar lógica\nConsulte o banco de dados de respostas (http://support.xilinx.com) para obter mais informações.\n
;;
610
As portas de saída %s e %s do módulo %s estão ambas conectadas ao sinal %s\nTrata-se de uma condição incomum no design modular. Recomenda-se consolidar as portas em uma única porta durante a fase de orçamento inicial. Ou, se você estiver trabalhando com um design modular incompleto, utilize um dos métodos a seguir para garantir que um sinal exclusivo acione cada porta de saída:\n  - Adicionar buffers\n  - Replicar lógica\nConsulte o banco de dados de respostas (http://support.xilinx.com) para obter mais informações.\n
As portas de saída !%1! e !%2! do módulo !%3! estão ambas conectadas ao sinal !%4!\nTrata-se de uma condição incomum no design modular. Recomenda-se consolidar as portas em uma única porta durante a fase de orçamento inicial. Ou, se você estiver trabalhando com um design modular incompleto, utilize um dos métodos a seguir para garantir que um sinal exclusivo acione cada porta de saída:\n  - Adicionar buffers\n  - Replicar lógica\nConsulte o banco de dados de respostas (http://support.xilinx.com) para obter mais informações.\n
;;
611
Esta instância Clevo retorna NULL.\n
Esta instância Clevo retorna NULL.\n
;;
612
Clevo não constitui um singleton.\n
Clevo não constitui um singleton.\n
;;
613
XIL_SWITCH_ONE deveria ter sido definida.\n
XIL_SWITCH_ONE deveria ter sido definida.\n
;;
614
XIL_SWITCH_ONE deve ser uma string vazia, não NULL.\n
XIL_SWITCH_ONE deve ser uma string vazia, não NULL.\n
;;
615
XIL_SWITCH_ONE deve ser uma string vazia, não %s.\n
XIL_SWITCH_ONE deve ser uma string vazia, não !%1!.\n
;;
616
XIL_SWITCH_ON não deveria ter sido definida.\n
XIL_SWITCH_ON não deveria ter sido definida.\n
;;
617
XIL_SWITCH_ONE1 não deveria ter sido definida.\n
XIL_SWITCH_ONE1 não deveria ter sido definida.\n
;;
618
"XIL_SWITCH_ONE " não deveria ter sido definida.\n
"XIL_SWITCH_ONE " não deveria ter sido definida.\n
;;
619
" XIL_SWITCH_ONE " não deveria ter sido definida.\n
" XIL_SWITCH_ONE " não deveria ter sido definida.\n
;;
620
XIL_SWITCH_TWO deveria ter sido definida.\n
XIL_SWITCH_TWO deveria ter sido definida.\n
;;
621
XIL_SWITCH_TWO deve ser uma string válida, não NULL.\n
XIL_SWITCH_TWO deve ser uma string válida, não NULL.\n
;;
622
XIL_SWITCH_ONE deve ser "2", não %s.\n
XIL_SWITCH_ONE deve ser "2", não !%1!.\n
;;
623
XIL_SWITCH_THREE deveria ter sido definida.\n
XIL_SWITCH_THREE deveria ter sido definida.\n
;;
624
XIL_SWITCH_THREE deve ser uma string válida, não NULL.\n
XIL_SWITCH_THREE deve ser uma string válida, não NULL.\n
;;
625
XIL_SWITCH_ONE deve ser uma string válida, não %s.\n
XIL_SWITCH_ONE deve ser uma string válida, não !%1!.\n
;;
626
XIL_SWITCH_ONE não deveria ter sido definida.\n
XIL_SWITCH_ONE não deveria ter sido definida.\n
;;
627
XIL_SWITCH_TWO não deveria ter sido definida.\n
XIL_SWITCH_TWO não deveria ter sido definida.\n
;;
628
XIL_SWITCH_THREE não deveria ter sido definida.\n
XIL_SWITCH_THREE não deveria ter sido definida.\n
;;
629
XIL_TEST_NOT_IN_REG deveria ter sido definida.\n
XIL_TEST_NOT_IN_REG deveria ter sido definida.\n
;;
630
XIL_TEST_NOT_IN_REG deve ser uma string vazia, não NULL.\n
XIL_TEST_NOT_IN_REG deve ser uma string vazia, não NULL.\n
;;
631
XIL_TEST_NOT_IN_REG deve ser uma string vazia, não %s.\n
XIL_TEST_NOT_IN_REG deve ser uma string vazia, não !%1!.\n
;;
632
XIL_TEST_NOT_IN_REG não deveria ter sido definida.\n
XIL_TEST_NOT_IN_REG não deveria ter sido definida.\n
;;
#633
#<types>: any number of 0, 1, Z, 01, 0Z, 1Z, 01Z, redundant, no_clip, no_merge, and no_constant_propagate\n
#<types>: any number of 0, 1, Z, 01, 0Z, 1Z, 01Z, redundant, no_clip, no_merge, and no_constant_propagate\n
#;;
#634
#usage: set_frag <frag_name> <property>\n
#usage: set_frag <frag_name> <property>\n
#;;
#635
#invalid frag name!\n
#invalid frag name!\n
#;;
#636
#frag "%s" set to %s!\n
#frag "!%1!" set to !%2!!\n
#;;
#637
#usage: set_sig <sig_name> <property>\n
#usage: set_sig <sig_name> <property>\n
#;;
#638
#<property>: one of no_merge or no_clip\n
#<property>: one of no_merge or no_clip\n
#;;
#639
#signal "%s" set to %s!\n
#signal "!%1!" set to !%2!!\n
#;;
640
O design guia não possui PART.\n
O design guia não possui PART.\n
;;
#641
#Cannot use -gm exact to convert from a 5.1 format NCD file.  Please use "ncdconvert" with -gm leverage or -gm incremental to convert %s to a 6.1 compatible NCD.\n
#Cannot use -gm exact to convert from a 5.1 format NCD file.  Please use "ncdconvert" with -gm leverage or -gm incremental to convert !%1! to a 6.1 compatible NCD.\n
#;;
#642
#Cannot guide from a 5.1 format NCD file.  Please use "ncdconvert" to convert %s to a 6.1 compatible NCD.\n
#Cannot guide from a 5.1 format NCD file.  Please use "ncdconvert" to convert !%1! to a 6.1 compatible NCD.\n
#;;
#643
#Guide file %s was not created using -gm incremental.  This means that logic optimization and packing across Area Group boundaries was allowed when this guide file was created.  These optimizations will be prevented during this implementation and may cause unchanged Area Groups to be re-implemented.\n
#Guide file !%1! was not created using -gm incremental.  This means that logic optimization and packing across Area Group boundaries was allowed when this guide file was created.  These optimizations will be prevented during this implementation and may cause unchanged Area Groups to be re-implemented.\n
#;;
#644
#Area group %s has changed, therefore no guided mapping on this AreaGroup is performed.\n The change(s) for this AreaGroup:\n%s
#Area group !%1! has changed, therefore no guided mapping on this AreaGroup is performed.\n The change(s) for this AreaGroup:\n!%2!
#;;
#645
#Cannot create physblk info from FCV block.\n
#Cannot create physblk info from FCV block.\n
#;;
#646
#\nNumber of registered environment variables found:  %d\n\n
#\nNumber of registered environment variables found:  !%1!\n\n
#;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Tue Apr 15  7:58:30 US/Mountain 2003
647
O bloco lógico %s do tipo %s não tem suporte na arquitetura Virtex4.\n
O bloco lógico !%1! do tipo !%2! não tem suporte na arquitetura Virtex4.\n
;;
648
O bloco lógico %s do tipo %s não tem suporte na arquitetura FPGAcore.\n
O bloco lógico !%1! do tipo !%2! não tem suporte na arquitetura FPGAcore.\n
;;
#649
#Logical block %s of type "ORCY" will be retargetted. This type is not valid in the FPGAcore architecture.If this ORCY has constraints, they will be ignored. Timing requirements may not be met\n
#Logical block !%1! of type "ORCY" will be retargetted. This type is not valid in the FPGAcore architecture.If this ORCY has constraints, they will be ignored. Timing requirements may not be met\n
#;;
#650
#Logical block %s of type %s has to be retargetted. This type is not supported in the FPGAcore architecture.\n
#Logical block !%1! of type !%2! has to be retargetted. This type is not supported in the FPGAcore architecture.\n
#;;
#651
#Logical block %s of type "ORCY" will be retargetted. This type is not valid in the Spartan3 architecture. If this ORCY has constraints, they will be ignored. Timing requirements may not be met\n
#Logical block !%1! of type "ORCY" will be retargetted. This type is not valid in the Spartan3 architecture. If this ORCY has constraints, they will be ignored. Timing requirements may not be met\n
#;;
#652
#The operation to %S involving these components:\n%scannot be completed because it crosses a %s boundary. The original logic will remain intact.\n
#The operation to !%1!nvolving these components:\n!%2!cannot be completed because it crosses a !%3! boundary. The original logic will remain intact.\n
#;;
653
Esta operação de mapeamento envolvendo:\n%snão pode ser concluída porque cruza um limite de %s. A lógica original permanecerá intacta.\n
Esta operação de mapeamento envolvendo:\n!%1!não pode ser concluída porque cruza um limite de !%2!. A lógica original permanecerá intacta.\n
;;
654
A restrição %s %s em %s não é válida.\n
A restrição !%1! !%2! em !%3! não é válida.\n
;;
#655
#%s constraint %s on %s is invalid: %S Ignoring...\n
#!%1! constraint !%2! on !%3! is invalid: !%4!gnoring...\n
#;;
656
A restrição %s %s em %s não é válida. Restrições de borda e meia borda não têm mais suporte. Para contornar este erro, defina a variável de ambiente 'XIL_MAP_LOCWARN'.\n
A restrição !%1! !%2! em !%3! não é válida. Restrições de borda e meia borda não têm mais suporte. Para contornar este erro, defina a variável de ambiente 'XIL_MAP_LOCWARN'.\n
;;
#657
#%s constraint %s on %s is invalid: %S To bypass this error set the environment variable 'XIL_MAP_LOCWARN'.\n
#!%1! constraint !%2! on !%3! is invalid: !%4! bypass this error set the environment variable 'XIL_MAP_LOCWARN'.\n
#;;
658
A restrição %s %s em %s não é válida. Restrições de borda e meia borda não têm mais suporte. Para contornar este erro, defina a variável de ambiente 'XIL_MAP_LOCWARN'.\n
A restrição !%1! !%2! em !%3! não é válida. Restrições de borda e meia borda não têm mais suporte. Para contornar este erro, defina a variável de ambiente 'XIL_MAP_LOCWARN'.\n
;;
#659
#%s constraint %s on %s is invalid: %S\n
#!%1! constraint !%2! on !%3! is invalid: !%4!
#;;
#660
#The following blocks were not guided:\n%s
#The following blocks were not guided:\n!%1!
#;;
#661
#%s has input signal "%s" which will be trimmed. See the trim report for details about why the input signal will become undriven.\n
#!%1! has input signal "!%2!" which will be trimmed. See the trim report for details about why the input signal will become undriven.\n
#;;
662
Problema ao gerar a lista de redes do design de entrada. Encerrando...\n
Problema ao gerar a lista de redes do design de entrada. Encerrando...\n
;;
663
PM não especificado. Uso: %s <PM>\n
PM não especificado. Uso: !%1! <PM>\n
;;
664
O pino OB de %s não está conectado. Este pino requer uma carga válida.\n
O pino OB de !%1! não está conectado. Este pino requer uma carga válida.\n
;;
665
O pino O de %s não está conectado. Este pino requer uma carga válida.\n
O pino O de !%1! não está conectado. Este pino requer uma carga válida.\n
;;
#666
#Cannot use -gm exact to convert a 5.Xi guide file.  Please use -gm leverage or -gm incremental to convert to 6.Xi format.\n
#Cannot use -gm exact to convert a 5.Xi guide file.  Please use -gm leverage or -gm incremental to convert to 6.Xi format.\n
#;;
#667
#We have detected a 5.Xi format Incremental Design guide file. This will need to be converted to a 6.Xi format to be used. Improvements in the MAP behavior may limit the usefulness of a 5.Xi guide file in 6.Xi, as more AREA GROUPs may change than expected and be placed and routed anyway.\n\nIf your design practices include registering the AREA GROUP boundaries and limiting top level logic to clocking resources and IO, then the usefulness of this guide file will be greatly improved.\n\nIf your design practices do not include the practices listed above, it is recommended that you do not use this guide file. Turn off guide for the first pass through the ISE flow, then start guiding with the new result to take advantage of the new MAP functionality to support designs that don't use these practices. You may cancel the conversion of the guide files.\n\nIf you must have the 5.Xi MAP behavior of optimizations across AREA GROUP boundaries and top level logic packing with other AREA GROUP logic, then refer to Answer Record #16792 to revert back to the old MAP behavior.  Be aware that the guide file must still be converted.\n
#We have detected a 5.Xi format Incremental Design guide file. This will need to be converted to a 6.Xi format to be used. Improvements in the MAP behavior may limit the usefulness of a 5.Xi guide file in 6.Xi, as more AREA GROUPs may change than expected and be placed and routed anyway.\n\nIf your design practices include registering the AREA GROUP boundaries and limiting top level logic to clocking resources and IO, then the usefulness of this guide file will be greatly improved.\n\nIf your design practices do not include the practices listed above, it is recommended that you do not use this guide file. Turn off guide for the first pass through the ISE flow, then start guiding with the new result to take advantage of the new MAP functionality to support designs that don't use these practices. You may cancel the conversion of the guide files.\n\nIf you must have the 5.Xi MAP behavior of optimizations across AREA GROUP boundaries and top level logic packing with other AREA GROUP logic, then refer to Answer Record #16792 to revert back to the old MAP behavior.  Be aware that the guide file must still be converted.\n
#;;
#668
#A 5.Xi guide file has been identified.  This must be converted to 6.Xi format to be used as a guide file with this software version.  Please refer to Answer Record #16792.\n
#A 5.Xi guide file has been identified.  This must be converted to 6.Xi format to be used as a guide file with this software version.  Please refer to Answer Record #16792.\n
#;;
#669
#Converting %s a 5.Xi format NCD to %s a 6.Xi format NCD. See the "Guide Report" section in %s for results of the conversion.\n
#Converting !%1! a 5.Xi format NCD to !%2! a 6.Xi format NCD. See the "Guide Report" section in !%3! for results of the conversion.\n
#;;
#670
#The design guide file %s is already in the 6.Xi format, no conversion necessary.\n
#The design guide file !%1! is already in the 6.Xi format, no conversion necessary.\n
#;;
#671
#GROUP=OPEN is set on Area Group %s. This overrides the default setting of GROUP=CLOSED for Incremental Design.\n
#GROUP=OPEN is set on Area Group !%1!. This overrides the default setting of GROUP=CLOSED for Incremental Design.\n
#;;
#672
#IMPLEMENT=PRESERVE is set on Area Group %s but Map was unable to recreate the previous implementation because:\n%S\n
#IMPLEMENT=PRESERVE is set on Area Group !%1! but Map was unable to recreate the previous implementation because:\n!%2!
#;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Mon Apr 28 10:38:38 US/Mountain 2003
#673
#Cannot use -gm exact to convert a 5.x guide file.  Please use -gm leverage or -gm incremental to convert to 6.x format.\n
#Cannot use -gm exact to convert a 5.x guide file.  Please use -gm leverage or -gm incremental to convert to 6.x format.\n
#;;
#674
#We have detected a 5.x format Incremental Design guide file. This will need to be converted to a 6.x format to be used. Improvements in the MAP behavior may limit the usefulness of a 5.x guide file in 6.x, as more AREA GROUPs may change than expected and be placed and routed anyway.\n\nIf your design practices include registering the AREA GROUP boundaries and limiting top level logic to clocking resources and IO, then the usefulness of this guide file will be greatly improved.\n\nIf your design practices do not include the practices listed above, it is recommended that you do not use this guide file. Turn off guide for the first pass through the ISE flow, then start guiding with the new result to take advantage of the new MAP functionality to support designs that don't use these practices. You may cancel the conversion of the guide files.\n\nIf you must have the 5.x MAP behavior of optimizations across AREA GROUP boundaries and top level logic packing with other AREA GROUP logic, then refer to Answer Record #16792 to revert back to the old MAP behavior.  Be aware that the guide file must still be converted.\n
#We have detected a 5.x format Incremental Design guide file. This will need to be converted to a 6.x format to be used. Improvements in the MAP behavior may limit the usefulness of a 5.x guide file in 6.x, as more AREA GROUPs may change than expected and be placed and routed anyway.\n\nIf your design practices include registering the AREA GROUP boundaries and limiting top level logic to clocking resources and IO, then the usefulness of this guide file will be greatly improved.\n\nIf your design practices do not include the practices listed above, it is recommended that you do not use this guide file. Turn off guide for the first pass through the ISE flow, then start guiding with the new result to take advantage of the new MAP functionality to support designs that don't use these practices. You may cancel the conversion of the guide files.\n\nIf you must have the 5.x MAP behavior of optimizations across AREA GROUP boundaries and top level logic packing with other AREA GROUP logic, then refer to Answer Record #16792 to revert back to the old MAP behavior.  Be aware that the guide file must still be converted.\n
#;;
#675
#A 5.x guide file has been identified.  This must be converted to 6.x format to be used as a guide file with this software version.  Please refer to Answer Record #16792.\n
#A 5.x guide file has been identified.  This must be converted to 6.x format to be used as a guide file with this software version.  Please refer to Answer Record #16792.\n
#;;
#676
#Converting %s a 5.x format NCD to %s a 6.x format NCD. See the "Guide Report" section in %s for results of the conversion.\n
#Converting !%1! a 5.x format NCD to !%2! a 6.x format NCD. See the "Guide Report" section in !%3! for results of the conversion.\n
#;;
#677
#The design guide file %s is already in the 6.x format, no conversion necessary.\n
#The design guide file !%1! is already in the 6.x format, no conversion necessary.\n
#;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Wed May 28  8:03:58 US/Mountain 2003
678
O bloco lógico %s do tipo %s não tem suporte no momento na arquitetura Virtex4.\n
O bloco lógico !%1! do tipo !%2! não tem suporte no momento na arquitetura Virtex4.\n
;;
679
Esta operação para %z envolvendo estes componentes:\n%snão pode ser concluída porque cruza um limite de %s. A lógica original permanecerá intacta.\n
Esta operação para !%1! envolvendo estes componentes:\n!%2!não pode ser concluída porque cruza um limite de !%3!. A lógica original permanecerá intacta.\n
;;
680
A restrição %s %s em %s não é válida: %z Ignorando...\n
A restrição !%1! !%2! em !%3! não é válida: !%4! Ignorando...\n
;;
#681
#%s constraint %s on %s is invalid: %z To bypass this error set the environment variable 'XIL_MAP_LOCWARN'.\n
#!%1! constraint !%2! on !%3! is invalid: !%4! To bypass this error set the environment variable 'XIL_MAP_LOCWARN'.\n
#;;
682
A restrição %s %s em %s não é válida: %z\n
A restrição !%1! !%2! em !%3! não é válida: !%4!\n
;;
683
O grupo de área %s foi encontrado no arquivo guia, mas não foi encontrado no design atual.\n
O grupo de área !%1! foi encontrado no arquivo guia, mas não foi encontrado no design atual.\n
;;
684
IMPLEMENT=PRESERVE está definido no grupo de área %s, mas o Map não pôde recriar a implementação anterior pelos seguintes motivos:\n%z
IMPLEMENT=PRESERVE está definido no grupo de área !%1!, mas o Map não pôde recriar a implementação anterior pelos seguintes motivos:\n!%2!
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Tue Mar  2  9:20:14 US/Mountain 2004
685
O atributo %s em %s não tem suporte para portas simples - ignorando.\n
O atributo !%1! em !%2! não tem suporte para portas simples - ignorando.\n
;;
686
Inversão no pino %d do bloco lógico %s não permitida\n
Inversão no pino !%1! do bloco lógico !%2! não permitida\n
;;
687
O bloco lógico %s do tipo %s não tem suporte na arquitetura %s.\n
O bloco lógico !%1! do tipo !%2! não tem suporte na arquitetura !%3!.\n
;;
688
O pino %s na restrição LOCK_PINS não existe.\n
O pino !%1! na restrição LOCK_PINS não existe.\n
;;
#689
#The design uses %d IDELAYCTRL(s) and LOC property has been assigned to all of them. There should be one IDELAYCTRL primitive with out LOC property.\n
#The design uses !%1! IDELAYCTRL(s) and LOC property has been assigned to all of them. There should be one IDELAYCTRL primitive with out LOC property.\n
#;;
#690
#The design uses %d IDELAYCTRLs and %d of them does not have LOC property defined.There can be only one IDELAYCTRL primitive with out LOC property.\n
#The design uses !%1! IDELAYCTRLs and !%2! of them does not have LOC property defined.There can be only one IDELAYCTRL primitive with out LOC property.\n
#;;
691
Forçando a execução da transformação de TBUFs.\nOs limites serão definidos com os valores a seguir.\nTX_LUT_LOW_LIMIT = 0\nTX_LUT_HIGH_LIMIT = 4\nTX_CY_LOW_LIMIT  = 4\nTX_CY_HIGH_LIMIT  = sem limite\n
Forçando a execução da transformação de TBUFs.\nOs limites serão definidos com os valores a seguir.\nTX_LUT_LOW_LIMIT = 0\nTX_LUT_HIGH_LIMIT = 4\nTX_CY_LOW_LIMIT  = 4\nTX_CY_HIGH_LIMIT  = sem limite\n
;;
#692
#<property>: no_merge, no_clip, or no_constant_propagate\n
#<property>: no_merge, no_clip, or no_constant_propagate\n
#;;
#693
#invalid signal name!\n
#invalid signal name!\n
#;;
#694
#usage: dump_graph cct_tag filename root_node <stop_node|NULL_NODE> [max_level]\n
#usage: dump_graph cct_tag filename root_node <stop_node|NULL_NODE> [max_level]\n
#;;
695
O arquivo guia não foi criado usando -gm incremental. Isso significa que a otimização de lógica e o empacotamento através dos limites dos grupos de área eram permitidos quando este arquivo guia foi criado. Essas otimizações serão impedidas durante esta implementação e poderão fazer com que grupos de área inalterados sejam reimplementados.\n
O arquivo guia não foi criado usando -gm incremental. Isso significa que a otimização de lógica e o empacotamento através dos limites dos grupos de área eram permitidos quando este arquivo guia foi criado. Essas otimizações serão impedidas durante esta implementação e poderão fazer com que grupos de área inalterados sejam reimplementados.\n
;;
#696
#Switch -convert is not supported in 7.xx software. Ignoring the switch.\n
#Switch -convert is not supported in 7.xx software. Ignoring the switch.\n
#;;
#697
#This design does not contain any AREA GROUPs. Cannot use -gm incremental to convert a 5.x guide file.  Please use -gm leverage to convert to 6.x format.\n
#This design does not contain any AREA GROUPs. Cannot use -gm incremental to convert a 5.x guide file.  Please use -gm leverage to convert to 6.x format.\n
#;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Tue Mar 16  8:07:51 US/Mountain 2004
#698
#For best guiding results, please run the guide design through the latest version of the Granite software tools (6.2.03i) before using it as a guide file for 7.1i.\n
#For best guiding results, please run the guide design through the latest version of the Granite software tools (6.2.03i) before using it as a guide file for 7.1i.\n
#;;
#699
#A Modular Design has been detected.  The -gm switch is not allowed in combination with this mode.\n
#A Modular Design has been detected.  The -gm switch is not allowed in combination with this mode.\n
#;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Tue Mar 30  7:24:22 US/Mountain 2004
700
Não foi possível criar informações physblk a partir do bloco FCV %s.\n
Não foi possível criar informações physblk a partir do bloco FCV !%1!.\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Tue Apr 20 11:01:20 US/Mountain 2004
701
O sinal %s conectado à porta de nível superior %s foi removido.\n
O sinal !%1! conectado à porta de nível superior !%2! foi removido.\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Thu Apr 29  7:27:46 US/Mountain 2004
702
Não foi possível localizar o pino CPMC405SYNCBYPASS em PPC405_ADV %s\n
Não foi possível localizar o pino CPMC405SYNCBYPASS em PPC405_ADV !%1!\n
;;
#703
#Could not find original primitive for PPC405_ADV %s\n
#Could not find original primitive for PPC405_ADV !%1!\n
#;;
704
O pino CPMC405SYNCBYPASS de %s (tipo PPC405_ADV) só pode ser acionado por GND ou VCC.\n
O pino CPMC405SYNCBYPASS de !%1! (tipo PPC405_ADV) só pode ser acionado por GND ou VCC.\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Wed May 26  8:08:01 US/Mountain 2004
#705
#A logic change was detected.\n
#A logic change was detected.\n
#;;
706
Os blocos a seguir não foram guiados:\n%s\n
Os blocos a seguir não foram guiados:\n!%1!\n
;;
707
IMPLEMENT=FORCE está definido.\n
IMPLEMENT=FORCE está definido.\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Wed Jul  7  8:53:24 US/Mountain 2004
708
O IOB bidirecional %s utiliza IOSTANDARD %s. Para obter uma implementação compatível com PCI, adicione um atributo BYPASS ao sinal de pad. O mapeador criará lógica para implementar o IOB de forma compatível. Observe que a nova lógica pode afetar interfaces especificadas por KEEP_HIERARCHY e também pode não se mesclar com lógica dentro de um grupo de área fechado.\n
O IOB bidirecional !%1! utiliza IOSTANDARD !%2!. Para obter uma implementação compatível com PCI, adicione um atributo BYPASS ao sinal de pad. O mapeador criará lógica para implementar o IOB de forma compatível. Observe que a nova lógica pode afetar interfaces especificadas por KEEP_HIERARCHY e também pode não se mesclar com lógica dentro de um grupo de área fechado.\n
;;
709
Um buffer de clock regional (BUFR) foi inserido para os seguintes sinais de clock locais:\n%s
Um buffer de clock regional (BUFR) foi inserido para os seguintes sinais de clock locais:\n!%1!
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Thu Jul 29 14:13:31 US/Mountain 2004
710
Toda a lógica no grupo de área "%s" foi removida devido ao corte da otimização de lógica. Este não constitui um caso de uso com suporte ao guiar em design incremental. Para obter mais informações, consulte a seção Recommended Design Practices do capítulo Incremental Design no Command Line Tools User Guide.\n
Toda a lógica no grupo de área "!%1!" foi removida devido ao corte da otimização de lógica. Este não constitui um caso de uso com suporte ao guiar em design incremental. Para obter mais informações, consulte a seção Recommended Design Practices do capítulo Incremental Design no Command Line Tools User Guide.\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Tue Aug  3  8:27:14 US/Mountain 2004
711
Um design modular foi detectado. O Map detectou um bloco expandido %s que não constitui um módulo com AREA_GROUP %s. Esta não é uma prática recomendada. Consulte o capítulo Modular Design no Command Line Tools User Guide para obter mais informações.\n
Um design modular foi detectado. O Map detectou um bloco expandido !%1! que não constitui um módulo com AREA_GROUP !%2!. Esta não é uma prática recomendada. Consulte o capítulo Modular Design no Command Line Tools User Guide para obter mais informações.\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Mon Aug  9 14:06:08 US/Mountain 2004
#712
#C0 and C1 signals of %s component "%s" are not logical compliment of each other. Direct retargetting of FDDR to ODDR component may not be logically correct.\n
#C0 and C1 signals of !%1! component "!%2!" are not logical compliment of each other. Direct retargetting of FDDR to ODDR component may not be logically correct.\n
#;;
#713
#C0 and C1 signals of %s component "%s" are not logical compliment of each other. Direct retargetting of FDDR to ODDR component may not be logically correct. To proceed with automatic retargetting, please set environment variable XIL_MAP_ALWAYS_RETARGET_FDDR.\n
#C0 and C1 signals of !%1! component "!%2!" are not logical compliment of each other. Direct retargetting of FDDR to ODDR component may not be logically correct. To proceed with automatic retargetting, please set environment variable XIL_MAP_ALWAYS_RETARGET_FDDR.\n
#;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Tue Aug 31  6:59:19 US/Mountain 2004
714
Esta versão do software não oferece suporte ao uso de arquivos guia PIM gerados em versões anteriores do software (6.x, 5.x, 4.x) para %s. Reimplemente seu design usando o software 7.x sem utilizar arquivos guia PIM gerados em uma versão anterior.\n
Esta versão do software não oferece suporte ao uso de arquivos guia PIM gerados em versões anteriores do software (6.x, 5.x, 4.x) para !%1!. Reimplemente seu design usando o software 7.x sem utilizar arquivos guia PIM gerados em uma versão anterior.\n
;;
#715
#For best guiding results, please run the guide design through the latest version of the Granite software tools (6.3.03i) before using it as a guide file for 7.1i.\n
#For best guiding results, please run the guide design through the latest version of the Granite software tools (6.3.03i) before using it as a guide file for 7.1i.\n
#;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Tue Aug 31  9:52:20 US/Mountain 2004
716
Não foi possível localizar um ou mais pinos (%s) no fragmento %s para desfazer a fixação.\n
Não foi possível localizar um ou mais pinos (!%1!) no fragmento !%2! para desfazer a fixação.\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Tue Sep 21  9:44:38 US/Mountain 2004
717
O design utiliza %d IDELAYCTRLs e %d deles não possuem atributo LOC definido. Só pode haver uma primitiva IDELAYCTRL sem atributo LOC.\n
O design utiliza !%1! IDELAYCTRLs e !%2! deles não possuem atributo LOC definido. Só pode haver uma primitiva IDELAYCTRL sem atributo LOC.\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Thu Oct 14  7:19:59 US/Mountain 2004
718
O TBUF %s possui restrições LOC. No Virtex2 a transformação TBUF não teria ocorrido, mas em %s ela ocorrerá e as restrições SERÃO IGNORADAS.\n
O TBUF !%1! possui restrições LOC. No Virtex2 a transformação TBUF não teria ocorrido, mas em !%2! ela ocorrerá e as restrições SERÃO IGNORADAS.\n
;;
719
O TBUF %s pertence a um grupo anno multifragmento. No Virtex2 a transformação TBUF não teria ocorrido, mas em %s ela ocorrerá. A anotação poderá ser comprometida\n
O TBUF !%1! pertence a um grupo anno multifragmento. No Virtex2 a transformação TBUF não teria ocorrido, mas em !%2! ela ocorrerá. A anotação poderá ser comprometida\n
;;
720
O sinal %s possui elevado fanout de TBUFs. Embora o desempenho da estrutura de barramento seja melhor quando implementado com TBUFs, a transformação TBUF ocorrerá mesmo assim porque TBUF não constitui um componente permitido em %s.\n
O sinal !%1! possui elevado fanout de TBUFs. Embora o desempenho da estrutura de barramento seja melhor quando implementado com TBUFs, a transformação TBUF ocorrerá mesmo assim porque TBUF não constitui um componente permitido em !%2!.\n
;;
721
Este design contém TBUFs que não podem ser transformados em lógica. TBUFs não têm suporte nesta arquitetura. Consulte o Answer Record 20048 para obter mais informações.\nInstâncias TBUF não transformadas: %s\n
Este design contém TBUFs que não podem ser transformados em lógica. TBUFs não têm suporte nesta arquitetura. Consulte o Answer Record 20048 para obter mais informações.\nInstâncias TBUF não transformadas: !%1!\n
;;
722
Este design contém TBUFs que não podem ser transformados em lógica. Consulte o Answer Record 20048 para obter mais informações.\nInstâncias TBUF não transformadas: %s\n
Este design contém TBUFs que não podem ser transformados em lógica. Consulte o Answer Record 20048 para obter mais informações.\nInstâncias TBUF não transformadas: !%1!\n
;;
#723
#Cannot open output file %s\n
#Cannot open output file !%1!\n
#;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Fri Oct 22  8:55:12 US/Mountain 2004
#724
#Block %s contains timing specifications. The mapper will continue to process the design but a time-spec database will not be created. Therefore, placement and routing will not receive timing constraints.\n
#Block !%1! contains timing specifications. The mapper will continue to process the design but a time-spec database will not be created. Therefore, placement and routing will not receive timing constraints.\n
#;;
#725
#Map has detected at least one rangeless Area Group in this design and use of the "-gm incremental" switch.  Rangeless Area Groups are not supported with "-gm incremental" unless the "-timing" switch is also set.  You can do any of the following:\n- Enable the Auto Floorplanner by setting both the "-gm incremental" and "-timing" switches.\n- Remove the "-gm incremental" switch (Auto Floorplanner will not run).\n- Ensure every Area Group has a floorplanned range in the .UCF file.\n
#Map has detected at least one rangeless Area Group in this design and use of the "-gm incremental" switch.  Rangeless Area Groups are not supported with "-gm incremental" unless the "-timing" switch is also set.  You can do any of the following:\n- Enable the Auto Floorplanner by setting both the "-gm incremental" and "-timing" switches.\n- Remove the "-gm incremental" switch (Auto Floorplanner will not run).\n- Ensure every Area Group has a floorplanned range in the .UCF file.\n
#;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Tue Nov 30  7:54:21 US/Mountain 2004
#726
#Dumping frags for $cct_tag=%d\n----------\n
#Dumping frags for $cct_tag=!%1!\n----------\n
#;;
#727
#Dumping sigs for $cct_tag=%d\n----------\n
#Dumping sigs for $cct_tag=!%1!\n----------\n
#;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Tue Dec 14  8:14:05 US/Mountain 2004
#728
#usage: set_sig <sig_name> <property> [<cct_tag>]\n
#usage: set_sig <sig_name> <property> [<cct_tag>]\n
#;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Tue Jan 18  8:22:23 US/Mountain 2005
729
O design contém %d blocos primitivos com o atributo KEEP_HIERARCHY=TRUE. Definir KEEP_HIERARCHY=TRUE em blocos primitivos impedirá que alguns desses componentes se unam em um mesmo SLICE ou IOB, produzindo assim um design ineficiente ou até mesmo ilegal. Caso deseje prosseguir sem modificar o circuito, defina XIL_MAP_KEEP_KH_ON_TERMINAL_BLOCKS e execute novamente o mapeador. Alternativamente, você pode definir XIL_MAP_IGNORE_KH_ON_TERMINAL_BLOCKS e executar novamente o mapeador para ignorar as restrições KEEP_HIERARCHY em blocos primitivos.\n
O design contém !%1! blocos primitivos com o atributo KEEP_HIERARCHY=TRUE. Definir KEEP_HIERARCHY=TRUE em blocos primitivos impedirá que alguns desses componentes se unam em um mesmo SLICE ou IOB, produzindo assim um design ineficiente ou até mesmo ilegal. Caso deseje prosseguir sem modificar o circuito, defina XIL_MAP_KEEP_KH_ON_TERMINAL_BLOCKS e execute novamente o mapeador. Alternativamente, você pode definir XIL_MAP_IGNORE_KH_ON_TERMINAL_BLOCKS e executar novamente o mapeador para ignorar as restrições KEEP_HIERARCHY em blocos primitivos.\n
;;
730
XIL_MAP_IGNORE_KH_ON_TERMINAL_BLOCKS está definida. Todas as restrições KEEP_HIERARCHY=TRUE em blocos primitivos serão ignoradas.\n
XIL_MAP_IGNORE_KH_ON_TERMINAL_BLOCKS está definida. Todas as restrições KEEP_HIERARCHY=TRUE em blocos primitivos serão ignoradas.\n
;;
731
XIL_MAP_KEEP_KH_ON_TERMINAL_BLOCKS está definida. Todas as restrições KEEP_HIERARCHY=TRUE em blocos primitivos serão preservadas. Essas restrições podem causar problemas de empacotamento mais adiante no fluxo.\n
XIL_MAP_KEEP_KH_ON_TERMINAL_BLOCKS está definida. Todas as restrições KEEP_HIERARCHY=TRUE em blocos primitivos serão preservadas. Essas restrições podem causar problemas de empacotamento mais adiante no fluxo.\n
;;
732
O bloco %s contém especificações de temporização. O mapeador continuará processando o design, mas as restrições de temporização serão ignoradas para este bloco. Portanto, o posicionamento e o roteamento não receberão restrições de temporização.\n
O bloco !%1! contém especificações de temporização. O mapeador continuará processando o design, mas as restrições de temporização serão ignoradas para este bloco. Portanto, o posicionamento e o roteamento não receberão restrições de temporização.\n
;;
#733
#usage: set_sig <sig_name> <property>\n
#usage: set_sig <sig_name> <property>\n
#;;
#734
#Guide file %s was not created using 6.x or later software.  This release of software does not support using guide files generated from software releases earlier than 6.x.  Please reimplement your design using the 7.x software without using guide files generated from earlier than 6.x.\n
#Guide file !%1! was not created using 6.x or later software.  This release of software does not support using guide files generated from software releases earlier than 6.x.  Please reimplement your design using the 7.x software without using guide files generated from earlier than 6.x.\n
#;;
#735
#The "-timing" switch is set and guide file %s was not created using 7.x software.  This release of software does not support using guide files generated from previous software releases (6.x, 5.x, 4.x) and the "-timing" switch. Either remove the "-timing" switch or reimplement your design using the 7.x software without using guide files generated from earlier than 6.x.\n
#The "-timing" switch is set and guide file !%1! was not created using 7.x software.  This release of software does not support using guide files generated from previous software releases (6.x, 5.x, 4.x) and the "-timing" switch. Either remove the "-timing" switch or reimplement your design using the 7.x software without using guide files generated from earlier than 6.x.\n
#;;
#736
#Exact guide mode is chosen and guide file %s was not created using 7.x software.  This release of software does not support using guide files generated from previous software releases (6.x, 5.x, 4.x) with exact guide mode. Either change the guide mode to "leverage" or "incremental" or reimplement your design using the 7.x software without using guide files generated from earlier than 6.x.\n
#Exact guide mode is chosen and guide file !%1! was not created using 7.x software.  This release of software does not support using guide files generated from previous software releases (6.x, 5.x, 4.x) with exact guide mode. Either change the guide mode to "leverage" or "incremental" or reimplement your design using the 7.x software without using guide files generated from earlier than 6.x.\n
#;;
#737
#Leverage guide mode is chosen and guide file %s was not created using 7.x software.  For best guiding results, use a guide file generated from using 7.x software.\n
#Leverage guide mode is chosen and guide file !%1! was not created using 7.x software.  For best guiding results, use a guide file generated from using 7.x software.\n
#;;
#738
#Incremental guide mode is chosen and guide file %s was not created using 7.x software.  For best guiding results, reimplemente your design using the 7.x software without using guide files generated from a prior release.\n
#Incremental guide mode is chosen and guide file !%1! was not created using 7.x software.  For best guiding results, reimplemente your design using the 7.x software without using guide files generated from a prior release.\n
#;;
739
Esta versão do software não oferece suporte ao uso da opção -timing do Map para %s.\n
Esta versão do software não oferece suporte ao uso da opção -timing do Map para !%1!.\n
;;
#740
#Cannot find guide NGM file named "%s" based on the guide NCD file name "%s" supplied.  Guiding can be done with only the guide NCD file but is less effective without the guide NGM file.\n
#Cannot find guide NGM file named "!%1!" based on the guide NCD file name "!%2!" supplied.  Guiding can be done with only the guide NCD file but is less effective without the guide NGM file.\n
#;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Mon Mar 21  9:45:24 US/Mountain 2005
#741
#Cannot find guide NCD file "%s".\n
#Cannot find guide NCD file "!%1!".\n
#;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Tue Apr 26  7:23:07 US/Mountain 2005
742
O tamanho da LUT de cobertura não pode ser maior que %d nesta arquitetura. Redefinindo o tamanho da LUT de cobertura para %d.\n
O tamanho da LUT de cobertura não pode ser maior que !%1! nesta arquitetura. Redefinindo o tamanho da LUT de cobertura para !%2!.\n
;;
743
Nem todas as LUTs foram contraídas no Doodle CCT.\n
Nem todas as LUTs foram contraídas no Doodle CCT.\n
;;
#744
#Object type of %s:\n
#Object type of !%1!:\n
#;;
#745
#getGroup not Null\n
#getGroup not Null\n
#;;
#746
#getTermGroup not Null\n
#getTermGroup not Null\n
#;;
#747
#getPredefGroup not Null\n
#getPredefGroup not Null\n
#;;
#748
#getTNMGroup not Null\n
#getTNMGroup not Null\n
#;;
#749
#getUserGroup not Null\n
#getUserGroup not Null\n
#;;
#750
#getSyncGroup not Null\n
#getSyncGroup not Null\n
#;;
#751
#getThruGroup not Null\n
#getThruGroup not Null\n
#;;
#752
#getTIGGroup not Null\n
#getTIGGroup not Null\n
#;;
#753
#getClkGroup not Null\n
#getClkGroup not Null\n
#;;
#754
#getSpec not Null\n
#getSpec not Null\n
#;;
#755
#getEndpointSpec not Null\n
#getEndpointSpec not Null\n
#;;
#756
#getDelayPath not Null\n
#getDelayPath not Null\n
#;;
#757
#getPeriod not Null\n
#getPeriod not Null\n
#;;
#758
#getNetTiming not Null\n
#getNetTiming not Null\n
#;;
#759
#getOffset not Null\n
#getOffset not Null\n
#;;
#760
#getNetOffset not Null\n
#getNetOffset not Null\n
#;;
#761
#getGroupOffset not Null\n
#getGroupOffset not Null\n
#;;
#762
#getPathControl not Null\n
#getPathControl not Null\n
#;;
#763
#getPortTiming not Null\n
#getPortTiming not Null\n
#;;
#764
#Clock domain information for clock signal %s.\n
#Clock domain information for clock signal !%1!.\n
#;;
#765
#Design information -\n
#Design information -\n
#;;
#766
#Worst slack for is %d\n
#Worst slack for is !%1!\n
#;;
#767
#FromTo pair list:\n
#FromTo pair list:\n
#;;
#768
#TS FromTo pair list:\n
#TS FromTo pair list:\n
#;;
#769
#Period constraint = %d ns\n
#Period constraint = !%1! ns\n
#;;
#770
#********Starting Timing Engine**************\n
#********Starting Timing Engine**************\n
#;;
#771
#********Quiting Timing Engine***************\n
#********Quiting Timing Engine***************\n
#;;
#772
#Do not support PERIOD constraint on pin %s.%s\n
#Do not support PERIOD constraint on pin !%1!.!%2!\n
#;;
#773
#Do not support PERIOD constraint on signal %s\n
#Do not support PERIOD constraint on signal !%1!\n
#;;
#774
#Working with PERIOD for %s!\n
#Working with PERIOD for !%1!!\n
#;;
#775
#Working with FROM-TO constraint %s\n
#Working with FROM-TO constraint !%1!\n
#;;
#776
#Not going backward from %s (root=%s, total=%d, dly->req=%d\n
#Not going backward from !%1! (root=!%2!, total=!%3!, dly->req=!%4!\n
#;;
#777
#\nSetting required time based on the following FromToPairs:\n
#\nSetting required time based on the following FromToPairs:\n
#;;
#778
#\nFor clk %s, setting arrival time based on the following sequential elements:\n
#\nFor clk !%1!, setting arrival time based on the following sequential elements:\n
#;;
#779
#DT: Max arrival time found = %d for clock %s.\n
#DT: Max arrival time found = !%1! for clock !%2!.\n
#;;
#780
#Worst slack for the design is %d\n
#Worst slack for the design is !%1!\n
#;;
#781
#DUMP: found a tsref [%s] for frag %s.\n
#DUMP: found a tsref [!%1!] for frag !%2!.\n
#;;
#782
#DT: %s[%s, %d]: arr=%d, req=%d, slack=%d\n
#DT: !%1![!%2!, !%3!]: arr=!%4!, req=!%5!, slack=!%6!\n
#;;
#783
#DUMP: found tspec [%s] for clk %s.\n
#DUMP: found tspec [!%1!] for clk !%2!.\n
#;;
#784
#DUMP: found a TNM group [%s] for clk %s.\n
#DUMP: found a TNM group [!%1!] for clk !%2!.\n
#;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Tue May 10 11:18:32 2005
#785
#Creating pm pic for %s\n
#Creating pm pic for !%1!\n
#;;
786
%s não está em uso e será removido. Certifique-se de que pelo menos um dos atributos a seguir esteja definido com um valor diferente de zero caso a RAMB16 deva ser mantida: READ_WIDTH_A, WRITE_WIDTH_A, READ_WIDTH_B ou WRITE_WIDTH_B.\n
!%1! não está em uso e será removido. Certifique-se de que pelo menos um dos atributos a seguir esteja definido com um valor diferente de zero caso a RAMB16 deva ser mantida: READ_WIDTH_A, WRITE_WIDTH_A, READ_WIDTH_B ou WRITE_WIDTH_B.\n
;;
#787
#Frag  %s.%s\n
#Frag  !%1!.!%2!\n
#;;
#788
#Pin %s.%s\n
#Pin !%1!.!%2!\n
#;;
#789
#Signal %s\n
#Signal !%1!\n
#;;
#790
#Working with FROM-TO TIG constraint %s\n
#Working with FROM-TO TIG constraint !%1!\n
#;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Fri May 13 12:18:11 2005
791
Este design contém instâncias DSP48 com a porta C conectada ao terra e com OPMODE dinâmico; portanto, a porta C foi mantida conectada. Caso a porta C não seja utilizada e deva ser cortada pelo Map, conecte CEC e RSTC a VCC e defina o atributo CREG como "0". Esses requisitos são necessários para garantir que a porta C não seja cortada inadvertidamente, o que resultaria em divergências entre simulação de hardware e software.\nLista de instâncias DSP48 afetadas: %s\n
Este design contém instâncias DSP48 com a porta C conectada ao terra e com OPMODE dinâmico; portanto, a porta C foi mantida conectada. Caso a porta C não seja utilizada e deva ser cortada pelo Map, conecte CEC e RSTC a VCC e defina o atributo CREG como "0". Esses requisitos são necessários para garantir que a porta C não seja cortada inadvertidamente, o que resultaria em divergências entre simulação de hardware e software.\nLista de instâncias DSP48 afetadas: !%1!\n
;;
792
Não foi possível ler o arquivo guia %s. Certifique-se de que este arquivo guia tenha sido criado usando a versão atual do software.\n
Não foi possível ler o arquivo guia !%1!. Certifique-se de que este arquivo guia tenha sido criado usando a versão atual do software.\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Tue Jun 21  7:05:12 US/Mountain 2005
793
Esta rede bidirecional %s está acionada por uma constante. Isso pode resultar em curto-circuito. Isso pode ser corrigido removendo a fonte constante ou alterando a rede bidirecional.\n
Esta rede bidirecional !%1! está acionada por uma constante. Isso pode resultar em curto-circuito. Isso pode ser corrigido removendo a fonte constante ou alterando a rede bidirecional.\n
;;
#794
#    Found two same path, first one is:\n
#    Found two same path, first one is:\n
#;;
#795
#    and the other one is\n
#    and the other one is\n
#;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Tue Jul 12  7:37:38 US/Mountain 2005
796
Devido à autocalibração do DCM, o componente DCM %s em seu design recebeu um novo nome hierárquico: %s. Seu fluxo de simulação ou verificação formal pode ser afetado.\n
Devido à autocalibração do DCM, o componente DCM !%1! em seu design recebeu um novo nome hierárquico: !%2!. Seu fluxo de simulação ou verificação formal pode ser afetado.\n
;;
797
Seu design tem como destino dispositivos %s. Observe que existem novas especificações para os DCMs a fim de garantir desempenho em frequência máxima. Caso o clock de entrada do DCM possa parar ou o reset do DCM possa permanecer ativo por um período prolongado, o uso da macro dcm_standby poderá ser necessário. Consulte o Answer Record 21127.\n
Seu design tem como destino dispositivos !%1!. Observe que existem novas especificações para os DCMs a fim de garantir desempenho em frequência máxima. Caso o clock de entrada do DCM possa parar ou o reset do DCM possa permanecer ativo por um período prolongado, o uso da macro dcm_standby poderá ser necessário. Consulte o Answer Record 21127.\n
;;
798
O pino CLKIN de %s está acionado por %s. A lógica de autocalibração do DCM_ADV não será inserida automaticamente. Caso o clock de entrada do DCM possa parar ou o reset do DCM possa permanecer ativo por um período prolongado, o uso da macro dcm_standby poderá ser necessário. Consulte o Answer Record 21127.\n
O pino CLKIN de !%1! está acionado por !%2!. A lógica de autocalibração do DCM_ADV não será inserida automaticamente. Caso o clock de entrada do DCM possa parar ou o reset do DCM possa permanecer ativo por um período prolongado, o uso da macro dcm_standby poderá ser necessário. Consulte o Answer Record 21127.\n
;;
799
O pino CLKFB de %s está acionado por %s. A lógica de autocalibração do DCM_ADV não será inserida automaticamente. Caso o clock de entrada do DCM possa parar ou o reset do DCM possa permanecer ativo por um período prolongado, o uso da macro dcm_standby poderá ser necessário. Consulte o Answer Record 21127.\n
O pino CLKFB de !%1! está acionado por !%2!. A lógica de autocalibração do DCM_ADV não será inserida automaticamente. Caso o clock de entrada do DCM possa parar ou o reset do DCM possa permanecer ativo por um período prolongado, o uso da macro dcm_standby poderá ser necessário. Consulte o Answer Record 21127.\n
;;
800
Um ou mais registradores de taxa dupla de dados (DDR) foram encontrados no design. Todas as instâncias foram convertidas da primitiva baseada em Virtex-II (com dois clocks) para a primitiva baseada em Virtex-4 (com um clock) porque foi confirmado que os clocks C0 e C1 estão defasados em 180 graus, ou porque a variável de ambiente XIL_MAP_ALWAYS_RETARGET_FDDR foi definida (caso em que o Map não verifica se os clocks C0 e C1 estão defasados em 180 graus).\n
Um ou mais registradores de taxa dupla de dados (DDR) foram encontrados no design. Todas as instâncias foram convertidas da primitiva baseada em Virtex-II (com dois clocks) para a primitiva baseada em Virtex-4 (com um clock) porque foi confirmado que os clocks C0 e C1 estão defasados em 180 graus, ou porque a variável de ambiente XIL_MAP_ALWAYS_RETARGET_FDDR foi definida (caso em que o Map não verifica se os clocks C0 e C1 estão defasados em 180 graus).\n
;;
801
Não foi possível redirecionar o DSP48 %s devido à ausência de conexão CLK.\n
Não foi possível redirecionar o DSP48 !%1! devido à ausência de conexão CLK.\n
;;
#802
#Unable to retarget DSP48 %s due to missign CECTRL connection.\n
#Unable to retarget DSP48 !%1! due to missign CECTRL connection.\n
#;;
803
Não foi possível redirecionar o DSP48 %s devido à ausência de conexão RSTCTRL.\n
Não foi possível redirecionar o DSP48 !%1! devido à ausência de conexão RSTCTRL.\n
;;
804
O DSP48E %s não pode ser redirecionado devido à ausência dos sinais de entrada OPMODE[1:0]\n
O DSP48E !%1! não pode ser redirecionado devido à ausência dos sinais de entrada OPMODE[1:0]\n
;;
805
Não foi possível redirecionar a entrada CARRYINSEL de %s devido à ausência dos sinais de entrada OPMODE[1:0] e/ou A[17].\n
Não foi possível redirecionar a entrada CARRYINSEL de !%1! devido à ausência dos sinais de entrada OPMODE[1:0] e/ou A[17].\n
;;
806
Não foi possível redirecionar a entrada CARRYINSEL de %s devido à ausência dos sinais de entrada OPMODE[6:4] e/ou OPMODE[1:0].\n
Não foi possível redirecionar a entrada CARRYINSEL de !%1! devido à ausência dos sinais de entrada OPMODE[6:4] e/ou OPMODE[1:0].\n
;;
807
Os atributos RAMB16 RAM_EXTENTION_A e RAM_EXTENTION_B não coincidem para %s.\n
Os atributos RAMB16 RAM_EXTENTION_A e RAM_EXTENTION_B não coincidem para !%1!.\n
;;
808
O sinal CASCADEOUTA da RAMB16 %s aciona mais de um pino.\n
O sinal CASCADEOUTA da RAMB16 !%1! aciona mais de um pino.\n
;;
809
O sinal CASCADEINA da RAMB16 %s está acionado por mais de um pino.\n
O sinal CASCADEINA da RAMB16 !%1! está acionado por mais de um pino.\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Tue Jul 26  7:38:30 US/Mountain 2005
#810
#FMAPs are not supported in Virtex5.  Please remove/replace block %s with type "%s" from your design.\n
#FMAPs are not supported in Virtex5.  Please remove/replace block !%1! with type "!%2!" from your design.\n
#;;
811
O bloco DSP48 %s não pode ser redirecionado para DSP48E porque CARRYINSEL[1:0] estão conectados a sinais ativos. Conecte CARRYINSEL[1:0] a GND ou VCC.\n
O bloco DSP48 !%1! não pode ser redirecionado para DSP48E porque CARRYINSEL[1:0] estão conectados a sinais ativos. Conecte CARRYINSEL[1:0] a GND ou VCC.\n
;;
812
%s não está em uso e será removido. Certifique-se de que pelo menos um dos atributos a seguir esteja definido com um valor diferente de zero caso %s deva ser mantido: READ_WIDTH_A, WRITE_WIDTH_A, READ_WIDTH_B ou WRITE_WIDTH_B.\n
!%1! não está em uso e será removido. Certifique-se de que pelo menos um dos atributos a seguir esteja definido com um valor diferente de zero caso !%2! deva ser mantido: READ_WIDTH_A, WRITE_WIDTH_A, READ_WIDTH_B ou WRITE_WIDTH_B.\n
;;
813
Não foi possível localizar o arquivo guia PIM.\n
Não foi possível localizar o arquivo guia PIM.\n
;;
814
Não foi possível adicionar o atributo %s ao pino %s do fragmento %s\n
Não foi possível adicionar o atributo !%1! ao pino !%2! do fragmento !%3!\n
;;
#815
#Found index =%d from following\n:
#Found index =!%1! from following\n:
#;;
#816
#Second time around found index=%d, While working with the following list\n:
#Second time around found index=!%1!, While working with the following list\n:
#;;
#817
#dst=%s [%X]\n
#dst=!%1! [!%2!]\n
#;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Tue Aug  9  6:36:24 US/Mountain 2005
818
Não foi possível criar FMAP para o bloco %s\n
Não foi possível criar FMAP para o bloco !%1!\n
;;
819
O bloco %s do tipo %s não tem suporte no Virtex5 e será ignorado. Todas as diretivas de localização e de conjunto de implementação para este bloco e suas portas serão ignoradas. Recomenda-se editar o código-fonte e ressintetizar seu design.\n
O bloco !%1! do tipo !%2! não tem suporte no Virtex5 e será ignorado. Todas as diretivas de localização e de conjunto de implementação para este bloco e suas portas serão ignoradas. Recomenda-se editar o código-fonte e ressintetizar seu design.\n
;;
#820
#%s has an equation that uses input pin %s, which no longer has a connected signal. Please ensure that all the pins used in the equation for this LUT have signals that are not trimmed (see trim report for details on which signals were trimmed).\n
#!%1! has an equation that uses input pin !%2!, which no longer has a connected signal. Please ensure that all the pins used in the equation for this LUT have signals that are not trimmed (see trim report for details on which signals were trimmed).\n
#;;
821
%s possui uma equação que utiliza o pino de entrada %s, o qual não possui sinal conectado. Certifique-se de que todos os pinos usados na equação desta LUT tenham sinais conectados em seu design.\n
!%1! possui uma equação que utiliza o pino de entrada !%2!, o qual não possui sinal conectado. Certifique-se de que todos os pinos usados na equação desta LUT tenham sinais conectados em seu design.\n
;;
822
O símbolo RAMB16 "%s" possui %s. Isso resultará na desconexão da seguinte saída (%s):\n%s\n%s outra lógica no design e a deixará sem fonte. Altere o valor de READ_WIDTH_A/B ou modifique o código-fonte do design e ressintetize.\n
O símbolo RAMB16 "!%1!" possui !%2!. Isso resultará na desconexão da seguinte saída (!%3!):\n!%4!\n!%5! outra lógica no design e a deixará sem fonte. Altere o valor de READ_WIDTH_A/B ou modifique o código-fonte do design e ressintetize.\n
;;
823
O símbolo %s "%s" possui %s. Isso resultará na desconexão da seguinte saída (%s):\n%s\n%s outra lógica no design e a deixará sem fonte. Altere o valor de READ_WIDTH_A/B ou modifique o código-fonte do design e ressintetize.\n
O símbolo !%1! "!%2!" possui !%3!. Isso resultará na desconexão da seguinte saída (!%4!):\n!%5!\n!%6! outra lógica no design e a deixará sem fonte. Altere o valor de READ_WIDTH_A/B ou modifique o código-fonte do design e ressintetize.\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Fri Aug 19 12:15:27 US/Mountain 2005
824
Buffers tri-state não têm suporte no Virtex5. O bloco %s deve ser removido do design.\n
Buffers tri-state não têm suporte no Virtex5. O bloco !%1! deve ser removido do design.\n
;;
825
INITSTATE de %s foi alterado de %s para %s porque %s estava acionado por GND. %s foi conectado a VCC em seu lugar para aliviar o congestionamento de roteamento.\n
INITSTATE de !%1! foi alterado de !%2! para !%3! porque !%4! estava acionado por GND. !%5! foi conectado a VCC em seu lugar para aliviar o congestionamento de roteamento.\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Tue May 16 07:59:41 2006 
826
O sinal de saída de %s mostra-se indeterminado e deveria ser cortado. Contudo, como está acionando um MUXF6, tal corte não será executado.\n
O sinal de saída de !%1! mostra-se indeterminado e deveria ser cortado. Contudo, como está acionando um MUXF6, tal corte não será executado.\n
;;
827
Os sinais C0 e C1 do componente %s "%s" não são complementos lógicos um do outro. O redirecionamento direto de FDDR para o componente ODDR pode não estar logicamente correto. Para prosseguir com o redirecionamento automático, defina a variável de ambiente XIL_MAP_ALWAYS_RETARGET_FDDR.\n
Os sinais C0 e C1 do componente !%1! "!%2!" não são complementos lógicos um do outro. O redirecionamento direto de FDDR para o componente ODDR pode não estar logicamente correto. Para prosseguir com o redirecionamento automático, defina a variável de ambiente XIL_MAP_ALWAYS_RETARGET_FDDR.\n
;;
828
Os sinais C0 e C1 do componente %s "%s" não são complementos lógicos um do outro. O redirecionamento direto de FDDR para o componente ODDR pode não estar logicamente correto.\n
Os sinais C0 e C1 do componente !%1! "!%2!" não são complementos lógicos um do outro. O redirecionamento direto de FDDR para o componente ODDR pode não estar logicamente correto.\n
;;
829
CLKDLLE constitui o único elemento DLL com suporte na arquitetura VirtexE. Caso se trate de um design redirecionado a partir de Virtex, execute novamente o ngdbuild para redirecionar este design.\n
CLKDLLE constitui o único elemento DLL com suporte na arquitetura VirtexE. Caso se trate de um design redirecionado a partir de Virtex, execute novamente o ngdbuild para redirecionar este design.\n
;;
830
Não foi possível definir automaticamente o atributo COMPENSATION para PLL_ADV %s porque nenhum sinal de clock de entrada foi encontrado.\n
Não foi possível definir automaticamente o atributo COMPENSATION para PLL_ADV !%1! porque nenhum sinal de clock de entrada foi encontrado.\n
;;
#831
#Cannot find guide NCD file "%s".  Guiding in incremental mode requires both a guide NGM and guide NCD file.\n
#Cannot find guide NCD file "!%1!".  Guiding in incremental mode requires both a guide NGM and guide NCD file.\n
#;;
832
Não foi possível localizar o pino %s no fragmento %s\n
Não foi possível localizar o pino !%1! no fragmento !%2!\n
;;
833
Não foi possível mover a conexão de sinal em PLL_ADV %s do pino de saída %s para %s. O sinal %s já está conectado. Desconecte o pino %s e ressintetize seu design.\n
Não foi possível mover a conexão de sinal em PLL_ADV !%1! do pino de saída !%2! para !%3!. O sinal !%4! já está conectado. Desconecte o pino !%5! e ressintetize seu design.\n
;;
#834
#Cannot replace IBUFDS %s driving CLKIN of GTP_DUAL symbol %s because it drives multiple load pins.  Please make %s drive only the CLKIN pin and resynthesize your design.\n
#Cannot replace IBUFDS !%1! driving CLKIN of GTP_DUAL symbol !%2! because it drives multiple load pins.  Please make !%3! drive only the CLKIN pin and resynthesize your design.\n
#;;
835
Não foi possível redirecionar ISERDES %s. Os pinos DLYINC, DLYCE e DLYRST não podem estar conectados quando IOBDELAY está definido como NONE. Desconecte-os e ressintetize seu design.\n
Não foi possível redirecionar ISERDES !%1!. Os pinos DLYINC, DLYCE e DLYRST não podem estar conectados quando IOBDELAY está definido como NONE. Desconecte-os e ressintetize seu design.\n
;;
836
Não foi possível redirecionar ISERDES %s. O pino REV não tem suporte no Virtex5. Desconecte-o e ressintetize seu design.\n
Não foi possível redirecionar ISERDES !%1!. O pino REV não tem suporte no Virtex5. Desconecte-o e ressintetize seu design.\n
;;
837
Não foi possível redirecionar PMCD %s. Acionado por outro PMCD %s.\n
Não foi possível redirecionar PMCD !%1!. Acionado por outro PMCD !%2!.\n
;;
838
Não foi possível redirecionar PMCD %s. Nada está conectado a CLKA.\n
Não foi possível redirecionar PMCD !%1!. Nada está conectado a CLKA.\n
;;
839
Não foi possível redirecionar PMCD %s. Os clocks de entrada CLKA, %s e %s estão conectados. Apenas CLKA e no máximo um outro clock de entrada devem ser usados para que o redirecionamento ocorra.\n
Não foi possível redirecionar PMCD !%1!. Os clocks de entrada CLKA, !%2! e !%3! estão conectados. Apenas CLKA e no máximo um outro clock de entrada devem ser usados para que o redirecionamento ocorra.\n
;;
840
Não foi possível redirecionar PMCD %s. Os clocks de entrada CLKA, CLKB, CLKC e CLKD estão conectados. Apenas CLKA e no máximo um outro clock de entrada devem ser usados para que o redirecionamento ocorra.\n
Não foi possível redirecionar PMCD !%1!. Os clocks de entrada CLKA, CLKB, CLKC e CLKD estão conectados. Apenas CLKA e no máximo um outro clock de entrada devem ser usados para que o redirecionamento ocorra.\n
;;
841
Alterando o atributo COMPENSATION de %s para %s em PLL_ADV %s.\n
Alterando o atributo COMPENSATION de !%1! para !%2! em PLL_ADV !%3!.\n
;;
842
Desconectando de PLL_ADV %s o pino de saída %s (sinal %s) para que ele acione um DCM em seu lugar.\n
Desconectando de PLL_ADV !%1! o pino de saída !%2! (sinal !%3!) para que ele acione um DCM em seu lugar.\n
;;
843
Desconectando a rede "%s" que aciona o pino MBT de STARTUP_SPARTAN3E "%s". O STARTUP_SPARTAN3A não possui pino MBT.\n
Desconectando a rede "!%1!" que aciona o pino MBT de STARTUP_SPARTAN3E "!%2!". O STARTUP_SPARTAN3A não possui pino MBT.\n
;;
844
O pino I0 de %s não está conectado, mas o pino S não corresponde à constante 0. O sinal de saída do MUX pode ficar indeterminado.\n
O pino I0 de !%1! não está conectado, mas o pino S não corresponde à constante 0. O sinal de saída do MUX pode ficar indeterminado.\n
;;
845
O pino I1 de %s não está conectado, mas o pino S não corresponde à constante 1. O sinal de saída do MUX pode ficar indeterminado.\n
O pino I1 de !%1! não está conectado, mas o pino S não corresponde à constante 1. O sinal de saída do MUX pode ficar indeterminado.\n
;;
#846
#Incremental guide mode is chosen and guide file %s was not created using 7.x software.  For best guiding results, reimplement your design using the 7.x software without using guide files generated from a prior release.\n
#Incremental guide mode is chosen and guide file !%1! was not created using 7.x software.  For best guiding results, reimplement your design using the 7.x software without using guide files generated from a prior release.\n
#;;
847
O bloco lógico %s do tipo "ORCY" será redirecionado. Este tipo não é válido na arquitetura FPGAcore. Caso este ORCY possua restrições, elas serão ignoradas. Os requisitos de temporização podem não ser atendidos\n
O bloco lógico !%1! do tipo "ORCY" será redirecionado. Este tipo não é válido na arquitetura FPGAcore. Caso este ORCY possua restrições, elas serão ignoradas. Os requisitos de temporização podem não ser atendidos\n
;;
848
O bloco lógico %s do tipo "ORCY" será redirecionado. Este tipo não é válido na arquitetura Spartan3. Caso este ORCY possua restrições, elas serão ignoradas. Os requisitos de temporização podem não ser atendidos\n
O bloco lógico !%1! do tipo "ORCY" será redirecionado. Este tipo não é válido na arquitetura Spartan3. Caso este ORCY possua restrições, elas serão ignoradas. Os requisitos de temporização podem não ser atendidos\n
;;
849
O bloco lógico %s do tipo %s precisa ser redirecionado para o tipo DCM na arquitetura Virtex2. Execute novamente o Ngdbuild.\n
O bloco lógico !%1! do tipo !%2! precisa ser redirecionado para o tipo DCM na arquitetura Virtex2. Execute novamente o Ngdbuild.\n
;;
850
O bloco lógico %s do tipo %s precisa ser redirecionado para o tipo DCM na arquitetura Spartan3.\n
O bloco lógico !%1! do tipo !%2! precisa ser redirecionado para o tipo DCM na arquitetura Spartan3.\n
;;
851
O bloco lógico %s do tipo %s precisa ser redirecionado. Este tipo não tem suporte na arquitetura FPGAcore.\n
O bloco lógico !%1! do tipo !%2! precisa ser redirecionado. Este tipo não tem suporte na arquitetura FPGAcore.\n
;;
852
O bloco lógico %s do tipo %s precisa ser redirecionado. Este tipo não tem suporte na arquitetura Spartan3.\n
O bloco lógico !%1! do tipo !%2! precisa ser redirecionado. Este tipo não tem suporte na arquitetura Spartan3.\n
;;
#853
#Map has detected at least one rangeless Area Group in this design (Area Group %s) and use of the "-gm incremental" switch.  Please ensure every Area Group has a floorplanned range in the .UCF file.\n
#Map has detected at least one rangeless Area Group in this design (Area Group !%1!) and use of the "-gm incremental" switch.  Please ensure every Area Group has a floorplanned range in the .UCF file.\n
#;;
854
Um ou mais registradores de taxa dupla de dados (DDR) foram encontrados no design. Todas as instâncias foram convertidas da primitiva baseada em Virtex-II (com dois clocks) para a primitiva baseada em Virtex-5 (com um clock) porque foi confirmado que os clocks C0 e C1 estão defasados em 180 graus, ou porque a variável de ambiente XIL_MAP_ALWAYS_RETARGET_FDDR foi definida (caso em que o Map não verifica se os clocks C0 e C1 estão defasados em 180 graus).\n
Um ou mais registradores de taxa dupla de dados (DDR) foram encontrados no design. Todas as instâncias foram convertidas da primitiva baseada em Virtex-II (com dois clocks) para a primitiva baseada em Virtex-5 (com um clock) porque foi confirmado que os clocks C0 e C1 estão defasados em 180 graus, ou porque a variável de ambiente XIL_MAP_ALWAYS_RETARGET_FDDR foi definida (caso em que o Map não verifica se os clocks C0 e C1 estão defasados em 180 graus).\n
;;
855
O pino CLKIN1 de PLL_ADV %s foi desconectado porque uma constante 0 aciona o pino CLKINSEL. O sinal CLKIN2 de PLL_ADV foi movido para o pino CLKIN1 em seu lugar.\n
O pino CLKIN1 de PLL_ADV !%1! foi desconectado porque uma constante 0 aciona o pino CLKINSEL. O sinal CLKIN2 de PLL_ADV foi movido para o pino CLKIN1 em seu lugar.\n
;;
856
O pino CLKIN2 de PLL_ADV %s foi desconectado porque uma constante 1 aciona o pino CLKINSEL.\n
O pino CLKIN2 de PLL_ADV !%1! foi desconectado porque uma constante 1 aciona o pino CLKINSEL.\n
;;
857
O sinal CLKIN2 de PLL_ADV %s foi movido para o pino CLKIN1 porque uma constante 0 aciona o pino CLKINSEL.\n
O sinal CLKIN2 de PLL_ADV !%1! foi movido para o pino CLKIN1 porque uma constante 0 aciona o pino CLKINSEL.\n
;;
858
O pino %s já está conectado ao sinal %s. Não é possível realizar a fixação de nível\n
O pino !%1! já está conectado ao sinal !%2!. Não é possível realizar a fixação de nível\n
;;
859
Redirecionando ISERDES %s. Os pinos DLYINC, DLYCE e DLYRST serão desconectados porque IOBDELAY está definido como NONE.\n
Redirecionando ISERDES !%1!. Os pinos DLYINC, DLYCE e DLYRST serão desconectados porque IOBDELAY está definido como NONE.\n
;;
860
Redirecionando ISERDES %s. O pino REV será desconectado porque não tem suporte no Virtex5.\n
Redirecionando ISERDES !%1!. O pino REV será desconectado porque não tem suporte no Virtex5.\n
;;
#861
#The D pin of ISERDES %s is driven by the DATAOUT pin of IODELAY %s that is driven by an input buffer.  This connection must be moved to the DDLY pin.  The software tools could not do this automatically because DDLY is already driven by network %s.  Either connect DATAOUT to DDLY directly or remove the connection on DDLY and resynthesize your design.\n
#The D pin of ISERDES !%1! is driven by the DATAOUT pin of IODELAY !%2! that is driven by an input buffer.  This connection must be moved to the DDLY pin.  The software tools could not do this automatically because DDLY is already driven by network !%3!.  Either connect DATAOUT to DDLY directly or remove the connection on DDLY and resynthesize your design.\n
#;;
862
O design utiliza %d IDELAYCTRLs e %d deles não possuem atributo LOC definido. Só pode haver uma primitiva IDELAYCTRL sem atributo LOC.\n
O design utiliza !%1! IDELAYCTRLs e !%2! deles não possuem atributo LOC definido. Só pode haver uma primitiva IDELAYCTRL sem atributo LOC.\n
;;
#863
#The following Virtex BUFG(s) is/are being retargeted to Virtex2 BUFGMUX(s) with input tied to I0 and Select pin tied to constant 0:\n%s\n
#The following Virtex BUFG(s) is/are being retargeted to Virtex2 BUFGMUX(s) with input tied to I0 and Select pin tied to constant 0:\n!%1!\n
#;;
864
As BlockRAMs Virtex a seguir estão sendo redirecionadas para BlockRAMs Virtex2. Isso desperdiçará 75%% da capacidade de BlockRAM Virtex2. Para obter melhor utilização, execute novamente o gerador de memória para redirecionar para módulos BlockRAM Virtex2:\n%s\n
As BlockRAMs Virtex a seguir estão sendo redirecionadas para BlockRAMs Virtex2. Isso desperdiçará 75% da capacidade de BlockRAM Virtex2. Para obter melhor utilização, execute novamente o gerador de memória para redirecionar para módulos BlockRAM Virtex2:\n!%1!\n
;;
865
Não foi possível redirecionar o DSP48 %s devido à ausência de conexão CECTRL.\n
Não foi possível redirecionar o DSP48 !%1! devido à ausência de conexão CECTRL.\n
;;
866
Seu design utiliza primitivas FIFO16; observe que existem requisitos adicionais para que a FIFO16 garanta funcionalidade completa. Para obter mais informações sobre os requisitos da primitiva FIFO16, consulte o Answer Record 22462.\n
Seu design utiliza primitivas FIFO16; observe que existem requisitos adicionais para que a FIFO16 garanta funcionalidade completa. Para obter mais informações sobre os requisitos da primitiva FIFO16, consulte o Answer Record 22462.\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Thu Jul 27 09:49:54 2006 
867
Foram encontradas %i primitivas FIFO16 (sendo a primeira "%s") neste design. Contudo, FIFO16 não tem suporte direto nesta arquitetura. Esses componentes serão convertidos em FIFO18 ou FIFO18_36. O comportamento das FIFOs pode diferir do observado na simulação funcional. Sugere-se substituir as instâncias por FIFO18/FIFO18_36 ou executar uma simulação de temporização do design para garantir a funcionalidade correta.\n
Foram encontradas !%1! primitivas FIFO16 (sendo a primeira "!%2!") neste design. Contudo, FIFO16 não tem suporte direto nesta arquitetura. Esses componentes serão convertidos em FIFO18 ou FIFO18_36. O comportamento das FIFOs pode diferir do observado na simulação funcional. Sugere-se substituir as instâncias por FIFO18/FIFO18_36 ou executar uma simulação de temporização do design para garantir a funcionalidade correta.\n
;;
868
%s não constitui uma condição reconhecida.\n
!%1! não constitui uma condição reconhecida.\n
;;
#869
#AREA_GROUP  "%s" is %s area_group used for incremental design and is being deprecated in a future release.  Instance based area_groups are no longer supported in incremental design.  Instead, Partitions are used for incremental design and the -gm incremental option of Map will be removed.  You can retain AREA_GROUP "%s" for implementation directives such as RANGE and COMPRESSION.  Refer to XAPP918 for more details on how to convert your design.\n
#AREA_GROUP  "!%1!" is !%2! area_group used for incremental design and is being deprecated in a future release.  Instance based area_groups are no longer supported in incremental design.  Instead, Partitions are used for incremental design and the -gm incremental option of Map will be removed.  You can retain AREA_GROUP "!%3!" for implementation directives such as RANGE and COMPRESSION.  Refer to XAPP918 for more details on how to convert your design.\n
#;;
#870
#AREA_GROUP  "%s" is %s area_group used for incremental design and is being deprecated in a future release.  Please remove the -gm incremental option from the Map command line and add a Partition "%s" to the design.  You can retain AREA_GROUP "%s" for implementation directives such as RANGE and COMPRESSION.  Refer to XAPP918 for more details on how to convert your design.\n
#AREA_GROUP  "!%1!" is !%2! area_group used for incremental design and is being deprecated in a future release.  Please remove the -gm incremental option from the Map command line and add a Partition "!%3!" to the design.  You can retain AREA_GROUP "!%4!" for implementation directives such as RANGE and COMPRESSION.  Refer to XAPP918 for more details on how to convert your design.\n
#;;
871
O critério de aplicação abrange mais de 1 item ou não se aplica a nada.\n
O critério de aplicação abrange mais de 1 item ou não se aplica a nada.\n
;;
872
O atributo %s em Mesg ainda não tem suporte.\n
O atributo !%1! em Mesg ainda não tem suporte.\n
;;
873
O atributo %s não era esperado na regra.\n
O atributo !%1! não era esperado na regra.\n
;;
874
Não foi possível criar o atributo %s com base no pino %s (no bloco %s) porque ele não está conectado a um sinal constante.\n
Não foi possível criar o atributo !%1! com base no pino !%2! (no bloco !%3!) porque ele não está conectado a um sinal constante.\n
;;
875
Não foi possível criar o atributo com base no pino %s (no bloco %s) porque o pino não existe.\n
Não foi possível criar o atributo com base no pino !%1! (no bloco !%2!) porque o pino não existe.\n
;;
876
Não foi possível localizar o arquivo NGM guia com base no nome de arquivo NCD guia fornecido "%s". O guiamento pode ser feito apenas com o arquivo NCD guia, mas torna-se menos eficaz sem o arquivo NGM guia. Nomes válidos de arquivos NGM incluem os seguintes:\n %s\n
Não foi possível localizar o arquivo NGM guia com base no nome de arquivo NCD guia fornecido "!%1!". O guiamento pode ser feito apenas com o arquivo NCD guia, mas torna-se menos eficaz sem o arquivo NGM guia. Nomes válidos de arquivos NGM incluem os seguintes:\n !%2!\n
;;
877
Não foi possível localizar variável pelo nome %s.\n
Não foi possível localizar variável pelo nome !%1!.\n
;;
878
Não foi possível redirecionar as entradas CARRYINSEL do bloco DSP48E %s devido à ausência de conexão CARRYINSEL0.\n
Não foi possível redirecionar as entradas CARRYINSEL do bloco DSP48E !%1! devido à ausência de conexão CARRYINSEL0.\n
;;
879
Não foi possível redirecionar as entradas CARRYINSEL do bloco DSP48E %s devido à ausência de conexão CARRYINSEL1.\n
Não foi possível redirecionar as entradas CARRYINSEL do bloco DSP48E !%1! devido à ausência de conexão CARRYINSEL1.\n
;;
880
Não foi possível redirecionar as entradas CARRYINSEL do bloco DSP48E %s devido à ausência de conexão OPMODE0.\n
Não foi possível redirecionar as entradas CARRYINSEL do bloco DSP48E !%1! devido à ausência de conexão OPMODE0.\n
;;
881
Não foi possível redirecionar as entradas CARRYINSEL do bloco DSP48E %s devido à ausência de conexão OPMODE1.\n
Não foi possível redirecionar as entradas CARRYINSEL do bloco DSP48E !%1! devido à ausência de conexão OPMODE1.\n
;;
882
Não foi possível redirecionar as entradas CARRYINSEL do bloco DSP48E %s devido à ausência de conexão OPMODE2.\n
Não foi possível redirecionar as entradas CARRYINSEL do bloco DSP48E !%1! devido à ausência de conexão OPMODE2.\n
;;
883
Não foi possível redirecionar as entradas CARRYINSEL do bloco DSP48E %s devido à ausência de conexão OPMODE3.\n
Não foi possível redirecionar as entradas CARRYINSEL do bloco DSP48E !%1! devido à ausência de conexão OPMODE3.\n
;;
884
Não foi possível redirecionar a RAMB16 em cascata %s porque CASCADEOUTA não está acionado.\n
Não foi possível redirecionar a RAMB16 em cascata !%1! porque CASCADEOUTA não está acionado.\n
;;
#885
#Currently, "Partitions" together with "Smartguide" is not a supported feature. Please remove "Partitions" or disable "Smartguide".\n
#Currently, "Partitions" together with "Smartguide" is not a supported feature. Please remove "Partitions" or disable "Smartguide".\n
#;;
886
Regra personalizada na biblioteca %s não compilada.\n
Regra personalizada na biblioteca !%1! não compilada.\n
;;
887
Avaliação de variável de design não implementada.\n
Avaliação de variável de design não implementada.\n
;;
888
Falha ao executar transformação em: %s\n
Falha ao executar transformação em: !%1!\n
;;
889
Falha ao redirecionar EMAC %s.\n
Falha ao redirecionar EMAC !%1!.\n
;;
890
Guiando resultados anteriores do Map da partição %s.\n
Guiando resultados anteriores do Map da partição !%1!.\n
;;
#891
#Incremental guide mode is chosen and guide file %s was not created using 7.x software.  For best guiding results, reimplemente your design using the 7.x software without using guide files generated from a prior release.\n
#Incremental guide mode is chosen and guide file !%1! was not created using 7.x software.  For best guiding results, reimplemente your design using the 7.x software without using guide files generated from a prior release.\n
#;;
892
Esta porta de entrada "%s" na partição "%s" não está acionada e será fixada na constante 1.\n
Esta porta de entrada "!%1!" na partição "!%2!" não está acionada e será fixada na constante 1.\n
;;
#893
#Map can not preserve UP_TO_DATE Partition "%s" because IO element "%s" can no longer be pushed to another Partition.  To solve this problem use "partition rerun %s implementation" to force implementation of the UP_TO_DATE Partition, and run implement_design again.\n
#Map can not preserve UP_TO_DATE Partition "!%1!" because IO element "!%2!" can no longer be pushed to another Partition.  To solve this problem use "partition rerun !%3! implementation" to force implementation of the UP_TO_DATE Partition, and run implement_design again.\n
#;;
#894
#Map can not preserve UP_TO_DATE Partition "%s" because IO element "%s" must be pushed to another Partition. To solve this problem use "partition rerun %s implementation" to force implementation of the UP_TO_DATE Partition, and run implement_design again. \n
#Map can not preserve UP_TO_DATE Partition "!%1!" because IO element "!%2!" must be pushed to another Partition. To solve this problem use "partition rerun !%3! implementation" to force implementation of the UP_TO_DATE Partition, and run implement_design again. \n
#;;
895
Mapeando a partição desatualizada %s.\n
Mapeando a partição desatualizada !%1!.\n
;;
896
Tipo de Mesg %s inválido.\n
Tipo de Mesg !%1! inválido.\n
;;
#897
#Output port "%s" connected to sig "%s" on Partition "%s" is not connected.  To fix this problem, either remove the output port from the appropriate input source file or make sure the port is connected to logic outside the Partition.\n
#Output port "!%1!" connected to sig "!%2!" on Partition "!%3!" is not connected.  To fix this problem, either remove the output port from the appropriate input source file or make sure the port is connected to logic outside the Partition.\n
#;;
898
Partição não guiada porque o fragmento %s não foi guiado.\n
Partição não guiada porque o fragmento !%1! não foi guiado.\n
;;
899
Redirecionando o bloco RAMB16 %s para um RAMB18SDP. Isso resultará na desconexão dos seguintes pinos de saída:\n%s\nEsses pinos acionam outra lógica no design e a deixarão sem fonte.\n
Redirecionando o bloco RAMB16 !%1! para um RAMB18SDP. Isso resultará na desconexão dos seguintes pinos de saída:\n!%2!\nEsses pinos acionam outra lógica no design e a deixarão sem fonte.\n
;;
#900
#The above %s message %s is repeated %d more times for the following (max. 5 shown):\n%s\nTo see the details of these %s messages, please use the -detail switch.\n
#The above !%1! message !%2! is repeated !%3! more times for the following (max. 5 shown):\n!%4!\nTo see the details of these !%5! messages, please use the -detail switch.\n
#;;
#901
#The design contains Partitions and the -gm incremental option is specified on the command line.  The -gm incremental option is ignored and reuse will be provided based upon the previous design implementation.\n
#The design contains Partitions and the -gm incremental option is specified on the command line.  The -gm incremental option is ignored and reuse will be provided based upon the previous design implementation.\n
#;;
#902
#The design contains Partitions and the -gm/-gf option is specified on the command line.  These options are ignored and reuse will be provided on the Partitions based upon the previous design implementation.\n
#The design contains Partitions and the -gm/-gf option is specified on the command line.  These options are ignored and reuse will be provided on the Partitions based upon the previous design implementation.\n
#;;
#903
#The feedback connectivity for PLL %s does not match a supported type of delay compensation.  Please refer to the Virtex-5 User's Guide and ensure the PLL feedback is connected properly.\n
#The feedback connectivity for PLL !%1! does not match a supported type of delay compensation.  Please refer to the Virtex-5 User's Guide and ensure the PLL feedback is connected properly.\n
#;;
#904
#The undriven signals indicate that further logic reduction is possible if the Partition "%s" is removed.  However, this will prevent design re-use and will increase run time.\n
#The undriven signals indicate that further logic reduction is possible if the Partition "!%1!" is removed.  However, this will prevent design re-use and will increase run time.\n
#;;
905
Esta variável %s não foi avaliada corretamente.\n
Esta variável !%1! não foi avaliada corretamente.\n
;;
906
Visualização não especificada; nada foi verificado.\n
Visualização não especificada; nada foi verificado.\n
;;
#907
#a hierarchical
#a hierarchical
#;;
#908
#an instance based
#an instance based
#;;
909
Esta condição %s ainda não tem suporte no momento!\n
Esta condição !%1! ainda não tem suporte no momento!\n
;;
#910
#dst=%s [%X]\n
#dst=!%1! [!%2!]\n
#;;
911
Ignorando múltiplos busidx
Ignorando múltiplos busidx
;;
912
Ignorando múltiplos busname
Ignorando múltiplos busname
;;
913
Ignorando múltiplos target
Ignorando múltiplos target
;;
914
Ignorando nova localização BEL
Ignorando nova localização BEL
;;
915
Ignorando novos LOCK_PINS
Ignorando novos LOCK_PINS
;;
916
Valor inválido para conn.\n
Valor inválido para conn.\n
;;
917
Valor inválido para fanin.\n
Valor inválido para fanin.\n
;;
918
Valor inválido para fanout.\n
Valor inválido para fanout.\n
;;
919
Valor de inversão de pino inválido.\n
Valor de inversão de pino inválido.\n
;;
920
O atributo de variável %s não tem suporte no momento!\n
O atributo de variável !%1! não tem suporte no momento!\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Fri Aug 25 09:36:50 2006 
921
Falta um valor para o atributo INITSTATE no símbolo LUT6_2 %s.\n
Falta um valor para o atributo INITSTATE no símbolo LUT6_2 !%1!.\n
;;
922
Falta um atributo INITSTATE no símbolo LUT6_2 %s.\n
Falta um atributo INITSTATE no símbolo LUT6_2 !%1!.\n
;;
#923
#Less than 66%% of the input design components match those in the guide design. SmartGuide will continue but guiding results are better when the differences are less than 30%%.\n
#Less than 66% of the input design components match those in the guide design. SmartGuide will continue but guiding results are better when the differences are less than 30%.\n
#;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Tue Sep  5 14:16:22 2006 
924
Não foi possível ler o arquivo de implementação anterior %s especificado no repositório.\n
Não foi possível ler o arquivo de implementação anterior !%1! especificado no repositório.\n
;;
925
Esta conexão do pino D de ISERDES %s deve ser movida para o pino %s. O pino %s já está conectado à rede %s. Como XIL_MAP_REMOVE_ISERDES_PIN está definida, as ferramentas de software desconectarão essa rede. Isso poderá resultar na remoção de outra lógica no design.\n
Esta conexão do pino D de ISERDES !%1! deve ser movida para o pino !%2!. O pino !%3! já está conectado à rede !%4!. Como XIL_MAP_REMOVE_ISERDES_PIN está definida, as ferramentas de software desconectarão essa rede. Isso poderá resultar na remoção de outra lógica no design.\n
;;
926
O pino D de ISERDES %s está acionado pelo pino %s de %s. Esta conexão deve ser movida para o pino %s. As ferramentas de software não puderam fazer isso automaticamente porque %s já está acionado pela rede %s. Conecte %s diretamente a %s ou remova a conexão em %s e ressintetize seu design.\n
O pino D de ISERDES !%1! está acionado pelo pino !%2! de !%3!. Esta conexão deve ser movida para o pino !%4!. As ferramentas de software não puderam fazer isso automaticamente porque !%5! já está acionado pela rede !%6!. Conecte !%7! diretamente a !%8! ou remova a conexão em !%9! e ressintetize seu design.\n
;;
927
Os arquivos de implementação anteriores necessários para preservação das partições não estão presentes no diretório do design. O design deve ser reimplementado forçando as partições como desatualizadas. Para forçar as partições como desatualizadas, utilize o comando Tcl "partition rerun <partition_name> {synthesis|implementation}" ou utilize o comando "Partition Force" no Project Navigator.\n%s
Os arquivos de implementação anteriores necessários para preservação das partições não estão presentes no diretório do design. O design deve ser reimplementado forçando as partições como desatualizadas. Para forçar as partições como desatualizadas, utilize o comando Tcl "partition rerun <partition_name> {synthesis|implementation}" ou utilize o comando "Partition Force" no Project Navigator.\n!%1!
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Tue Oct  3 01:30:04 2006 
928
Não foi possível processar a restrição IOBDELAY no símbolo "%s". O IBUF "%s" da partição "%s" aciona o IDDR "%s" na partição "%s". Instancie IDELAY em "%s" ou mova o IDDR "%s" para a partição "%s".\n
Não foi possível processar a restrição IOBDELAY no símbolo "!%1!". O IBUF "!%2!" da partição "!%3!" aciona o IDDR "!%4!" na partição "!%5!". Instancie IDELAY em "!%6!" ou mova o IDDR "!%7!" para a partição "!%8!".\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Mon Oct 16 09:17:44 2006 
929
Ignorando a restrição IOBDELAY. O IBUF "%s" aciona apenas um IDDR_2CLK.\n
Ignorando a restrição IOBDELAY. O IBUF "!%1!" aciona apenas um IDDR_2CLK.\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Wed Mar  7 08:42:53 2007 
930
%.2f%% dos componentes do design de entrada correspondem aos do design guia. O SmartGuide continuará, mas os resultados de guiamento são melhores quando as diferenças são inferiores a 30%%.\n
!%1!% dos componentes do design de entrada correspondem aos do design guia. O SmartGuide continuará, mas os resultados de guiamento são melhores quando as diferenças são inferiores a 30%.\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Mon May 14 13:03:53 2007 
931
%d mensagens adicionais de isolamento de partição para a partição "%s" não foram reportadas. Para ver todas as mensagens de isolamento de partição, utilize a opção -detail.\n
!%1! mensagens adicionais de isolamento de partição para a partição "!%2!" não foram reportadas. Para ver todas as mensagens de isolamento de partição, utilize a opção -detail.\n
;;
932
Restrição para o bloco %s\n
Restrição para o bloco !%1!\n
;;
933
Esta porta de entrada "%s" na partição "%s" está acionada pelo sinal constante "%s".\n
Esta porta de entrada "!%1!" na partição "!%2!" está acionada pelo sinal constante "!%3!".\n
;;
934
Esta porta de saída "%s" conectada ao sinal "%s" na partição "%s" está desconectada. %s\n
Esta porta de saída "!%1!" conectada ao sinal "!%2!" na partição "!%3!" está desconectada. !%4!\n
;;
935
Esta porta de saída "%s" na partição "%s" está acionada pelo sinal constante "%s".\n
Esta porta de saída "!%1!" na partição "!%2!" está acionada pelo sinal constante "!%3!".\n
;;
936
Esta porta de saída "%s" na partição "%s" está desconectada. %s\n
Esta porta de saída "!%1!" na partição "!%2!" está desconectada. !%3!\n
;;
937
Esta porta de saída "%s" na partição "%s" não está acionada por sinal filho.\n
Esta porta de saída "!%1!" na partição "!%2!" não está acionada por sinal filho.\n
;;
#938
#The undriven or constant signals indicate that further logic reduction is possible if the Partition "%s" is removed.  Setting the Partition attribute BoundaryOpt to "all" in the partition.pxml file can be used to allow some optimizations if a constant directly drives a Partition port and/or there are unconnected outputs.\n
#The undriven or constant signals indicate that further logic reduction is possible if the Partition "!%1!" is removed.  Setting the Partition attribute BoundaryOpt to "all" in the partition.pxml file can be used to allow some optimizations if a constant directly drives a Partition port and/or there are unconnected outputs.\n
#;;
939
Valor sem suporte %s para XIL_MAP_CONSTRAINT_ANNOTATE; usando OLD\n
Valor sem suporte !%1! para XIL_MAP_CONSTRAINT_ANNOTATE; usando OLD\n
;;
940
Valor sem suporte %s para XIL_MAP_CONSTRAINT_PROPAGATE; usando OLD\n
Valor sem suporte !%1! para XIL_MAP_CONSTRAINT_PROPAGATE; usando OLD\n
;;
941
Valor sem suporte %s para XIL_MAP_CORRELATION BOTH; usando VIEW\n
Valor sem suporte !%1! para XIL_MAP_CORRELATION BOTH; usando VIEW\n
;;
942
Valor sem suporte %s para XIL_MAP_CS_CONSTRAINTS; usando ON\n
Valor sem suporte !%1! para XIL_MAP_CS_CONSTRAINTS; usando ON\n
;;
943
O valor %s de XIL_MAP_CONSTRAINT_ANNOTATE não é consistente com XIL_MAP_CONSTRAINT_PROPAGATE; usando MAP_CONSTR_ANNO_OLD\n
O valor !%1! de XIL_MAP_CONSTRAINT_ANNOTATE não é consistente com XIL_MAP_CONSTRAINT_PROPAGATE; usando MAP_CONSTR_ANNO_OLD\n
;;
944
XIL_MAP_CONSTRAINT_PROPAGATE NONE não é válido para designs DCC; usando OLD\n
XIL_MAP_CONSTRAINT_PROPAGATE NONE não é válido para designs DCC; usando OLD\n
;;
945
XIL_MAP_CORRELATION BOTH não tem suporte; usando VIEW\n
XIL_MAP_CORRELATION BOTH não tem suporte; usando VIEW\n
;;
946
XIL_MAP_CORRELATION LIGHT não tem suporte; usando VIEW\n
XIL_MAP_CORRELATION LIGHT não tem suporte; usando VIEW\n
;;
947
XIL_MAP_CORRELATION NONE não é válido para designs DCC; usando VIEW\n
XIL_MAP_CORRELATION NONE não é válido para designs DCC; usando VIEW\n
;;
#948
#maplib propagateCsMevToFcv not currently supported (only in Jobs/Map)\n
#maplib propagateCsMevToFcv not currently supported (only in Jobs/Map)\n
#;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Tue May 29 07:38:57 2007 
949
CHIPSCOPE_DEBUG foi detectado no sinal %s\n
CHIPSCOPE_DEBUG foi detectado no sinal !%1!\n
;;
950
SAVE foi detectado no bloco "%s"\n
SAVE foi detectado no bloco "!%1!"\n
;;
951
copy_inherit_properties: isHAGBlock inesperado\n
copy_inherit_properties: isHAGBlock inesperado\n
;;
952
correlação para o bloco %s\n
correlação para o bloco !%1!\n
;;
953
label_area_groups: chamada inesperada em fluxo baseado em CS\n
label_area_groups: chamada inesperada em fluxo baseado em CS\n
;;
954
markAreaGroupBlocks: chamada inesperada em fluxo baseado em CS\n
markAreaGroupBlocks: chamada inesperada em fluxo baseado em CS\n
;;
955
markDirtAsKH: chamada inesperada em fluxo baseado em CS\n
markDirtAsKH: chamada inesperada em fluxo baseado em CS\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Mon Jun 11 09:06:07 2007 
956
Contagem de AREG incorreta.\n
Contagem de AREG incorreta.\n
;;
957
Contagem de BREG incorreta.\n
Contagem de BREG incorreta.\n
;;
958
Nenhum arquivo ise especificado; usando o padrão %s\n
Nenhum arquivo ise especificado; usando o padrão !%1!\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Mon Jun 25 07:53:00 2007 
959
Equivalente de Cs DeletePropery ainda não implementado: build_subcct_complex_frag\n
Equivalente de Cs DeletePropery ainda não implementado: build_subcct_complex_frag\n
;;
960
Cs não implementado: inserção de KEEP_HIERARCHY para DCM_STANDBY\n
Cs não implementado: inserção de KEEP_HIERARCHY para DCM_STANDBY\n
;;
961
Cs: necessário impedir a propagação de BEL %s em %s devido a LUT6_2_EXPAND\n
Cs: necessário impedir a propagação de BEL !%1! em !%2! devido a LUT6_2_EXPAND\n
;;
962
get_delay_type: valor sem suporte %s\n
get_delay_type: valor sem suporte !%1!\n
;;
#963
#is_cs_init_constraint:  detected unsupported Cs constraint %s\n
#is_cs_init_constraint:  detected unsupported Cs constraint !%1!\n
#;;
964
is_valid_constraint: assumida como obsoleta, sem suporte Cs\n
is_valid_constraint: assumida como obsoleta, sem suporte Cs\n
;;
965
setPinLockCs ainda não implementada\n
setPinLockCs ainda não implementada\n
;;
#966
#write_frag_info V2:  Cs flow.  need IOSTANDARD LVCMOS2->LVCMOS25 conversion\n
#write_frag_info V2:  Cs flow.  need IOSTANDARD LVCMOS2->LVCMOS25 conversion\n
#;;
967
write_frag_info V2: fluxo Cs. Exclusão de IOSTANDARD BLVDS_25\n
write_frag_info V2: fluxo Cs. Exclusão de IOSTANDARD BLVDS_25\n
;;
968
write_sig_constraints: ignorando suporte NOCLIP xil_map_checkpoint no fluxo Cs\n
write_sig_constraints: ignorando suporte NOCLIP xil_map_checkpoint no fluxo Cs\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Tue Jul 24 07:32:18 2007 
969
O bloco %s do tipo %s não tem suporte nesta arquitetura e será ignorado. Todas as diretivas de localização e de conjunto de implementação para este bloco e suas portas serão ignoradas. Recomenda-se editar o código-fonte e ressintetizar seu design.\n
O bloco !%1! do tipo !%2! não tem suporte nesta arquitetura e será ignorado. Todas as diretivas de localização e de conjunto de implementação para este bloco e suas portas serão ignoradas. Recomenda-se editar o código-fonte e ressintetizar seu design.\n
;;
#970
#Checking\nO: %s\nT: %s\n===\n
#Checking\nO: !%1!\nT: !%2!\n===\n
#;;
#971
#FF/LATCH %s doesn't have an INITSTATE\n
#FF/LATCH !%1! doesn't have an INITSTATE\n
#;;
#972
#O: %s\nT: %s\n===\n
#O: !%1!\nT: !%2!\n===\n
#;;
973
Buffers tri-state não têm suporte nesta arquitetura. O bloco %s deve ser removido do design.\n
Buffers tri-state não têm suporte nesta arquitetura. O bloco !%1! deve ser removido do design.\n
;;
#974
#frag: %s.\n
#frag: !%1!.\n
#;;
#975
#no oflop.\n
#no oflop.\n
#;;
#976
#no tflop.\n
#no tflop.\n
#;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Fri Aug  3 06:55:28 2007 
#977
#SAVE has been detected on signal %s\n
#SAVE has been detected on signal !%1!\n
#;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Thu Aug 16 13:49:04 2007 
978
%s possui uma equação que utiliza o pino de entrada %s, o qual não possui mais um sinal conectado. Certifique-se de que todos os pinos usados na equação desta LUT tenham sinais que não sejam cortados (consulte a Seção 5 do arquivo de relatório do Map para obter detalhes sobre quais sinais foram cortados).\n
!%1! possui uma equação que utiliza o pino de entrada !%2!, o qual não possui mais um sinal conectado. Certifique-se de que todos os pinos usados na equação desta LUT tenham sinais que não sejam cortados (consulte a Seção 5 do arquivo de relatório do Map para obter detalhes sobre quais sinais foram cortados).\n
;;
979
%s possui o sinal de entrada "%s" que será cortado. Consulte a Seção 5 do arquivo de relatório do Map para obter detalhes sobre o motivo pelo qual o sinal de entrada ficará sem acionamento.\n
!%1! possui o sinal de entrada "!%2!" que será cortado. Consulte a Seção 5 do arquivo de relatório do Map para obter detalhes sobre o motivo pelo qual o sinal de entrada ficará sem acionamento.\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Fri Nov  9 13:29:01 2007 
980
O arquivo NGM a seguir está sendo usado durante o SmartGuide: "%s". O arquivo NGM contém informações sobre como o arquivo guia foi mapeado originalmente. Ele se faz necessário para obter os melhores resultados do SmartGuide.\n
O arquivo NGM a seguir está sendo usado durante o SmartGuide: "!%1!". O arquivo NGM contém informações sobre como o arquivo guia foi mapeado originalmente. Ele se faz necessário para obter os melhores resultados do SmartGuide.\n
;;
#981
#Unable to open NGM file based on the guide NCD file name "%s" supplied.\n
#Unable to open NGM file based on the guide NCD file name "!%1!" supplied.\n
#;;
982
Não foi possível abrir o arquivo NCD guia "%s"\n
Não foi possível abrir o arquivo NCD guia "!%1!"\n
;;
983
Ignorando múltiplos clock_dedicated_route
Ignorando múltiplos clock_dedicated_route
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Fri Nov 16 13:20:39 2007 
984
SAVE foi detectado nos seguintes sinais:\n%s.\n
SAVE foi detectado nos seguintes sinais:\n!%1!.\n
;;
985
SAVE foi detectado nos seguintes sinais (máximo de 5 exibidos):\n%s.\nPara listar todos os sinais afetados, execute Map -detail.\n
SAVE foi detectado nos seguintes sinais (máximo de 5 exibidos):\n!%1!.\nPara listar todos os sinais afetados, execute Map -detail.\n
;;
986
Esta restrição SAVE para redes tornou-se mais rigorosa a partir da versão 10.1, de modo que os blocos de driver e de carga da rede também sejam preservados. Para reverter ao comportamento original, defina XIL_MAP_OLD_SAVE.\n
Esta restrição SAVE para redes tornou-se mais rigorosa a partir da versão 10.1, de modo que os blocos de driver e de carga da rede também sejam preservados. Para reverter ao comportamento original, defina XIL_MAP_OLD_SAVE.\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Wed Nov 21 11:07:03 2007 
#
# NEW MESSAGES, NOT YET REVIEWED ; Mon Dec 10 07:58:58 2007 
987
Adicionando o atributo COMPENSATION %s para PLL_ADV %s.\n
Adicionando o atributo COMPENSATION !%1! para PLL_ADV !%2!.\n
;;
988
O arquivo NGM guia %s está incompleto e não será utilizado. Ele não contém uma visualização coberta por fragmentos com informações sobre como o design foi mapeado originalmente. O guiamento pode ser feito apenas com o arquivo NCD guia, mas torna-se menos eficaz sem o arquivo NGM guia.\n
O arquivo NGM guia !%1! está incompleto e não será utilizado. Ele não contém uma visualização coberta por fragmentos com informações sobre como o design foi mapeado originalmente. O guiamento pode ser feito apenas com o arquivo NCD guia, mas torna-se menos eficaz sem o arquivo NGM guia.\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Wed Feb  6 06:53:10 2008 
#989
#Design has %i levels of hierarchy and may take hours or days to process. Please consider reducing the number of hierarchy levels that are kept or use the -ignore_keep_hierarchy command line switch to reduce run time.\n
#Design has !%1! levels of hierarchy and may take hours or days to process. Please consider reducing the number of hierarchy levels that are kept or use the -ignore_keep_hierarchy command line switch to reduce run time.\n
#;;
990
O Map detectou que você está utilizando núcleos ChipScope Pro gerados antes da versão 10.1. Esses núcleos não têm mais suporte no software atual. A Xilinx exige que você atualize esses núcleos usando a versão atual da ferramenta CORE Generator para garantir que esteja trabalhando com um fluxo totalmente testado e com suporte.\n
O Map detectou que você está utilizando núcleos ChipScope Pro gerados antes da versão 10.1. Esses núcleos não têm mais suporte no software atual. A Xilinx exige que você atualize esses núcleos usando a versão atual da ferramenta CORE Generator para garantir que esteja trabalhando com um fluxo totalmente testado e com suporte.\n
;;
991
A especificação de deslocamento (offset) "%s" foi descartada porque a rede associada ao pad de clock referenciado (%s) ou ao pad de pino de referência (%s) foi removida pela otimização.\n
A especificação de deslocamento (offset) "!%1!" foi descartada porque a rede associada ao pad de clock referenciado (!%2!) ou ao pad de pino de referência (!%3!) foi removida pela otimização.\n
;;
992
colisão de nomes entre duas ngdnets: %s\n
colisão de nomes entre duas ngdnets: !%1!\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Fri Jun 20 07:23:29 2008 
993
Não foi possível absorver na Porta A de %s pelo seguinte motivo:\n\n%s.\n
Não foi possível absorver na Porta A de !%1! pelo seguinte motivo:\n\n!%2!.\n
;;
994
Não foi possível absorver na Porta B de %s pelo seguinte motivo:\n\n%s.\n
Não foi possível absorver na Porta B de !%1! pelo seguinte motivo:\n\n!%2!.\n
;;
995
Possível absorver na Porta A de %s.\n
Possível absorver na Porta A de !%1!.\n
;;
996
Possível absorver na Porta B de %s.\n
Possível absorver na Porta B de !%1!.\n
;;
997
Esta LUT proxy "%s" não está acionada e será fixada na constante 0. Isso geralmente indica que a síntese não está fixando adequadamente a entrada. Essa fixação pode ser desativada pela variável de ambiente XIL_MAP_ALLOW_PROXY_DANGLE\n
Esta LUT proxy "!%1!" não está acionada e será fixada na constante 0. Isso geralmente indica que a síntese não está fixando adequadamente a entrada. Essa fixação pode ser desativada pela variável de ambiente XIL_MAP_ALLOW_PROXY_DANGLE\n
;;
#998
#This design has %i levels of hierarchy. If your design has unexpectedly long run times, please consider reducing the number of hierarchy levels that are kept or use the -ignore_keep_hierarchy command line switch to reduce run time.\n
#This design has !%1! levels of hierarchy. If your design has unexpectedly long run times, please consider reducing the number of hierarchy levels that are kept or use the -ignore_keep_hierarchy command line switch to reduce run time.\n
#;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Wed Aug 20 07:17:33 2008 
#999
#%s does not have LOC property and it does not have IODELAY_GROUP property either. IDELAYCTRL block without LOC property must have IODELAY_GROUP property applied.\n
#!%1! does not have LOC property and it does not have IODELAY_GROUP property either. IDELAYCTRL block without LOC property must have IODELAY_GROUP property applied.\n
#;;
1000
Falha no processamento de IDELAYCTRL. %s e %s possuem a mesma restrição IODELAY_GROUP e pertencem a partições diferentes. Seus pinos RDY não podem ser utilizados.\n
Falha no processamento de IDELAYCTRL. !%1! e !%2! possuem a mesma restrição IODELAY_GROUP e pertencem a partições diferentes. Seus pinos RDY não podem ser utilizados.\n
;;
1001
Falha no processamento de IDELAYCTRL. %s e %s possuem a mesma restrição IODELAY_GROUP, mas não compartilham o mesmo sinal REFCLK.\n
Falha no processamento de IDELAYCTRL. !%1! e !%2! possuem a mesma restrição IODELAY_GROUP, mas não compartilham o mesmo sinal REFCLK.\n
;;
1002
Falha no processamento de IDELAYCTRL. %s e %s possuem a mesma restrição IODELAY_GROUP, mas não compartilham o mesmo sinal de Reset.\n
Falha no processamento de IDELAYCTRL. !%1! e !%2! possuem a mesma restrição IODELAY_GROUP, mas não compartilham o mesmo sinal de Reset.\n
;;
1003
Esta tarefa de processamento de IDELAYCTRL foi encerrada com ERRO no carregamento dos dados de encapsulamento do dispositivo.\n
Esta tarefa de processamento de IDELAYCTRL foi encerrada com ERRO no carregamento dos dados de encapsulamento do dispositivo.\n
;;
#1004
#Multiple IDELAY Controllers do not have LOC constraints. If you intend to use IODELAY_GROUP constraint for IDELAYCTRL processing, you must enable timing driven mapping by specifying the -timing option.\n
#Multiple IDELAY Controllers do not have LOC constraints. If you intend to use IODELAY_GROUP constraint for IDELAYCTRL processing, you must enable timing driven mapping by specifying the -timing option.\n
#;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Thu Aug 21 12:02:55 2008 
1005
Não foi possível redirecionar o DCM %s porque não há restrição PERIOD atribuída a ele ou o valor de PERIOD corresponde a 0.0.\n
Não foi possível redirecionar o DCM !%1! porque não há restrição PERIOD atribuída a ele ou o valor de PERIOD corresponde a 0.0.\n
;;
1006
O DCM %s não pode ser redirecionado para a arquitetura atual porque o pino DADDR está sendo utilizado pelo sinal %s \n
O DCM !%1! não pode ser redirecionado para a arquitetura atual porque o pino DADDR está sendo utilizado pelo sinal !%2! \n
;;
1007
O DCM %s não pode ser redirecionado para a arquitetura atual porque o pino DCLK está sendo utilizado pelo sinal %s \n
O DCM !%1! não pode ser redirecionado para a arquitetura atual porque o pino DCLK está sendo utilizado pelo sinal !%2! \n
;;
1008
O DCM %s não pode ser redirecionado para a arquitetura atual porque o pino DEN está sendo utilizado pelo sinal %s \n
O DCM !%1! não pode ser redirecionado para a arquitetura atual porque o pino DEN está sendo utilizado pelo sinal !%2! \n
;;
1009
O DCM %s não pode ser redirecionado para a arquitetura atual porque o pino DI0 está sendo utilizado pelo sinal %s \n
O DCM !%1! não pode ser redirecionado para a arquitetura atual porque o pino DI0 está sendo utilizado pelo sinal !%2! \n
;;
1010
O DCM %s não pode ser redirecionado para a arquitetura atual porque o pino DI1 está sendo utilizado pelo sinal %s \n
O DCM !%1! não pode ser redirecionado para a arquitetura atual porque o pino DI1 está sendo utilizado pelo sinal !%2! \n
;;
1011
O DCM %s não pode ser redirecionado para a arquitetura atual porque o pino DI10 está sendo utilizado pelo sinal %s \n
O DCM !%1! não pode ser redirecionado para a arquitetura atual porque o pino DI10 está sendo utilizado pelo sinal !%2! \n
;;
1012
O DCM %s não pode ser redirecionado para a arquitetura atual porque o pino DI11 está sendo utilizado pelo sinal %s \n
O DCM !%1! não pode ser redirecionado para a arquitetura atual porque o pino DI11 está sendo utilizado pelo sinal !%2! \n
;;
1013
O DCM %s não pode ser redirecionado para a arquitetura atual porque o pino DI12 está sendo utilizado pelo sinal %s \n
O DCM !%1! não pode ser redirecionado para a arquitetura atual porque o pino DI12 está sendo utilizado pelo sinal !%2! \n
;;
1014
O DCM %s não pode ser redirecionado para a arquitetura atual porque o pino DI13 está sendo utilizado pelo sinal %s \n
O DCM !%1! não pode ser redirecionado para a arquitetura atual porque o pino DI13 está sendo utilizado pelo sinal !%2! \n
;;
1015
O DCM %s não pode ser redirecionado para a arquitetura atual porque o pino DI14 está sendo utilizado pelo sinal %s \n
O DCM !%1! não pode ser redirecionado para a arquitetura atual porque o pino DI14 está sendo utilizado pelo sinal !%2! \n
;;
1016
O DCM %s não pode ser redirecionado para a arquitetura atual porque o pino DI15 está sendo utilizado pelo sinal %s \n
O DCM !%1! não pode ser redirecionado para a arquitetura atual porque o pino DI15 está sendo utilizado pelo sinal !%2! \n
;;
1017
O DCM %s não pode ser redirecionado para a arquitetura atual porque o pino DI2 está sendo utilizado pelo sinal %s \n
O DCM !%1! não pode ser redirecionado para a arquitetura atual porque o pino DI2 está sendo utilizado pelo sinal !%2! \n
;;
1018
O DCM %s não pode ser redirecionado para a arquitetura atual porque o pino DI3 está sendo utilizado pelo sinal %s \n
O DCM !%1! não pode ser redirecionado para a arquitetura atual porque o pino DI3 está sendo utilizado pelo sinal !%2! \n
;;
1019
O DCM %s não pode ser redirecionado para a arquitetura atual porque o pino DI4 está sendo utilizado pelo sinal %s \n
O DCM !%1! não pode ser redirecionado para a arquitetura atual porque o pino DI4 está sendo utilizado pelo sinal !%2! \n
;;
1020
O DCM %s não pode ser redirecionado para a arquitetura atual porque o pino DI5 está sendo utilizado pelo sinal %s \n
O DCM !%1! não pode ser redirecionado para a arquitetura atual porque o pino DI5 está sendo utilizado pelo sinal !%2! \n
;;
1021
O DCM %s não pode ser redirecionado para a arquitetura atual porque o pino DI6 está sendo utilizado pelo sinal %s \n
O DCM !%1! não pode ser redirecionado para a arquitetura atual porque o pino DI6 está sendo utilizado pelo sinal !%2! \n
;;
1022
O DCM %s não pode ser redirecionado para a arquitetura atual porque o pino DI7 está sendo utilizado pelo sinal %s \n
O DCM !%1! não pode ser redirecionado para a arquitetura atual porque o pino DI7 está sendo utilizado pelo sinal !%2! \n
;;
1023
O DCM %s não pode ser redirecionado para a arquitetura atual porque o pino DI8 está sendo utilizado pelo sinal %s \n
O DCM !%1! não pode ser redirecionado para a arquitetura atual porque o pino DI8 está sendo utilizado pelo sinal !%2! \n
;;
1024
O DCM %s não pode ser redirecionado para a arquitetura atual porque o pino DI9 está sendo utilizado pelo sinal %s \n
O DCM !%1! não pode ser redirecionado para a arquitetura atual porque o pino DI9 está sendo utilizado pelo sinal !%2! \n
;;
1025
O DCM %s não pode ser redirecionado para a arquitetura atual porque o pino DRDY está sendo utilizado pelo sinal %s \n
O DCM !%1! não pode ser redirecionado para a arquitetura atual porque o pino DRDY está sendo utilizado pelo sinal !%2! \n
;;
1026
O DCM %s não pode ser redirecionado para a arquitetura atual porque o pino DWE está sendo utilizado pelo sinal %s \n
O DCM !%1! não pode ser redirecionado para a arquitetura atual porque o pino DWE está sendo utilizado pelo sinal !%2! \n
;;
#1027
#DCM retarget task is not reading speed grade yet. Assuming -1\n\n
#DCM retarget task is not reading speed grade yet. Assuming -1\n\n
#;;
#1028
#DCM retargeting is not possible. Target frequency FVCO is out of range for block %s \n
#DCM retargeting is not possible. Target frequency FVCO is out of range for block !%1! \n
#;;
#1029
#DCM retargeting is not possible. Target frequency FVCO is out of range for block %s. CLK0OUT_DIV is 0 \n
#DCM retargeting is not possible. Target frequency FVCO is out of range for block !%1!. CLK0OUT_DIV is 0 \n
#;;
#1030
#Target frequency FVCO is out of range for block %s \n
#Target frequency FVCO is out of range for block !%1! \n
#;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Wed Oct 15 12:37:44 2008 
1031
Os seguintes registradores foram empurrados para dentro de %s\n%s\n
Os seguintes registradores foram empurrados para dentro de !%1!\n!%2!\n
;;
1032
O dispositivo "%s" utilizado para o design atual não corresponde ao dispositivo "%s" utilizado para a partição importada "%s". Você pode continuar atualizando o design atual para utilizar o mesmo dispositivo da partição importada.\n
O dispositivo "!%1!" utilizado para o design atual não corresponde ao dispositivo "!%2!" utilizado para a partição importada "!%3!". Você pode continuar atualizando o design atual para utilizar o mesmo dispositivo da partição importada.\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Fri Oct 17 14:00:57 2008 
#1033
#%s has IODELAY_GROUP property %s. But the design does not contain DELAY element with the same IODELAY_GROUP name.\n
#!%1! has IODELAY_GROUP property !%2!. But the design does not contain DELAY element with the same IODELAY_GROUP name.\n
#;;
1034
Esta partição importada "%s" não permite que o elemento de E/S "%s" seja empacotado corretamente. Para resolver o problema, altere o estado da partição de "import" para "implement" e reimplemente o design começando pelo Ngdbuild.\n
Esta partição importada "!%1!" não permite que o elemento de E/S "!%2!" seja empacotado corretamente. Para resolver o problema, altere o estado da partição de "import" para "implement" e reimplemente o design começando pelo Ngdbuild.\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Mon Oct 27 10:21:19 2008 
#1035
#    Found two same path, first one is:\n
#    Found two same path, first one is:\n
#;;
#1036
#    and the other one is\n
#    and the other one is\n
#;;
#1037
#%s and %s must have the same RLOC.\n
#!%1! and !%2! must have the same RLOC.\n
#;;
#1038
#%s must have packing constraint (RLOC).\n
#!%1! must have packing constraint (RLOC).\n
#;;
#1039
#Cannot replace IBUFDS %s driving CLKIN of GTP_DUAL symbol %s because it drives multiple load pins.  Please make %s drive only the CLKIN pin and resynthesize your design.\n
#Cannot replace IBUFDS !%1! driving CLKIN of GTP_DUAL symbol !%2! because it drives multiple load pins.  Please make !%3! drive only the CLKIN pin and resynthesize your design.\n
#;;
#1040
#Cover did not consider all possible solutions root at the signal %s. The number of solutions considered can be controlled by the environment variable XIL_MAP_MULTI_OUT_CUT_LIMIT. The current value of this limit is %d.\n
#Cover did not consider all possible solutions root at the signal !%1!. The number of solutions considered can be controlled by the environment variable XIL_MAP_MULTI_OUT_CUT_LIMIT. The current value of this limit is !%2!.\n
#;;
#1041
#Environment variable %s does not have any information.  Add an entry in %s %s that contains description, flow and status.\n
#Environment variable !%1! does not have any information.  Add an entry in !%2! !%3! that contains description, flow and status.\n
#;;
#1042
#Environment variable %s is not registered.  Please add it to the proper ACD file.\n
#Environment variable !%1! is not registered.  Please add it to the proper ACD file.\n
#;;
#1043
#Found index =%d from following\n:
#Found index =!%1! from following\n:
#;;
#1044
#Guide design part (part string = %s) is unknown.\n
#Guide design part (part string = !%1!) is unknown.\n
#;;
#1045
#I0 pin of MUXF6 %s is not driven by MUXF5.\n
#I0 pin of MUXF6 !%1! is not driven by MUXF5.\n
#;;
#1046
#I1 pin of MUXF6 %s is not driven by MUXF5.\n
#I1 pin of MUXF6 !%1! is not driven by MUXF5.\n
#;;
#1047
#Map can not preserve UP_TO_DATE Partition "%s" because IO element "%s" must be pushed to another Partition.  To solve this problem use "partition rerun %s implementation" to force implementation of the UP_TO_DATE Partition, and run implement_design again.\n
#Map can not preserve UP_TO_DATE Partition "!%1!" because IO element "!%2!" must be pushed to another Partition.  To solve this problem use "partition rerun !%3! implementation" to force implementation of the UP_TO_DATE Partition, and run implement_design again.\n
#;;
#1048
#No switches registered.\n
#No switches registered.\n
#;;
#1049
#Physical frag block %s has no celltype\n
#Physical frag block !%1! has no celltype\n
#;;
#1050
#Pin DPO of Dual Port Ram %s is unconnected, this may cause warnings in DRC and errors in BITGEN.\n
#Pin DPO of Dual Port Ram !%1! is unconnected, this may cause warnings in DRC and errors in BITGEN.\n
#;;
#1051
#Pin SPO of Dual Port Ram %s is unconnected, this may cause warnings in DRC and errors in BITGEN.\n
#Pin SPO of Dual Port Ram !%1! is unconnected, this may cause warnings in DRC and errors in BITGEN.\n
#;;
#1052
#Port net %s has driver within module, can't add pseudo-driver for in ports\n
#Port net !%1! has driver within module, can't add pseudo-driver for in ports\n
#;;
#1053
#Second time around found index=%d, While working with the following list\n:
#Second time around found index=!%1!, While working with the following list\n:
#;;
#1054
#Target design part (part string = %s) is unknown.\n
#Target design part (part string = !%1!) is unknown.\n
#;;
#1055
#The design uses %d IDELAYCTRL(s) and LOC property has been assigned to all of them. There should be one IDELAYCTRL primitive with out LOC property.\n
#The design uses !%1! IDELAYCTRL(s) and LOC property has been assigned to all of them. There should be one IDELAYCTRL primitive with out LOC property.\n
#;;
#1056
#This design has %i levels of hierarchy imposed by the KEEP_HIERARCHY constraints. If your design has unexpectedly long run times, please consider reducing the number of hierarchy levels that are kept or use the -ignore_keep_hierarchy command line switch to reduce run time.\n
#This design has !%1! levels of hierarchy imposed by the KEEP_HIERARCHY constraints. If your design has unexpectedly long run times, please consider reducing the number of hierarchy levels that are kept or use the -ignore_keep_hierarchy command line switch to reduce run time.\n
#;;
#1057
#\nActive Environment Variables:\n
#\nActive Environment Variables:\n
#;;
#1058
#\nAll Registered Environment Variables:\n
#\nAll Registered Environment Variables:\n
#;;
#1059
#\nData to BRam Design Flow:\n
#\nData to BRam Design Flow:\n
#;;
#1060
#\nDefault Flow:\n
#\nDefault Flow:\n
#;;
#1061
#\nEnvironment Variables Currently Set:\n
#\nEnvironment Variables Currently Set:\n
#;;
#1062
#\nGuide Flow:\n
#\nGuide Flow:\n
#;;
#1063
#\nHAnno Flow:\n
#\nHAnno Flow:\n
#;;
#1064
#\nIncremental Design Flow:\n
#\nIncremental Design Flow:\n
#;;
#1065
#\nModular Design Flow:\n
#\nModular Design Flow:\n
#;;
#1066
#\nNumber of registered environment variables found:  %d\n\n
#\nNumber of registered environment variables found:  !%1!\n\n
#;;
#1067
#\nObsolete Environment Variables:\n
#\nObsolete Environment Variables:\n
#;;
#1068
#\nPartial-Reconfig Design Flow:\n
#\nPartial-Reconfig Design Flow:\n
#;;
#1069
#dst=%s [%X]\n
#dst=!%1! [!%2!]\n
#;;
#1070
#is_cs_init_constraint:  detected unsupported Cs constraint %s\n
#is_cs_init_constraint:  detected unsupported Cs constraint !%1!\n
#;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Thu Oct 30 14:13:02 2008 
1071
O atributo CLKDV_DIVIDE possui um valor não inteiro. O ciclo de trabalho da saída CLKDV será de 50/50 em vez do listado na tabela 2-5 do guia do usuário V5
O atributo CLKDV_DIVIDE possui um valor não inteiro. O ciclo de trabalho da saída CLKDV será de 50/50 em vez do listado na tabela 2-5 do guia do usuário V5
;;
#1072
#PHASE_SHIFT attribute of %s will be rounded to the nearest integer %f \n
#PHASE_SHIFT attribute of !%1! will be rounded to the nearest integer !%2! \n
#;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Tue Nov  4 12:06:12 2008 
1073
Este design possui %i restrições KEEP_HIERARCHY especificadas e, portanto, pode levar muito tempo para ser processado. Caso seu design apresente tempos de execução inesperadamente longos, considere minimizar o número de restrições KEEP_HIERARCHY em seu design ou utilizar a opção de linha de comando -ignore_keep_hierarchy para que o MAP as ignore.\n
Este design possui !%1! restrições KEEP_HIERARCHY especificadas e, portanto, pode levar muito tempo para ser processado. Caso seu design apresente tempos de execução inesperadamente longos, considere minimizar o número de restrições KEEP_HIERARCHY em seu design ou utilizar a opção de linha de comando -ignore_keep_hierarchy para que o MAP as ignore.\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Wed Nov 12 06:42:24 2008 
#1074
#    Found two same path, first one is:\n
#    Found two same path, first one is:\n
#;;
#1075
#    and the other one is\n
#    and the other one is\n
#;;
#1076
#%s and %s must have the same RLOC.\n
#!%1! and !%2! must have the same RLOC.\n
#;;
1077
%s não possui IODELAY_GROUP atribuído. Um grupo padrão "%s" será atribuído.\n
!%1! não possui IODELAY_GROUP atribuído. Um grupo padrão "!%2!" será atribuído.\n
;;
1078
%s não possui IODELAY_GROUP atribuído. Um grupo padrão "%s" será atribuído.\nOs componentes IODELAY a seguir foram atribuídos ao mesmo grupo:\n%s\n
!%1! não possui IODELAY_GROUP atribuído. Um grupo padrão "!%2!" será atribuído.\nOs componentes IODELAY a seguir foram atribuídos ao mesmo grupo:\n!%3!\n
;;
#1079
#%s must have packing constraint (RLOC).\n
#!%1! must have packing constraint (RLOC).\n
#;;
#1080
#Cannot replace IBUFDS %s driving CLKIN of GTP_DUAL symbol %s because it drives multiple load pins.  Please make %s drive only the CLKIN pin and resynthesize your design.\n
#Cannot replace IBUFDS !%1! driving CLKIN of GTP_DUAL symbol !%2! because it drives multiple load pins.  Please make !%3! drive only the CLKIN pin and resynthesize your design.\n
#;;
#1081
#Cover did not consider all possible solutions root at the signal %s. The number of solutions considered can be controlled by the environment variable XIL_MAP_MULTI_OUT_CUT_LIMIT. The current value of this limit is %d.\n
#Cover did not consider all possible solutions root at the signal !%1!. The number of solutions considered can be controlled by the environment variable XIL_MAP_MULTI_OUT_CUT_LIMIT. The current value of this limit is !%2!.\n
#;;
#1082
#Environment variable %s does not have any information.  Add an entry in %s %s that contains description, flow and status.\n
#Environment variable !%1! does not have any information.  Add an entry in !%2! !%3! that contains description, flow and status.\n
#;;
#1083
#Environment variable %s is not registered.  Please add it to the proper ACD file.\n
#Environment variable !%1! is not registered.  Please add it to the proper ACD file.\n
#;;
#1084
#Found index =%d from following\n:
#Found index =!%1! from following\n:
#;;
#1085
#Guide design part (part string = %s) is unknown.\n
#Guide design part (part string = !%1!) is unknown.\n
#;;
#1086
#I0 pin of MUXF6 %s is not driven by MUXF5.\n
#I0 pin of MUXF6 !%1! is not driven by MUXF5.\n
#;;
#1087
#I1 pin of MUXF6 %s is not driven by MUXF5.\n
#I1 pin of MUXF6 !%1! is not driven by MUXF5.\n
#;;
#1088
#More than two IODELAY Controllers (%s and %s) have no IODELAY_GROUP assoication. Only one IODELAY Controller may have no LOC constraint and no IODELAY_GROUP.\n
#More than two IODELAY Controllers (!%1! and !%2!) have no IODELAY_GROUP assoication. Only one IODELAY Controller may have no LOC constraint and no IODELAY_GROUP.\n
#;;
#1089
#No switches registered.\n
#No switches registered.\n
#;;
#1090
#Physical frag block %s has no celltype\n
#Physical frag block !%1! has no celltype\n
#;;
#1091
#Pin DPO of Dual Port Ram %s is unconnected, this may cause warnings in DRC and errors in BITGEN.\n
#Pin DPO of Dual Port Ram !%1! is unconnected, this may cause warnings in DRC and errors in BITGEN.\n
#;;
#1092
#Pin SPO of Dual Port Ram %s is unconnected, this may cause warnings in DRC and errors in BITGEN.\n
#Pin SPO of Dual Port Ram !%1! is unconnected, this may cause warnings in DRC and errors in BITGEN.\n
#;;
#1093
#Port net %s has driver within module, can't add pseudo-driver for in ports\n
#Port net !%1! has driver within module, can't add pseudo-driver for in ports\n
#;;
#1094
#Second time around found index=%d, While working with the following list\n:
#Second time around found index=!%1!, While working with the following list\n:
#;;
#1095
#Target design part (part string = %s) is unknown.\n
#Target design part (part string = !%1!) is unknown.\n
#;;
#1096
#The design uses %d IDELAYCTRL(s) and LOC property has been assigned to all of them. There should be one IDELAYCTRL primitive with out LOC property.\n
#The design uses !%1! IDELAYCTRL(s) and LOC property has been assigned to all of them. There should be one IDELAYCTRL primitive with out LOC property.\n
#;;
#1097
#\nActive Environment Variables:\n
#\nActive Environment Variables:\n
#;;
#1098
#\nAll Registered Environment Variables:\n
#\nAll Registered Environment Variables:\n
#;;
#1099
#\nData to BRam Design Flow:\n
#\nData to BRam Design Flow:\n
#;;
#1100
#\nDefault Flow:\n
#\nDefault Flow:\n
#;;
#1101
#\nEnvironment Variables Currently Set:\n
#\nEnvironment Variables Currently Set:\n
#;;
#1102
#\nGuide Flow:\n
#\nGuide Flow:\n
#;;
#1103
#\nHAnno Flow:\n
#\nHAnno Flow:\n
#;;
#1104
#\nIncremental Design Flow:\n
#\nIncremental Design Flow:\n
#;;
#1105
#\nModular Design Flow:\n
#\nModular Design Flow:\n
#;;
#1106
#\nNumber of registered environment variables found:  %d\n\n
#\nNumber of registered environment variables found:  !%1!\n\n
#;;
#1107
#\nObsolete Environment Variables:\n
#\nObsolete Environment Variables:\n
#;;
#1108
#\nPartial-Reconfig Design Flow:\n
#\nPartial-Reconfig Design Flow:\n
#;;
#1109
#dst=%s [%X]\n
#dst=!%1! [!%2!]\n
#;;
#1110
#is_cs_init_constraint:  detected unsupported Cs constraint %s\n
#is_cs_init_constraint:  detected unsupported Cs constraint !%1!\n
#;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Wed Nov 19 15:15:10 2008 
#1111
#One or more latches or registers in which both an active asynchronous set and reset have been found in the design. To get this same functionality in the %s architecture a sub-optimal circuit must be created in terms of area, power and performance. Therefore it is highly suggested to either remove one set or reset or make the function synchronous in order to obtain a more optimal implementation in this architecture. In order to override this error and allow these registers to be automatically retargeted, please set the environment variable XIL_MAP_RETARGET_ACTIVE_ASYNC_SET_RESET.\n\nList of register instances with set and reset:\n%s\n
#One or more latches or registers in which both an active asynchronous set and reset have been found in the design. To get this same functionality in the !%1! architecture a sub-optimal circuit must be created in terms of area, power and performance. Therefore it is highly suggested to either remove one set or reset or make the function synchronous in order to obtain a more optimal implementation in this architecture. In order to override this error and allow these registers to be automatically retargeted, please set the environment variable XIL_MAP_RETARGET_ACTIVE_ASYNC_SET_RESET.\n\nList of register instances with set and reset:\n!%2!\n
#;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Thu Nov 20 11:06:27 2008 
1112
Foram encontrados no design um ou mais registradores de taxa dupla de dados nos quais tanto set quanto reset ativos estão presentes simultaneamente. Isso não é permitido na arquitetura %s. Modifique seu design para utilizar apenas set ou reset.\n\nLista de instâncias de registradores com set e reset:\n%s\n
Foram encontrados no design um ou mais registradores de taxa dupla de dados nos quais tanto set quanto reset ativos estão presentes simultaneamente. Isso não é permitido na arquitetura !%1!. Modifique seu design para utilizar apenas set ou reset.\n\nLista de instâncias de registradores com set e reset:\n!%2!\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Wed Nov 26 08:01:04 2008 
#1113
#%s does not have corresponding IODELAY. Please consider using IODELAY_GROUP constraint to associate IDELAYCTRL with IODELAY components.\n
#!%1! does not have corresponding IODELAY. Please consider using IODELAY_GROUP constraint to associate IDELAYCTRL with IODELAY components.\n
#;;
1114
%s possui o atributo IODELAY_GROUP "%s", mas o design não contém elemento DELAY com o mesmo nome de IODELAY_GROUP.\n
!%1! possui o atributo IODELAY_GROUP "!%2!", mas o design não contém elemento DELAY com o mesmo nome de IODELAY_GROUP.\n
;;
#1115
#%s has no IODELAY_GROUP assoication. Only one IODELAY Controller may have no LOC constraint and no IODELAY_GROUP (See previous INFO message about other GROUP-less IODELAY Controller.)\n
#!%1! has no IODELAY_GROUP assoication. Only one IODELAY Controller may have no LOC constraint and no IODELAY_GROUP (See previous INFO message about other GROUP-less IODELAY Controller.)\n
#;;
1116
Os sinais C0 e C1 do componente %s "%s" não são complementos lógicos um do outro. O redirecionamento direto de FDDR para o componente ODDR2 pode não estar logicamente correto. Para prosseguir com o redirecionamento automático, defina a variável de ambiente XIL_MAP_ALWAYS_RETARGET_FDDR.\n
Os sinais C0 e C1 do componente !%1! "!%2!" não são complementos lógicos um do outro. O redirecionamento direto de FDDR para o componente ODDR2 pode não estar logicamente correto. Para prosseguir com o redirecionamento automático, defina a variável de ambiente XIL_MAP_ALWAYS_RETARGET_FDDR.\n
;;
1117
Os sinais C0 e C1 do componente %s "%s" não são complementos lógicos um do outro. O redirecionamento direto de FDDR para o componente ODDR2 pode não estar logicamente correto.\n
Os sinais C0 e C1 do componente !%1! "!%2!" não são complementos lógicos um do outro. O redirecionamento direto de FDDR para o componente ODDR2 pode não estar logicamente correto.\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Mon Dec  1 09:38:41 2008 
#1118
#IDELAYCTRL %s have no IODELAY_GROUP assoication. Only one IODELAY Controller may have no LOC constraint and no IODELAY_GROUP.\n
#IDELAYCTRL !%1! have no IODELAY_GROUP assoication. Only one IODELAY Controller may have no LOC constraint and no IODELAY_GROUP.\n
#;;
#1119
#PHASE_SHIFT attribute of %s with value %lf will be rounded to the nearest integer %d \n
#PHASE_SHIFT attribute of !%1! with value !%2! will be rounded to the nearest integer !%3! \n
#;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Thu Dec  4 07:16:21 2008 
1120
IDELAYCTRL %s não possui associação IODELAY_GROUP. Somente um controlador IODELAY pode ficar sem restrição LOC e sem IODELAY_GROUP.\n
IDELAYCTRL !%1! não possui associação IODELAY_GROUP. Somente um controlador IODELAY pode ficar sem restrição LOC e sem IODELAY_GROUP.\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Tue Dec  9 07:02:52 2008 
1121
%s está acionado por %s, mas eles não se encontram todos no mesmo nível de hierarquia. Certifique-se de que qualquer OBUF(T)DS com IOSTANDARD diferencial acionado por um registrador ou OSERDES exista no mesmo nível de hierarquia que seus drivers. Isso pode ser obtido definindo KEEP_HIERARCHY=FALSE nos níveis de hierarquia que separam o OBUF(T)DS de seus drivers.\n
!%1! está acionado por !%2!, mas eles não se encontram todos no mesmo nível de hierarquia. Certifique-se de que qualquer OBUF(T)DS com IOSTANDARD diferencial acionado por um registrador ou OSERDES exista no mesmo nível de hierarquia que seus drivers. Isso pode ser obtido definindo KEEP_HIERARCHY=FALSE nos níveis de hierarquia que separam o OBUF(T)DS de seus drivers.\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Thu Dec 11 07:17:40 2008 
1122
    Encontrados dois caminhos idênticos; o primeiro corresponde a:\n
    Encontrados dois caminhos idênticos; o primeiro corresponde a:\n
;;
1123
    e o outro corresponde a\n
    e o outro corresponde a\n
;;
1124
%s e %s devem possuir o mesmo RLOC.\n
!%1! e !%2! devem possuir o mesmo RLOC.\n
;;
1125
%s deve possuir restrição de empacotamento (RLOC).\n
!%1! deve possuir restrição de empacotamento (RLOC).\n
;;
1126
Não foi possível substituir o IBUFDS %s que aciona CLKIN do símbolo GTP_DUAL %s porque ele aciona múltiplos pinos de carga. Faça com que %s acione somente o pino CLKIN e ressintetize seu design.\n
Não foi possível substituir o IBUFDS !%1! que aciona CLKIN do símbolo GTP_DUAL !%2! porque ele aciona múltiplos pinos de carga. Faça com que !%3! acione somente o pino CLKIN e ressintetize seu design.\n
;;
1127
A etapa de cobertura não considerou todas as soluções possíveis com raiz no sinal %s. O número de soluções consideradas pode ser controlado pela variável de ambiente XIL_MAP_MULTI_OUT_CUT_LIMIT. O valor atual desse limite corresponde a %d.\n
A etapa de cobertura não considerou todas as soluções possíveis com raiz no sinal !%1!. O número de soluções consideradas pode ser controlado pela variável de ambiente XIL_MAP_MULTI_OUT_CUT_LIMIT. O valor atual desse limite corresponde a !%2!.\n
;;
1128
Esta variável de ambiente %s não possui nenhuma informação. Adicione uma entrada em %s %s contendo descrição, fluxo e status.\n
Esta variável de ambiente !%1! não possui nenhuma informação. Adicione uma entrada em !%2! !%3! contendo descrição, fluxo e status.\n
;;
1129
Esta variável de ambiente %s não está registrada. Adicione-a ao arquivo ACD apropriado.\n
Esta variável de ambiente !%1! não está registrada. Adicione-a ao arquivo ACD apropriado.\n
;;
1130
Índice encontrado =%d na lista a seguir\n:
Índice encontrado =!%1! na lista a seguir\n:
;;
1131
Dispositivo desconhecido no design guia (string do dispositivo = %s).\n
Dispositivo desconhecido no design guia (string do dispositivo = !%1!).\n
;;
1132
O pino I0 de MUXF6 %s não está acionado por MUXF5.\n
O pino I0 de MUXF6 !%1! não está acionado por MUXF5.\n
;;
1133
O pino I1 de MUXF6 %s não está acionado por MUXF5.\n
O pino I1 de MUXF6 !%1! não está acionado por MUXF5.\n
;;
1134
Nenhuma opção registrada.\n
Nenhuma opção registrada.\n
;;
1135
O bloco de fragmento físico %s não possui celltype\n
O bloco de fragmento físico !%1! não possui celltype\n
;;
1136
O pino DPO da RAM de porta dupla %s está desconectado; isso pode causar avisos no DRC e erros no BITGEN.\n
O pino DPO da RAM de porta dupla !%1! está desconectado; isso pode causar avisos no DRC e erros no BITGEN.\n
;;
1137
O pino SPO da RAM de porta dupla %s está desconectado; isso pode causar avisos no DRC e erros no BITGEN.\n
O pino SPO da RAM de porta dupla !%1! está desconectado; isso pode causar avisos no DRC e erros no BITGEN.\n
;;
1138
Esta rede de porta %s possui driver dentro do módulo; não foi possível adicionar pseudodriver para portas de entrada\n
Esta rede de porta !%1! possui driver dentro do módulo; não foi possível adicionar pseudodriver para portas de entrada\n
;;
1139
Na segunda passagem foi encontrado índice=%d ao processar a lista a seguir\n:
Na segunda passagem foi encontrado índice=!%1! ao processar a lista a seguir\n:
;;
1140
Dispositivo desconhecido no design de destino (string do dispositivo = %s).\n
Dispositivo desconhecido no design de destino (string do dispositivo = !%1!).\n
;;
1141
O design utiliza %d IDELAYCTRL(s) e o atributo LOC foi atribuído a todos eles. Deve haver uma primitiva IDELAYCTRL sem atributo LOC.\n
O design utiliza !%1! IDELAYCTRL(s) e o atributo LOC foi atribuído a todos eles. Deve haver uma primitiva IDELAYCTRL sem atributo LOC.\n
;;
1142
\nVariáveis de ambiente ativas:\n
\nVariáveis de ambiente ativas:\n
;;
1143
\nTodas as variáveis de ambiente registradas:\n
\nTodas as variáveis de ambiente registradas:\n
;;
1144
\nFluxo de design de dados para BRAM:\n
\nFluxo de design de dados para BRAM:\n
;;
1145
\nFluxo padrão:\n
\nFluxo padrão:\n
;;
1146
\nVariáveis de ambiente definidas no momento:\n
\nVariáveis de ambiente definidas no momento:\n
;;
1147
\nFluxo com guiamento:\n
\nFluxo com guiamento:\n
;;
1148
\nFluxo HAnno:\n
\nFluxo HAnno:\n
;;
1149
\nFluxo de design incremental:\n
\nFluxo de design incremental:\n
;;
1150
\nFluxo de design modular:\n
\nFluxo de design modular:\n
;;
1151
\nNúmero de variáveis de ambiente registradas encontradas:  %d\n\n
\nNúmero de variáveis de ambiente registradas encontradas:  !%1!\n\n
;;
1152
\nVariáveis de ambiente obsoletas:\n
\nVariáveis de ambiente obsoletas:\n
;;
1153
\nFluxo de design de reconfiguração parcial:\n
\nFluxo de design de reconfiguração parcial:\n
;;
1154
dst=%s [%X]\n
dst=!%1! [!%2!]\n
;;
1155
is_cs_init_constraint: detectada restrição Cs sem suporte %s\n
is_cs_init_constraint: detectada restrição Cs sem suporte !%1!\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Wed Dec 17 07:56:30 2008 
#1156
#DCM to MMCM retargeting of block '%s' with hierarchical name of '%s' is not possible. Its target frequency, FVCO, is out of range. Valid FVCO vary depending on speed grade: 400MHz - 1200MHz(-1), 1440MHz(-2), 1600MHz(-3). \n
#DCM to MMCM retargeting of block '!%1!' with hierarchical name of '!%2!' is not possible. Its target frequency, FVCO, is out of range. Valid FVCO vary depending on speed grade: 400MHz - 1200MHz(-1), 1440MHz(-2), 1600MHz(-3). \n
#;;
1157
O atributo DESKEW_ADJUST de %s não está definido como SOURCE_SYNCHRONOUS nem como SYSTEM_SYNCHRONOUS. Esses são os únicos valores válidos ao redirecionar para a arquitetura Virtex6.\n
O atributo DESKEW_ADJUST de !%1! não está definido como SOURCE_SYNCHRONOUS nem como SYSTEM_SYNCHRONOUS. Esses são os únicos valores válidos ao redirecionar para a arquitetura Virtex6.\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Thu Dec 18 07:27:53 2008 
1158
O elemento %s "%s" possui INITSTATE definido como %s. Os únicos valores permitidos são 0 ou 1. Modifique seu design para garantir o uso de um valor permitido.\n
O elemento !%1! "!%2!" possui INITSTATE definido como !%3!. Os únicos valores permitidos são 0 ou 1. Modifique seu design para garantir o uso de um valor permitido.\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Thu Dec 18 08:26:42 2008 
#1159
#DCM to MMCM retargeting of block '%s' with hierarchical name of '%s' is not possible. Its target frequency, FVCO, is out of range. Valid FVCO range varies depending on speed grade: 400MHz - 1200MHz(-1), 1440MHz(-2), 1600MHz(-3). \n
#DCM to MMCM retargeting of block '!%1!' with hierarchical name of '!%2!' is not possible. Its target frequency, FVCO, is out of range. Valid FVCO range varies depending on speed grade: 400MHz - 1200MHz(-1), 1440MHz(-2), 1600MHz(-3). \n
#;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Thu Dec 18 14:37:20 2008 
#1160
#DCM to MMCM retargeting of block '%s' is not possible. Its target frequency, FVCO, is out of range. Valid FVCO range varies depending on speed grade: 400MHz - 1200MHz(-1), 1440MHz(-2), 1600MHz(-3).\n
#DCM to MMCM retargeting of block '!%1!' is not possible. Its target frequency, FVCO, is out of range. Valid FVCO range varies depending on speed grade: 400MHz - 1200MHz(-1), 1440MHz(-2), 1600MHz(-3).\n
#;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Mon Dec 22 09:59:00 2008 
#1161
#%s cannot have both S and R inputs connected.\n
#!%1! cannot have both S and R inputs connected.\n
#;;
#1162
#Cannot retarget PLL %s because pin REL has an active signal connected to it\n
#Cannot retarget PLL !%1! because pin REL has an active signal connected to it\n
#;;
#1163
#One or more of the DRP Ports of PLL %s are being driven by (or drive) active signals. The DRP ports are not supported for direct mapping to MMCM due to address changes. DRP ports include DO, DRDY, DADDR, DCLK, DEN, DI, DWE.\n
#One or more of the DRP Ports of PLL !%1! are being driven by (or drive) active signals. The DRP ports are not supported for direct mapping to MMCM due to address changes. DRP ports include DO, DRDY, DADDR, DCLK, DEN, DI, DWE.\n
#;;
1164
Analisando %s para extrair mensagens localizadas...\n
Analisando !%1! para extrair mensagens localizadas...\n
;;
#1165
#Retargeting of PLL %s cannot proceed. One or more of the following attributes has been found to have a value other than default: CLKFBOUT_DESKEW_ADJUST, CLKOUT0_DESKEW_ADJUST, CLKOUT1_DESKEW_ADJUST, CLKOUT2_DESKEW_ADJUST, CLKOUT3_DESKEW_ADJUST, CLKOUT4_DESKEW_ADJUST, CLKOUT5_DESKEW_ADJUST, EN_REL, PLL_PMCD_MODE, RST_DEASSERT_CLK, RESET_ON_LOSS_OF_LOCK.\n
#Retargeting of PLL !%1! cannot proceed. One or more of the following attributes has been found to have a value other than default: CLKFBOUT_DESKEW_ADJUST, CLKOUT0_DESKEW_ADJUST, CLKOUT1_DESKEW_ADJUST, CLKOUT2_DESKEW_ADJUST, CLKOUT3_DESKEW_ADJUST, CLKOUT4_DESKEW_ADJUST, CLKOUT5_DESKEW_ADJUST, EN_REL, PLL_PMCD_MODE, RST_DEASSERT_CLK, RESET_ON_LOSS_OF_LOCK.\n
#;;
#1166
#Retargeting of PLL when COMPENSATION attribute is set to DCM2PLL or PLL2DCM is not supported yet in the tools. %s\n
#Retargeting of PLL when COMPENSATION attribute is set to DCM2PLL or PLL2DCM is not supported yet in the tools. !%1!\n
#;;
1167
Existem %d variáveis de uso para a mensagem %s. Oferecemos suporte a no máximo 5\n
Existem !%1! variáveis de uso para a mensagem !%2!. Oferecemos suporte a no máximo 5\n
;;
1168
\n\nO arquivo 'maplib_dd_mesg.c.tmp' foi gravado; compare-o com 'maplib_dd_mesg.c' para ver as alterações nas mensagens localizadas. Após confirmar as alterações, registre o novo arquivo de mensagens 'maplib_dd_mesg.c.tmp' como 'maplib_dd_mesg.c' para que o xmsg possa extrair seu conteúdo.\n
\n\nO arquivo 'maplib_dd_mesg.c.tmp' foi gravado; compare-o com 'maplib_dd_mesg.c' para ver as alterações nas mensagens localizadas. Após confirmar as alterações, registre o novo arquivo de mensagens 'maplib_dd_mesg.c.tmp' como 'maplib_dd_mesg.c' para que o xmsg possa extrair seu conteúdo.\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Thu Jan 22 09:15:34 2009 
1169
Foi determinado que o atributo COMPENSATION para PLL_ADV %s corresponde a 'DCM2PLL'. Contudo, essa configuração não tem suporte no momento para redirecionamento na arquitetura Virtex6. O atributo COMPENSATION não será definido automaticamente a fim de evitar a emissão de um erro ao tentar redirecionar para Virtex6.\n
Foi determinado que o atributo COMPENSATION para PLL_ADV !%1! corresponde a 'DCM2PLL'. Contudo, essa configuração não tem suporte no momento para redirecionamento na arquitetura Virtex6. O atributo COMPENSATION não será definido automaticamente a fim de evitar a emissão de um erro ao tentar redirecionar para Virtex6.\n
;;
1170
Foi determinado que o atributo COMPENSATION para PLL_ADV %s corresponde a 'PLL2DCM'. Contudo, essa configuração não tem suporte no momento para redirecionamento na arquitetura Virtex6. O atributo COMPENSATION não será definido automaticamente a fim de evitar a emissão de um erro ao tentar redirecionar para Virtex6.\n
Foi determinado que o atributo COMPENSATION para PLL_ADV !%1! corresponde a 'PLL2DCM'. Contudo, essa configuração não tem suporte no momento para redirecionamento na arquitetura Virtex6. O atributo COMPENSATION não será definido automaticamente a fim de evitar a emissão de um erro ao tentar redirecionar para Virtex6.\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Fri Jan 23 11:45:24 2009 
1171
O BUFG %s foi inserido antes do inversor %s. Para impedir essa inserção, remova a definição da variável de ambiente: XIL_MAP_BUFG_REBUFFER\n
O BUFG !%1! foi inserido antes do inversor !%2!. Para impedir essa inserção, remova a definição da variável de ambiente: XIL_MAP_BUFG_REBUFFER\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Wed Feb 11 06:51:17 2009 
1172
%s não possui IODELAY_GROUP e não possui IODELAY correspondente. Ele será removido.\n
!%1! não possui IODELAY_GROUP e não possui IODELAY correspondente. Ele será removido.\n
;;
1173
%s não possui associação IODELAY_GROUP nem LOC. Ele será removido.\n
!%1! não possui associação IODELAY_GROUP nem LOC. Ele será removido.\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Fri Feb 20 10:33:44 2009 
1174
. Esta arquitetura exige que o pino OQ de OSERDES %s seja movido para OFB do mesmo OSERDES ao acionar um pino D de ISERDES. As ferramentas de software não puderam fazer isso automaticamente porque o pino OFB de %s já está conectado à rede %s. Conecte OFB de %s diretamente a OFB de %s ou remova a conexão em OFB de %s e ressintetize seu design.\n
. Esta arquitetura exige que o pino OQ de OSERDES !%1! seja movido para OFB do mesmo OSERDES ao acionar um pino D de ISERDES. As ferramentas de software não puderam fazer isso automaticamente porque o pino OFB de !%2! já está conectado à rede !%3!. Conecte OFB de !%4! diretamente a OFB de !%5! ou remova a conexão em OFB de !%6! e ressintetize seu design.\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Fri Mar 13 16:57:43 2009 
1175
Ignorando a restrição IOBDELAY. O IBUF "%s" aciona apenas o flip-flop "%s" com IOB=TRUE.\n
Ignorando a restrição IOBDELAY. O IBUF "!%1!" aciona apenas o flip-flop "!%2!" com IOB=TRUE.\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Wed Mar 25 10:14:43 2009 
#1176
#Block %s has constraint IOBDELAY=BOTH but none of the loads are FF's that can be packed into IOB. IODELAY2 element will still be inserted as if IOBDELAY=IBUF if suitable loades are found.\n
#Block !%1! has constraint IOBDELAY=BOTH but none of the loads are FF's that can be packed into IOB. IODELAY2 element will still be inserted as if IOBDELAY=IBUF if suitable loades are found.\n
#;;
1177
O bloco %s possui a restrição IOBDELAY=IFD, mas nenhuma das cargas constitui um flip-flop que possa ser empacotado no IOB. O elemento IODELAY2 não será inserido neste caso.\n
O bloco !%1! possui a restrição IOBDELAY=IFD, mas nenhuma das cargas constitui um flip-flop que possa ser empacotado no IOB. O elemento IODELAY2 não será inserido neste caso.\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Wed Mar 25 14:12:08 2009 
1178
Foram encontrados no design um ou mais latches ou registradores que possuem tanto set quanto reset assíncronos ativos simultaneamente. Para obter essa mesma funcionalidade na arquitetura %s, deve-se criar um circuito subótimo em termos de área, consumo de energia e desempenho. Portanto, recomenda-se fortemente remover o set ou o reset, ou tornar a função síncrona, a fim de obter uma implementação mais otimizada nesta arquitetura. Para substituir este erro e permitir que esses registradores sejam redirecionados automaticamente, defina a variável de ambiente XIL_MAP_RETARGET_ACTIVE_ASYNC_SET_RESET.\n\nLista de instâncias de registradores com set e reset:\n%s\n
Foram encontrados no design um ou mais latches ou registradores que possuem tanto set quanto reset assíncronos ativos simultaneamente. Para obter essa mesma funcionalidade na arquitetura !%1!, deve-se criar um circuito subótimo em termos de área, consumo de energia e desempenho. Portanto, recomenda-se fortemente remover o set ou o reset, ou tornar a função síncrona, a fim de obter uma implementação mais otimizada nesta arquitetura. Para substituir este erro e permitir que esses registradores sejam redirecionados automaticamente, defina a variável de ambiente XIL_MAP_RETARGET_ACTIVE_ASYNC_SET_RESET.\n\nLista de instâncias de registradores com set e reset:\n!%2!\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Tue Mar 31 14:45:20 2009 
1179
LUT_COUNT: %i,%i,%i,%i,%i,%i\n
LUT_COUNT: !%1!,!%2!,!%3!,!%4!,!%5!,!%6!\n
;;
1180
LUT_PERCENT: %i,%i,%i,%i,%i,%i\n
LUT_PERCENT: !%1!,!%2!,!%3!,!%4!,!%5!,!%6!\n
;;
1181
LUT_STATS: 0 LUTs encontradas!\n
LUT_STATS: 0 LUTs encontradas!\n
;;
1182
Foram encontrados no design um ou mais latches ou registradores que possuem tanto set quanto reset assíncronos ativos simultaneamente. Para obter essa mesma funcionalidade na arquitetura %s, deve-se criar um circuito subótimo em termos de área, consumo de energia e desempenho. Portanto, recomenda-se fortemente remover o set ou o reset, ou tornar a função síncrona, a fim de obter uma implementação mais otimizada nesta arquitetura.\n\nLista de instâncias de registradores com set e reset:\n%s\n
Foram encontrados no design um ou mais latches ou registradores que possuem tanto set quanto reset assíncronos ativos simultaneamente. Para obter essa mesma funcionalidade na arquitetura !%1!, deve-se criar um circuito subótimo em termos de área, consumo de energia e desempenho. Portanto, recomenda-se fortemente remover o set ou o reset, ou tornar a função síncrona, a fim de obter uma implementação mais otimizada nesta arquitetura.\n\nLista de instâncias de registradores com set e reset:\n!%2!\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Tue Apr 14 15:58:37 2009 
#1183
#DCM to MMCM retargeting of block '%s' is not possible. Its target frequency, FVCO, is out of range. Valid FVCO range varies depending on speed grade: 400MHz - 1200MHz(-1), 1440MHz(-2), 1600MHz(-3). The computed FCVO is a function of the input frequency CLKIN_PERIOD, the division factor DIVCLK_DIVIDE, and the CLKFX_DIVIDE and CLKFX_MULTIPLY attributes. The CLKIN_PERIOD attribute may have been set by ngdbuild based on the user specified PERIOD constraint.\n
#DCM to MMCM retargeting of block '!%1!' is not possible. Its target frequency, FVCO, is out of range. Valid FVCO range varies depending on speed grade: 400MHz - 1200MHz(-1), 1440MHz(-2), 1600MHz(-3). The computed FCVO is a function of the input frequency CLKIN_PERIOD, the division factor DIVCLK_DIVIDE, and the CLKFX_DIVIDE and CLKFX_MULTIPLY attributes. The CLKIN_PERIOD attribute may have been set by ngdbuild based on the user specified PERIOD constraint.\n
#;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Fri May  1 17:29:04 2009 
#1184
#All phase shift calculations for %s will be rounded to the nearest integer \n
#All phase shift calculations for !%1! will be rounded to the nearest integer \n
#;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Tue May 12 16:13:36 2009 
1185
Todos os cálculos de deslocamento de fase para %s serão arredondados para a fração de fase mais próxima.\n
Todos os cálculos de deslocamento de fase para !%1! serão arredondados para a fração de fase mais próxima.\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Thu May 14 15:25:04 2009 
#1186
#Retargeting of PLL %s has COMPENSATION attribute is set to DCM2PLL or PLL2DCM. This is not supported yet in the tools to target a single MMCM. To enable an unoptimized retargeting please set XIL_MAP_NO_PLL2MMCM_COMP_ERROR environment variable.\n
#Retargeting of PLL !%1! has COMPENSATION attribute is set to DCM2PLL or PLL2DCM. This is not supported yet in the tools to target a single MMCM. To enable an unoptimized retargeting please set XIL_MAP_NO_PLL2MMCM_COMP_ERROR environment variable.\n
#;;
#1187
#This design contains multiple clocks driving the CLKIN1 and CLKIN2 pins of the PLL instance %s. When both CLKIN1 and CLKIN2 are used, the driver for each must be a BUFIO2 element with LOCATION constraints. This condition has not been met for this PLL instance. The Par application needs this in order to support pin swapping on the PLL. To override this error, the user must be fully aware of the complex routing connectivity between BUFIO2 and PLL sites in the device, and LOCATION constrain all BUFIO2 drivers of PLL instance to a routable placement.\n
#This design contains multiple clocks driving the CLKIN1 and CLKIN2 pins of the PLL instance !%1!. When both CLKIN1 and CLKIN2 are used, the driver for each must be a BUFIO2 element with LOCATION constraints. This condition has not been met for this PLL instance. The Par application needs this in order to support pin swapping on the PLL. To override this error, the user must be fully aware of the complex routing connectivity between BUFIO2 and PLL sites in the device, and LOCATION constrain all BUFIO2 drivers of PLL instance to a routable placement.\n
#;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Mon May 18 10:20:58 2009 
1188
Copiando TSPEC de %s para %s\n
Copiando TSPEC de !%1! para !%2!\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Wed Jun  3 16:10:07 2009 
1189
%s não pode ser redirecionado para a arquitetura atual porque o pino DO0 está sendo utilizado pelo sinal %s. O uso deste pino não é permitido para redirecionamento. Desconecte este sinal para que o redirecionamento possa prosseguir. \n
!%1! não pode ser redirecionado para a arquitetura atual porque o pino DO0 está sendo utilizado pelo sinal !%2!. O uso deste pino não é permitido para redirecionamento. Desconecte este sinal para que o redirecionamento possa prosseguir. \n
;;
1190
%s não pode ser redirecionado para a arquitetura atual porque o pino DO2 está sendo utilizado pelo sinal %s. O uso deste pino não é permitido para redirecionamento. Desconecte este sinal para que o redirecionamento possa prosseguir. \n
!%1! não pode ser redirecionado para a arquitetura atual porque o pino DO2 está sendo utilizado pelo sinal !%2!. O uso deste pino não é permitido para redirecionamento. Desconecte este sinal para que o redirecionamento possa prosseguir. \n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Tue Jul 14 16:13:24 2009 
#1191
#All phase shift calculations for %s will be rounded to the nearest integer \n
#All phase shift calculations for !%1! will be rounded to the nearest integer \n
#;;
#1192
#Retargeting of PLL when COMPENSATION attribute is set to DCM2PLL or PLL2DCM is not supported yet in the tools. %s\n
#Retargeting of PLL when COMPENSATION attribute is set to DCM2PLL or PLL2DCM is not supported yet in the tools. !%1!\n
#;;
1193
Grau de velocidade irreconhecível %s; -3 será assumido.\n
Grau de velocidade irreconhecível !%1!; -3 será assumido.\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Thu Aug 20 14:54:23 2009 
1194
O bloco %s possui o atributo NO_LIT_DRC. Nenhum erro LIT DRC será emitido sobre ele.\n
O bloco !%1! possui o atributo NO_LIT_DRC. Nenhum erro LIT DRC será emitido sobre ele.\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Mon Sep 14 09:00:33 2009 
1195
Variável de ambiente Xilinx vazia. Certifique-se de que sua variável de ambiente XILINX esteja definida corretamente.\n
Variável de ambiente Xilinx vazia. Certifique-se de que sua variável de ambiente XILINX esteja definida corretamente.\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Wed Sep 16 08:03:47 2009 
#1196
#@@@COOOLGATE:  Could not find frag %s.\n
#@@@COOOLGATE:  Could not find frag !%1!.\n
#;;
#1197
#@@@COOOLGATE:  Patching aborted.\n
#@@@COOOLGATE:  Patching aborted.\n
#;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Mon Oct  5 16:36:24 2009 
1198
Foram encontrados elementos IODELAY associados ao IODELAY_GROUP '%s', porém não existe nenhum IDELAYCTRL com um IODELAY_GROUP correspondente\n 
Foram encontrados elementos IODELAY associados ao IODELAY_GROUP '!%1!', porém não existe nenhum IDELAYCTRL com um IODELAY_GROUP correspondente\n 
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Tue Oct 27 07:44:06 2009 
1199
@@@LOGIC GATING: aplicação de patch abortada.\n
@@@LOGIC GATING: aplicação de patch abortada.\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Mon Nov 23 10:58:09 2009 
1200
Múltiplos blocos IDELAYCTRL não possuem restrições LOC. Caso pretenda utilizar a restrição IODELAY_GROUP para o processamento de IDELAYCTRL, habilite o mapeamento orientado por temporização especificando a opção -timing.\n
Múltiplos blocos IDELAYCTRL não possuem restrições LOC. Caso pretenda utilizar a restrição IODELAY_GROUP para o processamento de IDELAYCTRL, habilite o mapeamento orientado por temporização especificando a opção -timing.\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Thu Nov 26 08:40:05 2009 
1201
Ignorando a restrição IOBDELAY. O IBUF "%s" aciona apenas um IDDR_2CLK.\n
Ignorando a restrição IOBDELAY. O IBUF "!%1!" aciona apenas um IDDR_2CLK.\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Tue Dec  1 13:17:26 2009 
1202
@@@LOGIC GATING: não foi possível localizar o fragmento %s.\n
@@@LOGIC GATING: não foi possível localizar o fragmento !%1!.\n
;;
#1203
#Multiple IDELAY Controllers do not have LOC constraints. If you intend to use IODELAY_GROUP constraint for IDELAYCTRL processing, you must enable timing driven mapping by specifying the -timing option.\n
#Multiple IDELAY Controllers do not have LOC constraints. If you intend to use IODELAY_GROUP constraint for IDELAYCTRL processing, you must enable timing driven mapping by specifying the -timing option.\n
#;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Tue Dec  8 05:26:49 2009 
1204
%s não pode ter ambas as entradas S e R conectadas simultaneamente.\n
!%1! não pode ter ambas as entradas S e R conectadas simultaneamente.\n
;;
1205
Não foi possível redirecionar o PLL %s porque o pino REL possui um sinal ativo conectado a ele\n
Não foi possível redirecionar o PLL !%1! porque o pino REL possui um sinal ativo conectado a ele\n
;;
1206
O símbolo IBUFDS '%s' faz parte de uma macro IOBUFDS_DIFF_OUT, mas seu pino de saída está conectado a um sinal pendente. Isso fará com que o IBUFDS seja cortado. Certifique-se de que os pinos 'O' e 'OB' da macro IOBUFDS_DIFF_OUT estejam conectados a cargas válidas.\n
O símbolo IBUFDS '!%1!' faz parte de uma macro IOBUFDS_DIFF_OUT, mas seu pino de saída está conectado a um sinal pendente. Isso fará com que o IBUFDS seja cortado. Certifique-se de que os pinos 'O' e 'OB' da macro IOBUFDS_DIFF_OUT estejam conectados a cargas válidas.\n
;;
1207
Uma ou mais portas DRP do PLL %s estão sendo acionadas por sinais ativos (ou acionam sinais ativos). As portas DRP não têm suporte para mapeamento direto em MMCM devido a alterações de endereço. As portas DRP incluem DO, DRDY, DADDR, DCLK, DEN, DI e DWE.\n
Uma ou mais portas DRP do PLL !%1! estão sendo acionadas por sinais ativos (ou acionam sinais ativos). As portas DRP não têm suporte para mapeamento direto em MMCM devido a alterações de endereço. As portas DRP incluem DO, DRDY, DADDR, DCLK, DEN, DI e DWE.\n
;;
1208
O redirecionamento do PLL %s não pode prosseguir. Foi constatado que um ou mais dos seguintes atributos possuem valor diferente do padrão: CLKFBOUT_DESKEW_ADJUST, CLKOUT0_DESKEW_ADJUST, CLKOUT1_DESKEW_ADJUST, CLKOUT2_DESKEW_ADJUST, CLKOUT3_DESKEW_ADJUST, CLKOUT4_DESKEW_ADJUST, CLKOUT5_DESKEW_ADJUST, EN_REL, PLL_PMCD_MODE, RST_DEASSERT_CLK, RESET_ON_LOSS_OF_LOCK.\n
O redirecionamento do PLL !%1! não pode prosseguir. Foi constatado que um ou mais dos seguintes atributos possuem valor diferente do padrão: CLKFBOUT_DESKEW_ADJUST, CLKOUT0_DESKEW_ADJUST, CLKOUT1_DESKEW_ADJUST, CLKOUT2_DESKEW_ADJUST, CLKOUT3_DESKEW_ADJUST, CLKOUT4_DESKEW_ADJUST, CLKOUT5_DESKEW_ADJUST, EN_REL, PLL_PMCD_MODE, RST_DEASSERT_CLK, RESET_ON_LOSS_OF_LOCK.\n
;;
1209
O PLL %s a ser redirecionado possui o atributo COMPENSATION definido como DCM2PLL ou PLL2DCM. Isso ainda não tem suporte nas ferramentas ao direcionar para um único MMCM. Para habilitar um redirecionamento não otimizado, defina a variável de ambiente XIL_MAP_NO_PLL2MMCM_COMP_ERROR.\n
O PLL !%1! a ser redirecionado possui o atributo COMPENSATION definido como DCM2PLL ou PLL2DCM. Isso ainda não tem suporte nas ferramentas ao direcionar para um único MMCM. Para habilitar um redirecionamento não otimizado, defina a variável de ambiente XIL_MAP_NO_PLL2MMCM_COMP_ERROR.\n
;;
1210
Esta mensagem %s acima repete-se mais %d vezes para os seguintes itens (máx. de 5 exibidos):\n%s\nPara ver os detalhes dessas mensagens %s, utilize a opção -detail.\n
Esta mensagem !%1! acima repete-se mais !%2! vezes para os seguintes itens (máx. de 5 exibidos):\n!%3!\nPara ver os detalhes dessas mensagens !%4!, utilize a opção -detail.\n
;;
1211
Este design contém múltiplos clocks acionando os pinos CLKIN1 e CLKIN2 da instância PLL %s. Quando tanto CLKIN1 quanto CLKIN2 são usados, o driver de cada um deve ser um elemento BUFIO2 com restrições LOCATION. Essa condição não foi atendida para esta instância PLL. O aplicativo Par precisa disso para oferecer suporte à permuta de pinos no PLL. Para substituir este erro, o usuário deve estar plenamente ciente da complexa conectividade de roteamento entre os locais BUFIO2 e PLL no dispositivo e restringir com LOCATION todos os drivers BUFIO2 da instância PLL em um posicionamento roteável.\n
Este design contém múltiplos clocks acionando os pinos CLKIN1 e CLKIN2 da instância PLL !%1!. Quando tanto CLKIN1 quanto CLKIN2 são usados, o driver de cada um deve ser um elemento BUFIO2 com restrições LOCATION. Essa condição não foi atendida para esta instância PLL. O aplicativo Par precisa disso para oferecer suporte à permuta de pinos no PLL. Para substituir este erro, o usuário deve estar plenamente ciente da complexa conectividade de roteamento entre os locais BUFIO2 e PLL no dispositivo e restringir com LOCATION todos os drivers BUFIO2 da instância PLL em um posicionamento roteável.\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Wed Dec 16 14:13:30 2009 
#
# NEW MESSAGES, NOT YET REVIEWED ; Wed Dec 16 14:18:34 2009 
1212
Na partição %s %s, o pino %s está conectado a uma constante. Isso pode levar a violações de isolamento VCC/GND. Essas violações podem ser evitadas adicionando a restrição SCC_BUFFER ao pino da partição por meio do arquivo UCF. Isso fará com que um buffer seja inserido entre a constante e o pino. Se necessário, esse buffer pode receber LOC especificando o valor da restrição SCC_BUFFER como valor de LOC. Por exemplo:\n\nPIN "%s.%s" SCC_BUFFER [ = optional_loc_value ] ;\n\n 
Na partição !%1! !%2!, o pino !%3! está conectado a uma constante. Isso pode levar a violações de isolamento VCC/GND. Essas violações podem ser evitadas adicionando a restrição SCC_BUFFER ao pino da partição por meio do arquivo UCF. Isso fará com que um buffer seja inserido entre a constante e o pino. Se necessário, esse buffer pode receber LOC especificando o valor da restrição SCC_BUFFER como valor de LOC. Por exemplo:\n\nPIN "!%4!.!%5!" SCC_BUFFER [ = optional_loc_value ] ;\n\n 
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Fri Jan  8 13:24:14 2010 
1213
O redirecionamento de DCM para MMCM do bloco '%s' não é possível. Sua frequência de destino, FVCO, está fora da faixa. O intervalo válido de FVCO varia conforme o grau de velocidade: 600 - 1200MHz(-1), 1440MHz(-2), 1600MHz(-3). O valor calculado de FVCO constitui função da frequência de entrada CLKIN_PERIOD, do fator de divisão DIVCLK_DIVIDE e dos atributos CLKFX_DIVIDE e CLKFX_MULTIPLY. O atributo CLKIN_PERIOD pode ter sido definido pelo ngdbuild com base na restrição PERIOD especificada pelo usuário.\n
O redirecionamento de DCM para MMCM do bloco '!%1!' não é possível. Sua frequência de destino, FVCO, está fora da faixa. O intervalo válido de FVCO varia conforme o grau de velocidade: 600 - 1200MHz(-1), 1440MHz(-2), 1600MHz(-3). O valor calculado de FVCO constitui função da frequência de entrada CLKIN_PERIOD, do fator de divisão DIVCLK_DIVIDE e dos atributos CLKFX_DIVIDE e CLKFX_MULTIPLY. O atributo CLKIN_PERIOD pode ter sido definido pelo ngdbuild com base na restrição PERIOD especificada pelo usuário.\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Tue Jan 19 08:40:16 2010 
1214
Falha ao construir banco de dados TS: %d erro(s).\n
Falha ao construir banco de dados TS: !%1! erro(s).\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Fri Jan 29 11:13:29 2010 
1215
Não foi possível localizar o fragmento %s.\n
Não foi possível localizar o fragmento !%1!.\n
;;
1216
Não foi possível localizar sinal em enable-expr para o cluster: %d\n
Não foi possível localizar sinal em enable-expr para o cluster: !%1!\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Wed Feb 24 09:31:09 2010 
1217
%s possui o pino T conectado a um sinal ativo. O redirecionamento de IODELAYE1 usado em modo bidirecional não tem suporte\n.
!%1! possui o pino T conectado a um sinal ativo. O redirecionamento de IODELAYE1 usado em modo bidirecional não tem suporte\n.
;;
1218
(consulte %s.psr para ver a lista completa de registradores com clock controlado)\n\n
(consulte !%1!.psr para ver a lista completa de registradores com clock controlado)\n\n
;;
#1219
#Number of Slice registers gated: %d\n\n
#Number of Slice registers gated: !%1!\n\n
#;;
1220
Executando otimizações locais de controle de clock em Slice...\n\n
Executando otimizações locais de controle de clock em Slice...\n\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Wed Mar 17 18:43:32 2010 
1221
Esta tarefa de processamento de GTXE1 foi encerrada com ERRO no carregamento dos dados de encapsulamento do dispositivo.\n
Esta tarefa de processamento de GTXE1 foi encerrada com ERRO no carregamento dos dados de encapsulamento do dispositivo.\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Wed Apr 28 08:14:14 2010 
1222
Esta partição /%s deve ser implementada porque o número total de GTXE1s do usuário no design foi alterado.\n
Esta partição /!%1! deve ser implementada porque o número total de GTXE1s do usuário no design foi alterado.\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Thu May 20 07:17:42 2010 
1223
\nNúmero de registradores de Slice com clock controlado: %d\n
\nNúmero de registradores de Slice com clock controlado: !%1!\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Fri May 28 06:34:02 2010 
1224
GTXE1 %s possui RXRECCLK_CTRL definido como CLKTESTSIG1, o que não é válido. \n
GTXE1 !%1! possui RXRECCLK_CTRL definido como CLKTESTSIG1, o que não é válido. \n
;;
#1225
#GTXE1 %s has RX_BUFFER_USE set to FALSE and POWER_SAVE<5> different than '0', which is invalid\n
#GTXE1 !%1! has RX_BUFFER_USE set to FALSE and POWER_SAVE<5> different than '0', which is invalid\n
#;;
#1226
#GTXE1 %s has RX_BUFFER_USE set to TRUE and POWER_SAVE<5> different than '1', which is invalid\n
#GTXE1 !%1! has RX_BUFFER_USE set to TRUE and POWER_SAVE<5> different than '1', which is invalid\n
#;;
1227
GTXE1 %s possui TXOUTCLK_CTRL definido como CLKTESTSIG0, o que não é válido. \n
GTXE1 !%1! possui TXOUTCLK_CTRL definido como CLKTESTSIG0, o que não é válido. \n
;;
#1228
#GTXE1 %s has TX_BUFFER_USE set to FALSE and POWER_SAVE<4> different than '0', which is invalid\n
#GTXE1 !%1! has TX_BUFFER_USE set to FALSE and POWER_SAVE<4> different than '0', which is invalid\n
#;;
#1229
#GTXE1 %s has TX_BUFFER_USE set to TRUE and POWER_SAVE<4> different than '1', which is invalid\n
#GTXE1 !%1! has TX_BUFFER_USE set to TRUE and POWER_SAVE<4> different than '1', which is invalid\n
#;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Tue Jun 15 16:09:38 2010 
#1230
#Number of BRAM Ports gated: %d\n\n
#Number of BRAM Ports gated: !%1!\n\n
#;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Fri Jul 16 10:43:31 2010 
1231
GTXE1 %s possui RXRECCLK_CTRL definido como OFF_HIGH, o que não é válido. \n
GTXE1 !%1! possui RXRECCLK_CTRL definido como OFF_HIGH, o que não é válido. \n
;;
1232
GTXE1 %s possui RXRECCLK_CTRL definido como OFF_LOW, o que não é válido. \n
GTXE1 !%1! possui RXRECCLK_CTRL definido como OFF_LOW, o que não é válido. \n
;;
1233
GTXE1 %s possui TXOUTCLK_CTRL definido como OFF_HIGH, o que não é válido. \n
GTXE1 !%1! possui TXOUTCLK_CTRL definido como OFF_HIGH, o que não é válido. \n
;;
1234
GTXE1 %s possui TXOUTCLK_CTRL definido como OFF_LOW, o que não é válido. \n
GTXE1 !%1! possui TXOUTCLK_CTRL definido como OFF_LOW, o que não é válido. \n
;;
1235
Os sinais sem acionamento ou constantes indicam que uma redução adicional de lógica será possível caso a partição "%s" seja removida.\n
Os sinais sem acionamento ou constantes indicam que uma redução adicional de lógica será possível caso a partição "!%1!" seja removida.\n
;;
#
#
# NEW MESSAGES, NOT YET REVIEWED ; Fri Jul 30 06:49:48 2010 
1236
O bloco %s possui a restrição IOBDELAY=BOTH, mas nenhuma das cargas constitui um flip-flop que possa ser empacotado no IOB. O elemento ZHOLD_DELAY será inserido mesmo assim como para IOBDELAY=IBUF caso cargas adequadas sejam encontradas.\n
O bloco !%1! possui a restrição IOBDELAY=BOTH, mas nenhuma das cargas constitui um flip-flop que possa ser empacotado no IOB. O elemento ZHOLD_DELAY será inserido mesmo assim como para IOBDELAY=IBUF caso cargas adequadas sejam encontradas.\n
;;
1237
O bloco %s possui a restrição IOBDELAY=IFD, mas nenhuma das cargas constitui um flip-flop que possa ser empacotado no IOB. O elemento ZHOLD_DELAY não será inserido neste caso.\n
O bloco !%1! possui a restrição IOBDELAY=IFD, mas nenhuma das cargas constitui um flip-flop que possa ser empacotado no IOB. O elemento ZHOLD_DELAY não será inserido neste caso.\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Fri Aug 20 09:54:07 2010 
1238
%s está acionado por %s, mas eles não se encontram todos na mesma partição. Certifique-se de que qualquer OBUF(T)DS com IOSTANDARD diferencial acionado por um registrador ou OSERDES exista na mesma partição que seus drivers.\n
!%1! está acionado por !%2!, mas eles não se encontram todos na mesma partição. Certifique-se de que qualquer OBUF(T)DS com IOSTANDARD diferencial acionado por um registrador ou OSERDES exista na mesma partição que seus drivers.\n
;;
1239
Foi encontrado o DSP %s que poderia absorver o registrador %s, mas ambos precisam residir na mesma partição para que a otimização ocorra. Caso essa otimização seja necessária para atingir o desempenho desejado, certifique-se de que o DSP e o registrador estejam na mesma partição.\n
Foi encontrado o DSP !%1! que poderia absorver o registrador !%2!, mas ambos precisam residir na mesma partição para que a otimização ocorra. Caso essa otimização seja necessária para atingir o desempenho desejado, certifique-se de que o DSP e o registrador estejam na mesma partição.\n
;;
1240
Foram encontrados o PLL %s e o DCM %s que devem residir dentro da mesma partição. Certifique-se de que essas instâncias estejam dentro da mesma partição antes de prosseguir.\n
Foram encontrados o PLL !%1! e o DCM !%2! que devem residir dentro da mesma partição. Certifique-se de que essas instâncias estejam dentro da mesma partição antes de prosseguir.\n
;;
1241
Foram encontradas as instâncias RAMB16 em cascata %s e %s que precisam residir dentro da mesma partição para serem redirecionadas para uma RAMB36. Caso essa otimização seja necessária para atingir o desempenho desejado, certifique-se de que ambas as RAMB16s estejam na mesma partição.\n
Foram encontradas as instâncias RAMB16 em cascata !%1! e !%2! que precisam residir dentro da mesma partição para serem redirecionadas para uma RAMB36. Caso essa otimização seja necessária para atingir o desempenho desejado, certifique-se de que ambas as RAMB16s estejam na mesma partição.\n
;;
1242
Foram encontrados dois flip-flops, %s e %s, que precisam residir dentro da mesma partição para serem redirecionados para um IDDR. Caso essa otimização seja necessária para atingir o desempenho desejado, certifique-se de que ambos os flip-flops estejam na mesma partição.\n
Foram encontrados dois flip-flops, !%1! e !%2!, que precisam residir dentro da mesma partição para serem redirecionados para um IDDR. Caso essa otimização seja necessária para atingir o desempenho desejado, certifique-se de que ambos os flip-flops estejam na mesma partição.\n
;;
1243
O IOB com IBUF %s e BUFT %s deve residir dentro da mesma partição para que o IOB seja configurado corretamente.\n
O IOB com IBUF !%1! e BUFT !%2! deve residir dentro da mesma partição para que o IOB seja configurado corretamente.\n
;;
1244
O IOB com IBUF %s, OBUFT %s e IODELAY %s deve residir integralmente dentro da mesma partição para que o IOB seja configurado corretamente.\n
O IOB com IBUF !%1!, OBUFT !%2! e IODELAY !%3! deve residir integralmente dentro da mesma partição para que o IOB seja configurado corretamente.\n
;;
#
#
# NEW MESSAGES, NOT YET REVIEWED ; Fri Oct  1 10:41:37 2010 
1245
O bloco %s possui a restrição IOBDELAY=BOTH, mas nenhuma das cargas constitui um flip-flop que possa ser empacotado no IOB. O elemento IODELAY2 será inserido mesmo assim como para IOBDELAY=IBUF caso cargas adequadas sejam encontradas.\n
O bloco !%1! possui a restrição IOBDELAY=BOTH, mas nenhuma das cargas constitui um flip-flop que possa ser empacotado no IOB. O elemento IODELAY2 será inserido mesmo assim como para IOBDELAY=IBUF caso cargas adequadas sejam encontradas.\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Fri Oct 15 08:34:48 2010 
#1246
#DCM to MMCM retargeting of block '%s' is not possible. Its target frequency, FVCO, is out of range. Valid FVCO range for this speed grade is 600 - %dMHz. The computed FCVO is a function of the input frequency CLKIN_PERIOD, the division factor DIVCLK_DIVIDE, and the CLKFX_DIVIDE and CLKFX_MULTIPLY attributes. The CLKIN_PERIOD attribute may have been set by ngdbuild based on the user specified PERIOD constraint.\n
#DCM to MMCM retargeting of block '!%1!' is not possible. Its target frequency, FVCO, is out of range. Valid FVCO range for this speed grade is 600 - !%2!MHz. The computed FCVO is a function of the input frequency CLKIN_PERIOD, the division factor DIVCLK_DIVIDE, and the CLKFX_DIVIDE and CLKFX_MULTIPLY attributes. The CLKIN_PERIOD attribute may have been set by ngdbuild based on the user specified PERIOD constraint.\n
#;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Mon Feb 28 09:54:22 2011 
1247
%s não pode ser redirecionado porque o pino BUSY está conectado. Certifique-se de que este pino não seja utilizado para que o bloco possa ser redirecionado para ICAPE2.\n
!%1! não pode ser redirecionado porque o pino BUSY está conectado. Certifique-se de que este pino não seja utilizado para que o bloco possa ser redirecionado para ICAPE2.\n
;;
1248
%s não pode ser redirecionado porque os pinos TCKSPI ou DINSPI estão conectados. Certifique-se de que ambos esses pinos não sejam utilizados para que o bloco possa ser redirecionado para STARTUPE2.\n
!%1! não pode ser redirecionado porque os pinos TCKSPI ou DINSPI estão conectados. Certifique-se de que ambos esses pinos não sejam utilizados para que o bloco possa ser redirecionado para STARTUPE2.\n
;;
1249
%s objeto duplicado %s ignorado\n
!%1! objeto duplicado !%2! ignorado\n
;;
1250
%s possui o atributo DQSMASK_ENABLE definido como TRUE. Isso impede que o bloco seja redirecionado para BUFIO
!%1! possui o atributo DQSMASK_ENABLE definido como TRUE. Isso impede que o bloco seja redirecionado para BUFIO
;;
1251
%s possui o pino DQSMASK conectado a um sinal ativo. Isso impede que o bloco seja redirecionado para BUFIO
!%1! possui o pino DQSMASK conectado a um sinal ativo. Isso impede que o bloco seja redirecionado para BUFIO
;;
#1252
#Failed to retarget RAMB8BWER %s.\n
#Failed to retarget RAMB8BWER !%1!.\n
#;;
1253
GTXE1 %s possui POWER_SAVE[5:4] definido com um valor sem suporte e deve ser definido como '11'. Consulte o Answer Record 39430 para obter mais informações: http://www.xilinx.com/support/answers/39430.htm.\n
GTXE1 !%1! possui POWER_SAVE[5:4] definido com um valor sem suporte e deve ser definido como '11'. Consulte o Answer Record 39430 para obter mais informações: http://www.xilinx.com/support/answers/39430.htm.\n
;;
1254
Número de portas BRAM com clock controlado: %d\n
Número de portas BRAM com clock controlado: !%1!\n
;;
1255
Número de flip-flops adicionados para geração de habilitação: %d\n\n
Número de flip-flops adicionados para geração de habilitação: !%1!\n\n
;;
1256
Os sinais sem acionamento ou constantes indicam que uma redução adicional de lógica será possível caso a partição "%s" seja removida. Definir o atributo de partição BoundaryOpt como "all" no arquivo xpartition.pxml permite realizar algumas otimizações quando uma constante aciona diretamente uma porta de partição e/ou existem saídas desconectadas.\n
Os sinais sem acionamento ou constantes indicam que uma redução adicional de lógica será possível caso a partição "!%1!" seja removida. Definir o atributo de partição BoundaryOpt como "all" no arquivo xpartition.pxml permite realizar algumas otimizações quando uma constante aciona diretamente uma porta de partição e/ou existem saídas desconectadas.\n
;;
1257
Ignorando múltiplos constant_pushed
Ignorando múltiplos constant_pushed
;;
1258
Ignorando múltiplas saídas de partição desconectadas
Ignorando múltiplas saídas de partição desconectadas
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Mon Mar  7 11:54:36 2011 
#1259
#Constraint 'CONVERT_BRAM8' on block '%s' is ignored. That constraint is only checked when command line option '-convert_bram8 true' is specified.\n
#Constraint 'CONVERT_BRAM8' on block '!%1!' is ignored. That constraint is only checked when command line option '-convert_bram8 true' is specified.\n
#;;
1260
Falha ao redirecionar RAMB8BWER '%s'.\n
Falha ao redirecionar RAMB8BWER '!%1!'.\n
;;
1261
O bloco RAMB8BWER '%s' foi convertido em uma RAMB16BWER.\n
O bloco RAMB8BWER '!%1!' foi convertido em uma RAMB16BWER.\n
;;
1262
O bloco RAMB8BWER '%s' não será convertido em uma RAMB16BWER devido à restrição 'convert_bram8 FALSE'.\n
O bloco RAMB8BWER '!%1!' não será convertido em uma RAMB16BWER devido à restrição 'convert_bram8 FALSE'.\n
;;
# NEW MESSAGES, NOT YET REVIEWED ; Mon Mar  7 15:16:09 2011 
1263
Restrição 'CONVERT_BRAM8' no bloco '%s' ignorada. Tal restrição só é verificada quando a opção de linha de comando '-convert_bram8' é especificada.\n
Restrição 'CONVERT_BRAM8' no bloco '!%1!' ignorada. Tal restrição só é verificada quando a opção de linha de comando '-convert_bram8' é especificada.\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Fri Apr  8 10:29:32 2011 
1264
INFO: a opção -u na linha de comando fará com que o controle de clock em Slice utilize análise conservadora\n\n
INFO: a opção -u na linha de comando fará com que o controle de clock em Slice utilize análise conservadora\n\n
;;
1265
O valor calculado de frequência '%s'/DIVCLK_DIVIDE igual a '%f' para a instância '%s' '%s' é inferior ao limite mínimo permitido de 135.0 MHz quando 'BANDWIDTH' vale 'HIGH' ou 'OPTIMIZED'. Alterando agora BANDWIDTH de '%s' para 'LOW' a fim de corrigir este problema.\n
O valor calculado de frequência '!%1!'/DIVCLK_DIVIDE igual a '!%2!' para a instância '!%3!' '!%4!' é inferior ao limite mínimo permitido de 135.0 MHz quando 'BANDWIDTH' vale 'HIGH' ou 'OPTIMIZED'. Alterando agora BANDWIDTH de '!%5!' para 'LOW' a fim de corrigir este problema.\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Wed May 11 02:38:21 2011 
1266
O design não pode conter mais de um componente CAPTUREE2.\n
O design não pode conter mais de um componente CAPTUREE2.\n
;;
1267
O design não pode conter mais de um componente STARTUPE2.\n.\n
O design não pode conter mais de um componente STARTUPE2.\n.\n
;;

#
# Message file for Jobs/NetListWriters 
#
# $Header: /devl/xcs/repo/env/Jobs/NetListWriters/export/msg/NetListWriters.msg,v 1.19 2009/03/16 21:46:58 carriek Exp $
#
1
   -a               Gravar todas as propriedades\n
   -a               Gravar todas as propriedades.\n
;;
2
                    Por padrão, gravar apenas propriedades de atraso\n
                    Padrão: gravar apenas propriedades de atraso.\n
;;
3
   -n               Gravar uma lista de redes achatada\n
   -n               Gravar uma lista de redes achatada.\n
;;
#4
#   -v   <vendor>    Target this EDIF file to a specific CAE\n
#   -v   <vendor>    Target this EDIF file to a specific CAE\n
#;;
#5
#                    vendor (i.e. viewlog, mentor, fndtn)\n
#                    vendor (i.e. viewlog, mentor, fndtn).\n
#;;
6
   -w               Sobrescrever o arquivo de saída\n
   -w               Sobrescrever o arquivo de saída.\n
;;
7
   -c               Referenciar o nome do design conforme especificado (somente Mentor)\n
   -c               Referenciar o nome do design conforme especificado (somente Mentor).\n
;;
8
   -vpt <vpt_name>  Nomear o viewpoint conforme desejado (somente Mentor)\n
   -vpt <vpt_name>  Nomear o viewpoint desejado (somente Mentor).\n
;;
#9
#   -l               Give dedicated signals local scope (Mentor and\n
#   -l               Give dedicated signals local scope (Mentor and\n
#;;
#10
#                    VIEWlogic only; -l is default for other vendors)\n
#                    VIEWlogic only; -l is default for other vendors).\n
#;;
#11
#   -b               Use buffers to model certain delays (see below)\n
#   -b               Use buffers to model certain delays (see below).\n
#;;
#12
#   -i               Annotate all timing properties to instances (see below)\n\n
#   -i               Annotate all timing properties to instances (see below).\n\n
#;;
#13
#   <ngdfile>        Input File: '.ngd' or '.nga'\n
#   <ngdfile>        Input File:  .ngd or .nga\n
#;;
14
   <outfile>        Nome do arquivo de saída. O padrão é '<ngdfile>.edn'\n\n
   <outfile>        Nome do arquivo de saída: o padrão é <ngdfile>.edn\n\n
;;
#15
#   (The proper settings for -b and -i are chosen automatically if a vendor\n
#   (The proper settings for -b and -i are chosen automatically if a vendor\n
#;;
#16
#   is specified with -v. If your simprims library vendor is not supported\n
#   is specified with -v.  If your simprims library vendor is not supported\n
#;;
#17
#   by -v, consult that vendor for the proper usage of -b and -i.)\n\n
#   by -v, consult that vendor for the proper usage of -b and -i.)\n\n
#;;
18
Fornecedor inválido '%s' especificado por meio da opção -v.\n
Fornecedor não reconhecido "!%1!" recebido para a opção -v (fornecedor CAE).\n
;;
#19
#The -c option is only valid when used with the -n option.\n
#The -c option (Mentor reference design name) is only valid when used with the -n (write flattened netlist) option.\n
#;;
#20
#Invalid file argument '%s'.\n
#Received unrecognized file argument "!%1!".\n
#;;
21
O arquivo de saída '%s' já existe; use a opção '-w' para sobrescrevê-lo.\n
O arquivo de saída "!%1!" já existe. Caso deseje sobrescrever este arquivo, utilize a opção -w.\n
;;
#22
#Cannot write output file '%s'.\n
#Unable to open output file "!%1!".  Please verify that you have adequate disk space and that your paths and permissions are properly set to write this file.  This message may also occur if you are currently experiencing network problems.\n
#;;
#23
#Cannot open input file '%s'.\n
#Unable to open input file "!%1!".  Please verify that this file exists and that your paths and permissions are properly set for this file.  This message may also occur if you are currently experiencing network problems.\n
#;;
24
Não é possível abrir o arquivo temporário de saída '%s'.\n
Não é possível abrir o arquivo temporário de saída "!%1!". Verifique se há espaço em disco suficiente e se os caminhos e permissões estão configurados corretamente para executar este processo. Esta mensagem também poderá ocorrer se houver problemas de rede no momento.\n
;;
#25
#   writing all properties to EDIF file\n
#   writing all properties to EDIF file\n
#;;
#26
#   writing only delay properties to EDIF file\n
#   writing only delay properties to EDIF file\n
#;;
27
Não é possível copiar o arquivo temporário '%s' para '%s'.\n
Não é possível copiar o arquivo temporário "!%1!" para "!%2!". Verifique se há espaço em disco suficiente e se os caminhos e permissões estão configurados corretamente para executar este processo. Esta mensagem também poderá ocorrer se houver problemas de rede no momento.\n
;;
28
Não é possível remover o arquivo temporário '%s'.\n
Não é possível remover o arquivo temporário "!%1!".\n
;;
#29
#Input file '%s' has not been annotated, run ngdanno.\n
#Input file "!%1!" has not been annotated; please run NGDANNO.\n
#;;
#30
#Input file '%s' has not been processed by ngdbuild.\n
#Input file "!%1!" has not been processed; please run NGDBUILD.\n
#;;
#31
#   dedicated signals will be given global scope\n
#   dedicated signals will be given global scope\n
#;;
#32
#   dedicated signals will be given local scope\n
#   dedicated signals will be given local scope\n
#;;
#33
#Unable to netlist empty design.\n
#Encountered an empty .ngd design; unable to produce EDIF netlist.\n
#;;
#34
#   memory initialization file written to '%s'.\n
#   memory initialization file written to "!%1!".\n
#;;
#35
#"%s" property found with no value.  Ignoring.\n
#Encountered "!%1!" property with no value; property not used.\n
#;;
#36
#Invalid INIT value '%s' on RAM instance %s. INIT value must be a hexadecimal number.\n
#Invalid INIT value "!%1!" on RAM symbol "!%2!".  The INIT value must be a hexadecimal number (containing only digits 0-9 and A-F).\n
#;;
37
   -aka                  Gravar nomes alternativos (Also-Known-As) como comentários.\n
   -aka                  Gravar nomes alternativos (Also-Known-As) como comentários.\n
;;
#38
#   -cd                   Write `celldefine/`endcelldefine (Cadence only).\n
#   -cd                   Write `celldefine/`endcelldefine (Cadence only).\n
#;;
39
   -gp port_name         Extrair a rede global de reset/set como porta.\n
   -gp port_name         Extrair a rede global de reset/set como porta.\n
;;
#40
#   -log log_file         Name the log file.\n
#   -log log_file         Name the log file.\n
#;;
#41
#   -ne                   Do not escape names.\n
#   -ne                   Do not escape names.\n
#;;
#42
#   -op osc_period        Specify the period (in ns) for Oscillator.\n
#   -op osc_period        Specify the period (in ns) for Oscillator.\n
#;;
#43
#   -pf                   Generate pin file (Cadence only).\n
#   -pf                   Generate pin file (Cadence only).\n
#;;
#44
#   -pms                  Port names match child signal names.\n
#   -pms                  Port names match child signal names.\n
#;;
#45
#   -r                    Retain hierarchy in verilog file.\n
#   -r                    Retain hierarchy in verilog file.\n
#;;
#46
#   -sdf_path [path]      Full path to sdf file used in $sdf_annotate.\n
#   -sdf_path [path]      Full path to sdf file used in $sdf_annotate.\n
#;;
#47
#   -shm                  Write $shm* statements in testfixture (Cadence only).\n
#   -shm                  Write $shm* statements in testfixture (Cadence only).\n
#;;
#48
#   -ti top_inst_name     Name top-level instance as desired.\n
#   -ti top_inst_name     Name top-level instance as desired.\n
#;;
#49
#   -tf                   Generate testfixture file.\n
#   -tf                   Generate testfixture file.\n
#;;
#50
#   -tm top_module_name   Name top-level module as desired.\n
#   -tm top_module_name   Name top-level module as desired.\n
#;;
51
   -tp port_name         Extrair a rede global tri-state como porta.\n
   -tp port_name         Extrair a rede global tri-state como porta.\n
;;
52
   -verbose              Exibir mensagens de processamento no modo detalhado.\n
   -verbose              Exibir mensagens de processamento no modo detalhado.\n
;;
#53
#   -ul                   Include `uselib in verilog file (Cadence only).\n
#   -ul                   Include `uselib in verilog file (Cadence only).\n
#;;
54
   -w                    Sobrescrever o arquivo de saída.\n
   -w                    Sobrescrever o arquivo de saída.\n
;;
55
                         (deve ser um inteiro positivo)\n
                         (deve ser um inteiro positivo)\n
;;
#56
#   <outfile>             Output file name (default is '<infile>.v')\n
#   <outfile>             Output file name (default is "<infile>.v")\n
#;;
#57
#Unable to create a temporary log file.\n
#Unable to create a temporary log file.\n
#;;
#58
#invalid file argument '%s'.\n
#invalid file argument '!%1!'.\n
#;;
#59
#invalid file argument '%s'\n
#invalid file argument '!%1!'\n
#;;
#60
#cannot copy temporary log file '%s' to '%s'\n
#cannot copy temporary log file '!%1!' to '!%2!'\n
#;;
61
Não foi definida a variável de ambiente XILINX.\n
Não foi definida a variável de ambiente XILINX.\n
;;
#62
#[%s]  --- Names top module as %s ...\n
#[!%1!]  --- Names top module as !%2! ...\n
#;;
#63
#Wire %s with multiple port connections on block %s detected. Process is unable to resolve the wire name in this case.To work around, try not to use the -pms option.%s\n
#Wire !%1! with multiple port connections on block !%2! detected. Process is unable to resolve the wire name in this case.To work around, try not to use the -pms option.!%3!\n
#;;
#64
#Port %s on block %s has no parent connection, wire %s created on block %s.\n
#Port !%1! on block !%2! has no parent connection, wire !%3! created on block !%4!.\n
#;;
#65
#%s is a port.\n
#!%1! is a port.\n
#;;
#66
#Switch "-gp" is ignored when %s is a port.\n
#Switch "-gp" is ignored when !%1! is a port.\n
#;;
#67
#%s is driven by primitive %s.\n
#!%1! is driven by primitive !%2!.\n
#;;
#68
#Switch "-gp" is ignored when %s is driven.\n
#Switch "-gp" is ignored when !%1! is driven.\n
#;;
#69
#%s is undriven.\n
#!%1! is undriven.\n
#;;
#70
#Switch "-gp" is ignored when no global set/reset wire found.\n
#Switch "-gp" is ignored when no global set/reset wire found.\n
#;;
#71
#Switch "-tp" is ignored when %s is a port.\n
#Switch "-tp" is ignored when !%1! is a port.\n
#;;
#72
#Switch "-tp" is ignored when %s is driven.\n
#Switch "-tp" is ignored when !%1! is driven.\n
#;;
#73
#Switch "-tp" is ignored when no global tristate wire found.\n
#Switch "-tp" is ignored when no global tristate wire found.\n
#;;
#74
#Cannot open simpirm module file '%s'.\n
#Cannot open simpirm module file '!%1!'.\n
#;;
#75
#Library directory %s does not exist.\n
#Library directory !%1! does not exist.\n
#;;
76
%s não aponta para nenhum caminho completo de diretório; o diretório de trabalho atual será usado para o arquivo SDF em $sdf_annotate (se houver).\n
!%1! não aponta para nenhum caminho completo de diretório; o diretório de trabalho atual será usado para o arquivo SDF em $sdf_annotate (se houver).\n
;;
#77
#oscillator period must be positive integer.\n
#oscillator period must be positive integer.\n
#;;
78
   -a                    Gerar somente a arquitetura, sem entidade.\n
   -a                    Gerar somente a arquitetura, sem entidade.\n
;;
#79
#   -pf                   Generate pin file.\n
#   -pf                   Generate pin file.\n
#;;
80
   -r                    Preservar a hierarquia no arquivo VHDL.\n
   -r                    Preservar a hierarquia no arquivo VHDL.\n
;;
81
   -tb                   Gerar arquivo de bancada de testes (testbench).\n
   -tb                   Gerar arquivo de bancada de testes (testbench).\n
;;
#82
#   -te top_entity_name   Name top-level entity name.\n
#   -te top_entity_name   Name top-level entity name.\n
#;;
#83
#   <outfile>             Output file name (default is '<infile>.vhd').\n
#   <outfile>             Output file name (default is '<infile>.vhd').\n
#;;
#84
#[%s]   --- Names top entity as %s ...\n
#[!%1!]   --- Names top entity as !%2! ...\n
#;;
#85
#Signal %s with multiple port connections on block %s detected. Process is unable to resolve the signal name in this case.To work around, try not to use the -pms option.%s\n
#Signal !%1! with multiple port connections on block !%2! detected. Process is unable to resolve the signal name in this case.To work around, try not to use the -pms option.!%3!\n
#;;
#86
#Port %s on block %s has no parent connection, signal %s created on block %s.\n
#Port !%1! on block !%2! has no parent connection, signal !%3! created on block !%4!.\n
#;;
#87
#Switch "-gp" is ignored when no global set/reset signal found.\n
#Switch "-gp" is ignored when no global set/reset signal found.\n
#;;
#88
#Switch "-tp" is ignored when no global tristate signal found.\n
#Switch "-tp" is ignored when no global three-state signal found.\n
#;;
#89
#More than one bus with the same bus name %s but different dimensions detected.\n
#More than one bus with the same bus name !%1! but different dimensions detected.\n
#;;
90
O valor da largura de pulso ROC deve ser um inteiro positivo.\n
O valor da largura de pulso ROC deve ser um inteiro positivo.\n
;;
91
O valor da largura de pulso TOC deve ser um inteiro positivo.\n
O valor da largura de pulso TOC deve ser um inteiro positivo.\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Mon Feb 22 15:41:52 US/Pacific 1999
## PLEASE, CAREFULLY REVIEW THE FORMAT SPECIFIER REPLACEMENTS! 
#
#92
#Prohibited to output the netlist.\n
#Prohibited to output the netlist.\n
#;;
#93
#Found no delay on %s(%s)\n
#Found no delay on !%1!(!%2!)\n
#;;
#94
#   -10ps                 Set time precision to be 10 ps (the default is 1 ps).\n
#   -10ps                 Set time precision to be 10 ps (the default is 1 ps).\n
#;;
#95
#   -ism                  Include simprim modules in verilog file.\n
#   -ism                  Include simprim modules in verilog file.\n
#;;
96
   <infile>              Arquivo de entrada: '.ngd' ou '.nga'. (A extensão '.ngd'\n
   <infile>              Arquivo de entrada: '.ngd' ou '.nga'. (A extensão '.ngd'\n
;;
97
                         deve ser especificada se a entrada for um arquivo '.ngd'.)\n
                         deve ser especificada se a entrada for um arquivo '.ngd'.)\n
;;
98
Ignora-se a opção -sdf_path para um arquivo de entrada com extensão .ngd.\n
Ignora-se a opção -sdf_path para um arquivo de entrada com extensão .ngd.\n
;;
#99
#The -pf option is ignored on a input file with .ngd extension.\n
#The -pf option is ignored on a input file with .ngd extension.\n
#;;
#100
#The '.ngd' extension must be specified if the input is an '.ngd' file.\n
#The '.ngd' extension must be specified if the input is an '.ngd' file.\n
#;;
#101
#Prohibited to output the netlist. (SECURE_NETLIST=%s)\n
#Prohibited to output the netlist. (SECURE_NETLIST=!%1!)\n
#;;
#102
#Unable to preserve the pin bus info (PIN_BUSNAME=%s) for port bus %s on block %s.\n
#Unable to preserve the pin bus info (PIN_BUSNAME=!%1!) for port bus !%2! on block !%3!.\n
#;;
103
Porta %s não encontrada para o barramento de portas %s%s no bloco %s.\n
Porta !%1! não encontrada para o barramento de portas !%2!!%3! no bloco !%4!.\n
;;
104
O barramento de portas %s%s no bloco %s não foi reconstruído.\n
O barramento de portas !%1!!%2! no bloco !%3! não foi reconstruído.\n
;;
#105
#Preserving pin bus info for bus %s using PIN_BUSNAME property (%s).\nPIN_BUSNAME
#Preserving pin bus info for bus !%1! using PIN_BUSNAME property (!%2!).\nPIN_BUSNAME
#;;
#106
#Wire %s not found for wire bus %s%s on block %s.\n
#Wire !%1! not found for wire bus !%2!!%3! on block !%4!.\n
#;;
107
O barramento de sinais %s%s no bloco %s não foi reconstruído.\n
O barramento de sinais !%1!!%2! no bloco !%3! não foi reconstruído.\n
;;
108
Para compilar este arquivo Verilog com êxito, adicione $XILINX/verilog/src/glbl.v ao comando de compilação.\n
Para compilar este arquivo Verilog com êxito, adicione $XILINX/verilog/src/glbl.v ao comando de compilação.\n
;;
#109
#Xilinx file %s is not found.\n
#Xilinx file !%1! is not found.\n
#;;
110
   -ar arch_name         Renomear a arquitetura (padrão: STRUCTURE).\n
   -ar arch_name         Renomear a arquitetura (padrão: STRUCTURE).\n
;;
111
   -log log_file         Especificar o arquivo de log (padrão: ngd2vhdl.log).\n
   -log log_file         Especificar o arquivo de log (padrão: ngd2vhdl.log).\n
;;
#112
#   -ti top_inst_name     Name top-level instance name in testbench (Default is uut).\n
#   -ti top_inst_name     Name top-level instance name in testbench (Default is uut).\n
#;;
113
   -rpw roc_pulse_width  Especificar a largura de pulso (em ns) para ROC (padrão: 100).\n
   -rpw roc_pulse_width  Especificar a largura de pulso (em ns) para ROC (padrão: 100).\n
;;
114
   -tpw toc_pulse_width  Especificar a largura de pulso (em ns) para TOC (padrão: 0).\n
   -tpw toc_pulse_width  Especificar a largura de pulso (em ns) para TOC (padrão: 0).\n
;;
#115
#   -op osc_period        Specify period (in ns) for Oscillator.\n
#   -op osc_period        Specify period (in ns) for Oscillator.\n
#;;
#116
#Signal %s with multiple port connections on block %s detected. It is renamed in order to resolve the signal name.\n
#Signal !%1! with multiple port connections on block !%2! detected. It is renamed in order to resolve the signal name.\n
#;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Thu Apr 29 14:33:46 US/Pacific 1999
117
Sinal %s não encontrado para o barramento de sinais %s%s no bloco %s.\n
Sinal !%1! não encontrado para o barramento de sinais !%2!!%3! no bloco !%4!.\n
;;
#118
#cannot open output file %s\n
#cannot open output file !%1!\n
#;;
#119
#   writing %s EDIF file to '%s' ...\n
#   writing !%1! EDIF file to '!%2!' ...\n
#;;
#120
#%s  --- Writing pin file %s.pin.\n
#!%1!  --- Writing pin file !%2!.pin.\n
#;;
#121
#   <ngafile>             Input NGA file.\n
#   <ngafile>             Input NGA file.\n
#;;
#122
#   <pinfile>             Output PIN file (default is '<ngafile>.pin')\n
#   <pinfile>             Output PIN file (default is '<ngafile>.pin')\n
#;;
#123
#--- Reading %s.\n
#--- Reading !%1!.\n
#;;
#124
#--- Running prep.\n
#--- Running prep.\n
#;;
#125
#%s  --- Writing sdf file %s.sdf.\n
#!%1!  --- Writing sdf file !%2!.sdf.\n
#;;
#126
#   <sdffile>             Output SDF file (default is '<ngafile>.sdf')\n
#   <sdffile>             Output SDF file (default is '<ngafile>.sdf')\n
#;;
#127
#cannot open output log file %s\n
#cannot open output log file !%1!\n
#;;
#128
#output file close FAILED!!
#output file close FAILED!!
#;;
#129
#%s--- ngd2ver is done !\n
#!%1!--- ngd2ver is done !\n
#;;
#130
#%s--- Initializing ...\n
#!%1!--- Initializing ...\n
#;;
#131
#%s   --- Initializing module list.\n
#!%1!   --- Initializing module list.\n
#;;
#132
#%s--- Processing netlist ...\n
#!%1!--- Processing netlist ...\n
#;;
#133
#%s--- Generating ngd2ver output file(s) ...\n
#!%1!--- Generating ngd2ver output file(s) ...\n
#;;
#134
#%s  --- Reading %s.\n
#!%1!  --- Reading !%2!.\n
#;;
#135
#%s  --- Running prep.\n
#!%1!  --- Running prep.\n
#;;
#136
#This design contains a secure core and cannot be simulated using ngd2ver.\n
#This design contains a secure core and cannot be simulated using ngd2ver.\n
#;;
#137
#The signal %s in block %s has been renamed as %s because it connected to an inout port of different name.\n
#The signal !%1! in block !%2! has been renamed as !%3! because it connected to an inout port of different name.\n
#;;
138
O barramento de portas %s no bloco %s foi gravado com a direção %s, mas alguns bits do barramento possuem direções conflitantes. Isso pode acontecer se um ou mais bits tiverem sua direcionalidade alterada devido à lógica removida. Verifique o relatório no arquivo .mrp (FPGA) / .rpt (CPLD) para obter mais detalhes.\n
O barramento de portas !%1! no bloco !%2! foi gravado com a direção !%3!, mas alguns bits do barramento possuem direções conflitantes. Isso pode acontecer se um ou mais bits tiverem sua direcionalidade alterada devido à lógica removida. Verifique o relatório no arquivo .mrp (FPGA) / .rpt (CPLD) para obter mais detalhes.\n
;;
#139
#%s  --- Writing %s netlist file %s.v.\n
#!%1!  --- Writing !%2! netlist file !%3!.v.\n
#;;
#140
#%s  --- Writing %s testfixture file %s.tv.\n
#!%1!  --- Writing !%2! testfixture file !%3!.tv.\n
#;;
#141
#The -ism and -ul options are not to be used together. The specified -ul option is ingored and the simprims will be included in the netlist by the -ism option in this case.\n
#The -ism and -ul options are not to be used together. The specified -ul option is ingored and the simprims will be included in the netlist by the -ism option in this case.\n
#;;
#142
#%s--- ngd2vhdl is done !\n
#!%1!--- ngd2vhdl is done !\n
#;;
#143
#%s   --- Initializing entity list.\n
#!%1!   --- Initializing entity list.\n
#;;
#144
#%s--- Generating ngd2vhdl output file(s) ...\n
#!%1!--- Generating ngd2vhdl output file(s) ...\n
#;;
#145
#This design contains a secure core and cannot be simulated using ngd2vhdl\n
#This design contains a secure core and cannot be simulated using ngd2vhdl\n
#;;
#146
#%s  --- Writing %s netlist file %s.vhd.\n
#!%1!  --- Writing !%2! netlist file !%3!.vhd.\n
#;;
#147
#%s  --- Writing %s testbench file %s.tvhd.\n
#!%1!  --- Writing !%2! testbench file !%3!.tvhd.\n
#;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Mon Jan  3 14:07:19 US/Pacific 2000
148
   -hpn             Usar nomes de pinos SIMPRIM no estilo HDL (isto é, IN -> I e OUT -> O)\n
   -hpn             Usar nomes de pinos SIMPRIM no estilo HDL (isto é, IN -> I e OUT -> O)\n
;;
#149
#ngd2edif translates an NGD file (NGDBUILD output) or an NGA file (NGDANNO output) into an EDIF simulation netlist which is intended for simulation purposes only and is defined completely in terms of Xilinx Simulation Primitives (simprims). Non-simulateable components (such as boundary scan) are omitted. When an NGA file is input, the EDIF will contain timing properties in accordance with the Xilinx Simprims Specification. ngd2edif performs some special processing if the target simulator is VIEWlogic or Mentor Graphics. The foundation, generic EDIF output is used for all other vendors.\n
#ngd2edif translates an NGD file (NGDBUILD output) or an NGA file (NGDANNO output) into an EDIF simulation netlist which is intended for simulation purposes only and is defined completely in terms of Xilinx Simulation Primitives (simprims). Non-simulateable components (such as boundary scan) are omitted. When an NGA file is input, the EDIF will contain timing properties in accordance with the Xilinx Simprims Specification. ngd2edif performs some special processing if the target simulator is VIEWlogic or Mentor Graphics. The foundation, generic EDIF output is used for all other vendors.\n
#;;
#150
#%s  --- Writing %s pin file %s.pin.\n
#!%1!  --- Writing !%2! pin file !%3!.pin.\n
#;;
#151
#-g  will string global signals through the hierarchy.\n
#-g  will string global signals through the hierarchy.\n
#;;
#152
#-n  will fully flatten the hierarchy.\n
#-n  will fully flatten the hierarchy.\n
#;;
#153
#-r  will not do root blk pins.\n
#-r  will not do root blk pins.\n
#;;
#154
#-i  will not insert inverters on inverted pins.\n
#-i  will not insert inverters on inverted pins.\n
#;;
#155
#-e  will not expand combinatoric gates.\n
#-e  will not expand combinatoric gates.\n
#;;
#156
#-j  will not flatten intermediate primitive levels.\n
#-j  will not flatten intermediate primitive levels.\n
#;;
#157
#-t  will not tie unused input comb pins to pwr/gnd.\n
#-t  will not tie unused input comb pins to pwr/gnd.\n
#;;
#158
#-u  will tie unused input ff/latch pins to pwr/gnd.\n
#-u  will tie unused input ff/latch pins to pwr/gnd.\n
#;;
#159
#-s  will not set output delays to zero (if unannotated).\n
#-s  will not set output delays to zero (if unannotated).\n
#;;
#160
#-b  will add delay buffers for pins with INTDELAYs.\n
#-b  will add delay buffers for pins with INTDELAYs.\n
#;;
#161
#-a  will inhibit the insertion of PHYSONLY signals (i.e. GSR)\n
#-a  will inhibit the insertion of PHYSONLY signals (i.e. GSR)\n
#;;
#162
#-dt will inhibit the removel of terminal nonprimitives\n
#-dt will inhibit the removel of terminal nonprimitives\n
#;;
#163
#-y  will make PHYSONLY signals (i.e. GSR) global\n
#-y  will make PHYSONLY signals (i.e. GSR) global\n
#;;
#164
#-o  will disable running the primitive optimizer\n
#-o  will disable running the primitive optimizer\n
#;;
#165
#-pp will cause properties to get pushed down when hierarchy\n
#-pp will cause properties to get pushed down when hierarchy\n
#;;
#166
#    is flattened.\n
#    is flattened.\n
#;;
#167
#-v <CAE vendor> targets the given simulation vendor.\n
#-v <CAE vendor> targets the given simulation vendor.\n
#;;
#168
#invalid "-v" switch value '%s'\n
#invalid "-v" switch value '!%1!'\n
#;;
#169
#"-g" option not set...stringing globals anyway\n
#"-g" option not set...stringing globals anyway\n
#;;
#170
#cannot open input file %s\n
#cannot open input file !%1!\n
#;;
#171
#cannot write output file %s\n
#cannot write output file !%1!\n
#;;
#172
#cannot eprocess library file type!!
#cannot eprocess library file type!!
#;;
#173
#   reading design from %s...\n
#   reading design from !%1!...\n
#;;
#174
#   running preprocessor...\n
#   running preprocessor...\n
#;;
#175
#   writing design to %s...\n
#   writing design to !%1!...\n
#;;
#176
#-buf  optimize buffers.\n
#-buf  optimize buffers.\n
#;;
#177
#-inv  optimize inverters.\n
#-inv  optimize inverters.\n
#;;
#178
#-noDelay  only optimize buffers/inverters with NO delay.\n
#-noDelay  only optimize buffers/inverters with NO delay.\n
#;;
#179
#-user  optimize even if user net or prim is eliminated.\n
#-user  optimize even if user net or prim is eliminated.\n
#;;
#180
#-scope  restrict optimization to user hierarchy.\n
#-scope  restrict optimization to user hierarchy.\n
#;;
#181
#-print  print optimization statistics.\n
#-print  print optimization statistics.\n
#;;
#182
#Primitive Optimization:\n
#Primitive Optimization:\n
#;;
#183
#   Number of blocks under top block = %d\n
#   Number of blocks under top block = !%1!\n
#;;
#184
#   Number of primitives in block = %d\n
#   Number of primitives in block = !%1!\n
#;;
#185
#   Number of buffers+inverters visited = %d\n
#   Number of buffers+inverters visited = !%1!\n
#;;
#186
#   Number of buffers+inverters in block = %d\n
#   Number of buffers+inverters in block = !%1!\n
#;;
#187
#   Number of buffers pushed = %d\n
#   Number of buffers pushed = !%1!\n
#;;
#188
#   Number of buffers skipped =%d\n
#   Number of buffers skipped =!%1!\n
#;;
#189
#   Number of no delay buffers removed =%d\n
#   Number of no delay buffers removed =!%1!\n
#;;
#190
#   Number of inverters pushed =%d\n
#   Number of inverters pushed =!%1!\n
#;;
#191
#   Number of inverters skipped =%d\n
#   Number of inverters skipped =!%1!\n
#;;
#192
#   Number of unconnected prims removed =%d\n
#   Number of unconnected prims removed =!%1!\n
#;;
#193
#   Number of user prims skipped =%d\n
#   Number of user prims skipped =!%1!\n
#;;
#194
#   Number of power prims skipped =%d\n
#   Number of power prims skipped =!%1!\n
#;;
#195
#   Number of pad load prims skipped =%d\n
#   Number of pad load prims skipped =!%1!\n
#;;
#196
#   Number of prims with delay skipped =%d\n
#   Number of prims with delay skipped =!%1!\n
#;;
#197
#   Number of prims with equal in and out nets skipped =%d\n
#   Number of prims with equal in and out nets skipped =!%1!\n
#;;
#198
#   Number of prims connected to root block or global skipped =%d\n
#   Number of prims connected to root block or global skipped =!%1!\n
#;;
#199
#\nBuffer Stop Push Statistics\n
#\nBuffer Stop Push Statistics\n
#;;
#200
#hit scoping block =%d\n
#hit scoping block =!%1!\n
#;;
#201
#driving pad =%d\n
#driving pad =!%1!\n
#;;
#202
#no child, primitive, not empty =%d\n
#no child, primitive, not empty =!%1!\n
#;;
#203
#no child, non primitive, non simprim  =%d\n
#no child, non primitive, non simprim  =!%1!\n
#;;
#204
#\nBubble Stop Push Statistics\n
#\nBubble Stop Push Statistics\n
#;;
#205
#no child sig, non primitive =%d\n
#no child sig, non primitive =!%1!\n
#;;
#206
#not buffer or inverted pin =%d\n
#not buffer or inverted pin =!%1!\n
#;;
#207
#Help is over rated.\n
#Help is over rated.\n
#;;
#208
#unable to create design\n
#unable to create design\n
#;;
#209
#unable to get log root\n
#unable to get log root\n
#;;
#210
#   running primitive optimization...\n
#   running primitive optimization...\n
#;;
#211
#A simulation netlist cannot be generated for this NGA file, which was created with a previous release of Xilinx software. Please rerun the NGDAnno application to create a new NGA file.\n
#A simulation netlist cannot be generated for this NGA file, which was created with a previous release of Xilinx software. Please rerun the NGDAnno application to create a new NGA file.\n
#;;
#212
#These are PRORATED timing delays and therefore represent speeds which do not accurately reflect typical process delays. This occurs when ngdanno is run with a .pcf file with voltage and temperature constraints: These constraints are: %s\n
#These are PRORATED timing delays and therefore represent speeds which do not accurately reflect typical process delays. This occurs when ngdanno is run with a .pcf file with voltage and temperature constraints: These constraints are: !%1!\n
#;;
#213
#These are MINIMUM timing delays and therefore represent speeds which do not accurately reflect typical process delays. This occurs when ngdanno is run in MINIMUM delay mode (-s min)\n
#These are MINIMUM timing delays and therefore represent speeds which do not accurately reflect typical process delays. This occurs when ngdanno is run in MINIMUM delay mode (-s min)\n
#;;
#214
#removing empty non-primitive block %s from design\n
#removing empty non-primitive block !%1! from design\n
#;;
#215
#%s  --- Writing %s sdf file %s.sdf.\n
#!%1!  --- Writing !%2! sdf file !%3!.sdf.\n
#;;
#216
#   -xon true_or_false    Select output behavior (X or previous value) when\n
#   -xon true_or_false    Select output behavior (X or previous value) when\n
#;;
#217
#                         timing violations occur on memory elements.\n
#                         timing violations occur on memory elements.\n
#;;
#218
#                         (default is true for X or false for previous value)\n
#                         (default is true for X or false for previous value)\n
#;;
#219
#ngd2ver translates an NGD file (NGDBUILD output) or an NGA file (NGDANNO output) into an VERILOG simulation netlist which is intended for simulation purposes only and is defined completely in terms of Xilinx Simulation Primitives (simprims). Non-simulateable components (such as boundary scan) are omitted. When an NGA file is input, a SDF (Standard Delay Format) file containing timing information in accordance with the Xilinx Simprims Specification will be generated.\n
#ngd2ver translates an NGD file (NGDBUILD output) or an NGA file (NGDANNO output) into an VERILOG simulation netlist which is intended for simulation purposes only and is defined completely in terms of Xilinx Simulation Primitives (simprims). Non-simulateable components (such as boundary scan) are omitted. When an NGA file is input, a SDF (Standard Delay Format) file containing timing information in accordance with the Xilinx Simprims Specification will be generated.\n
#;;
#220
#Either $XILINX (or $MYXILINX) isn't set or the path of VERILOG simprims lib is invalid.\n
#Either $XILINX (or $MYXILINX) isn't set or the path of VERILOG simprims lib is invalid.\n
#;;
#221
#%s  --- Initializing module list.\n
#!%1!  --- Initializing module list.\n
#;;
222
Este design contém núcleos protegidos e a hierarquia do design será preservada.\n
Este design contém núcleos protegidos e a hierarquia do design será preservada.\n
;;
#223
#Invalid value %s for the -xon option, the default (true) is assumed.\n
#Invalid value !%1! for the -xon option, the default (true) is assumed.\n
#;;
224
O ngd2vhd converte um arquivo NGD (saída do NGDBUILD) ou um arquivo NGA (saída do NGDANNO) em uma lista de redes de simulação VHDL destinada exclusivamente a fins de simulação e definida inteiramente em termos das primitivas de simulação da Xilinx (SIMPRIM). Componentes não simuláveis (como boundary scan) são omitidos. Quando um arquivo NGA é fornecido como entrada, gera-se um arquivo SDF (Standard Delay Format) contendo informações de temporização de acordo com a especificação SIMPRIM da Xilinx.\n
O ngd2vhd converte um arquivo NGD (saída do NGDBUILD) ou um arquivo NGA (saída do NGDANNO) em uma lista de redes de simulação VHDL destinada exclusivamente a fins de simulação e definida inteiramente em termos das primitivas de simulação da Xilinx (SIMPRIM). Componentes não simuláveis (como boundary scan) são omitidos. Quando um arquivo NGA é fornecido como entrada, gera-se um arquivo SDF (Standard Delay Format) contendo informações de temporização de acordo com a especificação SIMPRIM da Xilinx.\n
;;
#225
#The -pf option is obseleted, please use the .pad file generated by par instead.\n
#The -pf option is obseleted, please use the .pad file generated by par instead.\n
#;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Mon Jan 31 14:48:00 US/Pacific 2000
#226
#Turning off threshold check for primitive optimization.\n
#Turning off threshold check for primitive optimization.\n
#;;
#227
#Setting threshold for delay accumulation to %i.\n
#Setting threshold for delay accumulation to !%1!.\n
#;;
#228
#Invalid threshold value.\n
#Invalid threshold value.\n
#;;
#229
#\nPrimitive Optimization Statistics:\n
#\nPrimitive Optimization Statistics:\n
#;;
#230
#   Total number of primitives = %d\n
#   Total number of primitives = !%1!\n
#;;
#231
#   Total number of buffers and inverters = %d\n
#   Total number of buffers and inverters = !%1!\n
#;;
#232
#      Total skipped =%d\n
#      Total skipped =!%1!\n
#;;
#233
#      Total removed =%d\n
#      Total removed =!%1!\n
#;;
#234
#      Total push attempts =%d\n
#      Total push attempts =!%1!\n
#;;
#235
#         Successfully pushed =%d\n
#         Successfully pushed =!%1!\n
#;;
#236
#            buffers = %d\n
#            buffers = !%1!\n
#;;
#237
#            inverters =%d\n
#            inverters =!%1!\n
#;;
#238
#   Reasons for skip:\n
#   Reasons for skip:\n
#;;
#239
#      User =%d\n
#      User =!%1!\n
#;;
#240
#      Power net =%d\n
#      Power net =!%1!\n
#;;
#241
#      In and out nets equal =%d\n
#      In and out nets equal =!%1!\n
#;;
#242
#      Root or global connection =%d\n
#      Root or global connection =!%1!\n
#;;
#243
#      Load to pad =%d\n
#      Load to pad =!%1!\n
#;;
#244
#      Buffer(flag set) =%d\n
#      Buffer(flag set) =!%1!\n
#;;
#245
#      Inverter(flag set) =%d\n
#      Inverter(flag set) =!%1!\n
#;;
#246
#      Delay on buf(flag set) =%d\n
#      Delay on buf(flag set) =!%1!\n
#;;
#247
#   Reasons for removal:\n
#   Reasons for removal:\n
#;;
#248
#      No delay or bubble =%d\n
#      No delay or bubble =!%1!\n
#;;
#249
#      Unconnected =%d\n
#      Unconnected =!%1!\n
#;;
#250
#   Reasons for unsuccessful push.\n
#   Reasons for unsuccessful push.\n
#;;
#251
#      Hit scoping block =%d\n
#      Hit scoping block =!%1!\n
#;;
#252
#      Driver to pad =%d\n
#      Driver to pad =!%1!\n
#;;
#253
#      Can't push delay onto target =%d\n
#      Can't push delay onto target =!%1!\n
#;;
#254
#      Accumulated delay exceeds threshold = %d\n
#      Accumulated delay exceeds threshold = !%1!\n
#;;
#255
#      Non-primitive leaf target =%d\n
#      Non-primitive leaf target =!%1!\n
#;;
#256
#      Not buffer or inverted pin target =%d\n
#      Not buffer or inverted pin target =!%1!\n
#;;
#257
#Signal %s with multiple inout port connections on block %s detected. Unable to resolve the signal name.\n
#Signal !%1! with multiple inout port connections on block !%2! detected. Unable to resolve the signal name.\n
#;;
#258
#Wire %s with multiple port connections on block %s detected. Unable to resolve the signal name. To work around, try not to use the -pms option.\n
#Wire !%1! with multiple port connections on block !%2! detected. Unable to resolve the signal name. To work around, try not to use the -pms option.\n
#;;
#259
#Signal %s with multiple port connections on block %s detected. Unable to resolve the signal name. To work around, try not to use the -pms option.\n
#Signal !%1! with multiple port connections on block !%2! detected. Unable to resolve the signal name. To work around, try not to use the -pms option.\n
#;;
#260
#The signal %s in block %s has to be renamed as %s because it connected to an inout port of different name.\n
#The signal !%1! in block !%2! has to be renamed as !%3! because it connected to an inout port of different name.\n
#;;
#261
#Signal %s with multiple port connections on block %s detected. Process is unable to resolve the signal name in this case.\n
##Signal !%1! with multiple port connections on block !%2! detected. Process is unable to resolve the signal name in this case.\n
#;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Mon Jun 11 14:54:36 US/Pacific 2001
#262
#   -a            Write all properties\n
#   -a            Write all properties\n
#;;
#263
#                 Default is write only delay properties\n
#                 Default is write only delay properties\n
#;;
#264
#   -b            Use buffers to model certain delays (see below)\n
#   -b            Use buffers to model certain delays (see below)\n
#;;
#265
#   -c            Reference design name as specified (Mentor only)\n
#   -c            Reference design name as specified (Mentor only)\n
#;;
#266
#   -hpn          Use HDL-style simprims pin names (i.e. IN -> I & OUT -> O)\n
#   -hpn          Use HDL-style simprims pin names (i.e. IN -> I & OUT -> O)\n
#;;
#267
#   -i            Annotate all timing properties to instances (see below)\n\n
#   -i            Annotate all timing properties to instances (see below)\n\n
#;;
#268
#   -l            Give dedicated signals local scope (Mentor and\n
#   -l            Give dedicated signals local scope (Mentor and\n
#;;
#269
#                 VIEWlogic only; -l is default for other vendors)\n
#                 VIEWlogic only; -l is default for other vendors)\n
#;;
#270
#   -n            Write out a flattened netlist\n
#   -n            Write out a flattened netlist\n
#;;
#271
#   -w            Overwrite the output file\n
#   -w            Overwrite the output file\n
#;;
#272
#   -log log_file Specify log file (Default is ngd2edif.log).\n
#   -log log_file Specify log file (Default is ngd2edif.log).\n
#;;
#273
#   -v <vendor>   Target this EDIF file to a specific CAE\n
#   -v <vendor>   Target this EDIF file to a specific CAE\n
#;;
#274
#                 vendor (i.e. viewlog, mentor, fndtn)\n
#                 vendor (i.e. viewlog, mentor, fndtn)\n
#;;
#275
#   -vpt <vpt_name> Name the viewpoint as desired (Mentor only)\n
#   -vpt <vpt_name> Name the viewpoint as desired (Mentor only)\n
#;;
#276
#   <infile>     Input File: '.ngd' or '.nga'\n
#   <infile>     Input File: '.ngd' or '.nga'\n
#;;
#277
#   <outfile>     Output file name.  Default is '<ngdfile>.edn'\n\n
#   <outfile>     Output file name.  Default is '<ngdfile>.edn'\n\n
#;;
#278
#(The proper settings for -b and -i are chosen automatically if a vendor\n is specified with -v. If your simprims library vendor is notsupported by -v, consult that vendor for the proper usage of -b and -i.)\n\n
#(The proper settings for -b and -i are chosen automatically if a vendor\n is specified with -v. If your simprims library vendor is notsupported by -v, consult that vendor for the proper usage of -b and -i.)\n\n
#;;
279
Gravando o arquivo de lista de redes EDIF '%s' ...\n
Gravando o arquivo de lista de redes EDIF '!%2!' ...\n
;;
280
Valor INIT inválido '%s' em %s, instância %s. O valor INIT deve ser um número hexadecimal.\n
Valor INIT inválido '!%1!' em !%2!, instância !%3!. O valor INIT deve ser um número hexadecimal.\n
;;
281
ngd2edif: definindo o arquivo externo de filtro de propriedades como %s.\n
ngd2edif: definindo o arquivo externo de filtro de propriedades como !%1!.\n
;;
282
   -log log_file         Especificar o arquivo de log (padrão: <nlwtest>.log).\n
   -log log_file         Especificar o arquivo de log (padrão: <nlwtest>.log).\n
;;
283
   -r                    Preservar a hierarquia.\n
   -r                    Preservar a hierarquia.\n
;;
284
   <outfile>             Nome do arquivo de saída (padrão: '<nlwtest>.nlw').\n
   <outfile>             Nome do arquivo de saída (padrão: '<nlwtest>.nlw').\n
;;
285
Não é possível abrir o arquivo de log %s.\n
Não é possível abrir o arquivo de log !%1!.\n
;;
286
Argumento de arquivo inválido '%s'.\n
Argumento de arquivo inválido '!%1!'.\n
;;
287
Argumento de arquivo inválido '%s'\n
Argumento de arquivo inválido '!%1!'\n
;;
#288
#%s%s: Reading design %s ...\n
#!%1!!%2!: Reading design !%3! ...\n
#;;
#289
#%s%s: Specializing design ...\n
#!%1!!%2!: Specializing design ...\n
#;;
#290
#%s%s:   Flattening design ...\n
#!%1!!%2!:   Flattening design ...\n
#;;
#291
#%s%s:   Flattening design completed.\n
#!%1!!%2!:   Flattening design completed.\n
#;;
#292
#%s%s: Adding the appropriate PHYSONLY signals to the appropriate simprims.\n
#!%1!!%2!: Adding the appropriate PHYSONLY signals to the appropriate simprims.\n
#;;
#293
#%s%s: Specializing design completed.\n\n
#!%1!!%2!: Specializing design completed.\n\n
#;;
#294
#%s%s: Processing design ...\n
#!%1!!%2!: Processing design ...\n
#;;
#295
#%s%s: Preping design completed.\n\n
#!%1!!%2!: Preping design completed.\n\n
#;;
296
Gravando a lista de redes '%s' ...\n
Gravando a lista de redes '!%3!' ...\n
;;
297
Erro detectado no fluxo do arquivo de log; o arquivo %s não foi criado.\n
Erro detectado no fluxo do arquivo de log; o arquivo !%1! não foi criado.\n
;;
298
Nenhuma saída foi gravada em %s; ignorado.\n
Nenhuma saída foi gravada em !%1!; ignorado.\n
;;
#299
#%s%s: Flattening hierarchy %s.\n
#!%1!!%2!: Flattening hierarchy !%3!.\n
#;;
300
O arquivo de design %s pertence à Xilinx e é controlado por ela, devendo ser usado exclusivamente para design, simulação, implementação e criação de arquivos de design limitados a dispositivos ou tecnologias da Xilinx. O uso com dispositivos ou tecnologias que não sejam da Xilinx é expressamente proibido e rescinde imediatamente sua licença.\n
O arquivo de design !%1! pertence à Xilinx e é controlado por ela, devendo ser usado exclusivamente para design, simulação, implementação e criação de arquivos de design limitados a dispositivos ou tecnologias da Xilinx. O uso com dispositivos ou tecnologias que não sejam da Xilinx é expressamente proibido e rescinde imediatamente sua licença.\n
;;
301
%s possui o mesmo nome, mas dimensões diferentes de %d detectadas em %s.\n
!%1! possui o mesmo nome, mas dimensões diferentes de !%2! detectadas em !%3!.\n
;;
#302
#%s has the same name %s but different dimensions than %d detected on %s.\n
#!%1! has the same name !%2! but different dimensions than !%3! detected on !%4!.\n
#;;
303
Não é possível preservar a ordenação do barramento de portas %s no bloco %s usando os dados %s.\n
Não é possível preservar a ordenação do barramento de portas !%1! no bloco !%2! usando os dados !%3!.\n
;;
304
O barramento de portas %s%s no bloco %s não foi reconstruído porque faltam alguns pinos do barramento.\n
O barramento de portas !%1!!%2! no bloco !%3! não foi reconstruído porque faltam alguns pinos do barramento.\n
;;
305
O barramento de portas %s possui um nome de propriedade incompatível %s no bloco %s.\n
O barramento de portas !%1! possui um nome de propriedade incompatível !%2! no bloco !%3!.\n
;;
306
O barramento de sinais %s%s no bloco %s não foi reconstruído porque faltam alguns sinais do barramento.\n
O barramento de sinais !%1!!%2! no bloco !%3! não foi reconstruído porque faltam alguns sinais do barramento.\n
;;
#307
#Failed to add root block pin %s for pad %s.\n
#Failed to add root block pin !%1! for pad !%2!.\n
#;;
308
Não é possível eliminar o bloco de topo em uma visualização.\n
Não é possível eliminar o bloco de topo em uma visualização.\n
;;
#309
#%s%s:   Preping design's networks ...\n
#!%1!!%2!:   Preping design's networks ...\n
#;;
#310
#%s%s:   Preping design's macros ...\n
#!%1!!%2!:   Preping design's macros ...\n
#;;
#311
#%s%s:   Preping physical only global signals ...\n
#!%1!!%2!:   Preping physical only global signals ...\n
#;;
#312
#The -pms option is obseleted.\n
#The -pms option is obseleted.\n
#;;
#313
#The -b option is obseleted.\n
#The -b option is obseleted.\n
#;;
#314
#The -c option is valid with -v mentor only, ignored.\n
#The -c option is valid with -v mentor only, ignored.\n
#;;
#315
#The -l option is obseleted.\n
#The -l option is obseleted.\n
#;;
316
A opção -vpt somente é válida com -v mentor; ignorada.\n
A opção -vpt somente é válida com -v mentor; ignorada.\n
;;
317
Erro detectado no fluxo do arquivo de saída; o arquivo %s não foi criado.\n
Erro detectado no fluxo do arquivo de saída; o arquivo !%1! não foi criado.\n
;;
318
Não é possível abrir o arquivo de saída '%s'.\n
Não é possível abrir o arquivo de saída '!%1!'.\n
;;
#319
#Writing file '%s' completed.\n\n
#Writing file '!%3!' completed.\n\n
#;;
#320
#%s  --- Initializing entity list.\n
#!%1!  --- Initializing entity list.\n
#;;
321
   -log log_file         Especificar o arquivo de log (padrão: <infile_base>.log).\n
   -log log_file         Especificar o arquivo de log (padrão: <infile_base>.log).\n
;;
322
   <outfile>             Nome do arquivo de saída (padrão: '<infile_base>.sdf').\n
   <outfile>             Nome do arquivo de saída (padrão: '<infile_base>.sdf').\n
;;
#323
#Writing SDF file '%s' ...\n
#Writing SDF file '!%2!' ...\n
#;;
#324
#Writing SDF netlist '%s' completed.\n
#Writing SDF netlist '!%2!' completed.\n
#;;
325
   -10ps               Definir a precisão de tempo como 10 ps (o padrão é 1 ps).\n
   -10ps               Definir a precisão de tempo como 10 ps (o padrão é 1 ps).\n
;;
326
   -aka                Gravar nomes alternativos (Also-Known-As) como comentários.\n
   -aka                Gravar nomes alternativos (Also-Known-As) como comentários.\n
;;
327
   -cd                 Gravar `celldefine/`endcelldefine (somente Cadence).\n
   -cd                 Gravar `celldefine/`endcelldefine (somente Cadence).\n
;;
328
   -ism                Incluir módulos SIMPRIM no arquivo Verilog.\n
   -ism                Incluir módulos SIMPRIM no arquivo Verilog.\n
;;
329
   -ne                 Não aplicar escape aos nomes.\n
   -ne                 Não aplicar escape aos nomes.\n
;;
330
   -pf                 Gerar arquivo de pinos (somente Cadence).\n
   -pf                 Gerar arquivo de pinos (somente Cadence).\n
;;
#331
#   -pms                Port names match child signal names.\n
#   -pms                Port names match child signal names.\n
#;;
332
   -r                  Preservar a hierarquia no arquivo Verilog.\n
   -r                  Preservar a hierarquia no arquivo Verilog.\n
;;
333
   -shm                Gravar instruções $shm* no testfixture (somente Cadence).\n
   -shm                Gravar instruções $shm* no testfixture (somente Cadence).\n
;;
334
   -tf                 Gerar arquivo de estímulos de teste (testfixture).\n
   -tf                 Gerar arquivo de estímulos de teste (testfixture).\n
;;
335
   -verbose            Exibir mensagens de processamento no modo detalhado.\n
   -verbose            Exibir mensagens de processamento no modo detalhado.\n
;;
336
   -ul                 Incluir `uselib no arquivo Verilog (somente Cadence).\n
   -ul                 Incluir `uselib no arquivo Verilog (somente Cadence).\n
;;
337
   -w                  Sobrescrever o arquivo de saída.\n
   -w                  Sobrescrever o arquivo de saída.\n
;;
338
   -gp port_name       Extrair a rede global de reset/set como porta.\n
   -gp port_name       Extrair a rede global de reset/set como porta.\n
;;
339
   -log log_file       Definir o nome do arquivo de log.\n
   -log log_file       Definir o nome do arquivo de log.\n
;;
#340
#   -op osc_period      Specify the period (in ns) for Oscillator.\n
#   -op osc_period      Specify the period (in ns) for Oscillator.\n
#;;
#341
#                       (must be positive integer)\n
#                       (must be positive integer)\n
#;;
342
   -sdf_path [path]    Caminho completo para o arquivo SDF usado em $sdf_annotate.\n
   -sdf_path [path]    Caminho completo para o arquivo SDF usado em $sdf_annotate.\n
;;
#343
#   -ti top_inst_name   Name top-level instance as desired.\n
#   -ti top_inst_name   Name top-level instance as desired.\n
#;;
344
   -tm top_module_name Nomear o módulo de nível superior conforme desejado.\n
   -tm top_module_name Nomear o módulo de nível superior conforme desejado.\n
;;
345
   -tp port_name       Extrair a rede global tri-state como porta.\n
   -tp port_name       Extrair a rede global tri-state como porta.\n
;;
346
   <infile>            Arquivo de entrada: '.ngd' ou '.nga'. (A extensão '.ngd'\n
   <infile>            Arquivo de entrada: '.ngd' ou '.nga'. (A extensão '.ngd'\n
;;
347
                       deve ser especificada se a entrada for um arquivo '.ngd'.)\n
                       deve ser especificada se a entrada for um arquivo '.ngd'.)\n
;;
#348
#   <outfile>           Output file name (default is '<infile>.v')\n
#   <outfile>           Output file name (default is '<infile>.v')\n
#;;
349
Diretório da biblioteca SIMPRIM %s não encontrado; a construção `uselib foi omitida para a opção -ul.\n
Diretório da biblioteca SIMPRIM !%1! não encontrado; a construção `uselib foi omitida para a opção -ul.\n
;;
#350
#%sngd2ver: Writing VERILOG netlist file %s ...\n
#!%1!ngd2ver: Writing VERILOG netlist file !%2! ...\n
#;;
#351
#%sngd2ver: Writing VERILOG SDF file %s ...\n
#!%1!ngd2ver: Writing VERILOG SDF file !%2! ...\n
#;;
#352
#%sngd2ver: Writing pin file %s ...\n
#!%1!ngd2ver: Writing pin file !%2! ...\n
#;;
#353
#%sngd2ver: Writing VERILOG test file %s ...\n
#!%1!ngd2ver: Writing VERILOG test file !%2! ...\n
#;;
354
Arquivo %s não encontrado; a construção `include foi omitida.\n
Arquivo !%1! não encontrado; a construção `include foi omitida.\n
;;
#355
#ngd2ver: Setting external property filter file to %s.\n
#ngd2ver: Setting external property filter file to !%1!.\n
#;;
#356
#ngd2ver: Cannot find external property filter file xdm2ver.prp.\n
#ngd2ver: Cannot find external property filter file xdm2ver.prp.\n
#;;
357
O pino bidirecional (inout) %s está conectado a um sinal filho com nome diferente.\n
O pino bidirecional (inout) !%1! está conectado a um sinal filho com nome diferente.\n
;;
358
Nenhum arquivo de módulo encontrado para a primitiva SIMPRIM %s.\n
Nenhum arquivo de módulo encontrado para a primitiva SIMPRIM !%1!.\n
;;
#359
#The -pf option is obseleted. For FPGA, please use the .pad file generated by par instead. For CPLD, please use the rpt report file.\n
#The -pf option is obseleted. For FPGA, please use the .pad file generated by par instead. For CPLD, please use the rpt report file.\n
#;;
#360
#%sngd2vhdl: Writing VHDL netlist %s ...\n
#!%1!ngd2vhdl: Writing VHDL netlist !%2! ...\n
#;;
#361
#%sngd2vhdl: Writing VHDL SDF file %s ...\n
#!%1!ngd2vhdl: Writing VHDL SDF file !%2! ...\n
#;;
#362
#%sngd2vhdl: Writing VHDL test file %s ...\n
#!%1!ngd2vhdl: Writing VHDL test file !%2! ...\n
#;;
#363
#ngd2vhdl: Setting external property filter file to %s.\n
#ngd2vhdl: Setting external property filter file to !%1!.\n
#;;
364
Detectado pino bidirecional (inout) %s no bloco %s com nome de sinal filho incompatível %s.\n
Detectado pino bidirecional (inout) !%1! no bloco !%2! com nome de sinal filho incompatível !%3!.\n
;;
#365
#Blockram contents of placed and routed designs can be changed using Xilinx data2bram application. Refer to data2bram documentation for details.\n\n
#Blockram contents of placed and routed designs can be changed using Xilinx data2bram application. Refer to data2bram documentation for details.\n\n
#;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Wed Feb 20 15:34:37 US/Pacific 2002
366
   -i               Anotar todas as propriedades de temporização nas instâncias.\n
   -i               Anotar todas as propriedades de temporização nas instâncias.\n
;;
367
                    (veja abaixo)\n
                    (veja abaixo)\n
;;
368
   -log log_file    Especificar o arquivo de log (padrão: ngd2edif.log).\n
   -log log_file    Especificar o arquivo de log (padrão: ngd2edif.log).\n
;;
369
   -quiet           Reduzir a saída na tela.\n
   -quiet           Reduzir a saída na tela.\n
;;
370
   -v <vendor>      Direcionar este arquivo EDIF para um fornecedor CAE\n
   -v <vendor>      Direcionar este arquivo EDIF para um fornecedor CAE\n
;;
371
                    específico (somente mentor)\n
                    específico (somente mentor)\n
;;
372
   <infile>         Arquivo de entrada: '.ngd' ou '.nga'\n
   <infile>         Arquivo de entrada: '.ngd' ou '.nga'\n
;;
373
(A configuração apropriada para -i será escolhida automaticamente se um fornecedor\n for especificado com -v. Se o fornecedor da sua biblioteca SIMPRIM não for compatível com -v, consulte esse fornecedor sobre o uso correto de -i.)\n\n
(A configuração apropriada para -i será escolhida automaticamente se um fornecedor\n for especificado com -v. Se o fornecedor da sua biblioteca SIMPRIM não for compatível com -v, consulte esse fornecedor sobre o uso correto de -i.)\n\n
;;
374
O ngd2edif converte um arquivo NGD (saída do NGDBUILD) ou um arquivo NGA (saída do NGDANNO) em uma lista de redes de simulação EDIF destinada exclusivamente a fins de simulação e definida inteiramente em termos das primitivas de simulação da Xilinx (SIMPRIM). Componentes não simuláveis (como boundary scan) são omitidos. Quando um arquivo NGA é fornecido como entrada, o EDIF conterá propriedades de temporização de acordo com a especificação SIMPRIM da Xilinx. O ngd2edif executa um processamento especial caso o simulador de destino seja o Mentor Graphics. Para todos os demais fornecedores, utiliza-se a saída EDIF genérica.\n
O ngd2edif converte um arquivo NGD (saída do NGDBUILD) ou um arquivo NGA (saída do NGDANNO) em uma lista de redes de simulação EDIF destinada exclusivamente a fins de simulação e definida inteiramente em termos das primitivas de simulação da Xilinx (SIMPRIM). Componentes não simuláveis (como boundary scan) são omitidos. Quando um arquivo NGA é fornecido como entrada, o EDIF conterá propriedades de temporização de acordo com a especificação SIMPRIM da Xilinx. O ngd2edif executa um processamento especial caso o simulador de destino seja o Mentor Graphics. Para todos os demais fornecedores, utiliza-se a saída EDIF genérica.\n
;;
375
Não é possível abrir o arquivo de entrada '%s'\n
Não é possível abrir o arquivo de entrada '!%1!'\n
;;
376
Achatamento de design que contém a propriedade KEEP_HIERARCHY.\n
Achatamento de design que contém a propriedade KEEP_HIERARCHY.\n
;;
#377
#No KEEP_HIERARCHY property found in the design. Hierarchy will not be retained.\n\n
#No KEEP_HIERARCHY property found in the design. Hierarchy will not be retained.\n\n
#;;
#378
#The Blockram contents of this placed and routed design can be changed using the new Xilinx data2bram application. Refer to data2bram documentation for details.\n\n
#The Blockram contents of this placed and routed design can be changed using the new Xilinx data2bram application. Refer to data2bram documentation for details.\n\n
#;;
379
O pino de pad de nível superior %s não foi criado para a rede %s. Certifique-se de que as redes de pad estejam conectadas ao nível superior do design.\n
O pino de pad de nível superior !%1! não foi criado para a rede !%2!. Certifique-se de que as redes de pad estejam conectadas ao nível superior do design.\n
;;
380
O design contém núcleo protegido. Fica proibida a criação da lista de redes de saída.\n
O design contém núcleo protegido. Fica proibida a criação da lista de redes de saída.\n
;;
#381
#%s%s: Completed writing file %s.\n
#!%1!!%2!: Completed writing file !%3!.\n
#;;
382
As opções para preservar a hierarquia (-r) e achatar a lista de redes (-fn) não podem ser usadas juntas.\n\n
As opções para preservar a hierarquia (-r) e achatar a lista de redes (-fn) não podem ser usadas juntas.\n\n
;;
383
As opções para gerar somente a arquitetura (-a) e nomear a entidade de nível superior (-te) não podem ser usadas juntas.\n\n
As opções para gerar somente a arquitetura (-a) e nomear a entidade de nível superior (-te) não podem ser usadas juntas.\n\n
;;
384
Ignorando o uso de -rpw para especificar a largura de pulso ROC, pois a opção -gp para criar a rede global de reset/set como porta está sendo usada.\n\n
Ignorando o uso de -rpw para especificar a largura de pulso ROC, pois a opção -gp para criar a rede global de reset/set como porta está sendo usada.\n\n
;;
385
Ignorando o uso de -tpw para especificar a largura de pulso TOC, pois a opção -tp para criar a rede global tri-state como porta está sendo usada.\n\n
Ignorando o uso de -tpw para especificar a largura de pulso TOC, pois a opção -tp para criar a rede global tri-state como porta está sendo usada.\n\n
;;
386
A opção para nomear a instância de nível superior do testbench (-ti) deve ser usada em conjunto com a opção para gerar o arquivo de testbench (-%s).\n\n
A opção para nomear a instância de nível superior do testbench (-ti) deve ser usada em conjunto com a opção para gerar o arquivo de testbench (-!%1!).\n\n
;;
387
Ignorando o uso de -quiet, pois a opção -verbose está sendo usada.\n\n
Ignorando o uso de -quiet, pois a opção -verbose está sendo usada.\n\n
;;
388
A opção para usar nomes de pinos SIMPRIM no estilo HDL (-hpn) não tem suporte com a opção de fornecedor (-v).\n\n
A opção para usar nomes de pinos SIMPRIM no estilo HDL (-hpn) não tem suporte com a opção de fornecedor (-v).\n\n
;;
389
A opção para usar o nome de design de referência especificado (-c) deve ser usada em conjunto com o achatamento da lista de redes (-n) e o fornecedor -v mentor.\n\n
A opção para usar o nome de design de referência especificado (-c) deve ser usada em conjunto com o achatamento da lista de redes (-n) e o fornecedor -v mentor.\n\n
;;
390
A opção para nomear o viewpoint (-vpt) deve ser usada em conjunto com o fornecedor -v mentor.\n\n
A opção para nomear o viewpoint (-vpt) deve ser usada em conjunto com o fornecedor -v mentor.\n\n
;;
391
Encerrando devido a opções selecionadas conflitantes.\n
Encerrando devido a opções selecionadas conflitantes.\n
;;
392
Valor inválido %s para a opção -bd.\n
Valor inválido !%1! para a opção -bd.\n
;;
393
   -log log_file         Especificar o arquivo de log (padrão: <unitest>.log).\n
   -log log_file         Especificar o arquivo de log (padrão: <unitest>.log).\n
;;
394
   <infile>              Arquivo de entrada: '.ngc'.\n
   <infile>              Arquivo de entrada: '.ngc'.\n
;;
395
   <outfile>             Nome do arquivo de saída (padrão: '<unitest>.nlw').\n
   <outfile>             Nome do arquivo de saída (padrão: '<unitest>.nlw').\n
;;
#396
#Invalid file argument '%s'.\n
#Invalid file argument '!%1!'.\n
#;;
#397
#Invalid file argument '%s'\n
#Invalid file argument '!%1!'\n
#;;
398
O arquivo de entrada '%s' não está em um formato válido.\n
O arquivo de entrada '!%1!' não está em um formato válido.\n
;;
#399
#Invalid design status '%s' detected.\n
#Invalid design status '!%1!' detected.\n
#;;
400
   -bd <bus_format>  Especificar o delimitador de barramento a ser usado no EDIF de saída.\n
   -bd <bus_format>  Especificar o delimitador de barramento a ser usado no EDIF de saída.\n
;;
401
                     O argumento bus_format é obrigatório e pode ser do tipo:\n
                     O argumento bus_format é obrigatório e pode ser do tipo:\n
;;
402
                         angle (a notação de barramento será bus<msb:lsb>)\n
                         angle (a notação de barramento será bus<msb:lsb>)\n
;;
403
                         paren (a notação de barramento será bus(msb:lsb))\n
                         paren (a notação de barramento será bus(msb:lsb))\n
;;
404
                         square (a notação de barramento será bus[msb:lsb])\n
                         square (a notação de barramento será bus[msb:lsb])\n
;;
#405
#                         none (generate buses without delimiters, busmsb:lsb \n
#                         none (generate buses without delimiters, busmsb:lsb \n
#;;
#406
#                     If -bd is not used, then the bus delimiters in the input\n
#                     If -bd is not used, then the bus delimiters in the input\n
#;;
#407
#                     NGC file would be preserved.\n
#                     NGC file would be preserved.\n
#;;
408
   -log log_file     Especificar o arquivo de log (padrão: ngc2edif.log).\n
   -log log_file     Especificar o arquivo de log (padrão: ngc2edif.log).\n
;;
#409
#   -quiet            Reduce screen output.\n
#   -quiet            Reduce screen output.\n
#;;
410
   -w                Sobrescrever o arquivo de saída\n
   -w                Sobrescrever o arquivo de saída\n
;;
411
   <infile>          Arquivo de entrada: '.ngc'.\n
   <infile>          Arquivo de entrada: '.ngc'.\n
;;
#412
#   <outfile>         Output file name.  Default is '<ngcfile>.edn'\n\n
#   <outfile>         Output file name.  Default is '<ngcfile>.edn'\n\n
#;;
413
O ngc2edif converte um arquivo NGC em uma lista de redes EDIF destinada ao uso nas ferramentas de síntese compatíveis como meio de determinar estimativas de recursos e temporização. O EDIF é definido em termos das primitivas de biblioteca da Xilinx (UNISIM).\n
O ngc2edif converte um arquivo NGC em uma lista de redes EDIF destinada ao uso nas ferramentas de síntese compatíveis como meio de determinar estimativas de recursos e temporização. O EDIF é definido em termos das primitivas de biblioteca da Xilinx (UNISIM).\n
;;
#414
#Writing EDIF netlist file '%s' ...\n
#Writing EDIF netlist file '!%2!' ...\n
#;;
415
O design contém núcleo(s) protegido(s). Fica proibida a criação da lista de redes de saída.\n
O design contém núcleo(s) protegido(s). Fica proibida a criação da lista de redes de saída.\n
;;
416
   -fn                 Achatar a lista de redes Verilog.\n
   -fn                 Achatar a lista de redes Verilog.\n
;;
417
   -quiet              Reduzir a saída na tela.\n
   -quiet              Reduzir a saída na tela.\n
;;
418
   -ti top_inst_name   Nomear a instância de nível superior do testbench conforme desejado.\n
   -ti top_inst_name   Nomear a instância de nível superior do testbench conforme desejado.\n
;;
419
   <outfile>           Nome do arquivo de saída (padrão: '<infile>.v')\n\n
   <outfile>           Nome do arquivo de saída (padrão: '<infile>.v')\n\n
;;
420
O ngd2ver converte um arquivo NGD (saída do NGDBUILD) ou um arquivo NGA (saída do NGDANNO) em uma lista de redes Verilog definida em termos das primitivas de simulação da Xilinx (SIMPRIM). Essa lista de redes deve ser usada com ferramentas de software compatíveis de simulação, análise estática de temporização e verificação formal. Componentes não simuláveis (como boundary scan) são omitidos. Quando a entrada é NGA, gera-se um arquivo SDF (Standard Delay Format) contendo informações de temporização de acordo com a especificação SIMPRIM da Xilinx.\n\n
O ngd2ver converte um arquivo NGD (saída do NGDBUILD) ou um arquivo NGA (saída do NGDANNO) em uma lista de redes Verilog definida em termos das primitivas de simulação da Xilinx (SIMPRIM). Essa lista de redes deve ser usada com ferramentas de software compatíveis de simulação, análise estática de temporização e verificação formal. Componentes não simuláveis (como boundary scan) são omitidos. Quando a entrada é NGA, gera-se um arquivo SDF (Standard Delay Format) contendo informações de temporização de acordo com a especificação SIMPRIM da Xilinx.\n\n
;;
#421
#%sngd2ver: Writing Verilog netlist file %s ...\n
#!%1!ngd2ver: Writing Verilog netlist file !%2! ...\n
#;;
#422
#%sngd2ver: Writing Verilog SDF file %s ...\n
#!%1!ngd2ver: Writing Verilog SDF file !%2! ...\n
#;;
#423
#%sngd2ver: Writing Verilog test file %s ...\n
#!%1!ngd2ver: Writing Verilog test file !%2! ...\n
#;;
424
   -fn                   Achatar a lista de redes VHDL.\n
   -fn                   Achatar a lista de redes VHDL.\n
;;
425
   -quiet                Reduzir a saída na tela.\n
   -quiet                Reduzir a saída na tela.\n
;;
426
   -te top_entity_name   Nomear a entidade de nível superior conforme desejado.\n
   -te top_entity_name   Nomear a entidade de nível superior conforme desejado.\n
;;
427
   -ti top_inst_name     Nomear a instância de nível superior do testbench conforme desejado.\n
   -ti top_inst_name     Nomear a instância de nível superior do testbench conforme desejado.\n
;;
428
                         O padrão é uut.\n
                         O padrão é uut.\n
;;
429
   <outfile>             Nome do arquivo de saída (padrão: '<infile>.vhd').\n\n
   <outfile>             Nome do arquivo de saída (padrão: '<infile>.vhd').\n\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Mon May  6 17:11:41 US/Pacific 2002
430
n
n
;;
#431
#Design does not contain hierarchical blocks with KEEP_HIERARCHY property. Hierarchy will not be retained.\n
#Design does not contain hierarchical blocks with KEEP_HIERARCHY property. Hierarchy will not be retained.\n
#;;
#432
#%s%s: Specializing design completed.\n
#!%1!!%2!: Specializing design completed.\n
#;;
#433
#   <outfile>         Output file name.  Default is '<ngcfile>.ndf'\n\n
#   <outfile>         Output file name.  Default is '<ngcfile>.ndf'\n\n
#;;
#434
#The design contains secured core(s). Creation of the  output EDIF netlist is prohibited.\n
#The design contains secured core(s). Creation of the  output EDIF netlist is prohibited.\n
#;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Mon Apr 14 13:31:17 US/Pacific 2003
435
Gravando o arquivo de asserções '%s' ...\n
Gravando o arquivo de asserções '!%2!' ...\n
;;
#436
#Writing assertion file '%s' completed.\n
#Writing assertion file '!%2!' completed.\n
#;;
437
Tipo desconhecido de lista de redes de saída.\n   Para lista de redes de verificação de equivalência, a chave -ecn é obrigatória.\n   Para lista de redes de simulação, a chave -ofmt é obrigatória com o argumento\n                           verilog ou vhdl.\n   Para lista de redes de análise estática de temporização, a chave -sta é obrigatória.\n\n
Tipo desconhecido de lista de redes de saída.\n   Para lista de redes de verificação de equivalência, a chave -ecn é obrigatória.\n   Para lista de redes de simulação, a chave -ofmt é obrigatória com o argumento\n                           verilog ou vhdl.\n   Para lista de redes de análise estática de temporização, a chave -sta é obrigatória.\n\n
;;
438
Erro de chave: -sim é mutuamente exclusiva com -ecn e -sta.\n
Erro de chave: -sim é mutuamente exclusiva com -ecn e -sta.\n
;;
439
Erro de chave: -sim é mutuamente exclusiva com -ecn.\n
Erro de chave: -sim é mutuamente exclusiva com -ecn.\n
;;
440
Erro de chave: -sim é mutuamente exclusiva com -sta.\n
Erro de chave: -sim é mutuamente exclusiva com -sta.\n
;;
441
Erro de chave: -ecn é mutuamente exclusiva com -sta.\n
Erro de chave: -ecn é mutuamente exclusiva com -sta.\n
;;
442
Use "netgen -h <netlist_type>" para exibir as opções específicas do tipo de lista de redes.\n
Use "netgen -h <netlist_type>" para exibir as opções específicas do tipo de lista de redes.\n
;;
443
Os valores válidos de netlist_type são:\n\n
Os valores válidos de netlist_type são:\n\n
;;
444
    equivalence ou ecn (exibir opções para lista de redes de verificação de equivalência)\n
    equivalence ou ecn (exibir opções para lista de redes de verificação de equivalência)\n
;;
445
    simulation  ou sim (exibir opções para lista de redes de simulação)\n
    simulation  ou sim (exibir opções para lista de redes de simulação)\n
;;
446
    static      ou sta (exibir opções para lista de redes de análise estática de temporização)\n\n
    static      ou sta (exibir opções para lista de redes de análise estática de temporização)\n\n
;;
447
O netgen extrai os dados de design do arquivo de entrada e gera uma lista de redes compatível com as ferramentas suportadas de verificação de equivalência, simulação ou análise estática de temporização.\n\n
O netgen extrai os dados de design do arquivo de entrada e gera uma lista de redes compatível com as ferramentas suportadas de verificação de equivalência, simulação ou análise estática de temporização.\n\n
;;
#448
#Usage: netgen <-ecn <tool_name>> [-aka] [-bd <BRAM_data_file>[tag <tagName>]] [-dir <dir_name>] [-fn] [-intstyle silent] [-module] [-ne] [-ngm <ngm_file>] [-tm <top_module_name>] [-w] <infile> [<outfile>] \n\n
#Usage: netgen <-ecn <tool_name>> [-aka] [-bd <BRAM_data_file>[tag <tagName>]] [-dir <dir_name>] [-fn] [-intstyle silent] [-module] [-ne] [-ngm <ngm_file>] [-tm <top_module_name>] [-w] <infile> [<outfile>] \n\n
#;;
449
onde:\n
onde:\n
;;
#450
#   -ecn <tool_name>     Generate netlist compatible with equivalence checking \n
#   -ecn <tool_name>     Generate netlist compatible with equivalence checking \n
#;;
#451
#                        tool specified by tool_name. This is a required switch. \n
#                        tool specified by tool_name. This is a required switch. \n
#;;
#452
#                        Valid tool_name arguments are conformal and formality.\n
#                        Valid tool_name arguments are conformal and formality.\n
#;;
453
   -aka                 Gravar nomes alternativos (Also-Known-As) como comentários.\n
   -aka                 Gravar nomes alternativos (Also-Known-As) como comentários.\n
;;
454
   -bd <BRAM_data_file> [tag <tagName>] \n
   -bd <BRAM_data_file> [tag <tagName>] \n
;;
455
                        Especificar o arquivo de dados da Block RAM e a tag opcional\n
                        Especificar o arquivo de dados da Block RAM e a tag opcional\n
;;
456
                        (nome de ADDRESS_BLOCK). São permitidas múltiplas chaves -bd.\n
                        (nome de ADDRESS_BLOCK). São permitidas múltiplas chaves -bd.\n
;;
457
                        (Aplicável quando o arquivo de entrada é .ncd)\n
                        (Aplicável quando o arquivo de entrada é .ncd)\n
;;
458
   -dir <dir_name>      Especificar o diretório onde gravar os arquivos de saída.\n
   -dir <dir_name>      Especificar o diretório onde gravar os arquivos de saída.\n
;;
459
   -fn                  Achatar a lista de redes de saída.\n
   -fn                  Achatar a lista de redes de saída.\n
;;
460
   -intstyle silent     Reduzir a saída na tela no modo silencioso.\n
   -intstyle silent     Reduzir a saída na tela no modo silencioso.\n
;;
461
   -module              Criar um modelo de verificação somente para o módulo ativo.\n
   -module              Criar um modelo de verificação somente para o módulo ativo.\n
;;
462
   -ngm <ngm_file>      Usar ngm_file como arquivo de correlação de design.\n
   -ngm <ngm_file>      Usar ngm_file como arquivo de correlação de design.\n
;;
463
   -ne                  Não aplicar escape aos nomes.\n
   -ne                  Não aplicar escape aos nomes.\n
;;
464
   -tm <top_module>     Nomear o módulo de nível superior conforme desejado.\n
   -tm <top_module>     Nomear o módulo de nível superior conforme desejado.\n
;;
465
   -w                   Sobrescrever o arquivo de saída.\n\n
   -w                   Sobrescrever o arquivo de saída.\n\n
;;
466
   <infile>             Arquivo de entrada: '.ncd' ou '.ngd'. (Se a entrada for um\n
   <infile>             Arquivo de entrada: '.ncd' ou '.ngd'. (Se a entrada for um\n
;;
467
                        arquivo '.ngd', a extensão '.ngd' deverá ser especificada.)\n
                        arquivo '.ngd', a extensão '.ngd' deverá ser especificada.)\n
;;
468
   <outfile>            Nome do arquivo de saída (padrão: '<infile>_ecn.[v]')\n\n
   <outfile>            Nome do arquivo de saída (padrão: '<infile>_ecn.[v]')\n\n
;;
469
O netgen extrai os dados de design de um arquivo de entrada NCD ou NGD e gera uma lista de redes Verilog compatível com as ferramentas suportadas de verificação de equivalência.\n\n
O netgen extrai os dados de design de um arquivo de entrada NCD ou NGD e gera uma lista de redes Verilog compatível com as ferramentas suportadas de verificação de equivalência.\n\n
;;
#470
#Usage: netgen <-ofmt <verilog | vhdl>> [-sim] [-a] [-aka] [-ar <arch_name>] [-bd <BRAM_data_file>[tag <tagName>]] [-dir <dir_name>] [-fn] [-gp <port_name>] [-ism] [-intstyle silent] [-module] [-ne] [-ngm <ngm_file>] [-pcf <pcf_file>] [-pf] [-rpw <roc_pulse_width>] [-s <speed>] [--sdf_anno <true_or_false>] [-sdf_path [<path>]] [-shm] [-tb] [-ti <top_inst_name>] [-tm <top_module_name>] [-tp <port_name>] [-tpw <toc_pulse_width>] [-ul] [-w] [-xon <true_or_false>] <infile> [<outfile>] \n\n
#Usage: netgen <-ofmt <verilog | vhdl>> [-sim] [-a] [-aka] [-ar <arch_name>] [-bd <BRAM_data_file>[tag <tagName>]] [-dir <dir_name>] [-fn] [-gp <port_name>] [-ism] [-intstyle silent] [-module] [-ne] [-ngm <ngm_file>] [-pcf <pcf_file>] [-pf] [-rpw <roc_pulse_width>] [-s <speed>] [--sdf_anno <true_or_false>] [-sdf_path [<path>]] [-shm] [-tb] [-ti <top_inst_name>] [-tm <top_module_name>] [-tp <port_name>] [-tpw <toc_pulse_width>] [-ul] [-w] [-xon <true_or_false>] <infile> [<outfile>] \n\n
#;;
471
onde:\n
onde:\n
;;
472
   -ofmt verilog | vhdl Especificar o formato de saída Verilog ou VHDL para a lista de redes\n
   -ofmt verilog | vhdl Especificar o formato de saída Verilog ou VHDL para a lista de redes\n
;;
473
                        de simulação. Esta chave é obrigatória.\n
                        de simulação. Esta chave é obrigatória.\n
;;
474
   -sim                 Gerar lista de redes compatível com a ferramenta de simulação.\n
   -sim                 Gerar lista de redes compatível com a ferramenta de simulação.\n
;;
475
                        (nome de ADDRESS_BLOCK). São permitidas múltiplas chaves -bd.\n
                        (nome de ADDRESS_BLOCK). São permitidas múltiplas chaves -bd.\n
;;
476
   -gp <port_name>      Extrair a rede global de set/reset como porta.\n
   -gp <port_name>      Extrair a rede global de set/reset como porta.\n
;;
477
   -intstyle silent     Reduzir a saída na tela no modo silencioso.\n
   -intstyle silent     Reduzir a saída na tela no modo silencioso.\n
;;
478
   -module              Criar um modelo de verificação somente para o módulo ativo.\n
   -module              Criar um modelo de verificação somente para o módulo ativo.\n
;;
#479
#   -ngm <ngm_file>      Use ngm_file as design correlation file. \n
#   -ngm <ngm_file>      Use ngm_file as design correlation file. \n
#;;
480
   -pcf <pcf_file>       Usar pcf_file como arquivo de restrições de entrada.\n
   -pcf <pcf_file>       Usar pcf_file como arquivo de restrições de entrada.\n
;;
481
   -s  <speed>          Especificar o grau de velocidade ou usar '-s min' para atraso mínimo\n
   -s  <speed>          Especificar o grau de velocidade ou usar '-s min' para atraso mínimo\n
;;
482
   -tb                  Gerar arquivo de bancada de testes (testbench).\n
   -tb                  Gerar arquivo de bancada de testes (testbench).\n
;;
483
   -ti <top_instance>   Nomear a instância de nível superior do testbench conforme desejado.\n
   -ti <top_instance>   Nomear a instância de nível superior do testbench conforme desejado.\n
;;
484
                        O padrão é uut.\n
                        O padrão é uut.\n
;;
485
   -tp <port_name>      Extrair a rede global tri-state como porta.\n
   -tp <port_name>      Extrair a rede global tri-state como porta.\n
;;
486
----------------------- Opções específicas de Verilog ------------------------\n\n
----------------------- Opções específicas de Verilog ------------------------\n\n
;;
487
   -ism                 Incluir módulos SIMPRIM no arquivo Verilog.\n
   -ism                 Incluir módulos SIMPRIM no arquivo Verilog.\n
;;
488
   -pf                  Gerar arquivo de pinos (somente FPGA/Cadence).\n
   -pf                  Gerar arquivo de pinos (somente FPGA/Cadence).\n
;;
489
   -sdf_anno true|false Incluir a instrução $sdf_annotate na lista de redes Verilog.\n
   -sdf_anno true|false Incluir a instrução $sdf_annotate na lista de redes Verilog.\n
;;
490
                        O padrão é true (incluir).\n
                        O padrão é true (incluir).\n
;;
491
   -sdf_path [path]     Caminho completo para o arquivo SDF usado em $sdf_annotate.\n
   -sdf_path [path]     Caminho completo para o arquivo SDF usado em $sdf_annotate.\n
;;
492
   -shm                 Gravar instruções $shm* no testfixture (somente Cadence).\n
   -shm                 Gravar instruções $shm* no testfixture (somente Cadence).\n
;;
493
   -ul                  Incluir `uselib no arquivo Verilog (somente Cadence).\n
   -ul                  Incluir `uselib no arquivo Verilog (somente Cadence).\n
;;
494
   -vcd                 Gravar instruções $dump* no testfixture.\n\n
   -vcd                 Gravar instruções $dump* no testfixture.\n\n
;;
495
------------------------ Opções específicas de VHDL --------------------------\n\n
------------------------ Opções específicas de VHDL --------------------------\n\n
;;
496
   -a                   Gerar somente a arquitetura, sem entidade.\n
   -a                   Gerar somente a arquitetura, sem entidade.\n
;;
497
   -ar <arch_name>      Renomear a arquitetura (padrão: STRUCTURE).\n
   -ar <arch_name>      Renomear a arquitetura (padrão: STRUCTURE).\n
;;
498
   -rpw <pulse_width>   Especificar a largura de pulso ROC em ns (padrão: 100 ns).\n
   -rpw <pulse_width>   Especificar a largura de pulso ROC em ns (padrão: 100 ns).\n
;;
499
                        (deve ser um inteiro positivo)\n
                        (deve ser um inteiro positivo)\n
;;
500
   -tpw <pulse_width>   Especificar a largura de pulso TOC em ns (padrão: 0).\n
   -tpw <pulse_width>   Especificar a largura de pulso TOC em ns (padrão: 0).\n
;;
#501
#   -xon true | false    Select output behavior (X or previous value) when\n
#   -xon true | false    Select output behavior (X or previous value) when\n
#;;
#502
#                        timing violations occur on memory elements.\n
#                        timing violations occur on memory elements.\n
#;;
#503
#                        (default is true for X or false for previous value)\n\n
#                        (default is true for X or false for previous value)\n\n
#;;
#504
#   <infile>             Input file: '.ncd', '.nga' or '.ngd'. (If the input is \n
#   <infile>             Input file: '.ncd', '.nga' or '.ngd'. (If the input is \n
#;;
#505
#                        a '.ngd file', the '.ngd' extension must be specified.)\n
#                        a '.ngd file', the '.ngd' extension must be specified.)\n
#;;
506
   <outfile>            Nome do arquivo de saída (padrão: '<infile>.[v|vhd]')\n\n
   <outfile>            Nome do arquivo de saída (padrão: '<infile>.[v|vhd]')\n\n
;;
#507
#netgen extracts design data from NCD, NGA or NGD input file and generates verilog or VHDL netlist compatible with supported simulation tool. \n\n
#netgen extracts design data from NCD, NGA or NGD input file and generates verilog or VHDL netlist compatible with supported simulation tool. \n\n
#;;
#508
#Usage: netgen <-sta> [-aka] [-bd <BRAM_data_file>[tag <tagName>]] [-dir <dir_name>] [-fn] [-gp <port_name>] [-intstyle silent] [-module] [-ne] [-ngm <ngm_file>] [-pcf <pcf_file>] [-s <speed>] [-sdf_path [<path>]] [-tm <top_module_name>] [-w] <infile> [<outfile>] \n\n
#Usage: netgen <-sta> [-aka] [-bd <BRAM_data_file>[tag <tagName>]] [-dir <dir_name>] [-fn] [-gp <port_name>] [-intstyle silent] [-module] [-ne] [-ngm <ngm_file>] [-pcf <pcf_file>] [-s <speed>] [-sdf_path [<path>]] [-tm <top_module_name>] [-w] <infile> [<outfile>] \n\n
#;;
509
   -sta                 Gerar lista de redes compatível com ferramenta de análise\n
   -sta                 Gerar lista de redes compatível com ferramenta de análise\n
;;
510
                        estática de temporização. Esta chave é obrigatória.\n
                        estática de temporização. Esta chave é obrigatória.\n
;;
511
   -pcf <pcf_file>      Usar pcf_file como arquivo de restrições de entrada.\n
   -pcf <pcf_file>      Usar pcf_file como arquivo de restrições de entrada.\n
;;
512
   <infile>             Arquivo de entrada: '.ncd'.\n
   <infile>             Arquivo de entrada: '.ncd'.\n
;;
513
   <outfile>            Nome do arquivo de saída (padrão: '<infile>_sta.v')\n\n
   <outfile>            Nome do arquivo de saída (padrão: '<infile>_sta.v')\n\n
;;
514
O netgen extrai os dados de design de um arquivo de entrada NCD e gera uma lista de redes Verilog compatível com as ferramentas suportadas de análise estática de temporização.\n\n
O netgen extrai os dados de design de um arquivo de entrada NCD e gera uma lista de redes Verilog compatível com as ferramentas suportadas de análise estática de temporização.\n\n
;;
515
   <infile>              Arquivo de entrada: '.ncd', '.nga' ou '.ngd'. (A extensão '.ngd'\n
   <infile>              Arquivo de entrada: '.ncd', '.nga' ou '.ngd'. (A extensão '.ngd'\n
;;
516
Lendo o design %s ...\n
Lendo o design !%1! ...\n
;;
517
O arquivo de entrada '%s' não é compatível com o netgen. Use ngd2ver ou ngd2vhdl para criar a lista de redes necessária.\n
O arquivo de entrada '!%1!' não é compatível com o netgen. Use ngd2ver ou ngd2vhdl para criar a lista de redes necessária.\n
;;
518
O design não contém múltiplos blocos hierárquicos com a propriedade KEEP_HIERARCHY. O design será gravado em um único arquivo.\n
O design não contém múltiplos blocos hierárquicos com a propriedade KEEP_HIERARCHY. O design será gravado em um único arquivo.\n
;;
#519
#Specializing design ...\n
#Specializing design ...\n
#;;
#520
#Adding the appropriate PHYSONLY signals to the appropriate simprims.\n
#Adding the appropriate PHYSONLY signals to the appropriate simprims.\n
#;;
#521
#Specializing design completed.\n
#Specializing design completed.\n
#;;
#522
#Writing netlist '%s' ...\n
#Writing netlist '!%1!' ...\n
#;;
523
Erro detectado no fluxo do arquivo de log; foi criado o arquivo incompleto %s.\n
Erro detectado no fluxo do arquivo de log; foi criado o arquivo incompleto !%1!.\n
;;
524
Arquivo de log do netgen '%s' criado.\n
Arquivo de log do netgen '!%1!' criado.\n
;;
#525
#Flattening hierarchy %s.\n
#Flattening hierarchy !%1!.\n
#;;
526
Achatando o design ...\n
Achatando o design ...\n
;;
#527
#Flattening design completed.\n
#Flattening design completed.\n
#;;
528
Falha na anotação do design.\n
Falha na anotação do design.\n
;;
529
O módulo %s contém núcleo protegido e não será gravado.\n
O módulo !%1! contém núcleo protegido e não será gravado.\n
;;
530
O módulo %s contém núcleo protegido. A lista de redes de saída será criptografada.\n
O módulo !%1! contém núcleo protegido. A lista de redes de saída será criptografada.\n
;;
531
O módulo %s contém núcleo protegido. Fica proibida a criação da lista de redes de saída.\n
O módulo !%1! contém núcleo protegido. Fica proibida a criação da lista de redes de saída.\n
;;
532
  Preparando as redes do design ...\n
  Preparando as redes do design ...\n
;;
533
  Preparando as macros do design ...\n
  Preparando as macros do design ...\n
;;
#534
#  Preping physical only global signals ...\n
#  Preping physical only global signals ...\n
#;;
535
Arquivo de entrada '%s' não encontrado.\n
Arquivo de entrada '!%1!' não encontrado.\n
;;
536
Não é possível gravar o arquivo de saída '%s'.\n
Não é possível gravar o arquivo de saída '!%1!'.\n
;;
537
Não foi possível criar o diretório %s usando a opção -dir.\n
Não foi possível criar o diretório !%1! usando a opção -dir.\n
;;
538
Arquivo NGM '%s' não encontrado.\n
Arquivo NGM '!%1!' não encontrado.\n
;;
539
Arquivo PCF '%s' não encontrado.\n
Arquivo PCF '!%1!' não encontrado.\n
;;
540
Arquivo de dados BRAM '%s' não encontrado.\n
Arquivo de dados BRAM '!%1!' não encontrado.\n
;;
541
Nome de ferramenta inválido '%s' especificado por meio da opção -ecn.\n
Nome de ferramenta inválido '!%1!' especificado por meio da opção -ecn.\n
;;
542
A opção -cleanup exige que o diretório seja especificado com a opção -dir.\n
A opção -cleanup exige que o diretório seja especificado com a opção -dir.\n
;;
543
Um arquivo NGM precisa ser fornecido junto com a chave -ngm.\n
Um arquivo NGM precisa ser fornecido junto com a chave -ngm.\n
;;
#544
#NGM file needs to be provided for -mhf option.\n
#NGM file needs to be provided for -mhf option.\n
#;;
545
Um arquivo PCF precisa ser fornecido junto com a chave -pcf.\n
Um arquivo PCF precisa ser fornecido junto com a chave -pcf.\n
;;
#546
#Invalid speed grade value.\n
#Invalid speed grade value.\n
#;;
547
Valor inválido %s para a opção -sdf_anno; o valor padrão (true) será adotado.\n
Valor inválido !%1! para a opção -sdf_anno; o valor padrão (true) será adotado.\n
;;
548
Valor inválido %s para a opção -suh; o valor padrão (false) será adotado.\n
Valor inválido !%1! para a opção -suh; o valor padrão (false) será adotado.\n
;;
549
Não há suporte para a chave -r. A hierarquia do design será preservada para blocos hierárquicos com a propriedade KEEP_HIERARCHY.\n
Não há suporte para a chave -r. A hierarquia do design será preservada para blocos hierárquicos com a propriedade KEEP_HIERARCHY.\n
;;
550
Ignorando a opção não aplicável -%s para o arquivo de entrada com extensão '%s'.\n
Ignorando a opção não aplicável -!%1! para o arquivo de entrada com extensão '!%2!'.\n
;;
551
Ignorando a opção -%s por entrar em conflito com a opção -%s.\n
Ignorando a opção -!%1! por entrar em conflito com a opção -!%2!.\n
;;
552
Ignorando a opção -%s, pois ela precisa ser usada junto com a opção -%s.\n
Ignorando a opção -!%1!, pois ela precisa ser usada junto com a opção -!%2!.\n
;;
#553
#The -%s switch is not supported. Ingoring it.\n
#The -!%1! switch is not supported. Ingoring it.\n
#;;
554
Não há suporte para a chave -%s. Usando a chave -%s em seu lugar.\n
Não há suporte para a chave -!%1!. Usando a chave -!%2! em seu lugar.\n
;;
555
Não foi possível encontrar o diretório '%s' para limpeza.\n
Não foi possível encontrar o diretório '!%1!' para limpeza.\n
;;
#556
#Unsuccessful cleanup of directory '%s'.\n
#Unsuccessful cleanup of directory '!%1!'.\n
#;;
557
Erro detectado no fluxo do arquivo de saída; foi criado o arquivo incompleto %s.\n
Erro detectado no fluxo do arquivo de saída; foi criado o arquivo incompleto !%1!.\n
;;
558
   -intstyle silent  Reduzir a saída na tela no modo silencioso.\n
   -intstyle silent  Reduzir a saída na tela no modo silencioso.\n
;;
559
   Preparando as redes do design ...\n
   Preparando as redes do design ...\n
;;
560
   Preparando as macros do design ...\n
   Preparando as macros do design ...\n
;;
#561
#Writing file '%s' completed.\n\n
#Writing file '!%1!' completed.\n\n
#;;
#562
#Reading design %s ...\n
#Reading design !%1! ...\n
#;;
563
O arquivo de entrada '%s' está em uma versão antiga sem suporte.\n
O arquivo de entrada '!%1!' está em uma versão antiga sem suporte.\n
;;
564
Processando o design ...\n
Processando o design ...\n
;;
#565
#Preping design completed.\n\n
#Preping design completed.\n\n
#;;
#566
#Writing netlist '%s' ...\n
#Writing netlist '!%1!' ...\n
#;;
567
   -tb                 Gerar arquivo de bancada de testes (testbench).\n
   -tb                 Gerar arquivo de bancada de testes (testbench).\n
;;
568
O ngc2ver converte um arquivo NGC (saída do XST) em uma lista de redes Verilog definida em termos das primitivas de simulação da Xilinx (UNISIM). Essa lista de redes deve ser usada com ferramentas de simulação compatíveis.\n
O ngc2ver converte um arquivo NGC (saída do XST) em uma lista de redes Verilog definida em termos das primitivas de simulação da Xilinx (UNISIM). Essa lista de redes deve ser usada com ferramentas de simulação compatíveis.\n
;;
569
Gravando o arquivo de lista de redes Verilog '%s' ...\n
Gravando o arquivo de lista de redes Verilog '!%1!' ...\n
;;
570
Gravando o arquivo de testbench Verilog '%s' ...\n
Gravando o arquivo de testbench Verilog '!%1!' ...\n
;;
571
   -tm top_module_name   Nomear a entidade de nível superior conforme desejado.\n
   -tm top_module_name   Nomear a entidade de nível superior conforme desejado.\n
;;
572
O ngc2vhdl converte um arquivo NGC (saída do XST) em uma lista de redes VHDL definida em termos das primitivas de simulação da Xilinx (UNISIM). Essa lista de redes deve ser usada com ferramentas de simulação compatíveis.\n
O ngc2vhdl converte um arquivo NGC (saída do XST) em uma lista de redes VHDL definida em termos das primitivas de simulação da Xilinx (UNISIM). Essa lista de redes deve ser usada com ferramentas de simulação compatíveis.\n
;;
573
Gravando a lista de redes VHDL '%s' ...\n
Gravando a lista de redes VHDL '!%1!' ...\n
;;
574
Gravando o arquivo de teste VHDL '%s' ...\n
Gravando o arquivo de teste VHDL '!%1!' ...\n
;;
#575
#Unknown output netlist type. \n   The -ofmt switch is required with either verilog or vhdl argument.\n\n
#Unknown output netlist type. \n   The -ofmt switch is required with either verilog or vhdl argument.\n\n
#;;
#576
#   -ofmt verilog | vhdl Specify verilog or vhdl output format for simulation \n
#   -ofmt verilog | vhdl Specify verilog or vhdl output format for simulation \n
#;;
#577
#   ------------------------- VHDL specific options ----------------------------\n
#   ------------------------- VHDL specific options ----------------------------\n
#;;
#578
#   <infile>             Input file: '.ngc'.\n
#   <infile>             Input file: '.ngc'.\n
#;;
#579
#ngc2hdl translates an IP core NGC file into a Unisim based verilog or VHDL simulation netlist to be used with supported simulation tools. \n\n
#ngc2hdl translates an IP core NGC file into a Unisim based verilog or VHDL simulation netlist to be used with supported simulation tools. \n\n
#;;
#580
#If Verilog simulation is performed outside the ISE Project Navigator environment, please add $XILINX/verilog/src/glbl.v to the simulator compile and invocation commands in order to allow proper initialization of the design. If simulation is performed within Project Navigator, this will be taken care of automatically. For more information on compiling and performing Xilinx simulation, consult the online Synthesis and Verification Design Guide: http://support.xilinx.com/support/software_manuals.htm \n
#If Verilog simulation is performed outside the ISE Project Navigator environment, please add $XILINX/verilog/src/glbl.v to the simulator compile and invocation commands in order to allow proper initialization of the design. If simulation is performed within Project Navigator, this will be taken care of automatically. For more information on compiling and performing Xilinx simulation, consult the online Synthesis and Verification Design Guide: http://support.xilinx.com/support/software_manuals.htm \n
#;;
#581
#Writing Verilog netlist file '%s' ...\n
#Writing Verilog netlist file '!%1!' ...\n
#;;
582
Gravando múltiplas listas de redes Verilog para o design '%s' ...\n
Gravando múltiplas listas de redes Verilog para o design '!%1!' ...\n
;;
583
Gravando o arquivo SDF Verilog '%s' ...\n
Gravando o arquivo SDF Verilog '!%1!' ...\n
;;
584
Gravando múltiplos arquivos SDF Verilog para o design '%s' ...\n
Gravando múltiplos arquivos SDF Verilog para o design '!%1!' ...\n
;;
585
Gravando o arquivo de informações de hierarquia '%s' ...\n
Gravando o arquivo de informações de hierarquia '!%1!' ...\n
;;
586
Gravando o arquivo de modelo de simulação Verilog '%s' ...\n
Gravando o arquivo de modelo de simulação Verilog '!%1!' ...\n
;;
587
Gravando o arquivo de pinos '%s' ...\n
Gravando o arquivo de pinos '!%1!' ...\n
;;
588
Gravando o arquivo de teste Verilog '%s' ...\n
Gravando o arquivo de teste Verilog '!%1!' ...\n
;;
589
Gravando o arquivo PCS '%s' ...\n
Gravando o arquivo PCS '!%1!' ...\n
;;
#590
#Writing VHDL netlist '%s' ...\n
#Writing VHDL netlist '!%1!' ...\n
#;;
591
Gravando múltiplas listas de redes VHDL para o design '%s' ...\n
Gravando múltiplas listas de redes VHDL para o design '!%1!' ...\n
;;
592
Gravando o arquivo SDF VHDL '%s' ...\n
Gravando o arquivo SDF VHDL '!%1!' ...\n
;;
593
Gravando múltiplos arquivos SDF VHDL para o design '%s' ...\n
Gravando múltiplos arquivos SDF VHDL para o design '!%1!' ...\n
;;
#594
#Writing VHDL test file '%s' ...\n
#Writing VHDL test file '!%1!' ...\n
#;;
595
Arquivo de entrada incompleto '%s'\n
Arquivo de entrada incompleto '!%1!'\n
;;
596
%s \n\n   Usando o netgen para criar a lista de redes VHDL.\n\n
!%1! \n\n   Usando o netgen para criar a lista de redes VHDL.\n\n
;;
597
Arquivo de log do ngd2vhdl '%s' criado.\n
Arquivo de log do ngd2vhdl '!%1!' criado.\n
;;
598
Falha na execução do netgen.\n\n
Falha na execução do netgen.\n\n
;;
599
   -log log_file       Especificar o arquivo de log (padrão: ngd2ver.log).\n
   -log log_file       Especificar o arquivo de log (padrão: ngd2ver.log).\n
;;
600
O ngd2ver converte um arquivo NGD (saída do NGDBUILD) ou um arquivo NGA (saída do NGDANNO) em uma lista de redes Verilog definida em termos das primitivas de simulação da Xilinx (SIMPRIM). Essa lista de redes deve ser usada com ferramentas de simulação compatíveis. Componentes não simuláveis (como boundary scan) são omitidos. Quando a entrada é NGA, gera-se um arquivo SDF (Standard Delay Format) contendo informações de temporização de acordo com a especificação SIMPRIM da Xilinx.\n\n
O ngd2ver converte um arquivo NGD (saída do NGDBUILD) ou um arquivo NGA (saída do NGDANNO) em uma lista de redes Verilog definida em termos das primitivas de simulação da Xilinx (SIMPRIM). Essa lista de redes deve ser usada com ferramentas de simulação compatíveis. Componentes não simuláveis (como boundary scan) são omitidos. Quando a entrada é NGA, gera-se um arquivo SDF (Standard Delay Format) contendo informações de temporização de acordo com a especificação SIMPRIM da Xilinx.\n\n
;;
601
%s \n\n   Usando o netgen para criar a lista de redes Verilog.\n\n
!%1! \n\n   Usando o netgen para criar a lista de redes Verilog.\n\n
;;
602
Arquivo de log do ngd2ver '%s' criado.\n
Arquivo de log do ngd2ver '!%1!' criado.\n
;;
603
O programa ngd2edif e a geração de listas de redes EDIF de back-end para simulação não têm mais suporte no software atual. Utilize o programa netgen para gerar listas de redes Verilog ou VHDL para simulação.\n
O programa ngd2edif e a geração de listas de redes EDIF de back-end para simulação não têm mais suporte no software atual. Utilize o programa netgen para gerar listas de redes Verilog ou VHDL para simulação.\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Mon Apr 14 14:39:40 US/Pacific 2003
604
O design contém núcleo protegido. A lista de redes de saída será criptografada.\n
O design contém núcleo protegido. A lista de redes de saída será criptografada.\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Tue Apr 15 11:15:46 US/Pacific 2003
605
O módulo %s contém núcleo protegido. A lista de redes de saída não será gravada.\n
O módulo !%1! contém núcleo protegido. A lista de redes de saída não será gravada.\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Thu May  1 14:18:27 US/Pacific 2003
#606
#Usage: netgen <-ecn <tool_name>> [-aka] [-bd <BRAM_data_file>[tag <tagName>]] [-dir <dir_name>] [-fn] [-intstyle silent] [-mhf] [-module] [-ne] [-ngm <ngm_file>] [-tm <top_module_name>] [-w] <infile> [<outfile>] \n\n
#Usage: netgen <-ecn <tool_name>> [-aka] [-bd <BRAM_data_file>[tag <tagName>]] [-dir <dir_name>] [-fn] [-intstyle silent] [-mhf] [-module] [-ne] [-ngm <ngm_file>] [-tm <top_module_name>] [-w] <infile> [<outfile>] \n\n
#;;
607
   -mhf                 Gravar múltiplos arquivos hierárquicos.\n
   -mhf                 Gravar múltiplos arquivos hierárquicos.\n
;;
#608
#Usage: netgen <-ofmt <verilog | vhdl>> [-sim] [-a] [-aka] [-ar <arch_name>] [-bd <BRAM_data_file>[tag <tagName>]] [-dir <dir_name>] [-fn] [-gp <port_name>] [-ism] [-intstyle silent] [-mhf] [-module] [-ne] [-ngm <ngm_file>] [-pcf <pcf_file>] [-pf] [-rpw <roc_pulse_width>] [-s <speed>] [--sdf_anno <true_or_false>] [-sdf_path [<path>]] [-shm] [-tb] [-ti <top_inst_name>] [-tm <top_module_name>] [-tp <port_name>] [-tpw <toc_pulse_width>] [-ul] [-w] [-xon <true_or_false>] <infile> [<outfile>] \n\n
#Usage: netgen <-ofmt <verilog | vhdl>> [-sim] [-a] [-aka] [-ar <arch_name>] [-bd <BRAM_data_file>[tag <tagName>]] [-dir <dir_name>] [-fn] [-gp <port_name>] [-ism] [-intstyle silent] [-mhf] [-module] [-ne] [-ngm <ngm_file>] [-pcf <pcf_file>] [-pf] [-rpw <roc_pulse_width>] [-s <speed>] [--sdf_anno <true_or_false>] [-sdf_path [<path>]] [-shm] [-tb] [-ti <top_inst_name>] [-tm <top_module_name>] [-tp <port_name>] [-tpw <toc_pulse_width>] [-ul] [-w] [-xon <true_or_false>] <infile> [<outfile>] \n\n
#;;
#609
#Usage: netgen <-sta> [-aka] [-bd <BRAM_data_file>[tag <tagName>]] [-dir <dir_name>] [-fn] [-gp <port_name>] [-intstyle silent] [-mhf] [-module] [-ne] [-ngm <ngm_file>] [-pcf <pcf_file>] [-s <speed>] [-sdf_path [<path>]] [-tm <top_module_name>] [-w] <infile> [<outfile>] \n\n
#Usage: netgen <-sta> [-aka] [-bd <BRAM_data_file>[tag <tagName>]] [-dir <dir_name>] [-fn] [-gp <port_name>] [-intstyle silent] [-mhf] [-module] [-ne] [-ngm <ngm_file>] [-pcf <pcf_file>] [-s <speed>] [-sdf_path [<path>]] [-tm <top_module_name>] [-w] <infile> [<outfile>] \n\n
#;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Mon May  5 12:04:48 US/Pacific 2003
610
Arquivo de entrada inválido '%s'. O arquivo de entrada precisa ser um arquivo NGC de núcleo IP proveniente do XST.\n
Arquivo de entrada inválido '!%1!'. O arquivo de entrada precisa ser um arquivo NGC de núcleo IP proveniente do XST.\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Fri Mar 12 17:35:48 US/Pacific 2004
#611
#Usage: netgen <-ecn <tool_name>> [-aka] {-bd <BRAM_data_file>[tag <tagName>]} [-dir <dir_name>] [-fn] [-intstyle silent] [-mhf] [-module] [-ne] [-ngm <ngm_file>] [-tm <top_module_name>] [-w] <infile> [<outfile>] \n\n
#Usage: netgen <-ecn <tool_name>> [-aka] {-bd <BRAM_data_file>[tag <tagName>]} [-dir <dir_name>] [-fn] [-intstyle silent] [-mhf] [-module] [-ne] [-ngm <ngm_file>] [-tm <top_module_name>] [-w] <infile> [<outfile>] \n\n
#;;
#612
#Usage: netgen <-ofmt <verilog | vhdl>> [-sim] [-a] [-aka] [-ar <arch_name>] {-bd <BRAM_data_file>[tag <tagName>]} [-dir <dir_name>] [-fn] [-gp <port_name>] [-intstyle silent] [-ism] [-mhf] [-module] [-ne] [-ngm <ngm_file>] [-pcf <pcf_file>] [-pf] [-rpw <roc_pulse_width>] [-s <speed>] [-sdf_anno <true_or_false>] [-sdf_path [<path>]] [-shm] [-tb] [-ti <top_inst_name>] [-tm <top_module_name>] [-tp <port_name>] [-tpw <toc_pulse_width>] [-ul] [-vcd] [-w] [-xon <true_or_false>] <infile> [<outfile>] \n\n
#Usage: netgen <-ofmt <verilog | vhdl>> [-sim] [-a] [-aka] [-ar <arch_name>] {-bd <BRAM_data_file>[tag <tagName>]} [-dir <dir_name>] [-fn] [-gp <port_name>] [-intstyle silent] [-ism] [-mhf] [-module] [-ne] [-ngm <ngm_file>] [-pcf <pcf_file>] [-pf] [-rpw <roc_pulse_width>] [-s <speed>] [-sdf_anno <true_or_false>] [-sdf_path [<path>]] [-shm] [-tb] [-ti <top_inst_name>] [-tm <top_module_name>] [-tp <port_name>] [-tpw <toc_pulse_width>] [-ul] [-vcd] [-w] [-xon <true_or_false>] <infile> [<outfile>] \n\n
#;;
613
   <infile>             Arquivo de entrada: '.ncd', '.nga', '.ngc', '.ngd' ou '.ngo'.\n
   <infile>             Arquivo de entrada: '.ncd', '.nga', '.ngc', '.ngd' ou '.ngo'.\n
;;
614
                        (A extensão do arquivo deverá ser especificada se a entrada for um\n
                        (A extensão do arquivo deverá ser especificada se a entrada for um\n
;;
615
                        arquivo '.ngc', '.ngd' ou '.ngo'.)\n
                        arquivo '.ngc', '.ngd' ou '.ngo'.)\n
;;
616
O netgen extrai os dados de design de um arquivo de entrada NCD, NGA, NGC, NGD ou NGO e gera uma lista de redes Verilog ou VHDL compatível com as ferramentas de simulação suportadas.\n\n
O netgen extrai os dados de design de um arquivo de entrada NCD, NGA, NGC, NGD ou NGO e gera uma lista de redes Verilog ou VHDL compatível com as ferramentas de simulação suportadas.\n\n
;;
#617
#Usage: netgen <-sta> [-aka] {-bd <BRAM_data_file>[tag <tagName>]} [-dir <dir_name>] [-fn] [-intstyle silent] [-mhf] [-module] [-ne] [-ngm <ngm_file>] [-pcf <pcf_file>] [-s <speed>] [-tm <top_module_name>] [-w] <infile> [<outfile>] \n\n
#Usage: netgen <-sta> [-aka] {-bd <BRAM_data_file>[tag <tagName>]} [-dir <dir_name>] [-fn] [-intstyle silent] [-mhf] [-module] [-ne] [-ngm <ngm_file>] [-pcf <pcf_file>] [-s <speed>] [-tm <top_module_name>] [-w] <infile> [<outfile>] \n\n
#;;
618
Lendo e anotando o design '%s' ...\n
Lendo e anotando o design '!%1!' ...\n
;;
619
Lendo o design '%s' ...\n
Lendo o design '!%1!' ...\n
;;
620
O programa create_sdc não pode ser usado com a lista de redes que está sendo gerada. O netgen está criando uma lista de redes hierárquica de temporização estática, mas o create_sdc requer uma lista de redes achatada. Para gerar uma lista de redes achatada, %s. Para utilizar a lista de redes hierárquica de temporização estática, você precisará criar seu próprio arquivo SDC.\n
O programa create_sdc não pode ser usado com a lista de redes que está sendo gerada. O netgen está criando uma lista de redes hierárquica de temporização estática, mas o create_sdc requer uma lista de redes achatada. Para gerar uma lista de redes achatada, !%1!. Para utilizar a lista de redes hierárquica de temporização estática, você precisará criar seu próprio arquivo SDC.\n
;;
621
Arquivo de entrada inválido '%s'.\n
Arquivo de entrada inválido '!%1!'.\n
;;
622
Processando o design ...\n
Processando o design ...\n
;;
623
Número de avisos: %ld\n
Número de avisos: !%1!\n
;;
624
Número de avisos: %ld (%ld filtrados)\n
Número de avisos: !%1! (!%2! filtrados)\n
;;
625
Número de mensagens informativas: %ld\n
Número de mensagens informativas: !%1!\n
;;
626
Número de mensagens informativas: %ld (%ld filtradas)\n
Número de mensagens informativas: !%1! (!%2! filtradas)\n
;;
627
\nLinha de comando: netgen %s \n\n
\nLinha de comando: netgen !%1! \n\n
;;
628
O arquivo NGM não é mais usado pelo netgen ao gerar uma lista de redes de simulação. As informações sobre a hierarquia do design foram movidas do NGM para o NCD. Portanto, a chave -ngm pode ser removida da linha de comando do netgen.\n
O arquivo NGM não é mais usado pelo netgen ao gerar uma lista de redes de simulação. As informações sobre a hierarquia do design foram movidas do NGM para o NCD. Portanto, a chave -ngm pode ser removida da linha de comando do netgen.\n
;;
629
%s Isso impedirá que o netgen crie um arquivo de asserções para a ferramenta de verificação de equivalência.\n
!%1! Isso impedirá que o netgen crie um arquivo de asserções para a ferramenta de verificação de equivalência.\n
;;
630
Limpando %s \n
Limpando !%1! \n
;;
#631
#The ngc2hdl program is no longer supported in the current software.Please use netgen program to generate Verilog or VHDL netlists for simulation. \n
#The ngc2hdl program is no longer supported in the current software.Please use netgen program to generate Verilog or VHDL netlists for simulation. \n
#;;
632
Gravando o arquivo de lista de redes EDIF %s ...\n
Gravando o arquivo de lista de redes EDIF !%1! ...\n
;;
633
A lista de redes Verilog gerada contém primitivas de simulação %s da Xilinx e deve ser usada com a biblioteca de simulação %s para compilação e simulação corretas.\n
A lista de redes Verilog gerada contém primitivas de simulação !%1! da Xilinx e deve ser usada com a biblioteca de simulação !%2! para compilação e simulação corretas.\n
;;
634
Nenhum arquivo de módulo encontrado para o modelo %s.\n
Nenhum arquivo de módulo encontrado para o modelo !%1!.\n
;;
635
A lista de redes VHDL gerada contém primitivas de simulação %s da Xilinx e deve ser usada com a biblioteca %s para compilação e simulação corretas.\n
A lista de redes VHDL gerada contém primitivas de simulação !%1! da Xilinx e deve ser usada com a biblioteca !%2! para compilação e simulação corretas.\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Tue Oct 30 11:21:35 2007 
636
                                   o problema de absorção de pulsos na simulação.\n
                                   o problema de absorção de pulsos na simulação.\n
;;
637
                         asis (os delimitadores de barramento no NGC de entrada serão preservados)\n
                         asis (os delimitadores de barramento no NGC de entrada serão preservados)\n
;;
638
                        Por padrão, gravam-se apenas identificadores básicos.\n
                        Por padrão, gravam-se apenas identificadores básicos.\n
;;
639
                        Este é o comportamento padrão.\n
                        Este é o comportamento padrão.\n
;;
640
                        de equivalência especificada por tool_name. Esta é uma chave\n
                        de equivalência especificada por tool_name. Esta é uma chave\n
;;
641
                        formality.\n
                        formality.\n
;;
642
                        obrigatória. Os argumentos válidos para tool_name são conformal e\n
                        obrigatória. Os argumentos válidos para tool_name são conformal e\n
;;
643
                     Se -bd não for usado, um dos tipos de delimitador de barramento presentes\n
                     Se -bd não for usado, um dos tipos de delimitador de barramento presentes\n
;;
644
                     no arquivo NGC de entrada será usado na lista de redes EDIF de saída.\n
                     no arquivo NGC de entrada será usado na lista de redes EDIF de saída.\n
;;
645
    simulation  ou sim (exibir opções para lista de redes de simulação) -- padrão\n
    simulation  ou sim (exibir opções para lista de redes de simulação) -- padrão\n
;;
646
   -bx <BRAM_output_dir> Especificar o diretório onde gravar os arquivos de inicialização da BRAM.\n
   -bx <BRAM_output_dir> Especificar o diretório onde gravar os arquivos de inicialização da BRAM.\n
;;
647
   -ecn                 Gerar lista de redes compatível com a ferramenta suportada de verificação\n
   -ecn                 Gerar lista de redes compatível com a ferramenta suportada de verificação\n
;;
648
   -extid               Gravar identificadores estendidos de VHDL.\n
   -extid               Gravar identificadores estendidos de VHDL.\n
;;
649
   -insert_glbl true|false   Inserir o módulo glbl na lista de redes\n
   -insert_glbl true|false   Inserir o módulo glbl na lista de redes\n
;;
650
   -insert_glbl true|false  Inserir o módulo glbl na lista de redes\n
   -insert_glbl true|false  Inserir o módulo glbl na lista de redes\n
;;
651
   -insert_pp_buffers  true|false  Inserir buffers na lista de redes para resolver\n
   -insert_pp_buffers  true|false  Inserir buffers na lista de redes para resolver\n
;;
652
   -secure           Criptografar a lista de redes EDIF para designs seguros\n
   -secure           Criptografar a lista de redes EDIF para designs seguros\n
;;
653
   <outncf>          Nome do arquivo de restrições de saída. O padrão é '<outnetlist>.xncf'\n\n
   <outncf>          Nome do arquivo de restrições de saída. O padrão é '<outnetlist>.xncf'\n\n
;;
654
   <outnetlist>      Nome do arquivo de lista de redes de saída. O padrão é '<ngcfile>.ndf'\n\n
   <outnetlist>      Nome do arquivo de lista de redes de saída. O padrão é '<ngcfile>.ndf'\n\n
;;
655
  concluído :Prep\n
  concluído :Prep\n
;;
656
 Deve-se definir a variável de ambiente XILINX para que este programa funcione. Verifique seu ambiente para garantir que esteja configurado corretamente para usar as ferramentas da Xilinx\n
 Deve-se definir a variável de ambiente XILINX para que este programa funcione. Verifique seu ambiente para garantir que esteja configurado corretamente para usar as ferramentas da Xilinx\n
;;
657
 left_prent = %s\n
 left_prent = !%1!\n
;;
658
#%d:NTA:%s=
#!%1!:NTA:!%2!=
;;
#659
#-SDFMAX\n
#-SDFMAX\n
#;;
#660
#-SDFMIN\n
#-SDFMIN\n
#;;
661
O bloco %s possui um sinal interno com o nome 'GSR', o que pode conflitar com o sinal global GSR. Como resultado, este sinal será renomeado para 'NlwRenamedSignal_GSR'\n
O bloco !%1! possui um sinal interno com o nome 'GSR', o que pode conflitar com o sinal global GSR. Como resultado, este sinal será renomeado para 'NlwRenamedSignal_GSR'\n
;;
662
O bloco %s possui um sinal interno com o nome 'GTS', o que pode conflitar com o sinal global GTS. Como resultado, este sinal será renomeado para 'NlwRenamedSignal_GTS'\n
O bloco !%1! possui um sinal interno com o nome 'GTS', o que pode conflitar com o sinal global GTS. Como resultado, este sinal será renomeado para 'NlwRenamedSignal_GTS'\n
;;
663
Não foi possível encontrar o diretório '%s' para a opção -bx.\n
Não foi possível encontrar o diretório '!%1!' para a opção -bx.\n
;;
664
Criando D2BUtil_Parameter_Set.\n
Criando D2BUtil_Parameter_Set.\n
;;
665
Para obter mais informações sobre como passar as chaves SDF ao simulador, consulte a documentação da sua ferramenta de simulação.\n
Para obter mais informações sobre como passar as chaves SDF ao simulador, consulte a documentação da sua ferramenta de simulação.\n
;;
666
O sinal global GSR já está sendo acionado por um bloco STARTUP no design. Portanto, a chave '-gp' será ignorada.\n
O sinal global GSR já está sendo acionado por um bloco STARTUP no design. Portanto, a chave '-gp' será ignorada.\n
;;
667
O sinal global GTS já está sendo acionado por um bloco STARTUP no design. Portanto, a chave '-tp' será ignorada.\n
O sinal global GTS já está sendo acionado por um bloco STARTUP no design. Portanto, a chave '-tp' será ignorada.\n
;;
668
Usa-se a palavra-chave HDL "%s" como nome de porta.\n
Usa-se a palavra-chave HDL "!%1!" como nome de porta.\n
;;
#669
#Hold Simulation\n
#Hold Simulation\n
#;;
670
Se a simulação Verilog for executada fora do ambiente ISE Project Navigator, adicione o módulo glbl ao comando de invocação da simulação. Para obter detalhes, consulte o guia Synthesis and Simulation Design Guide: http://support.xilinx.com/support/software_manuals.htm\n
Se a simulação Verilog for executada fora do ambiente ISE Project Navigator, adicione o módulo glbl ao comando de invocação da simulação. Para obter detalhes, consulte o guia Synthesis and Simulation Design Guide: http://support.xilinx.com/support/software_manuals.htm\n
;;
671
Detectado tipo de propriedade inválido - %s; ignorado.\n
Detectado tipo de propriedade inválido - !%1!; ignorado.\n
;;
672
Detectado tipo de propriedade incompatível - esperava-se o tipo %s para a propriedade %s:, mas foi detectado o tipo bool; ignorado.\n
Detectado tipo de propriedade incompatível - esperava-se o tipo !%1! para a propriedade !%2!:, mas foi detectado o tipo bool; ignorado.\n
;;
673
Detectado tipo de propriedade incompatível - esperava-se o tipo %s para a propriedade %s:, mas foi detectado o tipo float; ignorado.\n
Detectado tipo de propriedade incompatível - esperava-se o tipo !%1! para a propriedade !%2!:, mas foi detectado o tipo float; ignorado.\n
;;
674
Detectado tipo de propriedade incompatível - esperava-se o tipo %s para a propriedade %s:, mas foi detectado o tipo integer; ignorado.\n
Detectado tipo de propriedade incompatível - esperava-se o tipo !%1! para a propriedade !%2!:, mas foi detectado o tipo integer; ignorado.\n
;;
675
Detectado tipo de propriedade incompatível - esperava-se o tipo %s para a propriedade %s:, mas foi detectado o tipo string; ignorado.\n
Detectado tipo de propriedade incompatível - esperava-se o tipo !%1! para a propriedade !%2!:, mas foi detectado o tipo string; ignorado.\n
;;
676
Não foi possível ler o arquivo NGC '%s'.\n
Não foi possível ler o arquivo NGC '!%1!'.\n
;;
677
O NetGen detectou uma porta, %s, na instância %s, declarada como matriz. Portas declaradas como matrizes não têm suporte no NetGen e não podem ser reconstruídas adequadamente na lista de redes. Essa matriz será reconstruída como matriz unidimensional (1-D)\n
O NetGen detectou uma porta, !%1!, na instância !%2!, declarada como matriz. Portas declaradas como matrizes não têm suporte no NetGen e não podem ser reconstruídas adequadamente na lista de redes. Essa matriz será reconstruída como matriz unidimensional (1-D)\n
;;
#678
#Setup Simulation\n
#Setup Simulation\n
#;;
679
Diretório da biblioteca SIMPRIM não encontrado; a construção `uselib foi omitida para a opção -ul.\n
Diretório da biblioteca SIMPRIM não encontrado; a construção `uselib foi omitida para a opção -ul.\n
;;
680
A chave -insert_pp_buffers será ignorada. Ela somente se aplica a designs após o Map ou após o PAR\n
A chave -insert_pp_buffers será ignorada. Ela somente se aplica a designs após o Map ou após o PAR\n
;;
681
Não há suporte para a chave -%s. Ignorando-a.\n
Não há suporte para a chave -!%1!. Ignorando-a.\n
;;
682
A opção -bx somente é válida para as arquiteturas virtex4 e virtex5.\n\n
A opção -bx somente é válida para as arquiteturas virtex4 e virtex5.\n\n
;;
683
A opção -bx exige que a opção -bd seja especificada.\n
A opção -bx exige que a opção -bd seja especificada.\n
;;
684
A opção -bx exige que a opção -bd seja especificada.\n
A opção -bx exige que a opção -bd seja especificada.\n
;;
685
O programa ngc2hdl não tem mais suporte no software atual. Utilize o programa netgen para gerar listas de redes Verilog ou VHDL para simulação. Mais informações sobre isso podem ser encontradas no capítulo 23 "NetGen" do guia Xilinx Command Line Tools User Guide.\n
O programa ngc2hdl não tem mais suporte no software atual. Utilize o programa netgen para gerar listas de redes Verilog ou VHDL para simulação. Mais informações sobre isso podem ser encontradas no capítulo 23 "NetGen" do guia Xilinx Command Line Tools User Guide.\n
;;
686
Os dados gerados usando a opção -ecn para o destino %s atualmente não criam uma lista de redes simulável para verificação formal. O suporte a %s será adicionado em uma versão futura.
Os dados gerados usando a opção -ecn para o destino !%1! atualmente não criam uma lista de redes simulável para verificação formal. O suporte a !%2! será adicionado em uma versão futura.
;;
687
Não há planos para aprimorar ainda mais este fluxo nem oferecer suporte a dispositivos adicionais, como V-4 e posteriores.\n
Não há planos para aprimorar ainda mais este fluxo nem oferecer suporte a dispositivos adicionais, como V-4 e posteriores.\n
;;
#688
#To perform a setup simulation, specify values in the Maximum (MAX) field with the following command line modifier:\n
#To perform a setup simulation, specify values in the Maximum (MAX) field with the following command line modifier:\n
#;;
#689
#To perform the most accurate hold simulation, specify values in the Minimum (MIN) field with the following command line modifier:\n
#To perform the most accurate hold simulation, specify values in the Minimum (MIN) field with the following command line modifier:\n
#;;
690
Não é possível encontrar a biblioteca de implementação para a tarefa %s
Não é possível encontrar a biblioteca de implementação para a tarefa !%1!
;;
691
Atualizando a BRAM no design...\n
Atualizando a BRAM no design...\n
;;
692
Uso: netgen <-ecn <tool_name>> [-aka] [-bx <BRAM_output_dir>] {-bd <BRAM_data_file>[tag <tagName>]} [-dir <dir_name>] [-fn] [-intstyle silent] [-mhf] [-module] [-ne] [-ngm <ngm_file>] [-tm <top_module_name>] [-w] <infile> [<outfile>] \n\n
Uso: netgen <-ecn <tool_name>> [-aka] [-bx <BRAM_output_dir>] {-bd <BRAM_data_file>[tag <tagName>]} [-dir <dir_name>] [-fn] [-intstyle silent] [-mhf] [-module] [-ne] [-ngm <ngm_file>] [-tm <top_module_name>] [-w] <infile> [<outfile>] \n\n
;;
693
Uso: netgen <-ofmt <verilog | vhdl>> [-sim] [-a] [-aka] [-ar <arch_name>] [-bx <BRAM_output_dir>] {-bd <BRAM_data_file>[tag <tagName>]} [-dir <dir_name>] [-fn] [-gp <port_name>] [-intstyle silent] [-ism] [-insert_pp_buffers true|false][-mhf] [-module] [-ne] [-pcf <pcf_file>] [-pf] [-rpw <roc_pulse_width>] [-s <speed>] [-sdf_anno <true_or_false>] [-sdf_path [<path>]] [-shm] [-tb] [-ti <top_inst_name>] [-tm <top_module_name>] [-tp <port_name>] [-tpw <toc_pulse_width>] [-ul] [-vcd] [-w] [-extid] <infile> [<outfile>] \n\n
Uso: netgen <-ofmt <verilog | vhdl>> [-sim] [-a] [-aka] [-ar <arch_name>] [-bx <BRAM_output_dir>] {-bd <BRAM_data_file>[tag <tagName>]} [-dir <dir_name>] [-fn] [-gp <port_name>] [-intstyle silent] [-ism] [-insert_pp_buffers true|false][-mhf] [-module] [-ne] [-pcf <pcf_file>] [-pf] [-rpw <roc_pulse_width>] [-s <speed>] [-sdf_anno <true_or_false>] [-sdf_path [<path>]] [-shm] [-tb] [-ti <top_inst_name>] [-tm <top_module_name>] [-tp <port_name>] [-tpw <toc_pulse_width>] [-ul] [-vcd] [-w] [-extid] <infile> [<outfile>] \n\n
;;
694
Uso: netgen <-sta> [-aka] [-bx <BRAM_output_dir>] {-bd <BRAM_data_file>[tag <tagName>]} [-dir <dir_name>] [-fn] [-intstyle silent] [-mhf] [-module] [-ne] [-pcf <pcf_file>] [-s <speed>] [-tm <top_module_name>] [-w] <infile> [<outfile>] \n\n
Uso: netgen <-sta> [-aka] [-bx <BRAM_output_dir>] {-bd <BRAM_data_file>[tag <tagName>]} [-dir <dir_name>] [-fn] [-intstyle silent] [-mhf] [-module] [-ne] [-pcf <pcf_file>] [-s <speed>] [-tm <top_module_name>] [-w] <infile> [<outfile>] \n\n
;;
695
Gravando a lista de redes %s ...\n
Gravando a lista de redes !%1! ...\n
;;
696
A Xilinx continua aprimorando sua ferramenta STA de referência, o TRCE, para analisar os designs minuciosamente e melhorar os relatórios de resultados conforme aumenta a complexidade.\n
A Xilinx continua aprimorando sua ferramenta STA de referência, o TRCE, para analisar os designs minuciosamente e melhorar os relatórios de resultados conforme aumenta a complexidade.\n
;;
697
A Xilinx oferece suporte ao PrimeTime para STA após o PAR nos dispositivos VE, V2, V2P e S-3. O PrimeTime NÃO é a ferramenta STA de referência da Xilinx. Os resultados do PrimeTime devem ser conferidos com o TRCE.\n
A Xilinx oferece suporte ao PrimeTime para STA após o PAR nos dispositivos VE, V2, V2P e S-3. O PrimeTime NÃO é a ferramenta STA de referência da Xilinx. Os resultados do PrimeTime devem ser conferidos com o TRCE.\n
;;
698
O módulo glbl.v não foi encontrado no diretório $XILINX/verilog/src\n
O módulo glbl.v não foi encontrado no diretório $XILINX/verilog/src\n
;;
699
O netgen extrai os dados de design do arquivo de entrada e gera uma lista de redes compatível com as ferramentas suportadas de verificação de equivalência, simulação ou análise estática de temporização. O tipo padrão de lista de redes é para simulação.\n\n
O netgen extrai os dados de design do arquivo de entrada e gera uma lista de redes compatível com as ferramentas suportadas de verificação de equivalência, simulação ou análise estática de temporização. O tipo padrão de lista de redes é para simulação.\n\n
;;
# NEW MESSAGES ; Mon Mar 16 10:40:15 2009
700
                                   Por padrão, está definido como true.\n
                                   Por padrão, está definido como true.\n
;;
701
%s possui o mesmo nome %s, mas dimensões diferentes (%d vs. %d) detectadas em %s.\n
!%1! possui o mesmo nome !%2!, mas dimensões diferentes (!%3! vs. !%4!) detectadas em !%5!.\n
;;
702
Simulação de retenção (Hold) - Para executar a simulação de retenção mais precisa, especifique os valores do campo Mínimo (MIN) com o seguinte modificador de linha de comando:  -SDFMIN\n
Simulação de retenção (Hold) - Para executar a simulação de retenção mais precisa, especifique os valores do campo Mínimo (MIN) com o seguinte modificador de linha de comando:  -SDFMIN\n
;;
703
Simulação de preparação (Setup) - Para executar uma simulação de preparação, especifique os valores do campo Máximo (MAX) com o seguinte modificador de linha de comando:  -SDFMAX\n
Simulação de preparação (Setup) - Para executar uma simulação de preparação, especifique os valores do campo Máximo (MAX) com o seguinte modificador de linha de comando:  -SDFMAX\n
;;
704
A opção -bd foi usada, mas nenhuma informação BMM foi encontrada no design.\n
A opção -bd foi usada, mas nenhuma informação BMM foi encontrada no design.\n
;;
#

#
# Message file for Jobs/encore 
#
# $Header: /devl/xcs/repo/env/Jobs/encore/export/msg/encore.msg,v 1.95 2011/12/01 21:52:27 sinclair Exp $
#
#
#
#1
#generatecore - generate a Xilinx IP core based on the parameters specified.\n
#generatecore - generate a Xilinx IP core based on the parameters specified.\n
#;;
#2
#   -cell cellName: (required) Name of the 'cell' being generated.\n
#   -cell cellName: (required) Name of the 'cell' being generated.\n
#;;
#3
#   -component componentName: (required) Name of parameterizable component being generated.\n
#   -component componentName: (required) Name of parameterizable component being generated.\n
#;;
#4
#   -targetArch targetArchetecture: (required) Target device family for which the 'cell' is being generated. \n
#   -targetArch targetArchetecture: (required) Target device family for which the 'cell' is being generated. \n
#;;
#5
#   -library libraryName: (optional) Logical name of library containing package containing component.\n
#   -library libraryName: (optional) Logical name of library containing package containing component.\n
#;;
#6
#   -package packageName: (optional) Logical name of package containing component.\n
#   -package packageName: (optional) Logical name of package containing component.\n
#;;
#7
#   -outputFile outputFileName: (optional) Name of file into which the 'cell' would
#   -outputFile outputFileName: (optional) Name of file into which the 'cell' would
#;;
#8
#   -outputDirectory outputDirectoryName: (optional) Name of directory into which any generated files are generated. Default: current directory.\n
#   -outputDirectory outputDirectoryName: (optional) Name of directory into which any generated files are generated. Default: current directory.\n
#;;
#9
#   -p {parameter_name}={parameter_value}: (required if default value needs to be changed or not available). Value of component parameter. Multiple -p options may be specified\n
#   -p {parameter_name}={parameter_value}: (required if default value needs to be changed or not available). Value of component parameter. Multiple -p options may be specified\n
#;;
#10
#   -a {attribute_name}={attribute_value}: (optional). Value of component attribute. Multiple -a options may be specified\n
#   -a {attribute_name}={attribute_value}: (optional). Value of component attribute. Multiple -a options may be specified\n
#;;
#11
#parameter file cannot be created\n.
#parameter file cannot be created\n.
#;;
12
Argumento de arquivo ngc de entrada inválido '%s'\n
Argumento de arquivo ngc de entrada inválido '!%1!'\n
;;
13
Argumento de arquivo de restrições inválido '%s'\n
Argumento de arquivo de restrições inválido '!%1!'\n
;;
14
Argumento de arquivo ngc de saída inválido '%s'\n
Argumento de arquivo ngc de saída inválido '!%1!'\n
;;
15
Não é possível abrir o arquivo de entrada '%s'\n
Não é possível abrir o arquivo de entrada '!%1!'\n
;;
16
Lendo '%s' ...\n
Lendo '!%1!' ...\n
;;
17
Anotando restrições de '%s' ...\n
Anotando restrições de '!%1!' ...\n
;;
18
O design contido em '%s' não é um arquivo de núcleo válido.\n
O design contido em '!%1!' não é um arquivo de núcleo válido.\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Mon May  5 15:57:26 GB 2003
#19
#   -outputFile outputFileName: (optional) Name of file into which the 'cell' would be generated. Default: value of cell suffixed with .edn in current directory.\n
#   -outputFile outputFileName: (optional) Name of file into which the 'cell' would be generated. Default: value of cell suffixed with .edn in current directory.\n
#;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Thu Feb 26 12:29:07 2004
#20
#Could not obtain parameters from xco file\n
#Could not obtain parameters from xco file\n
#;;
#21
#Could not obtain ip reference from xco file\n
#Could not obtain ip reference from xco file\n
#;;
#22
#Could not obtain preferences from xco file\n
#Could not obtain preferences from xco file\n
#;;
#23
#Could not obtain name from IP\n
#Could not obtain name from IP\n
#;;
#24
#Could not obtain version from IP\n
#Could not obtain version from IP\n
#;;
#25
#Could not obtain component name from parameters\n
#Could not obtain component name from parameters\n
#;;
#26
#Could not obtain device family from parameters\n
#Could not obtain device family from parameters\n
#;;
#27
#Could not obtain IP list\n
#Could not obtain IP list\n
#;;
#28
#Could not obtain IP name from IP list\n
#Could not obtain IP name from IP list\n
#;;
#29
#Could not obtain IP version from IP list\n
#Could not obtain IP version from IP list\n
#;;
#30
#Could not obtain IP taxonomy from IP list\n
#Could not obtain IP taxonomy from IP list\n
#;;
#31
#   -cell cellName: (required)\n
#   -cell cellName: (required)\n
#;;
#32
#         Name of the 'cell' being generated.\n
#         Name of the 'cell' being generated.\n
#;;
#33
#   -component componentName: (required)\n
#   -component componentName: (required)\n
#;;
#34
#         Name of parameterizable component being generated.\n
#         Name of parameterizable component being generated.\n
#;;
#35
#   -targetArch targetArchetecture: (required)\n
#   -targetArch targetArchetecture: (required)\n
#;;
#36
#         Target device family for which the 'cell' is being generated.\n
#         Target device family for which the 'cell' is being generated.\n
#;;
#37
#   -library libraryName: (optional) \n
#   -library libraryName: (optional) \n
#;;
#38
#         Logical name of library containing package containing component.\n
#         Logical name of library containing package containing component.\n
#;;
#39
#   -package packageName: (optional)\n
#   -package packageName: (optional)\n
#;;
#40
#         Logical name of package containing component.\n
#         Logical name of package containing component.\n
#;;
#41
#   -outputFile outputFileName: (optional) \n
#   -outputFile outputFileName: (optional) \n
#;;
#42
#         Name of file into which the 'cell' would be generated.\n
#         Name of file into which the 'cell' would be generated.\n
#;;
#43
#         Default: value of cell suffixed with .edn in current directory.\n
#         Default: value of cell suffixed with .edn in current directory.\n
#;;
#44
#   -outputDirectory outputDirectoryName: (optional) \n
#   -outputDirectory outputDirectoryName: (optional) \n
#;;
#45
#         Name of directory into which any generated files are generated.\n
#         Name of directory into which any generated files are generated.\n
#;;
#46
#         Default: current directory.\n
#         Default: current directory.\n
#;;
#47
#   -p {parameter_name}={parameter_value}: (optional)\n
#   -p {parameter_name}={parameter_value}: (optional)\n
#;;
#48
#         Value of component parameter. Multiple -p options may be specified.\n
#         Value of component parameter. Multiple -p options may be specified.\n
#;;
#49
#   -a {attribute_name}={attribute_value}: (optional)\n
#   -a {attribute_name}={attribute_value}: (optional)\n
#;;
#50
#         Value of component attribute. Multiple -a options may be specified.\n
#         Value of component attribute. Multiple -a options may be specified.\n
#;;
#51
#   -v: (optional)\n
#   -v: (optional)\n
#;;
#52
#         Verbose output.\n
#         Verbose output.\n
#;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Mon Mar 15 16:28:11 2004
#53
#Running Updates Installer\n
#Running Updates Installer\n
#;;
#54
#Updates Installer Cancelled\n
#Updates Installer Cancelled\n
#;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Fri Apr  2  8:18:17 GB 2004
55
Bem-vindo ao Xilinx CORE Generator.\n
Bem-vindo ao Xilinx CORE Generator.\n
;;
#56
#Unable to read project file %s.\n
#Unable to read project file !%1!.\n
#;;
57
O visualizador de PDF selecionado não existe.\n
O visualizador de PDF selecionado não existe.\n
;;
58
O navegador da Web selecionado não existe.\n
O navegador da Web selecionado não existe.\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Thu Apr  8 10:20:08 2004
#59
#The name cannot begin with a digit.
#The name cannot begin with a digit.
#;;
#60
#The name cannot start with a digit and can only contain the characters 'a-z', '0-9', '_'.
#The name cannot start with a digit and can only contain the characters 'a-z', '0-9', '_'.
#;;
#61
#The name cannot be a VHDL keyword.
#The name cannot be a VHDL keyword.
#;;
#62
#The name cannot be a Verilog keyword.
#The name cannot be a Verilog keyword.
#;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Thu Apr 15 11:39:17 GB 2004
#63
#No IP currently available for selected architecture: %1\n
#No IP currently available for selected architecture: !%1!
#;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Thu Apr 29  9:16:55 GB 2004
#64
#Running Updates Installer...\n
#Running Updates Installer...\n
#;;
#65
#Updates Installer cancelled.\n
#Updates Installer cancelled.\n
#;;
#66
#Running Memory Editor...\n
#Running Memory Editor...\n
#;;
#67
#Memory Editor closed.\n
#Memory Editor closed.\n
#;;
#68
#Memory Editor saved file.\n
#Memory Editor saved file.\n
#;;
#69
#Running Get Models...\n
#Running Get Models...\n
#;;
#70
#Get Models cancelled.\n
#Get Models cancelled.\n
#;;
#71
#Get Models closed.\n
#Get Models closed.\n
#;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Fri Jun  4 15:04:59 2004
#72
#Unable to read project file: %s.\n
#Unable to read project file: !%1!.\n
#;;
#73
#No IP currently available for selected part: %s.\n
#No IP currently available for selected part: !%1!.\n
#;;
#74
#Opened project file %s.\n
#Opened project file !%1!.\n
#;;
75
Não foi possível abrir o arquivo de projeto %s.\n
Não foi possível abrir o arquivo de projeto !%1!.\n
;;
#76
#Wrote project file %s.\n
#Wrote project file !%1!.\n
#;;
77
Arquivo de projeto fechado.\n
Arquivo de projeto fechado.\n
;;
#78
#Could not create temporary directory %s.\n
#Could not create temporary directory !%1!.\n
#;;
#79
#Created directory %s.\n
#Created directory !%1!.\n
#;;
#80
#Could not create directory %s.\n
#Could not create directory !%1!.\n
#;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Thu Aug  5 17:32:13 GB 2004
#81
#Project Options not initialised correctly.\n
#Project Options not initialised correctly.\n
#;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Tue Aug 31 13:55:31 GB 2004
#82
#Recustomize IP not implemented yet
#Recustomize IP not implemented yet
#;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Wed Sep  8 11:22:06 GB 2004
#83
#Error loading %s
#Error loading !%1!
#;;
#84
#Could not recustomize selected IP
#Could not recustomize selected IP
#;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Wed Jan 12 17:08:00 GB 2005
#85
#edk_generatecore - generate a Xilinx IP core based on the parameters specified.\n
#edk_generatecore - generate a Xilinx IP core based on the parameters specified.\n
#;;
86
Linha de comando: %s\n
Linha de comando: !%1!\n
;;
#87
#Invalid attribute specification: %s\n
#Invalid attribute specification: !%1!\n
#;;
88
Usando a arquitetura de destino %s em vez de %s para o componente %s\n
Usando a arquitetura de destino !%1! em vez de !%2! para o componente !%3!\n
;;
#89
#Arguments passed to generator:\n
#Arguments passed to generator:\n
#;;
#90
#Generated unit <%s>.\n\n
#Generated unit <!%1!>.\n\n
#;;
91
      ngc_in_file     O arquivo de núcleo a ser anotado\n
      ngc_in_file     O arquivo de núcleo a ser anotado\n
;;
92
      cst_file        Um arquivo UCF ou um arquivo NCF\n
      cst_file        Um arquivo UCF ou um arquivo NCF\n
;;
93
      ngc_out_file    O arquivo de núcleo anotado\n
      ngc_out_file    O arquivo de núcleo anotado\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Wed Feb  2 17:30:08 GB 2005
#94
#generatecore - generate a Xilinx IP core based on the parameters specified.\n
#generatecore - generate a Xilinx IP core based on the parameters specified.\n
#;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Wed Mar  9 18:10:51 GB 2005
#95
#A dialog is already open. Please close it before continuing
#A dialog is already open. Please close it before continuing
#;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Tue Mar 29 18:25:30 GB 2005
#96
#A file with name %s already exists.\n
#A file with name !%1! already exists.\n
#;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Wed Jun  1 19:04:14 GB 2005
#97
#Could not obtain the main IP list\n
#Could not obtain the main IP list\n
#;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Mon Jun 13 17:12:47 GB 2005
#98
#A dialog is currently open. Please close all open dialogs before exiting the application.
#A dialog is currently open. Please close all open dialogs before exiting the application.
#;;
#99
#A dialog is already open. Please close it before continuing.
#A dialog is already open. Please close it before continuing.
#;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Tue Oct  3 14:14:32 2006 
100
%s não é um diretório.\n
!%1! não é um diretório.\n
;;
#101
#A system error occurred when trying to launch or monitor the generatecore utility.\n
#A system error occurred when trying to launch or monitor the generatecore utility.\n
#;;
102
Todas as mensagens de tempo de execução serão registradas em %s\n
Todas as mensagens de tempo de execução serão registradas em !%1!\n
;;
#103
#An error was encountered in processing the command line for the generatecore utility.\n
#An error was encountered in processing the command line for the generatecore utility.\n
#;;
#104
#An error was encountered while launching the generatecore utility.\n
#An error was encountered while launching the generatecore utility.\n
#;;
105
CANCELAR: Personalização cancelada.
CANCELAR: Personalização cancelada.
;;
#106
#Cannot open %s\n
#Cannot open !%1!\n
#;;
#107
#Could not find an existing .cgp or .prj project file in %s\n
#Could not find an existing .cgp or .prj project file in !%1!\n
#;;
#108
#Could not find executable WebUpdate.\n
#Could not find executable WebUpdate.\n
#;;
#109
#Could not find project: %s\n
#Could not find project: !%1!\n
#;;
#110
#Could not obtain alternativeDescription from IP\n
#Could not obtain alternativeDescription from IP\n
#;;
#111
#Could not obtain component name from parameters\n
#Could not obtain component name from parameters\n
#;;
#112
#Could not obtain date and time from IP\n
#Could not obtain date and time from IP\n
#;;
#113
#Could not obtain description from IP\n
#Could not obtain description from IP\n
#;;
#114
#Could not obtain ip reference from xco file\n
#Could not obtain ip reference from xco file\n
#;;
#115
#Could not obtain parameters from xco file\n
#Could not obtain parameters from xco file\n
#;;
#116
#Could not obtain version from IP\n
#Could not obtain version from IP\n
#;;
117
Não foi possível abrir %s para leitura.\n
Não foi possível abrir !%1! para leitura.\n
;;
118
Não foi possível abrir %s para gravação.\n
Não foi possível abrir !%1! para gravação.\n
;;
#119
#Could not read directory %s.\n
#Could not read directory !%1!.\n
#;;
120
Não foi possível ler o projeto especificado: %s.\n
Não foi possível ler o projeto especificado: !%1!.\n
;;
#121
#Couldn't create new project: %s\n
#Couldn't create new project: !%1!\n
#;;
122
Não foi possível abrir %s para leitura.\n
Não foi possível abrir !%1! para leitura.\n
;;
123
Não foi possível abrir %s para gravação.\n
Não foi possível abrir !%1! para gravação.\n
;;
#124
#Couldn't open coregen.log for writing.\n
#Couldn't open coregen.log for writing.\n
#;;
#125
#Customization cancelled.
#Customization cancelled.
#;;
126
ERRO: Falha na personalização.
ERRO: Falha na personalização.
;;
#127
#Error deleting command file: %s.  Leaving polling mode.\n
#Error deleting command file: !%1!.  Leaving polling mode.\n
#;;
#128
#Error executing command file.  Leaving polling mode.\n
#Error executing command file.  Leaving polling mode.\n
#;;
#129
#Error opening specified project: %s.\n
#Error opening specified project: !%1!.\n
#;;
#130
#Error reading %s
#Error reading !%1!
#;;
#131
#Error reading %s\n
#Error reading !%1!\n
#;;
#132
#Failed to generate unit: <%s>.\n\n
#Failed to generate unit: <!%1!>.\n\n
#;;
#133
#Failed to open specified ini file: %s.\n
#Failed to open specified ini file: !%1!.\n
#;;
#134
#INI files may be deprecated in a future release.\n
#INI files may be deprecated in a future release.\n
#;;
#135
#Ini file command line switch requires an argument.\n
#Ini file command line switch requires an argument.\n
#;;
136
Linha de comando inválida - é necessário especificar o nome do arquivo.\n
Linha de comando inválida - é necessário especificar o nome do arquivo.\n
;;
137
Selecione o modo em lote ou o modo de sondagem.\n
Selecione o modo em lote ou o modo de sondagem.\n
;;
138
A opção de projeto da linha de comando requer um argumento.\n
A opção de projeto da linha de comando requer um argumento.\n
;;
#139
#Successfully generated unit: <%s>.\n\n
#Successfully generated unit: <!%1!>.\n\n
#;;
#140
#The name cannot start with a digit and can only contain the characters 'a-z', 'A-Z', '0-9', '_'.
#The name cannot start with a digit and can only contain the characters 'a-z', 'A-Z', '0-9', '_'.
#;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Thu May 24 10:30:47 2007 
#141
#Arguments file %s not deleted.\n
#Arguments file !%1! not deleted.\n
#;;
#142
#Invalid parameter specification: %s\n
#Invalid parameter specification: !%1!\n
#;;
#143
#Replacing %s with %s in parameter %s\n
#Replacing !%1! with !%2! in parameter !%3!\n
#;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Tue Sep 18 16:04:47 2007 
144
%s já existe.\n
!%1! já existe.\n
;;
#145
#Could not find executable XilinxUpdate.\n
#Could not find executable XilinxUpdate.\n
#;;
#146
#Regeneration cancelled by user.\n
#Regeneration cancelled by user.\n
#;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Tue Nov 13 15:49:50 2007 
#147
#You must enter the Component Name to be able to open the core.\n
#You must enter the Component Name to be able to open the core.\n
#;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Mon Apr 21 16:09:50 2008 
#148
#Project options (device family, device, speed grade, package) inconsistent, unavailable or not correctly entered.
#Project options (device family, device, speed grade, package) inconsistent, unavailable or not correctly entered.
#;;
#149
#Project options invalid\n
#Project options invalid\n
#;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Tue Apr 22 13:37:55 2008 
#150
#Invalid project options. Device not set\n
#Invalid project options. Device not set\n
#;;
#151
#Invalid project options. Family not set.\n
#Invalid project options. Family not set.\n
#;;
#152
#Invalid project options. Package not set.\n
#Invalid project options. Package not set.\n
#;;
#153
#Invalid project options. Speed grade not set.\n
#Invalid project options. Speed grade not set.\n
#;;
#154
#Project options (family='%s', device='%s', package='%s', speed grade='%s') are inconsistent, unavailable or not correctly entered.\n
#Project options (family='!%1!', device='!%2!', package='!%3!', speed grade='!%4!') are inconsistent, unavailable or not correctly entered.\n
#;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Tue May 20 13:34:05 2008 
155
Ação cancelada pelo usuário.\n
Ação cancelada pelo usuário.\n
;;
156
O projeto não está aberto.\n
O projeto não está aberto.\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Tue Jun  3 13:55:36 2008 
#157
#Software Version 
#Software Version 
#;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Tue Jul 15 13:03:34 2008 
#158
#You are already customising a piece of IP, you may only work on one piece of ip at a time.
#You are already customising a piece of IP, you may only work on one piece of ip at a time.
#;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Mon Jul 28 10:52:02 2008 
#159
#</td><td align="right">IMG_SPACE</td></tr></p>
#</td><td align="right">IMG_SPACE</td></tr></p>
#;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Thu Aug  7 14:49:25 2008 
160
Não foi possível ler o diretório %s\n
Não foi possível ler o diretório !%1!\n
;;
#161
#Error opening specified project: %s\n
#Error opening specified project: !%1!\n
#;;
#162
#Error reading batch file %s\n
#Error reading batch file !%1!\n
#;;
#163
#Failed to open specified ini file: %s\n
#Failed to open specified ini file: !%1!\n
#;;
#164
#Wrote project file %s\n
#Wrote project file !%1!\n
#;;
#165
#You are already customising a piece of IP; you may only work on one piece of IP at a time.
#You are already customising a piece of IP; you may only work on one piece of IP at a time.
#;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Wed Sep 10 12:26:57 2008 
#166
#Cannot find project file in directory %s\n
#Cannot find project file in directory !%1!\n
#;;
#167
#Cannot read project file %s\n
#Cannot read project file !%1!\n
#;;
#168
#Cannot read specified initialisation file %s\n
#Cannot read specified initialisation file !%1!\n
#;;
169
Não foi possível criar o IP a partir do arquivo %s\n
Não foi possível criar o IP a partir do arquivo !%1!\n
;;
#170
#Could not find file %s\n
#Could not find file !%1!\n
#;;
#171
#File %s has an invalid extension %s\n
#File !%1! has an invalid extension !%2!\n
#;;
#172
#Found multiple Project Files in %s\n
#Found multiple Project Files in !%1!\n
#;;
#173
#INI files may be deprecated in a future release.\nLoading user specified initialisation file: %s\n
#INI files may be deprecated in a future release.\nLoading user specified initialisation file: !%1!\n
#;;
#174
#Project file %s already exists\n
#Project file !%1! already exists\n
#;;
175
As opções do projeto (família='%s', dispositivo='%s', encapsulamento='%s', grau de velocidade='%s') são inconsistentes, estão indisponíveis ou foram inseridas incorretamente.\n
As opções do projeto (família='!%1!', dispositivo='!%2!', encapsulamento='!%3!', grau de velocidade='!%4!') são inconsistentes, estão indisponíveis ou foram inseridas incorretamente.\n
;;
#176
#Project path %s differs from batch file %s\n
#Project path !%1! differs from batch file !%2!\n
#;;
#177
#Setting Project File to %s\n
#Setting Project File to !%1!\n
#;;
#178
#Specified working directory %s is not a directory\n
#Specified working directory !%1! is not a directory\n
#;;
#179
#Unable to create valid project from file %s\n
#Unable to create valid project from file !%1!\n
#;;
#180
#Using deprecated project path %s rather than file\n
#Using deprecated project path !%1! rather than file\n
#;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Wed Sep 10 16:04:23 2008 
181
Opções de projeto inválidas. Dispositivo não definido.\n
Opções de projeto inválidas. Dispositivo não definido.\n
;;
182
Opções de projeto inválidas. Família não definida.\n
Opções de projeto inválidas. Família não definida.\n
;;
183
Opções de projeto inválidas. Encapsulamento não definido.\n
Opções de projeto inválidas. Encapsulamento não definido.\n
;;
184
Opções de projeto inválidas. Grau de velocidade não definido.\n
Opções de projeto inválidas. Grau de velocidade não definido.\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Tue Sep 23 08:14:08 2008 
#185
#Cannot initialise Help system. Help will not be available for this product.\n
#Cannot initialise Help system. Help will not be available for this product.\n
#;;
#186
#Could not import existing customised IP.\n
#Could not import existing customised IP.\n
#;;
#187
#Help system initialised.\n
#Help system initialised.\n
#;;
#188
#New Project Failed.\n
#New Project Failed.\n
#;;
#189
#Save Project Failed.\n
#Save Project Failed.\n
#;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Thu Oct  9 20:40:59 2008 
190
Novo projeto cancelado.\n
Novo projeto cancelado.\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Fri Oct 17 11:46:04 2008 
#191
#Could not access project locations.\n
#Could not access project locations.\n
#;;
192
Não foi possível atualizar as opções do projeto.\n
Não foi possível atualizar as opções do projeto.\n
;;
#193
#Failed to post-process directory locations for project:\n- Project Path      %s\n- Output Directory  %s\n- Working Directory %s\n
#Failed to post-process directory locations for project:\n- Project Path      !%1!\n- Output Directory  !%2!\n- Working Directory !%3!\n
#;;
194
Salvamento do projeto cancelado.\n
Salvamento do projeto cancelado.\n
;;
#195
#Specified output directory %s is not a directory\n
#Specified output directory !%1! is not a directory\n
#;;
196
Não é possível definir o diretório do projeto como %s\n
Não é possível definir o diretório do projeto como !%1!\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Fri Oct 31 16:52:20 2008 
#197
#Building caches.\n
#Building caches.\n
#;;
#198
#IP creation cancelled.\n
#IP creation cancelled.\n
#;;
#199
#IP creation failed.\n
#IP creation failed.\n
#;;
#200
#IP recustomization cancelled.\n
#IP recustomization cancelled.\n
#;;
#201
#IP recustomization failed.\n
#IP recustomization failed.\n
#;;
#202
#IP regeneration cancelled.\n
#IP regeneration cancelled.\n
#;;
#203
#IP regeneration failed.\n
#IP regeneration failed.\n
#;;
#204
#IP successfuly created.\n
#IP successfuly created.\n
#;;
#205
#IP successfuly recustomized.\n
#IP successfuly recustomized.\n
#;;
#206
#IP successfuly regenerated.\n
#IP successfuly regenerated.\n
#;;
#207
#Loading %s.\n
#Loading !%1!.\n
#;;
#208
#Loading CORE Generator.\n
#Loading CORE Generator.\n
#;;
#209
#Preparing %s.\n
#Preparing !%1!.\n
#;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Fri Nov  7 15:43:49 2008 
210
</td><td align="right">IMG_SPACE</td></tr></table></p>
</td><td align="right">IMG_SPACE</td></tr></table></p>
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Wed Nov 19 20:20:27 2008 
#211
#Null IP passed to project\n
#Null IP passed to project\n
#;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Mon Dec  1 15:06:03 2008 
#212
#Incorrect Project Options within IP '%s'\n
#Incorrect Project Options within IP '!%1!'\n
#;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Mon Dec  8 14:29:17 2008 
#213
#Error deleting command file: %s\n
#Error deleting command file: !%1!\n
#;;
214
Erro ao excluir o arquivo de comandos do modo de sondagem %s\n
Erro ao excluir o arquivo de comandos do modo de sondagem !%1!\n
;;
#215
#Error executing polling mode command file %s\n
#Error executing polling mode command file !%1!\n
#;;
216
Abrindo o arquivo de projeto %s.\n
Abrindo o arquivo de projeto !%1!.\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Mon Jan 12 15:24:59 2009 
#217
#Unable to import IP from %s\n
#Unable to import IP from !%1!\n
#;;
218
Não é possível personalizar novamente o IP importado de %s\n
Não é possível personalizar novamente o IP importado de !%1!\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Mon Jan 19 15:54:17 2009 
219
Cache de dispositivos preenchido.\n
Cache de dispositivos preenchido.\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Fri Jan 30 12:28:11 2009 
#220
#Cannot find project file %s\n
#Cannot find project file !%1!\n
#;;
221
Não é possível definir o projeto como %s - ele não existe\n
Não é possível definir o projeto como !%1! - ele não existe\n
;;
222
O comando "%s" foi encontrado enquanto o sinalizador -p estava definido\n
O comando "!%1!" foi encontrado enquanto o sinalizador -p estava definido\n
;;
#223
#Error saving polling mode project\n
#Error saving polling mode project\n
#;;
#224
#Invalid device and part options within Project File '%s'\n
#Invalid device and part options within Project File '!%1!'\n
#;;
#225
#Not in polling mode - cannot write finish file\n
#Not in polling mode - cannot write finish file\n
#;;
226
O arquivo de comandos do modo de sondagem não selecionou um núcleo. O arquivo coregen.fin não seguirá o padrão esperado.\n
O arquivo de comandos do modo de sondagem não selecionou um núcleo. O arquivo coregen.fin não seguirá o padrão esperado.\n
;;
227
O arquivo de comandos do modo de sondagem selecionou vários núcleos. O arquivo coregen.fin não seguirá o padrão esperado.\n
O arquivo de comandos do modo de sondagem selecionou vários núcleos. O arquivo coregen.fin não seguirá o padrão esperado.\n
;;
#228
#Project file %s has an invalid extension %s\n
#Project file !%1! has an invalid extension !%2!\n
#;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Fri Feb 13 11:46:33 2009 
#229
#Could not create output directory %s\n
#Could not create output directory !%1!\n
#;;
#230
#Could not create working directory %s\n
#Could not create working directory !%1!\n
#;;
#231
#Could not save project in %s\n
#Could not save project in !%1!\n
#;;
232
Entrando no modo de sondagem\n
Entrando no modo de sondagem\n
;;
233
Erro ao excluir o arquivo de conclusão preexistente do modo de sondagem %s\n
Erro ao excluir o arquivo de conclusão preexistente do modo de sondagem !%1!\n
;;
#234
#Error writing polling mode finish file %s\nPolling Mode will now exit.\n
#Error writing polling mode finish file !%1!\nPolling Mode will now exit.\n
#;;
#235
#Invalid device and part options for IP %s in IP file '%s'\n
#Invalid device and part options for IP !%1! in IP file '!%2!'\n
#;;
236
Saindo do modo de sondagem\n
Saindo do modo de sondagem\n
;;
237
O arquivo de comandos do modo de sondagem não foi executado com êxito: %s\n
O arquivo de comandos do modo de sondagem não foi executado com êxito: !%1!\n
;;
#238
#Specified output directory '%s' is not writeable. Certain CoreGen actions will result in error.\n
#Specified output directory '!%1!' is not writeable. Certain CoreGen actions will result in error.\n
#;;
#239
#Specified working directory '%s' is not writeable. Certain CoreGen actions will result in error.\n
#Specified working directory '!%1!' is not writeable. Certain CoreGen actions will result in error.\n
#;;
240
O comando END foi encontrado; interrompendo a execução do arquivo em lote.\n
O comando END foi encontrado; interrompendo a execução do arquivo em lote.\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Tue Feb 17 12:57:30 2009 
241
Exceção ao processar o arquivo de comandos %s\n
Exceção ao processar o arquivo de comandos !%1!\n
;;
#242
#Exception while setting project options\n
#Exception while setting project options\n
#;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Mon Feb 23 18:16:27 2009 
243
Não é possível executar %s durante %s\n
Não é possível executar !%1! durante !%2!\n
;;
244
Há uma tarefa em andamento. Feche todas as caixas de diálogo abertas antes de sair do aplicativo.
Há uma tarefa em andamento. Feche todas as caixas de diálogo abertas antes de sair do aplicativo.
;;
245
Não foi possível fechar %s\n
Não foi possível fechar !%1!\n
;;
246
Não foi possível remover o arquivo existente %s\n
Não foi possível remover o arquivo existente !%1!\n
;;
#247
#Error fetching polling mode project options\n
#Error fetching polling mode project options\n
#;;
248
O arquivo de conclusão entra em conflito com o diretório existente %s\n
O arquivo de conclusão entra em conflito com o diretório existente !%1!\n
;;
249
Não é possível criar o diretório %s para o arquivo de projeto.\n
Não é possível criar o diretório !%1! para o arquivo de projeto.\n
;;
250
Não é possível gravar no diretório %s.\n
Não é possível gravar no diretório !%1!.\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Mon Mar  1 16:29:22 2010 
251
*** Falha ao remover o arquivo CGC.\n
*** Falha ao remover o arquivo CGC.\n
;;
252
Não é possível adicionar o IP %s ao design %s; conflito de nome com o design hierárquico %s\n
Não é possível adicionar o IP !%1! ao design !%2!; conflito de nome com o design hierárquico !%3!\n
;;
253
Não é possível adicionar o IP %s ao design %s\n
Não é possível adicionar o IP !%1! ao design !%2!\n
;;
254
Não é possível adicionar IP a um projeto inválido.\n
Não é possível adicionar IP a um projeto inválido.\n
;;
255
Não é possível obter IP de um projeto inválido.\n
Não é possível obter IP de um projeto inválido.\n
;;
#256
#Cannot perform action on invalid IP\n
#Cannot perform action on invalid IP\n
#;;
257
Não é possível executar a ação em um projeto inválido.\n
Não é possível executar a ação em um projeto inválido.\n
;;
#258
#Could not apply project options to component configuration.\n
#Could not apply project options to component configuration.\n
#;;
#259
#Could not find executable XilinxNotify.\n
#Could not find executable XilinxNotify.\n
#;;
260
Não foi possível executar a tarefa '%s' no IP '%s'.\n
Não foi possível executar a tarefa '!%1!' no IP '!%2!'.\n
;;
261
Não foi possível salvar o projeto %s.\n
Não foi possível salvar o projeto !%1!.\n
;;
262
Não foi possível salvar o projeto %s\n
Não foi possível salvar o projeto !%1!\n
;;
263
Identificador de IP vazio passado para o projeto.\n
Identificador de IP vazio passado para o projeto.\n
;;
264
Sistema de ajuda inicializado.\n
Sistema de ajuda inicializado.\n
;;
#265
#IP is not compatible with project options.\n
#IP is not compatible with project options.\n
#;;
266
Opções existentes de dispositivo e peça inválidas para o IP %s no design '%s'\n
Opções existentes de dispositivo e peça inválidas para o IP !%1! no design '!%2!'\n
;;
#267
#Preparing %s v%s.\n
#Preparing !%1! v!%2!.\n
#;;
268
Não foi possível abrir o projeto %s\n
Não foi possível abrir o projeto !%1!\n
;;
#269
#Replacing %s with %s\n
#Replacing !%1! with !%2!\n
#;;
#270
#Unable to import IP from '%s'.\n
#Unable to import IP from '!%1!'.\n
#;;
271
Não é possível migrar %s - não é possível substituir a migração existente %s\n
Não é possível migrar !%1! - não é possível substituir a migração existente !%2!\n
;;
272
Não é possível migrar %s - conflito de nome com o diretório %s\n
Não é possível migrar !%1! - conflito de nome com o diretório !%2!\n
;;
273
Não é possível migrar %s para %s\n
Não é possível migrar !%1! para !%2!\n
;;
274
Não é possível iniciar a geração - nenhum ID retornado\n
Não é possível iniciar a geração - nenhum ID retornado\n
;;
275
Não é possível usar o diretório do projeto '%s'.\n
Não é possível usar o diretório do projeto '!%1!'.\n
;;
276
IP não personalizado passado para o projeto.\n
IP não personalizado passado para o projeto.\n
;;
#277
#Unknown generation type '%s'.\n
#Unknown generation type '!%1!'.\n
#;;
278
Tipo de arquivo não reconhecido - não é possível abrir o projeto %s\n
Tipo de arquivo não reconhecido - não é possível abrir o projeto !%1!\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Mon Mar  8 23:27:30 2010 
279
Não foi possível fechar o fluxo de entrada de '%s'.\n
Não foi possível fechar o fluxo de entrada de '!%1!'.\n
;;
280
Não foi possível fechar o fluxo de saída para '%s'.\n
Não foi possível fechar o fluxo de saída para '!%1!'.\n
;;
#281
#Could not initialise IP '%s' version %s.\n
#Could not initialise IP '!%1!' version !%2!.\n
#;;
282
Não foi possível tornar gravável o arquivo de saída de personalização '%s'.\n
Não foi possível tornar gravável o arquivo de saída de personalização '!%1!'.\n
;;
283
Não foi possível abrir o arquivo de entrada '%s'.\n
Não foi possível abrir o arquivo de entrada '!%1!'.\n
;;
284
Não foi possível abrir o arquivo de saída '%s'.\n
Não foi possível abrir o arquivo de saída '!%1!'.\n
;;
285
Não foi possível recuperar os parâmetros do IP personalizado.\n
Não foi possível recuperar os parâmetros do IP personalizado.\n
;;
#286
#Could not seek start of input stream.\n
#Could not seek start of input stream.\n
#;;
#287
#Could not set IP '%s' datasheet to '%s'.\n
#Could not set IP '!%1!' datasheet to '!%2!'.\n
#;;
#288
#Could not set IP '%s' license key to '%s'.\n
#Could not set IP '!%1!' license key to '!%2!'.\n
#;;
#289
#Error reading input file '%s'.\n
#Error reading input file '!%1!'.\n
#;;
290
Erro ao gravar no arquivo de saída de personalização '%s'.\n
Erro ao gravar no arquivo de saída de personalização '!%1!'.\n
;;
291
Erro ao gravar no arquivo de saída '%s'.\n
Erro ao gravar no arquivo de saída '!%1!'.\n
;;
#292
#Exception while creating '%s'.\n
#Exception while creating '!%1!'.\n
#;;
293
Exceção ao ler o arquivo de entrada '%s'.\n
Exceção ao ler o arquivo de entrada '!%1!'.\n
;;
294
Exceção ao gravar o arquivo de saída '%s'.\n
Exceção ao gravar o arquivo de saída '!%1!'.\n
;;
#295
#Input stream provides insufficient information to create IP.\n
#Input stream provides insufficient information to create IP.\n
#;;
#296
#NULL input stream.\n
#NULL input stream.\n
#;;
297
Nenhum arquivo de entrada foi identificado na linha de comando.\n
Nenhum arquivo de entrada foi identificado na linha de comando.\n
;;
298
Nenhum nome de arquivo de entrada especificado.\n
Nenhum nome de arquivo de entrada especificado.\n
;;
299
Nenhum arquivo de saída foi identificado na linha de comando.\n
Nenhum arquivo de saída foi identificado na linha de comando.\n
;;
300
Nenhum nome de arquivo de saída especificado.\n
Nenhum nome de arquivo de saída especificado.\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Tue Sep 14 14:14:43 2010 
301
O arquivo de argumentos '%s' não pôde ser excluído.\n
O arquivo de argumentos '!%1!' não pôde ser excluído.\n
;;
302
O arquivo de argumentos '%s' não foi excluído.\n
O arquivo de argumentos '!%1!' não foi excluído.\n
;;
#303
#Arguments passed to CoreGen:\n%s\n
#Arguments passed to CoreGen:\n!%1!\n
#;;
#304
#CoreGen parameter file '%s' cannot be closed\n.
#CoreGen parameter file '!%1!' cannot be closed\n.
#;;
#305
#CoreGen parameter file '%s' cannot be opened\n.
#CoreGen parameter file '!%1!' cannot be opened\n.
#;;
#306
#Corrupt IP with name '%s'\n
#Corrupt IP with name '!%1!'\n
#;;
307
Não foi possível calcular o classpath do generatecore\n
Não foi possível calcular o classpath do generatecore\n
;;
308
Não foi possível criar o diretório de saída '%s'\n
Não foi possível criar o diretório de saída '!%1!'\n
;;
#309
#Could not find IP with name '%s'\n
#Could not find IP with name '!%1!'\n
#;;
310
Não foi possível converter a alocação de memória Java '%s'\n
Não foi possível converter a alocação de memória Java '!%1!'\n
;;
311
Não foi possível gravar o arquivo de conclusão do modo de sondagem para '%s'.\n
Não foi possível gravar o arquivo de conclusão do modo de sondagem para '!%1!'.\n
;;
312
Não foi possível criar um novo projeto.\n
Não foi possível criar um novo projeto.\n
;;
313
Aplicativo GUI criado para execução em modo em lote.\n
Aplicativo GUI criado para execução em modo em lote.\n
;;
314
Aplicativo sem GUI criado para execução em modo em lote.\n
Aplicativo sem GUI criado para execução em modo em lote.\n
;;
315
Exibição indisponível para a GUI do CoreGen.\n
Exibição indisponível para a GUI do CoreGen.\n
;;
316
Exibição indisponível para o comando LAUNCHXCO.\n
Exibição indisponível para o comando LAUNCHXCO.\n
;;
317
Exibição indisponível para o inicializador da GUI.\n
Exibição indisponível para o inicializador da GUI.\n
;;
318
Erro ao analisar o arquivo de entrada '%s'.\n
Erro ao analisar o arquivo de entrada '!%1!'.\n
;;
319
Exceção durante a personalização.\n
Exceção durante a personalização.\n
;;
#320
#Failed to create IP '%s'\n
#Failed to create IP '!%1!'\n
#;;
#321
#Failed to create design environment for CORE Generator to run.\n
#Failed to create design environment for CORE Generator to run.\n
#;;
322
O IP não possui um gerador para fornecer seu arquivo xco.\n
O IP não possui um gerador para fornecer seu arquivo xco.\n
;;
#323
#IP successfully created.\n
#IP successfully created.\n
#;;
#324
#IP successfully recustomized.\n
#IP successfully recustomized.\n
#;;
#325
#IP successfully regenerated.\n
#IP successfully regenerated.\n
#;;
326
Opção Java 'Xmx' formatada incorretamente: '%s'.\n
Opção Java 'Xmx' formatada incorretamente: '!%1!'.\n
;;
327
O valor de entrada '%s' não é um arquivo válido.\n
O valor de entrada '!%1!' não é um arquivo válido.\n
;;
328
O arquivo de entrada '%s' não existe.\n
O arquivo de entrada '!%1!' não existe.\n
;;
329
Especificação de atributo inválida '%s'\n
Especificação de atributo inválida '!%1!'\n
;;
330
Especificação de parâmetro inválida '%s'\n
Especificação de parâmetro inválida '!%1!'\n
;;
331
Classpath Java fornecido via XIL_CG_DFT_CLASSPATH '%s'\n
Classpath Java fornecido via XIL_CG_DFT_CLASSPATH '!%1!'\n
;;
332
Last:%d Text:%s\n
Last:!%1! Text:!%2!\n
;;
#333
#No need to refresh catalog.\n
#No need to refresh catalog.\n
#;;
334
IP nulo passado nos dados de evento do modo de sondagem.\n
IP nulo passado nos dados de evento do modo de sondagem.\n
;;
335
O diretório de saída entra em conflito com o arquivo existente '%s'\n
O diretório de saída entra em conflito com o arquivo existente '!%1!'\n
;;
336
O arquivo de saída '%s' substituirá o arquivo existente.\n
O arquivo de saída '!%1!' substituirá o arquivo existente.\n
;;
337
O nome do arquivo de saída '%s' entra em conflito com um diretório.\n
O nome do arquivo de saída '!%1!' entra em conflito com um diretório.\n
;;
#338
#Replacing '%s' with '%s'\n
#Replacing '!%1!' with '!%2!'\n
#;;
339
Reutilizando o aplicativo GUI '%s' para execução em modo em lote.\n
Reutilizando o aplicativo GUI '!%1!' para execução em modo em lote.\n
;;
340
Ignorando importação. O projeto já possui um IP com o nome '%s'.\n
Ignorando importação. O projeto já possui um IP com o nome '!%1!'.\n
;;
341
Versão do software %s\n
Versão do software !%1!\n
;;
342
Variável de ambiente DISPLAY não definida; isso pode causar falhas em alguns núcleos mais antigos.\n
Variável de ambiente DISPLAY não definida; isso pode causar falhas em alguns núcleos mais antigos.\n
;;
#343
#The IP, '%s', name clashes with coregen project name. Cancelling generation.\n
#The IP, '!%1!', name clashes with coregen project name. Cancelling generation.\n
#;;
#344
#The directory '%s' cannot be used as repository configuration file.\n
#The directory '!%1!' cannot be used as repository configuration file.\n
#;;
#345
#There was an error while saving the repostiory configuration.\n
#There was an error while saving the repostiory configuration.\n
#;;
346
Não é possível criar a ação para gerar o arquivo xco.\n
Não é possível criar a ação para gerar o arquivo xco.\n
;;
#347
#Unable to get IPComponent for componentID %s\n
#Unable to get IPComponent for componentID !%1!\n
#;;
348
Não é possível obter um tamanho numérico de memória a partir da opção Java '%s'.\n
Não é possível obter um tamanho numérico de memória a partir da opção Java '!%1!'.\n
;;
#349
#generatecore - Generate a Xilinx IP core based on the parameters specified.\n\n\t-cell cellName: (required)\n\t\tName of the 'cell' being generated.\n\t-component componentName: (required)\n\t\tName of parameterizable component being generated.\n\t-targetArch targetArchitecture: (required)\n\t\tTarget device family for which the 'cell' is being generated.\n\t-library libraryName: (optional) \n\t\tLogical name of library containing package containing component.\n\t-package packageName: (optional)\n\t\tLogical name of package containing component.\n\t-outputFile outputFileName: (optional) \n\t\tName of file into which the 'cell' would be generated.\n\t\tDefault: value of cell suffixed with .edn in current directory.\n\t-outputDirectory outputDirectoryName: (optional) \n\t\tName of directory into which any generated files are generated.\n\t\tDefault: current directory.\n\t-p {parameter_name}={parameter_value}: (optional)\n\t\tValue of component parameter. Multiple -p options may be specified.\n\t-a {attribute_name}={attribute_value}: (optional)\n\t\tValue of component attribute. Multiple -a options may be specified.\n\t-v: (optional)\n\t\tVerbose output.\n
#generatecore - Generate a Xilinx IP core based on the parameters specified.\n\n\t-cell cellName: (required)\n\t\tName of the 'cell' being generated.\n\t-component componentName: (required)\n\t\tName of parameterizable component being generated.\n\t-targetArch targetArchitecture: (required)\n\t\tTarget device family for which the 'cell' is being generated.\n\t-library libraryName: (optional) \n\t\tLogical name of library containing package containing component.\n\t-package packageName: (optional)\n\t\tLogical name of package containing component.\n\t-outputFile outputFileName: (optional) \n\t\tName of file into which the 'cell' would be generated.\n\t\tDefault: value of cell suffixed with .edn in current directory.\n\t-outputDirectory outputDirectoryName: (optional) \n\t\tName of directory into which any generated files are generated.\n\t\tDefault: current directory.\n\t-p {parameter_name}={parameter_value}: (optional)\n\t\tValue of component parameter. Multiple -p options may be specified.\n\t-a {attribute_name}={attribute_value}: (optional)\n\t\tValue of component attribute. Multiple -a options may be specified.\n\t-v: (optional)\n\t\tVerbose output.\n
#;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Thu Sep 23 16:50:44 2010 
#350
#Could not create instance '%s' of component '%s'.\n
#Could not create instance '!%1!' of component '!%2!'.\n
#;;
#351
#Could not find generator chain '%s' on IP %s %s\n
#Could not find generator chain '!%1!' on IP !%2! !%3!\n
#;;
#352
#Exception while generating unit: <%s>.\n\n
#Exception while generating unit: <!%1!>.\n\n
#;;
#353
#Failed to create new component instance '%s'.\n
#Failed to create new component instance '!%1!'.\n
#;;
#354
#Failed to load CIPEngine component\n
#Failed to load CIPEngine component\n
#;;
#355
#Failed to reload CIPEngine repositories\n
#Failed to reload CIPEngine repositories\n
#;;
#356
#Ignoring alternative match '%s' for '%s' (%s)\n
#Ignoring alternative match '!%1!' for '!%2!' (!%3!)\n
#;;
#357
#There was an error while saving the repository configuration.\n
#There was an error while saving the repository configuration.\n
#;;
#358
#Unable to find IP '%s' matching SIM '%s'\n
#Unable to find IP '!%1!' matching SIM '!%2!'\n
#;;
#359
#Unable to find IP matching SIM '%s'\n
#Unable to find IP matching SIM '!%1!'\n
#;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Tue Oct 12 23:23:38 2010 
#360
#Unable to get componentID for row %d in the IP list.\n
#Unable to get componentID for row !%1! in the IP list.\n
#;;
#361
#Unable to get entry for row %d in the IP list.\n
#Unable to get entry for row !%1! in the IP list.\n
#;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Tue Oct 19 21:58:57 2010 
362
Não é possível definir parâmetros de modelo em uma instância de componente NULL.\n
Não é possível definir parâmetros de modelo em uma instância de componente NULL.\n
;;
363
Não foi possível criar a instância '%s' do componente '%s'.\n
Não foi possível criar a instância '!%1!' do componente '!%2!'.\n
;;
#364
#Could not find generator chain '%s' on IP %s %s\n
#Could not find generator chain '!%1!' on IP !%2! !%3!\n
#;;
365
Não foi possível encontrar o parâmetro de modelo '%s' na instância de componente '%s'\n
Não foi possível encontrar o parâmetro de modelo '!%1!' na instância de componente '!%2!'\n
;;
#366
#Could not identify IP '%s' in repository.\n
#Could not identify IP '!%1!' in repository.\n
#;;
#367
#Could not set SIM parameters on IP %s %s\n
#Could not set SIM parameters on IP !%1! !%2!\n
#;;
368
Não foi possível definir o parâmetro de modelo '%s' com o valor '%s'\n
Não foi possível definir o parâmetro de modelo '!%1!' com o valor '!%2!'\n
;;
#369
#Exception while generating unit: <%s>.\n\n
#Exception while generating unit: <!%1!>.\n\n
#;;
370
Falha ao carregar as bibliotecas do CIPEngine\n
Falha ao carregar as bibliotecas do CIPEngine\n
;;
371
Falha ao recarregar os repositórios do CIPEngine\n
Falha ao recarregar os repositórios do CIPEngine\n
;;
372
Falha ao definir as opções padrão do projeto.\n
Falha ao definir as opções padrão do projeto.\n
;;
#373
#Generating '%s' using Java generatecore flow.\n
#Generating '!%1!' using Java generatecore flow.\n
#;;
#374
#Generating IP-XACT core '%s' using IP Engine.\n
#Generating IP-XACT core '!%1!' using IP Engine.\n
#;;
#375
#Generating IP-XACT core '%s' using Java generatecore flow\n
#Generating IP-XACT core '!%1!' using Java generatecore flow\n
#;;
#376
#Ignoring alternative match '%s' for '%s' (%s)\n
#Ignoring alternative match '!%1!' for '!%2!' (!%3!)\n
#;;
#377
#Unable to find IP '%s' matching SIM '%s'\n
#Unable to find IP '!%1!' matching SIM '!%2!'\n
#;;
#378
#Unable to find IP matching SIM '%s'\n
#Unable to find IP matching SIM '!%1!'\n
#;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Wed Nov 30 10:52:00 2011 
379
Abstraindo para a arquitetura de destino %s em vez de %s\n
Abstraindo para a arquitetura de destino !%1! em vez de !%2!\n
;;
380
Ação cancelada pelo usuário porque o carimbo de data/hora do pacote no XCO difere do existente no catálogo.
Ação cancelada pelo usuário porque o carimbo de data/hora do pacote no XCO difere do existente no catálogo.
;;
381
Adicionando ícone '%s'\n
Adicionando ícone '!%1!'\n
;;
382
Argumentos passados ao generatecore:\n%s\n
Argumentos passados ao generatecore:\n!%1!\n
;;
383
Não é possível inicializar o sistema de ajuda. O recurso de ajuda não estará disponível para este produto.\n
Não é possível inicializar o sistema de ajuda. O recurso de ajuda não estará disponível para este produto.\n
;;
384
Não é possível fechar o arquivo de argumentos do CoreGen '%s'\n.
Não é possível fechar o arquivo de argumentos do CoreGen '!%1!'\n.
;;
385
Não é possível abrir o arquivo de argumentos do CoreGen '%s'\n.
Não é possível abrir o arquivo de argumentos do CoreGen '!%1!'\n.
;;
386
Não foi possível criar o IP do generatecore '%s v%s'. Arquitetura '%s' sem suporte.\n
Não foi possível criar o IP do generatecore '!%1! v!%2!'. Arquitetura '!%3!' sem suporte.\n
;;
387
Não foi possível criar o IP do generatecore '%s v%s'.\n
Não foi possível criar o IP do generatecore '!%1! v!%2!'.\n
;;
388
Não foi possível criar o projeto do generatecore '%s'.\n
Não foi possível criar o projeto do generatecore '!%1!'.\n
;;
389
Não foi possível desmarcar o produto de saída '%s' da instância '%s'.\n
Não foi possível desmarcar o produto de saída '!%1!' da instância '!%2!'.\n
;;
390
Não foi possível encontrar cadeias de geradores do generatecore no IP '%s v%s'\n
Não foi possível encontrar cadeias de geradores do generatecore no IP '!%1! v!%2!'\n
;;
391
Não foi possível identificar a família raiz de '%s'.\n
Não foi possível identificar a família raiz de '!%1!'.\n
;;
392
Não foi possível obter a taxonomia de IP para '%s'.\n
Não foi possível obter a taxonomia de IP para '!%1!'.\n
;;
393
Não foi possível selecionar o produto de saída '%s' na instância '%s'.\n
Não foi possível selecionar o produto de saída '!%1!' na instância '!%2!'.\n
;;
394
Não foi possível definir os parâmetros SIM no IP '%s v%s'\n
Não foi possível definir os parâmetros SIM no IP '!%1! v!%2!'\n
;;
395
Não foi possível definir as opções do projeto no design do generatecore.\n
Não foi possível definir as opções do projeto no design do generatecore.\n
;;
396
Nome SIM '%s' não identificado entre os IPs do repositório; usando biblioteca Java.\n
Nome SIM '!%1!' não identificado entre os IPs do repositório; usando biblioteca Java.\n
;;
397
IPs duplicados foram encontrados nos repositórios do usuário.\n
IPs duplicados foram encontrados nos repositórios do usuário.\n
;;
398
Não foi possível excluir o diretório de elaboração '%s'.\n
Não foi possível excluir o diretório de elaboração '!%1!'.\n
;;
399
O diretório de elaboração '%s' não foi excluído.\n
O diretório de elaboração '!%1!' não foi excluído.\n
;;
400
Exceção ao gerar a unidade '%s'.\n\n
Exceção ao gerar a unidade '!%1!'.\n\n
;;
401
Falha ao criar nova instância de componente a partir do IP do catálogo.\n
Falha ao criar nova instância de componente a partir do IP do catálogo.\n
;;
402
Falha ao gerar a unidade '%s'.\n\n
Falha ao gerar a unidade '!%1!'.\n\n
;;
403
Gerando a célula '%s' do componente '%s' usando o fluxo generatecore do IPEngine.\n
Gerando a célula '!%1!' do componente '!%2!' usando o fluxo generatecore do IPEngine.\n
;;
404
Gerando a célula '%s' do componente '%s' usando o fluxo generatecore Java.\n
Gerando a célula '!%1!' do componente '!%2!' usando o fluxo generatecore Java.\n
;;
405
Unidade '%s' gerada com êxito.\n\n
Unidade '!%1!' gerada com êxito.\n\n
;;
406
O catálogo de IP foi recarregado.\n
O catálogo de IP foi recarregado.\n
;;
407
Não é possível carregar '%s' (%s) como atividade em segundo plano.\n
Não é possível carregar '!%1!' (!%2!) como atividade em segundo plano.\n
;;
408
Não é possível processar a ação: '%s'\n
Não é possível processar a ação: '!%1!'\n
;;
409
generatecore - Gera um núcleo IP da Xilinx com base nos parâmetros especificados.\n\n\t-cell cellName: (obrigatório)\n\t\tNome da célula ('cell') que está sendo gerada.\n\t-component componentName: (obrigatório)\n\t\tNome do componente parametrizável que está sendo gerado.\n\t-targetArch targetArchitecture: (obrigatório)\n\t\tFamília de dispositivos de destino para a qual a célula ('cell') está sendo gerada.\n\t-library libraryName: (opcional)\n\t\tNome lógico da biblioteca que contém o pacote do componente.\n\t-package packageName: (opcional)\n\t\tNome lógico do pacote que contém o componente.\n\t-outputFile outputFileName: (opcional)\n\t\tNome do arquivo no qual a célula ('cell') será gerada.\n\t\tPadrão: valor de cell com sufixo .edn no diretório atual.\n\t-outputDirectory outputDirectoryName: (opcional)\n\t\tNome do diretório no qual os arquivos gerados serão gravados.\n\t\tObservação: o caminho deve terminar com um separador de caminho.\n\t\tPadrão: diretório atual.\n\t-p {parameter_name}={parameter_value}: (opcional)\n\t\tValor do parâmetro do componente. Várias opções -p podem ser especificadas.\n\t-a {attribute_name}={attribute_value}: (opcional)\n\t\tValor do atributo do componente. Várias opções -a podem ser especificadas.\n\t-v: (opcional)\n\t\tSaída detalhada.\n
generatecore - Gera um núcleo IP da Xilinx com base nos parâmetros especificados.\n\n\t-cell cellName: (obrigatório)\n\t\tNome da célula ('cell') que está sendo gerada.\n\t-component componentName: (obrigatório)\n\t\tNome do componente parametrizável que está sendo gerado.\n\t-targetArch targetArchitecture: (obrigatório)\n\t\tFamília de dispositivos de destino para a qual a célula ('cell') está sendo gerada.\n\t-library libraryName: (opcional)\n\t\tNome lógico da biblioteca que contém o pacote do componente.\n\t-package packageName: (opcional)\n\t\tNome lógico do pacote que contém o componente.\n\t-outputFile outputFileName: (opcional)\n\t\tNome do arquivo no qual a célula ('cell') será gerada.\n\t\tPadrão: valor de cell com sufixo .edn no diretório atual.\n\t-outputDirectory outputDirectoryName: (opcional)\n\t\tNome do diretório no qual os arquivos gerados serão gravados.\n\t\tObservação: o caminho deve terminar com um separador de caminho.\n\t\tPadrão: diretório atual.\n\t-p {parameter_name}={parameter_value}: (opcional)\n\t\tValor do parâmetro do componente. Várias opções -p podem ser especificadas.\n\t-a {attribute_name}={attribute_value}: (opcional)\n\t\tValor do atributo do componente. Várias opções -a podem ser especificadas.\n\t-v: (opcional)\n\t\tSaída detalhada.\n
;;

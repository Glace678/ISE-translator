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
Argumento de archivo ngc de entrada no válido '%s'\n
Argumento de archivo ngc de entrada no válido '!%1!'\n
;;
13
Argumento de archivo de restricciones no válido '%s'\n
Argumento de archivo de restricciones no válido '!%1!'\n
;;
14
Argumento de archivo ngc de salida no válido '%s'\n
Argumento de archivo ngc de salida no válido '!%1!'\n
;;
15
No se puede abrir el archivo de entrada '%s'\n
No se puede abrir el archivo de entrada '!%1!'\n
;;
16
Leyendo '%s' ...\n
Leyendo '!%1!' ...\n
;;
17
Anotando restricciones desde '%s' ...\n
Anotando restricciones desde '!%1!' ...\n
;;
18
El diseño contenido en '%s' no es un archivo de núcleo válido.\n
El diseño contenido en '!%1!' no es un archivo de núcleo válido.\n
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
Bienvenido a Xilinx CORE Generator.\n
Bienvenido a Xilinx CORE Generator.\n
;;
#56
#Unable to read project file %s.\n
#Unable to read project file !%1!.\n
#;;
57
El visor de PDF seleccionado no existe.\n
El visor de PDF seleccionado no existe.\n
;;
58
El navegador web seleccionado no existe.\n
El navegador web seleccionado no existe.\n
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
No se pudo abrir el archivo de proyecto %s.\n
No se pudo abrir el archivo de proyecto !%1!.\n
;;
#76
#Wrote project file %s.\n
#Wrote project file !%1!.\n
#;;
77
Archivo de proyecto cerrado.\n
Archivo de proyecto cerrado.\n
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
Línea de comandos: %s\n
Línea de comandos: !%1!\n
;;
#87
#Invalid attribute specification: %s\n
#Invalid attribute specification: !%1!\n
#;;
88
Usando la arquitectura de destino %s en lugar de %s para el componente %s\n
Usando la arquitectura de destino !%1! en lugar de !%2! para el componente !%3!\n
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
      ngc_in_file     El archivo de núcleo que se va a anotar\n
      ngc_in_file     El archivo de núcleo que se va a anotar\n
;;
92
      cst_file        Un archivo UCF o un archivo NCF\n
      cst_file        Un archivo UCF o un archivo NCF\n
;;
93
      ngc_out_file    El archivo de núcleo anotado\n
      ngc_out_file    El archivo de núcleo anotado\n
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
%s no es un directorio.\n
!%1! no es un directorio.\n
;;
#101
#A system error occurred when trying to launch or monitor the generatecore utility.\n
#A system error occurred when trying to launch or monitor the generatecore utility.\n
#;;
102
Todos los mensajes de tiempo de ejecución se registrarán en %s\n
Todos los mensajes de tiempo de ejecución se registrarán en !%1!\n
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
CANCELAR: Personalización cancelada.
CANCELAR: Personalización cancelada.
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
No se pudo abrir %s para lectura.\n
No se pudo abrir !%1! para lectura.\n
;;
118
No se pudo abrir %s para escritura.\n
No se pudo abrir !%1! para escritura.\n
;;
#119
#Could not read directory %s.\n
#Could not read directory !%1!.\n
#;;
120
No se pudo leer el proyecto especificado: %s.\n
No se pudo leer el proyecto especificado: !%1!.\n
;;
#121
#Couldn't create new project: %s\n
#Couldn't create new project: !%1!\n
#;;
122
No se pudo abrir %s para lectura.\n
No se pudo abrir !%1! para lectura.\n
;;
123
No se pudo abrir %s para escritura.\n
No se pudo abrir !%1! para escritura.\n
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
ERROR: La personalización falló.
ERROR: La personalización falló.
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
Línea de comandos no válida: debe especificarse un nombre de archivo.\n
Línea de comandos no válida: debe especificarse un nombre de archivo.\n
;;
137
Seleccione el modo por lotes o el modo de sondeo.\n
Seleccione el modo por lotes o el modo de sondeo.\n
;;
138
El modificador de proyecto de la línea de comandos requiere un argumento.\n
El modificador de proyecto de la línea de comandos requiere un argumento.\n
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
%s ya existe.\n
!%1! ya existe.\n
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
Acción cancelada por el usuario.\n
Acción cancelada por el usuario.\n
;;
156
El proyecto no está abierto.\n
El proyecto no está abierto.\n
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
No se pudo leer el directorio %s\n
No se pudo leer el directorio !%1!\n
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
No se pudo crear el IP a partir del archivo %s\n
No se pudo crear el IP a partir del archivo !%1!\n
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
Las opciones del proyecto (familia='%s', dispositivo='%s', encapsulado='%s', grado de velocidad='%s') son incoherentes, no están disponibles o se han introducido incorrectamente.\n
Las opciones del proyecto (familia='!%1!', dispositivo='!%2!', encapsulado='!%3!', grado de velocidad='!%4!') son incoherentes, no están disponibles o se han introducido incorrectamente.\n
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
Opciones de proyecto no válidas. No se ha establecido el dispositivo.\n
Opciones de proyecto no válidas. No se ha establecido el dispositivo.\n
;;
182
Opciones de proyecto no válidas. No se ha establecido la familia.\n
Opciones de proyecto no válidas. No se ha establecido la familia.\n
;;
183
Opciones de proyecto no válidas. No se ha establecido el encapsulado.\n
Opciones de proyecto no válidas. No se ha establecido el encapsulado.\n
;;
184
Opciones de proyecto no válidas. No se ha establecido el grado de velocidad.\n
Opciones de proyecto no válidas. No se ha establecido el grado de velocidad.\n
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
Nuevo proyecto cancelado.\n
Nuevo proyecto cancelado.\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Fri Oct 17 11:46:04 2008 
#191
#Could not access project locations.\n
#Could not access project locations.\n
#;;
192
No se pudieron actualizar las opciones del proyecto.\n
No se pudieron actualizar las opciones del proyecto.\n
;;
#193
#Failed to post-process directory locations for project:\n- Project Path      %s\n- Output Directory  %s\n- Working Directory %s\n
#Failed to post-process directory locations for project:\n- Project Path      !%1!\n- Output Directory  !%2!\n- Working Directory !%3!\n
#;;
194
Guardado de proyecto cancelado.\n
Guardado de proyecto cancelado.\n
;;
#195
#Specified output directory %s is not a directory\n
#Specified output directory !%1! is not a directory\n
#;;
196
No se puede establecer el directorio del proyecto en %s\n
No se puede establecer el directorio del proyecto en !%1!\n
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
Error al eliminar el archivo de comandos del modo de sondeo %s\n
Error al eliminar el archivo de comandos del modo de sondeo !%1!\n
;;
#215
#Error executing polling mode command file %s\n
#Error executing polling mode command file !%1!\n
#;;
216
Abriendo el archivo de proyecto %s.\n
Abriendo el archivo de proyecto !%1!.\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Mon Jan 12 15:24:59 2009 
#217
#Unable to import IP from %s\n
#Unable to import IP from !%1!\n
#;;
218
No se puede volver a personalizar el IP importado desde %s\n
No se puede volver a personalizar el IP importado desde !%1!\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Mon Jan 19 15:54:17 2009 
219
Caché de dispositivos cargada.\n
Caché de dispositivos cargada.\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Fri Jan 30 12:28:11 2009 
#220
#Cannot find project file %s\n
#Cannot find project file !%1!\n
#;;
221
No se puede establecer el proyecto en %s: no existe\n
No se puede establecer el proyecto en !%1!: no existe\n
;;
222
Se encontró el comando "%s" mientras el indicador -p estaba activado\n
Se encontró el comando "!%1!" mientras el indicador -p estaba activado\n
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
El archivo de comandos del modo de sondeo no ha seleccionado ningún núcleo. El archivo coregen.fin no se ajustará al formato estándar.\n
El archivo de comandos del modo de sondeo no ha seleccionado ningún núcleo. El archivo coregen.fin no se ajustará al formato estándar.\n
;;
227
El archivo de comandos del modo de sondeo ha seleccionado varios núcleos. El archivo coregen.fin no se ajustará al formato estándar.\n
El archivo de comandos del modo de sondeo ha seleccionado varios núcleos. El archivo coregen.fin no se ajustará al formato estándar.\n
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
Entrando en el modo de sondeo\n
Entrando en el modo de sondeo\n
;;
233
Error al eliminar el archivo de finalización preexistente del modo de sondeo %s\n
Error al eliminar el archivo de finalización preexistente del modo de sondeo !%1!\n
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
Saliendo del modo de sondeo\n
Saliendo del modo de sondeo\n
;;
237
El archivo de comandos del modo de sondeo no se ejecutó correctamente: %s\n
El archivo de comandos del modo de sondeo no se ejecutó correctamente: !%1!\n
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
Se encontró el comando END; deteniendo la ejecución del archivo por lotes.\n
Se encontró el comando END; deteniendo la ejecución del archivo por lotes.\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Tue Feb 17 12:57:30 2009 
241
Excepción al procesar el archivo de comandos %s\n
Excepción al procesar el archivo de comandos !%1!\n
;;
#242
#Exception while setting project options\n
#Exception while setting project options\n
#;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Mon Feb 23 18:16:27 2009 
243
No es posible realizar %s mientras %s\n
No es posible realizar !%1! mientras !%2!\n
;;
244
Hay una tarea en curso. Cierre todos los cuadros de diálogo abiertos antes de salir de la aplicación.
Hay una tarea en curso. Cierre todos los cuadros de diálogo abiertos antes de salir de la aplicación.
;;
245
No se pudo cerrar %s\n
No se pudo cerrar !%1!\n
;;
246
No se pudo eliminar el archivo existente %s\n
No se pudo eliminar el archivo existente !%1!\n
;;
#247
#Error fetching polling mode project options\n
#Error fetching polling mode project options\n
#;;
248
El archivo de finalización entra en conflicto con el directorio existente %s\n
El archivo de finalización entra en conflicto con el directorio existente !%1!\n
;;
249
No se puede crear el directorio %s para el archivo de proyecto.\n
No se puede crear el directorio !%1! para el archivo de proyecto.\n
;;
250
No se puede escribir en el directorio %s.\n
No se puede escribir en el directorio !%1!.\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Mon Mar  1 16:29:22 2010 
251
*** Error al eliminar el archivo CGC.\n
*** Error al eliminar el archivo CGC.\n
;;
252
No se puede añadir el IP %s al diseño %s; conflicto de nombres con el diseño jerárquico %s\n
No se puede añadir el IP !%1! al diseño !%2!; conflicto de nombres con el diseño jerárquico !%3!\n
;;
253
No se puede añadir el IP %s al diseño %s\n
No se puede añadir el IP !%1! al diseño !%2!\n
;;
254
No se puede añadir el IP a un proyecto no válido.\n
No se puede añadir el IP a un proyecto no válido.\n
;;
255
No se puede obtener el IP de un proyecto no válido.\n
No se puede obtener el IP de un proyecto no válido.\n
;;
#256
#Cannot perform action on invalid IP\n
#Cannot perform action on invalid IP\n
#;;
257
No se puede realizar la acción en un proyecto no válido.\n
No se puede realizar la acción en un proyecto no válido.\n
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
No se pudo ejecutar la tarea '%s' en el IP '%s'.\n
No se pudo ejecutar la tarea '!%1!' en el IP '!%2!'.\n
;;
261
No se pudo guardar el proyecto %s.\n
No se pudo guardar el proyecto !%1!.\n
;;
262
No se pudo guardar el proyecto %s\n
No se pudo guardar el proyecto !%1!\n
;;
263
Se pasó un identificador de IP vacío al proyecto.\n
Se pasó un identificador de IP vacío al proyecto.\n
;;
264
Sistema de ayuda inicializado.\n
Sistema de ayuda inicializado.\n
;;
#265
#IP is not compatible with project options.\n
#IP is not compatible with project options.\n
#;;
266
Opciones existentes de dispositivo y referencia no válidas para el IP %s en el diseño '%s'\n
Opciones existentes de dispositivo y referencia no válidas para el IP !%1! en el diseño '!%2!'\n
;;
#267
#Preparing %s v%s.\n
#Preparing !%1! v!%2!.\n
#;;
268
No se pudo abrir el proyecto %s\n
No se pudo abrir el proyecto !%1!\n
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
No se puede migrar %s: no se puede sobrescribir la migración existente %s\n
No se puede migrar !%1!: no se puede sobrescribir la migración existente !%2!\n
;;
272
No se puede migrar %s: conflicto de nombres con el directorio %s\n
No se puede migrar !%1!: conflicto de nombres con el directorio !%2!\n
;;
273
No se puede migrar %s a %s\n
No se puede migrar !%1! a !%2!\n
;;
274
No se puede iniciar la generación: no se devolvió ningún ID\n
No se puede iniciar la generación: no se devolvió ningún ID\n
;;
275
No se puede utilizar el directorio del proyecto '%s'.\n
No se puede utilizar el directorio del proyecto '!%1!'.\n
;;
276
Se pasó un IP sin personalizar al proyecto.\n
Se pasó un IP sin personalizar al proyecto.\n
;;
#277
#Unknown generation type '%s'.\n
#Unknown generation type '!%1!'.\n
#;;
278
Tipo de archivo no reconocido: no se puede abrir el proyecto %s\n
Tipo de archivo no reconocido: no se puede abrir el proyecto !%1!\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Mon Mar  8 23:27:30 2010 
279
No se pudo cerrar el flujo de entrada de '%s'.\n
No se pudo cerrar el flujo de entrada de '!%1!'.\n
;;
280
No se pudo cerrar el flujo de salida hacia '%s'.\n
No se pudo cerrar el flujo de salida hacia '!%1!'.\n
;;
#281
#Could not initialise IP '%s' version %s.\n
#Could not initialise IP '!%1!' version !%2!.\n
#;;
282
No se pudo habilitar la escritura en el archivo de salida de personalización '%s'.\n
No se pudo habilitar la escritura en el archivo de salida de personalización '!%1!'.\n
;;
283
No se pudo abrir el archivo de entrada '%s'.\n
No se pudo abrir el archivo de entrada '!%1!'.\n
;;
284
No se pudo abrir el archivo de salida '%s'.\n
No se pudo abrir el archivo de salida '!%1!'.\n
;;
285
No se pudieron recuperar los parámetros del IP personalizado.\n
No se pudieron recuperar los parámetros del IP personalizado.\n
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
Error al escribir en el archivo de salida de personalización '%s'.\n
Error al escribir en el archivo de salida de personalización '!%1!'.\n
;;
291
Error al escribir en el archivo de salida '%s'.\n
Error al escribir en el archivo de salida '!%1!'.\n
;;
#292
#Exception while creating '%s'.\n
#Exception while creating '!%1!'.\n
#;;
293
Excepción al leer el archivo de entrada '%s'.\n
Excepción al leer el archivo de entrada '!%1!'.\n
;;
294
Excepción al escribir el archivo de salida '%s'.\n
Excepción al escribir el archivo de salida '!%1!'.\n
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
No se identificó ningún archivo de entrada en la línea de comandos.\n
No se identificó ningún archivo de entrada en la línea de comandos.\n
;;
298
No se especificó ningún nombre de archivo de entrada.\n
No se especificó ningún nombre de archivo de entrada.\n
;;
299
No se identificó ningún archivo de salida en la línea de comandos.\n
No se identificó ningún archivo de salida en la línea de comandos.\n
;;
300
No se especificó ningún nombre de archivo de salida.\n
No se especificó ningún nombre de archivo de salida.\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Tue Sep 14 14:14:43 2010 
301
No se pudo eliminar el archivo de argumentos '%s'.\n
No se pudo eliminar el archivo de argumentos '!%1!'.\n
;;
302
El archivo de argumentos '%s' no fue eliminado.\n
El archivo de argumentos '!%1!' no fue eliminado.\n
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
No se pudo calcular el classpath de generatecore\n
No se pudo calcular el classpath de generatecore\n
;;
308
No se pudo crear el directorio de salida '%s'\n
No se pudo crear el directorio de salida '!%1!'\n
;;
#309
#Could not find IP with name '%s'\n
#Could not find IP with name '!%1!'\n
#;;
310
No se pudo convertir la asignación de memoria de Java '%s'\n
No se pudo convertir la asignación de memoria de Java '!%1!'\n
;;
311
No se pudo escribir el archivo de finalización del modo de sondeo para '%s'.\n
No se pudo escribir el archivo de finalización del modo de sondeo para '!%1!'.\n
;;
312
No se pudo crear el nuevo proyecto.\n
No se pudo crear el nuevo proyecto.\n
;;
313
Aplicación GUI creada para la ejecución en modo por lotes.\n
Aplicación GUI creada para la ejecución en modo por lotes.\n
;;
314
Aplicación sin GUI creada para la ejecución en modo por lotes.\n
Aplicación sin GUI creada para la ejecución en modo por lotes.\n
;;
315
Pantalla no disponible para la GUI de CoreGen.\n
Pantalla no disponible para la GUI de CoreGen.\n
;;
316
Pantalla no disponible para el comando LAUNCHXCO.\n
Pantalla no disponible para el comando LAUNCHXCO.\n
;;
317
Pantalla no disponible para el iniciador de GUI.\n
Pantalla no disponible para el iniciador de GUI.\n
;;
318
Error al analizar el archivo de entrada '%s'.\n
Error al analizar el archivo de entrada '!%1!'.\n
;;
319
Excepción durante la personalización.\n
Excepción durante la personalización.\n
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
El IP no dispone de un generador para producir su archivo xco.\n
El IP no dispone de un generador para producir su archivo xco.\n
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
Opción de Java 'Xmx' con formato incorrecto: '%s'.\n
Opción de Java 'Xmx' con formato incorrecto: '!%1!'.\n
;;
327
La entrada '%s' no es un archivo válido.\n
La entrada '!%1!' no es un archivo válido.\n
;;
328
El archivo de entrada '%s' no existe.\n
El archivo de entrada '!%1!' no existe.\n
;;
329
Especificación de atributo no válida '%s'\n
Especificación de atributo no válida '!%1!'\n
;;
330
Especificación de parámetro no válida '%s'\n
Especificación de parámetro no válida '!%1!'\n
;;
331
Classpath de Java suministrado mediante XIL_CG_DFT_CLASSPATH '%s'\n
Classpath de Java suministrado mediante XIL_CG_DFT_CLASSPATH '!%1!'\n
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
Se pasó un IP nulo en los datos de evento del modo de sondeo.\n
Se pasó un IP nulo en los datos de evento del modo de sondeo.\n
;;
335
El directorio de salida entra en conflicto con el archivo existente '%s'\n
El directorio de salida entra en conflicto con el archivo existente '!%1!'\n
;;
336
El archivo de salida '%s' sobrescribirá el archivo existente.\n
El archivo de salida '!%1!' sobrescribirá el archivo existente.\n
;;
337
El nombre del archivo de salida '%s' entra en conflicto con un directorio.\n
El nombre del archivo de salida '!%1!' entra en conflicto con un directorio.\n
;;
#338
#Replacing '%s' with '%s'\n
#Replacing '!%1!' with '!%2!'\n
#;;
339
Reutilizando la aplicación GUI '%s' para la ejecución en modo por lotes.\n
Reutilizando la aplicación GUI '!%1!' para la ejecución en modo por lotes.\n
;;
340
Omitiendo importación. El proyecto ya contiene un IP con el nombre '%s'.\n
Omitiendo importación. El proyecto ya contiene un IP con el nombre '!%1!'.\n
;;
341
Versión de software %s\n
Versión de software !%1!\n
;;
342
La variable de entorno DISPLAY no está definida; esto puede provocar fallos en algunos núcleos antiguos.\n
La variable de entorno DISPLAY no está definida; esto puede provocar fallos en algunos núcleos antiguos.\n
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
No se puede crear la acción para generar el archivo xco.\n
No se puede crear la acción para generar el archivo xco.\n
;;
#347
#Unable to get IPComponent for componentID %s\n
#Unable to get IPComponent for componentID !%1!\n
#;;
348
No se puede obtener un tamaño de memoria numérico de la opción de Java '%s'.\n
No se puede obtener un tamaño de memoria numérico de la opción de Java '!%1!'.\n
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
No se pueden establecer parámetros de modelo en una instancia de componente NULL.\n
No se pueden establecer parámetros de modelo en una instancia de componente NULL.\n
;;
363
No se pudo crear la instancia '%s' del componente '%s'.\n
No se pudo crear la instancia '!%1!' del componente '!%2!'.\n
;;
#364
#Could not find generator chain '%s' on IP %s %s\n
#Could not find generator chain '!%1!' on IP !%2! !%3!\n
#;;
365
No se pudo encontrar el parámetro de modelo '%s' en la instancia de componente '%s'\n
No se pudo encontrar el parámetro de modelo '!%1!' en la instancia de componente '!%2!'\n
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
No se pudo establecer el parámetro de modelo '%s' en el valor '%s'\n
No se pudo establecer el parámetro de modelo '!%1!' en el valor '!%2!'\n
;;
#369
#Exception while generating unit: <%s>.\n\n
#Exception while generating unit: <!%1!>.\n\n
#;;
370
Error al cargar las bibliotecas de CIPEngine\n
Error al cargar las bibliotecas de CIPEngine\n
;;
371
Error al recargar los repositorios de CIPEngine\n
Error al recargar los repositorios de CIPEngine\n
;;
372
Error al establecer las opciones predeterminadas del proyecto.\n
Error al establecer las opciones predeterminadas del proyecto.\n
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
Abstrayendo a la arquitectura de destino %s en lugar de %s\n
Abstrayendo a la arquitectura de destino !%1! en lugar de !%2!\n
;;
380
Acción cancelada por el usuario porque la marca de tiempo del paquete en el XCO difiere de la del catálogo.
Acción cancelada por el usuario porque la marca de tiempo del paquete en el XCO difiere de la del catálogo.
;;
381
Añadiendo icono '%s'\n
Añadiendo icono '!%1!'\n
;;
382
Argumentos pasados a generatecore:\n%s\n
Argumentos pasados a generatecore:\n!%1!\n
;;
383
No se puede inicializar el sistema de ayuda. La ayuda no estará disponible para este producto.\n
No se puede inicializar el sistema de ayuda. La ayuda no estará disponible para este producto.\n
;;
384
No se puede cerrar el archivo de argumentos de CoreGen '%s'\n.
No se puede cerrar el archivo de argumentos de CoreGen '!%1!'\n.
;;
385
No se puede abrir el archivo de argumentos de CoreGen '%s'\n.
No se puede abrir el archivo de argumentos de CoreGen '!%1!'\n.
;;
386
No se pudo crear el IP de generatecore '%s v%s'. La arquitectura '%s' no es compatible.\n
No se pudo crear el IP de generatecore '!%1! v!%2!'. La arquitectura '!%3!' no es compatible.\n
;;
387
No se pudo crear el IP de generatecore '%s v%s'.\n
No se pudo crear el IP de generatecore '!%1! v!%2!'.\n
;;
388
No se pudo crear el proyecto de generatecore '%s'.\n
No se pudo crear el proyecto de generatecore '!%1!'.\n
;;
389
No se pudo anular la selección del producto de salida '%s' de la instancia '%s'.\n
No se pudo anular la selección del producto de salida '!%1!' de la instancia '!%2!'.\n
;;
390
No se encontraron cadenas de generadores de generatecore en el IP '%s v%s'\n
No se encontraron cadenas de generadores de generatecore en el IP '!%1! v!%2!'\n
;;
391
No se pudo identificar la familia raíz de '%s'.\n
No se pudo identificar la familia raíz de '!%1!'.\n
;;
392
No se pudo obtener la taxonomía de IP para '%s'.\n
No se pudo obtener la taxonomía de IP para '!%1!'.\n
;;
393
No se pudo seleccionar el producto de salida '%s' en la instancia '%s'.\n
No se pudo seleccionar el producto de salida '!%1!' en la instancia '!%2!'.\n
;;
394
No se pudieron establecer los parámetros SIM en el IP '%s v%s'\n
No se pudieron establecer los parámetros SIM en el IP '!%1! v!%2!'\n
;;
395
No se pudieron establecer las opciones de proyecto en el diseño de generatecore.\n
No se pudieron establecer las opciones de proyecto en el diseño de generatecore.\n
;;
396
No se identificó el nombre SIM '%s' entre los IP del repositorio; se utilizará la biblioteca Java.\n
No se identificó el nombre SIM '!%1!' entre los IP del repositorio; se utilizará la biblioteca Java.\n
;;
397
Se encontraron IP duplicados en los repositorios del usuario.\n
Se encontraron IP duplicados en los repositorios del usuario.\n
;;
398
No se pudo eliminar el directorio de elaboración '%s'.\n
No se pudo eliminar el directorio de elaboración '!%1!'.\n
;;
399
El directorio de elaboración '%s' no fue eliminado.\n
El directorio de elaboración '!%1!' no fue eliminado.\n
;;
400
Excepción al generar la unidad '%s'.\n\n
Excepción al generar la unidad '!%1!'.\n\n
;;
401
Error al crear una nueva instancia de componente a partir del IP del catálogo.\n
Error al crear una nueva instancia de componente a partir del IP del catálogo.\n
;;
402
Error al generar la unidad '%s'.\n\n
Error al generar la unidad '!%1!'.\n\n
;;
403
Generando la celda '%s' del componente '%s' mediante el flujo generatecore de IPEngine.\n
Generando la celda '!%1!' del componente '!%2!' mediante el flujo generatecore de IPEngine.\n
;;
404
Generando la celda '%s' del componente '%s' mediante el flujo generatecore de Java.\n
Generando la celda '!%1!' del componente '!%2!' mediante el flujo generatecore de Java.\n
;;
405
Unidad '%s' generada correctamente.\n\n
Unidad '!%1!' generada correctamente.\n\n
;;
406
El catálogo de IP se ha recargado.\n
El catálogo de IP se ha recargado.\n
;;
407
No se puede cargar '%s' (%s) como actividad en segundo plano.\n
No se puede cargar '!%1!' (!%2!) como actividad en segundo plano.\n
;;
408
No se puede procesar la acción: '%s'\n
No se puede procesar la acción: '!%1!'\n
;;
409
generatecore - Genera un núcleo IP de Xilinx según los parámetros especificados.\n\n\t-cell cellName: (obligatorio)\n\t\tNombre de la celda ('cell') que se va a generar.\n\t-component componentName: (obligatorio)\n\t\tNombre del componente parametrizable que se va a generar.\n\t-targetArch targetArchitecture: (obligatorio)\n\t\tFamilia de dispositivos de destino para la que se genera la celda ('cell').\n\t-library libraryName: (opcional)\n\t\tNombre lógico de la biblioteca que contiene el paquete del componente.\n\t-package packageName: (opcional)\n\t\tNombre lógico del paquete que contiene el componente.\n\t-outputFile outputFileName: (opcional)\n\t\tNombre del archivo en el que se generará la celda ('cell').\n\t\tPredeterminado: valor de cell con el sufijo .edn en el directorio actual.\n\t-outputDirectory outputDirectoryName: (opcional)\n\t\tNombre del directorio en el que se guardarán los archivos generados.\n\t\tNota: la ruta debe terminar con un separador de ruta.\n\t\tPredeterminado: directorio actual.\n\t-p {parameter_name}={parameter_value}: (opcional)\n\t\tValor de un parámetro del componente. Pueden especificarse varias opciones -p.\n\t-a {attribute_name}={attribute_value}: (opcional)\n\t\tValor de un atributo del componente. Pueden especificarse varias opciones -a.\n\t-v: (opcional)\n\t\tSalida detallada.\n
generatecore - Genera un núcleo IP de Xilinx según los parámetros especificados.\n\n\t-cell cellName: (obligatorio)\n\t\tNombre de la celda ('cell') que se va a generar.\n\t-component componentName: (obligatorio)\n\t\tNombre del componente parametrizable que se va a generar.\n\t-targetArch targetArchitecture: (obligatorio)\n\t\tFamilia de dispositivos de destino para la que se genera la celda ('cell').\n\t-library libraryName: (opcional)\n\t\tNombre lógico de la biblioteca que contiene el paquete del componente.\n\t-package packageName: (opcional)\n\t\tNombre lógico del paquete que contiene el componente.\n\t-outputFile outputFileName: (opcional)\n\t\tNombre del archivo en el que se generará la celda ('cell').\n\t\tPredeterminado: valor de cell con el sufijo .edn en el directorio actual.\n\t-outputDirectory outputDirectoryName: (opcional)\n\t\tNombre del directorio en el que se guardarán los archivos generados.\n\t\tNota: la ruta debe terminar con un separador de ruta.\n\t\tPredeterminado: directorio actual.\n\t-p {parameter_name}={parameter_value}: (opcional)\n\t\tValor de un parámetro del componente. Pueden especificarse varias opciones -p.\n\t-a {attribute_name}={attribute_value}: (opcional)\n\t\tValor de un atributo del componente. Pueden especificarse varias opciones -a.\n\t-v: (opcional)\n\t\tSalida detallada.\n
;;

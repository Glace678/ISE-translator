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
Argument de fichier ngc d'entrée non valide '%s'\n
Argument de fichier ngc d'entrée non valide '!%1!'\n
;;
13
Argument de fichier de contraintes non valide '%s'\n
Argument de fichier de contraintes non valide '!%1!'\n
;;
14
Argument de fichier ngc de sortie non valide '%s'\n
Argument de fichier ngc de sortie non valide '!%1!'\n
;;
15
Impossible d'ouvrir le fichier d'entrée '%s'\n
Impossible d'ouvrir le fichier d'entrée '!%1!'\n
;;
16
Lecture de '%s' ...\n
Lecture de '!%1!' ...\n
;;
17
Annotation des contraintes depuis '%s' ...\n
Annotation des contraintes depuis '!%1!' ...\n
;;
18
La conception contenue dans '%s' n'est pas un fichier de cœur valide.\n
La conception contenue dans '!%1!' n'est pas un fichier de cœur valide.\n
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
Bienvenue dans Xilinx CORE Generator.\n
Bienvenue dans Xilinx CORE Generator.\n
;;
#56
#Unable to read project file %s.\n
#Unable to read project file !%1!.\n
#;;
57
Le lecteur PDF sélectionné n'existe pas.\n
Le lecteur PDF sélectionné n'existe pas.\n
;;
58
Le navigateur Web sélectionné n'existe pas.\n
Le navigateur Web sélectionné n'existe pas.\n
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
Impossible d'ouvrir le fichier de projet %s.\n
Impossible d'ouvrir le fichier de projet !%1!.\n
;;
#76
#Wrote project file %s.\n
#Wrote project file !%1!.\n
#;;
77
Fichier de projet fermé.\n
Fichier de projet fermé.\n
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
Ligne de commande : %s\n
Ligne de commande : !%1!\n
;;
#87
#Invalid attribute specification: %s\n
#Invalid attribute specification: !%1!\n
#;;
88
Utilisation de l'architecture cible %s au lieu de %s pour le composant %s\n
Utilisation de l'architecture cible !%1! au lieu de !%2! pour le composant !%3!\n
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
      ngc_in_file     Le fichier de cœur à annoter\n
      ngc_in_file     Le fichier de cœur à annoter\n
;;
92
      cst_file        Un fichier UCF ou un fichier NCF\n
      cst_file        Un fichier UCF ou un fichier NCF\n
;;
93
      ngc_out_file    Le fichier de cœur annoté\n
      ngc_out_file    Le fichier de cœur annoté\n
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
%s n'est pas un répertoire.\n
!%1! n'est pas un répertoire.\n
;;
#101
#A system error occurred when trying to launch or monitor the generatecore utility.\n
#A system error occurred when trying to launch or monitor the generatecore utility.\n
#;;
102
Tous les messages d'exécution seront enregistrés dans %s\n
Tous les messages d'exécution seront enregistrés dans !%1!\n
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
ANNULATION : personnalisation annulée.
ANNULATION : personnalisation annulée.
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
Impossible d'ouvrir %s en lecture.\n
Impossible d'ouvrir !%1! en lecture.\n
;;
118
Impossible d'ouvrir %s en écriture.\n
Impossible d'ouvrir !%1! en écriture.\n
;;
#119
#Could not read directory %s.\n
#Could not read directory !%1!.\n
#;;
120
Impossible de lire le projet spécifié : %s.\n
Impossible de lire le projet spécifié : !%1!.\n
;;
#121
#Couldn't create new project: %s\n
#Couldn't create new project: !%1!\n
#;;
122
Impossible d'ouvrir %s en lecture.\n
Impossible d'ouvrir !%1! en lecture.\n
;;
123
Impossible d'ouvrir %s en écriture.\n
Impossible d'ouvrir !%1! en écriture.\n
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
ERREUR : échec de la personnalisation.
ERREUR : échec de la personnalisation.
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
Ligne de commande non valide - un nom de fichier doit être spécifié.\n
Ligne de commande non valide - un nom de fichier doit être spécifié.\n
;;
137
Veuillez choisir le mode batch ou le mode scrutation.\n
Veuillez choisir le mode batch ou le mode scrutation.\n
;;
138
Le commutateur de projet de la ligne de commande requiert un argument.\n
Le commutateur de projet de la ligne de commande requiert un argument.\n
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
%s existe déjà.\n
!%1! existe déjà.\n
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
Action annulée par l'utilisateur.\n
Action annulée par l'utilisateur.\n
;;
156
Le projet n'est pas ouvert.\n
Le projet n'est pas ouvert.\n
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
Impossible de lire le répertoire %s\n
Impossible de lire le répertoire !%1!\n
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
Impossible de créer l'IP à partir du fichier %s\n
Impossible de créer l'IP à partir du fichier !%1!\n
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
Les options du projet (famille='%s', composant='%s', boîtier='%s', grade de vitesse='%s') sont incohérentes, indisponibles ou mal saisies.\n
Les options du projet (famille='!%1!', composant='!%2!', boîtier='!%3!', grade de vitesse='!%4!') sont incohérentes, indisponibles ou mal saisies.\n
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
Options de projet non valides. Le composant n'est pas défini.\n
Options de projet non valides. Le composant n'est pas défini.\n
;;
182
Options de projet non valides. La famille n'est pas définie.\n
Options de projet non valides. La famille n'est pas définie.\n
;;
183
Options de projet non valides. Le boîtier n'est pas défini.\n
Options de projet non valides. Le boîtier n'est pas défini.\n
;;
184
Options de projet non valides. Le grade de vitesse n'est pas défini.\n
Options de projet non valides. Le grade de vitesse n'est pas défini.\n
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
Création du nouveau projet annulée.\n
Création du nouveau projet annulée.\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Fri Oct 17 11:46:04 2008 
#191
#Could not access project locations.\n
#Could not access project locations.\n
#;;
192
Impossible de mettre à jour les options du projet.\n
Impossible de mettre à jour les options du projet.\n
;;
#193
#Failed to post-process directory locations for project:\n- Project Path      %s\n- Output Directory  %s\n- Working Directory %s\n
#Failed to post-process directory locations for project:\n- Project Path      !%1!\n- Output Directory  !%2!\n- Working Directory !%3!\n
#;;
194
Enregistrement du projet annulé.\n
Enregistrement du projet annulé.\n
;;
#195
#Specified output directory %s is not a directory\n
#Specified output directory !%1! is not a directory\n
#;;
196
Impossible de définir le répertoire du projet sur %s\n
Impossible de définir le répertoire du projet sur !%1!\n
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
Erreur lors de la suppression du fichier de commandes en mode scrutation %s\n
Erreur lors de la suppression du fichier de commandes en mode scrutation !%1!\n
;;
#215
#Error executing polling mode command file %s\n
#Error executing polling mode command file !%1!\n
#;;
216
Ouverture du fichier de projet %s.\n
Ouverture du fichier de projet !%1!.\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Mon Jan 12 15:24:59 2009 
#217
#Unable to import IP from %s\n
#Unable to import IP from !%1!\n
#;;
218
Impossible de repersonnaliser l'IP importé depuis %s\n
Impossible de repersonnaliser l'IP importé depuis !%1!\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Mon Jan 19 15:54:17 2009 
219
Cache des composants renseigné.\n
Cache des composants renseigné.\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Fri Jan 30 12:28:11 2009 
#220
#Cannot find project file %s\n
#Cannot find project file !%1!\n
#;;
221
Impossible de définir le projet sur %s - il n'existe pas\n
Impossible de définir le projet sur !%1! - il n'existe pas\n
;;
222
La commande "%s" a été rencontrée alors que l'indicateur -p est activé\n
La commande "!%1!" a été rencontrée alors que l'indicateur -p est activé\n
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
Le fichier de commandes en mode scrutation n'a sélectionné aucun cœur. Le fichier coregen.fin ne sera pas conforme au format standard.\n
Le fichier de commandes en mode scrutation n'a sélectionné aucun cœur. Le fichier coregen.fin ne sera pas conforme au format standard.\n
;;
227
Le fichier de commandes en mode scrutation a sélectionné plusieurs cœurs. Le fichier coregen.fin ne sera pas conforme au format standard.\n
Le fichier de commandes en mode scrutation a sélectionné plusieurs cœurs. Le fichier coregen.fin ne sera pas conforme au format standard.\n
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
Entrée en mode scrutation\n
Entrée en mode scrutation\n
;;
233
Erreur lors de la suppression du fichier de fin préexistant du mode scrutation %s\n
Erreur lors de la suppression du fichier de fin préexistant du mode scrutation !%1!\n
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
Sortie du mode scrutation\n
Sortie du mode scrutation\n
;;
237
Le fichier de commandes en mode scrutation ne s'est pas exécuté correctement : %s\n
Le fichier de commandes en mode scrutation ne s'est pas exécuté correctement : !%1!\n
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
La commande END a été rencontrée ; arrêt de l'exécution du fichier batch.\n
La commande END a été rencontrée ; arrêt de l'exécution du fichier batch.\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Tue Feb 17 12:57:30 2009 
241
Exception lors du traitement du fichier de commandes %s\n
Exception lors du traitement du fichier de commandes !%1!\n
;;
#242
#Exception while setting project options\n
#Exception while setting project options\n
#;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Mon Feb 23 18:16:27 2009 
243
Impossible d'exécuter %s pendant %s\n
Impossible d'exécuter !%1! pendant !%2!\n
;;
244
Une tâche est en cours. Veuillez fermer toutes les boîtes de dialogue ouvertes avant de quitter l'application.
Une tâche est en cours. Veuillez fermer toutes les boîtes de dialogue ouvertes avant de quitter l'application.
;;
245
Impossible de fermer %s\n
Impossible de fermer !%1!\n
;;
246
Impossible de supprimer le fichier existant %s\n
Impossible de supprimer le fichier existant !%1!\n
;;
#247
#Error fetching polling mode project options\n
#Error fetching polling mode project options\n
#;;
248
Le fichier de fin entre en conflit avec le répertoire existant %s\n
Le fichier de fin entre en conflit avec le répertoire existant !%1!\n
;;
249
Impossible de créer le répertoire %s pour le fichier de projet.\n
Impossible de créer le répertoire !%1! pour le fichier de projet.\n
;;
250
Impossible d'écrire dans le répertoire %s.\n
Impossible d'écrire dans le répertoire !%1!.\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Mon Mar  1 16:29:22 2010 
251
*** Échec de la suppression du fichier CGC.\n
*** Échec de la suppression du fichier CGC.\n
;;
252
Impossible d'ajouter l'IP %s à la conception %s ; conflit de noms avec la conception hiérarchique %s\n
Impossible d'ajouter l'IP !%1! à la conception !%2! ; conflit de noms avec la conception hiérarchique !%3!\n
;;
253
Impossible d'ajouter l'IP %s à la conception %s\n
Impossible d'ajouter l'IP !%1! à la conception !%2!\n
;;
254
Impossible d'ajouter un IP à un projet non valide.\n
Impossible d'ajouter un IP à un projet non valide.\n
;;
255
Impossible d'obtenir un IP à partir d'un projet non valide.\n
Impossible d'obtenir un IP à partir d'un projet non valide.\n
;;
#256
#Cannot perform action on invalid IP\n
#Cannot perform action on invalid IP\n
#;;
257
Impossible d'effectuer l'action sur un projet non valide.\n
Impossible d'effectuer l'action sur un projet non valide.\n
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
Impossible d'exécuter la tâche '%s' sur l'IP '%s'.\n
Impossible d'exécuter la tâche '!%1!' sur l'IP '!%2!'.\n
;;
261
Impossible d'enregistrer le projet %s.\n
Impossible d'enregistrer le projet !%1!.\n
;;
262
Impossible d'enregistrer le projet %s\n
Impossible d'enregistrer le projet !%1!\n
;;
263
Identifiant d'IP vide transmis au projet.\n
Identifiant d'IP vide transmis au projet.\n
;;
264
Système d'aide initialisé.\n
Système d'aide initialisé.\n
;;
#265
#IP is not compatible with project options.\n
#IP is not compatible with project options.\n
#;;
266
Options existantes de composant et de référence non valides pour l'IP %s dans la conception '%s'\n
Options existantes de composant et de référence non valides pour l'IP !%1! dans la conception '!%2!'\n
;;
#267
#Preparing %s v%s.\n
#Preparing !%1! v!%2!.\n
#;;
268
Impossible d'ouvrir le projet %s\n
Impossible d'ouvrir le projet !%1!\n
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
Impossible de migrer %s - impossible d'écraser la migration existante %s\n
Impossible de migrer !%1! - impossible d'écraser la migration existante !%2!\n
;;
272
Impossible de migrer %s - conflit de noms avec le répertoire %s\n
Impossible de migrer !%1! - conflit de noms avec le répertoire !%2!\n
;;
273
Impossible de migrer %s vers %s\n
Impossible de migrer !%1! vers !%2!\n
;;
274
Impossible de démarrer la génération - aucun ID renvoyé\n
Impossible de démarrer la génération - aucun ID renvoyé\n
;;
275
Impossible d'utiliser le répertoire de projet '%s'.\n
Impossible d'utiliser le répertoire de projet '!%1!'.\n
;;
276
IP non personnalisé transmis au projet.\n
IP non personnalisé transmis au projet.\n
;;
#277
#Unknown generation type '%s'.\n
#Unknown generation type '!%1!'.\n
#;;
278
Type de fichier non reconnu - impossible d'ouvrir le projet %s\n
Type de fichier non reconnu - impossible d'ouvrir le projet !%1!\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Mon Mar  8 23:27:30 2010 
279
Impossible de fermer le flux d'entrée provenant de '%s'.\n
Impossible de fermer le flux d'entrée provenant de '!%1!'.\n
;;
280
Impossible de fermer le flux de sortie vers '%s'.\n
Impossible de fermer le flux de sortie vers '!%1!'.\n
;;
#281
#Could not initialise IP '%s' version %s.\n
#Could not initialise IP '!%1!' version !%2!.\n
#;;
282
Impossible de rendre accessible en écriture le fichier de sortie de personnalisation '%s'.\n
Impossible de rendre accessible en écriture le fichier de sortie de personnalisation '!%1!'.\n
;;
283
Impossible d'ouvrir le fichier d'entrée '%s'.\n
Impossible d'ouvrir le fichier d'entrée '!%1!'.\n
;;
284
Impossible d'ouvrir le fichier de sortie '%s'.\n
Impossible d'ouvrir le fichier de sortie '!%1!'.\n
;;
285
Impossible de récupérer les paramètres de l'IP personnalisé.\n
Impossible de récupérer les paramètres de l'IP personnalisé.\n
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
Erreur lors de l'écriture dans le fichier de sortie de personnalisation '%s'.\n
Erreur lors de l'écriture dans le fichier de sortie de personnalisation '!%1!'.\n
;;
291
Erreur lors de l'écriture dans le fichier de sortie '%s'.\n
Erreur lors de l'écriture dans le fichier de sortie '!%1!'.\n
;;
#292
#Exception while creating '%s'.\n
#Exception while creating '!%1!'.\n
#;;
293
Exception lors de la lecture du fichier d'entrée '%s'.\n
Exception lors de la lecture du fichier d'entrée '!%1!'.\n
;;
294
Exception lors de l'écriture du fichier de sortie '%s'.\n
Exception lors de l'écriture du fichier de sortie '!%1!'.\n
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
Aucun fichier d'entrée n'a été identifié sur la ligne de commande.\n
Aucun fichier d'entrée n'a été identifié sur la ligne de commande.\n
;;
298
Aucun nom de fichier d'entrée spécifié.\n
Aucun nom de fichier d'entrée spécifié.\n
;;
299
Aucun fichier de sortie n'a été identifié sur la ligne de commande.\n
Aucun fichier de sortie n'a été identifié sur la ligne de commande.\n
;;
300
Aucun nom de fichier de sortie spécifié.\n
Aucun nom de fichier de sortie spécifié.\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Tue Sep 14 14:14:43 2010 
301
Impossible de supprimer le fichier d'arguments '%s'.\n
Impossible de supprimer le fichier d'arguments '!%1!'.\n
;;
302
Le fichier d'arguments '%s' n'a pas été supprimé.\n
Le fichier d'arguments '!%1!' n'a pas été supprimé.\n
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
Impossible de calculer le classpath de generatecore\n
Impossible de calculer le classpath de generatecore\n
;;
308
Impossible de créer le répertoire de sortie '%s'\n
Impossible de créer le répertoire de sortie '!%1!'\n
;;
#309
#Could not find IP with name '%s'\n
#Could not find IP with name '!%1!'\n
#;;
310
Impossible de convertir l'allocation mémoire Java '%s'\n
Impossible de convertir l'allocation mémoire Java '!%1!'\n
;;
311
Impossible d'écrire le fichier de fin du mode scrutation pour '%s'.\n
Impossible d'écrire le fichier de fin du mode scrutation pour '!%1!'.\n
;;
312
Impossible de créer un nouveau projet.\n
Impossible de créer un nouveau projet.\n
;;
313
Application GUI créée pour l'exécution en mode batch.\n
Application GUI créée pour l'exécution en mode batch.\n
;;
314
Application non-GUI créée pour l'exécution en mode batch.\n
Application non-GUI créée pour l'exécution en mode batch.\n
;;
315
Affichage non disponible pour l'interface graphique CoreGen.\n
Affichage non disponible pour l'interface graphique CoreGen.\n
;;
316
Affichage non disponible pour la commande LAUNCHXCO.\n
Affichage non disponible pour la commande LAUNCHXCO.\n
;;
317
Affichage non disponible pour le lanceur d'interface graphique.\n
Affichage non disponible pour le lanceur d'interface graphique.\n
;;
318
Erreur lors de l'analyse syntaxique du fichier d'entrée '%s'.\n
Erreur lors de l'analyse syntaxique du fichier d'entrée '!%1!'.\n
;;
319
Exception lors de la personnalisation.\n
Exception lors de la personnalisation.\n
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
L'IP ne dispose pas de générateur permettant de produire son fichier xco.\n
L'IP ne dispose pas de générateur permettant de produire son fichier xco.\n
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
Option Java 'Xmx' mal formatée : '%s'.\n
Option Java 'Xmx' mal formatée : '!%1!'.\n
;;
327
L'entrée '%s' n'est pas un fichier valide.\n
L'entrée '!%1!' n'est pas un fichier valide.\n
;;
328
Le fichier d'entrée '%s' n'existe pas.\n
Le fichier d'entrée '!%1!' n'existe pas.\n
;;
329
Spécification d'attribut non valide '%s'\n
Spécification d'attribut non valide '!%1!'\n
;;
330
Spécification de paramètre non valide '%s'\n
Spécification de paramètre non valide '!%1!'\n
;;
331
Classpath Java fourni via XIL_CG_DFT_CLASSPATH '%s'\n
Classpath Java fourni via XIL_CG_DFT_CLASSPATH '!%1!'\n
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
IP nul transmis dans les données d'événement du mode scrutation.\n
IP nul transmis dans les données d'événement du mode scrutation.\n
;;
335
Le répertoire de sortie entre en conflit avec le fichier existant '%s'\n
Le répertoire de sortie entre en conflit avec le fichier existant '!%1!'\n
;;
336
Le fichier de sortie '%s' écrasera le fichier existant.\n
Le fichier de sortie '!%1!' écrasera le fichier existant.\n
;;
337
Le nom du fichier de sortie '%s' entre en conflit avec un répertoire.\n
Le nom du fichier de sortie '!%1!' entre en conflit avec un répertoire.\n
;;
#338
#Replacing '%s' with '%s'\n
#Replacing '!%1!' with '!%2!'\n
#;;
339
Réutilisation de l'application GUI '%s' pour l'exécution en mode batch.\n
Réutilisation de l'application GUI '!%1!' pour l'exécution en mode batch.\n
;;
340
Importation ignorée. Le projet comporte déjà un IP nommé '%s'.\n
Importation ignorée. Le projet comporte déjà un IP nommé '!%1!'.\n
;;
341
Version du logiciel %s\n
Version du logiciel !%1!\n
;;
342
La variable d'environnement DISPLAY n'est pas définie ; cela peut entraîner des échecs avec certains cœurs anciens.\n
La variable d'environnement DISPLAY n'est pas définie ; cela peut entraîner des échecs avec certains cœurs anciens.\n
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
Impossible de créer l'action permettant de produire le fichier xco.\n
Impossible de créer l'action permettant de produire le fichier xco.\n
;;
#347
#Unable to get IPComponent for componentID %s\n
#Unable to get IPComponent for componentID !%1!\n
#;;
348
Impossible d'obtenir une taille mémoire numérique à partir de l'option Java '%s'.\n
Impossible d'obtenir une taille mémoire numérique à partir de l'option Java '!%1!'.\n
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
Impossible de définir des paramètres de modèle sur une instance de composant NULL.\n
Impossible de définir des paramètres de modèle sur une instance de composant NULL.\n
;;
363
Impossible de créer l'instance '%s' du composant '%s'.\n
Impossible de créer l'instance '!%1!' du composant '!%2!'.\n
;;
#364
#Could not find generator chain '%s' on IP %s %s\n
#Could not find generator chain '!%1!' on IP !%2! !%3!\n
#;;
365
Impossible de trouver le paramètre de modèle '%s' sur l'instance de composant '%s'\n
Impossible de trouver le paramètre de modèle '!%1!' sur l'instance de composant '!%2!'\n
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
Impossible de définir le paramètre de modèle '%s' sur la valeur '%s'\n
Impossible de définir le paramètre de modèle '!%1!' sur la valeur '!%2!'\n
;;
#369
#Exception while generating unit: <%s>.\n\n
#Exception while generating unit: <!%1!>.\n\n
#;;
370
Échec du chargement des bibliothèques CIPEngine\n
Échec du chargement des bibliothèques CIPEngine\n
;;
371
Échec du rechargement des référentiels CIPEngine\n
Échec du rechargement des référentiels CIPEngine\n
;;
372
Échec de la définition des options par défaut du projet.\n
Échec de la définition des options par défaut du projet.\n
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
Abstraction vers l'architecture cible %s au lieu de %s\n
Abstraction vers l'architecture cible !%1! au lieu de !%2!\n
;;
380
Action annulée par l'utilisateur car l'horodatage du paquetage dans le fichier XCO diffère de celui du catalogue.
Action annulée par l'utilisateur car l'horodatage du paquetage dans le fichier XCO diffère de celui du catalogue.
;;
381
Ajout de l'icône '%s'\n
Ajout de l'icône '!%1!'\n
;;
382
Arguments transmis à generatecore :\n%s\n
Arguments transmis à generatecore :\n!%1!\n
;;
383
Impossible d'initialiser le système d'aide. L'aide ne sera pas disponible pour ce produit.\n
Impossible d'initialiser le système d'aide. L'aide ne sera pas disponible pour ce produit.\n
;;
384
Impossible de fermer le fichier d'arguments CoreGen '%s'\n.
Impossible de fermer le fichier d'arguments CoreGen '!%1!'\n.
;;
385
Impossible d'ouvrir le fichier d'arguments CoreGen '%s'\n.
Impossible d'ouvrir le fichier d'arguments CoreGen '!%1!'\n.
;;
386
Impossible de créer l'IP generatecore '%s v%s'. L'architecture '%s' n'est pas prise en charge.\n
Impossible de créer l'IP generatecore '!%1! v!%2!'. L'architecture '!%3!' n'est pas prise en charge.\n
;;
387
Impossible de créer l'IP generatecore '%s v%s'.\n
Impossible de créer l'IP generatecore '!%1! v!%2!'.\n
;;
388
Impossible de créer le projet generatecore '%s'.\n
Impossible de créer le projet generatecore '!%1!'.\n
;;
389
Impossible de désélectionner le produit de sortie '%s' de l'instance '%s'.\n
Impossible de désélectionner le produit de sortie '!%1!' de l'instance '!%2!'.\n
;;
390
Impossible de trouver la ou les chaînes de générateurs generatecore sur l'IP '%s v%s'\n
Impossible de trouver la ou les chaînes de générateurs generatecore sur l'IP '!%1! v!%2!'\n
;;
391
Impossible d'identifier la famille racine de '%s'.\n
Impossible d'identifier la famille racine de '!%1!'.\n
;;
392
Impossible d'obtenir la taxonomie IP pour '%s'.\n
Impossible d'obtenir la taxonomie IP pour '!%1!'.\n
;;
393
Impossible de sélectionner le produit de sortie '%s' sur l'instance '%s'.\n
Impossible de sélectionner le produit de sortie '!%1!' sur l'instance '!%2!'.\n
;;
394
Impossible de définir les paramètres SIM sur l'IP '%s v%s'\n
Impossible de définir les paramètres SIM sur l'IP '!%1! v!%2!'\n
;;
395
Impossible de définir les options du projet sur la conception generatecore.\n
Impossible de définir les options du projet sur la conception generatecore.\n
;;
396
Nom SIM '%s' non identifié parmi les IP du référentiel ; utilisation de la bibliothèque Java.\n
Nom SIM '!%1!' non identifié parmi les IP du référentiel ; utilisation de la bibliothèque Java.\n
;;
397
Des IP en double ont été détectés dans les référentiels utilisateur.\n
Des IP en double ont été détectés dans les référentiels utilisateur.\n
;;
398
Impossible de supprimer le répertoire d'élaboration '%s'.\n
Impossible de supprimer le répertoire d'élaboration '!%1!'.\n
;;
399
Le répertoire d'élaboration '%s' n'a pas été supprimé.\n
Le répertoire d'élaboration '!%1!' n'a pas été supprimé.\n
;;
400
Exception lors de la génération de l'unité '%s'.\n\n
Exception lors de la génération de l'unité '!%1!'.\n\n
;;
401
Échec de la création d'une nouvelle instance de composant à partir de l'IP du catalogue.\n
Échec de la création d'une nouvelle instance de composant à partir de l'IP du catalogue.\n
;;
402
Échec de la génération de l'unité '%s'.\n\n
Échec de la génération de l'unité '!%1!'.\n\n
;;
403
Génération de la cellule '%s' du composant '%s' via le flot generatecore d'IPEngine.\n
Génération de la cellule '!%1!' du composant '!%2!' via le flot generatecore d'IPEngine.\n
;;
404
Génération de la cellule '%s' du composant '%s' via le flot generatecore Java.\n
Génération de la cellule '!%1!' du composant '!%2!' via le flot generatecore Java.\n
;;
405
Unité '%s' générée avec succès.\n\n
Unité '!%1!' générée avec succès.\n\n
;;
406
Le catalogue IP a été rechargé.\n
Le catalogue IP a été rechargé.\n
;;
407
Impossible de charger '%s' (%s) en tant qu'activité d'arrière-plan.\n
Impossible de charger '!%1!' (!%2!) en tant qu'activité d'arrière-plan.\n
;;
408
Impossible de traiter l'action : '%s'\n
Impossible de traiter l'action : '!%1!'\n
;;
409
generatecore - Génère un cœur IP Xilinx en fonction des paramètres spécifiés.\n\n\t-cell cellName : (requis)\n\t\tNom de la cellule ('cell') en cours de génération.\n\t-component componentName : (requis)\n\t\tNom du composant paramétrable en cours de génération.\n\t-targetArch targetArchitecture : (requis)\n\t\tFamille de composants cible pour laquelle la cellule ('cell') est générée.\n\t-library libraryName : (facultatif)\n\t\tNom logique de la bibliothèque contenant le paquetage du composant.\n\t-package packageName : (facultatif)\n\t\tNom logique du paquetage contenant le composant.\n\t-outputFile outputFileName : (facultatif)\n\t\tNom du fichier dans lequel la cellule ('cell') sera générée.\n\t\tPar défaut : valeur de cell suivie du suffixe .edn dans le répertoire courant.\n\t-outputDirectory outputDirectoryName : (facultatif)\n\t\tNom du répertoire dans lequel les fichiers générés seront enregistrés.\n\t\tRemarque : le chemin doit se terminer par un séparateur de chemin.\n\t\tPar défaut : répertoire courant.\n\t-p {parameter_name}={parameter_value} : (facultatif)\n\t\tValeur d'un paramètre du composant. Plusieurs options -p peuvent être spécifiées.\n\t-a {attribute_name}={attribute_value} : (facultatif)\n\t\tValeur d'un attribut du composant. Plusieurs options -a peuvent être spécifiées.\n\t-v : (facultatif)\n\t\tSortie détaillée.\n
generatecore - Génère un cœur IP Xilinx en fonction des paramètres spécifiés.\n\n\t-cell cellName : (requis)\n\t\tNom de la cellule ('cell') en cours de génération.\n\t-component componentName : (requis)\n\t\tNom du composant paramétrable en cours de génération.\n\t-targetArch targetArchitecture : (requis)\n\t\tFamille de composants cible pour laquelle la cellule ('cell') est générée.\n\t-library libraryName : (facultatif)\n\t\tNom logique de la bibliothèque contenant le paquetage du composant.\n\t-package packageName : (facultatif)\n\t\tNom logique du paquetage contenant le composant.\n\t-outputFile outputFileName : (facultatif)\n\t\tNom du fichier dans lequel la cellule ('cell') sera générée.\n\t\tPar défaut : valeur de cell suivie du suffixe .edn dans le répertoire courant.\n\t-outputDirectory outputDirectoryName : (facultatif)\n\t\tNom du répertoire dans lequel les fichiers générés seront enregistrés.\n\t\tRemarque : le chemin doit se terminer par un séparateur de chemin.\n\t\tPar défaut : répertoire courant.\n\t-p {parameter_name}={parameter_value} : (facultatif)\n\t\tValeur d'un paramètre du composant. Plusieurs options -p peuvent être spécifiées.\n\t-a {attribute_name}={attribute_value} : (facultatif)\n\t\tValeur d'un attribut du composant. Plusieurs options -a peuvent être spécifiées.\n\t-v : (facultatif)\n\t\tSortie détaillée.\n
;;

#
# Message file for Jobs/NetListWriters 
#
# $Header: /devl/xcs/repo/env/Jobs/NetListWriters/export/msg/NetListWriters.msg,v 1.19 2009/03/16 21:46:58 carriek Exp $
#
1
   -a               Écrire toutes les propriétés\n
   -a               Écrire toutes les propriétés.\n
;;
2
                    Par défaut, écrire uniquement les propriétés de délai\n
                    Par défaut : écrire uniquement les propriétés de délai.\n
;;
3
   -n               Écrire une liste d'interconnexions aplatie\n
   -n               Écrire une liste d'interconnexions aplatie.\n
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
   -w               Écraser le fichier de sortie\n
   -w               Écraser le fichier de sortie.\n
;;
7
   -c               Référencer le nom de la conception tel que spécifié (Mentor uniquement)\n
   -c               Référencer le nom de la conception tel que spécifié (Mentor uniquement).\n
;;
8
   -vpt <vpt_name>  Nommer le viewpoint comme souhaité (Mentor uniquement)\n
   -vpt <vpt_name>  Nommer le viewpoint souhaité (Mentor uniquement).\n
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
   <outfile>        Nom du fichier de sortie. Valeur par défaut : '<ngdfile>.edn'\n\n
   <outfile>        Nom du fichier de sortie : la valeur par défaut est <ngdfile>.edn\n\n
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
Fournisseur non valide '%s' spécifié via l'option -v.\n
Fournisseur non reconnu "!%1!" reçu pour l'option -v (fournisseur IAO).\n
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
Le fichier de sortie '%s' existe déjà, utilisez l'option '-w' pour l'écraser.\n
Le fichier de sortie "!%1!" existe déjà. Si vous souhaitez écraser ce fichier, veuillez utiliser l'option -w.\n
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
Impossible d'ouvrir le fichier de sortie temporaire '%s'.\n
Impossible d'ouvrir le fichier de sortie temporaire "!%1!". Veuillez vérifier que vous disposez d'un espace disque suffisant et que vos chemins et autorisations sont correctement configurés pour exécuter ce processus. Ce message peut également apparaître si vous rencontrez actuellement des problèmes de réseau.\n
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
Impossible de copier le fichier temporaire '%s' vers '%s'.\n
Impossible de copier le fichier temporaire "!%1!" vers "!%2!". Veuillez vérifier que vous disposez d'un espace disque suffisant et que vos chemins et autorisations sont correctement configurés pour exécuter ce processus. Ce message peut également apparaître si vous rencontrez actuellement des problèmes de réseau.\n
;;
28
Impossible de supprimer le fichier temporaire '%s'.\n
Impossible de supprimer le fichier temporaire "!%1!".\n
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
   -aka                  Écrire les alias (Also-Known-As) sous forme de commentaires.\n
   -aka                  Écrire les alias (Also-Known-As) sous forme de commentaires.\n
;;
#38
#   -cd                   Write `celldefine/`endcelldefine (Cadence only).\n
#   -cd                   Write `celldefine/`endcelldefine (Cadence only).\n
#;;
39
   -gp port_name         Extraire l'équipotentielle globale de réinitialisation/mise à un en tant que port.\n
   -gp port_name         Extraire l'équipotentielle globale de réinitialisation/mise à un en tant que port.\n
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
   -tp port_name         Extraire l'équipotentielle globale trois états en tant que port.\n
   -tp port_name         Extraire l'équipotentielle globale trois états en tant que port.\n
;;
52
   -verbose              Afficher les messages de traitement en mode détaillé.\n
   -verbose              Afficher les messages de traitement en mode détaillé.\n
;;
#53
#   -ul                   Include `uselib in verilog file (Cadence only).\n
#   -ul                   Include `uselib in verilog file (Cadence only).\n
#;;
54
   -w                    Écraser le fichier de sortie.\n
   -w                    Écraser le fichier de sortie.\n
;;
55
                         (doit être un entier positif)\n
                         (doit être un entier positif)\n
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
La variable d'environnement XILINX n'est pas définie.\n
La variable d'environnement XILINX n'est pas définie.\n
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
%s ne pointe vers aucun chemin complet de répertoire ; le répertoire de travail courant est utilisé pour le fichier SDF dans $sdf_annotate (le cas échéant).\n
!%1! ne pointe vers aucun chemin complet de répertoire ; le répertoire de travail courant est utilisé pour le fichier SDF dans $sdf_annotate (le cas échéant).\n
;;
#77
#oscillator period must be positive integer.\n
#oscillator period must be positive integer.\n
#;;
78
   -a                    Générer uniquement l'architecture, sans entité.\n
   -a                    Générer uniquement l'architecture, sans entité.\n
;;
#79
#   -pf                   Generate pin file.\n
#   -pf                   Generate pin file.\n
#;;
80
   -r                    Conserver la hiérarchie dans le fichier VHDL.\n
   -r                    Conserver la hiérarchie dans le fichier VHDL.\n
;;
81
   -tb                   Générer un fichier de banc d'essai (testbench).\n
   -tb                   Générer un fichier de banc d'essai (testbench).\n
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
La largeur d'impulsion ROC doit être un entier positif.\n
La largeur d'impulsion ROC doit être un entier positif.\n
;;
91
La largeur d'impulsion TOC doit être un entier positif.\n
La largeur d'impulsion TOC doit être un entier positif.\n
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
   <infile>              Fichier d'entrée : '.ngd' ou '.nga'. (L'extension '.ngd'\n
   <infile>              Fichier d'entrée : '.ngd' ou '.nga'. (L'extension '.ngd'\n
;;
97
                         doit être spécifiée si l'entrée est un fichier '.ngd'.)\n
                         doit être spécifiée si l'entrée est un fichier '.ngd'.)\n
;;
98
L'option -sdf_path est ignorée pour un fichier d'entrée portant l'extension .ngd.\n
L'option -sdf_path est ignorée pour un fichier d'entrée portant l'extension .ngd.\n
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
Port %s introuvable pour le bus de ports %s%s sur le bloc %s.\n
Port !%1! introuvable pour le bus de ports !%2!!%3! sur le bloc !%4!.\n
;;
104
Le bus de ports %s%s sur le bloc %s n'est pas reconstruit.\n
Le bus de ports !%1!!%2! sur le bloc !%3! n'est pas reconstruit.\n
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
Le bus de signaux %s%s sur le bloc %s n'est pas reconstruit.\n
Le bus de signaux !%1!!%2! sur le bloc !%3! n'est pas reconstruit.\n
;;
108
Afin de compiler correctement ce fichier Verilog, veuillez ajouter $XILINX/verilog/src/glbl.v à votre commande de compilation.\n
Afin de compiler correctement ce fichier Verilog, veuillez ajouter $XILINX/verilog/src/glbl.v à votre commande de compilation.\n
;;
#109
#Xilinx file %s is not found.\n
#Xilinx file !%1! is not found.\n
#;;
110
   -ar arch_name         Renommer l'architecture (valeur par défaut : STRUCTURE).\n
   -ar arch_name         Renommer l'architecture (valeur par défaut : STRUCTURE).\n
;;
111
   -log log_file         Spécifier le fichier journal (valeur par défaut : ngd2vhdl.log).\n
   -log log_file         Spécifier le fichier journal (valeur par défaut : ngd2vhdl.log).\n
;;
#112
#   -ti top_inst_name     Name top-level instance name in testbench (Default is uut).\n
#   -ti top_inst_name     Name top-level instance name in testbench (Default is uut).\n
#;;
113
   -rpw roc_pulse_width  Spécifier la largeur d'impulsion (en ns) pour ROC (valeur par défaut : 100).\n
   -rpw roc_pulse_width  Spécifier la largeur d'impulsion (en ns) pour ROC (valeur par défaut : 100).\n
;;
114
   -tpw toc_pulse_width  Spécifier la largeur d'impulsion (en ns) pour TOC (valeur par défaut : 0).\n
   -tpw toc_pulse_width  Spécifier la largeur d'impulsion (en ns) pour TOC (valeur par défaut : 0).\n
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
Signal %s introuvable pour le bus de signaux %s%s sur le bloc %s.\n
Signal !%1! introuvable pour le bus de signaux !%2!!%3! sur le bloc !%4!.\n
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
Le bus de ports %s sur le bloc %s a été écrit avec la direction %s, mais certains bits du bus présentent des directions conflictuelles. Cela peut se produire si l'orientation d'un ou de plusieurs bits a changé en raison d'une logique supprimée. Consultez le rapport dans le fichier .mrp (FPGA) / .rpt (CPLD) pour plus de détails.\n
Le bus de ports !%1! sur le bloc !%2! a été écrit avec la direction !%3!, mais certains bits du bus présentent des directions conflictuelles. Cela peut se produire si l'orientation d'un ou de plusieurs bits a changé en raison d'une logique supprimée. Consultez le rapport dans le fichier .mrp (FPGA) / .rpt (CPLD) pour plus de détails.\n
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
   -hpn             Utiliser des noms de broches SIMPRIM de style HDL (c.-à-d. IN -> I et OUT -> O)\n
   -hpn             Utiliser des noms de broches SIMPRIM de style HDL (c.-à-d. IN -> I et OUT -> O)\n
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
Cette conception contient des cœurs protégés et la hiérarchie de la conception est conservée.\n
Cette conception contient des cœurs protégés et la hiérarchie de la conception est conservée.\n
;;
#223
#Invalid value %s for the -xon option, the default (true) is assumed.\n
#Invalid value !%1! for the -xon option, the default (true) is assumed.\n
#;;
224
ngd2vhd convertit un fichier NGD (sortie de NGDBUILD) ou un fichier NGA (sortie de NGDANNO) en une liste d'interconnexions de simulation VHDL destinée uniquement à la simulation et entièrement définie à partir des primitives de simulation Xilinx (SIMPRIM). Les composants non simulables (tels que boundary scan) sont omis. Lorsqu'un fichier NGA est fourni en entrée, un fichier SDF (Standard Delay Format) contenant les informations temporelles conformes à la spécification SIMPRIM de Xilinx est généré.\n
ngd2vhd convertit un fichier NGD (sortie de NGDBUILD) ou un fichier NGA (sortie de NGDANNO) en une liste d'interconnexions de simulation VHDL destinée uniquement à la simulation et entièrement définie à partir des primitives de simulation Xilinx (SIMPRIM). Les composants non simulables (tels que boundary scan) sont omis. Lorsqu'un fichier NGA est fourni en entrée, un fichier SDF (Standard Delay Format) contenant les informations temporelles conformes à la spécification SIMPRIM de Xilinx est généré.\n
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
Écriture du fichier de liste d'interconnexions EDIF '%s' ...\n
Écriture du fichier de liste d'interconnexions EDIF '!%2!' ...\n
;;
280
Valeur INIT non valide '%s' sur %s, instance %s. La valeur INIT doit être un nombre hexadécimal.\n
Valeur INIT non valide '!%1!' sur !%2!, instance !%3!. La valeur INIT doit être un nombre hexadécimal.\n
;;
281
ngd2edif : définition du fichier externe de filtrage des propriétés sur %s.\n
ngd2edif : définition du fichier externe de filtrage des propriétés sur !%1!.\n
;;
282
   -log log_file         Spécifier le fichier journal (valeur par défaut : <nlwtest>.log).\n
   -log log_file         Spécifier le fichier journal (valeur par défaut : <nlwtest>.log).\n
;;
283
   -r                    Conserver la hiérarchie.\n
   -r                    Conserver la hiérarchie.\n
;;
284
   <outfile>             Nom du fichier de sortie (valeur par défaut : '<nlwtest>.nlw').\n
   <outfile>             Nom du fichier de sortie (valeur par défaut : '<nlwtest>.nlw').\n
;;
285
Impossible d'ouvrir le fichier journal %s.\n
Impossible d'ouvrir le fichier journal !%1!.\n
;;
286
Argument de fichier non valide '%s'.\n
Argument de fichier non valide '!%1!'.\n
;;
287
Argument de fichier non valide '%s'\n
Argument de fichier non valide '!%1!'\n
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
Écriture de la liste d'interconnexions '%s' ...\n
Écriture de la liste d'interconnexions '!%3!' ...\n
;;
297
Erreur détectée dans le flux du fichier journal, le fichier %s n'a pas été créé.\n
Erreur détectée dans le flux du fichier journal, le fichier !%1! n'a pas été créé.\n
;;
298
Aucune sortie n'est écrite dans %s, ignoré.\n
Aucune sortie n'est écrite dans !%1!, ignoré.\n
;;
#299
#%s%s: Flattening hierarchy %s.\n
#!%1!!%2!: Flattening hierarchy !%3!.\n
#;;
300
Le fichier de conception %s appartient à Xilinx et est contrôlé par Xilinx ; il doit être utilisé exclusivement pour la conception, la simulation, l'implémentation et la création de fichiers de conception limitées aux composants ou technologies Xilinx. Toute utilisation avec des composants ou technologies autres que Xilinx est expressément interdite et entraîne la résiliation immédiate de votre licence.\n
Le fichier de conception !%1! appartient à Xilinx et est contrôlé par Xilinx ; il doit être utilisé exclusivement pour la conception, la simulation, l'implémentation et la création de fichiers de conception limitées aux composants ou technologies Xilinx. Toute utilisation avec des composants ou technologies autres que Xilinx est expressément interdite et entraîne la résiliation immédiate de votre licence.\n
;;
301
%s porte le même nom mais possède des dimensions différentes de %d détectées sur %s.\n
!%1! porte le même nom mais possède des dimensions différentes de !%2! détectées sur !%3!.\n
;;
#302
#%s has the same name %s but different dimensions than %d detected on %s.\n
#!%1! has the same name !%2! but different dimensions than !%3! detected on !%4!.\n
#;;
303
Impossible de conserver l'ordre du bus de ports %s sur le bloc %s à l'aide des données %s.\n
Impossible de conserver l'ordre du bus de ports !%1! sur le bloc !%2! à l'aide des données !%3!.\n
;;
304
Le bus de ports %s%s sur le bloc %s n'est pas reconstruit car certaines broches du bus sont manquantes.\n
Le bus de ports !%1!!%2! sur le bloc !%3! n'est pas reconstruit car certaines broches du bus sont manquantes.\n
;;
305
Le bus de ports %s possède un nom de propriété non concordant %s sur le bloc %s.\n
Le bus de ports !%1! possède un nom de propriété non concordant !%2! sur le bloc !%3!.\n
;;
306
Le bus de signaux %s%s sur le bloc %s n'est pas reconstruit car certains signaux du bus sont manquants.\n
Le bus de signaux !%1!!%2! sur le bloc !%3! n'est pas reconstruit car certains signaux du bus sont manquants.\n
;;
#307
#Failed to add root block pin %s for pad %s.\n
#Failed to add root block pin !%1! for pad !%2!.\n
#;;
308
Impossible d'éliminer le bloc supérieur d'une vue.\n
Impossible d'éliminer le bloc supérieur d'une vue.\n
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
L'option -vpt n'est valide qu'avec -v mentor, elle est ignorée.\n
L'option -vpt n'est valide qu'avec -v mentor, elle est ignorée.\n
;;
317
Erreur détectée dans le flux du fichier de sortie, le fichier %s n'a pas été créé.\n
Erreur détectée dans le flux du fichier de sortie, le fichier !%1! n'a pas été créé.\n
;;
318
Impossible d'ouvrir le fichier de sortie '%s'.\n
Impossible d'ouvrir le fichier de sortie '!%1!'.\n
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
   -log log_file         Spécifier le fichier journal (valeur par défaut : <infile_base>.log).\n
   -log log_file         Spécifier le fichier journal (valeur par défaut : <infile_base>.log).\n
;;
322
   <outfile>             Nom du fichier de sortie (valeur par défaut : '<infile_base>.sdf').\n
   <outfile>             Nom du fichier de sortie (valeur par défaut : '<infile_base>.sdf').\n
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
   -10ps               Définir la précision temporelle sur 10 ps (la valeur par défaut est 1 ps).\n
   -10ps               Définir la précision temporelle sur 10 ps (la valeur par défaut est 1 ps).\n
;;
326
   -aka                Écrire les alias (Also-Known-As) sous forme de commentaires.\n
   -aka                Écrire les alias (Also-Known-As) sous forme de commentaires.\n
;;
327
   -cd                 Écrire `celldefine/`endcelldefine (Cadence uniquement).\n
   -cd                 Écrire `celldefine/`endcelldefine (Cadence uniquement).\n
;;
328
   -ism                Inclure les modules SIMPRIM dans le fichier Verilog.\n
   -ism                Inclure les modules SIMPRIM dans le fichier Verilog.\n
;;
329
   -ne                 Ne pas échapper les noms.\n
   -ne                 Ne pas échapper les noms.\n
;;
330
   -pf                 Générer un fichier de broches (Cadence uniquement).\n
   -pf                 Générer un fichier de broches (Cadence uniquement).\n
;;
#331
#   -pms                Port names match child signal names.\n
#   -pms                Port names match child signal names.\n
#;;
332
   -r                  Conserver la hiérarchie dans le fichier Verilog.\n
   -r                  Conserver la hiérarchie dans le fichier Verilog.\n
;;
333
   -shm                Écrire les instructions $shm* dans le fichier testfixture (Cadence uniquement).\n
   -shm                Écrire les instructions $shm* dans le fichier testfixture (Cadence uniquement).\n
;;
334
   -tf                 Générer un fichier de montage de test (testfixture).\n
   -tf                 Générer un fichier de montage de test (testfixture).\n
;;
335
   -verbose            Afficher les messages de traitement en mode détaillé.\n
   -verbose            Afficher les messages de traitement en mode détaillé.\n
;;
336
   -ul                 Inclure `uselib dans le fichier Verilog (Cadence uniquement).\n
   -ul                 Inclure `uselib dans le fichier Verilog (Cadence uniquement).\n
;;
337
   -w                  Écraser le fichier de sortie.\n
   -w                  Écraser le fichier de sortie.\n
;;
338
   -gp port_name       Extraire l'équipotentielle globale de réinitialisation/mise à un en tant que port.\n
   -gp port_name       Extraire l'équipotentielle globale de réinitialisation/mise à un en tant que port.\n
;;
339
   -log log_file       Nommer le fichier journal.\n
   -log log_file       Nommer le fichier journal.\n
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
   -sdf_path [path]    Chemin complet du fichier SDF utilisé dans $sdf_annotate.\n
   -sdf_path [path]    Chemin complet du fichier SDF utilisé dans $sdf_annotate.\n
;;
#343
#   -ti top_inst_name   Name top-level instance as desired.\n
#   -ti top_inst_name   Name top-level instance as desired.\n
#;;
344
   -tm top_module_name Nommer le module de niveau supérieur comme souhaité.\n
   -tm top_module_name Nommer le module de niveau supérieur comme souhaité.\n
;;
345
   -tp port_name       Extraire l'équipotentielle globale trois états en tant que port.\n
   -tp port_name       Extraire l'équipotentielle globale trois états en tant que port.\n
;;
346
   <infile>            Fichier d'entrée : '.ngd' ou '.nga'. (L'extension '.ngd'\n
   <infile>            Fichier d'entrée : '.ngd' ou '.nga'. (L'extension '.ngd'\n
;;
347
                       doit être spécifiée si l'entrée est un fichier '.ngd'.)\n
                       doit être spécifiée si l'entrée est un fichier '.ngd'.)\n
;;
#348
#   <outfile>           Output file name (default is '<infile>.v')\n
#   <outfile>           Output file name (default is '<infile>.v')\n
#;;
349
Répertoire de bibliothèque SIMPRIM %s introuvable, la construction `uselib est omise pour l'option -ul.\n
Répertoire de bibliothèque SIMPRIM !%1! introuvable, la construction `uselib est omise pour l'option -ul.\n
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
Fichier %s introuvable, la construction `include est omise.\n
Fichier !%1! introuvable, la construction `include est omise.\n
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
La broche bidirectionnelle (inout) %s est connectée à un signal enfant portant un nom différent.\n
La broche bidirectionnelle (inout) !%1! est connectée à un signal enfant portant un nom différent.\n
;;
358
Aucun fichier de module trouvé pour la primitive SIMPRIM %s.\n
Aucun fichier de module trouvé pour la primitive SIMPRIM !%1!.\n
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
Broche bidirectionnelle (inout) %s détectée sur le bloc %s avec un nom de signal enfant non concordant %s.\n
Broche bidirectionnelle (inout) !%1! détectée sur le bloc !%2! avec un nom de signal enfant non concordant !%3!.\n
;;
#365
#Blockram contents of placed and routed designs can be changed using Xilinx data2bram application. Refer to data2bram documentation for details.\n\n
#Blockram contents of placed and routed designs can be changed using Xilinx data2bram application. Refer to data2bram documentation for details.\n\n
#;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Wed Feb 20 15:34:37 US/Pacific 2002
366
   -i               Annoter toutes les propriétés temporelles sur les instances.\n
   -i               Annoter toutes les propriétés temporelles sur les instances.\n
;;
367
                    (voir ci-dessous)\n
                    (voir ci-dessous)\n
;;
368
   -log log_file    Spécifier le fichier journal (valeur par défaut : ngd2edif.log).\n
   -log log_file    Spécifier le fichier journal (valeur par défaut : ngd2edif.log).\n
;;
369
   -quiet           Réduire l'affichage à l'écran.\n
   -quiet           Réduire l'affichage à l'écran.\n
;;
370
   -v <vendor>      Cibler ce fichier EDIF pour un fournisseur IAO\n
   -v <vendor>      Cibler ce fichier EDIF pour un fournisseur IAO\n
;;
371
                    spécifique (mentor uniquement)\n
                    spécifique (mentor uniquement)\n
;;
372
   <infile>         Fichier d'entrée : '.ngd' ou '.nga'\n
   <infile>         Fichier d'entrée : '.ngd' ou '.nga'\n
;;
373
(Le réglage approprié pour -i est choisi automatiquement si un fournisseur\n est spécifié avec -v. Si le fournisseur de votre bibliothèque SIMPRIM n'est pas pris en charge par -v, consultez ce fournisseur pour connaître l'utilisation appropriée de -i.)\n\n
(Le réglage approprié pour -i est choisi automatiquement si un fournisseur\n est spécifié avec -v. Si le fournisseur de votre bibliothèque SIMPRIM n'est pas pris en charge par -v, consultez ce fournisseur pour connaître l'utilisation appropriée de -i.)\n\n
;;
374
ngd2edif convertit un fichier NGD (sortie de NGDBUILD) ou un fichier NGA (sortie de NGDANNO) en une liste d'interconnexions de simulation EDIF destinée uniquement à la simulation et entièrement définie à partir des primitives de simulation Xilinx (SIMPRIM). Les composants non simulables (tels que boundary scan) sont omis. Lorsqu'un fichier NGA est fourni en entrée, le fichier EDIF contient des propriétés temporelles conformes à la spécification SIMPRIM de Xilinx. ngd2edif effectue un traitement spécial si le simulateur cible est Mentor Graphics. La sortie EDIF générique est utilisée pour tous les autres fournisseurs.\n
ngd2edif convertit un fichier NGD (sortie de NGDBUILD) ou un fichier NGA (sortie de NGDANNO) en une liste d'interconnexions de simulation EDIF destinée uniquement à la simulation et entièrement définie à partir des primitives de simulation Xilinx (SIMPRIM). Les composants non simulables (tels que boundary scan) sont omis. Lorsqu'un fichier NGA est fourni en entrée, le fichier EDIF contient des propriétés temporelles conformes à la spécification SIMPRIM de Xilinx. ngd2edif effectue un traitement spécial si le simulateur cible est Mentor Graphics. La sortie EDIF générique est utilisée pour tous les autres fournisseurs.\n
;;
375
Impossible d'ouvrir le fichier d'entrée '%s'\n
Impossible d'ouvrir le fichier d'entrée '!%1!'\n
;;
376
Aplatissement d'une conception contenant la propriété KEEP_HIERARCHY.\n
Aplatissement d'une conception contenant la propriété KEEP_HIERARCHY.\n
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
La broche de plot de niveau supérieur %s n'a pas été créée pour l'équipotentielle %s. Veuillez vous assurer que les équipotentielles de plots sont connectées au niveau supérieur de la conception.\n
La broche de plot de niveau supérieur !%1! n'a pas été créée pour l'équipotentielle !%2!. Veuillez vous assurer que les équipotentielles de plots sont connectées au niveau supérieur de la conception.\n
;;
380
La conception contient un cœur sécurisé. La création de la liste d'interconnexions de sortie est interdite.\n
La conception contient un cœur sécurisé. La création de la liste d'interconnexions de sortie est interdite.\n
;;
#381
#%s%s: Completed writing file %s.\n
#!%1!!%2!: Completed writing file !%3!.\n
#;;
382
Les options permettant de conserver la hiérarchie (-r) et d'aplatir la liste d'interconnexions (-fn) ne peuvent pas être utilisées simultanément.\n\n
Les options permettant de conserver la hiérarchie (-r) et d'aplatir la liste d'interconnexions (-fn) ne peuvent pas être utilisées simultanément.\n\n
;;
383
Les options permettant de générer uniquement l'architecture (-a) et de nommer l'entité de niveau supérieur (-te) ne peuvent pas être utilisées simultanément.\n\n
Les options permettant de générer uniquement l'architecture (-a) et de nommer l'entité de niveau supérieur (-te) ne peuvent pas être utilisées simultanément.\n\n
;;
384
L'utilisation de -rpw pour spécifier la largeur d'impulsion ROC est ignorée car l'option -gp permettant de créer l'équipotentielle globale de réinitialisation/mise à un en tant que port est utilisée.\n\n
L'utilisation de -rpw pour spécifier la largeur d'impulsion ROC est ignorée car l'option -gp permettant de créer l'équipotentielle globale de réinitialisation/mise à un en tant que port est utilisée.\n\n
;;
385
L'utilisation de -tpw pour spécifier la largeur d'impulsion TOC est ignorée car l'option -tp permettant de créer l'équipotentielle globale trois états en tant que port est utilisée.\n\n
L'utilisation de -tpw pour spécifier la largeur d'impulsion TOC est ignorée car l'option -tp permettant de créer l'équipotentielle globale trois états en tant que port est utilisée.\n\n
;;
386
L'option permettant de nommer l'instance de niveau supérieur du banc d'essai (-ti) doit être utilisée conjointement avec l'option permettant de générer le fichier de banc d'essai (-%s).\n\n
L'option permettant de nommer l'instance de niveau supérieur du banc d'essai (-ti) doit être utilisée conjointement avec l'option permettant de générer le fichier de banc d'essai (-!%1!).\n\n
;;
387
L'utilisation de -quiet est ignorée car l'option -verbose est utilisée.\n\n
L'utilisation de -quiet est ignorée car l'option -verbose est utilisée.\n\n
;;
388
L'option permettant d'utiliser des noms de broches SIMPRIM de style HDL (-hpn) n'est pas prise en charge avec l'option de fournisseur (-v).\n\n
L'option permettant d'utiliser des noms de broches SIMPRIM de style HDL (-hpn) n'est pas prise en charge avec l'option de fournisseur (-v).\n\n
;;
389
L'option permettant d'utiliser le nom de conception de référence spécifié (-c) doit être utilisée avec l'aplatissement de liste d'interconnexions (-n) et le fournisseur -v mentor.\n\n
L'option permettant d'utiliser le nom de conception de référence spécifié (-c) doit être utilisée avec l'aplatissement de liste d'interconnexions (-n) et le fournisseur -v mentor.\n\n
;;
390
L'option permettant de nommer le viewpoint (-vpt) doit être utilisée avec le fournisseur -v mentor.\n\n
L'option permettant de nommer le viewpoint (-vpt) doit être utilisée avec le fournisseur -v mentor.\n\n
;;
391
Arrêt en raison d'options sélectionnées contradictoires.\n
Arrêt en raison d'options sélectionnées contradictoires.\n
;;
392
Valeur non valide %s pour l'option -bd.\n
Valeur non valide !%1! pour l'option -bd.\n
;;
393
   -log log_file         Spécifier le fichier journal (valeur par défaut : <unitest>.log).\n
   -log log_file         Spécifier le fichier journal (valeur par défaut : <unitest>.log).\n
;;
394
   <infile>              Fichier d'entrée : '.ngc'.\n
   <infile>              Fichier d'entrée : '.ngc'.\n
;;
395
   <outfile>             Nom du fichier de sortie (valeur par défaut : '<unitest>.nlw').\n
   <outfile>             Nom du fichier de sortie (valeur par défaut : '<unitest>.nlw').\n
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
Le format du fichier d'entrée '%s' n'est pas valide.\n
Le format du fichier d'entrée '!%1!' n'est pas valide.\n
;;
#399
#Invalid design status '%s' detected.\n
#Invalid design status '!%1!' detected.\n
#;;
400
   -bd <bus_format>  Spécifier le délimiteur de bus à utiliser dans le fichier EDIF de sortie.\n
   -bd <bus_format>  Spécifier le délimiteur de bus à utiliser dans le fichier EDIF de sortie.\n
;;
401
                     L'argument bus_format est obligatoire et peut être du type :\n
                     L'argument bus_format est obligatoire et peut être du type :\n
;;
402
                         angle (la notation du bus sera bus<msb:lsb>)\n
                         angle (la notation du bus sera bus<msb:lsb>)\n
;;
403
                         paren (la notation du bus sera bus(msb:lsb))\n
                         paren (la notation du bus sera bus(msb:lsb))\n
;;
404
                         square (la notation du bus sera bus[msb:lsb])\n
                         square (la notation du bus sera bus[msb:lsb])\n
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
   -log log_file     Spécifier le fichier journal (valeur par défaut : ngc2edif.log).\n
   -log log_file     Spécifier le fichier journal (valeur par défaut : ngc2edif.log).\n
;;
#409
#   -quiet            Reduce screen output.\n
#   -quiet            Reduce screen output.\n
#;;
410
   -w                Écraser le fichier de sortie\n
   -w                Écraser le fichier de sortie\n
;;
411
   <infile>          Fichier d'entrée : '.ngc'.\n
   <infile>          Fichier d'entrée : '.ngc'.\n
;;
#412
#   <outfile>         Output file name.  Default is '<ngcfile>.edn'\n\n
#   <outfile>         Output file name.  Default is '<ngcfile>.edn'\n\n
#;;
413
ngc2edif convertit un fichier NGC en une liste d'interconnexions EDIF destinée à être utilisée dans les outils de synthèse pris en charge afin de déterminer des estimations de ressources et de performances temporelles. Le fichier EDIF est défini à partir des primitives de bibliothèque Xilinx (UNISIM).\n
ngc2edif convertit un fichier NGC en une liste d'interconnexions EDIF destinée à être utilisée dans les outils de synthèse pris en charge afin de déterminer des estimations de ressources et de performances temporelles. Le fichier EDIF est défini à partir des primitives de bibliothèque Xilinx (UNISIM).\n
;;
#414
#Writing EDIF netlist file '%s' ...\n
#Writing EDIF netlist file '!%2!' ...\n
#;;
415
La conception contient un ou plusieurs cœurs sécurisés. La création de la liste d'interconnexions de sortie est interdite.\n
La conception contient un ou plusieurs cœurs sécurisés. La création de la liste d'interconnexions de sortie est interdite.\n
;;
416
   -fn                 Aplatir la liste d'interconnexions Verilog.\n
   -fn                 Aplatir la liste d'interconnexions Verilog.\n
;;
417
   -quiet              Réduire l'affichage à l'écran.\n
   -quiet              Réduire l'affichage à l'écran.\n
;;
418
   -ti top_inst_name   Nommer l'instance de niveau supérieur du banc d'essai comme souhaité.\n
   -ti top_inst_name   Nommer l'instance de niveau supérieur du banc d'essai comme souhaité.\n
;;
419
   <outfile>           Nom du fichier de sortie (valeur par défaut : '<infile>.v')\n\n
   <outfile>           Nom du fichier de sortie (valeur par défaut : '<infile>.v')\n\n
;;
420
ngd2ver convertit un fichier NGD (sortie de NGDBUILD) ou un fichier NGA (sortie de NGDANNO) en une liste d'interconnexions Verilog définie à partir des primitives de simulation Xilinx (SIMPRIM). Cette liste d'interconnexions doit être utilisée avec les outils logiciels pris en charge pour la simulation, l'analyse temporelle statique et la vérification formelle. Les composants non simulables (tels que boundary scan) sont omis. Lorsque l'entrée est un fichier NGA, un fichier SDF (Standard Delay Format) contenant les informations temporelles conformes à la spécification SIMPRIM de Xilinx est généré.\n\n
ngd2ver convertit un fichier NGD (sortie de NGDBUILD) ou un fichier NGA (sortie de NGDANNO) en une liste d'interconnexions Verilog définie à partir des primitives de simulation Xilinx (SIMPRIM). Cette liste d'interconnexions doit être utilisée avec les outils logiciels pris en charge pour la simulation, l'analyse temporelle statique et la vérification formelle. Les composants non simulables (tels que boundary scan) sont omis. Lorsque l'entrée est un fichier NGA, un fichier SDF (Standard Delay Format) contenant les informations temporelles conformes à la spécification SIMPRIM de Xilinx est généré.\n\n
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
   -fn                   Aplatir la liste d'interconnexions VHDL.\n
   -fn                   Aplatir la liste d'interconnexions VHDL.\n
;;
425
   -quiet                Réduire l'affichage à l'écran.\n
   -quiet                Réduire l'affichage à l'écran.\n
;;
426
   -te top_entity_name   Nommer l'entité de niveau supérieur comme souhaité.\n
   -te top_entity_name   Nommer l'entité de niveau supérieur comme souhaité.\n
;;
427
   -ti top_inst_name     Nommer l'instance de niveau supérieur du banc d'essai comme souhaité.\n
   -ti top_inst_name     Nommer l'instance de niveau supérieur du banc d'essai comme souhaité.\n
;;
428
                         La valeur par défaut est uut.\n
                         La valeur par défaut est uut.\n
;;
429
   <outfile>             Nom du fichier de sortie (valeur par défaut : '<infile>.vhd').\n\n
   <outfile>             Nom du fichier de sortie (valeur par défaut : '<infile>.vhd').\n\n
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
Écriture du fichier d'assertions '%s' ...\n
Écriture du fichier d'assertions '!%2!' ...\n
;;
#436
#Writing assertion file '%s' completed.\n
#Writing assertion file '!%2!' completed.\n
#;;
437
Type de liste d'interconnexions de sortie inconnu.\n   Pour une liste d'interconnexions de vérification d'équivalence, le commutateur -ecn est obligatoire.\n   Pour une liste d'interconnexions de simulation, le commutateur -ofmt est obligatoire avec l'argument\n                           verilog ou vhdl.\n   Pour une liste d'interconnexions d'analyse temporelle statique, le commutateur -sta est obligatoire.\n\n
Type de liste d'interconnexions de sortie inconnu.\n   Pour une liste d'interconnexions de vérification d'équivalence, le commutateur -ecn est obligatoire.\n   Pour une liste d'interconnexions de simulation, le commutateur -ofmt est obligatoire avec l'argument\n                           verilog ou vhdl.\n   Pour une liste d'interconnexions d'analyse temporelle statique, le commutateur -sta est obligatoire.\n\n
;;
438
Erreur de commutateur : -sim est mutuellement exclusif avec -ecn et -sta.\n
Erreur de commutateur : -sim est mutuellement exclusif avec -ecn et -sta.\n
;;
439
Erreur de commutateur : -sim est mutuellement exclusif avec -ecn.\n
Erreur de commutateur : -sim est mutuellement exclusif avec -ecn.\n
;;
440
Erreur de commutateur : -sim est mutuellement exclusif avec -sta.\n
Erreur de commutateur : -sim est mutuellement exclusif avec -sta.\n
;;
441
Erreur de commutateur : -ecn est mutuellement exclusif avec -sta.\n
Erreur de commutateur : -ecn est mutuellement exclusif avec -sta.\n
;;
442
Utilisez "netgen -h <netlist_type>" pour afficher les options propres au type de liste d'interconnexions.\n
Utilisez "netgen -h <netlist_type>" pour afficher les options propres au type de liste d'interconnexions.\n
;;
443
Les valeurs valides de netlist_type sont :\n\n
Les valeurs valides de netlist_type sont :\n\n
;;
444
    equivalence ou ecn (afficher les options pour la liste d'interconnexions de vérification d'équivalence)\n
    equivalence ou ecn (afficher les options pour la liste d'interconnexions de vérification d'équivalence)\n
;;
445
    simulation  ou sim (afficher les options pour la liste d'interconnexions de simulation)\n
    simulation  ou sim (afficher les options pour la liste d'interconnexions de simulation)\n
;;
446
    static      ou sta (afficher les options pour la liste d'interconnexions d'analyse temporelle statique)\n\n
    static      ou sta (afficher les options pour la liste d'interconnexions d'analyse temporelle statique)\n\n
;;
447
netgen extrait les données de conception du fichier d'entrée et génère une liste d'interconnexions compatible avec les outils pris en charge de vérification d'équivalence, de simulation ou d'analyse temporelle statique.\n\n
netgen extrait les données de conception du fichier d'entrée et génère une liste d'interconnexions compatible avec les outils pris en charge de vérification d'équivalence, de simulation ou d'analyse temporelle statique.\n\n
;;
#448
#Usage: netgen <-ecn <tool_name>> [-aka] [-bd <BRAM_data_file>[tag <tagName>]] [-dir <dir_name>] [-fn] [-intstyle silent] [-module] [-ne] [-ngm <ngm_file>] [-tm <top_module_name>] [-w] <infile> [<outfile>] \n\n
#Usage: netgen <-ecn <tool_name>> [-aka] [-bd <BRAM_data_file>[tag <tagName>]] [-dir <dir_name>] [-fn] [-intstyle silent] [-module] [-ne] [-ngm <ngm_file>] [-tm <top_module_name>] [-w] <infile> [<outfile>] \n\n
#;;
449
où :\n
où :\n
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
   -aka                 Écrire les alias (Also-Known-As) sous forme de commentaires.\n
   -aka                 Écrire les alias (Also-Known-As) sous forme de commentaires.\n
;;
454
   -bd <BRAM_data_file> [tag <tagName>] \n
   -bd <BRAM_data_file> [tag <tagName>] \n
;;
455
                        Spécifier le fichier de données Block RAM et l'étiquette facultative\n
                        Spécifier le fichier de données Block RAM et l'étiquette facultative\n
;;
456
                        (nom ADDRESS_BLOCK). Plusieurs commutateurs -bd sont autorisés.\n
                        (nom ADDRESS_BLOCK). Plusieurs commutateurs -bd sont autorisés.\n
;;
457
                        (Applicable lorsque le fichier d'entrée est .ncd)\n
                        (Applicable lorsque le fichier d'entrée est .ncd)\n
;;
458
   -dir <dir_name>      Spécifier le répertoire dans lequel écrire les fichiers de sortie.\n
   -dir <dir_name>      Spécifier le répertoire dans lequel écrire les fichiers de sortie.\n
;;
459
   -fn                  Aplatir la liste d'interconnexions de sortie.\n
   -fn                  Aplatir la liste d'interconnexions de sortie.\n
;;
460
   -intstyle silent     Réduire l'affichage à l'écran grâce au mode silencieux.\n
   -intstyle silent     Réduire l'affichage à l'écran grâce au mode silencieux.\n
;;
461
   -module              Créer un modèle de vérification pour le module actif uniquement.\n
   -module              Créer un modèle de vérification pour le module actif uniquement.\n
;;
462
   -ngm <ngm_file>      Utiliser ngm_file comme fichier de corrélation de conception.\n
   -ngm <ngm_file>      Utiliser ngm_file comme fichier de corrélation de conception.\n
;;
463
   -ne                  Ne pas échapper les noms.\n
   -ne                  Ne pas échapper les noms.\n
;;
464
   -tm <top_module>     Nommer le module de niveau supérieur comme souhaité.\n
   -tm <top_module>     Nommer le module de niveau supérieur comme souhaité.\n
;;
465
   -w                   Écraser le fichier de sortie.\n\n
   -w                   Écraser le fichier de sortie.\n\n
;;
466
   <infile>             Fichier d'entrée : '.ncd' ou '.ngd'. (Si l'entrée est un\n
   <infile>             Fichier d'entrée : '.ncd' ou '.ngd'. (Si l'entrée est un\n
;;
467
                        fichier '.ngd', l'extension '.ngd' doit être spécifiée.)\n
                        fichier '.ngd', l'extension '.ngd' doit être spécifiée.)\n
;;
468
   <outfile>            Nom du fichier de sortie (valeur par défaut : '<infile>_ecn.[v]')\n\n
   <outfile>            Nom du fichier de sortie (valeur par défaut : '<infile>_ecn.[v]')\n\n
;;
469
netgen extrait les données de conception d'un fichier d'entrée NCD ou NGD et génère une liste d'interconnexions Verilog compatible avec les outils pris en charge de vérification d'équivalence.\n\n
netgen extrait les données de conception d'un fichier d'entrée NCD ou NGD et génère une liste d'interconnexions Verilog compatible avec les outils pris en charge de vérification d'équivalence.\n\n
;;
#470
#Usage: netgen <-ofmt <verilog | vhdl>> [-sim] [-a] [-aka] [-ar <arch_name>] [-bd <BRAM_data_file>[tag <tagName>]] [-dir <dir_name>] [-fn] [-gp <port_name>] [-ism] [-intstyle silent] [-module] [-ne] [-ngm <ngm_file>] [-pcf <pcf_file>] [-pf] [-rpw <roc_pulse_width>] [-s <speed>] [--sdf_anno <true_or_false>] [-sdf_path [<path>]] [-shm] [-tb] [-ti <top_inst_name>] [-tm <top_module_name>] [-tp <port_name>] [-tpw <toc_pulse_width>] [-ul] [-w] [-xon <true_or_false>] <infile> [<outfile>] \n\n
#Usage: netgen <-ofmt <verilog | vhdl>> [-sim] [-a] [-aka] [-ar <arch_name>] [-bd <BRAM_data_file>[tag <tagName>]] [-dir <dir_name>] [-fn] [-gp <port_name>] [-ism] [-intstyle silent] [-module] [-ne] [-ngm <ngm_file>] [-pcf <pcf_file>] [-pf] [-rpw <roc_pulse_width>] [-s <speed>] [--sdf_anno <true_or_false>] [-sdf_path [<path>]] [-shm] [-tb] [-ti <top_inst_name>] [-tm <top_module_name>] [-tp <port_name>] [-tpw <toc_pulse_width>] [-ul] [-w] [-xon <true_or_false>] <infile> [<outfile>] \n\n
#;;
471
où :\n
où :\n
;;
472
   -ofmt verilog | vhdl Spécifier le format de sortie Verilog ou VHDL pour la liste d'interconnexions\n
   -ofmt verilog | vhdl Spécifier le format de sortie Verilog ou VHDL pour la liste d'interconnexions\n
;;
473
                        de simulation. Ce commutateur est obligatoire.\n
                        de simulation. Ce commutateur est obligatoire.\n
;;
474
   -sim                 Générer une liste d'interconnexions compatible avec l'outil de simulation.\n
   -sim                 Générer une liste d'interconnexions compatible avec l'outil de simulation.\n
;;
475
                        (nom ADDRESS_BLOCK). Plusieurs commutateurs -bd sont autorisés.\n
                        (nom ADDRESS_BLOCK). Plusieurs commutateurs -bd sont autorisés.\n
;;
476
   -gp <port_name>      Extraire l'équipotentielle globale de mise à un/réinitialisation en tant que port.\n
   -gp <port_name>      Extraire l'équipotentielle globale de mise à un/réinitialisation en tant que port.\n
;;
477
   -intstyle silent     Réduire l'affichage à l'écran grâce au mode silencieux.\n
   -intstyle silent     Réduire l'affichage à l'écran grâce au mode silencieux.\n
;;
478
   -module              Créer un modèle de vérification pour le module actif uniquement.\n
   -module              Créer un modèle de vérification pour le module actif uniquement.\n
;;
#479
#   -ngm <ngm_file>      Use ngm_file as design correlation file. \n
#   -ngm <ngm_file>      Use ngm_file as design correlation file. \n
#;;
480
   -pcf <pcf_file>       Utiliser pcf_file comme fichier de contraintes d'entrée.\n
   -pcf <pcf_file>       Utiliser pcf_file comme fichier de contraintes d'entrée.\n
;;
481
   -s  <speed>          Spécifier le grade de vitesse ou utiliser '-s min' pour le délai minimal\n
   -s  <speed>          Spécifier le grade de vitesse ou utiliser '-s min' pour le délai minimal\n
;;
482
   -tb                  Générer un fichier de banc d'essai (testbench).\n
   -tb                  Générer un fichier de banc d'essai (testbench).\n
;;
483
   -ti <top_instance>   Nommer l'instance de niveau supérieur du banc d'essai comme souhaité.\n
   -ti <top_instance>   Nommer l'instance de niveau supérieur du banc d'essai comme souhaité.\n
;;
484
                        La valeur par défaut est uut.\n
                        La valeur par défaut est uut.\n
;;
485
   -tp <port_name>      Extraire l'équipotentielle globale trois états en tant que port.\n
   -tp <port_name>      Extraire l'équipotentielle globale trois états en tant que port.\n
;;
486
----------------------- Options propres à Verilog ------------------------\n\n
----------------------- Options propres à Verilog ------------------------\n\n
;;
487
   -ism                 Inclure les modules SIMPRIM dans le fichier Verilog.\n
   -ism                 Inclure les modules SIMPRIM dans le fichier Verilog.\n
;;
488
   -pf                  Générer un fichier de broches (FPGA/Cadence uniquement).\n
   -pf                  Générer un fichier de broches (FPGA/Cadence uniquement).\n
;;
489
   -sdf_anno true|false Inclure l'instruction $sdf_annotate dans la liste d'interconnexions Verilog.\n
   -sdf_anno true|false Inclure l'instruction $sdf_annotate dans la liste d'interconnexions Verilog.\n
;;
490
                        La valeur par défaut est true (inclusion).\n
                        La valeur par défaut est true (inclusion).\n
;;
491
   -sdf_path [path]     Chemin complet du fichier SDF utilisé dans $sdf_annotate.\n
   -sdf_path [path]     Chemin complet du fichier SDF utilisé dans $sdf_annotate.\n
;;
492
   -shm                 Écrire les instructions $shm* dans le fichier testfixture (Cadence uniquement).\n
   -shm                 Écrire les instructions $shm* dans le fichier testfixture (Cadence uniquement).\n
;;
493
   -ul                  Inclure `uselib dans le fichier Verilog (Cadence uniquement).\n
   -ul                  Inclure `uselib dans le fichier Verilog (Cadence uniquement).\n
;;
494
   -vcd                 Écrire les instructions $dump* dans le fichier testfixture.\n\n
   -vcd                 Écrire les instructions $dump* dans le fichier testfixture.\n\n
;;
495
------------------------ Options propres à VHDL --------------------------\n\n
------------------------ Options propres à VHDL --------------------------\n\n
;;
496
   -a                   Générer uniquement l'architecture, sans entité.\n
   -a                   Générer uniquement l'architecture, sans entité.\n
;;
497
   -ar <arch_name>      Renommer l'architecture (valeur par défaut : STRUCTURE).\n
   -ar <arch_name>      Renommer l'architecture (valeur par défaut : STRUCTURE).\n
;;
498
   -rpw <pulse_width>   Spécifier la largeur d'impulsion ROC en ns (valeur par défaut : 100 ns).\n
   -rpw <pulse_width>   Spécifier la largeur d'impulsion ROC en ns (valeur par défaut : 100 ns).\n
;;
499
                        (doit être un entier positif)\n
                        (doit être un entier positif)\n
;;
500
   -tpw <pulse_width>   Spécifier la largeur d'impulsion TOC en ns (valeur par défaut : 0).\n
   -tpw <pulse_width>   Spécifier la largeur d'impulsion TOC en ns (valeur par défaut : 0).\n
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
   <outfile>            Nom du fichier de sortie (valeur par défaut : '<infile>.[v|vhd]')\n\n
   <outfile>            Nom du fichier de sortie (valeur par défaut : '<infile>.[v|vhd]')\n\n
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
   -sta                 Générer une liste d'interconnexions compatible avec un outil d'analyse\n
   -sta                 Générer une liste d'interconnexions compatible avec un outil d'analyse\n
;;
510
                        temporelle statique. Ce commutateur est obligatoire.\n
                        temporelle statique. Ce commutateur est obligatoire.\n
;;
511
   -pcf <pcf_file>      Utiliser pcf_file comme fichier de contraintes d'entrée.\n
   -pcf <pcf_file>      Utiliser pcf_file comme fichier de contraintes d'entrée.\n
;;
512
   <infile>             Fichier d'entrée : '.ncd'.\n
   <infile>             Fichier d'entrée : '.ncd'.\n
;;
513
   <outfile>            Nom du fichier de sortie (valeur par défaut : '<infile>_sta.v')\n\n
   <outfile>            Nom du fichier de sortie (valeur par défaut : '<infile>_sta.v')\n\n
;;
514
netgen extrait les données de conception d'un fichier d'entrée NCD et génère une liste d'interconnexions Verilog compatible avec les outils pris en charge d'analyse temporelle statique.\n\n
netgen extrait les données de conception d'un fichier d'entrée NCD et génère une liste d'interconnexions Verilog compatible avec les outils pris en charge d'analyse temporelle statique.\n\n
;;
515
   <infile>              Fichier d'entrée : '.ncd', '.nga' ou '.ngd'. (L'extension '.ngd'\n
   <infile>              Fichier d'entrée : '.ncd', '.nga' ou '.ngd'. (L'extension '.ngd'\n
;;
516
Lecture de la conception %s ...\n
Lecture de la conception !%1! ...\n
;;
517
Le fichier d'entrée '%s' n'est pas compatible avec netgen. Utilisez ngd2ver ou ngd2vhdl pour créer la liste d'interconnexions requise.\n
Le fichier d'entrée '!%1!' n'est pas compatible avec netgen. Utilisez ngd2ver ou ngd2vhdl pour créer la liste d'interconnexions requise.\n
;;
518
La conception ne contient pas plusieurs blocs hiérarchiques dotés de la propriété KEEP_HIERARCHY. La conception sera écrite dans un seul fichier.\n
La conception ne contient pas plusieurs blocs hiérarchiques dotés de la propriété KEEP_HIERARCHY. La conception sera écrite dans un seul fichier.\n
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
Erreur détectée dans le flux du fichier journal, un fichier incomplet %s a été créé.\n
Erreur détectée dans le flux du fichier journal, un fichier incomplet !%1! a été créé.\n
;;
524
Fichier journal netgen '%s' créé.\n
Fichier journal netgen '!%1!' créé.\n
;;
#525
#Flattening hierarchy %s.\n
#Flattening hierarchy !%1!.\n
#;;
526
Aplatissement de la conception ...\n
Aplatissement de la conception ...\n
;;
#527
#Flattening design completed.\n
#Flattening design completed.\n
#;;
528
Échec de l'annotation de la conception.\n
Échec de l'annotation de la conception.\n
;;
529
Le module %s contient un cœur sécurisé et ne sera pas écrit.\n
Le module !%1! contient un cœur sécurisé et ne sera pas écrit.\n
;;
530
Le module %s contient un cœur sécurisé. La liste d'interconnexions de sortie sera chiffrée.\n
Le module !%1! contient un cœur sécurisé. La liste d'interconnexions de sortie sera chiffrée.\n
;;
531
Le module %s contient un cœur sécurisé. La création de la liste d'interconnexions de sortie est interdite.\n
Le module !%1! contient un cœur sécurisé. La création de la liste d'interconnexions de sortie est interdite.\n
;;
532
  Préparation des réseaux de la conception ...\n
  Préparation des réseaux de la conception ...\n
;;
533
  Préparation des macros de la conception ...\n
  Préparation des macros de la conception ...\n
;;
#534
#  Preping physical only global signals ...\n
#  Preping physical only global signals ...\n
#;;
535
Fichier d'entrée '%s' introuvable.\n
Fichier d'entrée '!%1!' introuvable.\n
;;
536
Impossible d'écrire le fichier de sortie '%s'.\n
Impossible d'écrire le fichier de sortie '!%1!'.\n
;;
537
Impossible de créer le répertoire %s à l'aide de l'option -dir.\n
Impossible de créer le répertoire !%1! à l'aide de l'option -dir.\n
;;
538
Fichier NGM '%s' introuvable.\n
Fichier NGM '!%1!' introuvable.\n
;;
539
Fichier PCF '%s' introuvable.\n
Fichier PCF '!%1!' introuvable.\n
;;
540
Fichier de données BRAM '%s' introuvable.\n
Fichier de données BRAM '!%1!' introuvable.\n
;;
541
Nom d'outil non valide '%s' spécifié via l'option -ecn.\n
Nom d'outil non valide '!%1!' spécifié via l'option -ecn.\n
;;
542
L'option -cleanup exige que le répertoire soit spécifié avec l'option -dir.\n
L'option -cleanup exige que le répertoire soit spécifié avec l'option -dir.\n
;;
543
Un fichier NGM doit être fourni avec le commutateur -ngm.\n
Un fichier NGM doit être fourni avec le commutateur -ngm.\n
;;
#544
#NGM file needs to be provided for -mhf option.\n
#NGM file needs to be provided for -mhf option.\n
#;;
545
Un fichier PCF doit être fourni avec le commutateur -pcf.\n
Un fichier PCF doit être fourni avec le commutateur -pcf.\n
;;
#546
#Invalid speed grade value.\n
#Invalid speed grade value.\n
#;;
547
Valeur non valide %s pour l'option -sdf_anno, la valeur par défaut (true) est utilisée.\n
Valeur non valide !%1! pour l'option -sdf_anno, la valeur par défaut (true) est utilisée.\n
;;
548
Valeur non valide %s pour l'option -suh, la valeur par défaut (false) est utilisée.\n
Valeur non valide !%1! pour l'option -suh, la valeur par défaut (false) est utilisée.\n
;;
549
Le commutateur -r n'est pas pris en charge. La hiérarchie de la conception sera conservée pour les blocs hiérarchiques dotés de la propriété KEEP_HIERARCHY.\n
Le commutateur -r n'est pas pris en charge. La hiérarchie de la conception sera conservée pour les blocs hiérarchiques dotés de la propriété KEEP_HIERARCHY.\n
;;
550
L'option non applicable -%s est ignorée pour le fichier d'entrée portant l'extension '%s'.\n
L'option non applicable -!%1! est ignorée pour le fichier d'entrée portant l'extension '!%2!'.\n
;;
551
L'option -%s est ignorée car elle entre en conflit avec l'option -%s.\n
L'option -!%1! est ignorée car elle entre en conflit avec l'option -!%2!.\n
;;
552
L'option -%s est ignorée car elle doit être utilisée avec l'option -%s.\n
L'option -!%1! est ignorée car elle doit être utilisée avec l'option -!%2!.\n
;;
#553
#The -%s switch is not supported. Ingoring it.\n
#The -!%1! switch is not supported. Ingoring it.\n
#;;
554
Le commutateur -%s n'est pas pris en charge. Utilisation du commutateur -%s à la place.\n
Le commutateur -!%1! n'est pas pris en charge. Utilisation du commutateur -!%2! à la place.\n
;;
555
Impossible de trouver le répertoire '%s' pour le nettoyage.\n
Impossible de trouver le répertoire '!%1!' pour le nettoyage.\n
;;
#556
#Unsuccessful cleanup of directory '%s'.\n
#Unsuccessful cleanup of directory '!%1!'.\n
#;;
557
Erreur détectée dans le flux du fichier de sortie, un fichier incomplet %s a été créé.\n
Erreur détectée dans le flux du fichier de sortie, un fichier incomplet !%1! a été créé.\n
;;
558
   -intstyle silent  Réduire l'affichage à l'écran grâce au mode silencieux.\n
   -intstyle silent  Réduire l'affichage à l'écran grâce au mode silencieux.\n
;;
559
   Préparation des réseaux de la conception ...\n
   Préparation des réseaux de la conception ...\n
;;
560
   Préparation des macros de la conception ...\n
   Préparation des macros de la conception ...\n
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
Le fichier d'entrée '%s' correspond à une version antérieure non prise en charge.\n
Le fichier d'entrée '!%1!' correspond à une version antérieure non prise en charge.\n
;;
564
Traitement de la conception ...\n
Traitement de la conception ...\n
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
   -tb                 Générer un fichier de banc d'essai (testbench).\n
   -tb                 Générer un fichier de banc d'essai (testbench).\n
;;
568
ngc2ver convertit un fichier NGC (sortie de XST) en une liste d'interconnexions Verilog définie à partir des primitives de simulation Xilinx (UNISIM). Cette liste d'interconnexions doit être utilisée avec les outils de simulation pris en charge.\n
ngc2ver convertit un fichier NGC (sortie de XST) en une liste d'interconnexions Verilog définie à partir des primitives de simulation Xilinx (UNISIM). Cette liste d'interconnexions doit être utilisée avec les outils de simulation pris en charge.\n
;;
569
Écriture du fichier de liste d'interconnexions Verilog '%s' ...\n
Écriture du fichier de liste d'interconnexions Verilog '!%1!' ...\n
;;
570
Écriture du fichier de banc d'essai Verilog '%s' ...\n
Écriture du fichier de banc d'essai Verilog '!%1!' ...\n
;;
571
   -tm top_module_name   Nommer l'entité de niveau supérieur comme souhaité.\n
   -tm top_module_name   Nommer l'entité de niveau supérieur comme souhaité.\n
;;
572
ngc2vhdl convertit un fichier NGC (sortie de XST) en une liste d'interconnexions VHDL définie à partir des primitives de simulation Xilinx (UNISIM). Cette liste d'interconnexions doit être utilisée avec les outils de simulation pris en charge.\n
ngc2vhdl convertit un fichier NGC (sortie de XST) en une liste d'interconnexions VHDL définie à partir des primitives de simulation Xilinx (UNISIM). Cette liste d'interconnexions doit être utilisée avec les outils de simulation pris en charge.\n
;;
573
Écriture de la liste d'interconnexions VHDL '%s' ...\n
Écriture de la liste d'interconnexions VHDL '!%1!' ...\n
;;
574
Écriture du fichier de test VHDL '%s' ...\n
Écriture du fichier de test VHDL '!%1!' ...\n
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
Écriture de plusieurs listes d'interconnexions Verilog pour la conception '%s' ...\n
Écriture de plusieurs listes d'interconnexions Verilog pour la conception '!%1!' ...\n
;;
583
Écriture du fichier SDF Verilog '%s' ...\n
Écriture du fichier SDF Verilog '!%1!' ...\n
;;
584
Écriture de plusieurs fichiers SDF Verilog pour la conception '%s' ...\n
Écriture de plusieurs fichiers SDF Verilog pour la conception '!%1!' ...\n
;;
585
Écriture du fichier d'informations hiérarchiques '%s' ...\n
Écriture du fichier d'informations hiérarchiques '!%1!' ...\n
;;
586
Écriture du fichier de modèle de simulation Verilog '%s' ...\n
Écriture du fichier de modèle de simulation Verilog '!%1!' ...\n
;;
587
Écriture du fichier de broches '%s' ...\n
Écriture du fichier de broches '!%1!' ...\n
;;
588
Écriture du fichier de test Verilog '%s' ...\n
Écriture du fichier de test Verilog '!%1!' ...\n
;;
589
Écriture du fichier PCS '%s' ...\n
Écriture du fichier PCS '!%1!' ...\n
;;
#590
#Writing VHDL netlist '%s' ...\n
#Writing VHDL netlist '!%1!' ...\n
#;;
591
Écriture de plusieurs listes d'interconnexions VHDL pour la conception '%s' ...\n
Écriture de plusieurs listes d'interconnexions VHDL pour la conception '!%1!' ...\n
;;
592
Écriture du fichier SDF VHDL '%s' ...\n
Écriture du fichier SDF VHDL '!%1!' ...\n
;;
593
Écriture de plusieurs fichiers SDF VHDL pour la conception '%s' ...\n
Écriture de plusieurs fichiers SDF VHDL pour la conception '!%1!' ...\n
;;
#594
#Writing VHDL test file '%s' ...\n
#Writing VHDL test file '!%1!' ...\n
#;;
595
Fichier d'entrée incomplet '%s'\n
Fichier d'entrée incomplet '!%1!'\n
;;
596
%s \n\n   Utilisation de netgen pour créer la liste d'interconnexions VHDL.\n\n
!%1! \n\n   Utilisation de netgen pour créer la liste d'interconnexions VHDL.\n\n
;;
597
Fichier journal ngd2vhdl '%s' créé.\n
Fichier journal ngd2vhdl '!%1!' créé.\n
;;
598
Échec de l'exécution de netgen.\n\n
Échec de l'exécution de netgen.\n\n
;;
599
   -log log_file       Spécifier le fichier journal (valeur par défaut : ngd2ver.log).\n
   -log log_file       Spécifier le fichier journal (valeur par défaut : ngd2ver.log).\n
;;
600
ngd2ver convertit un fichier NGD (sortie de NGDBUILD) ou un fichier NGA (sortie de NGDANNO) en une liste d'interconnexions Verilog définie à partir des primitives de simulation Xilinx (SIMPRIM). Cette liste d'interconnexions doit être utilisée avec les outils de simulation pris en charge. Les composants non simulables (tels que boundary scan) sont omis. Lorsque l'entrée est un fichier NGA, un fichier SDF (Standard Delay Format) contenant les informations temporelles conformes à la spécification SIMPRIM de Xilinx est généré.\n\n
ngd2ver convertit un fichier NGD (sortie de NGDBUILD) ou un fichier NGA (sortie de NGDANNO) en une liste d'interconnexions Verilog définie à partir des primitives de simulation Xilinx (SIMPRIM). Cette liste d'interconnexions doit être utilisée avec les outils de simulation pris en charge. Les composants non simulables (tels que boundary scan) sont omis. Lorsque l'entrée est un fichier NGA, un fichier SDF (Standard Delay Format) contenant les informations temporelles conformes à la spécification SIMPRIM de Xilinx est généré.\n\n
;;
601
%s \n\n   Utilisation de netgen pour créer la liste d'interconnexions Verilog.\n\n
!%1! \n\n   Utilisation de netgen pour créer la liste d'interconnexions Verilog.\n\n
;;
602
Fichier journal ngd2ver '%s' créé.\n
Fichier journal ngd2ver '!%1!' créé.\n
;;
603
Le programme ngd2edif et la génération de listes d'interconnexions EDIF d'aval pour la simulation ne sont plus pris en charge dans la version actuelle du logiciel. Veuillez utiliser le programme netgen pour générer des listes d'interconnexions Verilog ou VHDL pour la simulation.\n
Le programme ngd2edif et la génération de listes d'interconnexions EDIF d'aval pour la simulation ne sont plus pris en charge dans la version actuelle du logiciel. Veuillez utiliser le programme netgen pour générer des listes d'interconnexions Verilog ou VHDL pour la simulation.\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Mon Apr 14 14:39:40 US/Pacific 2003
604
La conception contient un cœur sécurisé. La liste d'interconnexions de sortie sera chiffrée.\n
La conception contient un cœur sécurisé. La liste d'interconnexions de sortie sera chiffrée.\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Tue Apr 15 11:15:46 US/Pacific 2003
605
Le module %s contient un cœur sécurisé. La liste d'interconnexions de sortie ne sera pas écrite.\n
Le module !%1! contient un cœur sécurisé. La liste d'interconnexions de sortie ne sera pas écrite.\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Thu May  1 14:18:27 US/Pacific 2003
#606
#Usage: netgen <-ecn <tool_name>> [-aka] [-bd <BRAM_data_file>[tag <tagName>]] [-dir <dir_name>] [-fn] [-intstyle silent] [-mhf] [-module] [-ne] [-ngm <ngm_file>] [-tm <top_module_name>] [-w] <infile> [<outfile>] \n\n
#Usage: netgen <-ecn <tool_name>> [-aka] [-bd <BRAM_data_file>[tag <tagName>]] [-dir <dir_name>] [-fn] [-intstyle silent] [-mhf] [-module] [-ne] [-ngm <ngm_file>] [-tm <top_module_name>] [-w] <infile> [<outfile>] \n\n
#;;
607
   -mhf                 Écrire plusieurs fichiers hiérarchiques.\n
   -mhf                 Écrire plusieurs fichiers hiérarchiques.\n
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
Fichier d'entrée non valide '%s'. Le fichier d'entrée doit être un fichier NGC de cœur IP issu de XST.\n
Fichier d'entrée non valide '!%1!'. Le fichier d'entrée doit être un fichier NGC de cœur IP issu de XST.\n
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
   <infile>             Fichier d'entrée : '.ncd', '.nga', '.ngc', '.ngd' ou '.ngo'.\n
   <infile>             Fichier d'entrée : '.ncd', '.nga', '.ngc', '.ngd' ou '.ngo'.\n
;;
614
                        (L'extension de fichier doit être spécifiée si l'entrée est un\n
                        (L'extension de fichier doit être spécifiée si l'entrée est un\n
;;
615
                        fichier '.ngc', '.ngd' ou '.ngo'.)\n
                        fichier '.ngc', '.ngd' ou '.ngo'.)\n
;;
616
netgen extrait les données de conception d'un fichier d'entrée NCD, NGA, NGC, NGD ou NGO et génère une liste d'interconnexions Verilog ou VHDL compatible avec les outils de simulation pris en charge.\n\n
netgen extrait les données de conception d'un fichier d'entrée NCD, NGA, NGC, NGD ou NGO et génère une liste d'interconnexions Verilog ou VHDL compatible avec les outils de simulation pris en charge.\n\n
;;
#617
#Usage: netgen <-sta> [-aka] {-bd <BRAM_data_file>[tag <tagName>]} [-dir <dir_name>] [-fn] [-intstyle silent] [-mhf] [-module] [-ne] [-ngm <ngm_file>] [-pcf <pcf_file>] [-s <speed>] [-tm <top_module_name>] [-w] <infile> [<outfile>] \n\n
#Usage: netgen <-sta> [-aka] {-bd <BRAM_data_file>[tag <tagName>]} [-dir <dir_name>] [-fn] [-intstyle silent] [-mhf] [-module] [-ne] [-ngm <ngm_file>] [-pcf <pcf_file>] [-s <speed>] [-tm <top_module_name>] [-w] <infile> [<outfile>] \n\n
#;;
618
Lecture et annotation de la conception '%s' ...\n
Lecture et annotation de la conception '!%1!' ...\n
;;
619
Lecture de la conception '%s' ...\n
Lecture de la conception '!%1!' ...\n
;;
620
Le programme create_sdc ne peut pas être utilisé avec la liste d'interconnexions en cours de génération. netgen crée une liste d'interconnexions hiérarchique d'analyse temporelle statique, alors que create_sdc exige une liste d'interconnexions aplatie. Pour générer une liste d'interconnexions aplatie, %s. Pour utiliser la liste d'interconnexions hiérarchique d'analyse temporelle statique, vous devrez créer votre propre fichier SDC.\n
Le programme create_sdc ne peut pas être utilisé avec la liste d'interconnexions en cours de génération. netgen crée une liste d'interconnexions hiérarchique d'analyse temporelle statique, alors que create_sdc exige une liste d'interconnexions aplatie. Pour générer une liste d'interconnexions aplatie, !%1!. Pour utiliser la liste d'interconnexions hiérarchique d'analyse temporelle statique, vous devrez créer votre propre fichier SDC.\n
;;
621
Fichier d'entrée non valide '%s'.\n
Fichier d'entrée non valide '!%1!'.\n
;;
622
Traitement de la conception ...\n
Traitement de la conception ...\n
;;
623
Nombre d'avertissements : %ld\n
Nombre d'avertissements : !%1!\n
;;
624
Nombre d'avertissements : %ld (%ld filtrés)\n
Nombre d'avertissements : !%1! (!%2! filtrés)\n
;;
625
Nombre de messages d'information : %ld\n
Nombre de messages d'information : !%1!\n
;;
626
Nombre de messages d'information : %ld (%ld filtrés)\n
Nombre de messages d'information : !%1! (!%2! filtrés)\n
;;
627
\nLigne de commande : netgen %s \n\n
\nLigne de commande : netgen !%1! \n\n
;;
628
Le fichier NGM n'est plus utilisé par netgen lors de la génération d'une liste d'interconnexions de simulation. Les informations relatives à la hiérarchie de la conception ont été déplacées du fichier NGM vers le fichier NCD. Par conséquent, le commutateur -ngm peut être supprimé de la ligne de commande de netgen.\n
Le fichier NGM n'est plus utilisé par netgen lors de la génération d'une liste d'interconnexions de simulation. Les informations relatives à la hiérarchie de la conception ont été déplacées du fichier NGM vers le fichier NCD. Par conséquent, le commutateur -ngm peut être supprimé de la ligne de commande de netgen.\n
;;
629
%s Cela empêchera netgen de créer un fichier d'assertions pour l'outil de vérification d'équivalence.\n
!%1! Cela empêchera netgen de créer un fichier d'assertions pour l'outil de vérification d'équivalence.\n
;;
630
Nettoyage de %s \n
Nettoyage de !%1! \n
;;
#631
#The ngc2hdl program is no longer supported in the current software.Please use netgen program to generate Verilog or VHDL netlists for simulation. \n
#The ngc2hdl program is no longer supported in the current software.Please use netgen program to generate Verilog or VHDL netlists for simulation. \n
#;;
632
Écriture du fichier de liste d'interconnexions EDIF %s ...\n
Écriture du fichier de liste d'interconnexions EDIF !%1! ...\n
;;
633
La liste d'interconnexions Verilog générée contient des primitives de simulation Xilinx %s et doit être utilisée avec la bibliothèque de simulation %s pour une compilation et une simulation correctes.\n
La liste d'interconnexions Verilog générée contient des primitives de simulation Xilinx !%1! et doit être utilisée avec la bibliothèque de simulation !%2! pour une compilation et une simulation correctes.\n
;;
634
Aucun fichier de module trouvé pour le modèle %s.\n
Aucun fichier de module trouvé pour le modèle !%1!.\n
;;
635
La liste d'interconnexions VHDL générée contient des primitives de simulation Xilinx %s et doit être utilisée avec la bibliothèque %s pour une compilation et une simulation correctes.\n
La liste d'interconnexions VHDL générée contient des primitives de simulation Xilinx !%1! et doit être utilisée avec la bibliothèque !%2! pour une compilation et une simulation correctes.\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Tue Oct 30 11:21:35 2007 
636
                                   le problème d'absorption d'impulsions lors de la simulation.\n
                                   le problème d'absorption d'impulsions lors de la simulation.\n
;;
637
                         asis (les délimiteurs de bus du fichier NGC d'entrée seront conservés)\n
                         asis (les délimiteurs de bus du fichier NGC d'entrée seront conservés)\n
;;
638
                        Par défaut, seuls les identificateurs de base sont écrits.\n
                        Par défaut, seuls les identificateurs de base sont écrits.\n
;;
639
                        Il s'agit du comportement par défaut.\n
                        Il s'agit du comportement par défaut.\n
;;
640
                        d'équivalence spécifié par tool_name. Ce commutateur est\n
                        d'équivalence spécifié par tool_name. Ce commutateur est\n
;;
641
                        formality.\n
                        formality.\n
;;
642
                        obligatoire. Les arguments valides pour tool_name sont conformal et\n
                        obligatoire. Les arguments valides pour tool_name sont conformal et\n
;;
643
                     Si -bd n'est pas utilisé, l'un des types de délimiteurs de bus présents\n
                     Si -bd n'est pas utilisé, l'un des types de délimiteurs de bus présents\n
;;
644
                     dans le fichier NGC d'entrée sera utilisé dans la liste d'interconnexions EDIF de sortie.\n
                     dans le fichier NGC d'entrée sera utilisé dans la liste d'interconnexions EDIF de sortie.\n
;;
645
    simulation  ou sim (afficher les options pour la liste d'interconnexions de simulation) -- par défaut\n
    simulation  ou sim (afficher les options pour la liste d'interconnexions de simulation) -- par défaut\n
;;
646
   -bx <BRAM_output_dir> Spécifier le répertoire dans lequel écrire les fichiers d'initialisation BRAM.\n
   -bx <BRAM_output_dir> Spécifier le répertoire dans lequel écrire les fichiers d'initialisation BRAM.\n
;;
647
   -ecn                 Générer une liste d'interconnexions compatible avec l'outil de vérification\n
   -ecn                 Générer une liste d'interconnexions compatible avec l'outil de vérification\n
;;
648
   -extid               Écrire les identificateurs étendus VHDL.\n
   -extid               Écrire les identificateurs étendus VHDL.\n
;;
649
   -insert_glbl true|false   Insérer le module glbl dans la liste d'interconnexions\n
   -insert_glbl true|false   Insérer le module glbl dans la liste d'interconnexions\n
;;
650
   -insert_glbl true|false  Insérer le module glbl dans la liste d'interconnexions\n
   -insert_glbl true|false  Insérer le module glbl dans la liste d'interconnexions\n
;;
651
   -insert_pp_buffers  true|false  Insérer des tampons dans la liste d'interconnexions afin de résoudre\n
   -insert_pp_buffers  true|false  Insérer des tampons dans la liste d'interconnexions afin de résoudre\n
;;
652
   -secure           Chiffrer la liste d'interconnexions EDIF pour les conceptions sécurisées\n
   -secure           Chiffrer la liste d'interconnexions EDIF pour les conceptions sécurisées\n
;;
653
   <outncf>          Nom du fichier de contraintes de sortie. Valeur par défaut : '<outnetlist>.xncf'\n\n
   <outncf>          Nom du fichier de contraintes de sortie. Valeur par défaut : '<outnetlist>.xncf'\n\n
;;
654
   <outnetlist>      Nom du fichier de liste d'interconnexions de sortie. Valeur par défaut : '<ngcfile>.ndf'\n\n
   <outnetlist>      Nom du fichier de liste d'interconnexions de sortie. Valeur par défaut : '<ngcfile>.ndf'\n\n
;;
655
  terminé :Prep\n
  terminé :Prep\n
;;
656
 La variable d'environnement XILINX doit être définie pour que ce programme fonctionne. Vérifiez votre environnement afin de vous assurer qu'il est correctement configuré pour utiliser les outils Xilinx\n
 La variable d'environnement XILINX doit être définie pour que ce programme fonctionne. Vérifiez votre environnement afin de vous assurer qu'il est correctement configuré pour utiliser les outils Xilinx\n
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
Le bloc %s comporte un signal interne nommé 'GSR', susceptible d'entrer en conflit avec le signal global GSR. Par conséquent, ce signal sera renommé 'NlwRenamedSignal_GSR'\n
Le bloc !%1! comporte un signal interne nommé 'GSR', susceptible d'entrer en conflit avec le signal global GSR. Par conséquent, ce signal sera renommé 'NlwRenamedSignal_GSR'\n
;;
662
Le bloc %s comporte un signal interne nommé 'GTS', susceptible d'entrer en conflit avec le signal global GTS. Par conséquent, ce signal sera renommé 'NlwRenamedSignal_GTS'\n
Le bloc !%1! comporte un signal interne nommé 'GTS', susceptible d'entrer en conflit avec le signal global GTS. Par conséquent, ce signal sera renommé 'NlwRenamedSignal_GTS'\n
;;
663
Impossible de trouver le répertoire '%s' pour l'option -bx.\n
Impossible de trouver le répertoire '!%1!' pour l'option -bx.\n
;;
664
Création de D2BUtil_Parameter_Set.\n
Création de D2BUtil_Parameter_Set.\n
;;
665
Pour plus d'informations sur la manière de transmettre les commutateurs SDF au simulateur, consultez la documentation de votre outil de simulation.\n
Pour plus d'informations sur la manière de transmettre les commutateurs SDF au simulateur, consultez la documentation de votre outil de simulation.\n
;;
666
Le signal global GSR est déjà piloté par un bloc STARTUP dans la conception. Par conséquent, le commutateur '-gp' sera ignoré.\n
Le signal global GSR est déjà piloté par un bloc STARTUP dans la conception. Par conséquent, le commutateur '-gp' sera ignoré.\n
;;
667
Le signal global GTS est déjà piloté par un bloc STARTUP dans la conception. Par conséquent, le commutateur '-tp' sera ignoré.\n
Le signal global GTS est déjà piloté par un bloc STARTUP dans la conception. Par conséquent, le commutateur '-tp' sera ignoré.\n
;;
668
Le mot-clé HDL "%s" est utilisé comme nom de port.\n
Le mot-clé HDL "!%1!" est utilisé comme nom de port.\n
;;
#669
#Hold Simulation\n
#Hold Simulation\n
#;;
670
Si la simulation Verilog est effectuée en dehors de l'environnement ISE Project Navigator, veuillez ajouter le module glbl à la commande d'appel de la simulation. Pour plus de détails, reportez-vous au guide Synthesis and Simulation Design Guide : http://support.xilinx.com/support/software_manuals.htm\n
Si la simulation Verilog est effectuée en dehors de l'environnement ISE Project Navigator, veuillez ajouter le module glbl à la commande d'appel de la simulation. Pour plus de détails, reportez-vous au guide Synthesis and Simulation Design Guide : http://support.xilinx.com/support/software_manuals.htm\n
;;
671
Type de propriété non valide détecté - %s, ignoré.\n
Type de propriété non valide détecté - !%1!, ignoré.\n
;;
672
Type de propriété non concordant détecté - type %s attendu pour la propriété %s :, mais type bool détecté, ignoré.\n
Type de propriété non concordant détecté - type !%1! attendu pour la propriété !%2! :, mais type bool détecté, ignoré.\n
;;
673
Type de propriété non concordant détecté - type %s attendu pour la propriété %s :, mais type float détecté, ignoré.\n
Type de propriété non concordant détecté - type !%1! attendu pour la propriété !%2! :, mais type float détecté, ignoré.\n
;;
674
Type de propriété non concordant détecté - type %s attendu pour la propriété %s :, mais type integer détecté, ignoré.\n
Type de propriété non concordant détecté - type !%1! attendu pour la propriété !%2! :, mais type integer détecté, ignoré.\n
;;
675
Type de propriété non concordant détecté - type %s attendu pour la propriété %s :, mais type string détecté, ignoré.\n
Type de propriété non concordant détecté - type !%1! attendu pour la propriété !%2! :, mais type string détecté, ignoré.\n
;;
676
Impossible de lire le fichier NGC '%s'.\n
Impossible de lire le fichier NGC '!%1!'.\n
;;
677
NetGen a détecté un port, %s, sur l'instance %s, déclaré sous forme de tableau. Les ports déclarés sous forme de tableaux ne sont pas pris en charge par NetGen et ne peuvent pas être correctement reconstruits dans la liste d'interconnexions. Le tableau sera reconstruit sous forme de tableau unidimensionnel (1-D)\n
NetGen a détecté un port, !%1!, sur l'instance !%2!, déclaré sous forme de tableau. Les ports déclarés sous forme de tableaux ne sont pas pris en charge par NetGen et ne peuvent pas être correctement reconstruits dans la liste d'interconnexions. Le tableau sera reconstruit sous forme de tableau unidimensionnel (1-D)\n
;;
#678
#Setup Simulation\n
#Setup Simulation\n
#;;
679
Répertoire de bibliothèque SIMPRIM introuvable, la construction `uselib est omise pour l'option -ul.\n
Répertoire de bibliothèque SIMPRIM introuvable, la construction `uselib est omise pour l'option -ul.\n
;;
680
Le commutateur -insert_pp_buffers sera ignoré. Il ne s'applique qu'aux conceptions après Map ou après PAR\n
Le commutateur -insert_pp_buffers sera ignoré. Il ne s'applique qu'aux conceptions après Map ou après PAR\n
;;
681
Le commutateur -%s n'est pas pris en charge. Il est ignoré.\n
Le commutateur -!%1! n'est pas pris en charge. Il est ignoré.\n
;;
682
L'option -bx n'est valide que pour les architectures virtex4 et virtex5.\n\n
L'option -bx n'est valide que pour les architectures virtex4 et virtex5.\n\n
;;
683
L'option -bx exige que l'option -bd soit spécifiée.\n
L'option -bx exige que l'option -bd soit spécifiée.\n
;;
684
L'option -bx exige que l'option -bd soit spécifiée.\n
L'option -bx exige que l'option -bd soit spécifiée.\n
;;
685
Le programme ngc2hdl n'est plus pris en charge dans la version actuelle du logiciel. Veuillez utiliser le programme netgen pour générer des listes d'interconnexions Verilog ou VHDL pour la simulation. Vous trouverez davantage d'informations à ce sujet au chapitre 23 "NetGen" du guide Xilinx Command Line Tools User Guide.\n
Le programme ngc2hdl n'est plus pris en charge dans la version actuelle du logiciel. Veuillez utiliser le programme netgen pour générer des listes d'interconnexions Verilog ou VHDL pour la simulation. Vous trouverez davantage d'informations à ce sujet au chapitre 23 "NetGen" du guide Xilinx Command Line Tools User Guide.\n
;;
686
La sortie générée avec l'option -ecn en ciblant %s ne crée actuellement pas de liste d'interconnexions simulable pour la vérification formelle. La prise en charge de %s sera ajoutée dans une version ultérieure.
La sortie générée avec l'option -ecn en ciblant !%1! ne crée actuellement pas de liste d'interconnexions simulable pour la vérification formelle. La prise en charge de !%2! sera ajoutée dans une version ultérieure.
;;
687
Aucune évolution supplémentaire de ce flot ni prise en charge d'autres composants (par ex. V-4 et versions ultérieures) n'est prévue.\n
Aucune évolution supplémentaire de ce flot ni prise en charge d'autres composants (par ex. V-4 et versions ultérieures) n'est prévue.\n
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
Impossible de trouver la bibliothèque d'implémentation pour la tâche %s
Impossible de trouver la bibliothèque d'implémentation pour la tâche !%1!
;;
691
Mise à jour de la BRAM dans la conception...\n
Mise à jour de la BRAM dans la conception...\n
;;
692
Syntaxe : netgen <-ecn <tool_name>> [-aka] [-bx <BRAM_output_dir>] {-bd <BRAM_data_file>[tag <tagName>]} [-dir <dir_name>] [-fn] [-intstyle silent] [-mhf] [-module] [-ne] [-ngm <ngm_file>] [-tm <top_module_name>] [-w] <infile> [<outfile>] \n\n
Syntaxe : netgen <-ecn <tool_name>> [-aka] [-bx <BRAM_output_dir>] {-bd <BRAM_data_file>[tag <tagName>]} [-dir <dir_name>] [-fn] [-intstyle silent] [-mhf] [-module] [-ne] [-ngm <ngm_file>] [-tm <top_module_name>] [-w] <infile> [<outfile>] \n\n
;;
693
Syntaxe : netgen <-ofmt <verilog | vhdl>> [-sim] [-a] [-aka] [-ar <arch_name>] [-bx <BRAM_output_dir>] {-bd <BRAM_data_file>[tag <tagName>]} [-dir <dir_name>] [-fn] [-gp <port_name>] [-intstyle silent] [-ism] [-insert_pp_buffers true|false][-mhf] [-module] [-ne] [-pcf <pcf_file>] [-pf] [-rpw <roc_pulse_width>] [-s <speed>] [-sdf_anno <true_or_false>] [-sdf_path [<path>]] [-shm] [-tb] [-ti <top_inst_name>] [-tm <top_module_name>] [-tp <port_name>] [-tpw <toc_pulse_width>] [-ul] [-vcd] [-w] [-extid] <infile> [<outfile>] \n\n
Syntaxe : netgen <-ofmt <verilog | vhdl>> [-sim] [-a] [-aka] [-ar <arch_name>] [-bx <BRAM_output_dir>] {-bd <BRAM_data_file>[tag <tagName>]} [-dir <dir_name>] [-fn] [-gp <port_name>] [-intstyle silent] [-ism] [-insert_pp_buffers true|false][-mhf] [-module] [-ne] [-pcf <pcf_file>] [-pf] [-rpw <roc_pulse_width>] [-s <speed>] [-sdf_anno <true_or_false>] [-sdf_path [<path>]] [-shm] [-tb] [-ti <top_inst_name>] [-tm <top_module_name>] [-tp <port_name>] [-tpw <toc_pulse_width>] [-ul] [-vcd] [-w] [-extid] <infile> [<outfile>] \n\n
;;
694
Syntaxe : netgen <-sta> [-aka] [-bx <BRAM_output_dir>] {-bd <BRAM_data_file>[tag <tagName>]} [-dir <dir_name>] [-fn] [-intstyle silent] [-mhf] [-module] [-ne] [-pcf <pcf_file>] [-s <speed>] [-tm <top_module_name>] [-w] <infile> [<outfile>] \n\n
Syntaxe : netgen <-sta> [-aka] [-bx <BRAM_output_dir>] {-bd <BRAM_data_file>[tag <tagName>]} [-dir <dir_name>] [-fn] [-intstyle silent] [-mhf] [-module] [-ne] [-pcf <pcf_file>] [-s <speed>] [-tm <top_module_name>] [-w] <infile> [<outfile>] \n\n
;;
695
Écriture de la liste d'interconnexions %s ...\n
Écriture de la liste d'interconnexions !%1! ...\n
;;
696
Xilinx continue d'améliorer son outil STA de référence, TRCE, afin d'analyser les conceptions en profondeur et d'améliorer les rapports de résultats à mesure que la complexité augmente.\n
Xilinx continue d'améliorer son outil STA de référence, TRCE, afin d'analyser les conceptions en profondeur et d'améliorer les rapports de résultats à mesure que la complexité augmente.\n
;;
697
Xilinx prend en charge PrimeTime pour l'analyse STA après PAR sur les composants VE, V2, V2P et S-3. PrimeTime n'est PAS l'outil STA de référence de Xilinx. Les résultats de PrimeTime doivent être vérifiés par rapport à TRCE.\n
Xilinx prend en charge PrimeTime pour l'analyse STA après PAR sur les composants VE, V2, V2P et S-3. PrimeTime n'est PAS l'outil STA de référence de Xilinx. Les résultats de PrimeTime doivent être vérifiés par rapport à TRCE.\n
;;
698
Le module glbl.v est introuvable dans le répertoire $XILINX/verilog/src\n
Le module glbl.v est introuvable dans le répertoire $XILINX/verilog/src\n
;;
699
netgen extrait les données de conception du fichier d'entrée et génère une liste d'interconnexions compatible avec les outils pris en charge de vérification d'équivalence, de simulation ou d'analyse temporelle statique. Le type de liste d'interconnexions par défaut est la simulation.\n\n
netgen extrait les données de conception du fichier d'entrée et génère une liste d'interconnexions compatible avec les outils pris en charge de vérification d'équivalence, de simulation ou d'analyse temporelle statique. Le type de liste d'interconnexions par défaut est la simulation.\n\n
;;
# NEW MESSAGES ; Mon Mar 16 10:40:15 2009
700
                                   La valeur par défaut est true.\n
                                   La valeur par défaut est true.\n
;;
701
%s porte le même nom %s mais possède des dimensions différentes (%d contre %d) détectées sur %s.\n
!%1! porte le même nom !%2! mais possède des dimensions différentes (!%3! contre !%4!) détectées sur !%5!.\n
;;
702
Simulation de maintien (Hold) - Pour effectuer la simulation de maintien la plus précise, spécifiez les valeurs du champ Minimum (MIN) à l'aide du modificateur de ligne de commande suivant :  -SDFMIN\n
Simulation de maintien (Hold) - Pour effectuer la simulation de maintien la plus précise, spécifiez les valeurs du champ Minimum (MIN) à l'aide du modificateur de ligne de commande suivant :  -SDFMIN\n
;;
703
Simulation de prépositionnement (Setup) - Pour effectuer une simulation de prépositionnement, spécifiez les valeurs du champ Maximum (MAX) à l'aide du modificateur de ligne de commande suivant :  -SDFMAX\n
Simulation de prépositionnement (Setup) - Pour effectuer une simulation de prépositionnement, spécifiez les valeurs du champ Maximum (MAX) à l'aide du modificateur de ligne de commande suivant :  -SDFMAX\n
;;
704
L'option -bd a été utilisée, mais aucune information BMM n'a été trouvée dans la conception.\n
L'option -bd a été utilisée, mais aucune information BMM n'a été trouvée dans la conception.\n
;;
#

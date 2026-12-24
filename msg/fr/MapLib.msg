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
Une extension est requise sur le paramètre %s pour %s.\n
Une extension est requise sur le paramètre "!%1!" pour !%2!.\n
;;
4
Impossible d'utiliser simultanément les contraintes %s et %s sur %s. %s est ignorée.\n
Impossible d'utiliser simultanément les contraintes !%1! et !%2! sur !%3!. !%4! est ignorée.\n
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
%s et %s présentent une logique qui se chevauche :\n%s
!%1! et !%2! présentent une logique qui se chevauche :\n!%3!
;;
21
Mode de couverture inconnu (%s) -- utilisation de 'area'.\n
L'option "-cm" de MAP a été spécifiée avec un réglage inconnu. Les trois réglages valides pouvant être spécifiés avec -cm sont "area", "speed" ou "balanced". Veuillez revérifier l'option spécifiée pour -cm avec MAP.\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Wed Jun 30 12:17:53 US/Mountain 1999
## PLEASE, CAREFULLY REVIEW THE FORMAT SPECIFIER REPLACEMENTS! 
#
22
Le bus %s piloté par %s possède plusieurs pilotes actifs.\n
Le bus !%1! piloté par !%2! possède plusieurs pilotes actifs.\n
;;
23
Court-circuit détecté sur le signal %s.\n
Court-circuit détecté sur le signal !%1!.\n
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
Le symbole ROM %s possède %d entrées, mais la chaîne INIT %s implique un nombre différent d'entrées.\n
Le symbole ROM !%1! possède !%2! entrées, mais la chaîne INIT !%3! implique un nombre différent d'entrées.\n
;;
27
Le composant %s possède une contrainte RLOC mais aucun nom de macro\n
Le composant !%1! possède une contrainte RLOC mais aucun nom de macro\n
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
La contrainte %s %s sur %s est non valide : %z Pour contourner cette erreur, définissez la variable d'environnement 'XIL_MAP_LOCWARN'.\n
La contrainte !%1! !%2! sur !%3! est non valide : !%4! Pour contourner cette erreur, définissez la variable d'environnement 'XIL_MAP_LOCWARN'.\n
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
Le mappeur n'a pas pu traiter le bloc logique %s. Veuillez consulter les messages d'erreur ou d'avertissement précédents pour identifier le problème.\n
Le mappeur n'a pas pu traiter le bloc logique !%1!. Veuillez consulter les messages d'erreur ou d'avertissement précédents pour identifier le problème.\n
;;
#36
#%s has an equation that uses an input pin that has no connected signal. Make sure that all the pins used in the equation for this LUT have signals that are connected in your design.\n
#!%1! has an equation that uses an input pin that has no connected signal. Make sure that all the pins used in the equation for this LUT have signals that are connected in your design.\n
#;;
37
La broche %s sur %s est pilotée par le signal '%s'. Les connexions redondantes du signal '%s' vers d'autres symboles ont été supprimées. Consultez les avertissements suivants pour plus de détails.\n
La broche !%1! sur !%2! est pilotée par le signal '!%3!'. Les connexions redondantes du signal '!%4!' vers d'autres symboles ont été supprimées. Consultez les avertissements suivants pour plus de détails.\n
;;
#38
#Disconnecting redundant connection of sig %s to %s pin of %s.\n
#Disconnecting redundant connection of sig !%1! to !%2! pin of !%3!.\n
#;;
39
La spécification de temporisation "%s" sur l'équipotentielle "%s" a été ignorée car cette équipotentielle a été éliminée de la conception par optimisation.\n
La spécification de temporisation "!%1!" sur l'équipotentielle "!%2!" a été ignorée car cette équipotentielle a été éliminée de la conception par optimisation.\n
;;
40
La spécification de décalage (offset) "%s" sur l'équipotentielle "%s" a été ignorée car cette équipotentielle a été éliminée de la conception par optimisation.\n
La spécification de décalage (offset) "!%1!" sur l'équipotentielle "!%2!" a été ignorée car cette équipotentielle a été éliminée de la conception par optimisation.\n
;;
41
Tous les membres du groupe TNM "%s" ont été éliminés de la conception par optimisation.\n
Tous les membres du groupe TNM "!%1!" ont été éliminés de la conception par optimisation.\n
;;
42
Tous les membres du groupe TPTHRU "%s" ont été éliminés de la conception par optimisation.\n
Tous les membres du groupe TPTHRU "!%1!" ont été éliminés de la conception par optimisation.\n
;;
43
Tous les membres du groupe TPSYNC "%s" ont été éliminés de la conception par optimisation.\n
Tous les membres du groupe TPSYNC "!%1!" ont été éliminés de la conception par optimisation.\n
;;
44
Toutes les broches TimeSpec-IGNORE (TIG) de la spécification de temporisation "%s" ont été éliminées de la conception par optimisation.\n
Toutes les broches TimeSpec-IGNORE (TIG) de la spécification de temporisation "!%1!" ont été éliminées de la conception par optimisation.\n
;;
45
Toutes les broches TimeSpec-IGNORE (TIG) globales ont été éliminées de la conception par optimisation.\n
Toutes les broches TimeSpec-IGNORE (TIG) globales ont été éliminées de la conception par optimisation.\n
;;
46
Le groupe défini par l'utilisateur "%s" a été ignoré car tous les éléments qu'il contenait ont été éliminés de la conception par optimisation.\n
Le groupe défini par l'utilisateur "!%1!" a été ignoré car tous les éléments qu'il contenait ont été éliminés de la conception par optimisation.\n
;;
47
La spécification de temporisation "%s" a été ignorée car son groupe FROM (%s) et son groupe TO (%s) ont tous deux été éliminés par optimisation.\n
La spécification de temporisation "!%1!" a été ignorée car son groupe FROM (!%2!) et son groupe TO (!%3!) ont tous deux été éliminés par optimisation.\n
;;
48
La spécification de temporisation "%s" a été ignorée car son groupe %s (%s) a été éliminé par optimisation.\n
La spécification de temporisation "!%1!" a été ignorée car son groupe !%2! (!%3!) a été éliminé par optimisation.\n
;;
49
La spécification de temporisation "%s" a été ignorée car le groupe THRU "%s" a été éliminé par optimisation.\n
La spécification de temporisation "!%1!" a été ignorée car le groupe THRU "!%2!" a été éliminé par optimisation.\n
;;
50
La spécification de période "%s" a été ignorée car le groupe "%s" a été éliminé par optimisation.\n
La spécification de période "!%1!" a été ignorée car le groupe "!%2!" a été éliminé par optimisation.\n
;;
51
La spécification de décalage (offset) "%s" a été ignorée car son groupe de registres (%s) a été éliminé par optimisation.\n
La spécification de décalage (offset) "!%1!" a été ignorée car son groupe de registres (!%2!) a été éliminé par optimisation.\n
;;
52
La spécification de décalage (offset) "%s" a été ignorée car son groupe de plots (%s) a été éliminé par optimisation.\n
La spécification de décalage (offset) "!%1!" a été ignorée car son groupe de plots (!%2!) a été éliminé par optimisation.\n
;;
53
La spécification de décalage (offset) "%s" a été ignorée car l'équipotentielle du plot d'horloge référencé (%s) a été éliminée par optimisation.\n
La spécification de décalage (offset) "!%1!" a été ignorée car l'équipotentielle du plot d'horloge référencé (!%2!) a été éliminée par optimisation.\n
;;
#54
#A group named "%s" was referenced in one or more TIMEGRP definitions, but was never defined by a TIMEGRP or TNM property.\n
#A group named "!%1!" was referenced in one or more TIMEGRP definitions, but was never defined by a TIMEGRP or TNM property.\n
#;;
55
Aucune prise en charge des EQN à 5 entrées - création des portes sous-jacentes pour le symbole EQN %s et omission des contraintes attachées à l'EQN.\n
Aucune prise en charge des EQN à 5 entrées - création des portes sous-jacentes pour le symbole EQN !%1! et omission des contraintes attachées à l'EQN.\n
;;
#56
#INITSTATE=%s on %s symbol %s differs from default INITSTATE=%s - overriding default INITSTATE.\n
#INITSTATE=!%1! on !%2! symbol !%3! differs from default INITSTATE=!%4! - overriding default INITSTATE.\n
#;;
57
Pour la ROM primitive %s, le TYPE %s est inconnu.\n
Pour la ROM primitive !%1!, le TYPE !%2! est inconnu.\n
;;
58
La ROM primitive %s possède %d entrées, mais INITSTATE %s implique %d entrées.\n
La ROM primitive !%1! possède !%2! entrées, mais INITSTATE !%3! implique !%4! entrées.\n
;;
59
Lecture du fichier NGD "%s"...\n
Lecture du fichier NGD "!%1!"...\n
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
Toutes les sorties externes de cette conception utilisent des pilotes de sortie à vitesse de balayage limitée. Le délai sur les sorties critiques en vitesse peut être considérablement réduit en les désignant comme sorties rapides dans le schéma.\n
Toutes les sorties externes de cette conception utilisent des pilotes de sortie à vitesse de balayage limitée. Le délai sur les sorties critiques en vitesse peut être considérablement réduit en les désignant comme sorties rapides dans le schéma.\n
;;
63
La broche %s de %s n'est pas connectée. Toutes les broches d'entrée d'une ROM doivent être connectées.\n
La broche !%1! de !%2! n'est pas connectée. Toutes les broches d'entrée d'une ROM doivent être connectées.\n
;;
64
La broche %s de %s est flottante. Toutes les broches d'entrée d'une ROM doivent être pilotées ou marquées comme 'S'ave.\n
La broche !%1! de !%2! est flottante. Toutes les broches d'entrée d'une ROM doivent être pilotées ou marquées comme 'S'ave.\n
;;
65
%s est non connecté en sortie.\n
!%1! est non connecté en sortie.\n
;;
66
%s est non connecté en entrée.\n
!%1! est non connecté en entrée.\n
;;
67
%s est non connecté.\n
!%1! est non connecté.\n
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
Erreur détectée lors du processus de mappage, arrêt en cours...\n
Erreur détectée lors du processus de mappage, arrêt en cours...\n
;;
84
Test du message d'erreur.\n
Test du message d'erreur.\n
;;
85
Tentative de correction des FMAP non valides par élagage logique.\n
Tentative de correction des FMAP non valides par élagage logique.\n
;;
#86
#Processing FMAPs...\n
#Processing FMAPs...\n
#;;
87
Il existe des FMAP non valides dans la conception. Consultez la section des avertissements du rapport Map pour connaître le détail des problèmes liés aux FMAP.\n
Il existe des FMAP non valides dans la conception. Consultez la section des avertissements du rapport Map pour connaître le détail des problèmes liés aux FMAP.\n
;;
88
Fichier de rapport Map Xilinx\n
Fichier de rapport Map Xilinx\n
;;
89
Erreur détectée lors du processus de mappage.\n
Erreur détectée lors du processus de mappage.\n
;;
#90
#Reading NGD file "%s.ngd"...\n
#Reading NGD file "!%1!.ngd"...\n
#;;
91
Minuteur %d arrêté, temps CPU : %s, temps réel : %s.\n
Minuteur !%1! arrêté, temps CPU : !%2!, temps réel : !%3!.\n
;;
92
%s ne possède aucun pilote.\n
!%1! ne possède aucun pilote.\n
;;
93
LOC illégal sur %s ou %s ; IPAD-IBUFG doit uniquement être placé par LOC sur un site GCLKIOB.\n
LOC illégal sur !%1! ou !%2! ; IPAD-IBUFG doit uniquement être placé par LOC sur un site GCLKIOB.\n
;;
94
La conception contient plus de %d GCLKIOB. Le nombre maximal de GCLKIOB dans ce composant est de %d. Veuillez corriger la conception.\n
La conception contient plus de !%1! GCLKIOB. Le nombre maximal de GCLKIOB dans ce composant est de !%2!. Veuillez corriger la conception.\n
;;
95
%s est promu afin d'indiquer l'utilisation d'un site GCLKIOB.\n
!%1! est promu afin d'indiquer l'utilisation d'un site GCLKIOB.\n
;;
96
%s pilotant un BUFG est placé par LOC sur un site IOB générique. Cela entraînera des performances inférieures à l'utilisation d'un site GCLKIOB dédié.\n
!%1! pilotant un BUFG est placé par LOC sur un site IOB générique. Cela entraînera des performances inférieures à l'utilisation d'un site GCLKIOB dédié.\n
;;
97
Le bus %s piloté par %s possède plusieurs pilotes actifs. Pour autoriser la conception avec cette configuration, veuillez définir la variable d'environnement XVK_MAP_ALLOW_BUS_CONTENTION. Un avertissement sera signalé à la place si cette variable est définie.\n
Le bus !%1! piloté par !%2! possède plusieurs pilotes actifs. Pour autoriser la conception avec cette configuration, veuillez définir la variable d'environnement XVK_MAP_ALLOW_BUS_CONTENTION. Un avertissement sera signalé à la place si cette variable est définie.\n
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
%s pilotant IBUFG->CLKDLL est placé par LOC sur un site IOB générique. Il doit être placé par LOC sur un site GCLKIOB.\n
!%1! pilotant IBUFG->CLKDLL est placé par LOC sur un site IOB générique. Il doit être placé par LOC sur un site GCLKIOB.\n
;;
104
Tampon d'entrée en double %s. Si vous utilisez un BUFGDLL, celui-ci contient déjà un tampon d'entrée et ne peut être piloté que depuis un PAD de niveau supérieur.\n
Tampon d'entrée en double !%1!. Si vous utilisez un BUFGDLL, celui-ci contient déjà un tampon d'entrée et ne peut être piloté que depuis un PAD de niveau supérieur.\n
;;
105
%s ne peut pas être connecté à %s. Les seules connexions valides pour un KEEPER sont OBUFT, IOBUF ou IBUF.\n
!%1! ne peut pas être connecté à !%2!. Les seules connexions valides pour un KEEPER sont OBUFT, IOBUF ou IBUF.\n
;;
106
%s et %s sont connectés à la même équipotentielle. Un seul élément résistif peut être utilisé sur chaque équipotentielle.\n
!%1! et !%2! sont connectés à la même équipotentielle. Un seul élément résistif peut être utilisé sur chaque équipotentielle.\n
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
Les broches CLK, GTS et GSR de STARTUP %s ne sont pas connectées. Au moins l'une de ces broches doit être pilotée pour que STARTUP remplisse une fonction.\n
Les broches CLK, GTS et GSR de STARTUP !%1! ne sont pas connectées. Au moins l'une de ces broches doit être pilotée pour que STARTUP remplisse une fonction.\n
;;
111
%s présente une sortance multiple. MULT_AND ne peut piloter qu'un seul MUXCY.\n
!%1! présente une sortance multiple. MULT_AND ne peut piloter qu'un seul MUXCY.\n
;;
112
%s pilote %s. MULT_AND ne peut piloter qu'un seul MUXCY. Veuillez utiliser une porte AND simple si cette instance n'est pas destinée à une chaîne de retenue.\n
!%1! pilote !%2!. MULT_AND ne peut piloter qu'un seul MUXCY. Veuillez utiliser une porte AND simple si cette instance n'est pas destinée à une chaîne de retenue.\n
;;
113
La broche I1 ou I2 de PCILOGIC %s doit être pilotée.\n
La broche I1 ou I2 de PCILOGIC !%1! doit être pilotée.\n
;;
114
La broche I ou E de %s doit être pilotée.\n
La broche I ou E de !%1! doit être pilotée.\n
;;
115
Le TBUF %s partage un signal de validation avec un autre TBUF (%s) sur le même bus. Pour autoriser la conception avec cette configuration, veuillez définir la variable d'environnement XVK_MAP_ALLOW_BUS_CONTENTION. Cette erreur deviendra un avertissement si la variable d'environnement est définie.\n
Le TBUF !%1! partage un signal de validation avec un autre TBUF (!%2!) sur le même bus. Pour autoriser la conception avec cette configuration, veuillez définir la variable d'environnement XVK_MAP_ALLOW_BUS_CONTENTION. Cette erreur deviendra un avertissement si la variable d'environnement est définie.\n
;;
116
Le TBUF %s partage un signal de validation avec un autre TBUF (%s) sur le même bus.\n
Le TBUF !%1! partage un signal de validation avec un autre TBUF (!%2!) sur le même bus.\n
;;
117
La broche WE/WEA de la BlockRAM %s n'est pas connectée.\n
La broche WE/WEA de la BlockRAM !%1! n'est pas connectée.\n
;;
118
La broche EN/ENA de la BlockRAM %s n'est pas connectée.\n
La broche EN/ENA de la BlockRAM !%1! n'est pas connectée.\n
;;
119
La broche WEB de la BlockRAM %s n'est pas connectée.\n
La broche WEB de la BlockRAM !%1! n'est pas connectée.\n
;;
120
La broche ENB de la BlockRAM %s n'est pas connectée.\n
La broche ENB de la BlockRAM !%1! n'est pas connectée.\n
;;
121
La broche I0 de MUXF6 %s n'est pas pilotée.\n
La broche I0 de MUXF6 !%1! n'est pas pilotée.\n
;;
#122
#I0 pin of MUXF6 %s is not driven by MUXF5.\n
#I0 pin of MUXF6 !%1! is not driven by MUXF5.\n
#;;
123
La broche I1 de MUXF6 %s n'est pas pilotée.\n
La broche I1 de MUXF6 !%1! n'est pas pilotée.\n
;;
#124
#I1 pin of MUXF6 %s is not driven by MUXF5.\n
#I1 pin of MUXF6 !%1! is not driven by MUXF5.\n
#;;
125
La broche CI de %s n'est pas connectée mais la broche S n'est pas à la constante 0. Veuillez connecter la broche CI.\n
La broche CI de !%1! n'est pas connectée mais la broche S n'est pas à la constante 0. Veuillez connecter la broche CI.\n
;;
126
La broche DI de %s n'est pas connectée mais la broche S n'est pas à la constante 1. Veuillez connecter la broche DI.\n
La broche DI de !%1! n'est pas connectée mais la broche S n'est pas à la constante 1. Veuillez connecter la broche DI.\n
;;
127
La broche CI de %s n'est pas pilotée, ce qui peut produire une chaîne de retenue sous-optimale.\n
La broche CI de !%1! n'est pas pilotée, ce qui peut produire une chaîne de retenue sous-optimale.\n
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
La broche WCLK de la RAM %s n'est pas pilotée.\n
La broche WCLK de la RAM !%1! n'est pas pilotée.\n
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
Le BUFG %s possède un signal d'entrée en l'air. Cela peut entraîner l'élagage d'une grande partie de votre conception.\n
Le BUFG !%1! possède un signal d'entrée en l'air. Cela peut entraîner l'élagage d'une grande partie de votre conception.\n
;;
134
Le tampon d'horloge %s ne pilote aucune charge d'horloge. Le pilotage exclusif de charges autres que d'horloge avec un BUFG entraînera le gaspillage de TOUTES les ressources dédiées de routage d'horloge associées à ce BUFG.\n
Le tampon d'horloge !%1! ne pilote aucune charge d'horloge. Le pilotage exclusif de charges autres que d'horloge avec un BUFG entraînera le gaspillage de TOUTES les ressources dédiées de routage d'horloge associées à ce BUFG.\n
;;
135
Un tampon d'horloge est conçu pour piloter des charges d'horloge. %s pilote un mélange de charges d'horloge et de charges ordinaires.\n
Un tampon d'horloge est conçu pour piloter des charges d'horloge. !%1! pilote un mélange de charges d'horloge et de charges ordinaires.\n
;;
136
%s ne possède aucun pilote valide.\n
!%1! ne possède aucun pilote valide.\n
;;
137
%s ne possède aucune connexion IPAD/BIPAD. Un IBUF doit être piloté par un IPAD/BIPAD.\n
!%1! ne possède aucune connexion IPAD/BIPAD. Un IBUF doit être piloté par un IPAD/BIPAD.\n
;;
138
%s ne possède aucune charge valide.\n
!%1! ne possède aucune charge valide.\n
;;
139
%s ne possède aucune connexion OPAD/BIPAD. OBUF/OBUFT doit piloter un OPAD/BIPAD.\n
!%1! ne possède aucune connexion OPAD/BIPAD. OBUF/OBUFT doit piloter un OPAD/BIPAD.\n
;;
140
%s pilote plusieurs charges. Un BIPAD ne peut piloter qu'un seul IBUF. Si vous utilisez un BUF au lieu d'un IBUF, il a pu être simplifié ; veuillez utiliser un IBUF explicite.\n
!%1! pilote plusieurs charges. Un BIPAD ne peut piloter qu'un seul IBUF. Si vous utilisez un BUF au lieu d'un IBUF, il a pu être simplifié ; veuillez utiliser un IBUF explicite.\n
;;
141
La sortie du BIPAD %s n'est pas connectée à un IBUF ; il s'agit du seul composant légal pouvant être directement piloté par un BIPAD.\n
La sortie du BIPAD !%1! n'est pas connectée à un IBUF ; il s'agit du seul composant légal pouvant être directement piloté par un BIPAD.\n
;;
142
L'entrée du BIPAD %s n'est pas connectée à un OBUFT ni à un PULLUP/PULLDOWN ; il s'agit du seul composant légal pouvant piloter directement un BIPAD.\n
L'entrée du BIPAD !%1! n'est pas connectée à un OBUFT ni à un PULLUP/PULLDOWN ; il s'agit du seul composant légal pouvant piloter directement un BIPAD.\n
;;
143
%s pilote plusieurs charges. Un IPAD ne peut piloter qu'un seul IBUF. Si vous utilisez un BUF au lieu d'un IBUF, il a pu être simplifié ; veuillez utiliser un IBUF explicite.\n
!%1! pilote plusieurs charges. Un IPAD ne peut piloter qu'un seul IBUF. Si vous utilisez un BUF au lieu d'un IBUF, il a pu être simplifié ; veuillez utiliser un IBUF explicite.\n
;;
144
L'IPAD %s n'est pas connecté à un BUF, IBUF, IBUFG ou BUFG ; ce sont les seuls composants légaux pouvant se connecter directement à un IPAD.\n
L'IPAD !%1! n'est pas connecté à un BUF, IBUF, IBUFG ou BUFG ; ce sont les seuls composants légaux pouvant se connecter directement à un IPAD.\n
;;
145
L'OPAD %s n'est pas connecté à un OBUF, OBUFT ou PULLUP/PULLDOWN ; il s'agit du seul composant légal pouvant se connecter directement à un OPAD.\n
L'OPAD !%1! n'est pas connecté à un OBUF, OBUFT ou PULLUP/PULLDOWN ; il s'agit du seul composant légal pouvant se connecter directement à un OPAD.\n
;;
146
Tous les FMAP sont ignorés car la variable d'environnement XIL_MAP_IGNORE_FMAPS est définie...\n
Tous les FMAP sont ignorés car la variable d'environnement XIL_MAP_IGNORE_FMAPS est définie...\n
;;
147
impossible d'ajouter la propriété %s à la broche %s du fragment %s\n
impossible d'ajouter la propriété !%1! à la broche !%2! du fragment !%3!\n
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
Un IBUF est inséré entre %s et %s.\n
Un IBUF est inséré entre !%1! et !%2!.\n
;;
151
Un IBUFG est inséré entre %s et %s.\n
Un IBUFG est inséré entre !%1! et !%2!.\n
;;
152
Un IBUFG est inséré entre %s et %s. Un tel IBUFG doit être placé explicitement.\n
Un IBUFG est inséré entre !%1! et !%2!. Un tel IBUFG doit être placé explicitement.\n
;;
153
%s pilotant %s ne possède pas de LOC de site valide.\n
!%1! pilotant !%2! ne possède pas de LOC de site valide.\n
;;
154
Un IBUFG est inséré entre IPAD et %s. Un tel IBUFG doit être placé explicitement.\n
Un IBUFG est inséré entre IPAD et !%1!. Un tel IBUFG doit être placé explicitement.\n
;;
155
%s peut être réduit à un pilote constant. Toutefois, comme il pilote un MUXF6, cette optimisation ne sera pas effectuée.\n
!%1! peut être réduit à un pilote constant. Toutefois, comme il pilote un MUXF6, cette optimisation ne sera pas effectuée.\n
;;
#156
#%s output is indeterminant and should be trimmed. However, since it is driving a MUXF6, such trimming will not be carried out.\n
#!%1! output is indeterminant and should be trimmed. However, since it is driving a MUXF6, such trimming will not be carried out.\n
#;;
157
%s est configuré en traversée de routage (route-thru). Toutefois, comme il pilote un MUXF6, cette transformation ne sera pas effectuée.\n
!%1! est configuré en traversée de routage (route-thru). Toutefois, comme il pilote un MUXF6, cette transformation ne sera pas effectuée.\n
;;
158
%s possède une broche IRDY/TRDY non connectée.\n
!%1! possède une broche IRDY/TRDY non connectée.\n
;;
159
Les contraintes de temporisation de réseau sur le signal %s sont propagées vers l'aval à travers le tampon d'entrée.\n
Les contraintes de temporisation de réseau sur le signal !%1! sont propagées vers l'aval à travers le tampon d'entrée.\n
;;
160
Impossible de propager les contraintes de temporisation de réseau sur le signal %s à travers le tampon d'entrée. Les contraintes de temporisation sur ce signal seront perdues.\n
Impossible de propager les contraintes de temporisation de réseau sur le signal !%1! à travers le tampon d'entrée. Les contraintes de temporisation sur ce signal seront perdues.\n
;;
#161
#Removing unused or disabled logic...\n
#Removing unused or disabled logic...\n
#;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Wed Aug 18  9:14:24 US/Mountain 1999
162
conflit de noms entre deux ngdnets\n
conflit de noms entre deux ngdnets\n
;;
163
Le bus %s piloté par des TBUF sera transformé pour utiliser des pilotes combinatoires.\n
Le bus !%1! piloté par des TBUF sera transformé pour utiliser des pilotes combinatoires.\n
;;
164
Le bus %s piloté par des TBUF sera transformé pour utiliser une structure de chaîne de retenue.\n
Le bus !%1! piloté par des TBUF sera transformé pour utiliser une structure de chaîne de retenue.\n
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
La fonction %s n'est pas égale à %s\n
La fonction !%1! n'est pas égale à !%2!\n
;;
172
NOOP ne peut pas être inversée.\n
NOOP ne peut pas être inversée.\n
;;
173
aucune opération à inverser.\n
aucune opération à inverser.\n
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
XIL_MAP_NO_PSEUDO_LOADS est définie, aucun ajout de pseudo-charge au signal %s\n
XIL_MAP_NO_PSEUDO_LOADS est définie, aucun ajout de pseudo-charge au signal !%1!\n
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
XIL_MAP_NO_PSEUDO_TBUFS est définie, aucun ajout de pseudo-TBUF au signal %s\n
XIL_MAP_NO_PSEUDO_TBUFS est définie, aucun ajout de pseudo-TBUF au signal !%1!\n
;;
183
XIL_MAP_IGNORE_TBUF_PORT_LOCS est définie, omission des LOC sur les ports TBUF connectés au signal %s\n
XIL_MAP_IGNORE_TBUF_PORT_LOCS est définie, omission des LOC sur les ports TBUF connectés au signal !%1!\n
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
XIL_MAP_NO_PSEUDO_DRIVERS est définie, aucun ajout de pseudo-pilote au signal %s\n
XIL_MAP_NO_PSEUDO_DRIVERS est définie, aucun ajout de pseudo-pilote au signal !%1!\n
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
La macro matérielle %s de type %s n'est pas compilée avec l'architecture %s.\n
La macro matérielle !%1! de type !%2! n'est pas compilée avec l'architecture !%3!.\n
;;
#194
#CLKDLLE is the only DLL element supported in VirtexE arhitecture. If this is a retargetting design from Virtex, please re-run ngdbuild to retarget this design.\n
#CLKDLLE is the only DLL element supported in VirtexE arhitecture. If this is a retargetting design from Virtex, please re-run ngdbuild to retarget this design.\n
#;;
195
INITSTATE=%s sur le symbole %s %s diffère de la valeur par défaut INITSTATE=%s - restauration d'INITSTATE à la valeur par défaut.\n
INITSTATE=!%1! sur le symbole !%2! !%3! diffère de la valeur par défaut INITSTATE=!%4! - restauration d'INITSTATE à la valeur par défaut.\n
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
Impossible de lire le fichier NGM de guidage "%s". Le guidage peut être effectué uniquement avec le fichier NCD de guidage, mais il est moins efficace sans le fichier NGM de guidage.\n
Impossible de lire le fichier NGM de guidage "!%1!". Le guidage peut être effectué uniquement avec le fichier NCD de guidage, mais il est moins efficace sans le fichier NGM de guidage.\n
;;
199
La référence de composant de guidage '%s' diffère de la référence cible '%s' - les emplacements des sites étant différents, le PAR guidé pourrait ne pas reproduire les placements.\n
La référence de composant de guidage '!%1!' diffère de la référence cible '!%2!' - les emplacements des sites étant différents, le PAR guidé pourrait ne pas reproduire les placements.\n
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
Impossible de guider la LUT ayant pour sortie %s car elle engloberait un NOMERGE.\n
Impossible de guider la LUT ayant pour sortie !%1! car elle engloberait un NOMERGE.\n
;;
206
Impossible de guider la LUT ayant pour sortie %s car deux de ses fragments englobés (%s et %s) possèdent des contraintes d'assemblage incompatibles.\n
Impossible de guider la LUT ayant pour sortie !%1! car deux de ses fragments englobés (!%2! et !%3!) possèdent des contraintes d'assemblage incompatibles.\n
;;
#207
#The output of FMAP %s co-incides with logic that would be internal to the guide LUT with output sig %s.\n
#The output of FMAP !%1! co-incides with logic that would be internal to the guide LUT with output sig !%2!.\n
#;;
208
La sortie du FMAP %s coïncide avec de la logique interne à la LUT de guidage ayant pour signal de sortie %s. La LUT ne sera pas guidée.\n
La sortie du FMAP !%1! coïncide avec de la logique interne à la LUT de guidage ayant pour signal de sortie !%2!. La LUT ne sera pas guidée.\n
;;
#209
#Guide LUT output sig %s co-incides with a gate that would be internal to FMAP %s.\n
#Guide LUT output sig !%1! co-incides with a gate that would be internal to FMAP !%2!.\n
#;;
210
Le signal de sortie %s de la LUT de guidage coïncide avec une porte interne au FMAP %s. La LUT ne sera pas guidée.\n
Le signal de sortie !%1! de la LUT de guidage coïncide avec une porte interne au FMAP !%2!. La LUT ne sera pas guidée.\n
;;
#211
#Guide LUT with output sig %s (number of inputs = %d) co-incides with closed FMAP %s (number of inputs = %d) but number of inputs differ.\n
#Guide LUT with output sig !%1! (number of inputs = !%2!) co-incides with closed FMAP !%3! (number of inputs = !%4!) but number of inputs differ.\n
#;;
212
La LUT de guidage de signal de sortie %s (nombre d'entrées = %d) coïncide avec le FMAP fermé %s (nombre d'entrées = %d), mais le nombre d'entrées diffère. La LUT ne sera pas guidée.\n
La LUT de guidage de signal de sortie !%1! (nombre d'entrées = !%2!) coïncide avec le FMAP fermé !%3! (nombre d'entrées = !%4!), mais le nombre d'entrées diffère. La LUT ne sera pas guidée.\n
;;
213
La LUT de guidage de signal de sortie %s (signaux d'entrée : %s) possède la même sortie que le FMAP fermé %s (signaux d'entrée : %s), mais certaines entrées diffèrent.\n
La LUT de guidage de signal de sortie !%1! (signaux d'entrée : !%2!) possède la même sortie que le FMAP fermé !%3! (signaux d'entrée : !%4!), mais certaines entrées diffèrent.\n
;;
214
%s n'est pas piloté par un plot.\n
!%1! n'est pas piloté par un plot.\n
;;
215
%s possède une broche I0 en l'air. Veuillez vérifier que le signal pilotant MULT_AND n'a pas été élagué.\n
!%1! possède une broche I0 en l'air. Veuillez vérifier que le signal pilotant MULT_AND n'a pas été élagué.\n
;;
216
%s possède une broche I1 en l'air. Veuillez vérifier que le signal pilotant MULT_AND n'a pas été élagué.\n
!%1! possède une broche I1 en l'air. Veuillez vérifier que le signal pilotant MULT_AND n'a pas été élagué.\n
;;
217
La broche CI de %s n'est pas connectée, ou son pilote a été élagué.\n
La broche CI de !%1! n'est pas connectée, ou son pilote a été élagué.\n
;;
218
La broche LI de %s n'est pas connectée, ou son pilote a été élagué.\n
La broche LI de !%1! n'est pas connectée, ou son pilote a été élagué.\n
;;
219
L'équipotentielle '%s' possède un pilote actif %s et un PULLUP redondant '%s' - supprimez ce PULLUP de la conception pour éliminer cet avertissement.\n
L'équipotentielle '!%1!' possède un pilote actif !%2! et un PULLUP redondant '!%3!' - supprimez ce PULLUP de la conception pour éliminer cet avertissement.\n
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
La broche S de %s n'est pas pilotée. Le composant BUFGMUX doit avoir au moins sa broche S pilotée.\n 
La broche S de !%1! n'est pas pilotée. Le composant BUFGMUX doit avoir au moins sa broche S pilotée.\n 
;;
227
%s n'est pas connecté à un PAD sur la broche I.\n
!%1! n'est pas connecté à un PAD sur la broche I.\n
;;
228
%s n'est pas connecté à un PAD sur la broche IB.\n
!%1! n'est pas connecté à un PAD sur la broche IB.\n
;;
229
%s n'est pas connecté à un PAD sur la broche O.\n
!%1! n'est pas connecté à un PAD sur la broche O.\n
;;
230
%s n'est pas connecté à un PAD sur la broche OB.\n
!%1! n'est pas connecté à un PAD sur la broche OB.\n
;;
231
%s possède une broche T en l'air ou déconnectée.\n
!%1! possède une broche T en l'air ou déconnectée.\n
;;
#232
#%s does not have a valid load. OBUF/OBUFT must drive a OPAD/BIPAD or IBUF.\n
#!%1! does not have a valid load. OBUF/OBUFT must drive a OPAD/BIPAD or IBUF.\n
#;;
233
%s pilote plusieurs charges. Un BIPAD ne peut piloter qu'un seul IBUF/IBUFDS. Si vous utilisez un BUF au lieu d'un IBUF, il a pu être simplifié ; veuillez utiliser un IBUF explicite.\n
!%1! pilote plusieurs charges. Un BIPAD ne peut piloter qu'un seul IBUF/IBUFDS. Si vous utilisez un BUF au lieu d'un IBUF, il a pu être simplifié ; veuillez utiliser un IBUF explicite.\n
;;
234
La sortie du BIPAD %s n'est pas connectée à un IBUF ou IBUFDS ; ce sont les seuls composants légaux pouvant être directement pilotés par un BIPAD.\n
La sortie du BIPAD !%1! n'est pas connectée à un IBUF ou IBUFDS ; ce sont les seuls composants légaux pouvant être directement pilotés par un BIPAD.\n
;;
235
L'entrée du BIPAD %s n'est pas connectée à un OBUF, OBUFT, OBUFTDS ou PULLUP/PULLDOWN ; il s'agit du seul composant légal pouvant piloter directement un BIPAD.\n
L'entrée du BIPAD !%1! n'est pas connectée à un OBUF, OBUFT, OBUFTDS ou PULLUP/PULLDOWN ; il s'agit du seul composant légal pouvant piloter directement un BIPAD.\n
;;
236
L'IPAD %s ne pilote pas d'IBUF ni d'IBUFDS ; ce sont les seuls composants légaux pouvant se connecter directement à un IPAD.\n
L'IPAD !%1! ne pilote pas d'IBUF ni d'IBUFDS ; ce sont les seuls composants légaux pouvant se connecter directement à un IPAD.\n
;;
#237
#Virtex BUFG %s is being retargetted to Virtex2 BUFGMUX0 with input tied to I0 and Select pin tied to constant 0.\n
#Virtex BUFG !%1! is being retargetted to Virtex2 BUFGMUX0 with input tied to I0 and Select pin tied to constant 0.\n
#;;
238
Un IBUF doté de la propriété FAST est inséré entre %s et %s ; un tel IBUF doit être placé explicitement.\n
Un IBUF doté de la propriété FAST est inséré entre !%1! et !%2! ; un tel IBUF doit être placé explicitement.\n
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
La broche %s de %s n'est pas connectée. %s est une broche obligatoire pour ce composant.\n
La broche !%1! de !%2! n'est pas connectée. !%3! est une broche obligatoire pour ce composant.\n
;;
242
La broche %s de %s n'est pas connectée. 
La broche !%1! de !%2! n'est pas connectée. 
;;
243
functest <infile> - test sommaire des fonctions du mappeur M2\n
functest <infile> - test sommaire des fonctions du mappeur M2\n
;;
244
<infile>                 : spécifier le fichier de commandes d'entrée\n
<infile>                 : spécifier le fichier de commandes d'entrée\n
;;
245
aucune fonction nommée %s\n
aucune fonction nommée !%1!\n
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
Fichier de commandes d'entrée 1 manquant\n
Fichier de commandes d'entrée 1 manquant\n
;;
253
Échec de la lecture du fichier de commandes %s\n
Échec de la lecture du fichier de commandes !%1!\n
;;
254
command_line dépasse la longueur maximale de ligne de %d caractères - non analysée\n
command_line dépasse la longueur maximale de ligne de !%1! caractères - non analysée\n
;;
255
Le FMAP %s est non valide. Consultez les avertissements pour connaître les problèmes.\n
Le FMAP !%1! est non valide. Consultez les avertissements pour connaître les problèmes.\n
;;
256
Test des fonctions à 1 entrée...\n
Test des fonctions à 1 entrée...\n
;;
257
Test des fonctions à 2 entrées...\n
Test des fonctions à 2 entrées...\n
;;
258
Test des fonctions à 3 entrées...\n
Test des fonctions à 3 entrées...\n
;;
259
Test des fonctions à 4 entrées...\n
Test des fonctions à 4 entrées...\n
;;
260
Terminé\n
Terminé\n
;;
261
Test des fonctions à 5 entrées...\n
Test des fonctions à 5 entrées...\n
;;
262
La macro Virtex2 PCILOGIC %s n'est pas un composant valide dans l'architecture Virtex.\n
La macro Virtex2 PCILOGIC !%1! n'est pas un composant valide dans l'architecture Virtex.\n
;;
263
La broche CAP de %s n'est pas connectée.\n
La broche CAP de !%1! n'est pas connectée.\n
;;
264
La broche CAP de %s est fixée au niveau HAUT (HIGH). Le composant CAPTURE ne fonctionnera pas dans cette condition.\n
La broche CAP de !%1! est fixée au niveau HAUT (HIGH). Le composant CAPTURE ne fonctionnera pas dans cette condition.\n
;;
265
La broche CLK de %s n'est pas connectée.\n
La broche CLK de !%1! n'est pas connectée.\n
;;
266
La BlockRAM %s est configurée en BlockRAM double port, mais le port A n'est pas connecté.\n
La BlockRAM !%1! est configurée en BlockRAM double port, mais le port A n'est pas connecté.\n
;;
267
La BlockRAM %s est configurée en BlockRAM double port, mais le port B n'est pas connecté.\n
La BlockRAM !%1! est configurée en BlockRAM double port, mais le port B n'est pas connecté.\n
;;
#268
#Dedicated Clock IO %s is not driving a global clock buffer. This configuration will result in high clock skew and long net delay.\n
#Dedicated Clock IO !%1! is not driving a global clock buffer. This configuration will result in high clock skew and long net delay.\n
#;;
269
Propriété USELOWSKEWLINES détectée sur le signal de plot %s. Extension de la propriété jusqu'à la frontière de l'IOB.\n
Propriété USELOWSKEWLINES détectée sur le signal de plot !%1!. Extension de la propriété jusqu'à la frontière de l'IOB.\n
;;
270
La macro Virtex PCILOGIC %s est un composant non valide dans l'architecture Virtex2.\n
La macro Virtex PCILOGIC !%1! est un composant non valide dans l'architecture Virtex2.\n
;;
271
Les broches d'entrée I0 et I1 de %s ne sont pas pilotées. Le composant BUFGMUX doit avoir au moins la broche I0 ou I1 pilotée.\n 
Les broches d'entrée I0 et I1 de !%1! ne sont pas pilotées. Le composant BUFGMUX doit avoir au moins la broche I0 ou I1 pilotée.\n 
;;
272
%s ne possède aucune charge valide. OBUF/OBUFT doit piloter un OPAD/BIPAD.\n
!%1! ne possède aucune charge valide. OBUF/OBUFT doit piloter un OPAD/BIPAD.\n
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
Impossible d'ajouter la propriété %s à la broche %s de %s, qui est une charge de %s.\n
Impossible d'ajouter la propriété !%1! à la broche !%2! de !%3!, qui est une charge de !%4!.\n
;;
276
%s est configurée en RAM double port, mais la broche d'horloge CLKB n'est pas connectée.\n
!%1! est configurée en RAM double port, mais la broche d'horloge CLKB n'est pas connectée.\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Fri Mar 24 11:43:35 US/Mountain 2000
277
L'E/S d'horloge dédiée %s ne pilote ni un tampon d'horloge global ni une DLL. Cette configuration entraînera un fort décalage d'horloge (skew) et un long délai de réseau.\n
L'E/S d'horloge dédiée !%1! ne pilote ni un tampon d'horloge global ni une DLL. Cette configuration entraînera un fort décalage d'horloge (skew) et un long délai de réseau.\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Wed Jun 28 13:15:40 US/Mountain 2000
#278
#Logical block %s of type %s has to be retargetted to type DCM in Virtex2 architecture. Please re-run Ngdbuild.\n
#Logical block !%1! of type !%2! has to be retargetted to type DCM in Virtex2 architecture. Please re-run Ngdbuild.\n
#;;
279
La broche CLKFX de %s pilote la broche CLKFB. Ce type de connexion n'est pris en charge que dans certains modes de fonctionnement. Veuillez consulter la documentation Xilinx.\n
La broche CLKFX de !%1! pilote la broche CLKFB. Ce type de connexion n'est pris en charge que dans certains modes de fonctionnement. Veuillez consulter la documentation Xilinx.\n
;;
280
La broche CLKIN de %s n'est pas pilotée par un BUFGMUX ou un IBUF ; une relation de phase correcte entre les horloges de sortie et CLKIN ne peut pas être garantie.\n
La broche CLKIN de !%1! n'est pas pilotée par un BUFGMUX ou un IBUF ; une relation de phase correcte entre les horloges de sortie et CLKIN ne peut pas être garantie.\n
;;
281
Une sortie DLL (CLK0/90/180/270/2X/2X180/DV) de %s est utilisée, mais CLKFB n'est pas routée.\n
Une sortie DLL (CLK0/90/180/270/2X/2X180/DV) de !%1! est utilisée, mais CLKFB n'est pas routée.\n
;;
282
Seules les sorties DFS (CLKFX/FX180/CONCUR) de %s sont routées, mais CLKFB n'est pas routée. Une relation de phase correcte entre les horloges de sortie et CLKIN ne peut pas être garantie.\n
Seules les sorties DFS (CLKFX/FX180/CONCUR) de !%1! sont routées, mais CLKFB n'est pas routée. Une relation de phase correcte entre les horloges de sortie et CLKIN ne peut pas être garantie.\n
;;
283
La broche CLKFB de %s n'est pas pilotée par un BUFGMUX ou un IBUF ; une relation de phase correcte entre les horloges de sortie et CLKIN ne peut pas être garantie.\n
La broche CLKFB de !%1! n'est pas pilotée par un BUFGMUX ou un IBUF ; une relation de phase correcte entre les horloges de sortie et CLKIN ne peut pas être garantie.\n
;;
#284
#%s CLKFB must be driven by CLK0 or CLK2X of the same DCM.\n
#!%1! CLKFB must be driven by CLK0 or CLK2X of the same DCM.\n
#;;
285
CLKFB de %s est pilotée par CLK0, mais la propriété CLK_FEEDBACK n'est pas définie sur 1X.\n
CLKFB de !%1! est pilotée par CLK0, mais la propriété CLK_FEEDBACK n'est pas définie sur 1X.\n
;;
286
CLKFB de %s est pilotée par CLK2X, mais la propriété CLK_FEEDBACK n'est pas définie sur 2X.\n
CLKFB de !%1! est pilotée par CLK2X, mais la propriété CLK_FEEDBACK n'est pas définie sur 2X.\n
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
CLKFB de %s est pilotée par un tampon d'entrée, mais ni CLK0, ni CLK2X, ni CLKFX du DCM ne pilotent de charges hors puce.\n
CLKFB de !%1! est pilotée par un tampon d'entrée, mais ni CLK0, ni CLK2X, ni CLKFX du DCM ne pilotent de charges hors puce.\n
;;
290
Les broches CLK, GTS et GRESTORE de STARTUP %s ne sont pas connectées. Au moins l'une de ces broches doit être pilotée pour que STARTUP remplisse une fonction.\n
Les broches CLK, GTS et GRESTORE de STARTUP !%1! ne sont pas connectées. Au moins l'une de ces broches doit être pilotée pour que STARTUP remplisse une fonction.\n
;;
291
La broche I de %s doit être pilotée.\n
La broche I de !%1! doit être pilotée.\n
;;
292
La broche I de %s doit être pilotée par la constante 0 ou par un autre ORCY.\n
La broche I de !%1! doit être pilotée par la constante 0 ou par un autre ORCY.\n
;;
293
La broche CI de %s doit être pilotée.\n
La broche CI de !%1! doit être pilotée.\n
;;
294
La broche CI de %s doit être pilotée par un MUXCY.\n
La broche CI de !%1! doit être pilotée par un MUXCY.\n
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
Certaines broches de sortie CLK* doivent être routées si la broche CLKIN de %s est routée.\n
Certaines broches de sortie CLK* doivent être routées si la broche CLKIN de !%1! est routée.\n
;;
298
PSINCDEC, PSEN, PSCLK et PSDONE de %s doivent être routées si CLKOUT_PHASE_SHIFT est définie sur VARIABLE.\n
PSINCDEC, PSEN, PSCLK et PSDONE de !%1! doivent être routées si CLKOUT_PHASE_SHIFT est définie sur VARIABLE.\n
;;
#299
#PSINCDEC, PSEN, PSCLK or PSDONE of %s is routed while CLKOUT_PHASE_SHIFT is set to NONE or FIXED. Dynamic phase shifting will not be available.\n
#PSINCDEC, PSEN, PSCLK or PSDONE of !%1! is routed while CLKOUT_PHASE_SHIFT is set to NONE or FIXED. Dynamic phase shifting will not be available.\n
#;;
300
CLK90, CLK270, CLK2X et CLK2X180 de %s ne sont pas disponibles lorsque DLL_FREQUENCY_MODE est définie sur HIGH.\n
CLK90, CLK270, CLK2X et CLK2X180 de !%1! ne sont pas disponibles lorsque DLL_FREQUENCY_MODE est définie sur HIGH.\n
;;
#301
#DLL_FREQUENCY_MODE of %s is set to HIGH, CLK_FEEDBACK must be set to 1X.\n
#DLL_FREQUENCY_MODE of !%1! is set to HIGH, CLK_FEEDBACK must be set to 1X.\n
#;;
302
DLL_FREQUENCY_MODE de %s est définie sur HIGH ; les divisions non entières de CLKDV n'auront pas un rapport cyclique de 50/50.\n
DLL_FREQUENCY_MODE de !%1! est définie sur HIGH ; les divisions non entières de CLKDV n'auront pas un rapport cyclique de 50/50.\n
;;
#303
#Only STATUS0 and STATUS1 can be used in %s.\n
#Only STATUS0 and STATUS1 can be used in !%1!.\n
#;;
304
DSS_MODE de %s est définie sur NONE ; la connexion de la broche DSSEN n'aura aucun effet.\n
DSS_MODE de !%1! est définie sur NONE ; la connexion de la broche DSSEN n'aura aucun effet.\n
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
Impossible de déterminer la fréquence de rétroaction d'horloge pour %s. CLK_FEEDBACK est définie sur 1X par défaut.\n
Impossible de déterminer la fréquence de rétroaction d'horloge pour !%1!. CLK_FEEDBACK est définie sur 1X par défaut.\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Thu Jun 29  9:50:59 US/Mountain 2000
#311
#PSINCDEC, PSEN, PSCLK of %s must be connected to GND when CLKOUT_PHASE_SHIFT is set to NONE or FIXED. 
#PSINCDEC, PSEN, PSCLK of !%1! must be connected to GND when CLKOUT_PHASE_SHIFT is set to NONE or FIXED. 
#;;
312
PHASE_SHIFT n'est pas égal à 0 mais CLKOUT_PHASE_SHIFT est définie sur NONE pour %s ; aucun déphasage n'aura lieu.\n
PHASE_SHIFT n'est pas égal à 0 mais CLKOUT_PHASE_SHIFT est définie sur NONE pour !%1! ; aucun déphasage n'aura lieu.\n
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
%s pilote une CLKDLL mais n'est pas piloté par une CLKDLL.\n
!%1! pilote une CLKDLL mais n'est pas piloté par une CLKDLL.\n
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
CLKDLL est pilotée par %s. Une relation de phase correcte par rapport à l'horloge d'origine ne peut pas être garantie si le pilote n'est pas un IBUFG ou un BUFG. Les résultats de l'analyse de temporisation risquent de ne pas être valides. Si un BUFG est utilisé, il doit également être piloté par la même DLL. Pour contourner cette vérification, définissez la variable d'environnement XIL_MAP_ALLOW_ANY_DLL_INPUT.\n
CLKDLL est pilotée par !%1!. Une relation de phase correcte par rapport à l'horloge d'origine ne peut pas être garantie si le pilote n'est pas un IBUFG ou un BUFG. Les résultats de l'analyse de temporisation risquent de ne pas être valides. Si un BUFG est utilisé, il doit également être piloté par la même DLL. Pour contourner cette vérification, définissez la variable d'environnement XIL_MAP_ALLOW_ANY_DLL_INPUT.\n
;;
323
CLKDLL est pilotée par %s, qui n'est ni un IBUFG ni un BUFG.\n
CLKDLL est pilotée par !%1!, qui n'est ni un IBUFG ni un BUFG.\n
;;
324
CLKDLL est pilotée par %s. Une relation de phase correcte par rapport à l'horloge d'origine ne peut pas être garantie si le pilote n'est pas un IBUFG, BUFG, IBUF ou CLKDLL. Les résultats de l'analyse de temporisation risquent de ne pas être valides. Si un BUFG est utilisé, il doit également être piloté par la même DLL. Pour contourner cette vérification, définissez la variable d'environnement XIL_MAP_ALLOW_ANY_DLL_INPUT.\n
CLKDLL est pilotée par !%1!. Une relation de phase correcte par rapport à l'horloge d'origine ne peut pas être garantie si le pilote n'est pas un IBUFG, BUFG, IBUF ou CLKDLL. Les résultats de l'analyse de temporisation risquent de ne pas être valides. Si un BUFG est utilisé, il doit également être piloté par la même DLL. Pour contourner cette vérification, définissez la variable d'environnement XIL_MAP_ALLOW_ANY_DLL_INPUT.\n
;;
325
CLKDLL est pilotée par %s, qui n'est pas un IBUFG, BUFG, IBUF ou CLKDLL.\n
CLKDLL est pilotée par !%1!, qui n'est pas un IBUFG, BUFG, IBUF ou CLKDLL.\n
;;
326
CLKDLL est pilotée par %s. Une relation de phase correcte par rapport à l'horloge d'origine ne peut pas être garantie si le pilote n'est pas un IBUFG, BUFG ou IBUF. Les résultats de l'analyse de temporisation risquent de ne pas être valides. Si un BUFG est utilisé, il doit également être piloté par la même DLL. Pour contourner cette vérification, définissez la variable d'environnement XIL_MAP_ALLOW_ANY_DLL_INPUT.\n
CLKDLL est pilotée par !%1!. Une relation de phase correcte par rapport à l'horloge d'origine ne peut pas être garantie si le pilote n'est pas un IBUFG, BUFG ou IBUF. Les résultats de l'analyse de temporisation risquent de ne pas être valides. Si un BUFG est utilisé, il doit également être piloté par la même DLL. Pour contourner cette vérification, définissez la variable d'environnement XIL_MAP_ALLOW_ANY_DLL_INPUT.\n
;;
327
CLKDLL est pilotée par %s, qui n'est pas un IBUFG, BUFG ou IBUF.\n
CLKDLL est pilotée par !%1!, qui n'est pas un IBUFG, BUFG ou IBUF.\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Fri Oct  6 11:09:12 US/Mountain 2000
328
Le bloc %s n'est pas un bloc logique reconnu. Le mappeur poursuivra le traitement de la conception, mais des problèmes peuvent survenir si ce bloc n'est pas élagué.\n
Le bloc !%1! n'est pas un bloc logique reconnu. Le mappeur poursuivra le traitement de la conception, mais des problèmes peuvent survenir si ce bloc n'est pas élagué.\n
;;
329
La bascule ayant pour sortie "%s" a été mappée sur la sortie d'une Block RAM.\n
La bascule ayant pour sortie "!%1!" a été mappée sur la sortie d'une Block RAM.\n
;;
330
Cette Block RAM a absorbé %d LUT et remplacé %d niveaux de logique LUT.\n
Cette Block RAM a absorbé !%1! LUT et remplacé !%2! niveaux de logique LUT.\n
;;
331
Résumé de l'optimisation des Block RAM :\n
Résumé de l'optimisation des Block RAM :\n
;;
332
Au total, %d LUT ont été mappées dans %d Block RAM.\n
Au total, !%1! LUT ont été mappées dans !%2! Block RAM.\n
;;
333
Aucune optimisation effectuée\n
Aucune optimisation effectuée\n
;;
334
La famille de composants de la conception de guidage (chaîne de composant = %s) est inconnue.\n
La famille de composants de la conception de guidage (chaîne de composant = !%1!) est inconnue.\n
;;
#335
#Guide design part (part string = %s) is unknown.\n
#Guide design part (part string = !%1!) is unknown.\n
#;;
336
La famille de composants de la conception de guidage '%s' diffère de la famille cible '%s'.\n
La famille de composants de la conception de guidage '!%1!' diffère de la famille cible '!%2!'.\n
;;
337
Impossible de lire le fichier de noms d'équipotentielles utilisateur "%s".\n
Impossible de lire le fichier de noms d'équipotentielles utilisateur "!%1!".\n
;;
338
Impossible de mapper l'équipotentielle %s en Block RAM car le signal est introuvable dans la conception.\n
Impossible de mapper l'équipotentielle !%1! en Block RAM car le signal est introuvable dans la conception.\n
;;
#339
#Cannot map net %s into block RAM because frag %s that outputs the signal is either not a flop or not the correct type of flop.\n
#Cannot map net !%1! into block RAM because frag !%2! that outputs the signal is either not a flop or not the correct type of flop.\n
#;;
340
Le fragment %s appartient à un groupe anno et ne peut pas être assemblé dans une Block RAM.\n
Le fragment !%1! appartient à un groupe anno et ne peut pas être assemblé dans une Block RAM.\n
;;
341
Le fragment %s possède une contrainte d'assemblage en slice et ne peut pas être assemblé dans une Block RAM.\n
Le fragment !%1! possède une contrainte d'assemblage en slice et ne peut pas être assemblé dans une Block RAM.\n
;;
342
Le fragment %s possède un attribut no_trim et ne peut pas être assemblé dans une Block RAM.\n
Le fragment !%1! possède un attribut no_trim et ne peut pas être assemblé dans une Block RAM.\n
;;
343
Le signal %s possède un attribut NOMERGE et ne peut pas être assemblé dans une Block RAM.\n
Le signal !%1! possède un attribut NOMERGE et ne peut pas être assemblé dans une Block RAM.\n
;;
344
Le signal %s possède une LUT de charge %s avec l'entrée no_push_bufinv et ne peut pas être assemblé dans une Block RAM.\n
Le signal !%1! possède une LUT de charge !%2! avec l'entrée no_push_bufinv et ne peut pas être assemblé dans une Block RAM.\n
;;
345
Le signal %s possède une LUT de charge %s avec l'entrée no_collapse_lut et ne peut pas être assemblé dans une Block RAM.\n
Le signal !%1! possède une LUT de charge !%2! avec l'entrée no_collapse_lut et ne peut pas être assemblé dans une Block RAM.\n
;;
346
CLK_FEEDBACK de %s peut être définie sur NONE si seules les sorties DFS sont utilisées.\n
CLK_FEEDBACK de !%1! peut être définie sur NONE si seules les sorties DFS sont utilisées.\n
;;
347
PSINCDEC, PSEN et PSCLK de %s doivent être connectées à GND lorsque CLKOUT_PHASE_SHIFT est définie sur NONE ou FIXED.\n
PSINCDEC, PSEN et PSCLK de !%1! doivent être connectées à GND lorsque CLKOUT_PHASE_SHIFT est définie sur NONE ou FIXED.\n
;;
348
DLL_FREQUENCY_MODE de %s est définie sur HIGH ; CLK_FEEDBACK ne doit pas être définie sur 2X.\n
DLL_FREQUENCY_MODE de !%1! est définie sur HIGH ; CLK_FEEDBACK ne doit pas être définie sur 2X.\n
;;
349
DLL_FREQUENCY_MODE de %s est définie sur VERY_HIGH. Cela exige que CLKOUT_PHASE_SHIFT soit définie sur NONE.\n
DLL_FREQUENCY_MODE de !%1! est définie sur VERY_HIGH. Cela exige que CLKOUT_PHASE_SHIFT soit définie sur NONE.\n
;;
350
DLL_FREQUENCY_MODE de %s est définie sur VERY_HIGH ; CLK_FEEDBACK ne doit pas être définie sur 2X.\n
DLL_FREQUENCY_MODE de !%1! est définie sur VERY_HIGH ; CLK_FEEDBACK ne doit pas être définie sur 2X.\n
;;
351
DLL_FREQUENCY_MODE de %s est définie sur VERY_HIGH ; la propriété DUTY_CYCLE_CORRECTION n'aura aucun effet.\n
DLL_FREQUENCY_MODE de !%1! est définie sur VERY_HIGH ; la propriété DUTY_CYCLE_CORRECTION n'aura aucun effet.\n
;;
352
PSINCDEC, PSEN, PSCLK, DSSEN, CLK90, CLK180, CLK270, CLK2X, CLK2X180, PSDONE et CLKDV de %s ne sont pas disponibles lorsque DLL_FREQUENCY_MODE vaut VERY_HIGH.\n
PSINCDEC, PSEN, PSCLK, DSSEN, CLK90, CLK180, CLK270, CLK2X, CLK2X180, PSDONE et CLKDV de !%1! ne sont pas disponibles lorsque DLL_FREQUENCY_MODE vaut VERY_HIGH.\n
;;
353
Les propriétés CLKDV_DIVIDE, CLKOUT_PHASE_SHIFT et PHASE_SHIFT de %s ne sont pas disponibles lorsque DLL_FREQUENCY_MODE vaut VERY_HIGH.\n
Les propriétés CLKDV_DIVIDE, CLKOUT_PHASE_SHIFT et PHASE_SHIFT de !%1! ne sont pas disponibles lorsque DLL_FREQUENCY_MODE vaut VERY_HIGH.\n
;;
#354
#Virtex %s is being retargetted to Virtex2 BUFGMUX with input tied to I0 and Select pin tied to constant 0.\n
#Virtex !%1! is being retargetted to Virtex2 BUFGMUX with input tied to I0 and Select pin tied to constant 0.\n
#;;
355
INITSTATE de SelectRam %s est modifiée de %s à %s car la broche %s est pilotée par GND. Les signaux pilotant %s sont inversés afin de réduire l'encombrement du routage.\n
INITSTATE de SelectRam !%1! est modifiée de !%2! à !%3! car la broche !%4! est pilotée par GND. Les signaux pilotant !%5! sont inversés afin de réduire l'encombrement du routage.\n
;;
356
INIT_00 de SelectRam %s est modifiée de %s à %s car la broche %s est pilotée par GND. Les signaux pilotant %s sont inversés afin de réduire l'encombrement du routage.\n
INIT_00 de SelectRam !%1! est modifiée de !%2! à !%3! car la broche !%4! est pilotée par GND. Les signaux pilotant !%5! sont inversés afin de réduire l'encombrement du routage.\n
;;
357
INIT_01 de SelectRam %s est modifiée de %s à %s car la broche %s est pilotée par GND. Les signaux pilotant %s sont inversés afin de réduire l'encombrement du routage.\n
INIT_01 de SelectRam !%1! est modifiée de !%2! à !%3! car la broche !%4! est pilotée par GND. Les signaux pilotant !%5! sont inversés afin de réduire l'encombrement du routage.\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Thu Feb  8 14:02:41 US/Mountain 2001
#358
#Problem netlisting XDM. Exiting...\n
#Problem netlisting XDM. Exiting...\n
#;;
359
Les blocs XDM portant les étiquettes %d et %d ont le même nom, %s\n
Les blocs XDM portant les étiquettes !%1! et !%2! ont le même nom, !%3!\n
;;
360
Échec de la corrélation de la broche %s %s\n
Échec de la corrélation de la broche !%1! !%2!\n
;;
361
Le module actif est vide ou a été entièrement élagué.\n
Le module actif est vide ou a été entièrement élagué.\n
;;
362
Le port d'entrée %s du module %s est connecté au signal %s %s. Ce signal constant fait partie de l'interface du module et NE sera PAS utilisé pour simplifier la logique à l'intérieur du module. Veuillez vérifier qu'il s'agit bien du comportement souhaité.\n
Le port d'entrée !%1! du module !%2! est connecté au signal !%3! !%4!. Ce signal constant fait partie de l'interface du module et NE sera PAS utilisé pour simplifier la logique à l'intérieur du module. Veuillez vérifier qu'il s'agit bien du comportement souhaité.\n
;;
363
Le port de sortie %s du module %s est connecté au signal %s %s. Ce signal constant fait partie de l'interface du module et NE sera PAS utilisé pour simplifier la logique à l'intérieur ni à l'extérieur du module. Veuillez vérifier qu'il s'agit bien du comportement souhaité.\n
Le port de sortie !%1! du module !%2! est connecté au signal !%3! !%4!. Ce signal constant fait partie de l'interface du module et NE sera PAS utilisé pour simplifier la logique à l'intérieur ni à l'extérieur du module. Veuillez vérifier qu'il s'agit bien du comportement souhaité.\n
;;
364
Impossible de traiter les PIM - aucun guidage effectué.\n 
Impossible de traiter les PIM - aucun guidage effectué.\n 
;;
#365
#Argument for switch '-gm' must be either "exact" or "leverage".\n
#Argument for switch '-gm' must be either "exact" or "leverage".\n
#;;
366
Le fichier NGM %s existe déjà ; suppression avant de poursuivre.\n
Le fichier NGM !%1! existe déjà ; suppression avant de poursuivre.\n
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
Impossible de mapper l'équipotentielle %s en Block RAM car le fragment %s qui génère le signal n'est pas une bascule, n'est pas du bon type de bascule ou possède une contrainte de placement utilisateur.\n
Impossible de mapper l'équipotentielle !%1! en Block RAM car le fragment !%2! qui génère le signal n'est pas une bascule, n'est pas du bon type de bascule ou possède une contrainte de placement utilisateur.\n
;;
#457
#IBUF driving %s cannot be placed in a DLLIOB site. It is the only legal site for such connectivity.\n
#IBUF driving !%1! cannot be placed in a DLLIOB site. It is the only legal site for such connectivity.\n
#;;
458
CLKFB de %s est pilotée par CLKFX. Ce type de connexion n'est pris en charge que dans certains modes de fonctionnement. Définissez XIL_MAP_ALLOW_CLKFX_FEEDBACK pour transformer cette ERREUR en AVERTISSEMENT. Veuillez consulter la documentation Xilinx.\n
CLKFB de !%1! est pilotée par CLKFX. Ce type de connexion n'est pris en charge que dans certains modes de fonctionnement. Définissez XIL_MAP_ALLOW_CLKFX_FEEDBACK pour transformer cette ERREUR en AVERTISSEMENT. Veuillez consulter la documentation Xilinx.\n
;;
459
CLKFB de %s n'est pas pilotée par la broche CLK0 ou CLK2X du même DCM.\n
CLKFB de !%1! n'est pas pilotée par la broche CLK0 ou CLK2X du même DCM.\n
;;
460
Chaîne BUFGMUX détectée. Deux BUFGMUX ou plus sont connectés en série. Comme des ressources de routage non standard doivent être utilisées pour relier les BUFGMUX, cette chaîne peut entraîner : 1) un décalage (skew) entre les horloges issues des sorties des différents étages de cette chaîne, et/ou 2) un décalage entre l'horloge résultante et les horloges empruntant d'autres chemins BUFGMUX.\n
Chaîne BUFGMUX détectée. Deux BUFGMUX ou plus sont connectés en série. Comme des ressources de routage non standard doivent être utilisées pour relier les BUFGMUX, cette chaîne peut entraîner : 1) un décalage (skew) entre les horloges issues des sorties des différents étages de cette chaîne, et/ou 2) un décalage entre l'horloge résultante et les horloges empruntant d'autres chemins BUFGMUX.\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Thu Apr 19  9:13:39 US/Mountain 2001
461
Seules les ROM de 16, 32, 64, 128 ou 256 bits sont prises en charge. La ROM %s nécessite %d entrées.\n
Seules les ROM de 16, 32, 64, 128 ou 256 bits sont prises en charge. La ROM !%1! nécessite !%2! entrées.\n
;;
462
Impossible de corréler la broche %s.\n
Impossible de corréler la broche !%1!.\n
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
XIL_MAP_IGNORE_IN_PORT_LOCS est définie, omission des LOC sur les ports d'entrée connectés au signal %s\n
XIL_MAP_IGNORE_IN_PORT_LOCS est définie, omission des LOC sur les ports d'entrée connectés au signal !%1!\n
;;
466
Les ports d'entrée connectés au signal %s possèdent des LOC contradictoires.\nPour contourner cette erreur, définissez la variable d'environnement XIL_MAP_IGNORE_IN_PORT_LOC_CONFLICTS\n
Les ports d'entrée connectés au signal !%1! possèdent des LOC contradictoires.\nPour contourner cette erreur, définissez la variable d'environnement XIL_MAP_IGNORE_IN_PORT_LOC_CONFLICTS\n
;;
467
XIL_MAP_IGNORE_IN_PORT_LOC_CONFLICTS est définie, omission des LOC contradictoires sur les ports d'entrée connectés au signal %s\n
XIL_MAP_IGNORE_IN_PORT_LOC_CONFLICTS est définie, omission des LOC contradictoires sur les ports d'entrée connectés au signal !%1!\n
;;
468
L'IPAD pilotant %s ne peut pas être placé dans un site DLLIOB. Pour contourner cette vérification, définissez la variable d'environnement XIL_MAP_ALLOW_ANY_DLL_INPUT.\n
L'IPAD pilotant !%1! ne peut pas être placé dans un site DLLIOB. Pour contourner cette vérification, définissez la variable d'environnement XIL_MAP_ALLOW_ANY_DLL_INPUT.\n
;;
469
L'IPAD pilotant %s ne peut pas être placé dans un site DLLIOB.\n
L'IPAD pilotant !%1! ne peut pas être placé dans un site DLLIOB.\n
;;
470
Le signal CLKFB de %s ne possède aucun pilote.\n
Le signal CLKFB de !%1! ne possède aucun pilote.\n
;;
471
Seuls STATUS0, STATUS1 et STATUS2 peuvent être utilisés dans %s.\n
Seuls STATUS0, STATUS1 et STATUS2 peuvent être utilisés dans !%1!.\n
;;
472
La propriété DSS_MODE de %s est définie sur une valeur autre que NONE, mais la broche d'entrée DSSEN est reliée à GND. Par conséquent, la fonctionnalité DSS ne fonctionnera *pas*. Il est possible que l'outil de synthèse utilisé relie automatiquement DSSEN à GND. Cela peut être corrigé en fixant explicitement DSSEN au niveau HAUT (HIGH) dans l'instanciation HDL du DCM.\n
La propriété DSS_MODE de !%1! est définie sur une valeur autre que NONE, mais la broche d'entrée DSSEN est reliée à GND. Par conséquent, la fonctionnalité DSS ne fonctionnera *pas*. Il est possible que l'outil de synthèse utilisé relie automatiquement DSSEN à GND. Cela peut être corrigé en fixant explicitement DSSEN au niveau HAUT (HIGH) dans l'instanciation HDL du DCM.\n
;;
473
La vitesse de balayage FAST n'est pas compatible avec IOSTANDARD=%s ; elle sera ignorée.\n
La vitesse de balayage FAST n'est pas compatible avec IOSTANDARD=!%1! ; elle sera ignorée.\n
;;
474
La broche "%" de %s n'est pas connectée à une configuration IPAD.\n
La broche "!%1!in" de !%2! n'est pas connectée à une configuration IPAD.\n
;;
475
La broche "%" de %s n'est pas connectée à une configuration OPAD.\n
La broche "!%1!in" de !%2! n'est pas connectée à une configuration OPAD.\n
;;
476
La broche TXP de %s n'est pas connectée à un OPAD.\n
La broche TXP de !%1! n'est pas connectée à un OPAD.\n
;;
477
La broche TXN de %s n'est pas connectée à un OPAD.\n
La broche TXN de !%1! n'est pas connectée à un OPAD.\n
;;
478
La broche RXP de %s n'est pas connectée à un IPAD.\n
La broche RXP de !%1! n'est pas connectée à un IPAD.\n
;;
479
La broche RXN de %s n'est pas connectée à un IPAD.\n
La broche RXN de !%1! n'est pas connectée à un IPAD.\n
;;
480
L'ISOCM de %s est activé. ISARCVALUE[0:7] doit être connecté.\n
L'ISOCM de !%1! est activé. ISARCVALUE[0:7] doit être connecté.\n
;;
481
Le DSOCM de %s est activé. DSARCVALUE[0:7] doit être connecté.\n
Le DSOCM de !%1! est activé. DSARCVALUE[0:7] doit être connecté.\n
;;
482
La BlockRAM %s est une BlockRAM mappée en mémoire générée pour le microprocesseur. Toutefois, elle n'est pas connectée correctement, ce qui entraîne son élagage. Veuillez connecter correctement toutes les BlockRAM mappées en mémoire et relancer Ngdbuild.\n
La BlockRAM !%1! est une BlockRAM mappée en mémoire générée pour le microprocesseur. Toutefois, elle n'est pas connectée correctement, ce qui entraîne son élagage. Veuillez connecter correctement toutes les BlockRAM mappées en mémoire et relancer Ngdbuild.\n
;;
483
%s possède la propriété PPCUSER, mais les bits 28 à 31 de TIEC405PVR sont connectés. Ces bits ne doivent pas être connectés si la propriété PPCUSER est définie.\n
!%1! possède la propriété PPCUSER, mais les bits 28 à 31 de TIEC405PVR sont connectés. Ces bits ne doivent pas être connectés si la propriété PPCUSER est définie.\n
;;
484
%s possède la propriété XIL_INTERNAL_PPCUSER, mais les bits 0 à 11 de TIEC405PVR sont connectés. Ces bits ne doivent pas être connectés si la propriété XIL_INTERNAL_PPCUSER est définie.\n
!%1! possède la propriété XIL_INTERNAL_PPCUSER, mais les bits 0 à 11 de TIEC405PVR sont connectés. Ces bits ne doivent pas être connectés si la propriété XIL_INTERNAL_PPCUSER est définie.\n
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
La propriété %s de %s ne fait pas %d bits de large.\n
La propriété !%1! de !%2! ne fait pas !%3! bits de large.\n
;;
487
La broche COUT du MUXCY %s n'est pas connectée à un signal. Cela posera des problèmes aux outils en aval. Si le comportement '-u' est souhaité, attachez un signal à la sortie du MUXCY afin qu'il puisse être programmé correctement.\n
La broche COUT du MUXCY !%1! n'est pas connectée à un signal. Cela posera des problèmes aux outils en aval. Si le comportement '-u' est souhaité, attachez un signal à la sortie du MUXCY afin qu'il puisse être programmé correctement.\n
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
Créer un TBUF factice dans le contexte connecté au signal %s avec une contrainte de localisation sur un site unique.\n
Créer un TBUF factice dans le contexte connecté au signal !%1! avec une contrainte de localisation sur un site unique.\n
;;
493
La longueur du nom parent %s (%d) est inférieure à la longueur du nom de conception (%d)\n
La longueur du nom parent !%1! (!%2!) est inférieure à la longueur du nom de conception (!%3!)\n
;;
494
Aucun nom pour le bloc physique du fragment : %s\n
Aucun nom pour le bloc physique du fragment : !%1!\n
;;
495
La partie physique du NGM est endommagée.\nLe bloc logique %s ne correspond pas au bloc physique %s\n
La partie physique du NGM est endommagée.\nLe bloc logique !%1! ne correspond pas au bloc physique !%2!\n
;;
496
Impossible de créer la racine physique pour le XDM hiérarchique\n
Impossible de créer la racine physique pour le XDM hiérarchique\n
;;
#497
#Pin %s is already connected to signal %s. Tie-off is not possible\n
#Pin !%1! is already connected to signal !%2!. Tie-off is not possible\n
#;;
498
La broche %s ne peut pas être fixée à une valeur par défaut. La propriété DANGLE_TIE_ANY est introuvable dans le modèle.\n
La broche !%1! ne peut pas être fixée à une valeur par défaut. La propriété DANGLE_TIE_ANY est introuvable dans le modèle.\n
;;
499
Les valeurs logiques autorisées sont uniquement '1' ou '0'\n
Les valeurs logiques autorisées sont uniquement '1' ou '0'\n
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
CONCEPTION MODULAIRE : conservation de la LUT constante %s pilotant le signal de port de module %s.\n
CONCEPTION MODULAIRE : conservation de la LUT constante !%1! pilotant le signal de port de module !%2!.\n
;;
505
CONCEPTION MODULAIRE : conversion de l'élément constant non-LUT %s, pilotant le signal de port de module %s, en une LUT constante.\n
CONCEPTION MODULAIRE : conversion de l'élément constant non-LUT !%1!, pilotant le signal de port de module !%2!, en une LUT constante.\n
;;
506
%s pilote une CLKDLL. Lorsque la broche CLKIN ou la broche CLKFB d'une CLKDLL est pilotée par un BUFG, ce BUFG doit également être piloté par une CLKDLL. Pour contourner cette erreur, définissez la variable d'environnement XIL_MAP_ALLOW_ANY_DLL_INPUT.\n
!%1! pilote une CLKDLL. Lorsque la broche CLKIN ou la broche CLKFB d'une CLKDLL est pilotée par un BUFG, ce BUFG doit également être piloté par une CLKDLL. Pour contourner cette erreur, définissez la variable d'environnement XIL_MAP_ALLOW_ANY_DLL_INPUT.\n
;;
#507
#COUT pin of %s is not connected to a signal. This will cause problem with downstream tools. if '-u' behavior is intended, you should attach a signal to the output of MUXCY so that it can be programmed properly.\n
#COUT pin of !%1! is not connected to a signal. This will cause problem with downstream tools. if '-u' behavior is intended, you should attach a signal to the output of MUXCY so that it can be programmed properly.\n
#;;
508
La broche %s n'est pas une horloge.\n
La broche !%1! n'est pas une horloge.\n
;;
509
La bascule %s possède INITSTATE=1 et CLR l'emporte sur PRE. Virtex ne prend pas en charge cette bascule. Conversion de la bascule en %s où PRE l'emporte sur CLR.\n
La bascule !%1! possède INITSTATE=1 et CLR l'emporte sur PRE. Virtex ne prend pas en charge cette bascule. Conversion de la bascule en !%2! où PRE l'emporte sur CLR.\n
;;
510
La bascule %s possède INITSTATE=1 et CLR l'emporte sur PRE. Virtex ne prend pas en charge cette bascule. Pour convertir la bascule en %s où PRE l'emporte sur CLR, définissez la variable d'environnement XIL_MAP_FDCPE_I1_TO_FDPCE_I1.\n
La bascule !%1! possède INITSTATE=1 et CLR l'emporte sur PRE. Virtex ne prend pas en charge cette bascule. Pour convertir la bascule en !%2! où PRE l'emporte sur CLR, définissez la variable d'environnement XIL_MAP_FDCPE_I1_TO_FDPCE_I1.\n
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
Propriété NOMERGE détectée sur le bus %s. La transformation TBUF aura tout de même lieu, mais la propriété ne sera pas utilisée comme clé pour désactiver la transformation.\n
Propriété NOMERGE détectée sur le bus !%1!. La transformation TBUF aura tout de même lieu, mais la propriété ne sera pas utilisée comme clé pour désactiver la transformation.\n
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
Une boucle a été détectée dans le chemin d'horloge de %s. Ceci n'est pas autorisé.\n
Une boucle a été détectée dans le chemin d'horloge de !%1!. Ceci n'est pas autorisé.\n
;;
517
Les entrées D de %s sont fixées au même niveau logique. Il est impossible d'obtenir un signal d'horloge stable de fréquence identique à celle du signal d'horloge utilisé pour piloter le DDR.\n
Les entrées D de !%1! sont fixées au même niveau logique. Il est impossible d'obtenir un signal d'horloge stable de fréquence identique à celle du signal d'horloge utilisé pour piloter le DDR.\n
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
Impossible de lire le fichier NGM de guidage "%s". Le guidage en mode incrémental nécessite à la fois un fichier NGM de guidage et un fichier NCD de guidage.\n
Impossible de lire le fichier NGM de guidage "!%1!". Le guidage en mode incrémental nécessite à la fois un fichier NGM de guidage et un fichier NCD de guidage.\n
;;
523
Le mode de guidage sélectionné est Incrémental. Ce mode exige que des groupes de zone soient définis sur les modules de niveau supérieur dans le fichier de guidage ainsi que dans la conception cible. Le fichier NGM de guidage '%s' ne contient aucun AREA GROUP. Pour plus d'informations sur le guidage incrémental, veuillez consulter SUPPORT.XILINX.COM.\n
Le mode de guidage sélectionné est Incrémental. Ce mode exige que des groupes de zone soient définis sur les modules de niveau supérieur dans le fichier de guidage ainsi que dans la conception cible. Le fichier NGM de guidage '!%1!' ne contient aucun AREA GROUP. Pour plus d'informations sur le guidage incrémental, veuillez consulter SUPPORT.XILINX.COM.\n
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
Les broches CI et LI des XORCY suivants ont été permutées afin de s'aligner sur le MUXCY associé (%d sur %d répertoriés) :\n%s\n
Les broches CI et LI des XORCY suivants ont été permutées afin de s'aligner sur le MUXCY associé (!%1! sur !%2! répertoriés) :\n!%3!\n
;;
532
Les broches CI et LI des XORCY suivants ont été permutées afin de s'aligner sur le MUXCY associé :\n%s\n
Les broches CI et LI des XORCY suivants ont été permutées afin de s'aligner sur le MUXCY associé :\n!%1!\n
;;
533
Les XORCY suivants sont rétrogradés en LUT car aucun MUXCY ne leur est associé. Par conséquent, la structure standard de chaîne de retenue ne peut pas être reconnue (%d sur %d répertoriés) :\n%s\n
Les XORCY suivants sont rétrogradés en LUT car aucun MUXCY ne leur est associé. Par conséquent, la structure standard de chaîne de retenue ne peut pas être reconnue (!%1! sur !%2! répertoriés) :\n!%3!\n
;;
534
Les XORCY suivants sont rétrogradés en LUT car aucun MUXCY ne leur est associé. Par conséquent, la structure standard de chaîne de retenue ne peut pas être reconnue :\n%s\n
Les XORCY suivants sont rétrogradés en LUT car aucun MUXCY ne leur est associé. Par conséquent, la structure standard de chaîne de retenue ne peut pas être reconnue :\n!%1!\n
;;
#535
#The following Virtex BUFG(s) is/are being retargetted to Virtex2 BUFGMUX(s) with input tied to I0 and Select pin tied to constant 0:\n%s\n
#The following Virtex BUFG(s) is/are being retargetted to Virtex2 BUFGMUX(s) with input tied to I0 and Select pin tied to constant 0:\n!%1!\n
#;;
536
Les IBUFG Virtex suivants sont reciblés vers des IBUF Virtex2 dotés de la propriété FAST :\n %s\n
Les IBUFG Virtex suivants sont reciblés vers des IBUF Virtex2 dotés de la propriété FAST :\n !%1!\n
;;
#537
#The following Virtex Blockram(s) is/are being retargetted to Virtex2 Blockram(s). This will waste 75%% of Virtex2 Blockram capacity. To obtain better utilization, Please re-run memory generator to retarget to Virtex2 Blockram modules:\n%s\n
#The following Virtex Blockram(s) is/are being retargetted to Virtex2 Blockram(s). This will waste 75% of Virtex2 Blockram capacity. To obtain better utilization, Please re-run memory generator to retarget to Virtex2 Blockram modules:\n!%1!\n
#;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Mon Apr 22  8:03:14 US/Mountain 2002
538
Le signal de sortie de %s n'existe pas dans la conception.\n
Le signal de sortie de !%1! n'existe pas dans la conception.\n
;;
539
La logique englobée par %s possède trop d'entrées. Un maximum de %d entrées est autorisé.\n
La logique englobée par !%1! possède trop d'entrées. Un maximum de !%2! entrées est autorisé.\n
;;
540
Le signal '%s' dans %s n'est pas la sortie MAP mais pilote de la logique à l'extérieur du MAP.\n
Le signal '!%1!' dans !%2! n'est pas la sortie MAP mais pilote de la logique à l'extérieur du MAP.\n
;;
541
Des signaux internes de %s pilotent de la logique à l'extérieur du MAP :\n%s
Des signaux internes de !%1! pilotent de la logique à l'extérieur du MAP :\n!%2!
;;
542
%s n'est pas un type valide pouvant être englobé par %s.\n
!%1! n'est pas un type valide pouvant être englobé par !%2!.\n
;;
543
Le signal '%s' doit être spécifié sur CLOSED %s.\n
Le signal '!%1!' doit être spécifié sur CLOSED !%2!.\n
;;
544
Le signal '%s' est spécifié sur CLOSED %s mais n'est pas un signal de frontière de la logique contenue dans le MAP.\n
Le signal '!%1!' est spécifié sur CLOSED !%2! mais n'est pas un signal de frontière de la logique contenue dans le MAP.\n
;;
545
Le nom de macro '%s' trouvé sur %s ne correspond pas au nom de macro '%s' trouvé sur l'élément englobant %s. L'origine est probablement un autre composant MAP englobant.\n
Le nom de macro '!%1!' trouvé sur !%2! ne correspond pas au nom de macro '!%3!' trouvé sur l'élément englobant !%4!. L'origine est probablement un autre composant MAP englobant.\n
;;
546
La propriété RLOC '%s' trouvée sur %s ne correspond pas à la propriété RLOC '%s' trouvée sur l'élément englobant %s. L'origine est probablement un autre composant MAP englobant.\n
La propriété RLOC '!%1!' trouvée sur !%2! ne correspond pas à la propriété RLOC '!%3!' trouvée sur l'élément englobant !%4!. L'origine est probablement un autre composant MAP englobant.\n
;;
547
L'équipotentielle '%s' possède une propriété NOMERGE et est interne à %s.\n
L'équipotentielle '!%1!' possède une propriété NOMERGE et est interne à !%2!.\n
;;
548
Conflit de contrainte de guidage : l'équipotentielle '%s' est externe à une LUT de guidage mais interne au MAP utilisateur %s.\n
Conflit de contrainte de guidage : l'équipotentielle '!%1!' est externe à une LUT de guidage mais interne au MAP utilisateur !%2!.\n
;;
549
Conflit de contrainte de guidage : le nom de macro '%s' trouvé sur %s ne correspond pas au nom de macro '%s' trouvé sur la LUT de guidage englobante %s. L'origine est probablement un composant MAP utilisateur en conflit.\n
Conflit de contrainte de guidage : le nom de macro '!%1!' trouvé sur !%2! ne correspond pas au nom de macro '!%3!' trouvé sur la LUT de guidage englobante !%4!. L'origine est probablement un composant MAP utilisateur en conflit.\n
;;
550
Conflit de contrainte de guidage : la propriété RLOC '%s' trouvée sur %s ne correspond pas à la propriété RLOC '%s' trouvée sur la LUT de guidage englobante %s. L'origine est probablement un composant MAP utilisateur en conflit.\n
Conflit de contrainte de guidage : la propriété RLOC '!%1!' trouvée sur !%2! ne correspond pas à la propriété RLOC '!%3!' trouvée sur la LUT de guidage englobante !%4!. L'origine est probablement un composant MAP utilisateur en conflit.\n
;;
551
Conflit de contrainte de guidage : l'équipotentielle '%s' possède une propriété utilisateur NOMERGE et est interne à la LUT de guidage %s.\n
Conflit de contrainte de guidage : l'équipotentielle '!%1!' possède une propriété utilisateur NOMERGE et est interne à la LUT de guidage !%2!.\n
;;
552
La logique contenue dans %s comporte une boucle de rétroaction combinatoire.\n
La logique contenue dans !%1! comporte une boucle de rétroaction combinatoire.\n
;;
553
%s ne contient aucune logique englobée et sera ignoré.\n
!%1! ne contient aucune logique englobée et sera ignoré.\n
;;
554
Toute la logique de %s (signal de sortie=%s) a été supprimée ! Cela peut être dû à l'élagage de logique essentielle. Veuillez consulter la section Removed Logic de ce rapport pour vérifier si tel est le cas.\n
Toute la logique de !%1! (signal de sortie=!%2!) a été supprimée ! Cela peut être dû à l'élagage de logique essentielle. Veuillez consulter la section Removed Logic de ce rapport pour vérifier si tel est le cas.\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Tue May  7  7:38:31 US/Mountain 2002
555
La broche BREFCLKPIN de %s n'est pas connectée à un IPAD.\n
La broche BREFCLKPIN de !%1! n'est pas connectée à un IPAD.\n
;;
556
La broche BREFCLKNIN de %s n'est pas connectée à un IPAD.\n
La broche BREFCLKNIN de !%1! n'est pas connectée à un IPAD.\n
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
Aucune variable d'environnement n'est actuellement définie.\n
Aucune variable d'environnement n'est actuellement définie.\n
;;
#563
#\nEnvironment Variables Currently Set:\n
#\nEnvironment Variables Currently Set:\n
#;;
564
Les variables d'environnement suivantes sont actuellement définies :\n
Les variables d'environnement suivantes sont actuellement définies :\n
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
Aucun commutateur défini.\n
Aucun commutateur défini.\n
;;
577
Variables d'environnement définies\n
Variables d'environnement définies\n
;;
#578
#Environment variable %s is not registered.  Please add it to the proper ACD file.\n
#Environment variable !%1! is not registered.  Please add it to the proper ACD file.\n
#;;
579
Nom :\t%s\t
Nom :\t!%1!\t
;;
580
État :\t%s\n
État :\t!%1!\n
;;
581
Descr. :\t%s\n
Descr. :\t!%1!\n
;;
582
Flot :\t%s\n\n
Flot :\t!%1!\n\n
;;
583
Id :\t%d\n
Id :\t!%1!\n
;;
584
État :\t%s\t
État :\t!%1!\t
;;
585
Flot :\t%s\n
Flot :\t!%1!\n
;;
586
Définie ? :\tTRUE\t
Définie ? :\tTRUE\t
;;
587
Définie ? :\tFALSE\t
Définie ? :\tFALSE\t
;;
588
Valeur :\t%s\n
Valeur :\t!%1!\n
;;
589
Valeur :\tnull\n
Valeur :\tnull\n
;;
590
La variable d'environnement CLEVO %s est obsolète mais est actuellement définie sur la valeur suivante : %s\n
La variable d'environnement CLEVO !%1! est obsolète mais est actuellement définie sur la valeur suivante : !%2!\n
;;
591
%s \tValeur : %s\n
!%1! \tValeur : !%2!\n
;;
592
La variable d'environnement %s est obsolète et a été utilisée dans le code source.\nElle est également définie actuellement sur la valeur suivante : %s\n
La variable d'environnement !%1! est obsolète et a été utilisée dans le code source.\nElle est également définie actuellement sur la valeur suivante : !%2!\n
;;
593
La variable d'environnement %s est obsolète et a été utilisée dans le code source.\nElle n'est pas définie actuellement.\n
La variable d'environnement !%1! est obsolète et a été utilisée dans le code source.\nElle n'est pas définie actuellement.\n
;;
594
Le groupe de zone %s n'est pas fondé sur la hiérarchie et ne possède pas d'interface connue. Par conséquent, il n'est pas bien isolé du reste de la conception. Des modifications dans un autre groupe de zone peuvent entraîner le replacement et le reroutage de ce groupe de zone.\n
Le groupe de zone !%1! n'est pas fondé sur la hiérarchie et ne possède pas d'interface connue. Par conséquent, il n'est pas bien isolé du reste de la conception. Des modifications dans un autre groupe de zone peuvent entraîner le replacement et le reroutage de ce groupe de zone.\n
;;
#595
#Physical frag block %s has no celltype\n
#Physical frag block !%1! has no celltype\n
#;;
596
PORTTYPE de réseau de port incorrect, signal %s\n
PORTTYPE de réseau de port incorrect, signal !%1!\n
;;
597
XIL_MAP_IGNORE_OUT_PORT_LOCS est définie, omission de LOC sur le port %s\n
XIL_MAP_IGNORE_OUT_PORT_LOCS est définie, omission de LOC sur le port !%1!\n
;;
598
Le réseau de port %s comporte des ports TBUF avec des LOC différents, omission de tous les LOC\n
Le réseau de port !%1! comporte des ports TBUF avec des LOC différents, omission de tous les LOC\n
;;
599
Le signal %s possède un TBUF de module, mais impossible de trouver le port de module OUT/TRI/BI\n
Le signal !%1! possède un TBUF de module, mais impossible de trouver le port de module OUT/TRI/BI\n
;;
600
Plusieurs ports TBUF sont connectés au signal %s\nPour contourner cette erreur, définissez la variable d'environnement XIL_MAP_MULTI_TBUF_PORTS\n
Plusieurs ports TBUF sont connectés au signal !%1!\nPour contourner cette erreur, définissez la variable d'environnement XIL_MAP_MULTI_TBUF_PORTS\n
;;
601
Plusieurs ports TBUF sont connectés au signal %s\n
Plusieurs ports TBUF sont connectés au signal !%1!\n
;;
#602
#Port net %s has driver within module, can't add pseudo-driver for in ports\n
#Port net !%1! has driver within module, can't add pseudo-driver for in ports\n
#;;
603
Aucune pseudo-logique connectée au réseau de port %s, omission des TPSYNC\n
Aucune pseudo-logique connectée au réseau de port !%1!, omission des TPSYNC\n
;;
604
Le module %s possède un port d'entrée non connecté %s. Impossible de créer un flux binaire valide. Pour corriger la conception, vous pouvez ajouter un pilote ou supprimer %s ainsi que sa logique associée.\n
Le module !%1! possède un port d'entrée non connecté !%2!. Impossible de créer un flux binaire valide. Pour corriger la conception, vous pouvez ajouter un pilote ou supprimer !%3! ainsi que sa logique associée.\n
;;
605
Le fragment %s n'est relié à aucun bloc logique. Impossible d'établir les conditions aux limites.\n
Le fragment !%1! n'est relié à aucun bloc logique. Impossible d'établir les conditions aux limites.\n
;;
606
La spécification de temporisation "%s" sur l'équipotentielle "%s" a été ignorée car l'équipotentielle "%s" a été éliminée de la conception par optimisation.\n
La spécification de temporisation "!%1!" sur l'équipotentielle "!%2!" a été ignorée car l'équipotentielle "!%3!" a été éliminée de la conception par optimisation.\n
;;
607
Le module %s présente une connexion directe entre la broche d'entrée %s et la broche de sortie %s. Il s'agit d'une condition illégale en conception modulaire car elle affectera l'assemblage des modules. Cela peut être corrigé en ajoutant un tampon (ou une autre logique) entre ces broches.\n
Le module !%1! présente une connexion directe entre la broche d'entrée !%2! et la broche de sortie !%3!. Il s'agit d'une condition illégale en conception modulaire car elle affectera l'assemblage des modules. Cela peut être corrigé en ajoutant un tampon (ou une autre logique) entre ces broches.\n
;;
608
Le module %s présente une connexion directe entre la broche d'entrée %s et la broche de sortie %s. Il s'agit d'une condition inhabituelle en conception modulaire qui peut affecter l'assemblage des modules. Cela peut être corrigé en ajoutant un tampon (ou une autre logique) entre ces broches.\n
Le module !%1! présente une connexion directe entre la broche d'entrée !%2! et la broche de sortie !%3!. Il s'agit d'une condition inhabituelle en conception modulaire qui peut affecter l'assemblage des modules. Cela peut être corrigé en ajoutant un tampon (ou une autre logique) entre ces broches.\n
;;
609
Les ports de sortie %s et %s du module %s sont tous deux connectés au signal %s\nCeci n'est pas autorisé en conception modulaire. Regroupez ces ports en un seul port lors de la phase de budgétisation initiale. Ou bien, si vous travaillez sur une conception modulaire incomplète, utilisez l'une des méthodes suivantes pour garantir qu'un signal unique pilote chaque port de sortie :\n  - Ajouter des tampons\n  - Dupliquer la logique\nConsultez la base de données de réponses (http://support.xilinx.com) pour plus d'informations.\n
Les ports de sortie !%1! et !%2! du module !%3! sont tous deux connectés au signal !%4!\nCeci n'est pas autorisé en conception modulaire. Regroupez ces ports en un seul port lors de la phase de budgétisation initiale. Ou bien, si vous travaillez sur une conception modulaire incomplète, utilisez l'une des méthodes suivantes pour garantir qu'un signal unique pilote chaque port de sortie :\n  - Ajouter des tampons\n  - Dupliquer la logique\nConsultez la base de données de réponses (http://support.xilinx.com) pour plus d'informations.\n
;;
610
Les ports de sortie %s et %s du module %s sont tous deux connectés au signal %s\nIl s'agit d'une condition inhabituelle en conception modulaire. Il est conseillé de regrouper ces ports en un seul port lors de la phase de budgétisation initiale. Ou bien, si vous travaillez sur une conception modulaire incomplète, utilisez l'une des méthodes suivantes pour garantir qu'un signal unique pilote chaque port de sortie :\n  - Ajouter des tampons\n  - Dupliquer la logique\nConsultez la base de données de réponses (http://support.xilinx.com) pour plus d'informations.\n
Les ports de sortie !%1! et !%2! du module !%3! sont tous deux connectés au signal !%4!\nIl s'agit d'une condition inhabituelle en conception modulaire. Il est conseillé de regrouper ces ports en un seul port lors de la phase de budgétisation initiale. Ou bien, si vous travaillez sur une conception modulaire incomplète, utilisez l'une des méthodes suivantes pour garantir qu'un signal unique pilote chaque port de sortie :\n  - Ajouter des tampons\n  - Dupliquer la logique\nConsultez la base de données de réponses (http://support.xilinx.com) pour plus d'informations.\n
;;
611
L'instance Clevo renvoie NULL.\n
L'instance Clevo renvoie NULL.\n
;;
612
Clevo n'est pas un singleton.\n
Clevo n'est pas un singleton.\n
;;
613
XIL_SWITCH_ONE aurait dû être définie.\n
XIL_SWITCH_ONE aurait dû être définie.\n
;;
614
XIL_SWITCH_ONE doit être une chaîne vide, et non NULL.\n
XIL_SWITCH_ONE doit être une chaîne vide, et non NULL.\n
;;
615
XIL_SWITCH_ONE doit être une chaîne vide, et non %s.\n
XIL_SWITCH_ONE doit être une chaîne vide, et non !%1!.\n
;;
616
XIL_SWITCH_ON n'aurait pas dû être définie.\n
XIL_SWITCH_ON n'aurait pas dû être définie.\n
;;
617
XIL_SWITCH_ONE1 n'aurait pas dû être définie.\n
XIL_SWITCH_ONE1 n'aurait pas dû être définie.\n
;;
618
"XIL_SWITCH_ONE " n'aurait pas dû être définie.\n
"XIL_SWITCH_ONE " n'aurait pas dû être définie.\n
;;
619
" XIL_SWITCH_ONE " n'aurait pas dû être définie.\n
" XIL_SWITCH_ONE " n'aurait pas dû être définie.\n
;;
620
XIL_SWITCH_TWO aurait dû être définie.\n
XIL_SWITCH_TWO aurait dû être définie.\n
;;
621
XIL_SWITCH_TWO doit être une chaîne valide, et non NULL.\n
XIL_SWITCH_TWO doit être une chaîne valide, et non NULL.\n
;;
622
XIL_SWITCH_ONE doit être "2", et non %s.\n
XIL_SWITCH_ONE doit être "2", et non !%1!.\n
;;
623
XIL_SWITCH_THREE aurait dû être définie.\n
XIL_SWITCH_THREE aurait dû être définie.\n
;;
624
XIL_SWITCH_THREE doit être une chaîne valide, et non NULL.\n
XIL_SWITCH_THREE doit être une chaîne valide, et non NULL.\n
;;
625
XIL_SWITCH_ONE doit être une chaîne valide, et non %s.\n
XIL_SWITCH_ONE doit être une chaîne valide, et non !%1!.\n
;;
626
XIL_SWITCH_ONE n'aurait pas dû être définie.\n
XIL_SWITCH_ONE n'aurait pas dû être définie.\n
;;
627
XIL_SWITCH_TWO n'aurait pas dû être définie.\n
XIL_SWITCH_TWO n'aurait pas dû être définie.\n
;;
628
XIL_SWITCH_THREE n'aurait pas dû être définie.\n
XIL_SWITCH_THREE n'aurait pas dû être définie.\n
;;
629
XIL_TEST_NOT_IN_REG aurait dû être définie.\n
XIL_TEST_NOT_IN_REG aurait dû être définie.\n
;;
630
XIL_TEST_NOT_IN_REG doit être une chaîne vide, et non NULL.\n
XIL_TEST_NOT_IN_REG doit être une chaîne vide, et non NULL.\n
;;
631
XIL_TEST_NOT_IN_REG doit être une chaîne vide, et non %s.\n
XIL_TEST_NOT_IN_REG doit être une chaîne vide, et non !%1!.\n
;;
632
XIL_TEST_NOT_IN_REG n'aurait pas dû être définie.\n
XIL_TEST_NOT_IN_REG n'aurait pas dû être définie.\n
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
La conception de guidage ne comporte pas de PART.\n
La conception de guidage ne comporte pas de PART.\n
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
Le bloc logique %s de type %s n'est pas pris en charge dans l'architecture Virtex4.\n
Le bloc logique !%1! de type !%2! n'est pas pris en charge dans l'architecture Virtex4.\n
;;
648
Le bloc logique %s de type %s n'est pas pris en charge dans l'architecture FPGAcore.\n
Le bloc logique !%1! de type !%2! n'est pas pris en charge dans l'architecture FPGAcore.\n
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
L'opération de mappage impliquant :\n%sne peut pas être effectuée car elle franchit une frontière %s. La logique d'origine restera intacte.\n
L'opération de mappage impliquant :\n!%1!ne peut pas être effectuée car elle franchit une frontière !%2!. La logique d'origine restera intacte.\n
;;
654
La contrainte %s %s sur %s est non valide.\n
La contrainte !%1! !%2! sur !%3! est non valide.\n
;;
#655
#%s constraint %s on %s is invalid: %S Ignoring...\n
#!%1! constraint !%2! on !%3! is invalid: !%4!gnoring...\n
#;;
656
La contrainte %s %s sur %s est non valide. Les contraintes de bord et de demi-bord ne sont plus prises en charge. Pour contourner cette erreur, définissez la variable d'environnement 'XIL_MAP_LOCWARN'.\n
La contrainte !%1! !%2! sur !%3! est non valide. Les contraintes de bord et de demi-bord ne sont plus prises en charge. Pour contourner cette erreur, définissez la variable d'environnement 'XIL_MAP_LOCWARN'.\n
;;
#657
#%s constraint %s on %s is invalid: %S To bypass this error set the environment variable 'XIL_MAP_LOCWARN'.\n
#!%1! constraint !%2! on !%3! is invalid: !%4! bypass this error set the environment variable 'XIL_MAP_LOCWARN'.\n
#;;
658
La contrainte %s %s sur %s est non valide. Les contraintes de bord et de demi-bord ne sont plus prises en charge. Pour contourner cette erreur, définissez la variable d'environnement 'XIL_MAP_LOCWARN'.\n
La contrainte !%1! !%2! sur !%3! est non valide. Les contraintes de bord et de demi-bord ne sont plus prises en charge. Pour contourner cette erreur, définissez la variable d'environnement 'XIL_MAP_LOCWARN'.\n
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
Problème lors de la génération de la liste d'interconnexions de la conception d'entrée. Arrêt en cours...\n
Problème lors de la génération de la liste d'interconnexions de la conception d'entrée. Arrêt en cours...\n
;;
663
PM non spécifié. Utilisation : %s <PM>\n
PM non spécifié. Utilisation : !%1! <PM>\n
;;
664
La broche OB de %s n'est pas connectée. Cette broche nécessite une charge valide.\n
La broche OB de !%1! n'est pas connectée. Cette broche nécessite une charge valide.\n
;;
665
La broche O de %s n'est pas connectée. Cette broche nécessite une charge valide.\n
La broche O de !%1! n'est pas connectée. Cette broche nécessite une charge valide.\n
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
Le bloc logique %s de type %s n'est pas pris en charge actuellement dans l'architecture Virtex4.\n
Le bloc logique !%1! de type !%2! n'est pas pris en charge actuellement dans l'architecture Virtex4.\n
;;
679
L'opération visant à %z impliquant ces composants :\n%sne peut pas être effectuée car elle franchit une frontière %s. La logique d'origine restera intacte.\n
L'opération visant à !%1! impliquant ces composants :\n!%2!ne peut pas être effectuée car elle franchit une frontière !%3!. La logique d'origine restera intacte.\n
;;
680
La contrainte %s %s sur %s est non valide : %z Omission...\n
La contrainte !%1! !%2! sur !%3! est non valide : !%4! Omission...\n
;;
#681
#%s constraint %s on %s is invalid: %z To bypass this error set the environment variable 'XIL_MAP_LOCWARN'.\n
#!%1! constraint !%2! on !%3! is invalid: !%4! To bypass this error set the environment variable 'XIL_MAP_LOCWARN'.\n
#;;
682
La contrainte %s %s sur %s est non valide : %z\n
La contrainte !%1! !%2! sur !%3! est non valide : !%4!\n
;;
683
Le groupe de zone %s a été trouvé dans le fichier de guidage mais est introuvable dans la conception actuelle.\n
Le groupe de zone !%1! a été trouvé dans le fichier de guidage mais est introuvable dans la conception actuelle.\n
;;
684
IMPLEMENT=PRESERVE est défini sur le groupe de zone %s, mais Map n'a pas pu recréer l'implémentation précédente pour la raison suivante :\n%z
IMPLEMENT=PRESERVE est défini sur le groupe de zone !%1!, mais Map n'a pas pu recréer l'implémentation précédente pour la raison suivante :\n!%2!
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Tue Mar  2  9:20:14 US/Mountain 2004
685
La propriété %s sur %s n'est pas prise en charge pour les portes simples - ignorée.\n
La propriété !%1! sur !%2! n'est pas prise en charge pour les portes simples - ignorée.\n
;;
686
L'inversion sur la broche %d du bloc logique %s n'est pas autorisée\n
L'inversion sur la broche !%1! du bloc logique !%2! n'est pas autorisée\n
;;
687
Le bloc logique %s de type %s n'est pas pris en charge dans l'architecture %s.\n
Le bloc logique !%1! de type !%2! n'est pas pris en charge dans l'architecture !%3!.\n
;;
688
La broche %s dans la contrainte LOCK_PINS n'existe pas.\n
La broche !%1! dans la contrainte LOCK_PINS n'existe pas.\n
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
Exécution forcée de la transformation des TBUF.\nLes limites seront définies aux valeurs suivantes.\nTX_LUT_LOW_LIMIT = 0\nTX_LUT_HIGH_LIMIT = 4\nTX_CY_LOW_LIMIT  = 4\nTX_CY_HIGH_LIMIT  = sans limite\n
Exécution forcée de la transformation des TBUF.\nLes limites seront définies aux valeurs suivantes.\nTX_LUT_LOW_LIMIT = 0\nTX_LUT_HIGH_LIMIT = 4\nTX_CY_LOW_LIMIT  = 4\nTX_CY_HIGH_LIMIT  = sans limite\n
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
Le fichier de guidage n'a pas été créé à l'aide de -gm incremental. Cela signifie que l'optimisation logique et l'assemblage à travers les frontières des groupes de zone étaient autorisés lors de la création de ce fichier de guidage. Ces optimisations seront empêchées lors de la présente implémentation et peuvent entraîner la réimplémentation de groupes de zone inchangés.\n
Le fichier de guidage n'a pas été créé à l'aide de -gm incremental. Cela signifie que l'optimisation logique et l'assemblage à travers les frontières des groupes de zone étaient autorisés lors de la création de ce fichier de guidage. Ces optimisations seront empêchées lors de la présente implémentation et peuvent entraîner la réimplémentation de groupes de zone inchangés.\n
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
Impossible de créer les informations physblk à partir du bloc FCV %s.\n
Impossible de créer les informations physblk à partir du bloc FCV !%1!.\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Tue Apr 20 11:01:20 US/Mountain 2004
701
Le signal %s connecté au port de niveau supérieur %s a été supprimé.\n
Le signal !%1! connecté au port de niveau supérieur !%2! a été supprimé.\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Thu Apr 29  7:27:46 US/Mountain 2004
702
Impossible de trouver la broche CPMC405SYNCBYPASS dans PPC405_ADV %s\n
Impossible de trouver la broche CPMC405SYNCBYPASS dans PPC405_ADV !%1!\n
;;
#703
#Could not find original primitive for PPC405_ADV %s\n
#Could not find original primitive for PPC405_ADV !%1!\n
#;;
704
La broche CPMC405SYNCBYPASS de %s (type PPC405_ADV) ne peut être pilotée que par GND ou VCC.\n
La broche CPMC405SYNCBYPASS de !%1! (type PPC405_ADV) ne peut être pilotée que par GND ou VCC.\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Wed May 26  8:08:01 US/Mountain 2004
#705
#A logic change was detected.\n
#A logic change was detected.\n
#;;
706
Les blocs suivants n'ont pas été guidés :\n%s\n
Les blocs suivants n'ont pas été guidés :\n!%1!\n
;;
707
IMPLEMENT=FORCE est défini.\n
IMPLEMENT=FORCE est défini.\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Wed Jul  7  8:53:24 US/Mountain 2004
708
L'IOB bidirectionnel %s utilise IOSTANDARD %s. Pour obtenir une implémentation conforme à la norme PCI, veuillez ajouter une propriété BYPASS au signal de plot. Le mappeur créera la logique nécessaire pour implémenter l'IOB de manière conforme. Remarque : la nouvelle logique pourrait affecter les interfaces spécifiées par KEEP_HIERARCHY et pourrait également ne pas fusionner avec la logique située dans un groupe de zone fermé.\n
L'IOB bidirectionnel !%1! utilise IOSTANDARD !%2!. Pour obtenir une implémentation conforme à la norme PCI, veuillez ajouter une propriété BYPASS au signal de plot. Le mappeur créera la logique nécessaire pour implémenter l'IOB de manière conforme. Remarque : la nouvelle logique pourrait affecter les interfaces spécifiées par KEEP_HIERARCHY et pourrait également ne pas fusionner avec la logique située dans un groupe de zone fermé.\n
;;
709
Un tampon d'horloge régional (BUFR) est inséré pour les signaux d'horloge locaux suivants :\n%s
Un tampon d'horloge régional (BUFR) est inséré pour les signaux d'horloge locaux suivants :\n!%1!
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Thu Jul 29 14:13:31 US/Mountain 2004
710
Toute la logique du groupe de zone "%s" a été supprimée en raison de l'élagage d'optimisation logique. Ce cas d'utilisation n'est pas pris en charge lors du guidage en conception incrémentale. Pour plus d'informations, veuillez consulter la section Recommended Design Practices du chapitre Incremental Design dans le Command Line Tools User Guide.\n
Toute la logique du groupe de zone "!%1!" a été supprimée en raison de l'élagage d'optimisation logique. Ce cas d'utilisation n'est pas pris en charge lors du guidage en conception incrémentale. Pour plus d'informations, veuillez consulter la section Recommended Design Practices du chapitre Incremental Design dans le Command Line Tools User Guide.\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Tue Aug  3  8:27:14 US/Mountain 2004
711
Une conception modulaire a été détectée. Map a détecté un bloc développé %s qui n'est pas un module doté de AREA_GROUP %s. Cette pratique n'est pas recommandée. Veuillez consulter le chapitre Modular Design dans le Command Line Tools User Guide pour plus d'informations.\n
Une conception modulaire a été détectée. Map a détecté un bloc développé !%1! qui n'est pas un module doté de AREA_GROUP !%2!. Cette pratique n'est pas recommandée. Veuillez consulter le chapitre Modular Design dans le Command Line Tools User Guide pour plus d'informations.\n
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
Cette version du logiciel ne prend pas en charge l'utilisation de fichiers de guidage PIM générés par des versions antérieures du logiciel (6.x, 5.x, 4.x) pour %s. Veuillez réimplémenter votre conception avec le logiciel 7.x sans utiliser de fichiers de guidage PIM générés par une version antérieure.\n
Cette version du logiciel ne prend pas en charge l'utilisation de fichiers de guidage PIM générés par des versions antérieures du logiciel (6.x, 5.x, 4.x) pour !%1!. Veuillez réimplémenter votre conception avec le logiciel 7.x sans utiliser de fichiers de guidage PIM générés par une version antérieure.\n
;;
#715
#For best guiding results, please run the guide design through the latest version of the Granite software tools (6.3.03i) before using it as a guide file for 7.1i.\n
#For best guiding results, please run the guide design through the latest version of the Granite software tools (6.3.03i) before using it as a guide file for 7.1i.\n
#;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Tue Aug 31  9:52:20 US/Mountain 2004
716
Impossible de trouver une ou plusieurs broches (%s) dans le fragment %s pour supprimer leur fixation.\n
Impossible de trouver une ou plusieurs broches (!%1!) dans le fragment !%2! pour supprimer leur fixation.\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Tue Sep 21  9:44:38 US/Mountain 2004
717
La conception utilise %d IDELAYCTRL et %d d'entre eux n'ont pas de propriété LOC définie. Il ne peut y avoir qu'une seule primitive IDELAYCTRL sans propriété LOC.\n
La conception utilise !%1! IDELAYCTRL et !%2! d'entre eux n'ont pas de propriété LOC définie. Il ne peut y avoir qu'une seule primitive IDELAYCTRL sans propriété LOC.\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Thu Oct 14  7:19:59 US/Mountain 2004
718
Le TBUF %s possède des contraintes LOC. Dans Virtex2, la transformation TBUF n'aurait pas eu lieu, mais dans %s elle aura lieu et les contraintes SERONT IGNORÉES.\n
Le TBUF !%1! possède des contraintes LOC. Dans Virtex2, la transformation TBUF n'aurait pas eu lieu, mais dans !%2! elle aura lieu et les contraintes SERONT IGNORÉES.\n
;;
719
Le TBUF %s appartient à un groupe anno multifragment. Dans Virtex2, la transformation TBUF n'aurait pas eu lieu, mais dans %s elle aura lieu. L'annotation risque d'être rompue\n
Le TBUF !%1! appartient à un groupe anno multifragment. Dans Virtex2, la transformation TBUF n'aurait pas eu lieu, mais dans !%2! elle aura lieu. L'annotation risque d'être rompue\n
;;
720
Le signal %s présente une forte sortance de TBUF. Bien que les performances de la structure de bus soient meilleures avec des TBUF, la transformation TBUF aura tout de même lieu car TBUF n'est pas un composant autorisé dans %s.\n
Le signal !%1! présente une forte sortance de TBUF. Bien que les performances de la structure de bus soient meilleures avec des TBUF, la transformation TBUF aura tout de même lieu car TBUF n'est pas un composant autorisé dans !%2!.\n
;;
721
Cette conception contient des TBUF qui ne peuvent pas être transformés en logique. Les TBUF ne sont pas pris en charge dans cette architecture. Veuillez consulter l'Answer Record 20048 pour plus d'informations.\nInstances de TBUF non transformées : %s\n
Cette conception contient des TBUF qui ne peuvent pas être transformés en logique. Les TBUF ne sont pas pris en charge dans cette architecture. Veuillez consulter l'Answer Record 20048 pour plus d'informations.\nInstances de TBUF non transformées : !%1!\n
;;
722
Cette conception contient des TBUF qui ne peuvent pas être transformés en logique. Veuillez consulter l'Answer Record 20048 pour plus d'informations.\nInstances de TBUF non transformées : %s\n
Cette conception contient des TBUF qui ne peuvent pas être transformés en logique. Veuillez consulter l'Answer Record 20048 pour plus d'informations.\nInstances de TBUF non transformées : !%1!\n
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
La conception contient %d blocs primitifs dotés de la propriété KEEP_HIERARCHY=TRUE. Placer KEEP_HIERARCHY=TRUE sur des blocs primitifs empêchera certains de ces composants de se regrouper dans un même SLICE ou IOB, produisant ainsi une conception inefficace, voire illégale. Si vous souhaitez continuer sans modifier le circuit, veuillez définir XIL_MAP_KEEP_KH_ON_TERMINAL_BLOCKS et relancer le mappeur. Vous pouvez également définir XIL_MAP_IGNORE_KH_ON_TERMINAL_BLOCKS et relancer le mappeur afin d'ignorer les contraintes KEEP_HIERARCHY sur les blocs primitifs.\n
La conception contient !%1! blocs primitifs dotés de la propriété KEEP_HIERARCHY=TRUE. Placer KEEP_HIERARCHY=TRUE sur des blocs primitifs empêchera certains de ces composants de se regrouper dans un même SLICE ou IOB, produisant ainsi une conception inefficace, voire illégale. Si vous souhaitez continuer sans modifier le circuit, veuillez définir XIL_MAP_KEEP_KH_ON_TERMINAL_BLOCKS et relancer le mappeur. Vous pouvez également définir XIL_MAP_IGNORE_KH_ON_TERMINAL_BLOCKS et relancer le mappeur afin d'ignorer les contraintes KEEP_HIERARCHY sur les blocs primitifs.\n
;;
730
XIL_MAP_IGNORE_KH_ON_TERMINAL_BLOCKS est définie. Toutes les contraintes KEEP_HIERARCHY=TRUE sur les blocs primitifs sont ignorées.\n
XIL_MAP_IGNORE_KH_ON_TERMINAL_BLOCKS est définie. Toutes les contraintes KEEP_HIERARCHY=TRUE sur les blocs primitifs sont ignorées.\n
;;
731
XIL_MAP_KEEP_KH_ON_TERMINAL_BLOCKS est définie. Toutes les contraintes KEEP_HIERARCHY=TRUE sur les blocs primitifs sont conservées. Ces contraintes peuvent entraîner des problèmes d'assemblage plus loin dans le flot.\n
XIL_MAP_KEEP_KH_ON_TERMINAL_BLOCKS est définie. Toutes les contraintes KEEP_HIERARCHY=TRUE sur les blocs primitifs sont conservées. Ces contraintes peuvent entraîner des problèmes d'assemblage plus loin dans le flot.\n
;;
732
Le bloc %s contient des spécifications de temporisation. Le mappeur poursuivra le traitement de la conception, mais les contraintes de temporisation seront ignorées pour ce bloc. Par conséquent, le placement et le routage ne recevront pas ces contraintes de temporisation.\n
Le bloc !%1! contient des spécifications de temporisation. Le mappeur poursuivra le traitement de la conception, mais les contraintes de temporisation seront ignorées pour ce bloc. Par conséquent, le placement et le routage ne recevront pas ces contraintes de temporisation.\n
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
Cette version du logiciel ne prend pas en charge l'utilisation du commutateur -timing de Map pour %s.\n
Cette version du logiciel ne prend pas en charge l'utilisation du commutateur -timing de Map pour !%1!.\n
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
La taille de LUT de couverture ne peut pas dépasser %d dans cette architecture. Réinitialisation de la taille de LUT de couverture à %d.\n
La taille de LUT de couverture ne peut pas dépasser !%1! dans cette architecture. Réinitialisation de la taille de LUT de couverture à !%2!.\n
;;
743
Toutes les LUT n'ont pas été fusionnées dans Doodle CCT.\n
Toutes les LUT n'ont pas été fusionnées dans Doodle CCT.\n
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
%s est inutilisé et sera supprimé. Veuillez vérifier qu'au moins l'une des propriétés suivantes est définie sur une valeur non nulle si la RAMB16 doit être conservée : READ_WIDTH_A, WRITE_WIDTH_A, READ_WIDTH_B ou WRITE_WIDTH_B.\n
!%1! est inutilisé et sera supprimé. Veuillez vérifier qu'au moins l'une des propriétés suivantes est définie sur une valeur non nulle si la RAMB16 doit être conservée : READ_WIDTH_A, WRITE_WIDTH_A, READ_WIDTH_B ou WRITE_WIDTH_B.\n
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
Cette conception contient des instances DSP48 dont le port C est relié à la masse et avec un OPMODE dynamique ; le port C a donc été laissé connecté. Si le port C n'est pas utilisé et doit être élagué par Map, veuillez connecter CEC et RSTC à VCC et définir l'attribut CREG sur "0". Ces conditions sont nécessaires pour éviter que le port C ne soit élagué par inadvertance, ce qui entraînerait des divergences entre les simulations matérielle et logicielle.\nListe des instances DSP48 concernées : %s\n
Cette conception contient des instances DSP48 dont le port C est relié à la masse et avec un OPMODE dynamique ; le port C a donc été laissé connecté. Si le port C n'est pas utilisé et doit être élagué par Map, veuillez connecter CEC et RSTC à VCC et définir l'attribut CREG sur "0". Ces conditions sont nécessaires pour éviter que le port C ne soit élagué par inadvertance, ce qui entraînerait des divergences entre les simulations matérielle et logicielle.\nListe des instances DSP48 concernées : !%1!\n
;;
792
Impossible de lire le fichier de guidage %s. Veuillez vérifier que ce fichier de guidage a été créé à l'aide de la version actuelle du logiciel.\n
Impossible de lire le fichier de guidage !%1!. Veuillez vérifier que ce fichier de guidage a été créé à l'aide de la version actuelle du logiciel.\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Tue Jun 21  7:05:12 US/Mountain 2005
793
Le réseau bidirectionnel %s est piloté par une constante. Cela peut provoquer un court-circuit. Ce problème peut être résolu en supprimant la source constante ou en modifiant le réseau bidirectionnel.\n
Le réseau bidirectionnel !%1! est piloté par une constante. Cela peut provoquer un court-circuit. Ce problème peut être résolu en supprimant la source constante ou en modifiant le réseau bidirectionnel.\n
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
En raison de l'auto-étalonnage du DCM, le composant DCM %s de votre conception porte un nouveau nom hiérarchique : %s. Votre flot de simulation ou de vérification formelle peut en être affecté.\n
En raison de l'auto-étalonnage du DCM, le composant DCM !%1! de votre conception porte un nouveau nom hiérarchique : !%2!. Votre flot de simulation ou de vérification formelle peut en être affecté.\n
;;
797
Votre conception cible des composants %s. Remarque : de nouvelles spécifications s'appliquent aux DCM afin de garantir les performances à fréquence maximale. Si l'horloge d'entrée du DCM est susceptible de s'arrêter ou si la réinitialisation du DCM peut rester active pendant une durée prolongée, l'utilisation de la macro dcm_standby peut être nécessaire. Veuillez consulter l'Answer Record 21127.\n
Votre conception cible des composants !%1!. Remarque : de nouvelles spécifications s'appliquent aux DCM afin de garantir les performances à fréquence maximale. Si l'horloge d'entrée du DCM est susceptible de s'arrêter ou si la réinitialisation du DCM peut rester active pendant une durée prolongée, l'utilisation de la macro dcm_standby peut être nécessaire. Veuillez consulter l'Answer Record 21127.\n
;;
798
La broche CLKIN de %s est pilotée par %s. La logique d'auto-étalonnage de DCM_ADV ne sera pas insérée automatiquement. Si l'horloge d'entrée du DCM est susceptible de s'arrêter ou si la réinitialisation du DCM peut rester active pendant une durée prolongée, l'utilisation de la macro dcm_standby peut être nécessaire. Veuillez consulter l'Answer Record 21127.\n
La broche CLKIN de !%1! est pilotée par !%2!. La logique d'auto-étalonnage de DCM_ADV ne sera pas insérée automatiquement. Si l'horloge d'entrée du DCM est susceptible de s'arrêter ou si la réinitialisation du DCM peut rester active pendant une durée prolongée, l'utilisation de la macro dcm_standby peut être nécessaire. Veuillez consulter l'Answer Record 21127.\n
;;
799
La broche CLKFB de %s est pilotée par %s. La logique d'auto-étalonnage de DCM_ADV ne sera pas insérée automatiquement. Si l'horloge d'entrée du DCM est susceptible de s'arrêter ou si la réinitialisation du DCM peut rester active pendant une durée prolongée, l'utilisation de la macro dcm_standby peut être nécessaire. Veuillez consulter l'Answer Record 21127.\n
La broche CLKFB de !%1! est pilotée par !%2!. La logique d'auto-étalonnage de DCM_ADV ne sera pas insérée automatiquement. Si l'horloge d'entrée du DCM est susceptible de s'arrêter ou si la réinitialisation du DCM peut rester active pendant une durée prolongée, l'utilisation de la macro dcm_standby peut être nécessaire. Veuillez consulter l'Answer Record 21127.\n
;;
800
Un ou plusieurs registres à double débit de données (DDR) ont été détectés dans la conception. Toutes les instances ont été converties de la primitive Virtex-II (à deux horloges) vers la primitive Virtex-4 (à une seule horloge) car il a été confirmé que les horloges C0 et C1 sont déphasées de 180 degrés, ou parce que la variable d'environnement XIL_MAP_ALWAYS_RETARGET_FDDR a été définie (auquel cas Map ne vérifie pas que les horloges C0 et C1 sont déphasées de 180 degrés).\n
Un ou plusieurs registres à double débit de données (DDR) ont été détectés dans la conception. Toutes les instances ont été converties de la primitive Virtex-II (à deux horloges) vers la primitive Virtex-4 (à une seule horloge) car il a été confirmé que les horloges C0 et C1 sont déphasées de 180 degrés, ou parce que la variable d'environnement XIL_MAP_ALWAYS_RETARGET_FDDR a été définie (auquel cas Map ne vérifie pas que les horloges C0 et C1 sont déphasées de 180 degrés).\n
;;
801
Impossible de recibler le DSP48 %s en raison de l'absence de connexion CLK.\n
Impossible de recibler le DSP48 !%1! en raison de l'absence de connexion CLK.\n
;;
#802
#Unable to retarget DSP48 %s due to missign CECTRL connection.\n
#Unable to retarget DSP48 !%1! due to missign CECTRL connection.\n
#;;
803
Impossible de recibler le DSP48 %s en raison de l'absence de connexion RSTCTRL.\n
Impossible de recibler le DSP48 !%1! en raison de l'absence de connexion RSTCTRL.\n
;;
804
Le DSP48E %s ne peut pas être reciblé en raison de l'absence des signaux d'entrée OPMODE[1:0]\n
Le DSP48E !%1! ne peut pas être reciblé en raison de l'absence des signaux d'entrée OPMODE[1:0]\n
;;
805
Impossible de recibler l'entrée CARRYINSEL de %s en raison de l'absence des signaux d'entrée OPMODE[1:0] et/ou A[17].\n
Impossible de recibler l'entrée CARRYINSEL de !%1! en raison de l'absence des signaux d'entrée OPMODE[1:0] et/ou A[17].\n
;;
806
Impossible de recibler l'entrée CARRYINSEL de %s en raison de l'absence des signaux d'entrée OPMODE[6:4] et/ou OPMODE[1:0].\n
Impossible de recibler l'entrée CARRYINSEL de !%1! en raison de l'absence des signaux d'entrée OPMODE[6:4] et/ou OPMODE[1:0].\n
;;
807
Les attributs RAMB16 RAM_EXTENTION_A et RAM_EXTENTION_B ne concordent pas pour %s.\n
Les attributs RAMB16 RAM_EXTENTION_A et RAM_EXTENTION_B ne concordent pas pour !%1!.\n
;;
808
Le signal CASCADEOUTA de la RAMB16 %s pilote plusieurs broches.\n
Le signal CASCADEOUTA de la RAMB16 !%1! pilote plusieurs broches.\n
;;
809
Le signal CASCADEINA de la RAMB16 %s est piloté par plusieurs broches.\n
Le signal CASCADEINA de la RAMB16 !%1! est piloté par plusieurs broches.\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Tue Jul 26  7:38:30 US/Mountain 2005
#810
#FMAPs are not supported in Virtex5.  Please remove/replace block %s with type "%s" from your design.\n
#FMAPs are not supported in Virtex5.  Please remove/replace block !%1! with type "!%2!" from your design.\n
#;;
811
Le bloc DSP48 %s ne peut pas être reciblé vers DSP48E car CARRYINSEL[1:0] sont connectés à des signaux actifs. Veuillez connecter CARRYINSEL[1:0] à GND ou VCC.\n
Le bloc DSP48 !%1! ne peut pas être reciblé vers DSP48E car CARRYINSEL[1:0] sont connectés à des signaux actifs. Veuillez connecter CARRYINSEL[1:0] à GND ou VCC.\n
;;
812
%s est inutilisé et sera supprimé. Veuillez vérifier qu'au moins l'une des propriétés suivantes est définie sur une valeur non nulle si %s doit être conservé : READ_WIDTH_A, WRITE_WIDTH_A, READ_WIDTH_B ou WRITE_WIDTH_B.\n
!%1! est inutilisé et sera supprimé. Veuillez vérifier qu'au moins l'une des propriétés suivantes est définie sur une valeur non nulle si !%2! doit être conservé : READ_WIDTH_A, WRITE_WIDTH_A, READ_WIDTH_B ou WRITE_WIDTH_B.\n
;;
813
Impossible de trouver le fichier de guidage PIM.\n
Impossible de trouver le fichier de guidage PIM.\n
;;
814
Impossible d'ajouter la propriété %s à la broche %s du fragment %s\n
Impossible d'ajouter la propriété !%1! à la broche !%2! du fragment !%3!\n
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
Impossible de créer le FMAP pour le bloc %s\n
Impossible de créer le FMAP pour le bloc !%1!\n
;;
819
Le bloc %s de type %s n'est pas pris en charge dans Virtex5 et sera ignoré. Toutes les directives de localisation et d'ensemble d'implémentation pour ce bloc et ses portes seront ignorées. Il est conseillé de modifier le code source et de resynthétiser votre conception.\n
Le bloc !%1! de type !%2! n'est pas pris en charge dans Virtex5 et sera ignoré. Toutes les directives de localisation et d'ensemble d'implémentation pour ce bloc et ses portes seront ignorées. Il est conseillé de modifier le code source et de resynthétiser votre conception.\n
;;
#820
#%s has an equation that uses input pin %s, which no longer has a connected signal. Please ensure that all the pins used in the equation for this LUT have signals that are not trimmed (see trim report for details on which signals were trimmed).\n
#!%1! has an equation that uses input pin !%2!, which no longer has a connected signal. Please ensure that all the pins used in the equation for this LUT have signals that are not trimmed (see trim report for details on which signals were trimmed).\n
#;;
821
%s comporte une équation utilisant la broche d'entrée %s, à laquelle aucun signal n'est connecté. Veuillez vous assurer que toutes les broches utilisées dans l'équation de cette LUT sont connectées à des signaux dans votre conception.\n
!%1! comporte une équation utilisant la broche d'entrée !%2!, à laquelle aucun signal n'est connecté. Veuillez vous assurer que toutes les broches utilisées dans l'équation de cette LUT sont connectées à des signaux dans votre conception.\n
;;
822
Le symbole RAMB16 "%s" possède %s. Cela entraînera la déconnexion de la sortie suivante (%s) :\n%s\n%s d'autres éléments logiques de la conception et les laissera sans source. Veuillez modifier la valeur de READ_WIDTH_A/B ou modifier le code source de la conception et resynthétiser.\n
Le symbole RAMB16 "!%1!" possède !%2!. Cela entraînera la déconnexion de la sortie suivante (!%3!) :\n!%4!\n!%5! d'autres éléments logiques de la conception et les laissera sans source. Veuillez modifier la valeur de READ_WIDTH_A/B ou modifier le code source de la conception et resynthétiser.\n
;;
823
Le symbole %s "%s" possède %s. Cela entraînera la déconnexion de la sortie suivante (%s) :\n%s\n%s d'autres éléments logiques de la conception et les laissera sans source. Veuillez modifier la valeur de READ_WIDTH_A/B ou modifier le code source de la conception et resynthétiser.\n
Le symbole !%1! "!%2!" possède !%3!. Cela entraînera la déconnexion de la sortie suivante (!%4!) :\n!%5!\n!%6! d'autres éléments logiques de la conception et les laissera sans source. Veuillez modifier la valeur de READ_WIDTH_A/B ou modifier le code source de la conception et resynthétiser.\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Fri Aug 19 12:15:27 US/Mountain 2005
824
Les tampons trois états ne sont pas pris en charge dans Virtex5. Le bloc %s doit être supprimé de la conception.\n
Les tampons trois états ne sont pas pris en charge dans Virtex5. Le bloc !%1! doit être supprimé de la conception.\n
;;
825
INITSTATE de %s a été modifiée de %s à %s car %s était pilotée par GND. %s a été connectée à VCC à la place afin de réduire l'encombrement du routage.\n
INITSTATE de !%1! a été modifiée de !%2! à !%3! car !%4! était pilotée par GND. !%5! a été connectée à VCC à la place afin de réduire l'encombrement du routage.\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Tue May 16 07:59:41 2006 
826
La sortie de %s est indéterminée et devrait être élaguée. Toutefois, comme elle pilote un MUXF6, cet élagage ne sera pas effectué.\n
La sortie de !%1! est indéterminée et devrait être élaguée. Toutefois, comme elle pilote un MUXF6, cet élagage ne sera pas effectué.\n
;;
827
Les signaux C0 et C1 du composant %s "%s" ne sont pas le complément logique l'un de l'autre. Le reciblage direct de FDDR vers le composant ODDR risque de ne pas être logiquement exact. Pour poursuivre le reciblage automatique, veuillez définir la variable d'environnement XIL_MAP_ALWAYS_RETARGET_FDDR.\n
Les signaux C0 et C1 du composant !%1! "!%2!" ne sont pas le complément logique l'un de l'autre. Le reciblage direct de FDDR vers le composant ODDR risque de ne pas être logiquement exact. Pour poursuivre le reciblage automatique, veuillez définir la variable d'environnement XIL_MAP_ALWAYS_RETARGET_FDDR.\n
;;
828
Les signaux C0 et C1 du composant %s "%s" ne sont pas le complément logique l'un de l'autre. Le reciblage direct de FDDR vers le composant ODDR risque de ne pas être logiquement exact.\n
Les signaux C0 et C1 du composant !%1! "!%2!" ne sont pas le complément logique l'un de l'autre. Le reciblage direct de FDDR vers le composant ODDR risque de ne pas être logiquement exact.\n
;;
829
CLKDLLE est le seul élément DLL pris en charge dans l'architecture VirtexE. S'il s'agit d'une conception reciblée depuis Virtex, veuillez relancer ngdbuild pour recibler cette conception.\n
CLKDLLE est le seul élément DLL pris en charge dans l'architecture VirtexE. S'il s'agit d'une conception reciblée depuis Virtex, veuillez relancer ngdbuild pour recibler cette conception.\n
;;
830
Impossible de définir automatiquement l'attribut COMPENSATION pour PLL_ADV %s car aucun signal d'horloge d'entrée n'a été trouvé.\n
Impossible de définir automatiquement l'attribut COMPENSATION pour PLL_ADV !%1! car aucun signal d'horloge d'entrée n'a été trouvé.\n
;;
#831
#Cannot find guide NCD file "%s".  Guiding in incremental mode requires both a guide NGM and guide NCD file.\n
#Cannot find guide NCD file "!%1!".  Guiding in incremental mode requires both a guide NGM and guide NCD file.\n
#;;
832
Impossible de trouver la broche %s sur le fragment %s\n
Impossible de trouver la broche !%1! sur le fragment !%2!\n
;;
833
Impossible de déplacer la connexion du signal sur PLL_ADV %s de la broche de sortie %s vers %s. Le signal %s est déjà connecté. Veuillez déconnecter la broche %s et resynthétiser votre conception.\n
Impossible de déplacer la connexion du signal sur PLL_ADV !%1! de la broche de sortie !%2! vers !%3!. Le signal !%4! est déjà connecté. Veuillez déconnecter la broche !%5! et resynthétiser votre conception.\n
;;
#834
#Cannot replace IBUFDS %s driving CLKIN of GTP_DUAL symbol %s because it drives multiple load pins.  Please make %s drive only the CLKIN pin and resynthesize your design.\n
#Cannot replace IBUFDS !%1! driving CLKIN of GTP_DUAL symbol !%2! because it drives multiple load pins.  Please make !%3! drive only the CLKIN pin and resynthesize your design.\n
#;;
835
Impossible de recibler ISERDES %s. Les broches DLYINC, DLYCE et DLYRST ne peuvent pas être connectées lorsque IOBDELAY est définie sur NONE. Veuillez les déconnecter et resynthétiser votre conception.\n
Impossible de recibler ISERDES !%1!. Les broches DLYINC, DLYCE et DLYRST ne peuvent pas être connectées lorsque IOBDELAY est définie sur NONE. Veuillez les déconnecter et resynthétiser votre conception.\n
;;
836
Impossible de recibler ISERDES %s. La broche REV n'est pas prise en charge dans Virtex5. Veuillez la déconnecter et resynthétiser votre conception.\n
Impossible de recibler ISERDES !%1!. La broche REV n'est pas prise en charge dans Virtex5. Veuillez la déconnecter et resynthétiser votre conception.\n
;;
837
Impossible de recibler PMCD %s. Piloté par un autre PMCD %s.\n
Impossible de recibler PMCD !%1!. Piloté par un autre PMCD !%2!.\n
;;
838
Impossible de recibler PMCD %s. Rien n'est connecté à CLKA.\n
Impossible de recibler PMCD !%1!. Rien n'est connecté à CLKA.\n
;;
839
Impossible de recibler PMCD %s. Les horloges d'entrée CLKA, %s et %s sont connectées. Seules CLKA et au maximum une autre horloge d'entrée doivent être utilisées pour permettre le reciblage.\n
Impossible de recibler PMCD !%1!. Les horloges d'entrée CLKA, !%2! et !%3! sont connectées. Seules CLKA et au maximum une autre horloge d'entrée doivent être utilisées pour permettre le reciblage.\n
;;
840
Impossible de recibler PMCD %s. Les horloges d'entrée CLKA, CLKB, CLKC et CLKD sont connectées. Seules CLKA et au maximum une autre horloge d'entrée doivent être utilisées pour permettre le reciblage.\n
Impossible de recibler PMCD !%1!. Les horloges d'entrée CLKA, CLKB, CLKC et CLKD sont connectées. Seules CLKA et au maximum une autre horloge d'entrée doivent être utilisées pour permettre le reciblage.\n
;;
841
Modification de l'attribut COMPENSATION de %s à %s pour PLL_ADV %s.\n
Modification de l'attribut COMPENSATION de !%1! à !%2! pour PLL_ADV !%3!.\n
;;
842
Déconnexion sur PLL_ADV %s de la broche de sortie %s (signal %s) afin qu'elle puisse piloter un DCM à la place.\n
Déconnexion sur PLL_ADV !%1! de la broche de sortie !%2! (signal !%3!) afin qu'elle puisse piloter un DCM à la place.\n
;;
843
Déconnexion de l'équipotentielle "%s" pilotant la broche MBT de STARTUP_SPARTAN3E "%s". STARTUP_SPARTAN3A ne possède pas de broche MBT.\n
Déconnexion de l'équipotentielle "!%1!" pilotant la broche MBT de STARTUP_SPARTAN3E "!%2!". STARTUP_SPARTAN3A ne possède pas de broche MBT.\n
;;
844
La broche I0 de %s n'est pas connectée mais la broche S n'est pas à la constante 0. La sortie du MUX peut être indéterminée.\n
La broche I0 de !%1! n'est pas connectée mais la broche S n'est pas à la constante 0. La sortie du MUX peut être indéterminée.\n
;;
845
La broche I1 de %s n'est pas connectée mais la broche S n'est pas à la constante 1. La sortie du MUX peut être indéterminée.\n
La broche I1 de !%1! n'est pas connectée mais la broche S n'est pas à la constante 1. La sortie du MUX peut être indéterminée.\n
;;
#846
#Incremental guide mode is chosen and guide file %s was not created using 7.x software.  For best guiding results, reimplement your design using the 7.x software without using guide files generated from a prior release.\n
#Incremental guide mode is chosen and guide file !%1! was not created using 7.x software.  For best guiding results, reimplement your design using the 7.x software without using guide files generated from a prior release.\n
#;;
847
Le bloc logique %s de type "ORCY" sera reciblé. Ce type n'est pas valide dans l'architecture FPGAcore. Si cet ORCY comporte des contraintes, elles seront ignorées. Les exigences de temporisation risquent de ne pas être satisfaites\n
Le bloc logique !%1! de type "ORCY" sera reciblé. Ce type n'est pas valide dans l'architecture FPGAcore. Si cet ORCY comporte des contraintes, elles seront ignorées. Les exigences de temporisation risquent de ne pas être satisfaites\n
;;
848
Le bloc logique %s de type "ORCY" sera reciblé. Ce type n'est pas valide dans l'architecture Spartan3. Si cet ORCY comporte des contraintes, elles seront ignorées. Les exigences de temporisation risquent de ne pas être satisfaites\n
Le bloc logique !%1! de type "ORCY" sera reciblé. Ce type n'est pas valide dans l'architecture Spartan3. Si cet ORCY comporte des contraintes, elles seront ignorées. Les exigences de temporisation risquent de ne pas être satisfaites\n
;;
849
Le bloc logique %s de type %s doit être reciblé vers le type DCM dans l'architecture Virtex2. Veuillez relancer Ngdbuild.\n
Le bloc logique !%1! de type !%2! doit être reciblé vers le type DCM dans l'architecture Virtex2. Veuillez relancer Ngdbuild.\n
;;
850
Le bloc logique %s de type %s doit être reciblé vers le type DCM dans l'architecture Spartan3.\n
Le bloc logique !%1! de type !%2! doit être reciblé vers le type DCM dans l'architecture Spartan3.\n
;;
851
Le bloc logique %s de type %s doit être reciblé. Ce type n'est pas pris en charge dans l'architecture FPGAcore.\n
Le bloc logique !%1! de type !%2! doit être reciblé. Ce type n'est pas pris en charge dans l'architecture FPGAcore.\n
;;
852
Le bloc logique %s de type %s doit être reciblé. Ce type n'est pas pris en charge dans l'architecture Spartan3.\n
Le bloc logique !%1! de type !%2! doit être reciblé. Ce type n'est pas pris en charge dans l'architecture Spartan3.\n
;;
#853
#Map has detected at least one rangeless Area Group in this design (Area Group %s) and use of the "-gm incremental" switch.  Please ensure every Area Group has a floorplanned range in the .UCF file.\n
#Map has detected at least one rangeless Area Group in this design (Area Group !%1!) and use of the "-gm incremental" switch.  Please ensure every Area Group has a floorplanned range in the .UCF file.\n
#;;
854
Un ou plusieurs registres à double débit de données (DDR) ont été détectés dans la conception. Toutes les instances ont été converties de la primitive Virtex-II (à deux horloges) vers la primitive Virtex-5 (à une seule horloge) car il a été confirmé que les horloges C0 et C1 sont déphasées de 180 degrés, ou parce que la variable d'environnement XIL_MAP_ALWAYS_RETARGET_FDDR a été définie (auquel cas Map ne vérifie pas que les horloges C0 et C1 sont déphasées de 180 degrés).\n
Un ou plusieurs registres à double débit de données (DDR) ont été détectés dans la conception. Toutes les instances ont été converties de la primitive Virtex-II (à deux horloges) vers la primitive Virtex-5 (à une seule horloge) car il a été confirmé que les horloges C0 et C1 sont déphasées de 180 degrés, ou parce que la variable d'environnement XIL_MAP_ALWAYS_RETARGET_FDDR a été définie (auquel cas Map ne vérifie pas que les horloges C0 et C1 sont déphasées de 180 degrés).\n
;;
855
La broche CLKIN1 de PLL_ADV %s a été déconnectée car une constante 0 pilote la broche CLKINSEL. Le signal CLKIN2 de PLL_ADV a été déplacé sur la broche CLKIN1 à la place.\n
La broche CLKIN1 de PLL_ADV !%1! a été déconnectée car une constante 0 pilote la broche CLKINSEL. Le signal CLKIN2 de PLL_ADV a été déplacé sur la broche CLKIN1 à la place.\n
;;
856
La broche CLKIN2 de PLL_ADV %s a été déconnectée car une constante 1 pilote la broche CLKINSEL.\n
La broche CLKIN2 de PLL_ADV !%1! a été déconnectée car une constante 1 pilote la broche CLKINSEL.\n
;;
857
Le signal CLKIN2 de PLL_ADV %s a été déplacé sur la broche CLKIN1 car une constante 0 pilote la broche CLKINSEL.\n
Le signal CLKIN2 de PLL_ADV !%1! a été déplacé sur la broche CLKIN1 car une constante 0 pilote la broche CLKINSEL.\n
;;
858
La broche %s est déjà connectée au signal %s. La mise à niveau fixe est impossible\n
La broche !%1! est déjà connectée au signal !%2!. La mise à niveau fixe est impossible\n
;;
859
Reciblage d'ISERDES %s. Les broches DLYINC, DLYCE et DLYRST seront déconnectées car IOBDELAY est définie sur NONE.\n
Reciblage d'ISERDES !%1!. Les broches DLYINC, DLYCE et DLYRST seront déconnectées car IOBDELAY est définie sur NONE.\n
;;
860
Reciblage d'ISERDES %s. La broche REV sera déconnectée car elle n'est pas prise en charge dans Virtex5.\n
Reciblage d'ISERDES !%1!. La broche REV sera déconnectée car elle n'est pas prise en charge dans Virtex5.\n
;;
#861
#The D pin of ISERDES %s is driven by the DATAOUT pin of IODELAY %s that is driven by an input buffer.  This connection must be moved to the DDLY pin.  The software tools could not do this automatically because DDLY is already driven by network %s.  Either connect DATAOUT to DDLY directly or remove the connection on DDLY and resynthesize your design.\n
#The D pin of ISERDES !%1! is driven by the DATAOUT pin of IODELAY !%2! that is driven by an input buffer.  This connection must be moved to the DDLY pin.  The software tools could not do this automatically because DDLY is already driven by network !%3!.  Either connect DATAOUT to DDLY directly or remove the connection on DDLY and resynthesize your design.\n
#;;
862
La conception utilise %d IDELAYCTRL et %d d'entre eux n'ont pas de propriété LOC définie. Il ne peut y avoir qu'une seule primitive IDELAYCTRL sans propriété LOC.\n
La conception utilise !%1! IDELAYCTRL et !%2! d'entre eux n'ont pas de propriété LOC définie. Il ne peut y avoir qu'une seule primitive IDELAYCTRL sans propriété LOC.\n
;;
#863
#The following Virtex BUFG(s) is/are being retargeted to Virtex2 BUFGMUX(s) with input tied to I0 and Select pin tied to constant 0:\n%s\n
#The following Virtex BUFG(s) is/are being retargeted to Virtex2 BUFGMUX(s) with input tied to I0 and Select pin tied to constant 0:\n!%1!\n
#;;
864
Les BlockRAM Virtex suivantes sont en cours de reciblage vers des BlockRAM Virtex2. Cela gaspillera 75%% de la capacité BlockRAM Virtex2. Pour obtenir un meilleur taux d'utilisation, veuillez relancer le générateur de mémoire afin de recibler vers des modules BlockRAM Virtex2 :\n%s\n
Les BlockRAM Virtex suivantes sont en cours de reciblage vers des BlockRAM Virtex2. Cela gaspillera 75% de la capacité BlockRAM Virtex2. Pour obtenir un meilleur taux d'utilisation, veuillez relancer le générateur de mémoire afin de recibler vers des modules BlockRAM Virtex2 :\n!%1!\n
;;
865
Impossible de recibler le DSP48 %s en raison de l'absence de connexion CECTRL.\n
Impossible de recibler le DSP48 !%1! en raison de l'absence de connexion CECTRL.\n
;;
866
Votre conception utilise des primitives FIFO16 ; veuillez noter que des conditions supplémentaires s'appliquent à la FIFO16 afin de garantir un fonctionnement complet. Pour plus d'informations sur les exigences relatives à la primitive FIFO16, veuillez consulter l'Answer Record 22462.\n
Votre conception utilise des primitives FIFO16 ; veuillez noter que des conditions supplémentaires s'appliquent à la FIFO16 afin de garantir un fonctionnement complet. Pour plus d'informations sur les exigences relatives à la primitive FIFO16, veuillez consulter l'Answer Record 22462.\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Thu Jul 27 09:49:54 2006 
867
%i primitives FIFO16 (la première étant "%s") ont été détectées dans cette conception. Toutefois, la FIFO16 n'est pas directement prise en charge par cette architecture. Ces composants seront convertis en FIFO18 ou FIFO18_36. Le comportement des FIFO peut différer de celui observé en simulation fonctionnelle. Il est conseillé de remplacer ces instances par une FIFO18/FIFO18_36 ou d'effectuer une simulation temporelle de la conception pour s'assurer de son bon fonctionnement.\n
!%1! primitives FIFO16 (la première étant "!%2!") ont été détectées dans cette conception. Toutefois, la FIFO16 n'est pas directement prise en charge par cette architecture. Ces composants seront convertis en FIFO18 ou FIFO18_36. Le comportement des FIFO peut différer de celui observé en simulation fonctionnelle. Il est conseillé de remplacer ces instances par une FIFO18/FIFO18_36 ou d'effectuer une simulation temporelle de la conception pour s'assurer de son bon fonctionnement.\n
;;
868
%s n'est pas une condition reconnue.\n
!%1! n'est pas une condition reconnue.\n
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
Le critère d'application s'applique à plus d'un élément ou ne s'applique à rien.\n
Le critère d'application s'applique à plus d'un élément ou ne s'applique à rien.\n
;;
872
L'attribut %s dans Mesg n'est pas encore pris en charge.\n
L'attribut !%1! dans Mesg n'est pas encore pris en charge.\n
;;
873
L'attribut %s n'est pas attendu dans la règle.\n
L'attribut !%1! n'est pas attendu dans la règle.\n
;;
874
Impossible de créer la propriété %s fondée sur la broche %s (sur le bloc %s) car elle n'est pas connectée à un signal constant.\n
Impossible de créer la propriété !%1! fondée sur la broche !%2! (sur le bloc !%3!) car elle n'est pas connectée à un signal constant.\n
;;
875
Impossible de créer la propriété fondée sur la broche %s (sur le bloc %s) car la broche n'existe pas.\n
Impossible de créer la propriété fondée sur la broche !%1! (sur le bloc !%2!) car la broche n'existe pas.\n
;;
876
Impossible de trouver le fichier NGM de guidage à partir du nom de fichier NCD de guidage "%s" fourni. Le guidage peut être effectué uniquement avec le fichier NCD de guidage, mais il est moins efficace sans le fichier NGM de guidage. Les noms de fichiers NGM valides incluent :\n %s\n
Impossible de trouver le fichier NGM de guidage à partir du nom de fichier NCD de guidage "!%1!" fourni. Le guidage peut être effectué uniquement avec le fichier NCD de guidage, mais il est moins efficace sans le fichier NGM de guidage. Les noms de fichiers NGM valides incluent :\n !%2!\n
;;
877
Impossible de trouver la variable portant le nom %s.\n
Impossible de trouver la variable portant le nom !%1!.\n
;;
878
Impossible de recibler les entrées CARRYINSEL du bloc DSP48E %s en raison de l'absence de connexion CARRYINSEL0.\n
Impossible de recibler les entrées CARRYINSEL du bloc DSP48E !%1! en raison de l'absence de connexion CARRYINSEL0.\n
;;
879
Impossible de recibler les entrées CARRYINSEL du bloc DSP48E %s en raison de l'absence de connexion CARRYINSEL1.\n
Impossible de recibler les entrées CARRYINSEL du bloc DSP48E !%1! en raison de l'absence de connexion CARRYINSEL1.\n
;;
880
Impossible de recibler les entrées CARRYINSEL du bloc DSP48E %s en raison de l'absence de connexion OPMODE0.\n
Impossible de recibler les entrées CARRYINSEL du bloc DSP48E !%1! en raison de l'absence de connexion OPMODE0.\n
;;
881
Impossible de recibler les entrées CARRYINSEL du bloc DSP48E %s en raison de l'absence de connexion OPMODE1.\n
Impossible de recibler les entrées CARRYINSEL du bloc DSP48E !%1! en raison de l'absence de connexion OPMODE1.\n
;;
882
Impossible de recibler les entrées CARRYINSEL du bloc DSP48E %s en raison de l'absence de connexion OPMODE2.\n
Impossible de recibler les entrées CARRYINSEL du bloc DSP48E !%1! en raison de l'absence de connexion OPMODE2.\n
;;
883
Impossible de recibler les entrées CARRYINSEL du bloc DSP48E %s en raison de l'absence de connexion OPMODE3.\n
Impossible de recibler les entrées CARRYINSEL du bloc DSP48E !%1! en raison de l'absence de connexion OPMODE3.\n
;;
884
Impossible de recibler la RAMB16 en cascade %s car CASCADEOUTA n'est pas pilotée.\n
Impossible de recibler la RAMB16 en cascade !%1! car CASCADEOUTA n'est pas pilotée.\n
;;
#885
#Currently, "Partitions" together with "Smartguide" is not a supported feature. Please remove "Partitions" or disable "Smartguide".\n
#Currently, "Partitions" together with "Smartguide" is not a supported feature. Please remove "Partitions" or disable "Smartguide".\n
#;;
886
La règle personnalisée de la bibliothèque %s n'est pas compilée.\n
La règle personnalisée de la bibliothèque !%1! n'est pas compilée.\n
;;
887
L'évaluation de variable de conception n'est pas implémentée.\n
L'évaluation de variable de conception n'est pas implémentée.\n
;;
888
Échec de l'exécution de la transformation sur : %s\n
Échec de l'exécution de la transformation sur : !%1!\n
;;
889
Échec du reciblage de l'EMAC %s.\n
Échec du reciblage de l'EMAC !%1!.\n
;;
890
Guidage des résultats Map précédents de la partition %s.\n
Guidage des résultats Map précédents de la partition !%1!.\n
;;
#891
#Incremental guide mode is chosen and guide file %s was not created using 7.x software.  For best guiding results, reimplemente your design using the 7.x software without using guide files generated from a prior release.\n
#Incremental guide mode is chosen and guide file !%1! was not created using 7.x software.  For best guiding results, reimplemente your design using the 7.x software without using guide files generated from a prior release.\n
#;;
892
Le port d'entrée "%s" sur la partition "%s" n'est pas piloté et est fixé à la constante 1.\n
Le port d'entrée "!%1!" sur la partition "!%2!" n'est pas piloté et est fixé à la constante 1.\n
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
Mappage de la partition obsolète %s.\n
Mappage de la partition obsolète !%1!.\n
;;
896
Le type de Mesg %s n'est pas valide.\n
Le type de Mesg !%1! n'est pas valide.\n
;;
#897
#Output port "%s" connected to sig "%s" on Partition "%s" is not connected.  To fix this problem, either remove the output port from the appropriate input source file or make sure the port is connected to logic outside the Partition.\n
#Output port "!%1!" connected to sig "!%2!" on Partition "!%3!" is not connected.  To fix this problem, either remove the output port from the appropriate input source file or make sure the port is connected to logic outside the Partition.\n
#;;
898
Partition non guidée car le fragment %s n'a pas été guidé.\n
Partition non guidée car le fragment !%1! n'a pas été guidé.\n
;;
899
Reciblage du bloc RAMB16 %s vers une RAMB18SDP. Cela entraînera la déconnexion des broches de sortie suivantes :\n%s\nCes broches pilotent d'autres éléments logiques de la conception et les laisseront sans source.\n
Reciblage du bloc RAMB16 !%1! vers une RAMB18SDP. Cela entraînera la déconnexion des broches de sortie suivantes :\n!%2!\nCes broches pilotent d'autres éléments logiques de la conception et les laisseront sans source.\n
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
La variable %s n'est pas évaluée correctement.\n
La variable !%1! n'est pas évaluée correctement.\n
;;
906
Vue non spécifiée, aucune vérification effectuée.\n
Vue non spécifiée, aucune vérification effectuée.\n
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
La condition %s n'est pas encore prise en charge actuellement !\n
La condition !%1! n'est pas encore prise en charge actuellement !\n
;;
#910
#dst=%s [%X]\n
#dst=!%1! [!%2!]\n
#;;
911
Omission de plusieurs busidx
Omission de plusieurs busidx
;;
912
Omission de plusieurs busname
Omission de plusieurs busname
;;
913
Omission de plusieurs target
Omission de plusieurs target
;;
914
Omission du nouvel emplacement BEL
Omission du nouvel emplacement BEL
;;
915
Omission des nouveaux LOCK_PINS
Omission des nouveaux LOCK_PINS
;;
916
Valeur non valide pour conn.\n
Valeur non valide pour conn.\n
;;
917
Valeur non valide pour fanin.\n
Valeur non valide pour fanin.\n
;;
918
Valeur non valide pour fanout.\n
Valeur non valide pour fanout.\n
;;
919
Valeur d'inversion de broche non valide.\n
Valeur d'inversion de broche non valide.\n
;;
920
L'attribut de variable %s n'est pas pris en charge actuellement !\n
L'attribut de variable !%1! n'est pas pris en charge actuellement !\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Fri Aug 25 09:36:50 2006 
921
Il manque une valeur pour l'attribut INITSTATE sur le symbole LUT6_2 %s.\n
Il manque une valeur pour l'attribut INITSTATE sur le symbole LUT6_2 !%1!.\n
;;
922
Il manque un attribut INITSTATE sur le symbole LUT6_2 %s.\n
Il manque un attribut INITSTATE sur le symbole LUT6_2 !%1!.\n
;;
#923
#Less than 66%% of the input design components match those in the guide design. SmartGuide will continue but guiding results are better when the differences are less than 30%%.\n
#Less than 66% of the input design components match those in the guide design. SmartGuide will continue but guiding results are better when the differences are less than 30%.\n
#;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Tue Sep  5 14:16:22 2006 
924
Impossible de lire le fichier d'implémentation précédent %s spécifié dans le référentiel.\n
Impossible de lire le fichier d'implémentation précédent !%1! spécifié dans le référentiel.\n
;;
925
La connexion de la broche D d'ISERDES %s doit être déplacée vers la broche %s. La broche %s est déjà connectée au réseau %s. Comme XIL_MAP_REMOVE_ISERDES_PIN est définie, les outils logiciels déconnecteront ce réseau. Cela peut entraîner la suppression d'autres éléments logiques dans la conception.\n
La connexion de la broche D d'ISERDES !%1! doit être déplacée vers la broche !%2!. La broche !%3! est déjà connectée au réseau !%4!. Comme XIL_MAP_REMOVE_ISERDES_PIN est définie, les outils logiciels déconnecteront ce réseau. Cela peut entraîner la suppression d'autres éléments logiques dans la conception.\n
;;
926
La broche D d'ISERDES %s est pilotée par la broche %s de %s. Cette connexion doit être déplacée vers la broche %s. Les outils logiciels n'ont pas pu effectuer cela automatiquement car %s est déjà pilotée par le réseau %s. Connectez directement %s à %s ou supprimez la connexion sur %s et resynthétisez votre conception.\n
La broche D d'ISERDES !%1! est pilotée par la broche !%2! de !%3!. Cette connexion doit être déplacée vers la broche !%4!. Les outils logiciels n'ont pas pu effectuer cela automatiquement car !%5! est déjà pilotée par le réseau !%6!. Connectez directement !%7! à !%8! ou supprimez la connexion sur !%9! et resynthétisez votre conception.\n
;;
927
Les fichiers d'implémentation précédents requis pour la préservation des partitions ne sont pas présents dans le répertoire de la conception. La conception doit être réimplémentée en forçant les partitions à l'état obsolète. Pour forcer les partitions à l'état obsolète, utilisez la commande Tcl "partition rerun <partition_name> {synthesis|implementation}" ou utilisez la commande "Partition Force" dans Project Navigator.\n%s
Les fichiers d'implémentation précédents requis pour la préservation des partitions ne sont pas présents dans le répertoire de la conception. La conception doit être réimplémentée en forçant les partitions à l'état obsolète. Pour forcer les partitions à l'état obsolète, utilisez la commande Tcl "partition rerun <partition_name> {synthesis|implementation}" ou utilisez la commande "Partition Force" dans Project Navigator.\n!%1!
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Tue Oct  3 01:30:04 2006 
928
Impossible de traiter la contrainte IOBDELAY sur le symbole "%s". L'IBUF "%s" de la partition "%s" pilote l'IDDR "%s" dans la partition "%s". Veuillez instancier IDELAY dans "%s" ou déplacer l'IDDR "%s" vers la partition "%s".\n
Impossible de traiter la contrainte IOBDELAY sur le symbole "!%1!". L'IBUF "!%2!" de la partition "!%3!" pilote l'IDDR "!%4!" dans la partition "!%5!". Veuillez instancier IDELAY dans "!%6!" ou déplacer l'IDDR "!%7!" vers la partition "!%8!".\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Mon Oct 16 09:17:44 2006 
929
Omission de la contrainte IOBDELAY. L'IBUF "%s" ne pilote qu'un IDDR_2CLK.\n
Omission de la contrainte IOBDELAY. L'IBUF "!%1!" ne pilote qu'un IDDR_2CLK.\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Wed Mar  7 08:42:53 2007 
930
%.2f%% des composants de la conception d'entrée correspondent à ceux de la conception de guidage. SmartGuide va poursuivre, mais les résultats de guidage sont meilleurs lorsque les différences sont inférieures à 30%%.\n
!%1!% des composants de la conception d'entrée correspondent à ceux de la conception de guidage. SmartGuide va poursuivre, mais les résultats de guidage sont meilleurs lorsque les différences sont inférieures à 30%.\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Mon May 14 13:03:53 2007 
931
%d messages supplémentaires d'isolation de partition pour la partition "%s" n'ont pas été signalés. Pour afficher tous les messages d'isolation de partition, veuillez utiliser le commutateur -detail.\n
!%1! messages supplémentaires d'isolation de partition pour la partition "!%2!" n'ont pas été signalés. Pour afficher tous les messages d'isolation de partition, veuillez utiliser le commutateur -detail.\n
;;
932
Contrainte pour le bloc %s\n
Contrainte pour le bloc !%1!\n
;;
933
Le port d'entrée "%s" sur la partition "%s" est piloté par le signal constant "%s".\n
Le port d'entrée "!%1!" sur la partition "!%2!" est piloté par le signal constant "!%3!".\n
;;
934
Le port de sortie "%s" connecté au signal "%s" sur la partition "%s" n'est pas connecté. %s\n
Le port de sortie "!%1!" connecté au signal "!%2!" sur la partition "!%3!" n'est pas connecté. !%4!\n
;;
935
Le port de sortie "%s" sur la partition "%s" est piloté par le signal constant "%s".\n
Le port de sortie "!%1!" sur la partition "!%2!" est piloté par le signal constant "!%3!".\n
;;
936
Le port de sortie "%s" sur la partition "%s" n'est pas connecté. %s\n
Le port de sortie "!%1!" sur la partition "!%2!" n'est pas connecté. !%3!\n
;;
937
Le port de sortie "%s" sur la partition "%s" n'est pas piloté par un signal enfant.\n
Le port de sortie "!%1!" sur la partition "!%2!" n'est pas piloté par un signal enfant.\n
;;
#938
#The undriven or constant signals indicate that further logic reduction is possible if the Partition "%s" is removed.  Setting the Partition attribute BoundaryOpt to "all" in the partition.pxml file can be used to allow some optimizations if a constant directly drives a Partition port and/or there are unconnected outputs.\n
#The undriven or constant signals indicate that further logic reduction is possible if the Partition "!%1!" is removed.  Setting the Partition attribute BoundaryOpt to "all" in the partition.pxml file can be used to allow some optimizations if a constant directly drives a Partition port and/or there are unconnected outputs.\n
#;;
939
Valeur non prise en charge %s pour XIL_MAP_CONSTRAINT_ANNOTATE, utilisation de OLD\n
Valeur non prise en charge !%1! pour XIL_MAP_CONSTRAINT_ANNOTATE, utilisation de OLD\n
;;
940
Valeur non prise en charge %s pour XIL_MAP_CONSTRAINT_PROPAGATE, utilisation de OLD\n
Valeur non prise en charge !%1! pour XIL_MAP_CONSTRAINT_PROPAGATE, utilisation de OLD\n
;;
941
Valeur non prise en charge %s pour XIL_MAP_CORRELATION BOTH, utilisation de VIEW\n
Valeur non prise en charge !%1! pour XIL_MAP_CORRELATION BOTH, utilisation de VIEW\n
;;
942
Valeur non prise en charge %s pour XIL_MAP_CS_CONSTRAINTS, utilisation de ON\n
Valeur non prise en charge !%1! pour XIL_MAP_CS_CONSTRAINTS, utilisation de ON\n
;;
943
La valeur %s de XIL_MAP_CONSTRAINT_ANNOTATE n'est pas cohérente avec XIL_MAP_CONSTRAINT_PROPAGATE, utilisation de MAP_CONSTR_ANNO_OLD\n
La valeur !%1! de XIL_MAP_CONSTRAINT_ANNOTATE n'est pas cohérente avec XIL_MAP_CONSTRAINT_PROPAGATE, utilisation de MAP_CONSTR_ANNO_OLD\n
;;
944
XIL_MAP_CONSTRAINT_PROPAGATE NONE n'est pas valide pour les conceptions DCC, utilisation de OLD\n
XIL_MAP_CONSTRAINT_PROPAGATE NONE n'est pas valide pour les conceptions DCC, utilisation de OLD\n
;;
945
XIL_MAP_CORRELATION BOTH n'est pas pris en charge, utilisation de VIEW\n
XIL_MAP_CORRELATION BOTH n'est pas pris en charge, utilisation de VIEW\n
;;
946
XIL_MAP_CORRELATION LIGHT n'est pas pris en charge, utilisation de VIEW\n
XIL_MAP_CORRELATION LIGHT n'est pas pris en charge, utilisation de VIEW\n
;;
947
XIL_MAP_CORRELATION NONE n'est pas valide pour les conceptions DCC, utilisation de VIEW\n
XIL_MAP_CORRELATION NONE n'est pas valide pour les conceptions DCC, utilisation de VIEW\n
;;
#948
#maplib propagateCsMevToFcv not currently supported (only in Jobs/Map)\n
#maplib propagateCsMevToFcv not currently supported (only in Jobs/Map)\n
#;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Tue May 29 07:38:57 2007 
949
CHIPSCOPE_DEBUG a été détecté sur le signal %s\n
CHIPSCOPE_DEBUG a été détecté sur le signal !%1!\n
;;
950
SAVE a été détecté sur le bloc "%s"\n
SAVE a été détecté sur le bloc "!%1!"\n
;;
951
copy_inherit_properties : isHAGBlock inattendu\n
copy_inherit_properties : isHAGBlock inattendu\n
;;
952
corrélation pour le bloc %s\n
corrélation pour le bloc !%1!\n
;;
953
label_area_groups : appel inattendu dans le flot fondé sur CS\n
label_area_groups : appel inattendu dans le flot fondé sur CS\n
;;
954
markAreaGroupBlocks : appel inattendu dans le flot fondé sur CS\n
markAreaGroupBlocks : appel inattendu dans le flot fondé sur CS\n
;;
955
markDirtAsKH : appel inattendu dans le flot fondé sur CS\n
markDirtAsKH : appel inattendu dans le flot fondé sur CS\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Mon Jun 11 09:06:07 2007 
956
Le nombre d'AREG est incorrect.\n
Le nombre d'AREG est incorrect.\n
;;
957
Le nombre de BREG est incorrect.\n
Le nombre de BREG est incorrect.\n
;;
958
Aucun fichier ise spécifié, utilisation de la valeur par défaut %s\n
Aucun fichier ise spécifié, utilisation de la valeur par défaut !%1!\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Mon Jun 25 07:53:00 2007 
959
L'équivalent de Cs DeletePropery n'est pas encore implémenté : build_subcct_complex_frag\n
L'équivalent de Cs DeletePropery n'est pas encore implémenté : build_subcct_complex_frag\n
;;
960
Cs non implémenté : insertion de KEEP_HIERARCHY pour DCM_STANDBY\n
Cs non implémenté : insertion de KEEP_HIERARCHY pour DCM_STANDBY\n
;;
961
Cs : il faut empêcher la propagation de BEL %s sur %s en raison de LUT6_2_EXPAND\n
Cs : il faut empêcher la propagation de BEL !%1! sur !%2! en raison de LUT6_2_EXPAND\n
;;
962
get_delay_type : valeur non prise en charge %s\n
get_delay_type : valeur non prise en charge !%1!\n
;;
#963
#is_cs_init_constraint:  detected unsupported Cs constraint %s\n
#is_cs_init_constraint:  detected unsupported Cs constraint !%1!\n
#;;
964
is_valid_constraint : supposée obsolète, aucune prise en charge Cs\n
is_valid_constraint : supposée obsolète, aucune prise en charge Cs\n
;;
965
setPinLockCs n'est pas encore implémentée\n
setPinLockCs n'est pas encore implémentée\n
;;
#966
#write_frag_info V2:  Cs flow.  need IOSTANDARD LVCMOS2->LVCMOS25 conversion\n
#write_frag_info V2:  Cs flow.  need IOSTANDARD LVCMOS2->LVCMOS25 conversion\n
#;;
967
write_frag_info V2 : flot Cs. Suppression d'IOSTANDARD BLVDS_25\n
write_frag_info V2 : flot Cs. Suppression d'IOSTANDARD BLVDS_25\n
;;
968
write_sig_constraints : omission de la prise en charge NOCLIP xil_map_checkpoint dans le flot Cs\n
write_sig_constraints : omission de la prise en charge NOCLIP xil_map_checkpoint dans le flot Cs\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Tue Jul 24 07:32:18 2007 
969
Le bloc %s de type %s n'est pas pris en charge dans cette architecture et sera ignoré. Toutes les directives de localisation et d'ensemble d'implémentation pour ce bloc et ses portes seront ignorées. Il est conseillé de modifier le code source et de resynthétiser votre conception.\n
Le bloc !%1! de type !%2! n'est pas pris en charge dans cette architecture et sera ignoré. Toutes les directives de localisation et d'ensemble d'implémentation pour ce bloc et ses portes seront ignorées. Il est conseillé de modifier le code source et de resynthétiser votre conception.\n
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
Les tampons trois états ne sont pas pris en charge dans cette architecture. Le bloc %s doit être supprimé de la conception.\n
Les tampons trois états ne sont pas pris en charge dans cette architecture. Le bloc !%1! doit être supprimé de la conception.\n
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
%s comporte une équation utilisant la broche d'entrée %s, à laquelle plus aucun signal n'est connecté. Veuillez vous assurer que toutes les broches utilisées dans l'équation de cette LUT ont des signaux qui ne sont pas élagués (consultez la section 5 du fichier de rapport Map pour connaître le détail des signaux élagués).\n
!%1! comporte une équation utilisant la broche d'entrée !%2!, à laquelle plus aucun signal n'est connecté. Veuillez vous assurer que toutes les broches utilisées dans l'équation de cette LUT ont des signaux qui ne sont pas élagués (consultez la section 5 du fichier de rapport Map pour connaître le détail des signaux élagués).\n
;;
979
%s possède le signal d'entrée "%s" qui sera élagué. Consultez la section 5 du fichier de rapport Map pour savoir pourquoi ce signal d'entrée se retrouvera non piloté.\n
!%1! possède le signal d'entrée "!%2!" qui sera élagué. Consultez la section 5 du fichier de rapport Map pour savoir pourquoi ce signal d'entrée se retrouvera non piloté.\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Fri Nov  9 13:29:01 2007 
980
Le fichier NGM suivant est utilisé lors de SmartGuide : "%s". Le fichier NGM contient des informations sur la manière dont le fichier de guidage a été initialement mappé. Il est indispensable pour obtenir les meilleurs résultats avec SmartGuide.\n
Le fichier NGM suivant est utilisé lors de SmartGuide : "!%1!". Le fichier NGM contient des informations sur la manière dont le fichier de guidage a été initialement mappé. Il est indispensable pour obtenir les meilleurs résultats avec SmartGuide.\n
;;
#981
#Unable to open NGM file based on the guide NCD file name "%s" supplied.\n
#Unable to open NGM file based on the guide NCD file name "!%1!" supplied.\n
#;;
982
Impossible d'ouvrir le fichier NCD de guidage "%s"\n
Impossible d'ouvrir le fichier NCD de guidage "!%1!"\n
;;
983
Omission de plusieurs clock_dedicated_route
Omission de plusieurs clock_dedicated_route
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Fri Nov 16 13:20:39 2007 
984
SAVE a été détecté sur les signaux suivants :\n%s.\n
SAVE a été détecté sur les signaux suivants :\n!%1!.\n
;;
985
SAVE a été détecté sur les signaux suivants (5 affichés au maximum) :\n%s.\nPour répertorier tous les signaux concernés, exécutez Map -detail.\n
SAVE a été détecté sur les signaux suivants (5 affichés au maximum) :\n!%1!.\nPour répertorier tous les signaux concernés, exécutez Map -detail.\n
;;
986
La contrainte SAVE sur les équipotentielles a été rendue plus stricte à partir de la version 10.1, de sorte que les blocs pilotes et les blocs de charge de l'équipotentielle sont également conservés. Pour revenir au comportement initial, veuillez définir XIL_MAP_OLD_SAVE.\n
La contrainte SAVE sur les équipotentielles a été rendue plus stricte à partir de la version 10.1, de sorte que les blocs pilotes et les blocs de charge de l'équipotentielle sont également conservés. Pour revenir au comportement initial, veuillez définir XIL_MAP_OLD_SAVE.\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Wed Nov 21 11:07:03 2007 
#
# NEW MESSAGES, NOT YET REVIEWED ; Mon Dec 10 07:58:58 2007 
987
Ajout de l'attribut COMPENSATION %s pour PLL_ADV %s.\n
Ajout de l'attribut COMPENSATION !%1! pour PLL_ADV !%2!.\n
;;
988
Le fichier NGM de guidage %s est incomplet et ne sera pas utilisé. Il ne contient pas de vue couverte par fragments indiquant comment la conception a été initialement mappée. Le guidage peut être effectué uniquement avec le fichier NCD de guidage, mais il est moins efficace sans le fichier NGM de guidage.\n
Le fichier NGM de guidage !%1! est incomplet et ne sera pas utilisé. Il ne contient pas de vue couverte par fragments indiquant comment la conception a été initialement mappée. Le guidage peut être effectué uniquement avec le fichier NCD de guidage, mais il est moins efficace sans le fichier NGM de guidage.\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Wed Feb  6 06:53:10 2008 
#989
#Design has %i levels of hierarchy and may take hours or days to process. Please consider reducing the number of hierarchy levels that are kept or use the -ignore_keep_hierarchy command line switch to reduce run time.\n
#Design has !%1! levels of hierarchy and may take hours or days to process. Please consider reducing the number of hierarchy levels that are kept or use the -ignore_keep_hierarchy command line switch to reduce run time.\n
#;;
990
Map a détecté que vous utilisez des cœurs ChipScope Pro générés avant la version 10.1. Ces cœurs ne sont plus pris en charge dans le logiciel actuel. Xilinx exige que vous mettiez ces cœurs à jour à l'aide de la version actuelle de l'outil CORE Generator afin de garantir un flot entièrement testé et pris en charge.\n
Map a détecté que vous utilisez des cœurs ChipScope Pro générés avant la version 10.1. Ces cœurs ne sont plus pris en charge dans le logiciel actuel. Xilinx exige que vous mettiez ces cœurs à jour à l'aide de la version actuelle de l'outil CORE Generator afin de garantir un flot entièrement testé et pris en charge.\n
;;
991
La spécification de décalage (offset) "%s" a été ignorée car l'équipotentielle associée au plot d'horloge référencé (%s) ou au plot de broche de référence (%s) a été éliminée par optimisation.\n
La spécification de décalage (offset) "!%1!" a été ignorée car l'équipotentielle associée au plot d'horloge référencé (!%2!) ou au plot de broche de référence (!%3!) a été éliminée par optimisation.\n
;;
992
conflit de noms entre deux ngdnets : %s\n
conflit de noms entre deux ngdnets : !%1!\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Fri Jun 20 07:23:29 2008 
993
Impossible d'absorber dans le port A de %s pour la raison suivante :\n\n%s.\n
Impossible d'absorber dans le port A de !%1! pour la raison suivante :\n\n!%2!.\n
;;
994
Impossible d'absorber dans le port B de %s pour la raison suivante :\n\n%s.\n
Impossible d'absorber dans le port B de !%1! pour la raison suivante :\n\n!%2!.\n
;;
995
Absorption possible dans le port A de %s.\n
Absorption possible dans le port A de !%1!.\n
;;
996
Absorption possible dans le port B de %s.\n
Absorption possible dans le port B de !%1!.\n
;;
997
La LUT mandataire "%s" n'est pas pilotée et est fixée à la constante 0. Cela indique généralement que la synthèse n'a pas correctement fixé l'entrée. Cette mise à niveau fixe peut être désactivée par la variable d'environnement XIL_MAP_ALLOW_PROXY_DANGLE\n
La LUT mandataire "!%1!" n'est pas pilotée et est fixée à la constante 0. Cela indique généralement que la synthèse n'a pas correctement fixé l'entrée. Cette mise à niveau fixe peut être désactivée par la variable d'environnement XIL_MAP_ALLOW_PROXY_DANGLE\n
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
Échec du traitement d'IDELAYCTRL. %s et %s partagent la même contrainte IODELAY_GROUP mais appartiennent à des partitions différentes. Leurs broches RDY ne peuvent pas être utilisées.\n
Échec du traitement d'IDELAYCTRL. !%1! et !%2! partagent la même contrainte IODELAY_GROUP mais appartiennent à des partitions différentes. Leurs broches RDY ne peuvent pas être utilisées.\n
;;
1001
Échec du traitement d'IDELAYCTRL. %s et %s partagent la même contrainte IODELAY_GROUP mais ne partagent pas le même signal REFCLK.\n
Échec du traitement d'IDELAYCTRL. !%1! et !%2! partagent la même contrainte IODELAY_GROUP mais ne partagent pas le même signal REFCLK.\n
;;
1002
Échec du traitement d'IDELAYCTRL. %s et %s partagent la même contrainte IODELAY_GROUP mais ne partagent pas le même signal de réinitialisation (Reset).\n
Échec du traitement d'IDELAYCTRL. !%1! et !%2! partagent la même contrainte IODELAY_GROUP mais ne partagent pas le même signal de réinitialisation (Reset).\n
;;
1003
La tâche de traitement d'IDELAYCTRL s'est interrompue avec une ERREUR lors du chargement des données de boîtier du composant.\n
La tâche de traitement d'IDELAYCTRL s'est interrompue avec une ERREUR lors du chargement des données de boîtier du composant.\n
;;
#1004
#Multiple IDELAY Controllers do not have LOC constraints. If you intend to use IODELAY_GROUP constraint for IDELAYCTRL processing, you must enable timing driven mapping by specifying the -timing option.\n
#Multiple IDELAY Controllers do not have LOC constraints. If you intend to use IODELAY_GROUP constraint for IDELAYCTRL processing, you must enable timing driven mapping by specifying the -timing option.\n
#;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Thu Aug 21 12:02:55 2008 
1005
Impossible de recibler le DCM %s car aucune contrainte PERIOD ne lui est attribuée ou sa valeur PERIOD est 0.0.\n
Impossible de recibler le DCM !%1! car aucune contrainte PERIOD ne lui est attribuée ou sa valeur PERIOD est 0.0.\n
;;
1006
Le DCM %s ne peut pas être reciblé vers l'architecture actuelle car la broche DADDR est utilisée par le signal %s \n
Le DCM !%1! ne peut pas être reciblé vers l'architecture actuelle car la broche DADDR est utilisée par le signal !%2! \n
;;
1007
Le DCM %s ne peut pas être reciblé vers l'architecture actuelle car la broche DCLK est utilisée par le signal %s \n
Le DCM !%1! ne peut pas être reciblé vers l'architecture actuelle car la broche DCLK est utilisée par le signal !%2! \n
;;
1008
Le DCM %s ne peut pas être reciblé vers l'architecture actuelle car la broche DEN est utilisée par le signal %s \n
Le DCM !%1! ne peut pas être reciblé vers l'architecture actuelle car la broche DEN est utilisée par le signal !%2! \n
;;
1009
Le DCM %s ne peut pas être reciblé vers l'architecture actuelle car la broche DI0 est utilisée par le signal %s \n
Le DCM !%1! ne peut pas être reciblé vers l'architecture actuelle car la broche DI0 est utilisée par le signal !%2! \n
;;
1010
Le DCM %s ne peut pas être reciblé vers l'architecture actuelle car la broche DI1 est utilisée par le signal %s \n
Le DCM !%1! ne peut pas être reciblé vers l'architecture actuelle car la broche DI1 est utilisée par le signal !%2! \n
;;
1011
Le DCM %s ne peut pas être reciblé vers l'architecture actuelle car la broche DI10 est utilisée par le signal %s \n
Le DCM !%1! ne peut pas être reciblé vers l'architecture actuelle car la broche DI10 est utilisée par le signal !%2! \n
;;
1012
Le DCM %s ne peut pas être reciblé vers l'architecture actuelle car la broche DI11 est utilisée par le signal %s \n
Le DCM !%1! ne peut pas être reciblé vers l'architecture actuelle car la broche DI11 est utilisée par le signal !%2! \n
;;
1013
Le DCM %s ne peut pas être reciblé vers l'architecture actuelle car la broche DI12 est utilisée par le signal %s \n
Le DCM !%1! ne peut pas être reciblé vers l'architecture actuelle car la broche DI12 est utilisée par le signal !%2! \n
;;
1014
Le DCM %s ne peut pas être reciblé vers l'architecture actuelle car la broche DI13 est utilisée par le signal %s \n
Le DCM !%1! ne peut pas être reciblé vers l'architecture actuelle car la broche DI13 est utilisée par le signal !%2! \n
;;
1015
Le DCM %s ne peut pas être reciblé vers l'architecture actuelle car la broche DI14 est utilisée par le signal %s \n
Le DCM !%1! ne peut pas être reciblé vers l'architecture actuelle car la broche DI14 est utilisée par le signal !%2! \n
;;
1016
Le DCM %s ne peut pas être reciblé vers l'architecture actuelle car la broche DI15 est utilisée par le signal %s \n
Le DCM !%1! ne peut pas être reciblé vers l'architecture actuelle car la broche DI15 est utilisée par le signal !%2! \n
;;
1017
Le DCM %s ne peut pas être reciblé vers l'architecture actuelle car la broche DI2 est utilisée par le signal %s \n
Le DCM !%1! ne peut pas être reciblé vers l'architecture actuelle car la broche DI2 est utilisée par le signal !%2! \n
;;
1018
Le DCM %s ne peut pas être reciblé vers l'architecture actuelle car la broche DI3 est utilisée par le signal %s \n
Le DCM !%1! ne peut pas être reciblé vers l'architecture actuelle car la broche DI3 est utilisée par le signal !%2! \n
;;
1019
Le DCM %s ne peut pas être reciblé vers l'architecture actuelle car la broche DI4 est utilisée par le signal %s \n
Le DCM !%1! ne peut pas être reciblé vers l'architecture actuelle car la broche DI4 est utilisée par le signal !%2! \n
;;
1020
Le DCM %s ne peut pas être reciblé vers l'architecture actuelle car la broche DI5 est utilisée par le signal %s \n
Le DCM !%1! ne peut pas être reciblé vers l'architecture actuelle car la broche DI5 est utilisée par le signal !%2! \n
;;
1021
Le DCM %s ne peut pas être reciblé vers l'architecture actuelle car la broche DI6 est utilisée par le signal %s \n
Le DCM !%1! ne peut pas être reciblé vers l'architecture actuelle car la broche DI6 est utilisée par le signal !%2! \n
;;
1022
Le DCM %s ne peut pas être reciblé vers l'architecture actuelle car la broche DI7 est utilisée par le signal %s \n
Le DCM !%1! ne peut pas être reciblé vers l'architecture actuelle car la broche DI7 est utilisée par le signal !%2! \n
;;
1023
Le DCM %s ne peut pas être reciblé vers l'architecture actuelle car la broche DI8 est utilisée par le signal %s \n
Le DCM !%1! ne peut pas être reciblé vers l'architecture actuelle car la broche DI8 est utilisée par le signal !%2! \n
;;
1024
Le DCM %s ne peut pas être reciblé vers l'architecture actuelle car la broche DI9 est utilisée par le signal %s \n
Le DCM !%1! ne peut pas être reciblé vers l'architecture actuelle car la broche DI9 est utilisée par le signal !%2! \n
;;
1025
Le DCM %s ne peut pas être reciblé vers l'architecture actuelle car la broche DRDY est utilisée par le signal %s \n
Le DCM !%1! ne peut pas être reciblé vers l'architecture actuelle car la broche DRDY est utilisée par le signal !%2! \n
;;
1026
Le DCM %s ne peut pas être reciblé vers l'architecture actuelle car la broche DWE est utilisée par le signal %s \n
Le DCM !%1! ne peut pas être reciblé vers l'architecture actuelle car la broche DWE est utilisée par le signal !%2! \n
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
Les registres suivants sont poussés dans %s\n%s\n
Les registres suivants sont poussés dans !%1!\n!%2!\n
;;
1032
La référence de composant "%s" utilisée pour la conception actuelle ne correspond pas à la référence "%s" utilisée pour la partition importée "%s". Vous pouvez continuer en mettant à jour la conception actuelle afin d'utiliser le même composant que la partition importée.\n
La référence de composant "!%1!" utilisée pour la conception actuelle ne correspond pas à la référence "!%2!" utilisée pour la partition importée "!%3!". Vous pouvez continuer en mettant à jour la conception actuelle afin d'utiliser le même composant que la partition importée.\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Fri Oct 17 14:00:57 2008 
#1033
#%s has IODELAY_GROUP property %s. But the design does not contain DELAY element with the same IODELAY_GROUP name.\n
#!%1! has IODELAY_GROUP property !%2!. But the design does not contain DELAY element with the same IODELAY_GROUP name.\n
#;;
1034
La partition importée "%s" ne permet pas d'assembler correctement l'élément d'E/S "%s". Pour résoudre ce problème, faites passer l'état de la partition de "import" à "implement" et réimplémentez la conception à partir de Ngdbuild.\n
La partition importée "!%1!" ne permet pas d'assembler correctement l'élément d'E/S "!%2!". Pour résoudre ce problème, faites passer l'état de la partition de "import" à "implement" et réimplémentez la conception à partir de Ngdbuild.\n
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
La propriété CLKDV_DIVIDE est une valeur non entière. Le rapport cyclique de la sortie CLKDV sera de 50/50 au lieu de celui indiqué dans le tableau 2-5 du guide de l'utilisateur V5
La propriété CLKDV_DIVIDE est une valeur non entière. Le rapport cyclique de la sortie CLKDV sera de 50/50 au lieu de celui indiqué dans le tableau 2-5 du guide de l'utilisateur V5
;;
#1072
#PHASE_SHIFT attribute of %s will be rounded to the nearest integer %f \n
#PHASE_SHIFT attribute of !%1! will be rounded to the nearest integer !%2! \n
#;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Tue Nov  4 12:06:12 2008 
1073
Cette conception comporte %i contraintes KEEP_HIERARCHY spécifiées et son traitement risque donc de prendre très longtemps. Si votre conception présente des temps d'exécution anormalement longs, envisagez de réduire le nombre de contraintes KEEP_HIERARCHY dans votre conception ou d'utiliser le commutateur de ligne de commande -ignore_keep_hierarchy pour que MAP les ignore.\n
Cette conception comporte !%1! contraintes KEEP_HIERARCHY spécifiées et son traitement risque donc de prendre très longtemps. Si votre conception présente des temps d'exécution anormalement longs, envisagez de réduire le nombre de contraintes KEEP_HIERARCHY dans votre conception ou d'utiliser le commutateur de ligne de commande -ignore_keep_hierarchy pour que MAP les ignore.\n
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
%s ne possède aucun IODELAY_GROUP attribué. Un groupe par défaut "%s" sera attribué.\n
!%1! ne possède aucun IODELAY_GROUP attribué. Un groupe par défaut "!%2!" sera attribué.\n
;;
1078
%s ne possède aucun IODELAY_GROUP attribué. Un groupe par défaut "%s" sera attribué.\nLes composants IODELAY suivants sont attribués au même groupe :\n%s\n
!%1! ne possède aucun IODELAY_GROUP attribué. Un groupe par défaut "!%2!" sera attribué.\nLes composants IODELAY suivants sont attribués au même groupe :\n!%3!\n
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
Un ou plusieurs registres à double débit de données présentant simultanément une mise à 1 (set) et une remise à 0 (reset) actives ont été détectés dans la conception. Ceci n'est pas autorisé dans l'architecture %s. Veuillez modifier votre conception pour utiliser uniquement la mise à 1 ou la remise à 0.\n\nListe des instances de registres avec mise à 1 et remise à 0 :\n%s\n
Un ou plusieurs registres à double débit de données présentant simultanément une mise à 1 (set) et une remise à 0 (reset) actives ont été détectés dans la conception. Ceci n'est pas autorisé dans l'architecture !%1!. Veuillez modifier votre conception pour utiliser uniquement la mise à 1 ou la remise à 0.\n\nListe des instances de registres avec mise à 1 et remise à 0 :\n!%2!\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Wed Nov 26 08:01:04 2008 
#1113
#%s does not have corresponding IODELAY. Please consider using IODELAY_GROUP constraint to associate IDELAYCTRL with IODELAY components.\n
#!%1! does not have corresponding IODELAY. Please consider using IODELAY_GROUP constraint to associate IDELAYCTRL with IODELAY components.\n
#;;
1114
%s possède la propriété IODELAY_GROUP "%s", mais la conception ne contient aucun élément DELAY portant le même nom d'IODELAY_GROUP.\n
!%1! possède la propriété IODELAY_GROUP "!%2!", mais la conception ne contient aucun élément DELAY portant le même nom d'IODELAY_GROUP.\n
;;
#1115
#%s has no IODELAY_GROUP assoication. Only one IODELAY Controller may have no LOC constraint and no IODELAY_GROUP (See previous INFO message about other GROUP-less IODELAY Controller.)\n
#!%1! has no IODELAY_GROUP assoication. Only one IODELAY Controller may have no LOC constraint and no IODELAY_GROUP (See previous INFO message about other GROUP-less IODELAY Controller.)\n
#;;
1116
Les signaux C0 et C1 du composant %s "%s" ne sont pas le complément logique l'un de l'autre. Le reciblage direct de FDDR vers le composant ODDR2 risque de ne pas être logiquement exact. Pour poursuivre le reciblage automatique, veuillez définir la variable d'environnement XIL_MAP_ALWAYS_RETARGET_FDDR.\n
Les signaux C0 et C1 du composant !%1! "!%2!" ne sont pas le complément logique l'un de l'autre. Le reciblage direct de FDDR vers le composant ODDR2 risque de ne pas être logiquement exact. Pour poursuivre le reciblage automatique, veuillez définir la variable d'environnement XIL_MAP_ALWAYS_RETARGET_FDDR.\n
;;
1117
Les signaux C0 et C1 du composant %s "%s" ne sont pas le complément logique l'un de l'autre. Le reciblage direct de FDDR vers le composant ODDR2 risque de ne pas être logiquement exact.\n
Les signaux C0 et C1 du composant !%1! "!%2!" ne sont pas le complément logique l'un de l'autre. Le reciblage direct de FDDR vers le composant ODDR2 risque de ne pas être logiquement exact.\n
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
IDELAYCTRL %s ne possède aucune association IODELAY_GROUP. Un seul contrôleur IODELAY peut être dépourvu à la fois de contrainte LOC et d'IODELAY_GROUP.\n
IDELAYCTRL !%1! ne possède aucune association IODELAY_GROUP. Un seul contrôleur IODELAY peut être dépourvu à la fois de contrainte LOC et d'IODELAY_GROUP.\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Tue Dec  9 07:02:52 2008 
1121
%s est piloté par %s, mais ils ne se trouvent pas tous au même niveau de hiérarchie. Veuillez vérifier que tout OBUF(T)DS à IOSTANDARD différentiel piloté par un registre ou un OSERDES figure au même niveau de hiérarchie que ses pilotes. Cela peut être obtenu en définissant KEEP_HIERARCHY=FALSE sur les niveaux de hiérarchie séparant l'OBUF(T)DS de ses pilotes.\n
!%1! est piloté par !%2!, mais ils ne se trouvent pas tous au même niveau de hiérarchie. Veuillez vérifier que tout OBUF(T)DS à IOSTANDARD différentiel piloté par un registre ou un OSERDES figure au même niveau de hiérarchie que ses pilotes. Cela peut être obtenu en définissant KEEP_HIERARCHY=FALSE sur les niveaux de hiérarchie séparant l'OBUF(T)DS de ses pilotes.\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Thu Dec 11 07:17:40 2008 
1122
    Deux chemins identiques détectés, le premier est :\n
    Deux chemins identiques détectés, le premier est :\n
;;
1123
    et le second est\n
    et le second est\n
;;
1124
%s et %s doivent avoir le même RLOC.\n
!%1! et !%2! doivent avoir le même RLOC.\n
;;
1125
%s doit posséder une contrainte d'assemblage (RLOC).\n
!%1! doit posséder une contrainte d'assemblage (RLOC).\n
;;
1126
Impossible de remplacer l'IBUFDS %s pilotant CLKIN du symbole GTP_DUAL %s car il pilote plusieurs broches de charge. Veuillez faire en sorte que %s ne pilote que la broche CLKIN et resynthétisez votre conception.\n
Impossible de remplacer l'IBUFDS !%1! pilotant CLKIN du symbole GTP_DUAL !%2! car il pilote plusieurs broches de charge. Veuillez faire en sorte que !%3! ne pilote que la broche CLKIN et resynthétisez votre conception.\n
;;
1127
La phase de couverture n'a pas examiné toutes les solutions possibles ayant pour racine le signal %s. Le nombre de solutions examinées peut être contrôlé par la variable d'environnement XIL_MAP_MULTI_OUT_CUT_LIMIT. La valeur actuelle de cette limite est %d.\n
La phase de couverture n'a pas examiné toutes les solutions possibles ayant pour racine le signal !%1!. Le nombre de solutions examinées peut être contrôlé par la variable d'environnement XIL_MAP_MULTI_OUT_CUT_LIMIT. La valeur actuelle de cette limite est !%2!.\n
;;
1128
La variable d'environnement %s ne comporte aucune information. Ajoutez une entrée dans %s %s contenant la description, le flot et l'état.\n
La variable d'environnement !%1! ne comporte aucune information. Ajoutez une entrée dans !%2! !%3! contenant la description, le flot et l'état.\n
;;
1129
La variable d'environnement %s n'est pas enregistrée. Veuillez l'ajouter au fichier ACD approprié.\n
La variable d'environnement !%1! n'est pas enregistrée. Veuillez l'ajouter au fichier ACD approprié.\n
;;
1130
Indice =%d trouvé dans la liste suivante\n:
Indice =!%1! trouvé dans la liste suivante\n:
;;
1131
La référence de composant de la conception de guidage (chaîne de composant = %s) est inconnue.\n
La référence de composant de la conception de guidage (chaîne de composant = !%1!) est inconnue.\n
;;
1132
La broche I0 de MUXF6 %s n'est pas pilotée par un MUXF5.\n
La broche I0 de MUXF6 !%1! n'est pas pilotée par un MUXF5.\n
;;
1133
La broche I1 de MUXF6 %s n'est pas pilotée par un MUXF5.\n
La broche I1 de MUXF6 !%1! n'est pas pilotée par un MUXF5.\n
;;
1134
Aucun commutateur enregistré.\n
Aucun commutateur enregistré.\n
;;
1135
Le bloc de fragment physique %s n'a pas de celltype\n
Le bloc de fragment physique !%1! n'a pas de celltype\n
;;
1136
La broche DPO de la RAM double port %s n'est pas connectée, ce qui peut provoquer des avertissements dans DRC et des erreurs dans BITGEN.\n
La broche DPO de la RAM double port !%1! n'est pas connectée, ce qui peut provoquer des avertissements dans DRC et des erreurs dans BITGEN.\n
;;
1137
La broche SPO de la RAM double port %s n'est pas connectée, ce qui peut provoquer des avertissements dans DRC et des erreurs dans BITGEN.\n
La broche SPO de la RAM double port !%1! n'est pas connectée, ce qui peut provoquer des avertissements dans DRC et des erreurs dans BITGEN.\n
;;
1138
Le réseau de port %s possède un pilote à l'intérieur du module, impossible d'ajouter un pseudo-pilote pour les ports d'entrée\n
Le réseau de port !%1! possède un pilote à l'intérieur du module, impossible d'ajouter un pseudo-pilote pour les ports d'entrée\n
;;
1139
Lors du second passage, indice=%d trouvé en traitant la liste suivante\n:
Lors du second passage, indice=!%1! trouvé en traitant la liste suivante\n:
;;
1140
La référence de composant de la conception cible (chaîne de composant = %s) est inconnue.\n
La référence de composant de la conception cible (chaîne de composant = !%1!) est inconnue.\n
;;
1141
La conception utilise %d IDELAYCTRL et une propriété LOC a été attribuée à chacun d'entre eux. Il devrait y avoir une primitive IDELAYCTRL sans propriété LOC.\n
La conception utilise !%1! IDELAYCTRL et une propriété LOC a été attribuée à chacun d'entre eux. Il devrait y avoir une primitive IDELAYCTRL sans propriété LOC.\n
;;
1142
\nVariables d'environnement actives :\n
\nVariables d'environnement actives :\n
;;
1143
\nToutes les variables d'environnement enregistrées :\n
\nToutes les variables d'environnement enregistrées :\n
;;
1144
\nFlot de conception données vers BRAM :\n
\nFlot de conception données vers BRAM :\n
;;
1145
\nFlot par défaut :\n
\nFlot par défaut :\n
;;
1146
\nVariables d'environnement actuellement définies :\n
\nVariables d'environnement actuellement définies :\n
;;
1147
\nFlot de guidage :\n
\nFlot de guidage :\n
;;
1148
\nFlot HAnno :\n
\nFlot HAnno :\n
;;
1149
\nFlot de conception incrémentale :\n
\nFlot de conception incrémentale :\n
;;
1150
\nFlot de conception modulaire :\n
\nFlot de conception modulaire :\n
;;
1151
\nNombre de variables d'environnement enregistrées trouvées :  %d\n\n
\nNombre de variables d'environnement enregistrées trouvées :  !%1!\n\n
;;
1152
\nVariables d'environnement obsolètes :\n
\nVariables d'environnement obsolètes :\n
;;
1153
\nFlot de conception à reconfiguration partielle :\n
\nFlot de conception à reconfiguration partielle :\n
;;
1154
dst=%s [%X]\n
dst=!%1! [!%2!]\n
;;
1155
is_cs_init_constraint : contrainte Cs non prise en charge détectée %s\n
is_cs_init_constraint : contrainte Cs non prise en charge détectée !%1!\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Wed Dec 17 07:56:30 2008 
#1156
#DCM to MMCM retargeting of block '%s' with hierarchical name of '%s' is not possible. Its target frequency, FVCO, is out of range. Valid FVCO vary depending on speed grade: 400MHz - 1200MHz(-1), 1440MHz(-2), 1600MHz(-3). \n
#DCM to MMCM retargeting of block '!%1!' with hierarchical name of '!%2!' is not possible. Its target frequency, FVCO, is out of range. Valid FVCO vary depending on speed grade: 400MHz - 1200MHz(-1), 1440MHz(-2), 1600MHz(-3). \n
#;;
1157
L'attribut DESKEW_ADJUST de %s n'est défini ni sur SOURCE_SYNCHRONOUS ni sur SYSTEM_SYNCHRONOUS. Ce sont les seules valeurs valides lors d'un reciblage vers l'architecture Virtex6.\n
L'attribut DESKEW_ADJUST de !%1! n'est défini ni sur SOURCE_SYNCHRONOUS ni sur SYSTEM_SYNCHRONOUS. Ce sont les seules valeurs valides lors d'un reciblage vers l'architecture Virtex6.\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Thu Dec 18 07:27:53 2008 
1158
L'élément %s "%s" a INITSTATE défini sur %s. Les seules valeurs légales sont 0 ou 1. Veuillez modifier votre conception afin d'utiliser une valeur légale.\n
L'élément !%1! "!%2!" a INITSTATE défini sur !%3!. Les seules valeurs légales sont 0 ou 1. Veuillez modifier votre conception afin d'utiliser une valeur légale.\n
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
Analyse de %s pour les messages localisés...\n
Analyse de !%1! pour les messages localisés...\n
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
Il existe %d variables d'utilisation pour le message %s. Le maximum pris en charge est de 5\n
Il existe !%1! variables d'utilisation pour le message !%2!. Le maximum pris en charge est de 5\n
;;
1168
\n\nLe fichier 'maplib_dd_mesg.c.tmp' a été écrit ; veuillez le comparer à 'maplib_dd_mesg.c' pour vérifier les modifications apportées aux messages localisés. Après confirmation, enregistrez le nouveau fichier de messages 'maplib_dd_mesg.c.tmp' sous le nom 'maplib_dd_mesg.c' afin que xmsg puisse en extraire le contenu.\n
\n\nLe fichier 'maplib_dd_mesg.c.tmp' a été écrit ; veuillez le comparer à 'maplib_dd_mesg.c' pour vérifier les modifications apportées aux messages localisés. Après confirmation, enregistrez le nouveau fichier de messages 'maplib_dd_mesg.c.tmp' sous le nom 'maplib_dd_mesg.c' afin que xmsg puisse en extraire le contenu.\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Thu Jan 22 09:15:34 2009 
1169
L'attribut COMPENSATION de PLL_ADV %s a été déterminé comme étant 'DCM2PLL'. Toutefois, ce réglage n'est pas pris en charge actuellement pour le reciblage dans l'architecture Virtex6. L'attribut COMPENSATION ne sera pas défini automatiquement afin d'éviter de générer une erreur lors du reciblage vers Virtex6.\n
L'attribut COMPENSATION de PLL_ADV !%1! a été déterminé comme étant 'DCM2PLL'. Toutefois, ce réglage n'est pas pris en charge actuellement pour le reciblage dans l'architecture Virtex6. L'attribut COMPENSATION ne sera pas défini automatiquement afin d'éviter de générer une erreur lors du reciblage vers Virtex6.\n
;;
1170
L'attribut COMPENSATION de PLL_ADV %s a été déterminé comme étant 'PLL2DCM'. Toutefois, ce réglage n'est pas pris en charge actuellement pour le reciblage dans l'architecture Virtex6. L'attribut COMPENSATION ne sera pas défini automatiquement afin d'éviter de générer une erreur lors du reciblage vers Virtex6.\n
L'attribut COMPENSATION de PLL_ADV !%1! a été déterminé comme étant 'PLL2DCM'. Toutefois, ce réglage n'est pas pris en charge actuellement pour le reciblage dans l'architecture Virtex6. L'attribut COMPENSATION ne sera pas défini automatiquement afin d'éviter de générer une erreur lors du reciblage vers Virtex6.\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Fri Jan 23 11:45:24 2009 
1171
Le BUFG %s a été inséré en amont de l'inverseur %s. Pour empêcher cette insertion, veuillez supprimer la variable d'environnement : XIL_MAP_BUFG_REBUFFER\n
Le BUFG !%1! a été inséré en amont de l'inverseur !%2!. Pour empêcher cette insertion, veuillez supprimer la variable d'environnement : XIL_MAP_BUFG_REBUFFER\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Wed Feb 11 06:51:17 2009 
1172
%s ne possède ni IODELAY_GROUP ni IODELAY correspondant. Il sera supprimé.\n
!%1! ne possède ni IODELAY_GROUP ni IODELAY correspondant. Il sera supprimé.\n
;;
1173
%s ne possède ni association IODELAY_GROUP ni LOC. Il sera supprimé.\n
!%1! ne possède ni association IODELAY_GROUP ni LOC. Il sera supprimé.\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Fri Feb 20 10:33:44 2009 
1174
. Cette architecture exige que la broche OQ d'OSERDES %s soit déplacée vers OFB du même OSERDES lorsqu'elle pilote une broche D d'ISERDES. Les outils logiciels n'ont pas pu effectuer cela automatiquement car la broche OFB de %s est déjà connectée au réseau %s. Connectez directement OFB de %s à OFB de %s ou supprimez la connexion sur OFB de %s et resynthétisez votre conception.\n
. Cette architecture exige que la broche OQ d'OSERDES !%1! soit déplacée vers OFB du même OSERDES lorsqu'elle pilote une broche D d'ISERDES. Les outils logiciels n'ont pas pu effectuer cela automatiquement car la broche OFB de !%2! est déjà connectée au réseau !%3!. Connectez directement OFB de !%4! à OFB de !%5! ou supprimez la connexion sur OFB de !%6! et resynthétisez votre conception.\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Fri Mar 13 16:57:43 2009 
1175
Omission de la contrainte IOBDELAY. L'IBUF "%s" ne pilote que la bascule "%s" avec IOB=TRUE.\n
Omission de la contrainte IOBDELAY. L'IBUF "!%1!" ne pilote que la bascule "!%2!" avec IOB=TRUE.\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Wed Mar 25 10:14:43 2009 
#1176
#Block %s has constraint IOBDELAY=BOTH but none of the loads are FF's that can be packed into IOB. IODELAY2 element will still be inserted as if IOBDELAY=IBUF if suitable loades are found.\n
#Block !%1! has constraint IOBDELAY=BOTH but none of the loads are FF's that can be packed into IOB. IODELAY2 element will still be inserted as if IOBDELAY=IBUF if suitable loades are found.\n
#;;
1177
Le bloc %s possède la contrainte IOBDELAY=IFD, mais aucune des charges n'est une bascule pouvant être assemblée dans l'IOB. Aucun élément IODELAY2 ne sera inséré dans ce cas.\n
Le bloc !%1! possède la contrainte IOBDELAY=IFD, mais aucune des charges n'est une bascule pouvant être assemblée dans l'IOB. Aucun élément IODELAY2 ne sera inséré dans ce cas.\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Wed Mar 25 14:12:08 2009 
1178
Un ou plusieurs verrous ou registres présentant simultanément une mise à 1 (set) et une remise à 0 (reset) asynchrones actives ont été détectés dans la conception. Pour obtenir cette même fonctionnalité dans l'architecture %s, un circuit sous-optimal en matière de surface, de consommation et de performances doit être créé. Il est donc vivement conseillé de supprimer la mise à 1 ou la remise à 0, ou de rendre la fonction synchrone, afin d'obtenir une implémentation plus optimale dans cette architecture. Pour outrepasser cette erreur et autoriser le reciblage automatique de ces registres, veuillez définir la variable d'environnement XIL_MAP_RETARGET_ACTIVE_ASYNC_SET_RESET.\n\nListe des instances de registres avec mise à 1 et remise à 0 :\n%s\n
Un ou plusieurs verrous ou registres présentant simultanément une mise à 1 (set) et une remise à 0 (reset) asynchrones actives ont été détectés dans la conception. Pour obtenir cette même fonctionnalité dans l'architecture !%1!, un circuit sous-optimal en matière de surface, de consommation et de performances doit être créé. Il est donc vivement conseillé de supprimer la mise à 1 ou la remise à 0, ou de rendre la fonction synchrone, afin d'obtenir une implémentation plus optimale dans cette architecture. Pour outrepasser cette erreur et autoriser le reciblage automatique de ces registres, veuillez définir la variable d'environnement XIL_MAP_RETARGET_ACTIVE_ASYNC_SET_RESET.\n\nListe des instances de registres avec mise à 1 et remise à 0 :\n!%2!\n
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
LUT_STATS : 0 LUT trouvée !\n
LUT_STATS : 0 LUT trouvée !\n
;;
1182
Un ou plusieurs verrous ou registres présentant simultanément une mise à 1 (set) et une remise à 0 (reset) asynchrones actives ont été détectés dans la conception. Pour obtenir cette même fonctionnalité dans l'architecture %s, un circuit sous-optimal en matière de surface, de consommation et de performances doit être créé. Il est donc vivement conseillé de supprimer la mise à 1 ou la remise à 0, ou de rendre la fonction synchrone, afin d'obtenir une implémentation plus optimale dans cette architecture.\n\nListe des instances de registres avec mise à 1 et remise à 0 :\n%s\n
Un ou plusieurs verrous ou registres présentant simultanément une mise à 1 (set) et une remise à 0 (reset) asynchrones actives ont été détectés dans la conception. Pour obtenir cette même fonctionnalité dans l'architecture !%1!, un circuit sous-optimal en matière de surface, de consommation et de performances doit être créé. Il est donc vivement conseillé de supprimer la mise à 1 ou la remise à 0, ou de rendre la fonction synchrone, afin d'obtenir une implémentation plus optimale dans cette architecture.\n\nListe des instances de registres avec mise à 1 et remise à 0 :\n!%2!\n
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
Tous les calculs de déphasage pour %s seront arrondis à la fraction de phase la plus proche.\n
Tous les calculs de déphasage pour !%1! seront arrondis à la fraction de phase la plus proche.\n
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
Copie de TSPEC de %s vers %s\n
Copie de TSPEC de !%1! vers !%2!\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Wed Jun  3 16:10:07 2009 
1189
%s ne peut pas être reciblé vers l'architecture actuelle car la broche DO0 est utilisée par le signal %s. L'utilisation de cette broche n'est pas autorisée pour le reciblage. Veuillez déconnecter ce signal afin que le reciblage puisse se poursuivre. \n
!%1! ne peut pas être reciblé vers l'architecture actuelle car la broche DO0 est utilisée par le signal !%2!. L'utilisation de cette broche n'est pas autorisée pour le reciblage. Veuillez déconnecter ce signal afin que le reciblage puisse se poursuivre. \n
;;
1190
%s ne peut pas être reciblé vers l'architecture actuelle car la broche DO2 est utilisée par le signal %s. L'utilisation de cette broche n'est pas autorisée pour le reciblage. Veuillez déconnecter ce signal afin que le reciblage puisse se poursuivre. \n
!%1! ne peut pas être reciblé vers l'architecture actuelle car la broche DO2 est utilisée par le signal !%2!. L'utilisation de cette broche n'est pas autorisée pour le reciblage. Veuillez déconnecter ce signal afin que le reciblage puisse se poursuivre. \n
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
Grade de vitesse non reconnu %s ; -3 sera utilisé par défaut.\n
Grade de vitesse non reconnu !%1! ; -3 sera utilisé par défaut.\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Thu Aug 20 14:54:23 2009 
1194
Le bloc %s possède la propriété NO_LIT_DRC. Aucune erreur LIT DRC ne sera émise à son sujet.\n
Le bloc !%1! possède la propriété NO_LIT_DRC. Aucune erreur LIT DRC ne sera émise à son sujet.\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Mon Sep 14 09:00:33 2009 
1195
La variable d'environnement Xilinx est vide. Assurez-vous que la variable d'environnement XILINX est correctement définie.\n
La variable d'environnement Xilinx est vide. Assurez-vous que la variable d'environnement XILINX est correctement définie.\n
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
Des éléments IODELAY associés à IODELAY_GROUP '%s' ont été trouvés, mais il n'existe aucun IDELAYCTRL portant l'IODELAY_GROUP correspondant\n 
Des éléments IODELAY associés à IODELAY_GROUP '!%1!' ont été trouvés, mais il n'existe aucun IDELAYCTRL portant l'IODELAY_GROUP correspondant\n 
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Tue Oct 27 07:44:06 2009 
1199
@@@LOGIC GATING : application du correctif abandonnée.\n
@@@LOGIC GATING : application du correctif abandonnée.\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Mon Nov 23 10:58:09 2009 
1200
Plusieurs blocs IDELAYCTRL ne possèdent pas de contraintes LOC. Si vous souhaitez utiliser la contrainte IODELAY_GROUP pour le traitement des IDELAYCTRL, vous devez activer le mappage piloté par la temporisation en spécifiant l'option -timing.\n
Plusieurs blocs IDELAYCTRL ne possèdent pas de contraintes LOC. Si vous souhaitez utiliser la contrainte IODELAY_GROUP pour le traitement des IDELAYCTRL, vous devez activer le mappage piloté par la temporisation en spécifiant l'option -timing.\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Thu Nov 26 08:40:05 2009 
1201
Omission de la contrainte IOBDELAY. L'IBUF "%s" ne pilote qu'un IDDR_2CLK.\n
Omission de la contrainte IOBDELAY. L'IBUF "!%1!" ne pilote qu'un IDDR_2CLK.\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Tue Dec  1 13:17:26 2009 
1202
@@@LOGIC GATING : impossible de trouver le fragment %s.\n
@@@LOGIC GATING : impossible de trouver le fragment !%1!.\n
;;
#1203
#Multiple IDELAY Controllers do not have LOC constraints. If you intend to use IODELAY_GROUP constraint for IDELAYCTRL processing, you must enable timing driven mapping by specifying the -timing option.\n
#Multiple IDELAY Controllers do not have LOC constraints. If you intend to use IODELAY_GROUP constraint for IDELAYCTRL processing, you must enable timing driven mapping by specifying the -timing option.\n
#;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Tue Dec  8 05:26:49 2009 
1204
%s ne peut pas avoir simultanément ses entrées S et R connectées.\n
!%1! ne peut pas avoir simultanément ses entrées S et R connectées.\n
;;
1205
Impossible de recibler la PLL %s car un signal actif est connecté à la broche REL\n
Impossible de recibler la PLL !%1! car un signal actif est connecté à la broche REL\n
;;
1206
Le symbole IBUFDS '%s' fait partie d'une macro IOBUFDS_DIFF_OUT, mais sa broche de sortie est connectée à un signal en l'air. Cela entraînera l'élagage de l'IBUFDS. Veuillez vérifier que les broches 'O' et 'OB' de la macro IOBUFDS_DIFF_OUT sont connectées à des charges valides.\n
Le symbole IBUFDS '!%1!' fait partie d'une macro IOBUFDS_DIFF_OUT, mais sa broche de sortie est connectée à un signal en l'air. Cela entraînera l'élagage de l'IBUFDS. Veuillez vérifier que les broches 'O' et 'OB' de la macro IOBUFDS_DIFF_OUT sont connectées à des charges valides.\n
;;
1207
Un ou plusieurs ports DRP de la PLL %s sont pilotés par des signaux actifs (ou pilotent des signaux actifs). Les ports DRP ne sont pas pris en charge pour le mappage direct vers un MMCM en raison de changements d'adresses. Les ports DRP comprennent DO, DRDY, DADDR, DCLK, DEN, DI et DWE.\n
Un ou plusieurs ports DRP de la PLL !%1! sont pilotés par des signaux actifs (ou pilotent des signaux actifs). Les ports DRP ne sont pas pris en charge pour le mappage direct vers un MMCM en raison de changements d'adresses. Les ports DRP comprennent DO, DRDY, DADDR, DCLK, DEN, DI et DWE.\n
;;
1208
Le reciblage de la PLL %s ne peut pas se poursuivre. Un ou plusieurs des attributs suivants possèdent une valeur différente de la valeur par défaut : CLKFBOUT_DESKEW_ADJUST, CLKOUT0_DESKEW_ADJUST, CLKOUT1_DESKEW_ADJUST, CLKOUT2_DESKEW_ADJUST, CLKOUT3_DESKEW_ADJUST, CLKOUT4_DESKEW_ADJUST, CLKOUT5_DESKEW_ADJUST, EN_REL, PLL_PMCD_MODE, RST_DEASSERT_CLK, RESET_ON_LOSS_OF_LOCK.\n
Le reciblage de la PLL !%1! ne peut pas se poursuivre. Un ou plusieurs des attributs suivants possèdent une valeur différente de la valeur par défaut : CLKFBOUT_DESKEW_ADJUST, CLKOUT0_DESKEW_ADJUST, CLKOUT1_DESKEW_ADJUST, CLKOUT2_DESKEW_ADJUST, CLKOUT3_DESKEW_ADJUST, CLKOUT4_DESKEW_ADJUST, CLKOUT5_DESKEW_ADJUST, EN_REL, PLL_PMCD_MODE, RST_DEASSERT_CLK, RESET_ON_LOSS_OF_LOCK.\n
;;
1209
La PLL %s à recibler a son attribut COMPENSATION défini sur DCM2PLL ou PLL2DCM. Ceci n'est pas encore pris en charge par les outils lors du ciblage d'un MMCM unique. Pour activer un reciblage non optimisé, veuillez définir la variable d'environnement XIL_MAP_NO_PLL2MMCM_COMP_ERROR.\n
La PLL !%1! à recibler a son attribut COMPENSATION défini sur DCM2PLL ou PLL2DCM. Ceci n'est pas encore pris en charge par les outils lors du ciblage d'un MMCM unique. Pour activer un reciblage non optimisé, veuillez définir la variable d'environnement XIL_MAP_NO_PLL2MMCM_COMP_ERROR.\n
;;
1210
Le message %s ci-dessus est répété %d fois supplémentaires pour les éléments suivants (5 affichés au max.) :\n%s\nPour consulter le détail de ces messages %s, veuillez utiliser le commutateur -detail.\n
Le message !%1! ci-dessus est répété !%2! fois supplémentaires pour les éléments suivants (5 affichés au max.) :\n!%3!\nPour consulter le détail de ces messages !%4!, veuillez utiliser le commutateur -detail.\n
;;
1211
Cette conception contient plusieurs horloges pilotant les broches CLKIN1 et CLKIN2 de l'instance PLL %s. Lorsque CLKIN1 et CLKIN2 sont toutes deux utilisées, le pilote de chacune doit être un élément BUFIO2 doté de contraintes LOCATION. Cette condition n'est pas remplie pour cette instance PLL. L'application Par en a besoin pour prendre en charge la permutation des broches sur la PLL. Pour outrepasser cette erreur, l'utilisateur doit parfaitement maîtriser la connectivité complexe de routage entre les sites BUFIO2 et PLL du composant, et appliquer des contraintes LOCATION garantissant un placement routable à tous les pilotes BUFIO2 de l'instance PLL.\n
Cette conception contient plusieurs horloges pilotant les broches CLKIN1 et CLKIN2 de l'instance PLL !%1!. Lorsque CLKIN1 et CLKIN2 sont toutes deux utilisées, le pilote de chacune doit être un élément BUFIO2 doté de contraintes LOCATION. Cette condition n'est pas remplie pour cette instance PLL. L'application Par en a besoin pour prendre en charge la permutation des broches sur la PLL. Pour outrepasser cette erreur, l'utilisateur doit parfaitement maîtriser la connectivité complexe de routage entre les sites BUFIO2 et PLL du composant, et appliquer des contraintes LOCATION garantissant un placement routable à tous les pilotes BUFIO2 de l'instance PLL.\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Wed Dec 16 14:13:30 2009 
#
# NEW MESSAGES, NOT YET REVIEWED ; Wed Dec 16 14:18:34 2009 
1212
Pour la partition %s %s, la broche %s est connectée à une constante. Cela peut entraîner des violations d'isolation VCC/GND. Ces violations peuvent être évitées en ajoutant la contrainte SCC_BUFFER à la broche de la partition via le fichier UCF. Cela insérera un tampon entre la constante et la broche. Si nécessaire, ce tampon peut être placé par LOC en spécifiant la valeur de la contrainte SCC_BUFFER comme valeur LOC. Par exemple :\n\nPIN "%s.%s" SCC_BUFFER [ = optional_loc_value ] ;\n\n 
Pour la partition !%1! !%2!, la broche !%3! est connectée à une constante. Cela peut entraîner des violations d'isolation VCC/GND. Ces violations peuvent être évitées en ajoutant la contrainte SCC_BUFFER à la broche de la partition via le fichier UCF. Cela insérera un tampon entre la constante et la broche. Si nécessaire, ce tampon peut être placé par LOC en spécifiant la valeur de la contrainte SCC_BUFFER comme valeur LOC. Par exemple :\n\nPIN "!%4!.!%5!" SCC_BUFFER [ = optional_loc_value ] ;\n\n 
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Fri Jan  8 13:24:14 2010 
1213
Le reciblage de DCM vers MMCM du bloc '%s' est impossible. Sa fréquence cible, FVCO, est hors limites. La plage valide de FVCO varie selon le grade de vitesse : 600 - 1200MHz(-1), 1440MHz(-2), 1600MHz(-3). La FVCO calculée est fonction de la fréquence d'entrée CLKIN_PERIOD, du facteur de division DIVCLK_DIVIDE et des attributs CLKFX_DIVIDE et CLKFX_MULTIPLY. L'attribut CLKIN_PERIOD a pu être défini par ngdbuild en fonction de la contrainte PERIOD spécifiée par l'utilisateur.\n
Le reciblage de DCM vers MMCM du bloc '!%1!' est impossible. Sa fréquence cible, FVCO, est hors limites. La plage valide de FVCO varie selon le grade de vitesse : 600 - 1200MHz(-1), 1440MHz(-2), 1600MHz(-3). La FVCO calculée est fonction de la fréquence d'entrée CLKIN_PERIOD, du facteur de division DIVCLK_DIVIDE et des attributs CLKFX_DIVIDE et CLKFX_MULTIPLY. L'attribut CLKIN_PERIOD a pu être défini par ngdbuild en fonction de la contrainte PERIOD spécifiée par l'utilisateur.\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Tue Jan 19 08:40:16 2010 
1214
Échec de la construction de la base de données TS : %d erreurs.\n
Échec de la construction de la base de données TS : !%1! erreurs.\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Fri Jan 29 11:13:29 2010 
1215
Impossible de trouver le fragment %s.\n
Impossible de trouver le fragment !%1!.\n
;;
1216
Impossible de trouver le signal dans enable-expr pour le groupe : %d\n
Impossible de trouver le signal dans enable-expr pour le groupe : !%1!\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Wed Feb 24 09:31:09 2010 
1217
La broche T de %s est connectée à un signal actif. Le reciblage d'un IODELAYE1 utilisé en mode bidirectionnel n'est pas pris en charge\n.
La broche T de !%1! est connectée à un signal actif. Le reciblage d'un IODELAYE1 utilisé en mode bidirectionnel n'est pas pris en charge\n.
;;
1218
(consultez %s.psr pour obtenir la liste complète des registres à horloge contrôlée)\n\n
(consultez !%1!.psr pour obtenir la liste complète des registres à horloge contrôlée)\n\n
;;
#1219
#Number of Slice registers gated: %d\n\n
#Number of Slice registers gated: !%1!\n\n
#;;
1220
Exécution des optimisations locales de contrôle d'horloge en Slice...\n\n
Exécution des optimisations locales de contrôle d'horloge en Slice...\n\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Wed Mar 17 18:43:32 2010 
1221
La tâche de traitement de GTXE1 s'est interrompue avec une ERREUR lors du chargement des données de boîtier du composant.\n
La tâche de traitement de GTXE1 s'est interrompue avec une ERREUR lors du chargement des données de boîtier du composant.\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Wed Apr 28 08:14:14 2010 
1222
La partition /%s doit être implémentée car le nombre total de GTXE1 utilisateur dans la conception a changé.\n
La partition /!%1! doit être implémentée car le nombre total de GTXE1 utilisateur dans la conception a changé.\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Thu May 20 07:17:42 2010 
1223
\nNombre de registres de Slice à horloge contrôlée : %d\n
\nNombre de registres de Slice à horloge contrôlée : !%1!\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Fri May 28 06:34:02 2010 
1224
GTXE1 %s a RXRECCLK_CTRL défini sur CLKTESTSIG1, ce qui n'est pas valide. \n
GTXE1 !%1! a RXRECCLK_CTRL défini sur CLKTESTSIG1, ce qui n'est pas valide. \n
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
GTXE1 %s a TXOUTCLK_CTRL défini sur CLKTESTSIG0, ce qui n'est pas valide. \n
GTXE1 !%1! a TXOUTCLK_CTRL défini sur CLKTESTSIG0, ce qui n'est pas valide. \n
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
GTXE1 %s a RXRECCLK_CTRL défini sur OFF_HIGH, ce qui n'est pas valide. \n
GTXE1 !%1! a RXRECCLK_CTRL défini sur OFF_HIGH, ce qui n'est pas valide. \n
;;
1232
GTXE1 %s a RXRECCLK_CTRL défini sur OFF_LOW, ce qui n'est pas valide. \n
GTXE1 !%1! a RXRECCLK_CTRL défini sur OFF_LOW, ce qui n'est pas valide. \n
;;
1233
GTXE1 %s a TXOUTCLK_CTRL défini sur OFF_HIGH, ce qui n'est pas valide. \n
GTXE1 !%1! a TXOUTCLK_CTRL défini sur OFF_HIGH, ce qui n'est pas valide. \n
;;
1234
GTXE1 %s a TXOUTCLK_CTRL défini sur OFF_LOW, ce qui n'est pas valide. \n
GTXE1 !%1! a TXOUTCLK_CTRL défini sur OFF_LOW, ce qui n'est pas valide. \n
;;
1235
Les signaux non pilotés ou constants indiquent qu'une réduction logique supplémentaire est possible si la partition "%s" est supprimée.\n
Les signaux non pilotés ou constants indiquent qu'une réduction logique supplémentaire est possible si la partition "!%1!" est supprimée.\n
;;
#
#
# NEW MESSAGES, NOT YET REVIEWED ; Fri Jul 30 06:49:48 2010 
1236
Le bloc %s possède la contrainte IOBDELAY=BOTH, mais aucune des charges n'est une bascule pouvant être assemblée dans l'IOB. L'élément ZHOLD_DELAY sera tout de même inséré comme pour IOBDELAY=IBUF si des charges appropriées sont trouvées.\n
Le bloc !%1! possède la contrainte IOBDELAY=BOTH, mais aucune des charges n'est une bascule pouvant être assemblée dans l'IOB. L'élément ZHOLD_DELAY sera tout de même inséré comme pour IOBDELAY=IBUF si des charges appropriées sont trouvées.\n
;;
1237
Le bloc %s possède la contrainte IOBDELAY=IFD, mais aucune des charges n'est une bascule pouvant être assemblée dans l'IOB. Aucun élément ZHOLD_DELAY ne sera inséré dans ce cas.\n
Le bloc !%1! possède la contrainte IOBDELAY=IFD, mais aucune des charges n'est une bascule pouvant être assemblée dans l'IOB. Aucun élément ZHOLD_DELAY ne sera inséré dans ce cas.\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Fri Aug 20 09:54:07 2010 
1238
%s est piloté par %s, mais ils ne figurent pas tous dans la même partition. Veuillez vérifier que tout OBUF(T)DS à IOSTANDARD différentiel piloté par un registre ou un OSERDES se trouve dans la même partition que ses pilotes.\n
!%1! est piloté par !%2!, mais ils ne figurent pas tous dans la même partition. Veuillez vérifier que tout OBUF(T)DS à IOSTANDARD différentiel piloté par un registre ou un OSERDES se trouve dans la même partition que ses pilotes.\n
;;
1239
Le DSP %s détecté pourrait absorber le registre %s, mais tous deux doivent résider dans la même partition pour que l'optimisation ait lieu. Si cette optimisation est nécessaire pour atteindre les performances voulues, assurez-vous que le DSP et le registre se trouvent dans la même partition.\n
Le DSP !%1! détecté pourrait absorber le registre !%2!, mais tous deux doivent résider dans la même partition pour que l'optimisation ait lieu. Si cette optimisation est nécessaire pour atteindre les performances voulues, assurez-vous que le DSP et le registre se trouvent dans la même partition.\n
;;
1240
La PLL %s et le DCM %s détectés doivent résider dans la même partition. Veuillez vous assurer que ces instances figurent dans la même partition avant de continuer.\n
La PLL !%1! et le DCM !%2! détectés doivent résider dans la même partition. Veuillez vous assurer que ces instances figurent dans la même partition avant de continuer.\n
;;
1241
Les instances RAMB16 en cascade %s et %s doivent résider dans la même partition pour pouvoir être reciblées en une RAMB36. Si cette optimisation est nécessaire pour atteindre les performances voulues, assurez-vous que les deux RAMB16 se trouvent dans la même partition.\n
Les instances RAMB16 en cascade !%1! et !%2! doivent résider dans la même partition pour pouvoir être reciblées en une RAMB36. Si cette optimisation est nécessaire pour atteindre les performances voulues, assurez-vous que les deux RAMB16 se trouvent dans la même partition.\n
;;
1242
Deux bascules détectées, %s et %s, doivent résider dans la même partition pour pouvoir être reciblées en un IDDR. Si cette optimisation est nécessaire pour atteindre les performances voulues, assurez-vous que les deux bascules se trouvent dans la même partition.\n
Deux bascules détectées, !%1! et !%2!, doivent résider dans la même partition pour pouvoir être reciblées en un IDDR. Si cette optimisation est nécessaire pour atteindre les performances voulues, assurez-vous que les deux bascules se trouvent dans la même partition.\n
;;
1243
L'IOB comprenant l'IBUF %s et le BUFT %s doit résider dans la même partition pour être configuré correctement.\n
L'IOB comprenant l'IBUF !%1! et le BUFT !%2! doit résider dans la même partition pour être configuré correctement.\n
;;
1244
L'IOB comprenant l'IBUF %s, l'OBUFT %s et l'IODELAY %s doit résider intégralement dans la même partition pour être configuré correctement.\n
L'IOB comprenant l'IBUF !%1!, l'OBUFT !%2! et l'IODELAY !%3! doit résider intégralement dans la même partition pour être configuré correctement.\n
;;
#
#
# NEW MESSAGES, NOT YET REVIEWED ; Fri Oct  1 10:41:37 2010 
1245
Le bloc %s possède la contrainte IOBDELAY=BOTH, mais aucune des charges n'est une bascule pouvant être assemblée dans l'IOB. L'élément IODELAY2 sera tout de même inséré comme pour IOBDELAY=IBUF si des charges appropriées sont trouvées.\n
Le bloc !%1! possède la contrainte IOBDELAY=BOTH, mais aucune des charges n'est une bascule pouvant être assemblée dans l'IOB. L'élément IODELAY2 sera tout de même inséré comme pour IOBDELAY=IBUF si des charges appropriées sont trouvées.\n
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
%s ne peut pas être reciblé car la broche BUSY est connectée. Veuillez vérifier que cette broche n'est pas utilisée afin que le bloc puisse être reciblé vers ICAPE2.\n
!%1! ne peut pas être reciblé car la broche BUSY est connectée. Veuillez vérifier que cette broche n'est pas utilisée afin que le bloc puisse être reciblé vers ICAPE2.\n
;;
1248
%s ne peut pas être reciblé car les broches TCKSPI ou DINSPI sont connectées. Veuillez vérifier qu'aucune de ces deux broches n'est utilisée afin que le bloc puisse être reciblé vers STARTUPE2.\n
!%1! ne peut pas être reciblé car les broches TCKSPI ou DINSPI sont connectées. Veuillez vérifier qu'aucune de ces deux broches n'est utilisée afin que le bloc puisse être reciblé vers STARTUPE2.\n
;;
1249
%s objet en double %s ignoré\n
!%1! objet en double !%2! ignoré\n
;;
1250
%s a l'attribut DQSMASK_ENABLE défini sur TRUE. Cela empêche le reciblage du bloc vers BUFIO
!%1! a l'attribut DQSMASK_ENABLE défini sur TRUE. Cela empêche le reciblage du bloc vers BUFIO
;;
1251
%s a la broche DQSMASK connectée à un signal actif. Cela empêche le reciblage du bloc vers BUFIO
!%1! a la broche DQSMASK connectée à un signal actif. Cela empêche le reciblage du bloc vers BUFIO
;;
#1252
#Failed to retarget RAMB8BWER %s.\n
#Failed to retarget RAMB8BWER !%1!.\n
#;;
1253
GTXE1 %s a POWER_SAVE[5:4] défini sur une valeur non prise en charge et doit être défini sur '11'. Veuillez consulter l'Answer Record 39430 pour plus d'informations : http://www.xilinx.com/support/answers/39430.htm.\n
GTXE1 !%1! a POWER_SAVE[5:4] défini sur une valeur non prise en charge et doit être défini sur '11'. Veuillez consulter l'Answer Record 39430 pour plus d'informations : http://www.xilinx.com/support/answers/39430.htm.\n
;;
1254
Nombre de ports BRAM à horloge contrôlée : %d\n
Nombre de ports BRAM à horloge contrôlée : !%1!\n
;;
1255
Nombre de bascules ajoutées pour la génération de validation : %d\n\n
Nombre de bascules ajoutées pour la génération de validation : !%1!\n\n
;;
1256
Les signaux non pilotés ou constants indiquent qu'une réduction logique supplémentaire est possible si la partition "%s" est supprimée. Définir l'attribut de partition BoundaryOpt sur "all" dans le fichier xpartition.pxml permet d'autoriser certaines optimisations lorsqu'une constante pilote directement un port de partition et/ou lorsqu'il existe des sorties non connectées.\n
Les signaux non pilotés ou constants indiquent qu'une réduction logique supplémentaire est possible si la partition "!%1!" est supprimée. Définir l'attribut de partition BoundaryOpt sur "all" dans le fichier xpartition.pxml permet d'autoriser certaines optimisations lorsqu'une constante pilote directement un port de partition et/ou lorsqu'il existe des sorties non connectées.\n
;;
1257
Omission de plusieurs constant_pushed
Omission de plusieurs constant_pushed
;;
1258
Omission de plusieurs sorties de partition déconnectées
Omission de plusieurs sorties de partition déconnectées
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Mon Mar  7 11:54:36 2011 
#1259
#Constraint 'CONVERT_BRAM8' on block '%s' is ignored. That constraint is only checked when command line option '-convert_bram8 true' is specified.\n
#Constraint 'CONVERT_BRAM8' on block '!%1!' is ignored. That constraint is only checked when command line option '-convert_bram8 true' is specified.\n
#;;
1260
Échec du reciblage de RAMB8BWER '%s'.\n
Échec du reciblage de RAMB8BWER '!%1!'.\n
;;
1261
Le bloc RAMB8BWER '%s' a été converti en une RAMB16BWER.\n
Le bloc RAMB8BWER '!%1!' a été converti en une RAMB16BWER.\n
;;
1262
Le bloc RAMB8BWER '%s' ne sera pas converti en une RAMB16BWER en raison de la contrainte 'convert_bram8 FALSE'.\n
Le bloc RAMB8BWER '!%1!' ne sera pas converti en une RAMB16BWER en raison de la contrainte 'convert_bram8 FALSE'.\n
;;
# NEW MESSAGES, NOT YET REVIEWED ; Mon Mar  7 15:16:09 2011 
1263
La contrainte 'CONVERT_BRAM8' sur le bloc '%s' est ignorée. Cette contrainte n'est vérifiée que lorsque l'option de ligne de commande '-convert_bram8' est spécifiée.\n
La contrainte 'CONVERT_BRAM8' sur le bloc '!%1!' est ignorée. Cette contrainte n'est vérifiée que lorsque l'option de ligne de commande '-convert_bram8' est spécifiée.\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Fri Apr  8 10:29:32 2011 
1264
INFO : le commutateur -u sur la ligne de commande amènera le contrôle d'horloge de Slice à utiliser une analyse prudente\n\n
INFO : le commutateur -u sur la ligne de commande amènera le contrôle d'horloge de Slice à utiliser une analyse prudente\n\n
;;
1265
La valeur calculée de fréquence '%s'/DIVCLK_DIVIDE égale à '%f' pour l'instance '%s' '%s' est inférieure à la limite minimale autorisée de 135.0 MHz lorsque 'BANDWIDTH' vaut 'HIGH' ou 'OPTIMIZED'. Passage de BANDWIDTH de '%s' à 'LOW' afin de corriger ce problème.\n
La valeur calculée de fréquence '!%1!'/DIVCLK_DIVIDE égale à '!%2!' pour l'instance '!%3!' '!%4!' est inférieure à la limite minimale autorisée de 135.0 MHz lorsque 'BANDWIDTH' vaut 'HIGH' ou 'OPTIMIZED'. Passage de BANDWIDTH de '!%5!' à 'LOW' afin de corriger ce problème.\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Wed May 11 02:38:21 2011 
1266
La conception ne peut pas contenir plus d'un composant CAPTUREE2.\n
La conception ne peut pas contenir plus d'un composant CAPTUREE2.\n
;;
1267
La conception ne peut pas contenir plus d'un composant STARTUPE2.\n.\n
La conception ne peut pas contenir plus d'un composant STARTUPE2.\n.\n
;;

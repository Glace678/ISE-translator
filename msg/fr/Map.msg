#
# Message file for Jobs/Map 
#
# $Header: /devl/xcs/repo/env/Jobs/Map/export/msg/Map.msg,v 1.69 2011/09/30 07:06:43 jims Exp $
#
1
Le suffixe %s sur %s entre en conflit avec un suffixe de niveau supérieur dans la conception.\n
Le suffixe "!%1!" sur !%2! entre en conflit avec un suffixe de niveau supérieur dans la conception.\n
;;
2
Caractère `:' manquant dans le paramètre %s pour %s.\n
Caractère ":" manquant dans la contrainte !%1! pour !%2!.\n
;;
#3
#Illegal format for %s parameter on %s.  The format is Rn1Cm1:Rn2Cm2 where n1, m1, n2 and m2 are numbers.\n
#Illegal format for !%1! attribute on "!%2!".  The format is "Rn1Cm1:Rn2Cm2", where n1, m1, n2 and m2 are numbers.\n
#;;
4
%s - les suffixes ne sont pas autorisés sur les paramètres %s.\n
!%1! - les suffixes ne sont pas autorisés sur les contraintes !%2!.\n
;;
5
Valeur incorrecte pour le paramètre %s sur %s.\n
Valeur incorrecte pour la contrainte !%1! sur !%2!.\n
;;
#6
#Bad format for %s parameter `%s' on %s.\n
#Bad format for !%1! constraint "!%2!" on !%3!.\n
#;;
7
Format incorrect pour le paramètre %s `%s' sur %s. Les suffixes ne sont pas autorisés.\n
Format incorrect pour la contrainte !%1! "!%2!" sur !%3!. Les suffixes ne sont pas autorisés.\n
;;
8
Impossible d'avoir simultanément les propriétés %s et %s sur %s.\n
Impossible d'avoir simultanément les attributs !%1! et !%2! sur !%3!.\n
;;
9
%s - impossible d'utiliser simultanément les paramètres %s et %s dans une même RPM.\n
!%1! - impossible d'utiliser simultanément les attributs !%2! et !%3! dans une même RPM.\n
;;
10
La propriété %s sur %s doit se trouver au début d'un ensemble.\n
L'attribut !%1! sur !%2! doit se trouver au début d'un ensemble.\n
;;
11
%s - plusieurs paramètres %s ont été trouvés dans l'ensemble RPM %s.\n
!%1! - plusieurs attributs !%2! ont été trouvés dans l'ensemble RPM "!%3!".\n
;;
12
%s - plusieurs propriétés %s ont été trouvées dans l'ensemble RPM %s.\n
!%1! - plusieurs attributs !%2! ont été trouvés dans l'ensemble RPM "!%3!".\n
;;
13
%s - impossible d'utiliser simultanément les propriétés %s et %s.\n
!%1! - impossible d'utiliser simultanément les attributs !%2! et !%3!.\n
;;
#14
#Missing set qualifier parameter on %s.\n
#Missing set qualifier attribute on !%1!.\n
#;;
15
La RPM %s contient des éléments trois-états mais ne possède pas d'attribut RLOC_ORIGIN. Les RPM contenant des éléments trois-états doivent être fixées à un emplacement exact sur la puce.\n
La RPM "!%1!" contient des éléments trois-états mais ne possède pas d'attribut RLOC_ORIGIN. Les RPM contenant des éléments trois-états doivent être fixées à un emplacement exact sur la puce. Pour ce faire, associez un élément RLOC_ORIGIN au bloc hiérarchique ou au symbole de la conception d'origine qui représente cette RPM. (Ce symbole porte généralement un nom d'instance correspondant au nom de la RPM sans le suffixe "/hset".) Si vous utilisez les attributs HU_SET ou U_SET pour définir explicitement la RPM, placez l'attribut RLOC_ORIGIN sur un élément non trois-états contraignable au sein de la RPM, tel qu'un symbole MAP utilisateur ou une bascule.\nConsultez la section "Attributes, Constraints, and Carry Logic" du Libraries Guide pour plus d'informations sur RLOC_ORIGIN.\n
;;
16
Les architectures valides sont :\n
Les architectures valides sont :\n
;;
17
Syntaxe :  map [-h] [-p partname] <infile[.ngd]> [-o <outfile[.ncd]>] [<prffile[.pcf]>]\n
Syntaxe :  map [-h] [-p partname] <infile[.ngd]> [-o <outfile[.ncd]>] [<prffile[.pcf]>]\n
;;
18
Utilisez "map -h <architecture>" pour afficher les options spécifiques à l'architecture.\n
Utilisez "map -h <architecture>" pour afficher les options spécifiques à l'architecture.\n
;;
19
Map : projette les portes logiques de la conception de l'utilisateur (préalablement écrites dans un fichier NGD par NGDBUILD) dans les Slices et IOB du composant physique, puis écrit cette conception physique dans un fichier NCD.\n
Map : projette les portes logiques de la conception de l'utilisateur (préalablement écrites dans un fichier NGD par NGDBUILD) dans les Slices et IOB du composant physique, puis écrit cette conception physique dans un fichier NCD.\n
;;
20
Cible %s '%s' non valide\n
Cible !%1! "!%2!" non valide\n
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
Architecture cible non spécifiée dans %s. Relancez ngdbuild ou utilisez l'option -p.\n
La conception "!%1!" ne spécifie aucune architecture ni aucun composant cible. Relancez NGDBUILD ou utilisez l'option -p pour spécifier une architecture ou un composant cible.\n
;;
25
L'architecture de l'option "-p" (%s) diffère de celle spécifiée lors de ngdbuild (%s). Vous devez relancer ngdbuild pour changer d'architecture.\n
L'architecture de l'option "-p" (!%1!) diffère de celle spécifiée lors de ngdbuild (!%2!). Vous devez relancer ngdbuild pour changer d'architecture.\n
;;
26
Valeur de l'option "-p" manquante.\n
Valeur de l'option "-p" manquante.\n
;;
27
%s contient un composant cible non valide : %s.\n
!%1! contient un composant cible non valide : !%2!.\n
;;
28
Composant cible non valide : %s. L'architecture %s n'est pas prise en charge par l'application Map.\n
Composant cible non valide : !%1!. L'architecture !%2! n'est pas prise en charge par l'application Map.\n
;;
#29
#Cannot open output file %s.\n
#Cannot open output file "!%1!".  Please make sure that you have adequate disk space and that you have write permission to the output directory.  This message may also occur if you are currently having network problems.\n
#;;
30
\nMappage terminé.\n
\nMappage terminé.\n
;;
31
Consultez le fichier de rapport Map "%s" pour plus de détails.\n
Consultez le fichier de rapport Map "!%1!" pour plus de détails.\n
;;
32
Spécification incomplète du composant cible. Aucun composant n'a été spécifié pour l'architecture %s.\n
Spécification incomplète du composant cible. Aucun composant n'a été spécifié pour l'architecture !%1!.\n
;;
33
Spécification incomplète du composant cible. Aucun boîtier n'a été spécifié pour le composant %s.\n
Spécification incomplète du composant cible. Aucun boîtier n'a été spécifié pour le composant !%1!.\n
;;
34
Grade de vitesse non spécifié. Utilisation de la valeur par défaut '%s'.\n
Grade de vitesse non spécifié. Utilisation de la valeur par défaut "!%1!".\n
;;
35
Utilisation du composant cible '%s'.\n
Utilisation du composant cible "!%1!".\n
;;
36
Aucun argument de fichier .ngd détecté.\n
Aucun argument de fichier NGD détecté. Veuillez spécifier un fichier d'entrée NGD valide.\n
;;
37
Impossible d'écrire le fichier de sortie "%s". Vérifiez les autorisations.\n
Impossible d'écrire le fichier de sortie "!%1!". Vérifiez les autorisations.\n
;;
#
38
%s - format non valide de %s pour le paramètre RLOC_RANGE.\n
!%1! - format non valide de !%2! pour le paramètre RLOC_RANGE.\n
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
Des erreurs ont été détectées lors de la phase de mappage. Les fichiers de sortie ne seront pas écrits.\n
Des erreurs ont été détectées lors de la phase de mappage. Les fichiers de sortie ne seront pas écrits.\n
;;
44
Écriture du fichier %s...\n
Écriture du fichier !%1!...\n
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
Écriture du fichier de conception "%s"...\n
Écriture du fichier de conception "!%1!"...\n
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
Un problème est survenu lors du traitement des propriétés CONFIG.\n
Un problème est survenu lors du traitement des propriétés CONFIG.\n
;;
52
Un problème est survenu lors du traitement des RPM.\n
Un problème est survenu lors du traitement des RPM.\n
;;
53
Un problème est survenu lors de la phase de mappage.\n
Un problème est survenu lors de la phase de mappage.\n
;;
#54
#Cannot read NGM file "%s".\n
#Cannot read NGM file "!%1!".\n
#;;
55
Un problème est survenu lors de la phase de regroupement.\n
Un problème est survenu lors de la phase de regroupement.\n
;;
56
Le paramètre RLOC sur le TBUF %s comporte un suffixe incorrect %s. Les seuls suffixes valides sont 0 et 1.\n
Le paramètre RLOC sur le TBUF !%1! comporte un suffixe incorrect !%2!. Les seuls suffixes valides sont 0 et 1.\n
;;
57
Le suffixe de slice est manquant dans le paramètre RLOC sur %s. Les suffixes valides sont S0 et S1.\n
Le suffixe de slice est manquant dans le paramètre RLOC sur !%1!. Les suffixes valides sont S0 et S1.\n
;;
58
Le paramètre RLOC sur %s comporte un suffixe de slice non valide "%s". Les suffixes valides sont S0 et S1.\n
Le paramètre RLOC sur !%1! comporte un suffixe de slice non valide "!%2!". Les suffixes valides sont S0 et S1.\n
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
Format incorrect pour le paramètre %s `%s' sur %s - ignoré.\n
Format incorrect pour le paramètre !%1! `!%2!' sur !%3! - ignoré.\n
;;
64
Le paramètre RLOC %s sur %s comporte une extension. Les extensions ne sont pas autorisées dans Virtex2 - ignoré.\n
Le paramètre RLOC !%1! sur !%2! comporte une extension. Les extensions ne sont pas autorisées dans Virtex2 - ignoré.\n
;;
65
Le paramètre RLOC %s sur %s comporte une extension. Les extensions ne sont pas autorisées dans Virtex2.\n
Le paramètre RLOC !%1! sur !%2! comporte une extension. Les extensions ne sont pas autorisées dans Virtex2.\n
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
L'option de ligne de commande -pr est prioritaire lorsqu'elle est utilisée avec -timing. L'utilisation recommandée consiste à laisser Map placer automatiquement les registres dans les composants d'E/S en fonction des informations de temporisation. Pour obtenir ce comportement automatique, relancez Map avec -timing sans spécifier le commutateur -pr.\n
L'option de ligne de commande -pr est prioritaire lorsqu'elle est utilisée avec -timing. L'utilisation recommandée consiste à laisser Map placer automatiquement les registres dans les composants d'E/S en fonction des informations de temporisation. Pour obtenir ce comportement automatique, relancez Map avec -timing sans spécifier le commutateur -pr.\n
;;
75
La contrainte %s=%s sur %s entre en conflit avec une contrainte %s existante ailleurs sur la macro "%s". Une seule valeur de cette contrainte est autorisée par RPM.\n
La contrainte !%1!=!%2! sur !%3! entre en conflit avec une contrainte !%4! existante ailleurs sur la macro "!%5!". Une seule valeur de cette contrainte est autorisée par RPM.\n
;;
76
%s - les paramètres RLOC ne sont pas pris en charge sur ce type de symbole.\n
!%1! - les paramètres RLOC ne sont pas pris en charge sur ce type de symbole.\n
;;
77
%s - les paramètres RLOC ne sont pas pris en charge sur les symboles d'E/S.\n
!%1! - les paramètres RLOC ne sont pas pris en charge sur les symboles d'E/S.\n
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
Erreur lors du traitement de la contrainte associée au groupe de zone "%s". La valeur de la contrainte est égale à %s. La plage définie par les colonnes %d, %d et les lignes %d, %d ne correspond pas à une limite de CLB. La configuration interne du CLB dans le composant donné diffère de la vue de FPGA Editor ou de Floorplanner. Veuillez modifier la contrainte afin que la plage corresponde à une limite de CLB.\n
Erreur lors du traitement de la contrainte associée au groupe de zone "!%1!". La valeur de la contrainte est égale à !%2!. La plage définie par les colonnes !%3!, !%4! et les lignes !%5!, !%6! ne correspond pas à une limite de CLB. La configuration interne du CLB dans le composant donné diffère de la vue de FPGA Editor ou de Floorplanner. Veuillez modifier la contrainte afin que la plage corresponde à une limite de CLB.\n
;;
83
La plage définie par les colonnes %d, %d et les lignes %d, %d dans le groupe de zone "%s" ne correspond pas à une limite de CLB. La valeur de la contrainte est égale à %s. Cette pratique est risquée et entraînera probablement des avertissements de chevauchement de groupes de zone dans PAR ainsi que des placements potentiellement indésirables de RPM.\n
La plage définie par les colonnes !%1!, !%2! et les lignes !%3!, !%4! dans le groupe de zone "!%5!" ne correspond pas à une limite de CLB. La valeur de la contrainte est égale à !%6!. Cette pratique est risquée et entraînera probablement des avertissements de chevauchement de groupes de zone dans PAR ainsi que des placements potentiellement indésirables de RPM.\n
;;
84
Erreur lors du traitement de la contrainte associée au groupe de zone "%s". La valeur de contrainte %s n'est pas au format correct. Veuillez modifier la contrainte.\n
Erreur lors du traitement de la contrainte associée au groupe de zone "!%1!". La valeur de contrainte !%2! n'est pas au format correct. Veuillez modifier la contrainte.\n
;;
85
Erreur lors du traitement de la contrainte associée au groupe de zone "%s". La valeur de la contrainte est égale à %s:%s. Un ou plusieurs sites spécifiés dans la plage du groupe de zone ne sont pas valides. Veuillez modifier la contrainte.\n
Erreur lors du traitement de la contrainte associée au groupe de zone "!%1!". La valeur de la contrainte est égale à !%2!:!%3!. Un ou plusieurs sites spécifiés dans la plage du groupe de zone ne sont pas valides. Veuillez modifier la contrainte.\n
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
Des erreurs ont été détectées lors du contrôle DRC logique. \n
Des erreurs ont été détectées lors du contrôle DRC logique. \n
;;
89
Des erreurs ont été détectées lors de la phase de mappage. Consultez le fichier de rapport Map pour plus de détails. Les fichiers de sortie ne seront pas écrits.\n
Des erreurs ont été détectées lors de la phase de mappage. Consultez le fichier de rapport Map pour plus de détails. Les fichiers de sortie ne seront pas écrits.\n
;;
90
Un problème est survenu lors du traitement des vérifications DRC.\n
Un problème est survenu lors du traitement des vérifications DRC.\n
;;
91
%s possède un attribut RLOC, mais cet attribut sera ignoré car la hiérarchie ne contient aucun symbole doté d'attributs RLOC.\n
!%1! possède un attribut RLOC, mais cet attribut sera ignoré car la hiérarchie ne contient aucun symbole doté d'attributs RLOC.\n
;;
92
Fichier NGD "%s" introuvable.\n
Fichier NGD "!%1!" introuvable.\n
;;
93
Composant cible %s non valide.\n
Composant cible !%1! non valide.\n
;;
94
%s - les paramètres RLOC ne sont pas pris en charge sur les macros matérielles.\n
!%1! - les paramètres RLOC ne sont pas pris en charge sur les macros matérielles.\n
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
IOPush : %d tampons poussés\n
IOPush : !%1! tampons poussés\n
;;
98
IOPush : échec de %s : signal bidirectionnel connecté aux modules %s et %s\n
IOPush : échec de !%1! : signal bidirectionnel connecté aux modules !%2! et !%3!\n
;;
99
IOPush : échec de %s : la broche de tampon d'E/S %s est non connectée\n
IOPush : échec de !%1! : la broche de tampon d'E/S !%2! est non connectée\n
;;
100
IOPush : échec de %s : contrainte NOMERGE sur le réseau %s\n
IOPush : échec de !%1! : contrainte NOMERGE sur le réseau !%2!\n
;;
101
IOPush : échec de %s : la broche IOBuf %s est non connectée\n
IOPush : échec de !%1! : la broche IOBuf !%2! est non connectée\n
;;
102
IOPush : échec de %s : signal à sortance multiple %s\n
IOPush : échec de !%1! : signal à sortance multiple !%2!\n
;;
103
IOPush : échec de %s : aucun registre sur le port de module %s\n
IOPush : échec de !%1! : aucun registre sur le port de module !%2!\n
;;
104
IOPush : %s : sortance supplémentaire au niveau de %s\n
IOPush : !%1! : sortance supplémentaire au niveau de !%2!\n
;;
105
IOPush : %s : registre candidat %s trouvé\n
IOPush : !%1! : registre candidat !%2! trouvé\n
;;
106
IOPush : %s : descente à travers le bloc %s\n
IOPush : !%1! : descente à travers le bloc !%2!\n
;;
107
IOPush : %s : remontée à travers le bloc %s\n
IOPush : !%1! : remontée à travers le bloc !%2!\n
;;
108
Le symbole de tampon d'E/S %s ne peut pas être poussé dans le module %s pour activer l'utilisation de registres d'E/S car le module porte la propriété KEEP_HIERARCHY=TRUE.\n
Le symbole de tampon d'E/S !%1! ne peut pas être poussé dans le module !%2! pour activer l'utilisation de registres d'E/S car le module porte la propriété KEEP_HIERARCHY=TRUE.\n
;;
109
IOPush : échec de %s : réseau trois-états %s introuvable dans le module %s\n
IOPush : échec de !%1! : réseau trois-états !%2! introuvable dans le module !%3!\n
;;
110
Le tampon de sortie '%s' pilotant le port de niveau conception '%s' est poussé dans le module '%s' afin d'activer l'utilisation de registres d'E/S. Le tampon a été renommé '%s'.\n
Le tampon de sortie '!%1!' pilotant le port de niveau conception '!%2!' est poussé dans le module '!%3!' afin d'activer l'utilisation de registres d'E/S. Le tampon a été renommé '!%4!'.\n
;;
111
IOPush : %s : renommage du signal interne existant en %s\n
IOPush : !%1! : renommage du signal interne existant en !%2!\n
;;
112
Le tampon d'E/S '%s' pilotant le port de niveau conception '%s' est poussé dans le module '%s' afin d'activer l'utilisation de registres d'E/S. Le tampon a été renommé '%s'.\n
Le tampon d'E/S '!%1!' pilotant le port de niveau conception '!%2!' est poussé dans le module '!%3!' afin d'activer l'utilisation de registres d'E/S. Le tampon a été renommé '!%4!'.\n
;;
113
Le tampon d'entrée '%s' pilotant le port de niveau conception '%s' est poussé dans le module '%s' afin d'activer l'utilisation de registres d'E/S. Le tampon a été renommé '%s'.\n
Le tampon d'entrée '!%1!' pilotant le port de niveau conception '!%2!' est poussé dans le module '!%3!' afin d'activer l'utilisation de registres d'E/S. Le tampon a été renommé '!%4!'.\n
;;
114
IOPush : %s : déplacement du plot '%s' vers '%s'\n
IOPush : !%1! : déplacement du plot '!%2!' vers '!%3!'\n
;;
#115
#The design is too large to fit the device.  Please check the Design Summary section to see which resource requirement for your design exceeds the resources available in the device.  In particular check the non-slice resources since the slice counts may reflect the early termination of the flow.\n \nNOTE:  An NCD file will still be generated to allow you to examine the mapped design.  This file is intended for evaluation use only, and will not process successfully through PAR.\n
#The design is too large to fit the device.  Please check the Design Summary section to see which resource requirement for your design exceeds the resources available in the device.  In particular check the non-slice resources since the slice counts may reflect the early termination of the flow.\n \nNOTE:  An NCD file will still be generated to allow you to examine the mapped design.  This file is intended for evaluation use only, and will not process successfully through PAR.\n
#;;
116
La conception est vide. Aucun traitement ne sera effectué.\n
La conception est vide. Aucun traitement ne sera effectué.\n
;;
117
Le commutateur -timing n'est pas pris en charge pour cette architecture et sera ignoré.\n
Le commutateur -timing n'est pas pris en charge pour cette architecture et sera ignoré.\n
;;
#118
#The command line option -r can not be used when running in timing mode.  The option will be ignored.\n
#The command line option -r can not be used when running in timing mode.  The option will be ignored.\n
#;;
119
L'option de ligne de commande -lambda ne peut pas être utilisée lors d'une exécution en mode de temporisation. Cette option sera ignorée.\n
L'option de ligne de commande -lambda ne peut pas être utilisée lors d'une exécution en mode de temporisation. Cette option sera ignorée.\n
;;
120
L'option de ligne de commande -c ne peut pas être utilisée lors d'une exécution en mode de temporisation. Cette option sera ignorée.\n
L'option de ligne de commande -c ne peut pas être utilisée lors d'une exécution en mode de temporisation. Cette option sera ignorée.\n
;;
121
L'option de ligne de commande -xe ne peut pas être utilisée à moins que le niveau d'effort ne soit élevé (-ol high). Cette option sera ignorée.\n
L'option de ligne de commande -xe ne peut pas être utilisée à moins que le niveau d'effort ne soit élevé (-ol high). Cette option sera ignorée.\n
;;
122
L'option de ligne de commande -ol ne peut être utilisée que lors d'une exécution en mode de temporisation (option -timing). Cette option sera ignorée.\n
L'option de ligne de commande -ol ne peut être utilisée que lors d'une exécution en mode de temporisation (option -timing). Cette option sera ignorée.\n
;;
123
L'option de ligne de commande -xe ne peut être utilisée que lors d'une exécution en mode de temporisation (option -timing). Cette option sera ignorée.\n
L'option de ligne de commande -xe ne peut être utilisée que lors d'une exécution en mode de temporisation (option -timing). Cette option sera ignorée.\n
;;
124
L'option de ligne de commande -t ne peut être utilisée que lors d'une exécution en mode de temporisation (option -timing). Cette option sera ignorée.\n
L'option de ligne de commande -t ne peut être utilisée que lors d'une exécution en mode de temporisation (option -timing). Cette option sera ignorée.\n
;;
125
L'option de ligne de commande -register_duplication ne peut être utilisée que lors d'une exécution en mode de temporisation (option -timing). Cette option sera ignorée.\n
L'option de ligne de commande -register_duplication ne peut être utilisée que lors d'une exécution en mode de temporisation (option -timing). Cette option sera ignorée.\n
;;
126
Valeur DDR_ALIGNMENT illégale détectée sur %s.\n
Valeur DDR_ALIGNMENT illégale détectée sur !%1!.\n
;;
127
Exécution de l'optimisation globale...\n
Exécution de l'optimisation globale...\n
;;
128
Impossible d'exécuter l'optimisation globale pour cette conception. Veuillez relancer Map avec l'optimisation globale désactivée.\n
Impossible d'exécuter l'optimisation globale pour cette conception. Veuillez relancer Map avec l'optimisation globale désactivée.\n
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
Un problème est survenu lors de l'analyse de la ligne de commande.\n
Un problème est survenu lors de l'analyse de la ligne de commande.\n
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
L'option de ligne de commande -logic_opt ne peut être utilisée que lors d'une exécution en mode de temporisation (option -timing). Cette option sera ignorée.\n
L'option de ligne de commande -logic_opt ne peut être utilisée que lors d'une exécution en mode de temporisation (option -timing). Cette option sera ignorée.\n
;;
#165
#The command line option -timing is not supported for this architecture, and will be ignored.\n
#The command line option -timing is not supported for this architecture, and will be ignored.\n
#;;
166
L'option de ligne de commande -c ne prend pas en charge la valeur %d dans cette architecture. Cette option sera ignorée.\n
L'option de ligne de commande -c ne prend pas en charge la valeur !%1! dans cette architecture. Cette option sera ignorée.\n
;;
#167
#The command line option -gm does not support a value of %s in this architecture.\n
#The command line option -gm does not support a value of !%1! in this architecture.\n
#;;
168
Le fichier de sortie "%s" existe déjà. Veuillez spécifier -w pour l'écraser.\n
Le fichier de sortie "!%1!" existe déjà. Veuillez spécifier -w pour l'écraser.\n
;;
169
Le paramètre RLOC %s sur %s comporte une extension. Les extensions ne sont pas autorisées dans l'architecture sélectionnée - ignoré.\n
Le paramètre RLOC !%1! sur !%2! comporte une extension. Les extensions ne sont pas autorisées dans l'architecture sélectionnée - ignoré.\n
;;
170
Le paramètre RLOC %s sur %s comporte une extension. Les extensions ne sont pas autorisées dans l'architecture sélectionnée.\n
Le paramètre RLOC !%1! sur !%2! comporte une extension. Les extensions ne sont pas autorisées dans l'architecture sélectionnée.\n
;;
171
Valeur de l'option "-ise" manquante.\n
Valeur de l'option "-ise" manquante.\n
;;
172
Le symbole de tampon d'E/S %s ne peut pas être poussé dans la partition %s pour activer l'utilisation de registres d'E/S car l'interface de la partition doit être préservée.\n
Le symbole de tampon d'E/S !%1! ne peut pas être poussé dans la partition !%2! pour activer l'utilisation de registres d'E/S car l'interface de la partition doit être préservée.\n
;;
173
IOPush : %s : déplacement de l'élément de rappel '%s' vers '%s'\n
IOPush : !%1! : déplacement de l'élément de rappel '!%2!' vers '!%3!'\n
;;
174
Le fichier de référentiel du projet "%s" n'existe pas.\n
Le fichier de référentiel du projet "!%1!" n'existe pas.\n
;;
175
Le paramètre RLOC sur %s contient un suffixe. Veuillez supprimer ce suffixe.\n
Le paramètre RLOC sur !%1! contient un suffixe. Veuillez supprimer ce suffixe.\n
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
Aucune aide spécifique à l'architecture %s n'est disponible pour Map. L'aide indépendante de l'architecture est fournie ci-dessous à la place.\n
Aucune aide spécifique à l'architecture !%1! n'est disponible pour Map. L'aide indépendante de l'architecture est fournie ci-dessous à la place.\n
;;
185
Impossible d'ouvrir le fichier de définition pour le Personality Module "%s". Assurez-vous qu'il a été correctement installé.\n
Impossible d'ouvrir le fichier de définition pour le module de spécialisation d'architecture matérielle "!%1!". Assurez-vous qu'il a été correctement installé.\n
;;
186
\nSyntaxe : map [-p <part>] [options] [-o <outfile[.ncd]>] <infile[.ngd]>\n           [<pcffile[.pcf]>]\n\n
\nSyntaxe : map [-p <part>] [options] [-o <outfile[.ncd]>] <infile[.ngd]>\n           [<pcffile[.pcf]>]\n\n
;;
187
%s possède une propriété %s de niveau bloc (%s=%s) et une propriété %s de réseau de sortie (%s = %s) dont les valeurs ne correspondent pas. Xilinx vous recommande de supprimer l'une des propriétés %s.\n
!%1! possède une propriété !%2! de niveau bloc (!%3!=!%4!) et une propriété !%5! de réseau de sortie (!%6! = !%7!) dont les valeurs ne correspondent pas. Xilinx vous recommande de supprimer l'une des propriétés !%8!.\n
;;
#190
#The -power switch is not supported for this architecture, and will be ignored.\n
#The -power switch is not supported for this architecture, and will be ignored.\n
#;;
191
Dans l'application Map, le commutateur -power exige l'utilisation du commutateur -timing. Le commutateur -timing n'ayant pas été utilisé, le commutateur -power sera ignoré.\n
Dans l'application Map, le commutateur -power exige l'utilisation du commutateur -timing. Le commutateur -timing n'ayant pas été utilisé, le commutateur -power sera ignoré.\n
;;
192
SmartGuide active automatiquement -timing. Si SmartGuide est désactivé, -timing doit être activé si la conception résultante doit servir de fichier guide lors d'une exécution ultérieure.\n
SmartGuide active automatiquement -timing. Si SmartGuide est désactivé, -timing doit être activé si la conception résultante doit servir de fichier guide lors d'une exécution ultérieure.\n
;;
193
Le symbole CFGLUT5 "%s" ne possède aucune connexion de signal de sortie.\n
Le symbole CFGLUT5 "!%1!" ne possède aucune connexion de signal de sortie.\n
;;
194
Le symbole CFGLUT5 "%s" possède une connexion de sortie uniquement sur sa broche de sortie O5. Le symbole CFGLUT5 doit posséder une connexion de sortie sur au moins l'une de ses broches de sortie O6 ou CDO.\n
Le symbole CFGLUT5 "!%1!" possède une connexion de sortie uniquement sur sa broche de sortie O5. Le symbole CFGLUT5 doit posséder une connexion de sortie sur au moins l'une de ses broches de sortie O6 ou CDO.\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Wed Jan 24 15:49:33 2007 
195
L'option de ligne de commande -lc ne prend pas en charge la valeur %s dans cette architecture.\n
L'option de ligne de commande -lc ne prend pas en charge la valeur !%1! dans cette architecture.\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Mon Oct 22 18:43:54 2007 
196
"-activityfile" détecté : l'optimisation/réduction de puissance n'est pas utilisée pour cette conception. Pour activer l'optimisation de puissance, utilisez l'option "-power on" avec un fichier de simulation valide.\n
"-activityfile" détecté : l'optimisation/réduction de puissance n'est pas utilisée pour cette conception. Pour activer l'optimisation de puissance, utilisez l'option "-power on" avec un fichier de simulation valide.\n
;;
198
Impossible de trouver le fichier de simulation "%s" ou le fichier est illisible. Veuillez vérifier que vos chemins d'accès et vos autorisations sont correctement configurés pour ce fichier.\n
Impossible de trouver le fichier de simulation "!%1!" ou le fichier est illisible. Veuillez vérifier que vos chemins d'accès et vos autorisations sont correctement configurés pour ce fichier.\n
;;
199
IOPush : échec de %s : contrainte KEEP sur le réseau %s\n
IOPush : échec de !%1! : contrainte KEEP sur le réseau !%2!\n
;;
#200
#Ignoring COMPRESSION %s for area group %s in user design because of floorplanner mode.\n
#Ignoring COMPRESSION !%1! for area group !%2! in user design because of floorplanner mode.\n
#;;
201
Format illégal pour la contrainte %s sur %s. La valeur spécifiée est "%s".\nPour les architectures nécessitant des spécifications de ligne/colonne, la syntaxe est\n\tRLOC=RmCn[.extension]\noù m et n sont des entiers positifs ou négatifs (zéro compris) représentant respectivement les numéros de ligne et de colonne.\nPour les architectures nécessitant des coordonnées X/Y, la syntaxe est\n\tRLOC=XmYn\noù m et n sont des entiers positifs ou négatifs (zéro compris) représentant respectivement les coordonnées relatives X et Y. Veuillez corriger la valeur de la contrainte.\n
Format illégal pour la contrainte !%1! sur !%2!. La valeur spécifiée est "!%3!".\nPour les architectures nécessitant des spécifications de ligne/colonne, la syntaxe est\n\tRLOC=RmCn[.extension]\noù m et n sont des entiers positifs ou négatifs (zéro compris) représentant respectivement les numéros de ligne et de colonne.\nPour les architectures nécessitant des coordonnées X/Y, la syntaxe est\n\tRLOC=XmYn\noù m et n sont des entiers positifs ou négatifs (zéro compris) représentant respectivement les coordonnées relatives X et Y. Veuillez corriger la valeur de la contrainte.\n
;;
202
Format illégal pour la contrainte %s sur %s. La valeur spécifiée est "%s".\nPour les architectures nécessitant des spécifications de ligne/colonne, la syntaxe est\n\tRLOC_ORIGIN=RmCn\noù m et n sont des entiers positifs ou négatifs (zéro compris) représentant respectivement les numéros de ligne et de colonne.\nPour les architectures nécessitant des coordonnées X/Y, la syntaxe est\n\tRLOC_ORIGIN=XmYn\noù m et n sont des entiers positifs ou négatifs (zéro compris) représentant respectivement les coordonnées relatives X et Y. Veuillez corriger la valeur de la contrainte.\n
Format illégal pour la contrainte !%1! sur !%2!. La valeur spécifiée est "!%3!".\nPour les architectures nécessitant des spécifications de ligne/colonne, la syntaxe est\n\tRLOC_ORIGIN=RmCn\noù m et n sont des entiers positifs ou négatifs (zéro compris) représentant respectivement les numéros de ligne et de colonne.\nPour les architectures nécessitant des coordonnées X/Y, la syntaxe est\n\tRLOC_ORIGIN=XmYn\noù m et n sont des entiers positifs ou négatifs (zéro compris) représentant respectivement les coordonnées relatives X et Y. Veuillez corriger la valeur de la contrainte.\n
;;
203
Format illégal pour la contrainte %s sur %s. La valeur spécifiée est "%s".\nPour les architectures nécessitant des spécifications de ligne/colonne, la syntaxe est\n\tRLOC_RANGE=Rm1Cn1:Rm2Cn2\noù les numéros relatifs de ligne (m1 et m2) et de colonne (n1 et n2) peuvent être des entiers positifs (zéro compris) ou le caractère générique (*).\nPour les architectures nécessitant des coordonnées X/Y, la syntaxe est\n\tRLOC_RANGE=Xm1Yn1:Xm2Yn2\noù les valeurs relatives X (m1 et m2) et Y (n1 et n2) peuvent être des entiers positifs (zéro compris) ou le caractère générique (*). Veuillez corriger la valeur de la contrainte.\n
Format illégal pour la contrainte !%1! sur !%2!. La valeur spécifiée est "!%3!".\nPour les architectures nécessitant des spécifications de ligne/colonne, la syntaxe est\n\tRLOC_RANGE=Rm1Cn1:Rm2Cn2\noù les numéros relatifs de ligne (m1 et m2) et de colonne (n1 et n2) peuvent être des entiers positifs (zéro compris) ou le caractère générique (*).\nPour les architectures nécessitant des coordonnées X/Y, la syntaxe est\n\tRLOC_RANGE=Xm1Yn1:Xm2Yn2\noù les valeurs relatives X (m1 et m2) et Y (n1 et n2) peuvent être des entiers positifs (zéro compris) ou le caractère générique (*). Veuillez corriger la valeur de la contrainte.\n
;;
#204
#Invalid RANGE "%s" for area group "%s".\n
#Invalid RANGE "!%1!" for area group "!%2!".\n
#;;
205
Aucun fichier .ise spécifié, utilisation de la valeur par défaut %s\n
Aucun fichier .ise spécifié, utilisation de la valeur par défaut !%1!\n
;;
206
L'optimisation/réduction de puissance ne peut pas être exécutée pour cette architecture de composant dans cette version du logiciel.\n
L'optimisation/réduction de puissance ne peut pas être exécutée pour cette architecture de composant dans cette version du logiciel.\n
;;
207
L'optimisation/réduction de puissance a été exécutée sur cette conception. Veuillez utiliser XPower pour analyser et générer le rapport de consommation de cette conception.\n
L'optimisation/réduction de puissance a été exécutée sur cette conception. Veuillez utiliser XPower pour analyser et générer le rapport de consommation de cette conception.\n
;;
208
L'optimisation/réduction de puissance n'étant pas utilisée pour cette conception, le fichier de simulation "%s" sera ignoré. Pour activer l'optimisation de puissance, utilisez l'option "-power on".\n
L'optimisation/réduction de puissance n'étant pas utilisée pour cette conception, le fichier de simulation "!%1!" sera ignoré. Pour activer l'optimisation de puissance, utilisez l'option "-power on".\n
;;
#209
#The -ol command line option value "%s" is no longer a valid value for the target architecture. A value of "std" will be used instead.\n
#The -ol command line option value "!%1!" is no longer a valid value for the target architecture. A value of "std" will be used instead.\n
#;;
210
Le commutateur -tx n'est pas pris en charge pour cette architecture et sera ignoré.\n
Le commutateur -tx n'est pas pris en charge pour cette architecture et sera ignoré.\n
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
Le résumé provisoire de la conception a été généré dans le rapport Map (.mrp).\n
Le résumé provisoire de la conception a été généré dans le rapport Map (.mrp).\n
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
L'option de ligne de commande -timing est automatiquement prise en charge pour cette architecture. Il n'est donc pas nécessaire de spécifier cette option.\n
L'option de ligne de commande -timing est automatiquement prise en charge pour cette architecture. Il n'est donc pas nécessaire de spécifier cette option.\n
;;
221
Les commutateurs "-ntd" (mode non piloté par la temporisation) et "-x" (mode d'évaluation des performances) ne peuvent pas être utilisés ensemble. Veuillez sélectionner un seul commutateur et relancer Map.\n
Les commutateurs "-ntd" (mode non piloté par la temporisation) et "-x" (mode d'évaluation des performances) ne peuvent pas être utilisés ensemble. Veuillez sélectionner un seul commutateur et relancer Map.\n
;;
222
La conception contient des partitions et l'option de ligne de commande -smartguide est activée. Le commutateur -smartguide ne s'applique pas à une conception comportant des partitions.\n
La conception contient des partitions et l'option de ligne de commande -smartguide est activée. Le commutateur -smartguide ne s'applique pas à une conception comportant des partitions.\n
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
corrélation pour le bloc %s\n
corrélation pour le bloc !%1!\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Fri Nov 16 16:41:07 2007 
226
Aucun fichier de simulation n'a été spécifié après le commutateur -activityfile.\n
Aucun fichier de simulation n'a été spécifié après le commutateur -activityfile.\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Tue Nov 20 21:22:36 2007 
227
Le commutateur "-smartguide" n'est pas pris en charge dans l'architecture du composant cible.\n
Le commutateur "-smartguide" n'est pas pris en charge dans l'architecture du composant cible.\n
;;
228
L'option de ligne de commande -equivalent_register_removal ne peut être utilisée que lors d'une exécution en mode d'optimisation globale (-global_opt). Cette option sera ignorée.\n
L'option de ligne de commande -equivalent_register_removal ne peut être utilisée que lors d'une exécution en mode d'optimisation globale (-global_opt). Cette option sera ignorée.\n
;;
#229
#The command line option -retiming can only be used when running in global optimization mode (-global_opt). The option will be ignored.\n
#The command line option -retiming can only be used when running in global optimization mode (-global_opt). The option will be ignored.\n
#;;
230
L'option de ligne de commande -global_opt ne peut pas être définie sur "%s" pour l'architecture %s. L'optimisation globale n'est pas prise en charge pour cette architecture.\n
L'option de ligne de commande -global_opt ne peut pas être définie sur "!%1!" pour l'architecture !%2!. L'optimisation globale n'est pas prise en charge pour cette architecture.\n
;;
231
L'option de ligne de commande -global_opt ne peut pas être définie sur "%s" lorsque -l est utilisé. L'optimisation globale et la réplication logique doivent être activées ou désactivées simultanément.\n
L'option de ligne de commande -global_opt ne peut pas être définie sur "!%1!" lorsque -l est utilisé. L'optimisation globale et la réplication logique doivent être activées ou désactivées simultanément.\n
;;
232
L'option de ligne de commande -global_opt ne peut pas être définie sur "%s" lorsque -u est utilisé. L'optimisation globale n'est pas prise en charge lorsque les signaux inutilisés doivent être préservés.\n
L'option de ligne de commande -global_opt ne peut pas être définie sur "!%1!" lorsque -u est utilisé. L'optimisation globale n'est pas prise en charge lorsque les signaux inutilisés doivent être préservés.\n
;;
233
L'option de ligne de commande -global_opt ne peut pas être définie sur "%s" lorsque le flot de conception modulaire est utilisé.\n
L'option de ligne de commande -global_opt ne peut pas être définie sur "!%1!" lorsque le flot de conception modulaire est utilisé.\n
;;
234
La conception contient des partitions et l'option "-global_opt %s" est spécifiée sur la ligne de commande. L'optimisation globale n'est pas prise en charge pour les conceptions comportant des partitions et sera ignorée.\n
La conception contient des partitions et l'option "-global_opt !%1!" est spécifiée sur la ligne de commande. L'optimisation globale n'est pas prise en charge pour les conceptions comportant des partitions et sera ignorée.\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Wed Mar 26 15:51:35 2008 
235
Les options de ligne de commande -x et -ntd s'excluent mutuellement.\n
Les options de ligne de commande -x et -ntd s'excluent mutuellement.\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Wed Apr 16 06:59:50 2008 
236
La valeur "Medium" (-ol med) de l'option de niveau d'effort de Map n'est plus une valeur valide dans cette version du logiciel. La valeur "Standard" sera utilisée à la place. Veuillez envisager d'utiliser "Standard" pour réduire le temps d'exécution ou "High" pour obtenir les meilleures performances.\n
La valeur "Medium" (-ol med) de l'option de niveau d'effort de Map n'est plus une valeur valide dans cette version du logiciel. La valeur "Standard" sera utilisée à la place. Veuillez envisager d'utiliser "Standard" pour réduire le temps d'exécution ou "High" pour obtenir les meilleures performances.\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Wed May  7 14:40:28 2008 
237
La conception est trop volumineuse pour tenir dans le composant. Veuillez consulter la section Design Summary pour identifier quelle ressource requise par votre conception dépasse les ressources disponibles dans le composant. Remarque : le nombre de slices indiqué peut ne pas être exact car leur regroupement n'a peut-être pas été achevé.\n
La conception est trop volumineuse pour tenir dans le composant. Veuillez consulter la section Design Summary pour identifier quelle ressource requise par votre conception dépasse les ressources disponibles dans le composant. Remarque : le nombre de slices indiqué peut ne pas être exact car leur regroupement n'a peut-être pas été achevé.\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Thu Jun 19 16:56:41 2008 
238
Le groupe de zone "%s" sur la partition %s "%s" possède un attribut PLACE=OPEN. PLACE=OPEN n'est pas valide pour les partitions reconfigurables.%s\n
Le groupe de zone "!%1!" sur la partition !%2! "!%3!" possède un attribut PLACE=OPEN. PLACE=OPEN n'est pas valide pour les partitions reconfigurables.!%4!\n
;;
239
L'attribut de reconfiguration partielle %s=%s sur le groupe de zone "%s" sera ignoré car ce groupe de zone n'est pas associé à une partition reconfigurable.\n
L'attribut de reconfiguration partielle !%1!=!%2! sur le groupe de zone "!%3!" sera ignoré car ce groupe de zone n'est pas associé à une partition reconfigurable.\n
;;
240
La partition reconfigurable "%s" n'a aucun groupe de zone associé.\n
La partition reconfigurable "!%1!" n'a aucun groupe de zone associé.\n
;;
241
Le groupe de zone "%s" sur la partition %s "%s", qui correspond au symbole "%s", est également associé à un autre symbole "%s". Le groupe de zone d'une partition reconfigurable ne peut être associé à aucun autre élément.%s\n
Le groupe de zone "!%1!" sur la partition !%2! "!%3!", qui correspond au symbole "!%4!", est également associé à un autre symbole "!%5!". Le groupe de zone d'une partition reconfigurable ne peut être associé à aucun autre élément.!%6!\n
;;
242
Le groupe de zone "%s" sur la partition reconfigurable "%s" n'a aucune contrainte AREA_GROUP RANGE associée. Des plages RANGE sont requises afin de définir la région physique à utiliser.\n
Le groupe de zone "!%1!" sur la partition reconfigurable "!%2!" n'a aucune contrainte AREA_GROUP RANGE associée. Des plages RANGE sont requises afin de définir la région physique à utiliser.\n
;;
243
Le groupe de zone "%s" avec BOUNDARYCROSS=NO n'a aucune partition associée. Ce groupe de zone doit être associé à une instance unique correspondant au bloc de conception de la partition.\n
Le groupe de zone "!%1!" avec BOUNDARYCROSS=NO n'a aucune partition associée. Ce groupe de zone doit être associé à une instance unique correspondant au bloc de conception de la partition.\n
;;
244
Le groupe de zone "%s" avec BOUNDARYCROSS=NO n'a aucune contrainte AREA_GROUP RANGE associée. Des plages RANGE sont requises afin de définir la région physique à utiliser.\n
Le groupe de zone "!%1!" avec BOUNDARYCROSS=NO n'a aucune contrainte AREA_GROUP RANGE associée. Des plages RANGE sont requises afin de définir la région physique à utiliser.\n
;;
#245
#The rectangle defined by the ranges on area group "%s" overlaps with the rectangle defined by the ranges on area group "%s".  Please modify the constraints to eliminate the overlap.\n
#The rectangle defined by the ranges on area group "!%1!" overlaps with the rectangle defined by the ranges on area group "!%2!".  Please modify the constraints to eliminate the overlap.\n
#;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Thu Jul 24 05:52:46 2008 
246
L'option Map "No logic replication" (-l) sera obsolète dans la prochaine version majeure du logiciel.\n
L'option Map "No logic replication" (-l) sera obsolète dans la prochaine version majeure du logiciel.\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Thu Jul 31 15:31:30 2008 
247
La plage RANGE "%s" du groupe de zone "%s" (BOUNDARYCROSS=NO) chevauche la plage RANGE "%s" du groupe de zone "%s" (BOUNDARYCROSS=NO). Veuillez modifier les contraintes pour éliminer ce chevauchement.\n
La plage RANGE "!%1!" du groupe de zone "!%2!" (BOUNDARYCROSS=NO) chevauche la plage RANGE "!%3!" du groupe de zone "!%4!" (BOUNDARYCROSS=NO). Veuillez modifier les contraintes pour éliminer ce chevauchement.\n
;;
#248
#The rectangle defined by the ranges on area group "%s" overlaps with the rectangle defined by the ranges on area group "%s".  The two area groups are associated with reconfigurable Partitions.  Please modify the constraints to eliminate the overlap.\n
#The rectangle defined by the ranges on area group "!%1!" overlaps with the rectangle defined by the ranges on area group "!%2!".  The two area groups are associated with reconfigurable Partitions.  Please modify the constraints to eliminate the overlap.\n
#;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Mon Aug 18 23:45:20 2008 
249
L'option d'optimisation globale 'on' est obsolète et prend par défaut la valeur 'speed'.\n
L'option d'optimisation globale 'on' est obsolète et prend par défaut la valeur 'speed'.\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Thu Aug 21 17:04:50 2008 
250
Exécution du regroupement post-placement...\n
Exécution du regroupement post-placement...\n
;;
251
Mise à jour des modèles de temporisation...\n
Mise à jour des modèles de temporisation...\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Mon Sep  8 14:45:04 2008 
252
Un problème est survenu lors de l'ouverture du référentiel du projet.\n
Un problème est survenu lors de l'ouverture du référentiel du projet.\n
;;
253
La ligne de commande contient "-ise" et le répertoire courant contient un fichier xpartition.pxml. Ces deux options ne peuvent pas coexister. Veuillez supprimer "-ise" de la ligne de commande ou supprimer le fichier xpartition.pxml du répertoire courant.\n
La ligne de commande contient "-ise" et le répertoire courant contient un fichier xpartition.pxml. Ces deux options ne peuvent pas coexister. Veuillez supprimer "-ise" de la ligne de commande ou supprimer le fichier xpartition.pxml du répertoire courant.\n
;;
254
La conception comporte des partitions, mais aucun fichier de référentiel du projet n'a été spécifié sur la ligne de commande ou le fichier spécifié n'existe pas.\n
La conception comporte des partitions, mais aucun fichier de référentiel du projet n'a été spécifié sur la ligne de commande ou le fichier spécifié n'existe pas.\n
;;
255
Le fichier d'entrée "%s" a été généré avec des partitions définies dans un fichier xpartition.pxml, mais ce fichier est absent du répertoire courant. Si vous souhaitez implémenter la conception avec des partitions, assurez-vous que le fichier xpartition.pxml approprié figure dans le répertoire courant.\n
Le fichier d'entrée "!%1!" a été généré avec des partitions définies dans un fichier xpartition.pxml, mais ce fichier est absent du répertoire courant. Si vous souhaitez implémenter la conception avec des partitions, assurez-vous que le fichier xpartition.pxml approprié figure dans le répertoire courant.\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Tue Sep  9 17:08:13 2008 
256
Aucune partition dans le fichier xpartition.pxml ne correspond à la partition "%s" définie dans la conception d'entrée. Ajoutez la partition au fichier xpartition.pxml ou réimplémentez la conception à partir de ngdbuild avec le fichier xpartition.pxml existant.\n
Aucune partition dans le fichier xpartition.pxml ne correspond à la partition "!%1!" définie dans la conception d'entrée. Ajoutez la partition au fichier xpartition.pxml ou réimplémentez la conception à partir de ngdbuild avec le fichier xpartition.pxml existant.\n
;;
257
Aucune instance dans la conception d'entrée ne correspond à la partition "%s" définie dans le fichier xpartition.pxml. Supprimez la partition du fichier xpartition.pxml ou resynthétisez et/ou réimplémentez la conception en veillant à ce que l'instance correspondante soit définie.\n
Aucune instance dans la conception d'entrée ne correspond à la partition "!%1!" définie dans le fichier xpartition.pxml. Supprimez la partition du fichier xpartition.pxml ou resynthétisez et/ou réimplémentez la conception en veillant à ce que l'instance correspondante soit définie.\n
;;
258
Un problème est survenu lors de la tentative d'obtention de la licence pour cette architecture.\n
Un problème est survenu lors de la tentative d'obtention de la licence pour cette architecture.\n
;;
259
L'option Map de mode de couverture (-cm) n'est pas valide pour cette architecture. Veuillez supprimer cette option de la ligne de commande Map et relancer l'exécution.\n
L'option Map de mode de couverture (-cm) n'est pas valide pour cette architecture. Veuillez supprimer cette option de la ligne de commande Map et relancer l'exécution.\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Thu Sep 25 08:15:52 2008 
260
L'option de ligne de commande -x ne peut être utilisée que lors d'une exécution en mode de temporisation (option -timing). Cette option sera ignorée.\n
L'option de ligne de commande -x ne peut être utilisée que lors d'une exécution en mode de temporisation (option -timing). Cette option sera ignorée.\n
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
L'option de combinaison de LUT de Map (-lc area|auto) n'est pas prise en charge pour cette architecture. Veuillez supprimer cette option de votre ligne de commande et relancer l'exécution.\n\n
L'option de combinaison de LUT de Map (-lc area|auto) n'est pas prise en charge pour cette architecture. Veuillez supprimer cette option de votre ligne de commande et relancer l'exécution.\n\n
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
Il est préférable d'exécuter SmartGuide avec les mêmes options que celles utilisées lors de la création du fichier guide. Cette exécution et le fichier guide n'utilisent pas les mêmes options. Si vous n'obtenez pas les résultats souhaités avec SmartGuide, relancez SmartGuide avec les mêmes options ou recréez le fichier guide avec les options actuelles.\n\nLigne de commande utilisée pour créer le fichier guide :\n%s\n\nLigne de commande utilisée pour cette exécution :\n%s\n
Il est préférable d'exécuter SmartGuide avec les mêmes options que celles utilisées lors de la création du fichier guide. Cette exécution et le fichier guide n'utilisent pas les mêmes options. Si vous n'obtenez pas les résultats souhaités avec SmartGuide, relancez SmartGuide avec les mêmes options ou recréez le fichier guide avec les options actuelles.\n\nLigne de commande utilisée pour créer le fichier guide :\n!%1!\n\nLigne de commande utilisée pour cette exécution :\n!%2!\n
;;
267
Le pourcentage de guidage sera réduit lors de l'utilisation de SmartGuide avec certaines options de synthèse physique. Ces options comprennent :\n"Combinatorial Logic Optimization" (-logic_opt), "Global Optimization" (-global_opt) et "Register Duplication" (-register_duplication).\n\nLigne de commande utilisée pour créer le fichier guide :\n%s\n\nLigne de commande utilisée pour cette exécution :\n%s\n\nSi une ou plusieurs des options de synthèse physique ci-dessus sont utilisées, SmartGuide présentera un taux de guidage inférieur, des temps d'exécution potentiellement plus longs et des scores de temporisation potentiellement dégradés. Si l'option de synthèse physique est requise pour respecter les contraintes de temporisation, il est conseillé de ne pas utiliser SmartGuide. Si l'option de synthèse physique n'est pas requise, il est conseillé de recréer le fichier guide sans cette option puis de relancer SmartGuide.\n
Le pourcentage de guidage sera réduit lors de l'utilisation de SmartGuide avec certaines options de synthèse physique. Ces options comprennent :\n"Combinatorial Logic Optimization" (-logic_opt), "Global Optimization" (-global_opt) et "Register Duplication" (-register_duplication).\n\nLigne de commande utilisée pour créer le fichier guide :\n!%1!\n\nLigne de commande utilisée pour cette exécution :\n!%2!\n\nSi une ou plusieurs des options de synthèse physique ci-dessus sont utilisées, SmartGuide présentera un taux de guidage inférieur, des temps d'exécution potentiellement plus longs et des scores de temporisation potentiellement dégradés. Si l'option de synthèse physique est requise pour respecter les contraintes de temporisation, il est conseillé de ne pas utiliser SmartGuide. Si l'option de synthèse physique n'est pas requise, il est conseillé de recréer le fichier guide sans cette option puis de relancer SmartGuide.\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Thu Oct 16 15:13:13 2008 
268
Valeur de l'option "-ir" manquante, utilisation de la valeur par défaut "-ir place".\n
Valeur de l'option "-ir" manquante, utilisation de la valeur par défaut "-ir place".\n
;;
269
L'option de ligne de commande -ir ne prend pas en charge la valeur %s dans cette architecture.\n
L'option de ligne de commande -ir ne prend pas en charge la valeur !%1! dans cette architecture.\n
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
L'option de ligne de commande -global_opt ne peut pas être définie sur "%s" pour l'architecture Virtex4.\n
L'option de ligne de commande -global_opt ne peut pas être définie sur "!%1!" pour l'architecture Virtex4.\n
;;
272
Impossible d'ouvrir le fichier guide NCD '%s'.\n
Impossible d'ouvrir le fichier guide NCD '!%1!'.\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Tue Jan 20 06:58:38 2009 
273
L'analyse des limites de commutation des composants (Component Switching Limit Analysis) a été désactivée à l'aide du commutateur -csla. En désactivant cette analyse, des violations de temporisation susceptibles d'empêcher le bon fonctionnement matériel de votre conception peuvent survenir.\n
L'analyse des limites de commutation des composants (Component Switching Limit Analysis) a été désactivée à l'aide du commutateur -csla. En désactivant cette analyse, des violations de temporisation susceptibles d'empêcher le bon fonctionnement matériel de votre conception peuvent survenir.\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Wed Feb 18 06:08:28 2009 
274
%.2f des composants de cette conception sont soumis à des contraintes de placement. L'optimisation globale sera ignorée pour une conception aussi fortement contrainte.\n
!%1! des composants de cette conception sont soumis à des contraintes de placement. L'optimisation globale sera ignorée pour une conception aussi fortement contrainte.\n
;;
275
L'option de multithreading (-mt on|off) n'est pas prise en charge pour cette architecture. Veuillez supprimer cette option de votre ligne de commande et relancer l'exécution.\n\n
L'option de multithreading (-mt on|off) n'est pas prise en charge pour cette architecture. Veuillez supprimer cette option de votre ligne de commande et relancer l'exécution.\n\n
;;
276
Écriture des fichiers de sortie...\n
Écriture des fichiers de sortie...\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Fri Feb 20 17:56:01 2009 
277
La plage RANGE "%s" du groupe de zone "%s" chevauche la plage RANGE "%s" du groupe de zone "%s". Les deux groupes de zone sont associés à des partitions reconfigurables. Veuillez modifier les contraintes pour éliminer ce chevauchement.\n
La plage RANGE "!%1!" du groupe de zone "!%2!" chevauche la plage RANGE "!%3!" du groupe de zone "!%4!". Les deux groupes de zone sont associés à des partitions reconfigurables. Veuillez modifier les contraintes pour éliminer ce chevauchement.\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Thu Mar 19 18:06:51 2009 
278
La macro de bus "%s" ne possède pas de contrainte LOC.\n
La macro de bus "!%1!" ne possède pas de contrainte LOC.\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Mon Mar 23 18:21:53 2009 
279
L'option de regroupement de registres de Map (-rg off|on|ctrl_set_opt) n'est pas prise en charge pour cette architecture. Veuillez supprimer cette option de votre ligne de commande et relancer l'exécution.\n\n
L'option de regroupement de registres de Map (-rg off|on|ctrl_set_opt) n'est pas prise en charge pour cette architecture. Veuillez supprimer cette option de votre ligne de commande et relancer l'exécution.\n\n
;;
280
L'option de ligne de commande -rg ne prend pas en charge la valeur %s dans cette architecture.\n
L'option de ligne de commande -rg ne prend pas en charge la valeur !%1! dans cette architecture.\n
;;
#281
#The rectangle defined by the ranges on area group "%s" overlaps with the rectangle defined by the ranges on area group "%s".  The two area groups are associated with reconfigurable Partitions.  Please modify the constraints to eliminate the overlap.\n
#The rectangle defined by the ranges on area group "!%1!" overlaps with the rectangle defined by the ranges on area group "!%2!".  The two area groups are associated with reconfigurable Partitions.  Please modify the constraints to eliminate the overlap.\n
#;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Tue Mar 31 17:14:43 2009 
282
L'inférence de DCM à autocalibration n'a pas été désactivée dans cette conception, et la conception contient des macros de bus de confiance ainsi que des partitions isolées (BOUNDARYCROSS=NO). Les variables d'environnement suivantes doivent être définies :\n\tXIL_DCM_AUTOCALIBRATION_OFF\n\tXIL_MAP_DONT_ADD_DCMS\n\tXIL_MAP_DONT_FIX_PARTIAL_DCMS\n
L'inférence de DCM à autocalibration n'a pas été désactivée dans cette conception, et la conception contient des macros de bus de confiance ainsi que des partitions isolées (BOUNDARYCROSS=NO). Les variables d'environnement suivantes doivent être définies :\n\tXIL_DCM_AUTOCALIBRATION_OFF\n\tXIL_MAP_DONT_ADD_DCMS\n\tXIL_MAP_DONT_FIX_PARTIAL_DCMS\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Tue May 12 22:11:35 2009 
283
Aucun niveau d'effort n'ayant été indiqué, la valeur "high" de l'option de niveau d'effort sera utilisée ; ce niveau d'effort peut différer de celui figurant dans le fichier .ise.\n
Aucun niveau d'effort n'ayant été indiqué, la valeur "high" de l'option de niveau d'effort sera utilisée ; ce niveau d'effort peut différer de celui figurant dans le fichier .ise.\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Wed Sep  9 00:19:30 2009 
284
Map s'exécute avec l'option de multithreading activée. Map prend actuellement en charge l'utilisation d'un maximum de 2 processeurs. Selon les options utilisateur et la charge de la machine, Map utilisera 2 processeurs au cours de cette exécution.\n
Map s'exécute avec l'option de multithreading activée. Map prend actuellement en charge l'utilisation d'un maximum de 2 processeurs. Selon les options utilisateur et la charge de la machine, Map utilisera 2 processeurs au cours de cette exécution.\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Mon Sep 14 23:44:43 2009 
285
L'option Map "-ise" sera obsolète dans la prochaine version majeure du logiciel.\n
L'option Map "-ise" sera obsolète dans la prochaine version majeure du logiciel.\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Wed Oct 14 03:46:18 2009 
286
L'option de tables de coûts supplémentaires de Map (-xt <0-5>) n'est pas prise en charge pour cette architecture. Veuillez supprimer cette option de votre ligne de commande et relancer l'exécution.\n\n
L'option de tables de coûts supplémentaires de Map (-xt <0-5>) n'est pas prise en charge pour cette architecture. Veuillez supprimer cette option de votre ligne de commande et relancer l'exécution.\n\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Wed Dec  9 15:23:08 2009 
287
Suppression des partitions de la conception...\n
Suppression des partitions de la conception...\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Fri Jan 22 10:32:00 2010 
288
L'architecture %s ne prend en charge que les conceptions SCC utilisant des macros de bus de confiance (TBM).\nLes partitions suivantes utilisent le routage de confiance (Isolated=true) :\n%sSupprimez l'attribut Isolated=true pour ces partitions et utilisez des TBM pour les connexions entre partitions\n
L'architecture !%1! ne prend en charge que les conceptions SCC utilisant des macros de bus de confiance (TBM).\nLes partitions suivantes utilisent le routage de confiance (Isolated=true) :\n!%2!Supprimez l'attribut Isolated=true pour ces partitions et utilisez des TBM pour les connexions entre partitions\n
;;
289
L'architecture %s ne prend en charge que les macros de bus de confiance (TBM) connectées au moniteur de sécurité (Security Monitor) dans les conceptions SCC.\nLes TBM suivantes ne sont pas connectées au moniteur de sécurité :\n%sSupprimez ces TBM et utilisez le routage de confiance (Isolated=true) pour les connexions entre partitions.\n
L'architecture !%1! ne prend en charge que les macros de bus de confiance (TBM) connectées au moniteur de sécurité (Security Monitor) dans les conceptions SCC.\nLes TBM suivantes ne sont pas connectées au moniteur de sécurité :\n!%2!Supprimez ces TBM et utilisez le routage de confiance (Isolated=true) pour les connexions entre partitions.\n
;;
290
L'architecture %s ne prend en charge que les conceptions à routage de confiance.\nLes macros de bus de confiance (TBM) suivantes ont été trouvées :\n%sSupprimez ces TBM et utilisez le routage de confiance (Isolated=true) pour les connexions entre partitions.\n
L'architecture !%1! ne prend en charge que les conceptions à routage de confiance.\nLes macros de bus de confiance (TBM) suivantes ont été trouvées :\n!%2!Supprimez ces TBM et utilisez le routage de confiance (Isolated=true) pour les connexions entre partitions.\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Mon Feb 15 05:47:38 2010 
291
Le multithreading (option "-mt") n'est pas pris en charge pour le flot SmartGuide. Map n'utilisera qu'un seul processeur.\n\n
Le multithreading (option "-mt") n'est pas pris en charge pour le flot SmartGuide. Map n'utilisera qu'un seul processeur.\n\n
;;
292
Cette version actuelle d'ISE limite à 2 le nombre de cœurs utilisés par le placeur (Placer). Définition de -mt sur 2.\n
Cette version actuelle d'ISE limite à 2 le nombre de cœurs utilisés par le placeur (Placer). Définition de -mt sur 2.\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Wed Feb 24 00:19:53 2010 
293
L'option -smartguide ne fonctionne pas avec les partitions. Supprimez l'option -smartguide ou supprimez les partitions de votre conception.\n
L'option -smartguide ne fonctionne pas avec les partitions. Supprimez l'option -smartguide ou supprimez les partitions de votre conception.\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Mon Mar 15 02:48:28 2010 
294
L'architecture %s ne prend pas en charge le routage de confiance.\nLes partitions suivantes utilisent le routage de confiance (Isolated=true) :\n%sSupprimez l'attribut Isolated=true pour ces partitions.\n
L'architecture !%1! ne prend pas en charge le routage de confiance.\nLes partitions suivantes utilisent le routage de confiance (Isolated=true) :\n!%2!Supprimez l'attribut Isolated=true pour ces partitions.\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Sun Mar 28 12:30:19 2010 
295
Dans cette version, l'option -activityfile ne peut pas être utilisée conjointement avec le mode d'effort supplémentaire de l'option de puissance (-power xe).\n
Dans cette version, l'option -activityfile ne peut pas être utilisée conjointement avec le mode d'effort supplémentaire de l'option de puissance (-power xe).\n
;;
296
Dans cette version, l'option -activityfile ne peut pas être utilisée conjointement avec le mode d'effort élevé de l'option de puissance (-power high).\n
Dans cette version, l'option -activityfile ne peut pas être utilisée conjointement avec le mode d'effort élevé de l'option de puissance (-power high).\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Thu May 13 18:47:46 2010 
297
La partition "%s" possède l'attribut : Isolated=true. Un groupe de zone doit être défini pour chaque partition dotée de cet attribut.\n
La partition "!%1!" possède l'attribut : Isolated=true. Un groupe de zone doit être défini pour chaque partition dotée de cet attribut.\n
;;
298
Le traitement des partitions a rencontré des erreurs.\n
Le traitement des partitions a rencontré des erreurs.\n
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
Remarque : dans cette version, le fichier fourni via l'option -activityfile n'est pas utilisé par les algorithmes de contrôle d'horloge (clock gating) des slices.\n
Remarque : dans cette version, le fichier fourni via l'option -activityfile n'est pas utilisé par les algorithmes de contrôle d'horloge (clock gating) des slices.\n
;;
302
Le groupe de zone "%s" sur la partition isolée "%s" est associé à une autre partition isolée "%s". Chaque partition isolée doit disposer de son propre groupe de zone unique.\n
Le groupe de zone "!%1!" sur la partition isolée "!%2!" est associé à une autre partition isolée "!%3!". Chaque partition isolée doit disposer de son propre groupe de zone unique.\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Wed Mar 23 05:37:35 2011 
303
Vous utilisez un commutateur interne -convert_bram8 \n
Vous utilisez un commutateur interne -convert_bram8 \n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Wed Apr 20 11:12:26 2011 
304
L'option -global_opt ne peut pas être utilisée pour la famille de composants ciblée. Map poursuivra le traitement selon le flot standard de Map et ignorera l'option -global_opt.\n
L'option -global_opt ne peut pas être utilisée pour la famille de composants ciblée. Map poursuivra le traitement selon le flot standard de Map et ignorera l'option -global_opt.\n
;;
#305
#The -register_duplication option can't be used for the targeted device family.  Map will run and ignore the -register_duplication option.\n
#The -register_duplication option can't be used for the targeted device family.  Map will run and ignore the -register_duplication option.\n
#;;
306
L'option -retiming ne peut pas être utilisée pour la famille de composants ciblée. Map s'exécutera en ignorant l'option -retiming.\n
L'option -retiming ne peut pas être utilisée pour la famille de composants ciblée. Map s'exécutera en ignorant l'option -retiming.\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Wed May  4 05:42:19 2011 
307
L'option -equivalent_register_removal ne peut pas être utilisée pour la famille de composants ciblée. Map s'exécutera en ignorant l'option -equivalent_register_removal.\n
L'option -equivalent_register_removal ne peut pas être utilisée pour la famille de composants ciblée. Map s'exécutera en ignorant l'option -equivalent_register_removal.\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Fri Aug 19 04:33:01 2011 
308
L'option -register_duplication ne peut pas être utilisée avec -global_opt pour la famille de composants ciblée. Map s'exécutera en ignorant l'option -register_duplication.\n
L'option -register_duplication ne peut pas être utilisée avec -global_opt pour la famille de composants ciblée. Map s'exécutera en ignorant l'option -register_duplication.\n
;;
309
L'attribut de reconfiguration partielle %s=%s sur le groupe de zone "%s" sera ignoré car ce groupe de zone n'est pas directement associé à une partition reconfigurable.\n
L'attribut de reconfiguration partielle !%1!=!%2! sur le groupe de zone "!%3!" sera ignoré car ce groupe de zone n'est pas directement associé à une partition reconfigurable.\n
;;
310
La plage RANGE "%s" du groupe de zone "%s" chevauche la plage RANGE "%s" du groupe de zone "%s". Veuillez modifier les contraintes pour éliminer ce chevauchement.\n
La plage RANGE "!%1!" du groupe de zone "!%2!" chevauche la plage RANGE "!%3!" du groupe de zone "!%4!". Veuillez modifier les contraintes pour éliminer ce chevauchement.\n
;;
311
La plage RANGE "%s" du groupe de zone "%s" chevauche la plage RANGE "%s" du groupe de zone "%s". Veuillez modifier les contraintes pour éliminer ce chevauchement.\nTransformez cette erreur en avertissement en définissant la variable d'environnement "%s" sur 1.\n
La plage RANGE "!%1!" du groupe de zone "!%2!" chevauche la plage RANGE "!%3!" du groupe de zone "!%4!". Veuillez modifier les contraintes pour éliminer ce chevauchement.\nTransformez cette erreur en avertissement en définissant la variable d'environnement "!%5!" sur 1.\n
;;
312
La plage RANGE du groupe de zone "%s" (partition "%s") est imbriquée dans la plage RANGE du groupe de zone "%s" (partition "%s"). Les groupes de zone provenant de partitions différentes ne peuvent pas être imbriqués. Veuillez modifier les contraintes pour éliminer l'imbrication des groupes de zone.\n
La plage RANGE du groupe de zone "!%1!" (partition "!%2!") est imbriquée dans la plage RANGE du groupe de zone "!%3!" (partition "!%4!"). Les groupes de zone provenant de partitions différentes ne peuvent pas être imbriqués. Veuillez modifier les contraintes pour éliminer l'imbrication des groupes de zone.\n
;;

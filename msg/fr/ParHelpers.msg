# ISE language plugin overlay - ParHelpers.msg
# Auto-generated translation overlay (batch2 locale=fr)

1
Impossible d'ouvrir le fichier <%s>. Le fichier "pad" ne sera pas généré.\n
Impossible d'ouvrir le fichier <!%1!>. Le fichier "pad" ne sera pas généré.\n
;;

2
Fichier de spécification PAD Xilinx\n*****************************\n\n
Fichier de spécification PAD Xilinx\n*****************************\n\n
;;

3
FICHIER DE SORTIE :    %s
FICHIER DE SORTIE :    !%1!
;;

4
GRADE DE VITESSE :     %s
GRADE DE VITESSE :     !%1!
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
* Valeur par défaut.%s** Cette valeur Pullup/Pulldown par défaut peut être remplacée dans Bitgen. %s
* Valeur par défaut.!%1!** Cette valeur Pullup/Pulldown par défaut peut être remplacée dans Bitgen. !%2!
;;

14
*** Dans certains boîtiers plus compacts, le numéro de banque VCCO d'une broche peut suivre %s     le numéro de banque VREF (VCCO,VREF).%s
*** Dans certains boîtiers plus compacts, le numéro de banque VCCO d'une broche peut suivre !%1!     le numéro de banque VREF (VCCO,VREF).!%2!
;;

15
**** Le VCCO de GTL ou GTLP ne doit pas être inférieur à la tension de terminaison %s      ni à la tension présente sur le plot d'E/S. %s
**** Le VCCO de GTL ou GTLP ne doit pas être inférieur à la tension de terminaison !%1!      ni à la tension présente sur le plot d'E/S. !%2!
;;

16
***** Pour le VCCO des normes PCI et PCI-X, reportez-vous à XAPP653. %s
***** Pour le VCCO des normes PCI et PCI-X, reportez-vous à XAPP653. !%1!
;;

18
%c REMARQUE : Ce fichier est conçu pour être importé dans un tableur\n%c tel que Microsoft Excel pour l'affichage, l'impression et le tri. Le caractère %c\n%c sert de séparateur de champs de données. Ce fichier est également conçu\n%c pour prendre en charge l'analyse syntaxique.\n%c
!%1! REMARQUE : Ce fichier est conçu pour être importé dans un tableur\n!%2! tel que Microsoft Excel pour l'affichage, l'impression et le tri. Le caractère !%3!\n!%4! sert de séparateur de champs de données. Ce fichier est également conçu\n!%5! pour prendre en charge l'analyse syntaxique.\n!%6!
;;

19
UG035
UG035
;;

20
REMARQUE GT : Afin d'assurer la réussite d'une conception d'émetteur-récepteur multigigabit, %sveuillez consulter le Xilinx RocketIO Transceiver User Guide, %s. Ce guide %scontient des informations détaillées sur les considérations de conception numérique et analogique, %sy compris des directives de conception au niveau de la carte pour faciliter la conception du système. %sCe guide est disponible sur le site Web de Xilinx, http://www.xilinx.com, %sdans la catégorie Documentation sous la rubrique Products and Services. %s
REMARQUE GT : Afin d'assurer la réussite d'une conception d'émetteur-récepteur multigigabit, !%1!veuillez consulter le Xilinx RocketIO Transceiver User Guide, !%2!. Ce guide !%3!contient des informations détaillées sur les considérations de conception numérique et analogique, !%4!y compris des directives de conception au niveau de la carte pour faciliter la conception du système. !%5!Ce guide est disponible sur le site Web de Xilinx, http://www.xilinx.com, !%6!dans la catégorie Documentation sous la rubrique Products and Services. !%7!
;;

21
Pour conserver le brochage ci-dessus lors des futures itérations de conception,\n
Pour conserver le brochage ci-dessus lors des futures itérations de conception,\n
;;

22
exécutez simplement dans Project Navigator le processus "Back-annotate Pin\n
exécutez simplement dans Project Navigator le processus "Back-annotate Pin\n
;;

23
Location" situé sous le processus "Place-and-Route",\n
Location" situé sous le processus "Place-and-Route",\n
;;

24
ou appelez PIN2UCF en ligne de commande. Les contraintes d'emplacement\n
ou appelez PIN2UCF en ligne de commande. Les contraintes d'emplacement\n
;;

25
seront écrites dans le fichier UCF spécifié. (Les contraintes\n
seront écrites dans le fichier UCF spécifié. (Les contraintes\n
;;

26
répertoriées ci-dessous sont au format PCF et ne peuvent pas être directement utilisées\n
répertoriées ci-dessous sont au format PCF et ne peuvent pas être directement utilisées\n
;;

27
dans le fichier UCF).\n
dans le fichier UCF).\n
;;

28
COMP "%s" LOCATE = SITE "%s" ;\n
COMP "!%1!" LOCATE = SITE "!%2!" ;\n
;;

29
 Les autres données figurant dans le rapport PAD comprennent des informations de placement.\n
 Les autres données figurant dans le rapport PAD comprennent des informations de placement.\n
;;

30
 Copyright 2003 Xilinx, Inc. All rights reserved\n
 Copyright 2003 Xilinx, Inc. All rights reserved\n
;;

31
 Conception : %s\n
 Conception : !%1!\n
;;

32
 Composant : %s\n
 Composant : !%1!\n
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
Résumé de l'utilisation du composant :\n\n
Résumé de l'utilisation du composant :\n\n
;;

44
%s externes
!%1! externes
;;

45
%s avec LOC attribué
!%1! avec LOC attribué
;;

46
%s non liés
!%1! non liés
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
Aucun déclassement spécifié pour ce composant ; utilisation de la valeur par défaut.\n
Aucun déclassement spécifié pour ce composant ; utilisation de la valeur par défaut.\n
;;

51
La valeur de %s %0.3f %s est hors plage ; utilisation de la valeur par défaut.\n
La valeur de !%1! !%2! !%3! est hors plage ; utilisation de la valeur par défaut.\n
;;

52
Initialisation de %s à %0.3f %s. (%s - Plage : %0.3f à %0.3f %s)\n
Initialisation de !%1! à !%2! !%3!. (!%4! - Plage : !%5! à !%6! !%7!)\n
;;

53
la tension
la tension
;;

54
Volts
Volts
;;

55
la température
la température
;;

56
Celsius
Celsius
;;

57
par défaut
par défaut
;;

58
avec déclassement
avec déclassement
;;

59
Fichier : %s\n
Fichier : !%1!\n
;;

60
\n   Rapport récapitulatif des délais\n\n
\n   Rapport récapitulatif des délais\n\n
;;

61
   Le score de cette conception est : %.0f\n\n
   Le score de cette conception est : !%1!\n\n
;;

62
\nLe NOMBRE DE SIGNAUX NON ENTIÈREMENT ROUTÉS pour cette conception est : %d\n\n
\nLe NOMBRE DE SIGNAUX NON ENTIÈREMENT ROUTÉS pour cette conception est : !%1!\n\n
;;

63
   Le DÉLAI DE CONNEXION MOYEN pour cette conception est :      %7.3f
   Le DÉLAI DE CONNEXION MOYEN pour cette conception est :      !%1!
;;

64
   Le DÉLAI MAXIMAL DE BROCHE EST :                             %7.3f
   Le DÉLAI MAXIMAL DE BROCHE EST :                             !%1!
;;

65
   Le DÉLAI DE CONNEXION MOYEN sur les 10 PIRES RÉSEAUX est :   %7.3f
   Le DÉLAI DE CONNEXION MOYEN sur les 10 PIRES RÉSEAUX est :   !%1!
;;

66
 (%c%7.3f)
 (!%1!!%2!)
;;

67
   Liste des délais de broche par valeur : (nsec)\n\n
   Liste des délais de broche par valeur : (nsec)\n\n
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
   Le SCORE DE CETTE CONCEPTION est : %d\n
   Le SCORE DE CETTE CONCEPTION est : !%1!\n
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
 Les 20 pires réseaux par délai sont :\n
 Les 20 pires réseaux par délai sont :\n
;;

74
| Délai max.      | Réseau    |\n
| Délai max.      | Réseau    |\n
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
                               Délais des réseaux\n
                               Délais des réseaux\n
;;

78
Génération du rapport d'horloge\n
Génération du rapport d'horloge\n
;;

79
\nLes signaux d'horloge suivants ne sont pas routés sur les ressources dédiées\nde routage d'horloge globale. Cela entraîne généralement des délais plus longs\net un décalage (skew) plus élevé sur les broches de charge d'horloge. Cela peut\nrésulter d'un placement d'horloge incorrect, de plus de 8 horloges alimentant\nla logique dans un même quadrant du composant, ou d'un partitionnement logique\nincorrect dans le ou les quadrants. Consultez le rapport de temporisation pour\nvérifier le délai et le décalage de ce réseau.\n
\nLes signaux d'horloge suivants ne sont pas routés sur les ressources dédiées\nde routage d'horloge globale. Cela entraîne généralement des délais plus longs\net un décalage (skew) plus élevé sur les broches de charge d'horloge. Cela peut\nrésulter d'un placement d'horloge incorrect, de plus de 8 horloges alimentant\nla logique dans un même quadrant du composant, ou d'un partitionnement logique\nincorrect dans le ou les quadrants. Consultez le rapport de temporisation pour\nvérifier le délai et le décalage de ce réseau.\n
;;

80
Nom du réseau : %s\n
Nom du réseau : !%1!\n
;;

81
\nLa contrainte USELOWSKEWLINES est spécifiée pour les signaux d'horloge suivants.\nLe routeur n'a pas pu effectuer un routage complet à l'aide des ressources à FAIBLE DÉCALAGE (LOW SKEW).\nConsultez le rapport de temporisation pour vérifier le délai et le décalage de ce réseau.\n
\nLa contrainte USELOWSKEWLINES est spécifiée pour les signaux d'horloge suivants.\nLe routeur n'a pas pu effectuer un routage complet à l'aide des ressources à FAIBLE DÉCALAGE (LOW SKEW).\nConsultez le rapport de temporisation pour vérifier le délai et le décalage de ce réseau.\n
;;

82
|  Réseau d'horloge   |  Ressource   |Verr. |Sort. |Décalage(ns)|Délai max(ns)|\n
|  Réseau d'horloge   |  Ressource   |Verr. |Sort. |Décalage(ns)|Délai max(ns)|\n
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
* Certains réseaux d'horloge ne sont PAS entièrement routés\n
* Certains réseaux d'horloge ne sont PAS entièrement routés\n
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
Clock_Report : Réseau %s associé à l'horloge globale\n
Clock_Report : Réseau !%1! associé à l'horloge globale\n
;;

98
Clock_Report : UsesLowSkewLines correspond à la charge %s\n
Clock_Report : UsesLowSkewLines correspond à la charge !%1!\n
;;

99
\nIl existe des composants non placés dans la conception :\n\n
\nIl existe des composants non placés dans la conception :\n\n
;;

100
\nIl existe des broches non placées dans la conception :\n\n
\nIl existe des broches non placées dans la conception :\n\n
;;

101
RÉSUMÉ\n
RÉSUMÉ\n
;;

102
Il y a %d régions d'horloge :\n\n
Il y a !%1! régions d'horloge :\n\n
;;

103
Rapports d'horloge par régions d'horloge\n
Rapports d'horloge par régions d'horloge\n
;;

104
Région d'horloge X%dY%d :\n
Région d'horloge X!%1!Y!%2! :\n
;;

105
Nombre d'horloges globales dans cette région : %d\n
Nombre d'horloges globales dans cette région : !%1!\n
;;

106
Liste des horloges globales dans cette région :\n
Liste des horloges globales dans cette région :\n
;;

107
   %s piloté par 
   !%1! piloté par 
;;

110
Résumé des composants utilisés dans cette région :\n\n
Résumé des composants utilisés dans cette région :\n\n
;;

111
Nombre de %12s : %5d utilisés sur %5d   %3d%%\n
Nombre de !%1! : !%2! utilisés sur !%3!   !%4!%\n
;;

112
La cellule obtenue n'est pas au niveau du site !!!\n
La cellule obtenue n'est pas au niveau du site !!!\n
;;

113
BAS_DEVUTIL_IMP::FindUtilMap trouvé\n
BAS_DEVUTIL_IMP::FindUtilMap trouvé\n
;;

114
Slices avec LOC attribué
Slices avec LOC attribué
;;

115
SLICEM avec LOC attribué
SLICEM avec LOC attribué
;;

117
INFO: Les informations d'E/S sont fournies dans trois formats de fichier dans le cadre du processus de placement-routage (PAR). Ces formats sont :\n1. Le fichier <design name>_pad.txt (ce fichier), conçu pour fournir des informations sur l'utilisation des E/S dans un format texte ASCII lisible via les éditeurs de texte courants.\n2. Le fichier <design name>_pad.csv, destiné aux tableurs tels que MS Excel. Ce fichier peut également être lu par PACE pour transmettre les informations d'E/S après PAR.\n3. Le fichier <design name>.pad, conçu pour l'analyse syntaxique par les utilisateurs. Il utilise "|" comme séparateur de champs de données.\n\n
INFO: Les informations d'E/S sont fournies dans trois formats de fichier dans le cadre du processus de placement-routage (PAR). Ces formats sont :\n1. Le fichier <design name>_pad.txt (ce fichier), conçu pour fournir des informations sur l'utilisation des E/S dans un format texte ASCII lisible via les éditeurs de texte courants.\n2. Le fichier <design name>_pad.csv, destiné aux tableurs tels que MS Excel. Ce fichier peut également être lu par PACE pour transmettre les informations d'E/S après PAR.\n3. Le fichier <design name>.pad, conçu pour l'analyse syntaxique par les utilisateurs. Il utilise "|" comme séparateur de champs de données.\n\n
;;

119
LUT de Slice
LUT de Slice
;;

120
Paires LUT-bascule de Slice
Paires LUT-bascule de Slice
;;

186
IOB externes
IOB externes
;;

187
IOB d'entrée externes
IOB d'entrée externes
;;

188
%s d'entrée externes
!%1! d'entrée externes
;;

189
%s d'entrée externes avec LOC attribué
!%1! d'entrée externes avec LOC attribué
;;

190
IOB de sortie externes
IOB de sortie externes
;;

191
%s de sortie externes
!%1! de sortie externes
;;

192
%s de sortie externes avec LOC attribué
!%1! de sortie externes avec LOC attribué
;;

193
IOB bidirectionnels externes
IOB bidirectionnels externes
;;

194
%s bidirectionnels externes
!%1! bidirectionnels externes
;;

195
%s bidirectionnels externes avec LOC attribué
!%1! bidirectionnels externes avec LOC attribué
;;

196
Rapport récapitulatif de la conception :\n\n
Rapport récapitulatif de la conception :\n\n
;;

197
Nombre de contraintes de routage dirigé en mode "Exact" : %d\n
Nombre de contraintes de routage dirigé en mode "Exact" : !%1!\n
;;

198
Un ou plusieurs réseaux soumis à une contrainte de routage dirigé en mode "EXACT" n'ont pas pu être routés conformément aux contraintes. Le routeur a tenté de router ces réseaux sans tenir compte de la contrainte. Nombre de réseaux trouvés avec des contraintes de routage dirigé : %d, nombre routé avec succès selon les contraintes : %d, nombre en échec : %d. Les réseaux en échec sont répertoriés ci-dessous. Veuillez utiliser FPGA Editor pour déterminer la cause de l'échec.\n
Un ou plusieurs réseaux soumis à une contrainte de routage dirigé en mode "EXACT" n'ont pas pu être routés conformément aux contraintes. Le routeur a tenté de router ces réseaux sans tenir compte de la contrainte. Nombre de réseaux trouvés avec des contraintes de routage dirigé : !%1!, nombre routé avec succès selon les contraintes : !%2!, nombre en échec : !%3!. Les réseaux en échec sont répertoriés ci-dessous. Veuillez utiliser FPGA Editor pour déterminer la cause de l'échec.\n
;;

199
Tous les réseaux soumis à une contrainte de routage dirigé en mode "EXACT" ont été routés avec succès. Nombre de contraintes trouvées : %d, nombre réussi : %d\n
Tous les réseaux soumis à une contrainte de routage dirigé en mode "EXACT" ont été routés avec succès. Nombre de contraintes trouvées : !%1!, nombre réussi : !%2!\n
;;

200
Nombre de contraintes de routage dirigé en mode "Non-Exact" : %d\n
Nombre de contraintes de routage dirigé en mode "Non-Exact" : !%1!\n
;;

203
 Nombre de %-36s%5d sur %-6d%3d%%\n\n
 Nombre de !%1!!%2! sur !%3!!%4!%\n\n
;;

204
   Nombre de %-33s%5d\n\n
   Nombre de !%1!!%2!\n\n
;;

205
      Nombre de %-30s%5d\n
      Nombre de !%1!!%2!\n
;;

206
        Nombre de %-28s%5d sur %-6d%3d%%\n\n
        Nombre de !%1!!%2! sur !%3!!%4!%\n\n
;;

207
****** Des exigences particulières concernant VCCO peuvent s'appliquer. Veuillez consulter la fiche technique %s       de la famille du composant pour connaître les directives spécifiques relatives à VCCO. %s
****** Des exigences particulières concernant VCCO peuvent s'appliquer. Veuillez consulter la fiche technique !%1!       de la famille du composant pour connaître les directives spécifiques relatives à VCCO. !%2!
;;

208
\n* Le décalage de réseau (Net Skew) correspond à la différence entre les délais minimal\net maximal de routage seul pour le réseau. Notez qu'il diffère du décalage d'horloge\n(Clock Skew) indiqué dans le rapport de temporisation TRCE. Le décalage d'horloge est\nla différence entre les délais de chemin minimal et maximal, délais logiques compris.\n
\n* Le décalage de réseau (Net Skew) correspond à la différence entre les délais minimal\net maximal de routage seul pour le réseau. Notez qu'il diffère du décalage d'horloge\n(Clock Skew) indiqué dans le rapport de temporisation TRCE. Le décalage d'horloge est\nla différence entre les délais de chemin minimal et maximal, délais logiques compris.\n
;;

209
DEBUG_ME est défini.\n
DEBUG_ME est défini.\n
;;

210
DEBUG_ME n'est pas défini.\n
DEBUG_ME n'est pas défini.\n
;;

211
Pour plus d'informations, utilisez "setenv DEBUG_ME".\n\n
Pour plus d'informations, utilisez "setenv DEBUG_ME".\n\n
;;

244
Groupes de zones/partitions trouvés dans la conception                        | %5d\n
Groupes de zones/partitions trouvés dans la conception                        | !%1!\n
;;

256
\n\nDémarrage du test de fumée NCDTracker.\n
\n\nDémarrage du test de fumée NCDTracker.\n
;;

257
%sAppel de OpenCadViews()\n
!%1!Appel de OpenCadViews()\n
;;

258
Fin de OpenCadViews()\n%s
Fin de OpenCadViews()\n!%1!
;;

259
\nAppel de TestOptions()\n
\nAppel de TestOptions()\n
;;

260
Fin de TestOptions()\n
Fin de TestOptions()\n
;;

261
\nAppel de TestInitializeTracker()\n
\nAppel de TestInitializeTracker()\n
;;

262
Fin de TestInitTracker()\n%s
Fin de TestInitTracker()\n!%1!
;;

263
\nAppel de TestChange()\n
\nAppel de TestChange()\n
;;

264
Fin de TestChange()\n%s
Fin de TestChange()\n!%1!
;;

265
\nAppel de TestNoChange()\n
\nAppel de TestNoChange()\n
;;

266
Fin de TestNoChange()\n%s
Fin de TestNoChange()\n!%1!
;;

267
\nAppel de TestDetailedReport()\n
\nAppel de TestDetailedReport()\n
;;

268
Fin de TestDetailedReport()\n%s
Fin de TestDetailedReport()\n!%1!
;;

269
\nFin du test de fumée NCDTracker.\n\n
\nFin du test de fumée NCDTracker.\n\n
;;

270
ERROR: Exception interceptée dans TestOptions\n
ERROR: Exception interceptée dans TestOptions\n
;;

271
ERROR: Exception inconnue interceptée dans TestOptions()\n
ERROR: Exception inconnue interceptée dans TestOptions()\n
;;

272
Appel de new Parh_NCDTracker().\n
Appel de new Parh_NCDTracker().\n
;;

273
Appel de delete sur un Parh_NCDTracker() vide.\n
Appel de delete sur un Parh_NCDTracker() vide.\n
;;

274
\tCréation d'un nouveau Parh_NCDTracker().\n
\tCréation d'un nouveau Parh_NCDTracker().\n
;;

275
Appel de testTracker->IncrementalUpdate().\n
Appel de testTracker->IncrementalUpdate().\n
;;

276
Appel de delete sur testTracker.\n
Appel de delete sur testTracker.\n
;;

291
         Composants conservés de l'implémentation précédente                   | %5d sur %5d %5.1f%%\n
         Composants conservés de l'implémentation précédente                   | !%1! sur !%2! !%3!%\n
;;

292
         Composants réimplémentés                                              | %5d sur %5d %5.1f%%\n
         Composants réimplémentés                                              | !%1! sur !%2! !%3!%\n
;;

293
         Réseaux conservés de l'implémentation précédente                      | %5d sur %5d %5.1f%%\n
         Réseaux conservés de l'implémentation précédente                      | !%1! sur !%2! !%3!%\n
;;

294
         Réseaux réimplémentés                                                 | %5d sur %5d %5.1f%%\n
         Réseaux réimplémentés                                                 | !%1! sur !%2! !%3!%\n
;;

295
      Composants guidés depuis le fichier guide d'entrée | %5d sur %5d %5.1f%%\n
      Composants guidés depuis le fichier guide d'entrée | !%1! sur !%2! !%3!%\n
;;

297
      Composants réimplémentés                           | %5d sur %5d %5.1f%%\n
      Composants réimplémentés                           | !%1! sur !%2! !%3!%\n
;;

298
      Réseaux guidés depuis le fichier guide d'entrée    | %5d sur %5d %5.1f%%\n
      Réseaux guidés depuis le fichier guide d'entrée    | !%1! sur !%2! !%3!%\n
;;

301
      Réseaux réimplémentés                              | %5d sur %5d %5.1f%%\n
      Réseaux réimplémentés                              | !%1! sur !%2! !%3!%\n
;;

303
      Nombre de %-25s%5d sur %-6d%3d%%\n\n
      Nombre de !%1!!%2! sur !%3!!%4!%\n\n
;;

304
      Nombre de composants dans un groupe de zones/partition                   | %5d sur %5d %5.1f%%\n
      Nombre de composants dans un groupe de zones/partition                   | !%1! sur !%2! !%3!%\n
;;

305
      Nombre de composants HORS de tout groupe de zones/partition              | %5d sur %5d %5.1f%%\n
      Nombre de composants HORS de tout groupe de zones/partition              | !%1! sur !%2! !%3!%\n
;;

306
      Nombre de réseaux dans un groupe de zones/partition                      | %5d sur %5d %5.1f%%\n
      Nombre de réseaux dans un groupe de zones/partition                      | !%1! sur !%2! !%3!%\n
;;

311
   Nombre de %-28s%5d sur %-6d%3d%%\n
   Nombre de !%1!!%2! sur !%3!!%4!%\n
;;

312
   Nombre total de réseaux dans la conception d'entrée    | %5d\n
   Nombre total de réseaux dans la conception d'entrée    | !%1!\n
;;

313
   Nombre total de composants dans la conception d'entrée | %5d\n
   Nombre total de composants dans la conception d'entrée | !%1!\n
;;

314
Fin de TestUpdate()\n%s
Fin de TestUpdate()\n!%1!
;;

315
Fin de TestUpdateWithRMed()\n%s
Fin de TestUpdateWithRMed()\n!%1!
;;

316
Liste des horloges locales dans cette région :\n
Liste des horloges locales dans cette région :\n
;;

317
Liste des horloges régionales dans cette région :\n
Liste des horloges régionales dans cette région :\n
;;

318
Nombre d'horloges locales dans cette région : %d\n
Nombre d'horloges locales dans cette région : !%1!\n
;;

319
Nombre d'horloges régionales dans cette région : %d\n
Nombre d'horloges régionales dans cette région : !%1!\n
;;

324
\nAppel de TestUpdate()\n
\nAppel de TestUpdate()\n
;;

325
\nAppel de TestUpdateWithRMed()\n
\nAppel de TestUpdateWithRMed()\n
;;

326
\nCopie du fichier de conception SmartPreview :\t./%s
\nCopie du fichier de conception SmartPreview :\t./!%1!
;;

327
\nImpossible de copier le fichier %s
\nImpossible de copier le fichier !%1!
;;

329
\nImpossible de créer le répertoire %s\nReprise...\n
\nImpossible de créer le répertoire !%1!\nReprise...\n
;;

330
\nCréation du rapport de temporisation SmartPreview :\t./%s
\nCréation du rapport de temporisation SmartPreview :\t./!%1!
;;

335
\nReprise...\n
\nReprise...\n
;;

346
    Nouveaux réseaux                         | %6d sur %6d %5.1f%%\n
    Nouveaux réseaux                         | !%1! sur !%2! !%3!%\n
;;

347
    Réseaux réimplémentés                    | %6d sur %6d %5.1f%%\n
    Réseaux réimplémentés                    | !%1! sur !%2! !%3!%\n
;;

348
    Nombre de réseaux sans routage           | %6d sur %6d %5.1f%%\n
    Nombre de réseaux sans routage           | !%1! sur !%2! !%3!%\n
;;

353
    Nombre de composants réimplémentés       | %6d sur %6d %5.1f%%\n
    Nombre de composants réimplémentés       | !%1! sur !%2! !%3!%\n
;;

354
  Nombre de composants dans la conception d'entrée | %6d\n
  Nombre de composants dans la conception d'entrée | !%1!\n
;;

355
  Nombre de réseaux dans la conception d'entrée    | %6d\n
  Nombre de réseaux dans la conception d'entrée    | !%1!\n
;;

356
  Cette section décrit les résultats du guidage après l'appel du routeur. Ce\n  rapport reflète fidèlement les différences entre la conception d'entrée\n  et la conception guide.\n\n
  Cette section décrit les résultats du guidage après l'appel du routeur. Ce\n  rapport reflète fidèlement les différences entre la conception d'entrée\n  et la conception guide.\n\n
;;

357
  Cette section décrit les résultats du guidage après le placement. Les composants\n  réimplémentés sont des composants guidés mais déplacés afin de satisfaire\n  aux exigences de temporisation.\n\n
  Cette section décrit les résultats du guidage après le placement. Les composants\n  réimplémentés sont des composants guidés mais déplacés afin de satisfaire\n  aux exigences de temporisation.\n\n
;;

358
%d signaux ne sont pas entièrement routés.\n\n
!%1! signaux ne sont pas entièrement routés.\n\n
;;

359
Tous les signaux sont entièrement routés.\n\n
Tous les signaux sont entièrement routés.\n\n
;;

360
La conception n'est pas entièrement routée.\n\n
La conception n'est pas entièrement routée.\n\n
;;

361
Il y a %d signaux sans charge dans cette conception. Cette conception amènera Bitgen à émettre des avertissements DRC.\n\n
Il y a !%1! signaux sans charge dans cette conception. Cette conception amènera Bitgen à émettre des avertissements DRC.\n\n
;;

362
Il y a %d signaux sans source dans cette conception. Cette conception échouera au contrôle DRC exécuté par Bitgen.\n\n
Il y a !%1! signaux sans source dans cette conception. Cette conception échouera au contrôle DRC exécuté par Bitgen.\n\n
;;

365
\n  Résultats SmartGuide estimés\n  ----------------------------\n
\n  Résultats SmartGuide estimés\n  ----------------------------\n
;;

366
\n  Résultats SmartGuide\n  ------------------\n
\n  Résultats SmartGuide\n  ------------------\n
;;

367
\nImpossible d'enregistrer le fichier SmartPreview %s\nReprise...\n
\nImpossible d'enregistrer le fichier SmartPreview !%1!\nReprise...\n
;;

368
\nLa conception n'est pas entièrement placée et routée. Aucun SmartPreview enregistré à ce stade...\nReprise...\n
\nLa conception n'est pas entièrement placée et routée. Aucun SmartPreview enregistré à ce stade...\nReprise...\n
;;

369
\nLa conception n'est pas entièrement routée. Aucun résumé de temporisation enregistré jusqu'à ce stade..
\nLa conception n'est pas entièrement routée. Aucun résumé de temporisation enregistré jusqu'à ce stade..
;;

370
\n\nLes composants suivants sont nouveaux.\n---------------------------------\n
\n\nLes composants suivants sont nouveaux.\n---------------------------------\n
;;

371
\n\nLes composants suivants ont été conservés.\n----------------------------------------\n
\n\nLes composants suivants ont été conservés.\n----------------------------------------\n
;;

372
\n\nLes composants suivants ont été réimplémentés.\n---------------------------------------------\n
\n\nLes composants suivants ont été réimplémentés.\n---------------------------------------------\n
;;

373
\n\nLes réseaux suivants sont nouveaux.\n---------------------------------\n
\n\nLes réseaux suivants sont nouveaux.\n---------------------------------\n
;;

374
\n\nLes réseaux suivants ont été conservés.\n----------------------------------------\n
\n\nLes réseaux suivants ont été conservés.\n----------------------------------------\n
;;

375
\n\nLes réseaux suivants ont été réimplémentés.\n-------------------------------------------\n
\n\nLes réseaux suivants ont été réimplémentés.\n-------------------------------------------\n
;;

377
      Nombre utilisé comme %-20s%5d\n
      Nombre utilisé comme !%1!!%2!\n
;;

378
Bascules
Bascules
;;

379
LatchThrus
LatchThrus
;;

380
Verrous (Latches)
Verrous (Latches)
;;

381
Registres de Slice
Registres de Slice
;;

382
    Nombre de réseaux entièrement guidés     | %6d sur %6d %5.1f%%\n
    Nombre de réseaux entièrement guidés     | !%1! sur !%2! !%3!%\n
;;

383
    Nombre de composants guidés              | %6d sur %6d %5.1f%%\n
    Nombre de composants guidés              | !%1! sur !%2! !%3!%\n
;;

384
    Nombre de réseaux guidés                 | %6d sur %6d %5.1f%%\n
    Nombre de réseaux guidés                 | !%1! sur !%2! !%3!%\n
;;

385
    Nombre de composants nouveaux/modifiés   | %6d sur %6d %5.1f%%\n
    Nombre de composants nouveaux/modifiés   | !%1! sur !%2! !%3!%\n
;;

386
    Nombre de réseaux nouveaux/modifiés      | %6d sur %6d %5.1f%%\n
    Nombre de réseaux nouveaux/modifiés      | !%1! sur !%2! !%3!%\n
;;

387
    Nombre de réseaux partiellement guidés   | %6d sur %6d %5.1f%%\n
    Nombre de réseaux partiellement guidés   | !%1! sur !%2! !%3!%\n
;;

388
    Nombre de réseaux reroutés               | %6d sur %6d %5.1f%%\n
    Nombre de réseaux reroutés               | !%1! sur !%2! !%3!%\n
;;

389
\n\nLes composants suivants sont nouveaux/modifiés.\n-----------------------------------------\n
\n\nLes composants suivants sont nouveaux/modifiés.\n-----------------------------------------\n
;;

390
\n\nLes composants suivants ont été guidés.\n-------------------------------------\n
\n\nLes composants suivants ont été guidés.\n-------------------------------------\n
;;

393
    Pourcentage estimé de réseaux sans routage         | %6d sur %6d %5.1f%%\n
    Pourcentage estimé de réseaux sans routage         | !%1! sur !%2! !%3!%\n
;;

394
    Pourcentage estimé de réseaux entièrement guidés          | %5.1f%%\n
    Pourcentage estimé de réseaux entièrement guidés          | !%1!%\n
;;

395
    Pourcentage estimé de composants guidés                   | %5.1f%%\n
    Pourcentage estimé de composants guidés                   | !%1!%\n
;;

396
    Pourcentage estimé de composants guidés            | %6d sur %6d %5.1f%%\n
    Pourcentage estimé de composants guidés            | !%1! sur !%2! !%3!%\n
;;

397
    Pourcentage estimé de réseaux guidés               | %6d sur %6d %5.1f%%\n
    Pourcentage estimé de réseaux guidés               | !%1! sur !%2! !%3!%\n
;;

398
    Pourcentage estimé de composants nouveaux/modifiés        | %5.1f%%\n
    Pourcentage estimé de composants nouveaux/modifiés        | !%1!%\n
;;

399
    Pourcentage estimé de composants nouv./modifiés    | %6d sur %6d %5.1f%%\n
    Pourcentage estimé de composants nouv./modifiés    | !%1! sur !%2! !%3!%\n
;;

400
    Pourcentage estimé de réseaux nouveaux/modifiés    | %6d sur %6d %5.1f%%\n
    Pourcentage estimé de réseaux nouveaux/modifiés    | !%1! sur !%2! !%3!%\n
;;

401
    Pourcentage estimé de réseaux partiellement guidés | %6d sur %6d %5.1f%%\n
    Pourcentage estimé de réseaux partiellement guidés | !%1! sur !%2! !%3!%\n
;;

402
    Pourcentage est. de réseaux part. guidés ou non routés    | %5.1f%%\n
    Pourcentage est. de réseaux part. guidés ou non routés    | !%1!%\n
;;

403
    Pourcentage estimé de composants réimplémentés            | %5.1f%%\n
    Pourcentage estimé de composants réimplémentés            | !%1!%\n
;;

404
    Pourcentage estimé de composants réimplémentés     | %6d sur %6d %5.1f%%\n
    Pourcentage estimé de composants réimplémentés     | !%1! sur !%2! !%3!%\n
;;

405
    Pourcentage estimé de réseaux reroutés             | %6d sur %6d %5.1f%%\n
    Pourcentage estimé de réseaux reroutés             | !%1! sur !%2! !%3!%\n
;;

406
  - Les composants conservés sont ceux issus de partitions conservées.\n  - Les composants guidés sont ceux guidés par SmartGuide.\n  - Les composants réimplémentés sont ceux qui ont été guidés mais déplacés afin de satisfaire aux exigences de temporisation, ou ceux issus de partitions réimplémentées.\n  - Les composants nouveaux/modifiés sont ceux ajoutés à la conception par la synthèse et qui n'ont été ni conservés ni guidés.\n\n
  - Les composants conservés sont ceux issus de partitions conservées.\n  - Les composants guidés sont ceux guidés par SmartGuide.\n  - Les composants réimplémentés sont ceux qui ont été guidés mais déplacés afin de satisfaire aux exigences de temporisation, ou ceux issus de partitions réimplémentées.\n  - Les composants nouveaux/modifiés sont ceux ajoutés à la conception par la synthèse et qui n'ont été ni conservés ni guidés.\n\n
;;

407
  Pourcentage estimé de réseaux dans la conception d'entrée | %6d\n
  Pourcentage estimé de réseaux dans la conception d'entrée | !%1!\n
;;

408
  Pourcentage estimé de composants conservés                | %6d\n
  Pourcentage estimé de composants conservés                | !%1!\n
;;

409
%sAppel de TestOpenAndClose()\n
!%1!Appel de TestOpenAndClose()\n
;;

410
%sAppel de TestScope()\n
!%1!Appel de TestScope()\n
;;

411
%sAppel de TestSection()\n
!%1!Appel de TestSection()\n
;;

412
%sAppel de TestTable()\n
!%1!Appel de TestTable()\n
;;

413
%sAppel de TestTask()\n
!%1!Appel de TestTask()\n
;;

414
Une erreur s'est produite lors de la génération d'un rapport Map. Le fichier de rapport XML %s.xrpt ne sera pas généré.\n
Une erreur s'est produite lors de la génération d'un rapport Map. Le fichier de rapport XML !%1!.xrpt ne sera pas généré.\n
;;

415
Fin de TestOpenAndClose()\n%s
Fin de TestOpenAndClose()\n!%1!
;;

416
Fin de TestScope()\n%s
Fin de TestScope()\n!%1!
;;

417
Fin de TestSection()\n%s
Fin de TestSection()\n!%1!
;;

418
Fin de TestTable()\n%s
Fin de TestTable()\n!%1!
;;

419
Fin de TestTask()\n%s
Fin de TestTask()\n!%1!
;;

420
Le type de la variable d'environnement "%s" a changé entre deux appels.\n
Le type de la variable d'environnement "!%1!" a changé entre deux appels.\n
;;

422
\n  Guide non exécuté sur cette conception.\n\n
\n  Guide non exécuté sur cette conception.\n\n
;;

423
\nFin du test de fumée ReportMgrTest.\n\n
\nFin du test de fumée ReportMgrTest.\n\n
;;

424
\nListe des variables d'environnement non utilisées lors de cette exécution :\n-------------------------------------------------------\n
\nListe des variables d'environnement non utilisées lors de cette exécution :\n-------------------------------------------------------\n
;;

425
\nListe des variables d'environnement utilisées :\n-----------------------------------\n
\nListe des variables d'environnement utilisées :\n-----------------------------------\n
;;

426
\nListe des variables d'environnement masquées utilisées :\n------------------------------------------\n
\nListe des variables d'environnement masquées utilisées :\n------------------------------------------\n
;;

427
\nListe des variables d'environnement internes utilisées :\n--------------------------------------------\n
\nListe des variables d'environnement internes utilisées :\n--------------------------------------------\n
;;

428
\n\nDémarrage du test de fumée ReportMgrTest.\n
\n\nDémarrage du test de fumée ReportMgrTest.\n
;;

429
\n\nLes réseaux suivants sont nouveaux/modifiés.\n-----------------------------------\n
\n\nLes réseaux suivants sont nouveaux/modifiés.\n-----------------------------------\n
;;

430
\n\nLes réseaux suivants ont été guidés.\n-------------------------------\n
\n\nLes réseaux suivants ont été guidés.\n-------------------------------\n
;;

431
\n\nLes réseaux suivants ont été partiellement guidés.\n-----------------------------------------\n
\n\nLes réseaux suivants ont été partiellement guidés.\n-----------------------------------------\n
;;

432
\n\nLes réseaux suivants ont été reroutés.\n----------------------------------\n
\n\nLes réseaux suivants ont été reroutés.\n----------------------------------\n
;;

440
Toutes les broches RSVD_0 doivent être reliées à la masse (GROUND).%s
Toutes les broches RSVD_0 doivent être reliées à la masse (GROUND).!%1!
;;

441
    Nombre de réseaux nouveaux/modifiés      | %6d sur %6d %5.1f%%\n\n
    Nombre de réseaux nouveaux/modifiés      | !%1! sur !%2! !%3!%\n\n
;;

442
  Nombre de composants dans la partition     | %6d\n
  Nombre de composants dans la partition     | !%1!\n
;;

443
  Partition "%s" :\n
  Partition "!%1!" :\n
;;

444
Une erreur irrécupérable s'est produite lors de la génération d'un rapport SmartGuide basé sur les partitions.\n
Une erreur irrécupérable s'est produite lors de la génération d'un rapport SmartGuide basé sur les partitions.\n
;;

445
\n  Résultats des partitions utilisant SmartGuide\n  ------------------\n
\n  Résultats des partitions utilisant SmartGuide\n  ------------------\n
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
VREF requis
VREF requis
;;

450
Le routage détaillé associé à la broche %s du réseau %s n'a pas pu être conservé. Cette connexion entre les partitions %s et %s s'étend sur plusieurs répertoires d'importation et doit être reroutée. Si vous souhaitez conserver le routage entre ces partitions, vous devez les exporter vers un même projet et les importer depuis ce projet.\n
Le routage détaillé associé à la broche !%1! du réseau !%2! n'a pas pu être conservé. Cette connexion entre les partitions !%3! et !%4! s'étend sur plusieurs répertoires d'importation et doit être reroutée. Si vous souhaitez conserver le routage entre ces partitions, vous devez les exporter vers un même projet et les importer depuis ce projet.\n
;;

451
Le bloc %s correspond dans les deux NCD : Emplacement : %s\n
Le bloc !%1! correspond dans les deux NCD : Emplacement : !%2!\n
;;

454
DO_NOT_MATCH : Les emplacements du bloc %s ne correspondent pas : %s et %s\n
DO_NOT_MATCH : Les emplacements du bloc !%1! ne correspondent pas : !%2! et !%3!\n
;;

455
DO_NOT_MATCH : Le bloc %s n'existe que dans %s : Emplacement : %s\n
DO_NOT_MATCH : Le bloc !%1! n'existe que dans !%2! : Emplacement : !%3!\n
;;

456
DO_NOT_MATCH : La broche %s n'existe que dans %s\n
DO_NOT_MATCH : La broche !%1! n'existe que dans !%2!\n
;;

457
DO_NOT_MATCH : Le signal %s n'existe que dans %s : bloc %s\n
DO_NOT_MATCH : Le signal !%1! n'existe que dans !%2! : bloc !%3!\n
;;

458
ERROR: capCompare a levé une exception Pds\n
ERROR: capCompare a levé une exception Pds\n
;;

459
ERROR: capCompare a levé une exception Xdm\n
ERROR: capCompare a levé une exception Xdm\n
;;

460
ERROR: capCompare a levé une exception non interceptée\n
ERROR: capCompare a levé une exception non interceptée\n
;;

461
Le commutateur -ComparePartitions entraîne l'ignorance des commutateurs -p et -pp.\n
Le commutateur -ComparePartitions entraîne l'ignorance des commutateurs -p et -pp.\n
;;

470
Le composant "%s" utilisé pour la conception actuelle ne correspond pas au composant "%s" utilisé pour la partition importée "%s". Vous pouvez continuer en mettant à jour la conception actuelle afin d'utiliser le même composant que la partition importée
Le composant "!%1!" utilisé pour la conception actuelle ne correspond pas au composant "!%2!" utilisé pour la partition importée "!%3!". Vous pouvez continuer en mettant à jour la conception actuelle afin d'utiliser le même composant que la partition importée
;;

471
\n  Un rapport SmartGuide détaillé (.GRF) peut être généré pendant PAR en\n  spécifiant le commutateur [-smartguide <guidefile[.ncd]>] sur la ligne de\n  commande PAR. Le fichier GRF contient tous les composants et réseaux non\n  guidés. Un rapport récapitulatif final est toujours généré et disponible dans\n  le fichier de rapport PAR et dans le GRF, indépendamment du commutateur PAR -smartguide.\n\n
\n  Un rapport SmartGuide détaillé (.GRF) peut être généré pendant PAR en\n  spécifiant le commutateur [-smartguide <guidefile[.ncd]>] sur la ligne de\n  commande PAR. Le fichier GRF contient tous les composants et réseaux non\n  guidés. Un rapport récapitulatif final est toujours généré et disponible dans\n  le fichier de rapport PAR et dans le GRF, indépendamment du commutateur PAR -smartguide.\n\n
;;

472
\n* La sortance (fanout) correspond au nombre de broches de composant et non aux charges BEL individuelles,\npar exemple les charges SLICE et non les charges FF.\n
\n* La sortance (fanout) correspond au nombre de broches de composant et non aux charges BEL individuelles,\npar exemple les charges SLICE et non les charges FF.\n
;;

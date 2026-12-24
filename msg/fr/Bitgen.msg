#
# Message file for Jobs/Bitgen 
#
# $Id: Bitgen.msg,v 1.55.14.1 2013/01/31 08:10:01 proc Exp $
#
#1
#BITGEN: Xilinx Bitstream Generator %s
#BITGEN: Xilinx Bitstream Generator !%1!
#;;
2
\nLes architectures valides sont :\n
\nLes architectures valides sont :\n
;;
3
Nom pmname non valide rencontré.\n
Nom pmname non valide rencontré.\n
;;
4
Impossible de trouver le fichier NCD d'entrée "%s"\n
Le fichier NCD d'entrée "!%1!" ne se trouve pas à l'emplacement spécifié. Vérifiez l'emplacement exact du fichier ou consultez le fichier journal .par pour vérifier sa création.\n
;;
#5
#PROMGEN: Xilinx Prom Generator %s
#PROMGEN: Xilinx Prom Generator !%1!
#;;
6
\n%s\n\nUtilisez promgen -h pour afficher l'aide complète.\n\n
\n!%1!\n\nUtilisez promgen -h pour afficher l'aide complète.\n\n
;;
7
Fixation de niveau (Tiedown) terminée. %d nœuds non fixés.\n
Fixation de niveau (Tiedown) terminée. !%1! nœuds non fixés.\n
;;
8
BitGen ne prend pas en charge le fichier d'allocation logique pour ce dispositif.\n
BitGen ne prend pas en charge le fichier d'allocation logique pour ce dispositif.\n
;;
9
Le fichier de sortie '%s' existe déjà. Utilisez -w pour l'écraser.\n
Le fichier de sortie '!%1!' existe déjà. Utilisez -w pour l'écraser.\n
;;
10
Impossible d'ouvrir le fichier de sortie '%s' en écriture.\n
Impossible d'ouvrir le fichier de sortie '!%1!' en écriture.\n
;;
11
Impossible de lire le fichier de contraintes '%s'.\n
Impossible de lire le fichier de contraintes "!%1!". Vérifiez les droits d'accès de ce fichier.\n
;;
12
Le nom du fichier de sortie '%s' nécessite l'extension '.%s'.\n
Le nom du fichier de sortie "!%1!" nécessite l'extension ".!%2!".\n
;;
13
Format de fichier .bit incorrect pour le fichier %s.\n
Le fichier de flux binaire !%1! possède un format incorrect ou non valide. Ce fichier est peut-être endommagé et doit être recréé. Consultez la section "BitGen" du guide Command Line Tools User Guide pour connaître les options appropriées en ligne de commande permettant de créer un fichier de flux binaire, ou consultez la section "Implementation Options" du guide Design Manager/Flow Engine Reference/User Guide pour connaître les paramètres de modèles de configuration.\n
;;
14
Option de configuration manquante après -g.\n
Option de configuration manquante après -g.\n
;;
15
%s : ligne %d : %s - %s n'est pas un paramètre valide.\n
La contrainte physique "!%3!" à la ligne !%2! du fichier "!%1!" possède un paramètre non valide "!%4!".\n
;;
16
%s : ligne %d : %s a été remplacé par une option de ligne de commande.\n
La contrainte physique "!%3!" à la ligne !%2! du fichier "!%1!" a été remplacée par une option de ligne de commande.\n
;;
17
%s : ligne %d : %s n'est pas valide pour cette architecture.\n
La contrainte physique "!%3!" à la ligne !%2! du fichier "!%1!" n'est pas valide pour cette architecture.\n
;;
18
-n nécessite -t. L'option -n est ignorée.\n
L'option BitGen -n (enregistrer le fichier NCD à niveau fixé sous _<file>.ncd) nécessite l'utilisation de l'option -t (fixer le niveau des interconnexions inutilisées). L'option -n est ignorée.\n
;;
19
-p nécessite -t. L'option -p est ignorée.\n
-p nécessite -t. L'option -p est ignorée.\n
;;
20
-a nécessite -t. L'option -a est ignorée.\n
L'option BitGen -a (fixer le niveau de toutes les interconnexions inutilisées) nécessite l'utilisation de l'option -t (fixer le niveau des interconnexions inutilisées). L'option -a est ignorée.\n
;;
21
-u nécessite -t. L'option -u est ignorée.\n
L'option BitGen -u (utiliser les réseaux critiques en dernier recours lors de la fixation de niveau) nécessite l'utilisation de l'option -t (fixer le niveau des interconnexions inutilisées). L'option -u est ignorée.\n
;;
22
-t nécessite DRC. L'option -d est ignorée.\n
L'option BitGen -t (fixer le niveau des interconnexions inutilisées) interdit l'utilisation de l'option -d (ne pas exécuter DRC). L'option -d est ignorée.\n
;;
23
Fichier de contraintes %s ouvert.\n
Fichier de contraintes !%1! ouvert.\n
;;
24
Exécution du DRC.\n
Exécution du DRC.\n
;;
25
Le DRC a détecté %d erreurs et %d avertissements.\n
Le DRC a détecté !%1! erreurs et !%2! avertissements. Veuillez consulter les messages d'erreur ou d'avertissement individuels affichés précédemment pour plus de détails.\n
;;
26
BitGen prend uniquement en charge le DRC sur ce dispositif.\n
BitGen prend uniquement en charge le DRC mais pas la génération de flux binaire sur ce dispositif. Cette situation peut se produire en cas de problème d'obtention d'une licence pour exécuter BitGen ou si la conception cible un dispositif Early Access.\n
;;
27
Enregistrement du fichier .ll dans "%s".\n
Enregistrement du fichier .ll dans "!%1!".\n
;;
28
\nFixation de niveau de la conception %s.\n
\nFixation de niveau de la conception !%1!.\n
;;
29
La conception n'est pas entièrement placée. Impossible d'effectuer la fixation de niveau.\n
La conception n'est pas entièrement placée. Impossible d'effectuer la fixation de niveau. Vérifiez les avertissements ou erreurs DRC.\n
;;
30
La conception n'est pas entièrement routée. Impossible d'effectuer la fixation de niveau.\n
La conception n'est pas entièrement routée. Impossible d'effectuer la fixation de niveau. Vérifiez les avertissements ou erreurs DRC.\n
;;
31
Enregistrement de la conception à niveau fixé dans "%s".\n
Enregistrement de la conception à niveau fixé dans "!%1!".\n
;;
32
Création de la table de bits (bitmap)...\n
Création de la table de bits (bitmap)...\n
;;
33
L'architecture %s ne prend pas en charge les flux binaires partiels.\nUn flux binaire complet sera écrit.\n
L'architecture !%1! ne prend pas en charge les flux binaires partiels. L'option -r est ignorée.\nUn flux binaire complet sera écrit.\n
;;
34
Chargement du fichier .bit %s...\n
Chargement du fichier .bit !%1!...\n
;;
35
Enregistrement du flux binaire dans "%s".\n
Enregistrement du flux binaire dans "!%1!".\n
;;
36
Création du masque de bits...\n
Création du masque de bits...\n
;;
37
Enregistrement du flux binaire de masque dans "%s".\n
Enregistrement du flux binaire de masque dans "!%1!".\n
;;
38
Option de ligne de commande inconnue "%s".\n
Option de ligne de commande inconnue "!%1!". Consultez le guide Command Line Tools User Guide pour connaître les options appropriées en ligne de commande.\n
;;
39
Le DRC a détecté 0 erreur et 0 avertissement.\n
Le DRC a détecté 0 erreur et 0 avertissement.\n
;;
40
Remplacement de "%s" par "%s" pour l'option "%s".\n
Remplacement de "!%1!" par "!%2!" pour l'option "!%3!". Le plus souvent, BitGen a déterminé et utilisera une valeur spécifique au lieu de la valeur générique "Auto" de la ligne de commande. Ce message apparaît également si la même option est spécifiée plusieurs fois sur la ligne de commande ; dans ce cas, la dernière option indiquée sera utilisée.\n
;;
41
Une valeur est requise pour l'option "%s".\n
Une valeur est requise pour l'option "!%1!".\n
;;
42
Paramètre inconnu "%s" pour l'option "%s".\n
Paramètre inconnu "!%1!" pour l'option "!%2!". Consultez la section "BitGen" du guide Command Line Tools User Guide pour connaître les options appropriées en ligne de commande permettant de créer un fichier de flux binaire, ou consultez la section "Implementation Options" du guide Design Manager/Flow Engine Reference/User Guide pour connaître les paramètres de modèles de configuration.\n
;;
43
Ligne %d : %s\n
Ligne !%1! : !%2!\n
;;
44
Opérateur booléen inconnu '%c'.\n
Opérateur booléen inconnu "!%1!".\n
;;
45
Ligne %d, %s : %s\n
Ligne !%1!, !%2! : !%3!\n
;;
46
Tuile (tile) sans site "%s".\n
Tuile (tile) sans site "!%1!".\n
;;
#47
#pminfo (%s ...) is NOT implemented for %s PM\n
#pminfo (!%1! ...) is NOT implemented for !%2! PM\n
#;;
48
%s : Aucun site %s pour le fil %s en (%d, %d).\n
!%1! : Aucun site !%2! pour le fil !%3! en (!%4!, !%5!).\n
;;
49
%s : Aucune tuile pour le site %s en (%d, %d).\n
!%1! : Aucune tuile pour le site !%2! en (!%3!, !%4!).\n
;;
50
%s : Aucune tuile pour le fil %s en (%d, %d).\n
!%1! : Aucune tuile pour le fil !%2! en (!%3!, !%4!).\n
;;
51
Pour le fil "%s", l'étiquette "%s" est introuvable dans %s (%s) en (%d, %d).\n
Pour le fil "!%1!", l'étiquette "!%2!" est introuvable dans !%3! (!%4!) en (!%5!, !%6!).\n
;;
52
Aucune expression pour la RAM "%s" dans la tuile "%s".\n
Aucune expression pour la RAM "!%1!" dans la tuile "!%2!".\n
;;
53
Impossible de trouver un arc reliant les nœuds "%s" et "%s".\n
Impossible de trouver un arc reliant les nœuds "!%1!" et "!%2!".\n
;;
54
Impossible de trouver la tuile BFD "%s".\n
Impossible de trouver la tuile BFD "!%1!".\n
;;
55
Aucune architecture spécifiée, impossible de charger le BFD.\n
Aucune architecture spécifiée, impossible de charger le BFD.\n
;;
56
Aucun fichier BFD spécifié.\n
Aucun fichier BFD spécifié.\n
;;
57
Impossible de trouver le fichier BFD "%s".\n
Impossible de trouver le fichier BFD "!%1!".\n
;;
58
Impossible de lire le fichier BFD "%s".\n
Impossible de lire le fichier BFD "!%1!".\n
;;
59
Le fichier BFD "%s" est vide.\n
Le fichier BFD "!%1!" est vide.\n
;;
60
Impossible d'ouvrir le fichier BFD "%s".\n
Impossible d'ouvrir le fichier BFD "!%1!".\n
;;
61
%d erreurs détectées lors de la lecture du fichier BFD.\n
!%1! erreurs détectées lors de la lecture du fichier BFD.\n
;;
62
La version attendue "%s" ne correspond pas au BFD "%s".\n
La version attendue "!%1!" ne correspond pas au BFD "!%2!".\n
;;
63
L'architecture spécifiée "%s" ne correspond pas au BFD "%s".\n
L'architecture spécifiée "!%1!" ne correspond pas au BFD "!%2!".\n
;;
64
Impossible de trouver l'instance "%s".\n
Impossible de trouver l'instance "!%1!".\n
;;
65
Impossible de trouver le site "%s".\n
Impossible de trouver le site "!%1!".\n
;;
66
Impossible de trouver le nœud "%s".\n
Impossible de trouver le nœud "!%1!".\n
;;
67
Aucun objet bitgen : impossible de vérifier l'argument "%s".\n
Aucun objet bitgen : impossible de vérifier l'argument "!%1!".\n
;;
68
Opérateur booléen %d non pris en charge.\n
Opérateur booléen !%1! non pris en charge.\n
;;
69
Direction inversée sur arcval (%s, %s, TRUE).\n
Direction inversée sur arcval (!%1!, !%2!, TRUE).\n
;;
70
Direction inutile sur arcval (%s, %s, TRUE).\n
Direction inutile sur arcval (!%1!, !%2!, TRUE).\n
;;
71
Arc bidirectionnel non tamponné pour arcval (%s, %s, TRUE).\n
Arc bidirectionnel non tamponné pour arcval (!%1!, !%2!, TRUE).\n
;;
72
Arc bidirectionnel tamponné pour arcval (%s, %s).\n
Arc bidirectionnel tamponné pour arcval (!%1!, !%2!).\n
;;
73
Impossible de trouver un arc reliant "%s" et "%s".\n
Impossible de trouver un arc reliant "!%1!" et "!%2!".\n
;;
74
Primitive inconnue "%s" pour le site "%s".\n
Primitive inconnue "!%1!" pour le site "!%2!".\n
;;
75
Création des sources de fixation de niveau.\n
Création des sources de fixation de niveau.\n
;;
76
   Signaux d'origine de la conception : %d\n
   Signaux d'origine de la conception : !%1!\n
;;
77
      %s signal critique %s priorité %d\n
      !%1! signal critique !%2! priorité !%3!\n
;;
78
   Signaux d'origine ajoutés à la liste des sources : %d\n
   Signaux d'origine ajoutés à la liste des sources : !%1!\n
;;
79
   Nouveaux signaux créés : %d\n
   Nouveaux signaux créés : !%1!\n
;;
80
   Nouveaux signaux ajoutés à la liste des sources : %d\n
   Nouveaux signaux ajoutés à la liste des sources : !%1!\n
;;
81
   Total des signaux dans la liste des sources : %d\n
   Total des signaux dans la liste des sources : !%1!\n
;;
82
Création des cibles de fixation de niveau.\n
Création des cibles de fixation de niveau.\n
;;
83
   Nombre total de nœuds : %d\n
   Nombre total de nœuds : !%1!\n
;;
84
   Nœuds inutilisés : %d\n
   Nœuds inutilisés : !%1!\n
;;
85
   Nœuds dans la liste des cibles : %d\n
   Nœuds dans la liste des cibles : !%1!\n
;;
86
Fixation de niveau des nœuds cibles.\n
Fixation de niveau des nœuds cibles.\n
;;
87
   %d nœuds fixés au signal %s.\n
   !%1! nœuds fixés au signal !%2!.\n
;;
88
Impossible de programmer %s avec %s\n
Impossible de programmer !%1! avec !%2!\n
;;
89
La broche de fixation %d existe déjà pour le type %s
La broche de fixation !%1! existe déjà pour le type !%2!.\n
;;
90
La base de données de conversion de netlist n'est pas chargée.\n
La base de données de conversion de netlist n'est pas chargée.\n
;;
91
Impossible de construire la carte des tuiles à partir de "%s".\n
Impossible de construire la carte des tuiles à partir de "!%1!".\n
;;
92
Paramètre side manquant pour pminfo (%s, side, longline)\n
Paramètre side manquant pour pminfo (!%1!, side, longline)\n
;;
93
Paramètre longline manquant pour pminfo (%s, %s, longline)\n
Paramètre longline manquant pour pminfo (!%1!, !%2!, longline)\n
;;
94
Aucun objet bitgen : impossible de vérifier pminfo (%s, %s, %s)\n
Aucun objet bitgen : impossible de vérifier pminfo (!%1!, !%2!, !%3!)\n
;;
95
Paramètre side incorrect (%s) pour pminfo (%s, %s, %s)\n
Paramètre side incorrect (!%1!) pour pminfo (!%2!, !%3!, !%4!)\n
;;
96
Paramètre longline incorrect (%s) pour pminfo (%s, %s, %s)\n
Paramètre longline incorrect (!%1!) pour pminfo (!%2!, !%3!, !%4!)\n
;;
97
Paramètre device manquant pour pminfo (%s, device)\n
Paramètre device manquant pour pminfo (!%1!, device)\n
;;
98
Ajustement des horloges d'IOB...
Ajustement des horloges d'IOB...
;;
99
terminé.\n
terminé.\n
;;
100
Un composant STARTUP ayant un signal connecté à la broche CLK doit être présent lorsque StartupClk vaut UserClk.\n
StartupClk est réglé sur UserClk, mais aucune horloge utilisateur n'est spécifiée dans la conception. Veuillez spécifier une horloge utilisateur en instanciant le composant STARTUP et en connectant l'horloge utilisateur à la broche CLK de ce composant.\n
;;
101
Un composant STARTUP possède un signal sur la broche CLK, mais StartupClk vaut Cclk.\n
Un composant STARTUP possède un signal sur la broche CLK, mais StartupClk vaut Cclk.\n
;;
102
Un composant RDCLK ayant un signal connecté à la broche I doit être présent lorsque ReadClk vaut Rdbk.\n
Un composant RDCLK ayant un signal connecté à la broche I doit être présent lorsque ReadClk vaut Rdbk.\n
;;
103
Un composant RDCLK possède un signal sur la broche I, mais ReadClk vaut Cclk.\n
Un composant RDCLK possède un signal sur la broche I, mais ReadClk vaut Cclk.\n
;;
104
Une contrainte LOGIC de type CMOS est présente, mais Input a été réglé sur TTL.\n
Une contrainte LOGIC de type CMOS est présente, mais Input a été réglé sur TTL.\n
;;
105
Une contrainte LOGIC de type CMOS est présente, mais Output a été réglé sur TTL.\n
Une contrainte LOGIC de type CMOS est présente, mais Output a été réglé sur TTL.\n
;;
106
Une contrainte LOGIC de type TTL est présente, mais Input a été réglé sur CMOS.\n
Une contrainte LOGIC de type TTL est présente, mais Input a été réglé sur CMOS.\n
;;
107
Une contrainte LOGIC de type TTL est présente, mais Output a été réglé sur CMOS.\n
Une contrainte LOGIC de type TTL est présente, mais Output a été réglé sur CMOS.\n
;;
108
DoneActive doit valoir Cclk 1 ou UserClk 2, 3 ou 4 lorsque StartupClk vaut UserClk et SyncToDone vaut No.\n
DoneActive doit valoir Cclk 1 ou UserClk 2, 3 ou 4 lorsque StartupClk vaut UserClk et SyncToDone vaut No.\n
;;
109
OutputsActive doit valoir UserClk 2, 3 ou 4 lorsque StartupClk vaut UserClk et SyncToDone vaut No.\n
OutputsActive doit valoir UserClk 2, 3 ou 4 lorsque StartupClk vaut UserClk et SyncToDone vaut No.\n
;;
110
GSRInactive doit valoir UserClk 2, 3 ou 4 lorsque StartupClk vaut UserClk et SyncToDone vaut No.\n
GSRInactive doit valoir UserClk 2, 3 ou 4 lorsque StartupClk vaut UserClk et SyncToDone vaut No.\n
;;
111
DoneActive doit valoir Cclk 1 ou UserClk 2 lorsque StartupClk vaut UserClk et SyncToDone vaut Yes.\n
DoneActive doit valoir Cclk 1 ou UserClk 2 lorsque StartupClk vaut UserClk et SyncToDone vaut Yes.\n
;;
112
OutputsActive doit valoir UserClk 2, DI, DI+1 ou DI+2 lorsque StartupClk vaut UserClk et SyncToDone vaut Yes.\n
OutputsActive doit valoir UserClk 2, DI, DI+1 ou DI+2 lorsque StartupClk vaut UserClk et SyncToDone vaut Yes.\n
;;
113
GSRInactive doit valoir UserClk 2, DI, DI+1 ou DI+2 lorsque StartupClk vaut UserClk et SyncToDone vaut Yes.\n
GSRInactive doit valoir UserClk 2, DI, DI+1 ou DI+2 lorsque StartupClk vaut UserClk et SyncToDone vaut Yes.\n
;;
114
DoneActive doit valoir Cclk 1, 2, 3 ou 4 lorsque StartupClk vaut Cclk et SyncToDone vaut No.\n
DoneActive doit valoir Cclk 1, 2, 3 ou 4 lorsque StartupClk vaut Cclk et SyncToDone vaut No.\n
;;
115
OutputsActive doit valoir Cclk 2, 3 ou 4 lorsque StartupClk vaut Cclk et SyncToDone vaut No.\n
OutputsActive doit valoir Cclk 2, 3 ou 4 lorsque StartupClk vaut Cclk et SyncToDone vaut No.\n
;;
116
GSRInactive doit valoir Cclk 2, 3 ou 4 lorsque StartupClk vaut Cclk et SyncToDone vaut No.\n
GSRInactive doit valoir Cclk 2, 3 ou 4 lorsque StartupClk vaut Cclk et SyncToDone vaut No.\n
;;
117
DoneActive doit valoir Cclk 1, 2 ou 3 lorsque StartupClk vaut Cclk et SyncToDone vaut Yes.\n
DoneActive doit valoir Cclk 1, 2 ou 3 lorsque StartupClk vaut Cclk et SyncToDone vaut Yes.\n
;;
118
OutputsActive doit valoir Cclk 2 ou 3, DI ou DI+1 lorsque StartupClk vaut Cclk et SyncToDone vaut Yes.\n
OutputsActive doit valoir Cclk 2 ou 3, DI ou DI+1 lorsque StartupClk vaut Cclk et SyncToDone vaut Yes.\n
;;
119
GSRInactive doit valoir Cclk 2 ou 3, DI ou DI+1 lorsque StartupClk vaut Cclk et SyncToDone vaut Yes.\n
GSRInactive doit valoir Cclk 2 ou 3, DI ou DI+1 lorsque StartupClk vaut Cclk et SyncToDone vaut Yes.\n
;;
120
Le contrôle de redondance cyclique (CRC) ne peut pas être activé pour les flux binaires en mode Express. Le CRC va être désactivé.\n
Le contrôle de redondance cyclique (CRC) ne peut pas être activé pour les flux binaires en mode Express. Le CRC va être désactivé. Utilisez l'option BitGen "-g CRC:Disable" pour désactiver le CRC et supprimer ce message.\n
;;
121
Un composant RDBK ayant un signal connecté à la broche CK doit être présent lorsque ReadClk vaut Rdbk.\n
Un composant RDBK ayant un signal connecté à la broche CK doit être présent lorsque ReadClk vaut Rdbk.\n
;;
122
Un composant RDBK possède un signal sur la broche CK, mais ReadClk vaut Cclk.\n
Un composant RDBK possède un signal sur la broche CK, mais ReadClk vaut Cclk.\n
;;
123
Un composant OSC ayant un signal connecté à la broche C doit être présent lorsque OscClk vaut UserClk.\n
Un composant OSC ayant un signal connecté à la broche C doit être présent lorsque OscClk vaut UserClk.\n
;;
124
Un composant OSC possède un signal sur la broche C, mais OscClk vaut Cclk.\n
Un composant OSC possède un signal sur la broche C, mais OscClk vaut Cclk.\n
;;
125
Valeur illégale %d pour CLKDV_HIGH. Elle doit être supérieure à 1.\n
Valeur illégale !%1! pour CLKDV_HIGH. Elle doit être supérieure à 1.\n
;;
126
Une valeur non entière %.1f a été spécifiée pour CLKDV_DIVIDE en mode haute fréquence. La sortie CLKDV aura un rapport cyclique légèrement inférieur à 50/50.\n
Une valeur non entière !%1! a été spécifiée pour CLKDV_DIVIDE en mode haute fréquence. La sortie CLKDV aura un rapport cyclique légèrement inférieur à 50/50.\n
;;
127
Valeur illégale %d pour CLKDV_HIGH. Elle doit être inférieure à 4*CLKDV_DIVIDE (%d).\n
Valeur illégale !%1! pour CLKDV_HIGH. Elle doit être inférieure à 4*CLKDV_DIVIDE (!%2!).\n
;;
128
Valeur illégale %d pour CLKDV_PHASE. Elle doit valoir 0 ou 180 lorsque la DLL est en mode haute fréquence. Modification de CLKDV_HIGH à %d.\n
Valeur illégale !%1! pour CLKDV_PHASE. Elle doit valoir 0 ou 180 lorsque la DLL est en mode haute fréquence. Modification de CLKDV_HIGH à !%2!.\n
;;
129
Valeur illégale CLKDV_PHASE = %d. La valeur doit être 0, 90, 180 ou 270.\n
Valeur illégale CLKDV_PHASE = !%1!. La valeur doit être 0, 90, 180 ou 270.\n
;;
130
Aucun objet bitgen : impossible de vérifier pminfo (%s, %s)\n
Aucun objet bitgen : impossible de vérifier pminfo (!%1!, !%2!)\n
;;
131
Impossible de trouver le site %s dans la tuile %s.\n
Impossible de trouver le site !%1! dans la tuile !%2!.\n
;;
132
Paramètre %s non valide dans pminfo. Doit être compris entre BIT0 et BIT32.\n
Paramètre !%1! non valide dans pminfo. Doit être compris entre BIT0 et BIT32.\n
;;
133
Paramètre %s non valide dans pminfo. Doit être compris entre BIT0 et BIT31.\n
Paramètre !%1! non valide dans pminfo. Doit être compris entre BIT0 et BIT31.\n
;;
134
Tentative de programmation de UserID avec la chaîne illégale %s.\n
Tentative de programmation de UserID avec la chaîne illégale !%1!.\n
;;
135
Paramètre %s non valide dans pminfo. Doit être compris entre BIT0 et BIT4095.\n
Paramètre !%1! non valide dans pminfo. Doit être compris entre BIT0 et BIT4095.\n
;;
136
UserID %s non valide. UserID doit comporter moins de 8 caractères hexadécimaux.\n
UserID !%1! non valide. UserID doit comporter moins de 8 caractères hexadécimaux.\n
;;
137
Enregistrement du fichier .bit de relecture (Readback) %s.\n
Enregistrement du fichier .bit de relecture (Readback) !%1!.\n
;;
138
Fréquence de configuration non valide spécifiée dans les options de ligne de commande.\n
Fréquence de configuration non valide spécifiée dans les options de ligne de commande.\n
;;
139
DONE_cycle non valide spécifié dans les options de ligne de commande.\n
DONE_cycle non valide spécifié dans les options de ligne de commande.\n
;;
140
LCK_cycle non valide spécifié dans les options de ligne de commande.\n
LCK_cycle non valide spécifié dans les options de ligne de commande.\n
;;
141
%s non valide spécifié dans les options de ligne de commande.\n
!%1! non valide spécifié dans les options de ligne de commande.\n
;;
142
Valeur PersistStd sélectionnée non valide.\n
Valeur PersistStd sélectionnée non valide.\n
;;
143
L'option Persist a été choisie, mais aucune broche persistante n'est définie pour le dispositif %s. Les broches persistantes ne seront pas configurées correctement.\n
L'option Persist a été choisie, mais aucune broche persistante n'est définie pour le dispositif !%1!. Les broches persistantes ne seront pas configurées correctement.\n
;;
144
Impossible de trouver le plot (pad) %s dans la conception.\n
Impossible de trouver le plot (pad) !%1! dans la conception.\n
;;
145
La broche %s est une broche persistante, mais un composant se trouve dans son IOB. Veuillez relancer PAR en interdisant l'utilisation des broches persistantes.\n
La broche !%1! est une broche persistante, ce qui signifie que la logique de configuration conserve le contrôle de cette broche après la configuration. Toutefois, un composant de la conception existe dans son IOB. Pour éviter que des composants de la conception ne soient placés dans ces IOB, veuillez relancer PAR en interdisant l'utilisation des broches persistantes.\n
;;
146
Paramètre %s non valide dans pminfo. Doit être compris entre BIT0 et BIT4.\n
Paramètre !%1! non valide dans pminfo. Doit être compris entre BIT0 et BIT4.\n
;;
147
L'option de fixation de niveau (Tie down) n'est pas valide pour cette famille de dispositifs. La conception a toujours son niveau fixé.\n
L'option de fixation de niveau (Tie down) n'est pas valide pour cette famille de dispositifs. La conception a toujours son niveau fixé.\n
;;
148
L'enregistrement d'un fichier NCD à niveau fixé n'est pas valide pour cette famille de dispositifs.\n
L'enregistrement d'un fichier NCD à niveau fixé n'est pas valide pour cette famille de dispositifs.\n
;;
149
Le commutateur -u n'est pas valide pour cette famille de dispositifs.\n
Le commutateur -u n'est pas valide pour cette famille de dispositifs.\n
;;
150
Le commutateur -a n'est pas valide pour cette famille de dispositifs.\n
Le commutateur -a n'est pas valide pour cette famille de dispositifs.\n
;;
151
Génération d'un flux binaire de relecture, mais l'option Persist est réglée sur "No" dans le flux binaire de configuration. La relecture ne sera pas possible tant que l'option Persist ne sera pas réglée sur "Yes".\n
Génération d'un flux binaire de relecture, mais l'option Persist est réglée sur "No" dans le flux binaire de configuration. La relecture peut ne pas être possible dans certains modes de configuration tant que l'option Persist n'est pas réglée sur "Yes".\n
;;
152
Génération d'un flux binaire de relecture, mais l'option Persist est réglée sur "X1" dans le flux binaire de configuration. La relecture n'est possible qu'en mode SelectMap. Persist doit être réglé sur "Yes".\n
Génération d'un flux binaire de relecture, mais l'option Persist est réglée sur "X1" dans le flux binaire de configuration. La relecture n'est possible qu'en mode SelectMap. Persist doit être réglé sur "Yes".\n
;;
153
Génération d'un flux binaire de relecture, mais l'option Security est définie. Security doit être réglé sur "None" pour la relecture.\n
Génération d'un flux binaire de relecture, mais l'option Security est définie. Security doit être réglé sur "None" pour la relecture.\n
;;
154
Valeur gclkdel %s non valide spécifiée sur la ligne de commande. gclkdel doit comporter moins de 5 caractères binaires.\n
Valeur gclkdel !%1! non valide spécifiée sur la ligne de commande. gclkdel doit comporter moins de 5 caractères binaires.\n
;;
155
Un composant STARTUP possède un signal sur la broche CLK ; définition de StartupClk sur UserClk.\n
Un composant STARTUP possède un signal sur la broche CLK ; définition de StartupClk sur UserClk.\n
;;
156
Un composant STARTUP possède un signal sur la broche CLK, mais StartupClk vaut JtagClk.\n
Un composant STARTUP possède un signal sur la broche CLK, mais StartupClk vaut JtagClk.\n
;;
157
BitGen va s'arrêter en raison des erreurs ci-dessus.\n
BitGen va s'arrêter en raison des erreurs ci-dessus.\n
;;
#158
#Readback and multiple frame write bitstreams are not compatible.\n
#Readback and multiple frame write bitstreams are not compatible.\n
#;;
159
Les flux binaires de relecture et de reconfiguration ne sont pas compatibles.\n
Les flux binaires de relecture et de reconfiguration ne sont pas compatibles.\n
;;
#160
#Reconfiguration and multiple frame write bitstreams are not compatible.\n
#Reconfiguration and multiple frame write bitstreams are not compatible.\n
#;;
161
Tentative de programmation de gclkdel avec la chaîne illégale %s. Seuls les chiffres binaires 0 et 1 sont autorisés\n
Tentative de programmation de gclkdel avec la chaîne illégale !%1!. Seuls les chiffres binaires 0 et 1 sont autorisés\n
;;
162
Le signal sur la broche CLK du composant STARTUP est VCC ou GND. Définir StartupClk sur UserClk cadencera le composant STARTUP avec une constante 0 ou 1.\n
Le signal sur la broche CLK du composant STARTUP est VCC ou GND. Définir StartupClk sur UserClk cadencera le composant STARTUP avec une constante 0 ou 1.\n
;;
163
Le signal sur la broche I du composant RDCLK est VCC ou GND. Définir ReadClk sur Rdbk cadencera le composant RDCLK avec une constante 0 ou 1.\n
Le signal sur la broche I du composant RDCLK est VCC ou GND. Définir ReadClk sur Rdbk cadencera le composant RDCLK avec une constante 0 ou 1.\n
;;
164
Un composant RDCLK possède un signal sur la broche I ; définition de ReadClk sur Rdbk.\n
Un composant RDCLK possède un signal sur la broche I ; définition de ReadClk sur Rdbk.\n
;;
165
Le signal sur la broche CK du composant RDBK est VCC ou GND. Définir ReadClk sur Rdbk cadencera le composant RDBK avec une constante 0 ou 1.\n
Le signal sur la broche CK du composant RDBK est VCC ou GND. Définir ReadClk sur Rdbk cadencera le composant RDBK avec une constante 0 ou 1.\n
;;
166
Un composant RDBK possède un signal sur la broche CK ; définition de ReadClk sur Rdbk.\n
Un composant RDBK possède un signal sur la broche CK ; définition de ReadClk sur Rdbk.\n
;;
167
Le signal sur la broche C du composant OSC est VCC ou GND. Définir OscClk sur UserClk cadencera le composant OSC avec une constante 0 ou 1.\n
Le signal sur la broche C du composant OSC est VCC ou GND. Définir OscClk sur UserClk cadencera le composant OSC avec une constante 0 ou 1.\n
;;
168
Un composant OSC possède un signal sur la broche C ; définition de OscClk sur UserClk.\n
Un composant OSC possède un signal sur la broche C ; définition de OscClk sur UserClk.\n
;;
169
Cette conception contient un ou plusieurs cœurs d'évaluation pour lesquels la génération de flux binaire n'est pas prise en charge.\n
Cette conception contient un ou plusieurs cœurs d'évaluation pour lesquels la génération de flux binaire n'est pas prise en charge. Veuillez consulter les messages d'information dans le fichier de rapport NGDBUILD de cette conception, <designname>.bld, afin de déterminer quel cœur provoque cette erreur.\n
;;
170
Valeur gclkdel %s spécifiée non valide. Régler tous les bits à 0 entraînera une conception non fonctionnelle.\n
Valeur gclkdel !%1! spécifiée non valide. Régler tous les bits à 0 entraînera une conception non fonctionnelle.\n
;;
171
-u nécessite -a. L'option -u est ignorée.\n
-u nécessite -a. L'option -u est ignorée.\n
;;
#172
#Generating a readback datafile, but the Persist option is set to "No" in the configuration bitstream.  Readback will not be possible unless the Persist option is set to "Yes".\n
#Generating a readback datafile, but the Persist option is set to "No" in the configuration bitstream.  Readback will not be possible unless the Persist option is set to "Yes".\n
#;;
173
Génération d'un fichier de données de relecture, mais l'option Security est définie. Security doit être réglé sur "None" pour la relecture.\n
Génération d'un fichier de données de relecture, mais l'option Security est définie. Security doit être réglé sur "None" pour la relecture.\n
;;
174
Les flux binaires de reconfiguration et les flux binaires compressés ne sont pas compatibles.\n
Les flux binaires de reconfiguration et les flux binaires compressés ne sont pas compatibles.\n
;;
175
Enregistrement du fichier de données de référence (golden) de relecture %s.\n
Enregistrement du fichier de données de référence (golden) de relecture !%1!.\n
;;
176
Enregistrement des données de masque dans "%s".\n
Enregistrement des données de masque dans "!%1!".\n
;;
177
Enregistrement des données de masque de référence (golden) dans "%s".\n
Enregistrement des données de masque de référence (golden) dans "!%1!".\n
;;
178
Impossible de trouver les informations de programmation pour le standard d'E/S %s. La programmation des tampons de sortie sera incorrecte.\n
Impossible de trouver les informations de programmation pour le standard d'E/S !%1!. La programmation des tampons de sortie sera incorrecte.\n
;;
179
Paramètre %s non valide dans pminfo.\n
Paramètre !%1! non valide dans pminfo.\n
;;
180
Paramètre %s non valide dans pminfo. Doit être compris entre PARBIT0 et PARBIT2047.\n
Paramètre !%1! non valide dans pminfo. Doit être compris entre PARBIT0 et PARBIT2047.\n
;;
181
Paramètre %s non valide dans pminfo. Doit être compris entre SRVAL_[AB]0 et SRVAL_[AB]35.\n
Paramètre !%1! non valide dans pminfo. Doit être compris entre SRVAL_[AB]0 et SRVAL_[AB]35.\n
;;
182
Paramètre %s non valide dans pminfo. Doit être compris entre BIT0 et BIT16383.\n
Paramètre !%1! non valide dans pminfo. Doit être compris entre BIT0 et BIT16383.\n
;;
183
Valeur illégale %s pour l'option %s. Elle doit comporter moins de %d caractères hexadécimaux.\n
Valeur illégale !%1! pour l'option !%2!. Elle doit comporter moins de !%3! caractères hexadécimaux.\n
;;
184
Caractère illégal détecté dans %s pour l'option %s.\n
Caractère illégal détecté dans !%1! pour l'option !%2!.\n
;;
185
Une clé de chiffrement a été fournie, mais Encrypt est réglé sur No.\n
Une clé de chiffrement a été fournie, mais Encrypt est réglé sur No.\n
;;
186
Une clé initiale de %d n'est pas valide avec %d passes de clé.\n
Une clé initiale de !%1! n'est pas valide avec !%2! passes de clé.\n
;;
187
Impossible de trouver les informations de programmation pour le standard d'E/S %s drive=%d, slew=%c. La programmation des tampons de sortie sera incorrecte.\n
Impossible de trouver les informations de programmation pour le standard d'E/S !%1! drive=!%2!, slew=!%3!. La programmation des tampons de sortie sera incorrecte.\n
;;
188
Impossible de trouver les informations de programmation pour le standard d'E/S %s. La programmation des tampons d'entrée sera incorrecte.\n
Impossible de trouver les informations de programmation pour le standard d'E/S !%1!. La programmation des tampons d'entrée sera incorrecte.\n
;;
189
Le fichier de données BRAM '%s' nécessite l'extension '.drf', '.elf', '.mem' ou '.mvf'.\n
Le fichier de données BRAM '!%1!' nécessite l'extension '.drf', '.elf', '.mem' ou '.mvf'.\n
;;
190
Impossible de lire le fichier de données BRAM '%s'.\n
Impossible de lire le fichier de données BRAM '!%1!'.\n
;;
191
L'option Binary exige la création d'un fichier .bit.\n
L'option Binary exige la création d'un fichier .bit.\n
;;
192
Impossible de traiter les informations BMM pour la conception %s.\n
Impossible de traiter les informations BMM pour la conception !%1!.\n
;;
193
Mise à jour des données d'initialisation BRAM pour la conception %s.\n
Mise à jour des données d'initialisation BRAM pour la conception !%1!.\n
;;
194
Impossible de mettre à jour les données d'initialisation BRAM pour la conception %s.\n
Impossible de mettre à jour les données d'initialisation BRAM pour la conception !%1!.\n
;;
195
Enregistrement de la conception mise à jour dans "%s".\n
Enregistrement de la conception mise à jour dans "!%1!".\n
;;
196
La génération du flux binaire est terminée.\n
La génération du flux binaire est terminée.\n
;;
197
Valeur illégale %d pour CLKDV_PHASE. Elle doit valoir 0 ou 180 lorsque le DCM est en mode haute fréquence. Modification de CLKDV_HIGH à %d.\n
Valeur illégale !%1! pour CLKDV_PHASE. Elle doit valoir 0 ou 180 lorsque le DCM est en mode haute fréquence. Modification de CLKDV_HIGH à !%2!.\n
;;
198
La période CLKIN de %d ps est inférieure au minimum de %d ps.\n
CLKIN_PERIOD est réglé sur !%1! ps, ce qui est inférieur au minimum de !%2! ps.\n
;;
199
La période CLKFX de %d ps est inférieure au minimum de %d ps.\n
La période CLKFX de !%1! ps est inférieure au minimum de !%2! ps.\n
;;
200
La période CLKFX de %d ps est supérieure au maximum de %d ps.\n
La période CLKFX de !%1! ps est supérieure au maximum de !%2! ps.\n
;;
201
La compression des flux binaires de débogage n'est pas prise en charge.\n
La compression des flux binaires de débogage n'est pas prise en charge.\n
;;
202
Le chiffrement des flux binaires compressés n'est pas pris en charge.\n
Le chiffrement des flux binaires compressés n'est pas pris en charge.\n
;;
203
Le chiffrement des flux binaires partiels n'est pas pris en charge.\n
Le chiffrement des flux binaires partiels n'est pas pris en charge.\n
;;
204
Le chiffrement des flux binaires de débogage n'est pas pris en charge.\n
Le chiffrement des flux binaires de débogage n'est pas pris en charge.\n
;;
205
Lecture du fichier de clés %s.\n
Lecture du fichier de clés !%1!.\n
;;
206
Impossible d'ouvrir le fichier de clés %s.\n
Impossible d'ouvrir le fichier de clés !%1!.\n
;;
207
Ligne non valide détectée dans le fichier de clés :\n%s\nUn nom de clé est attendu après 'Key'.\n
Ligne non valide détectée dans le fichier de clés :\n!%1!\nUn nom de clé est attendu après 'Key'.\n
;;
208
Ligne non valide détectée dans le fichier de clés :\n%s\nUne valeur est attendue après '%s %s'.\n
Ligne non valide détectée dans le fichier de clés :\n!%1!\nUne valeur est attendue après '!%2! !%3!'.\n
;;
209
StartCBC a été détecté à la fois dans le fichier de clés et sur la ligne de commande. Utilisation de la valeur de la ligne de commande.\n
StartCBC a été détecté à la fois dans le fichier de clés et sur la ligne de commande. Utilisation de la valeur de la ligne de commande.\n
;;
210
Valeur de clé non valide %s détectée dans le fichier de clés à la ligne :\n%s.\n
Valeur de clé non valide !%1! détectée dans le fichier de clés à la ligne :\n!%2!.\n
;;
211
%s a été détecté à la fois dans le fichier de clés et sur la ligne de commande. Utilisation de la valeur de la ligne de commande.\n
!%1! a été détecté à la fois dans le fichier de clés et sur la ligne de commande. Utilisation de la valeur de la ligne de commande.\n
;;
212
Ligne non valide détectée dans le fichier de clés :\n%s\nUn nom de clé est attendu après 'Keyseq'.\n
Ligne non valide détectée dans le fichier de clés :\n!%1!\nUn nom de clé est attendu après 'Keyseq'.\n
;;
213
Valeur StartKey non valide %s détectée dans le fichier de clés à la ligne :\n%s.\n
Valeur StartKey non valide !%1! détectée dans le fichier de clés à la ligne :\n!%2!.\n
;;
214
StartKey a été détecté à la fois dans le fichier de clés et sur la ligne de commande. Utilisation de la valeur de la ligne de commande.\n
StartKey a été détecté à la fois dans le fichier de clés et sur la ligne de commande. Utilisation de la valeur de la ligne de commande.\n
;;
215
Valeur KeyPasses non valide %s détectée dans le fichier de clés à la ligne :\n%s.\n
Valeur KeyPasses non valide !%1! détectée dans le fichier de clés à la ligne :\n!%2!.\n
;;
216
KeyPasses a été détecté à la fois dans le fichier de clés et sur la ligne de commande. Utilisation de la valeur de la ligne de commande.\n
KeyPasses a été détecté à la fois dans le fichier de clés et sur la ligne de commande. Utilisation de la valeur de la ligne de commande.\n
;;
217
Ligne non valide détectée dans le fichier de clés :\n%s\n
Ligne non valide détectée dans le fichier de clés :\n!%1!\n
;;
218
Création d'un flux binaire pour un dispositif échantillon d'ingénierie Virtex-II.\n
La variable d'environnement "XIL_BITGEN_VIRTEX2ES" est définie. Cela créera un flux binaire pour un dispositif échantillon d'ingénierie Virtex-II. Le DRC vérifiera que tous les composants BUFGMUX générant un signal qui pilote un DCM sont placés dans le même quadrant du dispositif que ce DCM. Les fonctionnalités de chiffrement Triple DES du flux binaire et de reconfiguration partielle ne sont pas compatibles avec la génération standard de flux binaire. Veuillez consulter Answers Database et les autres ressources en ligne sur http://support.xilinx.com pour obtenir plus d'informations sur ce message.\n
;;
219
Plage non valide %s détectée.\n
Plage non valide !%1! détectée.\n
;;
220
Écriture d'un flux binaire partiel pour le module %s.\n
Écriture d'un flux binaire partiel pour le module !%1!.\n
;;
221
ActiveModule %s ne possède pas de propriété ROUTE_AREA. Le flux binaire sera vide.\n
ActiveModule !%1! ne possède pas de propriété ROUTE_AREA. Le flux binaire sera vide.\n
;;
222
Plage SLICE non valide %s détectée.\n
Plage SLICE non valide !%1! détectée.\n
;;
223
Plage non valide %d-%d extraite de %s.\n
Plage non valide !%1!-!%2! extraite de !%3!.\n
;;
224
Plage TBUF non valide %s détectée.\n
Plage TBUF non valide !%1! détectée.\n
;;
225
Plage RAMB16 non valide %s détectée.\n
Plage RAMB16 non valide !%1! détectée.\n
;;
226
Plage MULT18X18 non valide %s détectée.\n
Plage MULT18X18 non valide !%1! détectée.\n
;;
227
Match_cycle non valide spécifié dans les options de ligne de commande.\n
Match_cycle non valide spécifié dans les options de ligne de commande.\n
;;
228
Plage BLOCKRAM non valide %s détectée.\n
Plage BLOCKRAM non valide !%1! détectée.\n
;;
229
Définir bitgen -g Encrypt:Yes générera un flux binaire activant le chiffrement Triple DES. L'environnement système pendant la configuration doit être géré avec soin lors de l'utilisation de ce flux binaire. Veuillez contacter votre FAE pour obtenir des informations supplémentaires.\n
Définir bitgen -g Encrypt:Yes générera un flux binaire activant le chiffrement Triple DES. L'environnement système pendant la configuration doit être géré avec soin lors de l'utilisation de ce flux binaire. Veuillez contacter votre FAE pour obtenir des informations supplémentaires.\n
;;
230
Définir bitgen -g EarlyGHIGH:Yes réduira au minimum la taille du flux binaire. L'environnement système pendant la configuration doit être géré avec soin lors de l'utilisation de ce flux binaire. Veuillez contacter votre FAE pour obtenir des informations supplémentaires.\n
Définir bitgen -g EarlyGHIGH:Yes réduira au minimum la taille du flux binaire. L'environnement système pendant la configuration doit être géré avec soin lors de l'utilisation de ce flux binaire. Veuillez contacter votre FAE pour obtenir des informations supplémentaires.\n
;;
231
Le chiffrement n'est pas autorisé sur les flux binaires ActiveReconfig.\n
Le chiffrement n'est pas autorisé sur les flux binaires ActiveReconfig.\n
;;
232
ActiveReconfig:No n'est pas pris en charge.\n
ActiveReconfig:No n'est pas pris en charge.\n
;;
233
Définir bitgen -g EarlyGHIGH:Yes générera un flux binaire déconseillé pour configurer ce dispositif. Veuillez utiliser le paramètre par défaut pour la génération du flux binaire.\n
Définir bitgen -g EarlyGHIGH:Yes générera un flux binaire déconseillé pour configurer ce dispositif. Veuillez utiliser le paramètre par défaut pour la génération du flux binaire.\n
;;
234
Définir bitgen -g FreezeDCI:Yes n'est pas autorisé sur les flux binaires ActiveReconfig.\n
Définir bitgen -g FreezeDCI:Yes n'est pas autorisé sur les flux binaires ActiveReconfig.\n
;;
235
Définir bitgen -g FreezeDCI:Yes générera un flux binaire déconseillé pour configurer ce dispositif. Veuillez utiliser les paramètres par défaut pour la génération du flux binaire.\n
Définir bitgen -g FreezeDCI:Yes générera un flux binaire déconseillé pour configurer ce dispositif. Veuillez utiliser les paramètres par défaut pour la génération du flux binaire.\n
;;
236
L'option IEEE1532 exige la création d'un fichier .bit.\n
L'option IEEE1532 exige la création d'un fichier .bit.\n
;;
237
Le commutateur -r n'est pas valide pour cette famille de dispositifs.\n
Le commutateur -r n'est pas valide pour cette famille de dispositifs.\n
;;
238
Définir bitgen -g FreezeDCI:Yes n'est pas autorisé sur les flux binaires Security:Level2.\n
Définir bitgen -g FreezeDCI:Yes n'est pas autorisé sur les flux binaires Security:Level2.\n
;;
239
Définir bitgen -g Security:Level2 réduira au minimum la taille du flux binaire. L'environnement système pendant la configuration doit être géré avec soin lors de l'utilisation de ce flux binaire. Veuillez contacter votre FAE pour obtenir des informations supplémentaires.\n
Définir bitgen -g Security:Level2 réduira au minimum la taille du flux binaire. L'environnement système pendant la configuration doit être géré avec soin lors de l'utilisation de ce flux binaire. Veuillez contacter votre FAE pour obtenir des informations supplémentaires.\n
;;
240
Security:Level2 n'est pas autorisé sur les flux binaires ActiveReconfig.\n
Security:Level2 n'est pas autorisé sur les flux binaires ActiveReconfig.\n
;;
241
La relecture des flux binaires chiffrés n'est pas prise en charge.\n
La relecture des flux binaires chiffrés n'est pas prise en charge.\n
;;
242
CLKIN_PERIOD est réglé sur %d ps, ce qui est inférieur au minimum de %d ps.\n
CLKIN_PERIOD est réglé sur !%1! ps, ce qui est inférieur au minimum de !%2! ps. CLKIN_PERIOD correspond à la période de l'horloge d'entrée du DCM et est utilisé par le DCM pour la synthèse de fréquence. Pour définir CLKIN_PERIOD dans le fichier UCF, utilisez la syntaxe : INST "nom d'instance DCM" CLKIN_PERIOD=X ns;\n
;;
243
L'option IEEE1532 implique l'utilisation de la configuration JTAG ; définition de StartupClk sur JtagClk.\n
L'option IEEE1532 implique l'utilisation de la configuration JTAG ; définition de StartupClk sur JtagClk.\n
;;
244
L'option IEEE1532 implique l'utilisation de la configuration JTAG. L'utilisation d'un paramètre StartupClk autre que JtagClk pourrait empêcher le démarrage correct du dispositif.\n
Un paramètre StartupClk autre que JtagClk est utilisé pour générer un flux binaire au format IEEE1532. L'option IEEE1532 implique l'utilisation de la configuration JTAG. L'utilisation d'un paramètre StartupClk autre que JtagClk pourrait empêcher le démarrage correct du dispositif.\n
;;
245
Définir bitgen -g Match_cycle:NoWait est obligatoire lors de l'utilisation d'emplacements alternatifs de broches VR.\n
Définir bitgen -g Match_cycle:NoWait est obligatoire lors de l'utilisation d'emplacements alternatifs de broches VR.\n
;;
246
Définir bitgen -g FreezeDCI:Yes n'est pas autorisé lors de l'utilisation d'emplacements alternatifs de broches VR.\n
Définir bitgen -g FreezeDCI:Yes n'est pas autorisé lors de l'utilisation d'emplacements alternatifs de broches VR.\n
;;
247
Définir bitgen -g FreezeDCI:Yes est recommandé lors de l'utilisation d'un standard d'E/S DCI.\n
Définir bitgen -g FreezeDCI:Yes est recommandé lors de l'utilisation d'un standard d'E/S DCI.\n
;;
248
Définition de %s sur %s pour le composant %s\n
Définition de !%1! sur !%2! pour le composant !%3!\n
;;
249
Plage DSP48 non valide %s détectée.\n
Plage DSP48 non valide !%1! détectée.\n
;;
250
Des composants ICAP sont présents à la fois dans les sites ICAP supérieur et inférieur ; définition de ICAP_Select sur Top.\n
Des composants ICAP sont présents à la fois dans les sites ICAP supérieur et inférieur ; définition de ICAP_Select sur Top.\n
;;
251
Un composant ICAP est présent dans le site ICAP inférieur, mais ICAP_Select vaut Top.\n
Un composant ICAP est présent dans le site ICAP inférieur, mais ICAP_Select vaut Top.\n
;;
252
Un composant ICAP est présent dans le site ICAP supérieur, mais ICAP_Select vaut Bottom.\n
Un composant ICAP est présent dans le site ICAP supérieur, mais ICAP_Select vaut Bottom.\n
;;
253
Création d'un flux binaire pour un dispositif échantillon d'ingénierie Virtex-4.\n
Création d'un flux binaire pour un dispositif échantillon d'ingénierie Virtex-4.\n
;;
254
Plus de 2 standards différentiels sont attribués à la banque %d\n
Plus de 2 standards différentiels sont attribués à la banque !%1!. Le nombre maximal de standards différentiels distincts autorisés dans une banque est de 2.\n
;;
255
Les standards %s et %s sont déjà attribués. Le composant d'E/S %s possède également le standard %s.\n
Les standards !%1! et !%2! sont déjà attribués. Le composant d'E/S !%3! possède également le standard !%4!.\n
;;
256
Le DCM '%s' nécessite des paramètres basse fréquence. Le DCM adjacent '%s' ne nécessite pas de paramètres basse fréquence, mais recevra également ces paramètres basse fréquence.\n
Le DCM '!%1!' nécessite des paramètres basse fréquence. Le DCM adjacent '!%2!' ne nécessite pas de paramètres basse fréquence, mais recevra également ces paramètres basse fréquence.\n
;;
257
Le DCM '%s' nécessite des paramètres haute fréquence. Le DCM adjacent '%s' ne nécessite pas de paramètres haute fréquence, mais recevra également ces paramètres haute fréquence.\n
Le DCM '!%1!' nécessite des paramètres haute fréquence. Le DCM adjacent '!%2!' ne nécessite pas de paramètres haute fréquence, mais recevra également ces paramètres haute fréquence.\n
;;
258
Des E/S utilisant DCI ont été détectées et aucun paramètre FreezeDCI n'a été spécifié. FreezeDCI sera réglé sur Yes.\n
Des E/S utilisant DCI ont été détectées et aucun paramètre FreezeDCI n'a été spécifié. FreezeDCI sera réglé sur Yes.\n
;;
259
Cette conception %s utilise un standard d'E/S DCI avec les options DCI de BitGen réglées sur FreezeDCI:No et DCIUpdateMode:%s.\n
Cette conception !%1! utilise un standard d'E/S DCI avec les options DCI de BitGen réglées sur FreezeDCI:No et DCIUpdateMode:!%2!. Ce flux binaire possède le paramètre recommandé pour les dispositifs de révision de circuit C. Veuillez consulter l'Answer Record 13012 pour plus d'informations.\n
;;
260
Cette conception %s utilise un standard d'E/S DCI avec les options DCI de BitGen réglées sur FreezeDCI:Yes (DCIUpdateMode est remplacé).\n
Cette conception !%1! utilise un standard d'E/S DCI avec les options DCI de BitGen réglées sur FreezeDCI:Yes (DCIUpdateMode est remplacé). Il s'agit du paramètre par défaut pour 2VP4/2VP7. Ce flux binaire possède le paramètre DCI recommandé pour les dispositifs de révision de circuit B. Veuillez consulter l'Answer Record 13012 pour plus d'informations.\n
;;
261
Un composant STARTUP possède un signal sur la broche MBT ; définition de MultiBootMode sur Yes.\n
Un composant STARTUP possède un signal sur la broche MBT ; définition de MultiBootMode sur Yes.\n
;;
262
Le signal sur la broche MBT du composant STARTUP est VCC ou GND. Il est déconseillé de définir MultiBootMode sur Yes avec une constante 0 ou 1.\n
Le signal sur la broche MBT du composant STARTUP est VCC ou GND. Il est déconseillé de définir MultiBootMode sur Yes avec une constante 0 ou 1.\n
;;
263
Un composant STARTUP ayant un signal connecté à la broche MBT doit être présent lorsque MultiBootMode vaut Yes.\n
Un composant STARTUP ayant un signal connecté à la broche MBT doit être présent lorsque MultiBootMode vaut Yes.\n
;;
264
Un composant STARTUP possède un signal sur la broche MBT, mais MultiBootMode vaut No.\n
Un composant STARTUP possède un signal sur la broche MBT, mais MultiBootMode vaut No.\n
;;
265
Key0 a été détecté à la fois dans le fichier de clés et sur la ligne de commande. Utilisation de la valeur de la ligne de commande.\n
Key0 a été détecté à la fois dans le fichier de clés et sur la ligne de commande. Utilisation de la valeur de la ligne de commande.\n
;;
266
La plage PartialMask0 (%d-%d) n'est pas valide. Vérifiez la propriété %s (%s) pour le module actif %s\n
La plage PartialMask0 (!%1!-!%2!) n'est pas valide. Vérifiez la propriété !%3! (!%4!) pour le module actif !%5!.\n
;;
267
ActiveModule %s possède une propriété %s non valide (%s)\n
ActiveModule !%1! possède une propriété !%2! non valide (!%3!).\n
;;
268
La plage PartialMask1 (%d-%d) n'est pas valide. Vérifiez la propriété %s (%s) pour le module actif %s\n
La plage PartialMask1 (!%1!-!%2!) n'est pas valide. Vérifiez la propriété !%3! (!%4!) pour le module actif !%5!.\n
;;
269
L'activité sur les ports ICAP sera ignorée car l'option Persist a été spécifiée.\n
L'activité sur les ports ICAP sera ignorée car l'option Persist a été spécifiée.\n
;;
270
L'activité sur les ports ICAP sera ignorée car l'option ICAP_Enable a été réglée sur No.\n
L'activité sur les ports ICAP sera ignorée car l'option ICAP_Enable a été réglée sur No.\n
;;
271
Un composant ICAP doit être présent lorsque l'option ICAP_Enable est réglée sur Yes.\n
Un composant ICAP doit être présent lorsque l'option ICAP_Enable est réglée sur Yes.\n
;;
272
La configuration de repli (Fallback) avec des flux binaires chiffrés n'est pas prise en charge.\n
La configuration de repli (Fallback) avec des flux binaires chiffrés n'est pas prise en charge.\n
;;
273
%s : "CONFIG ENABLE_SUSPEND = %s" a été remplacé par l'option de ligne de commande "-g suspend_filter:%s".\n
!%1! : "CONFIG ENABLE_SUSPEND = !%2!" a été remplacé par l'option de ligne de commande "-g suspend_filter:!%3!".\n
;;
274
Les dispositifs Spartan-3 1200E et 1600E ne prennent pas en charge la relecture du flux binaire dans le grade de vitesse -4C. Si la fonctionnalité de relecture est souhaitée, il est conseillé de cibler les grades de vitesse -5C ou -4I.\n
Les dispositifs Spartan-3 1200E et 1600E ne prennent pas en charge la relecture du flux binaire dans le grade de vitesse -4C. Si la fonctionnalité de relecture est souhaitée, il est conseillé de cibler les grades de vitesse -5C ou -4I.\n
;;
275
Les dispositifs Spartan-3E ne prennent pas en charge la relecture du flux binaire des ressources BlockRAM dans le grade de vitesse -4C. Si la fonctionnalité de relecture BlockRAM est souhaitée, il est conseillé de cibler les grades de vitesse -5C ou -4I.\n
Les dispositifs Spartan-3E ne prennent pas en charge la relecture du flux binaire des ressources BlockRAM dans le grade de vitesse -4C. Si la fonctionnalité de relecture BlockRAM est souhaitée, il est conseillé de cibler les grades de vitesse -5C ou -4I.\n
;;
276
Le paramètre de cycle de lecture BPI n'est pas valide. Le cycle de lecture BPI doit être réglé sur 1 lorsque la taille de page BPI est réglée sur 1.\n
Le paramètre de cycle de lecture BPI n'est pas valide. Le cycle de lecture BPI doit être réglé sur 1 lorsque la taille de page BPI est réglée sur 1.\n
;;
277
Le chiffrement n'est pas autorisé sur les flux binaires des dispositifs Virtex-4 lorsque le composant ICAP est instancié.\n
Le chiffrement n'est pas autorisé sur les flux binaires des dispositifs Virtex-4 lorsque le composant ICAP est instancié.\n
;;
278
Définir l'option Persist sur "Yes" avec la valeur de contrainte CONFIG_MODE "%s" maintiendra la persistance du port SelectMap 8 bits.\n
Définir l'option Persist sur "Yes" avec la valeur de contrainte CONFIG_MODE "!%1!" maintiendra la persistance du port SelectMap 8 bits.\n
;;
279
Le TIMER ne peut pas fonctionner simultanément en mode configuration et en mode utilisateur.\n
Les paramètres TIMER_USR et TIMER_CFG ne peuvent pas être utilisés ensemble. Le TIMER ne peut pas fonctionner simultanément en mode configuration et en mode utilisateur. Veuillez supprimer l'un des paramètres et relancer BitGen.\n
;;
280
La banque %d ne peut pas être spécifiée comme maître DCI car elle possède déjà un paramètre DCI différent.\n
La banque !%1! ne peut pas être spécifiée comme maître DCI car elle possède déjà un paramètre DCI différent.\n
;;
281
La banque %d ne peut pas être spécifiée comme maître DCI car cette banque n'existe pas dans ce dispositif.\n
La banque !%1! ne peut pas être spécifiée comme maître DCI car cette banque n'existe pas dans ce dispositif.\n
;;
282
La banque %d ne peut pas être spécifiée comme esclave DCI car elle possède déjà un paramètre DCI différent.\n
La banque !%1! ne peut pas être spécifiée comme esclave DCI car elle possède déjà un paramètre DCI différent.\n
;;
283
La banque %d ne peut pas être spécifiée comme esclave DCI car cette banque n'existe pas dans ce dispositif.\n
La banque !%1! ne peut pas être spécifiée comme esclave DCI car cette banque n'existe pas dans ce dispositif.\n
;;
284
L'écriture dans les registres MODE, GENERAL1 et GENERAL2 est désactivée.\n
Définir next_config_register_write sur Disable entraînera l'ignorance des options next_config_addr, next_config_new_mode et next_config_boot_mode, ainsi que l'exclusion des écritures correspondantes dans les registres du flux binaire.\n
;;
285
Persist est activé et une E/S utilisateur a été détectée sur la broche %s, qui correspond à la broche de configuration %s. Si les broches MODE sont configurées en mode parallèle, cette broche n'est pas disponible comme E/S utilisateur. Veuillez consulter le Spartan-3E Errata Advisory pour des informations plus détaillées.\n
Persist est activé et une E/S utilisateur a été détectée sur la broche !%1!, qui correspond à la broche de configuration !%2!. Si les broches MODE sont configurées en mode parallèle, cette broche n'est pas disponible comme E/S utilisateur. Veuillez consulter le Spartan-3E Errata Advisory pour des informations plus détaillées.\n
;;
286
Valeur illégale %s pour TIMER_CFG. Elle doit être comprise entre 0x0201 et 0xffff.\n
Valeur illégale !%1! pour TIMER_CFG. Elle doit être comprise entre 0x0201 et 0xffff.\n
;;
287
Partition "%s" (Module reconfigurable "%s")\n
Partition "!%1!" (Module reconfigurable "!%2!")\n
;;
288
Création du flux binaire pour la partition "%s" (Module reconfigurable "%s")\n
Création du flux binaire pour la partition "!%1!" (Module reconfigurable "!%2!")\n
;;
289
L'option -g Partial:%s fait référence à un module inexistant.\n
L'option -g Partial:!%1! fait référence à un module inexistant.\n
;;
290
Les modules de reconfiguration partielle sont :\n
Les modules de reconfiguration partielle sont :\n
;;
291
Aucun module de reconfiguration partielle n'a été trouvé dans cette conception.\n
Aucun module de reconfiguration partielle n'a été trouvé dans cette conception.\n
;;
292
Un flux binaire compatible avec le nettoyage SEU (scrub) ne peut pas contenir de commandes BRAM BIST.\n
Un flux binaire compatible avec le nettoyage SEU (scrub) ne peut pas contenir de commandes BRAM BIST.\n
;;
293
Impossible de créer des flux binaires de débogage compatibles avec le nettoyage SEU (scrub).\n
Impossible de créer des flux binaires de débogage compatibles avec le nettoyage SEU (scrub).\n
;;
294
Impossible de créer des flux binaires chiffrés compatibles avec le nettoyage SEU (scrub).\n
Impossible de créer des flux binaires chiffrés compatibles avec le nettoyage SEU (scrub).\n
;;
295
Impossible de créer des flux binaires partiels compatibles avec le nettoyage SEU (scrub).\n
Impossible de créer des flux binaires partiels compatibles avec le nettoyage SEU (scrub).\n
;;
296
Le paramètre next_config_boot_mode:001 doit être utilisé lorsque spi_buswidth:%s est employé.\n
Le paramètre next_config_boot_mode:001 doit être utilisé lorsque spi_buswidth:!%1! est employé.\n
;;
297
Le paramètre next_config_new_mode:Yes doit être utilisé lorsque spi_buswidth:%s est employé.\n
Le paramètre next_config_new_mode:Yes doit être utilisé lorsque spi_buswidth:!%1! est employé.\n
;;
298
Le fichier NCD "%s" contient des erreurs et ne peut pas être chargé.\n
Le fichier NCD "!%1!" contient des erreurs et ne peut pas être chargé.\n
;;
299
HMAC Key a été détecté à la fois dans le fichier de clés et sur la ligne de commande. Utilisation de la valeur de la ligne de commande.\n
HMAC Key a été détecté à la fois dans le fichier de clés et sur la ligne de commande. Utilisation de la valeur de la ligne de commande.\n
;;
300
Le paramètre ConfigRate:%s sera ignoré car l'option ExtMasterCclk_en a été réglée sur Yes.\n
Le paramètre ConfigRate:!%1! sera ignoré car l'option ExtMasterCclk_en a été réglée sur Yes.\n
;;
301
Le paramètre ExtMasterCclk_divide:%s sera ignoré car l'option ExtMasterCclk_en a été réglée sur No.\n
Le paramètre ExtMasterCclk_divide:!%1! sera ignoré car l'option ExtMasterCclk_en a été réglée sur No.\n
;;
302
Valeur illégale %s pour ExtMasterCclk_divide. Elle doit être égale à 1 ou à un nombre pair compris entre 2 et 1022.\n
Valeur illégale !%1! pour ExtMasterCclk_divide. Elle doit être égale à 1 ou à un nombre pair compris entre 2 et 1022.\n
;;
303
Paramètre illégal %s pour l'option sw_gts_cycle. Il doit valoir 'Keep' ou une valeur comprise entre 1 et 1024.\n
Paramètre illégal !%1! pour l'option sw_gts_cycle. Il doit valoir 'Keep' ou une valeur comprise entre 1 et 1024.\n
;;
304
Paramètre illégal %s pour l'option sw_gwe_cycle. Il doit valoir Keep ou une valeur comprise entre 1 et 1024.\n
Paramètre illégal !%1! pour l'option sw_gwe_cycle. Il doit valoir Keep ou une valeur comprise entre 1 et 1024.\n
;;
305
Placement ICAP incorrect. Lorsqu'un seul bloc ICAP est utilisé, il doit être placé dans le site ICAP supérieur.\n
Placement ICAP incorrect. Lorsqu'un seul bloc ICAP est utilisé, il doit être placé dans le site ICAP supérieur.\n
;;
306
Routage illégal pour le signal <%s>. Le routage de %s entre en conflit avec le routage de %s.\n
Routage illégal pour le signal <!%1!>. Le routage de !%2! entre en conflit avec le routage de !%3!.\n
;;
307
%d conflits de routage ont été détectés.\n
!%1! conflits de routage ont été détectés.\n
;;
308
Vref interne (%.2f) et Vcco (%.2f) incompatibles pour la banque %d. La tension Vref interne doit être égale à la moitié (1/2) de Vcco.\n
Vref interne (!%1!) et Vcco (!%2!) incompatibles pour la banque !%3!. La tension Vref interne doit être égale à la moitié (1/2) de Vcco.\n
;;
309
La broche %s (broche SelectMap D%d) ne peut pas être utilisée comme sortie lorsque l'option Persist vaut "Yes".\n
La broche !%1! (broche SelectMap D!%2!) ne peut pas être utilisée comme sortie lorsque l'option Persist vaut "Yes".\n
;;
310
Veuillez implémenter la conception à l'aide de la contrainte PROHIBIT afin de garantir que ces broches ne sont pas utilisées. Voici la syntaxe UCF permettant d'y parvenir :\nCONFIG PROHIBIT=%s;\n
Veuillez implémenter la conception à l'aide de la contrainte PROHIBIT afin de garantir que ces broches ne sont pas utilisées. Voici la syntaxe UCF permettant d'y parvenir :\nCONFIG PROHIBIT=!%1!;\n
;;
311
Échec de la programmation du routage direct (routethru) dans le site %s pour la broche pilote = %s et la broche de charge = %s.\n
Échec de la programmation du routage direct (routethru) dans le site !%1! pour la broche pilote = !%2! et la broche de charge = !%3!.\n
;;
312
Le dispositif %s ne prend pas en charge le chiffrement.\n
Le dispositif !%1! ne prend pas en charge le chiffrement.\n
;;
313
L'option next_config_boot_mode doit être réglée sur 001 ou 000 lorsque next_config_addr:%s est utilisé.\n
L'option next_config_boot_mode doit être réglée sur 001 ou 000 lorsque next_config_addr:!%1! est utilisé.\n
;;
314
Le paramètre next_config_new_mode:Yes doit être utilisé lorsque next_config_addr:%s est utilisé.\n
Le paramètre next_config_new_mode:Yes doit être utilisé lorsque next_config_addr:!%1! est utilisé.\n
;;
315
Le paramètre next_config_register_write:Disable doit être utilisé lorsque next_config_addr:%s est utilisé.\n
Le paramètre next_config_register_write:Disable doit être utilisé lorsque next_config_addr:!%1! est utilisé.\n
;;
#316
#The golden_config_addr:%s option will be ignored when next_config_addr:%s is used.\n
#The golden_config_addr:!%1! option will be ignored when next_config_addr:!%2! is used.\n
#;;
317
Paramètre DCI incorrect pour la banque %d. Elle ne peut pas être utilisée comme maître.\n
Paramètre DCI incorrect pour la banque !%1!. Elle ne peut pas être utilisée comme maître car la terminaison DCI n'est pas utilisée.\n
;;
318
Paramètre DCI incorrect pour la banque %d. Son paramètre MASK diffère de celui de la banque maître %d.\n
Paramètre DCI incorrect pour la banque !%1!. Son paramètre MASK diffère de celui de la banque maître !%2!.\n
;;
319
Paramètre DCI incorrect pour la banque %d. Son paramètre VCCO diffère de celui de la banque maître %d.\n
Paramètre DCI incorrect pour la banque !%1!. Son paramètre VCCO diffère de celui de la banque maître !%2!.\n
;;
320
Paramètre DCI incorrect pour la banque %d. La banque maître %d ne se trouve pas dans la même colonne d'E/S.\n
Paramètre DCI incorrect pour la banque !%1!. La banque maître !%2! ne se trouve pas dans la même colonne d'E/S.\n
;;
321
Paramètre DCI incorrect pour la banque %d. Des banques comportant des IOB connectés se trouvent entre cette banque et sa banque maître %d et ne sont pas mises en cascade dans la même direction.\n
Paramètre DCI incorrect pour la banque !%1!. Des banques comportant des IOB connectés se trouvent entre cette banque et sa banque maître !%2! et ne sont pas mises en cascade dans la même direction.\n
;;
322
Paramètre DCI incorrect pour la banque %d. Aucune banque maître utilisable ne se trouve au-dessus d'elle dans la colonne %d.\n
Paramètre DCI incorrect pour la banque !%1!. Aucune banque maître utilisable ne se trouve au-dessus d'elle dans la colonne !%2!.\n
;;
323
Paramètre DCI incorrect pour la banque %d. Aucune banque maître utilisable ne se trouve au-dessous d'elle dans la colonne %d.\n
Paramètre DCI incorrect pour la banque !%1!. Aucune banque maître utilisable ne se trouve au-dessous d'elle dans la colonne !%2!.\n
;;
324
Paramètre DCI incorrect pour la banque %d. Elle se situe entre la banque esclave %d et la banque maître %d, mais ne peut pas être programmée pour une mise en cascade vers le bas.\n
Paramètre DCI incorrect pour la banque !%1!. Elle se situe entre la banque esclave !%2! et la banque maître !%3!, mais ne peut pas être programmée pour une mise en cascade vers le bas.\n
;;
325
Paramètre DCI incorrect pour la banque %d. Elle se situe entre la banque esclave %d et la banque maître %d, mais ne peut pas être programmée pour une mise en cascade vers le haut.\n
Paramètre DCI incorrect pour la banque !%1!. Elle se situe entre la banque esclave !%2! et la banque maître !%3!, mais ne peut pas être programmée pour une mise en cascade vers le haut.\n
;;
326
Un DCM (%s) implémente la fonction DFS (en utilisant une broche CLKFX, CLKFX180 ou CLKFXDV), ce qui n'est actuellement pas pris en charge pour ce dispositif.\n
Un DCM (!%1!) implémente la fonction DFS (en utilisant une broche CLKFX, CLKFX180 ou CLKFXDV), ce qui n'est actuellement pas pris en charge pour ce dispositif.\n
;;
327
La contrainte POST_CRC ne peut être réglée sur ONESHOT que lorsque la contrainte POST_CRC_SOURCE est réglée sur PRE_COMPUTED.\n
La contrainte POST_CRC ne peut être réglée sur ONESHOT que lorsque la contrainte POST_CRC_SOURCE est réglée sur PRE_COMPUTED.\n
;;
328
Des erreurs DRC peuvent être provoquées par un fichier de contraintes manquant.\n
Des erreurs DRC peuvent être provoquées par un fichier de contraintes (.pcf) manquant.\n
;;
329
La valeur calculée pour le paramètre 'FINE_PS_FRAC' sur %s pour le bloc %s dans le site %s diffère de la valeur calculée précédemment. Tous les compteurs ayant 'CLKOUTx_USE_FINE_PS' réglé sur TRUE doivent posséder des paramètres de phase générant la même valeur FINE_PS_FRAC. Phase d'horloge précédente : '%s' = '%s', phase d'horloge actuelle : '%s' = '%s'. Réglez tous les paramètres de phase sur '0.0' afin de garantir le calcul correct des valeurs FINE_PS_FRAC.\n
La valeur calculée pour le paramètre 'FINE_PS_FRAC' sur !%1! pour le bloc '!%2!' dans le site '!%3!' diffère de la valeur calculée précédemment. Tous les compteurs ayant 'CLKOUTx_USE_FINE_PS' réglé sur TRUE doivent posséder des paramètres de phase générant la même valeur FINE_PS_FRAC. Phase d'horloge précédente : '!%4!' = '!%5!', phase d'horloge actuelle : '!%6!' = '!%7!'. Réglez tous les paramètres de phase sur '0.0' afin de garantir le calcul correct des valeurs FINE_PS_FRAC.\n
;;
330
Enregistrement des données du fichier de vecteurs de masque dans "%s".\n
Enregistrement des données du fichier de vecteurs de masque dans "!%1!".\n
;;
331
L'option glutmask est réglée sur "Yes" lorsque l'option MaskVectorFile est réglée sur "Yes".\n
L'option glutmask est réglée sur "Yes" lorsque l'option MaskVectorFile est réglée sur "Yes".\n
;;
332
L'option glutmask doit être réglée sur Yes lorsque MaskVectorFile est réglé sur Yes.\n
L'option glutmask doit être réglée sur Yes lorsque MaskVectorFile est réglé sur Yes.\n
;;
333
Les flux binaires partiels ne sont pas encore pris en charge pour ce dispositif. Aucun flux binaire partiel ne sera généré.\n
Les flux binaires partiels ne sont pas encore pris en charge pour ce dispositif. Aucun flux binaire partiel ne sera généré.\n
;;
334
L'option obsolète de ligne de commande "JTAG_SysMon" est remplacée par "JTAG_XADC".\n
L'option obsolète de ligne de commande "JTAG_SysMon" est remplacée par "JTAG_XADC".\n
;;
335
Option obsolète de ligne de commande "JTAG_SysMon". Définition de l'option prise en charge "JTAG_XADC" sur %s.\n
Option obsolète de ligne de commande "JTAG_SysMon". Définition de l'option prise en charge "JTAG_XADC" sur !%1!.\n
;;
336
L'option obsolète de ligne de commande "SysmonPartialReconfig" est remplacée par "XADCPartialReconfig".\n
L'option obsolète de ligne de commande "SysmonPartialReconfig" est remplacée par "XADCPartialReconfig".\n
;;
337
Option obsolète de ligne de commande "SysmonPartialReconfig". Définition de l'option prise en charge "XADCPartialReconfig" sur %s.\n
Option obsolète de ligne de commande "SysmonPartialReconfig". Définition de l'option prise en charge "XADCPartialReconfig" sur !%1!.\n
;;
338
Cette conception utilise une ou plusieurs mémoires Block RAM de 9K (RAMB8BWER). Les données d'initialisation de Block RAM de 9K, tant définies par l'utilisateur que par défaut, ne sont pas compatibles avec le chiffrement. Pour plus d'informations, veuillez consulter l'Answer Record 39999 de Xilinx.\n
Cette conception utilise une ou plusieurs mémoires Block RAM de 9K (RAMB8BWER). Les données d'initialisation de Block RAM de 9K, tant définies par l'utilisateur que par défaut, ne sont pas compatibles avec le chiffrement. Pour plus d'informations, veuillez consulter l'Answer Record 39999 de Xilinx.\n
;;
339
Cette conception utilise une ou plusieurs mémoires Block RAM de 9K (RAMB8BWER). Les données d'initialisation de Block RAM de 9K, tant définies par l'utilisateur que par défaut, ne sont pas compatibles avec les flux binaires partiels. Pour plus d'informations, veuillez consulter l'Answer Record 39999 de Xilinx.\n
Cette conception utilise une ou plusieurs mémoires Block RAM de 9K (RAMB8BWER). Les données d'initialisation de Block RAM de 9K, tant définies par l'utilisateur que par défaut, ne sont pas compatibles avec les flux binaires partiels. Pour plus d'informations, veuillez consulter l'Answer Record 39999 de Xilinx.\n
;;
340
Cette conception utilise une ou plusieurs mémoires Block RAM de 9K (RAMB8BWER). Les données d'initialisation de Block RAM de 9K, tant définies par l'utilisateur que par défaut, peuvent être incorrectes et ne doivent pas être utilisées. Pour plus d'informations, veuillez consulter l'Answer Record 39999 de Xilinx.\n
Cette conception utilise une ou plusieurs mémoires Block RAM de 9K (RAMB8BWER). Les données d'initialisation de Block RAM de 9K, tant définies par l'utilisateur que par défaut, peuvent être incorrectes et ne doivent pas être utilisées. Pour plus d'informations, veuillez consulter l'Answer Record 39999 de Xilinx.\n
;;
341
Cette conception utilise une ou plusieurs mémoires Block RAM de 9K (RAMB8BWER). Les données d'initialisation de Block RAM de 9K, tant définies par l'utilisateur que par défaut, nécessitent un format spécial de flux binaire. Pour plus d'informations, veuillez consulter l'Answer Record 39999 de Xilinx.\n
Cette conception utilise une ou plusieurs mémoires Block RAM de 9K (RAMB8BWER). Les données d'initialisation de Block RAM de 9K, tant définies par l'utilisateur que par défaut, nécessitent un format spécial de flux binaire. Pour plus d'informations, veuillez consulter l'Answer Record 39999 de Xilinx.\n
;;
342
Cette conception comporte des broches non contraintes.\n
Cette conception contient des broches dont les emplacements (LOC) ou les standards d'E/S (IOSTANDARD) n'ont pas été attribués par l'utilisateur. Cela peut provoquer une contention d'E/S ou une incompatibilité avec l'alimentation ou la connectivité de la carte, affectant les performances ou l'intégrité du signal, voire endommageant dans les cas extrêmes le dispositif ou les composants auxquels il est connecté. Pour éviter cette erreur, il est vivement recommandé de spécifier tous les emplacements de broches et standards d'E/S afin d'éviter toute contention ou tout conflit potentiel et de permettre la création appropriée du flux binaire. Pour rétrograder cette erreur en avertissement et autoriser la création du flux binaire avec des emplacements ou standards d'E/S non spécifiés, vous pouvez appliquer le commutateur BitGen suivant : -g UnconstrainedPins:Allow\n
;;
343
Création d'un flux binaire à partir d'une conception comportant des broches non contraintes.\n
Cette conception contient des broches dont les emplacements (LOC) ou les standards d'E/S (IOSTANDARD) n'ont pas été attribués par l'utilisateur. Cela peut provoquer une contention d'E/S ou une incompatibilité avec l'alimentation ou la connectivité de la carte, affectant les performances ou l'intégrité du signal, voire endommageant dans les cas extrêmes le dispositif ou les composants auxquels il est connecté. Pour éviter cet avertissement, il est vivement recommandé de spécifier tous les emplacements de broches et standards d'E/S afin d'éviter toute contention ou tout conflit potentiel et de permettre la création appropriée du flux binaire.\n
;;
344
Ce message s'applique aux ports d'E/S suivants :\n
Ce message s'applique aux ports d'E/S suivants :\n
;;
345
Impossible d'ajouter l'IOB persistant (persist) à la conception.\n
Impossible d'ajouter l'IOB persistant (persist) à la conception.\n
;;
346
Tension Vcco illégale de %4.2fV pour la banque %d lorsque l'option ExtMasterCclk_en n'est pas réglée sur Disable.\n
Tension Vcco illégale de !%1!V pour la banque !%2! lorsque l'option ExtMasterCclk_en n'est pas réglée sur Disable.\n
;;
347
La broche %s est la broche EMCCLK et doit être programmée en entrée lorsque l'option ExtMasterCclk_en n'est pas réglée sur Disable. Cette broche se trouve dans la banque %d qui ne dispose pas de la tension Vcco requise.\n
La broche !%1! est la broche EMCCLK et doit être programmée en entrée lorsque l'option ExtMasterCclk_en n'est pas réglée sur Disable. Cette broche se trouve dans la banque !%2! qui ne dispose pas de la tension Vcco requise.\n
;;
348
La broche %s est la broche EMCCLK et doit être programmée en entrée lorsque l'option ExtMasterCclk_en n'est pas réglée sur Disable.\n
La broche !%1! est la broche EMCCLK et doit être programmée en entrée lorsque l'option ExtMasterCclk_en n'est pas réglée sur Disable.\n
;;
349
Impossible d'ajouter l'IOB EMCCLK à la conception.\n
Impossible d'ajouter l'IOB EMCCLK à la conception.\n
;;
350
L'option EssentialBitsFilterFile doit être définie avec le nom du fichier de filtre lorsque EssentialBitsFilter:%s est sélectionné.\n
L'option EssentialBitsFilterFile doit être définie avec le nom du fichier de filtre lorsque EssentialBitsFilter:!%1! est sélectionné.\n
;;
351
Lecture du fichier de filtre %s.\n
Lecture du fichier de filtre !%1!.\n
;;
352
Impossible d'ouvrir le fichier de filtre %s.\n
Impossible d'ouvrir le fichier de filtre !%1!.\n
;;
353
Ligne non valide détectée dans le fichier de filtre :\n%s\nUn nom entre guillemets est attendu après '%s'.\n
Ligne non valide détectée dans le fichier de filtre :\n!%1!\nUn nom entre guillemets est attendu après '!%2!'.\n
;;
354
GTS_cycle %s est postérieur à LCK_cycle %s. Le démarrage ne pourra pas s'achever.\n
GTS_cycle !%1! est postérieur à LCK_cycle !%2!. Le démarrage ne pourra pas s'achever.\n
;;
355
Enregistrement des données de couverture CRC dans "%s".\n
Enregistrement des données de couverture CRC dans "!%1!".\n
;;
356
L'option glutmask est réglée sur "Yes" lorsque l'option CrcCoverage est réglée sur "Yes".\n
L'option glutmask est réglée sur "Yes" lorsque l'option CrcCoverage est réglée sur "Yes".\n
;;
357
L'option glutmask doit être réglée sur "Yes" lorsque CrcCoverage est réglé sur "Yes".\n
L'option glutmask doit être réglée sur "Yes" lorsque CrcCoverage est réglé sur "Yes".\n
;;
358
ConfigFallback est activé pour le flux binaire d'amorçage multiple (multi-boot).\n
ConfigFallback est activé pour le flux binaire d'amorçage multiple (multi-boot).\n
;;
359
Le chiffrement des flux binaires SPIx2 et SPIx4 n'est pas pris en charge.\n
Le chiffrement des flux binaires SPIx2 et SPIx4 n'est pas pris en charge.\n
;;
360
Flux binaire de démarrage rapide (Fast boot) activé.\n
Flux binaire de démarrage rapide (Fast boot) activé.\n
;;
361
Enregistrement du fichier .bit de démarrage rapide (Fast Boot) %s.\n
Enregistrement du fichier .bit de démarrage rapide (Fast Boot) !%1!.\n
;;
362
Le paramètre ConfigRate:%s peut dépasser la fréquence CCLK maître maximale des dispositifs %s.\n
Le paramètre ConfigRate:!%1! peut dépasser la fréquence CCLK maître maximale des dispositifs !%2!. Consultez la fiche technique (Data Sheet) du dispositif pour plus d'informations sur la fréquence CCLK maximale et la tolérance de ce dispositif.\n
;;
363
La compression des flux binaires utilisant le CRC par trame (Per-Frame CRC) n'est pas prise en charge.\n
La compression des flux binaires utilisant le CRC par trame (Per-Frame CRC) n'est pas prise en charge.\n
;;
364
La désactivation du CRC pour les flux binaires utilisant le CRC par trame (Per-Frame CRC) n'est pas prise en charge.\n
La désactivation du CRC pour les flux binaires utilisant le CRC par trame (Per-Frame CRC) n'est pas prise en charge.\n
;;
365
Fichier .bit d'IP de configuration GTZ introuvable pour le dispositif %s. Le flux binaire sera généré, mais il risque de ne pas fonctionner sur le dispositif.\n
Fichier .bit d'IP de configuration GTZ introuvable pour le dispositif !%1!. Le flux binaire sera généré, mais il risque de ne pas fonctionner sur le dispositif.\n
;;
366
Le composant IDELAY "%s" est connecté aux broches CLKB de composants DDR IDDR_2CLK ou ISERDES via le composant tampon d'horloge "%s". Le signal IDATAIN sera inversé afin de corriger la polarité de l'horloge.\n
Le composant IDELAY "!%1!" est connecté aux broches CLKB de composants DDR IDDR_2CLK ou ISERDES via le composant tampon d'horloge "!%2!". Le signal IDATAIN sera inversé afin de corriger la polarité de l'horloge.\n
;;
367
Le composant IOB "%s" est connecté aux broches CLKB de composants DDR IDDR_2CLK ou ISERDES via le composant tampon d'horloge "%s". Le signal I sera inversé afin de corriger la polarité de l'horloge.\n
Le composant IOB "!%1!" est connecté aux broches CLKB de composants DDR IDDR_2CLK ou ISERDES via le composant tampon d'horloge "!%2!". Le signal I sera inversé afin de corriger la polarité de l'horloge.\n
;;
368
Les 8 bits de poids faible de l'adresse "%s" spécifiée par l'option "-g next_config_addr" sont différents de zéro. Les flux binaires MultiBoot doivent être alignés sur une frontière de 256 octets lorsque "-g SPI_32bit_addr:Yes" est utilisé pour activer l'adressage SPI sur 32 bits. Pour assurer le bon fonctionnement du MultiBoot et du repli (fallback), choisissez une valeur "-g next_config_addr" dont les 8 bits de poids faible sont réglés sur '0'. Veuillez consulter l'Answer Record 51337 de Xilinx pour plus d'informations.\n
Les 8 bits de poids faible de l'adresse "!%1!" spécifiée par l'option "-g next_config_addr" sont différents de zéro. Les flux binaires MultiBoot doivent être alignés sur une frontière de 256 octets lorsque "-g SPI_32bit_addr:Yes" est utilisé pour activer l'adressage SPI sur 32 bits. Pour assurer le bon fonctionnement du MultiBoot et du repli (fallback), choisissez une valeur "-g next_config_addr" dont les 8 bits de poids faible sont réglés sur '0'. Veuillez consulter l'Answer Record 51337 de Xilinx pour plus d'informations.\n
;;
369
Pour permettre le bon fonctionnement du repli (fallback), les 8 bits de poids faible de la valeur "%s" spécifiée par l'option "-g next_config_addr" sont ignorés. Le MultiBoot et le repli ne fonctionnent qu'avec des frontières de 256 octets lorsque "-g SPI_32bit_addr:Yes" est utilisé pour activer l'adressage SPI sur 32 bits. Veuillez consulter l'Answer Record 51337 de Xilinx pour plus d'informations.\n
Pour permettre le bon fonctionnement du repli (fallback), les 8 bits de poids faible de la valeur "!%1!" spécifiée par l'option "-g next_config_addr" sont ignorés. Le MultiBoot et le repli ne fonctionnent qu'avec des frontières de 256 octets lorsque "-g SPI_32bit_addr:Yes" est utilisé pour activer l'adressage SPI sur 32 bits. Veuillez consulter l'Answer Record 51337 de Xilinx pour plus d'informations.\n
;;
370
Un bloc ICAP est requis pour utiliser POST_CRC avec le chiffrement du flux binaire.\n
Un bloc ICAP est requis pour utiliser POST_CRC avec le chiffrement du flux binaire.\n
;;
371
La partition "%s" (Module reconfigurable "%s") est une partition boîte noire (Black Box). Un fichier .bit d'effacement (blanking) est en cours de création.\n
La partition "!%1!" (Module reconfigurable "!%2!") est une partition boîte noire (Black Box). Un fichier .bit d'effacement (blanking) est en cours de création.\n
;;

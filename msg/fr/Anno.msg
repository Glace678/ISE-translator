#
# Message file for JDBHelpers/Anno
#
# $Id: Anno.msg,v 1.4 2009/03/16 22:22:04 carriek Exp $
#
#
# NEW MESSAGES, NOT YET REVIEWED ; Sat Mar 27 13:02:15 US/Mountain 2004
## PLEASE, CAREFULLY REVIEW THE FORMAT SPECIFIER REPLACEMENTS!
#
#1
#Converting NCD file to Xdm Format.\n
#Converting NCD file to Xdm Format.\n
#;;
2
Argument de fichier non valide '%s'.\n
Argument de fichier non valide '!%1!'.\n
;;
3
Argument de fichier NGA non valide '%s'.\n
Argument de fichier NGA non valide '!%1!'.\n
;;
4
Impossible d'ouvrir le fichier NGA de sortie '%s'.\n
Impossible d'ouvrir le fichier NGA de sortie '!%1!'.\n
;;
5
Impossible d'ouvrir le fichier NGM d'entrée '%s'.\n
Impossible d'ouvrir le fichier NGM d'entrée '!%1!'.\n
;;
6
Impossible d'ouvrir le fichier de préférences d'entrée '%s'.\n
Impossible d'ouvrir le fichier de préférences d'entrée '!%1!'.\n
;;
7
Impossible de créer un fichier journal temporaire.\n
Impossible de créer un fichier journal temporaire.\n
;;
8
\nLigne de commande : %s\n
\nLigne de commande : !%1!\n
;;
9
Écriture du fichier NGA '%s' ...\n
Écriture du fichier NGA '!%1!' ...\n
;;
10
    <ncdfile.ncd> : fichier de conception physique d'entrée requis\n
    <ncdfile.ncd> : fichier de conception physique d'entrée requis\n
;;
11
    <ngmfile.ngm> : fichier de conception logique d'entrée facultatif pour la vérification formelle.\n
    <ngmfile.ngm> : fichier de conception logique d'entrée facultatif pour la vérification formelle.\n
;;
12
    -o <ngafile.nga> : écrire le fichier de conception de sortie dans <ngafile.nga>\n
    -o <ngafile.nga> : écrire le fichier de conception de sortie dans <ngafile.nga>\n
;;
13
       (par défaut : <ncdfile>.nga)\n
       (par défaut : <ncdfile>.nga)\n
;;
14
    -p <pcffile.pcf> : utiliser <pcffile.pcf> comme fichier de contraintes d'entrée.\n
    -p <pcffile.pcf> : utiliser <pcffile.pcf> comme fichier de contraintes d'entrée.\n
;;
15
    -s <speed> : par ex. '-s 1' ou pour le délai minimal utiliser '-s min'\n
    -s <speed> : par ex. '-s 1' ou pour le délai minimal utiliser '-s min'\n
;;
16
    -bd <BRAM_data_file> [tag <tagName>] : spécifier le fichier de données Block RAM\n
    -bd <BRAM_data_file> [tag <tagName>] : spécifier le fichier de données Block RAM\n
;;
17
         et la balise facultative (nom ADDRESS_BLOCK).\n
         et la balise facultative (nom ADDRESS_BLOCK).\n
;;
18
         Plusieurs options -bd sont autorisées.\n
         Plusieurs options -bd sont autorisées.\n
;;
19
    -module : créer un modèle de simulation uniquement pour le module actif.\n
    -module : créer un modèle de simulation uniquement pour le module actif.\n
;;
20
    -noGlobals : ne pas inclure les signaux GSR, GTS. Ceci est désormais le comportement par défaut.\n
    -noGlobals : ne pas inclure les signaux GSR, GTS. Ceci est désormais le comportement par défaut.\n
;;
21
    -quiet : sortie écran non détaillée.\n
    -quiet : sortie écran non détaillée.\n
;;
22
    -timing  <option> :  Spécifier le mode de temporisation.\n
    -timing  <option> :  Spécifier le mode de temporisation.\n
;;
23
             MinMinMin =  Minimums absolus dans chaque champ.\n
             MinMinMin =  Minimums absolus dans chaque champ.\n
;;
24
             MinMaxMax =  Minimum relatif avec maximum.\n
             MinMaxMax =  Minimum relatif avec maximum.\n
;;
25
             MinTypMax =  Minimum relatif, maximum pondéré, maximum.\n
             MinTypMax =  Minimum relatif, maximum pondéré, maximum.\n
;;
26
             MaxMaxMax =  Maximum dans chaque champ.\n
             MaxMaxMax =  Maximum dans chaque champ.\n
;;
27
             None      =  Ne pas annoter les délais.\n
             None      =  Ne pas annoter les délais.\n
;;
28
    -eti :  Activer les informations d'élagage (Trimmed Info).\n
    -eti :  Activer les informations d'élagage (Trimmed Info).\n
;;
29
    -nogsuh : Désactiver les vérifications garanties d'établissement et de maintien.\n
    -nogsuh : Désactiver les vérifications garanties d'établissement et de maintien.\n
;;
30
    -dogsuh : Activer les vérifications garanties d'établissement et de maintien.\n
    -dogsuh : Activer les vérifications garanties d'établissement et de maintien.\n
;;
31
Ngdanno et les générateurs de netlist (ngd2ver, ngd2vhdl) sont combinés en un seul nouvel exécutable : netgen. Il est fortement recommandé aux utilisateurs de convertir leurs scripts (flux) depuis ngdanno, ngd2ver et ngd2vhdl dès que possible.  Ces applications sont obsolètes et ne seront plus disponibles dans les futures versions des logiciels Xilinx.  Consultez le Xilinx Command Line Tools User Guide, chapitre 23, "NetGen", pour plus d'informations.\n\n
Ngdanno et les générateurs de netlist (ngd2ver, ngd2vhdl) sont combinés en un seul nouvel exécutable : netgen. Il est fortement recommandé aux utilisateurs de convertir leurs scripts (flux) depuis ngdanno, ngd2ver et ngd2vhdl dès que possible.  Ces applications sont obsolètes et ne seront plus disponibles dans les futures versions des logiciels Xilinx.  Consultez le Xilinx Command Line Tools User Guide, chapitre 23, "NetGen", pour plus d'informations.\n\n
;;
32
\nLigne de commande : %s\n\n
\nLigne de commande : !%1!\n\n
;;
33
NGDANNO :  Annote les délais et les affectations de broches associés à l'implémentation physique d'une conception dans un fichier de conception NGA pouvant être corrélé à la netlist source.  Le fichier NGA peut être utilisé par les générateurs de netlist (ngd2ver, ngd2vhdl).\n
NGDANNO :  Annote les délais et les affectations de broches associés à l'implémentation physique d'une conception dans un fichier de conception NGA pouvant être corrélé à la netlist source.  Le fichier NGA peut être utilisé par les générateurs de netlist (ngd2ver, ngd2vhdl).\n
;;
34
    <ngmfile.ngm> : fichier de conception logique d'entrée facultatif pour une\n
    <ngmfile.ngm> : fichier de conception logique d'entrée facultatif pour une\n
;;
35
       rétro-annotation corrélée\n
       rétro-annotation corrélée\n
;;
36
    -p <pcffile.pcf> : utiliser <pcffile.pcf> comme fichier de contraintes d'entrée\n
    -p <pcffile.pcf> : utiliser <pcffile.pcf> comme fichier de contraintes d'entrée\n
;;
37
       (par défaut, si <ngmfile> est utilisé, alors <ngmfile>.pcf,\n
       (par défaut, si <ngmfile> est utilisé, alors <ngmfile>.pcf,\n
;;
38
        sinon <ncdfile>.pcf)\n
        sinon <ncdfile>.pcf)\n
;;
39
La Block RAM avec le port A "%s" et le port B "%s" n'est pas prise en charge par la bibliothèque Xilinx simprim.\n
La Block RAM avec le port A "!%1!" et le port B "!%2!" n'est pas prise en charge par la bibliothèque Xilinx simprim.\n
;;
40
      -logical :  Bloc logique.  Par défaut = Bloc physique.\n
      -logical :  Bloc logique.  Par défaut = Bloc physique.\n
;;
41
Erreur d'entrée :  Une largeur (width) doit être spécifiée avec le type rom.\n
Erreur d'entrée :  Une largeur (width) doit être spécifiée avec le type rom.\n
;;
42
Erreur d'entrée :  rom ne peut pas être de type logical.\n
Erreur d'entrée :  rom ne peut pas être de type logical.\n
;;
43
Erreur d'entrée :  Un bloc ne peut pas avoir de largeur (width).\n
Erreur d'entrée :  Un bloc ne peut pas avoir de largeur (width).\n
;;
44
%s Le symbole '%s' ne possède pas la propriété TYPE. Le symbole ne sera pas développé par le Configurable Component Expander.\n
!%1! Le symbole '!%2!' ne possède pas la propriété TYPE. Le symbole ne sera pas développé par le Configurable Component Expander.\n
;;
45
%s Les broches suivantes étaient connectées à l'extérieur du bloc '%s' mais sont restées non connectées à l'intérieur du bloc :   %s
!%1! Les broches suivantes étaient connectées à l'extérieur du bloc '!%2!' mais sont restées non connectées à l'intérieur du bloc :   !%3!
;;
46
%s Le bloc '%s' n'a pas été développé par le Configurable Component Expander. Le bloc sera marqué comme TERMINAL\n
!%1! Le bloc '!%2!' n'a pas été développé par le Configurable Component Expander. Le bloc sera marqué comme TERMINAL\n
;;
47
%s Le symbole EQN '%s' comporte %d entrées, ce qui dépasse le maximum de cinq entrées.\n
!%1! Le symbole EQN '!%2!' comporte !%3! entrées, ce qui dépasse le maximum de cinq entrées.\n
;;
48
%s Le symbole EQN '%s' ne possède pas la propriété EQUATE et ne peut pas être développé.\n
!%1! Le symbole EQN '!%2!' ne possède pas la propriété EQUATE et ne peut pas être développé.\n
;;
49
%s Erreur de syntaxe dans la chaîne d'équation - '(' non appariée.\n
!%1! Erreur de syntaxe dans la chaîne d'équation - '(' non appariée.\n
;;
50
%s Erreur de syntaxe dans la chaîne d'équation. '%s' inattendu.\n
!%1! Erreur de syntaxe dans la chaîne d'équation. '!%2!' inattendu.\n
;;
51
%s Erreur de syntaxe dans la chaîne EQUATE.  Trop de parenthèses fermantes.\n
!%1! Erreur de syntaxe dans la chaîne EQUATE.  Trop de parenthèses fermantes.\n
;;
52
%s Chaîne EQUATE vide - ignorée.\n
!%1! Chaîne EQUATE vide - ignorée.\n
;;
53
%s Format incorrect pour la chaîne EQUATE.\n
!%1! Format incorrect pour la chaîne EQUATE.\n
;;
54
%s Opérateur '=' attendu dans la chaîne EQUATE.\n
!%1! Opérateur '=' attendu dans la chaîne EQUATE.\n
;;
55
%s Impossible de spécifier plus d'une fonction dans une chaîne EQUATE.\n
!%1! Impossible de spécifier plus d'une fonction dans une chaîne EQUATE.\n
;;
56
Broche en double %s sur le bloc %s.\n
Broche en double !%1! sur le bloc !%2!.\n
;;
57
%s Broche `%s' introuvable.\n
!%1! Broche `!%2!' introuvable.\n
;;
58
%s Propriété '%s' manquante.\n
!%1! Propriété '!%2!' manquante.\n
;;
59
%s Valeur de propriété incorrecte sur la propriété '%s'.\n
!%1! Valeur de propriété incorrecte sur la propriété '!%2!'.\n
;;
60
%s Variable inconnue '%s' trouvée dans la chaîne d'équation.\n
!%1! Variable inconnue '!%2!' trouvée dans la chaîne d'équation.\n
;;
61
Erreur lors du développement du bloc.  CCE_STATUS = '%U'.\n
Erreur lors du développement du bloc.  CCE_STATUS = '!%1!'.\n
;;
62
Le bloc %s devait être de type %s. Le bloc est de type %s.\n
Le bloc !%1! devait être de type !%2!. Le bloc est de type !%3!.\n
;;
63
%s Aucune initialisation spécifiée pour %s.
!%1! Aucune initialisation spécifiée pour !%2!.
;;
64
%s Aucun INIT spécifié pour %s.  La valeur par défaut sera utilisée.\n
!%1! Aucun INIT spécifié pour !%2!.  La valeur par défaut sera utilisée.\n
;;
65
%s INIT vide spécifié pour la RAM %s.  La valeur par défaut sera utilisée.\n
!%1! INIT vide spécifié pour la RAM !%2!.  La valeur par défaut sera utilisée.\n
;;
66
Vérification de temporisation incorrecte '%s' - aucune référence d'horloge sur la broche '%s' (bloc '%s')\n
Vérification de temporisation incorrecte '!%1!' - aucune référence d'horloge sur la broche '!%2!' (bloc '!%3!')\n
;;
67
Le fichier NCD n'est pas complètement routé, certains délais peuvent être inexacts.\n
Le fichier NCD n'est pas complètement routé, certains délais peuvent être inexacts.\n
;;
68
Le nombre de réseaux routables est de %d\n
Le nombre de réseaux routables est de !%1!\n
;;
69
Impossible de créer un fichier d'assertion.\n
Impossible de créer un fichier d'assertion.\n
;;
70
Exception Xdm : %z\n
Exception Xdm : !%1!\n
;;
71
Clé : %s\n
Clé : !%1!\n
;;
72
\nAucun registre constant trouvé ! \n
\nAucun registre constant trouvé ! \n
;;
73
-> Registres constants trouvés ! \n
-> Registres constants trouvés ! \n
;;
74
       nettoyage arrière (back vacuum)\n
       nettoyage arrière (back vacuum)\n
;;
75
La vue FRAGCOVERED est Null !\n
La vue FRAGCOVERED est Null !\n
;;
76
La vue MAPEXPANDED est Null !\n
La vue MAPEXPANDED est Null !\n
;;
77
\n\tDésolé. Cette version du fichier .ngm n'est pas prise en charge.\n
\n\tDésolé. Cette version du fichier .ngm n'est pas prise en charge.\n
;;
78
\tConsultez plutôt le fichier de rapport d'élagage Map (.mrp).\n
\tConsultez plutôt le fichier de rapport d'élagage Map (.mrp).\n
;;
79
Aucun signal sur la broche !\n
Aucun signal sur la broche !\n
;;
80
\tPropriété STUCK_AT introuvable\n
\tPropriété STUCK_AT introuvable\n
;;
81
 La vue vacuumNgm FRAGCOVERED est Null !\n
 La vue vacuumNgm FRAGCOVERED est Null !\n
;;
82
Aucun\n
Aucun\n
;;
83
   xdmdiff compare deux fichiers XDM et affiche les différences.\n
   xdmdiff compare deux fichiers XDM et affiche les différences.\n
;;
84
Les fichiers seront convertis automatiquement de xdml en xdm, si nécessaire.\n
Les fichiers seront convertis automatiquement de xdml en xdm, si nécessaire.\n
;;
85
    <baseXdm>    fichier XDM de référence d'entrée requis.\n
    <baseXdm>    fichier XDM de référence d'entrée requis.\n
;;
86
    <newXdm>     nouveau fichier XDM d'entrée requis.\n
    <newXdm>     nouveau fichier XDM d'entrée requis.\n
;;
87
    -p <propertyList>  liste facultative des propriétés à vérifier.\n
    -p <propertyList>  liste facultative des propriétés à vérifier.\n
;;
88
                       par défaut : toutes les propriétés.\n
                       par défaut : toutes les propriétés.\n
;;
89
    -o <diffFile>      fichier de différences de sortie facultatif.\n
    -o <diffFile>      fichier de différences de sortie facultatif.\n
;;
90
                       par défaut : stdout.\n
                       par défaut : stdout.\n
;;
91
    -u                 comparer les broches non utilisées.\n
    -u                 comparer les broches non utilisées.\n
;;
92
                       par défaut, compare uniquement les broches connectées.\n
                       par défaut, compare uniquement les broches connectées.\n
;;
93
    -n                 comparer uniquement les noms de propriétés et non les valeurs.\n
    -n                 comparer uniquement les noms de propriétés et non les valeurs.\n
;;
94
                       par défaut, compare le nom et la valeur.\n
                       par défaut, compare le nom et la valeur.\n
;;
95
    -tv                comparer les valeurs de temps min, typ, max.\n
    -tv                comparer les valeurs de temps min, typ, max.\n
;;
96
                       par défaut, ne compare pas les valeurs.\n
                       par défaut, ne compare pas les valeurs.\n
;;
97
    -v                 Mode détaillé. Affiche l'intégralité du bloc manquant ou ajouté.\n
    -v                 Mode détaillé. Affiche l'intégralité du bloc manquant ou ajouté.\n
;;
98
                       par défaut, affiche uniquement le nom du bloc manquant ou ajouté.\n
                       par défaut, affiche uniquement le nom du bloc manquant ou ajouté.\n
;;
99
xdmdiff : version %s (%s)\n
xdmdiff : version !%1! (!%2!)\n
;;
100
Chargement de %s...
Chargement de !%1!...
;;
101
Le parent de %s est %s.\n
Le parent de !%1! est !%2!.\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Fri Sep  3 13:15:05 US/Mountain 2004
102
Incompatibilité de conception NCD/NGM : NCD est '%s', mais NGM est '%s'.\n
Incompatibilité de conception NCD/NGM : NCD est '!%1!', mais NGM est '!%2!'.\n
;;
103
Incompatibilité d'horodatage NCD/NGM : NCD (%d) et NGM (%d) n'ont pas été créés par la même invocation de MAP.\n
Incompatibilité d'horodatage NCD/NGM : NCD (!%1!) et NGM (!%2!) n'ont pas été créés par la même invocation de MAP.\n
;;
104
Chargement des contraintes depuis '%s'...\n
Chargement des contraintes depuis '!%1!'...\n
;;
105
Échec du chargement du fichier de contraintes '%s'.\n
Échec du chargement du fichier de contraintes '!%1!'.\n
;;
106
Impossible d'ouvrir le fichier de contraintes '%s'.\n
Impossible d'ouvrir le fichier de contraintes '!%1!'.\n
;;
107
Le composant cible (target part) doit être une chaîne de composant valide.\n
Le composant cible (target part) doit être une chaîne de composant valide.\n
;;
108
L'option de composant cible ne peut être utilisée que lors du traitement d'un fichier NMC.\n
L'option de composant cible ne peut être utilisée que lors du traitement d'un fichier NMC.\n
;;
109
    <ncdfile[.ncd|.nmc]> : fichier de conception physique ou fichier de macro matérielle d'entrée requis\n
    <ncdfile[.ncd|.nmc]> : fichier de conception physique ou fichier de macro matérielle d'entrée requis\n
;;
110
    -targetPart :  Le composant cible.  Doit être une chaîne de composant valide.\n
    -targetPart :  Le composant cible.  Doit être une chaîne de composant valide.\n
;;
111
         Cette option n'est valide que lors du traitement d'un fichier .nmc.\n
         Cette option n'est valide que lors du traitement d'un fichier .nmc.\n
;;
112
La macro "%s" n'est pas compatible avec l'architecture cible %s.\n
La macro "!%1!" n'est pas compatible avec l'architecture cible !%2!.\n
;;
113
Les calculs de délai diffèrent des délais standard. Il s'agit de délais MINIMAUX (MINIMUM) qui représentent par conséquent des délais de temporisation susceptibles de ne pas refléter fidèlement les délais typiques du procédé.\n
Les calculs de délai diffèrent des délais standard. Il s'agit de délais MINIMAUX (MINIMUM) qui représentent par conséquent des délais de temporisation susceptibles de ne pas refléter fidèlement les délais typiques du procédé.\n
;;
114
Les délais minimaux ne sont pas pris en charge pour le composant : %s.\n
Les délais minimaux ne sont pas pris en charge pour le composant : !%1!.\n
;;
115
Le grade de vitesse (%s) diffère du grade de vitesse spécifié dans le fichier .ncd (%s).\n
Le grade de vitesse (!%1!) diffère du grade de vitesse spécifié dans le fichier .ncd (!%2!).\n
;;
116
Le grade de vitesse (%s) n'est pas pris en charge pour le composant : %s.\n
Le grade de vitesse (!%1!) n'est pas pris en charge pour le composant : !%2!.\n
;;
117
Les délais pondérés (température et tension) ne sont pas pris en charge pour le composant : %s.\n
Les délais pondérés (température et tension) ne sont pas pris en charge pour le composant : !%1!.\n
;;
118
L'option de ligne de commande '-s %s' remplace .pcf TEMPERATURE = %3.3f C\n
L'option de ligne de commande '-s !%1!' remplace .pcf TEMPERATURE = !%2! C\n
;;
119
L'option de ligne de commande '-s %s' remplace .pcf VOLTAGE = %2.3f V\n
L'option de ligne de commande '-s !%1!' remplace .pcf VOLTAGE = !%2! V\n
;;
120
La tension spécifiée (%2.3f) est en dehors de la plage valide (%2.3f - %2.3f) pour le composant : %s\n
La tension spécifiée (!%1!) est en dehors de la plage valide (!%2! - !%3!) pour le composant : !%4!\n
;;
121
La température spécifiée (%3.3f) est en dehors de la plage valide (%3.3f - %3.3f) pour le composant : %s\n
La température spécifiée (!%1!) est en dehors de la plage valide (!%2! - !%3!) pour le composant : !%4!\n
;;
122
Paramètres de déclassement :\n
Paramètres de déclassement :\n
;;
123
\nLes calculs de délai diffèrent des délais standard.  Il s'agit de délais PONDÉRÉS (PRORATED) qui représentent par conséquent des délais de temporisation susceptibles de ne pas refléter fidèlement les délais typiques du procédé.  Ces délais ont été calculés à %s.\n
\nLes calculs de délai diffèrent des délais standard.  Il s'agit de délais PONDÉRÉS (PRORATED) qui représentent par conséquent des délais de temporisation susceptibles de ne pas refléter fidèlement les délais typiques du procédé.  Ces délais ont été calculés à !%1!.\n
;;
124
Échec du développement CCE pour le bloc '%s' (Type=%s).\n
Échec du développement CCE pour le bloc '!%1!' (Type=!%2!).\n
;;
125
Échec de FixBlock pour le bloc %s.\n
Échec de FixBlock pour le bloc !%1!.\n
;;
126
%d bloc(s) n'ont pas été développés, y compris ceux répertoriés ci-dessus.\n
!%1! bloc(s) n'ont pas été développés, y compris ceux répertoriés ci-dessus.\n
;;
127
Les blocs non développés résultent généralement d'une configuration incomplète ou erronée des composants correspondants dans le fichier .ncd.\n
Les blocs non développés résultent généralement d'une configuration incomplète ou erronée des composants correspondants dans le fichier .ncd.\n
;;
128
Des erreurs se sont produites lors du développement de la conception.\n
Des erreurs se sont produites lors du développement de la conception.\n
;;
#129
#   Skipping %s comp type...\n
#   Skipping !%1! comp type...\n
#;;
130
   Traitement du type de composant %s...\n
   Traitement du type de composant !%1!...\n
;;
131
Délais BEL utilisés...\n
Délais BEL utilisés...\n
;;
132
Délais BEL non utilisés...\n
Délais BEL non utilisés...\n
;;
133
Info :   %s\n
Info :   !%1!\n
;;
134
\nTest des annotations pour %s ...\n\n
\nTest des annotations pour !%1! ...\n\n
;;
135
composant %s sans boîtier ignoré\n
composant !%1! sans boîtier ignoré\n
;;
136
PM (%s) sans composant ignoré.\n
PM (!%1!) sans composant ignoré.\n
;;
137
le nom de composant '%s' contient un jeton non valide '%s'\n
le nom de composant '!%1!' contient un jeton non valide '!%2!'\n
;;
138
\n%5d erreurs trouvées\n
\n!%1! erreurs trouvées\n
;;
139
%5d erreurs internes trouvées\n
!%1! erreurs internes trouvées\n
;;
140
    <partname> peut être l'un des éléments suivants :\n
    <partname> peut être l'un des éléments suivants :\n
;;
141
        un nom de PM, ce qui entraînera le traitement de tous les\n
        un nom de PM, ce qui entraînera le traitement de tous les\n
;;
142
           composants et grades de vitesse de ce PM\n
           composants et grades de vitesse de ce PM\n
;;
143
        un nom de composant, ce qui entraînera le traitement de tous\n
        un nom de composant, ce qui entraînera le traitement de tous\n
;;
144
           les grades de vitesse de ce composant\n
           les grades de vitesse de ce composant\n
;;
145
        un nom complet de composant (partname), ce qui entraînera\n
        un nom complet de composant (partname), ce qui entraînera\n
;;
146
           uniquement le traitement de ce composant et grade de vitesse\n
           uniquement le traitement de ce composant et grade de vitesse\n
;;
147
    -nonga : ne pas générer de fichier .nga pour chaque composant\n
    -nonga : ne pas générer de fichier .nga pour chaque composant\n
;;
148
    -nounused : ne pas émettre d'avertissements sur les enregistrements non utilisés\n
    -nounused : ne pas émettre d'avertissements sur les enregistrements non utilisés\n
;;
149
    -do_one : si un nom de PM ou de composant est donné, n'afficher qu'un seul nom de composant.\n
    -do_one : si un nom de PM ou de composant est donné, n'afficher qu'un seul nom de composant.\n
;;
150
    -do_friends : si et seulement si ceci est un nom de PM, afficher\n
    -do_friends : si et seulement si ceci est un nom de PM, afficher\n
;;
151
        tous les PM enfants qui sont amis (ou amis d'un\n
        tous les PM enfants qui sont amis (ou amis d'un\n
;;
152
        ami) de ce PM.\n
        ami) de ce PM.\n
;;
153
    -partnames : afficher simplement la liste des noms de composants à traiter\n
    -partnames : afficher simplement la liste des noms de composants à traiter\n
;;
154
ANNOPMTEST : valider l'application des délais BEL du fichier de vitesse au modèle de simulation CCE pour un PM, composant ou référence donné, et générer un fichier .nga contenant les modèles de temporisation CCE résolus pour chaque composant traité.\n
ANNOPMTEST : valider l'application des délais BEL du fichier de vitesse au modèle de simulation CCE pour un PM, composant ou référence donné, et générer un fichier .nga contenant les modèles de temporisation CCE résolus pour chaque composant traité.\n
;;
#155
#      Skipping config '%s' invalid for this architecture.\n
#      Skipping config '!%1!' invalid for this architecture.\n
#;;
156
   Nom BEL non utilisé = %s\n
   Nom BEL non utilisé = !%1!\n
;;
157
   Nom BEL utilisé = %s\n
   Nom BEL utilisé = !%1!\n
;;
# NEW MESSAGES, NOT YET REVIEWED ; Mon Mar 16 10:22:19 2009
158
             Adjusted  =  Utiliser les ajustements d'établissement et de maintien.\n
             Adjusted  =  Utiliser les ajustements d'établissement et de maintien.\n
;;
159
         Cette option vous indique si les ajustements d'établissement et de maintien sont disponibles pour le composant donné.
         Cette option vous indique si les ajustements d'établissement et de maintien sont disponibles pour le composant donné.
;;
160
      %s ignoré selon l'instruction du fichier ACD : %s = %s\n
      !%1! ignoré selon l'instruction du fichier ACD : !%2! = !%3!\n
;;
161
      Configuration '%s' non valide pour cette architecture ignorée.\n
      Configuration '!%1!' non valide pour cette architecture ignorée.\n
;;
162
    -adjustmentsAvailable <part> :\n
    -adjustmentsAvailable <part> :\n
;;
164
   %s ignoré.  Aucun site sur ce composant...\n
   !%1! ignoré.  Aucun site sur ce composant...\n
;;
165
  Actuellement, cette option nécessite encore un fichier .ncd d'entrée même si le .ncd n'est pas utilisé. (à corriger)\n
  Actuellement, cette option nécessite encore un fichier .ncd d'entrée même si le .ncd n'est pas utilisé. (à corriger)\n
;;
166
L'architecture %s n'est pas actuellement prise en charge dans netgen.  Aucune netlist de sortie ne sera écrite pour cette conception.\n
L'architecture !%1! n'est pas actuellement prise en charge dans netgen.  Aucune netlist de sortie ne sera écrite pour cette conception.\n
;;
167
Impossible de déterminer le type de primitive pour le bloc BEL %s. La netlist n'a pas pu être générée.\n
Impossible de déterminer le type de primitive pour le bloc BEL !%1!. La netlist n'a pas pu être générée.\n
;;
168
Le chargement de la conception a échoué.\n
Le chargement de la conception a échoué.\n
;;
169
Type BEL non géré rencontré\n
Type BEL non géré rencontré\n
;;
170
Échec de la conversion du BEL %s pour la simulation.\n
Échec de la conversion du BEL !%1! pour la simulation.\n
;;
171
Échec de la définition du grade de vitesse sur les délais MINimum.\n
Échec de la définition du grade de vitesse sur les délais MINimum.\n
;;
172
Échec du greffage (Graft) sur la broche non correspondante %s\n
Échec du greffage (Graft) sur la broche non correspondante !%1!\n
;;
173
Netgen a identifié un ou plusieurs DCM dotés de la logique d'auto-calibration DCM (DCM Autocalibration Logic) dans cette netlist. Pour réussir la vérification formelle de cette netlist, veuillez consulter l'Answer Record 21484 sur http://www.xilinx.com/.\n
Netgen a identifié un ou plusieurs DCM dotés de la logique d'auto-calibration DCM (DCM Autocalibration Logic) dans cette netlist. Pour réussir la vérification formelle de cette netlist, veuillez consulter l'Answer Record 21484 sur http://www.xilinx.com/.\n
;;
175
Les ajustements d'établissement et de maintien ne sont PAS disponibles pour ce composant.\n
Les ajustements d'établissement et de maintien ne sont PAS disponibles pour ce composant.\n
;;
176
Les ajustements d'établissement et de maintien sont disponibles pour ce composant.\n
Les ajustements d'établissement et de maintien sont disponibles pour ce composant.\n
;;
177
Le(s) composant(s) suivant(s) contenu(s) dans cette conception ne sont pas actuellement pris en charge dans netgen :\n%sAucune netlist de sortie ne sera écrite pour cette conception.\n
Le(s) composant(s) suivant(s) contenu(s) dans cette conception ne sont pas actuellement pris en charge dans netgen :\n!%1!Aucune netlist de sortie ne sera écrite pour cette conception.\n
;;
178
Impossible de construire l'assistant de temporisation (Timing wizard) !
Impossible de construire l'assistant de temporisation (Timing wizard) !
;;
#

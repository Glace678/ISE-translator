#
# Message file for JDBHelpers/Bitstream
#
# $Id: Bitstream.msg,v 1.33.24.1 2013/05/04 07:29:26 proc Exp $
#
1
Famille de dispositifs <%s> non prise en charge pour le fichier bitstream.\n
La famille de dispositifs « !%1! » spécifiée dans le fichier de flux binaire est soit non valide, soit non prise en charge.\n
;;
2
Impossible de trouver le fichier bitstream %s\n
Le fichier d'entrée « !%1! » n'existe pas. Vérifiez que l'emplacement spécifié est correct et que le flux binaire a été créé avec succès.\n
;;
3
Impossible de lire le fichier bitstream %s\n
Impossible de lire le fichier bitstream « !%1! ». Vérifiez les autorisations de ce fichier.\n
;;
4
Fichier bitstream vide %s\n
Le fichier de flux binaire « !%1! » est un fichier vide. Ce fichier est peut-être corrompu et doit être recréé.\n
;;
5
Fichier bitstream rawbits non valide %s\n
Le fichier « !%1! » n'est pas un fichier rawbits valide. Ce fichier est peut-être corrompu et doit être recréé.\n
;;
6
Nom de conception non valide dans le fichier bitstream %s\n
Le fichier rawbits « !%1! » contient une entrée de nom de conception non valide. Ce fichier est peut-être corrompu et doit être recréé.\n
;;
7
Architecture non valide dans le fichier bitstream %s\n
Le fichier rawbits « !%1! » contient une entrée d'architecture non valide. Ce fichier est peut-être corrompu et doit être recréé.\n
;;
8
Référence de composant non valide dans le fichier bitstream %s\n
Le fichier rawbits « !%1! » contient une entrée de référence de composant non valide. Ce fichier est peut-être corrompu et doit être recréé.\n
;;
9
Architecture/référence de composant non valide dans le fichier bitstream %s\n
Le fichier rawbits « !%1! » contient une combinaison d'entrées architecture/référence de composant non valide. Ce fichier est peut-être corrompu et doit être recréé.\n
;;
10
Référence de composant %s non prise en charge dans le fichier bitstream %s\n
La référence de dispositif « !%1! » spécifiée dans le fichier de flux binaire « !%2! » n'est pas prise en charge.\n
;;
11
Date non valide dans le fichier bitstream %s\n
Le fichier rawbits « !%1! » contient une entrée de date non valide. Ce fichier est peut-être corrompu et doit être recréé.\n
;;
12
Nombre de bits non valide dans le fichier bitstream %s\n
Le fichier rawbits « !%1! » contient une entrée de nombre de bits non valide. Ce fichier est peut-être corrompu et doit être recréé.\n
;;
13
Nombre de bits incorrect dans le fichier bitstream %s\n
Le fichier rawbits « !%1! » contient un nombre de bits incorrect. Ce fichier est peut-être corrompu et doit être recréé.\n
;;
14
Référence de composant %s non valide dans le fichier bitstream %s.\n
La référence de dispositif « !%1! » spécifiée dans le fichier de flux binaire « !%2! » n'est pas valide. Soit le dispositif n'est pas pris en charge par cette installation logicielle, soit le fichier est corrompu et doit être recréé.\n
;;
15
Le dispositif %s dans la conception %s ne correspond pas au dispositif %s dans le fichier bitstream %s.\n
Le dispositif !%1! dans la conception !%2! ne correspond pas au dispositif !%3! dans le fichier bitstream !%4!.\n
;;
16
Impossible de chaîner des fichiers bitstream Virtex avec des fichiers bitstream dont le compteur de longueur n'est pas désactivé.\n
Impossible de chaîner des fichiers bitstream Virtex avec des fichiers bitstream dont le compteur de longueur n'est pas désactivé.\n
;;
17
Le chaînage de flux binaires en mode Express avec des flux binaires hors mode Express n'est pas pris en charge.\n
Les flux binaires générés pour le mode Express ne peuvent pas être connectés en guirlande (Daisy-Chain) avec des flux binaires non compatibles avec le mode Express.\n
;;
18
Impossible de créer la chaîne de flux binaires.\n
Impossible de créer la chaîne de flux binaires.\n
;;
19
Le compteur de longueur du flux binaire de %d dépasse le maximum de %d.\n
Le compteur de longueur du flux binaire de !%1! dépasse le maximum de !%2!.\n
;;
20
Une longueur de %d sera utilisée dans le flux binaire.\n
Une longueur de !%1! sera utilisée dans le flux binaire.\n
;;
21
Le mode Express n'est pas pris en charge pour le fichier bitstream de la famille <%s>.\n
Le mode Express n'est pas pris en charge pour la famille !%1!.\n
;;
22
L'architecture %s ne prend pas en charge les flux binaires partiels.\n
L'architecture !%1! ne prend pas en charge les flux binaires partiels.\n
;;
23
Impossible d'ouvrir le fichier %s en entrée.\n
Impossible d'ouvrir le fichier !%1! en entrée. Soit le chemin de répertoire spécifié n'existe pas, soit le fichier ne dispose pas d'autorisations de lecture.\n
;;
24
L'adresse de chargement 0x%x est supérieure à l'adresse de chargement maximale de 0x%x.\n
L'adresse de chargement 0x!%1! est supérieure à l'adresse de chargement maximale de 0x!%2!.\n
;;
25
0x%x octets chargés de façon croissante à partir de 0x%x dépasseraient la taille de PROM 0x%x.\n
0x!%1! octets chargés de façon croissante à partir de 0x!%2! dépasseraient la taille de PROM 0x!%3!.\n
;;
26
0x%x octets chargés de façon croissante à partir de 0x%x provoqueraient un dépassement au-delà de l'adresse maximale 0x7fffffff.\n
0x!%1! octets chargés de façon croissante à partir de 0x!%2! provoqueraient un dépassement au-delà de l'adresse maximale 0x7fffffff.\n
;;
27
0x%x octets chargés de façon décroissante à partir de 0x%x chargeraient en dessous de 0.\n
0x!%1! octets chargés de façon décroissante à partir de 0x!%2! chargeraient en dessous de 0.\n
;;
28
L'adresse de début 0x%x dépasse le maximum 0x%x pour le format PROM %s.\n
L'adresse de début 0x!%1! dépasse le maximum 0x!%2! pour le format PROM !%3!.\n
;;
29
0x%x octets chargés de façon croissante à partir de 0x%x dépassent le maximum 0x%x pour le format PROM %s.\n
0x!%1! octets chargés de façon croissante à partir de 0x!%2! dépassent le maximum 0x!%3! pour le format PROM !%4!.\n
;;
30
0x%x octets chargés de façon décroissante à partir de 0x%x provoqueraient un soupassement de la partie segment de l'adresse.\n
0x!%1! octets chargés de façon décroissante à partir de 0x!%2! provoqueraient un soupassement de la partie segment de l'adresse.\n
;;
31
0x%x octets chargés de façon croissante à partir de 0x%x provoqueraient un dépassement de la partie segment de l'adresse.\n
0x!%1! octets chargés de façon croissante à partir de 0x!%2! provoqueraient un dépassement de la partie segment de l'adresse.\n
;;
32
0x%x octets chargés de façon croissante à partir de 0x%x chevauchent le chargement à 0x%x\n
0x!%1! octets chargés de façon croissante à partir de 0x!%2! chevauchent le chargement à 0x!%3!\n
;;
33
0x%x octets chargés de façon décroissante à partir de 0x%x chevauchent le chargement à 0x%x\n
0x!%1! octets chargés de façon décroissante à partir de 0x!%2! chevauchent le chargement à 0x!%3!\n
;;
34
0x%x (%d) octets chargés de façon croissante à partir de 0x%x\n
0x!%1! (!%2!) octets chargés de façon croissante à partir de 0x!%3!\n
;;
35
0x%x (%d) octets chargés de façon décroissante à partir de 0x%x\n
0x!%1! (!%2!) octets chargés de façon décroissante à partir de 0x!%3!\n
;;
36
Utilisation de la taille de PROM spécifiée par l'utilisateur de %dK\n
Utilisation de la taille de PROM spécifiée par l'utilisateur de !%1!K\n
;;
37
Utilisation de la taille de PROM générée de %dK\n
Utilisation de la taille de PROM générée de !%1!K\n
;;
38
Impossible d'ouvrir le fichier %s.\n
Impossible d'ouvrir le fichier « !%1! ». Soit le chemin de répertoire spécifié n'existe pas, soit le fichier ne dispose pas d'autorisations de lecture.\n
;;
39
Impossible de lire le fichier %s.\n
Impossible de lire le fichier « !%1! ». Soit le chemin de répertoire spécifié n'existe pas, soit le fichier ne dispose pas d'autorisations de lecture.\n
;;
40
Valeur hexadécimale illégale %s dans la colonne %d.\n
Valeur hexadécimale illégale !%1! dans la colonne !%2!.\n
;;
41
Taille de PROM non valide.\n
Taille de PROM non valide. La taille de PROM doit être un entier égal à une puissance de 2 représentant la taille de la PROM en Ko. Exemple : "promgen -s 256" spécifie une taille de PROM de 256 Ko.\n
;;
42
La taille de PROM %dK n'est pas une puissance de 2.\n
La taille de PROM !%1!K n'est pas une puissance de 2. La taille de PROM doit être un entier égal à une puissance de 2 représentant la taille de la PROM en Ko. Exemple : "promgen -s 256" spécifie une taille de PROM de 256 Ko.\n
;;
43
Format PROM non valide <%s>.\n
La chaîne « !%1! » n'est pas un nom de format PROM valide. Consultez la section "PromGen" du Command Line Tools User Guide pour les options de ligne de commande appropriées afin de créer un fichier PROM, ou la section "Using the PROM File Formatter" du PROM File Formatter Reference/User Guide.\n
;;
44
Option largeur d'octet (-b) spécifiée pour la PROM série <%s>.\n
L'option PromGen -b (désactiver la mise en miroir des octets) a été spécifiée pour la PROM série !%1!. Cette option placera les bits dans le mauvais ordre pour la configuration du FPGA et ne doit pas être utilisée si le fichier PROM sert à programmer une PROM de configuration série.\n
;;
45
PROM <%s> inconnue.\n
La PROM non-Xilinx !%1! a été spécifiée avec l'option PromGen -x. Pour spécifier plusieurs PROM non-Xilinx (fractionnement de programme), utilisez l'option PromGen -s. Pour plus d'informations sur les options et la syntaxe de PromGen, veuillez consulter la section "PromGen" du Command Line Tools User Guide pour les options de ligne de commande appropriées afin de créer un fichier PROM, ou la section "Using the PROM File Formatter" du PROM File Formatter Reference/User Guide.\n
;;
46
Le fichier %s n'est pas un fichier PROM valide.\n
Le fichier « !%1! » n'est pas un fichier PROM valide. Ce fichier est peut-être corrompu et doit être recréé. Consultez la section "PromGen" du Command Line Tools User Guide pour les options de ligne de commande appropriées afin de créer un fichier PROM, ou la section "Using the PROM File Formatter" du PROM File Formatter Reference/User Guide.\n
;;
47
Impossible d'utiliser le commutateur -r avec -d, -u ou -n.\n
Impossible d'utiliser le commutateur -r avec -d, -u, -n ou -ver.\n
;;
48
Au moins une option -u ou -d doit être spécifiée.\n
Au moins une option -u ou -d doit être spécifiée.\n
;;
49
Adresse de chargement non valide '%s'.\n
Adresse de chargement non valide !%1!.\n
;;
50
Adresse de chargement manquante.\n
Adresse de chargement manquante.\n
;;
51
Impossible de lire le fichier '%s'\n
Impossible de lire le fichier « !%1! ». Soit le chemin de répertoire spécifié n'existe pas, soit le fichier ne dispose pas d'autorisations de lecture.\n
;;
52
Format de fichier bitstream incorrect pour le fichier %s.\n
Le fichier de flux binaire !%1! présente un format incorrect ou non valide. Ce fichier est peut-être corrompu et doit être recréé.\n
;;
53
Fichiers .bit manquants ou non valides après l'option '%s'.\n
Fichiers .bit manquants ou non valides après l'option !%1!.\n
;;
54
Impossible de charger de façon décroissante avec une PROM série.\n
Impossible de charger de façon décroissante avec une PROM série. Veuillez spécifier "-u 0" pour les PROM série.\n
;;
55
Impossible de charger à partir d'une adresse autre que 0 avec une PROM série.\n
Impossible de charger à partir d'une adresse autre que 0 avec une PROM série.\n
;;
56
La désactivation de l'inversion de bits n'est valide que pour une PROM au format HEX ou BIN.\n
La désactivation de l'inversion de bits n'est valide que pour un fichier PROM au format HEX ou BIN.\n
;;
57
Le nombre de tailles de PROM, %d, et le nombre de fichiers de sortie, %d,\n sont incompatibles.\n
Le nombre de tailles de PROM, !%1!, et le nombre de fichiers de sortie, !%2!,\n sont incompatibles.\n
;;
58
Au moins une option -u, -d ou -r doit être spécifiée.\n
La ligne de commande Promgen est incomplète. Au moins l'une des options suivantes doit être spécifiée :\n "-u <hexaddr>" Charger le(s) fichier(s) .bit de façon croissante à partir de l'adresse.\n "-d <hexaddr>" Charger le(s) fichier(s) .bit de façon décroissante à partir de l'adresse.\n "-r <promfile>" Charger le fichier PROM.\n "-ver <version>" Charger le(s) fichier(s) .bit de façon croissante à partir de l'adresse.\n
;;
59
La plage d'adresses %s - %s pour la PROM %s ne contient aucune donnée de flux binaire. Aucun fichier ne sera écrit pour cette PROM.\n
La plage d'adresses !%1! - !%2! pour la PROM !%3! ne contient aucune donnée de flux binaire. Aucun fichier ne sera écrit pour cette PROM.\n
;;
60
Écriture du fichier %s.\n
Écriture du fichier « !%1! ».\n
;;
61
impossible d'ouvrir le fichier map %s\n
impossible d'ouvrir le fichier map « !%1! »\n
;;
62
Tentative de chargement d'une colonne illégale %d.\n
Tentative de chargement d'une colonne illégale !%1!.\n
;;
63
Tentative de lecture au-delà de la fin du flux binaire. Le flux binaire est peut-être corrompu.\n
Tentative de lecture au-delà de la fin du flux binaire. Le flux binaire est peut-être corrompu.\n
;;
64
Création d'un motif de code Gray pour le bitmap.\n
Création d'un motif de code Gray pour le bitmap.\n
;;
65
Impossible de trouver le mot de synchronisation %s dans le flux binaire.
Impossible de trouver le mot de synchronisation !%1! dans le flux binaire.
;;
66
Nombre de mots %d non valide pour l'écriture dans FAR.\n
Nombre de mots !%1! non valide pour l'écriture dans FAR.\n
;;
67
Nombre de mots %d non valide pour l'écriture dans CMD.\n
Nombre de mots !%1! non valide pour l'écriture dans CMD.\n
;;
68
Nombre de mots %d non valide pour l'écriture dans COR.\n
Nombre de mots !%1! non valide pour l'écriture dans COR.\n
;;
69
Nombre de mots %d non valide pour l'écriture dans CTL.\n
Nombre de mots !%1! non valide pour l'écriture dans CTL.\n
;;
#70
#Bad bit in gray code generator for <%d,%d>.
#Bad bit in gray code generator for <!%1!,!%2!>.
#;;
71
L'ancien flux binaire n'a pas été chargé.\n
L'ancien flux binaire n'a pas été chargé.\n
;;
72
Création du fichier bitstream partiel...\n
Création du fichier bitstream partiel...\n
;;
73
Il y avait %i trames différentes entre %s et %s.\n
Il y avait !%1! trames différentes entre !%2! et !%3!.\n
;;
#74
#Doing multiple frame writes required %d more words.\n
#Doing multiple frame writes required !%1! more words.\n
#;;
#75
#Doing multiple frame writes saved %d words.\n
#Doing multiple frame writes saved !%1! words.\n
#;;
76
Taille du mappage [%d,%d], bits du flux = %d\n
Taille du mappage [!%1!,!%2!], bits du flux = !%3!\n
;;
77
Le flux binaire 1 n'est pas composé de mots de 32 bits.\n
Le flux binaire 1 n'est pas composé de mots de 32 bits.\n
;;
78
Le flux binaire 2 n'est pas composé de mots de 32 bits.\n
Le flux binaire 2 n'est pas composé de mots de 32 bits.\n
;;
79
Le bit [%d] diffère au mot %d : file1 = %d, file2 = %d\n
Le bit [!%1!] diffère au mot !%2! : file1 = !%3!, file2 = !%4!\n
;;
80
   Mode Express :  TRUE
   Mode Express :  TRUE
;;
81
   Mode Express : FALSE
   Mode Express : FALSE
;;
82
, Compatible Express :  TRUE  %s\n
, Compatible Express :  TRUE  !%1!\n
;;
83
, Compatible Express : FALSE  %s\n
, Compatible Express : FALSE  !%1!\n
;;
84
Une seule option "-p" peut être spécifiée.\n
Une seule option "-p" peut être spécifiée.\n
;;
85
Le commutateur "-p %s" est déjà utilisé, "-p %s" est exclu.\n
Le commutateur "-p !%1!" est déjà utilisé, "-p !%2!" est exclu.\n
;;
86
La taille de la PROM %d (%dK) dépasse la taille maximale de %dK pour le format PROM %s.\n
La taille de la PROM !%1! (!%2!K) dépasse la taille maximale de !%3!K pour le format PROM !%4!.\n
;;
87
Le flux binaire a été corrompu. Impossible de trouver la colonne pour l'adresse de trame %s\n
Le flux binaire a été corrompu. Impossible de trouver la colonne pour l'adresse de trame !%1!\n
;;
88
Impossible de désactiver le compteur de longueur pour le fichier bitstream %s. Le(s) fichier(s) PROM ne sera/seront pas créé(s).\n
Impossible de désactiver le compteur de longueur pour le fichier de flux binaire « !%1! ». Le(s) fichier(s) PROM ne sera/seront pas créé(s).\n
;;
89
Valeur de remplissage PROM non valide '%s'.\n
Valeur de remplissage PROM non valide '!%1!'.\n
;;
90
Le fichier de sortie '%s' existe déjà. Utilisez -w pour l'écraser.\n
Le fichier de sortie '!%1!' existe déjà. Utilisez -w pour l'écraser.\n
;;
91
Le compteur de colonnes c = %d n'est pas égal au nombre total de colonnes %d.\n
Le compteur de colonnes c = !%1! n'est pas égal au nombre total de colonnes !%2!.\n
;;
92
La compression du flux binaire a économisé %d bits.\n
La compression du flux binaire a économisé !%1! bits.\n
;;
93
La longueur maximale de paquet de %d mots est dépassée pour la chaîne de dispositifs. La chaîne devra être scindée en plusieurs chaînes.\n
La longueur maximale de paquet de !%1! mots est dépassée pour la chaîne de dispositifs. La chaîne devra être scindée en plusieurs chaînes.\n
;;
94
La création de fichiers au format IEEE 1532 n'est pas prise en charge actuellement.\n
La création de fichiers au format IEEE 1532 n'est pas prise en charge actuellement.\n
;;
95
Le fichier bitstream de comparaison est manquant.\n
Le fichier bitstream de comparaison est manquant.\n
;;
96
Au moins un fichier bitstream ne contient aucune donnée de configuration.\n
Au moins un fichier bitstream ne contient aucune donnée de configuration.\n
;;
97
Impossible de comparer des dispositifs de tailles différentes.\n
Impossible de comparer des dispositifs de tailles différentes.\n
;;
98
Il y a %d différences.\n
La comparaison des flux binaires a trouvé !%1! différences.\n
;;
99
La taille de PROM %dK est supérieure à la taille maximale de 1048576K.\n
La taille de PROM !%1!K est supérieure à la taille maximale de 1048576K.\n
;;
100
Impossible de déterminer l'IDCODE JTAG approprié à partir du nom de famille %s. L'IDCODE sera 0.\n
Impossible de déterminer l'IDCODE JTAG approprié à partir du nom de famille !%1!. L'IDCODE sera 0.\n
;;
101
Création d'un motif aléatoire pour le bitmap.\n
Création d'un motif aléatoire pour le bitmap.\n
;;
102
Écriture du fichier de clé de chiffrement %s\n
Écriture du fichier de clé de chiffrement !%1!\n
;;
103
Utilisation de PartialMask0 = %s\n
Utilisation de PartialMask0 = !%1!\n
;;
104
Utilisation de PartialMask1 = %s\n
Utilisation de PartialMask1 = !%1!\n
;;
105
Utilisation de PartialMask2 = %s\n
Utilisation de PartialMask2 = !%1!\n
;;
106
Valeur illégale %s pour le masque partiel. Le masque ne doit contenir que des caractères hexadécimaux.
Valeur illégale !%1! pour le masque partiel. Le masque ne doit contenir que des caractères hexadécimaux.
;;
107
Valeur illégale %s pour le masque partiel. Le masque d'adresse majeure doit contenir moins de %d caractères hexadécimaux.\n
Valeur illégale !%1! pour le masque partiel. Le masque d'adresse majeure doit contenir moins de !%2! caractères hexadécimaux.\n
;;
108
Nombre de mots %d non valide pour l'écriture dans FLR.\n
Nombre de mots !%1! non valide pour l'écriture dans FLR.\n
;;
109
Longueur %d non valide pour l'écriture dans FLR.\n
Longueur !%1! non valide pour l'écriture dans FLR.\n
;;
110
Nombre de mots %d non valide pour l'écriture dans IDCODE.\n
Nombre de mots !%1! non valide pour l'écriture dans IDCODE.\n
;;
111
IDCODE %s non valide pour l'écriture dans IDCODE.\n
IDCODE !%1! non valide pour l'écriture dans IDCODE.\n
;;
112
Impossible d'écrire le fichier de programmation de clé de chiffrement « %s ».\n
Impossible d'écrire le fichier de programmation de clé de chiffrement « !%1! ».\n
;;
113
L'option "-p %s" n'est valide que pour les PROM Xilinx.\n
L'option "-p !%1!" n'est valide que pour les PROM Xilinx.\n
;;
114
L'option "-p %s" n'est pas valide pour la PROM « %s ».\n
L'option "-p !%1!" n'est pas valide pour la PROM « !%2! ».\n
;;
115
Impossible d'ouvrir le fichier de signature « %s ».\n
Impossible d'ouvrir le fichier de signature « !%1! ».\n
;;
116
Valeur illégale %d pour StartKey.\n
Valeur illégale !%1! pour StartKey.\n
;;
117
Valeur illégale %d pour KeyPasses.\n
Valeur illégale !%1! pour KeyPasses.\n
;;
118
Nombre de mots %d non valide pour l'écriture dans CRC.\n
Nombre de mots !%1! non valide pour l'écriture dans CRC.\n
;;
119
L'option "-ver" n'est valide que pour les PROM Xilinx à banques (Banked PROMs).\n
L'option "-ver" n'est valide que pour les PROM Xilinx à banques (Banked PROMs).\n
;;
120
La version PROM %d a déjà été définie.\n
La version PROM !%1! a déjà été définie.\n
;;
121
Impossible d'analyser le fichier de contrôle %s.\n
Impossible d'analyser le fichier de contrôle !%1!.\n
;;
122
Ligne %d - syntaxe inconnue dans le fichier de contrôle\n
Ligne !%1! - syntaxe inconnue dans le fichier de contrôle\n
;;
123
Ligne %d - valeur non valide pour shift_out_first - valeur par défaut : LSB en premier\n
Ligne !%1! - valeur non valide pour shift_out_first - valeur par défaut : LSB en premier\n
;;
124
Ligne %d - spécification de format non valide : doit être hex, oct ou dec - hex utilisé par défaut\n
Ligne !%1! - spécification de format non valide : doit être hex, oct ou dec - hex utilisé par défaut\n
;;
125
Ligne %d - bytes_per_word doit être 1, 2 ou 4 - valeur par défaut : 1\n
Ligne !%1! - bytes_per_word doit être 1, 2 ou 4 - valeur par défaut : 1\n
;;
126
Ligne %d - byte_order doit être compris entre 0 et %d\n
Ligne !%1! - byte_order doit être compris entre 0 et !%2!\n
;;
127
Ligne %d - valeur non valide pour items_per_line\n
Ligne !%1! - valeur non valide pour items_per_line\n
;;
128
Ligne %d - paramètre illégal <%s> dans le fichier de contrôle\n
Ligne !%1! - paramètre illégal <!%2!> dans le fichier de contrôle\n
;;
129
Ligne %d - aucune valeur %s dans le fichier de contrôle\n
Ligne !%1! - aucune valeur !%2! dans le fichier de contrôle\n
;;
130
Ligne %d - guillemet " attendu pour commencer la valeur %s dans le fichier de contrôle\n
Ligne !%1! - guillemet " attendu pour commencer la valeur !%2! dans le fichier de contrôle\n
;;
131
Ligne %d - guillemet " attendu pour terminer la valeur %s dans le fichier de contrôle\n
Ligne !%1! - guillemet " attendu pour terminer la valeur !%2! dans le fichier de contrôle\n
;;
132
L'option "-ver" n'est pas compatible avec les options "-u", "-d", "-n" et "-r".\n
L'option "-ver" n'est pas compatible avec les options "-u", "-d", "-n" et "-r".\n
;;
133
L'option "-ver" ne requiert pas d'adresse de début. L'adresse « %s » sera ignorée.\n
L'option "-ver" ne requiert pas d'adresse de début. L'adresse « !%1! » sera ignorée.\n
;;
134
Impossible d'ouvrir le fichier de configuration « %s ».\n
Impossible d'ouvrir le fichier de configuration « !%1! ».\n
;;
135
Impossible de déterminer l'IDCODE JTAG approprié pour le nom de dispositif %s. L'IDCODE sera 0.\n
Impossible de déterminer l'IDCODE JTAG approprié pour le nom de dispositif !%1!. L'IDCODE sera 0.\n
;;
136
Option SPI (-spi) spécifiée pour la PROM série <%s>.\n
Option SPI (-spi) spécifiée pour la PROM série <!%1!>.\n
;;
137
L'option SPI (-spi) ne peut être utilisée qu'avec une seule PROM.\n
L'option SPI (-spi) ne peut être utilisée qu'avec une seule PROM.\n
;;
138
Nombre de mots %d non valide pour l'écriture dans MASK.\n
Nombre de mots !%1! non valide pour l'écriture dans MASK.\n
;;
139
La clé AES comporte %d chiffres hexadécimaux. 64 chiffres hexadécimaux doivent être fournis pour obtenir une clé de 256 bits.\n
La clé AES comporte !%1! chiffres hexadécimaux. 64 chiffres hexadécimaux doivent être fournis pour obtenir une clé de 256 bits.\n
;;
140
Le vecteur initial AES comporte %d chiffres hexadécimaux. 32 chiffres hexadécimaux doivent être fournis pour obtenir un vecteur de 128 bits.\n
Le vecteur initial AES comporte !%1! chiffres hexadécimaux. 32 chiffres hexadécimaux doivent être fournis pour obtenir un vecteur de 128 bits.\n
;;
141
Ligne %d - bytes_per_word est supérieur au nombre d'éléments dans l'ordre des octets\n
Ligne !%1! - bytes_per_word est supérieur au nombre d'éléments dans l'ordre des octets\n
;;
142
Les PROM SPI ne peuvent avoir qu'une largeur de données de 8 bits. "-data_width %d" sera ignoré.\n
Les PROM SPI ne peuvent avoir qu'une largeur de données de 8 bits. "-data_width !%1!" sera ignoré.\n
;;
143
Pour une chaîne en guirlande BPI parallèle, tous les dispositifs sauf le dernier doivent être Virtex5, Spartan3A ou Spartan3E.\n
Pour une chaîne en guirlande BPI parallèle, tous les dispositifs sauf le dernier doivent être Virtex5, Spartan3A ou Spartan3E.\n
;;
144
Pour une chaîne en guirlande BPI parallèle, le dernier dispositif doit prendre en charge la configuration SelectMAP.\n
Pour une chaîne en guirlande BPI parallèle, le dernier dispositif doit prendre en charge la configuration SelectMAP.\n
;;
145
Pour une chaîne en guirlande BPI série, le premier dispositif de la chaîne doit être un Spartan3A.\n
Pour une chaîne en guirlande BPI série, le premier dispositif de la chaîne doit être un Spartan3A.\n
;;
146
Les dispositifs Spartan3A ne peuvent charger les flux binaires que de façon croissante.\n
Les dispositifs Spartan3A ne peuvent charger les flux binaires que de façon croissante.\n
;;
#147
#Data width 16 cannot be specified for non-Virtex5 bitfile %s. PROM file(s) will not be created.\n
#Data width 16 cannot be specified for non-Virtex5 bitfile !%1!. PROM file(s) will not be created.\n
#;;
#148
#Data width 32 cannot be specified for non-Virtex4 bitfile %s. PROM file(s) will not be created.\n
#Data width 32 cannot be specified for non-Virtex4 bitfile !%1!. PROM file(s) will not be created.\n
#;;
149
Option de chaîne en guirlande BPI (-bpi_dc) spécifiée pour la PROM série <%s>.\n
Option de chaîne en guirlande BPI (-bpi_dc) spécifiée pour la PROM série <!%1!>.\n
;;
150
%s ne peut pas être le premier dispositif dans une chaîne en guirlande BPI série.\n
!%1! ne peut pas être le premier dispositif dans une chaîne en guirlande BPI série.\n
;;
151
Les dispositifs %s ne prennent pas en charge ce type de chaîne.\n
Les dispositifs !%1! ne prennent pas en charge ce type de chaîne.\n
;;
152
Erreur BMM lors du traitement des fichiers de données.\n
Erreur BMM lors du traitement des fichiers de données.\n
;;
153
Les fichiers bitstream %s et %s appartiennent à des familles de dispositifs différentes. Ils ne peuvent être chaînés que dans des PROM de largeur de données 8. Le(s) fichier(s) PROM ne sera/seront pas créé(s).\n
Les fichiers bitstream !%1! et !%2! appartiennent à des familles de dispositifs différentes. Ils ne peuvent être chaînés que dans des PROM de largeur de données 8. Le(s) fichier(s) PROM ne sera/seront pas créé(s).\n
;;
154
Impossible d'utiliser le commutateur -r avec -bd ou -bm.\n
Impossible d'utiliser le commutateur -r avec -bd ou -bm.\n
;;
155
La valeur actuelle de largeur de données n'est pas prise en charge pour l'architecture %s.\n
La valeur actuelle de largeur de données n'est pas prise en charge pour l'architecture !%1!.\n
;;
156
La largeur de configuration du FPGA ne peut pas être inférieure à la largeur de la PROM.\n
La largeur de configuration du FPGA ne peut pas être inférieure à la largeur de la PROM.\n
;;
157
Le premier fichier de données « %s » ne dispose pas d'adresse de chargement et n'est précédé d'aucune option '-u'.\n
Le premier fichier de données « !%1! » ne dispose pas d'adresse de chargement et n'est précédé d'aucune option '-u'.\n
;;
158
Quatre PROM sont nécessaires pour programmer un FPGA en mode SelectMap32 avec des PROM de largeur 8 bits.\n
Quatre PROM sont nécessaires pour programmer un FPGA en mode SelectMap32 avec des PROM de largeur 8 bits.\n
;;
159
Nombre de mots %d non valide pour l'écriture dans CCLK_FREQ.\n
Nombre de mots !%1! non valide pour l'écriture dans CCLK_FREQ.\n
;;
160
Nombre de mots %d non valide pour l'écriture dans CTL1.\n
Nombre de mots !%1! non valide pour l'écriture dans CTL1.\n
;;
161
La longueur maximale de paquet de %d mots est dépassée pour la chaîne de dispositifs. La chaîne devra être scindée en plusieurs chaînes.\n
La longueur maximale de paquet de !%1! mots est dépassée pour la chaîne de dispositifs. La chaîne devra être scindée en plusieurs chaînes.\n
;;
162
Fichiers de données manquants ou non valides après l'option '%s'.\n
Fichiers de données manquants ou non valides après l'option '!%1!'.\n
;;
163
Les trois bits de poids faible de l'adresse de début pour la PROM XCF128X doivent être à zéro.\n
Les trois bits de poids faible de l'adresse de début pour la PROM XCF128X doivent être à zéro.\n
;;
164
Deux PROM sont nécessaires pour programmer un FPGA en mode SelectMap16 avec des PROM de largeur 8 bits.\n
Deux PROM sont nécessaires pour programmer un FPGA en mode SelectMap16 avec des PROM de largeur 8 bits.\n
;;
165
Deux PROM sont nécessaires pour programmer un FPGA en mode SelectMap32 avec des PROM de largeur 16 bits.\n
Deux PROM sont nécessaires pour programmer un FPGA en mode SelectMap32 avec des PROM de largeur 16 bits.\n
;;
166
La PROM XCF128X ne peut pas être mise en cascade série et ne peut donc pas être utilisée avec d'autres PROM.\n
La PROM XCF128X ne peut pas être mise en cascade série et ne peut donc pas être utilisée avec d'autres PROM.\n
;;
167
La PROM XCF128X ne prend pas en charge le chargement décroissant des fichiers .bit.\n
La PROM XCF128X ne prend pas en charge le chargement décroissant des fichiers .bit.\n
;;
168
La PROM XCF128X ne prend en charge que data_width 16\n
La PROM XCF128X ne prend en charge que data_width 16.\n
;;
169
Commandes de relecture (readback) FAR : %d mots\n
Commandes de relecture (readback) FAR : !%1! mots\n
;;
170
Flux binaire de nettoyage (scrub) : %d mots\n
Flux binaire de nettoyage (scrub) : !%1! mots\n
;;
171
Flux binaire total : %d mots\n
Flux binaire total : !%1! mots\n
;;
172
L'option "-ver" n'est pas compatible avec les options "-bd" et "-data_file".\n
L'option "-ver" n'est pas compatible avec les options "-bd" et "-data_file".\n
;;
173
Nombre de mots %d non valide pour l'écriture dans GENERAL1.\n
Nombre de mots !%1! non valide pour l'écriture dans GENERAL1.\n
;;
174
Nombre de mots %d non valide pour l'écriture dans GENERAL2.\n
Nombre de mots !%1! non valide pour l'écriture dans GENERAL2.\n
;;
175
Nombre de mots %d non valide pour l'écriture dans MODE.\n
Nombre de mots !%1! non valide pour l'écriture dans MODE.\n
;;
176
Nombre de mots %d non valide pour l'écriture dans WBSTAR.\n
Nombre de mots !%1! non valide pour l'écriture dans WBSTAR.\n
;;
177
La clé HMAC comporte %d chiffres hexadécimaux. 64 chiffres hexadécimaux doivent être fournis pour obtenir une clé de 256 bits.\n
La clé HMAC comporte !%1! chiffres hexadécimaux. 64 chiffres hexadécimaux doivent être fournis pour obtenir une clé de 256 bits.\n
;;
178
"-g %s" n'est pas une option générale prise en charge.\n
"-g !%1!" n'est pas une option générale prise en charge.\n
;;
179
L'option générale "-g %s" ne peut pas être spécifiée plus d'une fois.\n
L'option générale "-g !%1!" ne peut pas être spécifiée plus d'une fois.\n
;;
180
L'option générale "-g %s" a une valeur illégale « %s ».\n
L'option générale "-g !%1!" a une valeur illégale « !%2! ».\n
;;
181
L'adresse de début fournie a été multipliée par un facteur de 2 en raison de l'utilisation de la largeur de données x16\n
L'adresse de début fournie a été multipliée par un facteur de 2 en raison de l'utilisation de la largeur de données x16\n
;;
182
L'adresse de début fournie a été multipliée par un facteur de 4 en raison de l'utilisation de la largeur de données x32\n
L'adresse de début fournie a été multipliée par un facteur de 4 en raison de l'utilisation de la largeur de données x32\n
;;
183
Le commutateur -data_width ne peut pas être utilisé avec des fichiers bitstream qui configurent un dispositif en mode SPIx%d.\n
Le commutateur -data_width ne peut pas être utilisé avec des fichiers bitstream qui configurent un dispositif en mode SPIx!%1!.\n
;;
184
Le fichier bitstream %s configure le dispositif en mode SPIx%d. Il ne peut pas être connecté en guirlande avec d'autres dispositifs.\n
Le fichier bitstream !%1! configure le dispositif en mode SPIx!%2!. Il ne peut pas être connecté en guirlande avec d'autres dispositifs.\n
;;
185
Les fichiers bitstream %s et %s appartiennent à des familles de dispositifs différentes. Ils ne peuvent pas être chaînés dans des PROM de largeur de données %d. Le(s) fichier(s) PROM ne sera/seront pas créé(s).\n
Les fichiers bitstream !%1! et !%2! appartiennent à des familles de dispositifs différentes. Ils ne peuvent pas être chaînés dans des PROM de largeur de données !%3!. Le(s) fichier(s) PROM ne sera/seront pas créé(s).\n
;;
186
-g DriveDone:Yes n'est pas pris en charge pour les dispositifs multi-SLR.\n
Le réglage bitgen -g DriveDone:Yes n'est pas pris en charge pour les dispositifs SSIT.\n
;;
187
-g SecAll:Yes n'est pas pris en charge pour les dispositifs multi-SLR.\n
Le réglage bitgen -g SecAll:Yes n'est pas pris en charge pour les dispositifs SSIT.\n
;;
188
Horodatage incorrect « %s ». Format attendu : "YYYY/MM/DD HH:MM:SS".\n
Horodatage incorrect « !%1! ». Format attendu : "YYYY/MM/DD HH:MM:SS".\n
;;
189
Impossible de lire le fichier bitstream d'IP de configuration GTZ « %s ».\n
Impossible de lire le fichier bitstream d'IP de configuration GTZ « !%1! ».\n
;;
190
Le fichier bitstream d'IP de configuration GTZ comporte le dispositif %s, qui est différent du dispositif actuel %s.\n
Le fichier bitstream d'IP de configuration GTZ comporte le dispositif !%1!, qui est différent du dispositif actuel !%2!.\n
;;
191
La valeur d'adresse 0x%08X choisie pour le réglage "-g golden_config_addr" se situe dans la plage d'adresses requise pour l'en-tête Multiboot inséré dans le flux binaire. La valeur sera réinitialisée à 0x%08X pour tenir compte de l'en-tête Multiboot.\n
La valeur d'adresse 0x!%1! choisie pour le réglage "-g golden_config_addr" se situe dans la plage d'adresses requise pour l'en-tête Multiboot inséré dans le flux binaire. La valeur sera réinitialisée à 0x!%2! pour tenir compte de l'en-tête Multiboot.\n
;;
192
La longueur de la chaîne de flux binaires %lld (%lldK) dépasse la longueur maximale de 2097152K.\n
La longueur de la chaîne de flux binaires !%1! (!%2!K) dépasse la longueur maximale de 2097152K.\n
;;

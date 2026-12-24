#
# Message file for Jobs/Cpld 
#
# $Header: /devl/xcs/repo/env/Jobs/Cpld/export/msg/Cpld.msg,v 1.93 2004/11/18 17:51:56 soeren Exp $
#
2
Impossible d'appliquer TIMESPEC %s = %s à la rétroaction d'une bascule T. La fréquence de basculement est limitée par la largeur d'impulsion. Le logiciel ignorera cette spécification de temporisation.\n
Impossible d'appliquer TIMESPEC !%1! = !%2! à la rétroaction d'une bascule T. La fréquence de basculement est limitée par la largeur d'impulsion. Le logiciel ignorera cette spécification de temporisation.\n
;;
6
Impossible d'affecter %s %s à %s. Cette broche ne prend pas en charge la fonctionnalité de ce signal.\n
Impossible d'affecter !%1! !%2! à !%3!. Cette broche ne prend pas en charge la fonctionnalité de ce signal.\n
;;
7
Impossible d'affecter le signal %s à une broche d'entrée.\n
Impossible d'affecter le signal !%1! à une broche d'entrée.\n
;;
8
Impossible d'affecter %s %s à %s. L'emplacement est déjà occupé par %s.\n
Impossible d'affecter !%1! !%2! à !%3!. L'emplacement est déjà occupé par !%4!.\n
;;
9
La liste suivante de paires (équipotentielle, nom de symbole) représente une équipotentielle connectée à l'entrée d'un symbole qui n'est pilotée par aucune source de signal : %s. La logique associée à la broche non pilotée est supprimée. Cela peut entraîner une implémentation logique erronée si vous avez laissé une broche de symbole non connectée dans votre conception. Toutes les entrées inutilisées doivent être reliées à GND ou VCC. Sinon, vérifiez que vous n'avez pas omis une connexion (éventuellement en raison d'une erreur de nom d'équipotentielle).\n
La liste suivante de paires (équipotentielle, nom de symbole) représente une équipotentielle connectée à l'entrée d'un symbole qui n'est pilotée par aucune source de signal : !%1!. La logique associée à la broche non pilotée est supprimée. Cela peut entraîner une implémentation logique erronée si vous avez laissé une broche de symbole non connectée dans votre conception. Toutes les entrées inutilisées doivent être reliées à GND ou VCC. Sinon, vérifiez que vous n'avez pas omis une connexion (éventuellement en raison d'une erreur de nom d'équipotentielle).\n
;;
10
Suppression du signal non connecté '%s'.\n
Suppression du signal non connecté '!%1!'.\n
;;
28
Nouvelle vérification des ressources du composant ...\n
Nouvelle vérification des ressources du composant ...\n
;;
29
Le composant %s a été écarté.\n
Le composant !%1! a été écarté.\n
;;
30
La conception nécessite trop de ressources pour s'adapter à l'un des composants spécifiés.\n
La conception nécessite trop de ressources pour s'adapter à l'un des composants spécifiés.\n
;;
32
Évaluation du composant %s.\n
Évaluation du composant !%1!.\n
;;
33
La conception requiert des fonctionnalités de macrocellules haute densité telles que la mise à un/réinitialisation simultanée d'un registre, un opérateur arithmétique ou un attribut haute densité, mais le composant ne dispose pas de macrocellules haute densité.\n
La conception requiert des fonctionnalités de macrocellules haute densité telles que la mise à un/réinitialisation simultanée d'un registre, un opérateur arithmétique ou un attribut haute densité, mais le composant ne dispose pas de macrocellules haute densité.\n
;;
34
Nombre insuffisant de %s :\n    au moins %d sont nécessaires, mais il n'en reste que %d après l'allocation des autres ressources.\n
Nombre insuffisant de !%1! :\n    au moins !%2! sont nécessaires, mais il n'en reste que !%3! après l'allocation des autres ressources.\n
;;
35
%d %s demandés pour réservation, mais seuls %d %s sont disponibles après le placement. Veuillez choisir un composant plus grand ou assouplir vos exigences.\n
!%1! !%2! demandés pour réservation, mais seuls !%3! !%4! sont disponibles après le placement. Veuillez choisir un composant plus grand ou assouplir vos exigences.\n
;;
38
Optimisation des ressources globales guidée par Timespec
Optimisation des ressources globales guidée par Timespec
;;
39
Tous les chemins avec TIMESPEC ont été optimisés.\n
Tous les chemins avec TIMESPEC ont été optimisés.\n
;;
43
La spécification '%s' est ignorée. Cette construction ne s'applique pas aux conceptions CPLD.\n
La spécification !%1! est ignorée. Cette construction ne s'applique pas aux conceptions CPLD.\n
;;
112
Optimisation de la consommation/vitesse de balayage
Optimisation de la consommation/vitesse de balayage
;;
113
Optimisation des ressources globales guidée par la temporisation
Optimisation des ressources globales guidée par la temporisation
;;
114
TIMESPEC %s a déjà été ignoré.\n
TIMESPEC !%1! a déjà été ignoré.\n
;;
115
Le signal d'entrance %s a perdu son signal de sortance.\n
Le signal d'entrance !%1! a perdu son signal de sortance.\n
;;
116
Traçage des chemins .....
Traçage des chemins .....
;;
117
Nombre de chemins tracés : %d.\n\n
Nombre de chemins tracés : !%1!.\n\n
;;
121
Optimisation générale des ressources globales
Optimisation générale des ressources globales
;;
122
Affinement de la sélection de rétroaction locale pour garantir le routage.\n
Affinement de la sélection de rétroaction locale pour garantir le routage.\n
;;
123
L'emplacement de la broche %s sur le signal interne %s a été ignoré. Le signal a été divisé puis recombiné dans FastConnect.\n
L'emplacement de la broche !%1! sur le signal interne !%2! a été ignoré. Le signal a été divisé puis recombiné dans FastConnect.\n
;;
124
Affectation d'un total de %d équations dans %d blocs fonctionnels
Affectation d'un total de !%1! équations dans !%2! blocs fonctionnels
;;
125
Le signal %s a été divisé en plusieurs macrocellules afin d'améliorer la temporisation.\n
Le signal !%1! a été divisé en plusieurs macrocellules afin d'améliorer la temporisation.\n
;;
127
Le signal %s a été mis en tampon et sa logique de pilotage a été divisée en plusieurs macrocellules.\n
Le signal !%1! a été mis en tampon et sa logique de pilotage a été divisée en plusieurs macrocellules.\n
;;
138
Impossible de placer le signal %s affecté au bloc fonctionnel à son emplacement spécifié. Le bloc fonctionnel spécifié ne dispose pas d'assez de broches externes restantes pour affecter ce signal à une broche d'E/S.\n
Impossible de placer le signal !%1! affecté au bloc fonctionnel à son emplacement spécifié. Le bloc fonctionnel spécifié ne dispose pas d'assez de broches externes restantes pour affecter ce signal à une broche d'E/S.\n
;;
140
Impossible de placer le signal global %s.\n
Impossible de placer le signal global !%1!.\n
;;
145
Optimisation logique multiniveau
Optimisation logique multiniveau
;;
146
Optimisation des Timespec
Optimisation des Timespec
;;
147
Aplatissement de la conception
Aplatissement de la conception
;;
148
Optimisation de la densité
Optimisation de la densité
;;
149
Optimisation de la temporisation
Optimisation de la temporisation
;;
150
%s a été créé.\n
!%1! a été créé.\n
;;
152
Génération de la section de délai Pad-to-Pad ...\n
Génération de la section de délai Pad-to-Pad ...\n
;;
153
Génération de la section de délai Clock-to-Output-Pad ...\n
Génération de la section de délai Clock-to-Output-Pad ...\n
;;
154
Génération de la section de délai Setup-To-Clock-At-Pad ...\n
Génération de la section de délai Setup-To-Clock-At-Pad ...\n
;;
155
Génération de la section de délai Register-To-Register ...\n
Génération de la section de délai Register-To-Register ...\n
;;
156
     Tableau des temps de cycle pour l'horloge %s ...\n
     Tableau des temps de cycle pour l'horloge !%1! ...\n
;;
157
Mot-clé non valide %s détecté dans le fichier d'interface GUI.\n
Mot-clé non valide !%1! détecté dans le fichier d'interface GUI.\n
;;
158
Un grand nombre de signaux internes susceptibles de basculer simultanément a été détecté. Pour éviter d'éventuels problèmes de commutation simultanée ou de rebond de masse (ground bounce), veuillez contacter le support client Xilinx pour plus d'informations.\n
Un grand nombre de signaux internes susceptibles de basculer simultanément a été détecté. Pour éviter d'éventuels problèmes de commutation simultanée ou de rebond de masse (ground bounce), veuillez contacter le support client Xilinx pour plus d'informations.\n
;;
159
Génération du résumé des performances ...\n
Génération du résumé des performances ...\n
;;
160
Le chemin allant du signal %s au signal %s ne peut pas respecter son TIMESPEC.\nLe délai du chemin après optimisation est de    %d.%dns.\nLe TIMESPEC exige un délai de chemin inférieur ou égal à %d.%dns.\n
Le chemin allant du signal !%1! au signal !%2! ne peut pas respecter son TIMESPEC.\nLe délai du chemin après optimisation est de    !%3!.!%4!ns.\nLe TIMESPEC exige un délai de chemin inférieur ou égal à !%5!.!%6!ns.\n
;;
161
Impossible d'effectuer l'analyse de temporisation pour TIMESPEC car aucun TIMESPEC n'est spécifié dans la conception %s.\n
Impossible d'effectuer l'analyse de temporisation pour TIMESPEC car aucun TIMESPEC n'est spécifié dans la conception !%1!.\n
;;
168
Création du fichier NGA pour la simulation.\n
Création du fichier NGA pour la simulation.\n
;;
174
Impossible de créer un TIMEGRP sans identifiant de groupe.\n
Impossible de créer un TIMEGRP sans identifiant de groupe.\n
;;
179
Les signaux '%s' se trouvent dans des boucles de rétroaction combinatoire.\nCes signaux peuvent provoquer des aléas/parasites (hazards/glitches). La logique doit inclure des circuits de réduction d'aléas pour les éviter. Veuillez appliquer le paramètre NOREDUCE aux circuits de réduction d'aléas.\n
Les signaux '!%1!' se trouvent dans des boucles de rétroaction combinatoire.\nCes signaux peuvent provoquer des aléas/parasites (hazards/glitches). La logique doit inclure des circuits de réduction d'aléas pour les éviter. Veuillez appliquer le paramètre NOREDUCE aux circuits de réduction d'aléas.\n
;;
188
L'opération "Functional Test" de JTAG Programmer peut générer des erreurs trompeuses pour cette conception en raison de la présence d'une ou plusieurs rétroactions de broche. Veuillez utiliser une autre méthode de test hors boundary-scan pour vérifier votre vecteur JEDEC.\n
L'opération "Functional Test" de JTAG Programmer peut générer des erreurs trompeuses pour cette conception en raison de la présence d'une ou plusieurs rétroactions de broche. Veuillez utiliser une autre méthode de test hors boundary-scan pour vérifier votre vecteur JEDEC.\n
;;
191
\nLa conception %s a été optimisée et adaptée dans le composant %s.\n
\nLa conception !%1! a été optimisée et adaptée dans le composant !%2!.\n
;;
200
Nombre insuffisant de banques de sortie. %d sont nécessaires, mais le composant n'en prend en charge que %d.\n
Nombre insuffisant de banques de sortie. !%1! sont nécessaires, mais le composant n'en prend en charge que !%2!.\n
;;
201
Nombre insuffisant de banques d'entrée. %d sont nécessaires, mais le composant n'en prend en charge que %d.\n
Nombre insuffisant de banques d'entrée. !%1! sont nécessaires, mais le composant n'en prend en charge que !%2!.\n
;;
234
NGD2NDS réussi. Le réseau NDS est créé.\n
NGD2NDS réussi. Le réseau NDS est créé.\n
;;
255
Cette conception comporte trop de chemins pour tous les tracer. Si vous utilisez Design Manager, veuillez lancer l'outil d'analyse de temporisation et utiliser les filtres de chemins pour analyser des sous-ensembles de la conception. Si vous utilisez XABEL-CPLD (ou un environnement de saisie dépourvu d'outil d'analyse de temporisation), veuillez contacter l'assistance Xilinx.\n
Cette conception comporte trop de chemins pour tous les tracer. Si vous utilisez Design Manager, veuillez lancer l'outil d'analyse de temporisation et utiliser les filtres de chemins pour analyser des sous-ensembles de la conception. Si vous utilisez XABEL-CPLD (ou un environnement de saisie dépourvu d'outil d'analyse de temporisation), veuillez contacter l'assistance Xilinx.\n
;;
265
La logique de l'équipotentielle '%s' dépasse la capacité physique du composant ; cette logique sera divisée en noeuds intermédiaires.\n
La logique de l'équipotentielle '!%1!' dépasse la capacité physique du composant ; cette logique sera divisée en noeuds intermédiaires.\n
;;
266
Vérification de la logique asynchrone...\n
Vérification de la logique asynchrone...\n
;;
267
Le fichier %s n'existe pas.\n
Le fichier !%1! n'existe pas.\n
;;
268
%s est corrompu.\n
!%1! est corrompu.\n
;;
269
Génération du rapport détaillé des chemins ...\n\n
Génération du rapport détaillé des chemins ...\n\n
;;
270
Aucun nom de conception spécifié. Veuillez utiliser l'option -f design\n
Aucun nom de conception spécifié. Veuillez utiliser l'option -f design\n
;;
271
Commande : taengine -f <design> [options]\n
Commande : taengine -f <design> [options]\n
;;
272
Entrée   : design.vm6 (fichier nds issu de CPLDFitter)\n
Entrée   : design.vm6 (fichier nds issu de CPLDFitter)\n
;;
273
           design.gyd (fichier gyd issu de CPLDFitter)\n
           design.gyd (fichier gyd issu de CPLDFitter)\n
;;
274
           tagui.out (fichier utilisateur issu de TA GUI)\n
           tagui.out (fichier utilisateur issu de TA GUI)\n
;;
275
Sortie   : design.tim ou tagui.rpt (fichier de rapport de temporisation)\n
Sortie   : design.tim ou tagui.rpt (fichier de rapport de temporisation)\n
;;
276
           design.mod, design.data (fichiers de modèle Stamp)\n
           design.mod, design.data (fichiers de modèle Stamp)\n
;;
277
           tagui.in (noms d'équipotentielles utilisateur pour la GUI)\n
           tagui.in (noms d'équipotentielles utilisateur pour la GUI)\n
;;
278
options :\n
options :\n
;;
279
    -f design:      Spécifie le nom de la conception. Crée le rapport\n
    -f design:      Spécifie le nom de la conception. Crée le rapport\n
;;
280
                    résumé par défaut dans design.tim.\n
                    résumé par défaut dans design.tim.\n
;;
281
    -r:             Exporte tous les noms d'équipotentielles utilisateur dans tagui.in\n
    -r:             Exporte tous les noms d'équipotentielles utilisateur dans tagui.in\n
;;
283
                    les informations de filtrage de chemins de la GUI.\n
                    les informations de filtrage de chemins de la GUI.\n
;;
284
    -detail:        Crée le rapport détaillé dans design.tim\n
    -detail:        Crée le rapport détaillé dans design.tim\n
;;
285
    -l report_file: Redirige le rapport vers le fichier spécifié.\n
    -l report_file: Redirige le rapport vers le fichier spécifié.\n
;;
286
    -iopath:        Coupe les chemins au niveau de tout plot bidirectionnel\n
    -iopath:        Coupe les chemins au niveau de tout plot bidirectionnel\n
;;
287
                    doté d'un tampon de sortie trois états.\n
                    doté d'un tampon de sortie trois états.\n
;;
291
    -nobusdelim:    Supprime les délimiteurs de bus tels que <>, (), [], {} dans le fichier de modèle Stamp.\n
    -nobusdelim:    Supprime les délimiteurs de bus tels que <>, (), [], {} dans le fichier de modèle Stamp.\n
;;
292
    -h ou -help:    Affiche ce message\n
    -h ou -help:    Affiche ce message\n
;;
298
Génération du rapport des noms d'équipotentielles utilisateur ...\n
Génération du rapport des noms d'équipotentielles utilisateur ...\n
;;
299
Génération du rapport TA GUI ...\n
Génération du rapport TA GUI ...\n
;;
300
\nGénération des fichiers de modèle Stamp %s, %s ...\n
\nGénération des fichiers de modèle Stamp !%1!, !%2! ...\n
;;
301
Impossible d'ouvrir le fichier GYD %s. Les numéros de broches ne seront pas disponibles dans le fichier de modèle Stamp.\n
Impossible d'ouvrir le fichier GYD !%1!. Les numéros de broches ne seront pas disponibles dans le fichier de modèle Stamp.\n
;;
302
Génération du rapport détaillé des chemins selon la spécification de temporisation utilisateur ...\n
Génération du rapport détaillé des chemins selon la spécification de temporisation utilisateur ...\n
;;
304
Échec de la lecture du fichier de conception '%s'\n
Échec de la lecture du fichier de conception '!%1!'\n
;;
305
Syntaxe : %s\n
Syntaxe : !%1!\n
;;
310
Impossible d'appliquer TIMESPEC %s = %s pour l'une des raisons suivantes : (a) un nom de signal est introuvable ; (b) un signal a été supprimé ou renommé suite à l'optimisation ; (c) aucun chemin n'existe entre le noeud FROM et le noeud TO dans le TIMESPEC.\n
Impossible d'appliquer TIMESPEC !%1! = !%2! pour l'une des raisons suivantes : (a) un nom de signal est introuvable ; (b) un signal a été supprimé ou renommé suite à l'optimisation ; (c) aucun chemin n'existe entre le noeud FROM et le noeud TO dans le TIMESPEC.\n
;;
331
Synthèse et optimisation en cours...\n
Synthèse et optimisation en cours...\n
;;
332
Adaptation (Fitting) en cours...\n
Adaptation (Fitting) en cours...\n
;;
814
La sortie de programmation pour le type de composant %s n'est pas prise en charge dans cette version. Veuillez contacter le support technique Xilinx concernant la disponibilité des composants.\n
La sortie de programmation pour le type de composant !%1! n'est pas prise en charge dans cette version. Veuillez contacter le support technique Xilinx concernant la disponibilité des composants.\n
;;
815
Au moins un signal '%s' du fichier tmv est absent de la base de données. Veuillez consulter le fichier de rapport pour vérifier l'existence de ce signal ainsi que la correspondance de la casse.\n
Au moins un signal '!%1!' du fichier tmv est absent de la base de données. Veuillez consulter le fichier de rapport pour vérifier l'existence de ce signal ainsi que la correspondance de la casse.\n
;;
816
Au moins un signal '%s' provenant du fichier tmv est absent de la base de données. Veuillez consulter le fichier de rapport pour vérifier l'existence de ce signal ainsi que la correspondance de la casse.\n
Au moins un signal '!%1!' provenant du fichier tmv est absent de la base de données. Veuillez consulter le fichier de rapport pour vérifier l'existence de ce signal ainsi que la correspondance de la casse.\n
;;
817
Des vecteurs de test issus de %s ont été ajoutés au fichier JEDEC.\n
Des vecteurs de test issus de !%1! ont été ajoutés au fichier JEDEC.\n
;;
818
La chaîne de signature '%s' sera ignorée dans le fichier JEDEC de ce composant.\n
La chaîne de signature '!%1!' sera ignorée dans le fichier JEDEC de ce composant.\n
;;
819
Impossible de créer le fichier %s. Vérifiez que les droits d'accès au répertoire et au fichier autorisent l'écriture, ou qu'il y a suffisamment d'espace disque.\n
Impossible de créer le fichier !%1!. Vérifiez que les droits d'accès au répertoire et au fichier autorisent l'écriture, ou qu'il y a suffisamment d'espace disque.\n
;;
820
Le fichier '%s' est manquant. Veuillez relancer le Fitter CPLD pour générer ce fichier.\n
Le fichier '!%1!' est manquant. Veuillez relancer le Fitter CPLD pour générer ce fichier.\n
;;
821
La table de composants '%s' est manquante ou illisible. Veuillez vérifier que XEPLD est correctement installé et que les fichiers disposent des droits de lecture.\n
La table de composants '!%1!' est manquante ou illisible. Veuillez vérifier que XEPLD est correctement installé et que les fichiers disposent des droits de lecture.\n
;;
822
Timespec %s = %s n'est pas valide pour les conceptions CPLD. Cette contrainte sera ignorée.\n
Timespec !%1! = !%2! n'est pas valide pour les conceptions CPLD. Cette contrainte sera ignorée.\n
;;
823
L'horloge %s figurant dans un timespec OFFSET doit actuellement être déclarée explicitement comme entrée d'horloge globale (BUFG) dans votre conception. La contrainte OFFSET faisant référence à cette horloge sera ignorée.\n
L'horloge !%1! figurant dans un timespec OFFSET doit actuellement être déclarée explicitement comme entrée d'horloge globale (BUFG) dans votre conception. La contrainte OFFSET faisant référence à cette horloge sera ignorée.\n
;;
824
Impossible d'affecter %s %s à %s. Cet emplacement est réservé par PROHIBIT.\n
Impossible d'affecter !%1! !%2! à !%3!. Cet emplacement est réservé par PROHIBIT.\n
;;
825
Impossible d'affecter %s %s à %s. Cet emplacement est actuellement affecté à %s.\n
Impossible d'affecter !%1! !%2! à !%3!. Cet emplacement est actuellement affecté à !%4!.\n
;;
826
Le fichier vm6 est obsolète. Veuillez relancer le Fitter pour mettre à jour le fichier vm6.
Le fichier vm6 est obsolète. Veuillez relancer le Fitter pour mettre à jour le fichier vm6.
;;
827
L'implémentation de la conception est obsolète. Veuillez relancer le Fitter.
L'implémentation de la conception est obsolète. Veuillez relancer le Fitter.
;;
828
Le signal '%s' a été réduit à '%s'.\n  Ce signal a été supprimé.\n
Le signal '!%1!' a été réduit à '!%2!'.\n  Ce signal a été supprimé.\n
;;
829
Le signal '%s' a été réduit à '%s'.\n
Le signal '!%1!' a été réduit à '!%2!'.\n
;;
830
'%s' a été affecté à l'emplacement '%s'. Cet emplacement n'est pas valide pour '%s'. Veuillez modifier cette affectation.\n
'!%1!' a été affecté à l'emplacement '!%2!'. Cet emplacement n'est pas valide pour '!%3!'. Veuillez modifier cette affectation.\n
;;
831
Le signal d'entrée '%s' est affecté à un emplacement non valide '%s'. Veuillez affecter les signaux d'entrée à des emplacements de broches, et non à des emplacements de blocs fonctionnels ou de macrocellules.\n
Le signal d'entrée '!%1!' est affecté à un emplacement non valide '!%2!'. Veuillez affecter les signaux d'entrée à des emplacements de broches, et non à des emplacements de blocs fonctionnels ou de macrocellules.\n
;;
832
'%s' est affecté à un emplacement non valide ('%s') pour ce composant. Cela empêchera la conception de s'adapter au composant actuel. '%s' doit être réaffecté avant de tenter une nouvelle adaptation.\n
'!%1!' est affecté à un emplacement non valide ('!%2!') pour ce composant. Cela empêchera la conception de s'adapter au composant actuel. '!%3!' doit être réaffecté avant de tenter une nouvelle adaptation.\n
;;
833
Le signal '%s' est affecté à un emplacement non valide '%s'. Vous avez affecté ce signal à un emplacement de macrocellule supérieur au nombre de macrocellules du bloc fonctionnel. Veuillez affecter ce signal à un emplacement de macrocellule valide.\n
Le signal '!%1!' est affecté à un emplacement non valide '!%2!'. Vous avez affecté ce signal à un emplacement de macrocellule supérieur au nombre de macrocellules du bloc fonctionnel. Veuillez affecter ce signal à un emplacement de macrocellule valide.\n
;;
834
Impossible d'adapter la conception avec les affectations de broches actuelles. Suppression des affectations souples de broches pour réessayer.\n
Impossible d'adapter la conception avec les affectations de broches actuelles. Suppression des affectations souples de broches pour réessayer.\n
;;
835
%s est affecté à la fois à %s et à %s.\n
!%1! est affecté à la fois à !%2! et à !%3!.\n
;;
836
Erreur de syntaxe dans l'affectation d'emplacement '%s'. Veuillez spécifier l'affectation de broche par numéro ou l'emplacement de macrocellule sous la forme FBn_m, où n est le numéro de bloc fonctionnel et m le numéro de macrocellule.\n
Erreur de syntaxe dans l'affectation d'emplacement '!%1!'. Veuillez spécifier l'affectation de broche par numéro ou l'emplacement de macrocellule sous la forme FBn_m, où n est le numéro de bloc fonctionnel et m le numéro de macrocellule.\n
;;
837
Nombre insuffisant de macrocellules. La conception en nécessite au moins %d, mais il n'en reste que %d après l'allocation des autres ressources.\n
Nombre insuffisant de macrocellules. La conception en nécessite au moins !%1!, mais il n'en reste que !%2! après l'allocation des autres ressources.\n
;;
838
La conception comporte %d équations affectées à '%s'. L'architecture cible ne prend en charge que %d équations par bloc fonctionnel.\n
La conception comporte !%1! équations affectées à '!%2!'. L'architecture cible ne prend en charge que !%3! équations par bloc fonctionnel.\n
;;
839
Cette conception utilise DataGate, mais le composant cible ne prend pas en charge DataGate.\n
Cette conception utilise DataGate, mais le composant cible ne prend pas en charge DataGate.\n
;;
840
Nombre insuffisant de broches de commande DataGate. Cette conception en nécessite au moins %d, mais il n'en reste que %d après l'allocation des autres ressources.\n
Nombre insuffisant de broches de commande DataGate. Cette conception en nécessite au moins !%1!, mais il n'en reste que !%2! après l'allocation des autres ressources.\n
;;
841
Cette conception utilise ClockDivider, mais le composant cible ne prend pas en charge ClockDivider.\n
Cette conception utilise ClockDivider, mais le composant cible ne prend pas en charge ClockDivider.\n
;;
842
Nombre insuffisant de broches de réinitialisation ClockDivider. Cette conception en nécessite au moins %d, mais il n'en reste que %d après l'allocation des autres ressources.\n
Nombre insuffisant de broches de réinitialisation ClockDivider. Cette conception en nécessite au moins !%1!, mais il n'en reste que !%2! après l'allocation des autres ressources.\n
;;
843
Nombre insuffisant de broches d'horloge globale. Cette conception en nécessite au moins %d, mais il n'en reste que %d après l'allocation des autres ressources.\n
Nombre insuffisant de broches d'horloge globale. Cette conception en nécessite au moins !%1!, mais il n'en reste que !%2! après l'allocation des autres ressources.\n
;;
844
Nombre insuffisant de broches globales de validation de sortie. Cette conception en nécessite au moins %d, mais il n'en reste que %d après l'allocation des autres ressources.\n
Nombre insuffisant de broches globales de validation de sortie. Cette conception en nécessite au moins !%1!, mais il n'en reste que !%2! après l'allocation des autres ressources.\n
;;
845
Nombre insuffisant de broches globales de mise à un/réinitialisation. Cette conception en nécessite au moins %d, mais il n'en reste que %d après l'allocation des autres ressources.\n
Nombre insuffisant de broches globales de mise à un/réinitialisation. Cette conception en nécessite au moins !%1!, mais il n'en reste que !%2! après l'allocation des autres ressources.\n
;;
846
Nombre insuffisant de broches d'E/S. Cette conception en nécessite au moins %d, mais il n'en reste que %d après l'allocation des autres ressources.\n
Nombre insuffisant de broches d'E/S. Cette conception en nécessite au moins !%1!, mais il n'en reste que !%2! après l'allocation des autres ressources.\n
;;
847
Nombre insuffisant de broches d'entrée. Cette conception en nécessite au moins %d, mais il n'en reste que %d après l'allocation des autres ressources.\n
Nombre insuffisant de broches d'entrée. Cette conception en nécessite au moins !%1!, mais il n'en reste que !%2! après l'allocation des autres ressources.\n
;;
848
Nombre insuffisant de broches de sortie. Cette conception en nécessite au moins %d, mais il n'en reste que %d après l'allocation des autres ressources.\n
Nombre insuffisant de broches de sortie. Cette conception en nécessite au moins !%1!, mais il n'en reste que !%2! après l'allocation des autres ressources.\n
;;
849
Nombre insuffisant de banques d'E/S. Cette conception en nécessite %d, mais le composant n'en prend en charge que %d.\n
Nombre insuffisant de banques d'E/S. Cette conception en nécessite !%1!, mais le composant n'en prend en charge que !%2!.\n
;;
850
Le standard de sortie %s n'est pas pris en charge par ce composant.\n
Le standard de sortie !%1! n'est pas pris en charge par ce composant.\n
;;
851
Le standard d'entrée %s n'est pas pris en charge par ce composant.\n
Le standard d'entrée !%1! n'est pas pris en charge par ce composant.\n
;;
852
Nombre insuffisant de broches globales de mise à un/réinitialisation. Cette conception en nécessite au moins %d, mais il n'en reste que %d après l'allocation des autres ressources.\n
Nombre insuffisant de broches globales de mise à un/réinitialisation. Cette conception en nécessite au moins !%1!, mais il n'en reste que !%2! après l'allocation des autres ressources.\n
;;
853
Nombre insuffisant de termes produits. Cette conception en nécessite au moins %d, mais il n'en reste que %d après l'allocation des autres ressources.\n
Nombre insuffisant de termes produits. Cette conception en nécessite au moins !%1!, mais il n'en reste que !%2! après l'allocation des autres ressources.\n
;;
854
Nombre insuffisant de banques de sortie. Cette conception en nécessite %d, mais le composant n'en prend en charge que %d.\n
Nombre insuffisant de banques de sortie. Cette conception en nécessite !%1!, mais le composant n'en prend en charge que !%2!.\n
;;
855
Nombre insuffisant de banques d'entrée. Cette conception en nécessite %d, mais le composant n'en prend en charge que %d.\n
Nombre insuffisant de banques d'entrée. Cette conception en nécessite !%1!, mais le composant n'en prend en charge que !%2!.\n
;;
856
La macrocellule '%s' nécessite au moins %d termes produits, alors que le composant cible ne peut implémenter que des équations comportant jusqu'à %d termes produits. La macrocellule est marquée NO_REDUCE et ne peut pas être scindée en parties plus petites.\n
La macrocellule '!%1!' nécessite au moins !%2! termes produits, alors que le composant cible ne peut implémenter que des équations comportant jusqu'à !%3! termes produits. La macrocellule est marquée NO_REDUCE et ne peut pas être scindée en parties plus petites.\n
;;
857
La macrocellule '%s' nécessite au moins %d termes produits, alors que le composant cible ne peut implémenter que des équations comportant jusqu'à %d termes produits.\n
La macrocellule '!%1!' nécessite au moins !%2! termes produits, alors que le composant cible ne peut implémenter que des équations comportant jusqu'à !%3! termes produits.\n
;;
861
Impossible de générer une référence de composant valide à partir de la puce %s, du boîtier %s et du grade de vitesse %d. Veuillez spécifier un nom de composant correct, par ex. XC95108-7-PQ160.\n
Impossible de générer une référence de composant valide à partir de la puce !%1!, du boîtier !%2! et du grade de vitesse !%3!. Veuillez spécifier un nom de composant correct, par ex. XC95108-7-PQ160.\n
;;
867
La broche PROHIBIT spécifiée par l'utilisateur %s est ignorée. Cette broche n'existe pas sur ce composant.\n
La broche PROHIBIT spécifiée par l'utilisateur !%1! est ignorée. Cette broche n'existe pas sur ce composant.\n
;;
868
Impossible d'adapter la conception dans l'un des composants spécifiés avec les options d'implémentation choisies.\n
Impossible d'adapter la conception dans l'un des composants spécifiés avec les options d'implémentation choisies.\n
;;
869
Tous les timespec ont été ignorés. Sélectionnez "Use Timing Constraints" dans les options d'implémentation si vous souhaitez les prendre en compte.\n
Tous les timespec ont été ignorés. Sélectionnez "Use Timing Constraints" dans les options d'implémentation si vous souhaitez les prendre en compte.\n
;;
870
La sortie '%s' spécifiée avec le standard d'E/S '%s' ne peut pas être affectée à FB%d. D'autres E/S de ce bloc fonctionnel utilisent un standard d'E/S différent.\n
La sortie '!%1!' spécifiée avec le standard d'E/S '!%2!' ne peut pas être affectée à FB!%3!. D'autres E/S de ce bloc fonctionnel utilisent un standard d'E/S différent.\n
;;
871
L'entrée '%s' spécifiée avec le standard d'E/S '%s' ne peut pas être affectée à FB%d. D'autres E/S de ce bloc fonctionnel utilisent un standard d'E/S différent.\n
L'entrée '!%1!' spécifiée avec le standard d'E/S '!%2!' ne peut pas être affectée à FB!%3!. D'autres E/S de ce bloc fonctionnel utilisent un standard d'E/S différent.\n
;;
872
L'entrée '%s' spécifiée avec le standard d'E/S '%s' ne peut pas être affectée à FB%d. D'autres entrées de ce bloc fonctionnel utilisent un standard d'E/S différent.\n
L'entrée '!%1!' spécifiée avec le standard d'E/S '!%2!' ne peut pas être affectée à FB!%3!. D'autres entrées de ce bloc fonctionnel utilisent un standard d'E/S différent.\n
;;
873
Impossible de réserver la broche de réinitialisation de ClockDivider '%s'. Un signal '%s' est déjà affecté à cette broche. Veuillez supprimer le signal affecté à la broche de réinitialisation de Clock Divider ou ne pas utiliser ClockDivider.\n
Impossible de réserver la broche de réinitialisation de ClockDivider '!%1!'. Un signal '!%2!' est déjà affecté à cette broche. Veuillez supprimer le signal affecté à la broche de réinitialisation de Clock Divider ou ne pas utiliser ClockDivider.\n
;;
874
Impossible de réserver la broche de réinitialisation de ClockDivider '%s'. La broche a été marquée PROHIBIT. Veuillez supprimer PROHIBIT ou ne pas utiliser ClockDivider.\n
Impossible de réserver la broche de réinitialisation de ClockDivider '!%1!'. La broche a été marquée PROHIBIT. Veuillez supprimer PROHIBIT ou ne pas utiliser ClockDivider.\n
;;
875
Le signal '%s' désigné comme réinitialisation de ClockDivider est affecté à la broche '%s' de type '%s'.\n
Le signal '!%1!' désigné comme réinitialisation de ClockDivider est affecté à la broche '!%2!' de type '!%3!'.\n
;;
879
Impossible de réserver la broche de commande de DataGate '%s'. Un signal '%s' est déjà affecté à cette broche. Veuillez supprimer le signal affecté à la broche de commande de DataGate ou désactiver l'utilisation de DataGate.\n
Impossible de réserver la broche de commande de DataGate '!%1!'. Un signal '!%2!' est déjà affecté à cette broche. Veuillez supprimer le signal affecté à la broche de commande de DataGate ou désactiver l'utilisation de DataGate.\n
;;
880
Impossible de réserver la broche de commande de DataGate '%s'. La broche a été marquée PROHIBIT. Veuillez supprimer PROHIBIT ou désactiver l'utilisation de DataGate.\n
Impossible de réserver la broche de commande de DataGate '!%1!'. La broche a été marquée PROHIBIT. Veuillez supprimer PROHIBIT ou désactiver l'utilisation de DataGate.\n
;;
881
Le signal '%s' désigné comme validation de DataGate est affecté à la broche '%s' de type '%s'.\n
Le signal '!%1!' désigné comme validation de DataGate est affecté à la broche '!%2!' de type '!%3!'.\n
;;
882
Configuration automatique de toutes les entrées %s avec SchmittTrigger, comme requis pour cette famille de composants.\n
Configuration automatique de toutes les entrées !%1! avec SchmittTrigger, comme requis pour cette famille de composants.\n
;;
883
Un IOSTANDARD non valide '%s' a été spécifié dans la conception. Les standards de sortie pris en charge par la famille de composants cible sont '%s'.\n
Un IOSTANDARD non valide '!%1!' a été spécifié dans la conception. Les standards de sortie pris en charge par la famille de composants cible sont '!%2!'.\n
;;
884
Un IOSTANDARD non valide '%s' a été spécifié dans la conception ; le regroupement de banques d'entrée n'est pas pris en charge par le composant cible.\n
Un IOSTANDARD non valide '!%1!' a été spécifié dans la conception ; le regroupement de banques d'entrée n'est pas pris en charge par le composant cible.\n
;;
885
Un IOSTANDARD non valide '%s' a été spécifié dans la conception. Les standards d'entrée pris en charge par la famille de composants cible sont '%s'.\n
Un IOSTANDARD non valide '!%1!' a été spécifié dans la conception. Les standards d'entrée pris en charge par la famille de composants cible sont '!%2!'.\n
;;
886
Le bloc fonctionnel %s était trop encombré pour être routé correctement. Cela est dû à un nombre excessif (>= 50) d'entrances de termes produits vers ce bloc fonctionnel. Envisagez de déplacer certains signaux de sortie de ce bloc fonctionnel vers des blocs moins encombrés, de mettre en tampon les signaux de sortie devant rester dans ce bloc ou de choisir un boîtier plus grand.\n
Le bloc fonctionnel !%1! était trop encombré pour être routé correctement. Cela est dû à un nombre excessif (>= 50) d'entrances de termes produits vers ce bloc fonctionnel. Envisagez de déplacer certains signaux de sortie de ce bloc fonctionnel vers des blocs moins encombrés, de mettre en tampon les signaux de sortie devant rester dans ce bloc ou de choisir un boîtier plus grand.\n
;;
887
Impossible d'adapter la conception dans ce composant.\n
Impossible d'adapter la conception dans ce composant.\n
;;
888
Le signal %s a été mis en tampon afin de tenter une adaptation.\n
Le signal !%1! a été mis en tampon afin de tenter une adaptation.\n
;;
889
Impossible de placer le signal %s généré en interne %s. Trop d'entrées de bloc fonctionnel sont requises.\n
Impossible de placer le signal !%1! généré en interne !%2!. Trop d'entrées de bloc fonctionnel sont requises.\n
;;
890
Impossible de placer le signal %s généré en interne %s. Trop de termes produits de bloc fonctionnel sont requis.\n
Impossible de placer le signal !%1! généré en interne !%2!. Trop de termes produits de bloc fonctionnel sont requis.\n
;;
891
Impossible de placer le signal %s. Trop d'entrées de bloc fonctionnel sont requises. Envisagez de réduire la limite d'entrées de repliement (collapsing input limit) afin d'éviter que le Fitter ne crée des fonctions à grand nombre d'entrées.\n
Impossible de placer le signal !%1!. Trop d'entrées de bloc fonctionnel sont requises. Envisagez de réduire la limite d'entrées de repliement (collapsing input limit) afin d'éviter que le Fitter ne crée des fonctions à grand nombre d'entrées.\n
;;
892
Impossible de placer le signal %s. Envisagez de réduire la limite d'entrées de repliement ou la limite de termes produits afin d'éviter que le Fitter ne crée des fonctions à grand nombre d'entrées et/ou de termes produits.\n
Impossible de placer le signal !%1!. Envisagez de réduire la limite d'entrées de repliement ou la limite de termes produits afin d'éviter que le Fitter ne crée des fonctions à grand nombre d'entrées et/ou de termes produits.\n
;;
893
Veuillez consulter le rapport du Fitter pour plus de détails.\n
Veuillez consulter le rapport du Fitter pour plus de détails.\n
;;
894
\nImpossible de placer le signal %s à son emplacement spécifié.\n
\nImpossible de placer le signal !%1! à son emplacement spécifié.\n
;;
895
Impossible d'affecter tous les signaux souhaités au bloc fonctionnel FB%d car trop d'entrées de bloc fonctionnel sont requises. Mise en tampon du signal de sortie %s afin de permettre le placement de tous les signaux affectés à ce bloc fonctionnel.\n
Impossible d'affecter tous les signaux souhaités au bloc fonctionnel FB!%1! car trop d'entrées de bloc fonctionnel sont requises. Mise en tampon du signal de sortie !%2! afin de permettre le placement de tous les signaux affectés à ce bloc fonctionnel.\n
;;
896
Impossible d'affecter tous les signaux souhaités au bloc fonctionnel FB%d car trop de termes produits de bloc fonctionnel sont requis. Mise en tampon du signal de sortie %s afin de permettre le placement de tous les signaux affectés à ce bloc fonctionnel.\n
Impossible d'affecter tous les signaux souhaités au bloc fonctionnel FB!%1! car trop de termes produits de bloc fonctionnel sont requis. Mise en tampon du signal de sortie !%2! afin de permettre le placement de tous les signaux affectés à ce bloc fonctionnel.\n
;;
897
Impossible d'affecter tous les signaux souhaités au bloc fonctionnel FB%d. Mise en tampon du signal de sortie %s afin de permettre le placement de tous les signaux affectés à ce bloc fonctionnel.\n
Impossible d'affecter tous les signaux souhaités au bloc fonctionnel FB!%1!. Mise en tampon du signal de sortie !%2! afin de permettre le placement de tous les signaux affectés à ce bloc fonctionnel.\n
;;
898
Impossible de placer le signal à broche affectée %s à son emplacement spécifié. Trop d'entrées de bloc fonctionnel sont requises.\n
Impossible de placer le signal à broche affectée !%1! à son emplacement spécifié. Trop d'entrées de bloc fonctionnel sont requises.\n
;;
899
Impossible de placer le signal à broche affectée %s à son emplacement spécifié. Trop de termes produits de bloc fonctionnel sont requis.\n
Impossible de placer le signal à broche affectée !%1! à son emplacement spécifié. Trop de termes produits de bloc fonctionnel sont requis.\n
;;
900
Impossible de placer le signal affecté au bloc fonctionnel %s à son emplacement spécifié. Trop de termes produits de bloc fonctionnel sont requis.\n
Impossible de placer le signal affecté au bloc fonctionnel !%1! à son emplacement spécifié. Trop de termes produits de bloc fonctionnel sont requis.\n
;;
901
Impossible de placer le signal %s à son emplacement spécifié.\n
Impossible de placer le signal !%1! à son emplacement spécifié.\n
;;
902
Le signal %s comportant %d termes produits a été mis en tampon et sa logique de pilotage a été divisée en plusieurs macrocellules. Bien qu'il soit possible d'affecter jusqu'à 90 termes produits dans une seule macrocellule, la temporisation est généralement meilleure avec une logique à deux niveaux.\n
Le signal !%1! comportant !%2! termes produits a été mis en tampon et sa logique de pilotage a été divisée en plusieurs macrocellules. Bien qu'il soit possible d'affecter jusqu'à 90 termes produits dans une seule macrocellule, la temporisation est généralement meilleure avec une logique à deux niveaux.\n
;;
903
Le signal %s comportant %d entrées a été mis en tampon et sa logique de pilotage a été divisée en plusieurs macrocellules.\n
Le signal !%1! comportant !%2! entrées a été mis en tampon et sa logique de pilotage a été divisée en plusieurs macrocellules.\n
;;
904
Nombre insuffisant de termes produits. Cette conception en nécessite au moins %d, mais seuls %d sont disponibles après l'allocation des autres ressources.\n
Nombre insuffisant de termes produits. Cette conception en nécessite au moins !%1!, mais seuls !%2! sont disponibles après l'allocation des autres ressources.\n
;;
905
Nombre insuffisant de termes produits. La conception en nécessite au moins %d, mais seuls %d sont disponibles après l'allocation des autres ressources.\n
Nombre insuffisant de termes produits. La conception en nécessite au moins !%1!, mais seuls !%2! sont disponibles après l'allocation des autres ressources.\n
;;
907
\nRessources insuffisantes pour satisfaire tous les standards d'E/S requis par la conception.\n
\nRessources insuffisantes pour satisfaire tous les standards d'E/S requis par la conception.\n
;;
908
Conversion de la broche d'E/S '%s' en broche de sortie. La rétroaction de la broche est inutilisée après optimisation. Veuillez vérifier le fonctionnement par simulation.\n
Conversion de la broche d'E/S '!%1!' en broche de sortie. La rétroaction de la broche est inutilisée après optimisation. Veuillez vérifier le fonctionnement par simulation.\n
;;
909
Remarque : toutes les contraintes de temporisation spécifiées par l'utilisateur seront ignorées.\n
Remarque : toutes les contraintes de temporisation spécifiées par l'utilisateur seront ignorées.\n
;;
910
Remarque : cette conception ne contient aucune contrainte de temporisation.\n
Remarque : cette conception ne contient aucune contrainte de temporisation.\n
;;
911
Syntaxe : taengine -f <design> [-detail] [-iopath] [-help]\n
Syntaxe : taengine -f <design> [-detail] [-iopath] [-help]\n
;;
912
   -detail: crée un rapport détaillé des chemins\n
   -detail: crée un rapport détaillé des chemins\n
;;
913
   -iopath: ne coupe pas au niveau des équipotentielles bidirectionnelles\n
   -iopath: ne coupe pas au niveau des équipotentielles bidirectionnelles\n
;;
914
   -help  : affiche ce message\n
   -help  : affiche ce message\n
;;
915
L'option -plimit est obsolète et ignorée.\n
L'option -plimit est obsolète et ignorée.\n
;;
916
L'option -s est obsolète et ignorée.\n
L'option -s est obsolète et ignorée.\n
;;
917
L'option -srpath est obsolète et ignorée.\n
L'option -srpath est obsolète et ignorée.\n
;;
918
Impossible d'ouvrir le fichier DTD '%s' ; impossible de valider le fichier CXT.\n
Impossible d'ouvrir le fichier DTD '!%1!' ; impossible de valider le fichier CXT.\n
;;
920
TaWriter::HackDTD(): Impossible d'ouvrir le fichier '%s'.\n
TaWriter::HackDTD(): Impossible d'ouvrir le fichier '!%1!'.\n
;;
922
Exception Xdm : $s\n
Exception Xdm : $s\n
;;
923
Aucun fichier XML de conception n'est présent. Veuillez relancer le processus du Fitter pour générer un fichier XML de conception !
Aucun fichier XML de conception n'est présent. Veuillez relancer le processus du Fitter pour générer un fichier XML de conception !
;;
924
Le répertoire %s n'existe pas ; veuillez nettoyer le répertoire du projet et relancer le flot.
Le répertoire !%1! n'existe pas ; veuillez nettoyer le répertoire du projet et relancer le flot.
;;
927
Échec du lancement du processus de génération de rapports.
Échec du lancement du processus de génération de rapports.
;;
928
Le plot d'entrée '%s' est connecté à plusieurs tampons d'entrée. Les tampons et équipotentielles correspondants seront fusionnés.\n
Le plot d'entrée '!%1!' est connecté à plusieurs tampons d'entrée. Les tampons et équipotentielles correspondants seront fusionnés.\n
;;
929
Le tampon d'entrée '%s' remplace le tampon d'entrée '%s' et l'équipotentielle '%s' remplace l'équipotentielle '%s'.\n
Le tampon d'entrée '!%1!' remplace le tampon d'entrée '!%2!' et l'équipotentielle '!%3!' remplace l'équipotentielle '!%4!'.\n
;;
930
Il manque une sortie à l'instance '%s' ; elle sera supprimée.\n
Il manque une sortie à l'instance '!%1!' ; elle sera supprimée.\n
;;
931
Il manque une entrée à l'instance '%s' ; elle sera supprimée.\n
Il manque une entrée à l'instance '!%1!' ; elle sera supprimée.\n
;;
932
Il manque une entrée, une sortie ou les deux au tampon d'entrée '%s' ; il sera supprimé.\n
Il manque une entrée, une sortie ou les deux au tampon d'entrée '!%1!' ; il sera supprimé.\n
;;
933
Le tampon d'entrée '%s' ne peut être piloté que par un plot d'entrée. Ce tampon d'entrée a été converti en tampon standard.\n
Le tampon d'entrée '!%1!' ne peut être piloté que par un plot d'entrée. Ce tampon d'entrée a été converti en tampon standard.\n
;;
934
L'instance '%s' est convertie en tampon d'entrée car elle possède la propriété BUFG.\n
L'instance '!%1!' est convertie en tampon d'entrée car elle possède la propriété BUFG.\n
;;
935
Il manque une entrée, une sortie ou les deux au tampon de sortie '%s' ; il sera supprimé.\n
Il manque une entrée, une sortie ou les deux au tampon de sortie '!%1!' ; il sera supprimé.\n
;;
936
Il manque une entrée au tampon de sortie '%s' ; il sera supprimé.\n
Il manque une entrée au tampon de sortie '!%1!' ; il sera supprimé.\n
;;
937
Le tampon de sortie trois états '%s' possède une entrée OE sans source '%s' et sera supprimé.\n
Le tampon de sortie trois états '!%1!' possède une entrée OE sans source '!%2!' et sera supprimé.\n
;;
938
TIMESPEC '%s' est ignoré car l'option "Use Timing Constraints" est désactivée.\n
TIMESPEC '!%1!' est ignoré car l'option "Use Timing Constraints" est désactivée.\n
;;
939
TIMEGRP '%s' est ignoré car l'option "Use Timing Constraints" est désactivée.\n
TIMEGRP '!%1!' est ignoré car l'option "Use Timing Constraints" est désactivée.\n
;;
940
La syntaxe PROHIBIT permettant de spécifier une plage de broches (PROHIBIT=fromPin:toPin), telle qu'indiquée dans "PROHIBIT=%s", n'est pas prise en charge actuellement. Seules la première et la dernière broche seront reconnues. Veuillez énumérer les autres broches individuellement (c.-à-d. PROHIBIT=fromPin,nextPin,...,toPin).\n
La syntaxe PROHIBIT permettant de spécifier une plage de broches (PROHIBIT=fromPin:toPin), telle qu'indiquée dans "PROHIBIT=!%1!", n'est pas prise en charge actuellement. Seules la première et la dernière broche seront reconnues. Veuillez énumérer les autres broches individuellement (c.-à-d. PROHIBIT=fromPin,nextPin,...,toPin).\n
;;
941
Des erreurs ont été détectées lors de l'analyse de la liste d'interconnexions (netlist).\n
Des erreurs ont été détectées lors de l'analyse de la liste d'interconnexions (netlist).\n
;;
942
Il manque une entrée ou une sortie au composant logique '%s' de type '%s' ; il sera supprimé.\n
Il manque une entrée ou une sortie au composant logique '!%1!' de type '!%2!' ; il sera supprimé.\n
;;
943
Le composant logique '%s' de type '%s' n'est pas pris en charge par la famille de composants cible et sera supprimé.\n
Le composant logique '!%1!' de type '!%2!' n'est pas pris en charge par la famille de composants cible et sera supprimé.\n
;;
944
Le composant logique '%s' ne possède aucune entrée et sera supprimé.\n
Le composant logique '!%1!' ne possède aucune entrée et sera supprimé.\n
;;
945
Le composant logique '%s' ne possède aucune sortie et sera supprimé.\n
Le composant logique '!%1!' ne possède aucune sortie et sera supprimé.\n
;;
946
Le tampon trois états '%s' ne possède aucune sortie et sera supprimé.\n
Le tampon trois états '!%1!' ne possède aucune sortie et sera supprimé.\n
;;
947
Le ET câblé (wire-and) ayant pour sortie '%s' n'a aucune charge et est ignoré.\n
Le ET câblé (wire-and) ayant pour sortie '!%1!' n'a aucune charge et est ignoré.\n
;;
948
Le composant logique '%s' possède une broche '%s' non connectée. Cette broche est ignorée.\n
Le composant logique '!%1!' possède une broche '!%2!' non connectée. Cette broche est ignorée.\n
;;
949
La propriété COLLAPSE définie sur '%s' est en conflit avec le paramètre NOREDUCE. La propriété NOREDUCE prévaut sur COLLAPSE.\n
La propriété COLLAPSE définie sur '!%1!' est en conflit avec le paramètre NOREDUCE. La propriété NOREDUCE prévaut sur COLLAPSE.\n
;;
950
La propriété COLLAPSE définie sur '%s' est en conflit avec le paramètre KEEP/NOMERGE. La propriété COLLAPSE prévaut sur KEEP/NOMERGE.\n
La propriété COLLAPSE définie sur '!%1!' est en conflit avec le paramètre KEEP/NOMERGE. La propriété COLLAPSE prévaut sur KEEP/NOMERGE.\n
;;
951
La propriété INIT=R définie sur '%s' est en conflit avec le paramètre INIT=S. Le paramètre précédent est ignoré.\n
La propriété INIT=R définie sur '!%1!' est en conflit avec le paramètre INIT=S. Le paramètre précédent est ignoré.\n
;;
952
La propriété INIT=S définie sur '%s' est en conflit avec le paramètre INIT=R. Le paramètre précédent est ignoré.\n
La propriété INIT=S définie sur '!%1!' est en conflit avec le paramètre INIT=R. Le paramètre précédent est ignoré.\n
;;
953
L'affectation '%s' sur '%s' est ignorée ; une affectation '%s' existe déjà sur la sortie qui lui est connectée.\n
L'affectation '!%1!' sur '!%2!' est ignorée ; une affectation '!%3!' existe déjà sur la sortie qui lui est connectée.\n
;;
954
Le mode basse consommation défini sur '%s' prévaut sur le mode de consommation standard.\n
Le mode basse consommation défini sur '!%1!' prévaut sur le mode de consommation standard.\n
;;
955
L'affectation %s sur %s est ignorée ; une affectation %s existe déjà sur la sortie qui lui est connectée.\n
L'affectation !%1! sur !%2! est ignorée ; une affectation !%3! existe déjà sur la sortie qui lui est connectée.\n
;;
956
La propriété SLOW définie sur '%s' est en conflit avec le paramètre FAST. Le paramètre de vitesse de balayage par défaut de l'utilisateur est sélectionné.\n
La propriété SLOW définie sur '!%1!' est en conflit avec le paramètre FAST. Le paramètre de vitesse de balayage par défaut de l'utilisateur est sélectionné.\n
;;
957
BUFG=OE sur l'équipotentielle '%s' est ignoré. L'équipotentielle est utilisée dans les deux polarités, mais le composant cible ne peut implémenter qu'une seule polarité par OE.\n
BUFG=OE sur l'équipotentielle '!%1!' est ignoré. L'équipotentielle est utilisée dans les deux polarités, mais le composant cible ne peut implémenter qu'une seule polarité par OE.\n
;;
958
BUFG=OE sur l'équipotentielle interne '%s' est ignoré. L'équipotentielle est utilisée comme OE avec polarité inversée et pilote également un plot de sortie. Lors du pilotage d'un plot de sortie, les signaux OE doivent utiliser l'équipotentielle avec la même polarité que la sortie.\n
BUFG=OE sur l'équipotentielle interne '!%1!' est ignoré. L'équipotentielle est utilisée comme OE avec polarité inversée et pilote également un plot de sortie. Lors du pilotage d'un plot de sortie, les signaux OE doivent utiliser l'équipotentielle avec la même polarité que la sortie.\n
;;
959
PULLUP spécifié pour l'équipotentielle '%s' est ignoré. Impossible de trouver cette équipotentielle dans la netlist.\n
PULLUP spécifié pour l'équipotentielle '!%1!' est ignoré. Impossible de trouver cette équipotentielle dans la netlist.\n
;;
960
PULLUP spécifié pour l'équipotentielle '%s' est en conflit avec une spécification KEEPER antérieure. PULLUP est ignoré.\n
PULLUP spécifié pour l'équipotentielle '!%1!' est en conflit avec une spécification KEEPER antérieure. PULLUP est ignoré.\n
;;
961
KEEPER spécifié pour l'équipotentielle '%s' est ignoré. Impossible de trouver cette équipotentielle dans la netlist.\n
KEEPER spécifié pour l'équipotentielle '!%1!' est ignoré. Impossible de trouver cette équipotentielle dans la netlist.\n
;;
962
KEEPER spécifié pour l'équipotentielle '%s' est en conflit avec une spécification PULLUP antérieure. PULLUP est ignoré.\n
KEEPER spécifié pour l'équipotentielle '!%1!' est en conflit avec une spécification PULLUP antérieure. PULLUP est ignoré.\n
;;
963
DIVIDE_BY sur l'équipotentielle '%s' est ignoré. Une autre équipotentielle '%s' possède déjà la propriété de conception DIVIDE_BY.\n
DIVIDE_BY sur l'équipotentielle '!%1!' est ignoré. Une autre équipotentielle '!%2!' possède déjà la propriété de conception DIVIDE_BY.\n
;;
964
DIVIDE_BY sur l'équipotentielle '%s' est ignoré. Une autre équipotentielle '%s' possède déjà la propriété de conception COOL_CLK.\n
DIVIDE_BY sur l'équipotentielle '!%1!' est ignoré. Une autre équipotentielle '!%2!' possède déjà la propriété de conception COOL_CLK.\n
;;
965
La propriété de conception SCHMITT_TRIGGER sur l'équipotentielle non valide '%s' est ignorée. SCHMITT_TRIGGER ne s'applique qu'aux plots d'entrée.\n
La propriété de conception SCHMITT_TRIGGER sur l'équipotentielle non valide '!%1!' est ignorée. SCHMITT_TRIGGER ne s'applique qu'aux plots d'entrée.\n
;;
966
La propriété de conception OPEN_DRAIN sur l'équipotentielle non valide '%s' est ignorée. OPEN_DRAIN ne s'applique qu'aux plots de sortie.\n
La propriété de conception OPEN_DRAIN sur l'équipotentielle non valide '!%1!' est ignorée. OPEN_DRAIN ne s'applique qu'aux plots de sortie.\n
;;
967
La propriété de conception DATA_GATE sur l'équipotentielle non valide '%s' est ignorée. DATA_GATE ne s'applique qu'aux plots d'entrée.\n
La propriété de conception DATA_GATE sur l'équipotentielle non valide '!%1!' est ignorée. DATA_GATE ne s'applique qu'aux plots d'entrée.\n
;;
968
PULLUP spécifié pour la sortie non trois états '%s' est ignoré.\n
PULLUP spécifié pour la sortie non trois états '!%1!' est ignoré.\n
;;
969
KEEPER spécifié pour la sortie non trois états '%s' est ignoré.\n
KEEPER spécifié pour la sortie non trois états '!%1!' est ignoré.\n
;;
970
PULLUP et KEEPER ne peuvent pas être utilisés dans la même conception ; PULLUP est interprété comme KEEPER.\n
PULLUP et KEEPER ne peuvent pas être utilisés dans la même conception ; PULLUP est interprété comme KEEPER.\n
;;
971
PULLUP et KEEPER ne peuvent pas être utilisés dans la même conception ; les broches d'E/S inutilisées utiliseront une terminaison KEEPER au lieu de PULLUP.\n
PULLUP et KEEPER ne peuvent pas être utilisés dans la même conception ; les broches d'E/S inutilisées utiliseront une terminaison KEEPER au lieu de PULLUP.\n
;;
972
La propriété de conception OPEN_DRAIN sur l'équipotentielle '%s' est ignorée. L'équipotentielle est la sortie d'un tampon trois états, mais l'entrée du tampon n'est ni reliée à GND ni flottante comme requis.\n
La propriété de conception OPEN_DRAIN sur l'équipotentielle '!%1!' est ignorée. L'équipotentielle est la sortie d'un tampon trois états, mais l'entrée du tampon n'est ni reliée à GND ni flottante comme requis.\n
;;
973
Le diviseur d'horloge (Clock Divider) ne pilote aucune horloge de registre. Une sortie d'horloge divisée ne peut piloter que l'entrée d'horloge de registres.\n
Le diviseur d'horloge (Clock Divider) ne pilote aucune horloge de registre. Une sortie d'horloge divisée ne peut piloter que l'entrée d'horloge de registres.\n
;;
974
Connexion non valide du diviseur d'horloge détectée. La sortie d'horloge divisée ne peut piloter que l'entrée d'horloge de registres.\n
Connexion non valide du diviseur d'horloge détectée. La sortie d'horloge divisée ne peut piloter que l'entrée d'horloge de registres.\n
;;
975
COOL_CLK sur l'équipotentielle '%s' est ignoré. Une autre équipotentielle '%s' possède déjà la propriété de conception COOL_CLK.\n
COOL_CLK sur l'équipotentielle '!%1!' est ignoré. Une autre équipotentielle '!%2!' possède déjà la propriété de conception COOL_CLK.\n
;;
976
COOL_CLK sur l'équipotentielle '%s' est ignoré. Une autre équipotentielle '%s' possède déjà la propriété de conception DIVIDE_BY.\n
COOL_CLK sur l'équipotentielle '!%1!' est ignoré. Une autre équipotentielle '!%2!' possède déjà la propriété de conception DIVIDE_BY.\n
;;
977
Impossible de déclencher une bascule ('%s') sur le front descendant d'une équipotentielle COOL_CLK ('%s').\n
Impossible de déclencher une bascule ('!%1!') sur le front descendant d'une équipotentielle COOL_CLK ('!%2!').\n
;;
978
Impossible d'utiliser une horloge COOL_CLK ('%s') pour piloter une bascule à double front ('%s').\n
Impossible d'utiliser une horloge COOL_CLK ('!%1!') pour piloter une bascule à double front ('!%2!').\n
;;
979
L'entrée de verrou DATA_GATE '%s' n'est pas pilotée par un IBUF. DATA_GATE ne s'applique qu'aux plots d'entrée.\n
L'entrée de verrou DATA_GATE '!%1!' n'est pas pilotée par un IBUF. DATA_GATE ne s'applique qu'aux plots d'entrée.\n
;;
980
L'entrée de verrou DATA_GATE '%s' est utilisée dans la logique. Veuillez supprimer le verrou DATA_GATE ou vous assurer que l'entrée sert uniquement d'entrée de verrou DATA_GATE.\n
L'entrée de verrou DATA_GATE '!%1!' est utilisée dans la logique. Veuillez supprimer le verrou DATA_GATE ou vous assurer que l'entrée sert uniquement d'entrée de verrou DATA_GATE.\n
;;
981
BUFG=DATA_GATE sur l'équipotentielle '%s' est ignoré. Une autre équipotentielle '%s' est déjà spécifiée comme BUFG=DATA_GATE.\n
BUFG=DATA_GATE sur l'équipotentielle '!%1!' est ignoré. Une autre équipotentielle '!%2!' est déjà spécifiée comme BUFG=DATA_GATE.\n
;;
982
Il manque une entrée, une sortie ou les deux à l'instance '%s' ; elle sera supprimée.\n
Il manque une entrée, une sortie ou les deux à l'instance '!%1!' ; elle sera supprimée.\n
;;
983
Le WIREAND '%s' est connecté à un tampon d'entrée '%s'. Pour le composant cible, toutes les entrées doivent provenir de sorties d'un composant logique ; ce WIREAND est donc converti en composant AND.\n
Le WIREAND '!%1!' est connecté à un tampon d'entrée '!%2!'. Pour le composant cible, toutes les entrées doivent provenir de sorties d'un composant logique ; ce WIREAND est donc converti en composant AND.\n
;;
984
BUFG=CLK sur l'équipotentielle interne '%s' est ignoré. Les horloges globales internes ne sont pas prises en charge par le composant cible.\n
BUFG=CLK sur l'équipotentielle interne '!%1!' est ignoré. Les horloges globales internes ne sont pas prises en charge par le composant cible.\n
;;
985
BUFG=CLK sur la broche d'E/S '%s' est ignoré. Les horloges globales sur broches d'E/S ne sont pas prises en charge par le composant cible.\n
BUFG=CLK sur la broche d'E/S '!%1!' est ignoré. Les horloges globales sur broches d'E/S ne sont pas prises en charge par le composant cible.\n
;;
986
Les signaux globaux OE/mise à un/réinitialisation ne sont pas pris en charge par ce composant. BUFG=OE et/ou BUFG=SR sont ignorés.\n
Les signaux globaux OE/mise à un/réinitialisation ne sont pas pris en charge par ce composant. BUFG=OE et/ou BUFG=SR sont ignorés.\n
;;
987
Un tampon trois états interne '%s' a été détecté. La logique est convertie en implémentation par multiplexeur (mux).\n
Un tampon trois états interne '!%1!' a été détecté. La logique est convertie en implémentation par multiplexeur (mux).\n
;;
988
PULLUP spécifié pour l'équipotentielle '%s' est ignoré. Pour l'architecture cible, PULLUP n'est pris en charge que sur les équipotentielles d'entrée.\n
PULLUP spécifié pour l'équipotentielle '!%1!' est ignoré. Pour l'architecture cible, PULLUP n'est pris en charge que sur les équipotentielles d'entrée.\n
;;
989
La propriété de conception INREG sur l'instance non enregistrée '%s' est ignorée\n
La propriété de conception INREG sur l'instance non enregistrée '!%1!' est ignorée\n
;;
990
La propriété de conception INREG sur l'instance '%s' est ignorée. Cette instance n'est pas pilotée par une seule entrée de plot comme requis.\n
La propriété de conception INREG sur l'instance '!%1!' est ignorée. Cette instance n'est pas pilotée par une seule entrée de plot comme requis.\n
;;
991
Le fichier NGD '%s' est introuvable.\n
Le fichier NGD '!%1!' est introuvable.\n
;;
992
  -help:   Spécifiez la famille de composants pour afficher les options propres à l'architecture.\n
  -help:   Spécifiez la famille de composants pour afficher les options propres à l'architecture.\n
;;
993
Le nom de composant '%s' n'est pas valide. Veuillez spécifier un nom de composant correct, par ex. XC95108-7-PQ160.\n
Le nom de composant '!%1!' n'est pas valide. Veuillez spécifier un nom de composant correct, par ex. XC95108-7-PQ160.\n
;;
994
L'adaptation exhaustive teste %s : %d et %s : %d\n
L'adaptation exhaustive teste !%1! : !%2! et !%3! : !%4!\n
;;
995
La limite d'entrées de bloc fonctionnel doit être supérieure ou égale à la limite d'entrées de repliement '%d'. La limite d'entrées de bloc fonctionnel a été ajustée pour correspondre à la limite d'entrées de repliement.\n
La limite d'entrées de bloc fonctionnel doit être supérieure ou égale à la limite d'entrées de repliement '!%1!'. La limite d'entrées de bloc fonctionnel a été ajustée pour correspondre à la limite d'entrées de repliement.\n
;;
996
TIMESPEC %s = %s ignoré. Les timespec contenant le groupe prédéfini LATCHES ne sont pas pris en charge actuellement par CPLD. Pour les conceptions 9K, tous les verrous sont implémentés à l'aide des entrées asynchrones de remise à zéro et de prépositionnement des bascules.\n
TIMESPEC !%1! = !%2! ignoré. Les timespec contenant le groupe prédéfini LATCHES ne sont pas pris en charge actuellement par CPLD. Pour les conceptions 9K, tous les verrous sont implémentés à l'aide des entrées asynchrones de remise à zéro et de prépositionnement des bascules.\n
;;
997
Erreur lors du chargement de TIMESPEC %s = %s ; l'analyseur de timespec n'a trouvé aucune instance ou équipotentielle portant le TNM attendu défini dans TIMEGRP %s. Cette contrainte de temporisation sera ignorée.\n
Erreur lors du chargement de TIMESPEC !%1! = !%2! ; l'analyseur de timespec n'a trouvé aucune instance ou équipotentielle portant le TNM attendu défini dans TIMEGRP !%3!. Cette contrainte de temporisation sera ignorée.\n
;;
998
Impossible de créer un TIMEGRP sans nom de groupe.\n
Impossible de créer un TIMEGRP sans nom de groupe.\n
;;
999
Erreur de syntaxe dans la contrainte de temporisation '%s' ; cette contrainte est ignorée.\n
Erreur de syntaxe dans la contrainte de temporisation '!%1!' ; cette contrainte est ignorée.\n
;;
1000
Erreur de syntaxe dans la contrainte de temporisation '%s' ; cette contrainte sera ignorée.\n
Erreur de syntaxe dans la contrainte de temporisation '!%1!' ; cette contrainte sera ignorée.\n
;;
1001
Impossible de créer une contrainte PERIOD sans nom de groupe.\n
Impossible de créer une contrainte PERIOD sans nom de groupe.\n
;;
1002
Impossible de créer une contrainte OFFSET sans nom de groupe.\n
Impossible de créer une contrainte OFFSET sans nom de groupe.\n
;;
1003
'%s' est ignoré. Les conceptions CPLD ne prennent pas en charge actuellement les contraintes de temporisation suivantes : TPSYNC, TPTHRU, TIG et IGNORE.\n
'!%1!' est ignoré. Les conceptions CPLD ne prennent pas en charge actuellement les contraintes de temporisation suivantes : TPSYNC, TPTHRU, TIG et IGNORE.\n
;;
1004
Les points THRU dans TIMESPEC '%s' ne sont pas pris en charge pour les conceptions CPLD.\n
Les points THRU dans TIMESPEC '!%1!' ne sont pas pris en charge pour les conceptions CPLD.\n
;;
1005
La conception '%s' ne comporte aucune sortie.\n
La conception '!%1!' ne comporte aucune sortie.\n
;;
1006
La conception '%s' ne comporte aucune entrée.\n
La conception '!%1!' ne comporte aucune entrée.\n
;;
1007
Suppression des entrées inutilisées '%s'. Ces entrées restent inutilisées après optimisation. Veuillez vérifier le fonctionnement par simulation.\n
Suppression des entrées inutilisées '!%1!'. Ces entrées restent inutilisées après optimisation. Veuillez vérifier le fonctionnement par simulation.\n
;;
1008
Impossible d'ouvrir le fichier d'erreurs '%s' en écriture ; veuillez vérifier le chemin et les droits d'accès au fichier.\n
Impossible d'ouvrir le fichier d'erreurs '!%1!' en écriture ; veuillez vérifier le chemin et les droits d'accès au fichier.\n
;;
1009
Impossible d'ouvrir le fichier journal '%s' en écriture ; veuillez vérifier le chemin et les droits d'accès au fichier.\n
Impossible d'ouvrir le fichier journal '!%1!' en écriture ; veuillez vérifier le chemin et les droits d'accès au fichier.\n
;;
1010
Cpld_CxtReport::HackDTD(): Impossible d'ouvrir le fichier '%s'.\n
Cpld_CxtReport::HackDTD(): Impossible d'ouvrir le fichier '!%1!'.\n
;;
1011
Cpld_CxtReport::RemoveAliasNets(): Impossible de fusionner l'équipotentielle '%s' dans '%s' car toutes deux possèdent des pilotes.\n
Cpld_CxtReport::RemoveAliasNets(): Impossible de fusionner l'équipotentielle '!%1!' dans '!%2!' car toutes deux possèdent des pilotes.\n
;;
1012
Cpld_Xpla3_CxtReport::DoComboMC(): Aucune équipotentielle d'alias n'existe pour '%s'\n
Cpld_Xpla3_CxtReport::DoComboMC(): Aucune équipotentielle d'alias n'existe pour '!%1!'\n
;;
1013
Cpld_Xbr_CxtReport::ProcessInstance(): Le tampon de sortie de la macrocellule '%s' n'a pas de port d'entrée !!!\n
Cpld_Xbr_CxtReport::ProcessInstance(): Le tampon de sortie de la macrocellule '!%1!' n'a pas de port d'entrée !!!\n
;;
1014
Cpld_Xbr_CxtReport::ProcessInstance(): Le tampon de sortie de la macrocellule '%s' n'a pas de port de sortie !!!\n
Cpld_Xbr_CxtReport::ProcessInstance(): Le tampon de sortie de la macrocellule '!%1!' n'a pas de port de sortie !!!\n
;;
1015
Cpld_Xbr_CxtReport::GetQCxtNet(): Aucune équipotentielle de sortie n'existe pour le registre dans '%s'.\n
Cpld_Xbr_CxtReport::GetQCxtNet(): Aucune équipotentielle de sortie n'existe pour le registre dans '!%1!'.\n
;;
1016
Cpld_Xpla3_CxtReport::GetInBufInputNet(): Le tampon d'entrée de la macrocellule '%s' n'a pas de port d'entrée !!!\n
Cpld_Xpla3_CxtReport::GetInBufInputNet(): Le tampon d'entrée de la macrocellule '!%1!' n'a pas de port d'entrée !!!\n
;;
1017
Cpld_Xpla3_CxtReport::ProcessInstance(): Le tampon de sortie de la macrocellule '%s' n'a pas de port d'entrée !!!\n
Cpld_Xpla3_CxtReport::ProcessInstance(): Le tampon de sortie de la macrocellule '!%1!' n'a pas de port d'entrée !!!\n
;;
1018
Cpld_Xpla3_CxtReport::ProcessInstance(): Le tampon de sortie de la macrocellule '%s' n'a pas de port de sortie !!!\n
Cpld_Xpla3_CxtReport::ProcessInstance(): Le tampon de sortie de la macrocellule '!%1!' n'a pas de port de sortie !!!\n
;;
1019
Cpld_Xpla3_CxtReport::GetQCxtNet(): Aucune équipotentielle de sortie n'existe pour le registre dans '%s'.\n
Cpld_Xpla3_CxtReport::GetQCxtNet(): Aucune équipotentielle de sortie n'existe pour le registre dans '!%1!'.\n
;;
1020
Générateur de rapport CXT : le réseau CXT n'est pas dans un état cohérent.\n
Générateur de rapport CXT : le réseau CXT n'est pas dans un état cohérent.\n
;;
1021
Générateur de rapport CXT : condition d'erreur interne non spécifiée.\n
Générateur de rapport CXT : condition d'erreur interne non spécifiée.\n
;;
1022
Générateur de rapport CXT : impossible de générer le fichier d'entrée XPower en raison d'erreurs.\n
Générateur de rapport CXT : impossible de générer le fichier d'entrée XPower en raison d'erreurs.\n
;;
1024
Le fichier de données %s n'est pas disponible.\nVeuillez définir correctement le chemin XILINX afin d'inclure ce fichier de données, ou consultez les instructions d'installation puis réessayez.\n
Le fichier de données !%1! n'est pas disponible.\nVeuillez définir correctement le chemin XILINX afin d'inclure ce fichier de données, ou consultez les instructions d'installation puis réessayez.\n
;;
1025
Bounds::Bounds: Impossible de convertir la valeur spécifiée '%s' en nombre réel.\n
Bounds::Bounds: Impossible de convertir la valeur spécifiée '!%1!' en nombre réel.\n
;;
1026
ContentsId::GetPcDataSpec: Impossible de convertir la chaîne '%s' en expression régulière.\n
ContentsId::GetPcDataSpec: Impossible de convertir la chaîne '!%1!' en expression régulière.\n
;;
1027
Noms des fichiers XML à comparer manquants.\n
Noms des fichiers XML à comparer manquants.\n
;;
1028
XmlDiffApplication: Les fichiers '%s' et '%s' ont une structure ou un contenu XML différent !\n
XmlDiffApplication: Les fichiers '!%1!' et '!%2!' ont une structure ou un contenu XML différent !\n
;;
1029
XmlDiffRule::MatchesContentsId: Correspondance sur PcDataSpec '%s' avec '%s'.\n
XmlDiffRule::MatchesContentsId: Correspondance sur PcDataSpec '!%1!' avec '!%2!'.\n
;;
1030
XmlDiffRule::MatchesPathNameId: Le format de PathNameId '%s' n'est pas valide. Il doit s'agir d'un nom simple non qualifié, d'un nom hiérarchique entièrement qualifié ou d'un nom hiérarchique partiellement qualifié.\n
XmlDiffRule::MatchesPathNameId: Le format de PathNameId '!%1!' n'est pas valide. Il doit s'agir d'un nom simple non qualifié, d'un nom hiérarchique entièrement qualifié ou d'un nom hiérarchique partiellement qualifié.\n
;;
1031
XmlDiff::ParseXML: Impossible d'ouvrir le fichier XML '%s' en lecture.\n
XmlDiff::ParseXML: Impossible d'ouvrir le fichier XML '!%1!' en lecture.\n
;;
1032
XmlDiff::ParseXML: Le fichier d'entrée '%s' n'est pas valide.\n\tLe message d'exception XML est '%s', le code est '%s'.\n
XmlDiff::ParseXML: Le fichier d'entrée '!%1!' n'est pas valide.\n\tLe message d'exception XML est '!%2!', le code est '!%3!'.\n
;;
1033
XmlDiff::GetTextNodeValue: Dans le fichier de règles '%s', un noeud enfant TEXT_NODE était attendu pour le noeud '%s'.\n
XmlDiff::GetTextNodeValue: Dans le fichier de règles '!%1!', un noeud enfant TEXT_NODE était attendu pour le noeud '!%2!'.\n
;;
1034
XmlDiff::GetBounds: Dans le fichier de règles '%s', l'élément enfant 'LowerBound' ou 'LowerBoundPercent' était attendu pour l'élément '%s'.\n
XmlDiff::GetBounds: Dans le fichier de règles '!%1!', l'élément enfant 'LowerBound' ou 'LowerBoundPercent' était attendu pour l'élément '!%2!'.\n
;;
1035
XmlDiff::GetBounds: Dans le fichier de règles '%s', l'élément enfant 'UpperBound' ou 'UpperBoundPercent' était attendu pour l'élément '%s'.\n
XmlDiff::GetBounds: Dans le fichier de règles '!%1!', l'élément enfant 'UpperBound' ou 'UpperBoundPercent' était attendu pour l'élément '!%2!'.\n
;;
1036
XmlDiff::GetBounds: Dans le fichier de règles '%s', l'élément enfant 'Bounds' était attendu pour l'élément '%s'.\n
XmlDiff::GetBounds: Dans le fichier de règles '!%1!', l'élément enfant 'Bounds' était attendu pour l'élément '!%2!'.\n
;;
1037
XmlDiff::GetContentsId: Dans le fichier de règles '%s', les éléments enfants 'AttributeName' et 'AttributeValue' étaient attendus pour l'élément 'AttributeSpec'.\n
XmlDiff::GetContentsId: Dans le fichier de règles '!%1!', les éléments enfants 'AttributeName' et 'AttributeValue' étaient attendus pour l'élément 'AttributeSpec'.\n
;;
1038
XmlDiff::ReadRules: Le fichier de règles '%s' contient un noeud non valide '%s' ; 'XmlDiffCmds' était attendu.\n
XmlDiff::ReadRules: Le fichier de règles '!%1!' contient un noeud non valide '!%2!' ; 'XmlDiffCmds' était attendu.\n
;;
1039
XmlDiff::ReadRules: Dans le fichier d'entrée '%s', noeud non valide '%s' détecté ; 'IgnoreElementCmd' ou 'BoundElementCmd' était attendu.\n
XmlDiff::ReadRules: Dans le fichier d'entrée '!%1!', noeud non valide '!%2!' détecté ; 'IgnoreElementCmd' ou 'BoundElementCmd' était attendu.\n
;;
1040
XmlDiff::ReadRules: Dans le fichier d'entrée '%s', noeud non valide '%s' détecté ; les noeuds enfants 'IgnoreElementCmd' ou 'BoundElementCmd' étaient attendus.\n
XmlDiff::ReadRules: Dans le fichier d'entrée '!%1!', noeud non valide '!%2!' détecté ; les noeuds enfants 'IgnoreElementCmd' ou 'BoundElementCmd' étaient attendus.\n
;;
1041
XmlDiff::ReadRules: Dans le fichier d'entrée '%s', noeud non valide '%s' détecté ; 'XmlDiffCmd' était attendu.\n
XmlDiff::ReadRules: Dans le fichier d'entrée '!%1!', noeud non valide '!%2!' détecté ; 'XmlDiffCmd' était attendu.\n
;;
1042
***Vidage des règles :\n
***Vidage des règles :\n
;;
1043
***Fin du vidage des règles.\n
***Fin du vidage des règles.\n
;;
1044
XmlDiff::CompareElementValues: Comparaison de la valeur '%s' avec '%s', chemin=%s.\n
XmlDiff::CompareElementValues: Comparaison de la valeur '!%1!' avec '!%2!', chemin=!%3!.\n
;;
1048
XmlDiff: Nombre différent de noeuds d'attribut au chemin '%s'. Le noeud de File1 possède %d attributs, tandis que celui de File2 en possède %d.\n
XmlDiff: Nombre différent de noeuds d'attribut au chemin '!%1!'. Le noeud de File1 possède !%2! attributs, tandis que celui de File2 en possède !%3!.\n
;;
1049
XmlDiff: Les noms d'attributs XML diffèrent au chemin '%s'. Nom d'attribut dans File1='%s', nom d'attribut dans File2='%s'\n
XmlDiff: Les noms d'attributs XML diffèrent au chemin '!%1!'. Nom d'attribut dans File1='!%2!', nom d'attribut dans File2='!%3!'\n
;;
1050
XmlDiff: Les valeurs d'attributs XML diffèrent au chemin '%s'. Valeur d'attribut dans File1='%s', valeur d'attribut dans File2='%s'\n
XmlDiff: Les valeurs d'attributs XML diffèrent au chemin '!%1!'. Valeur d'attribut dans File1='!%2!', valeur d'attribut dans File2='!%3!'\n
;;
1051
XmlDiff::CoveredByRule: Le noeud '%s' correspond à la règle %d, sPathNameId '%s'\n
XmlDiff::CoveredByRule: Le noeud '!%1!' correspond à la règle !%2!, sPathNameId '!%3!'\n
;;
1052
XmlDiff::CompareElement Depth=%d Path=%s Node1Name=%s Node1Type=%d Node1Value=%s\n
XmlDiff::CompareElement Depth=!%1! Path=!%2! Node1Name=!%3! Node1Type=!%4! Node1Value=!%5!\n
;;
1053
XmlDiff: Les types de noeuds XML diffèrent au chemin '%s'. Type de noeud dans File1=%d, type de noeud dans File2=%d\n
XmlDiff: Les types de noeuds XML diffèrent au chemin '!%1!'. Type de noeud dans File1=!%2!, type de noeud dans File2=!%3!\n
;;
1054
XmlDiff: Les noms de noeuds XML diffèrent au chemin '%s'. Nom de noeud dans File1='%s', nom de noeud dans File2='%s'\n
XmlDiff: Les noms de noeuds XML diffèrent au chemin '!%1!'. Nom de noeud dans File1='!%2!', nom de noeud dans File2='!%3!'\n
;;
1055
XmlDiff: Nombre différent de noeuds enfants au chemin '%s'. Le noeud de File1 possède %d enfants, tandis que celui de File2 en possède %d.\n
XmlDiff: Nombre différent de noeuds enfants au chemin '!%1!'. Le noeud de File1 possède !%2! enfants, tandis que celui de File2 en possède !%3!.\n
;;
1056
user fatal
user fatal
;;
1057
Impossible d'ouvrir le fichier '%s' ; veuillez vérifier le chemin et les droits d'accès au fichier.\n
Impossible d'ouvrir le fichier '!%1!' ; veuillez vérifier le chemin et les droits d'accès au fichier.\n
;;
1058
Suppression des entrées inutilisées '%s'. Ces entrées restent inutilisées après optimisation. Veuillez vérifier le fonctionnement par simulation.\n
Suppression des entrées inutilisées '!%1!'. Ces entrées restent inutilisées après optimisation. Veuillez vérifier le fonctionnement par simulation.\n
;;
1059
La conception comporte %s broches, dépassant la limite du composant de %s.\n
La conception comporte !%1! broches, dépassant la limite du composant de !%2!.\n
;;
1060
La conception comporte %s validations de sortie distinctes, dépassant la limite du composant de %s.\n
La conception comporte !%1! validations de sortie distinctes, dépassant la limite du composant de !%2!.\n
;;
1061
La conception comporte %s réinitialisations et prépositionnements asynchrones distincts, dépassant la limite du composant de %s.\n
La conception comporte !%1! réinitialisations et prépositionnements asynchrones distincts, dépassant la limite du composant de !%2!.\n
;;
1062
La conception comporte %s termes produits distincts, dépassant la limite du composant de %s.\n
La conception comporte !%1! termes produits distincts, dépassant la limite du composant de !%2!.\n
;;
1063
La conception nécessite au moins %s macrocellules, dépassant la limite du composant de %s.\n
La conception nécessite au moins !%1! macrocellules, dépassant la limite du composant de !%2!.\n
;;
1064
Erreur de vérification des règles de conception (DRC). Le processus d'adaptation a été arrêté.\n
Erreur de vérification des règles de conception (DRC). Le processus d'adaptation a été arrêté.\n
;;
1065
Le signal %s comporte %s entrées, dépassant la limite d'entrées de bloc fonctionnel de %s. Essayez de réduire la limite d'entrées de repliement ou d'augmenter la limite d'entrées de bloc fonctionnel.\n
Le signal !%1! comporte !%2! entrées, dépassant la limite d'entrées de bloc fonctionnel de !%3!. Essayez de réduire la limite d'entrées de repliement ou d'augmenter la limite d'entrées de bloc fonctionnel.\n
;;
1066
Le signal enregistré %s possède un signal de mise à un/prépositionnement évalué à VCC.\n
Le signal enregistré !%1! possède un signal de mise à un/prépositionnement évalué à VCC.\n
;;
1067
Impossible de placer le signal préaffecté %s dans le bloc fonctionnel %s.\n
Impossible de placer le signal préaffecté !%1! dans le bloc fonctionnel !%2!.\n
;;
1068
Impossible de placer le signal préaffecté %s dans aucun bloc fonctionnel.\n
Impossible de placer le signal préaffecté !%1! dans aucun bloc fonctionnel.\n
;;
1069
Impossible d'affecter le signal d'entrée '%s' au noeud enfoui %s.\n
Impossible d'affecter le signal d'entrée '!%1!' au noeud enfoui !%2!.\n
;;
1070
Impossible d'affecter le signal de sortie '%s' au noeud enfoui %s.\n
Impossible d'affecter le signal de sortie '!%1!' au noeud enfoui !%2!.\n
;;
1071
Impossible d'affecter le signal de sortie '%s' à la broche d'entrée dédiée '%s'.\n
Impossible d'affecter le signal de sortie '!%1!' à la broche d'entrée dédiée '!%2!'.\n
;;
1072
Impossible d'affecter le signal interne '%s' à la broche d'entrée dédiée %s.\n
Impossible d'affecter le signal interne '!%1!' à la broche d'entrée dédiée !%2!.\n
;;
1073
Impossible d'affecter simultanément '%s' et '%s' à %s %s. L'affectation de broche du premier signal est ignorée.\n
Impossible d'affecter simultanément '!%1!' et '!%2!' à !%3! !%4!. L'affectation de broche du premier signal est ignorée.\n
;;
1074
Les signaux %s et %s sont tous deux affectés à la même broche.\n
Les signaux !%1! et !%2! sont tous deux affectés à la même broche.\n
;;
1075
Impossible de placer le signal %s. Ressources insuffisantes pour adapter cette conception.\n
Impossible de placer le signal !%1!. Ressources insuffisantes pour adapter cette conception.\n
;;
1076
Erreur DRC sur les signaux préaffectés, y compris %s. La conception nécessite %s broches d'E/S dans un seul bloc fonctionnel. Seules %s sont disponibles dans ce composant.\n
Erreur DRC sur les signaux préaffectés, y compris !%1!. La conception nécessite !%2! broches d'E/S dans un seul bloc fonctionnel. Seules !%3! sont disponibles dans ce composant.\n
;;
1077
Erreur DRC sur les signaux préaffectés, y compris %s. La conception nécessite %s macrocellules dans un seul bloc fonctionnel. Seules %s sont disponibles dans ce composant.\n
Erreur DRC sur les signaux préaffectés, y compris !%1!. La conception nécessite !%2! macrocellules dans un seul bloc fonctionnel. Seules !%3! sont disponibles dans ce composant.\n
;;
1078
Erreur DRC sur les signaux préaffectés, y compris %s. La conception nécessite %s horloges globales dans un seul bloc fonctionnel. Seules %s sont disponibles dans ce composant.\n
Erreur DRC sur les signaux préaffectés, y compris !%1!. La conception nécessite !%2! horloges globales dans un seul bloc fonctionnel. Seules !%3! sont disponibles dans ce composant.\n
;;
1079
Erreur DRC sur les signaux préaffectés, y compris %s. La conception nécessite %s entrances de bloc fonctionnel dans un seul bloc fonctionnel. Seules %s sont disponibles dans ce composant.\n
Erreur DRC sur les signaux préaffectés, y compris !%1!. La conception nécessite !%2! entrances de bloc fonctionnel dans un seul bloc fonctionnel. Seules !%3! sont disponibles dans ce composant.\n
;;
1080
Erreur DRC sur les signaux préaffectés, y compris %s. La conception nécessite %s termes produits de bloc fonctionnel dans un seul bloc fonctionnel. Seuls %s sont disponibles dans ce composant.\n
Erreur DRC sur les signaux préaffectés, y compris !%1!. La conception nécessite !%2! termes produits de bloc fonctionnel dans un seul bloc fonctionnel. Seuls !%3! sont disponibles dans ce composant.\n
;;
1081
Impossible d'affecter le signal '%s' à l'emplacement '%s'. Nombre insuffisant de %s.\n
Impossible d'affecter le signal '!%1!' à l'emplacement '!%2!'. Nombre insuffisant de !%3!.\n
;;
1082
Le noeud combinatoire '%s' n'a aucune sortance et sera supprimé.\n
Le noeud combinatoire '!%1!' n'a aucune sortance et sera supprimé.\n
;;
1083
Impossible de respecter les affectations de broches ; toutes les affectations de broches sont ignorées.\n
Impossible de respecter les affectations de broches ; toutes les affectations de broches sont ignorées.\n
;;
1084
Impossible d'adapter la conception avec l'affectation de broches indiquée.\n
Impossible d'adapter la conception avec l'affectation de broches indiquée.\n
;;
1085
Impossible d'affecter le signal '%s' à une broche réservée '%s'.\n
Impossible d'affecter le signal '!%1!' à une broche réservée '!%2!'.\n
;;
1086
La conception comporte %s broches, dépassant la limite du composant de %s (%s broches JTAG réservées).\n
La conception comporte !%1! broches, dépassant la limite du composant de !%2! (!%3! broches JTAG réservées).\n
;;
1087
Erreur DRC sur les signaux préaffectés, y compris %s. Trop de termes de commande locaux sont requis.\n
Erreur DRC sur les signaux préaffectés, y compris !%1!. Trop de termes de commande locaux sont requis.\n
;;
1088
Erreur DRC pour cette famille de composants. Le processus d'adaptation automatique est arrêté !\n
Erreur DRC pour cette famille de composants. Le processus d'adaptation automatique est arrêté !\n
;;
1089
Impossible d'utiliser la commande PROHIBIT sur la broche %s.\n
Impossible d'utiliser la commande PROHIBIT sur la broche !%1!.\n
;;
1090
Nombre insuffisant de broches de sortie disponibles après l'allocation des broches JTAG et interdites.\n
Nombre insuffisant de broches de sortie disponibles après l'allocation des broches JTAG et interdites.\n
;;
1092
Impossible de placer les horloges globales.\n
Impossible de placer les horloges globales.\n
;;
1093
Impossible de satisfaire les contraintes d'emplacement des signaux.\n
Impossible de satisfaire les contraintes d'emplacement des signaux.\n
;;
1094
Impossible de regrouper les signaux spécifiés.\n
Impossible de regrouper les signaux spécifiés.\n
;;
1095
Impossible de placer les termes de commande universels dans aucun bloc fonctionnel.\n
Impossible de placer les termes de commande universels dans aucun bloc fonctionnel.\n
;;
1096
Impossible de placer %s portes NAND à repliement (foldback NAND), y compris '%s', dans aucun bloc fonctionnel.\n
Impossible de placer !%1! portes NAND à repliement (foldback NAND), y compris '!%2!', dans aucun bloc fonctionnel.\n
;;
1097
Impossible de placer %s sorties, y compris '%s', dans aucun bloc fonctionnel.\n
Impossible de placer !%1! sorties, y compris '!%2!', dans aucun bloc fonctionnel.\n
;;
1098
Impossible de placer %s entrées, y compris '%s'.\n
Impossible de placer !%1! entrées, y compris '!%2!'.\n
;;
1099
Impossible de router %s.\n
Impossible de router !%1!.\n
;;
1100
Le Fitter manque cruellement des ressources suivantes : %s.\n
Le Fitter manque cruellement des ressources suivantes : !%1!.\n
;;
1101
Impossible de satisfaire toutes les exigences de banques d'E/S.\n
Impossible de satisfaire toutes les exigences de banques d'E/S.\n
;;
1102
Le signal '%s' a été affecté à un '%s' non valide.\n
Le signal '!%1!' a été affecté à un '!%2!' non valide.\n
;;
1103
Impossible d'affecter '%s' à '%s', car la fonctionnalité requise est absente. L'affectation de broche de ce signal a été modifiée.\n
Impossible d'affecter '!%1!' à '!%2!', car la fonctionnalité requise est absente. L'affectation de broche de ce signal a été modifiée.\n
;;
1104
Le signal '%s' est affecté à plusieurs emplacements. Loc='FB%s' est ignoré.\n
Le signal '!%1!' est affecté à plusieurs emplacements. Loc='FB!%2!' est ignoré.\n
;;
1105
Le signal '%s' connecté à BUFG ne peut pas être un signal global %s car il ne pilote pas correctement %s.\n
Le signal '!%1!' connecté à BUFG ne peut pas être un signal global !%2! car il ne pilote pas correctement !%3!.\n
;;
1106
Le signal '%s' connecté à BUFG pilote à la fois un %s actif à l'état haut et actif à l'état bas.\n
Le signal '!%1!' connecté à BUFG pilote à la fois un !%2! actif à l'état haut et actif à l'état bas.\n
;;
1107
Impossible d'affecter le signal '%s' en tant que %s global à la broche '%s'.\n
Impossible d'affecter le signal '!%1!' en tant que !%2! global à la broche '!%3!'.\n
;;
1108
Impossible d'affecter toutes les équipotentielles BUFG à des commandes globales.\n
Impossible d'affecter toutes les équipotentielles BUFG à des commandes globales.\n
;;
1109
Des signaux ayant des standards d'E/S différents ont été affectés à la même banque de sortie. Les signaux en conflit sont '%s' et '%s'.\n
Des signaux ayant des standards d'E/S différents ont été affectés à la même banque de sortie. Les signaux en conflit sont '!%1!' et '!%2!'.\n
;;
1110
Il ne reste pas assez de broches pour le placement de Vref après le placement des signaux à broches affectées.\n
Il ne reste pas assez de broches pour le placement de Vref après le placement des signaux à broches affectées.\n
;;
1111
La propriété de conception INREG sur l'instance '%s' est ignorée. Il ne reste pas assez de ressources pour implémenter cette instance en tant que registre d'entrée.\n
La propriété de conception INREG sur l'instance '!%1!' est ignorée. Il ne reste pas assez de ressources pour implémenter cette instance en tant que registre d'entrée.\n
;;
1112
La propriété de conception INREG sur l'instance '%s' est ignorée. L'architecture du composant ne prend pas en charge l'affectation de cette instance en tant que registre d'entrée.\n
La propriété de conception INREG sur l'instance '!%1!' est ignorée. L'architecture du composant ne prend pas en charge l'affectation de cette instance en tant que registre d'entrée.\n
;;
1113
Impossible d'utiliser la commande VREF sur la broche %s.\n
Impossible d'utiliser la commande VREF sur la broche !%1!.\n
;;
1114
Nombre insuffisant de banques d'E/S. Cette conception en nécessite %s, mais le composant n'en prend en charge que %s.\n
Nombre insuffisant de banques d'E/S. Cette conception en nécessite !%1!, mais le composant n'en prend en charge que !%2!.\n
;;
1116
La génération automatique de signature ignorera la signature fournie '%s'.\n
La génération automatique de signature ignorera la signature fournie '!%1!'.\n
;;
1117
La sortie IEEE1532 isc n'est pas prise en charge pour les composants xpla3 (xcr3). Veuillez choisir l'option IEEE1149 à la place.\n
La sortie IEEE1532 isc n'est pas prise en charge pour les composants xpla3 (xcr3). Veuillez choisir l'option IEEE1149 à la place.\n
;;
1118
La sortie '%s' spécifiée avec IOSTANDARD '%s' ne peut pas être affectée à FB%d. D'autres sorties de ce bloc fonctionnel, ou du groupe de blocs fonctionnels appartenant à la même banque de sortie, utilisent un IOSTANDARD différent '%s'.\n
La sortie '!%1!' spécifiée avec IOSTANDARD '!%2!' ne peut pas être affectée à FB!%3!. D'autres sorties de ce bloc fonctionnel, ou du groupe de blocs fonctionnels appartenant à la même banque de sortie, utilisent un IOSTANDARD différent '!%4!'.\n
;;
1119
L'entrée '%s' spécifiée avec IOSTANDARD '%s' ne peut pas être affectée à FB%d. D'autres entrées de ce bloc fonctionnel, ou du groupe de blocs fonctionnels appartenant à la même banque d'entrée, utilisent un IOSTANDARD différent '%s'.\n
L'entrée '!%1!' spécifiée avec IOSTANDARD '!%2!' ne peut pas être affectée à FB!%3!. D'autres entrées de ce bloc fonctionnel, ou du groupe de blocs fonctionnels appartenant à la même banque d'entrée, utilisent un IOSTANDARD différent '!%4!'.\n
;;
1120
Impossible d'affecter ClockDivider à la broche GCK%d. Un signal '%s' est déjà affecté à cette broche. Veuillez supprimer le signal affecté à la broche GCK2 ou ne pas utiliser ClockDivider.\n
Impossible d'affecter ClockDivider à la broche GCK!%1!. Un signal '!%2!' est déjà affecté à cette broche. Veuillez supprimer le signal affecté à la broche GCK2 ou ne pas utiliser ClockDivider.\n
;;
1121
Impossible d'affecter ClockDivider à la broche GCK%d. La broche a été marquée PROHIBIT. Veuillez supprimer PROHIBIT ou ne pas utiliser ClockDivider.\n
Impossible d'affecter ClockDivider à la broche GCK!%1!. La broche a été marquée PROHIBIT. Veuillez supprimer PROHIBIT ou ne pas utiliser ClockDivider.\n
;;
1122
ClockDivider est affecté à la broche '%s' de type '%s'. ClockDivider doit être affecté à la broche GCK%d ou n'avoir aucune affectation de broche\n
ClockDivider est affecté à la broche '!%1!' de type '!%2!'. ClockDivider doit être affecté à la broche GCK!%3! ou n'avoir aucune affectation de broche\n
;;
1123
Le Fitter a créé des broches VREF à certains emplacements d'E/S inutilisés afin de satisfaire aux exigences des entrées référencées en tension. Les broches VREF affectées par le logiciel sont désignées par '*VREF' dans le brochage du rapport.\n
Le Fitter a créé des broches VREF à certains emplacements d'E/S inutilisés afin de satisfaire aux exigences des entrées référencées en tension. Les broches VREF affectées par le logiciel sont désignées par '*VREF' dans le brochage du rapport.\n
;;
1124
Le composant sélectionné ne prend pas en charge %sV. Les tensions valides sont %sV.\n
Le composant sélectionné ne prend pas en charge !%1!V. Les tensions valides sont !%2!V.\n
;;
1125
'%s' est affecté à une broche interdite ('%s'). '%s' doit être réaffecté ou la contrainte de broche interdite doit être supprimée.\n
'!%1!' est affecté à une broche interdite ('!%2!'). '!%3!' doit être réaffecté ou la contrainte de broche interdite doit être supprimée.\n
;;
1126
    -w:             Rapporte les données de temporisation dans tagui.out selon\n
    -w:             Rapporte les données de temporisation dans tagui.out selon\n
;;
1127
    --format <val>: <val> vaut ascii|tagui|html1. Utilisé conjointement avec\n
    --format <val>: <val> vaut ascii|tagui|html1. Utilisé conjointement avec\n
;;
1128
                    -w, spécifie le format utilisé pour tagui.out. Prend par défaut\n
                    -w, spécifie le format utilisé pour tagui.out. Prend par défaut\n
;;
1129
                    tagui lorsque -w est spécifié, sinon ascii.\n
                    tagui lorsque -w est spécifié, sinon ascii.\n
;;
1130
Fichier d'entrée non valide ou manquant\nSyntaxe : %s
Fichier d'entrée non valide ou manquant\nSyntaxe : !%1!
;;
1131
%s est corrompu ou manquant.\n
!%1! est corrompu ou manquant.\n
;;
1132
Échec de l'exécution du processus de génération de rapports  %s
Échec de l'exécution du processus de génération de rapports  !%1!
;;
1133
Le processus enfant de génération de rapports a renvoyé un état d'erreur.
Le processus enfant de génération de rapports a renvoyé un état d'erreur.
;;
1134
Échec de l'exécution du processus -mode 3 lors de la copie des fichiers de données %s
Échec de l'exécution du processus -mode 3 lors de la copie des fichiers de données !%1!
;;
1135
Code de retour d'échec du processus enfant -mode 3 lors de la copie des fichiers de données.
Code de retour d'échec du processus enfant -mode 3 lors de la copie des fichiers de données.
;;
1136
Échec de l'exécution du processus -mode 1 %s
Échec de l'exécution du processus -mode 1 !%1!
;;
1137
Échec du processus enfant -mode 1
Échec du processus enfant -mode 1
;;
1138
L'optimisation de vitesse de balayage guidée par la temporisation nécessite que des contraintes de temporisation soient spécifiées dans la conception. Comme aucune contrainte de temporisation n'a été spécifiée, la vitesse de balayage prendra par défaut la valeur fast.\n
L'optimisation de vitesse de balayage guidée par la temporisation nécessite que des contraintes de temporisation soient spécifiées dans la conception. Comme aucune contrainte de temporisation n'a été spécifiée, la vitesse de balayage prendra par défaut la valeur fast.\n
;;
1139
FLOAT spécifié pour l'équipotentielle '%s' est en conflit avec une spécification PULLUP antérieure.\n
FLOAT spécifié pour l'équipotentielle '!%1!' est en conflit avec une spécification PULLUP antérieure.\n
;;
1140
FLOAT spécifié pour l'équipotentielle '%s' est en conflit avec une spécification KEEPER antérieure.\n
FLOAT spécifié pour l'équipotentielle '!%1!' est en conflit avec une spécification KEEPER antérieure.\n
;;
1141
PULLUP spécifié pour l'équipotentielle '%s' n'est pas pris en charge par CoolRunner-IIS.\n
PULLUP spécifié pour l'équipotentielle '!%1!' n'est pas pris en charge par CoolRunner-IIS.\n
;;
1142
PULLDOWN spécifié pour l'équipotentielle '%s' est ignoré. Impossible de trouver cette équipotentielle dans la netlist.\n
PULLDOWN spécifié pour l'équipotentielle '!%1!' est ignoré. Impossible de trouver cette équipotentielle dans la netlist.\n
;;
1143
PULLDOWN spécifié pour l'équipotentielle '%s' est en conflit avec une spécification FLOAT antérieure.\n
PULLDOWN spécifié pour l'équipotentielle '!%1!' est en conflit avec une spécification FLOAT antérieure.\n
;;
1144
KEEPER n'est pas pris en charge par CoolRunner-IIS.\n
KEEPER n'est pas pris en charge par CoolRunner-IIS.\n
;;
1145
La famille de composants sélectionnée ne prend pas en charge la vitesse de balayage configurable. Les attributs FAST et SLOW sont ignorés.\n
La famille de composants sélectionnée ne prend pas en charge la vitesse de balayage configurable. Les attributs FAST et SLOW sont ignorés.\n
;;
1146
FLOAT spécifié pour l'équipotentielle '%s' est en conflit avec une spécification PULLDOWN antérieure.\n
FLOAT spécifié pour l'équipotentielle '!%1!' est en conflit avec une spécification PULLDOWN antérieure.\n
;;
1147
PULLDOWN spécifié pour la sortie non trois états '%s' est ignoré.\n
PULLDOWN spécifié pour la sortie non trois états '!%1!' est ignoré.\n
;;
1148
La conception comporte un diviseur d'horloge configuré pour diviser par '%d'. L'architecture cible ne prend en charge que la division par '2'.\n
La conception comporte un diviseur d'horloge configuré pour diviser par '!%1!'. L'architecture cible ne prend en charge que la division par '2'.\n
;;
1149
Au moins une entrée '%s' utilise DATAGATE. L'architecture cible ne prend pas en charge DATAGATE.\n
Au moins une entrée '!%1!' utilise DATAGATE. L'architecture cible ne prend pas en charge DATAGATE.\n
;;
1150
L'architecture cible ne prend pas en charge DATA_GATE. L'entrée '%s' ne sera pas désignée comme commande de DataGate.\n
L'architecture cible ne prend pas en charge DATA_GATE. L'entrée '!%1!' ne sera pas désignée comme commande de DataGate.\n
;;
1151
Impossible de localiser le plot d'entrée de données pour le timespec OFFSET '%s' ; le timespec est ignoré.\n
Impossible de localiser le plot d'entrée de données pour le timespec OFFSET '!%1!' ; le timespec est ignoré.\n
;;
1152
   -spd       Crée un fichier .spd\n
   -spd       Crée un fichier .spd\n
;;
1153
   -pkg       Crée un fichier .pkg\n
   -pkg       Crée un fichier .pkg\n
;;
1154
   <device>   Nom du composant\n
   <device>   Nom du composant\n
;;
1155
   <entry1>   \n
   <entry1>   \n
;;
1156
Le fichier '%s' est manquant.\nVeuillez définir correctement le chemin XILINX afin d'inclure ce fichier de données, ou consultez les instructions d'installation puis réessayez.\n
Le fichier '!%1!' est manquant.\nVeuillez définir correctement le chemin XILINX afin d'inclure ce fichier de données, ou consultez les instructions d'installation puis réessayez.\n
;;
1157
LocStatus\n
LocStatus\n
;;
1158
LocInfo\n
LocInfo\n
;;
1159
LocWarning\n
LocWarning\n
;;
1160
Aucun pilote trouvé dans le réseau %s\n
Aucun pilote trouvé dans le réseau !%1!\n
;;
1161
    Bloc %s, Broche %s\n
    Bloc !%1!, Broche !%2!\n
;;
1162
Impossible d'ouvrir %s.\n
Impossible d'ouvrir !%1!.\n
;;
1163
%s existe déjà. Utilisez -w pour l'écraser.\n
!%1! existe déjà. Utilisez -w pour l'écraser.\n
;;
1164
Impossible d'écrire dans %s.\n
Impossible d'écrire dans !%1!.\n
;;
1165
%s existe déjà.\n
!%1! existe déjà.\n
;;
1166
Impossible d'écrire dans %s ou %s.\n
Impossible d'écrire dans !%1! ou !%2!.\n
;;
1167
Échec de l'aplatissement de la vue %s.\n
Échec de l'aplatissement de la vue !%1!.\n
;;
1168
[Verbose] Xdmcvt quitte le DRC avec %d avertissements et %d erreurs.\n
[Verbose] Xdmcvt quitte le DRC avec !%1! avertissements et !%2! erreurs.\n
;;
1169
[Verbose] Xdmcvt écrit %s DOT dans %s.\n
[Verbose] Xdmcvt écrit !%1! DOT dans !%2!.\n
;;
1170
[Verbose] Xdmcvt écrit TSPEC dans %s.\n
[Verbose] Xdmcvt écrit TSPEC dans !%1!.\n
;;
1171
Échec de l'initialisation de la vue CPLD %s.\n
Échec de l'initialisation de la vue CPLD !%1!.\n
;;
1172
[Verbose] Xdmcvt écrit ABEL dans %s.\n
[Verbose] Xdmcvt écrit ABEL dans !%1!.\n
;;
1173
[Verbose] Xdmcvt écrit UCF dans %s.\n
[Verbose] Xdmcvt écrit UCF dans !%1!.\n
;;
1174
[Verbose] Xdmcvt écrit SYSTEM UCF dans %s.\n
[Verbose] Xdmcvt écrit SYSTEM UCF dans !%1!.\n
;;
1175
Impossible d'ouvrir le fichier de ligne de commande %s.\n
Impossible d'ouvrir le fichier de ligne de commande !%1!.\n
;;
1176
[Verbose] Cpld_Abel écrit ABEL pour la vue %s.\n\n
[Verbose] Cpld_Abel écrit ABEL pour la vue !%1!.\n\n
;;
1177
Bloc ALU non reconnu %s détecté.\n
Bloc ALU non reconnu !%1! détecté.\n
;;
1178
La broche %s n'a pas de pilote.\n
La broche !%1! n'a pas de pilote.\n
;;
1179
[Verbose] Cpld_DRC exécute le DRC sur la vue %s...\n
[Verbose] Cpld_DRC exécute le DRC sur la vue !%1!...\n
;;
1180
%s l'équipotentielle '%s' n'a aucun pilote\n
!%1! l'équipotentielle '!%2!' n'a aucun pilote\n
;;
1181
REMARQUE : cette conception contient l'équipotentielle non pilotée '%s', que vous pouvez piloter lors de la simulation afin d'obtenir des résultats valides.\n
REMARQUE : cette conception contient l'équipotentielle non pilotée '!%1!', que vous pouvez piloter lors de la simulation afin d'obtenir des résultats valides.\n
;;
1182
%s l'équipotentielle '%s' n'a aucune charge\n
!%1! l'équipotentielle '!%2!' n'a aucune charge\n
;;
1183
%s l'équipotentielle '%s' possède plusieurs pilotes\n
!%1! l'équipotentielle '!%2!' possède plusieurs pilotes\n
;;
1184
%s l'équipotentielle '%s' possède à la fois des pilotes actifs et trois états\n
!%1! l'équipotentielle '!%2!' possède à la fois des pilotes actifs et trois états\n
;;
1185
%s l'équipotentielle '%s' possède un pilote actif et une résistance de rappel au niveau haut (pullup)\n
!%1! l'équipotentielle '!%2!' possède un pilote actif et une résistance de rappel au niveau haut (pullup)\n
;;
1186
%s l'équipotentielle '%s' possède un pilote actif et une résistance de rappel au niveau bas (pulldown)\n
!%1! l'équipotentielle '!%2!' possède un pilote actif et une résistance de rappel au niveau bas (pulldown)\n
;;
1187
%s l'équipotentielle '%s' possède à la fois une résistance pullup et pulldown\n
!%1! l'équipotentielle '!%2!' possède à la fois une résistance pullup et pulldown\n
;;
1188
%s l'équipotentielle '%s' possède plusieurs connexions de plot\n
!%1! l'équipotentielle '!%2!' possède plusieurs connexions de plot\n
;;
1189
%s l'équipotentielle '%s' possède plusieurs connexions racines\n
!%1! l'équipotentielle '!%2!' possède plusieurs connexions racines\n
;;
1190
%s l'équipotentielle '%s' présente des types de broche racine et de plot incompatibles\n
!%1! l'équipotentielle '!%2!' présente des types de broche racine et de plot incompatibles\n
;;
1191
%s le bloc '%s' de type '%s' n'est pas développé\n
!%1! le bloc '!%2!' de type '!%3!' n'est pas développé\n
;;
1192
%s le bloc racine '%s' de type '%s' n'est pas développé\n
!%1! le bloc racine '!%2!' de type '!%3!' n'est pas développé\n
;;
1193
[Verbose] Cpld_Tspec écrit TimeSpec pour la vue %s.\n
[Verbose] Cpld_Tspec écrit TimeSpec pour la vue !%1!.\n
;;
1194
EndpointSpec = %s\n
EndpointSpec = !%1!\n
;;
1195
Tsd_Period = %s\n
Tsd_Period = !%1!\n
;;
1196
\tPeriodGroup = %s\n
\tPeriodGroup = !%1!\n
;;
1197
\tUserString  = %s\n
\tUserString  = !%1!\n
;;
1198
Tsd_DelayPath = %s\n
Tsd_DelayPath = !%1!\n
;;
1199
[Verbose] Cpld_View remplace '%s' par '%s'\n
[Verbose] Cpld_View remplace '!%1!' par '!%2!'\n
;;
1200
Bloc non reconnu %s détecté.\n
Bloc non reconnu !%1! détecté.\n
;;
1201
Bloc sans type %s détecté.\n
Bloc sans type !%1! détecté.\n
;;
1202
Le plot %s n'est connecté à aucune broche externe.\n
Le plot !%1! n'est connecté à aucune broche externe.\n
;;
1203
[Verbose] Cpld_View remplace le tampon '%s' par '%s'.\n
[Verbose] Cpld_View remplace le tampon '!%1!' par '!%2!'.\n
;;
1204
Certains tampons internes n'ont pas de nom.\n
Certains tampons internes n'ont pas de nom.\n
;;
1205
XmlDiff: Les valeurs de noeuds XML diffèrent au-delà des bornes spécifiées au chemin '%s'. Valeur du noeud dans File1='%s', valeur du noeud dans File2 de référence='%s'. Les bornes vont de -%f pour cent à +%f pour cent.\n
XmlDiff: Les valeurs de noeuds XML diffèrent au-delà des bornes spécifiées au chemin '!%1!'. Valeur du noeud dans File1='!%2!', valeur du noeud dans File2 de référence='!%3!'. Les bornes vont de -!%4! pour cent à +!%5! pour cent.\n
;;
1206
XmlDiff: Les valeurs de noeuds XML diffèrent au-delà des bornes spécifiées au chemin '%s'. Valeur du noeud dans File1='%s', valeur du noeud dans File2 de référence='%s'. Les bornes vont de -%f à %f.\n
XmlDiff: Les valeurs de noeuds XML diffèrent au-delà des bornes spécifiées au chemin '!%1!'. Valeur du noeud dans File1='!%2!', valeur du noeud dans File2 de référence='!%3!'. Les bornes vont de -!%4! à !%5!.\n
;;
1207
XmlDiff: Les valeurs de noeuds XML diffèrent au chemin '%s'. Valeur du noeud dans File1='%s', valeur du noeud dans File2 de référence='%s'\n
XmlDiff: Les valeurs de noeuds XML diffèrent au chemin '!%1!'. Valeur du noeud dans File1='!%2!', valeur du noeud dans File2 de référence='!%3!'\n
;;
1208
\n\n>>>>  1 différence de nombre d'attributs ignorée <<<<\n
\n\n>>>>  1 différence de nombre d'attributs ignorée <<<<\n
;;
1209
XmlDiff::CompareElementAttributes Depth=%d Path=%s Valeur d'attribut générique ignorée.\n
XmlDiff::CompareElementAttributes Depth=!%1! Path=!%2! Valeur d'attribut générique ignorée.\n
;;
1210
XmlDiff: Le noeud portant le chemin '%s/%s' trouvé dans File2 n'a aucun noeud correspondant dans File1.\n
XmlDiff: Le noeud portant le chemin '!%1!/!%2!' trouvé dans File2 n'a aucun noeud correspondant dans File1.\n
;;
1211
La broche '%s' a été réservée pour servir de broche de tension de référence (VREF).\n
La broche '!%1!' a été réservée pour servir de broche de tension de référence (VREF).\n
;;
1212
Impossible d'affecter le signal %s à 'Loc=BANK%s'. Il ne reste pas assez de ressources dans cette banque après le placement des autres signaux préaffectés.\n
Impossible d'affecter le signal !%1! à 'Loc=BANK!%2!'. Il ne reste pas assez de ressources dans cette banque après le placement des autres signaux préaffectés.\n
;;
1213
Le fichier '%s' est manquant.\nVeuillez définir correctement le chemin XILENV afin d'inclure ce fichier de données, ou consultez les instructions d'installation puis réessayez.\n
Le fichier '!%1!' est manquant.\nVeuillez définir correctement le chemin XILENV afin d'inclure ce fichier de données, ou consultez les instructions d'installation puis réessayez.\n
;;
1214
Fin de bloc inattendue à la ligne '%s'.\n
Fin de bloc inattendue à la ligne '!%1!'.\n
;;
1215
Impossible d'ouvrir le fichier d'entrée JEDEC '%s' en lecture !\n
Impossible d'ouvrir le fichier d'entrée JEDEC '!%1!' en lecture !\n
;;
1216
Impossible d'ouvrir le fichier de sortie '%s' en écriture !\n
Impossible d'ouvrir le fichier de sortie '!%1!' en écriture !\n
;;
1217
Le fichier d'entrée '%s' ne semble pas être un fichier JEDEC valide !\n
Le fichier d'entrée '!%1!' ne semble pas être un fichier JEDEC valide !\n
;;
1218
Impossible de convertir le fichier JEDEC '%s' !\n
Impossible de convertir le fichier JEDEC '!%1!' !\n
;;
1219
Impossible d'ouvrir le fichier de rapport d'analyse de temporisation %s. Veuillez vérifier que ce fichier existe.\n
Impossible d'ouvrir le fichier de rapport d'analyse de temporisation !%1!. Veuillez vérifier que ce fichier existe.\n
;;
1220
Syntaxe : '%s'.\n
Syntaxe : '!%1!'.\n
;;
1221
L'affectation de broche %s pour le signal %s est supprimée en raison d'un conflit avec %s.\n
L'affectation de broche !%1! pour le signal !%2! est supprimée en raison d'un conflit avec !%3!.\n
;;
1222
L'entrée '%s' spécifiée avec le standard d'E/S '%s' ne peut pas être affectée à FB%d. D'autres sorties de ce bloc fonctionnel utilisent un standard d'E/S différent.\n
L'entrée '!%1!' spécifiée avec le standard d'E/S '!%2!' ne peut pas être affectée à FB!%3!. D'autres sorties de ce bloc fonctionnel utilisent un standard d'E/S différent.\n
;;
1223
Le signal '%s' spécifié avec le standard d'E/S '%s' ne peut pas être affecté à BANK%d. D'autres signaux de cette BANK utilisent un standard d'E/S différent.\n
Le signal '!%1!' spécifié avec le standard d'E/S '!%2!' ne peut pas être affecté à BANK!%3!. D'autres signaux de cette BANK utilisent un standard d'E/S différent.\n
;;
1225
L'entrée '%s' avec IOSTANDARD '%s' ne peut pas être configurée avec SchmittTrigger ; seules les entrées non différentielles peuvent être configurées avec SchmittTrigger.\n
L'entrée '!%1!' avec IOSTANDARD '!%2!' ne peut pas être configurée avec SchmittTrigger ; seules les entrées non différentielles peuvent être configurées avec SchmittTrigger.\n
;;
1227
Aucune logique asynchrone trouvée.\n
Aucune logique asynchrone trouvée.\n
;;
1228
    --tracetimeout <val>: <val> est une valeur positive en virgule flottante\n
    --tracetimeout <val>: <val> est une valeur positive en virgule flottante\n
;;
1229
                    indiquant le délai d'expiration en secondes CPU du chien\n
                    indiquant le délai d'expiration en secondes CPU du chien\n
;;
1230
                    de garde contrôlant le traçage des chemins C2O.\n
                    de garde contrôlant le traçage des chemins C2O.\n
;;
1231
Fichier de vitesse : Version %s\n
Fichier de vitesse : Version !%1!\n
;;
1233
La sortie d'horloge divisée '%s' n'a aucune sortance et est ignorée\n
La sortie d'horloge divisée '!%1!' n'a aucune sortance et est ignorée\n
;;
1234
La conception comporte plus d'un diviseur d'horloge. Un seul diviseur d'horloge est pris en charge par la famille de composants spécifiée.\n
La conception comporte plus d'un diviseur d'horloge. Un seul diviseur d'horloge est pris en charge par la famille de composants spécifiée.\n
;;
1235
Connexion non valide du diviseur d'horloge détectée. La sortie d'horloge divisée '%s' pilote '%s'. La sortie d'horloge divisée ne peut piloter que l'entrée d'horloge de registres.\n
Connexion non valide du diviseur d'horloge détectée. La sortie d'horloge divisée '!%1!' pilote '!%2!'. La sortie d'horloge divisée ne peut piloter que l'entrée d'horloge de registres.\n
;;
1237
La contrainte COOL_CLK sur l'équipotentielle hors horloge '%s' est ignorée.\n
La contrainte COOL_CLK sur l'équipotentielle hors horloge '!%1!' est ignorée.\n
;;
1238
La configuration VREF '%s' est ignorée. Les références VREF ne s'appliquent pas au composant sélectionné\n
La configuration VREF '!%1!' est ignorée. Les références VREF ne s'appliquent pas au composant sélectionné\n
;;
1239
La désignation globale %s (BUFG) sur le signal '%s' est ignorée. Ce signal est probablement conditionné par porte (gated) et ne peut donc pas servir de signal de commande global.\n
La désignation globale !%1! (BUFG) sur le signal '!%2!' est ignorée. Ce signal est probablement conditionné par porte (gated) et ne peut donc pas servir de signal de commande global.\n
;;
1242
Erreur lors de l'initialisation du lecteur XML :\n%s\n
Erreur lors de l'initialisation du lecteur XML :\n!%1!\n
;;
1243
Le message d'exception est :\n%s\n
Le message d'exception est :\n!%1!\n
;;
1244
Exceptions inattendues\n
Exceptions inattendues\n
;;
1248
Erreur DRC : trop de prépositionnements/réinitialisations asynchrones (AP/AR) dans la conception. Au moins %s blocs fonctionnels sont requis pour les implémenter, alors que seuls %s sont disponibles dans ce composant.\n
Erreur DRC : trop de prépositionnements/réinitialisations asynchrones (AP/AR) dans la conception. Au moins !%1! blocs fonctionnels sont requis pour les implémenter, alors que seuls !%2! sont disponibles dans ce composant.\n
;;
1250
Impossible de placer le signal '%s'. Les %s banques d'E/S disponibles dans ce composant utilisent des standards d'E/S différents de celui requis par ce signal.\n
Impossible de placer le signal '!%1!'. Les !%2! banques d'E/S disponibles dans ce composant utilisent des standards d'E/S différents de celui requis par ce signal.\n
;;
1253
Le composant '%s' n'est pas pris en charge pour la conversion de netlist !\n
Le composant '!%1!' n'est pas pris en charge pour la conversion de netlist !\n
;;
1254
Les arguments <infile> et <outfile> sont manquants.\n
Les arguments <infile> et <outfile> sont manquants.\n
;;
1255
Argument -ofmt non valide.\n
Argument -ofmt non valide.\n
;;
1256
Argument -start non valide.\n
Argument -start non valide.\n
;;
1257
Le composant %s est déconseillé pour les nouvelles conceptions. Le composant %s est compatible broche à broche et constitue un sur-ensemble fonctionnel de %s ; il doit être utilisé en remplacement.\n
Le composant !%1! est déconseillé pour les nouvelles conceptions. Le composant !%2! est compatible broche à broche et constitue un sur-ensemble fonctionnel de !%3! ; il doit être utilisé en remplacement.\n
;;
1258
Contrainte non valide 'PULLUP' détectée dans la netlist. Cette contrainte n'est pas prise en charge pour le composant cible et est ignorée.\n
Contrainte non valide 'PULLUP' détectée dans la netlist. Cette contrainte n'est pas prise en charge pour le composant cible et est ignorée.\n
;;
1259
Contrainte non valide 'KEEPER' détectée dans la netlist. Cette contrainte n'est pas prise en charge pour le composant cible et est ignorée.\n
Contrainte non valide 'KEEPER' détectée dans la netlist. Cette contrainte n'est pas prise en charge pour le composant cible et est ignorée.\n
;;
1260
Contrainte non valide '%s' détectée dans la netlist. Cette contrainte n'est pas prise en charge pour le composant cible et est ignorée.\n
Contrainte non valide '!%1!' détectée dans la netlist. Cette contrainte n'est pas prise en charge pour le composant cible et est ignorée.\n
;;

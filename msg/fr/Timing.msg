# ISE language plugin overlay - Timing.msg
# Auto-generated translation overlay (batch2 locale=fr)

61
Mémoire insuffisante ! Essayez de limiter le nombre d'éléments à rapporter.
Mémoire insuffisante ! Essayez de limiter le nombre d'éléments à rapporter. Si vous exécutez Timing Analyzer, la limite de chemins peut être définie en sélectionnant l'élément de menu Report Options et en modifiant la valeur de "Maximum Paths per Timing Constraint". Si vous exécutez TRACE (trce) depuis la ligne de commande, la limite peut être définie en spécifiant une valeur entière après les options de ligne de commande -l, -v ou -e. La limite peut être définie sur une valeur entière comprise entre 0 et 32000.\n
;;

103
\nTableau de chemins (%d)\n
\nTableau de chemins (!%1!)\n
;;

115
Mémoire insuffisante ! Essayez de réduire la limite du rapport. La limite actuelle est %d
Mémoire insuffisante ! Essayez de réduire la limite du rapport. La limite actuelle est "!%1!". Si vous exécutez Timing Analyzer, la limite de chemins peut être modifiée en sélectionnant l'élément de menu Report Options et en modifiant la valeur de "Maximum Paths per Timing Constraint". Si vous exécutez TRACE (trce) depuis la ligne de commande, la limite peut être définie en spécifiant une valeur entière après les options de ligne de commande -l, -v ou -e. La limite peut être définie sur une valeur entière comprise entre 0 et 32000.\n
;;

123
               Comps(%d)=[
               Comps(!%1!)=[
;;

124
               Conns(%d)=[
               Conns(!%1!)=[
;;

223
Impossible d'accéder au fichier de conception : %s\n
Impossible d'accéder au fichier de conception "!%1!". Veuillez vous assurer que le fichier existe et que vous disposez des droits de lecture dessus. Ce message peut également apparaître en cas de problèmes réseau.\n
;;

2437
Paths[%04d]:
Paths[!%1!]:
;;

2509
 Rise(%10d,%10d), Fall(%10d,%10d)\n
 Rise(!%1!,!%2!), Fall(!%3!,!%4!)\n
;;

2510
 Floor=%10d, Ceiling=%10d\n
 Floor=!%1!, Ceiling=!%2!\n
;;

2511
 Mintarget=%10d, Minslack=%10d, Maxtarget=%10d, Maxslack=%10d\n
 Mintarget=!%1!, Minslack=!%2!, Maxtarget=!%3!, Maxslack=!%4!\n
;;

2519
Le registre d'horloges contient %d horloges :\n
Le registre d'horloges contient !%1! horloges :\n
;;

2532
 Délais approximatifs\n
 Délais approximatifs\n
;;

2533
 Délais estimés\n
 Délais estimés\n
;;

2534
 Délais routés\n
 Délais routés\n
;;

2539
              Connections(%d)\n
              Connections(!%1!)\n
;;

2589
 Type d'arc :
 Type d'arc :
;;

2590
Front montant\n
Front montant\n
;;

2591
Front descendant\n
Front descendant\n
;;

2592
Front descendant sur porte\n
Front descendant sur porte\n
;;

2593
Front montant sur porte\n
Front montant sur porte\n
;;

2594
Front montant Set\n
Front montant Set\n
;;

2595
Front descendant Set\n
Front descendant Set\n
;;

2596
Front montant Clear\n
Front montant Clear\n
;;

2597
Front descendant Clear\n
Front descendant Clear\n
;;

2598
Non inverseur\n
Non inverseur\n
;;

2599
Inverseur\n
Inverseur\n
;;

2600
Indéterminé\n
Indéterminé\n
;;

2601
Inconnu\n
Inconnu\n
;;

2602
 Front montant non valide\n
 Front montant non valide\n
;;

2603
 Front descendant non valide\n
 Front descendant non valide\n
;;

2698
Aucune contrainte de temporisation trouvée, exécution de l'énumération par défaut.
Aucune contrainte de temporisation trouvée, exécution de l'énumération par défaut.
;;

2700
Contraintes de temporisation ignorées car une analyse avancée avec décalages (offsets) a été spécifiée.
Contraintes de temporisation ignorées car une analyse avancée avec décalages (offsets) a été spécifiée.
;;

2708
Génération du rapport interrompue prématurément à la demande de l'utilisateur. L'analyse terminée couvre %.2f%% de toutes les contraintes de temporisation.
Génération du rapport interrompue prématurément à la demande de l'utilisateur. L'analyse terminée couvre !%1!% de toutes les contraintes de temporisation.
;;

2718
 Des réseaux d'horloge utilisant des ressources de routage génériques ont été détectés dans cette conception. Le décalage d'horloge sur ces ressources ne sera pas traité automatiquement lors de l'analyse de chemins. Veuillez exécuter trce avec l'option -skew afin d'évaluer le décalage d'horloge et les violations de maintien (hold).
 Des réseaux d'horloge utilisant des ressources de routage génériques ont été détectés dans cette conception. Le décalage d'horloge sur ces ressources ne sera pas traité automatiquement lors de l'analyse de chemins. Veuillez exécuter trce avec l'option -skew afin d'évaluer le décalage d'horloge et les violations de maintien (hold).
;;

2728
 Numpaths=%10d, NumCritialPaths=%10d\n
 Numpaths=!%1!, NumCritialPaths=!%2!\n
;;

2752
Pour obtenir une couverture complète des chemins, utilisez l'option unconstrained paths. Tous les chemins non contraints seront signalés dans la ou les sections unconstrained paths du rapport.
Pour obtenir une couverture complète des chemins, utilisez l'option unconstrained paths. Tous les chemins non contraints seront signalés dans la ou les sections unconstrained paths du rapport.
;;

2753
L'option analyze skew sera ignorée car le décalage d'horloge est toujours analysé.
L'option analyze skew sera ignorée car le décalage d'horloge est toujours analysé.
;;

2761
Les entrées N/A dans la liste des contraintes peuvent indiquer que la contrainte n'est pas analysée pour l'une des raisons suivantes : aucun chemin couvert par cette contrainte ; d'autres contraintes croisent cette contrainte ; ou cette contrainte a été désactivée par un contrôle de suivi de chemin (Path Tracing Control). Veuillez exécuter le rapport d'interaction des spécifications de temporisation (TSI) en ligne de commande (trce tsi) ou via l'interface graphique Timing Analyzer.
Les entrées N/A dans la liste des contraintes peuvent indiquer que la contrainte n'est pas analysée pour l'une des raisons suivantes : aucun chemin couvert par cette contrainte ; d'autres contraintes croisent cette contrainte ; ou cette contrainte a été désactivée par un contrôle de suivi de chemin (Path Tracing Control). Veuillez exécuter le rapport d'interaction des spécifications de temporisation (TSI) en ligne de commande (trce tsi) ou via l'interface graphique Timing Analyzer.
;;

2763
Une condition de concurrence potentielle a été détectée sur au moins un chemin en raison du décalage d'horloge. Pour vérifier, relancez sans définir la variable d'environnement XIL_TIMING_DOSKEW.
Une condition de concurrence potentielle a été détectée sur au moins un chemin en raison du décalage d'horloge. Pour vérifier, relancez sans définir la variable d'environnement XIL_TIMING_DOSKEW.
;;

2802
%d contraintes lues. Si vous rencontrez des problèmes de mémoire ou de temps d'exécution, regrouper certaines de ces contraintes peut aider. Pour plus de détails, veuillez rechercher "timing:2802" sur http://www.xilinx.com/support.
!%1! contraintes lues. Si vous rencontrez des problèmes de mémoire ou de temps d'exécution, regrouper certaines de ces contraintes peut aider. Pour plus de détails, veuillez rechercher "timing:2802" sur http://www.xilinx.com/support.
;;

2883
******** PinInfoSmoke **********\n\n
******** PinInfoSmoke **********\n\n
;;

2884
*** PinInfoTest ***\n\n
*** PinInfoTest ***\n\n
;;

2885
\nBroche %s\n
\nBroche !%1!\n
;;

2886
\tType(s) =
\tType(s) =
;;

2887
INPUT
INPUT
;;

2888
OUTPUT
OUTPUT
;;

2889
BIDIRECT
BIDIRECT
;;

2890
CLOCK
CLOCK
;;

2891
REFERENCE
REFERENCE
;;

2892
PAD
PAD
;;

2893
SYNCHRONOUS
SYNCHRONOUS
;;

2896
STATIC
STATIC
;;

2897
INVERTED
INVERTED
;;

2903
\tDirection =
\tDirection =
;;

2904
entrée\n
entrée\n
;;

2905
sortie\n
sortie\n
;;

2906
bidir\n
bidir\n
;;

2907
direction inconnue\n
direction inconnue\n
;;

2909
Identifiant de type non valide spécifié : %s\n
Identifiant de type non valide spécifié : !%1!\n
;;

2946
Type PATHDELAY inconnu rencontré !\n
Type PATHDELAY inconnu rencontré !\n
;;

2947
Type PERIOD inconnu rencontré.\n
Type PERIOD inconnu rencontré.\n
;;

2950
---> Frompin <---\n
---> Frompin <---\n
;;

2951
---> Topin <---\n
---> Topin <---\n
;;

2952
---> m_dcDelay <---\n
---> m_dcDelay <---\n
;;

2954
Nombre d'éléments : %d\n
Nombre d'éléments : !%1!\n
;;

2955
Nombre de compartiments : %d\n
Nombre de compartiments : !%1!\n
;;

2956
Facteur de charge : %f\n
Facteur de charge : !%1!\n
;;

2958
From=%s.%s, To=%s.%s\n
From=!%1!.!%2!, To=!%3!.!%4!\n
;;

2962
Classe conteneur TW_NETS\n
Classe conteneur TW_NETS\n
;;

2963
---> TW_NET[%d] <---\n
---> TW_NET[!%1!] <---\n
;;

2964
Source:%s= %s %s, Target:%s= %s %s, Delay(%.3f,%.3f)\n
Source:!%1!= !%2! !%3!, Target:!%4!= !%5! !%6!, Delay(!%7!,!%8!)\n
;;

3025
Erreur lors de la création du mémento goalchain\n
Erreur lors de la création du mémento goalchain\n
;;

3026
Type FREQUENCY inconnu rencontré.\n
Type FREQUENCY inconnu rencontré.\n
;;

3096
Le contrôle de suivi de chemin (Path Tracing Control) %s est associé à des éléments qui ne sont pas des blocs. Ces éléments seront ignorés.
Le contrôle de suivi de chemin (Path Tracing Control) !%1! est associé à des éléments qui ne sont pas des blocs. Ces éléments seront ignorés.
;;

3111
Tm_StampModel::ReadModel pas encore implémenté - vérifiez ultérieurement dans Iron !
Tm_StampModel::ReadModel pas encore implémenté - vérifiez ultérieurement dans Iron !
;;

3112
Type Xdm_PropertyHolder* non pris en charge rencontré.\n
Type Xdm_PropertyHolder* non pris en charge rencontré.\n
;;

3143
Tw_Comp à (%x)\n
Tw_Comp à (!%1!)\n
;;

3144
Classe conteneur Tw_Comps\n
Classe conteneur Tw_Comps\n
;;

3145
---> Tw_Comp[%d] <---\n
---> Tw_Comp[!%1!] <---\n
;;

3146
Classe conteneur Tw_Connsf\n
Classe conteneur Tw_Connsf\n
;;

3147
---> Tw_Conn[%d] <---\n
---> Tw_Conn[!%1!] <---\n
;;

3148
TopSignal=%x, Min=%*.*f, Max=%*.*f, Skew=%*.*f\n
TopSignal=!%1!, Min=!%2!, Max=!%3!, Skew=!%4!\n
;;

3159
Le DCM %s n'a pas son attribut DFS_OSCILLATOR_MODE défini sur PHASE_FREQ_LOCK. Aucune relation de phase n'existe entre l'horloge d'entrée et les sorties CLKFX ou CLKFX180 de ce DCM. Les chemins de données entre ces domaines d'horloge doivent être contraints à l'aide de contraintes FROM/TO.\n
Le DCM !%1! n'a pas son attribut DFS_OSCILLATOR_MODE défini sur PHASE_FREQ_LOCK. Aucune relation de phase n'existe entre l'horloge d'entrée et les sorties CLKFX ou CLKFX180 de ce DCM. Les chemins de données entre ces domaines d'horloge doivent être contraints à l'aide de contraintes FROM/TO.\n
;;

3171
Le gestionnaire d'incertitude d'horloge contient %d entrées horloge-vers-horloge :\n
Le gestionnaire d'incertitude d'horloge contient !%1! entrées horloge-vers-horloge :\n
;;

3172
\nRéseau d'horloge de destination=%s Gigue=%d, Erreur de phase=%d, possède %d relations :\n
\nRéseau d'horloge de destination=!%1! Gigue=!%2!, Erreur de phase=!%3!, possède !%4! relations :\n
;;

3173
 Réseau d'horloge source=%s, Gigue=%d, Erreur de phase=%d\n
 Réseau d'horloge source=!%1!, Gigue=!%2!, Erreur de phase=!%3!\n
;;

3175
%s ne cadence pas les données %s %s
!%1! ne cadence pas les données !%2! !%3!
;;

3194
Erreur lors de la définition de la broche pilote comme source de broche active.\n
Erreur lors de la définition de la broche pilote comme source de broche active.\n
;;

3195
Erreur lors de la réinitialisation de la source de broche active.\n
Erreur lors de la réinitialisation de la source de broche active.\n
;;

3196
Le délai maximal de connexion ne correspond pas\n
Le délai maximal de connexion ne correspond pas\n
;;

3202
DlyMed : FastGetConnDelay appelé avec un type de délai inconnu\n
DlyMed : FastGetConnDelay appelé avec un type de délai inconnu\n
;;

3203
DlyMed : erreur lors de la définition de la broche pilote comme source de broche active.\n
DlyMed : erreur lors de la définition de la broche pilote comme source de broche active.\n
;;

3204
DlyMed : erreur lors de la réinitialisation de la source de broche active.\n
DlyMed : erreur lors de la réinitialisation de la source de broche active.\n
;;

3205
\n\nAjustements de délai : type = total (relmin,uncert), Bloc\n
\n\nAjustements de délai : type = total (relmin,uncert), Bloc\n
;;

3206
 setup = %d ( %d %d ) %s\n
 setup = !%1! ( !%2! !%3! ) !%4!\n
;;

3207
 hold = %d ( %d %d ) %s\n
 hold = !%1! ( !%2! !%3! ) !%4!\n
;;

3208
Totaux d'ajustement setup/hold de bloc (%d échantillons) :\n
Totaux d'ajustement setup/hold de bloc (!%1! échantillons) :\n
;;

3209
 Ajustement moyen de setup : %.2f\n
 Ajustement moyen de setup : !%1!\n
;;

3210
               Écart type : %.2f\n
               Écart type : !%1!\n
;;

3211
                  Maximum : %.2f\n
                  Maximum : !%1!\n
;;

3212
  Ajustement moyen de hold : %.2f\n
  Ajustement moyen de hold : !%1!\n
;;

3213
NETGEN: %d, %.2f, %.2f, %.2f, %.2f, %.2f, %.2f\n
NETGEN: !%1!, !%2!, !%3!, !%4!, !%5!, !%6!, !%7!\n
;;

3223
Contrainte de temporisation %s ignorée lors de l'analyse de temporisation.
Contrainte de temporisation !%1! ignorée lors de l'analyse de temporisation.
;;

3224
L'horloge %s associée à %s ne cadence aucun composant %s enregistré.
L'horloge !%1! associée à !%2! ne cadence aucun composant !%3! enregistré.
;;

3225
Contrainte de temporisation %s ignorée lors de l'analyse de temporisation
Contrainte de temporisation !%1! ignorée lors de l'analyse de temporisation
;;

3228
TW : préférence/contrainte Autotimespec : %s\n
TW : préférence/contrainte Autotimespec : !%1!\n
;;

3229
Conn MaxAdjReq:%d NormPathSlack: %d MaxPathSlack: %d MinPathSlack: %d NumCrit: %f Score: %d\n
Conn MaxAdjReq:!%1! NormPathSlack: !%2! MaxPathSlack: !%3! MinPathSlack: !%4! NumCrit: !%5! Score: !%6!\n
;;

3231
La contrainte de temporisation "%s" a été ignorée lors de l'analyse de temporisation car la période dépasse la limite interne de période de 21 msec.
La contrainte de temporisation "!%1!" a été ignorée lors de l'analyse de temporisation car la période dépasse la limite interne de période de 21 msec.
;;

3243
    Child[%d] = 0x%x, %s\n
    Child[!%1!] = 0x!%2!, !%3!\n
;;

3245
    Parent[%d] = 0x%x, %s\n
    Parent[!%1!] = 0x!%2!, !%3!\n
;;

3247
  %.0f chemins supprimés par la contrainte %s\n
  !%1! chemins supprimés par la contrainte !%2!\n
;;

3248
  %d enfant(s)\n
  !%1! enfant(s)\n
;;

3249
  %d parent(s)\n
  !%1! parent(s)\n
;;

3253
  m_transformPin = 0x%x (%s)\n
  m_transformPin = 0x!%1! (!%2!)\n
;;

3254
  m_transformPin = NULL\n
  m_transformPin = NULL\n
;;

3256
 G (%x) possède %.0f chemins\n
 G (!%1!) possède !%2! chemins\n
;;

3257
 G' possède %d graphes (%.0f chemins)\n
 G' possède !%1! graphes (!%2! chemins)\n
;;

3264
Entrées non primaires\n
Entrées non primaires\n
;;

3265
SignalItem -> 0x%x\n
SignalItem -> 0x!%1!\n
;;

3269
\nInteractions de contraintes\n
\nInteractions de contraintes\n
;;

3276
  Graphe(%x), %.0f chemins, %.0f chemins supprimés, %d graphes ajoutés, %.1f CPU\n
  Graphe(!%1!), !%2! chemins, !%3! chemins supprimés, !%4! graphes ajoutés, !%5! CPU\n
;;

3277
 %sContrainte %60s\n
 !%1!Contrainte !%2!\n
;;

3284
Ce rapport de temporisation a été généré à l'aide d'informations de délai estimées. Pour obtenir des valeurs précises, veuillez consulter le rapport de temporisation post-placement et routage.
Ce rapport de temporisation a été généré à l'aide d'informations de délai estimées. Pour obtenir des valeurs précises, veuillez consulter le rapport de temporisation post-placement et routage.
;;

3292
\n  Le regroupement des contraintes similaires suivantes peut simplifier l'analyse de temporisation :\n
\n  Le regroupement des contraintes similaires suivantes peut simplifier l'analyse de temporisation :\n
;;

3293
\nInteractions de contraintes pour %s\n
\nInteractions de contraintes pour !%1!\n
;;

3294
\nTraitement des intersections pour la contrainte %40s\n
\nTraitement des intersections pour la contrainte !%1!\n
;;

3295
\n\nXalan_Transformer.getLastError() retourne = %s\n
\n\nXalan_Transformer.getLastError() retourne = !%1!\n
;;

3296
\n\nXalan_Transformer.transform() retourne = %d\n
\n\nXalan_Transformer.transform() retourne = !%1!\n
;;

3305
Sortie DLL utilisée sur le composant de modification d'horloge %s sans signal de rétroaction.\n
Sortie DLL utilisée sur le composant de modification d'horloge !%1! sans signal de rétroaction.\n
;;

3308
Le signal de rétroaction n'a pas de pilote sur le composant de modification d'horloge %s.\n
Le signal de rétroaction n'a pas de pilote sur le composant de modification d'horloge !%1!.\n
;;

3335
H[%d] croise G[%d] et a créé G[%d] (PG+DFO+SH) avec %.0f chemins\n
H[!%1!] croise G[!%2!] et a créé G[!%3!] (PG+DFO+SH) avec !%4! chemins\n
;;

3337
H[%d] croise G[%d] et a créé G[%d] (PU+DFO+SG) avec %.0f chemins\n
H[!%1!] croise G[!%2!] et a créé G[!%3!] (PU+DFO+SG) avec !%4! chemins\n
;;

3338
H[%d] a élagué %.0f chemins de G[%d] en raison de %d nœuds extraits\n
H[!%1!] a élagué !%2! chemins de G[!%3!] en raison de !%4! nœuds extraits\n
;;

3339
Les valeurs horloge-vers-sortie (clock-to-out) de ce rapport de temporisation reposent sur un modèle de charge de ligne de transmission de 50 ohms. Pour les détails de ce modèle et pour plus d'informations sur la prise en compte de différentes conditions de charge, veuillez consulter la fiche technique du dispositif.
Les valeurs horloge-vers-sortie (clock-to-out) de ce rapport de temporisation reposent sur un modèle de charge de ligne de transmission de 50 ohms. Pour les détails de ce modèle et pour plus d'informations sur la prise en compte de différentes conditions de charge, veuillez consulter la fiche technique du dispositif.
;;

3346
H[%d] croise G[%d] et a créé G[%d] (PU+DFO+PG+DFO+SH) avec %.0f chemins\n
H[!%1!] croise G[!%2!] et a créé G[!%3!] (PU+DFO+PG+DFO+SH) avec !%4! chemins\n
;;

3367
Le délai minimal inter-connexion (Inter Min Delay) ne correspond pas\n
Le délai minimal inter-connexion (Inter Min Delay) ne correspond pas\n
;;

3368
Le délai minimal intra-connexion (Intra Min Delay) ne correspond pas\n
Le délai minimal intra-connexion (Intra Min Delay) ne correspond pas\n
;;

3370
Comme le mot-clé %s et un groupe temporel de registres ont tous deux été spécifiés pour %s, seuls les éléments %s du groupe temporel de registres seront appliqués\n
Comme le mot-clé !%1! et un groupe temporel de registres ont tous deux été spécifiés pour !%2!, seuls les éléments !%3! du groupe temporel de registres seront appliqués\n
;;

3371
  Graphe(%x), %.0f chemins, ? chemins supprimés, %d graphes ajoutés, %.1f CPU\n
  Graphe(!%1!), !%2! chemins, ? chemins supprimés, !%3! graphes ajoutés, !%4! CPU\n
;;

3372
  Certains chemins ont été supprimés par la contrainte %s\n
  Certains chemins ont été supprimés par la contrainte !%1!\n
;;

3373
Erreur de définition de données - les règles pour le bloc de type %s définissent les broches suivantes dans deux contextes distincts :\n
Erreur de définition de données - les règles pour le bloc de type !%1! définissent les broches suivantes dans deux contextes distincts :\n
;;

3379
Le mot-clé REFERENCE_PIN %s de la contrainte %s n'a pas été inclus dans l'analyse. Le mot-clé REFERENCE_PIN est ignoré.\n
Le mot-clé REFERENCE_PIN !%1! de la contrainte !%2! n'a pas été inclus dans l'analyse. Le mot-clé REFERENCE_PIN est ignoré.\n
;;

3380
AddClockToClock : %d récepteurs, %d sources, %d resynchronisations %.2f CPU\n
AddClockToClock : !%1! récepteurs, !%2! sources, !%3! resynchronisations !%4! CPU\n
;;

3381
AddClockToPad : %d récepteurs, %d sources, %d resynchronisations %.2f CPU\n
AddClockToPad : !%1! récepteurs, !%2! sources, !%3! resynchronisations !%4! CPU\n
;;

3382
AddDelays : %.2f CPU\n
AddDelays : !%1! CPU\n
;;

3383
AddPadToClock : %d sources, %d récepteurs, %d resynchronisations %.2f CPU\n
AddPadToClock : !%1! sources, !%2! récepteurs, !%3! resynchronisations !%4! CPU\n
;;

3384
AddPadToPad : %d sources, %d récepteurs, %d resynchronisations %.2f CPU\n
AddPadToPad : !%1! sources, !%2! récepteurs, !%3! resynchronisations !%4! CPU\n
;;

3385
Temps d'arrivée d'horloge mis en cache : %.2f CPU\n
Temps d'arrivée d'horloge mis en cache : !%1! CPU\n
;;

3386
Des contraintes croisées ont été détectées et résolues. Pour plus d'informations, consultez le rapport TSI. Veuillez consulter le guide Xilinx Command Line Tools User Guide pour savoir comment générer un rapport TSI.
Des contraintes croisées ont été détectées et résolues. Pour plus d'informations, consultez le rapport TSI. Veuillez consulter le guide Xilinx Command Line Tools User Guide pour savoir comment générer un rapport TSI.
;;

3387
TW: Conns:%d CritConns:%d PercentCrit:%f RequestedCrit:%f\n
TW: Conns:!%1! CritConns:!%2! PercentCrit:!%3! RequestedCrit:!%4!\n
;;

3388
L'analyse des limites de commutation de composant (Component Switching Limit Analysis) a été désactivée. La désactivation de cette analyse peut empêcher le signalement de violations de temporisation susceptibles d'empêcher votre conception de fonctionner correctement sur le matériel.
L'analyse des limites de commutation de composant (Component Switching Limit Analysis) a été désactivée. La désactivation de cette analyse peut empêcher le signalement de violations de temporisation susceptibles d'empêcher votre conception de fonctionner correctement sur le matériel.
;;

3389
Cette architecture ne prend pas en charge les calculs de gigue discrète ('Discrete Jitter') et d'erreur de phase ('Phase Error') ; ces termes seront nuls dans le calcul de l'incertitude d'horloge. Veuillez modifier SYSTEM_JITTER en conséquence pour tenir compte de la gigue discrète et de l'erreur de phase non prises en charge.
Cette architecture ne prend pas en charge les calculs de gigue discrète ('Discrete Jitter') et d'erreur de phase ('Phase Error') ; ces termes seront nuls dans le calcul de l'incertitude d'horloge. Veuillez modifier SYSTEM_JITTER en conséquence pour tenir compte de la gigue discrète et de l'erreur de phase non prises en charge.
;;

3390
Cette architecture ne prend pas en charge une valeur par défaut de gigue système (System Jitter) ; veuillez ajouter une contrainte SYSTEM_JITTER au fichier UCF pour modifier le calcul de l'incertitude d'horloge.
Cette architecture ne prend pas en charge une valeur par défaut de gigue système (System Jitter) ; veuillez ajouter une contrainte SYSTEM_JITTER au fichier UCF pour modifier le calcul de l'incertitude d'horloge.
;;

3391
La contrainte de temporisation %s ne spécifie pas de durée de validité des données et ne fera pas l'objet d'une vérification de maintien (hold). Pour activer la vérification de maintien sur cette contrainte de décalage (offset), veuillez spécifier une durée de validité des données à l'aide de l'option VALID <duration>.
La contrainte de temporisation !%1! ne spécifie pas de durée de validité des données et ne fera pas l'objet d'une vérification de maintien (hold). Pour activer la vérification de maintien sur cette contrainte de décalage (offset), veuillez spécifier une durée de validité des données à l'aide de l'option VALID <duration>.
;;

3392
  Clock inputs[%u] = %s [bridgeId=%u]\n
  Clock inputs[!%1!] = !%2! [bridgeId=!%3!]\n
;;

3393
  [%u] %s [bridgeId=%u]\n
  [!%1!] !%2! [bridgeId=!%3!]\n
;;

3394
  m_signal = 0x%x, %s [bridgeId=%u, network=%s, networkBridgeId=%u]\n\n
  m_signal = 0x!%1!, !%2! [bridgeId=!%3!, network=!%4!, networkBridgeId=!%5!]\n\n
;;

3395
%s%s %s[bridgeId=%u][Input: %s (bridgeId=%u)]\n
!%1!!%2! !%3![bridgeId=!%4!][Input: !%5! (bridgeId=!%6!)]\n
;;

3396
%s%s %s[bridgeId=%u]\n
!%1!!%2! !%3![bridgeId=!%4!]\n
;;

3397
%sSignal = %s %s[bridgeId=%u, network=%s, networkBridgeId=%u]\n
!%1!Signal = !%2! !%3![bridgeId=!%4!, network=!%5!, networkBridgeId=!%6!]\n
;;

3398
--- Tw_ClockAnalyzerImpl::DumpNetworkTopology() ---\n
--- Tw_ClockAnalyzerImpl::DumpNetworkTopology() ---\n
;;

3399
--- Tw_ClockAnalyzerImpl::DumpSignalTopology() ---\n
--- Tw_ClockAnalyzerImpl::DumpSignalTopology() ---\n
;;

3400
La rétroaction sur le composant de modification d'horloge %s forme une boucle incomplète. Le calcul de Tdcmino ne sera pas valide. Si le composant de modification d'horloge utilise une rétroaction externe, veuillez appliquer la contrainte FEEDBACK pour indiquer le délai externe de la carte. Consultez le guide Constraints Guide pour plus d'informations sur l'application de la contrainte FEEDBACK.\n
La rétroaction sur le composant de modification d'horloge !%1! forme une boucle incomplète. Le calcul de Tdcmino ne sera pas valide. Si le composant de modification d'horloge utilise une rétroaction externe, veuillez appliquer la contrainte FEEDBACK pour indiquer le délai externe de la carte. Consultez le guide Constraints Guide pour plus d'informations sur l'application de la contrainte FEEDBACK.\n
;;

3402
Le composant de modification d'horloge %s a son attribut CLK_FEEDBACK défini sur NONE. Aucune relation de phase n'existe entre les horloges d'entrée et de sortie de ce composant de modification d'horloge. Les chemins de données entre ces domaines d'horloge doivent être contraints à l'aide de contraintes FROM/TO.\n
Le composant de modification d'horloge !%1! a son attribut CLK_FEEDBACK défini sur NONE. Aucune relation de phase n'existe entre les horloges d'entrée et de sortie de ce composant de modification d'horloge. Les chemins de données entre ces domaines d'horloge doivent être contraints à l'aide de contraintes FROM/TO.\n
;;

3403
Le DCM %s a son attribut CLK_FEEDBACK défini sur NONE. Aucune relation de phase n'existe entre les horloges d'entrée et de sortie de ce DCM. Les chemins de données entre ces domaines d'horloge doivent être contraints à l'aide de contraintes FROM/TO.\n
Le DCM !%1! a son attribut CLK_FEEDBACK défini sur NONE. Aucune relation de phase n'existe entre les horloges d'entrée et de sortie de ce DCM. Les chemins de données entre ces domaines d'horloge doivent être contraints à l'aide de contraintes FROM/TO.\n
;;

3404
La contrainte %s ne comporte pas l'exigence %s sur la broche %s. Les chemins vers cette broche ne seront pas analysés !
La contrainte !%1! ne comporte pas l'exigence !%2! sur la broche !%3!. Les chemins vers cette broche ne seront pas analysés !
;;

3405
\n%u entrées d'horloge\n
\n!%1! entrées d'horloge\n
;;

3406
\nTous les réseaux d'horloge : %u\n
\nTous les réseaux d'horloge : !%1!\n
;;

3407
\nEntrées d'horloge : %u\n
\nEntrées d'horloge : !%1!\n
;;

3408
\nRéseaux d'horloge feuilles : %u\n
\nRéseaux d'horloge feuilles : !%1!\n
;;

3409
\nRéseaux d'entrée non primaires : %u\n
\nRéseaux d'entrée non primaires : !%1!\n
;;

3410
\nRéseaux d'entrée primaires : %u\n
\nRéseaux d'entrée primaires : !%1!\n
;;

3412
Pour améliorer la temporisation, consultez le guide Timing Closure User Guide (UG612).
Pour améliorer la temporisation, consultez le guide Timing Closure User Guide (UG612).
;;

3413
Des caractères non ASCII ont été détectés et ne sont pas autorisés. Veuillez les supprimer des sources. Les caractères non ASCII ont été remplacés dans le rapport par 'z' : %s.
Des caractères non ASCII ont été détectés et ne sont pas autorisés. Veuillez les supprimer des sources. Les caractères non ASCII ont été remplacés dans le rapport par 'z' : !%1!.
;;

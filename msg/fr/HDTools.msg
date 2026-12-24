#
# $Id: HDTools.msg,v 1.1 2009/07/20 23:05:14 kruse Exp $
#
#
# NEW MESSAGES, NOT YET REVIEWED ; Mon Jul 20 17:04:17 2009
1
  Nombre de partitions reconfigurables correspondantes = %d\n
  Nombre de partitions reconfigurables correspondantes = !%1!\n
;;
2
  Nombre de réseaux externes correspondants            = %d\n
  Nombre de réseaux externes correspondants            = !%1!\n
;;
3
  Nombre de réseaux d'horloge globaux correspondants   = %d\n
  Nombre de réseaux d'horloge globaux correspondants   = !%1!\n
;;
4
  Nombre de BEL de logique proxy correspondants        = %d\n
  Nombre de BEL de logique proxy correspondants        = !%1!\n
;;
5
Un problème est survenu lors de la lecture des fichiers de conception.\n
Un problème est survenu lors de la lecture des fichiers de conception.\n
;;
6
Analyse des conceptions :\n
Analyse des conceptions :\n
;;
7
Résumé du réseau constant :\n   Arbres correspondants :     %d\n   Arbres non correspondants : %d\n
Résumé du réseau constant :\n   Arbres correspondants :     !%1!\n   Arbres non correspondants : !%2!\n
;;
8
Impossible de trouver une correspondance pour la partition "%s".\n
Impossible de trouver une correspondance pour la partition "!%1!".\n
;;
9
La conception "%s" n'est pas une conception de reconfiguration partielle.\n
La conception "!%1!" n'est pas une conception de reconfiguration partielle.\n
;;
10
Aucune correspondance de source trouvée pour le réseau constant "%s", alimenté par le site "%s".\n
Aucune correspondance de source trouvée pour le réseau constant "!%1!", alimenté par le site "!%2!".\n
;;
11
Aucune correspondance exacte trouvée pour le nœud source sur l'horloge globale à "%s".\n
Aucune correspondance exacte trouvée pour le nœud source sur l'horloge globale à "!%1!".\n
;;
12
Aucun bloc correspondant trouvé pour la partition "%s".\n
Aucun bloc correspondant trouvé pour la partition "!%1!".\n
;;
13
Aucun réseau correspondant trouvé pour le réseau "%s".\n
Aucun réseau correspondant trouvé pour le réseau "!%1!".\n
;;
14
Aucune broche correspondante trouvée pour la PP "%s:%s".\n
Aucune broche correspondante trouvée pour la PP "!%1!:!%2!".\n
;;
15
Échec de correspondance de l'empaquetage de la logique proxy "%s" (%s : %s).\n
Échec de correspondance de l'empaquetage de la logique proxy "!%1!" (!%2! : !%3!).\n
;;
16
Échec de correspondance du placement de la logique proxy "%s" (%s : %s).\n
Échec de correspondance du placement de la logique proxy "!%1!" (!%2! : !%3!).\n
;;
17
Échec de correspondance de la logique proxy "%s".\n
Échec de correspondance de la logique proxy "!%1!".\n
;;
18
Échec de correspondance de l'affectation de broche de logique proxy "%s.%s" pour le réseau "%s" (%s : %s).\n
Échec de correspondance de l'affectation de broche de logique proxy "!%1!.!%2!" pour le réseau "!%3!" (!%4! : !%5!).\n
;;
19
Échec de correspondance du routage pour les réseaux %s "%s" et "%s".\n
Échec de correspondance du routage pour les réseaux !%1! "!%2!" et "!%3!".\n
;;
20
Types de réseau différents pour le réseau "%s".\n
Types de réseau différents pour le réseau "!%1!".\n
;;
21
Nombre d'arcs différent pour le réseau d'horloge global "%s" à "%s" (%d contre %d).\n
Nombre d'arcs différent pour le réseau d'horloge global "!%1!" à "!%2!" (!%3! contre !%4!).\n
;;
22
Routage différent pour le réseau d'horloge global "%s" à "%s".\n
Routage différent pour le réseau d'horloge global "!%1!" à "!%2!".\n
;;
23
Extrait les contraintes de reconfiguration partielle d'un fichier de conception et les écrit sous forme de contraintes au format UCF.\n
Extrait les contraintes de reconfiguration partielle d'un fichier de conception et les écrit sous forme de contraintes au format UCF.\n
;;
24
Différences d'implémentation de partition détectées.\n
Différences d'implémentation de partition détectées.\n
;;
25
Nombre différent de BEL (%d contre %d) détecté pour le composant "%s" dans la partition reconfigurable "%s".\n
Nombre différent de BEL (!%1! contre !%2!) détecté pour le composant "!%3!" dans la partition reconfigurable "!%4!".\n
;;
26
Nombre différent de partitions reconfigurables détecté (%d contre %d).\n
Nombre différent de partitions reconfigurables détecté (!%1! contre !%2!).\n
;;
27
Nombre différent de composants (%d contre %d) détecté dans la partition reconfigurable "%s".\n
Nombre différent de composants (!%1! contre !%2!) détecté dans la partition reconfigurable "!%3!".\n
;;
28
Différences de routage des réseaux d'horloge détectées.\n
Différences de routage des réseaux d'horloge détectées.\n
;;
29
Nombre différent de réseaux externes détecté.\n
Nombre différent de réseaux externes détecté.\n
;;
30
Nombre différent d'éléments de logique proxy détecté - %d/%d.\n
Nombre différent d'éléments de logique proxy détecté - !%1!/!%2!.\n
;;
31
Différences de placement détectées.\n
Différences de placement détectées.\n
;;
32
Différences de routage détectées.\n
Différences de routage détectées.\n
;;
33
Logique proxy non placée détectée "%s".  PAR ne s'est peut-être pas terminé avec succès.\n
Logique proxy non placée détectée "!%1!".  PAR ne s'est peut-être pas terminé avec succès.\n
;;
34
Le réseau maître GND existe dans une conception mais pas dans l'autre.\n
Le réseau maître GND existe dans une conception mais pas dans l'autre.\n
;;
35
Réseau constant "%s" : source non statique "%s" ignorée.\n
Réseau constant "!%1!" : source non statique "!%2!" ignorée.\n
;;
36
Le fichier d'entrée "%s" n'existe pas.\n
Le fichier d'entrée "!%1!" n'existe pas.\n
;;
37
Le fichier d'entrée "%s" n'est pas lisible.  Vérifiez les autorisations du fichier.\n
Le fichier d'entrée "!%1!" n'est pas lisible.  Vérifiez les autorisations du fichier.\n
;;
38
Chargement de %s :  %s\n
Chargement de !%1! :  !%2!\n
;;
39
Arcs non correspondants pour le réseau constant "%s", source "%s".\n
Arcs non correspondants pour le réseau constant "!%1!", source "!%2!".\n
;;
40
Valeur manquante pour l'option "-o".\n
Valeur manquante pour l'option "-o".\n
;;
41
Option -o manquante.\n
Option -o manquante.\n
;;
42
Argument de fichier manquant.\n
Argument de fichier manquant.\n
;;
43
Aucun signal enfant pour la broche de partition "%s:%s".\n
Aucun signal enfant pour la broche de partition "!%1!:!%2!".\n
;;
44
Aucune logique proxy trouvée dans la conception "%s".  Une logique proxy est attendue pour les conceptions PR comportant au moins une partition reconfigurable.\n
Aucune logique proxy trouvée dans la conception "!%1!".  Une logique proxy est attendue pour les conceptions PR comportant au moins une partition reconfigurable.\n
;;
45
Le nombre d'arcs diffère (%d contre %d) pour le réseau constant "%s", source "%s".\n
Le nombre d'arcs diffère (!%1! contre !%2!) pour le réseau constant "!%3!", source "!%4!".\n
;;
46
Un problème est survenu lors du chargement du fichier de conception\n.
Un problème est survenu lors du chargement du fichier de conception\n.
;;
47
Le module reconfigurable "%s" est incohérent entre les configurations "%s" et "%s".  La partition "%s" dans les deux configurations utilise le même module reconfigurable.  Le module reconfigurable doit avoir une implémentation identique dans toutes les configurations.\n
Le module reconfigurable "!%1!" est incohérent entre les configurations "!%2!" et "!%3!".  La partition "!%4!" dans les deux configurations utilise le même module reconfigurable.  Le module reconfigurable doit avoir une implémentation identique dans toutes les configurations.\n
;;
48
L'état de routabilité ne correspond pas pour les réseaux GND "%s" et "%s".\n
L'état de routabilité ne correspond pas pour les réseaux GND "!%1!" et "!%2!".\n
;;
49
L'état de routabilité ne correspond pas pour les réseaux VCC "%s" et "%s".\n
L'état de routabilité ne correspond pas pour les réseaux VCC "!%1!" et "!%2!".\n
;;
50
L'état de routage ne correspond pas pour les réseaux GND "%s" et "%s".\n
L'état de routage ne correspond pas pour les réseaux GND "!%1!" et "!%2!".\n
;;
51
L'état de routage ne correspond pas pour les réseaux VCC "%s" et "%s".\n
L'état de routage ne correspond pas pour les réseaux VCC "!%1!" et "!%2!".\n
;;
52
L'état de routage ne correspond pas pour les réseaux "%s" et "%s".\n
L'état de routage ne correspond pas pour les réseaux "!%1!" et "!%2!".\n
;;
53
Consultez le fichier journal "%s" pour plus de détails.\n\n
Consultez le fichier journal "!%1!" pour plus de détails.\n\n
;;
54
La logique statique est incohérente entre les configurations "%s" et "%s".  La logique statique doit avoir une implémentation identique dans toutes les configurations.\n
La logique statique est incohérente entre les configurations "!%1!" et "!%2!".  La logique statique doit avoir une implémentation identique dans toutes les configurations.\n
;;
55
La conception ne contient aucun module reconfigurable.\n
La conception ne contient aucun module reconfigurable.\n
;;
56
Impossible de lire le fichier de conception "%s".\n
Impossible de lire le fichier de conception "!%1!".\n
;;
57
Le fichier de conception "%s" est introuvable.\n
Le fichier de conception "!%1!" est introuvable.\n
;;
58
Le fichier de conception "%s" est corrompu ou d'un type de fichier incorrect.\n
Le fichier de conception "!%1!" est corrompu ou d'un type de fichier incorrect.\n
;;
59
Le fichier journal "%s" n'est pas accessible en écriture.\n
Le fichier journal "!%1!" n'est pas accessible en écriture.\n
;;
60
Le placement ne correspond pas pour le composant "%s" dans la partition reconfigurable "%s".\n
Le placement ne correspond pas pour le composant "!%1!" dans la partition reconfigurable "!%2!".\n
;;
61
Nombre différent de BEL de logique proxy - %d contre %d.\n
Nombre différent de BEL de logique proxy - !%1! contre !%2!.\n
;;
62
Impossible de trouver une correspondance pour le composant "%s" dans la partition reconfigurable "%s".\n
Impossible de trouver une correspondance pour le composant "!%1!" dans la partition reconfigurable "!%2!".\n
;;
63
Impossible d'ouvrir le fichier journal "%s".\n
Impossible d'ouvrir le fichier journal "!%1!".\n
;;
64
Utilisation : pr_verify [-h] [-verbose] [-o logfile] <design1[.ncd]> <design2[.ncd]>\n       ...\n     -verbose\n         Fournit le détail des différences entre la logique statique et\n         les partitions reconfigurables dans les conceptions comparées.\n     -o logfile\n         Spécifie le nom du fichier de sortie, extension comprise. Si cette option\n         n'est pas utilisée, le fichier par défaut "pr_verify.log" est utilisé.\n     <design[.ncd]>\n         Deux fichiers .ncd ou plus à comparer.\n\nPR_VERIFY :  Valide l'implémentation de deux configurations ou plus d'une conception de reconfiguration partielle.\n
Utilisation : pr_verify [-h] [-verbose] [-o logfile] <design1[.ncd]> <design2[.ncd]>\n       ...\n     -verbose\n         Fournit le détail des différences entre la logique statique et\n         les partitions reconfigurables dans les conceptions comparées.\n     -o logfile\n         Spécifie le nom du fichier de sortie, extension comprise. Si cette option\n         n'est pas utilisée, le fichier par défaut "pr_verify.log" est utilisé.\n     <design[.ncd]>\n         Deux fichiers .ncd ou plus à comparer.\n\nPR_VERIFY :  Valide l'implémentation de deux configurations ou plus d'une conception de reconfiguration partielle.\n
;;
65
Le réseau maître VCC existe dans une conception mais pas dans l'autre.\n
Le réseau maître VCC existe dans une conception mais pas dans l'autre.\n
;;
66
\nLigne de commande : %s\n\n
\nLigne de commande : !%1!\n\n
;;
67
\nSUCCÈS !\n
\nSUCCÈS !\n
;;
68
\nÉCHEC DE LA VÉRIFICATION !\n
\nÉCHEC DE LA VÉRIFICATION !\n
;;
69
Utilisation :  pr2ucf [-h] <file[.ncd]> -o <outfile[.ucf]>\n
Utilisation :  pr2ucf [-h] <file[.ncd]> -o <outfile[.ucf]>\n
;;

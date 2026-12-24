# ISE language plugin overlay - PimCreate.msg
# Auto-generated translation overlay (batch2 locale=fr)

2
   où les options possibles sont :\n
   où les options possibles sont :\n
;;

3
       -h                 : Afficher ce message et quitter\n
       -h                 : Afficher ce message et quitter\n
;;

5
       -ngm <ngmfilename> : Spécifie le nom du fichier ngm de la conception de\n                            niveau supérieur à publier. En général, un seul\n                            fichier ngm dans le répertoire courant correspond\n                            au nom de la conception de niveau supérieur. Si le\n                            répertoire courant contient plus d'un fichier ngm,\n                            cette option doit être utilisée pour spécifier le\n                            fichier ngm approprié à publier.\n
       -ngm <ngmfilename> : Spécifie le nom du fichier ngm de la conception de\n                            niveau supérieur à publier. En général, un seul\n                            fichier ngm dans le répertoire courant correspond\n                            au nom de la conception de niveau supérieur. Si le\n                            répertoire courant contient plus d'un fichier ngm,\n                            cette option doit être utilisée pour spécifier le\n                            fichier ngm approprié à publier.\n
;;

15
Impossible d'écrire dans le fichier de destination '%s'.\n  Veuillez vérifier les permissions pour vous assurer qu'il est accessible en écriture.\n
Impossible d'écrire dans le fichier de destination '!%1!'.\n  Veuillez vérifier les permissions pour vous assurer qu'il est accessible en écriture.\n
;;

16
Impossible d'ouvrir le fichier source '%s'\n
Impossible d'ouvrir le fichier source '!%1!'\n
;;

17
Impossible d'ouvrir le fichier de destination '%s'\n
Impossible d'ouvrir le fichier de destination '!%1!'\n
;;

18
Répertoire PIM de destination non spécifié\n
Répertoire PIM de destination non spécifié\n
;;

19
Le répertoire PIM de destination '%s' n'existe pas ou n'est pas un répertoire.  Veuillez relancer avec un répertoire existant comme argument.\n
Le répertoire PIM de destination '!%1!' n'existe pas ou n'est pas un répertoire.  Veuillez relancer avec un répertoire existant comme argument.\n
;;

20
Le répertoire PIM '%s' ne dispose pas de la permission d'écriture\n
Le répertoire PIM '!%1!' ne dispose pas de la permission d'écriture\n
;;

21
Impossible de lire le répertoire courant, veuillez vérifier les permissions\n
Impossible de lire le répertoire courant, veuillez vérifier les permissions\n
;;

22
Le répertoire courant ne peut pas être ouvert, veuillez vérifier les permissions\n
Le répertoire courant ne peut pas être ouvert, veuillez vérifier les permissions\n
;;

23
Vérification que tous les fichiers du module actif '%s' dans le répertoire courant peuvent être publiés vers '%s'\n
Vérification que tous les fichiers du module actif '!%1!' dans le répertoire courant peuvent être publiés vers '!%2!'\n
;;

24
Impossible de trouver le fichier ngm '%s' dans le répertoire courant\n
Impossible de trouver le fichier ngm '!%1!' dans le répertoire courant\n
;;

25
Le fichier de destination %s ne peut pas être écrasé.  Veuillez modifier les permissions et réessayer\n
Le fichier de destination !%1! ne peut pas être écrasé.  Veuillez modifier les permissions et réessayer\n
;;

27
Le fichier ngm spécifié '%s' ne contient aucune information de conception.
Le fichier ngm spécifié '!%1!' ne contient aucune information de conception.
;;

28
La conception '%s' ne contient pas de vue MAPEXPANDED.\n
La conception '!%1!' ne contient pas de vue MAPEXPANDED.\n
;;

32
       -ncd <ncdfilename> : Spécifie le nom du fichier ncd placé et routé du\n                            module actif à publier. Si le répertoire courant\n                            contient plus d'un fichier ncd, cette option doit\n                            être utilisée pour spécifier le fichier ncd\n                            approprié à publier.\n
       -ncd <ncdfilename> : Spécifie le nom du fichier ncd placé et routé du\n                            module actif à publier. Si le répertoire courant\n                            contient plus d'un fichier ncd, cette option doit\n                            être utilisée pour spécifier le fichier ncd\n                            approprié à publier.\n
;;

35
Le fichier ngm spécifié '%s' n'a pas une extension '.ngm' valide.  Il doit s'agir d'un fichier .ngm valide.  Veuillez relancer avec l'option -ngm pour spécifier un fichier ngm valide.\n
Le fichier ngm spécifié '!%1!' n'a pas une extension '.ngm' valide.  Il doit s'agir d'un fichier .ngm valide.  Veuillez relancer avec l'option -ngm pour spécifier un fichier ngm valide.\n
;;

36
Lecture en cours du fichier ngm '%s' pour déterminer la conception de niveau supérieur et le module actif.\n
Lecture en cours du fichier ngm '!%1!' pour déterminer la conception de niveau supérieur et le module actif.\n
;;

41
Le module actif '%s' a été publié avec succès vers '%s'\n
Le module actif '!%1!' a été publié avec succès vers '!%2!'\n
;;

42
PimCreate <flags> PimDirectory - Publie le module complètement ou partiellement implémenté dans le répertoire courant vers le répertoire PIM spécifié sur la ligne de commande.  Consultez le chapitre Modular Design du Development System Reference Guide pour plus d'informations.\n
PimCreate <flags> PimDirectory - Publie le module complètement ou partiellement implémenté dans le répertoire courant vers le répertoire PIM spécifié sur la ligne de commande.  Consultez le chapitre Modular Design du Development System Reference Guide pour plus d'informations.\n
;;

43
Pimcreate n'a trouvé aucun fichier ngm dans le répertoire courant.  Un fichier ngm représentant l'implémentation de ce module doit exister afin qu'un PIM puisse être publié.  Veuillez consulter le chapitre Modular Design du Development System Reference Guide pour plus d'informations.\n
Pimcreate n'a trouvé aucun fichier ngm dans le répertoire courant.  Un fichier ngm représentant l'implémentation de ce module doit exister afin qu'un PIM puisse être publié.  Veuillez consulter le chapitre Modular Design du Development System Reference Guide pour plus d'informations.\n
;;

44
Pimcreate a trouvé plusieurs fichiers ngm dans le répertoire courant.  Veuillez relancer ce programme avec l'option -ngm pour spécifier le nom du fichier ngm qui représente le module actif.  Veuillez consulter le chapitre Modular Design du Development System Reference Guide pour plus d'informations.\n
Pimcreate a trouvé plusieurs fichiers ngm dans le répertoire courant.  Veuillez relancer ce programme avec l'option -ngm pour spécifier le nom du fichier ngm qui représente le module actif.  Veuillez consulter le chapitre Modular Design du Development System Reference Guide pour plus d'informations.\n
;;

45
Le fichier ngm spécifié '%s' ne contient pas de module actif.  Il doit s'agir d'un fichier .ngm valide contenant un module actif.  Veuillez consulter le chapitre Modular Design du Development System Reference Guide pour plus d'informations.\n
Le fichier ngm spécifié '!%1!' ne contient pas de module actif.  Il doit s'agir d'un fichier .ngm valide contenant un module actif.  Veuillez consulter le chapitre Modular Design du Development System Reference Guide pour plus d'informations.\n
;;

46
Pimcreate n'a trouvé aucun fichier ncd dans le répertoire courant.  Un fichier ncd représentant l'implémentation de ce module doit exister afin qu'un PIM puisse être publié.  Veuillez consulter le chapitre Modular Design du Development System Reference Guide pour plus d'informations.\n
Pimcreate n'a trouvé aucun fichier ncd dans le répertoire courant.  Un fichier ncd représentant l'implémentation de ce module doit exister afin qu'un PIM puisse être publié.  Veuillez consulter le chapitre Modular Design du Development System Reference Guide pour plus d'informations.\n
;;

47
Pimcreate a trouvé plusieurs fichiers ncd dans le répertoire courant.  Veuillez relancer ce programme avec l'option -ncd pour spécifier le nom du fichier ncd qui représente le module actif.  Veuillez consulter le chapitre Modular Design du Development System Reference Guide pour plus d'informations.\n
Pimcreate a trouvé plusieurs fichiers ncd dans le répertoire courant.  Veuillez relancer ce programme avec l'option -ncd pour spécifier le nom du fichier ncd qui représente le module actif.  Veuillez consulter le chapitre Modular Design du Development System Reference Guide pour plus d'informations.\n
;;

48
Pimcreate ne parvient pas à localiser le fichier ncd '%s' spécifié sur la ligne de commande.  Veuillez relancer avec un fichier ncd valide et lisible. Veuillez consulter le chapitre Modular Design du Development System Reference Guide pour plus d'informations.\n
Pimcreate ne parvient pas à localiser le fichier ncd '!%1!' spécifié sur la ligne de commande.  Veuillez relancer avec un fichier ncd valide et lisible. Veuillez consulter le chapitre Modular Design du Development System Reference Guide pour plus d'informations.\n
;;

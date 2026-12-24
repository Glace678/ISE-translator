# $Header: /devl/xcs/repo/env/Jobs/DRC/export/msg/DRC.msg,v 1.7 2007/03/09 19:51:37 rpeters Exp $
#
#
2
    les options possibles sont :\n
    les options possibles sont :\n
;;
3
        -s : Mode silencieux, affiche uniquement le résumé du rapport\n
        -s : Mode silencieux, affiche uniquement le résumé du rapport\n
;;
4
        -e : Signaler uniquement les erreurs\n
        -e : Signaler uniquement les erreurs\n
;;
5
        -v : Signaler tous les avertissements et toutes les erreurs (par défaut)\n
        -v : Signaler tous les avertissements et toutes les erreurs (par défaut)\n
;;
#6
#        -z : Report incomplete programming as errors\n\n
#        -z : Report incomplete programming as errors\n\n
#;;
7
        -o outfile : Remplacer le fichier de rapport de sortie par défaut filename.tdr par outfile.tdr\n
        -o outfile : Remplacer le fichier de rapport de sortie par défaut filename.tdr par outfile.tdr\n
;;
#8
#The file extension .%s on the input file "%s" is not valid.  Correct filename extensions are .ncd (default if no extension given) and .nmc.\n
#The file extension .!%1! on the input file "!%2!" is not valid.  Correct filename extensions are .ncd (default if no extension given) and .nmc.\n
#;;
9
Le fichier de rapport "%s" n'a pas pu être ouvert en écriture.  Assurez-vous de disposer de la permission d'écriture dans le répertoire de sortie.\n
Le fichier de rapport "!%1!" n'a pas pu être ouvert en écriture.  Assurez-vous de disposer de la permission d'écriture dans le répertoire de sortie.\n
;;
10
Impossible d'ouvrir le fichier source "%s".  Assurez-vous que le fichier existe et que vous disposez de la permission de lecture sur celui-ci.\n
Impossible d'ouvrir le fichier source "!%1!".  Assurez-vous que le fichier existe et que vous disposez de la permission de lecture sur celui-ci.\n
;;
#11
#Unrecognized design (.ncd) or macro (.nmc) format in file "%s".  Please make sure that this is a legal .ncd or .nmc file.\n
#Unrecognized design (.ncd) or macro (.nmc) format in file "!%1!".  Please make sure that this is a legal .ncd or .nmc file.\n
#;;
#12
#\nNow running DRC on "%s" design...\n
#\nNow running DRC on "!%1!" design...\n
#;;
#13
#No errors or warnings were found by DRC.\n
#No errors or warnings were found by DRC.\n
#;;
#14
#drc: found (%d) errors, (%d) warnings\n
#drc: found (!%1!) errors, (!%2!) warnings\n
#;;
#15
#DRC: Xilinx Design Rule Checker for NCD file %s
#DRC: Xilinx Design Rule Checker for NCD file !%1!
#;;
16
Utilisation : %s\n
Utilisation : !%1!\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Thu Apr 15 11:19:51 2004
17
        -z : Signaler la programmation incomplète comme des erreurs\n
        -z : Signaler la programmation incomplète comme des erreurs\n
;;
#18
#        -document architecture: Create a summary document of all the rules for a specified architecture. \n\n
#        -document architecture: Create a summary document of all the rules for a specified architecture. \n\n
#;;
#19
#The file extension .%s on the input file "%s" is not valid.  Correct filename extension is .xdm or .ncd (which is the default if no extension given.)\n
#The file extension .!%1! on the input file "!%2!" is not valid.  Correct filename extension is .xdm or .ncd (which is the default if no extension given.)\n
#;;
#20
#Caught Xdm exception while creating new design.\n
#Caught Xdm exception while creating new design.\n
#;;
#21
#Caught Pds exception while creating new design.\n
#Caught Pds exception while creating new design.\n
#;;
#22
#ERROR: caught Pds_Exception: '%s'\n
#ERROR: caught Pds_Exception: '!%1!'\n
#;;
#23
#\n  Caught Xdm exception on load - %s\n
#\n  Caught Xdm exception on load - !%1!\n
#;;
#24
#\n  Caught Pds exception, file not found? not writable?  - %s\n
#\n  Caught Pds exception, file not found? not writable?  - !%1!\n
#;;
#25
#\n  Caught Xdm exception on load\n
#\n  Caught Xdm exception on load\n
#;;
#26
#\n  Caught Pds exception, file not found? not writable? \n
#\n  Caught Pds exception, file not found? not writable? \n
#;;
27
\nLes résultats de PhysDesignRules comportent : <%d> erreurs.\n\n
\nLes résultats de PhysDesignRules comportent : <!%1!> erreurs.\n\n
;;
28
\nLes résultats de PhysDesignRules comportent : <%d> erreurs et <%d> avertissements.\n\n
\nLes résultats de PhysDesignRules comportent : <!%1!> erreurs et <!%2!> avertissements.\n\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Fri Apr 16  9:03:34 2004
#29
#The file extension .%s on the input file "%s" is not valid.  Correct filename extensions are .xdm, and .ncd or, for hard macros, .nmc and .xmc.  The default if no extension given is .ncd.\n
#The file extension .!%1! on the input file "!%2!" is not valid.  Correct filename extensions are .xdm, and .ncd or, for hard macros, .nmc and .xmc.  The default if no extension given is .ncd.\n
#;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Fri Apr 16 12:18:39 2004
30
L'extension de fichier .%s du fichier d'entrée "%s" n'est pas valide.  Les extensions de nom de fichier valides sont .xdm ou .ncd.  Pour les macros matérielles, les extensions de nom de fichier acceptées sont .nmc ou .xmc.  L'extension par défaut, si aucune n'est spécifiée, est .ncd.\n
L'extension de fichier .!%1! du fichier d'entrée "!%2!" n'est pas valide.  Les extensions de nom de fichier valides sont .xdm ou .ncd.  Pour les macros matérielles, les extensions de nom de fichier acceptées sont .nmc ou .xmc.  L'extension par défaut, si aucune n'est spécifiée, est .ncd.\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Fri Apr 23 16:16:53 2004
#31
#Temporary file <%s> cannot be created. %s
#Temporary file <!%1!> cannot be created. !%2!
#;;
32
\n  Le fichier Nmc <%s> est peut-être corrompu ou possède une extension de fichier incorrecte.\n
\n  Le fichier Nmc <!%1!> est peut-être corrompu ou possède une extension de fichier incorrecte.\n
;;
33
\n  Le fichier Nmc <%s> est introuvable.\n
\n  Le fichier Nmc <!%1!> est introuvable.\n
;;
34
\n  Le fichier Nmc <%s> est corrompu ou possède une extension de fichier incorrecte.\n
\n  Le fichier Nmc <!%1!> est corrompu ou possède une extension de fichier incorrecte.\n
;;
35
\n  Le fichier Nmc <%s> ne peut pas être lu.  Vérifiez les permissions du fichier.\n
\n  Le fichier Nmc <!%1!> ne peut pas être lu.  Vérifiez les permissions du fichier.\n
;;
36
\n  Le fichier Ncd <%s> est introuvable.\n
\n  Le fichier Ncd <!%1!> est introuvable.\n
;;
37
\n  Le fichier Ncd <%s> est corrompu ou possède une extension de fichier incorrecte.\n
\n  Le fichier Ncd <!%1!> est corrompu ou possède une extension de fichier incorrecte.\n
;;
38
\n  Le fichier Ncd <%s> ne peut pas être lu.  Vérifiez les permissions du fichier.\n
\n  Le fichier Ncd <!%1!> ne peut pas être lu.  Vérifiez les permissions du fichier.\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Fri Mar  9 09:15:17 2007
39
Impossible d'ouvrir le fichier de contraintes "%s".  Assurez-vous que le fichier existe et que vous disposez de la permission de lecture sur celui-ci.\n
Impossible d'ouvrir le fichier de contraintes "!%1!".  Assurez-vous que le fichier existe et que vous disposez de la permission de lecture sur celui-ci.\n
;;
40
Chargement des contraintes depuis le fichier %s \n
Chargement des contraintes depuis le fichier !%1! \n
;;

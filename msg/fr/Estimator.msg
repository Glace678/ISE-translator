#
# $Id: Estimator.msg,v 1.2 2010/02/10 22:47:40 hasana Exp $
#
#
#
2
 Temps moyen d'exécution pour 10k connexions dans Est seul : %.4f CPU \n
 Temps moyen d'exécution pour 10k connexions dans Est seul : !%1! CPU \n
;;
3
 Temps moyen d'exécution pour 10k connexions : %.4f CPU \n
 Temps moyen d'exécution pour 10k connexions : !%1! CPU \n
;;
4
 Temps de construction : %.4f CPU \n
 Temps de construction : !%1! CPU \n
;;
5
 Résumé de l'estimateur de délai \n
 Résumé de l'estimateur de délai \n
;;
6
 Il n'y a aucun point de sortie depuis ce fil %d %d %d %d\n
 Il n'y a aucun point de sortie depuis ce fil !%1! !%2! !%3! !%4!\n
;;
7
 Temps CPU total pour l'ensemble des %d connexions, construction incluse : %.4f \n
 Temps CPU total pour l'ensemble des !%1! connexions, construction incluse : !%2! \n
;;
8
 Temps CPU total pour l'exécution :  %.4f  \n
 Temps CPU total pour l'exécution :  !%1!  \n
;;
9
 Temps de fin : %.1f CPU\n
 Temps de fin : !%1! CPU\n
;;
10
 Temps de début : %.1f CPU\n
 Temps de début : !%1! CPU\n
;;
17
Erreur : nombre d'arguments incorrect\n Utilisation : <%s> -genTotalTable <arch> <device> <spdgrade1> <OutFile>\nUtilisation : <%s> -genIntTileTable <arch> <device> <spdgrade1> <intTileOutFile>\nUtilisation : <%s> -genAllOtherTable <arch> <device> <spdgrade1> <allOtherOutFile>\nUtilisation : <%s> -mergeIntTileTable <arch> <device> <spdgrade1> <dstFile1> <spdgrade2> <dstFile2>....<outFile>\nUtilisation : <%s> -mergeAllOtherTable <arch> <device> <spdgrade1> <dstFile1> <spdgrade2> <dstFile2>....<outFile>\n
Erreur : nombre d'arguments incorrect\n Utilisation : <!%1!> -genTotalTable <arch> <device> <spdgrade1> <OutFile>\nUtilisation : <!%2!> -genIntTileTable <arch> <device> <spdgrade1> <intTileOutFile>\nUtilisation : <!%3!> -genAllOtherTable <arch> <device> <spdgrade1> <allOtherOutFile>\nUtilisation : <!%4!> -mergeIntTileTable <arch> <device> <spdgrade1> <dstFile1> <spdgrade2> <dstFile2>....<outFile>\nUtilisation : <!%5!> -mergeAllOtherTable <arch> <device> <spdgrade1> <dstFile1> <spdgrade2> <dstFile2>....<outFile>\n
;;
18
Est : calcul estimé des délais de connexion : %d itérations. Temps :\n
Est : calcul estimé des délais de connexion : !%1! itérations. Temps :\n
;;
19
Est : la passe %d a utilisé %d octets de mémoire supplémentaires !\n
Est : la passe !%1! a utilisé !%2! octets de mémoire supplémentaires !\n
;;
23
Le fichier %s ne peut pas être lu. Vérifiez les permissions\n
Le fichier !%1! ne peut pas être lu. Vérifiez les permissions\n
;;
29
PahDesignLoader a levé une exception Pds.\n
PahDesignLoader a levé une exception Pds.\n
;;
30
PahDesignLoader a levé une exception Xdm.\n
PahDesignLoader a levé une exception Xdm.\n
;;
31
Par/Map a généré un fichier pour ses optimisations de placement/routage.\nCe fichier génère des valeurs de délai exactes utilisées par le placeur et le routeur\nentre différents emplacements sur le FPGA. Le fichier est en cours d'écriture dans\nle répertoire : %s sous le nom : %s. Chaque fois que la version du fichier de vitesse change, ce fichier sera régénéré. À l'avenir, pour éviter de passer les %d min\nnécessaires à la génération de ce fichier, copiez ce fichier dans un répertoire accessible en lecture et\ndéfinissez la variable d'environnement Xilinx XIL_EST_SPD_DIR sur le chemin complet du\nrépertoire, par ex. utilisez "setenv XIL_EST_SPD_DIR /home/johndoe/xilinx_spd_files" dans C Shell après avoir copié le fichier %s dans le répertoire /home/johndoe/xilinx_spd_files.\nPour désactiver l'écriture de ce fichier à l'avenir, définissez la\nvariable d'environnement XIL_DO_NOT_WRITE_SPD_DIR.\n
Par/Map a généré un fichier pour ses optimisations de placement/routage.\nCe fichier génère des valeurs de délai exactes utilisées par le placeur et le routeur\nentre différents emplacements sur le FPGA. Le fichier est en cours d'écriture dans\nle répertoire : !%1! sous le nom : !%2!. Chaque fois que la version du fichier de vitesse change, ce fichier sera régénéré. À l'avenir, pour éviter de passer les !%3! min\nnécessaires à la génération de ce fichier, copiez ce fichier dans un répertoire accessible en lecture et\ndéfinissez la variable d'environnement Xilinx XIL_EST_SPD_DIR sur le chemin complet du\nrépertoire, par ex. utilisez "setenv XIL_EST_SPD_DIR /home/johndoe/xilinx_spd_files" dans C Shell après avoir copié le fichier !%4! dans le répertoire /home/johndoe/xilinx_spd_files.\nPour désactiver l'écriture de ce fichier à l'avenir, définissez la\nvariable d'environnement XIL_DO_NOT_WRITE_SPD_DIR.\n
;;
35
La variable d'environnement XIL_EST_SPD_DIR doit pointer vers un répertoire. Valeur actuelle = %s\n
La variable d'environnement XIL_EST_SPD_DIR doit pointer vers un répertoire. Valeur actuelle = !%1!\n
;;
36
Impossible d'accéder au fichier de contraintes : %s\n
Impossible d'accéder au fichier de contraintes : !%1!\n
;;
37
Impossible d'accéder au fichier de conception : %s\n
Impossible d'accéder au fichier de conception : !%1!\n
;;
38
Impossible de créer le fichier de rapport : %s\n
Impossible de créer le fichier de rapport : !%1!\n
;;
45
\nDélais de connexion estimés pour la conception %s\n
\nDélais de connexion estimés pour la conception !%1!\n
;;

#
# Message file for InterToolCommuication subsystem
#
# $Header: /devl/xcs/repo/env/GenericAlgorithms/InterToolCommunication/export/msg/InterToolCommunication.msg,v 1.10 2001/06/11 22:40:18 hgebb Exp $
#
1
Impossible de localiser le fichier de bibliothèque partagée Tcl/Dp %s pour InterToolCommunication.\n
Le fichier de bibliothèque partagée Tcl/Dp "!%1!" est introuvable. L'intercommunication entre outils Xilinx ne sera pas activée.\n
;;
2
La bibliothèque partagée Tcl/Dp %s pour InterToolCommunication n'est pas valide : %s\n
La bibliothèque partagée Tcl/Dp "!%1!" n'est pas valide : "!%2!" L'intercommunication entre outils Xilinx ne sera pas activée.\n
;;
3
Impossible de localiser le fichier d'initialisation TCL %s pour InterToolCommunication.\n
Le fichier de données d'initialisation "!%1!" est introuvable. L'intercommunication entre outils Xilinx ne sera pas activée.\n
;;
4
Le fichier d'initialisation TCL %s pour InterToolCommunication n'est pas valide : %s\n
Le fichier de données Xilinx, "!%1!", n'est pas valide : "!%2!" L'intercommunication entre outils Xilinx ne sera pas activée.\n
;;
5
L'interpréteur de commandes TCL a renvoyé ce qui suit :\n%s %s\n
L'interpréteur de commandes TCL a renvoyé les informations suivantes : "!%1!" "!%2!"\n
;;
6
%s n'est pas une spécification de port TCP/IP valide pour XIL_ITC_PORT.\n
La valeur "!%1!" de la variable d'environnement XIL_ITC_PORT est incorrecte. Elle doit être de la forme "[[<hostname>|[#.#.#.#]]:]?#".\n
;;
7
%s n'est pas une spécification de port TCP/IP valide pour XIL_ITC_XVENDOR_PORT.\n
La valeur "!%1!" de la variable d'environnement XIL_ITC_XVENDOR_PORT est incorrecte. Elle doit être de la forme "[[<hostname>|[#.#.#.#]]:]?#".\n
;;
8
L'interpréteur de commandes TCL externe a renvoyé ce qui suit :\n%s %s\n
L'interpréteur de commandes TCL communiquant avec l'outil HDL externe a renvoyé ce qui suit : "!%1!" "!%2!"\n
;;
9
L'interpréteur de commandes TCL externe a renvoyé ce qui suit :\n%s %s\n
L'interpréteur de commandes TCL communiquant avec l'outil HDL externe a renvoyé ce qui suit : "!%1!" "!%2!"\n
;;
10
La valeur de XIL_ITC_XVENDOR est %s, elle doit être 'exemplar' ou 'synplicity'.\n
La variable d'environnement XIL_ITC_XVENDOR est définie sur "!%1!". Elle doit être soit "synplicity", soit "exemplar".\n
;;
11
La valeur de xvendor est %s, elle doit être 'exemplar' ou 'synplicity'.\n
Le logiciel client d'ITC a défini xvendor sur "!%1!". Cette valeur doit être soit "synplicity", soit "exemplar".\n
;;
12
Impossible de définir le port Synplicity :\n%s\n
Lors de la tentative de définition du numéro de port pour la communication avec Synplicity, le message suivant a été renvoyé : "!%1!" Le sondage croisé Synplicity ne sera pas activé.\n
;;
13
Impossible de définir l'hôte Synplicity :\n%s\n
Lors de la tentative de définition du nom d'hôte pour la communication avec Synplicity, le message suivant a été renvoyé : "!%1!" Le sondage croisé Synplicity ne sera pas activé.\n
;;
14
Impossible d'activer le sondage croisé Synplicity :\n%s\n
Lors de la tentative de démarrage du système de sondage croisé Synplicity, le message suivant a été renvoyé : "!%1!" Le sondage croisé Synplicity ne sera pas activé.\n
;;
15
%s n'est pas une spécification de port TCP/IP valide pour l'appel à Itc_ConnectionImpl::setExternalToolInfo().\n
La valeur "!%1!" pour l'appel à Itc_ConnectionImpl::setExternalToolInfo() est incorrecte. Elle doit être de la forme "[[<hostname>|[#.#.#.#]]:]?#".\n
;;
16
Remplacement du fichier Xilinx <%s> par le fichier local <%s>\n
Remplacement de la bibliothèque dynamique Xilinx "!%1!" par "!%2!"\n
;;
17
Impossible d'obtenir l'identifiant local du fournisseur :\n%s\n
Le sondage croisé Synplicity utilisant l'interface Tool Net n'a pas renvoyé d'identifiant de canal valide. Le sondage croisé ne fonctionnera probablement pas après la déconnexion d'un client (tel que celui-ci) du serveur Synplicity Tool Net. L'erreur est "!%1!"\n
;;
18
Impossible de définir le port Exemplar :\n%s\n
Lors de la tentative de définition du numéro de port pour la communication avec Exemplar, le message suivant a été renvoyé : "!%1!" Le sondage croisé Exemplar ne sera pas activé.\n
;;
19
Le sondage croisé Exemplar ne peut être activé que sur la machine locale. %s est ignoré.\n
La valeur de XIL_ITC_XVENDOR_PORT est incorrecte pour le sondage croisé Exemplar. Les seules valeurs autorisées pour le nom de la machine sont 'localhost' ou '127.0.0.1'. %s est ignoré. Consultez la note d'application XAPP406.
;;
20
Impossible de définir l'hôte Exemplar :\n%s\n
Lors de la tentative de définition du nom d'hôte pour la communication avec Exemplar, le message suivant a été renvoyé : "!%1!" Le sondage croisé Exemplar ne sera pas activé.\n
;;
23
L'interpréteur de commandes TCL Xilinx externe a renvoyé ce qui suit :\n%s %s\n
L'interpréteur de commandes TCL Xilinx communiquant avec un outil Xilinx a renvoyé ce qui suit : "!%1!" "!%2!"\n
;;
24
Impossible d'activer le sondage croisé Xilinx :\n%s\n
Lors de la tentative de démarrage du système de sondage croisé Xilinx, le message suivant a été renvoyé : "!%1!" Le sondage croisé Xilinx ne sera pas activé.\n
;;
25
Lors de la tentative de détermination de l'état serveur de ce processus, TCL a renvoyé %s\n
Lors de la tentative de détermination de l'état serveur de ce processus, TCL a renvoyé "!%1!"\n
;;
26
Impossible d'arrêter le sondage croisé Xilinx :\n%s\n
Impossible d'arrêter le sondage croisé Xilinx : "!%1!"\n
;;
27
Erreur lors de la tentative de reconnexion des canaux InterToolCommunications : %s
Erreur lors de la tentative de reconnexion des canaux InterToolCommunications : "!%1!"\n
;;
28
Impossible de définir le nom externe d'Exemplar :\n%s\n
Lors de la tentative de définition du nom du fournisseur pour la communication avec Exemplar, le message suivant a été renvoyé : "!%1!" Le sondage croisé Exemplar ne sera pas activé.\n
;;
29
Lors de la tentative de détermination de l'état du serveur Exemplar de ce processus, TCL a renvoyé %s\n
Lors de la tentative de détermination de l'état du serveur Exemplar de ce processus, TCL a renvoyé "!%1!"\n
;;
30
L'interpréteur de commandes TCL externe a renvoyé ce qui suit :\n%s\n
L'interpréteur de commandes TCL externe a renvoyé ce qui suit : %1!\n
;;
31
Un message a été reçu alors qu'il n'aurait pas dû l'être.\n
Un message a été reçu alors qu'il n'aurait pas dû l'être.\n
;;
32
Le message a été reçu, mais il ne s'agissait pas d'un message CLEARALL.\n
Le message a été reçu, mais il ne s'agissait pas d'un message CLEARALL.\n
;;
33
Un message a été reçu, mais ce n'était pas le bon.\n
Un message a été reçu, mais ce n'était pas le bon.\n
;;
34
Le message d'effacement n'a pas été reçu.\n
Le message d'effacement n'a pas été reçu.\n
;;

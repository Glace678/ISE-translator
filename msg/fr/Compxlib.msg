#
# $Id: Compxlib.msg,v 1.8 2008/11/25 18:02:53 chen Exp $
#
#
# NEW MESSAGES, NOT YET REVIEWED ; Thu Aug 28 16:35:32 2008 
1
                   	La commande suivante affichera les informations\n
                   	La commande suivante affichera les informations\n
;;
2
                          $MY_LIB/<library>\n
                          $MY_LIB/<library>\n
;;
3
                          %%MY_LIB%%\\<library>\n
                          %MY_LIB%\\<library>\n
;;
4
                          USE_OUTPUT_DIR_ENV:MY_LIB\n
                          USE_OUTPUT_DIR_ENV:MY_LIB\n
;;
5
                       $XILINX/<language>/<simulator>\n
                       $XILINX/<language>/<simulator>\n
;;
6
                       compxlib -info .\n
                       compxlib -info .\n
;;
7
                      %%XILINX%%\\<language>\\<simulator>\n
                      %XILINX%\\<language>\\<simulator>\n
;;
8
                     (uniquement pour la bibliothèque edk)\n
                     (uniquement pour la bibliothèque edk)\n
;;
9
                     (exécutez 'compxlib -help list' pour obtenir la liste des valeurs)\n
                     (exécutez 'compxlib -help list' pour obtenir la liste des valeurs)\n
;;
10
                     Par exemple : si USE_OUTPUT_DIR_ENV est défini sur MY_LIB\n
                     Par exemple : si USE_OUTPUT_DIR_ENV est défini sur MY_LIB\n
;;
11
                     Si l'option -dir n'est pas spécifiée, la bibliothèque compilée\n
                     Si l'option -dir n'est pas spécifiée, la bibliothèque compilée\n
;;
12
                     Si la variable de configuration USE_OUTPUT_DIR_ENV est définie\n
                     Si la variable de configuration USE_OUTPUT_DIR_ENV est définie\n
;;
#13
#                     Smart-Model simulation.\n
#                     Smart-Model simulation.\n
#;;
14
                     XILINX_EDK (pour EDK).\n
                     XILINX_EDK (pour EDK).\n
;;
15
                     bibliothèques précédemment compilées avec compxlib.\n
                     bibliothèques précédemment compilées avec compxlib.\n
;;
16
                     chemin de répertoire valide, les résultats compilés seront enregistrés\n
                     chemin de répertoire valide, les résultats compilés seront enregistrés\n
;;
17
                     exclure de la compilation les bibliothèques edk obsolètes\n
                     exclure de la compilation les bibliothèques edk obsolètes\n
;;
#18
#                     file (modelsim.ini) for SWIFT Interface required for the\n
#                     file (modelsim.ini) for SWIFT Interface required for the\n
#;;
19
                     lors de la compilation (uniquement pour la bibliothèque edk)\n
                     lors de la compilation (uniquement pour la bibliothèque edk)\n
;;
20
                     définis dans la variable d'environnement XILINX (pour ISE) ou\n
                     définis dans la variable d'environnement XILINX (pour ISE) ou\n
;;
21
                     si elle est spécifiée, ce répertoire sera parcouru pour trouver les\n
                     si elle est spécifiée, ce répertoire sera parcouru pour trouver les\n
;;
22
                     dans ce répertoire. Cette variable d'environnement sera ensuite\n
                     dans ce répertoire. Cette variable d'environnement sera ensuite\n
;;
23
                     fichiers sources de bibliothèque avant de parcourir les chemins par défaut\n
                     fichiers sources de bibliothèque avant de parcourir les chemins par défaut\n
;;
24
                     sera enregistrée dans :\n
                     sera enregistrée dans :\n
;;
25
                     des bibliothèques.\n
                     des bibliothèques.\n
;;
26
                     les chemins des bibliothèques compilées seront associés à :\n
                     les chemins des bibliothèques compilées seront associés à :\n
;;
27
                     sur une variable d'environnement pointant vers un\n
                     sur une variable d'environnement pointant vers un\n
;;
28
                     utilisée dans les fichiers de configuration propres au simulateur lors de la compilation\n
                     utilisée dans les fichiers de configuration propres au simulateur lors de la compilation\n
;;
29
                     les résultats compilés.\n
                     les résultats compilés.\n
;;
30
                    Par exemple :\n
                    Par exemple :\n
;;
31
                    répertoire de travail courant.\n
                    répertoire de travail courant.\n
;;
32
                    précompilées d'une bibliothèque compilée avec compxlib.\n
                    précompilées d'une bibliothèque compilée avec compxlib.\n
;;
33
                    précompilées de toutes les bibliothèques compilées dans le\n
                    précompilées de toutes les bibliothèques compilées dans le\n
;;
34
                   -p /<simulator_install_dir>/bin\n
                   -p /<simulator_install_dir>/bin\n
;;
35
                   -p c:\\<simulator_install_dir>\\win32\n
                   -p c:\\<simulator_install_dir>\\win32\n
;;
#36
#                  abel          (alias a)\n
#                  abel          (alias a)\n
#;;
37
                  compiler les bibliothèques. Les noms de simulateur valides sont :\n\n
                  compiler les bibliothèques. Les noms de simulateur valides sont :\n\n
;;
38
                  coolrunner    (alias r)\n
                  coolrunner    (alias r)\n
;;
39
                  edk           (alias e)\n
                  edk           (alias e)\n
;;
40
                  noms de bibliothèque valides sont :\n\n
                  noms de bibliothèque valides sont :\n\n
;;
#41
#                  secureip      (alias i)\n
#                  secureip      (alias i)\n
#;;
42
                  simprim       (alias s)\n
                  simprim       (alias s)\n
;;
#43
#                  smartmodel    (alias m)\n
#                  smartmodel    (alias m)\n
#;;
44
                  uni9000       (alias n)\n
                  uni9000       (alias n)\n
;;
45
                  unisim        (alias u)\n
                  unisim        (alias u)\n
;;
46
                  xilinxcorelib (alias c)\n
                  xilinxcorelib (alias c)\n
;;
47
                 -l sera défini sur vhdl. Pour les simulateurs multilingues, -l\n
                 -l sera défini sur vhdl. Pour les simulateurs multilingues, -l\n
;;
48
                 Par exemple :\n
                 Par exemple :\n
;;
49
                 Si l'option -l n'est pas spécifiée, le langage sera défini\n
                 Si l'option -l n'est pas spécifiée, le langage sera défini\n
;;
50
                 Si l'option -p n'est pas spécifiée, compxlib\n
                 Si l'option -p n'est pas spécifiée, compxlib\n
;;
51
                 Cette option permet de spécifier une version particulière\n
                 Cette option permet de spécifier une version particulière\n
;;
52
                 [-exclude_deprecated] [-exclude_sublib]\n
                 [-exclude_deprecated] [-exclude_sublib]\n
;;
53
                 [-l <language>] [-lib <library>] [-dir <output_dir>]\n
                 [-l <language>] [-lib <library>] [-dir <output_dir>]\n
;;
#54
#                 [-smartmodel_setup] [-verbose] [-e <dir_path>]\n
#                 [-smartmodel_setup] [-verbose] [-e <dir_path>]\n
#;;
55
                 [-source_lib <dir_path>]\n
                 [-source_lib <dir_path>]\n
;;
56
                 [-w] [-log <log_file>] [-p <dir_path>]\n
                 [-w] [-log <log_file>] [-p <dir_path>]\n
;;
#57
#                 a (abel)\n
#                 a (abel)\n
#;;
58
                 selon le simulateur sélectionné avec -s. Pour les simulateurs basés sur Verilog,\n
                 selon le simulateur sélectionné avec -s. Pour les simulateurs basés sur Verilog,\n
;;
59
                 c (xilinxcorelib)\n
                 c (xilinxcorelib)\n
;;
60
                 e (edk )\n\n
                 e (edk )\n\n
;;
#61
#                 i (secureip)\n
#                 i (secureip)\n
#;;
62
                 sont installées sur le système.\n
                 sont installées sur le système.\n
;;
63
                 sera défini sur all.\n
                 sera défini sur all.\n
;;
#64
#                 m (smartmodel)\n
#                 m (smartmodel)\n
#;;
65
                 n (uni9000)\n
                 n (uni9000)\n
;;
66
                 r (coolrunner)\n
                 r (coolrunner)\n
;;
67
                 les exécutables du simulateur.\n
                 les exécutables du simulateur.\n
;;
68
                 s (simprim)\n
                 s (simprim)\n
;;
69
                 parcourra les répertoires indiqués dans la variable\n
                 parcourra les répertoires indiqués dans la variable\n
;;
70
                 -l sera défini sur verilog. Pour les simulateurs basés sur VHDL,\n
                 -l sera défini sur verilog. Pour les simulateurs basés sur VHDL,\n
;;
71
                 compiler les bibliothèques. Les noms de langage valides sont :\n\n
                 compiler les bibliothèques. Les noms de langage valides sont :\n\n
;;
72
                 u (unisim)\n
                 u (unisim)\n
;;
73
                 d'environnement PATH.\n
                 d'environnement PATH.\n
;;
74
                 du simulateur lorsque plusieurs versions du simulateur\n
                 du simulateur lorsque plusieurs versions du simulateur\n
;;
75
                 vhdl verilog\n\n
                 vhdl verilog\n\n
;;
76
                compiler les bibliothèques. Les noms d'architecture valides sont :\n\n
                compiler les bibliothèques. Les noms d'architecture valides sont :\n\n
;;
77
        Par défaut, si ce fichier est absent du répertoire courant,\n
        Par défaut, si ce fichier est absent du répertoire courant,\n
;;
78
        Si <cfg_file> n'est pas spécifié, compxlib.cfg est utilisé par défaut comme\n
        Si <cfg_file> n'est pas spécifié, compxlib.cfg est utilisé par défaut comme\n
;;
79
        Le fichier de configuration définit les variables et valeurs d'options qui sont\n
        Le fichier de configuration définit les variables et valeurs d'options qui sont\n
;;
80
        un nouveau fichier cfg sera créé automatiquement.\n
        un nouveau fichier cfg sera créé automatiquement.\n
;;
81
        les options -s mti_se et -s mti_pe\n
        les options -s mti_se et -s mti_pe\n
;;
82
        fichier de configuration.\n
        fichier de configuration.\n
;;
83
        utilisées par compxlib lors de la compilation des bibliothèques.\n
        utilisées par compxlib lors de la compilation des bibliothèques.\n
;;
#84
#        using the -lib smartmodel option. \n
#        using the -lib smartmodel option. \n
#;;
85
        avec les paramètres par défaut.\n
        avec les paramètres par défaut.\n
;;
#86
#       architectures that support smart-models, like VIRTEX-IIPro, VIRTEX-4.\n
#       architectures that support smart-models, like VIRTEX-IIPro, VIRTEX-4.\n
#;;
87
       compxlib -cfg\n
       compxlib -cfg\n
;;
88
       compxlib -f <cmd_file>\n
       compxlib -f <cmd_file>\n
;;
89
       compxlib -help <value>\n
       compxlib -help <value>\n
;;
90
       compxlib -help\n
       compxlib -help\n
;;
91
       compxlib -info <dir_path>\n
       compxlib -info <dir_path>\n
;;
92
      Les informations du tableau suivant seront utilisées pour associer les valeurs de -s de\n
      Les informations du tableau suivant seront utilisées pour associer les valeurs de -s de\n
;;
93
      acceptées.\n\n
      acceptées.\n\n
;;
94
      compxlib -s mti_pe -arch all -lib all -l all \n
      compxlib -s mti_pe -arch all -lib all -l all \n
;;
95
      compxlib -s mti_pe -arch virtex2 -lib xilinxcorelib -l verilog \n
      compxlib -s mti_pe -arch virtex2 -lib xilinxcorelib -l verilog \n
;;
96
      compxlib -s mti_pe -arch virtex2 -lib xilinxcorelib -l vhdl \n
      compxlib -s mti_pe -arch virtex2 -lib xilinxcorelib -l vhdl \n
;;
97
      compxlib -s mti_se -arch all -lib all -l all \n
      compxlib -s mti_se -arch all -lib all -l all \n
;;
#98
#      compxlib -s mti_se -arch virtex2p -lib smartmodel -l verilog \n
#      compxlib -s mti_se -arch virtex2p -lib smartmodel -l verilog \n
#;;
#99
#      compxlib -s mti_se -arch virtex2p -lib smartmodel -l vhdl \n
#      compxlib -s mti_se -arch virtex2p -lib smartmodel -l vhdl \n
#;;
100
      compxlib -s ncsim -arch all -lib all -l verilog \n
      compxlib -s ncsim -arch all -lib all -l verilog \n
;;
101
      compxlib -s ncsim -arch all -lib all -l vhdl \n
      compxlib -s ncsim -arch all -lib all -l vhdl \n
;;
102
      compxlib -s vcs_mx -arch all -lib all -l verilog \n
      compxlib -s vcs_mx -arch all -lib all -l verilog \n
;;
103
      compxlib -s vcs_mx -arch all -lib all -l vhdl \n
      compxlib -s vcs_mx -arch all -lib all -l vhdl \n
;;
104
      compxlib -s vcs_mxi -arch all -lib all -l verilog \n
      compxlib -s vcs_mxi -arch all -lib all -l verilog \n
;;
105
      compxlib -s vcs_mxi -arch all -lib all -l vhdl \n
      compxlib -s vcs_mxi -arch all -lib all -l vhdl \n
;;
106
      la version précédente à cette version :\n\n
      la version précédente à cette version :\n\n
;;
107
      scirocco vcs vcsi\n\n
      scirocco vcs vcsi\n\n
;;
108
      |  6.1i/6.2i   |        7.1i/8.1i      |\n
      |  6.1i/6.2i   |        7.1i/8.1i      |\n
;;
#109
#      | -f cpld:a:r   | -arch cpld -lib abel -lib coolrunner |\n
#      | -f cpld:a:r   | -arch cpld -lib abel -lib coolrunner |\n
#;;
110
      | -f virtex5:s  | -arch virtex5 -lib simprim           |\n
      | -f virtex5:s  | -arch virtex5 -lib simprim           |\n
;;
111
      | -f virtex5:u  | -arch virtex5 -lib unisim            |\n
      | -f virtex5:u  | -arch virtex5 -lib unisim            |\n
;;
112
      | -s scirocco  | -s vcs_mx -l vhdl     |\n
      | -s scirocco  | -s vcs_mx -l vhdl     |\n
;;
113
      | -s vcs       | -s vcs_mx -l verilog  |\n
      | -s vcs       | -s vcs_mx -l verilog  |\n
;;
114
      | -s vcsi      | -s vcs_mxi -l verilog |\n
      | -s vcsi      | -s vcs_mxi -l verilog |\n
;;
115
     Bibliothèque compilée =: %s\n
     Bibliothèque compilée =: !%1!\n
;;
116
     Chemin compilé        =: %s\n
     Chemin compilé        =: !%1!\n
;;
117
     Compilé le            =: %s\n
     Compilé le            =: !%1!\n
;;
118
     Langage               =: %s\n
     Langage               =: !%1!\n
;;
119
     Journal de bibl.      =: %s\n
     Journal de bibl.      =: !%1!\n
;;
120
     Nombre d'erreurs      =: %d\n
     Nombre d'erreurs      =: !%1!\n
;;
121
     Nombre d'avertiss.    =: %d\n
     Nombre d'avertiss.    =: !%1!\n
;;
122
     Simulateur            =: %s\n
     Simulateur            =: !%1!\n
;;
123
     Version du simulateur =: %s\n
     Version du simulateur =: !%1!\n
;;
124
     Bibliothèque source   =: %s\n
     Bibliothèque source   =: !%1!\n
;;
125
     Chemin source         =: %s\n
     Chemin source         =: !%1!\n
;;
126
     Version de Xilinx     =: %s\n
     Version de Xilinx     =: !%1!\n
;;
127
    > Bibliothèque %s compilée depuis %s\n
    > Bibliothèque !%1! compilée depuis !%2!\n
;;
128
    > Bibliothèque %s compilée depuis '%s'\n
    > Bibliothèque !%1! compilée depuis '!%2!'\n
;;
129
    > Bibliothèque %s compilée vers %s/%s\n
    > Bibliothèque !%1! compilée vers !%2!/!%3!\n
;;
130
    > Bibliothèque %s compilée vers '%s/%s'\n
    > Bibliothèque !%1! compilée vers '!%2!/!%3!'\n
;;
131
    > Fichier de commandes '%s' généré\n
    > Fichier de commandes '!%1!' généré\n
;;
132
    > Création de ce répertoire d'installation : %s ...\n
    > Création de ce répertoire d'installation : !%1! ...\n
;;
133
    > Variable d'environnement $LMC_HOME = '%s'\n
    > Variable d'environnement $LMC_HOME = '!%1!'\n
;;
134
    > La variable d'environnement $LMC_HOME n'est pas définie.\n
    > La variable d'environnement $LMC_HOME n'est pas définie.\n
;;
135
    > Variable d'environnement LMC_HOME = '%s'\n
    > Variable d'environnement LMC_HOME = '!%1!'\n
;;
136
    > La variable d'environnement LMC_HOME n'est pas définie.\n
    > La variable d'environnement LMC_HOME n'est pas définie.\n
;;
137
    > Échec de la définition de la variable d'environnement $LMC_HOME sur '%s'\n
    > Échec de la définition de la variable d'environnement $LMC_HOME sur '!%1!'\n
;;
138
    > Échec de la définition de la variable d'environnement LMC_HOME sur '%s'\n
    > Échec de la définition de la variable d'environnement LMC_HOME sur '!%1!'\n
;;
139
    > Fichier journal '%s' généré\n
    > Fichier journal '!%1!' généré\n
;;
140
    > Fichier de rapport '%s' généré\n
    > Fichier de rapport '!%1!' généré\n
;;
141
    > Variable d'environnement '%s' définie\n
    > Variable d'environnement '!%1!' définie\n
;;
142
    > Variable d'environnement LMC_HOME = '%s' définie\n
    > Variable d'environnement LMC_HOME = '!%1!' définie\n
;;
143
    > Le répertoire d'installation désigné par $LMC_HOME n'existe pas.\n
    > Le répertoire d'installation désigné par $LMC_HOME n'existe pas.\n
;;
144
    > Le répertoire d'installation désigné par LMC_HOME n'existe pas.\n
    > Le répertoire d'installation désigné par LMC_HOME n'existe pas.\n
;;
145
    > Utilisation du répertoire d'installation par défaut : '%s'\n
    > Utilisation du répertoire d'installation par défaut : '!%1!'\n
;;
146
    Informations sur la bibliothèque compilée :\n
    Informations sur la bibliothèque compilée :\n
;;
#147
#   ANS: You can compile the Smart-Model based library components and wrappers\n
#   ANS: You can compile the Smart-Model based library components and wrappers\n
#;;
148
   RÉP. : Vous pouvez compiler les cœurs IP Xilinx à l'aide de l'option -lib xilinxcorelib.\n
   RÉP. : Vous pouvez compiler les cœurs IP Xilinx à l'aide de l'option -lib xilinxcorelib.\n
;;
149
   RÉP. : Vous pouvez compiler les bibliothèques pour les éditions MTI-SE et MTI-PE à l'aide de\n
   RÉP. : Vous pouvez compiler les bibliothèques pour les éditions MTI-SE et MTI-PE à l'aide de\n
;;
150
   RÉP. : Vous pouvez compiler les bibliothèques pour NCSIM à l'aide de l'option -s ncsim\n
   RÉP. : Vous pouvez compiler les bibliothèques pour NCSIM à l'aide de l'option -s ncsim\n
;;
151
   RÉP. : Vous pouvez compiler les bibliothèques pour VCS MX à l'aide de l'option -s vcs_mx\n
   RÉP. : Vous pouvez compiler les bibliothèques pour VCS MX à l'aide de l'option -s vcs_mx\n
;;
152
   RÉP. : Vous pouvez compiler les bibliothèques pour VCS MXi à l'aide de l'option -s vcs_mxi\n
   RÉP. : Vous pouvez compiler les bibliothèques pour VCS MXi à l'aide de l'option -s vcs_mxi\n
;;
153
   Exemple :\n
   Exemple :\n
;;
154
  compxlib -help arch   // afficher l'aide supplémentaire pour le commutateur -arch\n
  compxlib -help arch   // afficher l'aide supplémentaire pour le commutateur -arch\n
;;
155
  compxlib -help cfg    // afficher l'aide supplémentaire pour le commutateur -cfg\n
  compxlib -help cfg    // afficher l'aide supplémentaire pour le commutateur -cfg\n
;;
156
  compxlib -help dir    // afficher l'aide supplémentaire pour le commutateur -dir\n
  compxlib -help dir    // afficher l'aide supplémentaire pour le commutateur -dir\n
;;
157
  compxlib -help exe    // afficher l'aide supplémentaire pour le commutateur -p\n
  compxlib -help exe    // afficher l'aide supplémentaire pour le commutateur -p\n
;;
158
  compxlib -help howto  // afficher l'aide générale\n
  compxlib -help howto  // afficher l'aide générale\n
;;
159
  compxlib -help info   // afficher l'aide supplémentaire pour le commutateur -info\n
  compxlib -help info   // afficher l'aide supplémentaire pour le commutateur -info\n
;;
160
  compxlib -help lang   // afficher l'aide supplémentaire pour le commutateur -l\n
  compxlib -help lang   // afficher l'aide supplémentaire pour le commutateur -l\n
;;
161
  compxlib -help lib    // afficher l'aide supplémentaire pour le commutateur -lib\n
  compxlib -help lib    // afficher l'aide supplémentaire pour le commutateur -lib\n
;;
#162
#  compxlib -help setup  // print additional help for -smartmodel_setup switch\n
#  compxlib -help setup  // print additional help for -smartmodel_setup switch\n
#;;
163
  compxlib -help sim    // afficher l'aide supplémentaire pour le commutateur -s\n
  compxlib -help sim    // afficher l'aide supplémentaire pour le commutateur -s\n
;;
#164
# - How do I compile Smart Model based components and wrappers ?\n
# - How do I compile Smart Model based components and wrappers ?\n
#;;
165
 - Comment compiler des cœurs IP Xilinx ?\n
 - Comment compiler des cœurs IP Xilinx ?\n
;;
166
 - Comment compiler les bibliothèques de simulation Xilinx pour le simulateur ModelSim ?\n
 - Comment compiler les bibliothèques de simulation Xilinx pour le simulateur ModelSim ?\n
;;
167
 - Comment compiler les bibliothèques de simulation Xilinx pour le simulateur NCSIM ?\n
 - Comment compiler les bibliothèques de simulation Xilinx pour le simulateur NCSIM ?\n
;;
168
 - Comment compiler les bibliothèques de simulation Xilinx pour le simulateur VCS MX ?\n
 - Comment compiler les bibliothèques de simulation Xilinx pour le simulateur VCS MX ?\n
;;
169
 - Comment compiler les bibliothèques de simulation Xilinx pour le simulateur VCS MXi ?\n
 - Comment compiler les bibliothèques de simulation Xilinx pour le simulateur VCS MXi ?\n
;;
170
 -arch <arch>      : sélectionner l'architecture du composant\n
 -arch <arch>      : sélectionner l'architecture du composant\n
;;
171
 -arch <arch> : Spécifiez le nom de l'architecture pour laquelle vous souhaitez\n
 -arch <arch> : Spécifiez le nom de l'architecture pour laquelle vous souhaitez\n
;;
172
 -cfg [<cfg_file>] : créer un nouveau fichier de configuration avec les paramètres par défaut\n
 -cfg [<cfg_file>] : créer un nouveau fichier de configuration avec les paramètres par défaut\n
;;
173
 -cfg [<cfg_file>]: Spécifiez cette option pour créer un nouveau fichier de configuration\n
 -cfg [<cfg_file>]: Spécifiez cette option pour créer un nouveau fichier de configuration\n
;;
174
 -dir <output_dir> : Spécifiez le chemin du répertoire où seront enregistrés\n
 -dir <output_dir> : Spécifiez le chemin du répertoire où seront enregistrés\n
;;
175
 -dir <output_dir> : chemin du répertoire de sauvegarde des résultats compilés\n
 -dir <output_dir> : chemin du répertoire de sauvegarde des résultats compilés\n
;;
176
 -e <dir_path>     : spécifier le répertoire existant où se trouvent les\n
 -e <dir_path>     : spécifier le répertoire existant où se trouvent les\n
;;
177
 -exclude_deprecated :\n
 -exclude_deprecated :\n
;;
178
 -exclude_sublib   : exclure les sous-bibliothèques définies dans le fichier .pao edk\n
 -exclude_sublib   : exclure les sous-bibliothèques définies dans le fichier .pao edk\n
;;
179
 -f <arch>:<library_id>\n\n
 -f <arch>:<library_id>\n\n
;;
180
 -f <cmd_file>     : lire les commandes compxlib depuis un fichier\n
 -f <cmd_file>     : lire les commandes compxlib depuis un fichier\n
;;
181
 -help             : afficher l'aide\n
 -help             : afficher l'aide\n
;;
182
 -help <value>     : afficher l'aide détaillée\n
 -help <value>     : afficher l'aide détaillée\n
;;
183
 -info <dir_path>  : afficher les informations des bibliothèques précompilées\n
 -info <dir_path>  : afficher les informations des bibliothèques précompilées\n
;;
184
 -info <dir_path> : Spécifiez cette option pour afficher les informations\n
 -info <dir_path> : Spécifiez cette option pour afficher les informations\n
;;
185
 -l <language>     : compiler les bibliothèques pour ce langage\n
 -l <language>     : compiler les bibliothèques pour ce langage\n
;;
186
 -l <language> : Spécifiez le nom du langage pour lequel vous souhaitez\n
 -l <language> : Spécifiez le nom du langage pour lequel vous souhaitez\n
;;
187
 -lib <library>    : sélectionner la bibliothèque à compiler\n
 -lib <library>    : sélectionner la bibliothèque à compiler\n
;;
188
 -lib <library> : Spécifiez le nom de la bibliothèque à compiler. Les\n
 -lib <library> : Spécifiez le nom de la bibliothèque à compiler. Les\n
;;
189
 -log <log_file>   : créer un fichier journal personnalisé\n
 -log <log_file>   : créer un fichier journal personnalisé\n
;;
190
 -p <dir_path>     : utiliser les exécutables du simulateur situés dans ce répertoire\n
 -p <dir_path>     : utiliser les exécutables du simulateur situés dans ce répertoire\n
;;
191
 -p <dir_path> : Spécifiez le chemin du répertoire où résident\n
 -p <dir_path> : Spécifiez le chemin du répertoire où résident\n
;;
192
 -s <simulator>    : compiler les bibliothèques pour ce simulateur\n
 -s <simulator>    : compiler les bibliothèques pour ce simulateur\n
;;
193
 -s <simulator> : Spécifiez le nom du simulateur pour lequel vous souhaitez\n
 -s <simulator> : Spécifiez le nom du simulateur pour lequel vous souhaitez\n
;;
#194
# -smartmodel_setup : Specify this option to automatically update the setup\n
# -smartmodel_setup : Specify this option to automatically update the setup\n
#;;
#195
# -smartmodel_setup : update setup file for SWIFT interface \n
# -smartmodel_setup : update setup file for SWIFT interface \n
#;;
196
 -source_lib <dir_path> :\n
 -source_lib <dir_path> :\n
;;
197
 -verbose          : afficher davantage de messages pendant l'exécution du programme\n
 -verbose          : afficher davantage de messages pendant l'exécution du programme\n
;;
198
 -w                : remplacer les bibliothèques précompilées\n
 -w                : remplacer les bibliothèques précompilées\n
;;
199
 <library_id> :-\n
 <library_id> :-\n
;;
#200
# Note: This switch is applicable for mti_se, mti_pe only, and also for those\n
# Note: This switch is applicable for mti_se, mti_pe only, and also for those\n
#;;
#201
#*                         COMPILATION SUMMARY                            *\n
#*                         COMPILATION SUMMARY                            *\n
#;;
#202
#*     Library      |  Lang   |  Mapped Name(s)   | Err#(s)  |  Warn#(s)  *\n
#*     Library      |  Lang   |  Mapped Name(s)   | Err#(s)  |  Warn#(s)  *\n
#;;
#203
#*  %-15s | %-7s | %-17s | %-5d    | %-5d      *\n
#*  !%1! | !%2! | !%3! | !%4!    | !%5!      *\n
#;;
#204
#*  Compiled on: %-30s                           *\n
#*  Compiled on: !%1!                           *\n
#;;
#205
#*  Simulator used: %-30s                        *\n
#*  Simulator used: !%1!                        *\n
#;;
206
--> Compilation de la bibliothèque %s ...\n
--> Compilation de la bibliothèque !%1! ...\n
;;
207
<ToolTip> : vérifiez les permissions de LECTURE/ÉCRITURE\n
<ToolTip> : vérifiez les permissions de LECTURE/ÉCRITURE\n
;;
208
<ToolTip>: exécutez 'compxlib -help arch' pour lister les noms d'architectures valides\n
<ToolTip>: exécutez 'compxlib -help arch' pour lister les noms d'architectures valides\n
;;
#209
#<ToolTip>: run 'compxlib -help lan' to list the names of valid languages\n
#<ToolTip>: run 'compxlib -help lan' to list the names of valid languages\n
#;;
210
<ToolTip>: exécutez 'compxlib -help lib' pour lister les noms de bibliothèques valides\n
<ToolTip>: exécutez 'compxlib -help lib' pour lister les noms de bibliothèques valides\n
;;
211
<ToolTip>: exécutez 'compxlib -help sim' pour lister les noms de simulateurs valides\n
<ToolTip>: exécutez 'compxlib -help sim' pour lister les noms de simulateurs valides\n
;;
212
Affectation des fichiers de netlist aux hiérarchies pour la bibliothèque EDK ...\n
Affectation des fichiers de netlist aux hiérarchies pour la bibliothèque EDK ...\n
;;
213
Sauvegarde du fichier de configuration '%s' vers '%s' ...\n
Sauvegarde du fichier de configuration '!%1!' vers '!%2!' ...\n
;;
214
Sauvegarde du fichier journal '%s' vers '%s' ...\n
Sauvegarde du fichier journal '!%1!' vers '!%2!' ...\n
;;
215
Construction des hiérarchies de bibliothèques à partir des fichiers .pao pour la bibliothèque EDK ...\n
Construction des hiérarchies de bibliothèques à partir des fichiers .pao pour la bibliothèque EDK ...\n
;;
216
COMPXLIB[cfg]: Aucune valeur ADD_COMPILATION_RESULTS_TO_LOG spécifiée.\n
COMPXLIB[cfg]: Aucune valeur ADD_COMPILATION_RESULTS_TO_LOG spécifiée.\n
;;
217
COMPXLIB[cfg]: Aucune valeur BACKUP_SETUP_FILES spécifiée.\n
COMPXLIB[cfg]: Aucune valeur BACKUP_SETUP_FILES spécifiée.\n
;;
218
COMPXLIB[cfg]: Aucune valeur EXECUTE spécifiée.\n
COMPXLIB[cfg]: Aucune valeur EXECUTE spécifiée.\n
;;
219
COMPXLIB[cfg]: Aucune valeur FAST_COMPILE spécifiée.\n
COMPXLIB[cfg]: Aucune valeur FAST_COMPILE spécifiée.\n
;;
220
COMPXLIB[cfg]: Aucune valeur HIER_OUT_DIR spécifiée.\n
COMPXLIB[cfg]: Aucune valeur HIER_OUT_DIR spécifiée.\n
;;
221
COMPXLIB[cfg]: Aucune valeur LOG_CMD_TEMPLATE spécifiée.\n
COMPXLIB[cfg]: Aucune valeur LOG_CMD_TEMPLATE spécifiée.\n
;;
222
COMPXLIB[cfg]: Aucune valeur PRECOMPILED_INFO spécifiée.\n
COMPXLIB[cfg]: Aucune valeur PRECOMPILED_INFO spécifiée.\n
;;
223
COMPXLIB[cfg]: Aucune architecture spécifiée pour la compilation ...\n
COMPXLIB[cfg]: Aucune architecture spécifiée pour la compilation ...\n
;;
224
COMPXLIB[cfg]: Aucun langage spécifié pour la compilation ...\n
COMPXLIB[cfg]: Aucun langage spécifié pour la compilation ...\n
;;
225
COMPXLIB[cfg]: Aucune bibliothèque spécifiée pour la compilation ...\n
COMPXLIB[cfg]: Aucune bibliothèque spécifiée pour la compilation ...\n
;;
226
COMPXLIB[cfg]: Aucun simulateur spécifié pour la compilation ...\n
COMPXLIB[cfg]: Aucun simulateur spécifié pour la compilation ...\n
;;
227
COMPXLIB[cmd]: '%s' a renvoyé un échec.\n
COMPXLIB[cmd]: '!%1!' a renvoyé un échec.\n
;;
228
COMPXLIB[dir]: impossible de créer le répertoire '%s'.\n
COMPXLIB[dir]: impossible de créer le répertoire '!%1!'.\n
;;
229
COMPXLIB[dir]: impossible de supprimer le répertoire '%s'\n
COMPXLIB[dir]: impossible de supprimer le répertoire '!%1!'\n
;;
230
COMPXLIB[exe]: Une erreur s'est produite lors du traitement de la ligne de commande - '%s'.\n
COMPXLIB[exe]: Une erreur s'est produite lors du traitement de la ligne de commande - '!%1!'.\n
;;
231
COMPXLIB[exe]: La ligne de commande '%s' a échoué avec une erreur.\n
COMPXLIB[exe]: La ligne de commande '!%1!' a échoué avec une erreur.\n
;;
232
COMPXLIB[exe]: La ligne de commande '%s' s'est terminée avec le code de retour %d.\n
COMPXLIB[exe]: La ligne de commande '!%1!' s'est terminée avec le code de retour !%2!.\n
;;
233
COMPXLIB[exe]: La ligne de commande est toujours en cours d'exécution - '%s'.\n
COMPXLIB[exe]: La ligne de commande est toujours en cours d'exécution - '!%1!'.\n
;;
234
COMPXLIB[file]: Échec de l'ouverture du fichier %s en lecture.\n
COMPXLIB[file]: Échec de l'ouverture du fichier !%1! en lecture.\n
;;
235
COMPXLIB[file]: Échec de l'ouverture du fichier '%s' en lecture.\n
COMPXLIB[file]: Échec de l'ouverture du fichier '!%1!' en lecture.\n
;;
236
COMPXLIB[file]: Échec de l'ouverture du fichier '%s' en écriture.\n
COMPXLIB[file]: Échec de l'ouverture du fichier '!%1!' en écriture.\n
;;
237
COMPXLIB[file]: Accès impossible en écriture au fichier journal '%s'\n
COMPXLIB[file]: Accès impossible en écriture au fichier journal '!%1!'\n
;;
238
COMPXLIB[file]: Aucun fichier n'est spécifié pour l'option %s.\n
COMPXLIB[file]: Aucun fichier n'est spécifié pour l'option !%1!.\n
;;
239
COMPXLIB[file]: Fichier de configuration non accessible en écriture '%s' détecté. Assurez-vous qu'il dispose des permissions d'écriture.\n
COMPXLIB[file]: Fichier de configuration non accessible en écriture '!%1!' détecté. Assurez-vous qu'il dispose des permissions d'écriture.\n
;;
240
COMPXLIB[file]:- \nÉchec de la création du répertoire d'installation '%s' défini par la variable\nd'environnement LMC_HOME. Ce problème peut survenir si le répertoire parent direct sur son chemin\nne dispose pas des permissions d'écriture. Vérifiez les permissions d'écriture de ce dossier et\nrelancez compxlib.\n\n
COMPXLIB[file]:- \nÉchec de la création du répertoire d'installation '!%1!' défini par la variable\nd'environnement LMC_HOME. Ce problème peut survenir si le répertoire parent direct sur son chemin\nne dispose pas des permissions d'écriture. Vérifiez les permissions d'écriture de ce dossier et\nrelancez compxlib.\n\n
;;
241
COMPXLIB[info]: Aucune bibliothèque précompilée trouvée.\n
COMPXLIB[info]: Aucune bibliothèque précompilée trouvée.\n
;;
242
COMPXLIB[info]: Aucune bibliothèque précompilée trouvée dans '%s'\n
COMPXLIB[info]: Aucune bibliothèque précompilée trouvée dans '!%1!'\n
;;
243
COMPXLIB[lib]: Impossible de déterminer la bibliothèque compilée correspondant à la bibliothèque %s.\n
COMPXLIB[lib]: Impossible de déterminer la bibliothèque compilée correspondant à la bibliothèque !%1!.\n
;;
244
COMPXLIB[lib]: Aucune bibliothèque compilée définie pour la bibliothèque %s.\n
COMPXLIB[lib]: Aucune bibliothèque compilée définie pour la bibliothèque !%1!.\n
;;
245
COMPXLIB[lib]: Aucun fichier source trouvé pour la bibliothèque %s.\n
COMPXLIB[lib]: Aucun fichier source trouvé pour la bibliothèque !%1!.\n
;;
246
COMPXLIB[lib]: Aucun chemin source trouvé pour la bibliothèque %s.\n
COMPXLIB[lib]: Aucun chemin source trouvé pour la bibliothèque !%1!.\n
;;
#247
#COMPXLIB[option]: Invalid architecture ' %s' specified for -arch.\n
#COMPXLIB[option]: Invalid architecture ' !%1!' specified for -arch.\n
#;;
248
COMPXLIB[option]: Architecture non valide '%s' spécifiée.\n
COMPXLIB[option]: Architecture non valide '!%1!' spécifiée.\n
;;
249
COMPXLIB[option]: Architecture non valide spécifiée pour -arch : %s\n
COMPXLIB[option]: Architecture non valide spécifiée pour -arch : !%1!\n
;;
#250
#COMPXLIB[option]: Invalid architecture specified for -f <arch>:<library_id>: %s\n
#COMPXLIB[option]: Invalid architecture specified for -f <arch>:<library_id>: !%1!\n
#;;
#251
#COMPXLIB[option]: Invalid directory '%s' specified for -dir.\n
#COMPXLIB[option]: Invalid directory '!%1!' specified for -dir.\n
#;;
252
COMPXLIB[option]: Répertoire non valide '%s' spécifié pour -e.\n
COMPXLIB[option]: Répertoire non valide '!%1!' spécifié pour -e.\n
;;
253
COMPXLIB[option]: Répertoire non valide '%s' spécifié pour -info.\n
COMPXLIB[option]: Répertoire non valide '!%1!' spécifié pour -info.\n
;;
254
COMPXLIB[option]: Répertoire non valide '%s' spécifié pour -source_lib.\n
COMPXLIB[option]: Répertoire non valide '!%1!' spécifié pour -source_lib.\n
;;
#255
#COMPXLIB[option]: Invalid format specified for -f <arch>:<library_id>: %s\n
#COMPXLIB[option]: Invalid format specified for -f <arch>:<library_id>: !%1!\n
#;;
256
COMPXLIB[option]: Langage non valide '%s' spécifié pour -l.\n
COMPXLIB[option]: Langage non valide '!%1!' spécifié pour -l.\n
;;
#257
#COMPXLIB[option]: Invalid language '%s' specified.\n
#COMPXLIB[option]: Invalid language '!%1!' specified.\n
#;;
258
COMPXLIB[option]: Bibliothèque non valide '%s' spécifiée pour -lib.\n
COMPXLIB[option]: Bibliothèque non valide '!%1!' spécifiée pour -lib.\n
;;
#259
#COMPXLIB[option]: Invalid library '%s' specified.\n
#COMPXLIB[option]: Invalid library '!%1!' specified.\n
#;;
#260
#COMPXLIB[option]: Invalid library specified for -f <arch>:<library_id>: %s\n
#COMPXLIB[option]: Invalid library specified for -f <arch>:<library_id>: !%1!\n
#;;
261
COMPXLIB[option]: Bibliothèque non valide spécifiée pour -lib : %s\n
COMPXLIB[option]: Bibliothèque non valide spécifiée pour -lib : !%1!\n
;;
262
COMPXLIB[option]: Simulateur non valide '%s' spécifié pour -s.\n
COMPXLIB[option]: Simulateur non valide '!%1!' spécifié pour -s.\n
;;
#263
#COMPXLIB[option]: Invalid simulator '%s' specified.\n
#COMPXLIB[option]: Invalid simulator '!%1!' specified.\n
#;;
264
COMPXLIB[option]: Aucune valeur n'est spécifiée pour l'option %s.\n
COMPXLIB[option]: Aucune valeur n'est spécifiée pour l'option !%1!.\n
;;
265
COMPXLIB[sim]: Le simulateur '%s' ne prend pas en charge la plateforme '%s'.\n
COMPXLIB[sim]: Le simulateur '!%1!' ne prend pas en charge la plateforme '!%2!'.\n
;;
266
COMPXLIB[sim]: Le simulateur '%s' n'est pas pris en charge.\n
COMPXLIB[sim]: Le simulateur '!%1!' n'est pas pris en charge.\n
;;
267
COMPXLIB[sim]: Impossible de rechercher automatiquement les exécutables du simulateur '%s'.\n
COMPXLIB[sim]: Impossible de rechercher automatiquement les exécutables du simulateur '!%1!'.\n
;;
268
Impossible d'ouvrir le fichier de configuration '%s' en sortie.\n
Impossible d'ouvrir le fichier de configuration '!%1!' en sortie.\n
;;
269
Impossible de résoudre les avertissements pour un simulateur inconnu.\n
Impossible de résoudre les avertissements pour un simulateur inconnu.\n
;;
270
Compilation interrompue.\n
Compilation interrompue.\n
;;
271
Mode de compilation = %s\n
Mode de compilation = !%1!\n
;;
272
Compxlib n'a pas pu sauvegarder le fichier '%s' en raison de problèmes lors de l'opération de copie. La compilation va se poursuivre sans création de fichier de sauvegarde\n\n
Compxlib n'a pas pu sauvegarder le fichier '!%1!' en raison de problèmes lors de l'opération de copie. La compilation va se poursuivre sans création de fichier de sauvegarde\n\n
;;
273
Compxlib n'a pas pu sauvegarder le fichier '%s' faute de permissions de lecture/écriture sur le dossier. La compilation va se poursuivre sans création de fichier de sauvegarde\n\n
Compxlib n'a pas pu sauvegarder le fichier '!%1!' faute de permissions de lecture/écriture sur le dossier. La compilation va se poursuivre sans création de fichier de sauvegarde\n\n
;;
#274
#Compxlib does not support %s version 6.3b or releases. Parsing through the path setting on your system we have identified that you are using %s '%s'. Please contact Mentor Graphics to upgrade to a supported simulator version. If the path setting is incorrect, please ensure that you are pointing to the latest version and re-invoke compxlib. The list of supported simulator versions are listed in the Simulation Chapter of the Synthesis and Simulation Design Guide on http://www.xilinx.com.\n
#Compxlib does not support !%1! version 6.3b or releases. Parsing through the path setting on your system we have identified that you are using !%2! '!%3!'. Please contact Mentor Graphics to upgrade to a supported simulator version. If the path setting is incorrect, please ensure that you are pointing to the latest version and re-invoke compxlib. The list of supported simulator versions are listed in the Simulation Chapter of the Synthesis and Simulation Design Guide on http://www.xilinx.com.\n
#;;
#275
#Compxlib does not support secureip libraries with %s version '06.11-s002' or prior releases. Parsing through the path setting on your system we have identified that you are using %s version '%s'. Please contact Cadence Design Systems to upgrade to a newer version. If the path setting is incorrect, please ensure that you are pointing to the latest version and re-invoke compxlib. The list of supported simulator versions are listed in the Simulation Chapter of the Synthesis and Simulation Design Guide on http://www.xilinx.com\n
#Compxlib does not support secureip libraries with !%1! version '06.11-s002' or prior releases. Parsing through the path setting on your system we have identified that you are using !%2! version '!%3!'. Please contact Cadence Design Systems to upgrade to a newer version. If the path setting is incorrect, please ensure that you are pointing to the latest version and re-invoke compxlib. The list of supported simulator versions are listed in the Simulation Chapter of the Synthesis and Simulation Design Guide on http://www.xilinx.com\n
#;;
#276
#Compxlib does not support secureip libraries with %s version 'Y-2006.06' or prior releases. Parsing through the path setting on your system we have identified that you are using %s version '%s'. Please contact Synopsys to upgrade to a newer version. If the path setting is incorrect, please ensure that you are pointing to the latest version and re-invoke compxlib. The list of supported simulator versions are listed in the Simulation Chapter of the Synthesis and Simulation Design Guide on http://www.xilinx.com\n
#Compxlib does not support secureip libraries with !%1! version 'Y-2006.06' or prior releases. Parsing through the path setting on your system we have identified that you are using !%2! version '!%3!'. Please contact Synopsys to upgrade to a newer version. If the path setting is incorrect, please ensure that you are pointing to the latest version and re-invoke compxlib. The list of supported simulator versions are listed in the Simulation Chapter of the Synthesis and Simulation Design Guide on http://www.xilinx.com\n
#;;
277
Compxlib n'a pas pu terminer le processus (ID '%s').\n
Compxlib n'a pas pu terminer le processus (ID '!%1!').\n
;;
#278
#Compxlib has identified %s version '%s' on your system. This version only supports secureip libraries. Compxlib will automatically compile the secureip libraries for you. Please modify your script to use �lib secureip in the future. More information on secureip can be found in the Simulation Chapter of the Synthesis and Simulation Design Guide on http://www.xilinx.com\n
#Compxlib has identified !%1! version '!%2!' on your system. This version only supports secureip libraries. Compxlib will automatically compile the secureip libraries for you. Please modify your script to use �lib secureip in the future. More information on secureip can be found in the Simulation Chapter of the Synthesis and Simulation Design Guide on http://www.xilinx.com\n
#;;
279
Répertoire de travail courant => '%s'\n
Répertoire de travail courant => '!%1!'\n
;;
280
Le répertoire '%s' a été créé.\n
Le répertoire '!%1!' a été créé.\n
;;
281
Exemples :\n
Exemples :\n
;;
282
Exemples :\n\n
Exemples :\n\n
;;
283
Exclusion de la sous-bibliothèque EDK obsolète %s.\n
Exclusion de la sous-bibliothèque EDK obsolète !%1!.\n
;;
284
Exclusion de la sous-bibliothèque EDK élaborée %s.\n
Exclusion de la sous-bibliothèque EDK élaborée !%1!.\n
;;
285
Mode d'exécution = %s\n
Mode d'exécution = !%1!\n
;;
#286
#Executing cmd '%s' with output '%s' ...\n
#Executing cmd '!%1!' with output '!%2!' ...\n
#;;
287
Échec de la création du fichier -f %s pour la compilation.\n
Échec de la création du fichier -f !%1! pour la compilation.\n
;;
288
Échec de la création du fichier -f '%s' pour la compilation.\n
Échec de la création du fichier -f '!%1!' pour la compilation.\n
;;
289
Échec de la création du fichier '%s' pour la compilation.\n
Échec de la création du fichier '!%1!' pour la compilation.\n
;;
290
Échec de la lecture du fichier de résultats cxl '%s', ignoré\n
Échec de la lecture du fichier de résultats cxl '!%1!', ignoré\n
;;
291
Échec de la configuration de la bibliothèque EDK pour la compilation.\n
Échec de la configuration de la bibliothèque EDK pour la compilation.\n
;;
292
Échec de la mise à jour des fichiers de configuration du simulateur %s. La bibliothèque %s.%s ne sera pas compilée.\n
Échec de la mise à jour des fichiers de configuration du simulateur !%1!. La bibliothèque !%2!.!%3! ne sera pas compilée.\n
;;
293
Échec de la mise à jour des fichiers de configuration du simulateur '%s'. La bibliothèque %s ne sera pas compilée.\n
Échec de la mise à jour des fichiers de configuration du simulateur '!%1!'. La bibliothèque !%2! ne sera pas compilée.\n
;;
294
Fichier '%s' introuvable.\n
Fichier '!%1!' introuvable.\n
;;
295
Fichier .pao EDK '%s' trouvé.\n
Fichier .pao EDK '!%1!' trouvé.\n
;;
296
Génération du fichier de commandes compxlib - '%s'...\n
Génération du fichier de commandes compxlib - '!%1!'...\n
;;
297
Génération du fichier de configuration compxlib - '%s' ...\n
Génération du fichier de configuration compxlib - '!%1!' ...\n
;;
298
Génération du fichier de configuration utilisateur compxlib - '%s' ...\n
Génération du fichier de configuration utilisateur compxlib - '!%1!' ...\n
;;
299
Génération du fichier de résultats cxl - '%s' ...\n
Génération du fichier de résultats cxl - '!%1!' ...\n
;;
300
Récupération de la variable d'environnement MODELSIM\n
Récupération de la variable d'environnement MODELSIM\n
;;
301
Répertoire d'installation : '%s'\n
Répertoire d'installation : '!%1!'\n
;;
302
Valeur non valide '%s' pour l'option %s.\n
Valeur non valide '!%1!' pour l'option !%2!.\n
;;
303
Langage => '%s'\n
Langage => '!%1!'\n
;;
304
La bibliothèque '%s' ne peut pas être compilée avec le simulateur '%s', version '%s'.\n
La bibliothèque '!%1!' ne peut pas être compilée avec le simulateur '!%2!', version '!%3!'.\n
;;
305
Chemins sources des bibliothèques => '%s'\n
Chemins sources des bibliothèques => '!%1!'\n
;;
306
MODELSIM: ( => '%s' )\n
MODELSIM: ( => '!%1!' )\n
;;
307
Répertoire inexistant '%s' détecté.\n
Répertoire inexistant '!%1!' détecté.\n
;;
308
Répertoire inexistant '%s' pour l'inclusion Verilog.\n
Répertoire inexistant '!%1!' pour l'inclusion Verilog.\n
;;
309
Remarque : Par souci de rétrocompatibilité, les valeurs de simulateur suivantes sont aussi\n
Remarque : Par souci de rétrocompatibilité, les valeurs de simulateur suivantes sont aussi\n
;;
310
Remarque : Par souci de rétrocompatibilité, la syntaxe suivante est également acceptée.\n\n
Remarque : Par souci de rétrocompatibilité, la syntaxe suivante est également acceptée.\n\n
;;
311
Remarque : Si -f est spécifié, l'option -lib sera ignorée.\n
Remarque : Si -f est spécifié, l'option -lib sera ignorée.\n
;;
312
Le répertoire de sortie '%s' n'existe pas, il va être créé.\n
Le répertoire de sortie '!%1!' n'existe pas, il va être créé.\n
;;
313
Répertoire de sortie => '%s'\n\n
Répertoire de sortie => '!%1!'\n\n
;;
314
Chargement des architectures pour le simulateur '%s' ...\n
Chargement des architectures pour le simulateur '!%1!' ...\n
;;
315
Chargement des bibliothèques compilées pour le simulateur '%s' ...\n
Chargement des bibliothèques compilées pour le simulateur '!%1!' ...\n
;;
316
Chargement des bibliothèques sources pour le simulateur '%s' ...\n
Chargement des bibliothèques sources pour le simulateur '!%1!' ...\n
;;
317
Traitement de la ligne de commande ...\n
Traitement de la ligne de commande ...\n
;;
318
Lecture du fichier de configuration compxlib - '%s' ...\n
Lecture du fichier de configuration compxlib - '!%1!' ...\n
;;
319
Lecture du fichier journal cxl - '%s' à la recherche d'avertissements...\n
Lecture du fichier journal cxl - '!%1!' à la recherche d'avertissements...\n
;;
#320
#Resolving the dependency libraries  for '%s' library ...\n
#Resolving the dependency libraries  for '!%1!' library ...\n
#;;
321
Récupération des fichiers .pao pour la bibliothèque EDK ...\n
Récupération des fichiers .pao pour la bibliothèque EDK ...\n
;;
#322
#Run compxlib -help for more details.\n\n
#Run compxlib -help for more details.\n\n
#;;
323
Exécution du programme d'installation...... \n
Exécution du programme d'installation...... \n
;;
324
Planification de l'installation et de la compilation des bibliothèques pour les architectures : %s\n\n
Planification de l'installation et de la compilation des bibliothèques pour les architectures : !%1!\n\n
;;
325
Configuration de l'architecture '%s'%s, bibliothèque '%s' pour le simulateur '%s' ...\n
Configuration de l'architecture '!%1!'!%2!, bibliothèque '!%3!' pour le simulateur '!%4!' ...\n
;;
326
Configuration des bibliothèques sources pour le simulateur '%s' ...\n
Configuration des bibliothèques sources pour le simulateur '!%1!' ...\n
;;
327
Syntaxe :\n
Syntaxe :\n
;;
328
Le simulateur '%s' est ignoré.\n
Le simulateur '!%1!' est ignoré.\n
;;
329
Le chemin d'image smartmodel '%s' contenant des espaces est ignoré en raison d'une limitation des outils Synopsys.\n
Le chemin d'image smartmodel '!%1!' contenant des espaces est ignoré en raison d'une limitation des outils Synopsys.\n
;;
330
Le fichier source de bibliothèque '%s' est ignoré car il n'est pas spécifié.\n
Le fichier source de bibliothèque '!%1!' est ignoré car il n'est pas spécifié.\n
;;
331
Le fichier %s est introuvable, création en cours.\n
Le fichier !%1! est introuvable, création en cours.\n
;;
332
L'option -smartmodel_setup est obsolète.\n
L'option -smartmodel_setup est obsolète.\n
;;
333
L'architecture '%s' ne prend pas en charge la bibliothèque %s %s.\n
L'architecture '!%1!' ne prend pas en charge la bibliothèque !%2! !%3!.\n
;;
334
Le fichier de liste de cellules '%s' est introuvable.\n
Le fichier de liste de cellules '!%1!' est introuvable.\n
;;
335
Le répertoire '%s' n'existe pas.\n
Le répertoire '!%1!' n'existe pas.\n
;;
336
La variable d'environnement XILINX_EDK n'est pas définie, la bibliothèque edk est ignorée.\n
La variable d'environnement XILINX_EDK n'est pas définie, la bibliothèque edk est ignorée.\n
;;
337
La bibliothèque '%s' ne prend pas en charge le simulateur '%s'.\n
La bibliothèque '!%1!' ne prend pas en charge le simulateur '!%2!'.\n
;;
338
Le fichier principal de liste de cellules '%s' est introuvable.\n
Le fichier principal de liste de cellules '!%1!' est introuvable.\n
;;
#339
#The options �lib secureip and �lib smartmodel are mutually exclusive. Only one option can be specified. Please re-invoke compxlib with only one of these values.\n
#The options �lib secureip and �lib smartmodel are mutually exclusive. Only one option can be specified. Please re-invoke compxlib with only one of these values.\n
#;;
340
Le fichier vp secureip '%s' est introuvable.\n
Le fichier vp secureip '!%1!' est introuvable.\n
;;
#341
#The secureip zip file '%s' not found.\n
#The secureip zip file '!%1!' not found.\n
#;;
342
Le fichier Verilog xilinxcorelib '%s' est introuvable.\n
Le fichier Verilog xilinxcorelib '!%1!' est introuvable.\n
;;
343
Le fichier VHDL xilinxcorelib '%s' est introuvable.\n
Le fichier VHDL xilinxcorelib '!%1!' est introuvable.\n
;;
344
Le nombre total de bibliothèques sources à compiler pour le simulateur '%s' est de %d.\n
Le nombre total de bibliothèques sources à compiler pour le simulateur '!%1!' est de !%2!.\n
;;
345
Utilisation : compxlib -s <simulator> -arch <arch>\n
Utilisation : compxlib -s <simulator> -arch <arch>\n
;;
346
Utilisation de MODELSIM ( => '%s' )\n
Utilisation de MODELSIM ( => '!%1!' )\n
;;
347
\nLa bibliothèque %s sera compilée car -w est spécifié.\n
\nLa bibliothèque !%1! sera compilée car -w est spécifié.\n
;;
348
\nLa bibliothèque %s sera compilée car aucune information précompilée n'est présente.\n
\nLa bibliothèque !%1! sera compilée car aucune information précompilée n'est présente.\n
;;
349
\nLa bibliothèque %s sera compilée car les informations précompilées sont obsolètes.\n
\nLa bibliothèque !%1! sera compilée car les informations précompilées sont obsolètes.\n
;;
350
\nLa bibliothèque %s ne sera pas compilée car les informations précompilées (via -e) sont à jour.\n
\nLa bibliothèque !%1! ne sera pas compilée car les informations précompilées (via -e) sont à jour.\n
;;
351
\nLa bibliothèque %s ne sera pas compilée car les informations précompilées sont à jour.\n
\nLa bibliothèque !%1! ne sera pas compilée car les informations précompilées sont à jour.\n
;;
352
\nRépertoire d'images de bibliothèque : '%s'\n
\nRépertoire d'images de bibliothèque : '!%1!'\n
;;
353
\nConfiguration du simulateur '%s' pour la compilation ...\n
\nConfiguration du simulateur '!%1!' pour la compilation ...\n
;;
354
\n\n\nCompilation des bibliothèques HDL Xilinx pour le simulateur '%s'\n
\n\n\nCompilation des bibliothèques HDL Xilinx pour le simulateur '!%1!'\n
;;
355
compxlib[%s]: %d erreur(s), %d avertissement(s), %3.2f %% terminé\n\n
compxlib[!%1!]: !%2! erreur(s), !%3! avertissement(s), !%4! % terminé\n\n
;;
356
compxlib[%s]: %d erreur(s), %d avertissement(s), %3.2f %% terminé\n\n\n
compxlib[!%1!]: !%2! erreur(s), !%3! avertissement(s), !%4! % terminé\n\n\n
;;
357
compxlib[%s]: %d erreur(s), %d avertissement(s)\n\n
compxlib[!%1!]: !%2! erreur(s), !%3! avertissement(s)\n\n
;;
358
Exception ou interruption non gérée détectée '%d' !\n
Exception ou interruption non gérée détectée '!%1!' !\n
;;
359
où :\n
où :\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Thu Oct 30 23:24:14 2008 
360
                 [-verbose] [-e <dir_path>]\n
                 [-verbose] [-e <dir_path>]\n
;;
361
      | -f cpld:a:r   | -arch cpld -lib coolrunner |\n
      | -f cpld:a:r   | -arch cpld -lib coolrunner |\n
;;
362
*                                  RÉSUMÉ DE COMPILATION                                     *\n
*                                  RÉSUMÉ DE COMPILATION                                     *\n
;;
363
*             Bibliothèque             | Langage |  Nom(s) mappé(s)  | Erreurs  |  Avertiss. *\n
*             Bibliothèque             | Langage |  Nom(s) mappé(s)  | Erreurs  |  Avertiss. *\n
;;
364
*  %-35s | %-7s | %-17s | %-5d    | %-5d      *\n
*  !%1! | !%2! | !%3! | !%4!    | !%5!      *\n
;;
365
*  Compilé le : %-30s                                               *\n
*  Compilé le : !%1!                                               *\n
;;
366
*  Simulateur utilisé : %-30s                                       *\n
*  Simulateur utilisé : !%1!                                       *\n
;;
367
COMPXLIB[cfg]: Le répertoire de sortie doit être hiérarchique lors de la compilation de bibliothèques avec plusieurs simulateurs ; définissez 'HIER_OUT_DIR' sur 'on' dans compxlib.cfg puis relancez.\n
COMPXLIB[cfg]: Le répertoire de sortie doit être hiérarchique lors de la compilation de bibliothèques avec plusieurs simulateurs ; définissez 'HIER_OUT_DIR' sur 'on' dans compxlib.cfg puis relancez.\n
;;
368
Compxlib ne prend pas en charge %s version 6.3b ou antérieure. En analysant le paramètre PATH de votre système, nous avons identifié que vous utilisez %s '%s'.\n
Compxlib ne prend pas en charge !%1! version 6.3b ou antérieure. En analysant le paramètre PATH de votre système, nous avons identifié que vous utilisez !%2! '!%3!'.\n
;;
369
Veuillez contacter Mentor Graphics pour passer à une version prise en charge du simulateur. Si le paramètre PATH est incorrect, assurez-vous qu'il pointe vers la dernière version puis relancez compxlib.\n
Veuillez contacter Mentor Graphics pour passer à une version prise en charge du simulateur. Si le paramètre PATH est incorrect, assurez-vous qu'il pointe vers la dernière version puis relancez compxlib.\n
;;
370
Veuillez consulter le fichier journal de compilation '%s' pour obtenir le détail des erreurs de compilation.\n\n
Veuillez consulter le fichier journal de compilation '!%1!' pour obtenir le détail des erreurs de compilation.\n\n
;;
371
Résolution des bibliothèques dépendantes pour la bibliothèque '%s' ...\n
Résolution des bibliothèques dépendantes pour la bibliothèque '!%1!' ...\n
;;
372
Planification de l'installation et de la compilation des bibliothèques pour : %s\n\n
Planification de l'installation et de la compilation des bibliothèques pour : !%1!\n\n
;;
373
La liste des versions de simulateurs prises en charge figure dans le chapitre Simulation du guide Synthesis and Simulation Design Guide sur http://www.xilinx.com.\n
La liste des versions de simulateurs prises en charge figure dans le chapitre Simulation du guide Synthesis and Simulation Design Guide sur http://www.xilinx.com.\n
;;
374
Le fichier de configuration %s est introuvable pour le simulateur %s version %s.\n
Le fichier de configuration !%1! est introuvable pour le simulateur !%2! version !%3!.\n
;;
375
Ce message deviendra une erreur (ERROR) dans une version ultérieure. Veuillez mettre à jour vos scripts afin de ne plus utiliser -lib smartmodel.\n
Ce message deviendra une erreur (ERROR) dans une version ultérieure. Veuillez mettre à jour vos scripts afin de ne plus utiliser -lib smartmodel.\n
;;
376
Vous avez passé l'option -lib smartmodel à Compxlib. La valeur smartmodel est obsolète dans cette version. Compxlib compilera automatiquement toutes les bibliothèques requises pour l'architecture sélectionnée.\n
Vous avez passé l'option -lib smartmodel à Compxlib. La valeur smartmodel est obsolète dans cette version. Compxlib compilera automatiquement toutes les bibliothèques requises pour l'architecture sélectionnée.\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Thu Nov  6 10:38:54 2008 
377
COMPXLIB[arch]: L'architecture Early-Access '%s' est en conflit avec l'architecture Early-Access '%s', ignorée.\n
COMPXLIB[arch]: L'architecture Early-Access '!%1!' est en conflit avec l'architecture Early-Access '!%2!', ignorée.\n
;;
378
COMPXLIB[arch]: L'architecture Early-Access '%s' est prioritaire par rapport aux autres architectures FCS.\n
COMPXLIB[arch]: L'architecture Early-Access '!%1!' est prioritaire par rapport aux autres architectures FCS.\n
;;
379
COMPXLIB[arch]: L'architecture FCS '%s' est en conflit avec l'architecture Early-Access '%s', ignorée.\n
COMPXLIB[arch]: L'architecture FCS '!%1!' est en conflit avec l'architecture Early-Access '!%2!', ignorée.\n
;;
380
Fichier de configuration Compxlib '%s' introuvable, ignoré.\n
Fichier de configuration Compxlib '!%1!' introuvable, ignoré.\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Mon Nov 24 21:08:56 2008 
381
                  IUS 8.1-s006 ou version ultérieure\n
                  IUS 8.1-s006 ou version ultérieure\n
;;
382
                  Modelsim/QuestaSim 6.4a et versions ultérieures\n
                  Modelsim/QuestaSim 6.4a et versions ultérieures\n
;;
383
                  VCS 2008.09 ou version ultérieure\n
                  VCS 2008.09 ou version ultérieure\n
;;
384
      que la version du simulateur sélectionnée satisfait aux exigences suivantes :\n
      que la version du simulateur sélectionnée satisfait aux exigences suivantes :\n
;;
385
COMPXLIB[cfg]: Aucune valeur ABORT_ON_ERROR spécifiée.\n
COMPXLIB[cfg]: Aucune valeur ABORT_ON_ERROR spécifiée.\n
;;
386
COMPXLIB[option]: Architecture non valide '%s' spécifiée pour -arch.\n
COMPXLIB[option]: Architecture non valide '!%1!' spécifiée pour -arch.\n
;;
387
COMPXLIB[option]: Répertoire non valide '%s' spécifié pour -p.\n
COMPXLIB[option]: Répertoire non valide '!%1!' spécifié pour -p.\n
;;
388
Compxlib s'interrompt en cas d'erreur car ABORT_ON_ERROR est défini sur true dans le fichier de configuration.\n
Compxlib s'interrompt en cas d'erreur car ABORT_ON_ERROR est défini sur true dans le fichier de configuration.\n
;;
389
Cxl_Cfg: OnlyExeMatch est défini sur (%d).\n
Cxl_Cfg: OnlyExeMatch est défini sur (!%1!).\n
;;
390
Exécution de la commande '%s' avec la sortie '%s'...\n
Exécution de la commande '!%1!' avec la sortie '!%2!'...\n
;;
391
Remarque : Seules certaines versions des simulateurs sont prises en charge. Veuillez vérifier\n
Remarque : Seules certaines versions des simulateurs sont prises en charge. Veuillez vérifier\n
;;
392
Exécutez 'compxlib -help list' pour plus de détails.\n\n
Exécutez 'compxlib -help list' pour plus de détails.\n\n
;;

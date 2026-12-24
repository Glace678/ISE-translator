#
# $Id: Compxlib.msg,v 1.8 2008/11/25 18:02:53 chen Exp $
#
#
# NEW MESSAGES, NOT YET REVIEWED ; Thu Aug 28 16:35:32 2008 
1
                   	El siguiente comando mostrará la información\n
                   	El siguiente comando mostrará la información\n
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
                     (solo para la biblioteca edk)\n
                     (solo para la biblioteca edk)\n
;;
9
                     (ejecute 'compxlib -help list' para ver la lista de valores)\n
                     (ejecute 'compxlib -help list' para ver la lista de valores)\n
;;
10
                     Por ejemplo: si USE_OUTPUT_DIR_ENV se establece en MY_LIB\n
                     Por ejemplo: si USE_OUTPUT_DIR_ENV se establece en MY_LIB\n
;;
11
                     Si no se especifica la opción -dir, la biblioteca compilada\n
                     Si no se especifica la opción -dir, la biblioteca compilada\n
;;
12
                     Si la variable de configuración USE_OUTPUT_DIR_ENV se establece\n
                     Si la variable de configuración USE_OUTPUT_DIR_ENV se establece\n
;;
#13
#                     Smart-Model simulation.\n
#                     Smart-Model simulation.\n
#;;
14
                     XILINX_EDK (para EDK).\n
                     XILINX_EDK (para EDK).\n
;;
15
                     bibliotecas compiladas previamente con compxlib.\n
                     bibliotecas compiladas previamente con compxlib.\n
;;
16
                     ruta de directorio válida, los resultados compilados se guardarán\n
                     ruta de directorio válida, los resultados compilados se guardarán\n
;;
17
                     excluir de la compilación las bibliotecas edk obsoletas\n
                     excluir de la compilación las bibliotecas edk obsoletas\n
;;
#18
#                     file (modelsim.ini) for SWIFT Interface required for the\n
#                     file (modelsim.ini) for SWIFT Interface required for the\n
#;;
19
                     de la compilación (solo para la biblioteca edk)\n
                     de la compilación (solo para la biblioteca edk)\n
;;
20
                     definidas en la variable de entorno XILINX (para ISE) o\n
                     definidas en la variable de entorno XILINX (para ISE) o\n
;;
21
                     si se especifica, se buscarán en este directorio los\n
                     si se especifica, se buscarán en este directorio los\n
;;
22
                     en este directorio. Esta variable de entorno se utilizará luego\n
                     en este directorio. Esta variable de entorno se utilizará luego\n
;;
23
                     archivos fuente de bibliotecas antes de buscar en las rutas predeterminadas\n
                     archivos fuente de bibliotecas antes de buscar en las rutas predeterminadas\n
;;
24
                     se guardará en:\n
                     se guardará en:\n
;;
25
                     las bibliotecas.\n
                     las bibliotecas.\n
;;
26
                     las rutas de las bibliotecas compiladas se asignarán a:\n
                     las rutas de las bibliotecas compiladas se asignarán a:\n
;;
27
                     en una variable de entorno que apunte a una\n
                     en una variable de entorno que apunte a una\n
;;
28
                     en los archivos de configuración específicos del simulador al compilar\n
                     en los archivos de configuración específicos del simulador al compilar\n
;;
29
                     los resultados compilados.\n
                     los resultados compilados.\n
;;
30
                    Por ejemplo:\n
                    Por ejemplo:\n
;;
31
                    directorio de trabajo actual.\n
                    directorio de trabajo actual.\n
;;
32
                    precompilada de una biblioteca compilada con compxlib.\n
                    precompilada de una biblioteca compilada con compxlib.\n
;;
33
                    precompilada de todas las bibliotecas compiladas en el\n
                    precompilada de todas las bibliotecas compiladas en el\n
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
                  compilarán las bibliotecas. Los nombres de simulador válidos son:\n\n
                  compilarán las bibliotecas. Los nombres de simulador válidos son:\n\n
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
                  nombres de biblioteca válidos son:\n\n
                  nombres de biblioteca válidos son:\n\n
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
                 -l se establecerá en vhdl. Para simuladores compatibles con varios lenguajes, -l\n
                 -l se establecerá en vhdl. Para simuladores compatibles con varios lenguajes, -l\n
;;
48
                 Por ejemplo:\n
                 Por ejemplo:\n
;;
49
                 Si no se especifica la opción -l, el lenguaje se establecerá\n
                 Si no se especifica la opción -l, el lenguaje se establecerá\n
;;
50
                 Si no se especifica la opción -p, compxlib\n
                 Si no se especifica la opción -p, compxlib\n
;;
51
                 Esta opción puede utilizarse para especificar una versión\n
                 Esta opción puede utilizarse para especificar una versión\n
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
                 según el simulador seleccionado con -s. Para simuladores basados en Verilog,\n
                 según el simulador seleccionado con -s. Para simuladores basados en Verilog,\n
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
                 instaladas en el sistema.\n
                 instaladas en el sistema.\n
;;
63
                 se establecerá en all.\n
                 se establecerá en all.\n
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
                 los archivos ejecutables del simulador.\n
                 los archivos ejecutables del simulador.\n
;;
68
                 s (simprim)\n
                 s (simprim)\n
;;
69
                 buscará en los directorios especificados en la variable de\n
                 buscará en los directorios especificados en la variable de\n
;;
70
                 -l se establecerá en verilog. Para simuladores basados en VHDL,\n
                 -l se establecerá en verilog. Para simuladores basados en VHDL,\n
;;
71
                 compilarán las bibliotecas. Los nombres de lenguaje válidos son:\n\n
                 compilarán las bibliotecas. Los nombres de lenguaje válidos son:\n\n
;;
72
                 u (unisim)\n
                 u (unisim)\n
;;
73
                 entorno PATH.\n
                 entorno PATH.\n
;;
74
                 concreta del simulador en caso de que haya múltiples versiones\n
                 concreta del simulador en caso de que haya múltiples versiones\n
;;
75
                 vhdl verilog\n\n
                 vhdl verilog\n\n
;;
76
                compilarán las bibliotecas. Los nombres de arquitectura válidos son:\n\n
                compilarán las bibliotecas. Los nombres de arquitectura válidos son:\n\n
;;
77
        De forma predeterminada, si este archivo no existe en el directorio actual,\n
        De forma predeterminada, si este archivo no existe en el directorio actual,\n
;;
78
        Si no se especifica <cfg_file>, de forma predeterminada se utiliza compxlib.cfg como\n
        Si no se especifica <cfg_file>, de forma predeterminada se utiliza compxlib.cfg como\n
;;
79
        El archivo de configuración define las variables y los valores de opciones que\n
        El archivo de configuración define las variables y los valores de opciones que\n
;;
80
        se creará automáticamente un nuevo archivo cfg.\n
        se creará automáticamente un nuevo archivo cfg.\n
;;
81
        las opciones -s mti_se y -s mti_pe\n
        las opciones -s mti_se y -s mti_pe\n
;;
82
        archivo de configuración.\n
        archivo de configuración.\n
;;
83
        utiliza compxlib al compilar las bibliotecas.\n
        utiliza compxlib al compilar las bibliotecas.\n
;;
#84
#        using the -lib smartmodel option. \n
#        using the -lib smartmodel option. \n
#;;
85
        con los valores predeterminados.\n
        con los valores predeterminados.\n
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
      La información de la siguiente tabla se utilizará al asignar valores de -s de\n
      La información de la siguiente tabla se utilizará al asignar valores de -s de\n
;;
93
      son aceptables.\n\n
      son aceptables.\n\n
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
      la versión anterior a esta versión:\n\n
      la versión anterior a esta versión:\n\n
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
     Biblioteca compilada =: %s\n
     Biblioteca compilada =: !%1!\n
;;
116
     Ruta compilada       =: %s\n
     Ruta compilada       =: !%1!\n
;;
117
     Compilado el         =: %s\n
     Compilado el         =: !%1!\n
;;
118
     Lenguaje             =: %s\n
     Lenguaje             =: !%1!\n
;;
119
     Registro de bibl.    =: %s\n
     Registro de bibl.    =: !%1!\n
;;
120
     Núm. de errores      =: %d\n
     Núm. de errores      =: !%1!\n
;;
121
     Núm. de advertencias =: %d\n
     Núm. de advertencias =: !%1!\n
;;
122
     Simulador            =: %s\n
     Simulador            =: !%1!\n
;;
123
     Versión de simulador =: %s\n
     Versión de simulador =: !%1!\n
;;
124
     Biblioteca fuente    =: %s\n
     Biblioteca fuente    =: !%1!\n
;;
125
     Ruta fuente          =: %s\n
     Ruta fuente          =: !%1!\n
;;
126
     Versión de Xilinx    =: %s\n
     Versión de Xilinx    =: !%1!\n
;;
127
    > Biblioteca %s compilada desde %s\n
    > Biblioteca !%1! compilada desde !%2!\n
;;
128
    > Biblioteca %s compilada desde '%s'\n
    > Biblioteca !%1! compilada desde '!%2!'\n
;;
129
    > Biblioteca %s compilada en %s/%s\n
    > Biblioteca !%1! compilada en !%2!/!%3!\n
;;
130
    > Biblioteca %s compilada en '%s/%s'\n
    > Biblioteca !%1! compilada en '!%2!/!%3!'\n
;;
131
    > Archivo de comandos '%s' generado\n
    > Archivo de comandos '!%1!' generado\n
;;
132
    > Creando este directorio de instalación: %s ...\n
    > Creando este directorio de instalación: !%1! ...\n
;;
133
    > Variable de entorno $LMC_HOME = '%s'\n
    > Variable de entorno $LMC_HOME = '!%1!'\n
;;
134
    > La variable de entorno $LMC_HOME no está definida.\n
    > La variable de entorno $LMC_HOME no está definida.\n
;;
135
    > Variable de entorno LMC_HOME = '%s'\n
    > Variable de entorno LMC_HOME = '!%1!'\n
;;
136
    > La variable de entorno LMC_HOME no está definida.\n
    > La variable de entorno LMC_HOME no está definida.\n
;;
137
    > Error al establecer la variable de entorno $LMC_HOME en '%s'\n
    > Error al establecer la variable de entorno $LMC_HOME en '!%1!'\n
;;
138
    > Error al establecer la variable de entorno LMC_HOME en '%s'\n
    > Error al establecer la variable de entorno LMC_HOME en '!%1!'\n
;;
139
    > Archivo de registro '%s' generado\n
    > Archivo de registro '!%1!' generado\n
;;
140
    > Archivo de informe '%s' generado\n
    > Archivo de informe '!%1!' generado\n
;;
141
    > Variable de entorno '%s' establecida\n
    > Variable de entorno '!%1!' establecida\n
;;
142
    > Variable de entorno LMC_HOME = '%s' establecida\n
    > Variable de entorno LMC_HOME = '!%1!' establecida\n
;;
143
    > El directorio de instalación al que apunta $LMC_HOME no existe.\n
    > El directorio de instalación al que apunta $LMC_HOME no existe.\n
;;
144
    > El directorio de instalación al que apunta LMC_HOME no existe.\n
    > El directorio de instalación al que apunta LMC_HOME no existe.\n
;;
145
    > Usar directorio de instalación predeterminado: '%s'\n
    > Usar directorio de instalación predeterminado: '!%1!'\n
;;
146
    Información de biblioteca compilada:\n
    Información de biblioteca compilada:\n
;;
#147
#   ANS: You can compile the Smart-Model based library components and wrappers\n
#   ANS: You can compile the Smart-Model based library components and wrappers\n
#;;
148
   RESP.: Puede compilar los núcleos IP de Xilinx mediante la opción -lib xilinxcorelib.\n
   RESP.: Puede compilar los núcleos IP de Xilinx mediante la opción -lib xilinxcorelib.\n
;;
149
   RESP.: Puede compilar las bibliotecas para las ediciones MTI-SE y MTI-PE mediante\n
   RESP.: Puede compilar las bibliotecas para las ediciones MTI-SE y MTI-PE mediante\n
;;
150
   RESP.: Puede compilar las bibliotecas para NCSIM mediante la opción -s ncsim\n
   RESP.: Puede compilar las bibliotecas para NCSIM mediante la opción -s ncsim\n
;;
151
   RESP.: Puede compilar las bibliotecas para VCS MX mediante la opción -s vcs_mx\n
   RESP.: Puede compilar las bibliotecas para VCS MX mediante la opción -s vcs_mx\n
;;
152
   RESP.: Puede compilar las bibliotecas para VCS MXi mediante la opción -s vcs_mxi\n
   RESP.: Puede compilar las bibliotecas para VCS MXi mediante la opción -s vcs_mxi\n
;;
153
   Ejemplo:\n
   Ejemplo:\n
;;
154
  compxlib -help arch   // mostrar ayuda adicional para el modificador -arch\n
  compxlib -help arch   // mostrar ayuda adicional para el modificador -arch\n
;;
155
  compxlib -help cfg    // mostrar ayuda adicional para el modificador -cfg\n
  compxlib -help cfg    // mostrar ayuda adicional para el modificador -cfg\n
;;
156
  compxlib -help dir    // mostrar ayuda adicional para el modificador -dir\n
  compxlib -help dir    // mostrar ayuda adicional para el modificador -dir\n
;;
157
  compxlib -help exe    // mostrar ayuda adicional para el modificador -p\n
  compxlib -help exe    // mostrar ayuda adicional para el modificador -p\n
;;
158
  compxlib -help howto  // mostrar ayuda general\n
  compxlib -help howto  // mostrar ayuda general\n
;;
159
  compxlib -help info   // mostrar ayuda adicional para el modificador -info\n
  compxlib -help info   // mostrar ayuda adicional para el modificador -info\n
;;
160
  compxlib -help lang   // mostrar ayuda adicional para el modificador -l\n
  compxlib -help lang   // mostrar ayuda adicional para el modificador -l\n
;;
161
  compxlib -help lib    // mostrar ayuda adicional para el modificador -lib\n
  compxlib -help lib    // mostrar ayuda adicional para el modificador -lib\n
;;
#162
#  compxlib -help setup  // print additional help for -smartmodel_setup switch\n
#  compxlib -help setup  // print additional help for -smartmodel_setup switch\n
#;;
163
  compxlib -help sim    // mostrar ayuda adicional para el modificador -s\n
  compxlib -help sim    // mostrar ayuda adicional para el modificador -s\n
;;
#164
# - How do I compile Smart Model based components and wrappers ?\n
# - How do I compile Smart Model based components and wrappers ?\n
#;;
165
 - ¿Cómo compilo núcleos IP de Xilinx?\n
 - ¿Cómo compilo núcleos IP de Xilinx?\n
;;
166
 - ¿Cómo compilo bibliotecas de simulación de Xilinx para el simulador ModelSim?\n
 - ¿Cómo compilo bibliotecas de simulación de Xilinx para el simulador ModelSim?\n
;;
167
 - ¿Cómo compilo bibliotecas de simulación de Xilinx para el simulador NCSIM?\n
 - ¿Cómo compilo bibliotecas de simulación de Xilinx para el simulador NCSIM?\n
;;
168
 - ¿Cómo compilo bibliotecas de simulación de Xilinx para el simulador VCS MX?\n
 - ¿Cómo compilo bibliotecas de simulación de Xilinx para el simulador VCS MX?\n
;;
169
 - ¿Cómo compilo bibliotecas de simulación de Xilinx para el simulador VCS MXi?\n
 - ¿Cómo compilo bibliotecas de simulación de Xilinx para el simulador VCS MXi?\n
;;
170
 -arch <arch>      : seleccionar arquitectura del dispositivo\n
 -arch <arch>      : seleccionar arquitectura del dispositivo\n
;;
171
 -arch <arch> : Especifique el nombre de la arquitectura para la cual se\n
 -arch <arch> : Especifique el nombre de la arquitectura para la cual se\n
;;
172
 -cfg [<cfg_file>] : crear nuevo archivo de configuración con valores predeterminados\n
 -cfg [<cfg_file>] : crear nuevo archivo de configuración con valores predeterminados\n
;;
173
 -cfg [<cfg_file>]: Especifique esta opción para crear un nuevo archivo de configuración\n
 -cfg [<cfg_file>]: Especifique esta opción para crear un nuevo archivo de configuración\n
;;
174
 -dir <output_dir> : Especifique la ruta del directorio donde se guardarán\n
 -dir <output_dir> : Especifique la ruta del directorio donde se guardarán\n
;;
175
 -dir <output_dir> : ruta del directorio donde guardar los resultados compilados\n
 -dir <output_dir> : ruta del directorio donde guardar los resultados compilados\n
;;
176
 -e <dir_path>     : especificar el directorio existente donde se ubican las\n
 -e <dir_path>     : especificar el directorio existente donde se ubican las\n
;;
177
 -exclude_deprecated :\n
 -exclude_deprecated :\n
;;
178
 -exclude_sublib   : excluir las subbibliotecas definidas en el archivo .pao de edk\n
 -exclude_sublib   : excluir las subbibliotecas definidas en el archivo .pao de edk\n
;;
179
 -f <arch>:<library_id>\n\n
 -f <arch>:<library_id>\n\n
;;
180
 -f <cmd_file>     : leer comandos de compxlib desde un archivo\n
 -f <cmd_file>     : leer comandos de compxlib desde un archivo\n
;;
181
 -help             : mostrar ayuda\n
 -help             : mostrar ayuda\n
;;
182
 -help <value>     : mostrar ayuda ampliada\n
 -help <value>     : mostrar ayuda ampliada\n
;;
183
 -info <dir_path>  : mostrar información de bibliotecas precompiladas\n
 -info <dir_path>  : mostrar información de bibliotecas precompiladas\n
;;
184
 -info <dir_path> : Especifique esta opción para mostrar la información\n
 -info <dir_path> : Especifique esta opción para mostrar la información\n
;;
185
 -l <language>     : compilar bibliotecas para este lenguaje\n
 -l <language>     : compilar bibliotecas para este lenguaje\n
;;
186
 -l <language> : Especifique el nombre del lenguaje para el cual se\n
 -l <language> : Especifique el nombre del lenguaje para el cual se\n
;;
187
 -lib <library>    : seleccionar biblioteca a compilar\n
 -lib <library>    : seleccionar biblioteca a compilar\n
;;
188
 -lib <library> : Especifique el nombre de la biblioteca a compilar. Los\n
 -lib <library> : Especifique el nombre de la biblioteca a compilar. Los\n
;;
189
 -log <log_file>   : crear un archivo de registro personalizado\n
 -log <log_file>   : crear un archivo de registro personalizado\n
;;
190
 -p <dir_path>     : usar los ejecutables del simulador de este directorio\n
 -p <dir_path>     : usar los ejecutables del simulador de este directorio\n
;;
191
 -p <dir_path> : Especifique la ruta del directorio donde residen\n
 -p <dir_path> : Especifique la ruta del directorio donde residen\n
;;
192
 -s <simulator>    : compilar bibliotecas para este simulador\n
 -s <simulator>    : compilar bibliotecas para este simulador\n
;;
193
 -s <simulator> : Especifique el nombre del simulador para el cual se\n
 -s <simulator> : Especifique el nombre del simulador para el cual se\n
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
 -verbose          : mostrar más mensajes durante la ejecución del programa\n
 -verbose          : mostrar más mensajes durante la ejecución del programa\n
;;
198
 -w                : sobrescribir las bibliotecas precompiladas\n
 -w                : sobrescribir las bibliotecas precompiladas\n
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
--> Compilando la biblioteca %s ...\n
--> Compilando la biblioteca !%1! ...\n
;;
207
<ToolTip> : compruebe los permisos de LECTURA/ESCRITURA\n
<ToolTip> : compruebe los permisos de LECTURA/ESCRITURA\n
;;
208
<ToolTip>: ejecute 'compxlib -help arch' para listar los nombres de arquitecturas válidas\n
<ToolTip>: ejecute 'compxlib -help arch' para listar los nombres de arquitecturas válidas\n
;;
#209
#<ToolTip>: run 'compxlib -help lan' to list the names of valid languages\n
#<ToolTip>: run 'compxlib -help lan' to list the names of valid languages\n
#;;
210
<ToolTip>: ejecute 'compxlib -help lib' para listar los nombres de bibliotecas válidas\n
<ToolTip>: ejecute 'compxlib -help lib' para listar los nombres de bibliotecas válidas\n
;;
211
<ToolTip>: ejecute 'compxlib -help sim' para listar los nombres de simuladores válidos\n
<ToolTip>: ejecute 'compxlib -help sim' para listar los nombres de simuladores válidos\n
;;
212
Asignando los archivos de lista de conexiones (netlist) a las jerarquías de la biblioteca EDK ...\n
Asignando los archivos de lista de conexiones (netlist) a las jerarquías de la biblioteca EDK ...\n
;;
213
Creando copia de seguridad del archivo de configuración '%s' en '%s' ...\n
Creando copia de seguridad del archivo de configuración '!%1!' en '!%2!' ...\n
;;
214
Creando copia de seguridad del archivo de registro '%s' en '%s' ...\n
Creando copia de seguridad del archivo de registro '!%1!' en '!%2!' ...\n
;;
215
Construyendo las jerarquías de bibliotecas a partir de los archivos .pao para la biblioteca EDK ...\n
Construyendo las jerarquías de bibliotecas a partir de los archivos .pao para la biblioteca EDK ...\n
;;
216
COMPXLIB[cfg]: No se especificó ningún valor para ADD_COMPILATION_RESULTS_TO_LOG.\n
COMPXLIB[cfg]: No se especificó ningún valor para ADD_COMPILATION_RESULTS_TO_LOG.\n
;;
217
COMPXLIB[cfg]: No se especificó ningún valor para BACKUP_SETUP_FILES.\n
COMPXLIB[cfg]: No se especificó ningún valor para BACKUP_SETUP_FILES.\n
;;
218
COMPXLIB[cfg]: No se especificó ningún valor para EXECUTE.\n
COMPXLIB[cfg]: No se especificó ningún valor para EXECUTE.\n
;;
219
COMPXLIB[cfg]: No se especificó ningún valor para FAST_COMPILE.\n
COMPXLIB[cfg]: No se especificó ningún valor para FAST_COMPILE.\n
;;
220
COMPXLIB[cfg]: No se especificó ningún valor para HIER_OUT_DIR.\n
COMPXLIB[cfg]: No se especificó ningún valor para HIER_OUT_DIR.\n
;;
221
COMPXLIB[cfg]: No se especificó ningún valor para LOG_CMD_TEMPLATE.\n
COMPXLIB[cfg]: No se especificó ningún valor para LOG_CMD_TEMPLATE.\n
;;
222
COMPXLIB[cfg]: No se especificó ningún valor para PRECOMPILED_INFO.\n
COMPXLIB[cfg]: No se especificó ningún valor para PRECOMPILED_INFO.\n
;;
223
COMPXLIB[cfg]: No se especificó ninguna arquitectura para la compilación ...\n
COMPXLIB[cfg]: No se especificó ninguna arquitectura para la compilación ...\n
;;
224
COMPXLIB[cfg]: No se especificó ningún lenguaje para la compilación ...\n
COMPXLIB[cfg]: No se especificó ningún lenguaje para la compilación ...\n
;;
225
COMPXLIB[cfg]: No se especificó ninguna biblioteca para la compilación ...\n
COMPXLIB[cfg]: No se especificó ninguna biblioteca para la compilación ...\n
;;
226
COMPXLIB[cfg]: No se especificó ningún simulador para la compilación ...\n
COMPXLIB[cfg]: No se especificó ningún simulador para la compilación ...\n
;;
227
COMPXLIB[cmd]: '%s' devolvió un fallo.\n
COMPXLIB[cmd]: '!%1!' devolvió un fallo.\n
;;
228
COMPXLIB[dir]: no se puede crear el directorio '%s'.\n
COMPXLIB[dir]: no se puede crear el directorio '!%1!'.\n
;;
229
COMPXLIB[dir]: no se puede eliminar el directorio '%s'\n
COMPXLIB[dir]: no se puede eliminar el directorio '!%1!'\n
;;
230
COMPXLIB[exe]: Se detectó un error al procesar la línea de comandos - '%s'.\n
COMPXLIB[exe]: Se detectó un error al procesar la línea de comandos - '!%1!'.\n
;;
231
COMPXLIB[exe]: La línea de comandos '%s' falló con error.\n
COMPXLIB[exe]: La línea de comandos '!%1!' falló con error.\n
;;
232
COMPXLIB[exe]: La línea de comandos '%s' se ejecutó por completo con el código de retorno %d.\n
COMPXLIB[exe]: La línea de comandos '!%1!' se ejecutó por completo con el código de retorno !%2!.\n
;;
233
COMPXLIB[exe]: La línea de comandos sigue en ejecución - '%s'.\n
COMPXLIB[exe]: La línea de comandos sigue en ejecución - '!%1!'.\n
;;
234
COMPXLIB[file]: No se pudo abrir el archivo %s para lectura.\n
COMPXLIB[file]: No se pudo abrir el archivo !%1! para lectura.\n
;;
235
COMPXLIB[file]: No se pudo abrir el archivo '%s' para lectura.\n
COMPXLIB[file]: No se pudo abrir el archivo '!%1!' para lectura.\n
;;
236
COMPXLIB[file]: No se pudo abrir el archivo '%s' para escritura.\n
COMPXLIB[file]: No se pudo abrir el archivo '!%1!' para escritura.\n
;;
237
COMPXLIB[file]: No es posible acceder para escribir el archivo de registro '%s'\n
COMPXLIB[file]: No es posible acceder para escribir el archivo de registro '!%1!'\n
;;
238
COMPXLIB[file]: No se especificó ningún archivo para la opción %s.\n
COMPXLIB[file]: No se especificó ningún archivo para la opción !%1!.\n
;;
239
COMPXLIB[file]: Se detectó un archivo de configuración sin permiso de escritura '%s'. Asegúrese de que tenga permisos de escritura.\n
COMPXLIB[file]: Se detectó un archivo de configuración sin permiso de escritura '!%1!'. Asegúrese de que tenga permisos de escritura.\n
;;
240
COMPXLIB[file]:- \nNo se pudo crear el directorio de instalación '%s' definido por la variable de entorno\nLMC_HOME. Este problema puede ocurrir si el directorio padre directo en su ruta\nno tiene permisos de escritura. Verifique los permisos de escritura de esta carpeta y\nvuelva a ejecutar compxlib.\n\n
COMPXLIB[file]:- \nNo se pudo crear el directorio de instalación '!%1!' definido por la variable de entorno\nLMC_HOME. Este problema puede ocurrir si el directorio padre directo en su ruta\nno tiene permisos de escritura. Verifique los permisos de escritura de esta carpeta y\nvuelva a ejecutar compxlib.\n\n
;;
241
COMPXLIB[info]: No se encontraron bibliotecas precompiladas.\n
COMPXLIB[info]: No se encontraron bibliotecas precompiladas.\n
;;
242
COMPXLIB[info]: No se encontraron bibliotecas precompiladas en '%s'\n
COMPXLIB[info]: No se encontraron bibliotecas precompiladas en '!%1!'\n
;;
243
COMPXLIB[lib]: No se puede determinar la biblioteca compilada correspondiente a la biblioteca %s.\n
COMPXLIB[lib]: No se puede determinar la biblioteca compilada correspondiente a la biblioteca !%1!.\n
;;
244
COMPXLIB[lib]: No se definió ninguna biblioteca compilada para la biblioteca %s.\n
COMPXLIB[lib]: No se definió ninguna biblioteca compilada para la biblioteca !%1!.\n
;;
245
COMPXLIB[lib]: No se encontraron archivos fuente para la biblioteca %s.\n
COMPXLIB[lib]: No se encontraron archivos fuente para la biblioteca !%1!.\n
;;
246
COMPXLIB[lib]: No se encontró la ruta fuente para la biblioteca %s.\n
COMPXLIB[lib]: No se encontró la ruta fuente para la biblioteca !%1!.\n
;;
#247
#COMPXLIB[option]: Invalid architecture ' %s' specified for -arch.\n
#COMPXLIB[option]: Invalid architecture ' !%1!' specified for -arch.\n
#;;
248
COMPXLIB[option]: Se especificó una arquitectura no válida '%s'.\n
COMPXLIB[option]: Se especificó una arquitectura no válida '!%1!'.\n
;;
249
COMPXLIB[option]: Se especificó una arquitectura no válida para -arch: %s\n
COMPXLIB[option]: Se especificó una arquitectura no válida para -arch: !%1!\n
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
COMPXLIB[option]: Se especificó un directorio no válido '%s' para -e.\n
COMPXLIB[option]: Se especificó un directorio no válido '!%1!' para -e.\n
;;
253
COMPXLIB[option]: Se especificó un directorio no válido '%s' para -info.\n
COMPXLIB[option]: Se especificó un directorio no válido '!%1!' para -info.\n
;;
254
COMPXLIB[option]: Se especificó un directorio no válido '%s' para -source_lib.\n
COMPXLIB[option]: Se especificó un directorio no válido '!%1!' para -source_lib.\n
;;
#255
#COMPXLIB[option]: Invalid format specified for -f <arch>:<library_id>: %s\n
#COMPXLIB[option]: Invalid format specified for -f <arch>:<library_id>: !%1!\n
#;;
256
COMPXLIB[option]: Se especificó un lenguaje no válido '%s' para -l.\n
COMPXLIB[option]: Se especificó un lenguaje no válido '!%1!' para -l.\n
;;
#257
#COMPXLIB[option]: Invalid language '%s' specified.\n
#COMPXLIB[option]: Invalid language '!%1!' specified.\n
#;;
258
COMPXLIB[option]: Se especificó una biblioteca no válida '%s' para -lib.\n
COMPXLIB[option]: Se especificó una biblioteca no válida '!%1!' para -lib.\n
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
COMPXLIB[option]: Se especificó una biblioteca no válida para -lib: %s\n
COMPXLIB[option]: Se especificó una biblioteca no válida para -lib: !%1!\n
;;
262
COMPXLIB[option]: Se especificó un simulador no válido '%s' para -s.\n
COMPXLIB[option]: Se especificó un simulador no válido '!%1!' para -s.\n
;;
#263
#COMPXLIB[option]: Invalid simulator '%s' specified.\n
#COMPXLIB[option]: Invalid simulator '!%1!' specified.\n
#;;
264
COMPXLIB[option]: No se especificó ningún valor para la opción %s.\n
COMPXLIB[option]: No se especificó ningún valor para la opción !%1!.\n
;;
265
COMPXLIB[sim]: El simulador '%s' no admite la plataforma '%s'.\n
COMPXLIB[sim]: El simulador '!%1!' no admite la plataforma '!%2!'.\n
;;
266
COMPXLIB[sim]: El simulador '%s' no es compatible.\n
COMPXLIB[sim]: El simulador '!%1!' no es compatible.\n
;;
267
COMPXLIB[sim]: No es posible localizar automáticamente los ejecutables del simulador '%s'.\n
COMPXLIB[sim]: No es posible localizar automáticamente los ejecutables del simulador '!%1!'.\n
;;
268
No se puede abrir el archivo de configuración '%s' para salida.\n
No se puede abrir el archivo de configuración '!%1!' para salida.\n
;;
269
No se pueden resolver las advertencias de un simulador desconocido.\n
No se pueden resolver las advertencias de un simulador desconocido.\n
;;
270
Compilación cancelada.\n
Compilación cancelada.\n
;;
271
Modo de compilación = %s\n
Modo de compilación = !%1!\n
;;
272
Compxlib no pudo hacer una copia de seguridad del archivo '%s' debido a problemas en la operación de copia. La compilación continuará sin crear un archivo de respaldo\n\n
Compxlib no pudo hacer una copia de seguridad del archivo '!%1!' debido a problemas en la operación de copia. La compilación continuará sin crear un archivo de respaldo\n\n
;;
273
Compxlib no pudo hacer una copia de seguridad del archivo '%s' por falta de permisos de lectura/escritura en la carpeta. La compilación continuará sin crear un archivo de respaldo\n\n
Compxlib no pudo hacer una copia de seguridad del archivo '!%1!' por falta de permisos de lectura/escritura en la carpeta. La compilación continuará sin crear un archivo de respaldo\n\n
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
Compxlib no pudo terminar el proceso (ID '%s').\n
Compxlib no pudo terminar el proceso (ID '!%1!').\n
;;
#278
#Compxlib has identified %s version '%s' on your system. This version only supports secureip libraries. Compxlib will automatically compile the secureip libraries for you. Please modify your script to use �lib secureip in the future. More information on secureip can be found in the Simulation Chapter of the Synthesis and Simulation Design Guide on http://www.xilinx.com\n
#Compxlib has identified !%1! version '!%2!' on your system. This version only supports secureip libraries. Compxlib will automatically compile the secureip libraries for you. Please modify your script to use �lib secureip in the future. More information on secureip can be found in the Simulation Chapter of the Synthesis and Simulation Design Guide on http://www.xilinx.com\n
#;;
279
Directorio de trabajo actual => '%s'\n
Directorio de trabajo actual => '!%1!'\n
;;
280
Se ha creado el directorio '%s'.\n
Se ha creado el directorio '!%1!'.\n
;;
281
Ejemplos:\n
Ejemplos:\n
;;
282
Ejemplos:\n\n
Ejemplos:\n\n
;;
283
Excluir la biblioteca secundaria obsoleta de EDK %s.\n
Excluir la biblioteca secundaria obsoleta de EDK !%1!.\n
;;
284
Excluir la biblioteca secundaria elaborada de EDK %s.\n
Excluir la biblioteca secundaria elaborada de EDK !%1!.\n
;;
285
Modo de ejecución = %s\n
Modo de ejecución = !%1!\n
;;
#286
#Executing cmd '%s' with output '%s' ...\n
#Executing cmd '!%1!' with output '!%2!' ...\n
#;;
287
Error al crear el archivo -f %s para la compilación.\n
Error al crear el archivo -f !%1! para la compilación.\n
;;
288
Error al crear el archivo -f '%s' para la compilación.\n
Error al crear el archivo -f '!%1!' para la compilación.\n
;;
289
Error al crear el archivo '%s' para la compilación.\n
Error al crear el archivo '!%1!' para la compilación.\n
;;
290
Error al leer el archivo de resultados cxl '%s'; se ignora\n
Error al leer el archivo de resultados cxl '!%1!'; se ignora\n
;;
291
Error al configurar la biblioteca EDK para la compilación.\n
Error al configurar la biblioteca EDK para la compilación.\n
;;
292
Error al actualizar los archivos de configuración del simulador %s. La biblioteca %s.%s no se compilará.\n
Error al actualizar los archivos de configuración del simulador !%1!. La biblioteca !%2!.!%3! no se compilará.\n
;;
293
Error al actualizar los archivos de configuración del simulador '%s'. La biblioteca %s no se compilará.\n
Error al actualizar los archivos de configuración del simulador '!%1!'. La biblioteca !%2! no se compilará.\n
;;
294
Archivo '%s' no encontrado.\n
Archivo '!%1!' no encontrado.\n
;;
295
Se encontró el archivo .pao de EDK '%s'.\n
Se encontró el archivo .pao de EDK '!%1!'.\n
;;
296
Generando el archivo de comandos de compxlib - '%s'...\n
Generando el archivo de comandos de compxlib - '!%1!'...\n
;;
297
Generando el archivo de configuración de compxlib - '%s' ...\n
Generando el archivo de configuración de compxlib - '!%1!' ...\n
;;
298
Generando el archivo de configuración de usuario de compxlib - '%s' ...\n
Generando el archivo de configuración de usuario de compxlib - '!%1!' ...\n
;;
299
Generando el archivo de resultados cxl - '%s' ...\n
Generando el archivo de resultados cxl - '!%1!' ...\n
;;
300
Obtener la variable de entorno MODELSIM\n
Obtener la variable de entorno MODELSIM\n
;;
301
Directorio de instalación : '%s'\n
Directorio de instalación : '!%1!'\n
;;
302
Valor no válido '%s' para la opción %s.\n
Valor no válido '!%1!' para la opción !%2!.\n
;;
303
Lenguaje => '%s'\n
Lenguaje => '!%1!'\n
;;
304
La biblioteca '%s' no se puede compilar con el simulador '%s', versión '%s'.\n
La biblioteca '!%1!' no se puede compilar con el simulador '!%2!', versión '!%3!'.\n
;;
305
Rutas fuente de bibliotecas => '%s'\n
Rutas fuente de bibliotecas => '!%1!'\n
;;
306
MODELSIM: ( => '%s' )\n
MODELSIM: ( => '!%1!' )\n
;;
307
Se detectó un directorio inexistente '%s'.\n
Se detectó un directorio inexistente '!%1!'.\n
;;
308
Directorio inexistente '%s' para inclusión de Verilog.\n
Directorio inexistente '!%1!' para inclusión de Verilog.\n
;;
309
Nota: Por compatibilidad con versiones anteriores, los siguientes valores de simulador también\n
Nota: Por compatibilidad con versiones anteriores, los siguientes valores de simulador también\n
;;
310
Nota: Por compatibilidad con versiones anteriores, la siguiente sintaxis también es aceptable.\n\n
Nota: Por compatibilidad con versiones anteriores, la siguiente sintaxis también es aceptable.\n\n
;;
311
Nota: Si se especifica -f, se ignorará la opción -lib.\n
Nota: Si se especifica -f, se ignorará la opción -lib.\n
;;
312
El directorio de salida '%s' no existe; se creará automáticamente.\n
El directorio de salida '!%1!' no existe; se creará automáticamente.\n
;;
313
Directorio de salida => '%s'\n\n
Directorio de salida => '!%1!'\n\n
;;
314
Cargando las arquitecturas para el simulador '%s' ...\n
Cargando las arquitecturas para el simulador '!%1!' ...\n
;;
315
Cargando las bibliotecas compiladas para el simulador '%s' ...\n
Cargando las bibliotecas compiladas para el simulador '!%1!' ...\n
;;
316
Cargando las bibliotecas fuente para el simulador '%s' ...\n
Cargando las bibliotecas fuente para el simulador '!%1!' ...\n
;;
317
Procesando la línea de comandos ...\n
Procesando la línea de comandos ...\n
;;
318
Leyendo el archivo de configuración de compxlib - '%s' ...\n
Leyendo el archivo de configuración de compxlib - '!%1!' ...\n
;;
319
Leyendo el archivo de registro cxl - '%s' en busca de advertencias...\n
Leyendo el archivo de registro cxl - '!%1!' en busca de advertencias...\n
;;
#320
#Resolving the dependency libraries  for '%s' library ...\n
#Resolving the dependency libraries  for '!%1!' library ...\n
#;;
321
Recuperando los archivos .pao para la biblioteca EDK ...\n
Recuperando los archivos .pao para la biblioteca EDK ...\n
;;
#322
#Run compxlib -help for more details.\n\n
#Run compxlib -help for more details.\n\n
#;;
323
Ejecutando el instalador...... \n
Ejecutando el instalador...... \n
;;
324
Programando la instalación y compilación de bibliotecas para las arquitecturas: %s\n\n
Programando la instalación y compilación de bibliotecas para las arquitecturas: !%1!\n\n
;;
325
Configurando la arquitectura '%s'%s, biblioteca '%s' para el simulador '%s' ...\n
Configurando la arquitectura '!%1!'!%2!, biblioteca '!%3!' para el simulador '!%4!' ...\n
;;
326
Configurando las bibliotecas fuente para el simulador '%s' ...\n
Configurando las bibliotecas fuente para el simulador '!%1!' ...\n
;;
327
Sintaxis:\n
Sintaxis:\n
;;
328
Se ignora el simulador '%s'.\n
Se ignora el simulador '!%1!'.\n
;;
329
Se omite la ruta de imagen smartmodel '%s' que contiene espacios, debido a una limitación de las herramientas de Synopsys.\n
Se omite la ruta de imagen smartmodel '!%1!' que contiene espacios, debido a una limitación de las herramientas de Synopsys.\n
;;
330
Omitiendo el archivo fuente de biblioteca '%s', porque no está especificado.\n
Omitiendo el archivo fuente de biblioteca '!%1!', porque no está especificado.\n
;;
331
No se encontró el archivo %s; se creará.\n
No se encontró el archivo !%1!; se creará.\n
;;
332
La opción -smartmodel_setup está obsoleta.\n
La opción -smartmodel_setup está obsoleta.\n
;;
333
La arquitectura '%s' no admite la biblioteca %s %s.\n
La arquitectura '!%1!' no admite la biblioteca !%2! !%3!.\n
;;
334
No se encontró el archivo de lista de celdas '%s'.\n
No se encontró el archivo de lista de celdas '!%1!'.\n
;;
335
El directorio '%s' no existe.\n
El directorio '!%1!' no existe.\n
;;
336
La variable de entorno XILINX_EDK no está definida; se ignora la biblioteca edk.\n
La variable de entorno XILINX_EDK no está definida; se ignora la biblioteca edk.\n
;;
337
La biblioteca '%s' no admite el simulador '%s'.\n
La biblioteca '!%1!' no admite el simulador '!%2!'.\n
;;
338
No se encontró el archivo principal de lista de celdas '%s'.\n
No se encontró el archivo principal de lista de celdas '!%1!'.\n
;;
#339
#The options �lib secureip and �lib smartmodel are mutually exclusive. Only one option can be specified. Please re-invoke compxlib with only one of these values.\n
#The options �lib secureip and �lib smartmodel are mutually exclusive. Only one option can be specified. Please re-invoke compxlib with only one of these values.\n
#;;
340
No se encontró el archivo vp de secureip '%s'.\n
No se encontró el archivo vp de secureip '!%1!'.\n
;;
#341
#The secureip zip file '%s' not found.\n
#The secureip zip file '!%1!' not found.\n
#;;
342
No se encontró el archivo Verilog de xilinxcorelib '%s'.\n
No se encontró el archivo Verilog de xilinxcorelib '!%1!'.\n
;;
343
No se encontró el archivo VHDL de xilinxcorelib '%s'.\n
No se encontró el archivo VHDL de xilinxcorelib '!%1!'.\n
;;
344
El número total de bibliotecas fuente a compilar para el simulador '%s' es %d.\n
El número total de bibliotecas fuente a compilar para el simulador '!%1!' es !%2!.\n
;;
345
Uso: compxlib -s <simulator> -arch <arch>\n
Uso: compxlib -s <simulator> -arch <arch>\n
;;
346
Usando MODELSIM ( => '%s' )\n
Usando MODELSIM ( => '!%1!' )\n
;;
347
\nLa biblioteca %s se compilará porque se especificó -w.\n
\nLa biblioteca !%1! se compilará porque se especificó -w.\n
;;
348
\nLa biblioteca %s se compilará porque no hay información precompilada.\n
\nLa biblioteca !%1! se compilará porque no hay información precompilada.\n
;;
349
\nLa biblioteca %s se compilará porque la información precompilada está desactualizada.\n
\nLa biblioteca !%1! se compilará porque la información precompilada está desactualizada.\n
;;
350
\nLa biblioteca %s no se compilará porque la información precompilada (mediante -e) está actualizada.\n
\nLa biblioteca !%1! no se compilará porque la información precompilada (mediante -e) está actualizada.\n
;;
351
\nLa biblioteca %s no se compilará porque la información precompilada está actualizada.\n
\nLa biblioteca !%1! no se compilará porque la información precompilada está actualizada.\n
;;
352
\nDirectorio de imágenes de biblioteca : '%s'\n
\nDirectorio de imágenes de biblioteca : '!%1!'\n
;;
353
\nConfigurando el simulador '%s' para la compilación ...\n
\nConfigurando el simulador '!%1!' para la compilación ...\n
;;
354
\n\n\nCompilando bibliotecas HDL de Xilinx para el simulador '%s'\n
\n\n\nCompilando bibliotecas HDL de Xilinx para el simulador '!%1!'\n
;;
355
compxlib[%s]: %d error(es), %d advertencia(s), %3.2f %% completado\n\n
compxlib[!%1!]: !%2! error(es), !%3! advertencia(s), !%4! % completado\n\n
;;
356
compxlib[%s]: %d error(es), %d advertencia(s), %3.2f %% completado\n\n\n
compxlib[!%1!]: !%2! error(es), !%3! advertencia(s), !%4! % completado\n\n\n
;;
357
compxlib[%s]: %d error(es), %d advertencia(s)\n\n
compxlib[!%1!]: !%2! error(es), !%3! advertencia(s)\n\n
;;
358
¡Se detectó una excepción o interrupción no controlada '%d'!\n
¡Se detectó una excepción o interrupción no controlada '!%1!'!\n
;;
359
donde:\n
donde:\n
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
*                                  RESUMEN DE COMPILACIÓN                                    *\n
*                                  RESUMEN DE COMPILACIÓN                                    *\n
;;
363
*              Biblioteca              | Leng.   | Nombre(s) asig.   | Errores  |  Advert.   *\n
*              Biblioteca              | Leng.   | Nombre(s) asig.   | Errores  |  Advert.   *\n
;;
364
*  %-35s | %-7s | %-17s | %-5d    | %-5d      *\n
*  !%1! | !%2! | !%3! | !%4!    | !%5!      *\n
;;
365
*  Compilado el: %-30s                                              *\n
*  Compilado el: !%1!                                              *\n
;;
366
*  Simulador usado: %-30s                                           *\n
*  Simulador usado: !%1!                                           *\n
;;
367
COMPXLIB[cfg]: El directorio de salida debe ser jerárquico al compilar bibliotecas con múltiples simuladores; establezca 'HIER_OUT_DIR' en 'on' en compxlib.cfg y vuelva a ejecutarlo.\n
COMPXLIB[cfg]: El directorio de salida debe ser jerárquico al compilar bibliotecas con múltiples simuladores; establezca 'HIER_OUT_DIR' en 'on' en compxlib.cfg y vuelva a ejecutarlo.\n
;;
368
Compxlib no admite %s versión 6.3b ni versiones anteriores. Al analizar la configuración de PATH en su sistema, identificamos que está utilizando %s '%s'.\n
Compxlib no admite !%1! versión 6.3b ni versiones anteriores. Al analizar la configuración de PATH en su sistema, identificamos que está utilizando !%2! '!%3!'.\n
;;
369
Comuníquese con Mentor Graphics para actualizar a una versión compatible del simulador. Si la configuración de PATH es incorrecta, asegúrese de apuntar a la versión más reciente y vuelva a invocar compxlib.\n
Comuníquese con Mentor Graphics para actualizar a una versión compatible del simulador. Si la configuración de PATH es incorrecta, asegúrese de apuntar a la versión más reciente y vuelva a invocar compxlib.\n
;;
370
Consulte el archivo de registro de compilación '%s' para obtener detalles sobre los errores de compilación.\n\n
Consulte el archivo de registro de compilación '!%1!' para obtener detalles sobre los errores de compilación.\n\n
;;
371
Resolviendo las bibliotecas de dependencias para la biblioteca '%s' ...\n
Resolviendo las bibliotecas de dependencias para la biblioteca '!%1!' ...\n
;;
372
Programando la instalación y compilación de bibliotecas para las bibliotecas: %s\n\n
Programando la instalación y compilación de bibliotecas para las bibliotecas: !%1!\n\n
;;
373
La lista de versiones compatibles del simulador se encuentra en el capítulo de simulación de Synthesis and Simulation Design Guide en http://www.xilinx.com.\n
La lista de versiones compatibles del simulador se encuentra en el capítulo de simulación de Synthesis and Simulation Design Guide en http://www.xilinx.com.\n
;;
374
No se encontró el archivo de configuración %s para el simulador %s versión %s.\n
No se encontró el archivo de configuración !%1! para el simulador !%2! versión !%3!.\n
;;
375
Este mensaje se convertirá en ERROR en una versión futura. Actualice sus scripts para no utilizar -lib smartmodel.\n
Este mensaje se convertirá en ERROR en una versión futura. Actualice sus scripts para no utilizar -lib smartmodel.\n
;;
376
Ha introducido -lib smartmodel como opción para Compxlib. El valor smartmodel está obsoleto en esta versión. Compxlib compilará automáticamente todas las bibliotecas necesarias para la arquitectura seleccionada.\n
Ha introducido -lib smartmodel como opción para Compxlib. El valor smartmodel está obsoleto en esta versión. Compxlib compilará automáticamente todas las bibliotecas necesarias para la arquitectura seleccionada.\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Thu Nov  6 10:38:54 2008 
377
COMPXLIB[arch]: La arquitectura Early-Access '%s' entra en conflicto con la arquitectura Early-Access '%s'; se ignora.\n
COMPXLIB[arch]: La arquitectura Early-Access '!%1!' entra en conflicto con la arquitectura Early-Access '!%2!'; se ignora.\n
;;
378
COMPXLIB[arch]: La arquitectura Early-Access '%s' tiene mayor prioridad que otras arquitecturas FCS.\n
COMPXLIB[arch]: La arquitectura Early-Access '!%1!' tiene mayor prioridad que otras arquitecturas FCS.\n
;;
379
COMPXLIB[arch]: La arquitectura FCS '%s' entra en conflicto con la arquitectura Early-Access '%s'; se ignora.\n
COMPXLIB[arch]: La arquitectura FCS '!%1!' entra en conflicto con la arquitectura Early-Access '!%2!'; se ignora.\n
;;
380
No se encontró el archivo de configuración de Compxlib '%s'; se ignora.\n
No se encontró el archivo de configuración de Compxlib '!%1!'; se ignora.\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Mon Nov 24 21:08:56 2008 
381
                  IUS 8.1-s006 o posterior\n
                  IUS 8.1-s006 o posterior\n
;;
382
                  Modelsim/QuestaSim 6.4a y posterior\n
                  Modelsim/QuestaSim 6.4a y posterior\n
;;
383
                  VCS 2008.09 o posterior\n
                  VCS 2008.09 o posterior\n
;;
384
      que la versión del simulador seleccionada cumpla los siguientes requisitos:\n
      que la versión del simulador seleccionada cumpla los siguientes requisitos:\n
;;
385
COMPXLIB[cfg]: No se especificó ningún valor para ABORT_ON_ERROR.\n
COMPXLIB[cfg]: No se especificó ningún valor para ABORT_ON_ERROR.\n
;;
386
COMPXLIB[option]: Se especificó una arquitectura no válida '%s' para -arch.\n
COMPXLIB[option]: Se especificó una arquitectura no válida '!%1!' para -arch.\n
;;
387
COMPXLIB[option]: Se especificó un directorio no válido '%s' para -p.\n
COMPXLIB[option]: Se especificó un directorio no válido '!%1!' para -p.\n
;;
388
Compxlib se cancela ante un error porque ABORT_ON_ERROR está establecido en true en el archivo de configuración.\n
Compxlib se cancela ante un error porque ABORT_ON_ERROR está establecido en true en el archivo de configuración.\n
;;
389
Cxl_Cfg: OnlyExeMatch está establecido en (%d).\n
Cxl_Cfg: OnlyExeMatch está establecido en (!%1!).\n
;;
390
Ejecutando comando '%s' con salida '%s'...\n
Ejecutando comando '!%1!' con salida '!%2!'...\n
;;
391
Nota: Solo se admiten versiones específicas de los simuladores. Verifique\n
Nota: Solo se admiten versiones específicas de los simuladores. Verifique\n
;;
392
Ejecute 'compxlib -help list' para obtener más detalles.\n\n
Ejecute 'compxlib -help list' para obtener más detalles.\n\n
;;

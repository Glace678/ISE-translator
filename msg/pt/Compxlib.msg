#
# $Id: Compxlib.msg,v 1.8 2008/11/25 18:02:53 chen Exp $
#
#
# NEW MESSAGES, NOT YET REVIEWED ; Thu Aug 28 16:35:32 2008 
1
                   	O comando a seguir exibirá as informações\n
                   	O comando a seguir exibirá as informações\n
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
                     (somente para a biblioteca edk)\n
                     (somente para a biblioteca edk)\n
;;
9
                     (execute 'compxlib -help list' para ver a lista de valores)\n
                     (execute 'compxlib -help list' para ver a lista de valores)\n
;;
10
                     Por exemplo: se USE_OUTPUT_DIR_ENV estiver definido como MY_LIB\n
                     Por exemplo: se USE_OUTPUT_DIR_ENV estiver definido como MY_LIB\n
;;
11
                     Se a opção -dir não for especificada, a biblioteca compilada\n
                     Se a opção -dir não for especificada, a biblioteca compilada\n
;;
12
                     Se a variável de configuração USE_OUTPUT_DIR_ENV estiver definida\n
                     Se a variável de configuração USE_OUTPUT_DIR_ENV estiver definida\n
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
                     bibliotecas compiladas anteriormente com compxlib.\n
                     bibliotecas compiladas anteriormente com compxlib.\n
;;
16
                     caminho de diretório válido, os resultados compilados serão salvos\n
                     caminho de diretório válido, os resultados compilados serão salvos\n
;;
17
                     excluir da compilação as bibliotecas edk obsoletas\n
                     excluir da compilação as bibliotecas edk obsoletas\n
;;
#18
#                     file (modelsim.ini) for SWIFT Interface required for the\n
#                     file (modelsim.ini) for SWIFT Interface required for the\n
#;;
19
                     da compilação (somente para a biblioteca edk)\n
                     da compilação (somente para a biblioteca edk)\n
;;
20
                     definidos na variável de ambiente XILINX (para ISE) ou\n
                     definidos na variável de ambiente XILINX (para ISE) ou\n
;;
21
                     se especificado, este diretório será pesquisado em busca dos\n
                     se especificado, este diretório será pesquisado em busca dos\n
;;
22
                     neste diretório. Essa variável de ambiente será então\n
                     neste diretório. Essa variável de ambiente será então\n
;;
23
                     arquivos-fonte de biblioteca antes de pesquisar os caminhos padrão\n
                     arquivos-fonte de biblioteca antes de pesquisar os caminhos padrão\n
;;
24
                     será salva em:\n
                     será salva em:\n
;;
25
                     as bibliotecas.\n
                     as bibliotecas.\n
;;
26
                     os caminhos das bibliotecas compiladas serão mapeados para:\n
                     os caminhos das bibliotecas compiladas serão mapeados para:\n
;;
27
                     para uma variável de ambiente que aponte para um\n
                     para uma variável de ambiente que aponte para um\n
;;
28
                     usada nos arquivos de configuração específicos do simulador ao compilar\n
                     usada nos arquivos de configuração específicos do simulador ao compilar\n
;;
29
                     os resultados compilados.\n
                     os resultados compilados.\n
;;
30
                    Por exemplo:\n
                    Por exemplo:\n
;;
31
                    diretório de trabalho atual.\n
                    diretório de trabalho atual.\n
;;
32
                    pré-compiladas de uma biblioteca compilada com compxlib.\n
                    pré-compiladas de uma biblioteca compilada com compxlib.\n
;;
33
                    pré-compiladas de todas as bibliotecas compiladas no\n
                    pré-compiladas de todas as bibliotecas compiladas no\n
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
                  compiladas as bibliotecas. Os nomes de simulador válidos são:\n\n
                  compiladas as bibliotecas. Os nomes de simulador válidos são:\n\n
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
                  nomes de biblioteca válidos são:\n\n
                  nomes de biblioteca válidos são:\n\n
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
                 -l será definido como vhdl. Para simuladores compatíveis com múltiplas linguagens, -l\n
                 -l será definido como vhdl. Para simuladores compatíveis com múltiplas linguagens, -l\n
;;
48
                 Por exemplo:\n
                 Por exemplo:\n
;;
49
                 Se a opção -l não for especificada, a linguagem será definida\n
                 Se a opção -l não for especificada, a linguagem será definida\n
;;
50
                 Se a opção -p não for especificada, o compxlib\n
                 Se a opção -p não for especificada, o compxlib\n
;;
51
                 Esta opção pode ser usada para especificar uma versão\n
                 Esta opção pode ser usada para especificar uma versão\n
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
                 de acordo com o simulador selecionado com -s. Para simuladores baseados em Verilog,\n
                 de acordo com o simulador selecionado com -s. Para simuladores baseados em Verilog,\n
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
                 estejam instaladas no sistema.\n
                 estejam instaladas no sistema.\n
;;
63
                 será definido como all.\n
                 será definido como all.\n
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
                 os executáveis do simulador.\n
                 os executáveis do simulador.\n
;;
68
                 s (simprim)\n
                 s (simprim)\n
;;
69
                 pesquisará os diretórios especificados na variável de\n
                 pesquisará os diretórios especificados na variável de\n
;;
70
                 -l será definido como verilog. Para simuladores baseados em VHDL,\n
                 -l será definido como verilog. Para simuladores baseados em VHDL,\n
;;
71
                 compiladas as bibliotecas. Os nomes de linguagem válidos são:\n\n
                 compiladas as bibliotecas. Os nomes de linguagem válidos são:\n\n
;;
72
                 u (unisim)\n
                 u (unisim)\n
;;
73
                 ambiente PATH.\n
                 ambiente PATH.\n
;;
74
                 específica do simulador caso múltiplas versões do simulador\n
                 específica do simulador caso múltiplas versões do simulador\n
;;
75
                 vhdl verilog\n\n
                 vhdl verilog\n\n
;;
76
                compiladas as bibliotecas. Os nomes de arquitetura válidos são:\n\n
                compiladas as bibliotecas. Os nomes de arquitetura válidos são:\n\n
;;
77
        Por padrão, se este arquivo não estiver presente no diretório atual,\n
        Por padrão, se este arquivo não estiver presente no diretório atual,\n
;;
78
        Se <cfg_file> não for especificado, por padrão, compxlib.cfg será usado como\n
        Se <cfg_file> não for especificado, por padrão, compxlib.cfg será usado como\n
;;
79
        O arquivo de configuração define as variáveis e os valores de opções que são\n
        O arquivo de configuração define as variáveis e os valores de opções que são\n
;;
80
        um novo arquivo cfg será criado automaticamente.\n
        um novo arquivo cfg será criado automaticamente.\n
;;
81
        as opções -s mti_se e -s mti_pe\n
        as opções -s mti_se e -s mti_pe\n
;;
82
        arquivo de configuração.\n
        arquivo de configuração.\n
;;
83
        usados pelo compxlib ao compilar as bibliotecas.\n
        usados pelo compxlib ao compilar as bibliotecas.\n
;;
#84
#        using the -lib smartmodel option. \n
#        using the -lib smartmodel option. \n
#;;
85
        com as configurações padrão.\n
        com as configurações padrão.\n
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
      As informações da tabela a seguir serão usadas ao mapear valores de -s da\n
      As informações da tabela a seguir serão usadas ao mapear valores de -s da\n
;;
93
      aceitáveis.\n\n
      aceitáveis.\n\n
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
      versão anterior para esta versão:\n\n
      versão anterior para esta versão:\n\n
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
     Caminho compilado    =: %s\n
     Caminho compilado    =: !%1!\n
;;
117
     Compilado em         =: %s\n
     Compilado em         =: !%1!\n
;;
118
     Linguagem            =: %s\n
     Linguagem            =: !%1!\n
;;
119
     Log da biblioteca    =: %s\n
     Log da biblioteca    =: !%1!\n
;;
120
     Núm. de erros        =: %d\n
     Núm. de erros        =: !%1!\n
;;
121
     Núm. de avisos       =: %d\n
     Núm. de avisos       =: !%1!\n
;;
122
     Simulador            =: %s\n
     Simulador            =: !%1!\n
;;
123
     Versão do simulador  =: %s\n
     Versão do simulador  =: !%1!\n
;;
124
     Biblioteca-fonte     =: %s\n
     Biblioteca-fonte     =: !%1!\n
;;
125
     Caminho-fonte        =: %s\n
     Caminho-fonte        =: !%1!\n
;;
126
     Versão do Xilinx     =: %s\n
     Versão do Xilinx     =: !%1!\n
;;
127
    > Biblioteca %s compilada a partir de %s\n
    > Biblioteca !%1! compilada a partir de !%2!\n
;;
128
    > Biblioteca %s compilada a partir de '%s'\n
    > Biblioteca !%1! compilada a partir de '!%2!'\n
;;
129
    > Biblioteca %s compilada em %s/%s\n
    > Biblioteca !%1! compilada em !%2!/!%3!\n
;;
130
    > Biblioteca %s compilada em '%s/%s'\n
    > Biblioteca !%1! compilada em '!%2!/!%3!'\n
;;
131
    > Arquivo de comandos '%s' gerado\n
    > Arquivo de comandos '!%1!' gerado\n
;;
132
    > Criando este diretório de instalação: %s ...\n
    > Criando este diretório de instalação: !%1! ...\n
;;
133
    > Variável de ambiente $LMC_HOME = '%s'\n
    > Variável de ambiente $LMC_HOME = '!%1!'\n
;;
134
    > A variável de ambiente $LMC_HOME não está definida.\n
    > A variável de ambiente $LMC_HOME não está definida.\n
;;
135
    > Variável de ambiente LMC_HOME = '%s'\n
    > Variável de ambiente LMC_HOME = '!%1!'\n
;;
136
    > A variável de ambiente LMC_HOME não está definida.\n
    > A variável de ambiente LMC_HOME não está definida.\n
;;
137
    > Falha ao definir a variável de ambiente $LMC_HOME como '%s'\n
    > Falha ao definir a variável de ambiente $LMC_HOME como '!%1!'\n
;;
138
    > Falha ao definir a variável de ambiente LMC_HOME como '%s'\n
    > Falha ao definir a variável de ambiente LMC_HOME como '!%1!'\n
;;
139
    > Arquivo de log '%s' gerado\n
    > Arquivo de log '!%1!' gerado\n
;;
140
    > Arquivo de relatório '%s' gerado\n
    > Arquivo de relatório '!%1!' gerado\n
;;
141
    > Variável de ambiente '%s' definida\n
    > Variável de ambiente '!%1!' definida\n
;;
142
    > Variável de ambiente LMC_HOME = '%s' definida\n
    > Variável de ambiente LMC_HOME = '!%1!' definida\n
;;
143
    > O diretório de instalação indicado por $LMC_HOME não existe.\n
    > O diretório de instalação indicado por $LMC_HOME não existe.\n
;;
144
    > O diretório de instalação indicado por LMC_HOME não existe.\n
    > O diretório de instalação indicado por LMC_HOME não existe.\n
;;
145
    > Usar diretório de instalação padrão: '%s'\n
    > Usar diretório de instalação padrão: '!%1!'\n
;;
146
    Informações da biblioteca compilada:\n
    Informações da biblioteca compilada:\n
;;
#147
#   ANS: You can compile the Smart-Model based library components and wrappers\n
#   ANS: You can compile the Smart-Model based library components and wrappers\n
#;;
148
   RESP.: Você pode compilar os núcleos IP da Xilinx usando a opção -lib xilinxcorelib.\n
   RESP.: Você pode compilar os núcleos IP da Xilinx usando a opção -lib xilinxcorelib.\n
;;
149
   RESP.: Você pode compilar as bibliotecas para as edições MTI-SE e MTI-PE usando\n
   RESP.: Você pode compilar as bibliotecas para as edições MTI-SE e MTI-PE usando\n
;;
150
   RESP.: Você pode compilar as bibliotecas para o NCSIM usando a opção -s ncsim\n
   RESP.: Você pode compilar as bibliotecas para o NCSIM usando a opção -s ncsim\n
;;
151
   RESP.: Você pode compilar as bibliotecas para o VCS MX usando a opção -s vcs_mx\n
   RESP.: Você pode compilar as bibliotecas para o VCS MX usando a opção -s vcs_mx\n
;;
152
   RESP.: Você pode compilar as bibliotecas para o VCS MXi usando a opção -s vcs_mxi\n
   RESP.: Você pode compilar as bibliotecas para o VCS MXi usando a opção -s vcs_mxi\n
;;
153
   Exemplo:\n
   Exemplo:\n
;;
154
  compxlib -help arch   // exibir ajuda adicional para a opção -arch\n
  compxlib -help arch   // exibir ajuda adicional para a opção -arch\n
;;
155
  compxlib -help cfg    // exibir ajuda adicional para a opção -cfg\n
  compxlib -help cfg    // exibir ajuda adicional para a opção -cfg\n
;;
156
  compxlib -help dir    // exibir ajuda adicional para a opção -dir\n
  compxlib -help dir    // exibir ajuda adicional para a opção -dir\n
;;
157
  compxlib -help exe    // exibir ajuda adicional para a opção -p\n
  compxlib -help exe    // exibir ajuda adicional para a opção -p\n
;;
158
  compxlib -help howto  // exibir ajuda geral\n
  compxlib -help howto  // exibir ajuda geral\n
;;
159
  compxlib -help info   // exibir ajuda adicional para a opção -info\n
  compxlib -help info   // exibir ajuda adicional para a opção -info\n
;;
160
  compxlib -help lang   // exibir ajuda adicional para a opção -l\n
  compxlib -help lang   // exibir ajuda adicional para a opção -l\n
;;
161
  compxlib -help lib    // exibir ajuda adicional para a opção -lib\n
  compxlib -help lib    // exibir ajuda adicional para a opção -lib\n
;;
#162
#  compxlib -help setup  // print additional help for -smartmodel_setup switch\n
#  compxlib -help setup  // print additional help for -smartmodel_setup switch\n
#;;
163
  compxlib -help sim    // exibir ajuda adicional para a opção -s\n
  compxlib -help sim    // exibir ajuda adicional para a opção -s\n
;;
#164
# - How do I compile Smart Model based components and wrappers ?\n
# - How do I compile Smart Model based components and wrappers ?\n
#;;
165
 - Como compilar núcleos IP da Xilinx?\n
 - Como compilar núcleos IP da Xilinx?\n
;;
166
 - Como compilar bibliotecas de simulação da Xilinx para o simulador ModelSim?\n
 - Como compilar bibliotecas de simulação da Xilinx para o simulador ModelSim?\n
;;
167
 - Como compilar bibliotecas de simulação da Xilinx para o simulador NCSIM?\n
 - Como compilar bibliotecas de simulação da Xilinx para o simulador NCSIM?\n
;;
168
 - Como compilar bibliotecas de simulação da Xilinx para o simulador VCS MX?\n
 - Como compilar bibliotecas de simulação da Xilinx para o simulador VCS MX?\n
;;
169
 - Como compilar bibliotecas de simulação da Xilinx para o simulador VCS MXi?\n
 - Como compilar bibliotecas de simulação da Xilinx para o simulador VCS MXi?\n
;;
170
 -arch <arch>      : selecionar arquitetura do dispositivo\n
 -arch <arch>      : selecionar arquitetura do dispositivo\n
;;
171
 -arch <arch> : Especifique o nome da arquitetura para a qual serão\n
 -arch <arch> : Especifique o nome da arquitetura para a qual serão\n
;;
172
 -cfg [<cfg_file>] : criar novo arquivo de configuração com configurações padrão\n
 -cfg [<cfg_file>] : criar novo arquivo de configuração com configurações padrão\n
;;
173
 -cfg [<cfg_file>]: Especifique esta opção para criar um novo arquivo de configuração\n
 -cfg [<cfg_file>]: Especifique esta opção para criar um novo arquivo de configuração\n
;;
174
 -dir <output_dir> : Especifique o caminho do diretório onde serão salvos\n
 -dir <output_dir> : Especifique o caminho do diretório onde serão salvos\n
;;
175
 -dir <output_dir> : caminho do diretório para salvar os resultados compilados\n
 -dir <output_dir> : caminho do diretório para salvar os resultados compilados\n
;;
176
 -e <dir_path>     : especificar o diretório existente onde estão localizadas as\n
 -e <dir_path>     : especificar o diretório existente onde estão localizadas as\n
;;
177
 -exclude_deprecated :\n
 -exclude_deprecated :\n
;;
178
 -exclude_sublib   : excluir as sub-bibliotecas definidas no arquivo .pao do edk\n
 -exclude_sublib   : excluir as sub-bibliotecas definidas no arquivo .pao do edk\n
;;
179
 -f <arch>:<library_id>\n\n
 -f <arch>:<library_id>\n\n
;;
180
 -f <cmd_file>     : ler comandos do compxlib a partir de um arquivo\n
 -f <cmd_file>     : ler comandos do compxlib a partir de um arquivo\n
;;
181
 -help             : exibir ajuda\n
 -help             : exibir ajuda\n
;;
182
 -help <value>     : exibir ajuda detalhada\n
 -help <value>     : exibir ajuda detalhada\n
;;
183
 -info <dir_path>  : exibir informações de bibliotecas pré-compiladas\n
 -info <dir_path>  : exibir informações de bibliotecas pré-compiladas\n
;;
184
 -info <dir_path> : Especifique esta opção para exibir as informações\n
 -info <dir_path> : Especifique esta opção para exibir as informações\n
;;
185
 -l <language>     : compilar bibliotecas para esta linguagem\n
 -l <language>     : compilar bibliotecas para esta linguagem\n
;;
186
 -l <language> : Especifique o nome da linguagem para a qual serão\n
 -l <language> : Especifique o nome da linguagem para a qual serão\n
;;
187
 -lib <library>    : selecionar biblioteca a compilar\n
 -lib <library>    : selecionar biblioteca a compilar\n
;;
188
 -lib <library> : Especifique o nome da biblioteca a ser compilada. Os\n
 -lib <library> : Especifique o nome da biblioteca a ser compilada. Os\n
;;
189
 -log <log_file>   : criar um arquivo de log personalizado\n
 -log <log_file>   : criar um arquivo de log personalizado\n
;;
190
 -p <dir_path>     : usar executáveis do simulador a partir deste diretório\n
 -p <dir_path>     : usar executáveis do simulador a partir deste diretório\n
;;
191
 -p <dir_path> : Especifique o caminho do diretório onde residem\n
 -p <dir_path> : Especifique o caminho do diretório onde residem\n
;;
192
 -s <simulator>    : compilar bibliotecas para este simulador\n
 -s <simulator>    : compilar bibliotecas para este simulador\n
;;
193
 -s <simulator> : Especifique o nome do simulador para o qual serão\n
 -s <simulator> : Especifique o nome do simulador para o qual serão\n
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
 -verbose          : exibir mais mensagens durante a execução do programa\n
 -verbose          : exibir mais mensagens durante a execução do programa\n
;;
198
 -w                : sobrescrever as bibliotecas pré-compiladas\n
 -w                : sobrescrever as bibliotecas pré-compiladas\n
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
--> Compilando a biblioteca %s ...\n
--> Compilando a biblioteca !%1! ...\n
;;
207
<ToolTip> : verifique as permissões de LEITURA/GRAVAÇÃO\n
<ToolTip> : verifique as permissões de LEITURA/GRAVAÇÃO\n
;;
208
<ToolTip>: execute 'compxlib -help arch' para listar os nomes das arquiteturas válidas\n
<ToolTip>: execute 'compxlib -help arch' para listar os nomes das arquiteturas válidas\n
;;
#209
#<ToolTip>: run 'compxlib -help lan' to list the names of valid languages\n
#<ToolTip>: run 'compxlib -help lan' to list the names of valid languages\n
#;;
210
<ToolTip>: execute 'compxlib -help lib' para listar os nomes das bibliotecas válidas\n
<ToolTip>: execute 'compxlib -help lib' para listar os nomes das bibliotecas válidas\n
;;
211
<ToolTip>: execute 'compxlib -help sim' para listar os nomes dos simuladores válidos\n
<ToolTip>: execute 'compxlib -help sim' para listar os nomes dos simuladores válidos\n
;;
212
Atribuindo os arquivos de netlist às hierarquias da biblioteca EDK ...\n
Atribuindo os arquivos de netlist às hierarquias da biblioteca EDK ...\n
;;
213
Fazendo backup do arquivo de configuração '%s' em '%s' ...\n
Fazendo backup do arquivo de configuração '!%1!' em '!%2!' ...\n
;;
214
Fazendo backup do arquivo de log '%s' em '%s' ...\n
Fazendo backup do arquivo de log '!%1!' em '!%2!' ...\n
;;
215
Construindo as hierarquias de biblioteca a partir dos arquivos .pao para a biblioteca EDK ...\n
Construindo as hierarquias de biblioteca a partir dos arquivos .pao para a biblioteca EDK ...\n
;;
216
COMPXLIB[cfg]: Nenhum valor especificado para ADD_COMPILATION_RESULTS_TO_LOG.\n
COMPXLIB[cfg]: Nenhum valor especificado para ADD_COMPILATION_RESULTS_TO_LOG.\n
;;
217
COMPXLIB[cfg]: Nenhum valor especificado para BACKUP_SETUP_FILES.\n
COMPXLIB[cfg]: Nenhum valor especificado para BACKUP_SETUP_FILES.\n
;;
218
COMPXLIB[cfg]: Nenhum valor especificado para EXECUTE.\n
COMPXLIB[cfg]: Nenhum valor especificado para EXECUTE.\n
;;
219
COMPXLIB[cfg]: Nenhum valor especificado para FAST_COMPILE.\n
COMPXLIB[cfg]: Nenhum valor especificado para FAST_COMPILE.\n
;;
220
COMPXLIB[cfg]: Nenhum valor especificado para HIER_OUT_DIR.\n
COMPXLIB[cfg]: Nenhum valor especificado para HIER_OUT_DIR.\n
;;
221
COMPXLIB[cfg]: Nenhum valor especificado para LOG_CMD_TEMPLATE.\n
COMPXLIB[cfg]: Nenhum valor especificado para LOG_CMD_TEMPLATE.\n
;;
222
COMPXLIB[cfg]: Nenhum valor especificado para PRECOMPILED_INFO.\n
COMPXLIB[cfg]: Nenhum valor especificado para PRECOMPILED_INFO.\n
;;
223
COMPXLIB[cfg]: Nenhuma arquitetura especificada para compilação ...\n
COMPXLIB[cfg]: Nenhuma arquitetura especificada para compilação ...\n
;;
224
COMPXLIB[cfg]: Nenhuma linguagem especificada para compilação ...\n
COMPXLIB[cfg]: Nenhuma linguagem especificada para compilação ...\n
;;
225
COMPXLIB[cfg]: Nenhuma biblioteca especificada para compilação ...\n
COMPXLIB[cfg]: Nenhuma biblioteca especificada para compilação ...\n
;;
226
COMPXLIB[cfg]: Nenhum simulador especificado para compilação ...\n
COMPXLIB[cfg]: Nenhum simulador especificado para compilação ...\n
;;
227
COMPXLIB[cmd]: '%s' retornou falha.\n
COMPXLIB[cmd]: '!%1!' retornou falha.\n
;;
228
COMPXLIB[dir]: não foi possível criar o diretório '%s'.\n
COMPXLIB[dir]: não foi possível criar o diretório '!%1!'.\n
;;
229
COMPXLIB[dir]: não foi possível remover o diretório '%s'\n
COMPXLIB[dir]: não foi possível remover o diretório '!%1!'\n
;;
230
COMPXLIB[exe]: Foi encontrado um erro ao processar a linha de comando - '%s'.\n
COMPXLIB[exe]: Foi encontrado um erro ao processar a linha de comando - '!%1!'.\n
;;
231
COMPXLIB[exe]: A linha de comando '%s' falhou com erro.\n
COMPXLIB[exe]: A linha de comando '!%1!' falhou com erro.\n
;;
232
COMPXLIB[exe]: A linha de comando '%s' foi concluída com o código de retorno %d.\n
COMPXLIB[exe]: A linha de comando '!%1!' foi concluída com o código de retorno !%2!.\n
;;
233
COMPXLIB[exe]: A linha de comando ainda está em execução - '%s'.\n
COMPXLIB[exe]: A linha de comando ainda está em execução - '!%1!'.\n
;;
234
COMPXLIB[file]: Falha ao abrir o arquivo %s para leitura.\n
COMPXLIB[file]: Falha ao abrir o arquivo !%1! para leitura.\n
;;
235
COMPXLIB[file]: Falha ao abrir o arquivo '%s' para leitura.\n
COMPXLIB[file]: Falha ao abrir o arquivo '!%1!' para leitura.\n
;;
236
COMPXLIB[file]: Falha ao abrir o arquivo '%s' para gravação.\n
COMPXLIB[file]: Falha ao abrir o arquivo '!%1!' para gravação.\n
;;
237
COMPXLIB[file]: Não há acesso para gravação no arquivo de log '%s'\n
COMPXLIB[file]: Não há acesso para gravação no arquivo de log '!%1!'\n
;;
238
COMPXLIB[file]: Nenhum arquivo foi especificado para a opção %s.\n
COMPXLIB[file]: Nenhum arquivo foi especificado para a opção !%1!.\n
;;
239
COMPXLIB[file]: Arquivo de configuração sem permissão de gravação '%s' detectado. Certifique-se de que ele possua permissão de gravação.\n
COMPXLIB[file]: Arquivo de configuração sem permissão de gravação '!%1!' detectado. Certifique-se de que ele possua permissão de gravação.\n
;;
240
COMPXLIB[file]:- \nFalha ao criar o diretório de instalação '%s' definido pela variável de\nambiente LMC_HOME. Esse problema pode ocorrer se o diretório pai direto no caminho\nnão tiver permissão de gravação. Verifique as permissões de gravação desta pasta e\nexecute o compxlib novamente.\n\n
COMPXLIB[file]:- \nFalha ao criar o diretório de instalação '!%1!' definido pela variável de\nambiente LMC_HOME. Esse problema pode ocorrer se o diretório pai direto no caminho\nnão tiver permissão de gravação. Verifique as permissões de gravação desta pasta e\nexecute o compxlib novamente.\n\n
;;
241
COMPXLIB[info]: Nenhuma biblioteca pré-compilada foi encontrada.\n
COMPXLIB[info]: Nenhuma biblioteca pré-compilada foi encontrada.\n
;;
242
COMPXLIB[info]: Bibliotecas pré-compiladas não encontradas em '%s'\n
COMPXLIB[info]: Bibliotecas pré-compiladas não encontradas em '!%1!'\n
;;
243
COMPXLIB[lib]: Não é possível determinar a biblioteca compilada para a biblioteca %s.\n
COMPXLIB[lib]: Não é possível determinar a biblioteca compilada para a biblioteca !%1!.\n
;;
244
COMPXLIB[lib]: Nenhuma biblioteca compilada definida para a biblioteca %s.\n
COMPXLIB[lib]: Nenhuma biblioteca compilada definida para a biblioteca !%1!.\n
;;
245
COMPXLIB[lib]: Nenhum arquivo-fonte encontrado para a biblioteca %s.\n
COMPXLIB[lib]: Nenhum arquivo-fonte encontrado para a biblioteca !%1!.\n
;;
246
COMPXLIB[lib]: Nenhum caminho-fonte encontrado para a biblioteca %s.\n
COMPXLIB[lib]: Nenhum caminho-fonte encontrado para a biblioteca !%1!.\n
;;
#247
#COMPXLIB[option]: Invalid architecture ' %s' specified for -arch.\n
#COMPXLIB[option]: Invalid architecture ' !%1!' specified for -arch.\n
#;;
248
COMPXLIB[option]: Arquitetura inválida '%s' especificada.\n
COMPXLIB[option]: Arquitetura inválida '!%1!' especificada.\n
;;
249
COMPXLIB[option]: Arquitetura inválida especificada para -arch: %s\n
COMPXLIB[option]: Arquitetura inválida especificada para -arch: !%1!\n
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
COMPXLIB[option]: Diretório inválido '%s' especificado para -e.\n
COMPXLIB[option]: Diretório inválido '!%1!' especificado para -e.\n
;;
253
COMPXLIB[option]: Diretório inválido '%s' especificado para -info.\n
COMPXLIB[option]: Diretório inválido '!%1!' especificado para -info.\n
;;
254
COMPXLIB[option]: Diretório inválido '%s' especificado para -source_lib.\n
COMPXLIB[option]: Diretório inválido '!%1!' especificado para -source_lib.\n
;;
#255
#COMPXLIB[option]: Invalid format specified for -f <arch>:<library_id>: %s\n
#COMPXLIB[option]: Invalid format specified for -f <arch>:<library_id>: !%1!\n
#;;
256
COMPXLIB[option]: Linguagem inválida '%s' especificada para -l.\n
COMPXLIB[option]: Linguagem inválida '!%1!' especificada para -l.\n
;;
#257
#COMPXLIB[option]: Invalid language '%s' specified.\n
#COMPXLIB[option]: Invalid language '!%1!' specified.\n
#;;
258
COMPXLIB[option]: Biblioteca inválida '%s' especificada para -lib.\n
COMPXLIB[option]: Biblioteca inválida '!%1!' especificada para -lib.\n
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
COMPXLIB[option]: Biblioteca inválida especificada para -lib: %s\n
COMPXLIB[option]: Biblioteca inválida especificada para -lib: !%1!\n
;;
262
COMPXLIB[option]: Simulador inválido '%s' especificado para -s.\n
COMPXLIB[option]: Simulador inválido '!%1!' especificado para -s.\n
;;
#263
#COMPXLIB[option]: Invalid simulator '%s' specified.\n
#COMPXLIB[option]: Invalid simulator '!%1!' specified.\n
#;;
264
COMPXLIB[option]: Nenhum valor foi especificado para a opção %s.\n
COMPXLIB[option]: Nenhum valor foi especificado para a opção !%1!.\n
;;
265
COMPXLIB[sim]: O simulador '%s' não oferece suporte à plataforma '%s'.\n
COMPXLIB[sim]: O simulador '!%1!' não oferece suporte à plataforma '!%2!'.\n
;;
266
COMPXLIB[sim]: O simulador '%s' não é suportado.\n
COMPXLIB[sim]: O simulador '!%1!' não é suportado.\n
;;
267
COMPXLIB[sim]: Não é possível localizar automaticamente os executáveis para o simulador '%s'.\n
COMPXLIB[sim]: Não é possível localizar automaticamente os executáveis para o simulador '!%1!'.\n
;;
268
Não é possível abrir o arquivo de configuração '%s' para saída.\n
Não é possível abrir o arquivo de configuração '!%1!' para saída.\n
;;
269
Não é possível resolver avisos para um simulador desconhecido.\n
Não é possível resolver avisos para um simulador desconhecido.\n
;;
270
Compilação interrompida.\n
Compilação interrompida.\n
;;
271
Modo de compilação = %s\n
Modo de compilação = !%1!\n
;;
272
O Compxlib não pôde fazer backup do arquivo '%s' devido a problemas na operação de cópia. A compilação continuará sem a criação de um arquivo de backup\n\n
O Compxlib não pôde fazer backup do arquivo '!%1!' devido a problemas na operação de cópia. A compilação continuará sem a criação de um arquivo de backup\n\n
;;
273
O Compxlib não pôde fazer backup do arquivo '%s' por falta de permissões de leitura/gravação na pasta. A compilação continuará sem a criação de um arquivo de backup\n\n
O Compxlib não pôde fazer backup do arquivo '!%1!' por falta de permissões de leitura/gravação na pasta. A compilação continuará sem a criação de um arquivo de backup\n\n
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
O Compxlib falhou ao encerrar o processo (ID '%s').\n
O Compxlib falhou ao encerrar o processo (ID '!%1!').\n
;;
#278
#Compxlib has identified %s version '%s' on your system. This version only supports secureip libraries. Compxlib will automatically compile the secureip libraries for you. Please modify your script to use �lib secureip in the future. More information on secureip can be found in the Simulation Chapter of the Synthesis and Simulation Design Guide on http://www.xilinx.com\n
#Compxlib has identified !%1! version '!%2!' on your system. This version only supports secureip libraries. Compxlib will automatically compile the secureip libraries for you. Please modify your script to use �lib secureip in the future. More information on secureip can be found in the Simulation Chapter of the Synthesis and Simulation Design Guide on http://www.xilinx.com\n
#;;
279
Diretório de trabalho atual => '%s'\n
Diretório de trabalho atual => '!%1!'\n
;;
280
O diretório '%s' foi criado.\n
O diretório '!%1!' foi criado.\n
;;
281
Exemplos:\n
Exemplos:\n
;;
282
Exemplos:\n\n
Exemplos:\n\n
;;
283
Excluir sub-biblioteca obsoleta do EDK %s.\n
Excluir sub-biblioteca obsoleta do EDK !%1!.\n
;;
284
Excluir sub-biblioteca elaborada do EDK %s.\n
Excluir sub-biblioteca elaborada do EDK !%1!.\n
;;
285
Modo de execução = %s\n
Modo de execução = !%1!\n
;;
#286
#Executing cmd '%s' with output '%s' ...\n
#Executing cmd '!%1!' with output '!%2!' ...\n
#;;
287
Falha ao criar o arquivo -f %s para compilação.\n
Falha ao criar o arquivo -f !%1! para compilação.\n
;;
288
Falha ao criar o arquivo -f '%s' para compilação.\n
Falha ao criar o arquivo -f '!%1!' para compilação.\n
;;
289
Falha ao criar o arquivo '%s' para compilação.\n
Falha ao criar o arquivo '!%1!' para compilação.\n
;;
290
Falha ao ler o arquivo de resultados cxl '%s', ignorado\n
Falha ao ler o arquivo de resultados cxl '!%1!', ignorado\n
;;
291
Falha ao configurar a biblioteca EDK para compilação.\n
Falha ao configurar a biblioteca EDK para compilação.\n
;;
292
Falha ao atualizar os arquivos de configuração para o simulador %s. A biblioteca %s.%s não será compilada.\n
Falha ao atualizar os arquivos de configuração para o simulador !%1!. A biblioteca !%2!.!%3! não será compilada.\n
;;
293
Falha ao atualizar os arquivos de configuração para o simulador '%s'. A biblioteca %s não será compilada.\n
Falha ao atualizar os arquivos de configuração para o simulador '!%1!'. A biblioteca !%2! não será compilada.\n
;;
294
Arquivo '%s' não encontrado.\n
Arquivo '!%1!' não encontrado.\n
;;
295
Arquivo .pao do EDK '%s' encontrado.\n
Arquivo .pao do EDK '!%1!' encontrado.\n
;;
296
Gerando o arquivo de comandos do compxlib - '%s'...\n
Gerando o arquivo de comandos do compxlib - '!%1!'...\n
;;
297
Gerando o arquivo de configuração do compxlib - '%s' ...\n
Gerando o arquivo de configuração do compxlib - '!%1!' ...\n
;;
298
Gerando o arquivo de configuração do usuário do compxlib - '%s' ...\n
Gerando o arquivo de configuração do usuário do compxlib - '!%1!' ...\n
;;
299
Gerando o arquivo de resultados cxl - '%s' ...\n
Gerando o arquivo de resultados cxl - '!%1!' ...\n
;;
300
Obter variável de ambiente MODELSIM\n
Obter variável de ambiente MODELSIM\n
;;
301
Diretório de instalação : '%s'\n
Diretório de instalação : '!%1!'\n
;;
302
Valor inválido '%s' para a opção %s.\n
Valor inválido '!%1!' para a opção !%2!.\n
;;
303
Linguagem => '%s'\n
Linguagem => '!%1!'\n
;;
304
A biblioteca '%s' não pode ser compilada com o simulador '%s', versão '%s'.\n
A biblioteca '!%1!' não pode ser compilada com o simulador '!%2!', versão '!%3!'.\n
;;
305
Caminhos-fonte de bibliotecas => '%s'\n
Caminhos-fonte de bibliotecas => '!%1!'\n
;;
306
MODELSIM: ( => '%s' )\n
MODELSIM: ( => '!%1!' )\n
;;
307
Diretório inexistente '%s' detectado.\n
Diretório inexistente '!%1!' detectado.\n
;;
308
Diretório inexistente '%s' para inclusão Verilog.\n
Diretório inexistente '!%1!' para inclusão Verilog.\n
;;
309
Nota: Para compatibilidade com versões anteriores, os seguintes valores de simulador também são\n
Nota: Para compatibilidade com versões anteriores, os seguintes valores de simulador também são\n
;;
310
Nota: Para compatibilidade com versões anteriores, a sintaxe a seguir também é aceitável.\n\n
Nota: Para compatibilidade com versões anteriores, a sintaxe a seguir também é aceitável.\n\n
;;
311
Nota: Se -f for especificado, a opção -lib será ignorada.\n
Nota: Se -f for especificado, a opção -lib será ignorada.\n
;;
312
O diretório de saída '%s' não existe; ele será criado.\n
O diretório de saída '!%1!' não existe; ele será criado.\n
;;
313
Diretório de saída => '%s'\n\n
Diretório de saída => '!%1!'\n\n
;;
314
Carregando as arquiteturas para o simulador '%s' ...\n
Carregando as arquiteturas para o simulador '!%1!' ...\n
;;
315
Carregando as bibliotecas compiladas para o simulador '%s' ...\n
Carregando as bibliotecas compiladas para o simulador '!%1!' ...\n
;;
316
Carregando as bibliotecas-fonte para o simulador '%s' ...\n
Carregando as bibliotecas-fonte para o simulador '!%1!' ...\n
;;
317
Processando linha de comando ...\n
Processando linha de comando ...\n
;;
318
Lendo o arquivo de configuração do compxlib - '%s' ...\n
Lendo o arquivo de configuração do compxlib - '!%1!' ...\n
;;
319
Lendo o arquivo de log cxl - '%s' em busca de avisos...\n
Lendo o arquivo de log cxl - '!%1!' em busca de avisos...\n
;;
#320
#Resolving the dependency libraries  for '%s' library ...\n
#Resolving the dependency libraries  for '!%1!' library ...\n
#;;
321
Recuperando os arquivos .pao para a biblioteca EDK ...\n
Recuperando os arquivos .pao para a biblioteca EDK ...\n
;;
#322
#Run compxlib -help for more details.\n\n
#Run compxlib -help for more details.\n\n
#;;
323
Executando o instalador...... \n
Executando o instalador...... \n
;;
324
Agendando instalação e compilação de bibliotecas para as arquiteturas: %s\n\n
Agendando instalação e compilação de bibliotecas para as arquiteturas: !%1!\n\n
;;
325
Configurando a arquitetura '%s'%s, biblioteca '%s' para o simulador '%s' ...\n
Configurando a arquitetura '!%1!'!%2!, biblioteca '!%3!' para o simulador '!%4!' ...\n
;;
326
Configurando as bibliotecas-fonte para o simulador '%s' ...\n
Configurando as bibliotecas-fonte para o simulador '!%1!' ...\n
;;
327
Sintaxe:\n
Sintaxe:\n
;;
328
O simulador '%s' será ignorado.\n
O simulador '!%1!' será ignorado.\n
;;
329
Ignorando o caminho de imagem smartmodel '%s' que contém espaços, devido à limitação das ferramentas da Synopsys.\n
Ignorando o caminho de imagem smartmodel '!%1!' que contém espaços, devido à limitação das ferramentas da Synopsys.\n
;;
330
Ignorando o arquivo-fonte de biblioteca '%s', pois não foi especificado.\n
Ignorando o arquivo-fonte de biblioteca '!%1!', pois não foi especificado.\n
;;
331
O arquivo %s não foi encontrado; criando-o.\n
O arquivo !%1! não foi encontrado; criando-o.\n
;;
332
A opção -smartmodel_setup está obsoleta.\n
A opção -smartmodel_setup está obsoleta.\n
;;
333
A arquitetura '%s' não oferece suporte à biblioteca %s %s.\n
A arquitetura '!%1!' não oferece suporte à biblioteca !%2! !%3!.\n
;;
334
O arquivo de lista de células '%s' não foi encontrado.\n
O arquivo de lista de células '!%1!' não foi encontrado.\n
;;
335
O diretório '%s' não existe.\n
O diretório '!%1!' não existe.\n
;;
336
A variável de ambiente XILINX_EDK não está definida; a biblioteca edk será ignorada.\n
A variável de ambiente XILINX_EDK não está definida; a biblioteca edk será ignorada.\n
;;
337
A biblioteca '%s' não oferece suporte ao simulador '%s'.\n
A biblioteca '!%1!' não oferece suporte ao simulador '!%2!'.\n
;;
338
O arquivo principal de lista de células '%s' não foi encontrado.\n
O arquivo principal de lista de células '!%1!' não foi encontrado.\n
;;
#339
#The options �lib secureip and �lib smartmodel are mutually exclusive. Only one option can be specified. Please re-invoke compxlib with only one of these values.\n
#The options �lib secureip and �lib smartmodel are mutually exclusive. Only one option can be specified. Please re-invoke compxlib with only one of these values.\n
#;;
340
O arquivo vp do secureip '%s' não foi encontrado.\n
O arquivo vp do secureip '!%1!' não foi encontrado.\n
;;
#341
#The secureip zip file '%s' not found.\n
#The secureip zip file '!%1!' not found.\n
#;;
342
O arquivo Verilog da xilinxcorelib '%s' não foi encontrado.\n
O arquivo Verilog da xilinxcorelib '!%1!' não foi encontrado.\n
;;
343
O arquivo VHDL da xilinxcorelib '%s' não foi encontrado.\n
O arquivo VHDL da xilinxcorelib '!%1!' não foi encontrado.\n
;;
344
O número total de bibliotecas-fonte a compilar para o simulador '%s' é %d.\n
O número total de bibliotecas-fonte a compilar para o simulador '!%1!' é !%2!.\n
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
\nA biblioteca %s será compilada porque -w foi especificado.\n
\nA biblioteca !%1! será compilada porque -w foi especificado.\n
;;
348
\nA biblioteca %s será compilada porque não há informações pré-compiladas.\n
\nA biblioteca !%1! será compilada porque não há informações pré-compiladas.\n
;;
349
\nA biblioteca %s será compilada porque as informações pré-compiladas estão desatualizadas.\n
\nA biblioteca !%1! será compilada porque as informações pré-compiladas estão desatualizadas.\n
;;
350
\nA biblioteca %s não será compilada porque as informações pré-compiladas (via -e) estão atualizadas.\n
\nA biblioteca !%1! não será compilada porque as informações pré-compiladas (via -e) estão atualizadas.\n
;;
351
\nA biblioteca %s não será compilada porque as informações pré-compiladas estão atualizadas.\n
\nA biblioteca !%1! não será compilada porque as informações pré-compiladas estão atualizadas.\n
;;
352
\nDiretório de imagens de biblioteca : '%s'\n
\nDiretório de imagens de biblioteca : '!%1!'\n
;;
353
\nConfigurando o simulador '%s' para compilação ...\n
\nConfigurando o simulador '!%1!' para compilação ...\n
;;
354
\n\n\nCompilando bibliotecas HDL da Xilinx para o simulador '%s'\n
\n\n\nCompilando bibliotecas HDL da Xilinx para o simulador '!%1!'\n
;;
355
compxlib[%s]: %d erro(s), %d aviso(s), %3.2f %% concluído\n\n
compxlib[!%1!]: !%2! erro(s), !%3! aviso(s), !%4! % concluído\n\n
;;
356
compxlib[%s]: %d erro(s), %d aviso(s), %3.2f %% concluído\n\n\n
compxlib[!%1!]: !%2! erro(s), !%3! aviso(s), !%4! % concluído\n\n\n
;;
357
compxlib[%s]: %d erro(s), %d aviso(s)\n\n
compxlib[!%1!]: !%2! erro(s), !%3! aviso(s)\n\n
;;
358
Exceção ou interrupção não tratada encontrada '%d'!\n
Exceção ou interrupção não tratada encontrada '!%1!'!\n
;;
359
onde:\n
onde:\n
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
*                                   RESUMO DA COMPILAÇÃO                                     *\n
*                                   RESUMO DA COMPILAÇÃO                                     *\n
;;
363
*              Biblioteca              |  Ling.  |  Nome(s) mapeado  |  Erros   |   Avisos   *\n
*              Biblioteca              |  Ling.  |  Nome(s) mapeado  |  Erros   |   Avisos   *\n
;;
364
*  %-35s | %-7s | %-17s | %-5d    | %-5d      *\n
*  !%1! | !%2! | !%3! | !%4!    | !%5!      *\n
;;
365
*  Compilado em: %-30s                                              *\n
*  Compilado em: !%1!                                              *\n
;;
366
*  Simulador usado: %-30s                                           *\n
*  Simulador usado: !%1!                                           *\n
;;
367
COMPXLIB[cfg]: O diretório de saída precisa ser hierárquico ao compilar bibliotecas com múltiplos simuladores; defina 'HIER_OUT_DIR' como 'on' em compxlib.cfg e execute novamente.\n
COMPXLIB[cfg]: O diretório de saída precisa ser hierárquico ao compilar bibliotecas com múltiplos simuladores; defina 'HIER_OUT_DIR' como 'on' em compxlib.cfg e execute novamente.\n
;;
368
O Compxlib não oferece suporte ao %s versão 6.3b ou versões anteriores. Analisando a configuração de PATH em seu sistema, identificamos que você está usando %s '%s'.\n
O Compxlib não oferece suporte ao !%1! versão 6.3b ou versões anteriores. Analisando a configuração de PATH em seu sistema, identificamos que você está usando !%2! '!%3!'.\n
;;
369
Entre em contato com a Mentor Graphics para atualizar para uma versão suportada do simulador. Se a configuração de PATH estiver incorreta, certifique-se de apontar para a versão mais recente e execute o compxlib novamente.\n
Entre em contato com a Mentor Graphics para atualizar para uma versão suportada do simulador. Se a configuração de PATH estiver incorreta, certifique-se de apontar para a versão mais recente e execute o compxlib novamente.\n
;;
370
Consulte o arquivo de log de compilação '%s' para obter detalhes sobre os erros de compilação.\n\n
Consulte o arquivo de log de compilação '!%1!' para obter detalhes sobre os erros de compilação.\n\n
;;
371
Resolvendo as bibliotecas de dependência para a biblioteca '%s' ...\n
Resolvendo as bibliotecas de dependência para a biblioteca '!%1!' ...\n
;;
372
Agendando instalação e compilação de bibliotecas para as bibliotecas: %s\n\n
Agendando instalação e compilação de bibliotecas para as bibliotecas: !%1!\n\n
;;
373
A lista de versões suportadas do simulador encontra-se no capítulo de Simulação do guia Synthesis and Simulation Design Guide em http://www.xilinx.com.\n
A lista de versões suportadas do simulador encontra-se no capítulo de Simulação do guia Synthesis and Simulation Design Guide em http://www.xilinx.com.\n
;;
374
O arquivo de configuração %s não foi encontrado para o simulador %s versão %s.\n
O arquivo de configuração !%1! não foi encontrado para o simulador !%2! versão !%3!.\n
;;
375
Esta mensagem se tornará um ERROR em uma versão futura. Atualize seus scripts para não usar -lib smartmodel.\n
Esta mensagem se tornará um ERROR em uma versão futura. Atualize seus scripts para não usar -lib smartmodel.\n
;;
376
Você informou -lib smartmodel como opção para o Compxlib. O valor smartmodel está obsoleto nesta versão. O Compxlib compilará automaticamente todas as bibliotecas necessárias para a arquitetura selecionada.\n
Você informou -lib smartmodel como opção para o Compxlib. O valor smartmodel está obsoleto nesta versão. O Compxlib compilará automaticamente todas as bibliotecas necessárias para a arquitetura selecionada.\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Thu Nov  6 10:38:54 2008 
377
COMPXLIB[arch]: A arquitetura Early-Access '%s' entra em conflito com a arquitetura Early-Access '%s', ignorada.\n
COMPXLIB[arch]: A arquitetura Early-Access '!%1!' entra em conflito com a arquitetura Early-Access '!%2!', ignorada.\n
;;
378
COMPXLIB[arch]: A arquitetura Early-Access '%s' tem prioridade maior sobre outras arquiteturas FCS.\n
COMPXLIB[arch]: A arquitetura Early-Access '!%1!' tem prioridade maior sobre outras arquiteturas FCS.\n
;;
379
COMPXLIB[arch]: A arquitetura FCS '%s' entra em conflito com a arquitetura Early-Access '%s', ignorada.\n
COMPXLIB[arch]: A arquitetura FCS '!%1!' entra em conflito com a arquitetura Early-Access '!%2!', ignorada.\n
;;
380
Arquivo de configuração do Compxlib '%s' não encontrado, ignorado.\n
Arquivo de configuração do Compxlib '!%1!' não encontrado, ignorado.\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Mon Nov 24 21:08:56 2008 
381
                  IUS 8.1-s006 ou posterior\n
                  IUS 8.1-s006 ou posterior\n
;;
382
                  Modelsim/QuestaSim 6.4a e posterior\n
                  Modelsim/QuestaSim 6.4a e posterior\n
;;
383
                  VCS 2008.09 ou posterior\n
                  VCS 2008.09 ou posterior\n
;;
384
      se a versão selecionada do simulador atende aos seguintes requisitos:\n
      se a versão selecionada do simulador atende aos seguintes requisitos:\n
;;
385
COMPXLIB[cfg]: Nenhum valor especificado para ABORT_ON_ERROR.\n
COMPXLIB[cfg]: Nenhum valor especificado para ABORT_ON_ERROR.\n
;;
386
COMPXLIB[option]: Arquitetura inválida '%s' especificada para -arch.\n
COMPXLIB[option]: Arquitetura inválida '!%1!' especificada para -arch.\n
;;
387
COMPXLIB[option]: Diretório inválido '%s' especificado para -p.\n
COMPXLIB[option]: Diretório inválido '!%1!' especificado para -p.\n
;;
388
O Compxlib interrompe a execução em caso de erro porque ABORT_ON_ERROR está definido como true no arquivo de configuração.\n
O Compxlib interrompe a execução em caso de erro porque ABORT_ON_ERROR está definido como true no arquivo de configuração.\n
;;
389
Cxl_Cfg: OnlyExeMatch está definido como (%d).\n
Cxl_Cfg: OnlyExeMatch está definido como (!%1!).\n
;;
390
Executando comando '%s' com saída '%s'...\n
Executando comando '!%1!' com saída '!%2!'...\n
;;
391
Nota: Somente versões específicas dos simuladores são suportadas. Verifique\n
Nota: Somente versões específicas dos simuladores são suportadas. Verifique\n
;;
392
Execute 'compxlib -help list' para obter mais detalhes.\n\n
Execute 'compxlib -help list' para obter mais detalhes.\n\n
;;

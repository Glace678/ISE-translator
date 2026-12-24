#
# Message file for JDBHelpers/Bitstream
#
# $Id: Bitstream.msg,v 1.33.24.1 2013/05/04 07:29:26 proc Exp $
#
1
Família de dispositivos <%s> não suportada para arquivo de bitstream.\n
A família de dispositivos "!%1!" especificada no arquivo de bitstream é inválida ou não suportada.\n
;;
2
Não é possível localizar o arquivo de bitstream %s\n
O arquivo de entrada "!%1!" não existe. Verifique se o local especificado está correto e se o bitstream foi criado com sucesso.\n
;;
3
Não é possível ler o arquivo de bitstream %s\n
Não é possível ler o arquivo de bitstream "!%1!". Verifique as permissões deste arquivo.\n
;;
4
Arquivo de bitstream vazio %s\n
O arquivo de bitstream "!%1!" está vazio. Este arquivo pode estar corrompido e deve ser recriado.\n
;;
5
Arquivo de bitstream rawbits inválido %s\n
O arquivo "!%1!" não é um arquivo rawbits válido. Este arquivo pode estar corrompido e deve ser recriado.\n
;;
6
Nome de design inválido no arquivo de bitstream %s\n
O arquivo rawbits "!%1!" contém uma entrada de nome de design inválida. Este arquivo pode estar corrompido e deve ser recriado.\n
;;
7
Arquitetura inválida no arquivo de bitstream %s\n
O arquivo rawbits "!%1!" contém uma entrada de arquitetura inválida. Este arquivo pode estar corrompido e deve ser recriado.\n
;;
8
Modelo de componente inválido no arquivo de bitstream %s\n
O arquivo rawbits "!%1!" contém uma entrada de modelo de componente inválida. Este arquivo pode estar corrompido e deve ser recriado.\n
;;
9
Arquitetura/modelo de componente inválido no arquivo de bitstream %s\n
O arquivo rawbits "!%1!" contém uma combinação inválida de arquitetura/modelo de componente. Este arquivo pode estar corrompido e deve ser recriado.\n
;;
10
Modelo de componente %s não suportado no arquivo de bitstream %s\n
O modelo de dispositivo "!%1!" especificado no arquivo de bitstream "!%2!" não é suportado.\n
;;
11
Data inválida no arquivo de bitstream %s\n
O arquivo rawbits "!%1!" contém uma entrada de data inválida. Este arquivo pode estar corrompido e deve ser recriado.\n
;;
12
Número de bits inválido no arquivo de bitstream %s\n
O arquivo rawbits "!%1!" contém uma entrada de número de bits inválida. Este arquivo pode estar corrompido e deve ser recriado.\n
;;
13
Número de bits incorreto no arquivo de bitstream %s\n
O arquivo rawbits "!%1!" contém um número de bits incorreto. Este arquivo pode estar corrompido e deve ser recriado.\n
;;
14
Modelo de componente %s inválido no arquivo de bitstream %s.\n
O modelo de dispositivo "!%1!" especificado no arquivo de bitstream "!%2!" é inválido. O dispositivo não é suportado por esta instalação de software ou o arquivo pode estar corrompido e deve ser recriado.\n
;;
15
O dispositivo %s no design %s não corresponde ao dispositivo %s no arquivo de bitstream %s.\n
O dispositivo !%1! no design !%2! não corresponde ao dispositivo !%3! no arquivo de bitstream !%4!.\n
;;
16
Não é possível encadear arquivos de bitstream Virtex com arquivos de bitstream que não tenham a contagem de comprimento desabilitada.\n
Não é possível encadear arquivos de bitstream Virtex com arquivos de bitstream que não tenham a contagem de comprimento desabilitada.\n
;;
17
O encadeamento de bitstreams em modo Express com bitstreams fora do modo Express não é suportado.\n
Bitstreams gerados para o modo Express não podem ser conectados em cadeia (Daisy-Chain) com bitstreams não compatíveis com o modo Express.\n
;;
18
Não é possível criar a cadeia de bitstreams.\n
Não é possível criar a cadeia de bitstreams.\n
;;
19
A contagem de comprimento do bitstream de %d excede o máximo de %d.\n
A contagem de comprimento do bitstream de !%1! excede o máximo de !%2!.\n
;;
20
O comprimento de %d será usado no bitstream.\n
O comprimento de !%1! será usado no bitstream.\n
;;
21
O modo Express não é suportado para arquivo de bitstream da família <%s>.\n
O modo Express não é suportado para a família !%1!.\n
;;
22
A arquitetura %s não suporta bitstreams parciais.\n
A arquitetura !%1! não suporta bitstreams parciais.\n
;;
23
Não foi possível abrir o arquivo %s para entrada.\n
Não foi possível abrir o arquivo !%1! para entrada. O caminho de diretório especificado não existe ou o arquivo não possui permissões de leitura.\n
;;
24
O endereço de carregamento 0x%x está acima do endereço máximo de carregamento de 0x%x.\n
O endereço de carregamento 0x!%1! está acima do endereço máximo de carregamento de 0x!%2!.\n
;;
25
0x%x bytes carregados em ordem crescente a partir de 0x%x excederiam o tamanho da PROM 0x%x.\n
0x!%1! bytes carregados em ordem crescente a partir de 0x!%2! excederiam o tamanho da PROM 0x!%3!.\n
;;
26
0x%x bytes carregados em ordem crescente a partir de 0x%x causariam estouro além do endereço máximo 0x7fffffff.\n
0x!%1! bytes carregados em ordem crescente a partir de 0x!%2! causariam estouro além do endereço máximo 0x7fffffff.\n
;;
27
0x%x bytes carregados em ordem decrescente a partir de 0x%x carregariam abaixo de 0.\n
0x!%1! bytes carregados em ordem decrescente a partir de 0x!%2! carregariam abaixo de 0.\n
;;
28
O endereço inicial 0x%x excede o máximo 0x%x para o formato de PROM %s.\n
O endereço inicial 0x!%1! excede o máximo 0x!%2! para o formato de PROM !%3!.\n
;;
29
0x%x bytes carregados em ordem crescente a partir de 0x%x excedem o máximo 0x%x para o formato de PROM %s.\n
0x!%1! bytes carregados em ordem crescente a partir de 0x!%2! excedem o máximo 0x!%3! para o formato de PROM !%4!.\n
;;
30
0x%x bytes carregados em ordem decrescente a partir de 0x%x causariam subfluxo (underflow) na parte de segmento do endereço.\n
0x!%1! bytes carregados em ordem decrescente a partir de 0x!%2! causariam subfluxo (underflow) na parte de segmento do endereço.\n
;;
31
0x%x bytes carregados em ordem crescente a partir de 0x%x causariam estouro (overflow) na parte de segmento do endereço.\n
0x!%1! bytes carregados em ordem crescente a partir de 0x!%2! causariam estouro (overflow) na parte de segmento do endereço.\n
;;
32
0x%x bytes carregados em ordem crescente a partir de 0x%x sobrepõem o carregamento em 0x%x\n
0x!%1! bytes carregados em ordem crescente a partir de 0x!%2! sobrepõem o carregamento em 0x!%3!\n
;;
33
0x%x bytes carregados em ordem decrescente a partir de 0x%x sobrepõem o carregamento em 0x%x\n
0x!%1! bytes carregados em ordem decrescente a partir de 0x!%2! sobrepõem o carregamento em 0x!%3!\n
;;
34
0x%x (%d) bytes carregados em ordem crescente a partir de 0x%x\n
0x!%1! (!%2!) bytes carregados em ordem crescente a partir de 0x!%3!\n
;;
35
0x%x (%d) bytes carregados em ordem decrescente a partir de 0x%x\n
0x!%1! (!%2!) bytes carregados em ordem decrescente a partir de 0x!%3!\n
;;
36
Usando o tamanho de PROM especificado pelo usuário de %dK\n
Usando o tamanho de PROM especificado pelo usuário de !%1!K\n
;;
37
Usando o tamanho de PROM gerado de %dK\n
Usando o tamanho de PROM gerado de !%1!K\n
;;
38
Não é possível abrir o arquivo %s.\n
Não é possível abrir o arquivo "!%1!". O caminho de diretório especificado não existe ou o arquivo não possui permissões de leitura.\n
;;
39
Não é possível ler o arquivo %s.\n
Não é possível ler o arquivo "!%1!". O caminho de diretório especificado não existe ou o arquivo não possui permissões de leitura.\n
;;
40
Valor hexadecimal ilegal %s na coluna %d.\n
Valor hexadecimal ilegal !%1! na coluna !%2!.\n
;;
41
Tamanho de PROM inválido.\n
Tamanho de PROM inválido. O tamanho da PROM deve ser um inteiro igual a uma potência de 2 que representa o tamanho da PROM em K bytes. Exemplo: "promgen -s 256" especifica um tamanho de PROM de 256K bytes.\n
;;
42
O tamanho de PROM %dK não é uma potência de 2.\n
O tamanho de PROM !%1!K não é uma potência de 2. O tamanho da PROM deve ser um inteiro igual a uma potência de 2 que representa o tamanho da PROM em K bytes. Exemplo: "promgen -s 256" especifica um tamanho de PROM de 256K bytes.\n
;;
43
Formato de PROM inválido <%s>.\n
A string "!%1!" não é um nome de formato de PROM válido. Consulte a seção "PromGen" do Command Line Tools User Guide para as opções de linha de comando apropriadas para criar um arquivo PROM ou a seção "Using the PROM File Formatter" do PROM File Formatter Reference/User Guide.\n
;;
44
Opção de largura de byte (-b) especificada para a PROM serial <%s>.\n
A opção PromGen -b (desabilitar espelhamento de bytes) foi especificada para a PROM serial !%1!. Esta opção fará com que os bits fiquem na ordem errada para a configuração do FPGA e não deve ser usada se o arquivo PROM for utilizado para programar qualquer PROM de configuração serial.\n
;;
45
PROM desconhecida <%s>.\n
A PROM não-Xilinx !%1! foi especificada com a opção PromGen -x. Para especificar múltiplas PROMs não-Xilinx (divisão de programa), use a opção PromGen -s. Para mais informações sobre as opções e a sintaxe do PromGen, consulte a seção "PromGen" do Command Line Tools User Guide para as opções de linha de comando apropriadas para criar um arquivo PROM ou a seção "Using the PROM File Formatter" do PROM File Formatter Reference/User Guide.\n
;;
46
O arquivo %s não é um arquivo PROM válido.\n
O arquivo "!%1!" não é um arquivo PROM válido. Este arquivo pode estar corrompido e deve ser recriado. Consulte a seção "PromGen" do Command Line Tools User Guide para as opções de linha de comando apropriadas para criar um arquivo PROM ou a seção "Using the PROM File Formatter" do PROM File Formatter Reference/User Guide.\n
;;
47
Não é possível usar a opção -r com -d, -u ou -n.\n
Não é possível usar a opção -r com -d, -u, -n ou -ver.\n
;;
48
Pelo menos uma opção -u ou -d deve ser especificada.\n
Pelo menos uma opção -u ou -d deve ser especificada.\n
;;
49
Endereço de carregamento inválido '%s'.\n
Endereço de carregamento inválido !%1!.\n
;;
50
Endereço de carregamento ausente.\n
Endereço de carregamento ausente.\n
;;
51
Não é possível ler o arquivo '%s'\n
Não é possível ler o arquivo "!%1!". O caminho de diretório especificado não existe ou o arquivo não possui permissões de leitura.\n
;;
52
Formato de arquivo de bitstream incorreto para o arquivo %s.\n
O arquivo de bitstream !%1! tem um formato incorreto ou inválido. Este arquivo pode estar corrompido e deve ser recriado.\n
;;
53
Arquivos .bit ausentes ou inválidos após a opção '%s'.\n
Arquivos .bit ausentes ou inválidos após a opção !%1!.\n
;;
54
Não é possível carregar em ordem decrescente com uma PROM serial.\n
Não é possível carregar em ordem decrescente com uma PROM serial. Especifique "-u 0" para PROMs seriais.\n
;;
55
Não é possível carregar a partir de um endereço diferente de 0 com uma PROM serial.\n
Não é possível carregar a partir de um endereço diferente de 0 com uma PROM serial.\n
;;
56
Desabilitar a inversão de bits só é válido para uma PROM em formato HEX ou BIN.\n
Desabilitar a inversão de bits só é válido para um arquivo PROM em formato HEX ou BIN.\n
;;
57
O número de tamanhos de PROM, %d, e o número de arquivos de saída, %d,\n são incompatíveis.\n
O número de tamanhos de PROM, !%1!, e o número de arquivos de saída, !%2!,\n são incompatíveis.\n
;;
58
Pelo menos uma opção -u, -d ou -r deve ser especificada.\n
A linha de comando do Promgen está incompleta. Pelo menos uma das seguintes opções deve ser especificada:\n "-u <hexaddr>" Carregar arquivo(s) .bit em ordem crescente a partir do endereço.\n "-d <hexaddr>" Carregar arquivo(s) .bit em ordem decrescente a partir do endereço.\n "-r <promfile>" Carregar o arquivo PROM.\n "-ver <version>" Carregar arquivo(s) .bit em ordem crescente a partir do endereço.\n
;;
59
O intervalo de endereços %s - %s para a PROM %s não contém dados de bitstream. Nenhum arquivo será gravado para esta PROM.\n
O intervalo de endereços !%1! - !%2! para a PROM !%3! não contém dados de bitstream. Nenhum arquivo será gravado para esta PROM.\n
;;
60
Gravando o arquivo %s.\n
Gravando o arquivo "!%1!".\n
;;
61
não é possível abrir o arquivo map %s\n
não é possível abrir o arquivo map "!%1!"\n
;;
62
Tentativa de carregar a coluna ilegal %d.\n
Tentativa de carregar a coluna ilegal !%1!.\n
;;
63
Tentativa de leitura além do fim do bitstream. O bitstream pode estar corrompido.\n
Tentativa de leitura além do fim do bitstream. O bitstream pode estar corrompido.\n
;;
64
Criando padrão de código Gray para o bitmap.\n
Criando padrão de código Gray para o bitmap.\n
;;
65
Não foi possível localizar a palavra de sincronização %s no bitstream.
Não foi possível localizar a palavra de sincronização !%1! no bitstream.
;;
66
Contagem de palavras inválida %d para gravação em FAR.\n
Contagem de palavras inválida !%1! para gravação em FAR.\n
;;
67
Contagem de palavras inválida %d para gravação em CMD.\n
Contagem de palavras inválida !%1! para gravação em CMD.\n
;;
68
Contagem de palavras inválida %d para gravação em COR.\n
Contagem de palavras inválida !%1! para gravação em COR.\n
;;
69
Contagem de palavras inválida %d para gravação em CTL.\n
Contagem de palavras inválida !%1! para gravação em CTL.\n
;;
#70
#Bad bit in gray code generator for <%d,%d>.
#Bad bit in gray code generator for <!%1!,!%2!>.
#;;
71
O bitstream antigo não foi carregado.\n
O bitstream antigo não foi carregado.\n
;;
72
Criando arquivo de bitstream parcial...\n
Criando arquivo de bitstream parcial...\n
;;
73
Havia %i quadros diferentes entre %s e %s.\n
Havia !%1! quadros diferentes entre !%2! e !%3!.\n
;;
#74
#Doing multiple frame writes required %d more words.\n
#Doing multiple frame writes required !%1! more words.\n
#;;
#75
#Doing multiple frame writes saved %d words.\n
#Doing multiple frame writes saved !%1! words.\n
#;;
76
Tamanho do mapa [%d,%d], bits do fluxo = %d\n
Tamanho do mapa [!%1!,!%2!], bits do fluxo = !%3!\n
;;
77
O bitstream 1 não está em palavras de 32 bits.\n
O bitstream 1 não está em palavras de 32 bits.\n
;;
78
O bitstream 2 não está em palavras de 32 bits.\n
O bitstream 2 não está em palavras de 32 bits.\n
;;
79
O bit [%d] difere na palavra %d: file1 = %d, file2 = %d\n
O bit [!%1!] difere na palavra !%2!: file1 = !%3!, file2 = !%4!\n
;;
80
   Modo Express:  TRUE
   Modo Express:  TRUE
;;
81
   Modo Express: FALSE
   Modo Express: FALSE
;;
82
, Compatível com Express:  TRUE  %s\n
, Compatível com Express:  TRUE  !%1!\n
;;
83
, Compatível com Express: FALSE  %s\n
, Compatível com Express: FALSE  !%1!\n
;;
84
Apenas 1 opção "-p" pode ser especificada.\n
Apenas 1 opção "-p" pode ser especificada.\n
;;
85
A opção "-p %s" já está em uso, "-p %s" foi excluída.\n
A opção "-p !%1!" já está em uso, "-p !%2!" foi excluída.\n
;;
86
O tamanho da PROM %d (%dK) excede o tamanho máximo de %dK para o formato de PROM %s.\n
O tamanho da PROM !%1! (!%2!K) excede o tamanho máximo de !%3!K para o formato de PROM !%4!.\n
;;
87
O bitstream foi corrompido. Não foi possível localizar a coluna para o endereço de quadro %s\n
O bitstream foi corrompido. Não foi possível localizar a coluna para o endereço de quadro !%1!\n
;;
88
Não é possível desabilitar a contagem de comprimento para o arquivo de bitstream %s. O(s) arquivo(s) PROM não será(ão) criado(s).\n
Não é possível desabilitar a contagem de comprimento para o arquivo de bitstream "!%1!". O(s) arquivo(s) PROM não será(ão) criado(s).\n
;;
89
Valor de preenchimento de PROM inválido '%s'.\n
Valor de preenchimento de PROM inválido '!%1!'.\n
;;
90
O arquivo de saída '%s' já existe. Use -w para sobrescrever.\n
O arquivo de saída '!%1!' já existe. Use -w para sobrescrever.\n
;;
91
O contador de colunas c = %d não é igual ao número total de colunas %d.\n
O contador de colunas c = !%1! não é igual ao número total de colunas !%2!.\n
;;
92
A compressão de bitstream economizou %d bits.\n
A compressão de bitstream economizou !%1! bits.\n
;;
93
O comprimento máximo de pacote de %d palavras foi excedido para a cadeia de dispositivos. A cadeia precisará ser dividida em várias cadeias.\n
O comprimento máximo de pacote de !%1! palavras foi excedido para a cadeia de dispositivos. A cadeia precisará ser dividida em várias cadeias.\n
;;
94
A criação de arquivos no formato IEEE 1532 não é suportada atualmente.\n
A criação de arquivos no formato IEEE 1532 não é suportada atualmente.\n
;;
95
O arquivo de bitstream de comparação está ausente.\n
O arquivo de bitstream de comparação está ausente.\n
;;
96
Pelo menos um arquivo de bitstream não possui dados de configuração.\n
Pelo menos um arquivo de bitstream não possui dados de configuração.\n
;;
97
Não é possível comparar dispositivos de tamanhos diferentes.\n
Não é possível comparar dispositivos de tamanhos diferentes.\n
;;
98
Existem %d diferenças.\n
A comparação de bitstreams encontrou !%1! diferenças.\n
;;
99
O tamanho da PROM %dK é maior que o tamanho máximo de 1048576K.\n
O tamanho da PROM !%1!K é maior que o tamanho máximo de 1048576K.\n
;;
100
Não foi possível determinar o IDCODE JTAG apropriado a partir do nome da família %s. O IDCODE será 0.\n
Não foi possível determinar o IDCODE JTAG apropriado a partir do nome da família !%1!. O IDCODE será 0.\n
;;
101
Criando padrão aleatório para o bitmap.\n
Criando padrão aleatório para o bitmap.\n
;;
102
Gravando arquivo de chave de criptografia %s\n
Gravando arquivo de chave de criptografia !%1!\n
;;
103
Usando PartialMask0 = %s\n
Usando PartialMask0 = !%1!\n
;;
104
Usando PartialMask1 = %s\n
Usando PartialMask1 = !%1!\n
;;
105
Usando PartialMask2 = %s\n
Usando PartialMask2 = !%1!\n
;;
106
Valor ilegal %s para máscara parcial. A máscara deve conter apenas caracteres hexadecimais.
Valor ilegal !%1! para máscara parcial. A máscara deve conter apenas caracteres hexadecimais.
;;
107
Valor ilegal %s para máscara parcial. A máscara de endereço principal deve ter menos de %d caracteres hexadecimais.\n
Valor ilegal !%1! para máscara parcial. A máscara de endereço principal deve ter menos de !%2! caracteres hexadecimais.\n
;;
108
Contagem de palavras inválida %d para gravação em FLR.\n
Contagem de palavras inválida !%1! para gravação em FLR.\n
;;
109
Comprimento inválido %d para gravação em FLR.\n
Comprimento inválido !%1! para gravação em FLR.\n
;;
110
Contagem de palavras inválida %d para gravação em IDCODE.\n
Contagem de palavras inválida !%1! para gravação em IDCODE.\n
;;
111
IDCODE inválido %s para gravação em IDCODE.\n
IDCODE inválido !%1! para gravação em IDCODE.\n
;;
112
Não é possível gravar o arquivo de programação da chave de criptografia "%s".\n
Não é possível gravar o arquivo de programação da chave de criptografia "!%1!".\n
;;
113
A opção "-p %s" só é válida para PROMs Xilinx.\n
A opção "-p !%1!" só é válida para PROMs Xilinx.\n
;;
114
A opção "-p %s" não é válida para a PROM "%s".\n
A opção "-p !%1!" não é válida para a PROM "!%2!".\n
;;
115
Não é possível abrir o arquivo de assinatura "%s".\n
Não é possível abrir o arquivo de assinatura "!%1!".\n
;;
116
Valor ilegal %d para StartKey.\n
Valor ilegal !%1! para StartKey.\n
;;
117
Valor ilegal %d para KeyPasses.\n
Valor ilegal !%1! para KeyPasses.\n
;;
118
Contagem de palavras inválida %d para gravação em CRC.\n
Contagem de palavras inválida !%1! para gravação em CRC.\n
;;
119
A opção "-ver" só é válida para PROMs Xilinx com bancos (Banked PROMs).\n
A opção "-ver" só é válida para PROMs Xilinx com bancos (Banked PROMs).\n
;;
120
A versão de PROM %d já foi definida.\n
A versão de PROM !%1! já foi definida.\n
;;
121
Não é possível analisar o arquivo de controle %s.\n
Não é possível analisar o arquivo de controle !%1!.\n
;;
122
Linha %d - sintaxe desconhecida no arquivo de controle\n
Linha !%1! - sintaxe desconhecida no arquivo de controle\n
;;
123
Linha %d - valor inválido para shift_out_first - usando LSB primeiro como padrão\n
Linha !%1! - valor inválido para shift_out_first - usando LSB primeiro como padrão\n
;;
124
Linha %d - especificação de formato inválida: deve ser hex, oct ou dec - usando hex como padrão\n
Linha !%1! - especificação de formato inválida: deve ser hex, oct ou dec - usando hex como padrão\n
;;
125
Linha %d - bytes_per_word deve ser 1, 2 ou 4 - usando 1 como padrão\n
Linha !%1! - bytes_per_word deve ser 1, 2 ou 4 - usando 1 como padrão\n
;;
126
Linha %d - byte_order deve estar entre 0 e %d\n
Linha !%1! - byte_order deve estar entre 0 e !%2!\n
;;
127
Linha %d - valor inválido para items_per_line\n
Linha !%1! - valor inválido para items_per_line\n
;;
128
Linha %d - parâmetro ilegal <%s> no arquivo de controle\n
Linha !%1! - parâmetro ilegal <!%2!> no arquivo de controle\n
;;
129
Linha %d - nenhum valor %s no arquivo de controle\n
Linha !%1! - nenhum valor !%2! no arquivo de controle\n
;;
130
Linha %d - esperado " para iniciar o valor %s no arquivo de controle\n
Linha !%1! - esperado " para iniciar o valor !%2! no arquivo de controle\n
;;
131
Linha %d - esperado " para terminar o valor %s no arquivo de controle\n
Linha !%1! - esperado " para terminar o valor !%2! no arquivo de controle\n
;;
132
A opção "-ver" não é compatível com as opções "-u", "-d", "-n" e "-r".\n
A opção "-ver" não é compatível com as opções "-u", "-d", "-n" e "-r".\n
;;
133
A opção "-ver" não requer um endereço inicial. O endereço "%s" será ignorado.\n
A opção "-ver" não requer um endereço inicial. O endereço "!%1!" será ignorado.\n
;;
134
Não é possível abrir o arquivo de configuração "%s".\n
Não é possível abrir o arquivo de configuração "!%1!".\n
;;
135
Não foi possível determinar o IDCODE JTAG apropriado para o nome de dispositivo %s. O IDCODE será 0.\n
Não foi possível determinar o IDCODE JTAG apropriado para o nome de dispositivo !%1!. O IDCODE será 0.\n
;;
136
Opção SPI (-spi) especificada para a PROM serial <%s>.\n
Opção SPI (-spi) especificada para a PROM serial <!%1!>.\n
;;
137
A opção SPI (-spi) só pode ser usada com uma PROM.\n
A opção SPI (-spi) só pode ser usada com uma PROM.\n
;;
138
Contagem de palavras inválida %d para gravação em MASK.\n
Contagem de palavras inválida !%1! para gravação em MASK.\n
;;
139
A chave AES possui %d dígitos hexadecimais. É necessário fornecer 64 dígitos hexadecimais para obter uma chave de 256 bits.\n
A chave AES possui !%1! dígitos hexadecimais. É necessário fornecer 64 dígitos hexadecimais para obter uma chave de 256 bits.\n
;;
140
O vetor inicial AES possui %d dígitos hexadecimais. É necessário fornecer 32 dígitos hexadecimais para obter um vetor de 128 bits.\n
O vetor inicial AES possui !%1! dígitos hexadecimais. É necessário fornecer 32 dígitos hexadecimais para obter um vetor de 128 bits.\n
;;
141
Linha %d - bytes_per_word maior que o número de itens em byte_order\n
Linha !%1! - bytes_per_word maior que o número de itens em byte_order\n
;;
142
PROMs SPI só podem ter largura de dados de 8 bits. "-data_width %d" será ignorado.\n
PROMs SPI só podem ter largura de dados de 8 bits. "-data_width !%1!" será ignorado.\n
;;
143
Para uma cadeia em margarida (daisy chain) BPI paralela, todos os dispositivos exceto o último devem ser Virtex5, Spartan3A ou Spartan3E.\n
Para uma cadeia em margarida (daisy chain) BPI paralela, todos os dispositivos exceto o último devem ser Virtex5, Spartan3A ou Spartan3E.\n
;;
144
Para uma cadeia em margarida (daisy chain) BPI paralela, o último dispositivo precisa suportar configuração SelectMAP.\n
Para uma cadeia em margarida (daisy chain) BPI paralela, o último dispositivo precisa suportar configuração SelectMAP.\n
;;
145
Para uma cadeia em margarida (daisy chain) BPI serial, o primeiro dispositivo na cadeia precisa ser Spartan3A.\n
Para uma cadeia em margarida (daisy chain) BPI serial, o primeiro dispositivo na cadeia precisa ser Spartan3A.\n
;;
146
Dispositivos Spartan3A só podem carregar bitstreams em ordem crescente.\n
Dispositivos Spartan3A só podem carregar bitstreams em ordem crescente.\n
;;
#147
#Data width 16 cannot be specified for non-Virtex5 bitfile %s. PROM file(s) will not be created.\n
#Data width 16 cannot be specified for non-Virtex5 bitfile !%1!. PROM file(s) will not be created.\n
#;;
#148
#Data width 32 cannot be specified for non-Virtex4 bitfile %s. PROM file(s) will not be created.\n
#Data width 32 cannot be specified for non-Virtex4 bitfile !%1!. PROM file(s) will not be created.\n
#;;
149
Opção de cadeia BPI (-bpi_dc) especificada para a PROM serial <%s>.\n
Opção de cadeia BPI (-bpi_dc) especificada para a PROM serial <!%1!>.\n
;;
150
%s não pode ser o primeiro dispositivo em uma cadeia BPI serial.\n
!%1! não pode ser o primeiro dispositivo em uma cadeia BPI serial.\n
;;
151
Dispositivos %s não suportam este tipo de cadeia.\n
Dispositivos !%1! não suportam este tipo de cadeia.\n
;;
152
Erro de BMM ao processar arquivos de dados.\n
Erro de BMM ao processar arquivos de dados.\n
;;
153
Os arquivos de bitstream %s e %s pertencem a famílias de dispositivos diferentes. Eles só podem ser encadeados em PROMs com largura de dados 8. O(s) arquivo(s) PROM não será(ão) criado(s).\n
Os arquivos de bitstream !%1! e !%2! pertencem a famílias de dispositivos diferentes. Eles só podem ser encadeados em PROMs com largura de dados 8. O(s) arquivo(s) PROM não será(ão) criado(s).\n
;;
154
Não é possível usar a opção -r com -bd ou -bm.\n
Não é possível usar a opção -r com -bd ou -bm.\n
;;
155
O valor atual da largura de dados não é suportado para a arquitetura %s.\n
O valor atual da largura de dados não é suportado para a arquitetura !%1!.\n
;;
156
A largura de configuração do FPGA não pode ser menor que a largura da PROM.\n
A largura de configuração do FPGA não pode ser menor que a largura da PROM.\n
;;
157
O primeiro arquivo de dados "%s" não tem endereço de carregamento e não é precedido por nenhuma opção '-u'.\n
O primeiro arquivo de dados "!%1!" não tem endereço de carregamento e não é precedido por nenhuma opção '-u'.\n
;;
158
Quatro PROMs são necessárias para programar um FPGA em modo SelectMap32 com PROMs de 8 bits de largura.\n
Quatro PROMs são necessárias para programar um FPGA em modo SelectMap32 com PROMs de 8 bits de largura.\n
;;
159
Contagem de palavras inválida %d para gravação em CCLK_FREQ.\n
Contagem de palavras inválida !%1! para gravação em CCLK_FREQ.\n
;;
160
Contagem de palavras inválida %d para gravação em CTL1.\n
Contagem de palavras inválida !%1! para gravação em CTL1.\n
;;
161
O comprimento máximo de pacote de %d palavras foi excedido para a cadeia de dispositivos. A cadeia precisará ser dividida em várias cadeias.\n
O comprimento máximo de pacote de !%1! palavras foi excedido para a cadeia de dispositivos. A cadeia precisará ser dividida em várias cadeias.\n
;;
162
Arquivos de dados ausentes ou inválidos após a opção '%s'.\n
Arquivos de dados ausentes ou inválidos após a opção '!%1!'.\n
;;
163
Os três bits menos significativos do endereço inicial para a PROM XCF128X devem ser zero.\n
Os três bits menos significativos do endereço inicial para a PROM XCF128X devem ser zero.\n
;;
164
Duas PROMs são necessárias para programar um FPGA em modo SelectMap16 com PROMs de 8 bits de largura.\n
Duas PROMs são necessárias para programar um FPGA em modo SelectMap16 com PROMs de 8 bits de largura.\n
;;
165
Duas PROMs são necessárias para programar um FPGA em modo SelectMap32 com PROMs de 16 bits de largura.\n
Duas PROMs são necessárias para programar um FPGA em modo SelectMap32 com PROMs de 16 bits de largura.\n
;;
166
A PROM XCF128X não pode ser conectada em cascata serial e, portanto, não pode ser usada com outras PROMs.\n
A PROM XCF128X não pode ser conectada em cascata serial e, portanto, não pode ser usada com outras PROMs.\n
;;
167
A PROM XCF128X não suporta o carregamento de arquivos .bit em ordem decrescente.\n
A PROM XCF128X não suporta o carregamento de arquivos .bit em ordem decrescente.\n
;;
168
A PROM XCF128X suporta apenas data_width 16\n
A PROM XCF128X suporta apenas data_width 16.\n
;;
169
Comandos de leitura de verificação (readback) FAR: %d palavras\n
Comandos de leitura de verificação (readback) FAR: !%1! palavras\n
;;
170
Bitstream de limpeza (scrub): %d palavras\n
Bitstream de limpeza (scrub): !%1! palavras\n
;;
171
Bitstream total: %d palavras\n
Bitstream total: !%1! palavras\n
;;
172
A opção "-ver" não é compatível com as opções "-bd" e "-data_file".\n
A opção "-ver" não é compatível com as opções "-bd" e "-data_file".\n
;;
173
Contagem de palavras inválida %d para gravação em GENERAL1.\n
Contagem de palavras inválida !%1! para gravação em GENERAL1.\n
;;
174
Contagem de palavras inválida %d para gravação em GENERAL2.\n
Contagem de palavras inválida !%1! para gravação em GENERAL2.\n
;;
175
Contagem de palavras inválida %d para gravação em MODE.\n
Contagem de palavras inválida !%1! para gravação em MODE.\n
;;
176
Contagem de palavras inválida %d para gravação em WBSTAR.\n
Contagem de palavras inválida !%1! para gravação em WBSTAR.\n
;;
177
A chave HMAC possui %d dígitos hexadecimais. É necessário fornecer 64 dígitos hexadecimais para obter uma chave de 256 bits.\n
A chave HMAC possui !%1! dígitos hexadecimais. É necessário fornecer 64 dígitos hexadecimais para obter uma chave de 256 bits.\n
;;
178
"-g %s" não é uma opção geral suportada.\n
"-g !%1!" não é uma opção geral suportada.\n
;;
179
A opção geral "-g %s" não pode ser especificada mais de uma vez.\n
A opção geral "-g !%1!" não pode ser especificada mais de uma vez.\n
;;
180
A opção geral "-g %s" possui valor ilegal "%s".\n
A opção geral "-g !%1!" possui valor ilegal "!%2!".\n
;;
181
O endereço inicial fornecido foi multiplicado por um fator de 2 devido ao uso da largura de dados x16\n
O endereço inicial fornecido foi multiplicado por um fator de 2 devido ao uso da largura de dados x16\n
;;
182
O endereço inicial fornecido foi multiplicado por um fator de 4 devido ao uso da largura de dados x32\n
O endereço inicial fornecido foi multiplicado por um fator de 4 devido ao uso da largura de dados x32\n
;;
183
A opção -data_width não pode ser usada com arquivos de bitstream que configuram um dispositivo em modo SPIx%d.\n
A opção -data_width não pode ser usada com arquivos de bitstream que configuram um dispositivo em modo SPIx!%1!.\n
;;
184
O arquivo de bitstream %s configura o dispositivo em modo SPIx%d. Ele não pode ser conectado em cadeia com outros dispositivos.\n
O arquivo de bitstream !%1! configura o dispositivo em modo SPIx!%2!. Ele não pode ser conectado em cadeia com outros dispositivos.\n
;;
185
Os arquivos de bitstream %s e %s pertencem a famílias de dispositivos diferentes. Eles não podem ser encadeados em PROMs com largura de dados %d. O(s) arquivo(s) PROM não será(ão) criado(s).\n
Os arquivos de bitstream !%1! e !%2! pertencem a famílias de dispositivos diferentes. Eles não podem ser encadeados em PROMs com largura de dados !%3!. O(s) arquivo(s) PROM não será(ão) criado(s).\n
;;
186
-g DriveDone:Yes não é suportado para dispositivos com múltiplos SLR.\n
A configuração bitgen -g DriveDone:Yes não é suportada para dispositivos SSIT.\n
;;
187
-g SecAll:Yes não é suportado para dispositivos com múltiplos SLR.\n
A configuração bitgen -g SecAll:Yes não é suportada para dispositivos SSIT.\n
;;
188
Carimbo de data/hora incorreto "%s". Esperado "YYYY/MM/DD HH:MM:SS".\n
Carimbo de data/hora incorreto "!%1!". Esperado "YYYY/MM/DD HH:MM:SS".\n
;;
189
Não foi possível ler o arquivo de bitstream de IP de configuração GTZ "%s".\n
Não foi possível ler o arquivo de bitstream de IP de configuração GTZ "!%1!".\n
;;
190
O arquivo de bitstream de IP de configuração GTZ contém o dispositivo %s, que é diferente do dispositivo atual %s.\n
O arquivo de bitstream de IP de configuração GTZ contém o dispositivo !%1!, que é diferente do dispositivo atual !%2!.\n
;;
191
O valor de endereço 0x%08X escolhido para a configuração "-g golden_config_addr" está dentro do intervalo de endereços obrigatório para o cabeçalho Multiboot inserido no bitstream. O valor será redefinido para 0x%08X para acomodar o cabeçalho Multiboot.\n
O valor de endereço 0x!%1! escolhido para a configuração "-g golden_config_addr" está dentro do intervalo de endereços obrigatório para o cabeçalho Multiboot inserido no bitstream. O valor será redefinido para 0x!%2! para acomodar o cabeçalho Multiboot.\n
;;
192
O comprimento da cadeia de bitstreams %lld (%lldK) excede o comprimento máximo de 2097152K.\n
O comprimento da cadeia de bitstreams !%1! (!%2!K) excede o comprimento máximo de 2097152K.\n
;;

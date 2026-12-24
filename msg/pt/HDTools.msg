#
# $Id: HDTools.msg,v 1.1 2009/07/20 23:05:14 kruse Exp $
#
#
# NEW MESSAGES, NOT YET REVIEWED ; Mon Jul 20 17:04:17 2009
1
  Número de partições reconfiguráveis correspondentes = %d\n
  Número de partições reconfiguráveis correspondentes = !%1!\n
;;
2
  Número de redes externas correspondentes            = %d\n
  Número de redes externas correspondentes            = !%1!\n
;;
3
  Número de redes de clock globais correspondentes    = %d\n
  Número de redes de clock globais correspondentes    = !%1!\n
;;
4
  Número de BELs de lógica proxy correspondentes      = %d\n
  Número de BELs de lógica proxy correspondentes      = !%1!\n
;;
5
Ocorreu um problema ao ler os arquivos de design.\n
Ocorreu um problema ao ler os arquivos de design.\n
;;
6
Analisando designs:\n
Analisando designs:\n
;;
7
Resumo da rede constante:\n   Árvores correspondentes:     %d\n   Árvores não correspondentes: %d\n
Resumo da rede constante:\n   Árvores correspondentes:     !%1!\n   Árvores não correspondentes: !%2!\n
;;
8
Não foi possível localizar uma correspondência para a partição "%s".\n
Não foi possível localizar uma correspondência para a partição "!%1!".\n
;;
9
O design "%s" não é um design de reconfiguração parcial.\n
O design "!%1!" não é um design de reconfiguração parcial.\n
;;
10
Não foi localizada uma correspondência de origem para a rede constante "%s", alimentada pelo site "%s".\n
Não foi localizada uma correspondência de origem para a rede constante "!%1!", alimentada pelo site "!%2!".\n
;;
11
Não foi localizada uma correspondência exata para o nó de origem no clock global em "%s".\n
Não foi localizada uma correspondência exata para o nó de origem no clock global em "!%1!".\n
;;
12
Não foi localizado um bloco correspondente para a partição "%s".\n
Não foi localizado um bloco correspondente para a partição "!%1!".\n
;;
13
Não foi localizada uma rede correspondente para a rede "%s".\n
Não foi localizada uma rede correspondente para a rede "!%1!".\n
;;
14
Não foi localizado um pino correspondente para o PP "%s:%s".\n
Não foi localizado um pino correspondente para o PP "!%1!:!%2!".\n
;;
15
Não houve correspondência no empacotamento da lógica proxy "%s" (%s : %s).\n
Não houve correspondência no empacotamento da lógica proxy "!%1!" (!%2! : !%3!).\n
;;
16
Não houve correspondência no posicionamento da lógica proxy "%s" (%s : %s).\n
Não houve correspondência no posicionamento da lógica proxy "!%1!" (!%2! : !%3!).\n
;;
17
Não houve correspondência para a lógica proxy "%s".\n
Não houve correspondência para a lógica proxy "!%1!".\n
;;
18
Não houve correspondência na atribuição de pino da lógica proxy "%s.%s" para a rede "%s" (%s : %s).\n
Não houve correspondência na atribuição de pino da lógica proxy "!%1!.!%2!" para a rede "!%3!" (!%4! : !%5!).\n
;;
19
Não houve correspondência no roteamento para as redes %s "%s" e "%s".\n
Não houve correspondência no roteamento para as redes !%1! "!%2!" e "!%3!".\n
;;
20
Tipos de rede diferentes para a rede "%s".\n
Tipos de rede diferentes para a rede "!%1!".\n
;;
21
Número diferente de arcos para a rede de clock global "%s" em "%s" (%d vs. %d).\n
Número diferente de arcos para a rede de clock global "!%1!" em "!%2!" (!%3! vs. !%4!).\n
;;
22
Roteamento diferente para a rede de clock global "%s" em "%s".\n
Roteamento diferente para a rede de clock global "!%1!" em "!%2!".\n
;;
23
Extrai restrições de reconfiguração parcial de um arquivo de design e as grava como restrições no formato UCF.\n
Extrai restrições de reconfiguração parcial de um arquivo de design e as grava como restrições no formato UCF.\n
;;
24
Foram encontradas diferenças na implementação da partição.\n
Foram encontradas diferenças na implementação da partição.\n
;;
25
Foi encontrado um número diferente de BELs (%d vs. %d) para o componente "%s" na partição reconfigurável "%s".\n
Foi encontrado um número diferente de BELs (!%1! vs. !%2!) para o componente "!%3!" na partição reconfigurável "!%4!".\n
;;
26
Foi encontrado um número diferente de partições reconfiguráveis (%d vs. %d).\n
Foi encontrado um número diferente de partições reconfiguráveis (!%1! vs. !%2!).\n
;;
27
Foi encontrado um número diferente de componentes (%d vs. %d) na partição reconfigurável "%s".\n
Foi encontrado um número diferente de componentes (!%1! vs. !%2!) na partição reconfigurável "!%3!".\n
;;
28
Foram encontradas diferenças no roteamento das redes de clock.\n
Foram encontradas diferenças no roteamento das redes de clock.\n
;;
29
Foi encontrado um número diferente de redes externas.\n
Foi encontrado um número diferente de redes externas.\n
;;
30
Foram encontrados números diferentes de elementos de lógica proxy - %d/%d.\n
Foram encontrados números diferentes de elementos de lógica proxy - !%1!/!%2!.\n
;;
31
Foram encontradas diferenças de posicionamento.\n
Foram encontradas diferenças de posicionamento.\n
;;
32
Foram encontradas diferenças de roteamento.\n
Foram encontradas diferenças de roteamento.\n
;;
33
Foi encontrada lógica proxy não posicionada "%s".  O PAR pode não ter sido concluído com êxito.\n
Foi encontrada lógica proxy não posicionada "!%1!".  O PAR pode não ter sido concluído com êxito.\n
;;
34
A rede mestre GND existe em um design, mas não no outro.\n
A rede mestre GND existe em um design, mas não no outro.\n
;;
35
Rede constante "%s": ignorando origem não estática "%s".\n
Rede constante "!%1!": ignorando origem não estática "!%2!".\n
;;
36
O arquivo de entrada "%s" não existe.\n
O arquivo de entrada "!%1!" não existe.\n
;;
37
O arquivo de entrada "%s" não tem permissão de leitura.  Verifique as permissões do arquivo.\n
O arquivo de entrada "!%1!" não tem permissão de leitura.  Verifique as permissões do arquivo.\n
;;
38
Carregando %s:  %s\n
Carregando !%1!:  !%2!\n
;;
39
Arcos não correspondentes para a rede constante "%s", origem "%s".\n
Arcos não correspondentes para a rede constante "!%1!", origem "!%2!".\n
;;
40
Valor ausente para a opção "-o".\n
Valor ausente para a opção "-o".\n
;;
41
Opção -o ausente.\n
Opção -o ausente.\n
;;
42
Argumento de arquivo ausente.\n
Argumento de arquivo ausente.\n
;;
43
Nenhum sinal filho para o pino de partição "%s:%s".\n
Nenhum sinal filho para o pino de partição "!%1!:!%2!".\n
;;
44
Nenhuma lógica proxy encontrada no design "%s".  A lógica proxy é esperada para designs PR com pelo menos uma partição reconfigurável.\n
Nenhuma lógica proxy encontrada no design "!%1!".  A lógica proxy é esperada para designs PR com pelo menos uma partição reconfigurável.\n
;;
45
O número de arcos difere (%d vs. %d) para a rede constante "%s", origem "%s".\n
O número de arcos difere (!%1! vs. !%2!) para a rede constante "!%3!", origem "!%4!".\n
;;
46
Ocorreu um problema ao carregar o arquivo de design\n.
Ocorreu um problema ao carregar o arquivo de design\n.
;;
47
O módulo reconfigurável "%s" é inconsistente entre as configurações "%s" e "%s".  A partição "%s" em ambas as configurações utiliza o mesmo módulo reconfigurável.  O módulo reconfigurável deve ter uma implementação idêntica em todas as configurações.\n
O módulo reconfigurável "!%1!" é inconsistente entre as configurações "!%2!" e "!%3!".  A partição "!%4!" em ambas as configurações utiliza o mesmo módulo reconfigurável.  O módulo reconfigurável deve ter uma implementação idêntica em todas as configurações.\n
;;
48
O status de roteabilidade não corresponde para as redes GND "%s" e "%s".\n
O status de roteabilidade não corresponde para as redes GND "!%1!" e "!%2!".\n
;;
49
O status de roteabilidade não corresponde para as redes VCC "%s" e "%s".\n
O status de roteabilidade não corresponde para as redes VCC "!%1!" e "!%2!".\n
;;
50
O status de roteamento não corresponde para as redes GND "%s" e "%s".\n
O status de roteamento não corresponde para as redes GND "!%1!" e "!%2!".\n
;;
51
O status de roteamento não corresponde para as redes VCC "%s" e "%s".\n
O status de roteamento não corresponde para as redes VCC "!%1!" e "!%2!".\n
;;
52
O status de roteamento não corresponde para as redes "%s" e "%s".\n
O status de roteamento não corresponde para as redes "!%1!" e "!%2!".\n
;;
53
Consulte o arquivo de log "%s" para obter detalhes.\n\n
Consulte o arquivo de log "!%1!" para obter detalhes.\n\n
;;
54
A lógica estática é inconsistente entre as configurações "%s" e "%s".  A lógica estática deve ter uma implementação idêntica em todas as configurações.\n
A lógica estática é inconsistente entre as configurações "!%1!" e "!%2!".  A lógica estática deve ter uma implementação idêntica em todas as configurações.\n
;;
55
O design não contém nenhum módulo reconfigurável.\n
O design não contém nenhum módulo reconfigurável.\n
;;
56
O arquivo de design "%s" não pode ser lido.\n
O arquivo de design "!%1!" não pode ser lido.\n
;;
57
O arquivo de design "%s" não pôde ser encontrado.\n
O arquivo de design "!%1!" não pôde ser encontrado.\n
;;
58
O arquivo de design "%s" está corrompido ou é de um tipo de arquivo incorreto.\n
O arquivo de design "!%1!" está corrompido ou é de um tipo de arquivo incorreto.\n
;;
59
O arquivo de log "%s" não tem permissão de gravação.\n
O arquivo de log "!%1!" não tem permissão de gravação.\n
;;
60
O posicionamento não corresponde para o componente "%s" na partição reconfigurável "%s".\n
O posicionamento não corresponde para o componente "!%1!" na partição reconfigurável "!%2!".\n
;;
61
Houve um número diferente de BELs de lógica proxy - %d vs. %d.\n
Houve um número diferente de BELs de lógica proxy - !%1! vs. !%2!.\n
;;
62
Não é possível localizar uma correspondência para o componente "%s" na partição reconfigurável "%s".\n
Não é possível localizar uma correspondência para o componente "!%1!" na partição reconfigurável "!%2!".\n
;;
63
Não é possível abrir o arquivo de log "%s".\n
Não é possível abrir o arquivo de log "!%1!".\n
;;
64
Uso: pr_verify [-h] [-verbose] [-o logfile] <design1[.ncd]> <design2[.ncd]>\n       ...\n     -verbose\n         Fornece detalhes das diferenças entre a lógica estática e as\n         partições reconfiguráveis nos designs comparados.\n     -o logfile\n         Especifica o nome do arquivo de saída, incluindo a extensão. Se esta opção\n         não for usada, o padrão "pr_verify.log" será utilizado.\n     <design[.ncd]>\n         Dois ou mais arquivos .ncd a serem comparados.\n\nPR_VERIFY:  Valida a implementação de duas ou mais configurações de um design de reconfiguração parcial.\n
Uso: pr_verify [-h] [-verbose] [-o logfile] <design1[.ncd]> <design2[.ncd]>\n       ...\n     -verbose\n         Fornece detalhes das diferenças entre a lógica estática e as\n         partições reconfiguráveis nos designs comparados.\n     -o logfile\n         Especifica o nome do arquivo de saída, incluindo a extensão. Se esta opção\n         não for usada, o padrão "pr_verify.log" será utilizado.\n     <design[.ncd]>\n         Dois ou mais arquivos .ncd a serem comparados.\n\nPR_VERIFY:  Valida a implementação de duas ou mais configurações de um design de reconfiguração parcial.\n
;;
65
A rede mestre VCC existe em um design, mas não no outro.\n
A rede mestre VCC existe em um design, mas não no outro.\n
;;
66
\nLinha de comando: %s\n\n
\nLinha de comando: !%1!\n\n
;;
67
\nSUCESSO!\n
\nSUCESSO!\n
;;
68
\nFALHA NA VERIFICAÇÃO!\n
\nFALHA NA VERIFICAÇÃO!\n
;;
69
Uso:  pr2ucf [-h] <file[.ncd]> -o <outfile[.ucf]>\n
Uso:  pr2ucf [-h] <file[.ncd]> -o <outfile[.ucf]>\n
;;

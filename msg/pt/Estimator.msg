#
# $Id: Estimator.msg,v 1.2 2010/02/10 22:47:40 hasana Exp $
#
#
#
2
 Tempo médio de execução para 10k conexões somente no Est: %.4f CPU \n
 Tempo médio de execução para 10k conexões somente no Est: !%1! CPU \n
;;
3
 Tempo médio de execução para 10k conexões: %.4f CPU \n
 Tempo médio de execução para 10k conexões: !%1! CPU \n
;;
4
 Tempo de construção: %.4f CPU \n
 Tempo de construção: !%1! CPU \n
;;
5
 Resumo do Estimador de Atraso \n
 Resumo do Estimador de Atraso \n
;;
6
 Não há ponto de saída neste fio %d %d %d %d\n
 Não há ponto de saída neste fio !%1! !%2! !%3! !%4!\n
;;
7
 Tempo total de CPU para todas as %d conexões incluindo Construção é %.4f \n
 Tempo total de CPU para todas as !%1! conexões incluindo Construção é !%2! \n
;;
8
 Tempo total de CPU para a execução:  %.4f  \n
 Tempo total de CPU para a execução:  !%1!  \n
;;
9
 Tempo de término: %.1f CPU\n
 Tempo de término: !%1! CPU\n
;;
10
 Tempo de início: %.1f CPU\n
 Tempo de início: !%1! CPU\n
;;
17
Erro: número incorreto de argumentos\n Uso: <%s> -genTotalTable <arch> <device> <spdgrade1> <OutFile>\nUso: <%s> -genIntTileTable <arch> <device> <spdgrade1> <intTileOutFile>\nUso: <%s> -genAllOtherTable <arch> <device> <spdgrade1> <allOtherOutFile>\nUso: <%s> -mergeIntTileTable <arch> <device> <spdgrade1> <dstFile1> <spdgrade2> <dstFile2>....<outFile>\nUso: <%s> -mergeAllOtherTable <arch> <device> <spdgrade1> <dstFile1> <spdgrade2> <dstFile2>....<outFile>\n
Erro: número incorreto de argumentos\n Uso: <!%1!> -genTotalTable <arch> <device> <spdgrade1> <OutFile>\nUso: <!%2!> -genIntTileTable <arch> <device> <spdgrade1> <intTileOutFile>\nUso: <!%3!> -genAllOtherTable <arch> <device> <spdgrade1> <allOtherOutFile>\nUso: <!%4!> -mergeIntTileTable <arch> <device> <spdgrade1> <dstFile1> <spdgrade2> <dstFile2>....<outFile>\nUso: <!%5!> -mergeAllOtherTable <arch> <device> <spdgrade1> <dstFile1> <spdgrade2> <dstFile2>....<outFile>\n
;;
18
Est: cálculo de atraso estimado de conexão: %d iterações. Tempos:\n
Est: cálculo de atraso estimado de conexão: !%1! iterações. Tempos:\n
;;
19
Est: a passagem %d usou %d bytes adicionais de memória!\n
Est: a passagem !%1! usou !%2! bytes adicionais de memória!\n
;;
23
O arquivo %s não pode ser lido. Verifique as permissões\n
O arquivo !%1! não pode ser lido. Verifique as permissões\n
;;
29
PahDesignLoader lançou uma exceção Pds.\n
PahDesignLoader lançou uma exceção Pds.\n
;;
30
PahDesignLoader lançou uma exceção Xdm.\n
PahDesignLoader lançou uma exceção Xdm.\n
;;
31
Par/Map gerou um arquivo para suas otimizações de posicionamento/roteamento.\nEste arquivo gera valores exatos de atraso a serem usados pelo posicionador e pelo roteador\nentre diferentes localizações no FPGA. O arquivo está sendo gravado no\ndiretório: %s como arquivo: %s. Toda vez que a versão do arquivo de velocidade mudar, este arquivo será regenerado. No futuro, para evitar gastar os %d min\ngastos para gerar este arquivo, copie este arquivo para um diretório legível e\ndefina a variável de ambiente Xilinx XIL_EST_SPD_DIR com o caminho completo para o\ndiretório, por exemplo, use "setenv XIL_EST_SPD_DIR /home/johndoe/xilinx_spd_files" no C Shell após copiar o arquivo %s para o diretório /home/johndoe/xilinx_spd_files.\nPara desativar a gravação deste arquivo no futuro, defina a\nvariável de ambiente XIL_DO_NOT_WRITE_SPD_DIR.\n
Par/Map gerou um arquivo para suas otimizações de posicionamento/roteamento.\nEste arquivo gera valores exatos de atraso a serem usados pelo posicionador e pelo roteador\nentre diferentes localizações no FPGA. O arquivo está sendo gravado no\ndiretório: !%1! como arquivo: !%2!. Toda vez que a versão do arquivo de velocidade mudar, este arquivo será regenerado. No futuro, para evitar gastar os !%3! min\ngastos para gerar este arquivo, copie este arquivo para um diretório legível e\ndefina a variável de ambiente Xilinx XIL_EST_SPD_DIR com o caminho completo para o\ndiretório, por exemplo, use "setenv XIL_EST_SPD_DIR /home/johndoe/xilinx_spd_files" no C Shell após copiar o arquivo !%4! para o diretório /home/johndoe/xilinx_spd_files.\nPara desativar a gravação deste arquivo no futuro, defina a\nvariável de ambiente XIL_DO_NOT_WRITE_SPD_DIR.\n
;;
35
A variável de ambiente XIL_EST_SPD_DIR deve apontar para um diretório. Valor atual = %s\n
A variável de ambiente XIL_EST_SPD_DIR deve apontar para um diretório. Valor atual = !%1!\n
;;
36
Não é possível acessar o arquivo de restrições: %s\n
Não é possível acessar o arquivo de restrições: !%1!\n
;;
37
Não é possível acessar o arquivo de design: %s\n
Não é possível acessar o arquivo de design: !%1!\n
;;
38
Não é possível criar o arquivo de relatório: %s\n
Não é possível criar o arquivo de relatório: !%1!\n
;;
45
\nAtrasos estimados de conexão para o design %s\n
\nAtrasos estimados de conexão para o design !%1!\n
;;

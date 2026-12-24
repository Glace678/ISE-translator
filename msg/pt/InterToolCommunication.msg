#
# Message file for InterToolCommuication subsystem
#
# $Header: /devl/xcs/repo/env/GenericAlgorithms/InterToolCommunication/export/msg/InterToolCommunication.msg,v 1.10 2001/06/11 22:40:18 hgebb Exp $
#
1
Não é possível localizar o arquivo de biblioteca compartilhada Tcl/Dp %s para InterToolCommunication.\n
O arquivo de biblioteca compartilhada Tcl/Dp "!%1!" não pôde ser encontrado. A intercomunicação entre ferramentas Xilinx não será habilitada.\n
;;
2
A biblioteca compartilhada Tcl/Dp %s para InterToolCommunication é inválida: %s\n
A biblioteca compartilhada Tcl/Dp "!%1!" é inválida: "!%2!" A intercomunicação entre ferramentas Xilinx não será habilitada.\n
;;
3
Não é possível localizar o arquivo de inicialização TCL %s para InterToolCommunication.\n
O arquivo de dados de inicialização "!%1!" não pôde ser encontrado. A intercomunicação entre ferramentas Xilinx não será habilitada.\n
;;
4
O arquivo de inicialização TCL %s para InterToolCommunication é inválido: %s\n
O arquivo de dados Xilinx, "!%1!", é inválido: "!%2!" A intercomunicação entre ferramentas Xilinx não será habilitada.\n
;;
5
O interpretador de comandos TCL retornou o seguinte:\n%s %s\n
O interpretador de comandos TCL retornou as seguintes informações: "!%1!" "!%2!"\n
;;
6
%s não é uma especificação de porta TCP/IP válida para XIL_ITC_PORT.\n
O valor "!%1!" da variável de ambiente XIL_ITC_PORT está incorreto. Ele deve ter o formato "[[<hostname>|[#.#.#.#]]:]?#".\n
;;
7
%s não é uma especificação de porta TCP/IP válida para XIL_ITC_XVENDOR_PORT.\n
O valor "!%1!" da variável de ambiente XIL_ITC_XVENDOR_PORT está incorreto. Ele deve ter o formato "[[<hostname>|[#.#.#.#]]:]?#".\n
;;
8
O interpretador de comandos TCL externo retornou o seguinte:\n%s %s\n
O interpretador de comandos TCL em comunicação com a ferramenta HDL externa retornou o seguinte: "!%1!" "!%2!"\n
;;
9
O interpretador de comandos TCL externo retornou o seguinte:\n%s %s\n
O interpretador de comandos TCL em comunicação com a ferramenta HDL externa retornou o seguinte: "!%1!" "!%2!"\n
;;
10
O valor de XIL_ITC_XVENDOR é %s, deve ser 'exemplar' ou 'synplicity'.\n
A variável de ambiente XIL_ITC_XVENDOR está definida como "!%1!". Ela deve ser "synplicity" ou "exemplar".\n
;;
11
O valor de xvendor é %s, deve ser 'exemplar' ou 'synplicity'.\n
O software cliente do ITC definiu xvendor como "!%1!". Deve ser "synplicity" ou "exemplar".\n
;;
12
Não foi possível definir a porta do Synplicity:\n%s\n
Ao tentar definir o número da porta para comunicação com o Synplicity, retornou o seguinte: "!%1!" A sondagem cruzada do Synplicity não será habilitada.\n
;;
13
Não foi possível definir o host do Synplicity:\n%s\n
Ao tentar definir o nome do host para comunicação com o Synplicity, retornou o seguinte: "!%1!" A sondagem cruzada do Synplicity não será habilitada.\n
;;
14
Não foi possível habilitar a sondagem cruzada do Synplicity:\n%s\n
Ao tentar iniciar o sistema de sondagem cruzada do Synplicity, retornou o seguinte: "!%1!" A sondagem cruzada do Synplicity não será habilitada.\n
;;
15
%s não é uma especificação de porta TCP/IP válida para chamada a Itc_ConnectionImpl::setExternalToolInfo().\n
O valor "!%1!" para chamada a Itc_ConnectionImpl::setExternalToolInfo() está incorreto. Ele deve ter o formato "[[<hostname>|[#.#.#.#]]:]?#".\n
;;
16
Substituindo o arquivo Xilinx <%s> pelo arquivo local <%s>\n
Substituindo a biblioteca dinâmica Xilinx "!%1!" por "!%2!"\n
;;
17
Não foi possível obter o ID local do fornecedor:\n%s\n
A sondagem cruzada do Synplicity usando a interface Tool Net não retornou um ID de canal válido. A sondagem cruzada provavelmente não funcionará depois que um cliente (como este) se desconectar do servidor Synplicity Tool Net. O erro é "!%1!"\n
;;
18
Não foi possível definir a porta do Exemplar:\n%s\n
Ao tentar definir o número da porta para comunicação com o Exemplar, retornou o seguinte: "!%1!" A sondagem cruzada do Exemplar não será habilitada.\n
;;
19
A sondagem cruzada do Exemplar só pode ser habilitada na máquina local. %s é ignorado.\n
O valor de XIL_ITC_XVENDOR_PORT está incorreto para a sondagem cruzada do Exemplar. Os únicos valores válidos para o nome da máquina são 'localhost' ou '127.0.0.1'. %s é ignorado. Consulte a nota de aplicação XAPP406.
;;
20
Não foi possível definir o host do Exemplar:\n%s\n
Ao tentar definir o nome do host para comunicação com o Exemplar, retornou o seguinte: "!%1!" A sondagem cruzada do Exemplar não será habilitada.\n
;;
23
O interpretador de comandos TCL Xilinx externo retornou o seguinte:\n%s %s\n
O interpretador de comandos TCL Xilinx em comunicação com uma ferramenta Xilinx retornou o seguinte: "!%1!" "!%2!"\n
;;
24
Não foi possível habilitar a sondagem cruzada do Xilinx:\n%s\n
Ao tentar iniciar o sistema de sondagem cruzada do Xilinx, retornou o seguinte: "!%1!" A sondagem cruzada do Xilinx não será habilitada.\n
;;
25
Ao tentar determinar o status do servidor deste processo, TCL retornou %s\n
Ao tentar determinar o status do servidor deste processo, TCL retornou "!%1!"\n
;;
26
Não foi possível interromper a sondagem cruzada do Xilinx:\n%s\n
Não foi possível interromper a sondagem cruzada do Xilinx: "!%1!"\n
;;
27
Erro ao tentar reconectar os canais InterToolCommunications: %s
Erro ao tentar reconectar os canais InterToolCommunications: "!%1!"\n
;;
28
Não foi possível definir o nome externo do Exemplar:\n%s\n
Ao tentar definir o nome do fornecedor para comunicação com o Exemplar, retornou o seguinte: "!%1!" A sondagem cruzada do Exemplar não será habilitada.\n
;;
29
Ao tentar determinar o status do servidor Exemplar deste processo, TCL retornou %s\n
Ao tentar determinar o status do servidor Exemplar deste processo, TCL retornou "!%1!"\n
;;
30
O interpretador de comandos TCL externo retornou o seguinte:\n%s\n
O interpretador de comandos TCL externo retornou o seguinte: %1!\n
;;
31
Mensagem recebida inesperadamente.\n
Mensagem recebida inesperadamente.\n
;;
32
A mensagem foi recebida, mas não era uma mensagem CLEARALL.\n
A mensagem foi recebida, mas não era uma mensagem CLEARALL.\n
;;
33
Uma mensagem foi recebida, mas não era a correta.\n
Uma mensagem foi recebida, mas não era a correta.\n
;;
34
A mensagem de limpeza não foi recebida.\n
A mensagem de limpeza não foi recebida.\n
;;

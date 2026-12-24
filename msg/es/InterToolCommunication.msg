#
# Message file for InterToolCommuication subsystem
#
# $Header: /devl/xcs/repo/env/GenericAlgorithms/InterToolCommunication/export/msg/InterToolCommunication.msg,v 1.10 2001/06/11 22:40:18 hgebb Exp $
#
1
No se puede localizar el archivo de biblioteca compartida Tcl/Dp %s para InterToolCommunication.\n
No se pudo encontrar el archivo de biblioteca compartida Tcl/Dp "!%1!". La intercomunicación entre herramientas de Xilinx no estará habilitada.\n
;;
2
La biblioteca compartida Tcl/Dp %s para InterToolCommunication no es válida: %s\n
La biblioteca compartida Tcl/Dp "!%1!" no es válida: "!%2!" La intercomunicación entre herramientas de Xilinx no estará habilitada.\n
;;
3
No se puede localizar el archivo de inicialización TCL %s para InterToolCommunication.\n
No se pudo encontrar el archivo de datos de inicialización "!%1!". La intercomunicación entre herramientas de Xilinx no estará habilitada.\n
;;
4
El archivo de inicialización TCL %s para InterToolCommunication no es válido: %s\n
El archivo de datos de Xilinx "!%1!" no es válido: "!%2!" La intercomunicación entre herramientas de Xilinx no estará habilitada.\n
;;
5
El intérprete de comandos TCL devolvió lo siguiente:\n%s %s\n
El intérprete de comandos TCL devolvió la siguiente información: "!%1!" "!%2!"\n
;;
6
%s no es una especificación de puerto TCP/IP válida para XIL_ITC_PORT.\n
El valor "!%1!" de la variable de entorno XIL_ITC_PORT es incorrecto. Debe tener el formato "[[<hostname>|[#.#.#.#]]:]?#".\n
;;
7
%s no es una especificación de puerto TCP/IP válida para XIL_ITC_XVENDOR_PORT.\n
El valor "!%1!" de la variable de entorno XIL_ITC_XVENDOR_PORT es incorrecto. Debe tener el formato "[[<hostname>|[#.#.#.#]]:]?#".\n
;;
8
El intérprete de comandos TCL externo devolvió lo siguiente:\n%s %s\n
El intérprete de comandos TCL que se comunica con la herramienta HDL externa devolvió lo siguiente: "!%1!" "!%2!"\n
;;
9
El intérprete de comandos TCL externo devolvió lo siguiente:\n%s %s\n
El intérprete de comandos TCL que se comunica con la herramienta HDL externa devolvió lo siguiente: "!%1!" "!%2!"\n
;;
10
El valor de XIL_ITC_XVENDOR es %s; debe ser 'exemplar' o 'synplicity'.\n
La variable de entorno XIL_ITC_XVENDOR está establecida en "!%1!". Debe ser "synplicity" o "exemplar".\n
;;
11
El valor de xvendor es %s; debe ser 'exemplar' o 'synplicity'.\n
El software cliente de ITC estableció xvendor en "!%1!". Debe ser "synplicity" o "exemplar".\n
;;
12
No se pudo establecer el puerto de Synplicity:\n%s\n
Al intentar establecer el número de puerto para la comunicación con Synplicity, se devolvió lo siguiente: "!%1!" El sondeo cruzado de Synplicity no estará habilitado.\n
;;
13
No se pudo establecer el host de Synplicity:\n%s\n
Al intentar establecer el nombre de host para la comunicación con Synplicity, se devolvió lo siguiente: "!%1!" El sondeo cruzado de Synplicity no estará habilitado.\n
;;
14
No se pudo habilitar el sondeo cruzado de Synplicity:\n%s\n
Al intentar iniciar el sistema de sondeo cruzado de Synplicity, se devolvió lo siguiente: "!%1!" El sondeo cruzado de Synplicity no estará habilitado.\n
;;
15
%s no es una especificación de puerto TCP/IP válida para la llamada a Itc_ConnectionImpl::setExternalToolInfo().\n
El valor "!%1!" para la llamada a Itc_ConnectionImpl::setExternalToolInfo() es incorrecto. Debe tener el formato "[[<hostname>|[#.#.#.#]]:]?#".\n
;;
16
Sustituyendo el archivo de Xilinx <%s> por el archivo local <%s>\n
Sustituyendo la biblioteca dinámica de Xilinx "!%1!" por "!%2!"\n
;;
17
No se pudo obtener el ID local del proveedor:\n%s\n
El sondeo cruzado de Synplicity mediante la interfaz Tool Net no devolvió un ID de canal válido. Es probable que el sondeo cruzado no funcione después de que un cliente (como este) se desconecte del servidor Synplicity Tool Net. El error es "!%1!"\n
;;
18
No se pudo establecer el puerto de Exemplar:\n%s\n
Al intentar establecer el número de puerto para la comunicación con Exemplar, se devolvió lo siguiente: "!%1!" El sondeo cruzado de Exemplar no estará habilitado.\n
;;
19
El sondeo cruzado de Exemplar solo puede habilitarse en el equipo local. %s se ignora.\n
El valor de XIL_ITC_XVENDOR_PORT es incorrecto para el sondeo cruzado de Exemplar. Los únicos valores válidos para el nombre de equipo son 'localhost' o '127.0.0.1'. %s se ignora. Consulte la nota de aplicación XAPP406.
;;
20
No se pudo establecer el host de Exemplar:\n%s\n
Al intentar establecer el nombre de host para la comunicación con Exemplar, se devolvió lo siguiente: "!%1!" El sondeo cruzado de Exemplar no estará habilitado.\n
;;
23
El intérprete de comandos TCL externo de Xilinx devolvió lo siguiente:\n%s %s\n
El intérprete de comandos TCL de Xilinx que se comunica con una herramienta de Xilinx devolvió lo siguiente: "!%1!" "!%2!"\n
;;
24
No se pudo habilitar el sondeo cruzado de Xilinx:\n%s\n
Al intentar iniciar el sistema de sondeo cruzado de Xilinx, se devolvió lo siguiente: "!%1!" El sondeo cruzado de Xilinx no estará habilitado.\n
;;
25
Al intentar determinar el estado del servidor de este proceso, TCL devolvió %s\n
Al intentar determinar el estado del servidor de este proceso, TCL devolvió "!%1!"\n
;;
26
No se pudo detener el sondeo cruzado de Xilinx:\n%s\n
No se pudo detener el sondeo cruzado de Xilinx: "!%1!"\n
;;
27
Error al intentar reconectar los canales de InterToolCommunications: %s
Error al intentar reconectar los canales de InterToolCommunications: "!%1!"\n
;;
28
No se pudo establecer el nombre externo de Exemplar:\n%s\n
Al intentar establecer el nombre del proveedor para la comunicación con Exemplar, se devolvió lo siguiente: "!%1!" El sondeo cruzado de Exemplar no estará habilitado.\n
;;
29
Al intentar determinar el estado del servidor Exemplar de este proceso, TCL devolvió %s\n
Al intentar determinar el estado del servidor Exemplar de este proceso, TCL devolvió "!%1!"\n
;;
30
El intérprete de comandos TCL externo devolvió lo siguiente:\n%s\n
El intérprete de comandos TCL externo devolvió lo siguiente: %1!\n
;;
31
Se recibió un mensaje que no debía haberse recibido.\n
Se recibió un mensaje que no debía haberse recibido.\n
;;
32
Se recibió un mensaje, pero no era un mensaje CLEARALL.\n
Se recibió un mensaje, pero no era un mensaje CLEARALL.\n
;;
33
Se recibió un mensaje, pero no era el correcto.\n
Se recibió un mensaje, pero no era el correcto.\n
;;
34
No se recibió el mensaje de borrado.\n
No se recibió el mensaje de borrado.\n
;;

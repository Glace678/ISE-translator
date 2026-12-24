#
# $Id: HDTools.msg,v 1.1 2009/07/20 23:05:14 kruse Exp $
#
#
# NEW MESSAGES, NOT YET REVIEWED ; Mon Jul 20 17:04:17 2009
1
  Número de particiones reconfigurables coincidentes = %d\n
  Número de particiones reconfigurables coincidentes = !%1!\n
;;
2
  Número de redes externas coincidentes              = %d\n
  Número de redes externas coincidentes              = !%1!\n
;;
3
  Número de redes de reloj global coincidentes       = %d\n
  Número de redes de reloj global coincidentes       = !%1!\n
;;
4
  Número de BEL de lógica proxy coincidentes         = %d\n
  Número de BEL de lógica proxy coincidentes         = !%1!\n
;;
5
Se detectó un problema al leer los archivos de diseño.\n
Se detectó un problema al leer los archivos de diseño.\n
;;
6
Analizando diseños:\n
Analizando diseños:\n
;;
7
Resumen de red constante:\n   Árboles coincidentes:    %d\n   Árboles no coincidentes: %d\n
Resumen de red constante:\n   Árboles coincidentes:    !%1!\n   Árboles no coincidentes: !%2!\n
;;
8
No se pudo encontrar una coincidencia para la partición "%s".\n
No se pudo encontrar una coincidencia para la partición "!%1!".\n
;;
9
El diseño "%s" no es un diseño de reconfiguración parcial.\n
El diseño "!%1!" no es un diseño de reconfiguración parcial.\n
;;
10
No se encontró una coincidencia de origen para la red constante "%s", originada en el sitio "%s".\n
No se encontró una coincidencia de origen para la red constante "!%1!", originada en el sitio "!%2!".\n
;;
11
No se encontró una coincidencia exacta para el nodo de origen en el reloj global en "%s".\n
No se encontró una coincidencia exacta para el nodo de origen en el reloj global en "!%1!".\n
;;
12
No se encontró un bloque coincidente para la partición "%s".\n
No se encontró un bloque coincidente para la partición "!%1!".\n
;;
13
No se encontró una red coincidente para la red "%s".\n
No se encontró una red coincidente para la red "!%1!".\n
;;
14
No se encontró un pin coincidente para el pin de partición (PP) "%s:%s".\n
No se encontró un pin coincidente para el pin de partición (PP) "!%1!:!%2!".\n
;;
15
No coincidió el empaquetado de la lógica proxy "%s" (%s : %s).\n
No coincidió el empaquetado de la lógica proxy "!%1!" (!%2! : !%3!).\n
;;
16
No coincidió la ubicación de la lógica proxy "%s" (%s : %s).\n
No coincidió la ubicación de la lógica proxy "!%1!" (!%2! : !%3!).\n
;;
17
No coincidió la lógica proxy "%s".\n
No coincidió la lógica proxy "!%1!".\n
;;
18
No coincidió la asignación de pin de lógica proxy "%s.%s" para la red "%s" (%s : %s).\n
No coincidió la asignación de pin de lógica proxy "!%1!.!%2!" para la red "!%3!" (!%4! : !%5!).\n
;;
19
No coincidió el enrutamiento para las redes %s "%s" y "%s".\n
No coincidió el enrutamiento para las redes !%1! "!%2!" y "!%3!".\n
;;
20
Tipos de red diferentes para la red "%s".\n
Tipos de red diferentes para la red "!%1!".\n
;;
21
Número diferente de arcos para la red de reloj global "%s" en "%s" (%d frente a %d).\n
Número diferente de arcos para la red de reloj global "!%1!" en "!%2!" (!%3! frente a !%4!).\n
;;
22
Enrutamiento diferente para la red de reloj global "%s" en "%s".\n
Enrutamiento diferente para la red de reloj global "!%1!" en "!%2!".\n
;;
23
Extrae las restricciones de reconfiguración parcial de un archivo de diseño y las escribe como restricciones en formato UCF.\n
Extrae las restricciones de reconfiguración parcial de un archivo de diseño y las escribe como restricciones en formato UCF.\n
;;
24
Se encontraron diferencias de implementación en las particiones.\n
Se encontraron diferencias de implementación en las particiones.\n
;;
25
Se encontró un número diferente de BEL (%d frente a %d) para el componente "%s" en la partición reconfigurable "%s".\n
Se encontró un número diferente de BEL (!%1! frente a !%2!) para el componente "!%3!" en la partición reconfigurable "!%4!".\n
;;
26
Se encontró un número diferente de particiones reconfigurables (%d frente a %d).\n
Se encontró un número diferente de particiones reconfigurables (!%1! frente a !%2!).\n
;;
27
Se encontró un número diferente de componentes (%d frente a %d) en la partición reconfigurable "%s".\n
Se encontró un número diferente de componentes (!%1! frente a !%2!) en la partición reconfigurable "!%3!".\n
;;
28
Se encontraron diferencias de enrutamiento en las redes de reloj.\n
Se encontraron diferencias de enrutamiento en las redes de reloj.\n
;;
29
Se encontró un número diferente de redes externas.\n
Se encontró un número diferente de redes externas.\n
;;
30
Se encontró un número diferente de elementos de lógica proxy: %d/%d.\n
Se encontró un número diferente de elementos de lógica proxy: !%1!/!%2!.\n
;;
31
Se encontraron diferencias de ubicación.\n
Se encontraron diferencias de ubicación.\n
;;
32
Se encontraron diferencias de enrutamiento.\n
Se encontraron diferencias de enrutamiento.\n
;;
33
Se encontró lógica proxy sin ubicar "%s". Es posible que PAR no haya finalizado correctamente.\n
Se encontró lógica proxy sin ubicar "!%1!". Es posible que PAR no haya finalizado correctamente.\n
;;
34
La red maestra GND existe en un diseño pero no en el otro.\n
La red maestra GND existe en un diseño pero no en el otro.\n
;;
35
Omitiendo el origen no estático de la red constante "%s": "%s".\n
Omitiendo el origen no estático de la red constante "!%1!": "!%2!".\n
;;
36
El archivo de entrada "%s" no existe.\n
El archivo de entrada "!%1!" no existe.\n
;;
37
El archivo de entrada "%s" no se puede leer. Compruebe los permisos del archivo.\n
El archivo de entrada "!%1!" no se puede leer. Compruebe los permisos del archivo.\n
;;
38
Cargando %s:  %s\n
Cargando !%1!:  !%2!\n
;;
39
Arcos no coincidentes para la red constante "%s", origen "%s".\n
Arcos no coincidentes para la red constante "!%1!", origen "!%2!".\n
;;
40
Falta el valor de la opción "-o".\n
Falta el valor de la opción "-o".\n
;;
41
Falta el modificador -o.\n
Falta el modificador -o.\n
;;
42
Falta el argumento de archivo.\n
Falta el argumento de archivo.\n
;;
43
No hay señal hija para el pin de partición "%s:%s".\n
No hay señal hija para el pin de partición "!%1!:!%2!".\n
;;
44
No se encontró lógica proxy en el diseño "%s". Se espera lógica proxy para diseños de reconfiguración parcial (PR) con al menos una partición reconfigurable.\n
No se encontró lógica proxy en el diseño "!%1!". Se espera lógica proxy para diseños de reconfiguración parcial (PR) con al menos una partición reconfigurable.\n
;;
45
El número de arcos difiere (%d frente a %d) para la red constante "%s", origen "%s".\n
El número de arcos difiere (!%1! frente a !%2!) para la red constante "!%3!", origen "!%4!".\n
;;
46
Se detectó un problema al cargar el archivo de diseño\n.
Se detectó un problema al cargar el archivo de diseño\n.
;;
47
El módulo reconfigurable "%s" es incoherente entre las configuraciones "%s" y "%s". La partición "%s" utiliza el mismo módulo reconfigurable en ambas configuraciones. El módulo reconfigurable debe tener una implementación idéntica en todas las configuraciones.\n
El módulo reconfigurable "!%1!" es incoherente entre las configuraciones "!%2!" y "!%3!". La partición "!%4!" utiliza el mismo módulo reconfigurable en ambas configuraciones. El módulo reconfigurable debe tener una implementación idéntica en todas las configuraciones.\n
;;
48
El estado de enrutabilidad no coincide para las redes GND "%s" y "%s".\n
El estado de enrutabilidad no coincide para las redes GND "!%1!" y "!%2!".\n
;;
49
El estado de enrutabilidad no coincide para las redes VCC "%s" y "%s".\n
El estado de enrutabilidad no coincide para las redes VCC "!%1!" y "!%2!".\n
;;
50
El estado de enrutamiento no coincide para las redes GND "%s" y "%s".\n
El estado de enrutamiento no coincide para las redes GND "!%1!" y "!%2!".\n
;;
51
El estado de enrutamiento no coincide para las redes VCC "%s" y "%s".\n
El estado de enrutamiento no coincide para las redes VCC "!%1!" y "!%2!".\n
;;
52
El estado de enrutamiento no coincide para las redes "%s" y "%s".\n
El estado de enrutamiento no coincide para las redes "!%1!" y "!%2!".\n
;;
53
Consulte el archivo de registro "%s" para obtener más detalles.\n\n
Consulte el archivo de registro "!%1!" para obtener más detalles.\n\n
;;
54
La lógica estática es incoherente entre las configuraciones "%s" y "%s". La lógica estática debe tener una implementación idéntica en todas las configuraciones.\n
La lógica estática es incoherente entre las configuraciones "!%1!" y "!%2!". La lógica estática debe tener una implementación idéntica en todas las configuraciones.\n
;;
55
El diseño no contiene ningún módulo reconfigurable.\n
El diseño no contiene ningún módulo reconfigurable.\n
;;
56
No se puede leer el archivo de diseño "%s".\n
No se puede leer el archivo de diseño "!%1!".\n
;;
57
No se puede encontrar el archivo de diseño "%s".\n
No se puede encontrar el archivo de diseño "!%1!".\n
;;
58
El archivo de diseño "%s" está dañado o es de un tipo de archivo incorrecto.\n
El archivo de diseño "!%1!" está dañado o es de un tipo de archivo incorrecto.\n
;;
59
No se puede escribir en el archivo de registro "%s".\n
No se puede escribir en el archivo de registro "!%1!".\n
;;
60
La ubicación no coincide para el componente "%s" en la partición reconfigurable "%s".\n
La ubicación no coincide para el componente "!%1!" en la partición reconfigurable "!%2!".\n
;;
61
Hubo un número diferente de BEL de lógica proxy: %d frente a %d.\n
Hubo un número diferente de BEL de lógica proxy: !%1! frente a !%2!.\n
;;
62
No se puede encontrar una coincidencia para el componente "%s" en la partición reconfigurable "%s".\n
No se puede encontrar una coincidencia para el componente "!%1!" en la partición reconfigurable "!%2!".\n
;;
63
No se puede abrir el archivo de registro "%s".\n
No se puede abrir el archivo de registro "!%1!".\n
;;
64
Uso: pr_verify [-h] [-verbose] [-o logfile] <design1[.ncd]> <design2[.ncd]>\n       ...\n     -verbose\n         Proporciona detalles de las diferencias entre la lógica estática\n         y las particiones reconfigurables de los diseños comparados.\n     -o logfile\n         Especifica el nombre del archivo de salida, incluida la extensión.\n         Si no se utiliza esta opción, se usará el valor predeterminado "pr_verify.log".\n     <design[.ncd]>\n         Dos o más archivos .ncd que se compararán.\n\nPR_VERIFY:  Valida la implementación de dos o más configuraciones de un diseño de reconfiguración parcial.\n
Uso: pr_verify [-h] [-verbose] [-o logfile] <design1[.ncd]> <design2[.ncd]>\n       ...\n     -verbose\n         Proporciona detalles de las diferencias entre la lógica estática\n         y las particiones reconfigurables de los diseños comparados.\n     -o logfile\n         Especifica el nombre del archivo de salida, incluida la extensión.\n         Si no se utiliza esta opción, se usará el valor predeterminado "pr_verify.log".\n     <design[.ncd]>\n         Dos o más archivos .ncd que se compararán.\n\nPR_VERIFY:  Valida la implementación de dos o más configuraciones de un diseño de reconfiguración parcial.\n
;;
65
La red maestra VCC existe en un diseño pero no en el otro.\n
La red maestra VCC existe en un diseño pero no en el otro.\n
;;
66
\nLínea de comandos: %s\n\n
\nLínea de comandos: !%1!\n\n
;;
67
\nÉXITO!\n
\nÉXITO!\n
;;
68
\nERROR DE VERIFICACIÓN!\n
\nERROR DE VERIFICACIÓN!\n
;;
69
uso:  pr2ucf [-h] <file[.ncd]> -o <outfile[.ucf]>\n
uso:  pr2ucf [-h] <file[.ncd]> -o <outfile[.ucf]>\n
;;

#
# $Id: Estimator.msg,v 1.2 2010/02/10 22:47:40 hasana Exp $
#
#
#
2
 Tiempo promedio de ejecución por 10k conexiones solo en el estimador: %.4f CPU \n
 Tiempo promedio de ejecución por 10k conexiones solo en el estimador: !%1! CPU \n
;;
3
 Tiempo promedio de ejecución por 10k conexiones: %.4f CPU \n
 Tiempo promedio de ejecución por 10k conexiones: !%1! CPU \n
;;
4
 Tiempo de construcción: %.4f CPU \n
 Tiempo de construcción: !%1! CPU \n
;;
5
 Resumen del estimador de retardo \n
 Resumen del estimador de retardo \n
;;
6
 No existe ningún punto de salida desde este cable %d %d %d %d\n
 No existe ningún punto de salida desde este cable !%1! !%2! !%3! !%4!\n
;;
7
 El tiempo total de CPU para todas las %d conexiones incluida la construcción es %.4f \n
 El tiempo total de CPU para todas las !%1! conexiones incluida la construcción es !%2! \n
;;
8
 El tiempo total de CPU de la ejecución es: %.4f  \n
 El tiempo total de CPU de la ejecución es: !%1!  \n
;;
9
 Hora de finalización: %.1f CPU\n
 Hora de finalización: !%1! CPU\n
;;
10
 Hora de inicio: %.1f CPU\n
 Hora de inicio: !%1! CPU\n
;;
17
Error: número incorrecto de argumentos\n Uso: <%s> -genTotalTable <arch> <device> <spdgrade1> <OutFile>\nUso: <%s> -genIntTileTable <arch> <device> <spdgrade1> <intTileOutFile>\nUso: <%s> -genAllOtherTable <arch> <device> <spdgrade1> <allOtherOutFile>\nUso: <%s> -mergeIntTileTable <arch> <device> <spdgrade1> <dstFile1> <spdgrade2> <dstFile2>....<outFile>\nUso: <%s> -mergeAllOtherTable <arch> <device> <spdgrade1> <dstFile1> <spdgrade2> <dstFile2>....<outFile>\n
Error: número incorrecto de argumentos\n Uso: <!%1!> -genTotalTable <arch> <device> <spdgrade1> <OutFile>\nUso: <!%2!> -genIntTileTable <arch> <device> <spdgrade1> <intTileOutFile>\nUso: <!%3!> -genAllOtherTable <arch> <device> <spdgrade1> <allOtherOutFile>\nUso: <!%4!> -mergeIntTileTable <arch> <device> <spdgrade1> <dstFile1> <spdgrade2> <dstFile2>....<outFile>\nUso: <!%5!> -mergeAllOtherTable <arch> <device> <spdgrade1> <dstFile1> <spdgrade2> <dstFile2>....<outFile>\n
;;
18
Est : Cálculo de estimación de retardo de conexión : %d iteraciones. Tiempos:\n
Est : Cálculo de estimación de retardo de conexión : !%1! iteraciones. Tiempos:\n
;;
19
Est : La pasada %d utilizó %d bytes adicionales de memoria.\n
Est : La pasada !%1! utilizó !%2! bytes adicionales de memoria.\n
;;
23
No se puede leer el archivo %s. Compruebe los permisos\n
No se puede leer el archivo !%1!. Compruebe los permisos\n
;;
29
PahDesignLoader lanzó una excepción Pds.\n
PahDesignLoader lanzó una excepción Pds.\n
;;
30
PahDesignLoader lanzó una excepción Xdm.\n
PahDesignLoader lanzó una excepción Xdm.\n
;;
31
Par/Map ha generado un archivo para sus optimizaciones de ubicación y enrutamiento.\nEste archivo genera valores de retardo exactos que utilizan el ubicador y el enrutador\nentre diferentes ubicaciones en la FPGA. El archivo se está escribiendo en el\ndirectorio: %s como archivo: %s. Cada vez que cambie la versión del archivo de velocidad, este archivo se volverá a generar. En el futuro, para evitar emplear los %d minutos\nnecesarios para generar este archivo, cópielo en un directorio legible y\nestablezca la variable de entorno de Xilinx XIL_EST_SPD_DIR en la ruta completa del\ndirectorio; por ejemplo, utilice "setenv XIL_EST_SPD_DIR /home/johndoe/xilinx_spd_files" en C Shell después de copiar el archivo %s en el directorio /home/johndoe/xilinx_spd_files.\nPara desactivar la escritura de este archivo en el futuro, establezca la\nvariable de entorno XIL_DO_NOT_WRITE_SPD_DIR.\n
Par/Map ha generado un archivo para sus optimizaciones de ubicación y enrutamiento.\nEste archivo genera valores de retardo exactos que utilizan el ubicador y el enrutador\nentre diferentes ubicaciones en la FPGA. El archivo se está escribiendo en el\ndirectorio: !%1! como archivo: !%2!. Cada vez que cambie la versión del archivo de velocidad, este archivo se volverá a generar. En el futuro, para evitar emplear los !%3! minutos\nnecesarios para generar este archivo, cópielo en un directorio legible y\nestablezca la variable de entorno de Xilinx XIL_EST_SPD_DIR en la ruta completa del\ndirectorio; por ejemplo, utilice "setenv XIL_EST_SPD_DIR /home/johndoe/xilinx_spd_files" en C Shell después de copiar el archivo !%4! en el directorio /home/johndoe/xilinx_spd_files.\nPara desactivar la escritura de este archivo en el futuro, establezca la\nvariable de entorno XIL_DO_NOT_WRITE_SPD_DIR.\n
;;
35
La variable de entorno XIL_EST_SPD_DIR debe apuntar a un directorio. Valor actual = %s\n
La variable de entorno XIL_EST_SPD_DIR debe apuntar a un directorio. Valor actual = !%1!\n
;;
36
No se puede acceder al archivo de restricciones: %s\n
No se puede acceder al archivo de restricciones: !%1!\n
;;
37
No se puede acceder al archivo de diseño: %s\n
No se puede acceder al archivo de diseño: !%1!\n
;;
38
No se puede crear el archivo de informe: %s\n
No se puede crear el archivo de informe: !%1!\n
;;
45
\nRetardos estimados de conexión para el diseño %s\n
\nRetardos estimados de conexión para el diseño !%1!\n
;;

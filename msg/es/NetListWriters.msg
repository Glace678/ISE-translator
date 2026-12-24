#
# Message file for Jobs/NetListWriters 
#
# $Header: /devl/xcs/repo/env/Jobs/NetListWriters/export/msg/NetListWriters.msg,v 1.19 2009/03/16 21:46:58 carriek Exp $
#
1
   -a               Escribir todas las propiedades\n
   -a               Escribir todas las propiedades.\n
;;
2
                    De forma predeterminada solo se escriben propiedades de retardo\n
                    Predeterminado: escribir únicamente las propiedades de retardo.\n
;;
3
   -n               Escribir una lista de redes aplanada\n
   -n               Escribir una lista de redes aplanada.\n
;;
#4
#   -v   <vendor>    Target this EDIF file to a specific CAE\n
#   -v   <vendor>    Target this EDIF file to a specific CAE\n
#;;
#5
#                    vendor (i.e. viewlog, mentor, fndtn)\n
#                    vendor (i.e. viewlog, mentor, fndtn).\n
#;;
6
   -w               Sobrescribir el archivo de salida\n
   -w               Sobrescribir el archivo de salida.\n
;;
7
   -c               Referenciar el nombre del diseño según lo especificado (solo Mentor)\n
   -c               Referenciar el nombre del diseño según lo especificado (solo Mentor).\n
;;
8
   -vpt <vpt_name>  Nombrar el viewpoint según se desee (solo Mentor)\n
   -vpt <vpt_name>  Asignar nombre al viewpoint deseado (solo Mentor).\n
;;
#9
#   -l               Give dedicated signals local scope (Mentor and\n
#   -l               Give dedicated signals local scope (Mentor and\n
#;;
#10
#                    VIEWlogic only; -l is default for other vendors)\n
#                    VIEWlogic only; -l is default for other vendors).\n
#;;
#11
#   -b               Use buffers to model certain delays (see below)\n
#   -b               Use buffers to model certain delays (see below).\n
#;;
#12
#   -i               Annotate all timing properties to instances (see below)\n\n
#   -i               Annotate all timing properties to instances (see below).\n\n
#;;
#13
#   <ngdfile>        Input File: '.ngd' or '.nga'\n
#   <ngdfile>        Input File:  .ngd or .nga\n
#;;
14
   <outfile>        Nombre del archivo de salida. El predeterminado es '<ngdfile>.edn'\n\n
   <outfile>        Nombre del archivo de salida: el predeterminado es <ngdfile>.edn\n\n
;;
#15
#   (The proper settings for -b and -i are chosen automatically if a vendor\n
#   (The proper settings for -b and -i are chosen automatically if a vendor\n
#;;
#16
#   is specified with -v. If your simprims library vendor is not supported\n
#   is specified with -v.  If your simprims library vendor is not supported\n
#;;
#17
#   by -v, consult that vendor for the proper usage of -b and -i.)\n\n
#   by -v, consult that vendor for the proper usage of -b and -i.)\n\n
#;;
18
Se especificó un proveedor no válido '%s' mediante la opción -v.\n
Se recibió un proveedor no reconocido "!%1!" para la opción -v (proveedor CAE).\n
;;
#19
#The -c option is only valid when used with the -n option.\n
#The -c option (Mentor reference design name) is only valid when used with the -n (write flattened netlist) option.\n
#;;
#20
#Invalid file argument '%s'.\n
#Received unrecognized file argument "!%1!".\n
#;;
21
El archivo de salida '%s' ya existe; utilice la opción '-w' para sobrescribirlo.\n
El archivo de salida "!%1!" ya existe. Si desea sobrescribir este archivo, utilice la opción -w.\n
;;
#22
#Cannot write output file '%s'.\n
#Unable to open output file "!%1!".  Please verify that you have adequate disk space and that your paths and permissions are properly set to write this file.  This message may also occur if you are currently experiencing network problems.\n
#;;
#23
#Cannot open input file '%s'.\n
#Unable to open input file "!%1!".  Please verify that this file exists and that your paths and permissions are properly set for this file.  This message may also occur if you are currently experiencing network problems.\n
#;;
24
No se puede abrir el archivo temporal de salida '%s'.\n
No se puede abrir el archivo temporal de salida "!%1!". Verifique que dispone de suficiente espacio en disco y que las rutas y los permisos están configurados correctamente para ejecutar este proceso. Este mensaje también puede aparecer si actualmente experimenta problemas de red.\n
;;
#25
#   writing all properties to EDIF file\n
#   writing all properties to EDIF file\n
#;;
#26
#   writing only delay properties to EDIF file\n
#   writing only delay properties to EDIF file\n
#;;
27
No se puede copiar el archivo temporal '%s' en '%s'.\n
No se puede copiar el archivo temporal "!%1!" en "!%2!". Verifique que dispone de suficiente espacio en disco y que las rutas y los permisos están configurados correctamente para ejecutar este proceso. Este mensaje también puede aparecer si actualmente experimenta problemas de red.\n
;;
28
No se puede eliminar el archivo temporal '%s'.\n
No se puede eliminar el archivo temporal "!%1!".\n
;;
#29
#Input file '%s' has not been annotated, run ngdanno.\n
#Input file "!%1!" has not been annotated; please run NGDANNO.\n
#;;
#30
#Input file '%s' has not been processed by ngdbuild.\n
#Input file "!%1!" has not been processed; please run NGDBUILD.\n
#;;
#31
#   dedicated signals will be given global scope\n
#   dedicated signals will be given global scope\n
#;;
#32
#   dedicated signals will be given local scope\n
#   dedicated signals will be given local scope\n
#;;
#33
#Unable to netlist empty design.\n
#Encountered an empty .ngd design; unable to produce EDIF netlist.\n
#;;
#34
#   memory initialization file written to '%s'.\n
#   memory initialization file written to "!%1!".\n
#;;
#35
#"%s" property found with no value.  Ignoring.\n
#Encountered "!%1!" property with no value; property not used.\n
#;;
#36
#Invalid INIT value '%s' on RAM instance %s. INIT value must be a hexadecimal number.\n
#Invalid INIT value "!%1!" on RAM symbol "!%2!".  The INIT value must be a hexadecimal number (containing only digits 0-9 and A-F).\n
#;;
37
   -aka                  Escribir los nombres alternativos (Also-Known-As) como comentarios.\n
   -aka                  Escribir los nombres alternativos (Also-Known-As) como comentarios.\n
;;
#38
#   -cd                   Write `celldefine/`endcelldefine (Cadence only).\n
#   -cd                   Write `celldefine/`endcelldefine (Cadence only).\n
#;;
39
   -gp port_name         Extraer la red global de reinicio/puesta a uno como puerto.\n
   -gp port_name         Extraer la red global de reinicio/puesta a uno como puerto.\n
;;
#40
#   -log log_file         Name the log file.\n
#   -log log_file         Name the log file.\n
#;;
#41
#   -ne                   Do not escape names.\n
#   -ne                   Do not escape names.\n
#;;
#42
#   -op osc_period        Specify the period (in ns) for Oscillator.\n
#   -op osc_period        Specify the period (in ns) for Oscillator.\n
#;;
#43
#   -pf                   Generate pin file (Cadence only).\n
#   -pf                   Generate pin file (Cadence only).\n
#;;
#44
#   -pms                  Port names match child signal names.\n
#   -pms                  Port names match child signal names.\n
#;;
#45
#   -r                    Retain hierarchy in verilog file.\n
#   -r                    Retain hierarchy in verilog file.\n
#;;
#46
#   -sdf_path [path]      Full path to sdf file used in $sdf_annotate.\n
#   -sdf_path [path]      Full path to sdf file used in $sdf_annotate.\n
#;;
#47
#   -shm                  Write $shm* statements in testfixture (Cadence only).\n
#   -shm                  Write $shm* statements in testfixture (Cadence only).\n
#;;
#48
#   -ti top_inst_name     Name top-level instance as desired.\n
#   -ti top_inst_name     Name top-level instance as desired.\n
#;;
#49
#   -tf                   Generate testfixture file.\n
#   -tf                   Generate testfixture file.\n
#;;
#50
#   -tm top_module_name   Name top-level module as desired.\n
#   -tm top_module_name   Name top-level module as desired.\n
#;;
51
   -tp port_name         Extraer la red global triestado como puerto.\n
   -tp port_name         Extraer la red global triestado como puerto.\n
;;
52
   -verbose              Mostrar los mensajes de procesamiento en modo detallado.\n
   -verbose              Mostrar los mensajes de procesamiento en modo detallado.\n
;;
#53
#   -ul                   Include `uselib in verilog file (Cadence only).\n
#   -ul                   Include `uselib in verilog file (Cadence only).\n
#;;
54
   -w                    Sobrescribir el archivo de salida.\n
   -w                    Sobrescribir el archivo de salida.\n
;;
55
                         (debe ser un entero positivo)\n
                         (debe ser un entero positivo)\n
;;
#56
#   <outfile>             Output file name (default is '<infile>.v')\n
#   <outfile>             Output file name (default is "<infile>.v")\n
#;;
#57
#Unable to create a temporary log file.\n
#Unable to create a temporary log file.\n
#;;
#58
#invalid file argument '%s'.\n
#invalid file argument '!%1!'.\n
#;;
#59
#invalid file argument '%s'\n
#invalid file argument '!%1!'\n
#;;
#60
#cannot copy temporary log file '%s' to '%s'\n
#cannot copy temporary log file '!%1!' to '!%2!'\n
#;;
61
La variable de entorno XILINX no está definida.\n
La variable de entorno XILINX no está definida.\n
;;
#62
#[%s]  --- Names top module as %s ...\n
#[!%1!]  --- Names top module as !%2! ...\n
#;;
#63
#Wire %s with multiple port connections on block %s detected. Process is unable to resolve the wire name in this case.To work around, try not to use the -pms option.%s\n
#Wire !%1! with multiple port connections on block !%2! detected. Process is unable to resolve the wire name in this case.To work around, try not to use the -pms option.!%3!\n
#;;
#64
#Port %s on block %s has no parent connection, wire %s created on block %s.\n
#Port !%1! on block !%2! has no parent connection, wire !%3! created on block !%4!.\n
#;;
#65
#%s is a port.\n
#!%1! is a port.\n
#;;
#66
#Switch "-gp" is ignored when %s is a port.\n
#Switch "-gp" is ignored when !%1! is a port.\n
#;;
#67
#%s is driven by primitive %s.\n
#!%1! is driven by primitive !%2!.\n
#;;
#68
#Switch "-gp" is ignored when %s is driven.\n
#Switch "-gp" is ignored when !%1! is driven.\n
#;;
#69
#%s is undriven.\n
#!%1! is undriven.\n
#;;
#70
#Switch "-gp" is ignored when no global set/reset wire found.\n
#Switch "-gp" is ignored when no global set/reset wire found.\n
#;;
#71
#Switch "-tp" is ignored when %s is a port.\n
#Switch "-tp" is ignored when !%1! is a port.\n
#;;
#72
#Switch "-tp" is ignored when %s is driven.\n
#Switch "-tp" is ignored when !%1! is driven.\n
#;;
#73
#Switch "-tp" is ignored when no global tristate wire found.\n
#Switch "-tp" is ignored when no global tristate wire found.\n
#;;
#74
#Cannot open simpirm module file '%s'.\n
#Cannot open simpirm module file '!%1!'.\n
#;;
#75
#Library directory %s does not exist.\n
#Library directory !%1! does not exist.\n
#;;
76
%s no apunta a ninguna ruta completa de directorio; se utilizará el directorio de trabajo actual para el archivo SDF en $sdf_annotate (si existe).\n
!%1! no apunta a ninguna ruta completa de directorio; se utilizará el directorio de trabajo actual para el archivo SDF en $sdf_annotate (si existe).\n
;;
#77
#oscillator period must be positive integer.\n
#oscillator period must be positive integer.\n
#;;
78
   -a                    Generar únicamente la arquitectura, sin entidad.\n
   -a                    Generar únicamente la arquitectura, sin entidad.\n
;;
#79
#   -pf                   Generate pin file.\n
#   -pf                   Generate pin file.\n
#;;
80
   -r                    Conservar la jerarquía en el archivo VHDL.\n
   -r                    Conservar la jerarquía en el archivo VHDL.\n
;;
81
   -tb                   Generar archivo de banco de pruebas (testbench).\n
   -tb                   Generar archivo de banco de pruebas (testbench).\n
;;
#82
#   -te top_entity_name   Name top-level entity name.\n
#   -te top_entity_name   Name top-level entity name.\n
#;;
#83
#   <outfile>             Output file name (default is '<infile>.vhd').\n
#   <outfile>             Output file name (default is '<infile>.vhd').\n
#;;
#84
#[%s]   --- Names top entity as %s ...\n
#[!%1!]   --- Names top entity as !%2! ...\n
#;;
#85
#Signal %s with multiple port connections on block %s detected. Process is unable to resolve the signal name in this case.To work around, try not to use the -pms option.%s\n
#Signal !%1! with multiple port connections on block !%2! detected. Process is unable to resolve the signal name in this case.To work around, try not to use the -pms option.!%3!\n
#;;
#86
#Port %s on block %s has no parent connection, signal %s created on block %s.\n
#Port !%1! on block !%2! has no parent connection, signal !%3! created on block !%4!.\n
#;;
#87
#Switch "-gp" is ignored when no global set/reset signal found.\n
#Switch "-gp" is ignored when no global set/reset signal found.\n
#;;
#88
#Switch "-tp" is ignored when no global tristate signal found.\n
#Switch "-tp" is ignored when no global three-state signal found.\n
#;;
#89
#More than one bus with the same bus name %s but different dimensions detected.\n
#More than one bus with the same bus name !%1! but different dimensions detected.\n
#;;
90
El ancho de pulso ROC debe ser un entero positivo.\n
El ancho de pulso ROC debe ser un entero positivo.\n
;;
91
El ancho de pulso TOC debe ser un entero positivo.\n
El ancho de pulso TOC debe ser un entero positivo.\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Mon Feb 22 15:41:52 US/Pacific 1999
## PLEASE, CAREFULLY REVIEW THE FORMAT SPECIFIER REPLACEMENTS! 
#
#92
#Prohibited to output the netlist.\n
#Prohibited to output the netlist.\n
#;;
#93
#Found no delay on %s(%s)\n
#Found no delay on !%1!(!%2!)\n
#;;
#94
#   -10ps                 Set time precision to be 10 ps (the default is 1 ps).\n
#   -10ps                 Set time precision to be 10 ps (the default is 1 ps).\n
#;;
#95
#   -ism                  Include simprim modules in verilog file.\n
#   -ism                  Include simprim modules in verilog file.\n
#;;
96
   <infile>              Archivo de entrada: '.ngd' o '.nga'. (La extensión '.ngd'\n
   <infile>              Archivo de entrada: '.ngd' o '.nga'. (La extensión '.ngd'\n
;;
97
                         debe especificarse si la entrada es un archivo '.ngd'.)\n
                         debe especificarse si la entrada es un archivo '.ngd'.)\n
;;
98
La opción -sdf_path se ignora cuando el archivo de entrada tiene la extensión .ngd.\n
La opción -sdf_path se ignora cuando el archivo de entrada tiene la extensión .ngd.\n
;;
#99
#The -pf option is ignored on a input file with .ngd extension.\n
#The -pf option is ignored on a input file with .ngd extension.\n
#;;
#100
#The '.ngd' extension must be specified if the input is an '.ngd' file.\n
#The '.ngd' extension must be specified if the input is an '.ngd' file.\n
#;;
#101
#Prohibited to output the netlist. (SECURE_NETLIST=%s)\n
#Prohibited to output the netlist. (SECURE_NETLIST=!%1!)\n
#;;
#102
#Unable to preserve the pin bus info (PIN_BUSNAME=%s) for port bus %s on block %s.\n
#Unable to preserve the pin bus info (PIN_BUSNAME=!%1!) for port bus !%2! on block !%3!.\n
#;;
103
No se encontró el puerto %s para el bus de puertos %s%s en el bloque %s.\n
No se encontró el puerto !%1! para el bus de puertos !%2!!%3! en el bloque !%4!.\n
;;
104
El bus de puertos %s%s en el bloque %s no se ha reconstruido.\n
El bus de puertos !%1!!%2! en el bloque !%3! no se ha reconstruido.\n
;;
#105
#Preserving pin bus info for bus %s using PIN_BUSNAME property (%s).\nPIN_BUSNAME
#Preserving pin bus info for bus !%1! using PIN_BUSNAME property (!%2!).\nPIN_BUSNAME
#;;
#106
#Wire %s not found for wire bus %s%s on block %s.\n
#Wire !%1! not found for wire bus !%2!!%3! on block !%4!.\n
#;;
107
El bus de señales %s%s en el bloque %s no se ha reconstruido.\n
El bus de señales !%1!!%2! en el bloque !%3! no se ha reconstruido.\n
;;
108
Para compilar correctamente este archivo Verilog, añada $XILINX/verilog/src/glbl.v a su comando de compilación.\n
Para compilar correctamente este archivo Verilog, añada $XILINX/verilog/src/glbl.v a su comando de compilación.\n
;;
#109
#Xilinx file %s is not found.\n
#Xilinx file !%1! is not found.\n
#;;
110
   -ar arch_name         Cambiar el nombre de la arquitectura (predeterminado: STRUCTURE).\n
   -ar arch_name         Cambiar el nombre de la arquitectura (predeterminado: STRUCTURE).\n
;;
111
   -log log_file         Especificar el archivo de registro (predeterminado: ngd2vhdl.log).\n
   -log log_file         Especificar el archivo de registro (predeterminado: ngd2vhdl.log).\n
;;
#112
#   -ti top_inst_name     Name top-level instance name in testbench (Default is uut).\n
#   -ti top_inst_name     Name top-level instance name in testbench (Default is uut).\n
#;;
113
   -rpw roc_pulse_width  Especificar el ancho de pulso (en ns) para ROC (predeterminado: 100).\n
   -rpw roc_pulse_width  Especificar el ancho de pulso (en ns) para ROC (predeterminado: 100).\n
;;
114
   -tpw toc_pulse_width  Especificar el ancho de pulso (en ns) para TOC (predeterminado: 0).\n
   -tpw toc_pulse_width  Especificar el ancho de pulso (en ns) para TOC (predeterminado: 0).\n
;;
#115
#   -op osc_period        Specify period (in ns) for Oscillator.\n
#   -op osc_period        Specify period (in ns) for Oscillator.\n
#;;
#116
#Signal %s with multiple port connections on block %s detected. It is renamed in order to resolve the signal name.\n
#Signal !%1! with multiple port connections on block !%2! detected. It is renamed in order to resolve the signal name.\n
#;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Thu Apr 29 14:33:46 US/Pacific 1999
117
No se encontró la señal %s para el bus de señales %s%s en el bloque %s.\n
No se encontró la señal !%1! para el bus de señales !%2!!%3! en el bloque !%4!.\n
;;
#118
#cannot open output file %s\n
#cannot open output file !%1!\n
#;;
#119
#   writing %s EDIF file to '%s' ...\n
#   writing !%1! EDIF file to '!%2!' ...\n
#;;
#120
#%s  --- Writing pin file %s.pin.\n
#!%1!  --- Writing pin file !%2!.pin.\n
#;;
#121
#   <ngafile>             Input NGA file.\n
#   <ngafile>             Input NGA file.\n
#;;
#122
#   <pinfile>             Output PIN file (default is '<ngafile>.pin')\n
#   <pinfile>             Output PIN file (default is '<ngafile>.pin')\n
#;;
#123
#--- Reading %s.\n
#--- Reading !%1!.\n
#;;
#124
#--- Running prep.\n
#--- Running prep.\n
#;;
#125
#%s  --- Writing sdf file %s.sdf.\n
#!%1!  --- Writing sdf file !%2!.sdf.\n
#;;
#126
#   <sdffile>             Output SDF file (default is '<ngafile>.sdf')\n
#   <sdffile>             Output SDF file (default is '<ngafile>.sdf')\n
#;;
#127
#cannot open output log file %s\n
#cannot open output log file !%1!\n
#;;
#128
#output file close FAILED!!
#output file close FAILED!!
#;;
#129
#%s--- ngd2ver is done !\n
#!%1!--- ngd2ver is done !\n
#;;
#130
#%s--- Initializing ...\n
#!%1!--- Initializing ...\n
#;;
#131
#%s   --- Initializing module list.\n
#!%1!   --- Initializing module list.\n
#;;
#132
#%s--- Processing netlist ...\n
#!%1!--- Processing netlist ...\n
#;;
#133
#%s--- Generating ngd2ver output file(s) ...\n
#!%1!--- Generating ngd2ver output file(s) ...\n
#;;
#134
#%s  --- Reading %s.\n
#!%1!  --- Reading !%2!.\n
#;;
#135
#%s  --- Running prep.\n
#!%1!  --- Running prep.\n
#;;
#136
#This design contains a secure core and cannot be simulated using ngd2ver.\n
#This design contains a secure core and cannot be simulated using ngd2ver.\n
#;;
#137
#The signal %s in block %s has been renamed as %s because it connected to an inout port of different name.\n
#The signal !%1! in block !%2! has been renamed as !%3! because it connected to an inout port of different name.\n
#;;
138
El bus de puertos %s en el bloque %s se ha escrito con la dirección %s, pero algunos de los bits del bus tienen direcciones en conflicto. Esto puede ocurrir si la direccionalidad de uno o más bits ha cambiado debido a lógica eliminada. Consulte el informe en el archivo .mrp (FPGA) / .rpt (CPLD) para obtener más detalles.\n
El bus de puertos !%1! en el bloque !%2! se ha escrito con la dirección !%3!, pero algunos de los bits del bus tienen direcciones en conflicto. Esto puede ocurrir si la direccionalidad de uno o más bits ha cambiado debido a lógica eliminada. Consulte el informe en el archivo .mrp (FPGA) / .rpt (CPLD) para obtener más detalles.\n
;;
#139
#%s  --- Writing %s netlist file %s.v.\n
#!%1!  --- Writing !%2! netlist file !%3!.v.\n
#;;
#140
#%s  --- Writing %s testfixture file %s.tv.\n
#!%1!  --- Writing !%2! testfixture file !%3!.tv.\n
#;;
#141
#The -ism and -ul options are not to be used together. The specified -ul option is ingored and the simprims will be included in the netlist by the -ism option in this case.\n
#The -ism and -ul options are not to be used together. The specified -ul option is ingored and the simprims will be included in the netlist by the -ism option in this case.\n
#;;
#142
#%s--- ngd2vhdl is done !\n
#!%1!--- ngd2vhdl is done !\n
#;;
#143
#%s   --- Initializing entity list.\n
#!%1!   --- Initializing entity list.\n
#;;
#144
#%s--- Generating ngd2vhdl output file(s) ...\n
#!%1!--- Generating ngd2vhdl output file(s) ...\n
#;;
#145
#This design contains a secure core and cannot be simulated using ngd2vhdl\n
#This design contains a secure core and cannot be simulated using ngd2vhdl\n
#;;
#146
#%s  --- Writing %s netlist file %s.vhd.\n
#!%1!  --- Writing !%2! netlist file !%3!.vhd.\n
#;;
#147
#%s  --- Writing %s testbench file %s.tvhd.\n
#!%1!  --- Writing !%2! testbench file !%3!.tvhd.\n
#;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Mon Jan  3 14:07:19 US/Pacific 2000
148
   -hpn             Usar nombres de pines SIMPRIM de estilo HDL (es decir, IN -> I y OUT -> O)\n
   -hpn             Usar nombres de pines SIMPRIM de estilo HDL (es decir, IN -> I y OUT -> O)\n
;;
#149
#ngd2edif translates an NGD file (NGDBUILD output) or an NGA file (NGDANNO output) into an EDIF simulation netlist which is intended for simulation purposes only and is defined completely in terms of Xilinx Simulation Primitives (simprims). Non-simulateable components (such as boundary scan) are omitted. When an NGA file is input, the EDIF will contain timing properties in accordance with the Xilinx Simprims Specification. ngd2edif performs some special processing if the target simulator is VIEWlogic or Mentor Graphics. The foundation, generic EDIF output is used for all other vendors.\n
#ngd2edif translates an NGD file (NGDBUILD output) or an NGA file (NGDANNO output) into an EDIF simulation netlist which is intended for simulation purposes only and is defined completely in terms of Xilinx Simulation Primitives (simprims). Non-simulateable components (such as boundary scan) are omitted. When an NGA file is input, the EDIF will contain timing properties in accordance with the Xilinx Simprims Specification. ngd2edif performs some special processing if the target simulator is VIEWlogic or Mentor Graphics. The foundation, generic EDIF output is used for all other vendors.\n
#;;
#150
#%s  --- Writing %s pin file %s.pin.\n
#!%1!  --- Writing !%2! pin file !%3!.pin.\n
#;;
#151
#-g  will string global signals through the hierarchy.\n
#-g  will string global signals through the hierarchy.\n
#;;
#152
#-n  will fully flatten the hierarchy.\n
#-n  will fully flatten the hierarchy.\n
#;;
#153
#-r  will not do root blk pins.\n
#-r  will not do root blk pins.\n
#;;
#154
#-i  will not insert inverters on inverted pins.\n
#-i  will not insert inverters on inverted pins.\n
#;;
#155
#-e  will not expand combinatoric gates.\n
#-e  will not expand combinatoric gates.\n
#;;
#156
#-j  will not flatten intermediate primitive levels.\n
#-j  will not flatten intermediate primitive levels.\n
#;;
#157
#-t  will not tie unused input comb pins to pwr/gnd.\n
#-t  will not tie unused input comb pins to pwr/gnd.\n
#;;
#158
#-u  will tie unused input ff/latch pins to pwr/gnd.\n
#-u  will tie unused input ff/latch pins to pwr/gnd.\n
#;;
#159
#-s  will not set output delays to zero (if unannotated).\n
#-s  will not set output delays to zero (if unannotated).\n
#;;
#160
#-b  will add delay buffers for pins with INTDELAYs.\n
#-b  will add delay buffers for pins with INTDELAYs.\n
#;;
#161
#-a  will inhibit the insertion of PHYSONLY signals (i.e. GSR)\n
#-a  will inhibit the insertion of PHYSONLY signals (i.e. GSR)\n
#;;
#162
#-dt will inhibit the removel of terminal nonprimitives\n
#-dt will inhibit the removel of terminal nonprimitives\n
#;;
#163
#-y  will make PHYSONLY signals (i.e. GSR) global\n
#-y  will make PHYSONLY signals (i.e. GSR) global\n
#;;
#164
#-o  will disable running the primitive optimizer\n
#-o  will disable running the primitive optimizer\n
#;;
#165
#-pp will cause properties to get pushed down when hierarchy\n
#-pp will cause properties to get pushed down when hierarchy\n
#;;
#166
#    is flattened.\n
#    is flattened.\n
#;;
#167
#-v <CAE vendor> targets the given simulation vendor.\n
#-v <CAE vendor> targets the given simulation vendor.\n
#;;
#168
#invalid "-v" switch value '%s'\n
#invalid "-v" switch value '!%1!'\n
#;;
#169
#"-g" option not set...stringing globals anyway\n
#"-g" option not set...stringing globals anyway\n
#;;
#170
#cannot open input file %s\n
#cannot open input file !%1!\n
#;;
#171
#cannot write output file %s\n
#cannot write output file !%1!\n
#;;
#172
#cannot eprocess library file type!!
#cannot eprocess library file type!!
#;;
#173
#   reading design from %s...\n
#   reading design from !%1!...\n
#;;
#174
#   running preprocessor...\n
#   running preprocessor...\n
#;;
#175
#   writing design to %s...\n
#   writing design to !%1!...\n
#;;
#176
#-buf  optimize buffers.\n
#-buf  optimize buffers.\n
#;;
#177
#-inv  optimize inverters.\n
#-inv  optimize inverters.\n
#;;
#178
#-noDelay  only optimize buffers/inverters with NO delay.\n
#-noDelay  only optimize buffers/inverters with NO delay.\n
#;;
#179
#-user  optimize even if user net or prim is eliminated.\n
#-user  optimize even if user net or prim is eliminated.\n
#;;
#180
#-scope  restrict optimization to user hierarchy.\n
#-scope  restrict optimization to user hierarchy.\n
#;;
#181
#-print  print optimization statistics.\n
#-print  print optimization statistics.\n
#;;
#182
#Primitive Optimization:\n
#Primitive Optimization:\n
#;;
#183
#   Number of blocks under top block = %d\n
#   Number of blocks under top block = !%1!\n
#;;
#184
#   Number of primitives in block = %d\n
#   Number of primitives in block = !%1!\n
#;;
#185
#   Number of buffers+inverters visited = %d\n
#   Number of buffers+inverters visited = !%1!\n
#;;
#186
#   Number of buffers+inverters in block = %d\n
#   Number of buffers+inverters in block = !%1!\n
#;;
#187
#   Number of buffers pushed = %d\n
#   Number of buffers pushed = !%1!\n
#;;
#188
#   Number of buffers skipped =%d\n
#   Number of buffers skipped =!%1!\n
#;;
#189
#   Number of no delay buffers removed =%d\n
#   Number of no delay buffers removed =!%1!\n
#;;
#190
#   Number of inverters pushed =%d\n
#   Number of inverters pushed =!%1!\n
#;;
#191
#   Number of inverters skipped =%d\n
#   Number of inverters skipped =!%1!\n
#;;
#192
#   Number of unconnected prims removed =%d\n
#   Number of unconnected prims removed =!%1!\n
#;;
#193
#   Number of user prims skipped =%d\n
#   Number of user prims skipped =!%1!\n
#;;
#194
#   Number of power prims skipped =%d\n
#   Number of power prims skipped =!%1!\n
#;;
#195
#   Number of pad load prims skipped =%d\n
#   Number of pad load prims skipped =!%1!\n
#;;
#196
#   Number of prims with delay skipped =%d\n
#   Number of prims with delay skipped =!%1!\n
#;;
#197
#   Number of prims with equal in and out nets skipped =%d\n
#   Number of prims with equal in and out nets skipped =!%1!\n
#;;
#198
#   Number of prims connected to root block or global skipped =%d\n
#   Number of prims connected to root block or global skipped =!%1!\n
#;;
#199
#\nBuffer Stop Push Statistics\n
#\nBuffer Stop Push Statistics\n
#;;
#200
#hit scoping block =%d\n
#hit scoping block =!%1!\n
#;;
#201
#driving pad =%d\n
#driving pad =!%1!\n
#;;
#202
#no child, primitive, not empty =%d\n
#no child, primitive, not empty =!%1!\n
#;;
#203
#no child, non primitive, non simprim  =%d\n
#no child, non primitive, non simprim  =!%1!\n
#;;
#204
#\nBubble Stop Push Statistics\n
#\nBubble Stop Push Statistics\n
#;;
#205
#no child sig, non primitive =%d\n
#no child sig, non primitive =!%1!\n
#;;
#206
#not buffer or inverted pin =%d\n
#not buffer or inverted pin =!%1!\n
#;;
#207
#Help is over rated.\n
#Help is over rated.\n
#;;
#208
#unable to create design\n
#unable to create design\n
#;;
#209
#unable to get log root\n
#unable to get log root\n
#;;
#210
#   running primitive optimization...\n
#   running primitive optimization...\n
#;;
#211
#A simulation netlist cannot be generated for this NGA file, which was created with a previous release of Xilinx software. Please rerun the NGDAnno application to create a new NGA file.\n
#A simulation netlist cannot be generated for this NGA file, which was created with a previous release of Xilinx software. Please rerun the NGDAnno application to create a new NGA file.\n
#;;
#212
#These are PRORATED timing delays and therefore represent speeds which do not accurately reflect typical process delays. This occurs when ngdanno is run with a .pcf file with voltage and temperature constraints: These constraints are: %s\n
#These are PRORATED timing delays and therefore represent speeds which do not accurately reflect typical process delays. This occurs when ngdanno is run with a .pcf file with voltage and temperature constraints: These constraints are: !%1!\n
#;;
#213
#These are MINIMUM timing delays and therefore represent speeds which do not accurately reflect typical process delays. This occurs when ngdanno is run in MINIMUM delay mode (-s min)\n
#These are MINIMUM timing delays and therefore represent speeds which do not accurately reflect typical process delays. This occurs when ngdanno is run in MINIMUM delay mode (-s min)\n
#;;
#214
#removing empty non-primitive block %s from design\n
#removing empty non-primitive block !%1! from design\n
#;;
#215
#%s  --- Writing %s sdf file %s.sdf.\n
#!%1!  --- Writing !%2! sdf file !%3!.sdf.\n
#;;
#216
#   -xon true_or_false    Select output behavior (X or previous value) when\n
#   -xon true_or_false    Select output behavior (X or previous value) when\n
#;;
#217
#                         timing violations occur on memory elements.\n
#                         timing violations occur on memory elements.\n
#;;
#218
#                         (default is true for X or false for previous value)\n
#                         (default is true for X or false for previous value)\n
#;;
#219
#ngd2ver translates an NGD file (NGDBUILD output) or an NGA file (NGDANNO output) into an VERILOG simulation netlist which is intended for simulation purposes only and is defined completely in terms of Xilinx Simulation Primitives (simprims). Non-simulateable components (such as boundary scan) are omitted. When an NGA file is input, a SDF (Standard Delay Format) file containing timing information in accordance with the Xilinx Simprims Specification will be generated.\n
#ngd2ver translates an NGD file (NGDBUILD output) or an NGA file (NGDANNO output) into an VERILOG simulation netlist which is intended for simulation purposes only and is defined completely in terms of Xilinx Simulation Primitives (simprims). Non-simulateable components (such as boundary scan) are omitted. When an NGA file is input, a SDF (Standard Delay Format) file containing timing information in accordance with the Xilinx Simprims Specification will be generated.\n
#;;
#220
#Either $XILINX (or $MYXILINX) isn't set or the path of VERILOG simprims lib is invalid.\n
#Either $XILINX (or $MYXILINX) isn't set or the path of VERILOG simprims lib is invalid.\n
#;;
#221
#%s  --- Initializing module list.\n
#!%1!  --- Initializing module list.\n
#;;
222
Este diseño contiene núcleos protegidos y se conserva la jerarquía del diseño.\n
Este diseño contiene núcleos protegidos y se conserva la jerarquía del diseño.\n
;;
#223
#Invalid value %s for the -xon option, the default (true) is assumed.\n
#Invalid value !%1! for the -xon option, the default (true) is assumed.\n
#;;
224
ngd2vhd convierte un archivo NGD (salida de NGDBUILD) o un archivo NGA (salida de NGDANNO) en una lista de redes de simulación VHDL destinada únicamente a fines de simulación y definida por completo en términos de primitivas de simulación de Xilinx (SIMPRIM). Los componentes no simulables (como boundary scan) se omiten. Cuando la entrada es un archivo NGA, se genera un archivo SDF (Standard Delay Format) con información de temporización conforme a la especificación SIMPRIM de Xilinx.\n
ngd2vhd convierte un archivo NGD (salida de NGDBUILD) o un archivo NGA (salida de NGDANNO) en una lista de redes de simulación VHDL destinada únicamente a fines de simulación y definida por completo en términos de primitivas de simulación de Xilinx (SIMPRIM). Los componentes no simulables (como boundary scan) se omiten. Cuando la entrada es un archivo NGA, se genera un archivo SDF (Standard Delay Format) con información de temporización conforme a la especificación SIMPRIM de Xilinx.\n
;;
#225
#The -pf option is obseleted, please use the .pad file generated by par instead.\n
#The -pf option is obseleted, please use the .pad file generated by par instead.\n
#;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Mon Jan 31 14:48:00 US/Pacific 2000
#226
#Turning off threshold check for primitive optimization.\n
#Turning off threshold check for primitive optimization.\n
#;;
#227
#Setting threshold for delay accumulation to %i.\n
#Setting threshold for delay accumulation to !%1!.\n
#;;
#228
#Invalid threshold value.\n
#Invalid threshold value.\n
#;;
#229
#\nPrimitive Optimization Statistics:\n
#\nPrimitive Optimization Statistics:\n
#;;
#230
#   Total number of primitives = %d\n
#   Total number of primitives = !%1!\n
#;;
#231
#   Total number of buffers and inverters = %d\n
#   Total number of buffers and inverters = !%1!\n
#;;
#232
#      Total skipped =%d\n
#      Total skipped =!%1!\n
#;;
#233
#      Total removed =%d\n
#      Total removed =!%1!\n
#;;
#234
#      Total push attempts =%d\n
#      Total push attempts =!%1!\n
#;;
#235
#         Successfully pushed =%d\n
#         Successfully pushed =!%1!\n
#;;
#236
#            buffers = %d\n
#            buffers = !%1!\n
#;;
#237
#            inverters =%d\n
#            inverters =!%1!\n
#;;
#238
#   Reasons for skip:\n
#   Reasons for skip:\n
#;;
#239
#      User =%d\n
#      User =!%1!\n
#;;
#240
#      Power net =%d\n
#      Power net =!%1!\n
#;;
#241
#      In and out nets equal =%d\n
#      In and out nets equal =!%1!\n
#;;
#242
#      Root or global connection =%d\n
#      Root or global connection =!%1!\n
#;;
#243
#      Load to pad =%d\n
#      Load to pad =!%1!\n
#;;
#244
#      Buffer(flag set) =%d\n
#      Buffer(flag set) =!%1!\n
#;;
#245
#      Inverter(flag set) =%d\n
#      Inverter(flag set) =!%1!\n
#;;
#246
#      Delay on buf(flag set) =%d\n
#      Delay on buf(flag set) =!%1!\n
#;;
#247
#   Reasons for removal:\n
#   Reasons for removal:\n
#;;
#248
#      No delay or bubble =%d\n
#      No delay or bubble =!%1!\n
#;;
#249
#      Unconnected =%d\n
#      Unconnected =!%1!\n
#;;
#250
#   Reasons for unsuccessful push.\n
#   Reasons for unsuccessful push.\n
#;;
#251
#      Hit scoping block =%d\n
#      Hit scoping block =!%1!\n
#;;
#252
#      Driver to pad =%d\n
#      Driver to pad =!%1!\n
#;;
#253
#      Can't push delay onto target =%d\n
#      Can't push delay onto target =!%1!\n
#;;
#254
#      Accumulated delay exceeds threshold = %d\n
#      Accumulated delay exceeds threshold = !%1!\n
#;;
#255
#      Non-primitive leaf target =%d\n
#      Non-primitive leaf target =!%1!\n
#;;
#256
#      Not buffer or inverted pin target =%d\n
#      Not buffer or inverted pin target =!%1!\n
#;;
#257
#Signal %s with multiple inout port connections on block %s detected. Unable to resolve the signal name.\n
#Signal !%1! with multiple inout port connections on block !%2! detected. Unable to resolve the signal name.\n
#;;
#258
#Wire %s with multiple port connections on block %s detected. Unable to resolve the signal name. To work around, try not to use the -pms option.\n
#Wire !%1! with multiple port connections on block !%2! detected. Unable to resolve the signal name. To work around, try not to use the -pms option.\n
#;;
#259
#Signal %s with multiple port connections on block %s detected. Unable to resolve the signal name. To work around, try not to use the -pms option.\n
#Signal !%1! with multiple port connections on block !%2! detected. Unable to resolve the signal name. To work around, try not to use the -pms option.\n
#;;
#260
#The signal %s in block %s has to be renamed as %s because it connected to an inout port of different name.\n
#The signal !%1! in block !%2! has to be renamed as !%3! because it connected to an inout port of different name.\n
#;;
#261
#Signal %s with multiple port connections on block %s detected. Process is unable to resolve the signal name in this case.\n
##Signal !%1! with multiple port connections on block !%2! detected. Process is unable to resolve the signal name in this case.\n
#;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Mon Jun 11 14:54:36 US/Pacific 2001
#262
#   -a            Write all properties\n
#   -a            Write all properties\n
#;;
#263
#                 Default is write only delay properties\n
#                 Default is write only delay properties\n
#;;
#264
#   -b            Use buffers to model certain delays (see below)\n
#   -b            Use buffers to model certain delays (see below)\n
#;;
#265
#   -c            Reference design name as specified (Mentor only)\n
#   -c            Reference design name as specified (Mentor only)\n
#;;
#266
#   -hpn          Use HDL-style simprims pin names (i.e. IN -> I & OUT -> O)\n
#   -hpn          Use HDL-style simprims pin names (i.e. IN -> I & OUT -> O)\n
#;;
#267
#   -i            Annotate all timing properties to instances (see below)\n\n
#   -i            Annotate all timing properties to instances (see below)\n\n
#;;
#268
#   -l            Give dedicated signals local scope (Mentor and\n
#   -l            Give dedicated signals local scope (Mentor and\n
#;;
#269
#                 VIEWlogic only; -l is default for other vendors)\n
#                 VIEWlogic only; -l is default for other vendors)\n
#;;
#270
#   -n            Write out a flattened netlist\n
#   -n            Write out a flattened netlist\n
#;;
#271
#   -w            Overwrite the output file\n
#   -w            Overwrite the output file\n
#;;
#272
#   -log log_file Specify log file (Default is ngd2edif.log).\n
#   -log log_file Specify log file (Default is ngd2edif.log).\n
#;;
#273
#   -v <vendor>   Target this EDIF file to a specific CAE\n
#   -v <vendor>   Target this EDIF file to a specific CAE\n
#;;
#274
#                 vendor (i.e. viewlog, mentor, fndtn)\n
#                 vendor (i.e. viewlog, mentor, fndtn)\n
#;;
#275
#   -vpt <vpt_name> Name the viewpoint as desired (Mentor only)\n
#   -vpt <vpt_name> Name the viewpoint as desired (Mentor only)\n
#;;
#276
#   <infile>     Input File: '.ngd' or '.nga'\n
#   <infile>     Input File: '.ngd' or '.nga'\n
#;;
#277
#   <outfile>     Output file name.  Default is '<ngdfile>.edn'\n\n
#   <outfile>     Output file name.  Default is '<ngdfile>.edn'\n\n
#;;
#278
#(The proper settings for -b and -i are chosen automatically if a vendor\n is specified with -v. If your simprims library vendor is notsupported by -v, consult that vendor for the proper usage of -b and -i.)\n\n
#(The proper settings for -b and -i are chosen automatically if a vendor\n is specified with -v. If your simprims library vendor is notsupported by -v, consult that vendor for the proper usage of -b and -i.)\n\n
#;;
279
Escribiendo el archivo de lista de redes EDIF '%s' ...\n
Escribiendo el archivo de lista de redes EDIF '!%2!' ...\n
;;
280
Valor INIT no válido '%s' en %s, instancia %s. El valor INIT debe ser un número hexadecimal.\n
Valor INIT no válido '!%1!' en !%2!, instancia !%3!. El valor INIT debe ser un número hexadecimal.\n
;;
281
ngd2edif: estableciendo el archivo externo de filtro de propiedades en %s.\n
ngd2edif: estableciendo el archivo externo de filtro de propiedades en !%1!.\n
;;
282
   -log log_file         Especificar el archivo de registro (predeterminado: <nlwtest>.log).\n
   -log log_file         Especificar el archivo de registro (predeterminado: <nlwtest>.log).\n
;;
283
   -r                    Conservar la jerarquía.\n
   -r                    Conservar la jerarquía.\n
;;
284
   <outfile>             Nombre del archivo de salida (predeterminado: '<nlwtest>.nlw').\n
   <outfile>             Nombre del archivo de salida (predeterminado: '<nlwtest>.nlw').\n
;;
285
No se puede abrir el archivo de registro %s.\n
No se puede abrir el archivo de registro !%1!.\n
;;
286
Argumento de archivo no válido '%s'.\n
Argumento de archivo no válido '!%1!'.\n
;;
287
Argumento de archivo no válido '%s'\n
Argumento de archivo no válido '!%1!'\n
;;
#288
#%s%s: Reading design %s ...\n
#!%1!!%2!: Reading design !%3! ...\n
#;;
#289
#%s%s: Specializing design ...\n
#!%1!!%2!: Specializing design ...\n
#;;
#290
#%s%s:   Flattening design ...\n
#!%1!!%2!:   Flattening design ...\n
#;;
#291
#%s%s:   Flattening design completed.\n
#!%1!!%2!:   Flattening design completed.\n
#;;
#292
#%s%s: Adding the appropriate PHYSONLY signals to the appropriate simprims.\n
#!%1!!%2!: Adding the appropriate PHYSONLY signals to the appropriate simprims.\n
#;;
#293
#%s%s: Specializing design completed.\n\n
#!%1!!%2!: Specializing design completed.\n\n
#;;
#294
#%s%s: Processing design ...\n
#!%1!!%2!: Processing design ...\n
#;;
#295
#%s%s: Preping design completed.\n\n
#!%1!!%2!: Preping design completed.\n\n
#;;
296
Escribiendo la lista de redes '%s' ...\n
Escribiendo la lista de redes '!%3!' ...\n
;;
297
Se detectó un error en el flujo del archivo de registro; no se creó el archivo %s.\n
Se detectó un error en el flujo del archivo de registro; no se creó el archivo !%1!.\n
;;
298
No se escribió ninguna salida en %s; se ignora.\n
No se escribió ninguna salida en !%1!; se ignora.\n
;;
#299
#%s%s: Flattening hierarchy %s.\n
#!%1!!%2!: Flattening hierarchy !%3!.\n
#;;
300
El archivo de diseño %s es propiedad de Xilinx y está bajo su control, y debe utilizarse exclusivamente para el diseño, la simulación, la implementación y la creación de archivos de diseño limitados a dispositivos o tecnologías de Xilinx. Su uso con dispositivos o tecnologías que no sean de Xilinx está expresamente prohibido y rescinde de inmediato su licencia.\n
El archivo de diseño !%1! es propiedad de Xilinx y está bajo su control, y debe utilizarse exclusivamente para el diseño, la simulación, la implementación y la creación de archivos de diseño limitados a dispositivos o tecnologías de Xilinx. Su uso con dispositivos o tecnologías que no sean de Xilinx está expresamente prohibido y rescinde de inmediato su licencia.\n
;;
301
%s tiene el mismo nombre pero dimensiones distintas de %d detectadas en %s.\n
!%1! tiene el mismo nombre pero dimensiones distintas de !%2! detectadas en !%3!.\n
;;
#302
#%s has the same name %s but different dimensions than %d detected on %s.\n
#!%1! has the same name !%2! but different dimensions than !%3! detected on !%4!.\n
#;;
303
No se puede conservar el orden del bus de puertos %s en el bloque %s utilizando los datos %s.\n
No se puede conservar el orden del bus de puertos !%1! en el bloque !%2! utilizando los datos !%3!.\n
;;
304
El bus de puertos %s%s en el bloque %s no se ha reconstruido porque faltan algunos pines del bus.\n
El bus de puertos !%1!!%2! en el bloque !%3! no se ha reconstruido porque faltan algunos pines del bus.\n
;;
305
El bus de puertos %s tiene un nombre de propiedad no coincidente %s en el bloque %s.\n
El bus de puertos !%1! tiene un nombre de propiedad no coincidente !%2! en el bloque !%3!.\n
;;
306
El bus de señales %s%s en el bloque %s no se ha reconstruido porque faltan algunas señales del bus.\n
El bus de señales !%1!!%2! en el bloque !%3! no se ha reconstruido porque faltan algunas señales del bus.\n
;;
#307
#Failed to add root block pin %s for pad %s.\n
#Failed to add root block pin !%1! for pad !%2!.\n
#;;
308
No se puede eliminar el bloque superior en una vista.\n
No se puede eliminar el bloque superior en una vista.\n
;;
#309
#%s%s:   Preping design's networks ...\n
#!%1!!%2!:   Preping design's networks ...\n
#;;
#310
#%s%s:   Preping design's macros ...\n
#!%1!!%2!:   Preping design's macros ...\n
#;;
#311
#%s%s:   Preping physical only global signals ...\n
#!%1!!%2!:   Preping physical only global signals ...\n
#;;
#312
#The -pms option is obseleted.\n
#The -pms option is obseleted.\n
#;;
#313
#The -b option is obseleted.\n
#The -b option is obseleted.\n
#;;
#314
#The -c option is valid with -v mentor only, ignored.\n
#The -c option is valid with -v mentor only, ignored.\n
#;;
#315
#The -l option is obseleted.\n
#The -l option is obseleted.\n
#;;
316
La opción -vpt solo es válida junto con -v mentor; se ignora.\n
La opción -vpt solo es válida junto con -v mentor; se ignora.\n
;;
317
Se detectó un error en el flujo del archivo de salida; no se creó el archivo %s.\n
Se detectó un error en el flujo del archivo de salida; no se creó el archivo !%1!.\n
;;
318
No se puede abrir el archivo de salida '%s'.\n
No se puede abrir el archivo de salida '!%1!'.\n
;;
#319
#Writing file '%s' completed.\n\n
#Writing file '!%3!' completed.\n\n
#;;
#320
#%s  --- Initializing entity list.\n
#!%1!  --- Initializing entity list.\n
#;;
321
   -log log_file         Especificar el archivo de registro (predeterminado: <infile_base>.log).\n
   -log log_file         Especificar el archivo de registro (predeterminado: <infile_base>.log).\n
;;
322
   <outfile>             Nombre del archivo de salida (predeterminado: '<infile_base>.sdf').\n
   <outfile>             Nombre del archivo de salida (predeterminado: '<infile_base>.sdf').\n
;;
#323
#Writing SDF file '%s' ...\n
#Writing SDF file '!%2!' ...\n
#;;
#324
#Writing SDF netlist '%s' completed.\n
#Writing SDF netlist '!%2!' completed.\n
#;;
325
   -10ps               Establecer la precisión temporal en 10 ps (el predeterminado es 1 ps).\n
   -10ps               Establecer la precisión temporal en 10 ps (el predeterminado es 1 ps).\n
;;
326
   -aka                Escribir los nombres alternativos (Also-Known-As) como comentarios.\n
   -aka                Escribir los nombres alternativos (Also-Known-As) como comentarios.\n
;;
327
   -cd                 Escribir `celldefine/`endcelldefine (solo Cadence).\n
   -cd                 Escribir `celldefine/`endcelldefine (solo Cadence).\n
;;
328
   -ism                Incluir módulos SIMPRIM en el archivo Verilog.\n
   -ism                Incluir módulos SIMPRIM en el archivo Verilog.\n
;;
329
   -ne                 No aplicar secuencias de escape a los nombres.\n
   -ne                 No aplicar secuencias de escape a los nombres.\n
;;
330
   -pf                 Generar archivo de pines (solo Cadence).\n
   -pf                 Generar archivo de pines (solo Cadence).\n
;;
#331
#   -pms                Port names match child signal names.\n
#   -pms                Port names match child signal names.\n
#;;
332
   -r                  Conservar la jerarquía en el archivo Verilog.\n
   -r                  Conservar la jerarquía en el archivo Verilog.\n
;;
333
   -shm                Escribir sentencias $shm* en el archivo testfixture (solo Cadence).\n
   -shm                Escribir sentencias $shm* en el archivo testfixture (solo Cadence).\n
;;
334
   -tf                 Generar archivo de estímulos de prueba (testfixture).\n
   -tf                 Generar archivo de estímulos de prueba (testfixture).\n
;;
335
   -verbose            Mostrar los mensajes de procesamiento en modo detallado.\n
   -verbose            Mostrar los mensajes de procesamiento en modo detallado.\n
;;
336
   -ul                 Incluir `uselib en el archivo Verilog (solo Cadence).\n
   -ul                 Incluir `uselib en el archivo Verilog (solo Cadence).\n
;;
337
   -w                  Sobrescribir el archivo de salida.\n
   -w                  Sobrescribir el archivo de salida.\n
;;
338
   -gp port_name       Extraer la red global de reinicio/puesta a uno como puerto.\n
   -gp port_name       Extraer la red global de reinicio/puesta a uno como puerto.\n
;;
339
   -log log_file       Asignar nombre al archivo de registro.\n
   -log log_file       Asignar nombre al archivo de registro.\n
;;
#340
#   -op osc_period      Specify the period (in ns) for Oscillator.\n
#   -op osc_period      Specify the period (in ns) for Oscillator.\n
#;;
#341
#                       (must be positive integer)\n
#                       (must be positive integer)\n
#;;
342
   -sdf_path [path]    Ruta completa al archivo SDF utilizado en $sdf_annotate.\n
   -sdf_path [path]    Ruta completa al archivo SDF utilizado en $sdf_annotate.\n
;;
#343
#   -ti top_inst_name   Name top-level instance as desired.\n
#   -ti top_inst_name   Name top-level instance as desired.\n
#;;
344
   -tm top_module_name Nombrar el módulo de nivel superior según se desee.\n
   -tm top_module_name Nombrar el módulo de nivel superior según se desee.\n
;;
345
   -tp port_name       Extraer la red global triestado como puerto.\n
   -tp port_name       Extraer la red global triestado como puerto.\n
;;
346
   <infile>            Archivo de entrada: '.ngd' o '.nga'. (La extensión '.ngd'\n
   <infile>            Archivo de entrada: '.ngd' o '.nga'. (La extensión '.ngd'\n
;;
347
                       debe especificarse si la entrada es un archivo '.ngd'.)\n
                       debe especificarse si la entrada es un archivo '.ngd'.)\n
;;
#348
#   <outfile>           Output file name (default is '<infile>.v')\n
#   <outfile>           Output file name (default is '<infile>.v')\n
#;;
349
No se encontró el directorio de la biblioteca SIMPRIM %s; se omite la construcción `uselib para la opción -ul.\n
No se encontró el directorio de la biblioteca SIMPRIM !%1!; se omite la construcción `uselib para la opción -ul.\n
;;
#350
#%sngd2ver: Writing VERILOG netlist file %s ...\n
#!%1!ngd2ver: Writing VERILOG netlist file !%2! ...\n
#;;
#351
#%sngd2ver: Writing VERILOG SDF file %s ...\n
#!%1!ngd2ver: Writing VERILOG SDF file !%2! ...\n
#;;
#352
#%sngd2ver: Writing pin file %s ...\n
#!%1!ngd2ver: Writing pin file !%2! ...\n
#;;
#353
#%sngd2ver: Writing VERILOG test file %s ...\n
#!%1!ngd2ver: Writing VERILOG test file !%2! ...\n
#;;
354
No se encontró el archivo %s; se omite la construcción `include.\n
No se encontró el archivo !%1!; se omite la construcción `include.\n
;;
#355
#ngd2ver: Setting external property filter file to %s.\n
#ngd2ver: Setting external property filter file to !%1!.\n
#;;
#356
#ngd2ver: Cannot find external property filter file xdm2ver.prp.\n
#ngd2ver: Cannot find external property filter file xdm2ver.prp.\n
#;;
357
El pin bidireccional (inout) %s está conectado a una señal hija con un nombre diferente.\n
El pin bidireccional (inout) !%1! está conectado a una señal hija con un nombre diferente.\n
;;
358
No se encontró ningún archivo de módulo para la primitiva SIMPRIM %s.\n
No se encontró ningún archivo de módulo para la primitiva SIMPRIM !%1!.\n
;;
#359
#The -pf option is obseleted. For FPGA, please use the .pad file generated by par instead. For CPLD, please use the rpt report file.\n
#The -pf option is obseleted. For FPGA, please use the .pad file generated by par instead. For CPLD, please use the rpt report file.\n
#;;
#360
#%sngd2vhdl: Writing VHDL netlist %s ...\n
#!%1!ngd2vhdl: Writing VHDL netlist !%2! ...\n
#;;
#361
#%sngd2vhdl: Writing VHDL SDF file %s ...\n
#!%1!ngd2vhdl: Writing VHDL SDF file !%2! ...\n
#;;
#362
#%sngd2vhdl: Writing VHDL test file %s ...\n
#!%1!ngd2vhdl: Writing VHDL test file !%2! ...\n
#;;
#363
#ngd2vhdl: Setting external property filter file to %s.\n
#ngd2vhdl: Setting external property filter file to !%1!.\n
#;;
364
Se detectó el pin bidireccional (inout) %s en el bloque %s con un nombre de señal hija no coincidente %s.\n
Se detectó el pin bidireccional (inout) !%1! en el bloque !%2! con un nombre de señal hija no coincidente !%3!.\n
;;
#365
#Blockram contents of placed and routed designs can be changed using Xilinx data2bram application. Refer to data2bram documentation for details.\n\n
#Blockram contents of placed and routed designs can be changed using Xilinx data2bram application. Refer to data2bram documentation for details.\n\n
#;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Wed Feb 20 15:34:37 US/Pacific 2002
366
   -i               Anotar todas las propiedades de temporización en las instancias.\n
   -i               Anotar todas las propiedades de temporización en las instancias.\n
;;
367
                    (véase más abajo)\n
                    (véase más abajo)\n
;;
368
   -log log_file    Especificar el archivo de registro (predeterminado: ngd2edif.log).\n
   -log log_file    Especificar el archivo de registro (predeterminado: ngd2edif.log).\n
;;
369
   -quiet           Reducir la salida por pantalla.\n
   -quiet           Reducir la salida por pantalla.\n
;;
370
   -v <vendor>      Orientar este archivo EDIF a un proveedor CAE\n
   -v <vendor>      Orientar este archivo EDIF a un proveedor CAE\n
;;
371
                    específico (solo mentor)\n
                    específico (solo mentor)\n
;;
372
   <infile>         Archivo de entrada: '.ngd' o '.nga'\n
   <infile>         Archivo de entrada: '.ngd' o '.nga'\n
;;
373
(La configuración adecuada para -i se elige automáticamente si se especifica\n un proveedor con -v. Si su proveedor de biblioteca SIMPRIM no es compatible con -v, consulte a dicho proveedor sobre el uso correcto de -i.)\n\n
(La configuración adecuada para -i se elige automáticamente si se especifica\n un proveedor con -v. Si su proveedor de biblioteca SIMPRIM no es compatible con -v, consulte a dicho proveedor sobre el uso correcto de -i.)\n\n
;;
374
ngd2edif convierte un archivo NGD (salida de NGDBUILD) o un archivo NGA (salida de NGDANNO) en una lista de redes de simulación EDIF destinada únicamente a fines de simulación y definida por completo en términos de primitivas de simulación de Xilinx (SIMPRIM). Los componentes no simulables (como boundary scan) se omiten. Cuando la entrada es un archivo NGA, el archivo EDIF contendrá propiedades de temporización conforme a la especificación SIMPRIM de Xilinx. ngd2edif realiza un procesamiento especial si el simulador de destino es Mentor Graphics. Para todos los demás proveedores se utiliza la salida EDIF genérica.\n
ngd2edif convierte un archivo NGD (salida de NGDBUILD) o un archivo NGA (salida de NGDANNO) en una lista de redes de simulación EDIF destinada únicamente a fines de simulación y definida por completo en términos de primitivas de simulación de Xilinx (SIMPRIM). Los componentes no simulables (como boundary scan) se omiten. Cuando la entrada es un archivo NGA, el archivo EDIF contendrá propiedades de temporización conforme a la especificación SIMPRIM de Xilinx. ngd2edif realiza un procesamiento especial si el simulador de destino es Mentor Graphics. Para todos los demás proveedores se utiliza la salida EDIF genérica.\n
;;
375
No se puede abrir el archivo de entrada '%s'\n
No se puede abrir el archivo de entrada '!%1!'\n
;;
376
Aplanamiento de un diseño que contiene la propiedad KEEP_HIERARCHY.\n
Aplanamiento de un diseño que contiene la propiedad KEEP_HIERARCHY.\n
;;
#377
#No KEEP_HIERARCHY property found in the design. Hierarchy will not be retained.\n\n
#No KEEP_HIERARCHY property found in the design. Hierarchy will not be retained.\n\n
#;;
#378
#The Blockram contents of this placed and routed design can be changed using the new Xilinx data2bram application. Refer to data2bram documentation for details.\n\n
#The Blockram contents of this placed and routed design can be changed using the new Xilinx data2bram application. Refer to data2bram documentation for details.\n\n
#;;
379
No se creó el pin de pad de nivel superior %s para la red %s. Asegúrese de que las redes de pad estén conectadas al nivel superior del diseño.\n
No se creó el pin de pad de nivel superior !%1! para la red !%2!. Asegúrese de que las redes de pad estén conectadas al nivel superior del diseño.\n
;;
380
El diseño contiene un núcleo protegido. La creación de la lista de redes de salida está prohibida.\n
El diseño contiene un núcleo protegido. La creación de la lista de redes de salida está prohibida.\n
;;
#381
#%s%s: Completed writing file %s.\n
#!%1!!%2!: Completed writing file !%3!.\n
#;;
382
Las opciones para conservar la jerarquía (-r) y aplanar la lista de redes (-fn) no se pueden usar juntas.\n\n
Las opciones para conservar la jerarquía (-r) y aplanar la lista de redes (-fn) no se pueden usar juntas.\n\n
;;
383
Las opciones para generar solo la arquitectura (-a) y nombrar la entidad de nivel superior (-te) no se pueden usar juntas.\n\n
Las opciones para generar solo la arquitectura (-a) y nombrar la entidad de nivel superior (-te) no se pueden usar juntas.\n\n
;;
384
Se ignora el uso de -rpw para especificar el ancho de pulso ROC, ya que se está utilizando la opción -gp para crear la red global de reinicio/puesta a uno como puerto.\n\n
Se ignora el uso de -rpw para especificar el ancho de pulso ROC, ya que se está utilizando la opción -gp para crear la red global de reinicio/puesta a uno como puerto.\n\n
;;
385
Se ignora el uso de -tpw para especificar el ancho de pulso TOC, ya que se está utilizando la opción -tp para crear la red global triestado como puerto.\n\n
Se ignora el uso de -tpw para especificar el ancho de pulso TOC, ya que se está utilizando la opción -tp para crear la red global triestado como puerto.\n\n
;;
386
La opción para nombrar la instancia de nivel superior del banco de pruebas (-ti) debe utilizarse junto con la opción para generar el archivo de banco de pruebas (-%s).\n\n
La opción para nombrar la instancia de nivel superior del banco de pruebas (-ti) debe utilizarse junto con la opción para generar el archivo de banco de pruebas (-!%1!).\n\n
;;
387
Se ignora el uso de -quiet, ya que se está utilizando la opción -verbose.\n\n
Se ignora el uso de -quiet, ya que se está utilizando la opción -verbose.\n\n
;;
388
La opción para usar nombres de pines SIMPRIM de estilo HDL (-hpn) no es compatible con la opción de proveedor (-v).\n\n
La opción para usar nombres de pines SIMPRIM de estilo HDL (-hpn) no es compatible con la opción de proveedor (-v).\n\n
;;
389
La opción para utilizar el nombre de diseño de referencia especificado (-c) debe usarse junto con el aplanamiento de lista de redes (-n) y el proveedor -v mentor.\n\n
La opción para utilizar el nombre de diseño de referencia especificado (-c) debe usarse junto con el aplanamiento de lista de redes (-n) y el proveedor -v mentor.\n\n
;;
390
La opción para nombrar el viewpoint (-vpt) debe utilizarse junto con el proveedor -v mentor.\n\n
La opción para nombrar el viewpoint (-vpt) debe utilizarse junto con el proveedor -v mentor.\n\n
;;
391
Saliendo debido a opciones de selección en conflicto.\n
Saliendo debido a opciones de selección en conflicto.\n
;;
392
Valor no válido %s para la opción -bd.\n
Valor no válido !%1! para la opción -bd.\n
;;
393
   -log log_file         Especificar el archivo de registro (predeterminado: <unitest>.log).\n
   -log log_file         Especificar el archivo de registro (predeterminado: <unitest>.log).\n
;;
394
   <infile>              Archivo de entrada: '.ngc'.\n
   <infile>              Archivo de entrada: '.ngc'.\n
;;
395
   <outfile>             Nombre del archivo de salida (predeterminado: '<unitest>.nlw').\n
   <outfile>             Nombre del archivo de salida (predeterminado: '<unitest>.nlw').\n
;;
#396
#Invalid file argument '%s'.\n
#Invalid file argument '!%1!'.\n
#;;
#397
#Invalid file argument '%s'\n
#Invalid file argument '!%1!'\n
#;;
398
El archivo de entrada '%s' no tiene un formato válido.\n
El archivo de entrada '!%1!' no tiene un formato válido.\n
;;
#399
#Invalid design status '%s' detected.\n
#Invalid design status '!%1!' detected.\n
#;;
400
   -bd <bus_format>  Especificar el delimitador de bus que se usará en el EDIF de salida.\n
   -bd <bus_format>  Especificar el delimitador de bus que se usará en el EDIF de salida.\n
;;
401
                     El argumento bus_format es obligatorio y puede ser de tipo:\n
                     El argumento bus_format es obligatorio y puede ser de tipo:\n
;;
402
                         angle (la notación de bus será bus<msb:lsb>)\n
                         angle (la notación de bus será bus<msb:lsb>)\n
;;
403
                         paren (la notación de bus será bus(msb:lsb))\n
                         paren (la notación de bus será bus(msb:lsb))\n
;;
404
                         square (la notación de bus será bus[msb:lsb])\n
                         square (la notación de bus será bus[msb:lsb])\n
;;
#405
#                         none (generate buses without delimiters, busmsb:lsb \n
#                         none (generate buses without delimiters, busmsb:lsb \n
#;;
#406
#                     If -bd is not used, then the bus delimiters in the input\n
#                     If -bd is not used, then the bus delimiters in the input\n
#;;
#407
#                     NGC file would be preserved.\n
#                     NGC file would be preserved.\n
#;;
408
   -log log_file     Especificar el archivo de registro (predeterminado: ngc2edif.log).\n
   -log log_file     Especificar el archivo de registro (predeterminado: ngc2edif.log).\n
;;
#409
#   -quiet            Reduce screen output.\n
#   -quiet            Reduce screen output.\n
#;;
410
   -w                Sobrescribir el archivo de salida\n
   -w                Sobrescribir el archivo de salida\n
;;
411
   <infile>          Archivo de entrada: '.ngc'.\n
   <infile>          Archivo de entrada: '.ngc'.\n
;;
#412
#   <outfile>         Output file name.  Default is '<ngcfile>.edn'\n\n
#   <outfile>         Output file name.  Default is '<ngcfile>.edn'\n\n
#;;
413
ngc2edif convierte un archivo NGC en una lista de redes EDIF destinada a utilizarse dentro de las herramientas de síntesis compatibles para determinar estimaciones de recursos y temporización. El archivo EDIF se define en términos de primitivas de biblioteca de Xilinx (UNISIM).\n
ngc2edif convierte un archivo NGC en una lista de redes EDIF destinada a utilizarse dentro de las herramientas de síntesis compatibles para determinar estimaciones de recursos y temporización. El archivo EDIF se define en términos de primitivas de biblioteca de Xilinx (UNISIM).\n
;;
#414
#Writing EDIF netlist file '%s' ...\n
#Writing EDIF netlist file '!%2!' ...\n
#;;
415
El diseño contiene núcleos protegidos. La creación de la lista de redes de salida está prohibida.\n
El diseño contiene núcleos protegidos. La creación de la lista de redes de salida está prohibida.\n
;;
416
   -fn                 Aplanar la lista de redes Verilog.\n
   -fn                 Aplanar la lista de redes Verilog.\n
;;
417
   -quiet              Reducir la salida por pantalla.\n
   -quiet              Reducir la salida por pantalla.\n
;;
418
   -ti top_inst_name   Nombrar la instancia de nivel superior del banco de pruebas según se desee.\n
   -ti top_inst_name   Nombrar la instancia de nivel superior del banco de pruebas según se desee.\n
;;
419
   <outfile>           Nombre del archivo de salida (predeterminado: '<infile>.v')\n\n
   <outfile>           Nombre del archivo de salida (predeterminado: '<infile>.v')\n\n
;;
420
ngd2ver convierte un archivo NGD (salida de NGDBUILD) o un archivo NGA (salida de NGDANNO) en una lista de redes Verilog definida en términos de primitivas de simulación de Xilinx (SIMPRIM). La lista de redes debe utilizarse con herramientas de software compatibles de simulación, análisis estático de temporización y verificación formal. Los componentes no simulables (como boundary scan) se omiten. Cuando la entrada es NGA, se genera un archivo SDF (Standard Delay Format) con información de temporización conforme a la especificación SIMPRIM de Xilinx.\n\n
ngd2ver convierte un archivo NGD (salida de NGDBUILD) o un archivo NGA (salida de NGDANNO) en una lista de redes Verilog definida en términos de primitivas de simulación de Xilinx (SIMPRIM). La lista de redes debe utilizarse con herramientas de software compatibles de simulación, análisis estático de temporización y verificación formal. Los componentes no simulables (como boundary scan) se omiten. Cuando la entrada es NGA, se genera un archivo SDF (Standard Delay Format) con información de temporización conforme a la especificación SIMPRIM de Xilinx.\n\n
;;
#421
#%sngd2ver: Writing Verilog netlist file %s ...\n
#!%1!ngd2ver: Writing Verilog netlist file !%2! ...\n
#;;
#422
#%sngd2ver: Writing Verilog SDF file %s ...\n
#!%1!ngd2ver: Writing Verilog SDF file !%2! ...\n
#;;
#423
#%sngd2ver: Writing Verilog test file %s ...\n
#!%1!ngd2ver: Writing Verilog test file !%2! ...\n
#;;
424
   -fn                   Aplanar la lista de redes VHDL.\n
   -fn                   Aplanar la lista de redes VHDL.\n
;;
425
   -quiet                Reducir la salida por pantalla.\n
   -quiet                Reducir la salida por pantalla.\n
;;
426
   -te top_entity_name   Nombrar la entidad de nivel superior según se desee.\n
   -te top_entity_name   Nombrar la entidad de nivel superior según se desee.\n
;;
427
   -ti top_inst_name     Nombrar la instancia de nivel superior del banco de pruebas según se desee.\n
   -ti top_inst_name     Nombrar la instancia de nivel superior del banco de pruebas según se desee.\n
;;
428
                         El predeterminado es uut.\n
                         El predeterminado es uut.\n
;;
429
   <outfile>             Nombre del archivo de salida (predeterminado: '<infile>.vhd').\n\n
   <outfile>             Nombre del archivo de salida (predeterminado: '<infile>.vhd').\n\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Mon May  6 17:11:41 US/Pacific 2002
430
n
n
;;
#431
#Design does not contain hierarchical blocks with KEEP_HIERARCHY property. Hierarchy will not be retained.\n
#Design does not contain hierarchical blocks with KEEP_HIERARCHY property. Hierarchy will not be retained.\n
#;;
#432
#%s%s: Specializing design completed.\n
#!%1!!%2!: Specializing design completed.\n
#;;
#433
#   <outfile>         Output file name.  Default is '<ngcfile>.ndf'\n\n
#   <outfile>         Output file name.  Default is '<ngcfile>.ndf'\n\n
#;;
#434
#The design contains secured core(s). Creation of the  output EDIF netlist is prohibited.\n
#The design contains secured core(s). Creation of the  output EDIF netlist is prohibited.\n
#;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Mon Apr 14 13:31:17 US/Pacific 2003
435
Escribiendo el archivo de aserciones '%s' ...\n
Escribiendo el archivo de aserciones '!%2!' ...\n
;;
#436
#Writing assertion file '%s' completed.\n
#Writing assertion file '!%2!' completed.\n
#;;
437
Tipo de lista de redes de salida desconocido.\n   Para una lista de redes de comprobación de equivalencia, el modificador -ecn es obligatorio.\n   Para una lista de redes de simulación, el modificador -ofmt es obligatorio con el argumento\n                           verilog o vhdl.\n   Para una lista de redes de análisis estático de temporización, el modificador -sta es obligatorio.\n\n
Tipo de lista de redes de salida desconocido.\n   Para una lista de redes de comprobación de equivalencia, el modificador -ecn es obligatorio.\n   Para una lista de redes de simulación, el modificador -ofmt es obligatorio con el argumento\n                           verilog o vhdl.\n   Para una lista de redes de análisis estático de temporización, el modificador -sta es obligatorio.\n\n
;;
438
Error de modificador: -sim es mutuamente excluyente con -ecn y -sta.\n
Error de modificador: -sim es mutuamente excluyente con -ecn y -sta.\n
;;
439
Error de modificador: -sim es mutuamente excluyente con -ecn.\n
Error de modificador: -sim es mutuamente excluyente con -ecn.\n
;;
440
Error de modificador: -sim es mutuamente excluyente con -sta.\n
Error de modificador: -sim es mutuamente excluyente con -sta.\n
;;
441
Error de modificador: -ecn es mutuamente excluyente con -sta.\n
Error de modificador: -ecn es mutuamente excluyente con -sta.\n
;;
442
Utilice "netgen -h <netlist_type>" para mostrar las opciones específicas del tipo de lista de redes.\n
Utilice "netgen -h <netlist_type>" para mostrar las opciones específicas del tipo de lista de redes.\n
;;
443
Los valores válidos de netlist_type son:\n\n
Los valores válidos de netlist_type son:\n\n
;;
444
    equivalence o ecn (mostrar opciones para lista de redes de comprobación de equivalencia)\n
    equivalence o ecn (mostrar opciones para lista de redes de comprobación de equivalencia)\n
;;
445
    simulation  o sim (mostrar opciones para lista de redes de simulación)\n
    simulation  o sim (mostrar opciones para lista de redes de simulación)\n
;;
446
    static      o sta (mostrar opciones para lista de redes de análisis estático de temporización)\n\n
    static      o sta (mostrar opciones para lista de redes de análisis estático de temporización)\n\n
;;
447
netgen extrae los datos de diseño del archivo de entrada y genera una lista de redes compatible con las herramientas admitidas de comprobación de equivalencia, simulación o análisis estático de temporización.\n\n
netgen extrae los datos de diseño del archivo de entrada y genera una lista de redes compatible con las herramientas admitidas de comprobación de equivalencia, simulación o análisis estático de temporización.\n\n
;;
#448
#Usage: netgen <-ecn <tool_name>> [-aka] [-bd <BRAM_data_file>[tag <tagName>]] [-dir <dir_name>] [-fn] [-intstyle silent] [-module] [-ne] [-ngm <ngm_file>] [-tm <top_module_name>] [-w] <infile> [<outfile>] \n\n
#Usage: netgen <-ecn <tool_name>> [-aka] [-bd <BRAM_data_file>[tag <tagName>]] [-dir <dir_name>] [-fn] [-intstyle silent] [-module] [-ne] [-ngm <ngm_file>] [-tm <top_module_name>] [-w] <infile> [<outfile>] \n\n
#;;
449
donde:\n
donde:\n
;;
#450
#   -ecn <tool_name>     Generate netlist compatible with equivalence checking \n
#   -ecn <tool_name>     Generate netlist compatible with equivalence checking \n
#;;
#451
#                        tool specified by tool_name. This is a required switch. \n
#                        tool specified by tool_name. This is a required switch. \n
#;;
#452
#                        Valid tool_name arguments are conformal and formality.\n
#                        Valid tool_name arguments are conformal and formality.\n
#;;
453
   -aka                 Escribir los nombres alternativos (Also-Known-As) como comentarios.\n
   -aka                 Escribir los nombres alternativos (Also-Known-As) como comentarios.\n
;;
454
   -bd <BRAM_data_file> [tag <tagName>] \n
   -bd <BRAM_data_file> [tag <tagName>] \n
;;
455
                        Especificar el archivo de datos de Block RAM y la etiqueta opcional\n
                        Especificar el archivo de datos de Block RAM y la etiqueta opcional\n
;;
456
                        (nombre de ADDRESS_BLOCK). Se permiten múltiples modificadores -bd.\n
                        (nombre de ADDRESS_BLOCK). Se permiten múltiples modificadores -bd.\n
;;
457
                        (Aplicable cuando el archivo de entrada es .ncd)\n
                        (Aplicable cuando el archivo de entrada es .ncd)\n
;;
458
   -dir <dir_name>      Especificar el directorio donde escribir los archivos de salida.\n
   -dir <dir_name>      Especificar el directorio donde escribir los archivos de salida.\n
;;
459
   -fn                  Aplanar la lista de redes de salida.\n
   -fn                  Aplanar la lista de redes de salida.\n
;;
460
   -intstyle silent     Reducir la salida por pantalla mediante el modo silencioso.\n
   -intstyle silent     Reducir la salida por pantalla mediante el modo silencioso.\n
;;
461
   -module              Crear un modelo de verificación únicamente para el módulo activo.\n
   -module              Crear un modelo de verificación únicamente para el módulo activo.\n
;;
462
   -ngm <ngm_file>      Usar ngm_file como archivo de correlación de diseño.\n
   -ngm <ngm_file>      Usar ngm_file como archivo de correlación de diseño.\n
;;
463
   -ne                  No aplicar secuencias de escape a los nombres.\n
   -ne                  No aplicar secuencias de escape a los nombres.\n
;;
464
   -tm <top_module>     Nombrar el módulo de nivel superior según se desee.\n
   -tm <top_module>     Nombrar el módulo de nivel superior según se desee.\n
;;
465
   -w                   Sobrescribir el archivo de salida.\n\n
   -w                   Sobrescribir el archivo de salida.\n\n
;;
466
   <infile>             Archivo de entrada: '.ncd' o '.ngd'. (Si la entrada es un\n
   <infile>             Archivo de entrada: '.ncd' o '.ngd'. (Si la entrada es un\n
;;
467
                        archivo '.ngd', debe especificarse la extensión '.ngd'.)\n
                        archivo '.ngd', debe especificarse la extensión '.ngd'.)\n
;;
468
   <outfile>            Nombre del archivo de salida (predeterminado: '<infile>_ecn.[v]')\n\n
   <outfile>            Nombre del archivo de salida (predeterminado: '<infile>_ecn.[v]')\n\n
;;
469
netgen extrae los datos de diseño de un archivo de entrada NCD o NGD y genera una lista de redes Verilog compatible con las herramientas admitidas de comprobación de equivalencia.\n\n
netgen extrae los datos de diseño de un archivo de entrada NCD o NGD y genera una lista de redes Verilog compatible con las herramientas admitidas de comprobación de equivalencia.\n\n
;;
#470
#Usage: netgen <-ofmt <verilog | vhdl>> [-sim] [-a] [-aka] [-ar <arch_name>] [-bd <BRAM_data_file>[tag <tagName>]] [-dir <dir_name>] [-fn] [-gp <port_name>] [-ism] [-intstyle silent] [-module] [-ne] [-ngm <ngm_file>] [-pcf <pcf_file>] [-pf] [-rpw <roc_pulse_width>] [-s <speed>] [--sdf_anno <true_or_false>] [-sdf_path [<path>]] [-shm] [-tb] [-ti <top_inst_name>] [-tm <top_module_name>] [-tp <port_name>] [-tpw <toc_pulse_width>] [-ul] [-w] [-xon <true_or_false>] <infile> [<outfile>] \n\n
#Usage: netgen <-ofmt <verilog | vhdl>> [-sim] [-a] [-aka] [-ar <arch_name>] [-bd <BRAM_data_file>[tag <tagName>]] [-dir <dir_name>] [-fn] [-gp <port_name>] [-ism] [-intstyle silent] [-module] [-ne] [-ngm <ngm_file>] [-pcf <pcf_file>] [-pf] [-rpw <roc_pulse_width>] [-s <speed>] [--sdf_anno <true_or_false>] [-sdf_path [<path>]] [-shm] [-tb] [-ti <top_inst_name>] [-tm <top_module_name>] [-tp <port_name>] [-tpw <toc_pulse_width>] [-ul] [-w] [-xon <true_or_false>] <infile> [<outfile>] \n\n
#;;
471
donde:\n
donde:\n
;;
472
   -ofmt verilog | vhdl Especificar el formato de salida Verilog o VHDL para la lista de redes\n
   -ofmt verilog | vhdl Especificar el formato de salida Verilog o VHDL para la lista de redes\n
;;
473
                        de simulación. Este es un modificador obligatorio.\n
                        de simulación. Este es un modificador obligatorio.\n
;;
474
   -sim                 Generar una lista de redes compatible con la herramienta de simulación.\n
   -sim                 Generar una lista de redes compatible con la herramienta de simulación.\n
;;
475
                        (nombre de ADDRESS_BLOCK). Se permiten múltiples modificadores -bd.\n
                        (nombre de ADDRESS_BLOCK). Se permiten múltiples modificadores -bd.\n
;;
476
   -gp <port_name>      Extraer la red global de puesta a uno/reinicio como puerto.\n
   -gp <port_name>      Extraer la red global de puesta a uno/reinicio como puerto.\n
;;
477
   -intstyle silent     Reducir la salida por pantalla mediante el modo silencioso.\n
   -intstyle silent     Reducir la salida por pantalla mediante el modo silencioso.\n
;;
478
   -module              Crear un modelo de verificación únicamente para el módulo activo.\n
   -module              Crear un modelo de verificación únicamente para el módulo activo.\n
;;
#479
#   -ngm <ngm_file>      Use ngm_file as design correlation file. \n
#   -ngm <ngm_file>      Use ngm_file as design correlation file. \n
#;;
480
   -pcf <pcf_file>       Usar pcf_file como archivo de restricciones de entrada.\n
   -pcf <pcf_file>       Usar pcf_file como archivo de restricciones de entrada.\n
;;
481
   -s  <speed>          Especificar el grado de velocidad o usar '-s min' para retardo mínimo\n
   -s  <speed>          Especificar el grado de velocidad o usar '-s min' para retardo mínimo\n
;;
482
   -tb                  Generar archivo de banco de pruebas (testbench).\n
   -tb                  Generar archivo de banco de pruebas (testbench).\n
;;
483
   -ti <top_instance>   Nombrar la instancia de nivel superior del banco de pruebas según se desee.\n
   -ti <top_instance>   Nombrar la instancia de nivel superior del banco de pruebas según se desee.\n
;;
484
                        El predeterminado es uut.\n
                        El predeterminado es uut.\n
;;
485
   -tp <port_name>      Extraer la red global triestado como puerto.\n
   -tp <port_name>      Extraer la red global triestado como puerto.\n
;;
486
----------------------- Opciones específicas de Verilog ------------------------\n\n
----------------------- Opciones específicas de Verilog ------------------------\n\n
;;
487
   -ism                 Incluir módulos SIMPRIM en el archivo Verilog.\n
   -ism                 Incluir módulos SIMPRIM en el archivo Verilog.\n
;;
488
   -pf                  Generar archivo de pines (solo FPGA/Cadence).\n
   -pf                  Generar archivo de pines (solo FPGA/Cadence).\n
;;
489
   -sdf_anno true|false Incluir la sentencia $sdf_annotate en la lista de redes Verilog.\n
   -sdf_anno true|false Incluir la sentencia $sdf_annotate en la lista de redes Verilog.\n
;;
490
                        El valor predeterminado es true (incluir).\n
                        El valor predeterminado es true (incluir).\n
;;
491
   -sdf_path [path]     Ruta completa al archivo SDF utilizado en $sdf_annotate.\n
   -sdf_path [path]     Ruta completa al archivo SDF utilizado en $sdf_annotate.\n
;;
492
   -shm                 Escribir sentencias $shm* en el archivo testfixture (solo Cadence).\n
   -shm                 Escribir sentencias $shm* en el archivo testfixture (solo Cadence).\n
;;
493
   -ul                  Incluir `uselib en el archivo Verilog (solo Cadence).\n
   -ul                  Incluir `uselib en el archivo Verilog (solo Cadence).\n
;;
494
   -vcd                 Escribir sentencias $dump* en el archivo testfixture.\n\n
   -vcd                 Escribir sentencias $dump* en el archivo testfixture.\n\n
;;
495
------------------------ Opciones específicas de VHDL --------------------------\n\n
------------------------ Opciones específicas de VHDL --------------------------\n\n
;;
496
   -a                   Generar únicamente la arquitectura, sin entidad.\n
   -a                   Generar únicamente la arquitectura, sin entidad.\n
;;
497
   -ar <arch_name>      Cambiar el nombre de la arquitectura (predeterminado: STRUCTURE).\n
   -ar <arch_name>      Cambiar el nombre de la arquitectura (predeterminado: STRUCTURE).\n
;;
498
   -rpw <pulse_width>   Especificar el ancho de pulso ROC en ns (predeterminado: 100 ns).\n
   -rpw <pulse_width>   Especificar el ancho de pulso ROC en ns (predeterminado: 100 ns).\n
;;
499
                        (debe ser un entero positivo)\n
                        (debe ser un entero positivo)\n
;;
500
   -tpw <pulse_width>   Especificar el ancho de pulso TOC en ns (predeterminado: 0).\n
   -tpw <pulse_width>   Especificar el ancho de pulso TOC en ns (predeterminado: 0).\n
;;
#501
#   -xon true | false    Select output behavior (X or previous value) when\n
#   -xon true | false    Select output behavior (X or previous value) when\n
#;;
#502
#                        timing violations occur on memory elements.\n
#                        timing violations occur on memory elements.\n
#;;
#503
#                        (default is true for X or false for previous value)\n\n
#                        (default is true for X or false for previous value)\n\n
#;;
#504
#   <infile>             Input file: '.ncd', '.nga' or '.ngd'. (If the input is \n
#   <infile>             Input file: '.ncd', '.nga' or '.ngd'. (If the input is \n
#;;
#505
#                        a '.ngd file', the '.ngd' extension must be specified.)\n
#                        a '.ngd file', the '.ngd' extension must be specified.)\n
#;;
506
   <outfile>            Nombre del archivo de salida (predeterminado: '<infile>.[v|vhd]')\n\n
   <outfile>            Nombre del archivo de salida (predeterminado: '<infile>.[v|vhd]')\n\n
;;
#507
#netgen extracts design data from NCD, NGA or NGD input file and generates verilog or VHDL netlist compatible with supported simulation tool. \n\n
#netgen extracts design data from NCD, NGA or NGD input file and generates verilog or VHDL netlist compatible with supported simulation tool. \n\n
#;;
#508
#Usage: netgen <-sta> [-aka] [-bd <BRAM_data_file>[tag <tagName>]] [-dir <dir_name>] [-fn] [-gp <port_name>] [-intstyle silent] [-module] [-ne] [-ngm <ngm_file>] [-pcf <pcf_file>] [-s <speed>] [-sdf_path [<path>]] [-tm <top_module_name>] [-w] <infile> [<outfile>] \n\n
#Usage: netgen <-sta> [-aka] [-bd <BRAM_data_file>[tag <tagName>]] [-dir <dir_name>] [-fn] [-gp <port_name>] [-intstyle silent] [-module] [-ne] [-ngm <ngm_file>] [-pcf <pcf_file>] [-s <speed>] [-sdf_path [<path>]] [-tm <top_module_name>] [-w] <infile> [<outfile>] \n\n
#;;
509
   -sta                 Generar una lista de redes compatible con herramientas de análisis\n
   -sta                 Generar una lista de redes compatible con herramientas de análisis\n
;;
510
                        estático de temporización. Este es un modificador obligatorio.\n
                        estático de temporización. Este es un modificador obligatorio.\n
;;
511
   -pcf <pcf_file>      Usar pcf_file como archivo de restricciones de entrada.\n
   -pcf <pcf_file>      Usar pcf_file como archivo de restricciones de entrada.\n
;;
512
   <infile>             Archivo de entrada: '.ncd'.\n
   <infile>             Archivo de entrada: '.ncd'.\n
;;
513
   <outfile>            Nombre del archivo de salida (predeterminado: '<infile>_sta.v')\n\n
   <outfile>            Nombre del archivo de salida (predeterminado: '<infile>_sta.v')\n\n
;;
514
netgen extrae los datos de diseño de un archivo de entrada NCD y genera una lista de redes Verilog compatible con las herramientas admitidas de análisis estático de temporización.\n\n
netgen extrae los datos de diseño de un archivo de entrada NCD y genera una lista de redes Verilog compatible con las herramientas admitidas de análisis estático de temporización.\n\n
;;
515
   <infile>              Archivo de entrada: '.ncd', '.nga' o '.ngd'. (La extensión '.ngd'\n
   <infile>              Archivo de entrada: '.ncd', '.nga' o '.ngd'. (La extensión '.ngd'\n
;;
516
Leyendo el diseño %s ...\n
Leyendo el diseño !%1! ...\n
;;
517
El archivo de entrada '%s' no es compatible con netgen. Utilice ngd2ver o ngd2vhdl para crear la lista de redes requerida.\n
El archivo de entrada '!%1!' no es compatible con netgen. Utilice ngd2ver o ngd2vhdl para crear la lista de redes requerida.\n
;;
518
El diseño no contiene múltiples bloques jerárquicos con la propiedad KEEP_HIERARCHY. El diseño se escribirá en un único archivo.\n
El diseño no contiene múltiples bloques jerárquicos con la propiedad KEEP_HIERARCHY. El diseño se escribirá en un único archivo.\n
;;
#519
#Specializing design ...\n
#Specializing design ...\n
#;;
#520
#Adding the appropriate PHYSONLY signals to the appropriate simprims.\n
#Adding the appropriate PHYSONLY signals to the appropriate simprims.\n
#;;
#521
#Specializing design completed.\n
#Specializing design completed.\n
#;;
#522
#Writing netlist '%s' ...\n
#Writing netlist '!%1!' ...\n
#;;
523
Se detectó un error en el flujo del archivo de registro; se creó un archivo incompleto %s.\n
Se detectó un error en el flujo del archivo de registro; se creó un archivo incompleto !%1!.\n
;;
524
Se creó el archivo de registro de netgen '%s'.\n
Se creó el archivo de registro de netgen '!%1!'.\n
;;
#525
#Flattening hierarchy %s.\n
#Flattening hierarchy !%1!.\n
#;;
526
Aplanando el diseño ...\n
Aplanando el diseño ...\n
;;
#527
#Flattening design completed.\n
#Flattening design completed.\n
#;;
528
La anotación del diseño ha fallado.\n
La anotación del diseño ha fallado.\n
;;
529
El módulo %s contiene un núcleo protegido y no se escribirá.\n
El módulo !%1! contiene un núcleo protegido y no se escribirá.\n
;;
530
El módulo %s contiene un núcleo protegido. La lista de redes de salida se cifrará.\n
El módulo !%1! contiene un núcleo protegido. La lista de redes de salida se cifrará.\n
;;
531
El módulo %s contiene un núcleo protegido. La creación de la lista de redes de salida está prohibida.\n
El módulo !%1! contiene un núcleo protegido. La creación de la lista de redes de salida está prohibida.\n
;;
532
  Preparando las redes del diseño ...\n
  Preparando las redes del diseño ...\n
;;
533
  Preparando las macros del diseño ...\n
  Preparando las macros del diseño ...\n
;;
#534
#  Preping physical only global signals ...\n
#  Preping physical only global signals ...\n
#;;
535
No se encontró el archivo de entrada '%s'.\n
No se encontró el archivo de entrada '!%1!'.\n
;;
536
No se puede escribir el archivo de salida '%s'.\n
No se puede escribir el archivo de salida '!%1!'.\n
;;
537
No se pudo crear el directorio %s mediante la opción -dir.\n
No se pudo crear el directorio !%1! mediante la opción -dir.\n
;;
538
No se encontró el archivo NGM '%s'.\n
No se encontró el archivo NGM '!%1!'.\n
;;
539
No se encontró el archivo PCF '%s'.\n
No se encontró el archivo PCF '!%1!'.\n
;;
540
No se encontró el archivo de datos BRAM '%s'.\n
No se encontró el archivo de datos BRAM '!%1!'.\n
;;
541
Se especificó un nombre de herramienta no válido '%s' mediante la opción -ecn.\n
Se especificó un nombre de herramienta no válido '!%1!' mediante la opción -ecn.\n
;;
542
La opción -cleanup requiere que se especifique el directorio con la opción -dir.\n
La opción -cleanup requiere que se especifique el directorio con la opción -dir.\n
;;
543
Debe proporcionarse un archivo NGM junto con el modificador -ngm.\n
Debe proporcionarse un archivo NGM junto con el modificador -ngm.\n
;;
#544
#NGM file needs to be provided for -mhf option.\n
#NGM file needs to be provided for -mhf option.\n
#;;
545
Debe proporcionarse un archivo PCF junto con el modificador -pcf.\n
Debe proporcionarse un archivo PCF junto con el modificador -pcf.\n
;;
#546
#Invalid speed grade value.\n
#Invalid speed grade value.\n
#;;
547
Valor no válido %s para la opción -sdf_anno; se asume el valor predeterminado (true).\n
Valor no válido !%1! para la opción -sdf_anno; se asume el valor predeterminado (true).\n
;;
548
Valor no válido %s para la opción -suh; se asume el valor predeterminado (false).\n
Valor no válido !%1! para la opción -suh; se asume el valor predeterminado (false).\n
;;
549
El modificador -r no es compatible. La jerarquía del diseño se conservará para los bloques jerárquicos con la propiedad KEEP_HIERARCHY.\n
El modificador -r no es compatible. La jerarquía del diseño se conservará para los bloques jerárquicos con la propiedad KEEP_HIERARCHY.\n
;;
550
Ignorando la opción no aplicable -%s para el archivo de entrada con extensión '%s'.\n
Ignorando la opción no aplicable -!%1! para el archivo de entrada con extensión '!%2!'.\n
;;
551
Ignorando la opción -%s porque entra en conflicto con la opción -%s.\n
Ignorando la opción -!%1! porque entra en conflicto con la opción -!%2!.\n
;;
552
Ignorando la opción -%s porque debe utilizarse junto con la opción -%s.\n
Ignorando la opción -!%1! porque debe utilizarse junto con la opción -!%2!.\n
;;
#553
#The -%s switch is not supported. Ingoring it.\n
#The -!%1! switch is not supported. Ingoring it.\n
#;;
554
El modificador -%s no es compatible. Se utilizará el modificador -%s en su lugar.\n
El modificador -!%1! no es compatible. Se utilizará el modificador -!%2! en su lugar.\n
;;
555
No se pudo encontrar el directorio '%s' para la limpieza.\n
No se pudo encontrar el directorio '!%1!' para la limpieza.\n
;;
#556
#Unsuccessful cleanup of directory '%s'.\n
#Unsuccessful cleanup of directory '!%1!'.\n
#;;
557
Se detectó un error en el flujo del archivo de salida; se creó un archivo incompleto %s.\n
Se detectó un error en el flujo del archivo de salida; se creó un archivo incompleto !%1!.\n
;;
558
   -intstyle silent  Reducir la salida por pantalla mediante el modo silencioso.\n
   -intstyle silent  Reducir la salida por pantalla mediante el modo silencioso.\n
;;
559
   Preparando las redes del diseño ...\n
   Preparando las redes del diseño ...\n
;;
560
   Preparando las macros del diseño ...\n
   Preparando las macros del diseño ...\n
;;
#561
#Writing file '%s' completed.\n\n
#Writing file '!%1!' completed.\n\n
#;;
#562
#Reading design %s ...\n
#Reading design !%1! ...\n
#;;
563
El archivo de entrada '%s' corresponde a una versión anterior no compatible.\n
El archivo de entrada '!%1!' corresponde a una versión anterior no compatible.\n
;;
564
Procesando el diseño ...\n
Procesando el diseño ...\n
;;
#565
#Preping design completed.\n\n
#Preping design completed.\n\n
#;;
#566
#Writing netlist '%s' ...\n
#Writing netlist '!%1!' ...\n
#;;
567
   -tb                 Generar archivo de banco de pruebas (testbench).\n
   -tb                 Generar archivo de banco de pruebas (testbench).\n
;;
568
ngc2ver convierte un archivo NGC (salida de XST) en una lista de redes Verilog definida en términos de primitivas de simulación de Xilinx (UNISIM). La lista de redes debe utilizarse con herramientas de simulación compatibles.\n
ngc2ver convierte un archivo NGC (salida de XST) en una lista de redes Verilog definida en términos de primitivas de simulación de Xilinx (UNISIM). La lista de redes debe utilizarse con herramientas de simulación compatibles.\n
;;
569
Escribiendo el archivo de lista de redes Verilog '%s' ...\n
Escribiendo el archivo de lista de redes Verilog '!%1!' ...\n
;;
570
Escribiendo el archivo de banco de pruebas Verilog '%s' ...\n
Escribiendo el archivo de banco de pruebas Verilog '!%1!' ...\n
;;
571
   -tm top_module_name   Nombrar la entidad de nivel superior según se desee.\n
   -tm top_module_name   Nombrar la entidad de nivel superior según se desee.\n
;;
572
ngc2vhdl convierte un archivo NGC (salida de XST) en una lista de redes VHDL definida en términos de primitivas de simulación de Xilinx (UNISIM). La lista de redes debe utilizarse con herramientas de simulación compatibles.\n
ngc2vhdl convierte un archivo NGC (salida de XST) en una lista de redes VHDL definida en términos de primitivas de simulación de Xilinx (UNISIM). La lista de redes debe utilizarse con herramientas de simulación compatibles.\n
;;
573
Escribiendo la lista de redes VHDL '%s' ...\n
Escribiendo la lista de redes VHDL '!%1!' ...\n
;;
574
Escribiendo el archivo de prueba VHDL '%s' ...\n
Escribiendo el archivo de prueba VHDL '!%1!' ...\n
;;
#575
#Unknown output netlist type. \n   The -ofmt switch is required with either verilog or vhdl argument.\n\n
#Unknown output netlist type. \n   The -ofmt switch is required with either verilog or vhdl argument.\n\n
#;;
#576
#   -ofmt verilog | vhdl Specify verilog or vhdl output format for simulation \n
#   -ofmt verilog | vhdl Specify verilog or vhdl output format for simulation \n
#;;
#577
#   ------------------------- VHDL specific options ----------------------------\n
#   ------------------------- VHDL specific options ----------------------------\n
#;;
#578
#   <infile>             Input file: '.ngc'.\n
#   <infile>             Input file: '.ngc'.\n
#;;
#579
#ngc2hdl translates an IP core NGC file into a Unisim based verilog or VHDL simulation netlist to be used with supported simulation tools. \n\n
#ngc2hdl translates an IP core NGC file into a Unisim based verilog or VHDL simulation netlist to be used with supported simulation tools. \n\n
#;;
#580
#If Verilog simulation is performed outside the ISE Project Navigator environment, please add $XILINX/verilog/src/glbl.v to the simulator compile and invocation commands in order to allow proper initialization of the design. If simulation is performed within Project Navigator, this will be taken care of automatically. For more information on compiling and performing Xilinx simulation, consult the online Synthesis and Verification Design Guide: http://support.xilinx.com/support/software_manuals.htm \n
#If Verilog simulation is performed outside the ISE Project Navigator environment, please add $XILINX/verilog/src/glbl.v to the simulator compile and invocation commands in order to allow proper initialization of the design. If simulation is performed within Project Navigator, this will be taken care of automatically. For more information on compiling and performing Xilinx simulation, consult the online Synthesis and Verification Design Guide: http://support.xilinx.com/support/software_manuals.htm \n
#;;
#581
#Writing Verilog netlist file '%s' ...\n
#Writing Verilog netlist file '!%1!' ...\n
#;;
582
Escribiendo múltiples listas de redes Verilog para el diseño '%s' ...\n
Escribiendo múltiples listas de redes Verilog para el diseño '!%1!' ...\n
;;
583
Escribiendo el archivo SDF de Verilog '%s' ...\n
Escribiendo el archivo SDF de Verilog '!%1!' ...\n
;;
584
Escribiendo múltiples archivos SDF de Verilog para el diseño '%s' ...\n
Escribiendo múltiples archivos SDF de Verilog para el diseño '!%1!' ...\n
;;
585
Escribiendo el archivo de información de jerarquía '%s' ...\n
Escribiendo el archivo de información de jerarquía '!%1!' ...\n
;;
586
Escribiendo el archivo de modelo de simulación Verilog '%s' ...\n
Escribiendo el archivo de modelo de simulación Verilog '!%1!' ...\n
;;
587
Escribiendo el archivo de pines '%s' ...\n
Escribiendo el archivo de pines '!%1!' ...\n
;;
588
Escribiendo el archivo de prueba Verilog '%s' ...\n
Escribiendo el archivo de prueba Verilog '!%1!' ...\n
;;
589
Escribiendo el archivo PCS '%s' ...\n
Escribiendo el archivo PCS '!%1!' ...\n
;;
#590
#Writing VHDL netlist '%s' ...\n
#Writing VHDL netlist '!%1!' ...\n
#;;
591
Escribiendo múltiples listas de redes VHDL para el diseño '%s' ...\n
Escribiendo múltiples listas de redes VHDL para el diseño '!%1!' ...\n
;;
592
Escribiendo el archivo SDF de VHDL '%s' ...\n
Escribiendo el archivo SDF de VHDL '!%1!' ...\n
;;
593
Escribiendo múltiples archivos SDF de VHDL para el diseño '%s' ...\n
Escribiendo múltiples archivos SDF de VHDL para el diseño '!%1!' ...\n
;;
#594
#Writing VHDL test file '%s' ...\n
#Writing VHDL test file '!%1!' ...\n
#;;
595
Archivo de entrada incompleto '%s'\n
Archivo de entrada incompleto '!%1!'\n
;;
596
%s \n\n   Utilizando netgen para crear la lista de redes VHDL.\n\n
!%1! \n\n   Utilizando netgen para crear la lista de redes VHDL.\n\n
;;
597
Se creó el archivo de registro de ngd2vhdl '%s'.\n
Se creó el archivo de registro de ngd2vhdl '!%1!'.\n
;;
598
La ejecución de netgen ha fallado.\n\n
La ejecución de netgen ha fallado.\n\n
;;
599
   -log log_file       Especificar el archivo de registro (predeterminado: ngd2ver.log).\n
   -log log_file       Especificar el archivo de registro (predeterminado: ngd2ver.log).\n
;;
600
ngd2ver convierte un archivo NGD (salida de NGDBUILD) o un archivo NGA (salida de NGDANNO) en una lista de redes Verilog definida en términos de primitivas de simulación de Xilinx (SIMPRIM). La lista de redes debe utilizarse con herramientas de simulación compatibles. Los componentes no simulables (como boundary scan) se omiten. Cuando la entrada es NGA, se genera un archivo SDF (Standard Delay Format) con información de temporización conforme a la especificación SIMPRIM de Xilinx.\n\n
ngd2ver convierte un archivo NGD (salida de NGDBUILD) o un archivo NGA (salida de NGDANNO) en una lista de redes Verilog definida en términos de primitivas de simulación de Xilinx (SIMPRIM). La lista de redes debe utilizarse con herramientas de simulación compatibles. Los componentes no simulables (como boundary scan) se omiten. Cuando la entrada es NGA, se genera un archivo SDF (Standard Delay Format) con información de temporización conforme a la especificación SIMPRIM de Xilinx.\n\n
;;
601
%s \n\n   Utilizando netgen para crear la lista de redes Verilog.\n\n
!%1! \n\n   Utilizando netgen para crear la lista de redes Verilog.\n\n
;;
602
Se creó el archivo de registro de ngd2ver '%s'.\n
Se creó el archivo de registro de ngd2ver '!%1!'.\n
;;
603
El programa ngd2edif y la generación de listas de redes EDIF de back-end para simulación ya no son compatibles en el software actual. Utilice el programa netgen para generar listas de redes Verilog o VHDL para simulación.\n
El programa ngd2edif y la generación de listas de redes EDIF de back-end para simulación ya no son compatibles en el software actual. Utilice el programa netgen para generar listas de redes Verilog o VHDL para simulación.\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Mon Apr 14 14:39:40 US/Pacific 2003
604
El diseño contiene un núcleo protegido. La lista de redes de salida se cifrará.\n
El diseño contiene un núcleo protegido. La lista de redes de salida se cifrará.\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Tue Apr 15 11:15:46 US/Pacific 2003
605
El módulo %s contiene un núcleo protegido. No se escribirá la lista de redes de salida.\n
El módulo !%1! contiene un núcleo protegido. No se escribirá la lista de redes de salida.\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Thu May  1 14:18:27 US/Pacific 2003
#606
#Usage: netgen <-ecn <tool_name>> [-aka] [-bd <BRAM_data_file>[tag <tagName>]] [-dir <dir_name>] [-fn] [-intstyle silent] [-mhf] [-module] [-ne] [-ngm <ngm_file>] [-tm <top_module_name>] [-w] <infile> [<outfile>] \n\n
#Usage: netgen <-ecn <tool_name>> [-aka] [-bd <BRAM_data_file>[tag <tagName>]] [-dir <dir_name>] [-fn] [-intstyle silent] [-mhf] [-module] [-ne] [-ngm <ngm_file>] [-tm <top_module_name>] [-w] <infile> [<outfile>] \n\n
#;;
607
   -mhf                 Escribir múltiples archivos jerárquicos.\n
   -mhf                 Escribir múltiples archivos jerárquicos.\n
;;
#608
#Usage: netgen <-ofmt <verilog | vhdl>> [-sim] [-a] [-aka] [-ar <arch_name>] [-bd <BRAM_data_file>[tag <tagName>]] [-dir <dir_name>] [-fn] [-gp <port_name>] [-ism] [-intstyle silent] [-mhf] [-module] [-ne] [-ngm <ngm_file>] [-pcf <pcf_file>] [-pf] [-rpw <roc_pulse_width>] [-s <speed>] [--sdf_anno <true_or_false>] [-sdf_path [<path>]] [-shm] [-tb] [-ti <top_inst_name>] [-tm <top_module_name>] [-tp <port_name>] [-tpw <toc_pulse_width>] [-ul] [-w] [-xon <true_or_false>] <infile> [<outfile>] \n\n
#Usage: netgen <-ofmt <verilog | vhdl>> [-sim] [-a] [-aka] [-ar <arch_name>] [-bd <BRAM_data_file>[tag <tagName>]] [-dir <dir_name>] [-fn] [-gp <port_name>] [-ism] [-intstyle silent] [-mhf] [-module] [-ne] [-ngm <ngm_file>] [-pcf <pcf_file>] [-pf] [-rpw <roc_pulse_width>] [-s <speed>] [--sdf_anno <true_or_false>] [-sdf_path [<path>]] [-shm] [-tb] [-ti <top_inst_name>] [-tm <top_module_name>] [-tp <port_name>] [-tpw <toc_pulse_width>] [-ul] [-w] [-xon <true_or_false>] <infile> [<outfile>] \n\n
#;;
#609
#Usage: netgen <-sta> [-aka] [-bd <BRAM_data_file>[tag <tagName>]] [-dir <dir_name>] [-fn] [-gp <port_name>] [-intstyle silent] [-mhf] [-module] [-ne] [-ngm <ngm_file>] [-pcf <pcf_file>] [-s <speed>] [-sdf_path [<path>]] [-tm <top_module_name>] [-w] <infile> [<outfile>] \n\n
#Usage: netgen <-sta> [-aka] [-bd <BRAM_data_file>[tag <tagName>]] [-dir <dir_name>] [-fn] [-gp <port_name>] [-intstyle silent] [-mhf] [-module] [-ne] [-ngm <ngm_file>] [-pcf <pcf_file>] [-s <speed>] [-sdf_path [<path>]] [-tm <top_module_name>] [-w] <infile> [<outfile>] \n\n
#;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Mon May  5 12:04:48 US/Pacific 2003
610
Archivo de entrada no válido '%s'. El archivo de entrada debe ser un archivo NGC de núcleo IP procedente de XST.\n
Archivo de entrada no válido '!%1!'. El archivo de entrada debe ser un archivo NGC de núcleo IP procedente de XST.\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Fri Mar 12 17:35:48 US/Pacific 2004
#611
#Usage: netgen <-ecn <tool_name>> [-aka] {-bd <BRAM_data_file>[tag <tagName>]} [-dir <dir_name>] [-fn] [-intstyle silent] [-mhf] [-module] [-ne] [-ngm <ngm_file>] [-tm <top_module_name>] [-w] <infile> [<outfile>] \n\n
#Usage: netgen <-ecn <tool_name>> [-aka] {-bd <BRAM_data_file>[tag <tagName>]} [-dir <dir_name>] [-fn] [-intstyle silent] [-mhf] [-module] [-ne] [-ngm <ngm_file>] [-tm <top_module_name>] [-w] <infile> [<outfile>] \n\n
#;;
#612
#Usage: netgen <-ofmt <verilog | vhdl>> [-sim] [-a] [-aka] [-ar <arch_name>] {-bd <BRAM_data_file>[tag <tagName>]} [-dir <dir_name>] [-fn] [-gp <port_name>] [-intstyle silent] [-ism] [-mhf] [-module] [-ne] [-ngm <ngm_file>] [-pcf <pcf_file>] [-pf] [-rpw <roc_pulse_width>] [-s <speed>] [-sdf_anno <true_or_false>] [-sdf_path [<path>]] [-shm] [-tb] [-ti <top_inst_name>] [-tm <top_module_name>] [-tp <port_name>] [-tpw <toc_pulse_width>] [-ul] [-vcd] [-w] [-xon <true_or_false>] <infile> [<outfile>] \n\n
#Usage: netgen <-ofmt <verilog | vhdl>> [-sim] [-a] [-aka] [-ar <arch_name>] {-bd <BRAM_data_file>[tag <tagName>]} [-dir <dir_name>] [-fn] [-gp <port_name>] [-intstyle silent] [-ism] [-mhf] [-module] [-ne] [-ngm <ngm_file>] [-pcf <pcf_file>] [-pf] [-rpw <roc_pulse_width>] [-s <speed>] [-sdf_anno <true_or_false>] [-sdf_path [<path>]] [-shm] [-tb] [-ti <top_inst_name>] [-tm <top_module_name>] [-tp <port_name>] [-tpw <toc_pulse_width>] [-ul] [-vcd] [-w] [-xon <true_or_false>] <infile> [<outfile>] \n\n
#;;
613
   <infile>             Archivo de entrada: '.ncd', '.nga', '.ngc', '.ngd' o '.ngo'.\n
   <infile>             Archivo de entrada: '.ncd', '.nga', '.ngc', '.ngd' o '.ngo'.\n
;;
614
                        (Debe especificarse la extensión del archivo si la entrada es un\n
                        (Debe especificarse la extensión del archivo si la entrada es un\n
;;
615
                        archivo '.ngc', '.ngd' o '.ngo'.)\n
                        archivo '.ngc', '.ngd' o '.ngo'.)\n
;;
616
netgen extrae los datos de diseño de un archivo de entrada NCD, NGA, NGC, NGD o NGO y genera una lista de redes Verilog o VHDL compatible con las herramientas de simulación admitidas.\n\n
netgen extrae los datos de diseño de un archivo de entrada NCD, NGA, NGC, NGD o NGO y genera una lista de redes Verilog o VHDL compatible con las herramientas de simulación admitidas.\n\n
;;
#617
#Usage: netgen <-sta> [-aka] {-bd <BRAM_data_file>[tag <tagName>]} [-dir <dir_name>] [-fn] [-intstyle silent] [-mhf] [-module] [-ne] [-ngm <ngm_file>] [-pcf <pcf_file>] [-s <speed>] [-tm <top_module_name>] [-w] <infile> [<outfile>] \n\n
#Usage: netgen <-sta> [-aka] {-bd <BRAM_data_file>[tag <tagName>]} [-dir <dir_name>] [-fn] [-intstyle silent] [-mhf] [-module] [-ne] [-ngm <ngm_file>] [-pcf <pcf_file>] [-s <speed>] [-tm <top_module_name>] [-w] <infile> [<outfile>] \n\n
#;;
618
Leyendo y anotando el diseño '%s' ...\n
Leyendo y anotando el diseño '!%1!' ...\n
;;
619
Leyendo el diseño '%s' ...\n
Leyendo el diseño '!%1!' ...\n
;;
620
El programa create_sdc no se puede utilizar con la lista de redes que se está generando. netgen está creando una lista de redes jerárquica de temporización estática, pero create_sdc requiere una lista de redes aplanada. Para generar una lista de redes aplanada, %s. Para utilizar la lista de redes jerárquica de temporización estática, deberá crear su propio archivo SDC.\n
El programa create_sdc no se puede utilizar con la lista de redes que se está generando. netgen está creando una lista de redes jerárquica de temporización estática, pero create_sdc requiere una lista de redes aplanada. Para generar una lista de redes aplanada, !%1!. Para utilizar la lista de redes jerárquica de temporización estática, deberá crear su propio archivo SDC.\n
;;
621
Archivo de entrada no válido '%s'.\n
Archivo de entrada no válido '!%1!'.\n
;;
622
Procesando el diseño ...\n
Procesando el diseño ...\n
;;
623
Número de advertencias: %ld\n
Número de advertencias: !%1!\n
;;
624
Número de advertencias: %ld (%ld filtradas)\n
Número de advertencias: !%1! (!%2! filtradas)\n
;;
625
Número de mensajes informativos: %ld\n
Número de mensajes informativos: !%1!\n
;;
626
Número de mensajes informativos: %ld (%ld filtrados)\n
Número de mensajes informativos: !%1! (!%2! filtrados)\n
;;
627
\nLínea de comandos: netgen %s \n\n
\nLínea de comandos: netgen !%1! \n\n
;;
628
netgen ya no utiliza el archivo NGM al generar una lista de redes de simulación. La información sobre la jerarquía del diseño se ha trasladado del archivo NGM al NCD. Por lo tanto, el modificador -ngm puede eliminarse de la línea de comandos de netgen.\n
netgen ya no utiliza el archivo NGM al generar una lista de redes de simulación. La información sobre la jerarquía del diseño se ha trasladado del archivo NGM al NCD. Por lo tanto, el modificador -ngm puede eliminarse de la línea de comandos de netgen.\n
;;
629
%s Esto impedirá que netgen pueda crear un archivo de aserciones para la herramienta de comprobación de equivalencia.\n
!%1! Esto impedirá que netgen pueda crear un archivo de aserciones para la herramienta de comprobación de equivalencia.\n
;;
630
Limpiando %s \n
Limpiando !%1! \n
;;
#631
#The ngc2hdl program is no longer supported in the current software.Please use netgen program to generate Verilog or VHDL netlists for simulation. \n
#The ngc2hdl program is no longer supported in the current software.Please use netgen program to generate Verilog or VHDL netlists for simulation. \n
#;;
632
Escribiendo el archivo de lista de redes EDIF %s ...\n
Escribiendo el archivo de lista de redes EDIF !%1! ...\n
;;
633
La lista de redes Verilog generada contiene primitivas de simulación %s de Xilinx y debe utilizarse con la biblioteca de simulación %s para una compilación y simulación correctas.\n
La lista de redes Verilog generada contiene primitivas de simulación !%1! de Xilinx y debe utilizarse con la biblioteca de simulación !%2! para una compilación y simulación correctas.\n
;;
634
No se encontró ningún archivo de módulo para el modelo %s.\n
No se encontró ningún archivo de módulo para el modelo !%1!.\n
;;
635
La lista de redes VHDL generada contiene primitivas de simulación %s de Xilinx y debe utilizarse con la biblioteca %s para una compilación y simulación correctas.\n
La lista de redes VHDL generada contiene primitivas de simulación !%1! de Xilinx y debe utilizarse con la biblioteca !%2! para una compilación y simulación correctas.\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Tue Oct 30 11:21:35 2007 
636
                                   el problema de absorción de pulsos en la simulación.\n
                                   el problema de absorción de pulsos en la simulación.\n
;;
637
                         asis (se conservarán los delimitadores de bus del NGC de entrada)\n
                         asis (se conservarán los delimitadores de bus del NGC de entrada)\n
;;
638
                        De forma predeterminada solo se escriben identificadores básicos.\n
                        De forma predeterminada solo se escriben identificadores básicos.\n
;;
639
                        Este es el comportamiento predeterminado.\n
                        Este es el comportamiento predeterminado.\n
;;
640
                        de equivalencia especificada por tool_name. Este es un modificador\n
                        de equivalencia especificada por tool_name. Este es un modificador\n
;;
641
                        formality.\n
                        formality.\n
;;
642
                        obligatorio. Los argumentos válidos de tool_name son conformal y\n
                        obligatorio. Los argumentos válidos de tool_name son conformal y\n
;;
643
                     Si no se utiliza -bd, se empleará uno de los tipos de delimitador de bus\n
                     Si no se utiliza -bd, se empleará uno de los tipos de delimitador de bus\n
;;
644
                     del archivo NGC de entrada en la lista de redes EDIF de salida.\n
                     del archivo NGC de entrada en la lista de redes EDIF de salida.\n
;;
645
    simulation  o sim (mostrar opciones para lista de redes de simulación) -- predeterminado\n
    simulation  o sim (mostrar opciones para lista de redes de simulación) -- predeterminado\n
;;
646
   -bx <BRAM_output_dir> Especificar el directorio donde escribir los archivos de inicialización de BRAM.\n
   -bx <BRAM_output_dir> Especificar el directorio donde escribir los archivos de inicialización de BRAM.\n
;;
647
   -ecn                 Generar una lista de redes compatible con la herramienta de comprobación\n
   -ecn                 Generar una lista de redes compatible con la herramienta de comprobación\n
;;
648
   -extid               Escribir identificadores extendidos de VHDL.\n
   -extid               Escribir identificadores extendidos de VHDL.\n
;;
649
   -insert_glbl true|false   Insertar el módulo glbl en la lista de redes\n
   -insert_glbl true|false   Insertar el módulo glbl en la lista de redes\n
;;
650
   -insert_glbl true|false  Insertar el módulo glbl en la lista de redes\n
   -insert_glbl true|false  Insertar el módulo glbl en la lista de redes\n
;;
651
   -insert_pp_buffers  true|false  Insertar búferes en la lista de redes para resolver\n
   -insert_pp_buffers  true|false  Insertar búferes en la lista de redes para resolver\n
;;
652
   -secure           Cifrar la lista de redes EDIF para diseños seguros\n
   -secure           Cifrar la lista de redes EDIF para diseños seguros\n
;;
653
   <outncf>          Nombre del archivo de restricciones de salida. El predeterminado es '<outnetlist>.xncf'\n\n
   <outncf>          Nombre del archivo de restricciones de salida. El predeterminado es '<outnetlist>.xncf'\n\n
;;
654
   <outnetlist>      Nombre del archivo de lista de redes de salida. El predeterminado es '<ngcfile>.ndf'\n\n
   <outnetlist>      Nombre del archivo de lista de redes de salida. El predeterminado es '<ngcfile>.ndf'\n\n
;;
655
  finalizado :Prep\n
  finalizado :Prep\n
;;
656
 La variable de entorno XILINX debe estar definida para que este programa funcione. Compruebe su entorno para asegurarse de que esté configurado correctamente para utilizar las herramientas de Xilinx\n
 La variable de entorno XILINX debe estar definida para que este programa funcione. Compruebe su entorno para asegurarse de que esté configurado correctamente para utilizar las herramientas de Xilinx\n
;;
657
 left_prent = %s\n
 left_prent = !%1!\n
;;
658
#%d:NTA:%s=
#!%1!:NTA:!%2!=
;;
#659
#-SDFMAX\n
#-SDFMAX\n
#;;
#660
#-SDFMIN\n
#-SDFMIN\n
#;;
661
El bloque %s tiene una señal interna llamada 'GSR', que puede entrar en conflicto con la señal global GSR. En consecuencia, esta señal pasará a llamarse 'NlwRenamedSignal_GSR'\n
El bloque !%1! tiene una señal interna llamada 'GSR', que puede entrar en conflicto con la señal global GSR. En consecuencia, esta señal pasará a llamarse 'NlwRenamedSignal_GSR'\n
;;
662
El bloque %s tiene una señal interna llamada 'GTS', que puede entrar en conflicto con la señal global GTS. En consecuencia, esta señal pasará a llamarse 'NlwRenamedSignal_GTS'\n
El bloque !%1! tiene una señal interna llamada 'GTS', que puede entrar en conflicto con la señal global GTS. En consecuencia, esta señal pasará a llamarse 'NlwRenamedSignal_GTS'\n
;;
663
No se pudo encontrar el directorio '%s' para la opción -bx.\n
No se pudo encontrar el directorio '!%1!' para la opción -bx.\n
;;
664
Creando D2BUtil_Parameter_Set.\n
Creando D2BUtil_Parameter_Set.\n
;;
665
Para obtener más información sobre cómo pasar los modificadores SDF al simulador, consulte la documentación de su herramienta de simulación.\n
Para obtener más información sobre cómo pasar los modificadores SDF al simulador, consulte la documentación de su herramienta de simulación.\n
;;
666
La señal global GSR ya está siendo controlada por un bloque STARTUP en el diseño. Por lo tanto, se ignorará el modificador '-gp'.\n
La señal global GSR ya está siendo controlada por un bloque STARTUP en el diseño. Por lo tanto, se ignorará el modificador '-gp'.\n
;;
667
La señal global GTS ya está siendo controlada por un bloque STARTUP en el diseño. Por lo tanto, se ignorará el modificador '-tp'.\n
La señal global GTS ya está siendo controlada por un bloque STARTUP en el diseño. Por lo tanto, se ignorará el modificador '-tp'.\n
;;
668
La palabra clave HDL "%s" se utiliza como nombre de puerto.\n
La palabra clave HDL "!%1!" se utiliza como nombre de puerto.\n
;;
#669
#Hold Simulation\n
#Hold Simulation\n
#;;
670
Si la simulación Verilog se realiza fuera del entorno ISE Project Navigator, añada el módulo glbl al comando de invocación de la simulación. Para obtener más detalles, consulte la guía Synthesis and Simulation Design Guide: http://support.xilinx.com/support/software_manuals.htm\n
Si la simulación Verilog se realiza fuera del entorno ISE Project Navigator, añada el módulo glbl al comando de invocación de la simulación. Para obtener más detalles, consulte la guía Synthesis and Simulation Design Guide: http://support.xilinx.com/support/software_manuals.htm\n
;;
671
Se detectó un tipo de propiedad no válido - %s; se ignora.\n
Se detectó un tipo de propiedad no válido - !%1!; se ignora.\n
;;
672
Se detectó un tipo de propiedad no coincidente: se esperaba el tipo %s para la propiedad %s:, pero se detectó el tipo bool; se ignora.\n
Se detectó un tipo de propiedad no coincidente: se esperaba el tipo !%1! para la propiedad !%2!:, pero se detectó el tipo bool; se ignora.\n
;;
673
Se detectó un tipo de propiedad no coincidente: se esperaba el tipo %s para la propiedad %s:, pero se detectó el tipo float; se ignora.\n
Se detectó un tipo de propiedad no coincidente: se esperaba el tipo !%1! para la propiedad !%2!:, pero se detectó el tipo float; se ignora.\n
;;
674
Se detectó un tipo de propiedad no coincidente: se esperaba el tipo %s para la propiedad %s:, pero se detectó el tipo integer; se ignora.\n
Se detectó un tipo de propiedad no coincidente: se esperaba el tipo !%1! para la propiedad !%2!:, pero se detectó el tipo integer; se ignora.\n
;;
675
Se detectó un tipo de propiedad no coincidente: se esperaba el tipo %s para la propiedad %s:, pero se detectó el tipo string; se ignora.\n
Se detectó un tipo de propiedad no coincidente: se esperaba el tipo !%1! para la propiedad !%2!:, pero se detectó el tipo string; se ignora.\n
;;
676
No se pudo leer el archivo NGC '%s'.\n
No se pudo leer el archivo NGC '!%1!'.\n
;;
677
NetGen ha detectado un puerto, %s, en la instancia %s, declarado como matriz. NetGen no admite puertos declarados como matrices y no se pueden reconstruir correctamente en la lista de redes. La matriz se reconstruirá como matriz unidimensional (1-D)\n
NetGen ha detectado un puerto, !%1!, en la instancia !%2!, declarado como matriz. NetGen no admite puertos declarados como matrices y no se pueden reconstruir correctamente en la lista de redes. La matriz se reconstruirá como matriz unidimensional (1-D)\n
;;
#678
#Setup Simulation\n
#Setup Simulation\n
#;;
679
No se encontró el directorio de la biblioteca SIMPRIM; se omite la construcción `uselib para la opción -ul.\n
No se encontró el directorio de la biblioteca SIMPRIM; se omite la construcción `uselib para la opción -ul.\n
;;
680
Se ignorará el modificador -insert_pp_buffers. Solo es aplicable a diseños posteriores a Map o posteriores a PAR\n
Se ignorará el modificador -insert_pp_buffers. Solo es aplicable a diseños posteriores a Map o posteriores a PAR\n
;;
681
El modificador -%s no es compatible. Se ignora.\n
El modificador -!%1! no es compatible. Se ignora.\n
;;
682
La opción -bx solo es válida para las arquitecturas virtex4 y virtex5.\n\n
La opción -bx solo es válida para las arquitecturas virtex4 y virtex5.\n\n
;;
683
La opción -bx requiere que se especifique la opción -bd.\n
La opción -bx requiere que se especifique la opción -bd.\n
;;
684
La opción -bx requiere que se especifique la opción -bd.\n
La opción -bx requiere que se especifique la opción -bd.\n
;;
685
El programa ngc2hdl ya no es compatible en el software actual. Utilice el programa netgen para generar listas de redes Verilog o VHDL para simulación. Encontrará más información al respecto en el capítulo 23 "NetGen" de Xilinx Command Line Tools User Guide.\n
El programa ngc2hdl ya no es compatible en el software actual. Utilice el programa netgen para generar listas de redes Verilog o VHDL para simulación. Encontrará más información al respecto en el capítulo 23 "NetGen" de Xilinx Command Line Tools User Guide.\n
;;
686
La salida generada con la opción -ecn al apuntar a %s actualmente no crea una lista de redes simulable para verificación formal. La compatibilidad con %s se añadirá en una versión posterior.
La salida generada con la opción -ecn al apuntar a !%1! actualmente no crea una lista de redes simulable para verificación formal. La compatibilidad con !%2! se añadirá en una versión posterior.
;;
687
No existen planes para seguir ampliando este flujo ni añadir compatibilidad con dispositivos adicionales, p. ej., V-4 y posteriores.\n
No existen planes para seguir ampliando este flujo ni añadir compatibilidad con dispositivos adicionales, p. ej., V-4 y posteriores.\n
;;
#688
#To perform a setup simulation, specify values in the Maximum (MAX) field with the following command line modifier:\n
#To perform a setup simulation, specify values in the Maximum (MAX) field with the following command line modifier:\n
#;;
#689
#To perform the most accurate hold simulation, specify values in the Minimum (MIN) field with the following command line modifier:\n
#To perform the most accurate hold simulation, specify values in the Minimum (MIN) field with the following command line modifier:\n
#;;
690
No se puede encontrar la biblioteca de implementación para la tarea %s
No se puede encontrar la biblioteca de implementación para la tarea !%1!
;;
691
Actualizando BRAM en el diseño...\n
Actualizando BRAM en el diseño...\n
;;
692
Uso: netgen <-ecn <tool_name>> [-aka] [-bx <BRAM_output_dir>] {-bd <BRAM_data_file>[tag <tagName>]} [-dir <dir_name>] [-fn] [-intstyle silent] [-mhf] [-module] [-ne] [-ngm <ngm_file>] [-tm <top_module_name>] [-w] <infile> [<outfile>] \n\n
Uso: netgen <-ecn <tool_name>> [-aka] [-bx <BRAM_output_dir>] {-bd <BRAM_data_file>[tag <tagName>]} [-dir <dir_name>] [-fn] [-intstyle silent] [-mhf] [-module] [-ne] [-ngm <ngm_file>] [-tm <top_module_name>] [-w] <infile> [<outfile>] \n\n
;;
693
Uso: netgen <-ofmt <verilog | vhdl>> [-sim] [-a] [-aka] [-ar <arch_name>] [-bx <BRAM_output_dir>] {-bd <BRAM_data_file>[tag <tagName>]} [-dir <dir_name>] [-fn] [-gp <port_name>] [-intstyle silent] [-ism] [-insert_pp_buffers true|false][-mhf] [-module] [-ne] [-pcf <pcf_file>] [-pf] [-rpw <roc_pulse_width>] [-s <speed>] [-sdf_anno <true_or_false>] [-sdf_path [<path>]] [-shm] [-tb] [-ti <top_inst_name>] [-tm <top_module_name>] [-tp <port_name>] [-tpw <toc_pulse_width>] [-ul] [-vcd] [-w] [-extid] <infile> [<outfile>] \n\n
Uso: netgen <-ofmt <verilog | vhdl>> [-sim] [-a] [-aka] [-ar <arch_name>] [-bx <BRAM_output_dir>] {-bd <BRAM_data_file>[tag <tagName>]} [-dir <dir_name>] [-fn] [-gp <port_name>] [-intstyle silent] [-ism] [-insert_pp_buffers true|false][-mhf] [-module] [-ne] [-pcf <pcf_file>] [-pf] [-rpw <roc_pulse_width>] [-s <speed>] [-sdf_anno <true_or_false>] [-sdf_path [<path>]] [-shm] [-tb] [-ti <top_inst_name>] [-tm <top_module_name>] [-tp <port_name>] [-tpw <toc_pulse_width>] [-ul] [-vcd] [-w] [-extid] <infile> [<outfile>] \n\n
;;
694
Uso: netgen <-sta> [-aka] [-bx <BRAM_output_dir>] {-bd <BRAM_data_file>[tag <tagName>]} [-dir <dir_name>] [-fn] [-intstyle silent] [-mhf] [-module] [-ne] [-pcf <pcf_file>] [-s <speed>] [-tm <top_module_name>] [-w] <infile> [<outfile>] \n\n
Uso: netgen <-sta> [-aka] [-bx <BRAM_output_dir>] {-bd <BRAM_data_file>[tag <tagName>]} [-dir <dir_name>] [-fn] [-intstyle silent] [-mhf] [-module] [-ne] [-pcf <pcf_file>] [-s <speed>] [-tm <top_module_name>] [-w] <infile> [<outfile>] \n\n
;;
695
Escribiendo la lista de redes %s ...\n
Escribiendo la lista de redes !%1! ...\n
;;
696
Xilinx continúa mejorando su herramienta STA de referencia, TRCE, para analizar los diseños de forma exhaustiva y mejorar los informes de resultados a medida que aumenta la complejidad.\n
Xilinx continúa mejorando su herramienta STA de referencia, TRCE, para analizar los diseños de forma exhaustiva y mejorar los informes de resultados a medida que aumenta la complejidad.\n
;;
697
Xilinx admite PrimeTime para el análisis STA posterior a PAR en dispositivos VE, V2, V2P y S-3. PrimeTime NO es la herramienta STA de referencia de Xilinx. Los resultados de PrimeTime deben verificarse frente a TRCE.\n
Xilinx admite PrimeTime para el análisis STA posterior a PAR en dispositivos VE, V2, V2P y S-3. PrimeTime NO es la herramienta STA de referencia de Xilinx. Los resultados de PrimeTime deben verificarse frente a TRCE.\n
;;
698
No se encuentra el módulo glbl.v en el directorio $XILINX/verilog/src\n
No se encuentra el módulo glbl.v en el directorio $XILINX/verilog/src\n
;;
699
netgen extrae los datos de diseño del archivo de entrada y genera una lista de redes compatible con las herramientas admitidas de comprobación de equivalencia, simulación o análisis estático de temporización. El tipo de lista de redes predeterminado es el de simulación.\n\n
netgen extrae los datos de diseño del archivo de entrada y genera una lista de redes compatible con las herramientas admitidas de comprobación de equivalencia, simulación o análisis estático de temporización. El tipo de lista de redes predeterminado es el de simulación.\n\n
;;
# NEW MESSAGES ; Mon Mar 16 10:40:15 2009
700
                                   De forma predeterminada está establecido en true.\n
                                   De forma predeterminada está establecido en true.\n
;;
701
%s tiene el mismo nombre %s pero dimensiones distintas (%d frente a %d) detectadas en %s.\n
!%1! tiene el mismo nombre !%2! pero dimensiones distintas (!%3! frente a !%4!) detectadas en !%5!.\n
;;
702
Simulación de mantenimiento (Hold) - Para realizar la simulación de mantenimiento más precisa, especifique los valores del campo Mínimo (MIN) con el siguiente modificador de línea de comandos:  -SDFMIN\n
Simulación de mantenimiento (Hold) - Para realizar la simulación de mantenimiento más precisa, especifique los valores del campo Mínimo (MIN) con el siguiente modificador de línea de comandos:  -SDFMIN\n
;;
703
Simulación de establecimiento (Setup) - Para realizar una simulación de establecimiento, especifique los valores del campo Máximo (MAX) con el siguiente modificador de línea de comandos:  -SDFMAX\n
Simulación de establecimiento (Setup) - Para realizar una simulación de establecimiento, especifique los valores del campo Máximo (MAX) con el siguiente modificador de línea de comandos:  -SDFMAX\n
;;
704
Se utilizó la opción -bd, pero no se encontró información BMM en el diseño.\n
Se utilizó la opción -bd, pero no se encontró información BMM en el diseño.\n
;;
#

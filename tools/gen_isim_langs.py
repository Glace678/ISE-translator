# -*- coding: gbk -*-
"""Generate the 176 ISim entries in all 9 languages. Reads the curated zh
pairs (key -> zh) and emits per-language key=val blocks."""
import io, sys
sys.stdout = io.TextIOWrapper(sys.stdout.buffer, encoding='utf-8')

SRC = r"E:\ISE14.7_win\ISELangPlugin\build\isim_zh_new.txt"
zh = {}
order = []
for line in io.open(SRC, encoding='utf-8'):
    line = line.rstrip('\r\n')
    if not line or '=' not in line: continue
    k, v = line.split('=', 1)
    zh[k] = v; order.append(k)

# Per-language translation tables. Each maps the ENGLISH key to the target.
# Style follows the existing per-language dictionary (accelerators kept).
T = {
"es": {  # Spanish
"A Xilinx Application has encountered an unexpected error and will now terminate. For further assistance":"Una aplicación Xilinx ha encontrado un error inesperado y se cerrará. Para más ayuda",
"A Xilinx Application has encountered an unexpected error. It is recommended that you save any unsaved w":"Una aplicación Xilinx ha encontrado un error inesperado. Se recomienda guardar el trabajo no guardado",
"Loading":"Cargando","&Add Marker":"&Agregar marcador","&Add To Wave Window":"&Agregar a la ventana de ondas",
"&ASCII":"&ASCII","&Binary":"&Binario","&Break":"&Interrumpir","&Close  Ctrl+F4":"&Cerrar\tCtrl+F4",
"&Cursors":"&Cursores","&Floating Ruler":"&Regla flotante","&Force Constant...":"&Forzar constante...",
"&Go To Source Code":"&Ir al código fuente","&Go To...":"&Ir a...","&Group":"&Agrupar",
"&Hexadecimal":"&Hexadecimal","&Markers":"&Marcadores","&Next Marker":"&Marcador siguiente",
"&Next Transition":"&Transición siguiente","&Octal":"&Octal","&Previous Marker":"&Marcador anterior",
"&Previous Transition":"&Transición anterior","&Radix":"&Raíz","&Remove Force":"&Quitar forzado",
"&Restart":"&Reiniciar","&Show Drivers":"&Mostrar controladores","&Signed Decimal":"&Decimal con signo",
"&Snap To Transition":"&Ajustar a la transición","&Step":"&Paso","&Stop Searching":"&Detener búsqueda",
"&Ungroup":"&Desagrupar","&Unsigned Decimal":"&Decimal sin signo",
"A&dd Simulation Object...":"A&gregar objeto de simulación...","Add Marker":"Agregar marcador",
"Add Simulation Object...":"Agregar objeto de simulación...","Add To Wave Configuration":"Agregar a la configuración de ondas",
"Adds a simualtion object to the waveform":"Agrega un objeto de simulación a la forma de onda",
"ASCII":"ASCII","Binary":"Binario","Break":"Interrumpir","Buffer":"Búfer",
"Changes the radix of the selected signal(s)":"Cambia la raíz de las se?ales seleccionadas",
"Clear all":"Borrar todo","Collapses the selected elements into its parent bus":"Contrae los elementos seleccionados en su bus padre",
"Combines the selected items into a group":"Combina los elementos seleccionados en un grupo","Constant":"Constante",
"Creates a New Divider":"Crea un nuevo divisor","Creates a New Group":"Crea un nuevo grupo","Creates a New Virtual Bus":"Crea un nuevo bus virtual",
"Delete All &Markers":"Eliminar todos los &marcadores","Delete All Markers":"Eliminar todos los marcadores","Event":"Evento",
"Expands the selected bus to its individual bits":"Expande el bus seleccionado a sus bits individuales",
"Floating Ruler":"Regla flotante","Force &Clock...":"Forzar &reloj...","Force a signal":"Forzar una se?al",
"Force the selected signal to a constant value":"Fuerza la se?al seleccionada a un valor constante",
"Force the selected signal to an alternating pattern (clock)":"Fuerza la se?al seleccionada a un patrón alterno (reloj)",
"Generate a clock":"Generar un reloj","Go To &Instantiation Source Code":"Ir al código fuente de &instanciación",
"Go To &Latest Time":"Ir al &último instante","Go To &Time 0":"Ir al &instante 0",
"Go to Instantiation Source Code":"Ir al código fuente de instanciación","Go To Latest Time":"Ir al último instante",
"Go To Source Code":"Ir al código fuente","Go to the Next Marker":"Ir al marcador siguiente",
"Go to the next transition":"Ir a la transición siguiente","Go to the Previous Marker":"Ir al marcador anterior",
"Go to the previous transition":"Ir a la transición anterior","Go To Time 0":"Ir al instante 0","Go To...":"Ir a...",
"Group":"Agrupar","Help Topic":"Tema de ayuda","Hexadecimal":"Hexadecimal","Inout":"Bidireccional","Input":"Entrada",
"Internal Signal":"Se?al interna","ISim User Guide":"Guía de usuario de ISim","Limit Elements":"Limitar elementos",
"Limit the number of elements displayed":"Limita el número de elementos mostrados","Linkage":"Enlace","Markers":"Marcadores",
"Memory Editor":"Editor de memoria","New &Virtual Bus":"Nuevo &bus virtual","New D&ivider":"Nuevo d&ivisor",
"New Divider":"Nuevo divisor","New Gr&oup":"Nuevo gr&upo","New Group":"Nuevo grupo","New Virtual Bus":"Nuevo bus virtual",
"Next Marker":"Marcador siguiente","Next Transition":"Transición siguiente","Octal":"Octal",
"Opens ISim Help Topic":"Abre el tema de ayuda de ISim","Opens ISim Quick Reference Guide":"Abre la guía de referencia rápida de ISim",
"Opens ISim User Guide":"Abre la guía de usuario de ISim","Output":"Salida","Pause":"Pausa",
"Previous Marker":"Marcador anterior","Previous Transition":"Transición anterior","Quick Reference Guide":"Guía de referencia rápida",
"Radix":"Raíz","Re&launch":"Re&lanzar","Relaunch Simulation":"Relanzar simulación",
"Release a Forced signal":"Liberar una se?al forzada","Release force for the selected signal":"Libera el forzado de la se?al seleccionada",
"Removes the group and moves the elements to the parent group":"Elimina el grupo y mueve los elementos al grupo padre",
"Restart":"Reiniciar","Run &All":"Ejecutar &todo","Run All":"Ejecutar todo","Run For":"Ejecutar durante",
"Run for the time specified on the toolbar":"Ejecuta durante el tiempo especificado en la barra de herramientas",
"S&wap Cursors":"Intercambiar &cursores","Search":"Buscar","Select in Wave Configuration":"Seleccionar en configuración de ondas",
"Select in Wave Window":"Seleccionar en ventana de ondas","Set As Active Simulation":"Establecer como simulación activa",
"Show all elements":"Mostrar todos los elementos","Show Drivers":"Mostrar controladores","Show the drivers for the selected signal":"Muestra los controladores de la se?al seleccionada",
"Signed Decimal":"Decimal con signo","Snap To Transition":"Ajustar a la transición","Step":"Paso","Stop Searching":"Detener búsqueda",
"Swap Cursors":"Intercambiar cursores","Sync Time":"Sincronizar tiempo","To Cu&rsors":"A los &cursores",
"Toggle the filtering of Buffers":"Alterna el filtrado de búferes","Toggle the filtering of Constants":"Alterna el filtrado de constantes",
"Toggle the filtering of Events":"Alterna el filtrado de eventos","Toggle the filtering of Inouts":"Alterna el filtrado de bidireccionales",
"Toggle the filtering of Inputs":"Alterna el filtrado de entradas","Toggle the filtering of Internal Signals":"Alterna el filtrado de se?ales internas",
"Toggle the filtering of Linkages":"Alterna el filtrado de enlaces","Toggle the filtering of Outputs":"Alterna el filtrado de salidas",
"Toggle the filtering of Variables":"Alterna el filtrado de variables","Toggle the filtering of Verilog Blocks":"Alterna el filtrado de bloques Verilog",
"Toggle the filtering of Verilog Modules":"Alterna el filtrado de módulos Verilog","Toggle the filtering of Verilog Processes":"Alterna el filtrado de procesos Verilog",
"Toggle the filtering of Verilog Tasks":"Alterna el filtrado de tareas Verilog","Toggle the filtering of VHDL Blocks":"Alterna el filtrado de bloques VHDL",
"Toggle the filtering of VHDL Entities":"Alterna el filtrado de entidades VHDL","Toggle the filtering of VHDL Packages":"Alterna el filtrado de paquetes VHDL",
"Toggle the filtering of VHDL Processes":"Alterna el filtrado de procesos VHDL",
"Turns the floating ruler on/off":"Activa/desactiva la regla flotante","Ungroup":"Desagrupar","Unsigned Decimal":"Decimal sin signo",
"Use black background color scheme":"Usar esquema de color de fondo negro","Uses ASCII representation":"Usa representación ASCII",
"Uses binary representation":"Usa representación binaria","Uses Default representation":"Usa representación predeterminada",
"Uses hexadecimal representation":"Usa representación hexadecimal","Uses octal representation":"Usa representación octal",
"Uses signed decimal representation":"Usa representación decimal con signo","Uses unsigned decimal representation":"Usa representación decimal sin signo",
"Variable":"Variable","Verilog Block":"Bloque Verilog","Verilog Process":"Proceso Verilog","Verilog Task":"Tarea Verilog",
"VHDL Block":"Bloque VHDL","VHDL Entity":"Entidad VHDL","VHDL Process":"Proceso VHDL",
"Wave O&bjects":"Objetos de &onda","Wave Objects":"Objetos de onda","Zoom to Cursors":"Zoom a los cursores",
"Breakpoints":"Puntos de interrupción","Clear Console":"Limpiar consola","Instances and Processes":"Instancias y procesos",
"Instance and Process Name":"Nombre de instancia y proceso","Block Type":"Tipo de bloque","Design Unit":"Unidad de dise?o",
"Objects":"Objetos","Object Name":"Nombre de objeto","Data Type":"Tipo de datos","Compilation Log":"Registro de compilación",
"Memory":"Memoria","Search Results":"Resultados de búsqueda","Simulation Objects":"Objetos de simulación",
},
}

# Emit es block (others appended by hand below using the same generator).
def emit(lang, table, out):
    n = 0
    with io.open(out, 'w', encoding='utf-8', newline='\n') as f:
        f.write(f"# --- ISim entries ({lang}) 2026-10-26 ---\n")
        for k in order:
            v = table.get(k)
            if v is None: continue
            f.write(k + '=' + v + '\n')
            n += 1
    return n

n = emit('es', T['es'], r'E:\ISE14.7_win\ISELangPlugin\build\isim_es.txt')
print('es entries:', n, 'of', len(order))
missing = [k for k in order if k not in T['es']]
print('missing es:', len(missing))

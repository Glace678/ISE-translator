# ISE-translator (`ISELangPlugin`) — Complemento Multilingüe en Tiempo Real para Xilinx ISE 14.7 y Correcciones para Windows 10/11

**Idiomas / Languages:**  
[English](../README.md) | [简体中文](../README_CN.md) | [日本語](README_ja.md) | [Español](README_es.md) | [Français](README_fr.md) | [Português](README_pt.md) | [Русский](README_ru.md) | [العربية](README_ar.md) | [हिन्दी](README_hi.md) | [বাংলা](README_bn.md)

Complemento open-source ligero y no invasivo de localización en tiempo real y paquete de compatibilidad con Windows 10/11 para **Xilinx ISE Design Suite 14.7** (Windows de 64 bits).

Cambia al instante entre **10 idiomas** desde `Help → Language` **sin reiniciar ISE**, conservando estrictamente el tamaño original de cada ventana, las proporciones de tablas HTML, los estilos y colores. Todos los **1,406 archivos de localización** (219,060 entradas, incluidas las 84 bases `.msg` de compilador) han pasado una auditoría cruzada de 3 rondas con **0 errores fatales y 0 advertencias** ([informe completo](CROSS_REVIEW_FINAL_REPORT.md)).

---

## Características principales

### 1. Cambio instantáneo en 10 idiomas (100% de paridad de claves)
| Código | Idioma | Interfaz y Ayuda (`langs`) | Fragmentos HTML (`frags`) | Consola Tcl (`tcllang`) | Consejos (`tips_*`) | Mensajes `.msg` (`msg`) |
| :--- | :--- | :---: | :---: | :---: | :---: | :---: |
| `en` | English (original) | Canónico | Nativo | Nativo | 58 archivos | Nativo |
| `zh` | 简体中文 | 3,545 | 931 | 2,532 | 58 archivos | 84 archivos |
| `es` | Español | 3,545 | 931 | 2,532 | 58 archivos | 84 archivos |
| `ja` | 日本語 | 3,545 | 931 | 2,532 | 58 archivos | 84 archivos |
| `fr` | Français | 3,545 | 931 | 2,532 | 58 archivos | 84 archivos |
| `pt` | Português | 3,545 | 931 | 2,532 | 58 archivos | 84 archivos |
| `ru` | Русский | 3,545 | 931 | 2,532 | 58 archivos | 84 archivos |
| `ar` | العربية (RTL) | 3,545 | 931 | 2,532 | 58 archivos | 84 archivos |
| `hi` | हिन्दी | 3,545 | 931 | 2,532 | 58 archivos | 84 archivos |
| `bn` | বাংলা | 3,545 | 931 | 2,532 | 58 archivos | 84 archivos |

### 2. Cobertura integral de herramientas ISE
- **Project Navigator (`_pn.exe`)**: Barra de menús con aceleradores intactos, barras de herramientas, árboles de diseño/jerarquía/procesos, tablas HTML de Design Summary, consola, errores/advertencias, diálogos Tcl y Consejos del día.
- **ISE Help Viewer (`isehelpviewer.exe`)**: Panel de navegación, 867 entradas de tabla de contenido y títulos de temas.
- **ISim (`isimgui.exe`)** e **iMPACT (`_impact.exe`)**: Despliegue dual en `bin\nt64` y `lib\nt64`.
- **84 bases de mensajes `.msg`**: XST, NGDBuild, Map, Pack, Place, PAR, TRCE, BitGen, iMPACT, ISim, FPGA Editor, CORE Generator, XPower, PhysDesignRules y más.

### 3. Suite integrada de correcciones para Windows 10/11 (`win10_fix.bat`)
1. **Corrección de fallo SmartHeap (Xilinx AR# 62380)**: Corrige cierres inesperados en Abrir/Guardar/Administrador de licencias cambiando el backend a `libPortabilityNOSH.dll` (con copia de seguridad `.orig`).
2. **Corrección de fallo JRE de 64 bits en PlanAhead (AR# 62380)**: Configura `-m32` por defecto en `planAhead.bat`.
3. **Lanzador seguro multinúcleo (`ISELauncher.exe`)**: Evita bloqueos y ventanas ocultas en CPU modernas con muchos núcleos.
4. **Corrección integrada de interbloqueo Windows 11 + WSL2 (`p9np.dll`)**: Protege `MPR!WNetOpenEnumA` durante el Loader Lock sin desactivar WSL2.
5. **Reparación de geometría de Consejos del día** y **reparación del controlador USB Platform Cable** (`/drivers`).

---

## Instalación rápida y compilación

```bat
:: Ejecutar como Administrador (detección automática de ISE 14.7)
install.bat /lang=es

:: Compilar desde el código fuente (MinGW-w64 x86_64)
set MINGW64=C:\msys64\mingw64
build.bat

:: Verificación automática de calidad (1,406 archivos)
python tools\qa_verify.py
python tools\verify_l10n\verify_all.py --all
```

Inicia ISE desde el acceso directo **`ISE 14.7 (Multi-Language)`** y cambia de idioma en cualquier momento desde **`Help → Language`**. Para desinstalar limpiamente, ejecuta `uninstall.bat`.

## Licencia

Publicado bajo la [Licencia MIT](../LICENSE). Xilinx, ISE, PlanAhead, ISim e iMPACT son marcas comerciales de AMD / Xilinx. Este repositorio no redistribuye binarios propietarios de Xilinx.

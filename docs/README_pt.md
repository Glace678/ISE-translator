# ISE-translator (`ISELangPlugin`) — Plugin Multilíngue Instantâneo para Xilinx ISE 14.7 e Correções para Windows 10/11

**Idiomas / Languages:**  
[English](../README.md) | [简体中文](../README_CN.md) | [日本語](README_ja.md) | [Español](README_es.md) | [Français](README_fr.md) | [Português](README_pt.md) | [Русский](README_ru.md) | [العربية](README_ar.md) | [हिन्दी](README_hi.md) | [বাংলা](README_bn.md)

Um plugin open-source leve e não invasivo de localização em tempo real e pacote de compatibilidade com Windows 10/11 para o **Xilinx ISE Design Suite 14.7** (Windows 64 bits).

Alterne instantaneamente entre **10 idiomas** em `Help → Language` **sem reiniciar o ISE**, preservando integralmente o tamanho original de cada janela, as proporções das tabelas HTML, os estilos e as cores. Todos os **1.406 arquivos de localização** (219.060 entradas, incluindo os 84 arquivos `.msg` de compilador) foram validados em 3 rodadas de revisão cruzada com **0 erros fatais e 0 avisos** ([relatório completo](CROSS_REVIEW_FINAL_REPORT.md)).

---

## Principais recursos

### 1. Troca instantânea em 10 idiomas (100% de paridade de chaves)
| Código | Idioma | Interface e Ajuda (`langs`) | Fragmentos HTML (`frags`) | Console Tcl (`tcllang`) | Dicas (`tips_*`) | Mensagens `.msg` (`msg`) |
| :--- | :--- | :---: | :---: | :---: | :---: | :---: |
| `en` | English (padrão) | Referência | Nativo | Nativo | 58 arquivos | Nativo |
| `zh` | 简体中文 | 3.545 | 931 | 2.532 | 58 arquivos | 84 arquivos |
| `pt` | Português | 3.545 | 931 | 2.532 | 58 arquivos | 84 arquivos |
| `ja` | 日本語 | 3.545 | 931 | 2.532 | 58 arquivos | 84 arquivos |
| `es` | Español | 3.545 | 931 | 2.532 | 58 arquivos | 84 arquivos |
| `fr` | Français | 3.545 | 931 | 2.532 | 58 arquivos | 84 arquivos |
| `ru` | Русский | 3.545 | 931 | 2.532 | 58 arquivos | 84 arquivos |
| `ar` | العربية (RTL) | 3.545 | 931 | 2.532 | 58 arquivos | 84 arquivos |
| `hi` | हिन्दी | 3.545 | 931 | 2.532 | 58 arquivos | 84 arquivos |
| `bn` | বাংলা | 3.545 | 931 | 2.532 | 58 arquivos | 84 arquivos |

### 2. Ampla cobertura de ferramentas ISE
- **Project Navigator (`_pn.exe`)**: Barra de menus (atalhos preservados), barras de ferramentas, árvores de design/hierarquia/processos, tabelas HTML do Design Summary, console, diálogos Tcl e Dica do dia.
- **ISE Help Viewer (`isehelpviewer.exe`)**: Painel de navegação, 867 entradas de sumário e títulos de tópicos.
- **ISim (`isimgui.exe`)** e **iMPACT (`_impact.exe`)**: Implantação dupla em `bin\nt64` e `lib\nt64`.
- **84 bases de mensagens `.msg`**: XST, NGDBuild, Map, Pack, Place, PAR, TRCE, BitGen, iMPACT, ISim, FPGA Editor, CORE Generator, XPower, PhysDesignRules e mais.

### 3. Pacote integrado de correções para Windows 10/11 (`win10_fix.bat`)
1. **Correção de travamento SmartHeap (Xilinx AR# 62380)**: Corrige falhas ao abrir/salvar arquivos ou abrir o License Manager alternando para `libPortabilityNOSH.dll` (backup `.orig` preservado).
2. **Correção de falha JRE 64 bits do PlanAhead (AR# 62380)**: Aplica `-m32` por padrão em `planAhead.bat`.
3. **Inicializador seguro multicore (`ISELauncher.exe`)**: Elimina travamentos e janelas ocultas na inicialização em CPUs modernas com muitos núcleos.
4. **Correção nativa de deadlock Windows 11 + WSL2 (`p9np.dll`)**: Protege `MPR!WNetOpenEnumA` durante o Loader Lock sem desabilitar o WSL2.
5. **Reparo de geometria da Dica do dia** e **reparo do driver USB Platform Cable** (`/drivers`).

---

## Instalação rápida e compilação

```bat
:: Executar como Administrador (detecção automática do ISE 14.7)
install.bat /lang=pt

:: Compilar a partir do código-fonte (MinGW-w64 x86_64)
set MINGW64=C:\msys64\mingw64
build.bat

:: Verificação automatizada de QA (1.406 arquivos)
python tools\qa_verify.py
python tools\verify_l10n\verify_all.py --all
```

Inicie o ISE pelo atalho **`ISE 14.7 (Multi-Language)`** e troque de idioma a qualquer momento em **`Help → Language`**. Use `uninstall.bat` para desinstalar completamente.

## Licença

Licenciado sob a [Licença MIT](../LICENSE). Xilinx, ISE, PlanAhead, ISim e iMPACT são marcas registradas da AMD / Xilinx. Este repositório não redistribui binários proprietários da Xilinx.

# ISE-translator (`ISELangPlugin`) — Extension Multilingue à Chaud pour Xilinx ISE 14.7 et Correctifs Windows 10/11

**Langues / Languages :**  
[English](../README.md) | [简体中文](../README_CN.md) | [日本語](README_ja.md) | [Español](README_es.md) | [Français](README_fr.md) | [Português](README_pt.md) | [Русский](README_ru.md) | [العربية](README_ar.md) | [हिन्दी](README_hi.md) | [বাংলা](README_bn.md)

Une extension open-source légère et non invasive de localisation à chaud et une suite de correctifs Windows 10/11 pour **Xilinx ISE Design Suite 14.7** (Windows 64 bits).

Basculez instantanément entre **10 langues** via `Help → Language` **sans redémarrer ISE**, tout en préservant strictement les dimensions originales des fenêtres, les proportions des tableaux HTML, les styles et les couleurs. Les **1 406 fichiers de localisation** (219 060 entrées, dont les 84 bases `.msg` de compilateur) ont été validés par 3 tours d'audit croisé avec **0 erreur fatale et 0 avertissement** ([rapport complet](CROSS_REVIEW_FINAL_REPORT.md)).

---

## Fonctionnalités clés

### 1. Changement à chaud en 10 langues (parité à 100 %)
| Code | Langue | Interface & Aide (`langs`) | Fragments HTML (`frags`) | Console Tcl (`tcllang`) | Astuces (`tips_*`) | Messages `.msg` (`msg`) |
| :--- | :--- | :---: | :---: | :---: | :---: | :---: |
| `en` | English (origine) | Référence | Natif | Natif | 58 fichiers | Natif |
| `zh` | 简体中文 | 3 545 | 931 | 2 532 | 58 fichiers | 84 fichiers |
| `fr` | Français | 3 545 | 931 | 2 532 | 58 fichiers | 84 fichiers |
| `ja` | 日本語 | 3 545 | 931 | 2 532 | 58 fichiers | 84 fichiers |
| `es` | Español | 3 545 | 931 | 2 532 | 58 fichiers | 84 fichiers |
| `pt` | Português | 3 545 | 931 | 2 532 | 58 fichiers | 84 fichiers |
| `ru` | Русский | 3 545 | 931 | 2 532 | 58 fichiers | 84 fichiers |
| `ar` | العربية (RTL) | 3 545 | 931 | 2 532 | 58 fichiers | 84 fichiers |
| `hi` | हिन्दी | 3 545 | 931 | 2 532 | 58 fichiers | 84 fichiers |
| `bn` | বাংলা | 3 545 | 931 | 2 532 | 58 fichiers | 84 fichiers |

### 2. Couverture étendue des outils ISE
- **Project Navigator (`_pn.exe`)** : Barre de menus (raccourcis préservés), barres d'outils, arborescences de conception / hiérarchie / processus, tableaux HTML Design Summary, console, boîtes de dialogue Tcl et Astuce du jour.
- **ISE Help Viewer (`isehelpviewer.exe`)** : Volet de navigation, 867 entrées de table des matières et titres des rubriques.
- **ISim (`isimgui.exe`)** et **iMPACT (`_impact.exe`)** : Déploiement double (`bin\nt64` et `lib\nt64`) pour un basculement complet.
- **84 bases de messages `.msg`** : XST, NGDBuild, Map, Pack, Place, PAR, TRCE, BitGen, d'iMPACT, ISim, FPGA Editor, CORE Generator, XPower, PhysDesignRules, etc.

### 3. Suite intégrée de correctifs Windows 10/11 (`win10_fix.bat`)
1. **Correctif SmartHeap (Xilinx AR# 62380)** : Résout les plantages sur Ouvrir / Enregistrer / Gestionnaire de licences via `libPortabilityNOSH.dll` (sauvegarde `.orig` automatique).
2. **Correctif JRE 64 bits PlanAhead (AR# 62380)** : Active `-m32` par défaut dans `planAhead.bat`.
3. **Lanceur sécurisé multicœur (`ISELauncher.exe`)** : Élimine les blocages au démarrage sur les processeurs modernes à nombreux cœurs.
4. **Correctif intégré d'interblocage Windows 11 + WSL2 (`p9np.dll`)** : Protège `MPR!WNetOpenEnumA` pendant le Loader Lock sans désactiver WSL2.
5. **Réparation de la géométrie d'Astuce du jour** et **réparation du pilote USB Platform Cable** (`/drivers`).

---

## Installation rapide et compilation

```bat
:: Exécuter en tant qu'administrateur (détection automatique d'ISE 14.7)
install.bat /lang=fr

:: Compiler depuis les sources (MinGW-w64 x86_64)
set MINGW64=C:\msys64\mingw64
build.bat

:: Vérification qualité automatisée (1 406 fichiers)
python tools\qa_verify.py
python tools\verify_l10n\verify_all.py --all
```

Lancez ISE via le raccourci **`ISE 14.7 (Multi-Language)`** et changez de langue à tout moment via **`Help → Language`**. Exécutez `uninstall.bat` pour une désinstallation propre.

## Licence

Distribué sous [Licence MIT](../LICENSE). Xilinx, ISE, PlanAhead, ISim et iMPACT sont des marques d'AMD / Xilinx. Aucun binaire propriétaire Xilinx n'est redistribué dans ce dépôt.

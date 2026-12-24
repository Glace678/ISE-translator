# ISE-translator (`ISELangPlugin`) — Xilinx ISE 14.7 के लिए 10-भाषा हॉट-स्विच लोकलाइज़ेशन प्लगइन और Windows 10/11 संगतता सूट

**भाषाएँ / Languages:**  
[English](../README.md) | [简体中文](../README_CN.md) | [日本語](README_ja.md) | [Español](README_es.md) | [Français](README_fr.md) | [Português](README_pt.md) | [Русский](README_ru.md) | [العربية](README_ar.md) | [हिन्दी](README_hi.md) | [বাংলা](README_bn.md)

**Xilinx ISE Design Suite 14.7** (64-बिट Windows) के लिए एक हल्का, नॉन-इनवेसिव, ओपन-सोर्स रनटाइम लोकलाइज़ेशन प्लगइन और Windows 10/11 संगतता सुधार सूट।

ISE को रीस्टार्ट किए बिना `Help → Language` से तुरंत **10 भाषाओं** के बीच स्विच करें, जबकि मूल विंडो आकार, HTML तालिका अनुपात, इनलाइन स्टाइल और रंग पूर्णतः सुरक्षित रहते हैं। सभी **1,406 लोकलाइज़ेशन फ़ाइलें** (219,060 प्रविष्टियाँ, सभी 84 कंपाइलर `.msg` डेटाबेस सहित) 3-राउंड क्रॉस-रिव्यू ऑडिट में **0 FATAL और 0 WARN** के साथ उत्तीर्ण हैं ([पूर्ण रिपोर्ट](CROSS_REVIEW_FINAL_REPORT.md))।

---

## मुख्य विशेषताएँ

### 1. सभी 10 भाषाओं में तुरंत हॉट-स्विचिंग (100% कुंजी समानता)
| कोड | भाषा | UI व सहायता सूची (`langs`) | HTML अंश (`frags`) | Tcl कंसोल/संवाद (`tcllang`) | टिप्स (`tips_*`) | कंपाइलर संदेश (`msg`) |
| :--- | :--- | :---: | :---: | :---: | :---: | :---: |
| `en` | English (मूल) | मानक | मूल | मूल | 58 फ़ाइलें | मूल |
| `zh` | 简体中文 | 3,545 | 931 | 2,532 | 58 फ़ाइलें | 84 फ़ाइलें |
| `hi` | हिन्दी | 3,545 | 931 | 2,532 | 58 फ़ाइलें | 84 फ़ाइलें |
| `bn` | বাংলা | 3,545 | 931 | 2,532 | 58 फ़ाइलें | 84 फ़ाइलें |
| `ja` | 日本語 | 3,545 | 931 | 2,532 | 58 फ़ाइलें | 84 फ़ाइलें |
| `es` | Español | 3,545 | 931 | 2,532 | 58 फ़ाइलें | 84 फ़ाइलें |
| `fr` | Français | 3,545 | 931 | 2,532 | 58 फ़ाइलें | 84 फ़ाइलें |
| `pt` | Português | 3,545 | 931 | 2,532 | 58 फ़ाइलें | 84 फ़ाइलें |
| `ru` | Русский | 3,545 | 931 | 2,532 | 58 फ़ाइलें | 84 फ़ाइलें |
| `ar` | العربية (RTL) | 3,545 | 931 | 2,532 | 58 फ़ाइलें | 84 फ़ाइलें |

> **Windows 10/11 के लिए हिन्दी फ़ॉन्ट सूचना**: ISE 14.7 में प्रयुक्त Qt 4.5.3 को OpenType v1 `'deva'` स्क्रिप्ट तालिका (`Mangal` या `Noto Sans Devanagari`) की आवश्यकता होती है। यदि अक्षर बॉक्स के रूप में दिखें, तो Windows की वैकल्पिक सुविधाओं (Optional Features) से **"Devanagari Supplemental Fonts"** स्थापित करें।

### 2. व्यापक ISE टूल कवरेज
- **Project Navigator (`_pn.exe`)**: मेनूबार (शॉर्टकट सुरक्षित), टूलबार, डिज़ाइन/पदानुक्रम/प्रोसेस ट्री, Design Summary HTML तालिकाएँ, कंसोल, Tcl संवाद और Tip of the Day।
- **ISE Help Viewer (`isehelpviewer.exe`)**: नेविगेशन पैनल और सभी 867 सहायता TOC प्रविष्टियाँ।
- **ISim (`isimgui.exe`)** व **iMPACT (`_impact.exe`)**: `bin\nt64` और `lib\nt64` दोनों में दोहरी तैनाती।
- **सभी 84 कंपाइलर `.msg` फ़ाइलें**: XST, NGDBuild, Map, Pack, Place, PAR, TRCE, BitGen, iMPACT, ISim, FPGA Editor, CORE Generator, XPower, PhysDesignRules आदि।

### 3. एकीकृत Windows 10/11 संगतता सुधार (`win10_fix.bat`)
1. **SmartHeap क्रैश सुधार (Xilinx AR# 62380)**: `libPortabilityNOSH.dll` का उपयोग कर Open/Save/License Manager क्रैश ठीक करता है (मूल फ़ाइल `.orig` में सुरक्षित)।
2. **PlanAhead 64-बिट JRE क्रैश सुधार (AR# 62380)**: `planAhead.bat` में डिफ़ॉल्ट रूप से `-m32` लागू करता है।
3. **मल्टी-कोर सुरक्षित लॉन्चर (`ISELauncher.exe`)**: आधुनिक मल्टी-कोर CPU पर स्टार्टअप हैंग रोकता है।
4. **Windows 11 + WSL2 (`p9np.dll`) डेडलॉक सुधार (अंतर्निहित)**: WSL2 बंद किए बिना Loader Lock के दौरान `MPR!WNetOpenEnumA` को सुरक्षित रखता है।
5. **Tip of the Day विंडो ज्यामिति सुधार** तथा **Xilinx USB Platform Cable ड्राइवर सुधार** (`/drivers`)।

---

## त्वरित स्थापना और स्रोत से बिल्ड

```bat
:: एडमिनिस्ट्रेटर के रूप में चलाएँ (ISE 14.7 पथ स्वतः पहचाना जाता है)
install.bat /lang=hi

:: स्रोत से कंपाइल करें (MinGW-w64 x86_64)
set MINGW64=C:\msys64\mingw64
build.bat

:: स्वचालित गुणवत्ता सत्यापन (सभी 1,406 फ़ाइलें)
python tools\qa_verify.py
python tools\verify_l10n\verify_all.py --all
```

डेस्कटॉप शॉर्टकट **`ISE 14.7 (Multi-Language)`** से ISE प्रारंभ करें और कभी भी **`Help → Language`** से भाषा बदलें। पूर्णतः हटाने के लिए `uninstall.bat` चलाएँ।

## लाइसेंस

[MIT License](../LICENSE) के अंतर्गत प्रकाशित। Xilinx, ISE, PlanAhead, ISim और iMPACT, AMD / Xilinx के ट्रेडमार्क हैं। इस रिपॉजिटरी में Xilinx के कोई स्वामित्व बाइनरी शामिल नहीं हैं।

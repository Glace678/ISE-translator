# ISE-translator (`ISELangPlugin`) — Xilinx ISE 14.7-এর জন্য 10-ভাষার হট-সুইচ লোকালাইজেশন প্লাগইন ও Windows 10/11 সামঞ্জস্য স্যুট

**ভাষাসমূহ / Languages:**  
[English](../README.md) | [简体中文](../README_CN.md) | [日本語](README_ja.md) | [Español](README_es.md) | [Français](README_fr.md) | [Português](README_pt.md) | [Русский](README_ru.md) | [العربية](README_ar.md) | [हिन्दी](README_hi.md) | [বাংলা](README_bn.md)

**Xilinx ISE Design Suite 14.7** (64-বিট Windows)-এর জন্য একটি হালকা, নন-ইনভেসিভ, ওপেন-সোর্স রানটাইম লোকালাইজেশন প্লাগইন এবং Windows 10/11 সামঞ্জস্য ফিক্স স্যুট।

ISE রিস্টার্ট না করেই `Help → Language` থেকে তাৎক্ষণিকভাবে **10টি ভাষার** মধ্যে পরিবর্তন করুন, আর মূল উইন্ডোর আকার, HTML টেবিলের অনুপাত, ইনলাইন স্টাইল ও রঙ অক্ষুণ্ণ রাখুন। সব **1,406টি লোকালাইজেশন ফাইল** (219,060টি এন্ট্রি, সব 84টি কম্পাইলার `.msg` ডাটাবেসসহ) 3-রাউন্ড ক্রস-রিভিউ অডিটে **0 FATAL এবং 0 WARN** সহ উত্তীর্ণ হয়েছে ([পূর্ণ রিপোর্ট](CROSS_REVIEW_FINAL_REPORT.md))।

---

## প্রধান বৈশিষ্ট্য

### 1. সব 10টি ভাষায় তাৎক্ষণিক হট-সুইচিং (100% কী সমতা)
| কোড | ভাষা | UI ও হেল্প সূচি (`langs`) | HTML অংশ (`frags`) | Tcl কনসোল/ডায়ালগ (`tcllang`) | টিপস (`tips_*`) | কম্পাইলার বার্তা (`msg`) |
| :--- | :--- | :---: | :---: | :---: | :---: | :---: |
| `en` | English (মূল) | মানদণ্ড | মূল | মূল | 58টি ফাইল | মূল |
| `zh` | 简体中文 | 3,545 | 931 | 2,532 | 58টি ফাইল | 84টি ফাইল |
| `bn` | বাংলা | 3,545 | 931 | 2,532 | 58টি ফাইল | 84টি ফাইল |
| `hi` | हिन्दी | 3,545 | 931 | 2,532 | 58টি ফাইল | 84টি ফাইল |
| `ja` | 日本語 | 3,545 | 931 | 2,532 | 58টি ফাইল | 84টি ফাইল |
| `es` | Español | 3,545 | 931 | 2,532 | 58টি ফাইল | 84টি ফাইল |
| `fr` | Français | 3,545 | 931 | 2,532 | 58টি ফাইল | 84টি ফাইল |
| `pt` | Português | 3,545 | 931 | 2,532 | 58টি ফাইল | 84টি ফাইল |
| `ru` | Русский | 3,545 | 931 | 2,532 | 58টি ফাইল | 84টি ফাইল |
| `ar` | العربية (RTL) | 3,545 | 931 | 2,532 | 58টি ফাইল | 84টি ফাইল |

> **Windows 10/11-এর জন্য বাংলা ফন্ট নোট**: ISE 14.7-এর Qt 4.5.3 ইঞ্জিনে OpenType v1 `'beng'` টেবিল (`Vrinda` বা `Noto Sans Bengali`) প্রয়োজন হয়। বাংলা অক্ষর বক্স হিসেবে দেখা গেলে Windows Optional Features থেকে **"Bangla Supplemental Fonts"** ইনস্টল করুন।

### 2. বিস্তৃত ISE টুল কভারেজ
- **Project Navigator (`_pn.exe`)**: মেনুবার (শর্টকাট অক্ষত), টুলবার, ডিজাইন/হায়ারার্কি/প্রসেস ট্রি, Design Summary HTML টেবিল, কনসোল, Tcl ডায়ালগ এবং Tip of the Day।
- **ISE Help Viewer (`isehelpviewer.exe`)**: নেভিগেশন ডক এবং সব 867টি হেল্প TOC এন্ট্রি।
- **ISim (`isimgui.exe`)** এবং **iMPACT (`_impact.exe`)**: `bin\nt64` ও `lib\nt64` উভয় স্থানে ডুয়াল ডিপ্লয়মেন্ট।
- **সব 84টি কম্পাইলার `.msg` ফাইল**: XST, NGDBuild, Map, Pack, Place, PAR, TRCE, BitGen, iMPACT, ISim, FPGA Editor, CORE Generator, XPower, PhysDesignRules ইত্যাদি।

### 3. সমন্বিত Windows 10/11 সামঞ্জস্য ফিক্স (`win10_fix.bat`)
1. **SmartHeap ক্র্যাশ ফিক্স (Xilinx AR# 62380)**: `libPortabilityNOSH.dll` ব্যবহার করে Open/Save/License Manager ক্র্যাশ সমাধান করে (মূল ফাইল `.orig` হিসেবে সংরক্ষিত)।
2. **PlanAhead 64-বিট JRE ক্র্যাশ ফিক্স (AR# 62380)**: `planAhead.bat`-এ ডিফল্টভাবে `-m32` যুক্ত করে।
3. **মাল্টি-কোর নিরাপদ লঞ্চার (`ISELauncher.exe`)**: আধুনিক মাল্টি-কোর CPU-তে স্টার্টআপ হ্যাং প্রতিরোধ করে।
4. **Windows 11 + WSL2 (`p9np.dll`) ডেডলক ফিক্স (বিল্ট-ইন)**: WSL2 বন্ধ না করেই Loader Lock চলাকালীন `MPR!WNetOpenEnumA` সুরক্ষিত রাখে।
5. **Tip of the Day উইন্ডো জ্যামিতি মেরামত** ও **Xilinx USB Platform Cable ড্রাইভার মেরামত** (`/drivers`)।

---

## দ্রুত ইনস্টলেশন ও সোর্স থেকে বিল্ড

```bat
:: অ্যাডমিনিস্ট্রেটর হিসেবে চালান (ISE 14.7 পাথ স্বয়ংক্রিয়ভাবে শনাক্ত হয়)
install.bat /lang=bn

:: সোর্স কোড থেকে কম্পাইল করুন (MinGW-w64 x86_64)
set MINGW64=C:\msys64\mingw64
build.bat

:: স্বয়ংক্রিয় মান যাচাই (সব 1,406টি ফাইল)
python tools\qa_verify.py
python tools\verify_l10n\verify_all.py --all
```

ডেস্কটপ শর্টকাট **`ISE 14.7 (Multi-Language)`** দিয়ে ISE চালু করুন এবং যেকোনো সময় **`Help → Language`** থেকে ভাষা পরিবর্তন করুন। পরিষ্কারভাবে আনইনস্টল করতে `uninstall.bat` চালান।

## লাইসেন্স

[MIT License](../LICENSE)-এর অধীনে প্রকাশিত। Xilinx, ISE, PlanAhead, ISim এবং iMPACT হলো AMD / Xilinx-এর ট্রেডমার্ক। এই রিপোজিটরিতে কোনো স্বত্বাধিকারযুক্ত Xilinx বাইনারি অন্তর্ভুক্ত নেই।

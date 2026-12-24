#
# Message file for Jobs/Map 
#
# $Header: /devl/xcs/repo/env/Jobs/Map/export/msg/Map.msg,v 1.69 2011/09/30 07:06:43 jims Exp $
#
1
%s प्रत्यय (%s पर) डिज़ाइन में उच्चतर स्तर के प्रत्यय के साथ टकराता है।\n
"!%1!" प्रत्यय (!%2! पर) डिज़ाइन में उच्चतर स्तर के प्रत्यय के साथ टकराता है।\n
;;
2
`:' वर्ण %s पैरामीटर (%s के लिए) में अनुपस्थित है।\n
":" वर्ण !%1! प्रतिबंध (!%2! के लिए) में अनुपस्थित है।\n
;;
#3
#Illegal format for %s parameter on %s.  The format is Rn1Cm1:Rn2Cm2 where n1, m1, n2 and m2 are numbers.\n
#Illegal format for !%1! attribute on "!%2!".  The format is "Rn1Cm1:Rn2Cm2", where n1, m1, n2 and m2 are numbers.\n
#;;
4
%s - %s पैरामीटरों पर प्रत्ययों की अनुमति नहीं है।\n
!%1! - !%2! प्रतिबंधों पर प्रत्ययों की अनुमति नहीं है।\n
;;
5
%s पैरामीटर (%s पर) के लिए अमान्य मान।\n
!%1! प्रतिबंध (!%2! पर) के लिए अमान्य मान।\n
;;
#6
#Bad format for %s parameter `%s' on %s.\n
#Bad format for !%1! constraint "!%2!" on !%3!.\n
#;;
7
%s पैरामीटर `%s' (%s पर) का प्रारूप अमान्य है। प्रत्ययों की अनुमति नहीं है।\n
!%1! प्रतिबंध "!%2!" (!%3! पर) का प्रारूप अमान्य है। प्रत्ययों की अनुमति नहीं है।\n
;;
8
%s और %s दोनों गुण एक साथ %s पर नहीं हो सकते।\n
!%1! और !%2! दोनों विशेषताएँ एक साथ !%3! पर नहीं हो सकतीं।\n
;;
9
%s - एक ही RPM में %s और %s दोनों पैरामीटरों का एक साथ उपयोग नहीं किया जा सकता।\n
!%1! - एक ही RPM में !%2! और !%3! दोनों विशेषताओं का एक साथ उपयोग नहीं किया जा सकता।\n
;;
10
%s गुण (%s पर) सेट के प्रारंभ में होना चाहिए।\n
!%1! विशेषता (!%2! पर) सेट के प्रारंभ में होनी चाहिए।\n
;;
11
%s - एक से अधिक %s पैरामीटर RPM सेट %s के भीतर पाए गए।\n
!%1! - एक से अधिक !%2! विशेषताएँ RPM सेट "!%3!" के भीतर पाई गईं।\n
;;
12
%s - एक से अधिक %s गुण RPM सेट %s के भीतर पाए गए।\n
!%1! - एक से अधिक !%2! विशेषताएँ RPM सेट "!%3!" के भीतर पाई गईं।\n
;;
13
%s - %s और %s दोनों गुणों का एक साथ उपयोग नहीं किया जा सकता।\n
!%1! - !%2! और !%3! दोनों विशेषताओं का एक साथ उपयोग नहीं किया जा सकता।\n
;;
#14
#Missing set qualifier parameter on %s.\n
#Missing set qualifier attribute on !%1!.\n
#;;
15
RPM %s में ट्राइ-स्टेट तत्व शामिल हैं, लेकिन कोई RLOC_ORIGIN नहीं है। ट्राइ-स्टेट तत्वों वाले RPM को सटीक डाई स्थान पर स्थिर किया जाना चाहिए।\n
RPM "!%1!" में ट्राइ-स्टेट तत्व शामिल हैं, लेकिन कोई RLOC_ORIGIN नहीं है। ट्राइ-स्टेट तत्वों वाले RPM को सटीक डाई स्थान पर स्थिर किया जाना चाहिए। ऐसा करने के लिए, मूल डिज़ाइन में इस RPM का प्रतिनिधित्व करने वाले पदानुक्रमित ब्लॉक या सिंबल के साथ एक RLOC_ORIGIN तत्व संलग्न करें। (इस सिंबल का इंस्टेंस नाम आमतौर पर "/hset" प्रत्यय के बिना RPM नाम होता है।) यदि आप RPM को स्पष्ट रूप से परिभाषित करने के लिए HU_SET या U_SET विशेषताओं का उपयोग करते हैं, तो RLOC_ORIGIN विशेषता को RPM के भीतर किसी प्रतिबंध-योग्य गैर-ट्राइ-स्टेट तत्व पर रखें, जैसे उपयोगकर्ता MAP सिंबल या फ़्लिप-फ़्लॉप।\nRLOC_ORIGIN पर अधिक जानकारी के लिए कृपया Libraries Guide के "Attributes, Constraints, and Carry Logic" अनुभाग को देखें।\n
;;
16
मान्य आर्किटेक्चर निम्नलिखित हैं:\n
मान्य आर्किटेक्चर निम्नलिखित हैं:\n
;;
17
उपयोग:  map [-h] [-p partname] <infile[.ngd]> [-o <outfile[.ncd]>] [<prffile[.pcf]>]\n
उपयोग:  map [-h] [-p partname] <infile[.ngd]> [-o <outfile[.ncd]>] [<prffile[.pcf]>]\n
;;
18
आर्किटेक्चर-विशिष्ट विकल्प प्रदर्शित करने के लिए "map -h <architecture>" का उपयोग करें।\n
आर्किटेक्चर-विशिष्ट विकल्प प्रदर्शित करने के लिए "map -h <architecture>" का उपयोग करें।\n
;;
19
Map: उपयोगकर्ता के डिज़ाइन के लॉजिक गेट्स (जिन्हें पहले NGDBUILD द्वारा NGD फ़ाइल में लिखा गया था) को भौतिक डिवाइस के Slices और IOBs में मैप करता है, तथा इस भौतिक डिज़ाइन को NCD फ़ाइल में लिखता है।\n
Map: उपयोगकर्ता के डिज़ाइन के लॉजिक गेट्स (जिन्हें पहले NGDBUILD द्वारा NGD फ़ाइल में लिखा गया था) को भौतिक डिवाइस के Slices और IOBs में मैप करता है, तथा इस भौतिक डिज़ाइन को NCD फ़ाइल में लिखता है।\n
;;
20
अमान्य लक्ष्य %s '%s'\n
अमान्य लक्ष्य !%1! "!%2!"\n
;;
#21
#Missing NGD file argument.\n
#Missing NGD file argument.\n
#;;
#22
#NGD file not found.\n
#NGD file not found.\n
#;;
#23
#Cannot read NGD file "%s".\n
#Cannot read NGD file "!%1!".  Please make sure that you have read permission to this file.\n
#;;
24
%s में लक्ष्य आर्किटेक्चर निर्दिष्ट नहीं किया गया है। ngdbuild को पुनः चलाएँ या -p विकल्प का उपयोग करें।\n
डिज़ाइन "!%1!" में लक्ष्य आर्किटेक्चर या डिवाइस निर्दिष्ट नहीं है। लक्ष्य आर्किटेक्चर या डिवाइस निर्दिष्ट करने के लिए NGDBUILD को पुनः चलाएँ या -p विकल्प का उपयोग करें।\n
;;
25
"-p" विकल्प का आर्किटेक्चर (%s), ngdbuild के दौरान निर्दिष्ट आर्किटेक्चर (%s) से भिन्न है। आर्किटेक्चर बदलने के लिए आपको ngdbuild पुनः चलाना होगा।\n
"-p" विकल्प का आर्किटेक्चर (!%1!), ngdbuild के दौरान निर्दिष्ट आर्किटेक्चर (!%2!) से भिन्न है। आर्किटेक्चर बदलने के लिए आपको ngdbuild पुनः चलाना होगा।\n
;;
26
"-p" विकल्प का मान अनुपस्थित है।\n
"-p" विकल्प का मान अनुपस्थित है।\n
;;
27
%s में अमान्य लक्ष्य पार्ट शामिल है: %s।\n
!%1! में अमान्य लक्ष्य पार्ट शामिल है: !%2!।\n
;;
28
अमान्य लक्ष्य पार्ट: %s। %s आर्किटेक्चर Map अनुप्रयोग द्वारा समर्थित नहीं है।\n
अमान्य लक्ष्य पार्ट: !%1!। !%2! आर्किटेक्चर Map अनुप्रयोग द्वारा समर्थित नहीं है।\n
;;
#29
#Cannot open output file %s.\n
#Cannot open output file "!%1!".  Please make sure that you have adequate disk space and that you have write permission to the output directory.  This message may also occur if you are currently having network problems.\n
#;;
30
\nमैपिंग पूर्ण हुई।\n
\nमैपिंग पूर्ण हुई।\n
;;
31
विवरण के लिए Map रिपोर्ट फ़ाइल "%s" देखें।\n
विवरण के लिए Map रिपोर्ट फ़ाइल "!%1!" देखें।\n
;;
32
अपूर्ण लक्ष्य पार्ट विनिर्देश। आर्किटेक्चर %s के लिए कोई डिवाइस निर्दिष्ट नहीं किया गया।\n
अपूर्ण लक्ष्य पार्ट विनिर्देश। आर्किटेक्चर !%1! के लिए कोई डिवाइस निर्दिष्ट नहीं किया गया।\n
;;
33
अपूर्ण लक्ष्य पार्ट विनिर्देश। डिवाइस %s के लिए कोई पैकेज निर्दिष्ट नहीं किया गया।\n
अपूर्ण लक्ष्य पार्ट विनिर्देश। डिवाइस !%1! के लिए कोई पैकेज निर्दिष्ट नहीं किया गया।\n
;;
34
स्पीड ग्रेड निर्दिष्ट नहीं है। डिफ़ॉल्ट मान '%s' का उपयोग किया जा रहा है।\n
स्पीड ग्रेड निर्दिष्ट नहीं है। डिफ़ॉल्ट मान "!%1!" का उपयोग किया जा रहा है।\n
;;
35
लक्ष्य पार्ट '%s' का उपयोग किया जा रहा है।\n
लक्ष्य पार्ट "!%1!" का उपयोग किया जा रहा है।\n
;;
36
कोई .ngd फ़ाइल तर्क नहीं मिला।\n
कोई NGD फ़ाइल तर्क नहीं मिला। कृपया एक मान्य NGD इनपुट फ़ाइल निर्दिष्ट करें।\n
;;
37
आउटपुट फ़ाइल "%s" लिखने में असमर्थ। कृपया अनुमतियाँ जांचें।\n
आउटपुट फ़ाइल "!%1!" लिखने में असमर्थ। कृपया अनुमतियाँ जांचें।\n
;;
#
38
%s - RLOC_RANGE पैरामीटर के लिए %s का प्रारूप अमान्य है।\n
!%1! - RLOC_RANGE पैरामीटर के लिए !%2! का प्रारूप अमान्य है।\n
;;
#39
#RPMs not supported in this architecture.\n
#RPMs not supported in this architecture.\n
#;;
#40
#Problem encountered invoking program "%s".  %s.\n
#Problem encountered invoking program "!%1!".  !%2!.\n
#;;
#41
#Environment variable help not supported in this architecture.\n
#Environment variable help not supported in this architecture.\n
#;;
#42
#Ignoring PROHIBIT %s in user design because of floorplanner mode.\n
#Ignoring PROHIBIT !%1! in user design because of floorplanner mode.\n
#;;
43
मैपिंग चरण के दौरान त्रुटियाँ मिलीं। आउटपुट फ़ाइलें नहीं लिखी जाएँगी।\n
मैपिंग चरण के दौरान त्रुटियाँ मिलीं। आउटपुट फ़ाइलें नहीं लिखी जाएँगी।\n
;;
44
फ़ाइल %s लिखी जा रही है...\n
फ़ाइल !%1! लिखी जा रही है...\n
;;
#45
#Problem encountered generating the NCD.\n
#Problem encountered generating the NCD.\n
#;;
#46
#Errors in physical DRC.\n
#Errors in physical DRC.\n
#;;
47
डिज़ाइन फ़ाइल "%s" लिखी जा रही है...\n
डिज़ाइन फ़ाइल "!%1!" लिखी जा रही है...\n
;;
#48
#Problem encountered generating PCF file.\n
#Problem encountered generating PCF file.\n
#;;
#49
#\nBenchmarking Summary (XIL_MAP_BENCHMARK env set)\n------------------------------------------------\n
#\nBenchmarking Summary (XIL_MAP_BENCHMARK env set)\n------------------------------------------------\n
#;;
#50
#\nEnd of Benchmarking Summary\n
#\nEnd of Benchmarking Summary\n
#;;
51
CONFIG गुणों को संसाधित करते समय समस्या आई।\n
CONFIG गुणों को संसाधित करते समय समस्या आई।\n
;;
52
RPM संसाधित करते समय समस्या आई।\n
RPM संसाधित करते समय समस्या आई।\n
;;
53
मैपिंग चरण के दौरान समस्या आई।\n
मैपिंग चरण के दौरान समस्या आई।\n
;;
#54
#Cannot read NGM file "%s".\n
#Cannot read NGM file "!%1!".\n
#;;
55
पैकिंग चरण के दौरान समस्या आई।\n
पैकिंग चरण के दौरान समस्या आई।\n
;;
56
TBUF %s पर RLOC पैरामीटर में गलत प्रत्यय %s है। केवल 0 और 1 ही मान्य प्रत्यय हैं।\n
TBUF !%1! पर RLOC पैरामीटर में गलत प्रत्यय !%2! है। केवल 0 और 1 ही मान्य प्रत्यय हैं।\n
;;
57
%s पर RLOC पैरामीटर में स्लाइस प्रत्यय अनुपस्थित है। मान्य प्रत्यय S0 और S1 हैं।\n
!%1! पर RLOC पैरामीटर में स्लाइस प्रत्यय अनुपस्थित है। मान्य प्रत्यय S0 और S1 हैं।\n
;;
58
%s पर RLOC पैरामीटर में अमान्य स्लाइस प्रत्यय "%s" है। मान्य प्रत्यय S0 और S1 हैं।\n
!%1! पर RLOC पैरामीटर में अमान्य स्लाइस प्रत्यय "!%2!" है। मान्य प्रत्यय S0 और S1 हैं।\n
;;
#59
#Ignoring RANGE %s for area group %s in user design because of floorplanner mode.\n
#Ignoring RANGE !%1! for area group !%2! in user design because of floorplanner mode.\n
#;;
#60
#Unable to parse RANGE %s - ignored.\n
#Unable to parse RANGE !%1! - ignored.\n
#;;
#61
#Ignoring COMPRESSION %s for area group %s in user design because of floorplanner mode.\n
#Ignoring COMPRESSION !%1! for area group !%2! in user design because of floorplanner mode.\n
#;;
#62
#Unable to parse COMPRESSION %s - ignored.\n
#Unable to parse COMPRESSION !%1! - ignored.\n
#;;
63
%s पैरामीटर `%s' (%s पर) का प्रारूप अमान्य है - अनदेखा किया जा रहा है।\n
!%1! पैरामीटर `!%2!' (!%3! पर) का प्रारूप अमान्य है - अनदेखा किया जा रहा है।\n
;;
64
RLOC पैरामीटर %s (%s पर) में एक्सटेंशन है। Virtex2 में एक्सटेंशन की अनुमति नहीं है - अनदेखा किया जा रहा है।\n
RLOC पैरामीटर !%1! (!%2! पर) में एक्सटेंशन है। Virtex2 में एक्सटेंशन की अनुमति नहीं है - अनदेखा किया जा रहा है।\n
;;
65
RLOC पैरामीटर %s (%s पर) में एक्सटेंशन है। Virtex2 में एक्सटेंशन की अनुमति नहीं है।\n
RLOC पैरामीटर !%1! (!%2! पर) में एक्सटेंशन है। Virtex2 में एक्सटेंशन की अनुमति नहीं है।\n
;;
#66
#Input File is NGD! Using in memory conversion.\n
#Input File is NGD! Using in memory conversion.\n
#;;
#67
#The ROUTE_AREA constraint for area group %s has an unknown value "%s" - value ignored.\n
#The ROUTE_AREA constraint for area group !%1! has an unknown value "!%2!" - value ignored.\n
#;;
#68
#The BOUNDARY_CROSSING constraint for area group %s has an unknown value "%s" - value ignored.\n
#The BOUNDARY_CROSSING constraint for area group !%1! has an unknown value "!%2!" - value ignored.\n
#;;
#69
#The RECONFIG_MODE constraint for area group %s has an unknown value "%s" - value ignored.\n
#The RECONFIG_MODE constraint for area group !%1! has an unknown value "!%2!" - value ignored.\n
#;;
#70
#Invalid RANGE "%s" for area group "%s".\n
#Invalid RANGE "!%1!" for area group "!%2!".\n
#;;
#71
#Reading file %s...\n
#Reading file !%1!...\n
#;;
#72
#The command line options -timing and -u can not be used together.  The timing option will be ignored.\n
#The command line options -timing and -u can not be used together.  The timing option will be ignored.\n
#;;
#73
#The command line option -timing can not be used when running in guide mode.  The timing option will be ignored.\n
#The command line option -timing can not be used when running in guide mode.  The timing option will be ignored.\n
#;;
74
-timing के साथ उपयोग करने पर कमांड-लाइन विकल्प -pr को प्राथमिकता मिलती है। अनुशंसित उपयोग यह है कि टाइमिंग जानकारी के आधार पर Map को स्वचालित रूप से रजिस्टरों को I/O घटकों में प्लेस करने दिया जाए। स्वचालित व्यवहार प्राप्त करने के लिए, -pr स्विच निर्दिष्ट किए बिना -timing का उपयोग करके Map को पुनः चलाएँ।\n
-timing के साथ उपयोग करने पर कमांड-लाइन विकल्प -pr को प्राथमिकता मिलती है। अनुशंसित उपयोग यह है कि टाइमिंग जानकारी के आधार पर Map को स्वचालित रूप से रजिस्टरों को I/O घटकों में प्लेस करने दिया जाए। स्वचालित व्यवहार प्राप्त करने के लिए, -pr स्विच निर्दिष्ट किए बिना -timing का उपयोग करके Map को पुनः चलाएँ।\n
;;
75
%s=%s प्रतिबंध (%s पर) किसी मौजूदा %s प्रतिबंध (मैक्रो "%s" में अन्यत्र) के साथ टकराता है। प्रत्येक RPM के लिए इस प्रतिबंध के केवल एक मान की अनुमति है।\n
!%1!=!%2! प्रतिबंध (!%3! पर) किसी मौजूदा !%4! प्रतिबंध (मैक्रो "!%5!" में अन्यत्र) के साथ टकराता है। प्रत्येक RPM के लिए इस प्रतिबंध के केवल एक मान की अनुमति है।\n
;;
76
%s - इस सिंबल प्रकार पर RLOC पैरामीटर समर्थित नहीं हैं।\n
!%1! - इस सिंबल प्रकार पर RLOC पैरामीटर समर्थित नहीं हैं।\n
;;
77
%s - I/O सिंबलों पर RLOC पैरामीटर समर्थित नहीं हैं।\n
!%1! - I/O सिंबलों पर RLOC पैरामीटर समर्थित नहीं हैं।\n
;;
#78
#The CLOSED constraint for area group %s has an unknown value "%s".\n
#The CLOSED constraint for area group !%1! has an unknown value "!%2!".\n
#;;
#79
#The ROUTE_AREA constraint found on area group "%s" will be ignored since the area group is not targeted to any modules. \n
#The ROUTE_AREA constraint found on area group "!%1!" will be ignored since the area group is not targeted to any modules. \n
#;;
#80
#Conflict RECONFIG_MODE constraint value found in this design. Please check the ROUTE_AREA constraint on each area group. \n
#Conflict RECONFIG_MODE constraint value found in this design. Please check the ROUTE_AREA constraint on each area group. \n
#;;
#81
#Multiple ALLOW_BOUNDARY_CROSSING constraints have been set in this design. Only one area group is allowed to have this constraint set, for a collection of modules that can coexist concurrently in a device. \n
#Multiple ALLOW_BOUNDARY_CROSSING constraints have been set in this design. Only one area group is allowed to have this constraint set, for a collection of modules that can coexist concurrently in a device. \n
#;;
82
एरिया ग्रुप "%s" से जुड़े प्रतिबंध को संसाधित करते समय त्रुटि हुई। प्रतिबंध का मान %s के बराबर है। कॉलम %d, %d और पंक्तियों %d, %d द्वारा परिभाषित सीमा CLB सीमा पर नहीं पड़ती। दिए गए डिवाइस में CLB का आंतरिक कॉन्फ़िगरेशन FPGA Editor या Floorplanner दृश्य से भिन्न है। कृपया प्रतिबंध को संशोधित करें ताकि सीमा CLB सीमा पर पड़े।\n
एरिया ग्रुप "!%1!" से जुड़े प्रतिबंध को संसाधित करते समय त्रुटि हुई। प्रतिबंध का मान !%2! के बराबर है। कॉलम !%3!, !%4! और पंक्तियों !%5!, !%6! द्वारा परिभाषित सीमा CLB सीमा पर नहीं पड़ती। दिए गए डिवाइस में CLB का आंतरिक कॉन्फ़िगरेशन FPGA Editor या Floorplanner दृश्य से भिन्न है। कृपया प्रतिबंध को संशोधित करें ताकि सीमा CLB सीमा पर पड़े।\n
;;
83
कॉलम %d, %d और पंक्तियों %d, %d द्वारा परिभाषित सीमा (एरिया ग्रुप "%s" में) CLB सीमा पर नहीं पड़ती। प्रतिबंध का मान %s के बराबर है। यह तरीका जोखिम भरा है और इससे PAR में ओवरलैपिंग एरिया ग्रुप चेतावनियाँ तथा अवांछनीय RPM प्लेसमेंट उत्पन्न होने की संभावना है।\n
कॉलम !%1!, !%2! और पंक्तियों !%3!, !%4! द्वारा परिभाषित सीमा (एरिया ग्रुप "!%5!" में) CLB सीमा पर नहीं पड़ती। प्रतिबंध का मान !%6! के बराबर है। यह तरीका जोखिम भरा है और इससे PAR में ओवरलैपिंग एरिया ग्रुप चेतावनियाँ तथा अवांछनीय RPM प्लेसमेंट उत्पन्न होने की संभावना है।\n
;;
84
एरिया ग्रुप "%s" से जुड़े प्रतिबंध को संसाधित करते समय त्रुटि हुई। प्रतिबंध मान %s सही प्रारूप में नहीं है। कृपया प्रतिबंध को संशोधित करें।\n
एरिया ग्रुप "!%1!" से जुड़े प्रतिबंध को संसाधित करते समय त्रुटि हुई। प्रतिबंध मान !%2! सही प्रारूप में नहीं है। कृपया प्रतिबंध को संशोधित करें।\n
;;
85
एरिया ग्रुप "%s" से जुड़े प्रतिबंध को संसाधित करते समय त्रुटि हुई। प्रतिबंध का मान %s:%s के बराबर है। एरिया ग्रुप सीमा में निर्दिष्ट एक या अधिक साइटें अमान्य हैं। कृपया प्रतिबंध को संशोधित करें।\n
एरिया ग्रुप "!%1!" से जुड़े प्रतिबंध को संसाधित करते समय त्रुटि हुई। प्रतिबंध का मान !%2!:!%3! के बराबर है। एरिया ग्रुप सीमा में निर्दिष्ट एक या अधिक साइटें अमान्य हैं। कृपया प्रतिबंध को संशोधित करें।\n
;;
#86
#Error while processing the constraint attached to area group "%s". The area group has ROUTE_AREA constraint but no range associated with it. Please modify the constraint. \n
#Error while processing the constraint attached to area group "!%1!". The area group has ROUTE_AREA constraint but no range associated with it. Please modify the constraint. \n
#;;
#87
#The route area range defined in group "%s" overlaps with the range defined in group "%s", Please modify the constraint to eliminate the overlap.\n
#The route area range defined in group "!%1!" overlaps with the range defined in group "!%2!", Please modify the constraint to eliminate the overlap.\n
#;;
88
लॉजिकल DRC के दौरान त्रुटियाँ मिलीं। \n
लॉजिकल DRC के दौरान त्रुटियाँ मिलीं। \n
;;
89
मैपिंग चरण के दौरान त्रुटियाँ मिलीं। अधिक विवरण के लिए कृपया Map रिपोर्ट फ़ाइल देखें। आउटपुट फ़ाइलें नहीं लिखी जाएँगी।\n
मैपिंग चरण के दौरान त्रुटियाँ मिलीं। अधिक विवरण के लिए कृपया Map रिपोर्ट फ़ाइल देखें। आउटपुट फ़ाइलें नहीं लिखी जाएँगी।\n
;;
90
DRC जाँचों को संसाधित करते समय समस्या आई।\n
DRC जाँचों को संसाधित करते समय समस्या आई।\n
;;
91
%s में RLOC विशेषता है, लेकिन इस विशेषता को अनदेखा कर दिया जाएगा क्योंकि पदानुक्रम में RLOC विशेषताओं वाला कोई सिंबल नहीं है।\n
!%1! में RLOC विशेषता है, लेकिन इस विशेषता को अनदेखा कर दिया जाएगा क्योंकि पदानुक्रम में RLOC विशेषताओं वाला कोई सिंबल नहीं है।\n
;;
92
NGD फ़ाइल "%s" नहीं मिली।\n
NGD फ़ाइल "!%1!" नहीं मिली।\n
;;
93
अमान्य लक्ष्य पार्ट %s।\n
अमान्य लक्ष्य पार्ट !%1!।\n
;;
94
%s - हार्ड मैक्रो पर RLOC पैरामीटर समर्थित नहीं हैं।\n
!%1! - हार्ड मैक्रो पर RLOC पैरामीटर समर्थित नहीं हैं।\n
;;
#95
#Every module in the design should have an AREA_GROUP property. There is no AREA_GROUP property on module root block %s.\n
#Every module in the design should have an AREA_GROUP property. There is no AREA_GROUP property on module root block !%1!.\n
#;;
#96
#There is no area group named %s bound to module root block %s found in the design.\n
#There is no area group named !%1! bound to module root block !%2! found in the design.\n
#;;
97
IOPush: %d बफ़र पुश किए गए\n
IOPush: !%1! बफ़र पुश किए गए\n
;;
98
IOPush: %s विफल: द्विदिश सिग्नल मॉड्यूल %s और %s से जुड़ा है\n
IOPush: !%1! विफल: द्विदिश सिग्नल मॉड्यूल !%2! और !%3! से जुड़ा है\n
;;
99
IOPush: %s विफल: असंबद्ध I/O बफ़र पिन %s\n
IOPush: !%1! विफल: असंबद्ध I/O बफ़र पिन !%2!\n
;;
100
IOPush: %s विफल: नेट %s पर NOMERGE प्रतिबंध है\n
IOPush: !%1! विफल: नेट !%2! पर NOMERGE प्रतिबंध है\n
;;
101
IOPush: %s विफल: असंबद्ध IOBuf पिन %s\n
IOPush: !%1! विफल: असंबद्ध IOBuf पिन !%2!\n
;;
102
IOPush: %s विफल: बहु-फ़ैनआउट सिग्नल %s\n
IOPush: !%1! विफल: बहु-फ़ैनआउट सिग्नल !%2!\n
;;
103
IOPush: %s विफल: मॉड्यूल पोर्ट %s पर कोई रजिस्टर नहीं है\n
IOPush: !%1! विफल: मॉड्यूल पोर्ट !%2! पर कोई रजिस्टर नहीं है\n
;;
104
IOPush: %s: %s पर अतिरिक्त फ़ैनआउट है\n
IOPush: !%1!: !%2! पर अतिरिक्त फ़ैनआउट है\n
;;
105
IOPush: %s: उम्मीदवार रजिस्टर %s मिला\n
IOPush: !%1!: उम्मीदवार रजिस्टर !%2! मिला\n
;;
106
IOPush: %s: ब्लॉक %s से होकर नीचे जा रहा है\n
IOPush: !%1!: ब्लॉक !%2! से होकर नीचे जा रहा है\n
;;
107
IOPush: %s: ब्लॉक %s से होकर ऊपर जा रहा है\n
IOPush: !%1!: ब्लॉक !%2! से होकर ऊपर जा रहा है\n
;;
108
I/O रजिस्टर उपयोग को सक्षम करने के लिए I/O बफ़र सिंबल %s को मॉड्यूल %s में पुश नहीं किया जा सकता क्योंकि मॉड्यूल KEEP_HIERARCHY=TRUE गुण से चिह्नित है।\n
I/O रजिस्टर उपयोग को सक्षम करने के लिए I/O बफ़र सिंबल !%1! को मॉड्यूल !%2! में पुश नहीं किया जा सकता क्योंकि मॉड्यूल KEEP_HIERARCHY=TRUE गुण से चिह्नित है।\n
;;
109
IOPush: %s विफल: ट्राइ-स्टेट नेट %s मॉड्यूल %s में नहीं मिला\n
IOPush: !%1! विफल: ट्राइ-स्टेट नेट !%2! मॉड्यूल !%3! में नहीं मिला\n
;;
110
आउटपुट बफ़र '%s' (जो डिज़ाइन-स्तरीय पोर्ट '%s' को ड्राइव कर रहा है) को I/O रजिस्टर उपयोग सक्षम करने के लिए मॉड्यूल '%s' में पुश किया जा रहा है। बफ़र का नाम बदलकर '%s' कर दिया गया है।\n
आउटपुट बफ़र '!%1!' (जो डिज़ाइन-स्तरीय पोर्ट '!%2!' को ड्राइव कर रहा है) को I/O रजिस्टर उपयोग सक्षम करने के लिए मॉड्यूल '!%3!' में पुश किया जा रहा है। बफ़र का नाम बदलकर '!%4!' कर दिया गया है।\n
;;
111
IOPush: %s: मौजूदा आंतरिक सिग्नल का नाम बदलकर %s किया जा रहा है\n
IOPush: !%1!: मौजूदा आंतरिक सिग्नल का नाम बदलकर !%2! किया जा रहा है\n
;;
112
I/O बफ़र '%s' (जो डिज़ाइन-स्तरीय पोर्ट '%s' को ड्राइव कर रहा है) को I/O रजिस्टर उपयोग सक्षम करने के लिए मॉड्यूल '%s' में पुश किया जा रहा है। बफ़र का नाम बदलकर '%s' कर दिया गया है।\n
I/O बफ़र '!%1!' (जो डिज़ाइन-स्तरीय पोर्ट '!%2!' को ड्राइव कर रहा है) को I/O रजिस्टर उपयोग सक्षम करने के लिए मॉड्यूल '!%3!' में पुश किया जा रहा है। बफ़र का नाम बदलकर '!%4!' कर दिया गया है।\n
;;
113
इनपुट बफ़र '%s' (जो डिज़ाइन-स्तरीय पोर्ट '%s' को ड्राइव कर रहा है) को I/O रजिस्टर उपयोग सक्षम करने के लिए मॉड्यूल '%s' में पुश किया जा रहा है। बफ़र का नाम बदलकर '%s' कर दिया गया है।\n
इनपुट बफ़र '!%1!' (जो डिज़ाइन-स्तरीय पोर्ट '!%2!' को ड्राइव कर रहा है) को I/O रजिस्टर उपयोग सक्षम करने के लिए मॉड्यूल '!%3!' में पुश किया जा रहा है। बफ़र का नाम बदलकर '!%4!' कर दिया गया है।\n
;;
114
IOPush: %s: पैड '%s' को '%s' पर स्थानांतरित किया जा रहा है\n
IOPush: !%1!: पैड '!%2!' को '!%3!' पर स्थानांतरित किया जा रहा है\n
;;
#115
#The design is too large to fit the device.  Please check the Design Summary section to see which resource requirement for your design exceeds the resources available in the device.  In particular check the non-slice resources since the slice counts may reflect the early termination of the flow.\n \nNOTE:  An NCD file will still be generated to allow you to examine the mapped design.  This file is intended for evaluation use only, and will not process successfully through PAR.\n
#The design is too large to fit the device.  Please check the Design Summary section to see which resource requirement for your design exceeds the resources available in the device.  In particular check the non-slice resources since the slice counts may reflect the early termination of the flow.\n \nNOTE:  An NCD file will still be generated to allow you to examine the mapped design.  This file is intended for evaluation use only, and will not process successfully through PAR.\n
#;;
116
डिज़ाइन खाली है। कोई प्रोसेसिंग नहीं की जाएगी।\n
डिज़ाइन खाली है। कोई प्रोसेसिंग नहीं की जाएगी।\n
;;
117
इस आर्किटेक्चर के लिए -timing स्विच समर्थित नहीं है, और इसे अनदेखा कर दिया जाएगा।\n
इस आर्किटेक्चर के लिए -timing स्विच समर्थित नहीं है, और इसे अनदेखा कर दिया जाएगा।\n
;;
#118
#The command line option -r can not be used when running in timing mode.  The option will be ignored.\n
#The command line option -r can not be used when running in timing mode.  The option will be ignored.\n
#;;
119
टाइमिंग मोड में चलाते समय कमांड-लाइन विकल्प -lambda का उपयोग नहीं किया जा सकता। इस विकल्प को अनदेखा कर दिया जाएगा।\n
टाइमिंग मोड में चलाते समय कमांड-लाइन विकल्प -lambda का उपयोग नहीं किया जा सकता। इस विकल्प को अनदेखा कर दिया जाएगा।\n
;;
120
टाइमिंग मोड में चलाते समय कमांड-लाइन विकल्प -c का उपयोग नहीं किया जा सकता। इस विकल्प को अनदेखा कर दिया जाएगा।\n
टाइमिंग मोड में चलाते समय कमांड-लाइन विकल्प -c का उपयोग नहीं किया जा सकता। इस विकल्प को अनदेखा कर दिया जाएगा।\n
;;
121
जब तक प्रयास स्तर उच्च (-ol high) न हो, कमांड-लाइन विकल्प -xe का उपयोग नहीं किया जा सकता। इस विकल्प को अनदेखा कर दिया जाएगा।\n
जब तक प्रयास स्तर उच्च (-ol high) न हो, कमांड-लाइन विकल्प -xe का उपयोग नहीं किया जा सकता। इस विकल्प को अनदेखा कर दिया जाएगा।\n
;;
122
कमांड-लाइन विकल्प -ol का उपयोग केवल टाइमिंग मोड (-timing विकल्प) में चलाते समय किया जा सकता है। इस विकल्प को अनदेखा कर दिया जाएगा।\n
कमांड-लाइन विकल्प -ol का उपयोग केवल टाइमिंग मोड (-timing विकल्प) में चलाते समय किया जा सकता है। इस विकल्प को अनदेखा कर दिया जाएगा।\n
;;
123
कमांड-लाइन विकल्प -xe का उपयोग केवल टाइमिंग मोड (-timing विकल्प) में चलाते समय किया जा सकता है। इस विकल्प को अनदेखा कर दिया जाएगा।\n
कमांड-लाइन विकल्प -xe का उपयोग केवल टाइमिंग मोड (-timing विकल्प) में चलाते समय किया जा सकता है। इस विकल्प को अनदेखा कर दिया जाएगा।\n
;;
124
कमांड-लाइन विकल्प -t का उपयोग केवल टाइमिंग मोड (-timing विकल्प) में चलाते समय किया जा सकता है। इस विकल्प को अनदेखा कर दिया जाएगा।\n
कमांड-लाइन विकल्प -t का उपयोग केवल टाइमिंग मोड (-timing विकल्प) में चलाते समय किया जा सकता है। इस विकल्प को अनदेखा कर दिया जाएगा।\n
;;
125
कमांड-लाइन विकल्प -register_duplication का उपयोग केवल टाइमिंग मोड (-timing विकल्प) में चलाते समय किया जा सकता है। इस विकल्प को अनदेखा कर दिया जाएगा।\n
कमांड-लाइन विकल्प -register_duplication का उपयोग केवल टाइमिंग मोड (-timing विकल्प) में चलाते समय किया जा सकता है। इस विकल्प को अनदेखा कर दिया जाएगा।\n
;;
126
%s पर अवैध DDR_ALIGNMENT मान मिला।\n
!%1! पर अवैध DDR_ALIGNMENT मान मिला।\n
;;
127
ग्लोबल अनुकूलन चलाया जा रहा है...\n
ग्लोबल अनुकूलन चलाया जा रहा है...\n
;;
128
इस डिज़ाइन के लिए ग्लोबल अनुकूलन नहीं चलाया जा सकता। कृपया ग्लोबल अनुकूलन अक्षम करके Map को पुनः चलाएँ।\n
इस डिज़ाइन के लिए ग्लोबल अनुकूलन नहीं चलाया जा सकता। कृपया ग्लोबल अनुकूलन अक्षम करके Map को पुनः चलाएँ।\n
;;
#129
#The command-line option -global_opt cannot be set to "on" when -gm incremental is used. Global optimization is not supported in the incremental design flow.\n
#The command-line option -global_opt cannot be set to "on" when -gm incremental is used. Global optimization is not supported in the incremental design flow.\n
#;;
#130
#The command-line option -gf applies only to mapping and packing. Global optimization will not be guided, which may degrade the result of guided map and pack. For the best guide results, global optimization should be disabled, both when creating the guide implementation and when using it.\n
#The command-line option -gf applies only to mapping and packing. Global optimization will not be guided, which may degrade the result of guided map and pack. For the best guide results, global optimization should be disabled, both when creating the guide implementation and when using it.\n
#;;
#131
#The command-line option -global_opt cannot be set to "on" when -l is used. Global optimization and logic replication must be enabled or disabled together.\n
#The command-line option -global_opt cannot be set to "on" when -l is used. Global optimization and logic replication must be enabled or disabled together.\n
#;;
#132
#The command-line option -global_opt cannot be set to "on" when -u is used. Global optimization is not supported where unused signals must be preserved.\n
#The command-line option -global_opt cannot be set to "on" when -u is used. Global optimization is not supported where unused signals must be preserved.\n
#;;
#133
#The command-line option -global_opt cannot be set to "on" when the modular design flow is used.\n
#The command-line option -global_opt cannot be set to "on" when the modular design flow is used.\n
#;;
#134
#The command-line option -global_opt cannot be set to "on" for the %s architecture. Global optimization is not supported for this architecture.\n
#The command-line option -global_opt cannot be set to "on" for the !%1! architecture. Global optimization is not supported for this architecture.\n
#;;
#147
#The command line option -retiming can only be used when running in global optimization mode (-global_opt on). The option will be ignored.\n
#The command line option -retiming can only be used when running in global optimization mode (-global_opt on). The option will be ignored.\n
#;;
#148
#The command line option -equivalent_register_removal can only be used when running in global optimization mode (-global_opt on). The option will be ignored.\n
#The command line option -equivalent_register_removal can only be used when running in global optimization mode (-global_opt on). The option will be ignored.\n
#;;
#149
#The command line option -x is not supported in this architecture.\n
#The command line option -x is not supported in this architecture.\n
#;;
#150
#The command line option -w is not supported in this architecture.\n
#The command line option -w is not supported in this architecture.\n
#;;
151
कमांड-लाइन पार्स करते समय समस्या आई।\n
कमांड-लाइन पार्स करते समय समस्या आई।\n
;;
#152
#The CLOSED constraint for area group %s has an unknown value "%s".\n
#The CLOSED constraint for area group !%1! has an unknown value "!%2!".\n
#;;
#153
#The GROUP constraint for area group %s has an illegal value "%s".\n
#The GROUP constraint for area group !%1! has an illegal value "!%2!".\n
#;;
#154
#The IMPLEMENT constraint for area group %s has an illegal value "%s".\n
#The IMPLEMENT constraint for area group !%1! has an illegal value "!%2!".\n
#;;
#155
#The MODE constraint for area group %s has an illegal value "%s".\n
#The MODE constraint for area group !%1! has an illegal value "!%2!".\n
#;;
#156
#The PLACE constraint for area group %s has an illegal value "%s".\n
#The PLACE constraint for area group !%1! has an illegal value "!%2!".\n
#;;
#157
#The ROUTE_AREA constraint for area group %s has an unknown value "%s" - value ignored.\n
#The ROUTE_AREA constraint for area group !%1! has an unknown value "!%2!" - value ignored.\n
#;;
#158
#The BOUNDARY_CROSSING constraint for area group %s has an unknown value "%s" - value ignored.\n
#The BOUNDARY_CROSSING constraint for area group !%1! has an unknown value "!%2!" - value ignored.\n
#;;
#159
#The RECONFIG_MODE constraint for area group %s has an unknown value "%s" - value ignored.\n
#The RECONFIG_MODE constraint for area group !%1! has an unknown value "!%2!" - value ignored.\n
#;;
#160
#Invalid RANGE "%s" for area group "%s".\n
#Invalid RANGE "!%1!" for area group "!%2!".\n
#;;
#161
#Unable to parse RANGE %s - ignored.\n
#Unable to parse RANGE !%1! - ignored.\n
#;;
#162
#Ignoring COMPRESSION %s for area group %s in user design because of floorplanner mode.\n
#Ignoring COMPRESSION !%1! for area group !%2! in user design because of floorplanner mode.\n
#;;
#163
#Unable to parse COMPRESSION %s - ignored.\n
#Unable to parse COMPRESSION !%1! - ignored.\n
#;;
164
कमांड-लाइन विकल्प -logic_opt का उपयोग केवल टाइमिंग मोड (-timing विकल्प) में चलाते समय किया जा सकता है। इस विकल्प को अनदेखा कर दिया जाएगा।\n
कमांड-लाइन विकल्प -logic_opt का उपयोग केवल टाइमिंग मोड (-timing विकल्प) में चलाते समय किया जा सकता है। इस विकल्प को अनदेखा कर दिया जाएगा।\n
;;
#165
#The command line option -timing is not supported for this architecture, and will be ignored.\n
#The command line option -timing is not supported for this architecture, and will be ignored.\n
#;;
166
इस आर्किटेक्चर में कमांड-लाइन विकल्प -c मान %d का समर्थन नहीं करता है। इस विकल्प को अनदेखा कर दिया जाएगा।\n
इस आर्किटेक्चर में कमांड-लाइन विकल्प -c मान !%1! का समर्थन नहीं करता है। इस विकल्प को अनदेखा कर दिया जाएगा।\n
;;
#167
#The command line option -gm does not support a value of %s in this architecture.\n
#The command line option -gm does not support a value of !%1! in this architecture.\n
#;;
168
आउटपुट फ़ाइल "%s" पहले से मौजूद है। कृपया अधिलेखित करने के लिए -w निर्दिष्ट करें।\n
आउटपुट फ़ाइल "!%1!" पहले से मौजूद है। कृपया अधिलेखित करने के लिए -w निर्दिष्ट करें।\n
;;
169
RLOC पैरामीटर %s (%s पर) में एक्सटेंशन है। चयनित आर्किटेक्चर में एक्सटेंशन की अनुमति नहीं है - अनदेखा किया जा रहा है।\n
RLOC पैरामीटर !%1! (!%2! पर) में एक्सटेंशन है। चयनित आर्किटेक्चर में एक्सटेंशन की अनुमति नहीं है - अनदेखा किया जा रहा है।\n
;;
170
RLOC पैरामीटर %s (%s पर) में एक्सटेंशन है। चयनित आर्किटेक्चर में एक्सटेंशन की अनुमति नहीं है।\n
RLOC पैरामीटर !%1! (!%2! पर) में एक्सटेंशन है। चयनित आर्किटेक्चर में एक्सटेंशन की अनुमति नहीं है।\n
;;
171
"-ise" विकल्प का मान अनुपस्थित है।\n
"-ise" विकल्प का मान अनुपस्थित है।\n
;;
172
पार्टीशन इंटरफ़ेस को सुरक्षित रखने की आवश्यकता के कारण I/O रजिस्टर उपयोग को सक्षम करने हेतु I/O बफ़र सिंबल %s को पार्टीशन %s में पुश नहीं किया जा सकता।\n
पार्टीशन इंटरफ़ेस को सुरक्षित रखने की आवश्यकता के कारण I/O रजिस्टर उपयोग को सक्षम करने हेतु I/O बफ़र सिंबल !%1! को पार्टीशन !%2! में पुश नहीं किया जा सकता।\n
;;
173
IOPush: %s: पुल तत्व '%s' को '%s' पर स्थानांतरित किया जा रहा है\n
IOPush: !%1!: पुल तत्व '!%2!' को '!%3!' पर स्थानांतरित किया जा रहा है\n
;;
174
प्रोजेक्ट रिपॉज़िटरी फ़ाइल "%s" मौजूद नहीं है।\n
प्रोजेक्ट रिपॉज़िटरी फ़ाइल "!%1!" मौजूद नहीं है।\n
;;
175
%s पर RLOC पैरामीटर में प्रत्यय शामिल है। कृपया प्रत्यय हटाएँ।\n
!%1! पर RLOC पैरामीटर में प्रत्यय शामिल है। कृपया प्रत्यय हटाएँ।\n
;;
#176
#The design contains Partitions and the "-global_opt on" option is specified on the command line.  Global optimization is not supported for designs with Partitions and will be ignored.\n
#The design contains Partitions and the "-global_opt on" option is specified on the command line.  Global optimization is not supported for designs with Partitions and will be ignored.\n
#;;
#177
#The design contains Partitions and the "-logic_opt on" option is specified on the command line.  Logic optimization is not supported for designs with Partitions and will be ignored.\n
#The design contains Partitions and the "-logic_opt on" option is specified on the command line.  Logic optimization is not supported for designs with Partitions and will be ignored.\n
#;;
#178
#The design has Partitions but no project repository file was specified on the command line.\n
#The design has Partitions but no project repository file was specified on the command line.\n
#;;
#179
#The guide mode being used is Exact. This is being deprecated in the next release. Please remove the -gm exact and -gf guide_file and use -smartguide guide_file.ncd. For SmartGuide, the guide file needs to be a placed and routed ncd. If you are using Project Navigator, right click on the top level design module and select Enable SmartGuide.\n
#The guide mode being used is Exact. This is being deprecated in the next release. Please remove the -gm exact and -gf guide_file and use -smartguide guide_file.ncd. For SmartGuide, use a placed and routed ncd for best results. If you are using Project Navigator, right click on the top level design module and select Enable SmartGuide.\n
#;;
#180
#The guide mode being used is Incremental. The -gm incremental command line option is being replaced with incremental design using Partitions. Please convert your design to use Partitions. Refer to application note XAPP918 for more details on how to convert your design.\n
#The guide mode being used is Incremental. The -gm incremental command line option is being replaced with incremental design using Partitions. Please convert your design to use Partitions. Please refer to online resources for more details on how to convert your design.\n
#;;
#181
#The guide mode being used is Leverage. This is being deprecated in the next release. Please remove the -gm leverage and -gf guide_file and use -smartguide guide_file.ncd. For SmartGuide, the guide file needs to be a placed and routed ncd. If you are using Project Navigator, right click on the top level design module and select Enable SmartGuide.\n
#The guide mode being used is Leverage. This is being deprecated in the next release. Please remove the -gm leverage and -gf guide_file and use -smartguide guide_file.ncd. For SmartGuide, use a placed and routed ncd for best results. If you are using Project Navigator, right click on the top level design module and select Enable SmartGuide.\n
#;;
#182
#The guide option -gf applies only to mapping and packing. Global and logic optimization will not be guided, which may degrade the effectiveness of guided map and pack. For the best guide results, -global_opt and -logic_opt should be disabled, both when creating the guide implementation and when using it.\n
#The guide option -gf applies only to mapping and packing. Global and logic optimization will not be guided, which may degrade the effectiveness of guided map and pack. For the best guide results, -global_opt and -logic_opt should be disabled, both when creating the guide implementation and when using it.\n
#;;
#183
#The switches -gm and -smartguide are incompatible. Since the -gm switch will be removed in a future release, please use -smartguide to enable guiding.\n
#The switches -gm and -smartguide are incompatible. Since the -gm switch will be removed in a future release, please use -smartguide to enable guiding.\n
#;;
184
Map के लिए %s आर्किटेक्चर-विशिष्ट सहायता उपलब्ध नहीं है। इसके स्थान पर नीचे आर्किटेक्चर-स्वतंत्र सहायता प्रदान की गई है।\n
Map के लिए !%1! आर्किटेक्चर-विशिष्ट सहायता उपलब्ध नहीं है। इसके स्थान पर नीचे आर्किटेक्चर-स्वतंत्र सहायता प्रदान की गई है।\n
;;
185
Personality Module "%s" के लिए परिभाषा फ़ाइल नहीं खोली जा सकी। कृपया सुनिश्चित करें कि यह सही ढंग से इंस्टॉल किया गया है।\n
हार्डवेयर आर्किटेक्चर विशेषज्ञता मॉड्यूल "!%1!" के लिए परिभाषा फ़ाइल नहीं खोली जा सकी। कृपया सुनिश्चित करें कि यह सही ढंग से इंस्टॉल किया गया है।\n
;;
186
\nउपयोग: map [-p <part>] [options] [-o <outfile[.ncd]>] <infile[.ngd]>\n           [<pcffile[.pcf]>]\n\n
\nउपयोग: map [-p <part>] [options] [-o <outfile[.ncd]>] <infile[.ngd]>\n           [<pcffile[.pcf]>]\n\n
;;
187
%s में ब्लॉक-स्तरीय %s गुण (%s=%s) और आउटपुट नेटवर्क %s गुण (%s = %s) के मान बेमेल हैं। Xilinx अनुशंसा करता है कि आप किसी एक %s गुण को हटा दें।\n
!%1! में ब्लॉक-स्तरीय !%2! गुण (!%3!=!%4!) और आउटपुट नेटवर्क !%5! गुण (!%6! = !%7!) के मान बेमेल हैं। Xilinx अनुशंसा करता है कि आप किसी एक !%8! गुण को हटा दें।\n
;;
#190
#The -power switch is not supported for this architecture, and will be ignored.\n
#The -power switch is not supported for this architecture, and will be ignored.\n
#;;
191
Map अनुप्रयोग में, -power स्विच के लिए उपयोगकर्ता द्वारा -timing स्विच का उपयोग करना आवश्यक है। -timing स्विच का उपयोग नहीं किया गया था, इसलिए -power स्विच को अनदेखा कर दिया जाएगा।\n
Map अनुप्रयोग में, -power स्विच के लिए उपयोगकर्ता द्वारा -timing स्विच का उपयोग करना आवश्यक है। -timing स्विच का उपयोग नहीं किया गया था, इसलिए -power स्विच को अनदेखा कर दिया जाएगा।\n
;;
192
SmartGuide स्वचालित रूप से -timing को सक्षम करता है। यदि SmartGuide अक्षम है और परिणामी डिज़ाइन का उपयोग बाद के रन में गाइड फ़ाइल के रूप में किया जाना है, तो -timing सक्षम होना चाहिए।\n
SmartGuide स्वचालित रूप से -timing को सक्षम करता है। यदि SmartGuide अक्षम है और परिणामी डिज़ाइन का उपयोग बाद के रन में गाइड फ़ाइल के रूप में किया जाना है, तो -timing सक्षम होना चाहिए।\n
;;
193
CFGLUT5 सिंबल "%s" में कोई आउटपुट सिग्नल कनेक्शन नहीं है।\n
CFGLUT5 सिंबल "!%1!" में कोई आउटपुट सिग्नल कनेक्शन नहीं है।\n
;;
194
CFGLUT5 सिंबल "%s" में केवल इसके O5 आउटपुट पिन पर आउटपुट कनेक्शन है। CFGLUT5 सिंबल के O6 या CDO आउटपुट पिनों में से कम से कम एक पर आउटपुट कनेक्शन होना अनिवार्य है।\n
CFGLUT5 सिंबल "!%1!" में केवल इसके O5 आउटपुट पिन पर आउटपुट कनेक्शन है। CFGLUT5 सिंबल के O6 या CDO आउटपुट पिनों में से कम से कम एक पर आउटपुट कनेक्शन होना अनिवार्य है।\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Wed Jan 24 15:49:33 2007 
195
इस आर्किटेक्चर में कमांड-लाइन विकल्प -lc मान %s का समर्थन नहीं करता है।\n
इस आर्किटेक्चर में कमांड-लाइन विकल्प -lc मान !%1! का समर्थन नहीं करता है।\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Mon Oct 22 18:43:54 2007 
196
"-activityfile" का पता चला: इस डिज़ाइन के लिए पावर अनुकूलन/कमी का उपयोग नहीं किया जा रहा है। पावर अनुकूलन सक्षम करने के लिए एक मान्य सिमुलेशन फ़ाइल के साथ विकल्प "-power on" का उपयोग करें।\n
"-activityfile" का पता चला: इस डिज़ाइन के लिए पावर अनुकूलन/कमी का उपयोग नहीं किया जा रहा है। पावर अनुकूलन सक्षम करने के लिए एक मान्य सिमुलेशन फ़ाइल के साथ विकल्प "-power on" का उपयोग करें।\n
;;
198
सिमुलेशन फ़ाइल "%s" नहीं मिल सकी या फ़ाइल अपठनीय है। कृपया सत्यापित करें कि इस फ़ाइल के लिए आपके पथ और अनुमतियाँ सही ढंग से सेट हैं।\n
सिमुलेशन फ़ाइल "!%1!" नहीं मिल सकी या फ़ाइल अपठनीय है। कृपया सत्यापित करें कि इस फ़ाइल के लिए आपके पथ और अनुमतियाँ सही ढंग से सेट हैं।\n
;;
199
IOPush: %s विफल: नेट %s पर KEEP प्रतिबंध है\n
IOPush: !%1! विफल: नेट !%2! पर KEEP प्रतिबंध है\n
;;
#200
#Ignoring COMPRESSION %s for area group %s in user design because of floorplanner mode.\n
#Ignoring COMPRESSION !%1! for area group !%2! in user design because of floorplanner mode.\n
#;;
201
%s प्रतिबंध (%s पर) का प्रारूप अवैध है। निर्दिष्ट मान "%s" है।\nजिन आर्किटेक्चरों में पंक्ति/कॉलम विनिर्देश आवश्यक हैं, उनके लिए सिंटैक्स है\n\tRLOC=RmCn[.extension]\nजहाँ m और n क्रमशः पंक्ति और कॉलम संख्याओं को दर्शाने वाले धनात्मक या ऋणात्मक पूर्णांक (शून्य सहित) हैं।\nजिन आर्किटेक्चरों में X/Y निर्देशांक आवश्यक हैं, उनके लिए सिंटैक्स है\n\tRLOC=XmYn\nजहाँ m और n क्रमशः सापेक्ष X और Y निर्देशांकों को दर्शाने वाले धनात्मक या ऋणात्मक पूर्णांक (शून्य सहित) हैं। कृपया प्रतिबंध मान सुधारें।\n
!%1! प्रतिबंध (!%2! पर) का प्रारूप अवैध है। निर्दिष्ट मान "!%3!" है।\nजिन आर्किटेक्चरों में पंक्ति/कॉलम विनिर्देश आवश्यक हैं, उनके लिए सिंटैक्स है\n\tRLOC=RmCn[.extension]\nजहाँ m और n क्रमशः पंक्ति और कॉलम संख्याओं को दर्शाने वाले धनात्मक या ऋणात्मक पूर्णांक (शून्य सहित) हैं।\nजिन आर्किटेक्चरों में X/Y निर्देशांक आवश्यक हैं, उनके लिए सिंटैक्स है\n\tRLOC=XmYn\nजहाँ m और n क्रमशः सापेक्ष X और Y निर्देशांकों को दर्शाने वाले धनात्मक या ऋणात्मक पूर्णांक (शून्य सहित) हैं। कृपया प्रतिबंध मान सुधारें।\n
;;
202
%s प्रतिबंध (%s पर) का प्रारूप अवैध है। निर्दिष्ट मान "%s" है।\nजिन आर्किटेक्चरों में पंक्ति/कॉलम विनिर्देश आवश्यक हैं, उनके लिए सिंटैक्स है\n\tRLOC_ORIGIN=RmCn\nजहाँ m और n क्रमशः पंक्ति और कॉलम संख्याओं को दर्शाने वाले धनात्मक या ऋणात्मक पूर्णांक (शून्य सहित) हैं।\nजिन आर्किटेक्चरों में X/Y निर्देशांक आवश्यक हैं, उनके लिए सिंटैक्स है\n\tRLOC_ORIGIN=XmYn\nजहाँ m और n क्रमशः सापेक्ष X और Y निर्देशांकों को दर्शाने वाले धनात्मक या ऋणात्मक पूर्णांक (शून्य सहित) हैं। कृपया प्रतिबंध मान सुधारें।\n
!%1! प्रतिबंध (!%2! पर) का प्रारूप अवैध है। निर्दिष्ट मान "!%3!" है।\nजिन आर्किटेक्चरों में पंक्ति/कॉलम विनिर्देश आवश्यक हैं, उनके लिए सिंटैक्स है\n\tRLOC_ORIGIN=RmCn\nजहाँ m और n क्रमशः पंक्ति और कॉलम संख्याओं को दर्शाने वाले धनात्मक या ऋणात्मक पूर्णांक (शून्य सहित) हैं।\nजिन आर्किटेक्चरों में X/Y निर्देशांक आवश्यक हैं, उनके लिए सिंटैक्स है\n\tRLOC_ORIGIN=XmYn\nजहाँ m और n क्रमशः सापेक्ष X और Y निर्देशांकों को दर्शाने वाले धनात्मक या ऋणात्मक पूर्णांक (शून्य सहित) हैं। कृपया प्रतिबंध मान सुधारें।\n
;;
203
%s प्रतिबंध (%s पर) का प्रारूप अवैध है। निर्दिष्ट मान "%s" है।\nजिन आर्किटेक्चरों में पंक्ति/कॉलम विनिर्देश आवश्यक हैं, उनके लिए सिंटैक्स है\n\tRLOC_RANGE=Rm1Cn1:Rm2Cn2\nजहाँ सापेक्ष पंक्ति संख्याएँ (m1 और m2) तथा कॉलम संख्याएँ (n1 और n2) धनात्मक पूर्णांक (शून्य सहित) या वाइल्डकार्ड (*) वर्ण हो सकती हैं।\nजिन आर्किटेक्चरों में X/Y निर्देशांक आवश्यक हैं, उनके लिए सिंटैक्स है\n\tRLOC_RANGE=Xm1Yn1:Xm2Yn2\nजहाँ सापेक्ष X मान (m1 और m2) तथा Y मान (n1 और n2) धनात्मक पूर्णांक (शून्य सहित) या वाइल्डकार्ड (*) वर्ण हो सकते हैं। कृपया प्रतिबंध मान सुधारें।\n
!%1! प्रतिबंध (!%2! पर) का प्रारूप अवैध है। निर्दिष्ट मान "!%3!" है।\nजिन आर्किटेक्चरों में पंक्ति/कॉलम विनिर्देश आवश्यक हैं, उनके लिए सिंटैक्स है\n\tRLOC_RANGE=Rm1Cn1:Rm2Cn2\nजहाँ सापेक्ष पंक्ति संख्याएँ (m1 और m2) तथा कॉलम संख्याएँ (n1 और n2) धनात्मक पूर्णांक (शून्य सहित) या वाइल्डकार्ड (*) वर्ण हो सकती हैं।\nजिन आर्किटेक्चरों में X/Y निर्देशांक आवश्यक हैं, उनके लिए सिंटैक्स है\n\tRLOC_RANGE=Xm1Yn1:Xm2Yn2\nजहाँ सापेक्ष X मान (m1 और m2) तथा Y मान (n1 और n2) धनात्मक पूर्णांक (शून्य सहित) या वाइल्डकार्ड (*) वर्ण हो सकते हैं। कृपया प्रतिबंध मान सुधारें।\n
;;
#204
#Invalid RANGE "%s" for area group "%s".\n
#Invalid RANGE "!%1!" for area group "!%2!".\n
#;;
205
कोई .ise फ़ाइल निर्दिष्ट नहीं है, डिफ़ॉल्ट %s का उपयोग किया जा रहा है\n
कोई .ise फ़ाइल निर्दिष्ट नहीं है, डिफ़ॉल्ट !%1! का उपयोग किया जा रहा है\n
;;
206
इस सॉफ़्टवेयर रिलीज़ में इस डिवाइस आर्किटेक्चर के लिए पावर अनुकूलन/कमी नहीं चलाई जा सकती।\n
इस सॉफ़्टवेयर रिलीज़ में इस डिवाइस आर्किटेक्चर के लिए पावर अनुकूलन/कमी नहीं चलाई जा सकती।\n
;;
207
इस डिज़ाइन पर पावर अनुकूलन/कमी चलाई गई है। कृपया इस डिज़ाइन के पावर उपयोग का विश्लेषण और रिपोर्ट करने के लिए XPower का उपयोग करें।\n
इस डिज़ाइन पर पावर अनुकूलन/कमी चलाई गई है। कृपया इस डिज़ाइन के पावर उपयोग का विश्लेषण और रिपोर्ट करने के लिए XPower का उपयोग करें।\n
;;
208
इस डिज़ाइन के लिए पावर अनुकूलन/कमी का उपयोग नहीं किया जा रहा है, इसलिए सिमुलेशन फ़ाइल "%s" को अनदेखा कर दिया जाएगा। पावर अनुकूलन सक्षम करने के लिए विकल्प "-power on" का उपयोग करें।\n
इस डिज़ाइन के लिए पावर अनुकूलन/कमी का उपयोग नहीं किया जा रहा है, इसलिए सिमुलेशन फ़ाइल "!%1!" को अनदेखा कर दिया जाएगा। पावर अनुकूलन सक्षम करने के लिए विकल्प "-power on" का उपयोग करें।\n
;;
#209
#The -ol command line option value "%s" is no longer a valid value for the target architecture. A value of "std" will be used instead.\n
#The -ol command line option value "!%1!" is no longer a valid value for the target architecture. A value of "std" will be used instead.\n
#;;
210
इस आर्किटेक्चर के लिए -tx स्विच समर्थित नहीं है, और इसे अनदेखा कर दिया जाएगा।\n
इस आर्किटेक्चर के लिए -tx स्विच समर्थित नहीं है, और इसे अनदेखा कर दिया जाएगा।\n
;;
#211
#The BOUNDARY_CROSSING constraint for area group %s has an unknown value "%s" - value ignored.\n
#The BOUNDARY_CROSSING constraint for area group !%1! has an unknown value "!%2!" - value ignored.\n
#;;
#212
#The CLOSED constraint for area group %s has an unknown value "%s".\n
#The CLOSED constraint for area group !%1! has an unknown value "!%2!".\n
#;;
#213
#The GROUP constraint for area group %s has an illegal value "%s".\n
#The GROUP constraint for area group !%1! has an illegal value "!%2!".\n
#;;
#214
#The IMPLEMENT constraint for area group %s has an illegal value "%s".\n
#The IMPLEMENT constraint for area group !%1! has an illegal value "!%2!".\n
#;;
215
अंतरिम डिज़ाइन सारांश Map रिपोर्ट (.mrp) में जनरेट किया गया है।\n
अंतरिम डिज़ाइन सारांश Map रिपोर्ट (.mrp) में जनरेट किया गया है।\n
;;
#216
#The MODE constraint for area group %s has an illegal value "%s".\n
#The MODE constraint for area group !%1! has an illegal value "!%2!".\n
#;;
#217
#The PLACE constraint for area group %s has an illegal value "%s".\n
#The PLACE constraint for area group !%1! has an illegal value "!%2!".\n
#;;
#218
#The RECONFIG_MODE constraint for area group %s has an unknown value "%s" - value ignored.\n
#The RECONFIG_MODE constraint for area group !%1! has an unknown value "!%2!" - value ignored.\n
#;;
#219
#The ROUTE_AREA constraint for area group %s has an unknown value "%s" - value ignored.\n
#The ROUTE_AREA constraint for area group !%1! has an unknown value "!%2!" - value ignored.\n
#;;
220
इस आर्किटेक्चर के लिए कमांड-लाइन विकल्प -timing स्वचालित रूप से समर्थित है। इसलिए, इस विकल्प को निर्दिष्ट करना आवश्यक नहीं है।\n
इस आर्किटेक्चर के लिए कमांड-लाइन विकल्प -timing स्वचालित रूप से समर्थित है। इसलिए, इस विकल्प को निर्दिष्ट करना आवश्यक नहीं है।\n
;;
221
स्विच "-ntd" (गैर-टाइमिंग संचालित मोड) और "-x" (प्रदर्शन मूल्यांकन मोड) का एक साथ उपयोग नहीं किया जा सकता। कृपया किसी एक स्विच का चयन करें और Map को पुनः चलाएँ।\n
स्विच "-ntd" (गैर-टाइमिंग संचालित मोड) और "-x" (प्रदर्शन मूल्यांकन मोड) का एक साथ उपयोग नहीं किया जा सकता। कृपया किसी एक स्विच का चयन करें और Map को पुनः चलाएँ।\n
;;
222
डिज़ाइन में पार्टीशन शामिल हैं और -smartguide कमांड-लाइन विकल्प सेट है। -smartguide स्विच पार्टीशन वाले डिज़ाइन पर लागू नहीं होता।\n
डिज़ाइन में पार्टीशन शामिल हैं और -smartguide कमांड-लाइन विकल्प सेट है। -smartguide स्विच पार्टीशन वाले डिज़ाइन पर लागू नहीं होता।\n
;;
#223
#Unable to parse COMPRESSION %s - ignored.\n
#Unable to parse COMPRESSION !%1! - ignored.\n
#;;
#224
#Unable to parse RANGE %s - ignored.\n
#Unable to parse RANGE !%1! - ignored.\n
#;;
225
ब्लॉक %s के लिए सहसंबंध\n
ब्लॉक !%1! के लिए सहसंबंध\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Fri Nov 16 16:41:07 2007 
226
-activityfile स्विच के बाद कोई सिमुलेशन फ़ाइल निर्दिष्ट नहीं की गई।\n
-activityfile स्विच के बाद कोई सिमुलेशन फ़ाइल निर्दिष्ट नहीं की गई।\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Tue Nov 20 21:22:36 2007 
227
लक्ष्य डिवाइस आर्किटेक्चर में "-smartguide" स्विच समर्थित नहीं है।\n
लक्ष्य डिवाइस आर्किटेक्चर में "-smartguide" स्विच समर्थित नहीं है।\n
;;
228
कमांड-लाइन विकल्प -equivalent_register_removal का उपयोग केवल ग्लोबल अनुकूलन मोड (-global_opt) में चलाते समय किया जा सकता है। इस विकल्प को अनदेखा कर दिया जाएगा।\n
कमांड-लाइन विकल्प -equivalent_register_removal का उपयोग केवल ग्लोबल अनुकूलन मोड (-global_opt) में चलाते समय किया जा सकता है। इस विकल्प को अनदेखा कर दिया जाएगा।\n
;;
#229
#The command line option -retiming can only be used when running in global optimization mode (-global_opt). The option will be ignored.\n
#The command line option -retiming can only be used when running in global optimization mode (-global_opt). The option will be ignored.\n
#;;
230
कमांड-लाइन विकल्प -global_opt को "%s" पर सेट नहीं किया जा सकता (%s आर्किटेक्चर के लिए)। इस आर्किटेक्चर के लिए ग्लोबल अनुकूलन समर्थित नहीं है।\n
कमांड-लाइन विकल्प -global_opt को "!%1!" पर सेट नहीं किया जा सकता (!%2! आर्किटेक्चर के लिए)। इस आर्किटेक्चर के लिए ग्लोबल अनुकूलन समर्थित नहीं है।\n
;;
231
-l का उपयोग होने पर कमांड-लाइन विकल्प -global_opt को "%s" पर सेट नहीं किया जा सकता। ग्लोबल अनुकूलन और लॉजिक प्रतिकृति को एक साथ सक्षम या अक्षम किया जाना चाहिए।\n
-l का उपयोग होने पर कमांड-लाइन विकल्प -global_opt को "!%1!" पर सेट नहीं किया जा सकता। ग्लोबल अनुकूलन और लॉजिक प्रतिकृति को एक साथ सक्षम या अक्षम किया जाना चाहिए।\n
;;
232
-u का उपयोग होने पर कमांड-लाइन विकल्प -global_opt को "%s" पर सेट नहीं किया जा सकता। जहाँ अप्रयुक्त सिग्नलों को सुरक्षित रखना आवश्यक हो, वहाँ ग्लोबल अनुकूलन समर्थित नहीं है।\n
-u का उपयोग होने पर कमांड-लाइन विकल्प -global_opt को "!%1!" पर सेट नहीं किया जा सकता। जहाँ अप्रयुक्त सिग्नलों को सुरक्षित रखना आवश्यक हो, वहाँ ग्लोबल अनुकूलन समर्थित नहीं है।\n
;;
233
मॉड्यूलर डिज़ाइन फ़्लो का उपयोग होने पर कमांड-लाइन विकल्प -global_opt को "%s" पर सेट नहीं किया जा सकता।\n
मॉड्यूलर डिज़ाइन फ़्लो का उपयोग होने पर कमांड-लाइन विकल्प -global_opt को "!%1!" पर सेट नहीं किया जा सकता।\n
;;
234
डिज़ाइन में पार्टीशन शामिल हैं और कमांड-लाइन पर "-global_opt %s" विकल्प निर्दिष्ट किया गया है। पार्टीशन वाले डिज़ाइनों के लिए ग्लोबल अनुकूलन समर्थित नहीं है और इसे अनदेखा कर दिया जाएगा।\n
डिज़ाइन में पार्टीशन शामिल हैं और कमांड-लाइन पर "-global_opt !%1!" विकल्प निर्दिष्ट किया गया है। पार्टीशन वाले डिज़ाइनों के लिए ग्लोबल अनुकूलन समर्थित नहीं है और इसे अनदेखा कर दिया जाएगा।\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Wed Mar 26 15:51:35 2008 
235
कमांड-लाइन विकल्प -x और -ntd परस्पर अनन्य हैं।\n
कमांड-लाइन विकल्प -x और -ntd परस्पर अनन्य हैं।\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Wed Apr 16 06:59:50 2008 
236
Map प्रयास स्तर विकल्प मान "Medium" (-ol med) अब इस सॉफ़्टवेयर रिलीज़ के लिए मान्य मान नहीं है। इसके स्थान पर "Standard" मान का उपयोग किया जाएगा। कृपया रनटाइम कम करने के लिए "Standard" या सर्वोत्तम प्रदर्शन प्राप्त करने के लिए "High" मान का उपयोग करने पर विचार करें।\n
Map प्रयास स्तर विकल्प मान "Medium" (-ol med) अब इस सॉफ़्टवेयर रिलीज़ के लिए मान्य मान नहीं है। इसके स्थान पर "Standard" मान का उपयोग किया जाएगा। कृपया रनटाइम कम करने के लिए "Standard" या सर्वोत्तम प्रदर्शन प्राप्त करने के लिए "High" मान का उपयोग करने पर विचार करें।\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Wed May  7 14:40:28 2008 
237
डिज़ाइन इतना बड़ा है कि डिवाइस में फ़िट नहीं हो सकता। कृपया Design Summary अनुभाग जांचें ताकि पता चल सके कि आपके डिज़ाइन की कौन-सी संसाधन आवश्यकता डिवाइस में उपलब्ध संसाधनों से अधिक है। ध्यान दें: रिपोर्ट किए गए स्लाइसों की संख्या सटीक नहीं हो सकती क्योंकि उनकी पैकिंग पूरी नहीं हुई होगी।\n
डिज़ाइन इतना बड़ा है कि डिवाइस में फ़िट नहीं हो सकता। कृपया Design Summary अनुभाग जांचें ताकि पता चल सके कि आपके डिज़ाइन की कौन-सी संसाधन आवश्यकता डिवाइस में उपलब्ध संसाधनों से अधिक है। ध्यान दें: रिपोर्ट किए गए स्लाइसों की संख्या सटीक नहीं हो सकती क्योंकि उनकी पैकिंग पूरी नहीं हुई होगी।\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Thu Jun 19 16:56:41 2008 
238
एरिया ग्रुप "%s" (%s पार्टीशन "%s" पर) में PLACE=OPEN विशेषता है। PLACE=OPEN पुनर्विन्यास-योग्य पार्टीशनों के लिए अमान्य है।%s\n
एरिया ग्रुप "!%1!" (!%2! पार्टीशन "!%3!" पर) में PLACE=OPEN विशेषता है। PLACE=OPEN पुनर्विन्यास-योग्य पार्टीशनों के लिए अमान्य है।!%4!\n
;;
239
आंशिक पुनर्विन्यास विशेषता %s=%s (एरिया ग्रुप "%s" पर) को अनदेखा कर दिया जाएगा क्योंकि एरिया ग्रुप किसी पुनर्विन्यास-योग्य पार्टीशन से संबद्ध नहीं है।\n
आंशिक पुनर्विन्यास विशेषता !%1!=!%2! (एरिया ग्रुप "!%3!" पर) को अनदेखा कर दिया जाएगा क्योंकि एरिया ग्रुप किसी पुनर्विन्यास-योग्य पार्टीशन से संबद्ध नहीं है।\n
;;
240
पुनर्विन्यास-योग्य पार्टीशन "%s" के साथ कोई एरिया ग्रुप संबद्ध नहीं है।\n
पुनर्विन्यास-योग्य पार्टीशन "!%1!" के साथ कोई एरिया ग्रुप संबद्ध नहीं है।\n
;;
241
एरिया ग्रुप "%s" (%s पार्टीशन "%s" पर, जो सिंबल "%s" के संगत है) के साथ एक अन्य सिंबल "%s" भी संबद्ध है। पुनर्विन्यास-योग्य पार्टीशन के एरिया ग्रुप के साथ कोई अन्य तत्व संबद्ध नहीं हो सकता।%s\n
एरिया ग्रुप "!%1!" (!%2! पार्टीशन "!%3!" पर, जो सिंबल "!%4!" के संगत है) के साथ एक अन्य सिंबल "!%5!" भी संबद्ध है। पुनर्विन्यास-योग्य पार्टीशन के एरिया ग्रुप के साथ कोई अन्य तत्व संबद्ध नहीं हो सकता।!%6!\n
;;
242
एरिया ग्रुप "%s" (पुनर्विन्यास-योग्य पार्टीशन "%s" पर) के साथ कोई AREA_GROUP RANGE प्रतिबंध संबद्ध नहीं है। उपयोग किए जाने वाले भौतिक क्षेत्र को परिभाषित करने के लिए RANGE आवश्यक हैं।\n
एरिया ग्रुप "!%1!" (पुनर्विन्यास-योग्य पार्टीशन "!%2!" पर) के साथ कोई AREA_GROUP RANGE प्रतिबंध संबद्ध नहीं है। उपयोग किए जाने वाले भौतिक क्षेत्र को परिभाषित करने के लिए RANGE आवश्यक हैं।\n
;;
243
BOUNDARYCROSS=NO वाले एरिया ग्रुप "%s" के साथ कोई पार्टीशन संबद्ध नहीं है। एरिया ग्रुप के साथ पार्टीशन के संगत डिज़ाइन ब्लॉक का एकल इंस्टेंस संबद्ध होना अनिवार्य है।\n
BOUNDARYCROSS=NO वाले एरिया ग्रुप "!%1!" के साथ कोई पार्टीशन संबद्ध नहीं है। एरिया ग्रुप के साथ पार्टीशन के संगत डिज़ाइन ब्लॉक का एकल इंस्टेंस संबद्ध होना अनिवार्य है।\n
;;
244
BOUNDARYCROSS=NO वाले एरिया ग्रुप "%s" के साथ कोई AREA_GROUP RANGE प्रतिबंध संबद्ध नहीं है। उपयोग किए जाने वाले भौतिक क्षेत्र को परिभाषित करने के लिए RANGE आवश्यक हैं।\n
BOUNDARYCROSS=NO वाले एरिया ग्रुप "!%1!" के साथ कोई AREA_GROUP RANGE प्रतिबंध संबद्ध नहीं है। उपयोग किए जाने वाले भौतिक क्षेत्र को परिभाषित करने के लिए RANGE आवश्यक हैं।\n
;;
#245
#The rectangle defined by the ranges on area group "%s" overlaps with the rectangle defined by the ranges on area group "%s".  Please modify the constraints to eliminate the overlap.\n
#The rectangle defined by the ranges on area group "!%1!" overlaps with the rectangle defined by the ranges on area group "!%2!".  Please modify the constraints to eliminate the overlap.\n
#;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Thu Jul 24 05:52:46 2008 
246
Map विकल्प "No logic replication" (-l) को अगली प्रमुख सॉफ़्टवेयर रिलीज़ में अप्रचलित किया जा रहा है।\n
Map विकल्प "No logic replication" (-l) को अगली प्रमुख सॉफ़्टवेयर रिलीज़ में अप्रचलित किया जा रहा है।\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Thu Jul 31 15:31:30 2008 
247
RANGE "%s" (एरिया ग्रुप "%s" पर, BOUNDARYCROSS=NO) दूसरी RANGE "%s" (एरिया ग्रुप "%s" पर, BOUNDARYCROSS=NO) के साथ ओवरलैप करती है। कृपया ओवरलैप समाप्त करने के लिए प्रतिबंधों को संशोधित करें।\n
RANGE "!%1!" (एरिया ग्रुप "!%2!" पर, BOUNDARYCROSS=NO) दूसरी RANGE "!%3!" (एरिया ग्रुप "!%4!" पर, BOUNDARYCROSS=NO) के साथ ओवरलैप करती है। कृपया ओवरलैप समाप्त करने के लिए प्रतिबंधों को संशोधित करें।\n
;;
#248
#The rectangle defined by the ranges on area group "%s" overlaps with the rectangle defined by the ranges on area group "%s".  The two area groups are associated with reconfigurable Partitions.  Please modify the constraints to eliminate the overlap.\n
#The rectangle defined by the ranges on area group "!%1!" overlaps with the rectangle defined by the ranges on area group "!%2!".  The two area groups are associated with reconfigurable Partitions.  Please modify the constraints to eliminate the overlap.\n
#;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Mon Aug 18 23:45:20 2008 
249
ग्लोबल अनुकूलन विकल्प 'on' को अप्रचलित कर दिया गया है और डिफ़ॉल्ट रूप से 'speed' पर सेट किया गया है।\n
ग्लोबल अनुकूलन विकल्प 'on' को अप्रचलित कर दिया गया है और डिफ़ॉल्ट रूप से 'speed' पर सेट किया गया है।\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Thu Aug 21 17:04:50 2008 
250
प्लेसमेंट-पश्चात पैकिंग चलाई जा रही है...\n
प्लेसमेंट-पश्चात पैकिंग चलाई जा रही है...\n
;;
251
टाइमिंग मॉडल अपडेट किए जा रहे हैं...\n
टाइमिंग मॉडल अपडेट किए जा रहे हैं...\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Mon Sep  8 14:45:04 2008 
252
प्रोजेक्ट रिपॉज़िटरी खोलते समय समस्या आई।\n
प्रोजेक्ट रिपॉज़िटरी खोलते समय समस्या आई।\n
;;
253
कमांड-लाइन में "-ise" शामिल है और वर्तमान निर्देशिका में xpartition.pxml फ़ाइल मौजूद है। ये दोनों विकल्प एक साथ नहीं रह सकते। कृपया कमांड-लाइन से "-ise" हटाएँ या वर्तमान निर्देशिका से xpartition.pxml फ़ाइल हटाएँ।\n
कमांड-लाइन में "-ise" शामिल है और वर्तमान निर्देशिका में xpartition.pxml फ़ाइल मौजूद है। ये दोनों विकल्प एक साथ नहीं रह सकते। कृपया कमांड-लाइन से "-ise" हटाएँ या वर्तमान निर्देशिका से xpartition.pxml फ़ाइल हटाएँ।\n
;;
254
डिज़ाइन में पार्टीशन हैं, लेकिन कमांड-लाइन पर कोई प्रोजेक्ट रिपॉज़िटरी फ़ाइल निर्दिष्ट नहीं की गई, या निर्दिष्ट फ़ाइल मौजूद नहीं है।\n
डिज़ाइन में पार्टीशन हैं, लेकिन कमांड-लाइन पर कोई प्रोजेक्ट रिपॉज़िटरी फ़ाइल निर्दिष्ट नहीं की गई, या निर्दिष्ट फ़ाइल मौजूद नहीं है।\n
;;
255
इनपुट फ़ाइल "%s" को xpartition.pxml फ़ाइल में परिभाषित पार्टीशनों के साथ जनरेट किया गया था, लेकिन वह फ़ाइल वर्तमान निर्देशिका में मौजूद नहीं है। यदि आप डिज़ाइन का कार्यान्वयन पार्टीशनों के साथ करना चाहते हैं, तो सुनिश्चित करें कि सही xpartition.pxml फ़ाइल वर्तमान निर्देशिका में हो।\n
इनपुट फ़ाइल "!%1!" को xpartition.pxml फ़ाइल में परिभाषित पार्टीशनों के साथ जनरेट किया गया था, लेकिन वह फ़ाइल वर्तमान निर्देशिका में मौजूद नहीं है। यदि आप डिज़ाइन का कार्यान्वयन पार्टीशनों के साथ करना चाहते हैं, तो सुनिश्चित करें कि सही xpartition.pxml फ़ाइल वर्तमान निर्देशिका में हो।\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Tue Sep  9 17:08:13 2008 
256
इनपुट डिज़ाइन में परिभाषित पार्टीशन "%s" के लिए xpartition.pxml फ़ाइल में कोई पार्टीशन नहीं है। या तो पार्टीशन को xpartition.pxml फ़ाइल में जोड़ें, या मौजूदा xpartition.pxml फ़ाइल के साथ ngdbuild से शुरू करते हुए डिज़ाइन का पुनः कार्यान्वयन करें।\n
इनपुट डिज़ाइन में परिभाषित पार्टीशन "!%1!" के लिए xpartition.pxml फ़ाइल में कोई पार्टीशन नहीं है। या तो पार्टीशन को xpartition.pxml फ़ाइल में जोड़ें, या मौजूदा xpartition.pxml फ़ाइल के साथ ngdbuild से शुरू करते हुए डिज़ाइन का पुनः कार्यान्वयन करें।\n
;;
257
xpartition.pxml फ़ाइल में परिभाषित पार्टीशन "%s" के लिए इनपुट डिज़ाइन में कोई इंस्टेंस नहीं है। या तो xpartition.pxml फ़ाइल से पार्टीशन हटाएँ, या संगत इंस्टेंस परिभाषित होना सुनिश्चित करते हुए डिज़ाइन का पुनः संश्लेषण और/या पुनः कार्यान्वयन करें।\n
xpartition.pxml फ़ाइल में परिभाषित पार्टीशन "!%1!" के लिए इनपुट डिज़ाइन में कोई इंस्टेंस नहीं है। या तो xpartition.pxml फ़ाइल से पार्टीशन हटाएँ, या संगत इंस्टेंस परिभाषित होना सुनिश्चित करते हुए डिज़ाइन का पुनः संश्लेषण और/या पुनः कार्यान्वयन करें।\n
;;
258
इस आर्किटेक्चर के लिए लाइसेंस प्राप्त करने का प्रयास करते समय समस्या आई।\n
इस आर्किटेक्चर के लिए लाइसेंस प्राप्त करने का प्रयास करते समय समस्या आई।\n
;;
259
Map विकल्प Cover Mode (-cm) इस आर्किटेक्चर के लिए मान्य नहीं है। कृपया Map कमांड-लाइन से यह विकल्प हटाएँ और पुनः चलाएँ।\n
Map विकल्प Cover Mode (-cm) इस आर्किटेक्चर के लिए मान्य नहीं है। कृपया Map कमांड-लाइन से यह विकल्प हटाएँ और पुनः चलाएँ।\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Thu Sep 25 08:15:52 2008 
260
कमांड-लाइन विकल्प -x का उपयोग केवल टाइमिंग मोड (-timing विकल्प) में चलाते समय किया जा सकता है। इस विकल्प को अनदेखा कर दिया जाएगा।\n
कमांड-लाइन विकल्प -x का उपयोग केवल टाइमिंग मोड (-timing विकल्प) में चलाते समय किया जा सकता है। इस विकल्प को अनदेखा कर दिया जाएगा।\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Tue Sep 30 07:51:45 2008 
#261
#It is best to run SmartGuide with the same options that were used when creating the guide file. This run and the guide file do not use the same options. If you do not get the desired results when using SmartGuide, then re-run SmartGuide with the same options or re-create the guide file with the current options.\nThe options used to create the guide file are :\n%s\nThe options used in current run are:\n%s\n
#It is best to run SmartGuide with the same options that were used when creating the guide file. This run and the guide file do not use the same options. If you do not get the desired results when using SmartGuide, then re-run SmartGuide with the same options or re-create the guide file with the current options.\nThe options used to create the guide file are :\n!%1!\nThe options used in current run are:\n!%2!\n
#;;
#262
#It is best to run SmartGuide with the same options that were used when creating the guide file. This run and the guide file use the same options.\n
#It is best to run SmartGuide with the same options that were used when creating the guide file. This run and the guide file use the same options.\n
#;;
263
इस आर्किटेक्चर के लिए Map LUT संयोजन विकल्प (-lc area|auto) समर्थित नहीं है। कृपया अपनी कमांड-लाइन से यह विकल्प हटाएँ और पुनः चलाएँ।\n\n
इस आर्किटेक्चर के लिए Map LUT संयोजन विकल्प (-lc area|auto) समर्थित नहीं है। कृपया अपनी कमांड-लाइन से यह विकल्प हटाएँ और पुनः चलाएँ।\n\n
;;
#264
#The Multi threading option (-mt on|off|1|2) is not supported for this architecture. Please remove this option from your commandline and rerun.\n\n
#The Multi threading option (-mt on|off|1|2) is not supported for this architecture. Please remove this option from your commandline and rerun.\n\n
#;;
#265
#The option %s is not compatible with smartguide. Please re-create the guide file without that option.\n
#The option !%1! is not compatible with smartguide. Please re-create the guide file without that option.\n
#;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Sat Oct  4 07:56:46 2008 
266
गाइड फ़ाइल बनाते समय उपयोग किए गए विकल्पों के साथ ही SmartGuide चलाना सर्वोत्तम होता है। इस रन और गाइड फ़ाइल में समान विकल्पों का उपयोग नहीं किया गया है। यदि SmartGuide का उपयोग करते समय आपको वांछित परिणाम प्राप्त नहीं होते हैं, तो समान विकल्पों के साथ SmartGuide पुनः चलाएँ या वर्तमान विकल्पों के साथ गाइड फ़ाइल पुनः बनाएँ।\n\nगाइड फ़ाइल बनाने के लिए प्रयुक्त कमांड-लाइन:\n%s\n\nइस रन के लिए प्रयुक्त कमांड-लाइन:\n%s\n
गाइड फ़ाइल बनाते समय उपयोग किए गए विकल्पों के साथ ही SmartGuide चलाना सर्वोत्तम होता है। इस रन और गाइड फ़ाइल में समान विकल्पों का उपयोग नहीं किया गया है। यदि SmartGuide का उपयोग करते समय आपको वांछित परिणाम प्राप्त नहीं होते हैं, तो समान विकल्पों के साथ SmartGuide पुनः चलाएँ या वर्तमान विकल्पों के साथ गाइड फ़ाइल पुनः बनाएँ।\n\nगाइड फ़ाइल बनाने के लिए प्रयुक्त कमांड-लाइन:\n!%1!\n\nइस रन के लिए प्रयुक्त कमांड-लाइन:\n!%2!\n
;;
267
कुछ भौतिक संश्लेषण विकल्पों के साथ SmartGuide का उपयोग करने पर गाइडिंग प्रतिशत कम हो जाएगा। इन विकल्पों में शामिल हैं:\n"Combinatorial Logic Optimization" (-logic_opt), "Global Optimization" (-global_opt), और "Register Duplication" (-register_duplication)।\n\nगाइड फ़ाइल बनाने के लिए प्रयुक्त कमांड-लाइन:\n%s\n\nइस रन के लिए प्रयुक्त कमांड-लाइन:\n%s\n\nयदि उपर्युक्त एक या अधिक भौतिक संश्लेषण विकल्पों का उपयोग किया जा रहा है, तो SmartGuide का गाइड प्रतिशत कम होगा, रनटाइम संभावित रूप से अधिक होगा और टाइमिंग स्कोर संभावित रूप से खराब हो सकता है। यदि टाइमिंग पूरी करने के लिए भौतिक संश्लेषण विकल्प आवश्यक है, तो सुझाव दिया जाता है कि SmartGuide का उपयोग न करें। यदि भौतिक संश्लेषण विकल्प आवश्यक नहीं है, तो सुझाव दिया जाता है कि भौतिक संश्लेषण विकल्प के बिना गाइड फ़ाइल पुनः बनाएँ और SmartGuide को पुनः चलाएँ।\n
कुछ भौतिक संश्लेषण विकल्पों के साथ SmartGuide का उपयोग करने पर गाइडिंग प्रतिशत कम हो जाएगा। इन विकल्पों में शामिल हैं:\n"Combinatorial Logic Optimization" (-logic_opt), "Global Optimization" (-global_opt), और "Register Duplication" (-register_duplication)।\n\nगाइड फ़ाइल बनाने के लिए प्रयुक्त कमांड-लाइन:\n!%1!\n\nइस रन के लिए प्रयुक्त कमांड-लाइन:\n!%2!\n\nयदि उपर्युक्त एक या अधिक भौतिक संश्लेषण विकल्पों का उपयोग किया जा रहा है, तो SmartGuide का गाइड प्रतिशत कम होगा, रनटाइम संभावित रूप से अधिक होगा और टाइमिंग स्कोर संभावित रूप से खराब हो सकता है। यदि टाइमिंग पूरी करने के लिए भौतिक संश्लेषण विकल्प आवश्यक है, तो सुझाव दिया जाता है कि SmartGuide का उपयोग न करें। यदि भौतिक संश्लेषण विकल्प आवश्यक नहीं है, तो सुझाव दिया जाता है कि भौतिक संश्लेषण विकल्प के बिना गाइड फ़ाइल पुनः बनाएँ और SmartGuide को पुनः चलाएँ।\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Thu Oct 16 15:13:13 2008 
268
"-ir" विकल्प का मान अनुपस्थित है, डिफ़ॉल्ट "-ir place" का उपयोग किया जा रहा है।\n
"-ir" विकल्प का मान अनुपस्थित है, डिफ़ॉल्ट "-ir place" का उपयोग किया जा रहा है।\n
;;
269
इस आर्किटेक्चर में कमांड-लाइन विकल्प -ir मान %s का समर्थन नहीं करता है।\n
इस आर्किटेक्चर में कमांड-लाइन विकल्प -ir मान !%1! का समर्थन नहीं करता है।\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Tue Nov  4 12:10:46 2008 
#270
#The range "%s" on area group "%s", associated with %s "%s", is not allowed for area groups associated with Reconfigurable Partitions.\n
#The range "!%1!" on area group "!%2!", associated with !%3! "!%4!", is not allowed for area groups associated with Reconfigurable Partitions.\n
#;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Wed Nov 12 02:31:55 2008 
271
Virtex4 आर्किटेक्चर के लिए कमांड-लाइन विकल्प -global_opt को "%s" पर सेट नहीं किया जा सकता।\n
Virtex4 आर्किटेक्चर के लिए कमांड-लाइन विकल्प -global_opt को "!%1!" पर सेट नहीं किया जा सकता।\n
;;
272
गाइड NCD फ़ाइल '%s' नहीं खोली जा सकी।\n
गाइड NCD फ़ाइल '!%1!' नहीं खोली जा सकी।\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Tue Jan 20 06:58:38 2009 
273
-csla स्विच के साथ घटक स्विचिंग सीमा विश्लेषण (Component Switching Limit Analysis) अक्षम कर दिया गया है। इस विश्लेषण को अक्षम करने से टाइमिंग उल्लंघन हो सकते हैं, जिससे आपका डिज़ाइन हार्डवेयर में ठीक से कार्य नहीं करेगा।\n
-csla स्विच के साथ घटक स्विचिंग सीमा विश्लेषण (Component Switching Limit Analysis) अक्षम कर दिया गया है। इस विश्लेषण को अक्षम करने से टाइमिंग उल्लंघन हो सकते हैं, जिससे आपका डिज़ाइन हार्डवेयर में ठीक से कार्य नहीं करेगा।\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Wed Feb 18 06:08:28 2009 
274
इस डिज़ाइन के घटकों का %.2f स्थान-प्रतिबंधित है। ऐसे अत्यधिक प्रतिबंधित डिज़ाइन के लिए ग्लोबल अनुकूलन छोड़ दिया जाएगा।\n
इस डिज़ाइन के घटकों का !%1! स्थान-प्रतिबंधित है। ऐसे अत्यधिक प्रतिबंधित डिज़ाइन के लिए ग्लोबल अनुकूलन छोड़ दिया जाएगा।\n
;;
275
इस आर्किटेक्चर के लिए मल्टी-थ्रेडिंग विकल्प (-mt on|off) समर्थित नहीं है। कृपया अपनी कमांड-लाइन से यह विकल्प हटाएँ और पुनः चलाएँ।\n\n
इस आर्किटेक्चर के लिए मल्टी-थ्रेडिंग विकल्प (-mt on|off) समर्थित नहीं है। कृपया अपनी कमांड-लाइन से यह विकल्प हटाएँ और पुनः चलाएँ।\n\n
;;
276
आउटपुट फ़ाइलें लिखी जा रही हैं...\n
आउटपुट फ़ाइलें लिखी जा रही हैं...\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Fri Feb 20 17:56:01 2009 
277
RANGE "%s" (एरिया ग्रुप "%s" पर) दूसरी RANGE "%s" (एरिया ग्रुप "%s" पर) के साथ ओवरलैप करती है। दोनों एरिया ग्रुप पुनर्विन्यास-योग्य पार्टीशनों से संबद्ध हैं। कृपया ओवरलैप समाप्त करने के लिए प्रतिबंधों को संशोधित करें।\n
RANGE "!%1!" (एरिया ग्रुप "!%2!" पर) दूसरी RANGE "!%3!" (एरिया ग्रुप "!%4!" पर) के साथ ओवरलैप करती है। दोनों एरिया ग्रुप पुनर्विन्यास-योग्य पार्टीशनों से संबद्ध हैं। कृपया ओवरलैप समाप्त करने के लिए प्रतिबंधों को संशोधित करें।\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Thu Mar 19 18:06:51 2009 
278
बस मैक्रो "%s" में LOC प्रतिबंध नहीं है।\n
बस मैक्रो "!%1!" में LOC प्रतिबंध नहीं है।\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Mon Mar 23 18:21:53 2009 
279
इस आर्किटेक्चर के लिए Map रजिस्टर समूहीकरण विकल्प (-rg off|on|ctrl_set_opt) समर्थित नहीं है। कृपया अपनी कमांड-लाइन से यह विकल्प हटाएँ और पुनः चलाएँ।\n\n
इस आर्किटेक्चर के लिए Map रजिस्टर समूहीकरण विकल्प (-rg off|on|ctrl_set_opt) समर्थित नहीं है। कृपया अपनी कमांड-लाइन से यह विकल्प हटाएँ और पुनः चलाएँ।\n\n
;;
280
इस आर्किटेक्चर में कमांड-लाइन विकल्प -rg मान %s का समर्थन नहीं करता है।\n
इस आर्किटेक्चर में कमांड-लाइन विकल्प -rg मान !%1! का समर्थन नहीं करता है।\n
;;
#281
#The rectangle defined by the ranges on area group "%s" overlaps with the rectangle defined by the ranges on area group "%s".  The two area groups are associated with reconfigurable Partitions.  Please modify the constraints to eliminate the overlap.\n
#The rectangle defined by the ranges on area group "!%1!" overlaps with the rectangle defined by the ranges on area group "!%2!".  The two area groups are associated with reconfigurable Partitions.  Please modify the constraints to eliminate the overlap.\n
#;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Tue Mar 31 17:14:43 2009 
282
इस डिज़ाइन में स्व-अंशांकन DCM अनुमान अक्षम नहीं किया गया है, और डिज़ाइन में विश्वसनीय बस मैक्रो तथा पृथक (BOUNDARYCROSS=NO) पार्टीशन शामिल हैं। निम्नलिखित पर्यावरण चर सेट किए जाने आवश्यक हैं:\n\tXIL_DCM_AUTOCALIBRATION_OFF\n\tXIL_MAP_DONT_ADD_DCMS\n\tXIL_MAP_DONT_FIX_PARTIAL_DCMS\n
इस डिज़ाइन में स्व-अंशांकन DCM अनुमान अक्षम नहीं किया गया है, और डिज़ाइन में विश्वसनीय बस मैक्रो तथा पृथक (BOUNDARYCROSS=NO) पार्टीशन शामिल हैं। निम्नलिखित पर्यावरण चर सेट किए जाने आवश्यक हैं:\n\tXIL_DCM_AUTOCALIBRATION_OFF\n\tXIL_MAP_DONT_ADD_DCMS\n\tXIL_MAP_DONT_FIX_PARTIAL_DCMS\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Tue May 12 22:11:35 2009 
283
चूँकि कोई प्रयास स्तर नहीं दिया गया है, इसलिए प्रयास स्तर विकल्प मान "high" का उपयोग किया जाएगा, और यह प्रयास स्तर .ise फ़ाइल में मौजूद स्तर से भिन्न हो सकता है।\n
चूँकि कोई प्रयास स्तर नहीं दिया गया है, इसलिए प्रयास स्तर विकल्प मान "high" का उपयोग किया जाएगा, और यह प्रयास स्तर .ise फ़ाइल में मौजूद स्तर से भिन्न हो सकता है।\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Wed Sep  9 00:19:30 2009 
284
Map मल्टी-थ्रेडिंग विकल्प चालू करके चल रहा है। Map वर्तमान में अधिकतम 2 प्रोसेसरों के उपयोग का समर्थन करता है। उपयोगकर्ता विकल्पों और मशीन के लोड के आधार पर, Map इस रन के दौरान 2 प्रोसेसरों का उपयोग करेगा।\n
Map मल्टी-थ्रेडिंग विकल्प चालू करके चल रहा है। Map वर्तमान में अधिकतम 2 प्रोसेसरों के उपयोग का समर्थन करता है। उपयोगकर्ता विकल्पों और मशीन के लोड के आधार पर, Map इस रन के दौरान 2 प्रोसेसरों का उपयोग करेगा।\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Mon Sep 14 23:44:43 2009 
285
Map विकल्प "-ise" को अगली प्रमुख सॉफ़्टवेयर रिलीज़ में अप्रचलित किया जा रहा है।\n
Map विकल्प "-ise" को अगली प्रमुख सॉफ़्टवेयर रिलीज़ में अप्रचलित किया जा रहा है।\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Wed Oct 14 03:46:18 2009 
286
इस आर्किटेक्चर के लिए Map अतिरिक्त लागत तालिका विकल्प (-xt <0-5>) समर्थित नहीं है। कृपया अपनी कमांड-लाइन से यह विकल्प हटाएँ और पुनः चलाएँ।\n\n
इस आर्किटेक्चर के लिए Map अतिरिक्त लागत तालिका विकल्प (-xt <0-5>) समर्थित नहीं है। कृपया अपनी कमांड-लाइन से यह विकल्प हटाएँ और पुनः चलाएँ।\n\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Wed Dec  9 15:23:08 2009 
287
डिज़ाइन से पार्टीशन हटाए जा रहे हैं...\n
डिज़ाइन से पार्टीशन हटाए जा रहे हैं...\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Fri Jan 22 10:32:00 2010 
288
%s आर्किटेक्चर केवल विश्वसनीय बस मैक्रो (TBM) का उपयोग करने वाले SCC डिज़ाइनों का समर्थन करता है।\nनिम्नलिखित पार्टीशन विश्वसनीय रूटिंग (Isolated=true) का उपयोग करते हैं:\n%sइन पार्टीशनों के लिए Isolated=true हटाएँ और पार्टीशनों के बीच कनेक्शन के लिए TBM का उपयोग करें\n
!%1! आर्किटेक्चर केवल विश्वसनीय बस मैक्रो (TBM) का उपयोग करने वाले SCC डिज़ाइनों का समर्थन करता है।\nनिम्नलिखित पार्टीशन विश्वसनीय रूटिंग (Isolated=true) का उपयोग करते हैं:\n!%2!इन पार्टीशनों के लिए Isolated=true हटाएँ और पार्टीशनों के बीच कनेक्शन के लिए TBM का उपयोग करें\n
;;
289
%s आर्किटेक्चर SCC डिज़ाइनों में केवल Security Monitor से जुड़े विश्वसनीय बस मैक्रो (TBM) का समर्थन करता है।\nनिम्नलिखित TBM, Security Monitor से जुड़े नहीं हैं:\n%sइन TBM को हटाएँ और पार्टीशनों के बीच कनेक्शन के लिए विश्वसनीय रूटिंग (Isolated=true) का उपयोग करें।\n
!%1! आर्किटेक्चर SCC डिज़ाइनों में केवल Security Monitor से जुड़े विश्वसनीय बस मैक्रो (TBM) का समर्थन करता है।\nनिम्नलिखित TBM, Security Monitor से जुड़े नहीं हैं:\n!%2!इन TBM को हटाएँ और पार्टीशनों के बीच कनेक्शन के लिए विश्वसनीय रूटिंग (Isolated=true) का उपयोग करें।\n
;;
290
%s आर्किटेक्चर केवल विश्वसनीय रूटिंग डिज़ाइनों का समर्थन करता है।\nनिम्नलिखित विश्वसनीय बस मैक्रो (TBM) पाए गए:\n%sइन TBM को हटाएँ और पार्टीशनों के बीच कनेक्शन के लिए विश्वसनीय रूटिंग (Isolated=true) का उपयोग करें।\n
!%1! आर्किटेक्चर केवल विश्वसनीय रूटिंग डिज़ाइनों का समर्थन करता है।\nनिम्नलिखित विश्वसनीय बस मैक्रो (TBM) पाए गए:\n!%2!इन TBM को हटाएँ और पार्टीशनों के बीच कनेक्शन के लिए विश्वसनीय रूटिंग (Isolated=true) का उपयोग करें।\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Mon Feb 15 05:47:38 2010 
291
SmartGuide फ़्लो के लिए मल्टी-थ्रेडिंग ("-mt" विकल्प) समर्थित नहीं है। Map केवल एक प्रोसेसर का उपयोग करेगा।\n\n
SmartGuide फ़्लो के लिए मल्टी-थ्रेडिंग ("-mt" विकल्प) समर्थित नहीं है। Map केवल एक प्रोसेसर का उपयोग करेगा।\n\n
;;
292
ISE की यह वर्तमान रिलीज़ Placer द्वारा उपयोग किए जाने वाले कोर की संख्या को 2 तक सीमित करती है। -mt को 2 पर सेट किया जा रहा है।\n
ISE की यह वर्तमान रिलीज़ Placer द्वारा उपयोग किए जाने वाले कोर की संख्या को 2 तक सीमित करती है। -mt को 2 पर सेट किया जा रहा है।\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Wed Feb 24 00:19:53 2010 
293
-smartguide विकल्प पार्टीशनों के साथ कार्य नहीं करता है। या तो -smartguide विकल्प हटाएँ या अपने डिज़ाइन से पार्टीशन हटाएँ।\n
-smartguide विकल्प पार्टीशनों के साथ कार्य नहीं करता है। या तो -smartguide विकल्प हटाएँ या अपने डिज़ाइन से पार्टीशन हटाएँ।\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Mon Mar 15 02:48:28 2010 
294
%s आर्किटेक्चर विश्वसनीय रूटिंग का समर्थन नहीं करता है।\nनिम्नलिखित पार्टीशन विश्वसनीय रूटिंग (Isolated=true) का उपयोग करते हैं:\n%sइन पार्टीशनों के लिए Isolated=true हटाएँ।\n
!%1! आर्किटेक्चर विश्वसनीय रूटिंग का समर्थन नहीं करता है।\nनिम्नलिखित पार्टीशन विश्वसनीय रूटिंग (Isolated=true) का उपयोग करते हैं:\n!%2!इन पार्टीशनों के लिए Isolated=true हटाएँ।\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Sun Mar 28 12:30:19 2010 
295
इस रिलीज़ में पावर विकल्प के अतिरिक्त प्रयास मोड (-power xe) के साथ -activityfile विकल्प का उपयोग नहीं किया जा सकता।\n
इस रिलीज़ में पावर विकल्प के अतिरिक्त प्रयास मोड (-power xe) के साथ -activityfile विकल्प का उपयोग नहीं किया जा सकता।\n
;;
296
इस रिलीज़ में पावर विकल्प के उच्च प्रयास मोड (-power high) के साथ -activityfile विकल्प का उपयोग नहीं किया जा सकता।\n
इस रिलीज़ में पावर विकल्प के उच्च प्रयास मोड (-power high) के साथ -activityfile विकल्प का उपयोग नहीं किया जा सकता।\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Thu May 13 18:47:46 2010 
297
पार्टीशन "%s" में विशेषता है: Isolated=true। इस विशेषता वाले प्रत्येक पार्टीशन के लिए एक एरिया ग्रुप परिभाषित किया जाना अनिवार्य है।\n
पार्टीशन "!%1!" में विशेषता है: Isolated=true। इस विशेषता वाले प्रत्येक पार्टीशन के लिए एक एरिया ग्रुप परिभाषित किया जाना अनिवार्य है।\n
;;
298
पार्टीशन प्रोसेसिंग के दौरान त्रुटियाँ आईं।\n
पार्टीशन प्रोसेसिंग के दौरान त्रुटियाँ आईं।\n
;;
#299
#The rectangle defined by the ranges on area group "%s" overlaps with the rectangle defined by the ranges on area group "%s".  The two area groups are associated with reconfigurable Partitions.  Please modify the constraints to eliminate the overlap.\n
#The rectangle defined by the ranges on area group "!%1!" overlaps with the rectangle defined by the ranges on area group "!%2!".  The two area groups are associated with reconfigurable Partitions.  Please modify the constraints to eliminate the overlap.\n
#;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Fri Jun 18 12:36:15 2010 
#300
#The command line option -power does not support a value of "%s" in this architecture.\n
#The command line option -power does not support a value of "!%1!" in this architecture.\n
#;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Tue Jul 20 04:13:35 2010 
301
ध्यान दें: इस रिलीज़ में -activityfile विकल्प के माध्यम से दी गई फ़ाइल का उपयोग स्लाइस क्लॉक गेटिंग एल्गोरिदम द्वारा नहीं किया जाता है।\n
ध्यान दें: इस रिलीज़ में -activityfile विकल्प के माध्यम से दी गई फ़ाइल का उपयोग स्लाइस क्लॉक गेटिंग एल्गोरिदम द्वारा नहीं किया जाता है।\n
;;
302
एरिया ग्रुप "%s" (पृथक पार्टीशन "%s" पर) एक अन्य पृथक पार्टीशन "%s" से संबद्ध है। प्रत्येक पृथक पार्टीशन का अपना अलग और अद्वितीय एरिया ग्रुप होना चाहिए।\n
एरिया ग्रुप "!%1!" (पृथक पार्टीशन "!%2!" पर) एक अन्य पृथक पार्टीशन "!%3!" से संबद्ध है। प्रत्येक पृथक पार्टीशन का अपना अलग और अद्वितीय एरिया ग्रुप होना चाहिए।\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Wed Mar 23 05:37:35 2011 
303
आप आंतरिक स्विच -convert_bram8 का उपयोग कर रहे हैं \n
आप आंतरिक स्विच -convert_bram8 का उपयोग कर रहे हैं \n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Wed Apr 20 11:12:26 2011 
304
लक्षित डिवाइस फ़ैमिली के लिए -global_opt विकल्प का उपयोग नहीं किया जा सकता। Map मानक Map फ़्लो का उपयोग करके प्रोसेसिंग जारी रखेगा और -global_opt विकल्प को अनदेखा करेगा।\n
लक्षित डिवाइस फ़ैमिली के लिए -global_opt विकल्प का उपयोग नहीं किया जा सकता। Map मानक Map फ़्लो का उपयोग करके प्रोसेसिंग जारी रखेगा और -global_opt विकल्प को अनदेखा करेगा।\n
;;
#305
#The -register_duplication option can't be used for the targeted device family.  Map will run and ignore the -register_duplication option.\n
#The -register_duplication option can't be used for the targeted device family.  Map will run and ignore the -register_duplication option.\n
#;;
306
लक्षित डिवाइस फ़ैमिली के लिए -retiming विकल्प का उपयोग नहीं किया जा सकता। Map निष्पादन जारी रखेगा और -retiming विकल्प को अनदेखा करेगा।\n
लक्षित डिवाइस फ़ैमिली के लिए -retiming विकल्प का उपयोग नहीं किया जा सकता। Map निष्पादन जारी रखेगा और -retiming विकल्प को अनदेखा करेगा।\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Wed May  4 05:42:19 2011 
307
लक्षित डिवाइस फ़ैमिली के लिए -equivalent_register_removal विकल्प का उपयोग नहीं किया जा सकता। Map निष्पादन जारी रखेगा और -equivalent_register_removal विकल्प को अनदेखा करेगा।\n
लक्षित डिवाइस फ़ैमिली के लिए -equivalent_register_removal विकल्प का उपयोग नहीं किया जा सकता। Map निष्पादन जारी रखेगा और -equivalent_register_removal विकल्प को अनदेखा करेगा।\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Fri Aug 19 04:33:01 2011 
308
लक्षित डिवाइस फ़ैमिली के लिए -global_opt के साथ -register_duplication विकल्प का उपयोग नहीं किया जा सकता। Map निष्पादन जारी रखेगा और -register_duplication विकल्प को अनदेखा करेगा।\n
लक्षित डिवाइस फ़ैमिली के लिए -global_opt के साथ -register_duplication विकल्प का उपयोग नहीं किया जा सकता। Map निष्पादन जारी रखेगा और -register_duplication विकल्प को अनदेखा करेगा।\n
;;
309
आंशिक पुनर्विन्यास विशेषता %s=%s (एरिया ग्रुप "%s" पर) को अनदेखा कर दिया जाएगा क्योंकि एरिया ग्रुप किसी पुनर्विन्यास-योग्य पार्टीशन से सीधे संबद्ध नहीं है।\n
आंशिक पुनर्विन्यास विशेषता !%1!=!%2! (एरिया ग्रुप "!%3!" पर) को अनदेखा कर दिया जाएगा क्योंकि एरिया ग्रुप किसी पुनर्विन्यास-योग्य पार्टीशन से सीधे संबद्ध नहीं है।\n
;;
310
RANGE "%s" (एरिया ग्रुप "%s" पर) दूसरी RANGE "%s" (एरिया ग्रुप "%s" पर) के साथ ओवरलैप करती है। कृपया ओवरलैप समाप्त करने के लिए प्रतिबंधों को संशोधित करें।\n
RANGE "!%1!" (एरिया ग्रुप "!%2!" पर) दूसरी RANGE "!%3!" (एरिया ग्रुप "!%4!" पर) के साथ ओवरलैप करती है। कृपया ओवरलैप समाप्त करने के लिए प्रतिबंधों को संशोधित करें।\n
;;
311
RANGE "%s" (एरिया ग्रुप "%s" पर) दूसरी RANGE "%s" (एरिया ग्रुप "%s" पर) के साथ ओवरलैप करती है। कृपया ओवरलैप समाप्त करने के लिए प्रतिबंधों को संशोधित करें।\nपर्यावरण चर "%s" को 1 पर सेट करके इस त्रुटि को चेतावनी में बदलें।\n
RANGE "!%1!" (एरिया ग्रुप "!%2!" पर) दूसरी RANGE "!%3!" (एरिया ग्रुप "!%4!" पर) के साथ ओवरलैप करती है। कृपया ओवरलैप समाप्त करने के लिए प्रतिबंधों को संशोधित करें।\nपर्यावरण चर "!%5!" को 1 पर सेट करके इस त्रुटि को चेतावनी में बदलें।\n
;;
312
एरिया ग्रुप "%s" (पार्टीशन "%s") की RANGE, एरिया ग्रुप "%s" (पार्टीशन "%s") की RANGE में नेस्टेड है। अलग-अलग पार्टीशनों के एरिया ग्रुप नेस्टेड नहीं हो सकते। कृपया एरिया ग्रुपों की नेस्टिंग समाप्त करने के लिए प्रतिबंधों को संशोधित करें।\n
एरिया ग्रुप "!%1!" (पार्टीशन "!%2!") की RANGE, एरिया ग्रुप "!%3!" (पार्टीशन "!%4!") की RANGE में नेस्टेड है। अलग-अलग पार्टीशनों के एरिया ग्रुप नेस्टेड नहीं हो सकते। कृपया एरिया ग्रुपों की नेस्टिंग समाप्त करने के लिए प्रतिबंधों को संशोधित करें।\n
;;

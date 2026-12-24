#
# Message file for JDBHelpers/MapLib 
#
# $Header: /devl/xcs/repo/env/JDBHelpers/MapLib/export/msg/MapLib.msg,v 1.153 2011/05/11 09:00:06 sudheer Exp $
#
#1
#Property %s on %s not supported for simple gates - ignoring.\n
#Property !%1! on !%2! not supported for simple gates - ignoring.\n
#;;
#2
#Bad format for %s constraint %s on %s.\n
#Bad format for !%1! constraint "!%2!" on !%3!.\n
#;;
3
%s पैरामीटर (%s के लिए) में एक्सटेंशन आवश्यक है।\n
"!%1!" पैरामीटर (!%2! के लिए) में एक्सटेंशन आवश्यक है।\n
;;
4
%s और %s दोनों प्रतिबंध (%s पर) एक साथ उपयोग नहीं किए जा सकते। %s को अनदेखा किया जा रहा है।\n
!%1! और !%2! दोनों प्रतिबंध (!%3! पर) एक साथ उपयोग नहीं किए जा सकते। !%4! को अनदेखा किया जा रहा है।\n
;;
#5
#Bad format for %s constraint %s on %s.  Edge and half edge constraints are no longer supported.\n
#Bad format for !%1! constraint "!%2!" on !%3!.  Edge and half edge constraints are no longer supported.\n
#;;
#6
#The output signal for the %s does not exist in the design.\n
#The output signal for the !%1! does not exist in the design.\n
#;;
#7
#Logic enclosed by %s has too many inputs.  Up to %d inputs are allowed.\n
#Logic enclosed by !%1! has too many inputs.  Up to !%2! inputs are allowed.\n
#;;
#8
#Signal '%s' in %s is not the MAP output but drives logic outside the MAP.\n
#Signal "!%1!" in !%2! is not the MAP output but drives logic outside the MAP.\n
#;;
#9
#Internal signals in %s drive logic outside the MAP:\n%s
#Internal signals in !%1! drive logic outside the MAP:\n!%2!
#;;
#10
#Signal '%s' needs to be specified on CLOSED %s.\n
#The signal "!%1!" needs to be specified on closed !%2!.\n
#;;
#11
#Signal '%s' is specified on CLOSED %s but is not a boundary signal on the logic contained within the MAP.\n
#The signal "!%1!" is specified on closed !%2!, but it is not a boundary signal on the logic contained within this MAP symbol.\n
#;;
#12
#The macro name '%s' found on %s doesn't match the macro name '%s' found on enclosing %s. The source is probably another enclosing MAP component.\n
#The macro name "!%1!" found on "!%2!" does not match the macro name "!%3!" found on enclosing !%4!.  The source is probably another enclosing MAP component.\n
#;;
#13
#The RLOC property '%s' found on %s doesn't match the RLOC property '%s' found on enclosing %s.  The source is probably another enclosing MAP component.\n
#The RLOC property !%1! found on "!%2!" doesn't match the RLOC property !%3! found on enclosing "!%4!".  The source is probably another enclosing MAP component.\n
#;;
#14
#Net '%s' has a NOMERGE property and is internal to %s.\n
#With the KEEP property (or "X" attribute from XACT) on the net "!%1!", MAP is unable to map the design.  The net "!%1!" exists within a group of gates which map to a single LUT, specified by MAP "!%2!".  There are two possible solutions: move the KEEP property to some other logic related to net "!%1!" , or remove the MAP symbol.\n
#;;
#15
#Guide constraint conflict: Net '%s' is external to a guide lut but is internal to usermap %s.\n
#Guide constraint conflict: Net "!%1!" is associated to an external pin on a guide LUT, but is internal to user MAP symbol "!%2!".  If you are using the "exact" guide mode, please use the "leverage" guide mode (-gm leverage) to relax this location-matching requirement.\n
#;;
#16
#Guide constraint conflict: The macro name '%s' found on %s doesn't match the macro name '%s' found on enclosing guide lut %s. The source is probably a conflicting user MAP component.\n
#Guide constraint conflict: The macro name "!%1!" found on !%2! does not match the macro name "!%3!" found on enclosing guide LUT "!%4!".  The source is probably a conflicting user MAP component.  If you are using the "exact" guide mode, please use the "leverage" guide mode (-gm leverage) to relax this location-matching requirement.\n
#;;
#17
#Guide constraint conflict: The RLOC property '%s' found on %s doesn't match the RLOC property '%s' found on enclosing guide lut %s.  The source is probably a conflicting user MAP component.\n
#Guide constraint conflict: The RLOC property "!%1!" found on "!%2!" does not match the RLOC property "!%3!" found on enclosing guide LUT "!%4!".  The source is probably a conflicting user MAP component.  If you are using the "exact" guide mode, please use the "leverage" guide mode (-gm leverage) to relax this location-matching requirement.\n
#;;
#18
#Guide constraint conflict: Net '%s' has a user NOMERGE property and is internal to guide lut %s.\n
#Guide constraint conflict: Net "!%1!" has a user NOMERGE (KEEP) property, meaning it must be placed outside of combinational logic elements, but is internal to guide LUT "!%2!".  If you are using the "exact" guide mode, please use the "leverage" guide mode (-gm leverage) to relax this location-matching requirement.\n
#;;
#19
#The logic contained within %s has a combinational feedback loop.\n
#The logic contained within "!%1!" has a combinational feedback loop!\n
#;;
20
%s और %s में परस्पर ओवरलैप होने वाला लॉजिक है:\n%s
!%1! और !%2! में परस्पर ओवरलैप होने वाला लॉजिक है:\n!%3!
;;
21
अज्ञात कवर मोड (%s) -- इसके स्थान पर 'area' का उपयोग किया जा रहा है।\n
MAP के "-cm" विकल्प के लिए एक अज्ञात सेटिंग निर्दिष्ट की गई थी। -cm के साथ निर्दिष्ट की जा सकने वाली तीन मान्य सेटिंग्स "area", "speed" या "balanced" हैं। कृपया MAP के -cm के लिए निर्दिष्ट विकल्प की पुनः जांच करें।\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Wed Jun 30 12:17:53 US/Mountain 1999
## PLEASE, CAREFULLY REVIEW THE FORMAT SPECIFIER REPLACEMENTS! 
#
22
बस %s (%s द्वारा संचालित) के एकाधिक सक्रिय ड्राइवर हैं।\n
बस !%1! (!%2! द्वारा संचालित) के एकाधिक सक्रिय ड्राइवर हैं।\n
;;
23
सिग्नल %s पर शॉर्ट सर्किट का पता चला है।\n
सिग्नल !%1! पर शॉर्ट सर्किट का पता चला है।\n
;;
#24
#Inversion on pin %d of logical block %s not allowed\n
#Inversion on pin !%1! of logical block !%2! not allowed\n
#;;
#25
#Only 16 and 32 bit ROMs are supported. ROM %s requires %d inputs.\n
#Only 16 and 32 bit ROMs are supported. ROM !%1! requires !%2! inputs.\n
#;;
26
ROM प्रतीक %s में %d इनपुट हैं, लेकिन INIT स्ट्रिंग %s इनपुट की भिन्न संख्या इंगित करती है।\n
ROM प्रतीक !%1! में !%2! इनपुट हैं, लेकिन INIT स्ट्रिंग !%3! इनपुट की भिन्न संख्या इंगित करती है।\n
;;
27
घटक %s में RLOC है लेकिन कोई मैक्रो नाम नहीं है\n
घटक !%1! में RLOC है लेकिन कोई मैक्रो नाम नहीं है\n
;;
#28
#Bad format for %s constraint %s on %s. Ignoring...\n
#Bad format for !%1! constraint !%2! on !%3!. Ignoring...\n
#;;
#29
#Bad format for %s constraint %s on %s.  Edge and half edge constraints are no longer supported.  To bypass this error set the environment variable 'XIL_MAP_LOCWARN'.\n
#Bad format for !%1! constraint !%2! on !%3!.  Edge and half edge constraints are no longer supported.  To bypass this error set the environment variable 'XIL_MAP_LOCWARN'.\n
#;;
30
%s प्रतिबंध %s (%s पर) अमान्य है: %z इस त्रुटि को बाईपास करने के लिए पर्यावरण चर 'XIL_MAP_LOCWARN' सेट करें।\n
!%1! प्रतिबंध !%2! (!%3! पर) अमान्य है: !%4! इस त्रुटि को बाईपास करने के लिए पर्यावरण चर 'XIL_MAP_LOCWARN' सेट करें।\n
;;
#31
#%s has an equation that uses an input pin that has no connected signal.  Make sure that all the pins used in the equation for this LUT have signals that are not trimmed (see trim report for details on which signals were trimmed).\n
#!%1! has an equation that uses an input pin that has no connected signal.  Make sure that all the pins used in the equation for this LUT have signals that are not trimmed (see trim report for details on which signals were trimmed).\n
#;;
#32
#%s has an equation that uses an input pin that has no connected signal. Make sure that all the pins used in the equation for this LUT have signals that are not trimmed (see trim report for details on which signals were trimmed).\n
#!%1! has an equation that uses an input pin that has no connected signal. Make sure that all the pins used in the equation for this LUT have signals that are not trimmed (see trim report for details on which signals were trimmed).\n
#;;
#33
#Block %s is not a recognized logicial block. The mapper will continue to process the design but there may be design problems if this block does not get trimmed.\n
#Block !%1! is not a recognized logicial block. The mapper will continue to process the design but there may be design problems if this block does not get trimmed.\n
#;;
#34
#NGD blocks with tags %d %d have the same name, %s\n
#NGD blocks with tags !%1! !%2! have the same name, !%3!\n
#;;
35
मैपर लॉजिकल ब्लॉक %s को संसाधित करने में विफल रहा। समस्या की पहचान करने के लिए कृपया पिछले त्रुटि/चेतावनी संदेशों को देखें।\n
मैपर लॉजिकल ब्लॉक !%1! को संसाधित करने में विफल रहा। समस्या की पहचान करने के लिए कृपया पिछले त्रुटि/चेतावनी संदेशों को देखें।\n
;;
#36
#%s has an equation that uses an input pin that has no connected signal. Make sure that all the pins used in the equation for this LUT have signals that are connected in your design.\n
#!%1! has an equation that uses an input pin that has no connected signal. Make sure that all the pins used in the equation for this LUT have signals that are connected in your design.\n
#;;
37
%s पिन (%s पर) का ड्राइविंग सिग्नल '%s' है। अन्य प्रतीकों के साथ सिग्नल '%s' के अनावश्यक कनेक्शन हटा दिए गए हैं। अधिक विवरण के लिए निम्नलिखित चेतावनियाँ देखें।\n
!%1! पिन (!%2! पर) का ड्राइविंग सिग्नल '!%3!' है। अन्य प्रतीकों के साथ सिग्नल '!%4!' के अनावश्यक कनेक्शन हटा दिए गए हैं। अधिक विवरण के लिए निम्नलिखित चेतावनियाँ देखें।\n
;;
#38
#Disconnecting redundant connection of sig %s to %s pin of %s.\n
#Disconnecting redundant connection of sig !%1! to !%2! pin of !%3!.\n
#;;
39
टाइमिंग विनिर्देश "%s" (नेट "%s" पर) को छोड़ दिया गया है, क्योंकि यह नेट अनुकूलन के दौरान डिज़ाइन से हटा दिया गया था।\n
टाइमिंग विनिर्देश "!%1!" (नेट "!%2!" पर) को छोड़ दिया गया है, क्योंकि यह नेट अनुकूलन के दौरान डिज़ाइन से हटा दिया गया था।\n
;;
40
ऑफ़सेट विनिर्देश "%s" (नेट "%s" पर) को छोड़ दिया गया है, क्योंकि यह नेट अनुकूलन के दौरान डिज़ाइन से हटा दिया गया था।\n
ऑफ़सेट विनिर्देश "!%1!" (नेट "!%2!" पर) को छोड़ दिया गया है, क्योंकि यह नेट अनुकूलन के दौरान डिज़ाइन से हटा दिया गया था।\n
;;
41
TNM समूह "%s" के सभी सदस्य अनुकूलन के दौरान डिज़ाइन से हटा दिए गए हैं।\n
TNM समूह "!%1!" के सभी सदस्य अनुकूलन के दौरान डिज़ाइन से हटा दिए गए हैं।\n
;;
42
TPTHRU समूह "%s" के सभी सदस्य अनुकूलन के दौरान डिज़ाइन से हटा दिए गए हैं।\n
TPTHRU समूह "!%1!" के सभी सदस्य अनुकूलन के दौरान डिज़ाइन से हटा दिए गए हैं।\n
;;
43
TPSYNC समूह "%s" के सभी सदस्य अनुकूलन के दौरान डिज़ाइन से हटा दिए गए हैं।\n
TPSYNC समूह "!%1!" के सभी सदस्य अनुकूलन के दौरान डिज़ाइन से हटा दिए गए हैं।\n
;;
44
टाइमिंग विनिर्देश "%s" के सभी TimeSpec-IGNORE (TIG) पिन अनुकूलन के दौरान डिज़ाइन से हटा दिए गए हैं।\n
टाइमिंग विनिर्देश "!%1!" के सभी TimeSpec-IGNORE (TIG) पिन अनुकूलन के दौरान डिज़ाइन से हटा दिए गए हैं।\n
;;
45
सभी ग्लोबल TimeSpec-IGNORE (TIG) पिन अनुकूलन के दौरान डिज़ाइन से हटा दिए गए हैं।\n
सभी ग्लोबल TimeSpec-IGNORE (TIG) पिन अनुकूलन के दौरान डिज़ाइन से हटा दिए गए हैं।\n
;;
46
उपयोगकर्ता-परिभाषित समूह "%s" को छोड़ दिया गया है, क्योंकि इसमें शामिल सभी तत्व अनुकूलन के दौरान डिज़ाइन से हटा दिए गए थे।\n
उपयोगकर्ता-परिभाषित समूह "!%1!" को छोड़ दिया गया है, क्योंकि इसमें शामिल सभी तत्व अनुकूलन के दौरान डिज़ाइन से हटा दिए गए थे।\n
;;
47
टाइमिंग विनिर्देश "%s" को छोड़ दिया गया है क्योंकि इसका FROM समूह (%s) और TO समूह (%s) दोनों अनुकूलन में हटा दिए गए थे।\n
टाइमिंग विनिर्देश "!%1!" को छोड़ दिया गया है क्योंकि इसका FROM समूह (!%2!) और TO समूह (!%3!) दोनों अनुकूलन में हटा दिए गए थे।\n
;;
48
टाइमिंग विनिर्देश "%s" को छोड़ दिया गया है क्योंकि इसका %s समूह (%s) अनुकूलन में हटा दिया गया था।\n
टाइमिंग विनिर्देश "!%1!" को छोड़ दिया गया है क्योंकि इसका !%2! समूह (!%3!) अनुकूलन में हटा दिया गया था।\n
;;
49
टाइमिंग विनिर्देश "%s" को छोड़ दिया गया है क्योंकि THRU समूह "%s" अनुकूलन में हटा दिया गया था।\n
टाइमिंग विनिर्देश "!%1!" को छोड़ दिया गया है क्योंकि THRU समूह "!%2!" अनुकूलन में हटा दिया गया था।\n
;;
50
पीरियड विनिर्देश "%s" को छोड़ दिया गया है क्योंकि समूह "%s" अनुकूलन में हटा दिया गया था।\n
पीरियड विनिर्देश "!%1!" को छोड़ दिया गया है क्योंकि समूह "!%2!" अनुकूलन में हटा दिया गया था।\n
;;
51
ऑफ़सेट विनिर्देश "%s" को छोड़ दिया गया है क्योंकि इसका रजिस्टर समूह (%s) अनुकूलन में हटा दिया गया था।\n
ऑफ़सेट विनिर्देश "!%1!" को छोड़ दिया गया है क्योंकि इसका रजिस्टर समूह (!%2!) अनुकूलन में हटा दिया गया था।\n
;;
52
ऑफ़सेट विनिर्देश "%s" को छोड़ दिया गया है क्योंकि इसका पैड समूह (%s) अनुकूलन में हटा दिया गया था।\n
ऑफ़सेट विनिर्देश "!%1!" को छोड़ दिया गया है क्योंकि इसका पैड समूह (!%2!) अनुकूलन में हटा दिया गया था।\n
;;
53
ऑफ़सेट विनिर्देश "%s" को छोड़ दिया गया है क्योंकि संदर्भित क्लॉक पैड नेट (%s) अनुकूलन में हटा दिया गया था।\n
ऑफ़सेट विनिर्देश "!%1!" को छोड़ दिया गया है क्योंकि संदर्भित क्लॉक पैड नेट (!%2!) अनुकूलन में हटा दिया गया था।\n
;;
#54
#A group named "%s" was referenced in one or more TIMEGRP definitions, but was never defined by a TIMEGRP or TNM property.\n
#A group named "!%1!" was referenced in one or more TIMEGRP definitions, but was never defined by a TIMEGRP or TNM property.\n
#;;
55
5-इनपुट EQN के लिए कोई समर्थन नहीं है - EQN प्रतीक %s के लिए अंतर्निहित गेट बनाए जा रहे हैं और इस EQN से जुड़े सभी प्रतिबंधों को अनदेखा किया जा रहा है।\n
5-इनपुट EQN के लिए कोई समर्थन नहीं है - EQN प्रतीक !%1! के लिए अंतर्निहित गेट बनाए जा रहे हैं और इस EQN से जुड़े सभी प्रतिबंधों को अनदेखा किया जा रहा है।\n
;;
#56
#INITSTATE=%s on %s symbol %s differs from default INITSTATE=%s - overriding default INITSTATE.\n
#INITSTATE=!%1! on !%2! symbol !%3! differs from default INITSTATE=!%4! - overriding default INITSTATE.\n
#;;
57
प्रिमिटिव ROM %s का TYPE %s अज्ञात है।\n
प्रिमिटिव ROM !%1! का TYPE !%2! अज्ञात है।\n
;;
58
प्रिमिटिव ROM %s में %d इनपुट हैं लेकिन INITSTATE %s से %d इनपुट इंगित होते हैं।\n
प्रिमिटिव ROM !%1! में !%2! इनपुट हैं लेकिन INITSTATE !%3! से !%4! इनपुट इंगित होते हैं।\n
;;
59
NGD फ़ाइल "%s" पढ़ी जा रही है...\n
NGD फ़ाइल "!%1!" पढ़ी जा रही है...\n
;;
#60
#Running cover...\n
#Running cover...\n
#;;
#61
#Cover did not consider all possible solutions root at the signal %s. The number of solutions considered can be controlled by the environment variable XIL_MAP_MULTI_OUT_CUT_LIMIT. The current value of this limit is %d.\n
#Cover did not consider all possible solutions root at the signal !%1!. The number of solutions considered can be controlled by the environment variable XIL_MAP_MULTI_OUT_CUT_LIMIT. The current value of this limit is !%2!.\n
#;;
62
इस डिज़ाइन के सभी बाहरी आउटपुट स्ल्यू-रेट सीमित आउटपुट ड्राइवरों का उपयोग कर रहे हैं। गति के लिए महत्वपूर्ण आउटपुट को स्कीमैटिक में फ़ास्ट आउटपुट के रूप में नामित करके उन पर विलंब को उल्लेखनीय रूप से कम किया जा सकता है।\n
इस डिज़ाइन के सभी बाहरी आउटपुट स्ल्यू-रेट सीमित आउटपुट ड्राइवरों का उपयोग कर रहे हैं। गति के लिए महत्वपूर्ण आउटपुट को स्कीमैटिक में फ़ास्ट आउटपुट के रूप में नामित करके उन पर विलंब को उल्लेखनीय रूप से कम किया जा सकता है।\n
;;
63
पिन %s (%s का) कनेक्ट नहीं है। किसी ROM के सभी इनपुट पिन कनेक्ट होने चाहिए।\n
पिन !%1! (!%2! का) कनेक्ट नहीं है। किसी ROM के सभी इनपुट पिन कनेक्ट होने चाहिए।\n
;;
64
पिन %s (%s का) फ़्लोटिंग स्थिति में है। किसी ROM के सभी इनपुट पिन संचालित होने चाहिए या 'S'ave के रूप में चिह्नित होने चाहिए।\n
पिन !%1! (!%2! का) फ़्लोटिंग स्थिति में है। किसी ROM के सभी इनपुट पिन संचालित होने चाहिए या 'S'ave के रूप में चिह्नित होने चाहिए।\n
;;
65
%s का आउटपुट सिरा कनेक्ट नहीं है।\n
!%1! का आउटपुट सिरा कनेक्ट नहीं है।\n
;;
66
%s का इनपुट सिरा कनेक्ट नहीं है।\n
!%1! का इनपुट सिरा कनेक्ट नहीं है।\n
;;
67
%s कनेक्ट नहीं है।\n
!%1! कनेक्ट नहीं है।\n
;;
#68
#functest <infile> - smoke test of M2 Mapper Functions\n
#functest <infile> - smoke test of M2 Mapper Functions\n
#;;
#69
#<infile>                 : specify input command file\n
#<infile>                 : specify input command file\n
#;;
#70
#no function called %s\n
#no function called !%1!\n
#;;
#71
#%s( %s ) == TRUE\n
#!%1!( !%2! ) == TRUE\n
#;;
#72
#%s( %s ) == FALSE\n
#!%1!( !%2! ) == FALSE\n
#;;
#73
#%s( %s, %d ) == TRUE\n
#!%1!( !%2!, !%3! ) == TRUE\n
#;;
#74
#%s( %s, %d ) == FALSE\n
#!%1!( !%2!, !%3! ) == FALSE\n
#;;
#75
#is_equivalent( %s, %s ) == TRUE\n
#is_equivalent( !%1!, !%2! ) == TRUE\n
#;;
#76
#is_equivalent( %s, %s ) == FALSE\n
#is_equivalent( !%1!, !%2! ) == FALSE\n
#;;
#77
#missing input command file 1\n
#missing input command file 1\n
#;;
#78
#read of command file %s failed\n
#read of command file !%1! failed\n
#;;
#79
#command_line exceeds max line length of %d chars - not parsed\n
#command_line exceeds max line length of !%1! chars - not parsed\n
#;;
#80
#%s is not a valid type to be enclosed by %s.\n
#!%1! is not a valid type to be enclosed by !%2!.\n
#;;
#81
#The %s has no enclosed logic and will be ignored.\n
#The !%1! has no enclosed logic and will be ignored.\n
#;;
#82
#All the logic for %s (output signal=%s) has been removed! This may be caused by key logic being trimmed.  Please consult the Removed Logic section of this report to see if this is the case.\n
#All the logic for !%1! (output signal=!%2!) has been removed! This may be caused by key logic being trimmed.  Please consult the Removed Logic section of this report to see if this is the case.\n
#;;
83
मैपिंग प्रक्रिया में त्रुटि मिली, बाहर निकला जा रहा है...\n
मैपिंग प्रक्रिया में त्रुटि मिली, बाहर निकला जा रहा है...\n
;;
84
त्रुटि संदेश का परीक्षण किया जा रहा है।\n
त्रुटि संदेश का परीक्षण किया जा रहा है।\n
;;
85
लॉजिक को ट्रिम करके अमान्य FMAP को सुधारने का प्रयास किया जा रहा है।\n
लॉजिक को ट्रिम करके अमान्य FMAP को सुधारने का प्रयास किया जा रहा है।\n
;;
#86
#Processing FMAPs...\n
#Processing FMAPs...\n
#;;
87
डिज़ाइन में अमान्य FMAP मौजूद हैं। FMAP समस्याओं के विवरण के लिए Map रिपोर्ट में चेतावनी अनुभाग देखें।\n
डिज़ाइन में अमान्य FMAP मौजूद हैं। FMAP समस्याओं के विवरण के लिए Map रिपोर्ट में चेतावनी अनुभाग देखें।\n
;;
88
Xilinx Map रिपोर्ट फ़ाइल\n
Xilinx Map रिपोर्ट फ़ाइल\n
;;
89
मैपिंग प्रक्रिया में त्रुटि मिली।\n
मैपिंग प्रक्रिया में त्रुटि मिली।\n
;;
#90
#Reading NGD file "%s.ngd"...\n
#Reading NGD file "!%1!.ngd"...\n
#;;
91
टाइमर %d रुका, CPU समय: %s, वास्तविक समय: %s।\n
टाइमर !%1! रुका, CPU समय: !%2!, वास्तविक समय: !%3!।\n
;;
92
%s का कोई ड्राइवर नहीं है।\n
!%1! का कोई ड्राइवर नहीं है।\n
;;
93
%s या %s पर अवैध LOC है, IPAD-IBUFG को केवल GCLKIOB साइट पर ही LOC किया जाना चाहिए।\n
!%1! या !%2! पर अवैध LOC है, IPAD-IBUFG को केवल GCLKIOB साइट पर ही LOC किया जाना चाहिए।\n
;;
94
डिज़ाइन में %d से अधिक GCLKIOB हैं। इस डिवाइस में GCLKIOB की अधिकतम संख्या %d है। कृपया डिज़ाइन को सुधारें।\n
डिज़ाइन में !%1! से अधिक GCLKIOB हैं। इस डिवाइस में GCLKIOB की अधिकतम संख्या !%2! है। कृपया डिज़ाइन को सुधारें।\n
;;
95
GCLKIOB साइट के उपयोग को दर्शाने के लिए %s को प्रमोट किया गया है।\n
GCLKIOB साइट के उपयोग को दर्शाने के लिए !%1! को प्रमोट किया गया है।\n
;;
96
BUFG को संचालित करने वाला %s एक सामान्य IOB साइट पर LOC किया गया है। इससे समर्पित GCLKIOB साइट के उपयोग की तुलना में कम प्रदर्शन प्राप्त होगा।\n
BUFG को संचालित करने वाला !%1! एक सामान्य IOB साइट पर LOC किया गया है। इससे समर्पित GCLKIOB साइट के उपयोग की तुलना में कम प्रदर्शन प्राप्त होगा।\n
;;
97
बस %s (%s द्वारा संचालित) के एकाधिक सक्रिय ड्राइवर हैं। इस कॉन्फ़िगरेशन के साथ डिज़ाइन को पास होने देने के लिए कृपया पर्यावरण चर XVK_MAP_ALLOW_BUS_CONTENTION सेट करें। यह चर सेट होने पर त्रुटि के स्थान पर एक चेतावनी रिपोर्ट की जाएगी।\n
बस !%1! (!%2! द्वारा संचालित) के एकाधिक सक्रिय ड्राइवर हैं। इस कॉन्फ़िगरेशन के साथ डिज़ाइन को पास होने देने के लिए कृपया पर्यावरण चर XVK_MAP_ALLOW_BUS_CONTENTION सेट करें। यह चर सेट होने पर त्रुटि के स्थान पर एक चेतावनी रिपोर्ट की जाएगी।\n
;;
#98
#CLKDLL is driven by %s, the only valid components to drive CLKDLL is IPAD, IBUFG or BUFG.\n
#CLKDLL is driven by !%1!, the only valid components to drive CLKDLL is IPAD, IBUFG or BUFG.\n
#;;
#99
#CLKDLL is driven by %s, the only valid components to drive CLKDLL is IPAD, IBUFG, BUFG, IBUF or CLKDLL.\n
#CLKDLL is driven by !%1!, the only valid components to drive CLKDLL is IPAD, IBUFG, BUFG, IBUF or CLKDLL.\n
#;;
#100
#CLKDLL is driven by %s, the only valid components to drive CLKDLL is IPAD, IBUFG, BUFG, IBUF.\n
#CLKDLL is driven by !%1!, the only valid components to drive CLKDLL is IPAD, IBUFG, BUFG, IBUF.\n
#;;
#101
#CLKDLL must be driven by an IBUFG or a BUFG.\n
#CLKDLL must be driven by an IBUFG or a BUFG.\n
#;;
#102
#%s driving CLKDLL must be driven by CLKDLL too.\n
#!%1! driving CLKDLL must be driven by CLKDLL too.\n
#;;
103
IBUFG->CLKDLL को संचालित करने वाला %s एक सामान्य IOB साइट पर LOC किया गया है। इसे GCLKIOB साइट पर ही LOC किया जाना चाहिए।\n
IBUFG->CLKDLL को संचालित करने वाला !%1! एक सामान्य IOB साइट पर LOC किया गया है। इसे GCLKIOB साइट पर ही LOC किया जाना चाहिए।\n
;;
104
डुप्लिकेट इनपुट बफ़र %s। यदि आप BUFGDLL का उपयोग कर रहे हैं, तो इसमें पहले से ही इनपुट बफ़र शामिल होता है और इसे केवल शीर्ष-स्तरीय PAD से ही संचालित किया जा सकता है।\n
डुप्लिकेट इनपुट बफ़र !%1!। यदि आप BUFGDLL का उपयोग कर रहे हैं, तो इसमें पहले से ही इनपुट बफ़र शामिल होता है और इसे केवल शीर्ष-स्तरीय PAD से ही संचालित किया जा सकता है।\n
;;
105
%s को %s से कनेक्ट नहीं किया जा सकता। KEEPER के लिए केवल OBUFT, IOBUF या IBUF ही मान्य कनेक्शन हैं।\n
!%1! को !%2! से कनेक्ट नहीं किया जा सकता। KEEPER के लिए केवल OBUFT, IOBUF या IBUF ही मान्य कनेक्शन हैं।\n
;;
106
%s और %s एक ही नेट से कनेक्ट हैं। प्रत्येक नेट पर केवल एक प्रतिरोधक तत्व का उपयोग किया जा सकता है।\n
!%1! और !%2! एक ही नेट से कनेक्ट हैं। प्रत्येक नेट पर केवल एक प्रतिरोधक तत्व का उपयोग किया जा सकता है।\n
;;
#107
#CAP pin of CAPTURE %s is not connected.\n
#CAP pin of CAPTURE !%1! is not connected.\n
#;;
#108
#CAP pin of VIRTEX_CAPTURE %s is tied HIGH. CAPTURE component will not work under this condition.\n
#CAP pin of VIRTEX_CAPTURE !%1! is tied HIGH. CAPTURE component will not work under this condition.\n
#;;
#109
#CLK pin of CAPTURE %s is not connected.\n
#CLK pin of CAPTURE !%1! is not connected.\n
#;;
110
STARTUP %s के CLK, GTS और GSR पिन कनेक्ट नहीं हैं। STARTUP के किसी भी कार्य के लिए इन पिनों में से कम से कम एक पिन संचालित होना चाहिए।\n
STARTUP !%1! के CLK, GTS और GSR पिन कनेक्ट नहीं हैं। STARTUP के किसी भी कार्य के लिए इन पिनों में से कम से कम एक पिन संचालित होना चाहिए।\n
;;
111
%s में एकाधिक फ़ैनआउट हैं। MULT_AND केवल एकल MUXCY पर ही फ़ैनआउट कर सकता है।\n
!%1! में एकाधिक फ़ैनआउट हैं। MULT_AND केवल एकल MUXCY पर ही फ़ैनआउट कर सकता है।\n
;;
112
%s द्वारा %s संचालित हो रहा है। MULT_AND केवल एकल MUXCY को संचालित कर सकता है। यदि इस इंस्टेंस का उपयोग कैरी चेन में नहीं किया जाना है, तो कृपया साधारण AND गेट का उपयोग करें।\n
!%1! द्वारा !%2! संचालित हो रहा है। MULT_AND केवल एकल MUXCY को संचालित कर सकता है। यदि इस इंस्टेंस का उपयोग कैरी चेन में नहीं किया जाना है, तो कृपया साधारण AND गेट का उपयोग करें।\n
;;
113
PCILOGIC %s का I1 या I2 पिन संचालित होना चाहिए।\n
PCILOGIC !%1! का I1 या I2 पिन संचालित होना चाहिए।\n
;;
114
%s का I या E पिन संचालित होना चाहिए।\n
!%1! का I या E पिन संचालित होना चाहिए।\n
;;
115
TBUF %s एक ही बस पर स्थित दूसरे TBUF (%s) के साथ इनेबल सिग्नल साझा कर रहा है। इस कॉन्फ़िगरेशन के साथ डिज़ाइन को पास होने देने के लिए कृपया पर्यावरण चर XVK_MAP_ALLOW_BUS_CONTENTION सेट करें। पर्यावरण चर सेट होने पर यह त्रुटि चेतावनी में बदल जाएगी।\n
TBUF !%1! एक ही बस पर स्थित दूसरे TBUF (!%2!) के साथ इनेबल सिग्नल साझा कर रहा है। इस कॉन्फ़िगरेशन के साथ डिज़ाइन को पास होने देने के लिए कृपया पर्यावरण चर XVK_MAP_ALLOW_BUS_CONTENTION सेट करें। पर्यावरण चर सेट होने पर यह त्रुटि चेतावनी में बदल जाएगी।\n
;;
116
TBUF %s एक ही बस पर स्थित दूसरे TBUF (%s) के साथ इनेबल सिग्नल साझा कर रहा है।\n
TBUF !%1! एक ही बस पर स्थित दूसरे TBUF (!%2!) के साथ इनेबल सिग्नल साझा कर रहा है।\n
;;
117
Block RAM %s का WE/WEA पिन कनेक्ट नहीं है।\n
Block RAM !%1! का WE/WEA पिन कनेक्ट नहीं है।\n
;;
118
Block RAM %s का EN/ENA पिन कनेक्ट नहीं है।\n
Block RAM !%1! का EN/ENA पिन कनेक्ट नहीं है।\n
;;
119
Block RAM %s का WEB पिन कनेक्ट नहीं है।\n
Block RAM !%1! का WEB पिन कनेक्ट नहीं है।\n
;;
120
Block RAM %s का ENB पिन कनेक्ट नहीं है।\n
Block RAM !%1! का ENB पिन कनेक्ट नहीं है।\n
;;
121
MUXF6 %s का I0 पिन संचालित नहीं है।\n
MUXF6 !%1! का I0 पिन संचालित नहीं है।\n
;;
#122
#I0 pin of MUXF6 %s is not driven by MUXF5.\n
#I0 pin of MUXF6 !%1! is not driven by MUXF5.\n
#;;
123
MUXF6 %s का I1 पिन संचालित नहीं है।\n
MUXF6 !%1! का I1 पिन संचालित नहीं है।\n
;;
#124
#I1 pin of MUXF6 %s is not driven by MUXF5.\n
#I1 pin of MUXF6 !%1! is not driven by MUXF5.\n
#;;
125
%s का CI पिन कनेक्ट नहीं है लेकिन S पिन स्थिरांक 0 नहीं है। कृपया CI पिन को कनेक्ट करें।\n
!%1! का CI पिन कनेक्ट नहीं है लेकिन S पिन स्थिरांक 0 नहीं है। कृपया CI पिन को कनेक्ट करें।\n
;;
126
%s का DI पिन कनेक्ट नहीं है लेकिन S पिन स्थिरांक 1 नहीं है। कृपया DI पिन को कनेक्ट करें।\n
!%1! का DI पिन कनेक्ट नहीं है लेकिन S पिन स्थिरांक 1 नहीं है। कृपया DI पिन को कनेक्ट करें।\n
;;
127
%s का CI पिन संचालित नहीं है, इससे कैरी चेन उप-इष्टतम बन सकती है।\n
!%1! का CI पिन संचालित नहीं है, इससे कैरी चेन उप-इष्टतम बन सकती है।\n
;;
#128
#I0 pin of %s is not connected but S pin is not constant 0. The MUX output may be undeterminant.\n
#I0 pin of !%1! is not connected but S pin is not constant 0. The MUX output may be undeterminant.\n
#;;
#129
#I1 pin of %s is not connected but S pin is not constant 1. The MUX output may be undeterminant.\n
#I1 pin of !%1! is not connected but S pin is not constant 1. The MUX output may be undeterminant.\n
#;;
130
RAM %s का WCLK पिन संचालित नहीं है।\n
RAM !%1! का WCLK पिन संचालित नहीं है।\n
;;
#131
#Pin SPO of Dual Port Ram %s is unconnected, this may cause warnings in DRC and errors in BITGEN.\n
#Pin SPO of Dual Port Ram !%1! is unconnected, this may cause warnings in DRC and errors in BITGEN.\n
#;;
#132
#Pin DPO of Dual Port Ram %s is unconnected, this may cause warnings in DRC and errors in BITGEN.\n
#Pin DPO of Dual Port Ram !%1! is unconnected, this may cause warnings in DRC and errors in BITGEN.\n
#;;
133
BUFG %s में लटकता हुआ (dangling) इनपुट सिग्नल है। इसके परिणामस्वरूप आपके डिज़ाइन का एक बड़ा भाग ट्रिम हो सकता है।\n
BUFG !%1! में लटकता हुआ (dangling) इनपुट सिग्नल है। इसके परिणामस्वरूप आपके डिज़ाइन का एक बड़ा भाग ट्रिम हो सकता है।\n
;;
134
क्लॉक बफ़र %s क्लॉक लोड को संचालित नहीं करता है। BUFG से केवल गैर-क्लॉक लोड को संचालित करने पर इस BUFG के सभी समर्पित क्लॉक राउटिंग संसाधन व्यर्थ हो जाएंगे।\n
क्लॉक बफ़र !%1! क्लॉक लोड को संचालित नहीं करता है। BUFG से केवल गैर-क्लॉक लोड को संचालित करने पर इस BUFG के सभी समर्पित क्लॉक राउटिंग संसाधन व्यर्थ हो जाएंगे।\n
;;
135
क्लॉक बफ़र क्लॉक लोड को संचालित करने के लिए निर्दिष्ट है। %s में क्लॉक और गैर-क्लॉक दोनों प्रकार के लोड का मिश्रण है।\n
क्लॉक बफ़र क्लॉक लोड को संचालित करने के लिए निर्दिष्ट है। !%1! में क्लॉक और गैर-क्लॉक दोनों प्रकार के लोड का मिश्रण है।\n
;;
136
%s का कोई मान्य ड्राइवर नहीं है।\n
!%1! का कोई मान्य ड्राइवर नहीं है।\n
;;
137
%s में कोई IPAD/BIPAD कनेक्शन नहीं है। IBUF को IPAD/BIPAD द्वारा संचालित किया जाना चाहिए।\n
!%1! में कोई IPAD/BIPAD कनेक्शन नहीं है। IBUF को IPAD/BIPAD द्वारा संचालित किया जाना चाहिए।\n
;;
138
%s का कोई मान्य लोड नहीं है।\n
!%1! का कोई मान्य लोड नहीं है।\n
;;
139
%s में कोई OPAD/BIPAD कनेक्शन नहीं है। OBUF/OBUFT को OPAD/BIPAD संचालित करना चाहिए।\n
!%1! में कोई OPAD/BIPAD कनेक्शन नहीं है। OBUF/OBUFT को OPAD/BIPAD संचालित करना चाहिए।\n
;;
140
%s एक से अधिक लोड संचालित कर रहा है। BIPAD केवल एकल IBUF को संचालित कर सकता है। यदि आप IBUF के स्थान पर BUF का उपयोग कर रहे हैं, तो वह सरलीकृत हो गया हो सकता है; कृपया इसके स्थान पर स्पष्ट IBUF का उपयोग करें।\n
!%1! एक से अधिक लोड संचालित कर रहा है। BIPAD केवल एकल IBUF को संचालित कर सकता है। यदि आप IBUF के स्थान पर BUF का उपयोग कर रहे हैं, तो वह सरलीकृत हो गया हो सकता है; कृपया इसके स्थान पर स्पष्ट IBUF का उपयोग करें।\n
;;
141
BIPAD %s का आउटपुट किसी IBUF से कनेक्ट नहीं है; यही एकमात्र वैध घटक है जिसे BIPAD द्वारा सीधे संचालित किया जा सकता है।\n
BIPAD !%1! का आउटपुट किसी IBUF से कनेक्ट नहीं है; यही एकमात्र वैध घटक है जिसे BIPAD द्वारा सीधे संचालित किया जा सकता है।\n
;;
142
BIPAD %s का इनपुट किसी OBUFT या PULLUP/PULLDOWN से कनेक्ट नहीं है; यही एकमात्र वैध घटक हैं जो BIPAD को सीधे संचालित कर सकते हैं।\n
BIPAD !%1! का इनपुट किसी OBUFT या PULLUP/PULLDOWN से कनेक्ट नहीं है; यही एकमात्र वैध घटक हैं जो BIPAD को सीधे संचालित कर सकते हैं।\n
;;
143
%s एक से अधिक लोड संचालित कर रहा है। IPAD केवल एकल IBUF को संचालित कर सकता है। यदि आप IBUF के स्थान पर BUF का उपयोग कर रहे हैं, तो वह सरलीकृत हो गया हो सकता है; कृपया इसके स्थान पर स्पष्ट IBUF का उपयोग करें।\n
!%1! एक से अधिक लोड संचालित कर रहा है। IPAD केवल एकल IBUF को संचालित कर सकता है। यदि आप IBUF के स्थान पर BUF का उपयोग कर रहे हैं, तो वह सरलीकृत हो गया हो सकता है; कृपया इसके स्थान पर स्पष्ट IBUF का उपयोग करें।\n
;;
144
IPAD %s किसी BUF, IBUF, IBUFG या BUFG से कनेक्ट नहीं है; यही एकमात्र वैध घटक हैं जो सीधे IPAD से कनेक्ट हो सकते हैं।\n
IPAD !%1! किसी BUF, IBUF, IBUFG या BUFG से कनेक्ट नहीं है; यही एकमात्र वैध घटक हैं जो सीधे IPAD से कनेक्ट हो सकते हैं।\n
;;
145
OPAD %s किसी OBUF, OBUFT या PULLUP/PULLDOWN से कनेक्ट नहीं है; यही एकमात्र वैध घटक हैं जो सीधे OPAD से कनेक्ट हो सकते हैं।\n
OPAD !%1! किसी OBUF, OBUFT या PULLUP/PULLDOWN से कनेक्ट नहीं है; यही एकमात्र वैध घटक हैं जो सीधे OPAD से कनेक्ट हो सकते हैं।\n
;;
146
सभी FMAP को अनदेखा किया जा रहा है क्योंकि XIL_MAP_IGNORE_FMAPS पर्यावरण चर सेट है...\n
सभी FMAP को अनदेखा किया जा रहा है क्योंकि XIL_MAP_IGNORE_FMAPS पर्यावरण चर सेट है...\n
;;
147
गुण %s को पिन %s (लॉजिक फ़्रैग %s के) में जोड़ने में असमर्थ\n
गुण !%1! को पिन !%2! (लॉजिक फ़्रैग !%3! के) में जोड़ने में असमर्थ\n
;;
#148
#swapping %s xorcy CI and LI pins to align with muxcy.\n
#swapping !%1! xorcy CI and LI pins to align with muxcy.\n
#;;
#149
#Failed to find a MUXCY that associates with %s. Cannot recognize the standard carry chain structure.\n
#Failed to find a MUXCY that associates with !%1!. Cannot recognize the standard carry chain structure.\n
#;;
150
%s और %s के बीच एक IBUF जोड़ा गया है।\n
!%1! और !%2! के बीच एक IBUF जोड़ा गया है।\n
;;
151
%s और %s के बीच एक IBUFG जोड़ा गया है।\n
!%1! और !%2! के बीच एक IBUFG जोड़ा गया है।\n
;;
152
%s और %s के बीच एक IBUFG जोड़ा गया है। ऐसे IBUFG का स्पष्ट प्लेसमेंट किया जाना चाहिए।\n
!%1! और !%2! के बीच एक IBUFG जोड़ा गया है। ऐसे IBUFG का स्पष्ट प्लेसमेंट किया जाना चाहिए।\n
;;
153
%s (%s को संचालित करने वाला) के पास मान्य साइट LOC नहीं है।\n
!%1! (!%2! को संचालित करने वाला) के पास मान्य साइट LOC नहीं है।\n
;;
154
IPAD और %s के बीच एक IBUFG जोड़ा गया है। ऐसे IBUFG का स्पष्ट प्लेसमेंट किया जाना चाहिए।\n
IPAD और !%1! के बीच एक IBUFG जोड़ा गया है। ऐसे IBUFG का स्पष्ट प्लेसमेंट किया जाना चाहिए।\n
;;
155
%s को एक स्थिर ड्राइवर में घटाया जा सकता है। हालांकि, चूंकि यह MUXF6 को संचालित कर रहा है, इसलिए यह अनुकूलन नहीं किया जाएगा।\n
!%1! को एक स्थिर ड्राइवर में घटाया जा सकता है। हालांकि, चूंकि यह MUXF6 को संचालित कर रहा है, इसलिए यह अनुकूलन नहीं किया जाएगा।\n
;;
#156
#%s output is indeterminant and should be trimmed. However, since it is driving a MUXF6, such trimming will not be carried out.\n
#!%1! output is indeterminant and should be trimmed. However, since it is driving a MUXF6, such trimming will not be carried out.\n
#;;
157
%s को रूट-थ्रू (route-thru) के रूप में कॉन्फ़िगर किया गया है। हालांकि, चूंकि यह MUXF6 को संचालित कर रहा है, इसलिए यह रूपांतरण नहीं किया जाएगा।\n
!%1! को रूट-थ्रू (route-thru) के रूप में कॉन्फ़िगर किया गया है। हालांकि, चूंकि यह MUXF6 को संचालित कर रहा है, इसलिए यह रूपांतरण नहीं किया जाएगा।\n
;;
158
%s में असंबद्ध IRDY/TRDY पिन है।\n
!%1! में असंबद्ध IRDY/TRDY पिन है।\n
;;
159
सिग्नल %s पर नेट टाइमिंग प्रतिबंध इनपुट बफ़र के माध्यम से आगे बढ़ा दिए गए हैं।\n
सिग्नल !%1! पर नेट टाइमिंग प्रतिबंध इनपुट बफ़र के माध्यम से आगे बढ़ा दिए गए हैं।\n
;;
160
सिग्नल %s पर नेट टाइमिंग प्रतिबंधों को इनपुट बफ़र के माध्यम से आगे नहीं बढ़ाया जा सकता। उस सिग्नल पर टाइमिंग प्रतिबंध समाप्त हो जाएंगे।\n
सिग्नल !%1! पर नेट टाइमिंग प्रतिबंधों को इनपुट बफ़र के माध्यम से आगे नहीं बढ़ाया जा सकता। उस सिग्नल पर टाइमिंग प्रतिबंध समाप्त हो जाएंगे।\n
;;
#161
#Removing unused or disabled logic...\n
#Removing unused or disabled logic...\n
#;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Wed Aug 18  9:14:24 US/Mountain 1999
162
दो ngdnet के बीच नाम टकराव\n
दो ngdnet के बीच नाम टकराव\n
;;
163
TBUF द्वारा संचालित बस %s को संयोजन (combinational) ड्राइवरों का उपयोग करने के लिए रूपांतरित किया जाएगा।\n
TBUF द्वारा संचालित बस !%1! को संयोजन (combinational) ड्राइवरों का उपयोग करने के लिए रूपांतरित किया जाएगा।\n
;;
164
TBUF द्वारा संचालित बस %s को कैरी चेन संरचना का उपयोग करने के लिए रूपांतरित किया जाएगा।\n
TBUF द्वारा संचालित बस !%1! को कैरी चेन संरचना का उपयोग करने के लिए रूपांतरित किया जाएगा।\n
;;
#165
#CLKDLL is driven by %s, Proper phase relationship to the original clock cannot be guaranteed if the driver is not an IPAD, IBUFG or BUFG. Timing analysis results may not be valid. To by-pass this check, set environment variable XIL_MAP_ALLOW_ANY_DLL_INPUT.\n
#CLKDLL is driven by !%1!, Proper phase relationship to the original clock cannot be guaranteed if the driver is not an IPAD, IBUFG or BUFG. Timing analysis results may not be valid. To by-pass this check, set environment variable XIL_MAP_ALLOW_ANY_DLL_INPUT.\n
#;;
#166
#CLKDLL is driven by %s, it is not an IPAD, IBUFG or BUFG.\n
#CLKDLL is driven by !%1!, it is not an IPAD, IBUFG or BUFG.\n
#;;
#167
#CLKDLL is driven by %s, Proper phase relationship to the original clock cannot be guaranteed if the driver is not is an IPAD, IBUFG, BUFG, IBUF or CLKDLL.  Timing analysis results may not be valid. To by-pass this check, set environment variable XIL_MAP_ALLOW_ANY_DLL_INPUT.\n
#CLKDLL is driven by !%1!, Proper phase relationship to the original clock cannot be guaranteed if the driver is not is an IPAD, IBUFG, BUFG, IBUF or CLKDLL.  Timing analysis results may not be valid. To by-pass this check, set environment variable XIL_MAP_ALLOW_ANY_DLL_INPUT.\n
#;;
#168
#CLKDLL is driven by %s, it is not an IPAD, IBUFG, BUFG, IBUF or CLKDLL.\n
#CLKDLL is driven by !%1!, it is not an IPAD, IBUFG, BUFG, IBUF or CLKDLL.\n
#;;
#169
#CLKDLL is driven by %s, Proper phase relationship to the original clock cannot be guaranteed if the driver is not is an IPAD, IBUFG, BUFG or IBUF.  Timing analysis results may not be valid. To by-pass this check, set environment variable XIL_MAP_ALLOW_ANY_DLL_INPUT.\n
#CLKDLL is driven by !%1!, Proper phase relationship to the original clock cannot be guaranteed if the driver is not is an IPAD, IBUFG, BUFG or IBUF.  Timing analysis results may not be valid. To by-pass this check, set environment variable XIL_MAP_ALLOW_ANY_DLL_INPUT.\n
#;;
#170
#CLKDLL is driven by %s, it is not an IPAD, IBUFG, BUFG or IBUF.\n
#CLKDLL is driven by !%1!, it is not an IPAD, IBUFG, BUFG or IBUF.\n
#;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Fri Dec 24 11:30:08 US/Mountain 1999
171
फ़ंक्शन %s, %s के बराबर नहीं है\n
फ़ंक्शन !%1!, !%2! के बराबर नहीं है\n
;;
172
NOOP को इनवर्ट नहीं किया जा सकता।\n
NOOP को इनवर्ट नहीं किया जा सकता।\n
;;
173
इनवर्ट करने के लिए कोई संक्रिया नहीं है।\n
इनवर्ट करने के लिए कोई संक्रिया नहीं है।\n
;;
174
sim_recursion_limit %d\n
sim_recursion_limit !%1!\n
;;
#175
#bad port net PORTTYPE, sig %s\n
#bad port net PORTTYPE, sig !%1!\n
#;;
#176
#PSEUDO physblk has children.\n
#PSEUDO physblk has children.\n
#;;
177
XIL_MAP_NO_PSEUDO_LOADS सेट है, सिग्नल %s में छद्म-लोड नहीं जोड़ा जा रहा है\n
XIL_MAP_NO_PSEUDO_LOADS सेट है, सिग्नल !%1! में छद्म-लोड नहीं जोड़ा जा रहा है\n
;;
#178
#XIL_MAP_IGNORE_OUT_PORT_LOCS, ignoring LOC on port %s\n
#XIL_MAP_IGNORE_OUT_PORT_LOCS, ignoring LOC on port !%1!\n
#;;
#179
#multiple out ports connected to signal %s\nto circumvent this error set the environment variableXIL_MAP_MULTI_OUT_PORTS\n
#multiple out ports connected to signal !%1!\nto circumvent this error set the environment variableXIL_MAP_MULTI_OUT_PORTS\n
#;;
#180
#multiple out ports connected to signal %s\n
#multiple out ports connected to signal !%1!\n
#;;
#181
#port net %s has tbuf ports with different LOCs, ignoring all LOCs\n
#port net !%1! has tbuf ports with different LOCs, ignoring all LOCs\n
#;;
182
XIL_MAP_NO_PSEUDO_TBUFS सेट है, सिग्नल %s में छद्म-TBUF नहीं जोड़ा जा रहा है\n
XIL_MAP_NO_PSEUDO_TBUFS सेट है, सिग्नल !%1! में छद्म-TBUF नहीं जोड़ा जा रहा है\n
;;
183
XIL_MAP_IGNORE_TBUF_PORT_LOCS सेट है, सिग्नल %s से कनेक्ट TBUF पोर्ट पर LOC अनदेखे किए जा रहे हैं\n
XIL_MAP_IGNORE_TBUF_PORT_LOCS सेट है, सिग्नल !%1! से कनेक्ट TBUF पोर्ट पर LOC अनदेखे किए जा रहे हैं\n
;;
#184
#signal %s has module TBUF, but couldn't find module OUT/TRI/BI port\n
#signal !%1! has module TBUF, but couldn't find module OUT/TRI/BI port\n
#;;
#185
#multiple tbuf ports connected to signal %s\nto circumvent this error set the environment variableXIL_MAP_MULTI_TBUF_PORTS\n
#multiple tbuf ports connected to signal !%1!\nto circumvent this error set the environment variableXIL_MAP_MULTI_TBUF_PORTS\n
#;;
#186
#multiple tbuf ports connected to signal %s\n
#multiple tbuf ports connected to signal !%1!\n
#;;
187
XIL_MAP_NO_PSEUDO_DRIVERS सेट है, सिग्नल %s में छद्म-ड्राइवर नहीं जोड़ा जा रहा है\n
XIL_MAP_NO_PSEUDO_DRIVERS सेट है, सिग्नल !%1! में छद्म-ड्राइवर नहीं जोड़ा जा रहा है\n
;;
#188
#XIL_MAP_IGNORE_IN_PORT_LOCS is set, ignoring LOC on port %s\n
#XIL_MAP_IGNORE_IN_PORT_LOCS is set, ignoring LOC on port !%1!\n
#;;
#189
#multiple in ports connected to signal %s\nto circumvent this error set the environment variableXIL_MAP_MULTI_IN_PORTS\n
#multiple in ports connected to signal !%1!\nto circumvent this error set the environment variableXIL_MAP_MULTI_IN_PORTS\n
#;;
#190
#multiple in ports connected to signal %s, adding pseudo-driver and pseudo-loads\n
#multiple in ports connected to signal !%1!, adding pseudo-driver and pseudo-loads\n
#;;
#191
#port net %s has driver within module, can't add pseudo-driver for in ports\n
#port net !%1! has driver within module, can't add pseudo-driver for in ports\n
#;;
#192
#no pseudo-logic connected to port net %s, TPSYNCs being ignored\n
#no pseudo-logic connected to port net !%1!, TPSYNCs being ignored\n
#;;
193
हार्डमैक्रो %s (प्रकार %s) को %s आर्किटेक्चर के साथ संकलित नहीं किया गया है।\n
हार्डमैक्रो !%1! (प्रकार !%2!) को !%3! आर्किटेक्चर के साथ संकलित नहीं किया गया है।\n
;;
#194
#CLKDLLE is the only DLL element supported in VirtexE arhitecture. If this is a retargetting design from Virtex, please re-run ngdbuild to retarget this design.\n
#CLKDLLE is the only DLL element supported in VirtexE arhitecture. If this is a retargetting design from Virtex, please re-run ngdbuild to retarget this design.\n
#;;
195
INITSTATE=%s (%s प्रतीक %s पर) डिफ़ॉल्ट INITSTATE=%s से भिन्न है - INITSTATE को डिफ़ॉल्ट मान पर पुनर्स्थापित कर दिया गया है।\n
INITSTATE=!%1! (!%2! प्रतीक !%3! पर) डिफ़ॉल्ट INITSTATE=!%4! से भिन्न है - INITSTATE को डिफ़ॉल्ट मान पर पुनर्स्थापित कर दिया गया है।\n
;;
#196
#Cannot read module guide list from file "%s".  Either env var XIL_MAP_GUIDE_LIST_FILE is set to wrong value or should be unset.\n
#Cannot read module guide list from file "!%1!".  Either env var XIL_MAP_GUIDE_LIST_FILE is set to wrong value or should be unset.\n
#;;
#197
#Modular NGD not in ModuleAssembly state - no guiding done.\n 
#Modular NGD not in ModuleAssembly state - no guiding done.\n 
#;;
198
गाइड NGM फ़ाइल "%s" पढ़ी नहीं जा सकती। केवल गाइड NCD फ़ाइल के साथ गाइडिंग की जा सकती है, लेकिन गाइड NGM फ़ाइल के बिना यह कम प्रभावी होती है।\n
गाइड NGM फ़ाइल "!%1!" पढ़ी नहीं जा सकती। केवल गाइड NCD फ़ाइल के साथ गाइडिंग की जा सकती है, लेकिन गाइड NGM फ़ाइल के बिना यह कम प्रभावी होती है।\n
;;
199
गाइड डिज़ाइन पार्ट '%s' लक्ष्य पार्ट '%s' से भिन्न है - साइट स्थान भिन्न हैं, इसलिए गाइडेड PAR मूल प्लेसमेंट को पुनः उत्पन्न करने में असमर्थ हो सकता है।\n
गाइड डिज़ाइन पार्ट '!%1!' लक्ष्य पार्ट '!%2!' से भिन्न है - साइट स्थान भिन्न हैं, इसलिए गाइडेड PAR मूल प्लेसमेंट को पुनः उत्पन्न करने में असमर्थ हो सकता है।\n
;;
#200
#Cannot use '-fp' and '-gf' options simultaneously.\n
#Cannot use '-fp' and '-gf' options simultaneously.\n
#;;
#201
#Cannot use '-fp' option in InitialBudget phase ofmodular design.\n
#Cannot use '-fp' option in InitialBudget phase ofmodular design.\n
#;;
#202
#Cannot use '-gf' option in InitialBudget phase ofmodular design.\n
#Cannot use '-gf' option in InitialBudget phase ofmodular design.\n
#;;
#203
#Floorplan constraints from '-fp' option overrides module guide constraints.\n
#Floorplan constraints from '-fp' option overrides module guide constraints.\n
#;;
#204
#Guide constraints from '-gf' option overrides module guide constraints.\n
#Guide constraints from '-gf' option overrides module guide constraints.\n
#;;
205
आउटपुट %s वाले LUT को गाइड नहीं किया जा सकता क्योंकि इसके भीतर NOMERGE समाहित हो जाएगा।\n
आउटपुट !%1! वाले LUT को गाइड नहीं किया जा सकता क्योंकि इसके भीतर NOMERGE समाहित हो जाएगा।\n
;;
206
आउटपुट %s वाले LUT को गाइड नहीं किया जा सकता क्योंकि इसके भीतर समाहित दो लॉजिक फ़्रैग (%s और %s) में परस्पर असंगत पैकिंग प्रतिबंध हैं।\n
आउटपुट !%1! वाले LUT को गाइड नहीं किया जा सकता क्योंकि इसके भीतर समाहित दो लॉजिक फ़्रैग (!%2! और !%3!) में परस्पर असंगत पैकिंग प्रतिबंध हैं।\n
;;
#207
#The output of FMAP %s co-incides with logic that would be internal to the guide LUT with output sig %s.\n
#The output of FMAP !%1! co-incides with logic that would be internal to the guide LUT with output sig !%2!.\n
#;;
208
FMAP %s का आउटपुट उस लॉजिक से मेल खाता है जो आउटपुट सिग्नल %s वाले गाइड LUT के आंतरिक भाग में होगा। इस LUT को गाइड नहीं किया जाएगा।\n
FMAP !%1! का आउटपुट उस लॉजिक से मेल खाता है जो आउटपुट सिग्नल !%2! वाले गाइड LUT के आंतरिक भाग में होगा। इस LUT को गाइड नहीं किया जाएगा।\n
;;
#209
#Guide LUT output sig %s co-incides with a gate that would be internal to FMAP %s.\n
#Guide LUT output sig !%1! co-incides with a gate that would be internal to FMAP !%2!.\n
#;;
210
गाइड LUT का आउटपुट सिग्नल %s उस गेट से मेल खाता है जो FMAP %s के आंतरिक भाग में होगा। इस LUT को गाइड नहीं किया जाएगा।\n
गाइड LUT का आउटपुट सिग्नल !%1! उस गेट से मेल खाता है जो FMAP !%2! के आंतरिक भाग में होगा। इस LUT को गाइड नहीं किया जाएगा।\n
;;
#211
#Guide LUT with output sig %s (number of inputs = %d) co-incides with closed FMAP %s (number of inputs = %d) but number of inputs differ.\n
#Guide LUT with output sig !%1! (number of inputs = !%2!) co-incides with closed FMAP !%3! (number of inputs = !%4!) but number of inputs differ.\n
#;;
212
आउटपुट सिग्नल %s वाला गाइड LUT (इनपुट संख्या = %d) बंद FMAP %s (इनपुट संख्या = %d) से मेल खाता है, लेकिन दोनों में इनपुट की संख्या भिन्न है। इस LUT को गाइड नहीं किया जाएगा।\n
आउटपुट सिग्नल !%1! वाला गाइड LUT (इनपुट संख्या = !%2!) बंद FMAP !%3! (इनपुट संख्या = !%4!) से मेल खाता है, लेकिन दोनों में इनपुट की संख्या भिन्न है। इस LUT को गाइड नहीं किया जाएगा।\n
;;
213
आउटपुट सिग्नल %s वाले गाइड LUT (इनपुट सिग्नल: %s) का आउटपुट बंद FMAP %s (इनपुट सिग्नल: %s) के समान है, लेकिन कुछ इनपुट भिन्न हैं।\n
आउटपुट सिग्नल !%1! वाले गाइड LUT (इनपुट सिग्नल: !%2!) का आउटपुट बंद FMAP !%3! (इनपुट सिग्नल: !%4!) के समान है, लेकिन कुछ इनपुट भिन्न हैं।\n
;;
214
%s किसी पैड द्वारा संचालित नहीं है।\n
!%1! किसी पैड द्वारा संचालित नहीं है।\n
;;
215
%s में लटकता हुआ (dangling) I0 पिन है। कृपया सुनिश्चित करें कि MULT_AND को संचालित करने वाला सिग्नल ट्रिम न हो।\n
!%1! में लटकता हुआ (dangling) I0 पिन है। कृपया सुनिश्चित करें कि MULT_AND को संचालित करने वाला सिग्नल ट्रिम न हो।\n
;;
216
%s में लटकता हुआ (dangling) I1 पिन है। कृपया सुनिश्चित करें कि MULT_AND को संचालित करने वाला सिग्नल ट्रिम न हो।\n
!%1! में लटकता हुआ (dangling) I1 पिन है। कृपया सुनिश्चित करें कि MULT_AND को संचालित करने वाला सिग्नल ट्रिम न हो।\n
;;
217
%s का CI पिन कनेक्ट नहीं है, या उसका ड्राइवर ट्रिम कर दिया गया है।\n
!%1! का CI पिन कनेक्ट नहीं है, या उसका ड्राइवर ट्रिम कर दिया गया है।\n
;;
218
%s का LI पिन कनेक्ट नहीं है, या उसका ड्राइवर ट्रिम कर दिया गया है।\n
!%1! का LI पिन कनेक्ट नहीं है, या उसका ड्राइवर ट्रिम कर दिया गया है।\n
;;
219
नेट '%s' में सक्रिय ड्राइवर %s और अनावश्यक PULLUP '%s' दोनों हैं - इस चेतावनी को समाप्त करने के लिए डिज़ाइन से इस PULLUP को हटा दें।\n
नेट '!%1!' में सक्रिय ड्राइवर !%2! और अनावश्यक PULLUP '!%3!' दोनों हैं - इस चेतावनी को समाप्त करने के लिए डिज़ाइन से इस PULLUP को हटा दें।\n
;;
#220
#CLKDLL is driven by %s, Proper phase relationship to the original clock cannot be guaranteed if the driver is not is an IPAD, BUFGMUX, IBUF or CLKDLL.  Timing analysis results may not be valid. To by-pass this check, set environment variable XIL_MAP_ALLOW_ANY_DLL_INPUT.\n
#CLKDLL is driven by !%1!, Proper phase relationship to the original clock cannot be guaranteed if the driver is not is an IPAD, BUFGMUX, IBUF or CLKDLL.  Timing analysis results may not be valid. To by-pass this check, set environment variable XIL_MAP_ALLOW_ANY_DLL_INPUT.\n
#;;
#221
#CLKDLL is driven by %s, Proper phase relationship to the original clock cannot be guaranteed if the driver is not is an IPAD, BUFGMUX or IBUF.  Timing analysis results may not be valid. To by-pass this check, set environment variable XIL_MAP_ALLOW_ANY_DLL_INPUT.\n
#CLKDLL is driven by !%1!, Proper phase relationship to the original clock cannot be guaranteed if the driver is not is an IPAD, BUFGMUX or IBUF.  Timing analysis results may not be valid. To by-pass this check, set environment variable XIL_MAP_ALLOW_ANY_DLL_INPUT.\n
#;;
#222
#CLKDLL is driven by %s, it is not an IPAD, BUFGMUX or IBUF.\n
#CLKDLL is driven by !%1!, it is not an IPAD, BUFGMUX or IBUF.\n
#;;
#223
#%s driving CLKDLL does not have a driver on I0 pin.\n
#!%1! driving CLKDLL does not have a driver on I0 pin.\n
#;;
#224
#CLK, GTS, GWE and GRESTORE pins of STARTUP %s are not connected. At least one of these pins must be driven in order for STARTUP to have any function.\n
#CLK, GTS, GWE and GRESTORE pins of STARTUP !%1! are not connected. At least one of these pins must be driven in order for STARTUP to have any function.\n
#;;
#225
#%s I0 input pin is not driven. BUFGMUX component must have at least the I0 pin driven.\n 
#!%1! I0 input pin is not driven. BUFGMUX component must have at least the I0 pin driven.\n 
#;;
226
%s का S पिन संचालित नहीं है। BUFGMUX घटक में कम से कम S पिन संचालित होना चाहिए।\n 
!%1! का S पिन संचालित नहीं है। BUFGMUX घटक में कम से कम S पिन संचालित होना चाहिए।\n 
;;
227
%s का I पिन किसी PAD से कनेक्ट नहीं है।\n
!%1! का I पिन किसी PAD से कनेक्ट नहीं है।\n
;;
228
%s का IB पिन किसी PAD से कनेक्ट नहीं है।\n
!%1! का IB पिन किसी PAD से कनेक्ट नहीं है।\n
;;
229
%s का O पिन किसी PAD से कनेक्ट नहीं है।\n
!%1! का O पिन किसी PAD से कनेक्ट नहीं है।\n
;;
230
%s का OB पिन किसी PAD से कनेक्ट नहीं है।\n
!%1! का OB पिन किसी PAD से कनेक्ट नहीं है।\n
;;
231
%s का T पिन लटकता हुआ (dangling) या डिस्कनेक्ट है।\n
!%1! का T पिन लटकता हुआ (dangling) या डिस्कनेक्ट है।\n
;;
#232
#%s does not have a valid load. OBUF/OBUFT must drive a OPAD/BIPAD or IBUF.\n
#!%1! does not have a valid load. OBUF/OBUFT must drive a OPAD/BIPAD or IBUF.\n
#;;
233
%s एक से अधिक लोड संचालित कर रहा है। BIPAD केवल एकल IBUF/IBUFDS को संचालित कर सकता है। यदि आप IBUF के स्थान पर BUF का उपयोग कर रहे हैं, तो वह सरलीकृत हो गया हो सकता है; कृपया इसके स्थान पर स्पष्ट IBUF का उपयोग करें।\n
!%1! एक से अधिक लोड संचालित कर रहा है। BIPAD केवल एकल IBUF/IBUFDS को संचालित कर सकता है। यदि आप IBUF के स्थान पर BUF का उपयोग कर रहे हैं, तो वह सरलीकृत हो गया हो सकता है; कृपया इसके स्थान पर स्पष्ट IBUF का उपयोग करें।\n
;;
234
BIPAD %s का आउटपुट किसी IBUF या IBUFDS से कनेक्ट नहीं है; वे ही एकमात्र वैध घटक हैं जिन्हें BIPAD द्वारा सीधे संचालित किया जा सकता है।\n
BIPAD !%1! का आउटपुट किसी IBUF या IBUFDS से कनेक्ट नहीं है; वे ही एकमात्र वैध घटक हैं जिन्हें BIPAD द्वारा सीधे संचालित किया जा सकता है।\n
;;
235
BIPAD %s का इनपुट किसी OBUF, OBUFT, OBUFTDS या PULLUP/PULLDOWN से कनेक्ट नहीं है; यही एकमात्र वैध घटक हैं जो BIPAD को सीधे संचालित कर सकते हैं।\n
BIPAD !%1! का इनपुट किसी OBUF, OBUFT, OBUFTDS या PULLUP/PULLDOWN से कनेक्ट नहीं है; यही एकमात्र वैध घटक हैं जो BIPAD को सीधे संचालित कर सकते हैं।\n
;;
236
IPAD %s किसी IBUF या IBUFDS को संचालित नहीं कर रहा है; यही एकमात्र वैध घटक हैं जो सीधे IPAD से कनेक्ट हो सकते हैं।\n
IPAD !%1! किसी IBUF या IBUFDS को संचालित नहीं कर रहा है; यही एकमात्र वैध घटक हैं जो सीधे IPAD से कनेक्ट हो सकते हैं।\n
;;
#237
#Virtex BUFG %s is being retargetted to Virtex2 BUFGMUX0 with input tied to I0 and Select pin tied to constant 0.\n
#Virtex BUFG !%1! is being retargetted to Virtex2 BUFGMUX0 with input tied to I0 and Select pin tied to constant 0.\n
#;;
238
%s और %s के बीच FAST गुण वाला एक IBUF जोड़ा गया है, ऐसे IBUF का स्पष्ट प्लेसमेंट किया जाना चाहिए।\n
!%1! और !%2! के बीच FAST गुण वाला एक IBUF जोड़ा गया है, ऐसे IBUF का स्पष्ट प्लेसमेंट किया जाना चाहिए।\n
;;
#239
#Virtex IBUFG %s is retargeted to Virtex2 IBUF with FAST property.\n
#Virtex IBUFG !%1! is retargeted to Virtex2 IBUF with FAST property.\n
#;;
#240
#Virtex Blockram %s is being retargetted to Virtex2 Blockram. This will waste 75%% of Virtex2 Blockram capacity. To obtain better utilization, Please re-run memory generator to retarget to Virtex2 Blockram modules\n
#Virtex Blockram !%1! is being retargetted to Virtex2 Blockram. This will waste 75% of Virtex2 Blockram capacity. To obtain better utilization, Please re-run memory generator to retarget to Virtex2 Blockram modules\n
#;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Mon Feb 28 14:04:39 US/Mountain 2000
241
%s पिन (%s का) कनेक्ट नहीं है। इस घटक के लिए %s एक आवश्यक पिन है।\n
!%1! पिन (!%2! का) कनेक्ट नहीं है। इस घटक के लिए !%3! एक आवश्यक पिन है।\n
;;
242
%s पिन (%s का) कनेक्ट नहीं है। 
!%1! पिन (!%2! का) कनेक्ट नहीं है। 
;;
243
functest <infile> - M2 मैपर फ़ंक्शनों का स्मोक परीक्षण\n
functest <infile> - M2 मैपर फ़ंक्शनों का स्मोक परीक्षण\n
;;
244
<infile>                 : इनपुट कमांड फ़ाइल निर्दिष्ट करें\n
<infile>                 : इनपुट कमांड फ़ाइल निर्दिष्ट करें\n
;;
245
%s नामक कोई फ़ंक्शन मौजूद नहीं है\n
!%1! नामक कोई फ़ंक्शन मौजूद नहीं है\n
;;
246
%s( %s ) == TRUE\n
!%1!( !%2! ) == TRUE\n
;;
247
%s( %s ) == FALSE\n
!%1!( !%2! ) == FALSE\n
;;
248
%s( %s, %d ) == TRUE\n
!%1!( !%2!, !%3! ) == TRUE\n
;;
249
%s( %s, %d ) == FALSE\n
!%1!( !%2!, !%3! ) == FALSE\n
;;
250
is_equivalent( %s, %s ) == TRUE\n
is_equivalent( !%1!, !%2! ) == TRUE\n
;;
251
is_equivalent( %s, %s ) == FALSE\n
is_equivalent( !%1!, !%2! ) == FALSE\n
;;
252
इनपुट कमांड फ़ाइल 1 अनुपस्थित है\n
इनपुट कमांड फ़ाइल 1 अनुपस्थित है\n
;;
253
कमांड फ़ाइल %s को पढ़ना विफल रहा\n
कमांड फ़ाइल !%1! को पढ़ना विफल रहा\n
;;
254
command_line अधिकतम पंक्ति लंबाई %d वर्णों से अधिक है - पार्स नहीं किया गया\n
command_line अधिकतम पंक्ति लंबाई !%1! वर्णों से अधिक है - पार्स नहीं किया गया\n
;;
255
FMAP %s अमान्य है। समस्याओं के विवरण के लिए चेतावनियाँ देखें।\n
FMAP !%1! अमान्य है। समस्याओं के विवरण के लिए चेतावनियाँ देखें।\n
;;
256
1-इनपुट फ़ंक्शनों का परीक्षण किया जा रहा है...\n
1-इनपुट फ़ंक्शनों का परीक्षण किया जा रहा है...\n
;;
257
2-इनपुट फ़ंक्शनों का परीक्षण किया जा रहा है...\n
2-इनपुट फ़ंक्शनों का परीक्षण किया जा रहा है...\n
;;
258
3-इनपुट फ़ंक्शनों का परीक्षण किया जा रहा है...\n
3-इनपुट फ़ंक्शनों का परीक्षण किया जा रहा है...\n
;;
259
4-इनपुट फ़ंक्शनों का परीक्षण किया जा रहा है...\n
4-इनपुट फ़ंक्शनों का परीक्षण किया जा रहा है...\n
;;
260
पूर्ण\n
पूर्ण\n
;;
261
5-इनपुट फ़ंक्शनों का परीक्षण किया जा रहा है...\n
5-इनपुट फ़ंक्शनों का परीक्षण किया जा रहा है...\n
;;
262
Virtex2 PCILOGIC मैक्रो %s Virtex आर्किटेक्चर में मान्य घटक नहीं है।\n
Virtex2 PCILOGIC मैक्रो !%1! Virtex आर्किटेक्चर में मान्य घटक नहीं है।\n
;;
263
%s का CAP पिन कनेक्ट नहीं है।\n
!%1! का CAP पिन कनेक्ट नहीं है।\n
;;
264
%s का CAP पिन उच्च स्तर (HIGH) से बंधा हुआ है। CAPTURE घटक इस स्थिति में काम नहीं करेगा।\n
!%1! का CAP पिन उच्च स्तर (HIGH) से बंधा हुआ है। CAPTURE घटक इस स्थिति में काम नहीं करेगा।\n
;;
265
%s का CLK पिन कनेक्ट नहीं है।\n
!%1! का CLK पिन कनेक्ट नहीं है।\n
;;
266
Block RAM %s को डुअल-पोर्ट Block RAM के रूप में कॉन्फ़िगर किया गया है, लेकिन "Port-A" कनेक्ट नहीं है।\n
Block RAM !%1! को डुअल-पोर्ट Block RAM के रूप में कॉन्फ़िगर किया गया है, लेकिन "Port-A" कनेक्ट नहीं है।\n
;;
267
Block RAM %s को डुअल-पोर्ट Block RAM के रूप में कॉन्फ़िगर किया गया है, लेकिन "Port-B" कनेक्ट नहीं है।\n
Block RAM !%1! को डुअल-पोर्ट Block RAM के रूप में कॉन्फ़िगर किया गया है, लेकिन "Port-B" कनेक्ट नहीं है।\n
;;
#268
#Dedicated Clock IO %s is not driving a global clock buffer. This configuration will result in high clock skew and long net delay.\n
#Dedicated Clock IO !%1! is not driving a global clock buffer. This configuration will result in high clock skew and long net delay.\n
#;;
269
पैड सिग्नल %s पर USELOWSKEWLINES गुण का पता चला है। इस गुण को IOB की सीमा तक विस्तारित किया जा रहा है।\n
पैड सिग्नल !%1! पर USELOWSKEWLINES गुण का पता चला है। इस गुण को IOB की सीमा तक विस्तारित किया जा रहा है।\n
;;
270
Virtex PCILOGIC मैक्रो %s Virtex2 आर्किटेक्चर में एक अमान्य घटक है।\n
Virtex PCILOGIC मैक्रो !%1! Virtex2 आर्किटेक्चर में एक अमान्य घटक है।\n
;;
271
%s के I0 और I1 दोनों इनपुट पिन संचालित नहीं हैं। BUFGMUX घटक में कम से कम I0 या I1 पिन संचालित होना चाहिए।\n 
!%1! के I0 और I1 दोनों इनपुट पिन संचालित नहीं हैं। BUFGMUX घटक में कम से कम I0 या I1 पिन संचालित होना चाहिए।\n 
;;
272
%s का कोई मान्य लोड नहीं है। OBUF/OBUFT को OPAD/BIPAD संचालित करना चाहिए।\n
!%1! का कोई मान्य लोड नहीं है। OBUF/OBUFT को OPAD/BIPAD संचालित करना चाहिए।\n
;;
#273
#Clock Feedback Frequency cannot be determined for %s. CLKFB_ATTR is set to 1X by default.\n
#Clock Feedback Frequency cannot be determined for !%1!. CLKFB_ATTR is set to 1X by default.\n
#;;
#274
#Virtex %s is being retargetted to Virtex2 BUFGMUX0 with input tied to I0 and Select pin tied to constant 0.\n
#Virtex !%1! is being retargetted to Virtex2 BUFGMUX0 with input tied to I0 and Select pin tied to constant 0.\n
#;;
275
गुण %s को पिन %s (%s के, जो %s का एक लोड है) में जोड़ने में असमर्थ।\n
गुण !%1! को पिन !%2! (!%3! के, जो !%4! का एक लोड है) में जोड़ने में असमर्थ।\n
;;
276
%s को डुअल-पोर्ट RAM के रूप में कॉन्फ़िगर किया गया है, लेकिन क्लॉक पिन CLKB कनेक्ट नहीं है।\n
!%1! को डुअल-पोर्ट RAM के रूप में कॉन्फ़िगर किया गया है, लेकिन क्लॉक पिन CLKB कनेक्ट नहीं है।\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Fri Mar 24 11:43:35 US/Mountain 2000
277
समर्पित क्लॉक IO %s किसी ग्लोबल क्लॉक बफ़र या DLL को संचालित नहीं कर रहा है। इस कॉन्फ़िगरेशन के परिणामस्वरूप उच्च क्लॉक स्क्यू और लंबा नेट विलंब उत्पन्न होगा।\n
समर्पित क्लॉक IO !%1! किसी ग्लोबल क्लॉक बफ़र या DLL को संचालित नहीं कर रहा है। इस कॉन्फ़िगरेशन के परिणामस्वरूप उच्च क्लॉक स्क्यू और लंबा नेट विलंब उत्पन्न होगा।\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Wed Jun 28 13:15:40 US/Mountain 2000
#278
#Logical block %s of type %s has to be retargetted to type DCM in Virtex2 architecture. Please re-run Ngdbuild.\n
#Logical block !%1! of type !%2! has to be retargetted to type DCM in Virtex2 architecture. Please re-run Ngdbuild.\n
#;;
279
%s का CLKFX पिन CLKFB पिन को संचालित कर रहा है। इस प्रकार का कनेक्शन केवल विशिष्ट परिचालन मोड में समर्थित है। कृपया Xilinx दस्तावेज़ देखें।\n
!%1! का CLKFX पिन CLKFB पिन को संचालित कर रहा है। इस प्रकार का कनेक्शन केवल विशिष्ट परिचालन मोड में समर्थित है। कृपया Xilinx दस्तावेज़ देखें।\n
;;
280
%s का CLKIN पिन BUFGMUX या IBUF द्वारा संचालित नहीं है, आउटपुट क्लॉक और CLKIN के बीच सही फ़ेज़ संबंध की गारंटी नहीं दी जा सकती।\n
!%1! का CLKIN पिन BUFGMUX या IBUF द्वारा संचालित नहीं है, आउटपुट क्लॉक और CLKIN के बीच सही फ़ेज़ संबंध की गारंटी नहीं दी जा सकती।\n
;;
281
%s का DLL आउटपुट (CLK0/90/180/270/2X/2X180/DV) उपयोग किया गया है लेकिन CLKFB राउट नहीं किया गया है।\n
!%1! का DLL आउटपुट (CLK0/90/180/270/2X/2X180/DV) उपयोग किया गया है लेकिन CLKFB राउट नहीं किया गया है।\n
;;
282
केवल %s के DFS आउटपुट (CLKFX/FX180/CONCUR) राउट किए गए हैं, लेकिन CLKFB राउट नहीं किया गया है। आउटपुट क्लॉक और CLKIN के बीच सही फ़ेज़ संबंध की गारंटी नहीं दी जा सकती।\n
केवल !%1! के DFS आउटपुट (CLKFX/FX180/CONCUR) राउट किए गए हैं, लेकिन CLKFB राउट नहीं किया गया है। आउटपुट क्लॉक और CLKIN के बीच सही फ़ेज़ संबंध की गारंटी नहीं दी जा सकती।\n
;;
283
%s का CLKFB पिन BUFGMUX या IBUF द्वारा संचालित नहीं है, आउटपुट क्लॉक और CLKIN के बीच सही फ़ेज़ संबंध की गारंटी नहीं दी जा सकती।\n
!%1! का CLKFB पिन BUFGMUX या IBUF द्वारा संचालित नहीं है, आउटपुट क्लॉक और CLKIN के बीच सही फ़ेज़ संबंध की गारंटी नहीं दी जा सकती।\n
;;
#284
#%s CLKFB must be driven by CLK0 or CLK2X of the same DCM.\n
#!%1! CLKFB must be driven by CLK0 or CLK2X of the same DCM.\n
#;;
285
%s का CLKFB CLK0 द्वारा संचालित है लेकिन CLK_FEEDBACK गुण 1X पर सेट नहीं है।\n
!%1! का CLKFB CLK0 द्वारा संचालित है लेकिन CLK_FEEDBACK गुण 1X पर सेट नहीं है।\n
;;
286
%s का CLKFB CLK2X द्वारा संचालित है लेकिन CLK_FEEDBACK गुण 2X पर सेट नहीं है।\n
!%1! का CLKFB CLK2X द्वारा संचालित है लेकिन CLK_FEEDBACK गुण 2X पर सेट नहीं है।\n
;;
#287
#%s CLKFB is driven by BUFGMUX, the I1 input and the S input of the BUFGMUX cannot be used.\n
#!%1! CLKFB is driven by BUFGMUX, the I1 input and the S input of the BUFGMUX cannot be used.\n
#;;
#288
#%s CLKFB is driven by BUFGMUX, the I0 input and the S input of the BUFGMUX cannot be used.\n
#!%1! CLKFB is driven by BUFGMUX, the I0 input and the S input of the BUFGMUX cannot be used.\n
#;;
289
%s का CLKFB इनपुट बफ़र द्वारा संचालित है, लेकिन DCM के CLK0, CLK2X या CLKFX में से कोई भी ऑफ़-चिप लोड संचालित नहीं कर रहा है।\n
!%1! का CLKFB इनपुट बफ़र द्वारा संचालित है, लेकिन DCM के CLK0, CLK2X या CLKFX में से कोई भी ऑफ़-चिप लोड संचालित नहीं कर रहा है।\n
;;
290
STARTUP %s के CLK, GTS और GRESTORE पिन कनेक्ट नहीं हैं। STARTUP के किसी भी कार्य के लिए इन पिनों में से कम से कम एक पिन संचालित होना चाहिए।\n
STARTUP !%1! के CLK, GTS और GRESTORE पिन कनेक्ट नहीं हैं। STARTUP के किसी भी कार्य के लिए इन पिनों में से कम से कम एक पिन संचालित होना चाहिए।\n
;;
291
%s का I पिन संचालित होना चाहिए।\n
!%1! का I पिन संचालित होना चाहिए।\n
;;
292
%s का I पिन स्थिरांक 0 या किसी अन्य ORCY द्वारा संचालित होना चाहिए।\n
!%1! का I पिन स्थिरांक 0 या किसी अन्य ORCY द्वारा संचालित होना चाहिए।\n
;;
293
%s का CI पिन संचालित होना चाहिए।\n
!%1! का CI पिन संचालित होना चाहिए।\n
;;
294
%s का CI पिन MUXCY द्वारा संचालित होना चाहिए।\n
!%1! का CI पिन MUXCY द्वारा संचालित होना चाहिए।\n
;;
#295
#%s must have packing constraint (RLOC).\n
#!%1! must have packing constraint (RLOC).\n
#;;
#296
#%s and %s must have the same RLOC.\n
#!%1! and !%2! must have the same RLOC.\n
#;;
297
यदि %s का CLKIN पिन राउट किया गया है, तो कुछ CLK* आउटपुट पिन भी राउट किए जाने चाहिए।\n
यदि !%1! का CLKIN पिन राउट किया गया है, तो कुछ CLK* आउटपुट पिन भी राउट किए जाने चाहिए।\n
;;
298
जब CLKOUT_PHASE_SHIFT को VARIABLE पर सेट किया गया हो, तब %s के PSINCDEC, PSEN, PSCLK और PSDONE राउट किए जाने चाहिए।\n
जब CLKOUT_PHASE_SHIFT को VARIABLE पर सेट किया गया हो, तब !%1! के PSINCDEC, PSEN, PSCLK और PSDONE राउट किए जाने चाहिए।\n
;;
#299
#PSINCDEC, PSEN, PSCLK or PSDONE of %s is routed while CLKOUT_PHASE_SHIFT is set to NONE or FIXED. Dynamic phase shifting will not be available.\n
#PSINCDEC, PSEN, PSCLK or PSDONE of !%1! is routed while CLKOUT_PHASE_SHIFT is set to NONE or FIXED. Dynamic phase shifting will not be available.\n
#;;
300
जब DLL_FREQUENCY_MODE को HIGH पर सेट किया गया हो, तब %s के CLK90, CLK270, CLK2X और CLK2X180 उपलब्ध नहीं होते।\n
जब DLL_FREQUENCY_MODE को HIGH पर सेट किया गया हो, तब !%1! के CLK90, CLK270, CLK2X और CLK2X180 उपलब्ध नहीं होते।\n
;;
#301
#DLL_FREQUENCY_MODE of %s is set to HIGH, CLK_FEEDBACK must be set to 1X.\n
#DLL_FREQUENCY_MODE of !%1! is set to HIGH, CLK_FEEDBACK must be set to 1X.\n
#;;
302
%s का DLL_FREQUENCY_MODE HIGH पर सेट है, CLKDV के गैर-पूर्णांक विभाजनों में 50/50 ड्यूटी साइकिल नहीं होगी।\n
!%1! का DLL_FREQUENCY_MODE HIGH पर सेट है, CLKDV के गैर-पूर्णांक विभाजनों में 50/50 ड्यूटी साइकिल नहीं होगी।\n
;;
#303
#Only STATUS0 and STATUS1 can be used in %s.\n
#Only STATUS0 and STATUS1 can be used in !%1!.\n
#;;
304
%s का DSS_MODE NONE पर सेट है, DSSEN पिन को कनेक्ट करने का कोई प्रभाव नहीं होगा।\n
!%1! का DSS_MODE NONE पर सेट है, DSSEN पिन को कनेक्ट करने का कोई प्रभाव नहीं होगा।\n
;;
#305
#%s has property VERY_HIGH_FREQUENCY=TRUE. This requires that CLKOUT_PHASE_SHIFT be set to NONE.\n
#!%1! has property VERY_HIGH_FREQUENCY=TRUE. This requires that CLKOUT_PHASE_SHIFT be set to NONE.\n
#;;
#306
#VERY_HIGH_FREQUENCY of %s is set to TRUE, CLK_FEEDBACK must be set to 1X.\n
#VERY_HIGH_FREQUENCY of !%1! is set to TRUE, CLK_FEEDBACK must be set to 1X.\n
#;;
#307
#VERY_HIGH_FREQUENCY of %s is set to TRUE, DUTY_CYCLE_CORRECTION property will have no effect.\n
#VERY_HIGH_FREQUENCY of !%1! is set to TRUE, DUTY_CYCLE_CORRECTION property will have no effect.\n
#;;
#308
#PSINCDEC, PSEN, PSCLK, DSSEN, CLK90, CLK180, CLK270, CLK2X, CLK2X180, PSDONE and CLKDV of %s are not available when VERY_HIGH_FREQUENCY is TRUE.\n
#PSINCDEC, PSEN, PSCLK, DSSEN, CLK90, CLK180, CLK270, CLK2X, CLK2X180, PSDONE and CLKDV of !%1! are not available when VERY_HIGH_FREQUENCY is TRUE.\n
#;;
#309
#CLKDV_DIVIDE, CLKOUT_PHASE_SHIFT and PHASE_SHIFT properties of %s are not available when VERY_HIGH_FREQUENCY is TRUE.\n
#CLKDV_DIVIDE, CLKOUT_PHASE_SHIFT and PHASE_SHIFT properties of !%1! are not available when VERY_HIGH_FREQUENCY is TRUE.\n
#;;
310
%s के लिए क्लॉक फ़ीडबैक आवृत्ति निर्धारित नहीं की जा सकती। डिफ़ॉल्ट रूप से CLK_FEEDBACK को 1X पर सेट किया गया है।\n
!%1! के लिए क्लॉक फ़ीडबैक आवृत्ति निर्धारित नहीं की जा सकती। डिफ़ॉल्ट रूप से CLK_FEEDBACK को 1X पर सेट किया गया है।\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Thu Jun 29  9:50:59 US/Mountain 2000
#311
#PSINCDEC, PSEN, PSCLK of %s must be connected to GND when CLKOUT_PHASE_SHIFT is set to NONE or FIXED. 
#PSINCDEC, PSEN, PSCLK of !%1! must be connected to GND when CLKOUT_PHASE_SHIFT is set to NONE or FIXED. 
#;;
312
%s के लिए PHASE_SHIFT 0 नहीं है लेकिन CLKOUT_PHASE_SHIFT NONE पर सेट है, इसलिए कोई फ़ेज़ शिफ़्ट नहीं होगा।\n
!%1! के लिए PHASE_SHIFT 0 नहीं है लेकिन CLKOUT_PHASE_SHIFT NONE पर सेट है, इसलिए कोई फ़ेज़ शिफ़्ट नहीं होगा।\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Tue Jul 25  9:43:05 US/Mountain 2000
#313
#Problem netlisting NGD. Exiting...\n
#Problem netlisting NGD. Exiting...\n
#;;
#314
#multiple out ports connected to signal %s\n to circumvent this error set the environment variable XIL_MAP_MULTI_OUT_PORTS\n
#multiple out ports connected to signal !%1!\n to circumvent this error set the environment variable XIL_MAP_MULTI_OUT_PORTS\n
#;;
#315
#multiple tbuf ports connected to signal %s\n to circumvent this error set the environment variable XIL_MAP_MULTI_TBUF_PORTS\n
#multiple tbuf ports connected to signal !%1!\n to circumvent this error set the environment variable XIL_MAP_MULTI_TBUF_PORTS\n
#;;
#316
#multiple in ports connected to signal %s\n to circumvent this error set the environment variable XIL_MAP_MULTI_IN_PORTS\n
#multiple in ports connected to signal !%1!\n to circumvent this error set the environment variable XIL_MAP_MULTI_IN_PORTS\n
#;;
#317
#%s driving CLKDLL must be driven by CLKDLL too. To by-pass this check, set environment variable XIL_MAP_ALLOW_ANY_DLL_INPUT.\n
#!%1! driving CLKDLL must be driven by CLKDLL too. To by-pass this check, set environment variable XIL_MAP_ALLOW_ANY_DLL_INPUT.\n
#;;
318
%s CLKDLL को संचालित कर रहा है लेकिन स्वयं CLKDLL द्वारा संचालित नहीं है।\n
!%1! CLKDLL को संचालित कर रहा है लेकिन स्वयं CLKDLL द्वारा संचालित नहीं है।\n
;;
#319
#Flop %s has INITSTATE=1 and CLR dominates PRE. Virtex does not support this flop. Converting the flop into a FDPCE where PRE dominates CLR.\n
#Flop !%1! has INITSTATE=1 and CLR dominates PRE. Virtex does not support this flop. Converting the flop into a FDPCE where PRE dominates CLR.\n
#;;
#320
#Flop %s has INITSTATE=1 and CLR dominates PRE. Virtex does not support this flop.  To convert the flop into a FDPCE where PRE dominates CLR  set the environment variable XIL_MAP_FDCPE_I1_TO_FDPCE_I1.\n
#Flop !%1! has INITSTATE=1 and CLR dominates PRE. Virtex does not support this flop.  To convert the flop into a FDPCE where PRE dominates CLR  set the environment variable XIL_MAP_FDCPE_I1_TO_FDPCE_I1.\n
#;;
#321
#PSINCDEC, PSEN, PSCLK of %s must be connected to GND when CLKOUT_PHASE_SHIFT is not set to VARIABLE.\n
#PSINCDEC, PSEN, PSCLK of !%1! must be connected to GND when CLKOUT_PHASE_SHIFT is not set to VARIABLE.\n
#;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Wed Jul 26 12:58:09 US/Mountain 2000
322
CLKDLL %s द्वारा संचालित है। यदि ड्राइवर IBUFG या BUFG नहीं है, तो मूल क्लॉक के साथ सही फ़ेज़ संबंध की गारंटी नहीं दी जा सकती और टाइमिंग विश्लेषण के परिणाम मान्य नहीं हो सकते। यदि BUFG का उपयोग किया जाता है, तो उसे भी उसी DLL द्वारा संचालित होना चाहिए। इस जांच को बाईपास करने के लिए पर्यावरण चर XIL_MAP_ALLOW_ANY_DLL_INPUT सेट करें।\n
CLKDLL !%1! द्वारा संचालित है। यदि ड्राइवर IBUFG या BUFG नहीं है, तो मूल क्लॉक के साथ सही फ़ेज़ संबंध की गारंटी नहीं दी जा सकती और टाइमिंग विश्लेषण के परिणाम मान्य नहीं हो सकते। यदि BUFG का उपयोग किया जाता है, तो उसे भी उसी DLL द्वारा संचालित होना चाहिए। इस जांच को बाईपास करने के लिए पर्यावरण चर XIL_MAP_ALLOW_ANY_DLL_INPUT सेट करें।\n
;;
323
CLKDLL %s द्वारा संचालित है, जो IBUFG या BUFG नहीं है।\n
CLKDLL !%1! द्वारा संचालित है, जो IBUFG या BUFG नहीं है।\n
;;
324
CLKDLL %s द्वारा संचालित है। यदि ड्राइवर IBUFG, BUFG, IBUF या CLKDLL नहीं है, तो मूल क्लॉक के साथ सही फ़ेज़ संबंध की गारंटी नहीं दी जा सकती और टाइमिंग विश्लेषण के परिणाम मान्य नहीं हो सकते। यदि BUFG का उपयोग किया जाता है, तो उसे भी उसी DLL द्वारा संचालित होना चाहिए। इस जांच को बाईपास करने के लिए पर्यावरण चर XIL_MAP_ALLOW_ANY_DLL_INPUT सेट करें।\n
CLKDLL !%1! द्वारा संचालित है। यदि ड्राइवर IBUFG, BUFG, IBUF या CLKDLL नहीं है, तो मूल क्लॉक के साथ सही फ़ेज़ संबंध की गारंटी नहीं दी जा सकती और टाइमिंग विश्लेषण के परिणाम मान्य नहीं हो सकते। यदि BUFG का उपयोग किया जाता है, तो उसे भी उसी DLL द्वारा संचालित होना चाहिए। इस जांच को बाईपास करने के लिए पर्यावरण चर XIL_MAP_ALLOW_ANY_DLL_INPUT सेट करें।\n
;;
325
CLKDLL %s द्वारा संचालित है, जो IBUFG, BUFG, IBUF या CLKDLL नहीं है।\n
CLKDLL !%1! द्वारा संचालित है, जो IBUFG, BUFG, IBUF या CLKDLL नहीं है।\n
;;
326
CLKDLL %s द्वारा संचालित है। यदि ड्राइवर IBUFG, BUFG या IBUF नहीं है, तो मूल क्लॉक के साथ सही फ़ेज़ संबंध की गारंटी नहीं दी जा सकती और टाइमिंग विश्लेषण के परिणाम मान्य नहीं हो सकते। यदि BUFG का उपयोग किया जाता है, तो उसे भी उसी DLL द्वारा संचालित होना चाहिए। इस जांच को बाईपास करने के लिए पर्यावरण चर XIL_MAP_ALLOW_ANY_DLL_INPUT सेट करें।\n
CLKDLL !%1! द्वारा संचालित है। यदि ड्राइवर IBUFG, BUFG या IBUF नहीं है, तो मूल क्लॉक के साथ सही फ़ेज़ संबंध की गारंटी नहीं दी जा सकती और टाइमिंग विश्लेषण के परिणाम मान्य नहीं हो सकते। यदि BUFG का उपयोग किया जाता है, तो उसे भी उसी DLL द्वारा संचालित होना चाहिए। इस जांच को बाईपास करने के लिए पर्यावरण चर XIL_MAP_ALLOW_ANY_DLL_INPUT सेट करें।\n
;;
327
CLKDLL %s द्वारा संचालित है, जो IBUFG, BUFG या IBUF नहीं है।\n
CLKDLL !%1! द्वारा संचालित है, जो IBUFG, BUFG या IBUF नहीं है।\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Fri Oct  6 11:09:12 US/Mountain 2000
328
ब्लॉक %s कोई पहचाना गया लॉजिकल ब्लॉक नहीं है। मैपर डिज़ाइन को संसाधित करना जारी रखेगा, लेकिन यदि यह ब्लॉक ट्रिम नहीं होता है तो डिज़ाइन संबंधी समस्याएँ उत्पन्न हो सकती हैं।\n
ब्लॉक !%1! कोई पहचाना गया लॉजिकल ब्लॉक नहीं है। मैपर डिज़ाइन को संसाधित करना जारी रखेगा, लेकिन यदि यह ब्लॉक ट्रिम नहीं होता है तो डिज़ाइन संबंधी समस्याएँ उत्पन्न हो सकती हैं।\n
;;
329
आउटपुट "%s" वाले फ़्लिप-फ़्लॉप (FF) को Block RAM के आउटपुट पर मैप किया गया है।\n
आउटपुट "!%1!" वाले फ़्लिप-फ़्लॉप (FF) को Block RAM के आउटपुट पर मैप किया गया है।\n
;;
330
इस Block RAM ने %d LUT अवशोषित किए और LUT लॉजिक के %d स्तरों को प्रतिस्थापित किया।\n
इस Block RAM ने !%1! LUT अवशोषित किए और LUT लॉजिक के !%2! स्तरों को प्रतिस्थापित किया।\n
;;
331
Block RAM अनुकूलन सारांश:\n
Block RAM अनुकूलन सारांश:\n
;;
332
कुल मिलाकर, %d LUT को %d Block RAM में मैप किया गया।\n
कुल मिलाकर, !%1! LUT को !%2! Block RAM में मैप किया गया।\n
;;
333
कोई अनुकूलन नहीं किया गया\n
कोई अनुकूलन नहीं किया गया\n
;;
334
गाइड डिज़ाइन डिवाइस फ़ैमिली (पार्ट स्ट्रिंग = %s) अज्ञात है।\n
गाइड डिज़ाइन डिवाइस फ़ैमिली (पार्ट स्ट्रिंग = !%1!) अज्ञात है।\n
;;
#335
#Guide design part (part string = %s) is unknown.\n
#Guide design part (part string = !%1!) is unknown.\n
#;;
336
गाइड डिज़ाइन डिवाइस फ़ैमिली '%s' लक्ष्य फ़ैमिली '%s' से भिन्न है।\n
गाइड डिज़ाइन डिवाइस फ़ैमिली '!%1!' लक्ष्य फ़ैमिली '!%2!' से भिन्न है।\n
;;
337
उपयोगकर्ता नेट नाम फ़ाइल "%s" पढ़ी नहीं जा सकती।\n
उपयोगकर्ता नेट नाम फ़ाइल "!%1!" पढ़ी नहीं जा सकती।\n
;;
338
नेट %s को Block RAM में मैप नहीं किया जा सकता क्योंकि वह सिग्नल डिज़ाइन में नहीं मिला।\n
नेट !%1! को Block RAM में मैप नहीं किया जा सकता क्योंकि वह सिग्नल डिज़ाइन में नहीं मिला।\n
;;
#339
#Cannot map net %s into block RAM because frag %s that outputs the signal is either not a flop or not the correct type of flop.\n
#Cannot map net !%1! into block RAM because frag !%2! that outputs the signal is either not a flop or not the correct type of flop.\n
#;;
340
लॉजिक फ़्रैग %s एक एनोटेशन समूह (anno group) में है और इसे Block RAM में पैक नहीं किया जा सकता।\n
लॉजिक फ़्रैग !%1! एक एनोटेशन समूह (anno group) में है और इसे Block RAM में पैक नहीं किया जा सकता।\n
;;
341
लॉजिक फ़्रैग %s पर Slice पैकिंग प्रतिबंध है और इसे Block RAM में पैक नहीं किया जा सकता।\n
लॉजिक फ़्रैग !%1! पर Slice पैकिंग प्रतिबंध है और इसे Block RAM में पैक नहीं किया जा सकता।\n
;;
342
लॉजिक फ़्रैग %s पर no_trim लगा है और इसे Block RAM में पैक नहीं किया जा सकता।\n
लॉजिक फ़्रैग !%1! पर no_trim लगा है और इसे Block RAM में पैक नहीं किया जा सकता।\n
;;
343
सिग्नल %s पर NOMERGE लगा है और इसे Block RAM में पैक नहीं किया जा सकता।\n
सिग्नल !%1! पर NOMERGE लगा है और इसे Block RAM में पैक नहीं किया जा सकता।\n
;;
344
सिग्नल %s में इनपुट no_push_bufinv वाला लोड LUT %s है और इसे Block RAM में पैक नहीं किया जा सकता।\n
सिग्नल !%1! में इनपुट no_push_bufinv वाला लोड LUT !%2! है और इसे Block RAM में पैक नहीं किया जा सकता।\n
;;
345
सिग्नल %s में इनपुट no_collapse_lut वाला लोड LUT %s है और इसे Block RAM में पैक नहीं किया जा सकता।\n
सिग्नल !%1! में इनपुट no_collapse_lut वाला लोड LUT !%2! है और इसे Block RAM में पैक नहीं किया जा सकता।\n
;;
346
यदि केवल DFS आउटपुट का उपयोग किया जाता है, तो %s के CLK_FEEDBACK को NONE पर सेट किया जा सकता है।\n
यदि केवल DFS आउटपुट का उपयोग किया जाता है, तो !%1! के CLK_FEEDBACK को NONE पर सेट किया जा सकता है।\n
;;
347
जब CLKOUT_PHASE_SHIFT को NONE या FIXED पर सेट किया गया हो, तब %s के PSINCDEC, PSEN और PSCLK को GND से कनेक्ट किया जाना चाहिए।\n
जब CLKOUT_PHASE_SHIFT को NONE या FIXED पर सेट किया गया हो, तब !%1! के PSINCDEC, PSEN और PSCLK को GND से कनेक्ट किया जाना चाहिए।\n
;;
348
%s का DLL_FREQUENCY_MODE HIGH पर सेट है, CLK_FEEDBACK को 2X पर सेट नहीं किया जाना चाहिए।\n
!%1! का DLL_FREQUENCY_MODE HIGH पर सेट है, CLK_FEEDBACK को 2X पर सेट नहीं किया जाना चाहिए।\n
;;
349
%s का DLL_FREQUENCY_MODE VERY_HIGH पर सेट है। इसके लिए आवश्यक है कि CLKOUT_PHASE_SHIFT को NONE पर सेट किया जाए।\n
!%1! का DLL_FREQUENCY_MODE VERY_HIGH पर सेट है। इसके लिए आवश्यक है कि CLKOUT_PHASE_SHIFT को NONE पर सेट किया जाए।\n
;;
350
%s का DLL_FREQUENCY_MODE VERY_HIGH पर सेट है, CLK_FEEDBACK को 2X पर सेट नहीं किया जाना चाहिए।\n
!%1! का DLL_FREQUENCY_MODE VERY_HIGH पर सेट है, CLK_FEEDBACK को 2X पर सेट नहीं किया जाना चाहिए।\n
;;
351
%s का DLL_FREQUENCY_MODE VERY_HIGH पर सेट है, DUTY_CYCLE_CORRECTION गुण का कोई प्रभाव नहीं होगा।\n
!%1! का DLL_FREQUENCY_MODE VERY_HIGH पर सेट है, DUTY_CYCLE_CORRECTION गुण का कोई प्रभाव नहीं होगा।\n
;;
352
जब DLL_FREQUENCY_MODE VERY_HIGH हो, तब %s के PSINCDEC, PSEN, PSCLK, DSSEN, CLK90, CLK180, CLK270, CLK2X, CLK2X180, PSDONE और CLKDV उपलब्ध नहीं होते।\n
जब DLL_FREQUENCY_MODE VERY_HIGH हो, तब !%1! के PSINCDEC, PSEN, PSCLK, DSSEN, CLK90, CLK180, CLK270, CLK2X, CLK2X180, PSDONE और CLKDV उपलब्ध नहीं होते।\n
;;
353
जब DLL_FREQUENCY_MODE VERY_HIGH हो, तब %s के CLKDV_DIVIDE, CLKOUT_PHASE_SHIFT और PHASE_SHIFT गुण उपलब्ध नहीं होते।\n
जब DLL_FREQUENCY_MODE VERY_HIGH हो, तब !%1! के CLKDV_DIVIDE, CLKOUT_PHASE_SHIFT और PHASE_SHIFT गुण उपलब्ध नहीं होते।\n
;;
#354
#Virtex %s is being retargetted to Virtex2 BUFGMUX with input tied to I0 and Select pin tied to constant 0.\n
#Virtex !%1! is being retargetted to Virtex2 BUFGMUX with input tied to I0 and Select pin tied to constant 0.\n
#;;
355
SelectRam %s का INITSTATE %s से बदलकर %s कर दिया गया है क्योंकि पिन %s GND द्वारा संचालित है। राउटिंग भीड़भाड़ को कम करने के लिए %s को संचालित करने वाले सिग्नलों को इनवर्ट किया गया है।\n
SelectRam !%1! का INITSTATE !%2! से बदलकर !%3! कर दिया गया है क्योंकि पिन !%4! GND द्वारा संचालित है। राउटिंग भीड़भाड़ को कम करने के लिए !%5! को संचालित करने वाले सिग्नलों को इनवर्ट किया गया है।\n
;;
356
SelectRam %s का INIT_00 %s से बदलकर %s कर दिया गया है क्योंकि पिन %s GND द्वारा संचालित है। राउटिंग भीड़भाड़ को कम करने के लिए %s को संचालित करने वाले सिग्नलों को इनवर्ट किया गया है।\n
SelectRam !%1! का INIT_00 !%2! से बदलकर !%3! कर दिया गया है क्योंकि पिन !%4! GND द्वारा संचालित है। राउटिंग भीड़भाड़ को कम करने के लिए !%5! को संचालित करने वाले सिग्नलों को इनवर्ट किया गया है।\n
;;
357
SelectRam %s का INIT_01 %s से बदलकर %s कर दिया गया है क्योंकि पिन %s GND द्वारा संचालित है। राउटिंग भीड़भाड़ को कम करने के लिए %s को संचालित करने वाले सिग्नलों को इनवर्ट किया गया है।\n
SelectRam !%1! का INIT_01 !%2! से बदलकर !%3! कर दिया गया है क्योंकि पिन !%4! GND द्वारा संचालित है। राउटिंग भीड़भाड़ को कम करने के लिए !%5! को संचालित करने वाले सिग्नलों को इनवर्ट किया गया है।\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Thu Feb  8 14:02:41 US/Mountain 2001
#358
#Problem netlisting XDM. Exiting...\n
#Problem netlisting XDM. Exiting...\n
#;;
359
टैग %d और %d वाले XDM ब्लॉकों का नाम समान है: %s\n
टैग !%1! और !%2! वाले XDM ब्लॉकों का नाम समान है: !%3!\n
;;
360
पिन %s %s का सहसंबंध स्थापित करने में विफल\n
पिन !%1! !%2! का सहसंबंध स्थापित करने में विफल\n
;;
361
सक्रिय मॉड्यूल रिक्त है या ट्रिम करके हटा दिया गया है।\n
सक्रिय मॉड्यूल रिक्त है या ट्रिम करके हटा दिया गया है।\n
;;
362
इनपुट पोर्ट %s (मॉड्यूल %s का) %s सिग्नल %s से कनेक्ट है। यह स्थिर सिग्नल मॉड्यूल इंटरफ़ेस का हिस्सा है और मॉड्यूल के भीतर लॉजिक को घटाने के लिए उपयोग नहीं किया जाएगा। कृपया सत्यापित करें कि यही अपेक्षित व्यवहार है।\n
इनपुट पोर्ट !%1! (मॉड्यूल !%2! का) !%3! सिग्नल !%4! से कनेक्ट है। यह स्थिर सिग्नल मॉड्यूल इंटरफ़ेस का हिस्सा है और मॉड्यूल के भीतर लॉजिक को घटाने के लिए उपयोग नहीं किया जाएगा। कृपया सत्यापित करें कि यही अपेक्षित व्यवहार है।\n
;;
363
आउटपुट पोर्ट %s (मॉड्यूल %s का) %s सिग्नल %s से कनेक्ट है। यह स्थिर सिग्नल मॉड्यूल इंटरफ़ेस का हिस्सा है और मॉड्यूल के भीतर या बाहर लॉजिक को घटाने के लिए उपयोग नहीं किया जाएगा। कृपया सत्यापित करें कि यही अपेक्षित व्यवहार है।\n
आउटपुट पोर्ट !%1! (मॉड्यूल !%2! का) !%3! सिग्नल !%4! से कनेक्ट है। यह स्थिर सिग्नल मॉड्यूल इंटरफ़ेस का हिस्सा है और मॉड्यूल के भीतर या बाहर लॉजिक को घटाने के लिए उपयोग नहीं किया जाएगा। कृपया सत्यापित करें कि यही अपेक्षित व्यवहार है।\n
;;
364
PIM को संसाधित नहीं किया जा सकता - कोई गाइडिंग नहीं की गई।\n 
PIM को संसाधित नहीं किया जा सकता - कोई गाइडिंग नहीं की गई।\n 
;;
#365
#Argument for switch '-gm' must be either "exact" or "leverage".\n
#Argument for switch '-gm' must be either "exact" or "leverage".\n
#;;
366
NGM फ़ाइल %s पहले से मौजूद है, आगे बढ़ने से पहले इसे हटाया जा रहा है।\n
NGM फ़ाइल !%1! पहले से मौजूद है, आगे बढ़ने से पहले इसे हटाया जा रहा है।\n
;;
#367
#\nCommand: 
#\nCommand: 
#;;
#368
#usage: dump_file <state> [<filename>]\n
#usage: dump_file <state> [<filename>]\n
#;;
#369
#<state> may be either "on" or "off"\n
#<state> may be either "on" or "off"\n
#;;
#370
#<filename> is the path of the dumpfile from the current directory\n
#<filename> is the path of the dumpfile from the current directory\n
#;;
#371
#<state> is currently "%s"\n
#<state> is currently "!%1!"\n
#;;
#372
#<filename> is currently "%s"\n
#<filename> is currently "!%1!"\n
#;;
#373
#file name missing!\n
#file name missing!\n
#;;
#374
#too many arguments!\n
#too many arguments!\n
#;;
#375
#unspecified dump file!\n
#unspecified dump file!\n
#;;
#376
#cannot open dump file!\n
#cannot open dump file!\n
#;;
#377
#usage: dump_frag_by_name <frag_name> [<cct_tag>]\n
#usage: dump_frag_by_name <frag_name> [<cct_tag>]\n
#;;
#378
#<cct_tag> is currently %i\n
#<cct_tag> is currently !%1!\n
#;;
#379
#usage: dump_frag_by_tag <frag_tag> [<cct_tag>]\n
#usage: dump_frag_by_tag <frag_tag> [<cct_tag>]\n
#;;
#380
#usage: dump_sig_by_name <sig_name> [<cct_tag>]\n
#usage: dump_sig_by_name <sig_name> [<cct_tag>]\n
#;;
#381
#usage: dump_sig_by_tag <sig_tag> [<cct_tag>]\n
#usage: dump_sig_by_tag <sig_tag> [<cct_tag>]\n
#;;
#382
#usage: dump_fanin_by_frag [-m] [-c] <frag> [<num_levels>]\n
#usage: dump_fanin_by_frag [-m] [-c] <frag> [<num_levels>]\n
#;;
#383
#<frag> may either be a tag or name (no wildcards)\n
#<frag> may either be a tag or name (no wildcards)\n
#;;
#384
#<num_levels> is 2 by default\n
#<num_levels> is 2 by default\n
#;;
#385
#-m option marks all the fanin frags\n
#-m option marks all the fanin frags\n
#;;
#386
#-c option dumps out entire cone\n
#-c option dumps out entire cone\n
#;;
#387
#'Number of levels' argument not needed...\n
#'Number of levels' argument not needed...\n
#;;
#388
#invalid circuit tag!\n
#invalid circuit tag!\n
#;;
#389
#invalid frag!\n
#invalid frag!\n
#;;
#390
#invalid number of fanin levels!\n
#invalid number of fanin levels!\n
#;;
#391
#dumping input frag...\n
#dumping input frag...\n
#;;
#392
#dumping remainder of cone...\n
#dumping remainder of cone...\n
#;;
#393
#dumping %i fanin level(s)...\n
#dumping !%1! fanin level(s)...\n
#;;
#394
#usage: dump_fanin_by_sig [-m] [-c] <sig> [<num_levels>]\n
#usage: dump_fanin_by_sig [-m] [-c] <sig> [<num_levels>]\n
#;;
#395
#<sig> may either be a tag or name (no wildcards)\n
#<sig> may either be a tag or name (no wildcards)\n
#;;
#396
#invalid signal!\n
#invalid signal!\n
#;;
#397
#dumping input signal...\n
#dumping input signal...\n
#;;
#398
#usage: dump_fanout_by_frag [-m] [-c] <frag> [<num_levels>]\n
#usage: dump_fanout_by_frag [-m] [-c] <frag> [<num_levels>]\n
#;;
#399
#invalid number of fanout levels!\n
#invalid number of fanout levels!\n
#;;
#400
#dumping %i fanout level(s)...\n
#dumping !%1! fanout level(s)...\n
#;;
#401
#usage: dump_fanout_by_sig [-m] [-c] <sig> [<num_levels>]\n
#usage: dump_fanout_by_sig [-m] [-c] <sig> [<num_levels>]\n
#;;
#402
#usage: list_frags_by_type [<types>]\n
#usage: list_frags_by_type [<types>]\n
#;;
#403
#<types>: no_trim, was_guided, iob_in, iob_out, and no_decompose_lut\n
#<types>: no_trim, was_guided, iob_in, iob_out, and no_decompose_lut\n
#;;
#404
#"%s" is an invalid frag type!\n
#"!%1!" is an invalid frag type!\n
#;;
#405
#no frags in this circuit!\n
#no frags in this circuit!\n
#;;
#406
#Listing matching frag(s)...\n
#Listing matching frag(s)...\n
#;;
#407
#usage: list_sigs_by_type [<types>]\n
#usage: list_sigs_by_type [<types>]\n
#;;
#408
#<types>: any number of 0, 1, Z, 01, 0Z, 1Z, 01Z, redundant, no_clip, no_merge, no_trim, and no_constant_propagate\n
#<types>: any number of 0, 1, Z, 01, 0Z, 1Z, 01Z, redundant, no_clip, no_merge, no_trim, and no_constant_propagate\n
#;;
#409
#"%s" is an invalid signal type!\n
#"!%1!" is an invalid signal type!\n
#;;
#410
#no signals in this circuit!
#no signals in this circuit!
#;;
#411
#Listing matching sig(s)...\n
#Listing matching sig(s)...\n
#;;
#412
#usage: list_module_ports <module_type>\n
#usage: list_module_ports <module_type>\n
#;;
#413
#<module_type>: one of input, output, bi, or all\n
#<module_type>: one of input, output, bi, or all\n
#;;
#414
#incorrect module type!\n
#incorrect module type!\n
#;;
#415
#listing matching module port(s)...\n
#listing matching module port(s)...\n
#;;
#416
#IPAD found - %s\n
#IPAD found - !%1!\n
#;;
#417
#OPAD found - %s\n
#OPAD found - !%1!\n
#;;
#418
#BIPAD found - %s\n
#BIPAD found - !%1!\n
#;;
#419
#usage: mark_frag [<frag_list>] | [-p]\n
#usage: mark_frag [<frag_list>] | [-p]\n
#;;
#420
#<frag_list> can be any number of frag names and tags\n
#<frag_list> can be any number of frag names and tags\n
#;;
#421
#-p option prints out all currently marked frags\n
#-p option prints out all currently marked frags\n
#;;
#422
#no frags matching %s!\n
#no frags matching !%1!!\n
#;;
#423
#listing all marked frags...\n\n
#listing all marked frags...\n\n
#;;
#424
#%i is an invalid frag tag!\n
#!%1! is an invalid frag tag!\n
#;;
#425
#frag(s) marked!\n
#frag(s) marked!\n
#;;
#426
#usage: clear_marked_frags\n
#usage: clear_marked_frags\n
#;;
#427
#all marked frags have been cleared!\n
#all marked frags have been cleared!\n
#;;
#428
#problem in clearing marked frags!\n
#problem in clearing marked frags!\n
#;;
#429
#usage: current_cct <cct_tag>\n
#usage: current_cct <cct_tag>\n
#;;
#430
#circuit tag set to %i\n
#circuit tag set to !%1!\n
#;;
#431
#usage: dumpf [<frag_name> | <frag_tag>]\n
#usage: dumpf [<frag_name> | <frag_tag>]\n
#;;
#432
#frag not found!\n
#frag not found!\n
#;;
#433
#invalid frag tag!\n
#invalid frag tag!\n
#;;
#434
#usage: dumps [<sig_name> | <sig_tag>]\n
#usage: dumps [<sig_name> | <sig_tag>]\n
#;;
#435
#signal not found!\n
#signal not found!\n
#;;
#436
#invalid signal tag!\n
#invalid signal tag!\n
#;;
#437
#usage: write_marked_frags <file_name>\n
#usage: write_marked_frags <file_name>\n
#;;
#438
#no file name given!\n
#no file name given!\n
#;;
#439
#couldn't get ngd!\n
#couldn't get ngd!\n
#;;
#440
#no marked frags!\n
#no marked frags!\n
#;;
#441
#cannot remove net!\n
#cannot remove net!\n
#;;
#442
#design successfully written to %s!\n
#design successfully written to !%1!!\n
#;;
#443
#usage: set_frag <frag_tag> <property>\n
#usage: set_frag <frag_tag> <property>\n
#;;
#444
#<property>: one of no_trim or no_decompose_lut\n
#<property>: one of no_trim or no_decompose_lut\n
#;;
#445
#invalid property!\n
#invalid property!\n
#;;
#446
#frag %s(%i) set to %s!\n
#frag !%1!(!%2!) set to !%3!!\n
#;;
#447
#usage: set_sig <sig_tag> <property>\n
#usage: set_sig <sig_tag> <property>\n
#;;
#448
#<property>: one of no_trim, no_merge or no_clip\n
#<property>: one of no_trim, no_merge or no_clip\n
#;;
#449
#invalid sig tag!\n
#invalid sig tag!\n
#;;
#450
#signal %s(%i) set to %s!\n
#signal !%1!(!%2!) set to !%3!!\n
#;;
#451
#usage: source <script_file>\n
#usage: source <script_file>\n
#;;
#452
#invalid script file!\n
#invalid script file!\n
#;;
#453
#running script '%s'...\n
#running script '!%1!'...\n
#;;
#454
#script failed!\n
#script failed!\n
#;;
#455
#script '%s' completed successfully!\n
#script '!%1!' completed successfully!\n
#;;
456
नेट %s को Block RAM में मैप नहीं किया जा सकता क्योंकि उस सिग्नल को आउटपुट करने वाला लॉजिक फ़्रैग %s या तो फ़्लिप-फ़्लॉप नहीं है, या सही प्रकार का फ़्लिप-फ़्लॉप नहीं है, या उस फ़्लिप-फ़्लॉप पर उपयोगकर्ता प्लेसमेंट प्रतिबंध लगा है।\n
नेट !%1! को Block RAM में मैप नहीं किया जा सकता क्योंकि उस सिग्नल को आउटपुट करने वाला लॉजिक फ़्रैग !%2! या तो फ़्लिप-फ़्लॉप नहीं है, या सही प्रकार का फ़्लिप-फ़्लॉप नहीं है, या उस फ़्लिप-फ़्लॉप पर उपयोगकर्ता प्लेसमेंट प्रतिबंध लगा है।\n
;;
#457
#IBUF driving %s cannot be placed in a DLLIOB site. It is the only legal site for such connectivity.\n
#IBUF driving !%1! cannot be placed in a DLLIOB site. It is the only legal site for such connectivity.\n
#;;
458
%s का CLKFB CLKFX द्वारा संचालित है। इस प्रकार का कनेक्शन केवल विशिष्ट परिचालन मोड में समर्थित है। इस त्रुटि को चेतावनी में बदलने के लिए पर्यावरण चर XIL_MAP_ALLOW_CLKFX_FEEDBACK सेट करें और Xilinx दस्तावेज़ देखें।\n
!%1! का CLKFB CLKFX द्वारा संचालित है। इस प्रकार का कनेक्शन केवल विशिष्ट परिचालन मोड में समर्थित है। इस त्रुटि को चेतावनी में बदलने के लिए पर्यावरण चर XIL_MAP_ALLOW_CLKFX_FEEDBACK सेट करें और Xilinx दस्तावेज़ देखें।\n
;;
459
%s का CLKFB उसी DCM के CLK0 या CLK2X पिन द्वारा संचालित नहीं है।\n
!%1! का CLKFB उसी DCM के CLK0 या CLK2X पिन द्वारा संचालित नहीं है।\n
;;
460
BUFGMUX श्रृंखला का पता चला है। दो या अधिक BUFGMUX श्रेणीक्रम में जुड़े हुए हैं। चूंकि इन BUFGMUX को जोड़ने के लिए गैर-मानक राउटिंग संसाधनों का उपयोग करना पड़ता है, इसलिए इस श्रृंखला के परिणामस्वरूप: 1) इस श्रृंखला के विभिन्न चरणों के आउटपुट से व्युत्पन्न क्लॉक के बीच स्क्यू उत्पन्न हो सकता है, और/या 2) परिणामी क्लॉक और अन्य BUFGMUX पथों का उपयोग करने वाली क्लॉक के बीच स्क्यू उत्पन्न हो सकता है।\n
BUFGMUX श्रृंखला का पता चला है। दो या अधिक BUFGMUX श्रेणीक्रम में जुड़े हुए हैं। चूंकि इन BUFGMUX को जोड़ने के लिए गैर-मानक राउटिंग संसाधनों का उपयोग करना पड़ता है, इसलिए इस श्रृंखला के परिणामस्वरूप: 1) इस श्रृंखला के विभिन्न चरणों के आउटपुट से व्युत्पन्न क्लॉक के बीच स्क्यू उत्पन्न हो सकता है, और/या 2) परिणामी क्लॉक और अन्य BUFGMUX पथों का उपयोग करने वाली क्लॉक के बीच स्क्यू उत्पन्न हो सकता है।\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Thu Apr 19  9:13:39 US/Mountain 2001
461
केवल 16, 32, 64, 128 या 256 बिट ROM समर्थित हैं। ROM %s को %d इनपुट की आवश्यकता है।\n
केवल 16, 32, 64, 128 या 256 बिट ROM समर्थित हैं। ROM !%1! को !%2! इनपुट की आवश्यकता है।\n
;;
462
पिन %s का सहसंबंध स्थापित नहीं किया जा सकता।\n
पिन !%1! का सहसंबंध स्थापित नहीं किया जा सकता।\n
;;
#463
#Module %s contains multiple output ports connected to signal %s\nThis is not allowed in modular design. Consolidate the ports into one port during the Initial Budgeting Phase. Or, if you are working with an incomplete modular design, use one of the following methods to ensure a unique signal drives each output port:\n  - Add buffers\n  - Replicate logic\nSee the answer database (http://support.xilinx.com) for more information.\n
#Module !%1! contains multiple output ports connected to signal !%2!\nThis is not allowed in modular design. Consolidate the ports into one port during the Initial Budgeting Phase. Or, if you are working with an incomplete modular design, use one of the following methods to ensure a unique signal drives each output port:\n  - Add buffers\n  - Replicate logic\nSee the answer database (http://support.xilinx.com) for more information.\n
#;;
#464
#Module %s contains multiple output ports connected to signal %s\nThis is a dangerous practice for modular design. It leads to the aliasing of top-level signals which may interfere with guiding during the final assembly of the design.\n
#Module !%1! contains multiple output ports connected to signal !%2!\nThis is a dangerous practice for modular design. It leads to the aliasing of top-level signals which may interfere with guiding during the final assembly of the design.\n
#;;
465
XIL_MAP_IGNORE_IN_PORT_LOCS सेट है, सिग्नल %s से कनेक्ट इनपुट पोर्ट पर LOC अनदेखे किए जा रहे हैं\n
XIL_MAP_IGNORE_IN_PORT_LOCS सेट है, सिग्नल !%1! से कनेक्ट इनपुट पोर्ट पर LOC अनदेखे किए जा रहे हैं\n
;;
466
सिग्नल %s से कनेक्ट इनपुट पोर्ट पर परस्पर विरोधी LOC हैं।\nइस त्रुटि से बचने के लिए पर्यावरण चर XIL_MAP_IGNORE_IN_PORT_LOC_CONFLICTS सेट करें\n
सिग्नल !%1! से कनेक्ट इनपुट पोर्ट पर परस्पर विरोधी LOC हैं।\nइस त्रुटि से बचने के लिए पर्यावरण चर XIL_MAP_IGNORE_IN_PORT_LOC_CONFLICTS सेट करें\n
;;
467
XIL_MAP_IGNORE_IN_PORT_LOC_CONFLICTS सेट है, सिग्नल %s से कनेक्ट इनपुट पोर्ट पर परस्पर विरोधी LOC अनदेखे किए जा रहे हैं\n
XIL_MAP_IGNORE_IN_PORT_LOC_CONFLICTS सेट है, सिग्नल !%1! से कनेक्ट इनपुट पोर्ट पर परस्पर विरोधी LOC अनदेखे किए जा रहे हैं\n
;;
468
%s को संचालित करने वाले IPAD को DLLIOB साइट में प्लेस नहीं किया जा सकता। इस जांच को बाईपास करने के लिए पर्यावरण चर XIL_MAP_ALLOW_ANY_DLL_INPUT सेट करें।\n
!%1! को संचालित करने वाले IPAD को DLLIOB साइट में प्लेस नहीं किया जा सकता। इस जांच को बाईपास करने के लिए पर्यावरण चर XIL_MAP_ALLOW_ANY_DLL_INPUT सेट करें।\n
;;
469
%s को संचालित करने वाले IPAD को DLLIOB साइट में प्लेस नहीं किया जा सकता।\n
!%1! को संचालित करने वाले IPAD को DLLIOB साइट में प्लेस नहीं किया जा सकता।\n
;;
470
%s के CLKFB सिग्नल का कोई ड्राइवर नहीं है।\n
!%1! के CLKFB सिग्नल का कोई ड्राइवर नहीं है।\n
;;
471
%s में केवल STATUS0, STATUS1 और STATUS2 का उपयोग किया जा सकता है।\n
!%1! में केवल STATUS0, STATUS1 और STATUS2 का उपयोग किया जा सकता है।\n
;;
472
%s की DSS_MODE विशेषता NONE से भिन्न मान पर सेट है, लेकिन DSSEN इनपुट पिन GND से बंधा हुआ है। इसलिए DSS सुविधा कार्य नहीं करेगी। संभव है कि प्रयुक्त संश्लेषण टूल द्वारा DSSEN को स्वचालित रूप से GND से बांधा जा रहा हो। HDL में DCM इंस्टेंशिएशन के भीतर DSSEN को स्पष्ट रूप से HIGH से बांधकर इसे ठीक किया जा सकता है।\n
!%1! की DSS_MODE विशेषता NONE से भिन्न मान पर सेट है, लेकिन DSSEN इनपुट पिन GND से बंधा हुआ है। इसलिए DSS सुविधा कार्य नहीं करेगी। संभव है कि प्रयुक्त संश्लेषण टूल द्वारा DSSEN को स्वचालित रूप से GND से बांधा जा रहा हो। HDL में DCM इंस्टेंशिएशन के भीतर DSSEN को स्पष्ट रूप से HIGH से बांधकर इसे ठीक किया जा सकता है।\n
;;
473
FAST स्ल्यू इस IOSTANDARD=%s के साथ संगत नहीं है, इसे अनदेखा किया जाएगा।\n
FAST स्ल्यू इस IOSTANDARD=!%1! के साथ संगत नहीं है, इसे अनदेखा किया जाएगा।\n
;;
474
% पिन (%s का) किसी IPAD कॉन्फ़िगरेशन से कनेक्ट नहीं है।\n
"!%1!in" (!%2! का) किसी IPAD कॉन्फ़िगरेशन से कनेक्ट नहीं है।\n
;;
475
% पिन (%s का) किसी OPAD कॉन्फ़िगरेशन से कनेक्ट नहीं है।\n
"!%1!in" (!%2! का) किसी OPAD कॉन्फ़िगरेशन से कनेक्ट नहीं है।\n
;;
476
%s का TXP पिन किसी OPAD से कनेक्ट नहीं है।\n
!%1! का TXP पिन किसी OPAD से कनेक्ट नहीं है।\n
;;
477
%s का TXN पिन किसी OPAD से कनेक्ट नहीं है।\n
!%1! का TXN पिन किसी OPAD से कनेक्ट नहीं है।\n
;;
478
%s का RXP पिन किसी IPAD से कनेक्ट नहीं है।\n
!%1! का RXP पिन किसी IPAD से कनेक्ट नहीं है।\n
;;
479
%s का RXN पिन किसी IPAD से कनेक्ट नहीं है।\n
!%1! का RXN पिन किसी IPAD से कनेक्ट नहीं है।\n
;;
480
%s का ISOCM सक्षम है। ISARCVALUE[0:7] कनेक्ट होना चाहिए।\n
!%1! का ISOCM सक्षम है। ISARCVALUE[0:7] कनेक्ट होना चाहिए।\n
;;
481
%s का DSOCM सक्षम है। DSARCVALUE[0:7] कनेक्ट होना चाहिए।\n
!%1! का DSOCM सक्षम है। DSARCVALUE[0:7] कनेक्ट होना चाहिए।\n
;;
482
Block RAM %s माइक्रोप्रोसेसर के लिए जनरेट किया गया मेमोरी-मैप्ड Block RAM है। हालांकि यह ठीक से कनेक्ट नहीं है, जिसके कारण यह ट्रिम हो गया। कृपया सभी मेमोरी-मैप्ड Block RAM को ठीक से कनेक्ट करें और Ngdbuild को पुनः चलाएँ।\n
Block RAM !%1! माइक्रोप्रोसेसर के लिए जनरेट किया गया मेमोरी-मैप्ड Block RAM है। हालांकि यह ठीक से कनेक्ट नहीं है, जिसके कारण यह ट्रिम हो गया। कृपया सभी मेमोरी-मैप्ड Block RAM को ठीक से कनेक्ट करें और Ngdbuild को पुनः चलाएँ।\n
;;
483
%s में PPCUSER गुण है, लेकिन TIEC405PVR के बिट 28-31 कनेक्ट हैं। यदि PPCUSER गुण सेट है, तो ये बिट कनेक्ट नहीं होने चाहिए।\n
!%1! में PPCUSER गुण है, लेकिन TIEC405PVR के बिट 28-31 कनेक्ट हैं। यदि PPCUSER गुण सेट है, तो ये बिट कनेक्ट नहीं होने चाहिए।\n
;;
484
%s में XIL_INTERNAL_PPCUSER गुण है, लेकिन TIEC405PVR के बिट 0-11 कनेक्ट हैं। यदि XIL_INTERNAL_PPCUSER गुण सेट है, तो ये बिट कनेक्ट नहीं होने चाहिए।\n
!%1! में XIL_INTERNAL_PPCUSER गुण है, लेकिन TIEC405PVR के बिट 0-11 कनेक्ट हैं। यदि XIL_INTERNAL_PPCUSER गुण सेट है, तो ये बिट कनेक्ट नहीं होने चाहिए।\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Thu Apr 19 11:44:33 US/Mountain 2001
#485
#The environment variable XIL_MAP_MULTI_OUT_PORTS  is no longer supported. It has been replaced by  XIL_MAP_ALLOW_MULTI_OUT_PORTS. This environment variable should be used with extreme caution. It leads to the aliasing of top-level signals which may interfere with guiding during the final assembly of the design.\n
#The environment variable XIL_MAP_MULTI_OUT_PORTS  is no longer supported. It has been replaced by  XIL_MAP_ALLOW_MULTI_OUT_PORTS. This environment variable should be used with extreme caution. It leads to the aliasing of top-level signals which may interfere with guiding during the final assembly of the design.\n
#;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Fri May 25 10:24:27 US/Mountain 2001
486
गुण %s (%s का) %d बिट चौड़ा नहीं है।\n
गुण !%1! (!%2! का) !%3! बिट चौड़ा नहीं है।\n
;;
487
MUXCY %s का COUT पिन किसी सिग्नल से कनेक्ट नहीं है। इससे आगे के टूलों में समस्याएँ उत्पन्न होंगी। यदि '-u' व्यवहार अपेक्षित है, तो MUXCY के आउटपुट से एक सिग्नल जोड़ना चाहिए ताकि उसे ठीक से प्रोग्राम किया जा सके।\n
MUXCY !%1! का COUT पिन किसी सिग्नल से कनेक्ट नहीं है। इससे आगे के टूलों में समस्याएँ उत्पन्न होंगी। यदि '-u' व्यवहार अपेक्षित है, तो MUXCY के आउटपुट से एक सिग्नल जोड़ना चाहिए ताकि उसे ठीक से प्रोग्राम किया जा सके।\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Mon Mar 18 14:55:35 US/Mountain 2002
#488
#Property %s on %s not supported for simple 
#Property !%1! on !%2! not supported for simple 
#;;
#489
#An extension is required on the %s parameter 
#An extension is required on the !%1! parameter 
#;;
#490
#Inversion on pin %d of logical block %s not 
#Inversion on pin !%1! of logical block !%2! not 
#;;
#491
#Inversion on pin %d of logical block %s 
#Inversion on pin !%1! of logical block !%2! 
#;;
492
संदर्भ में सिग्नल %s से कनेक्ट एक डमी TBUF बनाएँ जिस पर एकल साइट के लिए स्थान प्रतिबंध हो।\n
संदर्भ में सिग्नल !%1! से कनेक्ट एक डमी TBUF बनाएँ जिस पर एकल साइट के लिए स्थान प्रतिबंध हो।\n
;;
493
पैरेंट नाम %s की लंबाई %d डिज़ाइन नाम की लंबाई %d से कम है\n
पैरेंट नाम !%1! की लंबाई !%2! डिज़ाइन नाम की लंबाई !%3! से कम है\n
;;
494
लॉजिक फ़्रैग के फ़िज़िकल ब्लॉक के लिए कोई नाम नहीं है: %s\n
लॉजिक फ़्रैग के फ़िज़िकल ब्लॉक के लिए कोई नाम नहीं है: !%1!\n
;;
495
NGM का फ़िज़िकल पक्ष क्षतिग्रस्त है।\nलॉजिकल ब्लॉक %s फ़िज़िकल ब्लॉक %s से मेल नहीं खाता\n
NGM का फ़िज़िकल पक्ष क्षतिग्रस्त है।\nलॉजिकल ब्लॉक !%1! फ़िज़िकल ब्लॉक !%2! से मेल नहीं खाता\n
;;
496
पदानुक्रमित XDM के लिए फ़िज़िकल रूट बनाने में असमर्थ\n
पदानुक्रमित XDM के लिए फ़िज़िकल रूट बनाने में असमर्थ\n
;;
#497
#Pin %s is already connected to signal %s. Tie-off is not possible\n
#Pin !%1! is already connected to signal !%2!. Tie-off is not possible\n
#;;
498
पिन %s को डिफ़ॉल्ट मान से बांधा नहीं जा सकता। मॉडल में DANGLE_TIE_ANY गुण नहीं मिला।\n
पिन !%1! को डिफ़ॉल्ट मान से बांधा नहीं जा सकता। मॉडल में DANGLE_TIE_ANY गुण नहीं मिला।\n
;;
499
केवल '1' या '0' लॉजिकल मानों की अनुमति है\n
केवल '1' या '0' लॉजिकल मानों की अनुमति है\n
;;
#500
#Logical block %s of type "ORCY" will be retargetted. This type is not valid in Byzantium architecture.If this ORCY has constraints, they will be ignored. Timing requirements may not be met\n
#Logical block !%1! of type "ORCY" will be retargetted. This type is not valid in Byzantium architecture.If this ORCY has constraints, they will be ignored. Timing requirements may not be met\n
#;;
#501
#Logical block %s of type %s has to be retargetted to type DCM in Byzantium architecture. Please re-run Ngdbuild.\n
#Logical block !%1! of type !%2! has to be retargetted to type DCM in Byzantium architecture. Please re-run Ngdbuild.\n
#;;
#502
#Logical block %s of type %s has to be retargetted. This type is not supported in Byzantium architecture. Please re-run Ngdbuild.\n
#Logical block !%1! of type !%2! has to be retargetted. This type is not supported in Byzantium architecture. Please re-run Ngdbuild.\n
#;;
#503
#Argument for switch '-gm' must be either "exact", "leverage" or "incremental".\n
#Argument for switch '-gm' must be either "exact", "leverage" or "incremental".\n
#;;
504
मॉड्यूलर डिज़ाइन: स्थिर LUT %s (जो मॉड्यूल पोर्ट सिग्नल %s को संचालित कर रहा है) को बनाए रखा जा रहा है।\n
मॉड्यूलर डिज़ाइन: स्थिर LUT !%1! (जो मॉड्यूल पोर्ट सिग्नल !%2! को संचालित कर रहा है) को बनाए रखा जा रहा है।\n
;;
505
मॉड्यूलर डिज़ाइन: स्थिर गैर-LUT तत्व %s (जो मॉड्यूल पोर्ट सिग्नल %s को संचालित कर रहा है) को स्थिर LUT में बदला जा रहा है।\n
मॉड्यूलर डिज़ाइन: स्थिर गैर-LUT तत्व !%1! (जो मॉड्यूल पोर्ट सिग्नल !%2! को संचालित कर रहा है) को स्थिर LUT में बदला जा रहा है।\n
;;
506
%s एक CLKDLL को संचालित कर रहा है। जब किसी CLKDLL का CLKIN पिन या CLKFB पिन किसी BUFG द्वारा संचालित किया जा रहा हो, तो उस BUFG को भी CLKDLL द्वारा संचालित होना चाहिए। इस त्रुटि को बाईपास करने के लिए पर्यावरण चर XIL_MAP_ALLOW_ANY_DLL_INPUT सेट करें।\n
!%1! एक CLKDLL को संचालित कर रहा है। जब किसी CLKDLL का CLKIN पिन या CLKFB पिन किसी BUFG द्वारा संचालित किया जा रहा हो, तो उस BUFG को भी CLKDLL द्वारा संचालित होना चाहिए। इस त्रुटि को बाईपास करने के लिए पर्यावरण चर XIL_MAP_ALLOW_ANY_DLL_INPUT सेट करें।\n
;;
#507
#COUT pin of %s is not connected to a signal. This will cause problem with downstream tools. if '-u' behavior is intended, you should attach a signal to the output of MUXCY so that it can be programmed properly.\n
#COUT pin of !%1! is not connected to a signal. This will cause problem with downstream tools. if '-u' behavior is intended, you should attach a signal to the output of MUXCY so that it can be programmed properly.\n
#;;
508
पिन %s क्लॉक पिन नहीं है।\n
पिन !%1! क्लॉक पिन नहीं है।\n
;;
509
फ़्लिप-फ़्लॉप %s में INITSTATE=1 है और CLR को PRE पर प्राथमिकता प्राप्त है। Virtex इस प्रकार के फ़्लिप-फ़्लॉप का समर्थन नहीं करता है। इस फ़्लिप-फ़्लॉप को ऐसे %s में बदला जा रहा है जहाँ PRE को CLR पर प्राथमिकता प्राप्त है।\n
फ़्लिप-फ़्लॉप !%1! में INITSTATE=1 है और CLR को PRE पर प्राथमिकता प्राप्त है। Virtex इस प्रकार के फ़्लिप-फ़्लॉप का समर्थन नहीं करता है। इस फ़्लिप-फ़्लॉप को ऐसे !%2! में बदला जा रहा है जहाँ PRE को CLR पर प्राथमिकता प्राप्त है।\n
;;
510
फ़्लिप-फ़्लॉप %s में INITSTATE=1 है और CLR को PRE पर प्राथमिकता प्राप्त है। Virtex इस प्रकार के फ़्लिप-फ़्लॉप का समर्थन नहीं करता है। इसे ऐसे %s में बदलने के लिए जहाँ PRE को CLR पर प्राथमिकता प्राप्त हो, पर्यावरण चर XIL_MAP_FDCPE_I1_TO_FDPCE_I1 सेट करें।\n
फ़्लिप-फ़्लॉप !%1! में INITSTATE=1 है और CLR को PRE पर प्राथमिकता प्राप्त है। Virtex इस प्रकार के फ़्लिप-फ़्लॉप का समर्थन नहीं करता है। इसे ऐसे !%2! में बदलने के लिए जहाँ PRE को CLR पर प्राथमिकता प्राप्त हो, पर्यावरण चर XIL_MAP_FDCPE_I1_TO_FDPCE_I1 सेट करें।\n
;;
#511
#TBUF %s has LOC constraints. In Virtex2 the TBUF transformation would not have taken place. But in Byzantium it will, and the constraints will be IGNORED.\n
#TBUF !%1! has LOC constraints. In Virtex2 the TBUF transformation would not have taken place. But in Byzantium it will, and the constraints will be IGNORED.\n
#;;
#512
#TBUF %s belongs to a multi-frag anno group. In Virtex2 the TBUF  transformation would not have taken place. But in Byzantium it will. Anno may be broken\n
#TBUF !%1! belongs to a multi-frag anno group. In Virtex2 the TBUF  transformation would not have taken place. But in Byzantium it will. Anno may be broken\n
#;;
513
बस %s में NOMERGE गुण मिला। TBUF रूपांतरण फिर भी किया जाएगा, और इस गुण का उपयोग रूपांतरण बंद करने के संकेत के रूप में नहीं किया जाएगा।\n
बस !%1! में NOMERGE गुण मिला। TBUF रूपांतरण फिर भी किया जाएगा, और इस गुण का उपयोग रूपांतरण बंद करने के संकेत के रूप में नहीं किया जाएगा।\n
;;
#514
#Signal %s has high TBUFs fanout. Although performance of bus structure is better implemented with TBUFs, the TBUF transformation will still take place because TBUF is not an allowed component in Byzantium.\n
#Signal !%1! has high TBUFs fanout. Although performance of bus structure is better implemented with TBUFs, the TBUF transformation will still take place because TBUF is not an allowed component in Byzantium.\n
#;;
#515
#Forcing the transformation of TBUFs in byzantium to take place.\nLimits will be set to following values.\nTX_LUT_LOW_LIMIT = 0\nTX_LUT_HIGH_LIMIT = 4\nTX_CY_LOW_LIMIT  = 4\nTX_CY_HIGH_LIMIT  = no limit\n
#Forcing the transformation of TBUFs in byzantium to take place.\nLimits will be set to following values.\nTX_LUT_LOW_LIMIT = 0\nTX_LUT_HIGH_LIMIT = 4\nTX_CY_LOW_LIMIT  = 4\nTX_CY_HIGH_LIMIT  = no limit\n
#;;
516
%s के क्लॉक पथ में एक लूप का पता चला है। इसकी अनुमति नहीं है।\n
!%1! के क्लॉक पथ में एक लूप का पता चला है। इसकी अनुमति नहीं है।\n
;;
517
%s के दोनों D इनपुट एक ही लॉजिक स्तर से बंधे हैं। DDR को संचालित करने वाले क्लॉक सिग्नल के समान आवृत्ति वाला स्थिर क्लॉक सिग्नल प्राप्त नहीं किया जा सकता।\n
!%1! के दोनों D इनपुट एक ही लॉजिक स्तर से बंधे हैं। DDR को संचालित करने वाले क्लॉक सिग्नल के समान आवृत्ति वाला स्थिर क्लॉक सिग्नल प्राप्त नहीं किया जा सकता।\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Tue Apr  2 11:04:23 US/Mountain 2002
#518
#Logical block %s of type "ORCY" will be retargetted. This type is not valid in the Spartan3 architecture.If this ORCY has constraints, they will be ignored. Timing requirements may not be met\n
#Logical block !%1! of type "ORCY" will be retargetted. This type is not valid in the Spartan3 architecture.If this ORCY has constraints, they will be ignored. Timing requirements may not be met\n
#;;
#519
#Logical block %s of type %s has to be retargetted to type DCM in the Spartan3 architecture.\n
#Logical block !%1! of type !%2! has to be retargetted to type DCM in the Spartan3 architecture.\n
#;;
#520
#Logical block %s of type %s has to be retargetted. This type is not supported in the Spartan3 architecture.\n
#Logical block !%1! of type !%2! has to be retargetted. This type is not supported in the Spartan3 architecture.\n
#;;
#521
#Lut size cannot be greater than 6 in virtex. Default is 6\n
#Lut size cannot be greater than 6 in virtex. Default is 6\n
#;;
522
गाइड NGM फ़ाइल "%s" पढ़ी नहीं जा सकती। इंक्रीमेंटल मोड में गाइडिंग के लिए गाइड NGM और गाइड NCD दोनों फ़ाइलों की आवश्यकता होती है।\n
गाइड NGM फ़ाइल "!%1!" पढ़ी नहीं जा सकती। इंक्रीमेंटल मोड में गाइडिंग के लिए गाइड NGM और गाइड NCD दोनों फ़ाइलों की आवश्यकता होती है।\n
;;
523
चयनित गाइड मोड इंक्रीमेंटल (Incremental) है। इस मोड के लिए गाइड फ़ाइल के साथ-साथ लक्ष्य डिज़ाइन में शीर्ष-स्तरीय मॉड्यूलों पर एरिया ग्रुप परिभाषित होना आवश्यक है। गाइड NGM फ़ाइल '%s' में कोई AREA GROUP नहीं है। इंक्रीमेंटल गाइड के बारे में अधिक जानकारी के लिए कृपया SUPPORT.XILINX.COM पर जाएँ।\n
चयनित गाइड मोड इंक्रीमेंटल (Incremental) है। इस मोड के लिए गाइड फ़ाइल के साथ-साथ लक्ष्य डिज़ाइन में शीर्ष-स्तरीय मॉड्यूलों पर एरिया ग्रुप परिभाषित होना आवश्यक है। गाइड NGM फ़ाइल '!%1!' में कोई AREA GROUP नहीं है। इंक्रीमेंटल गाइड के बारे में अधिक जानकारी के लिए कृपया SUPPORT.XILINX.COM पर जाएँ।\n
;;
#524
#The guide mode selected is Incremental.  This mode requires area groups to be defined on the top level modules.  This design does not contain any AREA GROUPs.  For more information on Incremental Guide, please go to SUPPORT.XILINX.COM.\n
#The guide mode selected is Incremental.  This mode requires area groups to be defined on the top level modules.  This design does not contain any AREA GROUPs.  For more information on Incremental Guide, please go to SUPPORT.XILINX.COM.\n
#;;
#525
#TBUF %s has LOC constraints. In Virtex2 the TBUF transformation would not have taken place. But in Spartan3 it will, and the constraints will be IGNORED.\n
#TBUF !%1! has LOC constraints. In Virtex2 the TBUF transformation would not have taken place. But in Spartan3 it will, and the constraints will be IGNORED.\n
#;;
#526
#TBUF %s belongs to a multi-frag anno group. In Virtex2 the TBUF  transformation would not have taken place. But in Spartan3 it will. Anno may be broken\n
#TBUF !%1! belongs to a multi-frag anno group. In Virtex2 the TBUF  transformation would not have taken place. But in Spartan3 it will. Anno may be broken\n
#;;
#527
#Signal %s has high TBUFs fanout. Although performance of bus structure is better implemented with TBUFs, the TBUF transformation will still take place because TBUF is not an allowed component in Spartan3.\n
#Signal !%1! has high TBUFs fanout. Although performance of bus structure is better implemented with TBUFs, the TBUF transformation will still take place because TBUF is not an allowed component in Spartan3.\n
#;;
#528
#Forcing the transformation of TBUFs in Spartan3 to take place.\nLimits will be set to following values.\nTX_LUT_LOW_LIMIT = 0\nTX_LUT_HIGH_LIMIT = 4\nTX_CY_LOW_LIMIT  = 4\nTX_CY_HIGH_LIMIT  = no limit\n
#Forcing the transformation of TBUFs in Spartan3 to take place.\nLimits will be set to following values.\nTX_LUT_LOW_LIMIT = 0\nTX_LUT_HIGH_LIMIT = 4\nTX_CY_LOW_LIMIT  = 4\nTX_CY_HIGH_LIMIT  = no limit\n
#;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Mon Apr 15 11:41:44 Canada/Eastern 2002
#529
#FRAG block %s has no celltype\n
#FRAG block !%1! has no celltype\n
#;;
#530
#Target design part (part string = %s) is unknown.\n
#Target design part (part string = !%1!) is unknown.\n
#;;
531
संबद्ध MUXCY के साथ संरेखित करने के लिए निम्नलिखित XORCY के CI और LI पिन आपस में बदले गए हैं (%d / %d सूचीबद्ध हैं):\n%s\n
संबद्ध MUXCY के साथ संरेखित करने के लिए निम्नलिखित XORCY के CI और LI पिन आपस में बदले गए हैं (!%1! / !%2! सूचीबद्ध हैं):\n!%3!\n
;;
532
संबद्ध MUXCY के साथ संरेखित करने के लिए निम्नलिखित XORCY के CI और LI पिन आपस में बदले गए हैं:\n%s\n
संबद्ध MUXCY के साथ संरेखित करने के लिए निम्नलिखित XORCY के CI और LI पिन आपस में बदले गए हैं:\n!%1!\n
;;
533
निम्नलिखित XORCY को LUT में पदावनत कर दिया गया है क्योंकि उनके साथ कोई MUXCY संबद्ध नहीं है। इसलिए मानक कैरी चेन संरचना को पहचाना नहीं जा सकता (%d / %d सूचीबद्ध हैं):\n%s\n
निम्नलिखित XORCY को LUT में पदावनत कर दिया गया है क्योंकि उनके साथ कोई MUXCY संबद्ध नहीं है। इसलिए मानक कैरी चेन संरचना को पहचाना नहीं जा सकता (!%1! / !%2! सूचीबद्ध हैं):\n!%3!\n
;;
534
निम्नलिखित XORCY को LUT में पदावनत कर दिया गया है क्योंकि उनके साथ कोई MUXCY संबद्ध नहीं है। इसलिए मानक कैरी चेन संरचना को पहचाना नहीं जा सकता:\n%s\n
निम्नलिखित XORCY को LUT में पदावनत कर दिया गया है क्योंकि उनके साथ कोई MUXCY संबद्ध नहीं है। इसलिए मानक कैरी चेन संरचना को पहचाना नहीं जा सकता:\n!%1!\n
;;
#535
#The following Virtex BUFG(s) is/are being retargetted to Virtex2 BUFGMUX(s) with input tied to I0 and Select pin tied to constant 0:\n%s\n
#The following Virtex BUFG(s) is/are being retargetted to Virtex2 BUFGMUX(s) with input tied to I0 and Select pin tied to constant 0:\n!%1!\n
#;;
536
निम्नलिखित Virtex IBUFG को FAST गुण वाले Virtex2 IBUF पर रीटार्गेट किया गया है:\n %s\n
निम्नलिखित Virtex IBUFG को FAST गुण वाले Virtex2 IBUF पर रीटार्गेट किया गया है:\n !%1!\n
;;
#537
#The following Virtex Blockram(s) is/are being retargetted to Virtex2 Blockram(s). This will waste 75%% of Virtex2 Blockram capacity. To obtain better utilization, Please re-run memory generator to retarget to Virtex2 Blockram modules:\n%s\n
#The following Virtex Blockram(s) is/are being retargetted to Virtex2 Blockram(s). This will waste 75% of Virtex2 Blockram capacity. To obtain better utilization, Please re-run memory generator to retarget to Virtex2 Blockram modules:\n!%1!\n
#;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Mon Apr 22  8:03:14 US/Mountain 2002
538
%s के लिए आउटपुट सिग्नल डिज़ाइन में मौजूद नहीं है।\n
!%1! के लिए आउटपुट सिग्नल डिज़ाइन में मौजूद नहीं है।\n
;;
539
%s द्वारा समाहित लॉजिक में अत्यधिक इनपुट हैं। अधिकतम %d इनपुट की अनुमति है।\n
!%1! द्वारा समाहित लॉजिक में अत्यधिक इनपुट हैं। अधिकतम !%2! इनपुट की अनुमति है।\n
;;
540
सिग्नल '%s' (%s में) MAP आउटपुट नहीं है लेकिन MAP के बाहर के लॉजिक को संचालित करता है।\n
सिग्नल '!%1!' (!%2! में) MAP आउटपुट नहीं है लेकिन MAP के बाहर के लॉजिक को संचालित करता है।\n
;;
541
%s के आंतरिक सिग्नल MAP के बाहर के लॉजिक को संचालित करते हैं:\n%s
!%1! के आंतरिक सिग्नल MAP के बाहर के लॉजिक को संचालित करते हैं:\n!%2!
;;
542
%s, %s द्वारा समाहित किए जाने के लिए मान्य प्रकार नहीं है।\n
!%1!, !%2! द्वारा समाहित किए जाने के लिए मान्य प्रकार नहीं है।\n
;;
543
सिग्नल '%s' को बंद (CLOSED) %s पर निर्दिष्ट किया जाना आवश्यक है।\n
सिग्नल '!%1!' को बंद (CLOSED) !%2! पर निर्दिष्ट किया जाना आवश्यक है।\n
;;
544
सिग्नल '%s' को बंद (CLOSED) %s पर निर्दिष्ट किया गया है, लेकिन यह MAP के भीतर निहित लॉजिक का सीमा सिग्नल नहीं है।\n
सिग्नल '!%1!' को बंद (CLOSED) !%2! पर निर्दिष्ट किया गया है, लेकिन यह MAP के भीतर निहित लॉजिक का सीमा सिग्नल नहीं है।\n
;;
545
मैक्रो नाम '%s' (%s पर मिला) बाहरी समाहित करने वाले मैक्रो नाम '%s' (%s पर मिले) से मेल नहीं खाता। इसका स्रोत संभवतः कोई अन्य समाहित करने वाला MAP घटक है।\n
मैक्रो नाम '!%1!' (!%2! पर मिला) बाहरी समाहित करने वाले मैक्रो नाम '!%3!' (!%4! पर मिले) से मेल नहीं खाता। इसका स्रोत संभवतः कोई अन्य समाहित करने वाला MAP घटक है।\n
;;
546
RLOC गुण '%s' (%s पर मिला) बाहरी समाहित करने वाले RLOC गुण '%s' (%s पर मिले) से मेल नहीं खाता। इसका स्रोत संभवतः कोई अन्य समाहित करने वाला MAP घटक है।\n
RLOC गुण '!%1!' (!%2! पर मिला) बाहरी समाहित करने वाले RLOC गुण '!%3!' (!%4! पर मिले) से मेल नहीं खाता। इसका स्रोत संभवतः कोई अन्य समाहित करने वाला MAP घटक है।\n
;;
547
नेट '%s' में NOMERGE गुण है और यह %s के आंतरिक भाग में स्थित है।\n
नेट '!%1!' में NOMERGE गुण है और यह !%2! के आंतरिक भाग में स्थित है।\n
;;
548
गाइड प्रतिबंध टकराव: नेट '%s' गाइड LUT के बाहर है लेकिन उपयोगकर्ता MAP %s के भीतर स्थित है।\n
गाइड प्रतिबंध टकराव: नेट '!%1!' गाइड LUT के बाहर है लेकिन उपयोगकर्ता MAP !%2! के भीतर स्थित है।\n
;;
549
गाइड प्रतिबंध टकराव: मैक्रो नाम '%s' (%s पर मिला) बाहरी समाहित करने वाले मैक्रो नाम '%s' (गाइड LUT %s पर मिले) से मेल नहीं खाता। इसका स्रोत संभवतः परस्पर विरोधी उपयोगकर्ता MAP घटक है।\n
गाइड प्रतिबंध टकराव: मैक्रो नाम '!%1!' (!%2! पर मिला) बाहरी समाहित करने वाले मैक्रो नाम '!%3!' (गाइड LUT !%4! पर मिले) से मेल नहीं खाता। इसका स्रोत संभवतः परस्पर विरोधी उपयोगकर्ता MAP घटक है।\n
;;
550
गाइड प्रतिबंध टकराव: RLOC गुण '%s' (%s पर मिला) बाहरी समाहित करने वाले RLOC गुण '%s' (गाइड LUT %s पर मिले) से मेल नहीं खाता। इसका स्रोत संभवतः परस्पर विरोधी उपयोगकर्ता MAP घटक है।\n
गाइड प्रतिबंध टकराव: RLOC गुण '!%1!' (!%2! पर मिला) बाहरी समाहित करने वाले RLOC गुण '!%3!' (गाइड LUT !%4! पर मिले) से मेल नहीं खाता। इसका स्रोत संभवतः परस्पर विरोधी उपयोगकर्ता MAP घटक है।\n
;;
551
गाइड प्रतिबंध टकराव: नेट '%s' में उपयोगकर्ता NOMERGE गुण है और यह गाइड LUT %s के भीतर स्थित है।\n
गाइड प्रतिबंध टकराव: नेट '!%1!' में उपयोगकर्ता NOMERGE गुण है और यह गाइड LUT !%2! के भीतर स्थित है।\n
;;
552
%s के भीतर निहित लॉजिक में संयोजन (combinational) फ़ीडबैक लूप है।\n
!%1! के भीतर निहित लॉजिक में संयोजन (combinational) फ़ीडबैक लूप है।\n
;;
553
%s में कोई समाहित लॉजिक नहीं है और इसे अनदेखा किया जाएगा।\n
!%1! में कोई समाहित लॉजिक नहीं है और इसे अनदेखा किया जाएगा।\n
;;
554
%s (आउटपुट सिग्नल=%s) का सारा लॉजिक हटा दिया गया है! यह महत्वपूर्ण लॉजिक के ट्रिम होने के कारण हो सकता है। कृपया यह जांचने के लिए इस रिपोर्ट के हटाए गए लॉजिक (Removed Logic) अनुभाग को देखें।\n
!%1! (आउटपुट सिग्नल=!%2!) का सारा लॉजिक हटा दिया गया है! यह महत्वपूर्ण लॉजिक के ट्रिम होने के कारण हो सकता है। कृपया यह जांचने के लिए इस रिपोर्ट के हटाए गए लॉजिक (Removed Logic) अनुभाग को देखें।\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Tue May  7  7:38:31 US/Mountain 2002
555
%s का BREFCLKPIN पिन किसी IPAD से कनेक्ट नहीं है।\n
!%1! का BREFCLKPIN पिन किसी IPAD से कनेक्ट नहीं है।\n
;;
556
%s का BREFCLKNIN पिन किसी IPAD से कनेक्ट नहीं है।\n
!%1! का BREFCLKNIN पिन किसी IPAD से कनेक्ट नहीं है।\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Mon Feb 17 11:26:34 US/Mountain 2003
#557
#Logical block %s of type %s is not supported in the Xblue architecture.\n
#Logical block !%1! of type !%2! is not supported in the Xblue architecture.\n
#;;
#558
#Logical block %s of type "ORCY" will be retargetted. This type is not valid in the Xblue architecture.If this ORCY has constraints, they will be ignored. Timing requirements may not be met\n
#Logical block !%1! of type "ORCY" will be retargetted. This type is not valid in the Xblue architecture.If this ORCY has constraints, they will be ignored. Timing requirements may not be met\n
#;;
#559
#Logical block %s of type %s has to be retargetted. This type is not supported in the Xblue architecture.\n
#Logical block !%1! of type !%2! has to be retargetted. This type is not supported in the Xblue architecture.\n
#;;
#560
#Logical block %s of type %s is not supported in the Whitney architecture.\n
#Logical block !%1! of type !%2! is not supported in the Whitney architecture.\n
#;;
#561
#Environment variable %s does not have any information.  Add an entry in %s %s that contains description, flow and status.\n
#Environment variable !%1! does not have any information.  Add an entry in !%2! !%3! that contains description, flow and status.\n
#;;
562
वर्तमान में कोई पर्यावरण चर सेट नहीं है।\n
वर्तमान में कोई पर्यावरण चर सेट नहीं है।\n
;;
#563
#\nEnvironment Variables Currently Set:\n
#\nEnvironment Variables Currently Set:\n
#;;
564
वर्तमान में निम्नलिखित पर्यावरण चर सेट हैं:\n
वर्तमान में निम्नलिखित पर्यावरण चर सेट हैं:\n
;;
#565
#No switches registered.\n
#No switches registered.\n
#;;
#566
#\nAll Registered Environment Variables:\n
#\nAll Registered Environment Variables:\n
#;;
#567
#\nActive Environment Variables:\n
#\nActive Environment Variables:\n
#;;
#568
#\nObsolete Environment Variables:\n
#\nObsolete Environment Variables:\n
#;;
#569
#\nDefault Flow:\n
#\nDefault Flow:\n
#;;
#570
#\nHAnno Flow:\n
#\nHAnno Flow:\n
#;;
#571
#\nGuide Flow:\n
#\nGuide Flow:\n
#;;
#572
#\nModular Design Flow:\n
#\nModular Design Flow:\n
#;;
#573
#\nIncremental Design Flow:\n
#\nIncremental Design Flow:\n
#;;
#574
#\nPartial-Reconfig Design Flow:\n
#\nPartial-Reconfig Design Flow:\n
#;;
#575
#\nData to BRam Design Flow:\n
#\nData to BRam Design Flow:\n
#;;
576
कोई स्विच सेट नहीं है।\n
कोई स्विच सेट नहीं है।\n
;;
577
सेट किए गए पर्यावरण चर\n
सेट किए गए पर्यावरण चर\n
;;
#578
#Environment variable %s is not registered.  Please add it to the proper ACD file.\n
#Environment variable !%1! is not registered.  Please add it to the proper ACD file.\n
#;;
579
नाम:\t%s\t
नाम:\t!%1!\t
;;
580
स्थिति:\t%s\n
स्थिति:\t!%1!\n
;;
581
विवरण:\t%s\n
विवरण:\t!%1!\n
;;
582
प्रवाह:\t%s\n\n
प्रवाह:\t!%1!\n\n
;;
583
ID:\t%d\n
ID:\t!%1!\n
;;
584
स्थिति:\t%s\t
स्थिति:\t!%1!\t
;;
585
प्रवाह:\t%s\n
प्रवाह:\t!%1!\n
;;
586
सेट है?:\tTRUE\t
सेट है?:\tTRUE\t
;;
587
सेट है?:\tFALSE\t
सेट है?:\tFALSE\t
;;
588
मान:\t%s\n
मान:\t!%1!\n
;;
589
मान:\tnull\n
मान:\tnull\n
;;
590
CLEVO पर्यावरण चर %s अप्रचलित है लेकिन वर्तमान में निम्नलिखित मान पर सेट है: %s\n
CLEVO पर्यावरण चर !%1! अप्रचलित है लेकिन वर्तमान में निम्नलिखित मान पर सेट है: !%2!\n
;;
591
%s \tमान: %s\n
!%1! \tमान: !%2!\n
;;
592
पर्यावरण चर %s अप्रचलित है और कोड बेस में उपयोग किया गया है।\nवर्तमान में यह निम्नलिखित मान पर भी सेट है: %s\n
पर्यावरण चर !%1! अप्रचलित है और कोड बेस में उपयोग किया गया है।\nवर्तमान में यह निम्नलिखित मान पर भी सेट है: !%2!\n
;;
593
पर्यावरण चर %s अप्रचलित है और कोड बेस में उपयोग किया गया है।\nवर्तमान में यह सेट नहीं है।\n
पर्यावरण चर !%1! अप्रचलित है और कोड बेस में उपयोग किया गया है।\nवर्तमान में यह सेट नहीं है।\n
;;
594
एरिया ग्रुप %s पदानुक्रम-आधारित नहीं है और इसका कोई ज्ञात इंटरफ़ेस नहीं है। परिणामस्वरूप यह डिज़ाइन के शेष भाग से अच्छी तरह पृथक नहीं है। किसी अन्य एरिया ग्रुप में होने वाले परिवर्तनों के कारण इस एरिया ग्रुप का पुनः प्लेसमेंट और राउटिंग हो सकता है।\n
एरिया ग्रुप !%1! पदानुक्रम-आधारित नहीं है और इसका कोई ज्ञात इंटरफ़ेस नहीं है। परिणामस्वरूप यह डिज़ाइन के शेष भाग से अच्छी तरह पृथक नहीं है। किसी अन्य एरिया ग्रुप में होने वाले परिवर्तनों के कारण इस एरिया ग्रुप का पुनः प्लेसमेंट और राउटिंग हो सकता है।\n
;;
#595
#Physical frag block %s has no celltype\n
#Physical frag block !%1! has no celltype\n
#;;
596
अमान्य पोर्ट नेट PORTTYPE, सिग्नल %s\n
अमान्य पोर्ट नेट PORTTYPE, सिग्नल !%1!\n
;;
597
XIL_MAP_IGNORE_OUT_PORT_LOCS सेट है, पोर्ट %s पर LOC को अनदेखा किया जा रहा है\n
XIL_MAP_IGNORE_OUT_PORT_LOCS सेट है, पोर्ट !%1! पर LOC को अनदेखा किया जा रहा है\n
;;
598
पोर्ट नेट %s में भिन्न-भिन्न LOC वाले TBUF पोर्ट हैं, सभी LOC को अनदेखा किया जा रहा है\n
पोर्ट नेट !%1! में भिन्न-भिन्न LOC वाले TBUF पोर्ट हैं, सभी LOC को अनदेखा किया जा रहा है\n
;;
599
सिग्नल %s में मॉड्यूल TBUF है, लेकिन मॉड्यूल OUT/TRI/BI पोर्ट नहीं मिला\n
सिग्नल !%1! में मॉड्यूल TBUF है, लेकिन मॉड्यूल OUT/TRI/BI पोर्ट नहीं मिला\n
;;
600
सिग्नल %s से एकाधिक TBUF पोर्ट कनेक्ट हैं\nइस त्रुटि से बचने के लिए पर्यावरण चर XIL_MAP_MULTI_TBUF_PORTS सेट करें\n
सिग्नल !%1! से एकाधिक TBUF पोर्ट कनेक्ट हैं\nइस त्रुटि से बचने के लिए पर्यावरण चर XIL_MAP_MULTI_TBUF_PORTS सेट करें\n
;;
601
सिग्नल %s से एकाधिक TBUF पोर्ट कनेक्ट हैं\n
सिग्नल !%1! से एकाधिक TBUF पोर्ट कनेक्ट हैं\n
;;
#602
#Port net %s has driver within module, can't add pseudo-driver for in ports\n
#Port net !%1! has driver within module, can't add pseudo-driver for in ports\n
#;;
603
पोर्ट नेट %s से कोई छद्म-लॉजिक कनेक्ट नहीं है, TPSYNC को अनदेखा किया जा रहा है\n
पोर्ट नेट !%1! से कोई छद्म-लॉजिक कनेक्ट नहीं है, TPSYNC को अनदेखा किया जा रहा है\n
;;
604
मॉड्यूल %s में एक असंबद्ध इनपुट पोर्ट %s है। मान्य बिटस्ट्रीम नहीं बनाया जा सकता। डिज़ाइन को ठीक करने के लिए आप या तो एक ड्राइवर जोड़ सकते हैं या %s और उसके संबद्ध लॉजिक को हटा सकते हैं।\n
मॉड्यूल !%1! में एक असंबद्ध इनपुट पोर्ट !%2! है। मान्य बिटस्ट्रीम नहीं बनाया जा सकता। डिज़ाइन को ठीक करने के लिए आप या तो एक ड्राइवर जोड़ सकते हैं या !%3! और उसके संबद्ध लॉजिक को हटा सकते हैं।\n
;;
605
लॉजिक फ़्रैग %s किसी लॉजिकल ब्लॉक से लिंक नहीं है। सीमा शर्तें सेट नहीं की जा सकतीं।\n
लॉजिक फ़्रैग !%1! किसी लॉजिकल ब्लॉक से लिंक नहीं है। सीमा शर्तें सेट नहीं की जा सकतीं।\n
;;
606
टाइमिंग विनिर्देश "%s" (नेट "%s" पर) को छोड़ दिया गया है, क्योंकि नेट "%s" अनुकूलन के दौरान डिज़ाइन से हटा दिया गया था।\n
टाइमिंग विनिर्देश "!%1!" (नेट "!%2!" पर) को छोड़ दिया गया है, क्योंकि नेट "!%3!" अनुकूलन के दौरान डिज़ाइन से हटा दिया गया था।\n
;;
607
मॉड्यूल %s में इनपुट पिन %s और आउटपुट पिन %s के बीच सीधा कनेक्शन है। मॉड्यूलर डिज़ाइन के दौरान यह एक अवैध स्थिति है क्योंकि इससे मॉड्यूलों के संयोजन पर प्रभाव पड़ेगा। इन पिनों के बीच बफ़र (या अन्य लॉजिक) जोड़कर इसे सुधारा जा सकता है।\n
मॉड्यूल !%1! में इनपुट पिन !%2! और आउटपुट पिन !%3! के बीच सीधा कनेक्शन है। मॉड्यूलर डिज़ाइन के दौरान यह एक अवैध स्थिति है क्योंकि इससे मॉड्यूलों के संयोजन पर प्रभाव पड़ेगा। इन पिनों के बीच बफ़र (या अन्य लॉजिक) जोड़कर इसे सुधारा जा सकता है।\n
;;
608
मॉड्यूल %s में इनपुट पिन %s और आउटपुट पिन %s के बीच सीधा कनेक्शन है। मॉड्यूलर डिज़ाइन के दौरान यह एक असामान्य स्थिति है और इससे मॉड्यूलों के संयोजन पर प्रभाव पड़ सकता है। इन पिनों के बीच बफ़र (या अन्य लॉजिक) जोड़कर इसे सुधारा जा सकता है।\n
मॉड्यूल !%1! में इनपुट पिन !%2! और आउटपुट पिन !%3! के बीच सीधा कनेक्शन है। मॉड्यूलर डिज़ाइन के दौरान यह एक असामान्य स्थिति है और इससे मॉड्यूलों के संयोजन पर प्रभाव पड़ सकता है। इन पिनों के बीच बफ़र (या अन्य लॉजिक) जोड़कर इसे सुधारा जा सकता है।\n
;;
609
आउटपुट पोर्ट %s और %s (मॉड्यूल %s के) दोनों सिग्नल %s से कनेक्ट हैं\nमॉड्यूलर डिज़ाइन में इसकी अनुमति नहीं है। प्रारंभिक बजटिंग चरण के दौरान इन पोर्ट को एक ही पोर्ट में समेकित करें। अथवा, यदि आप किसी अपूर्ण मॉड्यूलर डिज़ाइन पर काम कर रहे हैं, तो यह सुनिश्चित करने के लिए कि प्रत्येक आउटपुट पोर्ट एक अद्वितीय सिग्नल द्वारा संचालित हो, निम्नलिखित में से किसी एक विधि का उपयोग करें:\n  - बफ़र जोड़ें\n  - लॉजिक की प्रतिकृति बनाएँ\nअधिक जानकारी के लिए उत्तर डेटाबेस (http://support.xilinx.com) देखें।\n
आउटपुट पोर्ट !%1! और !%2! (मॉड्यूल !%3! के) दोनों सिग्नल !%4! से कनेक्ट हैं\nमॉड्यूलर डिज़ाइन में इसकी अनुमति नहीं है। प्रारंभिक बजटिंग चरण के दौरान इन पोर्ट को एक ही पोर्ट में समेकित करें। अथवा, यदि आप किसी अपूर्ण मॉड्यूलर डिज़ाइन पर काम कर रहे हैं, तो यह सुनिश्चित करने के लिए कि प्रत्येक आउटपुट पोर्ट एक अद्वितीय सिग्नल द्वारा संचालित हो, निम्नलिखित में से किसी एक विधि का उपयोग करें:\n  - बफ़र जोड़ें\n  - लॉजिक की प्रतिकृति बनाएँ\nअधिक जानकारी के लिए उत्तर डेटाबेस (http://support.xilinx.com) देखें।\n
;;
610
आउटपुट पोर्ट %s और %s (मॉड्यूल %s के) दोनों सिग्नल %s से कनेक्ट हैं\nमॉड्यूलर डिज़ाइन में यह एक असामान्य स्थिति है। आप प्रारंभिक बजटिंग चरण के दौरान इन पोर्ट को एक ही पोर्ट में समेकित कर सकते हैं। अथवा, यदि आप किसी अपूर्ण मॉड्यूलर डिज़ाइन पर काम कर रहे हैं, तो यह सुनिश्चित करने के लिए कि प्रत्येक आउटपुट पोर्ट एक अद्वितीय सिग्नल द्वारा संचालित हो, निम्नलिखित में से किसी एक विधि का उपयोग करें:\n  - बफ़र जोड़ें\n  - लॉजिक की प्रतिकृति बनाएँ\nअधिक जानकारी के लिए उत्तर डेटाबेस (http://support.xilinx.com) देखें।\n
आउटपुट पोर्ट !%1! और !%2! (मॉड्यूल !%3! के) दोनों सिग्नल !%4! से कनेक्ट हैं\nमॉड्यूलर डिज़ाइन में यह एक असामान्य स्थिति है। आप प्रारंभिक बजटिंग चरण के दौरान इन पोर्ट को एक ही पोर्ट में समेकित कर सकते हैं। अथवा, यदि आप किसी अपूर्ण मॉड्यूलर डिज़ाइन पर काम कर रहे हैं, तो यह सुनिश्चित करने के लिए कि प्रत्येक आउटपुट पोर्ट एक अद्वितीय सिग्नल द्वारा संचालित हो, निम्नलिखित में से किसी एक विधि का उपयोग करें:\n  - बफ़र जोड़ें\n  - लॉजिक की प्रतिकृति बनाएँ\nअधिक जानकारी के लिए उत्तर डेटाबेस (http://support.xilinx.com) देखें।\n
;;
611
Clevo इंस्टेंस ने NULL लौटाया।\n
Clevo इंस्टेंस ने NULL लौटाया।\n
;;
612
Clevo सिंगलटन (singleton) नहीं है।\n
Clevo सिंगलटन (singleton) नहीं है।\n
;;
613
XIL_SWITCH_ONE सेट होना चाहिए था।\n
XIL_SWITCH_ONE सेट होना चाहिए था।\n
;;
614
XIL_SWITCH_ONE रिक्त स्ट्रिंग होना चाहिए, NULL नहीं।\n
XIL_SWITCH_ONE रिक्त स्ट्रिंग होना चाहिए, NULL नहीं।\n
;;
615
XIL_SWITCH_ONE रिक्त स्ट्रिंग होना चाहिए, %s नहीं।\n
XIL_SWITCH_ONE रिक्त स्ट्रिंग होना चाहिए, !%1! नहीं।\n
;;
616
XIL_SWITCH_ON सेट नहीं होना चाहिए था।\n
XIL_SWITCH_ON सेट नहीं होना चाहिए था।\n
;;
617
XIL_SWITCH_ONE1 सेट नहीं होना चाहिए था।\n
XIL_SWITCH_ONE1 सेट नहीं होना चाहिए था।\n
;;
618
"XIL_SWITCH_ONE " सेट नहीं होना चाहिए था।\n
"XIL_SWITCH_ONE " सेट नहीं होना चाहिए था।\n
;;
619
" XIL_SWITCH_ONE " सेट नहीं होना चाहिए था।\n
" XIL_SWITCH_ONE " सेट नहीं होना चाहिए था।\n
;;
620
XIL_SWITCH_TWO सेट होना चाहिए था।\n
XIL_SWITCH_TWO सेट होना चाहिए था।\n
;;
621
XIL_SWITCH_TWO मान्य स्ट्रिंग होना चाहिए, NULL नहीं।\n
XIL_SWITCH_TWO मान्य स्ट्रिंग होना चाहिए, NULL नहीं।\n
;;
622
XIL_SWITCH_ONE का मान "2" होना चाहिए, %s नहीं।\n
XIL_SWITCH_ONE का मान "2" होना चाहिए, !%1! नहीं।\n
;;
623
XIL_SWITCH_THREE सेट होना चाहिए था।\n
XIL_SWITCH_THREE सेट होना चाहिए था।\n
;;
624
XIL_SWITCH_THREE मान्य स्ट्रिंग होना चाहिए, NULL नहीं।\n
XIL_SWITCH_THREE मान्य स्ट्रिंग होना चाहिए, NULL नहीं।\n
;;
625
XIL_SWITCH_ONE मान्य स्ट्रिंग होना चाहिए, %s नहीं।\n
XIL_SWITCH_ONE मान्य स्ट्रिंग होना चाहिए, !%1! नहीं।\n
;;
626
XIL_SWITCH_ONE सेट नहीं होना चाहिए था।\n
XIL_SWITCH_ONE सेट नहीं होना चाहिए था।\n
;;
627
XIL_SWITCH_TWO सेट नहीं होना चाहिए था।\n
XIL_SWITCH_TWO सेट नहीं होना चाहिए था।\n
;;
628
XIL_SWITCH_THREE सेट नहीं होना चाहिए था।\n
XIL_SWITCH_THREE सेट नहीं होना चाहिए था।\n
;;
629
XIL_TEST_NOT_IN_REG सेट किया जाना चाहिए था।\n
XIL_TEST_NOT_IN_REG सेट किया जाना चाहिए था।\n
;;
630
XIL_TEST_NOT_IN_REG एक रिक्त स्ट्रिंग होना चाहिए, NULL नहीं।\n
XIL_TEST_NOT_IN_REG एक रिक्त स्ट्रिंग होना चाहिए, NULL नहीं।\n
;;
631
XIL_TEST_NOT_IN_REG एक रिक्त स्ट्रिंग होना चाहिए, %s नहीं।\n
XIL_TEST_NOT_IN_REG एक रिक्त स्ट्रिंग होना चाहिए, !%1! नहीं।\n
;;
632
XIL_TEST_NOT_IN_REG सेट नहीं किया जाना चाहिए था।\n
XIL_TEST_NOT_IN_REG सेट नहीं किया जाना चाहिए था।\n
;;
#633
#<types>: any number of 0, 1, Z, 01, 0Z, 1Z, 01Z, redundant, no_clip, no_merge, and no_constant_propagate\n
#<types>: any number of 0, 1, Z, 01, 0Z, 1Z, 01Z, redundant, no_clip, no_merge, and no_constant_propagate\n
#;;
#634
#usage: set_frag <frag_name> <property>\n
#usage: set_frag <frag_name> <property>\n
#;;
#635
#invalid frag name!\n
#invalid frag name!\n
#;;
#636
#frag "%s" set to %s!\n
#frag "!%1!" set to !%2!!\n
#;;
#637
#usage: set_sig <sig_name> <property>\n
#usage: set_sig <sig_name> <property>\n
#;;
#638
#<property>: one of no_merge or no_clip\n
#<property>: one of no_merge or no_clip\n
#;;
#639
#signal "%s" set to %s!\n
#signal "!%1!" set to !%2!!\n
#;;
640
गाइड डिज़ाइन में डिवाइस मॉडल (PART) नहीं है।\n
गाइड डिज़ाइन में डिवाइस मॉडल (PART) नहीं है।\n
;;
#641
#Cannot use -gm exact to convert from a 5.1 format NCD file.  Please use "ncdconvert" with -gm leverage or -gm incremental to convert %s to a 6.1 compatible NCD.\n
#Cannot use -gm exact to convert from a 5.1 format NCD file.  Please use "ncdconvert" with -gm leverage or -gm incremental to convert !%1! to a 6.1 compatible NCD.\n
#;;
#642
#Cannot guide from a 5.1 format NCD file.  Please use "ncdconvert" to convert %s to a 6.1 compatible NCD.\n
#Cannot guide from a 5.1 format NCD file.  Please use "ncdconvert" to convert !%1! to a 6.1 compatible NCD.\n
#;;
#643
#Guide file %s was not created using -gm incremental.  This means that logic optimization and packing across Area Group boundaries was allowed when this guide file was created.  These optimizations will be prevented during this implementation and may cause unchanged Area Groups to be re-implemented.\n
#Guide file !%1! was not created using -gm incremental.  This means that logic optimization and packing across Area Group boundaries was allowed when this guide file was created.  These optimizations will be prevented during this implementation and may cause unchanged Area Groups to be re-implemented.\n
#;;
#644
#Area group %s has changed, therefore no guided mapping on this AreaGroup is performed.\n The change(s) for this AreaGroup:\n%s
#Area group !%1! has changed, therefore no guided mapping on this AreaGroup is performed.\n The change(s) for this AreaGroup:\n!%2!
#;;
#645
#Cannot create physblk info from FCV block.\n
#Cannot create physblk info from FCV block.\n
#;;
#646
#\nNumber of registered environment variables found:  %d\n\n
#\nNumber of registered environment variables found:  !%1!\n\n
#;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Tue Apr 15  7:58:30 US/Mountain 2003
647
लॉजिकल ब्लॉक %s (प्रकार %s) Virtex4 आर्किटेक्चर में समर्थित नहीं है।\n
लॉजिकल ब्लॉक !%1! (प्रकार !%2!) Virtex4 आर्किटेक्चर में समर्थित नहीं है।\n
;;
648
लॉजिकल ब्लॉक %s (प्रकार %s) FPGAcore आर्किटेक्चर में समर्थित नहीं है।\n
लॉजिकल ब्लॉक !%1! (प्रकार !%2!) FPGAcore आर्किटेक्चर में समर्थित नहीं है।\n
;;
#649
#Logical block %s of type "ORCY" will be retargetted. This type is not valid in the FPGAcore architecture.If this ORCY has constraints, they will be ignored. Timing requirements may not be met\n
#Logical block !%1! of type "ORCY" will be retargetted. This type is not valid in the FPGAcore architecture.If this ORCY has constraints, they will be ignored. Timing requirements may not be met\n
#;;
#650
#Logical block %s of type %s has to be retargetted. This type is not supported in the FPGAcore architecture.\n
#Logical block !%1! of type !%2! has to be retargetted. This type is not supported in the FPGAcore architecture.\n
#;;
#651
#Logical block %s of type "ORCY" will be retargetted. This type is not valid in the Spartan3 architecture. If this ORCY has constraints, they will be ignored. Timing requirements may not be met\n
#Logical block !%1! of type "ORCY" will be retargetted. This type is not valid in the Spartan3 architecture. If this ORCY has constraints, they will be ignored. Timing requirements may not be met\n
#;;
#652
#The operation to %S involving these components:\n%scannot be completed because it crosses a %s boundary. The original logic will remain intact.\n
#The operation to !%1!nvolving these components:\n!%2!cannot be completed because it crosses a !%3! boundary. The original logic will remain intact.\n
#;;
653
निम्नलिखित से संबंधित मैपिंग ऑपरेशन:\n%sपूरा नहीं किया जा सकता क्योंकि यह %s सीमा को पार करता है। मूल लॉजिक अपरिवर्तित रहेगा।\n
निम्नलिखित से संबंधित मैपिंग ऑपरेशन:\n!%1!पूरा नहीं किया जा सकता क्योंकि यह !%2! सीमा को पार करता है। मूल लॉजिक अपरिवर्तित रहेगा।\n
;;
654
%s प्रतिबंध %s (%s पर स्थित) अमान्य है।\n
!%1! प्रतिबंध !%2! (!%3! पर स्थित) अमान्य है।\n
;;
#655
#%s constraint %s on %s is invalid: %S Ignoring...\n
#!%1! constraint !%2! on !%3! is invalid: !%4!gnoring...\n
#;;
656
%s प्रतिबंध %s (%s पर स्थित) अमान्य है। एज (edge) और हाफ़-एज (half edge) प्रतिबंध अब समर्थित नहीं हैं। इस त्रुटि को बायपास करने के लिए पर्यावरण चर 'XIL_MAP_LOCWARN' सेट करें।\n
!%1! प्रतिबंध !%2! (!%3! पर स्थित) अमान्य है। एज (edge) और हाफ़-एज (half edge) प्रतिबंध अब समर्थित नहीं हैं। इस त्रुटि को बायपास करने के लिए पर्यावरण चर 'XIL_MAP_LOCWARN' सेट करें।\n
;;
#657
#%s constraint %s on %s is invalid: %S To bypass this error set the environment variable 'XIL_MAP_LOCWARN'.\n
#!%1! constraint !%2! on !%3! is invalid: !%4! bypass this error set the environment variable 'XIL_MAP_LOCWARN'.\n
#;;
658
%s प्रतिबंध %s (%s पर स्थित) अमान्य है। एज (edge) और हाफ़-एज (half edge) प्रतिबंध अब समर्थित नहीं हैं। इस त्रुटि को बायपास करने के लिए पर्यावरण चर 'XIL_MAP_LOCWARN' सेट करें।\n
!%1! प्रतिबंध !%2! (!%3! पर स्थित) अमान्य है। एज (edge) और हाफ़-एज (half edge) प्रतिबंध अब समर्थित नहीं हैं। इस त्रुटि को बायपास करने के लिए पर्यावरण चर 'XIL_MAP_LOCWARN' सेट करें।\n
;;
#659
#%s constraint %s on %s is invalid: %S\n
#!%1! constraint !%2! on !%3! is invalid: !%4!
#;;
#660
#The following blocks were not guided:\n%s
#The following blocks were not guided:\n!%1!
#;;
#661
#%s has input signal "%s" which will be trimmed. See the trim report for details about why the input signal will become undriven.\n
#!%1! has input signal "!%2!" which will be trimmed. See the trim report for details about why the input signal will become undriven.\n
#;;
662
इनपुट डिज़ाइन की नेटलिस्ट बनाते समय समस्या हुई। बाहर निकला जा रहा है...\n
इनपुट डिज़ाइन की नेटलिस्ट बनाते समय समस्या हुई। बाहर निकला जा रहा है...\n
;;
663
PM निर्दिष्ट नहीं है। उपयोग: %s <PM>\n
PM निर्दिष्ट नहीं है। उपयोग: !%1! <PM>\n
;;
664
%s का OB पिन कनेक्ट नहीं है। इस पिन के लिए एक मान्य लोड आवश्यक है।\n
!%1! का OB पिन कनेक्ट नहीं है। इस पिन के लिए एक मान्य लोड आवश्यक है।\n
;;
665
%s का O पिन कनेक्ट नहीं है। इस पिन के लिए एक मान्य लोड आवश्यक है।\n
!%1! का O पिन कनेक्ट नहीं है। इस पिन के लिए एक मान्य लोड आवश्यक है।\n
;;
#666
#Cannot use -gm exact to convert a 5.Xi guide file.  Please use -gm leverage or -gm incremental to convert to 6.Xi format.\n
#Cannot use -gm exact to convert a 5.Xi guide file.  Please use -gm leverage or -gm incremental to convert to 6.Xi format.\n
#;;
#667
#We have detected a 5.Xi format Incremental Design guide file. This will need to be converted to a 6.Xi format to be used. Improvements in the MAP behavior may limit the usefulness of a 5.Xi guide file in 6.Xi, as more AREA GROUPs may change than expected and be placed and routed anyway.\n\nIf your design practices include registering the AREA GROUP boundaries and limiting top level logic to clocking resources and IO, then the usefulness of this guide file will be greatly improved.\n\nIf your design practices do not include the practices listed above, it is recommended that you do not use this guide file. Turn off guide for the first pass through the ISE flow, then start guiding with the new result to take advantage of the new MAP functionality to support designs that don't use these practices. You may cancel the conversion of the guide files.\n\nIf you must have the 5.Xi MAP behavior of optimizations across AREA GROUP boundaries and top level logic packing with other AREA GROUP logic, then refer to Answer Record #16792 to revert back to the old MAP behavior.  Be aware that the guide file must still be converted.\n
#We have detected a 5.Xi format Incremental Design guide file. This will need to be converted to a 6.Xi format to be used. Improvements in the MAP behavior may limit the usefulness of a 5.Xi guide file in 6.Xi, as more AREA GROUPs may change than expected and be placed and routed anyway.\n\nIf your design practices include registering the AREA GROUP boundaries and limiting top level logic to clocking resources and IO, then the usefulness of this guide file will be greatly improved.\n\nIf your design practices do not include the practices listed above, it is recommended that you do not use this guide file. Turn off guide for the first pass through the ISE flow, then start guiding with the new result to take advantage of the new MAP functionality to support designs that don't use these practices. You may cancel the conversion of the guide files.\n\nIf you must have the 5.Xi MAP behavior of optimizations across AREA GROUP boundaries and top level logic packing with other AREA GROUP logic, then refer to Answer Record #16792 to revert back to the old MAP behavior.  Be aware that the guide file must still be converted.\n
#;;
#668
#A 5.Xi guide file has been identified.  This must be converted to 6.Xi format to be used as a guide file with this software version.  Please refer to Answer Record #16792.\n
#A 5.Xi guide file has been identified.  This must be converted to 6.Xi format to be used as a guide file with this software version.  Please refer to Answer Record #16792.\n
#;;
#669
#Converting %s a 5.Xi format NCD to %s a 6.Xi format NCD. See the "Guide Report" section in %s for results of the conversion.\n
#Converting !%1! a 5.Xi format NCD to !%2! a 6.Xi format NCD. See the "Guide Report" section in !%3! for results of the conversion.\n
#;;
#670
#The design guide file %s is already in the 6.Xi format, no conversion necessary.\n
#The design guide file !%1! is already in the 6.Xi format, no conversion necessary.\n
#;;
#671
#GROUP=OPEN is set on Area Group %s. This overrides the default setting of GROUP=CLOSED for Incremental Design.\n
#GROUP=OPEN is set on Area Group !%1!. This overrides the default setting of GROUP=CLOSED for Incremental Design.\n
#;;
#672
#IMPLEMENT=PRESERVE is set on Area Group %s but Map was unable to recreate the previous implementation because:\n%S\n
#IMPLEMENT=PRESERVE is set on Area Group !%1! but Map was unable to recreate the previous implementation because:\n!%2!
#;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Mon Apr 28 10:38:38 US/Mountain 2003
#673
#Cannot use -gm exact to convert a 5.x guide file.  Please use -gm leverage or -gm incremental to convert to 6.x format.\n
#Cannot use -gm exact to convert a 5.x guide file.  Please use -gm leverage or -gm incremental to convert to 6.x format.\n
#;;
#674
#We have detected a 5.x format Incremental Design guide file. This will need to be converted to a 6.x format to be used. Improvements in the MAP behavior may limit the usefulness of a 5.x guide file in 6.x, as more AREA GROUPs may change than expected and be placed and routed anyway.\n\nIf your design practices include registering the AREA GROUP boundaries and limiting top level logic to clocking resources and IO, then the usefulness of this guide file will be greatly improved.\n\nIf your design practices do not include the practices listed above, it is recommended that you do not use this guide file. Turn off guide for the first pass through the ISE flow, then start guiding with the new result to take advantage of the new MAP functionality to support designs that don't use these practices. You may cancel the conversion of the guide files.\n\nIf you must have the 5.x MAP behavior of optimizations across AREA GROUP boundaries and top level logic packing with other AREA GROUP logic, then refer to Answer Record #16792 to revert back to the old MAP behavior.  Be aware that the guide file must still be converted.\n
#We have detected a 5.x format Incremental Design guide file. This will need to be converted to a 6.x format to be used. Improvements in the MAP behavior may limit the usefulness of a 5.x guide file in 6.x, as more AREA GROUPs may change than expected and be placed and routed anyway.\n\nIf your design practices include registering the AREA GROUP boundaries and limiting top level logic to clocking resources and IO, then the usefulness of this guide file will be greatly improved.\n\nIf your design practices do not include the practices listed above, it is recommended that you do not use this guide file. Turn off guide for the first pass through the ISE flow, then start guiding with the new result to take advantage of the new MAP functionality to support designs that don't use these practices. You may cancel the conversion of the guide files.\n\nIf you must have the 5.x MAP behavior of optimizations across AREA GROUP boundaries and top level logic packing with other AREA GROUP logic, then refer to Answer Record #16792 to revert back to the old MAP behavior.  Be aware that the guide file must still be converted.\n
#;;
#675
#A 5.x guide file has been identified.  This must be converted to 6.x format to be used as a guide file with this software version.  Please refer to Answer Record #16792.\n
#A 5.x guide file has been identified.  This must be converted to 6.x format to be used as a guide file with this software version.  Please refer to Answer Record #16792.\n
#;;
#676
#Converting %s a 5.x format NCD to %s a 6.x format NCD. See the "Guide Report" section in %s for results of the conversion.\n
#Converting !%1! a 5.x format NCD to !%2! a 6.x format NCD. See the "Guide Report" section in !%3! for results of the conversion.\n
#;;
#677
#The design guide file %s is already in the 6.x format, no conversion necessary.\n
#The design guide file !%1! is already in the 6.x format, no conversion necessary.\n
#;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Wed May 28  8:03:58 US/Mountain 2003
678
लॉजिकल ब्लॉक %s (प्रकार %s) वर्तमान में Virtex4 आर्किटेक्चर में समर्थित नहीं है।\n
लॉजिकल ब्लॉक !%1! (प्रकार !%2!) वर्तमान में Virtex4 आर्किटेक्चर में समर्थित नहीं है।\n
;;
679
%z निष्पादित करने वाला ऑपरेशन जिसमें ये घटक शामिल हैं:\n%sपूरा नहीं किया जा सकता क्योंकि यह %s सीमा को पार करता है। मूल लॉजिक अपरिवर्तित रहेगा।\n
!%1! निष्पादित करने वाला ऑपरेशन जिसमें ये घटक शामिल हैं:\n!%2!पूरा नहीं किया जा सकता क्योंकि यह !%3! सीमा को पार करता है। मूल लॉजिक अपरिवर्तित रहेगा।\n
;;
680
%s प्रतिबंध %s (%s पर स्थित) अमान्य है: %z अनदेखा किया जा रहा है...\n
!%1! प्रतिबंध !%2! (!%3! पर स्थित) अमान्य है: !%4! अनदेखा किया जा रहा है...\n
;;
#681
#%s constraint %s on %s is invalid: %z To bypass this error set the environment variable 'XIL_MAP_LOCWARN'.\n
#!%1! constraint !%2! on !%3! is invalid: !%4! To bypass this error set the environment variable 'XIL_MAP_LOCWARN'.\n
#;;
682
%s प्रतिबंध %s (%s पर स्थित) अमान्य है: %z\n
!%1! प्रतिबंध !%2! (!%3! पर स्थित) अमान्य है: !%4!\n
;;
683
एरिया ग्रुप %s गाइड फ़ाइल में मिला लेकिन वर्तमान डिज़ाइन में नहीं मिला।\n
एरिया ग्रुप !%1! गाइड फ़ाइल में मिला लेकिन वर्तमान डिज़ाइन में नहीं मिला।\n
;;
684
एरिया ग्रुप %s पर IMPLEMENT=PRESERVE सेट है, लेकिन Map निम्नलिखित कारण से पिछले कार्यान्वयन को पुनः निर्मित नहीं कर सका:\n%z
एरिया ग्रुप !%1! पर IMPLEMENT=PRESERVE सेट है, लेकिन Map निम्नलिखित कारण से पिछले कार्यान्वयन को पुनः निर्मित नहीं कर सका:\n!%2!
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Tue Mar  2  9:20:14 US/Mountain 2004
685
गुण %s (%s पर स्थित) साधारण गेट्स के लिए समर्थित नहीं है - अनदेखा किया जा रहा है।\n
गुण !%1! (!%2! पर स्थित) साधारण गेट्स के लिए समर्थित नहीं है - अनदेखा किया जा रहा है।\n
;;
686
पिन %d (लॉजिकल ब्लॉक %s का) पर व्युत्क्रमण (Inversion) अनुमत नहीं है\n
पिन !%1! (लॉजिकल ब्लॉक !%2! का) पर व्युत्क्रमण (Inversion) अनुमत नहीं है\n
;;
687
लॉजिकल ब्लॉक %s (प्रकार %s) %s आर्किटेक्चर में समर्थित नहीं है।\n
लॉजिकल ब्लॉक !%1! (प्रकार !%2!) !%3! आर्किटेक्चर में समर्थित नहीं है।\n
;;
688
LOCK_PINS प्रतिबंध में पिन %s मौजूद नहीं है।\n
LOCK_PINS प्रतिबंध में पिन !%1! मौजूद नहीं है।\n
;;
#689
#The design uses %d IDELAYCTRL(s) and LOC property has been assigned to all of them. There should be one IDELAYCTRL primitive with out LOC property.\n
#The design uses !%1! IDELAYCTRL(s) and LOC property has been assigned to all of them. There should be one IDELAYCTRL primitive with out LOC property.\n
#;;
#690
#The design uses %d IDELAYCTRLs and %d of them does not have LOC property defined.There can be only one IDELAYCTRL primitive with out LOC property.\n
#The design uses !%1! IDELAYCTRLs and !%2! of them does not have LOC property defined.There can be only one IDELAYCTRL primitive with out LOC property.\n
#;;
691
TBUF रूपांतरण को बलपूर्वक निष्पादित किया जा रहा है।\nसीमाएं निम्नलिखित मानों पर सेट की जाएंगी।\nTX_LUT_LOW_LIMIT = 0\nTX_LUT_HIGH_LIMIT = 4\nTX_CY_LOW_LIMIT  = 4\nTX_CY_HIGH_LIMIT  = कोई सीमा नहीं\n
TBUF रूपांतरण को बलपूर्वक निष्पादित किया जा रहा है।\nसीमाएं निम्नलिखित मानों पर सेट की जाएंगी।\nTX_LUT_LOW_LIMIT = 0\nTX_LUT_HIGH_LIMIT = 4\nTX_CY_LOW_LIMIT  = 4\nTX_CY_HIGH_LIMIT  = कोई सीमा नहीं\n
;;
#692
#<property>: no_merge, no_clip, or no_constant_propagate\n
#<property>: no_merge, no_clip, or no_constant_propagate\n
#;;
#693
#invalid signal name!\n
#invalid signal name!\n
#;;
#694
#usage: dump_graph cct_tag filename root_node <stop_node|NULL_NODE> [max_level]\n
#usage: dump_graph cct_tag filename root_node <stop_node|NULL_NODE> [max_level]\n
#;;
695
गाइड फ़ाइल -gm incremental का उपयोग करके निर्मित नहीं की गई थी। इसका अर्थ है कि जब यह गाइड फ़ाइल बनाई गई थी तब एरिया ग्रुप की सीमाओं के पार लॉजिक अनुकूलन और पैकिंग की अनुमति थी। इस कार्यान्वयन के दौरान ये अनुकूलन रोके जाएंगे, जिससे अपरिवर्तित एरिया ग्रुप पुनः कार्यान्वित हो सकते हैं।\n
गाइड फ़ाइल -gm incremental का उपयोग करके निर्मित नहीं की गई थी। इसका अर्थ है कि जब यह गाइड फ़ाइल बनाई गई थी तब एरिया ग्रुप की सीमाओं के पार लॉजिक अनुकूलन और पैकिंग की अनुमति थी। इस कार्यान्वयन के दौरान ये अनुकूलन रोके जाएंगे, जिससे अपरिवर्तित एरिया ग्रुप पुनः कार्यान्वित हो सकते हैं।\n
;;
#696
#Switch -convert is not supported in 7.xx software. Ignoring the switch.\n
#Switch -convert is not supported in 7.xx software. Ignoring the switch.\n
#;;
#697
#This design does not contain any AREA GROUPs. Cannot use -gm incremental to convert a 5.x guide file.  Please use -gm leverage to convert to 6.x format.\n
#This design does not contain any AREA GROUPs. Cannot use -gm incremental to convert a 5.x guide file.  Please use -gm leverage to convert to 6.x format.\n
#;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Tue Mar 16  8:07:51 US/Mountain 2004
#698
#For best guiding results, please run the guide design through the latest version of the Granite software tools (6.2.03i) before using it as a guide file for 7.1i.\n
#For best guiding results, please run the guide design through the latest version of the Granite software tools (6.2.03i) before using it as a guide file for 7.1i.\n
#;;
#699
#A Modular Design has been detected.  The -gm switch is not allowed in combination with this mode.\n
#A Modular Design has been detected.  The -gm switch is not allowed in combination with this mode.\n
#;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Tue Mar 30  7:24:22 US/Mountain 2004
700
FCV ब्लॉक %s से भौतिक ब्लॉक जानकारी (physblk info) निर्मित नहीं की जा सकती।\n
FCV ब्लॉक !%1! से भौतिक ब्लॉक जानकारी (physblk info) निर्मित नहीं की जा सकती।\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Tue Apr 20 11:01:20 US/Mountain 2004
701
सिग्नल %s (शीर्ष-स्तरीय पोर्ट %s से जुड़ा हुआ) हटा दिया गया है।\n
सिग्नल !%1! (शीर्ष-स्तरीय पोर्ट !%2! से जुड़ा हुआ) हटा दिया गया है।\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Thu Apr 29  7:27:46 US/Mountain 2004
702
PPC405_ADV %s में पिन CPMC405SYNCBYPASS नहीं मिल सका\n
PPC405_ADV !%1! में पिन CPMC405SYNCBYPASS नहीं मिल सका\n
;;
#703
#Could not find original primitive for PPC405_ADV %s\n
#Could not find original primitive for PPC405_ADV !%1!\n
#;;
704
%s (प्रकार PPC405_ADV) का CPMC405SYNCBYPASS पिन केवल GND या VCC द्वारा संचालित किया जा सकता है।\n
!%1! (प्रकार PPC405_ADV) का CPMC405SYNCBYPASS पिन केवल GND या VCC द्वारा संचालित किया जा सकता है।\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Wed May 26  8:08:01 US/Mountain 2004
#705
#A logic change was detected.\n
#A logic change was detected.\n
#;;
706
निम्नलिखित ब्लॉकों को गाइड नहीं किया गया:\n%s\n
निम्नलिखित ब्लॉकों को गाइड नहीं किया गया:\n!%1!\n
;;
707
IMPLEMENT=FORCE सेट है।\n
IMPLEMENT=FORCE सेट है।\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Wed Jul  7  8:53:24 US/Mountain 2004
708
द्विदिशात्मक IOB %s IOSTANDARD %s का उपयोग करता है। PCI अनुपालक कार्यान्वयन प्राप्त करने के लिए, कृपया पैड सिग्नल में BYPASS गुण जोड़ें। मैपर अनुपालक तरीके से IOB को कार्यान्वित करने के लिए लॉजिक निर्मित करेगा। कृपया ध्यान दें कि नया लॉजिक KEEP_HIERARCHY द्वारा निर्दिष्ट इंटरफ़ेस को प्रभावित कर सकता है, और बंद एरिया ग्रुप के भीतर स्थित लॉजिक के साथ विलय करने में भी विफल हो सकता है।\n
द्विदिशात्मक IOB !%1! IOSTANDARD !%2! का उपयोग करता है। PCI अनुपालक कार्यान्वयन प्राप्त करने के लिए, कृपया पैड सिग्नल में BYPASS गुण जोड़ें। मैपर अनुपालक तरीके से IOB को कार्यान्वित करने के लिए लॉजिक निर्मित करेगा। कृपया ध्यान दें कि नया लॉजिक KEEP_HIERARCHY द्वारा निर्दिष्ट इंटरफ़ेस को प्रभावित कर सकता है, और बंद एरिया ग्रुप के भीतर स्थित लॉजिक के साथ विलय करने में भी विफल हो सकता है।\n
;;
709
निम्नलिखित स्थानीय क्लॉक सिग्नलों के लिए रीजनल क्लॉक बफ़र (BUFR) डाला गया है:\n%s
निम्नलिखित स्थानीय क्लॉक सिग्नलों के लिए रीजनल क्लॉक बफ़र (BUFR) डाला गया है:\n!%1!
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Thu Jul 29 14:13:31 US/Mountain 2004
710
लॉजिक अनुकूलन ट्रिमिंग के कारण एरिया ग्रुप "%s" से सभी लॉजिक हटा दिए गए हैं। Incremental Design में गाइड करते समय यह उपयोग स्थिति समर्थित नहीं है। अधिक जानकारी के लिए कृपया Command Line Tools User Guide के Incremental Design अध्याय में Recommended Design Practices अनुभाग देखें।\n
लॉजिक अनुकूलन ट्रिमिंग के कारण एरिया ग्रुप "!%1!" से सभी लॉजिक हटा दिए गए हैं। Incremental Design में गाइड करते समय यह उपयोग स्थिति समर्थित नहीं है। अधिक जानकारी के लिए कृपया Command Line Tools User Guide के Incremental Design अध्याय में Recommended Design Practices अनुभाग देखें।\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Tue Aug  3  8:27:14 US/Mountain 2004
711
एक मॉड्यूलर डिज़ाइन का पता चला है। Map ने एक विस्तारित ब्लॉक %s का पता लगाया है जो AREA_GROUP %s वाला मॉड्यूल नहीं है। यह अनुशंसित अभ्यास नहीं है। अधिक जानकारी के लिए कृपया Command Line Tools User Guide में Modular Design अध्याय देखें।\n
एक मॉड्यूलर डिज़ाइन का पता चला है। Map ने एक विस्तारित ब्लॉक !%1! का पता लगाया है जो AREA_GROUP !%2! वाला मॉड्यूल नहीं है। यह अनुशंसित अभ्यास नहीं है। अधिक जानकारी के लिए कृपया Command Line Tools User Guide में Modular Design अध्याय देखें।\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Mon Aug  9 14:06:08 US/Mountain 2004
#712
#C0 and C1 signals of %s component "%s" are not logical compliment of each other. Direct retargetting of FDDR to ODDR component may not be logically correct.\n
#C0 and C1 signals of !%1! component "!%2!" are not logical compliment of each other. Direct retargetting of FDDR to ODDR component may not be logically correct.\n
#;;
#713
#C0 and C1 signals of %s component "%s" are not logical compliment of each other. Direct retargetting of FDDR to ODDR component may not be logically correct. To proceed with automatic retargetting, please set environment variable XIL_MAP_ALWAYS_RETARGET_FDDR.\n
#C0 and C1 signals of !%1! component "!%2!" are not logical compliment of each other. Direct retargetting of FDDR to ODDR component may not be logically correct. To proceed with automatic retargetting, please set environment variable XIL_MAP_ALWAYS_RETARGET_FDDR.\n
#;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Tue Aug 31  6:59:19 US/Mountain 2004
714
सॉफ़्टवेयर का यह संस्करण पिछले सॉफ़्टवेयर संस्करणों (6.x, 5.x, 4.x) से जनरेट की गई PIM गाइड फ़ाइलों का उपयोग (%s के लिए) समर्थित नहीं करता है। कृपया पिछले संस्करण से जनरेट की गई PIM गाइड फ़ाइलों का उपयोग किए बिना 7.x सॉफ़्टवेयर का उपयोग करके अपने डिज़ाइन को पुनः कार्यान्वित करें।\n
सॉफ़्टवेयर का यह संस्करण पिछले सॉफ़्टवेयर संस्करणों (6.x, 5.x, 4.x) से जनरेट की गई PIM गाइड फ़ाइलों का उपयोग (!%1! के लिए) समर्थित नहीं करता है। कृपया पिछले संस्करण से जनरेट की गई PIM गाइड फ़ाइलों का उपयोग किए बिना 7.x सॉफ़्टवेयर का उपयोग करके अपने डिज़ाइन को पुनः कार्यान्वित करें।\n
;;
#715
#For best guiding results, please run the guide design through the latest version of the Granite software tools (6.3.03i) before using it as a guide file for 7.1i.\n
#For best guiding results, please run the guide design through the latest version of the Granite software tools (6.3.03i) before using it as a guide file for 7.1i.\n
#;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Tue Aug 31  9:52:20 US/Mountain 2004
716
स्थिर कनेक्शन हटाने (untie) के लिए एक या अधिक पिन (%s) (लॉजिक फ़्रैग %s में) नहीं मिल सके।\n
स्थिर कनेक्शन हटाने (untie) के लिए एक या अधिक पिन (!%1!) (लॉजिक फ़्रैग !%2! में) नहीं मिल सके।\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Tue Sep 21  9:44:38 US/Mountain 2004
717
डिज़ाइन %d IDELAYCTRL का उपयोग करता है और उनमें से %d के लिए LOC गुण परिभाषित नहीं है। बिना LOC गुण के अधिकतम केवल एक IDELAYCTRL प्रिमिटिव हो सकता है।\n
डिज़ाइन !%1! IDELAYCTRL का उपयोग करता है और उनमें से !%2! के लिए LOC गुण परिभाषित नहीं है। बिना LOC गुण के अधिकतम केवल एक IDELAYCTRL प्रिमिटिव हो सकता है।\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Thu Oct 14  7:19:59 US/Mountain 2004
718
TBUF %s पर LOC प्रतिबंध हैं। Virtex2 में TBUF रूपांतरण निष्पादित नहीं होता, लेकिन %s में यह निष्पादित होगा और इन प्रतिबंधों को अनदेखा कर दिया जाएगा।\n
TBUF !%1! पर LOC प्रतिबंध हैं। Virtex2 में TBUF रूपांतरण निष्पादित नहीं होता, लेकिन !%2! में यह निष्पादित होगा और इन प्रतिबंधों को अनदेखा कर दिया जाएगा।\n
;;
719
TBUF %s एक बहु-फ़्रैग एनोटेशन समूह (anno group) से संबंधित है। Virtex2 में TBUF रूपांतरण निष्पादित नहीं होता, लेकिन %s में यह निष्पादित होगा। एनोटेशन संबंध टूट सकता है\n
TBUF !%1! एक बहु-फ़्रैग एनोटेशन समूह (anno group) से संबंधित है। Virtex2 में TBUF रूपांतरण निष्पादित नहीं होता, लेकिन !%2! में यह निष्पादित होगा। एनोटेशन संबंध टूट सकता है\n
;;
720
सिग्नल %s में उच्च TBUF फ़ैनआउट है। यद्यपि बस संरचना का प्रदर्शन TBUF के साथ बेहतर कार्यान्वित होता है, फिर भी TBUF रूपांतरण निष्पादित होगा क्योंकि %s में TBUF एक अनुमत घटक नहीं है।\n
सिग्नल !%1! में उच्च TBUF फ़ैनआउट है। यद्यपि बस संरचना का प्रदर्शन TBUF के साथ बेहतर कार्यान्वित होता है, फिर भी TBUF रूपांतरण निष्पादित होगा क्योंकि !%2! में TBUF एक अनुमत घटक नहीं है।\n
;;
721
इस डिज़ाइन में ऐसे TBUF हैं जिन्हें सामान्य लॉजिक में रूपांतरित नहीं किया जा सकता। इस आर्किटेक्चर में TBUF समर्थित नहीं हैं। अधिक जानकारी के लिए कृपया उत्तर रिकॉर्ड (Answer Record) 20048 देखें।\nअरूपांतरित TBUF इंस्टेंस: %s\n
इस डिज़ाइन में ऐसे TBUF हैं जिन्हें सामान्य लॉजिक में रूपांतरित नहीं किया जा सकता। इस आर्किटेक्चर में TBUF समर्थित नहीं हैं। अधिक जानकारी के लिए कृपया उत्तर रिकॉर्ड (Answer Record) 20048 देखें।\nअरूपांतरित TBUF इंस्टेंस: !%1!\n
;;
722
इस डिज़ाइन में ऐसे TBUF हैं जिन्हें सामान्य लॉजिक में रूपांतरित नहीं किया जा सकता। अधिक जानकारी के लिए कृपया उत्तर रिकॉर्ड (Answer Record) 20048 देखें।\nअरूपांतरित TBUF इंस्टेंस: %s\n
इस डिज़ाइन में ऐसे TBUF हैं जिन्हें सामान्य लॉजिक में रूपांतरित नहीं किया जा सकता। अधिक जानकारी के लिए कृपया उत्तर रिकॉर्ड (Answer Record) 20048 देखें।\nअरूपांतरित TBUF इंस्टेंस: !%1!\n
;;
#723
#Cannot open output file %s\n
#Cannot open output file !%1!\n
#;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Fri Oct 22  8:55:12 US/Mountain 2004
#724
#Block %s contains timing specifications. The mapper will continue to process the design but a time-spec database will not be created. Therefore, placement and routing will not receive timing constraints.\n
#Block !%1! contains timing specifications. The mapper will continue to process the design but a time-spec database will not be created. Therefore, placement and routing will not receive timing constraints.\n
#;;
#725
#Map has detected at least one rangeless Area Group in this design and use of the "-gm incremental" switch.  Rangeless Area Groups are not supported with "-gm incremental" unless the "-timing" switch is also set.  You can do any of the following:\n- Enable the Auto Floorplanner by setting both the "-gm incremental" and "-timing" switches.\n- Remove the "-gm incremental" switch (Auto Floorplanner will not run).\n- Ensure every Area Group has a floorplanned range in the .UCF file.\n
#Map has detected at least one rangeless Area Group in this design and use of the "-gm incremental" switch.  Rangeless Area Groups are not supported with "-gm incremental" unless the "-timing" switch is also set.  You can do any of the following:\n- Enable the Auto Floorplanner by setting both the "-gm incremental" and "-timing" switches.\n- Remove the "-gm incremental" switch (Auto Floorplanner will not run).\n- Ensure every Area Group has a floorplanned range in the .UCF file.\n
#;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Tue Nov 30  7:54:21 US/Mountain 2004
#726
#Dumping frags for $cct_tag=%d\n----------\n
#Dumping frags for $cct_tag=!%1!\n----------\n
#;;
#727
#Dumping sigs for $cct_tag=%d\n----------\n
#Dumping sigs for $cct_tag=!%1!\n----------\n
#;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Tue Dec 14  8:14:05 US/Mountain 2004
#728
#usage: set_sig <sig_name> <property> [<cct_tag>]\n
#usage: set_sig <sig_name> <property> [<cct_tag>]\n
#;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Tue Jan 18  8:22:23 US/Mountain 2005
729
डिज़ाइन में KEEP_HIERARCHY=TRUE गुण वाले %d प्रिमिटिव ब्लॉक हैं। प्रिमिटिव ब्लॉकों पर KEEP_HIERARCHY=TRUE लगाने से इनमें से कुछ घटकों को एक साथ एक ही SLICE या IOB में शामिल होने से रोका जाएगा, जिससे अक्षम डिज़ाइन या अवैध डिज़ाइन भी उत्पन्न हो सकता है। यदि आप सर्किट को संशोधित किए बिना आगे बढ़ना चाहते हैं, तो कृपया XIL_MAP_KEEP_KH_ON_TERMINAL_BLOCKS सेट करें और मैपर को पुनः चलाएं। वैकल्पिक रूप से, आप XIL_MAP_IGNORE_KH_ON_TERMINAL_BLOCKS सेट कर सकते हैं और मैपर को पुनः चला सकते हैं ताकि प्रिमिटिव ब्लॉकों पर KEEP_HIERARCHY प्रतिबंध को अनदेखा किया जा सके।\n
डिज़ाइन में KEEP_HIERARCHY=TRUE गुण वाले !%1! प्रिमिटिव ब्लॉक हैं। प्रिमिटिव ब्लॉकों पर KEEP_HIERARCHY=TRUE लगाने से इनमें से कुछ घटकों को एक साथ एक ही SLICE या IOB में शामिल होने से रोका जाएगा, जिससे अक्षम डिज़ाइन या अवैध डिज़ाइन भी उत्पन्न हो सकता है। यदि आप सर्किट को संशोधित किए बिना आगे बढ़ना चाहते हैं, तो कृपया XIL_MAP_KEEP_KH_ON_TERMINAL_BLOCKS सेट करें और मैपर को पुनः चलाएं। वैकल्पिक रूप से, आप XIL_MAP_IGNORE_KH_ON_TERMINAL_BLOCKS सेट कर सकते हैं और मैपर को पुनः चला सकते हैं ताकि प्रिमिटिव ब्लॉकों पर KEEP_HIERARCHY प्रतिबंध को अनदेखा किया जा सके।\n
;;
730
XIL_MAP_IGNORE_KH_ON_TERMINAL_BLOCKS सेट है। प्रिमिटिव ब्लॉकों पर सभी KEEP_HIERARCHY=TRUE प्रतिबंध अनदेखा किए जाते हैं।\n
XIL_MAP_IGNORE_KH_ON_TERMINAL_BLOCKS सेट है। प्रिमिटिव ब्लॉकों पर सभी KEEP_HIERARCHY=TRUE प्रतिबंध अनदेखा किए जाते हैं।\n
;;
731
XIL_MAP_KEEP_KH_ON_TERMINAL_BLOCKS सेट है। प्रिमिटिव ब्लॉकों पर सभी KEEP_HIERARCHY=TRUE प्रतिबंध सुरक्षित रखे गए हैं। ये प्रतिबंध आगे के प्रवाह में पैकिंग समस्याएं उत्पन्न कर सकते हैं।\n
XIL_MAP_KEEP_KH_ON_TERMINAL_BLOCKS सेट है। प्रिमिटिव ब्लॉकों पर सभी KEEP_HIERARCHY=TRUE प्रतिबंध सुरक्षित रखे गए हैं। ये प्रतिबंध आगे के प्रवाह में पैकिंग समस्याएं उत्पन्न कर सकते हैं।\n
;;
732
ब्लॉक %s में टाइमिंग विनिर्देश शामिल हैं। मैपर डिज़ाइन को संसाधित करना जारी रखेगा, लेकिन इस ब्लॉक के लिए टाइमिंग प्रतिबंध अनदेखा कर दिए जाएंगे। इसलिए, प्लेसमेंट और राउटिंग को टाइमिंग प्रतिबंध प्राप्त नहीं होंगे।\n
ब्लॉक !%1! में टाइमिंग विनिर्देश शामिल हैं। मैपर डिज़ाइन को संसाधित करना जारी रखेगा, लेकिन इस ब्लॉक के लिए टाइमिंग प्रतिबंध अनदेखा कर दिए जाएंगे। इसलिए, प्लेसमेंट और राउटिंग को टाइमिंग प्रतिबंध प्राप्त नहीं होंगे।\n
;;
#733
#usage: set_sig <sig_name> <property>\n
#usage: set_sig <sig_name> <property>\n
#;;
#734
#Guide file %s was not created using 6.x or later software.  This release of software does not support using guide files generated from software releases earlier than 6.x.  Please reimplement your design using the 7.x software without using guide files generated from earlier than 6.x.\n
#Guide file !%1! was not created using 6.x or later software.  This release of software does not support using guide files generated from software releases earlier than 6.x.  Please reimplement your design using the 7.x software without using guide files generated from earlier than 6.x.\n
#;;
#735
#The "-timing" switch is set and guide file %s was not created using 7.x software.  This release of software does not support using guide files generated from previous software releases (6.x, 5.x, 4.x) and the "-timing" switch. Either remove the "-timing" switch or reimplement your design using the 7.x software without using guide files generated from earlier than 6.x.\n
#The "-timing" switch is set and guide file !%1! was not created using 7.x software.  This release of software does not support using guide files generated from previous software releases (6.x, 5.x, 4.x) and the "-timing" switch. Either remove the "-timing" switch or reimplement your design using the 7.x software without using guide files generated from earlier than 6.x.\n
#;;
#736
#Exact guide mode is chosen and guide file %s was not created using 7.x software.  This release of software does not support using guide files generated from previous software releases (6.x, 5.x, 4.x) with exact guide mode. Either change the guide mode to "leverage" or "incremental" or reimplement your design using the 7.x software without using guide files generated from earlier than 6.x.\n
#Exact guide mode is chosen and guide file !%1! was not created using 7.x software.  This release of software does not support using guide files generated from previous software releases (6.x, 5.x, 4.x) with exact guide mode. Either change the guide mode to "leverage" or "incremental" or reimplement your design using the 7.x software without using guide files generated from earlier than 6.x.\n
#;;
#737
#Leverage guide mode is chosen and guide file %s was not created using 7.x software.  For best guiding results, use a guide file generated from using 7.x software.\n
#Leverage guide mode is chosen and guide file !%1! was not created using 7.x software.  For best guiding results, use a guide file generated from using 7.x software.\n
#;;
#738
#Incremental guide mode is chosen and guide file %s was not created using 7.x software.  For best guiding results, reimplemente your design using the 7.x software without using guide files generated from a prior release.\n
#Incremental guide mode is chosen and guide file !%1! was not created using 7.x software.  For best guiding results, reimplemente your design using the 7.x software without using guide files generated from a prior release.\n
#;;
739
सॉफ़्टवेयर का यह संस्करण Map के लिए -timing स्विच का उपयोग (%s के लिए) समर्थित नहीं करता है।\n
सॉफ़्टवेयर का यह संस्करण Map के लिए -timing स्विच का उपयोग (!%1! के लिए) समर्थित नहीं करता है।\n
;;
#740
#Cannot find guide NGM file named "%s" based on the guide NCD file name "%s" supplied.  Guiding can be done with only the guide NCD file but is less effective without the guide NGM file.\n
#Cannot find guide NGM file named "!%1!" based on the guide NCD file name "!%2!" supplied.  Guiding can be done with only the guide NCD file but is less effective without the guide NGM file.\n
#;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Mon Mar 21  9:45:24 US/Mountain 2005
#741
#Cannot find guide NCD file "%s".\n
#Cannot find guide NCD file "!%1!".\n
#;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Tue Apr 26  7:23:07 US/Mountain 2005
742
इस आर्किटेक्चर में कवर LUT आकार %d से बड़ा नहीं हो सकता। कवर LUT आकार को %d पर रीसेट किया जा रहा है।\n
इस आर्किटेक्चर में कवर LUT आकार !%1! से बड़ा नहीं हो सकता। कवर LUT आकार को !%2! पर रीसेट किया जा रहा है।\n
;;
743
Doodle CCT में सभी LUT संक्षिप्त (collapse) नहीं किए गए हैं।\n
Doodle CCT में सभी LUT संक्षिप्त (collapse) नहीं किए गए हैं।\n
;;
#744
#Object type of %s:\n
#Object type of !%1!:\n
#;;
#745
#getGroup not Null\n
#getGroup not Null\n
#;;
#746
#getTermGroup not Null\n
#getTermGroup not Null\n
#;;
#747
#getPredefGroup not Null\n
#getPredefGroup not Null\n
#;;
#748
#getTNMGroup not Null\n
#getTNMGroup not Null\n
#;;
#749
#getUserGroup not Null\n
#getUserGroup not Null\n
#;;
#750
#getSyncGroup not Null\n
#getSyncGroup not Null\n
#;;
#751
#getThruGroup not Null\n
#getThruGroup not Null\n
#;;
#752
#getTIGGroup not Null\n
#getTIGGroup not Null\n
#;;
#753
#getClkGroup not Null\n
#getClkGroup not Null\n
#;;
#754
#getSpec not Null\n
#getSpec not Null\n
#;;
#755
#getEndpointSpec not Null\n
#getEndpointSpec not Null\n
#;;
#756
#getDelayPath not Null\n
#getDelayPath not Null\n
#;;
#757
#getPeriod not Null\n
#getPeriod not Null\n
#;;
#758
#getNetTiming not Null\n
#getNetTiming not Null\n
#;;
#759
#getOffset not Null\n
#getOffset not Null\n
#;;
#760
#getNetOffset not Null\n
#getNetOffset not Null\n
#;;
#761
#getGroupOffset not Null\n
#getGroupOffset not Null\n
#;;
#762
#getPathControl not Null\n
#getPathControl not Null\n
#;;
#763
#getPortTiming not Null\n
#getPortTiming not Null\n
#;;
#764
#Clock domain information for clock signal %s.\n
#Clock domain information for clock signal !%1!.\n
#;;
#765
#Design information -\n
#Design information -\n
#;;
#766
#Worst slack for is %d\n
#Worst slack for is !%1!\n
#;;
#767
#FromTo pair list:\n
#FromTo pair list:\n
#;;
#768
#TS FromTo pair list:\n
#TS FromTo pair list:\n
#;;
#769
#Period constraint = %d ns\n
#Period constraint = !%1! ns\n
#;;
#770
#********Starting Timing Engine**************\n
#********Starting Timing Engine**************\n
#;;
#771
#********Quiting Timing Engine***************\n
#********Quiting Timing Engine***************\n
#;;
#772
#Do not support PERIOD constraint on pin %s.%s\n
#Do not support PERIOD constraint on pin !%1!.!%2!\n
#;;
#773
#Do not support PERIOD constraint on signal %s\n
#Do not support PERIOD constraint on signal !%1!\n
#;;
#774
#Working with PERIOD for %s!\n
#Working with PERIOD for !%1!!\n
#;;
#775
#Working with FROM-TO constraint %s\n
#Working with FROM-TO constraint !%1!\n
#;;
#776
#Not going backward from %s (root=%s, total=%d, dly->req=%d\n
#Not going backward from !%1! (root=!%2!, total=!%3!, dly->req=!%4!\n
#;;
#777
#\nSetting required time based on the following FromToPairs:\n
#\nSetting required time based on the following FromToPairs:\n
#;;
#778
#\nFor clk %s, setting arrival time based on the following sequential elements:\n
#\nFor clk !%1!, setting arrival time based on the following sequential elements:\n
#;;
#779
#DT: Max arrival time found = %d for clock %s.\n
#DT: Max arrival time found = !%1! for clock !%2!.\n
#;;
#780
#Worst slack for the design is %d\n
#Worst slack for the design is !%1!\n
#;;
#781
#DUMP: found a tsref [%s] for frag %s.\n
#DUMP: found a tsref [!%1!] for frag !%2!.\n
#;;
#782
#DT: %s[%s, %d]: arr=%d, req=%d, slack=%d\n
#DT: !%1![!%2!, !%3!]: arr=!%4!, req=!%5!, slack=!%6!\n
#;;
#783
#DUMP: found tspec [%s] for clk %s.\n
#DUMP: found tspec [!%1!] for clk !%2!.\n
#;;
#784
#DUMP: found a TNM group [%s] for clk %s.\n
#DUMP: found a TNM group [!%1!] for clk !%2!.\n
#;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Tue May 10 11:18:32 2005
#785
#Creating pm pic for %s\n
#Creating pm pic for !%1!\n
#;;
786
%s अप्रयुक्त है और इसे हटा दिया जाएगा। यदि इस RAMB16 को बनाए रखना है, तो कृपया सुनिश्चित करें कि निम्नलिखित गुणों में से कम से कम एक शून्येतर मान पर सेट हो: READ_WIDTH_A, WRITE_WIDTH_A, READ_WIDTH_B, या WRITE_WIDTH_B।\n
!%1! अप्रयुक्त है और इसे हटा दिया जाएगा। यदि इस RAMB16 को बनाए रखना है, तो कृपया सुनिश्चित करें कि निम्नलिखित गुणों में से कम से कम एक शून्येतर मान पर सेट हो: READ_WIDTH_A, WRITE_WIDTH_A, READ_WIDTH_B, या WRITE_WIDTH_B।\n
;;
#787
#Frag  %s.%s\n
#Frag  !%1!.!%2!\n
#;;
#788
#Pin %s.%s\n
#Pin !%1!.!%2!\n
#;;
#789
#Signal %s\n
#Signal !%1!\n
#;;
#790
#Working with FROM-TO TIG constraint %s\n
#Working with FROM-TO TIG constraint !%1!\n
#;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Fri May 13 12:18:11 2005
791
इस डिज़ाइन में ऐसे DSP48 इंस्टेंस हैं जिनका C पोर्ट ग्राउंड से बंधा है और जिनमें डायनामिक OPMODE है; इसलिए C पोर्ट को कनेक्टेड छोड़ दिया गया है। यदि C पोर्ट उपयोग में नहीं है और इसे Map द्वारा ट्रिम किया जाना चाहिए, तो कृपया CEC और RSTC को VCC से कनेक्ट करें तथा CREG गुण को "0" पर सेट करें। ये आवश्यकताएं यह सुनिश्चित करने के लिए ज़रूरी हैं कि C पोर्ट अनजाने में ट्रिम न हो, जिससे H/W और S/W सिम्युलेशन में विसंगति उत्पन्न हो।\nप्रभावित DSP48 इंस्टेंस की सूची: %s\n
इस डिज़ाइन में ऐसे DSP48 इंस्टेंस हैं जिनका C पोर्ट ग्राउंड से बंधा है और जिनमें डायनामिक OPMODE है; इसलिए C पोर्ट को कनेक्टेड छोड़ दिया गया है। यदि C पोर्ट उपयोग में नहीं है और इसे Map द्वारा ट्रिम किया जाना चाहिए, तो कृपया CEC और RSTC को VCC से कनेक्ट करें तथा CREG गुण को "0" पर सेट करें। ये आवश्यकताएं यह सुनिश्चित करने के लिए ज़रूरी हैं कि C पोर्ट अनजाने में ट्रिम न हो, जिससे H/W और S/W सिम्युलेशन में विसंगति उत्पन्न हो।\nप्रभावित DSP48 इंस्टेंस की सूची: !%1!\n
;;
792
गाइड फ़ाइल %s को पढ़ने में असमर्थ। कृपया सुनिश्चित करें कि यह गाइड फ़ाइल सॉफ़्टवेयर के वर्तमान संस्करण का उपयोग करके निर्मित की गई थी।\n
गाइड फ़ाइल !%1! को पढ़ने में असमर्थ। कृपया सुनिश्चित करें कि यह गाइड फ़ाइल सॉफ़्टवेयर के वर्तमान संस्करण का उपयोग करके निर्मित की गई थी।\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Tue Jun 21  7:05:12 US/Mountain 2005
793
द्विदिशात्मक नेटवर्क %s एक स्थिरांक द्वारा संचालित है। इससे शॉर्ट सर्किट हो सकता है। स्थिरांक स्रोत को हटाकर या द्विदिशात्मक नेटवर्क को बदलकर इसे ठीक किया जा सकता है।\n
द्विदिशात्मक नेटवर्क !%1! एक स्थिरांक द्वारा संचालित है। इससे शॉर्ट सर्किट हो सकता है। स्थिरांक स्रोत को हटाकर या द्विदिशात्मक नेटवर्क को बदलकर इसे ठीक किया जा सकता है।\n
;;
#794
#    Found two same path, first one is:\n
#    Found two same path, first one is:\n
#;;
#795
#    and the other one is\n
#    and the other one is\n
#;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Tue Jul 12  7:37:38 US/Mountain 2005
796
DCM ऑटो-कैलिब्रेशन के कारण, आपके डिज़ाइन में DCM घटक %s का एक नया पदानुक्रमित नाम है: %s। आपका सिम्युलेशन या फ़ॉर्मल सत्यापन प्रवाह प्रभावित हो सकता है।\n
DCM ऑटो-कैलिब्रेशन के कारण, आपके डिज़ाइन में DCM घटक !%1! का एक नया पदानुक्रमित नाम है: !%2!। आपका सिम्युलेशन या फ़ॉर्मल सत्यापन प्रवाह प्रभावित हो सकता है।\n
;;
797
आपका डिज़ाइन %s डिवाइस को लक्षित कर रहा है। कृपया ध्यान दें कि अधिकतम आवृत्ति प्रदर्शन सुनिश्चित करने के लिए DCM के नए विनिर्देश लागू हैं। यदि DCM इनपुट क्लॉक रुक सकता है या DCM रीसेट लंबे समय तक सक्रिय रह सकता है, तो dcm_standby मैक्रो का उपयोग आवश्यक हो सकता है। उत्तर रिकॉर्ड (Answer Record) 21127 देखें।\n
आपका डिज़ाइन !%1! डिवाइस को लक्षित कर रहा है। कृपया ध्यान दें कि अधिकतम आवृत्ति प्रदर्शन सुनिश्चित करने के लिए DCM के नए विनिर्देश लागू हैं। यदि DCM इनपुट क्लॉक रुक सकता है या DCM रीसेट लंबे समय तक सक्रिय रह सकता है, तो dcm_standby मैक्रो का उपयोग आवश्यक हो सकता है। उत्तर रिकॉर्ड (Answer Record) 21127 देखें।\n
;;
798
%s का CLKIN पिन %s द्वारा संचालित है। DCM_ADV ऑटो-कैलिब्रेशन लॉजिक स्वचालित रूप से नहीं डाला जाएगा। यदि DCM इनपुट क्लॉक रुक सकता है या DCM रीसेट लंबे समय तक सक्रिय रह सकता है, तो dcm_standby मैक्रो का उपयोग आवश्यक हो सकता है। उत्तर रिकॉर्ड (Answer Record) 21127 देखें।\n
!%1! का CLKIN पिन !%2! द्वारा संचालित है। DCM_ADV ऑटो-कैलिब्रेशन लॉजिक स्वचालित रूप से नहीं डाला जाएगा। यदि DCM इनपुट क्लॉक रुक सकता है या DCM रीसेट लंबे समय तक सक्रिय रह सकता है, तो dcm_standby मैक्रो का उपयोग आवश्यक हो सकता है। उत्तर रिकॉर्ड (Answer Record) 21127 देखें।\n
;;
799
%s का CLKFB पिन %s द्वारा संचालित है। DCM_ADV ऑटो-कैलिब्रेशन लॉजिक स्वचालित रूप से नहीं डाला जाएगा। यदि DCM इनपुट क्लॉक रुक सकता है या DCM रीसेट लंबे समय तक सक्रिय रह सकता है, तो dcm_standby मैक्रो का उपयोग आवश्यक हो सकता है। उत्तर रिकॉर्ड (Answer Record) 21127 देखें।\n
!%1! का CLKFB पिन !%2! द्वारा संचालित है। DCM_ADV ऑटो-कैलिब्रेशन लॉजिक स्वचालित रूप से नहीं डाला जाएगा। यदि DCM इनपुट क्लॉक रुक सकता है या DCM रीसेट लंबे समय तक सक्रिय रह सकता है, तो dcm_standby मैक्रो का उपयोग आवश्यक हो सकता है। उत्तर रिकॉर्ड (Answer Record) 21127 देखें।\n
;;
800
डिज़ाइन में एक या अधिक ड्यूल डेटा रेट (DDR) रजिस्टर मिले हैं। सभी इंस्टेंस Virtex-II आधारित प्रिमिटिव (दो क्लॉक वाले) से Virtex-4 आधारित प्रिमिटिव (एक क्लॉक वाले) में रूपांतरित कर दिए गए हैं क्योंकि C0 और C1 क्लॉक में 180 डिग्री का कला-अंतर (phase difference) होने की पुष्टि हुई है, या पर्यावरण चर XIL_MAP_ALWAYS_RETARGET_FDDR सेट किया गया था (जिस स्थिति में Map यह पुष्टि नहीं करता कि C0 और C1 क्लॉक 180 डिग्री कला-अंतर पर हैं)।\n
डिज़ाइन में एक या अधिक ड्यूल डेटा रेट (DDR) रजिस्टर मिले हैं। सभी इंस्टेंस Virtex-II आधारित प्रिमिटिव (दो क्लॉक वाले) से Virtex-4 आधारित प्रिमिटिव (एक क्लॉक वाले) में रूपांतरित कर दिए गए हैं क्योंकि C0 और C1 क्लॉक में 180 डिग्री का कला-अंतर (phase difference) होने की पुष्टि हुई है, या पर्यावरण चर XIL_MAP_ALWAYS_RETARGET_FDDR सेट किया गया था (जिस स्थिति में Map यह पुष्टि नहीं करता कि C0 और C1 क्लॉक 180 डिग्री कला-अंतर पर हैं)।\n
;;
801
अनुपलब्ध CLK कनेक्शन के कारण DSP48 %s को रीटारगेट करने में असमर्थ।\n
अनुपलब्ध CLK कनेक्शन के कारण DSP48 !%1! को रीटारगेट करने में असमर्थ।\n
;;
#802
#Unable to retarget DSP48 %s due to missign CECTRL connection.\n
#Unable to retarget DSP48 !%1! due to missign CECTRL connection.\n
#;;
803
अनुपलब्ध RSTCTRL कनेक्शन के कारण DSP48 %s को रीटारगेट करने में असमर्थ।\n
अनुपलब्ध RSTCTRL कनेक्शन के कारण DSP48 !%1! को रीटारगेट करने में असमर्थ।\n
;;
804
अनुपलब्ध OPMODE[1:0] इनपुट सिग्नलों के कारण DSP48E %s को रीटारगेट नहीं किया जा सकता\n
अनुपलब्ध OPMODE[1:0] इनपुट सिग्नलों के कारण DSP48E !%1! को रीटारगेट नहीं किया जा सकता\n
;;
805
अनुपलब्ध OPMODE[1:0] और/या A[17] इनपुट सिग्नल के कारण %s के CARRYINSEL इनपुट को रीटारगेट नहीं किया जा सकता।\n
अनुपलब्ध OPMODE[1:0] और/या A[17] इनपुट सिग्नल के कारण !%1! के CARRYINSEL इनपुट को रीटारगेट नहीं किया जा सकता।\n
;;
806
अनुपलब्ध OPMODE[6:4] और/या OPMODE[1:0] इनपुट सिग्नल के कारण %s के CARRYINSEL इनपुट को रीटारगेट नहीं किया जा सकता।\n
अनुपलब्ध OPMODE[6:4] और/या OPMODE[1:0] इनपुट सिग्नल के कारण !%1! के CARRYINSEL इनपुट को रीटारगेट नहीं किया जा सकता।\n
;;
807
%s के लिए RAMB16 विशेषताएं RAM_EXTENTION_A और RAM_EXTENTION_B मेल नहीं खाती हैं।\n
!%1! के लिए RAMB16 विशेषताएं RAM_EXTENTION_A और RAM_EXTENTION_B मेल नहीं खाती हैं।\n
;;
808
RAMB16 %s का CASCADEOUTA सिग्नल एक से अधिक पिन को संचालित करता है।\n
RAMB16 !%1! का CASCADEOUTA सिग्नल एक से अधिक पिन को संचालित करता है।\n
;;
809
RAMB16 %s का CASCADEINA सिग्नल एक से अधिक पिन द्वारा संचालित है।\n
RAMB16 !%1! का CASCADEINA सिग्नल एक से अधिक पिन द्वारा संचालित है।\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Tue Jul 26  7:38:30 US/Mountain 2005
#810
#FMAPs are not supported in Virtex5.  Please remove/replace block %s with type "%s" from your design.\n
#FMAPs are not supported in Virtex5.  Please remove/replace block !%1! with type "!%2!" from your design.\n
#;;
811
DSP48 ब्लॉक %s को DSP48E में रीटारगेट नहीं किया जा सकता क्योंकि CARRYINSEL[1:0] सक्रिय सिग्नलों से जुड़े हैं। कृपया CARRYINSEL[1:0] को GND या VCC से कनेक्ट करें।\n
DSP48 ब्लॉक !%1! को DSP48E में रीटारगेट नहीं किया जा सकता क्योंकि CARRYINSEL[1:0] सक्रिय सिग्नलों से जुड़े हैं। कृपया CARRYINSEL[1:0] को GND या VCC से कनेक्ट करें।\n
;;
812
%s अप्रयुक्त है और इसे हटा दिया जाएगा। यदि %s को बनाए रखना है, तो कृपया सुनिश्चित करें कि निम्नलिखित गुणों में से कम से कम एक शून्येतर मान पर सेट हो: READ_WIDTH_A, WRITE_WIDTH_A, READ_WIDTH_B, या WRITE_WIDTH_B।\n
!%1! अप्रयुक्त है और इसे हटा दिया जाएगा। यदि !%2! को बनाए रखना है, तो कृपया सुनिश्चित करें कि निम्नलिखित गुणों में से कम से कम एक शून्येतर मान पर सेट हो: READ_WIDTH_A, WRITE_WIDTH_A, READ_WIDTH_B, या WRITE_WIDTH_B।\n
;;
813
PIM गाइड फ़ाइल नहीं मिल सकी।\n
PIM गाइड फ़ाइल नहीं मिल सकी।\n
;;
814
%s गुण को पिन %s (लॉजिक फ़्रैग %s का) में जोड़ने में असमर्थ\n
!%1! गुण को पिन !%2! (लॉजिक फ़्रैग !%3! का) में जोड़ने में असमर्थ\n
;;
#815
#Found index =%d from following\n:
#Found index =!%1! from following\n:
#;;
#816
#Second time around found index=%d, While working with the following list\n:
#Second time around found index=!%1!, While working with the following list\n:
#;;
#817
#dst=%s [%X]\n
#dst=!%1! [!%2!]\n
#;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Tue Aug  9  6:36:24 US/Mountain 2005
818
ब्लॉक %s के लिए FMAP निर्मित नहीं किया जा सका\n
ब्लॉक !%1! के लिए FMAP निर्मित नहीं किया जा सका\n
;;
819
ब्लॉक %s (प्रकार %s) Virtex5 में समर्थित नहीं है और इसे अनदेखा कर दिया जाएगा। इस ब्लॉक और इसके गेट्स के लिए सभी स्थान तथा कार्यान्वयन सेट निर्देश अनदेखा कर दिए जाएंगे। आप स्रोत फ़ाइल को संपादित करके अपने डिज़ाइन को पुनः संश्लेषित कर सकते हैं।\n
ब्लॉक !%1! (प्रकार !%2!) Virtex5 में समर्थित नहीं है और इसे अनदेखा कर दिया जाएगा। इस ब्लॉक और इसके गेट्स के लिए सभी स्थान तथा कार्यान्वयन सेट निर्देश अनदेखा कर दिए जाएंगे। आप स्रोत फ़ाइल को संपादित करके अपने डिज़ाइन को पुनः संश्लेषित कर सकते हैं।\n
;;
#820
#%s has an equation that uses input pin %s, which no longer has a connected signal. Please ensure that all the pins used in the equation for this LUT have signals that are not trimmed (see trim report for details on which signals were trimmed).\n
#!%1! has an equation that uses input pin !%2!, which no longer has a connected signal. Please ensure that all the pins used in the equation for this LUT have signals that are not trimmed (see trim report for details on which signals were trimmed).\n
#;;
821
%s का समीकरण इनपुट पिन %s का उपयोग करता है, जिससे कोई सिग्नल कनेक्ट नहीं है। कृपया सुनिश्चित करें कि इस LUT के समीकरण में प्रयुक्त सभी पिनों के सिग्नल आपके डिज़ाइन में कनेक्टेड हैं।\n
!%1! का समीकरण इनपुट पिन !%2! का उपयोग करता है, जिससे कोई सिग्नल कनेक्ट नहीं है। कृपया सुनिश्चित करें कि इस LUT के समीकरण में प्रयुक्त सभी पिनों के सिग्नल आपके डिज़ाइन में कनेक्टेड हैं।\n
;;
822
RAMB16 प्रतीक "%s" में %s है। इसके परिणामस्वरूप निम्नलिखित आउटपुट %s डिस्कनेक्ट हो जाएंगे:\n%s\n%s डिज़ाइन में अन्य लॉजिक और इसे स्रोतहीन छोड़ देंगे। कृपया READ_WIDTH_A/B का मान बदलें या डिज़ाइन स्रोत को संशोधित करके पुनः संश्लेषित करें।\n
RAMB16 प्रतीक "!%1!" में !%2! है। इसके परिणामस्वरूप निम्नलिखित आउटपुट !%3! डिस्कनेक्ट हो जाएंगे:\n!%4!\n!%5! डिज़ाइन में अन्य लॉजिक और इसे स्रोतहीन छोड़ देंगे। कृपया READ_WIDTH_A/B का मान बदलें या डिज़ाइन स्रोत को संशोधित करके पुनः संश्लेषित करें।\n
;;
823
%s प्रतीक "%s" में %s है। इसके परिणामस्वरूप निम्नलिखित आउटपुट %s डिस्कनेक्ट हो जाएंगे:\n%s\n%s डिज़ाइन में अन्य लॉजिक और इसे स्रोतहीन छोड़ देंगे। कृपया READ_WIDTH_A/B का मान बदलें या डिज़ाइन स्रोत को संशोधित करके पुनः संश्लेषित करें।\n
!%1! प्रतीक "!%2!" में !%3! है। इसके परिणामस्वरूप निम्नलिखित आउटपुट !%4! डिस्कनेक्ट हो जाएंगे:\n!%5!\n!%6! डिज़ाइन में अन्य लॉजिक और इसे स्रोतहीन छोड़ देंगे। कृपया READ_WIDTH_A/B का मान बदलें या डिज़ाइन स्रोत को संशोधित करके पुनः संश्लेषित करें।\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Fri Aug 19 12:15:27 US/Mountain 2005
824
Virtex5 में ट्राई-स्टेट बफ़र समर्थित नहीं हैं। ब्लॉक %s को डिज़ाइन से हटाया जाना चाहिए।\n
Virtex5 में ट्राई-स्टेट बफ़र समर्थित नहीं हैं। ब्लॉक !%1! को डिज़ाइन से हटाया जाना चाहिए।\n
;;
825
%s का INITSTATE %s से बदलकर %s कर दिया गया है क्योंकि %s GND द्वारा संचालित है। राउटिंग भीड़भाड़ (congestion) को कम करने के लिए %s को इसके बजाय VCC से कनेक्ट कर दिया गया है।\n
!%1! का INITSTATE !%2! से बदलकर !%3! कर दिया गया है क्योंकि !%4! GND द्वारा संचालित है। राउटिंग भीड़भाड़ (congestion) को कम करने के लिए !%5! को इसके बजाय VCC से कनेक्ट कर दिया गया है।\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Tue May 16 07:59:41 2006 
826
%s का आउटपुट अनिश्चित है और इसे ट्रिम किया जाना चाहिए। हालांकि, चूंकि यह एक MUXF6 को संचालित कर रहा है, इसलिए ऐसी ट्रिमिंग नहीं की जाएगी।\n
!%1! का आउटपुट अनिश्चित है और इसे ट्रिम किया जाना चाहिए। हालांकि, चूंकि यह एक MUXF6 को संचालित कर रहा है, इसलिए ऐसी ट्रिमिंग नहीं की जाएगी।\n
;;
827
%s घटक "%s" के C0 और C1 सिग्नल एक-दूसरे के तार्किक पूरक नहीं हैं। FDDR को सीधे ODDR घटक में रीटारगेट करना तार्किक रूप से सही नहीं हो सकता है। स्वचालित रीटारगेटिंग के साथ आगे बढ़ने के लिए, कृपया पर्यावरण चर XIL_MAP_ALWAYS_RETARGET_FDDR सेट करें।\n
!%1! घटक "!%2!" के C0 और C1 सिग्नल एक-दूसरे के तार्किक पूरक नहीं हैं। FDDR को सीधे ODDR घटक में रीटारगेट करना तार्किक रूप से सही नहीं हो सकता है। स्वचालित रीटारगेटिंग के साथ आगे बढ़ने के लिए, कृपया पर्यावरण चर XIL_MAP_ALWAYS_RETARGET_FDDR सेट करें।\n
;;
828
%s घटक "%s" के C0 और C1 सिग्नल एक-दूसरे के तार्किक पूरक नहीं हैं। FDDR को सीधे ODDR घटक में रीटारगेट करना तार्किक रूप से सही नहीं हो सकता है।\n
!%1! घटक "!%2!" के C0 और C1 सिग्नल एक-दूसरे के तार्किक पूरक नहीं हैं। FDDR को सीधे ODDR घटक में रीटारगेट करना तार्किक रूप से सही नहीं हो सकता है।\n
;;
829
VirtexE आर्किटेक्चर में CLKDLLE एकमात्र समर्थित DLL तत्व है। यदि यह Virtex से रीटारगेट किया जा रहा डिज़ाइन है, तो कृपया इस डिज़ाइन को रीटारगेट करने के लिए ngdbuild को पुनः चलाएं।\n
VirtexE आर्किटेक्चर में CLKDLLE एकमात्र समर्थित DLL तत्व है। यदि यह Virtex से रीटारगेट किया जा रहा डिज़ाइन है, तो कृपया इस डिज़ाइन को रीटारगेट करने के लिए ngdbuild को पुनः चलाएं।\n
;;
830
PLL_ADV %s के लिए COMPENSATION विशेषता स्वचालित रूप से सेट नहीं की जा सकती क्योंकि कोई इनपुट क्लॉक सिग्नल नहीं मिला।\n
PLL_ADV !%1! के लिए COMPENSATION विशेषता स्वचालित रूप से सेट नहीं की जा सकती क्योंकि कोई इनपुट क्लॉक सिग्नल नहीं मिला।\n
;;
#831
#Cannot find guide NCD file "%s".  Guiding in incremental mode requires both a guide NGM and guide NCD file.\n
#Cannot find guide NCD file "!%1!".  Guiding in incremental mode requires both a guide NGM and guide NCD file.\n
#;;
832
पिन %s (लॉजिक फ़्रैग %s पर) नहीं मिल सका\n
पिन !%1! (लॉजिक फ़्रैग !%2! पर) नहीं मिल सका\n
;;
833
PLL_ADV %s पर सिग्नल कनेक्शन को आउटपुट पिन %s से %s पर स्थानांतरित नहीं किया जा सकता। सिग्नल %s पहले से ही कनेक्टेड है। कृपया %s पिन को डिस्कनेक्ट करें और अपने डिज़ाइन को पुनः संश्लेषित करें।\n
PLL_ADV !%1! पर सिग्नल कनेक्शन को आउटपुट पिन !%2! से !%3! पर स्थानांतरित नहीं किया जा सकता। सिग्नल !%4! पहले से ही कनेक्टेड है। कृपया !%5! पिन को डिस्कनेक्ट करें और अपने डिज़ाइन को पुनः संश्लेषित करें।\n
;;
#834
#Cannot replace IBUFDS %s driving CLKIN of GTP_DUAL symbol %s because it drives multiple load pins.  Please make %s drive only the CLKIN pin and resynthesize your design.\n
#Cannot replace IBUFDS !%1! driving CLKIN of GTP_DUAL symbol !%2! because it drives multiple load pins.  Please make !%3! drive only the CLKIN pin and resynthesize your design.\n
#;;
835
ISERDES %s को रीटारगेट नहीं किया जा सकता। जब IOBDELAY को NONE पर सेट किया गया हो, तो पिन DLYINC, DLYCE और DLYRST कनेक्ट नहीं किए जा सकते। कृपया इन्हें डिस्कनेक्ट करें और अपने डिज़ाइन को पुनः संश्लेषित करें।\n
ISERDES !%1! को रीटारगेट नहीं किया जा सकता। जब IOBDELAY को NONE पर सेट किया गया हो, तो पिन DLYINC, DLYCE और DLYRST कनेक्ट नहीं किए जा सकते। कृपया इन्हें डिस्कनेक्ट करें और अपने डिज़ाइन को पुनः संश्लेषित करें।\n
;;
836
ISERDES %s को रीटारगेट नहीं किया जा सकता। Virtex5 में REV पिन समर्थित नहीं है। कृपया इसे डिस्कनेक्ट करें और अपने डिज़ाइन को पुनः संश्लेषित करें।\n
ISERDES !%1! को रीटारगेट नहीं किया जा सकता। Virtex5 में REV पिन समर्थित नहीं है। कृपया इसे डिस्कनेक्ट करें और अपने डिज़ाइन को पुनः संश्लेषित करें।\n
;;
837
PMCD %s को रीटारगेट नहीं किया जा सकता। यह एक अन्य PMCD %s द्वारा संचालित है।\n
PMCD !%1! को रीटारगेट नहीं किया जा सकता। यह एक अन्य PMCD !%2! द्वारा संचालित है।\n
;;
838
PMCD %s को रीटारगेट नहीं किया जा सकता। CLKA से कुछ भी कनेक्ट नहीं है।\n
PMCD !%1! को रीटारगेट नहीं किया जा सकता। CLKA से कुछ भी कनेक्ट नहीं है।\n
;;
839
PMCD %s को रीटारगेट नहीं किया जा सकता। इनपुट क्लॉक CLKA, %s और %s सभी कनेक्टेड हैं। यदि रीटारगेटिंग करनी है तो केवल CLKA और अधिकतम एक अन्य इनपुट क्लॉक का उपयोग किया जाना चाहिए।\n
PMCD !%1! को रीटारगेट नहीं किया जा सकता। इनपुट क्लॉक CLKA, !%2! और !%3! सभी कनेक्टेड हैं। यदि रीटारगेटिंग करनी है तो केवल CLKA और अधिकतम एक अन्य इनपुट क्लॉक का उपयोग किया जाना चाहिए।\n
;;
840
PMCD %s को रीटारगेट नहीं किया जा सकता। इनपुट क्लॉक CLKA, CLKB, CLKC और CLKD सभी कनेक्टेड हैं। यदि रीटारगेटिंग करनी है तो केवल CLKA और अधिकतम एक अन्य इनपुट क्लॉक का उपयोग किया जाना चाहिए।\n
PMCD !%1! को रीटारगेट नहीं किया जा सकता। इनपुट क्लॉक CLKA, CLKB, CLKC और CLKD सभी कनेक्टेड हैं। यदि रीटारगेटिंग करनी है तो केवल CLKA और अधिकतम एक अन्य इनपुट क्लॉक का उपयोग किया जाना चाहिए।\n
;;
841
COMPENSATION विशेषता को %s से बदलकर %s किया जा रहा है (PLL_ADV %s के लिए)।\n
COMPENSATION विशेषता को !%1! से बदलकर !%2! किया जा रहा है (PLL_ADV !%3! के लिए)।\n
;;
842
PLL_ADV %s के आउटपुट पिन %s (सिग्नल %s) को डिस्कनेक्ट किया जा रहा है ताकि यह इसके बजाय एक DCM को संचालित कर सके।\n
PLL_ADV !%1! के आउटपुट पिन !%2! (सिग्नल !%3!) को डिस्कनेक्ट किया जा रहा है ताकि यह इसके बजाय एक DCM को संचालित कर सके।\n
;;
843
नेट "%s" (जो STARTUP_SPARTAN3E "%s" के MBT पिन को संचालित कर रहा है) को डिस्कनेक्ट किया जा रहा है। STARTUP_SPARTAN3A में MBT पिन नहीं होता है।\n
नेट "!%1!" (जो STARTUP_SPARTAN3E "!%2!" के MBT पिन को संचालित कर रहा है) को डिस्कनेक्ट किया जा रहा है। STARTUP_SPARTAN3A में MBT पिन नहीं होता है।\n
;;
844
%s का I0 पिन कनेक्ट नहीं है लेकिन S पिन स्थिरांक 0 नहीं है। MUX आउटपुट अनिश्चित हो सकता है।\n
!%1! का I0 पिन कनेक्ट नहीं है लेकिन S पिन स्थिरांक 0 नहीं है। MUX आउटपुट अनिश्चित हो सकता है।\n
;;
845
%s का I1 पिन कनेक्ट नहीं है लेकिन S पिन स्थिरांक 1 नहीं है। MUX आउटपुट अनिश्चित हो सकता है।\n
!%1! का I1 पिन कनेक्ट नहीं है लेकिन S पिन स्थिरांक 1 नहीं है। MUX आउटपुट अनिश्चित हो सकता है।\n
;;
#846
#Incremental guide mode is chosen and guide file %s was not created using 7.x software.  For best guiding results, reimplement your design using the 7.x software without using guide files generated from a prior release.\n
#Incremental guide mode is chosen and guide file !%1! was not created using 7.x software.  For best guiding results, reimplement your design using the 7.x software without using guide files generated from a prior release.\n
#;;
847
लॉजिकल ब्लॉक %s (प्रकार "ORCY") को रीटारगेट किया जाएगा। यह प्रकार FPGAcore आर्किटेक्चर में अमान्य है। यदि इस ORCY पर प्रतिबंध हैं, तो उन्हें अनदेखा कर दिया जाएगा। टाइमिंग आवश्यकताएं पूरी न होने की संभावना है\n
लॉजिकल ब्लॉक !%1! (प्रकार "ORCY") को रीटारगेट किया जाएगा। यह प्रकार FPGAcore आर्किटेक्चर में अमान्य है। यदि इस ORCY पर प्रतिबंध हैं, तो उन्हें अनदेखा कर दिया जाएगा। टाइमिंग आवश्यकताएं पूरी न होने की संभावना है\n
;;
848
लॉजिकल ब्लॉक %s (प्रकार "ORCY") को रीटारगेट किया जाएगा। यह प्रकार Spartan3 आर्किटेक्चर में अमान्य है। यदि इस ORCY पर प्रतिबंध हैं, तो उन्हें अनदेखा कर दिया जाएगा। टाइमिंग आवश्यकताएं पूरी न होने की संभावना है\n
लॉजिकल ब्लॉक !%1! (प्रकार "ORCY") को रीटारगेट किया जाएगा। यह प्रकार Spartan3 आर्किटेक्चर में अमान्य है। यदि इस ORCY पर प्रतिबंध हैं, तो उन्हें अनदेखा कर दिया जाएगा। टाइमिंग आवश्यकताएं पूरी न होने की संभावना है\n
;;
849
लॉजिकल ब्लॉक %s (प्रकार %s) को Virtex2 आर्किटेक्चर में प्रकार DCM में रीटारगेट किया जाना चाहिए। कृपया Ngdbuild को पुनः चलाएं।\n
लॉजिकल ब्लॉक !%1! (प्रकार !%2!) को Virtex2 आर्किटेक्चर में प्रकार DCM में रीटारगेट किया जाना चाहिए। कृपया Ngdbuild को पुनः चलाएं।\n
;;
850
लॉजिकल ब्लॉक %s (प्रकार %s) को Spartan3 आर्किटेक्चर में प्रकार DCM में रीटारगेट किया जाना चाहिए।\n
लॉजिकल ब्लॉक !%1! (प्रकार !%2!) को Spartan3 आर्किटेक्चर में प्रकार DCM में रीटारगेट किया जाना चाहिए।\n
;;
851
लॉजिकल ब्लॉक %s (प्रकार %s) को रीटारगेट किया जाना चाहिए। यह प्रकार FPGAcore आर्किटेक्चर में समर्थित नहीं है।\n
लॉजिकल ब्लॉक !%1! (प्रकार !%2!) को रीटारगेट किया जाना चाहिए। यह प्रकार FPGAcore आर्किटेक्चर में समर्थित नहीं है।\n
;;
852
लॉजिकल ब्लॉक %s (प्रकार %s) को रीटारगेट किया जाना चाहिए। यह प्रकार Spartan3 आर्किटेक्चर में समर्थित नहीं है।\n
लॉजिकल ब्लॉक !%1! (प्रकार !%2!) को रीटारगेट किया जाना चाहिए। यह प्रकार Spartan3 आर्किटेक्चर में समर्थित नहीं है।\n
;;
#853
#Map has detected at least one rangeless Area Group in this design (Area Group %s) and use of the "-gm incremental" switch.  Please ensure every Area Group has a floorplanned range in the .UCF file.\n
#Map has detected at least one rangeless Area Group in this design (Area Group !%1!) and use of the "-gm incremental" switch.  Please ensure every Area Group has a floorplanned range in the .UCF file.\n
#;;
854
डिज़ाइन में एक या अधिक ड्यूल डेटा रेट (DDR) रजिस्टर मिले हैं। सभी इंस्टेंस Virtex-II आधारित प्रिमिटिव (दो क्लॉक वाले) से Virtex-5 आधारित प्रिमिटिव (एक क्लॉक वाले) में रूपांतरित कर दिए गए हैं क्योंकि C0 और C1 क्लॉक में 180 डिग्री का कला-अंतर होने की पुष्टि हुई है, या पर्यावरण चर XIL_MAP_ALWAYS_RETARGET_FDDR सेट किया गया था (जिस स्थिति में Map यह पुष्टि नहीं करता कि C0 और C1 क्लॉक 180 डिग्री कला-अंतर पर हैं)।\n
डिज़ाइन में एक या अधिक ड्यूल डेटा रेट (DDR) रजिस्टर मिले हैं। सभी इंस्टेंस Virtex-II आधारित प्रिमिटिव (दो क्लॉक वाले) से Virtex-5 आधारित प्रिमिटिव (एक क्लॉक वाले) में रूपांतरित कर दिए गए हैं क्योंकि C0 और C1 क्लॉक में 180 डिग्री का कला-अंतर होने की पुष्टि हुई है, या पर्यावरण चर XIL_MAP_ALWAYS_RETARGET_FDDR सेट किया गया था (जिस स्थिति में Map यह पुष्टि नहीं करता कि C0 और C1 क्लॉक 180 डिग्री कला-अंतर पर हैं)।\n
;;
855
PLL_ADV %s का CLKIN1 पिन डिस्कनेक्ट कर दिया गया क्योंकि एक स्थिरांक 0 CLKINSEL पिन को संचालित कर रहा है। PLL_ADV का CLKIN2 सिग्नल इसके बजाय CLKIN1 पिन पर स्थानांतरित कर दिया गया है।\n
PLL_ADV !%1! का CLKIN1 पिन डिस्कनेक्ट कर दिया गया क्योंकि एक स्थिरांक 0 CLKINSEL पिन को संचालित कर रहा है। PLL_ADV का CLKIN2 सिग्नल इसके बजाय CLKIN1 पिन पर स्थानांतरित कर दिया गया है।\n
;;
856
PLL_ADV %s का CLKIN2 पिन डिस्कनेक्ट कर दिया गया क्योंकि एक स्थिरांक 1 CLKINSEL पिन को संचालित कर रहा है।\n
PLL_ADV !%1! का CLKIN2 पिन डिस्कनेक्ट कर दिया गया क्योंकि एक स्थिरांक 1 CLKINSEL पिन को संचालित कर रहा है।\n
;;
857
PLL_ADV %s का CLKIN2 सिग्नल CLKIN1 पिन पर स्थानांतरित कर दिया गया है क्योंकि एक स्थिरांक 0 CLKINSEL पिन को संचालित कर रहा है।\n
PLL_ADV !%1! का CLKIN2 सिग्नल CLKIN1 पिन पर स्थानांतरित कर दिया गया है क्योंकि एक स्थिरांक 0 CLKINSEL पिन को संचालित कर रहा है।\n
;;
858
पिन %s पहले से ही सिग्नल %s से कनेक्टेड है। स्थिर कनेक्शन (Tie-off) संभव नहीं है\n
पिन !%1! पहले से ही सिग्नल !%2! से कनेक्टेड है। स्थिर कनेक्शन (Tie-off) संभव नहीं है\n
;;
859
ISERDES %s को रीटारगेट किया जा रहा है। DLYINC, DLYCE और DLYRST पिन डिस्कनेक्ट कर दिए जाएंगे क्योंकि IOBDELAY को NONE पर सेट किया गया है।\n
ISERDES !%1! को रीटारगेट किया जा रहा है। DLYINC, DLYCE और DLYRST पिन डिस्कनेक्ट कर दिए जाएंगे क्योंकि IOBDELAY को NONE पर सेट किया गया है।\n
;;
860
ISERDES %s को रीटारगेट किया जा रहा है। REV पिन डिस्कनेक्ट कर दिया जाएगा क्योंकि यह Virtex5 में समर्थित नहीं है।\n
ISERDES !%1! को रीटारगेट किया जा रहा है। REV पिन डिस्कनेक्ट कर दिया जाएगा क्योंकि यह Virtex5 में समर्थित नहीं है।\n
;;
#861
#The D pin of ISERDES %s is driven by the DATAOUT pin of IODELAY %s that is driven by an input buffer.  This connection must be moved to the DDLY pin.  The software tools could not do this automatically because DDLY is already driven by network %s.  Either connect DATAOUT to DDLY directly or remove the connection on DDLY and resynthesize your design.\n
#The D pin of ISERDES !%1! is driven by the DATAOUT pin of IODELAY !%2! that is driven by an input buffer.  This connection must be moved to the DDLY pin.  The software tools could not do this automatically because DDLY is already driven by network !%3!.  Either connect DATAOUT to DDLY directly or remove the connection on DDLY and resynthesize your design.\n
#;;
862
डिज़ाइन %d IDELAYCTRL का उपयोग करता है और उनमें से %d के लिए LOC गुण परिभाषित नहीं है। बिना LOC गुण के अधिकतम केवल एक IDELAYCTRL प्रिमिटिव हो सकता है।\n
डिज़ाइन !%1! IDELAYCTRL का उपयोग करता है और उनमें से !%2! के लिए LOC गुण परिभाषित नहीं है। बिना LOC गुण के अधिकतम केवल एक IDELAYCTRL प्रिमिटिव हो सकता है।\n
;;
#863
#The following Virtex BUFG(s) is/are being retargeted to Virtex2 BUFGMUX(s) with input tied to I0 and Select pin tied to constant 0:\n%s\n
#The following Virtex BUFG(s) is/are being retargeted to Virtex2 BUFGMUX(s) with input tied to I0 and Select pin tied to constant 0:\n!%1!\n
#;;
864
निम्नलिखित Virtex ब्लॉक RAM को Virtex2 ब्लॉक RAM में रीटारगेट किया जा रहा है। इससे Virtex2 ब्लॉक RAM क्षमता का 75%% व्यर्थ होगा। बेहतर संसाधन उपयोग प्राप्त करने के लिए, कृपया Virtex2 ब्लॉक RAM मॉड्यूल में रीटारगेट करने हेतु मेमोरी जनरेटर को पुनः चलाएं:\n%s\n
निम्नलिखित Virtex ब्लॉक RAM को Virtex2 ब्लॉक RAM में रीटारगेट किया जा रहा है। इससे Virtex2 ब्लॉक RAM क्षमता का 75% व्यर्थ होगा। बेहतर संसाधन उपयोग प्राप्त करने के लिए, कृपया Virtex2 ब्लॉक RAM मॉड्यूल में रीटारगेट करने हेतु मेमोरी जनरेटर को पुनः चलाएं:\n!%1!\n
;;
865
अनुपलब्ध CECTRL कनेक्शन के कारण DSP48 %s को रीटारगेट करने में असमर्थ।\n
अनुपलब्ध CECTRL कनेक्शन के कारण DSP48 !%1! को रीटारगेट करने में असमर्थ।\n
;;
866
आपका डिज़ाइन FIFO16 प्रिमिटिव का उपयोग कर रहा है। कृपया ध्यान दें कि पूर्ण कार्यक्षमता सुनिश्चित करने के लिए FIFO16 की अतिरिक्त आवश्यकताएं हैं। FIFO16 प्रिमिटिव की आवश्यकताओं के संबंध में अधिक जानकारी के लिए, कृपया उत्तर रिकॉर्ड (Answer Record) 22462 देखें।\n
आपका डिज़ाइन FIFO16 प्रिमिटिव का उपयोग कर रहा है। कृपया ध्यान दें कि पूर्ण कार्यक्षमता सुनिश्चित करने के लिए FIFO16 की अतिरिक्त आवश्यकताएं हैं। FIFO16 प्रिमिटिव की आवश्यकताओं के संबंध में अधिक जानकारी के लिए, कृपया उत्तर रिकॉर्ड (Answer Record) 22462 देखें।\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Thu Jul 27 09:49:54 2006 
867
इस डिज़ाइन में %i FIFO16 प्रिमिटिव मिले (पहला "%s")। हालांकि इस आर्किटेक्चर के लिए FIFO16 सीधे समर्थित नहीं है। इन घटकों को FIFO18 या FIFO18_36 में रूपांतरित किया जाएगा। रूपांतरित FIFO का व्यवहार कार्यात्मक सिम्युलेशन में देखे गए व्यवहार से भिन्न हो सकता है। उचित कार्यक्षमता सुनिश्चित करने के लिए इन इंस्टेंस को FIFO18/FIFO18_36 से बदलने या डिज़ाइन का टाइमिंग सिम्युलेशन करने का सुझाव दिया जाता है।\n
इस डिज़ाइन में !%1! FIFO16 प्रिमिटिव मिले (पहला "!%2!")। हालांकि इस आर्किटेक्चर के लिए FIFO16 सीधे समर्थित नहीं है। इन घटकों को FIFO18 या FIFO18_36 में रूपांतरित किया जाएगा। रूपांतरित FIFO का व्यवहार कार्यात्मक सिम्युलेशन में देखे गए व्यवहार से भिन्न हो सकता है। उचित कार्यक्षमता सुनिश्चित करने के लिए इन इंस्टेंस को FIFO18/FIFO18_36 से बदलने या डिज़ाइन का टाइमिंग सिम्युलेशन करने का सुझाव दिया जाता है।\n
;;
868
%s कोई मान्य पहचानी गई शर्त नहीं है।\n
!%1! कोई मान्य पहचानी गई शर्त नहीं है।\n
;;
#869
#AREA_GROUP  "%s" is %s area_group used for incremental design and is being deprecated in a future release.  Instance based area_groups are no longer supported in incremental design.  Instead, Partitions are used for incremental design and the -gm incremental option of Map will be removed.  You can retain AREA_GROUP "%s" for implementation directives such as RANGE and COMPRESSION.  Refer to XAPP918 for more details on how to convert your design.\n
#AREA_GROUP  "!%1!" is !%2! area_group used for incremental design and is being deprecated in a future release.  Instance based area_groups are no longer supported in incremental design.  Instead, Partitions are used for incremental design and the -gm incremental option of Map will be removed.  You can retain AREA_GROUP "!%3!" for implementation directives such as RANGE and COMPRESSION.  Refer to XAPP918 for more details on how to convert your design.\n
#;;
#870
#AREA_GROUP  "%s" is %s area_group used for incremental design and is being deprecated in a future release.  Please remove the -gm incremental option from the Map command line and add a Partition "%s" to the design.  You can retain AREA_GROUP "%s" for implementation directives such as RANGE and COMPRESSION.  Refer to XAPP918 for more details on how to convert your design.\n
#AREA_GROUP  "!%1!" is !%2! area_group used for incremental design and is being deprecated in a future release.  Please remove the -gm incremental option from the Map command line and add a Partition "!%3!" to the design.  You can retain AREA_GROUP "!%4!" for implementation directives such as RANGE and COMPRESSION.  Refer to XAPP918 for more details on how to convert your design.\n
#;;
871
लागू मानदंड एक से अधिक वस्तुओं पर लागू होता है या किसी पर भी लागू नहीं होता।\n
लागू मानदंड एक से अधिक वस्तुओं पर लागू होता है या किसी पर भी लागू नहीं होता।\n
;;
872
Mesg में विशेषता %s अभी समर्थित नहीं है।\n
Mesg में विशेषता !%1! अभी समर्थित नहीं है।\n
;;
873
नियम में विशेषता %s अपेक्षित नहीं है।\n
नियम में विशेषता !%1! अपेक्षित नहीं है।\n
;;
874
विशेषता %s को पिन %s (ब्लॉक %s पर) के आधार पर निर्मित नहीं किया जा सकता क्योंकि यह किसी स्थिरांक सिग्नल से कनेक्ट नहीं है।\n
विशेषता !%1! को पिन !%2! (ब्लॉक !%3! पर) के आधार पर निर्मित नहीं किया जा सकता क्योंकि यह किसी स्थिरांक सिग्नल से कनेक्ट नहीं है।\n
;;
875
पिन %s (ब्लॉक %s पर) के आधार पर विशेषता निर्मित नहीं की जा सकती क्योंकि वह पिन मौजूद नहीं है।\n
पिन !%1! (ब्लॉक !%2! पर) के आधार पर विशेषता निर्मित नहीं की जा सकती क्योंकि वह पिन मौजूद नहीं है।\n
;;
876
प्रदान किए गए गाइड NCD फ़ाइल नाम "%s" के आधार पर गाइड NGM फ़ाइल नहीं मिल सकी। केवल गाइड NCD फ़ाइल के साथ गाइडिंग की जा सकती है, लेकिन गाइड NGM फ़ाइल के बिना यह कम प्रभावी होती है। मान्य NGM फ़ाइल नामों में निम्नलिखित शामिल हैं:\n %s\n
प्रदान किए गए गाइड NCD फ़ाइल नाम "!%1!" के आधार पर गाइड NGM फ़ाइल नहीं मिल सकी। केवल गाइड NCD फ़ाइल के साथ गाइडिंग की जा सकती है, लेकिन गाइड NGM फ़ाइल के बिना यह कम प्रभावी होती है। मान्य NGM फ़ाइल नामों में निम्नलिखित शामिल हैं:\n !%2!\n
;;
877
नाम %s द्वारा चर (var) नहीं मिल सका।\n
नाम !%1! द्वारा चर (var) नहीं मिल सका।\n
;;
878
अनुपलब्ध CARRYINSEL0 कनेक्शन के कारण DSP48E ब्लॉक %s के CARRYINSEL इनपुट को रीटारगेट नहीं किया जा सकता।\n
अनुपलब्ध CARRYINSEL0 कनेक्शन के कारण DSP48E ब्लॉक !%1! के CARRYINSEL इनपुट को रीटारगेट नहीं किया जा सकता।\n
;;
879
अनुपलब्ध CARRYINSEL1 कनेक्शन के कारण DSP48E ब्लॉक %s के CARRYINSEL इनपुट को रीटारगेट नहीं किया जा सकता।\n
अनुपलब्ध CARRYINSEL1 कनेक्शन के कारण DSP48E ब्लॉक !%1! के CARRYINSEL इनपुट को रीटारगेट नहीं किया जा सकता।\n
;;
880
अनुपलब्ध OPMODE0 कनेक्शन के कारण DSP48E ब्लॉक %s के CARRYINSEL इनपुट को रीटारगेट नहीं किया जा सकता।\n
अनुपलब्ध OPMODE0 कनेक्शन के कारण DSP48E ब्लॉक !%1! के CARRYINSEL इनपुट को रीटारगेट नहीं किया जा सकता।\n
;;
881
अनुपलब्ध OPMODE1 कनेक्शन के कारण DSP48E ब्लॉक %s के CARRYINSEL इनपुट को रीटारगेट नहीं किया जा सकता।\n
अनुपलब्ध OPMODE1 कनेक्शन के कारण DSP48E ब्लॉक !%1! के CARRYINSEL इनपुट को रीटारगेट नहीं किया जा सकता।\n
;;
882
अनुपलब्ध OPMODE2 कनेक्शन के कारण DSP48E ब्लॉक %s के CARRYINSEL इनपुट को रीटारगेट नहीं किया जा सकता।\n
अनुपलब्ध OPMODE2 कनेक्शन के कारण DSP48E ब्लॉक !%1! के CARRYINSEL इनपुट को रीटारगेट नहीं किया जा सकता।\n
;;
883
अनुपलब्ध OPMODE3 कनेक्शन के कारण DSP48E ब्लॉक %s के CARRYINSEL इनपुट को रीटारगेट नहीं किया जा सकता।\n
अनुपलब्ध OPMODE3 कनेक्शन के कारण DSP48E ब्लॉक !%1! के CARRYINSEL इनपुट को रीटारगेट नहीं किया जा सकता।\n
;;
884
कैस्केड किए गए RAMB16 %s को रीटारगेट नहीं किया जा सकता क्योंकि CASCADEOUTA असंचालित है।\n
कैस्केड किए गए RAMB16 !%1! को रीटारगेट नहीं किया जा सकता क्योंकि CASCADEOUTA असंचालित है।\n
;;
#885
#Currently, "Partitions" together with "Smartguide" is not a supported feature. Please remove "Partitions" or disable "Smartguide".\n
#Currently, "Partitions" together with "Smartguide" is not a supported feature. Please remove "Partitions" or disable "Smartguide".\n
#;;
886
लाइब्रेरी %s में कस्टम नियम निर्मित नहीं किया गया है।\n
लाइब्रेरी !%1! में कस्टम नियम निर्मित नहीं किया गया है।\n
;;
887
डिज़ाइन चर का मूल्यांकन कार्यान्वित नहीं किया गया है।\n
डिज़ाइन चर का मूल्यांकन कार्यान्वित नहीं किया गया है।\n
;;
888
निम्नलिखित पर रूपांतरण करने में विफल: %s\n
निम्नलिखित पर रूपांतरण करने में विफल: !%1!\n
;;
889
EMAC %s को रीटारगेट करने में विफल।\n
EMAC !%1! को रीटारगेट करने में विफल।\n
;;
890
विभाजन %s के पिछले Map परिणामों को गाइड किया जा रहा है।\n
विभाजन !%1! के पिछले Map परिणामों को गाइड किया जा रहा है।\n
;;
#891
#Incremental guide mode is chosen and guide file %s was not created using 7.x software.  For best guiding results, reimplemente your design using the 7.x software without using guide files generated from a prior release.\n
#Incremental guide mode is chosen and guide file !%1! was not created using 7.x software.  For best guiding results, reimplemente your design using the 7.x software without using guide files generated from a prior release.\n
#;;
892
इनपुट पोर्ट "%s" (विभाजन "%s" पर) असंचालित है और इसे स्थिरांक 1 से बांधा (tie-off) जा रहा है।\n
इनपुट पोर्ट "!%1!" (विभाजन "!%2!" पर) असंचालित है और इसे स्थिरांक 1 से बांधा (tie-off) जा रहा है।\n
;;
#893
#Map can not preserve UP_TO_DATE Partition "%s" because IO element "%s" can no longer be pushed to another Partition.  To solve this problem use "partition rerun %s implementation" to force implementation of the UP_TO_DATE Partition, and run implement_design again.\n
#Map can not preserve UP_TO_DATE Partition "!%1!" because IO element "!%2!" can no longer be pushed to another Partition.  To solve this problem use "partition rerun !%3! implementation" to force implementation of the UP_TO_DATE Partition, and run implement_design again.\n
#;;
#894
#Map can not preserve UP_TO_DATE Partition "%s" because IO element "%s" must be pushed to another Partition. To solve this problem use "partition rerun %s implementation" to force implementation of the UP_TO_DATE Partition, and run implement_design again. \n
#Map can not preserve UP_TO_DATE Partition "!%1!" because IO element "!%2!" must be pushed to another Partition. To solve this problem use "partition rerun !%3! implementation" to force implementation of the UP_TO_DATE Partition, and run implement_design again. \n
#;;
895
पुराने हो चुके (out-of-date) विभाजन %s की मैपिंग की जा रही है।\n
पुराने हो चुके (out-of-date) विभाजन !%1! की मैपिंग की जा रही है।\n
;;
896
Mesg प्रकार %s अमान्य है।\n
Mesg प्रकार !%1! अमान्य है।\n
;;
#897
#Output port "%s" connected to sig "%s" on Partition "%s" is not connected.  To fix this problem, either remove the output port from the appropriate input source file or make sure the port is connected to logic outside the Partition.\n
#Output port "!%1!" connected to sig "!%2!" on Partition "!%3!" is not connected.  To fix this problem, either remove the output port from the appropriate input source file or make sure the port is connected to logic outside the Partition.\n
#;;
898
विभाजन को गाइड नहीं किया गया क्योंकि लॉजिक फ़्रैग %s को गाइड नहीं किया गया था।\n
विभाजन को गाइड नहीं किया गया क्योंकि लॉजिक फ़्रैग !%1! को गाइड नहीं किया गया था।\n
;;
899
RAMB16 ब्लॉक %s को RAMB18SDP में रीटारगेट किया जा रहा है। इसके परिणामस्वरूप निम्नलिखित आउटपुट पिन डिस्कनेक्ट हो जाएंगे:\n%s\nये पिन डिज़ाइन में अन्य लॉजिक को संचालित करते हैं और उसे स्रोतहीन छोड़ देंगे।\n
RAMB16 ब्लॉक !%1! को RAMB18SDP में रीटारगेट किया जा रहा है। इसके परिणामस्वरूप निम्नलिखित आउटपुट पिन डिस्कनेक्ट हो जाएंगे:\n!%2!\nये पिन डिज़ाइन में अन्य लॉजिक को संचालित करते हैं और उसे स्रोतहीन छोड़ देंगे।\n
;;
#900
#The above %s message %s is repeated %d more times for the following (max. 5 shown):\n%s\nTo see the details of these %s messages, please use the -detail switch.\n
#The above !%1! message !%2! is repeated !%3! more times for the following (max. 5 shown):\n!%4!\nTo see the details of these !%5! messages, please use the -detail switch.\n
#;;
#901
#The design contains Partitions and the -gm incremental option is specified on the command line.  The -gm incremental option is ignored and reuse will be provided based upon the previous design implementation.\n
#The design contains Partitions and the -gm incremental option is specified on the command line.  The -gm incremental option is ignored and reuse will be provided based upon the previous design implementation.\n
#;;
#902
#The design contains Partitions and the -gm/-gf option is specified on the command line.  These options are ignored and reuse will be provided on the Partitions based upon the previous design implementation.\n
#The design contains Partitions and the -gm/-gf option is specified on the command line.  These options are ignored and reuse will be provided on the Partitions based upon the previous design implementation.\n
#;;
#903
#The feedback connectivity for PLL %s does not match a supported type of delay compensation.  Please refer to the Virtex-5 User's Guide and ensure the PLL feedback is connected properly.\n
#The feedback connectivity for PLL !%1! does not match a supported type of delay compensation.  Please refer to the Virtex-5 User's Guide and ensure the PLL feedback is connected properly.\n
#;;
#904
#The undriven signals indicate that further logic reduction is possible if the Partition "%s" is removed.  However, this will prevent design re-use and will increase run time.\n
#The undriven signals indicate that further logic reduction is possible if the Partition "!%1!" is removed.  However, this will prevent design re-use and will increase run time.\n
#;;
905
चर %s का मूल्यांकन सही ढंग से नहीं हुआ है।\n
चर !%1! का मूल्यांकन सही ढंग से नहीं हुआ है।\n
;;
906
व्यू निर्दिष्ट नहीं है, कुछ भी नहीं जांचा गया।\n
व्यू निर्दिष्ट नहीं है, कुछ भी नहीं जांचा गया।\n
;;
#907
#a hierarchical
#a hierarchical
#;;
#908
#an instance based
#an instance based
#;;
909
शर्त %s वर्तमान में अभी समर्थित नहीं है!\n
शर्त !%1! वर्तमान में अभी समर्थित नहीं है!\n
;;
#910
#dst=%s [%X]\n
#dst=!%1! [!%2!]\n
#;;
911
एकाधिक busidx को अनदेखा किया जा रहा है
एकाधिक busidx को अनदेखा किया जा रहा है
;;
912
एकाधिक busname को अनदेखा किया जा रहा है
एकाधिक busname को अनदेखा किया जा रहा है
;;
913
एकाधिक target को अनदेखा किया जा रहा है
एकाधिक target को अनदेखा किया जा रहा है
;;
914
नए BEL स्थान (loc) को अनदेखा किया जा रहा है
नए BEL स्थान (loc) को अनदेखा किया जा रहा है
;;
915
नए LOCK_PINS को अनदेखा किया जा रहा है
नए LOCK_PINS को अनदेखा किया जा रहा है
;;
916
conn के लिए अमान्य मान।\n
conn के लिए अमान्य मान।\n
;;
917
fanin के लिए अमान्य मान।\n
fanin के लिए अमान्य मान।\n
;;
918
fanout के लिए अमान्य मान।\n
fanout के लिए अमान्य मान।\n
;;
919
पिन व्युत्क्रमण (inversion) मान मान्य नहीं है।\n
पिन व्युत्क्रमण (inversion) मान मान्य नहीं है।\n
;;
920
चर विशेषता %s वर्तमान में समर्थित नहीं है!\n
चर विशेषता !%1! वर्तमान में समर्थित नहीं है!\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Fri Aug 25 09:36:50 2006 
921
LUT6_2 प्रतीक %s में INITSTATE विशेषता के लिए मान अनुपलब्ध है।\n
LUT6_2 प्रतीक !%1! में INITSTATE विशेषता के लिए मान अनुपलब्ध है।\n
;;
922
LUT6_2 प्रतीक %s में INITSTATE विशेषता अनुपलब्ध है।\n
LUT6_2 प्रतीक !%1! में INITSTATE विशेषता अनुपलब्ध है।\n
;;
#923
#Less than 66%% of the input design components match those in the guide design. SmartGuide will continue but guiding results are better when the differences are less than 30%%.\n
#Less than 66% of the input design components match those in the guide design. SmartGuide will continue but guiding results are better when the differences are less than 30%.\n
#;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Tue Sep  5 14:16:22 2006 
924
रिपॉज़िटरी में निर्दिष्ट पिछली कार्यान्वयन फ़ाइल %s को पढ़ा नहीं जा सका।\n
रिपॉज़िटरी में निर्दिष्ट पिछली कार्यान्वयन फ़ाइल !%1! को पढ़ा नहीं जा सका।\n
;;
925
ISERDES %s का D पिन कनेक्शन पिन %s पर स्थानांतरित किया जाना चाहिए। पिन %s पहले से ही नेटवर्क %s से कनेक्टेड है। चूंकि XIL_MAP_REMOVE_ISERDES_PIN सेट है, इसलिए सॉफ़्टवेयर टूल इस नेटवर्क को डिस्कनेक्ट कर देंगे। इसके परिणामस्वरूप डिज़ाइन से अन्य लॉजिक हटाया जा सकता है।\n
ISERDES !%1! का D पिन कनेक्शन पिन !%2! पर स्थानांतरित किया जाना चाहिए। पिन !%3! पहले से ही नेटवर्क !%4! से कनेक्टेड है। चूंकि XIL_MAP_REMOVE_ISERDES_PIN सेट है, इसलिए सॉफ़्टवेयर टूल इस नेटवर्क को डिस्कनेक्ट कर देंगे। इसके परिणामस्वरूप डिज़ाइन से अन्य लॉजिक हटाया जा सकता है।\n
;;
926
ISERDES %s का D पिन %s पिन (%s के) द्वारा संचालित है। यह कनेक्शन %s पिन पर स्थानांतरित किया जाना चाहिए। चूंकि %s पहले से ही नेटवर्क %s द्वारा संचालित है, इसलिए सॉफ़्टवेयर टूल यह कार्य स्वचालित रूप से नहीं कर सके। कृपया या तो %s को सीधे %s से कनेक्ट करें, या %s पर कनेक्शन हटाकर अपने डिज़ाइन को पुनः संश्लेषित करें।\n
ISERDES !%1! का D पिन !%2! पिन (!%3! के) द्वारा संचालित है। यह कनेक्शन !%4! पिन पर स्थानांतरित किया जाना चाहिए। चूंकि !%5! पहले से ही नेटवर्क !%6! द्वारा संचालित है, इसलिए सॉफ़्टवेयर टूल यह कार्य स्वचालित रूप से नहीं कर सके। कृपया या तो !%7! को सीधे !%8! से कनेक्ट करें, या !%9! पर कनेक्शन हटाकर अपने डिज़ाइन को पुनः संश्लेषित करें।\n
;;
927
विभाजन संरक्षण के लिए आवश्यक पिछली कार्यान्वयन फ़ाइलें डिज़ाइन निर्देशिका में मौजूद नहीं हैं। विभाजनों को बलपूर्वक पुराना (out-of-date) चिह्नित करके डिज़ाइन को पुनः कार्यान्वित किया जाना चाहिए। विभाजनों को बलपूर्वक पुराना चिह्नित करने के लिए Tcl कमांड "partition rerun <partition_name> {synthesis|implementation}" का उपयोग करें या Project Navigator में "Partition Force" कमांड का उपयोग करें।\n%s
विभाजन संरक्षण के लिए आवश्यक पिछली कार्यान्वयन फ़ाइलें डिज़ाइन निर्देशिका में मौजूद नहीं हैं। विभाजनों को बलपूर्वक पुराना (out-of-date) चिह्नित करके डिज़ाइन को पुनः कार्यान्वित किया जाना चाहिए। विभाजनों को बलपूर्वक पुराना चिह्नित करने के लिए Tcl कमांड "partition rerun <partition_name> {synthesis|implementation}" का उपयोग करें या Project Navigator में "Partition Force" कमांड का उपयोग करें।\n!%1!
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Tue Oct  3 01:30:04 2006 
928
प्रतीक "%s" पर IOBDELAY प्रतिबंध को संसाधित नहीं किया जा सकता। IBUF "%s" (विभाजन "%s" से) IDDR "%s" (विभाजन "%s" में) को संचालित करता है। कृपया "%s" में IDELAY को इंस्टेंशिएट करें या IDDR "%s" को विभाजन "%s" में स्थानांतरित करें।\n
प्रतीक "!%1!" पर IOBDELAY प्रतिबंध को संसाधित नहीं किया जा सकता। IBUF "!%2!" (विभाजन "!%3!" से) IDDR "!%4!" (विभाजन "!%5!" में) को संचालित करता है। कृपया "!%6!" में IDELAY को इंस्टेंशिएट करें या IDDR "!%7!" को विभाजन "!%8!" में स्थानांतरित करें।\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Mon Oct 16 09:17:44 2006 
929
IOBDELAY प्रतिबंध को अनदेखा किया जा रहा है। IBUF "%s" केवल एक IDDR_2CLK को संचालित करता है।\n
IOBDELAY प्रतिबंध को अनदेखा किया जा रहा है। IBUF "!%1!" केवल एक IDDR_2CLK को संचालित करता है।\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Wed Mar  7 08:42:53 2007 
930
इनपुट डिज़ाइन के %.2f%% घटक गाइड डिज़ाइन के घटकों से मेल खाते हैं। SmartGuide जारी रहेगा, लेकिन जब अंतर 30%% से कम होता है तो गाइडिंग परिणाम बेहतर होते हैं।\n
इनपुट डिज़ाइन के !%1!% घटक गाइड डिज़ाइन के घटकों से मेल खाते हैं। SmartGuide जारी रहेगा, लेकिन जब अंतर 30% से कम होता है तो गाइडिंग परिणाम बेहतर होते हैं।\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Mon May 14 13:03:53 2007 
931
विभाजन पृथक्करण (insulation) के %d अतिरिक्त संदेश (विभाजन "%s" के लिए) रिपोर्ट नहीं किए गए। सभी विभाजन पृथक्करण संदेश देखने के लिए कृपया -detail स्विच का उपयोग करें।\n
विभाजन पृथक्करण (insulation) के !%1! अतिरिक्त संदेश (विभाजन "!%2!" के लिए) रिपोर्ट नहीं किए गए। सभी विभाजन पृथक्करण संदेश देखने के लिए कृपया -detail स्विच का उपयोग करें।\n
;;
932
ब्लॉक %s के लिए प्रतिबंध\n
ब्लॉक !%1! के लिए प्रतिबंध\n
;;
933
इनपुट पोर्ट "%s" (विभाजन "%s" पर) स्थिरांक सिग्नल "%s" द्वारा संचालित है।\n
इनपुट पोर्ट "!%1!" (विभाजन "!%2!" पर) स्थिरांक सिग्नल "!%3!" द्वारा संचालित है।\n
;;
934
आउटपुट पोर्ट "%s" (सिग्नल "%s" से जुड़ा, विभाजन "%s" पर) कनेक्ट नहीं है। %s\n
आउटपुट पोर्ट "!%1!" (सिग्नल "!%2!" से जुड़ा, विभाजन "!%3!" पर) कनेक्ट नहीं है। !%4!\n
;;
935
आउटपुट पोर्ट "%s" (विभाजन "%s" पर) स्थिरांक सिग्नल "%s" द्वारा संचालित है।\n
आउटपुट पोर्ट "!%1!" (विभाजन "!%2!" पर) स्थिरांक सिग्नल "!%3!" द्वारा संचालित है।\n
;;
936
आउटपुट पोर्ट "%s" (विभाजन "%s" पर) कनेक्ट नहीं है। %s\n
आउटपुट पोर्ट "!%1!" (विभाजन "!%2!" पर) कनेक्ट नहीं है। !%3!\n
;;
937
आउटपुट पोर्ट "%s" (विभाजन "%s" पर) चाइल्ड सिग्नल द्वारा संचालित नहीं है।\n
आउटपुट पोर्ट "!%1!" (विभाजन "!%2!" पर) चाइल्ड सिग्नल द्वारा संचालित नहीं है।\n
;;
#938
#The undriven or constant signals indicate that further logic reduction is possible if the Partition "%s" is removed.  Setting the Partition attribute BoundaryOpt to "all" in the partition.pxml file can be used to allow some optimizations if a constant directly drives a Partition port and/or there are unconnected outputs.\n
#The undriven or constant signals indicate that further logic reduction is possible if the Partition "!%1!" is removed.  Setting the Partition attribute BoundaryOpt to "all" in the partition.pxml file can be used to allow some optimizations if a constant directly drives a Partition port and/or there are unconnected outputs.\n
#;;
939
XIL_MAP_CONSTRAINT_ANNOTATE के लिए असमर्थित मान %s, इसके बजाय OLD का उपयोग किया जा रहा है\n
XIL_MAP_CONSTRAINT_ANNOTATE के लिए असमर्थित मान !%1!, इसके बजाय OLD का उपयोग किया जा रहा है\n
;;
940
XIL_MAP_CONSTRAINT_PROPAGATE के लिए असमर्थित मान %s, इसके बजाय OLD का उपयोग किया जा रहा है\n
XIL_MAP_CONSTRAINT_PROPAGATE के लिए असमर्थित मान !%1!, इसके बजाय OLD का उपयोग किया जा रहा है\n
;;
941
XIL_MAP_CORRELATION BOTH के लिए असमर्थित मान %s, इसके बजाय VIEW का उपयोग किया जा रहा है\n
XIL_MAP_CORRELATION BOTH के लिए असमर्थित मान !%1!, इसके बजाय VIEW का उपयोग किया जा रहा है\n
;;
942
XIL_MAP_CS_CONSTRAINTS के लिए असमर्थित मान %s, इसके बजाय ON का उपयोग किया जा रहा है\n
XIL_MAP_CS_CONSTRAINTS के लिए असमर्थित मान !%1!, इसके बजाय ON का उपयोग किया जा रहा है\n
;;
943
XIL_MAP_CONSTRAINT_ANNOTATE मान %s XIL_MAP_CONSTRAINT_PROPAGATE के साथ संगत नहीं है, इसके बजाय MAP_CONSTR_ANNO_OLD का उपयोग किया जा रहा है\n
XIL_MAP_CONSTRAINT_ANNOTATE मान !%1! XIL_MAP_CONSTRAINT_PROPAGATE के साथ संगत नहीं है, इसके बजाय MAP_CONSTR_ANNO_OLD का उपयोग किया जा रहा है\n
;;
944
DCC डिज़ाइनों के लिए XIL_MAP_CONSTRAINT_PROPAGATE NONE मान्य नहीं है, इसके बजाय OLD का उपयोग किया जा रहा है\n
DCC डिज़ाइनों के लिए XIL_MAP_CONSTRAINT_PROPAGATE NONE मान्य नहीं है, इसके बजाय OLD का उपयोग किया जा रहा है\n
;;
945
XIL_MAP_CORRELATION BOTH समर्थित नहीं है, इसके बजाय VIEW का उपयोग किया जा रहा है\n
XIL_MAP_CORRELATION BOTH समर्थित नहीं है, इसके बजाय VIEW का उपयोग किया जा रहा है\n
;;
946
XIL_MAP_CORRELATION LIGHT समर्थित नहीं है, इसके बजाय VIEW का उपयोग किया जा रहा है\n
XIL_MAP_CORRELATION LIGHT समर्थित नहीं है, इसके बजाय VIEW का उपयोग किया जा रहा है\n
;;
947
DCC डिज़ाइनों के लिए XIL_MAP_CORRELATION NONE मान्य नहीं है, इसके बजाय VIEW का उपयोग किया जा रहा है\n
DCC डिज़ाइनों के लिए XIL_MAP_CORRELATION NONE मान्य नहीं है, इसके बजाय VIEW का उपयोग किया जा रहा है\n
;;
#948
#maplib propagateCsMevToFcv not currently supported (only in Jobs/Map)\n
#maplib propagateCsMevToFcv not currently supported (only in Jobs/Map)\n
#;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Tue May 29 07:38:57 2007 
949
सिग्नल %s पर CHIPSCOPE_DEBUG का पता चला है\n
सिग्नल !%1! पर CHIPSCOPE_DEBUG का पता चला है\n
;;
950
ब्लॉक "%s" पर SAVE का पता चला है\n
ब्लॉक "!%1!" पर SAVE का पता चला है\n
;;
951
copy_inherit_properties: अनपेक्षित isHAGBlock\n
copy_inherit_properties: अनपेक्षित isHAGBlock\n
;;
952
ब्लॉक %s के लिए सहसंबंध\n
ब्लॉक !%1! के लिए सहसंबंध\n
;;
953
label_area_groups: CS-आधारित प्रवाह में अनपेक्षित कॉल\n
label_area_groups: CS-आधारित प्रवाह में अनपेक्षित कॉल\n
;;
954
markAreaGroupBlocks: CS-आधारित प्रवाह में अनपेक्षित कॉल\n
markAreaGroupBlocks: CS-आधारित प्रवाह में अनपेक्षित कॉल\n
;;
955
markDirtAsKH: CS-आधारित प्रवाह में अनपेक्षित कॉल\n
markDirtAsKH: CS-आधारित प्रवाह में अनपेक्षित कॉल\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Mon Jun 11 09:06:07 2007 
956
AREG गणना गलत है।\n
AREG गणना गलत है।\n
;;
957
BREG गणना गलत है।\n
BREG गणना गलत है।\n
;;
958
कोई ise फ़ाइल निर्दिष्ट नहीं है, डिफ़ॉल्ट %s का उपयोग किया जा रहा है\n
कोई ise फ़ाइल निर्दिष्ट नहीं है, डिफ़ॉल्ट !%1! का उपयोग किया जा रहा है\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Mon Jun 25 07:53:00 2007 
959
Cs DeletePropery समतुल्य अभी कार्यान्वित नहीं है: build_subcct_complex_frag\n
Cs DeletePropery समतुल्य अभी कार्यान्वित नहीं है: build_subcct_complex_frag\n
;;
960
Cs कार्यान्वित नहीं है: DCM_STANDBY के लिए KEEP_HIERARCHY प्रविष्टि\n
Cs कार्यान्वित नहीं है: DCM_STANDBY के लिए KEEP_HIERARCHY प्रविष्टि\n
;;
961
Cs: LUT6_2_EXPAND के कारण BEL %s (%s पर) के प्रसार को रोकना आवश्यक है\n
Cs: LUT6_2_EXPAND के कारण BEL !%1! (!%2! पर) के प्रसार को रोकना आवश्यक है\n
;;
962
get_delay_type: असमर्थित मान %s\n
get_delay_type: असमर्थित मान !%1!\n
;;
#963
#is_cs_init_constraint:  detected unsupported Cs constraint %s\n
#is_cs_init_constraint:  detected unsupported Cs constraint !%1!\n
#;;
964
is_valid_constraint: अप्रचलित माना गया, कोई Cs समर्थन नहीं\n
is_valid_constraint: अप्रचलित माना गया, कोई Cs समर्थन नहीं\n
;;
965
setPinLockCs अभी कार्यान्वित नहीं है\n
setPinLockCs अभी कार्यान्वित नहीं है\n
;;
#966
#write_frag_info V2:  Cs flow.  need IOSTANDARD LVCMOS2->LVCMOS25 conversion\n
#write_frag_info V2:  Cs flow.  need IOSTANDARD LVCMOS2->LVCMOS25 conversion\n
#;;
967
write_frag_info V2: Cs प्रवाह। IOSTANDARD BLVDS_25 विलोपन\n
write_frag_info V2: Cs प्रवाह। IOSTANDARD BLVDS_25 विलोपन\n
;;
968
write_sig_constraints: Cs प्रवाह में NOCLIP xil_map_checkpoint समर्थन छोड़ा जा रहा है\n
write_sig_constraints: Cs प्रवाह में NOCLIP xil_map_checkpoint समर्थन छोड़ा जा रहा है\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Tue Jul 24 07:32:18 2007 
969
ब्लॉक %s (प्रकार %s) इस आर्किटेक्चर में समर्थित नहीं है और इसे अनदेखा कर दिया जाएगा। इस ब्लॉक और इसके गेट्स के लिए सभी स्थान तथा कार्यान्वयन सेट निर्देश अनदेखा कर दिए जाएंगे। आप स्रोत फ़ाइल को संपादित करके अपने डिज़ाइन को पुनः संश्लेषित कर सकते हैं।\n
ब्लॉक !%1! (प्रकार !%2!) इस आर्किटेक्चर में समर्थित नहीं है और इसे अनदेखा कर दिया जाएगा। इस ब्लॉक और इसके गेट्स के लिए सभी स्थान तथा कार्यान्वयन सेट निर्देश अनदेखा कर दिए जाएंगे। आप स्रोत फ़ाइल को संपादित करके अपने डिज़ाइन को पुनः संश्लेषित कर सकते हैं।\n
;;
#970
#Checking\nO: %s\nT: %s\n===\n
#Checking\nO: !%1!\nT: !%2!\n===\n
#;;
#971
#FF/LATCH %s doesn't have an INITSTATE\n
#FF/LATCH !%1! doesn't have an INITSTATE\n
#;;
#972
#O: %s\nT: %s\n===\n
#O: !%1!\nT: !%2!\n===\n
#;;
973
इस आर्किटेक्चर में ट्राई-स्टेट बफ़र समर्थित नहीं हैं। ब्लॉक %s को डिज़ाइन से हटाया जाना चाहिए।\n
इस आर्किटेक्चर में ट्राई-स्टेट बफ़र समर्थित नहीं हैं। ब्लॉक !%1! को डिज़ाइन से हटाया जाना चाहिए।\n
;;
#974
#frag: %s.\n
#frag: !%1!.\n
#;;
#975
#no oflop.\n
#no oflop.\n
#;;
#976
#no tflop.\n
#no tflop.\n
#;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Fri Aug  3 06:55:28 2007 
#977
#SAVE has been detected on signal %s\n
#SAVE has been detected on signal !%1!\n
#;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Thu Aug 16 13:49:04 2007 
978
%s का समीकरण इनपुट पिन %s का उपयोग करता है, जिससे अब कोई सिग्नल कनेक्टेड नहीं है। कृपया सुनिश्चित करें कि इस LUT के समीकरण में प्रयुक्त सभी पिनों के सिग्नल ट्रिम नहीं हुए हैं (कौन से सिग्नल ट्रिम किए गए थे, इसके विवरण के लिए Map रिपोर्ट फ़ाइल का अनुभाग 5 देखें)।\n
!%1! का समीकरण इनपुट पिन !%2! का उपयोग करता है, जिससे अब कोई सिग्नल कनेक्टेड नहीं है। कृपया सुनिश्चित करें कि इस LUT के समीकरण में प्रयुक्त सभी पिनों के सिग्नल ट्रिम नहीं हुए हैं (कौन से सिग्नल ट्रिम किए गए थे, इसके विवरण के लिए Map रिपोर्ट फ़ाइल का अनुभाग 5 देखें)।\n
;;
979
%s में इनपुट सिग्नल "%s" है जिसे ट्रिम कर दिया जाएगा। इनपुट सिग्नल असंचालित क्यों हो गया है, इसके विवरण के लिए Map रिपोर्ट फ़ाइल का अनुभाग 5 देखें।\n
!%1! में इनपुट सिग्नल "!%2!" है जिसे ट्रिम कर दिया जाएगा। इनपुट सिग्नल असंचालित क्यों हो गया है, इसके विवरण के लिए Map रिपोर्ट फ़ाइल का अनुभाग 5 देखें।\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Fri Nov  9 13:29:01 2007 
980
SmartGuide के दौरान निम्नलिखित NGM फ़ाइल का उपयोग किया जाता है: "%s"। NGM फ़ाइल में यह जानकारी होती है कि गाइड फ़ाइल मूल रूप से कैसे मैप की गई थी। सर्वोत्तम SmartGuide परिणामों के लिए यह आवश्यक है।\n
SmartGuide के दौरान निम्नलिखित NGM फ़ाइल का उपयोग किया जाता है: "!%1!"। NGM फ़ाइल में यह जानकारी होती है कि गाइड फ़ाइल मूल रूप से कैसे मैप की गई थी। सर्वोत्तम SmartGuide परिणामों के लिए यह आवश्यक है।\n
;;
#981
#Unable to open NGM file based on the guide NCD file name "%s" supplied.\n
#Unable to open NGM file based on the guide NCD file name "!%1!" supplied.\n
#;;
982
गाइड NCD फ़ाइल "%s" को खोलने में असमर्थ\n
गाइड NCD फ़ाइल "!%1!" को खोलने में असमर्थ\n
;;
983
एकाधिक clock_dedicated_route को अनदेखा किया जा रहा है
एकाधिक clock_dedicated_route को अनदेखा किया जा रहा है
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Fri Nov 16 13:20:39 2007 
984
निम्नलिखित सिग्नलों पर SAVE का पता चला है:\n%s।\n
निम्नलिखित सिग्नलों पर SAVE का पता चला है:\n!%1!।\n
;;
985
निम्नलिखित सिग्नलों पर SAVE का पता चला है (अधिकतम 5 प्रदर्शित):\n%s।\nसभी प्रभावित सिग्नलों की सूची देखने के लिए Map -detail चलाएं।\n
निम्नलिखित सिग्नलों पर SAVE का पता चला है (अधिकतम 5 प्रदर्शित):\n!%1!।\nसभी प्रभावित सिग्नलों की सूची देखने के लिए Map -detail चलाएं।\n
;;
986
संस्करण 10.1 से नेट के लिए SAVE प्रतिबंध को अधिक सख़्त बना दिया गया है, जिससे नेट ड्राइवर और लोड ब्लॉक भी सुरक्षित रखे जाएंगे। मूल व्यवहार पर वापस जाने के लिए कृपया पर्यावरण चर XIL_MAP_OLD_SAVE सेट करें।\n
संस्करण 10.1 से नेट के लिए SAVE प्रतिबंध को अधिक सख़्त बना दिया गया है, जिससे नेट ड्राइवर और लोड ब्लॉक भी सुरक्षित रखे जाएंगे। मूल व्यवहार पर वापस जाने के लिए कृपया पर्यावरण चर XIL_MAP_OLD_SAVE सेट करें।\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Wed Nov 21 11:07:03 2007 
#
# NEW MESSAGES, NOT YET REVIEWED ; Mon Dec 10 07:58:58 2007 
987
COMPENSATION विशेषता %s जोड़ी जा रही है (PLL_ADV %s के लिए)।\n
COMPENSATION विशेषता !%1! जोड़ी जा रही है (PLL_ADV !%2! के लिए)।\n
;;
988
गाइड NGM फ़ाइल %s अपूर्ण है और इसका उपयोग नहीं किया जाएगा। इसमें फ़्रैग कवर्ड व्यू नहीं है जिसमें यह जानकारी होती है कि डिज़ाइन मूल रूप से कैसे मैप किया गया था। केवल गाइड NCD फ़ाइल के साथ गाइडिंग की जा सकती है, लेकिन गाइड NGM फ़ाइल के बिना यह कम प्रभावी होती है।\n
गाइड NGM फ़ाइल !%1! अपूर्ण है और इसका उपयोग नहीं किया जाएगा। इसमें फ़्रैग कवर्ड व्यू नहीं है जिसमें यह जानकारी होती है कि डिज़ाइन मूल रूप से कैसे मैप किया गया था। केवल गाइड NCD फ़ाइल के साथ गाइडिंग की जा सकती है, लेकिन गाइड NGM फ़ाइल के बिना यह कम प्रभावी होती है।\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Wed Feb  6 06:53:10 2008 
#989
#Design has %i levels of hierarchy and may take hours or days to process. Please consider reducing the number of hierarchy levels that are kept or use the -ignore_keep_hierarchy command line switch to reduce run time.\n
#Design has !%1! levels of hierarchy and may take hours or days to process. Please consider reducing the number of hierarchy levels that are kept or use the -ignore_keep_hierarchy command line switch to reduce run time.\n
#;;
990
Map ने पता लगाया है कि आप संस्करण 10.1 से पहले जनरेट किए गए ChipScope Pro कोर का उपयोग कर रहे हैं। वर्तमान सॉफ़्टवेयर में ये कोर अब समर्थित नहीं हैं। Xilinx के अनुसार यह आवश्यक है कि आप CORE Generator टूल के वर्तमान संस्करण का उपयोग करके इन कोर को अपडेट करें ताकि आप पूर्णतः परीक्षित और समर्थित प्रवाह के साथ कार्य कर सकें।\n
Map ने पता लगाया है कि आप संस्करण 10.1 से पहले जनरेट किए गए ChipScope Pro कोर का उपयोग कर रहे हैं। वर्तमान सॉफ़्टवेयर में ये कोर अब समर्थित नहीं हैं। Xilinx के अनुसार यह आवश्यक है कि आप CORE Generator टूल के वर्तमान संस्करण का उपयोग करके इन कोर को अपडेट करें ताकि आप पूर्णतः परीक्षित और समर्थित प्रवाह के साथ कार्य कर सकें।\n
;;
991
ऑफ़सेट विनिर्देश "%s" को त्याग दिया गया है क्योंकि संदर्भित क्लॉक पैड (%s) या संदर्भ पिन पैड (%s) से संबद्ध नेट अनुकूलन द्वारा हटा दिया गया था।\n
ऑफ़सेट विनिर्देश "!%1!" को त्याग दिया गया है क्योंकि संदर्भित क्लॉक पैड (!%2!) या संदर्भ पिन पैड (!%3!) से संबद्ध नेट अनुकूलन द्वारा हटा दिया गया था।\n
;;
992
दो ngdnet के बीच नाम टकराव: %s\n
दो ngdnet के बीच नाम टकराव: !%1!\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Fri Jun 20 07:23:29 2008 
993
%s के पोर्ट "A" में अवशोषित नहीं किया जा सका क्योंकि:\n\n%s।\n
!%1! के पोर्ट "A" में अवशोषित नहीं किया जा सका क्योंकि:\n\n!%2!।\n
;;
994
%s के पोर्ट "B" में अवशोषित नहीं किया जा सका क्योंकि:\n\n%s।\n
!%1! के पोर्ट "B" में अवशोषित नहीं किया जा सका क्योंकि:\n\n!%2!।\n
;;
995
%s के पोर्ट "A" में अवशोषित करना संभव है।\n
!%1! के पोर्ट "A" में अवशोषित करना संभव है।\n
;;
996
%s के पोर्ट "B" में अवशोषित करना संभव है।\n
!%1! के पोर्ट "B" में अवशोषित करना संभव है।\n
;;
997
प्रॉक्सी LUT "%s" असंचालित है और इसे स्थिरांक 0 से बांधा (tie off) जा रहा है। यह सामान्यतः इस बात का संकेत है कि संश्लेषण चरण इनपुट को सही ढंग से स्थिर कनेक्ट नहीं कर रहा है। पर्यावरण चर XIL_MAP_ALLOW_PROXY_DANGLE द्वारा इस स्थिर कनेक्शन को अक्षम किया जा सकता है\n
प्रॉक्सी LUT "!%1!" असंचालित है और इसे स्थिरांक 0 से बांधा (tie off) जा रहा है। यह सामान्यतः इस बात का संकेत है कि संश्लेषण चरण इनपुट को सही ढंग से स्थिर कनेक्ट नहीं कर रहा है। पर्यावरण चर XIL_MAP_ALLOW_PROXY_DANGLE द्वारा इस स्थिर कनेक्शन को अक्षम किया जा सकता है\n
;;
#998
#This design has %i levels of hierarchy. If your design has unexpectedly long run times, please consider reducing the number of hierarchy levels that are kept or use the -ignore_keep_hierarchy command line switch to reduce run time.\n
#This design has !%1! levels of hierarchy. If your design has unexpectedly long run times, please consider reducing the number of hierarchy levels that are kept or use the -ignore_keep_hierarchy command line switch to reduce run time.\n
#;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Wed Aug 20 07:17:33 2008 
#999
#%s does not have LOC property and it does not have IODELAY_GROUP property either. IDELAYCTRL block without LOC property must have IODELAY_GROUP property applied.\n
#!%1! does not have LOC property and it does not have IODELAY_GROUP property either. IDELAYCTRL block without LOC property must have IODELAY_GROUP property applied.\n
#;;
1000
IDELAYCTRL प्रसंस्करण विफल रहा। %s और %s में समान IODELAY_GROUP प्रतिबंध है लेकिन वे अलग-अलग विभाजनों से संबंधित हैं। उनके RDY पिनों का उपयोग नहीं किया जा सकता।\n
IDELAYCTRL प्रसंस्करण विफल रहा। !%1! और !%2! में समान IODELAY_GROUP प्रतिबंध है लेकिन वे अलग-अलग विभाजनों से संबंधित हैं। उनके RDY पिनों का उपयोग नहीं किया जा सकता।\n
;;
1001
IDELAYCTRL प्रसंस्करण विफल रहा। %s और %s में समान IODELAY_GROUP प्रतिबंध है लेकिन वे एक ही REFCLK सिग्नल साझा नहीं करते हैं।\n
IDELAYCTRL प्रसंस्करण विफल रहा। !%1! और !%2! में समान IODELAY_GROUP प्रतिबंध है लेकिन वे एक ही REFCLK सिग्नल साझा नहीं करते हैं।\n
;;
1002
IDELAYCTRL प्रसंस्करण विफल रहा। %s और %s में समान IODELAY_GROUP प्रतिबंध है लेकिन वे एक ही रीसेट (Reset) सिग्नल साझा नहीं करते हैं।\n
IDELAYCTRL प्रसंस्करण विफल रहा। !%1! और !%2! में समान IODELAY_GROUP प्रतिबंध है लेकिन वे एक ही रीसेट (Reset) सिग्नल साझा नहीं करते हैं।\n
;;
1003
डिवाइस पैकेज डेटा लोड करने में त्रुटि के साथ IDELAYCTRL प्रसंस्करण कार्य बाहर निकल गया।\n
डिवाइस पैकेज डेटा लोड करने में त्रुटि के साथ IDELAYCTRL प्रसंस्करण कार्य बाहर निकल गया।\n
;;
#1004
#Multiple IDELAY Controllers do not have LOC constraints. If you intend to use IODELAY_GROUP constraint for IDELAYCTRL processing, you must enable timing driven mapping by specifying the -timing option.\n
#Multiple IDELAY Controllers do not have LOC constraints. If you intend to use IODELAY_GROUP constraint for IDELAYCTRL processing, you must enable timing driven mapping by specifying the -timing option.\n
#;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Thu Aug 21 12:02:55 2008 
1005
DCM %s को रीटारगेट नहीं किया जा सकता क्योंकि इसे कोई PERIOD प्रतिबंध निर्दिष्ट नहीं किया गया है, या PERIOD 0.0 है।\n
DCM !%1! को रीटारगेट नहीं किया जा सकता क्योंकि इसे कोई PERIOD प्रतिबंध निर्दिष्ट नहीं किया गया है, या PERIOD 0.0 है।\n
;;
1006
DCM %s को वर्तमान आर्किटेक्चर में रीटारगेट नहीं किया जा सकता क्योंकि पिन DADDR सिग्नल %s द्वारा उपयोग किया जा रहा है\n
DCM !%1! को वर्तमान आर्किटेक्चर में रीटारगेट नहीं किया जा सकता क्योंकि पिन DADDR सिग्नल !%2! द्वारा उपयोग किया जा रहा है\n
;;
1007
DCM %s को वर्तमान आर्किटेक्चर में रीटारगेट नहीं किया जा सकता क्योंकि पिन DCLK सिग्नल %s द्वारा उपयोग किया जा रहा है\n
DCM !%1! को वर्तमान आर्किटेक्चर में रीटारगेट नहीं किया जा सकता क्योंकि पिन DCLK सिग्नल !%2! द्वारा उपयोग किया जा रहा है\n
;;
1008
DCM %s को वर्तमान आर्किटेक्चर में रीटारगेट नहीं किया जा सकता क्योंकि पिन DEN सिग्नल %s द्वारा उपयोग किया जा रहा है\n
DCM !%1! को वर्तमान आर्किटेक्चर में रीटारगेट नहीं किया जा सकता क्योंकि पिन DEN सिग्नल !%2! द्वारा उपयोग किया जा रहा है\n
;;
1009
DCM %s को वर्तमान आर्किटेक्चर में रीटारगेट नहीं किया जा सकता क्योंकि पिन DI0 सिग्नल %s द्वारा उपयोग किया जा रहा है\n
DCM !%1! को वर्तमान आर्किटेक्चर में रीटारगेट नहीं किया जा सकता क्योंकि पिन DI0 सिग्नल !%2! द्वारा उपयोग किया जा रहा है\n
;;
1010
DCM %s को वर्तमान आर्किटेक्चर में रीटारगेट नहीं किया जा सकता क्योंकि पिन DI1 सिग्नल %s द्वारा उपयोग किया जा रहा है\n
DCM !%1! को वर्तमान आर्किटेक्चर में रीटारगेट नहीं किया जा सकता क्योंकि पिन DI1 सिग्नल !%2! द्वारा उपयोग किया जा रहा है\n
;;
1011
DCM %s को वर्तमान आर्किटेक्चर में रीटारगेट नहीं किया जा सकता क्योंकि पिन DI10 सिग्नल %s द्वारा उपयोग किया जा रहा है\n
DCM !%1! को वर्तमान आर्किटेक्चर में रीटारगेट नहीं किया जा सकता क्योंकि पिन DI10 सिग्नल !%2! द्वारा उपयोग किया जा रहा है\n
;;
1012
DCM %s को वर्तमान आर्किटेक्चर में रीटारगेट नहीं किया जा सकता क्योंकि पिन DI11 सिग्नल %s द्वारा उपयोग किया जा रहा है\n
DCM !%1! को वर्तमान आर्किटेक्चर में रीटारगेट नहीं किया जा सकता क्योंकि पिन DI11 सिग्नल !%2! द्वारा उपयोग किया जा रहा है\n
;;
1013
DCM %s को वर्तमान आर्किटेक्चर में रीटारगेट नहीं किया जा सकता क्योंकि पिन DI12 सिग्नल %s द्वारा उपयोग किया जा रहा है\n
DCM !%1! को वर्तमान आर्किटेक्चर में रीटारगेट नहीं किया जा सकता क्योंकि पिन DI12 सिग्नल !%2! द्वारा उपयोग किया जा रहा है\n
;;
1014
DCM %s को वर्तमान आर्किटेक्चर में रीटारगेट नहीं किया जा सकता क्योंकि पिन DI13 सिग्नल %s द्वारा उपयोग किया जा रहा है\n
DCM !%1! को वर्तमान आर्किटेक्चर में रीटारगेट नहीं किया जा सकता क्योंकि पिन DI13 सिग्नल !%2! द्वारा उपयोग किया जा रहा है\n
;;
1015
DCM %s को वर्तमान आर्किटेक्चर में रीटारगेट नहीं किया जा सकता क्योंकि पिन DI14 सिग्नल %s द्वारा उपयोग किया जा रहा है\n
DCM !%1! को वर्तमान आर्किटेक्चर में रीटारगेट नहीं किया जा सकता क्योंकि पिन DI14 सिग्नल !%2! द्वारा उपयोग किया जा रहा है\n
;;
1016
DCM %s को वर्तमान आर्किटेक्चर में रीटारगेट नहीं किया जा सकता क्योंकि पिन DI15 सिग्नल %s द्वारा उपयोग किया जा रहा है\n
DCM !%1! को वर्तमान आर्किटेक्चर में रीटारगेट नहीं किया जा सकता क्योंकि पिन DI15 सिग्नल !%2! द्वारा उपयोग किया जा रहा है\n
;;
1017
DCM %s को वर्तमान आर्किटेक्चर में रीटारगेट नहीं किया जा सकता क्योंकि पिन DI2 सिग्नल %s द्वारा उपयोग किया जा रहा है\n
DCM !%1! को वर्तमान आर्किटेक्चर में रीटारगेट नहीं किया जा सकता क्योंकि पिन DI2 सिग्नल !%2! द्वारा उपयोग किया जा रहा है\n
;;
1018
DCM %s को वर्तमान आर्किटेक्चर में रीटारगेट नहीं किया जा सकता क्योंकि पिन DI3 सिग्नल %s द्वारा उपयोग किया जा रहा है\n
DCM !%1! को वर्तमान आर्किटेक्चर में रीटारगेट नहीं किया जा सकता क्योंकि पिन DI3 सिग्नल !%2! द्वारा उपयोग किया जा रहा है\n
;;
1019
DCM %s को वर्तमान आर्किटेक्चर में रीटारगेट नहीं किया जा सकता क्योंकि पिन DI4 सिग्नल %s द्वारा उपयोग किया जा रहा है\n
DCM !%1! को वर्तमान आर्किटेक्चर में रीटारगेट नहीं किया जा सकता क्योंकि पिन DI4 सिग्नल !%2! द्वारा उपयोग किया जा रहा है\n
;;
1020
DCM %s को वर्तमान आर्किटेक्चर में रीटारगेट नहीं किया जा सकता क्योंकि पिन DI5 सिग्नल %s द्वारा उपयोग किया जा रहा है\n
DCM !%1! को वर्तमान आर्किटेक्चर में रीटारगेट नहीं किया जा सकता क्योंकि पिन DI5 सिग्नल !%2! द्वारा उपयोग किया जा रहा है\n
;;
1021
DCM %s को वर्तमान आर्किटेक्चर में रीटारगेट नहीं किया जा सकता क्योंकि पिन DI6 सिग्नल %s द्वारा उपयोग किया जा रहा है\n
DCM !%1! को वर्तमान आर्किटेक्चर में रीटारगेट नहीं किया जा सकता क्योंकि पिन DI6 सिग्नल !%2! द्वारा उपयोग किया जा रहा है\n
;;
1022
DCM %s को वर्तमान आर्किटेक्चर में रीटारगेट नहीं किया जा सकता क्योंकि पिन DI7 सिग्नल %s द्वारा उपयोग किया जा रहा है\n
DCM !%1! को वर्तमान आर्किटेक्चर में रीटारगेट नहीं किया जा सकता क्योंकि पिन DI7 सिग्नल !%2! द्वारा उपयोग किया जा रहा है\n
;;
1023
DCM %s को वर्तमान आर्किटेक्चर में रीटारगेट नहीं किया जा सकता क्योंकि पिन DI8 सिग्नल %s द्वारा उपयोग किया जा रहा है\n
DCM !%1! को वर्तमान आर्किटेक्चर में रीटारगेट नहीं किया जा सकता क्योंकि पिन DI8 सिग्नल !%2! द्वारा उपयोग किया जा रहा है\n
;;
1024
DCM %s को वर्तमान आर्किटेक्चर में रीटारगेट नहीं किया जा सकता क्योंकि पिन DI9 सिग्नल %s द्वारा उपयोग किया जा रहा है\n
DCM !%1! को वर्तमान आर्किटेक्चर में रीटारगेट नहीं किया जा सकता क्योंकि पिन DI9 सिग्नल !%2! द्वारा उपयोग किया जा रहा है\n
;;
1025
DCM %s को वर्तमान आर्किटेक्चर में रीटारगेट नहीं किया जा सकता क्योंकि पिन DRDY सिग्नल %s द्वारा उपयोग किया जा रहा है\n
DCM !%1! को वर्तमान आर्किटेक्चर में रीटारगेट नहीं किया जा सकता क्योंकि पिन DRDY सिग्नल !%2! द्वारा उपयोग किया जा रहा है\n
;;
1026
DCM %s को वर्तमान आर्किटेक्चर में रीटारगेट नहीं किया जा सकता क्योंकि पिन DWE सिग्नल %s द्वारा उपयोग किया जा रहा है\n
DCM !%1! को वर्तमान आर्किटेक्चर में रीटारगेट नहीं किया जा सकता क्योंकि पिन DWE सिग्नल !%2! द्वारा उपयोग किया जा रहा है\n
;;
#1027
#DCM retarget task is not reading speed grade yet. Assuming -1\n\n
#DCM retarget task is not reading speed grade yet. Assuming -1\n\n
#;;
#1028
#DCM retargeting is not possible. Target frequency FVCO is out of range for block %s \n
#DCM retargeting is not possible. Target frequency FVCO is out of range for block !%1! \n
#;;
#1029
#DCM retargeting is not possible. Target frequency FVCO is out of range for block %s. CLK0OUT_DIV is 0 \n
#DCM retargeting is not possible. Target frequency FVCO is out of range for block !%1!. CLK0OUT_DIV is 0 \n
#;;
#1030
#Target frequency FVCO is out of range for block %s \n
#Target frequency FVCO is out of range for block !%1! \n
#;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Wed Oct 15 12:37:44 2008 
1031
निम्नलिखित रजिस्टरों को %s में पुश किया गया है\n%s\n
निम्नलिखित रजिस्टरों को !%1! में पुश किया गया है\n!%2!\n
;;
1032
वर्तमान डिज़ाइन के लिए प्रयुक्त डिवाइस मॉडल "%s" डिवाइस मॉडल "%s" (जो आयातित विभाजन "%s" के लिए प्रयुक्त है) से मेल नहीं खाता। आप आयातित विभाजन के समान डिवाइस का उपयोग करने के लिए वर्तमान डिज़ाइन को अपडेट करके आगे बढ़ सकते हैं।\n
वर्तमान डिज़ाइन के लिए प्रयुक्त डिवाइस मॉडल "!%1!" डिवाइस मॉडल "!%2!" (जो आयातित विभाजन "!%3!" के लिए प्रयुक्त है) से मेल नहीं खाता। आप आयातित विभाजन के समान डिवाइस का उपयोग करने के लिए वर्तमान डिज़ाइन को अपडेट करके आगे बढ़ सकते हैं।\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Fri Oct 17 14:00:57 2008 
#1033
#%s has IODELAY_GROUP property %s. But the design does not contain DELAY element with the same IODELAY_GROUP name.\n
#!%1! has IODELAY_GROUP property !%2!. But the design does not contain DELAY element with the same IODELAY_GROUP name.\n
#;;
1034
आयातित विभाजन "%s" IO तत्व "%s" को सही ढंग से पैक करने की अनुमति नहीं देता है। इस समस्या को हल करने के लिए विभाजन स्थिति को "import" से बदलकर "implement" करें और Ngdbuild से शुरू करके डिज़ाइन को पुनः कार्यान्वित करें।\n
आयातित विभाजन "!%1!" IO तत्व "!%2!" को सही ढंग से पैक करने की अनुमति नहीं देता है। इस समस्या को हल करने के लिए विभाजन स्थिति को "import" से बदलकर "implement" करें और Ngdbuild से शुरू करके डिज़ाइन को पुनः कार्यान्वित करें।\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Mon Oct 27 10:21:19 2008 
#1035
#    Found two same path, first one is:\n
#    Found two same path, first one is:\n
#;;
#1036
#    and the other one is\n
#    and the other one is\n
#;;
#1037
#%s and %s must have the same RLOC.\n
#!%1! and !%2! must have the same RLOC.\n
#;;
#1038
#%s must have packing constraint (RLOC).\n
#!%1! must have packing constraint (RLOC).\n
#;;
#1039
#Cannot replace IBUFDS %s driving CLKIN of GTP_DUAL symbol %s because it drives multiple load pins.  Please make %s drive only the CLKIN pin and resynthesize your design.\n
#Cannot replace IBUFDS !%1! driving CLKIN of GTP_DUAL symbol !%2! because it drives multiple load pins.  Please make !%3! drive only the CLKIN pin and resynthesize your design.\n
#;;
#1040
#Cover did not consider all possible solutions root at the signal %s. The number of solutions considered can be controlled by the environment variable XIL_MAP_MULTI_OUT_CUT_LIMIT. The current value of this limit is %d.\n
#Cover did not consider all possible solutions root at the signal !%1!. The number of solutions considered can be controlled by the environment variable XIL_MAP_MULTI_OUT_CUT_LIMIT. The current value of this limit is !%2!.\n
#;;
#1041
#Environment variable %s does not have any information.  Add an entry in %s %s that contains description, flow and status.\n
#Environment variable !%1! does not have any information.  Add an entry in !%2! !%3! that contains description, flow and status.\n
#;;
#1042
#Environment variable %s is not registered.  Please add it to the proper ACD file.\n
#Environment variable !%1! is not registered.  Please add it to the proper ACD file.\n
#;;
#1043
#Found index =%d from following\n:
#Found index =!%1! from following\n:
#;;
#1044
#Guide design part (part string = %s) is unknown.\n
#Guide design part (part string = !%1!) is unknown.\n
#;;
#1045
#I0 pin of MUXF6 %s is not driven by MUXF5.\n
#I0 pin of MUXF6 !%1! is not driven by MUXF5.\n
#;;
#1046
#I1 pin of MUXF6 %s is not driven by MUXF5.\n
#I1 pin of MUXF6 !%1! is not driven by MUXF5.\n
#;;
#1047
#Map can not preserve UP_TO_DATE Partition "%s" because IO element "%s" must be pushed to another Partition.  To solve this problem use "partition rerun %s implementation" to force implementation of the UP_TO_DATE Partition, and run implement_design again.\n
#Map can not preserve UP_TO_DATE Partition "!%1!" because IO element "!%2!" must be pushed to another Partition.  To solve this problem use "partition rerun !%3! implementation" to force implementation of the UP_TO_DATE Partition, and run implement_design again.\n
#;;
#1048
#No switches registered.\n
#No switches registered.\n
#;;
#1049
#Physical frag block %s has no celltype\n
#Physical frag block !%1! has no celltype\n
#;;
#1050
#Pin DPO of Dual Port Ram %s is unconnected, this may cause warnings in DRC and errors in BITGEN.\n
#Pin DPO of Dual Port Ram !%1! is unconnected, this may cause warnings in DRC and errors in BITGEN.\n
#;;
#1051
#Pin SPO of Dual Port Ram %s is unconnected, this may cause warnings in DRC and errors in BITGEN.\n
#Pin SPO of Dual Port Ram !%1! is unconnected, this may cause warnings in DRC and errors in BITGEN.\n
#;;
#1052
#Port net %s has driver within module, can't add pseudo-driver for in ports\n
#Port net !%1! has driver within module, can't add pseudo-driver for in ports\n
#;;
#1053
#Second time around found index=%d, While working with the following list\n:
#Second time around found index=!%1!, While working with the following list\n:
#;;
#1054
#Target design part (part string = %s) is unknown.\n
#Target design part (part string = !%1!) is unknown.\n
#;;
#1055
#The design uses %d IDELAYCTRL(s) and LOC property has been assigned to all of them. There should be one IDELAYCTRL primitive with out LOC property.\n
#The design uses !%1! IDELAYCTRL(s) and LOC property has been assigned to all of them. There should be one IDELAYCTRL primitive with out LOC property.\n
#;;
#1056
#This design has %i levels of hierarchy imposed by the KEEP_HIERARCHY constraints. If your design has unexpectedly long run times, please consider reducing the number of hierarchy levels that are kept or use the -ignore_keep_hierarchy command line switch to reduce run time.\n
#This design has !%1! levels of hierarchy imposed by the KEEP_HIERARCHY constraints. If your design has unexpectedly long run times, please consider reducing the number of hierarchy levels that are kept or use the -ignore_keep_hierarchy command line switch to reduce run time.\n
#;;
#1057
#\nActive Environment Variables:\n
#\nActive Environment Variables:\n
#;;
#1058
#\nAll Registered Environment Variables:\n
#\nAll Registered Environment Variables:\n
#;;
#1059
#\nData to BRam Design Flow:\n
#\nData to BRam Design Flow:\n
#;;
#1060
#\nDefault Flow:\n
#\nDefault Flow:\n
#;;
#1061
#\nEnvironment Variables Currently Set:\n
#\nEnvironment Variables Currently Set:\n
#;;
#1062
#\nGuide Flow:\n
#\nGuide Flow:\n
#;;
#1063
#\nHAnno Flow:\n
#\nHAnno Flow:\n
#;;
#1064
#\nIncremental Design Flow:\n
#\nIncremental Design Flow:\n
#;;
#1065
#\nModular Design Flow:\n
#\nModular Design Flow:\n
#;;
#1066
#\nNumber of registered environment variables found:  %d\n\n
#\nNumber of registered environment variables found:  !%1!\n\n
#;;
#1067
#\nObsolete Environment Variables:\n
#\nObsolete Environment Variables:\n
#;;
#1068
#\nPartial-Reconfig Design Flow:\n
#\nPartial-Reconfig Design Flow:\n
#;;
#1069
#dst=%s [%X]\n
#dst=!%1! [!%2!]\n
#;;
#1070
#is_cs_init_constraint:  detected unsupported Cs constraint %s\n
#is_cs_init_constraint:  detected unsupported Cs constraint !%1!\n
#;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Thu Oct 30 14:13:02 2008 
1071
CLKDV_DIVIDE विशेषता एक गैर-पूर्णांक मान है। CLKDV आउटपुट का ड्यूटी साइकिल V5 उपयोगकर्ता मार्गदर्शिका की तालिका 2-5 में सूचीबद्ध मान के बजाय 50/50 होगा
CLKDV_DIVIDE विशेषता एक गैर-पूर्णांक मान है। CLKDV आउटपुट का ड्यूटी साइकिल V5 उपयोगकर्ता मार्गदर्शिका की तालिका 2-5 में सूचीबद्ध मान के बजाय 50/50 होगा
;;
#1072
#PHASE_SHIFT attribute of %s will be rounded to the nearest integer %f \n
#PHASE_SHIFT attribute of !%1! will be rounded to the nearest integer !%2! \n
#;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Tue Nov  4 12:06:12 2008 
1073
इस डिज़ाइन में %i KEEP_HIERARCHY प्रतिबंध निर्दिष्ट हैं और इसलिए इसे संसाधित करने में बहुत लंबा समय लग सकता है। यदि आपके डिज़ाइन का रन-टाइम अप्रत्याशित रूप से लंबा है, तो कृपया अपने डिज़ाइन में KEEP_HIERARCHY प्रतिबंध की संख्या कम करने पर विचार करें या MAP द्वारा उन्हें अनदेखा कराने के लिए -ignore_keep_hierarchy कमांड लाइन स्विच का उपयोग करें।\n
इस डिज़ाइन में !%1! KEEP_HIERARCHY प्रतिबंध निर्दिष्ट हैं और इसलिए इसे संसाधित करने में बहुत लंबा समय लग सकता है। यदि आपके डिज़ाइन का रन-टाइम अप्रत्याशित रूप से लंबा है, तो कृपया अपने डिज़ाइन में KEEP_HIERARCHY प्रतिबंध की संख्या कम करने पर विचार करें या MAP द्वारा उन्हें अनदेखा कराने के लिए -ignore_keep_hierarchy कमांड लाइन स्विच का उपयोग करें।\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Wed Nov 12 06:42:24 2008 
#1074
#    Found two same path, first one is:\n
#    Found two same path, first one is:\n
#;;
#1075
#    and the other one is\n
#    and the other one is\n
#;;
#1076
#%s and %s must have the same RLOC.\n
#!%1! and !%2! must have the same RLOC.\n
#;;
1077
%s को कोई IODELAY_GROUP निर्दिष्ट नहीं किया गया है। एक डिफ़ॉल्ट समूह "%s" निर्दिष्ट किया जाएगा।\n
!%1! को कोई IODELAY_GROUP निर्दिष्ट नहीं किया गया है। एक डिफ़ॉल्ट समूह "!%2!" निर्दिष्ट किया जाएगा।\n
;;
1078
%s को कोई IODELAY_GROUP निर्दिष्ट नहीं किया गया है। एक डिफ़ॉल्ट समूह "%s" निर्दिष्ट किया जाएगा।\nनिम्नलिखित IODELAY घटकों को एक ही समूह में निर्दिष्ट किया गया है:\n%s\n
!%1! को कोई IODELAY_GROUP निर्दिष्ट नहीं किया गया है। एक डिफ़ॉल्ट समूह "!%2!" निर्दिष्ट किया जाएगा।\nनिम्नलिखित IODELAY घटकों को एक ही समूह में निर्दिष्ट किया गया है:\n!%3!\n
;;
#1079
#%s must have packing constraint (RLOC).\n
#!%1! must have packing constraint (RLOC).\n
#;;
#1080
#Cannot replace IBUFDS %s driving CLKIN of GTP_DUAL symbol %s because it drives multiple load pins.  Please make %s drive only the CLKIN pin and resynthesize your design.\n
#Cannot replace IBUFDS !%1! driving CLKIN of GTP_DUAL symbol !%2! because it drives multiple load pins.  Please make !%3! drive only the CLKIN pin and resynthesize your design.\n
#;;
#1081
#Cover did not consider all possible solutions root at the signal %s. The number of solutions considered can be controlled by the environment variable XIL_MAP_MULTI_OUT_CUT_LIMIT. The current value of this limit is %d.\n
#Cover did not consider all possible solutions root at the signal !%1!. The number of solutions considered can be controlled by the environment variable XIL_MAP_MULTI_OUT_CUT_LIMIT. The current value of this limit is !%2!.\n
#;;
#1082
#Environment variable %s does not have any information.  Add an entry in %s %s that contains description, flow and status.\n
#Environment variable !%1! does not have any information.  Add an entry in !%2! !%3! that contains description, flow and status.\n
#;;
#1083
#Environment variable %s is not registered.  Please add it to the proper ACD file.\n
#Environment variable !%1! is not registered.  Please add it to the proper ACD file.\n
#;;
#1084
#Found index =%d from following\n:
#Found index =!%1! from following\n:
#;;
#1085
#Guide design part (part string = %s) is unknown.\n
#Guide design part (part string = !%1!) is unknown.\n
#;;
#1086
#I0 pin of MUXF6 %s is not driven by MUXF5.\n
#I0 pin of MUXF6 !%1! is not driven by MUXF5.\n
#;;
#1087
#I1 pin of MUXF6 %s is not driven by MUXF5.\n
#I1 pin of MUXF6 !%1! is not driven by MUXF5.\n
#;;
#1088
#More than two IODELAY Controllers (%s and %s) have no IODELAY_GROUP assoication. Only one IODELAY Controller may have no LOC constraint and no IODELAY_GROUP.\n
#More than two IODELAY Controllers (!%1! and !%2!) have no IODELAY_GROUP assoication. Only one IODELAY Controller may have no LOC constraint and no IODELAY_GROUP.\n
#;;
#1089
#No switches registered.\n
#No switches registered.\n
#;;
#1090
#Physical frag block %s has no celltype\n
#Physical frag block !%1! has no celltype\n
#;;
#1091
#Pin DPO of Dual Port Ram %s is unconnected, this may cause warnings in DRC and errors in BITGEN.\n
#Pin DPO of Dual Port Ram !%1! is unconnected, this may cause warnings in DRC and errors in BITGEN.\n
#;;
#1092
#Pin SPO of Dual Port Ram %s is unconnected, this may cause warnings in DRC and errors in BITGEN.\n
#Pin SPO of Dual Port Ram !%1! is unconnected, this may cause warnings in DRC and errors in BITGEN.\n
#;;
#1093
#Port net %s has driver within module, can't add pseudo-driver for in ports\n
#Port net !%1! has driver within module, can't add pseudo-driver for in ports\n
#;;
#1094
#Second time around found index=%d, While working with the following list\n:
#Second time around found index=!%1!, While working with the following list\n:
#;;
#1095
#Target design part (part string = %s) is unknown.\n
#Target design part (part string = !%1!) is unknown.\n
#;;
#1096
#The design uses %d IDELAYCTRL(s) and LOC property has been assigned to all of them. There should be one IDELAYCTRL primitive with out LOC property.\n
#The design uses !%1! IDELAYCTRL(s) and LOC property has been assigned to all of them. There should be one IDELAYCTRL primitive with out LOC property.\n
#;;
#1097
#\nActive Environment Variables:\n
#\nActive Environment Variables:\n
#;;
#1098
#\nAll Registered Environment Variables:\n
#\nAll Registered Environment Variables:\n
#;;
#1099
#\nData to BRam Design Flow:\n
#\nData to BRam Design Flow:\n
#;;
#1100
#\nDefault Flow:\n
#\nDefault Flow:\n
#;;
#1101
#\nEnvironment Variables Currently Set:\n
#\nEnvironment Variables Currently Set:\n
#;;
#1102
#\nGuide Flow:\n
#\nGuide Flow:\n
#;;
#1103
#\nHAnno Flow:\n
#\nHAnno Flow:\n
#;;
#1104
#\nIncremental Design Flow:\n
#\nIncremental Design Flow:\n
#;;
#1105
#\nModular Design Flow:\n
#\nModular Design Flow:\n
#;;
#1106
#\nNumber of registered environment variables found:  %d\n\n
#\nNumber of registered environment variables found:  !%1!\n\n
#;;
#1107
#\nObsolete Environment Variables:\n
#\nObsolete Environment Variables:\n
#;;
#1108
#\nPartial-Reconfig Design Flow:\n
#\nPartial-Reconfig Design Flow:\n
#;;
#1109
#dst=%s [%X]\n
#dst=!%1! [!%2!]\n
#;;
#1110
#is_cs_init_constraint:  detected unsupported Cs constraint %s\n
#is_cs_init_constraint:  detected unsupported Cs constraint !%1!\n
#;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Wed Nov 19 15:15:10 2008 
#1111
#One or more latches or registers in which both an active asynchronous set and reset have been found in the design. To get this same functionality in the %s architecture a sub-optimal circuit must be created in terms of area, power and performance. Therefore it is highly suggested to either remove one set or reset or make the function synchronous in order to obtain a more optimal implementation in this architecture. In order to override this error and allow these registers to be automatically retargeted, please set the environment variable XIL_MAP_RETARGET_ACTIVE_ASYNC_SET_RESET.\n\nList of register instances with set and reset:\n%s\n
#One or more latches or registers in which both an active asynchronous set and reset have been found in the design. To get this same functionality in the !%1! architecture a sub-optimal circuit must be created in terms of area, power and performance. Therefore it is highly suggested to either remove one set or reset or make the function synchronous in order to obtain a more optimal implementation in this architecture. In order to override this error and allow these registers to be automatically retargeted, please set the environment variable XIL_MAP_RETARGET_ACTIVE_ASYNC_SET_RESET.\n\nList of register instances with set and reset:\n!%2!\n
#;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Thu Nov 20 11:06:27 2008 
1112
डिज़ाइन में एक या अधिक ऐसे ड्यूल डेटा-रेट (DDR) रजिस्टर मिले हैं जिनमें सक्रिय सेट (set) और रीसेट (reset) दोनों मौजूद हैं। %s आर्किटेक्चर में इसकी अनुमति नहीं है। कृपया केवल सेट या केवल रीसेट का उपयोग करने के लिए अपने डिज़ाइन को संशोधित करें।\n\nसेट और रीसेट दोनों वाले रजिस्टर इंस्टेंस की सूची:\n%s\n
डिज़ाइन में एक या अधिक ऐसे ड्यूल डेटा-रेट (DDR) रजिस्टर मिले हैं जिनमें सक्रिय सेट (set) और रीसेट (reset) दोनों मौजूद हैं। !%1! आर्किटेक्चर में इसकी अनुमति नहीं है। कृपया केवल सेट या केवल रीसेट का उपयोग करने के लिए अपने डिज़ाइन को संशोधित करें।\n\nसेट और रीसेट दोनों वाले रजिस्टर इंस्टेंस की सूची:\n!%2!\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Wed Nov 26 08:01:04 2008 
#1113
#%s does not have corresponding IODELAY. Please consider using IODELAY_GROUP constraint to associate IDELAYCTRL with IODELAY components.\n
#!%1! does not have corresponding IODELAY. Please consider using IODELAY_GROUP constraint to associate IDELAYCTRL with IODELAY components.\n
#;;
1114
%s में IODELAY_GROUP गुण "%s" है। लेकिन डिज़ाइन में समान IODELAY_GROUP नाम वाला कोई DELAY तत्व नहीं है।\n
!%1! में IODELAY_GROUP गुण "!%2!" है। लेकिन डिज़ाइन में समान IODELAY_GROUP नाम वाला कोई DELAY तत्व नहीं है।\n
;;
#1115
#%s has no IODELAY_GROUP assoication. Only one IODELAY Controller may have no LOC constraint and no IODELAY_GROUP (See previous INFO message about other GROUP-less IODELAY Controller.)\n
#!%1! has no IODELAY_GROUP assoication. Only one IODELAY Controller may have no LOC constraint and no IODELAY_GROUP (See previous INFO message about other GROUP-less IODELAY Controller.)\n
#;;
1116
%s घटक "%s" के C0 और C1 सिग्नल एक-दूसरे के तार्किक पूरक नहीं हैं। FDDR को सीधे ODDR2 घटक में रीटारगेट करना तार्किक रूप से सही नहीं हो सकता है। स्वचालित रीटारगेटिंग के साथ आगे बढ़ने के लिए, कृपया पर्यावरण चर XIL_MAP_ALWAYS_RETARGET_FDDR सेट करें।\n
!%1! घटक "!%2!" के C0 और C1 सिग्नल एक-दूसरे के तार्किक पूरक नहीं हैं। FDDR को सीधे ODDR2 घटक में रीटारगेट करना तार्किक रूप से सही नहीं हो सकता है। स्वचालित रीटारगेटिंग के साथ आगे बढ़ने के लिए, कृपया पर्यावरण चर XIL_MAP_ALWAYS_RETARGET_FDDR सेट करें।\n
;;
1117
%s घटक "%s" के C0 और C1 सिग्नल एक-दूसरे के तार्किक पूरक नहीं हैं। FDDR को सीधे ODDR2 घटक में रीटारगेट करना तार्किक रूप से सही नहीं हो सकता है।\n
!%1! घटक "!%2!" के C0 और C1 सिग्नल एक-दूसरे के तार्किक पूरक नहीं हैं। FDDR को सीधे ODDR2 घटक में रीटारगेट करना तार्किक रूप से सही नहीं हो सकता है।\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Mon Dec  1 09:38:41 2008 
#1118
#IDELAYCTRL %s have no IODELAY_GROUP assoication. Only one IODELAY Controller may have no LOC constraint and no IODELAY_GROUP.\n
#IDELAYCTRL !%1! have no IODELAY_GROUP assoication. Only one IODELAY Controller may have no LOC constraint and no IODELAY_GROUP.\n
#;;
#1119
#PHASE_SHIFT attribute of %s with value %lf will be rounded to the nearest integer %d \n
#PHASE_SHIFT attribute of !%1! with value !%2! will be rounded to the nearest integer !%3! \n
#;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Thu Dec  4 07:16:21 2008 
1120
IDELAYCTRL %s का कोई IODELAY_GROUP संबद्धता नहीं है। बिना LOC प्रतिबंध और बिना IODELAY_GROUP वाला अधिकतम केवल एक IODELAY नियंत्रक हो सकता है।\n
IDELAYCTRL !%1! का कोई IODELAY_GROUP संबद्धता नहीं है। बिना LOC प्रतिबंध और बिना IODELAY_GROUP वाला अधिकतम केवल एक IODELAY नियंत्रक हो सकता है।\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Tue Dec  9 07:02:52 2008 
1121
%s %s द्वारा संचालित है, लेकिन वे सभी पदानुक्रम के एक ही स्तर पर नहीं हैं। कृपया सुनिश्चित करें कि रजिस्टर या OSERDES द्वारा संचालित डिफरेंशियल IOSTANDARD वाला कोई भी OBUF(T)DS अपने ड्राइवरों के समान पदानुक्रम स्तर पर स्थित हो। OBUF(T)DS को उसके ड्राइवरों से अलग करने वाले पदानुक्रम स्तरों पर KEEP_HIERARCHY=FALSE सेट करके इसे प्राप्त किया जा सकता है।\n
!%1! !%2! द्वारा संचालित है, लेकिन वे सभी पदानुक्रम के एक ही स्तर पर नहीं हैं। कृपया सुनिश्चित करें कि रजिस्टर या OSERDES द्वारा संचालित डिफरेंशियल IOSTANDARD वाला कोई भी OBUF(T)DS अपने ड्राइवरों के समान पदानुक्रम स्तर पर स्थित हो। OBUF(T)DS को उसके ड्राइवरों से अलग करने वाले पदानुक्रम स्तरों पर KEEP_HIERARCHY=FALSE सेट करके इसे प्राप्त किया जा सकता है।\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Thu Dec 11 07:17:40 2008 
1122
    दो समान पथ मिले, पहला पथ है:\n
    दो समान पथ मिले, पहला पथ है:\n
;;
1123
    और दूसरा पथ है\n
    और दूसरा पथ है\n
;;
1124
%s और %s का RLOC समान होना चाहिए।\n
!%1! और !%2! का RLOC समान होना चाहिए।\n
;;
1125
%s में पैकिंग प्रतिबंध (RLOC) होना चाहिए।\n
!%1! में पैकिंग प्रतिबंध (RLOC) होना चाहिए।\n
;;
1126
IBUFDS %s (जो GTP_DUAL प्रतीक %s के CLKIN को संचालित कर रहा है) को बदला नहीं जा सकता क्योंकि यह एकाधिक लोड पिनों को संचालित करता है। कृपया %s से केवल CLKIN पिन संचालित कराएं और अपने डिज़ाइन को पुनः संश्लेषित करें।\n
IBUFDS !%1! (जो GTP_DUAL प्रतीक !%2! के CLKIN को संचालित कर रहा है) को बदला नहीं जा सकता क्योंकि यह एकाधिक लोड पिनों को संचालित करता है। कृपया !%3! से केवल CLKIN पिन संचालित कराएं और अपने डिज़ाइन को पुनः संश्लेषित करें।\n
;;
1127
कवर चरण ने सिग्नल %s पर आधारित सभी संभावित समाधानों पर विचार नहीं किया। विचाराधीन समाधानों की संख्या पर्यावरण चर XIL_MAP_MULTI_OUT_CUT_LIMIT द्वारा नियंत्रित की जा सकती है। इस सीमा का वर्तमान मान %d है।\n
कवर चरण ने सिग्नल !%1! पर आधारित सभी संभावित समाधानों पर विचार नहीं किया। विचाराधीन समाधानों की संख्या पर्यावरण चर XIL_MAP_MULTI_OUT_CUT_LIMIT द्वारा नियंत्रित की जा सकती है। इस सीमा का वर्तमान मान !%2! है।\n
;;
1128
पर्यावरण चर %s के पास कोई विवरण जानकारी नहीं है। %s %s में एक प्रविष्टि जोड़ें जिसमें विवरण, प्रवाह और स्थिति शामिल हो।\n
पर्यावरण चर !%1! के पास कोई विवरण जानकारी नहीं है। !%2! !%3! में एक प्रविष्टि जोड़ें जिसमें विवरण, प्रवाह और स्थिति शामिल हो।\n
;;
1129
पर्यावरण चर %s पंजीकृत नहीं है। कृपया इसे उपयुक्त ACD फ़ाइल में जोड़ें।\n
पर्यावरण चर !%1! पंजीकृत नहीं है। कृपया इसे उपयुक्त ACD फ़ाइल में जोड़ें।\n
;;
1130
निम्नलिखित सूची से सूचकांक =%d मिला\n:
निम्नलिखित सूची से सूचकांक =!%1! मिला\n:
;;
1131
गाइड डिज़ाइन डिवाइस मॉडल (पार्ट स्ट्रिंग = %s) अज्ञात है।\n
गाइड डिज़ाइन डिवाइस मॉडल (पार्ट स्ट्रिंग = !%1!) अज्ञात है।\n
;;
1132
MUXF6 %s का I0 पिन MUXF5 द्वारा संचालित नहीं है।\n
MUXF6 !%1! का I0 पिन MUXF5 द्वारा संचालित नहीं है।\n
;;
1133
MUXF6 %s का I1 पिन MUXF5 द्वारा संचालित नहीं है।\n
MUXF6 !%1! का I1 पिन MUXF5 द्वारा संचालित नहीं है।\n
;;
1134
कोई स्विच पंजीकृत नहीं है।\n
कोई स्विच पंजीकृत नहीं है।\n
;;
1135
भौतिक फ़्रैग ब्लॉक %s में कोई सेल प्रकार (celltype) नहीं है\n
भौतिक फ़्रैग ब्लॉक !%1! में कोई सेल प्रकार (celltype) नहीं है\n
;;
1136
ड्यूल पोर्ट RAM %s का पिन DPO अकनेक्टेड है, इससे DRC में चेतावनियां और BITGEN में त्रुटियां उत्पन्न हो सकती हैं।\n
ड्यूल पोर्ट RAM !%1! का पिन DPO अकनेक्टेड है, इससे DRC में चेतावनियां और BITGEN में त्रुटियां उत्पन्न हो सकती हैं।\n
;;
1137
ड्यूल पोर्ट RAM %s का पिन SPO अकनेक्टेड है, इससे DRC में चेतावनियां और BITGEN में त्रुटियां उत्पन्न हो सकती हैं।\n
ड्यूल पोर्ट RAM !%1! का पिन SPO अकनेक्टेड है, इससे DRC में चेतावनियां और BITGEN में त्रुटियां उत्पन्न हो सकती हैं।\n
;;
1138
पोर्ट नेट %s का मॉड्यूल के भीतर ड्राइवर है, इनपुट पोर्ट के लिए छद्म-ड्राइवर (pseudo-driver) नहीं जोड़ा जा सकता\n
पोर्ट नेट !%1! का मॉड्यूल के भीतर ड्राइवर है, इनपुट पोर्ट के लिए छद्म-ड्राइवर (pseudo-driver) नहीं जोड़ा जा सकता\n
;;
1139
निम्नलिखित सूची के साथ कार्य करते समय दूसरी बार सूचकांक=%d मिला\n:
निम्नलिखित सूची के साथ कार्य करते समय दूसरी बार सूचकांक=!%1! मिला\n:
;;
1140
लक्ष्य डिज़ाइन डिवाइस मॉडल (पार्ट स्ट्रिंग = %s) अज्ञात है।\n
लक्ष्य डिज़ाइन डिवाइस मॉडल (पार्ट स्ट्रिंग = !%1!) अज्ञात है।\n
;;
1141
डिज़ाइन %d IDELAYCTRL का उपयोग करता है और उन सभी को LOC गुण निर्दिष्ट किया गया है। बिना LOC गुण वाला एक IDELAYCTRL प्रिमिटिव होना चाहिए।\n
डिज़ाइन !%1! IDELAYCTRL का उपयोग करता है और उन सभी को LOC गुण निर्दिष्ट किया गया है। बिना LOC गुण वाला एक IDELAYCTRL प्रिमिटिव होना चाहिए।\n
;;
1142
\nसक्रिय पर्यावरण चर:\n
\nसक्रिय पर्यावरण चर:\n
;;
1143
\nसभी पंजीकृत पर्यावरण चर:\n
\nसभी पंजीकृत पर्यावरण चर:\n
;;
1144
\nडेटा से BRAM डिज़ाइन प्रवाह:\n
\nडेटा से BRAM डिज़ाइन प्रवाह:\n
;;
1145
\nडिफ़ॉल्ट प्रवाह:\n
\nडिफ़ॉल्ट प्रवाह:\n
;;
1146
\nवर्तमान में सेट किए गए पर्यावरण चर:\n
\nवर्तमान में सेट किए गए पर्यावरण चर:\n
;;
1147
\nगाइड प्रवाह:\n
\nगाइड प्रवाह:\n
;;
1148
\nHAnno प्रवाह:\n
\nHAnno प्रवाह:\n
;;
1149
\nवृद्धिशील डिज़ाइन प्रवाह:\n
\nवृद्धिशील डिज़ाइन प्रवाह:\n
;;
1150
\nमॉड्यूलर डिज़ाइन प्रवाह:\n
\nमॉड्यूलर डिज़ाइन प्रवाह:\n
;;
1151
\nमिले पंजीकृत पर्यावरण चरों की संख्या: %d\n\n
\nमिले पंजीकृत पर्यावरण चरों की संख्या: !%1!\n\n
;;
1152
\nअप्रचलित पर्यावरण चर:\n
\nअप्रचलित पर्यावरण चर:\n
;;
1153
\nआंशिक-पुनर्विन्यास डिज़ाइन प्रवाह:\n
\nआंशिक-पुनर्विन्यास डिज़ाइन प्रवाह:\n
;;
1154
dst=%s [%X]\n
dst=!%1! [!%2!]\n
;;
1155
is_cs_init_constraint: असमर्थित Cs प्रतिबंध %s का पता चला\n
is_cs_init_constraint: असमर्थित Cs प्रतिबंध !%1! का पता चला\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Wed Dec 17 07:56:30 2008 
#1156
#DCM to MMCM retargeting of block '%s' with hierarchical name of '%s' is not possible. Its target frequency, FVCO, is out of range. Valid FVCO vary depending on speed grade: 400MHz - 1200MHz(-1), 1440MHz(-2), 1600MHz(-3). \n
#DCM to MMCM retargeting of block '!%1!' with hierarchical name of '!%2!' is not possible. Its target frequency, FVCO, is out of range. Valid FVCO vary depending on speed grade: 400MHz - 1200MHz(-1), 1440MHz(-2), 1600MHz(-3). \n
#;;
1157
%s की DESKEW_ADJUST विशेषता SOURCE_SYNCHRONOUS या SYSTEM_SYNCHRONOUS पर सेट नहीं है। Virtex6 आर्किटेक्चर में रीटारगेट करते समय केवल यही दो मान मान्य हैं।\n
!%1! की DESKEW_ADJUST विशेषता SOURCE_SYNCHRONOUS या SYSTEM_SYNCHRONOUS पर सेट नहीं है। Virtex6 आर्किटेक्चर में रीटारगेट करते समय केवल यही दो मान मान्य हैं।\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Thu Dec 18 07:27:53 2008 
1158
%s तत्व "%s" में INITSTATE को %s पर सेट किया गया है। केवल वैध मान 0 या 1 हैं। कृपया यह सुनिश्चित करने के लिए अपने डिज़ाइन को संशोधित करें कि वैध मान का उपयोग किया जाए।\n
!%1! तत्व "!%2!" में INITSTATE को !%3! पर सेट किया गया है। केवल वैध मान 0 या 1 हैं। कृपया यह सुनिश्चित करने के लिए अपने डिज़ाइन को संशोधित करें कि वैध मान का उपयोग किया जाए।\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Thu Dec 18 08:26:42 2008 
#1159
#DCM to MMCM retargeting of block '%s' with hierarchical name of '%s' is not possible. Its target frequency, FVCO, is out of range. Valid FVCO range varies depending on speed grade: 400MHz - 1200MHz(-1), 1440MHz(-2), 1600MHz(-3). \n
#DCM to MMCM retargeting of block '!%1!' with hierarchical name of '!%2!' is not possible. Its target frequency, FVCO, is out of range. Valid FVCO range varies depending on speed grade: 400MHz - 1200MHz(-1), 1440MHz(-2), 1600MHz(-3). \n
#;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Thu Dec 18 14:37:20 2008 
#1160
#DCM to MMCM retargeting of block '%s' is not possible. Its target frequency, FVCO, is out of range. Valid FVCO range varies depending on speed grade: 400MHz - 1200MHz(-1), 1440MHz(-2), 1600MHz(-3).\n
#DCM to MMCM retargeting of block '!%1!' is not possible. Its target frequency, FVCO, is out of range. Valid FVCO range varies depending on speed grade: 400MHz - 1200MHz(-1), 1440MHz(-2), 1600MHz(-3).\n
#;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Mon Dec 22 09:59:00 2008 
#1161
#%s cannot have both S and R inputs connected.\n
#!%1! cannot have both S and R inputs connected.\n
#;;
#1162
#Cannot retarget PLL %s because pin REL has an active signal connected to it\n
#Cannot retarget PLL !%1! because pin REL has an active signal connected to it\n
#;;
#1163
#One or more of the DRP Ports of PLL %s are being driven by (or drive) active signals. The DRP ports are not supported for direct mapping to MMCM due to address changes. DRP ports include DO, DRDY, DADDR, DCLK, DEN, DI, DWE.\n
#One or more of the DRP Ports of PLL !%1! are being driven by (or drive) active signals. The DRP ports are not supported for direct mapping to MMCM due to address changes. DRP ports include DO, DRDY, DADDR, DCLK, DEN, DI, DWE.\n
#;;
1164
स्थानीयकृत संदेश निकालने के लिए %s को पार्स किया जा रहा है...\n
स्थानीयकृत संदेश निकालने के लिए !%1! को पार्स किया जा रहा है...\n
;;
#1165
#Retargeting of PLL %s cannot proceed. One or more of the following attributes has been found to have a value other than default: CLKFBOUT_DESKEW_ADJUST, CLKOUT0_DESKEW_ADJUST, CLKOUT1_DESKEW_ADJUST, CLKOUT2_DESKEW_ADJUST, CLKOUT3_DESKEW_ADJUST, CLKOUT4_DESKEW_ADJUST, CLKOUT5_DESKEW_ADJUST, EN_REL, PLL_PMCD_MODE, RST_DEASSERT_CLK, RESET_ON_LOSS_OF_LOCK.\n
#Retargeting of PLL !%1! cannot proceed. One or more of the following attributes has been found to have a value other than default: CLKFBOUT_DESKEW_ADJUST, CLKOUT0_DESKEW_ADJUST, CLKOUT1_DESKEW_ADJUST, CLKOUT2_DESKEW_ADJUST, CLKOUT3_DESKEW_ADJUST, CLKOUT4_DESKEW_ADJUST, CLKOUT5_DESKEW_ADJUST, EN_REL, PLL_PMCD_MODE, RST_DEASSERT_CLK, RESET_ON_LOSS_OF_LOCK.\n
#;;
#1166
#Retargeting of PLL when COMPENSATION attribute is set to DCM2PLL or PLL2DCM is not supported yet in the tools. %s\n
#Retargeting of PLL when COMPENSATION attribute is set to DCM2PLL or PLL2DCM is not supported yet in the tools. !%1!\n
#;;
1167
%d उपयोग-चर मौजूद हैं (संदेश %s के लिए)। अधिकतम केवल 5 समर्थित हैं\n
!%1! उपयोग-चर मौजूद हैं (संदेश !%2! के लिए)। अधिकतम केवल 5 समर्थित हैं\n
;;
1168
\n\nफ़ाइल 'maplib_dd_mesg.c.tmp' लिख दी गई है, स्थानीयकृत संदेशों में परिवर्तन देखने के लिए कृपया इसकी तुलना 'maplib_dd_mesg.c' से करें। परिवर्तनों की पुष्टि करने के बाद, आपको नई संदेश फ़ाइल 'maplib_dd_mesg.c.tmp' को 'maplib_dd_mesg.c' के रूप में चेक-इन करना चाहिए ताकि xmsg इसकी सामग्री निकाल सके।\n
\n\nफ़ाइल 'maplib_dd_mesg.c.tmp' लिख दी गई है, स्थानीयकृत संदेशों में परिवर्तन देखने के लिए कृपया इसकी तुलना 'maplib_dd_mesg.c' से करें। परिवर्तनों की पुष्टि करने के बाद, आपको नई संदेश फ़ाइल 'maplib_dd_mesg.c.tmp' को 'maplib_dd_mesg.c' के रूप में चेक-इन करना चाहिए ताकि xmsg इसकी सामग्री निकाल सके।\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Thu Jan 22 09:15:34 2009 
1169
PLL_ADV %s के लिए COMPENSATION विशेषता 'DCM2PLL' निर्धारित की गई है। हालांकि Virtex6 आर्किटेक्चर में रीटारगेटिंग के लिए यह सेटिंग वर्तमान में समर्थित नहीं है। Virtex6 में रीटारगेट करने का प्रयास करते समय त्रुटि उत्पन्न होने से रोकने के लिए COMPENSATION विशेषता स्वचालित रूप से सेट नहीं की जाएगी।\n
PLL_ADV !%1! के लिए COMPENSATION विशेषता 'DCM2PLL' निर्धारित की गई है। हालांकि Virtex6 आर्किटेक्चर में रीटारगेटिंग के लिए यह सेटिंग वर्तमान में समर्थित नहीं है। Virtex6 में रीटारगेट करने का प्रयास करते समय त्रुटि उत्पन्न होने से रोकने के लिए COMPENSATION विशेषता स्वचालित रूप से सेट नहीं की जाएगी।\n
;;
1170
PLL_ADV %s के लिए COMPENSATION विशेषता 'PLL2DCM' निर्धारित की गई है। हालांकि Virtex6 आर्किटेक्चर में रीटारगेटिंग के लिए यह सेटिंग वर्तमान में समर्थित नहीं है। Virtex6 में रीटारगेट करने का प्रयास करते समय त्रुटि उत्पन्न होने से रोकने के लिए COMPENSATION विशेषता स्वचालित रूप से सेट नहीं की जाएगी।\n
PLL_ADV !%1! के लिए COMPENSATION विशेषता 'PLL2DCM' निर्धारित की गई है। हालांकि Virtex6 आर्किटेक्चर में रीटारगेटिंग के लिए यह सेटिंग वर्तमान में समर्थित नहीं है। Virtex6 में रीटारगेट करने का प्रयास करते समय त्रुटि उत्पन्न होने से रोकने के लिए COMPENSATION विशेषता स्वचालित रूप से सेट नहीं की जाएगी।\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Fri Jan 23 11:45:24 2009 
1171
BUFG %s को इन्वर्टर %s के आगे डाला गया है। इस प्रविष्टि को रोकने के लिए कृपया पर्यावरण चर अनसेट करें: XIL_MAP_BUFG_REBUFFER\n
BUFG !%1! को इन्वर्टर !%2! के आगे डाला गया है। इस प्रविष्टि को रोकने के लिए कृपया पर्यावरण चर अनसेट करें: XIL_MAP_BUFG_REBUFFER\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Wed Feb 11 06:51:17 2009 
1172
%s में IODELAY_GROUP नहीं है और इसका कोई संगत IODELAY भी नहीं है। इसे हटा दिया जाएगा।\n
!%1! में IODELAY_GROUP नहीं है और इसका कोई संगत IODELAY भी नहीं है। इसे हटा दिया जाएगा।\n
;;
1173
%s की कोई IODELAY_GROUP संबद्धता नहीं है और कोई LOC नहीं है। इसे हटा दिया जाएगा।\n
!%1! की कोई IODELAY_GROUP संबद्धता नहीं है और कोई LOC नहीं है। इसे हटा दिया जाएगा।\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Fri Feb 20 10:33:44 2009 
1174
. इस आर्किटेक्चर में ISERDES के D पिन को संचालित करते समय OSERDES %s के OQ पिन को उसी OSERDES के OFB पर स्थानांतरित करना आवश्यक है। चूंकि %s का पिन OFB पहले से ही नेटवर्क %s से कनेक्टेड है, इसलिए सॉफ़्टवेयर टूल यह कार्य स्वचालित रूप से नहीं कर सके। कृपया या तो %s के OFB को सीधे %s के OFB से कनेक्ट करें, या %s के OFB पर कनेक्शन हटाकर अपने डिज़ाइन को पुनः संश्लेषित करें।\n
. इस आर्किटेक्चर में ISERDES के D पिन को संचालित करते समय OSERDES !%1! के OQ पिन को उसी OSERDES के OFB पर स्थानांतरित करना आवश्यक है। चूंकि !%2! का पिन OFB पहले से ही नेटवर्क !%3! से कनेक्टेड है, इसलिए सॉफ़्टवेयर टूल यह कार्य स्वचालित रूप से नहीं कर सके। कृपया या तो !%4! के OFB को सीधे !%5! के OFB से कनेक्ट करें, या !%6! के OFB पर कनेक्शन हटाकर अपने डिज़ाइन को पुनः संश्लेषित करें।\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Fri Mar 13 16:57:43 2009 
1175
IOBDELAY प्रतिबंध को अनदेखा किया जा रहा है। IBUF "%s" केवल IOB=TRUE वाले फ़्लिप-फ़्लॉप "%s" को संचालित करता है।\n
IOBDELAY प्रतिबंध को अनदेखा किया जा रहा है। IBUF "!%1!" केवल IOB=TRUE वाले फ़्लिप-फ़्लॉप "!%2!" को संचालित करता है।\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Wed Mar 25 10:14:43 2009 
#1176
#Block %s has constraint IOBDELAY=BOTH but none of the loads are FF's that can be packed into IOB. IODELAY2 element will still be inserted as if IOBDELAY=IBUF if suitable loades are found.\n
#Block !%1! has constraint IOBDELAY=BOTH but none of the loads are FF's that can be packed into IOB. IODELAY2 element will still be inserted as if IOBDELAY=IBUF if suitable loades are found.\n
#;;
1177
ब्लॉक %s पर प्रतिबंध IOBDELAY=IFD है, लेकिन इसके कोई भी लोड ऐसे फ़्लिप-फ़्लॉप (FF) नहीं हैं जिन्हें IOB में पैक किया जा सके। इस स्थिति के लिए IODELAY2 तत्व नहीं डाला जाएगा।\n
ब्लॉक !%1! पर प्रतिबंध IOBDELAY=IFD है, लेकिन इसके कोई भी लोड ऐसे फ़्लिप-फ़्लॉप (FF) नहीं हैं जिन्हें IOB में पैक किया जा सके। इस स्थिति के लिए IODELAY2 तत्व नहीं डाला जाएगा।\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Wed Mar 25 14:12:08 2009 
1178
डिज़ाइन में एक या अधिक ऐसे लैच या रजिस्टर मिले हैं जिनमें सक्रिय अतुल्यकालिक सेट (set) और रीसेट (reset) दोनों मौजूद हैं। %s आर्किटेक्चर में यही कार्यक्षमता प्राप्त करने के लिए क्षेत्रफल, शक्ति और प्रदर्शन की दृष्टि से एक उप-इष्टतम (sub-optimal) सर्किट बनाना होगा। इसलिए इस आर्किटेक्चर में अधिक इष्टतम कार्यान्वयन प्राप्त करने हेतु सेट या रीसेट में से किसी एक को हटाने अथवा फ़ंक्शन को तुल्यकालिक बनाने का पुरज़ोर सुझाव दिया जाता है। इस त्रुटि को ओवरराइड करने और इन रजिस्टरों को स्वचालित रूप से रीटारगेट होने की अनुमति देने के लिए, कृपया पर्यावरण चर XIL_MAP_RETARGET_ACTIVE_ASYNC_SET_RESET सेट करें।\n\nसेट और रीसेट दोनों वाले रजिस्टर इंस्टेंस की सूची:\n%s\n
डिज़ाइन में एक या अधिक ऐसे लैच या रजिस्टर मिले हैं जिनमें सक्रिय अतुल्यकालिक सेट (set) और रीसेट (reset) दोनों मौजूद हैं। !%1! आर्किटेक्चर में यही कार्यक्षमता प्राप्त करने के लिए क्षेत्रफल, शक्ति और प्रदर्शन की दृष्टि से एक उप-इष्टतम (sub-optimal) सर्किट बनाना होगा। इसलिए इस आर्किटेक्चर में अधिक इष्टतम कार्यान्वयन प्राप्त करने हेतु सेट या रीसेट में से किसी एक को हटाने अथवा फ़ंक्शन को तुल्यकालिक बनाने का पुरज़ोर सुझाव दिया जाता है। इस त्रुटि को ओवरराइड करने और इन रजिस्टरों को स्वचालित रूप से रीटारगेट होने की अनुमति देने के लिए, कृपया पर्यावरण चर XIL_MAP_RETARGET_ACTIVE_ASYNC_SET_RESET सेट करें।\n\nसेट और रीसेट दोनों वाले रजिस्टर इंस्टेंस की सूची:\n!%2!\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Tue Mar 31 14:45:20 2009 
1179
LUT_COUNT: %i,%i,%i,%i,%i,%i\n
LUT_COUNT: !%1!,!%2!,!%3!,!%4!,!%5!,!%6!\n
;;
1180
LUT_PERCENT: %i,%i,%i,%i,%i,%i\n
LUT_PERCENT: !%1!,!%2!,!%3!,!%4!,!%5!,!%6!\n
;;
1181
LUT_STATS: 0 LUT मिले!\n
LUT_STATS: 0 LUT मिले!\n
;;
1182
डिज़ाइन में एक या अधिक ऐसे लैच या रजिस्टर मिले हैं जिनमें सक्रिय अतुल्यकालिक सेट (set) और रीसेट (reset) दोनों मौजूद हैं। %s आर्किटेक्चर में यही कार्यक्षमता प्राप्त करने के लिए क्षेत्रफल, शक्ति और प्रदर्शन की दृष्टि से एक उप-इष्टतम (sub-optimal) सर्किट बनाना होगा। इसलिए इस आर्किटेक्चर में अधिक इष्टतम कार्यान्वयन प्राप्त करने हेतु सेट या रीसेट में से किसी एक को हटाने अथवा फ़ंक्शन को तुल्यकालिक बनाने का पुरज़ोर सुझाव दिया जाता है।\n\nसेट और रीसेट दोनों वाले रजिस्टर इंस्टेंस की सूची:\n%s\n
डिज़ाइन में एक या अधिक ऐसे लैच या रजिस्टर मिले हैं जिनमें सक्रिय अतुल्यकालिक सेट (set) और रीसेट (reset) दोनों मौजूद हैं। !%1! आर्किटेक्चर में यही कार्यक्षमता प्राप्त करने के लिए क्षेत्रफल, शक्ति और प्रदर्शन की दृष्टि से एक उप-इष्टतम (sub-optimal) सर्किट बनाना होगा। इसलिए इस आर्किटेक्चर में अधिक इष्टतम कार्यान्वयन प्राप्त करने हेतु सेट या रीसेट में से किसी एक को हटाने अथवा फ़ंक्शन को तुल्यकालिक बनाने का पुरज़ोर सुझाव दिया जाता है।\n\nसेट और रीसेट दोनों वाले रजिस्टर इंस्टेंस की सूची:\n!%2!\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Tue Apr 14 15:58:37 2009 
#1183
#DCM to MMCM retargeting of block '%s' is not possible. Its target frequency, FVCO, is out of range. Valid FVCO range varies depending on speed grade: 400MHz - 1200MHz(-1), 1440MHz(-2), 1600MHz(-3). The computed FCVO is a function of the input frequency CLKIN_PERIOD, the division factor DIVCLK_DIVIDE, and the CLKFX_DIVIDE and CLKFX_MULTIPLY attributes. The CLKIN_PERIOD attribute may have been set by ngdbuild based on the user specified PERIOD constraint.\n
#DCM to MMCM retargeting of block '!%1!' is not possible. Its target frequency, FVCO, is out of range. Valid FVCO range varies depending on speed grade: 400MHz - 1200MHz(-1), 1440MHz(-2), 1600MHz(-3). The computed FCVO is a function of the input frequency CLKIN_PERIOD, the division factor DIVCLK_DIVIDE, and the CLKFX_DIVIDE and CLKFX_MULTIPLY attributes. The CLKIN_PERIOD attribute may have been set by ngdbuild based on the user specified PERIOD constraint.\n
#;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Fri May  1 17:29:04 2009 
#1184
#All phase shift calculations for %s will be rounded to the nearest integer \n
#All phase shift calculations for !%1! will be rounded to the nearest integer \n
#;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Tue May 12 16:13:36 2009 
1185
%s के लिए सभी कला-विस्थापन (phase shift) गणनाओं को निकटतम कला भिन्न मान तक पूर्णांकित किया जाएगा।\n
!%1! के लिए सभी कला-विस्थापन (phase shift) गणनाओं को निकटतम कला भिन्न मान तक पूर्णांकित किया जाएगा।\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Thu May 14 15:25:04 2009 
#1186
#Retargeting of PLL %s has COMPENSATION attribute is set to DCM2PLL or PLL2DCM. This is not supported yet in the tools to target a single MMCM. To enable an unoptimized retargeting please set XIL_MAP_NO_PLL2MMCM_COMP_ERROR environment variable.\n
#Retargeting of PLL !%1! has COMPENSATION attribute is set to DCM2PLL or PLL2DCM. This is not supported yet in the tools to target a single MMCM. To enable an unoptimized retargeting please set XIL_MAP_NO_PLL2MMCM_COMP_ERROR environment variable.\n
#;;
#1187
#This design contains multiple clocks driving the CLKIN1 and CLKIN2 pins of the PLL instance %s. When both CLKIN1 and CLKIN2 are used, the driver for each must be a BUFIO2 element with LOCATION constraints. This condition has not been met for this PLL instance. The Par application needs this in order to support pin swapping on the PLL. To override this error, the user must be fully aware of the complex routing connectivity between BUFIO2 and PLL sites in the device, and LOCATION constrain all BUFIO2 drivers of PLL instance to a routable placement.\n
#This design contains multiple clocks driving the CLKIN1 and CLKIN2 pins of the PLL instance !%1!. When both CLKIN1 and CLKIN2 are used, the driver for each must be a BUFIO2 element with LOCATION constraints. This condition has not been met for this PLL instance. The Par application needs this in order to support pin swapping on the PLL. To override this error, the user must be fully aware of the complex routing connectivity between BUFIO2 and PLL sites in the device, and LOCATION constrain all BUFIO2 drivers of PLL instance to a routable placement.\n
#;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Mon May 18 10:20:58 2009 
1188
TSPEC को %s से %s में कॉपी किया जा रहा है\n
TSPEC को !%1! से !%2! में कॉपी किया जा रहा है\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Wed Jun  3 16:10:07 2009 
1189
%s को वर्तमान आर्किटेक्चर में रीटारगेट नहीं किया जा सकता क्योंकि पिन DO0 सिग्नल %s द्वारा उपयोग किया जा रहा है। रीटारगेटिंग के लिए इस पिन के उपयोग की अनुमति नहीं है। कृपया इस सिग्नल को डिस्कनेक्ट करें ताकि रीटारगेटिंग आगे बढ़ सके।\n
!%1! को वर्तमान आर्किटेक्चर में रीटारगेट नहीं किया जा सकता क्योंकि पिन DO0 सिग्नल !%2! द्वारा उपयोग किया जा रहा है। रीटारगेटिंग के लिए इस पिन के उपयोग की अनुमति नहीं है। कृपया इस सिग्नल को डिस्कनेक्ट करें ताकि रीटारगेटिंग आगे बढ़ सके।\n
;;
1190
%s को वर्तमान आर्किटेक्चर में रीटारगेट नहीं किया जा सकता क्योंकि पिन DO2 सिग्नल %s द्वारा उपयोग किया जा रहा है। रीटारगेटिंग के लिए इस पिन के उपयोग की अनुमति नहीं है। कृपया इस सिग्नल को डिस्कनेक्ट करें ताकि रीटारगेटिंग आगे बढ़ सके।\n
!%1! को वर्तमान आर्किटेक्चर में रीटारगेट नहीं किया जा सकता क्योंकि पिन DO2 सिग्नल !%2! द्वारा उपयोग किया जा रहा है। रीटारगेटिंग के लिए इस पिन के उपयोग की अनुमति नहीं है। कृपया इस सिग्नल को डिस्कनेक्ट करें ताकि रीटारगेटिंग आगे बढ़ सके।\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Tue Jul 14 16:13:24 2009 
#1191
#All phase shift calculations for %s will be rounded to the nearest integer \n
#All phase shift calculations for !%1! will be rounded to the nearest integer \n
#;;
#1192
#Retargeting of PLL when COMPENSATION attribute is set to DCM2PLL or PLL2DCM is not supported yet in the tools. %s\n
#Retargeting of PLL when COMPENSATION attribute is set to DCM2PLL or PLL2DCM is not supported yet in the tools. !%1!\n
#;;
1193
अमान्य पहचान वाला स्पीड ग्रेड %s, -3 मान लिया जाएगा।\n
अमान्य पहचान वाला स्पीड ग्रेड !%1!, -3 मान लिया जाएगा।\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Thu Aug 20 14:54:23 2009 
1194
ब्लॉक %s में विशेषता NO_LIT_DRC है। इस पर कोई LIT DRC त्रुटियां जारी नहीं की जाएंगी।\n
ब्लॉक !%1! में विशेषता NO_LIT_DRC है। इस पर कोई LIT DRC त्रुटियां जारी नहीं की जाएंगी।\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Mon Sep 14 09:00:33 2009 
1195
Xilinx पर्यावरण चर रिक्त है। सुनिश्चित करें कि आपका XILINX पर्यावरण चर सही ढंग से सेट है।\n
Xilinx पर्यावरण चर रिक्त है। सुनिश्चित करें कि आपका XILINX पर्यावरण चर सही ढंग से सेट है।\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Wed Sep 16 08:03:47 2009 
#1196
#@@@COOOLGATE:  Could not find frag %s.\n
#@@@COOOLGATE:  Could not find frag !%1!.\n
#;;
#1197
#@@@COOOLGATE:  Patching aborted.\n
#@@@COOOLGATE:  Patching aborted.\n
#;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Mon Oct  5 16:36:24 2009 
1198
IODELAY_GROUP '%s' से संबद्ध IODELAY तत्व मिले हैं, लेकिन संगत IODELAY_GROUP वाला कोई IDELAYCTRL मौजूद नहीं है\n 
IODELAY_GROUP '!%1!' से संबद्ध IODELAY तत्व मिले हैं, लेकिन संगत IODELAY_GROUP वाला कोई IDELAYCTRL मौजूद नहीं है\n 
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Tue Oct 27 07:44:06 2009 
1199
@@@LOGIC GATING: पैचिंग निरस्त की गई।\n
@@@LOGIC GATING: पैचिंग निरस्त की गई।\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Mon Nov 23 10:58:09 2009 
1200
एकाधिक IDELAYCTRL ब्लॉकों पर LOC प्रतिबंध नहीं हैं। यदि आप IDELAYCTRL प्रसंस्करण के लिए IODELAY_GROUP प्रतिबंध का उपयोग करना चाहते हैं, तो आपको -timing विकल्प निर्दिष्ट करके टाइमिंग-संचालित मैपिंग सक्षम करनी होगी।\n
एकाधिक IDELAYCTRL ब्लॉकों पर LOC प्रतिबंध नहीं हैं। यदि आप IDELAYCTRL प्रसंस्करण के लिए IODELAY_GROUP प्रतिबंध का उपयोग करना चाहते हैं, तो आपको -timing विकल्प निर्दिष्ट करके टाइमिंग-संचालित मैपिंग सक्षम करनी होगी।\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Thu Nov 26 08:40:05 2009 
1201
IOBDELAY प्रतिबंध को अनदेखा किया जा रहा है। IBUF "%s" केवल एक IDDR_2CLK को संचालित करता है।\n
IOBDELAY प्रतिबंध को अनदेखा किया जा रहा है। IBUF "!%1!" केवल एक IDDR_2CLK को संचालित करता है।\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Tue Dec  1 13:17:26 2009 
1202
@@@LOGIC GATING: लॉजिक फ़्रैग %s नहीं मिल सका।\n
@@@LOGIC GATING: लॉजिक फ़्रैग !%1! नहीं मिल सका।\n
;;
#1203
#Multiple IDELAY Controllers do not have LOC constraints. If you intend to use IODELAY_GROUP constraint for IDELAYCTRL processing, you must enable timing driven mapping by specifying the -timing option.\n
#Multiple IDELAY Controllers do not have LOC constraints. If you intend to use IODELAY_GROUP constraint for IDELAYCTRL processing, you must enable timing driven mapping by specifying the -timing option.\n
#;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Tue Dec  8 05:26:49 2009 
1204
%s में S और R दोनों इनपुट एक साथ कनेक्टेड नहीं हो सकते।\n
!%1! में S और R दोनों इनपुट एक साथ कनेक्टेड नहीं हो सकते।\n
;;
1205
PLL %s को रीटारगेट नहीं किया जा सकता क्योंकि पिन REL से एक सक्रिय सिग्नल जुड़ा है\n
PLL !%1! को रीटारगेट नहीं किया जा सकता क्योंकि पिन REL से एक सक्रिय सिग्नल जुड़ा है\n
;;
1206
IBUFDS प्रतीक '%s' एक IOBUFDS_DIFF_OUT मैक्रो का भाग है, लेकिन इसका आउटपुट पिन एक लटकते (dangling) सिग्नल से कनेक्टेड है। इससे यह IBUFDS ट्रिम हो जाएगा। कृपया सुनिश्चित करें कि IOBUFDS_DIFF_OUT मैक्रो के 'O' और 'OB' पिन मान्य लोड से कनेक्टेड हैं।\n
IBUFDS प्रतीक '!%1!' एक IOBUFDS_DIFF_OUT मैक्रो का भाग है, लेकिन इसका आउटपुट पिन एक लटकते (dangling) सिग्नल से कनेक्टेड है। इससे यह IBUFDS ट्रिम हो जाएगा। कृपया सुनिश्चित करें कि IOBUFDS_DIFF_OUT मैक्रो के 'O' और 'OB' पिन मान्य लोड से कनेक्टेड हैं।\n
;;
1207
PLL %s के एक या अधिक DRP पोर्ट सक्रिय सिग्नलों द्वारा संचालित हो रहे हैं (या सक्रिय सिग्नलों को संचालित कर रहे हैं)। पता परिवर्तन के कारण DRP पोर्ट को सीधे MMCM में मैप करना समर्थित नहीं है। DRP पोर्ट में DO, DRDY, DADDR, DCLK, DEN, DI, DWE शामिल हैं।\n
PLL !%1! के एक या अधिक DRP पोर्ट सक्रिय सिग्नलों द्वारा संचालित हो रहे हैं (या सक्रिय सिग्नलों को संचालित कर रहे हैं)। पता परिवर्तन के कारण DRP पोर्ट को सीधे MMCM में मैप करना समर्थित नहीं है। DRP पोर्ट में DO, DRDY, DADDR, DCLK, DEN, DI, DWE शामिल हैं।\n
;;
1208
PLL %s की रीटारगेटिंग आगे नहीं बढ़ सकती। निम्नलिखित विशेषताओं में से एक या अधिक का मान डिफ़ॉल्ट से भिन्न पाया गया है: CLKFBOUT_DESKEW_ADJUST, CLKOUT0_DESKEW_ADJUST, CLKOUT1_DESKEW_ADJUST, CLKOUT2_DESKEW_ADJUST, CLKOUT3_DESKEW_ADJUST, CLKOUT4_DESKEW_ADJUST, CLKOUT5_DESKEW_ADJUST, EN_REL, PLL_PMCD_MODE, RST_DEASSERT_CLK, RESET_ON_LOSS_OF_LOCK।\n
PLL !%1! की रीटारगेटिंग आगे नहीं बढ़ सकती। निम्नलिखित विशेषताओं में से एक या अधिक का मान डिफ़ॉल्ट से भिन्न पाया गया है: CLKFBOUT_DESKEW_ADJUST, CLKOUT0_DESKEW_ADJUST, CLKOUT1_DESKEW_ADJUST, CLKOUT2_DESKEW_ADJUST, CLKOUT3_DESKEW_ADJUST, CLKOUT4_DESKEW_ADJUST, CLKOUT5_DESKEW_ADJUST, EN_REL, PLL_PMCD_MODE, RST_DEASSERT_CLK, RESET_ON_LOSS_OF_LOCK।\n
;;
1209
रीटारगेट किए जा रहे PLL %s में COMPENSATION विशेषता DCM2PLL या PLL2DCM पर सेट है। एकल MMCM को लक्षित करने के लिए टूल्स में यह अभी समर्थित नहीं है। गैर-अनुकूलित रीटारगेटिंग सक्षम करने के लिए कृपया पर्यावरण चर XIL_MAP_NO_PLL2MMCM_COMP_ERROR सेट करें।\n
रीटारगेट किए जा रहे PLL !%1! में COMPENSATION विशेषता DCM2PLL या PLL2DCM पर सेट है। एकल MMCM को लक्षित करने के लिए टूल्स में यह अभी समर्थित नहीं है। गैर-अनुकूलित रीटारगेटिंग सक्षम करने के लिए कृपया पर्यावरण चर XIL_MAP_NO_PLL2MMCM_COMP_ERROR सेट करें।\n
;;
1210
उपरोक्त %s संदेश निम्नलिखित के लिए %d बार और दोहराया गया है (अधिकतम 5 प्रदर्शित):\n%s\nइन %s संदेशों का विवरण देखने के लिए कृपया -detail स्विच का उपयोग करें।\n
उपरोक्त !%1! संदेश निम्नलिखित के लिए !%2! बार और दोहराया गया है (अधिकतम 5 प्रदर्शित):\n!%3!\nइन !%4! संदेशों का विवरण देखने के लिए कृपया -detail स्विच का उपयोग करें।\n
;;
1211
इस डिज़ाइन में PLL इंस्टेंस %s के CLKIN1 और CLKIN2 पिनों को संचालित करने वाले एकाधिक क्लॉक हैं। जब CLKIN1 और CLKIN2 दोनों का उपयोग किया जाता है, तो प्रत्येक का ड्राइवर LOCATION प्रतिबंध वाला BUFIO2 तत्व होना चाहिए। इस PLL इंस्टेंस के लिए यह शर्त पूरी नहीं हुई है। Par अनुप्रयोग को PLL पर पिन स्वैपिंग का समर्थन करने के लिए इसकी आवश्यकता होती है। इस त्रुटि को ओवरराइड करने के लिए उपयोगकर्ता को डिवाइस में BUFIO2 और PLL साइटों के बीच जटिल राउटिंग कनेक्टिविटी की पूर्ण जानकारी होनी चाहिए और PLL इंस्टेंस के सभी BUFIO2 ड्राइवरों को राउट करने योग्य प्लेसमेंट पर LOCATION से सीमित करना चाहिए।\n
इस डिज़ाइन में PLL इंस्टेंस !%1! के CLKIN1 और CLKIN2 पिनों को संचालित करने वाले एकाधिक क्लॉक हैं। जब CLKIN1 और CLKIN2 दोनों का उपयोग किया जाता है, तो प्रत्येक का ड्राइवर LOCATION प्रतिबंध वाला BUFIO2 तत्व होना चाहिए। इस PLL इंस्टेंस के लिए यह शर्त पूरी नहीं हुई है। Par अनुप्रयोग को PLL पर पिन स्वैपिंग का समर्थन करने के लिए इसकी आवश्यकता होती है। इस त्रुटि को ओवरराइड करने के लिए उपयोगकर्ता को डिवाइस में BUFIO2 और PLL साइटों के बीच जटिल राउटिंग कनेक्टिविटी की पूर्ण जानकारी होनी चाहिए और PLL इंस्टेंस के सभी BUFIO2 ड्राइवरों को राउट करने योग्य प्लेसमेंट पर LOCATION से सीमित करना चाहिए।\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Wed Dec 16 14:13:30 2009 
#
# NEW MESSAGES, NOT YET REVIEWED ; Wed Dec 16 14:18:34 2009 
1212
%s विभाजन %s का पिन %s एक स्थिरांक से कनेक्टेड है। इससे VCC/GND पृथक्करण उल्लंघन हो सकता है। UCF के माध्यम से विभाजन पिन में SCC_BUFFER प्रतिबंध जोड़कर इन उल्लंघनों से बचा जा सकता है। इससे स्थिरांक और पिन के बीच एक बफ़र डाला जाएगा। आवश्यकता होने पर, SCC_BUFFER प्रतिबंध के मान को LOC मान के रूप में निर्दिष्ट करके इस बफ़र का स्थान लॉक (LOC) किया जा सकता है। उदाहरण के लिए:\n\nPIN "%s.%s" SCC_BUFFER [ = optional_loc_value ] ;\n\n 
!%1! विभाजन !%2! का पिन !%3! एक स्थिरांक से कनेक्टेड है। इससे VCC/GND पृथक्करण उल्लंघन हो सकता है। UCF के माध्यम से विभाजन पिन में SCC_BUFFER प्रतिबंध जोड़कर इन उल्लंघनों से बचा जा सकता है। इससे स्थिरांक और पिन के बीच एक बफ़र डाला जाएगा। आवश्यकता होने पर, SCC_BUFFER प्रतिबंध के मान को LOC मान के रूप में निर्दिष्ट करके इस बफ़र का स्थान लॉक (LOC) किया जा सकता है। उदाहरण के लिए:\n\nPIN "!%4!.!%5!" SCC_BUFFER [ = optional_loc_value ] ;\n\n 
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Fri Jan  8 13:24:14 2010 
1213
ब्लॉक '%s' की DCM से MMCM रीटारगेटिंग संभव नहीं है। इसकी लक्ष्य आवृत्ति FVCO सीमा से बाहर है। मान्य FVCO सीमा स्पीड ग्रेड के आधार पर भिन्न होती है: 600 - 1200MHz(-1), 1440MHz(-2), 1600MHz(-3)। परिकलित FVCO इनपुट आवृत्ति CLKIN_PERIOD, विभाजन गुणक DIVCLK_DIVIDE तथा CLKFX_DIVIDE और CLKFX_MULTIPLY विशेषताओं का फलन है। उपयोगकर्ता द्वारा निर्दिष्ट PERIOD प्रतिबंध के आधार पर ngdbuild द्वारा CLKIN_PERIOD विशेषता सेट की गई हो सकती है।\n
ब्लॉक '!%1!' की DCM से MMCM रीटारगेटिंग संभव नहीं है। इसकी लक्ष्य आवृत्ति FVCO सीमा से बाहर है। मान्य FVCO सीमा स्पीड ग्रेड के आधार पर भिन्न होती है: 600 - 1200MHz(-1), 1440MHz(-2), 1600MHz(-3)। परिकलित FVCO इनपुट आवृत्ति CLKIN_PERIOD, विभाजन गुणक DIVCLK_DIVIDE तथा CLKFX_DIVIDE और CLKFX_MULTIPLY विशेषताओं का फलन है। उपयोगकर्ता द्वारा निर्दिष्ट PERIOD प्रतिबंध के आधार पर ngdbuild द्वारा CLKIN_PERIOD विशेषता सेट की गई हो सकती है।\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Tue Jan 19 08:40:16 2010 
1214
TS डेटाबेस निर्मित करने में विफल: %d त्रुटियां।\n
TS डेटाबेस निर्मित करने में विफल: !%1! त्रुटियां।\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Fri Jan 29 11:13:29 2010 
1215
लॉजिक फ़्रैग %s नहीं मिल सका।\n
लॉजिक फ़्रैग !%1! नहीं मिल सका।\n
;;
1216
क्लस्टर %d के लिए enable-expr में सिग्नल नहीं मिल सका\n
क्लस्टर !%1! के लिए enable-expr में सिग्नल नहीं मिल सका\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Wed Feb 24 09:31:09 2010 
1217
%s का T पिन एक सक्रिय सिग्नल से कनेक्टेड है। द्विदिशात्मक मोड में प्रयुक्त IODELAYE1 की रीटारगेटिंग समर्थित नहीं है\n.
!%1! का T पिन एक सक्रिय सिग्नल से कनेक्टेड है। द्विदिशात्मक मोड में प्रयुक्त IODELAYE1 की रीटारगेटिंग समर्थित नहीं है\n.
;;
1218
(गेटेड रजिस्टरों की पूर्ण सूची के लिए %s.psr देखें)\n\n
(गेटेड रजिस्टरों की पूर्ण सूची के लिए !%1!.psr देखें)\n\n
;;
#1219
#Number of Slice registers gated: %d\n\n
#Number of Slice registers gated: !%1!\n\n
#;;
1220
Slice स्थानीय क्लॉक गेटिंग अनुकूलन चलाए जा रहे हैं...\n\n
Slice स्थानीय क्लॉक गेटिंग अनुकूलन चलाए जा रहे हैं...\n\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Wed Mar 17 18:43:32 2010 
1221
डिवाइस पैकेज डेटा लोड करने में त्रुटि के साथ GTXE1 प्रसंस्करण कार्य बाहर निकल गया।\n
डिवाइस पैकेज डेटा लोड करने में त्रुटि के साथ GTXE1 प्रसंस्करण कार्य बाहर निकल गया।\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Wed Apr 28 08:14:14 2010 
1222
विभाजन /%s को कार्यान्वित किया जाना चाहिए क्योंकि डिज़ाइन में उपयोगकर्ता GTXE1 की कुल संख्या बदल गई है।\n
विभाजन /!%1! को कार्यान्वित किया जाना चाहिए क्योंकि डिज़ाइन में उपयोगकर्ता GTXE1 की कुल संख्या बदल गई है।\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Thu May 20 07:17:42 2010 
1223
\nगेट किए गए Slice रजिस्टरों की संख्या: %d\n
\nगेट किए गए Slice रजिस्टरों की संख्या: !%1!\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Fri May 28 06:34:02 2010 
1224
GTXE1 %s में RXRECCLK_CTRL को CLKTESTSIG1 पर सेट किया गया है, जो अमान्य है।\n
GTXE1 !%1! में RXRECCLK_CTRL को CLKTESTSIG1 पर सेट किया गया है, जो अमान्य है।\n
;;
#1225
#GTXE1 %s has RX_BUFFER_USE set to FALSE and POWER_SAVE<5> different than '0', which is invalid\n
#GTXE1 !%1! has RX_BUFFER_USE set to FALSE and POWER_SAVE<5> different than '0', which is invalid\n
#;;
#1226
#GTXE1 %s has RX_BUFFER_USE set to TRUE and POWER_SAVE<5> different than '1', which is invalid\n
#GTXE1 !%1! has RX_BUFFER_USE set to TRUE and POWER_SAVE<5> different than '1', which is invalid\n
#;;
1227
GTXE1 %s में TXOUTCLK_CTRL को CLKTESTSIG0 पर सेट किया गया है, जो अमान्य है।\n
GTXE1 !%1! में TXOUTCLK_CTRL को CLKTESTSIG0 पर सेट किया गया है, जो अमान्य है।\n
;;
#1228
#GTXE1 %s has TX_BUFFER_USE set to FALSE and POWER_SAVE<4> different than '0', which is invalid\n
#GTXE1 !%1! has TX_BUFFER_USE set to FALSE and POWER_SAVE<4> different than '0', which is invalid\n
#;;
#1229
#GTXE1 %s has TX_BUFFER_USE set to TRUE and POWER_SAVE<4> different than '1', which is invalid\n
#GTXE1 !%1! has TX_BUFFER_USE set to TRUE and POWER_SAVE<4> different than '1', which is invalid\n
#;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Tue Jun 15 16:09:38 2010 
#1230
#Number of BRAM Ports gated: %d\n\n
#Number of BRAM Ports gated: !%1!\n\n
#;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Fri Jul 16 10:43:31 2010 
1231
GTXE1 %s में RXRECCLK_CTRL को OFF_HIGH पर सेट किया गया है, जो अमान्य है।\n
GTXE1 !%1! में RXRECCLK_CTRL को OFF_HIGH पर सेट किया गया है, जो अमान्य है।\n
;;
1232
GTXE1 %s में RXRECCLK_CTRL को OFF_LOW पर सेट किया गया है, जो अमान्य है।\n
GTXE1 !%1! में RXRECCLK_CTRL को OFF_LOW पर सेट किया गया है, जो अमान्य है।\n
;;
1233
GTXE1 %s में TXOUTCLK_CTRL को OFF_HIGH पर सेट किया गया है, जो अमान्य है।\n
GTXE1 !%1! में TXOUTCLK_CTRL को OFF_HIGH पर सेट किया गया है, जो अमान्य है।\n
;;
1234
GTXE1 %s में TXOUTCLK_CTRL को OFF_LOW पर सेट किया गया है, जो अमान्य है।\n
GTXE1 !%1! में TXOUTCLK_CTRL को OFF_LOW पर सेट किया गया है, जो अमान्य है।\n
;;
1235
असंचालित या स्थिरांक सिग्नल संकेत देते हैं कि यदि विभाजन "%s" को हटा दिया जाए तो और अधिक लॉजिक सरलीकरण संभव है।\n
असंचालित या स्थिरांक सिग्नल संकेत देते हैं कि यदि विभाजन "!%1!" को हटा दिया जाए तो और अधिक लॉजिक सरलीकरण संभव है।\n
;;
#
#
# NEW MESSAGES, NOT YET REVIEWED ; Fri Jul 30 06:49:48 2010 
1236
ब्लॉक %s पर प्रतिबंध IOBDELAY=BOTH है, लेकिन इसके कोई भी लोड ऐसे फ़्लिप-फ़्लॉप (FF) नहीं हैं जिन्हें IOB में पैक किया जा सके। यदि उपयुक्त लोड मिलते हैं, तो भी IOBDELAY=IBUF के समान ZHOLD_DELAY तत्व डाला जाएगा।\n
ब्लॉक !%1! पर प्रतिबंध IOBDELAY=BOTH है, लेकिन इसके कोई भी लोड ऐसे फ़्लिप-फ़्लॉप (FF) नहीं हैं जिन्हें IOB में पैक किया जा सके। यदि उपयुक्त लोड मिलते हैं, तो भी IOBDELAY=IBUF के समान ZHOLD_DELAY तत्व डाला जाएगा।\n
;;
1237
ब्लॉक %s पर प्रतिबंध IOBDELAY=IFD है, लेकिन इसके कोई भी लोड ऐसे फ़्लिप-फ़्लॉप (FF) नहीं हैं जिन्हें IOB में पैक किया जा सके। इस स्थिति के लिए ZHOLD_DELAY तत्व नहीं डाला जाएगा।\n
ब्लॉक !%1! पर प्रतिबंध IOBDELAY=IFD है, लेकिन इसके कोई भी लोड ऐसे फ़्लिप-फ़्लॉप (FF) नहीं हैं जिन्हें IOB में पैक किया जा सके। इस स्थिति के लिए ZHOLD_DELAY तत्व नहीं डाला जाएगा।\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Fri Aug 20 09:54:07 2010 
1238
%s %s द्वारा संचालित है, लेकिन वे सभी एक ही विभाजन में नहीं हैं। कृपया सुनिश्चित करें कि रजिस्टर या OSERDES द्वारा संचालित डिफरेंशियल IOSTANDARD वाला कोई भी OBUF(T)DS अपने ड्राइवरों के समान विभाजन में स्थित हो।\n
!%1! !%2! द्वारा संचालित है, लेकिन वे सभी एक ही विभाजन में नहीं हैं। कृपया सुनिश्चित करें कि रजिस्टर या OSERDES द्वारा संचालित डिफरेंशियल IOSTANDARD वाला कोई भी OBUF(T)DS अपने ड्राइवरों के समान विभाजन में स्थित हो।\n
;;
1239
DSP %s मिला जो रजिस्टर %s को अवशोषित कर सकता है, लेकिन अनुकूलन होने के लिए दोनों को एक ही विभाजन के भीतर रहना आवश्यक है। यदि प्रदर्शन आवश्यकताओं को पूरा करने के लिए यह अनुकूलन आवश्यक है, तो सुनिश्चित करें कि DSP और रजिस्टर एक ही विभाजन में हैं।\n
DSP !%1! मिला जो रजिस्टर !%2! को अवशोषित कर सकता है, लेकिन अनुकूलन होने के लिए दोनों को एक ही विभाजन के भीतर रहना आवश्यक है। यदि प्रदर्शन आवश्यकताओं को पूरा करने के लिए यह अनुकूलन आवश्यक है, तो सुनिश्चित करें कि DSP और रजिस्टर एक ही विभाजन में हैं।\n
;;
1240
PLL %s और DCM %s मिले जिन्हें एक ही विभाजन के भीतर रहना आवश्यक है। कृपया आगे बढ़ने से पहले सुनिश्चित करें कि ये इंस्टेंस एक ही विभाजन के भीतर हैं।\n
PLL !%1! और DCM !%2! मिले जिन्हें एक ही विभाजन के भीतर रहना आवश्यक है। कृपया आगे बढ़ने से पहले सुनिश्चित करें कि ये इंस्टेंस एक ही विभाजन के भीतर हैं।\n
;;
1241
कैस्केडिंग RAMB16 इंस्टेंस %s और %s मिले जिन्हें एक RAMB36 में रीटारगेट होने के लिए एक ही विभाजन के भीतर रहना आवश्यक है। यदि प्रदर्शन आवश्यकताओं को पूरा करने के लिए यह अनुकूलन आवश्यक है, तो सुनिश्चित करें कि दोनों RAMB16 एक ही विभाजन में हैं।\n
कैस्केडिंग RAMB16 इंस्टेंस !%1! और !%2! मिले जिन्हें एक RAMB36 में रीटारगेट होने के लिए एक ही विभाजन के भीतर रहना आवश्यक है। यदि प्रदर्शन आवश्यकताओं को पूरा करने के लिए यह अनुकूलन आवश्यक है, तो सुनिश्चित करें कि दोनों RAMB16 एक ही विभाजन में हैं।\n
;;
1242
दो फ़्लिप-फ़्लॉप %s और %s मिले जिन्हें एक IDDR में रीटारगेट होने के लिए एक ही विभाजन के भीतर रहना आवश्यक है। यदि प्रदर्शन आवश्यकताओं को पूरा करने के लिए यह अनुकूलन आवश्यक है, तो सुनिश्चित करें कि दोनों फ़्लिप-फ़्लॉप एक ही विभाजन में हैं।\n
दो फ़्लिप-फ़्लॉप !%1! और !%2! मिले जिन्हें एक IDDR में रीटारगेट होने के लिए एक ही विभाजन के भीतर रहना आवश्यक है। यदि प्रदर्शन आवश्यकताओं को पूरा करने के लिए यह अनुकूलन आवश्यक है, तो सुनिश्चित करें कि दोनों फ़्लिप-फ़्लॉप एक ही विभाजन में हैं।\n
;;
1243
IOB को सही ढंग से कॉन्फ़िगर करने के लिए IBUF %s और BUFT %s वाले IOB को एक ही विभाजन के भीतर रहना आवश्यक है।\n
IOB को सही ढंग से कॉन्फ़िगर करने के लिए IBUF !%1! और BUFT !%2! वाले IOB को एक ही विभाजन के भीतर रहना आवश्यक है।\n
;;
1244
IOB को सही ढंग से कॉन्फ़िगर करने के लिए IBUF %s, OBUFT %s और IODELAY %s वाले IOB को एक ही विभाजन के भीतर रहना आवश्यक है।\n
IOB को सही ढंग से कॉन्फ़िगर करने के लिए IBUF !%1!, OBUFT !%2! और IODELAY !%3! वाले IOB को एक ही विभाजन के भीतर रहना आवश्यक है।\n
;;
#
#
# NEW MESSAGES, NOT YET REVIEWED ; Fri Oct  1 10:41:37 2010 
1245
ब्लॉक %s पर प्रतिबंध IOBDELAY=BOTH है, लेकिन इसके कोई भी लोड ऐसे फ़्लिप-फ़्लॉप (FF) नहीं हैं जिन्हें IOB में पैक किया जा सके। यदि उपयुक्त लोड मिलते हैं, तो भी IOBDELAY=IBUF के समान IODELAY2 तत्व डाला जाएगा।\n
ब्लॉक !%1! पर प्रतिबंध IOBDELAY=BOTH है, लेकिन इसके कोई भी लोड ऐसे फ़्लिप-फ़्लॉप (FF) नहीं हैं जिन्हें IOB में पैक किया जा सके। यदि उपयुक्त लोड मिलते हैं, तो भी IOBDELAY=IBUF के समान IODELAY2 तत्व डाला जाएगा।\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Fri Oct 15 08:34:48 2010 
#1246
#DCM to MMCM retargeting of block '%s' is not possible. Its target frequency, FVCO, is out of range. Valid FVCO range for this speed grade is 600 - %dMHz. The computed FCVO is a function of the input frequency CLKIN_PERIOD, the division factor DIVCLK_DIVIDE, and the CLKFX_DIVIDE and CLKFX_MULTIPLY attributes. The CLKIN_PERIOD attribute may have been set by ngdbuild based on the user specified PERIOD constraint.\n
#DCM to MMCM retargeting of block '!%1!' is not possible. Its target frequency, FVCO, is out of range. Valid FVCO range for this speed grade is 600 - !%2!MHz. The computed FCVO is a function of the input frequency CLKIN_PERIOD, the division factor DIVCLK_DIVIDE, and the CLKFX_DIVIDE and CLKFX_MULTIPLY attributes. The CLKIN_PERIOD attribute may have been set by ngdbuild based on the user specified PERIOD constraint.\n
#;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Mon Feb 28 09:54:22 2011 
1247
BUSY पिन कनेक्टेड होने के कारण %s को रीटारगेट नहीं किया जा सकता। कृपया सुनिश्चित करें कि इस पिन का उपयोग नहीं किया गया है ताकि इस ब्लॉक को ICAPE2 में रीटारगेट किया जा सके।\n
BUSY पिन कनेक्टेड होने के कारण !%1! को रीटारगेट नहीं किया जा सकता। कृपया सुनिश्चित करें कि इस पिन का उपयोग नहीं किया गया है ताकि इस ब्लॉक को ICAPE2 में रीटारगेट किया जा सके।\n
;;
1248
पिन TCKSPI या DINSPI कनेक्टेड होने के कारण %s को रीटारगेट नहीं किया जा सकता। कृपया सुनिश्चित करें कि इन दोनों पिनों का उपयोग नहीं किया गया है ताकि इस ब्लॉक को STARTUPE2 में रीटारगेट किया जा सके।\n
पिन TCKSPI या DINSPI कनेक्टेड होने के कारण !%1! को रीटारगेट नहीं किया जा सकता। कृपया सुनिश्चित करें कि इन दोनों पिनों का उपयोग नहीं किया गया है ताकि इस ब्लॉक को STARTUPE2 में रीटारगेट किया जा सके।\n
;;
1249
%s डुप्लिकेट ऑब्जेक्ट %s को अनदेखा किया गया\n
!%1! डुप्लिकेट ऑब्जेक्ट !%2! को अनदेखा किया गया\n
;;
1250
%s में विशेषता DQSMASK_ENABLE को TRUE पर सेट किया गया है। यह इस ब्लॉक को BUFIO में रीटारगेट होने से रोकता है
!%1! में विशेषता DQSMASK_ENABLE को TRUE पर सेट किया गया है। यह इस ब्लॉक को BUFIO में रीटारगेट होने से रोकता है
;;
1251
%s का पिन DQSMASK एक सक्रिय सिग्नल से कनेक्टेड है। यह इस ब्लॉक को BUFIO में रीटारगेट होने से रोकता है
!%1! का पिन DQSMASK एक सक्रिय सिग्नल से कनेक्टेड है। यह इस ब्लॉक को BUFIO में रीटारगेट होने से रोकता है
;;
#1252
#Failed to retarget RAMB8BWER %s.\n
#Failed to retarget RAMB8BWER !%1!.\n
#;;
1253
GTXE1 %s में POWER_SAVE[5:4] असमर्थित मान पर सेट है और इसे '11' पर सेट किया जाना चाहिए। अधिक जानकारी के लिए उत्तर रिकॉर्ड (Answer Record) 39430 देखें: http://www.xilinx.com/support/answers/39430.htm।\n
GTXE1 !%1! में POWER_SAVE[5:4] असमर्थित मान पर सेट है और इसे '11' पर सेट किया जाना चाहिए। अधिक जानकारी के लिए उत्तर रिकॉर्ड (Answer Record) 39430 देखें: http://www.xilinx.com/support/answers/39430.htm।\n
;;
1254
गेट किए गए BRAM पोर्ट की संख्या: %d\n
गेट किए गए BRAM पोर्ट की संख्या: !%1!\n
;;
1255
सक्षम सिग्नल जनरेशन के लिए जोड़े गए फ़्लिप-फ़्लॉप की संख्या: %d\n\n
सक्षम सिग्नल जनरेशन के लिए जोड़े गए फ़्लिप-फ़्लॉप की संख्या: !%1!\n\n
;;
1256
असंचालित या स्थिरांक सिग्नल संकेत देते हैं कि यदि विभाजन "%s" को हटा दिया जाए तो और अधिक लॉजिक सरलीकरण संभव है। यदि कोई स्थिरांक सीधे किसी विभाजन पोर्ट को संचालित करता है और/या अकनेक्टेड आउटपुट मौजूद हैं, तो कुछ अनुकूलनों की अनुमति देने के लिए xpartition.pxml फ़ाइल में विभाजन विशेषता BoundaryOpt को "all" पर सेट किया जा सकता है।\n
असंचालित या स्थिरांक सिग्नल संकेत देते हैं कि यदि विभाजन "!%1!" को हटा दिया जाए तो और अधिक लॉजिक सरलीकरण संभव है। यदि कोई स्थिरांक सीधे किसी विभाजन पोर्ट को संचालित करता है और/या अकनेक्टेड आउटपुट मौजूद हैं, तो कुछ अनुकूलनों की अनुमति देने के लिए xpartition.pxml फ़ाइल में विभाजन विशेषता BoundaryOpt को "all" पर सेट किया जा सकता है।\n
;;
1257
एकाधिक constant_pushed को अनदेखा किया जा रहा है
एकाधिक constant_pushed को अनदेखा किया जा रहा है
;;
1258
एकाधिक डिस्कनेक्टेड विभाजन आउटपुट को अनदेखा किया जा रहा है
एकाधिक डिस्कनेक्टेड विभाजन आउटपुट को अनदेखा किया जा रहा है
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Mon Mar  7 11:54:36 2011 
#1259
#Constraint 'CONVERT_BRAM8' on block '%s' is ignored. That constraint is only checked when command line option '-convert_bram8 true' is specified.\n
#Constraint 'CONVERT_BRAM8' on block '!%1!' is ignored. That constraint is only checked when command line option '-convert_bram8 true' is specified.\n
#;;
1260
RAMB8BWER '%s' को रीटारगेट करने में विफल।\n
RAMB8BWER '!%1!' को रीटारगेट करने में विफल।\n
;;
1261
RAMB8BWER ब्लॉक '%s' को RAMB16BWER में रूपांतरित कर दिया गया है।\n
RAMB8BWER ब्लॉक '!%1!' को RAMB16BWER में रूपांतरित कर दिया गया है।\n
;;
1262
'convert_bram8 FALSE' प्रतिबंध के कारण RAMB8BWER ब्लॉक '%s' को RAMB16BWER में रूपांतरित नहीं किया जाएगा।\n
'convert_bram8 FALSE' प्रतिबंध के कारण RAMB8BWER ब्लॉक '!%1!' को RAMB16BWER में रूपांतरित नहीं किया जाएगा।\n
;;
# NEW MESSAGES, NOT YET REVIEWED ; Mon Mar  7 15:16:09 2011 
1263
ब्लॉक '%s' पर प्रतिबंध 'CONVERT_BRAM8' को अनदेखा किया गया। वह प्रतिबंध केवल तभी जांचा जाता है जब कमांड लाइन विकल्प '-convert_bram8' निर्दिष्ट हो।\n
ब्लॉक '!%1!' पर प्रतिबंध 'CONVERT_BRAM8' को अनदेखा किया गया। वह प्रतिबंध केवल तभी जांचा जाता है जब कमांड लाइन विकल्प '-convert_bram8' निर्दिष्ट हो।\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Fri Apr  8 10:29:32 2011 
1264
जानकारी: कमांड लाइन में -u स्विच से Slice क्लॉक गेटिंग में रूढ़िवादी विश्लेषण (conservative analysis) का उपयोग होगा\n\n
जानकारी: कमांड लाइन में -u स्विच से Slice क्लॉक गेटिंग में रूढ़िवादी विश्लेषण (conservative analysis) का उपयोग होगा\n\n
;;
1265
जब 'BANDWIDTH' 'HIGH' या 'OPTIMIZED' होता है, तो परिकलित '%s' आवृत्ति/DIVCLK_DIVIDE मान '%f' ('%s' इंस्टेंस '%s' के लिए) अनुमत निचली सीमा 135.0 MHz से कम है। इस समस्या को सुधारने के लिए अब BANDWIDTH को '%s' से बदलकर 'LOW' किया जा रहा है।\n
जब 'BANDWIDTH' 'HIGH' या 'OPTIMIZED' होता है, तो परिकलित '!%1!' आवृत्ति/DIVCLK_DIVIDE मान '!%2!' ('!%3!' इंस्टेंस '!%4!' के लिए) अनुमत निचली सीमा 135.0 MHz से कम है। इस समस्या को सुधारने के लिए अब BANDWIDTH को '!%5!' से बदलकर 'LOW' किया जा रहा है।\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Wed May 11 02:38:21 2011 
1266
डिज़ाइन में एक से अधिक CAPTUREE2 घटक नहीं हो सकते।\n
डिज़ाइन में एक से अधिक CAPTUREE2 घटक नहीं हो सकते।\n
;;
1267
डिज़ाइन में एक से अधिक STARTUPE2 घटक नहीं हो सकते।\n.\n
डिज़ाइन में एक से अधिक STARTUPE2 घटक नहीं हो सकते।\n.\n
;;

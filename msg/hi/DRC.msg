# $Header: /devl/xcs/repo/env/Jobs/DRC/export/msg/DRC.msg,v 1.7 2007/03/09 19:51:37 rpeters Exp $
#
#
2
    संभावित विकल्प हैं:\n
    संभावित विकल्प हैं:\n
;;
3
        -s : साइलेंट मोड, केवल रिपोर्ट सारांश आउटपुट करता है\n
        -s : साइलेंट मोड, केवल रिपोर्ट सारांश आउटपुट करता है\n
;;
4
        -e : केवल त्रुटियां रिपोर्ट करें\n
        -e : केवल त्रुटियां रिपोर्ट करें\n
;;
5
        -v : सभी चेतावनियां और त्रुटियां रिपोर्ट करें (डिफ़ॉल्ट)\n
        -v : सभी चेतावनियां और त्रुटियां रिपोर्ट करें (डिफ़ॉल्ट)\n
;;
#6
#        -z : Report incomplete programming as errors\n\n
#        -z : Report incomplete programming as errors\n\n
#;;
7
        -o outfile: डिफ़ॉल्ट आउटपुट रिपोर्ट फ़ाइल filename.tdr को outfile.tdr से ओवरराइड करें\n
        -o outfile: डिफ़ॉल्ट आउटपुट रिपोर्ट फ़ाइल filename.tdr को outfile.tdr से ओवरराइड करें\n
;;
#8
#The file extension .%s on the input file "%s" is not valid.  Correct filename extensions are .ncd (default if no extension given) and .nmc.\n
#The file extension .!%1! on the input file "!%2!" is not valid.  Correct filename extensions are .ncd (default if no extension given) and .nmc.\n
#;;
9
रिपोर्ट फ़ाइल "%s" को लिखने के लिए खोला नहीं जा सका। सुनिश्चित करें कि आपके पास आउटपुट निर्देशिका में लिखने की अनुमति है।\n
रिपोर्ट फ़ाइल "!%1!" को लिखने के लिए खोला नहीं जा सका। सुनिश्चित करें कि आपके पास आउटपुट निर्देशिका में लिखने की अनुमति है।\n
;;
10
स्रोत फ़ाइल "%s" खोली नहीं जा सकती। सुनिश्चित करें कि फ़ाइल मौजूद है और आपके पास इसे पढ़ने की अनुमति है।\n
स्रोत फ़ाइल "!%1!" खोली नहीं जा सकती। सुनिश्चित करें कि फ़ाइल मौजूद है और आपके पास इसे पढ़ने की अनुमति है।\n
;;
#11
#Unrecognized design (.ncd) or macro (.nmc) format in file "%s".  Please make sure that this is a legal .ncd or .nmc file.\n
#Unrecognized design (.ncd) or macro (.nmc) format in file "!%1!".  Please make sure that this is a legal .ncd or .nmc file.\n
#;;
#12
#\nNow running DRC on "%s" design...\n
#\nNow running DRC on "!%1!" design...\n
#;;
#13
#No errors or warnings were found by DRC.\n
#No errors or warnings were found by DRC.\n
#;;
#14
#drc: found (%d) errors, (%d) warnings\n
#drc: found (!%1!) errors, (!%2!) warnings\n
#;;
#15
#DRC: Xilinx Design Rule Checker for NCD file %s
#DRC: Xilinx Design Rule Checker for NCD file !%1!
#;;
16
उपयोग: %s\n
उपयोग: !%1!\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Thu Apr 15 11:19:51 2004
17
        -z : अधूरी प्रोग्रामिंग को त्रुटियों के रूप में रिपोर्ट करें\n
        -z : अधूरी प्रोग्रामिंग को त्रुटियों के रूप में रिपोर्ट करें\n
;;
#18
#        -document architecture: Create a summary document of all the rules for a specified architecture. \n\n
#        -document architecture: Create a summary document of all the rules for a specified architecture. \n\n
#;;
#19
#The file extension .%s on the input file "%s" is not valid.  Correct filename extension is .xdm or .ncd (which is the default if no extension given.)\n
#The file extension .!%1! on the input file "!%2!" is not valid.  Correct filename extension is .xdm or .ncd (which is the default if no extension given.)\n
#;;
#20
#Caught Xdm exception while creating new design.\n
#Caught Xdm exception while creating new design.\n
#;;
#21
#Caught Pds exception while creating new design.\n
#Caught Pds exception while creating new design.\n
#;;
#22
#ERROR: caught Pds_Exception: '%s'\n
#ERROR: caught Pds_Exception: '!%1!'\n
#;;
#23
#\n  Caught Xdm exception on load - %s\n
#\n  Caught Xdm exception on load - !%1!\n
#;;
#24
#\n  Caught Pds exception, file not found? not writable?  - %s\n
#\n  Caught Pds exception, file not found? not writable?  - !%1!\n
#;;
#25
#\n  Caught Xdm exception on load\n
#\n  Caught Xdm exception on load\n
#;;
#26
#\n  Caught Pds exception, file not found? not writable? \n
#\n  Caught Pds exception, file not found? not writable? \n
#;;
27
\nPhysDesignRules के परिणामों में शामिल हैं: <%d> त्रुटियां।\n\n
\nPhysDesignRules के परिणामों में शामिल हैं: <!%1!> त्रुटियां।\n\n
;;
28
\nPhysDesignRules के परिणामों में शामिल हैं: <%d> त्रुटियां और <%d> चेतावनियां।\n\n
\nPhysDesignRules के परिणामों में शामिल हैं: <!%1!> त्रुटियां और <!%2!> चेतावनियां।\n\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Fri Apr 16  9:03:34 2004
#29
#The file extension .%s on the input file "%s" is not valid.  Correct filename extensions are .xdm, and .ncd or, for hard macros, .nmc and .xmc.  The default if no extension given is .ncd.\n
#The file extension .!%1! on the input file "!%2!" is not valid.  Correct filename extensions are .xdm, and .ncd or, for hard macros, .nmc and .xmc.  The default if no extension given is .ncd.\n
#;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Fri Apr 16 12:18:39 2004
30
फ़ाइल एक्सटेंशन .%s इनपुट फ़ाइल "%s" पर अमान्य है। सही फ़ाइल नाम एक्सटेंशन या तो .xdm या .ncd हैं। हार्ड मैक्रो के लिए स्वीकृत फ़ाइल नाम एक्सटेंशन .nmc या .xmc हैं। यदि कोई एक्सटेंशन न दिया जाए, तो डिफ़ॉल्ट .ncd है।\n
फ़ाइल एक्सटेंशन .!%1! इनपुट फ़ाइल "!%2!" पर अमान्य है। सही फ़ाइल नाम एक्सटेंशन या तो .xdm या .ncd हैं। हार्ड मैक्रो के लिए स्वीकृत फ़ाइल नाम एक्सटेंशन .nmc या .xmc हैं। यदि कोई एक्सटेंशन न दिया जाए, तो डिफ़ॉल्ट .ncd है।\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Fri Apr 23 16:16:53 2004
#31
#Temporary file <%s> cannot be created. %s
#Temporary file <!%1!> cannot be created. !%2!
#;;
32
\n  Nmc फ़ाइल <%s> दूषित हो सकती है या इसका फ़ाइल एक्सटेंशन गलत हो सकता है।\n
\n  Nmc फ़ाइल <!%1!> दूषित हो सकती है या इसका फ़ाइल एक्सटेंशन गलत हो सकता है।\n
;;
33
\n  Nmc फ़ाइल <%s> नहीं मिल सकी।\n
\n  Nmc फ़ाइल <!%1!> नहीं मिल सकी।\n
;;
34
\n  Nmc फ़ाइल <%s> दूषित है या इसका फ़ाइल एक्सटेंशन गलत है।\n
\n  Nmc फ़ाइल <!%1!> दूषित है या इसका फ़ाइल एक्सटेंशन गलत है।\n
;;
35
\n  Nmc फ़ाइल <%s> पढ़ी नहीं जा सकी। फ़ाइल अनुमतियों की जांच करें।\n
\n  Nmc फ़ाइल <!%1!> पढ़ी नहीं जा सकी। फ़ाइल अनुमतियों की जांच करें।\n
;;
36
\n  Ncd फ़ाइल <%s> नहीं मिल सकी।\n
\n  Ncd फ़ाइल <!%1!> नहीं मिल सकी।\n
;;
37
\n  Ncd फ़ाइल <%s> दूषित है या इसका फ़ाइल एक्सटेंशन गलत है।\n
\n  Ncd फ़ाइल <!%1!> दूषित है या इसका फ़ाइल एक्सटेंशन गलत है।\n
;;
38
\n  Ncd फ़ाइल <%s> पढ़ी नहीं जा सकी। फ़ाइल अनुमतियों की जांच करें।\n
\n  Ncd फ़ाइल <!%1!> पढ़ी नहीं जा सकी। फ़ाइल अनुमतियों की जांच करें।\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Fri Mar  9 09:15:17 2007
39
प्रतिबंध फ़ाइल "%s" खोली नहीं जा सकती। सुनिश्चित करें कि फ़ाइल मौजूद है और आपके पास इसे पढ़ने की अनुमति है।\n
प्रतिबंध फ़ाइल "!%1!" खोली नहीं जा सकती। सुनिश्चित करें कि फ़ाइल मौजूद है और आपके पास इसे पढ़ने की अनुमति है।\n
;;
40
फ़ाइल %s से प्रतिबंध लोड किए जा रहे हैं \n
फ़ाइल !%1! से प्रतिबंध लोड किए जा रहे हैं \n
;;

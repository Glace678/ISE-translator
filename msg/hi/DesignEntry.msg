#
# Message file for Jobs/DesignEntry 
#
# $Header: /devl/xcs/repo/env/Jobs/DesignEntry/export/msg/DesignEntry.msg,v 1.7 2004/03/26 23:38:06 wub Exp $
#
#
# NEW MESSAGES, NOT YET REVIEWED ; Mon Feb  4 10:25:04 US/Pacific 2002
## PLEASE, CAREFULLY REVIEW THE FORMAT SPECIFIER REPLACEMENTS! 
#
# Keyword: Port_LocError
# Keyword: Port_LocError
1
नेट को नाम नहीं दिया गया है।\n
नेट को नाम नहीं दिया गया है।\n
;;
# Keyword: Port_LocError
# Keyword: Port_LocError
#2
#Net "%s" needs to be connected to pins or IO Ports.\n
#Net "!%1!" needs to be connected to pins or IO Ports.\n
#;;
# Keyword: Port_LocError
# Keyword: Port_LocError
#3
#Bus "%s" and its subbus need to be connected to pins or IO Ports.\n
#Bus "!%1!" and its subbus need to be connected to pins or IO Ports.\n
#;;
# Keyword: Port_LocError
# Keyword: Port_LocError
#4
#Bus "%s" and its subbus are connected to different IO Ports.\n
#Bus "!%1!" and its subbus are connected to different IO Ports.\n
#;;
# Keyword: Port_LocError
# Keyword: Port_LocError
#5
#Bus "%s" Some members of this bus are connected to IO Ports, but some are not. All or none of the bus members must be connected to IO Ports.\n
#Bus "!%1!" Some members of this bus are connected to IO Ports, but some are not. All or none of the bus members must be connected to IO Ports.\n
#;;
# Keyword: Port_LocError
# Keyword: Port_LocError
#6
#Bus "%s" Members of this bus are connected to different direction IO Ports. All of the bus members must be connected to same direction IO Ports: Input, Output or Bidirectional.\n
#Bus "!%1!" Members of this bus are connected to different direction IO Ports. All of the bus members must be connected to same direction IO Ports: Input, Output or Bidirectional.\n
#;;
# Keyword: Port_LocError
# Keyword: Port_LocError
#7
#Net "%s" has the same name as an instance.\n
#Net "!%1!" has the same name as an instance.\n
#;;
# Keyword: Port_LocError
# Keyword: Port_LocError
#8
#Net "%s" Some nets have similar names which make this name illegal. For example, a net named "A" would make a name like A(0:3) illegal.\n
#Net "!%1!" Some nets have similar names which make this name illegal. For example, a net named "A" would make a name like A(0:3) illegal.\n
#;;
# Keyword: Port_LocError
# Keyword: Port_LocError
#9
#Net "%s" has an illegal name. Legal net name is either a scalar name (%s), a concatenated name or a bus name. \n
#Net "!%1!" has an illegal name. Legal net name is either a scalar name (!%2!), a concatenated name or a bus name. \n
#;;
# Keyword: Port_LocError
# Keyword: Port_LocError
#10
#Net "%s" is a bit bus member name, but there is no corresponding bit bus.\n
#Net "!%1!" is a bit bus member name, but there is no corresponding bit bus.\n
#;;
# Keyword: Port_LocErrwarn
# Keyword: Port_LocErrwarn
#11
#Net "%s" is connected to load pins and/or IO Port, but there is no source pin or IO Port connected to it\n
#Net "!%1!" is connected to load pins and/or IO Port, but there is no source pin or IO Port connected to it\n
#;;
# Keyword: Port_LocWarning
# Keyword: Port_LocWarning
#12
#Net "%s" is connected to too many source pins and/or IO Ports. A Wired Or connection will be used\n
#Net "!%1!" is connected to too many source pins and/or IO Ports. A Wired Or connection will be used\n
#;;
# Keyword: Port_LocErrwarn
# Keyword: Port_LocErrwarn
#13
#Net "%s" is connected to source pins and/or IO ports while there is no load pin connected to it\n
#Net "!%1!" is connected to source pins and/or IO ports while there is no load pin connected to it\n
#;;
# Keyword: Port_LocErrwarn
# Keyword: Port_LocErrwarn
#14
#Bus "%s" is connected to load pins and/or IO Ports, but there is no source pin or IO Port connected to it\n
#Bus "!%1!" is connected to load pins and/or IO Ports, but there is no source pin or IO Port connected to it\n
#;;
# Keyword: Port_LocWarning
# Keyword: Port_LocWarning
#15
#Bus "%s" is connected to too many source pins and/or IO Ports. A Wired Or connection will be used\n
#Bus "!%1!" is connected to too many source pins and/or IO Ports. A Wired Or connection will be used\n
#;;
# Keyword: Port_LocErrwarn
# Keyword: Port_LocErrwarn
#16
#Bus "%s" is connected to source pins and/or IO ports while there is no load pin connected to it\n
#Bus "!%1!" is connected to source pins and/or IO ports while there is no load pin connected to it\n
#;;
# Keyword: Port_LocError
# Keyword: Port_LocError
17
पिन को नाम नहीं दिया गया है।\n
पिन को नाम नहीं दिया गया है।\n
;;
# Keyword: Port_LocWarning
# Keyword: Port_LocWarning
#18
#Pin "%s" must be connected to a net. \n
#Pin "!%1!" must be connected to a net. \n
#;;
# Keyword: Port_LocError
# Keyword: Port_LocError
19
पिन "%s" एक अनाम बस से जुड़ा है।\n
पिन "!%1!" एक अनाम बस से जुड़ा है।\n
;;
# Keyword: Port_LocError
# Keyword: Port_LocError
20
पिन "%s" भिन्न चौड़ाई की बस से जुड़ा है।\n
पिन "!%1!" भिन्न चौड़ाई की बस से जुड़ा है।\n
;;
# Keyword: Port_LocError
# Keyword: Port_LocError
#21
#Symbol "%s" has an unnamed pin\n
#Symbol "!%1!" has an unnamed pin\n
#;;
# Keyword: Port_LocError
# Keyword: Port_LocError
#22
#Symbol pin "%s" implies a net with the same name in the schematic. That net is missing.\n
#Symbol pin "!%1!" implies a net with the same name in the schematic. That net is missing.\n
#;;
# Keyword: Port_LocError
# Keyword: Port_LocError
#23
#Symbol pin "%s" implies a net with the same name in the schematic. That net is not connected to an IO Port.\n
#Symbol pin "!%1!" implies a net with the same name in the schematic. That net is not connected to an IO Port.\n
#;;
# Keyword: Port_LocError
# Keyword: Port_LocError
#24
#Symbol pin "%s" implies a net with the same name in the schematic. That net has different polarity with this pin.\n
#Symbol pin "!%1!" implies a net with the same name in the schematic. That net has different polarity with this pin.\n
#;;
# Keyword: Port_LocError
# Keyword: Port_LocError
#25
#Net "%s" implies a pin with the same name in the symbol. That pin is missing.\n
#Net "!%1!" implies a pin with the same name in the symbol. That pin is missing.\n
#;;
# Keyword: Port_LocError
# Keyword: Port_LocError
26
 इंस्टेंस "%s" को पुनरावृत्ति गणना नाम नहीं दिया जा सकता क्योंकि प्रतीक प्रकार "%s" इसकी अनुमति नहीं देता है।\n
 इंस्टेंस "!%1!" को पुनरावृत्ति गणना नाम नहीं दिया जा सकता क्योंकि प्रतीक प्रकार "!%2!" इसकी अनुमति नहीं देता है।\n
;;
# Keyword: Port_LocError
# Keyword: Port_LocError
27
इंस्टेंस "%s" एक ऐसे प्रतीक को संदर्भित करता है जिसका नाम "%s" अमान्य है। मान्य प्रतीक नाम है: %s।\n
इंस्टेंस "!%1!" एक ऐसे प्रतीक को संदर्भित करता है जिसका नाम "!%2!" अमान्य है। मान्य प्रतीक नाम है: !%3!।\n
;;
# Keyword: Port_LocError
# Keyword: Port_LocError
#28
#Instance "%s" has an illegal name "%s". Legal name is either a scalar (%s) or an array.\n
#Instance "!%1!" has an illegal name "!%2!". Legal name is either a scalar (!%3!) or an array.\n
#;;
# Keyword: Port_LocError
# Keyword: Port_LocError
#29
#Symbol "%s" referenced by instance "%s" is missing.\n
#Symbol "!%1!" referenced by instance "!%2!" is missing.\n
#;;
# Keyword: Port_LocError
# Keyword: Port_LocError
30
इंस्टेंस "%s" द्वारा संदर्भित प्रतीक "%s" पुराना हो चुका है।\n
इंस्टेंस "!%1!" द्वारा संदर्भित प्रतीक "!%2!" पुराना हो चुका है।\n
;;
# Keyword: Port_LocError
# Keyword: Port_LocError
#31
#%s "%s" is a reserved keyword for %s.\n
#!%1! "!%2!" is a reserved keyword for !%3!.\n
#;;
# Keyword: Port_LocError
# Keyword: Port_LocError
#32
#Bustap at (%d %d, %d %d) is not connected to anything.\n
#Bustap at (!%1! !%2!, !%3! !%4!) is not connected to anything.\n
#;;
# Keyword: Port_LocError
# Keyword: Port_LocError
#33
#IOMarker at (%d, %d) is not connected to anything.\n
#IOMarker at (!%1!, !%2!) is not connected to anything.\n
#;;
# Keyword: Port_LocError
# Keyword: Port_LocError
#34
#Source branch of bustap at (%d %d, %d %d) is not a bus.\n
#Source branch of bustap at (!%1! !%2!, !%3! !%4!) is not a bus.\n
#;;
# Keyword: Port_LocError
# Keyword: Port_LocError
#35
#Destination branch of bustap at (%d %d, %d %d) is not part of the source branch of the bustap.\n
#Destination branch of bustap at (!%1! !%2!, !%3! !%4!) is not part of the source branch of the bustap.\n
#;;
# Keyword: Port_LocError
# Keyword: Port_LocError
#36
#Drawing "%s" has an illegal name. Legal drawing name is (%s).\n
#Drawing "!%1!" has an illegal name. Legal drawing name is (!%2!).\n
#;;
# Keyword: Port_LocError
# Keyword: Port_LocError
37
आंतरिक त्रुटि: %s
आंतरिक त्रुटि: !%1!
;;
# Keyword: Port_LocError
# Keyword: Port_LocError
38
प्रतीक '%s' पढ़ा जा रहा है
प्रतीक '!%1!' पढ़ा जा रहा है
;;
# Keyword: Port_LocError
# Keyword: Port_LocError
#39
#Sheet %d: Adding wire %d %d %d %d would create a loop in the branch
#Sheet !%1!: Adding wire !%2! !%3! !%4! !%5! would create a loop in the branch
#;;
# Keyword: Port_LocError
# Keyword: Port_LocError
#40
#Sheet %d: Adding wire %d %d %d %d would create a short with another net
#Sheet !%1!: Adding wire !%2! !%3! !%4! !%5! would create a short with another net
#;;
# Keyword: Port_LocError
# Keyword: Port_LocError
#41
#Sheet %d: Point %d %d already occupied
#Sheet !%1!: Point !%2! !%3! already occupied
#;;
# Keyword: Port_LocError
# Keyword: Port_LocError
42
शीट %d: %d %d शाखा का अंत बिंदु नहीं है। %s को अंत बिंदुओं पर प्लेस किया जाना चाहिए
शीट !%1!: !%2! !%3! शाखा का अंत बिंदु नहीं है। !%4! को अंत बिंदुओं पर प्लेस किया जाना चाहिए
;;
# Keyword: Port_LocError
# Keyword: Port_LocError
#43
#Sheet %d: Both ends of the bustap at %d %d %d %d attach to the same branch
#Sheet !%1!: Both ends of the bustap at !%2! !%3! !%4! !%5! attach to the same branch
#;;
# Keyword: Port_LocError
# Keyword: Port_LocError
#44
#Sheet %d: The bustap at %d %d %d %d does not attach to the branch at a right angle
#Sheet !%1!: The bustap at !%2! !%3! !%4! !%5! does not attach to the branch at a right angle
#;;
# Keyword: Port_LocError
# Keyword: Port_LocError
#45
#Sheet %d: The source end of the bustap at %d %d %d %d does not attach to a bus signal
#Sheet !%1!: The source end of the bustap at !%2! !%3! !%4! !%5! does not attach to a bus signal
#;;
# Keyword: Port_LocError
# Keyword: Port_LocError
#46
#Sheet %d: The branch being driven by the bustap at %d %d %d %d already has a bustap driver
#Sheet !%1!: The branch being driven by the bustap at !%2! !%3! !%4! !%5! already has a bustap driver
#;;
# Keyword: Port_LocError
# Keyword: Port_LocError
#47
#Sheet %d: The name of the bus net at the source end of the bustap at %d %d %d %d ('%s') does not contain the name of net at the destination end ('%s')
#Sheet !%1!: The name of the bus net at the source end of the bustap at !%2! !%3! !%4! !%5! ('!%6!') does not contain the name of net at the destination end ('!%7!')
#;;
# Keyword: Port_LocError
# Keyword: Port_LocError
#48
#Sheet %d: The bustap at %d %d %d %d is not horizontal or vertical
#Sheet !%1!: The bustap at !%2! !%3! !%4! !%5! is not horizontal or vertical
#;;
# Keyword: Port_LocError
# Keyword: Port_LocError
#49
#Sheet %d: The position %d %d on the sheet is already occupied
#Sheet !%1!: The position !%2! !%3! on the sheet is already occupied
#;;
# Keyword: Port_LocError
# Keyword: Port_LocError
#50
#Sheet %d: The instance being added with bounds %d %d %d %d overlaps the bounds of another instance
#Sheet !%1!: The instance being added with bounds !%2! !%3! !%4! !%5! overlaps the bounds of another instance
#;;
# Keyword: Port_LocError
# Keyword: Port_LocError
#51
#Sheet %d: '%s' is an illegal net name
#Sheet !%1!: '!%2!' is an illegal net name
#;;
# Keyword: Port_LocError
# Keyword: Port_LocError
#52
#Sheet %d: '%s' is an illegal instance name
#Sheet !%1!: '!%2!' is an illegal instance name
#;;
# Keyword: Port_LocError
# Keyword: Port_LocError
53
शीट %d: नेट '%s' में पहले से ही ध्रुवता %s वाला एक पोर्ट है
शीट !%1!: नेट '!%2!' में पहले से ही ध्रुवता !%3! वाला एक पोर्ट है
;;
# Keyword: Port_LocError
# Keyword: Port_LocError
#54
#Sheet %d: Attempt join two branches that both have IO Markers at %d %d %d %d\n
#Sheet !%1!: Attempt join two branches that both have IO Markers at !%2! !%3! !%4! !%5!\n
#;;
# Keyword: Port_LocError
# Keyword: Port_LocError
#55
#Sheet %d: Attempt to move instance '%s' with connections failed
#Sheet !%1!: Attempt to move instance '!%2!' with connections failed
#;;
# Keyword: Port_LocError
# Keyword: Port_LocError
56
%s, पंक्ति %d : %s : %s\n
!%1!, पंक्ति !%2! : !%3! : !%4!\n
;;
# Keyword: Port_LocError
# Keyword: Port_LocError
57
%s, पंक्ति %d : %s : %d\n
!%1!, पंक्ति !%2! : !%3! : !%4!\n
;;
# Keyword: Port_LocError
# Keyword: Port_LocError
#58
#Symbol %s: Origin of Master Symbol must be at a corner.\n
#Symbol !%1!: Origin of Master Symbol must be at a corner.\n
#;;
# Keyword: Port_LocError
# Keyword: Port_LocError
#59
#Symbol %s: A "%s" type symbol cannot have pins.\n
#Symbol !%1!: A "!%2!" type symbol cannot have pins.\n
#;;
# Keyword: Port_LocError
# Keyword: Port_LocError
#60
#Symbol %s: Cannot find a schematic file for the symbol.\n
#Symbol !%1!: Cannot find a schematic file for the symbol.\n
#;;
# Keyword: Port_LocError
# Keyword: Port_LocError
#61
#Symbol %s: The concatenated name of pin "%s" has a component that appears more than once.\n
#Symbol !%1!: The concatenated name of pin "!%2!" has a component that appears more than once.\n
#;;
# Keyword: Port_LocError
# Keyword: Port_LocError
#62
#Symbol %s: The concatenated name of pin "%s" has a component that appears in the concatenated name of pin "%s".\n
#Symbol !%1!: The concatenated name of pin "!%2!" has a component that appears in the concatenated name of pin "!%3!".\n
#;;
# Keyword: Port_LocError
# Keyword: Port_LocError
#63
#Symbol %s: The pin "%s" makes another pin "%s" illegal since they have similar name. For example, a pin named "A" would make a pin like A(0:3) illegal\n
#Symbol !%1!: The pin "!%2!" makes another pin "!%3!" illegal since they have similar name. For example, a pin named "A" would make a pin like A(0:3) illegal\n
#;;
# Keyword: Port_LocError
# Keyword: Port_LocError
#64
#Symbol %s: Pin "%s" cannot be a bus-member name. They may be named like A(0:3), but not like A(3).\n
#Symbol !%1!: Pin "!%2!" cannot be a bus-member name. They may be named like A(0:3), but not like A(3).\n
#;;
# Keyword: Port_LocError
# Keyword: Port_LocError
#65
#Symbol %s: pin "%s" has an illegal pin name. Legal pin name is either a scalar name (%s), a concatenated name or a bus name. \n
#Symbol !%1!: pin "!%2!" has an illegal pin name. Legal pin name is either a scalar name (!%3!), a concatenated name or a bus name. \n
#;;
# Keyword: Port_LocError
# Keyword: Port_LocError
#66
#Symbol %s: pin "%s" has an illegal pin position. Pin position must be on the rectangle of the symbol bound.\n
#Symbol !%1!: pin "!%2!" has an illegal pin position. Pin position must be on the rectangle of the symbol bound.\n
#;;
# Keyword: Port_LocError
# Keyword: Port_LocError
#67
#Symbol %s: pin "%s" has illegal lines. One, and only one, vertical or horizontal line must start or end at pin's location.\n
#Symbol !%1!: pin "!%2!" has illegal lines. One, and only one, vertical or horizontal line must start or end at pin's location.\n
#;;
# Keyword: Port_LocError
# Keyword: Port_LocError
#68
#Symbol %s: "%s" is an illegal symbol name. Legal symbol name is: %s.\n
#Symbol !%1!: "!%2!" is an illegal symbol name. Legal symbol name is: !%3!.\n
#;;
# Keyword: Port_LocError
# Keyword: Port_LocError
#69
#Symbol %s: %s "%s" is a reserved keyword for %s.\n
#Symbol !%1!: !%2! "!%3!" is a reserved keyword for !%4!.\n
#;;
# Keyword: Port_LocError
# Keyword: Port_LocError
70
प्रतीक नहीं मिला: %s
प्रतीक नहीं मिला: !%1!
;;
# Keyword: Port_LocError
# Keyword: Port_LocError
71
डिवाइस फ़ैमिली के लिए कोई प्रतीक लाइब्रेरी नहीं मिल सकी: %s
डिवाइस फ़ैमिली के लिए कोई प्रतीक लाइब्रेरी नहीं मिल सकी: !%1!
;;
# Keyword: Port_LocError
# Keyword: Port_LocError
72
अज्ञात लाइब्रेरी पथ प्रविष्टि: %s
अज्ञात लाइब्रेरी पथ प्रविष्टि: !%1!
;;
# Keyword: Port_LocError
# Keyword: Port_LocError
73
लाइब्रेरी फ़ाइल खोली और/या पढ़ी नहीं जा सकी: %s
लाइब्रेरी फ़ाइल खोली और/या पढ़ी नहीं जा सकी: !%1!
;;
# Keyword: Port_LocError
# Keyword: Port_LocError
74
लाइब्रेरी निर्देशिका तक पहुँचा नहीं जा सका: %s
लाइब्रेरी निर्देशिका तक पहुँचा नहीं जा सका: !%1!
;;
# Keyword: Port_LocWarning
#75
#%s is outside the sheet boundary\n
#!%1! is outside the sheet boundary\n
#;;
# Keyword: PORT_EXCEPTION_DESCRIPTION
#76
#Bad number %d
#Bad number !%1!
#;;
# NEW MESSAGES, NOT YET REVIEWED ; Wed Mar 27 15:55:08 US/Pacific 2002
# Keyword: Port_LocError
#77
#Net "%s" is connected to input ports and instance output pins. A net cannot be connected to both input ports and instance output pins\n
#Net "!%1!" is connected to input ports and instance output pins. A net cannot be connected to both input ports and instance output pins\n
#;;
# Keyword: Port_LocError
#78
#Bus "%s" is connected to input ports and instance output pins. A bus cannot be connected to both input ports and instance output pins\n
#Bus "!%1!" is connected to input ports and instance output pins. A bus cannot be connected to both input ports and instance output pins\n
#;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Fri Apr 12 14:29:02 US/Pacific 2002
#79
#Sheet %d: The figure being added with bounds overlaps a route point at %d,%d
#Sheet !%1!: The figure being added with bounds overlaps a route point at !%2!,!%3!
#;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Mon Apr 14 10:26:57 US/Pacific 2003
80
सिंटैक्स त्रुटि: %s \n
सिंटैक्स त्रुटि: !%1! \n
;;
81
प्रतीक में '%s' नाम का कोई पिन नहीं है\n
प्रतीक में '!%1!' नाम का कोई पिन नहीं है\n
;;
82
प्रतीक में पहले से ही '%s' नाम का एक पिन है\n
प्रतीक में पहले से ही '!%1!' नाम का एक पिन है\n
;;
83
प्रतीक में (%d,%d) पर पहले से ही '%s' नाम का एक पिन है\n
प्रतीक में (!%1!,!%2!) पर पहले से ही '!%3!' नाम का एक पिन है\n
;;
84
पिन %s में '%s' नाम की कोई विशेषता नहीं है\n
पिन !%1! में '!%2!' नाम की कोई विशेषता नहीं है\n
;;
85
प्रतीक में '%s' नाम की कोई विशेषता नहीं है\n
प्रतीक में '!%1!' नाम की कोई विशेषता नहीं है\n
;;
86
प्रतीक विशेषता '%s' के लक्षण बदले नहीं जा सकते\n
प्रतीक विशेषता '!%1!' के लक्षण बदले नहीं जा सकते\n
;;
87
पिन '%s' की विशेषता '%s' के लक्षण बदले नहीं जा सकते\n
पिन '!%1!' की विशेषता '!%2!' के लक्षण बदले नहीं जा सकते\n
;;
88
प्रतीक विशेषता '%d' का मान बदला नहीं जा सकता\n
प्रतीक विशेषता '!%1!' का मान बदला नहीं जा सकता\n
;;
89
पिन '%s' की विशेषता '%s' का मान बदला नहीं जा सकता\n
पिन '!%1!' की विशेषता '!%2!' का मान बदला नहीं जा सकता\n
;;
90
प्रतीक विशेषता '%s' का नाम बदला नहीं जा सकता\n
प्रतीक विशेषता '!%1!' का नाम बदला नहीं जा सकता\n
;;
91
पिन '%s' की विशेषता '%s' का नाम बदला नहीं जा सकता\n
पिन '!%1!' की विशेषता '!%2!' का नाम बदला नहीं जा सकता\n
;;
92
प्रतीक विशेषता '%s' को हटाया नहीं जा सकता\n
प्रतीक विशेषता '!%1!' को हटाया नहीं जा सकता\n
;;
93
पिन '%s' की विशेषता '%s' को हटाया नहीं जा सकता\n
पिन '!%1!' की विशेषता '!%2!' को हटाया नहीं जा सकता\n
;;
94
प्रतीक में पहले से ही '%s' नाम की एक विशेषता है\n
प्रतीक में पहले से ही '!%1!' नाम की एक विशेषता है\n
;;
95
पिन '%s' में पहले से ही '%s' नाम की एक विशेषता है\n
पिन '!%1!' में पहले से ही '!%2!' नाम की एक विशेषता है\n
;;
#96
#Net "%s" has the same name as a symbol.\n
#Net "!%1!" has the same name as a symbol.\n
#;;
97
इंस्टेंस "%s" का नाम किसी प्रतीक के समान है।\n
इंस्टेंस "!%1!" का नाम किसी प्रतीक के समान है।\n
;;
#98
#Bus tap at (%d %d, %d %d) is not connected to anything.\n
#Bus tap at (!%1! !%2!, !%3! !%4!) is not connected to anything.\n
#;;
#99
#I/O Marker at (%d, %d) is not connected to anything.\n
#I/O Marker at (!%1!, !%2!) is not connected to anything.\n
#;;
100
(%d %d, %d %d) पर स्थित बस टैप की स्रोत शाखा बस नहीं है।\n
(!%1! !%2!, !%3! !%4!) पर स्थित बस टैप की स्रोत शाखा बस नहीं है।\n
;;
#101
#Destination branch of bus tap at (%d %d, %d %d) is not part of the source branch of the bus tap.\n
#Destination branch of bus tap at (!%1! !%2!, !%3! !%4!) is not part of the source branch of the bus tap.\n
#;;
#102
#net "%s" is overlapping with net "%s"\n
#net "!%1!" is overlapping with net "!%2!"\n
#;;
#103
#Sheet %d: Both ends of the bus tap at %d %d %d %d attach to the same branch
#Sheet !%1!: Both ends of the bus tap at !%2! !%3! !%4! !%5! attach to the same branch
#;;
104
शीट %d: %d %d %d %d पर स्थित बस टैप शाखा से समकोण पर नहीं जुड़ता है
शीट !%1!: !%2! !%3! !%4! !%5! पर स्थित बस टैप शाखा से समकोण पर नहीं जुड़ता है
;;
105
शीट %d: %d %d %d %d पर स्थित बस टैप का स्रोत सिरा किसी बस सिग्नल से नहीं जुड़ता है
शीट !%1!: !%2! !%3! !%4! !%5! पर स्थित बस टैप का स्रोत सिरा किसी बस सिग्नल से नहीं जुड़ता है
;;
106
शीट %d: %d %d %d %d पर स्थित बस टैप द्वारा संचालित शाखा में पहले से ही एक बस टैप ड्राइवर है
शीट !%1!: !%2! !%3! !%4! !%5! पर स्थित बस टैप द्वारा संचालित शाखा में पहले से ही एक बस टैप ड्राइवर है
;;
107
शीट %d: %d %d %d %d पर स्थित बस टैप के स्रोत सिरे पर बस नेट के नाम ('%s') में गंतव्य सिरे के नेट का नाम ('%s') शामिल नहीं है
शीट !%1!: !%2! !%3! !%4! !%5! पर स्थित बस टैप के स्रोत सिरे पर बस नेट के नाम ('!%6!') में गंतव्य सिरे के नेट का नाम ('!%7!') शामिल नहीं है
;;
108
शीट %d: %d %d %d %d पर स्थित बस टैप क्षैतिज या लंबवत नहीं है
शीट !%1!: !%2! !%3! !%4! !%5! पर स्थित बस टैप क्षैतिज या लंबवत नहीं है
;;
#109
#Sheet %d: Attempt join two branches that both have I/O Markers at %d %d %d %d\n
#Sheet !%1!: Attempt join two branches that both have I/O Markers at !%2! !%3! !%4! !%5!\n
#;;
#110
#Sheet %d: Moving the branch for net '%s' failed because it causes an overlap with a branch of another net
#Sheet !%1!: Moving the branch for net '!%2!' failed because it causes an overlap with a branch of another net
#;;
#111
#Sheet %d: Attempt to move point on branch '%s' failed because it causes the branch to have just one point
#Sheet !%1!: Attempt to move point on branch '!%2!' failed because it causes the branch to have just one point
#;;
112
अमान्य कमांड: '%s'\n
अमान्य कमांड: '!%1!'\n
;;
113
शीट '%d' कमांड '%s' के लिए अमान्य है\n
शीट '!%1!' कमांड '!%2!' के लिए अमान्य है\n
;;
114
ऑटोरूट कमांड विफल रही।\n
ऑटोरूट कमांड विफल रही।\n
;;
115
स्कीमैटिक में '%s' नाम का कोई इंस्टेंस नहीं है\n
स्कीमैटिक में '!%1!' नाम का कोई इंस्टेंस नहीं है\n
;;
116
स्कीमैटिक में '%s' नाम का कोई नेट नहीं है\n
स्कीमैटिक में '!%1!' नाम का कोई नेट नहीं है\n
;;
117
इंस्टेंस '%s' में '%s' नाम की कोई विशेषता नहीं है\n
इंस्टेंस '!%1!' में '!%2!' नाम की कोई विशेषता नहीं है\n
;;
118
नेट '%s' में '%s' नाम की कोई विशेषता नहीं है\n
नेट '!%1!' में '!%2!' नाम की कोई विशेषता नहीं है\n
;;
119
इंस्टेंस '%s' की विशेषता '%s' के लक्षण बदले नहीं जा सकते\n
इंस्टेंस '!%1!' की विशेषता '!%2!' के लक्षण बदले नहीं जा सकते\n
;;
120
नेट '%s' की विशेषता '%s' के लक्षण बदले नहीं जा सकते\n
नेट '!%1!' की विशेषता '!%2!' के लक्षण बदले नहीं जा सकते\n
;;
121
इंस्टेंस '%s' की विशेषता '%s' का मान बदला नहीं जा सकता\n
इंस्टेंस '!%1!' की विशेषता '!%2!' का मान बदला नहीं जा सकता\n
;;
122
नेट '%s' की विशेषता '%s' का मान बदला नहीं जा सकता\n
नेट '!%1!' की विशेषता '!%2!' का मान बदला नहीं जा सकता\n
;;
123
इंस्टेंस '%s' की विशेषता '%s' का नाम बदला नहीं जा सकता\n
इंस्टेंस '!%1!' की विशेषता '!%2!' का नाम बदला नहीं जा सकता\n
;;
124
नेट '%s' की विशेषता '%s' का नाम बदला नहीं जा सकता\n
नेट '!%1!' की विशेषता '!%2!' का नाम बदला नहीं जा सकता\n
;;
125
इंस्टेंस '%s' की विशेषता '%s' को हटाया नहीं जा सकता\n
इंस्टेंस '!%1!' की विशेषता '!%2!' को हटाया नहीं जा सकता\n
;;
126
नेट '%s' की विशेषता '%s' को हटाया नहीं जा सकता\n
नेट '!%1!' की विशेषता '!%2!' को हटाया नहीं जा सकता\n
;;
127
इंस्टेंस '%s' में पहले से ही '%s' नाम की एक विशेषता है\n
इंस्टेंस '!%1!' में पहले से ही '!%2!' नाम की एक विशेषता है\n
;;
128
नेट '%s' में पहले से ही '%s' नाम की एक विशेषता है\n
नेट '!%1!' में पहले से ही '!%2!' नाम की एक विशेषता है\n
;;
129
इंस्टेंस '%s' के प्रतीक में '%s' नाम की विशेषता है, लेकिन इंस्टेंस में नहीं है\n
इंस्टेंस '!%1!' के प्रतीक में '!%2!' नाम की विशेषता है, लेकिन इंस्टेंस में नहीं है\n
;;
130
स्कीमैटिक में '%s' नाम का एक इंस्टेंस पहले से मौजूद है\n
स्कीमैटिक में '!%1!' नाम का एक इंस्टेंस पहले से मौजूद है\n
;;
#131
#An net named '%s' already exists in the schematic\n
#An net named '!%1!' already exists in the schematic\n
#;;
132
निम्नलिखित प्रतीकों के लिए प्रतीक अपडेट कमांड विफल रही:\n%s\n
निम्नलिखित प्रतीकों के लिए प्रतीक अपडेट कमांड विफल रही:\n!%1!\n
;;
133
कमांड विफल रही क्योंकि इसके कारण आकृतियाँ शीट के बाहर प्लेस हो जाती हैं\n
कमांड विफल रही क्योंकि इसके कारण आकृतियाँ शीट के बाहर प्लेस हो जाती हैं\n
;;
134
'%s' अभी तक कार्यान्वित नहीं किया गया है\n
'!%1!' अभी तक कार्यान्वित नहीं किया गया है\n
;;
135
आंतरिक त्रुटि: %s\n
आंतरिक त्रुटि: !%1!\n
;;
136
प्रतीक '%s' पढ़ा नहीं जा सका\n
प्रतीक '!%1!' पढ़ा नहीं जा सका\n
;;
#137
#Wire would create a loop in the branch\n
#Wire would create a loop in the branch\n
#;;
#138
#Wire would create a short between two nets\n
#Wire would create a short between two nets\n
#;;
139
शाखा पर यह स्थान पहले से भरा हुआ है\n
शाखा पर यह स्थान पहले से भरा हुआ है\n
;;
140
इंस्टेंस पिन केवल शाखा के अंत-बिंदुओं से जुड़ सकते हैं\n
इंस्टेंस पिन केवल शाखा के अंत-बिंदुओं से जुड़ सकते हैं\n
;;
141
यह आकृति केवल शाखा के अंत-बिंदुओं से जुड़ सकती है\n
यह आकृति केवल शाखा के अंत-बिंदुओं से जुड़ सकती है\n
;;
#142
#Both ends of the bustap connect to the same branch\n
#Both ends of the bustap connect to the same branch\n
#;;
143
बस टैप और तार समकोण पर नहीं मिलते हैं\n
बस टैप और तार समकोण पर नहीं मिलते हैं\n
;;
144
बस टैप के स्रोत सिरे पर स्थित नेट बस नहीं है\n
बस टैप के स्रोत सिरे पर स्थित नेट बस नहीं है\n
;;
145
शाखा पहले से ही एक बस टैप द्वारा संचालित है\n
शाखा पहले से ही एक बस टैप द्वारा संचालित है\n
;;
146
नेट '%s' बस '%s' का सदस्य नहीं है\n
नेट '!%1!' बस '!%2!' का सदस्य नहीं है\n
;;
#147
#The sheet already has a figure at one of the instance pin's locations\n
#The sheet already has a figure at one of the instance pin's locations\n
#;;
#148
#The area occupied by instance '%s' at that point overlaps with that of another instance\n
#The area occupied by instance '!%1!' at that point overlaps with that of another instance\n
#;;
#149
#The area occupied by instance '%s' at that point would block the operation of the autorouter\n
#The area occupied by instance '!%1!' at that point would block the operation of the autorouter\n
#;;
#150
#The area occupied by the figure at that point would block the operation of the autorouter\n
#The area occupied by the figure at that point would block the operation of the autorouter\n
#;;
#151
#'%s' is not a legal net name\n
#'!%1!' is not a legal net name\n
#;;
#152
#'%s' is not a legal instance name\n
#'!%1!' is not a legal instance name\n
#;;
153
नेट '%s' में पहले से ही ध्रुवता मान '%s' वाला एक पोर्ट है\n
नेट '!%1!' में पहले से ही ध्रुवता मान '!%2!' वाला एक पोर्ट है\n
;;
#154
#Cannot join two branches if both of them have I/O Markers\n
#Cannot join two branches if both of them have I/O Markers\n
#;;
#155
#Moving instance with connections failed\n
#Moving instance with connections failed\n
#;;
#156
#Moving branch causes branch overlap\n
#Moving branch causes branch overlap\n
#;;
#157
#Moving branch point failed\n
#Moving branch point failed\n
#;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Fri Mar 26 14:37:29 US/Pacific 2004
158
यह एक चेतावनी है\n
यह एक चेतावनी है\n
;;
159
\nफ़ाइल खोली नहीं जा सकती: %s !\n
\nफ़ाइल खोली नहीं जा सकती: !%1! !\n
;;
160
\nफ़ाइल बंद नहीं की जा सकती [%d/%d]!\n
\nफ़ाइल बंद नहीं की जा सकती [!%1!/!%2!]!\n
;;
161
फ़ाइल नहीं मिली: %s\n
फ़ाइल नहीं मिली: !%1!\n
;;
162
-ifn पैरामीटर अनुपस्थित है\n
-ifn पैरामीटर अनुपस्थित है\n
;;
163
-ofn पैरामीटर अनुपस्थित है\n
-ofn पैरामीटर अनुपस्थित है\n
;;
164
प्रतिलिपि संचालन (%s -> %s) विफल रहा\n
प्रतिलिपि संचालन (!%1! -> !%2!) विफल रहा\n
;;
165
लॉग फ़ाइल खोलते समय त्रुटि हुई: %s\n
लॉग फ़ाइल खोलते समय त्रुटि हुई: !%1!\n
;;
166
कोई लॉग फ़ाइल नहीं: "-intstyle" को अनदेखा किया गया।\n
कोई लॉग फ़ाइल नहीं: "-intstyle" को अनदेखा किया गया।\n
;;
167
लॉग फ़ाइल '%s' खोली नहीं जा सकी\n
लॉग फ़ाइल '!%1!' खोली नहीं जा सकी\n
;;
168
मेमोरी पूर्ण (%s)\n
मेमोरी पूर्ण (!%1!)\n
;;
169
पैरामीटर %s को अधिलेखित किया जा रहा है\n
पैरामीटर !%1! को अधिलेखित किया जा रहा है\n
;;
170
अज्ञात पैरामीटर मान: %s\n
अज्ञात पैरामीटर मान: !%1!\n
;;
171
पैरामीटर छोड़ा जा रहा है: %s\n
पैरामीटर छोड़ा जा रहा है: !%1!\n
;;
172
-%s के लिए अनुमत मान yes/no हैं; डिफ़ॉल्ट मान का उपयोग किया जा रहा है!
-!%1! के लिए अनुमत मान yes/no हैं; डिफ़ॉल्ट मान का उपयोग किया जा रहा है!
;;
173
%s के लिए अमान्य पैरामीटर मान\n
!%1! के लिए अमान्य पैरामीटर मान\n
;;
174
अचिह्नित पूर्णांक नहीं है: %s\n
अचिह्नित पूर्णांक नहीं है: !%1!\n
;;
175
अचिह्नित पूर्णांक ओवरफ़्लो: %s\n
अचिह्नित पूर्णांक ओवरफ़्लो: !%1!\n
;;
176
StrSafeCatTX में नाम विच्छेदन: %s\n
StrSafeCatTX में नाम विच्छेदन: !%1!\n
;;
177
निर्देशिका बदली नहीं जा सकती, निर्देशिका अपरिवर्तित रही\n
निर्देशिका बदली नहीं जा सकती, निर्देशिका अपरिवर्तित रही\n
;;
178
वर्तमान निर्देशिका है: %s\n
वर्तमान निर्देशिका है: !%1!\n
;;
179
अंतिम चेतावनी केवल एक बार जारी की जाएगी।\n
अंतिम चेतावनी केवल एक बार जारी की जाएगी।\n
;;
180
Copyright (c) 1995-2001 Xilinx, Inc.  All rights reserved.
Copyright (c) 1995-2001 Xilinx, Inc.  All rights reserved.
;;
181
गलत संख्या %d
गलत संख्या !%1!
;;
182
स्कीमैटिक में '%s' नाम का एक नेट पहले से मौजूद है\n
स्कीमैटिक में '!%1!' नाम का एक नेट पहले से मौजूद है\n
;;
183
तार से शाखा %s में लूप बन जाएगा\n
तार से शाखा !%1! में लूप बन जाएगा\n
;;
184
तार से नेट %s और नेट %s के बीच शॉर्ट सर्किट हो जाएगा\n
तार से नेट !%1! और नेट !%2! के बीच शॉर्ट सर्किट हो जाएगा\n
;;
185
शाखा पर चयनित स्थान पहले से भरा हुआ है\n
शाखा पर चयनित स्थान पहले से भरा हुआ है\n
;;
186
बस टैप के दोनों सिरे एक ही नेट %s से जुड़े हैं\n
बस टैप के दोनों सिरे एक ही नेट !%1! से जुड़े हैं\n
;;
187
बस टैप को तिरछे कोण पर प्लेस नहीं किया जा सकता। इसे क्षैतिज या लंबवत प्लेस किया जाना चाहिए\n
बस टैप को तिरछे कोण पर प्लेस नहीं किया जा सकता। इसे क्षैतिज या लंबवत प्लेस किया जाना चाहिए\n
;;
188
इस स्थान पर ऑब्जेक्ट नहीं जोड़ा जा सकता, क्योंकि पिन %s (इंस्टेंस %s) पर पहले से एक ऑब्जेक्ट मौजूद है\n
इस स्थान पर ऑब्जेक्ट नहीं जोड़ा जा सकता, क्योंकि पिन !%1! (इंस्टेंस !%2!) पर पहले से एक ऑब्जेक्ट मौजूद है\n
;;
189
सीमा (%d,%d,%d,%d) वाला प्रतीक इंस्टेंस प्लेस नहीं किया जा सकता क्योंकि यह क्षेत्र इंस्टेंस %s द्वारा घेरा गया है। प्रतीक इंस्टेंस एक-दूसरे पर ओवरलैप नहीं हो सकते।\n
सीमा (!%1!,!%2!,!%3!,!%4!) वाला प्रतीक इंस्टेंस प्लेस नहीं किया जा सकता क्योंकि यह क्षेत्र इंस्टेंस !%5! द्वारा घेरा गया है। प्रतीक इंस्टेंस एक-दूसरे पर ओवरलैप नहीं हो सकते।\n
;;
190
इंस्टेंस '%s' द्वारा नए बिंदु (%d,%d) पर घेरा गया क्षेत्र ऑटोरूटर के संचालन को अवरुद्ध करेगा\n
इंस्टेंस '!%1!' द्वारा नए बिंदु (!%2!,!%3!) पर घेरा गया क्षेत्र ऑटोरूटर के संचालन को अवरुद्ध करेगा\n
;;
191
नए स्थान (%d,%d) पर ले जाए गए ऑब्जेक्ट द्वारा घेरा गया क्षेत्र ऑटोरूटर के संचालन को अवरुद्ध करेगा\n
नए स्थान (!%1!,!%2!) पर ले जाए गए ऑब्जेक्ट द्वारा घेरा गया क्षेत्र ऑटोरूटर के संचालन को अवरुद्ध करेगा\n
;;
192
'%s' एक मान्य नेट नाम नहीं है। मान्य नेट नाम एक स्केलर नाम (%s), संयोजित नाम या बस नाम होता है\n
'!%1!' एक मान्य नेट नाम नहीं है। मान्य नेट नाम एक स्केलर नाम (!%2!), संयोजित नाम या बस नाम होता है\n
;;
193
'%s' एक मान्य इंस्टेंस नाम नहीं है। मान्य इंस्टेंस नाम एक स्केलर नाम (%s) या सरणी (array) होता है\n
'!%1!' एक मान्य इंस्टेंस नाम नहीं है। मान्य इंस्टेंस नाम एक स्केलर नाम (!%2!) या सरणी (array) होता है\n
;;
194
त्रुटि: शाखा %s और शाखा %s को जोड़ा नहीं जा सकता, क्योंकि दोनों शाखाओं में I/O मार्कर है।\n
त्रुटि: शाखा !%1! और शाखा !%2! को जोड़ा नहीं जा सकता, क्योंकि दोनों शाखाओं में I/O मार्कर है।\n
;;
195
नेट कनेक्शन वाले इंस्टेंस '%s' को स्थानांतरित करने में विफल\n
नेट कनेक्शन वाले इंस्टेंस '!%1!' को स्थानांतरित करने में विफल\n
;;
196
नेट %s की शाखा को स्थानांतरित करना विफल रहा क्योंकि इससे नेट %s की शाखा के साथ ओवरलैप होता है\n
नेट !%1! की शाखा को स्थानांतरित करना विफल रहा क्योंकि इससे नेट !%2! की शाखा के साथ ओवरलैप होता है\n
;;
197
शाखा %s पर बिंदु को स्थानांतरित करना विफल रहा क्योंकि इससे शाखा में केवल एक बिंदु रह जाता है\n
शाखा !%1! पर बिंदु को स्थानांतरित करना विफल रहा क्योंकि इससे शाखा में केवल एक बिंदु रह जाता है\n
;;
198
शीट %d: बस टैप (%d,%d - %d,%d) के सिरे को स्थानांतरित करना विफल रहा क्योंकि इससे बस टैप का स्रोत बिंदु उसके गंतव्य बिंदु के समान हो जाता है
शीट !%1!: बस टैप (!%2!,!%3! - !%4!,!%5!) के सिरे को स्थानांतरित करना विफल रहा क्योंकि इससे बस टैप का स्रोत बिंदु उसके गंतव्य बिंदु के समान हो जाता है
;;
199
"%s" एक मौजूदा इंस्टेंस नाम है। किसी नेट को इंस्टेंस नाम नहीं दिया जा सकता\n
"!%1!" एक मौजूदा इंस्टेंस नाम है। किसी नेट को इंस्टेंस नाम नहीं दिया जा सकता\n
;;
200
"%s" एक मौजूदा प्रतीक नाम है। किसी नेट को प्रतीक नाम नहीं दिया जा सकता\n
"!%1!" एक मौजूदा प्रतीक नाम है। किसी नेट को प्रतीक नाम नहीं दिया जा सकता\n
;;
201
"%s" एक मौजूदा नेट नाम है। किसी इंस्टेंस को नेट नाम नहीं दिया जा सकता\n
"!%1!" एक मौजूदा नेट नाम है। किसी इंस्टेंस को नेट नाम नहीं दिया जा सकता\n
;;
202
"%s" को पुनरावृत्ति गणना नाम नहीं दिया जा सकता क्योंकि प्रतीक प्रकार "%s" इसकी अनुमति नहीं देता है\n
"!%1!" को पुनरावृत्ति गणना नाम नहीं दिया जा सकता क्योंकि प्रतीक प्रकार "!%2!" इसकी अनुमति नहीं देता है\n
;;
203
आउटपुट पिन "%s" को इनपुट I/O मार्कर के साथ जोड़ा नहीं जा सकता\n
आउटपुट पिन "!%1!" को इनपुट I/O मार्कर के साथ जोड़ा नहीं जा सकता\n
;;
204
इनपुट मार्कर को आउटपुट पिन "%s" के साथ जोड़ा नहीं जा सकता\n
इनपुट मार्कर को आउटपुट पिन "!%1!" के साथ जोड़ा नहीं जा सकता\n
;;
205
जोड़ा गया तार एकाधिक स्रोत पिनों से जुड़ा है और कम से कम एक जुड़े हुए स्रोत पिन के लिए Wired OR कनेक्शन की अनुमति नहीं है\n
जोड़ा गया तार एकाधिक स्रोत पिनों से जुड़ा है और कम से कम एक जुड़े हुए स्रोत पिन के लिए Wired OR कनेक्शन की अनुमति नहीं है\n
;;
206
नेट "%s" किसी प्रतीक पिन या I/O मार्कर से जुड़ा होना चाहिए।\n
नेट "!%1!" किसी प्रतीक पिन या I/O मार्कर से जुड़ा होना चाहिए।\n
;;
207
बस "%s" और उसके बस सदस्य प्रतीक पिनों या I/O मार्करों से जुड़े होने चाहिए।\n
बस "!%1!" और उसके बस सदस्य प्रतीक पिनों या I/O मार्करों से जुड़े होने चाहिए।\n
;;
208
बस "%s" और सब-बस "%s" अलग-अलग I/O मार्करों से जुड़ी हैं।\n
बस "!%1!" और सब-बस "!%2!" अलग-अलग I/O मार्करों से जुड़ी हैं।\n
;;
209
बस "%s" के कुछ सदस्य I/O मार्करों से जुड़े हैं जबकि अन्य सदस्य नहीं जुड़े हैं। बस के सभी सदस्य या तो I/O मार्करों से जुड़े होने चाहिए या कोई भी I/O मार्कर से जुड़ा नहीं होना चाहिए।\n
बस "!%1!" के कुछ सदस्य I/O मार्करों से जुड़े हैं जबकि अन्य सदस्य नहीं जुड़े हैं। बस के सभी सदस्य या तो I/O मार्करों से जुड़े होने चाहिए या कोई भी I/O मार्कर से जुड़ा नहीं होना चाहिए।\n
;;
210
बस "%s" के सदस्य भिन्न ध्रुवताओं वाले I/O मार्करों से जुड़े हैं। बस के सभी सदस्य समान ध्रुवता (इनपुट, आउटपुट या द्विदिश) वाले I/O मार्करों से जुड़े होने चाहिए।\n
बस "!%1!" के सदस्य भिन्न ध्रुवताओं वाले I/O मार्करों से जुड़े हैं। बस के सभी सदस्य समान ध्रुवता (इनपुट, आउटपुट या द्विदिश) वाले I/O मार्करों से जुड़े होने चाहिए।\n
;;
211
नेट "%s" का नाम किसी प्रतीक इंस्टेंस के समान है।\n
नेट "!%1!" का नाम किसी प्रतीक इंस्टेंस के समान है।\n
;;
212
नेट "%s" का नाम उस प्रतीक के समान है जिसे इंस्टेंस "%s" द्वारा संदर्भित किया गया है।\n
नेट "!%1!" का नाम उस प्रतीक के समान है जिसे इंस्टेंस "!%2!" द्वारा संदर्भित किया गया है।\n
;;
213
नेट "%s" एक अमान्य नेट नाम है, क्योंकि यह "%s" के समान है (उदाहरण के लिए, यदि किसी नेट का नाम "A" है, तो आप दूसरे नेट का नाम A(0:3) नहीं रख सकते)।\n
नेट "!%1!" एक अमान्य नेट नाम है, क्योंकि यह "!%2!" के समान है (उदाहरण के लिए, यदि किसी नेट का नाम "A" है, तो आप दूसरे नेट का नाम A(0:3) नहीं रख सकते)।\n
;;
214
नेट "%s" का नाम अमान्य है। मान्य नेट नाम एक स्केलर नाम (%s), संयोजित नाम या बस नाम होता है।\n
नेट "!%1!" का नाम अमान्य है। मान्य नेट नाम एक स्केलर नाम (!%2!), संयोजित नाम या बस नाम होता है।\n
;;
215
नेट "%s" एक अमान्य नाम है, क्योंकि इस बिट बस सदस्य के लिए कोई संगत बिट बस मौजूद नहीं है।\n
नेट "!%1!" एक अमान्य नाम है, क्योंकि इस बिट बस सदस्य के लिए कोई संगत बिट बस मौजूद नहीं है।\n
;;
216
नेट "%s" लोड पिनों और/या I/O मार्करों से जुड़ा है, लेकिन किसी भी स्रोत पिन या I/O मार्कर से नहीं जुड़ा है।\n
नेट "!%1!" लोड पिनों और/या I/O मार्करों से जुड़ा है, लेकिन किसी भी स्रोत पिन या I/O मार्कर से नहीं जुड़ा है।\n
;;
217
नेट "%s" अत्यधिक स्रोत पिनों और/या I/O मार्करों से जुड़ा है। एक 'Wired OR' कनेक्शन का उपयोग किया जाएगा।\n
नेट "!%1!" अत्यधिक स्रोत पिनों और/या I/O मार्करों से जुड़ा है। एक 'Wired OR' कनेक्शन का उपयोग किया जाएगा।\n
;;
218
नेट "%s" स्रोत पिनों और/या I/O मार्करों से जुड़ा है, लेकिन किसी भी लोड पिन या I/O मार्कर से नहीं जुड़ा है।\n
नेट "!%1!" स्रोत पिनों और/या I/O मार्करों से जुड़ा है, लेकिन किसी भी लोड पिन या I/O मार्कर से नहीं जुड़ा है।\n
;;
219
बस "%s" लोड पिनों और/या I/O मार्करों से जुड़ी है, लेकिन किसी भी स्रोत पिन या I/O मार्कर से नहीं जुड़ी है।\n
बस "!%1!" लोड पिनों और/या I/O मार्करों से जुड़ी है, लेकिन किसी भी स्रोत पिन या I/O मार्कर से नहीं जुड़ी है।\n
;;
220
बस "%s" अत्यधिक स्रोत पिनों और/या I/O मार्करों से जुड़ी है। एक 'Wired OR' कनेक्शन का उपयोग किया जाएगा।\n
बस "!%1!" अत्यधिक स्रोत पिनों और/या I/O मार्करों से जुड़ी है। एक 'Wired OR' कनेक्शन का उपयोग किया जाएगा।\n
;;
221
बस "%s" स्रोत पिनों और/या I/O मार्करों से जुड़ी है, लेकिन किसी भी लोड पिन या I/O मार्कर से नहीं जुड़ी है।\n
बस "!%1!" स्रोत पिनों और/या I/O मार्करों से जुड़ी है, लेकिन किसी भी लोड पिन या I/O मार्कर से नहीं जुड़ी है।\n
;;
222
नेट "%s" को इनपुट पोर्ट और इंस्टेंस आउटपुट पिन दोनों से एक साथ नहीं जोड़ा जा सकता।\n
नेट "!%1!" को इनपुट पोर्ट और इंस्टेंस आउटपुट पिन दोनों से एक साथ नहीं जोड़ा जा सकता।\n
;;
223
बस "%s" को इनपुट पोर्टों और इंस्टेंस आउटपुट पिनों दोनों से एक साथ नहीं जोड़ा जा सकता।\n
बस "!%1!" को इनपुट पोर्टों और इंस्टेंस आउटपुट पिनों दोनों से एक साथ नहीं जोड़ा जा सकता।\n
;;
224
नेट "%s" एकाधिक स्रोत पिनों से जुड़ा है। जुड़े हुए स्रोत पिनों में से कम से कम एक के लिए 'Wired OR' कनेक्शन की अनुमति नहीं है।\n
नेट "!%1!" एकाधिक स्रोत पिनों से जुड़ा है। जुड़े हुए स्रोत पिनों में से कम से कम एक के लिए 'Wired OR' कनेक्शन की अनुमति नहीं है।\n
;;
225
बस "%s" एकाधिक स्रोत पिनों से जुड़ी है। जुड़े हुए स्रोत पिनों में से कम से कम एक के लिए 'Wired OR' कनेक्शन की अनुमति नहीं है।\n
बस "!%1!" एकाधिक स्रोत पिनों से जुड़ी है। जुड़े हुए स्रोत पिनों में से कम से कम एक के लिए 'Wired OR' कनेक्शन की अनुमति नहीं है।\n
;;
226
नेट "%s" एक %s I/O मार्कर और एक इंस्टेंस द्विदिश पिन से जुड़ा है।\n
नेट "!%1!" एक !%2! I/O मार्कर और एक इंस्टेंस द्विदिश पिन से जुड़ा है।\n
;;
227
बस "%s" %s I/O मार्करों और इंस्टेंस द्विदिश पिनों से जुड़ी है।\n
बस "!%1!" !%2! I/O मार्करों और इंस्टेंस द्विदिश पिनों से जुड़ी है।\n
;;
228
पिन "%s" किसी नेट से जुड़ा होना चाहिए।\n
पिन "!%1!" किसी नेट से जुड़ा होना चाहिए।\n
;;
229
प्रतीक "%s" में एक अनाम पिन है।\n
प्रतीक "!%1!" में एक अनाम पिन है।\n
;;
230
प्रतीक पिन "%s" संबद्ध स्कीमैटिक में समान नाम के I/O मार्कर की अपेक्षा करता है, लेकिन "%s" में कोई I/O मार्कर "%s" शामिल नहीं है।\n
प्रतीक पिन "!%1!" संबद्ध स्कीमैटिक में समान नाम के I/O मार्कर की अपेक्षा करता है, लेकिन "!%2!" में कोई I/O मार्कर "!%3!" शामिल नहीं है।\n
;;
231
प्रतीक "%s" पर पिन ध्रुवता बेमेल है। प्रतीक पिन "%s" और अंतर्निहित स्कीमैटिक पोर्ट की ध्रुवता भिन्न है।\n
प्रतीक "!%1!" पर पिन ध्रुवता बेमेल है। प्रतीक पिन "!%2!" और अंतर्निहित स्कीमैटिक पोर्ट की ध्रुवता भिन्न है।\n
;;
232
प्रतीक "%s" पर पोर्ट-पिन बेमेल है। पोर्ट "%s" के लिए कोई प्रतीक पिन मौजूद नहीं है।\n
प्रतीक "!%1!" पर पोर्ट-पिन बेमेल है। पोर्ट "!%2!" के लिए कोई प्रतीक पिन मौजूद नहीं है।\n
;;
233
इंस्टेंस "%s" का नाम "%s" अमान्य है। मान्य नाम एक स्केलर (%s) या पुनरावृत्त सरणी (जैसे five_inst(4:0)) होता है।\n
इंस्टेंस "!%1!" का नाम "!%2!" अमान्य है। मान्य नाम एक स्केलर (!%3!) या पुनरावृत्त सरणी (जैसे five_inst(4:0)) होता है।\n
;;
234
प्रतीक "%s" (इंस्टेंस "%s" द्वारा संदर्भित) नहीं मिल सका।\n
प्रतीक "!%1!" (इंस्टेंस "!%2!" द्वारा संदर्भित) नहीं मिल सका।\n
;;
235
%s "%s" एक अमान्य %s नाम है। यह %s के लिए आरक्षित शब्द है।\n
!%1! "!%2!" एक अमान्य !%3! नाम है। यह !%4! के लिए आरक्षित शब्द है।\n
;;
236
%s "%s" अंडरस्कोर से शुरू होता है। "%s" नाम अंडरस्कोर से शुरू नहीं हो सकता।\n
!%1! "!%2!" अंडरस्कोर से शुरू होता है। "!%3!" नाम अंडरस्कोर से शुरू नहीं हो सकता।\n
;;
237
(%d %d, %d %d) पर स्थित बस टैप का कोई स्रोत या गंतव्य नहीं है।\n
(!%1! !%2!, !%3! !%4!) पर स्थित बस टैप का कोई स्रोत या गंतव्य नहीं है।\n
;;
238
(%d, %d) पर स्थित I/O मार्कर किसी नेट या बस से नहीं जुड़ा है।\n
(!%1!, !%2!) पर स्थित I/O मार्कर किसी नेट या बस से नहीं जुड़ा है।\n
;;
239
(%d %d, %d %d) पर बस टैप गलत है; गंतव्य शाखा "%s" स्रोत शाखा "%s" का भाग नहीं है।\n
(!%1! !%2!, !%3! !%4!) पर बस टैप गलत है; गंतव्य शाखा "!%5!" स्रोत शाखा "!%6!" का भाग नहीं है।\n
;;
240
%s शीट की सीमा से बाहर है।\n
!%1! शीट की सीमा से बाहर है।\n
;;
241
नेट "%s" नेट "%s" के साथ ओवरलैप हो रहा है।\n
नेट "!%1!" नेट "!%2!" के साथ ओवरलैप हो रहा है।\n
;;
242
स्कीमैटिक "%s" का नाम अमान्य है। मान्य स्कीमैटिक नाम (%s) है।\n
स्कीमैटिक "!%1!" का नाम अमान्य है। मान्य स्कीमैटिक नाम (!%2!) है।\n
;;
243
शीट %d: तार %d %d %d %d जोड़ने से शाखा '%s' में लूप बन जाएगा
शीट !%1!: तार !%2! !%3! !%4! !%5! जोड़ने से शाखा '!%6!' में लूप बन जाएगा
;;
244
शीट %d: तार %d %d %d %d जोड़ने से नेट '%s' और नेट '%s' के बीच शॉर्ट सर्किट हो जाएगा
शीट !%1!: तार !%2! !%3! !%4! !%5! जोड़ने से नेट '!%6!' और नेट '!%7!' के बीच शॉर्ट सर्किट हो जाएगा
;;
245
शीट %d: शाखा बिंदु %d %d पहले से भरा हुआ है
शीट !%1!: शाखा बिंदु !%2! !%3! पहले से भरा हुआ है
;;
246
शीट %d: %d %d %d %d पर स्थित बस टैप के दोनों सिरे एक ही शाखा '%s' से जुड़ते हैं
शीट !%1!: !%2! !%3! !%4! !%5! पर स्थित बस टैप के दोनों सिरे एक ही शाखा '!%6!' से जुड़ते हैं
;;
247
शीट %d: स्थान (%d,%d) पर ऑब्जेक्ट नहीं जोड़ा जा सकता, क्योंकि पिन '%s' (इंस्टेंस '%s') पर पहले से एक ऑब्जेक्ट मौजूद है
शीट !%1!: स्थान (!%2!,!%3!) पर ऑब्जेक्ट नहीं जोड़ा जा सकता, क्योंकि पिन '!%4!' (इंस्टेंस '!%5!') पर पहले से एक ऑब्जेक्ट मौजूद है
;;
248
शीट %d: सीमा (%d,%d,%d,%d) वाला प्रतीक इंस्टेंस प्लेस नहीं किया जा सकता क्योंकि यह क्षेत्र इंस्टेंस '%s' द्वारा घेरा गया है। प्रतीक इंस्टेंस ओवरलैप नहीं हो सकते
शीट !%1!: सीमा (!%2!,!%3!,!%4!,!%5!) वाला प्रतीक इंस्टेंस प्लेस नहीं किया जा सकता क्योंकि यह क्षेत्र इंस्टेंस '!%6!' द्वारा घेरा गया है। प्रतीक इंस्टेंस ओवरलैप नहीं हो सकते
;;
249
शीट %d: नए स्थान (%d,%d) पर ले जाए गए ऑब्जेक्ट द्वारा घेरा गया क्षेत्र ऑटोरूटर के संचालन को अवरुद्ध करेगा
शीट !%1!: नए स्थान (!%2!,!%3!) पर ले जाए गए ऑब्जेक्ट द्वारा घेरा गया क्षेत्र ऑटोरूटर के संचालन को अवरुद्ध करेगा
;;
250
शीट %d: '%s' एक अमान्य नेट नाम है। मान्य नेट नाम एक स्केलर नाम (%s), संयोजित नाम या बस नाम होता है
शीट !%1!: '!%2!' एक अमान्य नेट नाम है। मान्य नेट नाम एक स्केलर नाम (!%3!), संयोजित नाम या बस नाम होता है
;;
251
शीट %d: '%s' एक अमान्य इंस्टेंस नाम है। मान्य इंस्टेंस नाम एक स्केलर नाम (%s) या सरणी होता है
शीट !%1!: '!%2!' एक अमान्य इंस्टेंस नाम है। मान्य इंस्टेंस नाम एक स्केलर नाम (!%3!) या सरणी होता है
;;
252
शीट %d: शाखा '%s' और शाखा '%s' को (%d,%d,%d,%d) पर नहीं जोड़ा जा सकता, क्योंकि दोनों शाखाओं में I/O मार्कर है\n
शीट !%1!: शाखा '!%2!' और शाखा '!%3!' को (!%4!,!%5!,!%6!,!%7!) पर नहीं जोड़ा जा सकता, क्योंकि दोनों शाखाओं में I/O मार्कर है\n
;;
253
शीट %d: नेट कनेक्शन वाले इंस्टेंस '%s' को स्थानांतरित करने में विफल
शीट !%1!: नेट कनेक्शन वाले इंस्टेंस '!%2!' को स्थानांतरित करने में विफल
;;
254
शीट %d: नेट '%s' की शाखा को स्थानांतरित करना विफल रहा क्योंकि इससे नेट '%s' की शाखा के साथ ओवरलैप होता है
शीट !%1!: नेट '!%2!' की शाखा को स्थानांतरित करना विफल रहा क्योंकि इससे नेट '!%3!' की शाखा के साथ ओवरलैप होता है
;;
255
शीट %d: शाखा '%s' पर बिंदु को स्थानांतरित करना विफल रहा क्योंकि इससे शाखा में केवल एक बिंदु रह जाता है
शीट !%1!: शाखा '!%2!' पर बिंदु को स्थानांतरित करना विफल रहा क्योंकि इससे शाखा में केवल एक बिंदु रह जाता है
;;
256
प्रतीक %s: "Master" प्रकार के प्रतीक का मूल बिंदु प्रतीक ग्राफ़िक्स की बाहरी आयताकार सीमा के किसी कोने पर होना चाहिए।\n
प्रतीक !%1!: "Master" प्रकार के प्रतीक का मूल बिंदु प्रतीक ग्राफ़िक्स की बाहरी आयताकार सीमा के किसी कोने पर होना चाहिए।\n
;;
257
प्रतीक %s: SymbolType "%s" वाले प्रतीक में पिन नहीं हो सकते।\n
प्रतीक !%1!: SymbolType "!%2!" वाले प्रतीक में पिन नहीं हो सकते।\n
;;
258
प्रतीक %s: प्रतीक के लिए अंतर्निहित स्कीमैटिक फ़ाइल "%s" नहीं मिल सकी।\n
प्रतीक !%1!: प्रतीक के लिए अंतर्निहित स्कीमैटिक फ़ाइल "!%2!" नहीं मिल सकी।\n
;;
259
प्रतीक %s: संयोजित पिन "%s" एक ही बस सदस्य नाम का एक से अधिक बार उपयोग नहीं कर सकता (उदाहरण के लिए, आप किसी बस पिन का नाम 'A,B,C,A' नहीं रख सकते)।\n
प्रतीक !%1!: संयोजित पिन "!%2!" एक ही बस सदस्य नाम का एक से अधिक बार उपयोग नहीं कर सकता (उदाहरण के लिए, आप किसी बस पिन का नाम 'A,B,C,A' नहीं रख सकते)।\n
;;
260
प्रतीक %s: संयोजित पिन "%s" में संयोजित पिन "%s" के समान बस सदस्य नाम शामिल नहीं हो सकता (उदाहरण के लिए, आप एक बस पिन का नाम 'A,B,C' और दूसरे बस पिन का नाम 'A,D,E' नहीं रख सकते)।\n
प्रतीक !%1!: संयोजित पिन "!%2!" में संयोजित पिन "!%3!" के समान बस सदस्य नाम शामिल नहीं हो सकता (उदाहरण के लिए, आप एक बस पिन का नाम 'A,B,C' और दूसरे बस पिन का नाम 'A,D,E' नहीं रख सकते)।\n
;;
261
प्रतीक %s: पिन "%s" एक अमान्य पिन नाम है क्योंकि यह पिन "%s" के समान है (उदाहरण के लिए, यदि किसी प्रतीक में 'A' नाम का पिन है, तो आप उसी प्रतीक में दूसरे पिन का नाम 'A(0:3)' नहीं रख सकते)।\n
प्रतीक !%1!: पिन "!%2!" एक अमान्य पिन नाम है क्योंकि यह पिन "!%3!" के समान है (उदाहरण के लिए, यदि किसी प्रतीक में 'A' नाम का पिन है, तो आप उसी प्रतीक में दूसरे पिन का नाम 'A(0:3)' नहीं रख सकते)।\n
;;
262
प्रतीक %s: पिन "%s" को बिट बस सदस्य रूप में नामित नहीं किया जा सकता (उदाहरण के लिए, नाम 'A(0)' अमान्य है)।\n
प्रतीक !%1!: पिन "!%2!" को बिट बस सदस्य रूप में नामित नहीं किया जा सकता (उदाहरण के लिए, नाम 'A(0)' अमान्य है)।\n
;;
263
प्रतीक %s: पिन "%s" एक अमान्य पिन नाम है। मान्य पिन नाम एक स्केलर नाम (%s), संयोजित नाम या बस नाम होता है।\n
प्रतीक !%1!: पिन "!%2!" एक अमान्य पिन नाम है। मान्य पिन नाम एक स्केलर नाम (!%3!), संयोजित नाम या बस नाम होता है।\n
;;
264
प्रतीक %s: पिन "%s" एक अमान्य स्थिति में है। सभी पिन प्रतीक ग्राफ़िक्स की बाहरी आयताकार सीमा पर स्थित होने चाहिए।\n
प्रतीक !%1!: पिन "!%2!" एक अमान्य स्थिति में है। सभी पिन प्रतीक ग्राफ़िक्स की बाहरी आयताकार सीमा पर स्थित होने चाहिए।\n
;;
265
प्रतीक %s: पिन "%s" का कनेक्शन अमान्य है। पिन के स्थान पर एक और केवल एक लंबवत या क्षैतिज रेखा प्रारंभ या समाप्त होनी चाहिए।\n
प्रतीक !%1!: पिन "!%2!" का कनेक्शन अमान्य है। पिन के स्थान पर एक और केवल एक लंबवत या क्षैतिज रेखा प्रारंभ या समाप्त होनी चाहिए।\n
;;
266
प्रतीक %s: "%s" एक अमान्य प्रतीक नाम है। मान्य प्रतीक नाम है: %s।\n
प्रतीक !%1!: "!%2!" एक अमान्य प्रतीक नाम है। मान्य प्रतीक नाम है: !%3!।\n
;;
267
प्रतीक %s: %s "%s" एक अमान्य %s नाम है। यह %s के लिए आरक्षित शब्द है।\n
प्रतीक !%1!: !%2! "!%3!" एक अमान्य !%4! नाम है। यह !%5! के लिए आरक्षित शब्द है।\n
;;
268
प्रतीक %s: %s नाम "%s" अंडरस्कोर से शुरू होता है। "%s" नाम अंडरस्कोर से शुरू नहीं हो सकता।\n
प्रतीक !%1!: !%2! नाम "!%3!" अंडरस्कोर से शुरू होता है। "!%4!" नाम अंडरस्कोर से शुरू नहीं हो सकता।\n
;;
269
यह एक परीक्षण त्रुटि है
यह एक परीक्षण त्रुटि है
;;
270
यह एक परीक्षण चेतावनी है
यह एक परीक्षण चेतावनी है
;;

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
নেটের নাম দেওয়া হয়নি।\n
নেটের নাম দেওয়া হয়নি।\n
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
পিনের নাম দেওয়া হয়নি।\n
পিনের নাম দেওয়া হয়নি।\n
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
পিন "%s" একটি নামহীন বাসের সাথে সংযুক্ত।\n
পিন "!%1!" একটি নামহীন বাসের সাথে সংযুক্ত।\n
;;
# Keyword: Port_LocError
# Keyword: Port_LocError
20
পিন "%s" ভিন্ন প্রস্থের একটি বাসের সাথে সংযুক্ত।\n
পিন "!%1!" ভিন্ন প্রস্থের একটি বাসের সাথে সংযুক্ত।\n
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
 ইনস্ট্যান্স "%s" কে পুনরাবৃত্তি গণনা নাম দেওয়া যাবে না কারণ প্রতীক ধরন "%s" এর অনুমতি দেয় না।\n
 ইনস্ট্যান্স "!%1!" কে পুনরাবৃত্তি গণনা নাম দেওয়া যাবে না কারণ প্রতীক ধরন "!%2!" এর অনুমতি দেয় না।\n
;;
# Keyword: Port_LocError
# Keyword: Port_LocError
27
ইনস্ট্যান্স "%s" এমন একটি প্রতীককে নির্দেশ করে যার নাম "%s" অবৈধ। বৈধ প্রতীক নাম হলো: %s।\n
ইনস্ট্যান্স "!%1!" এমন একটি প্রতীককে নির্দেশ করে যার নাম "!%2!" অবৈধ। বৈধ প্রতীক নাম হলো: !%3!।\n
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
ইনস্ট্যান্স "%s" দ্বারা নির্দেশিত প্রতীক "%s" সেকেলে হয়ে গেছে।\n
ইনস্ট্যান্স "!%1!" দ্বারা নির্দেশিত প্রতীক "!%2!" সেকেলে হয়ে গেছে।\n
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
অভ্যন্তরীণ ত্রুটি: %s
অভ্যন্তরীণ ত্রুটি: !%1!
;;
# Keyword: Port_LocError
# Keyword: Port_LocError
38
প্রতীক '%s' পড়া হচ্ছে
প্রতীক '!%1!' পড়া হচ্ছে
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
শিট %d: %d %d শাখার প্রান্তবিন্দু নয়। %s অবশ্যই প্রান্তবিন্দুতে প্লেস করতে হবে
শিট !%1!: !%2! !%3! শাখার প্রান্তবিন্দু নয়। !%4! অবশ্যই প্রান্তবিন্দুতে প্লেস করতে হবে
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
শিট %d: নেট '%s' এ ইতিমধ্যেই %s পোলারিটির একটি পোর্ট রয়েছে
শিট !%1!: নেট '!%2!' এ ইতিমধ্যেই !%3! পোলারিটির একটি পোর্ট রয়েছে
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
%s, লাইন %d : %s : %s\n
!%1!, লাইন !%2! : !%3! : !%4!\n
;;
# Keyword: Port_LocError
# Keyword: Port_LocError
57
%s, লাইন %d : %s : %d\n
!%1!, লাইন !%2! : !%3! : !%4!\n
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
প্রতীক পাওয়া যায়নি: %s
প্রতীক পাওয়া যায়নি: !%1!
;;
# Keyword: Port_LocError
# Keyword: Port_LocError
71
ডিভাইস ফ্যামিলির জন্য কোনো প্রতীক লাইব্রেরি পাওয়া যায়নি: %s
ডিভাইস ফ্যামিলির জন্য কোনো প্রতীক লাইব্রেরি পাওয়া যায়নি: !%1!
;;
# Keyword: Port_LocError
# Keyword: Port_LocError
72
অজানা লাইব্রেরি পাথ এন্ট্রি: %s
অজানা লাইব্রেরি পাথ এন্ট্রি: !%1!
;;
# Keyword: Port_LocError
# Keyword: Port_LocError
73
লাইব্রেরি ফাইল খোলা এবং/অথবা পড়া যায়নি: %s
লাইব্রেরি ফাইল খোলা এবং/অথবা পড়া যায়নি: !%1!
;;
# Keyword: Port_LocError
# Keyword: Port_LocError
74
লাইব্রেরি ডিরেক্টরিতে প্রবেশ করা যায়নি: %s
লাইব্রেরি ডিরেক্টরিতে প্রবেশ করা যায়নি: !%1!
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
সিনট্যাক্স ত্রুটি: %s \n
সিনট্যাক্স ত্রুটি: !%1! \n
;;
81
প্রতীকটিতে '%s' নামের কোনো পিন নেই\n
প্রতীকটিতে '!%1!' নামের কোনো পিন নেই\n
;;
82
প্রতীকটিতে ইতিমধ্যেই '%s' নামের একটি পিন রয়েছে\n
প্রতীকটিতে ইতিমধ্যেই '!%1!' নামের একটি পিন রয়েছে\n
;;
83
প্রতীকটিতে (%d,%d) অবস্থানে ইতিমধ্যেই '%s' নামের একটি পিন রয়েছে\n
প্রতীকটিতে (!%1!,!%2!) অবস্থানে ইতিমধ্যেই '!%3!' নামের একটি পিন রয়েছে\n
;;
84
পিন %s এ '%s' নামের কোনো অ্যাট্রিবিউট নেই\n
পিন !%1! এ '!%2!' নামের কোনো অ্যাট্রিবিউট নেই\n
;;
85
প্রতীকটিতে '%s' নামের কোনো অ্যাট্রিবিউট নেই\n
প্রতীকটিতে '!%1!' নামের কোনো অ্যাট্রিবিউট নেই\n
;;
86
প্রতীক অ্যাট্রিবিউট '%s' এর বৈশিষ্ট্য পরিবর্তন করা যাবে না\n
প্রতীক অ্যাট্রিবিউট '!%1!' এর বৈশিষ্ট্য পরিবর্তন করা যাবে না\n
;;
87
পিন '%s' এর অ্যাট্রিবিউট '%s' এর বৈশিষ্ট্য পরিবর্তন করা যাবে না\n
পিন '!%1!' এর অ্যাট্রিবিউট '!%2!' এর বৈশিষ্ট্য পরিবর্তন করা যাবে না\n
;;
88
প্রতীক অ্যাট্রিবিউট '%d' এর মান পরিবর্তন করা যাবে না\n
প্রতীক অ্যাট্রিবিউট '!%1!' এর মান পরিবর্তন করা যাবে না\n
;;
89
পিন '%s' এর অ্যাট্রিবিউট '%s' এর মান পরিবর্তন করা যাবে না\n
পিন '!%1!' এর অ্যাট্রিবিউট '!%2!' এর মান পরিবর্তন করা যাবে না\n
;;
90
প্রতীক অ্যাট্রিবিউট '%s' এর নাম পরিবর্তন করা যাবে না\n
প্রতীক অ্যাট্রিবিউট '!%1!' এর নাম পরিবর্তন করা যাবে না\n
;;
91
পিন '%s' এর অ্যাট্রিবিউট '%s' এর নাম পরিবর্তন করা যাবে না\n
পিন '!%1!' এর অ্যাট্রিবিউট '!%2!' এর নাম পরিবর্তন করা যাবে না\n
;;
92
প্রতীক অ্যাট্রিবিউট '%s' মুছে ফেলা যাবে না\n
প্রতীক অ্যাট্রিবিউট '!%1!' মুছে ফেলা যাবে না\n
;;
93
পিন '%s' এর অ্যাট্রিবিউট '%s' মুছে ফেলা যাবে না\n
পিন '!%1!' এর অ্যাট্রিবিউট '!%2!' মুছে ফেলা যাবে না\n
;;
94
প্রতীকটিতে ইতিমধ্যেই '%s' নামের একটি অ্যাট্রিবিউট রয়েছে\n
প্রতীকটিতে ইতিমধ্যেই '!%1!' নামের একটি অ্যাট্রিবিউট রয়েছে\n
;;
95
পিন '%s' এ ইতিমধ্যেই '%s' নামের একটি অ্যাট্রিবিউট রয়েছে\n
পিন '!%1!' এ ইতিমধ্যেই '!%2!' নামের একটি অ্যাট্রিবিউট রয়েছে\n
;;
#96
#Net "%s" has the same name as a symbol.\n
#Net "!%1!" has the same name as a symbol.\n
#;;
97
ইনস্ট্যান্স "%s" এর নাম একটি প্রতীকের নামের অনুরূপ।\n
ইনস্ট্যান্স "!%1!" এর নাম একটি প্রতীকের নামের অনুরূপ।\n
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
(%d %d, %d %d) অবস্থানে থাকা বাস ট্যাপের উৎস শাখা কোনো বাস নয়।\n
(!%1! !%2!, !%3! !%4!) অবস্থানে থাকা বাস ট্যাপের উৎস শাখা কোনো বাস নয়।\n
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
শিট %d: %d %d %d %d অবস্থানে থাকা বাস ট্যাপ শাখার সাথে সমকোণে যুক্ত হয়নি
শিট !%1!: !%2! !%3! !%4! !%5! অবস্থানে থাকা বাস ট্যাপ শাখার সাথে সমকোণে যুক্ত হয়নি
;;
105
শিট %d: %d %d %d %d অবস্থানে থাকা বাস ট্যাপের উৎস প্রান্ত কোনো বাস সিগন্যালের সাথে যুক্ত হয়নি
শিট !%1!: !%2! !%3! !%4! !%5! অবস্থানে থাকা বাস ট্যাপের উৎস প্রান্ত কোনো বাস সিগন্যালের সাথে যুক্ত হয়নি
;;
106
শিট %d: %d %d %d %d অবস্থানে থাকা বাস ট্যাপ দ্বারা চালিত শাখায় ইতিমধ্যেই একটি বাস ট্যাপ ড্রাইভার রয়েছে
শিট !%1!: !%2! !%3! !%4! !%5! অবস্থানে থাকা বাস ট্যাপ দ্বারা চালিত শাখায় ইতিমধ্যেই একটি বাস ট্যাপ ড্রাইভার রয়েছে
;;
107
শিট %d: %d %d %d %d অবস্থানে থাকা বাস ট্যাপের উৎস প্রান্তের বাস নেট নামে ('%s') গন্তব্য প্রান্তের নেট নাম ('%s') অন্তর্ভুক্ত নেই
শিট !%1!: !%2! !%3! !%4! !%5! অবস্থানে থাকা বাস ট্যাপের উৎস প্রান্তের বাস নেট নামে ('!%6!') গন্তব্য প্রান্তের নেট নাম ('!%7!') অন্তর্ভুক্ত নেই
;;
108
শিট %d: %d %d %d %d অবস্থানে থাকা বাস ট্যাপ অনুভূমিক বা উল্লম্ব নয়
শিট !%1!: !%2! !%3! !%4! !%5! অবস্থানে থাকা বাস ট্যাপ অনুভূমিক বা উল্লম্ব নয়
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
অবৈধ কমান্ড: '%s'\n
অবৈধ কমান্ড: '!%1!'\n
;;
113
শিট '%d' কমান্ড '%s' এর জন্য অবৈধ\n
শিট '!%1!' কমান্ড '!%2!' এর জন্য অবৈধ\n
;;
114
অটোরাউট কমান্ড ব্যর্থ হয়েছে।\n
অটোরাউট কমান্ড ব্যর্থ হয়েছে।\n
;;
115
স্কিম্যাটিকে '%s' নামের কোনো ইনস্ট্যান্স নেই\n
স্কিম্যাটিকে '!%1!' নামের কোনো ইনস্ট্যান্স নেই\n
;;
116
স্কিম্যাটিকে '%s' নামের কোনো নেট নেই\n
স্কিম্যাটিকে '!%1!' নামের কোনো নেট নেই\n
;;
117
ইনস্ট্যান্স '%s' এ '%s' নামের কোনো অ্যাট্রিবিউট নেই\n
ইনস্ট্যান্স '!%1!' এ '!%2!' নামের কোনো অ্যাট্রিবিউট নেই\n
;;
118
নেট '%s' এ '%s' নামের কোনো অ্যাট্রিবিউট নেই\n
নেট '!%1!' এ '!%2!' নামের কোনো অ্যাট্রিবিউট নেই\n
;;
119
ইনস্ট্যান্স '%s' এর অ্যাট্রিবিউট '%s' এর বৈশিষ্ট্য পরিবর্তন করা যাবে না\n
ইনস্ট্যান্স '!%1!' এর অ্যাট্রিবিউট '!%2!' এর বৈশিষ্ট্য পরিবর্তন করা যাবে না\n
;;
120
নেট '%s' এর অ্যাট্রিবিউট '%s' এর বৈশিষ্ট্য পরিবর্তন করা যাবে না\n
নেট '!%1!' এর অ্যাট্রিবিউট '!%2!' এর বৈশিষ্ট্য পরিবর্তন করা যাবে না\n
;;
121
ইনস্ট্যান্স '%s' এর অ্যাট্রিবিউট '%s' এর মান পরিবর্তন করা যাবে না\n
ইনস্ট্যান্স '!%1!' এর অ্যাট্রিবিউট '!%2!' এর মান পরিবর্তন করা যাবে না\n
;;
122
নেট '%s' এর অ্যাট্রিবিউট '%s' এর মান পরিবর্তন করা যাবে না\n
নেট '!%1!' এর অ্যাট্রিবিউট '!%2!' এর মান পরিবর্তন করা যাবে না\n
;;
123
ইনস্ট্যান্স '%s' এর অ্যাট্রিবিউট '%s' এর নাম পরিবর্তন করা যাবে না\n
ইনস্ট্যান্স '!%1!' এর অ্যাট্রিবিউট '!%2!' এর নাম পরিবর্তন করা যাবে না\n
;;
124
নেট '%s' এর অ্যাট্রিবিউট '%s' এর নাম পরিবর্তন করা যাবে না\n
নেট '!%1!' এর অ্যাট্রিবিউট '!%2!' এর নাম পরিবর্তন করা যাবে না\n
;;
125
ইনস্ট্যান্স '%s' এর অ্যাট্রিবিউট '%s' মুছে ফেলা যাবে না\n
ইনস্ট্যান্স '!%1!' এর অ্যাট্রিবিউট '!%2!' মুছে ফেলা যাবে না\n
;;
126
নেট '%s' এর অ্যাট্রিবিউট '%s' মুছে ফেলা যাবে না\n
নেট '!%1!' এর অ্যাট্রিবিউট '!%2!' মুছে ফেলা যাবে না\n
;;
127
ইনস্ট্যান্স '%s' এ ইতিমধ্যেই '%s' নামের একটি অ্যাট্রিবিউট রয়েছে\n
ইনস্ট্যান্স '!%1!' এ ইতিমধ্যেই '!%2!' নামের একটি অ্যাট্রিবিউট রয়েছে\n
;;
128
নেট '%s' এ ইতিমধ্যেই '%s' নামের একটি অ্যাট্রিবিউট রয়েছে\n
নেট '!%1!' এ ইতিমধ্যেই '!%2!' নামের একটি অ্যাট্রিবিউট রয়েছে\n
;;
129
ইনস্ট্যান্স '%s' এর প্রতীকে '%s' নামের একটি অ্যাট্রিবিউট রয়েছে, কিন্তু ইনস্ট্যান্সটিতে নেই\n
ইনস্ট্যান্স '!%1!' এর প্রতীকে '!%2!' নামের একটি অ্যাট্রিবিউট রয়েছে, কিন্তু ইনস্ট্যান্সটিতে নেই\n
;;
130
স্কিম্যাটিকে '%s' নামের একটি ইনস্ট্যান্স ইতিমধ্যেই বিদ্যমান\n
স্কিম্যাটিকে '!%1!' নামের একটি ইনস্ট্যান্স ইতিমধ্যেই বিদ্যমান\n
;;
#131
#An net named '%s' already exists in the schematic\n
#An net named '!%1!' already exists in the schematic\n
#;;
132
নিম্নলিখিত প্রতীকগুলোর জন্য প্রতীক আপডেট কমান্ড ব্যর্থ হয়েছে:\n%s\n
নিম্নলিখিত প্রতীকগুলোর জন্য প্রতীক আপডেট কমান্ড ব্যর্থ হয়েছে:\n!%1!\n
;;
133
কমান্ডটি ব্যর্থ হয়েছে কারণ এর ফলে চিত্রগুলো শিটের বাইরে প্লেস হয়ে যায়\n
কমান্ডটি ব্যর্থ হয়েছে কারণ এর ফলে চিত্রগুলো শিটের বাইরে প্লেস হয়ে যায়\n
;;
134
'%s' এখনো ইমপ্লিমেন্ট করা হয়নি\n
'!%1!' এখনো ইমপ্লিমেন্ট করা হয়নি\n
;;
135
অভ্যন্তরীণ ত্রুটি: %s\n
অভ্যন্তরীণ ত্রুটি: !%1!\n
;;
136
প্রতীক '%s' পড়া যায়নি\n
প্রতীক '!%1!' পড়া যায়নি\n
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
শাখার এই অবস্থানটি ইতিমধ্যেই দখলকৃত\n
শাখার এই অবস্থানটি ইতিমধ্যেই দখলকৃত\n
;;
140
ইনস্ট্যান্স পিন কেবল শাখার প্রান্তবিন্দুতে সংযুক্ত হতে পারে\n
ইনস্ট্যান্স পিন কেবল শাখার প্রান্তবিন্দুতে সংযুক্ত হতে পারে\n
;;
141
এই চিত্রটি কেবল শাখার প্রান্তবিন্দুতে সংযুক্ত হতে পারে\n
এই চিত্রটি কেবল শাখার প্রান্তবিন্দুতে সংযুক্ত হতে পারে\n
;;
#142
#Both ends of the bustap connect to the same branch\n
#Both ends of the bustap connect to the same branch\n
#;;
143
বাস ট্যাপ এবং তার সমকোণে মিলিত হয়নি\n
বাস ট্যাপ এবং তার সমকোণে মিলিত হয়নি\n
;;
144
বাস ট্যাপের উৎস প্রান্তে থাকা নেটটি কোনো বাস নয়\n
বাস ট্যাপের উৎস প্রান্তে থাকা নেটটি কোনো বাস নয়\n
;;
145
শাখাটি ইতিমধ্যেই একটি বাস ট্যাপ দ্বারা চালিত\n
শাখাটি ইতিমধ্যেই একটি বাস ট্যাপ দ্বারা চালিত\n
;;
146
নেট '%s' বাস '%s' এর সদস্য নয়\n
নেট '!%1!' বাস '!%2!' এর সদস্য নয়\n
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
নেট '%s' এ ইতিমধ্যেই পোলারিটি মান '%s' সহ একটি পোর্ট রয়েছে\n
নেট '!%1!' এ ইতিমধ্যেই পোলারিটি মান '!%2!' সহ একটি পোর্ট রয়েছে\n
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
এটি একটি সতর্কতা\n
এটি একটি সতর্কতা\n
;;
159
\nফাইল খোলা যাচ্ছে না: %s !\n
\nফাইল খোলা যাচ্ছে না: !%1! !\n
;;
160
\nফাইল বন্ধ করা যাচ্ছে না [%d/%d]!\n
\nফাইল বন্ধ করা যাচ্ছে না [!%1!/!%2!]!\n
;;
161
ফাইল পাওয়া যায়নি: %s\n
ফাইল পাওয়া যায়নি: !%1!\n
;;
162
-ifn প্যারামিটার অনুপস্থিত\n
-ifn প্যারামিটার অনুপস্থিত\n
;;
163
-ofn প্যারামিটার অনুপস্থিত\n
-ofn প্যারামিটার অনুপস্থিত\n
;;
164
অনুলিপি কার্যক্রম (%s -> %s) ব্যর্থ হয়েছে\n
অনুলিপি কার্যক্রম (!%1! -> !%2!) ব্যর্থ হয়েছে\n
;;
165
লগ ফাইল খোলার সময় সমস্যা হয়েছে: %s\n
লগ ফাইল খোলার সময় সমস্যা হয়েছে: !%1!\n
;;
166
কোনো লগ ফাইল নেই: "-intstyle" উপেক্ষা করা হয়েছে।\n
কোনো লগ ফাইল নেই: "-intstyle" উপেক্ষা করা হয়েছে।\n
;;
167
লগ ফাইল '%s' খোলা যাচ্ছে না\n
লগ ফাইল '!%1!' খোলা যাচ্ছে না\n
;;
168
মেমোরি পূর্ণ (%s)\n
মেমোরি পূর্ণ (!%1!)\n
;;
169
প্যারামিটার %s ওভাররাইট করা হচ্ছে\n
প্যারামিটার !%1! ওভাররাইট করা হচ্ছে\n
;;
170
অজানা প্যারামিটার মান: %s\n
অজানা প্যারামিটার মান: !%1!\n
;;
171
প্যারামিটার এড়িয়ে যাওয়া হচ্ছে: %s\n
প্যারামিটার এড়িয়ে যাওয়া হচ্ছে: !%1!\n
;;
172
-%s এর জন্য অনুমোদিত মান হলো yes/no; ডিফল্ট মান ব্যবহৃত হচ্ছে!
-!%1! এর জন্য অনুমোদিত মান হলো yes/no; ডিফল্ট মান ব্যবহৃত হচ্ছে!
;;
173
%s এর জন্য অবৈধ প্যারামিটার মান\n
!%1! এর জন্য অবৈধ প্যারামিটার মান\n
;;
174
আনসাইন্ড পূর্ণসংখ্যা নয়: %s\n
আনসাইন্ড পূর্ণসংখ্যা নয়: !%1!\n
;;
175
আনসাইন্ড পূর্ণসংখ্যার ওভারফ্লো: %s\n
আনসাইন্ড পূর্ণসংখ্যার ওভারফ্লো: !%1!\n
;;
176
StrSafeCatTX এ নাম ছাঁটাই হয়েছে: %s\n
StrSafeCatTX এ নাম ছাঁটাই হয়েছে: !%1!\n
;;
177
ডিরেক্টরি পরিবর্তন করা যাচ্ছে না, ডিরেক্টরি অপরিবর্তিত রয়েছে\n
ডিরেক্টরি পরিবর্তন করা যাচ্ছে না, ডিরেক্টরি অপরিবর্তিত রয়েছে\n
;;
178
বর্তমান ডিরেক্টরি হলো: %s\n
বর্তমান ডিরেক্টরি হলো: !%1!\n
;;
179
সর্বশেষ সতর্কতাটি কেবল একবারই জারি করা হবে।\n
সর্বশেষ সতর্কতাটি কেবল একবারই জারি করা হবে।\n
;;
180
Copyright (c) 1995-2001 Xilinx, Inc.  All rights reserved.
Copyright (c) 1995-2001 Xilinx, Inc.  All rights reserved.
;;
181
ত্রুটিপূর্ণ সংখ্যা %d
ত্রুটিপূর্ণ সংখ্যা !%1!
;;
182
স্কিম্যাটিকে '%s' নামের একটি নেট ইতিমধ্যেই বিদ্যমান\n
স্কিম্যাটিকে '!%1!' নামের একটি নেট ইতিমধ্যেই বিদ্যমান\n
;;
183
তারটি শাখা %s এ একটি লুপ তৈরি করবে\n
তারটি শাখা !%1! এ একটি লুপ তৈরি করবে\n
;;
184
তারটি নেট %s এবং নেট %s এর মধ্যে শর্ট সার্কিট তৈরি করবে\n
তারটি নেট !%1! এবং নেট !%2! এর মধ্যে শর্ট সার্কিট তৈরি করবে\n
;;
185
শাখার নির্বাচিত অবস্থানটি ইতিমধ্যেই দখলকৃত\n
শাখার নির্বাচিত অবস্থানটি ইতিমধ্যেই দখলকৃত\n
;;
186
বাস ট্যাপের উভয় প্রান্ত একই নেট %s এর সাথে সংযুক্ত\n
বাস ট্যাপের উভয় প্রান্ত একই নেট !%1! এর সাথে সংযুক্ত\n
;;
187
বাস ট্যাপ তির্যক কোণে প্লেস করা যাবে না। এটি অনুভূমিক বা উল্লম্বভাবে প্লেস করতে হবে\n
বাস ট্যাপ তির্যক কোণে প্লেস করা যাবে না। এটি অনুভূমিক বা উল্লম্বভাবে প্লেস করতে হবে\n
;;
188
এই অবস্থানে অবজেক্ট যোগ করা যাবে না, কারণ পিন %s (ইনস্ট্যান্স %s) অবস্থানে ইতিমধ্যেই একটি অবজেক্ট রয়েছে\n
এই অবস্থানে অবজেক্ট যোগ করা যাবে না, কারণ পিন !%1! (ইনস্ট্যান্স !%2!) অবস্থানে ইতিমধ্যেই একটি অবজেক্ট রয়েছে\n
;;
189
সীমানা (%d,%d,%d,%d) বিশিষ্ট প্রতীক ইনস্ট্যান্স প্লেস করা যাবে না কারণ অঞ্চলটি ইনস্ট্যান্স %s দ্বারা দখলকৃত। প্রতীক ইনস্ট্যান্স পরস্পর ওভারল্যাপ করতে পারে না।\n
সীমানা (!%1!,!%2!,!%3!,!%4!) বিশিষ্ট প্রতীক ইনস্ট্যান্স প্লেস করা যাবে না কারণ অঞ্চলটি ইনস্ট্যান্স !%5! দ্বারা দখলকৃত। প্রতীক ইনস্ট্যান্স পরস্পর ওভারল্যাপ করতে পারে না।\n
;;
190
ইনস্ট্যান্স '%s' দ্বারা নতুন বিন্দু (%d,%d) অবস্থানে দখলকৃত অঞ্চল অটোরাউটারের কার্যক্রম বাধাগ্রস্ত করবে\n
ইনস্ট্যান্স '!%1!' দ্বারা নতুন বিন্দু (!%2!,!%3!) অবস্থানে দখলকৃত অঞ্চল অটোরাউটারের কার্যক্রম বাধাগ্রস্ত করবে\n
;;
191
নতুন অবস্থান (%d,%d) এ স্থানান্তরিত অবজেক্ট দ্বারা দখলকৃত অঞ্চল অটোরাউটারের কার্যক্রম বাধাগ্রস্ত করবে\n
নতুন অবস্থান (!%1!,!%2!) এ স্থানান্তরিত অবজেক্ট দ্বারা দখলকৃত অঞ্চল অটোরাউটারের কার্যক্রম বাধাগ্রস্ত করবে\n
;;
192
'%s' বৈধ নেট নাম নয়। বৈধ নেট নাম হলো স্কেলার নাম (%s), সংযুক্ত নাম অথবা বাস নাম\n
'!%1!' বৈধ নেট নাম নয়। বৈধ নেট নাম হলো স্কেলার নাম (!%2!), সংযুক্ত নাম অথবা বাস নাম\n
;;
193
'%s' বৈধ ইনস্ট্যান্স নাম নয়। বৈধ ইনস্ট্যান্স নাম হলো স্কেলার নাম (%s) অথবা অ্যারে\n
'!%1!' বৈধ ইনস্ট্যান্স নাম নয়। বৈধ ইনস্ট্যান্স নাম হলো স্কেলার নাম (!%2!) অথবা অ্যারে\n
;;
194
ত্রুটি: শাখা %s এবং শাখা %s যুক্ত করা যাবে না, কারণ উভয় শাখাতেই I/O মার্কার রয়েছে।\n
ত্রুটি: শাখা !%1! এবং শাখা !%2! যুক্ত করা যাবে না, কারণ উভয় শাখাতেই I/O মার্কার রয়েছে।\n
;;
195
নেট সংযোগসহ ইনস্ট্যান্স '%s' স্থানান্তর ব্যর্থ হয়েছে\n
নেট সংযোগসহ ইনস্ট্যান্স '!%1!' স্থানান্তর ব্যর্থ হয়েছে\n
;;
196
নেট %s এর শাখা স্থানান্তর ব্যর্থ হয়েছে কারণ এর ফলে নেট %s এর একটি শাখার সাথে ওভারল্যাপ ঘটে\n
নেট !%1! এর শাখা স্থানান্তর ব্যর্থ হয়েছে কারণ এর ফলে নেট !%2! এর একটি শাখার সাথে ওভারল্যাপ ঘটে\n
;;
197
শাখা %s এর বিন্দু স্থানান্তর ব্যর্থ হয়েছে কারণ এর ফলে শাখাটিতে কেবল একটি বিন্দু অবশিষ্ট থাকে\n
শাখা !%1! এর বিন্দু স্থানান্তর ব্যর্থ হয়েছে কারণ এর ফলে শাখাটিতে কেবল একটি বিন্দু অবশিষ্ট থাকে\n
;;
198
শিট %d: বাস ট্যাপ (%d,%d - %d,%d) এর প্রান্ত স্থানান্তর ব্যর্থ হয়েছে কারণ এর ফলে বাস ট্যাপের উৎস বিন্দু ও গন্তব্য বিন্দু অভিন্ন হয়ে যায়
শিট !%1!: বাস ট্যাপ (!%2!,!%3! - !%4!,!%5!) এর প্রান্ত স্থানান্তর ব্যর্থ হয়েছে কারণ এর ফলে বাস ট্যাপের উৎস বিন্দু ও গন্তব্য বিন্দু অভিন্ন হয়ে যায়
;;
199
"%s" একটি বিদ্যমান ইনস্ট্যান্স নাম। ইনস্ট্যান্স নাম দিয়ে কোনো নেটের নামকরণ করা যাবে না\n
"!%1!" একটি বিদ্যমান ইনস্ট্যান্স নাম। ইনস্ট্যান্স নাম দিয়ে কোনো নেটের নামকরণ করা যাবে না\n
;;
200
"%s" একটি বিদ্যমান প্রতীক নাম। প্রতীক নাম দিয়ে কোনো নেটের নামকরণ করা যাবে না\n
"!%1!" একটি বিদ্যমান প্রতীক নাম। প্রতীক নাম দিয়ে কোনো নেটের নামকরণ করা যাবে না\n
;;
201
"%s" একটি বিদ্যমান নেট নাম। নেট নাম দিয়ে কোনো ইনস্ট্যান্সের নামকরণ করা যাবে না\n
"!%1!" একটি বিদ্যমান নেট নাম। নেট নাম দিয়ে কোনো ইনস্ট্যান্সের নামকরণ করা যাবে না\n
;;
202
"%s" কে পুনরাবৃত্তি গণনা নাম দেওয়া যাবে না কারণ প্রতীক ধরন "%s" এর অনুমতি দেয় না\n
"!%1!" কে পুনরাবৃত্তি গণনা নাম দেওয়া যাবে না কারণ প্রতীক ধরন "!%2!" এর অনুমতি দেয় না\n
;;
203
আউটপুট পিন "%s" ইনপুট I/O মার্কারের সাথে সংযুক্ত করা যাবে না\n
আউটপুট পিন "!%1!" ইনপুট I/O মার্কারের সাথে সংযুক্ত করা যাবে না\n
;;
204
ইনপুট মার্কার আউটপুট পিন "%s" এর সাথে সংযুক্ত করা যাবে না\n
ইনপুট মার্কার আউটপুট পিন "!%1!" এর সাথে সংযুক্ত করা যাবে না\n
;;
205
যুক্ত তারটি একাধিক উৎস পিনের সাথে সংযুক্ত এবং কমপক্ষে একটি সংযুক্ত উৎস পিনের জন্য Wired OR সংযোগ অনুমোদিত নয়\n
যুক্ত তারটি একাধিক উৎস পিনের সাথে সংযুক্ত এবং কমপক্ষে একটি সংযুক্ত উৎস পিনের জন্য Wired OR সংযোগ অনুমোদিত নয়\n
;;
206
নেট "%s" অবশ্যই কোনো প্রতীক পিন বা I/O মার্কারের সাথে সংযুক্ত হতে হবে।\n
নেট "!%1!" অবশ্যই কোনো প্রতীক পিন বা I/O মার্কারের সাথে সংযুক্ত হতে হবে।\n
;;
207
বাস "%s" এবং এর বাস সদস্যগুলো অবশ্যই প্রতীক পিন বা I/O মার্কারের সাথে সংযুক্ত হতে হবে।\n
বাস "!%1!" এবং এর বাস সদস্যগুলো অবশ্যই প্রতীক পিন বা I/O মার্কারের সাথে সংযুক্ত হতে হবে।\n
;;
208
বাস "%s" এবং সাব-বাস "%s" ভিন্ন I/O মার্কারের সাথে সংযুক্ত।\n
বাস "!%1!" এবং সাব-বাস "!%2!" ভিন্ন I/O মার্কারের সাথে সংযুক্ত।\n
;;
209
বাস "%s" এর কিছু সদস্য I/O মার্কারের সাথে সংযুক্ত কিন্তু অন্যান্য সদস্য সংযুক্ত নয়। বাসের সব সদস্য হয় I/O মার্কারের সাথে সংযুক্ত হতে হবে অথবা কোনোটিই I/O মার্কারের সাথে সংযুক্ত থাকবে না।\n
বাস "!%1!" এর কিছু সদস্য I/O মার্কারের সাথে সংযুক্ত কিন্তু অন্যান্য সদস্য সংযুক্ত নয়। বাসের সব সদস্য হয় I/O মার্কারের সাথে সংযুক্ত হতে হবে অথবা কোনোটিই I/O মার্কারের সাথে সংযুক্ত থাকবে না।\n
;;
210
বাস "%s" এর সদস্যগুলো ভিন্ন পোলারিটির I/O মার্কারের সাথে সংযুক্ত। সমস্ত বাস সদস্য একই পোলারিটির (ইনপুট, আউটপুট বা দ্বিমুখী) I/O মার্কারের সাথে সংযুক্ত হতে হবে।\n
বাস "!%1!" এর সদস্যগুলো ভিন্ন পোলারিটির I/O মার্কারের সাথে সংযুক্ত। সমস্ত বাস সদস্য একই পোলারিটির (ইনপুট, আউটপুট বা দ্বিমুখী) I/O মার্কারের সাথে সংযুক্ত হতে হবে।\n
;;
211
নেট "%s" এর নাম একটি প্রতীক ইনস্ট্যান্সের নামের অনুরূপ।\n
নেট "!%1!" এর নাম একটি প্রতীক ইনস্ট্যান্সের নামের অনুরূপ।\n
;;
212
নেট "%s" এর নাম ইনস্ট্যান্স "%s" দ্বারা নির্দেশিত প্রতীকের নামের অনুরূপ।\n
নেট "!%1!" এর নাম ইনস্ট্যান্স "!%2!" দ্বারা নির্দেশিত প্রতীকের নামের অনুরূপ।\n
;;
213
নেট "%s" একটি অবৈধ নেট নাম, কারণ এটি "%s" এর সদৃশ (উদাহরণস্বরূপ, কোনো নেটের নাম "A" হলে অন্য নেটের নাম A(0:3) রাখা যাবে না)।\n
নেট "!%1!" একটি অবৈধ নেট নাম, কারণ এটি "!%2!" এর সদৃশ (উদাহরণস্বরূপ, কোনো নেটের নাম "A" হলে অন্য নেটের নাম A(0:3) রাখা যাবে না)।\n
;;
214
নেট "%s" এর নাম অবৈধ। বৈধ নেট নাম হলো স্কেলার নাম (%s), সংযুক্ত নাম অথবা বাস নাম।\n
নেট "!%1!" এর নাম অবৈধ। বৈধ নেট নাম হলো স্কেলার নাম (!%2!), সংযুক্ত নাম অথবা বাস নাম।\n
;;
215
নেট "%s" একটি অবৈধ নাম, কারণ এই বিট বাস সদস্যের জন্য কোনো সংশ্লিষ্ট বিট বাস নেই।\n
নেট "!%1!" একটি অবৈধ নাম, কারণ এই বিট বাস সদস্যের জন্য কোনো সংশ্লিষ্ট বিট বাস নেই।\n
;;
216
নেট "%s" লোড পিন এবং/অথবা I/O মার্কারের সাথে সংযুক্ত, কিন্তু কোনো উৎস পিন বা I/O মার্কারের সাথে সংযুক্ত নয়।\n
নেট "!%1!" লোড পিন এবং/অথবা I/O মার্কারের সাথে সংযুক্ত, কিন্তু কোনো উৎস পিন বা I/O মার্কারের সাথে সংযুক্ত নয়।\n
;;
217
নেট "%s" অতিরিক্ত সংখ্যক উৎস পিন এবং/অথবা I/O মার্কারের সাথে সংযুক্ত। একটি 'Wired OR' সংযোগ ব্যবহার করা হবে।\n
নেট "!%1!" অতিরিক্ত সংখ্যক উৎস পিন এবং/অথবা I/O মার্কারের সাথে সংযুক্ত। একটি 'Wired OR' সংযোগ ব্যবহার করা হবে।\n
;;
218
নেট "%s" উৎস পিন এবং/অথবা I/O মার্কারের সাথে সংযুক্ত, কিন্তু কোনো লোড পিন বা I/O মার্কারের সাথে সংযুক্ত নয়।\n
নেট "!%1!" উৎস পিন এবং/অথবা I/O মার্কারের সাথে সংযুক্ত, কিন্তু কোনো লোড পিন বা I/O মার্কারের সাথে সংযুক্ত নয়।\n
;;
219
বাস "%s" লোড পিন এবং/অথবা I/O মার্কারের সাথে সংযুক্ত, কিন্তু কোনো উৎস পিন বা I/O মার্কারের সাথে সংযুক্ত নয়।\n
বাস "!%1!" লোড পিন এবং/অথবা I/O মার্কারের সাথে সংযুক্ত, কিন্তু কোনো উৎস পিন বা I/O মার্কারের সাথে সংযুক্ত নয়।\n
;;
220
বাস "%s" অতিরিক্ত সংখ্যক উৎস পিন এবং/অথবা I/O মার্কারের সাথে সংযুক্ত। একটি 'Wired OR' সংযোগ ব্যবহার করা হবে।\n
বাস "!%1!" অতিরিক্ত সংখ্যক উৎস পিন এবং/অথবা I/O মার্কারের সাথে সংযুক্ত। একটি 'Wired OR' সংযোগ ব্যবহার করা হবে।\n
;;
221
বাস "%s" উৎস পিন এবং/অথবা I/O মার্কারের সাথে সংযুক্ত, কিন্তু কোনো লোড পিন বা I/O মার্কারের সাথে সংযুক্ত নয়।\n
বাস "!%1!" উৎস পিন এবং/অথবা I/O মার্কারের সাথে সংযুক্ত, কিন্তু কোনো লোড পিন বা I/O মার্কারের সাথে সংযুক্ত নয়।\n
;;
222
নেট "%s" একই সাথে ইনপুট পোর্ট এবং ইনস্ট্যান্স আউটপুট পিন উভয়ের সাথে সংযুক্ত হতে পারে না।\n
নেট "!%1!" একই সাথে ইনপুট পোর্ট এবং ইনস্ট্যান্স আউটপুট পিন উভয়ের সাথে সংযুক্ত হতে পারে না।\n
;;
223
বাস "%s" একই সাথে ইনপুট পোর্ট এবং ইনস্ট্যান্স আউটপুট পিন উভয়ের সাথে সংযুক্ত হতে পারে না।\n
বাস "!%1!" একই সাথে ইনপুট পোর্ট এবং ইনস্ট্যান্স আউটপুট পিন উভয়ের সাথে সংযুক্ত হতে পারে না।\n
;;
224
নেট "%s" একাধিক উৎস পিনের সাথে সংযুক্ত। সংযুক্ত উৎস পিনগুলোর কমপক্ষে একটির জন্য 'Wired OR' সংযোগ অনুমোদিত নয়।\n
নেট "!%1!" একাধিক উৎস পিনের সাথে সংযুক্ত। সংযুক্ত উৎস পিনগুলোর কমপক্ষে একটির জন্য 'Wired OR' সংযোগ অনুমোদিত নয়।\n
;;
225
বাস "%s" একাধিক উৎস পিনের সাথে সংযুক্ত। সংযুক্ত উৎস পিনগুলোর কমপক্ষে একটির জন্য 'Wired OR' সংযোগ অনুমোদিত নয়।\n
বাস "!%1!" একাধিক উৎস পিনের সাথে সংযুক্ত। সংযুক্ত উৎস পিনগুলোর কমপক্ষে একটির জন্য 'Wired OR' সংযোগ অনুমোদিত নয়।\n
;;
226
নেট "%s" একটি %s I/O মার্কার এবং একটি ইনস্ট্যান্স দ্বিমুখী পিনের সাথে সংযুক্ত।\n
নেট "!%1!" একটি !%2! I/O মার্কার এবং একটি ইনস্ট্যান্স দ্বিমুখী পিনের সাথে সংযুক্ত।\n
;;
227
বাস "%s" %s I/O মার্কার এবং ইনস্ট্যান্স দ্বিমুখী পিনের সাথে সংযুক্ত।\n
বাস "!%1!" !%2! I/O মার্কার এবং ইনস্ট্যান্স দ্বিমুখী পিনের সাথে সংযুক্ত।\n
;;
228
পিন "%s" অবশ্যই কোনো নেটের সাথে সংযুক্ত হতে হবে।\n
পিন "!%1!" অবশ্যই কোনো নেটের সাথে সংযুক্ত হতে হবে।\n
;;
229
প্রতীক "%s" এ একটি নামহীন পিন রয়েছে।\n
প্রতীক "!%1!" এ একটি নামহীন পিন রয়েছে।\n
;;
230
প্রতীক পিন "%s" সংশ্লিষ্ট স্কিম্যাটিকে একই নামের একটি I/O মার্কার নির্দেশ করে, কিন্তু "%s" এ কোনো I/O মার্কার "%s" নেই।\n
প্রতীক পিন "!%1!" সংশ্লিষ্ট স্কিম্যাটিকে একই নামের একটি I/O মার্কার নির্দেশ করে, কিন্তু "!%2!" এ কোনো I/O মার্কার "!%3!" নেই।\n
;;
231
প্রতীক "%s" এ পিন পোলারিটির অমিল। প্রতীক পিন "%s" এবং অন্তর্নিহিত স্কিম্যাটিক পোর্টের পোলারিটি ভিন্ন।\n
প্রতীক "!%1!" এ পিন পোলারিটির অমিল। প্রতীক পিন "!%2!" এবং অন্তর্নিহিত স্কিম্যাটিক পোর্টের পোলারিটি ভিন্ন।\n
;;
232
প্রতীক "%s" এ পোর্ট ও পিনের অমিল। পোর্ট "%s" এর জন্য কোনো প্রতীক পিন নেই।\n
প্রতীক "!%1!" এ পোর্ট ও পিনের অমিল। পোর্ট "!%2!" এর জন্য কোনো প্রতীক পিন নেই।\n
;;
233
ইনস্ট্যান্স "%s" এর নাম "%s" অবৈধ। বৈধ নাম হলো স্কেলার (%s) অথবা পুনরাবৃত্ত অ্যারে (যেমন five_inst(4:0))।\n
ইনস্ট্যান্স "!%1!" এর নাম "!%2!" অবৈধ। বৈধ নাম হলো স্কেলার (!%3!) অথবা পুনরাবৃত্ত অ্যারে (যেমন five_inst(4:0))।\n
;;
234
প্রতীক "%s" (ইনস্ট্যান্স "%s" দ্বারা নির্দেশিত) খুঁজে পাওয়া যায়নি।\n
প্রতীক "!%1!" (ইনস্ট্যান্স "!%2!" দ্বারা নির্দেশিত) খুঁজে পাওয়া যায়নি।\n
;;
235
%s "%s" একটি অবৈধ %s নাম। এটি %s এর জন্য সংরক্ষিত শব্দ।\n
!%1! "!%2!" একটি অবৈধ !%3! নাম। এটি !%4! এর জন্য সংরক্ষিত শব্দ।\n
;;
236
%s "%s" আন্ডারস্কোর দিয়ে শুরু হয়েছে। "%s" নাম আন্ডারস্কোর দিয়ে শুরু হতে পারে না।\n
!%1! "!%2!" আন্ডারস্কোর দিয়ে শুরু হয়েছে। "!%3!" নাম আন্ডারস্কোর দিয়ে শুরু হতে পারে না।\n
;;
237
(%d %d, %d %d) অবস্থানে থাকা বাস ট্যাপের কোনো উৎস বা গন্তব্য নেই।\n
(!%1! !%2!, !%3! !%4!) অবস্থানে থাকা বাস ট্যাপের কোনো উৎস বা গন্তব্য নেই।\n
;;
238
(%d, %d) অবস্থানে থাকা I/O মার্কার কোনো নেট বা বাসের সাথে সংযুক্ত নয়।\n
(!%1!, !%2!) অবস্থানে থাকা I/O মার্কার কোনো নেট বা বাসের সাথে সংযুক্ত নয়।\n
;;
239
(%d %d, %d %d) অবস্থানে বাস ট্যাপ সঠিক নয়; গন্তব্য শাখা "%s" উৎস শাখা "%s" এর অংশ নয়।\n
(!%1! !%2!, !%3! !%4!) অবস্থানে বাস ট্যাপ সঠিক নয়; গন্তব্য শাখা "!%5!" উৎস শাখা "!%6!" এর অংশ নয়।\n
;;
240
%s শিটের সীমানার বাইরে রয়েছে।\n
!%1! শিটের সীমানার বাইরে রয়েছে।\n
;;
241
নেট "%s" নেট "%s" এর সাথে ওভারল্যাপ করছে।\n
নেট "!%1!" নেট "!%2!" এর সাথে ওভারল্যাপ করছে।\n
;;
242
স্কিম্যাটিক "%s" এর নাম অবৈধ। বৈধ স্কিম্যাটিক নাম হলো (%s)।\n
স্কিম্যাটিক "!%1!" এর নাম অবৈধ। বৈধ স্কিম্যাটিক নাম হলো (!%2!)।\n
;;
243
শিট %d: তার %d %d %d %d যোগ করলে শাখা '%s' এ একটি লুপ তৈরি হবে
শিট !%1!: তার !%2! !%3! !%4! !%5! যোগ করলে শাখা '!%6!' এ একটি লুপ তৈরি হবে
;;
244
শিট %d: তার %d %d %d %d যোগ করলে নেট '%s' এবং নেট '%s' এর মধ্যে শর্ট সার্কিট তৈরি হবে
শিট !%1!: তার !%2! !%3! !%4! !%5! যোগ করলে নেট '!%6!' এবং নেট '!%7!' এর মধ্যে শর্ট সার্কিট তৈরি হবে
;;
245
শিট %d: শাখা বিন্দু %d %d ইতিমধ্যেই দখলকৃত
শিট !%1!: শাখা বিন্দু !%2! !%3! ইতিমধ্যেই দখলকৃত
;;
246
শিট %d: %d %d %d %d অবস্থানে থাকা বাস ট্যাপের উভয় প্রান্ত একই শাখা '%s' এর সাথে যুক্ত
শিট !%1!: !%2! !%3! !%4! !%5! অবস্থানে থাকা বাস ট্যাপের উভয় প্রান্ত একই শাখা '!%6!' এর সাথে যুক্ত
;;
247
শিট %d: অবস্থান (%d,%d) এ অবজেক্ট যোগ করা যাবে না, কারণ পিন '%s' (ইনস্ট্যান্স '%s') অবস্থানে ইতিমধ্যেই একটি অবজেক্ট রয়েছে
শিট !%1!: অবস্থান (!%2!,!%3!) এ অবজেক্ট যোগ করা যাবে না, কারণ পিন '!%4!' (ইনস্ট্যান্স '!%5!') অবস্থানে ইতিমধ্যেই একটি অবজেক্ট রয়েছে
;;
248
শিট %d: সীমানা (%d,%d,%d,%d) বিশিষ্ট প্রতীক ইনস্ট্যান্স প্লেস করা যাবে না কারণ অঞ্চলটি ইনস্ট্যান্স '%s' দ্বারা দখলকৃত। প্রতীক ইনস্ট্যান্স ওভারল্যাপ করতে পারে না
শিট !%1!: সীমানা (!%2!,!%3!,!%4!,!%5!) বিশিষ্ট প্রতীক ইনস্ট্যান্স প্লেস করা যাবে না কারণ অঞ্চলটি ইনস্ট্যান্স '!%6!' দ্বারা দখলকৃত। প্রতীক ইনস্ট্যান্স ওভারল্যাপ করতে পারে না
;;
249
শিট %d: নতুন অবস্থান (%d,%d) এ স্থানান্তরিত অবজেক্ট দ্বারা দখলকৃত অঞ্চল অটোরাউটারের কার্যক্রম বাধাগ্রস্ত করবে
শিট !%1!: নতুন অবস্থান (!%2!,!%3!) এ স্থানান্তরিত অবজেক্ট দ্বারা দখলকৃত অঞ্চল অটোরাউটারের কার্যক্রম বাধাগ্রস্ত করবে
;;
250
শিট %d: '%s' একটি অবৈধ নেট নাম। বৈধ নেট নাম হলো স্কেলার নাম (%s), সংযুক্ত নাম অথবা বাস নাম
শিট !%1!: '!%2!' একটি অবৈধ নেট নাম। বৈধ নেট নাম হলো স্কেলার নাম (!%3!), সংযুক্ত নাম অথবা বাস নাম
;;
251
শিট %d: '%s' একটি অবৈধ ইনস্ট্যান্স নাম। বৈধ ইনস্ট্যান্স নাম হলো স্কেলার নাম (%s) অথবা অ্যারে
শিট !%1!: '!%2!' একটি অবৈধ ইনস্ট্যান্স নাম। বৈধ ইনস্ট্যান্স নাম হলো স্কেলার নাম (!%3!) অথবা অ্যারে
;;
252
শিট %d: শাখা '%s' এবং শাখা '%s' কে (%d,%d,%d,%d) অবস্থানে যুক্ত করা যাবে না, কারণ উভয় শাখাতেই I/O মার্কার রয়েছে\n
শিট !%1!: শাখা '!%2!' এবং শাখা '!%3!' কে (!%4!,!%5!,!%6!,!%7!) অবস্থানে যুক্ত করা যাবে না, কারণ উভয় শাখাতেই I/O মার্কার রয়েছে\n
;;
253
শিট %d: নেট সংযোগসহ ইনস্ট্যান্স '%s' স্থানান্তর ব্যর্থ হয়েছে
শিট !%1!: নেট সংযোগসহ ইনস্ট্যান্স '!%2!' স্থানান্তর ব্যর্থ হয়েছে
;;
254
শিট %d: নেট '%s' এর শাখা স্থানান্তর ব্যর্থ হয়েছে কারণ এর ফলে নেট '%s' এর একটি শাখার সাথে ওভারল্যাপ ঘটে
শিট !%1!: নেট '!%2!' এর শাখা স্থানান্তর ব্যর্থ হয়েছে কারণ এর ফলে নেট '!%3!' এর একটি শাখার সাথে ওভারল্যাপ ঘটে
;;
255
শিট %d: শাখা '%s' এর বিন্দু স্থানান্তর ব্যর্থ হয়েছে কারণ এর ফলে শাখাটিতে কেবল একটি বিন্দু অবশিষ্ট থাকে
শিট !%1!: শাখা '!%2!' এর বিন্দু স্থানান্তর ব্যর্থ হয়েছে কারণ এর ফলে শাখাটিতে কেবল একটি বিন্দু অবশিষ্ট থাকে
;;
256
প্রতীক %s: "Master" ধরনের প্রতীকের মূলবিন্দু অবশ্যই প্রতীক গ্রাফিক্সের বহিঃস্থ আয়তাকার সীমানার একটি কোণে থাকতে হবে।\n
প্রতীক !%1!: "Master" ধরনের প্রতীকের মূলবিন্দু অবশ্যই প্রতীক গ্রাফিক্সের বহিঃস্থ আয়তাকার সীমানার একটি কোণে থাকতে হবে।\n
;;
257
প্রতীক %s: SymbolType "%s" বিশিষ্ট প্রতীকে কোনো পিন থাকতে পারে না।\n
প্রতীক !%1!: SymbolType "!%2!" বিশিষ্ট প্রতীকে কোনো পিন থাকতে পারে না।\n
;;
258
প্রতীক %s: প্রতীকটির অন্তর্নিহিত স্কিম্যাটিক ফাইল "%s" খুঁজে পাওয়া যাচ্ছে না।\n
প্রতীক !%1!: প্রতীকটির অন্তর্নিহিত স্কিম্যাটিক ফাইল "!%2!" খুঁজে পাওয়া যাচ্ছে না।\n
;;
259
প্রতীক %s: সংযুক্ত পিন "%s" একই বাস সদস্য নাম একাধিকবার ব্যবহার করতে পারে না (উদাহরণস্বরূপ, কোনো বাস পিনের নাম 'A,B,C,A' রাখা যাবে না)।\n
প্রতীক !%1!: সংযুক্ত পিন "!%2!" একই বাস সদস্য নাম একাধিকবার ব্যবহার করতে পারে না (উদাহরণস্বরূপ, কোনো বাস পিনের নাম 'A,B,C,A' রাখা যাবে না)।\n
;;
260
প্রতীক %s: সংযুক্ত পিন "%s" এ সংযুক্ত পিন "%s" এর অনুরূপ বাস সদস্য নাম থাকতে পারে না (উদাহরণস্বরূপ, একটি বাস পিনের নাম 'A,B,C' এবং অন্যটির নাম 'A,D,E' রাখা যাবে না)।\n
প্রতীক !%1!: সংযুক্ত পিন "!%2!" এ সংযুক্ত পিন "!%3!" এর অনুরূপ বাস সদস্য নাম থাকতে পারে না (উদাহরণস্বরূপ, একটি বাস পিনের নাম 'A,B,C' এবং অন্যটির নাম 'A,D,E' রাখা যাবে না)।\n
;;
261
প্রতীক %s: পিন "%s" একটি অবৈধ পিন নাম কারণ এটি পিন "%s" এর সদৃশ (উদাহরণস্বরূপ, কোনো প্রতীকে 'A' নামের পিন থাকলে একই প্রতীকে অন্য পিনের নাম 'A(0:3)' রাখা যাবে না)।\n
প্রতীক !%1!: পিন "!%2!" একটি অবৈধ পিন নাম কারণ এটি পিন "!%3!" এর সদৃশ (উদাহরণস্বরূপ, কোনো প্রতীকে 'A' নামের পিন থাকলে একই প্রতীকে অন্য পিনের নাম 'A(0:3)' রাখা যাবে না)।\n
;;
262
প্রতীক %s: পিন "%s" বিট বাস সদস্য আকারে নামকরণ করা যাবে না (উদাহরণস্বরূপ, নাম 'A(0)' অবৈধ)।\n
প্রতীক !%1!: পিন "!%2!" বিট বাস সদস্য আকারে নামকরণ করা যাবে না (উদাহরণস্বরূপ, নাম 'A(0)' অবৈধ)।\n
;;
263
প্রতীক %s: পিন "%s" একটি অবৈধ পিন নাম। বৈধ পিন নাম হলো স্কেলার নাম (%s), সংযুক্ত নাম অথবা বাস নাম।\n
প্রতীক !%1!: পিন "!%2!" একটি অবৈধ পিন নাম। বৈধ পিন নাম হলো স্কেলার নাম (!%3!), সংযুক্ত নাম অথবা বাস নাম।\n
;;
264
প্রতীক %s: পিন "%s" অবৈধ অবস্থানে রয়েছে। সমস্ত পিন অবশ্যই প্রতীক গ্রাফিক্সের বহিঃস্থ আয়তাকার সীমানার ওপর থাকতে হবে।\n
প্রতীক !%1!: পিন "!%2!" অবৈধ অবস্থানে রয়েছে। সমস্ত পিন অবশ্যই প্রতীক গ্রাফিক্সের বহিঃস্থ আয়তাকার সীমানার ওপর থাকতে হবে।\n
;;
265
প্রতীক %s: পিন "%s" এর সংযোগ অবৈধ। পিনের অবস্থানে একটি এবং কেবল একটিই উল্লম্ব বা অনুভূমিক রেখা শুরু বা শেষ হতে হবে।\n
প্রতীক !%1!: পিন "!%2!" এর সংযোগ অবৈধ। পিনের অবস্থানে একটি এবং কেবল একটিই উল্লম্ব বা অনুভূমিক রেখা শুরু বা শেষ হতে হবে।\n
;;
266
প্রতীক %s: "%s" একটি অবৈধ প্রতীক নাম। বৈধ প্রতীক নাম হলো: %s।\n
প্রতীক !%1!: "!%2!" একটি অবৈধ প্রতীক নাম। বৈধ প্রতীক নাম হলো: !%3!।\n
;;
267
প্রতীক %s: %s "%s" একটি অবৈধ %s নাম। এটি %s এর জন্য সংরক্ষিত শব্দ।\n
প্রতীক !%1!: !%2! "!%3!" একটি অবৈধ !%4! নাম। এটি !%5! এর জন্য সংরক্ষিত শব্দ।\n
;;
268
প্রতীক %s: %s নাম "%s" আন্ডারস্কোর দিয়ে শুরু হয়েছে। "%s" নাম আন্ডারস্কোর দিয়ে শুরু হতে পারে না।\n
প্রতীক !%1!: !%2! নাম "!%3!" আন্ডারস্কোর দিয়ে শুরু হয়েছে। "!%4!" নাম আন্ডারস্কোর দিয়ে শুরু হতে পারে না।\n
;;
269
এটি একটি পরীক্ষামূলক ত্রুটি
এটি একটি পরীক্ষামূলক ত্রুটি
;;
270
এটি একটি পরীক্ষামূলক সতর্কতা
এটি একটি পরীক্ষামূলক সতর্কতা
;;

#
# Message file for Jobs/Map 
#
# $Header: /devl/xcs/repo/env/Jobs/Map/export/msg/Map.msg,v 1.69 2011/09/30 07:06:43 jims Exp $
#
1
%s সাফিক্স (%s-এর ওপর) ডিজাইনের উচ্চতর স্তরের একটি সাফিক্সের সাথে সংঘর্ষ করছে।\n
"!%1!" সাফিক্স (!%2!-এর ওপর) ডিজাইনের উচ্চতর স্তরের একটি সাফিক্সের সাথে সংঘর্ষ করছে।\n
;;
2
`:' অক্ষরটি %s প্যারামিটারে (%s-এর জন্য) অনুপস্থিত।\n
":" অক্ষরটি !%1! কনস্ট্রেইন্টে (!%2!-এর জন্য) অনুপস্থিত।\n
;;
#3
#Illegal format for %s parameter on %s.  The format is Rn1Cm1:Rn2Cm2 where n1, m1, n2 and m2 are numbers.\n
#Illegal format for !%1! attribute on "!%2!".  The format is "Rn1Cm1:Rn2Cm2", where n1, m1, n2 and m2 are numbers.\n
#;;
4
%s - %s প্যারামিটারগুলোতে সাফিক্স অনুমোদিত নয়।\n
!%1! - !%2! কনস্ট্রেইন্টগুলোতে সাফিক্স অনুমোদিত নয়।\n
;;
5
%s প্যারামিটারের (%s-এর ওপর) মান অবৈধ।\n
!%1! কনস্ট্রেইন্টের (!%2!-এর ওপর) মান অবৈধ।\n
;;
#6
#Bad format for %s parameter `%s' on %s.\n
#Bad format for !%1! constraint "!%2!" on !%3!.\n
#;;
7
%s প্যারামিটার `%s' (%s-এর ওপর) এর বিন্যাস অবৈধ। সাফিক্স অনুমোদিত নয়।\n
!%1! কনস্ট্রেইন্ট "!%2!" (!%3!-এর ওপর) এর বিন্যাস অবৈধ। সাফিক্স অনুমোদিত নয়।\n
;;
8
%s এবং %s উভয় বৈশিষ্ট্য একই সাথে %s-এর ওপর থাকতে পারে না।\n
!%1! এবং !%2! উভয় অ্যাট্রিবিউট একই সাথে !%3!-এর ওপর থাকতে পারে না।\n
;;
9
%s - একই RPM-এ %s এবং %s উভয় প্যারামিটার একসাথে ব্যবহার করা যাবে না।\n
!%1! - একই RPM-এ !%2! এবং !%3! উভয় অ্যাট্রিবিউট একসাথে ব্যবহার করা যাবে না।\n
;;
10
%s বৈশিষ্ট্যটি (%s-এর ওপর) অবশ্যই সেটের শুরুতে থাকতে হবে।\n
!%1! অ্যাট্রিবিউটটি (!%2!-এর ওপর) অবশ্যই সেটের শুরুতে থাকতে হবে।\n
;;
11
%s - একাধিক %s প্যারামিটার RPM সেট %s-এর ভেতরে পাওয়া গেছে।\n
!%1! - একাধিক !%2! অ্যাট্রিবিউট RPM সেট "!%3!" এর ভেতরে পাওয়া গেছে।\n
;;
12
%s - একাধিক %s বৈশিষ্ট্য RPM সেট %s-এর ভেতরে পাওয়া গেছে।\n
!%1! - একাধিক !%2! অ্যাট্রিবিউট RPM সেট "!%3!" এর ভেতরে পাওয়া গেছে।\n
;;
13
%s - %s এবং %s উভয় বৈশিষ্ট্য একসাথে ব্যবহার করা যাবে না।\n
!%1! - !%2! এবং !%3! উভয় অ্যাট্রিবিউট একসাথে ব্যবহার করা যাবে না।\n
;;
#14
#Missing set qualifier parameter on %s.\n
#Missing set qualifier attribute on !%1!.\n
#;;
15
RPM %s-এ ট্রাই-স্টেট উপাদান রয়েছে কিন্তু কোনো RLOC_ORIGIN নেই। ট্রাই-স্টেট উপাদানযুক্ত RPM-গুলোকে অবশ্যই ডাই-এর নির্দিষ্ট অবস্থানে স্থির করতে হবে।\n
RPM "!%1!" এ ট্রাই-স্টেট উপাদান রয়েছে কিন্তু কোনো RLOC_ORIGIN নেই। ট্রাই-স্টেট উপাদানযুক্ত RPM-গুলোকে অবশ্যই ডাই-এর নির্দিষ্ট অবস্থানে স্থির করতে হবে। এটি করার জন্য মূল ডিজাইনে এই RPM-এর প্রতিনিধিত্বকারী হায়ারার্কিক্যাল ব্লক বা সিম্বলে একটি RLOC_ORIGIN উপাদান সংযুক্ত করুন। (সিম্বলটির ইনস্ট্যান্স নাম সাধারণত "/hset" সাফিক্স ছাড়া RPM-এর নাম হয়ে থাকে।) আপনি যদি স্পষ্টভাবে RPM সংজ্ঞায়িত করতে HU_SET বা U_SET অ্যাট্রিবিউট ব্যবহার করেন, তবে RPM-এর ভেতরে কনস্ট্রেইন-যোগ্য কোনো নন-ট্রাই-স্টেট উপাদানে (যেমন ব্যবহারকারীর MAP সিম্বল বা ফ্লিপ-ফ্লপ) RLOC_ORIGIN অ্যাট্রিবিউটটি স্থাপন করুন।\nRLOC_ORIGIN সম্পর্কে আরও তথ্যের জন্য অনুগ্রহ করে Libraries Guide-এর "Attributes, Constraints, and Carry Logic" অংশটি দেখুন।\n
;;
16
বৈধ আর্কিটেকচারগুলো হলো:\n
বৈধ আর্কিটেকচারগুলো হলো:\n
;;
17
ব্যবহারবিধি:  map [-h] [-p partname] <infile[.ngd]> [-o <outfile[.ncd]>] [<prffile[.pcf]>]\n
ব্যবহারবিধি:  map [-h] [-p partname] <infile[.ngd]> [-o <outfile[.ncd]>] [<prffile[.pcf]>]\n
;;
18
আর্কিটেকচার-নির্দিষ্ট অপশনগুলো প্রদর্শন করতে "map -h <architecture>" ব্যবহার করুন।\n
আর্কিটেকচার-নির্দিষ্ট অপশনগুলো প্রদর্শন করতে "map -h <architecture>" ব্যবহার করুন।\n
;;
19
Map: ব্যবহারকারীর ডিজাইনের লজিক গেটগুলোকে (যা পূর্বে NGDBUILD দ্বারা একটি NGD ফাইলে লেখা হয়েছে) ভৌত ডিভাইসের Slices এবং IOBs-এ ম্যাপ করে এবং এই ভৌত ডিজাইনটিকে একটি NCD ফাইলে আউটপুট হিসেবে লেখে।\n
Map: ব্যবহারকারীর ডিজাইনের লজিক গেটগুলোকে (যা পূর্বে NGDBUILD দ্বারা একটি NGD ফাইলে লেখা হয়েছে) ভৌত ডিভাইসের Slices এবং IOBs-এ ম্যাপ করে এবং এই ভৌত ডিজাইনটিকে একটি NCD ফাইলে আউটপুট হিসেবে লেখে।\n
;;
20
অবৈধ লক্ষ্য %s '%s'\n
অবৈধ লক্ষ্য !%1! "!%2!"\n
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
%s-এ লক্ষ্য আর্কিটেকচার নির্দিষ্ট করা হয়নি। ngdbuild পুনরায় চালান অথবা -p অপশন ব্যবহার করুন।\n
ডিজাইন "!%1!" এ কোনো লক্ষ্য আর্কিটেকচার বা ডিভাইস নির্দিষ্ট করা হয়নি। লক্ষ্য আর্কিটেকচার বা ডিভাইস নির্দিষ্ট করতে NGDBUILD পুনরায় চালান অথবা -p অপশন ব্যবহার করুন।\n
;;
25
"-p" অপশনের আর্কিটেকচার (%s), ngdbuild চালানোর সময় নির্দিষ্ট করা আর্কিটেকচার (%s) থেকে ভিন্ন। আর্কিটেকচার পরিবর্তন করতে আপনাকে অবশ্যই পুনরায় ngdbuild চালাতে হবে।\n
"-p" অপশনের আর্কিটেকচার (!%1!), ngdbuild চালানোর সময় নির্দিষ্ট করা আর্কিটেকচার (!%2!) থেকে ভিন্ন। আর্কিটেকচার পরিবর্তন করতে আপনাকে অবশ্যই পুনরায় ngdbuild চালাতে হবে।\n
;;
26
"-p" অপশনের মান অনুপস্থিত।\n
"-p" অপশনের মান অনুপস্থিত।\n
;;
27
%s-এ অবৈধ লক্ষ্য পার্ট রয়েছে: %s।\n
!%1!-এ অবৈধ লক্ষ্য পার্ট রয়েছে: !%2!।\n
;;
28
অবৈধ লক্ষ্য পার্ট: %s। %s আর্কিটেকচারটি Map অ্যাপ্লিকেশন দ্বারা সমর্থিত নয়।\n
অবৈধ লক্ষ্য পার্ট: !%1!। !%2! আর্কিটেকচারটি Map অ্যাপ্লিকেশন দ্বারা সমর্থিত নয়।\n
;;
#29
#Cannot open output file %s.\n
#Cannot open output file "!%1!".  Please make sure that you have adequate disk space and that you have write permission to the output directory.  This message may also occur if you are currently having network problems.\n
#;;
30
\nম্যাপিং সম্পন্ন হয়েছে।\n
\nম্যাপিং সম্পন্ন হয়েছে।\n
;;
31
বিস্তারিত জানতে Map রিপোর্ট ফাইল "%s" দেখুন।\n
বিস্তারিত জানতে Map রিপোর্ট ফাইল "!%1!" দেখুন।\n
;;
32
লক্ষ্য পার্টের বিবরণ অসম্পূর্ণ। আর্কিটেকচার %s-এর জন্য কোনো ডিভাইস নির্দিষ্ট করা হয়নি।\n
লক্ষ্য পার্টের বিবরণ অসম্পূর্ণ। আর্কিটেকচার !%1!-এর জন্য কোনো ডিভাইস নির্দিষ্ট করা হয়নি।\n
;;
33
লক্ষ্য পার্টের বিবরণ অসম্পূর্ণ। ডিভাইস %s-এর জন্য কোনো প্যাকেজ নির্দিষ্ট করা হয়নি।\n
লক্ষ্য পার্টের বিবরণ অসম্পূর্ণ। ডিভাইস !%1!-এর জন্য কোনো প্যাকেজ নির্দিষ্ট করা হয়নি।\n
;;
34
স্পিড গ্রেড নির্দিষ্ট করা হয়নি। ডিফল্ট মান '%s' ব্যবহার করা হচ্ছে।\n
স্পিড গ্রেড নির্দিষ্ট করা হয়নি। ডিফল্ট মান "!%1!" ব্যবহার করা হচ্ছে।\n
;;
35
লক্ষ্য পার্ট '%s' ব্যবহার করা হচ্ছে।\n
লক্ষ্য পার্ট "!%1!" ব্যবহার করা হচ্ছে।\n
;;
36
কোনো .ngd ফাইল আর্গুমেন্ট পাওয়া যায়নি।\n
কোনো NGD ফাইল আর্গুমেন্ট পাওয়া যায়নি। অনুগ্রহ করে একটি বৈধ NGD ইনপুট ফাইল নির্দিষ্ট করুন।\n
;;
37
আউটপুট ফাইল "%s" লেখা যাচ্ছে না। অনুগ্রহ করে অনুমতি পরীক্ষা করুন।\n
আউটপুট ফাইল "!%1!" লেখা যাচ্ছে না। অনুগ্রহ করে অনুমতি পরীক্ষা করুন।\n
;;
#
38
%s - RLOC_RANGE প্যারামিটারের জন্য %s-এর বিন্যাস অবৈধ।\n
!%1! - RLOC_RANGE প্যারামিটারের জন্য !%2!-এর বিন্যাস অবৈধ।\n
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
ম্যাপিং ধাপে ত্রুটি পাওয়া গেছে। আউটপুট ফাইল লেখা হবে না।\n
ম্যাপিং ধাপে ত্রুটি পাওয়া গেছে। আউটপুট ফাইল লেখা হবে না।\n
;;
44
ফাইল %s লেখা হচ্ছে...\n
ফাইল !%1! লেখা হচ্ছে...\n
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
ডিজাইন ফাইল "%s" লেখা হচ্ছে...\n
ডিজাইন ফাইল "!%1!" লেখা হচ্ছে...\n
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
CONFIG বৈশিষ্ট্য প্রক্রিয়াকরণের সময় সমস্যা দেখা দিয়েছে।\n
CONFIG বৈশিষ্ট্য প্রক্রিয়াকরণের সময় সমস্যা দেখা দিয়েছে।\n
;;
52
RPM প্রক্রিয়াকরণের সময় সমস্যা দেখা দিয়েছে।\n
RPM প্রক্রিয়াকরণের সময় সমস্যা দেখা দিয়েছে।\n
;;
53
ম্যাপিং ধাপে সমস্যা দেখা দিয়েছে।\n
ম্যাপিং ধাপে সমস্যা দেখা দিয়েছে।\n
;;
#54
#Cannot read NGM file "%s".\n
#Cannot read NGM file "!%1!".\n
#;;
55
প্যাকিং ধাপে সমস্যা দেখা দিয়েছে।\n
প্যাকিং ধাপে সমস্যা দেখা দিয়েছে।\n
;;
56
TBUF %s-এর ওপর RLOC প্যারামিটারে ভুল সাফিক্স %s রয়েছে। শুধুমাত্র 0 এবং 1 বৈধ সাফিক্স।\n
TBUF !%1!-এর ওপর RLOC প্যারামিটারে ভুল সাফিক্স !%2! রয়েছে। শুধুমাত্র 0 এবং 1 বৈধ সাফিক্স।\n
;;
57
%s-এর ওপর RLOC প্যারামিটারে স্লাইস সাফিক্স অনুপস্থিত। বৈধ সাফিক্সগুলো হলো S0 এবং S1।\n
!%1!-এর ওপর RLOC প্যারামিটারে স্লাইস সাফিক্স অনুপস্থিত। বৈধ সাফিক্সগুলো হলো S0 এবং S1।\n
;;
58
%s-এর ওপর RLOC প্যারামিটারে অবৈধ স্লাইস সাফিক্স "%s" রয়েছে। বৈধ সাফিক্সগুলো হলো S0 এবং S1।\n
!%1!-এর ওপর RLOC প্যারামিটারে অবৈধ স্লাইস সাফিক্স "!%2!" রয়েছে। বৈধ সাফিক্সগুলো হলো S0 এবং S1।\n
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
%s প্যারামিটার `%s' (%s-এর ওপর) এর বিন্যাস অবৈধ - উপেক্ষা করা হচ্ছে।\n
!%1! প্যারামিটার `!%2!' (!%3!-এর ওপর) এর বিন্যাস অবৈধ - উপেক্ষা করা হচ্ছে।\n
;;
64
RLOC প্যারামিটার %s (%s-এর ওপর) এ একটি এক্সটেনশন রয়েছে। Virtex2-এ এক্সটেনশন অনুমোদিত নয় - উপেক্ষা করা হচ্ছে।\n
RLOC প্যারামিটার !%1! (!%2!-এর ওপর) এ একটি এক্সটেনশন রয়েছে। Virtex2-এ এক্সটেনশন অনুমোদিত নয় - উপেক্ষা করা হচ্ছে।\n
;;
65
RLOC প্যারামিটার %s (%s-এর ওপর) এ একটি এক্সটেনশন রয়েছে। Virtex2-এ এক্সটেনশন অনুমোদিত নয়।\n
RLOC প্যারামিটার !%1! (!%2!-এর ওপর) এ একটি এক্সটেনশন রয়েছে। Virtex2-এ এক্সটেনশন অনুমোদিত নয়।\n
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
-timing-এর সাথে ব্যবহার করা হলে কমান্ড-লাইন অপশন -pr অগ্রাধিকার পায়। প্রস্তাবিত ব্যবহার হলো টাইমিং তথ্যের ভিত্তিতে Map-কে স্বয়ংক্রিয়ভাবে রেজিস্টারগুলোকে I/O কম্পোনেন্টে প্লেস করতে দেওয়া। স্বয়ংক্রিয় আচরণ পেতে -pr সুইচ নির্দিষ্ট না করে -timing ব্যবহার করে Map পুনরায় চালান।\n
-timing-এর সাথে ব্যবহার করা হলে কমান্ড-লাইন অপশন -pr অগ্রাধিকার পায়। প্রস্তাবিত ব্যবহার হলো টাইমিং তথ্যের ভিত্তিতে Map-কে স্বয়ংক্রিয়ভাবে রেজিস্টারগুলোকে I/O কম্পোনেন্টে প্লেস করতে দেওয়া। স্বয়ংক্রিয় আচরণ পেতে -pr সুইচ নির্দিষ্ট না করে -timing ব্যবহার করে Map পুনরায় চালান।\n
;;
75
%s=%s কনস্ট্রেইন্টটি (%s-এর ওপর) একটি বিদ্যমান %s কনস্ট্রেইন্টের (ম্যাক্রো "%s" এর অন্য স্থানে) সাথে সংঘর্ষ করছে। প্রতি RPM-এ এই কনস্ট্রেইন্টের কেবল একটি মান অনুমোদিত।\n
!%1!=!%2! কনস্ট্রেইন্টটি (!%3!-এর ওপর) একটি বিদ্যমান !%4! কনস্ট্রেইন্টের (ম্যাক্রো "!%5!" এর অন্য স্থানে) সাথে সংঘর্ষ করছে। প্রতি RPM-এ এই কনস্ট্রেইন্টের কেবল একটি মান অনুমোদিত।\n
;;
76
%s - এই ধরনের সিম্বলে RLOC প্যারামিটার সমর্থিত নয়।\n
!%1! - এই ধরনের সিম্বলে RLOC প্যারামিটার সমর্থিত নয়।\n
;;
77
%s - I/O সিম্বলে RLOC প্যারামিটার সমর্থিত নয়।\n
!%1! - I/O সিম্বলে RLOC প্যারামিটার সমর্থিত নয়।\n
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
এরিয়া গ্রুপ "%s" এ সংযুক্ত কনস্ট্রেইন্ট প্রক্রিয়াকরণের সময় ত্রুটি ঘটেছে। কনস্ট্রেইন্টের মান %s। কলাম %d, %d এবং সারি %d, %d দ্বারা সংজ্ঞায়িত পরিসরটি CLB সীমানায় পড়ে না। প্রদত্ত ডিভাইসে CLB-এর অভ্যন্তরীণ কনফিগারেশন FPGA Editor বা Floorplanner ভিউ থেকে ভিন্ন। অনুগ্রহ করে কনস্ট্রেইন্টটি সংশোধন করুন যাতে পরিসরটি CLB সীমানায় পড়ে।\n
এরিয়া গ্রুপ "!%1!" এ সংযুক্ত কনস্ট্রেইন্ট প্রক্রিয়াকরণের সময় ত্রুটি ঘটেছে। কনস্ট্রেইন্টের মান !%2!। কলাম !%3!, !%4! এবং সারি !%5!, !%6! দ্বারা সংজ্ঞায়িত পরিসরটি CLB সীমানায় পড়ে না। প্রদত্ত ডিভাইসে CLB-এর অভ্যন্তরীণ কনফিগারেশন FPGA Editor বা Floorplanner ভিউ থেকে ভিন্ন। অনুগ্রহ করে কনস্ট্রেইন্টটি সংশোধন করুন যাতে পরিসরটি CLB সীমানায় পড়ে।\n
;;
83
কলাম %d, %d এবং সারি %d, %d দ্বারা সংজ্ঞায়িত পরিসরটি (এরিয়া গ্রুপ "%s" এ) CLB সীমানায় পড়ে না। কনস্ট্রেইন্টের মান %s। এই পদ্ধতিটি ঝুঁকিপূর্ণ এবং এর ফলে PAR-এ ওভারল্যাপিং এরিয়া গ্রুপ সতর্কবার্তা ও অবাঞ্ছিত RPM প্লেসমেন্ট হতে পারে।\n
কলাম !%1!, !%2! এবং সারি !%3!, !%4! দ্বারা সংজ্ঞায়িত পরিসরটি (এরিয়া গ্রুপ "!%5!" এ) CLB সীমানায় পড়ে না। কনস্ট্রেইন্টের মান !%6!। এই পদ্ধতিটি ঝুঁকিপূর্ণ এবং এর ফলে PAR-এ ওভারল্যাপিং এরিয়া গ্রুপ সতর্কবার্তা ও অবাঞ্ছিত RPM প্লেসমেন্ট হতে পারে।\n
;;
84
এরিয়া গ্রুপ "%s" এ সংযুক্ত কনস্ট্রেইন্ট প্রক্রিয়াকরণের সময় ত্রুটি ঘটেছে। কনস্ট্রেইন্ট মান %s সঠিক বিন্যাসে নেই। অনুগ্রহ করে কনস্ট্রেইন্টটি সংশোধন করুন।\n
এরিয়া গ্রুপ "!%1!" এ সংযুক্ত কনস্ট্রেইন্ট প্রক্রিয়াকরণের সময় ত্রুটি ঘটেছে। কনস্ট্রেইন্ট মান !%2! সঠিক বিন্যাসে নেই। অনুগ্রহ করে কনস্ট্রেইন্টটি সংশোধন করুন।\n
;;
85
এরিয়া গ্রুপ "%s" এ সংযুক্ত কনস্ট্রেইন্ট প্রক্রিয়াকরণের সময় ত্রুটি ঘটেছে। কনস্ট্রেইন্টের মান %s:%s। এরিয়া গ্রুপের পরিসরে নির্দিষ্ট করা এক বা একাধিক সাইট অবৈধ। অনুগ্রহ করে কনস্ট্রেইন্টটি সংশোধন করুন।\n
এরিয়া গ্রুপ "!%1!" এ সংযুক্ত কনস্ট্রেইন্ট প্রক্রিয়াকরণের সময় ত্রুটি ঘটেছে। কনস্ট্রেইন্টের মান !%2!:!%3!। এরিয়া গ্রুপের পরিসরে নির্দিষ্ট করা এক বা একাধিক সাইট অবৈধ। অনুগ্রহ করে কনস্ট্রেইন্টটি সংশোধন করুন।\n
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
লজিক্যাল DRC চলাকালীন ত্রুটি পাওয়া গেছে। \n
লজিক্যাল DRC চলাকালীন ত্রুটি পাওয়া গেছে। \n
;;
89
ম্যাপিং ধাপে ত্রুটি পাওয়া গেছে। বিস্তারিত জানতে অনুগ্রহ করে Map রিপোর্ট ফাইল দেখুন। আউটপুট ফাইল লেখা হবে না।\n
ম্যাপিং ধাপে ত্রুটি পাওয়া গেছে। বিস্তারিত জানতে অনুগ্রহ করে Map রিপোর্ট ফাইল দেখুন। আউটপুট ফাইল লেখা হবে না।\n
;;
90
DRC পরীক্ষা প্রক্রিয়াকরণের সময় সমস্যা দেখা দিয়েছে।\n
DRC পরীক্ষা প্রক্রিয়াকরণের সময় সমস্যা দেখা দিয়েছে।\n
;;
91
%s-এ একটি RLOC অ্যাট্রিবিউট রয়েছে, কিন্তু হায়ারার্কিতে RLOC অ্যাট্রিবিউটযুক্ত কোনো সিম্বল না থাকায় অ্যাট্রিবিউটটি উপেক্ষা করা হবে।\n
!%1!-এ একটি RLOC অ্যাট্রিবিউট রয়েছে, কিন্তু হায়ারার্কিতে RLOC অ্যাট্রিবিউটযুক্ত কোনো সিম্বল না থাকায় অ্যাট্রিবিউটটি উপেক্ষা করা হবে।\n
;;
92
NGD ফাইল "%s" পাওয়া যায়নি।\n
NGD ফাইল "!%1!" পাওয়া যায়নি।\n
;;
93
অবৈধ লক্ষ্য পার্ট %s।\n
অবৈধ লক্ষ্য পার্ট !%1!।\n
;;
94
%s - হার্ড ম্যাক্রোতে RLOC প্যারামিটার সমর্থিত নয়।\n
!%1! - হার্ড ম্যাক্রোতে RLOC প্যারামিটার সমর্থিত নয়।\n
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
IOPush: %dটি বাফার পুশ করা হয়েছে\n
IOPush: !%1!টি বাফার পুশ করা হয়েছে\n
;;
98
IOPush: %s ব্যর্থ: দ্বিমুখী সিগন্যাল মডিউল %s এবং %s-এর সাথে সংযুক্ত\n
IOPush: !%1! ব্যর্থ: দ্বিমুখী সিগন্যাল মডিউল !%2! এবং !%3!-এর সাথে সংযুক্ত\n
;;
99
IOPush: %s ব্যর্থ: অসংযুক্ত I/O বাফার পিন %s\n
IOPush: !%1! ব্যর্থ: অসংযুক্ত I/O বাফার পিন !%2!\n
;;
100
IOPush: %s ব্যর্থ: নেট %s-এ NOMERGE কনস্ট্রেইন্ট রয়েছে\n
IOPush: !%1! ব্যর্থ: নেট !%2!-এ NOMERGE কনস্ট্রেইন্ট রয়েছে\n
;;
101
IOPush: %s ব্যর্থ: অসংযুক্ত IOBuf পিন %s\n
IOPush: !%1! ব্যর্থ: অসংযুক্ত IOBuf পিন !%2!\n
;;
102
IOPush: %s ব্যর্থ: মাল্টি-ফ্যানআউট সিগন্যাল %s\n
IOPush: !%1! ব্যর্থ: মাল্টি-ফ্যানআউট সিগন্যাল !%2!\n
;;
103
IOPush: %s ব্যর্থ: মডিউল পোর্ট %s-এ কোনো রেজিস্টার নেই\n
IOPush: !%1! ব্যর্থ: মডিউল পোর্ট !%2!-এ কোনো রেজিস্টার নেই\n
;;
104
IOPush: %s: %s-এ অতিরিক্ত ফ্যানআউট রয়েছে\n
IOPush: !%1!: !%2!-এ অতিরিক্ত ফ্যানআউট রয়েছে\n
;;
105
IOPush: %s: প্রার্থী রেজিস্টার %s পাওয়া গেছে\n
IOPush: !%1!: প্রার্থী রেজিস্টার !%2! পাওয়া গেছে\n
;;
106
IOPush: %s: ব্লক %s ভেদ করে নিচে নামছে\n
IOPush: !%1!: ব্লক !%2! ভেদ করে নিচে নামছে\n
;;
107
IOPush: %s: ব্লক %s ভেদ করে উপরে উঠছে\n
IOPush: !%1!: ব্লক !%2! ভেদ করে উপরে উঠছে\n
;;
108
I/O রেজিস্টার ব্যবহার সক্রিয় করার জন্য I/O বাফার সিম্বল %s-কে মডিউল %s-এ পুশ করা যাচ্ছে না কারণ মডিউলটি KEEP_HIERARCHY=TRUE বৈশিষ্ট্য দ্বারা চিহ্নিত।\n
I/O রেজিস্টার ব্যবহার সক্রিয় করার জন্য I/O বাফার সিম্বল !%1!-কে মডিউল !%2!-এ পুশ করা যাচ্ছে না কারণ মডিউলটি KEEP_HIERARCHY=TRUE বৈশিষ্ট্য দ্বারা চিহ্নিত।\n
;;
109
IOPush: %s ব্যর্থ: ট্রাই-স্টেট নেট %s মডিউল %s-এ পাওয়া যায়নি\n
IOPush: !%1! ব্যর্থ: ট্রাই-স্টেট নেট !%2! মডিউল !%3!-এ পাওয়া যায়নি\n
;;
110
আউটপুট বাফার '%s' (যা ডিজাইন স্তরের পোর্ট '%s' চালনা করছে) I/O রেজিস্টার ব্যবহার সক্রিয় করতে মডিউল '%s' এ পুশ করা হচ্ছে। বাফারটির নতুন নামকরণ করা হয়েছে '%s'।\n
আউটপুট বাফার '!%1!' (যা ডিজাইন স্তরের পোর্ট '!%2!' চালনা করছে) I/O রেজিস্টার ব্যবহার সক্রিয় করতে মডিউল '!%3!' এ পুশ করা হচ্ছে। বাফারটির নতুন নামকরণ করা হয়েছে '!%4!'।\n
;;
111
IOPush: %s: বিদ্যমান অভ্যন্তরীণ সিগন্যালের নাম পরিবর্তন করে %s রাখা হচ্ছে\n
IOPush: !%1!: বিদ্যমান অভ্যন্তরীণ সিগন্যালের নাম পরিবর্তন করে !%2! রাখা হচ্ছে\n
;;
112
I/O বাফার '%s' (যা ডিজাইন স্তরের পোর্ট '%s' চালনা করছে) I/O রেজিস্টার ব্যবহার সক্রিয় করতে মডিউল '%s' এ পুশ করা হচ্ছে। বাফারটির নতুন নামকরণ করা হয়েছে '%s'।\n
I/O বাফার '!%1!' (যা ডিজাইন স্তরের পোর্ট '!%2!' চালনা করছে) I/O রেজিস্টার ব্যবহার সক্রিয় করতে মডিউল '!%3!' এ পুশ করা হচ্ছে। বাফারটির নতুন নামকরণ করা হয়েছে '!%4!'।\n
;;
113
ইনপুট বাফার '%s' (যা ডিজাইন স্তরের পোর্ট '%s' চালনা করছে) I/O রেজিস্টার ব্যবহার সক্রিয় করতে মডিউল '%s' এ পুশ করা হচ্ছে। বাফারটির নতুন নামকরণ করা হয়েছে '%s'।\n
ইনপুট বাফার '!%1!' (যা ডিজাইন স্তরের পোর্ট '!%2!' চালনা করছে) I/O রেজিস্টার ব্যবহার সক্রিয় করতে মডিউল '!%3!' এ পুশ করা হচ্ছে। বাফারটির নতুন নামকরণ করা হয়েছে '!%4!'।\n
;;
114
IOPush: %s: প্যাড '%s' কে '%s' এ সরানো হচ্ছে\n
IOPush: !%1!: প্যাড '!%2!' কে '!%3!' এ সরানো হচ্ছে\n
;;
#115
#The design is too large to fit the device.  Please check the Design Summary section to see which resource requirement for your design exceeds the resources available in the device.  In particular check the non-slice resources since the slice counts may reflect the early termination of the flow.\n \nNOTE:  An NCD file will still be generated to allow you to examine the mapped design.  This file is intended for evaluation use only, and will not process successfully through PAR.\n
#The design is too large to fit the device.  Please check the Design Summary section to see which resource requirement for your design exceeds the resources available in the device.  In particular check the non-slice resources since the slice counts may reflect the early termination of the flow.\n \nNOTE:  An NCD file will still be generated to allow you to examine the mapped design.  This file is intended for evaluation use only, and will not process successfully through PAR.\n
#;;
116
ডিজাইনটি খালি। কোনো প্রক্রিয়াকরণ করা হবে না।\n
ডিজাইনটি খালি। কোনো প্রক্রিয়াকরণ করা হবে না।\n
;;
117
এই আর্কিটেকচারের জন্য -timing সুইচ সমর্থিত নয় এবং এটি উপেক্ষা করা হবে।\n
এই আর্কিটেকচারের জন্য -timing সুইচ সমর্থিত নয় এবং এটি উপেক্ষা করা হবে।\n
;;
#118
#The command line option -r can not be used when running in timing mode.  The option will be ignored.\n
#The command line option -r can not be used when running in timing mode.  The option will be ignored.\n
#;;
119
টাইমিং মোডে চালানোর সময় কমান্ড-লাইন অপশন -lambda ব্যবহার করা যাবে না। অপশনটি উপেক্ষা করা হবে।\n
টাইমিং মোডে চালানোর সময় কমান্ড-লাইন অপশন -lambda ব্যবহার করা যাবে না। অপশনটি উপেক্ষা করা হবে।\n
;;
120
টাইমিং মোডে চালানোর সময় কমান্ড-লাইন অপশন -c ব্যবহার করা যাবে না। অপশনটি উপেক্ষা করা হবে।\n
টাইমিং মোডে চালানোর সময় কমান্ড-লাইন অপশন -c ব্যবহার করা যাবে না। অপশনটি উপেক্ষা করা হবে।\n
;;
121
প্রচেষ্টার স্তর উচ্চ (-ol high) না হলে কমান্ড-লাইন অপশন -xe ব্যবহার করা যাবে না। অপশনটি উপেক্ষা করা হবে।\n
প্রচেষ্টার স্তর উচ্চ (-ol high) না হলে কমান্ড-লাইন অপশন -xe ব্যবহার করা যাবে না। অপশনটি উপেক্ষা করা হবে।\n
;;
122
কমান্ড-লাইন অপশন -ol শুধুমাত্র টাইমিং মোডে (-timing অপশন) চালানোর সময় ব্যবহার করা যাবে। অপশনটি উপেক্ষা করা হবে।\n
কমান্ড-লাইন অপশন -ol শুধুমাত্র টাইমিং মোডে (-timing অপশন) চালানোর সময় ব্যবহার করা যাবে। অপশনটি উপেক্ষা করা হবে।\n
;;
123
কমান্ড-লাইন অপশন -xe শুধুমাত্র টাইমিং মোডে (-timing অপশন) চালানোর সময় ব্যবহার করা যাবে। অপশনটি উপেক্ষা করা হবে।\n
কমান্ড-লাইন অপশন -xe শুধুমাত্র টাইমিং মোডে (-timing অপশন) চালানোর সময় ব্যবহার করা যাবে। অপশনটি উপেক্ষা করা হবে।\n
;;
124
কমান্ড-লাইন অপশন -t শুধুমাত্র টাইমিং মোডে (-timing অপশন) চালানোর সময় ব্যবহার করা যাবে। অপশনটি উপেক্ষা করা হবে।\n
কমান্ড-লাইন অপশন -t শুধুমাত্র টাইমিং মোডে (-timing অপশন) চালানোর সময় ব্যবহার করা যাবে। অপশনটি উপেক্ষা করা হবে।\n
;;
125
কমান্ড-লাইন অপশন -register_duplication শুধুমাত্র টাইমিং মোডে (-timing অপশন) চালানোর সময় ব্যবহার করা যাবে। অপশনটি উপেক্ষা করা হবে।\n
কমান্ড-লাইন অপশন -register_duplication শুধুমাত্র টাইমিং মোডে (-timing অপশন) চালানোর সময় ব্যবহার করা যাবে। অপশনটি উপেক্ষা করা হবে।\n
;;
126
%s-এর ওপর অবৈধ DDR_ALIGNMENT মান পাওয়া গেছে।\n
!%1!-এর ওপর অবৈধ DDR_ALIGNMENT মান পাওয়া গেছে।\n
;;
127
গ্লোবাল অপ্টিমাইজেশন চালানো হচ্ছে...\n
গ্লোবাল অপ্টিমাইজেশন চালানো হচ্ছে...\n
;;
128
এই ডিজাইনের জন্য গ্লোবাল অপ্টিমাইজেশন চালানো সম্ভব নয়। অনুগ্রহ করে গ্লোবাল অপ্টিমাইজেশন নিষ্ক্রিয় করে Map পুনরায় চালান।\n
এই ডিজাইনের জন্য গ্লোবাল অপ্টিমাইজেশন চালানো সম্ভব নয়। অনুগ্রহ করে গ্লোবাল অপ্টিমাইজেশন নিষ্ক্রিয় করে Map পুনরায় চালান।\n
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
কমান্ড-লাইন পার্স করার সময় সমস্যা দেখা দিয়েছে।\n
কমান্ড-লাইন পার্স করার সময় সমস্যা দেখা দিয়েছে।\n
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
কমান্ড-লাইন অপশন -logic_opt শুধুমাত্র টাইমিং মোডে (-timing অপশন) চালানোর সময় ব্যবহার করা যাবে। অপশনটি উপেক্ষা করা হবে।\n
কমান্ড-লাইন অপশন -logic_opt শুধুমাত্র টাইমিং মোডে (-timing অপশন) চালানোর সময় ব্যবহার করা যাবে। অপশনটি উপেক্ষা করা হবে।\n
;;
#165
#The command line option -timing is not supported for this architecture, and will be ignored.\n
#The command line option -timing is not supported for this architecture, and will be ignored.\n
#;;
166
এই আর্কিটেকচারে কমান্ড-লাইন অপশন -c মান %d সমর্থন করে না। অপশনটি উপেক্ষা করা হবে।\n
এই আর্কিটেকচারে কমান্ড-লাইন অপশন -c মান !%1! সমর্থন করে না। অপশনটি উপেক্ষা করা হবে।\n
;;
#167
#The command line option -gm does not support a value of %s in this architecture.\n
#The command line option -gm does not support a value of !%1! in this architecture.\n
#;;
168
আউটপুট ফাইল "%s" ইতিমধ্যেই বিদ্যমান। ওভাররাইট করতে অনুগ্রহ করে -w নির্দিষ্ট করুন।\n
আউটপুট ফাইল "!%1!" ইতিমধ্যেই বিদ্যমান। ওভাররাইট করতে অনুগ্রহ করে -w নির্দিষ্ট করুন।\n
;;
169
RLOC প্যারামিটার %s (%s-এর ওপর) এ একটি এক্সটেনশন রয়েছে। নির্বাচিত আর্কিটেকচারে এক্সটেনশন অনুমোদিত নয় - উপেক্ষা করা হচ্ছে।\n
RLOC প্যারামিটার !%1! (!%2!-এর ওপর) এ একটি এক্সটেনশন রয়েছে। নির্বাচিত আর্কিটেকচারে এক্সটেনশন অনুমোদিত নয় - উপেক্ষা করা হচ্ছে।\n
;;
170
RLOC প্যারামিটার %s (%s-এর ওপর) এ একটি এক্সটেনশন রয়েছে। নির্বাচিত আর্কিটেকচারে এক্সটেনশন অনুমোদিত নয়।\n
RLOC প্যারামিটার !%1! (!%2!-এর ওপর) এ একটি এক্সটেনশন রয়েছে। নির্বাচিত আর্কিটেকচারে এক্সটেনশন অনুমোদিত নয়।\n
;;
171
"-ise" অপশনের মান অনুপস্থিত।\n
"-ise" অপশনের মান অনুপস্থিত।\n
;;
172
পার্টিশন ইন্টারফেস সংরক্ষণ করা প্রয়োজন হওয়ায় I/O রেজিস্টার ব্যবহার সক্রিয় করতে I/O বাফার সিম্বল %s-কে পার্টিশন %s-এ পুশ করা যাচ্ছে না।\n
পার্টিশন ইন্টারফেস সংরক্ষণ করা প্রয়োজন হওয়ায় I/O রেজিস্টার ব্যবহার সক্রিয় করতে I/O বাফার সিম্বল !%1!-কে পার্টিশন !%2!-এ পুশ করা যাচ্ছে না।\n
;;
173
IOPush: %s: পুল উপাদান '%s' কে '%s' এ সরানো হচ্ছে\n
IOPush: !%1!: পুল উপাদান '!%2!' কে '!%3!' এ সরানো হচ্ছে\n
;;
174
প্রজেক্ট রিপোজিটরি ফাইল "%s" বিদ্যমান নেই।\n
প্রজেক্ট রিপোজিটরি ফাইল "!%1!" বিদ্যমান নেই।\n
;;
175
%s-এর ওপর RLOC প্যারামিটারে একটি সাফিক্স রয়েছে। অনুগ্রহ করে সাফিক্সটি সরিয়ে ফেলুন।\n
!%1!-এর ওপর RLOC প্যারামিটারে একটি সাফিক্স রয়েছে। অনুগ্রহ করে সাফিক্সটি সরিয়ে ফেলুন।\n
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
Map-এর জন্য %s আর্কিটেকচার-নির্দিষ্ট কোনো সহায়তা উপলব্ধ নেই। এর পরিবর্তে নিচে আর্কিটেকচার-নিরপেক্ষ সহায়তা প্রদান করা হলো।\n
Map-এর জন্য !%1! আর্কিটেকচার-নির্দিষ্ট কোনো সহায়তা উপলব্ধ নেই। এর পরিবর্তে নিচে আর্কিটেকচার-নিরপেক্ষ সহায়তা প্রদান করা হলো।\n
;;
185
Personality Module "%s" এর সংজ্ঞা ফাইল খোলা যাচ্ছে না। অনুগ্রহ করে নিশ্চিত করুন যে এটি সঠিকভাবে ইনস্টল করা হয়েছে।\n
হার্ডওয়্যার আর্কিটেকচার বিশেষায়ন মডিউল "!%1!" এর সংজ্ঞা ফাইল খোলা যাচ্ছে না। অনুগ্রহ করে নিশ্চিত করুন যে এটি সঠিকভাবে ইনস্টল করা হয়েছে।\n
;;
186
\nব্যবহারবিধি: map [-p <part>] [options] [-o <outfile[.ncd]>] <infile[.ngd]>\n           [<pcffile[.pcf]>]\n\n
\nব্যবহারবিধি: map [-p <part>] [options] [-o <outfile[.ncd]>] <infile[.ngd]>\n           [<pcffile[.pcf]>]\n\n
;;
187
%s-এ একটি ব্লক-স্তরের %s বৈশিষ্ট্য (%s=%s) এবং একটি আউটপুট নেটওয়ার্ক %s বৈশিষ্ট্য (%s = %s) রয়েছে যার মান অমিল। Xilinx পরামর্শ দেয় যে আপনি যেকোনো একটি %s বৈশিষ্ট্য সরিয়ে ফেলুন।\n
!%1!-এ একটি ব্লক-স্তরের !%2! বৈশিষ্ট্য (!%3!=!%4!) এবং একটি আউটপুট নেটওয়ার্ক !%5! বৈশিষ্ট্য (!%6! = !%7!) রয়েছে যার মান অমিল। Xilinx পরামর্শ দেয় যে আপনি যেকোনো একটি !%8! বৈশিষ্ট্য সরিয়ে ফেলুন।\n
;;
#190
#The -power switch is not supported for this architecture, and will be ignored.\n
#The -power switch is not supported for this architecture, and will be ignored.\n
#;;
191
Map অ্যাপ্লিকেশনে -power সুইচ ব্যবহারের জন্য ব্যবহারকারীকে অবশ্যই -timing সুইচ ব্যবহার করতে হবে। যেহেতু -timing সুইচ ব্যবহার করা হয়নি, তাই -power সুইচটি উপেক্ষা করা হবে।\n
Map অ্যাপ্লিকেশনে -power সুইচ ব্যবহারের জন্য ব্যবহারকারীকে অবশ্যই -timing সুইচ ব্যবহার করতে হবে। যেহেতু -timing সুইচ ব্যবহার করা হয়নি, তাই -power সুইচটি উপেক্ষা করা হবে।\n
;;
192
SmartGuide স্বয়ংক্রিয়ভাবে -timing সক্রিয় করে। যদি SmartGuide নিষ্ক্রিয় থাকে এবং উৎপন্ন ডিজাইনটি পরবর্তী কোনো রানে গাইড ফাইল হিসেবে ব্যবহৃত হয়, তবে -timing সক্রিয় করা উচিত।\n
SmartGuide স্বয়ংক্রিয়ভাবে -timing সক্রিয় করে। যদি SmartGuide নিষ্ক্রিয় থাকে এবং উৎপন্ন ডিজাইনটি পরবর্তী কোনো রানে গাইড ফাইল হিসেবে ব্যবহৃত হয়, তবে -timing সক্রিয় করা উচিত।\n
;;
193
CFGLUT5 সিম্বল "%s" এ কোনো আউটপুট সিগন্যাল সংযোগ নেই।\n
CFGLUT5 সিম্বল "!%1!" এ কোনো আউটপুট সিগন্যাল সংযোগ নেই।\n
;;
194
CFGLUT5 সিম্বল "%s" এ শুধুমাত্র এর O5 আউটপুট পিনে আউটপুট সংযোগ রয়েছে। CFGLUT5 সিম্বলটির O6 বা CDO আউটপুট পিনগুলোর অন্তত একটিতে আউটপুট সংযোগ থাকা আবশ্যক।\n
CFGLUT5 সিম্বল "!%1!" এ শুধুমাত্র এর O5 আউটপুট পিনে আউটপুট সংযোগ রয়েছে। CFGLUT5 সিম্বলটির O6 বা CDO আউটপুট পিনগুলোর অন্তত একটিতে আউটপুট সংযোগ থাকা আবশ্যক।\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Wed Jan 24 15:49:33 2007 
195
এই আর্কিটেকচারে কমান্ড-লাইন অপশন -lc মান %s সমর্থন করে না।\n
এই আর্কিটেকচারে কমান্ড-লাইন অপশন -lc মান !%1! সমর্থন করে না।\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Mon Oct 22 18:43:54 2007 
196
"-activityfile" শনাক্ত হয়েছে: এই ডিজাইনের জন্য পাওয়ার অপ্টিমাইজেশন/হ্রাস ব্যবহার করা হচ্ছে না। পাওয়ার অপ্টিমাইজেশন সক্রিয় করতে একটি বৈধ সিমুলেশন ফাইলের সাথে অপশন "-power on" ব্যবহার করুন।\n
"-activityfile" শনাক্ত হয়েছে: এই ডিজাইনের জন্য পাওয়ার অপ্টিমাইজেশন/হ্রাস ব্যবহার করা হচ্ছে না। পাওয়ার অপ্টিমাইজেশন সক্রিয় করতে একটি বৈধ সিমুলেশন ফাইলের সাথে অপশন "-power on" ব্যবহার করুন।\n
;;
198
সিমুলেশন ফাইল "%s" খুঁজে পাওয়া যাচ্ছে না অথবা ফাইলটি পাঠযোগ্য নয়। অনুগ্রহ করে যাচাই করুন যে এই ফাইলের পাথ এবং অনুমতি সঠিকভাবে নির্ধারণ করা হয়েছে।\n
সিমুলেশন ফাইল "!%1!" খুঁজে পাওয়া যাচ্ছে না অথবা ফাইলটি পাঠযোগ্য নয়। অনুগ্রহ করে যাচাই করুন যে এই ফাইলের পাথ এবং অনুমতি সঠিকভাবে নির্ধারণ করা হয়েছে।\n
;;
199
IOPush: %s ব্যর্থ: নেট %s-এ KEEP কনস্ট্রেইন্ট রয়েছে\n
IOPush: !%1! ব্যর্থ: নেট !%2!-এ KEEP কনস্ট্রেইন্ট রয়েছে\n
;;
#200
#Ignoring COMPRESSION %s for area group %s in user design because of floorplanner mode.\n
#Ignoring COMPRESSION !%1! for area group !%2! in user design because of floorplanner mode.\n
#;;
201
%s কনস্ট্রেইন্টের (%s-এর ওপর) বিন্যাস অবৈধ। নির্দিষ্ট মান হলো "%s"।\nযেসব আর্কিটেকচারে সারি/কলাম উল্লেখ করা প্রয়োজন, সেগুলোর সিনট্যাক্স হলো\n\tRLOC=RmCn[.extension]\nযেখানে m এবং n হলো যথাক্রমে সারি ও কলাম সংখ্যা নির্দেশকারী ধনাত্মক বা ঋণাত্মক পূর্ণসংখ্যা (শূন্যসহ)।\nযেসব আর্কিটেকচারে X/Y স্থানাঙ্ক প্রয়োজন, সেগুলোর সিনট্যাক্স হলো\n\tRLOC=XmYn\nযেখানে m এবং n হলো যথাক্রমে আপেক্ষিক X ও Y স্থানাঙ্ক নির্দেশকারী ধনাত্মক বা ঋণাত্মক পূর্ণসংখ্যা (শূন্যসহ)। অনুগ্রহ করে কনস্ট্রেইন্ট মানটি সংশোধন করুন।\n
!%1! কনস্ট্রেইন্টের (!%2!-এর ওপর) বিন্যাস অবৈধ। নির্দিষ্ট মান হলো "!%3!"।\nযেসব আর্কিটেকচারে সারি/কলাম উল্লেখ করা প্রয়োজন, সেগুলোর সিনট্যাক্স হলো\n\tRLOC=RmCn[.extension]\nযেখানে m এবং n হলো যথাক্রমে সারি ও কলাম সংখ্যা নির্দেশকারী ধনাত্মক বা ঋণাত্মক পূর্ণসংখ্যা (শূন্যসহ)।\nযেসব আর্কিটেকচারে X/Y স্থানাঙ্ক প্রয়োজন, সেগুলোর সিনট্যাক্স হলো\n\tRLOC=XmYn\nযেখানে m এবং n হলো যথাক্রমে আপেক্ষিক X ও Y স্থানাঙ্ক নির্দেশকারী ধনাত্মক বা ঋণাত্মক পূর্ণসংখ্যা (শূন্যসহ)। অনুগ্রহ করে কনস্ট্রেইন্ট মানটি সংশোধন করুন।\n
;;
202
%s কনস্ট্রেইন্টের (%s-এর ওপর) বিন্যাস অবৈধ। নির্দিষ্ট মান হলো "%s"।\nযেসব আর্কিটেকচারে সারি/কলাম উল্লেখ করা প্রয়োজন, সেগুলোর সিনট্যাক্স হলো\n\tRLOC_ORIGIN=RmCn\nযেখানে m এবং n হলো যথাক্রমে সারি ও কলাম সংখ্যা নির্দেশকারী ধনাত্মক বা ঋণাত্মক পূর্ণসংখ্যা (শূন্যসহ)।\nযেসব আর্কিটেকচারে X/Y স্থানাঙ্ক প্রয়োজন, সেগুলোর সিনট্যাক্স হলো\n\tRLOC_ORIGIN=XmYn\nযেখানে m এবং n হলো যথাক্রমে আপেক্ষিক X ও Y স্থানাঙ্ক নির্দেশকারী ধনাত্মক বা ঋণাত্মক পূর্ণসংখ্যা (শূন্যসহ)। অনুগ্রহ করে কনস্ট্রেইন্ট মানটি সংশোধন করুন।\n
!%1! কনস্ট্রেইন্টের (!%2!-এর ওপর) বিন্যাস অবৈধ। নির্দিষ্ট মান হলো "!%3!"।\nযেসব আর্কিটেকচারে সারি/কলাম উল্লেখ করা প্রয়োজন, সেগুলোর সিনট্যাক্স হলো\n\tRLOC_ORIGIN=RmCn\nযেখানে m এবং n হলো যথাক্রমে সারি ও কলাম সংখ্যা নির্দেশকারী ধনাত্মক বা ঋণাত্মক পূর্ণসংখ্যা (শূন্যসহ)।\nযেসব আর্কিটেকচারে X/Y স্থানাঙ্ক প্রয়োজন, সেগুলোর সিনট্যাক্স হলো\n\tRLOC_ORIGIN=XmYn\nযেখানে m এবং n হলো যথাক্রমে আপেক্ষিক X ও Y স্থানাঙ্ক নির্দেশকারী ধনাত্মক বা ঋণাত্মক পূর্ণসংখ্যা (শূন্যসহ)। অনুগ্রহ করে কনস্ট্রেইন্ট মানটি সংশোধন করুন।\n
;;
203
%s কনস্ট্রেইন্টের (%s-এর ওপর) বিন্যাস অবৈধ। নির্দিষ্ট মান হলো "%s"।\nযেসব আর্কিটেকচারে সারি/কলাম উল্লেখ করা প্রয়োজন, সেগুলোর সিনট্যাক্স হলো\n\tRLOC_RANGE=Rm1Cn1:Rm2Cn2\nযেখানে আপেক্ষিক সারি সংখ্যা (m1 ও m2) এবং কলাম সংখ্যা (n1 ও n2) ধনাত্মক পূর্ণসংখ্যা (শূন্যসহ) বা ওয়াইল্ডকার্ড (*) অক্ষর হতে পারে।\nযেসব আর্কিটেকচারে X/Y স্থানাঙ্ক প্রয়োজন, সেগুলোর সিনট্যাক্স হলো\n\tRLOC_RANGE=Xm1Yn1:Xm2Yn2\nযেখানে আপেক্ষিক X মান (m1 ও m2) এবং Y মান (n1 ও n2) ধনাত্মক পূর্ণসংখ্যা (শূন্যসহ) বা ওয়াইল্ডকার্ড (*) অক্ষর হতে পারে। অনুগ্রহ করে কনস্ট্রেইন্ট মানটি সংশোধন করুন।\n
!%1! কনস্ট্রেইন্টের (!%2!-এর ওপর) বিন্যাস অবৈধ। নির্দিষ্ট মান হলো "!%3!"।\nযেসব আর্কিটেকচারে সারি/কলাম উল্লেখ করা প্রয়োজন, সেগুলোর সিনট্যাক্স হলো\n\tRLOC_RANGE=Rm1Cn1:Rm2Cn2\nযেখানে আপেক্ষিক সারি সংখ্যা (m1 ও m2) এবং কলাম সংখ্যা (n1 ও n2) ধনাত্মক পূর্ণসংখ্যা (শূন্যসহ) বা ওয়াইল্ডকার্ড (*) অক্ষর হতে পারে।\nযেসব আর্কিটেকচারে X/Y স্থানাঙ্ক প্রয়োজন, সেগুলোর সিনট্যাক্স হলো\n\tRLOC_RANGE=Xm1Yn1:Xm2Yn2\nযেখানে আপেক্ষিক X মান (m1 ও m2) এবং Y মান (n1 ও n2) ধনাত্মক পূর্ণসংখ্যা (শূন্যসহ) বা ওয়াইল্ডকার্ড (*) অক্ষর হতে পারে। অনুগ্রহ করে কনস্ট্রেইন্ট মানটি সংশোধন করুন।\n
;;
#204
#Invalid RANGE "%s" for area group "%s".\n
#Invalid RANGE "!%1!" for area group "!%2!".\n
#;;
205
কোনো .ise ফাইল নির্দিষ্ট করা হয়নি, ডিফল্ট %s ব্যবহার করা হচ্ছে\n
কোনো .ise ফাইল নির্দিষ্ট করা হয়নি, ডিফল্ট !%1! ব্যবহার করা হচ্ছে\n
;;
206
এই সফটওয়্যার সংস্করণে এই ডিভাইস আর্কিটেকচারের জন্য পাওয়ার অপ্টিমাইজেশন/হ্রাস চালানো যাবে না।\n
এই সফটওয়্যার সংস্করণে এই ডিভাইস আর্কিটেকচারের জন্য পাওয়ার অপ্টিমাইজেশন/হ্রাস চালানো যাবে না।\n
;;
207
এই ডিজাইনে পাওয়ার অপ্টিমাইজেশন/হ্রাস চালানো হয়েছে। অনুগ্রহ করে এই ডিজাইনের পাওয়ার ব্যবহার বিশ্লেষণ ও রিপোর্ট করতে XPower ব্যবহার করুন।\n
এই ডিজাইনে পাওয়ার অপ্টিমাইজেশন/হ্রাস চালানো হয়েছে। অনুগ্রহ করে এই ডিজাইনের পাওয়ার ব্যবহার বিশ্লেষণ ও রিপোর্ট করতে XPower ব্যবহার করুন।\n
;;
208
এই ডিজাইনের জন্য পাওয়ার অপ্টিমাইজেশন/হ্রাস ব্যবহার করা হচ্ছে না, সিমুলেশন ফাইল "%s" উপেক্ষা করা হবে। পাওয়ার অপ্টিমাইজেশন সক্রিয় করতে অপশন "-power on" ব্যবহার করুন।\n
এই ডিজাইনের জন্য পাওয়ার অপ্টিমাইজেশন/হ্রাস ব্যবহার করা হচ্ছে না, সিমুলেশন ফাইল "!%1!" উপেক্ষা করা হবে। পাওয়ার অপ্টিমাইজেশন সক্রিয় করতে অপশন "-power on" ব্যবহার করুন।\n
;;
#209
#The -ol command line option value "%s" is no longer a valid value for the target architecture. A value of "std" will be used instead.\n
#The -ol command line option value "!%1!" is no longer a valid value for the target architecture. A value of "std" will be used instead.\n
#;;
210
এই আর্কিটেকচারের জন্য -tx সুইচ সমর্থিত নয় এবং এটি উপেক্ষা করা হবে।\n
এই আর্কিটেকচারের জন্য -tx সুইচ সমর্থিত নয় এবং এটি উপেক্ষা করা হবে।\n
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
অন্তর্বর্তী ডিজাইন সামারি Map রিপোর্টে (.mrp) তৈরি করা হয়েছে।\n
অন্তর্বর্তী ডিজাইন সামারি Map রিপোর্টে (.mrp) তৈরি করা হয়েছে।\n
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
এই আর্কিটেকচারের জন্য কমান্ড-লাইন অপশন -timing স্বয়ংক্রিয়ভাবে সমর্থিত। ফলে এই অপশনটি আলাদাভাবে নির্দিষ্ট করার প্রয়োজন নেই।\n
এই আর্কিটেকচারের জন্য কমান্ড-লাইন অপশন -timing স্বয়ংক্রিয়ভাবে সমর্থিত। ফলে এই অপশনটি আলাদাভাবে নির্দিষ্ট করার প্রয়োজন নেই।\n
;;
221
সুইচ "-ntd" (নন-টাইমিং চালিত মোড) এবং "-x" (কর্মক্ষমতা মূল্যায়ন মোড) একসাথে ব্যবহার করা যাবে না। অনুগ্রহ করে যেকোনো একটি সুইচ নির্বাচন করে Map পুনরায় চালান।\n
সুইচ "-ntd" (নন-টাইমিং চালিত মোড) এবং "-x" (কর্মক্ষমতা মূল্যায়ন মোড) একসাথে ব্যবহার করা যাবে না। অনুগ্রহ করে যেকোনো একটি সুইচ নির্বাচন করে Map পুনরায় চালান।\n
;;
222
ডিজাইনে পার্টিশন রয়েছে এবং -smartguide কমান্ড-লাইন অপশন সেট করা আছে। পার্টিশনযুক্ত ডিজাইনে -smartguide সুইচ প্রযোজ্য নয়।\n
ডিজাইনে পার্টিশন রয়েছে এবং -smartguide কমান্ড-লাইন অপশন সেট করা আছে। পার্টিশনযুক্ত ডিজাইনে -smartguide সুইচ প্রযোজ্য নয়।\n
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
ব্লক %s-এর জন্য কোরিলেশন\n
ব্লক !%1!-এর জন্য কোরিলেশন\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Fri Nov 16 16:41:07 2007 
226
-activityfile সুইচের পরে কোনো সিমুলেশন ফাইল নির্দিষ্ট করা হয়নি।\n
-activityfile সুইচের পরে কোনো সিমুলেশন ফাইল নির্দিষ্ট করা হয়নি।\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Tue Nov 20 21:22:36 2007 
227
লক্ষ্য ডিভাইস আর্কিটেকচারে "-smartguide" সুইচ সমর্থিত নয়।\n
লক্ষ্য ডিভাইস আর্কিটেকচারে "-smartguide" সুইচ সমর্থিত নয়।\n
;;
228
কমান্ড-লাইন অপশন -equivalent_register_removal শুধুমাত্র গ্লোবাল অপ্টিমাইজেশন মোডে (-global_opt) চালানোর সময় ব্যবহার করা যাবে। অপশনটি উপেক্ষা করা হবে।\n
কমান্ড-লাইন অপশন -equivalent_register_removal শুধুমাত্র গ্লোবাল অপ্টিমাইজেশন মোডে (-global_opt) চালানোর সময় ব্যবহার করা যাবে। অপশনটি উপেক্ষা করা হবে।\n
;;
#229
#The command line option -retiming can only be used when running in global optimization mode (-global_opt). The option will be ignored.\n
#The command line option -retiming can only be used when running in global optimization mode (-global_opt). The option will be ignored.\n
#;;
230
কমান্ড-লাইন অপশন -global_opt-কে "%s" মানে সেট করা যাবে না (%s আর্কিটেকচারের জন্য)। এই আর্কিটেকচারের জন্য গ্লোবাল অপ্টিমাইজেশন সমর্থিত নয়।\n
কমান্ড-লাইন অপশন -global_opt-কে "!%1!" মানে সেট করা যাবে না (!%2! আর্কিটেকচারের জন্য)। এই আর্কিটেকচারের জন্য গ্লোবাল অপ্টিমাইজেশন সমর্থিত নয়।\n
;;
231
-l ব্যবহৃত হলে কমান্ড-লাইন অপশন -global_opt-কে "%s" মানে সেট করা যাবে না। গ্লোবাল অপ্টিমাইজেশন এবং লজিক রেপ্লিকেশন একসাথে সক্রিয় বা নিষ্ক্রিয় করতে হবে।\n
-l ব্যবহৃত হলে কমান্ড-লাইন অপশন -global_opt-কে "!%1!" মানে সেট করা যাবে না। গ্লোবাল অপ্টিমাইজেশন এবং লজিক রেপ্লিকেশন একসাথে সক্রিয় বা নিষ্ক্রিয় করতে হবে।\n
;;
232
-u ব্যবহৃত হলে কমান্ড-লাইন অপশন -global_opt-কে "%s" মানে সেট করা যাবে না। যেখানে অব্যবহৃত সিগন্যাল সংরক্ষণ করা আবশ্যক, সেখানে গ্লোবাল অপ্টিমাইজেশন সমর্থিত নয়।\n
-u ব্যবহৃত হলে কমান্ড-লাইন অপশন -global_opt-কে "!%1!" মানে সেট করা যাবে না। যেখানে অব্যবহৃত সিগন্যাল সংরক্ষণ করা আবশ্যক, সেখানে গ্লোবাল অপ্টিমাইজেশন সমর্থিত নয়।\n
;;
233
মডিউলার ডিজাইন ফ্লো ব্যবহৃত হলে কমান্ড-লাইন অপশন -global_opt-কে "%s" মানে সেট করা যাবে না।\n
মডিউলার ডিজাইন ফ্লো ব্যবহৃত হলে কমান্ড-লাইন অপশন -global_opt-কে "!%1!" মানে সেট করা যাবে না।\n
;;
234
ডিজাইনে পার্টিশন রয়েছে এবং কমান্ড-লাইনে "-global_opt %s" অপশন নির্দিষ্ট করা হয়েছে। পার্টিশনযুক্ত ডিজাইনের জন্য গ্লোবাল অপ্টিমাইজেশন সমর্থিত নয় এবং এটি উপেক্ষা করা হবে।\n
ডিজাইনে পার্টিশন রয়েছে এবং কমান্ড-লাইনে "-global_opt !%1!" অপশন নির্দিষ্ট করা হয়েছে। পার্টিশনযুক্ত ডিজাইনের জন্য গ্লোবাল অপ্টিমাইজেশন সমর্থিত নয় এবং এটি উপেক্ষা করা হবে।\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Wed Mar 26 15:51:35 2008 
235
কমান্ড-লাইন অপশন -x এবং -ntd পরস্পর বর্জনশীল।\n
কমান্ড-লাইন অপশন -x এবং -ntd পরস্পর বর্জনশীল।\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Wed Apr 16 06:59:50 2008 
236
Map প্রচেষ্টা স্তরের অপশন মান "Medium" (-ol med) এই সফটওয়্যার সংস্করণে আর বৈধ নয়। এর পরিবর্তে "Standard" মান ব্যবহার করা হবে। রানটাইম কমাতে "Standard" অথবা সর্বোত্তম কর্মক্ষমতা পেতে "High" মান ব্যবহার করার বিষয়টি বিবেচনা করুন।\n
Map প্রচেষ্টা স্তরের অপশন মান "Medium" (-ol med) এই সফটওয়্যার সংস্করণে আর বৈধ নয়। এর পরিবর্তে "Standard" মান ব্যবহার করা হবে। রানটাইম কমাতে "Standard" অথবা সর্বোত্তম কর্মক্ষমতা পেতে "High" মান ব্যবহার করার বিষয়টি বিবেচনা করুন।\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Wed May  7 14:40:28 2008 
237
ডিজাইনটি এত বড় যে ডিভাইসে ধারণ করা সম্ভব নয়। আপনার ডিজাইনের কোন রিসোর্সের চাহিদা ডিভাইসের উপলব্ধ রিসোর্স ছাড়িয়ে গেছে তা দেখতে অনুগ্রহ করে Design Summary অংশটি পরীক্ষা করুন। দ্রষ্টব্য: প্যাকিং অসম্পূর্ণ থাকতে পারে বলে রিপোর্টকৃত স্লাইস সংখ্যা পুরোপুরি নির্ভুল নাও হতে পারে।\n
ডিজাইনটি এত বড় যে ডিভাইসে ধারণ করা সম্ভব নয়। আপনার ডিজাইনের কোন রিসোর্সের চাহিদা ডিভাইসের উপলব্ধ রিসোর্স ছাড়িয়ে গেছে তা দেখতে অনুগ্রহ করে Design Summary অংশটি পরীক্ষা করুন। দ্রষ্টব্য: প্যাকিং অসম্পূর্ণ থাকতে পারে বলে রিপোর্টকৃত স্লাইস সংখ্যা পুরোপুরি নির্ভুল নাও হতে পারে।\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Thu Jun 19 16:56:41 2008 
238
এরিয়া গ্রুপ "%s" (%s পার্টিশন "%s" এর ওপর) এ PLACE=OPEN অ্যাট্রিবিউট রয়েছে। রিকনফিগারেবল পার্টিশনের জন্য PLACE=OPEN অবৈধ।%s\n
এরিয়া গ্রুপ "!%1!" (!%2! পার্টিশন "!%3!" এর ওপর) এ PLACE=OPEN অ্যাট্রিবিউট রয়েছে। রিকনফিগারেবল পার্টিশনের জন্য PLACE=OPEN অবৈধ।!%4!\n
;;
239
আংশিক রিকনফিগারেশন অ্যাট্রিবিউট %s=%s (এরিয়া গ্রুপ "%s" এর ওপর) উপেক্ষা করা হবে কারণ এরিয়া গ্রুপটি কোনো রিকনফিগারেবল পার্টিশনের সাথে যুক্ত নয়।\n
আংশিক রিকনফিগারেশন অ্যাট্রিবিউট !%1!=!%2! (এরিয়া গ্রুপ "!%3!" এর ওপর) উপেক্ষা করা হবে কারণ এরিয়া গ্রুপটি কোনো রিকনফিগারেবল পার্টিশনের সাথে যুক্ত নয়।\n
;;
240
রিকনফিগারেবল পার্টিশন "%s" এর সাথে কোনো এরিয়া গ্রুপ যুক্ত নেই।\n
রিকনফিগারেবল পার্টিশন "!%1!" এর সাথে কোনো এরিয়া গ্রুপ যুক্ত নেই।\n
;;
241
এরিয়া গ্রুপ "%s" (%s পার্টিশন "%s" এর ওপর, যা সিম্বল "%s" এর অনুরূপ) এর সাথে আরেকটি সিম্বল "%s" যুক্ত রয়েছে। রিকনফিগারেবল পার্টিশনের এরিয়া গ্রুপের সাথে অন্য কোনো উপাদান যুক্ত থাকতে পারে না।%s\n
এরিয়া গ্রুপ "!%1!" (!%2! পার্টিশন "!%3!" এর ওপর, যা সিম্বল "!%4!" এর অনুরূপ) এর সাথে আরেকটি সিম্বল "!%5!" যুক্ত রয়েছে। রিকনফিগারেবল পার্টিশনের এরিয়া গ্রুপের সাথে অন্য কোনো উপাদান যুক্ত থাকতে পারে না।!%6!\n
;;
242
এরিয়া গ্রুপ "%s" (রিকনফিগারেবল পার্টিশন "%s" এর ওপর) এর সাথে কোনো AREA_GROUP RANGE কনস্ট্রেইন্ট যুক্ত নেই। ব্যবহৃত ভৌত অঞ্চল সংজ্ঞায়িত করতে RANGE আবশ্যক।\n
এরিয়া গ্রুপ "!%1!" (রিকনফিগারেবল পার্টিশন "!%2!" এর ওপর) এর সাথে কোনো AREA_GROUP RANGE কনস্ট্রেইন্ট যুক্ত নেই। ব্যবহৃত ভৌত অঞ্চল সংজ্ঞায়িত করতে RANGE আবশ্যক।\n
;;
243
BOUNDARYCROSS=NO যুক্ত এরিয়া গ্রুপ "%s" এর সাথে কোনো পার্টিশন যুক্ত নেই। এরিয়া গ্রুপটির সাথে পার্টিশনের অনুরূপ ডিজাইন ব্লকের একটি একক ইনস্ট্যান্স যুক্ত থাকা আবশ্যক।\n
BOUNDARYCROSS=NO যুক্ত এরিয়া গ্রুপ "!%1!" এর সাথে কোনো পার্টিশন যুক্ত নেই। এরিয়া গ্রুপটির সাথে পার্টিশনের অনুরূপ ডিজাইন ব্লকের একটি একক ইনস্ট্যান্স যুক্ত থাকা আবশ্যক।\n
;;
244
BOUNDARYCROSS=NO যুক্ত এরিয়া গ্রুপ "%s" এর সাথে কোনো AREA_GROUP RANGE কনস্ট্রেইন্ট যুক্ত নেই। ব্যবহৃত ভৌত অঞ্চল সংজ্ঞায়িত করতে RANGE আবশ্যক।\n
BOUNDARYCROSS=NO যুক্ত এরিয়া গ্রুপ "!%1!" এর সাথে কোনো AREA_GROUP RANGE কনস্ট্রেইন্ট যুক্ত নেই। ব্যবহৃত ভৌত অঞ্চল সংজ্ঞায়িত করতে RANGE আবশ্যক।\n
;;
#245
#The rectangle defined by the ranges on area group "%s" overlaps with the rectangle defined by the ranges on area group "%s".  Please modify the constraints to eliminate the overlap.\n
#The rectangle defined by the ranges on area group "!%1!" overlaps with the rectangle defined by the ranges on area group "!%2!".  Please modify the constraints to eliminate the overlap.\n
#;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Thu Jul 24 05:52:46 2008 
246
Map অপশন "No logic replication" (-l) পরবর্তী প্রধান সফটওয়্যার সংস্করণে অবচিত (deprecated) করা হচ্ছে।\n
Map অপশন "No logic replication" (-l) পরবর্তী প্রধান সফটওয়্যার সংস্করণে অবচিত (deprecated) করা হচ্ছে।\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Thu Jul 31 15:31:30 2008 
247
RANGE "%s" (এরিয়া গ্রুপ "%s" এর ওপর, BOUNDARYCROSS=NO) অন্য RANGE "%s" (এরিয়া গ্রুপ "%s" এর ওপর, BOUNDARYCROSS=NO) এর সাথে ওভারল্যাপ করছে। অনুগ্রহ করে ওভারল্যাপ দূর করতে কনস্ট্রেইন্টগুলো সংশোধন করুন।\n
RANGE "!%1!" (এরিয়া গ্রুপ "!%2!" এর ওপর, BOUNDARYCROSS=NO) অন্য RANGE "!%3!" (এরিয়া গ্রুপ "!%4!" এর ওপর, BOUNDARYCROSS=NO) এর সাথে ওভারল্যাপ করছে। অনুগ্রহ করে ওভারল্যাপ দূর করতে কনস্ট্রেইন্টগুলো সংশোধন করুন।\n
;;
#248
#The rectangle defined by the ranges on area group "%s" overlaps with the rectangle defined by the ranges on area group "%s".  The two area groups are associated with reconfigurable Partitions.  Please modify the constraints to eliminate the overlap.\n
#The rectangle defined by the ranges on area group "!%1!" overlaps with the rectangle defined by the ranges on area group "!%2!".  The two area groups are associated with reconfigurable Partitions.  Please modify the constraints to eliminate the overlap.\n
#;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Mon Aug 18 23:45:20 2008 
249
গ্লোবাল অপ্টিমাইজেশন অপশন 'on' অবচিত করা হয়েছে এবং ডিফল্টভাবে 'speed' এ নির্ধারণ করা হয়েছে।\n
গ্লোবাল অপ্টিমাইজেশন অপশন 'on' অবচিত করা হয়েছে এবং ডিফল্টভাবে 'speed' এ নির্ধারণ করা হয়েছে।\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Thu Aug 21 17:04:50 2008 
250
প্লেসমেন্ট-পরবর্তী প্যাকিং চালানো হচ্ছে...\n
প্লেসমেন্ট-পরবর্তী প্যাকিং চালানো হচ্ছে...\n
;;
251
টাইমিং মডেল হালনাগাদ করা হচ্ছে...\n
টাইমিং মডেল হালনাগাদ করা হচ্ছে...\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Mon Sep  8 14:45:04 2008 
252
প্রজেক্ট রিপোজিটরি খোলার সময় সমস্যা দেখা দিয়েছে।\n
প্রজেক্ট রিপোজিটরি খোলার সময় সমস্যা দেখা দিয়েছে।\n
;;
253
কমান্ড-লাইনে "-ise" রয়েছে এবং বর্তমান ডিরেক্টরিতে একটি xpartition.pxml ফাইল রয়েছে। এই দুটি অপশন একসাথে থাকতে পারে না। অনুগ্রহ করে কমান্ড-লাইন থেকে "-ise" সরান অথবা বর্তমান ডিরেক্টরি থেকে xpartition.pxml ফাইলটি সরিয়ে ফেলুন।\n
কমান্ড-লাইনে "-ise" রয়েছে এবং বর্তমান ডিরেক্টরিতে একটি xpartition.pxml ফাইল রয়েছে। এই দুটি অপশন একসাথে থাকতে পারে না। অনুগ্রহ করে কমান্ড-লাইন থেকে "-ise" সরান অথবা বর্তমান ডিরেক্টরি থেকে xpartition.pxml ফাইলটি সরিয়ে ফেলুন।\n
;;
254
ডিজাইনে পার্টিশন রয়েছে কিন্তু কমান্ড-লাইনে কোনো প্রজেক্ট রিপোজিটরি ফাইল নির্দিষ্ট করা হয়নি, অথবা নির্দিষ্ট ফাইলটি বিদ্যমান নেই।\n
ডিজাইনে পার্টিশন রয়েছে কিন্তু কমান্ড-লাইনে কোনো প্রজেক্ট রিপোজিটরি ফাইল নির্দিষ্ট করা হয়নি, অথবা নির্দিষ্ট ফাইলটি বিদ্যমান নেই।\n
;;
255
ইনপুট ফাইল "%s" একটি xpartition.pxml ফাইলে সংজ্ঞায়িত পার্টিশনসহ তৈরি করা হয়েছিল, কিন্তু সেই ফাইলটি বর্তমান ডিরেক্টরিতে নেই। আপনি যদি পার্টিশনসহ ডিজাইনটি ইমপ্লিমেন্ট করতে চান, তবে সঠিক xpartition.pxml ফাইলটি বর্তমান ডিরেক্টরিতে থাকা নিশ্চিত করুন।\n
ইনপুট ফাইল "!%1!" একটি xpartition.pxml ফাইলে সংজ্ঞায়িত পার্টিশনসহ তৈরি করা হয়েছিল, কিন্তু সেই ফাইলটি বর্তমান ডিরেক্টরিতে নেই। আপনি যদি পার্টিশনসহ ডিজাইনটি ইমপ্লিমেন্ট করতে চান, তবে সঠিক xpartition.pxml ফাইলটি বর্তমান ডিরেক্টরিতে থাকা নিশ্চিত করুন।\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Tue Sep  9 17:08:13 2008 
256
ইনপুট ডিজাইনে সংজ্ঞায়িত পার্টিশন "%s" এর জন্য xpartition.pxml ফাইলে কোনো পার্টিশন নেই। হয় xpartition.pxml ফাইলে পার্টিশনটি যোগ করুন, অথবা বিদ্যমান xpartition.pxml ফাইলসহ ngdbuild থেকে শুরু করে ডিজাইনটি পুনরায় ইমপ্লিমেন্ট করুন।\n
ইনপুট ডিজাইনে সংজ্ঞায়িত পার্টিশন "!%1!" এর জন্য xpartition.pxml ফাইলে কোনো পার্টিশন নেই। হয় xpartition.pxml ফাইলে পার্টিশনটি যোগ করুন, অথবা বিদ্যমান xpartition.pxml ফাইলসহ ngdbuild থেকে শুরু করে ডিজাইনটি পুনরায় ইমপ্লিমেন্ট করুন।\n
;;
257
xpartition.pxml ফাইলে সংজ্ঞায়িত পার্টিশন "%s" এর জন্য ইনপুট ডিজাইনে কোনো ইনস্ট্যান্স নেই। হয় xpartition.pxml ফাইল থেকে পার্টিশনটি সরান, অথবা সংশ্লিষ্ট ইনস্ট্যান্স সংজ্ঞায়িত থাকা নিশ্চিত করে ডিজাইনটি পুনরায় সিন্থেসিস এবং/অথবা পুনরায় ইমপ্লিমেন্ট করুন।\n
xpartition.pxml ফাইলে সংজ্ঞায়িত পার্টিশন "!%1!" এর জন্য ইনপুট ডিজাইনে কোনো ইনস্ট্যান্স নেই। হয় xpartition.pxml ফাইল থেকে পার্টিশনটি সরান, অথবা সংশ্লিষ্ট ইনস্ট্যান্স সংজ্ঞায়িত থাকা নিশ্চিত করে ডিজাইনটি পুনরায় সিন্থেসিস এবং/অথবা পুনরায় ইমপ্লিমেন্ট করুন।\n
;;
258
এই আর্কিটেকচারের জন্য লাইসেন্স সংগ্রহের চেষ্টা করার সময় সমস্যা দেখা দিয়েছে।\n
এই আর্কিটেকচারের জন্য লাইসেন্স সংগ্রহের চেষ্টা করার সময় সমস্যা দেখা দিয়েছে।\n
;;
259
Map অপশন Cover Mode (-cm) এই আর্কিটেকচারের জন্য বৈধ নয়। অনুগ্রহ করে Map কমান্ড-লাইন থেকে এই অপশনটি সরিয়ে পুনরায় চালান।\n
Map অপশন Cover Mode (-cm) এই আর্কিটেকচারের জন্য বৈধ নয়। অনুগ্রহ করে Map কমান্ড-লাইন থেকে এই অপশনটি সরিয়ে পুনরায় চালান।\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Thu Sep 25 08:15:52 2008 
260
কমান্ড-লাইন অপশন -x শুধুমাত্র টাইমিং মোডে (-timing অপশন) চালানোর সময় ব্যবহার করা যাবে। অপশনটি উপেক্ষা করা হবে।\n
কমান্ড-লাইন অপশন -x শুধুমাত্র টাইমিং মোডে (-timing অপশন) চালানোর সময় ব্যবহার করা যাবে। অপশনটি উপেক্ষা করা হবে।\n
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
এই আর্কিটেকচারের জন্য Map LUT সমন্বয় অপশন (-lc area|auto) সমর্থিত নয়। অনুগ্রহ করে আপনার কমান্ড-লাইন থেকে এই অপশনটি সরিয়ে পুনরায় চালান।\n\n
এই আর্কিটেকচারের জন্য Map LUT সমন্বয় অপশন (-lc area|auto) সমর্থিত নয়। অনুগ্রহ করে আপনার কমান্ড-লাইন থেকে এই অপশনটি সরিয়ে পুনরায় চালান।\n\n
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
গাইড ফাইল তৈরির সময় যে অপশনগুলো ব্যবহার করা হয়েছিল সেই একই অপশন দিয়ে SmartGuide চালানো সর্বোত্তম। এই রান এবং গাইড ফাইল একই অপশন ব্যবহার করছে না। SmartGuide ব্যবহারের সময় কাঙ্ক্ষিত ফলাফল না পেলে একই অপশন দিয়ে পুনরায় SmartGuide চালান অথবা বর্তমান অপশন দিয়ে গাইড ফাইলটি পুনরায় তৈরি করুন।\n\nগাইড ফাইল তৈরিতে ব্যবহৃত কমান্ড-লাইন:\n%s\n\nএই রানে ব্যবহৃত কমান্ড-লাইন:\n%s\n
গাইড ফাইল তৈরির সময় যে অপশনগুলো ব্যবহার করা হয়েছিল সেই একই অপশন দিয়ে SmartGuide চালানো সর্বোত্তম। এই রান এবং গাইড ফাইল একই অপশন ব্যবহার করছে না। SmartGuide ব্যবহারের সময় কাঙ্ক্ষিত ফলাফল না পেলে একই অপশন দিয়ে পুনরায় SmartGuide চালান অথবা বর্তমান অপশন দিয়ে গাইড ফাইলটি পুনরায় তৈরি করুন।\n\nগাইড ফাইল তৈরিতে ব্যবহৃত কমান্ড-লাইন:\n!%1!\n\nএই রানে ব্যবহৃত কমান্ড-লাইন:\n!%2!\n
;;
267
কিছু ফিজিক্যাল সিন্থেসিস অপশনের সাথে SmartGuide ব্যবহার করলে গাইডিংয়ের শতাংশ কমে যাবে। এই অপশনগুলোর মধ্যে রয়েছে:\n"Combinatorial Logic Optimization" (-logic_opt), "Global Optimization" (-global_opt), এবং "Register Duplication" (-register_duplication)।\n\nগাইড ফাইল তৈরিতে ব্যবহৃত কমান্ড-লাইন:\n%s\n\nএই রানে ব্যবহৃত কমান্ড-লাইন:\n%s\n\nউপরের এক বা একাধিক ফিজিক্যাল সিন্থেসিস অপশন ব্যবহৃত হলে SmartGuide-এর গাইড শতাংশ কমে যাবে, রানটাইম বৃদ্ধি পেতে পারে এবং টাইমিং স্কোর খারাপ হতে পারে। টাইমিং পূরণের জন্য ফিজিক্যাল সিন্থেসিস অপশন আবশ্যক হলে SmartGuide ব্যবহার না করার পরামর্শ দেওয়া হচ্ছে। আর ফিজিক্যাল সিন্থেসিস অপশন আবশ্যক না হলে সেটি ছাড়া গাইড ফাইল পুনরায় তৈরি করে SmartGuide পুনরায় চালানোর পরামর্শ দেওয়া হচ্ছে।\n
কিছু ফিজিক্যাল সিন্থেসিস অপশনের সাথে SmartGuide ব্যবহার করলে গাইডিংয়ের শতাংশ কমে যাবে। এই অপশনগুলোর মধ্যে রয়েছে:\n"Combinatorial Logic Optimization" (-logic_opt), "Global Optimization" (-global_opt), এবং "Register Duplication" (-register_duplication)।\n\nগাইড ফাইল তৈরিতে ব্যবহৃত কমান্ড-লাইন:\n!%1!\n\nএই রানে ব্যবহৃত কমান্ড-লাইন:\n!%2!\n\nউপরের এক বা একাধিক ফিজিক্যাল সিন্থেসিস অপশন ব্যবহৃত হলে SmartGuide-এর গাইড শতাংশ কমে যাবে, রানটাইম বৃদ্ধি পেতে পারে এবং টাইমিং স্কোর খারাপ হতে পারে। টাইমিং পূরণের জন্য ফিজিক্যাল সিন্থেসিস অপশন আবশ্যক হলে SmartGuide ব্যবহার না করার পরামর্শ দেওয়া হচ্ছে। আর ফিজিক্যাল সিন্থেসিস অপশন আবশ্যক না হলে সেটি ছাড়া গাইড ফাইল পুনরায় তৈরি করে SmartGuide পুনরায় চালানোর পরামর্শ দেওয়া হচ্ছে।\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Thu Oct 16 15:13:13 2008 
268
"-ir" অপশনের মান অনুপস্থিত, ডিফল্ট "-ir place" ব্যবহার করা হচ্ছে।\n
"-ir" অপশনের মান অনুপস্থিত, ডিফল্ট "-ir place" ব্যবহার করা হচ্ছে।\n
;;
269
এই আর্কিটেকচারে কমান্ড-লাইন অপশন -ir মান %s সমর্থন করে না।\n
এই আর্কিটেকচারে কমান্ড-লাইন অপশন -ir মান !%1! সমর্থন করে না।\n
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
Virtex4 আর্কিটেকচারের জন্য কমান্ড-লাইন অপশন -global_opt-কে "%s" মানে সেট করা যাবে না।\n
Virtex4 আর্কিটেকচারের জন্য কমান্ড-লাইন অপশন -global_opt-কে "!%1!" মানে সেট করা যাবে না।\n
;;
272
গাইড NCD ফাইল '%s' খোলা যাচ্ছে না।\n
গাইড NCD ফাইল '!%1!' খোলা যাচ্ছে না।\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Tue Jan 20 06:58:38 2009 
273
-csla সুইচের মাধ্যমে কম্পোনেন্ট সুইচিং লিমিট বিশ্লেষণ (Component Switching Limit Analysis) নিষ্ক্রিয় করা হয়েছে। এই বিশ্লেষণ নিষ্ক্রিয় করলে টাইমিং লঙ্ঘন ঘটতে পারে, যার ফলে আপনার ডিজাইন হার্ডওয়্যারে সঠিকভাবে কাজ নাও করতে পারে।\n
-csla সুইচের মাধ্যমে কম্পোনেন্ট সুইচিং লিমিট বিশ্লেষণ (Component Switching Limit Analysis) নিষ্ক্রিয় করা হয়েছে। এই বিশ্লেষণ নিষ্ক্রিয় করলে টাইমিং লঙ্ঘন ঘটতে পারে, যার ফলে আপনার ডিজাইন হার্ডওয়্যারে সঠিকভাবে কাজ নাও করতে পারে।\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Wed Feb 18 06:08:28 2009 
274
এই ডিজাইনের কম্পোনেন্টগুলোর %.2f অংশ অবস্থান-কনস্ট্রেইন্ড। এত বেশি কনস্ট্রেইন্ড ডিজাইনের জন্য গ্লোবাল অপ্টিমাইজেশন বাদ দেওয়া হবে।\n
এই ডিজাইনের কম্পোনেন্টগুলোর !%1! অংশ অবস্থান-কনস্ট্রেইন্ড। এত বেশি কনস্ট্রেইন্ড ডিজাইনের জন্য গ্লোবাল অপ্টিমাইজেশন বাদ দেওয়া হবে।\n
;;
275
এই আর্কিটেকচারের জন্য মাল্টি-থ্রেডিং অপশন (-mt on|off) সমর্থিত নয়। অনুগ্রহ করে আপনার কমান্ড-লাইন থেকে এই অপশনটি সরিয়ে পুনরায় চালান।\n\n
এই আর্কিটেকচারের জন্য মাল্টি-থ্রেডিং অপশন (-mt on|off) সমর্থিত নয়। অনুগ্রহ করে আপনার কমান্ড-লাইন থেকে এই অপশনটি সরিয়ে পুনরায় চালান।\n\n
;;
276
আউটপুট ফাইল লেখা হচ্ছে...\n
আউটপুট ফাইল লেখা হচ্ছে...\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Fri Feb 20 17:56:01 2009 
277
RANGE "%s" (এরিয়া গ্রুপ "%s" এর ওপর) অন্য RANGE "%s" (এরিয়া গ্রুপ "%s" এর ওপর) এর সাথে ওভারল্যাপ করছে। উভয় এরিয়া গ্রুপই রিকনফিগারেবল পার্টিশনের সাথে যুক্ত। অনুগ্রহ করে ওভারল্যাপ দূর করতে কনস্ট্রেইন্টগুলো সংশোধন করুন।\n
RANGE "!%1!" (এরিয়া গ্রুপ "!%2!" এর ওপর) অন্য RANGE "!%3!" (এরিয়া গ্রুপ "!%4!" এর ওপর) এর সাথে ওভারল্যাপ করছে। উভয় এরিয়া গ্রুপই রিকনফিগারেবল পার্টিশনের সাথে যুক্ত। অনুগ্রহ করে ওভারল্যাপ দূর করতে কনস্ট্রেইন্টগুলো সংশোধন করুন।\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Thu Mar 19 18:06:51 2009 
278
বাস ম্যাক্রো "%s" এ কোনো LOC কনস্ট্রেইন্ট নেই।\n
বাস ম্যাক্রো "!%1!" এ কোনো LOC কনস্ট্রেইন্ট নেই।\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Mon Mar 23 18:21:53 2009 
279
এই আর্কিটেকচারের জন্য Map রেজিস্টার গ্রুপিং অপশন (-rg off|on|ctrl_set_opt) সমর্থিত নয়। অনুগ্রহ করে আপনার কমান্ড-লাইন থেকে এই অপশনটি সরিয়ে পুনরায় চালান।\n\n
এই আর্কিটেকচারের জন্য Map রেজিস্টার গ্রুপিং অপশন (-rg off|on|ctrl_set_opt) সমর্থিত নয়। অনুগ্রহ করে আপনার কমান্ড-লাইন থেকে এই অপশনটি সরিয়ে পুনরায় চালান।\n\n
;;
280
এই আর্কিটেকচারে কমান্ড-লাইন অপশন -rg মান %s সমর্থন করে না।\n
এই আর্কিটেকচারে কমান্ড-লাইন অপশন -rg মান !%1! সমর্থন করে না।\n
;;
#281
#The rectangle defined by the ranges on area group "%s" overlaps with the rectangle defined by the ranges on area group "%s".  The two area groups are associated with reconfigurable Partitions.  Please modify the constraints to eliminate the overlap.\n
#The rectangle defined by the ranges on area group "!%1!" overlaps with the rectangle defined by the ranges on area group "!%2!".  The two area groups are associated with reconfigurable Partitions.  Please modify the constraints to eliminate the overlap.\n
#;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Tue Mar 31 17:14:43 2009 
282
এই ডিজাইনে অটো-ক্যালিব্রেশন DCM অনুমান নিষ্ক্রিয় করা হয়নি এবং ডিজাইনটিতে বিশ্বস্ত বাস ম্যাক্রো ও বিচ্ছিন্ন (BOUNDARYCROSS=NO) পার্টিশন রয়েছে। নিম্নলিখিত এনভায়রনমেন্ট ভেরিয়েবলগুলো সেট করা প্রয়োজন:\n\tXIL_DCM_AUTOCALIBRATION_OFF\n\tXIL_MAP_DONT_ADD_DCMS\n\tXIL_MAP_DONT_FIX_PARTIAL_DCMS\n
এই ডিজাইনে অটো-ক্যালিব্রেশন DCM অনুমান নিষ্ক্রিয় করা হয়নি এবং ডিজাইনটিতে বিশ্বস্ত বাস ম্যাক্রো ও বিচ্ছিন্ন (BOUNDARYCROSS=NO) পার্টিশন রয়েছে। নিম্নলিখিত এনভায়রনমেন্ট ভেরিয়েবলগুলো সেট করা প্রয়োজন:\n\tXIL_DCM_AUTOCALIBRATION_OFF\n\tXIL_MAP_DONT_ADD_DCMS\n\tXIL_MAP_DONT_FIX_PARTIAL_DCMS\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Tue May 12 22:11:35 2009 
283
কোনো প্রচেষ্টার স্তর উল্লেখ না থাকায় প্রচেষ্টা স্তরের অপশন মান "high" ব্যবহার করা হবে, এবং এই প্রচেষ্টার স্তরটি .ise ফাইলে থাকা মানের থেকে ভিন্ন হতে পারে।\n
কোনো প্রচেষ্টার স্তর উল্লেখ না থাকায় প্রচেষ্টা স্তরের অপশন মান "high" ব্যবহার করা হবে, এবং এই প্রচেষ্টার স্তরটি .ise ফাইলে থাকা মানের থেকে ভিন্ন হতে পারে।\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Wed Sep  9 00:19:30 2009 
284
মাল্টি-থ্রেডিং অপশন চালু রেখে Map চলছে। Map বর্তমানে সর্বাধিক 2টি প্রসেসর ব্যবহার সমর্থন করে। ব্যবহারকারীর অপশন এবং মেশিনের লোডের ভিত্তিতে Map এই রানে 2টি প্রসেসর ব্যবহার করবে।\n
মাল্টি-থ্রেডিং অপশন চালু রেখে Map চলছে। Map বর্তমানে সর্বাধিক 2টি প্রসেসর ব্যবহার সমর্থন করে। ব্যবহারকারীর অপশন এবং মেশিনের লোডের ভিত্তিতে Map এই রানে 2টি প্রসেসর ব্যবহার করবে।\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Mon Sep 14 23:44:43 2009 
285
Map অপশন "-ise" পরবর্তী প্রধান সফটওয়্যার সংস্করণে অবচিত করা হচ্ছে।\n
Map অপশন "-ise" পরবর্তী প্রধান সফটওয়্যার সংস্করণে অবচিত করা হচ্ছে।\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Wed Oct 14 03:46:18 2009 
286
এই আর্কিটেকচারের জন্য Map অতিরিক্ত কস্ট টেবিল অপশন (-xt <0-5>) সমর্থিত নয়। অনুগ্রহ করে আপনার কমান্ড-লাইন থেকে এই অপশনটি সরিয়ে পুনরায় চালান।\n\n
এই আর্কিটেকচারের জন্য Map অতিরিক্ত কস্ট টেবিল অপশন (-xt <0-5>) সমর্থিত নয়। অনুগ্রহ করে আপনার কমান্ড-লাইন থেকে এই অপশনটি সরিয়ে পুনরায় চালান।\n\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Wed Dec  9 15:23:08 2009 
287
ডিজাইন থেকে পার্টিশন সরানো হচ্ছে...\n
ডিজাইন থেকে পার্টিশন সরানো হচ্ছে...\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Fri Jan 22 10:32:00 2010 
288
%s আর্কিটেকচার শুধুমাত্র বিশ্বস্ত বাস ম্যাক্রো (TBM) ব্যবহারকারী SCC ডিজাইন সমর্থন করে।\nনিম্নলিখিত পার্টিশনগুলো বিশ্বস্ত রাউটিং (Isolated=true) ব্যবহার করছে:\n%sএই পার্টিশনগুলোর জন্য Isolated=true সরান এবং পার্টিশনগুলোর মধ্যে সংযোগের জন্য TBM ব্যবহার করুন\n
!%1! আর্কিটেকচার শুধুমাত্র বিশ্বস্ত বাস ম্যাক্রো (TBM) ব্যবহারকারী SCC ডিজাইন সমর্থন করে।\nনিম্নলিখিত পার্টিশনগুলো বিশ্বস্ত রাউটিং (Isolated=true) ব্যবহার করছে:\n!%2!এই পার্টিশনগুলোর জন্য Isolated=true সরান এবং পার্টিশনগুলোর মধ্যে সংযোগের জন্য TBM ব্যবহার করুন\n
;;
289
%s আর্কিটেকচার SCC ডিজাইনে শুধুমাত্র Security Monitor-এর সাথে সংযুক্ত বিশ্বস্ত বাস ম্যাক্রো (TBM) সমর্থন করে।\nনিম্নলিখিত TBM-গুলো Security Monitor-এর সাথে সংযুক্ত নয়:\n%sএই TBM-গুলো সরান এবং পার্টিশনগুলোর মধ্যে সংযোগের জন্য বিশ্বস্ত রাউটিং (Isolated=true) ব্যবহার করুন।\n
!%1! আর্কিটেকচার SCC ডিজাইনে শুধুমাত্র Security Monitor-এর সাথে সংযুক্ত বিশ্বস্ত বাস ম্যাক্রো (TBM) সমর্থন করে।\nনিম্নলিখিত TBM-গুলো Security Monitor-এর সাথে সংযুক্ত নয়:\n!%2!এই TBM-গুলো সরান এবং পার্টিশনগুলোর মধ্যে সংযোগের জন্য বিশ্বস্ত রাউটিং (Isolated=true) ব্যবহার করুন।\n
;;
290
%s আর্কিটেকচার শুধুমাত্র বিশ্বস্ত রাউটিং ডিজাইন সমর্থন করে।\nনিম্নলিখিত বিশ্বস্ত বাস ম্যাক্রো (TBM) পাওয়া গেছে:\n%sএই TBM-গুলো সরান এবং পার্টিশনগুলোর মধ্যে সংযোগের জন্য বিশ্বস্ত রাউটিং (Isolated=true) ব্যবহার করুন।\n
!%1! আর্কিটেকচার শুধুমাত্র বিশ্বস্ত রাউটিং ডিজাইন সমর্থন করে।\nনিম্নলিখিত বিশ্বস্ত বাস ম্যাক্রো (TBM) পাওয়া গেছে:\n!%2!এই TBM-গুলো সরান এবং পার্টিশনগুলোর মধ্যে সংযোগের জন্য বিশ্বস্ত রাউটিং (Isolated=true) ব্যবহার করুন।\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Mon Feb 15 05:47:38 2010 
291
SmartGuide ফ্লো-এর জন্য মাল্টি-থ্রেডিং ("-mt" অপশন) সমর্থিত নয়। Map কেবল একটি প্রসেসর ব্যবহার করবে।\n\n
SmartGuide ফ্লো-এর জন্য মাল্টি-থ্রেডিং ("-mt" অপশন) সমর্থিত নয়। Map কেবল একটি প্রসেসর ব্যবহার করবে।\n\n
;;
292
ISE-এর বর্তমান সংস্করণে Placer দ্বারা ব্যবহৃত কোরের সংখ্যা 2-এ সীমাবদ্ধ। -mt-কে 2-এ সেট করা হচ্ছে।\n
ISE-এর বর্তমান সংস্করণে Placer দ্বারা ব্যবহৃত কোরের সংখ্যা 2-এ সীমাবদ্ধ। -mt-কে 2-এ সেট করা হচ্ছে।\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Wed Feb 24 00:19:53 2010 
293
-smartguide অপশনটি পার্টিশনের সাথে কাজ করে না। হয় -smartguide অপশনটি সরান অথবা আপনার ডিজাইন থেকে পার্টিশনগুলো সরিয়ে ফেলুন।\n
-smartguide অপশনটি পার্টিশনের সাথে কাজ করে না। হয় -smartguide অপশনটি সরান অথবা আপনার ডিজাইন থেকে পার্টিশনগুলো সরিয়ে ফেলুন।\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Mon Mar 15 02:48:28 2010 
294
%s আর্কিটেকচার বিশ্বস্ত রাউটিং সমর্থন করে না।\nনিম্নলিখিত পার্টিশনগুলো বিশ্বস্ত রাউটিং (Isolated=true) ব্যবহার করছে:\n%sএই পার্টিশনগুলোর জন্য Isolated=true সরিয়ে ফেলুন।\n
!%1! আর্কিটেকচার বিশ্বস্ত রাউটিং সমর্থন করে না।\nনিম্নলিখিত পার্টিশনগুলো বিশ্বস্ত রাউটিং (Isolated=true) ব্যবহার করছে:\n!%2!এই পার্টিশনগুলোর জন্য Isolated=true সরিয়ে ফেলুন।\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Sun Mar 28 12:30:19 2010 
295
এই সংস্করণে পাওয়ার অপশনের অতিরিক্ত প্রচেষ্টা মোডের (-power xe) সাথে -activityfile অপশনটি ব্যবহার করা যাবে না।\n
এই সংস্করণে পাওয়ার অপশনের অতিরিক্ত প্রচেষ্টা মোডের (-power xe) সাথে -activityfile অপশনটি ব্যবহার করা যাবে না।\n
;;
296
এই সংস্করণে পাওয়ার অপশনের উচ্চ প্রচেষ্টা মোডের (-power high) সাথে -activityfile অপশনটি ব্যবহার করা যাবে না।\n
এই সংস্করণে পাওয়ার অপশনের উচ্চ প্রচেষ্টা মোডের (-power high) সাথে -activityfile অপশনটি ব্যবহার করা যাবে না।\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Thu May 13 18:47:46 2010 
297
পার্টিশন "%s" এ অ্যাট্রিবিউট রয়েছে: Isolated=true। এই অ্যাট্রিবিউটযুক্ত প্রতিটি পার্টিশনের জন্য একটি এরিয়া গ্রুপ সংজ্ঞায়িত করা আবশ্যক।\n
পার্টিশন "!%1!" এ অ্যাট্রিবিউট রয়েছে: Isolated=true। এই অ্যাট্রিবিউটযুক্ত প্রতিটি পার্টিশনের জন্য একটি এরিয়া গ্রুপ সংজ্ঞায়িত করা আবশ্যক।\n
;;
298
পার্টিশন প্রক্রিয়াকরণে ত্রুটি দেখা দিয়েছে।\n
পার্টিশন প্রক্রিয়াকরণে ত্রুটি দেখা দিয়েছে।\n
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
দ্রষ্টব্য: এই সংস্করণে -activityfile অপশনের মাধ্যমে প্রদত্ত ফাইলটি স্লাইস ক্লক গেটিং অ্যালগরিদম দ্বারা ব্যবহৃত হয় না।\n
দ্রষ্টব্য: এই সংস্করণে -activityfile অপশনের মাধ্যমে প্রদত্ত ফাইলটি স্লাইস ক্লক গেটিং অ্যালগরিদম দ্বারা ব্যবহৃত হয় না।\n
;;
302
এরিয়া গ্রুপ "%s" (বিচ্ছিন্ন পার্টিশন "%s" এর ওপর) অন্য আরেকটি বিচ্ছিন্ন পার্টিশন "%s" এর সাথে যুক্ত রয়েছে। প্রতিটি বিচ্ছিন্ন পার্টিশনের নিজস্ব অনন্য এরিয়া গ্রুপ থাকতে হবে।\n
এরিয়া গ্রুপ "!%1!" (বিচ্ছিন্ন পার্টিশন "!%2!" এর ওপর) অন্য আরেকটি বিচ্ছিন্ন পার্টিশন "!%3!" এর সাথে যুক্ত রয়েছে। প্রতিটি বিচ্ছিন্ন পার্টিশনের নিজস্ব অনন্য এরিয়া গ্রুপ থাকতে হবে।\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Wed Mar 23 05:37:35 2011 
303
আপনি একটি অভ্যন্তরীণ সুইচ -convert_bram8 ব্যবহার করছেন \n
আপনি একটি অভ্যন্তরীণ সুইচ -convert_bram8 ব্যবহার করছেন \n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Wed Apr 20 11:12:26 2011 
304
লক্ষ্য ডিভাইস ফ্যামিলির জন্য -global_opt অপশনটি ব্যবহার করা যাবে না। Map মানক Map ফ্লো ব্যবহার করে প্রক্রিয়াকরণ চালিয়ে যাবে এবং -global_opt অপশনটি উপেক্ষা করবে।\n
লক্ষ্য ডিভাইস ফ্যামিলির জন্য -global_opt অপশনটি ব্যবহার করা যাবে না। Map মানক Map ফ্লো ব্যবহার করে প্রক্রিয়াকরণ চালিয়ে যাবে এবং -global_opt অপশনটি উপেক্ষা করবে।\n
;;
#305
#The -register_duplication option can't be used for the targeted device family.  Map will run and ignore the -register_duplication option.\n
#The -register_duplication option can't be used for the targeted device family.  Map will run and ignore the -register_duplication option.\n
#;;
306
লক্ষ্য ডিভাইস ফ্যামিলির জন্য -retiming অপশনটি ব্যবহার করা যাবে না। Map চালনা অব্যাহত রাখবে এবং -retiming অপশনটি উপেক্ষা করবে।\n
লক্ষ্য ডিভাইস ফ্যামিলির জন্য -retiming অপশনটি ব্যবহার করা যাবে না। Map চালনা অব্যাহত রাখবে এবং -retiming অপশনটি উপেক্ষা করবে।\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Wed May  4 05:42:19 2011 
307
লক্ষ্য ডিভাইস ফ্যামিলির জন্য -equivalent_register_removal অপশনটি ব্যবহার করা যাবে না। Map চালনা অব্যাহত রাখবে এবং -equivalent_register_removal অপশনটি উপেক্ষা করবে।\n
লক্ষ্য ডিভাইস ফ্যামিলির জন্য -equivalent_register_removal অপশনটি ব্যবহার করা যাবে না। Map চালনা অব্যাহত রাখবে এবং -equivalent_register_removal অপশনটি উপেক্ষা করবে।\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Fri Aug 19 04:33:01 2011 
308
লক্ষ্য ডিভাইস ফ্যামিলির জন্য -global_opt-এর সাথে -register_duplication অপশনটি ব্যবহার করা যাবে না। Map চালনা অব্যাহত রাখবে এবং -register_duplication অপশনটি উপেক্ষা করবে।\n
লক্ষ্য ডিভাইস ফ্যামিলির জন্য -global_opt-এর সাথে -register_duplication অপশনটি ব্যবহার করা যাবে না। Map চালনা অব্যাহত রাখবে এবং -register_duplication অপশনটি উপেক্ষা করবে।\n
;;
309
আংশিক রিকনফিগারেশন অ্যাট্রিবিউট %s=%s (এরিয়া গ্রুপ "%s" এর ওপর) উপেক্ষা করা হবে কারণ এরিয়া গ্রুপটি সরাসরি কোনো রিকনফিগারেবল পার্টিশনের সাথে যুক্ত নয়।\n
আংশিক রিকনফিগারেশন অ্যাট্রিবিউট !%1!=!%2! (এরিয়া গ্রুপ "!%3!" এর ওপর) উপেক্ষা করা হবে কারণ এরিয়া গ্রুপটি সরাসরি কোনো রিকনফিগারেবল পার্টিশনের সাথে যুক্ত নয়।\n
;;
310
RANGE "%s" (এরিয়া গ্রুপ "%s" এর ওপর) অন্য RANGE "%s" (এরিয়া গ্রুপ "%s" এর ওপর) এর সাথে ওভারল্যাপ করছে। অনুগ্রহ করে ওভারল্যাপ দূর করতে কনস্ট্রেইন্টগুলো সংশোধন করুন।\n
RANGE "!%1!" (এরিয়া গ্রুপ "!%2!" এর ওপর) অন্য RANGE "!%3!" (এরিয়া গ্রুপ "!%4!" এর ওপর) এর সাথে ওভারল্যাপ করছে। অনুগ্রহ করে ওভারল্যাপ দূর করতে কনস্ট্রেইন্টগুলো সংশোধন করুন।\n
;;
311
RANGE "%s" (এরিয়া গ্রুপ "%s" এর ওপর) অন্য RANGE "%s" (এরিয়া গ্রুপ "%s" এর ওপর) এর সাথে ওভারল্যাপ করছে। অনুগ্রহ করে ওভারল্যাপ দূর করতে কনস্ট্রেইন্টগুলো সংশোধন করুন।\nএনভায়রনমেন্ট ভেরিয়েবল "%s" কে 1-এ সেট করে এই ত্রুটিটিকে সতর্কবার্তায় পরিণত করুন।\n
RANGE "!%1!" (এরিয়া গ্রুপ "!%2!" এর ওপর) অন্য RANGE "!%3!" (এরিয়া গ্রুপ "!%4!" এর ওপর) এর সাথে ওভারল্যাপ করছে। অনুগ্রহ করে ওভারল্যাপ দূর করতে কনস্ট্রেইন্টগুলো সংশোধন করুন।\nএনভায়রনমেন্ট ভেরিয়েবল "!%5!" কে 1-এ সেট করে এই ত্রুটিটিকে সতর্কবার্তায় পরিণত করুন।\n
;;
312
এরিয়া গ্রুপ "%s" (পার্টিশন "%s") এর RANGE, এরিয়া গ্রুপ "%s" (পার্টিশন "%s") এর RANGE-এর ভেতরে নেস্টেড রয়েছে। ভিন্ন পার্টিশনের এরিয়া গ্রুপ নেস্ট করা যাবে না। অনুগ্রহ করে এরিয়া গ্রুপের নেস্টিং দূর করতে কনস্ট্রেইন্টগুলো সংশোধন করুন।\n
এরিয়া গ্রুপ "!%1!" (পার্টিশন "!%2!") এর RANGE, এরিয়া গ্রুপ "!%3!" (পার্টিশন "!%4!") এর RANGE-এর ভেতরে নেস্টেড রয়েছে। ভিন্ন পার্টিশনের এরিয়া গ্রুপ নেস্ট করা যাবে না। অনুগ্রহ করে এরিয়া গ্রুপের নেস্টিং দূর করতে কনস্ট্রেইন্টগুলো সংশোধন করুন।\n
;;

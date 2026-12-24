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
%s প্যারামিটার (%s এর জন্য) একটি এক্সটেনশন থাকা আবশ্যক।\n
"!%1!" প্যারামিটার (!%2! এর জন্য) একটি এক্সটেনশন থাকা আবশ্যক।\n
;;
4
%s এবং %s উভয় কনস্ট্রেইন্ট একসাথে (%s এর উপর) ব্যবহার করা যাবে না। %s উপেক্ষা করা হচ্ছে।\n
!%1! এবং !%2! উভয় কনস্ট্রেইন্ট একসাথে (!%3! এর উপর) ব্যবহার করা যাবে না। !%4! উপেক্ষা করা হচ্ছে।\n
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
%s এবং %s এর মধ্যে ওভারল্যাপিং লজিক রয়েছে:\n%s
!%1! এবং !%2! এর মধ্যে ওভারল্যাপিং লজিক রয়েছে:\n!%3!
;;
21
অজানা কভার মোড (%s) -- পরিবর্তে 'area' ব্যবহার করা হচ্ছে।\n
MAP এর "-cm" বিকল্পের জন্য একটি অজানা সেটিং নির্দিষ্ট করা হয়েছে। -cm এর সাথে নির্দিষ্ট করা যায় এমন তিনটি বৈধ সেটিং হলো "area", "speed", অথবা "balanced"। অনুগ্রহ করে MAP এর -cm এর জন্য নির্দিষ্ট করা বিকল্পটি পুনরায় পরীক্ষা করুন।\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Wed Jun 30 12:17:53 US/Mountain 1999
## PLEASE, CAREFULLY REVIEW THE FORMAT SPECIFIER REPLACEMENTS! 
#
22
বাস %s (%s দ্বারা চালিত) এর একাধিক সক্রিয় ড্রাইভার রয়েছে।\n
বাস !%1! (!%2! দ্বারা চালিত) এর একাধিক সক্রিয় ড্রাইভার রয়েছে।\n
;;
23
সিগন্যাল %s এ শর্ট সার্কিট শনাক্ত হয়েছে।\n
সিগন্যাল !%1! এ শর্ট সার্কিট শনাক্ত হয়েছে।\n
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
ROM প্রতীক %s এর %d টি ইনপুট রয়েছে কিন্তু INIT স্ট্রিং %s ভিন্ন সংখ্যক ইনপুট নির্দেশ করে।\n
ROM প্রতীক !%1! এর !%2! টি ইনপুট রয়েছে কিন্তু INIT স্ট্রিং !%3! ভিন্ন সংখ্যক ইনপুট নির্দেশ করে।\n
;;
27
উপাদান %s এ RLOC রয়েছে কিন্তু কোনো ম্যাক্রো নাম নেই\n
উপাদান !%1! এ RLOC রয়েছে কিন্তু কোনো ম্যাক্রো নাম নেই\n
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
%s কনস্ট্রেইন্ট %s (%s এর উপর) অবৈধ: %z এই ত্রুটি বাইপাস করতে পরিবেশ চলক 'XIL_MAP_LOCWARN' সেট করুন।\n
!%1! কনস্ট্রেইন্ট !%2! (!%3! এর উপর) অবৈধ: !%4! এই ত্রুটি বাইপাস করতে পরিবেশ চলক 'XIL_MAP_LOCWARN' সেট করুন।\n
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
ম্যাপার লজিক্যাল ব্লক %s প্রক্রিয়া করতে ব্যর্থ হয়েছে। সমস্যাটি চিহ্নিত করতে অনুগ্রহ করে পূর্ববর্তী ত্রুটি/সতর্কতা বার্তাগুলি দেখুন।\n
ম্যাপার লজিক্যাল ব্লক !%1! প্রক্রিয়া করতে ব্যর্থ হয়েছে। সমস্যাটি চিহ্নিত করতে অনুগ্রহ করে পূর্ববর্তী ত্রুটি/সতর্কতা বার্তাগুলি দেখুন।\n
;;
#36
#%s has an equation that uses an input pin that has no connected signal. Make sure that all the pins used in the equation for this LUT have signals that are connected in your design.\n
#!%1! has an equation that uses an input pin that has no connected signal. Make sure that all the pins used in the equation for this LUT have signals that are connected in your design.\n
#;;
37
%s পিন (%s এর উপর) সিগন্যাল '%s' দ্বারা চালিত হচ্ছে। অন্যান্য প্রতীকের সাথে সিগন্যাল '%s' এর অতিরিক্ত সংযোগগুলি সরিয়ে ফেলা হয়েছে। বিস্তারিত জানতে নিম্নলিখিত সতর্কতাগুলি দেখুন।\n
!%1! পিন (!%2! এর উপর) সিগন্যাল '!%3!' দ্বারা চালিত হচ্ছে। অন্যান্য প্রতীকের সাথে সিগন্যাল '!%4!' এর অতিরিক্ত সংযোগগুলি সরিয়ে ফেলা হয়েছে। বিস্তারিত জানতে নিম্নলিখিত সতর্কতাগুলি দেখুন।\n
;;
#38
#Disconnecting redundant connection of sig %s to %s pin of %s.\n
#Disconnecting redundant connection of sig !%1! to !%2! pin of !%3!.\n
#;;
39
টাইমিং স্পেসিফিকেশন "%s" (নেট "%s" এর উপর) বাতিল করা হয়েছে, কারণ নেটটি ডিজাইন থেকে অপ্টিমাইজেশনের মাধ্যমে সরিয়ে ফেলা হয়েছে।\n
টাইমিং স্পেসিফিকেশন "!%1!" (নেট "!%2!" এর উপর) বাতিল করা হয়েছে, কারণ নেটটি ডিজাইন থেকে অপ্টিমাইজেশনের মাধ্যমে সরিয়ে ফেলা হয়েছে।\n
;;
40
অফসেট স্পেসিফিকেশন "%s" (নেট "%s" এর উপর) বাতিল করা হয়েছে, কারণ নেটটি ডিজাইন থেকে অপ্টিমাইজেশনের মাধ্যমে সরিয়ে ফেলা হয়েছে।\n
অফসেট স্পেসিফিকেশন "!%1!" (নেট "!%2!" এর উপর) বাতিল করা হয়েছে, কারণ নেটটি ডিজাইন থেকে অপ্টিমাইজেশনের মাধ্যমে সরিয়ে ফেলা হয়েছে।\n
;;
41
TNM গ্রুপ "%s" এর সকল সদস্য ডিজাইন থেকে অপ্টিমাইজেশনের মাধ্যমে সরিয়ে ফেলা হয়েছে।\n
TNM গ্রুপ "!%1!" এর সকল সদস্য ডিজাইন থেকে অপ্টিমাইজেশনের মাধ্যমে সরিয়ে ফেলা হয়েছে।\n
;;
42
TPTHRU গ্রুপ "%s" এর সকল সদস্য ডিজাইন থেকে অপ্টিমাইজেশনের মাধ্যমে সরিয়ে ফেলা হয়েছে।\n
TPTHRU গ্রুপ "!%1!" এর সকল সদস্য ডিজাইন থেকে অপ্টিমাইজেশনের মাধ্যমে সরিয়ে ফেলা হয়েছে।\n
;;
43
TPSYNC গ্রুপ "%s" এর সকল সদস্য ডিজাইন থেকে অপ্টিমাইজেশনের মাধ্যমে সরিয়ে ফেলা হয়েছে।\n
TPSYNC গ্রুপ "!%1!" এর সকল সদস্য ডিজাইন থেকে অপ্টিমাইজেশনের মাধ্যমে সরিয়ে ফেলা হয়েছে।\n
;;
44
টাইমিং স্পেসিফিকেশন "%s" এর সকল TimeSpec-IGNORE (TIG) পিন ডিজাইন থেকে অপ্টিমাইজেশনের মাধ্যমে সরিয়ে ফেলা হয়েছে।\n
টাইমিং স্পেসিফিকেশন "!%1!" এর সকল TimeSpec-IGNORE (TIG) পিন ডিজাইন থেকে অপ্টিমাইজেশনের মাধ্যমে সরিয়ে ফেলা হয়েছে।\n
;;
45
সকল গ্লোবাল TimeSpec-IGNORE (TIG) পিন ডিজাইন থেকে অপ্টিমাইজেশনের মাধ্যমে সরিয়ে ফেলা হয়েছে।\n
সকল গ্লোবাল TimeSpec-IGNORE (TIG) পিন ডিজাইন থেকে অপ্টিমাইজেশনের মাধ্যমে সরিয়ে ফেলা হয়েছে।\n
;;
46
ব্যবহারকারী নির্ধারিত গ্রুপ "%s" বাতিল করা হয়েছে, কারণ এর অন্তর্ভুক্ত সকল উপাদান ডিজাইন থেকে অপ্টিমাইজেশনের মাধ্যমে সরিয়ে ফেলা হয়েছে।\n
ব্যবহারকারী নির্ধারিত গ্রুপ "!%1!" বাতিল করা হয়েছে, কারণ এর অন্তর্ভুক্ত সকল উপাদান ডিজাইন থেকে অপ্টিমাইজেশনের মাধ্যমে সরিয়ে ফেলা হয়েছে।\n
;;
47
টাইমিং স্পেসিফিকেশন "%s" বাতিল করা হয়েছে কারণ এর FROM গ্রুপ (%s) এবং TO গ্রুপ (%s) উভয়ই অপ্টিমাইজেশনের মাধ্যমে সরিয়ে ফেলা হয়েছে।\n
টাইমিং স্পেসিফিকেশন "!%1!" বাতিল করা হয়েছে কারণ এর FROM গ্রুপ (!%2!) এবং TO গ্রুপ (!%3!) উভয়ই অপ্টিমাইজেশনের মাধ্যমে সরিয়ে ফেলা হয়েছে।\n
;;
48
টাইমিং স্পেসিফিকেশন "%s" বাতিল করা হয়েছে কারণ এর %s গ্রুপ (%s) অপ্টিমাইজেশনের মাধ্যমে সরিয়ে ফেলা হয়েছে।\n
টাইমিং স্পেসিফিকেশন "!%1!" বাতিল করা হয়েছে কারণ এর !%2! গ্রুপ (!%3!) অপ্টিমাইজেশনের মাধ্যমে সরিয়ে ফেলা হয়েছে।\n
;;
49
টাইমিং স্পেসিফিকেশন "%s" বাতিল করা হয়েছে কারণ THRU গ্রুপ "%s" অপ্টিমাইজেশনের মাধ্যমে সরিয়ে ফেলা হয়েছে।\n
টাইমিং স্পেসিফিকেশন "!%1!" বাতিল করা হয়েছে কারণ THRU গ্রুপ "!%2!" অপ্টিমাইজেশনের মাধ্যমে সরিয়ে ফেলা হয়েছে।\n
;;
50
পিরিয়ড স্পেসিফিকেশন "%s" বাতিল করা হয়েছে কারণ গ্রুপ "%s" অপ্টিমাইজেশনের মাধ্যমে সরিয়ে ফেলা হয়েছে।\n
পিরিয়ড স্পেসিফিকেশন "!%1!" বাতিল করা হয়েছে কারণ গ্রুপ "!%2!" অপ্টিমাইজেশনের মাধ্যমে সরিয়ে ফেলা হয়েছে।\n
;;
51
অফসেট স্পেসিফিকেশন "%s" বাতিল করা হয়েছে কারণ এর রেজিস্টার গ্রুপ (%s) অপ্টিমাইজেশনের মাধ্যমে সরিয়ে ফেলা হয়েছে।\n
অফসেট স্পেসিফিকেশন "!%1!" বাতিল করা হয়েছে কারণ এর রেজিস্টার গ্রুপ (!%2!) অপ্টিমাইজেশনের মাধ্যমে সরিয়ে ফেলা হয়েছে।\n
;;
52
অফসেট স্পেসিফিকেশন "%s" বাতিল করা হয়েছে কারণ এর প্যাড গ্রুপ (%s) অপ্টিমাইজেশনের মাধ্যমে সরিয়ে ফেলা হয়েছে।\n
অফসেট স্পেসিফিকেশন "!%1!" বাতিল করা হয়েছে কারণ এর প্যাড গ্রুপ (!%2!) অপ্টিমাইজেশনের মাধ্যমে সরিয়ে ফেলা হয়েছে।\n
;;
53
অফসেট স্পেসিফিকেশন "%s" বাতিল করা হয়েছে কারণ নির্দেশিত ক্লক প্যাড নেট (%s) অপ্টিমাইজেশনের মাধ্যমে সরিয়ে ফেলা হয়েছে।\n
অফসেট স্পেসিফিকেশন "!%1!" বাতিল করা হয়েছে কারণ নির্দেশিত ক্লক প্যাড নেট (!%2!) অপ্টিমাইজেশনের মাধ্যমে সরিয়ে ফেলা হয়েছে।\n
;;
#54
#A group named "%s" was referenced in one or more TIMEGRP definitions, but was never defined by a TIMEGRP or TNM property.\n
#A group named "!%1!" was referenced in one or more TIMEGRP definitions, but was never defined by a TIMEGRP or TNM property.\n
#;;
55
5 ইনপুট EQN এর জন্য কোনো সমর্থন নেই - EQN প্রতীক %s এর জন্য অন্তর্নিহিত গেট তৈরি করা হচ্ছে এবং উক্ত EQN এ সংযুক্ত যেকোনো কনস্ট্রেইন্ট উপেক্ষা করা হচ্ছে।\n
5 ইনপুট EQN এর জন্য কোনো সমর্থন নেই - EQN প্রতীক !%1! এর জন্য অন্তর্নিহিত গেট তৈরি করা হচ্ছে এবং উক্ত EQN এ সংযুক্ত যেকোনো কনস্ট্রেইন্ট উপেক্ষা করা হচ্ছে।\n
;;
#56
#INITSTATE=%s on %s symbol %s differs from default INITSTATE=%s - overriding default INITSTATE.\n
#INITSTATE=!%1! on !%2! symbol !%3! differs from default INITSTATE=!%4! - overriding default INITSTATE.\n
#;;
57
প্রিমিটিভ ROM %s এর TYPE %s অজানা।\n
প্রিমিটিভ ROM !%1! এর TYPE !%2! অজানা।\n
;;
58
প্রিমিটিভ ROM %s এর %d টি ইনপুট রয়েছে কিন্তু INITSTATE %s দ্বারা %d টি ইনপুট নির্দেশিত হয়।\n
প্রিমিটিভ ROM !%1! এর !%2! টি ইনপুট রয়েছে কিন্তু INITSTATE !%3! দ্বারা !%4! টি ইনপুট নির্দেশিত হয়।\n
;;
59
NGD ফাইল "%s" পড়া হচ্ছে...\n
NGD ফাইল "!%1!" পড়া হচ্ছে...\n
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
এই ডিজাইনের সকল বাহ্যিক আউটপুট স্লিউ রেট সীমিত আউটপুট ড্রাইভার ব্যবহার করছে। স্কিম্যাটিকে গতি সংবেদনশীল আউটপুটগুলিকে দ্রুত আউটপুট হিসেবে নির্ধারণ করলে সেগুলির বিলম্ব উল্লেখযোগ্যভাবে কমানো যায়।\n
এই ডিজাইনের সকল বাহ্যিক আউটপুট স্লিউ রেট সীমিত আউটপুট ড্রাইভার ব্যবহার করছে। স্কিম্যাটিকে গতি সংবেদনশীল আউটপুটগুলিকে দ্রুত আউটপুট হিসেবে নির্ধারণ করলে সেগুলির বিলম্ব উল্লেখযোগ্যভাবে কমানো যায়।\n
;;
63
পিন %s (%s এর) সংযুক্ত নয়। একটি ROM এর সকল ইনপুট পিন সংযুক্ত থাকা আবশ্যক।\n
পিন !%1! (!%2! এর) সংযুক্ত নয়। একটি ROM এর সকল ইনপুট পিন সংযুক্ত থাকা আবশ্যক।\n
;;
64
পিন %s (%s এর) ভাসমান (floating) অবস্থায় রয়েছে। একটি ROM এর সকল ইনপুট পিন চালিত হতে হবে অথবা 'S'ave হিসেবে চিহ্নিত হতে হবে।\n
পিন !%1! (!%2! এর) ভাসমান (floating) অবস্থায় রয়েছে। একটি ROM এর সকল ইনপুট পিন চালিত হতে হবে অথবা 'S'ave হিসেবে চিহ্নিত হতে হবে।\n
;;
65
%s আউটপুট প্রান্তে অসংযুক্ত।\n
!%1! আউটপুট প্রান্তে অসংযুক্ত।\n
;;
66
%s ইনপুট প্রান্তে অসংযুক্ত।\n
!%1! ইনপুট প্রান্তে অসংযুক্ত।\n
;;
67
%s অসংযুক্ত।\n
!%1! অসংযুক্ত।\n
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
ম্যাপিং প্রক্রিয়ায় ত্রুটি পাওয়া গেছে, প্রস্থান করা হচ্ছে...\n
ম্যাপিং প্রক্রিয়ায় ত্রুটি পাওয়া গেছে, প্রস্থান করা হচ্ছে...\n
;;
84
ত্রুটি বার্তা পরীক্ষা করা হচ্ছে।\n
ত্রুটি বার্তা পরীক্ষা করা হচ্ছে।\n
;;
85
লজিক ট্রিম করে অবৈধ FMAP সংশোধন করার চেষ্টা করা হচ্ছে।\n
লজিক ট্রিম করে অবৈধ FMAP সংশোধন করার চেষ্টা করা হচ্ছে।\n
;;
#86
#Processing FMAPs...\n
#Processing FMAPs...\n
#;;
87
ডিজাইনে অবৈধ FMAP রয়েছে। FMAP সমস্যার বিস্তারিত জানতে Map রিপোর্টের সতর্কতা অংশ দেখুন।\n
ডিজাইনে অবৈধ FMAP রয়েছে। FMAP সমস্যার বিস্তারিত জানতে Map রিপোর্টের সতর্কতা অংশ দেখুন।\n
;;
88
Xilinx ম্যাপিং রিপোর্ট ফাইল\n
Xilinx ম্যাপিং রিপোর্ট ফাইল\n
;;
89
ম্যাপিং প্রক্রিয়ায় ত্রুটি পাওয়া গেছে।\n
ম্যাপিং প্রক্রিয়ায় ত্রুটি পাওয়া গেছে।\n
;;
#90
#Reading NGD file "%s.ngd"...\n
#Reading NGD file "!%1!.ngd"...\n
#;;
91
টাইমার %d থামানো হয়েছে, CPU সময়: %s, প্রকৃত সময়: %s।\n
টাইমার !%1! থামানো হয়েছে, CPU সময়: !%2!, প্রকৃত সময়: !%3!।\n
;;
92
%s এর কোনো ড্রাইভার নেই।\n
!%1! এর কোনো ড্রাইভার নেই।\n
;;
93
%s অথবা %s এর উপর অবৈধ LOC, IPAD-IBUFG কেবল GCLKIOB সাইটে LOC করা উচিত।\n
!%1! অথবা !%2! এর উপর অবৈধ LOC, IPAD-IBUFG কেবল GCLKIOB সাইটে LOC করা উচিত।\n
;;
94
ডিজাইনে %d টির বেশি GCLKIOB রয়েছে। এই ডিভাইসে GCLKIOB এর সর্বোচ্চ সংখ্যা হলো %d। অনুগ্রহ করে ডিজাইনটি সংশোধন করুন।\n
ডিজাইনে !%1! টির বেশি GCLKIOB রয়েছে। এই ডিভাইসে GCLKIOB এর সর্বোচ্চ সংখ্যা হলো !%2!। অনুগ্রহ করে ডিজাইনটি সংশোধন করুন।\n
;;
95
GCLKIOB সাইটের ব্যবহার নির্দেশ করতে %s উন্নীত করা হয়েছে।\n
GCLKIOB সাইটের ব্যবহার নির্দেশ করতে !%1! উন্নীত করা হয়েছে।\n
;;
96
BUFG চালনাকারী %s একটি সাধারণ IOB সাইটে LOC করা হয়েছে। এর ফলে ডেডিকেটেড GCLKIOB সাইট ব্যবহারের তুলনায় কর্মক্ষমতা কম হবে।\n
BUFG চালনাকারী !%1! একটি সাধারণ IOB সাইটে LOC করা হয়েছে। এর ফলে ডেডিকেটেড GCLKIOB সাইট ব্যবহারের তুলনায় কর্মক্ষমতা কম হবে।\n
;;
97
বাস %s (%s দ্বারা চালিত) এর একাধিক সক্রিয় ড্রাইভার রয়েছে। এই কনফিগারেশন সহ ডিজাইনটিকে উত্তীর্ণ হতে দিতে অনুগ্রহ করে পরিবেশ চলক XVK_MAP_ALLOW_BUS_CONTENTION সেট করুন। এই চলকটি সেট করা হলে পরিবর্তে একটি সতর্কতা প্রদর্শিত হবে।\n
বাস !%1! (!%2! দ্বারা চালিত) এর একাধিক সক্রিয় ড্রাইভার রয়েছে। এই কনফিগারেশন সহ ডিজাইনটিকে উত্তীর্ণ হতে দিতে অনুগ্রহ করে পরিবেশ চলক XVK_MAP_ALLOW_BUS_CONTENTION সেট করুন। এই চলকটি সেট করা হলে পরিবর্তে একটি সতর্কতা প্রদর্শিত হবে।\n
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
IBUFG->CLKDLL চালনাকারী %s একটি সাধারণ IOB সাইটে LOC করা হয়েছে। এটি অবশ্যই একটি GCLKIOB সাইটে LOC করতে হবে।\n
IBUFG->CLKDLL চালনাকারী !%1! একটি সাধারণ IOB সাইটে LOC করা হয়েছে। এটি অবশ্যই একটি GCLKIOB সাইটে LOC করতে হবে।\n
;;
104
ডুপ্লিকেট ইনপুট বাফার %s। আপনি যদি BUFGDLL ব্যবহার করেন, তবে এতে ইতিমধ্যেই একটি ইনপুট বাফার রয়েছে এবং এটি কেবল শীর্ষ স্তরের PAD থেকে চালিত হতে পারে।\n
ডুপ্লিকেট ইনপুট বাফার !%1!। আপনি যদি BUFGDLL ব্যবহার করেন, তবে এতে ইতিমধ্যেই একটি ইনপুট বাফার রয়েছে এবং এটি কেবল শীর্ষ স্তরের PAD থেকে চালিত হতে পারে।\n
;;
105
%s কে %s এর সাথে সংযুক্ত করা যাবে না। একটি KEEPER এর জন্য একমাত্র বৈধ সংযোগ হলো OBUFT, IOBUF অথবা IBUF।\n
!%1! কে !%2! এর সাথে সংযুক্ত করা যাবে না। একটি KEEPER এর জন্য একমাত্র বৈধ সংযোগ হলো OBUFT, IOBUF অথবা IBUF।\n
;;
106
%s এবং %s একই নেটে সংযুক্ত রয়েছে। প্রতিটি নেটে কেবল একটি রেজিস্টিভ উপাদান ব্যবহার করা যাবে।\n
!%1! এবং !%2! একই নেটে সংযুক্ত রয়েছে। প্রতিটি নেটে কেবল একটি রেজিস্টিভ উপাদান ব্যবহার করা যাবে।\n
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
STARTUP %s এর CLK, GTS এবং GSR পিনগুলি সংযুক্ত নয়। STARTUP কার্যকর হতে হলে এই পিনগুলির অন্তত একটি চালিত হওয়া আবশ্যক।\n
STARTUP !%1! এর CLK, GTS এবং GSR পিনগুলি সংযুক্ত নয়। STARTUP কার্যকর হতে হলে এই পিনগুলির অন্তত একটি চালিত হওয়া আবশ্যক।\n
;;
111
%s এর একাধিক ফ্যানআউট রয়েছে। MULT_AND কেবল একটি একক MUXCY তে ফ্যানআউট করতে পারে।\n
!%1! এর একাধিক ফ্যানআউট রয়েছে। MULT_AND কেবল একটি একক MUXCY তে ফ্যানআউট করতে পারে।\n
;;
112
%s এখন %s কে চালনা করছে। MULT_AND কেবল একটি একক MUXCY চালনা করতে পারে। যদি এই ইনস্ট্যান্সটি ক্যারি চেইনে ব্যবহারের উদ্দেশ্যে না হয়ে থাকে, তবে অনুগ্রহ করে সাধারণ AND গেট ব্যবহার করুন।\n
!%1! এখন !%2! কে চালনা করছে। MULT_AND কেবল একটি একক MUXCY চালনা করতে পারে। যদি এই ইনস্ট্যান্সটি ক্যারি চেইনে ব্যবহারের উদ্দেশ্যে না হয়ে থাকে, তবে অনুগ্রহ করে সাধারণ AND গেট ব্যবহার করুন।\n
;;
113
PCILOGIC %s এর I1 অথবা I2 পিন চালিত হওয়া আবশ্যক।\n
PCILOGIC !%1! এর I1 অথবা I2 পিন চালিত হওয়া আবশ্যক।\n
;;
114
%s এর I অথবা E পিন চালিত হওয়া আবশ্যক।\n
!%1! এর I অথবা E পিন চালিত হওয়া আবশ্যক।\n
;;
115
TBUF %s একই বাসে থাকা অন্য একটি TBUF (%s) এর সাথে এনাবল সিগন্যাল শেয়ার করছে। এই কনফিগারেশন সহ ডিজাইনটিকে উত্তীর্ণ হতে দিতে অনুগ্রহ করে পরিবেশ চলক XVK_MAP_ALLOW_BUS_CONTENTION সেট করুন। পরিবেশ চলকটি সেট করা হলে এই ত্রুটিটি সতর্কতায় পরিণত হবে।\n
TBUF !%1! একই বাসে থাকা অন্য একটি TBUF (!%2!) এর সাথে এনাবল সিগন্যাল শেয়ার করছে। এই কনফিগারেশন সহ ডিজাইনটিকে উত্তীর্ণ হতে দিতে অনুগ্রহ করে পরিবেশ চলক XVK_MAP_ALLOW_BUS_CONTENTION সেট করুন। পরিবেশ চলকটি সেট করা হলে এই ত্রুটিটি সতর্কতায় পরিণত হবে।\n
;;
116
TBUF %s একই বাসে থাকা অন্য একটি TBUF (%s) এর সাথে এনাবল সিগন্যাল শেয়ার করছে।\n
TBUF !%1! একই বাসে থাকা অন্য একটি TBUF (!%2!) এর সাথে এনাবল সিগন্যাল শেয়ার করছে।\n
;;
117
ব্লক RAM %s এর WE/WEA পিন সংযুক্ত নয়।\n
ব্লক RAM !%1! এর WE/WEA পিন সংযুক্ত নয়।\n
;;
118
ব্লক RAM %s এর EN/ENA পিন সংযুক্ত নয়।\n
ব্লক RAM !%1! এর EN/ENA পিন সংযুক্ত নয়।\n
;;
119
ব্লক RAM %s এর WEB পিন সংযুক্ত নয়।\n
ব্লক RAM !%1! এর WEB পিন সংযুক্ত নয়।\n
;;
120
ব্লক RAM %s এর ENB পিন সংযুক্ত নয়।\n
ব্লক RAM !%1! এর ENB পিন সংযুক্ত নয়।\n
;;
121
MUXF6 %s এর I0 পিন চালিত নয়।\n
MUXF6 !%1! এর I0 পিন চালিত নয়।\n
;;
#122
#I0 pin of MUXF6 %s is not driven by MUXF5.\n
#I0 pin of MUXF6 !%1! is not driven by MUXF5.\n
#;;
123
MUXF6 %s এর I1 পিন চালিত নয়।\n
MUXF6 !%1! এর I1 পিন চালিত নয়।\n
;;
#124
#I1 pin of MUXF6 %s is not driven by MUXF5.\n
#I1 pin of MUXF6 !%1! is not driven by MUXF5.\n
#;;
125
%s এর CI পিন সংযুক্ত নয় কিন্তু S পিন ধ্রুবক 0 নয়। অনুগ্রহ করে CI পিনটি সংযুক্ত করুন।\n
!%1! এর CI পিন সংযুক্ত নয় কিন্তু S পিন ধ্রুবক 0 নয়। অনুগ্রহ করে CI পিনটি সংযুক্ত করুন।\n
;;
126
%s এর DI পিন সংযুক্ত নয় কিন্তু S পিন ধ্রুবক 1 নয়। অনুগ্রহ করে DI পিনটি সংযুক্ত করুন।\n
!%1! এর DI পিন সংযুক্ত নয় কিন্তু S পিন ধ্রুবক 1 নয়। অনুগ্রহ করে DI পিনটি সংযুক্ত করুন।\n
;;
127
%s এর CI পিন চালিত নয়, এর ফলে উপঅনুকূল (sub-optimal) ক্যারি চেইন তৈরি হতে পারে।\n
!%1! এর CI পিন চালিত নয়, এর ফলে উপঅনুকূল (sub-optimal) ক্যারি চেইন তৈরি হতে পারে।\n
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
RAM %s এর WCLK পিন চালিত নয়।\n
RAM !%1! এর WCLK পিন চালিত নয়।\n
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
BUFG %s এর ইনপুট সিগন্যাল ঝুলন্ত (dangling) অবস্থায় রয়েছে। এর ফলে আপনার ডিজাইনের একটি বড় অংশ ট্রিম হয়ে যেতে পারে।\n
BUFG !%1! এর ইনপুট সিগন্যাল ঝুলন্ত (dangling) অবস্থায় রয়েছে। এর ফলে আপনার ডিজাইনের একটি বড় অংশ ট্রিম হয়ে যেতে পারে।\n
;;
134
ক্লক বাফার %s কোনো ক্লক লোড চালনা করছে না। একটি BUFG দিয়ে কেবল নন-ক্লক লোড চালনা করলে এই BUFG এর সকল ডেডিকেটেড ক্লক রাউটিং রিসোর্স অপচয় হবে।\n
ক্লক বাফার !%1! কোনো ক্লক লোড চালনা করছে না। একটি BUFG দিয়ে কেবল নন-ক্লক লোড চালনা করলে এই BUFG এর সকল ডেডিকেটেড ক্লক রাউটিং রিসোর্স অপচয় হবে।\n
;;
135
ক্লক বাফার কেবল ক্লক লোড চালনা করার জন্য নির্ধারিত। %s এ ক্লক এবং নন-ক্লক উভয় লোডের সংমিশ্রণ রয়েছে।\n
ক্লক বাফার কেবল ক্লক লোড চালনা করার জন্য নির্ধারিত। !%1! এ ক্লক এবং নন-ক্লক উভয় লোডের সংমিশ্রণ রয়েছে।\n
;;
136
%s এর কোনো বৈধ ড্রাইভার নেই।\n
!%1! এর কোনো বৈধ ড্রাইভার নেই।\n
;;
137
%s এর কোনো IPAD/BIPAD সংযোগ নেই। IBUF অবশ্যই একটি IPAD/BIPAD দ্বারা চালিত হতে হবে।\n
!%1! এর কোনো IPAD/BIPAD সংযোগ নেই। IBUF অবশ্যই একটি IPAD/BIPAD দ্বারা চালিত হতে হবে।\n
;;
138
%s এর কোনো বৈধ লোড নেই।\n
!%1! এর কোনো বৈধ লোড নেই।\n
;;
139
%s এর কোনো OPAD/BIPAD সংযোগ নেই। OBUF/OBUFT অবশ্যই একটি OPAD/BIPAD চালনা করবে।\n
!%1! এর কোনো OPAD/BIPAD সংযোগ নেই। OBUF/OBUFT অবশ্যই একটি OPAD/BIPAD চালনা করবে।\n
;;
140
%s একাধিক লোড চালনা করছে। BIPAD কেবল একটি একক IBUF চালনা করতে পারে। আপনি যদি IBUF এর পরিবর্তে BUF ব্যবহার করে থাকেন, তবে তা সরলীকৃত হয়ে থাকতে পারে; অনুগ্রহ করে পরিবর্তে স্পষ্টভাবে IBUF ব্যবহার করুন।\n
!%1! একাধিক লোড চালনা করছে। BIPAD কেবল একটি একক IBUF চালনা করতে পারে। আপনি যদি IBUF এর পরিবর্তে BUF ব্যবহার করে থাকেন, তবে তা সরলীকৃত হয়ে থাকতে পারে; অনুগ্রহ করে পরিবর্তে স্পষ্টভাবে IBUF ব্যবহার করুন।\n
;;
141
BIPAD %s এর আউটপুট কোনো IBUF এর সাথে সংযুক্ত নয়; এটিই একমাত্র বৈধ উপাদান যা সরাসরি একটি BIPAD দ্বারা চালিত হতে পারে।\n
BIPAD !%1! এর আউটপুট কোনো IBUF এর সাথে সংযুক্ত নয়; এটিই একমাত্র বৈধ উপাদান যা সরাসরি একটি BIPAD দ্বারা চালিত হতে পারে।\n
;;
142
BIPAD %s এর ইনপুট কোনো OBUFT অথবা PULLUP/PULLDOWN এর সাথে সংযুক্ত নয়; এটিই একমাত্র বৈধ উপাদান যা সরাসরি একটি BIPAD চালনা করতে পারে।\n
BIPAD !%1! এর ইনপুট কোনো OBUFT অথবা PULLUP/PULLDOWN এর সাথে সংযুক্ত নয়; এটিই একমাত্র বৈধ উপাদান যা সরাসরি একটি BIPAD চালনা করতে পারে।\n
;;
143
%s একাধিক লোড চালনা করছে। IPAD কেবল একটি একক IBUF চালনা করতে পারে। আপনি যদি IBUF এর পরিবর্তে BUF ব্যবহার করে থাকেন, তবে তা সরলীকৃত হয়ে থাকতে পারে; অনুগ্রহ করে পরিবর্তে স্পষ্টভাবে IBUF ব্যবহার করুন।\n
!%1! একাধিক লোড চালনা করছে। IPAD কেবল একটি একক IBUF চালনা করতে পারে। আপনি যদি IBUF এর পরিবর্তে BUF ব্যবহার করে থাকেন, তবে তা সরলীকৃত হয়ে থাকতে পারে; অনুগ্রহ করে পরিবর্তে স্পষ্টভাবে IBUF ব্যবহার করুন।\n
;;
144
IPAD %s কোনো BUF, IBUF, IBUFG অথবা BUFG এর সাথে সংযুক্ত নয়; এগুলিই একমাত্র বৈধ উপাদান যা সরাসরি একটি IPAD এর সাথে সংযুক্ত হতে পারে।\n
IPAD !%1! কোনো BUF, IBUF, IBUFG অথবা BUFG এর সাথে সংযুক্ত নয়; এগুলিই একমাত্র বৈধ উপাদান যা সরাসরি একটি IPAD এর সাথে সংযুক্ত হতে পারে।\n
;;
145
OPAD %s কোনো OBUF, OBUFT অথবা PULLUP/PULLDOWN এর সাথে সংযুক্ত নয়; এটিই একমাত্র বৈধ উপাদান যা সরাসরি একটি OPAD এর সাথে সংযুক্ত হতে পারে।\n
OPAD !%1! কোনো OBUF, OBUFT অথবা PULLUP/PULLDOWN এর সাথে সংযুক্ত নয়; এটিই একমাত্র বৈধ উপাদান যা সরাসরি একটি OPAD এর সাথে সংযুক্ত হতে পারে।\n
;;
146
পরিবেশ চলক XIL_MAP_IGNORE_FMAPS সেট থাকার কারণে সকল FMAP উপেক্ষা করা হচ্ছে...\n
পরিবেশ চলক XIL_MAP_IGNORE_FMAPS সেট থাকার কারণে সকল FMAP উপেক্ষা করা হচ্ছে...\n
;;
147
%s বৈশিষ্ট্যটি পিন %s (লজিক ফ্র্যাগ %s এর) এ যোগ করতে অক্ষম\n
!%1! বৈশিষ্ট্যটি পিন !%2! (লজিক ফ্র্যাগ !%3! এর) এ যোগ করতে অক্ষম\n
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
%s এবং %s এর মাঝে একটি IBUF যুক্ত করা হয়েছে।\n
!%1! এবং !%2! এর মাঝে একটি IBUF যুক্ত করা হয়েছে।\n
;;
151
%s এবং %s এর মাঝে একটি IBUFG যুক্ত করা হয়েছে।\n
!%1! এবং !%2! এর মাঝে একটি IBUFG যুক্ত করা হয়েছে।\n
;;
152
%s এবং %s এর মাঝে একটি IBUFG যুক্ত করা হয়েছে। এ ধরনের IBUFG স্পষ্টভাবে স্থাপন করা উচিত।\n
!%1! এবং !%2! এর মাঝে একটি IBUFG যুক্ত করা হয়েছে। এ ধরনের IBUFG স্পষ্টভাবে স্থাপন করা উচিত।\n
;;
153
%s (%s চালনাকারী) এর কোনো বৈধ সাইট LOC নেই।\n
!%1! (!%2! চালনাকারী) এর কোনো বৈধ সাইট LOC নেই।\n
;;
154
IPAD এবং %s এর মাঝে একটি IBUFG যুক্ত করা হয়েছে। এ ধরনের IBUFG স্পষ্টভাবে স্থাপন করা উচিত।\n
IPAD এবং !%1! এর মাঝে একটি IBUFG যুক্ত করা হয়েছে। এ ধরনের IBUFG স্পষ্টভাবে স্থাপন করা উচিত।\n
;;
155
%s কে একটি ধ্রুবক ড্রাইভারে সরলীকৃত করা যেতে পারে। তবে এটি একটি MUXF6 চালনা করায় এ ধরনের অপ্টিমাইজেশন সম্পন্ন করা হবে না।\n
!%1! কে একটি ধ্রুবক ড্রাইভারে সরলীকৃত করা যেতে পারে। তবে এটি একটি MUXF6 চালনা করায় এ ধরনের অপ্টিমাইজেশন সম্পন্ন করা হবে না।\n
;;
#156
#%s output is indeterminant and should be trimmed. However, since it is driving a MUXF6, such trimming will not be carried out.\n
#!%1! output is indeterminant and should be trimmed. However, since it is driving a MUXF6, such trimming will not be carried out.\n
#;;
157
%s একটি রাউট-থ্রু (route-thru) হিসেবে কনফিগার করা হয়েছে। তবে এটি একটি MUXF6 চালনা করায় এ ধরনের রূপান্তর সম্পন্ন করা হবে না।\n
!%1! একটি রাউট-থ্রু (route-thru) হিসেবে কনফিগার করা হয়েছে। তবে এটি একটি MUXF6 চালনা করায় এ ধরনের রূপান্তর সম্পন্ন করা হবে না।\n
;;
158
%s এর IRDY/TRDY পিন অসংযুক্ত রয়েছে।\n
!%1! এর IRDY/TRDY পিন অসংযুক্ত রয়েছে।\n
;;
159
সিগন্যাল %s এর উপর নেট টাইমিং কনস্ট্রেইন্ট ইনপুট বাফারের মধ্য দিয়ে সামনের দিকে এগিয়ে দেওয়া হয়েছে।\n
সিগন্যাল !%1! এর উপর নেট টাইমিং কনস্ট্রেইন্ট ইনপুট বাফারের মধ্য দিয়ে সামনের দিকে এগিয়ে দেওয়া হয়েছে।\n
;;
160
সিগন্যাল %s এর উপর নেট টাইমিং কনস্ট্রেইন্ট ইনপুট বাফারের মধ্য দিয়ে সামনের দিকে এগিয়ে দেওয়া যাচ্ছে না। উক্ত সিগন্যালের টাইমিং কনস্ট্রেইন্ট হারিয়ে যাবে।\n
সিগন্যাল !%1! এর উপর নেট টাইমিং কনস্ট্রেইন্ট ইনপুট বাফারের মধ্য দিয়ে সামনের দিকে এগিয়ে দেওয়া যাচ্ছে না। উক্ত সিগন্যালের টাইমিং কনস্ট্রেইন্ট হারিয়ে যাবে।\n
;;
#161
#Removing unused or disabled logic...\n
#Removing unused or disabled logic...\n
#;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Wed Aug 18  9:14:24 US/Mountain 1999
162
দুটি ngdnet এর মধ্যে নামের সংঘর্ষ\n
দুটি ngdnet এর মধ্যে নামের সংঘর্ষ\n
;;
163
TBUF দ্বারা চালিত বাস %s কম্বিনেশনাল ড্রাইভার ব্যবহারের জন্য রূপান্তরিত হবে।\n
TBUF দ্বারা চালিত বাস !%1! কম্বিনেশনাল ড্রাইভার ব্যবহারের জন্য রূপান্তরিত হবে।\n
;;
164
TBUF দ্বারা চালিত বাস %s ক্যারি চেইন কাঠামো ব্যবহারের জন্য রূপান্তরিত হবে।\n
TBUF দ্বারা চালিত বাস !%1! ক্যারি চেইন কাঠামো ব্যবহারের জন্য রূপান্তরিত হবে।\n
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
ফাংশন %s ফাংশন %s এর সমান নয়\n
ফাংশন !%1! ফাংশন !%2! এর সমান নয়\n
;;
172
NOOP ইনভার্ট করা যাবে না।\n
NOOP ইনভার্ট করা যাবে না।\n
;;
173
ইনভার্ট করার জন্য কোনো অপারেশন নেই।\n
ইনভার্ট করার জন্য কোনো অপারেশন নেই।\n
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
XIL_MAP_NO_PSEUDO_LOADS সেট করা আছে, সিগন্যাল %s এ ছদ্ম লোড যোগ করা হচ্ছে না\n
XIL_MAP_NO_PSEUDO_LOADS সেট করা আছে, সিগন্যাল !%1! এ ছদ্ম লোড যোগ করা হচ্ছে না\n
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
XIL_MAP_NO_PSEUDO_TBUFS সেট করা আছে, সিগন্যাল %s এ ছদ্ম TBUF যোগ করা হচ্ছে না\n
XIL_MAP_NO_PSEUDO_TBUFS সেট করা আছে, সিগন্যাল !%1! এ ছদ্ম TBUF যোগ করা হচ্ছে না\n
;;
183
XIL_MAP_IGNORE_TBUF_PORT_LOCS সেট করা আছে, সিগন্যাল %s এর সাথে সংযুক্ত TBUF পোর্টের উপর থাকা LOC উপেক্ষা করা হচ্ছে\n
XIL_MAP_IGNORE_TBUF_PORT_LOCS সেট করা আছে, সিগন্যাল !%1! এর সাথে সংযুক্ত TBUF পোর্টের উপর থাকা LOC উপেক্ষা করা হচ্ছে\n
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
XIL_MAP_NO_PSEUDO_DRIVERS সেট করা আছে, সিগন্যাল %s এ ছদ্ম ড্রাইভার যোগ করা হচ্ছে না\n
XIL_MAP_NO_PSEUDO_DRIVERS সেট করা আছে, সিগন্যাল !%1! এ ছদ্ম ড্রাইভার যোগ করা হচ্ছে না\n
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
হার্ডম্যাক্রো %s (প্রকার %s) %s আর্কিটেকচার দিয়ে কম্পাইল করা হয়নি।\n
হার্ডম্যাক্রো !%1! (প্রকার !%2!) !%3! আর্কিটেকচার দিয়ে কম্পাইল করা হয়নি।\n
;;
#194
#CLKDLLE is the only DLL element supported in VirtexE arhitecture. If this is a retargetting design from Virtex, please re-run ngdbuild to retarget this design.\n
#CLKDLLE is the only DLL element supported in VirtexE arhitecture. If this is a retargetting design from Virtex, please re-run ngdbuild to retarget this design.\n
#;;
195
INITSTATE=%s (%s প্রতীক %s এর উপর) ডিফল্ট INITSTATE=%s থেকে ভিন্ন - INITSTATE ডিফল্ট মানে পুনরুদ্ধার করা হয়েছে।\n
INITSTATE=!%1! (!%2! প্রতীক !%3! এর উপর) ডিফল্ট INITSTATE=!%4! থেকে ভিন্ন - INITSTATE ডিফল্ট মানে পুনরুদ্ধার করা হয়েছে।\n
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
গাইড NGM ফাইল "%s" পড়া যাচ্ছে না। কেবল গাইড NCD ফাইল দিয়ে গাইডিং সম্পন্ন করা যায়, তবে গাইড NGM ফাইল ছাড়া এর কার্যকারিতা কম হয়।\n
গাইড NGM ফাইল "!%1!" পড়া যাচ্ছে না। কেবল গাইড NCD ফাইল দিয়ে গাইডিং সম্পন্ন করা যায়, তবে গাইড NGM ফাইল ছাড়া এর কার্যকারিতা কম হয়।\n
;;
199
গাইড ডিজাইনের ডিভাইস মডেল '%s' লক্ষ্য ডিভাইস মডেল '%s' থেকে ভিন্ন - সাইট অবস্থান ভিন্ন হওয়ায় গাইডেড PAR মূল প্লেসমেন্ট পুনরায় তৈরি করতে নাও পারে।\n
গাইড ডিজাইনের ডিভাইস মডেল '!%1!' লক্ষ্য ডিভাইস মডেল '!%2!' থেকে ভিন্ন - সাইট অবস্থান ভিন্ন হওয়ায় গাইডেড PAR মূল প্লেসমেন্ট পুনরায় তৈরি করতে নাও পারে।\n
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
আউটপুট %s বিশিষ্ট LUT কে গাইড করা যাচ্ছে না কারণ এতে একটি NOMERGE অন্তর্ভুক্ত হয়ে যাবে।\n
আউটপুট !%1! বিশিষ্ট LUT কে গাইড করা যাচ্ছে না কারণ এতে একটি NOMERGE অন্তর্ভুক্ত হয়ে যাবে।\n
;;
206
আউটপুট %s বিশিষ্ট LUT কে গাইড করা যাচ্ছে না কারণ এর অন্তর্ভুক্ত দুটি লজিক ফ্র্যাগের (%s এবং %s) প্যাকিং কনস্ট্রেইন্ট পরস্পর অসামঞ্জস্যপূর্ণ।\n
আউটপুট !%1! বিশিষ্ট LUT কে গাইড করা যাচ্ছে না কারণ এর অন্তর্ভুক্ত দুটি লজিক ফ্র্যাগের (!%2! এবং !%3!) প্যাকিং কনস্ট্রেইন্ট পরস্পর অসামঞ্জস্যপূর্ণ।\n
;;
#207
#The output of FMAP %s co-incides with logic that would be internal to the guide LUT with output sig %s.\n
#The output of FMAP !%1! co-incides with logic that would be internal to the guide LUT with output sig !%2!.\n
#;;
208
FMAP %s এর আউটপুট এমন লজিকের সাথে মিলে যায় যা আউটপুট সিগন্যাল %s বিশিষ্ট গাইড LUT এর অভ্যন্তরীণ হতো। LUT টিকে গাইড করা হবে না।\n
FMAP !%1! এর আউটপুট এমন লজিকের সাথে মিলে যায় যা আউটপুট সিগন্যাল !%2! বিশিষ্ট গাইড LUT এর অভ্যন্তরীণ হতো। LUT টিকে গাইড করা হবে না।\n
;;
#209
#Guide LUT output sig %s co-incides with a gate that would be internal to FMAP %s.\n
#Guide LUT output sig !%1! co-incides with a gate that would be internal to FMAP !%2!.\n
#;;
210
গাইড LUT এর আউটপুট সিগন্যাল %s এমন একটি গেটের সাথে মিলে যায় যা FMAP %s এর অভ্যন্তরীণ হতো। LUT টিকে গাইড করা হবে না।\n
গাইড LUT এর আউটপুট সিগন্যাল !%1! এমন একটি গেটের সাথে মিলে যায় যা FMAP !%2! এর অভ্যন্তরীণ হতো। LUT টিকে গাইড করা হবে না।\n
;;
#211
#Guide LUT with output sig %s (number of inputs = %d) co-incides with closed FMAP %s (number of inputs = %d) but number of inputs differ.\n
#Guide LUT with output sig !%1! (number of inputs = !%2!) co-incides with closed FMAP !%3! (number of inputs = !%4!) but number of inputs differ.\n
#;;
212
আউটপুট সিগন্যাল %s বিশিষ্ট গাইড LUT (ইনপুট সংখ্যা = %d) বদ্ধ FMAP %s (ইনপুট সংখ্যা = %d) এর সাথে মিলে যায়, কিন্তু ইনপুট সংখ্যা ভিন্ন। LUT টিকে গাইড করা হবে না।\n
আউটপুট সিগন্যাল !%1! বিশিষ্ট গাইড LUT (ইনপুট সংখ্যা = !%2!) বদ্ধ FMAP !%3! (ইনপুট সংখ্যা = !%4!) এর সাথে মিলে যায়, কিন্তু ইনপুট সংখ্যা ভিন্ন। LUT টিকে গাইড করা হবে না।\n
;;
213
আউটপুট সিগন্যাল %s বিশিষ্ট গাইড LUT (ইনপুট সিগন্যাল: %s) এবং বদ্ধ FMAP %s (ইনপুট সিগন্যাল: %s) এর আউটপুট একই, কিন্তু কিছু ইনপুট ভিন্ন।\n
আউটপুট সিগন্যাল !%1! বিশিষ্ট গাইড LUT (ইনপুট সিগন্যাল: !%2!) এবং বদ্ধ FMAP !%3! (ইনপুট সিগন্যাল: !%4!) এর আউটপুট একই, কিন্তু কিছু ইনপুট ভিন্ন।\n
;;
214
%s কোনো প্যাড দ্বারা চালিত নয়।\n
!%1! কোনো প্যাড দ্বারা চালিত নয়।\n
;;
215
%s এর I0 পিন ঝুলন্ত (dangling) অবস্থায় রয়েছে। নিশ্চিত করুন যে MULT_AND চালনাকারী সিগন্যালটি ট্রিম করা হয়নি।\n
!%1! এর I0 পিন ঝুলন্ত (dangling) অবস্থায় রয়েছে। নিশ্চিত করুন যে MULT_AND চালনাকারী সিগন্যালটি ট্রিম করা হয়নি।\n
;;
216
%s এর I1 পিন ঝুলন্ত (dangling) অবস্থায় রয়েছে। নিশ্চিত করুন যে MULT_AND চালনাকারী সিগন্যালটি ট্রিম করা হয়নি।\n
!%1! এর I1 পিন ঝুলন্ত (dangling) অবস্থায় রয়েছে। নিশ্চিত করুন যে MULT_AND চালনাকারী সিগন্যালটি ট্রিম করা হয়নি।\n
;;
217
%s এর CI পিন সংযুক্ত নয়, অথবা ড্রাইভারটি ট্রিম করা হয়েছে।\n
!%1! এর CI পিন সংযুক্ত নয়, অথবা ড্রাইভারটি ট্রিম করা হয়েছে।\n
;;
218
%s এর LI পিন সংযুক্ত নয়, অথবা ড্রাইভারটি ট্রিম করা হয়েছে।\n
!%1! এর LI পিন সংযুক্ত নয়, অথবা ড্রাইভারটি ট্রিম করা হয়েছে।\n
;;
219
নেট '%s' এ একটি সক্রিয় ড্রাইভার %s এবং একটি অতিরিক্ত PULLUP '%s' উভয়ই রয়েছে - এই সতর্কতা দূর করতে ডিজাইন থেকে এই PULLUP টি সরিয়ে ফেলুন।\n
নেট '!%1!' এ একটি সক্রিয় ড্রাইভার !%2! এবং একটি অতিরিক্ত PULLUP '!%3!' উভয়ই রয়েছে - এই সতর্কতা দূর করতে ডিজাইন থেকে এই PULLUP টি সরিয়ে ফেলুন।\n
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
%s এর S পিন চালিত নয়। BUFGMUX উপাদানে অন্তত S পিনটি চালিত থাকা আবশ্যক।\n 
!%1! এর S পিন চালিত নয়। BUFGMUX উপাদানে অন্তত S পিনটি চালিত থাকা আবশ্যক।\n 
;;
227
%s এর I পিন কোনো PAD এর সাথে সংযুক্ত নয়।\n
!%1! এর I পিন কোনো PAD এর সাথে সংযুক্ত নয়।\n
;;
228
%s এর IB পিন কোনো PAD এর সাথে সংযুক্ত নয়।\n
!%1! এর IB পিন কোনো PAD এর সাথে সংযুক্ত নয়।\n
;;
229
%s এর O পিন কোনো PAD এর সাথে সংযুক্ত নয়।\n
!%1! এর O পিন কোনো PAD এর সাথে সংযুক্ত নয়।\n
;;
230
%s এর OB পিন কোনো PAD এর সাথে সংযুক্ত নয়।\n
!%1! এর OB পিন কোনো PAD এর সাথে সংযুক্ত নয়।\n
;;
231
%s এর T পিন ঝুলন্ত অথবা বিচ্ছিন্ন অবস্থায় রয়েছে।\n
!%1! এর T পিন ঝুলন্ত অথবা বিচ্ছিন্ন অবস্থায় রয়েছে।\n
;;
#232
#%s does not have a valid load. OBUF/OBUFT must drive a OPAD/BIPAD or IBUF.\n
#!%1! does not have a valid load. OBUF/OBUFT must drive a OPAD/BIPAD or IBUF.\n
#;;
233
%s একাধিক লোড চালনা করছে। BIPAD কেবল একটি একক IBUF/IBUFDS চালনা করতে পারে। আপনি যদি IBUF এর পরিবর্তে BUF ব্যবহার করে থাকেন, তবে তা সরলীকৃত হয়ে থাকতে পারে; অনুগ্রহ করে পরিবর্তে স্পষ্টভাবে IBUF ব্যবহার করুন।\n
!%1! একাধিক লোড চালনা করছে। BIPAD কেবল একটি একক IBUF/IBUFDS চালনা করতে পারে। আপনি যদি IBUF এর পরিবর্তে BUF ব্যবহার করে থাকেন, তবে তা সরলীকৃত হয়ে থাকতে পারে; অনুগ্রহ করে পরিবর্তে স্পষ্টভাবে IBUF ব্যবহার করুন।\n
;;
234
BIPAD %s এর আউটপুট কোনো IBUF অথবা IBUFDS এর সাথে সংযুক্ত নয়; এগুলিই একমাত্র বৈধ উপাদান যা সরাসরি একটি BIPAD দ্বারা চালিত হতে পারে।\n
BIPAD !%1! এর আউটপুট কোনো IBUF অথবা IBUFDS এর সাথে সংযুক্ত নয়; এগুলিই একমাত্র বৈধ উপাদান যা সরাসরি একটি BIPAD দ্বারা চালিত হতে পারে।\n
;;
235
BIPAD %s এর ইনপুট কোনো OBUF, OBUFT, OBUFTDS অথবা PULLUP/PULLDOWN এর সাথে সংযুক্ত নয়; এটিই একমাত্র বৈধ উপাদান যা সরাসরি একটি BIPAD চালনা করতে পারে।\n
BIPAD !%1! এর ইনপুট কোনো OBUF, OBUFT, OBUFTDS অথবা PULLUP/PULLDOWN এর সাথে সংযুক্ত নয়; এটিই একমাত্র বৈধ উপাদান যা সরাসরি একটি BIPAD চালনা করতে পারে।\n
;;
236
IPAD %s কোনো IBUF অথবা IBUFDS চালনা করছে না; এগুলিই একমাত্র বৈধ উপাদান যা সরাসরি একটি IPAD এর সাথে সংযুক্ত হতে পারে।\n
IPAD !%1! কোনো IBUF অথবা IBUFDS চালনা করছে না; এগুলিই একমাত্র বৈধ উপাদান যা সরাসরি একটি IPAD এর সাথে সংযুক্ত হতে পারে।\n
;;
#237
#Virtex BUFG %s is being retargetted to Virtex2 BUFGMUX0 with input tied to I0 and Select pin tied to constant 0.\n
#Virtex BUFG !%1! is being retargetted to Virtex2 BUFGMUX0 with input tied to I0 and Select pin tied to constant 0.\n
#;;
238
%s এবং %s এর মাঝে FAST বৈশিষ্ট্যযুক্ত একটি IBUF যুক্ত করা হয়েছে; এ ধরনের IBUF স্পষ্টভাবে স্থাপন করা উচিত।\n
!%1! এবং !%2! এর মাঝে FAST বৈশিষ্ট্যযুক্ত একটি IBUF যুক্ত করা হয়েছে; এ ধরনের IBUF স্পষ্টভাবে স্থাপন করা উচিত।\n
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
%s পিন (%s এর) সংযুক্ত নয়। %s এই উপাদানের জন্য একটি আবশ্যক পিন।\n
!%1! পিন (!%2! এর) সংযুক্ত নয়। !%3! এই উপাদানের জন্য একটি আবশ্যক পিন।\n
;;
242
%s পিন (%s এর) সংযুক্ত নয়। 
!%1! পিন (!%2! এর) সংযুক্ত নয়। 
;;
243
functest <infile> - M2 ম্যাপার ফাংশনসমূহের স্মোক টেস্ট\n
functest <infile> - M2 ম্যাপার ফাংশনসমূহের স্মোক টেস্ট\n
;;
244
<infile>                 : ইনপুট কমান্ড ফাইল নির্দিষ্ট করুন\n
<infile>                 : ইনপুট কমান্ড ফাইল নির্দিষ্ট করুন\n
;;
245
%s নামের কোনো ফাংশন নেই\n
!%1! নামের কোনো ফাংশন নেই\n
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
ইনপুট কমান্ড ফাইল 1 অনুপস্থিত\n
ইনপুট কমান্ড ফাইল 1 অনুপস্থিত\n
;;
253
কমান্ড ফাইল %s পড়তে ব্যর্থ হয়েছে\n
কমান্ড ফাইল !%1! পড়তে ব্যর্থ হয়েছে\n
;;
254
command_line সর্বোচ্চ লাইন দৈর্ঘ্য %d অক্ষর অতিক্রম করেছে - পার্স করা হয়নি\n
command_line সর্বোচ্চ লাইন দৈর্ঘ্য !%1! অক্ষর অতিক্রম করেছে - পার্স করা হয়নি\n
;;
255
FMAP %s অবৈধ। সমস্যার বিবরণের জন্য সতর্কতাগুলি দেখুন।\n
FMAP !%1! অবৈধ। সমস্যার বিবরণের জন্য সতর্কতাগুলি দেখুন।\n
;;
256
1 ইনপুট ফাংশন পরীক্ষা করা হচ্ছে...\n
1 ইনপুট ফাংশন পরীক্ষা করা হচ্ছে...\n
;;
257
2 ইনপুট ফাংশন পরীক্ষা করা হচ্ছে...\n
2 ইনপুট ফাংশন পরীক্ষা করা হচ্ছে...\n
;;
258
3 ইনপুট ফাংশন পরীক্ষা করা হচ্ছে...\n
3 ইনপুট ফাংশন পরীক্ষা করা হচ্ছে...\n
;;
259
4 ইনপুট ফাংশন পরীক্ষা করা হচ্ছে...\n
4 ইনপুট ফাংশন পরীক্ষা করা হচ্ছে...\n
;;
260
সম্পন্ন\n
সম্পন্ন\n
;;
261
5 ইনপুট ফাংশন পরীক্ষা করা হচ্ছে...\n
5 ইনপুট ফাংশন পরীক্ষা করা হচ্ছে...\n
;;
262
Virtex2 PCILOGIC ম্যাক্রো %s Virtex আর্কিটেকচারে কোনো বৈধ উপাদান নয়।\n
Virtex2 PCILOGIC ম্যাক্রো !%1! Virtex আর্কিটেকচারে কোনো বৈধ উপাদান নয়।\n
;;
263
%s এর CAP পিন সংযুক্ত নয়।\n
!%1! এর CAP পিন সংযুক্ত নয়।\n
;;
264
%s এর CAP পিন HIGH মানে বাঁধা রয়েছে। এই অবস্থায় CAPTURE উপাদান কাজ করবে না।\n
!%1! এর CAP পিন HIGH মানে বাঁধা রয়েছে। এই অবস্থায় CAPTURE উপাদান কাজ করবে না।\n
;;
265
%s এর CLK পিন সংযুক্ত নয়।\n
!%1! এর CLK পিন সংযুক্ত নয়।\n
;;
266
ব্লক RAM %s একটি ডুয়াল-পোর্ট ব্লক RAM হিসেবে কনফিগার করা হয়েছে, কিন্তু "Port-A" সংযুক্ত নয়।\n
ব্লক RAM !%1! একটি ডুয়াল-পোর্ট ব্লক RAM হিসেবে কনফিগার করা হয়েছে, কিন্তু "Port-A" সংযুক্ত নয়।\n
;;
267
ব্লক RAM %s একটি ডুয়াল-পোর্ট ব্লক RAM হিসেবে কনফিগার করা হয়েছে, কিন্তু "Port-B" সংযুক্ত নয়।\n
ব্লক RAM !%1! একটি ডুয়াল-পোর্ট ব্লক RAM হিসেবে কনফিগার করা হয়েছে, কিন্তু "Port-B" সংযুক্ত নয়।\n
;;
#268
#Dedicated Clock IO %s is not driving a global clock buffer. This configuration will result in high clock skew and long net delay.\n
#Dedicated Clock IO !%1! is not driving a global clock buffer. This configuration will result in high clock skew and long net delay.\n
#;;
269
প্যাড সিগন্যাল %s এর উপর USELOWSKEWLINES বৈশিষ্ট্য শনাক্ত হয়েছে। বৈশিষ্ট্যটিকে IOB সীমান্ত পর্যন্ত সম্প্রসারিত করা হচ্ছে।\n
প্যাড সিগন্যাল !%1! এর উপর USELOWSKEWLINES বৈশিষ্ট্য শনাক্ত হয়েছে। বৈশিষ্ট্যটিকে IOB সীমান্ত পর্যন্ত সম্প্রসারিত করা হচ্ছে।\n
;;
270
Virtex PCILOGIC ম্যাক্রো %s Virtex2 আর্কিটেকচারে একটি অবৈধ উপাদান।\n
Virtex PCILOGIC ম্যাক্রো !%1! Virtex2 আর্কিটেকচারে একটি অবৈধ উপাদান।\n
;;
271
%s এর I0 এবং I1 উভয় ইনপুট পিন চালিত নয়। BUFGMUX উপাদানে অন্তত I0 অথবা I1 পিনটি চালিত থাকা আবশ্যক।\n 
!%1! এর I0 এবং I1 উভয় ইনপুট পিন চালিত নয়। BUFGMUX উপাদানে অন্তত I0 অথবা I1 পিনটি চালিত থাকা আবশ্যক।\n 
;;
272
%s এর কোনো বৈধ লোড নেই। OBUF/OBUFT অবশ্যই একটি OPAD/BIPAD চালনা করবে।\n
!%1! এর কোনো বৈধ লোড নেই। OBUF/OBUFT অবশ্যই একটি OPAD/BIPAD চালনা করবে।\n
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
%s বৈশিষ্ট্যটি পিন %s (%s এর, যা %s এর একটি লোড) এ যোগ করতে অক্ষম।\n
!%1! বৈশিষ্ট্যটি পিন !%2! (!%3! এর, যা !%4! এর একটি লোড) এ যোগ করতে অক্ষম।\n
;;
276
%s একটি ডুয়াল-পোর্ট RAM হিসেবে কনফিগার করা হয়েছে, কিন্তু ক্লক পিন CLKB সংযুক্ত নয়।\n
!%1! একটি ডুয়াল-পোর্ট RAM হিসেবে কনফিগার করা হয়েছে, কিন্তু ক্লক পিন CLKB সংযুক্ত নয়।\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Fri Mar 24 11:43:35 US/Mountain 2000
277
ডেডিকেটেড ক্লক IO %s কোনো গ্লোবাল ক্লক বাফার অথবা DLL চালনা করছে না। এই কনফিগারেশনের ফলে উচ্চ ক্লক স্কিউ এবং দীর্ঘ নেট বিলম্ব ঘটবে।\n
ডেডিকেটেড ক্লক IO !%1! কোনো গ্লোবাল ক্লক বাফার অথবা DLL চালনা করছে না। এই কনফিগারেশনের ফলে উচ্চ ক্লক স্কিউ এবং দীর্ঘ নেট বিলম্ব ঘটবে।\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Wed Jun 28 13:15:40 US/Mountain 2000
#278
#Logical block %s of type %s has to be retargetted to type DCM in Virtex2 architecture. Please re-run Ngdbuild.\n
#Logical block !%1! of type !%2! has to be retargetted to type DCM in Virtex2 architecture. Please re-run Ngdbuild.\n
#;;
279
%s এর CLKFX পিনটি CLKFB পিনকে চালনা করছে। এ ধরনের সংযোগ কেবল নির্দিষ্ট অপারেটিং মোডেই সমর্থিত। অনুগ্রহ করে Xilinx ডকুমেন্টেশন দেখুন।\n
!%1! এর CLKFX পিনটি CLKFB পিনকে চালনা করছে। এ ধরনের সংযোগ কেবল নির্দিষ্ট অপারেটিং মোডেই সমর্থিত। অনুগ্রহ করে Xilinx ডকুমেন্টেশন দেখুন।\n
;;
280
%s এর CLKIN পিন BUFGMUX অথবা IBUF দ্বারা চালিত নয়; CLKIN এর সাথে আউটপুট ক্লকের সঠিক ফেজ সম্পর্কের নিশ্চয়তা দেওয়া যায় না।\n
!%1! এর CLKIN পিন BUFGMUX অথবা IBUF দ্বারা চালিত নয়; CLKIN এর সাথে আউটপুট ক্লকের সঠিক ফেজ সম্পর্কের নিশ্চয়তা দেওয়া যায় না।\n
;;
281
%s এর DLL আউটপুট (CLK0/90/180/270/2X/2X180/DV) ব্যবহৃত হয়েছে কিন্তু CLKFB রাউট করা হয়নি।\n
!%1! এর DLL আউটপুট (CLK0/90/180/270/2X/2X180/DV) ব্যবহৃত হয়েছে কিন্তু CLKFB রাউট করা হয়নি।\n
;;
282
%s এর কেবল DFS আউটপুটগুলি (CLKFX/FX180/CONCUR) রাউট করা হয়েছে, কিন্তু CLKFB রাউট করা হয়নি। CLKIN এর সাথে আউটপুট ক্লকের সঠিক ফেজ সম্পর্কের নিশ্চয়তা দেওয়া যায় না।\n
!%1! এর কেবল DFS আউটপুটগুলি (CLKFX/FX180/CONCUR) রাউট করা হয়েছে, কিন্তু CLKFB রাউট করা হয়নি। CLKIN এর সাথে আউটপুট ক্লকের সঠিক ফেজ সম্পর্কের নিশ্চয়তা দেওয়া যায় না।\n
;;
283
%s এর CLKFB পিন BUFGMUX অথবা IBUF দ্বারা চালিত নয়; CLKIN এর সাথে আউটপুট ক্লকের সঠিক ফেজ সম্পর্কের নিশ্চয়তা দেওয়া যায় না।\n
!%1! এর CLKFB পিন BUFGMUX অথবা IBUF দ্বারা চালিত নয়; CLKIN এর সাথে আউটপুট ক্লকের সঠিক ফেজ সম্পর্কের নিশ্চয়তা দেওয়া যায় না।\n
;;
#284
#%s CLKFB must be driven by CLK0 or CLK2X of the same DCM.\n
#!%1! CLKFB must be driven by CLK0 or CLK2X of the same DCM.\n
#;;
285
%s এর CLKFB পিন CLK0 দ্বারা চালিত, কিন্তু CLK_FEEDBACK বৈশিষ্ট্য 1X এ সেট করা হয়নি।\n
!%1! এর CLKFB পিন CLK0 দ্বারা চালিত, কিন্তু CLK_FEEDBACK বৈশিষ্ট্য 1X এ সেট করা হয়নি।\n
;;
286
%s এর CLKFB পিন CLK2X দ্বারা চালিত, কিন্তু CLK_FEEDBACK বৈশিষ্ট্য 2X এ সেট করা হয়নি।\n
!%1! এর CLKFB পিন CLK2X দ্বারা চালিত, কিন্তু CLK_FEEDBACK বৈশিষ্ট্য 2X এ সেট করা হয়নি।\n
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
%s এর CLKFB একটি ইনপুট বাফার দ্বারা চালিত, কিন্তু DCM এর CLK0, CLK2X অথবা CLKFX কোনোটিই চিপের বাইরের লোড চালনা করছে না।\n
!%1! এর CLKFB একটি ইনপুট বাফার দ্বারা চালিত, কিন্তু DCM এর CLK0, CLK2X অথবা CLKFX কোনোটিই চিপের বাইরের লোড চালনা করছে না।\n
;;
290
STARTUP %s এর CLK, GTS এবং GRESTORE পিনগুলি সংযুক্ত নয়। STARTUP কার্যকর হতে হলে এই পিনগুলির অন্তত একটি চালিত হওয়া আবশ্যক।\n
STARTUP !%1! এর CLK, GTS এবং GRESTORE পিনগুলি সংযুক্ত নয়। STARTUP কার্যকর হতে হলে এই পিনগুলির অন্তত একটি চালিত হওয়া আবশ্যক।\n
;;
291
%s এর I পিন চালিত হওয়া আবশ্যক।\n
!%1! এর I পিন চালিত হওয়া আবশ্যক।\n
;;
292
%s এর I পিন ধ্রুবক 0 অথবা অন্য একটি ORCY দ্বারা চালিত হওয়া আবশ্যক।\n
!%1! এর I পিন ধ্রুবক 0 অথবা অন্য একটি ORCY দ্বারা চালিত হওয়া আবশ্যক।\n
;;
293
%s এর CI পিন চালিত হওয়া আবশ্যক।\n
!%1! এর CI পিন চালিত হওয়া আবশ্যক।\n
;;
294
%s এর CI পিন অবশ্যই MUXCY দ্বারা চালিত হতে হবে।\n
!%1! এর CI পিন অবশ্যই MUXCY দ্বারা চালিত হতে হবে।\n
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
যদি %s এর CLKIN পিন রাউট করা থাকে, তবে কিছু CLK* আউটপুট পিনও রাউট করা আবশ্যক।\n
যদি !%1! এর CLKIN পিন রাউট করা থাকে, তবে কিছু CLK* আউটপুট পিনও রাউট করা আবশ্যক।\n
;;
298
যখন CLKOUT_PHASE_SHIFT মান VARIABLE এ সেট করা থাকে, তখন %s এর PSINCDEC, PSEN, PSCLK এবং PSDONE রাউট করা আবশ্যক।\n
যখন CLKOUT_PHASE_SHIFT মান VARIABLE এ সেট করা থাকে, তখন !%1! এর PSINCDEC, PSEN, PSCLK এবং PSDONE রাউট করা আবশ্যক।\n
;;
#299
#PSINCDEC, PSEN, PSCLK or PSDONE of %s is routed while CLKOUT_PHASE_SHIFT is set to NONE or FIXED. Dynamic phase shifting will not be available.\n
#PSINCDEC, PSEN, PSCLK or PSDONE of !%1! is routed while CLKOUT_PHASE_SHIFT is set to NONE or FIXED. Dynamic phase shifting will not be available.\n
#;;
300
যখন DLL_FREQUENCY_MODE মান HIGH এ সেট করা থাকে, তখন %s এর CLK90, CLK270, CLK2X এবং CLK2X180 উপলব্ধ থাকে না।\n
যখন DLL_FREQUENCY_MODE মান HIGH এ সেট করা থাকে, তখন !%1! এর CLK90, CLK270, CLK2X এবং CLK2X180 উপলব্ধ থাকে না।\n
;;
#301
#DLL_FREQUENCY_MODE of %s is set to HIGH, CLK_FEEDBACK must be set to 1X.\n
#DLL_FREQUENCY_MODE of !%1! is set to HIGH, CLK_FEEDBACK must be set to 1X.\n
#;;
302
%s এর DLL_FREQUENCY_MODE মান HIGH এ সেট করা আছে, CLKDV এর অপূর্ণসংখ্যা বিভাজনে 50/50 ডিউটি সাইকেল থাকবে না।\n
!%1! এর DLL_FREQUENCY_MODE মান HIGH এ সেট করা আছে, CLKDV এর অপূর্ণসংখ্যা বিভাজনে 50/50 ডিউটি সাইকেল থাকবে না।\n
;;
#303
#Only STATUS0 and STATUS1 can be used in %s.\n
#Only STATUS0 and STATUS1 can be used in !%1!.\n
#;;
304
%s এর DSS_MODE মান NONE এ সেট করা আছে, DSSEN পিন সংযুক্ত করলে কোনো প্রভাব পড়বে না।\n
!%1! এর DSS_MODE মান NONE এ সেট করা আছে, DSSEN পিন সংযুক্ত করলে কোনো প্রভাব পড়বে না।\n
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
%s এর জন্য ক্লক ফিডব্যাক কম্পাঙ্ক নির্ধারণ করা যাচ্ছে না। ডিফল্টভাবে CLK_FEEDBACK মান 1X এ সেট করা হয়েছে।\n
!%1! এর জন্য ক্লক ফিডব্যাক কম্পাঙ্ক নির্ধারণ করা যাচ্ছে না। ডিফল্টভাবে CLK_FEEDBACK মান 1X এ সেট করা হয়েছে।\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Thu Jun 29  9:50:59 US/Mountain 2000
#311
#PSINCDEC, PSEN, PSCLK of %s must be connected to GND when CLKOUT_PHASE_SHIFT is set to NONE or FIXED. 
#PSINCDEC, PSEN, PSCLK of !%1! must be connected to GND when CLKOUT_PHASE_SHIFT is set to NONE or FIXED. 
#;;
312
%s এর জন্য PHASE_SHIFT মান 0 নয় কিন্তু CLKOUT_PHASE_SHIFT মান NONE এ সেট করা আছে; কোনো ফেজ শিফটিং ঘটবে না।\n
!%1! এর জন্য PHASE_SHIFT মান 0 নয় কিন্তু CLKOUT_PHASE_SHIFT মান NONE এ সেট করা আছে; কোনো ফেজ শিফটিং ঘটবে না।\n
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
%s একটি CLKDLL চালনা করছে কিন্তু নিজে CLKDLL দ্বারা চালিত নয়।\n
!%1! একটি CLKDLL চালনা করছে কিন্তু নিজে CLKDLL দ্বারা চালিত নয়।\n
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
CLKDLL এখন %s দ্বারা চালিত হচ্ছে। ড্রাইভারটি IBUFG অথবা BUFG না হলে মূল ক্লকের সাথে সঠিক ফেজ সম্পর্কের নিশ্চয়তা দেওয়া যায় না এবং টাইমিং বিশ্লেষণের ফলাফল বৈধ নাও হতে পারে। যদি BUFG ব্যবহার করা হয়, তবে সেটিকেও একই DLL দ্বারা চালিত হতে হবে। এই পরীক্ষা বাইপাস করতে পরিবেশ চলক XIL_MAP_ALLOW_ANY_DLL_INPUT সেট করুন।\n
CLKDLL এখন !%1! দ্বারা চালিত হচ্ছে। ড্রাইভারটি IBUFG অথবা BUFG না হলে মূল ক্লকের সাথে সঠিক ফেজ সম্পর্কের নিশ্চয়তা দেওয়া যায় না এবং টাইমিং বিশ্লেষণের ফলাফল বৈধ নাও হতে পারে। যদি BUFG ব্যবহার করা হয়, তবে সেটিকেও একই DLL দ্বারা চালিত হতে হবে। এই পরীক্ষা বাইপাস করতে পরিবেশ চলক XIL_MAP_ALLOW_ANY_DLL_INPUT সেট করুন।\n
;;
323
CLKDLL এখন %s দ্বারা চালিত হচ্ছে, যা কোনো IBUFG অথবা BUFG নয়।\n
CLKDLL এখন !%1! দ্বারা চালিত হচ্ছে, যা কোনো IBUFG অথবা BUFG নয়।\n
;;
324
CLKDLL এখন %s দ্বারা চালিত হচ্ছে। ড্রাইভারটি IBUFG, BUFG, IBUF অথবা CLKDLL না হলে মূল ক্লকের সাথে সঠিক ফেজ সম্পর্কের নিশ্চয়তা দেওয়া যায় না এবং টাইমিং বিশ্লেষণের ফলাফল বৈধ নাও হতে পারে। যদি BUFG ব্যবহার করা হয়, তবে সেটিকেও একই DLL দ্বারা চালিত হতে হবে। এই পরীক্ষা বাইপাস করতে পরিবেশ চলক XIL_MAP_ALLOW_ANY_DLL_INPUT সেট করুন।\n
CLKDLL এখন !%1! দ্বারা চালিত হচ্ছে। ড্রাইভারটি IBUFG, BUFG, IBUF অথবা CLKDLL না হলে মূল ক্লকের সাথে সঠিক ফেজ সম্পর্কের নিশ্চয়তা দেওয়া যায় না এবং টাইমিং বিশ্লেষণের ফলাফল বৈধ নাও হতে পারে। যদি BUFG ব্যবহার করা হয়, তবে সেটিকেও একই DLL দ্বারা চালিত হতে হবে। এই পরীক্ষা বাইপাস করতে পরিবেশ চলক XIL_MAP_ALLOW_ANY_DLL_INPUT সেট করুন।\n
;;
325
CLKDLL এখন %s দ্বারা চালিত হচ্ছে, যা কোনো IBUFG, BUFG, IBUF অথবা CLKDLL নয়।\n
CLKDLL এখন !%1! দ্বারা চালিত হচ্ছে, যা কোনো IBUFG, BUFG, IBUF অথবা CLKDLL নয়।\n
;;
326
CLKDLL এখন %s দ্বারা চালিত হচ্ছে। ড্রাইভারটি IBUFG, BUFG অথবা IBUF না হলে মূল ক্লকের সাথে সঠিক ফেজ সম্পর্কের নিশ্চয়তা দেওয়া যায় না এবং টাইমিং বিশ্লেষণের ফলাফল বৈধ নাও হতে পারে। যদি BUFG ব্যবহার করা হয়, তবে সেটিকেও একই DLL দ্বারা চালিত হতে হবে। এই পরীক্ষা বাইপাস করতে পরিবেশ চলক XIL_MAP_ALLOW_ANY_DLL_INPUT সেট করুন।\n
CLKDLL এখন !%1! দ্বারা চালিত হচ্ছে। ড্রাইভারটি IBUFG, BUFG অথবা IBUF না হলে মূল ক্লকের সাথে সঠিক ফেজ সম্পর্কের নিশ্চয়তা দেওয়া যায় না এবং টাইমিং বিশ্লেষণের ফলাফল বৈধ নাও হতে পারে। যদি BUFG ব্যবহার করা হয়, তবে সেটিকেও একই DLL দ্বারা চালিত হতে হবে। এই পরীক্ষা বাইপাস করতে পরিবেশ চলক XIL_MAP_ALLOW_ANY_DLL_INPUT সেট করুন।\n
;;
327
CLKDLL এখন %s দ্বারা চালিত হচ্ছে, যা কোনো IBUFG, BUFG অথবা IBUF নয়।\n
CLKDLL এখন !%1! দ্বারা চালিত হচ্ছে, যা কোনো IBUFG, BUFG অথবা IBUF নয়।\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Fri Oct  6 11:09:12 US/Mountain 2000
328
ব্লক %s কোনো স্বীকৃত লজিক্যাল ব্লক নয়। ম্যাপার ডিজাইনটি প্রক্রিয়া করা চালিয়ে যাবে, কিন্তু এই ব্লকটি ট্রিম না হলে ডিজাইনে সমস্যা দেখা দিতে পারে।\n
ব্লক !%1! কোনো স্বীকৃত লজিক্যাল ব্লক নয়। ম্যাপার ডিজাইনটি প্রক্রিয়া করা চালিয়ে যাবে, কিন্তু এই ব্লকটি ট্রিম না হলে ডিজাইনে সমস্যা দেখা দিতে পারে।\n
;;
329
আউটপুট "%s" বিশিষ্ট ফ্লিপ-ফ্লপ (FF) একটি ব্লক RAM এর আউটপুটে ম্যাপ করা হয়েছে।\n
আউটপুট "!%1!" বিশিষ্ট ফ্লিপ-ফ্লপ (FF) একটি ব্লক RAM এর আউটপুটে ম্যাপ করা হয়েছে।\n
;;
330
এই ব্লক RAM টি %d টি LUT শোষণ করেছে এবং %d স্তরের LUT লজিক প্রতিস্থাপন করেছে।\n
এই ব্লক RAM টি !%1! টি LUT শোষণ করেছে এবং !%2! স্তরের LUT লজিক প্রতিস্থাপন করেছে।\n
;;
331
ব্লক RAM অপ্টিমাইজেশন সারসংক্ষেপ:\n
ব্লক RAM অপ্টিমাইজেশন সারসংক্ষেপ:\n
;;
332
সর্বমোট %d টি LUT কে %d টি ব্লক RAM এ ম্যাপ করা হয়েছে।\n
সর্বমোট !%1! টি LUT কে !%2! টি ব্লক RAM এ ম্যাপ করা হয়েছে।\n
;;
333
কোনো অপ্টিমাইজেশন সম্পাদিত হয়নি\n
কোনো অপ্টিমাইজেশন সম্পাদিত হয়নি\n
;;
334
গাইড ডিজাইন ফ্যামিলি (পার্ট স্ট্রিং = %s) অজানা।\n
গাইড ডিজাইন ফ্যামিলি (পার্ট স্ট্রিং = !%1!) অজানা।\n
;;
#335
#Guide design part (part string = %s) is unknown.\n
#Guide design part (part string = !%1!) is unknown.\n
#;;
336
গাইড ডিজাইন ফ্যামিলি '%s' লক্ষ্য ফ্যামিলি '%s' থেকে ভিন্ন।\n
গাইড ডিজাইন ফ্যামিলি '!%1!' লক্ষ্য ফ্যামিলি '!%2!' থেকে ভিন্ন।\n
;;
337
ব্যবহারকারীর নেট নামের ফাইল "%s" পড়া যাচ্ছে না।\n
ব্যবহারকারীর নেট নামের ফাইল "!%1!" পড়া যাচ্ছে না।\n
;;
338
নেট %s কে ব্লক RAM এ ম্যাপ করা যাচ্ছে না কারণ ডিজাইনে সিগন্যালটি খুঁজে পাওয়া যায়নি।\n
নেট !%1! কে ব্লক RAM এ ম্যাপ করা যাচ্ছে না কারণ ডিজাইনে সিগন্যালটি খুঁজে পাওয়া যায়নি।\n
;;
#339
#Cannot map net %s into block RAM because frag %s that outputs the signal is either not a flop or not the correct type of flop.\n
#Cannot map net !%1! into block RAM because frag !%2! that outputs the signal is either not a flop or not the correct type of flop.\n
#;;
340
লজিক ফ্র্যাগ %s একটি অ্যানোটেশন গ্রুপে (anno group) রয়েছে এবং এটিকে ব্লক RAM এ প্যাক করা যাবে না।\n
লজিক ফ্র্যাগ !%1! একটি অ্যানোটেশন গ্রুপে (anno group) রয়েছে এবং এটিকে ব্লক RAM এ প্যাক করা যাবে না।\n
;;
341
লজিক ফ্র্যাগ %s এ একটি Slice প্যাক কনস্ট্রেইন্ট রয়েছে এবং এটিকে ব্লক RAM এ প্যাক করা যাবে না।\n
লজিক ফ্র্যাগ !%1! এ একটি Slice প্যাক কনস্ট্রেইন্ট রয়েছে এবং এটিকে ব্লক RAM এ প্যাক করা যাবে না।\n
;;
342
লজিক ফ্র্যাগ %s এ no_trim রয়েছে এবং এটিকে ব্লক RAM এ প্যাক করা যাবে না।\n
লজিক ফ্র্যাগ !%1! এ no_trim রয়েছে এবং এটিকে ব্লক RAM এ প্যাক করা যাবে না।\n
;;
343
সিগন্যাল %s এ NOMERGE রয়েছে এবং এটিকে ব্লক RAM এ প্যাক করা যাবে না।\n
সিগন্যাল !%1! এ NOMERGE রয়েছে এবং এটিকে ব্লক RAM এ প্যাক করা যাবে না।\n
;;
344
সিগন্যাল %s এ ইনপুট no_push_bufinv সহ লোড LUT %s রয়েছে এবং এটিকে ব্লক RAM এ প্যাক করা যাবে না।\n
সিগন্যাল !%1! এ ইনপুট no_push_bufinv সহ লোড LUT !%2! রয়েছে এবং এটিকে ব্লক RAM এ প্যাক করা যাবে না।\n
;;
345
সিগন্যাল %s এ ইনপুট no_collapse_lut সহ লোড LUT %s রয়েছে এবং এটিকে ব্লক RAM এ প্যাক করা যাবে না।\n
সিগন্যাল !%1! এ ইনপুট no_collapse_lut সহ লোড LUT !%2! রয়েছে এবং এটিকে ব্লক RAM এ প্যাক করা যাবে না।\n
;;
346
কেবল DFS আউটপুট ব্যবহৃত হলে %s এর CLK_FEEDBACK মান NONE এ সেট করা যেতে পারে।\n
কেবল DFS আউটপুট ব্যবহৃত হলে !%1! এর CLK_FEEDBACK মান NONE এ সেট করা যেতে পারে।\n
;;
347
যখন CLKOUT_PHASE_SHIFT মান NONE অথবা FIXED এ সেট করা থাকে, তখন %s এর PSINCDEC, PSEN এবং PSCLK অবশ্যই GND এর সাথে সংযুক্ত থাকতে হবে।\n
যখন CLKOUT_PHASE_SHIFT মান NONE অথবা FIXED এ সেট করা থাকে, তখন !%1! এর PSINCDEC, PSEN এবং PSCLK অবশ্যই GND এর সাথে সংযুক্ত থাকতে হবে।\n
;;
348
%s এর DLL_FREQUENCY_MODE মান HIGH এ সেট করা আছে; CLK_FEEDBACK মান 2X এ সেট করা যাবে না।\n
!%1! এর DLL_FREQUENCY_MODE মান HIGH এ সেট করা আছে; CLK_FEEDBACK মান 2X এ সেট করা যাবে না।\n
;;
349
%s এর DLL_FREQUENCY_MODE মান VERY_HIGH এ সেট করা আছে। এর জন্য CLKOUT_PHASE_SHIFT মান NONE এ সেট করা আবশ্যক।\n
!%1! এর DLL_FREQUENCY_MODE মান VERY_HIGH এ সেট করা আছে। এর জন্য CLKOUT_PHASE_SHIFT মান NONE এ সেট করা আবশ্যক।\n
;;
350
%s এর DLL_FREQUENCY_MODE মান VERY_HIGH এ সেট করা আছে; CLK_FEEDBACK মান 2X এ সেট করা যাবে না।\n
!%1! এর DLL_FREQUENCY_MODE মান VERY_HIGH এ সেট করা আছে; CLK_FEEDBACK মান 2X এ সেট করা যাবে না।\n
;;
351
%s এর DLL_FREQUENCY_MODE মান VERY_HIGH এ সেট করা আছে; DUTY_CYCLE_CORRECTION বৈশিষ্ট্যের কোনো প্রভাব থাকবে না।\n
!%1! এর DLL_FREQUENCY_MODE মান VERY_HIGH এ সেট করা আছে; DUTY_CYCLE_CORRECTION বৈশিষ্ট্যের কোনো প্রভাব থাকবে না।\n
;;
352
যখন DLL_FREQUENCY_MODE মান VERY_HIGH হয়, তখন %s এর PSINCDEC, PSEN, PSCLK, DSSEN, CLK90, CLK180, CLK270, CLK2X, CLK2X180, PSDONE এবং CLKDV উপলব্ধ থাকে না।\n
যখন DLL_FREQUENCY_MODE মান VERY_HIGH হয়, তখন !%1! এর PSINCDEC, PSEN, PSCLK, DSSEN, CLK90, CLK180, CLK270, CLK2X, CLK2X180, PSDONE এবং CLKDV উপলব্ধ থাকে না।\n
;;
353
যখন DLL_FREQUENCY_MODE মান VERY_HIGH হয়, তখন %s এর CLKDV_DIVIDE, CLKOUT_PHASE_SHIFT এবং PHASE_SHIFT বৈশিষ্ট্যগুলি উপলব্ধ থাকে না।\n
যখন DLL_FREQUENCY_MODE মান VERY_HIGH হয়, তখন !%1! এর CLKDV_DIVIDE, CLKOUT_PHASE_SHIFT এবং PHASE_SHIFT বৈশিষ্ট্যগুলি উপলব্ধ থাকে না।\n
;;
#354
#Virtex %s is being retargetted to Virtex2 BUFGMUX with input tied to I0 and Select pin tied to constant 0.\n
#Virtex !%1! is being retargetted to Virtex2 BUFGMUX with input tied to I0 and Select pin tied to constant 0.\n
#;;
355
SelectRam %s এর INITSTATE মান %s থেকে পরিবর্তন করে %s করা হয়েছে কারণ পিন %s GND দ্বারা চালিত হচ্ছে। রাউটিং জট কমাতে %s চালনাকারী সিগন্যালগুলিকে ইনভার্ট করা হয়েছে।\n
SelectRam !%1! এর INITSTATE মান !%2! থেকে পরিবর্তন করে !%3! করা হয়েছে কারণ পিন !%4! GND দ্বারা চালিত হচ্ছে। রাউটিং জট কমাতে !%5! চালনাকারী সিগন্যালগুলিকে ইনভার্ট করা হয়েছে।\n
;;
356
SelectRam %s এর INIT_00 মান %s থেকে পরিবর্তন করে %s করা হয়েছে কারণ পিন %s GND দ্বারা চালিত হচ্ছে। রাউটিং জট কমাতে %s চালনাকারী সিগন্যালকে ইনভার্ট করা হয়েছে।\n
SelectRam !%1! এর INIT_00 মান !%2! থেকে পরিবর্তন করে !%3! করা হয়েছে কারণ পিন !%4! GND দ্বারা চালিত হচ্ছে। রাউটিং জট কমাতে !%5! চালনাকারী সিগন্যালকে ইনভার্ট করা হয়েছে।\n
;;
357
SelectRam %s এর INIT_01 মান %s থেকে পরিবর্তন করে %s করা হয়েছে কারণ পিন %s GND দ্বারা চালিত হচ্ছে। রাউটিং জট কমাতে %s চালনাকারী সিগন্যালগুলিকে ইনভার্ট করা হয়েছে।\n
SelectRam !%1! এর INIT_01 মান !%2! থেকে পরিবর্তন করে !%3! করা হয়েছে কারণ পিন !%4! GND দ্বারা চালিত হচ্ছে। রাউটিং জট কমাতে !%5! চালনাকারী সিগন্যালগুলিকে ইনভার্ট করা হয়েছে।\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Thu Feb  8 14:02:41 US/Mountain 2001
#358
#Problem netlisting XDM. Exiting...\n
#Problem netlisting XDM. Exiting...\n
#;;
359
ট্যাগ %d এবং %d বিশিষ্ট XDM ব্লকগুলির নাম একই: %s\n
ট্যাগ !%1! এবং !%2! বিশিষ্ট XDM ব্লকগুলির নাম একই: !%3!\n
;;
360
পিন %s %s এর সহসম্পর্ক স্থাপন করতে ব্যর্থ হয়েছে\n
পিন !%1! !%2! এর সহসম্পর্ক স্থাপন করতে ব্যর্থ হয়েছে\n
;;
361
সক্রিয় মডিউল খালি অথবা ট্রিম করে সরিয়ে ফেলা হয়েছে।\n
সক্রিয় মডিউল খালি অথবা ট্রিম করে সরিয়ে ফেলা হয়েছে।\n
;;
362
ইনপুট পোর্ট %s (মডিউল %s এর) %s সিগন্যাল %s এর সাথে সংযুক্ত। এই ধ্রুবক সিগন্যালটি মডিউল ইন্টারফেসের অংশ এবং এটি মডিউলের অভ্যন্তরীণ লজিক সরলীকরণে ব্যবহৃত হবে না। অনুগ্রহ করে যাচাই করুন যে এটিই কাঙ্ক্ষিত আচরণ।\n
ইনপুট পোর্ট !%1! (মডিউল !%2! এর) !%3! সিগন্যাল !%4! এর সাথে সংযুক্ত। এই ধ্রুবক সিগন্যালটি মডিউল ইন্টারফেসের অংশ এবং এটি মডিউলের অভ্যন্তরীণ লজিক সরলীকরণে ব্যবহৃত হবে না। অনুগ্রহ করে যাচাই করুন যে এটিই কাঙ্ক্ষিত আচরণ।\n
;;
363
আউটপুট পোর্ট %s (মডিউল %s এর) %s সিগন্যাল %s এর সাথে সংযুক্ত। এই ধ্রুবক সিগন্যালটি মডিউল ইন্টারফেসের অংশ এবং এটি মডিউলের ভেতরের বা বাইরের লজিক সরলীকরণে ব্যবহৃত হবে না। অনুগ্রহ করে যাচাই করুন যে এটিই কাঙ্ক্ষিত আচরণ।\n
আউটপুট পোর্ট !%1! (মডিউল !%2! এর) !%3! সিগন্যাল !%4! এর সাথে সংযুক্ত। এই ধ্রুবক সিগন্যালটি মডিউল ইন্টারফেসের অংশ এবং এটি মডিউলের ভেতরের বা বাইরের লজিক সরলীকরণে ব্যবহৃত হবে না। অনুগ্রহ করে যাচাই করুন যে এটিই কাঙ্ক্ষিত আচরণ।\n
;;
364
PIM প্রক্রিয়া করা যাচ্ছে না - কোনো গাইডিং সম্পন্ন হয়নি।\n 
PIM প্রক্রিয়া করা যাচ্ছে না - কোনো গাইডিং সম্পন্ন হয়নি।\n 
;;
#365
#Argument for switch '-gm' must be either "exact" or "leverage".\n
#Argument for switch '-gm' must be either "exact" or "leverage".\n
#;;
366
NGM ফাইল %s ইতিমধ্যেই বিদ্যমান, এগিয়ে যাওয়ার আগে এটি সরিয়ে ফেলা হচ্ছে।\n
NGM ফাইল !%1! ইতিমধ্যেই বিদ্যমান, এগিয়ে যাওয়ার আগে এটি সরিয়ে ফেলা হচ্ছে।\n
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
নেট %s কে ব্লক RAM এ ম্যাপ করা যাচ্ছে না কারণ সিগন্যালটি আউটপুট প্রদানকারী লজিক ফ্র্যাগ %s কোনো ফ্লিপ-ফ্লপ নয়, সঠিক প্রকারের ফ্লিপ-ফ্লপ নয়, অথবা উক্ত ফ্লিপ-ফ্লপে ব্যবহারকারীর প্লেসমেন্ট কনস্ট্রেইন্ট রয়েছে।\n
নেট !%1! কে ব্লক RAM এ ম্যাপ করা যাচ্ছে না কারণ সিগন্যালটি আউটপুট প্রদানকারী লজিক ফ্র্যাগ !%2! কোনো ফ্লিপ-ফ্লপ নয়, সঠিক প্রকারের ফ্লিপ-ফ্লপ নয়, অথবা উক্ত ফ্লিপ-ফ্লপে ব্যবহারকারীর প্লেসমেন্ট কনস্ট্রেইন্ট রয়েছে।\n
;;
#457
#IBUF driving %s cannot be placed in a DLLIOB site. It is the only legal site for such connectivity.\n
#IBUF driving !%1! cannot be placed in a DLLIOB site. It is the only legal site for such connectivity.\n
#;;
458
%s এর CLKFB পিন CLKFX দ্বারা চালিত হচ্ছে। এ ধরনের সংযোগ কেবল নির্দিষ্ট অপারেটিং মোডেই সমর্থিত। এই ত্রুটিকে সতর্কতায় পরিণত করতে পরিবেশ চলক XIL_MAP_ALLOW_CLKFX_FEEDBACK সেট করুন এবং Xilinx ডকুমেন্টেশন দেখুন।\n
!%1! এর CLKFB পিন CLKFX দ্বারা চালিত হচ্ছে। এ ধরনের সংযোগ কেবল নির্দিষ্ট অপারেটিং মোডেই সমর্থিত। এই ত্রুটিকে সতর্কতায় পরিণত করতে পরিবেশ চলক XIL_MAP_ALLOW_CLKFX_FEEDBACK সেট করুন এবং Xilinx ডকুমেন্টেশন দেখুন।\n
;;
459
%s এর CLKFB একই DCM এর CLK0 অথবা CLK2X পিন দ্বারা চালিত নয়।\n
!%1! এর CLKFB একই DCM এর CLK0 অথবা CLK2X পিন দ্বারা চালিত নয়।\n
;;
460
BUFGMUX চেইন শনাক্ত হয়েছে। দুই বা ততোধিক BUFGMUX শ্রেণিবদ্ধভাবে সংযুক্ত রয়েছে। এই BUFGMUX গুলিকে সংযুক্ত করতে অ-মানক রাউটিং রিসোর্স ব্যবহার করতে হয় বলে এই চেইনের ফলে: 1) এই চেইনের বিভিন্ন ধাপের আউটপুট থেকে প্রাপ্ত ক্লকগুলির মধ্যে স্কিউ, এবং/অথবা 2) উৎপন্ন ক্লক এবং অন্যান্য BUFGMUX পথ ব্যবহারকারী ক্লকগুলির মধ্যে স্কিউ সৃষ্টি হতে পারে।\n
BUFGMUX চেইন শনাক্ত হয়েছে। দুই বা ততোধিক BUFGMUX শ্রেণিবদ্ধভাবে সংযুক্ত রয়েছে। এই BUFGMUX গুলিকে সংযুক্ত করতে অ-মানক রাউটিং রিসোর্স ব্যবহার করতে হয় বলে এই চেইনের ফলে: 1) এই চেইনের বিভিন্ন ধাপের আউটপুট থেকে প্রাপ্ত ক্লকগুলির মধ্যে স্কিউ, এবং/অথবা 2) উৎপন্ন ক্লক এবং অন্যান্য BUFGMUX পথ ব্যবহারকারী ক্লকগুলির মধ্যে স্কিউ সৃষ্টি হতে পারে।\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Thu Apr 19  9:13:39 US/Mountain 2001
461
কেবল 16, 32, 64, 128 অথবা 256 বিট ROM সমর্থিত। ROM %s এর জন্য %d টি ইনপুট প্রয়োজন।\n
কেবল 16, 32, 64, 128 অথবা 256 বিট ROM সমর্থিত। ROM !%1! এর জন্য !%2! টি ইনপুট প্রয়োজন।\n
;;
462
পিন %s এর সহসম্পর্ক স্থাপন করা যাচ্ছে না।\n
পিন !%1! এর সহসম্পর্ক স্থাপন করা যাচ্ছে না।\n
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
XIL_MAP_IGNORE_IN_PORT_LOCS সেট করা আছে, সিগন্যাল %s এর সাথে সংযুক্ত ইনপুট পোর্টের উপর থাকা LOC উপেক্ষা করা হচ্ছে\n
XIL_MAP_IGNORE_IN_PORT_LOCS সেট করা আছে, সিগন্যাল !%1! এর সাথে সংযুক্ত ইনপুট পোর্টের উপর থাকা LOC উপেক্ষা করা হচ্ছে\n
;;
466
সিগন্যাল %s এর সাথে সংযুক্ত ইনপুট পোর্টগুলিতে পরস্পরবিরোধী LOC রয়েছে।\nএই ত্রুটি এড়িয়ে যেতে পরিবেশ চলক XIL_MAP_IGNORE_IN_PORT_LOC_CONFLICTS সেট করুন\n
সিগন্যাল !%1! এর সাথে সংযুক্ত ইনপুট পোর্টগুলিতে পরস্পরবিরোধী LOC রয়েছে।\nএই ত্রুটি এড়িয়ে যেতে পরিবেশ চলক XIL_MAP_IGNORE_IN_PORT_LOC_CONFLICTS সেট করুন\n
;;
467
XIL_MAP_IGNORE_IN_PORT_LOC_CONFLICTS সেট করা আছে, সিগন্যাল %s এর সাথে সংযুক্ত ইনপুট পোর্টের উপর থাকা পরস্পরবিরোধী LOC উপেক্ষা করা হচ্ছে\n
XIL_MAP_IGNORE_IN_PORT_LOC_CONFLICTS সেট করা আছে, সিগন্যাল !%1! এর সাথে সংযুক্ত ইনপুট পোর্টের উপর থাকা পরস্পরবিরোধী LOC উপেক্ষা করা হচ্ছে\n
;;
468
%s চালনাকারী IPAD কোনো DLLIOB সাইটে স্থাপন করা যাবে না। এই পরীক্ষা বাইপাস করতে পরিবেশ চলক XIL_MAP_ALLOW_ANY_DLL_INPUT সেট করুন।\n
!%1! চালনাকারী IPAD কোনো DLLIOB সাইটে স্থাপন করা যাবে না। এই পরীক্ষা বাইপাস করতে পরিবেশ চলক XIL_MAP_ALLOW_ANY_DLL_INPUT সেট করুন।\n
;;
469
%s চালনাকারী IPAD কোনো DLLIOB সাইটে স্থাপন করা যাবে না।\n
!%1! চালনাকারী IPAD কোনো DLLIOB সাইটে স্থাপন করা যাবে না।\n
;;
470
%s এর CLKFB সিগন্যালের কোনো ড্রাইভার নেই।\n
!%1! এর CLKFB সিগন্যালের কোনো ড্রাইভার নেই।\n
;;
471
%s এ কেবল STATUS0, STATUS1 এবং STATUS2 ব্যবহার করা যাবে।\n
!%1! এ কেবল STATUS0, STATUS1 এবং STATUS2 ব্যবহার করা যাবে।\n
;;
472
%s এর DSS_MODE গুণাবলী NONE ছাড়া অন্য একটি মানে সেট করা হয়েছে, কিন্তু DSSEN ইনপুট পিন GND এর সাথে বাঁধা রয়েছে। ফলে DSS বৈশিষ্ট্যটি কাজ করবে না। ব্যবহৃত সংশ্লেষণ টুল দ্বারা স্বয়ংক্রিয়ভাবে DSSEN কে GND এর সাথে বাঁধা হয়ে থাকতে পারে। HDL এ DCM ইনস্ট্যান্সিয়েশনে স্পষ্টভাবে DSSEN কে HIGH এর সাথে বেঁধে এটি সমাধান করা যায়।\n
!%1! এর DSS_MODE গুণাবলী NONE ছাড়া অন্য একটি মানে সেট করা হয়েছে, কিন্তু DSSEN ইনপুট পিন GND এর সাথে বাঁধা রয়েছে। ফলে DSS বৈশিষ্ট্যটি কাজ করবে না। ব্যবহৃত সংশ্লেষণ টুল দ্বারা স্বয়ংক্রিয়ভাবে DSSEN কে GND এর সাথে বাঁধা হয়ে থাকতে পারে। HDL এ DCM ইনস্ট্যান্সিয়েশনে স্পষ্টভাবে DSSEN কে HIGH এর সাথে বেঁধে এটি সমাধান করা যায়।\n
;;
473
FAST স্লিউ এই IOSTANDARD=%s এর সাথে সামঞ্জস্যপূর্ণ নয়, এটি উপেক্ষা করা হবে।\n
FAST স্লিউ এই IOSTANDARD=!%1! এর সাথে সামঞ্জস্যপূর্ণ নয়, এটি উপেক্ষা করা হবে।\n
;;
474
% পিন (%s এর) কোনো IPAD কনফিগারেশনের সাথে সংযুক্ত নয়।\n
"!%1!in" (!%2! এর) কোনো IPAD কনফিগারেশনের সাথে সংযুক্ত নয়।\n
;;
475
% পিন (%s এর) কোনো OPAD কনফিগারেশনের সাথে সংযুক্ত নয়।\n
"!%1!in" (!%2! এর) কোনো OPAD কনফিগারেশনের সাথে সংযুক্ত নয়।\n
;;
476
%s এর TXP পিন কোনো OPAD এর সাথে সংযুক্ত নয়।\n
!%1! এর TXP পিন কোনো OPAD এর সাথে সংযুক্ত নয়।\n
;;
477
%s এর TXN পিন কোনো OPAD এর সাথে সংযুক্ত নয়।\n
!%1! এর TXN পিন কোনো OPAD এর সাথে সংযুক্ত নয়।\n
;;
478
%s এর RXP পিন কোনো IPAD এর সাথে সংযুক্ত নয়।\n
!%1! এর RXP পিন কোনো IPAD এর সাথে সংযুক্ত নয়।\n
;;
479
%s এর RXN পিন কোনো IPAD এর সাথে সংযুক্ত নয়।\n
!%1! এর RXN পিন কোনো IPAD এর সাথে সংযুক্ত নয়।\n
;;
480
%s এর ISOCM সক্রিয় রয়েছে। ISARCVALUE[0:7] অবশ্যই সংযুক্ত থাকতে হবে।\n
!%1! এর ISOCM সক্রিয় রয়েছে। ISARCVALUE[0:7] অবশ্যই সংযুক্ত থাকতে হবে।\n
;;
481
%s এর DSOCM সক্রিয় রয়েছে। DSARCVALUE[0:7] অবশ্যই সংযুক্ত থাকতে হবে।\n
!%1! এর DSOCM সক্রিয় রয়েছে। DSARCVALUE[0:7] অবশ্যই সংযুক্ত থাকতে হবে।\n
;;
482
ব্লক RAM %s হলো মাইক্রোপ্রসেসরের জন্য উৎপন্ন একটি মেমরি-ম্যাপকৃত ব্লক RAM। তবে এটি সঠিকভাবে সংযুক্ত না থাকায় ট্রিম হয়ে গেছে। অনুগ্রহ করে সকল মেমরি-ম্যাপকৃত ব্লক RAM সঠিকভাবে সংযুক্ত করুন এবং Ngdbuild পুনরায় চালান।\n
ব্লক RAM !%1! হলো মাইক্রোপ্রসেসরের জন্য উৎপন্ন একটি মেমরি-ম্যাপকৃত ব্লক RAM। তবে এটি সঠিকভাবে সংযুক্ত না থাকায় ট্রিম হয়ে গেছে। অনুগ্রহ করে সকল মেমরি-ম্যাপকৃত ব্লক RAM সঠিকভাবে সংযুক্ত করুন এবং Ngdbuild পুনরায় চালান।\n
;;
483
%s এ PPCUSER বৈশিষ্ট্য রয়েছে, কিন্তু TIEC405PVR এর বিট 28-31 সংযুক্ত রয়েছে। PPCUSER বৈশিষ্ট্য সেট করা থাকলে এই বিটগুলি সংযুক্ত করা যাবে না।\n
!%1! এ PPCUSER বৈশিষ্ট্য রয়েছে, কিন্তু TIEC405PVR এর বিট 28-31 সংযুক্ত রয়েছে। PPCUSER বৈশিষ্ট্য সেট করা থাকলে এই বিটগুলি সংযুক্ত করা যাবে না।\n
;;
484
%s এ XIL_INTERNAL_PPCUSER বৈশিষ্ট্য রয়েছে, কিন্তু TIEC405PVR এর বিট 0-11 সংযুক্ত রয়েছে। XIL_INTERNAL_PPCUSER বৈশিষ্ট্য সেট করা থাকলে এই বিটগুলি সংযুক্ত করা যাবে না।\n
!%1! এ XIL_INTERNAL_PPCUSER বৈশিষ্ট্য রয়েছে, কিন্তু TIEC405PVR এর বিট 0-11 সংযুক্ত রয়েছে। XIL_INTERNAL_PPCUSER বৈশিষ্ট্য সেট করা থাকলে এই বিটগুলি সংযুক্ত করা যাবে না।\n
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
বৈশিষ্ট্য %s (%s এর) %d বিট প্রশস্ত নয়।\n
বৈশিষ্ট্য !%1! (!%2! এর) !%3! বিট প্রশস্ত নয়।\n
;;
487
MUXCY %s এর COUT পিন কোনো সিগন্যালের সাথে সংযুক্ত নয়। এটি ডাউনস্ট্রিম টুলগুলির জন্য সমস্যা তৈরি করবে। যদি '-u' আচরণ অভিপ্রেত হয়, তবে MUXCY এর আউটপুটে একটি সিগন্যাল সংযুক্ত করা উচিত যাতে এটিকে সঠিকভাবে প্রোগ্রাম করা যায়।\n
MUXCY !%1! এর COUT পিন কোনো সিগন্যালের সাথে সংযুক্ত নয়। এটি ডাউনস্ট্রিম টুলগুলির জন্য সমস্যা তৈরি করবে। যদি '-u' আচরণ অভিপ্রেত হয়, তবে MUXCY এর আউটপুটে একটি সিগন্যাল সংযুক্ত করা উচিত যাতে এটিকে সঠিকভাবে প্রোগ্রাম করা যায়।\n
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
প্রেক্ষাপটে সিগন্যাল %s এর সাথে সংযুক্ত একটি ডামি TBUF তৈরি করুন এবং সেটিকে একটি একক সাইটে অবস্থান কনস্ট্রেইন্ট দিন।\n
প্রেক্ষাপটে সিগন্যাল !%1! এর সাথে সংযুক্ত একটি ডামি TBUF তৈরি করুন এবং সেটিকে একটি একক সাইটে অবস্থান কনস্ট্রেইন্ট দিন।\n
;;
493
প্যারেন্ট নাম %s এর দৈর্ঘ্য %d ডিজাইন নামের দৈর্ঘ্য %d অপেক্ষা কম\n
প্যারেন্ট নাম !%1! এর দৈর্ঘ্য !%2! ডিজাইন নামের দৈর্ঘ্য !%3! অপেক্ষা কম\n
;;
494
লজিক ফ্র্যাগের ফিজিক্যাল ব্লকের কোনো নাম নেই: %s\n
লজিক ফ্র্যাগের ফিজিক্যাল ব্লকের কোনো নাম নেই: !%1!\n
;;
495
NGM এর ফিজিক্যাল অংশ ত্রুটিপূর্ণ।\nলজিক্যাল ব্লক %s ফিজিক্যাল ব্লক %s এর সাথে মিলছে না\n
NGM এর ফিজিক্যাল অংশ ত্রুটিপূর্ণ।\nলজিক্যাল ব্লক !%1! ফিজিক্যাল ব্লক !%2! এর সাথে মিলছে না\n
;;
496
হায়ারার্কিক্যাল XDM এর জন্য ফিজিক্যাল রুট তৈরি করতে অক্ষম\n
হায়ারার্কিক্যাল XDM এর জন্য ফিজিক্যাল রুট তৈরি করতে অক্ষম\n
;;
#497
#Pin %s is already connected to signal %s. Tie-off is not possible\n
#Pin !%1! is already connected to signal !%2!. Tie-off is not possible\n
#;;
498
পিন %s কে কোনো ডিফল্ট মানে বাঁধা যাচ্ছে না। মডেলে DANGLE_TIE_ANY বৈশিষ্ট্য পাওয়া যায়নি।\n
পিন !%1! কে কোনো ডিফল্ট মানে বাঁধা যাচ্ছে না। মডেলে DANGLE_TIE_ANY বৈশিষ্ট্য পাওয়া যায়নি।\n
;;
499
অনুমোদিত লজিক্যাল মান কেবল '1' অথবা '0'\n
অনুমোদিত লজিক্যাল মান কেবল '1' অথবা '0'\n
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
মডিউলার ডিজাইন: ধ্রুবক LUT %s (যা মডিউল পোর্ট সিগন্যাল %s চালনা করছে) বজায় রাখা হচ্ছে।\n
মডিউলার ডিজাইন: ধ্রুবক LUT !%1! (যা মডিউল পোর্ট সিগন্যাল !%2! চালনা করছে) বজায় রাখা হচ্ছে।\n
;;
505
মডিউলার ডিজাইন: নন-LUT ধ্রুবক উপাদান %s (যা মডিউল পোর্ট সিগন্যাল %s চালনা করছে) কে ধ্রুবক LUT এ রূপান্তর করা হচ্ছে।\n
মডিউলার ডিজাইন: নন-LUT ধ্রুবক উপাদান !%1! (যা মডিউল পোর্ট সিগন্যাল !%2! চালনা করছে) কে ধ্রুবক LUT এ রূপান্তর করা হচ্ছে।\n
;;
506
%s একটি CLKDLL চালনা করছে। যখন কোনো CLKDLL এর CLKIN পিন অথবা CLKFB পিন একটি BUFG দ্বারা চালিত হয়, তখন উক্ত BUFG কেও একটি CLKDLL দ্বারা চালিত হতে হবে। এই ত্রুটি বাইপাস করতে পরিবেশ চলক XIL_MAP_ALLOW_ANY_DLL_INPUT সেট করুন।\n
!%1! একটি CLKDLL চালনা করছে। যখন কোনো CLKDLL এর CLKIN পিন অথবা CLKFB পিন একটি BUFG দ্বারা চালিত হয়, তখন উক্ত BUFG কেও একটি CLKDLL দ্বারা চালিত হতে হবে। এই ত্রুটি বাইপাস করতে পরিবেশ চলক XIL_MAP_ALLOW_ANY_DLL_INPUT সেট করুন।\n
;;
#507
#COUT pin of %s is not connected to a signal. This will cause problem with downstream tools. if '-u' behavior is intended, you should attach a signal to the output of MUXCY so that it can be programmed properly.\n
#COUT pin of !%1! is not connected to a signal. This will cause problem with downstream tools. if '-u' behavior is intended, you should attach a signal to the output of MUXCY so that it can be programmed properly.\n
#;;
508
পিন %s কোনো ক্লক পিন নয়।\n
পিন !%1! কোনো ক্লক পিন নয়।\n
;;
509
ফ্লিপ-ফ্লপ %s এ INITSTATE=1 রয়েছে এবং CLR এখানে PRE এর উপর প্রাধান্য পায়। Virtex এ ধরনের ফ্লিপ-ফ্লপ সমর্থন করে না। ফ্লিপ-ফ্লপটিকে %s এ রূপান্তর করা হচ্ছে যেখানে PRE এখানে CLR এর উপর প্রাধান্য পায়।\n
ফ্লিপ-ফ্লপ !%1! এ INITSTATE=1 রয়েছে এবং CLR এখানে PRE এর উপর প্রাধান্য পায়। Virtex এ ধরনের ফ্লিপ-ফ্লপ সমর্থন করে না। ফ্লিপ-ফ্লপটিকে !%2! এ রূপান্তর করা হচ্ছে যেখানে PRE এখানে CLR এর উপর প্রাধান্য পায়।\n
;;
510
ফ্লিপ-ফ্লপ %s এ INITSTATE=1 রয়েছে এবং CLR এখানে PRE এর উপর প্রাধান্য পায়। Virtex এ ধরনের ফ্লিপ-ফ্লপ সমর্থন করে না। ফ্লিপ-ফ্লপটিকে %s এ রূপান্তর করতে (যেখানে PRE এখানে CLR এর উপর প্রাধান্য পায়) পরিবেশ চলক XIL_MAP_FDCPE_I1_TO_FDPCE_I1 সেট করুন।\n
ফ্লিপ-ফ্লপ !%1! এ INITSTATE=1 রয়েছে এবং CLR এখানে PRE এর উপর প্রাধান্য পায়। Virtex এ ধরনের ফ্লিপ-ফ্লপ সমর্থন করে না। ফ্লিপ-ফ্লপটিকে !%2! এ রূপান্তর করতে (যেখানে PRE এখানে CLR এর উপর প্রাধান্য পায়) পরিবেশ চলক XIL_MAP_FDCPE_I1_TO_FDPCE_I1 সেট করুন।\n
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
বাস %s এ NOMERGE বৈশিষ্ট্য পাওয়া গেছে। TBUF রূপান্তর তা সত্ত্বেও সম্পাদিত হবে, তবে এই বৈশিষ্ট্যটি রূপান্তর বন্ধ করার নির্দেশক হিসেবে ব্যবহৃত হবে না।\n
বাস !%1! এ NOMERGE বৈশিষ্ট্য পাওয়া গেছে। TBUF রূপান্তর তা সত্ত্বেও সম্পাদিত হবে, তবে এই বৈশিষ্ট্যটি রূপান্তর বন্ধ করার নির্দেশক হিসেবে ব্যবহৃত হবে না।\n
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
%s এর ক্লক পথে একটি লুপ শনাক্ত হয়েছে। এটি অনুমোদিত নয়।\n
!%1! এর ক্লক পথে একটি লুপ শনাক্ত হয়েছে। এটি অনুমোদিত নয়।\n
;;
517
%s এর দুটি D ইনপুট একই লজিক লেভেলে বাঁধা রয়েছে। DDR চালনা করতে ব্যবহৃত ক্লক সিগন্যালের সমান কম্পাঙ্কবিশিষ্ট স্থিতিশীল ক্লক সিগন্যাল অর্জন করা সম্ভব নয়।\n
!%1! এর দুটি D ইনপুট একই লজিক লেভেলে বাঁধা রয়েছে। DDR চালনা করতে ব্যবহৃত ক্লক সিগন্যালের সমান কম্পাঙ্কবিশিষ্ট স্থিতিশীল ক্লক সিগন্যাল অর্জন করা সম্ভব নয়।\n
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
গাইড NGM ফাইল "%s" পড়া যাচ্ছে না। ইনক্রিমেন্টাল মোডে গাইডিং করার জন্য গাইড NGM এবং গাইড NCD উভয় ফাইলই প্রয়োজন।\n
গাইড NGM ফাইল "!%1!" পড়া যাচ্ছে না। ইনক্রিমেন্টাল মোডে গাইডিং করার জন্য গাইড NGM এবং গাইড NCD উভয় ফাইলই প্রয়োজন।\n
;;
523
নির্বাচিত গাইড মোড হলো ইনক্রিমেন্টাল (Incremental)। এই মোডে গাইড ফাইল এবং লক্ষ্য ডিজাইন উভয়ের শীর্ষ স্তরের মডিউলে এরিয়া গ্রুপ সংজ্ঞায়িত থাকা আবশ্যক। গাইড NGM ফাইল '%s' এ কোনো AREA GROUP নেই। ইনক্রিমেন্টাল গাইড সম্পর্কে আরও তথ্যের জন্য অনুগ্রহ করে SUPPORT.XILINX.COM দেখুন।\n
নির্বাচিত গাইড মোড হলো ইনক্রিমেন্টাল (Incremental)। এই মোডে গাইড ফাইল এবং লক্ষ্য ডিজাইন উভয়ের শীর্ষ স্তরের মডিউলে এরিয়া গ্রুপ সংজ্ঞায়িত থাকা আবশ্যক। গাইড NGM ফাইল '!%1!' এ কোনো AREA GROUP নেই। ইনক্রিমেন্টাল গাইড সম্পর্কে আরও তথ্যের জন্য অনুগ্রহ করে SUPPORT.XILINX.COM দেখুন।\n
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
সংশ্লিষ্ট MUXCY এর সাথে সারিবদ্ধ করার জন্য নিম্নলিখিত XORCY গুলির CI এবং LI পিন অদলবদল করা হয়েছে (%d / %d টি তালিকাভুক্ত):\n%s\n
সংশ্লিষ্ট MUXCY এর সাথে সারিবদ্ধ করার জন্য নিম্নলিখিত XORCY গুলির CI এবং LI পিন অদলবদল করা হয়েছে (!%1! / !%2! টি তালিকাভুক্ত):\n!%3!\n
;;
532
সংশ্লিষ্ট MUXCY এর সাথে সারিবদ্ধ করার জন্য নিম্নলিখিত XORCY গুলির CI এবং LI পিন অদলবদল করা হয়েছে:\n%s\n
সংশ্লিষ্ট MUXCY এর সাথে সারিবদ্ধ করার জন্য নিম্নলিখিত XORCY গুলির CI এবং LI পিন অদলবদল করা হয়েছে:\n!%1!\n
;;
533
কোনো সংশ্লিষ্ট MUXCY না থাকায় নিম্নলিখিত XORCY গুলিকে LUT এ অবনমিত করা হয়েছে। ফলে মানক ক্যারি চেইন কাঠামো শনাক্ত করা যাচ্ছে না (%d / %d টি তালিকাভুক্ত):\n%s\n
কোনো সংশ্লিষ্ট MUXCY না থাকায় নিম্নলিখিত XORCY গুলিকে LUT এ অবনমিত করা হয়েছে। ফলে মানক ক্যারি চেইন কাঠামো শনাক্ত করা যাচ্ছে না (!%1! / !%2! টি তালিকাভুক্ত):\n!%3!\n
;;
534
কোনো সংশ্লিষ্ট MUXCY না থাকায় নিম্নলিখিত XORCY গুলিকে LUT এ অবনমিত করা হয়েছে। ফলে মানক ক্যারি চেইন কাঠামো শনাক্ত করা যাচ্ছে না:\n%s\n
কোনো সংশ্লিষ্ট MUXCY না থাকায় নিম্নলিখিত XORCY গুলিকে LUT এ অবনমিত করা হয়েছে। ফলে মানক ক্যারি চেইন কাঠামো শনাক্ত করা যাচ্ছে না:\n!%1!\n
;;
#535
#The following Virtex BUFG(s) is/are being retargetted to Virtex2 BUFGMUX(s) with input tied to I0 and Select pin tied to constant 0:\n%s\n
#The following Virtex BUFG(s) is/are being retargetted to Virtex2 BUFGMUX(s) with input tied to I0 and Select pin tied to constant 0:\n!%1!\n
#;;
536
নিম্নলিখিত Virtex IBUFG গুলিকে FAST বৈশিষ্ট্যসহ Virtex2 IBUF এ রিটার্গেট করা হয়েছে:\n %s\n
নিম্নলিখিত Virtex IBUFG গুলিকে FAST বৈশিষ্ট্যসহ Virtex2 IBUF এ রিটার্গেট করা হয়েছে:\n !%1!\n
;;
#537
#The following Virtex Blockram(s) is/are being retargetted to Virtex2 Blockram(s). This will waste 75%% of Virtex2 Blockram capacity. To obtain better utilization, Please re-run memory generator to retarget to Virtex2 Blockram modules:\n%s\n
#The following Virtex Blockram(s) is/are being retargetted to Virtex2 Blockram(s). This will waste 75% of Virtex2 Blockram capacity. To obtain better utilization, Please re-run memory generator to retarget to Virtex2 Blockram modules:\n!%1!\n
#;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Mon Apr 22  8:03:14 US/Mountain 2002
538
ডিজাইনে %s এর জন্য আউটপুট সিগন্যাল বিদ্যমান নেই।\n
ডিজাইনে !%1! এর জন্য আউটপুট সিগন্যাল বিদ্যমান নেই।\n
;;
539
%s দ্বারা পরিবেষ্টিত লজিকে অতিরিক্ত সংখ্যক ইনপুট রয়েছে। সর্বোচ্চ %d টি ইনপুট অনুমোদিত।\n
!%1! দ্বারা পরিবেষ্টিত লজিকে অতিরিক্ত সংখ্যক ইনপুট রয়েছে। সর্বোচ্চ !%2! টি ইনপুট অনুমোদিত।\n
;;
540
সিগন্যাল '%s' (%s এর ভেতরে) MAP আউটপুট নয় কিন্তু এটি MAP এর বাইরের লজিক চালনা করছে।\n
সিগন্যাল '!%1!' (!%2! এর ভেতরে) MAP আউটপুট নয় কিন্তু এটি MAP এর বাইরের লজিক চালনা করছে।\n
;;
541
%s এর অভ্যন্তরীণ সিগন্যালগুলি MAP এর বাইরের লজিক চালনা করছে:\n%s
!%1! এর অভ্যন্তরীণ সিগন্যালগুলি MAP এর বাইরের লজিক চালনা করছে:\n!%2!
;;
542
%s কে %s দ্বারা পরিবেষ্টিত করার জন্য এটি কোনো বৈধ প্রকার নয়।\n
!%1! কে !%2! দ্বারা পরিবেষ্টিত করার জন্য এটি কোনো বৈধ প্রকার নয়।\n
;;
543
সিগন্যাল '%s' কে বদ্ধ (CLOSED) %s এর উপর নির্দিষ্ট করা প্রয়োজন।\n
সিগন্যাল '!%1!' কে বদ্ধ (CLOSED) !%2! এর উপর নির্দিষ্ট করা প্রয়োজন।\n
;;
544
সিগন্যাল '%s' বদ্ধ (CLOSED) %s এর উপর নির্দিষ্ট করা হয়েছে কিন্তু এটি MAP এর ভেতরের লজিকের কোনো সীমান্ত সিগন্যাল নয়।\n
সিগন্যাল '!%1!' বদ্ধ (CLOSED) !%2! এর উপর নির্দিষ্ট করা হয়েছে কিন্তু এটি MAP এর ভেতরের লজিকের কোনো সীমান্ত সিগন্যাল নয়।\n
;;
545
ম্যাক্রো নাম '%s' (%s এর উপর প্রাপ্ত) ম্যাক্রো নাম '%s' (পরিবেষ্টনকারী %s এর উপর প্রাপ্ত) এর সাথে মিলছে না। এর উৎস সম্ভবত অন্য কোনো পরিবেষ্টনকারী MAP উপাদান।\n
ম্যাক্রো নাম '!%1!' (!%2! এর উপর প্রাপ্ত) ম্যাক্রো নাম '!%3!' (পরিবেষ্টনকারী !%4! এর উপর প্রাপ্ত) এর সাথে মিলছে না। এর উৎস সম্ভবত অন্য কোনো পরিবেষ্টনকারী MAP উপাদান।\n
;;
546
RLOC বৈশিষ্ট্য '%s' (%s এর উপর প্রাপ্ত) RLOC বৈশিষ্ট্য '%s' (পরিবেষ্টনকারী %s এর উপর প্রাপ্ত) এর সাথে মিলছে না। এর উৎস সম্ভবত অন্য কোনো পরিবেষ্টনকারী MAP উপাদান।\n
RLOC বৈশিষ্ট্য '!%1!' (!%2! এর উপর প্রাপ্ত) RLOC বৈশিষ্ট্য '!%3!' (পরিবেষ্টনকারী !%4! এর উপর প্রাপ্ত) এর সাথে মিলছে না। এর উৎস সম্ভবত অন্য কোনো পরিবেষ্টনকারী MAP উপাদান।\n
;;
547
নেট '%s' এ NOMERGE বৈশিষ্ট্য রয়েছে এবং এটি %s এর অভ্যন্তরীণ।\n
নেট '!%1!' এ NOMERGE বৈশিষ্ট্য রয়েছে এবং এটি !%2! এর অভ্যন্তরীণ।\n
;;
548
গাইড কনস্ট্রেইন্ট দ্বন্দ্ব: নেট '%s' গাইড LUT এর বাহ্যিক কিন্তু ব্যবহারকারী MAP %s এর অভ্যন্তরীণ।\n
গাইড কনস্ট্রেইন্ট দ্বন্দ্ব: নেট '!%1!' গাইড LUT এর বাহ্যিক কিন্তু ব্যবহারকারী MAP !%2! এর অভ্যন্তরীণ।\n
;;
549
গাইড কনস্ট্রেইন্ট দ্বন্দ্ব: ম্যাক্রো নাম '%s' (%s এর উপর প্রাপ্ত) ম্যাক্রো নাম '%s' (পরিবেষ্টনকারী গাইড LUT %s এর উপর প্রাপ্ত) এর সাথে মিলছে না। এর উৎস সম্ভবত কোনো পরস্পরবিরোধী ব্যবহারকারী MAP উপাদান।\n
গাইড কনস্ট্রেইন্ট দ্বন্দ্ব: ম্যাক্রো নাম '!%1!' (!%2! এর উপর প্রাপ্ত) ম্যাক্রো নাম '!%3!' (পরিবেষ্টনকারী গাইড LUT !%4! এর উপর প্রাপ্ত) এর সাথে মিলছে না। এর উৎস সম্ভবত কোনো পরস্পরবিরোধী ব্যবহারকারী MAP উপাদান।\n
;;
550
গাইড কনস্ট্রেইন্ট দ্বন্দ্ব: RLOC বৈশিষ্ট্য '%s' (%s এর উপর প্রাপ্ত) RLOC বৈশিষ্ট্য '%s' (পরিবেষ্টনকারী গাইড LUT %s এর উপর প্রাপ্ত) এর সাথে মিলছে না। এর উৎস সম্ভবত কোনো পরস্পরবিরোধী ব্যবহারকারী MAP উপাদান।\n
গাইড কনস্ট্রেইন্ট দ্বন্দ্ব: RLOC বৈশিষ্ট্য '!%1!' (!%2! এর উপর প্রাপ্ত) RLOC বৈশিষ্ট্য '!%3!' (পরিবেষ্টনকারী গাইড LUT !%4! এর উপর প্রাপ্ত) এর সাথে মিলছে না। এর উৎস সম্ভবত কোনো পরস্পরবিরোধী ব্যবহারকারী MAP উপাদান।\n
;;
551
গাইড কনস্ট্রেইন্ট দ্বন্দ্ব: নেট '%s' এ ব্যবহারকারীর NOMERGE বৈশিষ্ট্য রয়েছে এবং এটি গাইড LUT %s এর অভ্যন্তরীণ।\n
গাইড কনস্ট্রেইন্ট দ্বন্দ্ব: নেট '!%1!' এ ব্যবহারকারীর NOMERGE বৈশিষ্ট্য রয়েছে এবং এটি গাইড LUT !%2! এর অভ্যন্তরীণ।\n
;;
552
%s এর অন্তর্ভুক্ত লজিকে একটি কম্বিনেশনাল ফিডব্যাক লুপ রয়েছে।\n
!%1! এর অন্তর্ভুক্ত লজিকে একটি কম্বিনেশনাল ফিডব্যাক লুপ রয়েছে।\n
;;
553
%s এ কোনো পরিবেষ্টিত লজিক নেই এবং এটি উপেক্ষা করা হবে।\n
!%1! এ কোনো পরিবেষ্টিত লজিক নেই এবং এটি উপেক্ষা করা হবে।\n
;;
554
%s (আউটপুট সিগন্যাল=%s) এর সকল লজিক সরিয়ে ফেলা হয়েছে! গুরুত্বপূর্ণ লজিক ট্রিম হওয়ার কারণে এমনটি ঘটতে পারে। এমনটি ঘটেছে কি না তা যাচাই করতে এই রিপোর্টের "অপসারিত লজিক (Removed Logic)" অংশ দেখুন।\n
!%1! (আউটপুট সিগন্যাল=!%2!) এর সকল লজিক সরিয়ে ফেলা হয়েছে! গুরুত্বপূর্ণ লজিক ট্রিম হওয়ার কারণে এমনটি ঘটতে পারে। এমনটি ঘটেছে কি না তা যাচাই করতে এই রিপোর্টের "অপসারিত লজিক (Removed Logic)" অংশ দেখুন।\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Tue May  7  7:38:31 US/Mountain 2002
555
%s এর BREFCLKPIN পিন কোনো IPAD এর সাথে সংযুক্ত নয়।\n
!%1! এর BREFCLKPIN পিন কোনো IPAD এর সাথে সংযুক্ত নয়।\n
;;
556
%s এর BREFCLKNIN পিন কোনো IPAD এর সাথে সংযুক্ত নয়।\n
!%1! এর BREFCLKNIN পিন কোনো IPAD এর সাথে সংযুক্ত নয়।\n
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
বর্তমানে কোনো পরিবেশ চলক সেট করা নেই।\n
বর্তমানে কোনো পরিবেশ চলক সেট করা নেই।\n
;;
#563
#\nEnvironment Variables Currently Set:\n
#\nEnvironment Variables Currently Set:\n
#;;
564
বর্তমানে নিম্নলিখিত পরিবেশ চলকগুলি সেট করা আছে:\n
বর্তমানে নিম্নলিখিত পরিবেশ চলকগুলি সেট করা আছে:\n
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
কোনো সুইচ সেট করা নেই।\n
কোনো সুইচ সেট করা নেই।\n
;;
577
সেট করা পরিবেশ চলকসমূহ\n
সেট করা পরিবেশ চলকসমূহ\n
;;
#578
#Environment variable %s is not registered.  Please add it to the proper ACD file.\n
#Environment variable !%1! is not registered.  Please add it to the proper ACD file.\n
#;;
579
নাম:\t%s\t
নাম:\t!%1!\t
;;
580
অবস্থা:\t%s\n
অবস্থা:\t!%1!\n
;;
581
বিবরণ:\t%s\n
বিবরণ:\t!%1!\n
;;
582
প্রবাহ:\t%s\n\n
প্রবাহ:\t!%1!\n\n
;;
583
ID:\t%d\n
ID:\t!%1!\n
;;
584
অবস্থা:\t%s\t
অবস্থা:\t!%1!\t
;;
585
প্রবাহ:\t%s\n
প্রবাহ:\t!%1!\n
;;
586
সেট করা?:\tTRUE\t
সেট করা?:\tTRUE\t
;;
587
সেট করা?:\tFALSE\t
সেট করা?:\tFALSE\t
;;
588
মান:\t%s\n
মান:\t!%1!\n
;;
589
মান:\tnull\n
মান:\tnull\n
;;
590
CLEVO পরিবেশ চলক %s অপ্রচলিত কিন্তু বর্তমানে এটি নিম্নলিখিত মানে সেট করা আছে: %s\n
CLEVO পরিবেশ চলক !%1! অপ্রচলিত কিন্তু বর্তমানে এটি নিম্নলিখিত মানে সেট করা আছে: !%2!\n
;;
591
%s \tমান: %s\n
!%1! \tমান: !%2!\n
;;
592
পরিবেশ চলক %s অপ্রচলিত কিন্তু কোডবেসে ব্যবহৃত হয়েছে।\nবর্তমানে এটি নিম্নলিখিত মানেও সেট করা আছে: %s\n
পরিবেশ চলক !%1! অপ্রচলিত কিন্তু কোডবেসে ব্যবহৃত হয়েছে।\nবর্তমানে এটি নিম্নলিখিত মানেও সেট করা আছে: !%2!\n
;;
593
পরিবেশ চলক %s অপ্রচলিত কিন্তু কোডবেসে ব্যবহৃত হয়েছে।\nবর্তমানে এটি সেট করা নেই।\n
পরিবেশ চলক !%1! অপ্রচলিত কিন্তু কোডবেসে ব্যবহৃত হয়েছে।\nবর্তমানে এটি সেট করা নেই।\n
;;
594
এরিয়া গ্রুপ %s হায়ারার্কি ভিত্তিক নয় এবং এর কোনো পরিচিত ইন্টারফেস নেই। ফলে এটি ডিজাইনের বাকি অংশ থেকে ভালোভাবে বিচ্ছিন্ন নয়। অন্য কোনো এরিয়া গ্রুপের পরিবর্তনের কারণে এই এরিয়া গ্রুপটি পুনরায় প্লেস এবং রাউট হতে পারে।\n
এরিয়া গ্রুপ !%1! হায়ারার্কি ভিত্তিক নয় এবং এর কোনো পরিচিত ইন্টারফেস নেই। ফলে এটি ডিজাইনের বাকি অংশ থেকে ভালোভাবে বিচ্ছিন্ন নয়। অন্য কোনো এরিয়া গ্রুপের পরিবর্তনের কারণে এই এরিয়া গ্রুপটি পুনরায় প্লেস এবং রাউট হতে পারে।\n
;;
#595
#Physical frag block %s has no celltype\n
#Physical frag block !%1! has no celltype\n
#;;
596
ত্রুটিপূর্ণ পোর্ট নেট PORTTYPE, সিগন্যাল %s\n
ত্রুটিপূর্ণ পোর্ট নেট PORTTYPE, সিগন্যাল !%1!\n
;;
597
XIL_MAP_IGNORE_OUT_PORT_LOCS সেট করা আছে, পোর্ট %s এর উপর থাকা LOC উপেক্ষা করা হচ্ছে\n
XIL_MAP_IGNORE_OUT_PORT_LOCS সেট করা আছে, পোর্ট !%1! এর উপর থাকা LOC উপেক্ষা করা হচ্ছে\n
;;
598
পোর্ট নেট %s এ ভিন্ন ভিন্ন LOC বিশিষ্ট TBUF পোর্ট রয়েছে, সকল LOC উপেক্ষা করা হচ্ছে\n
পোর্ট নেট !%1! এ ভিন্ন ভিন্ন LOC বিশিষ্ট TBUF পোর্ট রয়েছে, সকল LOC উপেক্ষা করা হচ্ছে\n
;;
599
সিগন্যাল %s এ মডিউল TBUF রয়েছে, কিন্তু মডিউল OUT/TRI/BI পোর্ট খুঁজে পাওয়া যায়নি\n
সিগন্যাল !%1! এ মডিউল TBUF রয়েছে, কিন্তু মডিউল OUT/TRI/BI পোর্ট খুঁজে পাওয়া যায়নি\n
;;
600
সিগন্যাল %s এর সাথে একাধিক TBUF পোর্ট সংযুক্ত রয়েছে\nএই ত্রুটি এড়িয়ে যেতে পরিবেশ চলক XIL_MAP_MULTI_TBUF_PORTS সেট করুন\n
সিগন্যাল !%1! এর সাথে একাধিক TBUF পোর্ট সংযুক্ত রয়েছে\nএই ত্রুটি এড়িয়ে যেতে পরিবেশ চলক XIL_MAP_MULTI_TBUF_PORTS সেট করুন\n
;;
601
সিগন্যাল %s এর সাথে একাধিক TBUF পোর্ট সংযুক্ত রয়েছে\n
সিগন্যাল !%1! এর সাথে একাধিক TBUF পোর্ট সংযুক্ত রয়েছে\n
;;
#602
#Port net %s has driver within module, can't add pseudo-driver for in ports\n
#Port net !%1! has driver within module, can't add pseudo-driver for in ports\n
#;;
603
পোর্ট নেট %s এর সাথে কোনো ছদ্ম লজিক সংযুক্ত নেই, TPSYNC উপেক্ষা করা হচ্ছে\n
পোর্ট নেট !%1! এর সাথে কোনো ছদ্ম লজিক সংযুক্ত নেই, TPSYNC উপেক্ষা করা হচ্ছে\n
;;
604
মডিউল %s এ একটি অসংযুক্ত ইনপুট পোর্ট %s রয়েছে। একটি বৈধ বিটস্ট্রিম তৈরি করা সম্ভব নয়। ডিজাইনটি ঠিক করতে আপনি একটি ড্রাইভার যোগ করতে পারেন অথবা %s এবং এর সংশ্লিষ্ট লজিক সরিয়ে ফেলতে পারেন।\n
মডিউল !%1! এ একটি অসংযুক্ত ইনপুট পোর্ট !%2! রয়েছে। একটি বৈধ বিটস্ট্রিম তৈরি করা সম্ভব নয়। ডিজাইনটি ঠিক করতে আপনি একটি ড্রাইভার যোগ করতে পারেন অথবা !%3! এবং এর সংশ্লিষ্ট লজিক সরিয়ে ফেলতে পারেন।\n
;;
605
লজিক ফ্র্যাগ %s কোনো লজিক্যাল ব্লকের সাথে যুক্ত নয়। সীমান্ত শর্ত স্থাপন করা যাচ্ছে না।\n
লজিক ফ্র্যাগ !%1! কোনো লজিক্যাল ব্লকের সাথে যুক্ত নয়। সীমান্ত শর্ত স্থাপন করা যাচ্ছে না।\n
;;
606
টাইমিং স্পেসিফিকেশন "%s" (নেট "%s" এর উপর) বাতিল করা হয়েছে, কারণ নেট "%s" ডিজাইন থেকে অপ্টিমাইজেশনের মাধ্যমে সরিয়ে ফেলা হয়েছে।\n
টাইমিং স্পেসিফিকেশন "!%1!" (নেট "!%2!" এর উপর) বাতিল করা হয়েছে, কারণ নেট "!%3!" ডিজাইন থেকে অপ্টিমাইজেশনের মাধ্যমে সরিয়ে ফেলা হয়েছে।\n
;;
607
মডিউল %s এর ইনপুট পিন %s এবং আউটপুট পিন %s এর মধ্যে সরাসরি সংযোগ রয়েছে। মডিউলার ডিজাইনের সময় এটি অবৈধ, কারণ এটি মডিউলগুলির সংযোজনকে প্রভাবিত করবে। এই পিনগুলির মাঝে একটি বাফার (বা অন্য লজিক) যোগ করে এটি সংশোধন করা যায়।\n
মডিউল !%1! এর ইনপুট পিন !%2! এবং আউটপুট পিন !%3! এর মধ্যে সরাসরি সংযোগ রয়েছে। মডিউলার ডিজাইনের সময় এটি অবৈধ, কারণ এটি মডিউলগুলির সংযোজনকে প্রভাবিত করবে। এই পিনগুলির মাঝে একটি বাফার (বা অন্য লজিক) যোগ করে এটি সংশোধন করা যায়।\n
;;
608
মডিউল %s এর ইনপুট পিন %s এবং আউটপুট পিন %s এর মধ্যে সরাসরি সংযোগ রয়েছে। মডিউলার ডিজাইনের সময় এটি একটি অস্বাভাবিক অবস্থা এবং এটি মডিউলগুলির সংযোজনকে প্রভাবিত করতে পারে। এই পিনগুলির মাঝে একটি বাফার (বা অন্য লজিক) যোগ করে এটি সংশোধন করা যায়।\n
মডিউল !%1! এর ইনপুট পিন !%2! এবং আউটপুট পিন !%3! এর মধ্যে সরাসরি সংযোগ রয়েছে। মডিউলার ডিজাইনের সময় এটি একটি অস্বাভাবিক অবস্থা এবং এটি মডিউলগুলির সংযোজনকে প্রভাবিত করতে পারে। এই পিনগুলির মাঝে একটি বাফার (বা অন্য লজিক) যোগ করে এটি সংশোধন করা যায়।\n
;;
609
আউটপুট পোর্ট %s এবং %s (মডিউল %s এর) উভয়ই সিগন্যাল %s এর সাথে সংযুক্ত\nমডিউলার ডিজাইনে এটি অনুমোদিত নয়। প্রাথমিক বাজেটিং ধাপে পোর্টগুলিকে একত্রিত করে একটি পোর্টে পরিণত করুন। অথবা আপনি যদি অসম্পূর্ণ মডিউলার ডিজাইন নিয়ে কাজ করেন, তবে প্রতিটি আউটপুট পোর্ট একটি অনন্য সিগন্যাল দ্বারা চালিত হচ্ছে তা নিশ্চিত করতে নিম্নলিখিত পদ্ধতিগুলির একটি ব্যবহার করুন:\n  - বাফার যোগ করুন\n  - লজিক প্রতিলিপি করুন\nআরও তথ্যের জন্য উত্তর ডাটাবেস (http://support.xilinx.com) দেখুন।\n
আউটপুট পোর্ট !%1! এবং !%2! (মডিউল !%3! এর) উভয়ই সিগন্যাল !%4! এর সাথে সংযুক্ত\nমডিউলার ডিজাইনে এটি অনুমোদিত নয়। প্রাথমিক বাজেটিং ধাপে পোর্টগুলিকে একত্রিত করে একটি পোর্টে পরিণত করুন। অথবা আপনি যদি অসম্পূর্ণ মডিউলার ডিজাইন নিয়ে কাজ করেন, তবে প্রতিটি আউটপুট পোর্ট একটি অনন্য সিগন্যাল দ্বারা চালিত হচ্ছে তা নিশ্চিত করতে নিম্নলিখিত পদ্ধতিগুলির একটি ব্যবহার করুন:\n  - বাফার যোগ করুন\n  - লজিক প্রতিলিপি করুন\nআরও তথ্যের জন্য উত্তর ডাটাবেস (http://support.xilinx.com) দেখুন।\n
;;
610
আউটপুট পোর্ট %s এবং %s (মডিউল %s এর) উভয়ই সিগন্যাল %s এর সাথে সংযুক্ত\nমডিউলার ডিজাইনে এটি একটি অস্বাভাবিক অবস্থা। প্রাথমিক বাজেটিং ধাপে পোর্টগুলিকে একত্রিত করে একটি পোর্টে পরিণত করার পরামর্শ দেওয়া হয়। অথবা আপনি যদি অসম্পূর্ণ মডিউলার ডিজাইন নিয়ে কাজ করেন, তবে প্রতিটি আউটপুট পোর্ট একটি অনন্য সিগন্যাল দ্বারা চালিত হচ্ছে তা নিশ্চিত করতে নিম্নলিখিত পদ্ধতিগুলির একটি ব্যবহার করুন:\n  - বাফার যোগ করুন\n  - লজিক প্রতিলিপি করুন\nআরও তথ্যের জন্য উত্তর ডাটাবেস (http://support.xilinx.com) দেখুন।\n
আউটপুট পোর্ট !%1! এবং !%2! (মডিউল !%3! এর) উভয়ই সিগন্যাল !%4! এর সাথে সংযুক্ত\nমডিউলার ডিজাইনে এটি একটি অস্বাভাবিক অবস্থা। প্রাথমিক বাজেটিং ধাপে পোর্টগুলিকে একত্রিত করে একটি পোর্টে পরিণত করার পরামর্শ দেওয়া হয়। অথবা আপনি যদি অসম্পূর্ণ মডিউলার ডিজাইন নিয়ে কাজ করেন, তবে প্রতিটি আউটপুট পোর্ট একটি অনন্য সিগন্যাল দ্বারা চালিত হচ্ছে তা নিশ্চিত করতে নিম্নলিখিত পদ্ধতিগুলির একটি ব্যবহার করুন:\n  - বাফার যোগ করুন\n  - লজিক প্রতিলিপি করুন\nআরও তথ্যের জন্য উত্তর ডাটাবেস (http://support.xilinx.com) দেখুন।\n
;;
611
Clevo ইনস্ট্যান্স NULL ফেরত দিয়েছে।\n
Clevo ইনস্ট্যান্স NULL ফেরত দিয়েছে।\n
;;
612
Clevo সিঙ্গেলটন (singleton) নয়।\n
Clevo সিঙ্গেলটন (singleton) নয়।\n
;;
613
XIL_SWITCH_ONE সেট করা থাকা উচিত ছিল।\n
XIL_SWITCH_ONE সেট করা থাকা উচিত ছিল।\n
;;
614
XIL_SWITCH_ONE খালি স্ট্রিং হওয়া উচিত, NULL নয়।\n
XIL_SWITCH_ONE খালি স্ট্রিং হওয়া উচিত, NULL নয়।\n
;;
615
XIL_SWITCH_ONE খালি স্ট্রিং হওয়া উচিত, %s নয়।\n
XIL_SWITCH_ONE খালি স্ট্রিং হওয়া উচিত, !%1! নয়।\n
;;
616
XIL_SWITCH_ON সেট করা উচিত ছিল না।\n
XIL_SWITCH_ON সেট করা উচিত ছিল না।\n
;;
617
XIL_SWITCH_ONE1 সেট করা উচিত ছিল না।\n
XIL_SWITCH_ONE1 সেট করা উচিত ছিল না।\n
;;
618
"XIL_SWITCH_ONE " সেট করা উচিত ছিল না।\n
"XIL_SWITCH_ONE " সেট করা উচিত ছিল না।\n
;;
619
" XIL_SWITCH_ONE " সেট করা উচিত ছিল না।\n
" XIL_SWITCH_ONE " সেট করা উচিত ছিল না।\n
;;
620
XIL_SWITCH_TWO সেট করা থাকা উচিত ছিল।\n
XIL_SWITCH_TWO সেট করা থাকা উচিত ছিল।\n
;;
621
XIL_SWITCH_TWO বৈধ স্ট্রিং হওয়া উচিত, NULL নয়।\n
XIL_SWITCH_TWO বৈধ স্ট্রিং হওয়া উচিত, NULL নয়।\n
;;
622
XIL_SWITCH_ONE এর মান "2" হওয়া উচিত, %s নয়।\n
XIL_SWITCH_ONE এর মান "2" হওয়া উচিত, !%1! নয়।\n
;;
623
XIL_SWITCH_THREE সেট করা থাকা উচিত ছিল।\n
XIL_SWITCH_THREE সেট করা থাকা উচিত ছিল।\n
;;
624
XIL_SWITCH_THREE বৈধ স্ট্রিং হওয়া উচিত, NULL নয়।\n
XIL_SWITCH_THREE বৈধ স্ট্রিং হওয়া উচিত, NULL নয়।\n
;;
625
XIL_SWITCH_ONE বৈধ স্ট্রিং হওয়া উচিত, %s নয়।\n
XIL_SWITCH_ONE বৈধ স্ট্রিং হওয়া উচিত, !%1! নয়।\n
;;
626
XIL_SWITCH_ONE সেট করা উচিত ছিল না।\n
XIL_SWITCH_ONE সেট করা উচিত ছিল না।\n
;;
627
XIL_SWITCH_TWO সেট করা উচিত ছিল না।\n
XIL_SWITCH_TWO সেট করা উচিত ছিল না।\n
;;
628
XIL_SWITCH_THREE সেট করা উচিত ছিল না।\n
XIL_SWITCH_THREE সেট করা উচিত ছিল না।\n
;;
629
XIL_TEST_NOT_IN_REG সেট করা থাকা উচিত ছিল।\n
XIL_TEST_NOT_IN_REG সেট করা থাকা উচিত ছিল।\n
;;
630
XIL_TEST_NOT_IN_REG খালি স্ট্রিং হওয়া উচিত, NULL নয়।\n
XIL_TEST_NOT_IN_REG খালি স্ট্রিং হওয়া উচিত, NULL নয়।\n
;;
631
XIL_TEST_NOT_IN_REG খালি স্ট্রিং হওয়া উচিত, %s নয়।\n
XIL_TEST_NOT_IN_REG খালি স্ট্রিং হওয়া উচিত, !%1! নয়।\n
;;
632
XIL_TEST_NOT_IN_REG সেট করা উচিত ছিল না।\n
XIL_TEST_NOT_IN_REG সেট করা উচিত ছিল না।\n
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
গাইড ডিজাইনে কোনো ডিভাইস মডেল (PART) নেই।\n
গাইড ডিজাইনে কোনো ডিভাইস মডেল (PART) নেই।\n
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
লজিক্যাল ব্লক %s (প্রকার %s) Virtex4 আর্কিটেকচারে সমর্থিত নয়।\n
লজিক্যাল ব্লক !%1! (প্রকার !%2!) Virtex4 আর্কিটেকচারে সমর্থিত নয়।\n
;;
648
লজিক্যাল ব্লক %s (প্রকার %s) FPGAcore আর্কিটেকচারে সমর্থিত নয়।\n
লজিক্যাল ব্লক !%1! (প্রকার !%2!) FPGAcore আর্কিটেকচারে সমর্থিত নয়।\n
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
নিম্নলিখিত সংশ্লিষ্ট ম্যাপিং অপারেশন:\n%sসম্পন্ন করা যাচ্ছে না কারণ এটি %s সীমান্ত অতিক্রম করে। মূল লজিক অপরিবর্তিত থাকবে।\n
নিম্নলিখিত সংশ্লিষ্ট ম্যাপিং অপারেশন:\n!%1!সম্পন্ন করা যাচ্ছে না কারণ এটি !%2! সীমান্ত অতিক্রম করে। মূল লজিক অপরিবর্তিত থাকবে।\n
;;
654
%s কনস্ট্রেইন্ট %s (%s এর উপর) অবৈধ।\n
!%1! কনস্ট্রেইন্ট !%2! (!%3! এর উপর) অবৈধ।\n
;;
#655
#%s constraint %s on %s is invalid: %S Ignoring...\n
#!%1! constraint !%2! on !%3! is invalid: !%4!gnoring...\n
#;;
656
%s কনস্ট্রেইন্ট %s (%s এর উপর) অবৈধ। এজ (edge) এবং হাফ-এজ (half edge) কনস্ট্রেইন্ট আর সমর্থিত নয়। এই ত্রুটি বাইপাস করতে পরিবেশ চলক 'XIL_MAP_LOCWARN' সেট করুন।\n
!%1! কনস্ট্রেইন্ট !%2! (!%3! এর উপর) অবৈধ। এজ (edge) এবং হাফ-এজ (half edge) কনস্ট্রেইন্ট আর সমর্থিত নয়। এই ত্রুটি বাইপাস করতে পরিবেশ চলক 'XIL_MAP_LOCWARN' সেট করুন।\n
;;
#657
#%s constraint %s on %s is invalid: %S To bypass this error set the environment variable 'XIL_MAP_LOCWARN'.\n
#!%1! constraint !%2! on !%3! is invalid: !%4! bypass this error set the environment variable 'XIL_MAP_LOCWARN'.\n
#;;
658
%s কনস্ট্রেইন্ট %s (%s এর উপর) অবৈধ। এজ (edge) এবং হাফ-এজ (half edge) কনস্ট্রেইন্ট আর সমর্থিত নয়। এই ত্রুটি বাইপাস করতে পরিবেশ চলক 'XIL_MAP_LOCWARN' সেট করুন।\n
!%1! কনস্ট্রেইন্ট !%2! (!%3! এর উপর) অবৈধ। এজ (edge) এবং হাফ-এজ (half edge) কনস্ট্রেইন্ট আর সমর্থিত নয়। এই ত্রুটি বাইপাস করতে পরিবেশ চলক 'XIL_MAP_LOCWARN' সেট করুন।\n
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
ইনপুট ডিজাইনের নেটলিস্ট তৈরিতে সমস্যা হয়েছে। প্রস্থান করা হচ্ছে...\n
ইনপুট ডিজাইনের নেটলিস্ট তৈরিতে সমস্যা হয়েছে। প্রস্থান করা হচ্ছে...\n
;;
663
PM নির্দিষ্ট করা হয়নি। ব্যবহারবিধি: %s <PM>\n
PM নির্দিষ্ট করা হয়নি। ব্যবহারবিধি: !%1! <PM>\n
;;
664
%s এর OB পিন সংযুক্ত নয়। এই পিনের জন্য একটি বৈধ লোড প্রয়োজন।\n
!%1! এর OB পিন সংযুক্ত নয়। এই পিনের জন্য একটি বৈধ লোড প্রয়োজন।\n
;;
665
%s এর O পিন সংযুক্ত নয়। এই পিনের জন্য একটি বৈধ লোড প্রয়োজন।\n
!%1! এর O পিন সংযুক্ত নয়। এই পিনের জন্য একটি বৈধ লোড প্রয়োজন।\n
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
লজিক্যাল ব্লক %s (প্রকার %s) বর্তমানে Virtex4 আর্কিটেকচারে সমর্থিত নয়।\n
লজিক্যাল ব্লক !%1! (প্রকার !%2!) বর্তমানে Virtex4 আর্কিটেকচারে সমর্থিত নয়।\n
;;
679
%z সম্পাদনের অপারেশন যাতে এই উপাদানগুলি অন্তর্ভুক্ত:\n%sসম্পন্ন করা যাচ্ছে না কারণ এটি %s সীমান্ত অতিক্রম করে। মূল লজিক অপরিবর্তিত থাকবে।\n
!%1! সম্পাদনের অপারেশন যাতে এই উপাদানগুলি অন্তর্ভুক্ত:\n!%2!সম্পন্ন করা যাচ্ছে না কারণ এটি !%3! সীমান্ত অতিক্রম করে। মূল লজিক অপরিবর্তিত থাকবে।\n
;;
680
%s কনস্ট্রেইন্ট %s (%s এর উপর) অবৈধ: %z উপেক্ষা করা হচ্ছে...\n
!%1! কনস্ট্রেইন্ট !%2! (!%3! এর উপর) অবৈধ: !%4! উপেক্ষা করা হচ্ছে...\n
;;
#681
#%s constraint %s on %s is invalid: %z To bypass this error set the environment variable 'XIL_MAP_LOCWARN'.\n
#!%1! constraint !%2! on !%3! is invalid: !%4! To bypass this error set the environment variable 'XIL_MAP_LOCWARN'.\n
#;;
682
%s কনস্ট্রেইন্ট %s (%s এর উপর) অবৈধ: %z\n
!%1! কনস্ট্রেইন্ট !%2! (!%3! এর উপর) অবৈধ: !%4!\n
;;
683
এরিয়া গ্রুপ %s গাইড ফাইলে পাওয়া গেছে কিন্তু বর্তমান ডিজাইনে পাওয়া যায়নি।\n
এরিয়া গ্রুপ !%1! গাইড ফাইলে পাওয়া গেছে কিন্তু বর্তমান ডিজাইনে পাওয়া যায়নি।\n
;;
684
এরিয়া গ্রুপ %s এর উপর IMPLEMENT=PRESERVE সেট করা আছে, কিন্তু Map নিম্নলিখিত কারণে পূর্ববর্তী বাস্তবায়ন পুনরায় তৈরি করতে পারেনি:\n%z
এরিয়া গ্রুপ !%1! এর উপর IMPLEMENT=PRESERVE সেট করা আছে, কিন্তু Map নিম্নলিখিত কারণে পূর্ববর্তী বাস্তবায়ন পুনরায় তৈরি করতে পারেনি:\n!%2!
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Tue Mar  2  9:20:14 US/Mountain 2004
685
বৈশিষ্ট্য %s (%s এর উপর) সাধারণ গেটের জন্য সমর্থিত নয় - উপেক্ষা করা হচ্ছে।\n
বৈশিষ্ট্য !%1! (!%2! এর উপর) সাধারণ গেটের জন্য সমর্থিত নয় - উপেক্ষা করা হচ্ছে।\n
;;
686
পিন %d (লজিক্যাল ব্লক %s এর) এর উপর ইনভার্সন অনুমোদিত নয়\n
পিন !%1! (লজিক্যাল ব্লক !%2! এর) এর উপর ইনভার্সন অনুমোদিত নয়\n
;;
687
লজিক্যাল ব্লক %s (প্রকার %s) %s আর্কিটেকচারে সমর্থিত নয়।\n
লজিক্যাল ব্লক !%1! (প্রকার !%2!) !%3! আর্কিটেকচারে সমর্থিত নয়।\n
;;
688
LOCK_PINS কনস্ট্রেইন্টে পিন %s বিদ্যমান নেই।\n
LOCK_PINS কনস্ট্রেইন্টে পিন !%1! বিদ্যমান নেই।\n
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
TBUF রূপান্তর বাধ্যতামূলকভাবে সম্পাদন করা হচ্ছে।\nসীমাগুলি নিম্নলিখিত মানে সেট করা হবে।\nTX_LUT_LOW_LIMIT = 0\nTX_LUT_HIGH_LIMIT = 4\nTX_CY_LOW_LIMIT  = 4\nTX_CY_HIGH_LIMIT  = কোনো সীমা নেই\n
TBUF রূপান্তর বাধ্যতামূলকভাবে সম্পাদন করা হচ্ছে।\nসীমাগুলি নিম্নলিখিত মানে সেট করা হবে।\nTX_LUT_LOW_LIMIT = 0\nTX_LUT_HIGH_LIMIT = 4\nTX_CY_LOW_LIMIT  = 4\nTX_CY_HIGH_LIMIT  = কোনো সীমা নেই\n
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
গাইড ফাইলটি -gm incremental ব্যবহার করে তৈরি করা হয়নি। এর অর্থ হলো এই গাইড ফাইলটি তৈরির সময় এরিয়া গ্রুপ সীমান্তের বাইরে লজিক অপ্টিমাইজেশন এবং প্যাকিং অনুমোদিত ছিল। বর্তমান বাস্তবায়নের সময় এসব অপ্টিমাইজেশন প্রতিরোধ করা হবে, যার ফলে অপরিবর্তিত এরিয়া গ্রুপগুলি পুনরায় বাস্তবায়িত হতে পারে।\n
গাইড ফাইলটি -gm incremental ব্যবহার করে তৈরি করা হয়নি। এর অর্থ হলো এই গাইড ফাইলটি তৈরির সময় এরিয়া গ্রুপ সীমান্তের বাইরে লজিক অপ্টিমাইজেশন এবং প্যাকিং অনুমোদিত ছিল। বর্তমান বাস্তবায়নের সময় এসব অপ্টিমাইজেশন প্রতিরোধ করা হবে, যার ফলে অপরিবর্তিত এরিয়া গ্রুপগুলি পুনরায় বাস্তবায়িত হতে পারে।\n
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
FCV ব্লক %s থেকে ফিজিক্যাল ব্লক তথ্য (physblk info) তৈরি করা যাচ্ছে না।\n
FCV ব্লক !%1! থেকে ফিজিক্যাল ব্লক তথ্য (physblk info) তৈরি করা যাচ্ছে না।\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Tue Apr 20 11:01:20 US/Mountain 2004
701
সিগন্যাল %s (শীর্ষ স্তরের পোর্ট %s এর সাথে সংযুক্ত) সরিয়ে ফেলা হয়েছে।\n
সিগন্যাল !%1! (শীর্ষ স্তরের পোর্ট !%2! এর সাথে সংযুক্ত) সরিয়ে ফেলা হয়েছে।\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Thu Apr 29  7:27:46 US/Mountain 2004
702
PPC405_ADV %s এ পিন CPMC405SYNCBYPASS খুঁজে পাওয়া যায়নি\n
PPC405_ADV !%1! এ পিন CPMC405SYNCBYPASS খুঁজে পাওয়া যায়নি\n
;;
#703
#Could not find original primitive for PPC405_ADV %s\n
#Could not find original primitive for PPC405_ADV !%1!\n
#;;
704
%s (প্রকার PPC405_ADV) এর CPMC405SYNCBYPASS পিন কেবল GND অথবা VCC দ্বারা চালিত হতে পারে।\n
!%1! (প্রকার PPC405_ADV) এর CPMC405SYNCBYPASS পিন কেবল GND অথবা VCC দ্বারা চালিত হতে পারে।\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Wed May 26  8:08:01 US/Mountain 2004
#705
#A logic change was detected.\n
#A logic change was detected.\n
#;;
706
নিম্নলিখিত ব্লকগুলিকে গাইড করা হয়নি:\n%s\n
নিম্নলিখিত ব্লকগুলিকে গাইড করা হয়নি:\n!%1!\n
;;
707
IMPLEMENT=FORCE সেট করা আছে।\n
IMPLEMENT=FORCE সেট করা আছে।\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Wed Jul  7  8:53:24 US/Mountain 2004
708
দ্বিমুখী IOB %s এ IOSTANDARD %s ব্যবহৃত হয়েছে। PCI সামঞ্জস্যপূর্ণ বাস্তবায়ন অর্জন করতে অনুগ্রহ করে প্যাড সিগন্যালে একটি BYPASS বৈশিষ্ট্য যোগ করুন। ম্যাপার সামঞ্জস্যপূর্ণ উপায়ে IOB বাস্তবায়ন করার জন্য প্রয়োজনীয় লজিক তৈরি করবে। অনুগ্রহ করে মনে রাখবেন যে নতুন লজিক KEEP_HIERARCHY দ্বারা নির্দিষ্ট ইন্টারফেসকে প্রভাবিত করতে পারে এবং বদ্ধ এরিয়া গ্রুপের ভেতরের লজিকের সাথে একীভূত হতে ব্যর্থ হতে পারে।\n
দ্বিমুখী IOB !%1! এ IOSTANDARD !%2! ব্যবহৃত হয়েছে। PCI সামঞ্জস্যপূর্ণ বাস্তবায়ন অর্জন করতে অনুগ্রহ করে প্যাড সিগন্যালে একটি BYPASS বৈশিষ্ট্য যোগ করুন। ম্যাপার সামঞ্জস্যপূর্ণ উপায়ে IOB বাস্তবায়ন করার জন্য প্রয়োজনীয় লজিক তৈরি করবে। অনুগ্রহ করে মনে রাখবেন যে নতুন লজিক KEEP_HIERARCHY দ্বারা নির্দিষ্ট ইন্টারফেসকে প্রভাবিত করতে পারে এবং বদ্ধ এরিয়া গ্রুপের ভেতরের লজিকের সাথে একীভূত হতে ব্যর্থ হতে পারে।\n
;;
709
নিম্নলিখিত স্থানীয় ক্লক সিগন্যালগুলির জন্য রিজিওনাল ক্লক বাফার (BUFR) যুক্ত করা হয়েছে:\n%s
নিম্নলিখিত স্থানীয় ক্লক সিগন্যালগুলির জন্য রিজিওনাল ক্লক বাফার (BUFR) যুক্ত করা হয়েছে:\n!%1!
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Thu Jul 29 14:13:31 US/Mountain 2004
710
লজিক অপ্টিমাইজেশন ট্রিমিংয়ের কারণে এরিয়া গ্রুপ "%s" এর সকল লজিক সরিয়ে ফেলা হয়েছে। Incremental Design এ গাইড করার সময় এই ব্যবহার পরিস্থিতি সমর্থিত নয়। আরও তথ্যের জন্য অনুগ্রহ করে Command Line Tools User Guide এর Incremental Design অধ্যায়ের Recommended Design Practices অংশ দেখুন।\n
লজিক অপ্টিমাইজেশন ট্রিমিংয়ের কারণে এরিয়া গ্রুপ "!%1!" এর সকল লজিক সরিয়ে ফেলা হয়েছে। Incremental Design এ গাইড করার সময় এই ব্যবহার পরিস্থিতি সমর্থিত নয়। আরও তথ্যের জন্য অনুগ্রহ করে Command Line Tools User Guide এর Incremental Design অধ্যায়ের Recommended Design Practices অংশ দেখুন।\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Tue Aug  3  8:27:14 US/Mountain 2004
711
একটি মডিউলার ডিজাইন শনাক্ত হয়েছে। Map একটি সম্প্রসারিত ব্লক %s শনাক্ত করেছে যা AREA_GROUP %s বিশিষ্ট কোনো মডিউল নয়। এটি কোনো সুপারিশকৃত পদ্ধতি নয়। আরও তথ্যের জন্য অনুগ্রহ করে Command Line Tools User Guide এর Modular Design অধ্যায় দেখুন।\n
একটি মডিউলার ডিজাইন শনাক্ত হয়েছে। Map একটি সম্প্রসারিত ব্লক !%1! শনাক্ত করেছে যা AREA_GROUP !%2! বিশিষ্ট কোনো মডিউল নয়। এটি কোনো সুপারিশকৃত পদ্ধতি নয়। আরও তথ্যের জন্য অনুগ্রহ করে Command Line Tools User Guide এর Modular Design অধ্যায় দেখুন।\n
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
সফটওয়্যারের এই সংস্করণে পূর্ববর্তী সফটওয়্যার সংস্করণ (6.x, 5.x, 4.x) থেকে উৎপন্ন PIM গাইড ফাইল (%s এর জন্য) ব্যবহার সমর্থিত নয়। অনুগ্রহ করে পূর্ববর্তী সংস্করণ থেকে উৎপন্ন PIM গাইড ফাইল ব্যবহার না করে 7.x সফটওয়্যার দিয়ে আপনার ডিজাইনটি পুনরায় বাস্তবায়ন করুন।\n
সফটওয়্যারের এই সংস্করণে পূর্ববর্তী সফটওয়্যার সংস্করণ (6.x, 5.x, 4.x) থেকে উৎপন্ন PIM গাইড ফাইল (!%1! এর জন্য) ব্যবহার সমর্থিত নয়। অনুগ্রহ করে পূর্ববর্তী সংস্করণ থেকে উৎপন্ন PIM গাইড ফাইল ব্যবহার না করে 7.x সফটওয়্যার দিয়ে আপনার ডিজাইনটি পুনরায় বাস্তবায়ন করুন।\n
;;
#715
#For best guiding results, please run the guide design through the latest version of the Granite software tools (6.3.03i) before using it as a guide file for 7.1i.\n
#For best guiding results, please run the guide design through the latest version of the Granite software tools (6.3.03i) before using it as a guide file for 7.1i.\n
#;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Tue Aug 31  9:52:20 US/Mountain 2004
716
স্থির সংযোগ মুক্ত (untie) করার জন্য এক বা একাধিক পিন (%s) (লজিক ফ্র্যাগ %s এ) খুঁজে পাওয়া যাচ্ছে না।\n
স্থির সংযোগ মুক্ত (untie) করার জন্য এক বা একাধিক পিন (!%1!) (লজিক ফ্র্যাগ !%2! এ) খুঁজে পাওয়া যাচ্ছে না।\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Tue Sep 21  9:44:38 US/Mountain 2004
717
ডিজাইনে %d টি IDELAYCTRL ব্যবহৃত হয়েছে এবং সেগুলির মধ্যে %d টির জন্য LOC বৈশিষ্ট্য সংজ্ঞায়িত নেই। LOC বৈশিষ্ট্য ছাড়া সর্বোচ্চ কেবল একটি IDELAYCTRL প্রিমিটিভ থাকতে পারে।\n
ডিজাইনে !%1! টি IDELAYCTRL ব্যবহৃত হয়েছে এবং সেগুলির মধ্যে !%2! টির জন্য LOC বৈশিষ্ট্য সংজ্ঞায়িত নেই। LOC বৈশিষ্ট্য ছাড়া সর্বোচ্চ কেবল একটি IDELAYCTRL প্রিমিটিভ থাকতে পারে।\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Thu Oct 14  7:19:59 US/Mountain 2004
718
TBUF %s এর উপর LOC কনস্ট্রেইন্ট রয়েছে। Virtex2 এ TBUF রূপান্তর সম্পাদিত হতো না, কিন্তু %s এ এটি সম্পাদিত হবে এবং এই কনস্ট্রেইন্টগুলি উপেক্ষা করা হবে।\n
TBUF !%1! এর উপর LOC কনস্ট্রেইন্ট রয়েছে। Virtex2 এ TBUF রূপান্তর সম্পাদিত হতো না, কিন্তু !%2! এ এটি সম্পাদিত হবে এবং এই কনস্ট্রেইন্টগুলি উপেক্ষা করা হবে।\n
;;
719
TBUF %s একটি বহু-ফ্র্যাগ অ্যানোটেশন গ্রুপের (anno group) অন্তর্ভুক্ত। Virtex2 এ TBUF রূপান্তর সম্পাদিত হতো না, কিন্তু %s এ এটি সম্পাদিত হবে। অ্যানোটেশন সম্পর্ক ভেঙে যেতে পারে\n
TBUF !%1! একটি বহু-ফ্র্যাগ অ্যানোটেশন গ্রুপের (anno group) অন্তর্ভুক্ত। Virtex2 এ TBUF রূপান্তর সম্পাদিত হতো না, কিন্তু !%2! এ এটি সম্পাদিত হবে। অ্যানোটেশন সম্পর্ক ভেঙে যেতে পারে\n
;;
720
সিগন্যাল %s এ উচ্চ TBUF ফ্যানআউট রয়েছে। যদিও TBUF দিয়ে বাস কাঠামো বাস্তবায়ন করলে কর্মক্ষমতা ভালো হয়, তবুও TBUF রূপান্তর সম্পাদিত হবে কারণ %s এ TBUF কোনো অনুমোদিত উপাদান নয়।\n
সিগন্যাল !%1! এ উচ্চ TBUF ফ্যানআউট রয়েছে। যদিও TBUF দিয়ে বাস কাঠামো বাস্তবায়ন করলে কর্মক্ষমতা ভালো হয়, তবুও TBUF রূপান্তর সম্পাদিত হবে কারণ !%2! এ TBUF কোনো অনুমোদিত উপাদান নয়।\n
;;
721
এই ডিজাইনে এমন TBUF রয়েছে যেগুলিকে সাধারণ লজিকে রূপান্তর করা যায় না। এই আর্কিটেকচারে TBUF সমর্থিত নয়। আরও তথ্যের জন্য অনুগ্রহ করে উত্তর রেকর্ড (Answer Record) 20048 দেখুন।\nঅরূপান্তরিত TBUF ইনস্ট্যান্স: %s\n
এই ডিজাইনে এমন TBUF রয়েছে যেগুলিকে সাধারণ লজিকে রূপান্তর করা যায় না। এই আর্কিটেকচারে TBUF সমর্থিত নয়। আরও তথ্যের জন্য অনুগ্রহ করে উত্তর রেকর্ড (Answer Record) 20048 দেখুন।\nঅরূপান্তরিত TBUF ইনস্ট্যান্স: !%1!\n
;;
722
এই ডিজাইনে এমন TBUF রয়েছে যেগুলিকে সাধারণ লজিকে রূপান্তর করা যায় না। আরও তথ্যের জন্য অনুগ্রহ করে উত্তর রেকর্ড (Answer Record) 20048 দেখুন।\nঅরূপান্তরিত TBUF ইনস্ট্যান্স: %s\n
এই ডিজাইনে এমন TBUF রয়েছে যেগুলিকে সাধারণ লজিকে রূপান্তর করা যায় না। আরও তথ্যের জন্য অনুগ্রহ করে উত্তর রেকর্ড (Answer Record) 20048 দেখুন।\nঅরূপান্তরিত TBUF ইনস্ট্যান্স: !%1!\n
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
ডিজাইনে KEEP_HIERARCHY=TRUE বৈশিষ্ট্যসহ %d টি প্রিমিটিভ ব্লক রয়েছে। প্রিমিটিভ ব্লকের উপর KEEP_HIERARCHY=TRUE স্থাপন করলে এই উপাদানগুলির কিছু অংশকে একত্রে একই SLICE অথবা IOB তে যুক্ত হতে বাধা দেবে, ফলে অদক্ষ ডিজাইন এমনকি অবৈধ ডিজাইন তৈরি হতে পারে। আপনি যদি সার্কিট পরিবর্তন না করে এগিয়ে যেতে চান, তবে অনুগ্রহ করে XIL_MAP_KEEP_KH_ON_TERMINAL_BLOCKS সেট করে ম্যাপার পুনরায় চালান। বিকল্পভাবে, প্রিমিটিভ ব্লকের উপর থাকা KEEP_HIERARCHY কনস্ট্রেইন্ট উপেক্ষা করতে আপনি XIL_MAP_IGNORE_KH_ON_TERMINAL_BLOCKS সেট করে ম্যাপার পুনরায় চালাতে পারেন।\n
ডিজাইনে KEEP_HIERARCHY=TRUE বৈশিষ্ট্যসহ !%1! টি প্রিমিটিভ ব্লক রয়েছে। প্রিমিটিভ ব্লকের উপর KEEP_HIERARCHY=TRUE স্থাপন করলে এই উপাদানগুলির কিছু অংশকে একত্রে একই SLICE অথবা IOB তে যুক্ত হতে বাধা দেবে, ফলে অদক্ষ ডিজাইন এমনকি অবৈধ ডিজাইন তৈরি হতে পারে। আপনি যদি সার্কিট পরিবর্তন না করে এগিয়ে যেতে চান, তবে অনুগ্রহ করে XIL_MAP_KEEP_KH_ON_TERMINAL_BLOCKS সেট করে ম্যাপার পুনরায় চালান। বিকল্পভাবে, প্রিমিটিভ ব্লকের উপর থাকা KEEP_HIERARCHY কনস্ট্রেইন্ট উপেক্ষা করতে আপনি XIL_MAP_IGNORE_KH_ON_TERMINAL_BLOCKS সেট করে ম্যাপার পুনরায় চালাতে পারেন।\n
;;
730
XIL_MAP_IGNORE_KH_ON_TERMINAL_BLOCKS সেট করা আছে। প্রিমিটিভ ব্লকের উপর থাকা সকল KEEP_HIERARCHY=TRUE কনস্ট্রেইন্ট উপেক্ষা করা হচ্ছে।\n
XIL_MAP_IGNORE_KH_ON_TERMINAL_BLOCKS সেট করা আছে। প্রিমিটিভ ব্লকের উপর থাকা সকল KEEP_HIERARCHY=TRUE কনস্ট্রেইন্ট উপেক্ষা করা হচ্ছে।\n
;;
731
XIL_MAP_KEEP_KH_ON_TERMINAL_BLOCKS সেট করা আছে। প্রিমিটিভ ব্লকের উপর থাকা সকল KEEP_HIERARCHY=TRUE কনস্ট্রেইন্ট সংরক্ষিত রাখা হয়েছে। এই কনস্ট্রেইন্টগুলি পরবর্তী প্রবাহে প্যাকিং সমস্যা সৃষ্টি করতে পারে।\n
XIL_MAP_KEEP_KH_ON_TERMINAL_BLOCKS সেট করা আছে। প্রিমিটিভ ব্লকের উপর থাকা সকল KEEP_HIERARCHY=TRUE কনস্ট্রেইন্ট সংরক্ষিত রাখা হয়েছে। এই কনস্ট্রেইন্টগুলি পরবর্তী প্রবাহে প্যাকিং সমস্যা সৃষ্টি করতে পারে।\n
;;
732
ব্লক %s এ টাইমিং স্পেসিফিকেশন রয়েছে। ম্যাপার ডিজাইনটি প্রক্রিয়া করা চালিয়ে যাবে, কিন্তু এই ব্লকের জন্য টাইমিং কনস্ট্রেইন্ট উপেক্ষা করা হবে। ফলে প্লেসমেন্ট এবং রাউটিং ধাপে টাইমিং কনস্ট্রেইন্ট পৌঁছাবে না।\n
ব্লক !%1! এ টাইমিং স্পেসিফিকেশন রয়েছে। ম্যাপার ডিজাইনটি প্রক্রিয়া করা চালিয়ে যাবে, কিন্তু এই ব্লকের জন্য টাইমিং কনস্ট্রেইন্ট উপেক্ষা করা হবে। ফলে প্লেসমেন্ট এবং রাউটিং ধাপে টাইমিং কনস্ট্রেইন্ট পৌঁছাবে না।\n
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
সফটওয়্যারের এই সংস্করণে Map এর জন্য -timing সুইচ (%s এর জন্য) ব্যবহার সমর্থিত নয়।\n
সফটওয়্যারের এই সংস্করণে Map এর জন্য -timing সুইচ (!%1! এর জন্য) ব্যবহার সমর্থিত নয়।\n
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
এই আর্কিটেকচারে কভার LUT আকার %d অপেক্ষা বড় হতে পারে না। কভার LUT আকার %d এ রিসেট করা হচ্ছে।\n
এই আর্কিটেকচারে কভার LUT আকার !%1! অপেক্ষা বড় হতে পারে না। কভার LUT আকার !%2! এ রিসেট করা হচ্ছে।\n
;;
743
Doodle CCT তে সকল LUT একীভূত (collapse) করা হয়নি।\n
Doodle CCT তে সকল LUT একীভূত (collapse) করা হয়নি।\n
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
%s অব্যবহৃত এবং এটি সরিয়ে ফেলা হবে। যদি RAMB16 টি বজায় রাখতে হয়, তবে অনুগ্রহ করে নিশ্চিত করুন যে নিম্নলিখিত বৈশিষ্ট্যগুলির অন্তত একটি অশূন্য মানে সেট করা আছে: READ_WIDTH_A, WRITE_WIDTH_A, READ_WIDTH_B, অথবা WRITE_WIDTH_B।\n
!%1! অব্যবহৃত এবং এটি সরিয়ে ফেলা হবে। যদি RAMB16 টি বজায় রাখতে হয়, তবে অনুগ্রহ করে নিশ্চিত করুন যে নিম্নলিখিত বৈশিষ্ট্যগুলির অন্তত একটি অশূন্য মানে সেট করা আছে: READ_WIDTH_A, WRITE_WIDTH_A, READ_WIDTH_B, অথবা WRITE_WIDTH_B।\n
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
এই ডিজাইনে এমন DSP48 ইনস্ট্যান্স রয়েছে যেগুলির C পোর্ট গ্রাউন্ডে বাঁধা এবং ডায়নামিক OPMODE ব্যবহৃত হয়েছে; তাই C পোর্টের সংযোগ বহাল রাখা হয়েছে। যদি C পোর্ট ব্যবহৃত না হয় এবং Map দ্বারা এটি ট্রিম করা বাঞ্ছনীয় হয়, তবে অনুগ্রহ করে CEC এবং RSTC কে VCC এর সাথে সংযুক্ত করুন এবং CREG বৈশিষ্ট্য "0" তে সেট করুন। C পোর্ট যেন অসতর্কতাবশত ট্রিম হয়ে H/W এবং S/W সিমুলেশনে অমিল সৃষ্টি না করে তা নিশ্চিত করতে এই শর্তগুলি প্রয়োজন।\nপ্রভাবিত DSP48 ইনস্ট্যান্সের তালিকা: %s\n
এই ডিজাইনে এমন DSP48 ইনস্ট্যান্স রয়েছে যেগুলির C পোর্ট গ্রাউন্ডে বাঁধা এবং ডায়নামিক OPMODE ব্যবহৃত হয়েছে; তাই C পোর্টের সংযোগ বহাল রাখা হয়েছে। যদি C পোর্ট ব্যবহৃত না হয় এবং Map দ্বারা এটি ট্রিম করা বাঞ্ছনীয় হয়, তবে অনুগ্রহ করে CEC এবং RSTC কে VCC এর সাথে সংযুক্ত করুন এবং CREG বৈশিষ্ট্য "0" তে সেট করুন। C পোর্ট যেন অসতর্কতাবশত ট্রিম হয়ে H/W এবং S/W সিমুলেশনে অমিল সৃষ্টি না করে তা নিশ্চিত করতে এই শর্তগুলি প্রয়োজন।\nপ্রভাবিত DSP48 ইনস্ট্যান্সের তালিকা: !%1!\n
;;
792
গাইড ফাইল %s পড়তে অক্ষম। অনুগ্রহ করে নিশ্চিত করুন যে এই গাইড ফাইলটি সফটওয়্যারের বর্তমান সংস্করণ ব্যবহার করে তৈরি করা হয়েছে।\n
গাইড ফাইল !%1! পড়তে অক্ষম। অনুগ্রহ করে নিশ্চিত করুন যে এই গাইড ফাইলটি সফটওয়্যারের বর্তমান সংস্করণ ব্যবহার করে তৈরি করা হয়েছে।\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Tue Jun 21  7:05:12 US/Mountain 2005
793
দ্বিমুখী নেটওয়ার্ক %s একটি ধ্রুবক দ্বারা চালিত হচ্ছে। এর ফলে শর্ট সার্কিট হতে পারে। ধ্রুবক উৎসটি সরিয়ে অথবা দ্বিমুখী নেটওয়ার্কটি পরিবর্তন করে এটি সমাধান করা যায়।\n
দ্বিমুখী নেটওয়ার্ক !%1! একটি ধ্রুবক দ্বারা চালিত হচ্ছে। এর ফলে শর্ট সার্কিট হতে পারে। ধ্রুবক উৎসটি সরিয়ে অথবা দ্বিমুখী নেটওয়ার্কটি পরিবর্তন করে এটি সমাধান করা যায়।\n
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
DCM স্বয়ংক্রিয় ক্যালিব্রেশনের কারণে আপনার ডিজাইনের DCM উপাদান %s এর একটি নতুন হায়ারার্কিক্যাল নাম হয়েছে: %s। আপনার সিমুলেশন অথবা ফরমাল যাচাইকরণ প্রবাহ প্রভাবিত হতে পারে।\n
DCM স্বয়ংক্রিয় ক্যালিব্রেশনের কারণে আপনার ডিজাইনের DCM উপাদান !%1! এর একটি নতুন হায়ারার্কিক্যাল নাম হয়েছে: !%2!। আপনার সিমুলেশন অথবা ফরমাল যাচাইকরণ প্রবাহ প্রভাবিত হতে পারে।\n
;;
797
আপনার ডিজাইন %s ডিভাইসকে লক্ষ্য করছে। অনুগ্রহ করে মনে রাখবেন যে সর্বোচ্চ কম্পাঙ্ক কর্মক্ষমতার নিশ্চয়তা দিতে DCM এর জন্য নতুন স্পেসিফিকেশন প্রযোজ্য রয়েছে। যদি DCM ইনপুট ক্লক থেমে যেতে পারে অথবা DCM রিসেট দীর্ঘ সময় সক্রিয় থাকতে পারে, তবে dcm_standby ম্যাক্রো ব্যবহারের প্রয়োজন হতে পারে। উত্তর রেকর্ড (Answer Record) 21127 দেখুন।\n
আপনার ডিজাইন !%1! ডিভাইসকে লক্ষ্য করছে। অনুগ্রহ করে মনে রাখবেন যে সর্বোচ্চ কম্পাঙ্ক কর্মক্ষমতার নিশ্চয়তা দিতে DCM এর জন্য নতুন স্পেসিফিকেশন প্রযোজ্য রয়েছে। যদি DCM ইনপুট ক্লক থেমে যেতে পারে অথবা DCM রিসেট দীর্ঘ সময় সক্রিয় থাকতে পারে, তবে dcm_standby ম্যাক্রো ব্যবহারের প্রয়োজন হতে পারে। উত্তর রেকর্ড (Answer Record) 21127 দেখুন।\n
;;
798
%s এর CLKIN পিন %s দ্বারা চালিত হচ্ছে। DCM_ADV স্বয়ংক্রিয় ক্যালিব্রেশন লজিক স্বয়ংক্রিয়ভাবে যুক্ত করা হবে না। যদি DCM ইনপুট ক্লক থেমে যেতে পারে অথবা DCM রিসেট দীর্ঘ সময় সক্রিয় থাকতে পারে, তবে dcm_standby ম্যাক্রো ব্যবহারের প্রয়োজন হতে পারে। উত্তর রেকর্ড (Answer Record) 21127 দেখুন।\n
!%1! এর CLKIN পিন !%2! দ্বারা চালিত হচ্ছে। DCM_ADV স্বয়ংক্রিয় ক্যালিব্রেশন লজিক স্বয়ংক্রিয়ভাবে যুক্ত করা হবে না। যদি DCM ইনপুট ক্লক থেমে যেতে পারে অথবা DCM রিসেট দীর্ঘ সময় সক্রিয় থাকতে পারে, তবে dcm_standby ম্যাক্রো ব্যবহারের প্রয়োজন হতে পারে। উত্তর রেকর্ড (Answer Record) 21127 দেখুন।\n
;;
799
%s এর CLKFB পিন %s দ্বারা চালিত হচ্ছে। DCM_ADV স্বয়ংক্রিয় ক্যালিব্রেশন লজিক স্বয়ংক্রিয়ভাবে যুক্ত করা হবে না। যদি DCM ইনপুট ক্লক থেমে যেতে পারে অথবা DCM রিসেট দীর্ঘ সময় সক্রিয় থাকতে পারে, তবে dcm_standby ম্যাক্রো ব্যবহারের প্রয়োজন হতে পারে। উত্তর রেকর্ড (Answer Record) 21127 দেখুন।\n
!%1! এর CLKFB পিন !%2! দ্বারা চালিত হচ্ছে। DCM_ADV স্বয়ংক্রিয় ক্যালিব্রেশন লজিক স্বয়ংক্রিয়ভাবে যুক্ত করা হবে না। যদি DCM ইনপুট ক্লক থেমে যেতে পারে অথবা DCM রিসেট দীর্ঘ সময় সক্রিয় থাকতে পারে, তবে dcm_standby ম্যাক্রো ব্যবহারের প্রয়োজন হতে পারে। উত্তর রেকর্ড (Answer Record) 21127 দেখুন।\n
;;
800
ডিজাইনে এক বা একাধিক ডুয়াল ডেটা রেট (DDR) রেজিস্টার পাওয়া গেছে। সকল ইনস্ট্যান্স Virtex-II ভিত্তিক প্রিমিটিভ (দুই ক্লক বিশিষ্ট) থেকে Virtex-4 ভিত্তিক প্রিমিটিভে (এক ক্লক বিশিষ্ট) রূপান্তর করা হয়েছে, কারণ C0 এবং C1 ক্লক পরস্পর 180 ডিগ্রি ফেজ পার্থক্যে থাকার বিষয়টি নিশ্চিত হয়েছে, অথবা পরিবেশ চলক XIL_MAP_ALWAYS_RETARGET_FDDR সেট করা ছিল (যে ক্ষেত্রে Map এটি যাচাই করে না যে C0 এবং C1 ক্লক 180 ডিগ্রি ফেজ পার্থক্যে আছে কি না)।\n
ডিজাইনে এক বা একাধিক ডুয়াল ডেটা রেট (DDR) রেজিস্টার পাওয়া গেছে। সকল ইনস্ট্যান্স Virtex-II ভিত্তিক প্রিমিটিভ (দুই ক্লক বিশিষ্ট) থেকে Virtex-4 ভিত্তিক প্রিমিটিভে (এক ক্লক বিশিষ্ট) রূপান্তর করা হয়েছে, কারণ C0 এবং C1 ক্লক পরস্পর 180 ডিগ্রি ফেজ পার্থক্যে থাকার বিষয়টি নিশ্চিত হয়েছে, অথবা পরিবেশ চলক XIL_MAP_ALWAYS_RETARGET_FDDR সেট করা ছিল (যে ক্ষেত্রে Map এটি যাচাই করে না যে C0 এবং C1 ক্লক 180 ডিগ্রি ফেজ পার্থক্যে আছে কি না)।\n
;;
801
অনুপস্থিত CLK সংযোগের কারণে DSP48 %s রিটার্গেট করতে অক্ষম।\n
অনুপস্থিত CLK সংযোগের কারণে DSP48 !%1! রিটার্গেট করতে অক্ষম।\n
;;
#802
#Unable to retarget DSP48 %s due to missign CECTRL connection.\n
#Unable to retarget DSP48 !%1! due to missign CECTRL connection.\n
#;;
803
অনুপস্থিত RSTCTRL সংযোগের কারণে DSP48 %s রিটার্গেট করতে অক্ষম।\n
অনুপস্থিত RSTCTRL সংযোগের কারণে DSP48 !%1! রিটার্গেট করতে অক্ষম।\n
;;
804
অনুপস্থিত OPMODE[1:0] ইনপুট সিগন্যালের কারণে DSP48E %s রিটার্গেট করা যাচ্ছে না\n
অনুপস্থিত OPMODE[1:0] ইনপুট সিগন্যালের কারণে DSP48E !%1! রিটার্গেট করা যাচ্ছে না\n
;;
805
অনুপস্থিত OPMODE[1:0] এবং/অথবা A[17] ইনপুট সিগন্যালের কারণে %s এর CARRYINSEL ইনপুট রিটার্গেট করা যাচ্ছে না।\n
অনুপস্থিত OPMODE[1:0] এবং/অথবা A[17] ইনপুট সিগন্যালের কারণে !%1! এর CARRYINSEL ইনপুট রিটার্গেট করা যাচ্ছে না।\n
;;
806
অনুপস্থিত OPMODE[6:4] এবং/অথবা OPMODE[1:0] ইনপুট সিগন্যালের কারণে %s এর CARRYINSEL ইনপুট রিটার্গেট করা যাচ্ছে না।\n
অনুপস্থিত OPMODE[6:4] এবং/অথবা OPMODE[1:0] ইনপুট সিগন্যালের কারণে !%1! এর CARRYINSEL ইনপুট রিটার্গেট করা যাচ্ছে না।\n
;;
807
%s এর ক্ষেত্রে RAMB16 অ্যাট্রিবিউট RAM_EXTENTION_A এবং RAM_EXTENTION_B পরস্পর সংগতিপূর্ণ নয়।\n
!%1! এর ক্ষেত্রে RAMB16 অ্যাট্রিবিউট RAM_EXTENTION_A এবং RAM_EXTENTION_B পরস্পর সংগতিপূর্ণ নয়।\n
;;
808
RAMB16 %s এর CASCADEOUTA সিগন্যাল একাধিক পিন চালনা করছে।\n
RAMB16 !%1! এর CASCADEOUTA সিগন্যাল একাধিক পিন চালনা করছে।\n
;;
809
RAMB16 %s এর CASCADEINA সিগন্যাল একাধিক পিন দ্বারা চালিত হচ্ছে।\n
RAMB16 !%1! এর CASCADEINA সিগন্যাল একাধিক পিন দ্বারা চালিত হচ্ছে।\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Tue Jul 26  7:38:30 US/Mountain 2005
#810
#FMAPs are not supported in Virtex5.  Please remove/replace block %s with type "%s" from your design.\n
#FMAPs are not supported in Virtex5.  Please remove/replace block !%1! with type "!%2!" from your design.\n
#;;
811
DSP48 ব্লক %s কে DSP48E তে রিটার্গেট করা যাচ্ছে না কারণ CARRYINSEL[1:0] সক্রিয় সিগন্যালের সাথে সংযুক্ত রয়েছে। অনুগ্রহ করে CARRYINSEL[1:0] কে GND অথবা VCC এর সাথে সংযুক্ত করুন।\n
DSP48 ব্লক !%1! কে DSP48E তে রিটার্গেট করা যাচ্ছে না কারণ CARRYINSEL[1:0] সক্রিয় সিগন্যালের সাথে সংযুক্ত রয়েছে। অনুগ্রহ করে CARRYINSEL[1:0] কে GND অথবা VCC এর সাথে সংযুক্ত করুন।\n
;;
812
%s অব্যবহৃত এবং এটি সরিয়ে ফেলা হবে। যদি %s টি বজায় রাখতে হয়, তবে অনুগ্রহ করে নিশ্চিত করুন যে নিম্নলিখিত বৈশিষ্ট্যগুলির অন্তত একটি অশূন্য মানে সেট করা আছে: READ_WIDTH_A, WRITE_WIDTH_A, READ_WIDTH_B, অথবা WRITE_WIDTH_B।\n
!%1! অব্যবহৃত এবং এটি সরিয়ে ফেলা হবে। যদি !%2! টি বজায় রাখতে হয়, তবে অনুগ্রহ করে নিশ্চিত করুন যে নিম্নলিখিত বৈশিষ্ট্যগুলির অন্তত একটি অশূন্য মানে সেট করা আছে: READ_WIDTH_A, WRITE_WIDTH_A, READ_WIDTH_B, অথবা WRITE_WIDTH_B।\n
;;
813
PIM গাইড ফাইল খুঁজে পাওয়া যাচ্ছে না।\n
PIM গাইড ফাইল খুঁজে পাওয়া যাচ্ছে না।\n
;;
814
%s বৈশিষ্ট্যটি পিন %s (লজিক ফ্র্যাগ %s এর) এ যোগ করতে অক্ষম\n
!%1! বৈশিষ্ট্যটি পিন !%2! (লজিক ফ্র্যাগ !%3! এর) এ যোগ করতে অক্ষম\n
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
ব্লক %s এর জন্য FMAP তৈরি করা যায়নি\n
ব্লক !%1! এর জন্য FMAP তৈরি করা যায়নি\n
;;
819
ব্লক %s (প্রকার %s) Virtex5 এ সমর্থিত নয় এবং এটি উপেক্ষা করা হবে। এই ব্লক এবং এর গেটগুলির জন্য সকল অবস্থান ও বাস্তবায়ন সেট নির্দেশিকা উপেক্ষা করা হবে। আপনি সোর্স সম্পাদনা করে আপনার ডিজাইন পুনরায় সংশ্লেষণ করতে পারেন।\n
ব্লক !%1! (প্রকার !%2!) Virtex5 এ সমর্থিত নয় এবং এটি উপেক্ষা করা হবে। এই ব্লক এবং এর গেটগুলির জন্য সকল অবস্থান ও বাস্তবায়ন সেট নির্দেশিকা উপেক্ষা করা হবে। আপনি সোর্স সম্পাদনা করে আপনার ডিজাইন পুনরায় সংশ্লেষণ করতে পারেন।\n
;;
#820
#%s has an equation that uses input pin %s, which no longer has a connected signal. Please ensure that all the pins used in the equation for this LUT have signals that are not trimmed (see trim report for details on which signals were trimmed).\n
#!%1! has an equation that uses input pin !%2!, which no longer has a connected signal. Please ensure that all the pins used in the equation for this LUT have signals that are not trimmed (see trim report for details on which signals were trimmed).\n
#;;
821
%s এর লজিক সমীকরণে ইনপুট পিন %s ব্যবহৃত হয়েছে, যার সাথে কোনো সংযুক্ত সিগন্যাল নেই। অনুগ্রহ করে নিশ্চিত করুন যে এই LUT এর সমীকরণে ব্যবহৃত সকল পিনের সিগন্যাল আপনার ডিজাইনে সংযুক্ত রয়েছে।\n
!%1! এর লজিক সমীকরণে ইনপুট পিন !%2! ব্যবহৃত হয়েছে, যার সাথে কোনো সংযুক্ত সিগন্যাল নেই। অনুগ্রহ করে নিশ্চিত করুন যে এই LUT এর সমীকরণে ব্যবহৃত সকল পিনের সিগন্যাল আপনার ডিজাইনে সংযুক্ত রয়েছে।\n
;;
822
RAMB16 প্রতীক "%s" এ %s রয়েছে। এর ফলে নিম্নলিখিত আউটপুট %s বিচ্ছিন্ন হয়ে যাবে:\n%s\n%s ডিজাইনের অন্যান্য লজিক এবং সেগুলিকে উৎসবিহীন করে দেবে। অনুগ্রহ করে READ_WIDTH_A/B এর মান পরিবর্তন করুন অথবা ডিজাইন সোর্স সংশোধন করে পুনরায় সংশ্লেষণ করুন।\n
RAMB16 প্রতীক "!%1!" এ !%2! রয়েছে। এর ফলে নিম্নলিখিত আউটপুট !%3! বিচ্ছিন্ন হয়ে যাবে:\n!%4!\n!%5! ডিজাইনের অন্যান্য লজিক এবং সেগুলিকে উৎসবিহীন করে দেবে। অনুগ্রহ করে READ_WIDTH_A/B এর মান পরিবর্তন করুন অথবা ডিজাইন সোর্স সংশোধন করে পুনরায় সংশ্লেষণ করুন।\n
;;
823
%s প্রতীক "%s" এ %s রয়েছে। এর ফলে নিম্নলিখিত আউটপুট %s বিচ্ছিন্ন হয়ে যাবে:\n%s\n%s ডিজাইনের অন্যান্য লজিক এবং সেগুলিকে উৎসবিহীন করে দেবে। অনুগ্রহ করে READ_WIDTH_A/B এর মান পরিবর্তন করুন অথবা ডিজাইন সোর্স সংশোধন করে পুনরায় সংশ্লেষণ করুন।\n
!%1! প্রতীক "!%2!" এ !%3! রয়েছে। এর ফলে নিম্নলিখিত আউটপুট !%4! বিচ্ছিন্ন হয়ে যাবে:\n!%5!\n!%6! ডিজাইনের অন্যান্য লজিক এবং সেগুলিকে উৎসবিহীন করে দেবে। অনুগ্রহ করে READ_WIDTH_A/B এর মান পরিবর্তন করুন অথবা ডিজাইন সোর্স সংশোধন করে পুনরায় সংশ্লেষণ করুন।\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Fri Aug 19 12:15:27 US/Mountain 2005
824
Virtex5 এ ট্রাই-স্টেট বাফার সমর্থিত নয়। ব্লক %s অবশ্যই ডিজাইন থেকে সরিয়ে ফেলতে হবে।\n
Virtex5 এ ট্রাই-স্টেট বাফার সমর্থিত নয়। ব্লক !%1! অবশ্যই ডিজাইন থেকে সরিয়ে ফেলতে হবে।\n
;;
825
%s এর INITSTATE মান %s থেকে পরিবর্তন করে %s করা হয়েছে কারণ %s GND দ্বারা চালিত হচ্ছে। রাউটিং জট কমাতে %s কে পরিবর্তে VCC এর সাথে সংযুক্ত করা হয়েছে।\n
!%1! এর INITSTATE মান !%2! থেকে পরিবর্তন করে !%3! করা হয়েছে কারণ !%4! GND দ্বারা চালিত হচ্ছে। রাউটিং জট কমাতে !%5! কে পরিবর্তে VCC এর সাথে সংযুক্ত করা হয়েছে।\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Tue May 16 07:59:41 2006 
826
%s এর আউটপুট অনির্ণেয় এবং এটি ট্রিম করা উচিত। তবে এটি একটি MUXF6 চালনা করায় এ ধরনের ট্রিমিং সম্পন্ন করা হবে না।\n
!%1! এর আউটপুট অনির্ণেয় এবং এটি ট্রিম করা উচিত। তবে এটি একটি MUXF6 চালনা করায় এ ধরনের ট্রিমিং সম্পন্ন করা হবে না।\n
;;
827
%s উপাদান "%s" এর C0 এবং C1 সিগন্যাল পরস্পরের লজিক্যাল পূরক নয়। FDDR কে সরাসরি ODDR উপাদানে রিটার্গেট করা লজিক্যালভাবে সঠিক নাও হতে পারে। স্বয়ংক্রিয় রিটার্গেটিং চালিয়ে যেতে অনুগ্রহ করে পরিবেশ চলক XIL_MAP_ALWAYS_RETARGET_FDDR সেট করুন।\n
!%1! উপাদান "!%2!" এর C0 এবং C1 সিগন্যাল পরস্পরের লজিক্যাল পূরক নয়। FDDR কে সরাসরি ODDR উপাদানে রিটার্গেট করা লজিক্যালভাবে সঠিক নাও হতে পারে। স্বয়ংক্রিয় রিটার্গেটিং চালিয়ে যেতে অনুগ্রহ করে পরিবেশ চলক XIL_MAP_ALWAYS_RETARGET_FDDR সেট করুন।\n
;;
828
%s উপাদান "%s" এর C0 এবং C1 সিগন্যাল পরস্পরের লজিক্যাল পূরক নয়। FDDR কে সরাসরি ODDR উপাদানে রিটার্গেট করা লজিক্যালভাবে সঠিক নাও হতে পারে।\n
!%1! উপাদান "!%2!" এর C0 এবং C1 সিগন্যাল পরস্পরের লজিক্যাল পূরক নয়। FDDR কে সরাসরি ODDR উপাদানে রিটার্গেট করা লজিক্যালভাবে সঠিক নাও হতে পারে।\n
;;
829
VirtexE আর্কিটেকচারে CLKDLLE হলো একমাত্র সমর্থিত DLL উপাদান। এটি যদি Virtex থেকে রিটার্গেট করা ডিজাইন হয়, তবে অনুগ্রহ করে এই ডিজাইনটি রিটার্গেট করতে ngdbuild পুনরায় চালান।\n
VirtexE আর্কিটেকচারে CLKDLLE হলো একমাত্র সমর্থিত DLL উপাদান। এটি যদি Virtex থেকে রিটার্গেট করা ডিজাইন হয়, তবে অনুগ্রহ করে এই ডিজাইনটি রিটার্গেট করতে ngdbuild পুনরায় চালান।\n
;;
830
PLL_ADV %s এর জন্য COMPENSATION গুণাবলী স্বয়ংক্রিয়ভাবে সেট করা যাচ্ছে না কারণ কোনো ইনপুট ক্লক সিগন্যাল পাওয়া যায়নি।\n
PLL_ADV !%1! এর জন্য COMPENSATION গুণাবলী স্বয়ংক্রিয়ভাবে সেট করা যাচ্ছে না কারণ কোনো ইনপুট ক্লক সিগন্যাল পাওয়া যায়নি।\n
;;
#831
#Cannot find guide NCD file "%s".  Guiding in incremental mode requires both a guide NGM and guide NCD file.\n
#Cannot find guide NCD file "!%1!".  Guiding in incremental mode requires both a guide NGM and guide NCD file.\n
#;;
832
পিন %s (লজিক ফ্র্যাগ %s এর উপর) খুঁজে পাওয়া যাচ্ছে না\n
পিন !%1! (লজিক ফ্র্যাগ !%2! এর উপর) খুঁজে পাওয়া যাচ্ছে না\n
;;
833
PLL_ADV %s এর উপর সিগন্যাল সংযোগ আউটপুট পিন %s থেকে %s এ সরানো যাচ্ছে না। সিগন্যাল %s ইতিমধ্যেই সংযুক্ত। অনুগ্রহ করে %s পিনটি বিচ্ছিন্ন করুন এবং আপনার ডিজাইন পুনরায় সংশ্লেষণ করুন।\n
PLL_ADV !%1! এর উপর সিগন্যাল সংযোগ আউটপুট পিন !%2! থেকে !%3! এ সরানো যাচ্ছে না। সিগন্যাল !%4! ইতিমধ্যেই সংযুক্ত। অনুগ্রহ করে !%5! পিনটি বিচ্ছিন্ন করুন এবং আপনার ডিজাইন পুনরায় সংশ্লেষণ করুন।\n
;;
#834
#Cannot replace IBUFDS %s driving CLKIN of GTP_DUAL symbol %s because it drives multiple load pins.  Please make %s drive only the CLKIN pin and resynthesize your design.\n
#Cannot replace IBUFDS !%1! driving CLKIN of GTP_DUAL symbol !%2! because it drives multiple load pins.  Please make !%3! drive only the CLKIN pin and resynthesize your design.\n
#;;
835
ISERDES %s রিটার্গেট করা যাচ্ছে না। যখন IOBDELAY মান NONE এ সেট করা থাকে, তখন পিন DLYINC, DLYCE এবং DLYRST সংযুক্ত করা যায় না। অনুগ্রহ করে বিচ্ছিন্ন করুন এবং আপনার ডিজাইন পুনরায় সংশ্লেষণ করুন।\n
ISERDES !%1! রিটার্গেট করা যাচ্ছে না। যখন IOBDELAY মান NONE এ সেট করা থাকে, তখন পিন DLYINC, DLYCE এবং DLYRST সংযুক্ত করা যায় না। অনুগ্রহ করে বিচ্ছিন্ন করুন এবং আপনার ডিজাইন পুনরায় সংশ্লেষণ করুন।\n
;;
836
ISERDES %s রিটার্গেট করা যাচ্ছে না। Virtex5 এ REV পিন সমর্থিত নয়। অনুগ্রহ করে বিচ্ছিন্ন করুন এবং আপনার ডিজাইন পুনরায় সংশ্লেষণ করুন।\n
ISERDES !%1! রিটার্গেট করা যাচ্ছে না। Virtex5 এ REV পিন সমর্থিত নয়। অনুগ্রহ করে বিচ্ছিন্ন করুন এবং আপনার ডিজাইন পুনরায় সংশ্লেষণ করুন।\n
;;
837
PMCD %s রিটার্গেট করা যাচ্ছে না। এটি অন্য একটি PMCD %s দ্বারা চালিত হচ্ছে।\n
PMCD !%1! রিটার্গেট করা যাচ্ছে না। এটি অন্য একটি PMCD !%2! দ্বারা চালিত হচ্ছে।\n
;;
838
PMCD %s রিটার্গেট করা যাচ্ছে না। CLKA তে কিছুই সংযুক্ত নেই।\n
PMCD !%1! রিটার্গেট করা যাচ্ছে না। CLKA তে কিছুই সংযুক্ত নেই।\n
;;
839
PMCD %s রিটার্গেট করা যাচ্ছে না। ইনপুট ক্লক CLKA, %s এবং %s সবই সংযুক্ত রয়েছে। রিটার্গেটিং সম্পাদন করতে হলে কেবল CLKA এবং সর্বোচ্চ অন্য একটি ইনপুট ক্লক ব্যবহার করা উচিত।\n
PMCD !%1! রিটার্গেট করা যাচ্ছে না। ইনপুট ক্লক CLKA, !%2! এবং !%3! সবই সংযুক্ত রয়েছে। রিটার্গেটিং সম্পাদন করতে হলে কেবল CLKA এবং সর্বোচ্চ অন্য একটি ইনপুট ক্লক ব্যবহার করা উচিত।\n
;;
840
PMCD %s রিটার্গেট করা যাচ্ছে না। ইনপুট ক্লক CLKA, CLKB, CLKC এবং CLKD সবই সংযুক্ত রয়েছে। রিটার্গেটিং সম্পাদন করতে হলে কেবল CLKA এবং সর্বোচ্চ অন্য একটি ইনপুট ক্লক ব্যবহার করা উচিত।\n
PMCD !%1! রিটার্গেট করা যাচ্ছে না। ইনপুট ক্লক CLKA, CLKB, CLKC এবং CLKD সবই সংযুক্ত রয়েছে। রিটার্গেটিং সম্পাদন করতে হলে কেবল CLKA এবং সর্বোচ্চ অন্য একটি ইনপুট ক্লক ব্যবহার করা উচিত।\n
;;
841
COMPENSATION গুণাবলী %s থেকে পরিবর্তন করে %s করা হচ্ছে (PLL_ADV %s এর জন্য)।\n
COMPENSATION গুণাবলী !%1! থেকে পরিবর্তন করে !%2! করা হচ্ছে (PLL_ADV !%3! এর জন্য)।\n
;;
842
PLL_ADV %s এর আউটপুট পিন %s (সিগন্যাল %s) বিচ্ছিন্ন করা হচ্ছে যাতে এটি পরিবর্তে একটি DCM চালনা করতে পারে।\n
PLL_ADV !%1! এর আউটপুট পিন !%2! (সিগন্যাল !%3!) বিচ্ছিন্ন করা হচ্ছে যাতে এটি পরিবর্তে একটি DCM চালনা করতে পারে।\n
;;
843
নেট "%s" (যা STARTUP_SPARTAN3E "%s" এর MBT পিন চালনা করছে) বিচ্ছিন্ন করা হচ্ছে। STARTUP_SPARTAN3A তে কোনো MBT পিন নেই।\n
নেট "!%1!" (যা STARTUP_SPARTAN3E "!%2!" এর MBT পিন চালনা করছে) বিচ্ছিন্ন করা হচ্ছে। STARTUP_SPARTAN3A তে কোনো MBT পিন নেই।\n
;;
844
%s এর I0 পিন সংযুক্ত নয় কিন্তু S পিন ধ্রুবক 0 নয়। MUX আউটপুট অনির্ণেয় হতে পারে।\n
!%1! এর I0 পিন সংযুক্ত নয় কিন্তু S পিন ধ্রুবক 0 নয়। MUX আউটপুট অনির্ণেয় হতে পারে।\n
;;
845
%s এর I1 পিন সংযুক্ত নয় কিন্তু S পিন ধ্রুবক 1 নয়। MUX আউটপুট অনির্ণেয় হতে পারে।\n
!%1! এর I1 পিন সংযুক্ত নয় কিন্তু S পিন ধ্রুবক 1 নয়। MUX আউটপুট অনির্ণেয় হতে পারে।\n
;;
#846
#Incremental guide mode is chosen and guide file %s was not created using 7.x software.  For best guiding results, reimplement your design using the 7.x software without using guide files generated from a prior release.\n
#Incremental guide mode is chosen and guide file !%1! was not created using 7.x software.  For best guiding results, reimplement your design using the 7.x software without using guide files generated from a prior release.\n
#;;
847
লজিক্যাল ব্লক %s (প্রকার "ORCY") রিটার্গেট করা হবে। এই প্রকারটি FPGAcore আর্কিটেকচারে অবৈধ। এই ORCY এর উপর কনস্ট্রেইন্ট থাকলে সেগুলি উপেক্ষা করা হবে। টাইমিং প্রয়োজনীয়তা পূরণ নাও হতে পারে\n
লজিক্যাল ব্লক !%1! (প্রকার "ORCY") রিটার্গেট করা হবে। এই প্রকারটি FPGAcore আর্কিটেকচারে অবৈধ। এই ORCY এর উপর কনস্ট্রেইন্ট থাকলে সেগুলি উপেক্ষা করা হবে। টাইমিং প্রয়োজনীয়তা পূরণ নাও হতে পারে\n
;;
848
লজিক্যাল ব্লক %s (প্রকার "ORCY") রিটার্গেট করা হবে। এই প্রকারটি Spartan3 আর্কিটেকচারে অবৈধ। এই ORCY এর উপর কনস্ট্রেইন্ট থাকলে সেগুলি উপেক্ষা করা হবে। টাইমিং প্রয়োজনীয়তা পূরণ নাও হতে পারে\n
লজিক্যাল ব্লক !%1! (প্রকার "ORCY") রিটার্গেট করা হবে। এই প্রকারটি Spartan3 আর্কিটেকচারে অবৈধ। এই ORCY এর উপর কনস্ট্রেইন্ট থাকলে সেগুলি উপেক্ষা করা হবে। টাইমিং প্রয়োজনীয়তা পূরণ নাও হতে পারে\n
;;
849
লজিক্যাল ব্লক %s (প্রকার %s) কে Virtex2 আর্কিটেকচারে অবশ্যই প্রকার DCM এ রিটার্গেট করতে হবে। অনুগ্রহ করে Ngdbuild পুনরায় চালান।\n
লজিক্যাল ব্লক !%1! (প্রকার !%2!) কে Virtex2 আর্কিটেকচারে অবশ্যই প্রকার DCM এ রিটার্গেট করতে হবে। অনুগ্রহ করে Ngdbuild পুনরায় চালান।\n
;;
850
লজিক্যাল ব্লক %s (প্রকার %s) কে Spartan3 আর্কিটেকচারে অবশ্যই প্রকার DCM এ রিটার্গেট করতে হবে।\n
লজিক্যাল ব্লক !%1! (প্রকার !%2!) কে Spartan3 আর্কিটেকচারে অবশ্যই প্রকার DCM এ রিটার্গেট করতে হবে।\n
;;
851
লজিক্যাল ব্লক %s (প্রকার %s) অবশ্যই রিটার্গেট করতে হবে। এই প্রকারটি FPGAcore আর্কিটেকচারে সমর্থিত নয়।\n
লজিক্যাল ব্লক !%1! (প্রকার !%2!) অবশ্যই রিটার্গেট করতে হবে। এই প্রকারটি FPGAcore আর্কিটেকচারে সমর্থিত নয়।\n
;;
852
লজিক্যাল ব্লক %s (প্রকার %s) অবশ্যই রিটার্গেট করতে হবে। এই প্রকারটি Spartan3 আর্কিটেকচারে সমর্থিত নয়।\n
লজিক্যাল ব্লক !%1! (প্রকার !%2!) অবশ্যই রিটার্গেট করতে হবে। এই প্রকারটি Spartan3 আর্কিটেকচারে সমর্থিত নয়।\n
;;
#853
#Map has detected at least one rangeless Area Group in this design (Area Group %s) and use of the "-gm incremental" switch.  Please ensure every Area Group has a floorplanned range in the .UCF file.\n
#Map has detected at least one rangeless Area Group in this design (Area Group !%1!) and use of the "-gm incremental" switch.  Please ensure every Area Group has a floorplanned range in the .UCF file.\n
#;;
854
ডিজাইনে এক বা একাধিক ডুয়াল ডেটা রেট (DDR) রেজিস্টার পাওয়া গেছে। সকল ইনস্ট্যান্স Virtex-II ভিত্তিক প্রিমিটিভ (দুই ক্লক বিশিষ্ট) থেকে Virtex-5 ভিত্তিক প্রিমিটিভে (এক ক্লক বিশিষ্ট) রূপান্তর করা হয়েছে, কারণ C0 এবং C1 ক্লক পরস্পর 180 ডিগ্রি ফেজ পার্থক্যে থাকার বিষয়টি নিশ্চিত হয়েছে, অথবা পরিবেশ চলক XIL_MAP_ALWAYS_RETARGET_FDDR সেট করা ছিল (যে ক্ষেত্রে Map এটি যাচাই করে না যে C0 এবং C1 ক্লক 180 ডিগ্রি ফেজ পার্থক্যে আছে কি না)।\n
ডিজাইনে এক বা একাধিক ডুয়াল ডেটা রেট (DDR) রেজিস্টার পাওয়া গেছে। সকল ইনস্ট্যান্স Virtex-II ভিত্তিক প্রিমিটিভ (দুই ক্লক বিশিষ্ট) থেকে Virtex-5 ভিত্তিক প্রিমিটিভে (এক ক্লক বিশিষ্ট) রূপান্তর করা হয়েছে, কারণ C0 এবং C1 ক্লক পরস্পর 180 ডিগ্রি ফেজ পার্থক্যে থাকার বিষয়টি নিশ্চিত হয়েছে, অথবা পরিবেশ চলক XIL_MAP_ALWAYS_RETARGET_FDDR সেট করা ছিল (যে ক্ষেত্রে Map এটি যাচাই করে না যে C0 এবং C1 ক্লক 180 ডিগ্রি ফেজ পার্থক্যে আছে কি না)।\n
;;
855
একটি ধ্রুবক 0 CLKINSEL পিন চালনা করায় PLL_ADV %s এর CLKIN1 পিন বিচ্ছিন্ন করা হয়েছে। PLL_ADV এর CLKIN2 সিগন্যাল পরিবর্তে CLKIN1 পিনে সরানো হয়েছে।\n
একটি ধ্রুবক 0 CLKINSEL পিন চালনা করায় PLL_ADV !%1! এর CLKIN1 পিন বিচ্ছিন্ন করা হয়েছে। PLL_ADV এর CLKIN2 সিগন্যাল পরিবর্তে CLKIN1 পিনে সরানো হয়েছে।\n
;;
856
একটি ধ্রুবক 1 CLKINSEL পিন চালনা করায় PLL_ADV %s এর CLKIN2 পিন বিচ্ছিন্ন করা হয়েছে।\n
একটি ধ্রুবক 1 CLKINSEL পিন চালনা করায় PLL_ADV !%1! এর CLKIN2 পিন বিচ্ছিন্ন করা হয়েছে।\n
;;
857
একটি ধ্রুবক 0 CLKINSEL পিন চালনা করায় PLL_ADV %s এর CLKIN2 সিগন্যাল CLKIN1 পিনে সরানো হয়েছে।\n
একটি ধ্রুবক 0 CLKINSEL পিন চালনা করায় PLL_ADV !%1! এর CLKIN2 সিগন্যাল CLKIN1 পিনে সরানো হয়েছে।\n
;;
858
পিন %s ইতিমধ্যেই সিগন্যাল %s এর সাথে সংযুক্ত। স্থির সংযোগ (Tie-off) করা সম্ভব নয়\n
পিন !%1! ইতিমধ্যেই সিগন্যাল !%2! এর সাথে সংযুক্ত। স্থির সংযোগ (Tie-off) করা সম্ভব নয়\n
;;
859
ISERDES %s রিটার্গেট করা হচ্ছে। IOBDELAY মান NONE এ সেট থাকায় DLYINC, DLYCE এবং DLYRST পিনগুলি বিচ্ছিন্ন করা হবে।\n
ISERDES !%1! রিটার্গেট করা হচ্ছে। IOBDELAY মান NONE এ সেট থাকায় DLYINC, DLYCE এবং DLYRST পিনগুলি বিচ্ছিন্ন করা হবে।\n
;;
860
ISERDES %s রিটার্গেট করা হচ্ছে। Virtex5 এ সমর্থিত না হওয়ায় REV পিনটি বিচ্ছিন্ন করা হবে।\n
ISERDES !%1! রিটার্গেট করা হচ্ছে। Virtex5 এ সমর্থিত না হওয়ায় REV পিনটি বিচ্ছিন্ন করা হবে।\n
;;
#861
#The D pin of ISERDES %s is driven by the DATAOUT pin of IODELAY %s that is driven by an input buffer.  This connection must be moved to the DDLY pin.  The software tools could not do this automatically because DDLY is already driven by network %s.  Either connect DATAOUT to DDLY directly or remove the connection on DDLY and resynthesize your design.\n
#The D pin of ISERDES !%1! is driven by the DATAOUT pin of IODELAY !%2! that is driven by an input buffer.  This connection must be moved to the DDLY pin.  The software tools could not do this automatically because DDLY is already driven by network !%3!.  Either connect DATAOUT to DDLY directly or remove the connection on DDLY and resynthesize your design.\n
#;;
862
ডিজাইনে %d টি IDELAYCTRL ব্যবহৃত হয়েছে এবং সেগুলির মধ্যে %d টির জন্য LOC বৈশিষ্ট্য সংজ্ঞায়িত নেই। LOC বৈশিষ্ট্য ছাড়া সর্বোচ্চ কেবল একটি IDELAYCTRL প্রিমিটিভ থাকতে পারে।\n
ডিজাইনে !%1! টি IDELAYCTRL ব্যবহৃত হয়েছে এবং সেগুলির মধ্যে !%2! টির জন্য LOC বৈশিষ্ট্য সংজ্ঞায়িত নেই। LOC বৈশিষ্ট্য ছাড়া সর্বোচ্চ কেবল একটি IDELAYCTRL প্রিমিটিভ থাকতে পারে।\n
;;
#863
#The following Virtex BUFG(s) is/are being retargeted to Virtex2 BUFGMUX(s) with input tied to I0 and Select pin tied to constant 0:\n%s\n
#The following Virtex BUFG(s) is/are being retargeted to Virtex2 BUFGMUX(s) with input tied to I0 and Select pin tied to constant 0:\n!%1!\n
#;;
864
নিম্নলিখিত Virtex ব্লক RAM গুলিকে Virtex2 ব্লক RAM এ রিটার্গেট করা হচ্ছে। এর ফলে Virtex2 ব্লক RAM ধারণক্ষমতার 75%% অপচয় হবে। আরও ভালো রিসোর্স ব্যবহারের জন্য অনুগ্রহ করে Virtex2 ব্লক RAM মডিউলে রিটার্গেট করতে মেমরি জেনারেটর পুনরায় চালান:\n%s\n
নিম্নলিখিত Virtex ব্লক RAM গুলিকে Virtex2 ব্লক RAM এ রিটার্গেট করা হচ্ছে। এর ফলে Virtex2 ব্লক RAM ধারণক্ষমতার 75% অপচয় হবে। আরও ভালো রিসোর্স ব্যবহারের জন্য অনুগ্রহ করে Virtex2 ব্লক RAM মডিউলে রিটার্গেট করতে মেমরি জেনারেটর পুনরায় চালান:\n!%1!\n
;;
865
অনুপস্থিত CECTRL সংযোগের কারণে DSP48 %s রিটার্গেট করতে অক্ষম।\n
অনুপস্থিত CECTRL সংযোগের কারণে DSP48 !%1! রিটার্গেট করতে অক্ষম।\n
;;
866
আপনার ডিজাইনে FIFO16 প্রিমিটিভ ব্যবহৃত হচ্ছে। অনুগ্রহ করে মনে রাখবেন যে পূর্ণ কার্যকারিতা নিশ্চিত করতে FIFO16 এর অতিরিক্ত কিছু শর্ত রয়েছে। FIFO16 প্রিমিটিভের শর্তাবলি সম্পর্কে আরও তথ্যের জন্য অনুগ্রহ করে উত্তর রেকর্ড (Answer Record) 22462 দেখুন।\n
আপনার ডিজাইনে FIFO16 প্রিমিটিভ ব্যবহৃত হচ্ছে। অনুগ্রহ করে মনে রাখবেন যে পূর্ণ কার্যকারিতা নিশ্চিত করতে FIFO16 এর অতিরিক্ত কিছু শর্ত রয়েছে। FIFO16 প্রিমিটিভের শর্তাবলি সম্পর্কে আরও তথ্যের জন্য অনুগ্রহ করে উত্তর রেকর্ড (Answer Record) 22462 দেখুন।\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Thu Jul 27 09:49:54 2006 
867
এই ডিজাইনে %i টি FIFO16 প্রিমিটিভ পাওয়া গেছে (প্রথমটি "%s")। তবে এই আর্কিটেকচারে FIFO16 সরাসরি সমর্থিত নয়। এই উপাদানগুলিকে FIFO18 অথবা FIFO18_36 এ রূপান্তর করা হবে। রূপান্তরিত FIFO এর আচরণ ফাংশনাল সিমুলেশনে দেখা আচরণ থেকে ভিন্ন হতে পারে। সঠিক কার্যকারিতা নিশ্চিত করতে ইনস্ট্যান্সগুলিকে FIFO18/FIFO18_36 দিয়ে প্রতিস্থাপন করা অথবা ডিজাইনের টাইমিং সিমুলেশন সম্পাদনের পরামর্শ দেওয়া হচ্ছে।\n
এই ডিজাইনে !%1! টি FIFO16 প্রিমিটিভ পাওয়া গেছে (প্রথমটি "!%2!")। তবে এই আর্কিটেকচারে FIFO16 সরাসরি সমর্থিত নয়। এই উপাদানগুলিকে FIFO18 অথবা FIFO18_36 এ রূপান্তর করা হবে। রূপান্তরিত FIFO এর আচরণ ফাংশনাল সিমুলেশনে দেখা আচরণ থেকে ভিন্ন হতে পারে। সঠিক কার্যকারিতা নিশ্চিত করতে ইনস্ট্যান্সগুলিকে FIFO18/FIFO18_36 দিয়ে প্রতিস্থাপন করা অথবা ডিজাইনের টাইমিং সিমুলেশন সম্পাদনের পরামর্শ দেওয়া হচ্ছে।\n
;;
868
%s কোনো স্বীকৃত শর্ত নয়।\n
!%1! কোনো স্বীকৃত শর্ত নয়।\n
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
প্রযোজ্যতার মানদণ্ড একাধিক বস্তুর উপর প্রযোজ্য অথবা কোনোটির উপরই প্রযোজ্য নয়।\n
প্রযোজ্যতার মানদণ্ড একাধিক বস্তুর উপর প্রযোজ্য অথবা কোনোটির উপরই প্রযোজ্য নয়।\n
;;
872
Mesg এ গুণাবলী %s এখনো সমর্থিত নয়।\n
Mesg এ গুণাবলী !%1! এখনো সমর্থিত নয়।\n
;;
873
নিয়মের মধ্যে গুণাবলী %s প্রত্যাশিত নয়।\n
নিয়মের মধ্যে গুণাবলী !%1! প্রত্যাশিত নয়।\n
;;
874
গুণাবলী %s কে পিন %s (ব্লক %s এর উপর) এর ভিত্তিতে তৈরি করা যাচ্ছে না কারণ এটি কোনো ধ্রুবক সিগন্যালের সাথে সংযুক্ত নয়।\n
গুণাবলী !%1! কে পিন !%2! (ব্লক !%3! এর উপর) এর ভিত্তিতে তৈরি করা যাচ্ছে না কারণ এটি কোনো ধ্রুবক সিগন্যালের সাথে সংযুক্ত নয়।\n
;;
875
পিন %s (ব্লক %s এর উপর) এর ভিত্তিতে গুণাবলী তৈরি করা যাচ্ছে না কারণ পিনটি বিদ্যমান নেই।\n
পিন !%1! (ব্লক !%2! এর উপর) এর ভিত্তিতে গুণাবলী তৈরি করা যাচ্ছে না কারণ পিনটি বিদ্যমান নেই।\n
;;
876
প্রদত্ত গাইড NCD ফাইলের নাম "%s" এর ভিত্তিতে গাইড NGM ফাইল খুঁজে পাওয়া যাচ্ছে না। কেবল গাইড NCD ফাইল দিয়ে গাইডিং সম্পন্ন করা যায়, তবে গাইড NGM ফাইল ছাড়া এর কার্যকারিতা কম হয়। বৈধ NGM ফাইল নামের মধ্যে নিম্নলিখিতগুলি অন্তর্ভুক্ত:\n %s\n
প্রদত্ত গাইড NCD ফাইলের নাম "!%1!" এর ভিত্তিতে গাইড NGM ফাইল খুঁজে পাওয়া যাচ্ছে না। কেবল গাইড NCD ফাইল দিয়ে গাইডিং সম্পন্ন করা যায়, তবে গাইড NGM ফাইল ছাড়া এর কার্যকারিতা কম হয়। বৈধ NGM ফাইল নামের মধ্যে নিম্নলিখিতগুলি অন্তর্ভুক্ত:\n !%2!\n
;;
877
নাম %s দ্বারা চলক (var) খুঁজে পাওয়া যাচ্ছে না।\n
নাম !%1! দ্বারা চলক (var) খুঁজে পাওয়া যাচ্ছে না।\n
;;
878
অনুপস্থিত CARRYINSEL0 সংযোগের কারণে DSP48E ব্লক %s এর CARRYINSEL ইনপুটগুলি রিটার্গেট করা যাচ্ছে না।\n
অনুপস্থিত CARRYINSEL0 সংযোগের কারণে DSP48E ব্লক !%1! এর CARRYINSEL ইনপুটগুলি রিটার্গেট করা যাচ্ছে না।\n
;;
879
অনুপস্থিত CARRYINSEL1 সংযোগের কারণে DSP48E ব্লক %s এর CARRYINSEL ইনপুটগুলি রিটার্গেট করা যাচ্ছে না।\n
অনুপস্থিত CARRYINSEL1 সংযোগের কারণে DSP48E ব্লক !%1! এর CARRYINSEL ইনপুটগুলি রিটার্গেট করা যাচ্ছে না।\n
;;
880
অনুপস্থিত OPMODE0 সংযোগের কারণে DSP48E ব্লক %s এর CARRYINSEL ইনপুটগুলি রিটার্গেট করা যাচ্ছে না।\n
অনুপস্থিত OPMODE0 সংযোগের কারণে DSP48E ব্লক !%1! এর CARRYINSEL ইনপুটগুলি রিটার্গেট করা যাচ্ছে না।\n
;;
881
অনুপস্থিত OPMODE1 সংযোগের কারণে DSP48E ব্লক %s এর CARRYINSEL ইনপুটগুলি রিটার্গেট করা যাচ্ছে না।\n
অনুপস্থিত OPMODE1 সংযোগের কারণে DSP48E ব্লক !%1! এর CARRYINSEL ইনপুটগুলি রিটার্গেট করা যাচ্ছে না।\n
;;
882
অনুপস্থিত OPMODE2 সংযোগের কারণে DSP48E ব্লক %s এর CARRYINSEL ইনপুটগুলি রিটার্গেট করা যাচ্ছে না।\n
অনুপস্থিত OPMODE2 সংযোগের কারণে DSP48E ব্লক !%1! এর CARRYINSEL ইনপুটগুলি রিটার্গেট করা যাচ্ছে না।\n
;;
883
অনুপস্থিত OPMODE3 সংযোগের কারণে DSP48E ব্লক %s এর CARRYINSEL ইনপুটগুলি রিটার্গেট করা যাচ্ছে না।\n
অনুপস্থিত OPMODE3 সংযোগের কারণে DSP48E ব্লক !%1! এর CARRYINSEL ইনপুটগুলি রিটার্গেট করা যাচ্ছে না।\n
;;
884
CASCADEOUTA অচালিত থাকায় ক্যাসকেড করা RAMB16 %s রিটার্গেট করা যাচ্ছে না।\n
CASCADEOUTA অচালিত থাকায় ক্যাসকেড করা RAMB16 !%1! রিটার্গেট করা যাচ্ছে না।\n
;;
#885
#Currently, "Partitions" together with "Smartguide" is not a supported feature. Please remove "Partitions" or disable "Smartguide".\n
#Currently, "Partitions" together with "Smartguide" is not a supported feature. Please remove "Partitions" or disable "Smartguide".\n
#;;
886
লাইব্রেরি %s এ কাস্টম নিয়ম তৈরি করা হয়নি।\n
লাইব্রেরি !%1! এ কাস্টম নিয়ম তৈরি করা হয়নি।\n
;;
887
ডিজাইন চলকের মূল্যায়ন বাস্তবায়িত হয়নি।\n
ডিজাইন চলকের মূল্যায়ন বাস্তবায়িত হয়নি।\n
;;
888
নিম্নলিখিত বস্তুর উপর রূপান্তর সম্পাদন করতে ব্যর্থ হয়েছে: %s\n
নিম্নলিখিত বস্তুর উপর রূপান্তর সম্পাদন করতে ব্যর্থ হয়েছে: !%1!\n
;;
889
EMAC %s রিটার্গেট করতে ব্যর্থ হয়েছে।\n
EMAC !%1! রিটার্গেট করতে ব্যর্থ হয়েছে।\n
;;
890
পার্টিশন %s এর পূর্ববর্তী Map ফলাফল গাইড করা হচ্ছে।\n
পার্টিশন !%1! এর পূর্ববর্তী Map ফলাফল গাইড করা হচ্ছে।\n
;;
#891
#Incremental guide mode is chosen and guide file %s was not created using 7.x software.  For best guiding results, reimplemente your design using the 7.x software without using guide files generated from a prior release.\n
#Incremental guide mode is chosen and guide file !%1! was not created using 7.x software.  For best guiding results, reimplemente your design using the 7.x software without using guide files generated from a prior release.\n
#;;
892
ইনপুট পোর্ট "%s" (পার্টিশন "%s" এর উপর) অচালিত এবং এটিকে ধ্রুবক 1 এর সাথে বাঁধা (tie-off) হচ্ছে।\n
ইনপুট পোর্ট "!%1!" (পার্টিশন "!%2!" এর উপর) অচালিত এবং এটিকে ধ্রুবক 1 এর সাথে বাঁধা (tie-off) হচ্ছে।\n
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
মেয়াদোত্তীর্ণ (out-of-date) পার্টিশন %s ম্যাপ করা হচ্ছে।\n
মেয়াদোত্তীর্ণ (out-of-date) পার্টিশন !%1! ম্যাপ করা হচ্ছে।\n
;;
896
Mesg প্রকার %s অবৈধ।\n
Mesg প্রকার !%1! অবৈধ।\n
;;
#897
#Output port "%s" connected to sig "%s" on Partition "%s" is not connected.  To fix this problem, either remove the output port from the appropriate input source file or make sure the port is connected to logic outside the Partition.\n
#Output port "!%1!" connected to sig "!%2!" on Partition "!%3!" is not connected.  To fix this problem, either remove the output port from the appropriate input source file or make sure the port is connected to logic outside the Partition.\n
#;;
898
লজিক ফ্র্যাগ %s গাইড না হওয়ায় পার্টিশনটি গাইড করা হয়নি।\n
লজিক ফ্র্যাগ !%1! গাইড না হওয়ায় পার্টিশনটি গাইড করা হয়নি।\n
;;
899
RAMB16 ব্লক %s কে RAMB18SDP তে রিটার্গেট করা হচ্ছে। এর ফলে নিম্নলিখিত আউটপুট পিনগুলি বিচ্ছিন্ন হয়ে যাবে:\n%s\nএই পিনগুলি ডিজাইনের অন্যান্য লজিক চালনা করে এবং সেগুলিকে উৎসবিহীন করে দেবে।\n
RAMB16 ব্লক !%1! কে RAMB18SDP তে রিটার্গেট করা হচ্ছে। এর ফলে নিম্নলিখিত আউটপুট পিনগুলি বিচ্ছিন্ন হয়ে যাবে:\n!%2!\nএই পিনগুলি ডিজাইনের অন্যান্য লজিক চালনা করে এবং সেগুলিকে উৎসবিহীন করে দেবে।\n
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
চলক %s সঠিকভাবে মূল্যায়িত হয়নি।\n
চলক !%1! সঠিকভাবে মূল্যায়িত হয়নি।\n
;;
906
ভিউ নির্দিষ্ট করা হয়নি, কিছুই পরীক্ষা করা হয়নি।\n
ভিউ নির্দিষ্ট করা হয়নি, কিছুই পরীক্ষা করা হয়নি।\n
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
শর্ত %s বর্তমানে এখনো সমর্থিত নয়!\n
শর্ত !%1! বর্তমানে এখনো সমর্থিত নয়!\n
;;
#910
#dst=%s [%X]\n
#dst=!%1! [!%2!]\n
#;;
911
একাধিক busidx উপেক্ষা করা হচ্ছে
একাধিক busidx উপেক্ষা করা হচ্ছে
;;
912
একাধিক busname উপেক্ষা করা হচ্ছে
একাধিক busname উপেক্ষা করা হচ্ছে
;;
913
একাধিক target উপেক্ষা করা হচ্ছে
একাধিক target উপেক্ষা করা হচ্ছে
;;
914
নতুন BEL অবস্থান (loc) উপেক্ষা করা হচ্ছে
নতুন BEL অবস্থান (loc) উপেক্ষা করা হচ্ছে
;;
915
নতুন LOCK_PINS উপেক্ষা করা হচ্ছে
নতুন LOCK_PINS উপেক্ষা করা হচ্ছে
;;
916
conn এর মান অবৈধ।\n
conn এর মান অবৈধ।\n
;;
917
fanin এর মান অবৈধ।\n
fanin এর মান অবৈধ।\n
;;
918
fanout এর মান অবৈধ।\n
fanout এর মান অবৈধ।\n
;;
919
পিন ইনভার্সন মান বৈধ নয়।\n
পিন ইনভার্সন মান বৈধ নয়।\n
;;
920
চলক গুণাবলী %s বর্তমানে সমর্থিত নয়!\n
চলক গুণাবলী !%1! বর্তমানে সমর্থিত নয়!\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Fri Aug 25 09:36:50 2006 
921
LUT6_2 প্রতীক %s এ INITSTATE গুণাবলীর মান অনুপস্থিত।\n
LUT6_2 প্রতীক !%1! এ INITSTATE গুণাবলীর মান অনুপস্থিত।\n
;;
922
LUT6_2 প্রতীক %s এ INITSTATE গুণাবলী অনুপস্থিত।\n
LUT6_2 প্রতীক !%1! এ INITSTATE গুণাবলী অনুপস্থিত।\n
;;
#923
#Less than 66%% of the input design components match those in the guide design. SmartGuide will continue but guiding results are better when the differences are less than 30%%.\n
#Less than 66% of the input design components match those in the guide design. SmartGuide will continue but guiding results are better when the differences are less than 30%.\n
#;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Tue Sep  5 14:16:22 2006 
924
রিপোজিটরিতে নির্দিষ্ট পূর্ববর্তী বাস্তবায়ন ফাইল %s পড়া যাচ্ছে না।\n
রিপোজিটরিতে নির্দিষ্ট পূর্ববর্তী বাস্তবায়ন ফাইল !%1! পড়া যাচ্ছে না।\n
;;
925
ISERDES %s এর D পিন সংযোগ অবশ্যই পিন %s এ সরাতে হবে। পিন %s ইতিমধ্যেই নেটওয়ার্ক %s এর সাথে সংযুক্ত। যেহেতু XIL_MAP_REMOVE_ISERDES_PIN সেট করা আছে, তাই সফটওয়্যার টুল এই নেটওয়ার্কটি বিচ্ছিন্ন করবে। এর ফলে ডিজাইনের অন্যান্য লজিক অপসারিত হতে পারে।\n
ISERDES !%1! এর D পিন সংযোগ অবশ্যই পিন !%2! এ সরাতে হবে। পিন !%3! ইতিমধ্যেই নেটওয়ার্ক !%4! এর সাথে সংযুক্ত। যেহেতু XIL_MAP_REMOVE_ISERDES_PIN সেট করা আছে, তাই সফটওয়্যার টুল এই নেটওয়ার্কটি বিচ্ছিন্ন করবে। এর ফলে ডিজাইনের অন্যান্য লজিক অপসারিত হতে পারে।\n
;;
926
ISERDES %s এর D পিন %s পিন (%s এর) দ্বারা চালিত হচ্ছে। এই সংযোগ অবশ্যই %s পিনে সরাতে হবে। যেহেতু %s ইতিমধ্যেই নেটওয়ার্ক %s দ্বারা চালিত, তাই সফটওয়্যার টুল স্বয়ংক্রিয়ভাবে এটি করতে পারেনি। অনুগ্রহ করে সরাসরি %s কে %s এর সাথে সংযুক্ত করুন অথবা %s এর সংযোগ সরিয়ে আপনার ডিজাইন পুনরায় সংশ্লেষণ করুন।\n
ISERDES !%1! এর D পিন !%2! পিন (!%3! এর) দ্বারা চালিত হচ্ছে। এই সংযোগ অবশ্যই !%4! পিনে সরাতে হবে। যেহেতু !%5! ইতিমধ্যেই নেটওয়ার্ক !%6! দ্বারা চালিত, তাই সফটওয়্যার টুল স্বয়ংক্রিয়ভাবে এটি করতে পারেনি। অনুগ্রহ করে সরাসরি !%7! কে !%8! এর সাথে সংযুক্ত করুন অথবা !%9! এর সংযোগ সরিয়ে আপনার ডিজাইন পুনরায় সংশ্লেষণ করুন।\n
;;
927
পার্টিশন সংরক্ষণের জন্য প্রয়োজনীয় পূর্ববর্তী বাস্তবায়ন ফাইলগুলি ডিজাইন ডিরেক্টরিতে উপস্থিত নেই। পার্টিশনগুলিকে বাধ্যতামূলকভাবে মেয়াদোত্তীর্ণ (out-of-date) চিহ্নিত করে ডিজাইনটি পুনরায় বাস্তবায়ন করতে হবে। পার্টিশনগুলিকে বাধ্যতামূলকভাবে মেয়াদোত্তীর্ণ করতে Tcl কমান্ড "partition rerun <partition_name> {synthesis|implementation}" ব্যবহার করুন অথবা Project Navigator এ "Partition Force" কমান্ড ব্যবহার করুন।\n%s
পার্টিশন সংরক্ষণের জন্য প্রয়োজনীয় পূর্ববর্তী বাস্তবায়ন ফাইলগুলি ডিজাইন ডিরেক্টরিতে উপস্থিত নেই। পার্টিশনগুলিকে বাধ্যতামূলকভাবে মেয়াদোত্তীর্ণ (out-of-date) চিহ্নিত করে ডিজাইনটি পুনরায় বাস্তবায়ন করতে হবে। পার্টিশনগুলিকে বাধ্যতামূলকভাবে মেয়াদোত্তীর্ণ করতে Tcl কমান্ড "partition rerun <partition_name> {synthesis|implementation}" ব্যবহার করুন অথবা Project Navigator এ "Partition Force" কমান্ড ব্যবহার করুন।\n!%1!
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Tue Oct  3 01:30:04 2006 
928
প্রতীক "%s" এর উপর IOBDELAY কনস্ট্রেইন্ট প্রক্রিয়া করা যাচ্ছে না। IBUF "%s" (পার্টিশন "%s" থেকে) IDDR "%s" (পার্টিশন "%s" এ) চালনা করছে। অনুগ্রহ করে "%s" এ IDELAY ইনস্ট্যান্সিয়েট করুন অথবা IDDR "%s" কে পার্টিশন "%s" এ স্থানান্তর করুন।\n
প্রতীক "!%1!" এর উপর IOBDELAY কনস্ট্রেইন্ট প্রক্রিয়া করা যাচ্ছে না। IBUF "!%2!" (পার্টিশন "!%3!" থেকে) IDDR "!%4!" (পার্টিশন "!%5!" এ) চালনা করছে। অনুগ্রহ করে "!%6!" এ IDELAY ইনস্ট্যান্সিয়েট করুন অথবা IDDR "!%7!" কে পার্টিশন "!%8!" এ স্থানান্তর করুন।\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Mon Oct 16 09:17:44 2006 
929
IOBDELAY কনস্ট্রেইন্ট উপেক্ষা করা হচ্ছে। IBUF "%s" কেবল একটি IDDR_2CLK চালনা করছে।\n
IOBDELAY কনস্ট্রেইন্ট উপেক্ষা করা হচ্ছে। IBUF "!%1!" কেবল একটি IDDR_2CLK চালনা করছে।\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Wed Mar  7 08:42:53 2007 
930
ইনপুট ডিজাইনের %.2f%% উপাদান গাইড ডিজাইনের উপাদানের সাথে মিলেছে। SmartGuide চলতে থাকবে, তবে পার্থক্য 30%% অপেক্ষা কম হলে গাইডিং ফলাফল আরও ভালো হয়।\n
ইনপুট ডিজাইনের !%1!% উপাদান গাইড ডিজাইনের উপাদানের সাথে মিলেছে। SmartGuide চলতে থাকবে, তবে পার্থক্য 30% অপেক্ষা কম হলে গাইডিং ফলাফল আরও ভালো হয়।\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Mon May 14 13:03:53 2007 
931
পার্টিশন পৃথকীকরণের (insulation) অতিরিক্ত %d টি বার্তা (পার্টিশন "%s" এর জন্য) রিপোর্ট করা হয়নি। সকল পার্টিশন পৃথকীকরণ বার্তা দেখতে অনুগ্রহ করে -detail সুইচ ব্যবহার করুন।\n
পার্টিশন পৃথকীকরণের (insulation) অতিরিক্ত !%1! টি বার্তা (পার্টিশন "!%2!" এর জন্য) রিপোর্ট করা হয়নি। সকল পার্টিশন পৃথকীকরণ বার্তা দেখতে অনুগ্রহ করে -detail সুইচ ব্যবহার করুন।\n
;;
932
ব্লক %s এর জন্য কনস্ট্রেইন্ট\n
ব্লক !%1! এর জন্য কনস্ট্রেইন্ট\n
;;
933
ইনপুট পোর্ট "%s" (পার্টিশন "%s" এর উপর) ধ্রুবক সিগন্যাল "%s" দ্বারা চালিত হচ্ছে।\n
ইনপুট পোর্ট "!%1!" (পার্টিশন "!%2!" এর উপর) ধ্রুবক সিগন্যাল "!%3!" দ্বারা চালিত হচ্ছে।\n
;;
934
আউটপুট পোর্ট "%s" (সিগন্যাল "%s" এর সাথে যুক্ত, পার্টিশন "%s" এর উপর) সংযুক্ত নয়। %s\n
আউটপুট পোর্ট "!%1!" (সিগন্যাল "!%2!" এর সাথে যুক্ত, পার্টিশন "!%3!" এর উপর) সংযুক্ত নয়। !%4!\n
;;
935
আউটপুট পোর্ট "%s" (পার্টিশন "%s" এর উপর) ধ্রুবক সিগন্যাল "%s" দ্বারা চালিত হচ্ছে।\n
আউটপুট পোর্ট "!%1!" (পার্টিশন "!%2!" এর উপর) ধ্রুবক সিগন্যাল "!%3!" দ্বারা চালিত হচ্ছে।\n
;;
936
আউটপুট পোর্ট "%s" (পার্টিশন "%s" এর উপর) সংযুক্ত নয়। %s\n
আউটপুট পোর্ট "!%1!" (পার্টিশন "!%2!" এর উপর) সংযুক্ত নয়। !%3!\n
;;
937
আউটপুট পোর্ট "%s" (পার্টিশন "%s" এর উপর) চাইল্ড সিগন্যাল দ্বারা চালিত নয়।\n
আউটপুট পোর্ট "!%1!" (পার্টিশন "!%2!" এর উপর) চাইল্ড সিগন্যাল দ্বারা চালিত নয়।\n
;;
#938
#The undriven or constant signals indicate that further logic reduction is possible if the Partition "%s" is removed.  Setting the Partition attribute BoundaryOpt to "all" in the partition.pxml file can be used to allow some optimizations if a constant directly drives a Partition port and/or there are unconnected outputs.\n
#The undriven or constant signals indicate that further logic reduction is possible if the Partition "!%1!" is removed.  Setting the Partition attribute BoundaryOpt to "all" in the partition.pxml file can be used to allow some optimizations if a constant directly drives a Partition port and/or there are unconnected outputs.\n
#;;
939
XIL_MAP_CONSTRAINT_ANNOTATE এর জন্য অসমর্থিত মান %s, পরিবর্তে OLD ব্যবহার করা হচ্ছে\n
XIL_MAP_CONSTRAINT_ANNOTATE এর জন্য অসমর্থিত মান !%1!, পরিবর্তে OLD ব্যবহার করা হচ্ছে\n
;;
940
XIL_MAP_CONSTRAINT_PROPAGATE এর জন্য অসমর্থিত মান %s, পরিবর্তে OLD ব্যবহার করা হচ্ছে\n
XIL_MAP_CONSTRAINT_PROPAGATE এর জন্য অসমর্থিত মান !%1!, পরিবর্তে OLD ব্যবহার করা হচ্ছে\n
;;
941
XIL_MAP_CORRELATION BOTH এর জন্য অসমর্থিত মান %s, পরিবর্তে VIEW ব্যবহার করা হচ্ছে\n
XIL_MAP_CORRELATION BOTH এর জন্য অসমর্থিত মান !%1!, পরিবর্তে VIEW ব্যবহার করা হচ্ছে\n
;;
942
XIL_MAP_CS_CONSTRAINTS এর জন্য অসমর্থিত মান %s, পরিবর্তে ON ব্যবহার করা হচ্ছে\n
XIL_MAP_CS_CONSTRAINTS এর জন্য অসমর্থিত মান !%1!, পরিবর্তে ON ব্যবহার করা হচ্ছে\n
;;
943
XIL_MAP_CONSTRAINT_ANNOTATE মান %s XIL_MAP_CONSTRAINT_PROPAGATE এর সাথে সংগতিপূর্ণ নয়, পরিবর্তে MAP_CONSTR_ANNO_OLD ব্যবহার করা হচ্ছে\n
XIL_MAP_CONSTRAINT_ANNOTATE মান !%1! XIL_MAP_CONSTRAINT_PROPAGATE এর সাথে সংগতিপূর্ণ নয়, পরিবর্তে MAP_CONSTR_ANNO_OLD ব্যবহার করা হচ্ছে\n
;;
944
DCC ডিজাইনের জন্য XIL_MAP_CONSTRAINT_PROPAGATE NONE বৈধ নয়, পরিবর্তে OLD ব্যবহার করা হচ্ছে\n
DCC ডিজাইনের জন্য XIL_MAP_CONSTRAINT_PROPAGATE NONE বৈধ নয়, পরিবর্তে OLD ব্যবহার করা হচ্ছে\n
;;
945
XIL_MAP_CORRELATION BOTH সমর্থিত নয়, পরিবর্তে VIEW ব্যবহার করা হচ্ছে\n
XIL_MAP_CORRELATION BOTH সমর্থিত নয়, পরিবর্তে VIEW ব্যবহার করা হচ্ছে\n
;;
946
XIL_MAP_CORRELATION LIGHT সমর্থিত নয়, পরিবর্তে VIEW ব্যবহার করা হচ্ছে\n
XIL_MAP_CORRELATION LIGHT সমর্থিত নয়, পরিবর্তে VIEW ব্যবহার করা হচ্ছে\n
;;
947
DCC ডিজাইনের জন্য XIL_MAP_CORRELATION NONE বৈধ নয়, পরিবর্তে VIEW ব্যবহার করা হচ্ছে\n
DCC ডিজাইনের জন্য XIL_MAP_CORRELATION NONE বৈধ নয়, পরিবর্তে VIEW ব্যবহার করা হচ্ছে\n
;;
#948
#maplib propagateCsMevToFcv not currently supported (only in Jobs/Map)\n
#maplib propagateCsMevToFcv not currently supported (only in Jobs/Map)\n
#;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Tue May 29 07:38:57 2007 
949
সিগন্যাল %s এর উপর CHIPSCOPE_DEBUG শনাক্ত হয়েছে\n
সিগন্যাল !%1! এর উপর CHIPSCOPE_DEBUG শনাক্ত হয়েছে\n
;;
950
ব্লক "%s" এর উপর SAVE শনাক্ত হয়েছে\n
ব্লক "!%1!" এর উপর SAVE শনাক্ত হয়েছে\n
;;
951
copy_inherit_properties: অপ্রত্যাশিত isHAGBlock\n
copy_inherit_properties: অপ্রত্যাশিত isHAGBlock\n
;;
952
ব্লক %s এর জন্য সহসম্পর্ক\n
ব্লক !%1! এর জন্য সহসম্পর্ক\n
;;
953
label_area_groups: CS ভিত্তিক প্রবাহে অপ্রত্যাশিত কল\n
label_area_groups: CS ভিত্তিক প্রবাহে অপ্রত্যাশিত কল\n
;;
954
markAreaGroupBlocks: CS ভিত্তিক প্রবাহে অপ্রত্যাশিত কল\n
markAreaGroupBlocks: CS ভিত্তিক প্রবাহে অপ্রত্যাশিত কল\n
;;
955
markDirtAsKH: CS ভিত্তিক প্রবাহে অপ্রত্যাশিত কল\n
markDirtAsKH: CS ভিত্তিক প্রবাহে অপ্রত্যাশিত কল\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Mon Jun 11 09:06:07 2007 
956
AREG গণনা ভুল।\n
AREG গণনা ভুল।\n
;;
957
BREG গণনা ভুল।\n
BREG গণনা ভুল।\n
;;
958
কোনো ise ফাইল নির্দিষ্ট করা হয়নি, ডিফল্ট %s ব্যবহার করা হচ্ছে\n
কোনো ise ফাইল নির্দিষ্ট করা হয়নি, ডিফল্ট !%1! ব্যবহার করা হচ্ছে\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Mon Jun 25 07:53:00 2007 
959
Cs DeletePropery সমতুল্য এখনো বাস্তবায়িত হয়নি: build_subcct_complex_frag\n
Cs DeletePropery সমতুল্য এখনো বাস্তবায়িত হয়নি: build_subcct_complex_frag\n
;;
960
Cs বাস্তবায়িত হয়নি: DCM_STANDBY এর জন্য KEEP_HIERARCHY সংযোজন\n
Cs বাস্তবায়িত হয়নি: DCM_STANDBY এর জন্য KEEP_HIERARCHY সংযোজন\n
;;
961
Cs: LUT6_2_EXPAND এর কারণে BEL %s (%s এর উপর) এর প্রসারণ প্রতিরোধ করা প্রয়োজন\n
Cs: LUT6_2_EXPAND এর কারণে BEL !%1! (!%2! এর উপর) এর প্রসারণ প্রতিরোধ করা প্রয়োজন\n
;;
962
get_delay_type: অসমর্থিত মান %s\n
get_delay_type: অসমর্থিত মান !%1!\n
;;
#963
#is_cs_init_constraint:  detected unsupported Cs constraint %s\n
#is_cs_init_constraint:  detected unsupported Cs constraint !%1!\n
#;;
964
is_valid_constraint: অপ্রচলিত ধরে নেওয়া হয়েছে, কোনো Cs সমর্থন নেই\n
is_valid_constraint: অপ্রচলিত ধরে নেওয়া হয়েছে, কোনো Cs সমর্থন নেই\n
;;
965
setPinLockCs এখনো বাস্তবায়িত হয়নি\n
setPinLockCs এখনো বাস্তবায়িত হয়নি\n
;;
#966
#write_frag_info V2:  Cs flow.  need IOSTANDARD LVCMOS2->LVCMOS25 conversion\n
#write_frag_info V2:  Cs flow.  need IOSTANDARD LVCMOS2->LVCMOS25 conversion\n
#;;
967
write_frag_info V2: Cs প্রবাহ। IOSTANDARD BLVDS_25 বিলোপন\n
write_frag_info V2: Cs প্রবাহ। IOSTANDARD BLVDS_25 বিলোপন\n
;;
968
write_sig_constraints: Cs প্রবাহে NOCLIP xil_map_checkpoint সমর্থন এড়িয়ে যাওয়া হচ্ছে\n
write_sig_constraints: Cs প্রবাহে NOCLIP xil_map_checkpoint সমর্থন এড়িয়ে যাওয়া হচ্ছে\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Tue Jul 24 07:32:18 2007 
969
ব্লক %s (প্রকার %s) এই আর্কিটেকচারে সমর্থিত নয় এবং এটি উপেক্ষা করা হবে। এই ব্লক এবং এর গেটগুলির জন্য সকল অবস্থান ও বাস্তবায়ন সেট নির্দেশিকা উপেক্ষা করা হবে। আপনি সোর্স সম্পাদনা করে আপনার ডিজাইন পুনরায় সংশ্লেষণ করতে পারেন।\n
ব্লক !%1! (প্রকার !%2!) এই আর্কিটেকচারে সমর্থিত নয় এবং এটি উপেক্ষা করা হবে। এই ব্লক এবং এর গেটগুলির জন্য সকল অবস্থান ও বাস্তবায়ন সেট নির্দেশিকা উপেক্ষা করা হবে। আপনি সোর্স সম্পাদনা করে আপনার ডিজাইন পুনরায় সংশ্লেষণ করতে পারেন।\n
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
এই আর্কিটেকচারে ট্রাই-স্টেট বাফার সমর্থিত নয়। ব্লক %s অবশ্যই ডিজাইন থেকে সরিয়ে ফেলতে হবে।\n
এই আর্কিটেকচারে ট্রাই-স্টেট বাফার সমর্থিত নয়। ব্লক !%1! অবশ্যই ডিজাইন থেকে সরিয়ে ফেলতে হবে।\n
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
%s এর লজিক সমীকরণে ইনপুট পিন %s ব্যবহৃত হয়েছে, যার সাথে আর কোনো সংযুক্ত সিগন্যাল নেই। অনুগ্রহ করে নিশ্চিত করুন যে এই LUT এর সমীকরণে ব্যবহৃত সকল পিনের সিগন্যাল ট্রিম করা হয়নি (কোন সিগন্যালগুলি ট্রিম করা হয়েছে তার বিস্তারিত জানতে Map রিপোর্ট ফাইলের অনুচ্ছেদ 5 দেখুন)।\n
!%1! এর লজিক সমীকরণে ইনপুট পিন !%2! ব্যবহৃত হয়েছে, যার সাথে আর কোনো সংযুক্ত সিগন্যাল নেই। অনুগ্রহ করে নিশ্চিত করুন যে এই LUT এর সমীকরণে ব্যবহৃত সকল পিনের সিগন্যাল ট্রিম করা হয়নি (কোন সিগন্যালগুলি ট্রিম করা হয়েছে তার বিস্তারিত জানতে Map রিপোর্ট ফাইলের অনুচ্ছেদ 5 দেখুন)।\n
;;
979
%s এ ইনপুট সিগন্যাল "%s" রয়েছে যা ট্রিম করা হবে। ইনপুট সিগন্যালটি কেন অচালিত হয়ে পড়েছে তার বিস্তারিত জানতে Map রিপোর্ট ফাইলের অনুচ্ছেদ 5 দেখুন।\n
!%1! এ ইনপুট সিগন্যাল "!%2!" রয়েছে যা ট্রিম করা হবে। ইনপুট সিগন্যালটি কেন অচালিত হয়ে পড়েছে তার বিস্তারিত জানতে Map রিপোর্ট ফাইলের অনুচ্ছেদ 5 দেখুন।\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Fri Nov  9 13:29:01 2007 
980
SmartGuide চলাকালীন নিম্নলিখিত NGM ফাইলটি ব্যবহৃত হচ্ছে: "%s"। গাইড ফাইলটি মূলত কীভাবে ম্যাপ করা হয়েছিল সেই তথ্য NGM ফাইলে থাকে। সর্বোত্তম SmartGuide ফলাফলের জন্য এটি আবশ্যক।\n
SmartGuide চলাকালীন নিম্নলিখিত NGM ফাইলটি ব্যবহৃত হচ্ছে: "!%1!"। গাইড ফাইলটি মূলত কীভাবে ম্যাপ করা হয়েছিল সেই তথ্য NGM ফাইলে থাকে। সর্বোত্তম SmartGuide ফলাফলের জন্য এটি আবশ্যক।\n
;;
#981
#Unable to open NGM file based on the guide NCD file name "%s" supplied.\n
#Unable to open NGM file based on the guide NCD file name "!%1!" supplied.\n
#;;
982
গাইড NCD ফাইল "%s" খুলতে অক্ষম\n
গাইড NCD ফাইল "!%1!" খুলতে অক্ষম\n
;;
983
একাধিক clock_dedicated_route উপেক্ষা করা হচ্ছে
একাধিক clock_dedicated_route উপেক্ষা করা হচ্ছে
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Fri Nov 16 13:20:39 2007 
984
নিম্নলিখিত সিগন্যালগুলিতে SAVE শনাক্ত হয়েছে:\n%s।\n
নিম্নলিখিত সিগন্যালগুলিতে SAVE শনাক্ত হয়েছে:\n!%1!।\n
;;
985
নিম্নলিখিত সিগন্যালগুলিতে SAVE শনাক্ত হয়েছে (সর্বোচ্চ 5 টি প্রদর্শিত):\n%s।\nসকল প্রভাবিত সিগন্যালের তালিকা দেখতে Map -detail চালান।\n
নিম্নলিখিত সিগন্যালগুলিতে SAVE শনাক্ত হয়েছে (সর্বোচ্চ 5 টি প্রদর্শিত):\n!%1!।\nসকল প্রভাবিত সিগন্যালের তালিকা দেখতে Map -detail চালান।\n
;;
986
সংস্করণ 10.1 থেকে নেটের জন্য SAVE কনস্ট্রেইন্ট আরও কঠোর করা হয়েছে, যাতে নেট ড্রাইভার এবং লোড ব্লকগুলিও সংরক্ষিত থাকে। মূল আচরণে ফিরে যেতে অনুগ্রহ করে পরিবেশ চলক XIL_MAP_OLD_SAVE সেট করুন।\n
সংস্করণ 10.1 থেকে নেটের জন্য SAVE কনস্ট্রেইন্ট আরও কঠোর করা হয়েছে, যাতে নেট ড্রাইভার এবং লোড ব্লকগুলিও সংরক্ষিত থাকে। মূল আচরণে ফিরে যেতে অনুগ্রহ করে পরিবেশ চলক XIL_MAP_OLD_SAVE সেট করুন।\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Wed Nov 21 11:07:03 2007 
#
# NEW MESSAGES, NOT YET REVIEWED ; Mon Dec 10 07:58:58 2007 
987
COMPENSATION গুণাবলী %s যোগ করা হচ্ছে (PLL_ADV %s এর জন্য)।\n
COMPENSATION গুণাবলী !%1! যোগ করা হচ্ছে (PLL_ADV !%2! এর জন্য)।\n
;;
988
গাইড NGM ফাইল %s অসম্পূর্ণ এবং এটি ব্যবহৃত হবে না। এতে ফ্র্যাগ কভারড ভিউ নেই যাতে ডিজাইনটি মূলত কীভাবে ম্যাপ করা হয়েছিল সেই তথ্য থাকে। কেবল গাইড NCD ফাইল দিয়ে গাইডিং সম্পন্ন করা যায়, তবে গাইড NGM ফাইল ছাড়া এর কার্যকারিতা কম হয়।\n
গাইড NGM ফাইল !%1! অসম্পূর্ণ এবং এটি ব্যবহৃত হবে না। এতে ফ্র্যাগ কভারড ভিউ নেই যাতে ডিজাইনটি মূলত কীভাবে ম্যাপ করা হয়েছিল সেই তথ্য থাকে। কেবল গাইড NCD ফাইল দিয়ে গাইডিং সম্পন্ন করা যায়, তবে গাইড NGM ফাইল ছাড়া এর কার্যকারিতা কম হয়।\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Wed Feb  6 06:53:10 2008 
#989
#Design has %i levels of hierarchy and may take hours or days to process. Please consider reducing the number of hierarchy levels that are kept or use the -ignore_keep_hierarchy command line switch to reduce run time.\n
#Design has !%1! levels of hierarchy and may take hours or days to process. Please consider reducing the number of hierarchy levels that are kept or use the -ignore_keep_hierarchy command line switch to reduce run time.\n
#;;
990
Map শনাক্ত করেছে যে আপনি সংস্করণ 10.1 এর পূর্বে উৎপন্ন ChipScope Pro কোর ব্যবহার করছেন। বর্তমান সফটওয়্যারে এই কোরগুলি আর সমর্থিত নয়। আপনি একটি সম্পূর্ণ পরীক্ষিত এবং সমর্থিত প্রবাহে কাজ করছেন তা নিশ্চিত করতে Xilinx এর শর্তানুযায়ী CORE Generator টুলের বর্তমান সংস্করণ ব্যবহার করে এই কোরগুলি আপডেট করা আবশ্যক।\n
Map শনাক্ত করেছে যে আপনি সংস্করণ 10.1 এর পূর্বে উৎপন্ন ChipScope Pro কোর ব্যবহার করছেন। বর্তমান সফটওয়্যারে এই কোরগুলি আর সমর্থিত নয়। আপনি একটি সম্পূর্ণ পরীক্ষিত এবং সমর্থিত প্রবাহে কাজ করছেন তা নিশ্চিত করতে Xilinx এর শর্তানুযায়ী CORE Generator টুলের বর্তমান সংস্করণ ব্যবহার করে এই কোরগুলি আপডেট করা আবশ্যক।\n
;;
991
অফসেট স্পেসিফিকেশন "%s" বাতিল করা হয়েছে কারণ নির্দেশিত ক্লক প্যাড (%s) অথবা রেফারেন্স পিন প্যাড (%s) এর সাথে সংশ্লিষ্ট নেটটি অপ্টিমাইজেশনের মাধ্যমে সরিয়ে ফেলা হয়েছে।\n
অফসেট স্পেসিফিকেশন "!%1!" বাতিল করা হয়েছে কারণ নির্দেশিত ক্লক প্যাড (!%2!) অথবা রেফারেন্স পিন প্যাড (!%3!) এর সাথে সংশ্লিষ্ট নেটটি অপ্টিমাইজেশনের মাধ্যমে সরিয়ে ফেলা হয়েছে।\n
;;
992
দুটি ngdnet এর মধ্যে নামের সংঘর্ষ: %s\n
দুটি ngdnet এর মধ্যে নামের সংঘর্ষ: !%1!\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Fri Jun 20 07:23:29 2008 
993
%s এর পোর্ট "A" তে শোষণ করা যায়নি কারণ:\n\n%s।\n
!%1! এর পোর্ট "A" তে শোষণ করা যায়নি কারণ:\n\n!%2!।\n
;;
994
%s এর পোর্ট "B" তে শোষণ করা যায়নি কারণ:\n\n%s।\n
!%1! এর পোর্ট "B" তে শোষণ করা যায়নি কারণ:\n\n!%2!।\n
;;
995
%s এর পোর্ট "A" তে শোষণ করা সম্ভব।\n
!%1! এর পোর্ট "A" তে শোষণ করা সম্ভব।\n
;;
996
%s এর পোর্ট "B" তে শোষণ করা সম্ভব।\n
!%1! এর পোর্ট "B" তে শোষণ করা সম্ভব।\n
;;
997
প্রক্সি LUT "%s" অচালিত এবং এটিকে ধ্রুবক 0 এর সাথে বাঁধা (tie off) হচ্ছে। এটি সাধারণত নির্দেশ করে যে সংশ্লেষণ ধাপটি ইনপুটটিকে সঠিকভাবে স্থির সংযুক্ত করছে না। পরিবেশ চলক XIL_MAP_ALLOW_PROXY_DANGLE দ্বারা এই স্থির সংযোগ নিষ্ক্রিয় করা যায়\n
প্রক্সি LUT "!%1!" অচালিত এবং এটিকে ধ্রুবক 0 এর সাথে বাঁধা (tie off) হচ্ছে। এটি সাধারণত নির্দেশ করে যে সংশ্লেষণ ধাপটি ইনপুটটিকে সঠিকভাবে স্থির সংযুক্ত করছে না। পরিবেশ চলক XIL_MAP_ALLOW_PROXY_DANGLE দ্বারা এই স্থির সংযোগ নিষ্ক্রিয় করা যায়\n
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
IDELAYCTRL প্রক্রিয়াকরণ ব্যর্থ হয়েছে। %s এবং %s এ একই IODELAY_GROUP কনস্ট্রেইন্ট রয়েছে কিন্তু তারা ভিন্ন ভিন্ন পার্টিশনের অন্তর্ভুক্ত। তাদের RDY পিনগুলি ব্যবহার করা যাবে না।\n
IDELAYCTRL প্রক্রিয়াকরণ ব্যর্থ হয়েছে। !%1! এবং !%2! এ একই IODELAY_GROUP কনস্ট্রেইন্ট রয়েছে কিন্তু তারা ভিন্ন ভিন্ন পার্টিশনের অন্তর্ভুক্ত। তাদের RDY পিনগুলি ব্যবহার করা যাবে না।\n
;;
1001
IDELAYCTRL প্রক্রিয়াকরণ ব্যর্থ হয়েছে। %s এবং %s এ একই IODELAY_GROUP কনস্ট্রেইন্ট রয়েছে কিন্তু তারা একই REFCLK সিগন্যাল শেয়ার করে না।\n
IDELAYCTRL প্রক্রিয়াকরণ ব্যর্থ হয়েছে। !%1! এবং !%2! এ একই IODELAY_GROUP কনস্ট্রেইন্ট রয়েছে কিন্তু তারা একই REFCLK সিগন্যাল শেয়ার করে না।\n
;;
1002
IDELAYCTRL প্রক্রিয়াকরণ ব্যর্থ হয়েছে। %s এবং %s এ একই IODELAY_GROUP কনস্ট্রেইন্ট রয়েছে কিন্তু তারা একই রিসেট (Reset) সিগন্যাল শেয়ার করে না।\n
IDELAYCTRL প্রক্রিয়াকরণ ব্যর্থ হয়েছে। !%1! এবং !%2! এ একই IODELAY_GROUP কনস্ট্রেইন্ট রয়েছে কিন্তু তারা একই রিসেট (Reset) সিগন্যাল শেয়ার করে না।\n
;;
1003
ডিভাইস প্যাকেজ ডেটা লোড করার ত্রুটির কারণে IDELAYCTRL প্রক্রিয়াকরণ টাস্ক প্রস্থান করেছে।\n
ডিভাইস প্যাকেজ ডেটা লোড করার ত্রুটির কারণে IDELAYCTRL প্রক্রিয়াকরণ টাস্ক প্রস্থান করেছে।\n
;;
#1004
#Multiple IDELAY Controllers do not have LOC constraints. If you intend to use IODELAY_GROUP constraint for IDELAYCTRL processing, you must enable timing driven mapping by specifying the -timing option.\n
#Multiple IDELAY Controllers do not have LOC constraints. If you intend to use IODELAY_GROUP constraint for IDELAYCTRL processing, you must enable timing driven mapping by specifying the -timing option.\n
#;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Thu Aug 21 12:02:55 2008 
1005
DCM %s রিটার্গেট করা যাচ্ছে না কারণ এর জন্য কোনো PERIOD কনস্ট্রেইন্ট নির্ধারিত নেই, অথবা PERIOD এর মান 0.0।\n
DCM !%1! রিটার্গেট করা যাচ্ছে না কারণ এর জন্য কোনো PERIOD কনস্ট্রেইন্ট নির্ধারিত নেই, অথবা PERIOD এর মান 0.0।\n
;;
1006
DCM %s বর্তমান আর্কিটেকচারে রিটার্গেট করা যাচ্ছে না কারণ পিন DADDR সিগন্যাল %s দ্বারা ব্যবহৃত হচ্ছে\n
DCM !%1! বর্তমান আর্কিটেকচারে রিটার্গেট করা যাচ্ছে না কারণ পিন DADDR সিগন্যাল !%2! দ্বারা ব্যবহৃত হচ্ছে\n
;;
1007
DCM %s বর্তমান আর্কিটেকচারে রিটার্গেট করা যাচ্ছে না কারণ পিন DCLK সিগন্যাল %s দ্বারা ব্যবহৃত হচ্ছে\n
DCM !%1! বর্তমান আর্কিটেকচারে রিটার্গেট করা যাচ্ছে না কারণ পিন DCLK সিগন্যাল !%2! দ্বারা ব্যবহৃত হচ্ছে\n
;;
1008
DCM %s বর্তমান আর্কিটেকচারে রিটার্গেট করা যাচ্ছে না কারণ পিন DEN সিগন্যাল %s দ্বারা ব্যবহৃত হচ্ছে\n
DCM !%1! বর্তমান আর্কিটেকচারে রিটার্গেট করা যাচ্ছে না কারণ পিন DEN সিগন্যাল !%2! দ্বারা ব্যবহৃত হচ্ছে\n
;;
1009
DCM %s বর্তমান আর্কিটেকচারে রিটার্গেট করা যাচ্ছে না কারণ পিন DI0 সিগন্যাল %s দ্বারা ব্যবহৃত হচ্ছে\n
DCM !%1! বর্তমান আর্কিটেকচারে রিটার্গেট করা যাচ্ছে না কারণ পিন DI0 সিগন্যাল !%2! দ্বারা ব্যবহৃত হচ্ছে\n
;;
1010
DCM %s বর্তমান আর্কিটেকচারে রিটার্গেট করা যাচ্ছে না কারণ পিন DI1 সিগন্যাল %s দ্বারা ব্যবহৃত হচ্ছে\n
DCM !%1! বর্তমান আর্কিটেকচারে রিটার্গেট করা যাচ্ছে না কারণ পিন DI1 সিগন্যাল !%2! দ্বারা ব্যবহৃত হচ্ছে\n
;;
1011
DCM %s বর্তমান আর্কিটেকচারে রিটার্গেট করা যাচ্ছে না কারণ পিন DI10 সিগন্যাল %s দ্বারা ব্যবহৃত হচ্ছে\n
DCM !%1! বর্তমান আর্কিটেকচারে রিটার্গেট করা যাচ্ছে না কারণ পিন DI10 সিগন্যাল !%2! দ্বারা ব্যবহৃত হচ্ছে\n
;;
1012
DCM %s বর্তমান আর্কিটেকচারে রিটার্গেট করা যাচ্ছে না কারণ পিন DI11 সিগন্যাল %s দ্বারা ব্যবহৃত হচ্ছে\n
DCM !%1! বর্তমান আর্কিটেকচারে রিটার্গেট করা যাচ্ছে না কারণ পিন DI11 সিগন্যাল !%2! দ্বারা ব্যবহৃত হচ্ছে\n
;;
1013
DCM %s বর্তমান আর্কিটেকচারে রিটার্গেট করা যাচ্ছে না কারণ পিন DI12 সিগন্যাল %s দ্বারা ব্যবহৃত হচ্ছে\n
DCM !%1! বর্তমান আর্কিটেকচারে রিটার্গেট করা যাচ্ছে না কারণ পিন DI12 সিগন্যাল !%2! দ্বারা ব্যবহৃত হচ্ছে\n
;;
1014
DCM %s বর্তমান আর্কিটেকচারে রিটার্গেট করা যাচ্ছে না কারণ পিন DI13 সিগন্যাল %s দ্বারা ব্যবহৃত হচ্ছে\n
DCM !%1! বর্তমান আর্কিটেকচারে রিটার্গেট করা যাচ্ছে না কারণ পিন DI13 সিগন্যাল !%2! দ্বারা ব্যবহৃত হচ্ছে\n
;;
1015
DCM %s বর্তমান আর্কিটেকচারে রিটার্গেট করা যাচ্ছে না কারণ পিন DI14 সিগন্যাল %s দ্বারা ব্যবহৃত হচ্ছে\n
DCM !%1! বর্তমান আর্কিটেকচারে রিটার্গেট করা যাচ্ছে না কারণ পিন DI14 সিগন্যাল !%2! দ্বারা ব্যবহৃত হচ্ছে\n
;;
1016
DCM %s বর্তমান আর্কিটেকচারে রিটার্গেট করা যাচ্ছে না কারণ পিন DI15 সিগন্যাল %s দ্বারা ব্যবহৃত হচ্ছে\n
DCM !%1! বর্তমান আর্কিটেকচারে রিটার্গেট করা যাচ্ছে না কারণ পিন DI15 সিগন্যাল !%2! দ্বারা ব্যবহৃত হচ্ছে\n
;;
1017
DCM %s বর্তমান আর্কিটেকচারে রিটার্গেট করা যাচ্ছে না কারণ পিন DI2 সিগন্যাল %s দ্বারা ব্যবহৃত হচ্ছে\n
DCM !%1! বর্তমান আর্কিটেকচারে রিটার্গেট করা যাচ্ছে না কারণ পিন DI2 সিগন্যাল !%2! দ্বারা ব্যবহৃত হচ্ছে\n
;;
1018
DCM %s বর্তমান আর্কিটেকচারে রিটার্গেট করা যাচ্ছে না কারণ পিন DI3 সিগন্যাল %s দ্বারা ব্যবহৃত হচ্ছে\n
DCM !%1! বর্তমান আর্কিটেকচারে রিটার্গেট করা যাচ্ছে না কারণ পিন DI3 সিগন্যাল !%2! দ্বারা ব্যবহৃত হচ্ছে\n
;;
1019
DCM %s বর্তমান আর্কিটেকচারে রিটার্গেট করা যাচ্ছে না কারণ পিন DI4 সিগন্যাল %s দ্বারা ব্যবহৃত হচ্ছে\n
DCM !%1! বর্তমান আর্কিটেকচারে রিটার্গেট করা যাচ্ছে না কারণ পিন DI4 সিগন্যাল !%2! দ্বারা ব্যবহৃত হচ্ছে\n
;;
1020
DCM %s বর্তমান আর্কিটেকচারে রিটার্গেট করা যাচ্ছে না কারণ পিন DI5 সিগন্যাল %s দ্বারা ব্যবহৃত হচ্ছে\n
DCM !%1! বর্তমান আর্কিটেকচারে রিটার্গেট করা যাচ্ছে না কারণ পিন DI5 সিগন্যাল !%2! দ্বারা ব্যবহৃত হচ্ছে\n
;;
1021
DCM %s বর্তমান আর্কিটেকচারে রিটার্গেট করা যাচ্ছে না কারণ পিন DI6 সিগন্যাল %s দ্বারা ব্যবহৃত হচ্ছে\n
DCM !%1! বর্তমান আর্কিটেকচারে রিটার্গেট করা যাচ্ছে না কারণ পিন DI6 সিগন্যাল !%2! দ্বারা ব্যবহৃত হচ্ছে\n
;;
1022
DCM %s বর্তমান আর্কিটেকচারে রিটার্গেট করা যাচ্ছে না কারণ পিন DI7 সিগন্যাল %s দ্বারা ব্যবহৃত হচ্ছে\n
DCM !%1! বর্তমান আর্কিটেকচারে রিটার্গেট করা যাচ্ছে না কারণ পিন DI7 সিগন্যাল !%2! দ্বারা ব্যবহৃত হচ্ছে\n
;;
1023
DCM %s বর্তমান আর্কিটেকচারে রিটার্গেট করা যাচ্ছে না কারণ পিন DI8 সিগন্যাল %s দ্বারা ব্যবহৃত হচ্ছে\n
DCM !%1! বর্তমান আর্কিটেকচারে রিটার্গেট করা যাচ্ছে না কারণ পিন DI8 সিগন্যাল !%2! দ্বারা ব্যবহৃত হচ্ছে\n
;;
1024
DCM %s বর্তমান আর্কিটেকচারে রিটার্গেট করা যাচ্ছে না কারণ পিন DI9 সিগন্যাল %s দ্বারা ব্যবহৃত হচ্ছে\n
DCM !%1! বর্তমান আর্কিটেকচারে রিটার্গেট করা যাচ্ছে না কারণ পিন DI9 সিগন্যাল !%2! দ্বারা ব্যবহৃত হচ্ছে\n
;;
1025
DCM %s বর্তমান আর্কিটেকচারে রিটার্গেট করা যাচ্ছে না কারণ পিন DRDY সিগন্যাল %s দ্বারা ব্যবহৃত হচ্ছে\n
DCM !%1! বর্তমান আর্কিটেকচারে রিটার্গেট করা যাচ্ছে না কারণ পিন DRDY সিগন্যাল !%2! দ্বারা ব্যবহৃত হচ্ছে\n
;;
1026
DCM %s বর্তমান আর্কিটেকচারে রিটার্গেট করা যাচ্ছে না কারণ পিন DWE সিগন্যাল %s দ্বারা ব্যবহৃত হচ্ছে\n
DCM !%1! বর্তমান আর্কিটেকচারে রিটার্গেট করা যাচ্ছে না কারণ পিন DWE সিগন্যাল !%2! দ্বারা ব্যবহৃত হচ্ছে\n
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
নিম্নলিখিত রেজিস্টারগুলিকে %s এ পুশ করা হয়েছে\n%s\n
নিম্নলিখিত রেজিস্টারগুলিকে !%1! এ পুশ করা হয়েছে\n!%2!\n
;;
1032
বর্তমান ডিজাইনের জন্য ব্যবহৃত ডিভাইস মডেল "%s" ডিভাইস মডেল "%s" (আমদানিকৃত পার্টিশন "%s" এর জন্য ব্যবহৃত) এর সাথে মিলছে না। আমদানিকৃত পার্টিশনের মতো একই ডিভাইস ব্যবহার করতে বর্তমান ডিজাইনটি আপডেট করে আপনি চালিয়ে যেতে পারেন।\n
বর্তমান ডিজাইনের জন্য ব্যবহৃত ডিভাইস মডেল "!%1!" ডিভাইস মডেল "!%2!" (আমদানিকৃত পার্টিশন "!%3!" এর জন্য ব্যবহৃত) এর সাথে মিলছে না। আমদানিকৃত পার্টিশনের মতো একই ডিভাইস ব্যবহার করতে বর্তমান ডিজাইনটি আপডেট করে আপনি চালিয়ে যেতে পারেন।\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Fri Oct 17 14:00:57 2008 
#1033
#%s has IODELAY_GROUP property %s. But the design does not contain DELAY element with the same IODELAY_GROUP name.\n
#!%1! has IODELAY_GROUP property !%2!. But the design does not contain DELAY element with the same IODELAY_GROUP name.\n
#;;
1034
আমদানিকৃত পার্টিশন "%s" IO উপাদান "%s" কে সঠিকভাবে প্যাক করার অনুমতি দেয় না। সমস্যাটি সমাধান করতে পার্টিশনের অবস্থা "import" থেকে পরিবর্তন করে "implement" করুন এবং Ngdbuild থেকে শুরু করে ডিজাইনটি পুনরায় বাস্তবায়ন করুন।\n
আমদানিকৃত পার্টিশন "!%1!" IO উপাদান "!%2!" কে সঠিকভাবে প্যাক করার অনুমতি দেয় না। সমস্যাটি সমাধান করতে পার্টিশনের অবস্থা "import" থেকে পরিবর্তন করে "implement" করুন এবং Ngdbuild থেকে শুরু করে ডিজাইনটি পুনরায় বাস্তবায়ন করুন।\n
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
CLKDV_DIVIDE গুণাবলী একটি অপূর্ণসংখ্যা মান। CLKDV আউটপুটের ডিউটি সাইকেল V5 ব্যবহারকারী নির্দেশিকার সারণি 2-5 এ তালিকাভুক্ত মানের পরিবর্তে 50/50 হবে
CLKDV_DIVIDE গুণাবলী একটি অপূর্ণসংখ্যা মান। CLKDV আউটপুটের ডিউটি সাইকেল V5 ব্যবহারকারী নির্দেশিকার সারণি 2-5 এ তালিকাভুক্ত মানের পরিবর্তে 50/50 হবে
;;
#1072
#PHASE_SHIFT attribute of %s will be rounded to the nearest integer %f \n
#PHASE_SHIFT attribute of !%1! will be rounded to the nearest integer !%2! \n
#;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Tue Nov  4 12:06:12 2008 
1073
এই ডিজাইনে %i টি KEEP_HIERARCHY কনস্ট্রেইন্ট নির্দিষ্ট করা আছে এবং তাই এটি প্রক্রিয়া করতে অনেক সময় লাগতে পারে। যদি আপনার ডিজাইনের রান-টাইম অপ্রত্যাশিতভাবে দীর্ঘ হয়, তবে আপনার ডিজাইনে KEEP_HIERARCHY কনস্ট্রেইন্টের সংখ্যা কমানোর কথা বিবেচনা করুন অথবা MAP দ্বারা সেগুলি উপেক্ষা করাতে -ignore_keep_hierarchy কমান্ড লাইন সুইচ ব্যবহার করুন।\n
এই ডিজাইনে !%1! টি KEEP_HIERARCHY কনস্ট্রেইন্ট নির্দিষ্ট করা আছে এবং তাই এটি প্রক্রিয়া করতে অনেক সময় লাগতে পারে। যদি আপনার ডিজাইনের রান-টাইম অপ্রত্যাশিতভাবে দীর্ঘ হয়, তবে আপনার ডিজাইনে KEEP_HIERARCHY কনস্ট্রেইন্টের সংখ্যা কমানোর কথা বিবেচনা করুন অথবা MAP দ্বারা সেগুলি উপেক্ষা করাতে -ignore_keep_hierarchy কমান্ড লাইন সুইচ ব্যবহার করুন।\n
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
%s এর জন্য কোনো IODELAY_GROUP নির্ধারিত নেই। একটি ডিফল্ট গ্রুপ "%s" নির্ধারণ করা হবে।\n
!%1! এর জন্য কোনো IODELAY_GROUP নির্ধারিত নেই। একটি ডিফল্ট গ্রুপ "!%2!" নির্ধারণ করা হবে।\n
;;
1078
%s এর জন্য কোনো IODELAY_GROUP নির্ধারিত নেই। একটি ডিফল্ট গ্রুপ "%s" নির্ধারণ করা হবে।\nনিম্নলিখিত IODELAY উপাদানগুলিকে একই গ্রুপে নির্ধারণ করা হয়েছে:\n%s\n
!%1! এর জন্য কোনো IODELAY_GROUP নির্ধারিত নেই। একটি ডিফল্ট গ্রুপ "!%2!" নির্ধারণ করা হবে।\nনিম্নলিখিত IODELAY উপাদানগুলিকে একই গ্রুপে নির্ধারণ করা হয়েছে:\n!%3!\n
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
ডিজাইনে এক বা একাধিক ডুয়াল ডেটা রেট (DDR) রেজিস্টার পাওয়া গেছে যেগুলিতে সক্রিয় সেট (set) এবং রিসেট (reset) উভয়ই রয়েছে। %s আর্কিটেকচারে এটি অনুমোদিত নয়। অনুগ্রহ করে কেবল সেট অথবা কেবল রিসেট ব্যবহার করার জন্য আপনার ডিজাইন সংশোধন করুন।\n\nসেট এবং রিসেট উভয় বিশিষ্ট রেজিস্টার ইনস্ট্যান্সের তালিকা:\n%s\n
ডিজাইনে এক বা একাধিক ডুয়াল ডেটা রেট (DDR) রেজিস্টার পাওয়া গেছে যেগুলিতে সক্রিয় সেট (set) এবং রিসেট (reset) উভয়ই রয়েছে। !%1! আর্কিটেকচারে এটি অনুমোদিত নয়। অনুগ্রহ করে কেবল সেট অথবা কেবল রিসেট ব্যবহার করার জন্য আপনার ডিজাইন সংশোধন করুন।\n\nসেট এবং রিসেট উভয় বিশিষ্ট রেজিস্টার ইনস্ট্যান্সের তালিকা:\n!%2!\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Wed Nov 26 08:01:04 2008 
#1113
#%s does not have corresponding IODELAY. Please consider using IODELAY_GROUP constraint to associate IDELAYCTRL with IODELAY components.\n
#!%1! does not have corresponding IODELAY. Please consider using IODELAY_GROUP constraint to associate IDELAYCTRL with IODELAY components.\n
#;;
1114
%s এ IODELAY_GROUP বৈশিষ্ট্য "%s" রয়েছে। কিন্তু ডিজাইনে একই IODELAY_GROUP নামবিশিষ্ট কোনো DELAY উপাদান নেই।\n
!%1! এ IODELAY_GROUP বৈশিষ্ট্য "!%2!" রয়েছে। কিন্তু ডিজাইনে একই IODELAY_GROUP নামবিশিষ্ট কোনো DELAY উপাদান নেই।\n
;;
#1115
#%s has no IODELAY_GROUP assoication. Only one IODELAY Controller may have no LOC constraint and no IODELAY_GROUP (See previous INFO message about other GROUP-less IODELAY Controller.)\n
#!%1! has no IODELAY_GROUP assoication. Only one IODELAY Controller may have no LOC constraint and no IODELAY_GROUP (See previous INFO message about other GROUP-less IODELAY Controller.)\n
#;;
1116
%s উপাদান "%s" এর C0 এবং C1 সিগন্যাল পরস্পরের লজিক্যাল পূরক নয়। FDDR কে সরাসরি ODDR2 উপাদানে রিটার্গেট করা লজিক্যালভাবে সঠিক নাও হতে পারে। স্বয়ংক্রিয় রিটার্গেটিং চালিয়ে যেতে অনুগ্রহ করে পরিবেশ চলক XIL_MAP_ALWAYS_RETARGET_FDDR সেট করুন।\n
!%1! উপাদান "!%2!" এর C0 এবং C1 সিগন্যাল পরস্পরের লজিক্যাল পূরক নয়। FDDR কে সরাসরি ODDR2 উপাদানে রিটার্গেট করা লজিক্যালভাবে সঠিক নাও হতে পারে। স্বয়ংক্রিয় রিটার্গেটিং চালিয়ে যেতে অনুগ্রহ করে পরিবেশ চলক XIL_MAP_ALWAYS_RETARGET_FDDR সেট করুন।\n
;;
1117
%s উপাদান "%s" এর C0 এবং C1 সিগন্যাল পরস্পরের লজিক্যাল পূরক নয়। FDDR কে সরাসরি ODDR2 উপাদানে রিটার্গেট করা লজিক্যালভাবে সঠিক নাও হতে পারে।\n
!%1! উপাদান "!%2!" এর C0 এবং C1 সিগন্যাল পরস্পরের লজিক্যাল পূরক নয়। FDDR কে সরাসরি ODDR2 উপাদানে রিটার্গেট করা লজিক্যালভাবে সঠিক নাও হতে পারে।\n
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
IDELAYCTRL %s এর কোনো IODELAY_GROUP সংযুক্তি নেই। LOC কনস্ট্রেইন্ট ছাড়া এবং IODELAY_GROUP ছাড়া কেবল একটি IODELAY কন্ট্রোলার থাকতে পারে।\n
IDELAYCTRL !%1! এর কোনো IODELAY_GROUP সংযুক্তি নেই। LOC কনস্ট্রেইন্ট ছাড়া এবং IODELAY_GROUP ছাড়া কেবল একটি IODELAY কন্ট্রোলার থাকতে পারে।\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Tue Dec  9 07:02:52 2008 
1121
%s এখন %s দ্বারা চালিত হচ্ছে, কিন্তু তারা সকলে হায়ারার্কির একই স্তরে নেই। অনুগ্রহ করে নিশ্চিত করুন যে রেজিস্টার অথবা OSERDES দ্বারা চালিত ডিফারেনশিয়াল IOSTANDARD বিশিষ্ট যেকোনো OBUF(T)DS তার ড্রাইভারগুলির মতো হায়ারার্কির একই স্তরে অবস্থান করছে। OBUF(T)DS কে তার ড্রাইভারগুলি থেকে পৃথককারী হায়ারার্কি স্তরগুলির উপর KEEP_HIERARCHY=FALSE সেট করে এটি অর্জন করা যেতে পারে।\n
!%1! এখন !%2! দ্বারা চালিত হচ্ছে, কিন্তু তারা সকলে হায়ারার্কির একই স্তরে নেই। অনুগ্রহ করে নিশ্চিত করুন যে রেজিস্টার অথবা OSERDES দ্বারা চালিত ডিফারেনশিয়াল IOSTANDARD বিশিষ্ট যেকোনো OBUF(T)DS তার ড্রাইভারগুলির মতো হায়ারার্কির একই স্তরে অবস্থান করছে। OBUF(T)DS কে তার ড্রাইভারগুলি থেকে পৃথককারী হায়ারার্কি স্তরগুলির উপর KEEP_HIERARCHY=FALSE সেট করে এটি অর্জন করা যেতে পারে।\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Thu Dec 11 07:17:40 2008 
1122
    দুটি অভিন্ন পথ পাওয়া গেছে, প্রথমটি হলো:\n
    দুটি অভিন্ন পথ পাওয়া গেছে, প্রথমটি হলো:\n
;;
1123
    এবং অপরটি হলো\n
    এবং অপরটি হলো\n
;;
1124
%s এবং %s এর RLOC একই হওয়া আবশ্যক।\n
!%1! এবং !%2! এর RLOC একই হওয়া আবশ্যক।\n
;;
1125
%s এ অবশ্যই প্যাকিং কনস্ট্রেইন্ট (RLOC) থাকতে হবে।\n
!%1! এ অবশ্যই প্যাকিং কনস্ট্রেইন্ট (RLOC) থাকতে হবে।\n
;;
1126
IBUFDS %s (যা GTP_DUAL প্রতীক %s এর CLKIN চালনা করছে) প্রতিস্থাপন করা যাচ্ছে না কারণ এটি একাধিক লোড পিন চালনা করে। অনুগ্রহ করে %s দিয়ে কেবল CLKIN পিন চালনা করান এবং আপনার ডিজাইন পুনরায় সংশ্লেষণ করুন।\n
IBUFDS !%1! (যা GTP_DUAL প্রতীক !%2! এর CLKIN চালনা করছে) প্রতিস্থাপন করা যাচ্ছে না কারণ এটি একাধিক লোড পিন চালনা করে। অনুগ্রহ করে !%3! দিয়ে কেবল CLKIN পিন চালনা করান এবং আপনার ডিজাইন পুনরায় সংশ্লেষণ করুন।\n
;;
1127
কভার ধাপটি সিগন্যাল %s এ মূলীভূত সকল সম্ভাব্য সমাধান বিবেচনা করেনি। বিবেচিত সমাধানের সংখ্যা পরিবেশ চলক XIL_MAP_MULTI_OUT_CUT_LIMIT দ্বারা নিয়ন্ত্রণ করা যায়। এই সীমার বর্তমান মান হলো %d।\n
কভার ধাপটি সিগন্যাল !%1! এ মূলীভূত সকল সম্ভাব্য সমাধান বিবেচনা করেনি। বিবেচিত সমাধানের সংখ্যা পরিবেশ চলক XIL_MAP_MULTI_OUT_CUT_LIMIT দ্বারা নিয়ন্ত্রণ করা যায়। এই সীমার বর্তমান মান হলো !%2!।\n
;;
1128
পরিবেশ চলক %s এর কোনো বিবরণ তথ্য নেই। %s %s এ বিবরণ, প্রবাহ এবং অবস্থা সম্বলিত একটি এন্ট্রি যোগ করুন।\n
পরিবেশ চলক !%1! এর কোনো বিবরণ তথ্য নেই। !%2! !%3! এ বিবরণ, প্রবাহ এবং অবস্থা সম্বলিত একটি এন্ট্রি যোগ করুন।\n
;;
1129
পরিবেশ চলক %s নিবন্ধিত নয়। অনুগ্রহ করে এটিকে উপযুক্ত ACD ফাইলে যোগ করুন।\n
পরিবেশ চলক !%1! নিবন্ধিত নয়। অনুগ্রহ করে এটিকে উপযুক্ত ACD ফাইলে যোগ করুন।\n
;;
1130
নিম্নলিখিত তালিকা থেকে সূচক =%d পাওয়া গেছে\n:
নিম্নলিখিত তালিকা থেকে সূচক =!%1! পাওয়া গেছে\n:
;;
1131
গাইড ডিজাইনের ডিভাইস মডেল (পার্ট স্ট্রিং = %s) অজানা।\n
গাইড ডিজাইনের ডিভাইস মডেল (পার্ট স্ট্রিং = !%1!) অজানা।\n
;;
1132
MUXF6 %s এর I0 পিন MUXF5 দ্বারা চালিত নয়।\n
MUXF6 !%1! এর I0 পিন MUXF5 দ্বারা চালিত নয়।\n
;;
1133
MUXF6 %s এর I1 পিন MUXF5 দ্বারা চালিত নয়।\n
MUXF6 !%1! এর I1 পিন MUXF5 দ্বারা চালিত নয়।\n
;;
1134
কোনো সুইচ নিবন্ধিত নেই।\n
কোনো সুইচ নিবন্ধিত নেই।\n
;;
1135
ফিজিক্যাল ফ্র্যাগ ব্লক %s এর কোনো সেল প্রকার (celltype) নেই\n
ফিজিক্যাল ফ্র্যাগ ব্লক !%1! এর কোনো সেল প্রকার (celltype) নেই\n
;;
1136
ডুয়াল পোর্ট RAM %s এর পিন DPO অসংযুক্ত; এর ফলে DRC তে সতর্কতা এবং BITGEN এ ত্রুটি দেখা দিতে পারে।\n
ডুয়াল পোর্ট RAM !%1! এর পিন DPO অসংযুক্ত; এর ফলে DRC তে সতর্কতা এবং BITGEN এ ত্রুটি দেখা দিতে পারে।\n
;;
1137
ডুয়াল পোর্ট RAM %s এর পিন SPO অসংযুক্ত; এর ফলে DRC তে সতর্কতা এবং BITGEN এ ত্রুটি দেখা দিতে পারে।\n
ডুয়াল পোর্ট RAM !%1! এর পিন SPO অসংযুক্ত; এর ফলে DRC তে সতর্কতা এবং BITGEN এ ত্রুটি দেখা দিতে পারে।\n
;;
1138
পোর্ট নেট %s এর মডিউলের ভেতরে ড্রাইভার রয়েছে, ইনপুট পোর্টের জন্য ছদ্ম ড্রাইভার যোগ করা যাচ্ছে না\n
পোর্ট নেট !%1! এর মডিউলের ভেতরে ড্রাইভার রয়েছে, ইনপুট পোর্টের জন্য ছদ্ম ড্রাইভার যোগ করা যাচ্ছে না\n
;;
1139
নিম্নলিখিত তালিকা নিয়ে কাজ করার সময় দ্বিতীয়বারে সূচক=%d পাওয়া গেছে\n:
নিম্নলিখিত তালিকা নিয়ে কাজ করার সময় দ্বিতীয়বারে সূচক=!%1! পাওয়া গেছে\n:
;;
1140
লক্ষ্য ডিজাইনের ডিভাইস মডেল (পার্ট স্ট্রিং = %s) অজানা।\n
লক্ষ্য ডিজাইনের ডিভাইস মডেল (পার্ট স্ট্রিং = !%1!) অজানা।\n
;;
1141
ডিজাইনে %d টি IDELAYCTRL ব্যবহৃত হয়েছে এবং সেগুলির সবকটিতে LOC বৈশিষ্ট্য নির্ধারণ করা হয়েছে। LOC বৈশিষ্ট্য ছাড়া একটি IDELAYCTRL প্রিমিটিভ থাকা উচিত।\n
ডিজাইনে !%1! টি IDELAYCTRL ব্যবহৃত হয়েছে এবং সেগুলির সবকটিতে LOC বৈশিষ্ট্য নির্ধারণ করা হয়েছে। LOC বৈশিষ্ট্য ছাড়া একটি IDELAYCTRL প্রিমিটিভ থাকা উচিত।\n
;;
1142
\nসক্রিয় পরিবেশ চলকসমূহ:\n
\nসক্রিয় পরিবেশ চলকসমূহ:\n
;;
1143
\nসকল নিবন্ধিত পরিবেশ চলকসমূহ:\n
\nসকল নিবন্ধিত পরিবেশ চলকসমূহ:\n
;;
1144
\nডেটা থেকে BRAM ডিজাইন প্রবাহ:\n
\nডেটা থেকে BRAM ডিজাইন প্রবাহ:\n
;;
1145
\nডিফল্ট প্রবাহ:\n
\nডিফল্ট প্রবাহ:\n
;;
1146
\nবর্তমানে সেট করা পরিবেশ চলকসমূহ:\n
\nবর্তমানে সেট করা পরিবেশ চলকসমূহ:\n
;;
1147
\nগাইড প্রবাহ:\n
\nগাইড প্রবাহ:\n
;;
1148
\nHAnno প্রবাহ:\n
\nHAnno প্রবাহ:\n
;;
1149
\nইনক্রিমেন্টাল ডিজাইন প্রবাহ:\n
\nইনক্রিমেন্টাল ডিজাইন প্রবাহ:\n
;;
1150
\nমডিউলার ডিজাইন প্রবাহ:\n
\nমডিউলার ডিজাইন প্রবাহ:\n
;;
1151
\nপ্রাপ্ত নিবন্ধিত পরিবেশ চলকের সংখ্যা: %d\n\n
\nপ্রাপ্ত নিবন্ধিত পরিবেশ চলকের সংখ্যা: !%1!\n\n
;;
1152
\nঅপ্রচলিত পরিবেশ চলকসমূহ:\n
\nঅপ্রচলিত পরিবেশ চলকসমূহ:\n
;;
1153
\nআংশিক পুনঃকনফিগারেশন ডিজাইন প্রবাহ:\n
\nআংশিক পুনঃকনফিগারেশন ডিজাইন প্রবাহ:\n
;;
1154
dst=%s [%X]\n
dst=!%1! [!%2!]\n
;;
1155
is_cs_init_constraint: অসমর্থিত Cs কনস্ট্রেইন্ট %s শনাক্ত হয়েছে\n
is_cs_init_constraint: অসমর্থিত Cs কনস্ট্রেইন্ট !%1! শনাক্ত হয়েছে\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Wed Dec 17 07:56:30 2008 
#1156
#DCM to MMCM retargeting of block '%s' with hierarchical name of '%s' is not possible. Its target frequency, FVCO, is out of range. Valid FVCO vary depending on speed grade: 400MHz - 1200MHz(-1), 1440MHz(-2), 1600MHz(-3). \n
#DCM to MMCM retargeting of block '!%1!' with hierarchical name of '!%2!' is not possible. Its target frequency, FVCO, is out of range. Valid FVCO vary depending on speed grade: 400MHz - 1200MHz(-1), 1440MHz(-2), 1600MHz(-3). \n
#;;
1157
%s এর DESKEW_ADJUST গুণাবলী SOURCE_SYNCHRONOUS অথবা SYSTEM_SYNCHRONOUS এ সেট করা নেই। Virtex6 আর্কিটেকচারে রিটার্গেট করার সময় কেবল এই দুটি মানই বৈধ।\n
!%1! এর DESKEW_ADJUST গুণাবলী SOURCE_SYNCHRONOUS অথবা SYSTEM_SYNCHRONOUS এ সেট করা নেই। Virtex6 আর্কিটেকচারে রিটার্গেট করার সময় কেবল এই দুটি মানই বৈধ।\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Thu Dec 18 07:27:53 2008 
1158
%s উপাদান "%s" এ INITSTATE মান %s এ সেট করা আছে। বৈধ মান কেবল 0 অথবা 1। একটি বৈধ মান ব্যবহৃত হয়েছে তা নিশ্চিত করতে অনুগ্রহ করে আপনার ডিজাইন সংশোধন করুন।\n
!%1! উপাদান "!%2!" এ INITSTATE মান !%3! এ সেট করা আছে। বৈধ মান কেবল 0 অথবা 1। একটি বৈধ মান ব্যবহৃত হয়েছে তা নিশ্চিত করতে অনুগ্রহ করে আপনার ডিজাইন সংশোধন করুন।\n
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
লোকালাইজেশন বার্তা নিষ্কাশনের জন্য %s পার্স করা হচ্ছে...\n
লোকালাইজেশন বার্তা নিষ্কাশনের জন্য !%1! পার্স করা হচ্ছে...\n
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
%d টি ব্যবহার চলক রয়েছে (বার্তা %s এর জন্য)। সর্বোচ্চ 5 টি পর্যন্ত সমর্থিত\n
!%1! টি ব্যবহার চলক রয়েছে (বার্তা !%2! এর জন্য)। সর্বোচ্চ 5 টি পর্যন্ত সমর্থিত\n
;;
1168
\n\nফাইল 'maplib_dd_mesg.c.tmp' লেখা হয়েছে; লোকালাইজেশন বার্তার পরিবর্তনগুলি দেখতে অনুগ্রহ করে এটিকে 'maplib_dd_mesg.c' এর সাথে তুলনা করুন। পরিবর্তনগুলি নিশ্চিত করার পর নতুন বার্তা ফাইল 'maplib_dd_mesg.c.tmp' কে 'maplib_dd_mesg.c' হিসেবে চেক-ইন করা উচিত যাতে xmsg এর বিষয়বস্তু নিষ্কাশন করতে পারে।\n
\n\nফাইল 'maplib_dd_mesg.c.tmp' লেখা হয়েছে; লোকালাইজেশন বার্তার পরিবর্তনগুলি দেখতে অনুগ্রহ করে এটিকে 'maplib_dd_mesg.c' এর সাথে তুলনা করুন। পরিবর্তনগুলি নিশ্চিত করার পর নতুন বার্তা ফাইল 'maplib_dd_mesg.c.tmp' কে 'maplib_dd_mesg.c' হিসেবে চেক-ইন করা উচিত যাতে xmsg এর বিষয়বস্তু নিষ্কাশন করতে পারে।\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Thu Jan 22 09:15:34 2009 
1169
PLL_ADV %s এর জন্য COMPENSATION গুণাবলী 'DCM2PLL' হিসেবে নির্ধারিত হয়েছে। তবে Virtex6 আর্কিটেকচারে রিটার্গেটিংয়ের জন্য এই সেটিং বর্তমানে সমর্থিত নয়। Virtex6 এ রিটার্গেট করার সময় ত্রুটি সৃষ্টি এড়াতে COMPENSATION গুণাবলী স্বয়ংক্রিয়ভাবে সেট করা হবে না।\n
PLL_ADV !%1! এর জন্য COMPENSATION গুণাবলী 'DCM2PLL' হিসেবে নির্ধারিত হয়েছে। তবে Virtex6 আর্কিটেকচারে রিটার্গেটিংয়ের জন্য এই সেটিং বর্তমানে সমর্থিত নয়। Virtex6 এ রিটার্গেট করার সময় ত্রুটি সৃষ্টি এড়াতে COMPENSATION গুণাবলী স্বয়ংক্রিয়ভাবে সেট করা হবে না।\n
;;
1170
PLL_ADV %s এর জন্য COMPENSATION গুণাবলী 'PLL2DCM' হিসেবে নির্ধারিত হয়েছে। তবে Virtex6 আর্কিটেকচারে রিটার্গেটিংয়ের জন্য এই সেটিং বর্তমানে সমর্থিত নয়। Virtex6 এ রিটার্গেট করার সময় ত্রুটি সৃষ্টি এড়াতে COMPENSATION গুণাবলী স্বয়ংক্রিয়ভাবে সেট করা হবে না।\n
PLL_ADV !%1! এর জন্য COMPENSATION গুণাবলী 'PLL2DCM' হিসেবে নির্ধারিত হয়েছে। তবে Virtex6 আর্কিটেকচারে রিটার্গেটিংয়ের জন্য এই সেটিং বর্তমানে সমর্থিত নয়। Virtex6 এ রিটার্গেট করার সময় ত্রুটি সৃষ্টি এড়াতে COMPENSATION গুণাবলী স্বয়ংক্রিয়ভাবে সেট করা হবে না।\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Fri Jan 23 11:45:24 2009 
1171
BUFG %s ইনভার্টার %s এর সামনে যুক্ত করা হয়েছে। এই সংযোজন প্রতিরোধ করতে অনুগ্রহ করে পরিবেশ চলক আনসেট করুন: XIL_MAP_BUFG_REBUFFER\n
BUFG !%1! ইনভার্টার !%2! এর সামনে যুক্ত করা হয়েছে। এই সংযোজন প্রতিরোধ করতে অনুগ্রহ করে পরিবেশ চলক আনসেট করুন: XIL_MAP_BUFG_REBUFFER\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Wed Feb 11 06:51:17 2009 
1172
%s এর কোনো IODELAY_GROUP নেই এবং এর কোনো সংশ্লিষ্ট IODELAY ও নেই। এটি সরিয়ে ফেলা হবে।\n
!%1! এর কোনো IODELAY_GROUP নেই এবং এর কোনো সংশ্লিষ্ট IODELAY ও নেই। এটি সরিয়ে ফেলা হবে।\n
;;
1173
%s এর কোনো IODELAY_GROUP সংযুক্তি নেই এবং কোনো LOC নেই। এটি সরিয়ে ফেলা হবে।\n
!%1! এর কোনো IODELAY_GROUP সংযুক্তি নেই এবং কোনো LOC নেই। এটি সরিয়ে ফেলা হবে।\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Fri Feb 20 10:33:44 2009 
1174
. এই আর্কিটেকচারে একটি ISERDES এর D পিন চালনা করার সময় OSERDES %s এর OQ পিন অবশ্যই একই OSERDES এর OFB তে সরাতে হবে। যেহেতু %s এর পিন OFB ইতিমধ্যেই নেটওয়ার্ক %s এর সাথে সংযুক্ত, তাই সফটওয়্যার টুল স্বয়ংক্রিয়ভাবে এটি করতে পারেনি। অনুগ্রহ করে সরাসরি %s এর OFB কে %s এর OFB এর সাথে সংযুক্ত করুন অথবা %s এর OFB এর সংযোগ সরিয়ে আপনার ডিজাইন পুনরায় সংশ্লেষণ করুন।\n
. এই আর্কিটেকচারে একটি ISERDES এর D পিন চালনা করার সময় OSERDES !%1! এর OQ পিন অবশ্যই একই OSERDES এর OFB তে সরাতে হবে। যেহেতু !%2! এর পিন OFB ইতিমধ্যেই নেটওয়ার্ক !%3! এর সাথে সংযুক্ত, তাই সফটওয়্যার টুল স্বয়ংক্রিয়ভাবে এটি করতে পারেনি। অনুগ্রহ করে সরাসরি !%4! এর OFB কে !%5! এর OFB এর সাথে সংযুক্ত করুন অথবা !%6! এর OFB এর সংযোগ সরিয়ে আপনার ডিজাইন পুনরায় সংশ্লেষণ করুন।\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Fri Mar 13 16:57:43 2009 
1175
IOBDELAY কনস্ট্রেইন্ট উপেক্ষা করা হচ্ছে। IBUF "%s" কেবল IOB=TRUE সহ ফ্লিপ-ফ্লপ "%s" চালনা করছে।\n
IOBDELAY কনস্ট্রেইন্ট উপেক্ষা করা হচ্ছে। IBUF "!%1!" কেবল IOB=TRUE সহ ফ্লিপ-ফ্লপ "!%2!" চালনা করছে।\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Wed Mar 25 10:14:43 2009 
#1176
#Block %s has constraint IOBDELAY=BOTH but none of the loads are FF's that can be packed into IOB. IODELAY2 element will still be inserted as if IOBDELAY=IBUF if suitable loades are found.\n
#Block !%1! has constraint IOBDELAY=BOTH but none of the loads are FF's that can be packed into IOB. IODELAY2 element will still be inserted as if IOBDELAY=IBUF if suitable loades are found.\n
#;;
1177
ব্লক %s এর উপর কনস্ট্রেইন্ট IOBDELAY=IFD রয়েছে, কিন্তু এর কোনো লোডই এমন ফ্লিপ-ফ্লপ (FF) নয় যা IOB তে প্যাক করা যায়। এই ক্ষেত্রে IODELAY2 উপাদান যুক্ত করা হবে না।\n
ব্লক !%1! এর উপর কনস্ট্রেইন্ট IOBDELAY=IFD রয়েছে, কিন্তু এর কোনো লোডই এমন ফ্লিপ-ফ্লপ (FF) নয় যা IOB তে প্যাক করা যায়। এই ক্ষেত্রে IODELAY2 উপাদান যুক্ত করা হবে না।\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Wed Mar 25 14:12:08 2009 
1178
ডিজাইনে এক বা একাধিক এমন ল্যাচ অথবা রেজিস্টার পাওয়া গেছে যেগুলিতে সক্রিয় অ্যাসিনক্রোনাস সেট (set) এবং রিসেট (reset) উভয়ই রয়েছে। %s আর্কিটেকচারে একই কার্যকারিতা অর্জন করতে ক্ষেত্রফল, শক্তি এবং কর্মক্ষমতার দিক থেকে একটি উপঅনুকূল (sub-optimal) সার্কিট তৈরি করতে হবে। তাই এই আর্কিটেকচারে আরও অনুকূল বাস্তবায়ন পেতে সেট বা রিসেটের যেকোনো একটি সরিয়ে ফেলা অথবা ফাংশনটিকে সিনক্রোনাস করার জোর পরামর্শ দেওয়া হচ্ছে। এই ত্রুটি ওভাররাইড করে রেজিস্টারগুলিকে স্বয়ংক্রিয়ভাবে রিটার্গেট হতে দিতে অনুগ্রহ করে পরিবেশ চলক XIL_MAP_RETARGET_ACTIVE_ASYNC_SET_RESET সেট করুন।\n\nসেট এবং রিসেট উভয় বিশিষ্ট রেজিস্টার ইনস্ট্যান্সের তালিকা:\n%s\n
ডিজাইনে এক বা একাধিক এমন ল্যাচ অথবা রেজিস্টার পাওয়া গেছে যেগুলিতে সক্রিয় অ্যাসিনক্রোনাস সেট (set) এবং রিসেট (reset) উভয়ই রয়েছে। !%1! আর্কিটেকচারে একই কার্যকারিতা অর্জন করতে ক্ষেত্রফল, শক্তি এবং কর্মক্ষমতার দিক থেকে একটি উপঅনুকূল (sub-optimal) সার্কিট তৈরি করতে হবে। তাই এই আর্কিটেকচারে আরও অনুকূল বাস্তবায়ন পেতে সেট বা রিসেটের যেকোনো একটি সরিয়ে ফেলা অথবা ফাংশনটিকে সিনক্রোনাস করার জোর পরামর্শ দেওয়া হচ্ছে। এই ত্রুটি ওভাররাইড করে রেজিস্টারগুলিকে স্বয়ংক্রিয়ভাবে রিটার্গেট হতে দিতে অনুগ্রহ করে পরিবেশ চলক XIL_MAP_RETARGET_ACTIVE_ASYNC_SET_RESET সেট করুন।\n\nসেট এবং রিসেট উভয় বিশিষ্ট রেজিস্টার ইনস্ট্যান্সের তালিকা:\n!%2!\n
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
LUT_STATS: 0 টি LUT পাওয়া গেছে!\n
LUT_STATS: 0 টি LUT পাওয়া গেছে!\n
;;
1182
ডিজাইনে এক বা একাধিক এমন ল্যাচ অথবা রেজিস্টার পাওয়া গেছে যেগুলিতে সক্রিয় অ্যাসিনক্রোনাস সেট (set) এবং রিসেট (reset) উভয়ই রয়েছে। %s আর্কিটেকচারে একই কার্যকারিতা অর্জন করতে ক্ষেত্রফল, শক্তি এবং কর্মক্ষমতার দিক থেকে একটি উপঅনুকূল (sub-optimal) সার্কিট তৈরি করতে হবে। তাই এই আর্কিটেকচারে আরও অনুকূল বাস্তবায়ন পেতে সেট বা রিসেটের যেকোনো একটি সরিয়ে ফেলা অথবা ফাংশনটিকে সিনক্রোনাস করার জোর পরামর্শ দেওয়া হচ্ছে।\n\nসেট এবং রিসেট উভয় বিশিষ্ট রেজিস্টার ইনস্ট্যান্সের তালিকা:\n%s\n
ডিজাইনে এক বা একাধিক এমন ল্যাচ অথবা রেজিস্টার পাওয়া গেছে যেগুলিতে সক্রিয় অ্যাসিনক্রোনাস সেট (set) এবং রিসেট (reset) উভয়ই রয়েছে। !%1! আর্কিটেকচারে একই কার্যকারিতা অর্জন করতে ক্ষেত্রফল, শক্তি এবং কর্মক্ষমতার দিক থেকে একটি উপঅনুকূল (sub-optimal) সার্কিট তৈরি করতে হবে। তাই এই আর্কিটেকচারে আরও অনুকূল বাস্তবায়ন পেতে সেট বা রিসেটের যেকোনো একটি সরিয়ে ফেলা অথবা ফাংশনটিকে সিনক্রোনাস করার জোর পরামর্শ দেওয়া হচ্ছে।\n\nসেট এবং রিসেট উভয় বিশিষ্ট রেজিস্টার ইনস্ট্যান্সের তালিকা:\n!%2!\n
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
%s এর জন্য সকল ফেজ শিফট গণনা নিকটতম ফেজ ভগ্নাংশে পূর্ণায়িত করা হবে।\n
!%1! এর জন্য সকল ফেজ শিফট গণনা নিকটতম ফেজ ভগ্নাংশে পূর্ণায়িত করা হবে।\n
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
TSPEC কে %s থেকে %s এ অনুলিপি করা হচ্ছে\n
TSPEC কে !%1! থেকে !%2! এ অনুলিপি করা হচ্ছে\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Wed Jun  3 16:10:07 2009 
1189
%s কে বর্তমান আর্কিটেকচারে রিটার্গেট করা যাচ্ছে না কারণ পিন DO0 সিগন্যাল %s দ্বারা ব্যবহৃত হচ্ছে। রিটার্গেটিংয়ের সময় এই পিনটির ব্যবহার অনুমোদিত নয়। অনুগ্রহ করে এই সিগন্যালটি বিচ্ছিন্ন করুন যাতে রিটার্গেটিং এগিয়ে যেতে পারে।\n
!%1! কে বর্তমান আর্কিটেকচারে রিটার্গেট করা যাচ্ছে না কারণ পিন DO0 সিগন্যাল !%2! দ্বারা ব্যবহৃত হচ্ছে। রিটার্গেটিংয়ের সময় এই পিনটির ব্যবহার অনুমোদিত নয়। অনুগ্রহ করে এই সিগন্যালটি বিচ্ছিন্ন করুন যাতে রিটার্গেটিং এগিয়ে যেতে পারে।\n
;;
1190
%s কে বর্তমান আর্কিটেকচারে রিটার্গেট করা যাচ্ছে না কারণ পিন DO2 সিগন্যাল %s দ্বারা ব্যবহৃত হচ্ছে। রিটার্গেটিংয়ের সময় এই পিনটির ব্যবহার অনুমোদিত নয়। অনুগ্রহ করে এই সিগন্যালটি বিচ্ছিন্ন করুন যাতে রিটার্গেটিং এগিয়ে যেতে পারে।\n
!%1! কে বর্তমান আর্কিটেকচারে রিটার্গেট করা যাচ্ছে না কারণ পিন DO2 সিগন্যাল !%2! দ্বারা ব্যবহৃত হচ্ছে। রিটার্গেটিংয়ের সময় এই পিনটির ব্যবহার অনুমোদিত নয়। অনুগ্রহ করে এই সিগন্যালটি বিচ্ছিন্ন করুন যাতে রিটার্গেটিং এগিয়ে যেতে পারে।\n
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
অশনাক্তযোগ্য স্পিড গ্রেড %s, -3 ধরে নেওয়া হবে।\n
অশনাক্তযোগ্য স্পিড গ্রেড !%1!, -3 ধরে নেওয়া হবে।\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Thu Aug 20 14:54:23 2009 
1194
ব্লক %s এ গুণাবলী NO_LIT_DRC রয়েছে। এর উপর কোনো LIT DRC ত্রুটি জারি করা হবে না।\n
ব্লক !%1! এ গুণাবলী NO_LIT_DRC রয়েছে। এর উপর কোনো LIT DRC ত্রুটি জারি করা হবে না।\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Mon Sep 14 09:00:33 2009 
1195
Xilinx পরিবেশ চলক খালি। আপনার XILINX পরিবেশ চলক সঠিকভাবে সেট করা আছে তা নিশ্চিত করুন।\n
Xilinx পরিবেশ চলক খালি। আপনার XILINX পরিবেশ চলক সঠিকভাবে সেট করা আছে তা নিশ্চিত করুন।\n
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
IODELAY_GROUP '%s' এর সাথে সংশ্লিষ্ট IODELAY উপাদান পাওয়া গেছে, তবে সংশ্লিষ্ট IODELAY_GROUP বিশিষ্ট কোনো IDELAYCTRL বিদ্যমান নেই\n 
IODELAY_GROUP '!%1!' এর সাথে সংশ্লিষ্ট IODELAY উপাদান পাওয়া গেছে, তবে সংশ্লিষ্ট IODELAY_GROUP বিশিষ্ট কোনো IDELAYCTRL বিদ্যমান নেই\n 
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Tue Oct 27 07:44:06 2009 
1199
@@@LOGIC GATING: প্যাচিং বাতিল করা হয়েছে।\n
@@@LOGIC GATING: প্যাচিং বাতিল করা হয়েছে।\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Mon Nov 23 10:58:09 2009 
1200
একাধিক IDELAYCTRL ব্লকে LOC কনস্ট্রেইন্ট নেই। আপনি যদি IDELAYCTRL প্রক্রিয়াকরণের জন্য IODELAY_GROUP কনস্ট্রেইন্ট ব্যবহার করতে চান, তবে -timing বিকল্প নির্দিষ্ট করে টাইমিং চালিত ম্যাপিং সক্রিয় করতে হবে।\n
একাধিক IDELAYCTRL ব্লকে LOC কনস্ট্রেইন্ট নেই। আপনি যদি IDELAYCTRL প্রক্রিয়াকরণের জন্য IODELAY_GROUP কনস্ট্রেইন্ট ব্যবহার করতে চান, তবে -timing বিকল্প নির্দিষ্ট করে টাইমিং চালিত ম্যাপিং সক্রিয় করতে হবে।\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Thu Nov 26 08:40:05 2009 
1201
IOBDELAY কনস্ট্রেইন্ট উপেক্ষা করা হচ্ছে। IBUF "%s" কেবল একটি IDDR_2CLK চালনা করছে।\n
IOBDELAY কনস্ট্রেইন্ট উপেক্ষা করা হচ্ছে। IBUF "!%1!" কেবল একটি IDDR_2CLK চালনা করছে।\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Tue Dec  1 13:17:26 2009 
1202
@@@LOGIC GATING: লজিক ফ্র্যাগ %s খুঁজে পাওয়া যায়নি।\n
@@@LOGIC GATING: লজিক ফ্র্যাগ !%1! খুঁজে পাওয়া যায়নি।\n
;;
#1203
#Multiple IDELAY Controllers do not have LOC constraints. If you intend to use IODELAY_GROUP constraint for IDELAYCTRL processing, you must enable timing driven mapping by specifying the -timing option.\n
#Multiple IDELAY Controllers do not have LOC constraints. If you intend to use IODELAY_GROUP constraint for IDELAYCTRL processing, you must enable timing driven mapping by specifying the -timing option.\n
#;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Tue Dec  8 05:26:49 2009 
1204
%s এ S এবং R উভয় ইনপুট একসাথে সংযুক্ত থাকতে পারে না।\n
!%1! এ S এবং R উভয় ইনপুট একসাথে সংযুক্ত থাকতে পারে না।\n
;;
1205
PLL %s রিটার্গেট করা যাচ্ছে না কারণ পিন REL এর সাথে একটি সক্রিয় সিগন্যাল সংযুক্ত রয়েছে\n
PLL !%1! রিটার্গেট করা যাচ্ছে না কারণ পিন REL এর সাথে একটি সক্রিয় সিগন্যাল সংযুক্ত রয়েছে\n
;;
1206
IBUFDS প্রতীক '%s' একটি IOBUFDS_DIFF_OUT ম্যাক্রোর অংশ কিন্তু এর আউটপুট পিন একটি ঝুলন্ত (dangling) সিগন্যালের সাথে সংযুক্ত। এর ফলে IBUFDS টি ট্রিম হয়ে যাবে। অনুগ্রহ করে নিশ্চিত করুন যে IOBUFDS_DIFF_OUT ম্যাক্রোর 'O' এবং 'OB' পিনগুলি বৈধ লোডের সাথে সংযুক্ত রয়েছে।\n
IBUFDS প্রতীক '!%1!' একটি IOBUFDS_DIFF_OUT ম্যাক্রোর অংশ কিন্তু এর আউটপুট পিন একটি ঝুলন্ত (dangling) সিগন্যালের সাথে সংযুক্ত। এর ফলে IBUFDS টি ট্রিম হয়ে যাবে। অনুগ্রহ করে নিশ্চিত করুন যে IOBUFDS_DIFF_OUT ম্যাক্রোর 'O' এবং 'OB' পিনগুলি বৈধ লোডের সাথে সংযুক্ত রয়েছে।\n
;;
1207
PLL %s এর এক বা একাধিক DRP পোর্ট সক্রিয় সিগন্যাল দ্বারা চালিত হচ্ছে (অথবা সক্রিয় সিগন্যাল চালনা করছে)। ঠিকানা পরিবর্তনের কারণে DRP পোর্টগুলিকে সরাসরি MMCM এ ম্যাপ করা সমর্থিত নয়। DRP পোর্টগুলির মধ্যে DO, DRDY, DADDR, DCLK, DEN, DI, DWE অন্তর্ভুক্ত।\n
PLL !%1! এর এক বা একাধিক DRP পোর্ট সক্রিয় সিগন্যাল দ্বারা চালিত হচ্ছে (অথবা সক্রিয় সিগন্যাল চালনা করছে)। ঠিকানা পরিবর্তনের কারণে DRP পোর্টগুলিকে সরাসরি MMCM এ ম্যাপ করা সমর্থিত নয়। DRP পোর্টগুলির মধ্যে DO, DRDY, DADDR, DCLK, DEN, DI, DWE অন্তর্ভুক্ত।\n
;;
1208
PLL %s এর রিটার্গেটিং এগিয়ে নেওয়া যাচ্ছে না। নিম্নলিখিত গুণাবলীগুলির এক বা একাধিকের মান ডিফল্ট ছাড়া অন্য মান পাওয়া গেছে: CLKFBOUT_DESKEW_ADJUST, CLKOUT0_DESKEW_ADJUST, CLKOUT1_DESKEW_ADJUST, CLKOUT2_DESKEW_ADJUST, CLKOUT3_DESKEW_ADJUST, CLKOUT4_DESKEW_ADJUST, CLKOUT5_DESKEW_ADJUST, EN_REL, PLL_PMCD_MODE, RST_DEASSERT_CLK, RESET_ON_LOSS_OF_LOCK।\n
PLL !%1! এর রিটার্গেটিং এগিয়ে নেওয়া যাচ্ছে না। নিম্নলিখিত গুণাবলীগুলির এক বা একাধিকের মান ডিফল্ট ছাড়া অন্য মান পাওয়া গেছে: CLKFBOUT_DESKEW_ADJUST, CLKOUT0_DESKEW_ADJUST, CLKOUT1_DESKEW_ADJUST, CLKOUT2_DESKEW_ADJUST, CLKOUT3_DESKEW_ADJUST, CLKOUT4_DESKEW_ADJUST, CLKOUT5_DESKEW_ADJUST, EN_REL, PLL_PMCD_MODE, RST_DEASSERT_CLK, RESET_ON_LOSS_OF_LOCK।\n
;;
1209
রিটার্গেটকৃত PLL %s এ COMPENSATION গুণাবলী DCM2PLL অথবা PLL2DCM এ সেট করা আছে। একক MMCM কে লক্ষ্য করার জন্য টুলগুলিতে এটি এখনো সমর্থিত নয়। নন-অপ্টিমাইজড রিটার্গেটিং সক্রিয় করতে অনুগ্রহ করে পরিবেশ চলক XIL_MAP_NO_PLL2MMCM_COMP_ERROR সেট করুন।\n
রিটার্গেটকৃত PLL !%1! এ COMPENSATION গুণাবলী DCM2PLL অথবা PLL2DCM এ সেট করা আছে। একক MMCM কে লক্ষ্য করার জন্য টুলগুলিতে এটি এখনো সমর্থিত নয়। নন-অপ্টিমাইজড রিটার্গেটিং সক্রিয় করতে অনুগ্রহ করে পরিবেশ চলক XIL_MAP_NO_PLL2MMCM_COMP_ERROR সেট করুন।\n
;;
1210
উপরোক্ত %s বার্তাটি নিম্নলিখিতগুলির জন্য আরও %d বার পুনরাবৃত্তি হয়েছে (সর্বোচ্চ 5 টি প্রদর্শিত):\n%s\nএই %s বার্তাগুলির বিস্তারিত দেখতে অনুগ্রহ করে -detail সুইচ ব্যবহার করুন।\n
উপরোক্ত !%1! বার্তাটি নিম্নলিখিতগুলির জন্য আরও !%2! বার পুনরাবৃত্তি হয়েছে (সর্বোচ্চ 5 টি প্রদর্শিত):\n!%3!\nএই !%4! বার্তাগুলির বিস্তারিত দেখতে অনুগ্রহ করে -detail সুইচ ব্যবহার করুন।\n
;;
1211
এই ডিজাইনে PLL ইনস্ট্যান্স %s এর CLKIN1 এবং CLKIN2 পিন চালনাকারী একাধিক ক্লক রয়েছে। যখন CLKIN1 এবং CLKIN2 উভয়ই ব্যবহৃত হয়, তখন প্রতিটির ড্রাইভার অবশ্যই LOCATION কনস্ট্রেইন্টযুক্ত BUFIO2 উপাদান হতে হবে। এই PLL ইনস্ট্যান্সের ক্ষেত্রে এই শর্ত পূরণ হয়নি। PLL এর উপর পিন অদলবদল সমর্থন করতে Par অ্যাপ্লিকেশনের এটি প্রয়োজন। এই ত্রুটি ওভাররাইড করতে ব্যবহারকারীকে ডিভাইসের BUFIO2 এবং PLL সাইটের মধ্যকার জটিল রাউটিং সংযোগ সম্পর্কে সম্পূর্ণ অবগত থাকতে হবে এবং PLL ইনস্ট্যান্সের সকল BUFIO2 ড্রাইভারকে রাউটযোগ্য অবস্থানে LOCATION কনস্ট্রেইন্ট দ্বারা আবদ্ধ করতে হবে।\n
এই ডিজাইনে PLL ইনস্ট্যান্স !%1! এর CLKIN1 এবং CLKIN2 পিন চালনাকারী একাধিক ক্লক রয়েছে। যখন CLKIN1 এবং CLKIN2 উভয়ই ব্যবহৃত হয়, তখন প্রতিটির ড্রাইভার অবশ্যই LOCATION কনস্ট্রেইন্টযুক্ত BUFIO2 উপাদান হতে হবে। এই PLL ইনস্ট্যান্সের ক্ষেত্রে এই শর্ত পূরণ হয়নি। PLL এর উপর পিন অদলবদল সমর্থন করতে Par অ্যাপ্লিকেশনের এটি প্রয়োজন। এই ত্রুটি ওভাররাইড করতে ব্যবহারকারীকে ডিভাইসের BUFIO2 এবং PLL সাইটের মধ্যকার জটিল রাউটিং সংযোগ সম্পর্কে সম্পূর্ণ অবগত থাকতে হবে এবং PLL ইনস্ট্যান্সের সকল BUFIO2 ড্রাইভারকে রাউটযোগ্য অবস্থানে LOCATION কনস্ট্রেইন্ট দ্বারা আবদ্ধ করতে হবে।\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Wed Dec 16 14:13:30 2009 
#
# NEW MESSAGES, NOT YET REVIEWED ; Wed Dec 16 14:18:34 2009 
1212
%s পার্টিশন %s এর পিন %s একটি ধ্রুবকের সাথে সংযুক্ত রয়েছে। এর ফলে VCC/GND পৃথকীকরণ লঙ্ঘন ঘটতে পারে। UCF এর মাধ্যমে পার্টিশন পিনে SCC_BUFFER কনস্ট্রেইন্ট যোগ করে এসব লঙ্ঘন এড়ানো যায়। এর ফলে ধ্রুবক এবং পিনের মাঝে একটি বাফার যুক্ত হবে। প্রয়োজন হলে SCC_BUFFER কনস্ট্রেইন্টের মানকে LOC মান হিসেবে নির্দিষ্ট করে এই বাফারটিকে অবস্থান লক (LOC) করা যায়। উদাহরণস্বরূপ:\n\nPIN "%s.%s" SCC_BUFFER [ = optional_loc_value ] ;\n\n 
!%1! পার্টিশন !%2! এর পিন !%3! একটি ধ্রুবকের সাথে সংযুক্ত রয়েছে। এর ফলে VCC/GND পৃথকীকরণ লঙ্ঘন ঘটতে পারে। UCF এর মাধ্যমে পার্টিশন পিনে SCC_BUFFER কনস্ট্রেইন্ট যোগ করে এসব লঙ্ঘন এড়ানো যায়। এর ফলে ধ্রুবক এবং পিনের মাঝে একটি বাফার যুক্ত হবে। প্রয়োজন হলে SCC_BUFFER কনস্ট্রেইন্টের মানকে LOC মান হিসেবে নির্দিষ্ট করে এই বাফারটিকে অবস্থান লক (LOC) করা যায়। উদাহরণস্বরূপ:\n\nPIN "!%4!.!%5!" SCC_BUFFER [ = optional_loc_value ] ;\n\n 
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Fri Jan  8 13:24:14 2010 
1213
ব্লক '%s' কে DCM থেকে MMCM এ রিটার্গেট করা সম্ভব নয়। এর লক্ষ্য কম্পাঙ্ক FVCO সীমার বাইরে রয়েছে। স্পিড গ্রেডের উপর ভিত্তি করে বৈধ FVCO সীমা ভিন্ন হয়: 600 - 1200MHz(-1), 1440MHz(-2), 1600MHz(-3)। গণনাকৃত FVCO হলো ইনপুট কম্পাঙ্ক CLKIN_PERIOD, বিভাজন গুণক DIVCLK_DIVIDE এবং CLKFX_DIVIDE ও CLKFX_MULTIPLY গুণাবলীর একটি ফাংশন। ব্যবহারকারী নির্দিষ্ট PERIOD কনস্ট্রেইন্টের ভিত্তিতে ngdbuild দ্বারা CLKIN_PERIOD গুণাবলী সেট করা হয়ে থাকতে পারে।\n
ব্লক '!%1!' কে DCM থেকে MMCM এ রিটার্গেট করা সম্ভব নয়। এর লক্ষ্য কম্পাঙ্ক FVCO সীমার বাইরে রয়েছে। স্পিড গ্রেডের উপর ভিত্তি করে বৈধ FVCO সীমা ভিন্ন হয়: 600 - 1200MHz(-1), 1440MHz(-2), 1600MHz(-3)। গণনাকৃত FVCO হলো ইনপুট কম্পাঙ্ক CLKIN_PERIOD, বিভাজন গুণক DIVCLK_DIVIDE এবং CLKFX_DIVIDE ও CLKFX_MULTIPLY গুণাবলীর একটি ফাংশন। ব্যবহারকারী নির্দিষ্ট PERIOD কনস্ট্রেইন্টের ভিত্তিতে ngdbuild দ্বারা CLKIN_PERIOD গুণাবলী সেট করা হয়ে থাকতে পারে।\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Tue Jan 19 08:40:16 2010 
1214
TS ডাটাবেস তৈরি করতে ব্যর্থ হয়েছে: %d টি ত্রুটি।\n
TS ডাটাবেস তৈরি করতে ব্যর্থ হয়েছে: !%1! টি ত্রুটি।\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Fri Jan 29 11:13:29 2010 
1215
লজিক ফ্র্যাগ %s খুঁজে পাওয়া যায়নি।\n
লজিক ফ্র্যাগ !%1! খুঁজে পাওয়া যায়নি।\n
;;
1216
ক্লাস্টার %d এর enable-expr এ সিগন্যাল খুঁজে পাওয়া যায়নি\n
ক্লাস্টার !%1! এর enable-expr এ সিগন্যাল খুঁজে পাওয়া যায়নি\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Wed Feb 24 09:31:09 2010 
1217
%s এর T পিন একটি সক্রিয় সিগন্যালের সাথে সংযুক্ত। দ্বিমুখী মোডে ব্যবহৃত IODELAYE1 এর রিটার্গেটিং সমর্থিত নয়\n.
!%1! এর T পিন একটি সক্রিয় সিগন্যালের সাথে সংযুক্ত। দ্বিমুখী মোডে ব্যবহৃত IODELAYE1 এর রিটার্গেটিং সমর্থিত নয়\n.
;;
1218
(গেটেড রেজিস্টারগুলির পূর্ণ তালিকার জন্য %s.psr দেখুন)\n\n
(গেটেড রেজিস্টারগুলির পূর্ণ তালিকার জন্য !%1!.psr দেখুন)\n\n
;;
#1219
#Number of Slice registers gated: %d\n\n
#Number of Slice registers gated: !%1!\n\n
#;;
1220
Slice স্থানীয় ক্লক গেটিং অপ্টিমাইজেশন চালানো হচ্ছে...\n\n
Slice স্থানীয় ক্লক গেটিং অপ্টিমাইজেশন চালানো হচ্ছে...\n\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Wed Mar 17 18:43:32 2010 
1221
ডিভাইস প্যাকেজ ডেটা লোড করার ত্রুটির কারণে GTXE1 প্রক্রিয়াকরণ টাস্ক প্রস্থান করেছে।\n
ডিভাইস প্যাকেজ ডেটা লোড করার ত্রুটির কারণে GTXE1 প্রক্রিয়াকরণ টাস্ক প্রস্থান করেছে।\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Wed Apr 28 08:14:14 2010 
1222
ডিজাইনে ব্যবহারকারীর মোট GTXE1 সংখ্যা পরিবর্তিত হওয়ায় পার্টিশন /%s অবশ্যই বাস্তবায়ন করতে হবে।\n
ডিজাইনে ব্যবহারকারীর মোট GTXE1 সংখ্যা পরিবর্তিত হওয়ায় পার্টিশন /!%1! অবশ্যই বাস্তবায়ন করতে হবে।\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Thu May 20 07:17:42 2010 
1223
\nগেট করা Slice রেজিস্টারের সংখ্যা: %d\n
\nগেট করা Slice রেজিস্টারের সংখ্যা: !%1!\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Fri May 28 06:34:02 2010 
1224
GTXE1 %s এ RXRECCLK_CTRL মান CLKTESTSIG1 এ সেট করা হয়েছে, যা অবৈধ।\n
GTXE1 !%1! এ RXRECCLK_CTRL মান CLKTESTSIG1 এ সেট করা হয়েছে, যা অবৈধ।\n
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
GTXE1 %s এ TXOUTCLK_CTRL মান CLKTESTSIG0 এ সেট করা হয়েছে, যা অবৈধ।\n
GTXE1 !%1! এ TXOUTCLK_CTRL মান CLKTESTSIG0 এ সেট করা হয়েছে, যা অবৈধ।\n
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
GTXE1 %s এ RXRECCLK_CTRL মান OFF_HIGH এ সেট করা হয়েছে, যা অবৈধ।\n
GTXE1 !%1! এ RXRECCLK_CTRL মান OFF_HIGH এ সেট করা হয়েছে, যা অবৈধ।\n
;;
1232
GTXE1 %s এ RXRECCLK_CTRL মান OFF_LOW এ সেট করা হয়েছে, যা অবৈধ।\n
GTXE1 !%1! এ RXRECCLK_CTRL মান OFF_LOW এ সেট করা হয়েছে, যা অবৈধ।\n
;;
1233
GTXE1 %s এ TXOUTCLK_CTRL মান OFF_HIGH এ সেট করা হয়েছে, যা অবৈধ।\n
GTXE1 !%1! এ TXOUTCLK_CTRL মান OFF_HIGH এ সেট করা হয়েছে, যা অবৈধ।\n
;;
1234
GTXE1 %s এ TXOUTCLK_CTRL মান OFF_LOW এ সেট করা হয়েছে, যা অবৈধ।\n
GTXE1 !%1! এ TXOUTCLK_CTRL মান OFF_LOW এ সেট করা হয়েছে, যা অবৈধ।\n
;;
1235
অচালিত অথবা ধ্রুবক সিগন্যাল নির্দেশ করে যে পার্টিশন "%s" সরিয়ে ফেলা হলে আরও লজিক সরলীকরণ সম্ভব।\n
অচালিত অথবা ধ্রুবক সিগন্যাল নির্দেশ করে যে পার্টিশন "!%1!" সরিয়ে ফেলা হলে আরও লজিক সরলীকরণ সম্ভব।\n
;;
#
#
# NEW MESSAGES, NOT YET REVIEWED ; Fri Jul 30 06:49:48 2010 
1236
ব্লক %s এর উপর কনস্ট্রেইন্ট IOBDELAY=BOTH রয়েছে, কিন্তু এর কোনো লোডই এমন ফ্লিপ-ফ্লপ (FF) নয় যা IOB তে প্যাক করা যায়। উপযুক্ত লোড পাওয়া গেলে IOBDELAY=IBUF এর মতোই ZHOLD_DELAY উপাদান যুক্ত করা হবে।\n
ব্লক !%1! এর উপর কনস্ট্রেইন্ট IOBDELAY=BOTH রয়েছে, কিন্তু এর কোনো লোডই এমন ফ্লিপ-ফ্লপ (FF) নয় যা IOB তে প্যাক করা যায়। উপযুক্ত লোড পাওয়া গেলে IOBDELAY=IBUF এর মতোই ZHOLD_DELAY উপাদান যুক্ত করা হবে।\n
;;
1237
ব্লক %s এর উপর কনস্ট্রেইন্ট IOBDELAY=IFD রয়েছে, কিন্তু এর কোনো লোডই এমন ফ্লিপ-ফ্লপ (FF) নয় যা IOB তে প্যাক করা যায়। এই ক্ষেত্রে ZHOLD_DELAY উপাদান যুক্ত করা হবে না।\n
ব্লক !%1! এর উপর কনস্ট্রেইন্ট IOBDELAY=IFD রয়েছে, কিন্তু এর কোনো লোডই এমন ফ্লিপ-ফ্লপ (FF) নয় যা IOB তে প্যাক করা যায়। এই ক্ষেত্রে ZHOLD_DELAY উপাদান যুক্ত করা হবে না।\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Fri Aug 20 09:54:07 2010 
1238
%s এখন %s দ্বারা চালিত হচ্ছে, কিন্তু তারা সকলে একই পার্টিশনে নেই। অনুগ্রহ করে নিশ্চিত করুন যে রেজিস্টার অথবা OSERDES দ্বারা চালিত ডিফারেনশিয়াল IOSTANDARD বিশিষ্ট যেকোনো OBUF(T)DS তার ড্রাইভারগুলির সাথে একই পার্টিশনে অবস্থান করছে।\n
!%1! এখন !%2! দ্বারা চালিত হচ্ছে, কিন্তু তারা সকলে একই পার্টিশনে নেই। অনুগ্রহ করে নিশ্চিত করুন যে রেজিস্টার অথবা OSERDES দ্বারা চালিত ডিফারেনশিয়াল IOSTANDARD বিশিষ্ট যেকোনো OBUF(T)DS তার ড্রাইভারগুলির সাথে একই পার্টিশনে অবস্থান করছে।\n
;;
1239
DSP %s পাওয়া গেছে যা রেজিস্টার %s শোষণ করতে পারে, কিন্তু এই অপ্টিমাইজেশন সম্পন্ন হতে উভয়কে একই পার্টিশনের ভেতরে থাকতে হবে। কর্মক্ষমতা অর্জনের জন্য এই অপ্টিমাইজেশন প্রয়োজন হলে নিশ্চিত করুন যে DSP এবং রেজিস্টার একই পার্টিশনে রয়েছে।\n
DSP !%1! পাওয়া গেছে যা রেজিস্টার !%2! শোষণ করতে পারে, কিন্তু এই অপ্টিমাইজেশন সম্পন্ন হতে উভয়কে একই পার্টিশনের ভেতরে থাকতে হবে। কর্মক্ষমতা অর্জনের জন্য এই অপ্টিমাইজেশন প্রয়োজন হলে নিশ্চিত করুন যে DSP এবং রেজিস্টার একই পার্টিশনে রয়েছে।\n
;;
1240
PLL %s এবং DCM %s পাওয়া গেছে যেগুলিকে অবশ্যই একই পার্টিশনের ভেতরে থাকতে হবে। এগিয়ে যাওয়ার আগে অনুগ্রহ করে নিশ্চিত করুন যে এই ইনস্ট্যান্সগুলি একই পার্টিশনের ভেতরে রয়েছে।\n
PLL !%1! এবং DCM !%2! পাওয়া গেছে যেগুলিকে অবশ্যই একই পার্টিশনের ভেতরে থাকতে হবে। এগিয়ে যাওয়ার আগে অনুগ্রহ করে নিশ্চিত করুন যে এই ইনস্ট্যান্সগুলি একই পার্টিশনের ভেতরে রয়েছে।\n
;;
1241
ক্যাসকেডিং RAMB16 ইনস্ট্যান্স %s এবং %s পাওয়া গেছে যেগুলিকে একটি RAMB36 এ রিটার্গেট করার জন্য একই পার্টিশনের ভেতরে থাকতে হবে। কর্মক্ষমতা অর্জনের জন্য এই অপ্টিমাইজেশন প্রয়োজন হলে নিশ্চিত করুন যে দুটি RAMB16 একই পার্টিশনে রয়েছে।\n
ক্যাসকেডিং RAMB16 ইনস্ট্যান্স !%1! এবং !%2! পাওয়া গেছে যেগুলিকে একটি RAMB36 এ রিটার্গেট করার জন্য একই পার্টিশনের ভেতরে থাকতে হবে। কর্মক্ষমতা অর্জনের জন্য এই অপ্টিমাইজেশন প্রয়োজন হলে নিশ্চিত করুন যে দুটি RAMB16 একই পার্টিশনে রয়েছে।\n
;;
1242
দুটি ফ্লিপ-ফ্লপ %s এবং %s পাওয়া গেছে যেগুলিকে একটি IDDR এ রিটার্গেট করার জন্য একই পার্টিশনের ভেতরে থাকতে হবে। কর্মক্ষমতা অর্জনের জন্য এই অপ্টিমাইজেশন প্রয়োজন হলে নিশ্চিত করুন যে দুটি ফ্লিপ-ফ্লপ একই পার্টিশনে রয়েছে।\n
দুটি ফ্লিপ-ফ্লপ !%1! এবং !%2! পাওয়া গেছে যেগুলিকে একটি IDDR এ রিটার্গেট করার জন্য একই পার্টিশনের ভেতরে থাকতে হবে। কর্মক্ষমতা অর্জনের জন্য এই অপ্টিমাইজেশন প্রয়োজন হলে নিশ্চিত করুন যে দুটি ফ্লিপ-ফ্লপ একই পার্টিশনে রয়েছে।\n
;;
1243
IOB সঠিকভাবে কনফিগার করার জন্য IBUF %s এবং BUFT %s যুক্ত IOB কে অবশ্যই একই পার্টিশনের ভেতরে থাকতে হবে।\n
IOB সঠিকভাবে কনফিগার করার জন্য IBUF !%1! এবং BUFT !%2! যুক্ত IOB কে অবশ্যই একই পার্টিশনের ভেতরে থাকতে হবে।\n
;;
1244
IOB সঠিকভাবে কনফিগার করার জন্য IBUF %s, OBUFT %s এবং IODELAY %s যুক্ত IOB এর সবকটিকে অবশ্যই একই পার্টিশনের ভেতরে থাকতে হবে।\n
IOB সঠিকভাবে কনফিগার করার জন্য IBUF !%1!, OBUFT !%2! এবং IODELAY !%3! যুক্ত IOB এর সবকটিকে অবশ্যই একই পার্টিশনের ভেতরে থাকতে হবে।\n
;;
#
#
# NEW MESSAGES, NOT YET REVIEWED ; Fri Oct  1 10:41:37 2010 
1245
ব্লক %s এর উপর কনস্ট্রেইন্ট IOBDELAY=BOTH রয়েছে, কিন্তু এর কোনো লোডই এমন ফ্লিপ-ফ্লপ (FF) নয় যা IOB তে প্যাক করা যায়। উপযুক্ত লোড পাওয়া গেলে IOBDELAY=IBUF এর মতোই IODELAY2 উপাদান যুক্ত করা হবে।\n
ব্লক !%1! এর উপর কনস্ট্রেইন্ট IOBDELAY=BOTH রয়েছে, কিন্তু এর কোনো লোডই এমন ফ্লিপ-ফ্লপ (FF) নয় যা IOB তে প্যাক করা যায়। উপযুক্ত লোড পাওয়া গেলে IOBDELAY=IBUF এর মতোই IODELAY2 উপাদান যুক্ত করা হবে।\n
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
BUSY পিন সংযুক্ত থাকায় %s রিটার্গেট করা যাচ্ছে না। অনুগ্রহ করে নিশ্চিত করুন যে এই পিনটি ব্যবহৃত হচ্ছে না যাতে ব্লকটিকে ICAPE2 তে রিটার্গেট করা যায়।\n
BUSY পিন সংযুক্ত থাকায় !%1! রিটার্গেট করা যাচ্ছে না। অনুগ্রহ করে নিশ্চিত করুন যে এই পিনটি ব্যবহৃত হচ্ছে না যাতে ব্লকটিকে ICAPE2 তে রিটার্গেট করা যায়।\n
;;
1248
পিন TCKSPI অথবা DINSPI সংযুক্ত থাকায় %s রিটার্গেট করা যাচ্ছে না। অনুগ্রহ করে নিশ্চিত করুন যে এই দুটি পিনের কোনোটিই ব্যবহৃত হচ্ছে না যাতে ব্লকটিকে STARTUPE2 তে রিটার্গেট করা যায়।\n
পিন TCKSPI অথবা DINSPI সংযুক্ত থাকায় !%1! রিটার্গেট করা যাচ্ছে না। অনুগ্রহ করে নিশ্চিত করুন যে এই দুটি পিনের কোনোটিই ব্যবহৃত হচ্ছে না যাতে ব্লকটিকে STARTUPE2 তে রিটার্গেট করা যায়।\n
;;
1249
%s ডুপ্লিকেট অবজেক্ট %s উপেক্ষা করা হয়েছে\n
!%1! ডুপ্লিকেট অবজেক্ট !%2! উপেক্ষা করা হয়েছে\n
;;
1250
%s এ গুণাবলী DQSMASK_ENABLE মান TRUE এ সেট করা আছে। এটি ব্লকটিকে BUFIO তে রিটার্গেট হতে বাধা দেয়
!%1! এ গুণাবলী DQSMASK_ENABLE মান TRUE এ সেট করা আছে। এটি ব্লকটিকে BUFIO তে রিটার্গেট হতে বাধা দেয়
;;
1251
%s এর পিন DQSMASK একটি সক্রিয় সিগন্যালের সাথে সংযুক্ত। এটি ব্লকটিকে BUFIO তে রিটার্গেট হতে বাধা দেয়
!%1! এর পিন DQSMASK একটি সক্রিয় সিগন্যালের সাথে সংযুক্ত। এটি ব্লকটিকে BUFIO তে রিটার্গেট হতে বাধা দেয়
;;
#1252
#Failed to retarget RAMB8BWER %s.\n
#Failed to retarget RAMB8BWER !%1!.\n
#;;
1253
GTXE1 %s এ POWER_SAVE[5:4] অসমর্থিত মানে সেট করা আছে এবং এটিকে অবশ্যই '11' এ সেট করতে হবে। আরও তথ্যের জন্য উত্তর রেকর্ড (Answer Record) 39430 দেখুন: http://www.xilinx.com/support/answers/39430.htm।\n
GTXE1 !%1! এ POWER_SAVE[5:4] অসমর্থিত মানে সেট করা আছে এবং এটিকে অবশ্যই '11' এ সেট করতে হবে। আরও তথ্যের জন্য উত্তর রেকর্ড (Answer Record) 39430 দেখুন: http://www.xilinx.com/support/answers/39430.htm।\n
;;
1254
গেট করা BRAM পোর্টের সংখ্যা: %d\n
গেট করা BRAM পোর্টের সংখ্যা: !%1!\n
;;
1255
এনাবল সিগন্যাল উৎপাদনের জন্য যুক্ত ফ্লিপ-ফ্লপের সংখ্যা: %d\n\n
এনাবল সিগন্যাল উৎপাদনের জন্য যুক্ত ফ্লিপ-ফ্লপের সংখ্যা: !%1!\n\n
;;
1256
অচালিত অথবা ধ্রুবক সিগন্যাল নির্দেশ করে যে পার্টিশন "%s" সরিয়ে ফেলা হলে আরও লজিক সরলীকরণ সম্ভব। যদি কোনো ধ্রুবক সরাসরি একটি পার্টিশন পোর্ট চালনা করে এবং/অথবা অসংযুক্ত আউটপুট থাকে, তবে কিছু অপ্টিমাইজেশনের অনুমতি দিতে xpartition.pxml ফাইলে পার্টিশন গুণাবলী BoundaryOpt কে "all" এ সেট করা যেতে পারে।\n
অচালিত অথবা ধ্রুবক সিগন্যাল নির্দেশ করে যে পার্টিশন "!%1!" সরিয়ে ফেলা হলে আরও লজিক সরলীকরণ সম্ভব। যদি কোনো ধ্রুবক সরাসরি একটি পার্টিশন পোর্ট চালনা করে এবং/অথবা অসংযুক্ত আউটপুট থাকে, তবে কিছু অপ্টিমাইজেশনের অনুমতি দিতে xpartition.pxml ফাইলে পার্টিশন গুণাবলী BoundaryOpt কে "all" এ সেট করা যেতে পারে।\n
;;
1257
একাধিক constant_pushed উপেক্ষা করা হচ্ছে
একাধিক constant_pushed উপেক্ষা করা হচ্ছে
;;
1258
একাধিক বিচ্ছিন্ন পার্টিশন আউটপুট উপেক্ষা করা হচ্ছে
একাধিক বিচ্ছিন্ন পার্টিশন আউটপুট উপেক্ষা করা হচ্ছে
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Mon Mar  7 11:54:36 2011 
#1259
#Constraint 'CONVERT_BRAM8' on block '%s' is ignored. That constraint is only checked when command line option '-convert_bram8 true' is specified.\n
#Constraint 'CONVERT_BRAM8' on block '!%1!' is ignored. That constraint is only checked when command line option '-convert_bram8 true' is specified.\n
#;;
1260
RAMB8BWER '%s' রিটার্গেট করতে ব্যর্থ হয়েছে।\n
RAMB8BWER '!%1!' রিটার্গেট করতে ব্যর্থ হয়েছে।\n
;;
1261
RAMB8BWER ব্লক '%s' কে RAMB16BWER এ রূপান্তর করা হয়েছে।\n
RAMB8BWER ব্লক '!%1!' কে RAMB16BWER এ রূপান্তর করা হয়েছে।\n
;;
1262
'convert_bram8 FALSE' কনস্ট্রেইন্টের কারণে RAMB8BWER ব্লক '%s' কে RAMB16BWER এ রূপান্তর করা হবে না।\n
'convert_bram8 FALSE' কনস্ট্রেইন্টের কারণে RAMB8BWER ব্লক '!%1!' কে RAMB16BWER এ রূপান্তর করা হবে না।\n
;;
# NEW MESSAGES, NOT YET REVIEWED ; Mon Mar  7 15:16:09 2011 
1263
ব্লক '%s' এর উপর কনস্ট্রেইন্ট 'CONVERT_BRAM8' উপেক্ষা করা হয়েছে। কেবল কমান্ড লাইন বিকল্প '-convert_bram8' নির্দিষ্ট করা থাকলেই এই কনস্ট্রেইন্ট পরীক্ষা করা হয়।\n
ব্লক '!%1!' এর উপর কনস্ট্রেইন্ট 'CONVERT_BRAM8' উপেক্ষা করা হয়েছে। কেবল কমান্ড লাইন বিকল্প '-convert_bram8' নির্দিষ্ট করা থাকলেই এই কনস্ট্রেইন্ট পরীক্ষা করা হয়।\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Fri Apr  8 10:29:32 2011 
1264
তথ্য: কমান্ড লাইনে -u সুইচ ব্যবহার করলে Slice ক্লক গেটিং রক্ষণশীল বিশ্লেষণ (conservative analysis) অনুসরণ করবে\n\n
তথ্য: কমান্ড লাইনে -u সুইচ ব্যবহার করলে Slice ক্লক গেটিং রক্ষণশীল বিশ্লেষণ (conservative analysis) অনুসরণ করবে\n\n
;;
1265
যখন 'BANDWIDTH' মান 'HIGH' অথবা 'OPTIMIZED' হয়, তখন গণনাকৃত '%s' কম্পাঙ্ক/DIVCLK_DIVIDE মান '%f' ('%s' ইনস্ট্যান্স '%s' এর জন্য) অনুমোদিত নিম্ন সীমা 135.0 MHz অপেক্ষা কম। এই সমস্যা সংশোধনের জন্য এখন BANDWIDTH মান '%s' থেকে পরিবর্তন করে 'LOW' করা হচ্ছে।\n
যখন 'BANDWIDTH' মান 'HIGH' অথবা 'OPTIMIZED' হয়, তখন গণনাকৃত '!%1!' কম্পাঙ্ক/DIVCLK_DIVIDE মান '!%2!' ('!%3!' ইনস্ট্যান্স '!%4!' এর জন্য) অনুমোদিত নিম্ন সীমা 135.0 MHz অপেক্ষা কম। এই সমস্যা সংশোধনের জন্য এখন BANDWIDTH মান '!%5!' থেকে পরিবর্তন করে 'LOW' করা হচ্ছে।\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Wed May 11 02:38:21 2011 
1266
ডিজাইনে একের অধিক CAPTUREE2 উপাদান থাকতে পারে না।\n
ডিজাইনে একের অধিক CAPTUREE2 উপাদান থাকতে পারে না।\n
;;
1267
ডিজাইনে একের অধিক STARTUPE2 উপাদান থাকতে পারে না।\n.\n
ডিজাইনে একের অধিক STARTUPE2 উপাদান থাকতে পারে না।\n.\n
;;

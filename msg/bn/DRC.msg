# $Header: /devl/xcs/repo/env/Jobs/DRC/export/msg/DRC.msg,v 1.7 2007/03/09 19:51:37 rpeters Exp $
#
#
2
    সম্ভাব্য বিকল্পগুলো হলো:\n
    সম্ভাব্য বিকল্পগুলো হলো:\n
;;
3
        -s : নীরব মোড, শুধুমাত্র রিপোর্ট সারসংক্ষেপ আউটপুট করে\n
        -s : নীরব মোড, শুধুমাত্র রিপোর্ট সারসংক্ষেপ আউটপুট করে\n
;;
4
        -e : শুধুমাত্র ত্রুটিগুলো রিপোর্ট করুন\n
        -e : শুধুমাত্র ত্রুটিগুলো রিপোর্ট করুন\n
;;
5
        -v : সমস্ত সতর্কতা ও ত্রুটি রিপোর্ট করুন (ডিফল্ট)\n
        -v : সমস্ত সতর্কতা ও ত্রুটি রিপোর্ট করুন (ডিফল্ট)\n
;;
#6
#        -z : Report incomplete programming as errors\n\n
#        -z : Report incomplete programming as errors\n\n
#;;
7
        -o outfile: ডিফল্ট আউটপুট রিপোর্ট ফাইল filename.tdr কে outfile.tdr দিয়ে ওভাররাইড করুন\n
        -o outfile: ডিফল্ট আউটপুট রিপোর্ট ফাইল filename.tdr কে outfile.tdr দিয়ে ওভাররাইড করুন\n
;;
#8
#The file extension .%s on the input file "%s" is not valid.  Correct filename extensions are .ncd (default if no extension given) and .nmc.\n
#The file extension .!%1! on the input file "!%2!" is not valid.  Correct filename extensions are .ncd (default if no extension given) and .nmc.\n
#;;
9
রিপোর্ট ফাইল "%s" লেখার জন্য খোলা যায়নি। নিশ্চিত করুন যে আউটপুট ডিরেক্টরিতে আপনার লেখার অনুমতি রয়েছে।\n
রিপোর্ট ফাইল "!%1!" লেখার জন্য খোলা যায়নি। নিশ্চিত করুন যে আউটপুট ডিরেক্টরিতে আপনার লেখার অনুমতি রয়েছে।\n
;;
10
সোর্স ফাইল "%s" খোলা যাচ্ছে না। নিশ্চিত করুন যে ফাইলটি বিদ্যমান আছে এবং এটি পড়ার অনুমতি আপনার রয়েছে।\n
সোর্স ফাইল "!%1!" খোলা যাচ্ছে না। নিশ্চিত করুন যে ফাইলটি বিদ্যমান আছে এবং এটি পড়ার অনুমতি আপনার রয়েছে।\n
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
ব্যবহারবিধি: %s\n
ব্যবহারবিধি: !%1!\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Thu Apr 15 11:19:51 2004
17
        -z : অসম্পূর্ণ প্রোগ্রামিংকে ত্রুটি হিসেবে রিপোর্ট করুন\n
        -z : অসম্পূর্ণ প্রোগ্রামিংকে ত্রুটি হিসেবে রিপোর্ট করুন\n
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
\nPhysDesignRules এর ফলাফলে অন্তর্ভুক্ত রয়েছে: <%d>টি ত্রুটি।\n\n
\nPhysDesignRules এর ফলাফলে অন্তর্ভুক্ত রয়েছে: <!%1!>টি ত্রুটি।\n\n
;;
28
\nPhysDesignRules এর ফলাফলে অন্তর্ভুক্ত রয়েছে: <%d>টি ত্রুটি এবং <%d>টি সতর্কতা।\n\n
\nPhysDesignRules এর ফলাফলে অন্তর্ভুক্ত রয়েছে: <!%1!>টি ত্রুটি এবং <!%2!>টি সতর্কতা।\n\n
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
ফাইল এক্সটেনশন .%s ইনপুট ফাইল "%s" এর জন্য অবৈধ। সঠিক ফাইলের নাম এক্সটেনশন হলো .xdm অথবা .ncd। হার্ড ম্যাক্রোর জন্য গৃহীত ফাইলের নাম এক্সটেনশন হলো .nmc অথবা .xmc। কোনো এক্সটেনশন দেওয়া না হলে ডিফল্ট হলো .ncd।\n
ফাইল এক্সটেনশন .!%1! ইনপুট ফাইল "!%2!" এর জন্য অবৈধ। সঠিক ফাইলের নাম এক্সটেনশন হলো .xdm অথবা .ncd। হার্ড ম্যাক্রোর জন্য গৃহীত ফাইলের নাম এক্সটেনশন হলো .nmc অথবা .xmc। কোনো এক্সটেনশন দেওয়া না হলে ডিফল্ট হলো .ncd।\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Fri Apr 23 16:16:53 2004
#31
#Temporary file <%s> cannot be created. %s
#Temporary file <!%1!> cannot be created. !%2!
#;;
32
\n  Nmc ফাইল <%s> দূষিত হতে পারে অথবা এর ফাইল এক্সটেনশন ভুল হতে পারে।\n
\n  Nmc ফাইল <!%1!> দূষিত হতে পারে অথবা এর ফাইল এক্সটেনশন ভুল হতে পারে।\n
;;
33
\n  Nmc ফাইল <%s> খুঁজে পাওয়া যায়নি।\n
\n  Nmc ফাইল <!%1!> খুঁজে পাওয়া যায়নি।\n
;;
34
\n  Nmc ফাইল <%s> দূষিত অথবা এর ফাইল এক্সটেনশন ভুল।\n
\n  Nmc ফাইল <!%1!> দূষিত অথবা এর ফাইল এক্সটেনশন ভুল।\n
;;
35
\n  Nmc ফাইল <%s> পড়া যায়নি। ফাইলের অনুমতিগুলো পরীক্ষা করুন।\n
\n  Nmc ফাইল <!%1!> পড়া যায়নি। ফাইলের অনুমতিগুলো পরীক্ষা করুন।\n
;;
36
\n  Ncd ফাইল <%s> খুঁজে পাওয়া যায়নি।\n
\n  Ncd ফাইল <!%1!> খুঁজে পাওয়া যায়নি।\n
;;
37
\n  Ncd ফাইল <%s> দূষিত অথবা এর ফাইল এক্সটেনশন ভুল।\n
\n  Ncd ফাইল <!%1!> দূষিত অথবা এর ফাইল এক্সটেনশন ভুল।\n
;;
38
\n  Ncd ফাইল <%s> পড়া যায়নি। ফাইলের অনুমতিগুলো পরীক্ষা করুন।\n
\n  Ncd ফাইল <!%1!> পড়া যায়নি। ফাইলের অনুমতিগুলো পরীক্ষা করুন।\n
;;
#
# NEW MESSAGES, NOT YET REVIEWED ; Fri Mar  9 09:15:17 2007
39
কনস্ট্রেইন্ট ফাইল "%s" খোলা যাচ্ছে না। নিশ্চিত করুন যে ফাইলটি বিদ্যমান আছে এবং এটি পড়ার অনুমতি আপনার রয়েছে।\n
কনস্ট্রেইন্ট ফাইল "!%1!" খোলা যাচ্ছে না। নিশ্চিত করুন যে ফাইলটি বিদ্যমান আছে এবং এটি পড়ার অনুমতি আপনার রয়েছে।\n
;;
40
ফাইল %s থেকে কনস্ট্রেইন্ট লোড করা হচ্ছে \n
ফাইল !%1! থেকে কনস্ট্রেইন্ট লোড করা হচ্ছে \n
;;

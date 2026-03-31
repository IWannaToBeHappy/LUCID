; ModuleID = "/root/project/analysis/output/ablation/tigress_Flatten_goto/leetcode_src_45.ll"
target triple = "unknown-unknown-unknown"
target datalayout = ""
%"timespec" = type {i64, i32}
%"type_0" = type {i32, i32, i32, i32}
%"timespec.0" = type {i64, i32}
%"timespec.1" = type {i64, i32}
%"timespec.2" = type {i64, i32}
%"timespec.3" = type {i64, i32}
%"timespec.4" = type {i64, i32}
@"global_var_4010" = global i64 0
@"global_var_4028" = global i64 0
@"global_var_4018" = global i64 0
@"global_var_4020" = global i64 0
@"0" = internal global i32 undef
define void @"function_1070"(i64* %"d")
{
label_6611353123453422590:
  call void @"__cxa_finalize"(i64* %"d")
  ret void
}

define void @"function_1080"(i64* %"ptr")
{
label_3269797985898939307:
  call void @"free"(i64* %"ptr")
  ret void
}

define void @"function_1090"()
{
label_2188357823947832405:
  call void @"__stack_chk_fail"()
  ret void
}

define i64* @"function_10a0"(i32 %"nmemb", i32 %"size")
{
label_8469267554043404751:
  %"0" = call i64* @"calloc"(i32 %"nmemb", i32 %"size")
  ret i64* %"0"
}

define i64* @"function_10b0"(i32 %"size")
{
label_6554522510132085975:
  %"0" = call i64* @"malloc"(i32 %"size")
  ret i64* %"0"
}

define i64 @"deregister_tm_clones"()
{
label_1733757355260591625:
  ret i64 ptrtoint (i64* @global_var_4010 to i64)
}

define i64 @"register_tm_clones"()
{
label_2993961547639325917:
  ret i64 0
}

define i64 @"__do_global_dtors_aux"()
{
label_1600572237823754304:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = load i8, i8* bitcast (i64* @global_var_4010 to i8*)
  %"3" = icmp eq i8 %"2", 0
  %"4" = icmp eq i1 %"3", 0
  br i1 %"4", label %"label_2490518140421209679", label %"label_1078645417545149051"
label_2490518140421209679:
  %"5" = load i64, i64* inttoptr (i64 16376 to i64*)
  %"6" = icmp eq i64 %"5", 0
  br i1 %"6", label %"label_2993673220884738200", label %"label_4304714466650286990"
label_1078645417545149051:
  ret i64 %"1"
label_2993673220884738200:
  %"7" = load i64, i64* inttoptr (i64 16392 to i64*)
  %"8" = inttoptr i64 %"7" to i64*
  call void @"__cxa_finalize"(i64* %"8")
  br label %"label_4304714466650286990"
label_4304714466650286990:
  %"9" = call i64 @"deregister_tm_clones"()
  store i8 1, i8* bitcast (i64* @global_var_4010 to i8*)
  ret i64 %"9"
}

define i64 @"frame_dummy"()
{
label_4548130360669758558:
  %"0" = call i64 @"register_tm_clones"()
  ret i64 %"0"
}

define i64 @"main"(i64 %"argc", i8** %"argv")
{
label_7000348517190201721:
  %"0" = ptrtoint i8** %"argv" to i64
  %"1" = trunc i64 %"argc" to i32
  store i32 %"1", i32* bitcast (i64* @global_var_4020 to i32*)
  store i64 %"0", i64* @"global_var_4018"
  ret i64 0
}

define i64 @"jump"(i64 %"arg1", i64 %"arg2")
{
label_5994589995390927501:
  %"stack_var_-8" = alloca i64, i32 1
  %"0" = ptrtoint i64* %"stack_var_-8" to i64
  %"1" = call i64 @"__readfsqword"(i64 40)
  %"2" = add i64 %"0", 18446744073709551480
  %"3" = inttoptr i64 %"2" to i64*
  %"4" = load i64, i64* %"3"
  ret i64 %"4"
}

define i64 @"function_13e9"()
{
label_3188290696089186675:
  %"0" = alloca i64, i32 1
  %"rax.1.reg2mem" = alloca i64, i32 1
  %"rax.0.reg2mem" = alloca i64, i32 1
  %".reg2mem20" = alloca i64, i32 1
  %".reg2mem18" = alloca i32, i32 1
  %"storemerge1.lcssa.reg2mem" = alloca i64, i32 1
  %".pre-phi8.reg2mem" = alloca i64*, i32 1
  %".pre-phi12.reg2mem" = alloca i64*, i32 1
  %".pre-phi16.reg2mem" = alloca i32*, i32 1
  %".reg2mem" = alloca i32, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709551288
  %"3" = inttoptr i64 %"2" to i32*
  %"4" = load i32, i32* %"3"
  %"5" = add i64 %"1", 18446744073709551296
  %"6" = inttoptr i64 %"5" to i32*
  store i32 %"4", i32* %"6"
  %"7" = load i32, i32* %"3"
  %"8" = add i64 %"1", 18446744073709551292
  %"9" = inttoptr i64 %"8" to i32*
  %"10" = load i32, i32* %"9"
  %"11" = add i32 %"10", %"7"
  %"12" = zext i32 %"11" to i64
  %"13" = sext i32 %"4" to i64
  %"14" = icmp sgt i64 %"13", %"12"
  br i1 %"14", label %"label_2358068955985153096", label %"label_172209096985790688"
label_2358068955985153096:
  %"15" = add i64 %"1", 18446744073709551304
  %"16" = inttoptr i64 %"15" to i64*
  %"17" = add i64 %"1", 18446744073709551280
  %"18" = inttoptr i64 %"17" to i32*
  %"19" = add i64 %"1", 18446744073709551300
  %"20" = inttoptr i64 %"19" to i32*
  %"21" = add i64 %"1", 18446744073709551320
  %"22" = inttoptr i64 %"21" to i64*
  store i32 %"4", i32* %".reg2mem18"
  store i64 %"13", i64* %".reg2mem20"
  br label %"label_8652796193419926441"
label_8652796193419926441:
  %".reload21" = load i64, i64* %".reg2mem20"
  %".reload19" = load i32, i32* %".reg2mem18"
  %"23" = mul i64 %".reload21", 4
  %"24" = load i64, i64* %"16"
  %"25" = add i64 %"24", %"23"
  %"26" = inttoptr i64 %"25" to i32*
  %"27" = load i32, i32* %"26"
  %"28" = icmp eq i32 %"27", 0
  %"29" = icmp eq i1 %"28", 0
  store i32 %".reload19", i32* %".reg2mem"
  br i1 %"29", label %"label_8264577555961167419", label %"label_1606174406224820522"
label_8264577555961167419:
  %"30" = load i32, i32* %"18"
  store i32 %"30", i32* %"20"
  %"31" = load i32, i32* %"18"
  %"32" = add i32 %"31", 1
  store i32 %"32", i32* %"18"
  %"33" = load i32, i32* %"20"
  %"34" = sext i32 %"33" to i64
  %"35" = mul i64 %"34", 4
  %"36" = load i64, i64* %"22"
  %"37" = add i64 %"35", %"36"
  %"38" = load i32, i32* %"6"
  %"39" = inttoptr i64 %"37" to i32*
  store i32 %"38", i32* %"39"
  %"40" = load i32, i32* %"6"
  %"41" = sext i32 %"40" to i64
  %"42" = mul i64 %"41", 4
  %"43" = load i64, i64* %"16"
  %"44" = add i64 %"42", %"43"
  %"45" = inttoptr i64 %"44" to i32*
  store i32 1, i32* %"45"
  %".pre" = load i32, i32* %"6"
  store i32 %".pre", i32* %".reg2mem"
  br label %"label_1606174406224820522"
label_1606174406224820522:
  %".reload" = load i32, i32* %".reg2mem"
  %"46" = add i32 %".reload", 1
  store i32 %"46", i32* %"6"
  %"47" = load i32, i32* %"3"
  %"48" = load i32, i32* %"9"
  %"49" = add i32 %"48", %"47"
  %"50" = zext i32 %"49" to i64
  %"51" = sext i32 %"46" to i64
  %"52" = icmp sgt i64 %"51", %"50"
  store i32 %"46", i32* %".reg2mem18"
  store i64 %"51", i64* %".reg2mem20"
  br i1 %"52", label %"label_8652796193419926441", label %"label_172209096985790688"
label_172209096985790688:
  %"53" = add i64 %"1", 18446744073709551284
  %"54" = inttoptr i64 %"53" to i32*
  %"55" = load i32, i32* %"54"
  %"56" = add i32 %"55", 1
  store i32 %"56", i32* %"54"
  %"57" = add i64 %"1", 18446744073709551276
  %"58" = inttoptr i64 %"57" to i32*
  %"59" = load i32, i32* %"58"
  %"60" = icmp slt i32 %"56", %"59"
  br i1 %"60", label %"label_4408981848664175398", label %"label_9189872248607114121"
label_4408981848664175398:
  %"61" = add i64 %"1", 18446744073709551272
  %"62" = inttoptr i64 %"61" to i32*
  %"63" = add i64 %"1", 18446744073709551312
  %"64" = inttoptr i64 %"63" to i64*
  %"65" = add i64 %"1", 18446744073709551320
  %"66" = inttoptr i64 %"65" to i64*
  %"67" = add i64 %"1", 18446744073709551280
  %"68" = inttoptr i64 %"67" to i32*
  %"69" = add i64 %"1", 18446744073709551252
  %"70" = inttoptr i64 %"69" to i32*
  %"71" = add i64 %"1", 18446744073709551352
  %"72" = inttoptr i64 %"71" to i64*
  br label %"label_8561985865152261273"
label_9189872248607114121:
  %".pre6" = add i64 %"1", 18446744073709551312
  %".pre7" = inttoptr i64 %".pre6" to i64*
  %".pre9" = add i64 %"1", 18446744073709551320
  %".pre11" = inttoptr i64 %".pre9" to i64*
  %".pre13" = add i64 %"1", 18446744073709551272
  %".pre15" = inttoptr i64 %".pre13" to i32*
  %"phitmp" = sext i32 %"56" to i64
  %"phitmp17" = mul i64 %"phitmp", 4
  store i32* %".pre15", i32** %".pre-phi16.reg2mem"
  store i64* %".pre11", i64** %".pre-phi12.reg2mem"
  store i64* %".pre7", i64** %".pre-phi8.reg2mem"
  store i64 %"phitmp17", i64* %"storemerge1.lcssa.reg2mem"
  br label %"label_5299967027498154881"
label_8561985865152261273:
  %"73" = load i32, i32* %"62"
  %"74" = add i32 %"73", 1
  store i32 %"74", i32* %"62"
  %"75" = load i64, i64* %"64"
  %"76" = inttoptr i64 %"75" to i64*
  call void @"free"(i64* %"76")
  %"77" = load i64, i64* %"66"
  store i64 %"77", i64* %"64"
  %"78" = load i32, i32* %"68"
  store i32 %"78", i32* %"58"
  %"79" = icmp slt i32 %"78", 1
  br i1 %"79", label %"label_8838375599665128419", label %"label_111546566295575198"
label_8838375599665128419:
  %"80" = load i32, i32* %"70"
  %"81" = mul i32 %"80", 4
  %"82" = call i64* @"malloc"(i32 %"81")
  %"83" = ptrtoint i64* %"82" to i64
  store i64 %"83", i64* %"72"
  store i64 %"83", i64* %"66"
  store i32 0, i32* %"68"
  store i32 0, i32* %"54"
  %"84" = load i32, i32* %"58"
  %"85" = icmp sgt i32 %"84", 0
  store i32* %"62", i32** %".pre-phi16.reg2mem"
  store i64* %"66", i64** %".pre-phi12.reg2mem"
  store i64* %"64", i64** %".pre-phi8.reg2mem"
  store i64 0, i64* %"storemerge1.lcssa.reg2mem"
  br i1 %"85", label %"label_5455365757489650781", label %"label_5299967027498154881"
label_111546566295575198:
  %"86" = add i64 %"1", 18446744073709551304
  %"87" = inttoptr i64 %"86" to i64*
  %"88" = load i64, i64* %"87"
  %"89" = inttoptr i64 %"88" to i64*
  call void @"free"(i64* %"89")
  %"90" = load i64, i64* %"64"
  %"91" = inttoptr i64 %"90" to i64*
  call void @"free"(i64* %"91")
  store i64 4294967295, i64* %"rax.0.reg2mem"
  br label %"label_7645044914783996998"
label_5455365757489650781:
  %"92" = load i32, i32* %"62"
  %"93" = add i32 %"92", 1
  store i32 %"93", i32* %"62"
  %"94" = load i64, i64* %"64"
  %"95" = inttoptr i64 %"94" to i64*
  call void @"free"(i64* %"95")
  %"96" = load i64, i64* %"66"
  store i64 %"96", i64* %"64"
  %"97" = load i32, i32* %"68"
  store i32 %"97", i32* %"58"
  %"98" = icmp slt i32 %"97", 1
  br label %"label_8838375599665128419"
label_5299967027498154881:
  %"storemerge1.lcssa.reload" = load i64, i64* %"storemerge1.lcssa.reg2mem"
  %".pre-phi8.reload" = load i64*, i64** %".pre-phi8.reg2mem"
  %".pre-phi12.reload" = load i64*, i64** %".pre-phi12.reg2mem"
  %".pre-phi16.reload" = load i32*, i32** %".pre-phi16.reg2mem"
  %"99" = load i64, i64* %".pre-phi8.reload"
  %"100" = add i64 %"99", %"storemerge1.lcssa.reload"
  %"101" = inttoptr i64 %"100" to i32*
  %"102" = load i32, i32* %"101"
  store i32 %"102", i32* %"3"
  %"103" = sext i32 %"102" to i64
  %"104" = mul i64 %"103", 4
  %"105" = add i64 %"1", 18446744073709551256
  %"106" = inttoptr i64 %"105" to i64*
  %"107" = load i64, i64* %"106"
  %"108" = add i64 %"107", %"104"
  %"109" = inttoptr i64 %"108" to i32*
  %"110" = load i32, i32* %"109"
  store i32 %"110", i32* %"9"
  %"111" = add i64 %"1", 18446744073709551304
  %"112" = inttoptr i64 %"111" to i64*
  %"113" = load i64, i64* %"112"
  %"114" = inttoptr i64 %"113" to i64*
  call void @"free"(i64* %"114")
  %"115" = load i64, i64* %".pre-phi8.reload"
  %"116" = inttoptr i64 %"115" to i64*
  call void @"free"(i64* %"116")
  %"117" = load i64, i64* %".pre-phi12.reload"
  %"118" = inttoptr i64 %"117" to i64*
  call void @"free"(i64* %"118")
  %"119" = load i32, i32* %".pre-phi16.reload"
  %"120" = zext i32 %"119" to i64
  store i64 %"120", i64* %"rax.0.reg2mem"
  br label %"label_7645044914783996998"
label_7645044914783996998:
  %"rax.0.reload" = load i64, i64* %"rax.0.reg2mem"
  %"121" = add i64 %"1", 18446744073709551608
  %"122" = inttoptr i64 %"121" to i64*
  %"123" = load i64, i64* %"122"
  %"124" = call i64 @"__readfsqword"(i64 40)
  %"125" = icmp eq i64 %"123", %"124"
  store i64 %"rax.0.reload", i64* %"rax.1.reg2mem"
  br i1 %"125", label %"label_3147256591876141717", label %"label_3163415241654712686"
label_3147256591876141717:
  call void @"__stack_chk_fail"()
  store i64 ptrtoint (i32* @0 to i64), i64* %"rax.1.reg2mem"
  br label %"label_3163415241654712686"
label_3163415241654712686:
  %"rax.1.reload" = load i64, i64* %"rax.1.reg2mem"
  ret i64 %"rax.1.reload"
}

declare void @"free"(i64* %"0")

declare void @"__stack_chk_fail"()

declare i64* @"calloc"(i32 %"0", i32 %"1")

declare i64* @"malloc"(i32 %"0")

declare i32 @"__libc_start_main"(i64 %"0", i32 %"1", i8** %"2", void ()* %"3", void ()* %"4", void ()* %"5")

declare void @"__gmon_start__"()

declare void @"__cxa_finalize"(i64* %"0")

declare i64 @"__asm_hlt"()

declare i64 @"__readfsqword"(i64 %"0")


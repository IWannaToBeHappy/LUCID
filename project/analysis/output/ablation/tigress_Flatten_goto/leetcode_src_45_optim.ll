; ModuleID = "/root/project/analysis/output/TheAlgorithms/tigress_Flatten_goto/leetcode_src_45.ll"
target triple = "unknown-unknown-unknown"
target datalayout = ""
%"timespec" = type {i64, i32}
%"type_0" = type {i32, i32, i32, i32}
%"timespec.0" = type {i64, i32}
%"timespec.1" = type {i64, i32}
%"timespec.2" = type {i64, i32}
%"timespec.3" = type {i64, i32}
%"timespec.4" = type {i64, i32}
%"timespec.5" = type {i64, i32}
%"timespec.6" = type {i64, i32}
%"timespec.7" = type {i64, i32}
%"timespec.8" = type {i64, i32}
%"timespec.9" = type {i64, i32}
%"timespec.10" = type {i64, i32}
@"global_var_4010" = global i64 0
@"global_var_4028" = global i64 0
@"global_var_4018" = global i64 0
@"global_var_4020" = global i64 0
@"0" = internal global i32 undef
define void @"function_1070"(i64* %"d")
{
label_5048014168957798176:
  call void @"__cxa_finalize"(i64* %"d")
  ret void
}

define void @"function_1080"(i64* %"ptr")
{
label_1576728332120916238:
  call void @"free"(i64* %"ptr")
  ret void
}

define void @"function_1090"()
{
label_4237138279140964306:
  call void @"__stack_chk_fail"()
  ret void
}

define i64* @"function_10a0"(i32 %"nmemb", i32 %"size")
{
label_4402629430155495984:
  %"0" = call i64* @"calloc"(i32 %"nmemb", i32 %"size")
  ret i64* %"0"
}

define i64* @"function_10b0"(i32 %"size")
{
label_7337467829337065656:
  %"0" = call i64* @"malloc"(i32 %"size")
  ret i64* %"0"
}

define i64 @"deregister_tm_clones"()
{
label_3060183781974580179:
  ret i64 ptrtoint (i64* @global_var_4010 to i64)
}

define i64 @"register_tm_clones"()
{
label_3553770294024054859:
  ret i64 0
}

define i64 @"__do_global_dtors_aux"()
{
label_428222713333560134:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = load i8, i8* bitcast (i64* @global_var_4010 to i8*)
  %"3" = icmp eq i8 %"2", 0
  %"4" = icmp eq i1 %"3", 0
  br i1 %"4", label %"label_5110793055359981904", label %"label_4838276901945902466"
label_5110793055359981904:
  %"5" = load i64, i64* inttoptr (i64 16376 to i64*)
  %"6" = icmp eq i64 %"5", 0
  br i1 %"6", label %"label_7619067391248393255", label %"label_1376096608117304896"
label_4838276901945902466:
  ret i64 %"1"
label_7619067391248393255:
  %"7" = load i64, i64* inttoptr (i64 16392 to i64*)
  %"8" = inttoptr i64 %"7" to i64*
  call void @"__cxa_finalize"(i64* %"8")
  br label %"label_1376096608117304896"
label_1376096608117304896:
  %"9" = call i64 @"deregister_tm_clones"()
  store i8 1, i8* bitcast (i64* @global_var_4010 to i8*)
  ret i64 %"9"
}

define i64 @"frame_dummy"()
{
label_289272003190466329:
  %"0" = call i64 @"register_tm_clones"()
  ret i64 %"0"
}

define i64 @"main"(i64 %"argc", i8** %"argv")
{
label_5350755311673883857:
  %"0" = ptrtoint i8** %"argv" to i64
  %"1" = trunc i64 %"argc" to i32
  store i32 %"1", i32* bitcast (i64* @global_var_4020 to i32*)
  store i64 %"0", i64* @"global_var_4018"
  ret i64 0
}

define i64 @"jump"(i64 %"arg1", i64 %"arg2")
{
label_3267763559646090345:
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
label_6940525973616057664:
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
  br i1 %"14", label %"label_2849762864401075815", label %"label_2348029876834964562"
label_2849762864401075815:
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
  br label %"label_292351873800033335"
label_292351873800033335:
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
  br i1 %"29", label %"label_3305552171799560978", label %"label_5932019585341305523"
label_3305552171799560978:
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
  br label %"label_5932019585341305523"
label_5932019585341305523:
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
  br i1 %"52", label %"label_292351873800033335", label %"label_2348029876834964562"
label_2348029876834964562:
  %"53" = add i64 %"1", 18446744073709551284
  %"54" = inttoptr i64 %"53" to i32*
  %"55" = load i32, i32* %"54"
  %"56" = add i32 %"55", 1
  store i32 %"56", i32* %"54"
  %"57" = add i64 %"1", 18446744073709551276
  %"58" = inttoptr i64 %"57" to i32*
  %"59" = load i32, i32* %"58"
  %"60" = icmp slt i32 %"56", %"59"
  br i1 %"60", label %"label_4759949512256448123", label %"label_3587845305104180454"
label_4759949512256448123:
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
  br label %"label_8659685341818021932"
label_3587845305104180454:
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
  br label %"label_460121083637571490"
label_8659685341818021932:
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
  br i1 %"79", label %"label_8263173438340973733", label %"label_2956078425597700376"
label_8263173438340973733:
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
  br i1 %"85", label %"label_8659685341818021932", label %"label_460121083637571490"
label_2956078425597700376:
  %"86" = add i64 %"1", 18446744073709551304
  %"87" = inttoptr i64 %"86" to i64*
  %"88" = load i64, i64* %"87"
  %"89" = inttoptr i64 %"88" to i64*
  call void @"free"(i64* %"89")
  %"90" = load i64, i64* %"64"
  %"91" = inttoptr i64 %"90" to i64*
  call void @"free"(i64* %"91")
  store i64 4294967295, i64* %"rax.0.reg2mem"
  br label %"label_1941966214646617594"
label_460121083637571490:
  %"storemerge1.lcssa.reload" = load i64, i64* %"storemerge1.lcssa.reg2mem"
  %".pre-phi8.reload" = load i64*, i64** %".pre-phi8.reg2mem"
  %".pre-phi12.reload" = load i64*, i64** %".pre-phi12.reg2mem"
  %".pre-phi16.reload" = load i32*, i32** %".pre-phi16.reg2mem"
  %"92" = load i64, i64* %".pre-phi8.reload"
  %"93" = add i64 %"92", %"storemerge1.lcssa.reload"
  %"94" = inttoptr i64 %"93" to i32*
  %"95" = load i32, i32* %"94"
  store i32 %"95", i32* %"3"
  %"96" = sext i32 %"95" to i64
  %"97" = mul i64 %"96", 4
  %"98" = add i64 %"1", 18446744073709551256
  %"99" = inttoptr i64 %"98" to i64*
  %"100" = load i64, i64* %"99"
  %"101" = add i64 %"100", %"97"
  %"102" = inttoptr i64 %"101" to i32*
  %"103" = load i32, i32* %"102"
  store i32 %"103", i32* %"9"
  %"104" = add i64 %"1", 18446744073709551304
  %"105" = inttoptr i64 %"104" to i64*
  %"106" = load i64, i64* %"105"
  %"107" = inttoptr i64 %"106" to i64*
  call void @"free"(i64* %"107")
  %"108" = load i64, i64* %".pre-phi8.reload"
  %"109" = inttoptr i64 %"108" to i64*
  call void @"free"(i64* %"109")
  %"110" = load i64, i64* %".pre-phi12.reload"
  %"111" = inttoptr i64 %"110" to i64*
  call void @"free"(i64* %"111")
  %"112" = load i32, i32* %".pre-phi16.reload"
  %"113" = zext i32 %"112" to i64
  store i64 %"113", i64* %"rax.0.reg2mem"
  br label %"label_1941966214646617594"
label_1941966214646617594:
  %"rax.0.reload" = load i64, i64* %"rax.0.reg2mem"
  %"114" = add i64 %"1", 18446744073709551608
  %"115" = inttoptr i64 %"114" to i64*
  %"116" = load i64, i64* %"115"
  %"117" = call i64 @"__readfsqword"(i64 40)
  %"118" = icmp eq i64 %"116", %"117"
  store i64 %"rax.0.reload", i64* %"rax.1.reg2mem"
  br i1 %"118", label %"label_6612090605321531087", label %"label_8457484970116586685"
label_6612090605321531087:
  call void @"__stack_chk_fail"()
  store i64 ptrtoint (i32* @0 to i64), i64* %"rax.1.reg2mem"
  br label %"label_8457484970116586685"
label_8457484970116586685:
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


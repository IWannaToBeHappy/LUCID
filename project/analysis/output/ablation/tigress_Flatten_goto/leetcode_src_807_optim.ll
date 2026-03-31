; ModuleID = "/root/project/analysis/output/TheAlgorithms/tigress_Flatten_goto/leetcode_src_807.ll"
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
@"global_var_4148" = global i64 0
@"global_var_4160" = global i64 0
@"global_var_4158" = global i64 0
@"global_var_4150" = global i64 0
@"0" = internal global i32 undef
@"1" = internal constant [3 x i8] c"k\15\00"
@"global_var_4020" = global i8* getelementptr inbounds ([3 x i8], [3 x i8]* @1, i64 0, i64 0)
define void @"function_1060"(i64* %"d")
{
label_3083766370098004685:
  call void @"__cxa_finalize"(i64* %"d")
  ret void
}

define void @"function_1070"(i64* %"ptr")
{
label_3493305715258164337:
  call void @"free"(i64* %"ptr")
  ret void
}

define void @"function_1080"()
{
label_5654208847627272422:
  call void @"__stack_chk_fail"()
  ret void
}

define i64* @"function_1090"(i32 %"nmemb", i32 %"size")
{
label_4185064876080575601:
  %"0" = call i64* @"calloc"(i32 %"nmemb", i32 %"size")
  ret i64* %"0"
}

define i64 @"deregister_tm_clones"()
{
label_4107548948213997751:
  ret i64 ptrtoint (i64* @global_var_4148 to i64)
}

define i64 @"register_tm_clones"()
{
label_269044072278764391:
  ret i64 0
}

define i64 @"__do_global_dtors_aux"()
{
label_8506961551093669071:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = load i8, i8* bitcast (i64* @global_var_4148 to i8*)
  %"3" = icmp eq i8 %"2", 0
  %"4" = icmp eq i1 %"3", 0
  br i1 %"4", label %"label_158688101661424800", label %"label_6424638434472033485"
label_158688101661424800:
  %"5" = load i64, i64* inttoptr (i64 16376 to i64*)
  %"6" = icmp eq i64 %"5", 0
  br i1 %"6", label %"label_2192828246467405415", label %"label_5973443912980689517"
label_6424638434472033485:
  ret i64 %"1"
label_2192828246467405415:
  %"7" = load i64, i64* inttoptr (i64 16392 to i64*)
  %"8" = inttoptr i64 %"7" to i64*
  call void @"__cxa_finalize"(i64* %"8")
  br label %"label_5973443912980689517"
label_5973443912980689517:
  %"9" = call i64 @"deregister_tm_clones"()
  store i8 1, i8* bitcast (i64* @global_var_4148 to i8*)
  ret i64 %"9"
}

define i64 @"frame_dummy"()
{
label_6445744640215910015:
  %"0" = call i64 @"register_tm_clones"()
  ret i64 %"0"
}

define i64 @"maxIncreaseKeepingSkyline"(i64 %"arg1", i64 %"arg2", i64 %"arg3")
{
label_9027537517303606362:
  %"stack_var_-312" = alloca i64, i32 1
  %"stack_var_-8" = alloca i64, i32 1
  %"0" = ptrtoint i64* %"stack_var_-8" to i64
  %"1" = call i64 @"__readfsqword"(i64 40)
  %"2" = bitcast i64* %"stack_var_-312" to i8*
  call void @"__asm_rep_movsq_memcpy"(i8* %"2", i8* bitcast (i8** @global_var_4020 to i8*), i64 37)
  %"3" = add i64 %"0", 18446744073709551528
  %"4" = inttoptr i64 %"3" to i64*
  %"5" = load i64, i64* %"4"
  ret i64 %"5"
}

define i64 @"function_11f4"()
{
label_1106183540609925342:
  %"0" = alloca i64, i32 1
  %"rax.0.reg2mem" = alloca i64, i32 1
  %"storemerge.reg2mem" = alloca i32, i32 1
  %".reg2mem28" = alloca i32, i32 1
  %".lcssa.reg2mem" = alloca i32, i32 1
  %".reg2mem" = alloca i32, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709551244
  %"3" = inttoptr i64 %"2" to i32*
  %"4" = add i64 %"1", 18446744073709551280
  %"5" = inttoptr i64 %"4" to i64*
  %"6" = add i64 %"1", 18446744073709551240
  %"7" = inttoptr i64 %"6" to i32*
  %"8" = add i64 %"1", 18446744073709551224
  %"9" = inttoptr i64 %"8" to i64*
  %"10" = add i64 %"1", 18446744073709551220
  %"11" = inttoptr i64 %"10" to i32*
  %"12" = add i64 %"1", 18446744073709551272
  %"13" = inttoptr i64 %"12" to i64*
  br label %"label_3096949431045881451"
label_3096949431045881451:
  %"14" = load i32, i32* %"3"
  %"15" = sext i32 %"14" to i64
  %"16" = mul i64 %"15", 4
  %"17" = load i64, i64* %"5"
  %"18" = add i64 %"16", %"17"
  %"19" = inttoptr i64 %"18" to i32*
  %"20" = load i32, i32* %"19"
  %"21" = load i32, i32* %"7"
  %"22" = sext i32 %"21" to i64
  %"23" = mul i64 %"22", 8
  %"24" = load i64, i64* %"9"
  %"25" = add i64 %"23", %"24"
  %"26" = inttoptr i64 %"25" to i64*
  %"27" = load i64, i64* %"26"
  %"28" = add i64 %"27", %"16"
  %"29" = inttoptr i64 %"28" to i32*
  %"30" = load i32, i32* %"29"
  %"31" = icmp ugt i32 %"20", %"30"
  store i32 %"14", i32* %".reg2mem28"
  br i1 %"31", label %"label_5366634597925825909", label %"label_7161380929997671534"
label_5366634597925825909:
  store i32 %"30", i32* %"19"
  %".pre" = load i32, i32* %"3"
  store i32 %".pre", i32* %".reg2mem28"
  br label %"label_7161380929997671534"
label_7161380929997671534:
  %".reload29" = load i32, i32* %".reg2mem28"
  %"32" = add i32 %".reload29", 1
  store i32 %"32", i32* %"storemerge.reg2mem"
  br label %"label_3379559692025313737"
label_3379559692025313737:
  %"storemerge.reload" = load i32, i32* %"storemerge.reg2mem"
  store i32 %"storemerge.reload", i32* %"3"
  %"33" = load i32, i32* %"11"
  %"34" = icmp slt i32 %"storemerge.reload", %"33"
  %"35" = load i32, i32* %"7"
  br i1 %"34", label %"label_1863301770192587443", label %"label_882558978715428731"
label_1863301770192587443:
  %"36" = add i32 %"35", 1
  store i32 %"36", i32* %"7"
  %"37" = load i32, i32* %"11"
  %"38" = icmp slt i32 %"36", %"37"
  store i32 0, i32* %"storemerge.reg2mem"
  br i1 %"38", label %"label_7488267163695171152", label %"label_3379559692025313737"
label_882558978715428731:
  %"39" = sext i32 %"35" to i64
  %"40" = mul i64 %"39", 4
  %"41" = load i64, i64* %"13"
  %"42" = add i64 %"41", %"40"
  %"43" = inttoptr i64 %"42" to i32*
  %"44" = load i32, i32* %"43"
  %"45" = mul i64 %"39", 8
  %"46" = load i64, i64* %"9"
  %"47" = add i64 %"46", %"45"
  %"48" = inttoptr i64 %"47" to i64*
  %"49" = load i64, i64* %"48"
  %"50" = sext i32 %"storemerge.reload" to i64
  %"51" = mul i64 %"50", 4
  %"52" = add i64 %"49", %"51"
  %"53" = inttoptr i64 %"52" to i32*
  %"54" = load i32, i32* %"53"
  %"55" = icmp ugt i32 %"44", %"54"
  br i1 %"55", label %"label_1828027001869680579", label %"label_6372985202041972042"
label_7488267163695171152:
  %"56" = add i64 %"1", 18446744073709551248
  %"57" = inttoptr i64 %"56" to i32*
  store i32 0, i32* %"57"
  %"58" = add i64 %"1", 18446744073709551252
  %"59" = inttoptr i64 %"58" to i32*
  store i32 0, i32* %"59"
  %"60" = load i32, i32* %"11"
  %"61" = icmp sgt i32 %"60", 0
  br i1 %"61", label %"label_4921574930070285000", label %"label_7004924427133447237"
label_1828027001869680579:
  store i32 %"54", i32* %"43"
  br label %"label_3096949431045881451"
label_6372985202041972042:
  %"62" = call i64 @"function_11f4"()
  ret i64 %"62"
label_7004924427133447237:
  %"63" = add i64 %"1", 18446744073709551256
  %"64" = inttoptr i64 %"63" to i32*
  %"65" = add i64 %"1", 18446744073709551260
  %"66" = inttoptr i64 %"65" to i32*
  %"67" = add i64 %"1", 18446744073709551264
  %"68" = inttoptr i64 %"67" to i32*
  %"69" = add i64 %"1", 18446744073709551268
  %"70" = inttoptr i64 %"69" to i32*
  br label %"label_6848123246865795881"
label_6848123246865795881:
  store i32 0, i32* %"64"
  %"71" = load i32, i32* %"11"
  %"72" = icmp sgt i32 %"71", 0
  %"73" = load i32, i32* %"59"
  store i32 %"73", i32* %".reg2mem"
  store i32 %"73", i32* %".lcssa.reg2mem"
  br i1 %"72", label %"label_7730548299788307078", label %"label_8591219732473756903"
label_8591219732473756903:
  %".reload" = load i32, i32* %".reg2mem"
  %"74" = sext i32 %".reload" to i64
  %"75" = mul i64 %"74", 4
  %"76" = load i64, i64* %"13"
  %"77" = add i64 %"75", %"76"
  %"78" = inttoptr i64 %"77" to i32*
  %"79" = load i32, i32* %"78"
  store i32 %"79", i32* %"66"
  %"80" = load i32, i32* %"64"
  %"81" = sext i32 %"80" to i64
  %"82" = mul i64 %"81", 4
  %"83" = load i64, i64* %"5"
  %"84" = add i64 %"82", %"83"
  %"85" = inttoptr i64 %"84" to i32*
  %"86" = load i32, i32* %"85"
  store i32 %"86", i32* %"68"
  %"87" = load i32, i32* %"66"
  %"88" = icmp slt i32 %"87", %"86"
  %"89" = load i32, i32* %"59"
  %"90" = sext i32 %"89" to i64
  %"91" = mul i64 %"90", 8
  %"92" = load i64, i64* %"9"
  %"93" = add i64 %"91", %"92"
  %"94" = inttoptr i64 %"93" to i64*
  %"95" = load i64, i64* %"94"
  %"96" = load i32, i32* %"64"
  %"97" = sext i32 %"96" to i64
  %"98" = mul i64 %"97", 4
  %"99" = add i64 %"98", %"95"
  %"100" = inttoptr i64 %"99" to i32*
  %"101" = load i32, i32* %"100"
  %"storemerge19.v" = select  i1 %"88", i32 %"87", i32 %"86"
  %"storemerge19" = sub i32 %"storemerge19.v", %"101"
  store i32 %"storemerge19", i32* %"70"
  %"102" = load i32, i32* %"57"
  %"103" = add i32 %"102", %"storemerge19"
  store i32 %"103", i32* %"57"
  %"104" = load i32, i32* %"64"
  %"105" = add i32 %"104", 1
  store i32 %"105", i32* %"64"
  %"106" = load i32, i32* %"11"
  %"107" = icmp slt i32 %"105", %"106"
  %"108" = load i32, i32* %"59"
  store i32 %"108", i32* %".reg2mem"
  store i32 %"108", i32* %".lcssa.reg2mem"
  br i1 %"107", label %"label_7730548299788307078", label %"label_8591219732473756903"
label_7730548299788307078:
  %".lcssa.reload" = load i32, i32* %".lcssa.reg2mem"
  %"109" = add i32 %".lcssa.reload", 1
  store i32 %"109", i32* %"59"
  %"110" = load i32, i32* %"11"
  %"111" = icmp slt i32 %"109", %"110"
  br i1 %"111", label %"label_4921574930070285000", label %"label_6848123246865795881"
label_4921574930070285000:
  %"112" = load i64, i64* %"13"
  %"113" = inttoptr i64 %"112" to i64*
  call void @"free"(i64* %"113")
  %"114" = load i64, i64* %"5"
  %"115" = inttoptr i64 %"114" to i64*
  call void @"free"(i64* %"115")
  %"116" = load i32, i32* %"57"
  %"117" = zext i32 %"116" to i64
  %"118" = add i64 %"1", 18446744073709551608
  %"119" = inttoptr i64 %"118" to i64*
  %"120" = load i64, i64* %"119"
  %"121" = call i64 @"__readfsqword"(i64 40)
  %"122" = icmp eq i64 %"120", %"121"
  store i64 %"117", i64* %"rax.0.reg2mem"
  br i1 %"122", label %"label_2067425027254445722", label %"label_9213878013338489016"
label_2067425027254445722:
  call void @"__stack_chk_fail"()
  store i64 ptrtoint (i32* @0 to i64), i64* %"rax.0.reg2mem"
  br label %"label_9213878013338489016"
label_9213878013338489016:
  %"rax.0.reload" = load i64, i64* %"rax.0.reg2mem"
  ret i64 %"rax.0.reload"
}

define i64 @"main"(i64 %"argc", i8** %"argv")
{
label_6463541059515934970:
  %"0" = ptrtoint i8** %"argv" to i64
  %"1" = trunc i64 %"argc" to i32
  store i32 %"1", i32* bitcast (i64* @global_var_4150 to i32*)
  store i64 %"0", i64* @"global_var_4158"
  ret i64 0
}

declare void @"free"(i64* %"0")

declare void @"__stack_chk_fail"()

declare i64* @"calloc"(i32 %"0", i32 %"1")

declare i32 @"__libc_start_main"(i64 %"0", i32 %"1", i8** %"2", void ()* %"3", void ()* %"4", void ()* %"5")

declare void @"__gmon_start__"()

declare void @"__cxa_finalize"(i64* %"0")

declare i64 @"__asm_hlt"()

declare void @"__asm_rep_movsq_memcpy"(i8* %"0", i8* %"1", i64 %"2")

declare i64 @"__readfsqword"(i64 %"0")


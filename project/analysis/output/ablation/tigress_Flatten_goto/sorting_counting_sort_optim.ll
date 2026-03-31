; ModuleID = "/root/project/analysis/output/TheAlgorithms/tigress_Flatten_goto/sorting_counting_sort.ll"
target triple = "unknown-unknown-unknown"
target datalayout = ""
%"timespec" = type {i64, i32}
%"type_0" = type {i32, i32, i32, i32}
%"timespec.0" = type {i64, i32}
%"_IO_FILE" = type {i32}
%"_IO_FILE.1" = type {i32}
@"global_var_4010" = global i64 0
@"global_var_4018" = global i64 0
@"global_var_4028" = global i64 0
@"global_var_4020" = global i64 0
@"global_var_2004" = constant [4 x i8] c"%d \00"
@"global_var_2008" = constant [23 x i8] c"Enter size of array = \00"
@"global_var_201f" = constant [3 x i8] c"%d\00"
@"global_var_2022" = constant [30 x i8] c"Enter %d elements in array :\0a\00"
@"0" = internal global i32 undef
define void @"function_1090"(i64* %"d")
{
label_3922667538074778574:
  call void @"__cxa_finalize"(i64* %"d")
  ret void
}

define void @"function_10a0"(i64* %"ptr")
{
label_1528543739917476291:
  call void @"free"(i64* %"ptr")
  ret void
}

define void @"function_10b0"()
{
label_8047596879789741596:
  call void @"__stack_chk_fail"()
  ret void
}

define i32 @"function_10c0"(i8* %"format", ...)
{
label_3305325864556317290:
  %"0" = call i32 (i8*, ...) @"printf"(i8* %"format")
  ret i32 %"0"
}

define i64* @"function_10d0"(i64* %"s", i32 %"c", i32 %"n")
{
label_7030440729357086015:
  %"0" = call i64* @"memset"(i64* %"s", i32 %"c", i32 %"n")
  ret i64* %"0"
}

define i64* @"function_10e0"(i32 %"size")
{
label_2663823189437414525:
  %"0" = call i64* @"malloc"(i32 %"size")
  ret i64* %"0"
}

define i32 @"function_10f0"(i8* %"format", ...)
{
label_1703388473231398797:
  %"0" = call i32 (i8*, ...) @"scanf"(i8* %"format")
  ret i32 %"0"
}

define i64 @"deregister_tm_clones"()
{
label_5268853241992128934:
  ret i64 ptrtoint (i64* @global_var_4010 to i64)
}

define i64 @"register_tm_clones"()
{
label_8396373114043042737:
  ret i64 0
}

define i64 @"__do_global_dtors_aux"()
{
label_1046509786721720473:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = load i8, i8* bitcast (i64* @global_var_4010 to i8*)
  %"3" = icmp eq i8 %"2", 0
  %"4" = icmp eq i1 %"3", 0
  br i1 %"4", label %"label_4521622600014359423", label %"label_7641439202581001400"
label_4521622600014359423:
  %"5" = load i64, i64* inttoptr (i64 16376 to i64*)
  %"6" = icmp eq i64 %"5", 0
  br i1 %"6", label %"label_145951250848980258", label %"label_6428443847302445057"
label_7641439202581001400:
  ret i64 %"1"
label_145951250848980258:
  %"7" = load i64, i64* inttoptr (i64 16392 to i64*)
  %"8" = inttoptr i64 %"7" to i64*
  call void @"__cxa_finalize"(i64* %"8")
  br label %"label_6428443847302445057"
label_6428443847302445057:
  %"9" = call i64 @"deregister_tm_clones"()
  store i8 1, i8* bitcast (i64* @global_var_4010 to i8*)
  ret i64 %"9"
}

define i64 @"frame_dummy"()
{
label_5691100384323057636:
  %"0" = call i64 @"register_tm_clones"()
  ret i64 %"0"
}

define i64 @"main"(i64 %"argc", i8** %"argv")
{
label_6556873085328515372:
  %"0" = ptrtoint i8** %"argv" to i64
  %"stack_var_-8" = alloca i64, i32 1
  %"1" = ptrtoint i64* %"stack_var_-8" to i64
  %"2" = trunc i64 %"argc" to i32
  %"3" = call i64 @"__readfsqword"(i64 40)
  store i32 %"2", i32* bitcast (i64* @global_var_4020 to i32*)
  store i64 %"0", i64* @"global_var_4028"
  %"4" = add i64 %"1", 18446744073709551480
  %"5" = inttoptr i64 %"4" to i64*
  %"6" = load i64, i64* %"5"
  ret i64 %"6"
}

define i64 @"function_1410"()
{
label_2550883438357097319:
  %"0" = alloca i64, i32 1
  %"rax.0.reg2mem" = alloca i64, i32 1
  %".reg2mem9" = alloca i64, i32 1
  %".reg2mem7" = alloca i32, i32 1
  %".reg2mem5" = alloca i32, i32 1
  %".reg2mem3" = alloca i32, i32 1
  %".reg2mem" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709551312
  %"3" = inttoptr i64 %"2" to i32*
  %"4" = load i32, i32* %"3"
  %"5" = sext i32 %"4" to i64
  %"6" = mul i64 %"5", 4
  %"7" = add i64 %"1", 18446744073709551320
  %"8" = inttoptr i64 %"7" to i64*
  %"9" = load i64, i64* %"8"
  %"10" = add i64 %"6", %"9"
  %"11" = inttoptr i64 %"10" to i32*
  %"12" = load i32, i32* %"11"
  %"13" = add i64 %"1", 18446744073709551316
  %"14" = inttoptr i64 %"13" to i32*
  store i32 %"12", i32* %"14"
  %"15" = load i32, i32* %"3"
  %"16" = add i32 %"15", 1
  store i32 %"16", i32* %"3"
  %"17" = add i64 %"1", 18446744073709551308
  %"18" = inttoptr i64 %"17" to i32*
  %"19" = load i32, i32* %"18"
  %"20" = zext i32 %"19" to i64
  %"21" = sext i32 %"16" to i64
  %"22" = icmp slt i64 %"21", %"20"
  store i64 %"21", i64* %".reg2mem"
  br i1 %"22", label %"label_908406096057802397", label %"label_1763121991231053128"
label_1763121991231053128:
  %".reload" = load i64, i64* %".reg2mem"
  %"23" = mul i64 %".reload", 4
  %"24" = load i64, i64* %"8"
  %"25" = add i64 %"24", %"23"
  %"26" = inttoptr i64 %"25" to i64*
  %"27" = call i32 (i8*, ...) @"scanf"(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @global_var_201f, i64 0, i64 0), i64* %"26")
  %"28" = load i32, i32* %"3"
  %"29" = add i32 %"28", 1
  store i32 %"29", i32* %"3"
  %"30" = load i32, i32* %"18"
  %"31" = zext i32 %"30" to i64
  %"32" = sext i32 %"29" to i64
  %"33" = icmp slt i64 %"32", %"31"
  store i64 %"32", i64* %".reg2mem"
  br i1 %"33", label %"label_908406096057802397", label %"label_1763121991231053128"
label_908406096057802397:
  %"34" = load i32, i32* %"14"
  %"35" = mul i32 %"34", 4
  %"36" = add i32 %"35", 4
  %"37" = call i64* @"malloc"(i32 %"36")
  %"38" = ptrtoint i64* %"37" to i64
  %"39" = add i64 %"1", 18446744073709551352
  %"40" = inttoptr i64 %"39" to i64*
  store i64 %"38", i64* %"40"
  %"41" = add i64 %"1", 18446744073709551328
  %"42" = inttoptr i64 %"41" to i64*
  store i64 %"38", i64* %"42"
  %"43" = load i32, i32* %"14"
  %"44" = mul i32 %"43", 4
  %"45" = add i32 %"44", 4
  %"46" = call i64* @"memset"(i64* %"37", i32 0, i32 %"45")
  store i32 0, i32* %"3"
  %"47" = load i32, i32* %"18"
  %"48" = icmp eq i32 %"47", 0
  store i64 0, i64* %".reg2mem9"
  br i1 %"48", label %"label_19930148472071595", label %"label_990499682665081677"
label_19930148472071595:
  %".reload10" = load i64, i64* %".reg2mem9"
  %"49" = mul i64 %".reload10", 4
  %"50" = load i64, i64* %"8"
  %"51" = add i64 %"50", %"49"
  %"52" = inttoptr i64 %"51" to i32*
  %"53" = load i32, i32* %"52"
  %"54" = sext i32 %"53" to i64
  %"55" = mul i64 %"54", 4
  %"56" = load i64, i64* %"42"
  %"57" = add i64 %"55", %"56"
  %"58" = inttoptr i64 %"57" to i32*
  %"59" = load i32, i32* %"58"
  %"60" = add i32 %"59", 1
  store i32 %"60", i32* %"58"
  %"61" = load i32, i32* %"3"
  %"62" = add i32 %"61", 1
  store i32 %"62", i32* %"3"
  %"63" = load i32, i32* %"18"
  %"64" = zext i32 %"63" to i64
  %"65" = sext i32 %"62" to i64
  %"66" = icmp slt i64 %"65", %"64"
  store i64 %"65", i64* %".reg2mem9"
  br i1 %"66", label %"label_990499682665081677", label %"label_19930148472071595"
label_990499682665081677:
  store i32 0, i32* %"3"
  %"67" = load i32, i32* %"14"
  %"68" = icmp slt i32 %"67", 0
  store i32 0, i32* %".reg2mem3"
  br i1 %"68", label %"label_8006394205583426292", label %"label_6991307021471535113"
label_8006394205583426292:
  %".reload4" = load i32, i32* %".reg2mem3"
  %"69" = sext i32 %".reload4" to i64
  %"70" = mul i64 %"69", 4
  %"71" = load i64, i64* %"42"
  %"72" = add i64 %"70", %"71"
  %"73" = inttoptr i64 %"72" to i32*
  %"74" = load i32, i32* %"73"
  %"75" = icmp eq i32 %"74", 0
  %"76" = icmp slt i32 %"74", 0
  %"77" = icmp eq i1 %"76", 0
  %"78" = icmp eq i1 %"75", 0
  %"79" = icmp ne i1 %"77", %"78"
  %"brmerge" = or i1 %"75", %"79"
  store i32 %".reload4", i32* %".reg2mem5"
  store i32 %".reload4", i32* %".reg2mem7"
  br i1 %"brmerge", label %"label_8025450629289888383", label %"label_4843718197289683265"
label_8025450629289888383:
  %".reload8" = load i32, i32* %".reg2mem7"
  %"80" = zext i32 %".reload8" to i64
  %"81" = call i32 (i8*, ...) @"printf"(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @global_var_2004, i64 0, i64 0), i64 %"80")
  %"82" = load i32, i32* %"3"
  %"83" = sext i32 %"82" to i64
  %"84" = mul i64 %"83", 4
  %"85" = load i64, i64* %"42"
  %"86" = add i64 %"84", %"85"
  %"87" = inttoptr i64 %"86" to i32*
  %"88" = load i32, i32* %"87"
  %"89" = add i32 %"88", 4294967295
  store i32 %"89", i32* %"87"
  %"90" = load i32, i32* %"3"
  %"91" = sext i32 %"90" to i64
  %"92" = mul i64 %"91", 4
  %"93" = load i64, i64* %"42"
  %"94" = add i64 %"92", %"93"
  %"95" = inttoptr i64 %"94" to i32*
  %"96" = load i32, i32* %"95"
  %"97" = icmp eq i32 %"96", 0
  store i32 %"90", i32* %".reg2mem5"
  store i32 %"90", i32* %".reg2mem7"
  br label %"label_4843718197289683265"
label_4843718197289683265:
  %".reload6" = load i32, i32* %".reg2mem5"
  %"98" = add i32 %".reload6", 1
  store i32 %"98", i32* %"3"
  %"99" = load i32, i32* %"14"
  %"100" = icmp slt i32 %"99", %"98"
  store i32 %"98", i32* %".reg2mem3"
  br i1 %"100", label %"label_8006394205583426292", label %"label_6991307021471535113"
label_6991307021471535113:
  %"101" = load i64, i64* %"8"
  %"102" = inttoptr i64 %"101" to i64*
  call void @"free"(i64* %"102")
  %"103" = load i64, i64* %"42"
  %"104" = inttoptr i64 %"103" to i64*
  call void @"free"(i64* %"104")
  %"105" = add i64 %"1", 18446744073709551608
  %"106" = inttoptr i64 %"105" to i64*
  %"107" = load i64, i64* %"106"
  %"108" = call i64 @"__readfsqword"(i64 40)
  %"109" = icmp eq i64 %"107", %"108"
  store i64 0, i64* %"rax.0.reg2mem"
  br i1 %"109", label %"label_5552617886940201867", label %"label_3794855144082386570"
label_5552617886940201867:
  call void @"__stack_chk_fail"()
  store i64 ptrtoint (i32* @0 to i64), i64* %"rax.0.reg2mem"
  br label %"label_3794855144082386570"
label_3794855144082386570:
  %"rax.0.reload" = load i64, i64* %"rax.0.reg2mem"
  ret i64 %"rax.0.reload"
}

declare void @"free"(i64* %"0")

declare void @"__stack_chk_fail"()

declare i32 @"printf"(i8* %"0", ...)

declare i64* @"memset"(i64* %"0", i32 %"1", i32 %"2")

declare i64* @"malloc"(i32 %"0")

declare i32 @"scanf"(i8* %"0", ...)

declare i32 @"__libc_start_main"(i64 %"0", i32 %"1", i8** %"2", void ()* %"3", void ()* %"4", void ()* %"5")

declare void @"__gmon_start__"()

declare void @"__cxa_finalize"(i64* %"0")

declare i64 @"__asm_hlt"()

declare i64 @"__readfsqword"(i64 %"0")


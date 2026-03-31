; ModuleID = "/root/project/analysis/output/TheAlgorithms/polaris_bcf/leetcode_src_344.ll"
target triple = "unknown-unknown-unknown"
target datalayout = ""
%"timespec" = type {i64, i32}
%"type_0" = type {i32, i32, i32, i32}
%"timespec.0" = type {i64, i32}
%"timespec.1" = type {i64, i32}
%"timespec.2" = type {i64, i32}
@"global_var_4028" = global i64 0
@"global_var_3ff8" = global i64 0
@"0" = internal global i32 undef
@"global_var_402c" = global i32 0
@"global_var_4048" = global i32 0
@"global_var_402d" = global i32 0
@"global_var_405c" = global i32 0
@"global_var_403c" = global i32 0
@"global_var_405d" = global i32 0
@"global_var_4058" = global i32 0
@"global_var_4038" = global i32 0
@"global_var_4059" = global i32 0
@"global_var_4050" = global i32 0
@"global_var_4030" = global i32 0
@"global_var_4051" = global i32 0
@"global_var_4054" = global i32 0
@"global_var_4034" = global i32 0
@"global_var_4055" = global i32 0
@"global_var_404c" = global i32 0
@"global_var_4068" = global i32 0
@"global_var_404d" = global i32 0
@"global_var_4044" = global i32 0
@"global_var_4064" = global i32 0
@"global_var_4045" = global i32 0
@"global_var_4040" = global i32 0
@"global_var_4060" = global i32 0
@"global_var_4041" = global i32 0
define void @"function_1030"(i64* %"d")
{
label_3694142196035903292:
  call void @"__cxa_finalize"(i64* %"d")
  ret void
}

define i64 @"deregister_tm_clones"()
{
label_4222551938052686679:
  ret i64 ptrtoint (i64* @global_var_4028 to i64)
}

define i64 @"register_tm_clones"()
{
label_4337158239059092072:
  ret i64 0
}

define i64 @"__do_global_dtors_aux"()
{
label_2828092939182383425:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = load i8, i8* bitcast (i64* @global_var_4028 to i8*)
  %"3" = icmp eq i8 %"2", 0
  %"4" = icmp eq i1 %"3", 0
  br i1 %"4", label %"label_8262090401893269673", label %"label_6626498629078150247"
label_8262090401893269673:
  %"5" = load i64, i64* @"global_var_3ff8"
  %"6" = icmp eq i64 %"5", 0
  br i1 %"6", label %"label_2266551098528996161", label %"label_6374178786982644534"
label_6626498629078150247:
  ret i64 %"1"
label_2266551098528996161:
  %"7" = load i64, i64* inttoptr (i64 16416 to i64*)
  %"8" = inttoptr i64 %"7" to i64*
  call void @"__cxa_finalize"(i64* %"8")
  br label %"label_6374178786982644534"
label_6374178786982644534:
  %"9" = call i64 @"deregister_tm_clones"()
  store i8 1, i8* bitcast (i64* @global_var_4028 to i8*)
  ret i64 %"9"
}

define i64 @"frame_dummy"()
{
label_6130778211378297942:
  %"0" = call i64 @"register_tm_clones"()
  ret i64 %"0"
}

define i64 @"reverseString"(i64 %"arg1", i64 %"arg2")
{
label_7836832761938076470:
  %"storemerge5.reg2mem" = alloca i32, i32 1
  %"stack_var_-72" = alloca i64, i32 1
  %"0" = ptrtoint i64* %"stack_var_-72" to i64
  %"1" = trunc i64 %"arg2" to i32
  %"2" = add i64 %"0", 18446744073709551600
  %"3" = add i64 %"0", 18446744073709551584
  %"4" = add i64 %"0", 18446744073709551568
  %"5" = inttoptr i64 %"4" to i32*
  %"6" = add i64 %"0", 18446744073709551552
  %"7" = inttoptr i64 %"6" to i32*
  %"8" = add i64 %"0", 18446744073709551536
  %"9" = inttoptr i64 %"8" to i8*
  %"10" = inttoptr i64 %"2" to i64*
  store i64 %"arg1", i64* %"10"
  %"11" = inttoptr i64 %"3" to i32*
  store i32 %"1", i32* %"11"
  %"12" = add i32 %"1", 4294967295
  store i32 %"12", i32* %"5"
  store i32 0, i32* %"7"
  %"13" = load i32, i32* %"5"
  %"14" = sub i32 0, %"13"
  %"15" = and i32 %"13", %"14"
  %"16" = icmp slt i32 %"15", 0
  %"17" = icmp slt i32 %"14", 0
  %"18" = icmp ne i1 %"17", %"16"
  %"19" = icmp eq i1 %"18", 0
  %"20" = icmp eq i1 %"19", 0
  store i32 0, i32* %"storemerge5.reg2mem"
  br i1 %"20", label %"label_7923173926014097446", label %"label_4685733707409006252"
label_4685733707409006252:
  %"storemerge5.reload" = load i32, i32* %"storemerge5.reg2mem"
  %"21" = load i64, i64* %"10"
  %"22" = sext i32 %"storemerge5.reload" to i64
  %"23" = add i64 %"21", %"22"
  %"24" = inttoptr i64 %"23" to i8*
  %"25" = load i8, i8* %"24"
  store i8 %"25", i8* %"9"
  %"26" = load i64, i64* %"10"
  %"27" = load i32, i32* %"5"
  %"28" = sext i32 %"27" to i64
  %"29" = add i64 %"26", %"28"
  %"30" = inttoptr i64 %"29" to i8*
  %"31" = load i8, i8* %"30"
  %"32" = load i32, i32* %"7"
  %"33" = sext i32 %"32" to i64
  %"34" = add i64 %"26", %"33"
  %"35" = inttoptr i64 %"34" to i8*
  store i8 %"31", i8* %"35"
  %"36" = load i8, i8* %"9"
  %"37" = load i64, i64* %"10"
  %"38" = load i32, i32* %"5"
  %"39" = sext i32 %"38" to i64
  %"40" = add i64 %"37", %"39"
  %"41" = inttoptr i64 %"40" to i8*
  store i8 %"36", i8* %"41"
  %"42" = load i32, i32* %"5"
  %"43" = add i32 %"42", 4294967295
  store i32 %"43", i32* %"5"
  %"44" = load i32, i32* %"7"
  %"45" = add i32 %"44", 1
  store i32 %"45", i32* %"7"
  %"46" = load i32, i32* %"5"
  %"47" = sub i32 %"45", %"46"
  %"48" = xor i32 %"46", %"45"
  %"49" = xor i32 %"47", %"45"
  %"50" = and i32 %"49", %"48"
  %"51" = icmp slt i32 %"50", 0
  %"52" = icmp slt i32 %"47", 0
  %"53" = icmp ne i1 %"52", %"51"
  %"54" = icmp eq i1 %"53", 0
  %"55" = icmp eq i1 %"54", 0
  store i32 %"45", i32* %"storemerge5.reg2mem"
  br i1 %"55", label %"label_7923173926014097446", label %"label_4685733707409006252"
label_7923173926014097446:
  ret i64 or (i64 and (i64 ptrtoint (i32* @global_var_4060 to i64), i64 -256), i64 1)
}

define i64 @"main"(i64 %"argc", i8** %"argv")
{
label_2663944158606060050:
  ret i64 0
}

declare i32 @"__libc_start_main"(i64 %"0", i32 %"1", i8** %"2", void ()* %"3", void ()* %"4", void ()* %"5")

declare void @"__gmon_start__"()

declare void @"__cxa_finalize"(i64* %"0")

declare i64 @"__asm_hlt"()


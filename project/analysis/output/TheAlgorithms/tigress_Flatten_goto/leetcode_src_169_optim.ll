; ModuleID = "/root/project/analysis/output/ablation/tigress_Flatten_goto/leetcode_src_169.ll"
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
@"global_var_4010" = global i64 0
@"global_var_4020" = global i64 0
@"global_var_4028" = global i64 0
@"global_var_4018" = global i64 0
@"0" = internal global i32 undef
define void @"function_1040"(i64* %"d")
{
label_3594318356806819995:
  call void @"__cxa_finalize"(i64* %"d")
  ret void
}

define void @"function_1050"()
{
label_4610889738973407956:
  call void @"__stack_chk_fail"()
  ret void
}

define i64 @"deregister_tm_clones"()
{
label_4248921836926194911:
  ret i64 ptrtoint (i64* @global_var_4010 to i64)
}

define i64 @"register_tm_clones"()
{
label_1866549118715325741:
  ret i64 0
}

define i64 @"__do_global_dtors_aux"()
{
label_6900039606606865533:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = load i8, i8* bitcast (i64* @global_var_4010 to i8*)
  %"3" = icmp eq i8 %"2", 0
  %"4" = icmp eq i1 %"3", 0
  br i1 %"4", label %"label_4511746863596810729", label %"label_7339062751218804254"
label_4511746863596810729:
  %"5" = load i64, i64* inttoptr (i64 16376 to i64*)
  %"6" = icmp eq i64 %"5", 0
  br i1 %"6", label %"label_3103348501577818524", label %"label_3830114781134572099"
label_7339062751218804254:
  ret i64 %"1"
label_3103348501577818524:
  %"7" = load i64, i64* inttoptr (i64 16392 to i64*)
  %"8" = inttoptr i64 %"7" to i64*
  call void @"__cxa_finalize"(i64* %"8")
  br label %"label_3830114781134572099"
label_3830114781134572099:
  %"9" = call i64 @"deregister_tm_clones"()
  store i8 1, i8* bitcast (i64* @global_var_4010 to i8*)
  ret i64 %"9"
}

define i64 @"frame_dummy"()
{
label_4108658051444065670:
  %"0" = call i64 @"register_tm_clones"()
  ret i64 %"0"
}

define i64 @"majorityElement"(i64 %"arg1", i64 %"arg2")
{
label_2733100089750034651:
  %"stack_var_-8" = alloca i64, i32 1
  %"0" = ptrtoint i64* %"stack_var_-8" to i64
  %"1" = call i64 @"__readfsqword"(i64 40)
  %"2" = add i64 %"0", 18446744073709551552
  %"3" = inttoptr i64 %"2" to i64*
  %"4" = load i64, i64* %"3"
  ret i64 %"4"
}

define i64 @"function_1217"()
{
label_8594685700666831724:
  %"0" = alloca i64, i32 1
  %"rax.0.reg2mem" = alloca i64, i32 1
  %"storemerge1.reg2mem" = alloca i32, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709551484
  %"3" = inttoptr i64 %"2" to i32*
  store i32 1, i32* %"3"
  %"4" = add i64 %"1", 18446744073709551464
  %"5" = inttoptr i64 %"4" to i64*
  %"6" = load i64, i64* %"5"
  %"7" = inttoptr i64 %"6" to i32*
  %"8" = load i32, i32* %"7"
  %"9" = add i64 %"1", 18446744073709551488
  %"10" = inttoptr i64 %"9" to i32*
  store i32 %"8", i32* %"10"
  %"11" = add i64 %"1", 18446744073709551492
  %"12" = inttoptr i64 %"11" to i32*
  store i32 1, i32* %"12"
  %"13" = add i64 %"1", 18446744073709551460
  %"14" = inttoptr i64 %"13" to i32*
  %"15" = load i32, i32* %"14"
  %"16" = icmp sgt i32 %"15", 1
  store i32 1, i32* %"storemerge1.reg2mem"
  br i1 %"16", label %"label_1063670298154245542", label %"label_3077589110743176578"
label_1063670298154245542:
  %"17" = load i32, i32* %"10"
  %"18" = zext i32 %"17" to i64
  %"19" = add i64 %"1", 18446744073709551608
  %"20" = inttoptr i64 %"19" to i64*
  %"21" = load i64, i64* %"20"
  %"22" = call i64 @"__readfsqword"(i64 40)
  %"23" = icmp eq i64 %"21", %"22"
  store i64 %"18", i64* %"rax.0.reg2mem"
  br i1 %"23", label %"label_417023258093336588", label %"label_7001869869942025271"
label_3077589110743176578:
  %"storemerge1.reload" = load i32, i32* %"storemerge1.reg2mem"
  %"24" = load i32, i32* %"3"
  %"25" = icmp eq i32 %"24", 0
  %"26" = icmp eq i1 %"25", 0
  %"27" = sext i32 %"storemerge1.reload" to i64
  %"28" = mul i64 %"27", 4
  %"29" = load i64, i64* %"5"
  %"30" = add i64 %"29", %"28"
  %"31" = inttoptr i64 %"30" to i32*
  %"32" = load i32, i32* %"31"
  br label %"label_2287737751879626451"
label_417023258093336588:
  call void @"__stack_chk_fail"()
  store i64 ptrtoint (i32* @0 to i64), i64* %"rax.0.reg2mem"
  br label %"label_7001869869942025271"
label_7001869869942025271:
  %"rax.0.reload" = load i64, i64* %"rax.0.reg2mem"
  ret i64 %"rax.0.reload"
label_8690840758900524695:
  %"33" = load i32, i32* %"12"
  %"34" = add i32 %"33", 1
  store i32 %"34", i32* %"12"
  %"35" = load i32, i32* %"14"
  %"36" = icmp slt i32 %"34", %"35"
  store i32 %"34", i32* %"storemerge1.reg2mem"
  br label %"label_4298018893778906886"
label_4298018893778906886:
  %"storemerge1.reload.1" = load i32, i32* %"storemerge1.reg2mem"
  %"37" = load i32, i32* %"3"
  %"38" = icmp eq i32 %"37", 0
  %"39" = icmp eq i1 %"38", 0
  %"40" = sext i32 %"storemerge1.reload.1" to i64
  %"41" = mul i64 %"40", 4
  %"42" = load i64, i64* %"5"
  %"43" = add i64 %"42", %"41"
  %"44" = inttoptr i64 %"43" to i32*
  %"45" = load i32, i32* %"44"
  br i1 %"39", label %"label_2287737751879626451", label %"label_3072500041399567417"
label_2287737751879626451:
  %"phi" = phi  i32 [%"45", %"label_4298018893778906886"], [%"32", %"label_3077589110743176578"]
  store i32 %"phi", i32* %"10"
  %"46" = load i32, i32* %"3"
  %"47" = add i32 %"46", 1
  store i32 %"47", i32* %"3"
  br label %"label_8690840758900524695"
label_3072500041399567417:
  %"48" = load i32, i32* %"10"
  %"49" = icmp eq i32 %"48", %"45"
  %"50" = icmp eq i1 %"49", 0
  br i1 %"50", label %"label_7785668715441177433", label %"label_4913312004446827639"
label_7785668715441177433:
  %"51" = add i32 %"37", 1
  store i32 %"51", i32* %"3"
  br label %"label_8690840758900524695"
label_4913312004446827639:
  %"52" = add i32 %"37", 4294967295
  store i32 %"52", i32* %"3"
  br label %"label_8690840758900524695"
}

define i64 @"main"(i64 %"argc", i8** %"argv")
{
label_6400108001900125986:
  %"0" = ptrtoint i8** %"argv" to i64
  %"1" = trunc i64 %"argc" to i32
  store i32 %"1", i32* bitcast (i64* @global_var_4018 to i32*)
  store i64 %"0", i64* @"global_var_4028"
  ret i64 0
}

declare void @"__stack_chk_fail"()

declare i32 @"__libc_start_main"(i64 %"0", i32 %"1", i8** %"2", void ()* %"3", void ()* %"4", void ()* %"5")

declare void @"__gmon_start__"()

declare void @"__cxa_finalize"(i64* %"0")

declare i64 @"__asm_hlt"()

declare i64 @"__readfsqword"(i64 %"0")


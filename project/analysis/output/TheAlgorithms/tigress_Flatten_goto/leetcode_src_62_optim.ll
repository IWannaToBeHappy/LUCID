; ModuleID = "/root/project/analysis/output/ablation/tigress_Flatten_goto/leetcode_src_62.ll"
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
@"global_var_4020" = global i64 0
@"global_var_4018" = global i64 0
@"global_var_4028" = global i64 0
@"0" = internal global i32 undef
define void @"function_1040"(i64* %"d")
{
label_5468559992738380489:
  call void @"__cxa_finalize"(i64* %"d")
  ret void
}

define void @"function_1050"()
{
label_5841182925284285452:
  call void @"__stack_chk_fail"()
  ret void
}

define i64 @"deregister_tm_clones"()
{
label_9173418981365538377:
  ret i64 ptrtoint (i64* @global_var_4010 to i64)
}

define i64 @"register_tm_clones"()
{
label_6303747542771070249:
  ret i64 0
}

define i64 @"__do_global_dtors_aux"()
{
label_7443036418650855101:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = load i8, i8* bitcast (i64* @global_var_4010 to i8*)
  %"3" = icmp eq i8 %"2", 0
  %"4" = icmp eq i1 %"3", 0
  br i1 %"4", label %"label_4919137262468989784", label %"label_3576732706483523911"
label_4919137262468989784:
  %"5" = load i64, i64* inttoptr (i64 16376 to i64*)
  %"6" = icmp eq i64 %"5", 0
  br i1 %"6", label %"label_7526348877742044246", label %"label_4617091258510999639"
label_3576732706483523911:
  ret i64 %"1"
label_7526348877742044246:
  %"7" = load i64, i64* inttoptr (i64 16392 to i64*)
  %"8" = inttoptr i64 %"7" to i64*
  call void @"__cxa_finalize"(i64* %"8")
  br label %"label_4617091258510999639"
label_4617091258510999639:
  %"9" = call i64 @"deregister_tm_clones"()
  store i8 1, i8* bitcast (i64* @global_var_4010 to i8*)
  ret i64 %"9"
}

define i64 @"frame_dummy"()
{
label_5334083492720541644:
  %"0" = call i64 @"register_tm_clones"()
  ret i64 %"0"
}

define i64 @"main"(i64 %"argc", i8** %"argv")
{
label_5550877211510024214:
  %"0" = ptrtoint i8** %"argv" to i64
  %"1" = trunc i64 %"argc" to i32
  store i32 %"1", i32* bitcast (i64* @global_var_4028 to i32*)
  store i64 %"0", i64* @"global_var_4018"
  ret i64 0
}

define i64 @"uniquePaths"(i64 %"arg1", i64 %"arg2")
{
label_6729769478380837986:
  %"stack_var_-8" = alloca i64, i32 1
  %"0" = ptrtoint i64* %"stack_var_-8" to i64
  %"1" = call i64 @"__readfsqword"(i64 40)
  %"2" = add i64 %"0", 18446744073709551560
  %"3" = inttoptr i64 %"2" to i64*
  %"4" = load i64, i64* %"3"
  ret i64 %"4"
}

define i64 @"function_1340"(i64 %"arg1", i64 %"arg2", i64 %"arg3")
{
label_770792855990906481:
  %"0" = alloca i64, i32 1
  %"rax.0.reg2mem" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709551356
  %"3" = inttoptr i64 %"2" to i32*
  %"4" = load i32, i32* %"3"
  %"5" = add i64 %"1", 18446744073709551336
  %"6" = inttoptr i64 %"5" to i32*
  %"7" = load i32, i32* %"6"
  %"8" = icmp slt i32 %"4", %"7"
  br i1 %"8", label %"label_2610733854446067161", label %"label_1033273489360800746"
label_2610733854446067161:
  %"9" = add i64 %"1", 18446744073709551352
  %"10" = inttoptr i64 %"9" to i32*
  %"11" = load i32, i32* %"10"
  %"12" = add i32 %"11", 1
  store i32 %"12", i32* %"10"
  %"13" = add i64 %"1", 18446744073709551340
  %"14" = inttoptr i64 %"13" to i32*
  %"15" = load i32, i32* %"14"
  %"16" = icmp slt i32 %"12", %"15"
  br i1 %"16", label %"label_6945765233229422245", label %"label_8178448953387626520"
label_1033273489360800746:
  %"17" = sext i32 %"4" to i64
  %"18" = mul i64 %"17", 4
  %"19" = add i64 %"1", 18446744073709551352
  %"20" = inttoptr i64 %"19" to i32*
  %"21" = load i32, i32* %"20"
  %"22" = add i32 %"21", 4294967295
  %"23" = add i64 %"1", 18446744073709551368
  %"24" = inttoptr i64 %"23" to i64*
  %"25" = load i64, i64* %"24"
  %"26" = sext i32 %"22" to i64
  %"27" = mul i64 %"25", %"26"
  %"28" = add i64 %"1", 18446744073709551360
  %"29" = inttoptr i64 %"28" to i64*
  %"30" = load i64, i64* %"29"
  %"31" = add i64 %"30", %"18"
  %"32" = add i64 %"31", %"27"
  %"33" = inttoptr i64 %"32" to i32*
  %"34" = load i32, i32* %"33"
  %"35" = add i32 %"4", 4294967295
  %"36" = sext i32 %"35" to i64
  %"37" = mul i64 %"36", 4
  %"38" = sext i32 %"21" to i64
  %"39" = mul i64 %"25", %"38"
  %"40" = add i64 %"39", %"37"
  %"41" = add i64 %"40", %"30"
  %"42" = inttoptr i64 %"41" to i32*
  %"43" = load i32, i32* %"42"
  %"44" = add i64 %"39", %"18"
  %"45" = add i64 %"44", %"30"
  %"46" = add i32 %"43", %"34"
  %"47" = zext i32 %"46" to i64
  %"48" = inttoptr i64 %"45" to i32*
  store i32 %"46", i32* %"48"
  %"49" = load i32, i32* %"3"
  %"50" = add i32 %"49", 1
  store i32 %"50", i32* %"3"
  %"51" = call i64 @"function_1340"(i64 %"arg1", i64 %"44", i64 %"47")
  ret i64 %"51"
label_6945765233229422245:
  %"52" = load i32, i32* %"6"
  %"53" = add i32 %"52", 4294967295
  %"54" = sext i32 %"53" to i64
  %"55" = mul i64 %"54", 4
  %"56" = add i32 %"15", 4294967295
  %"57" = add i64 %"1", 18446744073709551368
  %"58" = inttoptr i64 %"57" to i64*
  %"59" = load i64, i64* %"58"
  %"60" = sext i32 %"56" to i64
  %"61" = mul i64 %"59", %"60"
  %"62" = add i64 %"1", 18446744073709551360
  %"63" = inttoptr i64 %"62" to i64*
  %"64" = load i64, i64* %"63"
  %"65" = add i64 %"64", %"61"
  %"66" = add i64 %"65", %"55"
  %"67" = inttoptr i64 %"66" to i32*
  %"68" = load i32, i32* %"67"
  %"69" = zext i32 %"68" to i64
  %"70" = add i64 %"1", 18446744073709551608
  %"71" = inttoptr i64 %"70" to i64*
  %"72" = load i64, i64* %"71"
  %"73" = call i64 @"__readfsqword"(i64 40)
  %"74" = icmp eq i64 %"72", %"73"
  store i64 %"69", i64* %"rax.0.reg2mem"
  br label %"label_3764951837608187332"
label_8178448953387626520:
  store i32 1, i32* %"3"
  %"75" = call i64 @"function_1340"(i64 %"arg1", i64 %"arg2", i64 %"arg3")
  ret i64 %"75"
label_3764951837608187332:
  call void @"__stack_chk_fail"()
  store i64 ptrtoint (i32* @0 to i64), i64* %"rax.0.reg2mem"
  br label %"label_4970272970554370709"
label_4970272970554370709:
  %"rax.0.reload" = load i64, i64* %"rax.0.reg2mem"
  ret i64 %"rax.0.reload"
}

declare void @"__stack_chk_fail"()

declare i32 @"__libc_start_main"(i64 %"0", i32 %"1", i8** %"2", void ()* %"3", void ()* %"4", void ()* %"5")

declare void @"__gmon_start__"()

declare void @"__cxa_finalize"(i64* %"0")

declare i64 @"__asm_hlt"()

declare i64 @"__readfsqword"(i64 %"0")


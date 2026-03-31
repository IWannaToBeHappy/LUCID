; ModuleID = "/root/project/analysis/output/ablation/tigress_Flatten_goto/leetcode_src_69.ll"
target triple = "unknown-unknown-unknown"
target datalayout = ""
%"timespec" = type {i64, i32}
%"type_0" = type {i32, i32, i32, i32}
%"timespec.0" = type {i64, i32}
%"timespec.1" = type {i64, i32}
%"timespec.2" = type {i64, i32}
@"global_var_4010" = global i64 0
@"global_var_4020" = global i64 0
@"global_var_4028" = global i64 0
@"global_var_4018" = global i64 0
@"0" = internal global i32 undef
define void @"function_1040"(i64* %"d")
{
label_3109698807737869498:
  call void @"__cxa_finalize"(i64* %"d")
  ret void
}

define void @"function_1050"()
{
label_754537358540047296:
  call void @"__stack_chk_fail"()
  ret void
}

define i64 @"deregister_tm_clones"()
{
label_8383918490575840492:
  ret i64 ptrtoint (i64* @global_var_4010 to i64)
}

define i64 @"register_tm_clones"()
{
label_4921436186136684168:
  ret i64 0
}

define i64 @"__do_global_dtors_aux"()
{
label_7460441922536079947:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = load i8, i8* bitcast (i64* @global_var_4010 to i8*)
  %"3" = icmp eq i8 %"2", 0
  %"4" = icmp eq i1 %"3", 0
  br i1 %"4", label %"label_6650142332513481967", label %"label_996963626385160973"
label_6650142332513481967:
  %"5" = load i64, i64* inttoptr (i64 16376 to i64*)
  %"6" = icmp eq i64 %"5", 0
  br i1 %"6", label %"label_3046107159644345947", label %"label_6555585480843205486"
label_996963626385160973:
  ret i64 %"1"
label_3046107159644345947:
  %"7" = load i64, i64* inttoptr (i64 16392 to i64*)
  %"8" = inttoptr i64 %"7" to i64*
  call void @"__cxa_finalize"(i64* %"8")
  br label %"label_6555585480843205486"
label_6555585480843205486:
  %"9" = call i64 @"deregister_tm_clones"()
  store i8 1, i8* bitcast (i64* @global_var_4010 to i8*)
  ret i64 %"9"
}

define i64 @"frame_dummy"()
{
label_8483169668078369568:
  %"0" = call i64 @"register_tm_clones"()
  ret i64 %"0"
}

define i64 @"main"(i64 %"argc", i8** %"argv")
{
label_4562964465081375785:
  %"0" = ptrtoint i8** %"argv" to i64
  %"1" = trunc i64 %"argc" to i32
  store i32 %"1", i32* bitcast (i64* @global_var_4018 to i32*)
  store i64 %"0", i64* @"global_var_4028"
  ret i64 0
}

define i64 @"mySqrt"(i64 %"arg1")
{
label_1609957963638894740:
  %"stack_var_-8" = alloca i64, i32 1
  %"0" = ptrtoint i64* %"stack_var_-8" to i64
  %"1" = call i64 @"__readfsqword"(i64 40)
  %"2" = add i64 %"0", 18446744073709551592
  %"3" = inttoptr i64 %"2" to i64*
  %"4" = load i64, i64* %"3"
  ret i64 %"4"
}

define i64 @"function_129b"()
{
label_7392179312218938724:
  %"0" = alloca i64, i32 1
  %"rax.0.reg2mem" = alloca i64, i32 1
  %"storemerge.in.pre-phi.reg2mem" = alloca i64*, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709551448
  %"3" = inttoptr i64 %"2" to i32*
  %"4" = load i32, i32* %"3"
  %"5" = add i64 %"1", 18446744073709551452
  %"6" = inttoptr i64 %"5" to i32*
  %"7" = load i32, i32* %"6"
  %"8" = icmp sgt i32 %"4", %"7"
  br i1 %"8", label %"label_4897980181415719842", label %"label_3582244566266167745"
label_4897980181415719842:
  %"9" = add i32 %"7", %"4"
  %"10" = icmp slt i32 %"9", 0
  %"11" = zext i1 %"10" to i32
  %"12" = add i32 %"9", %"11"
  %"13" = ashr i32 %"12", 1
  %"14" = sext i32 %"13" to i64
  %"15" = add i64 %"1", 18446744073709551464
  %"16" = inttoptr i64 %"15" to i64*
  store i64 %"14", i64* %"16"
  %"17" = mul i64 %"14", %"14"
  %"18" = add i64 %"1", 18446744073709551472
  %"19" = inttoptr i64 %"18" to i64*
  store i64 %"17", i64* %"19"
  %"20" = add i64 %"1", 18446744073709551436
  %"21" = inttoptr i64 %"20" to i32*
  %"22" = load i32, i32* %"21"
  %"23" = sext i32 %"22" to i64
  %"24" = icmp eq i64 %"17", %"23"
  %"25" = icmp eq i1 %"24", 0
  store i64* %"16", i64** %"storemerge.in.pre-phi.reg2mem"
  br i1 %"25", label %"label_1472350835727515481", label %"label_3760654749226332104"
label_3582244566266167745:
  %"26" = add i64 %"1", 18446744073709551456
  %".pre" = inttoptr i64 %"26" to i64*
  store i64* %".pre", i64** %"storemerge.in.pre-phi.reg2mem"
  br label %"label_1472350835727515481"
label_3760654749226332104:
  %"27" = icmp slt i64 %"17", %"23"
  br label %"label_8705982846904842575"
label_1472350835727515481:
  %"storemerge.in.pre-phi.reload" = load i64*, i64** %"storemerge.in.pre-phi.reg2mem"
  %"storemerge" = load i64, i64* %"storemerge.in.pre-phi.reload"
  %"28" = add i64 %"1", 18446744073709551608
  %"29" = inttoptr i64 %"28" to i64*
  %"30" = load i64, i64* %"29"
  %"31" = call i64 @"__readfsqword"(i64 40)
  %"32" = icmp eq i64 %"30", %"31"
  store i64 %"storemerge", i64* %"rax.0.reg2mem"
  br i1 %"32", label %"label_7824917715559945145", label %"label_8840436116545453669"
label_8705982846904842575:
  %"33" = load i64, i64* %"16"
  %"34" = add i64 %"1", 18446744073709551456
  %"35" = inttoptr i64 %"34" to i64*
  store i64 %"33", i64* %"35"
  %"36" = load i64, i64* %"16"
  %"37" = trunc i64 %"36" to i32
  %"38" = add i32 %"37", 1
  store i32 %"38", i32* %"3"
  br label %"label_4703173393412250390"
label_7824917715559945145:
  call void @"__stack_chk_fail"()
  store i64 ptrtoint (i32* @0 to i64), i64* %"rax.0.reg2mem"
  br label %"label_8840436116545453669"
label_4703173393412250390:
  %"39" = load i64, i64* %"16"
  %"40" = trunc i64 %"39" to i32
  %"41" = add i32 %"40", 4294967295
  store i32 %"41", i32* %"6"
  %"42" = call i64 @"function_129b"()
  ret i64 %"42"
label_8840436116545453669:
  %"rax.0.reload" = load i64, i64* %"rax.0.reg2mem"
  ret i64 %"rax.0.reload"
}

declare void @"__stack_chk_fail"()

declare i32 @"__libc_start_main"(i64 %"0", i32 %"1", i8** %"2", void ()* %"3", void ()* %"4", void ()* %"5")

declare void @"__gmon_start__"()

declare void @"__cxa_finalize"(i64* %"0")

declare i64 @"__asm_hlt"()

declare i64 @"__readfsqword"(i64 %"0")


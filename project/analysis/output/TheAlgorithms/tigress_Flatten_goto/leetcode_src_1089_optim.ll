; ModuleID = "/root/project/analysis/output/ablation/tigress_Flatten_goto/leetcode_src_1089.ll"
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
define void @"function_1050"(i64* %"d")
{
label_304785644851212318:
  call void @"__cxa_finalize"(i64* %"d")
  ret void
}

define void @"function_1060"()
{
label_3092912866149230847:
  call void @"__stack_chk_fail"()
  ret void
}

define i64* @"function_1070"(i32 %"size")
{
label_7654504368256062559:
  %"0" = call i64* @"malloc"(i32 %"size")
  ret i64* %"0"
}

define i64 @"deregister_tm_clones"()
{
label_2840180549221919157:
  ret i64 ptrtoint (i64* @global_var_4010 to i64)
}

define i64 @"register_tm_clones"()
{
label_992157266064759432:
  ret i64 0
}

define i64 @"__do_global_dtors_aux"()
{
label_5706921844841240673:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = load i8, i8* bitcast (i64* @global_var_4010 to i8*)
  %"3" = icmp eq i8 %"2", 0
  %"4" = icmp eq i1 %"3", 0
  br i1 %"4", label %"label_7968852701825971574", label %"label_8800659774870205455"
label_7968852701825971574:
  %"5" = load i64, i64* inttoptr (i64 16376 to i64*)
  %"6" = icmp eq i64 %"5", 0
  br i1 %"6", label %"label_3815146189980980066", label %"label_2635323358760765379"
label_8800659774870205455:
  ret i64 %"1"
label_3815146189980980066:
  %"7" = load i64, i64* inttoptr (i64 16392 to i64*)
  %"8" = inttoptr i64 %"7" to i64*
  call void @"__cxa_finalize"(i64* %"8")
  br label %"label_2635323358760765379"
label_2635323358760765379:
  %"9" = call i64 @"deregister_tm_clones"()
  store i8 1, i8* bitcast (i64* @global_var_4010 to i8*)
  ret i64 %"9"
}

define i64 @"frame_dummy"()
{
label_2001874574478229607:
  %"0" = call i64 @"register_tm_clones"()
  ret i64 %"0"
}

define i64 @"main"(i64 %"argc", i8** %"argv")
{
label_8896068102673386004:
  %"0" = ptrtoint i8** %"argv" to i64
  %"1" = trunc i64 %"argc" to i32
  store i32 %"1", i32* bitcast (i64* @global_var_4020 to i32*)
  store i64 %"0", i64* @"global_var_4018"
  ret i64 0
}

define i64 @"duplicateZeros"(i64 %"arg1", i64 %"arg2")
{
label_1068891946538426351:
  %"stack_var_-8" = alloca i64, i32 1
  %"0" = ptrtoint i64* %"stack_var_-8" to i64
  %"1" = call i64 @"__readfsqword"(i64 40)
  %"2" = add i64 %"0", 18446744073709551600
  %"3" = inttoptr i64 %"2" to i64*
  %"4" = load i64, i64* %"3"
  ret i64 %"4"
}

define i64 @"function_1300"()
{
label_1539185696441113862:
  %"0" = alloca i64, i32 1
  %"rax.0.reg2mem" = alloca i64, i32 1
  %"storemerge1.reg2mem" = alloca i32, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709551424
  %"3" = inttoptr i64 %"2" to i32*
  %"4" = load i32, i32* %"3"
  %"5" = add i64 %"1", 18446744073709551412
  %"6" = inttoptr i64 %"5" to i32*
  %"7" = load i32, i32* %"6"
  %"8" = icmp slt i32 %"4", %"7"
  br i1 %"8", label %"label_6977448425633614448", label %"label_8429571222224835429"
label_6977448425633614448:
  store i32 0, i32* %"3"
  %"9" = add i64 %"1", 18446744073709551428
  %"10" = inttoptr i64 %"9" to i32*
  store i32 0, i32* %"10"
  %"11" = load i32, i32* %"6"
  %"12" = icmp sgt i32 %"11", 0
  br i1 %"12", label %"label_2526937829006389710", label %"label_4044170310156412335"
label_8429571222224835429:
  %"13" = sext i32 %"4" to i64
  %"14" = mul i64 %"13", 4
  %"15" = add i64 %"1", 18446744073709551416
  %"16" = inttoptr i64 %"15" to i64*
  %"17" = load i64, i64* %"16"
  %"18" = add i64 %"17", %"14"
  %"19" = add i64 %"1", 18446744073709551432
  %"20" = inttoptr i64 %"19" to i64*
  %"21" = load i64, i64* %"20"
  %"22" = add i64 %"21", %"14"
  %"23" = inttoptr i64 %"18" to i32*
  %"24" = load i32, i32* %"23"
  %"25" = inttoptr i64 %"22" to i32*
  store i32 %"24", i32* %"25"
  %"26" = load i32, i32* %"3"
  %"27" = add i32 %"26", 1
  store i32 %"27", i32* %"3"
  %"28" = call i64 @"function_1300"()
  ret i64 %"28"
label_2526937829006389710:
  %"29" = add i64 %"1", 18446744073709551608
  %"30" = inttoptr i64 %"29" to i64*
  %"31" = load i64, i64* %"30"
  %"32" = call i64 @"__readfsqword"(i64 40)
  %"33" = icmp eq i64 %"31", %"32"
  store i64 0, i64* %"rax.0.reg2mem"
  br i1 %"33", label %"label_9136909836651221370", label %"label_7023170339725729674"
label_4044170310156412335:
  %"34" = add i64 %"1", 18446744073709551432
  %"35" = inttoptr i64 %"34" to i64*
  %"36" = add i64 %"1", 18446744073709551416
  %"37" = inttoptr i64 %"36" to i64*
  store i32 0, i32* %"storemerge1.reg2mem"
  br label %"label_8883625270456583062"
label_9136909836651221370:
  call void @"__stack_chk_fail"()
  store i64 ptrtoint (i32* @0 to i64), i64* %"rax.0.reg2mem"
  br label %"label_7023170339725729674"
label_8883625270456583062:
  %"storemerge1.reload" = load i32, i32* %"storemerge1.reg2mem"
  %"38" = load i32, i32* %"3"
  %"39" = sext i32 %"38" to i64
  %"40" = mul i64 %"39", 4
  %"41" = load i64, i64* %"35"
  %"42" = add i64 %"40", %"41"
  %"43" = sext i32 %"storemerge1.reload" to i64
  %"44" = mul i64 %"43", 4
  %"45" = load i64, i64* %"37"
  %"46" = add i64 %"45", %"44"
  %"47" = inttoptr i64 %"42" to i32*
  %"48" = load i32, i32* %"47"
  %"49" = inttoptr i64 %"46" to i32*
  store i32 %"48", i32* %"49"
  %"50" = load i32, i32* %"3"
  %"51" = sext i32 %"50" to i64
  %"52" = mul i64 %"51", 4
  %"53" = load i64, i64* %"35"
  %"54" = add i64 %"52", %"53"
  %"55" = inttoptr i64 %"54" to i32*
  %"56" = load i32, i32* %"55"
  %"57" = icmp eq i32 %"56", 0
  %"58" = icmp eq i1 %"57", 0
  br i1 %"58", label %"label_7504264219108443266", label %"label_1733414052764779037"
label_7023170339725729674:
  %"rax.0.reload" = load i64, i64* %"rax.0.reg2mem"
  ret i64 %"rax.0.reload"
label_7504264219108443266:
  %"59" = load i32, i32* %"10"
  %"60" = add i32 %"59", 1
  store i32 %"60", i32* %"10"
  %"61" = load i32, i32* %"6"
  %"62" = icmp slt i32 %"60", %"61"
  br label %"label_3740788849622174045"
label_3740788849622174045:
  %"63" = sext i32 %"60" to i64
  %"64" = mul i64 %"63", 4
  %"65" = load i64, i64* %"37"
  %"66" = add i64 %"65", %"64"
  %"67" = inttoptr i64 %"66" to i32*
  store i32 0, i32* %"67"
  br label %"label_1733414052764779037"
label_1733414052764779037:
  %"68" = load i32, i32* %"3"
  %"69" = add i32 %"68", 1
  store i32 %"69", i32* %"3"
  %"70" = load i32, i32* %"10"
  %"71" = add i32 %"70", 1
  store i32 %"71", i32* %"10"
  %"72" = load i32, i32* %"6"
  %"73" = icmp slt i32 %"71", %"72"
  store i32 %"71", i32* %"storemerge1.reg2mem"
  br label %"label_8883625270456583062"
}

declare void @"__stack_chk_fail"()

declare i64* @"malloc"(i32 %"0")

declare i32 @"__libc_start_main"(i64 %"0", i32 %"1", i8** %"2", void ()* %"3", void ()* %"4", void ()* %"5")

declare void @"__gmon_start__"()

declare void @"__cxa_finalize"(i64* %"0")

declare i64 @"__asm_hlt"()

declare i64 @"__readfsqword"(i64 %"0")


; ModuleID = "/root/project/analysis/output/ablation/tigress_Flatten_goto/leetcode_src_2270.ll"
target triple = "unknown-unknown-unknown"
target datalayout = ""
%"timespec" = type {i64, i32}
%"type_0" = type {i32, i32, i32, i32}
%"timespec.0" = type {i64, i32}
@"global_var_4010" = global i64 0
@"global_var_4020" = global i64 0
@"global_var_4018" = global i64 0
@"global_var_4028" = global i64 0
@"0" = internal global i32 undef
define void @"function_1040"(i64* %"d")
{
label_8415564194054698443:
  call void @"__cxa_finalize"(i64* %"d")
  ret void
}

define void @"function_1050"()
{
label_4002057262064026407:
  call void @"__stack_chk_fail"()
  ret void
}

define i64 @"deregister_tm_clones"()
{
label_6369444717765208510:
  ret i64 ptrtoint (i64* @global_var_4010 to i64)
}

define i64 @"register_tm_clones"()
{
label_3902498862099178022:
  ret i64 0
}

define i64 @"__do_global_dtors_aux"()
{
label_1263537995234263784:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = load i8, i8* bitcast (i64* @global_var_4010 to i8*)
  %"3" = icmp eq i8 %"2", 0
  %"4" = icmp eq i1 %"3", 0
  br i1 %"4", label %"label_3783332544262694222", label %"label_4050265239215747005"
label_3783332544262694222:
  %"5" = load i64, i64* inttoptr (i64 16376 to i64*)
  %"6" = icmp eq i64 %"5", 0
  br i1 %"6", label %"label_5414249237515455881", label %"label_4439842109314665983"
label_4050265239215747005:
  ret i64 %"1"
label_5414249237515455881:
  %"7" = load i64, i64* inttoptr (i64 16392 to i64*)
  %"8" = inttoptr i64 %"7" to i64*
  call void @"__cxa_finalize"(i64* %"8")
  br label %"label_4439842109314665983"
label_4439842109314665983:
  %"9" = call i64 @"deregister_tm_clones"()
  store i8 1, i8* bitcast (i64* @global_var_4010 to i8*)
  ret i64 %"9"
}

define i64 @"frame_dummy"()
{
label_3087406968930319622:
  %"0" = call i64 @"register_tm_clones"()
  ret i64 %"0"
}

define i64 @"waysToSplitArray"(i64 %"arg1", i64 %"arg2")
{
label_5073104684435556743:
  %"stack_var_-8" = alloca i64, i32 1
  %"0" = ptrtoint i64* %"stack_var_-8" to i64
  %"1" = call i64 @"__readfsqword"(i64 40)
  %"2" = add i64 %"0", 18446744073709551600
  %"3" = inttoptr i64 %"2" to i64*
  %"4" = load i64, i64* %"3"
  ret i64 %"4"
}

define i64 @"function_1238"()
{
label_4904213416737199083:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709551460
  %"3" = inttoptr i64 %"2" to i32*
  %"4" = load i32, i32* %"3"
  %"5" = add i32 %"4", 1
  store i32 %"5", i32* %"3"
  %"6" = call i64 @"function_124b"()
  ret i64 %"6"
}

define i64 @"function_1245"()
{
label_6188995801549742534:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  ret i64 %"1"
}

define i64 @"function_124b"()
{
label_4505919629078337090:
  %"0" = alloca i64, i32 1
  %"rax.0.reg2mem" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709551428
  %"3" = inttoptr i64 %"2" to i32*
  %"4" = load i32, i32* %"3"
  %"5" = add i32 %"4", 4294967295
  %"6" = zext i32 %"5" to i64
  %"7" = add i64 %"1", 18446744073709551460
  %"8" = inttoptr i64 %"7" to i32*
  %"9" = load i32, i32* %"8"
  %"10" = sext i32 %"9" to i64
  %"11" = icmp slt i64 %"10", %"6"
  br i1 %"11", label %"label_2450842921812519018", label %"label_7283021185689769961"
label_2450842921812519018:
  %"12" = add i64 %"1", 18446744073709551456
  %"13" = inttoptr i64 %"12" to i32*
  %"14" = load i32, i32* %"13"
  %"15" = zext i32 %"14" to i64
  %"16" = add i64 %"1", 18446744073709551608
  %"17" = inttoptr i64 %"16" to i64*
  %"18" = load i64, i64* %"17"
  %"19" = call i64 @"__readfsqword"(i64 40)
  %"20" = icmp eq i64 %"18", %"19"
  store i64 %"15", i64* %"rax.0.reg2mem"
  br i1 %"20", label %"label_3835264454637607494", label %"label_4924202636956861503"
label_7283021185689769961:
  %"21" = mul i64 %"10", 4
  %"22" = add i64 %"1", 18446744073709551432
  %"23" = inttoptr i64 %"22" to i64*
  %"24" = load i64, i64* %"23"
  %"25" = add i64 %"24", %"21"
  %"26" = inttoptr i64 %"25" to i32*
  %"27" = load i32, i32* %"26"
  %"28" = sext i32 %"27" to i64
  %"29" = add i64 %"1", 18446744073709551472
  %"30" = inttoptr i64 %"29" to i64*
  %"31" = load i64, i64* %"30"
  %"32" = add i64 %"31", %"28"
  store i64 %"32", i64* %"30"
  %"33" = add i64 %"1", 18446744073709551456
  %"34" = inttoptr i64 %"33" to i32*
  %"35" = load i32, i32* %"34"
  %"36" = add i32 %"35", 1
  store i32 %"36", i32* %"34"
  %"37" = call i64 @"function_1238"()
  ret i64 %"37"
label_3835264454637607494:
  call void @"__stack_chk_fail"()
  store i64 ptrtoint (i32* @0 to i64), i64* %"rax.0.reg2mem"
  br label %"label_4924202636956861503"
label_4924202636956861503:
  %"rax.0.reload" = load i64, i64* %"rax.0.reg2mem"
  ret i64 %"rax.0.reload"
}

define i64 @"main"(i64 %"argc", i8** %"argv")
{
label_7754070534044907967:
  %"0" = ptrtoint i8** %"argv" to i64
  %"1" = trunc i64 %"argc" to i32
  store i32 %"1", i32* bitcast (i64* @global_var_4028 to i32*)
  store i64 %"0", i64* @"global_var_4018"
  ret i64 0
}

declare void @"__stack_chk_fail"()

declare i32 @"__libc_start_main"(i64 %"0", i32 %"1", i8** %"2", void ()* %"3", void ()* %"4", void ()* %"5")

declare void @"__gmon_start__"()

declare void @"__cxa_finalize"(i64* %"0")

declare i64 @"__asm_hlt"()

declare i64 @"__readfsqword"(i64 %"0")


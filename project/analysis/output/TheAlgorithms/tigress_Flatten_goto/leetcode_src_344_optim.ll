; ModuleID = "/root/project/analysis/output/ablation/tigress_Flatten_goto/leetcode_src_344.ll"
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
@"global_var_4020" = global i64 0
@"global_var_4018" = global i64 0
@"global_var_4028" = global i64 0
@"0" = internal global i32 undef
define void @"function_1040"(i64* %"d")
{
label_5265161149964971374:
  call void @"__cxa_finalize"(i64* %"d")
  ret void
}

define void @"function_1050"()
{
label_4325506384701666532:
  call void @"__stack_chk_fail"()
  ret void
}

define i64 @"deregister_tm_clones"()
{
label_5740689281973792708:
  ret i64 ptrtoint (i64* @global_var_4010 to i64)
}

define i64 @"register_tm_clones"()
{
label_951937549203041266:
  ret i64 0
}

define i64 @"__do_global_dtors_aux"()
{
label_8049023535122518121:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = load i8, i8* bitcast (i64* @global_var_4010 to i8*)
  %"3" = icmp eq i8 %"2", 0
  %"4" = icmp eq i1 %"3", 0
  br i1 %"4", label %"label_4655057458630787098", label %"label_8108671347421519661"
label_4655057458630787098:
  %"5" = load i64, i64* inttoptr (i64 16376 to i64*)
  %"6" = icmp eq i64 %"5", 0
  br i1 %"6", label %"label_8367600992609579457", label %"label_4839962733360191460"
label_8108671347421519661:
  ret i64 %"1"
label_8367600992609579457:
  %"7" = load i64, i64* inttoptr (i64 16392 to i64*)
  %"8" = inttoptr i64 %"7" to i64*
  call void @"__cxa_finalize"(i64* %"8")
  br label %"label_4839962733360191460"
label_4839962733360191460:
  %"9" = call i64 @"deregister_tm_clones"()
  store i8 1, i8* bitcast (i64* @global_var_4010 to i8*)
  ret i64 %"9"
}

define i64 @"frame_dummy"()
{
label_2379555879878881468:
  %"0" = call i64 @"register_tm_clones"()
  ret i64 %"0"
}

define i64 @"main"(i64 %"argc", i8** %"argv")
{
label_6796636334904437713:
  %"0" = ptrtoint i8** %"argv" to i64
  %"1" = trunc i64 %"argc" to i32
  store i32 %"1", i32* bitcast (i64* @global_var_4028 to i32*)
  store i64 %"0", i64* @"global_var_4018"
  ret i64 0
}

define i64 @"reverseString"(i64 %"arg1", i64 %"arg2")
{
label_6376866671600427050:
  %"stack_var_-8" = alloca i64, i32 1
  %"0" = ptrtoint i64* %"stack_var_-8" to i64
  %"1" = call i64 @"__readfsqword"(i64 40)
  %"2" = add i64 %"0", 18446744073709551560
  %"3" = inttoptr i64 %"2" to i64*
  %"4" = load i64, i64* %"3"
  ret i64 %"4"
}

define i64 @"function_123e"()
{
label_7707472574283558041:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709551540
  %"3" = inttoptr i64 %"2" to i32*
  %"4" = load i32, i32* %"3"
  %"5" = add i64 %"1", 18446744073709551536
  %"6" = inttoptr i64 %"5" to i32*
  %"7" = load i32, i32* %"6"
  %"8" = icmp slt i32 %"4", %"7"
  br i1 %"8", label %"label_44780748205750770", label %"label_7571384562667503819"
label_44780748205750770:
  %"9" = call i64 @"function_12c2"()
  ret i64 %"9"
label_7571384562667503819:
  %"10" = sext i32 %"4" to i64
  %"11" = add i64 %"1", 18446744073709551512
  %"12" = inttoptr i64 %"11" to i64*
  %"13" = load i64, i64* %"12"
  %"14" = add i64 %"13", %"10"
  %"15" = inttoptr i64 %"14" to i8*
  %"16" = load i8, i8* %"15"
  %"17" = add i64 %"1", 18446744073709551535
  %"18" = inttoptr i64 %"17" to i8*
  store i8 %"16", i8* %"18"
  %"19" = load i32, i32* %"6"
  %"20" = sext i32 %"19" to i64
  %"21" = load i64, i64* %"12"
  %"22" = add i64 %"21", %"20"
  %"23" = load i32, i32* %"3"
  %"24" = sext i32 %"23" to i64
  %"25" = add i64 %"21", %"24"
  %"26" = inttoptr i64 %"22" to i8*
  %"27" = load i8, i8* %"26"
  %"28" = inttoptr i64 %"25" to i8*
  store i8 %"27", i8* %"28"
  %"29" = load i32, i32* %"6"
  %"30" = sext i32 %"29" to i64
  %"31" = load i64, i64* %"12"
  %"32" = add i64 %"31", %"30"
  %"33" = load i8, i8* %"18"
  %"34" = inttoptr i64 %"32" to i8*
  store i8 %"33", i8* %"34"
  %"35" = load i32, i32* %"6"
  %"36" = add i32 %"35", 4294967295
  store i32 %"36", i32* %"6"
  %"37" = load i32, i32* %"3"
  %"38" = add i32 %"37", 1
  store i32 %"38", i32* %"3"
  %"39" = call i64 @"function_123e"()
  ret i64 %"39"
}

define i64 @"function_12bc"()
{
label_1900526204072591354:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  ret i64 %"1"
}

define i64 @"function_12c2"()
{
label_7703633554166068859:
  %"0" = alloca i64, i32 1
  %"rax.0.reg2mem" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709551608
  %"3" = inttoptr i64 %"2" to i64*
  %"4" = load i64, i64* %"3"
  %"5" = call i64 @"__readfsqword"(i64 40)
  %"6" = icmp eq i64 %"4", %"5"
  store i64 0, i64* %"rax.0.reg2mem"
  br i1 %"6", label %"label_3046242445724832717", label %"label_6337576415317497272"
label_3046242445724832717:
  call void @"__stack_chk_fail"()
  store i64 ptrtoint (i32* @0 to i64), i64* %"rax.0.reg2mem"
  br label %"label_6337576415317497272"
label_6337576415317497272:
  %"rax.0.reload" = load i64, i64* %"rax.0.reg2mem"
  ret i64 %"rax.0.reload"
}

declare void @"__stack_chk_fail"()

declare i32 @"__libc_start_main"(i64 %"0", i32 %"1", i8** %"2", void ()* %"3", void ()* %"4", void ()* %"5")

declare void @"__gmon_start__"()

declare void @"__cxa_finalize"(i64* %"0")

declare i64 @"__asm_hlt"()

declare i64 @"__readfsqword"(i64 %"0")


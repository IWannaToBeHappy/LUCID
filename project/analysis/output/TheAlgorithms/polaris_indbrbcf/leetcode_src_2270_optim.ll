; ModuleID = "/root/project/analysis/output/ablation/polaris_indbrbcf/leetcode_src_2270.ll"
target triple = "unknown-unknown-unknown"
target datalayout = ""
%"timespec" = type {i64, i32}
%"type_0" = type {i32, i32, i32, i32}
%"timespec.0" = type {i64, i32}
%"timespec.1" = type {i64, i32}
%"timespec.2" = type {i64, i32}
%"_IO_FILE" = type {i32}
%"_IO_FILE.3" = type {i32}
@"global_var_4080" = global i64 0
@"global_var_3ff8" = global i64 0
@"global_var_4030" = global i64 4670
@"global_var_4048" = global i64 4997
@"global_var_4050" = global i64 5297
@"global_var_4070" = global i64 5690
@"global_var_4078" = global i64 5699
@"0" = internal global i32 undef
@"global_var_408c" = global i32 0
@"global_var_40c8" = global i32 0
@"global_var_408d" = global i32 0
@"global_var_40f0" = global i32 0
@"global_var_40b4" = global i32 0
@"global_var_40f1" = global i32 0
@"global_var_40ec" = global i32 0
@"global_var_40b0" = global i32 0
@"global_var_40ed" = global i32 0
@"global_var_40e0" = global i32 0
@"global_var_40a8" = global i32 0
@"global_var_40e1" = global i32 0
@"global_var_40e4" = global i32 0
@"global_var_40ac" = global i32 0
@"global_var_40e5" = global i32 0
@"global_var_40cc" = global i32 0
@"global_var_4110" = global i32 0
@"global_var_40cd" = global i32 0
@"global_var_40bc" = global i32 0
@"global_var_4104" = global i32 0
@"global_var_40bd" = global i32 0
@"global_var_40b8" = global i32 0
@"global_var_4100" = global i32 0
@"global_var_40b9" = global i32 0
@"global_var_40c4" = global i32 0
@"global_var_410c" = global i32 0
@"global_var_40c5" = global i32 0
@"global_var_40c0" = global i32 0
@"global_var_4108" = global i32 0
@"global_var_40c1" = global i32 0
@"global_var_40a4" = global i32 0
@"global_var_40e8" = global i32 0
@"global_var_40a5" = global i32 0
@"global_var_4098" = global i32 0
@"global_var_40d4" = global i32 0
@"global_var_4099" = global i32 0
@"global_var_4094" = global i32 0
@"global_var_40d0" = global i32 0
@"global_var_4095" = global i32 0
@"global_var_40a0" = global i32 0
@"global_var_40dc" = global i32 0
@"global_var_40a1" = global i32 0
@"global_var_409c" = global i32 0
@"global_var_40d8" = global i32 0
@"global_var_409d" = global i32 0
@"global_var_40f8" = global i32 0
@"global_var_4088" = global i32 0
@"global_var_40f9" = global i32 0
@"global_var_40f4" = global i32 0
@"global_var_4084" = global i32 0
@"global_var_40f5" = global i32 0
@"global_var_40fc" = global i32 0
@"global_var_4090" = global i32 0
@"global_var_40fd" = global i32 0
define void @"function_1030"(i64* %"d")
{
label_4913929233049495360:
  call void @"__cxa_finalize"(i64* %"d")
  ret void
}

define i64 @"deregister_tm_clones"()
{
label_7024037042700733514:
  ret i64 ptrtoint (i64* @global_var_4080 to i64)
}

define i64 @"register_tm_clones"()
{
label_7103053448655216179:
  ret i64 0
}

define i64 @"__do_global_dtors_aux"()
{
label_2538757832616058306:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = load i8, i8* bitcast (i64* @global_var_4080 to i8*)
  %"3" = icmp eq i8 %"2", 0
  %"4" = icmp eq i1 %"3", 0
  br i1 %"4", label %"label_2525061047347155704", label %"label_4193764842163873213"
label_2525061047347155704:
  %"5" = load i64, i64* @"global_var_3ff8"
  %"6" = icmp eq i64 %"5", 0
  br i1 %"6", label %"label_4048818877101277461", label %"label_4033355833927948113"
label_4193764842163873213:
  ret i64 %"1"
label_4048818877101277461:
  %"7" = load i64, i64* inttoptr (i64 16424 to i64*)
  %"8" = inttoptr i64 %"7" to i64*
  call void @"__cxa_finalize"(i64* %"8")
  br label %"label_4033355833927948113"
label_4033355833927948113:
  %"9" = call i64 @"deregister_tm_clones"()
  store i8 1, i8* bitcast (i64* @global_var_4080 to i8*)
  ret i64 %"9"
}

define i64 @"frame_dummy"()
{
label_3326890547140888769:
  %"0" = call i64 @"register_tm_clones"()
  ret i64 %"0"
}

define i64 @"waysToSplitArray"(i64 %"arg1", i64 %"arg2")
{
label_8852605890699212533:
  %"stack_var_-152" = alloca i64, i32 1
  %"0" = ptrtoint i64* %"stack_var_-152" to i64
  %"1" = trunc i64 %"arg2" to i32
  %"2" = add i64 %"0", 18446744073709551600
  %"3" = add i64 %"0", 18446744073709551584
  %"4" = add i64 %"0", 18446744073709551568
  %"5" = add i64 %"0", 18446744073709551552
  %"6" = inttoptr i64 %"2" to i64*
  store i64 %"arg1", i64* %"6"
  %"7" = inttoptr i64 %"3" to i32*
  store i32 %"1", i32* %"7"
  %"8" = inttoptr i64 %"4" to i64*
  store i64 0, i64* %"8"
  %"9" = inttoptr i64 %"5" to i32*
  store i32 0, i32* %"9"
  %"10" = load i64, i64* @"global_var_4030"
  ret i64 %"10"
}

define i64 @"main"(i64 %"argc", i8** %"argv")
{
label_996511214801478878:
  ret i64 0
}

declare i32 @"__libc_start_main"(i64 %"0", i32 %"1", i8** %"2", void ()* %"3", void ()* %"4", void ()* %"5")

declare void @"__gmon_start__"()

declare void @"__cxa_finalize"(i64* %"0")

declare i64 @"__asm_hlt"()


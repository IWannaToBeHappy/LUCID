; ModuleID = "/root/project/analysis/output/TheAlgorithms/polaris_indbrbcf/leetcode_src_1653.ll"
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
%"timespec.11" = type {i64, i32}
%"timespec.12" = type {i64, i32}
%"timespec.13" = type {i64, i32}
%"timespec.14" = type {i64, i32}
%"timespec.15" = type {i64, i32}
%"timespec.16" = type {i64, i32}
%"timespec.17" = type {i64, i32}
%"timespec.18" = type {i64, i32}
@"global_var_4080" = global i64 0
@"global_var_3ff8" = global i64 0
@"global_var_4030" = global i64 4734
@"global_var_4058" = global i64 5465
@"global_var_4060" = global i64 5629
@"global_var_4078" = global i64 5997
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
define i32 @"function_1030"(i8* %"s")
{
label_1447360232485366017:
  %"0" = call i32 @"strlen"(i8* %"s")
  ret i32 %"0"
}

define void @"function_1040"(i64* %"d")
{
label_1717704069381002683:
  call void @"__cxa_finalize"(i64* %"d")
  ret void
}

define i64 @"deregister_tm_clones"()
{
label_1895667807400044272:
  ret i64 ptrtoint (i64* @global_var_4080 to i64)
}

define i64 @"register_tm_clones"()
{
label_3815378592362297912:
  ret i64 0
}

define i64 @"__do_global_dtors_aux"()
{
label_8271292001596110455:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = load i8, i8* bitcast (i64* @global_var_4080 to i8*)
  %"3" = icmp eq i8 %"2", 0
  %"4" = icmp eq i1 %"3", 0
  br i1 %"4", label %"label_6920175074714811096", label %"label_7252247585409592338"
label_6920175074714811096:
  %"5" = load i64, i64* @"global_var_3ff8"
  %"6" = icmp eq i64 %"5", 0
  br i1 %"6", label %"label_5151682167593617009", label %"label_1218491076338788985"
label_7252247585409592338:
  ret i64 %"1"
label_5151682167593617009:
  %"7" = load i64, i64* inttoptr (i64 16424 to i64*)
  %"8" = inttoptr i64 %"7" to i64*
  call void @"__cxa_finalize"(i64* %"8")
  br label %"label_1218491076338788985"
label_1218491076338788985:
  %"9" = call i64 @"deregister_tm_clones"()
  store i8 1, i8* bitcast (i64* @global_var_4080 to i8*)
  ret i64 %"9"
}

define i64 @"frame_dummy"()
{
label_8036745626802234523:
  %"0" = call i64 @"register_tm_clones"()
  ret i64 %"0"
}

define i64 @"minimumDeletions"(i64 %"arg1")
{
label_9147624309238277410:
  %"stack_var_-216" = alloca i64, i32 1
  %"0" = ptrtoint i64* %"stack_var_-216" to i64
  %"1" = add i64 %"0", 18446744073709551600
  %"2" = add i64 %"0", 18446744073709551584
  %"3" = add i64 %"0", 18446744073709551568
  %"4" = add i64 %"0", 18446744073709551552
  %"5" = add i64 %"0", 18446744073709551504
  %"6" = inttoptr i64 %"1" to i64*
  store i64 %"arg1", i64* %"6"
  %"7" = inttoptr i64 %"arg1" to i8*
  %"8" = call i32 @"strlen"(i8* %"7")
  %"9" = inttoptr i64 %"2" to i32*
  store i32 %"8", i32* %"9"
  %"10" = load i64, i64* %"6"
  %"11" = inttoptr i64 %"10" to i8*
  %"12" = load i8, i8* %"11"
  %"13" = icmp eq i8 %"12", 98
  %"14" = zext i1 %"13" to i32
  %"15" = inttoptr i64 %"3" to i32*
  store i32 %"14", i32* %"15"
  %"16" = inttoptr i64 %"4" to i32*
  store i32 0, i32* %"16"
  %"17" = inttoptr i64 %"5" to i32*
  store i32 1, i32* %"17"
  %"18" = load i64, i64* @"global_var_4030"
  ret i64 %"18"
}

define i64 @"main"(i64 %"argc", i8** %"argv")
{
label_6109875537747853264:
  ret i64 0
}

declare i32 @"__libc_start_main"(i64 %"0", i32 %"1", i8** %"2", void ()* %"3", void ()* %"4", void ()* %"5")

declare void @"__gmon_start__"()

declare void @"__cxa_finalize"(i64* %"0")

declare i32 @"strlen"(i8* %"0")

declare i64 @"__asm_hlt"()


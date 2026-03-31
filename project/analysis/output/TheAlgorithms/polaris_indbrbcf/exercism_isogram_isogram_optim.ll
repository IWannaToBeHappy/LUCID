; ModuleID = "/root/project/analysis/output/ablation/polaris_indbrbcf/exercism_isogram_isogram.ll"
target triple = "unknown-unknown-unknown"
target datalayout = ""
%"timespec" = type {i64, i32}
%"type_0" = type {i32, i32, i32, i32}
%"timespec.0" = type {i64, i32}
%"timespec.1" = type {i64, i32}
%"timespec.2" = type {i64, i32}
%"_IO_FILE" = type {i32}
%"_IO_FILE.3" = type {i32}
%"timespec.4" = type {i64, i32}
%"timespec.5" = type {i64, i32}
%"timespec.6" = type {i64, i32}
%"timespec.7" = type {i64, i32}
%"timespec.8" = type {i64, i32}
%"timespec.9" = type {i64, i32}
%"timespec.10" = type {i64, i32}
%"timespec.11" = type {i64, i32}
%"_IO_FILE.12" = type {i32}
%"_IO_FILE.13" = type {i32}
%"_IO_FILE.14" = type {i32}
%"_IO_FILE.15" = type {i32}
@"global_var_4088" = global i64 0
@"global_var_3ff8" = global i64 0
@"global_var_4030" = global i64 4696
@"global_var_4048" = global i64 4776
@"global_var_4070" = global i64 5690
@"global_var_4078" = global i64 5393
@"global_var_4080" = global i64 5541
@"0" = internal global i32 undef
@"global_var_408c" = global i32 0
@"global_var_40c0" = global i32 0
@"global_var_408d" = global i32 0
@"global_var_40e4" = global i32 0
@"global_var_40ac" = global i32 0
@"global_var_40e5" = global i32 0
@"global_var_40e0" = global i32 0
@"global_var_40a8" = global i32 0
@"global_var_40e1" = global i32 0
@"global_var_40d4" = global i32 0
@"global_var_40a0" = global i32 0
@"global_var_40d5" = global i32 0
@"global_var_40d8" = global i32 0
@"global_var_40a4" = global i32 0
@"global_var_40d9" = global i32 0
@"global_var_40c4" = global i32 0
@"global_var_40f8" = global i32 0
@"global_var_40c5" = global i32 0
@"global_var_40b4" = global i32 0
@"global_var_40ec" = global i32 0
@"global_var_40b5" = global i32 0
@"global_var_40b0" = global i32 0
@"global_var_40e8" = global i32 0
@"global_var_40b1" = global i32 0
@"global_var_40bc" = global i32 0
@"global_var_40f4" = global i32 0
@"global_var_40bd" = global i32 0
@"global_var_40b8" = global i32 0
@"global_var_40f0" = global i32 0
@"global_var_40b9" = global i32 0
@"global_var_409c" = global i32 0
@"global_var_40dc" = global i32 0
@"global_var_409d" = global i32 0
@"global_var_4094" = global i32 0
@"global_var_40cc" = global i32 0
@"global_var_4095" = global i32 0
@"global_var_4090" = global i32 0
@"global_var_40c8" = global i32 0
@"global_var_4091" = global i32 0
@"global_var_4098" = global i32 0
@"global_var_40d0" = global i32 0
@"global_var_4099" = global i32 0
define i32 @"function_1030"(i8* %"s")
{
label_4597258589653247204:
  %"0" = call i32 @"strlen"(i8* %"s")
  ret i32 %"0"
}

define void @"function_1040"(i64* %"d")
{
label_7907526065007775146:
  call void @"__cxa_finalize"(i64* %"d")
  ret void
}

define i64 @"deregister_tm_clones"()
{
label_1631688037871970711:
  ret i64 ptrtoint (i64* @global_var_4088 to i64)
}

define i64 @"register_tm_clones"()
{
label_1055487813576936557:
  ret i64 0
}

define i64 @"__do_global_dtors_aux"()
{
label_367633886448269036:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = load i8, i8* bitcast (i64* @global_var_4088 to i8*)
  %"3" = icmp eq i8 %"2", 0
  %"4" = icmp eq i1 %"3", 0
  br i1 %"4", label %"label_3189259058358113832", label %"label_8473411244539396892"
label_3189259058358113832:
  %"5" = load i64, i64* @"global_var_3ff8"
  %"6" = icmp eq i64 %"5", 0
  br i1 %"6", label %"label_3025298703581234883", label %"label_306559846705086094"
label_8473411244539396892:
  ret i64 %"1"
label_3025298703581234883:
  %"7" = load i64, i64* inttoptr (i64 16424 to i64*)
  %"8" = inttoptr i64 %"7" to i64*
  call void @"__cxa_finalize"(i64* %"8")
  br label %"label_306559846705086094"
label_306559846705086094:
  %"9" = call i64 @"deregister_tm_clones"()
  store i8 1, i8* bitcast (i64* @global_var_4088 to i8*)
  ret i64 %"9"
}

define i64 @"frame_dummy"()
{
label_8778194452908292919:
  %"0" = call i64 @"register_tm_clones"()
  ret i64 %"0"
}

define i64 @"is_isogram"(i64 %"arg1")
{
label_6020294393364129211:
  %"stack_var_-136" = alloca i32*, i32 1
  %"0" = ptrtoint i32** %"stack_var_-136" to i64
  %"1" = add i64 %"0", 18446744073709551600
  %"2" = add i64 %"0", 18446744073709551584
  %"3" = add i64 %"0", 18446744073709551568
  %"4" = add i64 %"0", 18446744073709551552
  %"5" = add i64 %"0", 18446744073709551536
  %"6" = add i64 %"0", 18446744073709551520
  %"7" = inttoptr i64 %"1" to i64*
  store i64 %"arg1", i64* %"7"
  %"8" = inttoptr i64 %"2" to i32*
  store i32 0, i32* %"8"
  %"9" = inttoptr i64 %"3" to i32*
  store i32 0, i32* %"9"
  %"10" = inttoptr i64 %"4" to i8*
  store i8 32, i8* %"10"
  %"11" = inttoptr i64 %"5" to i8*
  store i8 1, i8* %"11"
  %"12" = load i64, i64* %"7"
  %"13" = inttoptr i64 %"12" to i8*
  %"14" = call i32 @"strlen"(i8* %"13")
  %"15" = inttoptr i64 %"6" to i32*
  store i32 %"14", i32* %"15"
  store i32 0, i32* %"8"
  %"16" = load i64, i64* @"global_var_4030"
  ret i64 %"16"
}

define i64 @"main"(i64 %"argc", i8** %"argv")
{
label_7537972420288024117:
  ret i64 0
}

declare i32 @"__libc_start_main"(i64 %"0", i32 %"1", i8** %"2", void ()* %"3", void ()* %"4", void ()* %"5")

declare void @"__gmon_start__"()

declare void @"__cxa_finalize"(i64* %"0")

declare i32 @"strlen"(i8* %"0")

declare i64 @"__asm_hlt"()


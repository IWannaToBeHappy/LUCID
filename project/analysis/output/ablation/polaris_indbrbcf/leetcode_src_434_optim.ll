; ModuleID = "/root/project/analysis/output/TheAlgorithms/polaris_indbrbcf/leetcode_src_434.ll"
target triple = "unknown-unknown-unknown"
target datalayout = ""
%"timespec" = type {i64, i32}
%"type_0" = type {i32, i32, i32, i32}
%"timespec.0" = type {i64, i32}
%"timespec.1" = type {i64, i32}
%"timespec.2" = type {i64, i32}
%"_IO_FILE" = type {i32}
%"timespec.3" = type {i64, i32}
%"_IO_FILE.4" = type {i32}
%"timespec.5" = type {i64, i32}
%"_IO_FILE.6" = type {i32}
%"_IO_FILE.7" = type {i32}
@"global_var_4068" = global i64 0
@"global_var_3ff8" = global i64 0
@"global_var_4030" = global i64 4698
@"global_var_4050" = global i64 5241
@"global_var_4060" = global i64 5395
@"0" = internal global i32 undef
@"global_var_406c" = global i32 0
@"global_var_40a0" = global i32 0
@"global_var_406d" = global i32 0
@"global_var_40c4" = global i32 0
@"global_var_408c" = global i32 0
@"global_var_40c5" = global i32 0
@"global_var_40c0" = global i32 0
@"global_var_4088" = global i32 0
@"global_var_40c1" = global i32 0
@"global_var_40b4" = global i32 0
@"global_var_4080" = global i32 0
@"global_var_40b5" = global i32 0
@"global_var_40b8" = global i32 0
@"global_var_4084" = global i32 0
@"global_var_40b9" = global i32 0
@"global_var_40a4" = global i32 0
@"global_var_40d8" = global i32 0
@"global_var_40a5" = global i32 0
@"global_var_4094" = global i32 0
@"global_var_40cc" = global i32 0
@"global_var_4095" = global i32 0
@"global_var_4090" = global i32 0
@"global_var_40c8" = global i32 0
@"global_var_4091" = global i32 0
@"global_var_409c" = global i32 0
@"global_var_40d4" = global i32 0
@"global_var_409d" = global i32 0
@"global_var_4098" = global i32 0
@"global_var_40d0" = global i32 0
@"global_var_4099" = global i32 0
@"global_var_407c" = global i32 0
@"global_var_40bc" = global i32 0
@"global_var_407d" = global i32 0
@"global_var_4074" = global i32 0
@"global_var_40ac" = global i32 0
@"global_var_4075" = global i32 0
@"global_var_4070" = global i32 0
@"global_var_40a8" = global i32 0
@"global_var_4071" = global i32 0
@"global_var_4078" = global i32 0
@"global_var_40b0" = global i32 0
@"global_var_4079" = global i32 0
define i32 @"function_1030"(i8* %"s")
{
label_3143761178676859497:
  %"0" = call i32 @"strlen"(i8* %"s")
  ret i32 %"0"
}

define void @"function_1040"(i64* %"d")
{
label_1879739614848608126:
  call void @"__cxa_finalize"(i64* %"d")
  ret void
}

define i64 @"deregister_tm_clones"()
{
label_9115982157949240311:
  ret i64 ptrtoint (i64* @global_var_4068 to i64)
}

define i64 @"register_tm_clones"()
{
label_5609390144663873056:
  ret i64 0
}

define i64 @"__do_global_dtors_aux"()
{
label_5592246694678192424:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = load i8, i8* bitcast (i64* @global_var_4068 to i8*)
  %"3" = icmp eq i8 %"2", 0
  %"4" = icmp eq i1 %"3", 0
  br i1 %"4", label %"label_1236521877789399029", label %"label_8001730787429164158"
label_1236521877789399029:
  %"5" = load i64, i64* @"global_var_3ff8"
  %"6" = icmp eq i64 %"5", 0
  br i1 %"6", label %"label_2658852444953829327", label %"label_5794387204020097398"
label_8001730787429164158:
  ret i64 %"1"
label_2658852444953829327:
  %"7" = load i64, i64* inttoptr (i64 16424 to i64*)
  %"8" = inttoptr i64 %"7" to i64*
  call void @"__cxa_finalize"(i64* %"8")
  br label %"label_5794387204020097398"
label_5794387204020097398:
  %"9" = call i64 @"deregister_tm_clones"()
  store i8 1, i8* bitcast (i64* @global_var_4068 to i8*)
  ret i64 %"9"
}

define i64 @"frame_dummy"()
{
label_7880497358800545456:
  %"0" = call i64 @"register_tm_clones"()
  ret i64 %"0"
}

define i64 @"countSegments"(i64 %"arg1")
{
label_8316749937350723018:
  %"stack_var_-152" = alloca i32*, i32 1
  %"0" = ptrtoint i32** %"stack_var_-152" to i64
  %"1" = add i64 %"0", 18446744073709551600
  %"2" = add i64 %"0", 18446744073709551584
  %"3" = add i64 %"0", 18446744073709551568
  %"4" = add i64 %"0", 18446744073709551552
  %"5" = add i64 %"0", 18446744073709551520
  %"6" = inttoptr i64 %"1" to i64*
  store i64 %"arg1", i64* %"6"
  %"7" = inttoptr i64 %"arg1" to i8*
  %"8" = call i32 @"strlen"(i8* %"7")
  %"9" = inttoptr i64 %"2" to i32*
  store i32 %"8", i32* %"9"
  %"10" = inttoptr i64 %"3" to i32*
  store i32 1, i32* %"10"
  %"11" = inttoptr i64 %"4" to i32*
  store i32 0, i32* %"11"
  %"12" = inttoptr i64 %"5" to i32*
  store i32 0, i32* %"12"
  %"13" = load i64, i64* @"global_var_4030"
  ret i64 %"13"
}

define i64 @"main"(i64 %"argc", i8** %"argv")
{
label_2351715076590589169:
  ret i64 0
}

declare i32 @"__libc_start_main"(i64 %"0", i32 %"1", i8** %"2", void ()* %"3", void ()* %"4", void ()* %"5")

declare void @"__gmon_start__"()

declare void @"__cxa_finalize"(i64* %"0")

declare i32 @"strlen"(i8* %"0")

declare i64 @"__asm_hlt"()


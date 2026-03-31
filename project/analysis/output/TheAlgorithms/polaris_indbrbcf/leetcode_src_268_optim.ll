; ModuleID = "/root/project/analysis/output/ablation/polaris_indbrbcf/leetcode_src_268.ll"
target triple = "unknown-unknown-unknown"
target datalayout = ""
%"timespec" = type {i64, i32}
%"type_0" = type {i32, i32, i32, i32}
%"timespec.0" = type {i64, i32}
%"_IO_FILE" = type {i32}
%"_IO_FILE.1" = type {i32}
%"timespec.2" = type {i64, i32}
%"timespec.3" = type {i64, i32}
%"timespec.4" = type {i64, i32}
%"timespec.5" = type {i64, i32}
%"timespec.6" = type {i64, i32}
%"timespec.7" = type {i64, i32}
%"_IO_FILE.8" = type {i32}
%"_IO_FILE.9" = type {i32}
%"timespec.10" = type {i64, i32}
%"timespec.11" = type {i64, i32}
%"timespec.12" = type {i64, i32}
%"timespec.13" = type {i64, i32}
%"timespec.14" = type {i64, i32}
%"timespec.15" = type {i64, i32}
%"timespec.16" = type {i64, i32}
%"timespec.17" = type {i64, i32}
%"_IO_FILE.18" = type {i32}
%"_IO_FILE.19" = type {i32}
@"global_var_4050" = global i64 0
@"global_var_3ff8" = global i64 0
@"global_var_4030" = global i64 4644
@"global_var_4048" = global i64 4979
@"0" = internal global i32 undef
@"global_var_4054" = global i32 0
@"global_var_4078" = global i32 0
@"global_var_4055" = global i32 0
@"global_var_408c" = global i32 0
@"global_var_4064" = global i32 0
@"global_var_408d" = global i32 0
@"global_var_4088" = global i32 0
@"global_var_4060" = global i32 0
@"global_var_4089" = global i32 0
@"global_var_4080" = global i32 0
@"global_var_4058" = global i32 0
@"global_var_4081" = global i32 0
@"global_var_4084" = global i32 0
@"global_var_405c" = global i32 0
@"global_var_4085" = global i32 0
@"global_var_407c" = global i32 0
@"global_var_40a0" = global i32 0
@"global_var_407d" = global i32 0
@"global_var_406c" = global i32 0
@"global_var_4094" = global i32 0
@"global_var_406d" = global i32 0
@"global_var_4068" = global i32 0
@"global_var_4090" = global i32 0
@"global_var_4069" = global i32 0
@"global_var_4074" = global i32 0
@"global_var_409c" = global i32 0
@"global_var_4075" = global i32 0
@"global_var_4070" = global i32 0
@"global_var_4098" = global i32 0
@"global_var_4071" = global i32 0
define void @"function_1030"(i64* %"d")
{
label_8432545385467018156:
  call void @"__cxa_finalize"(i64* %"d")
  ret void
}

define i64 @"deregister_tm_clones"()
{
label_501132477231353817:
  ret i64 ptrtoint (i64* @global_var_4050 to i64)
}

define i64 @"register_tm_clones"()
{
label_5873757487678923191:
  ret i64 0
}

define i64 @"__do_global_dtors_aux"()
{
label_2371657896272393530:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = load i8, i8* bitcast (i64* @global_var_4050 to i8*)
  %"3" = icmp eq i8 %"2", 0
  %"4" = icmp eq i1 %"3", 0
  br i1 %"4", label %"label_372510286373805314", label %"label_6510760098484480363"
label_372510286373805314:
  %"5" = load i64, i64* @"global_var_3ff8"
  %"6" = icmp eq i64 %"5", 0
  br i1 %"6", label %"label_4568048455104171825", label %"label_562102944187612103"
label_6510760098484480363:
  ret i64 %"1"
label_4568048455104171825:
  %"7" = load i64, i64* inttoptr (i64 16424 to i64*)
  %"8" = inttoptr i64 %"7" to i64*
  call void @"__cxa_finalize"(i64* %"8")
  br label %"label_562102944187612103"
label_562102944187612103:
  %"9" = call i64 @"deregister_tm_clones"()
  store i8 1, i8* bitcast (i64* @global_var_4050 to i8*)
  ret i64 %"9"
}

define i64 @"frame_dummy"()
{
label_2335290272234940419:
  %"0" = call i64 @"register_tm_clones"()
  ret i64 %"0"
}

define i64 @"missingNumber"(i64 %"arg1", i64 %"arg2")
{
label_4595831688585719407:
  %"stack_var_-104" = alloca i64, i32 1
  %"0" = ptrtoint i64* %"stack_var_-104" to i64
  %"1" = trunc i64 %"arg2" to i32
  %"2" = add i64 %"0", 18446744073709551600
  %"3" = add i64 %"0", 18446744073709551584
  %"4" = add i64 %"0", 18446744073709551568
  %"5" = add i64 %"0", 18446744073709551552
  %"6" = add i64 %"0", 18446744073709551536
  %"7" = inttoptr i64 %"2" to i64*
  store i64 %"arg1", i64* %"7"
  %"8" = inttoptr i64 %"3" to i32*
  store i32 %"1", i32* %"8"
  %"9" = inttoptr i64 %"5" to i32*
  store i32 0, i32* %"9"
  %"10" = inttoptr i64 %"6" to i32*
  store i32 0, i32* %"10"
  %"11" = inttoptr i64 %"4" to i32*
  store i32 0, i32* %"11"
  %"12" = load i64, i64* @"global_var_4030"
  ret i64 %"12"
}

define i64 @"main"(i64 %"argc", i8** %"argv")
{
label_3761155746595135921:
  ret i64 0
}

declare i32 @"__libc_start_main"(i64 %"0", i32 %"1", i8** %"2", void ()* %"3", void ()* %"4", void ()* %"5")

declare void @"__gmon_start__"()

declare void @"__cxa_finalize"(i64* %"0")

declare i64 @"__asm_hlt"()


; ModuleID = "/root/project/analysis/output/ablation/polaris_indbrbcf/project_euler_problem_6_sol.ll"
target triple = "unknown-unknown-unknown"
target datalayout = ""
%"timespec" = type {i64, i32}
%"type_0" = type {i32, i32, i32, i32}
%"timespec.0" = type {i64, i32}
%"_IO_FILE" = type {i32}
%"timespec.1" = type {i64, i32}
%"_IO_FILE.2" = type {i32}
%"timespec.3" = type {i64, i32}
%"timespec.4" = type {i64, i32}
%"timespec.5" = type {i64, i32}
%"timespec.6" = type {i64, i32}
%"timespec.7" = type {i64, i32}
%"_IO_FILE.8" = type {i32}
%"_IO_FILE.9" = type {i32}
%"_IO_FILE.10" = type {i32}
%"_IO_FILE.11" = type {i32}
%"timespec.12" = type {i64, i32}
%"timespec.13" = type {i64, i32}
%"_IO_FILE.14" = type {i32}
%"_IO_FILE.15" = type {i32}
@"global_var_4050" = global i64 0
@"global_var_3ff8" = global i64 0
@"global_var_4030" = global i64 4643
@"global_var_4048" = global i64 4849
@"global_var_2004" = constant [4 x i8] c"%u\0a\00"
@"0" = internal global i32 undef
@"global_var_4060" = global i32 0
@"global_var_4084" = global i32 0
@"global_var_4061" = global i32 0
@"global_var_4064" = global i32 0
@"global_var_4088" = global i32 0
@"global_var_4065" = global i32 0
@"global_var_4068" = global i32 0
@"global_var_408c" = global i32 0
@"global_var_4069" = global i32 0
@"global_var_406c" = global i32 0
@"global_var_4090" = global i32 0
@"global_var_406d" = global i32 0
@"global_var_4070" = global i32 0
@"global_var_407c" = global i32 0
@"global_var_4071" = global i32 0
@"global_var_405c" = global i32 0
@"global_var_4080" = global i32 0
@"global_var_405d" = global i32 0
@"global_var_4058" = global i32 0
@"global_var_4078" = global i32 0
@"global_var_4059" = global i32 0
@"global_var_4054" = global i32 0
@"global_var_4074" = global i32 0
@"global_var_4055" = global i32 0
define i32 @"function_1030"(i8* %"format", ...)
{
label_3153952557347618782:
  %"0" = call i32 (i8*, ...) @"printf"(i8* %"format")
  ret i32 %"0"
}

define void @"function_1040"(i64* %"d")
{
label_2415358992325384849:
  call void @"__cxa_finalize"(i64* %"d")
  ret void
}

define i64 @"deregister_tm_clones"()
{
label_3826490506679731911:
  ret i64 ptrtoint (i64* @global_var_4050 to i64)
}

define i64 @"register_tm_clones"()
{
label_7150174619255827150:
  ret i64 0
}

define i64 @"__do_global_dtors_aux"()
{
label_2304036714047455134:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = load i8, i8* bitcast (i64* @global_var_4050 to i8*)
  %"3" = icmp eq i8 %"2", 0
  %"4" = icmp eq i1 %"3", 0
  br i1 %"4", label %"label_40919185726030208", label %"label_1729551330464503401"
label_40919185726030208:
  %"5" = load i64, i64* @"global_var_3ff8"
  %"6" = icmp eq i64 %"5", 0
  br i1 %"6", label %"label_1701172156881354283", label %"label_849980849174408550"
label_1729551330464503401:
  ret i64 %"1"
label_1701172156881354283:
  %"7" = load i64, i64* inttoptr (i64 16424 to i64*)
  %"8" = inttoptr i64 %"7" to i64*
  call void @"__cxa_finalize"(i64* %"8")
  br label %"label_849980849174408550"
label_849980849174408550:
  %"9" = call i64 @"deregister_tm_clones"()
  store i8 1, i8* bitcast (i64* @global_var_4050 to i8*)
  ret i64 %"9"
}

define i64 @"frame_dummy"()
{
label_2265931320553728549:
  %"0" = call i64 @"register_tm_clones"()
  ret i64 %"0"
}

define i64 @"main"(i64 %"argc", i8** %"argv")
{
label_8898174511050518848:
  %"stack_var_-72" = alloca i64, i32 1
  %"0" = ptrtoint i64* %"stack_var_-72" to i64
  %"1" = add i64 %"0", 18446744073709551600
  %"2" = add i64 %"0", 18446744073709551584
  %"3" = add i64 %"0", 18446744073709551568
  %"4" = add i64 %"0", 18446744073709551552
  %"5" = inttoptr i64 %"1" to i32*
  store i32 0, i32* %"5"
  %"6" = inttoptr i64 %"2" to i32*
  store i32 0, i32* %"6"
  %"7" = inttoptr i64 %"3" to i32*
  store i32 0, i32* %"7"
  %"8" = inttoptr i64 %"4" to i32*
  store i32 1, i32* %"8"
  %"9" = load i64, i64* @"global_var_4030"
  ret i64 %"9"
}

declare i32 @"__libc_start_main"(i64 %"0", i32 %"1", i8** %"2", void ()* %"3", void ()* %"4", void ()* %"5")

declare void @"__gmon_start__"()

declare void @"__cxa_finalize"(i64* %"0")

declare i32 @"printf"(i8* %"0", ...)

declare i64 @"__asm_hlt"()


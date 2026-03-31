; ModuleID = "/root/project/analysis/output/ablation/polaris_indbrbcf/project_euler_problem_2_so1.ll"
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
@"global_var_4068" = global i64 0
@"global_var_3ff8" = global i64 0
@"global_var_2004" = constant [3 x i8] c"%d\00"
@"global_var_4040" = global i64 4693
@"global_var_4060" = global i64 5175
@"global_var_2007" = constant [4 x i8] c"%d\0a\00"
@"0" = internal global i32 undef
@"global_var_406c" = global i32 0
@"global_var_4090" = global i32 0
@"global_var_406d" = global i32 0
@"global_var_40a4" = global i32 0
@"global_var_407c" = global i32 0
@"global_var_40a5" = global i32 0
@"global_var_4098" = global i32 0
@"global_var_4074" = global i32 0
@"global_var_4099" = global i32 0
@"global_var_409c" = global i32 0
@"global_var_4078" = global i32 0
@"global_var_409d" = global i32 0
@"global_var_4094" = global i32 0
@"global_var_40b8" = global i32 0
@"global_var_4095" = global i32 0
@"global_var_4084" = global i32 0
@"global_var_40ac" = global i32 0
@"global_var_4085" = global i32 0
@"global_var_4080" = global i32 0
@"global_var_40a8" = global i32 0
@"global_var_4081" = global i32 0
@"global_var_408c" = global i32 0
@"global_var_40b4" = global i32 0
@"global_var_408d" = global i32 0
@"global_var_4088" = global i32 0
@"global_var_40b0" = global i32 0
@"global_var_4089" = global i32 0
@"global_var_4070" = global i32 0
@"global_var_40a0" = global i32 0
@"global_var_4071" = global i32 0
define i32 @"function_1030"(i8* %"format", ...)
{
label_5437495158297064956:
  %"0" = call i32 (i8*, ...) @"printf"(i8* %"format")
  ret i32 %"0"
}

define i32 @"function_1040"(i8* %"format", ...)
{
label_8204779793211165768:
  %"0" = call i32 (i8*, ...) @"scanf"(i8* %"format")
  ret i32 %"0"
}

define void @"function_1050"(i64* %"d")
{
label_4170371710659801954:
  call void @"__cxa_finalize"(i64* %"d")
  ret void
}

define i64 @"deregister_tm_clones"()
{
label_5173478961542220304:
  ret i64 ptrtoint (i64* @global_var_4068 to i64)
}

define i64 @"register_tm_clones"()
{
label_3502394533612031428:
  ret i64 0
}

define i64 @"__do_global_dtors_aux"()
{
label_5875528743314259443:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = load i8, i8* bitcast (i64* @global_var_4068 to i8*)
  %"3" = icmp eq i8 %"2", 0
  %"4" = icmp eq i1 %"3", 0
  br i1 %"4", label %"label_2294772428784367292", label %"label_4031374003945386077"
label_2294772428784367292:
  %"5" = load i64, i64* @"global_var_3ff8"
  %"6" = icmp eq i64 %"5", 0
  br i1 %"6", label %"label_7898692917952217519", label %"label_367004168824189067"
label_4031374003945386077:
  ret i64 %"1"
label_7898692917952217519:
  %"7" = load i64, i64* inttoptr (i64 16440 to i64*)
  %"8" = inttoptr i64 %"7" to i64*
  call void @"__cxa_finalize"(i64* %"8")
  br label %"label_367004168824189067"
label_367004168824189067:
  %"9" = call i64 @"deregister_tm_clones"()
  store i8 1, i8* bitcast (i64* @global_var_4068 to i8*)
  ret i64 %"9"
}

define i64 @"frame_dummy"()
{
label_8637097612202320809:
  %"0" = call i64 @"register_tm_clones"()
  ret i64 %"0"
}

define i64 @"main"(i64 %"argc", i8** %"argv")
{
label_2779917836738446908:
  %"stack_var_-88" = alloca i64, i32 1
  %"0" = ptrtoint i64* %"stack_var_-88" to i64
  %"1" = add i64 %"0", 18446744073709551600
  %"2" = add i64 %"0", 18446744073709551584
  %"3" = add i64 %"0", 18446744073709551568
  %"4" = add i64 %"0", 18446744073709551552
  %"5" = add i64 %"0", 18446744073709551536
  %"6" = inttoptr i64 %"1" to i32*
  store i32 0, i32* %"6"
  %"7" = inttoptr i64 %"2" to i32*
  store i32 0, i32* %"7"
  %"8" = inttoptr i64 %"3" to i32*
  store i32 0, i32* %"8"
  %"9" = inttoptr i64 %"4" to i32*
  store i32 1, i32* %"9"
  %"10" = inttoptr i64 %"5" to i32*
  store i32 2, i32* %"10"
  %"11" = inttoptr i64 %"2" to i64*
  %"12" = call i32 (i8*, ...) @"scanf"(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @global_var_2004, i64 0, i64 0), i64* %"11")
  %"13" = load i64, i64* @"global_var_4040"
  ret i64 %"13"
}

declare i32 @"__libc_start_main"(i64 %"0", i32 %"1", i8** %"2", void ()* %"3", void ()* %"4", void ()* %"5")

declare void @"__gmon_start__"()

declare void @"__cxa_finalize"(i64* %"0")

declare i32 @"printf"(i8* %"0", ...)

declare i32 @"scanf"(i8* %"0", ...)

declare i64 @"__asm_hlt"()


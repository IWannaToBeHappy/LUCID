; ModuleID = "/root/project/analysis/output/TheAlgorithms/polaris_indbrbcf/project_euler_problem_1_sol1.ll"
target triple = "unknown-unknown-unknown"
target datalayout = ""
%"timespec" = type {i64, i32}
%"type_0" = type {i32, i32, i32, i32}
%"timespec.0" = type {i64, i32}
%"_IO_FILE" = type {i32}
%"_IO_FILE.1" = type {i32}
%"_IO_FILE.2" = type {i32}
%"_IO_FILE.3" = type {i32}
@"global_var_4058" = global i64 0
@"global_var_3ff8" = global i64 0
@"global_var_2004" = constant [38 x i8] c"Enter number of times you want to try\00"
@"global_var_202a" = constant [3 x i8] c"%d\00"
@"global_var_4040" = global i64 4492
@"global_var_202d" = constant [22 x i8] c"Enter the value of N \00"
@"global_var_2043" = constant [5 x i8] c"%lld\00"
@"global_var_2048" = constant [6 x i8] c"%lld\0a\00"
@"0" = internal global i32 undef
@"global_var_4068" = global i32 0
@"global_var_4084" = global i32 0
@"global_var_4069" = global i32 0
@"global_var_406c" = global i32 0
@"global_var_4088" = global i32 0
@"global_var_406d" = global i32 0
@"global_var_4070" = global i32 0
@"global_var_407c" = global i32 0
@"global_var_4071" = global i32 0
@"global_var_4064" = global i32 0
@"global_var_4080" = global i32 0
@"global_var_4065" = global i32 0
@"global_var_4060" = global i32 0
@"global_var_4078" = global i32 0
@"global_var_4061" = global i32 0
@"global_var_405c" = global i32 0
@"global_var_4074" = global i32 0
@"global_var_405d" = global i32 0
define i32 @"function_1030"(i8* %"format", ...)
{
label_2666136758089040483:
  %"0" = call i32 (i8*, ...) @"printf"(i8* %"format")
  ret i32 %"0"
}

define i32 @"function_1040"(i8* %"format", ...)
{
label_601972289740330060:
  %"0" = call i32 (i8*, ...) @"scanf"(i8* %"format")
  ret i32 %"0"
}

define void @"function_1050"(i64* %"d")
{
label_5971719976111314833:
  call void @"__cxa_finalize"(i64* %"d")
  ret void
}

define i64 @"deregister_tm_clones"()
{
label_2731911720101794245:
  ret i64 ptrtoint (i64* @global_var_4058 to i64)
}

define i64 @"register_tm_clones"()
{
label_2326758489196744333:
  ret i64 0
}

define i64 @"__do_global_dtors_aux"()
{
label_4035032443909442160:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = load i8, i8* bitcast (i64* @global_var_4058 to i8*)
  %"3" = icmp eq i8 %"2", 0
  %"4" = icmp eq i1 %"3", 0
  br i1 %"4", label %"label_6544901932611260152", label %"label_8888542210813485651"
label_6544901932611260152:
  %"5" = load i64, i64* @"global_var_3ff8"
  %"6" = icmp eq i64 %"5", 0
  br i1 %"6", label %"label_2485683066553478227", label %"label_6853385009287728179"
label_8888542210813485651:
  ret i64 %"1"
label_2485683066553478227:
  %"7" = load i64, i64* inttoptr (i64 16440 to i64*)
  %"8" = inttoptr i64 %"7" to i64*
  call void @"__cxa_finalize"(i64* %"8")
  br label %"label_6853385009287728179"
label_6853385009287728179:
  %"9" = call i64 @"deregister_tm_clones"()
  store i8 1, i8* bitcast (i64* @global_var_4058 to i8*)
  ret i64 %"9"
}

define i64 @"frame_dummy"()
{
label_2026776590732268940:
  %"0" = call i64 @"register_tm_clones"()
  ret i64 %"0"
}

define i64 @"main"(i64 %"argc", i8** %"argv")
{
label_5027078531087349906:
  %"stack_var_-16" = alloca i64, i32 1
  %"0" = call i32 (i8*, ...) @"printf"(i8* getelementptr inbounds ([38 x i8], [38 x i8]* @global_var_2004, i64 0, i64 0))
  %"1" = call i32 (i8*, ...) @"scanf"(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @global_var_202a, i64 0, i64 0), i64* %"stack_var_-16")
  %"2" = load i64, i64* %"stack_var_-16"
  %"3" = trunc i64 %"2" to i32
  %"4" = icmp eq i32 %"3", 0
  %"5" = icmp eq i1 %"4", 0
  %"6" = select  i1 %"5", i64* inttoptr (i64 add (i64 ptrtoint (i64* @global_var_4040 to i64), i64 8) to i64*), i64* inttoptr (i64 add (i64 ptrtoint (i64* @global_var_4040 to i64), i64 16) to i64*)
  %"7" = load i64, i64* %"6"
  ret i64 %"7"
}

declare i32 @"__libc_start_main"(i64 %"0", i32 %"1", i8** %"2", void ()* %"3", void ()* %"4", void ()* %"5")

declare void @"__gmon_start__"()

declare void @"__cxa_finalize"(i64* %"0")

declare i32 @"printf"(i8* %"0", ...)

declare i32 @"scanf"(i8* %"0", ...)

declare i64 @"__asm_hlt"()


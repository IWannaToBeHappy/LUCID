; ModuleID = "/root/project/analysis/output/TheAlgorithms/hiraiki_cffobf/project_euler_problem_1_sol1.ll"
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
@"global_var_4038" = global i64 0
@"global_var_3ff8" = global i64 0
@"global_var_2004" = constant [38 x i8] c"Enter number of times you want to try\00"
@"global_var_202a" = constant [3 x i8] c"%d\00"
@"global_var_202d" = constant [22 x i8] c"Enter the value of N \00"
@"global_var_2043" = constant [5 x i8] c"%lld\00"
@"global_var_2048" = constant [6 x i8] c"%lld\0a\00"
@"0" = internal global i32 undef
define i32 @"function_1030"(i8* %"format", ...)
{
label_7599414798755867772:
  %"0" = call i32 (i8*, ...) @"printf"(i8* %"format")
  ret i32 %"0"
}

define i32 @"function_1040"(i8* %"format", ...)
{
label_5825523352066884703:
  %"0" = call i32 (i8*, ...) @"scanf"(i8* %"format")
  ret i32 %"0"
}

define void @"function_1050"(i64* %"d")
{
label_3225761982767566140:
  call void @"__cxa_finalize"(i64* %"d")
  ret void
}

define i64 @"deregister_tm_clones"()
{
label_5791212173988105464:
  ret i64 ptrtoint (i64* @global_var_4038 to i64)
}

define i64 @"register_tm_clones"()
{
label_3648985199739251275:
  ret i64 0
}

define i64 @"__do_global_dtors_aux"()
{
label_4646692926275694593:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = load i8, i8* bitcast (i64* @global_var_4038 to i8*)
  %"3" = icmp eq i8 %"2", 0
  %"4" = icmp eq i1 %"3", 0
  br i1 %"4", label %"label_7148285416635963888", label %"label_4198846033039431032"
label_7148285416635963888:
  %"5" = load i64, i64* @"global_var_3ff8"
  %"6" = icmp eq i64 %"5", 0
  br i1 %"6", label %"label_2931570817259921735", label %"label_7903777008882400534"
label_4198846033039431032:
  ret i64 %"1"
label_2931570817259921735:
  %"7" = load i64, i64* inttoptr (i64 16432 to i64*)
  %"8" = inttoptr i64 %"7" to i64*
  call void @"__cxa_finalize"(i64* %"8")
  br label %"label_7903777008882400534"
label_7903777008882400534:
  %"9" = call i64 @"deregister_tm_clones"()
  store i8 1, i8* bitcast (i64* @global_var_4038 to i8*)
  ret i64 %"9"
}

define i64 @"frame_dummy"()
{
label_3067751175874539653:
  %"0" = call i64 @"register_tm_clones"()
  ret i64 %"0"
}

define i32 @"main"()
{
label_839181463573895343:
  %"stack_var_-44.1.reg2mem" = alloca i32, i32 1
  %"stack_var_-44.0.reg2mem" = alloca i32, i32 1
  %"stack_var_-24" = alloca i64, i32 1
  %"t_-16" = alloca i32, i32 1
  %"0" = call i32 (i8*, ...) @"printf"(i8* getelementptr inbounds ([38 x i8], [38 x i8]* @global_var_2004, i64 0, i64 0))
  %"1" = call i32 (i8*, ...) @"scanf"(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @global_var_202a, i64 0, i64 0), i32* %"t_-16")
  store i32 4066881951, i32* %"stack_var_-44.0.reg2mem"
  br label %"label_3529596373173450487"
label_3529596373173450487:
  %"stack_var_-44.0.reload" = load i32, i32* %"stack_var_-44.0.reg2mem"
  store i32 %"stack_var_-44.0.reload", i32* %"stack_var_-44.1.reg2mem"
  br label %"label_1271798656052488432"
label_1271798656052488432:
  %"2" = load i32, i32* %"t_-16"
  %"3" = add i32 %"2", 4294967295
  store i32 %"3", i32* %"t_-16"
  %"4" = icmp eq i32 %"2", 0
  %"5" = icmp eq i1 %"4", 0
  %"6" = select  i1 %"5", i32 30893325, i32 1125111423
  store i32 %"6", i32* %"stack_var_-44.1.reg2mem"
  br label %"label_7152242750298017645"
label_7152242750298017645:
  %"stack_var_-44.1.reload" = load i32, i32* %"stack_var_-44.1.reg2mem"
  store i32 %"stack_var_-44.1.reload", i32* %"stack_var_-44.0.reg2mem"
  br label %"label_846847570031167328"
label_846847570031167328:
  %"stack_var_-44.0.reload.1" = load i32, i32* %"stack_var_-44.0.reg2mem"
  store i32 %"stack_var_-44.0.reload.1", i32* %"stack_var_-44.1.reg2mem"
  %".11" = icmp eq i32 %"stack_var_-44.0.reload.1", 30893325
  br i1 %".11", label %"label_3450378885818177766", label %"label_986529920117286791"
label_3450378885818177766:
  %"7" = call i32 (i8*, ...) @"printf"(i8* getelementptr inbounds ([22 x i8], [22 x i8]* @global_var_202d, i64 0, i64 0))
  %"8" = call i32 (i8*, ...) @"scanf"(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @global_var_2043, i64 0, i64 0), i64* %"stack_var_-24")
  %"9" = load i64, i64* %"stack_var_-24"
  %"10" = add i64 %"9", 18446744073709551615
  %"11" = udiv i64 %"10", 3
  %"12" = mul i64 %"11", 3
  %"13" = add i64 %"11", 1
  %"14" = mul i64 %"12", %"13"
  %"15" = udiv i64 %"14", 2
  %"16" = udiv i64 %"10", 5
  %"17" = mul i64 %"16", 5
  %"18" = add i64 %"16", 1
  %"19" = mul i64 %"17", %"18"
  %"20" = udiv i64 %"19", 2
  %"21" = add i64 %"15", %"20"
  %"22" = udiv i64 %"10", 15
  %"23" = mul i64 %"22", 15
  %"24" = add i64 %"22", 1
  %"25" = mul i64 %"23", %"24"
  %"26" = udiv i64 %"25", 2
  %"27" = sub i64 %"21", %"26"
  %"28" = call i32 (i8*, ...) @"printf"(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @global_var_2048, i64 0, i64 0), i64 %"27")
  store i32 4066881951, i32* %"stack_var_-44.1.reg2mem"
  br label %"label_9019050117730886852"
label_986529920117286791:
  ret i32 0
label_9019050117730886852:
  %"stack_var_-44.1.reload.1" = load i32, i32* %"stack_var_-44.1.reg2mem"
  store i32 %"stack_var_-44.1.reload.1", i32* %"stack_var_-44.0.reg2mem"
  br label %"label_3529596373173450487"
}

declare i32 @"__libc_start_main"(i64 %"0", i32 %"1", i8** %"2", void ()* %"3", void ()* %"4", void ()* %"5")

declare void @"__gmon_start__"()

declare void @"__cxa_finalize"(i64* %"0")

declare i32 @"printf"(i8* %"0", ...)

declare i32 @"scanf"(i8* %"0", ...)

declare i64 @"__asm_hlt"()


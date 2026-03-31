; ModuleID = "/root/project/analysis/output/TheAlgorithms/polaris_flasub/project_euler_problem_1_sol1.ll"
target triple = "unknown-unknown-unknown"
target datalayout = ""
%"timespec" = type {i64, i32}
%"type_0" = type {i32, i32, i32, i32}
%"timespec.0" = type {i64, i32}
%"timespec.1" = type {i64, i32}
%"timespec.2" = type {i64, i32}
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
label_2361705859855819411:
  %"0" = call i32 (i8*, ...) @"printf"(i8* %"format")
  ret i32 %"0"
}

define i32 @"function_1040"(i8* %"format", ...)
{
label_9138972079158422149:
  %"0" = call i32 (i8*, ...) @"scanf"(i8* %"format")
  ret i32 %"0"
}

define void @"function_1050"(i64* %"d")
{
label_5873391665482229390:
  call void @"__cxa_finalize"(i64* %"d")
  ret void
}

define i64 @"deregister_tm_clones"()
{
label_7595723442316715643:
  ret i64 ptrtoint (i64* @global_var_4038 to i64)
}

define i64 @"register_tm_clones"()
{
label_8379375719404959792:
  ret i64 0
}

define i64 @"__do_global_dtors_aux"()
{
label_7879935686262421551:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = load i8, i8* bitcast (i64* @global_var_4038 to i8*)
  %"3" = icmp eq i8 %"2", 0
  %"4" = icmp eq i1 %"3", 0
  br i1 %"4", label %"label_96681651610523870", label %"label_6755860846124011167"
label_96681651610523870:
  %"5" = load i64, i64* @"global_var_3ff8"
  %"6" = icmp eq i64 %"5", 0
  br i1 %"6", label %"label_2432961736116423610", label %"label_7308293019239602770"
label_6755860846124011167:
  ret i64 %"1"
label_2432961736116423610:
  %"7" = load i64, i64* inttoptr (i64 16432 to i64*)
  %"8" = inttoptr i64 %"7" to i64*
  call void @"__cxa_finalize"(i64* %"8")
  br label %"label_7308293019239602770"
label_7308293019239602770:
  %"9" = call i64 @"deregister_tm_clones"()
  store i8 1, i8* bitcast (i64* @global_var_4038 to i8*)
  ret i64 %"9"
}

define i64 @"frame_dummy"()
{
label_830395401222823599:
  %"0" = call i64 @"register_tm_clones"()
  ret i64 %"0"
}

define i64 @"main"(i64 %"argc", i8** %"argv")
{
label_5265690993133126172:
  %"stack_var_-44.1.reg2mem" = alloca i32, i32 1
  %"stack_var_-44.0.reg2mem" = alloca i32, i32 1
  %"stack_var_-24" = alloca i64, i32 1
  %"stack_var_-16" = alloca i64, i32 1
  %"0" = call i32 (i8*, ...) @"printf"(i8* getelementptr inbounds ([38 x i8], [38 x i8]* @global_var_2004, i64 0, i64 0))
  %"1" = call i32 (i8*, ...) @"scanf"(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @global_var_202a, i64 0, i64 0), i64* %"stack_var_-16")
  store i32 846930886, i32* %"stack_var_-44.0.reg2mem"
  br label %"label_3362273567828083426"
label_3362273567828083426:
  %"stack_var_-44.0.reload" = load i32, i32* %"stack_var_-44.0.reg2mem"
  store i32 %"stack_var_-44.0.reload", i32* %"stack_var_-44.1.reg2mem"
  br label %"label_8096541322293688570"
label_8096541322293688570:
  %"2" = load i64, i64* %"stack_var_-16"
  %"3" = mul i64 %"2", 4294967296
  %"sext" = add i64 %"3", 18446744069414584320
  %"4" = ashr i64 %"sext", 32
  store i64 %"4", i64* %"stack_var_-16"
  %"5" = trunc i64 %"2" to i32
  %"6" = icmp eq i32 %"5", 0
  %"7" = icmp eq i1 %"6", 0
  %"8" = select  i1 %"7", i32 1714636915, i32 424238335
  store i32 %"8", i32* %"stack_var_-44.1.reg2mem"
  br label %"label_6136397082070622247"
label_6136397082070622247:
  %"stack_var_-44.1.reload" = load i32, i32* %"stack_var_-44.1.reg2mem"
  store i32 %"stack_var_-44.1.reload", i32* %"stack_var_-44.0.reg2mem"
  br label %"label_606501958143709948"
label_606501958143709948:
  %"stack_var_-44.0.reload.1" = load i32, i32* %"stack_var_-44.0.reg2mem"
  store i32 %"stack_var_-44.0.reload.1", i32* %"stack_var_-44.1.reg2mem"
  %".11" = icmp eq i32 %"stack_var_-44.0.reload.1", 424238335
  br i1 %".11", label %"label_9217535545978792586", label %"label_2173033462123156913"
label_9217535545978792586:
  ret i64 0
label_2173033462123156913:
  %"9" = call i32 (i8*, ...) @"printf"(i8* getelementptr inbounds ([22 x i8], [22 x i8]* @global_var_202d, i64 0, i64 0))
  %"10" = call i32 (i8*, ...) @"scanf"(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @global_var_2043, i64 0, i64 0), i64* %"stack_var_-24")
  %"11" = load i64, i64* %"stack_var_-24"
  %"12" = add i64 %"11", 18446744073709551615
  %"13" = udiv i64 %"12", 3
  %"14" = mul i64 %"13", 3
  %"15" = add i64 %"13", 1
  %"16" = mul i64 %"14", %"15"
  %"17" = udiv i64 %"16", 2
  %"18" = udiv i64 %"12", 5
  %"19" = mul i64 %"18", 5
  %"20" = add i64 %"18", 1
  %"21" = mul i64 %"19", %"20"
  %"22" = udiv i64 %"21", 2
  %"23" = udiv i64 %"12", 15
  %"24" = mul i64 %"23", 15
  %"25" = add i64 %"23", 1
  %"26" = mul i64 %"24", %"25"
  %"27" = udiv i64 %"26", 2
  %"28" = add i64 %"17", %"22"
  %"29" = sub i64 %"28", %"27"
  %"30" = call i32 (i8*, ...) @"printf"(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @global_var_2048, i64 0, i64 0), i64 %"29")
  store i32 846930886, i32* %"stack_var_-44.1.reg2mem"
  br label %"label_7136537079383231478"
label_7136537079383231478:
  %"stack_var_-44.1.reload.1" = load i32, i32* %"stack_var_-44.1.reg2mem"
  store i32 %"stack_var_-44.1.reload.1", i32* %"stack_var_-44.0.reg2mem"
  br label %"label_3362273567828083426"
}

define i64 @"function_1350"(i64 %"arg1", i64 %"arg2", i64 %"arg3", i64 %"arg4", i64 %"arg5")
{
label_8860641614254836513:
  %"0" = alloca i64, i32 1
  %"rax.0.reg2mem" = alloca i64, i32 1
  %"stack_var_-4.04.reg2mem" = alloca i32, i32 1
  %".reg2mem" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = urem i64 %"arg1", 256
  %"3" = and i64 %"1", 18446744073709551360
  %"4" = or i64 %"3", %"2"
  %"5" = trunc i64 %"arg1" to i8
  %"6" = icmp eq i8 %"5", 0
  %"7" = icmp eq i1 %"6", 0
  store i64 %"4", i64* %"rax.0.reg2mem"
  br i1 %"7", label %"label_2139422824328725749", label %"label_8618702188361906415"
label_2139422824328725749:
  %"8" = and i64 %"arg2", 4294967295
  %"9" = icmp eq i64 %"8", 0
  store i64 0, i64* %"rax.0.reg2mem"
  br i1 %"9", label %"label_721433824535339235", label %"label_8618702188361906415"
label_721433824535339235:
  %"10" = trunc i64 %"arg5" to i32
  store i64 0, i64* %".reg2mem"
  store i32 0, i32* %"stack_var_-4.04.reg2mem"
  br label %"label_29064053267468732"
label_29064053267468732:
  %"stack_var_-4.04.reload" = load i32, i32* %"stack_var_-4.04.reg2mem"
  %".reload" = load i64, i64* %".reg2mem"
  %"11" = mul i64 %".reload", 4
  %"12" = add i64 %"11", %"arg3"
  %"13" = inttoptr i64 %"12" to i32*
  %"14" = load i32, i32* %"13"
  %"15" = sext i32 %"14" to i64
  %"16" = mul i64 %"15", 4
  %"17" = add i64 %"16", %"arg4"
  %"18" = inttoptr i64 %"17" to i32*
  %"19" = load i32, i32* %"18"
  %"20" = xor i32 %"19", %"10"
  store i32 %"20", i32* %"18"
  %"21" = add i32 %"stack_var_-4.04.reload", 1
  %"22" = sext i32 %"21" to i64
  %"23" = icmp sgt i64 %"8", %"22"
  store i64 %"22", i64* %".reg2mem"
  store i32 %"21", i32* %"stack_var_-4.04.reg2mem"
  store i64 %"8", i64* %"rax.0.reg2mem"
  br i1 %"23", label %"label_8618702188361906415", label %"label_29064053267468732"
label_8618702188361906415:
  %"rax.0.reload" = load i64, i64* %"rax.0.reg2mem"
  ret i64 %"rax.0.reload"
}

declare i32 @"__libc_start_main"(i64 %"0", i32 %"1", i8** %"2", void ()* %"3", void ()* %"4", void ()* %"5")

declare void @"__gmon_start__"()

declare void @"__cxa_finalize"(i64* %"0")

declare i32 @"printf"(i8* %"0", ...)

declare i32 @"scanf"(i8* %"0", ...)

declare i64 @"__asm_hlt"()


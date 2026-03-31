; ModuleID = "/root/project/analysis/output/TheAlgorithms/hiraiki_subcff/project_euler_problem_2_so1.ll"
target triple = "unknown-unknown-unknown"
target datalayout = ""
%"timespec" = type {i64, i32}
%"type_0" = type {i32, i32, i32, i32}
%"timespec.0" = type {i64, i32}
%"timespec.1" = type {i64, i32}
%"timespec.2" = type {i64, i32}
@"global_var_4038" = global i64 0
@"global_var_3ff8" = global i64 0
@"global_var_2004" = constant [3 x i8] c"%d\00"
@"global_var_2007" = constant [4 x i8] c"%d\0a\00"
@"0" = internal global i32 undef
define i32 @"function_1030"(i8* %"format", ...)
{
label_2747427550329070859:
  %"0" = call i32 (i8*, ...) @"printf"(i8* %"format")
  ret i32 %"0"
}

define i32 @"function_1040"(i8* %"format", ...)
{
label_6918946114291944319:
  %"0" = call i32 (i8*, ...) @"scanf"(i8* %"format")
  ret i32 %"0"
}

define void @"function_1050"(i64* %"d")
{
label_5702964310689709910:
  call void @"__cxa_finalize"(i64* %"d")
  ret void
}

define i64 @"deregister_tm_clones"()
{
label_5750980994632656256:
  ret i64 ptrtoint (i64* @global_var_4038 to i64)
}

define i64 @"register_tm_clones"()
{
label_1756631298938578451:
  ret i64 0
}

define i64 @"__do_global_dtors_aux"()
{
label_859679042457643945:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = load i8, i8* bitcast (i64* @global_var_4038 to i8*)
  %"3" = icmp eq i8 %"2", 0
  %"4" = icmp eq i1 %"3", 0
  br i1 %"4", label %"label_503031727365535085", label %"label_3082147447993102676"
label_503031727365535085:
  %"5" = load i64, i64* @"global_var_3ff8"
  %"6" = icmp eq i64 %"5", 0
  br i1 %"6", label %"label_2155798123637345929", label %"label_4573935991504150847"
label_3082147447993102676:
  ret i64 %"1"
label_2155798123637345929:
  %"7" = load i64, i64* inttoptr (i64 16432 to i64*)
  %"8" = inttoptr i64 %"7" to i64*
  call void @"__cxa_finalize"(i64* %"8")
  br label %"label_4573935991504150847"
label_4573935991504150847:
  %"9" = call i64 @"deregister_tm_clones"()
  store i8 1, i8* bitcast (i64* @global_var_4038 to i8*)
  ret i64 %"9"
}

define i64 @"frame_dummy"()
{
label_4625949554216104438:
  %"0" = call i64 @"register_tm_clones"()
  ret i64 %"0"
}

define i32 @"main"()
{
label_1541475822071842318:
  %"j_-28.1.reg2mem" = alloca i32, i32 1
  %"i_-24.1.reg2mem" = alloca i32, i32 1
  %"sum_-20.1.reg2mem" = alloca i32, i32 1
  %"stack_var_-36.1.reg2mem" = alloca i32, i32 1
  %"j_-28.0.reg2mem" = alloca i32, i32 1
  %"i_-24.0.reg2mem" = alloca i32, i32 1
  %"sum_-20.0.reg2mem" = alloca i32, i32 1
  %"stack_var_-36.0.reg2mem" = alloca i32, i32 1
  %"n_-16" = alloca i32, i32 1
  store i32 0, i32* %"n_-16"
  %"0" = call i32 (i8*, ...) @"scanf"(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @global_var_2004, i64 0, i64 0), i32* %"n_-16")
  %"1" = load i32, i32* %"n_-16"
  store i32 3677887399, i32* %"stack_var_-36.0.reg2mem"
  store i32 0, i32* %"sum_-20.0.reg2mem"
  store i32 1, i32* %"i_-24.0.reg2mem"
  store i32 2, i32* %"j_-28.0.reg2mem"
  br label %"label_7316704112259129873"
label_7316704112259129873:
  %"j_-28.0.reload" = load i32, i32* %"j_-28.0.reg2mem"
  %"i_-24.0.reload" = load i32, i32* %"i_-24.0.reg2mem"
  %"sum_-20.0.reload" = load i32, i32* %"sum_-20.0.reg2mem"
  %"stack_var_-36.0.reload" = load i32, i32* %"stack_var_-36.0.reg2mem"
  store i32 %"stack_var_-36.0.reload", i32* %"stack_var_-36.1.reg2mem"
  store i32 %"sum_-20.0.reload", i32* %"sum_-20.1.reg2mem"
  store i32 %"i_-24.0.reload", i32* %"i_-24.1.reg2mem"
  store i32 %"j_-28.0.reload", i32* %"j_-28.1.reg2mem"
  br label %"label_7093563975647675919"
label_7093563975647675919:
  %"2" = sub i32 %"j_-28.0.reload", %"1"
  %"3" = xor i32 %"j_-28.0.reload", %"1"
  %"4" = xor i32 %"2", %"j_-28.0.reload"
  %"5" = and i32 %"4", %"3"
  %"6" = icmp slt i32 %"5", 0
  %"7" = icmp eq i32 %"2", 0
  %"8" = icmp slt i32 %"2", 0
  %"9" = icmp ne i1 %"8", %"6"
  %"10" = or i1 %"7", %"9"
  %"11" = select  i1 %"10", i32 4201075996, i32 225474231
  store i32 %"11", i32* %"stack_var_-36.1.reg2mem"
  store i32 %"sum_-20.0.reload", i32* %"sum_-20.1.reg2mem"
  store i32 %"i_-24.0.reload", i32* %"i_-24.1.reg2mem"
  store i32 %"j_-28.0.reload", i32* %"j_-28.1.reg2mem"
  br label %"label_393427272432465937"
label_393427272432465937:
  %"j_-28.1.reload" = load i32, i32* %"j_-28.1.reg2mem"
  %"i_-24.1.reload" = load i32, i32* %"i_-24.1.reg2mem"
  %"sum_-20.1.reload" = load i32, i32* %"sum_-20.1.reg2mem"
  %"stack_var_-36.1.reload" = load i32, i32* %"stack_var_-36.1.reg2mem"
  store i32 %"stack_var_-36.1.reload", i32* %"stack_var_-36.0.reg2mem"
  store i32 %"sum_-20.1.reload", i32* %"sum_-20.0.reg2mem"
  store i32 %"i_-24.1.reload", i32* %"i_-24.0.reg2mem"
  store i32 %"j_-28.1.reload", i32* %"j_-28.0.reg2mem"
  br label %"label_5933278431132163710"
label_5933278431132163710:
  %"j_-28.0.reload.1" = load i32, i32* %"j_-28.0.reg2mem"
  %"i_-24.0.reload.1" = load i32, i32* %"i_-24.0.reg2mem"
  %"sum_-20.0.reload.1" = load i32, i32* %"sum_-20.0.reg2mem"
  %"stack_var_-36.0.reload.1" = load i32, i32* %"stack_var_-36.0.reg2mem"
  store i32 %"stack_var_-36.0.reload.1", i32* %"stack_var_-36.1.reg2mem"
  store i32 %"sum_-20.0.reload.1", i32* %"sum_-20.1.reg2mem"
  store i32 %"i_-24.0.reload.1", i32* %"i_-24.1.reg2mem"
  store i32 %"j_-28.0.reload.1", i32* %"j_-28.1.reg2mem"
  %".26" = icmp eq i32 %"stack_var_-36.0.reload.1", 4201075996
  br i1 %".26", label %"label_7907281206441469800", label %"label_6994567898265319839"
label_7907281206441469800:
  %"12" = urem i32 %"j_-28.0.reload.1", 2
  %"13" = icmp eq i32 %"12", 0
  %"14" = select  i1 %"13", i32 561808541, i32 2165542666
  store i32 %"14", i32* %"stack_var_-36.1.reg2mem"
  store i32 %"sum_-20.0.reload.1", i32* %"sum_-20.1.reg2mem"
  store i32 %"i_-24.0.reload.1", i32* %"i_-24.1.reg2mem"
  store i32 %"j_-28.0.reload.1", i32* %"j_-28.1.reg2mem"
  br label %"label_6419594065187126034"
label_6994567898265319839:
  %"15" = zext i32 %"sum_-20.0.reload.1" to i64
  %"16" = call i32 (i8*, ...) @"printf"(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @global_var_2007, i64 0, i64 0), i64 %"15")
  ret i32 0
label_7403294202099401371:
  %"j_-28.0.reload.2" = load i32, i32* %"j_-28.0.reg2mem"
  %"i_-24.0.reload.2" = load i32, i32* %"i_-24.0.reg2mem"
  %"sum_-20.0.reload.2" = load i32, i32* %"sum_-20.0.reg2mem"
  %"stack_var_-36.0.reload.2" = load i32, i32* %"stack_var_-36.0.reg2mem"
  store i32 %"stack_var_-36.0.reload.2", i32* %"stack_var_-36.1.reg2mem"
  store i32 %"sum_-20.0.reload.2", i32* %"sum_-20.1.reg2mem"
  store i32 %"i_-24.0.reload.2", i32* %"i_-24.1.reg2mem"
  store i32 %"j_-28.0.reload.2", i32* %"j_-28.1.reg2mem"
  %".38" = icmp eq i32 %"stack_var_-36.0.reload.2", 2165542666
  br i1 %".38", label %"label_8119035802857295572", label %"label_6761437457479144593"
label_8119035802857295572:
  %"17" = add i32 %"j_-28.0.reload.2", %"i_-24.0.reload.2"
  store i32 3677887399, i32* %"stack_var_-36.1.reg2mem"
  store i32 %"sum_-20.0.reload.2", i32* %"sum_-20.1.reg2mem"
  store i32 %"j_-28.0.reload.2", i32* %"i_-24.1.reg2mem"
  store i32 %"17", i32* %"j_-28.1.reg2mem"
  br label %"label_6195414381053701480"
label_6761437457479144593:
  %"18" = and i32 %"j_-28.0.reload.2", %"sum_-20.0.reload.2"
  %"19" = mul i32 %"18", 2
  %"20" = xor i32 %"j_-28.0.reload.2", %"sum_-20.0.reload.2"
  %"21" = add i32 %"19", %"20"
  store i32 2165542666, i32* %"stack_var_-36.1.reg2mem"
  store i32 %"21", i32* %"sum_-20.1.reg2mem"
  store i32 %"i_-24.0.reload.2", i32* %"i_-24.1.reg2mem"
  store i32 %"j_-28.0.reload.2", i32* %"j_-28.1.reg2mem"
  br label %"label_6419594065187126034"
label_6195414381053701480:
  %"j_-28.1.reload.1" = load i32, i32* %"j_-28.1.reg2mem"
  %"i_-24.1.reload.1" = load i32, i32* %"i_-24.1.reg2mem"
  %"sum_-20.1.reload.1" = load i32, i32* %"sum_-20.1.reg2mem"
  %"stack_var_-36.1.reload.1" = load i32, i32* %"stack_var_-36.1.reg2mem"
  store i32 %"stack_var_-36.1.reload.1", i32* %"stack_var_-36.0.reg2mem"
  store i32 %"sum_-20.1.reload.1", i32* %"sum_-20.0.reg2mem"
  store i32 %"i_-24.1.reload.1", i32* %"i_-24.0.reg2mem"
  store i32 %"j_-28.1.reload.1", i32* %"j_-28.0.reg2mem"
  br label %"label_7316704112259129873"
label_6419594065187126034:
  %"j_-28.1.reload.2" = load i32, i32* %"j_-28.1.reg2mem"
  %"i_-24.1.reload.2" = load i32, i32* %"i_-24.1.reg2mem"
  %"sum_-20.1.reload.2" = load i32, i32* %"sum_-20.1.reg2mem"
  %"stack_var_-36.1.reload.2" = load i32, i32* %"stack_var_-36.1.reg2mem"
  store i32 %"stack_var_-36.1.reload.2", i32* %"stack_var_-36.0.reg2mem"
  store i32 %"sum_-20.1.reload.2", i32* %"sum_-20.0.reg2mem"
  store i32 %"i_-24.1.reload.2", i32* %"i_-24.0.reg2mem"
  store i32 %"j_-28.1.reload.2", i32* %"j_-28.0.reg2mem"
  br label %"label_7403294202099401371"
}

declare i32 @"__libc_start_main"(i64 %"0", i32 %"1", i8** %"2", void ()* %"3", void ()* %"4", void ()* %"5")

declare void @"__gmon_start__"()

declare void @"__cxa_finalize"(i64* %"0")

declare i32 @"printf"(i8* %"0", ...)

declare i32 @"scanf"(i8* %"0", ...)

declare i64 @"__asm_hlt"()


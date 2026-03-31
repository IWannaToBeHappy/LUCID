; ModuleID = "/root/project/analysis/output/ablation/hiraiki_subcff/project_euler_problem_2_so1.ll"
target triple = "unknown-unknown-unknown"
target datalayout = ""
%"timespec" = type {i64, i32}
%"type_0" = type {i32, i32, i32, i32}
%"timespec.0" = type {i64, i32}
%"timespec.1" = type {i64, i32}
%"timespec.2" = type {i64, i32}
%"timespec.3" = type {i64, i32}
%"timespec.4" = type {i64, i32}
%"_IO_FILE" = type {i32}
%"_IO_FILE.5" = type {i32}
%"_IO_FILE.6" = type {i32}
%"_IO_FILE.7" = type {i32}
@"global_var_4038" = global i64 0
@"global_var_3ff8" = global i64 0
@"global_var_2004" = constant [3 x i8] c"%d\00"
@"global_var_2007" = constant [4 x i8] c"%d\0a\00"
@"0" = internal global i32 undef
define i32 @"function_1030"(i8* %"format", ...)
{
label_2246293913234782952:
  %"0" = call i32 (i8*, ...) @"printf"(i8* %"format")
  ret i32 %"0"
}

define i32 @"function_1040"(i8* %"format", ...)
{
label_2213718293746281238:
  %"0" = call i32 (i8*, ...) @"scanf"(i8* %"format")
  ret i32 %"0"
}

define void @"function_1050"(i64* %"d")
{
label_290967836039114124:
  call void @"__cxa_finalize"(i64* %"d")
  ret void
}

define i64 @"deregister_tm_clones"()
{
label_5243426323137789629:
  ret i64 ptrtoint (i64* @global_var_4038 to i64)
}

define i64 @"register_tm_clones"()
{
label_1592397459371994119:
  ret i64 0
}

define i64 @"__do_global_dtors_aux"()
{
label_8575859338260955249:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = load i8, i8* bitcast (i64* @global_var_4038 to i8*)
  %"3" = icmp eq i8 %"2", 0
  %"4" = icmp eq i1 %"3", 0
  br i1 %"4", label %"label_438608644187964160", label %"label_6811746466601789151"
label_438608644187964160:
  %"5" = load i64, i64* @"global_var_3ff8"
  %"6" = icmp eq i64 %"5", 0
  br i1 %"6", label %"label_3914526926254250539", label %"label_3864858178828282947"
label_6811746466601789151:
  ret i64 %"1"
label_3914526926254250539:
  %"7" = load i64, i64* inttoptr (i64 16432 to i64*)
  %"8" = inttoptr i64 %"7" to i64*
  call void @"__cxa_finalize"(i64* %"8")
  br label %"label_3864858178828282947"
label_3864858178828282947:
  %"9" = call i64 @"deregister_tm_clones"()
  store i8 1, i8* bitcast (i64* @global_var_4038 to i8*)
  ret i64 %"9"
}

define i64 @"frame_dummy"()
{
label_7624321486102320740:
  %"0" = call i64 @"register_tm_clones"()
  ret i64 %"0"
}

define i32 @"main"()
{
label_2270157776917989149:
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
  br label %"label_4531513394042693264"
label_4531513394042693264:
  %"j_-28.0.reload" = load i32, i32* %"j_-28.0.reg2mem"
  %"i_-24.0.reload" = load i32, i32* %"i_-24.0.reg2mem"
  %"sum_-20.0.reload" = load i32, i32* %"sum_-20.0.reg2mem"
  %"stack_var_-36.0.reload" = load i32, i32* %"stack_var_-36.0.reg2mem"
  store i32 %"stack_var_-36.0.reload", i32* %"stack_var_-36.1.reg2mem"
  store i32 %"sum_-20.0.reload", i32* %"sum_-20.1.reg2mem"
  store i32 %"i_-24.0.reload", i32* %"i_-24.1.reg2mem"
  store i32 %"j_-28.0.reload", i32* %"j_-28.1.reg2mem"
  br label %"label_7654717694143744974"
label_7654717694143744974:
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
  br label %"label_609553583620112343"
label_609553583620112343:
  %"j_-28.1.reload" = load i32, i32* %"j_-28.1.reg2mem"
  %"i_-24.1.reload" = load i32, i32* %"i_-24.1.reg2mem"
  %"sum_-20.1.reload" = load i32, i32* %"sum_-20.1.reg2mem"
  %"stack_var_-36.1.reload" = load i32, i32* %"stack_var_-36.1.reg2mem"
  store i32 %"stack_var_-36.1.reload", i32* %"stack_var_-36.0.reg2mem"
  store i32 %"sum_-20.1.reload", i32* %"sum_-20.0.reg2mem"
  store i32 %"i_-24.1.reload", i32* %"i_-24.0.reg2mem"
  store i32 %"j_-28.1.reload", i32* %"j_-28.0.reg2mem"
  br label %"label_9024105726746579725"
label_9024105726746579725:
  %"j_-28.0.reload.1" = load i32, i32* %"j_-28.0.reg2mem"
  %"i_-24.0.reload.1" = load i32, i32* %"i_-24.0.reg2mem"
  %"sum_-20.0.reload.1" = load i32, i32* %"sum_-20.0.reg2mem"
  %"stack_var_-36.0.reload.1" = load i32, i32* %"stack_var_-36.0.reg2mem"
  store i32 %"stack_var_-36.0.reload.1", i32* %"stack_var_-36.1.reg2mem"
  store i32 %"sum_-20.0.reload.1", i32* %"sum_-20.1.reg2mem"
  store i32 %"i_-24.0.reload.1", i32* %"i_-24.1.reg2mem"
  store i32 %"j_-28.0.reload.1", i32* %"j_-28.1.reg2mem"
  %".26" = icmp eq i32 %"stack_var_-36.0.reload.1", 4201075996
  br i1 %".26", label %"label_6230921993486815343", label %"label_7733514321817035851"
label_6230921993486815343:
  %"12" = urem i32 %"j_-28.0.reload.1", 2
  %"13" = icmp eq i32 %"12", 0
  %"14" = select  i1 %"13", i32 561808541, i32 2165542666
  store i32 %"14", i32* %"stack_var_-36.1.reg2mem"
  store i32 %"sum_-20.0.reload.1", i32* %"sum_-20.1.reg2mem"
  store i32 %"i_-24.0.reload.1", i32* %"i_-24.1.reg2mem"
  store i32 %"j_-28.0.reload.1", i32* %"j_-28.1.reg2mem"
  br label %"label_5055435125228482710"
label_7733514321817035851:
  %"15" = zext i32 %"sum_-20.0.reload.1" to i64
  %"16" = call i32 (i8*, ...) @"printf"(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @global_var_2007, i64 0, i64 0), i64 %"15")
  ret i32 0
label_5055435125228482710:
  %"j_-28.1.reload.1" = load i32, i32* %"j_-28.1.reg2mem"
  %"i_-24.1.reload.1" = load i32, i32* %"i_-24.1.reg2mem"
  %"sum_-20.1.reload.1" = load i32, i32* %"sum_-20.1.reg2mem"
  %"stack_var_-36.1.reload.1" = load i32, i32* %"stack_var_-36.1.reg2mem"
  store i32 %"stack_var_-36.1.reload.1", i32* %"stack_var_-36.0.reg2mem"
  store i32 %"sum_-20.1.reload.1", i32* %"sum_-20.0.reg2mem"
  store i32 %"i_-24.1.reload.1", i32* %"i_-24.0.reg2mem"
  store i32 %"j_-28.1.reload.1", i32* %"j_-28.0.reg2mem"
  br label %"label_3741368779837009769"
label_3741368779837009769:
  %"j_-28.0.reload.2" = load i32, i32* %"j_-28.0.reg2mem"
  %"i_-24.0.reload.2" = load i32, i32* %"i_-24.0.reg2mem"
  %"sum_-20.0.reload.2" = load i32, i32* %"sum_-20.0.reg2mem"
  %"stack_var_-36.0.reload.2" = load i32, i32* %"stack_var_-36.0.reg2mem"
  store i32 %"stack_var_-36.0.reload.2", i32* %"stack_var_-36.1.reg2mem"
  store i32 %"sum_-20.0.reload.2", i32* %"sum_-20.1.reg2mem"
  store i32 %"i_-24.0.reload.2", i32* %"i_-24.1.reg2mem"
  store i32 %"j_-28.0.reload.2", i32* %"j_-28.1.reg2mem"
  %".43" = icmp eq i32 %"stack_var_-36.0.reload.2", 561808541
  br i1 %".43", label %"label_3553602445570475870", label %"label_663927154070696506"
label_3553602445570475870:
  %"17" = and i32 %"j_-28.0.reload.2", %"sum_-20.0.reload.2"
  %"18" = mul i32 %"17", 2
  %"19" = xor i32 %"j_-28.0.reload.2", %"sum_-20.0.reload.2"
  %"20" = add i32 %"18", %"19"
  store i32 2165542666, i32* %"stack_var_-36.1.reg2mem"
  store i32 %"20", i32* %"sum_-20.1.reg2mem"
  store i32 %"i_-24.0.reload.2", i32* %"i_-24.1.reg2mem"
  store i32 %"j_-28.0.reload.2", i32* %"j_-28.1.reg2mem"
  br label %"label_6074584780992272661"
label_6074584780992272661:
  %"j_-28.1.reload.2" = load i32, i32* %"j_-28.1.reg2mem"
  %"i_-24.1.reload.2" = load i32, i32* %"i_-24.1.reg2mem"
  %"sum_-20.1.reload.2" = load i32, i32* %"sum_-20.1.reg2mem"
  %"stack_var_-36.1.reload.2" = load i32, i32* %"stack_var_-36.1.reg2mem"
  store i32 %"stack_var_-36.1.reload.2", i32* %"stack_var_-36.0.reg2mem"
  store i32 %"sum_-20.1.reload.2", i32* %"sum_-20.0.reg2mem"
  store i32 %"i_-24.1.reload.2", i32* %"i_-24.0.reg2mem"
  store i32 %"j_-28.1.reload.2", i32* %"j_-28.0.reg2mem"
  br label %"label_4103979876205260578"
label_4103979876205260578:
  %"j_-28.0.reload.3" = load i32, i32* %"j_-28.0.reg2mem"
  %"i_-24.0.reload.3" = load i32, i32* %"i_-24.0.reg2mem"
  %"sum_-20.0.reload.3" = load i32, i32* %"sum_-20.0.reg2mem"
  %"stack_var_-36.0.reload.3" = load i32, i32* %"stack_var_-36.0.reg2mem"
  store i32 %"stack_var_-36.0.reload.3", i32* %"stack_var_-36.1.reg2mem"
  store i32 %"sum_-20.0.reload.3", i32* %"sum_-20.1.reg2mem"
  store i32 %"i_-24.0.reload.3", i32* %"i_-24.1.reg2mem"
  store i32 %"j_-28.0.reload.3", i32* %"j_-28.1.reg2mem"
  br label %"label_663927154070696506"
label_663927154070696506:
  %"phi.3" = phi  i32 [%"j_-28.0.reload.3", %"label_4103979876205260578"], [%"j_-28.0.reload.2", %"label_3741368779837009769"]
  %"phi.2" = phi  i32 [%"sum_-20.0.reload.3", %"label_4103979876205260578"], [%"sum_-20.0.reload.2", %"label_3741368779837009769"]
  %"phi.1" = phi  i32 [%"i_-24.0.reload.3", %"label_4103979876205260578"], [%"i_-24.0.reload.2", %"label_3741368779837009769"]
  %"phi" = phi  i32 [%"j_-28.0.reload.3", %"label_4103979876205260578"], [%"j_-28.0.reload.2", %"label_3741368779837009769"]
  %"21" = add i32 %"phi", %"phi.1"
  store i32 3677887399, i32* %"stack_var_-36.1.reg2mem"
  store i32 %"phi.2", i32* %"sum_-20.1.reg2mem"
  store i32 %"phi.3", i32* %"i_-24.1.reg2mem"
  store i32 %"21", i32* %"j_-28.1.reg2mem"
  br label %"label_130822783230267755"
label_130822783230267755:
  %"j_-28.1.reload.3" = load i32, i32* %"j_-28.1.reg2mem"
  %"i_-24.1.reload.3" = load i32, i32* %"i_-24.1.reg2mem"
  %"sum_-20.1.reload.3" = load i32, i32* %"sum_-20.1.reg2mem"
  %"stack_var_-36.1.reload.3" = load i32, i32* %"stack_var_-36.1.reg2mem"
  store i32 %"stack_var_-36.1.reload.3", i32* %"stack_var_-36.0.reg2mem"
  store i32 %"sum_-20.1.reload.3", i32* %"sum_-20.0.reg2mem"
  store i32 %"i_-24.1.reload.3", i32* %"i_-24.0.reg2mem"
  store i32 %"j_-28.1.reload.3", i32* %"j_-28.0.reg2mem"
  br label %"label_4531513394042693264"
}

declare i32 @"__libc_start_main"(i64 %"0", i32 %"1", i8** %"2", void ()* %"3", void ()* %"4", void ()* %"5")

declare void @"__gmon_start__"()

declare void @"__cxa_finalize"(i64* %"0")

declare i32 @"printf"(i8* %"0", ...)

declare i32 @"scanf"(i8* %"0", ...)

declare i64 @"__asm_hlt"()


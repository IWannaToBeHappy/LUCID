; ModuleID = "/root/project/analysis/output/ablation/hiraiki_cffobf/project_euler_problem_2_so1.ll"
target triple = "unknown-unknown-unknown"
target datalayout = ""
%"timespec" = type {i64, i32}
%"type_0" = type {i32, i32, i32, i32}
%"timespec.0" = type {i64, i32}
%"_IO_FILE" = type {i32}
%"_IO_FILE.1" = type {i32}
@"global_var_4038" = global i64 0
@"global_var_3ff8" = global i64 0
@"global_var_2004" = constant [3 x i8] c"%d\00"
@"global_var_2007" = constant [4 x i8] c"%d\0a\00"
@"0" = internal global i32 undef
define i32 @"function_1030"(i8* %"format", ...)
{
label_2140871564742436843:
  %"0" = call i32 (i8*, ...) @"printf"(i8* %"format")
  ret i32 %"0"
}

define i32 @"function_1040"(i8* %"format", ...)
{
label_4234613105091604204:
  %"0" = call i32 (i8*, ...) @"scanf"(i8* %"format")
  ret i32 %"0"
}

define void @"function_1050"(i64* %"d")
{
label_6956101182143244412:
  call void @"__cxa_finalize"(i64* %"d")
  ret void
}

define i64 @"deregister_tm_clones"()
{
label_2894909938541296918:
  ret i64 ptrtoint (i64* @global_var_4038 to i64)
}

define i64 @"register_tm_clones"()
{
label_8374414379847543430:
  ret i64 0
}

define i64 @"__do_global_dtors_aux"()
{
label_5995292823742585200:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = load i8, i8* bitcast (i64* @global_var_4038 to i8*)
  %"3" = icmp eq i8 %"2", 0
  %"4" = icmp eq i1 %"3", 0
  br i1 %"4", label %"label_3321516530753884528", label %"label_3849807559093510670"
label_3321516530753884528:
  %"5" = load i64, i64* @"global_var_3ff8"
  %"6" = icmp eq i64 %"5", 0
  br i1 %"6", label %"label_6692080890566092180", label %"label_504425874727358444"
label_3849807559093510670:
  ret i64 %"1"
label_6692080890566092180:
  %"7" = load i64, i64* inttoptr (i64 16432 to i64*)
  %"8" = inttoptr i64 %"7" to i64*
  call void @"__cxa_finalize"(i64* %"8")
  br label %"label_504425874727358444"
label_504425874727358444:
  %"9" = call i64 @"deregister_tm_clones"()
  store i8 1, i8* bitcast (i64* @global_var_4038 to i8*)
  ret i64 %"9"
}

define i64 @"frame_dummy"()
{
label_155827010270170738:
  %"0" = call i64 @"register_tm_clones"()
  ret i64 %"0"
}

define i32 @"main"()
{
label_6511870019391509377:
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
  store i32 2833595639, i32* %"stack_var_-36.0.reg2mem"
  store i32 0, i32* %"sum_-20.0.reg2mem"
  store i32 1, i32* %"i_-24.0.reg2mem"
  store i32 2, i32* %"j_-28.0.reg2mem"
  br label %"label_4783836771317701392"
label_4783836771317701392:
  %"j_-28.0.reload" = load i32, i32* %"j_-28.0.reg2mem"
  %"i_-24.0.reload" = load i32, i32* %"i_-24.0.reg2mem"
  %"sum_-20.0.reload" = load i32, i32* %"sum_-20.0.reg2mem"
  %"stack_var_-36.0.reload" = load i32, i32* %"stack_var_-36.0.reg2mem"
  store i32 %"stack_var_-36.0.reload", i32* %"stack_var_-36.1.reg2mem"
  store i32 %"sum_-20.0.reload", i32* %"sum_-20.1.reg2mem"
  store i32 %"i_-24.0.reload", i32* %"i_-24.1.reg2mem"
  store i32 %"j_-28.0.reload", i32* %"j_-28.1.reg2mem"
  br label %"label_9041742860238033848"
label_9041742860238033848:
  %"2" = sub i32 %"j_-28.0.reload", %"1"
  %"3" = xor i32 %"j_-28.0.reload", %"1"
  %"4" = xor i32 %"2", %"j_-28.0.reload"
  %"5" = and i32 %"4", %"3"
  %"6" = icmp slt i32 %"5", 0
  %"7" = icmp eq i32 %"2", 0
  %"8" = icmp slt i32 %"2", 0
  %"9" = icmp ne i1 %"8", %"6"
  %"10" = or i1 %"7", %"9"
  %"11" = select  i1 %"10", i32 1644086221, i32 1395974385
  store i32 %"11", i32* %"stack_var_-36.1.reg2mem"
  store i32 %"sum_-20.0.reload", i32* %"sum_-20.1.reg2mem"
  store i32 %"i_-24.0.reload", i32* %"i_-24.1.reg2mem"
  store i32 %"j_-28.0.reload", i32* %"j_-28.1.reg2mem"
  br label %"label_6266981471652206048"
label_6266981471652206048:
  %"j_-28.1.reload" = load i32, i32* %"j_-28.1.reg2mem"
  %"i_-24.1.reload" = load i32, i32* %"i_-24.1.reg2mem"
  %"sum_-20.1.reload" = load i32, i32* %"sum_-20.1.reg2mem"
  %"stack_var_-36.1.reload" = load i32, i32* %"stack_var_-36.1.reg2mem"
  store i32 %"stack_var_-36.1.reload", i32* %"stack_var_-36.0.reg2mem"
  store i32 %"sum_-20.1.reload", i32* %"sum_-20.0.reg2mem"
  store i32 %"i_-24.1.reload", i32* %"i_-24.0.reg2mem"
  store i32 %"j_-28.1.reload", i32* %"j_-28.0.reg2mem"
  br label %"label_101359849179838628"
label_101359849179838628:
  %"j_-28.0.reload.1" = load i32, i32* %"j_-28.0.reg2mem"
  %"i_-24.0.reload.1" = load i32, i32* %"i_-24.0.reg2mem"
  %"sum_-20.0.reload.1" = load i32, i32* %"sum_-20.0.reg2mem"
  %"stack_var_-36.0.reload.1" = load i32, i32* %"stack_var_-36.0.reg2mem"
  store i32 %"stack_var_-36.0.reload.1", i32* %"stack_var_-36.1.reg2mem"
  store i32 %"sum_-20.0.reload.1", i32* %"sum_-20.1.reg2mem"
  store i32 %"i_-24.0.reload.1", i32* %"i_-24.1.reg2mem"
  store i32 %"j_-28.0.reload.1", i32* %"j_-28.1.reg2mem"
  %".26" = icmp eq i32 %"stack_var_-36.0.reload.1", 1395974385
  br i1 %".26", label %"label_8000736288591223298", label %"label_2118023174059550170"
label_8000736288591223298:
  %"12" = zext i32 %"sum_-20.0.reload.1" to i64
  %"13" = call i32 (i8*, ...) @"printf"(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @global_var_2007, i64 0, i64 0), i64 %"12")
  ret i32 0
label_2118023174059550170:
  %"14" = urem i32 %"j_-28.0.reload.1", 2
  %"15" = icmp eq i32 %"14", 0
  %"16" = select  i1 %"15", i32 3026561421, i32 2792897634
  store i32 %"16", i32* %"stack_var_-36.1.reg2mem"
  store i32 %"sum_-20.0.reload.1", i32* %"sum_-20.1.reg2mem"
  store i32 %"i_-24.0.reload.1", i32* %"i_-24.1.reg2mem"
  store i32 %"j_-28.0.reload.1", i32* %"j_-28.1.reg2mem"
  br label %"label_6495887552460689204"
label_6495887552460689204:
  %"j_-28.1.reload.1" = load i32, i32* %"j_-28.1.reg2mem"
  %"i_-24.1.reload.1" = load i32, i32* %"i_-24.1.reg2mem"
  %"sum_-20.1.reload.1" = load i32, i32* %"sum_-20.1.reg2mem"
  %"stack_var_-36.1.reload.1" = load i32, i32* %"stack_var_-36.1.reg2mem"
  store i32 %"stack_var_-36.1.reload.1", i32* %"stack_var_-36.0.reg2mem"
  store i32 %"sum_-20.1.reload.1", i32* %"sum_-20.0.reg2mem"
  store i32 %"i_-24.1.reload.1", i32* %"i_-24.0.reg2mem"
  store i32 %"j_-28.1.reload.1", i32* %"j_-28.0.reg2mem"
  br label %"label_962023733786294295"
label_962023733786294295:
  %"j_-28.0.reload.2" = load i32, i32* %"j_-28.0.reg2mem"
  %"i_-24.0.reload.2" = load i32, i32* %"i_-24.0.reg2mem"
  %"sum_-20.0.reload.2" = load i32, i32* %"sum_-20.0.reg2mem"
  %"stack_var_-36.0.reload.2" = load i32, i32* %"stack_var_-36.0.reg2mem"
  store i32 %"stack_var_-36.0.reload.2", i32* %"stack_var_-36.1.reg2mem"
  store i32 %"sum_-20.0.reload.2", i32* %"sum_-20.1.reg2mem"
  store i32 %"i_-24.0.reload.2", i32* %"i_-24.1.reg2mem"
  store i32 %"j_-28.0.reload.2", i32* %"j_-28.1.reg2mem"
  %".43" = icmp eq i32 %"stack_var_-36.0.reload.2", 3026561421
  br i1 %".43", label %"label_1700367131797300266", label %"label_6057419645358428668"
label_1700367131797300266:
  %"17" = add i32 %"j_-28.0.reload.2", %"sum_-20.0.reload.2"
  store i32 2792897634, i32* %"stack_var_-36.1.reg2mem"
  store i32 %"17", i32* %"sum_-20.1.reg2mem"
  store i32 %"i_-24.0.reload.2", i32* %"i_-24.1.reg2mem"
  store i32 %"j_-28.0.reload.2", i32* %"j_-28.1.reg2mem"
  br label %"label_3318226791272202674"
label_3318226791272202674:
  %"j_-28.1.reload.2" = load i32, i32* %"j_-28.1.reg2mem"
  %"i_-24.1.reload.2" = load i32, i32* %"i_-24.1.reg2mem"
  %"sum_-20.1.reload.2" = load i32, i32* %"sum_-20.1.reg2mem"
  %"stack_var_-36.1.reload.2" = load i32, i32* %"stack_var_-36.1.reg2mem"
  store i32 %"stack_var_-36.1.reload.2", i32* %"stack_var_-36.0.reg2mem"
  store i32 %"sum_-20.1.reload.2", i32* %"sum_-20.0.reg2mem"
  store i32 %"i_-24.1.reload.2", i32* %"i_-24.0.reg2mem"
  store i32 %"j_-28.1.reload.2", i32* %"j_-28.0.reg2mem"
  br label %"label_4551223559957925852"
label_4551223559957925852:
  %"j_-28.0.reload.3" = load i32, i32* %"j_-28.0.reg2mem"
  %"i_-24.0.reload.3" = load i32, i32* %"i_-24.0.reg2mem"
  %"sum_-20.0.reload.3" = load i32, i32* %"sum_-20.0.reg2mem"
  %"stack_var_-36.0.reload.3" = load i32, i32* %"stack_var_-36.0.reg2mem"
  store i32 %"stack_var_-36.0.reload.3", i32* %"stack_var_-36.1.reg2mem"
  store i32 %"sum_-20.0.reload.3", i32* %"sum_-20.1.reg2mem"
  store i32 %"i_-24.0.reload.3", i32* %"i_-24.1.reg2mem"
  store i32 %"j_-28.0.reload.3", i32* %"j_-28.1.reg2mem"
  br label %"label_6057419645358428668"
label_6057419645358428668:
  %"phi.3" = phi  i32 [%"j_-28.0.reload.3", %"label_4551223559957925852"], [%"j_-28.0.reload.2", %"label_962023733786294295"]
  %"phi.2" = phi  i32 [%"sum_-20.0.reload.3", %"label_4551223559957925852"], [%"sum_-20.0.reload.2", %"label_962023733786294295"]
  %"phi.1" = phi  i32 [%"i_-24.0.reload.3", %"label_4551223559957925852"], [%"i_-24.0.reload.2", %"label_962023733786294295"]
  %"phi" = phi  i32 [%"j_-28.0.reload.3", %"label_4551223559957925852"], [%"j_-28.0.reload.2", %"label_962023733786294295"]
  %"18" = add i32 %"phi", %"phi.1"
  store i32 2833595639, i32* %"stack_var_-36.1.reg2mem"
  store i32 %"phi.2", i32* %"sum_-20.1.reg2mem"
  store i32 %"phi.3", i32* %"i_-24.1.reg2mem"
  store i32 %"18", i32* %"j_-28.1.reg2mem"
  br label %"label_8096006528631611687"
label_8096006528631611687:
  %"j_-28.1.reload.3" = load i32, i32* %"j_-28.1.reg2mem"
  %"i_-24.1.reload.3" = load i32, i32* %"i_-24.1.reg2mem"
  %"sum_-20.1.reload.3" = load i32, i32* %"sum_-20.1.reg2mem"
  %"stack_var_-36.1.reload.3" = load i32, i32* %"stack_var_-36.1.reg2mem"
  store i32 %"stack_var_-36.1.reload.3", i32* %"stack_var_-36.0.reg2mem"
  store i32 %"sum_-20.1.reload.3", i32* %"sum_-20.0.reg2mem"
  store i32 %"i_-24.1.reload.3", i32* %"i_-24.0.reg2mem"
  store i32 %"j_-28.1.reload.3", i32* %"j_-28.0.reg2mem"
  br label %"label_4783836771317701392"
}

declare i32 @"__libc_start_main"(i64 %"0", i32 %"1", i8** %"2", void ()* %"3", void ()* %"4", void ()* %"5")

declare void @"__gmon_start__"()

declare void @"__cxa_finalize"(i64* %"0")

declare i32 @"printf"(i8* %"0", ...)

declare i32 @"scanf"(i8* %"0", ...)

declare i64 @"__asm_hlt"()


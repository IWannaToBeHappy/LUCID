; ModuleID = "/root/project/analysis/output/TheAlgorithms/hiraiki_cffobf/project_euler_problem_2_so1.ll"
target triple = "unknown-unknown-unknown"
target datalayout = ""
%"timespec" = type {i64, i32}
%"type_0" = type {i32, i32, i32, i32}
%"timespec.0" = type {i64, i32}
@"global_var_4038" = global i64 0
@"global_var_3ff8" = global i64 0
@"global_var_2004" = constant [3 x i8] c"%d\00"
@"global_var_2007" = constant [4 x i8] c"%d\0a\00"
@"0" = internal global i32 undef
define i32 @"function_1030"(i8* %"format", ...)
{
label_6996607440958951037:
  %"0" = call i32 (i8*, ...) @"printf"(i8* %"format")
  ret i32 %"0"
}

define i32 @"function_1040"(i8* %"format", ...)
{
label_561697895753425116:
  %"0" = call i32 (i8*, ...) @"scanf"(i8* %"format")
  ret i32 %"0"
}

define void @"function_1050"(i64* %"d")
{
label_3411980715432789861:
  call void @"__cxa_finalize"(i64* %"d")
  ret void
}

define i64 @"deregister_tm_clones"()
{
label_3685660082151742213:
  ret i64 ptrtoint (i64* @global_var_4038 to i64)
}

define i64 @"register_tm_clones"()
{
label_308269727756620340:
  ret i64 0
}

define i64 @"__do_global_dtors_aux"()
{
label_1337227560884603286:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = load i8, i8* bitcast (i64* @global_var_4038 to i8*)
  %"3" = icmp eq i8 %"2", 0
  %"4" = icmp eq i1 %"3", 0
  br i1 %"4", label %"label_3075897803407434535", label %"label_974127656546185756"
label_3075897803407434535:
  %"5" = load i64, i64* @"global_var_3ff8"
  %"6" = icmp eq i64 %"5", 0
  br i1 %"6", label %"label_3537836418688047825", label %"label_6663501630314032503"
label_974127656546185756:
  ret i64 %"1"
label_3537836418688047825:
  %"7" = load i64, i64* inttoptr (i64 16432 to i64*)
  %"8" = inttoptr i64 %"7" to i64*
  call void @"__cxa_finalize"(i64* %"8")
  br label %"label_6663501630314032503"
label_6663501630314032503:
  %"9" = call i64 @"deregister_tm_clones"()
  store i8 1, i8* bitcast (i64* @global_var_4038 to i8*)
  ret i64 %"9"
}

define i64 @"frame_dummy"()
{
label_533836024402122071:
  %"0" = call i64 @"register_tm_clones"()
  ret i64 %"0"
}

define i32 @"main"()
{
label_8242443678517545279:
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
  br label %"label_6278517265682879158"
label_6278517265682879158:
  %"j_-28.0.reload" = load i32, i32* %"j_-28.0.reg2mem"
  %"i_-24.0.reload" = load i32, i32* %"i_-24.0.reg2mem"
  %"sum_-20.0.reload" = load i32, i32* %"sum_-20.0.reg2mem"
  %"stack_var_-36.0.reload" = load i32, i32* %"stack_var_-36.0.reg2mem"
  store i32 %"stack_var_-36.0.reload", i32* %"stack_var_-36.1.reg2mem"
  store i32 %"sum_-20.0.reload", i32* %"sum_-20.1.reg2mem"
  store i32 %"i_-24.0.reload", i32* %"i_-24.1.reg2mem"
  store i32 %"j_-28.0.reload", i32* %"j_-28.1.reg2mem"
  br label %"label_7102112271612824288"
label_7102112271612824288:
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
  br label %"label_6111998464837932444"
label_6111998464837932444:
  %"j_-28.1.reload" = load i32, i32* %"j_-28.1.reg2mem"
  %"i_-24.1.reload" = load i32, i32* %"i_-24.1.reg2mem"
  %"sum_-20.1.reload" = load i32, i32* %"sum_-20.1.reg2mem"
  %"stack_var_-36.1.reload" = load i32, i32* %"stack_var_-36.1.reg2mem"
  store i32 %"stack_var_-36.1.reload", i32* %"stack_var_-36.0.reg2mem"
  store i32 %"sum_-20.1.reload", i32* %"sum_-20.0.reg2mem"
  store i32 %"i_-24.1.reload", i32* %"i_-24.0.reg2mem"
  store i32 %"j_-28.1.reload", i32* %"j_-28.0.reg2mem"
  br label %"label_2741807066468661646"
label_2741807066468661646:
  %"j_-28.0.reload.1" = load i32, i32* %"j_-28.0.reg2mem"
  %"i_-24.0.reload.1" = load i32, i32* %"i_-24.0.reg2mem"
  %"sum_-20.0.reload.1" = load i32, i32* %"sum_-20.0.reg2mem"
  %"stack_var_-36.0.reload.1" = load i32, i32* %"stack_var_-36.0.reg2mem"
  store i32 %"stack_var_-36.0.reload.1", i32* %"stack_var_-36.1.reg2mem"
  store i32 %"sum_-20.0.reload.1", i32* %"sum_-20.1.reg2mem"
  store i32 %"i_-24.0.reload.1", i32* %"i_-24.1.reg2mem"
  store i32 %"j_-28.0.reload.1", i32* %"j_-28.1.reg2mem"
  %".26" = icmp eq i32 %"stack_var_-36.0.reload.1", 1395974385
  br i1 %".26", label %"label_6256410620288561972", label %"label_1623500026902803405"
label_6256410620288561972:
  %"12" = zext i32 %"sum_-20.0.reload.1" to i64
  %"13" = call i32 (i8*, ...) @"printf"(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @global_var_2007, i64 0, i64 0), i64 %"12")
  ret i32 0
label_1623500026902803405:
  %"14" = urem i32 %"j_-28.0.reload.1", 2
  %"15" = icmp eq i32 %"14", 0
  %"16" = select  i1 %"15", i32 3026561421, i32 2792897634
  store i32 %"16", i32* %"stack_var_-36.1.reg2mem"
  store i32 %"sum_-20.0.reload.1", i32* %"sum_-20.1.reg2mem"
  store i32 %"i_-24.0.reload.1", i32* %"i_-24.1.reg2mem"
  store i32 %"j_-28.0.reload.1", i32* %"j_-28.1.reg2mem"
  br label %"label_6990230779257894811"
label_461288460389005159:
  %"j_-28.0.reload.2" = load i32, i32* %"j_-28.0.reg2mem"
  %"i_-24.0.reload.2" = load i32, i32* %"i_-24.0.reg2mem"
  %"sum_-20.0.reload.2" = load i32, i32* %"sum_-20.0.reg2mem"
  %"stack_var_-36.0.reload.2" = load i32, i32* %"stack_var_-36.0.reg2mem"
  store i32 %"stack_var_-36.0.reload.2", i32* %"stack_var_-36.1.reg2mem"
  store i32 %"sum_-20.0.reload.2", i32* %"sum_-20.1.reg2mem"
  store i32 %"i_-24.0.reload.2", i32* %"i_-24.1.reg2mem"
  store i32 %"j_-28.0.reload.2", i32* %"j_-28.1.reg2mem"
  %".38" = icmp eq i32 %"stack_var_-36.0.reload.2", 2792897634
  br i1 %".38", label %"label_1865594663477876798", label %"label_3564614515335481851"
label_1865594663477876798:
  %"17" = add i32 %"j_-28.0.reload.2", %"i_-24.0.reload.2"
  store i32 2833595639, i32* %"stack_var_-36.1.reg2mem"
  store i32 %"sum_-20.0.reload.2", i32* %"sum_-20.1.reg2mem"
  store i32 %"j_-28.0.reload.2", i32* %"i_-24.1.reg2mem"
  store i32 %"17", i32* %"j_-28.1.reg2mem"
  br label %"label_886952136676700290"
label_3564614515335481851:
  %"18" = add i32 %"j_-28.0.reload.2", %"sum_-20.0.reload.2"
  store i32 2792897634, i32* %"stack_var_-36.1.reg2mem"
  store i32 %"18", i32* %"sum_-20.1.reg2mem"
  store i32 %"i_-24.0.reload.2", i32* %"i_-24.1.reg2mem"
  store i32 %"j_-28.0.reload.2", i32* %"j_-28.1.reg2mem"
  br label %"label_6990230779257894811"
label_886952136676700290:
  %"j_-28.1.reload.1" = load i32, i32* %"j_-28.1.reg2mem"
  %"i_-24.1.reload.1" = load i32, i32* %"i_-24.1.reg2mem"
  %"sum_-20.1.reload.1" = load i32, i32* %"sum_-20.1.reg2mem"
  %"stack_var_-36.1.reload.1" = load i32, i32* %"stack_var_-36.1.reg2mem"
  store i32 %"stack_var_-36.1.reload.1", i32* %"stack_var_-36.0.reg2mem"
  store i32 %"sum_-20.1.reload.1", i32* %"sum_-20.0.reg2mem"
  store i32 %"i_-24.1.reload.1", i32* %"i_-24.0.reg2mem"
  store i32 %"j_-28.1.reload.1", i32* %"j_-28.0.reg2mem"
  br label %"label_6278517265682879158"
label_6990230779257894811:
  %"j_-28.1.reload.2" = load i32, i32* %"j_-28.1.reg2mem"
  %"i_-24.1.reload.2" = load i32, i32* %"i_-24.1.reg2mem"
  %"sum_-20.1.reload.2" = load i32, i32* %"sum_-20.1.reg2mem"
  %"stack_var_-36.1.reload.2" = load i32, i32* %"stack_var_-36.1.reg2mem"
  store i32 %"stack_var_-36.1.reload.2", i32* %"stack_var_-36.0.reg2mem"
  store i32 %"sum_-20.1.reload.2", i32* %"sum_-20.0.reg2mem"
  store i32 %"i_-24.1.reload.2", i32* %"i_-24.0.reg2mem"
  store i32 %"j_-28.1.reload.2", i32* %"j_-28.0.reg2mem"
  br label %"label_461288460389005159"
}

declare i32 @"__libc_start_main"(i64 %"0", i32 %"1", i8** %"2", void ()* %"3", void ()* %"4", void ()* %"5")

declare void @"__gmon_start__"()

declare void @"__cxa_finalize"(i64* %"0")

declare i32 @"printf"(i8* %"0", ...)

declare i32 @"scanf"(i8* %"0", ...)

declare i64 @"__asm_hlt"()


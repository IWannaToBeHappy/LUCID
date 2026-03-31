; ModuleID = "/root/project/analysis/output/ablation/hiraiki_subcff/math_is_armstrong.ll"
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
%"timespec.9" = type {i64, i32}
%"timespec.10" = type {i64, i32}
@"global_var_4038" = global i64 0
@"global_var_3ff8" = global i64 0
@"global_var_2004" = constant [15 x i8] c"Enter number: \00"
@"global_var_2013" = constant [3 x i8] c"%d\00"
@"global_var_2016" = constant [28 x i8] c"%d is an armstrong number!\0a\00"
@"global_var_2032" = constant [32 x i8] c"%d is not an armstrong number!\0a\00"
@"0" = internal global i32 undef
define i32 @"function_1030"(i8* %"format", ...)
{
label_4014922499606235407:
  %"0" = call i32 (i8*, ...) @"printf"(i8* %"format")
  ret i32 %"0"
}

define i32 @"function_1040"(i8* %"format", ...)
{
label_3456458443893295183:
  %"0" = call i32 (i8*, ...) @"scanf"(i8* %"format")
  ret i32 %"0"
}

define void @"function_1050"(i64* %"d")
{
label_8377713768899202516:
  call void @"__cxa_finalize"(i64* %"d")
  ret void
}

define i64 @"deregister_tm_clones"()
{
label_5841123528108691510:
  ret i64 ptrtoint (i64* @global_var_4038 to i64)
}

define i64 @"register_tm_clones"()
{
label_3991403360410477250:
  ret i64 0
}

define i64 @"__do_global_dtors_aux"()
{
label_4797815277442284823:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = load i8, i8* bitcast (i64* @global_var_4038 to i8*)
  %"3" = icmp eq i8 %"2", 0
  %"4" = icmp eq i1 %"3", 0
  br i1 %"4", label %"label_2368558765001912291", label %"label_6731446527016977819"
label_2368558765001912291:
  %"5" = load i64, i64* @"global_var_3ff8"
  %"6" = icmp eq i64 %"5", 0
  br i1 %"6", label %"label_5311522829895235145", label %"label_7639640208216929424"
label_6731446527016977819:
  ret i64 %"1"
label_5311522829895235145:
  %"7" = load i64, i64* inttoptr (i64 16432 to i64*)
  %"8" = inttoptr i64 %"7" to i64*
  call void @"__cxa_finalize"(i64* %"8")
  br label %"label_7639640208216929424"
label_7639640208216929424:
  %"9" = call i64 @"deregister_tm_clones"()
  store i8 1, i8* bitcast (i64* @global_var_4038 to i8*)
  ret i64 %"9"
}

define i64 @"frame_dummy"()
{
label_8772444238577936455:
  %"0" = call i64 @"register_tm_clones"()
  ret i64 %"0"
}

define i32 @"main"()
{
label_7406267600081903473:
  %"sum_-20.1.reg2mem" = alloca i32, i32 1
  %"stack_var_-32.1.reg2mem" = alloca i32, i32 1
  %"sum_-20.0.reg2mem" = alloca i32, i32 1
  %"stack_var_-32.0.reg2mem" = alloca i32, i32 1
  %"n_-16" = alloca i32, i32 1
  %"0" = call i32 (i8*, ...) @"printf"(i8* getelementptr inbounds ([15 x i8], [15 x i8]* @global_var_2004, i64 0, i64 0))
  %"1" = call i32 (i8*, ...) @"scanf"(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @global_var_2013, i64 0, i64 0), i32* %"n_-16")
  %"2" = load i32, i32* %"n_-16"
  %"3" = zext i32 %"2" to i64
  store i32 3742090705, i32* %"stack_var_-32.0.reg2mem"
  store i32 0, i32* %"sum_-20.0.reg2mem"
  br label %"label_2619285441165954773"
label_2619285441165954773:
  %"sum_-20.0.reload" = load i32, i32* %"sum_-20.0.reg2mem"
  %"stack_var_-32.0.reload" = load i32, i32* %"stack_var_-32.0.reg2mem"
  store i32 %"stack_var_-32.0.reload", i32* %"stack_var_-32.1.reg2mem"
  store i32 %"sum_-20.0.reload", i32* %"sum_-20.1.reg2mem"
  br label %"label_2833637968109553988"
label_2833637968109553988:
  %"4" = load i32, i32* %"n_-16"
  %"5" = icmp eq i32 %"4", 0
  %"6" = icmp eq i1 %"5", 0
  %"7" = select  i1 %"6", i32 4187164920, i32 819354675
  store i32 %"7", i32* %"stack_var_-32.1.reg2mem"
  store i32 %"sum_-20.0.reload", i32* %"sum_-20.1.reg2mem"
  br label %"label_6979204894147875985"
label_6979204894147875985:
  %"sum_-20.1.reload" = load i32, i32* %"sum_-20.1.reg2mem"
  %"stack_var_-32.1.reload" = load i32, i32* %"stack_var_-32.1.reg2mem"
  store i32 %"stack_var_-32.1.reload", i32* %"stack_var_-32.0.reg2mem"
  store i32 %"sum_-20.1.reload", i32* %"sum_-20.0.reg2mem"
  br label %"label_1403896560097960288"
label_1403896560097960288:
  %"sum_-20.0.reload.1" = load i32, i32* %"sum_-20.0.reg2mem"
  %"stack_var_-32.0.reload.1" = load i32, i32* %"stack_var_-32.0.reg2mem"
  store i32 %"stack_var_-32.0.reload.1", i32* %"stack_var_-32.1.reg2mem"
  store i32 %"sum_-20.0.reload.1", i32* %"sum_-20.1.reg2mem"
  %".15" = icmp eq i32 %"stack_var_-32.0.reload.1", 4187164920
  br i1 %".15", label %"label_1498792604064208207", label %"label_5497070593354388476"
label_1498792604064208207:
  %"8" = load i32, i32* %"n_-16"
  %"9" = ashr i32 %"8", 31
  %"10" = zext i32 %"8" to i64
  %"11" = zext i32 %"9" to i64
  %"12" = mul i64 %"11", 4294967296
  %"13" = or i64 %"12", %"10"
  %"14" = srem i64 %"13", 10
  %"15" = mul i64 %"14", %"14"
  %"16" = sub i64 0, %"15"
  %"17" = sub i64 %"16", 1
  %"18" = and i64 %"14", %"17"
  %"19" = sub i64 0, %"14"
  %"20" = sub i64 %"19", 1
  %"21" = and i64 %"15", %"20"
  %"22" = mul i64 %"21", %"18"
  %"23" = and i64 %"15", %"14"
  %"24" = or i64 %"15", %"14"
  %"25" = mul i64 %"24", %"23"
  %"26" = trunc i64 %"25" to i32
  %"27" = trunc i64 %"22" to i32
  %"28" = add i32 %"sum_-20.0.reload.1", %"27"
  %"29" = add i32 %"28", %"26"
  %"30" = sdiv i64 %"13", 10
  %"31" = trunc i64 %"30" to i32
  store i32 %"31", i32* %"n_-16"
  store i32 3742090705, i32* %"stack_var_-32.1.reg2mem"
  store i32 %"29", i32* %"sum_-20.1.reg2mem"
  br label %"label_6662179121739924382"
label_5497070593354388476:
  %"32" = icmp eq i32 %"sum_-20.0.reload.1", %"2"
  %"33" = select  i1 %"32", i32 2010962053, i32 1278873701
  store i32 %"33", i32* %"stack_var_-32.1.reg2mem"
  store i32 %"sum_-20.0.reload.1", i32* %"sum_-20.1.reg2mem"
  br label %"label_9099238052514362432"
label_6662179121739924382:
  %"sum_-20.1.reload.1" = load i32, i32* %"sum_-20.1.reg2mem"
  %"stack_var_-32.1.reload.1" = load i32, i32* %"stack_var_-32.1.reg2mem"
  store i32 %"stack_var_-32.1.reload.1", i32* %"stack_var_-32.0.reg2mem"
  store i32 %"sum_-20.1.reload.1", i32* %"sum_-20.0.reg2mem"
  br label %"label_2619285441165954773"
label_9099238052514362432:
  %"sum_-20.1.reload.2" = load i32, i32* %"sum_-20.1.reg2mem"
  %"stack_var_-32.1.reload.2" = load i32, i32* %"stack_var_-32.1.reg2mem"
  store i32 %"stack_var_-32.1.reload.2", i32* %"stack_var_-32.0.reg2mem"
  store i32 %"sum_-20.1.reload.2", i32* %"sum_-20.0.reg2mem"
  br label %"label_3647242566138123609"
label_3647242566138123609:
  %"sum_-20.0.reload.2" = load i32, i32* %"sum_-20.0.reg2mem"
  %"stack_var_-32.0.reload.2" = load i32, i32* %"stack_var_-32.0.reg2mem"
  store i32 %"stack_var_-32.0.reload.2", i32* %"stack_var_-32.1.reg2mem"
  store i32 %"sum_-20.0.reload.2", i32* %"sum_-20.1.reg2mem"
  %".32" = icmp eq i32 %"stack_var_-32.0.reload.2", 1278873701
  br i1 %".32", label %"label_2772499466850161407", label %"label_8846062510228363817"
label_2772499466850161407:
  %"34" = call i32 (i8*, ...) @"printf"(i8* getelementptr inbounds ([32 x i8], [32 x i8]* @global_var_2032, i64 0, i64 0), i64 %"3")
  store i32 3047906605, i32* %"stack_var_-32.1.reg2mem"
  store i32 %"sum_-20.0.reload.2", i32* %"sum_-20.1.reg2mem"
  br label %"label_2192616566166926104"
label_8846062510228363817:
  %"35" = call i32 (i8*, ...) @"printf"(i8* getelementptr inbounds ([28 x i8], [28 x i8]* @global_var_2016, i64 0, i64 0), i64 %"3")
  store i32 3047906605, i32* %"stack_var_-32.1.reg2mem"
  store i32 %"sum_-20.0.reload.2", i32* %"sum_-20.1.reg2mem"
  br label %"label_2192616566166926104"
label_2192616566166926104:
  %"sum_-20.1.reload.3" = load i32, i32* %"sum_-20.1.reg2mem"
  %"stack_var_-32.1.reload.3" = load i32, i32* %"stack_var_-32.1.reg2mem"
  store i32 %"stack_var_-32.1.reload.3", i32* %"stack_var_-32.0.reg2mem"
  store i32 %"sum_-20.1.reload.3", i32* %"sum_-20.0.reg2mem"
  br label %"label_9206007328377612791"
label_9206007328377612791:
  %"sum_-20.0.reload.3" = load i32, i32* %"sum_-20.0.reg2mem"
  %"stack_var_-32.0.reload.3" = load i32, i32* %"stack_var_-32.0.reg2mem"
  store i32 %"stack_var_-32.0.reload.3", i32* %"stack_var_-32.1.reg2mem"
  store i32 %"sum_-20.0.reload.3", i32* %"sum_-20.1.reg2mem"
  br label %"label_1481491659334500054"
label_1481491659334500054:
  ret i32 0
}

declare i32 @"__libc_start_main"(i64 %"0", i32 %"1", i8** %"2", void ()* %"3", void ()* %"4", void ()* %"5")

declare void @"__gmon_start__"()

declare void @"__cxa_finalize"(i64* %"0")

declare i32 @"printf"(i8* %"0", ...)

declare i32 @"scanf"(i8* %"0", ...)

declare i64 @"__asm_hlt"()


; ModuleID = "/root/project/analysis/output/TheAlgorithms/polaris_indbrbcf/project_euler_problem_3_sol2.ll"
target triple = "unknown-unknown-unknown"
target datalayout = ""
%"timespec" = type {i64, i32}
%"type_0" = type {i32, i32, i32, i32}
%"timespec.0" = type {i64, i32}
%"timespec.1" = type {i64, i32}
%"timespec.2" = type {i64, i32}
@"global_var_4080" = global i64 0
@"global_var_3ff8" = global i64 0
@"global_var_2004" = constant [3 x i8] c"%d\00"
@"global_var_4040" = global i64 4667
@"global_var_4058" = global i64 4969
@"global_var_4078" = global i64 5749
@"global_var_2007" = constant [4 x i8] c"%d\0a\00"
@"0" = internal global i32 undef
@"global_var_408c" = global i32 0
@"global_var_40c0" = global i32 0
@"global_var_408d" = global i32 0
@"global_var_40e4" = global i32 0
@"global_var_40ac" = global i32 0
@"global_var_40e5" = global i32 0
@"global_var_40d8" = global i32 0
@"global_var_40a4" = global i32 0
@"global_var_40d9" = global i32 0
@"global_var_40dc" = global i32 0
@"global_var_40a8" = global i32 0
@"global_var_40dd" = global i32 0
@"global_var_40c4" = global i32 0
@"global_var_4100" = global i32 0
@"global_var_40c5" = global i32 0
@"global_var_40b4" = global i32 0
@"global_var_40f4" = global i32 0
@"global_var_40b5" = global i32 0
@"global_var_40b0" = global i32 0
@"global_var_40f0" = global i32 0
@"global_var_40b1" = global i32 0
@"global_var_40bc" = global i32 0
@"global_var_40fc" = global i32 0
@"global_var_40bd" = global i32 0
@"global_var_40b8" = global i32 0
@"global_var_40f8" = global i32 0
@"global_var_40b9" = global i32 0
@"global_var_40a0" = global i32 0
@"global_var_40e0" = global i32 0
@"global_var_40a1" = global i32 0
@"global_var_4094" = global i32 0
@"global_var_40cc" = global i32 0
@"global_var_4095" = global i32 0
@"global_var_4090" = global i32 0
@"global_var_40c8" = global i32 0
@"global_var_4091" = global i32 0
@"global_var_409c" = global i32 0
@"global_var_40d4" = global i32 0
@"global_var_409d" = global i32 0
@"global_var_4098" = global i32 0
@"global_var_40d0" = global i32 0
@"global_var_4099" = global i32 0
@"global_var_40ec" = global i32 0
@"global_var_4088" = global i32 0
@"global_var_40ed" = global i32 0
@"global_var_40e8" = global i32 0
@"global_var_4084" = global i32 0
@"global_var_40e9" = global i32 0
define i32 @"function_1030"(i8* %"format", ...)
{
label_8012524501080099828:
  %"0" = call i32 (i8*, ...) @"printf"(i8* %"format")
  ret i32 %"0"
}

define i32 @"function_1040"(i8* %"format", ...)
{
label_2056541860796879409:
  %"0" = call i32 (i8*, ...) @"scanf"(i8* %"format")
  ret i32 %"0"
}

define void @"function_1050"(i64* %"d")
{
label_1505942578093864293:
  call void @"__cxa_finalize"(i64* %"d")
  ret void
}

define i64 @"deregister_tm_clones"()
{
label_2336864054556651948:
  ret i64 ptrtoint (i64* @global_var_4080 to i64)
}

define i64 @"register_tm_clones"()
{
label_1958364049830659808:
  ret i64 0
}

define i64 @"__do_global_dtors_aux"()
{
label_8832638334439421130:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = load i8, i8* bitcast (i64* @global_var_4080 to i8*)
  %"3" = icmp eq i8 %"2", 0
  %"4" = icmp eq i1 %"3", 0
  br i1 %"4", label %"label_4875827832017480160", label %"label_4834598931725727718"
label_4875827832017480160:
  %"5" = load i64, i64* @"global_var_3ff8"
  %"6" = icmp eq i64 %"5", 0
  br i1 %"6", label %"label_8882872156212664739", label %"label_1227581147727653459"
label_4834598931725727718:
  ret i64 %"1"
label_8882872156212664739:
  %"7" = load i64, i64* inttoptr (i64 16440 to i64*)
  %"8" = inttoptr i64 %"7" to i64*
  call void @"__cxa_finalize"(i64* %"8")
  br label %"label_1227581147727653459"
label_1227581147727653459:
  %"9" = call i64 @"deregister_tm_clones"()
  store i8 1, i8* bitcast (i64* @global_var_4080 to i8*)
  ret i64 %"9"
}

define i64 @"frame_dummy"()
{
label_4923054357558245791:
  %"0" = call i64 @"register_tm_clones"()
  ret i64 %"0"
}

define i64 @"main"(i64 %"argc", i8** %"argv")
{
label_6710152528837580277:
  %"stack_var_-120" = alloca i64, i32 1
  %"0" = ptrtoint i64* %"stack_var_-120" to i64
  %"1" = add i64 %"0", 18446744073709551600
  %"2" = add i64 %"0", 18446744073709551584
  %"3" = add i64 %"0", 18446744073709551568
  %"4" = add i64 %"0", 18446744073709551552
  %"5" = inttoptr i64 %"1" to i32*
  store i32 0, i32* %"5"
  %"6" = inttoptr i64 %"2" to i32*
  store i32 0, i32* %"6"
  %"7" = inttoptr i64 %"2" to i64*
  %"8" = call i32 (i8*, ...) @"scanf"(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @global_var_2004, i64 0, i64 0), i64* %"7")
  %"9" = inttoptr i64 %"3" to i32*
  store i32 1, i32* %"9"
  %"10" = inttoptr i64 %"4" to i32*
  store i32 2, i32* %"10"
  %"11" = load i64, i64* @"global_var_4040"
  ret i64 %"11"
}

declare i32 @"__libc_start_main"(i64 %"0", i32 %"1", i8** %"2", void ()* %"3", void ()* %"4", void ()* %"5")

declare void @"__gmon_start__"()

declare void @"__cxa_finalize"(i64* %"0")

declare i32 @"printf"(i8* %"0", ...)

declare i32 @"scanf"(i8* %"0", ...)

declare i64 @"__asm_hlt"()


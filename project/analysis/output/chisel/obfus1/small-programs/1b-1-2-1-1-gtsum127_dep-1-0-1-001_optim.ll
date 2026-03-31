; ModuleID = "/root/project/analysis/output/chisel/obfus1/small-programs/1b-1-2-1-1-gtsum127_dep-1-0-1-001.ll"
target triple = "unknown-unknown-unknown"
target datalayout = ""
@"global_var_4040" = global i64 0
@"global_var_3ff8" = global i64 0
@"global_var_2004" = constant [12 x i8] c"Sum is: %d\0a\00"
@"global_var_3da0" = global i64 4816
@"global_var_4048" = global i64 0
@"global_var_4050" = global i64 0
@"global_var_4058" = global i64 0
@"0" = internal global i32 undef
define i32 @"function_1030"(i8* %"format", ...)
{
label_971206115441136188:
  %"0" = call i32 (i8*, ...) @"printf"(i8* %"format")
  ret i32 %"0"
}

define i64* @"function_1040"(i64* %"dest", i64* %"src", i32 %"n")
{
label_3321380223671645673:
  %"0" = call i64* @"memcpy"(i64* %"dest", i64* %"src", i32 %"n")
  ret i64* %"0"
}

define i32 @"function_1050"(i8* %"nptr", i8** %"endptr", i32 %"base")
{
label_677749983406468642:
  %"0" = call i32 @"strtoul"(i8* %"nptr", i8** %"endptr", i32 %"base")
  ret i32 %"0"
}

define void @"function_1060"(i64* %"d")
{
label_6388399946669457732:
  call void @"__cxa_finalize"(i64* %"d")
  ret void
}

define i64 @"deregister_tm_clones"()
{
label_7815348247126572472:
  ret i64 ptrtoint (i64* @global_var_4040 to i64)
}

define i64 @"register_tm_clones"()
{
label_4674891879925935747:
  ret i64 0
}

define i64 @"__do_global_dtors_aux"()
{
label_1688521274833545510:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = load i8, i8* bitcast (i64* @global_var_4040 to i8*)
  %"3" = icmp eq i8 %"2", 0
  %"4" = icmp eq i1 %"3", 0
  br i1 %"4", label %"label_3110223470310839453", label %"label_6808714220694630796"
label_3110223470310839453:
  %"5" = load i64, i64* @"global_var_3ff8"
  %"6" = icmp eq i64 %"5", 0
  br i1 %"6", label %"label_170388612127290874", label %"label_3256887480914582487"
label_6808714220694630796:
  ret i64 %"1"
label_170388612127290874:
  %"7" = load i64, i64* inttoptr (i64 16440 to i64*)
  %"8" = inttoptr i64 %"7" to i64*
  call void @"__cxa_finalize"(i64* %"8")
  br label %"label_3256887480914582487"
label_3256887480914582487:
  %"9" = call i64 @"deregister_tm_clones"()
  store i8 1, i8* bitcast (i64* @global_var_4040 to i8*)
  ret i64 %"9"
}

define i64 @"frame_dummy"()
{
label_325832273184171038:
  %"0" = call i64 @"register_tm_clones"()
  ret i64 %"0"
}

define i64 @"OBF_FUNC_FLATTEN_SPLIT_4"(i64 %"arg1")
{
label_2881008548451064832:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = trunc i64 %"1" to i32
  %"3" = add i64 %"arg1", 4
  %"4" = inttoptr i64 %"3" to i32*
  %"5" = load i32, i32* %"4"
  %"6" = add i32 %"5", %"2"
  store i32 %"6", i32* %"4"
  %"7" = add i64 %"arg1", 32
  %"8" = inttoptr i64 %"7" to i64*
  store i64 8, i64* %"8"
  ret i64 %"arg1"
}

define i64 @"OBF_FUNC_FLATTEN_SPLIT_1"(i64 %"arg1")
{
label_4162713033227518956:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = trunc i64 %"1" to i32
  %"3" = add i32 %"2", 1
  %"4" = inttoptr i64 %"arg1" to i32*
  store i32 %"3", i32* %"4"
  %"5" = add i64 %"arg1", 32
  %"6" = inttoptr i64 %"5" to i64*
  store i64 3, i64* %"6"
  ret i64 %"arg1"
}

define i64 @"OBF_FUNC_FLATTEN_SPLIT_5"(i64 %"arg1")
{
label_2771998280682634444:
  %"0" = inttoptr i64 %"arg1" to i32*
  store i32 0, i32* %"0"
  %"1" = add i64 %"arg1", 32
  %"2" = inttoptr i64 %"1" to i64*
  store i64 3, i64* %"2"
  ret i64 %"arg1"
}

define i64 @"OBF_FUNC_FLATTEN_SPLIT_7"(i64 %"arg1")
{
label_5324367359965175939:
  %"0" = add i64 %"arg1", 4
  %"1" = inttoptr i64 %"0" to i32*
  store i32 0, i32* %"1"
  %"2" = add i64 %"arg1", 32
  %"3" = inttoptr i64 %"2" to i64*
  store i64 10, i64* %"3"
  ret i64 %"arg1"
}

define i64 @"OBF_FUNC_FLATTEN_SPLIT_8"(i64 %"arg1")
{
label_7448682429222152155:
  %"0" = add i64 %"arg1", 4
  %"1" = inttoptr i64 %"0" to i32*
  %"2" = load i32, i32* %"1"
  %"3" = zext i32 %"2" to i64
  %"4" = call i32 (i8*, ...) @"printf"(i8* getelementptr inbounds ([12 x i8], [12 x i8]* @global_var_2004, i64 0, i64 0), i64 %"3")
  %"5" = add i64 %"arg1", 32
  %"6" = inttoptr i64 %"5" to i64*
  store i64 4, i64* %"6"
  ret i64 %"arg1"
}

define i64 @"OBF_FUNC"(i32 %"arg1", i32 %"arg2")
{
label_5096502547794584954:
  %"stack_var_-152" = alloca i64, i32 1
  %"0" = call i64* @"memcpy"(i64* %"stack_var_-152", i64* @"global_var_3da0", i32 88)
  br label %"label_1266970536371587977"
label_1266970536371587977:
  br label %"label_1266970536371587977"
}

define i64 @"OBF_FUNC_FLATTEN_SPLIT_2"(i64 %"arg1")
{
label_5384868059114111292:
  %"0" = add i64 %"arg1", 4
  %"1" = inttoptr i64 %"0" to i32*
  %"2" = load i32, i32* %"1"
  %"3" = icmp slt i32 %"2", 8129
  %"4" = add i64 %"arg1", 32
  %"5" = inttoptr i64 %"4" to i64*
  %"." = select  i1 %"3", i64 7, i64 2
  store i64 %".", i64* %"5"
  ret i64 %"arg1"
}

define i64 @"OBF_FUNC_FLATTEN_SPLIT_3"(i64 %"arg1")
{
label_1843923573045613898:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = trunc i64 %"1" to i32
  %"3" = add i64 %"arg1", 4
  %"4" = inttoptr i64 %"3" to i32*
  %"5" = load i32, i32* %"4"
  %"6" = mul i32 %"5", %"2"
  store i32 %"6", i32* %"4"
  %"7" = add i64 %"arg1", 32
  %"8" = inttoptr i64 %"7" to i64*
  store i64 8, i64* %"8"
  ret i64 %"arg1"
}

define i64 @"OBF_FUNC_FLATTEN_SPLIT_0"(i64 %"arg1")
{
label_7896773169972254563:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = trunc i64 %"1" to i32
  %"3" = add i64 %"arg1", 16
  %"4" = inttoptr i64 %"3" to i64*
  %"5" = load i64, i64* %"4"
  %"6" = inttoptr i64 %"5" to i64*
  %"7" = load i64, i64* %"6"
  %"8" = inttoptr i64 %"7" to i32*
  %"9" = load i32, i32* %"8"
  %"10" = icmp sgt i32 %"9", %"2"
  %"11" = add i64 %"arg1", 32
  %"12" = inttoptr i64 %"11" to i64*
  %"." = select  i1 %"10", i64 0, i64 9
  store i64 %".", i64* %"12"
  ret i64 %"arg1"
}

define i64 @"OBF_FUNC_FLATTEN_SPLIT_6"(i64 %"arg1")
{
label_8292423465485377319:
  %"0" = add i64 %"arg1", 24
  %"1" = inttoptr i64 %"0" to i32*
  store i32 0, i32* %"1"
  %"2" = add i64 %"arg1", 32
  %"3" = inttoptr i64 %"2" to i64*
  store i64 11, i64* %"3"
  ret i64 %"arg1"
}

define i64 @"main"(i64 %"argc", i8** %"argv")
{
label_377589389286174684:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = trunc i64 %"argc" to i32
  store i32 %"2", i32* bitcast (i64* @global_var_4048 to i32*)
  %"3" = ptrtoint i8** %"argv" to i64
  store i64 %"3", i64* @"global_var_4050"
  %"4" = add i64 %"3", 8
  %"5" = inttoptr i64 %"4" to i64*
  %"6" = load i64, i64* %"5"
  %"7" = inttoptr i64 %"6" to i8*
  %"8" = trunc i64 %"1" to i32
  %"9" = call i32 @"strtoul"(i8* %"7", i8** %"argv", i32 %"8")
  %"10" = call i64 @"OBF_FUNC"(i32 %"2", i32 %"9")
  %"11" = and i64 %"10", 4294967295
  ret i64 %"11"
}

declare i32 @"__libc_start_main"(i64 %"0", i32 %"1", i8** %"2", void ()* %"3", void ()* %"4", void ()* %"5")

declare void @"__gmon_start__"()

declare void @"__cxa_finalize"(i64* %"0")

declare i32 @"printf"(i8* %"0", ...)

declare i64* @"memcpy"(i64* %"0", i64* %"1", i32 %"2")

declare i32 @"strtoul"(i8* %"0", i8** %"1", i32 %"2")

declare i64 @"__asm_hlt"()


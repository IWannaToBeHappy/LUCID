; ModuleID = "/root/project/analysis/output/chisel/obfus1/small-programs/1b-1-1-2-2-gt85_lt170-0-0-0-001.ll"
target triple = "unknown-unknown-unknown"
target datalayout = ""
@"global_var_4030" = global i64 0
@"global_var_3ff8" = global i64 0
@"global_var_2004" = constant [10 x i8] c"if-1-win \00"
@"global_var_200e" = constant [11 x i8] c"if-1-lose \00"
@"global_var_2019" = constant [10 x i8] c"if-2-win\0a\00"
@"global_var_2023" = constant [11 x i8] c"if-2-lose\0a\00"
@"0" = internal global i32 undef
define i32 @"function_1030"(i8* %"format", ...)
{
label_3357197266123677083:
  %"0" = call i32 (i8*, ...) @"printf"(i8* %"format")
  ret i32 %"0"
}

define void @"function_1040"(i64* %"d")
{
label_1597156589849012575:
  call void @"__cxa_finalize"(i64* %"d")
  ret void
}

define i64 @"deregister_tm_clones"()
{
label_2546674501585371304:
  ret i64 ptrtoint (i64* @global_var_4030 to i64)
}

define i64 @"register_tm_clones"()
{
label_1508265590911954429:
  ret i64 0
}

define i64 @"__do_global_dtors_aux"()
{
label_2898170052192478735:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = load i8, i8* bitcast (i64* @global_var_4030 to i8*)
  %"3" = icmp eq i8 %"2", 0
  %"4" = icmp eq i1 %"3", 0
  br i1 %"4", label %"label_487871285327693199", label %"label_4800422288626812017"
label_487871285327693199:
  %"5" = load i64, i64* @"global_var_3ff8"
  %"6" = icmp eq i64 %"5", 0
  br i1 %"6", label %"label_5268045717537004989", label %"label_702813225743538651"
label_4800422288626812017:
  ret i64 %"1"
label_5268045717537004989:
  %"7" = load i64, i64* inttoptr (i64 16424 to i64*)
  %"8" = inttoptr i64 %"7" to i64*
  call void @"__cxa_finalize"(i64* %"8")
  br label %"label_702813225743538651"
label_702813225743538651:
  %"9" = call i64 @"deregister_tm_clones"()
  store i8 1, i8* bitcast (i64* @global_var_4030 to i8*)
  ret i64 %"9"
}

define i64 @"frame_dummy"()
{
label_8746359471824019835:
  %"0" = call i64 @"register_tm_clones"()
  ret i64 %"0"
}

define i64 @"OBF_FUNC"(i32 %"arg1", i64 %"arg2")
{
label_1547004181377132918:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = trunc i64 %"1" to i32
  %"3" = and i32 %"2", 254
  %"4" = icmp ult i32 %"3", 86
  br i1 %"4", label %"label_3908753563402633386", label %"label_487518916417090805"
label_3908753563402633386:
  %"5" = call i32 (i8*, ...) @"printf"(i8* getelementptr inbounds ([10 x i8], [10 x i8]* @global_var_2004, i64 0, i64 0))
  %"6" = icmp ugt i32 %"3", 169
  br label %"label_5547882458048224808"
label_487518916417090805:
  %"7" = call i32 (i8*, ...) @"printf"(i8* getelementptr inbounds ([11 x i8], [11 x i8]* @global_var_200e, i64 0, i64 0))
  br label %"label_899522855980977878"
label_5547882458048224808:
  %"8" = call i32 (i8*, ...) @"printf"(i8* getelementptr inbounds ([11 x i8], [11 x i8]* @global_var_2023, i64 0, i64 0))
  br label %"label_811504788455079443"
label_899522855980977878:
  %"9" = call i32 (i8*, ...) @"printf"(i8* getelementptr inbounds ([10 x i8], [10 x i8]* @global_var_2019, i64 0, i64 0))
  br label %"label_811504788455079443"
label_811504788455079443:
  ret i64 0
}

define i64 @"main"(i64 %"argc", i8** %"argv")
{
label_3015712686826418273:
  %"0" = trunc i64 %"argc" to i32
  %"1" = call i64 @"OBF_FUNC"(i32 %"0", i64 0)
  ret i64 %"1"
}

declare i32 @"__libc_start_main"(i64 %"0", i32 %"1", i8** %"2", void ()* %"3", void ()* %"4", void ()* %"5")

declare void @"__gmon_start__"()

declare void @"__cxa_finalize"(i64* %"0")

declare i32 @"printf"(i8* %"0", ...)

declare i64 @"__asm_hlt"()


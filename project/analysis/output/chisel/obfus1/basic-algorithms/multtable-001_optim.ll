; ModuleID = "/root/project/analysis/output/chisel/obfus1/basic-algorithms/multtable-001.ll"
target triple = "unknown-unknown-unknown"
target datalayout = ""
@"global_var_4038" = global i64 0
@"global_var_3ff8" = global i64 0
@"global_var_2004" = constant [14 x i8] c"%d * %d = %d\0a\00"
@"0" = internal global i32 undef
define i32 @"function_1030"(i8* %"format", ...)
{
label_9142160837708463648:
  %"0" = call i32 (i8*, ...) @"printf"(i8* %"format")
  ret i32 %"0"
}

define i32 @"function_1040"(i8* %"nptr")
{
label_37054116535809907:
  %"0" = call i32 @"atoi"(i8* %"nptr")
  ret i32 %"0"
}

define void @"function_1050"(i64* %"d")
{
label_8124181625540486363:
  call void @"__cxa_finalize"(i64* %"d")
  ret void
}

define i64 @"deregister_tm_clones"()
{
label_913518511601726257:
  ret i64 ptrtoint (i64* @global_var_4038 to i64)
}

define i64 @"register_tm_clones"()
{
label_4383777450277401558:
  ret i64 0
}

define i64 @"__do_global_dtors_aux"()
{
label_6322915624511244705:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = load i8, i8* bitcast (i64* @global_var_4038 to i8*)
  %"3" = icmp eq i8 %"2", 0
  %"4" = icmp eq i1 %"3", 0
  br i1 %"4", label %"label_3323560948526138043", label %"label_7733635057914932555"
label_3323560948526138043:
  %"5" = load i64, i64* @"global_var_3ff8"
  %"6" = icmp eq i64 %"5", 0
  br i1 %"6", label %"label_3535765321271917044", label %"label_5452594556847954640"
label_7733635057914932555:
  ret i64 %"1"
label_3535765321271917044:
  %"7" = load i64, i64* inttoptr (i64 16432 to i64*)
  %"8" = inttoptr i64 %"7" to i64*
  call void @"__cxa_finalize"(i64* %"8")
  br label %"label_5452594556847954640"
label_5452594556847954640:
  %"9" = call i64 @"deregister_tm_clones"()
  store i8 1, i8* bitcast (i64* @global_var_4038 to i8*)
  ret i64 %"9"
}

define i64 @"frame_dummy"()
{
label_369515872377730717:
  %"0" = call i64 @"register_tm_clones"()
  ret i64 %"0"
}

define i64 @"OBF_FUNC"(i64 %"arg1")
{
label_1365787620119526570:
  %"indvars.iv.reg2mem" = alloca i64, i32 1
  %"0" = and i64 %"arg1", 4294967295
  store i64 1, i64* %"indvars.iv.reg2mem"
  br label %"label_2104002112026961732"
label_2104002112026961732:
  %"indvars.iv.reload" = load i64, i64* %"indvars.iv.reg2mem"
  %"1" = mul i64 %"indvars.iv.reload", %"arg1"
  %"2" = and i64 %"1", 4294967295
  %"3" = call i32 (i8*, ...) @"printf"(i8* getelementptr inbounds ([14 x i8], [14 x i8]* @global_var_2004, i64 0, i64 0), i64 %"0", i64 %"indvars.iv.reload", i64 %"2")
  %"indvars.iv.next" = add i64 %"indvars.iv.reload", 1
  %"exitcond" = icmp eq i64 %"indvars.iv.next", 11
  store i64 %"indvars.iv.next", i64* %"indvars.iv.reg2mem"
  br label %"label_7332087302214688135"
label_7332087302214688135:
  ret i64 11
}

define i64 @"main"(i64 %"argc", i8** %"argv")
{
label_9120797709277592298:
  %"0" = ptrtoint i8** %"argv" to i64
  %"1" = add i64 %"0", 8
  %"2" = inttoptr i64 %"1" to i64*
  %"3" = load i64, i64* %"2"
  %"4" = inttoptr i64 %"3" to i8*
  %"5" = call i32 @"atoi"(i8* %"4")
  %"6" = zext i32 %"5" to i64
  %"7" = call i64 @"OBF_FUNC"(i64 %"6")
  ret i64 0
}

declare i32 @"__libc_start_main"(i64 %"0", i32 %"1", i8** %"2", void ()* %"3", void ()* %"4", void ()* %"5")

declare void @"__gmon_start__"()

declare void @"__cxa_finalize"(i64* %"0")

declare i32 @"printf"(i8* %"0", ...)

declare i32 @"atoi"(i8* %"0")

declare i64 @"__asm_hlt"()


; ModuleID = "/root/project/analysis/output/chisel/obfus1/basic-algorithms/decimaltobinary-000.ll"
target triple = "unknown-unknown-unknown"
target datalayout = ""
@"global_var_4038" = global i64 0
@"global_var_3ff8" = global i64 0
@"global_var_31d" = constant [23 x i8] c"4/ld-linux-x86-64.so.2\00"
@"global_var_464" = global i64 0
@"global_var_33d" = global i64 5116089176776769536
@"global_var_2004" = constant [48 x i8] c"Equivalent binary value of decimal number %d: \0a\00"
@"global_var_2034" = constant [3 x i8] c"%d\00"
@"0" = internal global i32 undef
@"global_var_3e4" = global i32 18
@"global_var_3b1" = global i32 33024
@"global_var_3e1" = global i32 301989888
@"global_var_3bd" = global i32 -788529152
@"global_var_3bf" = global i32 -832188160
@"global_var_340" = global i32 5
define i32 @"function_1030"(i8* %"format", ...)
{
label_288705509261967968:
  %"0" = call i32 (i8*, ...) @"printf"(i8* %"format")
  ret i32 %"0"
}

define i32 @"function_1040"(i8* %"nptr")
{
label_6227727945036404871:
  %"0" = call i32 @"atoi"(i8* %"nptr")
  ret i32 %"0"
}

define void @"function_1050"(i64* %"d")
{
label_8694985307160063369:
  call void @"__cxa_finalize"(i64* %"d")
  ret void
}

define i64 @"deregister_tm_clones"()
{
label_8588067077312912473:
  ret i64 ptrtoint (i64* @global_var_4038 to i64)
}

define i64 @"register_tm_clones"()
{
label_8237407451728598611:
  ret i64 0
}

define i64 @"__do_global_dtors_aux"()
{
label_3070026968567053190:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = load i8, i8* bitcast (i64* @global_var_4038 to i8*)
  %"3" = icmp eq i8 %"2", 0
  %"4" = icmp eq i1 %"3", 0
  br i1 %"4", label %"label_8192962698507427603", label %"label_59479634866057407"
label_8192962698507427603:
  %"5" = load i64, i64* @"global_var_3ff8"
  %"6" = icmp eq i64 %"5", 0
  br i1 %"6", label %"label_22302819228409692", label %"label_7848249830206892455"
label_59479634866057407:
  ret i64 %"1"
label_22302819228409692:
  %"7" = load i64, i64* inttoptr (i64 16432 to i64*)
  %"8" = inttoptr i64 %"7" to i64*
  call void @"__cxa_finalize"(i64* %"8")
  br label %"label_7848249830206892455"
label_7848249830206892455:
  %"9" = call i64 @"deregister_tm_clones"()
  store i8 1, i8* bitcast (i64* @global_var_4038 to i8*)
  ret i64 %"9"
}

define i64 @"frame_dummy"()
{
label_5561072322776358438:
  %"0" = call i64 @"register_tm_clones"()
  ret i64 %"0"
}

define i64 @"OBF_FUNC"(i64 %"arg1", i64 %"arg2", i64 %"arg3", i64 %"arg4")
{
label_7289066351896787785:
  %"0" = alloca i32, i32 1
  %"rax.0.in.lcssa.reg2mem" = alloca i32, i32 1
  %"indvars.iv.reg2mem" = alloca i64, i32 1
  %"stack_var_-428.016.reg2mem" = alloca i32, i32 1
  %"stack_var_-488.017.off0.reg2mem" = alloca i32, i32 1
  %"1" = load i32, i32* %"0"
  %"stack_var_-8" = alloca i64, i32 1
  %"sext6" = mul i64 %"arg1", 4294967296
  %"2" = ashr i64 %"sext6", 32
  %"3" = icmp eq i64 %"sext6", 0
  br i1 %"3", label %"label_6116319911218021703", label %"label_697200898443198827"
label_6116319911218021703:
  %"4" = ptrtoint i64* %"stack_var_-8" to i64
  %"5" = trunc i64 %"arg1" to i32
  %"6" = sext i32 %"5" to i128
  %"7" = add i64 %"4", 18446744073709551200
  %"phitmp" = urem i128 %"6", 2
  %"extract.t" = trunc i128 %"phitmp" to i32
  store i32 %"extract.t", i32* %"stack_var_-488.017.off0.reg2mem"
  store i32 1, i32* %"stack_var_-428.016.reg2mem"
  br label %"label_9208052782122657453"
label_697200898443198827:
  %"8" = call i32 (i8*, ...) @"printf"(i8* getelementptr inbounds ([48 x i8], [48 x i8]* @global_var_2004, i64 0, i64 0), i64 %"2")
  %"9" = add i32 %"1", 1
  store i32 %"9", i32* %"rax.0.in.lcssa.reg2mem"
  br label %"label_923390913493510498"
label_9208052782122657453:
  %"stack_var_-428.016.reload" = load i32, i32* %"stack_var_-428.016.reg2mem"
  %"stack_var_-488.017.off0.reload" = load i32, i32* %"stack_var_-488.017.off0.reg2mem"
  %"10" = sext i32 %"stack_var_-428.016.reload" to i64
  %"11" = mul i64 %"10", 4
  %"12" = add i64 %"11", %"7"
  %"13" = inttoptr i64 %"12" to i32*
  store i32 %"stack_var_-488.017.off0.reload", i32* %"13"
  %"14" = add i32 %"stack_var_-428.016.reload", 1
  store i32 0, i32* %"stack_var_-488.017.off0.reg2mem"
  store i32 %"14", i32* %"stack_var_-428.016.reg2mem"
  br label %"label_9208052782122657453"
label_923390913493510498:
  %"rax.0.in.lcssa.reload" = load i32, i32* %"rax.0.in.lcssa.reg2mem"
  %"rax.0" = zext i32 %"rax.0.in.lcssa.reload" to i64
  ret i64 %"rax.0"
}

define i64 @"main"(i64 %"argc", i8** %"argv")
{
label_3953995448659012319:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = load i64, i64* %"0"
  %"3" = ptrtoint i8** %"argv" to i64
  %"4" = add i64 %"3", 8
  %"5" = inttoptr i64 %"4" to i64*
  %"6" = load i64, i64* %"5"
  %"7" = inttoptr i64 %"6" to i8*
  %"8" = call i32 @"atoi"(i8* %"7")
  %"9" = zext i32 %"8" to i64
  %"10" = call i64 @"OBF_FUNC"(i64 %"9", i64 %"3", i64 %"1", i64 %"2")
  ret i64 0
}

declare i32 @"__libc_start_main"(i64 %"0", i32 %"1", i8** %"2", void ()* %"3", void ()* %"4", void ()* %"5")

declare void @"__gmon_start__"()

declare void @"__cxa_finalize"(i64* %"0")

declare i32 @"printf"(i8* %"0", ...)

declare i32 @"atoi"(i8* %"0")

declare i64 @"__asm_hlt"()


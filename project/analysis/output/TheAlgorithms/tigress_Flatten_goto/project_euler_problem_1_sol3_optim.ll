; ModuleID = "/root/project/analysis/output/ablation/tigress_Flatten_goto/project_euler_problem_1_sol3.ll"
target triple = "unknown-unknown-unknown"
target datalayout = ""
%"timespec" = type {i64, i32}
%"type_0" = type {i32, i32, i32, i32}
%"timespec.0" = type {i64, i32}
@"global_var_4010" = global i64 0
@"global_var_4018" = global i64 0
@"global_var_4020" = global i64 0
@"global_var_4028" = global i64 0
@"global_var_2004" = constant [3 x i8] c"%d\00"
@"global_var_2007" = constant [4 x i8] c"%d\0a\00"
@"0" = internal global i32 undef
define void @"function_1060"(i64* %"d")
{
label_5760484921999462468:
  call void @"__cxa_finalize"(i64* %"d")
  ret void
}

define void @"function_1070"()
{
label_3363738547300132829:
  call void @"__stack_chk_fail"()
  ret void
}

define i32 @"function_1080"(i8* %"format", ...)
{
label_237497757748353908:
  %"0" = call i32 (i8*, ...) @"printf"(i8* %"format")
  ret i32 %"0"
}

define i32 @"function_1090"(i8* %"format", ...)
{
label_1623759603400714911:
  %"0" = call i32 (i8*, ...) @"scanf"(i8* %"format")
  ret i32 %"0"
}

define i64 @"deregister_tm_clones"()
{
label_6309352625718239506:
  ret i64 ptrtoint (i64* @global_var_4010 to i64)
}

define i64 @"register_tm_clones"()
{
label_4053945000830821557:
  ret i64 0
}

define i64 @"__do_global_dtors_aux"()
{
label_4120963447520067394:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = load i8, i8* bitcast (i64* @global_var_4010 to i8*)
  %"3" = icmp eq i8 %"2", 0
  %"4" = icmp eq i1 %"3", 0
  br i1 %"4", label %"label_871524720378261992", label %"label_3384070889143681018"
label_871524720378261992:
  %"5" = load i64, i64* inttoptr (i64 16376 to i64*)
  %"6" = icmp eq i64 %"5", 0
  br i1 %"6", label %"label_5290287622807754792", label %"label_6184297179656439594"
label_3384070889143681018:
  ret i64 %"1"
label_5290287622807754792:
  %"7" = load i64, i64* inttoptr (i64 16392 to i64*)
  %"8" = inttoptr i64 %"7" to i64*
  call void @"__cxa_finalize"(i64* %"8")
  br label %"label_6184297179656439594"
label_6184297179656439594:
  %"9" = call i64 @"deregister_tm_clones"()
  store i8 1, i8* bitcast (i64* @global_var_4010 to i8*)
  ret i64 %"9"
}

define i64 @"frame_dummy"()
{
label_300212386640584908:
  %"0" = call i64 @"register_tm_clones"()
  ret i64 %"0"
}

define i64 @"main"(i64 %"argc", i8** %"argv")
{
label_402148679541934242:
  %"0" = ptrtoint i8** %"argv" to i64
  %"stack_var_-8" = alloca i64, i32 1
  %"1" = ptrtoint i64* %"stack_var_-8" to i64
  %"2" = trunc i64 %"argc" to i32
  %"3" = call i64 @"__readfsqword"(i64 40)
  store i32 %"2", i32* bitcast (i64* @global_var_4028 to i32*)
  store i64 %"0", i64* @"global_var_4020"
  %"4" = add i64 %"1", 18446744073709551344
  %"5" = inttoptr i64 %"4" to i64*
  %"6" = load i64, i64* %"5"
  ret i64 %"6"
}

define i64 @"function_13cf"()
{
label_7229618170425782866:
  %"0" = alloca i64, i32 1
  %"rax.0.reg2mem" = alloca i64, i32 1
  %".reg2mem" = alloca i32, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709551324
  %"3" = inttoptr i64 %"2" to i32*
  store i32 0, i32* %"3"
  %"4" = add i64 %"1", 18446744073709551328
  %"5" = inttoptr i64 %"4" to i32*
  store i32 0, i32* %"5"
  %"6" = add i64 %"1", 18446744073709551332
  %"7" = inttoptr i64 %"6" to i32*
  store i32 0, i32* %"7"
  %"8" = inttoptr i64 %"2" to i64*
  %"9" = call i32 (i8*, ...) @"scanf"(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @global_var_2004, i64 0, i64 0), i64* %"8")
  %"10" = load i32, i32* %"7"
  %"11" = add i32 %"10", 3
  store i32 %"11", i32* %"7"
  %"12" = load i32, i32* %"3"
  %"13" = zext i32 %"12" to i64
  %"14" = sext i32 %"11" to i64
  %"15" = icmp slt i64 %"14", %"13"
  store i32 %"11", i32* %".reg2mem"
  br i1 %"15", label %"label_3967999665386409576", label %"label_5338393471983000989"
label_5338393471983000989:
  %".reload" = load i32, i32* %".reg2mem"
  %"16" = load i32, i32* %"5"
  %"17" = add i32 %"16", %".reload"
  store i32 %"17", i32* %"5"
  %"18" = load i32, i32* %"7"
  %"19" = add i32 %"18", 2
  store i32 %"19", i32* %"7"
  %"20" = load i32, i32* %"3"
  %"21" = zext i32 %"20" to i64
  %"22" = sext i32 %"19" to i64
  %"23" = icmp slt i64 %"22", %"21"
  br label %"label_7656112787849607222"
label_7656112787849607222:
  %"24" = load i32, i32* %"5"
  %"25" = add i32 %"24", %"19"
  store i32 %"25", i32* %"5"
  %"26" = load i32, i32* %"7"
  %"27" = add i32 %"26", 1
  store i32 %"27", i32* %"7"
  %"28" = load i32, i32* %"3"
  %"29" = zext i32 %"28" to i64
  %"30" = sext i32 %"27" to i64
  %"31" = icmp slt i64 %"30", %"29"
  br label %"label_9174538612201969967"
label_9174538612201969967:
  %"32" = load i32, i32* %"5"
  %"33" = add i32 %"32", %"27"
  store i32 %"33", i32* %"5"
  %"34" = load i32, i32* %"7"
  %"35" = add i32 %"34", 3
  store i32 %"35", i32* %"7"
  %"36" = load i32, i32* %"3"
  %"37" = zext i32 %"36" to i64
  %"38" = sext i32 %"35" to i64
  %"39" = icmp slt i64 %"38", %"37"
  br i1 %"39", label %"label_3967999665386409576", label %"label_7692967831933932318"
label_7692967831933932318:
  %"40" = load i32, i32* %"5"
  %"41" = add i32 %"40", %"35"
  store i32 %"41", i32* %"5"
  %"42" = load i32, i32* %"7"
  %"43" = add i32 %"42", 1
  store i32 %"43", i32* %"7"
  %"44" = load i32, i32* %"3"
  %"45" = zext i32 %"44" to i64
  %"46" = sext i32 %"43" to i64
  %"47" = icmp slt i64 %"46", %"45"
  br i1 %"47", label %"label_3967999665386409576", label %"label_421433068735222515"
label_421433068735222515:
  %"48" = load i32, i32* %"5"
  %"49" = add i32 %"48", %"43"
  store i32 %"49", i32* %"5"
  %"50" = load i32, i32* %"7"
  %"51" = add i32 %"50", 2
  store i32 %"51", i32* %"7"
  %"52" = load i32, i32* %"3"
  %"53" = zext i32 %"52" to i64
  %"54" = sext i32 %"51" to i64
  %"55" = icmp slt i64 %"54", %"53"
  br i1 %"55", label %"label_3967999665386409576", label %"label_2865978359196575775"
label_2865978359196575775:
  %"56" = load i32, i32* %"5"
  %"57" = add i32 %"56", %"51"
  store i32 %"57", i32* %"5"
  %"58" = load i32, i32* %"7"
  %"59" = add i32 %"58", 3
  store i32 %"59", i32* %"7"
  %"60" = load i32, i32* %"3"
  %"61" = zext i32 %"60" to i64
  %"62" = sext i32 %"59" to i64
  %"63" = icmp slt i64 %"62", %"61"
  br i1 %"63", label %"label_3967999665386409576", label %"label_4735115975542550309"
label_4735115975542550309:
  %"64" = load i32, i32* %"5"
  %"65" = add i32 %"64", %"59"
  store i32 %"65", i32* %"5"
  %"66" = load i32, i32* %"7"
  %"67" = add i32 %"66", 3
  store i32 %"67", i32* %"7"
  %"68" = load i32, i32* %"3"
  %"69" = zext i32 %"68" to i64
  %"70" = sext i32 %"67" to i64
  %"71" = icmp slt i64 %"70", %"69"
  store i32 %"67", i32* %".reg2mem"
  br i1 %"71", label %"label_3967999665386409576", label %"label_5338393471983000989"
label_3967999665386409576:
  %"72" = load i32, i32* %"5"
  %"73" = zext i32 %"72" to i64
  %"74" = call i32 (i8*, ...) @"printf"(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @global_var_2007, i64 0, i64 0), i64 %"73")
  %"75" = add i64 %"1", 18446744073709551608
  %"76" = inttoptr i64 %"75" to i64*
  %"77" = load i64, i64* %"76"
  %"78" = call i64 @"__readfsqword"(i64 40)
  %"79" = icmp eq i64 %"77", %"78"
  store i64 0, i64* %"rax.0.reg2mem"
  br i1 %"79", label %"label_331028866605553719", label %"label_8759243980170463119"
label_331028866605553719:
  call void @"__stack_chk_fail"()
  store i64 ptrtoint (i32* @0 to i64), i64* %"rax.0.reg2mem"
  br label %"label_8759243980170463119"
label_8759243980170463119:
  %"rax.0.reload" = load i64, i64* %"rax.0.reg2mem"
  ret i64 %"rax.0.reload"
}

declare void @"__stack_chk_fail"()

declare i32 @"printf"(i8* %"0", ...)

declare i32 @"scanf"(i8* %"0", ...)

declare i32 @"__libc_start_main"(i64 %"0", i32 %"1", i8** %"2", void ()* %"3", void ()* %"4", void ()* %"5")

declare void @"__gmon_start__"()

declare void @"__cxa_finalize"(i64* %"0")

declare i64 @"__asm_hlt"()

declare i64 @"__readfsqword"(i64 %"0")


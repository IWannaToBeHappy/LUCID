; ModuleID = "/root/project/analysis/output/TheAlgorithms/tigress_Flatten_goto/leetcode_src_27.ll"
target triple = "unknown-unknown-unknown"
target datalayout = ""
%"timespec" = type {i64, i32}
%"type_0" = type {i32, i32, i32, i32}
%"timespec.0" = type {i64, i32}
%"timespec.1" = type {i64, i32}
%"timespec.2" = type {i64, i32}
@"global_var_4010" = global i64 0
@"global_var_4018" = global i64 0
@"global_var_4028" = global i64 0
@"global_var_4020" = global i64 0
@"0" = internal global i32 undef
define void @"function_1040"(i64* %"d")
{
label_2965033761137361602:
  call void @"__cxa_finalize"(i64* %"d")
  ret void
}

define void @"function_1050"()
{
label_6338423460510231411:
  call void @"__stack_chk_fail"()
  ret void
}

define i64 @"deregister_tm_clones"()
{
label_6774711726962075281:
  ret i64 ptrtoint (i64* @global_var_4010 to i64)
}

define i64 @"register_tm_clones"()
{
label_4342630515871772190:
  ret i64 0
}

define i64 @"__do_global_dtors_aux"()
{
label_1919766685782505206:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = load i8, i8* bitcast (i64* @global_var_4010 to i8*)
  %"3" = icmp eq i8 %"2", 0
  %"4" = icmp eq i1 %"3", 0
  br i1 %"4", label %"label_3610123986224500017", label %"label_2164674705140297424"
label_3610123986224500017:
  %"5" = load i64, i64* inttoptr (i64 16376 to i64*)
  %"6" = icmp eq i64 %"5", 0
  br i1 %"6", label %"label_7982154564097138147", label %"label_5703378595303385738"
label_2164674705140297424:
  ret i64 %"1"
label_7982154564097138147:
  %"7" = load i64, i64* inttoptr (i64 16392 to i64*)
  %"8" = inttoptr i64 %"7" to i64*
  call void @"__cxa_finalize"(i64* %"8")
  br label %"label_5703378595303385738"
label_5703378595303385738:
  %"9" = call i64 @"deregister_tm_clones"()
  store i8 1, i8* bitcast (i64* @global_var_4010 to i8*)
  ret i64 %"9"
}

define i64 @"frame_dummy"()
{
label_5438996766868551407:
  %"0" = call i64 @"register_tm_clones"()
  ret i64 %"0"
}

define i64 @"main"(i64 %"argc", i8** %"argv")
{
label_6336380977688933932:
  %"0" = ptrtoint i8** %"argv" to i64
  %"1" = trunc i64 %"argc" to i32
  store i32 %"1", i32* bitcast (i64* @global_var_4020 to i32*)
  store i64 %"0", i64* @"global_var_4028"
  ret i64 0
}

define i64 @"removeElement"(i64 %"arg1", i64 %"arg2", i64 %"arg3")
{
label_7265300705398619749:
  %"stack_var_-8" = alloca i64, i32 1
  %"0" = ptrtoint i64* %"stack_var_-8" to i64
  %"1" = call i64 @"__readfsqword"(i64 40)
  %"2" = add i64 %"0", 18446744073709551568
  %"3" = inttoptr i64 %"2" to i64*
  %"4" = load i64, i64* %"3"
  ret i64 %"4"
}

define i64 @"function_1253"()
{
label_2314324758593254026:
  %"0" = alloca i64, i32 1
  %"rax.0.reg2mem" = alloca i64, i32 1
  %"storemerge1.reg2mem" = alloca i32, i32 1
  %".reg2mem" = alloca i32, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709551520
  %"3" = inttoptr i64 %"2" to i32*
  store i32 0, i32* %"3"
  %"4" = add i64 %"1", 18446744073709551516
  %"5" = inttoptr i64 %"4" to i32*
  store i32 0, i32* %"5"
  %"6" = add i64 %"1", 18446744073709551492
  %"7" = inttoptr i64 %"6" to i32*
  %"8" = load i32, i32* %"7"
  %"9" = icmp sgt i32 %"8", 0
  br i1 %"9", label %"label_8642698075259779171", label %"label_6189540120281317133"
label_8642698075259779171:
  %"10" = load i32, i32* %"3"
  %"11" = zext i32 %"10" to i64
  %"12" = add i64 %"1", 18446744073709551608
  %"13" = inttoptr i64 %"12" to i64*
  %"14" = load i64, i64* %"13"
  %"15" = call i64 @"__readfsqword"(i64 40)
  %"16" = icmp eq i64 %"14", %"15"
  store i64 %"11", i64* %"rax.0.reg2mem"
  br i1 %"16", label %"label_102239112888598079", label %"label_8160678435630204553"
label_6189540120281317133:
  %"17" = add i64 %"1", 18446744073709551496
  %"18" = inttoptr i64 %"17" to i64*
  %"19" = add i64 %"1", 18446744073709551488
  %"20" = inttoptr i64 %"19" to i32*
  %"21" = add i64 %"1", 18446744073709551524
  %"22" = inttoptr i64 %"21" to i32*
  store i32 0, i32* %"storemerge1.reg2mem"
  br label %"label_4890614026221564525"
label_102239112888598079:
  call void @"__stack_chk_fail"()
  store i64 ptrtoint (i32* @0 to i64), i64* %"rax.0.reg2mem"
  br label %"label_8160678435630204553"
label_4890614026221564525:
  %"storemerge1.reload" = load i32, i32* %"storemerge1.reg2mem"
  %"23" = sext i32 %"storemerge1.reload" to i64
  %"24" = mul i64 %"23", 4
  %"25" = load i64, i64* %"18"
  %"26" = add i64 %"24", %"25"
  %"27" = inttoptr i64 %"26" to i32*
  %"28" = load i32, i32* %"27"
  %"29" = load i32, i32* %"20"
  %"30" = icmp eq i32 %"29", %"28"
  store i32 %"storemerge1.reload", i32* %".reg2mem"
  br i1 %"30", label %"label_975355634697408168", label %"label_288604236520348726"
label_8160678435630204553:
  %"rax.0.reload" = load i64, i64* %"rax.0.reg2mem"
  ret i64 %"rax.0.reload"
label_975355634697408168:
  %"31" = load i32, i32* %"3"
  store i32 %"31", i32* %"22"
  %"32" = load i32, i32* %"3"
  %"33" = add i32 %"32", 1
  store i32 %"33", i32* %"3"
  %"34" = load i32, i32* %"5"
  %"35" = sext i32 %"34" to i64
  %"36" = mul i64 %"35", 4
  %"37" = load i64, i64* %"18"
  %"38" = add i64 %"36", %"37"
  %"39" = load i32, i32* %"22"
  %"40" = sext i32 %"39" to i64
  %"41" = mul i64 %"40", 4
  %"42" = add i64 %"41", %"37"
  %"43" = inttoptr i64 %"38" to i32*
  %"44" = load i32, i32* %"43"
  %"45" = inttoptr i64 %"42" to i32*
  store i32 %"44", i32* %"45"
  %".pre" = load i32, i32* %"5"
  store i32 %".pre", i32* %".reg2mem"
  br label %"label_288604236520348726"
label_288604236520348726:
  %".reload" = load i32, i32* %".reg2mem"
  %"46" = add i32 %".reload", 1
  store i32 %"46", i32* %"5"
  %"47" = load i32, i32* %"7"
  %"48" = icmp slt i32 %"46", %"47"
  store i32 %"46", i32* %"storemerge1.reg2mem"
  br label %"label_4890614026221564525"
}

declare void @"__stack_chk_fail"()

declare i32 @"__libc_start_main"(i64 %"0", i32 %"1", i8** %"2", void ()* %"3", void ()* %"4", void ()* %"5")

declare void @"__gmon_start__"()

declare void @"__cxa_finalize"(i64* %"0")

declare i64 @"__asm_hlt"()

declare i64 @"__readfsqword"(i64 %"0")


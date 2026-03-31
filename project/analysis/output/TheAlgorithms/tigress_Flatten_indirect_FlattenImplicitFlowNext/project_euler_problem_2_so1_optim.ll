; ModuleID = "/root/project/analysis/output/ablation/tigress_Flatten_indirect_FlattenImplicitFlowNext/project_euler_problem_2_so1.ll"
target triple = "unknown-unknown-unknown"
target datalayout = ""
%"timespec" = type {i64, i32}
%"type_0" = type {i32, i32, i32, i32}
%"timespec.0" = type {i64, i32}
%"timespec.1" = type {i64, i32}
%"timespec.2" = type {i64, i32}
%"timespec.3" = type {i64, i32}
%"timespec.4" = type {i64, i32}
@"global_var_4010" = global i64 0
@"global_var_4020" = global i64 0
@"global_var_4028" = global i64 0
@"global_var_4018" = global i64 0
@"global_var_2004" = constant [4 x i8] c"%d\0a\00"
@"global_var_2008" = constant [3 x i8] c"%d\00"
@"0" = internal global i32 undef
define void @"function_1060"(i64* %"d")
{
label_3943384281972761989:
  call void @"__cxa_finalize"(i64* %"d")
  ret void
}

define void @"function_1070"()
{
label_5984403131636456895:
  call void @"__stack_chk_fail"()
  ret void
}

define i32 @"function_1080"(i8* %"format", ...)
{
label_4240040703548985936:
  %"0" = call i32 (i8*, ...) @"printf"(i8* %"format")
  ret i32 %"0"
}

define i32 @"function_1090"(i8* %"format", ...)
{
label_8971310059788579917:
  %"0" = call i32 (i8*, ...) @"scanf"(i8* %"format")
  ret i32 %"0"
}

define i64 @"deregister_tm_clones"()
{
label_4968584779376229975:
  ret i64 ptrtoint (i64* @global_var_4010 to i64)
}

define i64 @"register_tm_clones"()
{
label_4851191852877706928:
  ret i64 0
}

define i64 @"__do_global_dtors_aux"()
{
label_5456437414956061814:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = load i8, i8* bitcast (i64* @global_var_4010 to i8*)
  %"3" = icmp eq i8 %"2", 0
  %"4" = icmp eq i1 %"3", 0
  br i1 %"4", label %"label_6669246449239754553", label %"label_2462752341538580965"
label_6669246449239754553:
  %"5" = load i64, i64* inttoptr (i64 16376 to i64*)
  %"6" = icmp eq i64 %"5", 0
  br i1 %"6", label %"label_4523188500890522127", label %"label_1105378616301232730"
label_2462752341538580965:
  ret i64 %"1"
label_4523188500890522127:
  %"7" = load i64, i64* inttoptr (i64 16392 to i64*)
  %"8" = inttoptr i64 %"7" to i64*
  call void @"__cxa_finalize"(i64* %"8")
  br label %"label_1105378616301232730"
label_1105378616301232730:
  %"9" = call i64 @"deregister_tm_clones"()
  store i8 1, i8* bitcast (i64* @global_var_4010 to i8*)
  ret i64 %"9"
}

define i64 @"frame_dummy"()
{
label_8242359619867270340:
  %"0" = call i64 @"register_tm_clones"()
  ret i64 %"0"
}

define i64 @"main"(i64 %"argc", i8** %"argv")
{
label_987124925577493423:
  %"stack_var_-120.06.reg2mem" = alloca i8*, i32 1
  %"stack_var_-112.07.reg2mem" = alloca i8*, i32 1
  %"storemerge8.reg2mem" = alloca i32, i32 1
  %".reg2mem" = alloca i8, i32 1
  %"stack_var_-380.0.lcssa.reg2mem" = alloca i32, i32 1
  %"storemerge35.reg2mem" = alloca i32, i32 1
  %"0" = ptrtoint i8** %"argv" to i64
  %"stack_var_-248" = alloca i64, i32 1
  %"stack_var_-256" = alloca i64, i32 1
  %"stack_var_-8" = alloca i64, i32 1
  %"1" = ptrtoint i64* %"stack_var_-8" to i64
  %"2" = trunc i64 %"argc" to i32
  %"3" = call i64 @"__readfsqword"(i64 40)
  store i32 %"2", i32* bitcast (i64* @global_var_4018 to i32*)
  store i64 %"0", i64* @"global_var_4028"
  %"4" = add i64 %"1", 18446744073709551560
  %"5" = inttoptr i64 %"4" to i64*
  %"6" = load i64, i64* %"5"
  store i64 %"6", i64* %"stack_var_-256"
  %"7" = bitcast i64* %"stack_var_-256" to i8*
  %"8" = bitcast i64* %"stack_var_-248" to i8*
  %"9" = trunc i64 %"6" to i8
  store i8 %"9", i8* %".reg2mem"
  store i32 0, i32* %"storemerge8.reg2mem"
  store i8* %"8", i8** %"stack_var_-112.07.reg2mem"
  store i8* %"7", i8** %"stack_var_-120.06.reg2mem"
  br label %"label_2750353326579891972"
label_2750353326579891972:
  %"stack_var_-120.06.reload" = load i8*, i8** %"stack_var_-120.06.reg2mem"
  %"stack_var_-112.07.reload" = load i8*, i8** %"stack_var_-112.07.reg2mem"
  %"storemerge8.reload" = load i32, i32* %"storemerge8.reg2mem"
  %".reload" = load i8, i8* %".reg2mem"
  %"10" = icmp eq i8 %".reload", 0
  store i32 0, i32* %"stack_var_-380.0.lcssa.reg2mem"
  br i1 %"10", label %"label_6816092845400497777", label %"label_1167967080395959507"
label_6816092845400497777:
  %"11" = zext i8 %".reload" to i64
  store i32 0, i32* %"storemerge35.reg2mem"
  br label %"label_7104780999042344992"
label_1167967080395959507:
  %"stack_var_-380.0.lcssa.reload" = load i32, i32* %"stack_var_-380.0.lcssa.reg2mem"
  %"12" = trunc i32 %"stack_var_-380.0.lcssa.reload" to i8
  store i8 %"12", i8* %"stack_var_-112.07.reload"
  %"13" = add i32 %"storemerge8.reload", 1
  %"exitcond" = icmp eq i32 %"13", 8
  br i1 %"exitcond", label %"label_1864116063018232391", label %"label_2781742818755525488"
label_7104780999042344992:
  %"storemerge35.reload" = load i32, i32* %"storemerge35.reg2mem"
  %"14" = add i32 %"storemerge35.reload", 1
  %"15" = sext i32 %"14" to i64
  %"16" = icmp slt i64 %"15", %"11"
  store i32 %"14", i32* %"storemerge35.reg2mem"
  store i32 %"14", i32* %"stack_var_-380.0.lcssa.reg2mem"
  br label %"label_7104780999042344992"
label_1864116063018232391:
  %"17" = ptrtoint i8* %"stack_var_-120.06.reload" to i64
  %"18" = add i64 %"17", 1
  %"19" = inttoptr i64 %"18" to i8*
  %"20" = ptrtoint i8* %"stack_var_-112.07.reload" to i64
  %"21" = add i64 %"20", 1
  %"22" = inttoptr i64 %"21" to i8*
  %".pre" = load i8, i8* %"19"
  store i8 %".pre", i8* %".reg2mem"
  store i32 %"13", i32* %"storemerge8.reg2mem"
  store i8* %"22", i8** %"stack_var_-112.07.reg2mem"
  store i8* %"19", i8** %"stack_var_-120.06.reg2mem"
  br label %"label_2750353326579891972"
label_2781742818755525488:
  %"23" = load i64, i64* %"5"
  ret i64 %"23"
}

declare void @"__stack_chk_fail"()

declare i32 @"printf"(i8* %"0", ...)

declare i32 @"scanf"(i8* %"0", ...)

declare i32 @"__libc_start_main"(i64 %"0", i32 %"1", i8** %"2", void ()* %"3", void ()* %"4", void ()* %"5")

declare void @"__gmon_start__"()

declare void @"__cxa_finalize"(i64* %"0")

declare i64 @"__asm_hlt"()

declare i64 @"__readfsqword"(i64 %"0")


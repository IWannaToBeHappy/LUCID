; ModuleID = "/root/project/analysis/output/ablation/tigress_Flatten_indirect_FlattenImplicitFlowNext/exercism_isogram_isogram.ll"
target triple = "unknown-unknown-unknown"
target datalayout = ""
%"timespec" = type {i64, i32}
%"type_0" = type {i32, i32, i32, i32}
%"timespec.0" = type {i64, i32}
%"timespec.1" = type {i64, i32}
%"timespec.2" = type {i64, i32}
%"_IO_FILE" = type {i32}
%"_IO_FILE.3" = type {i32}
@"global_var_4010" = global i64 0
@"global_var_4018" = global i64 0
@"global_var_4020" = global i64 0
@"global_var_4028" = global i64 0
@"0" = internal global i32 undef
define void @"function_1050"(i64* %"d")
{
label_9129087728606849557:
  call void @"__cxa_finalize"(i64* %"d")
  ret void
}

define i32 @"function_1060"(i8* %"s")
{
label_9065896196695403485:
  %"0" = call i32 @"strlen"(i8* %"s")
  ret i32 %"0"
}

define void @"function_1070"()
{
label_7207841612546282623:
  call void @"__stack_chk_fail"()
  ret void
}

define i64 @"deregister_tm_clones"()
{
label_730012451533891355:
  ret i64 ptrtoint (i64* @global_var_4010 to i64)
}

define i64 @"register_tm_clones"()
{
label_6854868847357158536:
  ret i64 0
}

define i64 @"__do_global_dtors_aux"()
{
label_8414185955738613750:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = load i8, i8* bitcast (i64* @global_var_4010 to i8*)
  %"3" = icmp eq i8 %"2", 0
  %"4" = icmp eq i1 %"3", 0
  br i1 %"4", label %"label_5590970183798659449", label %"label_2871205194278952273"
label_5590970183798659449:
  %"5" = load i64, i64* inttoptr (i64 16376 to i64*)
  %"6" = icmp eq i64 %"5", 0
  br i1 %"6", label %"label_1124368199967381197", label %"label_594916533718537734"
label_2871205194278952273:
  ret i64 %"1"
label_1124368199967381197:
  %"7" = load i64, i64* inttoptr (i64 16392 to i64*)
  %"8" = inttoptr i64 %"7" to i64*
  call void @"__cxa_finalize"(i64* %"8")
  br label %"label_594916533718537734"
label_594916533718537734:
  %"9" = call i64 @"deregister_tm_clones"()
  store i8 1, i8* bitcast (i64* @global_var_4010 to i8*)
  ret i64 %"9"
}

define i64 @"frame_dummy"()
{
label_663284097842859153:
  %"0" = call i64 @"register_tm_clones"()
  ret i64 %"0"
}

define i64 @"is_isogram"(i64 %"arg1")
{
label_1562754406122619840:
  %"stack_var_-160.06.reg2mem" = alloca i8*, i32 1
  %"stack_var_-152.07.reg2mem" = alloca i8*, i32 1
  %"storemerge8.reg2mem" = alloca i32, i32 1
  %".reg2mem" = alloca i8, i32 1
  %"stack_var_-480.0.lcssa.reg2mem" = alloca i32, i32 1
  %"storemerge35.reg2mem" = alloca i32, i32 1
  %"stack_var_-320" = alloca i64, i32 1
  %"stack_var_-328" = alloca i64, i32 1
  %"stack_var_-8" = alloca i64, i32 1
  %"0" = ptrtoint i64* %"stack_var_-8" to i64
  %"1" = call i64 @"__readfsqword"(i64 40)
  %"2" = add i64 %"0", 18446744073709551600
  %"3" = inttoptr i64 %"2" to i64*
  %"4" = load i64, i64* %"3"
  store i64 %"4", i64* %"stack_var_-328"
  %"5" = bitcast i64* %"stack_var_-328" to i8*
  %"6" = bitcast i64* %"stack_var_-320" to i8*
  %"7" = trunc i64 %"4" to i8
  store i8 %"7", i8* %".reg2mem"
  store i32 0, i32* %"storemerge8.reg2mem"
  store i8* %"6", i8** %"stack_var_-152.07.reg2mem"
  store i8* %"5", i8** %"stack_var_-160.06.reg2mem"
  br label %"label_1557537898099440255"
label_1557537898099440255:
  %"stack_var_-160.06.reload" = load i8*, i8** %"stack_var_-160.06.reg2mem"
  %"stack_var_-152.07.reload" = load i8*, i8** %"stack_var_-152.07.reg2mem"
  %"storemerge8.reload" = load i32, i32* %"storemerge8.reg2mem"
  %".reload" = load i8, i8* %".reg2mem"
  %"8" = icmp eq i8 %".reload", 0
  store i32 0, i32* %"stack_var_-480.0.lcssa.reg2mem"
  br i1 %"8", label %"label_5575095468048893231", label %"label_1029742987695710192"
label_5575095468048893231:
  %"9" = zext i8 %".reload" to i64
  store i32 0, i32* %"storemerge35.reg2mem"
  br label %"label_2380798891272720770"
label_2380798891272720770:
  %"storemerge35.reload" = load i32, i32* %"storemerge35.reg2mem"
  %"10" = add i32 %"storemerge35.reload", 1
  %"11" = sext i32 %"10" to i64
  %"12" = icmp slt i64 %"11", %"9"
  store i32 %"10", i32* %"storemerge35.reg2mem"
  store i32 %"10", i32* %"stack_var_-480.0.lcssa.reg2mem"
  br i1 %"12", label %"label_1029742987695710192", label %"label_2380798891272720770"
label_1029742987695710192:
  %"stack_var_-480.0.lcssa.reload" = load i32, i32* %"stack_var_-480.0.lcssa.reg2mem"
  %"13" = trunc i32 %"stack_var_-480.0.lcssa.reload" to i8
  store i8 %"13", i8* %"stack_var_-152.07.reload"
  %"14" = add i32 %"storemerge8.reload", 1
  %"exitcond" = icmp eq i32 %"14", 8
  br i1 %"exitcond", label %"label_6876881904688801447", label %"label_7876763590966717619"
label_6876881904688801447:
  %"15" = ptrtoint i8* %"stack_var_-160.06.reload" to i64
  %"16" = add i64 %"15", 1
  %"17" = inttoptr i64 %"16" to i8*
  %"18" = ptrtoint i8* %"stack_var_-152.07.reload" to i64
  %"19" = add i64 %"18", 1
  %"20" = inttoptr i64 %"19" to i8*
  %".pre" = load i8, i8* %"17"
  store i8 %".pre", i8* %".reg2mem"
  store i32 %"14", i32* %"storemerge8.reg2mem"
  store i8* %"20", i8** %"stack_var_-152.07.reg2mem"
  store i8* %"17", i8** %"stack_var_-160.06.reg2mem"
  br label %"label_1557537898099440255"
label_7876763590966717619:
  %"21" = load i64, i64* %"3"
  ret i64 %"21"
}

define i64 @"main"(i64 %"argc", i8** %"argv")
{
label_5437976793387674298:
  %"0" = ptrtoint i8** %"argv" to i64
  %"1" = trunc i64 %"argc" to i32
  store i32 %"1", i32* bitcast (i64* @global_var_4028 to i32*)
  store i64 %"0", i64* @"global_var_4020"
  ret i64 0
}

declare i32 @"strlen"(i8* %"0")

declare void @"__stack_chk_fail"()

declare i32 @"__libc_start_main"(i64 %"0", i32 %"1", i8** %"2", void ()* %"3", void ()* %"4", void ()* %"5")

declare void @"__gmon_start__"()

declare void @"__cxa_finalize"(i64* %"0")

declare i64 @"__asm_hlt"()

declare i64 @"__readfsqword"(i64 %"0")


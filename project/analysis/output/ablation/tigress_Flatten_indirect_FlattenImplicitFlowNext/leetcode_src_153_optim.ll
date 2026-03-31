; ModuleID = "/root/project/analysis/output/TheAlgorithms/tigress_Flatten_indirect_FlattenImplicitFlowNext/leetcode_src_153.ll"
target triple = "unknown-unknown-unknown"
target datalayout = ""
%"timespec" = type {i64, i32}
%"type_0" = type {i32, i32, i32, i32}
%"timespec.0" = type {i64, i32}
%"_IO_FILE" = type {i32}
%"_IO_FILE.1" = type {i32}
%"_IO_FILE.2" = type {i32}
%"_IO_FILE.3" = type {i32}
%"timespec.4" = type {i64, i32}
%"timespec.5" = type {i64, i32}
%"timespec.6" = type {i64, i32}
%"timespec.7" = type {i64, i32}
%"timespec.8" = type {i64, i32}
%"timespec.9" = type {i64, i32}
@"global_var_4010" = global i64 0
@"global_var_4018" = global i64 0
@"global_var_4020" = global i64 0
@"global_var_4028" = global i64 0
@"0" = internal global i32 undef
define void @"function_1040"(i64* %"d")
{
label_5560226298472935838:
  call void @"__cxa_finalize"(i64* %"d")
  ret void
}

define void @"function_1050"()
{
label_4927767472061932797:
  call void @"__stack_chk_fail"()
  ret void
}

define i64 @"deregister_tm_clones"()
{
label_3154780007594855328:
  ret i64 ptrtoint (i64* @global_var_4010 to i64)
}

define i64 @"register_tm_clones"()
{
label_3200192575525845731:
  ret i64 0
}

define i64 @"__do_global_dtors_aux"()
{
label_1814853679907058556:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = load i8, i8* bitcast (i64* @global_var_4010 to i8*)
  %"3" = icmp eq i8 %"2", 0
  %"4" = icmp eq i1 %"3", 0
  br i1 %"4", label %"label_9166559196575803143", label %"label_5475010534219199650"
label_9166559196575803143:
  %"5" = load i64, i64* inttoptr (i64 16376 to i64*)
  %"6" = icmp eq i64 %"5", 0
  br i1 %"6", label %"label_8619159799577568154", label %"label_1338640475075656000"
label_5475010534219199650:
  ret i64 %"1"
label_8619159799577568154:
  %"7" = load i64, i64* inttoptr (i64 16392 to i64*)
  %"8" = inttoptr i64 %"7" to i64*
  call void @"__cxa_finalize"(i64* %"8")
  br label %"label_1338640475075656000"
label_1338640475075656000:
  %"9" = call i64 @"deregister_tm_clones"()
  store i8 1, i8* bitcast (i64* @global_var_4010 to i8*)
  ret i64 %"9"
}

define i64 @"frame_dummy"()
{
label_7900178807397929591:
  %"0" = call i64 @"register_tm_clones"()
  ret i64 %"0"
}

define i64 @"findMin"(i64 %"arg1", i64 %"arg2")
{
label_4824586094720370263:
  %"stack_var_-120.06.reg2mem" = alloca i8*, i32 1
  %"stack_var_-112.07.reg2mem" = alloca i8*, i32 1
  %"storemerge8.reg2mem" = alloca i32, i32 1
  %".reg2mem" = alloca i8, i32 1
  %"stack_var_-376.0.lcssa.reg2mem" = alloca i32, i32 1
  %"storemerge35.reg2mem" = alloca i32, i32 1
  %"stack_var_-248" = alloca i64, i32 1
  %"stack_var_-256" = alloca i64, i32 1
  %"stack_var_-8" = alloca i64, i32 1
  %"0" = ptrtoint i64* %"stack_var_-8" to i64
  %"1" = call i64 @"__readfsqword"(i64 40)
  %"2" = add i64 %"0", 18446744073709551592
  %"3" = inttoptr i64 %"2" to i64*
  %"4" = load i64, i64* %"3"
  store i64 %"4", i64* %"stack_var_-256"
  %"5" = bitcast i64* %"stack_var_-256" to i8*
  %"6" = bitcast i64* %"stack_var_-248" to i8*
  %"7" = trunc i64 %"4" to i8
  store i8 %"7", i8* %".reg2mem"
  store i32 0, i32* %"storemerge8.reg2mem"
  store i8* %"6", i8** %"stack_var_-112.07.reg2mem"
  store i8* %"5", i8** %"stack_var_-120.06.reg2mem"
  br label %"label_8906383989753353647"
label_8906383989753353647:
  %"stack_var_-120.06.reload" = load i8*, i8** %"stack_var_-120.06.reg2mem"
  %"stack_var_-112.07.reload" = load i8*, i8** %"stack_var_-112.07.reg2mem"
  %"storemerge8.reload" = load i32, i32* %"storemerge8.reg2mem"
  %".reload" = load i8, i8* %".reg2mem"
  %"8" = icmp eq i8 %".reload", 0
  store i32 0, i32* %"stack_var_-376.0.lcssa.reg2mem"
  br i1 %"8", label %"label_4471618085678615189", label %"label_1894864147116964072"
label_4471618085678615189:
  %"9" = zext i8 %".reload" to i64
  store i32 0, i32* %"storemerge35.reg2mem"
  br label %"label_2458010705911221372"
label_1894864147116964072:
  %"stack_var_-376.0.lcssa.reload" = load i32, i32* %"stack_var_-376.0.lcssa.reg2mem"
  %"10" = trunc i32 %"stack_var_-376.0.lcssa.reload" to i8
  store i8 %"10", i8* %"stack_var_-112.07.reload"
  %"11" = add i32 %"storemerge8.reload", 1
  %"exitcond" = icmp eq i32 %"11", 8
  br label %"label_1226548381552624351"
label_2458010705911221372:
  %"storemerge35.reload" = load i32, i32* %"storemerge35.reg2mem"
  %"12" = add i32 %"storemerge35.reload", 1
  %"13" = sext i32 %"12" to i64
  %"14" = icmp slt i64 %"13", %"9"
  store i32 %"12", i32* %"storemerge35.reg2mem"
  store i32 %"12", i32* %"stack_var_-376.0.lcssa.reg2mem"
  br label %"label_2458010705911221372"
label_1226548381552624351:
  %"15" = load i64, i64* %"3"
  ret i64 %"15"
}

define i64 @"main"(i64 %"argc", i8** %"argv")
{
label_39995274657019459:
  %"0" = ptrtoint i8** %"argv" to i64
  %"1" = trunc i64 %"argc" to i32
  store i32 %"1", i32* bitcast (i64* @global_var_4028 to i32*)
  store i64 %"0", i64* @"global_var_4020"
  ret i64 0
}

declare void @"__stack_chk_fail"()

declare i32 @"__libc_start_main"(i64 %"0", i32 %"1", i8** %"2", void ()* %"3", void ()* %"4", void ()* %"5")

declare void @"__gmon_start__"()

declare void @"__cxa_finalize"(i64* %"0")

declare i64 @"__asm_hlt"()

declare i64 @"__readfsqword"(i64 %"0")


; ModuleID = "/root/project/analysis/output/ablation/tigress_Flatten_indirect_FlattenImplicitFlowNext/leetcode_src_1524.ll"
target triple = "unknown-unknown-unknown"
target datalayout = ""
%"timespec" = type {i64, i32}
%"type_0" = type {i32, i32, i32, i32}
%"timespec.0" = type {i64, i32}
%"_IO_FILE" = type {i32}
%"_IO_FILE.1" = type {i32}
%"timespec.2" = type {i64, i32}
%"timespec.3" = type {i64, i32}
%"timespec.4" = type {i64, i32}
%"timespec.5" = type {i64, i32}
%"timespec.6" = type {i64, i32}
%"timespec.7" = type {i64, i32}
%"_IO_FILE.8" = type {i32}
%"_IO_FILE.9" = type {i32}
%"timespec.10" = type {i64, i32}
%"timespec.11" = type {i64, i32}
%"timespec.12" = type {i64, i32}
%"timespec.13" = type {i64, i32}
%"timespec.14" = type {i64, i32}
%"timespec.15" = type {i64, i32}
%"timespec.16" = type {i64, i32}
%"timespec.17" = type {i64, i32}
%"_IO_FILE.18" = type {i32}
%"_IO_FILE.19" = type {i32}
@"global_var_4010" = global i64 0
@"global_var_4018" = global i64 0
@"global_var_4020" = global i64 0
@"global_var_4028" = global i64 0
@"0" = internal global i32 undef
define void @"function_1040"(i64* %"d")
{
label_3932662934709360933:
  call void @"__cxa_finalize"(i64* %"d")
  ret void
}

define void @"function_1050"()
{
label_1585827543033869042:
  call void @"__stack_chk_fail"()
  ret void
}

define i64 @"deregister_tm_clones"()
{
label_8644421340277574693:
  ret i64 ptrtoint (i64* @global_var_4010 to i64)
}

define i64 @"register_tm_clones"()
{
label_701228436622179128:
  ret i64 0
}

define i64 @"__do_global_dtors_aux"()
{
label_29009491498849441:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = load i8, i8* bitcast (i64* @global_var_4010 to i8*)
  %"3" = icmp eq i8 %"2", 0
  %"4" = icmp eq i1 %"3", 0
  br i1 %"4", label %"label_7294392367312878199", label %"label_539511812352288403"
label_7294392367312878199:
  %"5" = load i64, i64* inttoptr (i64 16376 to i64*)
  %"6" = icmp eq i64 %"5", 0
  br i1 %"6", label %"label_7508363850386020536", label %"label_2043495698845065538"
label_539511812352288403:
  ret i64 %"1"
label_7508363850386020536:
  %"7" = load i64, i64* inttoptr (i64 16392 to i64*)
  %"8" = inttoptr i64 %"7" to i64*
  call void @"__cxa_finalize"(i64* %"8")
  br label %"label_2043495698845065538"
label_2043495698845065538:
  %"9" = call i64 @"deregister_tm_clones"()
  store i8 1, i8* bitcast (i64* @global_var_4010 to i8*)
  ret i64 %"9"
}

define i64 @"frame_dummy"()
{
label_2160720675734437574:
  %"0" = call i64 @"register_tm_clones"()
  ret i64 %"0"
}

define i64 @"numOfSubarrays"(i64 %"arg1", i64 %"arg2")
{
label_5142685017690301649:
  %"stack_var_-136.06.reg2mem" = alloca i8*, i32 1
  %"stack_var_-128.07.reg2mem" = alloca i8*, i32 1
  %"storemerge8.reg2mem" = alloca i32, i32 1
  %".reg2mem" = alloca i8, i32 1
  %"stack_var_-424.0.lcssa.reg2mem" = alloca i32, i32 1
  %"storemerge35.reg2mem" = alloca i32, i32 1
  %"stack_var_-280" = alloca i64, i32 1
  %"stack_var_-288" = alloca i64, i32 1
  %"stack_var_-8" = alloca i64, i32 1
  %"0" = ptrtoint i64* %"stack_var_-8" to i64
  %"1" = call i64 @"__readfsqword"(i64 40)
  %"2" = add i64 %"0", 18446744073709551504
  %"3" = inttoptr i64 %"2" to i64*
  %"4" = load i64, i64* %"3"
  store i64 %"4", i64* %"stack_var_-288"
  %"5" = bitcast i64* %"stack_var_-288" to i8*
  %"6" = bitcast i64* %"stack_var_-280" to i8*
  %"7" = trunc i64 %"4" to i8
  store i8 %"7", i8* %".reg2mem"
  store i32 0, i32* %"storemerge8.reg2mem"
  store i8* %"6", i8** %"stack_var_-128.07.reg2mem"
  store i8* %"5", i8** %"stack_var_-136.06.reg2mem"
  br label %"label_4135499369158464765"
label_4135499369158464765:
  %"stack_var_-136.06.reload" = load i8*, i8** %"stack_var_-136.06.reg2mem"
  %"stack_var_-128.07.reload" = load i8*, i8** %"stack_var_-128.07.reg2mem"
  %"storemerge8.reload" = load i32, i32* %"storemerge8.reg2mem"
  %".reload" = load i8, i8* %".reg2mem"
  %"8" = icmp eq i8 %".reload", 0
  store i32 0, i32* %"stack_var_-424.0.lcssa.reg2mem"
  br i1 %"8", label %"label_1400155625088887566", label %"label_2983190135902302227"
label_1400155625088887566:
  %"9" = zext i8 %".reload" to i64
  store i32 0, i32* %"storemerge35.reg2mem"
  br label %"label_5318897296786982348"
label_2983190135902302227:
  %"stack_var_-424.0.lcssa.reload" = load i32, i32* %"stack_var_-424.0.lcssa.reg2mem"
  %"10" = trunc i32 %"stack_var_-424.0.lcssa.reload" to i8
  store i8 %"10", i8* %"stack_var_-128.07.reload"
  %"11" = add i32 %"storemerge8.reload", 1
  %"exitcond" = icmp eq i32 %"11", 8
  br label %"label_870811901687056612"
label_5318897296786982348:
  %"storemerge35.reload" = load i32, i32* %"storemerge35.reg2mem"
  %"12" = add i32 %"storemerge35.reload", 1
  %"13" = sext i32 %"12" to i64
  %"14" = icmp slt i64 %"13", %"9"
  store i32 %"12", i32* %"storemerge35.reg2mem"
  store i32 %"12", i32* %"stack_var_-424.0.lcssa.reg2mem"
  br label %"label_5318897296786982348"
label_870811901687056612:
  %"15" = load i64, i64* %"3"
  ret i64 %"15"
}

define i64 @"main"(i64 %"argc", i8** %"argv")
{
label_3739887744194648472:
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


; ModuleID = "/root/project/analysis/output/TheAlgorithms/tigress_Flatten_indirect_FlattenImplicitFlowNext/leetcode_src_4.ll"
target triple = "unknown-unknown-unknown"
target datalayout = ""
%"timespec" = type {i64, i32}
%"type_0" = type {i32, i32, i32, i32}
%"timespec.0" = type {i64, i32}
%"timespec.1" = type {i64, i32}
%"timespec.2" = type {i64, i32}
@"global_var_5140" = global i64 0
@"global_var_5158" = global i64 0
@"global_var_5150" = global i64 0
@"global_var_5148" = global i64 0
@"global_var_520" = constant [3 x i8] c"le\00"
@"global_var_3008" = constant i64 4611686018427387904
@"0" = internal global i32 undef
@"1" = internal constant [3 x i8] c"M#\00"
@"global_var_5020" = global i8* getelementptr inbounds ([3 x i8], [3 x i8]* @1, i64 0, i64 0)
define void @"function_1040"(i64* %"d")
{
label_5219100576653974313:
  call void @"__cxa_finalize"(i64* %"d")
  ret void
}

define void @"function_1050"()
{
label_1174057005141037725:
  call void @"__stack_chk_fail"()
  ret void
}

define i64 @"deregister_tm_clones"()
{
label_5213040982100687089:
  ret i64 ptrtoint (i64* @global_var_5140 to i64)
}

define i64 @"register_tm_clones"()
{
label_5529381611531832258:
  ret i64 0
}

define i64 @"__do_global_dtors_aux"()
{
label_1658181873058283460:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = load i8, i8* bitcast (i64* @global_var_5140 to i8*)
  %"3" = icmp eq i8 %"2", 0
  %"4" = icmp eq i1 %"3", 0
  br i1 %"4", label %"label_8673822218658812897", label %"label_5583863379552300252"
label_8673822218658812897:
  %"5" = load i64, i64* inttoptr (i64 20472 to i64*)
  %"6" = icmp eq i64 %"5", 0
  br i1 %"6", label %"label_7570860848196100117", label %"label_1016472593677593994"
label_5583863379552300252:
  ret i64 %"1"
label_7570860848196100117:
  %"7" = load i64, i64* inttoptr (i64 20488 to i64*)
  %"8" = inttoptr i64 %"7" to i64*
  call void @"__cxa_finalize"(i64* %"8")
  br label %"label_1016472593677593994"
label_1016472593677593994:
  %"9" = call i64 @"deregister_tm_clones"()
  store i8 1, i8* bitcast (i64* @global_var_5140 to i8*)
  ret i64 %"9"
}

define i64 @"frame_dummy"()
{
label_7439051926071582539:
  %"0" = call i64 @"register_tm_clones"()
  ret i64 %"0"
}

define i64 @"main"(i64 %"argc", i8** %"argv")
{
label_6603383157168959285:
  %"0" = ptrtoint i8** %"argv" to i64
  %"1" = trunc i64 %"argc" to i32
  store i32 %"1", i32* bitcast (i64* @global_var_5148 to i32*)
  store i64 %"0", i64* @"global_var_5150"
  ret i64 0
}

define i64 @"findMedianSortedArrays"(i64 %"arg1", i64 %"arg2", i64 %"arg3", i64 %"arg4")
{
label_2853800584964307388:
  %"stack_var_-336.06.reg2mem" = alloca i8*, i32 1
  %"stack_var_-328.07.reg2mem" = alloca i8*, i32 1
  %"storemerge8.reg2mem" = alloca i32, i32 1
  %".reg2mem" = alloca i8, i32 1
  %"stack_var_-1036.0.lcssa.reg2mem" = alloca i32, i32 1
  %"storemerge35.reg2mem" = alloca i32, i32 1
  %"stack_var_-680" = alloca i64, i32 1
  %"stack_var_-688" = alloca i64, i32 1
  %"stack_var_-312" = alloca i64, i32 1
  %"stack_var_-8" = alloca i64, i32 1
  %"0" = ptrtoint i64* %"stack_var_-8" to i64
  %"1" = call i64 @"__readfsqword"(i64 40)
  %"2" = bitcast i64* %"stack_var_-312" to i8*
  call void @"__asm_rep_movsq_memcpy"(i8* %"2", i8* bitcast (i8** @global_var_5020 to i8*), i64 36)
  %"3" = add i64 %"0", 18446744073709551432
  %"4" = inttoptr i64 %"3" to i64*
  %"5" = load i64, i64* %"4"
  store i64 %"5", i64* %"stack_var_-688"
  %"6" = bitcast i64* %"stack_var_-688" to i8*
  %"7" = bitcast i64* %"stack_var_-680" to i8*
  %"8" = trunc i64 %"5" to i8
  store i8 %"8", i8* %".reg2mem"
  store i32 0, i32* %"storemerge8.reg2mem"
  store i8* %"7", i8** %"stack_var_-328.07.reg2mem"
  store i8* %"6", i8** %"stack_var_-336.06.reg2mem"
  br label %"label_4206454290990754881"
label_4206454290990754881:
  %"stack_var_-336.06.reload" = load i8*, i8** %"stack_var_-336.06.reg2mem"
  %"stack_var_-328.07.reload" = load i8*, i8** %"stack_var_-328.07.reg2mem"
  %"storemerge8.reload" = load i32, i32* %"storemerge8.reg2mem"
  %".reload" = load i8, i8* %".reg2mem"
  %"9" = icmp eq i8 %".reload", 0
  store i32 0, i32* %"stack_var_-1036.0.lcssa.reg2mem"
  br i1 %"9", label %"label_148791224065309056", label %"label_8090996228843691294"
label_148791224065309056:
  %"10" = zext i8 %".reload" to i64
  store i32 0, i32* %"storemerge35.reg2mem"
  br label %"label_8039972802930824814"
label_8090996228843691294:
  %"stack_var_-1036.0.lcssa.reload" = load i32, i32* %"stack_var_-1036.0.lcssa.reg2mem"
  %"11" = trunc i32 %"stack_var_-1036.0.lcssa.reload" to i8
  store i8 %"11", i8* %"stack_var_-328.07.reload"
  %"12" = add i32 %"storemerge8.reload", 1
  %"exitcond" = icmp eq i32 %"12", 8
  br label %"label_232212425102143965"
label_8039972802930824814:
  %"storemerge35.reload" = load i32, i32* %"storemerge35.reg2mem"
  %"13" = add i32 %"storemerge35.reload", 1
  %"14" = sext i32 %"13" to i64
  %"15" = icmp slt i64 %"14", %"10"
  store i32 %"13", i32* %"storemerge35.reg2mem"
  store i32 %"13", i32* %"stack_var_-1036.0.lcssa.reg2mem"
  br label %"label_8039972802930824814"
label_232212425102143965:
  %"16" = load i64, i64* %"4"
  ret i64 %"16"
}

declare void @"__stack_chk_fail"()

declare i32 @"__libc_start_main"(i64 %"0", i32 %"1", i8** %"2", void ()* %"3", void ()* %"4", void ()* %"5")

declare void @"__gmon_start__"()

declare void @"__cxa_finalize"(i64* %"0")

declare i64 @"__asm_hlt"()

declare void @"__asm_rep_movsq_memcpy"(i8* %"0", i8* %"1", i64 %"2")

declare i64 @"__readfsqword"(i64 %"0")


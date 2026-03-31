; ModuleID = "/root/project/analysis/output/TheAlgorithms/tigress_Flatten_indirect_FlattenImplicitFlowNext/leetcode_src_442.ll"
target triple = "unknown-unknown-unknown"
target datalayout = ""
%"timespec" = type {i64, i32}
%"type_0" = type {i32, i32, i32, i32}
%"timespec.0" = type {i64, i32}
%"timespec.1" = type {i64, i32}
%"timespec.2" = type {i64, i32}
%"timespec.3" = type {i64, i32}
%"timespec.4" = type {i64, i32}
%"_IO_FILE" = type {i32}
%"_IO_FILE.5" = type {i32}
%"_IO_FILE.6" = type {i32}
%"timespec.7" = type {i64, i32}
%"_IO_FILE.8" = type {i32}
%"timespec.9" = type {i64, i32}
%"_IO_FILE.10" = type {i32}
%"_IO_FILE.11" = type {i32}
@"global_var_4010" = global i64 0
@"global_var_4020" = global i64 0
@"global_var_4028" = global i64 0
@"global_var_4018" = global i64 0
@"0" = internal global i32 undef
define void @"function_1060"(i64* %"d")
{
label_6570721800176646908:
  call void @"__cxa_finalize"(i64* %"d")
  ret void
}

define void @"function_1070"(i64* %"base", i32 %"nmemb", i32 %"size", i32 (i64*, i64*)* %"compar")
{
label_970294959409759236:
  call void @"qsort"(i64* %"base", i32 %"nmemb", i32 %"size", i32 (i64*, i64*)* %"compar")
  ret void
}

define void @"function_1080"()
{
label_3893215632596602533:
  call void @"__stack_chk_fail"()
  ret void
}

define i64* @"function_1090"(i32 %"size")
{
label_3183199048113236912:
  %"0" = call i64* @"malloc"(i32 %"size")
  ret i64* %"0"
}

define i64 @"deregister_tm_clones"()
{
label_3594977014095803811:
  ret i64 ptrtoint (i64* @global_var_4010 to i64)
}

define i64 @"register_tm_clones"()
{
label_2945014871595156441:
  ret i64 0
}

define i64 @"__do_global_dtors_aux"()
{
label_509069562951817537:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = load i8, i8* bitcast (i64* @global_var_4010 to i8*)
  %"3" = icmp eq i8 %"2", 0
  %"4" = icmp eq i1 %"3", 0
  br i1 %"4", label %"label_7348459608781968868", label %"label_7564177905157687012"
label_7348459608781968868:
  %"5" = load i64, i64* inttoptr (i64 16376 to i64*)
  %"6" = icmp eq i64 %"5", 0
  br i1 %"6", label %"label_3367389132973435864", label %"label_4395709655243661806"
label_7564177905157687012:
  ret i64 %"1"
label_3367389132973435864:
  %"7" = load i64, i64* inttoptr (i64 16392 to i64*)
  %"8" = inttoptr i64 %"7" to i64*
  call void @"__cxa_finalize"(i64* %"8")
  br label %"label_4395709655243661806"
label_4395709655243661806:
  %"9" = call i64 @"deregister_tm_clones"()
  store i8 1, i8* bitcast (i64* @global_var_4010 to i8*)
  ret i64 %"9"
}

define i64 @"frame_dummy"()
{
label_9157016118789302195:
  %"0" = call i64 @"register_tm_clones"()
  ret i64 %"0"
}

define i64 @"main"(i64 %"argc", i8** %"argv")
{
label_5151223044636759756:
  %"0" = ptrtoint i8** %"argv" to i64
  %"1" = trunc i64 %"argc" to i32
  store i32 %"1", i32* bitcast (i64* @global_var_4018 to i32*)
  store i64 %"0", i64* @"global_var_4028"
  ret i64 0
}

define i64 @"cmpval"(i64 %"arg1", i64 %"arg2")
{
label_2125220572362274350:
  %"rax.0.reg2mem" = alloca i64, i32 1
  %"stack_var_-48.06.reg2mem" = alloca i8*, i32 1
  %"stack_var_-40.07.reg2mem" = alloca i8*, i32 1
  %"storemerge8.reg2mem" = alloca i32, i32 1
  %".reg2mem" = alloca i8, i32 1
  %"stack_var_-72.0.lcssa.reg2mem" = alloca i32, i32 1
  %"storemerge35.reg2mem" = alloca i32, i32 1
  %"rdi" = alloca i64, i32 1
  %"rsi" = alloca i64, i32 1
  %"stack_var_-56" = alloca i64, i32 1
  %"stack_var_-64" = alloca i64, i32 1
  %"stack_var_-8" = alloca i64, i32 1
  %"0" = ptrtoint i64* %"stack_var_-8" to i64
  %"1" = call i64 @"__readfsqword"(i64 40)
  %"2" = add i64 %"0", 18446744073709551600
  %"3" = inttoptr i64 %"2" to i64*
  %"4" = load i64, i64* %"3"
  store i64 %"4", i64* %"stack_var_-64"
  %"5" = bitcast i64* %"stack_var_-64" to i8*
  %"6" = bitcast i64* %"stack_var_-56" to i8*
  %"7" = trunc i64 %"4" to i8
  store i8 %"7", i8* %".reg2mem"
  store i32 0, i32* %"storemerge8.reg2mem"
  store i8* %"6", i8** %"stack_var_-40.07.reg2mem"
  store i8* %"5", i8** %"stack_var_-48.06.reg2mem"
  br label %"label_839842737576145821"
label_839842737576145821:
  %"stack_var_-48.06.reload" = load i8*, i8** %"stack_var_-48.06.reg2mem"
  %"stack_var_-40.07.reload" = load i8*, i8** %"stack_var_-40.07.reg2mem"
  %"storemerge8.reload" = load i32, i32* %"storemerge8.reg2mem"
  %".reload" = load i8, i8* %".reg2mem"
  %"8" = icmp eq i8 %".reload", 0
  store i32 0, i32* %"stack_var_-72.0.lcssa.reg2mem"
  br i1 %"8", label %"label_6780323300768582577", label %"label_3251924829892026476"
label_6780323300768582577:
  %"9" = zext i8 %".reload" to i64
  store i32 0, i32* %"storemerge35.reg2mem"
  br label %"label_686979681721185130"
label_686979681721185130:
  %"storemerge35.reload" = load i32, i32* %"storemerge35.reg2mem"
  %"10" = add i32 %"storemerge35.reload", 1
  %"11" = sext i32 %"10" to i64
  %"12" = icmp slt i64 %"11", %"9"
  store i32 %"10", i32* %"storemerge35.reg2mem"
  store i32 %"10", i32* %"stack_var_-72.0.lcssa.reg2mem"
  br i1 %"12", label %"label_3251924829892026476", label %"label_686979681721185130"
label_3251924829892026476:
  %"stack_var_-72.0.lcssa.reload" = load i32, i32* %"stack_var_-72.0.lcssa.reg2mem"
  %"13" = trunc i32 %"stack_var_-72.0.lcssa.reload" to i8
  store i8 %"13", i8* %"stack_var_-40.07.reload"
  %"14" = add i32 %"storemerge8.reload", 1
  %"exitcond" = icmp eq i32 %"14", 8
  br label %"label_6925788570382934743"
label_6925788570382934743:
  %"15" = bitcast i64* %"rdi" to i32*
  %"16" = load i32, i32* %"15"
  %"17" = bitcast i64* %"rsi" to i32*
  %"18" = load i32, i32* %"17"
  %"19" = sub i32 %"16", %"18"
  %"20" = zext i32 %"19" to i64
  %"21" = call i64 @"__readfsqword"(i64 40)
  %"22" = icmp eq i64 %"1", %"21"
  store i64 %"20", i64* %"rax.0.reg2mem"
  br i1 %"22", label %"label_1946924655834090226", label %"label_8078294747486442014"
label_1946924655834090226:
  call void @"__stack_chk_fail"()
  store i64 ptrtoint (i32* @0 to i64), i64* %"rax.0.reg2mem"
  br label %"label_8078294747486442014"
label_8078294747486442014:
  %"rax.0.reload" = load i64, i64* %"rax.0.reg2mem"
  ret i64 %"rax.0.reload"
}

define i64 @"findDuplicates"(i64 %"arg1", i64 %"arg2", i64 %"arg3")
{
label_6693647506392194867:
  %"stack_var_-28.0.be.reg2mem" = alloca i32, i32 1
  %"stack_var_-28.03.reg2mem" = alloca i32, i32 1
  %".reg2mem" = alloca i64, i32 1
  %"rdx" = alloca i64, i32 1
  %"0" = trunc i64 %"arg2" to i32
  %"1" = inttoptr i64 %"arg1" to i64*
  call void @"qsort"(i64* %"1", i32 %"0", i32 4, i32 (i64*, i64*)* inttoptr (i64 4599 to i32 (i64*, i64*)*))
  %"2" = mul i32 %"0", 4
  %"3" = call i64* @"malloc"(i32 %"2")
  %"4" = ptrtoint i64* %"3" to i64
  %"5" = inttoptr i64 %"arg3" to i32*
  store i32 0, i32* %"5"
  %"6" = add i64 %"arg2", 4294967295
  %"7" = and i64 %"6", 4294967295
  %"8" = icmp eq i64 %"7", 0
  br i1 %"8", label %"label_717400033770401621", label %"label_1250154368580930228"
label_717400033770401621:
  %"9" = bitcast i64* %"rdx" to i32*
  store i64 0, i64* %".reg2mem"
  store i32 0, i32* %"stack_var_-28.03.reg2mem"
  br label %"label_6799455384904382087"
label_6799455384904382087:
  %"stack_var_-28.03.reload" = load i32, i32* %"stack_var_-28.03.reg2mem"
  %".reload" = load i64, i64* %".reg2mem"
  %"10" = mul i64 %".reload", 4
  %"11" = add i64 %"10", %"arg1"
  %"12" = inttoptr i64 %"11" to i32*
  %"13" = load i32, i32* %"12"
  %"14" = add i64 %"11", 4
  %"15" = inttoptr i64 %"14" to i32*
  %"16" = load i32, i32* %"15"
  %"17" = icmp eq i32 %"13", %"16"
  %"18" = icmp eq i1 %"17", 0
  br i1 %"18", label %"label_4333571689624573936", label %"label_453722099727961033"
label_4333571689624573936:
  %"19" = load i32, i32* %"9"
  %"20" = sext i32 %"19" to i64
  %"21" = mul i64 %"20", 4
  %"22" = add i64 %"21", %"4"
  %"23" = inttoptr i64 %"22" to i32*
  store i32 %"13", i32* %"23"
  %"24" = load i32, i32* %"9"
  %"25" = add i32 %"24", 1
  store i32 %"25", i32* %"5"
  %"26" = add i32 %"stack_var_-28.03.reload", 2
  store i32 %"26", i32* %"stack_var_-28.0.be.reg2mem"
  br label %"label_4726052722518482898"
label_453722099727961033:
  %"27" = add i32 %"stack_var_-28.03.reload", 1
  store i32 %"27", i32* %"stack_var_-28.0.be.reg2mem"
  br label %"label_4726052722518482898"
label_4726052722518482898:
  %"stack_var_-28.0.be.reload" = load i32, i32* %"stack_var_-28.0.be.reg2mem"
  %"28" = sext i32 %"stack_var_-28.0.be.reload" to i64
  %"29" = icmp sgt i64 %"7", %"28"
  store i64 %"28", i64* %".reg2mem"
  store i32 %"stack_var_-28.0.be.reload", i32* %"stack_var_-28.03.reg2mem"
  br i1 %"29", label %"label_1250154368580930228", label %"label_6799455384904382087"
label_1250154368580930228:
  ret i64 %"4"
}

declare void @"qsort"(i64* %"0", i32 %"1", i32 %"2", i32 (i64*, i64*)* %"3")

declare void @"__stack_chk_fail"()

declare i64* @"malloc"(i32 %"0")

declare i32 @"__libc_start_main"(i64 %"0", i32 %"1", i8** %"2", void ()* %"3", void ()* %"4", void ()* %"5")

declare void @"__gmon_start__"()

declare void @"__cxa_finalize"(i64* %"0")

declare i64 @"__asm_hlt"()

declare i64 @"__readfsqword"(i64 %"0")


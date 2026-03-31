; ModuleID = "/root/project/analysis/output/TheAlgorithms/tigress_Flatten_switch/leetcode_src_442.ll"
target triple = "unknown-unknown-unknown"
target datalayout = ""
%"timespec" = type {i64, i32}
%"type_0" = type {i32, i32, i32, i32}
%"timespec.0" = type {i64, i32}
%"timespec.1" = type {i64, i32}
%"timespec.2" = type {i64, i32}
%"timespec.3" = type {i64, i32}
%"timespec.4" = type {i64, i32}
%"timespec.5" = type {i64, i32}
%"timespec.6" = type {i64, i32}
%"timespec.7" = type {i64, i32}
%"timespec.8" = type {i64, i32}
%"timespec.9" = type {i64, i32}
%"timespec.10" = type {i64, i32}
%"_IO_FILE" = type {i32}
%"_IO_FILE.11" = type {i32}
%"timespec.12" = type {i64, i32}
%"timespec.13" = type {i64, i32}
%"timespec.14" = type {i64, i32}
%"timespec.15" = type {i64, i32}
%"timespec.16" = type {i64, i32}
%"timespec.17" = type {i64, i32}
%"timespec.18" = type {i64, i32}
%"timespec.19" = type {i64, i32}
%"timespec.20" = type {i64, i32}
%"timespec.21" = type {i64, i32}
%"_IO_FILE.22" = type {i32}
%"_IO_FILE.23" = type {i32}
%"_IO_FILE.24" = type {i32}
%"_IO_FILE.25" = type {i32}
@"global_var_4010" = global i64 0
@"global_var_4020" = global i64 0
@"global_var_4018" = global i64 0
@"global_var_4028" = global i64 0
@"0" = internal global i32 undef
define void @"function_1050"(i64* %"d")
{
label_5411958854328077431:
  call void @"__cxa_finalize"(i64* %"d")
  ret void
}

define void @"function_1060"(i64* %"base", i32 %"nmemb", i32 %"size", i32 (i64*, i64*)* %"compar")
{
label_3883134877494563959:
  call void @"qsort"(i64* %"base", i32 %"nmemb", i32 %"size", i32 (i64*, i64*)* %"compar")
  ret void
}

define i64* @"function_1070"(i32 %"size")
{
label_3771930386909574792:
  %"0" = call i64* @"malloc"(i32 %"size")
  ret i64* %"0"
}

define i64 @"deregister_tm_clones"()
{
label_8255976073918174834:
  ret i64 ptrtoint (i64* @global_var_4010 to i64)
}

define i64 @"register_tm_clones"()
{
label_1934229006494463959:
  ret i64 0
}

define i64 @"__do_global_dtors_aux"()
{
label_8488448381973986400:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = load i8, i8* bitcast (i64* @global_var_4010 to i8*)
  %"3" = icmp eq i8 %"2", 0
  %"4" = icmp eq i1 %"3", 0
  br i1 %"4", label %"label_4756615720455967229", label %"label_6992414211476153011"
label_4756615720455967229:
  %"5" = load i64, i64* inttoptr (i64 16376 to i64*)
  %"6" = icmp eq i64 %"5", 0
  br i1 %"6", label %"label_7698558653971948589", label %"label_265817770151718874"
label_6992414211476153011:
  ret i64 %"1"
label_7698558653971948589:
  %"7" = load i64, i64* inttoptr (i64 16392 to i64*)
  %"8" = inttoptr i64 %"7" to i64*
  call void @"__cxa_finalize"(i64* %"8")
  br label %"label_265817770151718874"
label_265817770151718874:
  %"9" = call i64 @"deregister_tm_clones"()
  store i8 1, i8* bitcast (i64* @global_var_4010 to i8*)
  ret i64 %"9"
}

define i64 @"frame_dummy"()
{
label_384679963157040269:
  %"0" = call i64 @"register_tm_clones"()
  ret i64 %"0"
}

define i64 @"main"(i64 %"argc", i8** %"argv")
{
label_2658855902678879843:
  %"0" = ptrtoint i8** %"argv" to i64
  %"1" = trunc i64 %"argc" to i32
  store i32 %"1", i32* bitcast (i64* @global_var_4028 to i32*)
  store i64 %"0", i64* @"global_var_4018"
  ret i64 0
}

define i64 @"cmpval"(i64 %"arg1", i64 %"arg2")
{
label_4328793862814927876:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = load i64, i64* %"0"
  %"3" = sub i64 %"1", %"2"
  %"4" = and i64 %"3", 4294967295
  ret i64 %"4"
}

define i64 @"findDuplicates"(i64 %"arg1", i64 %"arg2", i64 %"arg3")
{
label_6281372795607005075:
  %"stack_var_-28.0.be.reg2mem" = alloca i32, i32 1
  %"stack_var_-28.03.reg2mem" = alloca i32, i32 1
  %".reg2mem" = alloca i64, i32 1
  %"rdx" = alloca i64, i32 1
  %"0" = trunc i64 %"arg2" to i32
  %"1" = inttoptr i64 %"arg1" to i64*
  call void @"qsort"(i64* %"1", i32 %"0", i32 4, i32 (i64*, i64*)* inttoptr (i64 4567 to i32 (i64*, i64*)*))
  %"2" = mul i32 %"0", 4
  %"3" = call i64* @"malloc"(i32 %"2")
  %"4" = ptrtoint i64* %"3" to i64
  %"5" = inttoptr i64 %"arg3" to i32*
  store i32 0, i32* %"5"
  %"6" = add i64 %"arg2", 4294967295
  %"7" = and i64 %"6", 4294967295
  %"8" = icmp eq i64 %"7", 0
  br i1 %"8", label %"label_763675159941127100", label %"label_9103194905812874131"
label_763675159941127100:
  %"9" = bitcast i64* %"rdx" to i32*
  store i64 0, i64* %".reg2mem"
  store i32 0, i32* %"stack_var_-28.03.reg2mem"
  br label %"label_5208763078513839777"
label_5208763078513839777:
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
  br i1 %"18", label %"label_3989382210775276386", label %"label_3239524522093041430"
label_3989382210775276386:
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
  br label %"label_7688175316052600073"
label_3239524522093041430:
  %"27" = add i32 %"stack_var_-28.03.reload", 1
  store i32 %"27", i32* %"stack_var_-28.0.be.reg2mem"
  br label %"label_7688175316052600073"
label_7688175316052600073:
  %"stack_var_-28.0.be.reload" = load i32, i32* %"stack_var_-28.0.be.reg2mem"
  %"28" = sext i32 %"stack_var_-28.0.be.reload" to i64
  %"29" = icmp sgt i64 %"7", %"28"
  store i64 %"28", i64* %".reg2mem"
  store i32 %"stack_var_-28.0.be.reload", i32* %"stack_var_-28.03.reg2mem"
  br i1 %"29", label %"label_9103194905812874131", label %"label_5208763078513839777"
label_9103194905812874131:
  ret i64 %"4"
}

declare void @"qsort"(i64* %"0", i32 %"1", i32 %"2", i32 (i64*, i64*)* %"3")

declare i64* @"malloc"(i32 %"0")

declare i32 @"__libc_start_main"(i64 %"0", i32 %"1", i8** %"2", void ()* %"3", void ()* %"4", void ()* %"5")

declare void @"__gmon_start__"()

declare void @"__cxa_finalize"(i64* %"0")

declare i64 @"__asm_hlt"()


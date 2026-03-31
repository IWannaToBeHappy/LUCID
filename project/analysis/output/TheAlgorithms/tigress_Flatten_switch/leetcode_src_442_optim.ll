; ModuleID = "/root/project/analysis/output/ablation/tigress_Flatten_switch/leetcode_src_442.ll"
target triple = "unknown-unknown-unknown"
target datalayout = ""
%"timespec" = type {i64, i32}
%"type_0" = type {i32, i32, i32, i32}
%"timespec.0" = type {i64, i32}
%"timespec.1" = type {i64, i32}
%"timespec.2" = type {i64, i32}
%"_IO_FILE" = type {i32}
%"_IO_FILE.3" = type {i32}
%"_IO_FILE.4" = type {i32}
%"_IO_FILE.5" = type {i32}
@"global_var_4010" = global i64 0
@"global_var_4020" = global i64 0
@"global_var_4018" = global i64 0
@"global_var_4028" = global i64 0
@"0" = internal global i32 undef
define void @"function_1050"(i64* %"d")
{
label_5547396700831766251:
  call void @"__cxa_finalize"(i64* %"d")
  ret void
}

define void @"function_1060"(i64* %"base", i32 %"nmemb", i32 %"size", i32 (i64*, i64*)* %"compar")
{
label_1746167237228884073:
  call void @"qsort"(i64* %"base", i32 %"nmemb", i32 %"size", i32 (i64*, i64*)* %"compar")
  ret void
}

define i64* @"function_1070"(i32 %"size")
{
label_6386669612283744259:
  %"0" = call i64* @"malloc"(i32 %"size")
  ret i64* %"0"
}

define i64 @"deregister_tm_clones"()
{
label_6688684998136470108:
  ret i64 ptrtoint (i64* @global_var_4010 to i64)
}

define i64 @"register_tm_clones"()
{
label_7105657528987313602:
  ret i64 0
}

define i64 @"__do_global_dtors_aux"()
{
label_7261598683116131010:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = load i8, i8* bitcast (i64* @global_var_4010 to i8*)
  %"3" = icmp eq i8 %"2", 0
  %"4" = icmp eq i1 %"3", 0
  br i1 %"4", label %"label_5099655265843236735", label %"label_4079463649473383626"
label_5099655265843236735:
  %"5" = load i64, i64* inttoptr (i64 16376 to i64*)
  %"6" = icmp eq i64 %"5", 0
  br i1 %"6", label %"label_7090997180375134050", label %"label_5419353609689173338"
label_4079463649473383626:
  ret i64 %"1"
label_7090997180375134050:
  %"7" = load i64, i64* inttoptr (i64 16392 to i64*)
  %"8" = inttoptr i64 %"7" to i64*
  call void @"__cxa_finalize"(i64* %"8")
  br label %"label_5419353609689173338"
label_5419353609689173338:
  %"9" = call i64 @"deregister_tm_clones"()
  store i8 1, i8* bitcast (i64* @global_var_4010 to i8*)
  ret i64 %"9"
}

define i64 @"frame_dummy"()
{
label_689401821770126203:
  %"0" = call i64 @"register_tm_clones"()
  ret i64 %"0"
}

define i64 @"main"(i64 %"argc", i8** %"argv")
{
label_4202016684061984540:
  %"0" = ptrtoint i8** %"argv" to i64
  %"1" = trunc i64 %"argc" to i32
  store i32 %"1", i32* bitcast (i64* @global_var_4028 to i32*)
  store i64 %"0", i64* @"global_var_4018"
  ret i64 0
}

define i64 @"cmpval"(i64 %"arg1", i64 %"arg2")
{
label_236542536999523458:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = load i64, i64* %"0"
  %"3" = sub i64 %"1", %"2"
  %"4" = and i64 %"3", 4294967295
  ret i64 %"4"
}

define i64 @"findDuplicates"(i64 %"arg1", i64 %"arg2", i64 %"arg3")
{
label_4925982763191788436:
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
  br i1 %"8", label %"label_1894667612758694074", label %"label_8148036044797822463"
label_1894667612758694074:
  %"9" = bitcast i64* %"rdx" to i32*
  store i64 0, i64* %".reg2mem"
  store i32 0, i32* %"stack_var_-28.03.reg2mem"
  br label %"label_5837658911542586484"
label_5837658911542586484:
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
  br i1 %"18", label %"label_2392938716459600395", label %"label_4805990296420676768"
label_2392938716459600395:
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
  br label %"label_1446838722720937041"
label_4805990296420676768:
  %"27" = add i32 %"stack_var_-28.03.reload", 1
  store i32 %"27", i32* %"stack_var_-28.0.be.reg2mem"
  br label %"label_1446838722720937041"
label_1446838722720937041:
  %"stack_var_-28.0.be.reload" = load i32, i32* %"stack_var_-28.0.be.reg2mem"
  %"28" = sext i32 %"stack_var_-28.0.be.reload" to i64
  %"29" = icmp sgt i64 %"7", %"28"
  store i64 %"28", i64* %".reg2mem"
  store i32 %"stack_var_-28.0.be.reload", i32* %"stack_var_-28.03.reg2mem"
  br i1 %"29", label %"label_8148036044797822463", label %"label_5837658911542586484"
label_8148036044797822463:
  ret i64 %"4"
}

declare void @"qsort"(i64* %"0", i32 %"1", i32 %"2", i32 (i64*, i64*)* %"3")

declare i64* @"malloc"(i32 %"0")

declare i32 @"__libc_start_main"(i64 %"0", i32 %"1", i8** %"2", void ()* %"3", void ()* %"4", void ()* %"5")

declare void @"__gmon_start__"()

declare void @"__cxa_finalize"(i64* %"0")

declare i64 @"__asm_hlt"()


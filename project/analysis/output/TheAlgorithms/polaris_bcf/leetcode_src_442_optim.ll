; ModuleID = "/root/project/analysis/output/ablation/polaris_bcf/leetcode_src_442.ll"
target triple = "unknown-unknown-unknown"
target datalayout = ""
%"timespec" = type {i64, i32}
%"type_0" = type {i32, i32, i32, i32}
%"timespec.0" = type {i64, i32}
@"global_var_4038" = global i64 0
@"global_var_3ff8" = global i64 0
@"0" = internal global i32 undef
@"global_var_403c" = global i32 0
@"global_var_4050" = global i32 0
@"global_var_403d" = global i32 0
@"global_var_4064" = global i32 0
@"global_var_404c" = global i32 0
@"global_var_4065" = global i32 0
@"global_var_4060" = global i32 0
@"global_var_4048" = global i32 0
@"global_var_4061" = global i32 0
@"global_var_4058" = global i32 0
@"global_var_4040" = global i32 0
@"global_var_4059" = global i32 0
@"global_var_405c" = global i32 0
@"global_var_4044" = global i32 0
@"global_var_405d" = global i32 0
@"global_var_4054" = global i32 0
@"global_var_4068" = global i32 0
@"global_var_4055" = global i32 0
define void @"function_1030"(i64* %"base", i32 %"nmemb", i32 %"size", i32 (i64*, i64*)* %"compar")
{
label_5814408390972348161:
  call void @"qsort"(i64* %"base", i32 %"nmemb", i32 %"size", i32 (i64*, i64*)* %"compar")
  ret void
}

define i64* @"function_1040"(i32 %"size")
{
label_6018209265062737498:
  %"0" = call i64* @"malloc"(i32 %"size")
  ret i64* %"0"
}

define void @"function_1050"(i64* %"d")
{
label_873589921186368970:
  call void @"__cxa_finalize"(i64* %"d")
  ret void
}

define i64 @"deregister_tm_clones"()
{
label_6165707473797701050:
  ret i64 ptrtoint (i64* @global_var_4038 to i64)
}

define i64 @"register_tm_clones"()
{
label_5712028962398236287:
  ret i64 0
}

define i64 @"__do_global_dtors_aux"()
{
label_1753316054635114301:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = load i8, i8* bitcast (i64* @global_var_4038 to i8*)
  %"3" = icmp eq i8 %"2", 0
  %"4" = icmp eq i1 %"3", 0
  br i1 %"4", label %"label_2624863254978568200", label %"label_7555435972026967003"
label_2624863254978568200:
  %"5" = load i64, i64* @"global_var_3ff8"
  %"6" = icmp eq i64 %"5", 0
  br i1 %"6", label %"label_7815474644970069326", label %"label_6056107227618292068"
label_7555435972026967003:
  ret i64 %"1"
label_7815474644970069326:
  %"7" = load i64, i64* inttoptr (i64 16432 to i64*)
  %"8" = inttoptr i64 %"7" to i64*
  call void @"__cxa_finalize"(i64* %"8")
  br label %"label_6056107227618292068"
label_6056107227618292068:
  %"9" = call i64 @"deregister_tm_clones"()
  store i8 1, i8* bitcast (i64* @global_var_4038 to i8*)
  ret i64 %"9"
}

define i64 @"frame_dummy"()
{
label_7500435011272736045:
  %"0" = call i64 @"register_tm_clones"()
  ret i64 %"0"
}

define i64 @"cmpval"(i64 %"arg1", i64 %"arg2")
{
label_444413613930069054:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = load i64, i64* %"0"
  %"3" = sub i64 %"1", %"2"
  %"4" = and i64 %"3", 4294967295
  ret i64 %"4"
}

define i64 @"findDuplicates"(i64 %"arg1", i64 %"arg2", i64 %"arg3")
{
label_3947759914797686952:
  %"stack_var_-36.1.reg2mem" = alloca i32, i32 1
  %"stack_var_-36.03.reg2mem" = alloca i32, i32 1
  %"rdx" = alloca i64, i32 1
  %"0" = trunc i64 %"arg2" to i32
  %"1" = inttoptr i64 %"arg1" to i64*
  call void @"qsort"(i64* %"1", i32 %"0", i32 4, i32 (i64*, i64*)* inttoptr (i64 4432 to i32 (i64*, i64*)*))
  %"2" = mul i32 %"0", 4
  %"3" = call i64* @"malloc"(i32 %"2")
  %"4" = ptrtoint i64* %"3" to i64
  %"5" = inttoptr i64 %"arg3" to i32*
  store i32 0, i32* %"5"
  %"6" = add i64 %"arg2", 4294967295
  %"7" = and i64 %"6", 4294967295
  %"8" = icmp eq i64 %"7", 0
  br i1 %"8", label %"label_4917672894135589706", label %"label_5735993552642937381"
label_4917672894135589706:
  %"9" = bitcast i64* %"rdx" to i32*
  store i32 0, i32* %"stack_var_-36.03.reg2mem"
  br label %"label_736109322854977086"
label_736109322854977086:
  %"stack_var_-36.03.reload" = load i32, i32* %"stack_var_-36.03.reg2mem"
  %"10" = sext i32 %"stack_var_-36.03.reload" to i64
  %"11" = mul i64 %"10", 4
  %"12" = add i64 %"11", %"arg1"
  %"13" = inttoptr i64 %"12" to i32*
  %"14" = load i32, i32* %"13"
  %"15" = add i32 %"stack_var_-36.03.reload", 1
  %"16" = sext i32 %"15" to i64
  %"17" = mul i64 %"16", 4
  %"18" = add i64 %"17", %"arg1"
  %"19" = inttoptr i64 %"18" to i32*
  %"20" = load i32, i32* %"19"
  %"21" = icmp eq i32 %"14", %"20"
  %"22" = icmp eq i1 %"21", 0
  %"23" = icmp eq i1 %"22", 0
  store i32 %"15", i32* %"stack_var_-36.1.reg2mem"
  br i1 %"23", label %"label_8256429870713311544", label %"label_5145508444067925447"
label_5145508444067925447:
  %"24" = load i32, i32* %"9"
  %"25" = sext i32 %"24" to i64
  %"26" = mul i64 %"25", 4
  %"27" = add i64 %"26", %"4"
  %"28" = inttoptr i64 %"27" to i32*
  store i32 %"14", i32* %"28"
  %"29" = load i32, i32* %"9"
  %"30" = add i32 %"29", 1
  store i32 %"30", i32* %"5"
  %"31" = add i32 %"stack_var_-36.03.reload", 2
  store i32 %"31", i32* %"stack_var_-36.1.reg2mem"
  br label %"label_8256429870713311544"
label_8256429870713311544:
  %"stack_var_-36.1.reload" = load i32, i32* %"stack_var_-36.1.reg2mem"
  %"32" = zext i32 %"stack_var_-36.1.reload" to i64
  %"33" = icmp ugt i64 %"7", %"32"
  store i32 %"stack_var_-36.1.reload", i32* %"stack_var_-36.03.reg2mem"
  br i1 %"33", label %"label_5735993552642937381", label %"label_736109322854977086"
label_5735993552642937381:
  ret i64 %"4"
}

define i64 @"main"(i64 %"argc", i8** %"argv")
{
label_2616511077513860269:
  ret i64 0
}

declare i32 @"__libc_start_main"(i64 %"0", i32 %"1", i8** %"2", void ()* %"3", void ()* %"4", void ()* %"5")

declare void @"__gmon_start__"()

declare void @"__cxa_finalize"(i64* %"0")

declare void @"qsort"(i64* %"0", i32 %"1", i32 %"2", i32 (i64*, i64*)* %"3")

declare i64* @"malloc"(i32 %"0")

declare i64 @"__asm_hlt"()


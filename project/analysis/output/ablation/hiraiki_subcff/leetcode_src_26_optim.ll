; ModuleID = "/root/project/analysis/output/TheAlgorithms/hiraiki_subcff/leetcode_src_26.ll"
target triple = "unknown-unknown-unknown"
target datalayout = ""
%"timespec" = type {i64, i32}
%"type_0" = type {i32, i32, i32, i32}
%"timespec.0" = type {i64, i32}
%"_IO_FILE" = type {i32}
%"timespec.1" = type {i64, i32}
%"_IO_FILE.2" = type {i32}
%"timespec.3" = type {i64, i32}
@"global_var_4028" = global i64 0
@"global_var_3ff8" = global i64 0
@"0" = internal global i32 undef
define void @"function_1030"(i64* %"d")
{
label_8975524724838653393:
  call void @"__cxa_finalize"(i64* %"d")
  ret void
}

define i64 @"deregister_tm_clones"()
{
label_3295014447404478223:
  ret i64 ptrtoint (i64* @global_var_4028 to i64)
}

define i64 @"register_tm_clones"()
{
label_7206945071893107139:
  ret i64 0
}

define i64 @"__do_global_dtors_aux"()
{
label_8781751904882616520:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = load i8, i8* bitcast (i64* @global_var_4028 to i8*)
  %"3" = icmp eq i8 %"2", 0
  %"4" = icmp eq i1 %"3", 0
  br i1 %"4", label %"label_6919374967038582914", label %"label_7737554130442121950"
label_6919374967038582914:
  %"5" = load i64, i64* @"global_var_3ff8"
  %"6" = icmp eq i64 %"5", 0
  br i1 %"6", label %"label_4720046918819131396", label %"label_973214759451979379"
label_7737554130442121950:
  ret i64 %"1"
label_4720046918819131396:
  %"7" = load i64, i64* inttoptr (i64 16416 to i64*)
  %"8" = inttoptr i64 %"7" to i64*
  call void @"__cxa_finalize"(i64* %"8")
  br label %"label_973214759451979379"
label_973214759451979379:
  %"9" = call i64 @"deregister_tm_clones"()
  store i8 1, i8* bitcast (i64* @global_var_4028 to i8*)
  ret i64 %"9"
}

define i64 @"frame_dummy"()
{
label_4130288797667480229:
  %"0" = call i64 @"register_tm_clones"()
  ret i64 %"0"
}

define i32 @"removeDuplicates"(i32* %"nums", i32 %"numsSize")
{
label_1469483556047631403:
  %"i_-28.1.reg2mem" = alloca i32, i32 1
  %"count_-24.1.reg2mem" = alloca i32, i32 1
  %"stack_var_-32.1.reg2mem" = alloca i32, i32 1
  %"i_-28.0.reg2mem" = alloca i32, i32 1
  %"count_-24.0.reg2mem" = alloca i32, i32 1
  %"stack_var_-32.0.reg2mem" = alloca i32, i32 1
  %"0" = ptrtoint i32* %"nums" to i64
  %"sext" = mul i64 %"0", 4294967296
  %"1" = ashr i64 %"sext", 32
  store i32 313332509, i32* %"stack_var_-32.0.reg2mem"
  store i32 0, i32* %"count_-24.0.reg2mem"
  store i32 1, i32* %"i_-28.0.reg2mem"
  br label %"label_7252743606068087168"
label_7252743606068087168:
  %"i_-28.0.reload" = load i32, i32* %"i_-28.0.reg2mem"
  %"count_-24.0.reload" = load i32, i32* %"count_-24.0.reg2mem"
  %"stack_var_-32.0.reload" = load i32, i32* %"stack_var_-32.0.reg2mem"
  store i32 %"stack_var_-32.0.reload", i32* %"stack_var_-32.1.reg2mem"
  store i32 %"count_-24.0.reload", i32* %"count_-24.1.reg2mem"
  store i32 %"i_-28.0.reload", i32* %"i_-28.1.reg2mem"
  br label %"label_6808593589060731349"
label_6808593589060731349:
  %"2" = sub i32 %"i_-28.0.reload", %"numsSize"
  %"3" = xor i32 %"i_-28.0.reload", %"numsSize"
  %"4" = xor i32 %"2", %"i_-28.0.reload"
  %"5" = and i32 %"4", %"3"
  %"6" = icmp slt i32 %"5", 0
  %"7" = icmp slt i32 %"2", 0
  %"8" = icmp eq i1 %"7", %"6"
  %"9" = select  i1 %"8", i32 3398398089, i32 2936455585
  store i32 %"9", i32* %"stack_var_-32.1.reg2mem"
  store i32 %"count_-24.0.reload", i32* %"count_-24.1.reg2mem"
  store i32 %"i_-28.0.reload", i32* %"i_-28.1.reg2mem"
  br label %"label_5447619449124756796"
label_5447619449124756796:
  %"i_-28.1.reload" = load i32, i32* %"i_-28.1.reg2mem"
  %"count_-24.1.reload" = load i32, i32* %"count_-24.1.reg2mem"
  %"stack_var_-32.1.reload" = load i32, i32* %"stack_var_-32.1.reg2mem"
  store i32 %"stack_var_-32.1.reload", i32* %"stack_var_-32.0.reg2mem"
  store i32 %"count_-24.1.reload", i32* %"count_-24.0.reg2mem"
  store i32 %"i_-28.1.reload", i32* %"i_-28.0.reg2mem"
  br label %"label_5311853428014645037"
label_5311853428014645037:
  %"i_-28.0.reload.1" = load i32, i32* %"i_-28.0.reg2mem"
  %"count_-24.0.reload.1" = load i32, i32* %"count_-24.0.reg2mem"
  %"stack_var_-32.0.reload.1" = load i32, i32* %"stack_var_-32.0.reg2mem"
  store i32 %"stack_var_-32.0.reload.1", i32* %"stack_var_-32.1.reg2mem"
  store i32 %"count_-24.0.reload.1", i32* %"count_-24.1.reg2mem"
  store i32 %"i_-28.0.reload.1", i32* %"i_-28.1.reg2mem"
  %".20" = icmp eq i32 %"stack_var_-32.0.reload.1", 2936455585
  br i1 %".20", label %"label_432546784123310077", label %"label_6747977305782683975"
label_432546784123310077:
  %"10" = sext i32 %"i_-28.0.reload.1" to i64
  %"11" = mul i64 %"10", 4
  %"12" = add i64 %"11", %"1"
  %"13" = inttoptr i64 %"12" to i32*
  %"14" = load i32, i32* %"13"
  %"15" = add i32 %"i_-28.0.reload.1", 4294967295
  %"16" = sext i32 %"15" to i64
  %"17" = mul i64 %"16", 4
  %"18" = add i64 %"17", %"1"
  %"19" = inttoptr i64 %"18" to i32*
  %"20" = load i32, i32* %"19"
  %"21" = icmp eq i32 %"14", %"20"
  %"22" = select  i1 %"21", i32 3748017787, i32 3338801934
  store i32 %"22", i32* %"stack_var_-32.1.reg2mem"
  store i32 %"count_-24.0.reload.1", i32* %"count_-24.1.reg2mem"
  store i32 %"i_-28.0.reload.1", i32* %"i_-28.1.reg2mem"
  br label %"label_7268415613644842256"
label_6747977305782683975:
  %"23" = xor i32 %"count_-24.0.reload.1", %"numsSize"
  %"24" = xor i32 %"count_-24.0.reload.1", 2147483647
  %"25" = and i32 %"24", %"numsSize"
  %"26" = mul i32 %"25", 2
  %"27" = sub i32 %"26", %"23"
  ret i32 %"27"
label_7268415613644842256:
  %"i_-28.1.reload.1" = load i32, i32* %"i_-28.1.reg2mem"
  %"count_-24.1.reload.1" = load i32, i32* %"count_-24.1.reg2mem"
  %"stack_var_-32.1.reload.1" = load i32, i32* %"stack_var_-32.1.reg2mem"
  store i32 %"stack_var_-32.1.reload.1", i32* %"stack_var_-32.0.reg2mem"
  store i32 %"count_-24.1.reload.1", i32* %"count_-24.0.reg2mem"
  store i32 %"i_-28.1.reload.1", i32* %"i_-28.0.reg2mem"
  br label %"label_6733784224716514914"
label_6733784224716514914:
  %"i_-28.0.reload.2" = load i32, i32* %"i_-28.0.reg2mem"
  %"count_-24.0.reload.2" = load i32, i32* %"count_-24.0.reg2mem"
  %"stack_var_-32.0.reload.2" = load i32, i32* %"stack_var_-32.0.reg2mem"
  store i32 %"stack_var_-32.0.reload.2", i32* %"stack_var_-32.1.reg2mem"
  store i32 %"count_-24.0.reload.2", i32* %"count_-24.1.reg2mem"
  store i32 %"i_-28.0.reload.2", i32* %"i_-28.1.reg2mem"
  %".34" = icmp eq i32 %"stack_var_-32.0.reload.2", 3338801934
  br i1 %".34", label %"label_7232020169395637644", label %"label_8695643270553741440"
label_7232020169395637644:
  %"28" = sext i32 %"i_-28.0.reload.2" to i64
  %"29" = mul i64 %"28", 4
  %"30" = add i64 %"29", %"1"
  %"31" = inttoptr i64 %"30" to i32*
  %"32" = load i32, i32* %"31"
  %"33" = sub i32 0, %"i_-28.0.reload.2"
  %"34" = sub i32 %"33", 1
  %"35" = and i32 %"count_-24.0.reload.2", %"34"
  %"36" = sub i32 0, %"count_-24.0.reload.2"
  %"37" = sub i32 %"36", 1
  %"38" = and i32 %"i_-28.0.reload.2", %"37"
  %"39" = sub i32 %"38", %"35"
  %"40" = sext i32 %"39" to i64
  %"41" = mul i64 %"40", 4
  %"42" = add i64 %"41", %"1"
  %"43" = inttoptr i64 %"42" to i32*
  store i32 %"32", i32* %"43"
  store i32 1720637053, i32* %"stack_var_-32.1.reg2mem"
  store i32 %"count_-24.0.reload.2", i32* %"count_-24.1.reg2mem"
  store i32 %"i_-28.0.reload.2", i32* %"i_-28.1.reg2mem"
  br label %"label_2580784447285387808"
label_8695643270553741440:
  %"44" = add i32 %"count_-24.0.reload.2", 1
  store i32 1720637053, i32* %"stack_var_-32.1.reg2mem"
  store i32 %"44", i32* %"count_-24.1.reg2mem"
  store i32 %"i_-28.0.reload.2", i32* %"i_-28.1.reg2mem"
  br label %"label_2580784447285387808"
label_2580784447285387808:
  %"i_-28.1.reload.2" = load i32, i32* %"i_-28.1.reg2mem"
  %"count_-24.1.reload.2" = load i32, i32* %"count_-24.1.reg2mem"
  %"stack_var_-32.1.reload.2" = load i32, i32* %"stack_var_-32.1.reg2mem"
  store i32 %"stack_var_-32.1.reload.2", i32* %"stack_var_-32.0.reg2mem"
  store i32 %"count_-24.1.reload.2", i32* %"count_-24.0.reg2mem"
  store i32 %"i_-28.1.reload.2", i32* %"i_-28.0.reg2mem"
  br label %"label_4758408661822535248"
label_4758408661822535248:
  %"i_-28.0.reload.3" = load i32, i32* %"i_-28.0.reg2mem"
  %"count_-24.0.reload.3" = load i32, i32* %"count_-24.0.reg2mem"
  %"stack_var_-32.0.reload.3" = load i32, i32* %"stack_var_-32.0.reg2mem"
  store i32 %"stack_var_-32.0.reload.3", i32* %"stack_var_-32.1.reg2mem"
  store i32 %"count_-24.0.reload.3", i32* %"count_-24.1.reg2mem"
  store i32 %"i_-28.0.reload.3", i32* %"i_-28.1.reg2mem"
  br label %"label_12940930630126780"
label_12940930630126780:
  store i32 2585354781, i32* %"stack_var_-32.1.reg2mem"
  store i32 %"count_-24.0.reload.3", i32* %"count_-24.1.reg2mem"
  store i32 %"i_-28.0.reload.3", i32* %"i_-28.1.reg2mem"
  br label %"label_4564641987943132336"
label_4564641987943132336:
  %"i_-28.1.reload.3" = load i32, i32* %"i_-28.1.reg2mem"
  %"count_-24.1.reload.3" = load i32, i32* %"count_-24.1.reg2mem"
  %"stack_var_-32.1.reload.3" = load i32, i32* %"stack_var_-32.1.reg2mem"
  store i32 %"stack_var_-32.1.reload.3", i32* %"stack_var_-32.0.reg2mem"
  store i32 %"count_-24.1.reload.3", i32* %"count_-24.0.reg2mem"
  store i32 %"i_-28.1.reload.3", i32* %"i_-28.0.reg2mem"
  br label %"label_2378740556714348880"
label_2378740556714348880:
  %"i_-28.0.reload.4" = load i32, i32* %"i_-28.0.reg2mem"
  %"count_-24.0.reload.4" = load i32, i32* %"count_-24.0.reg2mem"
  %"stack_var_-32.0.reload.4" = load i32, i32* %"stack_var_-32.0.reg2mem"
  store i32 %"stack_var_-32.0.reload.4", i32* %"stack_var_-32.1.reg2mem"
  store i32 %"count_-24.0.reload.4", i32* %"count_-24.1.reg2mem"
  store i32 %"i_-28.0.reload.4", i32* %"i_-28.1.reg2mem"
  br label %"label_2904146850078120896"
label_2904146850078120896:
  %"45" = add i32 %"i_-28.0.reload.4", 1
  store i32 313332509, i32* %"stack_var_-32.1.reg2mem"
  store i32 %"count_-24.0.reload.4", i32* %"count_-24.1.reg2mem"
  store i32 %"45", i32* %"i_-28.1.reg2mem"
  br label %"label_3527197048244397216"
label_3527197048244397216:
  %"i_-28.1.reload.4" = load i32, i32* %"i_-28.1.reg2mem"
  %"count_-24.1.reload.4" = load i32, i32* %"count_-24.1.reg2mem"
  %"stack_var_-32.1.reload.4" = load i32, i32* %"stack_var_-32.1.reg2mem"
  store i32 %"stack_var_-32.1.reload.4", i32* %"stack_var_-32.0.reg2mem"
  store i32 %"count_-24.1.reload.4", i32* %"count_-24.0.reg2mem"
  store i32 %"i_-28.1.reload.4", i32* %"i_-28.0.reg2mem"
  br label %"label_7252743606068087168"
}

define i32 @"main"()
{
label_1029172681849397033:
  ret i32 0
}

declare i32 @"__libc_start_main"(i64 %"0", i32 %"1", i8** %"2", void ()* %"3", void ()* %"4", void ()* %"5")

declare void @"__gmon_start__"()

declare void @"__cxa_finalize"(i64* %"0")

declare i64 @"__asm_hlt"()


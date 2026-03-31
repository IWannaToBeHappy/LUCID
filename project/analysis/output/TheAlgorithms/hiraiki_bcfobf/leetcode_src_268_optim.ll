; ModuleID = "/root/project/analysis/output/ablation/hiraiki_bcfobf/leetcode_src_268.ll"
target triple = "unknown-unknown-unknown"
target datalayout = ""
%"timespec" = type {i64, i32}
%"type_0" = type {i32, i32, i32, i32}
%"timespec.0" = type {i64, i32}
%"timespec.1" = type {i64, i32}
%"timespec.2" = type {i64, i32}
%"_IO_FILE" = type {i32}
%"timespec.3" = type {i64, i32}
%"_IO_FILE.4" = type {i32}
%"timespec.5" = type {i64, i32}
@"global_var_4068" = global i64 0
@"global_var_3ff8" = global i64 0
@"global_var_402c" = global i64 -422578246943510983
@"global_var_4054" = global i64 392619214220973768
@"global_var_405c" = global i64 -1768538636075694452
@"0" = internal global i32 undef
@"global_var_4028" = global i32 -1614924472
@"global_var_4030" = global i32 -98389166
@"global_var_4034" = global i32 -1636419992
@"global_var_4038" = global i32 -855587568
@"global_var_403c" = global i32 -990378670
@"global_var_4040" = global i32 805488765
@"global_var_4044" = global i32 1854492743
@"global_var_4048" = global i32 1966222387
@"global_var_404c" = global i32 402397532
@"global_var_4050" = global i32 -946614680
@"global_var_4058" = global i32 91413784
@"global_var_4060" = global i32 -411769989
define void @"function_1030"(i64* %"d")
{
label_4981624589418015429:
  call void @"__cxa_finalize"(i64* %"d")
  ret void
}

define i64 @"deregister_tm_clones"()
{
label_7682482404689792875:
  ret i64 ptrtoint (i64* @global_var_4068 to i64)
}

define i64 @"register_tm_clones"()
{
label_5159539914098282966:
  ret i64 0
}

define i64 @"__do_global_dtors_aux"()
{
label_155498463716518131:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = load i8, i8* bitcast (i64* @global_var_4068 to i8*)
  %"3" = icmp eq i8 %"2", 0
  %"4" = icmp eq i1 %"3", 0
  br i1 %"4", label %"label_8150125092523274446", label %"label_5252379503357038240"
label_8150125092523274446:
  %"5" = load i64, i64* @"global_var_3ff8"
  %"6" = icmp eq i64 %"5", 0
  br i1 %"6", label %"label_3927212833441962612", label %"label_3486572338597512954"
label_5252379503357038240:
  ret i64 %"1"
label_3927212833441962612:
  %"7" = load i64, i64* inttoptr (i64 16416 to i64*)
  %"8" = inttoptr i64 %"7" to i64*
  call void @"__cxa_finalize"(i64* %"8")
  br label %"label_3486572338597512954"
label_3486572338597512954:
  %"9" = call i64 @"deregister_tm_clones"()
  store i8 1, i8* bitcast (i64* @global_var_4068 to i8*)
  ret i64 %"9"
}

define i64 @"frame_dummy"()
{
label_407930656202456665:
  %"0" = call i64 @"register_tm_clones"()
  ret i64 %"0"
}

define i32 @"missingNumber"(i32* %"nums", i32 %"numsSize")
{
label_2911296665456156908:
  %".reg2mem" = alloca i32, i32 1
  %"stack_var_-72" = alloca i64, i32 1
  %"0" = ptrtoint i64* %"stack_var_-72" to i64
  %"1" = ptrtoint i32* %"nums" to i64
  %"2" = add i64 %"0", 18446744073709551600
  %"3" = add i64 %"0", 18446744073709551584
  %"4" = inttoptr i64 %"3" to i32*
  %"5" = add i64 %"0", 18446744073709551568
  %"6" = inttoptr i64 %"5" to i32*
  %"7" = add i64 %"0", 18446744073709551552
  %"8" = inttoptr i64 %"7" to i32*
  %"9" = add i64 %"0", 18446744073709551536
  %"10" = inttoptr i64 %"9" to i32*
  %"11" = inttoptr i64 %"2" to i64*
  store i64 %"1", i64* %"11"
  store i32 %"numsSize", i32* %"4"
  store i32 0, i32* %"8"
  store i32 0, i32* %"10"
  store i32 0, i32* %".reg2mem"
  br label %"label_1462195845721880736"
label_8889073623436557348:
  br i1 %"42", label %"label_7233876010841170765", label %"label_8889073623436557348"
label_7233876010841170765:
  %"12" = load i32, i32* %"4"
  %"13" = sub i32 %".reload", %"12"
  %"14" = icmp slt i32 %"13", 0
  %"15" = xor i32 %"12", %".reload"
  %"16" = xor i32 %"13", %".reload"
  %"17" = and i32 %"16", %"15"
  %"18" = icmp slt i32 %"17", 0
  %"19" = icmp ne i1 %"14", %"18"
  %"20" = icmp eq i1 %"19", 0
  %"21" = icmp eq i1 %"20", 0
  br i1 %"21", label %"label_4144760792921007528", label %"label_1983023578246898664"
label_4144760792921007528:
  %"22" = load i32, i32* %"8"
  %"23" = add i32 %"22", %"12"
  %"24" = load i32, i32* %"10"
  %"25" = sub i32 %"23", %"24"
  ret i32 %"25"
label_1983023578246898664:
  %"26" = load i32, i32* %"10"
  %"27" = load i64, i64* %"11"
  %"28" = sext i32 %".reload" to i64
  %"29" = mul i64 %"28", 4
  %"30" = add i64 %"27", %"29"
  %"31" = inttoptr i64 %"30" to i32*
  %"32" = load i32, i32* %"31"
  %"33" = add i32 %"32", %"26"
  store i32 %"33", i32* %"10"
  %"34" = load i32, i32* %"8"
  %"35" = load i32, i32* %"6"
  %"36" = add i32 %"35", %"34"
  store i32 %"36", i32* %"8"
  %"37" = load i32, i32* %"6"
  %"38" = add i32 %"37", 1
  store i32 %"38", i32* %".reg2mem"
  br label %"label_1462195845721880736"
label_1462195845721880736:
  %".reload" = load i32, i32* %".reg2mem"
  store i32 %".reload", i32* %"6"
  %"39" = load i32, i32* @"global_var_4040"
  %"40" = load i32, i32* @"global_var_4044"
  %"41" = add i32 %"40", %"39"
  %"42" = icmp eq i32 %"41", 1780525033
  br label %"label_8889073623436557348"
}

define i32 @"main"()
{
label_7676984840077686368:
  %"rsp.01.reg2mem" = alloca i64, i32 1
  %"stack_var_-8" = alloca i64, i32 1
  %"0" = ptrtoint i64* %"stack_var_-8" to i64
  %"1" = load i32, i32* @"global_var_4060"
  %"2" = load i32, i32* inttoptr (i64 16484 to i32*)
  %"3" = xor i32 %"2", %"1"
  %"4" = mul i32 %"3", 635089054
  %"5" = add i64 %"0", 18446744073709551600
  %"6" = inttoptr i64 %"5" to i32*
  store i32 0, i32* %"6"
  %"7" = icmp eq i32 %"4", 1136147032
  store i64 %"0", i64* %"rsp.01.reg2mem"
  br i1 %"7", label %"label_653820667681239943", label %"label_7041058457991035548"
label_653820667681239943:
  ret i32 0
label_7041058457991035548:
  %"rsp.01.reload" = load i64, i64* %"rsp.01.reg2mem"
  %"8" = add i64 %"rsp.01.reload", 18446744073709551584
  %"9" = inttoptr i64 %"8" to i32*
  store i32 0, i32* %"9"
  %"10" = load i32, i32* @"global_var_4060"
  %"11" = load i32, i32* inttoptr (i64 16484 to i32*)
  %"12" = xor i32 %"11", %"10"
  %"13" = mul i32 %"12", 635089054
  %"14" = add i64 %"rsp.01.reload", 18446744073709551568
  %"15" = inttoptr i64 %"14" to i32*
  store i32 0, i32* %"15"
  %"16" = icmp eq i32 %"13", 1136147032
  store i64 %"8", i64* %"rsp.01.reg2mem"
  br label %"label_7041058457991035548"
}

declare i32 @"__libc_start_main"(i64 %"0", i32 %"1", i8** %"2", void ()* %"3", void ()* %"4", void ()* %"5")

declare void @"__gmon_start__"()

declare void @"__cxa_finalize"(i64* %"0")

declare i64 @"__asm_hlt"()


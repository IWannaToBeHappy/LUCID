; ModuleID = "/root/project/analysis/output/ablation/polaris_fla/leetcode_src_2270.ll"
target triple = "unknown-unknown-unknown"
target datalayout = ""
%"timespec" = type {i64, i32}
%"type_0" = type {i32, i32, i32, i32}
%"timespec.0" = type {i64, i32}
%"timespec.1" = type {i64, i32}
%"timespec.2" = type {i64, i32}
@"global_var_4028" = global i64 0
@"global_var_3ff8" = global i64 0
@"0" = internal global i32 undef
define void @"function_1030"(i64* %"d")
{
label_5103260065992040882:
  call void @"__cxa_finalize"(i64* %"d")
  ret void
}

define i64 @"deregister_tm_clones"()
{
label_8823232204577381680:
  ret i64 ptrtoint (i64* @global_var_4028 to i64)
}

define i64 @"register_tm_clones"()
{
label_2018942910130733395:
  ret i64 0
}

define i64 @"__do_global_dtors_aux"()
{
label_4908818233473483743:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = load i8, i8* bitcast (i64* @global_var_4028 to i8*)
  %"3" = icmp eq i8 %"2", 0
  %"4" = icmp eq i1 %"3", 0
  br i1 %"4", label %"label_4124543103529297498", label %"label_8605329464152776371"
label_4124543103529297498:
  %"5" = load i64, i64* @"global_var_3ff8"
  %"6" = icmp eq i64 %"5", 0
  br i1 %"6", label %"label_2032198753337986771", label %"label_1601387975276659545"
label_8605329464152776371:
  ret i64 %"1"
label_2032198753337986771:
  %"7" = load i64, i64* inttoptr (i64 16416 to i64*)
  %"8" = inttoptr i64 %"7" to i64*
  call void @"__cxa_finalize"(i64* %"8")
  br label %"label_1601387975276659545"
label_1601387975276659545:
  %"9" = call i64 @"deregister_tm_clones"()
  store i8 1, i8* bitcast (i64* @global_var_4028 to i8*)
  ret i64 %"9"
}

define i64 @"frame_dummy"()
{
label_7006413220100156583:
  %"0" = call i64 @"register_tm_clones"()
  ret i64 %"0"
}

define i64 @"waysToSplitArray"(i64 %"arg1", i64 %"arg2")
{
label_7129513059657609740:
  %"stack_var_-56.1.reg2mem" = alloca i32, i32 1
  %"stack_var_-52.1.reg2mem" = alloca i32, i32 1
  %"stack_var_-48.1.reg2mem" = alloca i64, i32 1
  %"stack_var_-60.1.reg2mem" = alloca i32, i32 1
  %"stack_var_-36.1.reg2mem" = alloca i32, i32 1
  %"stack_var_-32.1.reg2mem" = alloca i64, i32 1
  %"stack_var_-56.0.reg2mem" = alloca i32, i32 1
  %"stack_var_-52.0.reg2mem" = alloca i32, i32 1
  %"stack_var_-48.0.reg2mem" = alloca i64, i32 1
  %"stack_var_-60.0.reg2mem" = alloca i32, i32 1
  %"stack_var_-36.0.reg2mem" = alloca i32, i32 1
  %"stack_var_-32.0.reg2mem" = alloca i64, i32 1
  %"0" = trunc i64 %"arg2" to i32
  %"1" = add i32 %"0", 4294967295
  store i64 0, i64* %"stack_var_-32.0.reg2mem"
  store i32 0, i32* %"stack_var_-36.0.reg2mem"
  store i32 846930886, i32* %"stack_var_-60.0.reg2mem"
  br label %"label_5071512008027233209"
label_5071512008027233209:
  %"stack_var_-56.0.reload" = load i32, i32* %"stack_var_-56.0.reg2mem"
  %"stack_var_-52.0.reload" = load i32, i32* %"stack_var_-52.0.reg2mem"
  %"stack_var_-48.0.reload" = load i64, i64* %"stack_var_-48.0.reg2mem"
  %"stack_var_-60.0.reload" = load i32, i32* %"stack_var_-60.0.reg2mem"
  %"stack_var_-36.0.reload" = load i32, i32* %"stack_var_-36.0.reg2mem"
  %"stack_var_-32.0.reload" = load i64, i64* %"stack_var_-32.0.reg2mem"
  store i64 %"stack_var_-32.0.reload", i64* %"stack_var_-32.1.reg2mem"
  store i32 %"stack_var_-36.0.reload", i32* %"stack_var_-36.1.reg2mem"
  store i32 %"stack_var_-60.0.reload", i32* %"stack_var_-60.1.reg2mem"
  store i64 %"stack_var_-48.0.reload", i64* %"stack_var_-48.1.reg2mem"
  store i32 %"stack_var_-52.0.reload", i32* %"stack_var_-52.1.reg2mem"
  store i32 %"stack_var_-56.0.reload", i32* %"stack_var_-56.1.reg2mem"
  br label %"label_1000894047768112194"
label_1000894047768112194:
  %"2" = sub i32 %"stack_var_-36.0.reload", %"0"
  %"3" = xor i32 %"stack_var_-36.0.reload", %"0"
  %"4" = xor i32 %"2", %"stack_var_-36.0.reload"
  %"5" = and i32 %"4", %"3"
  %"6" = icmp slt i32 %"5", 0
  %"7" = icmp slt i32 %"2", 0
  %"8" = icmp eq i1 %"7", %"6"
  %"9" = select  i1 %"8", i32 1649760492, i32 1714636915
  store i64 %"stack_var_-32.0.reload", i64* %"stack_var_-32.1.reg2mem"
  store i32 %"stack_var_-36.0.reload", i32* %"stack_var_-36.1.reg2mem"
  store i32 %"9", i32* %"stack_var_-60.1.reg2mem"
  store i64 %"stack_var_-48.0.reload", i64* %"stack_var_-48.1.reg2mem"
  store i32 %"stack_var_-52.0.reload", i32* %"stack_var_-52.1.reg2mem"
  store i32 %"stack_var_-56.0.reload", i32* %"stack_var_-56.1.reg2mem"
  br label %"label_8172864982456682909"
label_8172864982456682909:
  %"stack_var_-56.1.reload" = load i32, i32* %"stack_var_-56.1.reg2mem"
  %"stack_var_-52.1.reload" = load i32, i32* %"stack_var_-52.1.reg2mem"
  %"stack_var_-48.1.reload" = load i64, i64* %"stack_var_-48.1.reg2mem"
  %"stack_var_-60.1.reload" = load i32, i32* %"stack_var_-60.1.reg2mem"
  %"stack_var_-36.1.reload" = load i32, i32* %"stack_var_-36.1.reg2mem"
  %"stack_var_-32.1.reload" = load i64, i64* %"stack_var_-32.1.reg2mem"
  store i64 %"stack_var_-32.1.reload", i64* %"stack_var_-32.0.reg2mem"
  store i32 %"stack_var_-36.1.reload", i32* %"stack_var_-36.0.reg2mem"
  store i32 %"stack_var_-60.1.reload", i32* %"stack_var_-60.0.reg2mem"
  store i64 %"stack_var_-48.1.reload", i64* %"stack_var_-48.0.reg2mem"
  store i32 %"stack_var_-52.1.reload", i32* %"stack_var_-52.0.reg2mem"
  store i32 %"stack_var_-56.1.reload", i32* %"stack_var_-56.0.reg2mem"
  br label %"label_6090453672198350583"
label_6090453672198350583:
  %"stack_var_-56.0.reload.1" = load i32, i32* %"stack_var_-56.0.reg2mem"
  %"stack_var_-52.0.reload.1" = load i32, i32* %"stack_var_-52.0.reg2mem"
  %"stack_var_-48.0.reload.1" = load i64, i64* %"stack_var_-48.0.reg2mem"
  %"stack_var_-60.0.reload.1" = load i32, i32* %"stack_var_-60.0.reg2mem"
  %"stack_var_-36.0.reload.1" = load i32, i32* %"stack_var_-36.0.reg2mem"
  %"stack_var_-32.0.reload.1" = load i64, i64* %"stack_var_-32.0.reg2mem"
  store i64 %"stack_var_-32.0.reload.1", i64* %"stack_var_-32.1.reg2mem"
  store i32 %"stack_var_-36.0.reload.1", i32* %"stack_var_-36.1.reg2mem"
  store i32 %"stack_var_-60.0.reload.1", i32* %"stack_var_-60.1.reg2mem"
  store i64 %"stack_var_-48.0.reload.1", i64* %"stack_var_-48.1.reg2mem"
  store i32 %"stack_var_-52.0.reload.1", i32* %"stack_var_-52.1.reg2mem"
  store i32 %"stack_var_-56.0.reload.1", i32* %"stack_var_-56.1.reg2mem"
  %".32" = icmp eq i32 %"stack_var_-60.0.reload.1", 1649760492
  br i1 %".32", label %"label_8539179354553429002", label %"label_6159378563420684541"
label_8539179354553429002:
  store i64 %"stack_var_-32.0.reload.1", i64* %"stack_var_-32.1.reg2mem"
  store i32 %"stack_var_-36.0.reload.1", i32* %"stack_var_-36.1.reg2mem"
  store i32 1189641421, i32* %"stack_var_-60.1.reg2mem"
  store i64 0, i64* %"stack_var_-48.1.reg2mem"
  store i32 0, i32* %"stack_var_-52.1.reg2mem"
  store i32 0, i32* %"stack_var_-56.1.reg2mem"
  br label %"label_2383325793331279281"
label_6159378563420684541:
  %"10" = sext i32 %"stack_var_-36.0.reload.1" to i64
  %"11" = mul i64 %"10", 4
  %"12" = add i64 %"11", %"arg1"
  %"13" = inttoptr i64 %"12" to i32*
  %"14" = load i32, i32* %"13"
  %"15" = sext i32 %"14" to i64
  %"16" = add i64 %"stack_var_-32.0.reload.1", %"15"
  store i64 %"16", i64* %"stack_var_-32.1.reg2mem"
  store i32 %"stack_var_-36.0.reload.1", i32* %"stack_var_-36.1.reg2mem"
  store i32 424238335, i32* %"stack_var_-60.1.reg2mem"
  store i64 %"stack_var_-48.0.reload.1", i64* %"stack_var_-48.1.reg2mem"
  store i32 %"stack_var_-52.0.reload.1", i32* %"stack_var_-52.1.reg2mem"
  store i32 %"stack_var_-56.0.reload.1", i32* %"stack_var_-56.1.reg2mem"
  br label %"label_5538229388090307405"
label_5538229388090307405:
  %"stack_var_-56.1.reload.1" = load i32, i32* %"stack_var_-56.1.reg2mem"
  %"stack_var_-52.1.reload.1" = load i32, i32* %"stack_var_-52.1.reg2mem"
  %"stack_var_-48.1.reload.1" = load i64, i64* %"stack_var_-48.1.reg2mem"
  %"stack_var_-60.1.reload.1" = load i32, i32* %"stack_var_-60.1.reg2mem"
  %"stack_var_-36.1.reload.1" = load i32, i32* %"stack_var_-36.1.reg2mem"
  %"stack_var_-32.1.reload.1" = load i64, i64* %"stack_var_-32.1.reg2mem"
  store i64 %"stack_var_-32.1.reload.1", i64* %"stack_var_-32.0.reg2mem"
  store i32 %"stack_var_-36.1.reload.1", i32* %"stack_var_-36.0.reg2mem"
  store i32 %"stack_var_-60.1.reload.1", i32* %"stack_var_-60.0.reg2mem"
  store i64 %"stack_var_-48.1.reload.1", i64* %"stack_var_-48.0.reg2mem"
  store i32 %"stack_var_-52.1.reload.1", i32* %"stack_var_-52.0.reg2mem"
  store i32 %"stack_var_-56.1.reload.1", i32* %"stack_var_-56.0.reg2mem"
  br label %"label_6017389941446588103"
label_3927543094401775151:
  %"stack_var_-56.0.reload.2" = load i32, i32* %"stack_var_-56.0.reg2mem"
  %"stack_var_-52.0.reload.2" = load i32, i32* %"stack_var_-52.0.reg2mem"
  %"stack_var_-48.0.reload.2" = load i64, i64* %"stack_var_-48.0.reg2mem"
  %"stack_var_-60.0.reload.2" = load i32, i32* %"stack_var_-60.0.reg2mem"
  %"stack_var_-36.0.reload.2" = load i32, i32* %"stack_var_-36.0.reg2mem"
  %"stack_var_-32.0.reload.2" = load i64, i64* %"stack_var_-32.0.reg2mem"
  store i64 %"stack_var_-32.0.reload.2", i64* %"stack_var_-32.1.reg2mem"
  store i32 %"stack_var_-36.0.reload.2", i32* %"stack_var_-36.1.reg2mem"
  store i32 %"stack_var_-60.0.reload.2", i32* %"stack_var_-60.1.reg2mem"
  store i64 %"stack_var_-48.0.reload.2", i64* %"stack_var_-48.1.reg2mem"
  store i32 %"stack_var_-52.0.reload.2", i32* %"stack_var_-52.1.reg2mem"
  store i32 %"stack_var_-56.0.reload.2", i32* %"stack_var_-56.1.reg2mem"
  br label %"label_4639587426534930634"
label_6017389941446588103:
  %"stack_var_-56.0.reload.3" = load i32, i32* %"stack_var_-56.0.reg2mem"
  %"stack_var_-52.0.reload.3" = load i32, i32* %"stack_var_-52.0.reg2mem"
  %"stack_var_-48.0.reload.3" = load i64, i64* %"stack_var_-48.0.reg2mem"
  %"stack_var_-60.0.reload.3" = load i32, i32* %"stack_var_-60.0.reg2mem"
  %"stack_var_-36.0.reload.3" = load i32, i32* %"stack_var_-36.0.reg2mem"
  %"stack_var_-32.0.reload.3" = load i64, i64* %"stack_var_-32.0.reg2mem"
  store i64 %"stack_var_-32.0.reload.3", i64* %"stack_var_-32.1.reg2mem"
  store i32 %"stack_var_-36.0.reload.3", i32* %"stack_var_-36.1.reg2mem"
  store i32 %"stack_var_-60.0.reload.3", i32* %"stack_var_-60.1.reg2mem"
  store i64 %"stack_var_-48.0.reload.3", i64* %"stack_var_-48.1.reg2mem"
  store i32 %"stack_var_-52.0.reload.3", i32* %"stack_var_-52.1.reg2mem"
  store i32 %"stack_var_-56.0.reload.3", i32* %"stack_var_-56.1.reg2mem"
  br label %"label_4958790487091966346"
label_4639587426534930634:
  %"17" = sub i32 %"stack_var_-56.0.reload.2", %"1"
  %"18" = xor i32 %"stack_var_-56.0.reload.2", %"1"
  %"19" = xor i32 %"17", %"stack_var_-56.0.reload.2"
  %"20" = and i32 %"19", %"18"
  %"21" = icmp slt i32 %"20", 0
  %"22" = icmp slt i32 %"17", 0
  %"23" = icmp eq i1 %"22", %"21"
  %"24" = select  i1 %"23", i32 1303455736, i32 1350490027
  store i64 %"stack_var_-32.0.reload.2", i64* %"stack_var_-32.1.reg2mem"
  store i32 %"stack_var_-36.0.reload.2", i32* %"stack_var_-36.1.reg2mem"
  store i32 %"24", i32* %"stack_var_-60.1.reg2mem"
  store i64 %"stack_var_-48.0.reload.2", i64* %"stack_var_-48.1.reg2mem"
  store i32 %"stack_var_-52.0.reload.2", i32* %"stack_var_-52.1.reg2mem"
  store i32 %"stack_var_-56.0.reload.2", i32* %"stack_var_-56.1.reg2mem"
  br label %"label_98202090368777362"
label_4958790487091966346:
  %"25" = add i32 %"stack_var_-36.0.reload.3", 1
  store i64 %"stack_var_-32.0.reload.3", i64* %"stack_var_-32.1.reg2mem"
  store i32 %"25", i32* %"stack_var_-36.1.reg2mem"
  store i32 846930886, i32* %"stack_var_-60.1.reg2mem"
  store i64 %"stack_var_-48.0.reload.3", i64* %"stack_var_-48.1.reg2mem"
  store i32 %"stack_var_-52.0.reload.3", i32* %"stack_var_-52.1.reg2mem"
  store i32 %"stack_var_-56.0.reload.3", i32* %"stack_var_-56.1.reg2mem"
  br label %"label_1224502346929419057"
label_98202090368777362:
  %"stack_var_-56.1.reload.2" = load i32, i32* %"stack_var_-56.1.reg2mem"
  %"stack_var_-52.1.reload.2" = load i32, i32* %"stack_var_-52.1.reg2mem"
  %"stack_var_-48.1.reload.2" = load i64, i64* %"stack_var_-48.1.reg2mem"
  %"stack_var_-60.1.reload.2" = load i32, i32* %"stack_var_-60.1.reg2mem"
  %"stack_var_-36.1.reload.2" = load i32, i32* %"stack_var_-36.1.reg2mem"
  %"stack_var_-32.1.reload.2" = load i64, i64* %"stack_var_-32.1.reg2mem"
  store i64 %"stack_var_-32.1.reload.2", i64* %"stack_var_-32.0.reg2mem"
  store i32 %"stack_var_-36.1.reload.2", i32* %"stack_var_-36.0.reg2mem"
  store i32 %"stack_var_-60.1.reload.2", i32* %"stack_var_-60.0.reg2mem"
  store i64 %"stack_var_-48.1.reload.2", i64* %"stack_var_-48.0.reg2mem"
  store i32 %"stack_var_-52.1.reload.2", i32* %"stack_var_-52.0.reg2mem"
  store i32 %"stack_var_-56.1.reload.2", i32* %"stack_var_-56.0.reg2mem"
  br label %"label_5582094197806138419"
label_1224502346929419057:
  %"stack_var_-56.1.reload.3" = load i32, i32* %"stack_var_-56.1.reg2mem"
  %"stack_var_-52.1.reload.3" = load i32, i32* %"stack_var_-52.1.reg2mem"
  %"stack_var_-48.1.reload.3" = load i64, i64* %"stack_var_-48.1.reg2mem"
  %"stack_var_-60.1.reload.3" = load i32, i32* %"stack_var_-60.1.reg2mem"
  %"stack_var_-36.1.reload.3" = load i32, i32* %"stack_var_-36.1.reg2mem"
  %"stack_var_-32.1.reload.3" = load i64, i64* %"stack_var_-32.1.reg2mem"
  store i64 %"stack_var_-32.1.reload.3", i64* %"stack_var_-32.0.reg2mem"
  store i32 %"stack_var_-36.1.reload.3", i32* %"stack_var_-36.0.reg2mem"
  store i32 %"stack_var_-60.1.reload.3", i32* %"stack_var_-60.0.reg2mem"
  store i64 %"stack_var_-48.1.reload.3", i64* %"stack_var_-48.0.reg2mem"
  store i32 %"stack_var_-52.1.reload.3", i32* %"stack_var_-52.0.reg2mem"
  store i32 %"stack_var_-56.1.reload.3", i32* %"stack_var_-56.0.reg2mem"
  br label %"label_5071512008027233209"
label_5582094197806138419:
  %"stack_var_-56.0.reload.4" = load i32, i32* %"stack_var_-56.0.reg2mem"
  %"stack_var_-52.0.reload.4" = load i32, i32* %"stack_var_-52.0.reg2mem"
  %"stack_var_-48.0.reload.4" = load i64, i64* %"stack_var_-48.0.reg2mem"
  %"stack_var_-60.0.reload.4" = load i32, i32* %"stack_var_-60.0.reg2mem"
  %"stack_var_-36.0.reload.4" = load i32, i32* %"stack_var_-36.0.reg2mem"
  %"stack_var_-32.0.reload.4" = load i64, i64* %"stack_var_-32.0.reg2mem"
  store i64 %"stack_var_-32.0.reload.4", i64* %"stack_var_-32.1.reg2mem"
  store i32 %"stack_var_-36.0.reload.4", i32* %"stack_var_-36.1.reg2mem"
  store i32 %"stack_var_-60.0.reload.4", i32* %"stack_var_-60.1.reg2mem"
  store i64 %"stack_var_-48.0.reload.4", i64* %"stack_var_-48.1.reg2mem"
  store i32 %"stack_var_-52.0.reload.4", i32* %"stack_var_-52.1.reg2mem"
  store i32 %"stack_var_-56.0.reload.4", i32* %"stack_var_-56.1.reg2mem"
  %".103" = icmp eq i32 %"stack_var_-60.0.reload.4", 1303455736
  br i1 %".103", label %"label_2777628085914168307", label %"label_1057821305774509402"
label_2777628085914168307:
  %"26" = zext i32 %"stack_var_-52.0.reload.4" to i64
  ret i64 %"26"
label_1057821305774509402:
  %"27" = sext i32 %"stack_var_-56.0.reload.4" to i64
  %"28" = mul i64 %"27", 4
  %"29" = add i64 %"28", %"arg1"
  %"30" = inttoptr i64 %"29" to i32*
  %"31" = load i32, i32* %"30"
  %"32" = sext i32 %"31" to i64
  %"33" = add i64 %"stack_var_-48.0.reload.4", %"32"
  %"34" = sub i64 %"stack_var_-32.0.reload.4", %"33"
  %"35" = sub i64 %"33", %"34"
  %"36" = xor i64 %"34", %"33"
  %"37" = xor i64 %"35", %"33"
  %"38" = and i64 %"37", %"36"
  %"39" = icmp slt i64 %"38", 0
  %"40" = icmp slt i64 %"35", 0
  %"41" = icmp eq i1 %"40", %"39"
  %"42" = select  i1 %"41", i32 1102520059, i32 1967513926
  store i64 %"stack_var_-32.0.reload.4", i64* %"stack_var_-32.1.reg2mem"
  store i32 %"stack_var_-36.0.reload.4", i32* %"stack_var_-36.1.reg2mem"
  store i32 %"42", i32* %"stack_var_-60.1.reg2mem"
  store i64 %"33", i64* %"stack_var_-48.1.reg2mem"
  store i32 %"stack_var_-52.0.reload.4", i32* %"stack_var_-52.1.reg2mem"
  store i32 %"stack_var_-56.0.reload.4", i32* %"stack_var_-56.1.reg2mem"
  br label %"label_4228714636866551532"
label_4228714636866551532:
  %"stack_var_-56.1.reload.4" = load i32, i32* %"stack_var_-56.1.reg2mem"
  %"stack_var_-52.1.reload.4" = load i32, i32* %"stack_var_-52.1.reg2mem"
  %"stack_var_-48.1.reload.4" = load i64, i64* %"stack_var_-48.1.reg2mem"
  %"stack_var_-60.1.reload.4" = load i32, i32* %"stack_var_-60.1.reg2mem"
  %"stack_var_-36.1.reload.4" = load i32, i32* %"stack_var_-36.1.reg2mem"
  %"stack_var_-32.1.reload.4" = load i64, i64* %"stack_var_-32.1.reg2mem"
  store i64 %"stack_var_-32.1.reload.4", i64* %"stack_var_-32.0.reg2mem"
  store i32 %"stack_var_-36.1.reload.4", i32* %"stack_var_-36.0.reg2mem"
  store i32 %"stack_var_-60.1.reload.4", i32* %"stack_var_-60.0.reg2mem"
  store i64 %"stack_var_-48.1.reload.4", i64* %"stack_var_-48.0.reg2mem"
  store i32 %"stack_var_-52.1.reload.4", i32* %"stack_var_-52.0.reg2mem"
  store i32 %"stack_var_-56.1.reload.4", i32* %"stack_var_-56.0.reg2mem"
  br label %"label_3336358785279335074"
label_3336358785279335074:
  %"stack_var_-56.0.reload.5" = load i32, i32* %"stack_var_-56.0.reg2mem"
  %"stack_var_-52.0.reload.5" = load i32, i32* %"stack_var_-52.0.reg2mem"
  %"stack_var_-48.0.reload.5" = load i64, i64* %"stack_var_-48.0.reg2mem"
  %"stack_var_-60.0.reload.5" = load i32, i32* %"stack_var_-60.0.reg2mem"
  %"stack_var_-36.0.reload.5" = load i32, i32* %"stack_var_-36.0.reg2mem"
  %"stack_var_-32.0.reload.5" = load i64, i64* %"stack_var_-32.0.reg2mem"
  store i64 %"stack_var_-32.0.reload.5", i64* %"stack_var_-32.1.reg2mem"
  store i32 %"stack_var_-36.0.reload.5", i32* %"stack_var_-36.1.reg2mem"
  store i32 %"stack_var_-60.0.reload.5", i32* %"stack_var_-60.1.reg2mem"
  store i64 %"stack_var_-48.0.reload.5", i64* %"stack_var_-48.1.reg2mem"
  store i32 %"stack_var_-52.0.reload.5", i32* %"stack_var_-52.1.reg2mem"
  store i32 %"stack_var_-56.0.reload.5", i32* %"stack_var_-56.1.reg2mem"
  %".126" = icmp eq i32 %"stack_var_-60.0.reload.5", 1102520059
  br i1 %".126", label %"label_8751763719552627057", label %"label_1856434705858977099"
label_8751763719552627057:
  %"43" = add i32 %"stack_var_-52.0.reload.5", 1
  store i64 %"stack_var_-32.0.reload.5", i64* %"stack_var_-32.1.reg2mem"
  store i32 %"stack_var_-36.0.reload.5", i32* %"stack_var_-36.1.reg2mem"
  store i32 1967513926, i32* %"stack_var_-60.1.reg2mem"
  store i64 %"stack_var_-48.0.reload.5", i64* %"stack_var_-48.1.reg2mem"
  store i32 %"43", i32* %"stack_var_-52.1.reg2mem"
  store i32 %"stack_var_-56.0.reload.5", i32* %"stack_var_-56.1.reg2mem"
  br label %"label_2126507942847640705"
label_2126507942847640705:
  %"stack_var_-56.1.reload.5" = load i32, i32* %"stack_var_-56.1.reg2mem"
  %"stack_var_-52.1.reload.5" = load i32, i32* %"stack_var_-52.1.reg2mem"
  %"stack_var_-48.1.reload.5" = load i64, i64* %"stack_var_-48.1.reg2mem"
  %"stack_var_-60.1.reload.5" = load i32, i32* %"stack_var_-60.1.reg2mem"
  %"stack_var_-36.1.reload.5" = load i32, i32* %"stack_var_-36.1.reg2mem"
  %"stack_var_-32.1.reload.5" = load i64, i64* %"stack_var_-32.1.reg2mem"
  store i64 %"stack_var_-32.1.reload.5", i64* %"stack_var_-32.0.reg2mem"
  store i32 %"stack_var_-36.1.reload.5", i32* %"stack_var_-36.0.reg2mem"
  store i32 %"stack_var_-60.1.reload.5", i32* %"stack_var_-60.0.reg2mem"
  store i64 %"stack_var_-48.1.reload.5", i64* %"stack_var_-48.0.reg2mem"
  store i32 %"stack_var_-52.1.reload.5", i32* %"stack_var_-52.0.reg2mem"
  store i32 %"stack_var_-56.1.reload.5", i32* %"stack_var_-56.0.reg2mem"
  br label %"label_1433386331575274598"
label_1433386331575274598:
  %"stack_var_-56.0.reload.6" = load i32, i32* %"stack_var_-56.0.reg2mem"
  %"stack_var_-52.0.reload.6" = load i32, i32* %"stack_var_-52.0.reg2mem"
  %"stack_var_-48.0.reload.6" = load i64, i64* %"stack_var_-48.0.reg2mem"
  %"stack_var_-60.0.reload.6" = load i32, i32* %"stack_var_-60.0.reg2mem"
  %"stack_var_-36.0.reload.6" = load i32, i32* %"stack_var_-36.0.reg2mem"
  %"stack_var_-32.0.reload.6" = load i64, i64* %"stack_var_-32.0.reg2mem"
  store i64 %"stack_var_-32.0.reload.6", i64* %"stack_var_-32.1.reg2mem"
  store i32 %"stack_var_-36.0.reload.6", i32* %"stack_var_-36.1.reg2mem"
  store i32 %"stack_var_-60.0.reload.6", i32* %"stack_var_-60.1.reg2mem"
  store i64 %"stack_var_-48.0.reload.6", i64* %"stack_var_-48.1.reg2mem"
  store i32 %"stack_var_-52.0.reload.6", i32* %"stack_var_-52.1.reg2mem"
  store i32 %"stack_var_-56.0.reload.6", i32* %"stack_var_-56.1.reg2mem"
  br label %"label_1856434705858977099"
label_1856434705858977099:
  %"phi.4" = phi  i32 [%"stack_var_-56.0.reload.6", %"label_1433386331575274598"], [%"stack_var_-56.0.reload.5", %"label_3336358785279335074"]
  %"phi.3" = phi  i32 [%"stack_var_-52.0.reload.6", %"label_1433386331575274598"], [%"stack_var_-52.0.reload.5", %"label_3336358785279335074"]
  %"phi.2" = phi  i64 [%"stack_var_-48.0.reload.6", %"label_1433386331575274598"], [%"stack_var_-48.0.reload.5", %"label_3336358785279335074"]
  %"phi.1" = phi  i32 [%"stack_var_-36.0.reload.6", %"label_1433386331575274598"], [%"stack_var_-36.0.reload.5", %"label_3336358785279335074"]
  %"phi" = phi  i64 [%"stack_var_-32.0.reload.6", %"label_1433386331575274598"], [%"stack_var_-32.0.reload.5", %"label_3336358785279335074"]
  store i64 %"phi", i64* %"stack_var_-32.1.reg2mem"
  store i32 %"phi.1", i32* %"stack_var_-36.1.reg2mem"
  store i32 1540383426, i32* %"stack_var_-60.1.reg2mem"
  store i64 %"phi.2", i64* %"stack_var_-48.1.reg2mem"
  store i32 %"phi.3", i32* %"stack_var_-52.1.reg2mem"
  store i32 %"phi.4", i32* %"stack_var_-56.1.reg2mem"
  br label %"label_6881618483232213681"
label_6881618483232213681:
  %"stack_var_-56.1.reload.6" = load i32, i32* %"stack_var_-56.1.reg2mem"
  %"stack_var_-52.1.reload.6" = load i32, i32* %"stack_var_-52.1.reg2mem"
  %"stack_var_-48.1.reload.6" = load i64, i64* %"stack_var_-48.1.reg2mem"
  %"stack_var_-60.1.reload.6" = load i32, i32* %"stack_var_-60.1.reg2mem"
  %"stack_var_-36.1.reload.6" = load i32, i32* %"stack_var_-36.1.reg2mem"
  %"stack_var_-32.1.reload.6" = load i64, i64* %"stack_var_-32.1.reg2mem"
  store i64 %"stack_var_-32.1.reload.6", i64* %"stack_var_-32.0.reg2mem"
  store i32 %"stack_var_-36.1.reload.6", i32* %"stack_var_-36.0.reg2mem"
  store i32 %"stack_var_-60.1.reload.6", i32* %"stack_var_-60.0.reg2mem"
  store i64 %"stack_var_-48.1.reload.6", i64* %"stack_var_-48.0.reg2mem"
  store i32 %"stack_var_-52.1.reload.6", i32* %"stack_var_-52.0.reg2mem"
  store i32 %"stack_var_-56.1.reload.6", i32* %"stack_var_-56.0.reg2mem"
  br label %"label_7761766742404596720"
label_7761766742404596720:
  %"stack_var_-56.0.reload.7" = load i32, i32* %"stack_var_-56.0.reg2mem"
  %"stack_var_-52.0.reload.7" = load i32, i32* %"stack_var_-52.0.reg2mem"
  %"stack_var_-48.0.reload.7" = load i64, i64* %"stack_var_-48.0.reg2mem"
  %"stack_var_-60.0.reload.7" = load i32, i32* %"stack_var_-60.0.reg2mem"
  %"stack_var_-36.0.reload.7" = load i32, i32* %"stack_var_-36.0.reg2mem"
  %"stack_var_-32.0.reload.7" = load i64, i64* %"stack_var_-32.0.reg2mem"
  store i64 %"stack_var_-32.0.reload.7", i64* %"stack_var_-32.1.reg2mem"
  store i32 %"stack_var_-36.0.reload.7", i32* %"stack_var_-36.1.reg2mem"
  store i32 %"stack_var_-60.0.reload.7", i32* %"stack_var_-60.1.reg2mem"
  store i64 %"stack_var_-48.0.reload.7", i64* %"stack_var_-48.1.reg2mem"
  store i32 %"stack_var_-52.0.reload.7", i32* %"stack_var_-52.1.reg2mem"
  store i32 %"stack_var_-56.0.reload.7", i32* %"stack_var_-56.1.reg2mem"
  br label %"label_1556852127587289044"
label_1556852127587289044:
  %"44" = add i32 %"stack_var_-56.0.reload.7", 1
  store i64 %"stack_var_-32.0.reload.7", i64* %"stack_var_-32.1.reg2mem"
  store i32 %"stack_var_-36.0.reload.7", i32* %"stack_var_-36.1.reg2mem"
  store i32 1189641421, i32* %"stack_var_-60.1.reg2mem"
  store i64 %"stack_var_-48.0.reload.7", i64* %"stack_var_-48.1.reg2mem"
  store i32 %"stack_var_-52.0.reload.7", i32* %"stack_var_-52.1.reg2mem"
  store i32 %"44", i32* %"stack_var_-56.1.reg2mem"
  br label %"label_2383325793331279281"
label_2383325793331279281:
  %"stack_var_-56.1.reload.7" = load i32, i32* %"stack_var_-56.1.reg2mem"
  %"stack_var_-52.1.reload.7" = load i32, i32* %"stack_var_-52.1.reg2mem"
  %"stack_var_-48.1.reload.7" = load i64, i64* %"stack_var_-48.1.reg2mem"
  %"stack_var_-60.1.reload.7" = load i32, i32* %"stack_var_-60.1.reg2mem"
  %"stack_var_-36.1.reload.7" = load i32, i32* %"stack_var_-36.1.reg2mem"
  %"stack_var_-32.1.reload.7" = load i64, i64* %"stack_var_-32.1.reg2mem"
  store i64 %"stack_var_-32.1.reload.7", i64* %"stack_var_-32.0.reg2mem"
  store i32 %"stack_var_-36.1.reload.7", i32* %"stack_var_-36.0.reg2mem"
  store i32 %"stack_var_-60.1.reload.7", i32* %"stack_var_-60.0.reg2mem"
  store i64 %"stack_var_-48.1.reload.7", i64* %"stack_var_-48.0.reg2mem"
  store i32 %"stack_var_-52.1.reload.7", i32* %"stack_var_-52.0.reg2mem"
  store i32 %"stack_var_-56.1.reload.7", i32* %"stack_var_-56.0.reg2mem"
  br label %"label_3927543094401775151"
}

define i64 @"main"(i64 %"argc", i8** %"argv")
{
label_52955481578026889:
  ret i64 0
}

define i64 @"function_1340"(i64 %"arg1", i64 %"arg2", i64 %"arg3", i64 %"arg4", i64 %"arg5")
{
label_4278669138781992462:
  %"0" = alloca i64, i32 1
  %"rax.0.reg2mem" = alloca i64, i32 1
  %"stack_var_-4.04.reg2mem" = alloca i32, i32 1
  %".reg2mem" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = urem i64 %"arg1", 256
  %"3" = and i64 %"1", 18446744073709551360
  %"4" = or i64 %"3", %"2"
  %"5" = trunc i64 %"arg1" to i8
  %"6" = icmp eq i8 %"5", 0
  %"7" = icmp eq i1 %"6", 0
  store i64 %"4", i64* %"rax.0.reg2mem"
  br i1 %"7", label %"label_5242390916362945093", label %"label_3414744719715552338"
label_5242390916362945093:
  %"8" = and i64 %"arg2", 4294967295
  %"9" = icmp eq i64 %"8", 0
  store i64 0, i64* %"rax.0.reg2mem"
  br i1 %"9", label %"label_3826408578826011912", label %"label_3414744719715552338"
label_3826408578826011912:
  %"10" = trunc i64 %"arg5" to i32
  store i64 0, i64* %".reg2mem"
  store i32 0, i32* %"stack_var_-4.04.reg2mem"
  br label %"label_7304626649923221085"
label_3414744719715552338:
  %"rax.0.reload" = load i64, i64* %"rax.0.reg2mem"
  ret i64 %"rax.0.reload"
label_7304626649923221085:
  %"stack_var_-4.04.reload" = load i32, i32* %"stack_var_-4.04.reg2mem"
  %".reload" = load i64, i64* %".reg2mem"
  %"11" = mul i64 %".reload", 4
  %"12" = add i64 %"11", %"arg3"
  %"13" = inttoptr i64 %"12" to i32*
  %"14" = load i32, i32* %"13"
  %"15" = sext i32 %"14" to i64
  %"16" = mul i64 %"15", 4
  %"17" = add i64 %"16", %"arg4"
  %"18" = inttoptr i64 %"17" to i32*
  %"19" = load i32, i32* %"18"
  %"20" = xor i32 %"19", %"10"
  store i32 %"20", i32* %"18"
  %"21" = add i32 %"stack_var_-4.04.reload", 1
  %"22" = sext i32 %"21" to i64
  %"23" = icmp sgt i64 %"8", %"22"
  store i64 %"22", i64* %".reg2mem"
  store i32 %"21", i32* %"stack_var_-4.04.reg2mem"
  store i64 %"8", i64* %"rax.0.reg2mem"
  br label %"label_7304626649923221085"
}

declare i32 @"__libc_start_main"(i64 %"0", i32 %"1", i8** %"2", void ()* %"3", void ()* %"4", void ()* %"5")

declare void @"__gmon_start__"()

declare void @"__cxa_finalize"(i64* %"0")

declare i64 @"__asm_hlt"()


; ModuleID = "/root/project/analysis/output/ablation/hiraiki_subcff/leetcode_src_540.ll"
target triple = "unknown-unknown-unknown"
target datalayout = ""
%"timespec" = type {i64, i32}
%"type_0" = type {i32, i32, i32, i32}
%"timespec.0" = type {i64, i32}
%"timespec.1" = type {i64, i32}
%"timespec.2" = type {i64, i32}
%"timespec.3" = type {i64, i32}
%"timespec.4" = type {i64, i32}
@"global_var_4028" = global i64 0
@"global_var_3ff8" = global i64 0
@"0" = internal global i32 undef
define void @"function_1030"(i64* %"d")
{
label_1084370905488599841:
  call void @"__cxa_finalize"(i64* %"d")
  ret void
}

define i64 @"deregister_tm_clones"()
{
label_4759770193645506309:
  ret i64 ptrtoint (i64* @global_var_4028 to i64)
}

define i64 @"register_tm_clones"()
{
label_4624833841058121112:
  ret i64 0
}

define i64 @"__do_global_dtors_aux"()
{
label_1999653460062983432:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = load i8, i8* bitcast (i64* @global_var_4028 to i8*)
  %"3" = icmp eq i8 %"2", 0
  %"4" = icmp eq i1 %"3", 0
  br i1 %"4", label %"label_3154753149074814632", label %"label_3306927413076736602"
label_3154753149074814632:
  %"5" = load i64, i64* @"global_var_3ff8"
  %"6" = icmp eq i64 %"5", 0
  br i1 %"6", label %"label_8157453157074339080", label %"label_7473808667902449842"
label_3306927413076736602:
  ret i64 %"1"
label_8157453157074339080:
  %"7" = load i64, i64* inttoptr (i64 16416 to i64*)
  %"8" = inttoptr i64 %"7" to i64*
  call void @"__cxa_finalize"(i64* %"8")
  br label %"label_7473808667902449842"
label_7473808667902449842:
  %"9" = call i64 @"deregister_tm_clones"()
  store i8 1, i8* bitcast (i64* @global_var_4028 to i8*)
  ret i64 %"9"
}

define i64 @"frame_dummy"()
{
label_5400810859365199210:
  %"0" = call i64 @"register_tm_clones"()
  ret i64 %"0"
}

define i32 @"singleNonDuplicate"(i32* %"nums", i32 %"numsSize")
{
label_5872959283700598412:
  %"stack_var_-32.1.reg2mem" = alloca i32, i32 1
  %"right_-28.1.reg2mem" = alloca i32, i32 1
  %"left_-24.1.reg2mem" = alloca i32, i32 1
  %"stack_var_-36.1.reg2mem" = alloca i32, i32 1
  %"stack_var_-32.0.reg2mem" = alloca i32, i32 1
  %"right_-28.0.reg2mem" = alloca i32, i32 1
  %"left_-24.0.reg2mem" = alloca i32, i32 1
  %"stack_var_-36.0.reg2mem" = alloca i32, i32 1
  %"0" = ptrtoint i32* %"nums" to i64
  %"1" = add i32 %"numsSize", 4294967295
  %"sext" = mul i64 %"0", 4294967296
  %"2" = ashr i64 %"sext", 32
  store i32 1677793332, i32* %"stack_var_-36.0.reg2mem"
  store i32 0, i32* %"left_-24.0.reg2mem"
  store i32 %"1", i32* %"right_-28.0.reg2mem"
  br label %"label_4451112457538010725"
label_4451112457538010725:
  %"stack_var_-32.0.reload" = load i32, i32* %"stack_var_-32.0.reg2mem"
  %"right_-28.0.reload" = load i32, i32* %"right_-28.0.reg2mem"
  %"left_-24.0.reload" = load i32, i32* %"left_-24.0.reg2mem"
  %"stack_var_-36.0.reload" = load i32, i32* %"stack_var_-36.0.reg2mem"
  store i32 %"stack_var_-36.0.reload", i32* %"stack_var_-36.1.reg2mem"
  store i32 %"left_-24.0.reload", i32* %"left_-24.1.reg2mem"
  store i32 %"right_-28.0.reload", i32* %"right_-28.1.reg2mem"
  store i32 %"stack_var_-32.0.reload", i32* %"stack_var_-32.1.reg2mem"
  br label %"label_1525733338231205112"
label_1525733338231205112:
  %"3" = sub i32 %"left_-24.0.reload", %"right_-28.0.reload"
  %"4" = xor i32 %"right_-28.0.reload", %"left_-24.0.reload"
  %"5" = xor i32 %"3", %"left_-24.0.reload"
  %"6" = and i32 %"5", %"4"
  %"7" = icmp slt i32 %"6", 0
  %"8" = icmp slt i32 %"3", 0
  %"9" = icmp eq i1 %"8", %"7"
  %"10" = select  i1 %"9", i32 3065429478, i32 3979116185
  store i32 %"10", i32* %"stack_var_-36.1.reg2mem"
  store i32 %"left_-24.0.reload", i32* %"left_-24.1.reg2mem"
  store i32 %"right_-28.0.reload", i32* %"right_-28.1.reg2mem"
  store i32 %"stack_var_-32.0.reload", i32* %"stack_var_-32.1.reg2mem"
  br label %"label_8720856491863930454"
label_8720856491863930454:
  %"stack_var_-32.1.reload" = load i32, i32* %"stack_var_-32.1.reg2mem"
  %"right_-28.1.reload" = load i32, i32* %"right_-28.1.reg2mem"
  %"left_-24.1.reload" = load i32, i32* %"left_-24.1.reg2mem"
  %"stack_var_-36.1.reload" = load i32, i32* %"stack_var_-36.1.reg2mem"
  store i32 %"stack_var_-36.1.reload", i32* %"stack_var_-36.0.reg2mem"
  store i32 %"left_-24.1.reload", i32* %"left_-24.0.reg2mem"
  store i32 %"right_-28.1.reload", i32* %"right_-28.0.reg2mem"
  store i32 %"stack_var_-32.1.reload", i32* %"stack_var_-32.0.reg2mem"
  br label %"label_507640400630897052"
label_507640400630897052:
  %"stack_var_-32.0.reload.1" = load i32, i32* %"stack_var_-32.0.reg2mem"
  %"right_-28.0.reload.1" = load i32, i32* %"right_-28.0.reg2mem"
  %"left_-24.0.reload.1" = load i32, i32* %"left_-24.0.reg2mem"
  %"stack_var_-36.0.reload.1" = load i32, i32* %"stack_var_-36.0.reg2mem"
  store i32 %"stack_var_-36.0.reload.1", i32* %"stack_var_-36.1.reg2mem"
  store i32 %"left_-24.0.reload.1", i32* %"left_-24.1.reg2mem"
  store i32 %"right_-28.0.reload.1", i32* %"right_-28.1.reg2mem"
  store i32 %"stack_var_-32.0.reload.1", i32* %"stack_var_-32.1.reg2mem"
  %".24" = icmp eq i32 %"stack_var_-36.0.reload.1", 3065429478
  br i1 %".24", label %"label_7476278092522490559", label %"label_6499517419122433826"
label_7476278092522490559:
  %"11" = sext i32 %"left_-24.0.reload.1" to i64
  %"12" = mul i64 %"11", 4
  %"13" = add i64 %"12", %"2"
  %"14" = inttoptr i64 %"13" to i32*
  %"15" = load i32, i32* %"14"
  ret i32 %"15"
label_6499517419122433826:
  %"16" = add i32 %"right_-28.0.reload.1", %"left_-24.0.reload.1"
  %"17" = ashr i32 %"16", 31
  %"18" = zext i32 %"16" to i64
  %"19" = zext i32 %"17" to i64
  %"20" = mul i64 %"19", 4294967296
  %"21" = or i64 %"20", %"18"
  %"22" = sdiv i64 %"21", 2
  %"23" = trunc i64 %"22" to i32
  %"24" = urem i64 %"22", 2
  %"25" = mul i64 %"22", 4294967296
  %"26" = or i64 %"25", %"24"
  %"27" = srem i64 %"26", 2
  %"28" = trunc i64 %"27" to i32
  %"29" = icmp eq i32 %"28", 0
  %"30" = select  i1 %"29", i32 3798362708, i32 1585931342
  store i32 %"30", i32* %"stack_var_-36.1.reg2mem"
  store i32 %"left_-24.0.reload.1", i32* %"left_-24.1.reg2mem"
  store i32 %"right_-28.0.reload.1", i32* %"right_-28.1.reg2mem"
  store i32 %"23", i32* %"stack_var_-32.1.reg2mem"
  br label %"label_431907429924845069"
label_431907429924845069:
  %"stack_var_-32.1.reload.1" = load i32, i32* %"stack_var_-32.1.reg2mem"
  %"right_-28.1.reload.1" = load i32, i32* %"right_-28.1.reg2mem"
  %"left_-24.1.reload.1" = load i32, i32* %"left_-24.1.reg2mem"
  %"stack_var_-36.1.reload.1" = load i32, i32* %"stack_var_-36.1.reg2mem"
  store i32 %"stack_var_-36.1.reload.1", i32* %"stack_var_-36.0.reg2mem"
  store i32 %"left_-24.1.reload.1", i32* %"left_-24.0.reg2mem"
  store i32 %"right_-28.1.reload.1", i32* %"right_-28.0.reg2mem"
  store i32 %"stack_var_-32.1.reload.1", i32* %"stack_var_-32.0.reg2mem"
  br label %"label_5115313700309262173"
label_5115313700309262173:
  %"stack_var_-32.0.reload.2" = load i32, i32* %"stack_var_-32.0.reg2mem"
  %"right_-28.0.reload.2" = load i32, i32* %"right_-28.0.reg2mem"
  %"left_-24.0.reload.2" = load i32, i32* %"left_-24.0.reg2mem"
  %"stack_var_-36.0.reload.2" = load i32, i32* %"stack_var_-36.0.reg2mem"
  store i32 %"stack_var_-36.0.reload.2", i32* %"stack_var_-36.1.reg2mem"
  store i32 %"left_-24.0.reload.2", i32* %"left_-24.1.reg2mem"
  store i32 %"right_-28.0.reload.2", i32* %"right_-28.1.reg2mem"
  store i32 %"stack_var_-32.0.reload.2", i32* %"stack_var_-32.1.reg2mem"
  %".41" = icmp eq i32 %"stack_var_-36.0.reload.2", 3798362708
  br i1 %".41", label %"label_8049990702352661497", label %"label_3151302768495198427"
label_8049990702352661497:
  %"31" = sext i32 %"stack_var_-32.0.reload.2" to i64
  %"32" = mul i64 %"31", 4
  %"33" = add i64 %"32", %"2"
  %"34" = inttoptr i64 %"33" to i32*
  %"35" = load i32, i32* %"34"
  %"36" = add i32 %"stack_var_-32.0.reload.2", 1
  %"37" = sext i32 %"36" to i64
  %"38" = mul i64 %"37", 4
  %"39" = add i64 %"38", %"2"
  %"40" = inttoptr i64 %"39" to i32*
  %"41" = load i32, i32* %"40"
  %"42" = icmp eq i32 %"35", %"41"
  %"43" = select  i1 %"42", i32 3367131878, i32 2510094092
  store i32 %"43", i32* %"stack_var_-36.1.reg2mem"
  store i32 %"left_-24.0.reload.2", i32* %"left_-24.1.reg2mem"
  store i32 %"right_-28.0.reload.2", i32* %"right_-28.1.reg2mem"
  store i32 %"stack_var_-32.0.reload.2", i32* %"stack_var_-32.1.reg2mem"
  br label %"label_5816968819421866633"
label_3151302768495198427:
  %"44" = sext i32 %"stack_var_-32.0.reload.2" to i64
  %"45" = mul i64 %"44", 4
  %"46" = add i64 %"45", %"2"
  %"47" = inttoptr i64 %"46" to i32*
  %"48" = load i32, i32* %"47"
  %"49" = add i32 %"stack_var_-32.0.reload.2", 4294967295
  %"50" = sext i32 %"49" to i64
  %"51" = mul i64 %"50", 4
  %"52" = add i64 %"51", %"2"
  %"53" = inttoptr i64 %"52" to i32*
  %"54" = load i32, i32* %"53"
  %"55" = icmp eq i32 %"48", %"54"
  %"56" = select  i1 %"55", i32 3432225261, i32 3306581416
  store i32 %"56", i32* %"stack_var_-36.1.reg2mem"
  store i32 %"left_-24.0.reload.2", i32* %"left_-24.1.reg2mem"
  store i32 %"right_-28.0.reload.2", i32* %"right_-28.1.reg2mem"
  store i32 %"stack_var_-32.0.reload.2", i32* %"stack_var_-32.1.reg2mem"
  br label %"label_382246287914732574"
label_5816968819421866633:
  %"stack_var_-32.1.reload.2" = load i32, i32* %"stack_var_-32.1.reg2mem"
  %"right_-28.1.reload.2" = load i32, i32* %"right_-28.1.reg2mem"
  %"left_-24.1.reload.2" = load i32, i32* %"left_-24.1.reg2mem"
  %"stack_var_-36.1.reload.2" = load i32, i32* %"stack_var_-36.1.reg2mem"
  store i32 %"stack_var_-36.1.reload.2", i32* %"stack_var_-36.0.reg2mem"
  store i32 %"left_-24.1.reload.2", i32* %"left_-24.0.reg2mem"
  store i32 %"right_-28.1.reload.2", i32* %"right_-28.0.reg2mem"
  store i32 %"stack_var_-32.1.reload.2", i32* %"stack_var_-32.0.reg2mem"
  br label %"label_2744515945325357196"
label_382246287914732574:
  %"stack_var_-32.1.reload.3" = load i32, i32* %"stack_var_-32.1.reg2mem"
  %"right_-28.1.reload.3" = load i32, i32* %"right_-28.1.reg2mem"
  %"left_-24.1.reload.3" = load i32, i32* %"left_-24.1.reg2mem"
  %"stack_var_-36.1.reload.3" = load i32, i32* %"stack_var_-36.1.reg2mem"
  store i32 %"stack_var_-36.1.reload.3", i32* %"stack_var_-36.0.reg2mem"
  store i32 %"left_-24.1.reload.3", i32* %"left_-24.0.reg2mem"
  store i32 %"right_-28.1.reload.3", i32* %"right_-28.0.reg2mem"
  store i32 %"stack_var_-32.1.reload.3", i32* %"stack_var_-32.0.reg2mem"
  br label %"label_3586773670664968141"
label_2744515945325357196:
  %"stack_var_-32.0.reload.3" = load i32, i32* %"stack_var_-32.0.reg2mem"
  %"right_-28.0.reload.3" = load i32, i32* %"right_-28.0.reg2mem"
  %"left_-24.0.reload.3" = load i32, i32* %"left_-24.0.reg2mem"
  %"stack_var_-36.0.reload.3" = load i32, i32* %"stack_var_-36.0.reg2mem"
  store i32 %"stack_var_-36.0.reload.3", i32* %"stack_var_-36.1.reg2mem"
  store i32 %"left_-24.0.reload.3", i32* %"left_-24.1.reg2mem"
  store i32 %"right_-28.0.reload.3", i32* %"right_-28.1.reg2mem"
  store i32 %"stack_var_-32.0.reload.3", i32* %"stack_var_-32.1.reg2mem"
  %".67" = icmp eq i32 %"stack_var_-36.0.reload.3", 2510094092
  br i1 %".67", label %"label_8043569023247903287", label %"label_4148405451925326752"
label_3586773670664968141:
  %"stack_var_-32.0.reload.4" = load i32, i32* %"stack_var_-32.0.reg2mem"
  %"right_-28.0.reload.4" = load i32, i32* %"right_-28.0.reg2mem"
  %"left_-24.0.reload.4" = load i32, i32* %"left_-24.0.reg2mem"
  %"stack_var_-36.0.reload.4" = load i32, i32* %"stack_var_-36.0.reg2mem"
  store i32 %"stack_var_-36.0.reload.4", i32* %"stack_var_-36.1.reg2mem"
  store i32 %"left_-24.0.reload.4", i32* %"left_-24.1.reg2mem"
  store i32 %"right_-28.0.reload.4", i32* %"right_-28.1.reg2mem"
  store i32 %"stack_var_-32.0.reload.4", i32* %"stack_var_-32.1.reg2mem"
  %".73" = icmp eq i32 %"stack_var_-36.0.reload.4", 3306581416
  br i1 %".73", label %"label_3946652046353150221", label %"label_7338958660244960523"
label_8043569023247903287:
  store i32 3319129172, i32* %"stack_var_-36.1.reg2mem"
  store i32 %"left_-24.0.reload.3", i32* %"left_-24.1.reg2mem"
  store i32 %"stack_var_-32.0.reload.3", i32* %"right_-28.1.reg2mem"
  store i32 %"stack_var_-32.0.reload.3", i32* %"stack_var_-32.1.reg2mem"
  br label %"label_2012182695007275407"
label_4148405451925326752:
  %"57" = add i32 %"stack_var_-32.0.reload.3", 2
  store i32 3319129172, i32* %"stack_var_-36.1.reg2mem"
  store i32 %"57", i32* %"left_-24.1.reg2mem"
  store i32 %"right_-28.0.reload.3", i32* %"right_-28.1.reg2mem"
  store i32 %"stack_var_-32.0.reload.3", i32* %"stack_var_-32.1.reg2mem"
  br label %"label_2012182695007275407"
label_3946652046353150221:
  %"58" = add i32 %"stack_var_-32.0.reload.4", 4294967295
  store i32 2096440287, i32* %"stack_var_-36.1.reg2mem"
  store i32 %"left_-24.0.reload.4", i32* %"left_-24.1.reg2mem"
  store i32 %"58", i32* %"right_-28.1.reg2mem"
  store i32 %"stack_var_-32.0.reload.4", i32* %"stack_var_-32.1.reg2mem"
  br label %"label_6726118119208699200"
label_7338958660244960523:
  %"59" = add i32 %"stack_var_-32.0.reload.4", 1
  store i32 2096440287, i32* %"stack_var_-36.1.reg2mem"
  store i32 %"59", i32* %"left_-24.1.reg2mem"
  store i32 %"right_-28.0.reload.4", i32* %"right_-28.1.reg2mem"
  store i32 %"stack_var_-32.0.reload.4", i32* %"stack_var_-32.1.reg2mem"
  br label %"label_6726118119208699200"
label_2012182695007275407:
  %"stack_var_-32.1.reload.4" = load i32, i32* %"stack_var_-32.1.reg2mem"
  %"right_-28.1.reload.4" = load i32, i32* %"right_-28.1.reg2mem"
  %"left_-24.1.reload.4" = load i32, i32* %"left_-24.1.reg2mem"
  %"stack_var_-36.1.reload.4" = load i32, i32* %"stack_var_-36.1.reg2mem"
  store i32 %"stack_var_-36.1.reload.4", i32* %"stack_var_-36.0.reg2mem"
  store i32 %"left_-24.1.reload.4", i32* %"left_-24.0.reg2mem"
  store i32 %"right_-28.1.reload.4", i32* %"right_-28.0.reg2mem"
  store i32 %"stack_var_-32.1.reload.4", i32* %"stack_var_-32.0.reg2mem"
  br label %"label_7045949328232764872"
label_6726118119208699200:
  %"stack_var_-32.1.reload.5" = load i32, i32* %"stack_var_-32.1.reg2mem"
  %"right_-28.1.reload.5" = load i32, i32* %"right_-28.1.reg2mem"
  %"left_-24.1.reload.5" = load i32, i32* %"left_-24.1.reg2mem"
  %"stack_var_-36.1.reload.5" = load i32, i32* %"stack_var_-36.1.reg2mem"
  store i32 %"stack_var_-36.1.reload.5", i32* %"stack_var_-36.0.reg2mem"
  store i32 %"left_-24.1.reload.5", i32* %"left_-24.0.reg2mem"
  store i32 %"right_-28.1.reload.5", i32* %"right_-28.0.reg2mem"
  store i32 %"stack_var_-32.1.reload.5", i32* %"stack_var_-32.0.reg2mem"
  br label %"label_2006310126217365857"
label_7045949328232764872:
  %"stack_var_-32.0.reload.5" = load i32, i32* %"stack_var_-32.0.reg2mem"
  %"right_-28.0.reload.5" = load i32, i32* %"right_-28.0.reg2mem"
  %"left_-24.0.reload.5" = load i32, i32* %"left_-24.0.reg2mem"
  %"stack_var_-36.0.reload.5" = load i32, i32* %"stack_var_-36.0.reg2mem"
  store i32 %"stack_var_-36.0.reload.5", i32* %"stack_var_-36.1.reg2mem"
  store i32 %"left_-24.0.reload.5", i32* %"left_-24.1.reg2mem"
  store i32 %"right_-28.0.reload.5", i32* %"right_-28.1.reg2mem"
  store i32 %"stack_var_-32.0.reload.5", i32* %"stack_var_-32.1.reg2mem"
  br label %"label_3735603691147858426"
label_2006310126217365857:
  %"stack_var_-32.0.reload.6" = load i32, i32* %"stack_var_-32.0.reg2mem"
  %"right_-28.0.reload.6" = load i32, i32* %"right_-28.0.reg2mem"
  %"left_-24.0.reload.6" = load i32, i32* %"left_-24.0.reg2mem"
  %"stack_var_-36.0.reload.6" = load i32, i32* %"stack_var_-36.0.reg2mem"
  store i32 %"stack_var_-36.0.reload.6", i32* %"stack_var_-36.1.reg2mem"
  store i32 %"left_-24.0.reload.6", i32* %"left_-24.1.reg2mem"
  store i32 %"right_-28.0.reload.6", i32* %"right_-28.1.reg2mem"
  store i32 %"stack_var_-32.0.reload.6", i32* %"stack_var_-32.1.reg2mem"
  br label %"label_273786922668249261"
label_3735603691147858426:
  store i32 2202830412, i32* %"stack_var_-36.1.reg2mem"
  store i32 %"left_-24.0.reload.5", i32* %"left_-24.1.reg2mem"
  store i32 %"right_-28.0.reload.5", i32* %"right_-28.1.reg2mem"
  store i32 %"stack_var_-32.0.reload.5", i32* %"stack_var_-32.1.reg2mem"
  br label %"label_9055746691617120244"
label_273786922668249261:
  store i32 2202830412, i32* %"stack_var_-36.1.reg2mem"
  store i32 %"left_-24.0.reload.6", i32* %"left_-24.1.reg2mem"
  store i32 %"right_-28.0.reload.6", i32* %"right_-28.1.reg2mem"
  store i32 %"stack_var_-32.0.reload.6", i32* %"stack_var_-32.1.reg2mem"
  br label %"label_9055746691617120244"
label_9055746691617120244:
  %"stack_var_-32.1.reload.6" = load i32, i32* %"stack_var_-32.1.reg2mem"
  %"right_-28.1.reload.6" = load i32, i32* %"right_-28.1.reg2mem"
  %"left_-24.1.reload.6" = load i32, i32* %"left_-24.1.reg2mem"
  %"stack_var_-36.1.reload.6" = load i32, i32* %"stack_var_-36.1.reg2mem"
  store i32 %"stack_var_-36.1.reload.6", i32* %"stack_var_-36.0.reg2mem"
  store i32 %"left_-24.1.reload.6", i32* %"left_-24.0.reg2mem"
  store i32 %"right_-28.1.reload.6", i32* %"right_-28.0.reg2mem"
  store i32 %"stack_var_-32.1.reload.6", i32* %"stack_var_-32.0.reg2mem"
  br label %"label_7695791104854002413"
label_7695791104854002413:
  %"stack_var_-32.0.reload.7" = load i32, i32* %"stack_var_-32.0.reg2mem"
  %"right_-28.0.reload.7" = load i32, i32* %"right_-28.0.reg2mem"
  %"left_-24.0.reload.7" = load i32, i32* %"left_-24.0.reg2mem"
  %"stack_var_-36.0.reload.7" = load i32, i32* %"stack_var_-36.0.reg2mem"
  store i32 %"stack_var_-36.0.reload.7", i32* %"stack_var_-36.1.reg2mem"
  store i32 %"left_-24.0.reload.7", i32* %"left_-24.1.reg2mem"
  store i32 %"right_-28.0.reload.7", i32* %"right_-28.1.reg2mem"
  store i32 %"stack_var_-32.0.reload.7", i32* %"stack_var_-32.1.reg2mem"
  br label %"label_374604741804783738"
label_374604741804783738:
  store i32 1677793332, i32* %"stack_var_-36.1.reg2mem"
  store i32 %"left_-24.0.reload.7", i32* %"left_-24.1.reg2mem"
  store i32 %"right_-28.0.reload.7", i32* %"right_-28.1.reg2mem"
  store i32 %"stack_var_-32.0.reload.7", i32* %"stack_var_-32.1.reg2mem"
  br label %"label_2647633077636350656"
label_2647633077636350656:
  %"stack_var_-32.1.reload.7" = load i32, i32* %"stack_var_-32.1.reg2mem"
  %"right_-28.1.reload.7" = load i32, i32* %"right_-28.1.reg2mem"
  %"left_-24.1.reload.7" = load i32, i32* %"left_-24.1.reg2mem"
  %"stack_var_-36.1.reload.7" = load i32, i32* %"stack_var_-36.1.reg2mem"
  store i32 %"stack_var_-36.1.reload.7", i32* %"stack_var_-36.0.reg2mem"
  store i32 %"left_-24.1.reload.7", i32* %"left_-24.0.reg2mem"
  store i32 %"right_-28.1.reload.7", i32* %"right_-28.0.reg2mem"
  store i32 %"stack_var_-32.1.reload.7", i32* %"stack_var_-32.0.reg2mem"
  br label %"label_4451112457538010725"
}

define i32 @"main"()
{
label_1772059011723135571:
  ret i32 0
}

declare i32 @"__libc_start_main"(i64 %"0", i32 %"1", i8** %"2", void ()* %"3", void ()* %"4", void ()* %"5")

declare void @"__gmon_start__"()

declare void @"__cxa_finalize"(i64* %"0")

declare i64 @"__asm_hlt"()


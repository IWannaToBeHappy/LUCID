; ModuleID = "/root/project/analysis/output/TheAlgorithms/hiraiki_cffobf/leetcode_src_14.ll"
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
@"global_var_4028" = global i64 0
@"global_var_3ff8" = global i64 0
@"0" = internal global i32 undef
define void @"function_1030"(i64* %"d")
{
label_8948374635983712957:
  call void @"__cxa_finalize"(i64* %"d")
  ret void
}

define i64 @"deregister_tm_clones"()
{
label_8061413788023590134:
  ret i64 ptrtoint (i64* @global_var_4028 to i64)
}

define i64 @"register_tm_clones"()
{
label_925798220745023345:
  ret i64 0
}

define i64 @"__do_global_dtors_aux"()
{
label_3938772693733438199:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = load i8, i8* bitcast (i64* @global_var_4028 to i8*)
  %"3" = icmp eq i8 %"2", 0
  %"4" = icmp eq i1 %"3", 0
  br i1 %"4", label %"label_4814649577436275646", label %"label_8756001266843361011"
label_4814649577436275646:
  %"5" = load i64, i64* @"global_var_3ff8"
  %"6" = icmp eq i64 %"5", 0
  br i1 %"6", label %"label_8127574054136016020", label %"label_4401241329682528148"
label_8756001266843361011:
  ret i64 %"1"
label_8127574054136016020:
  %"7" = load i64, i64* inttoptr (i64 16416 to i64*)
  %"8" = inttoptr i64 %"7" to i64*
  call void @"__cxa_finalize"(i64* %"8")
  br label %"label_4401241329682528148"
label_4401241329682528148:
  %"9" = call i64 @"deregister_tm_clones"()
  store i8 1, i8* bitcast (i64* @global_var_4028 to i8*)
  ret i64 %"9"
}

define i64 @"frame_dummy"()
{
label_340392047683112603:
  %"0" = call i64 @"register_tm_clones"()
  ret i64 %"0"
}

define i32 @"findMaxConsecutiveOnes"(i32* %"nums", i32 %"numsSize")
{
label_5007066279147938644:
  %"stack_var_-34.1.reg2mem" = alloca i8, i32 1
  %"stack_var_-33.1.reg2mem" = alloca i8, i32 1
  %"count_-32.1.reg2mem" = alloca i32, i32 1
  %"maxCount_-28.1.reg2mem" = alloca i32, i32 1
  %"i_-24.1.reg2mem" = alloca i32, i32 1
  %"stack_var_-40.1.reg2mem" = alloca i32, i32 1
  %"stack_var_-34.0.reg2mem" = alloca i8, i32 1
  %"stack_var_-33.0.reg2mem" = alloca i8, i32 1
  %"count_-32.0.reg2mem" = alloca i32, i32 1
  %"maxCount_-28.0.reg2mem" = alloca i32, i32 1
  %"i_-24.0.reg2mem" = alloca i32, i32 1
  %"stack_var_-40.0.reg2mem" = alloca i32, i32 1
  %"0" = ptrtoint i32* %"nums" to i64
  %"sext" = mul i64 %"0", 4294967296
  %"1" = ashr i64 %"sext", 32
  store i32 1098268272, i32* %"stack_var_-40.0.reg2mem"
  store i32 0, i32* %"i_-24.0.reg2mem"
  store i32 0, i32* %"maxCount_-28.0.reg2mem"
  store i32 0, i32* %"count_-32.0.reg2mem"
  br label %"label_7199604476275196470"
label_7199604476275196470:
  %"stack_var_-34.0.reload" = load i8, i8* %"stack_var_-34.0.reg2mem"
  %"stack_var_-33.0.reload" = load i8, i8* %"stack_var_-33.0.reg2mem"
  %"count_-32.0.reload" = load i32, i32* %"count_-32.0.reg2mem"
  %"maxCount_-28.0.reload" = load i32, i32* %"maxCount_-28.0.reg2mem"
  %"i_-24.0.reload" = load i32, i32* %"i_-24.0.reg2mem"
  %"stack_var_-40.0.reload" = load i32, i32* %"stack_var_-40.0.reg2mem"
  store i32 %"stack_var_-40.0.reload", i32* %"stack_var_-40.1.reg2mem"
  store i32 %"i_-24.0.reload", i32* %"i_-24.1.reg2mem"
  store i32 %"maxCount_-28.0.reload", i32* %"maxCount_-28.1.reg2mem"
  store i32 %"count_-32.0.reload", i32* %"count_-32.1.reg2mem"
  store i8 %"stack_var_-33.0.reload", i8* %"stack_var_-33.1.reg2mem"
  store i8 %"stack_var_-34.0.reload", i8* %"stack_var_-34.1.reg2mem"
  br label %"label_435060209379141720"
label_435060209379141720:
  %"2" = sub i32 %"i_-24.0.reload", %"numsSize"
  %"3" = xor i32 %"i_-24.0.reload", %"numsSize"
  %"4" = xor i32 %"2", %"i_-24.0.reload"
  %"5" = and i32 %"4", %"3"
  %"6" = icmp slt i32 %"5", 0
  %"7" = icmp slt i32 %"2", 0
  %"8" = icmp eq i1 %"7", %"6"
  %"9" = select  i1 %"8", i32 938234, i32 2091921862
  store i32 %"9", i32* %"stack_var_-40.1.reg2mem"
  store i32 %"i_-24.0.reload", i32* %"i_-24.1.reg2mem"
  store i32 %"maxCount_-28.0.reload", i32* %"maxCount_-28.1.reg2mem"
  store i32 %"count_-32.0.reload", i32* %"count_-32.1.reg2mem"
  store i8 %"stack_var_-33.0.reload", i8* %"stack_var_-33.1.reg2mem"
  store i8 %"stack_var_-34.0.reload", i8* %"stack_var_-34.1.reg2mem"
  br label %"label_2852517758036050284"
label_2852517758036050284:
  %"stack_var_-34.1.reload" = load i8, i8* %"stack_var_-34.1.reg2mem"
  %"stack_var_-33.1.reload" = load i8, i8* %"stack_var_-33.1.reg2mem"
  %"count_-32.1.reload" = load i32, i32* %"count_-32.1.reg2mem"
  %"maxCount_-28.1.reload" = load i32, i32* %"maxCount_-28.1.reg2mem"
  %"i_-24.1.reload" = load i32, i32* %"i_-24.1.reg2mem"
  %"stack_var_-40.1.reload" = load i32, i32* %"stack_var_-40.1.reg2mem"
  store i32 %"stack_var_-40.1.reload", i32* %"stack_var_-40.0.reg2mem"
  store i32 %"i_-24.1.reload", i32* %"i_-24.0.reg2mem"
  store i32 %"maxCount_-28.1.reload", i32* %"maxCount_-28.0.reg2mem"
  store i32 %"count_-32.1.reload", i32* %"count_-32.0.reg2mem"
  store i8 %"stack_var_-33.1.reload", i8* %"stack_var_-33.0.reg2mem"
  store i8 %"stack_var_-34.1.reload", i8* %"stack_var_-34.0.reg2mem"
  br label %"label_7073097663313856289"
label_7073097663313856289:
  %"stack_var_-34.0.reload.1" = load i8, i8* %"stack_var_-34.0.reg2mem"
  %"stack_var_-33.0.reload.1" = load i8, i8* %"stack_var_-33.0.reg2mem"
  %"count_-32.0.reload.1" = load i32, i32* %"count_-32.0.reg2mem"
  %"maxCount_-28.0.reload.1" = load i32, i32* %"maxCount_-28.0.reg2mem"
  %"i_-24.0.reload.1" = load i32, i32* %"i_-24.0.reg2mem"
  %"stack_var_-40.0.reload.1" = load i32, i32* %"stack_var_-40.0.reg2mem"
  store i32 %"stack_var_-40.0.reload.1", i32* %"stack_var_-40.1.reg2mem"
  store i32 %"i_-24.0.reload.1", i32* %"i_-24.1.reg2mem"
  store i32 %"maxCount_-28.0.reload.1", i32* %"maxCount_-28.1.reg2mem"
  store i32 %"count_-32.0.reload.1", i32* %"count_-32.1.reg2mem"
  store i8 %"stack_var_-33.0.reload.1", i8* %"stack_var_-33.1.reg2mem"
  store i8 %"stack_var_-34.0.reload.1", i8* %"stack_var_-34.1.reg2mem"
  %".33" = icmp eq i32 %"stack_var_-40.0.reload.1", 938234
  br i1 %".33", label %"label_673735377925388700", label %"label_7802931897155414668"
label_673735377925388700:
  ret i32 %"maxCount_-28.0.reload.1"
label_7802931897155414668:
  store i32 3464266174, i32* %"stack_var_-40.1.reg2mem"
  store i32 %"i_-24.0.reload.1", i32* %"i_-24.1.reg2mem"
  store i32 %"maxCount_-28.0.reload.1", i32* %"maxCount_-28.1.reg2mem"
  store i32 %"count_-32.0.reload.1", i32* %"count_-32.1.reg2mem"
  store i8 %"stack_var_-33.0.reload.1", i8* %"stack_var_-33.1.reg2mem"
  store i8 %"stack_var_-34.0.reload.1", i8* %"stack_var_-34.1.reg2mem"
  br label %"label_8323396718602608393"
label_6303478827733989643:
  %"stack_var_-34.0.reload.2" = load i8, i8* %"stack_var_-34.0.reg2mem"
  %"stack_var_-33.0.reload.2" = load i8, i8* %"stack_var_-33.0.reg2mem"
  %"count_-32.0.reload.2" = load i32, i32* %"count_-32.0.reg2mem"
  %"maxCount_-28.0.reload.2" = load i32, i32* %"maxCount_-28.0.reg2mem"
  %"i_-24.0.reload.2" = load i32, i32* %"i_-24.0.reg2mem"
  %"stack_var_-40.0.reload.2" = load i32, i32* %"stack_var_-40.0.reg2mem"
  store i32 %"stack_var_-40.0.reload.2", i32* %"stack_var_-40.1.reg2mem"
  store i32 %"i_-24.0.reload.2", i32* %"i_-24.1.reg2mem"
  store i32 %"maxCount_-28.0.reload.2", i32* %"maxCount_-28.1.reg2mem"
  store i32 %"count_-32.0.reload.2", i32* %"count_-32.1.reg2mem"
  store i8 %"stack_var_-33.0.reload.2", i8* %"stack_var_-33.1.reg2mem"
  store i8 %"stack_var_-34.0.reload.2", i8* %"stack_var_-34.1.reg2mem"
  br label %"label_6092134584404674760"
label_6092134584404674760:
  %"10" = sub i32 %"i_-24.0.reload.2", %"numsSize"
  %"11" = xor i32 %"i_-24.0.reload.2", %"numsSize"
  %"12" = xor i32 %"10", %"i_-24.0.reload.2"
  %"13" = and i32 %"12", %"11"
  %"14" = icmp slt i32 %"13", 0
  %"15" = icmp slt i32 %"10", 0
  %"16" = icmp eq i1 %"15", %"14"
  %"17" = select  i1 %"16", i32 1918954563, i32 792075956
  store i32 %"17", i32* %"stack_var_-40.1.reg2mem"
  store i32 %"i_-24.0.reload.2", i32* %"i_-24.1.reg2mem"
  store i32 %"maxCount_-28.0.reload.2", i32* %"maxCount_-28.1.reg2mem"
  store i32 %"count_-32.0.reload.2", i32* %"count_-32.1.reg2mem"
  store i8 0, i8* %"stack_var_-33.1.reg2mem"
  store i8 %"stack_var_-34.0.reload.2", i8* %"stack_var_-34.1.reg2mem"
  br label %"label_7479449468611248337"
label_656169850394126606:
  %"stack_var_-34.0.reload.3" = load i8, i8* %"stack_var_-34.0.reg2mem"
  %"stack_var_-33.0.reload.3" = load i8, i8* %"stack_var_-33.0.reg2mem"
  %"count_-32.0.reload.3" = load i32, i32* %"count_-32.0.reg2mem"
  %"maxCount_-28.0.reload.3" = load i32, i32* %"maxCount_-28.0.reg2mem"
  %"i_-24.0.reload.3" = load i32, i32* %"i_-24.0.reg2mem"
  %"stack_var_-40.0.reload.3" = load i32, i32* %"stack_var_-40.0.reg2mem"
  store i32 %"stack_var_-40.0.reload.3", i32* %"stack_var_-40.1.reg2mem"
  store i32 %"i_-24.0.reload.3", i32* %"i_-24.1.reg2mem"
  store i32 %"maxCount_-28.0.reload.3", i32* %"maxCount_-28.1.reg2mem"
  store i32 %"count_-32.0.reload.3", i32* %"count_-32.1.reg2mem"
  store i8 %"stack_var_-33.0.reload.3", i8* %"stack_var_-33.1.reg2mem"
  store i8 %"stack_var_-34.0.reload.3", i8* %"stack_var_-34.1.reg2mem"
  %".63" = icmp eq i32 %"stack_var_-40.0.reload.3", 792075956
  br i1 %".63", label %"label_5546223748950256580", label %"label_7807667498993810545"
label_5546223748950256580:
  %"18" = sext i32 %"i_-24.0.reload.3" to i64
  %"19" = mul i64 %"18", 4
  %"20" = add i64 %"19", %"1"
  %"21" = inttoptr i64 %"20" to i32*
  %"22" = load i32, i32* %"21"
  %"23" = icmp eq i32 %"22", 0
  %"24" = icmp eq i1 %"23", 0
  %"25" = zext i1 %"24" to i8
  store i32 1918954563, i32* %"stack_var_-40.1.reg2mem"
  store i32 %"i_-24.0.reload.3", i32* %"i_-24.1.reg2mem"
  store i32 %"maxCount_-28.0.reload.3", i32* %"maxCount_-28.1.reg2mem"
  store i32 %"count_-32.0.reload.3", i32* %"count_-32.1.reg2mem"
  store i8 %"25", i8* %"stack_var_-33.1.reg2mem"
  store i8 %"stack_var_-34.0.reload.3", i8* %"stack_var_-34.1.reg2mem"
  br label %"label_7479449468611248337"
label_7807667498993810545:
  %"26" = urem i8 %"stack_var_-33.0.reload.3", 2
  %"27" = icmp eq i8 %"26", 0
  %"28" = icmp eq i1 %"27", 0
  %"29" = select  i1 %"28", i32 648715690, i32 343020154
  store i32 %"29", i32* %"stack_var_-40.1.reg2mem"
  store i32 %"i_-24.0.reload.3", i32* %"i_-24.1.reg2mem"
  store i32 %"maxCount_-28.0.reload.3", i32* %"maxCount_-28.1.reg2mem"
  store i32 %"count_-32.0.reload.3", i32* %"count_-32.1.reg2mem"
  store i8 %"stack_var_-33.0.reload.3", i8* %"stack_var_-33.1.reg2mem"
  store i8 %"stack_var_-34.0.reload.3", i8* %"stack_var_-34.1.reg2mem"
  br label %"label_5062530221702116310"
label_7479449468611248337:
  %"stack_var_-34.1.reload.1" = load i8, i8* %"stack_var_-34.1.reg2mem"
  %"stack_var_-33.1.reload.1" = load i8, i8* %"stack_var_-33.1.reg2mem"
  %"count_-32.1.reload.1" = load i32, i32* %"count_-32.1.reg2mem"
  %"maxCount_-28.1.reload.1" = load i32, i32* %"maxCount_-28.1.reg2mem"
  %"i_-24.1.reload.1" = load i32, i32* %"i_-24.1.reg2mem"
  %"stack_var_-40.1.reload.1" = load i32, i32* %"stack_var_-40.1.reg2mem"
  store i32 %"stack_var_-40.1.reload.1", i32* %"stack_var_-40.0.reg2mem"
  store i32 %"i_-24.1.reload.1", i32* %"i_-24.0.reg2mem"
  store i32 %"maxCount_-28.1.reload.1", i32* %"maxCount_-28.0.reg2mem"
  store i32 %"count_-32.1.reload.1", i32* %"count_-32.0.reg2mem"
  store i8 %"stack_var_-33.1.reload.1", i8* %"stack_var_-33.0.reg2mem"
  store i8 %"stack_var_-34.1.reload.1", i8* %"stack_var_-34.0.reg2mem"
  br label %"label_656169850394126606"
label_5062530221702116310:
  %"stack_var_-34.1.reload.2" = load i8, i8* %"stack_var_-34.1.reg2mem"
  %"stack_var_-33.1.reload.2" = load i8, i8* %"stack_var_-33.1.reg2mem"
  %"count_-32.1.reload.2" = load i32, i32* %"count_-32.1.reg2mem"
  %"maxCount_-28.1.reload.2" = load i32, i32* %"maxCount_-28.1.reg2mem"
  %"i_-24.1.reload.2" = load i32, i32* %"i_-24.1.reg2mem"
  %"stack_var_-40.1.reload.2" = load i32, i32* %"stack_var_-40.1.reg2mem"
  store i32 %"stack_var_-40.1.reload.2", i32* %"stack_var_-40.0.reg2mem"
  store i32 %"i_-24.1.reload.2", i32* %"i_-24.0.reg2mem"
  store i32 %"maxCount_-28.1.reload.2", i32* %"maxCount_-28.0.reg2mem"
  store i32 %"count_-32.1.reload.2", i32* %"count_-32.0.reg2mem"
  store i8 %"stack_var_-33.1.reload.2", i8* %"stack_var_-33.0.reg2mem"
  store i8 %"stack_var_-34.1.reload.2", i8* %"stack_var_-34.0.reg2mem"
  br label %"label_7561424039164979538"
label_7561424039164979538:
  %"stack_var_-34.0.reload.4" = load i8, i8* %"stack_var_-34.0.reg2mem"
  %"stack_var_-33.0.reload.4" = load i8, i8* %"stack_var_-33.0.reg2mem"
  %"count_-32.0.reload.4" = load i32, i32* %"count_-32.0.reg2mem"
  %"maxCount_-28.0.reload.4" = load i32, i32* %"maxCount_-28.0.reg2mem"
  %"i_-24.0.reload.4" = load i32, i32* %"i_-24.0.reg2mem"
  %"stack_var_-40.0.reload.4" = load i32, i32* %"stack_var_-40.0.reg2mem"
  store i32 %"stack_var_-40.0.reload.4", i32* %"stack_var_-40.1.reg2mem"
  store i32 %"i_-24.0.reload.4", i32* %"i_-24.1.reg2mem"
  store i32 %"maxCount_-28.0.reload.4", i32* %"maxCount_-28.1.reg2mem"
  store i32 %"count_-32.0.reload.4", i32* %"count_-32.1.reg2mem"
  store i8 %"stack_var_-33.0.reload.4", i8* %"stack_var_-33.1.reg2mem"
  store i8 %"stack_var_-34.0.reload.4", i8* %"stack_var_-34.1.reg2mem"
  %".99" = icmp eq i32 %"stack_var_-40.0.reload.4", 343020154
  br i1 %".99", label %"label_5227967631501400505", label %"label_3744637256670485036"
label_5227967631501400505:
  %"30" = sub i32 %"maxCount_-28.0.reload.4", %"count_-32.0.reload.4"
  %"31" = xor i32 %"count_-32.0.reload.4", %"maxCount_-28.0.reload.4"
  %"32" = xor i32 %"30", %"maxCount_-28.0.reload.4"
  %"33" = and i32 %"32", %"31"
  %"34" = icmp slt i32 %"33", 0
  %"35" = icmp eq i32 %"30", 0
  %"36" = icmp slt i32 %"30", 0
  %"37" = icmp ne i1 %"36", %"34"
  %"38" = or i1 %"35", %"37"
  %"39" = select  i1 %"38", i32 1041470493, i32 458819678
  store i32 %"39", i32* %"stack_var_-40.1.reg2mem"
  store i32 %"i_-24.0.reload.4", i32* %"i_-24.1.reg2mem"
  store i32 %"maxCount_-28.0.reload.4", i32* %"maxCount_-28.1.reg2mem"
  store i32 %"count_-32.0.reload.4", i32* %"count_-32.1.reg2mem"
  store i8 %"stack_var_-33.0.reload.4", i8* %"stack_var_-33.1.reg2mem"
  store i8 %"stack_var_-34.0.reload.4", i8* %"stack_var_-34.1.reg2mem"
  br label %"label_4747422185247588105"
label_3744637256670485036:
  %"40" = add i32 %"count_-32.0.reload.4", 1
  %"41" = add i32 %"i_-24.0.reload.4", 1
  store i32 3464266174, i32* %"stack_var_-40.1.reg2mem"
  store i32 %"41", i32* %"i_-24.1.reg2mem"
  store i32 %"maxCount_-28.0.reload.4", i32* %"maxCount_-28.1.reg2mem"
  store i32 %"40", i32* %"count_-32.1.reg2mem"
  store i8 %"stack_var_-33.0.reload.4", i8* %"stack_var_-33.1.reg2mem"
  store i8 %"stack_var_-34.0.reload.4", i8* %"stack_var_-34.1.reg2mem"
  br label %"label_8323396718602608393"
label_8323396718602608393:
  %"stack_var_-34.1.reload.3" = load i8, i8* %"stack_var_-34.1.reg2mem"
  %"stack_var_-33.1.reload.3" = load i8, i8* %"stack_var_-33.1.reg2mem"
  %"count_-32.1.reload.3" = load i32, i32* %"count_-32.1.reg2mem"
  %"maxCount_-28.1.reload.3" = load i32, i32* %"maxCount_-28.1.reg2mem"
  %"i_-24.1.reload.3" = load i32, i32* %"i_-24.1.reg2mem"
  %"stack_var_-40.1.reload.3" = load i32, i32* %"stack_var_-40.1.reg2mem"
  store i32 %"stack_var_-40.1.reload.3", i32* %"stack_var_-40.0.reg2mem"
  store i32 %"i_-24.1.reload.3", i32* %"i_-24.0.reg2mem"
  store i32 %"maxCount_-28.1.reload.3", i32* %"maxCount_-28.0.reg2mem"
  store i32 %"count_-32.1.reload.3", i32* %"count_-32.0.reg2mem"
  store i8 %"stack_var_-33.1.reload.3", i8* %"stack_var_-33.0.reg2mem"
  store i8 %"stack_var_-34.1.reload.3", i8* %"stack_var_-34.0.reg2mem"
  br label %"label_6303478827733989643"
label_7926488418482047796:
  %"stack_var_-34.0.reload.5" = load i8, i8* %"stack_var_-34.0.reg2mem"
  %"stack_var_-33.0.reload.5" = load i8, i8* %"stack_var_-33.0.reg2mem"
  %"count_-32.0.reload.5" = load i32, i32* %"count_-32.0.reg2mem"
  %"maxCount_-28.0.reload.5" = load i32, i32* %"maxCount_-28.0.reg2mem"
  %"i_-24.0.reload.5" = load i32, i32* %"i_-24.0.reg2mem"
  %"stack_var_-40.0.reload.5" = load i32, i32* %"stack_var_-40.0.reg2mem"
  store i32 %"stack_var_-40.0.reload.5", i32* %"stack_var_-40.1.reg2mem"
  store i32 %"i_-24.0.reload.5", i32* %"i_-24.1.reg2mem"
  store i32 %"maxCount_-28.0.reload.5", i32* %"maxCount_-28.1.reg2mem"
  store i32 %"count_-32.0.reload.5", i32* %"count_-32.1.reg2mem"
  store i8 %"stack_var_-33.0.reload.5", i8* %"stack_var_-33.1.reg2mem"
  store i8 %"stack_var_-34.0.reload.5", i8* %"stack_var_-34.1.reg2mem"
  %".128" = icmp eq i32 %"stack_var_-40.0.reload.5", 458819678
  br i1 %".128", label %"label_5650742180106573550", label %"label_1347692952914041865"
label_5650742180106573550:
  store i32 3671628747, i32* %"stack_var_-40.1.reg2mem"
  store i32 %"i_-24.0.reload.5", i32* %"i_-24.1.reg2mem"
  store i32 %"maxCount_-28.0.reload.5", i32* %"maxCount_-28.1.reg2mem"
  store i32 0, i32* %"count_-32.1.reg2mem"
  store i8 %"stack_var_-33.0.reload.5", i8* %"stack_var_-33.1.reg2mem"
  store i8 %"stack_var_-34.0.reload.5", i8* %"stack_var_-34.1.reg2mem"
  br label %"label_9181388695088440701"
label_1347692952914041865:
  store i32 458819678, i32* %"stack_var_-40.1.reg2mem"
  store i32 %"i_-24.0.reload.5", i32* %"i_-24.1.reg2mem"
  store i32 %"count_-32.0.reload.5", i32* %"maxCount_-28.1.reg2mem"
  store i32 %"count_-32.0.reload.5", i32* %"count_-32.1.reg2mem"
  store i8 %"stack_var_-33.0.reload.5", i8* %"stack_var_-33.1.reg2mem"
  store i8 %"stack_var_-34.0.reload.5", i8* %"stack_var_-34.1.reg2mem"
  br label %"label_4747422185247588105"
label_4747422185247588105:
  %"stack_var_-34.1.reload.4" = load i8, i8* %"stack_var_-34.1.reg2mem"
  %"stack_var_-33.1.reload.4" = load i8, i8* %"stack_var_-33.1.reg2mem"
  %"count_-32.1.reload.4" = load i32, i32* %"count_-32.1.reg2mem"
  %"maxCount_-28.1.reload.4" = load i32, i32* %"maxCount_-28.1.reg2mem"
  %"i_-24.1.reload.4" = load i32, i32* %"i_-24.1.reg2mem"
  %"stack_var_-40.1.reload.4" = load i32, i32* %"stack_var_-40.1.reg2mem"
  store i32 %"stack_var_-40.1.reload.4", i32* %"stack_var_-40.0.reg2mem"
  store i32 %"i_-24.1.reload.4", i32* %"i_-24.0.reg2mem"
  store i32 %"maxCount_-28.1.reload.4", i32* %"maxCount_-28.0.reg2mem"
  store i32 %"count_-32.1.reload.4", i32* %"count_-32.0.reg2mem"
  store i8 %"stack_var_-33.1.reload.4", i8* %"stack_var_-33.0.reg2mem"
  store i8 %"stack_var_-34.1.reload.4", i8* %"stack_var_-34.0.reg2mem"
  br label %"label_7926488418482047796"
label_3456887769555863635:
  %"stack_var_-34.0.reload.6" = load i8, i8* %"stack_var_-34.0.reg2mem"
  %"stack_var_-33.0.reload.6" = load i8, i8* %"stack_var_-33.0.reg2mem"
  %"count_-32.0.reload.6" = load i32, i32* %"count_-32.0.reg2mem"
  %"maxCount_-28.0.reload.6" = load i32, i32* %"maxCount_-28.0.reg2mem"
  %"i_-24.0.reload.6" = load i32, i32* %"i_-24.0.reg2mem"
  %"stack_var_-40.0.reload.6" = load i32, i32* %"stack_var_-40.0.reg2mem"
  store i32 %"stack_var_-40.0.reload.6", i32* %"stack_var_-40.1.reg2mem"
  store i32 %"i_-24.0.reload.6", i32* %"i_-24.1.reg2mem"
  store i32 %"maxCount_-28.0.reload.6", i32* %"maxCount_-28.1.reg2mem"
  store i32 %"count_-32.0.reload.6", i32* %"count_-32.1.reg2mem"
  store i8 %"stack_var_-33.0.reload.6", i8* %"stack_var_-33.1.reg2mem"
  store i8 %"stack_var_-34.0.reload.6", i8* %"stack_var_-34.1.reg2mem"
  br label %"label_3615342297762766410"
label_3615342297762766410:
  %"42" = sub i32 %"i_-24.0.reload.6", %"numsSize"
  %"43" = xor i32 %"i_-24.0.reload.6", %"numsSize"
  %"44" = xor i32 %"42", %"i_-24.0.reload.6"
  %"45" = and i32 %"44", %"43"
  %"46" = icmp slt i32 %"45", 0
  %"47" = icmp slt i32 %"42", 0
  %"48" = icmp eq i1 %"47", %"46"
  %"49" = select  i1 %"48", i32 3804576190, i32 1772021905
  store i32 %"49", i32* %"stack_var_-40.1.reg2mem"
  store i32 %"i_-24.0.reload.6", i32* %"i_-24.1.reg2mem"
  store i32 %"maxCount_-28.0.reload.6", i32* %"maxCount_-28.1.reg2mem"
  store i32 %"count_-32.0.reload.6", i32* %"count_-32.1.reg2mem"
  store i8 %"stack_var_-33.0.reload.6", i8* %"stack_var_-33.1.reg2mem"
  store i8 0, i8* %"stack_var_-34.1.reg2mem"
  br label %"label_9088591416173366874"
label_8116261095304347998:
  %"stack_var_-34.0.reload.7" = load i8, i8* %"stack_var_-34.0.reg2mem"
  %"stack_var_-33.0.reload.7" = load i8, i8* %"stack_var_-33.0.reg2mem"
  %"count_-32.0.reload.7" = load i32, i32* %"count_-32.0.reg2mem"
  %"maxCount_-28.0.reload.7" = load i32, i32* %"maxCount_-28.0.reg2mem"
  %"i_-24.0.reload.7" = load i32, i32* %"i_-24.0.reg2mem"
  %"stack_var_-40.0.reload.7" = load i32, i32* %"stack_var_-40.0.reg2mem"
  store i32 %"stack_var_-40.0.reload.7", i32* %"stack_var_-40.1.reg2mem"
  store i32 %"i_-24.0.reload.7", i32* %"i_-24.1.reg2mem"
  store i32 %"maxCount_-28.0.reload.7", i32* %"maxCount_-28.1.reg2mem"
  store i32 %"count_-32.0.reload.7", i32* %"count_-32.1.reg2mem"
  store i8 %"stack_var_-33.0.reload.7", i8* %"stack_var_-33.1.reg2mem"
  store i8 %"stack_var_-34.0.reload.7", i8* %"stack_var_-34.1.reg2mem"
  %".171" = icmp eq i32 %"stack_var_-40.0.reload.7", 3804576190
  br i1 %".171", label %"label_703410113902033208", label %"label_1514666717307492197"
label_703410113902033208:
  %"50" = urem i8 %"stack_var_-34.0.reload.7", 2
  %"51" = icmp eq i8 %"50", 0
  %"52" = icmp eq i1 %"51", 0
  %"53" = select  i1 %"52", i32 2575594471, i32 3621636644
  store i32 %"53", i32* %"stack_var_-40.1.reg2mem"
  store i32 %"i_-24.0.reload.7", i32* %"i_-24.1.reg2mem"
  store i32 %"maxCount_-28.0.reload.7", i32* %"maxCount_-28.1.reg2mem"
  store i32 %"count_-32.0.reload.7", i32* %"count_-32.1.reg2mem"
  store i8 %"stack_var_-33.0.reload.7", i8* %"stack_var_-33.1.reg2mem"
  store i8 %"stack_var_-34.0.reload.7", i8* %"stack_var_-34.1.reg2mem"
  br label %"label_593532319423545004"
label_1514666717307492197:
  %"54" = sext i32 %"i_-24.0.reload.7" to i64
  %"55" = mul i64 %"54", 4
  %"56" = add i64 %"55", %"1"
  %"57" = inttoptr i64 %"56" to i32*
  %"58" = load i32, i32* %"57"
  %"59" = icmp eq i32 %"58", 0
  %"60" = zext i1 %"59" to i8
  store i32 3804576190, i32* %"stack_var_-40.1.reg2mem"
  store i32 %"i_-24.0.reload.7", i32* %"i_-24.1.reg2mem"
  store i32 %"maxCount_-28.0.reload.7", i32* %"maxCount_-28.1.reg2mem"
  store i32 %"count_-32.0.reload.7", i32* %"count_-32.1.reg2mem"
  store i8 %"stack_var_-33.0.reload.7", i8* %"stack_var_-33.1.reg2mem"
  store i8 %"60", i8* %"stack_var_-34.1.reg2mem"
  br label %"label_9088591416173366874"
label_593532319423545004:
  %"stack_var_-34.1.reload.5" = load i8, i8* %"stack_var_-34.1.reg2mem"
  %"stack_var_-33.1.reload.5" = load i8, i8* %"stack_var_-33.1.reg2mem"
  %"count_-32.1.reload.5" = load i32, i32* %"count_-32.1.reg2mem"
  %"maxCount_-28.1.reload.5" = load i32, i32* %"maxCount_-28.1.reg2mem"
  %"i_-24.1.reload.5" = load i32, i32* %"i_-24.1.reg2mem"
  %"stack_var_-40.1.reload.5" = load i32, i32* %"stack_var_-40.1.reg2mem"
  store i32 %"stack_var_-40.1.reload.5", i32* %"stack_var_-40.0.reg2mem"
  store i32 %"i_-24.1.reload.5", i32* %"i_-24.0.reg2mem"
  store i32 %"maxCount_-28.1.reload.5", i32* %"maxCount_-28.0.reg2mem"
  store i32 %"count_-32.1.reload.5", i32* %"count_-32.0.reg2mem"
  store i8 %"stack_var_-33.1.reload.5", i8* %"stack_var_-33.0.reg2mem"
  store i8 %"stack_var_-34.1.reload.5", i8* %"stack_var_-34.0.reg2mem"
  br label %"label_6227141480324094439"
label_9088591416173366874:
  %"stack_var_-34.1.reload.6" = load i8, i8* %"stack_var_-34.1.reg2mem"
  %"stack_var_-33.1.reload.6" = load i8, i8* %"stack_var_-33.1.reg2mem"
  %"count_-32.1.reload.6" = load i32, i32* %"count_-32.1.reg2mem"
  %"maxCount_-28.1.reload.6" = load i32, i32* %"maxCount_-28.1.reg2mem"
  %"i_-24.1.reload.6" = load i32, i32* %"i_-24.1.reg2mem"
  %"stack_var_-40.1.reload.6" = load i32, i32* %"stack_var_-40.1.reg2mem"
  store i32 %"stack_var_-40.1.reload.6", i32* %"stack_var_-40.0.reg2mem"
  store i32 %"i_-24.1.reload.6", i32* %"i_-24.0.reg2mem"
  store i32 %"maxCount_-28.1.reload.6", i32* %"maxCount_-28.0.reg2mem"
  store i32 %"count_-32.1.reload.6", i32* %"count_-32.0.reg2mem"
  store i8 %"stack_var_-33.1.reload.6", i8* %"stack_var_-33.0.reg2mem"
  store i8 %"stack_var_-34.1.reload.6", i8* %"stack_var_-34.0.reg2mem"
  br label %"label_8116261095304347998"
label_6227141480324094439:
  %"stack_var_-34.0.reload.8" = load i8, i8* %"stack_var_-34.0.reg2mem"
  %"stack_var_-33.0.reload.8" = load i8, i8* %"stack_var_-33.0.reg2mem"
  %"count_-32.0.reload.8" = load i32, i32* %"count_-32.0.reg2mem"
  %"maxCount_-28.0.reload.8" = load i32, i32* %"maxCount_-28.0.reg2mem"
  %"i_-24.0.reload.8" = load i32, i32* %"i_-24.0.reg2mem"
  %"stack_var_-40.0.reload.8" = load i32, i32* %"stack_var_-40.0.reg2mem"
  store i32 %"stack_var_-40.0.reload.8", i32* %"stack_var_-40.1.reg2mem"
  store i32 %"i_-24.0.reload.8", i32* %"i_-24.1.reg2mem"
  store i32 %"maxCount_-28.0.reload.8", i32* %"maxCount_-28.1.reg2mem"
  store i32 %"count_-32.0.reload.8", i32* %"count_-32.1.reg2mem"
  store i8 %"stack_var_-33.0.reload.8", i8* %"stack_var_-33.1.reg2mem"
  store i8 %"stack_var_-34.0.reload.8", i8* %"stack_var_-34.1.reg2mem"
  %".207" = icmp eq i32 %"stack_var_-40.0.reload.8", 2575594471
  br i1 %".207", label %"label_3609977972086505569", label %"label_1432380281138910798"
label_3609977972086505569:
  %"61" = add i32 %"i_-24.0.reload.8", 1
  store i32 3671628747, i32* %"stack_var_-40.1.reg2mem"
  store i32 %"61", i32* %"i_-24.1.reg2mem"
  store i32 %"maxCount_-28.0.reload.8", i32* %"maxCount_-28.1.reg2mem"
  store i32 %"count_-32.0.reload.8", i32* %"count_-32.1.reg2mem"
  store i8 %"stack_var_-33.0.reload.8", i8* %"stack_var_-33.1.reg2mem"
  store i8 %"stack_var_-34.0.reload.8", i8* %"stack_var_-34.1.reg2mem"
  br label %"label_9181388695088440701"
label_1432380281138910798:
  store i32 1098268272, i32* %"stack_var_-40.1.reg2mem"
  store i32 %"i_-24.0.reload.8", i32* %"i_-24.1.reg2mem"
  store i32 %"maxCount_-28.0.reload.8", i32* %"maxCount_-28.1.reg2mem"
  store i32 %"count_-32.0.reload.8", i32* %"count_-32.1.reg2mem"
  store i8 %"stack_var_-33.0.reload.8", i8* %"stack_var_-33.1.reg2mem"
  store i8 %"stack_var_-34.0.reload.8", i8* %"stack_var_-34.1.reg2mem"
  br label %"label_4408866861747115586"
label_9181388695088440701:
  %"stack_var_-34.1.reload.7" = load i8, i8* %"stack_var_-34.1.reg2mem"
  %"stack_var_-33.1.reload.7" = load i8, i8* %"stack_var_-33.1.reg2mem"
  %"count_-32.1.reload.7" = load i32, i32* %"count_-32.1.reg2mem"
  %"maxCount_-28.1.reload.7" = load i32, i32* %"maxCount_-28.1.reg2mem"
  %"i_-24.1.reload.7" = load i32, i32* %"i_-24.1.reg2mem"
  %"stack_var_-40.1.reload.7" = load i32, i32* %"stack_var_-40.1.reg2mem"
  store i32 %"stack_var_-40.1.reload.7", i32* %"stack_var_-40.0.reg2mem"
  store i32 %"i_-24.1.reload.7", i32* %"i_-24.0.reg2mem"
  store i32 %"maxCount_-28.1.reload.7", i32* %"maxCount_-28.0.reg2mem"
  store i32 %"count_-32.1.reload.7", i32* %"count_-32.0.reg2mem"
  store i8 %"stack_var_-33.1.reload.7", i8* %"stack_var_-33.0.reg2mem"
  store i8 %"stack_var_-34.1.reload.7", i8* %"stack_var_-34.0.reg2mem"
  br label %"label_3456887769555863635"
label_4408866861747115586:
  %"stack_var_-34.1.reload.8" = load i8, i8* %"stack_var_-34.1.reg2mem"
  %"stack_var_-33.1.reload.8" = load i8, i8* %"stack_var_-33.1.reg2mem"
  %"count_-32.1.reload.8" = load i32, i32* %"count_-32.1.reg2mem"
  %"maxCount_-28.1.reload.8" = load i32, i32* %"maxCount_-28.1.reg2mem"
  %"i_-24.1.reload.8" = load i32, i32* %"i_-24.1.reg2mem"
  %"stack_var_-40.1.reload.8" = load i32, i32* %"stack_var_-40.1.reg2mem"
  store i32 %"stack_var_-40.1.reload.8", i32* %"stack_var_-40.0.reg2mem"
  store i32 %"i_-24.1.reload.8", i32* %"i_-24.0.reg2mem"
  store i32 %"maxCount_-28.1.reload.8", i32* %"maxCount_-28.0.reg2mem"
  store i32 %"count_-32.1.reload.8", i32* %"count_-32.0.reg2mem"
  store i8 %"stack_var_-33.1.reload.8", i8* %"stack_var_-33.0.reg2mem"
  store i8 %"stack_var_-34.1.reload.8", i8* %"stack_var_-34.0.reg2mem"
  br label %"label_7199604476275196470"
}

define i32 @"main"()
{
label_8083914353727755762:
  ret i32 0
}

declare i32 @"__libc_start_main"(i64 %"0", i32 %"1", i8** %"2", void ()* %"3", void ()* %"4", void ()* %"5")

declare void @"__gmon_start__"()

declare void @"__cxa_finalize"(i64* %"0")

declare i64 @"__asm_hlt"()


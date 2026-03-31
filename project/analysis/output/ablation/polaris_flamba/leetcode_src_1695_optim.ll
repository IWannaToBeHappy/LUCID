; ModuleID = "/root/project/analysis/output/TheAlgorithms/polaris_flamba/leetcode_src_1695.ll"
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
@"global_var_4030" = global i64 0
@"global_var_3ff8" = global i64 0
@"0" = internal global i32 undef
define i64* @"function_1030"(i32 %"nmemb", i32 %"size")
{
label_3116195604340099508:
  %"0" = call i64* @"calloc"(i32 %"nmemb", i32 %"size")
  ret i64* %"0"
}

define void @"function_1040"(i64* %"d")
{
label_2943566274834687234:
  call void @"__cxa_finalize"(i64* %"d")
  ret void
}

define i64 @"deregister_tm_clones"()
{
label_427240586031382500:
  ret i64 ptrtoint (i64* @global_var_4030 to i64)
}

define i64 @"register_tm_clones"()
{
label_7089706630146577116:
  ret i64 0
}

define i64 @"__do_global_dtors_aux"()
{
label_1666066777178972111:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = load i8, i8* bitcast (i64* @global_var_4030 to i8*)
  %"3" = icmp eq i8 %"2", 0
  %"4" = icmp eq i1 %"3", 0
  br i1 %"4", label %"label_1264101793295356641", label %"label_7858353314443035919"
label_1264101793295356641:
  %"5" = load i64, i64* @"global_var_3ff8"
  %"6" = icmp eq i64 %"5", 0
  br i1 %"6", label %"label_8486061081145248210", label %"label_8246376821241786122"
label_7858353314443035919:
  ret i64 %"1"
label_8486061081145248210:
  %"7" = load i64, i64* inttoptr (i64 16424 to i64*)
  %"8" = inttoptr i64 %"7" to i64*
  call void @"__cxa_finalize"(i64* %"8")
  br label %"label_8246376821241786122"
label_8246376821241786122:
  %"9" = call i64 @"deregister_tm_clones"()
  store i8 1, i8* bitcast (i64* @global_var_4030 to i8*)
  ret i64 %"9"
}

define i64 @"frame_dummy"()
{
label_9200240420642310290:
  %"0" = call i64 @"register_tm_clones"()
  ret i64 %"0"
}

define i64 @"maximumUniqueSubarray"(i64 %"arg1", i64 %"arg2")
{
label_5170371354747132047:
  %"0" = alloca i64, i32 1
  %"stack_var_-56.1.reg2mem" = alloca i32, i32 1
  %"stack_var_-52.1.reg2mem" = alloca i32, i32 1
  %"stack_var_-48.1.reg2mem" = alloca i32, i32 1
  %"stack_var_-44.1.reg2mem" = alloca i32, i32 1
  %"stack_var_-40.1.reg2mem" = alloca i32, i32 1
  %"stack_var_-36.1.reg2mem" = alloca i32, i32 1
  %"stack_var_-56.0.reg2mem" = alloca i32, i32 1
  %"stack_var_-52.0.reg2mem" = alloca i32, i32 1
  %"stack_var_-48.0.reg2mem" = alloca i32, i32 1
  %"stack_var_-44.0.reg2mem" = alloca i32, i32 1
  %"stack_var_-40.0.reg2mem" = alloca i32, i32 1
  %"stack_var_-36.0.reg2mem" = alloca i32, i32 1
  %"rdi" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = call i64* @"calloc"(i32 10001, i32 2)
  %"3" = ptrtoint i64* %"2" to i64
  %"4" = bitcast i64* %"rdi" to i32*
  %"sext" = mul i64 %"1", 4294967296
  %"5" = ashr i64 %"sext", 31
  %"6" = add i64 %"5", %"3"
  %"7" = inttoptr i64 %"6" to i16*
  store i16 1, i16* %"7"
  %"8" = load i32, i32* %"4"
  %"9" = trunc i64 %"arg2" to i32
  store i32 %"8", i32* %"stack_var_-36.0.reg2mem"
  store i32 %"8", i32* %"stack_var_-40.0.reg2mem"
  store i32 0, i32* %"stack_var_-44.0.reg2mem"
  store i32 0, i32* %"stack_var_-48.0.reg2mem"
  store i32 1, i32* %"stack_var_-52.0.reg2mem"
  store i32 846930886, i32* %"stack_var_-56.0.reg2mem"
  br label %"label_5263010943451866381"
label_5263010943451866381:
  %"stack_var_-56.0.reload" = load i32, i32* %"stack_var_-56.0.reg2mem"
  %"stack_var_-52.0.reload" = load i32, i32* %"stack_var_-52.0.reg2mem"
  %"stack_var_-48.0.reload" = load i32, i32* %"stack_var_-48.0.reg2mem"
  %"stack_var_-44.0.reload" = load i32, i32* %"stack_var_-44.0.reg2mem"
  %"stack_var_-40.0.reload" = load i32, i32* %"stack_var_-40.0.reg2mem"
  %"stack_var_-36.0.reload" = load i32, i32* %"stack_var_-36.0.reg2mem"
  store i32 %"stack_var_-36.0.reload", i32* %"stack_var_-36.1.reg2mem"
  store i32 %"stack_var_-40.0.reload", i32* %"stack_var_-40.1.reg2mem"
  store i32 %"stack_var_-44.0.reload", i32* %"stack_var_-44.1.reg2mem"
  store i32 %"stack_var_-48.0.reload", i32* %"stack_var_-48.1.reg2mem"
  store i32 %"stack_var_-52.0.reload", i32* %"stack_var_-52.1.reg2mem"
  store i32 %"stack_var_-56.0.reload", i32* %"stack_var_-56.1.reg2mem"
  switch i32 %"stack_var_-56.0.reload", label %"label_8752117934523788475" [i32 424238335, label %"label_8752117934523788475" i32 846930886, label %"label_1693091603994530803" i32 1102520059, label %"label_9219914400017303557" i32 1189641421, label %"label_4604624286890764359" i32 1350490027, label %"label_4738457821521892132" i32 1540383426, label %"label_514956524653058317" i32 1649760492, label %"label_2594466224641884475" i32 1714636915, label %"label_3790566199271931841" i32 1967513926, label %"label_8199206207584733570"]
label_8752117934523788475:
  %"10" = sext i32 %"stack_var_-48.0.reload" to i64
  %"11" = mul i64 %"10", 2
  %"12" = add i64 %"11", %"3"
  %"13" = inttoptr i64 %"12" to i16*
  %"14" = load i16, i16* %"13"
  %"15" = icmp eq i16 %"14", 0
  %"16" = icmp eq i1 %"15", 0
  %"17" = select  i1 %"16", i32 1649760492, i32 1189641421
  store i32 %"stack_var_-36.0.reload", i32* %"stack_var_-36.1.reg2mem"
  store i32 %"stack_var_-40.0.reload", i32* %"stack_var_-40.1.reg2mem"
  store i32 %"stack_var_-44.0.reload", i32* %"stack_var_-44.1.reg2mem"
  store i32 %"stack_var_-48.0.reload", i32* %"stack_var_-48.1.reg2mem"
  store i32 %"stack_var_-52.0.reload", i32* %"stack_var_-52.1.reg2mem"
  store i32 %"17", i32* %"stack_var_-56.1.reg2mem"
  br label %"label_1083364991562060285"
label_1693091603994530803:
  %"18" = sub i32 %"stack_var_-52.0.reload", %"9"
  %"19" = xor i32 %"stack_var_-52.0.reload", %"9"
  %"20" = xor i32 %"18", %"stack_var_-52.0.reload"
  %"21" = and i32 %"20", %"19"
  %"22" = icmp slt i32 %"21", 0
  %"23" = icmp slt i32 %"18", 0
  %"24" = icmp eq i1 %"23", %"22"
  %"25" = select  i1 %"24", i32 1540383426, i32 1714636915
  store i32 %"stack_var_-36.0.reload", i32* %"stack_var_-36.1.reg2mem"
  store i32 %"stack_var_-40.0.reload", i32* %"stack_var_-40.1.reg2mem"
  store i32 %"stack_var_-44.0.reload", i32* %"stack_var_-44.1.reg2mem"
  store i32 %"stack_var_-48.0.reload", i32* %"stack_var_-48.1.reg2mem"
  store i32 %"stack_var_-52.0.reload", i32* %"stack_var_-52.1.reg2mem"
  store i32 %"25", i32* %"stack_var_-56.1.reg2mem"
  br label %"label_1083364991562060285"
label_9219914400017303557:
  store i32 %"stack_var_-36.0.reload", i32* %"stack_var_-36.1.reg2mem"
  store i32 %"stack_var_-40.0.reload", i32* %"stack_var_-40.1.reg2mem"
  store i32 %"stack_var_-44.0.reload", i32* %"stack_var_-44.1.reg2mem"
  store i32 %"stack_var_-48.0.reload", i32* %"stack_var_-48.1.reg2mem"
  store i32 %"stack_var_-52.0.reload", i32* %"stack_var_-52.1.reg2mem"
  store i32 1967513926, i32* %"stack_var_-56.1.reg2mem"
  br label %"label_1083364991562060285"
label_4604624286890764359:
  %"26" = sext i32 %"stack_var_-48.0.reload" to i64
  %"27" = mul i64 %"26", 2
  %"28" = add i64 %"27", %"3"
  %"29" = inttoptr i64 %"28" to i16*
  store i16 1, i16* %"29"
  %"30" = sub i32 0, %"stack_var_-40.0.reload"
  %"31" = sub i32 %"30", 1
  %"32" = mul i32 %"31", 4294967266
  %"reass.mul6" = mul i32 %"stack_var_-40.0.reload", 4294967267
  %"33" = add i32 %"32", 4294967266
  %"34" = add i32 %"33", %"reass.mul6"
  %"35" = add i32 %"34", %"stack_var_-48.0.reload"
  %"36" = sub i32 %"stack_var_-36.0.reload", %"35"
  %"37" = xor i32 %"35", %"stack_var_-36.0.reload"
  %"38" = xor i32 %"36", %"stack_var_-36.0.reload"
  %"39" = and i32 %"38", %"37"
  %"40" = icmp slt i32 %"39", 0
  %"41" = icmp slt i32 %"36", 0
  %"42" = icmp eq i1 %"41", %"40"
  %"43" = select  i1 %"42", i32 1102520059, i32 1350490027
  store i32 %"stack_var_-36.0.reload", i32* %"stack_var_-36.1.reg2mem"
  store i32 %"35", i32* %"stack_var_-40.1.reg2mem"
  store i32 %"stack_var_-44.0.reload", i32* %"stack_var_-44.1.reg2mem"
  store i32 %"stack_var_-48.0.reload", i32* %"stack_var_-48.1.reg2mem"
  store i32 %"stack_var_-52.0.reload", i32* %"stack_var_-52.1.reg2mem"
  store i32 %"43", i32* %"stack_var_-56.1.reg2mem"
  br label %"label_1083364991562060285"
label_4738457821521892132:
  store i32 %"stack_var_-40.0.reload", i32* %"stack_var_-36.1.reg2mem"
  store i32 %"stack_var_-40.0.reload", i32* %"stack_var_-40.1.reg2mem"
  store i32 %"stack_var_-44.0.reload", i32* %"stack_var_-44.1.reg2mem"
  store i32 %"stack_var_-48.0.reload", i32* %"stack_var_-48.1.reg2mem"
  store i32 %"stack_var_-52.0.reload", i32* %"stack_var_-52.1.reg2mem"
  store i32 1102520059, i32* %"stack_var_-56.1.reg2mem"
  br label %"label_1083364991562060285"
label_514956524653058317:
  %"44" = zext i32 %"stack_var_-36.0.reload" to i64
  ret i64 %"44"
label_2594466224641884475:
  %"45" = sext i32 %"stack_var_-44.0.reload" to i64
  %"46" = mul i64 %"45", 4
  %"47" = add i64 %"46", %"arg1"
  %"48" = inttoptr i64 %"47" to i32*
  %"49" = load i32, i32* %"48"
  %"50" = sext i32 %"49" to i64
  %"51" = mul i64 %"50", 2
  %"52" = add i64 %"51", %"3"
  %"53" = inttoptr i64 %"52" to i16*
  store i16 0, i16* %"53"
  %"54" = load i32, i32* %"48"
  %"55" = and i32 %"54", %"stack_var_-40.0.reload"
  %"56" = mul i32 %"55", 483
  %"57" = sub i32 0, %"55"
  %"58" = sub i32 %"57", 1
  %"59" = mul i32 %"58", 173
  %"60" = or i32 %"54", %"stack_var_-40.0.reload"
  %"61" = sub i32 0, %"60"
  %"62" = sub i32 %"61", 1
  %"63" = mul i32 %"62", 4294966986
  %"64" = mul i32 %"stack_var_-40.0.reload", 4294966987
  %"65" = mul i32 %"54", 4294966985
  %"66" = add i32 %"64", 4294967159
  %"67" = add i32 %"66", %"65"
  %"68" = add i32 %"67", %"56"
  %"69" = add i32 %"68", %"59"
  %"70" = add i32 %"69", %"63"
  %"71" = or i32 %"stack_var_-44.0.reload", 1
  %"72" = xor i32 %"71", 4294967294
  %"73" = urem i32 %"stack_var_-44.0.reload", 2
  %"74" = mul i32 %"stack_var_-44.0.reload", 4294967116
  %"reass.add" = sub i32 %"73", %"72"
  %"reass.mul" = mul i32 %"reass.add", 181
  %"75" = add i32 %"74", 4294967116
  %"76" = add i32 %"75", %"reass.mul"
  store i32 %"stack_var_-36.0.reload", i32* %"stack_var_-36.1.reg2mem"
  store i32 %"70", i32* %"stack_var_-40.1.reg2mem"
  store i32 %"76", i32* %"stack_var_-44.1.reg2mem"
  store i32 %"stack_var_-48.0.reload", i32* %"stack_var_-48.1.reg2mem"
  store i32 %"stack_var_-52.0.reload", i32* %"stack_var_-52.1.reg2mem"
  store i32 424238335, i32* %"stack_var_-56.1.reg2mem"
  br label %"label_1083364991562060285"
label_3790566199271931841:
  %"77" = sext i32 %"stack_var_-52.0.reload" to i64
  %"78" = mul i64 %"77", 4
  %"79" = add i64 %"78", %"arg1"
  %"80" = inttoptr i64 %"79" to i32*
  %"81" = load i32, i32* %"80"
  store i32 %"stack_var_-36.0.reload", i32* %"stack_var_-36.1.reg2mem"
  store i32 %"stack_var_-40.0.reload", i32* %"stack_var_-40.1.reg2mem"
  store i32 %"stack_var_-44.0.reload", i32* %"stack_var_-44.1.reg2mem"
  store i32 %"81", i32* %"stack_var_-48.1.reg2mem"
  store i32 %"stack_var_-52.0.reload", i32* %"stack_var_-52.1.reg2mem"
  store i32 424238335, i32* %"stack_var_-56.1.reg2mem"
  br label %"label_1083364991562060285"
label_8199206207584733570:
  %"82" = mul i32 %"stack_var_-52.0.reload", 132
  %"83" = and i32 %"stack_var_-52.0.reload", 4294967294
  %"84" = mul i32 %"83", 183
  %"85" = or i32 %"stack_var_-52.0.reload", 4294967294
  %"narrow" = mul i32 %"85", 4294966851
  %"86" = xor i32 %"stack_var_-52.0.reload", 4294967294
  %"87" = mul i32 %"86", 314
  %"88" = add i32 %"82", 4294967035
  %"89" = add i32 %"88", %"84"
  %"90" = add i32 %"89", %"narrow"
  %"91" = add i32 %"90", %"87"
  store i32 %"stack_var_-36.0.reload", i32* %"stack_var_-36.1.reg2mem"
  store i32 %"stack_var_-40.0.reload", i32* %"stack_var_-40.1.reg2mem"
  store i32 %"stack_var_-44.0.reload", i32* %"stack_var_-44.1.reg2mem"
  store i32 %"stack_var_-48.0.reload", i32* %"stack_var_-48.1.reg2mem"
  store i32 %"91", i32* %"stack_var_-52.1.reg2mem"
  store i32 846930886, i32* %"stack_var_-56.1.reg2mem"
  br label %"label_1083364991562060285"
label_1083364991562060285:
  %"stack_var_-56.1.reload" = load i32, i32* %"stack_var_-56.1.reg2mem"
  %"stack_var_-52.1.reload" = load i32, i32* %"stack_var_-52.1.reg2mem"
  %"stack_var_-48.1.reload" = load i32, i32* %"stack_var_-48.1.reg2mem"
  %"stack_var_-44.1.reload" = load i32, i32* %"stack_var_-44.1.reg2mem"
  %"stack_var_-40.1.reload" = load i32, i32* %"stack_var_-40.1.reg2mem"
  %"stack_var_-36.1.reload" = load i32, i32* %"stack_var_-36.1.reg2mem"
  store i32 %"stack_var_-36.1.reload", i32* %"stack_var_-36.0.reg2mem"
  store i32 %"stack_var_-40.1.reload", i32* %"stack_var_-40.0.reg2mem"
  store i32 %"stack_var_-44.1.reload", i32* %"stack_var_-44.0.reg2mem"
  store i32 %"stack_var_-48.1.reload", i32* %"stack_var_-48.0.reg2mem"
  store i32 %"stack_var_-52.1.reload", i32* %"stack_var_-52.0.reg2mem"
  store i32 %"stack_var_-56.1.reload", i32* %"stack_var_-56.0.reg2mem"
  br label %"label_5263010943451866381"
}

define i64 @"main"(i64 %"argc", i8** %"argv")
{
label_5084741996971402359:
  ret i64 0
}

define i64 @"function_1440"(i64 %"arg1", i64 %"arg2", i64 %"arg3", i64 %"arg4", i64 %"arg5")
{
label_7573835330710118441:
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
  br i1 %"7", label %"label_1518695748191722292", label %"label_6972344032632084820"
label_1518695748191722292:
  %"8" = and i64 %"arg2", 4294967295
  %"9" = icmp eq i64 %"8", 0
  store i64 0, i64* %"rax.0.reg2mem"
  br i1 %"9", label %"label_6450906246675565610", label %"label_6972344032632084820"
label_6450906246675565610:
  %"10" = trunc i64 %"arg5" to i32
  store i64 0, i64* %".reg2mem"
  store i32 0, i32* %"stack_var_-4.04.reg2mem"
  br label %"label_9086825534097283095"
label_9086825534097283095:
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
  br i1 %"23", label %"label_6972344032632084820", label %"label_9086825534097283095"
label_6972344032632084820:
  %"rax.0.reload" = load i64, i64* %"rax.0.reg2mem"
  ret i64 %"rax.0.reload"
}

declare i32 @"__libc_start_main"(i64 %"0", i32 %"1", i8** %"2", void ()* %"3", void ()* %"4", void ()* %"5")

declare void @"__gmon_start__"()

declare void @"__cxa_finalize"(i64* %"0")

declare i64* @"calloc"(i32 %"0", i32 %"1")

declare i64 @"__asm_hlt"()


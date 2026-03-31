; ModuleID = "/root/project/analysis/output/ablation/hiraiki_bcfobf/leetcode_src_2270.ll"
target triple = "unknown-unknown-unknown"
target datalayout = ""
%"timespec" = type {i64, i32}
%"type_0" = type {i32, i32, i32, i32}
%"timespec.0" = type {i64, i32}
%"timespec.1" = type {i64, i32}
%"timespec.2" = type {i64, i32}
%"_IO_FILE" = type {i32}
%"_IO_FILE.3" = type {i32}
%"timespec.4" = type {i64, i32}
%"timespec.5" = type {i64, i32}
%"timespec.6" = type {i64, i32}
%"timespec.7" = type {i64, i32}
%"timespec.8" = type {i64, i32}
%"timespec.9" = type {i64, i32}
%"timespec.10" = type {i64, i32}
%"timespec.11" = type {i64, i32}
@"global_var_40a8" = global i64 0
@"global_var_3ff8" = global i64 0
@"global_var_402c" = global i64 5255718706039607253
@"global_var_404c" = global i64 4927642820161452379
@"global_var_4054" = global i64 -4064071450331913685
@"global_var_406c" = global i64 -2054909781288361452
@"global_var_4074" = global i64 962292951748944509
@"global_var_407c" = global i64 5929541411256879863
@"global_var_4084" = global i64 -2731635189468898936
@"global_var_4094" = global i64 -7496932227507674380
@"0" = internal global i32 undef
@"global_var_4028" = global i32 -303241226
@"global_var_4030" = global i32 1223692369
@"global_var_4034" = global i32 -1837532104
@"global_var_4038" = global i32 527811964
@"global_var_403c" = global i32 -1230687764
@"global_var_4040" = global i32 353012525
@"global_var_4044" = global i32 86934417
@"global_var_4048" = global i32 903411136
@"global_var_4050" = global i32 1147306249
@"global_var_4058" = global i32 -946240372
@"global_var_405c" = global i32 821841540
@"global_var_4060" = global i32 -669990287
@"global_var_4064" = global i32 -1913168193
@"global_var_4068" = global i32 -611965719
@"global_var_4070" = global i32 -478445968
@"global_var_4078" = global i32 224051287
@"global_var_4080" = global i32 1380578943
@"global_var_4088" = global i32 -636008380
@"global_var_408c" = global i32 324795047
@"global_var_4090" = global i32 -1412492736
@"global_var_4098" = global i32 -1745515556
@"global_var_409c" = global i32 -154836987
@"global_var_40a0" = global i32 342162062
define void @"function_1030"(i64* %"d")
{
label_1449522808306029472:
  call void @"__cxa_finalize"(i64* %"d")
  ret void
}

define i64 @"deregister_tm_clones"()
{
label_3328466100004921509:
  ret i64 ptrtoint (i64* @global_var_40a8 to i64)
}

define i64 @"register_tm_clones"()
{
label_1580424448639351697:
  ret i64 0
}

define i64 @"__do_global_dtors_aux"()
{
label_2457620485480092507:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = load i8, i8* bitcast (i64* @global_var_40a8 to i8*)
  %"3" = icmp eq i8 %"2", 0
  %"4" = icmp eq i1 %"3", 0
  br i1 %"4", label %"label_388904097514269191", label %"label_6771484526161304512"
label_388904097514269191:
  %"5" = load i64, i64* @"global_var_3ff8"
  %"6" = icmp eq i64 %"5", 0
  br i1 %"6", label %"label_2051566784334314175", label %"label_7586537043489062628"
label_6771484526161304512:
  ret i64 %"1"
label_2051566784334314175:
  %"7" = load i64, i64* inttoptr (i64 16416 to i64*)
  %"8" = inttoptr i64 %"7" to i64*
  call void @"__cxa_finalize"(i64* %"8")
  br label %"label_7586537043489062628"
label_7586537043489062628:
  %"9" = call i64 @"deregister_tm_clones"()
  store i8 1, i8* bitcast (i64* @global_var_40a8 to i8*)
  ret i64 %"9"
}

define i64 @"frame_dummy"()
{
label_8877057339074965862:
  %"0" = call i64 @"register_tm_clones"()
  ret i64 %"0"
}

define i32 @"waysToSplitArray"(i32* %"nums", i32 %"numsSize")
{
label_812644167641646562:
  %"result_-52.0.lcssa.reg2mem" = alloca i32, i32 1
  %"stack_var_-56.1.reg2mem" = alloca i32, i32 1
  %"prefixSum_-48.04.reg2mem" = alloca i64, i32 1
  %"result_-52.05.reg2mem" = alloca i32, i32 1
  %"stack_var_-56.06.reg2mem" = alloca i32, i32 1
  %"sumNums_-32.07.reg2mem" = alloca i64, i32 1
  %"stack_var_-36.08.reg2mem" = alloca i32, i32 1
  %"sumNums_-32.0.lcssa.reg2mem" = alloca i64, i32 1
  %"0" = sub i32 0, %"numsSize"
  %"1" = and i32 %"0", %"numsSize"
  %"2" = icmp slt i32 %"1", 0
  %"3" = icmp slt i32 %"0", 0
  %"4" = icmp ne i1 %"3", %"2"
  %"5" = icmp eq i1 %"4", 0
  %"6" = icmp eq i1 %"5", 0
  store i64 0, i64* %"sumNums_-32.0.lcssa.reg2mem"
  br i1 %"6", label %"label_2183559415494991552", label %"label_1473706094321868577"
label_1473706094321868577:
  %"7" = ptrtoint i32* %"nums" to i64
  %"8" = load i32, i32* @"global_var_4050"
  %"9" = load i32, i32* bitcast (i64* @global_var_4054 to i32*)
  %"10" = or i32 %"8", %"9"
  %"11" = or i32 %"10", 886914716
  %"12" = add i32 %"11", 2954437731
  %"13" = icmp ult i32 %"12", 2937183688
  store i32 0, i32* %"stack_var_-36.08.reg2mem"
  store i64 0, i64* %"sumNums_-32.07.reg2mem"
  br label %"label_7482591454324196081"
label_777137435823970171:
  br i1 %"13", label %"label_777137435823970171", label %"label_7964715477903969105"
label_7964715477903969105:
  %"14" = sext i32 %"36" to i64
  %"15" = add i64 %"sumNums_-32.07.reload", %"14"
  %"16" = add i32 %"stack_var_-36.08.reload", 1
  %"17" = sub i32 %"16", %"numsSize"
  %"18" = xor i32 %"16", %"numsSize"
  %"19" = xor i32 %"17", %"16"
  %"20" = and i32 %"19", %"18"
  %"21" = icmp slt i32 %"20", 0
  %"22" = icmp slt i32 %"17", 0
  %"23" = icmp ne i1 %"22", %"21"
  %"24" = icmp eq i1 %"23", 0
  %"25" = icmp eq i1 %"24", 0
  store i64 %"15", i64* %"sumNums_-32.0.lcssa.reg2mem"
  store i32 %"16", i32* %"stack_var_-36.08.reg2mem"
  store i64 %"15", i64* %"sumNums_-32.07.reg2mem"
  br i1 %"25", label %"label_2183559415494991552", label %"label_7482591454324196081"
label_2183559415494991552:
  %"sumNums_-32.0.lcssa.reload" = load i64, i64* %"sumNums_-32.0.lcssa.reg2mem"
  %"26" = load i32, i32* @"global_var_4060"
  %"27" = load i32, i32* @"global_var_4064"
  %"28" = add i32 %"27", %"26"
  %"29" = mul i32 %"28", 4142823969
  %"30" = add i32 %"29", 3963598406
  %"31" = icmp ult i32 %"30", 602179568
  br label %"label_194123015067297283"
label_7482591454324196081:
  %"sumNums_-32.07.reload" = load i64, i64* %"sumNums_-32.07.reg2mem"
  %"stack_var_-36.08.reload" = load i32, i32* %"stack_var_-36.08.reg2mem"
  %"32" = sext i32 %"stack_var_-36.08.reload" to i64
  %"33" = mul i64 %"32", 4
  %"34" = add i64 %"33", %"7"
  %"35" = inttoptr i64 %"34" to i32*
  %"36" = load i32, i32* %"35"
  br label %"label_777137435823970171"
label_194123015067297283:
  br i1 %"31", label %"label_2515459676844617753", label %"label_194123015067297283"
label_2515459676844617753:
  %"37" = add i32 %"numsSize", 4294967295
  %"38" = icmp eq i32 %"37", 0
  store i32 0, i32* %"result_-52.0.lcssa.reg2mem"
  br i1 %"38", label %"label_5831320119306304288", label %"label_3068719074464860413"
label_5831320119306304288:
  %"39" = ptrtoint i32* %"nums" to i64
  %"40" = load i32, i32* @"global_var_4088"
  %"41" = load i32, i32* @"global_var_408c"
  %"42" = mul i32 %"41", %"40"
  %"43" = xor i32 %"42", 2108057604
  %"44" = mul i32 %"43", 344175411
  %"45" = icmp eq i32 %"44", 1905849930
  %"46" = zext i1 %"45" to i32
  %"47" = load i32, i32* @"global_var_4090"
  %"48" = load i32, i32* bitcast (i64* @global_var_4094 to i32*)
  %"49" = and i32 %"48", %"47"
  %"50" = add i32 %"49", 3530284696
  %"51" = icmp ult i32 %"50", 750256156
  store i32 0, i32* %"stack_var_-56.06.reg2mem"
  store i32 0, i32* %"result_-52.05.reg2mem"
  store i64 0, i64* %"prefixSum_-48.04.reg2mem"
  br label %"label_6627870793839669153"
label_8867794027863788984:
  %"stack_var_-56.1.reload" = load i32, i32* %"stack_var_-56.1.reg2mem"
  %"52" = add i32 %"stack_var_-56.1.reload", 1
  store i32 %"52", i32* %"stack_var_-56.1.reg2mem"
  br i1 %"51", label %"label_6197162651980558991", label %"label_8867794027863788984"
label_6197162651980558991:
  %"53" = zext i1 %"63" to i32
  %"spec.select" = add i32 %"result_-52.05.reload", %"53"
  %"54" = icmp ult i32 %"52", %"37"
  store i32 %"52", i32* %"stack_var_-56.06.reg2mem"
  store i32 %"spec.select", i32* %"result_-52.05.reg2mem"
  store i64 %"61", i64* %"prefixSum_-48.04.reg2mem"
  store i32 %"spec.select", i32* %"result_-52.0.lcssa.reg2mem"
  br i1 %"54", label %"label_3068719074464860413", label %"label_6627870793839669153"
label_3068719074464860413:
  %"result_-52.0.lcssa.reload" = load i32, i32* %"result_-52.0.lcssa.reg2mem"
  ret i32 %"result_-52.0.lcssa.reload"
label_6627870793839669153:
  %"prefixSum_-48.04.reload" = load i64, i64* %"prefixSum_-48.04.reg2mem"
  %"result_-52.05.reload" = load i32, i32* %"result_-52.05.reg2mem"
  %"stack_var_-56.06.reload" = load i32, i32* %"stack_var_-56.06.reg2mem"
  %"55" = sext i32 %"stack_var_-56.06.reload" to i64
  %"56" = mul i64 %"55", 4
  %"57" = add i64 %"56", %"39"
  %"58" = inttoptr i64 %"57" to i32*
  %"59" = load i32, i32* %"58"
  %"60" = sext i32 %"59" to i64
  %"61" = add i64 %"prefixSum_-48.04.reload", %"60"
  %"62" = sub i64 %"sumNums_-32.0.lcssa.reload", %"61"
  %"63" = icmp sge i64 %"61", %"62"
  %"spec.select2" = add i32 %"stack_var_-56.06.reload", %"46"
  store i32 %"spec.select2", i32* %"stack_var_-56.1.reg2mem"
  br label %"label_8867794027863788984"
}

define i32 @"main"()
{
label_4651392544440807621:
  %"stack_var_-8" = alloca i64, i32 1
  %"0" = ptrtoint i64* %"stack_var_-8" to i64
  %"1" = add i64 %"0", 18446744073709551600
  %"2" = inttoptr i64 %"1" to i32*
  store i32 0, i32* %"2"
  ret i32 0
}

declare i32 @"__libc_start_main"(i64 %"0", i32 %"1", i8** %"2", void ()* %"3", void ()* %"4", void ()* %"5")

declare void @"__gmon_start__"()

declare void @"__cxa_finalize"(i64* %"0")

declare i64 @"__asm_hlt"()


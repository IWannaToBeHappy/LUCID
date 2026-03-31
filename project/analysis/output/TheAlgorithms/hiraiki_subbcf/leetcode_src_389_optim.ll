; ModuleID = "/root/project/analysis/output/ablation/hiraiki_subbcf/leetcode_src_389.ll"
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
@"global_var_40a0" = global i64 0
@"global_var_3ff8" = global i64 0
@"global_var_4044" = global i64 -2293224995450680620
@"global_var_405c" = global i64 963671836326821734
@"global_var_407c" = global i64 -3796610128842635175
@"0" = internal global i32 undef
@"global_var_4030" = global i32 2091128832
@"global_var_4034" = global i32 966646583
@"global_var_4038" = global i32 -1500264711
@"global_var_403c" = global i32 68270042
@"global_var_4040" = global i32 358073488
@"global_var_4048" = global i32 -533933052
@"global_var_404c" = global i32 1772732869
@"global_var_4050" = global i32 965941992
@"global_var_4054" = global i32 377480723
@"global_var_4058" = global i32 1312086210
@"global_var_4060" = global i32 224372333
@"global_var_4064" = global i32 780604530
@"global_var_4068" = global i32 1185751813
@"global_var_406c" = global i32 1134736119
@"global_var_4070" = global i32 -1808673180
@"global_var_4074" = global i32 -1058004167
@"global_var_4078" = global i32 1685409670
@"global_var_4080" = global i32 -883967181
@"global_var_4084" = global i32 956057231
@"global_var_4088" = global i32 -1115748633
@"global_var_408c" = global i32 -1999313057
@"global_var_4090" = global i32 -331546596
@"global_var_4094" = global i32 -1019288975
@"global_var_4098" = global i32 1948322924
define i32 @"function_1030"(i8* %"s")
{
label_7696367475757845572:
  %"0" = call i32 @"strlen"(i8* %"s")
  ret i32 %"0"
}

define void @"function_1040"(i64* %"d")
{
label_6514599407158503214:
  call void @"__cxa_finalize"(i64* %"d")
  ret void
}

define i64 @"deregister_tm_clones"()
{
label_6587755873212308716:
  ret i64 ptrtoint (i64* @global_var_40a0 to i64)
}

define i64 @"register_tm_clones"()
{
label_2940122303108650424:
  ret i64 0
}

define i64 @"__do_global_dtors_aux"()
{
label_4144443250733815898:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = load i8, i8* bitcast (i64* @global_var_40a0 to i8*)
  %"3" = icmp eq i8 %"2", 0
  %"4" = icmp eq i1 %"3", 0
  br i1 %"4", label %"label_5616863276731480135", label %"label_2462909470146096229"
label_5616863276731480135:
  %"5" = load i64, i64* @"global_var_3ff8"
  %"6" = icmp eq i64 %"5", 0
  br i1 %"6", label %"label_9141643294115973294", label %"label_4268187167423686434"
label_2462909470146096229:
  ret i64 %"1"
label_9141643294115973294:
  %"7" = load i64, i64* inttoptr (i64 16424 to i64*)
  %"8" = inttoptr i64 %"7" to i64*
  call void @"__cxa_finalize"(i64* %"8")
  br label %"label_4268187167423686434"
label_4268187167423686434:
  %"9" = call i64 @"deregister_tm_clones"()
  store i8 1, i8* bitcast (i64* @global_var_40a0 to i8*)
  ret i64 %"9"
}

define i64 @"frame_dummy"()
{
label_4991253487014425403:
  %"0" = call i64 @"register_tm_clones"()
  ret i64 %"0"
}

define i8 @"findTheDifference"(i8* %"s", i8* %"t")
{
label_6794852973396378963:
  %".reg2mem19" = alloca i32, i32 1
  %".pre9.reg2mem" = alloca i32, i32 1
  %".reg2mem17" = alloca i32, i32 1
  %".reg2mem" = alloca i32, i32 1
  %"storemerge.reg2mem" = alloca i32, i32 1
  %"stack_var_-88" = alloca i64, i32 1
  %"0" = ptrtoint i64* %"stack_var_-88" to i64
  %"1" = ptrtoint i8* %"t" to i64
  %"2" = ptrtoint i8* %"s" to i64
  %"3" = add i64 %"0", 18446744073709551600
  %"4" = add i64 %"0", 18446744073709551584
  %"5" = add i64 %"0", 18446744073709551568
  %"6" = inttoptr i64 %"5" to i32*
  %"7" = add i64 %"0", 18446744073709551552
  %"8" = inttoptr i64 %"7" to i32*
  %"9" = add i64 %"0", 18446744073709551536
  %"10" = inttoptr i64 %"9" to i32*
  %"11" = inttoptr i64 %"3" to i64*
  store i64 %"2", i64* %"11"
  %"12" = inttoptr i64 %"4" to i64*
  store i64 %"1", i64* %"12"
  store i32 0, i32* %"6"
  store i32 0, i32* %"8"
  store i32 0, i32* %"storemerge.reg2mem"
  br label %"label_4183842640266798190"
label_3617283292069008526:
  %"13" = load i32, i32* @"global_var_4048"
  %"14" = load i32, i32* @"global_var_404c"
  %"15" = udiv i32 %"13", %"14"
  %"16" = mul i32 %"15", 2
  %"17" = and i32 %"16", 361054984
  %"18" = add i32 %"15", 180527492
  %"19" = sub i32 %"18", %"17"
  %"20" = and i32 %"19", 691369322
  %"21" = xor i32 %"20", 691369322
  %"22" = and i32 %"19", 3603597973
  %"23" = mul i32 %"21", %"22"
  %"24" = or i32 %"19", 691369322
  %"25" = mul i32 %"24", %"20"
  %"26" = add i32 %"23", %"25"
  %"27" = load i64, i64* %"11"
  %"28" = inttoptr i64 %"27" to i8*
  %"29" = call i32 @"strlen"(i8* %"28")
  %"30" = icmp eq i32 %"26", 3493895464
  br i1 %"30", label %"label_5882047871040678959", label %"label_2515606983243065839"
label_5882047871040678959:
  %".reload" = load i32, i32* %".reg2mem"
  %"31" = icmp ult i32 %".reload", %"29"
  %"32" = icmp eq i1 %"31", 0
  %"33" = icmp eq i1 %"32", 0
  br i1 %"33", label %"label_3034292673336565241", label %"label_5137503253309986752"
label_2515606983243065839:
  %".pre" = load i32, i32* %"10"
  store i32 %".pre", i32* %".reg2mem"
  br label %"label_3617283292069008526"
label_3034292673336565241:
  %"34" = load i32, i32* @"global_var_4068"
  %"35" = load i32, i32* @"global_var_406c"
  %"36" = sub i32 0, %"35"
  %"37" = sub i32 %"36", 1
  %"38" = and i32 %"34", %"37"
  %"39" = sub i32 0, %"34"
  %"40" = sub i32 %"39", 1
  %"41" = and i32 %"35", %"40"
  %"42" = mul i32 %"41", %"38"
  %"43" = and i32 %"35", %"34"
  %"44" = or i32 %"35", %"34"
  %"45" = mul i32 %"44", %"43"
  %"46" = add i32 %"45", %"42"
  %"47" = add i32 %"46", 1902934452
  %"48" = sub i32 2392032843, %"46"
  %"49" = and i32 %"48", 2882254445
  %"50" = and i32 %"47", 1412712850
  %"51" = or i32 %"49", %"50"
  store i32 0, i32* %"10"
  %"52" = icmp eq i32 %"51", 3224083381
  br i1 %"52", label %"label_4585656270156736287", label %"label_3034292673336565241"
label_5137503253309986752:
  %"53" = load i64, i64* %"11"
  %"54" = load i32, i32* %"10"
  %"55" = sext i32 %"54" to i64
  %"56" = add i64 %"53", %"55"
  %"57" = inttoptr i64 %"56" to i8*
  %"58" = load i8, i8* %"57"
  %"59" = sext i8 %"58" to i32
  %"60" = load i32, i32* %"6"
  %"61" = add i32 %"60", %"59"
  store i32 %"61", i32* %"6"
  %"62" = load i32, i32* @"global_var_4050"
  %"63" = load i32, i32* @"global_var_4054"
  %"64" = mul i32 %"63", %"62"
  %"65" = and i32 %"64", 2214223019
  %"66" = xor i32 %"64", 2080744276
  %"67" = add i32 %"64", 1341896051
  %"68" = add i32 %"67", %"66"
  %"69" = sub i32 %"68", %"65"
  %"70" = icmp ult i32 %"69", 1101065163
  %"71" = load i32, i32* %"10"
  store i32 %"71", i32* %".reg2mem17"
  br i1 %"70", label %"label_7856923089472632170", label %"label_5083196293566276451"
label_4585656270156736287:
  store i64 0, i64* %"stack_var_-88"
  %"72" = load i64, i64* %"12"
  %"73" = inttoptr i64 %"72" to i8*
  %"74" = call i32 @"strlen"(i8* %"73")
  %"75" = sext i32 %"74" to i64
  %"76" = load i64, i64* %"stack_var_-88"
  %"77" = icmp ult i64 %"76", %"75"
  %"78" = icmp eq i1 %"77", 0
  br i1 %"78", label %"label_1917839940288532379", label %"label_4798491748446593138"
label_5083196293566276451:
  %"79" = add i32 %"71", 1
  store i32 %"79", i32* %"10"
  store i32 %"79", i32* %".reg2mem17"
  br label %"label_7856923089472632170"
label_1917839940288532379:
  %"80" = load i64, i64* %"12"
  %"81" = load i32, i32* %"10"
  %"82" = sext i32 %"81" to i64
  %"83" = add i64 %"80", %"82"
  %"84" = inttoptr i64 %"83" to i8*
  %"85" = load i8, i8* %"84"
  %"86" = sext i8 %"85" to i32
  %"87" = load i32, i32* %"8"
  %"88" = add i32 %"87", %"86"
  store i32 %"88", i32* %"8"
  %"89" = load i32, i32* @"global_var_4080"
  %"90" = load i32, i32* @"global_var_4084"
  %"91" = mul i32 %"90", %"89"
  %"92" = and i32 %"91", 1492035043
  %"93" = xor i32 %"92", 1492035043
  %"94" = and i32 %"91", 2802932252
  %"95" = mul i32 %"93", %"94"
  %"96" = or i32 %"91", 1492035043
  %"97" = mul i32 %"96", %"92"
  %"98" = add i32 %"95", %"97"
  %"99" = and i32 %"98", 2518754414
  %"100" = xor i32 %"99", 2518754414
  %"101" = and i32 %"98", 1776212881
  %"102" = mul i32 %"100", %"101"
  %"103" = or i32 %"98", 2518754414
  %"104" = mul i32 %"103", %"99"
  %"105" = add i32 %"102", %"104"
  %"106" = icmp eq i32 %"105", 505862014
  %"107" = load i32, i32* %"10"
  store i32 %"107", i32* %".pre9.reg2mem"
  br i1 %"106", label %"label_6751480580537990800", label %"label_4191517116916364600"
label_7856923089472632170:
  %".reload18" = load i32, i32* %".reg2mem17"
  %"108" = add i32 %".reload18", 1
  store i32 %"108", i32* %"storemerge.reg2mem"
  br label %"label_4183842640266798190"
label_4191517116916364600:
  %"109" = add i32 %"107", 1
  store i32 %"109", i32* %"10"
  store i32 %"109", i32* %".pre9.reg2mem"
  br label %"label_6751480580537990800"
label_4183842640266798190:
  %"storemerge.reload" = load i32, i32* %"storemerge.reg2mem"
  store i32 %"storemerge.reload", i32* %"10"
  store i32 %"storemerge.reload", i32* %".reg2mem"
  br label %"label_3617283292069008526"
label_6751480580537990800:
  %".pre9.reload" = load i32, i32* %".pre9.reg2mem"
  store i32 %".pre9.reload", i32* %".reg2mem19"
  br label %"label_3161453175768286346"
label_3161453175768286346:
  %".reload20" = load i32, i32* %".reg2mem19"
  %"110" = load i32, i32* @"global_var_4088"
  %"111" = load i32, i32* @"global_var_408c"
  %"112" = or i32 %"111", %"110"
  %"113" = add i32 %"112", 1962173953
  %"114" = sub i32 185309694, %"112"
  %"115" = and i32 %"114", 2745267024
  %"116" = and i32 %"113", 1549700271
  %"117" = or i32 %"115", %"116"
  %"118" = xor i32 %"117", 1595283233
  %"119" = and i32 %"118", 2993735097
  %"120" = or i32 %"118", 2993735097
  %"121" = sub i32 0, %"120"
  %"122" = sub i32 %"121", 1
  %"123" = mul i32 %"119", %"122"
  %"124" = and i32 %"118", 1301232198
  %"125" = or i32 %"118", 1301232198
  %"126" = mul i32 %"125", %"124"
  %"127" = add i32 %"126", %"123"
  %"128" = add i32 %".reload20", 1
  store i32 %"128", i32* %"10"
  %"129" = icmp ult i32 %"127", 3638776218
  %"130" = icmp eq i1 %"129", 0
  store i32 %"128", i32* %".reg2mem19"
  br i1 %"130", label %"label_8465632225627136762", label %"label_3161453175768286346"
label_8465632225627136762:
  %"131" = sext i32 %"128" to i64
  store i64 %"131", i64* %"stack_var_-88"
  %"132" = load i64, i64* %"12"
  %"133" = inttoptr i64 %"132" to i8*
  %"134" = call i32 @"strlen"(i8* %"133")
  %"135" = sext i32 %"134" to i64
  %"136" = load i64, i64* %"stack_var_-88"
  %"137" = icmp ult i64 %"136", %"135"
  %"138" = icmp eq i1 %"137", 0
  br i1 %"138", label %"label_1917839940288532379", label %"label_4798491748446593138"
label_4798491748446593138:
  %"139" = load i32, i32* %"8"
  %"140" = load i32, i32* %"6"
  %"141" = sub i32 %"139", %"140"
  %"142" = trunc i32 %"141" to i8
  ret i8 %"142"
}

define i32 @"main"()
{
label_8416888062161822387:
  %"rsp.0.reg2mem" = alloca i64, i32 1
  %"rsp.0.ph.in.reg2mem" = alloca i64*, i32 1
  %"stack_var_-24" = alloca i64, i32 1
  %"stack_var_-8" = alloca i64, i32 1
  %"0" = load i32, i32* @"global_var_4090"
  %"1" = load i32, i32* @"global_var_4094"
  %"2" = udiv i32 %"0", %"1"
  %"3" = and i32 %"2", 3713927
  %"4" = xor i32 %"3", 3713927
  %"5" = and i32 %"2", 4291253368
  %"6" = mul i32 %"4", %"5"
  %"7" = or i32 %"2", 3713927
  %"8" = mul i32 %"7", %"3"
  %"9" = add i32 %"6", %"8"
  %"10" = xor i32 %"9", 2053558554
  %"11" = icmp ult i32 %"10", 3008096071
  store i64* %"stack_var_-8", i64** %"rsp.0.ph.in.reg2mem"
  br i1 %"11", label %"label_3918429669876441690", label %"label_5244961615737419658"
label_3918429669876441690:
  store i64 0, i64* %"stack_var_-24"
  store i64* %"stack_var_-24", i64** %"rsp.0.ph.in.reg2mem"
  br label %"label_5244961615737419658"
label_5244961615737419658:
  %"rsp.0.ph.in.reload" = load i64*, i64** %"rsp.0.ph.in.reg2mem"
  %"rsp.0.ph" = ptrtoint i64* %"rsp.0.ph.in.reload" to i64
  store i64 %"rsp.0.ph", i64* %"rsp.0.reg2mem"
  br label %"label_8720969686896128578"
label_8720969686896128578:
  %"rsp.0.reload" = load i64, i64* %"rsp.0.reg2mem"
  %"12" = load i32, i32* @"global_var_4098"
  %"13" = load i32, i32* inttoptr (i64 16540 to i32*)
  %"14" = udiv i32 %"12", %"13"
  %"15" = mul i32 %"14", 3852107580
  %"16" = add i32 %"15", 3467637545
  %"17" = add i64 %"rsp.0.reload", 18446744073709551600
  %"18" = inttoptr i64 %"17" to i32*
  store i32 0, i32* %"18"
  %"19" = icmp ult i32 %"16", 2250135336
  store i64 %"17", i64* %"rsp.0.reg2mem"
  br i1 %"19", label %"label_1745724409247861249", label %"label_8720969686896128578"
label_1745724409247861249:
  ret i32 0
}

declare i32 @"__libc_start_main"(i64 %"0", i32 %"1", i8** %"2", void ()* %"3", void ()* %"4", void ()* %"5")

declare void @"__gmon_start__"()

declare void @"__cxa_finalize"(i64* %"0")

declare i32 @"strlen"(i8* %"0")

declare i64 @"__asm_hlt"()


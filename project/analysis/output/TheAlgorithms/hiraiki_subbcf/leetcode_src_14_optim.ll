; ModuleID = "/root/project/analysis/output/ablation/hiraiki_subbcf/leetcode_src_14.ll"
target triple = "unknown-unknown-unknown"
target datalayout = ""
%"timespec" = type {i64, i32}
%"type_0" = type {i32, i32, i32, i32}
%"timespec.0" = type {i64, i32}
%"timespec.1" = type {i64, i32}
%"timespec.2" = type {i64, i32}
%"_IO_FILE" = type {i32}
%"_IO_FILE.3" = type {i32}
@"global_var_40f8" = global i64 0
@"global_var_3ff8" = global i64 0
@"global_var_402c" = global i64 2427139113354002949
@"global_var_4074" = global i64 7619453524046320444
@"global_var_40e4" = global i64 6487973489508262367
@"global_var_40ec" = global i64 7574026765806951589
@"0" = internal global i32 undef
@"global_var_4028" = global i32 1211899008
@"global_var_4030" = global i32 565112361
@"global_var_4034" = global i32 -1405867450
@"global_var_4038" = global i32 930921818
@"global_var_403c" = global i32 -1224680530
@"global_var_4040" = global i32 -1381875193
@"global_var_4044" = global i32 1401328466
@"global_var_4048" = global i32 1535767626
@"global_var_404c" = global i32 -1413218227
@"global_var_4050" = global i32 -1072215559
@"global_var_4054" = global i32 -65531604
@"global_var_4058" = global i32 -1258086908
@"global_var_405c" = global i32 1568734439
@"global_var_4060" = global i32 -533266345
@"global_var_4064" = global i32 -1345960260
@"global_var_4068" = global i32 254143372
@"global_var_406c" = global i32 -1172530632
@"global_var_4070" = global i32 -430708895
@"global_var_4078" = global i32 1774042268
@"global_var_407c" = global i32 -495024989
@"global_var_4080" = global i32 1620957002
@"global_var_4084" = global i32 1736023041
@"global_var_4088" = global i32 2121793542
@"global_var_408c" = global i32 551318241
@"global_var_4090" = global i32 782567895
@"global_var_4094" = global i32 1524842918
@"global_var_4098" = global i32 -1641943308
@"global_var_409c" = global i32 1146674861
@"global_var_40a0" = global i32 -1617702732
@"global_var_40a4" = global i32 1905040082
@"global_var_40a8" = global i32 687558467
@"global_var_40ac" = global i32 1797872830
@"global_var_40b0" = global i32 1857444133
@"global_var_40b4" = global i32 2082230628
@"global_var_40b8" = global i32 771543408
@"global_var_40bc" = global i32 245226843
@"global_var_40c0" = global i32 -180231546
@"global_var_40c4" = global i32 -1751456550
@"global_var_40c8" = global i32 -974961124
@"global_var_40cc" = global i32 1230463722
@"global_var_40d0" = global i32 1638351548
@"global_var_40d4" = global i32 -1347633788
@"global_var_40d8" = global i32 1543997677
@"global_var_40dc" = global i32 1093989784
@"global_var_40e0" = global i32 -1669240414
@"global_var_40e8" = global i32 1510599043
@"global_var_40f0" = global i32 1763465526
define void @"function_1030"(i64* %"d")
{
label_1594587006502011107:
  call void @"__cxa_finalize"(i64* %"d")
  ret void
}

define i64 @"deregister_tm_clones"()
{
label_372380119509297012:
  ret i64 ptrtoint (i64* @global_var_40f8 to i64)
}

define i64 @"register_tm_clones"()
{
label_7800416195870157631:
  ret i64 0
}

define i64 @"__do_global_dtors_aux"()
{
label_6280764371874214448:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = load i8, i8* bitcast (i64* @global_var_40f8 to i8*)
  %"3" = icmp eq i8 %"2", 0
  %"4" = icmp eq i1 %"3", 0
  br i1 %"4", label %"label_1078979063184834429", label %"label_7042092147383765676"
label_1078979063184834429:
  %"5" = load i64, i64* @"global_var_3ff8"
  %"6" = icmp eq i64 %"5", 0
  br i1 %"6", label %"label_5172978345828070309", label %"label_6913620663836975787"
label_7042092147383765676:
  ret i64 %"1"
label_5172978345828070309:
  %"7" = load i64, i64* inttoptr (i64 16416 to i64*)
  %"8" = inttoptr i64 %"7" to i64*
  call void @"__cxa_finalize"(i64* %"8")
  br label %"label_6913620663836975787"
label_6913620663836975787:
  %"9" = call i64 @"deregister_tm_clones"()
  store i8 1, i8* bitcast (i64* @global_var_40f8 to i8*)
  ret i64 %"9"
}

define i64 @"frame_dummy"()
{
label_549745526918248714:
  %"0" = call i64 @"register_tm_clones"()
  ret i64 %"0"
}

define i32 @"findMaxConsecutiveOnes"(i32* %"nums", i32 %"numsSize")
{
label_5077818605302757159:
  %".reg2mem30" = alloca i32, i32 1
  %".reg2mem28" = alloca i32, i32 1
  %".reg2mem26" = alloca i32, i32 1
  %".reg2mem" = alloca i32, i32 1
  %"rsp.0.in.reg2mem" = alloca i64*, i32 1
  %"stack_var_-168" = alloca i64, i32 1
  %"stack_var_-88" = alloca i64, i32 1
  %"0" = load i32, i32* @"global_var_4028"
  %"1" = load i32, i32* bitcast (i64* @global_var_402c to i32*)
  %"2" = and i32 %"1", %"0"
  %"sub" = and i32 %"2", 718454528
  %"3" = and i32 %"2", 4370176
  %"4" = or i32 %"sub", 7270327
  %"5" = sub i32 0, %"4"
  %"6" = sub i32 %"5", 1
  %"7" = mul i32 %"3", %"6"
  %"8" = and i32 %"2", 714084352
  %"9" = or i32 %"sub", 4287696968
  %"10" = mul i32 %"9", %"8"
  %"11" = add i32 %"7", 3247876925
  %"12" = add i32 %"11", %"10"
  %"13" = icmp ult i32 %"12", 4286220001
  %"14" = icmp eq i1 %"13", 0
  store i64* %"stack_var_-88", i64** %"rsp.0.in.reg2mem"
  br i1 %"14", label %"label_9184830185794219959", label %"label_5986022530460840095"
label_5986022530460840095:
  store i64 0, i64* %"stack_var_-168"
  store i64* %"stack_var_-168", i64** %"rsp.0.in.reg2mem"
  br label %"label_9184830185794219959"
label_9184830185794219959:
  %"rsp.0.in.reload" = load i64*, i64** %"rsp.0.in.reg2mem"
  %"rsp.0" = ptrtoint i64* %"rsp.0.in.reload" to i64
  %"15" = ptrtoint i32* %"nums" to i64
  %"16" = add i64 %"rsp.0", 18446744073709551600
  %"17" = add i64 %"rsp.0", 18446744073709551584
  %"18" = inttoptr i64 %"17" to i32*
  %"19" = add i64 %"rsp.0", 18446744073709551568
  %"20" = inttoptr i64 %"19" to i32*
  %"21" = add i64 %"rsp.0", 18446744073709551552
  %"22" = inttoptr i64 %"21" to i32*
  %"23" = add i64 %"rsp.0", 18446744073709551536
  %"24" = inttoptr i64 %"23" to i32*
  %"25" = inttoptr i64 %"16" to i64*
  store i64 %"15", i64* %"25"
  store i32 %"numsSize", i32* %"18"
  store i32 0, i32* %"20"
  store i32 0, i32* %"22"
  store i32 0, i32* %"24"
  br label %"label_417410955553186989"
label_220942904208643266:
  br i1 %"167", label %"label_6890175480063704861", label %"label_220942904208643266"
label_6890175480063704861:
  %"26" = load i32, i32* %"20"
  %"27" = load i32, i32* %"18"
  %"28" = sub i32 %"26", %"27"
  %"29" = icmp slt i32 %"28", 0
  %"30" = xor i32 %"27", %"26"
  %"31" = xor i32 %"28", %"26"
  %"32" = and i32 %"31", %"30"
  %"33" = icmp slt i32 %"32", 0
  %"34" = icmp ne i1 %"29", %"33"
  %"35" = icmp eq i1 %"34", 0
  %"36" = icmp eq i1 %"35", 0
  store i32 %"26", i32* %".reg2mem"
  br i1 %"36", label %"label_3781316953694511334", label %"label_1125001963315517223"
label_3781316953694511334:
  %"37" = load i32, i32* %"22"
  ret i32 %"37"
label_4365821649576484776:
  br i1 %"78", label %"label_595997784549357124", label %"label_4365821649576484776"
label_595997784549357124:
  %"38" = load i32, i32* %"18"
  %"39" = sub i32 %".reload", %"38"
  %"40" = icmp slt i32 %"39", 0
  %"41" = xor i32 %"38", %".reload"
  %"42" = xor i32 %"39", %".reload"
  %"43" = and i32 %"42", %"41"
  %"44" = icmp slt i32 %"43", 0
  %"45" = icmp ne i1 %"40", %"44"
  %"46" = icmp eq i1 %"45", 0
  %"47" = icmp eq i1 %"46", 0
  br label %"label_6766559038657606773"
label_6766559038657606773:
  %"48" = load i64, i64* %"25"
  %"49" = sext i32 %".reload" to i64
  %"50" = mul i64 %"49", 4
  %"51" = add i64 %"48", %"50"
  %"52" = inttoptr i64 %"51" to i32*
  %"53" = load i32, i32* %"52"
  %"54" = icmp eq i32 %"53", 0
  %"55" = icmp eq i1 %"54", 0
  %"56" = icmp eq i1 %"55", 0
  %"57" = icmp eq i1 %"56", 0
  br i1 %"57", label %"label_576294575521737568", label %"label_694011070226812243"
label_576294575521737568:
  %"58" = load i32, i32* %"22"
  %"59" = load i32, i32* %"24"
  %"60" = sub i32 %"58", %"59"
  %"61" = xor i32 %"59", %"58"
  %"62" = xor i32 %"60", %"58"
  %"63" = and i32 %"62", %"61"
  %"64" = icmp slt i32 %"63", 0
  %"65" = icmp eq i32 %"60", 0
  %"66" = icmp slt i32 %"60", 0
  %"67" = icmp ne i1 %"66", %"64"
  %"68" = or i1 %"65", %"67"
  %"69" = icmp eq i1 %"68", 0
  %"70" = icmp eq i1 %"69", 0
  br i1 %"70", label %"label_7000465359605021463", label %"label_5663222106952221849"
label_694011070226812243:
  %"71" = load i32, i32* %"24"
  %"72" = add i32 %"71", 1
  store i32 %"72", i32* %"24"
  %"73" = load i32, i32* %"20"
  %"74" = add i32 %"73", 1
  store i32 %"74", i32* %"20"
  store i32 %"74", i32* %".reg2mem"
  br label %"label_1125001963315517223"
label_5663222106952221849:
  store i32 %"59", i32* %"22"
  br label %"label_7000465359605021463"
label_1125001963315517223:
  %".reload" = load i32, i32* %".reg2mem"
  %"75" = load i32, i32* @"global_var_4060"
  %"76" = load i32, i32* @"global_var_4064"
  %"77" = or i32 %"76", %"75"
  %"78" = icmp ult i32 %"77", 3094007761
  br label %"label_4365821649576484776"
label_7000465359605021463:
  %"79" = load i32, i32* @"global_var_4098"
  %"80" = load i32, i32* @"global_var_409c"
  %"81" = udiv i32 %"79", %"80"
  %"82" = and i32 %"81", 901276833
  %"83" = or i32 %"81", 901276833
  %"84" = sub i32 0, %"83"
  %"85" = sub i32 %"84", 1
  %"86" = mul i32 %"82", %"85"
  %"87" = and i32 %"81", 3393690462
  %"88" = or i32 %"81", 3393690462
  %"89" = mul i32 %"88", %"87"
  %"90" = add i32 %"86", 3831679398
  %"91" = add i32 %"90", %"89"
  %"92" = icmp ult i32 %"91", 391258245
  br i1 %"92", label %"label_5160940408165609701", label %"label_1141251261268127091"
label_5160940408165609701:
  %"93" = load i32, i32* @"global_var_40a0"
  %"94" = load i32, i32* @"global_var_40a4"
  %"95" = and i32 %"94", %"93"
  %"96" = xor i32 %"95", 3170157923
  %"97" = add i32 %"96", 4291671525
  store i32 0, i32* %"24"
  %"98" = icmp ult i32 %"97", 2739040677
  br i1 %"98", label %"label_7920574073921582172", label %"label_1141251261268127091"
label_7920574073921582172:
  %".pre" = load i32, i32* %"20"
  %"99" = load i32, i32* %"18"
  %"100" = icmp slt i32 %".pre", %"99"
  store i32 %".pre", i32* %".reg2mem28"
  br i1 %"100", label %"label_2928072295845037488", label %"label_8186301706121977224"
label_1141251261268127091:
  store i32 0, i32* %"24"
  br label %"label_5160940408165609701"
label_8186301706121977224:
  %".reload29" = load i32, i32* %".reg2mem28"
  %"101" = load i32, i32* @"global_var_40a8"
  %"102" = load i32, i32* @"global_var_40ac"
  %"103" = sub i32 %"101", %"102"
  %"104" = mul i32 %"103", 990946663
  %"105" = add i32 %"104", 2592279643
  %"106" = icmp ult i32 %"105", 1960385143
  %"107" = icmp eq i1 %"106", 0
  br i1 %"107", label %"label_7777087217056777158", label %"label_8451425708010464016"
label_7777087217056777158:
  %"108" = load i32, i32* @"global_var_40b0"
  %"109" = load i32, i32* @"global_var_40b4"
  %"110" = sub i32 0, %"108"
  %"111" = sub i32 %"110", 1
  %"112" = and i32 %"109", %"111"
  %"113" = sub i32 0, %"109"
  %"114" = sub i32 %"113", 1
  %"115" = and i32 %"108", %"114"
  %"116" = sub i32 %"115", %"112"
  %"117" = and i32 %"116", 2856582801
  %"118" = xor i32 %"117", 2856582801
  %"119" = and i32 %"116", 1438384494
  %"120" = mul i32 %"118", %"119"
  %"121" = or i32 %"116", 2856582801
  %"122" = mul i32 %"121", %"117"
  %"123" = add i32 %"120", %"122"
  %"124" = add i32 %"123", 2687659069
  %"125" = sub i32 1607308226, %"123"
  %"126" = and i32 %"125", 3775552244
  %"127" = and i32 %"124", 519415051
  %"128" = mul i32 %"127", %"126"
  %"129" = and i32 %"124", 3775552244
  %"130" = or i32 %"124", 3775552244
  %"131" = mul i32 %"130", %"129"
  %"132" = add i32 %"131", %"128"
  %"133" = icmp ult i32 %"132", 1701700435
  br i1 %"133", label %"label_8172458507417788832", label %"label_8451425708010464016"
label_8172458507417788832:
  %"134" = load i64, i64* %"25"
  %"135" = sext i32 %".reload29" to i64
  %"136" = mul i64 %"135", 4
  %"137" = add i64 %"134", %"136"
  %"138" = inttoptr i64 %"137" to i32*
  %"139" = load i32, i32* %"138"
  %"140" = icmp eq i32 %"139", 0
  %"141" = icmp eq i1 %"140", 0
  %"142" = icmp eq i1 %"141", 0
  br i1 %"142", label %"label_2928072295845037488", label %"label_7749679083591583254"
label_8451425708010464016:
  br label %"label_7777087217056777158"
label_7749679083591583254:
  %"143" = load i32, i32* @"global_var_40d0"
  %"144" = load i32, i32* @"global_var_40d4"
  %"145" = xor i32 %"144", %"143"
  %"146" = and i32 %"145", 2390741132
  %"147" = xor i32 %"146", 3497069353
  %"148" = add i32 %".reload29", 1
  store i32 %"148", i32* %"20"
  %"149" = icmp ult i32 %"147", 3214235933
  store i32 %"148", i32* %".reg2mem26"
  store i32 %".reload29", i32* %".reg2mem30"
  br i1 %"149", label %"label_227486166780432256", label %"label_6042584907996404908"
label_227486166780432256:
  %".reload31" = load i32, i32* %".reg2mem30"
  %"150" = add i32 %".reload31", 2
  store i32 %"150", i32* %"20"
  %"151" = load i32, i32* @"global_var_40d0"
  %"152" = load i32, i32* @"global_var_40d4"
  %"153" = xor i32 %"152", %"151"
  %"154" = and i32 %"153", 2390741132
  %"155" = xor i32 %"154", 3497069353
  %"156" = add i32 %".reload31", 3
  store i32 %"156", i32* %"20"
  %"157" = icmp ult i32 %"155", 3214235933
  store i32 %"156", i32* %".reg2mem26"
  store i32 %"150", i32* %".reg2mem30"
  br i1 %"157", label %"label_227486166780432256", label %"label_6042584907996404908"
label_6042584907996404908:
  %".reload27" = load i32, i32* %".reg2mem26"
  %"158" = load i32, i32* %"18"
  %"159" = icmp slt i32 %".reload27", %"158"
  store i32 %".reload27", i32* %".reg2mem28"
  br i1 %"159", label %"label_2928072295845037488", label %"label_8186301706121977224"
label_2928072295845037488:
  br label %"label_417410955553186989"
label_417410955553186989:
  %"160" = load i32, i32* @"global_var_4040"
  %"161" = load i32, i32* @"global_var_4044"
  %"162" = mul i32 %"161", %"160"
  %"163" = add i32 %"162", 165397835
  %"164" = or i32 %"163", 3625070238
  %"165" = add i32 %"164", 830351209
  %"166" = icmp ult i32 %"165", 775604177
  %"167" = icmp eq i1 %"166", 0
  br label %"label_220942904208643266"
}

define i32 @"main"()
{
label_2417870972103527601:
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


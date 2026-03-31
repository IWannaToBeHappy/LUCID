; ModuleID = "/root/project/analysis/output/ablation/hiraiki_bcfobf/leetcode_src_4.ll"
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
%"_IO_FILE" = type {i32}
%"_IO_FILE.11" = type {i32}
@"global_var_4128" = global i64 0
@"global_var_3ff8" = global i64 0
@"global_var_4034" = global i64 1050708409091934313
@"global_var_404c" = global i64 6365548890490500326
@"global_var_405c" = global i64 -4750359960937589333
@"global_var_4074" = global i64 1453945625663201504
@"global_var_4084" = global i64 1949226657758636112
@"global_var_409c" = global i64 -2106896738267288014
@"global_var_40a4" = global i64 8957158822481471674
@"global_var_40bc" = global i64 7090335319313295216
@"global_var_40c4" = global i64 3107329327562583026
@"global_var_40d4" = global i64 3404642058637948021
@"global_var_40dc" = global i64 7175911724107002983
@"global_var_40f4" = global i64 -8397368067893022880
@"global_var_2008" = constant i64 4611686018427387904
@"global_var_40fc" = global i64 -1611519322808831806
@"global_var_410c" = global i64 -3946816819258729423
@"global_var_4114" = global i64 6220242054794220445
@"0" = internal global i32 undef
@"global_var_4028" = global i32 683443335
@"global_var_402c" = global i32 -1936216536
@"global_var_4030" = global i32 -1098288855
@"global_var_4038" = global i32 244637115
@"global_var_403c" = global i32 1890163749
@"global_var_4040" = global i32 1935083290
@"global_var_4044" = global i32 -655490170
@"global_var_4048" = global i32 -899337354
@"global_var_4050" = global i32 1482094845
@"global_var_4054" = global i32 686897870
@"global_var_4058" = global i32 2137801537
@"global_var_4060" = global i32 -1106029368
@"global_var_4064" = global i32 286997606
@"global_var_4068" = global i32 -1217880272
@"global_var_406c" = global i32 -1615506350
@"global_var_4070" = global i32 -206532555
@"global_var_4078" = global i32 338523095
@"global_var_407c" = global i32 -123349225
@"global_var_4080" = global i32 845759338
@"global_var_4088" = global i32 453839697
@"global_var_408c" = global i32 1282721199
@"global_var_4090" = global i32 640973337
@"global_var_4094" = global i32 -2074474218
@"global_var_4098" = global i32 -43460791
@"global_var_40a0" = global i32 -490550124
@"global_var_40a8" = global i32 2085501053
@"global_var_40ac" = global i32 -1634716871
@"global_var_40b0" = global i32 164330038
@"global_var_40b4" = global i32 -266735906
@"global_var_40b8" = global i32 -880526054
@"global_var_40c0" = global i32 1650847336
@"global_var_40c8" = global i32 723481487
@"global_var_40cc" = global i32 -1544984151
@"global_var_40d0" = global i32 1560296853
@"global_var_40d8" = global i32 792705001
@"global_var_40e0" = global i32 1670772145
@"global_var_40e4" = global i32 -344858829
@"global_var_40e8" = global i32 260450369
@"global_var_40ec" = global i32 1180182149
@"global_var_40f0" = global i32 -800667358
@"global_var_40f8" = global i32 -1955164613
@"global_var_4100" = global i32 -375211082
@"global_var_4104" = global i32 23842501
@"global_var_4108" = global i32 914393673
@"global_var_4110" = global i32 -918939901
@"global_var_4118" = global i32 1448262961
@"global_var_411c" = global i32 931410950
@"global_var_4120" = global i32 2080805334
define void @"function_1030"(i64* %"d")
{
label_9019535898262614442:
  call void @"__cxa_finalize"(i64* %"d")
  ret void
}

define i64 @"deregister_tm_clones"()
{
label_3564446427673572258:
  ret i64 ptrtoint (i64* @global_var_4128 to i64)
}

define i64 @"register_tm_clones"()
{
label_877588185250976039:
  ret i64 0
}

define i64 @"__do_global_dtors_aux"()
{
label_217908433804206342:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = load i8, i8* bitcast (i64* @global_var_4128 to i8*)
  %"3" = icmp eq i8 %"2", 0
  %"4" = icmp eq i1 %"3", 0
  br i1 %"4", label %"label_3941367358241995129", label %"label_6949182100215869575"
label_3941367358241995129:
  %"5" = load i64, i64* @"global_var_3ff8"
  %"6" = icmp eq i64 %"5", 0
  br i1 %"6", label %"label_4580129672833467592", label %"label_1498421733603726356"
label_6949182100215869575:
  ret i64 %"1"
label_4580129672833467592:
  %"7" = load i64, i64* inttoptr (i64 16416 to i64*)
  %"8" = inttoptr i64 %"7" to i64*
  call void @"__cxa_finalize"(i64* %"8")
  br label %"label_1498421733603726356"
label_1498421733603726356:
  %"9" = call i64 @"deregister_tm_clones"()
  store i8 1, i8* bitcast (i64* @global_var_4128 to i8*)
  ret i64 %"9"
}

define i64 @"frame_dummy"()
{
label_2055604502964246528:
  %"0" = call i64 @"register_tm_clones"()
  ret i64 %"0"
}

define double @"findMedianSortedArrays"(i32* %"nums1", i32 %"nums1Size", i32* %"nums2", i32 %"nums2Size")
{
label_4035732682856013415:
  %"stack_var_-16.0.reg2mem" = alloca i64, i32 1
  %"v_index_-76.8.reg2mem" = alloca i32, i32 1
  %"v_index_-76.7.reg2mem" = alloca i32, i32 1
  %"index2_-52.4.reg2mem" = alloca i32, i32 1
  %"index2_-52.321.reg2mem" = alloca i32, i32 1
  %"v_index_-76.622.reg2mem" = alloca i32, i32 1
  %"v_index_-76.5.reg2mem" = alloca i32, i32 1
  %"index2_-52.019.reg2mem" = alloca i32, i32 1
  %".pre-phi.reg2mem" = alloca i32, i32 1
  %".pre-phi40.reg2mem" = alloca i32, i32 1
  %"v_index_-76.0.lcssa.reg2mem" = alloca i32, i32 1
  %"index2_-52.0.lcssa.reg2mem" = alloca i32, i32 1
  %"v_index_-76.4.reg2mem" = alloca i32, i32 1
  %"index1_-48.3.reg2mem" = alloca i32, i32 1
  %"v_index_-76.3.reg2mem" = alloca i32, i32 1
  %"index1_-48.2.reg2mem" = alloca i32, i32 1
  %"v_index_-76.2.in.reg2mem" = alloca i32, i32 1
  %"index2_-52.2.reg2mem" = alloca i32, i32 1
  %"index1_-48.1.reg2mem" = alloca i32, i32 1
  %"v_index_-76.1.reg2mem" = alloca i32, i32 1
  %"index2_-52.1.reg2mem" = alloca i32, i32 1
  %".reg2mem" = alloca i32, i32 1
  %"index1_-48.023.reg2mem" = alloca i32, i32 1
  %"index2_-52.024.reg2mem" = alloca i32, i32 1
  %"v_index_-76.025.reg2mem" = alloca i32, i32 1
  %"0" = ptrtoint i32* %"nums2" to i64
  %"stack_var_-136" = alloca i64, i32 1
  %"1" = add i32 %"nums2Size", %"nums1Size"
  %"2" = zext i32 %"1" to i64
  %"3" = mul i64 %"2", 4
  %"4" = add i64 %"3", 15
  %"5" = and i64 %"4", 34359738352
  %"6" = ptrtoint i64* %"stack_var_-136" to i64
  %"7" = sub i64 %"6", %"5"
  %"8" = sub i32 0, %"nums1Size"
  %"9" = and i32 %"8", %"nums1Size"
  %"10" = icmp slt i32 %"9", 0
  %"11" = icmp slt i32 %"8", 0
  %"12" = icmp ne i1 %"11", %"10"
  %"13" = icmp eq i1 %"12", 0
  %"14" = icmp eq i1 %"13", 0
  store i32 0, i32* %"index2_-52.0.lcssa.reg2mem"
  store i32 0, i32* %"v_index_-76.0.lcssa.reg2mem"
  br i1 %"14", label %"label_2605998864291417928", label %"label_136729701950842277"
label_136729701950842277:
  %"15" = ptrtoint i32* %"nums1" to i64
  %"sext9" = mul i64 %"0", 4294967296
  %"16" = ashr i64 %"sext9", 32
  store i32 0, i32* %"v_index_-76.025.reg2mem"
  store i32 0, i32* %"index2_-52.024.reg2mem"
  store i32 0, i32* %"index1_-48.023.reg2mem"
  br label %"label_155226675669412648"
label_155226675669412648:
  %"index1_-48.023.reload" = load i32, i32* %"index1_-48.023.reg2mem"
  %"index2_-52.024.reload" = load i32, i32* %"index2_-52.024.reg2mem"
  %"v_index_-76.025.reload" = load i32, i32* %"v_index_-76.025.reg2mem"
  %"17" = sub i32 %"index2_-52.024.reload", %"nums2Size"
  %"18" = xor i32 %"index2_-52.024.reload", %"nums2Size"
  %"19" = xor i32 %"17", %"index2_-52.024.reload"
  %"20" = and i32 %"19", %"18"
  %"21" = icmp slt i32 %"20", 0
  %"22" = icmp slt i32 %"17", 0
  %"23" = icmp ne i1 %"22", %"21"
  %"24" = icmp eq i1 %"23", 0
  %"25" = icmp eq i1 %"24", 0
  store i32 %"index1_-48.023.reload", i32* %"index1_-48.2.reg2mem"
  store i32 %"v_index_-76.025.reload", i32* %"v_index_-76.3.reg2mem"
  br i1 %"25", label %"label_2094402022888066205", label %"label_169683016658186382"
label_169683016658186382:
  %"26" = sext i32 %"index1_-48.023.reload" to i64
  %"27" = mul i64 %"26", 4
  %"28" = add i64 %"27", %"15"
  %"29" = inttoptr i64 %"28" to i32*
  %"30" = load i32, i32* %"29"
  %"31" = sext i32 %"index2_-52.024.reload" to i64
  %"32" = mul i64 %"31", 4
  %"33" = add i64 %"32", %"16"
  %"34" = inttoptr i64 %"33" to i32*
  %"35" = load i32, i32* %"34"
  %"36" = sub i32 %"30", %"35"
  %"37" = xor i32 %"35", %"30"
  %"38" = xor i32 %"36", %"30"
  %"39" = and i32 %"38", %"37"
  %"40" = icmp slt i32 %"39", 0
  %"41" = icmp eq i32 %"36", 0
  %"42" = icmp slt i32 %"36", 0
  %"43" = icmp ne i1 %"42", %"40"
  %"44" = or i1 %"41", %"43"
  %"45" = icmp eq i1 %"44", 0
  %"46" = icmp eq i1 %"45", 0
  br i1 %"46", label %"label_7166036527309040247", label %"label_6989275273182560679"
label_2735560667298431177:
  br i1 %"119", label %"label_3249477597340027279", label %"label_2735560667298431177"
label_7166036527309040247:
  %"47" = load i32, i32* @"global_var_4058"
  %"48" = load i32, i32* bitcast (i64* @global_var_405c to i32*)
  %"49" = xor i32 %"48", %"47"
  %"50" = and i32 %"49", 3459194405
  %"51" = xor i32 %"50", 299973776
  %"52" = mul i32 %"51", 2357106051
  %"53" = icmp ult i32 %"52", 1749123106
  store i32 %"35", i32* %".reg2mem"
  store i32 %"index2_-52.024.reload", i32* %"index2_-52.1.reg2mem"
  store i32 %"v_index_-76.025.reload", i32* %"v_index_-76.1.reg2mem"
  br i1 %"53", label %"label_8204406354118422648", label %"label_5724729305479193243"
label_6989275273182560679:
  %"54" = add i32 %"index1_-48.023.reload", 1
  %"55" = sext i32 %"v_index_-76.025.reload" to i64
  %"56" = mul i64 %"55", 4
  %"57" = add i64 %"56", %"7"
  %"58" = inttoptr i64 %"57" to i32*
  store i32 %"30", i32* %"58"
  store i32 %"54", i32* %"index1_-48.1.reg2mem"
  store i32 %"index2_-52.024.reload", i32* %"index2_-52.2.reg2mem"
  store i32 %"v_index_-76.025.reload", i32* %"v_index_-76.2.in.reg2mem"
  br label %"label_5213949694250528970"
label_3249477597340027279:
  %"59" = sub i32 %"index1_-48.2.reload", %"nums1Size"
  %"60" = icmp slt i32 %"59", 0
  %"61" = xor i32 %"index1_-48.2.reload", %"nums1Size"
  %"62" = xor i32 %"59", %"index1_-48.2.reload"
  %"63" = and i32 %"62", %"61"
  %"64" = icmp slt i32 %"63", 0
  %"65" = icmp ne i1 %"60", %"64"
  %"66" = icmp eq i1 %"65", 0
  %"67" = icmp eq i1 %"66", 0
  store i32 %"index1_-48.2.reload", i32* %"index1_-48.3.reg2mem"
  store i32 %"v_index_-76.3.reload", i32* %"v_index_-76.4.reg2mem"
  br i1 %"67", label %"label_7877016712754117517", label %"label_8058274353043377263"
label_5724729305479193243:
  %"68" = add i32 %"index2_-52.024.reload", 1
  %"69" = add i32 %"v_index_-76.025.reload", 1
  %"70" = sext i32 %"v_index_-76.025.reload" to i64
  %"71" = mul i64 %"70", 4
  %"72" = add i64 %"71", %"7"
  %"73" = inttoptr i64 %"72" to i32*
  store i32 %"35", i32* %"73"
  %".pre41" = sext i32 %"68" to i64
  %".pre43" = mul i64 %".pre41", 4
  %".pre45" = add i64 %".pre43", %"16"
  %".pre47" = inttoptr i64 %".pre45" to i32*
  %".pre71" = load i32, i32* %".pre47"
  store i32 %".pre71", i32* %".reg2mem"
  store i32 %"68", i32* %"index2_-52.1.reg2mem"
  store i32 %"69", i32* %"v_index_-76.1.reg2mem"
  br label %"label_8204406354118422648"
label_7877016712754117517:
  %"74" = load i32, i32* @"global_var_40a8"
  %"75" = load i32, i32* @"global_var_40ac"
  %"76" = mul i32 %"75", %"74"
  %"77" = udiv i32 %"76", 984737283
  %"78" = xor i32 %"77", 4223524848
  %"79" = icmp ult i32 %"78", 417440624
  br i1 %"79", label %"label_4453349326717012930", label %"label_9132453854813112219"
label_8058274353043377263:
  %"v_index_-76.4.reload" = load i32, i32* %"v_index_-76.4.reg2mem"
  %"index1_-48.3.reload" = load i32, i32* %"index1_-48.3.reg2mem"
  %"80" = load i32, i32* @"global_var_40a0"
  %"81" = load i32, i32* bitcast (i64* @global_var_40a4 to i32*)
  %"82" = or i32 %"80", %"81"
  %"83" = or i32 %"82", 928938326
  %"84" = xor i32 %"83", 3843723396
  %"85" = add i32 %"index1_-48.3.reload", 1
  %"86" = sext i32 %"index1_-48.3.reload" to i64
  %"87" = mul i64 %"86", 4
  %"88" = add i64 %"87", %"15"
  %"89" = inttoptr i64 %"88" to i32*
  %"90" = load i32, i32* %"89"
  %"91" = add i32 %"v_index_-76.4.reload", 1
  %"92" = sext i32 %"v_index_-76.4.reload" to i64
  %"93" = mul i64 %"92", 4
  %"94" = add i64 %"93", %"7"
  %"95" = inttoptr i64 %"94" to i32*
  store i32 %"90", i32* %"95"
  %"96" = icmp ult i32 %"84", 3289832878
  store i32 %"85", i32* %"index1_-48.2.reg2mem"
  store i32 %"91", i32* %"v_index_-76.3.reg2mem"
  br i1 %"96", label %"label_2357879048522725404", label %"label_2094402022888066205"
label_8204406354118422648:
  %"v_index_-76.1.reload" = load i32, i32* %"v_index_-76.1.reg2mem"
  %"index2_-52.1.reload" = load i32, i32* %"index2_-52.1.reg2mem"
  %".reload" = load i32, i32* %".reg2mem"
  %"97" = add i32 %"index2_-52.1.reload", 1
  %"98" = sext i32 %"v_index_-76.1.reload" to i64
  %"99" = mul i64 %"98", 4
  %"100" = add i64 %"99", %"7"
  %"101" = inttoptr i64 %"100" to i32*
  store i32 %".reload", i32* %"101"
  store i32 %"index1_-48.023.reload", i32* %"index1_-48.1.reg2mem"
  store i32 %"97", i32* %"index2_-52.2.reg2mem"
  store i32 %"v_index_-76.1.reload", i32* %"v_index_-76.2.in.reg2mem"
  br label %"label_5213949694250528970"
label_2357879048522725404:
  %"102" = add i32 %"index1_-48.3.reload", 2
  %"103" = sext i32 %"85" to i64
  %"104" = mul i64 %"103", 4
  %"105" = add i64 %"104", %"15"
  %"106" = inttoptr i64 %"105" to i32*
  %"107" = load i32, i32* %"106"
  %"108" = add i32 %"v_index_-76.4.reload", 2
  %"109" = sext i32 %"91" to i64
  %"110" = mul i64 %"109", 4
  %"111" = add i64 %"110", %"7"
  %"112" = inttoptr i64 %"111" to i32*
  store i32 %"107", i32* %"112"
  store i32 %"102", i32* %"index1_-48.3.reg2mem"
  store i32 %"108", i32* %"v_index_-76.4.reg2mem"
  br label %"label_8058274353043377263"
label_2094402022888066205:
  %"v_index_-76.3.reload" = load i32, i32* %"v_index_-76.3.reg2mem"
  %"index1_-48.2.reload" = load i32, i32* %"index1_-48.2.reg2mem"
  %"113" = load i32, i32* @"global_var_4090"
  %"114" = load i32, i32* @"global_var_4094"
  %"115" = mul i32 %"113", 253072666
  %"116" = mul i32 %"115", %"114"
  %"117" = add i32 %"116", 2878166910
  %"118" = icmp ult i32 %"117", 3348631799
  %"119" = icmp eq i1 %"118", 0
  br label %"label_2735560667298431177"
label_5213949694250528970:
  %"v_index_-76.2.in.reload" = load i32, i32* %"v_index_-76.2.in.reg2mem"
  %"index2_-52.2.reload" = load i32, i32* %"index2_-52.2.reg2mem"
  %"index1_-48.1.reload" = load i32, i32* %"index1_-48.1.reg2mem"
  %"120" = load i32, i32* @"global_var_4068"
  %"121" = load i32, i32* @"global_var_406c"
  %"122" = add i32 %"121", %"120"
  %"123" = mul i32 %"122", 383947308
  %"124" = icmp eq i32 %"123", 1461871124
  br i1 %"124", label %"label_1749201460269481237", label %"label_4903667414272159941"
label_4453349326717012930:
  %"125" = load i32, i32* @"global_var_40b0"
  %"126" = load i32, i32* @"global_var_40b4"
  %"127" = add i32 %"126", %"125"
  %"128" = icmp eq i32 %"127", 2840190647
  store i32 %"20", i32* %".pre-phi40.reg2mem"
  store i32 %"17", i32* %".pre-phi.reg2mem"
  store i32 %"index2_-52.024.reload", i32* %"index2_-52.019.reg2mem"
  store i32 %"v_index_-76.3.reload", i32* %"v_index_-76.5.reg2mem"
  br i1 %"128", label %"label_8772438258431090700", label %"label_9132453854813112219"
label_9132453854813112219:
  br label %"label_4453349326717012930"
label_1749201460269481237:
  %"129" = load i32, i32* @"global_var_4070"
  %"130" = load i32, i32* bitcast (i64* @global_var_4074 to i32*)
  %"131" = xor i32 %"130", %"129"
  %"132" = and i32 %"131", 2008919376
  %"133" = mul i32 %"132", 1177608443
  %"134" = add i32 %"133", 2491758263
  %"135" = icmp ult i32 %"134", 4003869154
  %"136" = icmp eq i1 %"135", 0
  br i1 %"136", label %"label_5402815101132311740", label %"label_4903667414272159941"
label_5402815101132311740:
  %"v_index_-76.2" = add i32 %"v_index_-76.2.in.reload", 1
  %"137" = sub i32 %"index1_-48.1.reload", %"nums1Size"
  %"138" = xor i32 %"index1_-48.1.reload", %"nums1Size"
  %"139" = xor i32 %"137", %"index1_-48.1.reload"
  %"140" = and i32 %"139", %"138"
  %"141" = icmp slt i32 %"140", 0
  %"142" = icmp slt i32 %"137", 0
  %"143" = icmp ne i1 %"142", %"141"
  %"144" = icmp eq i1 %"143", 0
  %"145" = icmp eq i1 %"144", 0
  store i32 %"v_index_-76.2", i32* %"v_index_-76.025.reg2mem"
  store i32 %"index2_-52.2.reload", i32* %"index2_-52.024.reg2mem"
  store i32 %"index1_-48.1.reload", i32* %"index1_-48.023.reg2mem"
  store i32 %"index2_-52.2.reload", i32* %"index2_-52.0.lcssa.reg2mem"
  store i32 %"v_index_-76.2", i32* %"v_index_-76.0.lcssa.reg2mem"
  br i1 %"145", label %"label_2605998864291417928", label %"label_155226675669412648"
label_4903667414272159941:
  br label %"label_1749201460269481237"
label_2605998864291417928:
  %"v_index_-76.0.lcssa.reload" = load i32, i32* %"v_index_-76.0.lcssa.reg2mem"
  %"index2_-52.0.lcssa.reload" = load i32, i32* %"index2_-52.0.lcssa.reg2mem"
  %".pre" = sub i32 %"index2_-52.0.lcssa.reload", %"nums2Size"
  %".pre35" = xor i32 %"index2_-52.0.lcssa.reload", %"nums2Size"
  %".pre37" = xor i32 %".pre", %"index2_-52.0.lcssa.reload"
  %".pre39" = and i32 %".pre37", %".pre35"
  store i32 %".pre39", i32* %".pre-phi40.reg2mem"
  store i32 %".pre", i32* %".pre-phi.reg2mem"
  store i32 %"index2_-52.0.lcssa.reload", i32* %"index2_-52.019.reg2mem"
  store i32 %"v_index_-76.0.lcssa.reload", i32* %"v_index_-76.5.reg2mem"
  br label %"label_8772438258431090700"
label_8772438258431090700:
  %"v_index_-76.5.reload" = load i32, i32* %"v_index_-76.5.reg2mem"
  %".pre-phi.reload" = load i32, i32* %".pre-phi.reg2mem"
  %".pre-phi40.reload" = load i32, i32* %".pre-phi40.reg2mem"
  %"146" = icmp slt i32 %".pre-phi40.reload", 0
  %"147" = icmp slt i32 %".pre-phi.reload", 0
  %"148" = icmp ne i1 %"147", %"146"
  %"149" = icmp eq i1 %"148", 0
  %"150" = icmp eq i1 %"149", 0
  store i32 %"v_index_-76.5.reload", i32* %"v_index_-76.8.reg2mem"
  br i1 %"150", label %"label_4426340636149130715", label %"label_5234331721213628534"
label_5234331721213628534:
  %"index2_-52.019.reload" = load i32, i32* %"index2_-52.019.reg2mem"
  %"sext7" = mul i64 %"0", 4294967296
  %"151" = ashr i64 %"sext7", 32
  store i32 %"v_index_-76.5.reload", i32* %"v_index_-76.622.reg2mem"
  store i32 %"index2_-52.019.reload", i32* %"index2_-52.321.reg2mem"
  br label %"label_1145874401304846711"
label_4769341925371061709:
  %"v_index_-76.7.reload" = load i32, i32* %"v_index_-76.7.reg2mem"
  %"index2_-52.4.reload" = load i32, i32* %"index2_-52.4.reg2mem"
  %"152" = load i32, i32* @"global_var_40e0"
  %"153" = load i32, i32* @"global_var_40e4"
  %"154" = add i32 %"152", 2075428489
  %"155" = add i32 %"154", %"153"
  %"156" = xor i32 %"155", 340723782
  %"157" = add i32 %"index2_-52.4.reload", 1
  %"158" = sext i32 %"index2_-52.4.reload" to i64
  %"159" = mul i64 %"158", 4
  %"160" = add i64 %"159", %"151"
  %"161" = inttoptr i64 %"160" to i32*
  %"162" = load i32, i32* %"161"
  %"163" = add i32 %"v_index_-76.7.reload", 1
  %"164" = sext i32 %"v_index_-76.7.reload" to i64
  %"165" = mul i64 %"164", 4
  %"166" = add i64 %"165", %"7"
  %"167" = inttoptr i64 %"166" to i32*
  store i32 %"162", i32* %"167"
  %"168" = icmp ult i32 %"156", 1548091259
  br i1 %"168", label %"label_1636723986012718450", label %"label_3781620059510426795"
label_1636723986012718450:
  %"169" = sub i32 %"157", %"nums2Size"
  %"170" = xor i32 %"157", %"nums2Size"
  %"171" = xor i32 %"169", %"157"
  %"172" = and i32 %"171", %"170"
  %"173" = icmp slt i32 %"172", 0
  %"174" = icmp slt i32 %"169", 0
  %"175" = icmp ne i1 %"174", %"173"
  %"176" = icmp eq i1 %"175", 0
  %"177" = icmp eq i1 %"176", 0
  store i32 %"163", i32* %"v_index_-76.622.reg2mem"
  store i32 %"157", i32* %"index2_-52.321.reg2mem"
  store i32 %"163", i32* %"v_index_-76.8.reg2mem"
  br i1 %"177", label %"label_4426340636149130715", label %"label_1145874401304846711"
label_3781620059510426795:
  %"178" = add i32 %"index2_-52.4.reload", 2
  %"179" = sext i32 %"157" to i64
  %"180" = mul i64 %"179", 4
  %"181" = add i64 %"180", %"151"
  %"182" = inttoptr i64 %"181" to i32*
  %"183" = load i32, i32* %"182"
  %"184" = add i32 %"v_index_-76.7.reload", 2
  %"185" = sext i32 %"163" to i64
  %"186" = mul i64 %"185", 4
  %"187" = add i64 %"186", %"7"
  %"188" = inttoptr i64 %"187" to i32*
  store i32 %"183", i32* %"188"
  store i32 %"178", i32* %"index2_-52.4.reg2mem"
  store i32 %"184", i32* %"v_index_-76.7.reg2mem"
  br label %"label_4769341925371061709"
label_4426340636149130715:
  %"v_index_-76.8.reload" = load i32, i32* %"v_index_-76.8.reg2mem"
  %"189" = icmp eq i32 %"v_index_-76.8.reload", 1
  %"190" = icmp eq i1 %"189", 0
  br i1 %"190", label %"label_2075820085208055774", label %"label_7790750442267574413"
label_1145874401304846711:
  %"index2_-52.321.reload" = load i32, i32* %"index2_-52.321.reg2mem"
  %"v_index_-76.622.reload" = load i32, i32* %"v_index_-76.622.reg2mem"
  store i32 %"index2_-52.321.reload", i32* %"index2_-52.4.reg2mem"
  store i32 %"v_index_-76.622.reload", i32* %"v_index_-76.7.reg2mem"
  br label %"label_4769341925371061709"
label_2075820085208055774:
  %"191" = inttoptr i64 %"7" to i32*
  %"192" = load i32, i32* %"191"
  %"193" = call i128 @"__asm_cvtsi2sd"(i32 %"192")
  %"194" = call i64 @"__asm_movsd"(i128 %"193")
  store i64 %"194", i64* %"stack_var_-16.0.reg2mem"
  br label %"label_2891311020551223021"
label_7790750442267574413:
  %"195" = zext i32 %"v_index_-76.8.reload" to i64
  %"196" = mul i64 %"195", 4294967296
  %"197" = or i64 %"196", %"195"
  %"198" = srem i64 %"197", 2
  %"199" = trunc i64 %"198" to i32
  %"200" = icmp eq i32 %"199", 0
  %"201" = icmp eq i1 %"200", 0
  %"202" = icmp eq i1 %"201", 0
  %"203" = ashr i32 %"v_index_-76.8.reload", 31
  %"204" = zext i32 %"203" to i64
  %"205" = mul i64 %"204", 4294967296
  %"206" = or i64 %"205", %"195"
  %"207" = sdiv i64 %"206", 2
  %"sext4" = mul i64 %"207", 4294967296
  %"208" = ashr i64 %"sext4", 30
  %"209" = add i64 %"208", %"7"
  %"210" = inttoptr i64 %"209" to i32*
  br label %"label_2400463342428611513"
label_2400463342428611513:
  %"211" = load i32, i32* %"210"
  %"212" = call i128 @"__asm_cvtsi2sd"(i32 %"211")
  %"213" = call i64 @"__asm_movsd"(i128 %"212")
  %"sext5" = add i64 %"sext4", 18446744069414584320
  %"214" = ashr i64 %"sext5", 30
  %"215" = add i64 %"214", %"7"
  %"216" = inttoptr i64 %"215" to i32*
  %"217" = load i32, i32* %"216"
  %"218" = call i128 @"__asm_cvtsi2sd"(i32 %"217")
  %"219" = call i64 @"__asm_movsd"(i128 %"218")
  %"220" = call i128 @"__asm_movsd.1"(i64 %"213")
  %"sext6" = mul i64 %"219", 4294967296
  %"221" = ashr i64 %"sext6", 32
  %"222" = call i128 @"__asm_addsd"(i128 %"220", i64 %"221")
  %"223" = call i128 @"__asm_movsd.1"(i64 4611686018427387904)
  %"224" = call i128 @"__asm_divsd"(i128 %"222", i128 %"223")
  %"225" = call i64 @"__asm_movsd"(i128 %"224")
  store i64 %"225", i64* %"stack_var_-16.0.reg2mem"
  br label %"label_2891311020551223021"
label_2891311020551223021:
  %"stack_var_-16.0.reload" = load i64, i64* %"stack_var_-16.0.reg2mem"
  %"226" = call i128 @"__asm_movsd.1"(i64 %"stack_var_-16.0.reload")
  %"227" = call i64 @"__asm_movsd"(i128 %"226")
  store i64 %"227", i64* %"stack_var_-136"
  %"228" = call i128 @"__asm_movsd.1"(i64 %"227")
  %"229" = trunc i128 %"228" to i64
  %"230" = bitcast i64 %"229" to double
  ret double %"230"
}

define i32 @"main"()
{
label_4498144263003526682:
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

declare i128 @"__asm_cvtsi2sd"(i32 %"0")

declare i64 @"__asm_movsd"(i128 %"0")

declare i128 @"__asm_movsd.1"(i64 %"0")

declare i128 @"__asm_addsd"(i128 %"0", i64 %"1")

declare i128 @"__asm_divsd"(i128 %"0", i128 %"1")


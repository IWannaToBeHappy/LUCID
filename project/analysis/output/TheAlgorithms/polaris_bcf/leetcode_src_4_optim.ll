; ModuleID = "/root/project/analysis/output/ablation/polaris_bcf/leetcode_src_4.ll"
target triple = "unknown-unknown-unknown"
target datalayout = ""
%"timespec" = type {i64, i32}
%"type_0" = type {i32, i32, i32, i32}
%"timespec.0" = type {i64, i32}
%"timespec.1" = type {i64, i32}
%"timespec.2" = type {i64, i32}
@"global_var_5028" = global i64 0
@"global_var_4ff8" = global i64 0
@"global_var_3008" = constant i64 4611686018427387904
@"0" = internal global i32 undef
@"global_var_5068" = global i32 0
@"global_var_5100" = global i32 0
@"global_var_5069" = global i32 0
@"global_var_5150" = global i32 0
@"global_var_50a4" = global i32 0
@"global_var_5151" = global i32 0
@"global_var_514c" = global i32 0
@"global_var_50a0" = global i32 0
@"global_var_514d" = global i32 0
@"global_var_5140" = global i32 0
@"global_var_5098" = global i32 0
@"global_var_5141" = global i32 0
@"global_var_5144" = global i32 0
@"global_var_509c" = global i32 0
@"global_var_5145" = global i32 0
@"global_var_5110" = global i32 0
@"global_var_5178" = global i32 0
@"global_var_5111" = global i32 0
@"global_var_50f4" = global i32 0
@"global_var_516c" = global i32 0
@"global_var_50f5" = global i32 0
@"global_var_50f0" = global i32 0
@"global_var_5168" = global i32 0
@"global_var_50f1" = global i32 0
@"global_var_50fc" = global i32 0
@"global_var_5174" = global i32 0
@"global_var_50fd" = global i32 0
@"global_var_50f8" = global i32 0
@"global_var_5170" = global i32 0
@"global_var_50f9" = global i32 0
@"global_var_508c" = global i32 0
@"global_var_5148" = global i32 0
@"global_var_508d" = global i32 0
@"global_var_5078" = global i32 0
@"global_var_5134" = global i32 0
@"global_var_5079" = global i32 0
@"global_var_5074" = global i32 0
@"global_var_5130" = global i32 0
@"global_var_5075" = global i32 0
@"global_var_5080" = global i32 0
@"global_var_513c" = global i32 0
@"global_var_5081" = global i32 0
@"global_var_507c" = global i32 0
@"global_var_5138" = global i32 0
@"global_var_507d" = global i32 0
@"global_var_515c" = global i32 0
@"global_var_5064" = global i32 0
@"global_var_515d" = global i32 0
@"global_var_5158" = global i32 0
@"global_var_5060" = global i32 0
@"global_var_5159" = global i32 0
@"global_var_5164" = global i32 0
@"global_var_5070" = global i32 0
@"global_var_5165" = global i32 0
@"global_var_5160" = global i32 0
@"global_var_506c" = global i32 0
@"global_var_5161" = global i32 0
@"global_var_5154" = global i32 0
@"global_var_505c" = global i32 0
@"global_var_5155" = global i32 0
@"global_var_50dc" = global i32 0
@"global_var_503c" = global i32 0
@"global_var_50dd" = global i32 0
@"global_var_50d8" = global i32 0
@"global_var_5044" = global i32 0
@"global_var_50d9" = global i32 0
@"global_var_50e4" = global i32 0
@"global_var_5040" = global i32 0
@"global_var_50e5" = global i32 0
@"global_var_50e0" = global i32 0
@"global_var_5030" = global i32 0
@"global_var_50e1" = global i32 0
@"global_var_50d4" = global i32 0
@"global_var_5038" = global i32 0
@"global_var_50d5" = global i32 0
@"global_var_5050" = global i32 0
@"global_var_50c8" = global i32 0
@"global_var_5051" = global i32 0
@"global_var_5058" = global i32 0
@"global_var_50c0" = global i32 0
@"global_var_5059" = global i32 0
@"global_var_5054" = global i32 0
@"global_var_50d0" = global i32 0
@"global_var_5055" = global i32 0
@"global_var_5048" = global i32 0
@"global_var_50cc" = global i32 0
@"global_var_5049" = global i32 0
@"global_var_504c" = global i32 0
@"global_var_50b4" = global i32 0
@"global_var_504d" = global i32 0
@"global_var_5124" = global i32 0
@"global_var_5094" = global i32 0
@"global_var_5125" = global i32 0
@"global_var_512c" = global i32 0
@"global_var_5090" = global i32 0
@"global_var_512d" = global i32 0
@"global_var_5128" = global i32 0
@"global_var_5084" = global i32 0
@"global_var_5129" = global i32 0
@"global_var_511c" = global i32 0
@"global_var_5088" = global i32 0
@"global_var_511d" = global i32 0
@"global_var_5120" = global i32 0
@"global_var_50a8" = global i32 0
@"global_var_5121" = global i32 0
@"global_var_50ac" = global i32 0
@"global_var_510c" = global i32 0
@"global_var_50ad" = global i32 0
@"global_var_50b8" = global i32 0
@"global_var_5118" = global i32 0
@"global_var_50b9" = global i32 0
@"global_var_50b0" = global i32 0
@"global_var_5114" = global i32 0
@"global_var_50b1" = global i32 0
@"global_var_50bc" = global i32 0
@"global_var_5104" = global i32 0
@"global_var_50bd" = global i32 0
@"global_var_50c4" = global i32 0
@"global_var_5108" = global i32 0
@"global_var_50c5" = global i32 0
@"global_var_502c" = global i32 0
@"global_var_50e8" = global i32 0
@"global_var_502d" = global i32 0
@"global_var_5034" = global i32 0
@"global_var_50ec" = global i32 0
@"global_var_5035" = global i32 0
define void @"function_1030"(i64* %"d")
{
label_6103940653910959143:
  call void @"__cxa_finalize"(i64* %"d")
  ret void
}

define i64 @"deregister_tm_clones"()
{
label_3271329805216256598:
  ret i64 ptrtoint (i64* @global_var_5028 to i64)
}

define i64 @"register_tm_clones"()
{
label_8502908644297603743:
  ret i64 0
}

define i64 @"__do_global_dtors_aux"()
{
label_9035104640413336669:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = load i8, i8* bitcast (i64* @global_var_5028 to i8*)
  %"3" = icmp eq i8 %"2", 0
  %"4" = icmp eq i1 %"3", 0
  br i1 %"4", label %"label_3683995818692131781", label %"label_1321522010372978679"
label_3683995818692131781:
  %"5" = load i64, i64* @"global_var_4ff8"
  %"6" = icmp eq i64 %"5", 0
  br i1 %"6", label %"label_5908627440381305849", label %"label_1524228454774836180"
label_1321522010372978679:
  ret i64 %"1"
label_5908627440381305849:
  %"7" = load i64, i64* inttoptr (i64 20512 to i64*)
  %"8" = inttoptr i64 %"7" to i64*
  call void @"__cxa_finalize"(i64* %"8")
  br label %"label_1524228454774836180"
label_1524228454774836180:
  %"9" = call i64 @"deregister_tm_clones"()
  store i8 1, i8* bitcast (i64* @global_var_5028 to i8*)
  ret i64 %"9"
}

define i64 @"frame_dummy"()
{
label_8421552073837574529:
  %"0" = call i64 @"register_tm_clones"()
  ret i64 %"0"
}

define i128 @"findMedianSortedArrays"(i64 %"arg1", i64 %"arg2", i64 %"arg3", i64 %"arg4")
{
label_7757657553126797697:
  %".pre-phi.reg2mem" = alloca i64*, i32 1
  %".reg2mem32" = alloca i32, i32 1
  %".reg2mem30" = alloca i32, i32 1
  %".reg2mem28" = alloca i32, i32 1
  %".reg2mem26" = alloca i32, i32 1
  %".reg2mem24" = alloca i32, i32 1
  %".reg2mem" = alloca i32, i32 1
  %"stack_var_-216" = alloca i64, i32 1
  %"0" = ptrtoint i64* %"stack_var_-216" to i64
  %"1" = trunc i64 %"arg4" to i32
  %"2" = trunc i64 %"arg2" to i32
  %"3" = add i64 %"0", 18446744073709551584
  %"4" = add i64 %"0", 18446744073709551568
  %"5" = inttoptr i64 %"4" to i32*
  %"6" = add i64 %"0", 18446744073709551552
  %"7" = add i64 %"0", 18446744073709551536
  %"8" = inttoptr i64 %"7" to i32*
  %"9" = add i64 %"0", 18446744073709551520
  %"10" = inttoptr i64 %"9" to i32*
  %"11" = add i64 %"0", 18446744073709551504
  %"12" = inttoptr i64 %"11" to i32*
  %"13" = add i64 %"0", 18446744073709551472
  %"14" = add i64 %"0", 18446744073709551456
  %"15" = inttoptr i64 %"14" to i32*
  %"16" = add i64 %"0", 18446744073709551376
  %"17" = inttoptr i64 %"3" to i64*
  store i64 %"arg1", i64* %"17"
  store i32 %"2", i32* %"5"
  %"18" = inttoptr i64 %"6" to i64*
  store i64 %"arg3", i64* %"18"
  store i32 %"1", i32* %"8"
  store i32 0, i32* %"10"
  store i32 0, i32* %"12"
  %"19" = load i32, i32* %"5"
  %"20" = load i32, i32* %"8"
  %"21" = add i32 %"20", %"19"
  %"22" = zext i32 %"21" to i64
  %"23" = add i64 %"0", 18446744073709551488
  %"24" = inttoptr i64 %"23" to i64*
  store i64 %"16", i64* %"24"
  %"25" = mul i64 %"22", 4
  %"26" = add i64 %"25", 15
  %"27" = and i64 %"26", 34359738352
  %"28" = sub i64 %"16", %"27"
  %"29" = inttoptr i64 %"13" to i64*
  store i64 %"22", i64* %"29"
  store i32 0, i32* %"15"
  %"30" = load i32, i32* %"10"
  %"31" = load i32, i32* %"5"
  %"32" = sub i32 %"30", %"31"
  %"33" = xor i32 %"31", %"30"
  %"34" = xor i32 %"32", %"30"
  %"35" = and i32 %"34", %"33"
  %"36" = icmp slt i32 %"35", 0
  %"37" = icmp slt i32 %"32", 0
  %"38" = icmp ne i1 %"37", %"36"
  %"39" = icmp eq i1 %"38", 0
  %"40" = icmp eq i1 %"39", 0
  store i32 %"31", i32* %".reg2mem26"
  store i32 %"30", i32* %".reg2mem28"
  br i1 %"40", label %"label_1361768467551801554", label %"label_1889978997694825824"
label_1889978997694825824:
  %"41" = load i32, i32* %"12"
  %"42" = load i32, i32* %"8"
  %"43" = sub i32 %"41", %"42"
  %"44" = xor i32 %"42", %"41"
  %"45" = xor i32 %"43", %"41"
  %"46" = and i32 %"45", %"44"
  %"47" = icmp slt i32 %"46", 0
  %"48" = icmp slt i32 %"43", 0
  %"49" = icmp ne i1 %"48", %"47"
  %"50" = icmp eq i1 %"49", 0
  %"51" = icmp eq i1 %"50", 0
  store i32 %"41", i32* %".reg2mem"
  store i32 %"30", i32* %".reg2mem24"
  store i32 %"31", i32* %".reg2mem26"
  store i32 %"30", i32* %".reg2mem28"
  br i1 %"51", label %"label_1361768467551801554", label %"label_3539472203718826025"
label_3539472203718826025:
  %".reload25" = load i32, i32* %".reg2mem24"
  %".reload" = load i32, i32* %".reg2mem"
  %"52" = load i64, i64* %"17"
  %"53" = sext i32 %".reload25" to i64
  %"54" = mul i64 %"53", 4
  %"55" = add i64 %"52", %"54"
  %"56" = inttoptr i64 %"55" to i32*
  %"57" = load i32, i32* %"56"
  %"58" = load i64, i64* %"18"
  %"59" = sext i32 %".reload" to i64
  %"60" = mul i64 %"59", 4
  %"61" = add i64 %"58", %"60"
  %"62" = inttoptr i64 %"61" to i32*
  %"63" = load i32, i32* %"62"
  %"64" = sub i32 %"57", %"63"
  %"65" = xor i32 %"63", %"57"
  %"66" = xor i32 %"64", %"57"
  %"67" = and i32 %"66", %"65"
  %"68" = icmp slt i32 %"67", 0
  %"69" = icmp eq i32 %"64", 0
  %"70" = icmp slt i32 %"64", 0
  %"71" = icmp ne i1 %"70", %"68"
  %"72" = or i1 %"69", %"71"
  %"73" = icmp eq i1 %"72", 0
  %"74" = icmp eq i1 %"73", 0
  br i1 %"74", label %"label_4381075852325754845", label %"label_1772979990468602366"
label_4381075852325754845:
  %"75" = add i32 %".reload", 1
  store i32 %"75", i32* %"12"
  %"76" = load i32, i32* %"62"
  %"77" = load i32, i32* %"15"
  %"78" = add i32 %"77", 1
  store i32 %"78", i32* %"15"
  %"79" = sext i32 %"77" to i64
  %"80" = mul i64 %"79", 4
  %"81" = add i64 %"80", %"28"
  %"82" = inttoptr i64 %"81" to i32*
  store i32 %"76", i32* %"82"
  br label %"label_2008682293478813520"
label_1772979990468602366:
  %"83" = add i32 %".reload25", 1
  store i32 %"83", i32* %"10"
  %"84" = load i32, i32* %"56"
  %"85" = load i32, i32* %"15"
  %"86" = add i32 %"85", 1
  store i32 %"86", i32* %"15"
  %"87" = sext i32 %"85" to i64
  %"88" = mul i64 %"87", 4
  %"89" = add i64 %"88", %"28"
  %"90" = inttoptr i64 %"89" to i32*
  store i32 %"84", i32* %"90"
  br label %"label_2008682293478813520"
label_2008682293478813520:
  %"91" = load i32, i32* %"10"
  %"92" = load i32, i32* %"5"
  %"93" = sub i32 %"91", %"92"
  %"94" = xor i32 %"92", %"91"
  %"95" = xor i32 %"93", %"91"
  %"96" = and i32 %"95", %"94"
  %"97" = icmp slt i32 %"96", 0
  %"98" = icmp slt i32 %"93", 0
  %"99" = icmp ne i1 %"98", %"97"
  %"100" = icmp eq i1 %"99", 0
  %"101" = icmp eq i1 %"100", 0
  store i32 %"92", i32* %".reg2mem26"
  store i32 %"91", i32* %".reg2mem28"
  br i1 %"101", label %"label_1361768467551801554", label %"label_139512141486191328"
label_139512141486191328:
  %"102" = load i32, i32* %"12"
  %"103" = load i32, i32* %"8"
  %"104" = sub i32 %"102", %"103"
  %"105" = xor i32 %"103", %"102"
  %"106" = xor i32 %"104", %"102"
  %"107" = and i32 %"106", %"105"
  %"108" = icmp slt i32 %"107", 0
  %"109" = icmp slt i32 %"104", 0
  %"110" = icmp ne i1 %"109", %"108"
  %"111" = icmp eq i1 %"110", 0
  %"112" = icmp eq i1 %"111", 0
  store i32 %"102", i32* %".reg2mem"
  store i32 %"91", i32* %".reg2mem24"
  store i32 %"92", i32* %".reg2mem26"
  store i32 %"91", i32* %".reg2mem28"
  br i1 %"112", label %"label_1361768467551801554", label %"label_3539472203718826025"
label_1361768467551801554:
  %".reload29" = load i32, i32* %".reg2mem28"
  %".reload27" = load i32, i32* %".reg2mem26"
  %"113" = icmp slt i32 %".reload29", %".reload27"
  br i1 %"113", label %"label_6860880315733719229", label %"label_6770778599379904891"
label_6770778599379904891:
  %"114" = sub i32 %".reload29", %".reload27"
  %"115" = xor i32 %".reload29", %".reload27"
  %"116" = xor i32 %"114", %".reload29"
  %"117" = and i32 %"116", %"115"
  %"118" = icmp slt i32 %"117", 0
  %"119" = icmp slt i32 %"114", 0
  %"120" = icmp ne i1 %"119", %"118"
  %"121" = icmp eq i1 %"120", 0
  %"122" = icmp eq i1 %"121", 0
  store i32 %".reload29", i32* %".reg2mem30"
  br i1 %"122", label %"label_6860880315733719229", label %"label_3173741547790925276"
label_3173741547790925276:
  %".reload31" = load i32, i32* %".reg2mem30"
  %"123" = load i64, i64* %"17"
  %"124" = add i32 %".reload31", 1
  store i32 %"124", i32* %"10"
  %"125" = sext i32 %".reload31" to i64
  %"126" = mul i64 %"125", 4
  %"127" = add i64 %"126", %"123"
  %"128" = inttoptr i64 %"127" to i32*
  %"129" = load i32, i32* %"128"
  %"130" = load i32, i32* %"15"
  %"131" = add i32 %"130", 1
  store i32 %"131", i32* %"15"
  %"132" = sext i32 %"130" to i64
  %"133" = mul i64 %"132", 4
  %"134" = add i64 %"133", %"28"
  %"135" = inttoptr i64 %"134" to i32*
  store i32 %"129", i32* %"135"
  %"136" = load i32, i32* %"10"
  %"137" = load i32, i32* %"5"
  %"138" = sub i32 %"136", %"137"
  %"139" = xor i32 %"137", %"136"
  %"140" = xor i32 %"138", %"136"
  %"141" = and i32 %"140", %"139"
  %"142" = icmp slt i32 %"141", 0
  %"143" = icmp slt i32 %"138", 0
  %"144" = icmp ne i1 %"143", %"142"
  %"145" = icmp eq i1 %"144", 0
  %"146" = icmp eq i1 %"145", 0
  store i32 %"136", i32* %".reg2mem30"
  br i1 %"146", label %"label_6860880315733719229", label %"label_3173741547790925276"
label_6860880315733719229:
  %"147" = load i32, i32* %"12"
  %"148" = load i32, i32* %"8"
  %"149" = sub i32 %"147", %"148"
  %"150" = xor i32 %"148", %"147"
  %"151" = xor i32 %"149", %"147"
  %"152" = and i32 %"151", %"150"
  %"153" = icmp slt i32 %"152", 0
  %"154" = icmp slt i32 %"149", 0
  %"155" = icmp ne i1 %"154", %"153"
  %"156" = icmp eq i1 %"155", 0
  %"157" = icmp eq i1 %"156", 0
  store i32 %"147", i32* %".reg2mem32"
  br i1 %"157", label %"label_2339118205825480214", label %"label_3205466272292698209"
label_3205466272292698209:
  %".reload33" = load i32, i32* %".reg2mem32"
  %"158" = load i64, i64* %"18"
  %"159" = add i32 %".reload33", 1
  store i32 %"159", i32* %"12"
  %"160" = sext i32 %".reload33" to i64
  %"161" = mul i64 %"160", 4
  %"162" = add i64 %"161", %"158"
  %"163" = inttoptr i64 %"162" to i32*
  %"164" = load i32, i32* %"163"
  %"165" = load i32, i32* %"15"
  %"166" = add i32 %"165", 1
  store i32 %"166", i32* %"15"
  %"167" = sext i32 %"165" to i64
  %"168" = mul i64 %"167", 4
  %"169" = add i64 %"168", %"28"
  %"170" = inttoptr i64 %"169" to i32*
  store i32 %"164", i32* %"170"
  %"171" = load i32, i32* %"12"
  %"172" = load i32, i32* %"8"
  %"173" = sub i32 %"171", %"172"
  %"174" = xor i32 %"172", %"171"
  %"175" = xor i32 %"173", %"171"
  %"176" = and i32 %"175", %"174"
  %"177" = icmp slt i32 %"176", 0
  %"178" = icmp slt i32 %"173", 0
  %"179" = icmp ne i1 %"178", %"177"
  %"180" = icmp eq i1 %"179", 0
  %"181" = icmp eq i1 %"180", 0
  store i32 %"171", i32* %".reg2mem32"
  br i1 %"181", label %"label_2339118205825480214", label %"label_3205466272292698209"
label_2339118205825480214:
  %"182" = add i64 %"0", 18446744073709551600
  %"183" = add i64 %"0", 18446744073709551440
  %"184" = inttoptr i64 %"183" to i32*
  %"185" = load i32, i32* %"15"
  %"186" = icmp eq i32 %"185", 1
  %"187" = icmp eq i1 %"186", 0
  br i1 %"187", label %"label_8502342937883862130", label %"label_7947387269487969497"
label_8502342937883862130:
  %"188" = inttoptr i64 %"28" to i32*
  %"189" = load i32, i32* %"188"
  %"190" = call i128 @"__asm_cvtsi2sd"(i32 %"189")
  %"191" = call i64 @"__asm_movsd"(i128 %"190")
  %"192" = inttoptr i64 %"182" to i64*
  store i64 %"191", i64* %"192"
  store i32 1, i32* %"184"
  store i64* %"192", i64** %".pre-phi.reg2mem"
  br label %"label_6187612542719083126"
label_7947387269487969497:
  %"193" = zext i32 %"185" to i64
  %"194" = mul i64 %"193", 4294967296
  %"195" = or i64 %"194", %"193"
  %"196" = srem i64 %"195", 2
  %"197" = trunc i64 %"196" to i32
  %"198" = icmp eq i32 %"197", 0
  %"199" = icmp eq i1 %"198", 0
  %"200" = icmp eq i1 %"199", 0
  %"201" = ashr i32 %"185", 31
  %"202" = zext i32 %"201" to i64
  %"203" = mul i64 %"202", 4294967296
  %"204" = or i64 %"203", %"193"
  %"205" = sdiv i64 %"204", 2
  br i1 %"200", label %"label_4653031891078803210", label %"label_6842304409167399365"
label_4653031891078803210:
  %"206" = add i64 %"0", 18446744073709551392
  %"207" = inttoptr i64 %"206" to i32*
  %"208" = inttoptr i64 %"16" to i32*
  %"209" = trunc i64 %"205" to i32
  store i32 %"209", i32* %"207"
  store i32 0, i32* %"208"
  %"210" = load i32, i32* %"207"
  %"211" = sext i32 %"210" to i64
  %"212" = mul i64 %"211", 4
  %"213" = add i64 %"212", %"28"
  %"214" = inttoptr i64 %"213" to i32*
  %"215" = load i32, i32* %"214"
  %"216" = call i128 @"__asm_cvtsi2sd"(i32 %"215")
  %"217" = call i64 @"__asm_movsd"(i128 %"216")
  %"218" = inttoptr i64 %"182" to i64*
  store i64 %"217", i64* %"218"
  store i32 1, i32* %"184"
  store i64* %"218", i64** %".pre-phi.reg2mem"
  br label %"label_6187612542719083126"
label_6842304409167399365:
  %"219" = add i64 %"0", 18446744073709551424
  %"220" = add i64 %"0", 18446744073709551408
  %"sext15" = mul i64 %"205", 4294967296
  %"221" = ashr i64 %"sext15", 30
  %"222" = add i64 %"221", %"28"
  %"223" = inttoptr i64 %"222" to i32*
  %"224" = load i32, i32* %"223"
  %"225" = call i128 @"__asm_cvtsi2sd"(i32 %"224")
  %"226" = call i64 @"__asm_movsd"(i128 %"225")
  %"227" = inttoptr i64 %"219" to i64*
  store i64 %"226", i64* %"227"
  %"228" = load i32, i32* %"15"
  %"229" = ashr i32 %"228", 31
  %"230" = zext i32 %"228" to i64
  %"231" = zext i32 %"229" to i64
  %"232" = mul i64 %"231", 4294967296
  %"233" = or i64 %"232", %"230"
  %"234" = sdiv i64 %"233", 2
  %"235" = mul i64 %"234", 4294967296
  %"sext16" = add i64 %"235", 18446744069414584320
  %"236" = ashr i64 %"sext16", 30
  %"237" = add i64 %"236", %"28"
  %"238" = inttoptr i64 %"237" to i32*
  %"239" = load i32, i32* %"238"
  %"240" = call i128 @"__asm_cvtsi2sd"(i32 %"239")
  %"241" = call i64 @"__asm_movsd"(i128 %"240")
  %"242" = inttoptr i64 %"220" to i64*
  store i64 %"241", i64* %"242"
  %"243" = load i64, i64* %"227"
  %"244" = call i128 @"__asm_movsd.1"(i64 %"243")
  %"245" = load i64, i64* %"242"
  %"246" = call i128 @"__asm_addsd"(i128 %"244", i64 %"245")
  %"247" = call i128 @"__asm_movsd.1"(i64 4611686018427387904)
  %"248" = call i128 @"__asm_divsd"(i128 %"246", i128 %"247")
  %"249" = call i64 @"__asm_movsd"(i128 %"248")
  %"250" = inttoptr i64 %"182" to i64*
  store i64 %"249", i64* %"250"
  store i32 1, i32* %"184"
  store i64* %"250", i64** %".pre-phi.reg2mem"
  br label %"label_6187612542719083126"
label_6187612542719083126:
  %".pre-phi.reload" = load i64*, i64** %".pre-phi.reg2mem"
  %"251" = load i64, i64* %".pre-phi.reload"
  %"252" = call i128 @"__asm_movsd.1"(i64 %"251")
  %"253" = call i64 @"__asm_movsd"(i128 %"252")
  store i64 %"253", i64* %"stack_var_-216"
  %"254" = call i128 @"__asm_movsd.1"(i64 %"253")
  ret i128 %"254"
}

define i64 @"main"(i64 %"argc", i8** %"argv")
{
label_2546184449712343877:
  ret i64 0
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


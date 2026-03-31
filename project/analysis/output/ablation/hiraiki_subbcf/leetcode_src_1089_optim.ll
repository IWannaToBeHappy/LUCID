; ModuleID = "/root/project/analysis/output/TheAlgorithms/hiraiki_subbcf/leetcode_src_1089.ll"
target triple = "unknown-unknown-unknown"
target datalayout = ""
%"timespec" = type {i64, i32}
%"type_0" = type {i32, i32, i32, i32}
%"timespec.0" = type {i64, i32}
%"_IO_FILE" = type {i32}
%"_IO_FILE.1" = type {i32}
@"global_var_40f0" = global i64 0
@"global_var_3ff8" = global i64 0
@"global_var_4034" = global i64 5685978299674330057
@"global_var_40d4" = global i64 2878493022239262710
@"0" = internal global i32 undef
@"global_var_4030" = global i32 -53316558
@"global_var_4038" = global i32 1323869987
@"global_var_403c" = global i32 -1474592551
@"global_var_4040" = global i32 1658690429
@"global_var_4044" = global i32 1968872965
@"global_var_4048" = global i32 1497746184
@"global_var_404c" = global i32 -26903259
@"global_var_4050" = global i32 733676310
@"global_var_4054" = global i32 307330540
@"global_var_4051" = global i32 -332678397
@"global_var_4058" = global i32 -2021846059
@"global_var_405c" = global i32 660168043
@"global_var_4060" = global i32 82636208
@"global_var_4064" = global i32 1316703040
@"global_var_4068" = global i32 1325758108
@"global_var_406c" = global i32 -1901409523
@"global_var_4069" = global i32 223282550
@"global_var_4070" = global i32 1000062904
@"global_var_4074" = global i32 -976024951
@"global_var_4078" = global i32 -1891681763
@"global_var_407c" = global i32 -1034761737
@"global_var_4080" = global i32 1425283827
@"global_var_4084" = global i32 986806365
@"global_var_4088" = global i32 917017197
@"global_var_408c" = global i32 441882530
@"global_var_4090" = global i32 1437495076
@"global_var_4094" = global i32 -2073645997
@"global_var_4098" = global i32 1119284712
@"global_var_409c" = global i32 582800948
@"global_var_40a0" = global i32 -1143114323
@"global_var_40a4" = global i32 -1395663950
@"global_var_40a8" = global i32 1635326336
@"global_var_40ac" = global i32 -2132287220
@"global_var_40b0" = global i32 551422039
@"global_var_40b4" = global i32 -2026963909
@"global_var_40b8" = global i32 -1350594591
@"global_var_40bc" = global i32 1040290758
@"global_var_40c0" = global i32 907683997
@"global_var_40c4" = global i32 1413053698
@"global_var_40c8" = global i32 -252990857
@"global_var_40cc" = global i32 -1861935995
@"global_var_40d0" = global i32 1742137942
@"global_var_40d8" = global i32 670201383
@"global_var_40dc" = global i32 279421728
@"global_var_40e0" = global i32 -865264674
@"global_var_40e4" = global i32 357066087
@"global_var_40e8" = global i32 543484402
define i64* @"function_1030"(i32 %"size")
{
label_886655319246720056:
  %"0" = call i64* @"malloc"(i32 %"size")
  ret i64* %"0"
}

define void @"function_1040"(i64* %"d")
{
label_5710663401605866135:
  call void @"__cxa_finalize"(i64* %"d")
  ret void
}

define i64 @"deregister_tm_clones"()
{
label_7516254470480962692:
  ret i64 ptrtoint (i64* @global_var_40f0 to i64)
}

define i64 @"register_tm_clones"()
{
label_2946446388039673533:
  ret i64 0
}

define i64 @"__do_global_dtors_aux"()
{
label_7891525818088400204:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = load i8, i8* bitcast (i64* @global_var_40f0 to i8*)
  %"3" = icmp eq i8 %"2", 0
  %"4" = icmp eq i1 %"3", 0
  br i1 %"4", label %"label_223733011991764906", label %"label_4378535352453277892"
label_223733011991764906:
  %"5" = load i64, i64* @"global_var_3ff8"
  %"6" = icmp eq i64 %"5", 0
  br i1 %"6", label %"label_6206150568660137529", label %"label_6708213237025519686"
label_4378535352453277892:
  ret i64 %"1"
label_6206150568660137529:
  %"7" = load i64, i64* inttoptr (i64 16424 to i64*)
  %"8" = inttoptr i64 %"7" to i64*
  call void @"__cxa_finalize"(i64* %"8")
  br label %"label_6708213237025519686"
label_6708213237025519686:
  %"9" = call i64 @"deregister_tm_clones"()
  store i8 1, i8* bitcast (i64* @global_var_40f0 to i8*)
  ret i64 %"9"
}

define i64 @"frame_dummy"()
{
label_3800612840278780228:
  %"0" = call i64 @"register_tm_clones"()
  ret i64 %"0"
}

define void @"duplicateZeros"(i32* %"arr", i32 %"arrSize")
{
label_3951178148779437972:
  %".reg2mem26" = alloca i32, i32 1
  %".reg2mem24" = alloca i32, i32 1
  %".reg2mem22" = alloca i32, i32 1
  %".reg2mem20" = alloca i32, i32 1
  %".reg2mem18" = alloca i32, i32 1
  %".reg2mem16" = alloca i32, i32 1
  %".reg2mem" = alloca i32, i32 1
  %"rsp.0.in.reg2mem" = alloca i64*, i32 1
  %"stack_var_-184" = alloca i64, i32 1
  %"stack_var_-104" = alloca i64, i32 1
  %"0" = load i32, i32* @"global_var_4030"
  %"1" = load i32, i32* bitcast (i64* @global_var_4034 to i32*)
  %"2" = xor i32 %"1", %"0"
  %"3" = or i32 %"2", 3684731941
  %"4" = and i32 %"2", 5976776
  %"5" = and i32 %"3", 606388498
  %"6" = or i32 %"5", %"4"
  %"7" = xor i32 %"6", 618219668
  %"8" = and i32 %"3", 4284040369
  %"9" = or i32 %"7", %"8"
  %"10" = mul i32 %"9", 2376290221
  %"11" = icmp ult i32 %"10", 686210788
  store i64* %"stack_var_-104", i64** %"rsp.0.in.reg2mem"
  br i1 %"11", label %"label_4193489438278615663", label %"label_4057004599792109276"
label_4057004599792109276:
  %"12" = mul i32 %"arrSize", 4
  %"13" = call i64* @"malloc"(i32 %"12")
  %"14" = ptrtoint i64* %"13" to i64
  store i64 %"14", i64* %"stack_var_-184"
  store i64* %"stack_var_-184", i64** %"rsp.0.in.reg2mem"
  br label %"label_4193489438278615663"
label_4193489438278615663:
  %"rsp.0.in.reload" = load i64*, i64** %"rsp.0.in.reg2mem"
  %"rsp.0" = ptrtoint i64* %"rsp.0.in.reload" to i64
  %"15" = ptrtoint i32* %"arr" to i64
  %"16" = add i64 %"rsp.0", 18446744073709551600
  %"17" = add i64 %"rsp.0", 18446744073709551584
  %"18" = inttoptr i64 %"17" to i32*
  %"19" = add i64 %"rsp.0", 18446744073709551568
  %"20" = inttoptr i64 %"19" to i32*
  %"21" = add i64 %"rsp.0", 18446744073709551552
  %"22" = inttoptr i64 %"21" to i32*
  %"23" = add i64 %"rsp.0", 18446744073709551536
  %"24" = inttoptr i64 %"16" to i64*
  store i64 %"15", i64* %"24"
  store i32 %"arrSize", i32* %"18"
  store i32 0, i32* %"22"
  %"25" = load i32, i32* %"18"
  %"26" = and i32 %"25", 4294967291
  %"27" = or i32 %"25", 4294967291
  %"28" = sub i32 0, %"27"
  %"29" = sub i32 %"28", 1
  %"30" = mul i32 %"26", %"29"
  %"31" = and i32 %"25", 4
  %"32" = or i32 %"25", 4
  %"33" = mul i32 %"32", %"31"
  %"34" = add i32 %"33", %"30"
  %"35" = call i64* @"malloc"(i32 %"34")
  %"36" = ptrtoint i64* %"35" to i64
  %"37" = inttoptr i64 %"23" to i64*
  store i64 %"36", i64* %"37"
  store i32 0, i32* %"20"
  store i32 0, i32* %".reg2mem"
  br label %"label_3731194970198016015"
label_4947398608788372172:
  br i1 %"117", label %"label_4947398608788372172", label %"label_8702356785462724147"
label_8702356785462724147:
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
  br i1 %"47", label %"label_5776702087609558650", label %"label_2867193378026519396"
label_5776702087609558650:
  store i32 0, i32* %"20"
  store i32 0, i32* %"22"
  store i32 0, i32* %".reg2mem20"
  br label %"label_4403756653172796115"
label_2867193378026519396:
  %"48" = load i64, i64* %"24"
  %"49" = sext i32 %".reload" to i64
  %"50" = mul i64 %"49", 4
  %"51" = add i64 %"48", %"50"
  %"52" = inttoptr i64 %"51" to i32*
  %"53" = load i32, i32* %"52"
  %"54" = load i64, i64* %"37"
  %"55" = add i64 %"54", %"50"
  %"56" = inttoptr i64 %"55" to i32*
  store i32 %"53", i32* %"56"
  %"57" = load i32, i32* @"global_var_4060"
  %"58" = load i32, i32* @"global_var_4064"
  %"59" = add i32 %"58", %"57"
  %"60" = or i32 %"59", 444192763
  %"61" = xor i32 %"60", 3774873600
  %"62" = and i32 %"59", 3850774532
  %".not" = xor i32 %"62", 4219066363
  %"63" = and i32 %"61", %".not"
  %"64" = mul i32 %"63", 3992657065
  %"65" = icmp ult i32 %"64", 3807508451
  %"66" = icmp eq i1 %"65", 0
  %".pre14" = load i32, i32* %"20"
  store i32 %".pre14", i32* %".reg2mem16"
  store i32 %".pre14", i32* %".reg2mem24"
  br i1 %"66", label %"label_3199776578957909925", label %"label_3340778758124650912"
label_4403756653172796115:
  %".reload21" = load i32, i32* %".reg2mem20"
  %"67" = load i32, i32* @"global_var_4080"
  %"68" = load i32, i32* @"global_var_4084"
  %"69" = xor i32 %"68", %"67"
  %"70" = add i32 %"69", 3043611895
  %"71" = xor i32 %"70", 1716947399
  %"72" = or i32 %"70", 2578019896
  %"73" = and i32 %"72", %"71"
  %"74" = mul i32 %"73", 2
  %"75" = and i32 %"74", 3404190450
  %".neg8" = add i32 %"73", 1702095225
  %"76" = sub i32 %".neg8", %"75"
  %"77" = icmp eq i32 %"76", 1635204956
  br i1 %"77", label %"label_2757774219164618803", label %"label_7449579940162991117"
label_3199776578957909925:
  %".reload17" = load i32, i32* %".reg2mem16"
  %"78" = load i32, i32* @"global_var_4068"
  %"79" = load i32, i32* @"global_var_406c"
  %"80" = sub i32 0, %"78"
  %"81" = sub i32 %"80", 1
  %"82" = or i32 %"79", %"81"
  %"83" = add i32 %"82", add (i32 sub (i32 0, i32 sub (i32 xor (i32 ptrtoint (i32* @global_var_4069 to i32), i32 ptrtoint (i32* @global_var_4069 to i32)), i32 34546292)), i32 ptrtoint (i32* @global_var_4069 to i32))
  %"84" = and i32 %"83", 1057170038
  %"85" = xor i32 %"84", 1057170038
  %"86" = and i32 %"83", 3237797257
  %"87" = mul i32 %"85", %"86"
  %"88" = or i32 %"83", 1057170038
  %"89" = mul i32 %"88", %"84"
  %"90" = add i32 %"87", %"89"
  %"91" = or i32 %"90", 3052268688
  %"92" = add i32 %".reload17", 1
  store i32 %"92", i32* %"20"
  %"93" = icmp ult i32 %"91", 3062761272
  store i32 %"92", i32* %".reg2mem"
  store i32 %"92", i32* %".reg2mem24"
  br i1 %"93", label %"label_3731194970198016015", label %"label_3340778758124650912"
label_2757774219164618803:
  %"94" = load i32, i32* @"global_var_4088"
  %"95" = load i32, i32* @"global_var_408c"
  %"96" = sub i32 %"94", %"95"
  %"97" = or i32 %"96", 4209727542
  %"98" = and i32 %"96", 2860580918
  %"99" = xor i32 %"98", 4210810870
  %"100" = and i32 %"99", %"97"
  %"101" = sub i32 0, %"100"
  %"102" = sub i32 %"101", 1
  %"103" = and i32 %"100", 1358450198
  %"104" = and i32 %"102", 2936381929
  %"105" = mul i32 %"104", %"103"
  %"106" = and i32 %"102", 9438742
  %"107" = or i32 %"102", 1358450198
  %"108" = mul i32 %"107", %"106"
  %"109" = add i32 %"108", %"105"
  %"110" = icmp ult i32 %"109", 3905495439
  br i1 %"110", label %"label_7449579940162991117", label %"label_8113889262448780232"
label_3731194970198016015:
  %".reload" = load i32, i32* %".reg2mem"
  %"111" = load i32, i32* @"global_var_4048"
  %"112" = load i32, i32* @"global_var_404c"
  %"113" = sub i32 %"111", %"112"
  %"114" = xor i32 %"113", 3023311239
  %"115" = add i32 %"114", 589576174
  %"116" = or i32 %"115", 580582662
  %"117" = icmp ult i32 %"116", 3045465631
  br label %"label_4947398608788372172"
label_3340778758124650912:
  %".reload25" = load i32, i32* %".reg2mem24"
  %"118" = add i32 %".reload25", 1
  store i32 %"118", i32* %"20"
  store i32 %"118", i32* %".reg2mem16"
  br label %"label_3199776578957909925"
label_7449579940162991117:
  br label %"label_2757774219164618803"
label_8113889262448780232:
  %"119" = load i32, i32* %"18"
  %"120" = sub i32 %".reload21", %"119"
  %"121" = icmp slt i32 %"120", 0
  %"122" = xor i32 %"119", %".reload21"
  %"123" = xor i32 %"120", %".reload21"
  %"124" = and i32 %"123", %"122"
  %"125" = icmp slt i32 %"124", 0
  %"126" = icmp ne i1 %"121", %"125"
  %"127" = icmp eq i1 %"126", 0
  %"128" = icmp eq i1 %"127", 0
  br i1 %"128", label %"label_874077581243480633", label %"label_2757945637681481140"
label_874077581243480633:
  ret void
label_2757945637681481140:
  %"129" = load i64, i64* %"37"
  %"130" = load i32, i32* %"20"
  %"131" = sext i32 %"130" to i64
  %"132" = mul i64 %"131", 4
  %"133" = add i64 %"132", %"129"
  %"134" = inttoptr i64 %"133" to i32*
  %"135" = load i32, i32* %"134"
  %"136" = load i64, i64* %"24"
  %"137" = sext i32 %".reload21" to i64
  %"138" = mul i64 %"137", 4
  %"139" = add i64 %"136", %"138"
  %"140" = inttoptr i64 %"139" to i32*
  store i32 %"135", i32* %"140"
  %"141" = load i64, i64* %"37"
  %"142" = load i32, i32* %"20"
  %"143" = sext i32 %"142" to i64
  %"144" = mul i64 %"143", 4
  %"145" = add i64 %"144", %"141"
  %"146" = inttoptr i64 %"145" to i32*
  %"147" = load i32, i32* %"146"
  %"148" = icmp eq i32 %"147", 0
  %"149" = icmp eq i1 %"148", 0
  br i1 %"149", label %"label_5078265943004805413", label %"label_820499837781003758"
label_5078265943004805413:
  %"150" = load i32, i32* %"22"
  %"151" = add i32 %"150", 1
  store i32 %"151", i32* %"22"
  %"152" = load i32, i32* %"18"
  %"153" = sub i32 %"151", %"152"
  %"154" = xor i32 %"152", %"151"
  %"155" = xor i32 %"153", %"151"
  %"156" = and i32 %"155", %"154"
  %"157" = icmp slt i32 %"156", 0
  %"158" = icmp slt i32 %"153", 0
  %"159" = icmp ne i1 %"158", %"157"
  %"160" = icmp eq i1 %"159", 0
  %"161" = icmp eq i1 %"160", 0
  br i1 %"161", label %"label_820499837781003758", label %"label_7951751291721653557"
label_7951751291721653557:
  %"162" = load i32, i32* @"global_var_40a0"
  %"163" = load i32, i32* @"global_var_40a4"
  %"164" = or i32 %"163", %"162"
  %"165" = and i32 %"164", 3703442780
  %"166" = xor i32 %"165", 3703442780
  %"167" = and i32 %"164", 591524515
  %"168" = sub i32 %"167", %"166"
  %"169" = xor i32 %"168", 2127141822
  %"170" = and i32 %"168", 2016664311
  %"171" = xor i32 %"170", 3293249
  %"172" = and i32 %"169", 2278302984
  %"173" = mul i32 %"172", %"171"
  %"174" = and i32 %"169", 2016664311
  %"175" = or i32 %"169", 2016664311
  %"176" = mul i32 %"175", %"174"
  %"177" = add i32 %"176", %"173"
  %"178" = icmp eq i32 %"177", 731741035
  store i32 %"151", i32* %".reg2mem22"
  br i1 %"178", label %"label_2906297464674026351", label %"label_2109944301836331663"
label_2109944301836331663:
  %"179" = load i64, i64* %"24"
  %"180" = sext i32 %"151" to i64
  %"181" = mul i64 %"180", 4
  %"182" = add i64 %"179", %"181"
  %"183" = inttoptr i64 %"182" to i32*
  store i32 0, i32* %"183"
  %".pre" = load i32, i32* %"22"
  store i32 %".pre", i32* %".reg2mem22"
  br label %"label_2906297464674026351"
label_2906297464674026351:
  %".reload23" = load i32, i32* %".reg2mem22"
  %"184" = load i64, i64* %"24"
  %"185" = sext i32 %".reload23" to i64
  %"186" = mul i64 %"185", 4
  %"187" = add i64 %"186", %"184"
  %"188" = inttoptr i64 %"187" to i32*
  store i32 0, i32* %"188"
  br label %"label_820499837781003758"
label_820499837781003758:
  %"189" = load i32, i32* %"20"
  %"190" = add i32 %"189", 1
  store i32 %"190", i32* %"20"
  %"191" = load i32, i32* @"global_var_40d8"
  %"192" = load i32, i32* @"global_var_40dc"
  %"193" = add i32 %"191", 1711576012
  %"194" = add i32 %"193", %"192"
  %"195" = xor i32 %"194", 3373332064
  %"196" = or i32 %"194", 921635231
  %"197" = and i32 %"196", %"195"
  %"198" = add i32 %"197", 1112720315
  %"199" = load i32, i32* %"22"
  %"200" = add i32 %"199", 1
  store i32 %"200", i32* %"22"
  %"201" = icmp ult i32 %"198", 182581372
  store i32 %"200", i32* %".reg2mem18"
  store i32 %"199", i32* %".reg2mem26"
  br i1 %"201", label %"label_5945194964479257367", label %"label_1373606192359528169"
label_1373606192359528169:
  %".reload27" = load i32, i32* %".reg2mem26"
  %"202" = add i32 %".reload27", 2
  store i32 %"202", i32* %"22"
  %"203" = load i32, i32* @"global_var_40d8"
  %"204" = load i32, i32* @"global_var_40dc"
  %"205" = add i32 %"203", 1711576012
  %"206" = add i32 %"205", %"204"
  %"207" = xor i32 %"206", 3373332064
  %"208" = or i32 %"206", 921635231
  %"209" = and i32 %"208", %"207"
  %"210" = add i32 %"209", 1112720315
  %"211" = add i32 %".reload27", 3
  store i32 %"211", i32* %"22"
  %"212" = icmp ult i32 %"210", 182581372
  store i32 %"211", i32* %".reg2mem18"
  store i32 %"202", i32* %".reg2mem26"
  br i1 %"212", label %"label_5945194964479257367", label %"label_1373606192359528169"
label_5945194964479257367:
  %".reload19" = load i32, i32* %".reg2mem18"
  store i32 %".reload19", i32* %".reg2mem20"
  br label %"label_4403756653172796115"
}

define i32 @"main"()
{
label_6767834779075553512:
  ret i32 0
}

declare i32 @"__libc_start_main"(i64 %"0", i32 %"1", i8** %"2", void ()* %"3", void ()* %"4", void ()* %"5")

declare void @"__gmon_start__"()

declare void @"__cxa_finalize"(i64* %"0")

declare i64* @"malloc"(i32 %"0")

declare i64 @"__asm_hlt"()


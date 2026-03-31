; ModuleID = "/root/project/analysis/output/TheAlgorithms/polaris_bcfmba/leetcode_src_771.ll"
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
@"global_var_4038" = global i64 0
@"global_var_3ff8" = global i64 0
@"global_var_403f" = global i64 0
@"0" = internal global i32 undef
@"global_var_4040" = global i32 0
@"global_var_4078" = global i32 0
@"global_var_40a0" = global i32 0
@"global_var_4064" = global i32 0
@"global_var_409c" = global i32 0
@"global_var_4060" = global i32 0
@"global_var_4090" = global i32 0
@"global_var_4058" = global i32 0
@"global_var_4094" = global i32 0
@"global_var_405c" = global i32 0
@"global_var_407c" = global i32 0
@"global_var_40b8" = global i32 0
@"global_var_406c" = global i32 0
@"global_var_40ac" = global i32 0
@"global_var_4068" = global i32 0
@"global_var_40a8" = global i32 0
@"global_var_4074" = global i32 0
@"global_var_40b4" = global i32 0
@"global_var_4070" = global i32 0
@"global_var_40b0" = global i32 0
@"global_var_4054" = global i32 0
@"global_var_4098" = global i32 0
@"global_var_40a4" = global i32 0
@"global_var_4048" = global i32 0
@"global_var_4084" = global i32 0
@"global_var_4044" = global i32 0
@"global_var_4080" = global i32 0
@"global_var_4050" = global i32 0
@"global_var_408c" = global i32 0
@"global_var_404c" = global i32 0
@"global_var_4088" = global i32 0
@"global_var_403c" = global i32 0
define i32 @"function_1030"(i8* %"s")
{
label_1420921693861851741:
  %"0" = call i32 @"strlen"(i8* %"s")
  ret i32 %"0"
}

define i64* @"function_1040"(i64* %"s", i32 %"c", i32 %"n")
{
label_2336292775677096662:
  %"0" = call i64* @"memset"(i64* %"s", i32 %"c", i32 %"n")
  ret i64* %"0"
}

define void @"function_1050"(i64* %"d")
{
label_4171411780390109670:
  call void @"__cxa_finalize"(i64* %"d")
  ret void
}

define i64 @"deregister_tm_clones"()
{
label_7688631828466611914:
  ret i64 ptrtoint (i64* @global_var_4038 to i64)
}

define i64 @"register_tm_clones"()
{
label_9075616397687277693:
  ret i64 0
}

define i64 @"__do_global_dtors_aux"()
{
label_9093443318174790005:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = load i8, i8* bitcast (i64* @global_var_4038 to i8*)
  %"3" = icmp eq i8 %"2", 0
  %"4" = icmp eq i1 %"3", 0
  br i1 %"4", label %"label_8622223973780116301", label %"label_6487721637844635343"
label_8622223973780116301:
  %"5" = load i64, i64* @"global_var_3ff8"
  %"6" = icmp eq i64 %"5", 0
  br i1 %"6", label %"label_2187013475337524626", label %"label_3191153752020933239"
label_6487721637844635343:
  ret i64 %"1"
label_2187013475337524626:
  %"7" = load i64, i64* inttoptr (i64 16432 to i64*)
  %"8" = inttoptr i64 %"7" to i64*
  call void @"__cxa_finalize"(i64* %"8")
  br label %"label_3191153752020933239"
label_3191153752020933239:
  %"9" = call i64 @"deregister_tm_clones"()
  store i8 1, i8* bitcast (i64* @global_var_4038 to i8*)
  ret i64 %"9"
}

define i64 @"frame_dummy"()
{
label_5039422320725262592:
  %"0" = call i64 @"register_tm_clones"()
  ret i64 %"0"
}

define i64 @"numJewelsInStones"(i64 %"arg1", i64 %"arg2")
{
label_1260436533909801222:
  %".reg2mem52" = alloca i32, i32 1
  %".reg2mem50" = alloca i32, i32 1
  %".reg2mem48" = alloca i32, i32 1
  %".reg2mem46" = alloca i32, i32 1
  %".reg2mem44" = alloca i32, i32 1
  %"rsp.1.reg2mem" = alloca i64, i32 1
  %".reg2mem42" = alloca i32, i32 1
  %".reg2mem40" = alloca i32, i32 1
  %".reg2mem38" = alloca i32, i32 1
  %".reg2mem36" = alloca i32, i32 1
  %".reg2mem34" = alloca i32, i32 1
  %".reg2mem32" = alloca i32, i32 1
  %".reg2mem" = alloca i32, i32 1
  %"rsp.0.reg2mem" = alloca i64, i32 1
  %"stack_var_-184" = alloca i32*, i32 1
  %"0" = ptrtoint i32** %"stack_var_-184" to i64
  %"1" = load i32, i32* @"global_var_4040"
  %"2" = load i32, i32* @"global_var_4078"
  %"3" = add i32 %"2", 4294967286
  %"4" = sub i32 9, %"2"
  %"5" = and i32 %"4", %"2"
  %"6" = icmp slt i32 %"5", 0
  %"7" = icmp slt i32 %"3", 0
  %"8" = icmp ne i1 %"7", %"6"
  %"9" = add i32 %"1", 4294967295
  %"10" = mul i32 %"9", %"1"
  %"11" = urem i32 %"10", 2
  %"12" = icmp eq i32 %"11", 0
  %"13" = or i1 %"12", %"8"
  %"14" = icmp eq i1 %"13", 0
  %"15" = icmp eq i1 %"14", 0
  %".pre29" = inttoptr i64 %"arg2" to i8*
  store i64 %"0", i64* %"rsp.0.reg2mem"
  store i64 %"0", i64* %"rsp.1.reg2mem"
  br i1 %"15", label %"label_5043438354508178289", label %"label_8955366816239193817"
label_8955366816239193817:
  %"rsp.0.reload" = load i64, i64* %"rsp.0.reg2mem"
  %"16" = add i64 %"rsp.0.reload", 18446744073709551600
  %"17" = add i64 %"rsp.0.reload", 18446744073709551584
  %"18" = add i64 %"rsp.0.reload", 18446744073709549584
  %"19" = add i64 %"rsp.0.reload", 18446744073709549568
  %"20" = inttoptr i64 %"19" to i32*
  %"21" = add i64 %"rsp.0.reload", 18446744073709549552
  %"22" = inttoptr i64 %"21" to i32*
  %"23" = add i64 %"rsp.0.reload", 18446744073709549536
  %"24" = inttoptr i64 %"23" to i32*
  %"25" = add i64 %"rsp.0.reload", 18446744073709549520
  %"26" = inttoptr i64 %"25" to i32*
  %"27" = add i64 %"rsp.0.reload", 18446744073709549504
  %"28" = inttoptr i64 %"16" to i64*
  store i64 %"arg1", i64* %"28"
  %"29" = inttoptr i64 %"17" to i64*
  store i64 %"arg2", i64* %"29"
  %"30" = call i32 @"strlen"(i8* %".pre29")
  store i32 %"30", i32* %"20"
  %"31" = load i64, i64* %"28"
  %"32" = inttoptr i64 %"31" to i8*
  %"33" = call i32 @"strlen"(i8* %"32")
  store i32 %"33", i32* %"22"
  store i32 0, i32* %"24"
  %"34" = inttoptr i64 %"18" to i64*
  %"35" = call i64* @"memset"(i64* %"34", i32 0, i32 2000)
  store i32 0, i32* %"26"
  %"36" = load i32, i32* @"global_var_40a0"
  %"37" = load i32, i32* @"global_var_4064"
  %"38" = add i32 %"37", 4294967286
  %"39" = sub i32 9, %"37"
  %"40" = and i32 %"39", %"37"
  %"41" = icmp slt i32 %"40", 0
  %"42" = icmp slt i32 %"38", 0
  %"43" = icmp ne i1 %"42", %"41"
  %"44" = sub i32 4294967249, %"36"
  %"45" = mul i32 %"44", %"36"
  %"46" = urem i32 %"45", 2
  %"47" = icmp eq i32 %"46", 0
  %"48" = or i1 %"47", %"43"
  %"49" = icmp eq i1 %"48", 0
  %"50" = icmp eq i1 %"49", 0
  store i64 %"27", i64* %"rsp.1.reg2mem"
  br i1 %"50", label %"label_5043438354508178289", label %"label_6347444718848472342"
label_5043438354508178289:
  %"rsp.1.reload" = load i64, i64* %"rsp.1.reg2mem"
  %"51" = add i64 %"rsp.1.reload", 18446744073709551600
  %"52" = add i64 %"rsp.1.reload", 18446744073709551584
  %"53" = add i64 %"rsp.1.reload", 18446744073709549584
  %"54" = add i64 %"rsp.1.reload", 18446744073709549568
  %"55" = inttoptr i64 %"54" to i32*
  store i32* %"55", i32** %"stack_var_-184"
  %"56" = add i64 %"rsp.1.reload", 18446744073709549552
  %"57" = add i64 %"rsp.1.reload", 18446744073709549536
  %"58" = add i64 %"rsp.1.reload", 18446744073709549520
  %"59" = inttoptr i64 %"51" to i64*
  store i64 %"arg1", i64* %"59"
  %"60" = inttoptr i64 %"52" to i64*
  store i64 %"arg2", i64* %"60"
  %"61" = call i32 @"strlen"(i8* %".pre29")
  %"62" = load i32*, i32** %"stack_var_-184"
  store i32 %"61", i32* %"62"
  %"63" = load i64, i64* %"59"
  %"64" = inttoptr i64 %"63" to i8*
  %"65" = call i32 @"strlen"(i8* %"64")
  %"66" = inttoptr i64 %"56" to i32*
  store i32 %"65", i32* %"66"
  %"67" = inttoptr i64 %"57" to i32*
  store i32 0, i32* %"67"
  %"68" = inttoptr i64 %"53" to i64*
  %"69" = call i64* @"memset"(i64* %"68", i32 0, i32 2000)
  %"70" = inttoptr i64 %"58" to i32*
  store i32 0, i32* %"70"
  store i64 %"58", i64* %"rsp.0.reg2mem"
  br label %"label_8955366816239193817"
label_6347444718848472342:
  %"71" = inttoptr i64 %"27" to i32*
  %"sext12" = mul i64 %"18", 4294967296
  %"72" = ashr i64 %"sext12", 32
  store i32 0, i32* %".reg2mem"
  br label %"label_4576849809248884381"
label_4576849809248884381:
  %".reload" = load i32, i32* %".reg2mem"
  %"73" = load i32, i32* @"global_var_409c"
  %"74" = load i32, i32* @"global_var_4060"
  %"75" = add i32 %"74", 4294967286
  %"76" = sub i32 9, %"74"
  %"77" = and i32 %"76", %"74"
  %"78" = icmp slt i32 %"77", 0
  %"79" = icmp slt i32 %"75", 0
  %"80" = icmp ne i1 %"79", %"78"
  %"81" = add i32 %"73", 4294967295
  %"82" = mul i32 %"81", %"73"
  %"83" = urem i32 %"82", 2
  %"84" = icmp eq i32 %"83", 0
  %"85" = icmp eq i1 %"84", %"80"
  %"86" = zext i1 %"85" to i8
  %"87" = icmp ne i1 %"84", %"80"
  %"88" = zext i1 %"87" to i8
  %"89" = add i8 %"88", %"86"
  %"90" = urem i8 %"89", 2
  %"91" = icmp eq i8 %"90", 0
  %"92" = icmp eq i1 %"91", 0
  br i1 %"92", label %"label_1430459688868683330", label %"label_4855277234963387567"
label_4855277234963387567:
  %"93" = load i32, i32* @"global_var_4090"
  %"94" = load i32, i32* @"global_var_4058"
  %"95" = add i32 %"94", 4294967286
  %"96" = sub i32 9, %"94"
  %"97" = and i32 %"96", %"94"
  %"98" = icmp slt i32 %"97", 0
  %"99" = icmp slt i32 %"95", 0
  %"100" = icmp eq i1 %"99", %"98"
  %"101" = add i32 %"93", 4294967295
  %"102" = mul i32 %"101", %"93"
  %"103" = urem i32 %"102", 2
  %"104" = icmp eq i32 %"103", 0
  %"105" = zext i1 %"104" to i64
  %"106" = or i1 %"104", %"100"
  %"107" = zext i1 %"106" to i64
  %"108" = add i64 %"107", %"105"
  %"109" = urem i64 %"108", 2
  %"110" = icmp ne i64 %"109", 0
  %"111" = icmp eq i1 %"110", 0
  br i1 %"111", label %"label_1430459688868683330", label %"label_9181799914088835067"
label_1430459688868683330:
  br label %"label_4855277234963387567"
label_9181799914088835067:
  %"112" = load i32, i32* %"22"
  %"113" = sub i32 %".reload", %"112"
  %"114" = icmp slt i32 %"113", 0
  %"115" = xor i32 %"112", %".reload"
  %"116" = xor i32 %"113", %".reload"
  %"117" = and i32 %"116", %"115"
  %"118" = icmp slt i32 %"117", 0
  %"119" = icmp ne i1 %"114", %"118"
  %"120" = icmp eq i1 %"119", 0
  %"121" = icmp eq i1 %"120", 0
  br i1 %"121", label %"label_8028747310331090493", label %"label_1560447534092535051"
label_8028747310331090493:
  %"122" = load i32, i32* @"global_var_4074"
  %"123" = load i32, i32* @"global_var_40b4"
  %"124" = add i32 %"123", 4294967286
  %"125" = sub i32 9, %"123"
  %"126" = and i32 %"125", %"123"
  %"127" = icmp slt i32 %"126", 0
  %"128" = icmp slt i32 %"124", 0
  %"129" = icmp ne i1 %"128", %"127"
  %"130" = sub i32 0, %"122"
  %"131" = sub i32 %"130", 1
  %"132" = mul i32 %"131", 4294966857
  %"133" = add i32 %"132", 4294967176
  %"134" = mul i32 %"133", %"122"
  %"135" = urem i32 %"134", 2
  %"136" = icmp eq i32 %"135", 0
  %"137" = icmp ne i1 %"129", %"136"
  %"138" = zext i1 %"137" to i8
  %"139" = icmp eq i1 %"129", %"136"
  %"140" = zext i1 %"139" to i8
  %"141" = add i8 %"140", %"138"
  %"142" = urem i8 %"141", 2
  %"143" = icmp eq i8 %"142", 0
  %"144" = icmp eq i1 %"143", 0
  br i1 %"144", label %"label_949817867438589296", label %"label_3834717131006829416"
label_1560447534092535051:
  %"145" = load i32, i32* @"global_var_4094"
  %"146" = load i32, i32* @"global_var_405c"
  %"147" = add i32 %"146", 4294967286
  %"148" = sub i32 9, %"146"
  %"149" = and i32 %"148", %"146"
  %"150" = icmp slt i32 %"149", 0
  %"151" = icmp slt i32 %"147", 0
  %"152" = icmp ne i1 %"151", %"150"
  %"153" = add i32 %"145", 4294967295
  %"154" = mul i32 %"153", %"145"
  %"155" = urem i32 %"154", 2
  %"156" = icmp eq i32 %"155", 0
  %"157" = or i1 %"156", %"152"
  %"158" = icmp eq i1 %"157", 0
  %"159" = icmp eq i1 %"158", 0
  store i32 %".reload", i32* %".reg2mem32"
  store i32 %".reload", i32* %".reg2mem44"
  br i1 %"159", label %"label_725859924333307874", label %"label_7692852791245911807"
label_3834717131006829416:
  store i32 0, i32* %"71"
  %"160" = load i32, i32* @"global_var_4070"
  %"161" = load i32, i32* @"global_var_40b0"
  %"162" = add i32 %"161", 4294967286
  %"163" = sub i32 9, %"161"
  %"164" = and i32 %"163", %"161"
  %"165" = icmp slt i32 %"164", 0
  %"166" = icmp slt i32 %"162", 0
  %"167" = icmp ne i1 %"166", %"165"
  %"168" = add i32 %"160", 4294967295
  %"169" = mul i32 %"168", %"160"
  %"170" = urem i32 %"169", 2
  %"171" = icmp eq i32 %"170", 0
  %"172" = or i1 %"171", %"167"
  %"173" = icmp eq i1 %"172", 0
  %"174" = icmp eq i1 %"173", 0
  store i32 0, i32* %".reg2mem36"
  br label %"label_949817867438589296"
label_7692852791245911807:
  %".reload33" = load i32, i32* %".reg2mem32"
  %"175" = load i64, i64* %"28"
  %"176" = sext i32 %".reload33" to i64
  %"177" = add i64 %"175", %"176"
  %"178" = inttoptr i64 %"177" to i8*
  %"179" = load i8, i8* %"178"
  %"180" = sext i8 %"179" to i64
  %"181" = mul i64 %"180", 4
  %"182" = add i64 %"181", %"72"
  %"183" = inttoptr i64 %"182" to i32*
  %"184" = load i32, i32* %"183"
  %"185" = or i32 %"184", 4294967294
  %"186" = urem i32 %"184", 2
  %"187" = add i32 %"184", 4294966631
  %"reass.add17" = sub i32 %"186", %"185"
  %"reass.mul18" = mul i32 %"reass.add17", 333
  %"188" = add i32 %"187", %"reass.mul18"
  store i32 %"188", i32* %"183"
  %"189" = load i32, i32* @"global_var_407c"
  %"190" = load i32, i32* @"global_var_40b8"
  %"191" = add i32 %"190", 4294967286
  %"192" = sub i32 9, %"190"
  %"193" = and i32 %"192", %"190"
  %"194" = icmp slt i32 %"193", 0
  %"195" = icmp slt i32 %"191", 0
  %"196" = icmp ne i1 %"195", %"194"
  %"197" = add i32 %"189", 4294967295
  %"198" = mul i32 %"197", %"189"
  %"199" = urem i32 %"198", 2
  %"200" = icmp eq i32 %"199", 0
  %"201" = or i1 %"200", %"196"
  %"202" = zext i1 %"201" to i8
  %"203" = zext i1 %"200" to i8
  %"204" = zext i1 %"196" to i8
  %"205" = icmp ne i1 %"200", %"196"
  %"206" = zext i1 %"205" to i8
  %"207" = add i8 %"204", %"203"
  %"208" = add i8 %"207", %"202"
  %"209" = add i8 %"208", %"206"
  %"210" = urem i8 %"209", 2
  %"211" = icmp eq i8 %"210", 0
  %"212" = icmp eq i1 %"211", 0
  br i1 %"212", label %"label_609068761868781418", label %"label_8540125753114410618"
label_949817867438589296:
  store i32 0, i32* %"71"
  br label %"label_3834717131006829416"
label_609068761868781418:
  %".pre26" = load i32, i32* %"26"
  store i32 %".pre26", i32* %".reg2mem44"
  br label %"label_725859924333307874"
label_8540125753114410618:
  %"213" = load i32, i32* @"global_var_406c"
  %"214" = load i32, i32* @"global_var_40ac"
  %"215" = add i32 %"214", 4294967286
  %"216" = sub i32 9, %"214"
  %"217" = and i32 %"216", %"214"
  %"218" = icmp slt i32 %"217", 0
  %"219" = icmp slt i32 %"215", 0
  %"220" = icmp eq i1 %"219", %"218"
  %"221" = icmp ne i1 %"219", %"218"
  %"222" = add i32 %"213", 4294967295
  %"223" = mul i32 %"222", %"213"
  %"224" = urem i32 %"223", 2
  %"225" = icmp eq i32 %"224", 0
  %"226" = or i1 %"225", %"221"
  %"227" = zext i1 %"226" to i64
  %"228" = zext i1 %"225" to i64
  %"229" = add i64 %"227", %"228"
  %"230" = icmp eq i1 %"225", %"221"
  %"231" = zext i1 %"230" to i64
  %"232" = add i64 %"229", %"231"
  %"233" = icmp ne i1 %"225", %"221"
  %"234" = zext i1 %"233" to i64
  %"235" = add i64 %"232", %"234"
  %"236" = or i1 %"225", %"220"
  %"237" = zext i1 %"236" to i64
  %"238" = add i64 %"235", %"237"
  %"239" = urem i64 %"238", 2
  %"240" = icmp ne i64 %"239", 0
  %"241" = icmp eq i1 %"240", 0
  %".pre27" = load i32, i32* %"26"
  store i32 %".pre27", i32* %".reg2mem34"
  store i32 %".pre27", i32* %".reg2mem46"
  br i1 %"241", label %"label_2979903392856291493", label %"label_8467507900390978070"
label_725859924333307874:
  %".reload45" = load i32, i32* %".reg2mem44"
  %"242" = load i64, i64* %"28"
  %"243" = sext i32 %".reload45" to i64
  %"244" = add i64 %"242", %"243"
  %"245" = inttoptr i64 %"244" to i8*
  %"246" = load i8, i8* %"245"
  %"247" = sext i8 %"246" to i64
  %"248" = mul i64 %"247", 4
  %"249" = add i64 %"248", %"72"
  %"250" = inttoptr i64 %"249" to i32*
  %"251" = load i32, i32* %"250"
  %"252" = mul i32 %"251", 4294967062
  %"253" = add i32 %"252", 4294967062
  %"254" = sub i32 0, %"251"
  %"255" = sub i32 %"254", 1
  %"256" = mul i32 %"255", 4294967061
  %"257" = add i32 %"253", %"256"
  store i32 %"257", i32* %"250"
  %".pre25" = load i32, i32* %"26"
  store i32 %".pre25", i32* %".reg2mem32"
  br label %"label_7692852791245911807"
label_8467507900390978070:
  %".reload35" = load i32, i32* %".reg2mem34"
  %"258" = mul i32 %".reload35", 4294967194
  %"259" = xor i32 %".reload35", 1
  %"260" = mul i32 %"259", 4294967193
  %"261" = and i32 %".reload35", 4294967294
  %"262" = mul i32 %"261", 14
  %"263" = mul i32 %".reload35", 64
  %"264" = and i32 %"263", 4294967168
  %"265" = xor i32 %"264", 4294967168
  %"266" = mul i32 %"265", 4294967293
  %"267" = add i32 %"258", 4294967016
  %"268" = add i32 %"267", %"260"
  %"269" = add i32 %"268", %"262"
  %"270" = add i32 %"269", %"266"
  store i32 %"270", i32* %"26"
  %"271" = load i32, i32* @"global_var_4068"
  %"272" = load i32, i32* @"global_var_40a8"
  %"273" = add i32 %"272", 4294967286
  %"274" = sub i32 9, %"272"
  %"275" = and i32 %"274", %"272"
  %"276" = icmp slt i32 %"275", 0
  %"277" = icmp slt i32 %"273", 0
  %"278" = icmp ne i1 %"277", %"276"
  %"279" = or i32 %"271", 4294967294
  %"280" = mul i32 %"279", 25
  %"281" = add i32 %"280", 4294967251
  %"282" = mul i32 %"281", %"271"
  %"283" = urem i32 %"282", 2
  %"284" = icmp eq i32 %"283", 0
  %"285" = zext i1 %"278" to i8
  %"286" = trunc i32 %"282" to i8
  %"287" = and i8 %"285", %"286"
  %"288" = add i8 %"287", %"285"
  %"289" = icmp ne i1 %"278", %"284"
  %"290" = zext i1 %"289" to i8
  %"291" = add i8 %"288", %"290"
  %"292" = urem i8 %"291", 2
  %"293" = icmp eq i8 %"292", 0
  %"294" = icmp eq i1 %"293", 0
  store i32 %"270", i32* %".reg2mem"
  store i32 %"270", i32* %".reg2mem46"
  br i1 %"294", label %"label_2979903392856291493", label %"label_4576849809248884381"
label_2979903392856291493:
  %".reload47" = load i32, i32* %".reg2mem46"
  %"295" = mul i32 %".reload47", 4294967098
  %"296" = xor i32 %".reload47", 4294967294
  %"297" = mul i32 %"296", 234
  %"298" = or i32 %".reload47", 1
  %"299" = xor i32 %"298", 4294967294
  %"300" = mul i32 %"299", 4294966898
  %"301" = xor i32 %".reload47", 1
  %"302" = mul i32 %"301", 35
  %"303" = add i32 %"295", 36
  %"304" = add i32 %"303", %"297"
  %"305" = add i32 %"304", %"302"
  %"306" = add i32 %"305", %"300"
  store i32 %"306", i32* %"26"
  store i32 %"306", i32* %".reg2mem34"
  br label %"label_8467507900390978070"
}

define i64 @"main"(i64 %"argc", i8** %"argv")
{
label_499988807899818412:
  ret i64 0
}

declare i32 @"__libc_start_main"(i64 %"0", i32 %"1", i8** %"2", void ()* %"3", void ()* %"4", void ()* %"5")

declare void @"__gmon_start__"()

declare void @"__cxa_finalize"(i64* %"0")

declare i32 @"strlen"(i8* %"0")

declare i64* @"memset"(i64* %"0", i32 %"1", i32 %"2")

declare i64 @"__asm_hlt"()


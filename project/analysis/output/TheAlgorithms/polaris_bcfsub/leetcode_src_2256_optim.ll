; ModuleID = "/root/project/analysis/output/ablation/polaris_bcfsub/leetcode_src_2256.ll"
target triple = "unknown-unknown-unknown"
target datalayout = ""
%"timespec" = type {i64, i32}
%"type_0" = type {i32, i32, i32, i32}
%"timespec.0" = type {i64, i32}
%"timespec.1" = type {i64, i32}
%"timespec.2" = type {i64, i32}
%"timespec.3" = type {i64, i32}
%"timespec.4" = type {i64, i32}
%"_IO_FILE" = type {i32}
%"_IO_FILE.5" = type {i32}
%"_IO_FILE.6" = type {i32}
%"_IO_FILE.7" = type {i32}
@"global_var_4030" = global i64 0
@"global_var_3ff8" = global i64 0
@"0" = internal global i32 undef
@"global_var_4050" = global i32 0
@"global_var_40a0" = global i32 0
@"global_var_40c8" = global i32 0
@"global_var_407c" = global i32 0
@"global_var_40c9" = global i32 0
@"global_var_40c4" = global i32 0
@"global_var_4078" = global i32 0
@"global_var_40c5" = global i32 0
@"global_var_40b8" = global i32 0
@"global_var_4070" = global i32 0
@"global_var_40b9" = global i32 0
@"global_var_40bc" = global i32 0
@"global_var_4074" = global i32 0
@"global_var_40a4" = global i32 0
@"global_var_40f0" = global i32 0
@"global_var_4094" = global i32 0
@"global_var_40e4" = global i32 0
@"global_var_4090" = global i32 0
@"global_var_40e0" = global i32 0
@"global_var_409c" = global i32 0
@"global_var_40ec" = global i32 0
@"global_var_4098" = global i32 0
@"global_var_40e8" = global i32 0
@"global_var_406c" = global i32 0
@"global_var_40c0" = global i32 0
@"global_var_4060" = global i32 0
@"global_var_40ac" = global i32 0
@"global_var_405c" = global i32 0
@"global_var_40a8" = global i32 0
@"global_var_405d" = global i32 0
@"global_var_4068" = global i32 0
@"global_var_40b4" = global i32 0
@"global_var_4064" = global i32 0
@"global_var_40b0" = global i32 0
@"global_var_40d4" = global i32 0
@"global_var_404c" = global i32 0
@"global_var_40d0" = global i32 0
@"global_var_4048" = global i32 0
@"global_var_40dc" = global i32 0
@"global_var_4058" = global i32 0
@"global_var_40d8" = global i32 0
@"global_var_4054" = global i32 0
@"global_var_40cc" = global i32 0
@"global_var_4044" = global i32 0
@"global_var_4084" = global i32 0
@"global_var_4038" = global i32 0
@"global_var_4080" = global i32 0
@"global_var_4040" = global i32 0
@"global_var_408c" = global i32 0
@"global_var_403c" = global i32 0
@"global_var_4088" = global i32 0
@"global_var_4034" = global i32 0
define i32 @"function_1030"(i32 %"x")
{
label_4725236318115107454:
  %"0" = call i32 @"abs"(i32 %"x")
  ret i32 %"0"
}

define void @"function_1040"(i64* %"d")
{
label_4802642462619789342:
  call void @"__cxa_finalize"(i64* %"d")
  ret void
}

define i64 @"deregister_tm_clones"()
{
label_8897280741418312329:
  ret i64 ptrtoint (i64* @global_var_4030 to i64)
}

define i64 @"register_tm_clones"()
{
label_6382871789109010735:
  ret i64 0
}

define i64 @"__do_global_dtors_aux"()
{
label_4230916588489339243:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = load i8, i8* bitcast (i64* @global_var_4030 to i8*)
  %"3" = icmp eq i8 %"2", 0
  %"4" = icmp eq i1 %"3", 0
  br i1 %"4", label %"label_7509073612073753605", label %"label_880711685636347147"
label_7509073612073753605:
  %"5" = load i64, i64* @"global_var_3ff8"
  %"6" = icmp eq i64 %"5", 0
  br i1 %"6", label %"label_4211472457585115218", label %"label_7920673110011842641"
label_880711685636347147:
  ret i64 %"1"
label_4211472457585115218:
  %"7" = load i64, i64* inttoptr (i64 16424 to i64*)
  %"8" = inttoptr i64 %"7" to i64*
  call void @"__cxa_finalize"(i64* %"8")
  br label %"label_7920673110011842641"
label_7920673110011842641:
  %"9" = call i64 @"deregister_tm_clones"()
  store i8 1, i8* bitcast (i64* @global_var_4030 to i8*)
  ret i64 %"9"
}

define i64 @"frame_dummy"()
{
label_6345758091530479535:
  %"0" = call i64 @"register_tm_clones"()
  ret i64 %"0"
}

define i64 @"minimumAverageDifference"(i64 %"arg1", i64 %"arg2", i64 %"arg3", i64 %"arg4")
{
label_7362605268340362847:
  %".reg2mem56" = alloca i32, i32 1
  %".reg2mem54" = alloca i64, i32 1
  %".reg2mem52" = alloca i32, i32 1
  %".reg2mem50" = alloca i32, i32 1
  %".reg2mem48" = alloca i64, i32 1
  %".reg2mem46" = alloca i32, i32 1
  %".reg2mem44" = alloca i64, i32 1
  %".reg2mem42" = alloca i32, i32 1
  %".reg2mem40" = alloca i32, i32 1
  %".reg2mem38" = alloca i32, i32 1
  %".reg2mem36" = alloca i32, i32 1
  %".reg2mem34" = alloca i64, i32 1
  %".reg2mem" = alloca i32, i32 1
  %"rsp.0.reg2mem" = alloca i64, i32 1
  %"stack_var_-136" = alloca i64, i32 1
  %"0" = ptrtoint i64* %"stack_var_-136" to i64
  %"1" = load i32, i32* @"global_var_4050"
  %"2" = load i32, i32* @"global_var_40a0"
  %"3" = add i32 %"2", 4294967286
  %"4" = sub i32 9, %"2"
  %"5" = and i32 %"4", %"2"
  %"6" = icmp slt i32 %"5", 0
  %"7" = icmp slt i32 %"3", 0
  %"8" = icmp ne i1 %"7", %"6"
  %"9" = add i32 %"1", 1
  %"10" = mul i32 %"9", %"1"
  %"11" = urem i32 %"10", 2
  %"12" = icmp eq i32 %"11", 0
  %"13" = or i1 %"12", %"8"
  %"14" = icmp eq i1 %"13", 0
  %"15" = icmp eq i1 %"14", 0
  %".pre24" = trunc i64 %"arg2" to i32
  store i64 %"0", i64* %"rsp.0.reg2mem"
  br label %"label_1448561960709671794"
label_1448561960709671794:
  %"16" = add i64 %"0", 18446744073709551600
  %"17" = add i64 %"0", 18446744073709551584
  %"18" = add i64 %"0", 18446744073709551568
  %"19" = add i64 %"0", 18446744073709551552
  %"20" = inttoptr i64 %"16" to i64*
  store i64 %"arg1", i64* %"20"
  %"21" = inttoptr i64 %"17" to i32*
  store i32 %".pre24", i32* %"21"
  %"22" = inttoptr i64 %"18" to i64*
  store i64 0, i64* %"22"
  %"23" = inttoptr i64 %"19" to i32*
  store i32 0, i32* %"23"
  store i64 %"19", i64* %"rsp.0.reg2mem"
  br label %"label_7600684644001849374"
label_7600684644001849374:
  %"rsp.0.reload" = load i64, i64* %"rsp.0.reg2mem"
  %"24" = add i64 %"rsp.0.reload", 18446744073709551600
  %"25" = add i64 %"rsp.0.reload", 18446744073709551584
  %"26" = inttoptr i64 %"25" to i32*
  %"27" = add i64 %"rsp.0.reload", 18446744073709551568
  %"28" = add i64 %"rsp.0.reload", 18446744073709551552
  %"29" = inttoptr i64 %"28" to i32*
  %"30" = inttoptr i64 %"24" to i64*
  store i64 %"arg1", i64* %"30"
  store i32 %".pre24", i32* %"26"
  %"31" = inttoptr i64 %"27" to i64*
  store i64 0, i64* %"31"
  store i32 0, i32* %"29"
  %"32" = load i32, i32* %"26"
  %"33" = sub i32 0, %"32"
  %"34" = and i32 %"32", %"33"
  %"35" = icmp slt i32 %"34", 0
  %"36" = icmp slt i32 %"33", 0
  %"37" = icmp ne i1 %"36", %"35"
  %"38" = icmp eq i1 %"37", 0
  %"39" = icmp eq i1 %"38", 0
  store i32 0, i32* %".reg2mem"
  br i1 %"39", label %"label_4830365652153717468", label %"label_6956631046423738283"
label_6956631046423738283:
  %".reload" = load i32, i32* %".reg2mem"
  %"40" = load i32, i32* @"global_var_40bc"
  %"41" = load i32, i32* @"global_var_4074"
  %"42" = add i32 %"41", 4294967286
  %"43" = sub i32 9, %"41"
  %"44" = and i32 %"43", %"41"
  %"45" = icmp slt i32 %"44", 0
  %"46" = icmp slt i32 %"42", 0
  %"47" = icmp ne i1 %"46", %"45"
  %"48" = add i32 %"40", 1
  %"49" = mul i32 %"48", %"40"
  %"50" = urem i32 %"49", 2
  %"51" = icmp eq i32 %"50", 0
  %"52" = or i1 %"51", %"47"
  %"53" = icmp eq i1 %"52", 0
  %"54" = icmp eq i1 %"53", 0
  %".pre14" = load i64, i64* %"31"
  store i64 %".pre14", i64* %".reg2mem34"
  store i32 %".reload", i32* %".reg2mem36"
  store i64 %".pre14", i64* %".reg2mem48"
  store i32 %".reload", i32* %".reg2mem50"
  br i1 %"54", label %"label_1088488566978084835", label %"label_3341788901360815890"
label_3341788901360815890:
  %".reload37" = load i32, i32* %".reg2mem36"
  %".reload35" = load i64, i64* %".reg2mem34"
  %"55" = load i64, i64* %"30"
  %"56" = sext i32 %".reload37" to i64
  %"57" = mul i64 %"56", 4
  %"58" = add i64 %"57", %"55"
  %"59" = inttoptr i64 %"58" to i32*
  %"60" = load i32, i32* %"59"
  %"61" = sext i32 %"60" to i64
  %"62" = add i64 %".reload35", %"61"
  store i64 %"62", i64* %"31"
  %"63" = load i32, i32* @"global_var_40a4"
  %"64" = load i32, i32* @"global_var_40f0"
  %"65" = add i32 %"64", 4294967286
  %"66" = sub i32 9, %"64"
  %"67" = and i32 %"66", %"64"
  %"68" = icmp slt i32 %"67", 0
  %"69" = icmp slt i32 %"65", 0
  %"70" = icmp ne i1 %"69", %"68"
  %"71" = add i32 %"63", add (i32 xor (i32 ptrtoint (i32* @global_var_40f0 to i32), i32 ptrtoint (i32* @global_var_40f0 to i32)), i32 1)
  %"72" = mul i32 %"71", %"63"
  %"73" = urem i32 %"72", 2
  %"74" = icmp eq i32 %"73", 0
  %"75" = or i1 %"74", %"70"
  %"76" = icmp eq i1 %"75", 0
  %"77" = icmp eq i1 %"76", 0
  br i1 %"77", label %"label_415675100748108666", label %"label_2077144078476437294"
label_415675100748108666:
  %".pre15" = load i32, i32* %"29"
  store i64 %"62", i64* %".reg2mem48"
  store i32 %".pre15", i32* %".reg2mem50"
  br label %"label_1088488566978084835"
label_2077144078476437294:
  %"78" = load i32, i32* @"global_var_4094"
  %"79" = load i32, i32* @"global_var_40e4"
  %"80" = add i32 %"79", 4294967286
  %"81" = sub i32 9, %"79"
  %"82" = and i32 %"81", %"79"
  %"83" = icmp slt i32 %"82", 0
  %"84" = icmp slt i32 %"80", 0
  %"85" = icmp ne i1 %"84", %"83"
  %"86" = add i32 %"78", add (i32 xor (i32 ptrtoint (i32* @global_var_40e4 to i32), i32 ptrtoint (i32* @global_var_40e4 to i32)), i32 1)
  %"87" = mul i32 %"86", %"78"
  %"88" = urem i32 %"87", 2
  %"89" = icmp eq i32 %"88", 0
  %"90" = or i1 %"89", %"85"
  %"91" = icmp eq i1 %"90", 0
  %"92" = icmp eq i1 %"91", 0
  %".pre17" = load i32, i32* %"29"
  store i32 %".pre17", i32* %".reg2mem38"
  store i32 %".pre17", i32* %".reg2mem52"
  br i1 %"92", label %"label_613387854517788412", label %"label_6168406772356563062"
label_1088488566978084835:
  %".reload51" = load i32, i32* %".reg2mem50"
  %".reload49" = load i64, i64* %".reg2mem48"
  %"93" = load i64, i64* %"30"
  %"94" = sext i32 %".reload51" to i64
  %"95" = mul i64 %"94", 4
  %"96" = add i64 %"95", %"93"
  %"97" = inttoptr i64 %"96" to i32*
  %"98" = load i32, i32* %"97"
  %"99" = sext i32 %"98" to i64
  %"100" = add i64 %".reload49", %"99"
  store i64 %"100", i64* %"31"
  %".pre" = load i32, i32* %"29"
  store i64 %"100", i64* %".reg2mem34"
  store i32 %".pre", i32* %".reg2mem36"
  br label %"label_3341788901360815890"
label_6168406772356563062:
  %".reload39" = load i32, i32* %".reg2mem38"
  %"101" = add i32 %".reload39", 1
  store i32 %"101", i32* %"29"
  %"102" = load i32, i32* @"global_var_4090"
  %"103" = load i32, i32* @"global_var_40e0"
  %"104" = add i32 %"103", 4294967286
  %"105" = sub i32 9, %"103"
  %"106" = and i32 %"105", %"103"
  %"107" = icmp slt i32 %"106", 0
  %"108" = icmp slt i32 %"104", 0
  %"109" = icmp eq i1 %"108", %"107"
  %"110" = add i32 %"102", 1
  %"111" = mul i32 %"110", %"102"
  %"112" = urem i32 %"111", 2
  %"113" = icmp ne i32 %"112", 0
  %"114" = icmp eq i1 %"113", %"109"
  %"115" = icmp eq i1 %"114", 0
  store i32 %"101", i32* %".reg2mem52"
  br i1 %"115", label %"label_613387854517788412", label %"label_1553171290274926733"
label_613387854517788412:
  %".reload53" = load i32, i32* %".reg2mem52"
  %"116" = add i32 %".reload53", 1
  store i32 %"116", i32* %"29"
  store i32 %"116", i32* %".reg2mem38"
  br label %"label_6168406772356563062"
label_1553171290274926733:
  %"117" = load i32, i32* %"26"
  %"118" = sub i32 %"101", %"117"
  %"119" = xor i32 %"117", %"101"
  %"120" = xor i32 %"118", %"101"
  %"121" = and i32 %"120", %"119"
  %"122" = icmp slt i32 %"121", 0
  %"123" = icmp slt i32 %"118", 0
  %"124" = icmp ne i1 %"123", %"122"
  %"125" = icmp eq i1 %"124", 0
  %"126" = icmp eq i1 %"125", 0
  store i32 %"101", i32* %".reg2mem"
  br i1 %"126", label %"label_4830365652153717468", label %"label_6956631046423738283"
label_4830365652153717468:
  %"127" = add i64 %"rsp.0.reload", 18446744073709551536
  %"128" = add i64 %"rsp.0.reload", 18446744073709551520
  %"129" = add i64 %"rsp.0.reload", 18446744073709551504
  %"130" = inttoptr i64 %"129" to i32*
  %"131" = add i64 %"rsp.0.reload", 18446744073709551488
  %"132" = inttoptr i64 %"131" to i32*
  %"133" = load i32, i32* @"global_var_409c"
  %"134" = load i32, i32* @"global_var_40ec"
  %"135" = add i32 %"134", 4294967286
  %"136" = sub i32 9, %"134"
  %"137" = and i32 %"136", %"134"
  %"138" = icmp slt i32 %"137", 0
  %"139" = icmp slt i32 %"135", 0
  %"140" = icmp ne i1 %"139", %"138"
  %"141" = add i32 %"133", 1
  %"142" = mul i32 %"141", %"133"
  %"143" = urem i32 %"142", 2
  %"144" = icmp eq i32 %"143", 0
  %"145" = or i1 %"144", %"140"
  %"146" = icmp eq i1 %"145", 0
  %"147" = icmp eq i1 %"146", 0
  %".pre25" = inttoptr i64 %"127" to i64*
  %".pre27" = inttoptr i64 %"128" to i64*
  br i1 %"147", label %"label_6833014145939798788", label %"label_3185884683580134294"
label_3185884683580134294:
  store i64 0, i64* %".pre25"
  store i64 9223372036854775807, i64* %".pre27"
  store i32 0, i32* %"130"
  store i32 0, i32* %"132"
  %"148" = load i32, i32* @"global_var_4098"
  %"149" = load i32, i32* @"global_var_40e8"
  %"150" = add i32 %"149", 4294967286
  %"151" = sub i32 9, %"149"
  %"152" = and i32 %"151", %"149"
  %"153" = icmp slt i32 %"152", 0
  %"154" = icmp slt i32 %"150", 0
  %"155" = icmp ne i1 %"154", %"153"
  %"156" = add i32 %"148", 1
  %"157" = mul i32 %"156", %"148"
  %"158" = urem i32 %"157", 2
  %"159" = icmp eq i32 %"158", 0
  %"160" = or i1 %"159", %"155"
  %"161" = icmp eq i1 %"160", 0
  %"162" = icmp eq i1 %"161", 0
  br i1 %"162", label %"label_6833014145939798788", label %"label_7788684511002212375"
label_6833014145939798788:
  store i64 0, i64* %".pre25"
  store i64 9223372036854775807, i64* %".pre27"
  store i32 0, i32* %"130"
  store i32 0, i32* %"132"
  br label %"label_3185884683580134294"
label_7788684511002212375:
  %"163" = add i64 %"rsp.0.reload", 18446744073709551472
  %"164" = inttoptr i64 %"163" to i32*
  %"165" = add i64 %"rsp.0.reload", 18446744073709551456
  %"166" = add i64 %"rsp.0.reload", 18446744073709551440
  %"167" = add i64 %"rsp.0.reload", 18446744073709551424
  %"168" = inttoptr i64 %"165" to i64*
  %"169" = inttoptr i64 %"166" to i64*
  %"170" = inttoptr i64 %"167" to i64*
  store i32 0, i32* %".reg2mem40"
  br label %"label_1681610793241795084"
label_1681610793241795084:
  %".reload41" = load i32, i32* %".reg2mem40"
  %"171" = load i32, i32* @"global_var_406c"
  %"172" = load i32, i32* @"global_var_40c0"
  %"173" = add i32 %"172", 4294967286
  %"174" = sub i32 9, %"172"
  %"175" = and i32 %"174", %"172"
  %"176" = icmp slt i32 %"175", 0
  %"177" = icmp slt i32 %"173", 0
  %"178" = icmp ne i1 %"177", %"176"
  %"179" = add i32 %"171", 1
  %"180" = mul i32 %"179", %"171"
  %"181" = urem i32 %"180", 2
  %"182" = icmp eq i32 %"181", 0
  %"183" = or i1 %"182", %"178"
  %"184" = icmp eq i1 %"183", 0
  %"185" = icmp eq i1 %"184", 0
  br i1 %"185", label %"label_3774343042771153277", label %"label_4555636681412165509"
label_4555636681412165509:
  %"186" = load i32, i32* @"global_var_4060"
  %"187" = load i32, i32* @"global_var_40ac"
  %"188" = add i32 %"187", 4294967286
  %"189" = sub i32 9, %"187"
  %"190" = and i32 %"189", %"187"
  %"191" = icmp slt i32 %"190", 0
  %"192" = icmp slt i32 %"188", 0
  %"193" = icmp ne i1 %"192", %"191"
  %"194" = add i32 %"186", 1
  %"195" = mul i32 %"194", %"186"
  %"196" = urem i32 %"195", 2
  %"197" = icmp eq i32 %"196", 0
  %"198" = or i1 %"197", %"193"
  %"199" = icmp eq i1 %"198", 0
  %"200" = icmp eq i1 %"199", 0
  br i1 %"200", label %"label_3774343042771153277", label %"label_2459382584903177328"
label_3774343042771153277:
  br label %"label_4555636681412165509"
label_2459382584903177328:
  %"201" = load i32, i32* %"26"
  %"202" = sub i32 %".reload41", %"201"
  %"203" = icmp slt i32 %"202", 0
  %"204" = xor i32 %"201", %".reload41"
  %"205" = xor i32 %"202", %".reload41"
  %"206" = and i32 %"205", %"204"
  %"207" = icmp slt i32 %"206", 0
  %"208" = icmp ne i1 %"203", %"207"
  %"209" = icmp eq i1 %"208", 0
  %"210" = icmp eq i1 %"209", 0
  store i32 %".reload41", i32* %".reg2mem42"
  br i1 %"210", label %"label_7559138684662408591", label %"label_8270313676145032632"
label_7559138684662408591:
  %"211" = load i32, i32* @"global_var_408c"
  %"212" = load i32, i32* @"global_var_403c"
  %"213" = add i32 %"212", 4294967286
  %"214" = sub i32 9, %"212"
  %"215" = and i32 %"214", %"212"
  %"216" = icmp slt i32 %"215", 0
  %"217" = icmp slt i32 %"213", 0
  %"218" = icmp eq i1 %"217", %"216"
  %"219" = add i32 %"211", 1
  %"220" = mul i32 %"219", %"211"
  %"221" = urem i32 %"220", 2
  %"222" = icmp ne i32 %"221", 0
  %"223" = icmp eq i1 %"222", %"218"
  %"224" = icmp eq i1 %"223", 0
  br i1 %"224", label %"label_1342922699626080507", label %"label_3658558848088474033"
label_8270313676145032632:
  %".reload43" = load i32, i32* %".reg2mem42"
  %"225" = load i64, i64* %"30"
  %"226" = sext i32 %".reload43" to i64
  %"227" = mul i64 %"226", 4
  %"228" = add i64 %"227", %"225"
  %"229" = inttoptr i64 %"228" to i32*
  %"230" = load i32, i32* %"229"
  %"231" = sext i32 %"230" to i64
  %"232" = load i64, i64* %".pre25"
  %"233" = add i64 %"232", %"231"
  store i64 %"233", i64* %".pre25"
  %"234" = load i32, i32* %"26"
  %"235" = load i32, i32* %"132"
  %"236" = sub i32 0, %"235"
  %"237" = sub i32 %"236", 1
  %"238" = add i32 %"234", %"237"
  store i32 %"238", i32* %"164"
  store i64 0, i64* %"168"
  %"239" = load i32, i32* @"global_var_4068"
  %"240" = load i32, i32* @"global_var_40b4"
  %"241" = add i32 %"240", 4294967286
  %"242" = sub i32 9, %"240"
  %"243" = and i32 %"242", %"240"
  %"244" = icmp slt i32 %"243", 0
  %"245" = icmp slt i32 %"241", 0
  %"246" = icmp ne i1 %"245", %"244"
  %"247" = add i32 %"239", add (i32 xor (i32 ptrtoint (i32* @global_var_40b4 to i32), i32 ptrtoint (i32* @global_var_40b4 to i32)), i32 1)
  %"248" = mul i32 %"247", %"239"
  %"249" = urem i32 %"248", 2
  %"250" = icmp eq i32 %"249", 0
  %"251" = or i1 %"250", %"246"
  %"252" = icmp eq i1 %"251", 0
  %"253" = icmp eq i1 %"252", 0
  br i1 %"253", label %"label_1595256093250581182", label %"label_1421617614248557118"
label_1595256093250581182:
  %"254" = load i64, i64* %"30"
  %"255" = load i32, i32* %"132"
  %"256" = sext i32 %"255" to i64
  %"257" = mul i64 %"256", 4
  %"258" = add i64 %"257", %"254"
  %"259" = inttoptr i64 %"258" to i32*
  %"260" = load i32, i32* %"259"
  %"261" = sext i32 %"260" to i64
  %"262" = load i64, i64* %".pre25"
  %"263" = add i64 %"262", %"261"
  store i64 %"263", i64* %".pre25"
  %"264" = load i32, i32* %"26"
  %"265" = load i32, i32* %"132"
  %"266" = sub i32 0, %"265"
  %"267" = sub i32 %"266", 1
  %"268" = add i32 %"264", %"267"
  store i32 %"268", i32* %"164"
  store i64 0, i64* %"168"
  %".pre19" = load i32, i32* %"132"
  store i32 %".pre19", i32* %".reg2mem42"
  br label %"label_8270313676145032632"
label_1421617614248557118:
  %"269" = load i32, i32* %"164"
  %"270" = icmp eq i32 %"269", 0
  %"271" = icmp eq i1 %"270", 0
  %"272" = icmp eq i1 %"271", 0
  %"273" = icmp eq i1 %"272", 0
  br i1 %"273", label %"label_8773578951188451791", label %"label_4706166104139352388"
label_3658558848088474033:
  %"274" = load i32, i32* @"global_var_4088"
  %"275" = load i32, i32* @"global_var_4034"
  %"276" = add i32 %"275", 4294967286
  %"277" = sub i32 9, %"275"
  %"278" = and i32 %"277", %"275"
  %"279" = icmp slt i32 %"278", 0
  %"280" = icmp slt i32 %"276", 0
  %"281" = icmp eq i1 %"280", %"279"
  %"282" = add i32 %"274", 1
  %"283" = mul i32 %"282", %"274"
  %"284" = urem i32 %"283", 2
  %"285" = icmp ne i32 %"284", 0
  %"286" = icmp eq i1 %"285", %"281"
  %"287" = icmp eq i1 %"286", 0
  br i1 %"287", label %"label_1342922699626080507", label %"label_1861826947157520937"
label_4706166104139352388:
  %"288" = load i64, i64* %"31"
  %"289" = load i64, i64* %".pre25"
  %"290" = sub i64 %"288", %"289"
  %"291" = sext i32 %"269" to i64
  %"292" = udiv i64 %"290", %"291"
  store i64 %"292", i64* %"168"
  br label %"label_8773578951188451791"
label_1342922699626080507:
  br label %"label_3658558848088474033"
label_1861826947157520937:
  %"293" = load i32, i32* %"130"
  %"294" = zext i32 %"293" to i64
  ret i64 %"294"
label_8773578951188451791:
  %"295" = load i32, i32* @"global_var_4064"
  %"296" = load i32, i32* @"global_var_40b0"
  %"297" = add i32 %"296", 4294967286
  %"298" = sub i32 9, %"296"
  %"299" = and i32 %"298", %"296"
  %"300" = icmp slt i32 %"299", 0
  %"301" = icmp slt i32 %"297", 0
  %"302" = icmp ne i1 %"301", %"300"
  %"303" = add i32 %"295", add (i32 xor (i32 ptrtoint (i32* @global_var_40b0 to i32), i32 ptrtoint (i32* @global_var_40b0 to i32)), i32 1)
  %"304" = mul i32 %"303", %"295"
  %"305" = urem i32 %"304", 2
  %"306" = icmp eq i32 %"305", 0
  %"307" = or i1 %"306", %"302"
  %"308" = icmp eq i1 %"307", 0
  %"309" = icmp eq i1 %"308", 0
  br i1 %"309", label %"label_4317028153168870630", label %"label_1963580397576553501"
label_1963580397576553501:
  %"310" = load i64, i64* %".pre25"
  %"311" = load i32, i32* %"132"
  %"312" = add i32 %"311", 1
  %"313" = sext i32 %"312" to i64
  %"314" = udiv i64 %"310", %"313"
  store i64 %"314", i64* %"169"
  %"315" = load i64, i64* %"168"
  %"316" = add i64 %"314", 1630698806
  %"317" = sub i64 %"316", %"315"
  %"318" = trunc i64 %"317" to i32
  %"319" = add i32 %"318", 2664268490
  %"320" = call i32 @"abs"(i32 %"319")
  %"321" = sext i32 %"320" to i64
  store i64 %"321", i64* %"170"
  %"322" = load i32, i32* @"global_var_40d4"
  %"323" = load i32, i32* @"global_var_404c"
  %"324" = add i32 %"323", 4294967286
  %"325" = sub i32 9, %"323"
  %"326" = and i32 %"325", %"323"
  %"327" = icmp slt i32 %"326", 0
  %"328" = icmp slt i32 %"324", 0
  %"329" = icmp ne i1 %"328", %"327"
  %"330" = add i32 %"322", add (i32 xor (i32 ptrtoint (i32* @global_var_404c to i32), i32 ptrtoint (i32* @global_var_404c to i32)), i32 1)
  %"331" = mul i32 %"330", %"322"
  %"332" = urem i32 %"331", 2
  %"333" = icmp eq i32 %"332", 0
  %"334" = or i1 %"333", %"329"
  %"335" = icmp eq i1 %"334", 0
  %"336" = icmp eq i1 %"335", 0
  br i1 %"336", label %"label_4317028153168870630", label %"label_6579270692262673436"
label_4317028153168870630:
  %"337" = load i64, i64* %".pre25"
  %"338" = load i32, i32* %"132"
  %"339" = add i32 %"338", 1
  %"340" = sext i32 %"339" to i64
  %"341" = udiv i64 %"337", %"340"
  store i64 %"341", i64* %"169"
  %"342" = load i64, i64* %"168"
  %"343" = add i64 %"341", 1347498846
  %"344" = sub i64 %"343", %"342"
  %"345" = trunc i64 %"344" to i32
  %"346" = add i32 %"345", 2947468450
  %"347" = call i32 @"abs"(i32 %"346")
  %"348" = sext i32 %"347" to i64
  store i64 %"348", i64* %"170"
  br label %"label_1963580397576553501"
label_6579270692262673436:
  %"349" = load i64, i64* %".pre27"
  %"350" = sub i64 %"321", %"349"
  %"351" = icmp slt i64 %"350", 0
  %"352" = xor i64 %"349", %"321"
  %"353" = xor i64 %"350", %"321"
  %"354" = and i64 %"353", %"352"
  %"355" = icmp slt i64 %"354", 0
  %"356" = icmp ne i1 %"351", %"355"
  %"357" = icmp eq i1 %"356", 0
  %"358" = icmp eq i1 %"357", 0
  br i1 %"358", label %"label_7609317355646530200", label %"label_1538726291318642175"
label_1538726291318642175:
  %"359" = load i32, i32* @"global_var_40d0"
  %"360" = load i32, i32* @"global_var_4048"
  %"361" = add i32 %"360", 4294967286
  %"362" = sub i32 9, %"360"
  %"363" = and i32 %"362", %"360"
  %"364" = icmp slt i32 %"363", 0
  %"365" = icmp slt i32 %"361", 0
  %"366" = icmp ne i1 %"365", %"364"
  %"367" = add i32 %"359", 1
  %"368" = mul i32 %"367", %"359"
  %"369" = urem i32 %"368", 2
  %"370" = icmp eq i32 %"369", 0
  %"371" = or i1 %"370", %"366"
  %"372" = icmp eq i1 %"371", 0
  %"373" = icmp eq i1 %"372", 0
  store i64 %"321", i64* %".reg2mem44"
  store i64 %"321", i64* %".reg2mem54"
  br i1 %"373", label %"label_543175748508690254", label %"label_1942196241315133649"
label_1942196241315133649:
  %".reload45" = load i64, i64* %".reg2mem44"
  store i64 %".reload45", i64* %".pre27"
  %"374" = load i32, i32* %"132"
  store i32 %"374", i32* %"130"
  %"375" = load i32, i32* @"global_var_40dc"
  %"376" = load i32, i32* @"global_var_4058"
  %"377" = add i32 %"376", 4294967286
  %"378" = sub i32 9, %"376"
  %"379" = and i32 %"378", %"376"
  %"380" = icmp slt i32 %"379", 0
  %"381" = icmp slt i32 %"377", 0
  %"382" = icmp eq i1 %"381", %"380"
  %"383" = add i32 %"375", 1
  %"384" = mul i32 %"383", %"375"
  %"385" = urem i32 %"384", 2
  %"386" = icmp ne i32 %"385", 0
  %"387" = icmp eq i1 %"386", %"382"
  %"388" = icmp eq i1 %"387", 0
  br i1 %"388", label %"label_1790263392056332420", label %"label_7609317355646530200"
label_1790263392056332420:
  %".pre21" = load i64, i64* %"170"
  store i64 %".pre21", i64* %".reg2mem54"
  br label %"label_543175748508690254"
label_7609317355646530200:
  %"389" = load i32, i32* @"global_var_40d8"
  %"390" = load i32, i32* @"global_var_4054"
  %"391" = add i32 %"390", 4294967286
  %"392" = sub i32 9, %"390"
  %"393" = and i32 %"392", %"390"
  %"394" = icmp slt i32 %"393", 0
  %"395" = icmp slt i32 %"391", 0
  %"396" = icmp ne i1 %"395", %"394"
  %"397" = add i32 %"389", 1
  %"398" = mul i32 %"397", %"389"
  %"399" = urem i32 %"398", 2
  %"400" = icmp eq i32 %"399", 0
  %"401" = or i1 %"400", %"396"
  %"402" = icmp eq i1 %"401", 0
  %"403" = icmp eq i1 %"402", 0
  br i1 %"403", label %"label_6716739784559524771", label %"label_2595733316763065820"
label_543175748508690254:
  %".reload55" = load i64, i64* %".reg2mem54"
  store i64 %".reload55", i64* %".pre27"
  %"404" = load i32, i32* %"132"
  store i32 %"404", i32* %"130"
  %".pre20" = load i64, i64* %"170"
  store i64 %".pre20", i64* %".reg2mem44"
  br label %"label_1942196241315133649"
label_2595733316763065820:
  %"405" = load i32, i32* @"global_var_40cc"
  %"406" = load i32, i32* @"global_var_4044"
  %"407" = add i32 %"406", 4294967286
  %"408" = sub i32 9, %"406"
  %"409" = and i32 %"408", %"406"
  %"410" = icmp slt i32 %"409", 0
  %"411" = icmp slt i32 %"407", 0
  %"412" = icmp ne i1 %"411", %"410"
  %"413" = add i32 %"405", 1
  %"414" = mul i32 %"413", %"405"
  %"415" = urem i32 %"414", 2
  %"416" = icmp eq i32 %"415", 0
  %"417" = or i1 %"416", %"412"
  %"418" = icmp eq i1 %"417", 0
  %"419" = icmp eq i1 %"418", 0
  br i1 %"419", label %"label_6716739784559524771", label %"label_8091306948558777840"
label_6716739784559524771:
  br label %"label_2595733316763065820"
label_8091306948558777840:
  %"420" = load i32, i32* @"global_var_4084"
  %"421" = load i32, i32* @"global_var_4038"
  %"422" = add i32 %"421", 4294967286
  %"423" = sub i32 9, %"421"
  %"424" = and i32 %"423", %"421"
  %"425" = icmp slt i32 %"424", 0
  %"426" = icmp slt i32 %"422", 0
  %"427" = icmp ne i1 %"426", %"425"
  %"428" = add i32 %"420", 1
  %"429" = mul i32 %"428", %"420"
  %"430" = urem i32 %"429", 2
  %"431" = icmp eq i32 %"430", 0
  %"432" = or i1 %"431", %"427"
  %"433" = icmp eq i1 %"432", 0
  %"434" = icmp eq i1 %"433", 0
  %".pre22" = load i32, i32* %"132"
  store i32 %".pre22", i32* %".reg2mem46"
  store i32 %".pre22", i32* %".reg2mem56"
  br i1 %"434", label %"label_8813623673259213910", label %"label_175476766487760451"
label_175476766487760451:
  %".reload47" = load i32, i32* %".reg2mem46"
  %"435" = add i32 %".reload47", 1
  store i32 %"435", i32* %"132"
  %"436" = load i32, i32* @"global_var_4080"
  %"437" = load i32, i32* @"global_var_4040"
  %"438" = add i32 %"437", 4294967286
  %"439" = sub i32 9, %"437"
  %"440" = and i32 %"439", %"437"
  %"441" = icmp slt i32 %"440", 0
  %"442" = icmp slt i32 %"438", 0
  %"443" = icmp ne i1 %"442", %"441"
  %"444" = add i32 %"436", 1
  %"445" = mul i32 %"444", %"436"
  %"446" = urem i32 %"445", 2
  %"447" = icmp eq i32 %"446", 0
  %"448" = or i1 %"447", %"443"
  %"449" = icmp eq i1 %"448", 0
  %"450" = icmp eq i1 %"449", 0
  store i32 %"435", i32* %".reg2mem40"
  store i32 %"435", i32* %".reg2mem56"
  br i1 %"450", label %"label_8813623673259213910", label %"label_1681610793241795084"
label_8813623673259213910:
  %".reload57" = load i32, i32* %".reg2mem56"
  %"451" = add i32 %".reload57", 1
  store i32 %"451", i32* %"132"
  store i32 %"451", i32* %".reg2mem46"
  br label %"label_175476766487760451"
}

define i64 @"main"(i64 %"argc", i8** %"argv")
{
label_8887846671101912075:
  ret i64 0
}

declare i32 @"__libc_start_main"(i64 %"0", i32 %"1", i8** %"2", void ()* %"3", void ()* %"4", void ()* %"5")

declare void @"__gmon_start__"()

declare void @"__cxa_finalize"(i64* %"0")

declare i32 @"abs"(i32 %"0")

declare i64 @"__asm_hlt"()


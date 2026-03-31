; ModuleID = "/root/project/analysis/output/ablation/polaris_bcfsub/leetcode_src_852.ll"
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
@"global_var_4028" = global i64 0
@"global_var_3ff8" = global i64 0
@"0" = internal global i32 undef
@"global_var_4040" = global i32 0
@"global_var_4088" = global i32 0
@"global_var_4041" = global i32 0
@"global_var_40b0" = global i32 0
@"global_var_406c" = global i32 0
@"global_var_40ac" = global i32 0
@"global_var_4068" = global i32 0
@"global_var_40a0" = global i32 0
@"global_var_4060" = global i32 0
@"global_var_40a1" = global i32 0
@"global_var_40a4" = global i32 0
@"global_var_4064" = global i32 0
@"global_var_408c" = global i32 0
@"global_var_40d8" = global i32 0
@"global_var_407c" = global i32 0
@"global_var_40cc" = global i32 0
@"global_var_407d" = global i32 0
@"global_var_4078" = global i32 0
@"global_var_40c8" = global i32 0
@"global_var_4084" = global i32 0
@"global_var_40d4" = global i32 0
@"global_var_4080" = global i32 0
@"global_var_40d0" = global i32 0
@"global_var_405c" = global i32 0
@"global_var_40a8" = global i32 0
@"global_var_4050" = global i32 0
@"global_var_4094" = global i32 0
@"global_var_404c" = global i32 0
@"global_var_4090" = global i32 0
@"global_var_404d" = global i32 0
@"global_var_4058" = global i32 0
@"global_var_409c" = global i32 0
@"global_var_4054" = global i32 0
@"global_var_4098" = global i32 0
@"global_var_4055" = global i32 0
@"global_var_40bc" = global i32 0
@"global_var_403c" = global i32 0
@"global_var_40b8" = global i32 0
@"global_var_4038" = global i32 0
@"global_var_40c4" = global i32 0
@"global_var_4048" = global i32 0
@"global_var_40c0" = global i32 0
@"global_var_4044" = global i32 0
@"global_var_40b4" = global i32 0
@"global_var_4034" = global i32 0
@"global_var_4074" = global i32 0
@"global_var_402c" = global i32 0
@"global_var_4075" = global i32 0
@"global_var_4070" = global i32 0
@"global_var_4030" = global i32 0
define void @"function_1030"(i64* %"d")
{
label_1615141390355577579:
  call void @"__cxa_finalize"(i64* %"d")
  ret void
}

define i64 @"deregister_tm_clones"()
{
label_7702835801687920148:
  ret i64 ptrtoint (i64* @global_var_4028 to i64)
}

define i64 @"register_tm_clones"()
{
label_8511831987501284654:
  ret i64 0
}

define i64 @"__do_global_dtors_aux"()
{
label_5129767289179545865:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = load i8, i8* bitcast (i64* @global_var_4028 to i8*)
  %"3" = icmp eq i8 %"2", 0
  %"4" = icmp eq i1 %"3", 0
  br i1 %"4", label %"label_8081139518326930755", label %"label_3152535990747234539"
label_8081139518326930755:
  %"5" = load i64, i64* @"global_var_3ff8"
  %"6" = icmp eq i64 %"5", 0
  br i1 %"6", label %"label_4987304435390238801", label %"label_78423232085562000"
label_3152535990747234539:
  ret i64 %"1"
label_4987304435390238801:
  %"7" = load i64, i64* inttoptr (i64 16416 to i64*)
  %"8" = inttoptr i64 %"7" to i64*
  call void @"__cxa_finalize"(i64* %"8")
  br label %"label_78423232085562000"
label_78423232085562000:
  %"9" = call i64 @"deregister_tm_clones"()
  store i8 1, i8* bitcast (i64* @global_var_4028 to i8*)
  ret i64 %"9"
}

define i64 @"frame_dummy"()
{
label_7177012582613416134:
  %"0" = call i64 @"register_tm_clones"()
  ret i64 %"0"
}

define i64 @"peakIndexInMountainArray"(i64 %"arg1", i64 %"arg2")
{
label_7306886321569602838:
  %".reg2mem60" = alloca i32, i32 1
  %".reg2mem58" = alloca i32, i32 1
  %".reg2mem56" = alloca i64, i32 1
  %".reg2mem54" = alloca i32, i32 1
  %".reg2mem52" = alloca i32, i32 1
  %".reg2mem50" = alloca i32, i32 1
  %".reg2mem48" = alloca i32, i32 1
  %".reg2mem" = alloca i32, i32 1
  %"rsp.0.reg2mem" = alloca i64, i32 1
  %"stack_var_-88" = alloca i64, i32 1
  %"0" = ptrtoint i64* %"stack_var_-88" to i64
  %"1" = trunc i64 %"arg2" to i32
  store i64 %"0", i64* %"rsp.0.reg2mem"
  br label %"label_3671075725840869119"
label_3671075725840869119:
  %"rsp.0.reload" = load i64, i64* %"rsp.0.reg2mem"
  %"2" = add i64 %"rsp.0.reload", 18446744073709551584
  %"3" = add i64 %"rsp.0.reload", 18446744073709551568
  %"4" = add i64 %"rsp.0.reload", 18446744073709551552
  %"5" = inttoptr i64 %"4" to i32*
  %"6" = add i64 %"rsp.0.reload", 18446744073709551536
  %"7" = inttoptr i64 %"6" to i32*
  %"8" = inttoptr i64 %"2" to i64*
  store i64 %"arg1", i64* %"8"
  %"9" = inttoptr i64 %"3" to i32*
  store i32 %"1", i32* %"9"
  store i32 1, i32* %"5"
  %"10" = load i32, i32* %"9"
  store i32 %"10", i32* %"7"
  %"11" = load i32, i32* @"global_var_40b0"
  %"12" = load i32, i32* @"global_var_406c"
  %"13" = add i32 %"12", 4294967286
  %"14" = sub i32 9, %"12"
  %"15" = and i32 %"14", %"12"
  %"16" = icmp slt i32 %"15", 0
  %"17" = icmp slt i32 %"13", 0
  %"18" = icmp ne i1 %"17", %"16"
  %"19" = add i32 %"11", 1
  %"20" = mul i32 %"19", %"11"
  %"21" = urem i32 %"20", 2
  %"22" = icmp eq i32 %"21", 0
  %"23" = or i1 %"22", %"18"
  %"24" = icmp eq i1 %"23", 0
  %"25" = icmp eq i1 %"24", 0
  br i1 %"25", label %"label_2545925624214017411", label %"label_6061849881768444560"
label_2545925624214017411:
  %"26" = add i64 %"rsp.0.reload", 18446744073709551488
  %"27" = add i64 %"rsp.0.reload", 18446744073709551472
  %"28" = add i64 %"rsp.0.reload", 18446744073709551456
  %"29" = add i64 %"rsp.0.reload", 18446744073709551440
  %"30" = inttoptr i64 %"26" to i64*
  store i64 %"arg1", i64* %"30"
  %"31" = inttoptr i64 %"27" to i32*
  store i32 %"1", i32* %"31"
  %"32" = inttoptr i64 %"28" to i32*
  store i32 1, i32* %"32"
  %"33" = load i32, i32* %"31"
  %"34" = inttoptr i64 %"29" to i32*
  store i32 %"33", i32* %"34"
  store i64 %"29", i64* %"rsp.0.reg2mem"
  br label %"label_3671075725840869119"
label_6061849881768444560:
  %"35" = add i64 %"rsp.0.reload", 18446744073709551600
  %"36" = inttoptr i64 %"35" to i32*
  %"37" = add i64 %"rsp.0.reload", 18446744073709551520
  %"38" = inttoptr i64 %"37" to i32*
  %"39" = load i32, i32* %"5"
  %"40" = sub i32 %"39", %"10"
  %"41" = xor i32 %"39", %"10"
  %"42" = xor i32 %"40", %"39"
  %"43" = and i32 %"42", %"41"
  %"44" = icmp slt i32 %"43", 0
  %"45" = icmp eq i32 %"40", 0
  %"46" = icmp slt i32 %"40", 0
  %"47" = icmp ne i1 %"46", %"44"
  %"48" = or i1 %"45", %"47"
  %"49" = icmp eq i1 %"48", 0
  %"50" = icmp eq i1 %"49", 0
  store i32 %"10", i32* %".reg2mem"
  store i32 %"39", i32* %".reg2mem48"
  br i1 %"50", label %"label_3529767326213935408", label %"label_2507394906033392214"
label_2507394906033392214:
  %".reload49" = load i32, i32* %".reg2mem48"
  %".reload" = load i32, i32* %".reg2mem"
  %"51" = load i32, i32* @"global_var_40a4"
  %"52" = load i32, i32* @"global_var_4064"
  %"53" = add i32 %"52", 4294967286
  %"54" = sub i32 9, %"52"
  %"55" = and i32 %"54", %"52"
  %"56" = icmp slt i32 %"55", 0
  %"57" = icmp slt i32 %"53", 0
  %"58" = icmp ne i1 %"57", %"56"
  %"59" = add i32 %"51", add (i32 xor (i32 ptrtoint (i32* @global_var_4064 to i32), i32 ptrtoint (i32* @global_var_4064 to i32)), i32 1)
  %"60" = mul i32 %"59", %"51"
  %"61" = urem i32 %"60", 2
  %"62" = icmp eq i32 %"61", 0
  %"63" = or i1 %"62", %"58"
  %"64" = icmp eq i1 %"63", 0
  %"65" = icmp eq i1 %"64", 0
  store i32 %".reload", i32* %".reg2mem50"
  store i32 %".reload49", i32* %".reg2mem52"
  store i32 %".reload", i32* %".reg2mem58"
  store i32 %".reload49", i32* %".reg2mem60"
  br i1 %"65", label %"label_8391696856838557956", label %"label_2919454868839780552"
label_2919454868839780552:
  %".reload53" = load i32, i32* %".reg2mem52"
  %".reload51" = load i32, i32* %".reg2mem50"
  %"66" = sub i32 %".reload51", %".reload53"
  %"67" = ashr i32 %"66", 31
  %"68" = zext i32 %"66" to i64
  %"69" = zext i32 %"67" to i64
  %"70" = mul i64 %"69", 4294967296
  %"71" = or i64 %"70", %"68"
  %"72" = sdiv i64 %"71", 18446744073709551614
  %"73" = trunc i64 %"72" to i32
  %"74" = sub i32 %".reload53", %"73"
  store i32 %"74", i32* %"38"
  %"75" = load i32, i32* @"global_var_408c"
  %"76" = load i32, i32* @"global_var_40d8"
  %"77" = add i32 %"76", 4294967286
  %"78" = sub i32 9, %"76"
  %"79" = and i32 %"78", %"76"
  %"80" = icmp slt i32 %"79", 0
  %"81" = icmp slt i32 %"77", 0
  %"82" = icmp eq i1 %"81", %"80"
  %"83" = add i32 %"75", 1
  %"84" = mul i32 %"83", %"75"
  %"85" = urem i32 %"84", 2
  %"86" = icmp ne i32 %"85", 0
  %"87" = icmp eq i1 %"86", %"82"
  %"88" = icmp eq i1 %"87", 0
  br i1 %"88", label %"label_5454440630973865043", label %"label_6154388416889925817"
label_5454440630973865043:
  %".pre32" = load i32, i32* %"5"
  %".pre33" = load i32, i32* %"7"
  store i32 %".pre33", i32* %".reg2mem58"
  store i32 %".pre32", i32* %".reg2mem60"
  br label %"label_8391696856838557956"
label_6154388416889925817:
  %"89" = load i64, i64* %"8"
  %"90" = add i32 %"74", 4294967295
  %"91" = sext i32 %"90" to i64
  %"92" = mul i64 %"91", 4
  %"93" = add i64 %"92", %"89"
  %"94" = inttoptr i64 %"93" to i32*
  %"95" = load i32, i32* %"94"
  %"96" = sext i32 %"74" to i64
  %"97" = mul i64 %"96", 4
  %"98" = add i64 %"97", %"89"
  %"99" = inttoptr i64 %"98" to i32*
  %"100" = load i32, i32* %"99"
  %"101" = sub i32 %"95", %"100"
  %"102" = icmp slt i32 %"101", 0
  %"103" = xor i32 %"100", %"95"
  %"104" = xor i32 %"101", %"95"
  %"105" = and i32 %"104", %"103"
  %"106" = icmp slt i32 %"105", 0
  %"107" = icmp ne i1 %"102", %"106"
  %"108" = icmp eq i1 %"107", 0
  %"109" = icmp eq i1 %"108", 0
  br i1 %"109", label %"label_8886637056303911831", label %"label_486107951684634894"
label_8391696856838557956:
  %".reload61" = load i32, i32* %".reg2mem60"
  %".reload59" = load i32, i32* %".reg2mem58"
  %"110" = sub i32 %".reload59", %".reload61"
  %"111" = ashr i32 %"110", 31
  %"112" = zext i32 %"110" to i64
  %"113" = zext i32 %"111" to i64
  %"114" = mul i64 %"113", 4294967296
  %"115" = or i64 %"114", %"112"
  %"116" = sdiv i64 %"115", 2
  %"117" = trunc i64 %"116" to i32
  %"118" = add i32 %".reload61", %"117"
  store i32 %"118", i32* %"38"
  %".pre" = load i32, i32* %"5"
  %".pre31" = load i32, i32* %"7"
  store i32 %".pre31", i32* %".reg2mem50"
  store i32 %".pre", i32* %".reg2mem52"
  br label %"label_2919454868839780552"
label_486107951684634894:
  %"119" = load i32, i32* @"global_var_4078"
  %"120" = load i32, i32* @"global_var_40c8"
  %"121" = add i32 %"120", 4294967286
  %"122" = sub i32 9, %"120"
  %"123" = and i32 %"122", %"120"
  %"124" = icmp slt i32 %"123", 0
  %"125" = icmp slt i32 %"121", 0
  %"126" = icmp ne i1 %"125", %"124"
  %"127" = add i32 %"119", 1
  %"128" = mul i32 %"127", %"119"
  %"129" = urem i32 %"128", 2
  %"130" = icmp eq i32 %"129", 0
  %"131" = or i1 %"130", %"126"
  %"132" = icmp eq i1 %"131", 0
  %"133" = icmp eq i1 %"132", 0
  br label %"label_2018977034329854281"
label_2018977034329854281:
  br i1 %"133", label %"label_2018977034329854281", label %"label_1902609658458675129"
label_1902609658458675129:
  %"134" = add i32 %"74", 1
  %"135" = sext i32 %"134" to i64
  %"136" = mul i64 %"135", 4
  %"137" = add i64 %"136", %"89"
  %"138" = inttoptr i64 %"137" to i32*
  %"139" = load i32, i32* %"138"
  %"140" = sub i32 %"100", %"139"
  %"141" = icmp slt i32 %"140", 0
  %"142" = xor i32 %"139", %"100"
  %"143" = xor i32 %"140", %"100"
  %"144" = and i32 %"143", %"142"
  %"145" = icmp slt i32 %"144", 0
  %"146" = icmp eq i1 %"141", %"145"
  %"147" = icmp eq i32 %"140", 0
  %"148" = icmp eq i1 %"147", 0
  %"149" = icmp eq i1 %"146", %"148"
  %"150" = icmp eq i1 %"149", 0
  %"151" = icmp eq i1 %"150", 0
  br i1 %"151", label %"label_8886637056303911831", label %"label_8396732104702873097"
label_8886637056303911831:
  %"152" = load i32, i32* @"global_var_4084"
  %"153" = load i32, i32* @"global_var_40d4"
  %"154" = add i32 %"153", 4294967286
  %"155" = sub i32 9, %"153"
  %"156" = and i32 %"155", %"153"
  %"157" = icmp slt i32 %"156", 0
  %"158" = icmp slt i32 %"154", 0
  %"159" = icmp ne i1 %"158", %"157"
  %"160" = add i32 %"152", 1
  %"161" = mul i32 %"160", %"152"
  %"162" = urem i32 %"161", 2
  %"163" = icmp eq i32 %"162", 0
  %"164" = or i1 %"163", %"159"
  %"165" = icmp eq i1 %"164", 0
  %"166" = icmp eq i1 %"165", 0
  br i1 %"166", label %"label_6286414095278293335", label %"label_4463066249731394331"
label_8396732104702873097:
  store i32 %"74", i32* %"36"
  %"phitmp" = zext i32 %"74" to i64
  store i64 %"phitmp", i64* %".reg2mem56"
  br label %"label_9076718562903188239"
label_4463066249731394331:
  %"167" = load i32, i32* @"global_var_4080"
  %"168" = load i32, i32* @"global_var_40d0"
  %"169" = add i32 %"168", 4294967286
  %"170" = sub i32 9, %"168"
  %"171" = and i32 %"170", %"168"
  %"172" = icmp slt i32 %"171", 0
  %"173" = icmp slt i32 %"169", 0
  %"174" = icmp ne i1 %"173", %"172"
  %"175" = add i32 %"167", 1
  %"176" = mul i32 %"175", %"167"
  %"177" = urem i32 %"176", 2
  %"178" = icmp eq i32 %"177", 0
  %"179" = or i1 %"178", %"174"
  %"180" = icmp eq i1 %"179", 0
  %"181" = icmp eq i1 %"180", 0
  br i1 %"181", label %"label_6286414095278293335", label %"label_2857117051996301890"
label_6286414095278293335:
  br label %"label_4463066249731394331"
label_2857117051996301890:
  br label %"label_6873998120016051059"
label_6873998120016051059:
  store i32 %"90", i32* %"7"
  br label %"label_5480301171041296039"
label_5480301171041296039:
  %"182" = load i32, i32* @"global_var_40bc"
  %"183" = load i32, i32* @"global_var_403c"
  %"184" = add i32 %"183", 4294967286
  %"185" = sub i32 9, %"183"
  %"186" = and i32 %"185", %"183"
  %"187" = icmp slt i32 %"186", 0
  %"188" = icmp slt i32 %"184", 0
  %"189" = icmp ne i1 %"188", %"187"
  %"190" = add i32 %"182", 1
  %"191" = mul i32 %"190", %"182"
  %"192" = urem i32 %"191", 2
  %"193" = icmp eq i32 %"192", 0
  %"194" = or i1 %"193", %"189"
  %"195" = icmp eq i1 %"194", 0
  %"196" = icmp eq i1 %"195", 0
  br label %"label_2478291930224725616"
label_2478291930224725616:
  br i1 %"196", label %"label_2478291930224725616", label %"label_5422183172405542167"
label_5422183172405542167:
  %"197" = load i32, i32* @"global_var_40b8"
  %"198" = load i32, i32* @"global_var_4038"
  %"199" = add i32 %"198", 4294967286
  %"200" = sub i32 9, %"198"
  %"201" = and i32 %"200", %"198"
  %"202" = icmp slt i32 %"201", 0
  %"203" = icmp slt i32 %"199", 0
  %"204" = icmp eq i1 %"203", %"202"
  %"205" = add i32 %"197", 1
  %"206" = mul i32 %"205", %"197"
  %"207" = urem i32 %"206", 2
  %"208" = icmp ne i32 %"207", 0
  %"209" = icmp eq i1 %"208", %"204"
  %"210" = icmp eq i1 %"209", 0
  br i1 %"210", label %"label_3073066984180466504", label %"label_7255867392504087924"
label_7255867392504087924:
  %"211" = load i32, i32* @"global_var_40c4"
  %"212" = load i32, i32* @"global_var_4048"
  %"213" = add i32 %"212", 4294967286
  %"214" = sub i32 9, %"212"
  %"215" = and i32 %"214", %"212"
  %"216" = icmp slt i32 %"215", 0
  %"217" = icmp slt i32 %"213", 0
  %"218" = icmp ne i1 %"217", %"216"
  %"219" = add i32 %"211", 1
  %"220" = mul i32 %"219", %"211"
  %"221" = urem i32 %"220", 2
  %"222" = icmp eq i32 %"221", 0
  %"223" = or i1 %"222", %"218"
  %"224" = icmp eq i1 %"223", 0
  %"225" = icmp eq i1 %"224", 0
  br i1 %"225", label %"label_3073066984180466504", label %"label_6342782081964470110"
label_3073066984180466504:
  br label %"label_7255867392504087924"
label_6342782081964470110:
  %"226" = load i32, i32* %"5"
  %"227" = load i32, i32* %"7"
  %"228" = sub i32 %"226", %"227"
  %"229" = xor i32 %"227", %"226"
  %"230" = xor i32 %"228", %"226"
  %"231" = and i32 %"230", %"229"
  %"232" = icmp slt i32 %"231", 0
  %"233" = icmp eq i32 %"228", 0
  %"234" = icmp slt i32 %"228", 0
  %"235" = icmp ne i1 %"234", %"232"
  %"236" = or i1 %"233", %"235"
  %"237" = icmp eq i1 %"236", 0
  %"238" = icmp eq i1 %"237", 0
  store i32 %"227", i32* %".reg2mem"
  store i32 %"226", i32* %".reg2mem48"
  br i1 %"238", label %"label_3529767326213935408", label %"label_2507394906033392214"
label_3529767326213935408:
  %"239" = load i32, i32* @"global_var_40c0"
  %"240" = load i32, i32* @"global_var_4044"
  %"241" = add i32 %"240", 4294967286
  %"242" = sub i32 9, %"240"
  %"243" = and i32 %"242", %"240"
  %"244" = icmp slt i32 %"243", 0
  %"245" = icmp slt i32 %"241", 0
  %"246" = icmp ne i1 %"245", %"244"
  %"247" = add i32 %"239", 1
  %"248" = mul i32 %"247", %"239"
  %"249" = urem i32 %"248", 2
  %"250" = icmp eq i32 %"249", 0
  %"251" = or i1 %"250", %"246"
  %"252" = icmp eq i1 %"251", 0
  %"253" = icmp eq i1 %"252", 0
  br i1 %"253", label %"label_992842287186819389", label %"label_9054713082616110433"
label_9054713082616110433:
  store i32 4294967295, i32* %"36"
  %"254" = load i32, i32* @"global_var_40b4"
  %"255" = load i32, i32* @"global_var_4034"
  %"256" = add i32 %"255", 4294967286
  %"257" = sub i32 9, %"255"
  %"258" = and i32 %"257", %"255"
  %"259" = icmp slt i32 %"258", 0
  %"260" = icmp slt i32 %"256", 0
  %"261" = icmp ne i1 %"260", %"259"
  %"262" = add i32 %"254", 1
  %"263" = mul i32 %"262", %"254"
  %"264" = urem i32 %"263", 2
  %"265" = icmp eq i32 %"264", 0
  %"266" = or i1 %"265", %"261"
  %"267" = icmp eq i1 %"266", 0
  %"268" = icmp eq i1 %"267", 0
  store i64 4294967295, i64* %".reg2mem56"
  br i1 %"268", label %"label_992842287186819389", label %"label_9076718562903188239"
label_992842287186819389:
  store i32 4294967295, i32* %"36"
  br label %"label_9054713082616110433"
label_9076718562903188239:
  %".reload57" = load i64, i64* %".reg2mem56"
  %"269" = load i32, i32* @"global_var_4070"
  %"270" = load i32, i32* @"global_var_4030"
  %"271" = add i32 %"270", 4294967286
  %"272" = sub i32 9, %"270"
  %"273" = and i32 %"272", %"270"
  %"274" = icmp slt i32 %"273", 0
  %"275" = icmp slt i32 %"271", 0
  %"276" = icmp eq i1 %"275", %"274"
  %"277" = add i32 %"269", 1
  %"278" = mul i32 %"277", %"269"
  %"279" = urem i32 %"278", 2
  %"280" = icmp ne i32 %"279", 0
  %"281" = icmp eq i1 %"280", %"276"
  %"282" = icmp eq i1 %"281", 0
  br label %"label_3435397038681513534"
label_3435397038681513534:
  br i1 %"282", label %"label_3435397038681513534", label %"label_6606300889198202331"
label_6606300889198202331:
  ret i64 %".reload57"
}

define i64 @"main"(i64 %"argc", i8** %"argv")
{
label_7363064143196636798:
  ret i64 0
}

declare i32 @"__libc_start_main"(i64 %"0", i32 %"1", i8** %"2", void ()* %"3", void ()* %"4", void ()* %"5")

declare void @"__gmon_start__"()

declare void @"__cxa_finalize"(i64* %"0")

declare i64 @"__asm_hlt"()


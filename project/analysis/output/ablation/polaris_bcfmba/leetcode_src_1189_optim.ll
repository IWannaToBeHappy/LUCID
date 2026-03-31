; ModuleID = "/root/project/analysis/output/TheAlgorithms/polaris_bcfmba/leetcode_src_1189.ll"
target triple = "unknown-unknown-unknown"
target datalayout = ""
%"timespec" = type {i64, i32}
%"type_0" = type {i32, i32, i32, i32}
%"timespec.0" = type {i64, i32}
%"_IO_FILE" = type {i32}
%"_IO_FILE.1" = type {i32}
@"global_var_5030" = global i64 0
@"global_var_4ff8" = global i64 0
@"global_var_5093" = global i64 0
@"global_var_50b5" = global i64 0
@"0" = internal global i32 undef
@"global_var_5070" = global i32 0
@"global_var_5108" = global i32 0
@"global_var_5158" = global i32 0
@"global_var_50ac" = global i32 0
@"global_var_5154" = global i32 0
@"global_var_50a8" = global i32 0
@"global_var_5148" = global i32 0
@"global_var_50a0" = global i32 0
@"global_var_514c" = global i32 0
@"global_var_50a4" = global i32 0
@"global_var_5118" = global i32 0
@"global_var_5180" = global i32 0
@"global_var_50fc" = global i32 0
@"global_var_5174" = global i32 0
@"global_var_50f8" = global i32 0
@"global_var_5170" = global i32 0
@"global_var_5104" = global i32 0
@"global_var_517c" = global i32 0
@"global_var_5100" = global i32 0
@"global_var_5178" = global i32 0
@"global_var_5094" = global i32 0
@"global_var_5150" = global i32 0
@"global_var_5080" = global i32 0
@"global_var_513c" = global i32 0
@"global_var_507c" = global i32 0
@"global_var_5138" = global i32 0
@"global_var_5088" = global i32 0
@"global_var_5144" = global i32 0
@"global_var_5084" = global i32 0
@"global_var_5140" = global i32 0
@"global_var_5164" = global i32 0
@"global_var_506c" = global i32 0
@"global_var_5160" = global i32 0
@"global_var_5068" = global i32 0
@"global_var_516c" = global i32 0
@"global_var_5078" = global i32 0
@"global_var_5168" = global i32 0
@"global_var_5074" = global i32 0
@"global_var_515c" = global i32 0
@"global_var_5064" = global i32 0
@"global_var_50e4" = global i32 0
@"global_var_5044" = global i32 0
@"global_var_50e0" = global i32 0
@"global_var_504c" = global i32 0
@"global_var_50ec" = global i32 0
@"global_var_5048" = global i32 0
@"global_var_50e8" = global i32 0
@"global_var_5038" = global i32 0
@"global_var_50dc" = global i32 0
@"global_var_5040" = global i32 0
@"global_var_5058" = global i32 0
@"global_var_50d0" = global i32 0
@"global_var_5060" = global i32 0
@"global_var_50c8" = global i32 0
@"global_var_505c" = global i32 0
@"global_var_50d8" = global i32 0
@"global_var_5050" = global i32 0
@"global_var_50d4" = global i32 0
@"global_var_5054" = global i32 0
@"global_var_50bc" = global i32 0
@"global_var_512c" = global i32 0
@"global_var_509c" = global i32 0
@"global_var_5134" = global i32 0
@"global_var_5098" = global i32 0
@"global_var_5130" = global i32 0
@"global_var_508c" = global i32 0
@"global_var_5124" = global i32 0
@"global_var_5090" = global i32 0
@"global_var_5128" = global i32 0
@"global_var_50b0" = global i32 0
@"global_var_50b4" = global i32 0
@"global_var_5114" = global i32 0
@"global_var_50c0" = global i32 0
@"global_var_5120" = global i32 0
@"global_var_50b8" = global i32 0
@"global_var_511c" = global i32 0
@"global_var_50c4" = global i32 0
@"global_var_510c" = global i32 0
@"global_var_50cc" = global i32 0
@"global_var_5110" = global i32 0
@"global_var_5034" = global i32 0
@"global_var_50f0" = global i32 0
@"global_var_503c" = global i32 0
@"global_var_50f4" = global i32 0
define i64* @"function_1030"(i64* %"s", i32 %"c", i32 %"n")
{
label_2607289374734889461:
  %"0" = call i64* @"memset"(i64* %"s", i32 %"c", i32 %"n")
  ret i64* %"0"
}

define void @"function_1040"(i64* %"d")
{
label_8232999530135485554:
  call void @"__cxa_finalize"(i64* %"d")
  ret void
}

define i64 @"deregister_tm_clones"()
{
label_3129693740828039862:
  ret i64 ptrtoint (i64* @global_var_5030 to i64)
}

define i64 @"register_tm_clones"()
{
label_1786450618825677251:
  ret i64 0
}

define i64 @"__do_global_dtors_aux"()
{
label_5624823241290876953:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = load i8, i8* bitcast (i64* @global_var_5030 to i8*)
  %"3" = icmp eq i8 %"2", 0
  %"4" = icmp eq i1 %"3", 0
  br i1 %"4", label %"label_1771593750678143143", label %"label_7600375413048718937"
label_1771593750678143143:
  %"5" = load i64, i64* @"global_var_4ff8"
  %"6" = icmp eq i64 %"5", 0
  br i1 %"6", label %"label_3924119476875035262", label %"label_8479646346165576379"
label_7600375413048718937:
  ret i64 %"1"
label_3924119476875035262:
  %"7" = load i64, i64* inttoptr (i64 20520 to i64*)
  %"8" = inttoptr i64 %"7" to i64*
  call void @"__cxa_finalize"(i64* %"8")
  br label %"label_8479646346165576379"
label_8479646346165576379:
  %"9" = call i64 @"deregister_tm_clones"()
  store i8 1, i8* bitcast (i64* @global_var_5030 to i8*)
  ret i64 %"9"
}

define i64 @"frame_dummy"()
{
label_5175196513794538931:
  %"0" = call i64 @"register_tm_clones"()
  ret i64 %"0"
}

define i64 @"maxNumberOfBalloons"(i64 %"arg1", i64 %"arg2", i64 %"arg3", i64 %"arg4")
{
label_5299447128095440984:
  %".reg2mem70" = alloca i32, i32 1
  %".reg2mem68" = alloca i64, i32 1
  %".reg2mem66" = alloca i32, i32 1
  %".reg2mem64" = alloca i32, i32 1
  %".reg2mem62" = alloca i32, i32 1
  %".reg2mem60" = alloca i32, i32 1
  %"rsp.1.reg2mem" = alloca i64, i32 1
  %"xmm0.1.reg2mem" = alloca i128, i32 1
  %".reg2mem58" = alloca i32, i32 1
  %".reg2mem56" = alloca i32, i32 1
  %".reg2mem54" = alloca i64, i32 1
  %".reg2mem52" = alloca i32, i32 1
  %".reg2mem50" = alloca i32, i32 1
  %".reg2mem48" = alloca i32, i32 1
  %".reg2mem46" = alloca i32, i32 1
  %".reg2mem" = alloca i64, i32 1
  %"rsp.0.reg2mem" = alloca i64, i32 1
  %"xmm0.0.reg2mem" = alloca i128, i32 1
  %"stack_var_-88" = alloca i64, i32 1
  %"0" = ptrtoint i64* %"stack_var_-88" to i64
  %"1" = load i32, i32* @"global_var_5070"
  %"2" = load i32, i32* @"global_var_5108"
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
  %"13" = icmp ne i1 %"12", %"8"
  %"14" = icmp eq i1 %"12", %"8"
  %"15" = zext i1 %"14" to i64
  %"16" = zext i1 %"13" to i64
  %"17" = sub i64 %"16", %"15"
  %"18" = urem i64 %"17", 2
  %"19" = icmp eq i64 %"18", 0
  %"20" = icmp eq i1 %"19", 0
  store i64 %"0", i64* %"rsp.0.reg2mem"
  store i64 %"0", i64* %"rsp.1.reg2mem"
  br i1 %"20", label %"label_4460042255899804228", label %"label_7910714085950111621"
label_7910714085950111621:
  %"rsp.0.reload" = load i64, i64* %"rsp.0.reg2mem"
  %"xmm0.0.reload" = load i128, i128* %"xmm0.0.reg2mem"
  %"21" = add i64 %"rsp.0.reload", 18446744073709551568
  %"22" = add i64 %"rsp.0.reload", 18446744073709551520
  %"23" = add i64 %"rsp.0.reload", 18446744073709551600
  %"24" = inttoptr i64 %"23" to i64*
  store i64 %"arg1", i64* %"24"
  %"25" = call i128 @"__asm_xorps"(i128 %"xmm0.0.reload", i128 %"xmm0.0.reload")
  %"26" = call i64 @"__asm_movaps"(i128 %"25")
  %"27" = sext i64 %"26" to i128
  %"28" = inttoptr i64 %"21" to i128*
  store i128 %"27", i128* %"28"
  %"29" = add i64 %"rsp.0.reload", 18446744073709551584
  %"30" = inttoptr i64 %"29" to i32*
  store i32 0, i32* %"30"
  %"31" = load i64, i64* %"24"
  %"32" = inttoptr i64 %"22" to i64*
  store i64 %"31", i64* %"32"
  %"33" = load i32, i32* @"global_var_5158"
  %"34" = load i32, i32* @"global_var_50ac"
  %"35" = add i32 %"34", 4294967286
  %"36" = sub i32 9, %"34"
  %"37" = and i32 %"36", %"34"
  %"38" = icmp slt i32 %"37", 0
  %"39" = icmp slt i32 %"35", 0
  %"40" = icmp ne i1 %"39", %"38"
  %"41" = add i32 %"33", 4294967295
  %"42" = mul i32 %"41", %"33"
  %"43" = urem i32 %"42", 2
  %"44" = icmp eq i32 %"43", 0
  %"45" = or i1 %"44", %"40"
  %"46" = icmp eq i1 %"45", 0
  %"47" = icmp eq i1 %"46", 0
  store i128 %"25", i128* %"xmm0.1.reg2mem"
  store i64 %"22", i64* %"rsp.1.reg2mem"
  br i1 %"47", label %"label_4460042255899804228", label %"label_4088604788923223227"
label_4460042255899804228:
  %"rsp.1.reload" = load i64, i64* %"rsp.1.reg2mem"
  %"xmm0.1.reload" = load i128, i128* %"xmm0.1.reg2mem"
  %"48" = add i64 %"rsp.1.reload", 18446744073709551600
  %"49" = add i64 %"rsp.1.reload", 18446744073709551568
  %"50" = add i64 %"rsp.1.reload", 18446744073709551520
  %"51" = inttoptr i64 %"48" to i64*
  store i64 %"arg1", i64* %"51"
  %"52" = inttoptr i64 %"49" to i64*
  %"53" = call i64* @"memset"(i64* %"52", i32 0, i32 20)
  %"54" = load i64, i64* %"51"
  %"55" = inttoptr i64 %"50" to i64*
  store i64 %"54", i64* %"55"
  store i128 %"xmm0.1.reload", i128* %"xmm0.0.reg2mem"
  store i64 %"50", i64* %"rsp.0.reg2mem"
  br label %"label_7910714085950111621"
label_4088604788923223227:
  %"56" = inttoptr i64 %"21" to i32*
  %"57" = add i64 %"rsp.0.reload", 18446744073709551552
  %"58" = inttoptr i64 %"57" to i32*
  %"59" = add i64 %"rsp.0.reload", 18446744073709551536
  %"60" = inttoptr i64 %"59" to i32*
  %"61" = add i64 %"rsp.0.reload", 18446744073709551580
  %"62" = inttoptr i64 %"61" to i32*
  %"63" = add i64 %"rsp.0.reload", 18446744073709551576
  %"64" = inttoptr i64 %"63" to i32*
  %"65" = add i64 %"rsp.0.reload", 18446744073709551572
  %"66" = inttoptr i64 %"65" to i32*
  store i64 %"31", i64* %".reg2mem"
  br label %"label_55636254845485476"
label_55636254845485476:
  %".reload" = load i64, i64* %".reg2mem"
  %"67" = load i32, i32* @"global_var_5154"
  %"68" = load i32, i32* @"global_var_50a8"
  %"69" = add i32 %"68", 4294967286
  %"70" = sub i32 9, %"68"
  %"71" = and i32 %"70", %"68"
  %"72" = icmp slt i32 %"71", 0
  %"73" = icmp slt i32 %"69", 0
  %"74" = icmp ne i1 %"73", %"72"
  %"75" = add i32 %"67", 4294967295
  %"76" = mul i32 %"75", %"67"
  %"77" = urem i32 %"76", 2
  %"78" = icmp eq i32 %"77", 0
  %"79" = or i1 %"78", %"74"
  %"80" = icmp eq i1 %"79", 0
  %"81" = icmp eq i1 %"80", 0
  br i1 %"81", label %"label_5500874985333136525", label %"label_307089639529188257"
label_307089639529188257:
  %"82" = load i32, i32* @"global_var_5148"
  %"83" = load i32, i32* @"global_var_50a0"
  %"84" = add i32 %"83", 4294967286
  %"85" = sub i32 9, %"83"
  %"86" = and i32 %"85", %"83"
  %"87" = icmp slt i32 %"86", 0
  %"88" = icmp slt i32 %"84", 0
  %"89" = icmp ne i1 %"88", %"87"
  %"90" = zext i1 %"89" to i64
  %"91" = add i32 %"82", 4294967295
  %"92" = mul i32 %"91", %"82"
  %"93" = urem i32 %"92", 2
  %"94" = icmp eq i32 %"93", 0
  %"95" = icmp eq i1 %"94", %"89"
  %"96" = zext i1 %"95" to i64
  %"97" = zext i1 %"94" to i64
  %"98" = add i64 %"90", %"97"
  %"99" = add i64 %"98", %"96"
  %"100" = urem i64 %"99", 2
  %"101" = icmp eq i64 %"100", 0
  %"102" = icmp eq i1 %"101", 0
  br i1 %"102", label %"label_5500874985333136525", label %"label_8005014020851792488"
label_5500874985333136525:
  br label %"label_307089639529188257"
label_8005014020851792488:
  %"103" = inttoptr i64 %".reload" to i8*
  %"104" = load i8, i8* %"103"
  %"105" = icmp eq i8 %"104", 0
  %"106" = icmp eq i1 %"105", 0
  %"107" = icmp eq i1 %"106", 0
  %"108" = icmp eq i1 %"107", 0
  br i1 %"108", label %"label_3759113013874143241", label %"label_5375140822970887109"
label_3759113013874143241:
  %"109" = load i32, i32* @"global_var_512c"
  %"110" = load i32, i32* @"global_var_509c"
  %"111" = add i32 %"110", 4294967286
  %"112" = sub i32 9, %"110"
  %"113" = and i32 %"112", %"110"
  %"114" = icmp slt i32 %"113", 0
  %"115" = icmp slt i32 %"111", 0
  %"116" = icmp ne i1 %"115", %"114"
  %"117" = add i32 %"109", 4294967295
  %"118" = mul i32 %"117", %"109"
  %"119" = urem i32 %"118", 2
  %"120" = icmp eq i32 %"119", 0
  %"121" = icmp ne i1 %"120", %"116"
  %"122" = icmp eq i1 %"120", %"116"
  %"123" = zext i1 %"122" to i64
  %"124" = zext i1 %"121" to i64
  %"125" = sub i64 %"124", %"123"
  %"126" = urem i64 %"125", 2
  %"127" = icmp eq i64 %"126", 0
  %"128" = icmp eq i1 %"127", 0
  br i1 %"128", label %"label_3045669649769772028", label %"label_3493005694007804228"
label_5375140822970887109:
  %"129" = icmp eq i8 %"104", 98
  %"130" = icmp eq i1 %"129", 0
  br i1 %"130", label %"label_5203159786197657998", label %"label_2826637927605707924"
label_5203159786197657998:
  %"131" = load i32, i32* @"global_var_514c"
  %"132" = load i32, i32* @"global_var_50a4"
  %"133" = add i32 %"132", 4294967286
  %"134" = sub i32 9, %"132"
  %"135" = and i32 %"134", %"132"
  %"136" = icmp slt i32 %"135", 0
  %"137" = icmp slt i32 %"133", 0
  %"138" = icmp ne i1 %"137", %"136"
  %"139" = add i32 %"131", 4294967295
  %"140" = mul i32 %"139", %"131"
  %"141" = urem i32 %"140", 2
  %"142" = icmp eq i32 %"141", 0
  %"143" = or i1 %"142", %"138"
  %"144" = icmp eq i1 %"143", 0
  %"145" = icmp eq i1 %"144", 0
  %".pre28" = load i32, i32* %"56"
  store i32 %".pre28", i32* %".reg2mem46"
  store i32 %".pre28", i32* %".reg2mem60"
  br i1 %"145", label %"label_9092870420830844510", label %"label_8859102354855855140"
label_2826637927605707924:
  %"146" = load i32, i32* @"global_var_50fc"
  %"147" = load i32, i32* @"global_var_5174"
  %"148" = add i32 %"147", 4294967286
  %"149" = sub i32 9, %"147"
  %"150" = and i32 %"149", %"147"
  %"151" = icmp slt i32 %"150", 0
  %"152" = icmp slt i32 %"148", 0
  %"153" = icmp ne i1 %"152", %"151"
  %"154" = mul i32 %"146", 116
  %"155" = sub i32 4294967145, %"146"
  %"156" = add i32 %"155", %"154"
  %"157" = mul i32 %"156", %"146"
  %"158" = urem i32 %"157", 2
  %"159" = icmp eq i32 %"158", 0
  %"160" = icmp eq i1 %"153", %"159"
  %"161" = or i1 %"153", %"159"
  %"162" = zext i1 %"160" to i8
  %"163" = zext i1 %"161" to i8
  %"164" = zext i1 %"153" to i8
  %"165" = trunc i32 %"157" to i8
  %"166" = and i8 %"164", %"165"
  %"167" = add i8 %"166", %"164"
  %"168" = add i8 %"167", %"163"
  %"169" = add i8 %"168", %"162"
  %"170" = urem i8 %"169", 2
  %"171" = icmp eq i8 %"170", 0
  %"172" = icmp eq i1 %"171", 0
  br i1 %"172", label %"label_7723575421265709492", label %"label_1555775840621672572"
label_3493005694007804228:
  %"173" = load i32, i32* %"64"
  %"174" = icmp slt i32 %"173", 0
  %"175" = zext i1 %"174" to i32
  %"176" = add i32 %"173", %"175"
  %"177" = ashr i32 %"176", 1
  store i32 %"177", i32* %"64"
  %"178" = load i32, i32* %"62"
  %"179" = icmp slt i32 %"178", 0
  %"180" = zext i1 %"179" to i32
  %"181" = add i32 %"178", %"180"
  %"182" = ashr i32 %"181", 1
  store i32 %"182", i32* %"62"
  %"183" = load i32, i32* %"56"
  store i32 %"183", i32* %"60"
  store i32 1, i32* %"58"
  %"184" = load i32, i32* @"global_var_5134"
  %"185" = load i32, i32* @"global_var_5098"
  %"186" = add i32 %"185", 4294967286
  %"187" = sub i32 9, %"185"
  %"188" = and i32 %"187", %"185"
  %"189" = icmp slt i32 %"188", 0
  %"190" = icmp slt i32 %"186", 0
  %"191" = icmp ne i1 %"190", %"189"
  %"192" = add i32 %"184", 4294967295
  %"193" = mul i32 %"192", %"184"
  %"194" = urem i32 %"193", 2
  %"195" = icmp eq i32 %"194", 0
  %"196" = icmp ne i1 %"195", %"191"
  %"197" = zext i1 %"196" to i8
  %"198" = icmp eq i1 %"195", %"191"
  %"199" = zext i1 %"198" to i8
  %"200" = add i8 %"199", %"197"
  %"201" = urem i8 %"200", 2
  %"202" = icmp eq i8 %"201", 0
  %"203" = icmp eq i1 %"202", 0
  store i32 1, i32* %".reg2mem56"
  br i1 %"203", label %"label_3045669649769772028", label %"label_6979364457430595047"
label_3045669649769772028:
  %"204" = load i32, i32* %"64"
  %"205" = ashr i32 %"204", 31
  %"206" = zext i32 %"204" to i64
  %"207" = zext i32 %"205" to i64
  %"208" = mul i64 %"207", 4294967296
  %"209" = or i64 %"208", %"206"
  %"210" = sdiv i64 %"209", 2
  %"211" = trunc i64 %"210" to i32
  store i32 %"211", i32* %"64"
  %"212" = load i32, i32* %"62"
  %"213" = ashr i32 %"212", 31
  %"214" = zext i32 %"212" to i64
  %"215" = zext i32 %"213" to i64
  %"216" = mul i64 %"215", 4294967296
  %"217" = or i64 %"216", %"214"
  %"218" = sdiv i64 %"217", 2
  %"219" = trunc i64 %"218" to i32
  store i32 %"219", i32* %"62"
  %"220" = load i32, i32* %"56"
  store i32 %"220", i32* %"60"
  store i32 1, i32* %"58"
  br label %"label_3493005694007804228"
label_6979364457430595047:
  %".reload57" = load i32, i32* %".reg2mem56"
  %"221" = load i32, i32* @"global_var_5130"
  %"222" = load i32, i32* @"global_var_508c"
  %"223" = add i32 %"222", 4294967286
  %"224" = sub i32 9, %"222"
  %"225" = and i32 %"224", %"222"
  %"226" = icmp slt i32 %"225", 0
  %"227" = icmp slt i32 %"223", 0
  %"228" = icmp ne i1 %"227", %"226"
  %"229" = add i32 %"221", 4294967295
  %"230" = mul i32 %"229", %"221"
  %"231" = urem i32 %"230", 2
  %"232" = icmp eq i32 %"231", 0
  %"233" = or i1 %"232", %"228"
  %"234" = icmp eq i1 %"233", 0
  %"235" = icmp eq i1 %"234", 0
  br i1 %"235", label %"label_4274939853845997035", label %"label_4407096932932988210"
label_8859102354855855140:
  %".reload47" = load i32, i32* %".reg2mem46"
  %"236" = mul i32 %".reload47", 4294967236
  %"237" = urem i32 %".reload47", 2
  %"narrow6" = mul i32 %"237", 172
  %"238" = and i32 %".reload47", 4294967294
  %"239" = mul i32 %"238", 61
  %"240" = or i32 %".reload47", 4294967294
  %"narrow7" = mul i32 %"240", 4294967185
  %"241" = add i32 %"236", 4294967075
  %"242" = add i32 %"241", %"narrow7"
  %"243" = add i32 %"242", %"narrow6"
  %"244" = add i32 %"243", %"239"
  store i32 %"244", i32* %"56"
  %"245" = load i32, i32* @"global_var_5118"
  %"246" = load i32, i32* @"global_var_5180"
  %"247" = add i32 %"246", 4294967286
  %"248" = sub i32 9, %"246"
  %"249" = and i32 %"248", %"246"
  %"250" = icmp slt i32 %"249", 0
  %"251" = icmp slt i32 %"247", 0
  %"252" = icmp eq i1 %"251", %"250"
  %"253" = add i32 %"245", 4294967295
  %"254" = mul i32 %"253", %"245"
  %"255" = urem i32 %"254", 2
  %"256" = icmp eq i32 %"255", 0
  %"257" = zext i1 %"256" to i8
  %"258" = or i1 %"256", %"252"
  %"259" = zext i1 %"258" to i8
  %"260" = add i8 %"259", %"257"
  %"261" = urem i8 %"260", 2
  %"262" = icmp ne i8 %"261", 0
  %"263" = icmp eq i1 %"262", 0
  store i32 %"244", i32* %".reg2mem60"
  br i1 %"263", label %"label_9092870420830844510", label %"label_918024826282661772"
label_1555775840621672572:
  %"264" = load i32, i32* @"global_var_50f8"
  %"265" = load i32, i32* @"global_var_5170"
  %"266" = add i32 %"265", 4294967286
  %"267" = sub i32 9, %"265"
  %"268" = and i32 %"267", %"265"
  %"269" = icmp slt i32 %"268", 0
  %"270" = icmp slt i32 %"266", 0
  %"271" = icmp ne i1 %"270", %"269"
  %"272" = or i32 %"264", 4294967294
  %"narrow10" = mul i32 %"272", 4294967192
  %"273" = mul i32 %"264", 105
  %"274" = add i32 %"273", 111
  %"275" = add i32 %"274", %"narrow10"
  %"276" = mul i32 %"275", %"264"
  %"277" = urem i32 %"276", 2
  %"278" = zext i1 %"271" to i64
  %"279" = zext i32 %"276" to i64
  %"280" = and i64 %"278", %"279"
  %"281" = icmp eq i32 %"277", 0
  %"282" = zext i1 %"281" to i64
  %"283" = add i64 %"280", %"282"
  %"284" = urem i64 %"283", 2
  %"285" = icmp eq i64 %"284", 0
  %"286" = icmp eq i1 %"285", 0
  br i1 %"286", label %"label_7723575421265709492", label %"label_7755848446405769755"
label_9092870420830844510:
  %".reload61" = load i32, i32* %".reg2mem60"
  %"287" = xor i32 %".reload61", 1
  %"288" = mul i32 %"287", 182
  %"289" = or i32 %".reload61", 4294967294
  %"narrow4" = mul i32 %"289", 4294967180
  %"290" = mul i32 %".reload61", 4294967115
  %"291" = urem i32 %".reload61", 2
  %"narrow5" = mul i32 %"291", 480
  %"292" = add i32 %"290", 4294966883
  %"293" = add i32 %"292", %"narrow4"
  %"294" = add i32 %"293", %"288"
  %"295" = add i32 %"294", %"narrow5"
  store i32 %"295", i32* %"56"
  store i32 %"295", i32* %".reg2mem46"
  br label %"label_8859102354855855140"
label_7723575421265709492:
  br label %"label_1555775840621672572"
label_7755848446405769755:
  %"296" = icmp eq i8 %"104", 97
  %"297" = icmp eq i1 %"296", 0
  %"298" = icmp eq i1 %"297", 0
  br label %"label_657364952247433227"
label_4407096932932988210:
  %"299" = load i32, i32* @"global_var_5124"
  %"300" = load i32, i32* @"global_var_5090"
  %"301" = add i32 %"300", 4294967286
  %"302" = sub i32 9, %"300"
  %"303" = and i32 %"302", %"300"
  %"304" = icmp slt i32 %"303", 0
  %"305" = icmp slt i32 %"301", 0
  %"306" = icmp ne i1 %"305", %"304"
  %"307" = sub i32 79, %"299"
  %"308" = mul i32 %"307", %"299"
  %"309" = urem i32 %"308", 2
  %"310" = icmp eq i32 %"309", 0
  %"311" = or i1 %"310", %"306"
  %"312" = icmp eq i1 %"311", 0
  %"313" = icmp eq i1 %"312", 0
  br i1 %"313", label %"label_4274939853845997035", label %"label_3175128173351172489"
label_657364952247433227:
  %"314" = load i32, i32* @"global_var_5104"
  %"315" = load i32, i32* @"global_var_517c"
  %"316" = add i32 %"315", 4294967286
  %"317" = sub i32 9, %"315"
  %"318" = and i32 %"317", %"315"
  %"319" = icmp slt i32 %"318", 0
  %"320" = icmp slt i32 %"316", 0
  %"321" = icmp ne i1 %"320", %"319"
  %"322" = zext i1 %"321" to i64
  %"323" = or i32 %"314", 254
  %"324" = add i32 %"323", 4294967007
  %"325" = mul i32 %"324", %"314"
  %"326" = zext i32 %"325" to i64
  %"327" = or i64 %"322", %"326"
  %"328" = add i64 %"327", %"322"
  %"329" = urem i64 %"328", 2
  %"330" = icmp ne i64 %"329", 0
  %"331" = icmp eq i1 %"330", 0
  %".pre34" = load i32, i32* %"66"
  store i32 %".pre34", i32* %".reg2mem48"
  store i32 %".pre34", i32* %".reg2mem62"
  br i1 %"331", label %"label_5035483528771635108", label %"label_6259037104182294857"
label_4274939853845997035:
  br label %"label_4407096932932988210"
label_3175128173351172489:
  %"332" = add i32 %".reload57", 4294967291
  %"333" = icmp slt i32 %"332", 0
  %"334" = sub i32 4, %".reload57"
  %"335" = and i32 %"334", %".reload57"
  %"336" = icmp slt i32 %"335", 0
  %"337" = icmp ne i1 %"333", %"336"
  %"338" = icmp eq i1 %"337", 0
  %"339" = icmp eq i1 %"338", 0
  br label %"label_3551858682109796546"
label_3551858682109796546:
  %"340" = load i32, i32* @"global_var_5034"
  %"341" = load i32, i32* @"global_var_50f0"
  %"342" = add i32 %"341", 4294967286
  %"343" = sub i32 9, %"341"
  %"344" = and i32 %"343", %"341"
  %"345" = icmp slt i32 %"344", 0
  %"346" = icmp slt i32 %"342", 0
  %"347" = icmp ne i1 %"346", %"345"
  %"348" = add i32 %"340", 4294967295
  %"349" = mul i32 %"348", %"340"
  %"350" = urem i32 %"349", 2
  %"351" = icmp eq i32 %"350", 0
  %"352" = or i1 %"351", %"347"
  %"353" = icmp eq i1 %"352", 0
  %"354" = icmp eq i1 %"353", 0
  br i1 %"354", label %"label_6939012268764284411", label %"label_5080552884349908516"
label_6259037104182294857:
  %".reload49" = load i32, i32* %".reg2mem48"
  %"355" = sub i32 4294967293, %".reload49"
  %"356" = mul i32 %"355", 3
  %"357" = mul i32 %".reload49", 4
  %"358" = add i32 %"357", 10
  %"359" = add i32 %"358", %"356"
  store i32 %"359", i32* %"66"
  %"360" = load i32, i32* @"global_var_5100"
  %"361" = load i32, i32* @"global_var_5178"
  %"362" = add i32 %"361", 4294967286
  %"363" = sub i32 9, %"361"
  %"364" = and i32 %"363", %"361"
  %"365" = icmp slt i32 %"364", 0
  %"366" = icmp slt i32 %"362", 0
  %"367" = icmp ne i1 %"366", %"365"
  %"368" = add i32 %"360", 4294967085
  %"369" = mul i32 %"368", %"360"
  %"370" = urem i32 %"369", 2
  %"371" = icmp eq i32 %"370", 0
  %"372" = zext i1 %"371" to i8
  %"373" = zext i1 %"367" to i8
  %"374" = add i8 %"373", %"372"
  %"375" = icmp eq i1 %"371", %"367"
  %"376" = zext i1 %"375" to i8
  %"377" = add i8 %"374", %"376"
  %"378" = urem i8 %"377", 2
  %"379" = icmp eq i8 %"378", 0
  %"380" = icmp eq i1 %"379", 0
  store i32 %"359", i32* %".reg2mem62"
  br i1 %"380", label %"label_5035483528771635108", label %"label_918024826282661772"
label_5035483528771635108:
  %".reload63" = load i32, i32* %".reg2mem62"
  %"381" = mul i32 %".reload63", 4294967107
  %"382" = xor i32 %".reload63", 1
  %"383" = mul i32 %"382", 4294967106
  %"384" = or i32 %".reload63", 1
  %"385" = xor i32 %"384", 4294967294
  %"386" = mul i32 %"385", 4294966916
  %"387" = add i32 %"381", 4294967107
  %"388" = add i32 %"387", %"383"
  %"389" = add i32 %"388", %"386"
  store i32 %"389", i32* %"66"
  store i32 %"389", i32* %".reg2mem48"
  br label %"label_6259037104182294857"
label_918024826282661772:
  %"390" = load i32, i32* @"global_var_5060"
  %"391" = load i32, i32* @"global_var_50c8"
  %"392" = add i32 %"391", 4294967286
  %"393" = sub i32 9, %"391"
  %"394" = and i32 %"393", %"391"
  %"395" = icmp slt i32 %"394", 0
  %"396" = icmp slt i32 %"392", 0
  %"397" = icmp ne i1 %"396", %"395"
  %"398" = sub i32 0, %"390"
  %"399" = sub i32 %"398", 1
  %"400" = mul i32 %"390", %"399"
  %"401" = urem i32 %"400", 2
  %"402" = icmp eq i32 %"401", 0
  %"403" = or i1 %"402", %"397"
  %"404" = icmp eq i1 %"403", 0
  %"405" = icmp eq i1 %"404", 0
  br i1 %"405", label %"label_200981150443204452", label %"label_1180850042628652322"
label_5080552884349908516:
  %"406" = load i32, i32* @"global_var_503c"
  %"407" = load i32, i32* @"global_var_50f4"
  %"408" = add i32 %"407", 4294967286
  %"409" = sub i32 9, %"407"
  %"410" = and i32 %"409", %"407"
  %"411" = icmp slt i32 %"410", 0
  %"412" = icmp slt i32 %"408", 0
  %"413" = icmp ne i1 %"412", %"411"
  %"414" = sub i32 4294967293, %"406"
  %"415" = mul i32 %"414", %"406"
  %"416" = urem i32 %"415", 2
  %"417" = icmp eq i32 %"416", 0
  %"418" = or i1 %"417", %"413"
  %"419" = icmp eq i1 %"418", 0
  %"420" = icmp eq i1 %"419", 0
  br i1 %"420", label %"label_6939012268764284411", label %"label_1914797670132792150"
label_6939012268764284411:
  br label %"label_5080552884349908516"
label_1914797670132792150:
  %"421" = load i32, i32* %"60"
  %"422" = zext i32 %"421" to i64
  ret i64 %"422"
label_1180850042628652322:
  %"423" = load i32, i32* @"global_var_505c"
  %"424" = load i32, i32* @"global_var_50d8"
  %"425" = add i32 %"424", 4294967286
  %"426" = sub i32 9, %"424"
  %"427" = and i32 %"426", %"424"
  %"428" = icmp slt i32 %"427", 0
  %"429" = icmp slt i32 %"425", 0
  %"430" = icmp ne i1 %"429", %"428"
  %"431" = add i32 %"423", 4294967295
  %"432" = mul i32 %"431", %"423"
  %"433" = urem i32 %"432", 2
  %"434" = icmp eq i32 %"433", 0
  %"435" = or i1 %"434", %"430"
  %"436" = icmp eq i1 %"435", 0
  %"437" = icmp eq i1 %"436", 0
  br i1 %"437", label %"label_200981150443204452", label %"label_8578994133460994969"
label_200981150443204452:
  br label %"label_1180850042628652322"
label_8578994133460994969:
  %"438" = load i32, i32* @"global_var_5050"
  %"439" = load i32, i32* @"global_var_50d4"
  %"440" = add i32 %"439", 4294967286
  %"441" = sub i32 9, %"439"
  %"442" = and i32 %"441", %"439"
  %"443" = icmp slt i32 %"442", 0
  %"444" = icmp slt i32 %"440", 0
  %"445" = icmp ne i1 %"444", %"443"
  %"446" = icmp eq i1 %"444", %"443"
  %"447" = or i32 %"438", 4294967294
  %"narrow8" = mul i32 %"447", 42
  %"448" = xor i32 %"438", 4294967294
  %"449" = mul i32 %"448", 4294967109
  %"450" = add i32 %"449", 4294967007
  %"451" = add i32 %"450", %"narrow8"
  %"452" = mul i32 %"451", %"438"
  %"453" = urem i32 %"452", 2
  %"454" = icmp eq i32 %"453", 0
  %"455" = or i1 %"446", %"454"
  %"456" = zext i1 %"445" to i64
  %"457" = urem i32 %"452", 256
  %".masked9" = zext i32 %"457" to i64
  %"458" = or i64 %".masked9", %"456"
  %"459" = zext i1 %"455" to i64
  %"460" = add i64 %"458", %"459"
  %"461" = icmp ne i1 %"446", %"454"
  %"462" = zext i1 %"461" to i64
  %"463" = add i64 %"460", %"462"
  %"464" = or i1 %"445", %"454"
  %"465" = zext i1 %"464" to i64
  %"466" = add i64 %"463", %"465"
  %"467" = urem i64 %"466", 2
  %"468" = icmp ne i64 %"467", 0
  %"469" = icmp eq i1 %"468", 0
  %".pre36" = load i64, i64* %"32"
  store i64 %".pre36", i64* %".reg2mem54"
  store i64 %".pre36", i64* %".reg2mem68"
  br i1 %"469", label %"label_904195041544616498", label %"label_1965304211635259106"
label_1965304211635259106:
  %".reload55" = load i64, i64* %".reg2mem54"
  %"470" = add i64 %".reload55", 1
  store i64 %"470", i64* %"32"
  %"471" = load i32, i32* @"global_var_5054"
  %"472" = load i32, i32* @"global_var_50bc"
  %"473" = add i32 %"472", 4294967286
  %"474" = sub i32 9, %"472"
  %"475" = and i32 %"474", %"472"
  %"476" = icmp slt i32 %"475", 0
  %"477" = icmp slt i32 %"473", 0
  %"478" = icmp ne i1 %"477", %"476"
  %"479" = add i32 %"471", 4294967295
  %"480" = mul i32 %"479", %"471"
  %"481" = urem i32 %"480", 2
  %"482" = icmp eq i32 %"481", 0
  %"483" = icmp eq i1 %"482", %"478"
  %"484" = zext i1 %"483" to i8
  %"485" = icmp ne i1 %"482", %"478"
  %"486" = zext i1 %"485" to i8
  %"487" = add i8 %"486", %"484"
  %"488" = urem i8 %"487", 2
  %"489" = icmp eq i8 %"488", 0
  %"490" = icmp eq i1 %"489", 0
  store i64 %"470", i64* %".reg2mem"
  store i64 %"470", i64* %".reg2mem68"
  br label %"label_904195041544616498"
label_904195041544616498:
  %".reload69" = load i64, i64* %".reg2mem68"
  %"491" = add i64 %".reload69", 1
  store i64 %"491", i64* %"32"
  store i64 %"491", i64* %".reg2mem54"
  br label %"label_1965304211635259106"
}

define i64 @"main"(i64 %"argc", i8** %"argv")
{
label_3101553590205139866:
  ret i64 0
}

declare i32 @"__libc_start_main"(i64 %"0", i32 %"1", i8** %"2", void ()* %"3", void ()* %"4", void ()* %"5")

declare void @"__gmon_start__"()

declare void @"__cxa_finalize"(i64* %"0")

declare i64* @"memset"(i64* %"0", i32 %"1", i32 %"2")

declare i64 @"__asm_hlt"()

declare i128 @"__asm_xorps"(i128 %"0", i128 %"1")

declare i64 @"__asm_movaps"(i128 %"0")


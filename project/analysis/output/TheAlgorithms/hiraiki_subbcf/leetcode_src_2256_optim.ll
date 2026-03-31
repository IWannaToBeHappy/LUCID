; ModuleID = "/root/project/analysis/output/ablation/hiraiki_subbcf/leetcode_src_2256.ll"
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
%"_IO_FILE" = type {i32}
%"timespec.9" = type {i64, i32}
%"_IO_FILE.10" = type {i32}
%"timespec.11" = type {i64, i32}
@"global_var_40f8" = global i64 0
@"global_var_3ff8" = global i64 0
@"global_var_402c" = global i64 2139790834210323934
@"global_var_403c" = global i64 -4791500407309271166
@"global_var_4054" = global i64 5691802568410269928
@"global_var_4084" = global i64 -6361942243153410865
@"global_var_4094" = global i64 291051902517538198
@"global_var_40c4" = global i64 568866623536827531
@"global_var_40cc" = global i64 165932212870201926
@"global_var_40d4" = global i64 -9075746629401920497
@"global_var_40e4" = global i64 -2925595526173597384
@"0" = internal global i32 undef
@"global_var_4028" = global i32 2047508200
@"global_var_4030" = global i32 498208877
@"global_var_4034" = global i32 399644736
@"global_var_4038" = global i32 -220111717
@"global_var_4040" = global i32 -1115608124
@"global_var_4044" = global i32 -349391156
@"global_var_4048" = global i32 603769698
@"global_var_404c" = global i32 1309034423
@"global_var_4050" = global i32 695274767
@"global_var_4058" = global i32 1325226055
@"global_var_405c" = global i32 -1096107163
@"global_var_4060" = global i32 -1644616996
@"global_var_4064" = global i32 -1778515452
@"global_var_4068" = global i32 -1510171233
@"global_var_406c" = global i32 2053873361
@"global_var_4070" = global i32 -187906225
@"global_var_4074" = global i32 1549974960
@"global_var_4078" = global i32 -1801865635
@"global_var_407c" = global i32 2027999551
@"global_var_4080" = global i32 -48142770
@"global_var_4088" = global i32 -1481255108
@"global_var_408c" = global i32 -1802428709
@"global_var_4090" = global i32 303991313
@"global_var_4098" = global i32 67765801
@"global_var_409c" = global i32 1975916568
@"global_var_40a0" = global i32 -1298767503
@"global_var_40a4" = global i32 -1989372479
@"global_var_40a8" = global i32 -750840404
@"global_var_40ac" = global i32 1384591198
@"global_var_40b0" = global i32 -63871929
@"global_var_40b4" = global i32 -2035465835
@"global_var_40b8" = global i32 -427227386
@"global_var_40bc" = global i32 -1306759991
@"global_var_40c0" = global i32 141023147
@"global_var_40c8" = global i32 132449582
@"global_var_40d0" = global i32 38634103
@"global_var_40d8" = global i32 -2113111930
@"global_var_40dc" = global i32 2035077849
@"global_var_40e0" = global i32 462622473
@"global_var_40e8" = global i32 -681168290
@"global_var_40ec" = global i32 -709737341
@"global_var_40f0" = global i32 -2081379276
define void @"function_1030"(i64* %"d")
{
label_6780331893946865111:
  call void @"__cxa_finalize"(i64* %"d")
  ret void
}

define i64 @"deregister_tm_clones"()
{
label_6537781149510550468:
  ret i64 ptrtoint (i64* @global_var_40f8 to i64)
}

define i64 @"register_tm_clones"()
{
label_1000620066894674934:
  ret i64 0
}

define i64 @"__do_global_dtors_aux"()
{
label_1538734343698285668:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = load i8, i8* bitcast (i64* @global_var_40f8 to i8*)
  %"3" = icmp eq i8 %"2", 0
  %"4" = icmp eq i1 %"3", 0
  br i1 %"4", label %"label_7504877923595427011", label %"label_3586340714727139076"
label_7504877923595427011:
  %"5" = load i64, i64* @"global_var_3ff8"
  %"6" = icmp eq i64 %"5", 0
  br i1 %"6", label %"label_1615870365736690666", label %"label_284916623778049872"
label_3586340714727139076:
  ret i64 %"1"
label_1615870365736690666:
  %"7" = load i64, i64* inttoptr (i64 16416 to i64*)
  %"8" = inttoptr i64 %"7" to i64*
  call void @"__cxa_finalize"(i64* %"8")
  br label %"label_284916623778049872"
label_284916623778049872:
  %"9" = call i64 @"deregister_tm_clones"()
  store i8 1, i8* bitcast (i64* @global_var_40f8 to i8*)
  ret i64 %"9"
}

define i64 @"frame_dummy"()
{
label_5766800911902571339:
  %"0" = call i64 @"register_tm_clones"()
  ret i64 %"0"
}

define i32 @"minimumAverageDifference"(i32* %"nums", i32 %"numsSize")
{
label_559927952159410536:
  %".reg2mem35" = alloca i64, i32 1
  %".reg2mem33" = alloca i32, i32 1
  %".reg2mem31" = alloca i32, i32 1
  %".reg2mem" = alloca i32, i32 1
  %"rsp.0.in.reg2mem" = alloca i64*, i32 1
  %"stack_var_-216" = alloca i64, i32 1
  %"stack_var_-152" = alloca i64, i32 1
  %"0" = load i32, i32* @"global_var_4028"
  %"1" = load i32, i32* bitcast (i64* @global_var_402c to i32*)
  %"2" = and i32 %"1", %"0"
  %"3" = and i32 %"2", 4139015572
  %"4" = and i32 %"2", 1720980484
  %"5" = xor i32 %"3", 2418691000
  %"6" = sub i32 %"3", %"4"
  %"7" = add i32 %"6", %"5"
  %"8" = mul i32 %"7", 1695530706
  %"9" = icmp ult i32 %"8", 1710119046
  store i64* %"stack_var_-152", i64** %"rsp.0.in.reg2mem"
  br i1 %"9", label %"label_8177605945134098624", label %"label_1990124391462882242"
label_1990124391462882242:
  store i64 0, i64* %"stack_var_-216"
  store i64* %"stack_var_-216", i64** %"rsp.0.in.reg2mem"
  br label %"label_8177605945134098624"
label_8177605945134098624:
  %"rsp.0.in.reload" = load i64*, i64** %"rsp.0.in.reg2mem"
  %"rsp.0" = ptrtoint i64* %"rsp.0.in.reload" to i64
  %"10" = ptrtoint i32* %"nums" to i64
  %"11" = add i64 %"rsp.0", 18446744073709551600
  %"12" = add i64 %"rsp.0", 18446744073709551584
  %"13" = inttoptr i64 %"12" to i32*
  %"14" = add i64 %"rsp.0", 18446744073709551568
  %"15" = add i64 %"rsp.0", 18446744073709551552
  %"16" = inttoptr i64 %"15" to i32*
  %"17" = add i64 %"rsp.0", 18446744073709551504
  %"18" = add i64 %"rsp.0", 18446744073709551472
  %"19" = inttoptr i64 %"18" to i32*
  %"20" = inttoptr i64 %"11" to i64*
  store i64 %"10", i64* %"20"
  store i32 %"numsSize", i32* %"13"
  %"21" = inttoptr i64 %"14" to i64*
  store i64 0, i64* %"21"
  store i32 0, i32* %".reg2mem"
  br label %"label_7213469519733170146"
label_7213469519733170146:
  %".reload" = load i32, i32* %".reg2mem"
  store i32 %".reload", i32* %"16"
  %"22" = load i32, i32* @"global_var_4038"
  %"23" = load i32, i32* bitcast (i64* @global_var_403c to i32*)
  %"24" = xor i32 %"23", %"22"
  %"25" = and i32 %"24", 3499614157
  %"26" = xor i32 %"25", 3499614157
  %"27" = and i32 %"24", 795353138
  %"28" = mul i32 %"26", %"27"
  %"29" = or i32 %"24", 3499614157
  %"30" = mul i32 %"29", %"25"
  %"31" = add i32 %"30", 1288844643
  %"32" = add i32 %"31", %"28"
  %"33" = mul i32 %"32", 2
  %"34" = and i32 %"33", 3653266044
  %".neg11" = add i32 %"32", 1826633022
  %"35" = sub i32 %".neg11", %"34"
  %"36" = icmp ult i32 %"35", 3747757666
  br i1 %"36", label %"label_570272506745246384", label %"label_8588801722330634764"
label_8588801722330634764:
  %"37" = load i32, i32* @"global_var_4040"
  %"38" = load i32, i32* @"global_var_4044"
  %"39" = add i32 %"37", 4018627983
  %"40" = add i32 %"39", %"38"
  %"41" = mul i32 %"40", 2
  %"42" = and i32 %"41", 3638972156
  %"43" = xor i32 %"40", 3966969726
  %"44" = add i32 %"42", %"43"
  %"45" = icmp ult i32 %"44", 4291911253
  %"46" = icmp eq i1 %"45", 0
  br i1 %"46", label %"label_2189472451441487014", label %"label_570272506745246384"
label_2189472451441487014:
  %"47" = load i32, i32* %"13"
  %"48" = sub i32 %".reload", %"47"
  %"49" = icmp slt i32 %"48", 0
  %"50" = xor i32 %"47", %".reload"
  %"51" = xor i32 %"48", %".reload"
  %"52" = and i32 %"51", %"50"
  %"53" = icmp slt i32 %"52", 0
  %"54" = icmp ne i1 %"49", %"53"
  %"55" = icmp eq i1 %"54", 0
  %"56" = icmp eq i1 %"55", 0
  br i1 %"56", label %"label_7553255897141294552", label %"label_9140961543375040268"
label_570272506745246384:
  br label %"label_8588801722330634764"
label_7553255897141294552:
  %"57" = add i64 %"rsp.0", 18446744073709551536
  %"58" = add i64 %"rsp.0", 18446744073709551488
  %"59" = add i64 %"rsp.0", 18446744073709551520
  %"60" = inttoptr i64 %"17" to i32*
  %"61" = inttoptr i64 %"58" to i32*
  %"62" = load i32, i32* @"global_var_4070"
  %"63" = load i32, i32* @"global_var_4074"
  %"64" = add i32 %"63", %"62"
  %"65" = add i32 %"64", 2277627119
  %"66" = sub i32 2017340176, %"64"
  %"67" = and i32 %"66", 1093984896
  %"68" = and i32 %"65", 3200982399
  %"69" = or i32 %"67", %"68"
  %"70" = inttoptr i64 %"57" to i64*
  store i64 0, i64* %"70"
  %"71" = inttoptr i64 %"59" to i64*
  store i64 9223372036854775807, i64* %"71"
  store i32 0, i32* %"60"
  store i32 0, i32* %"61"
  %"72" = icmp eq i32 %"69", 747061529
  br i1 %"72", label %"label_3622458094536024163", label %"label_2009031224069613687"
label_9140961543375040268:
  %"73" = load i64, i64* %"20"
  %"74" = sext i32 %".reload" to i64
  %"75" = mul i64 %"74", 4
  %"76" = add i64 %"73", %"75"
  %"77" = inttoptr i64 %"76" to i32*
  %"78" = load i32, i32* %"77"
  %"79" = sext i32 %"78" to i64
  %"80" = load i64, i64* %"21"
  %"81" = add i64 %"80", %"79"
  store i64 %"81", i64* %"21"
  %"82" = load i32, i32* %"16"
  %"83" = add i32 %"82", 1
  store i32 %"83", i32* %".reg2mem"
  br label %"label_7213469519733170146"
label_2009031224069613687:
  store i32 0, i32* %"60"
  store i32 0, i32* %"61"
  %"84" = load i32, i32* @"global_var_4070"
  %"85" = load i32, i32* @"global_var_4074"
  %"86" = add i32 %"85", %"84"
  %"87" = add i32 %"86", 2277627119
  %"88" = sub i32 2017340176, %"86"
  %"89" = and i32 %"88", 1093984896
  %"90" = and i32 %"87", 3200982399
  %"91" = or i32 %"89", %"90"
  store i64 0, i64* %"70"
  store i64 9223372036854775807, i64* %"71"
  store i32 0, i32* %"60"
  store i32 0, i32* %"61"
  %"92" = icmp eq i32 %"91", 747061529
  br i1 %"92", label %"label_3622458094536024163", label %"label_2009031224069613687"
label_3622458094536024163:
  %"93" = load i32, i32* %"13"
  %"94" = sub i32 0, %"93"
  %"95" = and i32 %"93", %"94"
  %"96" = icmp slt i32 %"95", 0
  %"97" = icmp slt i32 %"94", 0
  %"98" = icmp ne i1 %"97", %"96"
  %"99" = icmp eq i1 %"98", 0
  %"100" = icmp eq i1 %"99", 0
  br i1 %"100", label %"label_2986601624134206547", label %"label_4028119921603354745"
label_4028119921603354745:
  %"101" = add i64 %"rsp.0", 18446744073709551440
  %"102" = add i64 %"rsp.0", 18446744073709551456
  %"103" = add i64 %"rsp.0", 18446744073709551424
  %"104" = inttoptr i64 %"102" to i64*
  %"105" = inttoptr i64 %"101" to i64*
  %"106" = inttoptr i64 %"103" to i64*
  store i32 0, i32* %".reg2mem31"
  br label %"label_2541094324291278822"
label_4108903383571981609:
  %".reload34" = load i32, i32* %".reg2mem33"
  %"107" = load i32, i32* @"global_var_4090"
  %"108" = load i32, i32* bitcast (i64* @global_var_4094 to i32*)
  %"109" = and i32 %"107", 1242010626
  %"110" = and i32 %"109", %"108"
  %"111" = mul i32 %"110", 3499352904
  %"112" = xor i32 %"111", 1258739360
  %"113" = load i64, i64* %"20"
  %"114" = sext i32 %".reload34" to i64
  %"115" = mul i64 %"114", 4
  %"116" = add i64 %"113", %"115"
  %"117" = inttoptr i64 %"116" to i32*
  %"118" = load i32, i32* %"117"
  %"119" = sext i32 %"118" to i64
  %"120" = load i64, i64* %"70"
  %"121" = add i64 %"120", %"119"
  store i64 %"121", i64* %"70"
  %"122" = load i32, i32* %"13"
  %"123" = load i32, i32* %"61"
  %"124" = sub i32 %"122", %"123"
  %"125" = urem i32 %"124", 2
  %"126" = xor i32 %"125", 1
  %"127" = and i32 %"124", 4294967294
  %"128" = sub i32 %"127", %"126"
  store i32 %"128", i32* %"19"
  store i64 0, i64* %"104"
  %"129" = icmp ult i32 %"112", 2135292832
  br i1 %"129", label %"label_119405374179131032", label %"label_1134358336795971721"
label_119405374179131032:
  %"130" = load i32, i32* %"19"
  %"131" = icmp eq i32 %"130", 0
  %"132" = icmp eq i1 %"131", 0
  %"133" = icmp eq i1 %"132", 0
  %"134" = icmp eq i1 %"133", 0
  br i1 %"134", label %"label_8706921299678114652", label %"label_5379016791628474336"
label_1134358336795971721:
  %".pre" = load i32, i32* %"61"
  store i32 %".pre", i32* %".reg2mem33"
  br label %"label_4108903383571981609"
label_5379016791628474336:
  %"135" = load i64, i64* %"21"
  %"136" = load i64, i64* %"70"
  %"137" = xor i64 %"136", %"135"
  %"138" = xor i64 %"136", 9223372036854775807
  %"139" = and i64 %"138", %"135"
  %"140" = mul i64 %"139", 2
  %"141" = sub i64 %"140", %"137"
  %"142" = sext i32 %"130" to i64
  %"143" = udiv i64 %"141", %"142"
  store i64 %"143", i64* %"104"
  br label %"label_8706921299678114652"
label_8706921299678114652:
  %".pre23" = load i32, i32* @"global_var_40b0"
  %".pre24" = load i32, i32* @"global_var_40b4"
  %"144" = add i32 %".pre23", 4283919955
  %"145" = add i32 %"144", %".pre24"
  %"146" = or i32 %"145", 792841213
  %"147" = icmp ult i32 %"146", 891490651
  br label %"label_528766006021018101"
label_528766006021018101:
  %"148" = load i64, i64* %"70"
  %"149" = load i32, i32* %"61"
  %"150" = mul i32 %"149", 2
  %"151" = and i32 %"150", 2
  %"152" = xor i32 %"149", 1
  %"153" = add i32 %"151", %"152"
  %"154" = sext i32 %"153" to i64
  %"155" = udiv i64 %"148", %"154"
  store i64 %"155", i64* %"105"
  %"156" = load i64, i64* %"104"
  %"157" = sub i64 %"155", %"156"
  %"158" = trunc i64 %"157" to i32
  %"159" = sub i32 0, %"158"
  %"160" = icmp slt i32 %"159", 0
  %"161" = icmp eq i1 %"160", 0
  %"162" = select  i1 %"161", i32 %"159", i32 %"158"
  %"163" = sext i32 %"162" to i64
  store i64 %"163", i64* %"106"
  br i1 %"147", label %"label_2924501628333640557", label %"label_5227731890920867439"
label_2924501628333640557:
  %"164" = load i64, i64* %"71"
  %"165" = sub i64 %"163", %"164"
  %"166" = icmp slt i64 %"165", 0
  %"167" = xor i64 %"164", %"163"
  %"168" = xor i64 %"165", %"163"
  %"169" = and i64 %"168", %"167"
  %"170" = icmp slt i64 %"169", 0
  %"171" = icmp ne i1 %"166", %"170"
  %"172" = icmp eq i1 %"171", 0
  %"173" = icmp eq i1 %"172", 0
  br i1 %"173", label %"label_9042792329908338466", label %"label_4778044262518932042"
label_5227731890920867439:
  %"174" = load i64, i64* %"70"
  %"175" = load i32, i32* %"61"
  %"176" = add i32 %"175", 1
  %"177" = sext i32 %"176" to i64
  %"178" = udiv i64 %"174", %"177"
  store i64 %"178", i64* %"105"
  %"179" = load i64, i64* %"104"
  %"180" = sub i64 %"178", %"179"
  %"181" = trunc i64 %"180" to i32
  %"182" = sub i32 0, %"181"
  %"183" = icmp slt i32 %"182", 0
  %"184" = icmp eq i1 %"183", 0
  %"185" = select  i1 %"184", i32 %"182", i32 %"181"
  %"186" = sext i32 %"185" to i64
  store i64 %"186", i64* %"106"
  br label %"label_528766006021018101"
label_4778044262518932042:
  %"187" = load i32, i32* @"global_var_40b8"
  %"188" = load i32, i32* @"global_var_40bc"
  %"189" = sub i32 %"187", %"188"
  %"190" = and i32 %"189", 2494612003
  %"191" = or i32 %"189", 2494612003
  %"192" = sub i32 0, %"191"
  %"193" = sub i32 %"192", 1
  %"194" = mul i32 %"190", %"193"
  %"195" = and i32 %"189", 1800355292
  %"196" = or i32 %"189", 1800355292
  %"197" = mul i32 %"196", %"195"
  %"198" = add i32 %"197", %"194"
  %"199" = and i32 %"198", 2308730056
  %"200" = xor i32 %"199", 2308730056
  %"201" = and i32 %"198", 1986237236
  %"202" = add i32 %"201", 3838420610
  %"203" = sub i32 %"202", %"200"
  %"204" = icmp ult i32 %"203", 1519955018
  store i64 %"163", i64* %".reg2mem35"
  br i1 %"204", label %"label_8698524318798063885", label %"label_4879478934071850172"
label_4879478934071850172:
  store i64 %"163", i64* %"71"
  %"205" = load i32, i32* %"61"
  store i32 %"205", i32* %"60"
  %".pre25" = load i64, i64* %"106"
  store i64 %".pre25", i64* %".reg2mem35"
  br label %"label_8698524318798063885"
label_8698524318798063885:
  %".reload36" = load i64, i64* %".reg2mem35"
  store i64 %".reload36", i64* %"71"
  %"206" = load i32, i32* %"61"
  store i32 %"206", i32* %"60"
  br label %"label_9042792329908338466"
label_9042792329908338466:
  %"207" = load i32, i32* @"global_var_40d0"
  %"208" = load i32, i32* bitcast (i64* @global_var_40d4 to i32*)
  %"209" = or i32 %"208", %"207"
  %"210" = add i32 %"209", 1489581634
  %"211" = xor i32 %"210", 583389411
  %"212" = and i32 %"211", 2431347135
  %"213" = xor i32 %"210", 1305560739
  %"214" = add i32 %"211", %"213"
  %"215" = sub i32 %"214", %"212"
  %"216" = icmp ult i32 %"215", 2295749036
  br label %"label_2621878069756987546"
label_2621878069756987546:
  br i1 %"216", label %"label_750713590651273933", label %"label_2621878069756987546"
label_750713590651273933:
  %"217" = load i32, i32* %"61"
  %"218" = mul i32 %"217", 2
  %"219" = and i32 %"218", 2
  %"220" = xor i32 %"217", 1
  %"221" = add i32 %"219", %"220"
  store i32 %"221", i32* %"61"
  %"222" = load i32, i32* %"13"
  %"223" = sub i32 %"221", %"222"
  %"224" = xor i32 %"221", %"222"
  %"225" = xor i32 %"223", %"221"
  %"226" = and i32 %"225", %"224"
  %"227" = icmp slt i32 %"226", 0
  %"228" = icmp slt i32 %"223", 0
  %"229" = icmp ne i1 %"228", %"227"
  %"230" = icmp eq i1 %"229", 0
  %"231" = icmp eq i1 %"230", 0
  store i32 %"221", i32* %".reg2mem31"
  br i1 %"231", label %"label_2986601624134206547", label %"label_2541094324291278822"
label_2986601624134206547:
  %"232" = load i32, i32* @"global_var_40e0"
  %"233" = load i32, i32* bitcast (i64* @global_var_40e4 to i32*)
  %"234" = xor i32 %"233", %"232"
  %"235" = add i32 %"234", 2018637769
  %"236" = and i32 %"235", 2514094390
  %"237" = add i32 %"236", 1865287195
  %"238" = icmp ult i32 %"237", 2455549372
  %"239" = icmp eq i1 %"238", 0
  br label %"label_1190260354108342298"
label_2541094324291278822:
  %".reload32" = load i32, i32* %".reg2mem31"
  store i32 %".reload32", i32* %".reg2mem33"
  br label %"label_4108903383571981609"
label_1190260354108342298:
  br i1 %"239", label %"label_7642267351760598909", label %"label_1190260354108342298"
label_7642267351760598909:
  %"240" = load i32, i32* %"60"
  ret i32 %"240"
}

define i32 @"main"()
{
label_4173190308181886848:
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


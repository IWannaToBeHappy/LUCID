; ModuleID = "/root/project/analysis/output/TheAlgorithms/polaris_bcfsub/leetcode_src_434.ll"
target triple = "unknown-unknown-unknown"
target datalayout = ""
%"timespec" = type {i64, i32}
%"type_0" = type {i32, i32, i32, i32}
%"timespec.0" = type {i64, i32}
@"global_var_4030" = global i64 0
@"global_var_3ff8" = global i64 0
@"0" = internal global i32 undef
@"global_var_4034" = global i32 0
@"global_var_4068" = global i32 0
@"global_var_408c" = global i32 0
@"global_var_4054" = global i32 0
@"global_var_4088" = global i32 0
@"global_var_4050" = global i32 0
@"global_var_407c" = global i32 0
@"global_var_4048" = global i32 0
@"global_var_4080" = global i32 0
@"global_var_404c" = global i32 0
@"global_var_406c" = global i32 0
@"global_var_40a0" = global i32 0
@"global_var_406d" = global i32 0
@"global_var_405c" = global i32 0
@"global_var_4094" = global i32 0
@"global_var_4058" = global i32 0
@"global_var_4090" = global i32 0
@"global_var_4064" = global i32 0
@"global_var_409c" = global i32 0
@"global_var_4060" = global i32 0
@"global_var_4098" = global i32 0
@"global_var_4044" = global i32 0
@"global_var_4084" = global i32 0
@"global_var_403c" = global i32 0
@"global_var_4074" = global i32 0
@"global_var_4038" = global i32 0
@"global_var_4070" = global i32 0
@"global_var_4040" = global i32 0
@"global_var_4078" = global i32 0
define i32 @"function_1030"(i8* %"s")
{
label_5640730944638215687:
  %"0" = call i32 @"strlen"(i8* %"s")
  ret i32 %"0"
}

define void @"function_1040"(i64* %"d")
{
label_1341981931031235687:
  call void @"__cxa_finalize"(i64* %"d")
  ret void
}

define i64 @"deregister_tm_clones"()
{
label_4313304574283606670:
  ret i64 ptrtoint (i64* @global_var_4030 to i64)
}

define i64 @"register_tm_clones"()
{
label_7576743995484010074:
  ret i64 0
}

define i64 @"__do_global_dtors_aux"()
{
label_3520779387096743462:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = load i8, i8* bitcast (i64* @global_var_4030 to i8*)
  %"3" = icmp eq i8 %"2", 0
  %"4" = icmp eq i1 %"3", 0
  br i1 %"4", label %"label_392375611392717826", label %"label_1035081753402243494"
label_392375611392717826:
  %"5" = load i64, i64* @"global_var_3ff8"
  %"6" = icmp eq i64 %"5", 0
  br i1 %"6", label %"label_3462206049395004677", label %"label_3826193441946940857"
label_1035081753402243494:
  ret i64 %"1"
label_3462206049395004677:
  %"7" = load i64, i64* inttoptr (i64 16424 to i64*)
  %"8" = inttoptr i64 %"7" to i64*
  call void @"__cxa_finalize"(i64* %"8")
  br label %"label_3826193441946940857"
label_3826193441946940857:
  %"9" = call i64 @"deregister_tm_clones"()
  store i8 1, i8* bitcast (i64* @global_var_4030 to i8*)
  ret i64 %"9"
}

define i64 @"frame_dummy"()
{
label_8231349488118952113:
  %"0" = call i64 @"register_tm_clones"()
  ret i64 %"0"
}

define i64 @"countSegments"(i64 %"arg1")
{
label_7668608597001839620:
  %"stack_var_-36.2.reg2mem" = alloca i32, i32 1
  %"stack_var_-28.3.reg2mem" = alloca i32, i32 1
  %"stack_var_-36.1.reg2mem" = alloca i32, i32 1
  %"stack_var_-28.2.reg2mem" = alloca i32, i32 1
  %"stack_var_-28.1.reg2mem" = alloca i32, i32 1
  %"stack_var_-36.0.reg2mem" = alloca i32, i32 1
  %"stack_var_-28.0.reg2mem" = alloca i32, i32 1
  %"stack_var_-24.0.reg2mem" = alloca i32, i32 1
  %"0" = inttoptr i64 %"arg1" to i8*
  %"1" = call i32 @"strlen"(i8* %"0")
  %"2" = load i32, i32* @"global_var_4034"
  %"3" = load i32, i32* @"global_var_4068"
  %"4" = add i32 %"3", 4294967286
  %"5" = sub i32 9, %"3"
  %"6" = and i32 %"5", %"3"
  %"7" = icmp slt i32 %"6", 0
  %"8" = icmp slt i32 %"4", 0
  %"9" = icmp ne i1 %"8", %"7"
  %"10" = add i32 %"2", 1
  %"11" = mul i32 %"10", %"2"
  %"12" = urem i32 %"11", 2
  %"13" = icmp eq i32 %"12", 0
  %"14" = or i1 %"13", %"9"
  %"15" = icmp eq i1 %"14", 0
  %"16" = icmp eq i1 %"15", 0
  %"17" = load i32, i32* @"global_var_408c"
  %"18" = load i32, i32* @"global_var_4054"
  %"19" = add i32 %"18", 4294967286
  %"20" = sub i32 9, %"18"
  %"21" = and i32 %"20", %"18"
  %"22" = icmp slt i32 %"21", 0
  %"23" = icmp slt i32 %"19", 0
  %"24" = icmp eq i1 %"23", %"22"
  %"25" = add i32 %"17", 1
  %"26" = mul i32 %"25", %"17"
  %"27" = urem i32 %"26", 2
  %"28" = icmp ne i32 %"27", 0
  %"29" = icmp eq i1 %"28", %"24"
  %"30" = icmp eq i1 %"29", 0
  %"31" = load i32, i32* @"global_var_4088"
  %"32" = load i32, i32* @"global_var_4050"
  %"33" = add i32 %"32", 4294967286
  %"34" = sub i32 9, %"32"
  %"35" = and i32 %"34", %"32"
  %"36" = icmp slt i32 %"35", 0
  %"37" = icmp slt i32 %"33", 0
  %"38" = icmp ne i1 %"37", %"36"
  %"39" = add i32 %"31", add (i32 xor (i32 ptrtoint (i32* @global_var_4050 to i32), i32 ptrtoint (i32* @global_var_4050 to i32)), i32 1)
  %"40" = mul i32 %"39", %"31"
  %"41" = urem i32 %"40", 2
  %"42" = icmp eq i32 %"41", 0
  %"43" = or i1 %"42", %"38"
  %"44" = load i32, i32* @"global_var_407c"
  %"45" = load i32, i32* @"global_var_4048"
  %"46" = add i32 %"45", 4294967286
  %"47" = sub i32 9, %"45"
  %"48" = and i32 %"47", %"45"
  %"49" = icmp slt i32 %"48", 0
  %"50" = icmp slt i32 %"46", 0
  %"51" = icmp eq i1 %"50", %"49"
  %"52" = add i32 %"44", 1
  %"53" = mul i32 %"52", %"44"
  %"54" = urem i32 %"53", 2
  %"55" = icmp ne i32 %"54", 0
  %"56" = icmp eq i1 %"55", %"51"
  %"57" = icmp eq i1 %"56", 0
  %"58" = load i32, i32* @"global_var_405c"
  %"59" = load i32, i32* @"global_var_4094"
  %"60" = add i32 %"59", 4294967286
  %"61" = sub i32 9, %"59"
  %"62" = and i32 %"61", %"59"
  %"63" = icmp slt i32 %"62", 0
  %"64" = icmp slt i32 %"60", 0
  %"65" = icmp ne i1 %"64", %"63"
  %"66" = add i32 %"58", 1
  %"67" = mul i32 %"66", %"58"
  %"68" = urem i32 %"67", 2
  %"69" = icmp eq i32 %"68", 0
  %"70" = or i1 %"69", %"65"
  %"71" = icmp eq i1 %"70", 0
  %"72" = icmp eq i1 %"71", 0
  %"73" = load i32, i32* @"global_var_4058"
  %"74" = load i32, i32* @"global_var_4090"
  %"75" = add i32 %"74", 4294967286
  %"76" = sub i32 9, %"74"
  %"77" = and i32 %"76", %"74"
  %"78" = icmp slt i32 %"77", 0
  %"79" = icmp slt i32 %"75", 0
  %"80" = icmp ne i1 %"79", %"78"
  %"81" = add i32 %"73", 1
  %"82" = mul i32 %"81", %"73"
  %"83" = urem i32 %"82", 2
  %"84" = icmp eq i32 %"83", 0
  %"85" = or i1 %"84", %"80"
  %"86" = icmp eq i1 %"85", 0
  %"87" = icmp eq i1 %"86", 0
  %"88" = load i32, i32* @"global_var_4064"
  %"89" = load i32, i32* @"global_var_409c"
  %"90" = add i32 %"89", 4294967286
  %"91" = sub i32 9, %"89"
  %"92" = and i32 %"91", %"89"
  %"93" = icmp slt i32 %"92", 0
  %"94" = icmp slt i32 %"90", 0
  %"95" = icmp eq i1 %"94", %"93"
  %"96" = add i32 %"88", 1
  %"97" = mul i32 %"96", %"88"
  %"98" = urem i32 %"97", 2
  %"99" = icmp ne i32 %"98", 0
  %"100" = icmp eq i1 %"99", %"95"
  %"101" = icmp eq i1 %"100", 0
  %"102" = load i32, i32* @"global_var_4060"
  %"103" = load i32, i32* @"global_var_4098"
  %"104" = add i32 %"103", 4294967286
  %"105" = sub i32 9, %"103"
  %"106" = and i32 %"105", %"103"
  %"107" = icmp slt i32 %"106", 0
  %"108" = icmp slt i32 %"104", 0
  %"109" = icmp ne i1 %"108", %"107"
  %"110" = add i32 %"102", 1
  %"111" = mul i32 %"110", %"102"
  %"112" = urem i32 %"111", 2
  %"113" = icmp eq i32 %"112", 0
  %"114" = or i1 %"113", %"109"
  %"115" = icmp eq i1 %"114", 0
  %"116" = icmp eq i1 %"115", 0
  %"117" = load i32, i32* @"global_var_4044"
  %"118" = load i32, i32* @"global_var_4084"
  %"119" = add i32 %"118", 4294967286
  %"120" = sub i32 9, %"118"
  %"121" = and i32 %"120", %"118"
  %"122" = icmp slt i32 %"121", 0
  %"123" = icmp slt i32 %"119", 0
  %"124" = icmp ne i1 %"123", %"122"
  %"125" = add i32 %"117", 1
  %"126" = mul i32 %"125", %"117"
  %"127" = urem i32 %"126", 2
  %"128" = icmp eq i32 %"127", 0
  %"129" = or i1 %"128", %"124"
  %"130" = icmp eq i1 %"129", 0
  %"131" = icmp eq i1 %"130", 0
  %"132" = load i32, i32* @"global_var_403c"
  %"133" = load i32, i32* @"global_var_4074"
  %"134" = add i32 %"133", 4294967286
  %"135" = sub i32 9, %"133"
  %"136" = and i32 %"135", %"133"
  %"137" = icmp slt i32 %"136", 0
  %"138" = icmp slt i32 %"134", 0
  %"139" = icmp ne i1 %"138", %"137"
  %"140" = add i32 %"132", 1
  %"141" = mul i32 %"140", %"132"
  %"142" = urem i32 %"141", 2
  %"143" = icmp eq i32 %"142", 0
  %"144" = or i1 %"143", %"139"
  %"145" = icmp eq i1 %"144", 0
  %"146" = icmp eq i1 %"145", 0
  %"147" = icmp eq i1 %"43", %"57"
  store i32 1, i32* %"stack_var_-24.0.reg2mem"
  store i32 0, i32* %"stack_var_-28.0.reg2mem"
  store i32 0, i32* %"stack_var_-36.0.reg2mem"
  br label %"label_4183670015071266954"
label_4183670015071266954:
  %"stack_var_-36.0.reload" = load i32, i32* %"stack_var_-36.0.reg2mem"
  %"stack_var_-28.0.reload" = load i32, i32* %"stack_var_-28.0.reg2mem"
  %"stack_var_-24.0.reload" = load i32, i32* %"stack_var_-24.0.reg2mem"
  br i1 %"16", label %"label_3288940382139010832", label %"label_1157588313651888982"
label_1157588313651888982:
  br i1 %"30", label %"label_3288940382139010832", label %"label_6688834376275448683"
label_3288940382139010832:
  br label %"label_1157588313651888982"
label_6688834376275448683:
  %"148" = sub i32 %"stack_var_-36.0.reload", %"1"
  %"149" = icmp slt i32 %"148", 0
  %"150" = xor i32 %"stack_var_-36.0.reload", %"1"
  %"151" = xor i32 %"148", %"stack_var_-36.0.reload"
  %"152" = and i32 %"151", %"150"
  %"153" = icmp slt i32 %"152", 0
  %"154" = icmp ne i1 %"149", %"153"
  %"155" = icmp eq i1 %"154", 0
  %"156" = icmp eq i1 %"155", 0
  br i1 %"156", label %"label_2716550296588862048", label %"label_4678469905774870237"
label_2716550296588862048:
  %"157" = load i32, i32* @"global_var_4038"
  %"158" = load i32, i32* @"global_var_4070"
  %"159" = add i32 %"158", 4294967286
  %"160" = sub i32 9, %"158"
  %"161" = and i32 %"160", %"158"
  %"162" = icmp slt i32 %"161", 0
  %"163" = icmp slt i32 %"159", 0
  %"164" = icmp ne i1 %"163", %"162"
  %"165" = add i32 %"157", 1
  %"166" = mul i32 %"165", %"157"
  %"167" = urem i32 %"166", 2
  %"168" = icmp eq i32 %"167", 0
  %"169" = or i1 %"168", %"164"
  %"170" = icmp eq i1 %"169", 0
  %"171" = icmp eq i1 %"170", 0
  br i1 %"171", label %"label_3710160149378499886", label %"label_8639398928305866221"
label_4678469905774870237:
  br i1 %"147", label %"label_2917037637049024366", label %"label_5186306313406274780"
label_2917037637049024366:
  br i1 %"57", label %"label_2917037637049024366", label %"label_5186306313406274780"
label_8639398928305866221:
  %"172" = load i32, i32* @"global_var_4040"
  %"173" = load i32, i32* @"global_var_4078"
  %"174" = add i32 %"173", 4294967286
  %"175" = sub i32 9, %"173"
  %"176" = and i32 %"175", %"173"
  %"177" = icmp slt i32 %"176", 0
  %"178" = icmp slt i32 %"174", 0
  %"179" = icmp eq i1 %"178", %"177"
  %"180" = add i32 %"172", 1
  %"181" = mul i32 %"180", %"172"
  %"182" = urem i32 %"181", 2
  %"183" = icmp ne i32 %"182", 0
  %"184" = icmp eq i1 %"183", %"179"
  %"185" = icmp eq i1 %"184", 0
  br i1 %"185", label %"label_3710160149378499886", label %"label_4588875552505766236"
label_5186306313406274780:
  %"186" = sext i32 %"stack_var_-36.0.reload" to i64
  %"187" = add i64 %"186", %"arg1"
  %"188" = inttoptr i64 %"187" to i8*
  %"189" = load i8, i8* %"188"
  %"190" = icmp eq i8 %"189", 32
  %"191" = icmp eq i1 %"190", 0
  %"192" = icmp eq i1 %"191", 0
  %"193" = icmp eq i1 %"192", 0
  store i32 %"stack_var_-28.0.reload", i32* %"stack_var_-28.2.reg2mem"
  br i1 %"193", label %"label_1664465214050811383", label %"label_5571513187348404910"
label_3710160149378499886:
  br label %"label_8639398928305866221"
label_4588875552505766236:
  %"194" = zext i32 %"stack_var_-28.0.reload" to i64
  ret i64 %"194"
label_5571513187348404910:
  %"195" = icmp eq i32 %"stack_var_-24.0.reload", 0
  %"196" = icmp eq i1 %"195", 0
  %"197" = icmp eq i1 %"196", 0
  %"198" = icmp eq i1 %"197", 0
  store i32 %"stack_var_-28.0.reload", i32* %"stack_var_-28.2.reg2mem"
  br label %"label_6364867057322721014"
label_6364867057322721014:
  store i32 %"stack_var_-28.0.reload", i32* %"stack_var_-28.1.reg2mem"
  store i32 %"stack_var_-28.0.reload", i32* %"stack_var_-28.3.reg2mem"
  br i1 %"72", label %"label_8578813471142013287", label %"label_7082160642138060362"
label_7082160642138060362:
  %"stack_var_-28.1.reload" = load i32, i32* %"stack_var_-28.1.reg2mem"
  %"199" = add i32 %"stack_var_-28.1.reload", 1
  store i32 %"199", i32* %"stack_var_-28.2.reg2mem"
  store i32 %"199", i32* %"stack_var_-28.3.reg2mem"
  br i1 %"87", label %"label_8578813471142013287", label %"label_1664465214050811383"
label_8578813471142013287:
  %"stack_var_-28.3.reload" = load i32, i32* %"stack_var_-28.3.reg2mem"
  %"200" = add i32 %"stack_var_-28.3.reload", 1
  store i32 %"200", i32* %"stack_var_-28.1.reg2mem"
  br label %"label_7082160642138060362"
label_1664465214050811383:
  %"stack_var_-28.2.reload" = load i32, i32* %"stack_var_-28.2.reg2mem"
  br i1 %"101", label %"label_3233582283089515282", label %"label_2367362317371920465"
label_2367362317371920465:
  br i1 %"116", label %"label_3233582283089515282", label %"label_1426414557755081302"
label_3233582283089515282:
  br label %"label_2367362317371920465"
label_1426414557755081302:
  store i32 %"stack_var_-36.0.reload", i32* %"stack_var_-36.1.reg2mem"
  store i32 %"stack_var_-36.0.reload", i32* %"stack_var_-36.2.reg2mem"
  br i1 %"131", label %"label_596145274173189540", label %"label_4502340908083380293"
label_4502340908083380293:
  %"201" = zext i1 %"190" to i32
  %"stack_var_-36.1.reload" = load i32, i32* %"stack_var_-36.1.reg2mem"
  %"202" = add i32 %"stack_var_-36.1.reload", 1
  store i32 %"201", i32* %"stack_var_-24.0.reg2mem"
  store i32 %"stack_var_-28.2.reload", i32* %"stack_var_-28.0.reg2mem"
  store i32 %"202", i32* %"stack_var_-36.0.reg2mem"
  store i32 %"202", i32* %"stack_var_-36.2.reg2mem"
  br i1 %"146", label %"label_596145274173189540", label %"label_4183670015071266954"
label_596145274173189540:
  %"stack_var_-36.2.reload" = load i32, i32* %"stack_var_-36.2.reg2mem"
  %"203" = add i32 %"stack_var_-36.2.reload", 1
  store i32 %"203", i32* %"stack_var_-36.1.reg2mem"
  br label %"label_4502340908083380293"
}

define i64 @"main"(i64 %"argc", i8** %"argv")
{
label_4314022751381686633:
  ret i64 0
}

declare i32 @"__libc_start_main"(i64 %"0", i32 %"1", i8** %"2", void ()* %"3", void ()* %"4", void ()* %"5")

declare void @"__gmon_start__"()

declare void @"__cxa_finalize"(i64* %"0")

declare i32 @"strlen"(i8* %"0")

declare i64 @"__asm_hlt"()


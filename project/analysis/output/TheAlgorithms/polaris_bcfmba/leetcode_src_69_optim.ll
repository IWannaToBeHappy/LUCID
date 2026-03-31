; ModuleID = "/root/project/analysis/output/ablation/polaris_bcfmba/leetcode_src_69.ll"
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
@"global_var_4028" = global i64 0
@"global_var_3ff8" = global i64 0
@"global_var_3e87" = global i64 7168
@"global_var_3fb3" = global i64 0
@"0" = internal global i32 undef
@"global_var_4038" = global i32 0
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
@"global_var_40c8" = global i32 0
@"global_var_406c" = global i32 0
@"global_var_40bc" = global i32 0
@"global_var_4068" = global i32 0
@"global_var_40b8" = global i32 0
@"global_var_4074" = global i32 0
@"global_var_40c4" = global i32 0
@"global_var_4070" = global i32 0
@"global_var_40c0" = global i32 0
@"global_var_40ab" = global i32 0
@"global_var_4054" = global i32 0
@"global_var_4098" = global i32 0
@"global_var_4048" = global i32 0
@"global_var_4084" = global i32 0
@"global_var_4044" = global i32 0
@"global_var_4080" = global i32 0
@"global_var_4050" = global i32 0
@"global_var_408c" = global i32 0
@"global_var_404c" = global i32 0
@"global_var_4088" = global i32 0
@"global_var_40ac" = global i32 0
@"global_var_4034" = global i32 0
@"global_var_40a8" = global i32 0
@"global_var_4030" = global i32 0
@"global_var_40b4" = global i32 0
@"global_var_4040" = global i32 0
@"global_var_40b5" = global i32 0
@"global_var_40b0" = global i32 0
@"global_var_403c" = global i32 0
@"global_var_40a4" = global i32 0
@"global_var_402c" = global i32 0
define void @"function_1030"(i64* %"d")
{
label_7326311687505807236:
  call void @"__cxa_finalize"(i64* %"d")
  ret void
}

define i64 @"deregister_tm_clones"()
{
label_3054537783905264191:
  ret i64 ptrtoint (i64* @global_var_4028 to i64)
}

define i64 @"register_tm_clones"()
{
label_2350580068554642883:
  ret i64 0
}

define i64 @"__do_global_dtors_aux"()
{
label_1495499532935045086:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = load i8, i8* bitcast (i64* @global_var_4028 to i8*)
  %"3" = icmp eq i8 %"2", 0
  %"4" = icmp eq i1 %"3", 0
  br i1 %"4", label %"label_1178163839488014767", label %"label_2311498839761468900"
label_1178163839488014767:
  %"5" = load i64, i64* @"global_var_3ff8"
  %"6" = icmp eq i64 %"5", 0
  br i1 %"6", label %"label_4342574109436222239", label %"label_3546816528284488333"
label_2311498839761468900:
  ret i64 %"1"
label_4342574109436222239:
  %"7" = load i64, i64* inttoptr (i64 16416 to i64*)
  %"8" = inttoptr i64 %"7" to i64*
  call void @"__cxa_finalize"(i64* %"8")
  br label %"label_3546816528284488333"
label_3546816528284488333:
  %"9" = call i64 @"deregister_tm_clones"()
  store i8 1, i8* bitcast (i64* @global_var_4028 to i8*)
  ret i64 %"9"
}

define i64 @"frame_dummy"()
{
label_8200786122164649016:
  %"0" = call i64 @"register_tm_clones"()
  ret i64 %"0"
}

define i64 @"mySqrt"(i64 %"arg1")
{
label_5076955368242205963:
  %"stack_var_-12.0.reg2mem" = alloca i32, i32 1
  %"stack_var_-24.1.reg2mem" = alloca i64, i32 1
  %"stack_var_-32.1.reg2mem" = alloca i32, i32 1
  %"stack_var_-20.1.reg2mem" = alloca i32, i32 1
  %"stack_var_-32.0.reg2mem" = alloca i32, i32 1
  %"stack_var_-24.0.reg2mem" = alloca i64, i32 1
  %"stack_var_-20.0.reg2mem" = alloca i32, i32 1
  %"sext" = mul i64 %"arg1", 4294967296
  %"0" = ashr i64 %"sext", 32
  %"1" = load i32, i32* @"global_var_4038"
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
  %"16" = load i32, i32* @"global_var_40a0"
  %"17" = load i32, i32* @"global_var_4064"
  %"18" = add i32 %"17", 4294967286
  %"19" = sub i32 9, %"17"
  %"20" = and i32 %"19", %"17"
  %"21" = icmp slt i32 %"20", 0
  %"22" = icmp slt i32 %"18", 0
  %"23" = icmp ne i1 %"22", %"21"
  %"24" = add i32 %"16", 4294967295
  %"25" = mul i32 %"24", %"16"
  %"26" = urem i32 %"25", 2
  %"27" = icmp eq i32 %"26", 0
  %"28" = icmp eq i1 %"27", %"23"
  %"29" = icmp ne i1 %"27", %"23"
  %"30" = zext i1 %"29" to i64
  %"31" = zext i1 %"28" to i64
  %"32" = add i64 %"31", %"30"
  %"33" = urem i64 %"32", 2
  %"34" = icmp eq i64 %"33", 0
  %"35" = icmp eq i1 %"34", 0
  %"36" = load i32, i32* @"global_var_409c"
  %"37" = load i32, i32* @"global_var_4060"
  %"38" = add i32 %"37", 4294967286
  %"39" = sub i32 9, %"37"
  %"40" = and i32 %"39", %"37"
  %"41" = icmp slt i32 %"40", 0
  %"42" = icmp slt i32 %"38", 0
  %"43" = icmp ne i1 %"42", %"41"
  %"44" = add i32 %"36", 4294967295
  %"45" = mul i32 %"44", %"36"
  %"46" = urem i32 %"45", 2
  %"47" = icmp eq i32 %"46", 0
  %"48" = or i1 %"47", %"43"
  %"49" = icmp eq i1 %"48", 0
  %"50" = icmp eq i1 %"49", 0
  %"51" = load i32, i32* @"global_var_4090"
  %"52" = load i32, i32* @"global_var_4058"
  %"53" = add i32 %"52", 4294967286
  %"54" = sub i32 9, %"52"
  %"55" = and i32 %"54", %"52"
  %"56" = icmp slt i32 %"55", 0
  %"57" = icmp slt i32 %"53", 0
  %"58" = icmp ne i1 %"57", %"56"
  %"59" = sub i32 61, %"51"
  %"60" = mul i32 %"59", %"51"
  %"61" = urem i32 %"60", 2
  %"62" = icmp eq i32 %"61", 0
  %"63" = or i1 %"62", %"58"
  %"64" = icmp eq i1 %"63", 0
  %"65" = icmp eq i1 %"64", 0
  %"66" = load i32, i32* @"global_var_406c"
  %"67" = load i32, i32* @"global_var_40bc"
  %"68" = add i32 %"67", 4294967286
  %"69" = sub i32 9, %"67"
  %"70" = and i32 %"69", %"67"
  %"71" = icmp slt i32 %"70", 0
  %"72" = icmp slt i32 %"68", 0
  %"73" = icmp ne i1 %"72", %"71"
  %"74" = icmp eq i1 %"72", %"71"
  %"75" = add i32 %"66", 4294967295
  %"76" = mul i32 %"75", %"66"
  %"77" = urem i32 %"76", 2
  %"78" = icmp eq i32 %"77", 0
  %"79" = or i1 %"78", %"74"
  %"80" = zext i1 %"79" to i8
  %"81" = zext i1 %"74" to i8
  %"82" = add i8 %"80", %"81"
  %"83" = icmp ne i1 %"78", %"73"
  %"84" = zext i1 %"83" to i8
  %"85" = add i8 %"82", %"84"
  %"86" = urem i8 %"85", 2
  %"87" = icmp eq i8 %"86", 0
  %"88" = icmp eq i1 %"87", 0
  %"89" = load i32, i32* @"global_var_4068"
  %"90" = load i32, i32* @"global_var_40b8"
  %"91" = add i32 %"90", 4294967286
  %"92" = sub i32 9, %"90"
  %"93" = and i32 %"92", %"90"
  %"94" = icmp slt i32 %"93", 0
  %"95" = icmp slt i32 %"91", 0
  %"96" = icmp ne i1 %"95", %"94"
  %"97" = zext i1 %"96" to i64
  %"98" = or i32 %"89", 4294967294
  %"narrow9" = mul i32 %"98", 4294967126
  %"99" = add i32 %"89", 4294966815
  %"100" = add i32 %"99", %"narrow9"
  %"101" = mul i32 %"100", %"89"
  %"102" = zext i32 %"101" to i64
  %"103" = or i64 %"97", %"102"
  %"104" = add i64 %"103", %"97"
  %"105" = urem i64 %"104", 2
  %"106" = icmp ne i64 %"105", 0
  %"107" = icmp eq i1 %"106", 0
  %"108" = load i32, i32* @"global_var_4054"
  %"109" = load i32, i32* @"global_var_4098"
  %"110" = add i32 %"109", 4294967286
  %"111" = sub i32 9, %"109"
  %"112" = and i32 %"111", %"109"
  %"113" = icmp slt i32 %"112", 0
  %"114" = icmp slt i32 %"110", 0
  %"115" = icmp ne i1 %"114", %"113"
  %"116" = zext i1 %"115" to i64
  %"117" = or i32 %"108", 4294967294
  %"narrow11" = mul i32 %"117", 4294967123
  %"118" = mul i32 %"108", 13
  %"119" = add i32 %"108", 4294967135
  %"120" = add i32 %"119", %"118"
  %"121" = add i32 %"120", %"narrow11"
  %"122" = mul i32 %"121", %"108"
  %"123" = zext i32 %"122" to i64
  %"124" = or i64 %"116", %"123"
  %"125" = add i64 %"124", %"116"
  %"126" = urem i64 %"125", 2
  %"127" = icmp ne i64 %"126", 0
  %"128" = load i32, i32* @"global_var_4048"
  %"129" = load i32, i32* @"global_var_4084"
  %"130" = add i32 %"129", 4294967286
  %"131" = sub i32 9, %"129"
  %"132" = and i32 %"131", %"129"
  %"133" = icmp slt i32 %"132", 0
  %"134" = icmp slt i32 %"130", 0
  %"135" = icmp ne i1 %"134", %"133"
  %"136" = add i32 %"128", 4294967295
  %"137" = mul i32 %"136", %"128"
  %"138" = urem i32 %"137", 2
  %"139" = icmp eq i32 %"138", 0
  %"140" = icmp ne i1 %"139", %"135"
  %"141" = zext i1 %"140" to i64
  %"142" = icmp eq i1 %"139", %"135"
  %"143" = zext i1 %"142" to i64
  %"144" = add i64 %"143", %"141"
  %"145" = urem i64 %"144", 2
  %"146" = icmp eq i64 %"145", 0
  %"147" = icmp eq i1 %"146", 0
  %"148" = load i32, i32* @"global_var_4044"
  %"149" = load i32, i32* @"global_var_4080"
  %"150" = add i32 %"149", 4294967286
  %"151" = sub i32 9, %"149"
  %"152" = and i32 %"151", %"149"
  %"153" = icmp slt i32 %"152", 0
  %"154" = icmp slt i32 %"150", 0
  %"155" = icmp ne i1 %"154", %"153"
  %"156" = zext i1 %"155" to i64
  %"157" = or i32 %"148", 4294967294
  %"narrow14" = mul i32 %"157", 4294967226
  %"158" = sub i32 4294967065, %"148"
  %"159" = add i32 %"158", %"narrow14"
  %"160" = mul i32 %"159", %"148"
  %"161" = zext i32 %"160" to i64
  %"162" = or i64 %"156", %"161"
  %"163" = add i64 %"162", %"156"
  %"164" = urem i64 %"163", 2
  %"165" = icmp ne i64 %"164", 0
  %"166" = icmp eq i1 %"165", 0
  %"167" = load i32, i32* @"global_var_4050"
  %"168" = load i32, i32* @"global_var_408c"
  %"169" = add i32 %"168", 4294967286
  %"170" = sub i32 9, %"168"
  %"171" = and i32 %"170", %"168"
  %"172" = icmp slt i32 %"171", 0
  %"173" = icmp slt i32 %"169", 0
  %"174" = icmp ne i1 %"173", %"172"
  %"175" = add i32 %"167", 4294967295
  %"176" = mul i32 %"175", %"167"
  %"177" = urem i32 %"176", 2
  %"178" = icmp eq i32 %"177", 0
  %"179" = or i1 %"178", %"174"
  %"180" = icmp eq i1 %"179", 0
  %"181" = icmp eq i1 %"180", 0
  %"182" = load i32, i32* @"global_var_404c"
  %"183" = load i32, i32* @"global_var_4088"
  %"184" = add i32 %"183", 4294967286
  %"185" = sub i32 9, %"183"
  %"186" = and i32 %"185", %"183"
  %"187" = icmp slt i32 %"186", 0
  %"188" = icmp slt i32 %"184", 0
  %"189" = icmp ne i1 %"188", %"187"
  %"190" = add i32 %"182", 4294967295
  %"191" = mul i32 %"190", %"182"
  %"192" = urem i32 %"191", 2
  %"193" = icmp eq i32 %"192", 0
  %"194" = icmp ne i1 %"193", %"189"
  %"195" = zext i1 %"194" to i8
  %"196" = icmp eq i1 %"193", %"189"
  %"197" = zext i1 %"196" to i8
  %"198" = add i8 %"197", %"195"
  %"199" = urem i8 %"198", 2
  %"200" = icmp eq i8 %"199", 0
  %"201" = load i32, i32* @"global_var_40ac"
  %"202" = load i32, i32* @"global_var_4034"
  %"203" = add i32 %"202", 4294967286
  %"204" = sub i32 9, %"202"
  %"205" = and i32 %"204", %"202"
  %"206" = icmp slt i32 %"205", 0
  %"207" = icmp slt i32 %"203", 0
  %"208" = icmp ne i1 %"207", %"206"
  %"209" = sub i32 4294967103, %"201"
  %"210" = mul i32 %"209", %"201"
  %"211" = urem i32 %"210", 2
  %"212" = icmp eq i32 %"211", 0
  %"213" = or i1 %"212", %"208"
  %"214" = icmp eq i1 %"213", 0
  %"215" = icmp eq i1 %"214", 0
  %".not23" = icmp ne i1 %"147", 1
  %"brmerge" = or i1 %"127", %".not23"
  %".not25" = icmp ne i1 %"215", 1
  %"brmerge26" = or i1 %"200", %".not25"
  store i32 0, i32* %"stack_var_-20.0.reg2mem"
  store i64 %"0", i64* %"stack_var_-24.0.reg2mem"
  store i32 0, i32* %"stack_var_-32.0.reg2mem"
  br label %"label_7213279475730584083"
label_7213279475730584083:
  %"stack_var_-32.0.reload" = load i32, i32* %"stack_var_-32.0.reg2mem"
  %"stack_var_-24.0.reload" = load i64, i64* %"stack_var_-24.0.reg2mem"
  %"stack_var_-20.0.reload" = load i32, i32* %"stack_var_-20.0.reg2mem"
  br i1 %"15", label %"label_3522708064882613564", label %"label_5556817538940390014"
label_5556817538940390014:
  br label %"label_3522708064882613564"
label_3522708064882613564:
  br label %"label_5556817538940390014"
}

define i64 @"main"(i64 %"argc", i8** %"argv")
{
label_7867975498981719657:
  ret i64 0
}

declare i32 @"__libc_start_main"(i64 %"0", i32 %"1", i8** %"2", void ()* %"3", void ()* %"4", void ()* %"5")

declare void @"__gmon_start__"()

declare void @"__cxa_finalize"(i64* %"0")

declare i64 @"__asm_hlt"()


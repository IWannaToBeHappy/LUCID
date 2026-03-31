; ModuleID = "/root/project/analysis/output/TheAlgorithms/polaris_bcfsub/leetcode_src_169.ll"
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
%"timespec.11" = type {i64, i32}
%"timespec.12" = type {i64, i32}
%"_IO_FILE" = type {i32}
%"_IO_FILE.13" = type {i32}
%"_IO_FILE.14" = type {i32}
%"_IO_FILE.15" = type {i32}
%"_IO_FILE.16" = type {i32}
%"_IO_FILE.17" = type {i32}
@"global_var_4028" = global i64 0
@"global_var_3ff8" = global i64 0
@"0" = internal global i32 undef
@"global_var_4030" = global i32 0
@"global_var_4068" = global i32 0
@"global_var_4090" = global i32 0
@"global_var_4054" = global i32 0
@"global_var_403c" = global i32 0
@"global_var_408c" = global i32 0
@"global_var_4050" = global i32 0
@"global_var_408d" = global i32 0
@"global_var_4080" = global i32 0
@"global_var_4048" = global i32 0
@"global_var_4084" = global i32 0
@"global_var_404c" = global i32 0
@"global_var_406c" = global i32 0
@"global_var_40a8" = global i32 0
@"global_var_405c" = global i32 0
@"global_var_409c" = global i32 0
@"global_var_4058" = global i32 0
@"global_var_4098" = global i32 0
@"global_var_4064" = global i32 0
@"global_var_40a4" = global i32 0
@"global_var_4060" = global i32 0
@"global_var_40a0" = global i32 0
@"global_var_4044" = global i32 0
@"global_var_4088" = global i32 0
@"global_var_4038" = global i32 0
@"global_var_4074" = global i32 0
@"global_var_4034" = global i32 0
@"global_var_4070" = global i32 0
@"global_var_4040" = global i32 0
@"global_var_407c" = global i32 0
@"global_var_4078" = global i32 0
@"global_var_4094" = global i32 0
@"global_var_402c" = global i32 0
define void @"function_1030"(i64* %"d")
{
label_8775171700484529593:
  call void @"__cxa_finalize"(i64* %"d")
  ret void
}

define i64 @"deregister_tm_clones"()
{
label_5979069299327992867:
  ret i64 ptrtoint (i64* @global_var_4028 to i64)
}

define i64 @"register_tm_clones"()
{
label_5181056273929534705:
  ret i64 0
}

define i64 @"__do_global_dtors_aux"()
{
label_7000785910988489511:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = load i8, i8* bitcast (i64* @global_var_4028 to i8*)
  %"3" = icmp eq i8 %"2", 0
  %"4" = icmp eq i1 %"3", 0
  br i1 %"4", label %"label_4607357162791443909", label %"label_5314973685508824611"
label_4607357162791443909:
  %"5" = load i64, i64* @"global_var_3ff8"
  %"6" = icmp eq i64 %"5", 0
  br i1 %"6", label %"label_6597447707577189374", label %"label_5472877680294365062"
label_5314973685508824611:
  ret i64 %"1"
label_6597447707577189374:
  %"7" = load i64, i64* inttoptr (i64 16416 to i64*)
  %"8" = inttoptr i64 %"7" to i64*
  call void @"__cxa_finalize"(i64* %"8")
  br label %"label_5472877680294365062"
label_5472877680294365062:
  %"9" = call i64 @"deregister_tm_clones"()
  store i8 1, i8* bitcast (i64* @global_var_4028 to i8*)
  ret i64 %"9"
}

define i64 @"frame_dummy"()
{
label_2149057139294192922:
  %"0" = call i64 @"register_tm_clones"()
  ret i64 %"0"
}

define i64 @"majorityElement"(i64 %"arg1", i64 %"arg2")
{
label_668473902614237260:
  %"0" = alloca i64, i32 1
  %"stack_var_-32.2.reg2mem" = alloca i32, i32 1
  %"stack_var_-24.6.reg2mem" = alloca i32, i32 1
  %"stack_var_-24.5.reg2mem" = alloca i32, i32 1
  %"stack_var_-32.1.reg2mem" = alloca i32, i32 1
  %"stack_var_-28.1.reg2mem" = alloca i32, i32 1
  %"stack_var_-24.4.reg2mem" = alloca i32, i32 1
  %"stack_var_-24.3.reg2mem" = alloca i32, i32 1
  %"stack_var_-24.2.reg2mem" = alloca i32, i32 1
  %"stack_var_-24.1.reg2mem" = alloca i32, i32 1
  %"stack_var_-32.0.reg2mem" = alloca i32, i32 1
  %"stack_var_-28.0.reg2mem" = alloca i32, i32 1
  %"stack_var_-24.0.reg2mem" = alloca i32, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = trunc i64 %"1" to i32
  %"3" = load i32, i32* @"global_var_4030"
  %"4" = load i32, i32* @"global_var_4068"
  %"5" = add i32 %"4", 4294967286
  %"6" = sub i32 9, %"4"
  %"7" = and i32 %"6", %"4"
  %"8" = icmp slt i32 %"7", 0
  %"9" = icmp slt i32 %"5", 0
  %"10" = icmp eq i1 %"9", %"8"
  %"11" = add i32 %"3", 1
  %"12" = mul i32 %"11", %"3"
  %"13" = urem i32 %"12", 2
  %"14" = icmp ne i32 %"13", 0
  %"15" = icmp eq i1 %"14", %"10"
  %"16" = icmp eq i1 %"15", 0
  %"17" = trunc i64 %"arg2" to i32
  %"18" = load i32, i32* @"global_var_4090"
  %"19" = load i32, i32* @"global_var_4054"
  %"20" = add i32 %"19", 4294967286
  %"21" = sub i32 9, %"19"
  %"22" = and i32 %"21", %"19"
  %"23" = icmp slt i32 %"22", 0
  %"24" = icmp slt i32 %"20", 0
  %"25" = icmp eq i1 %"24", %"23"
  %"26" = add i32 %"18", 1
  %"27" = mul i32 %"26", %"18"
  %"28" = urem i32 %"27", 2
  %"29" = icmp ne i32 %"28", 0
  %"30" = icmp eq i1 %"29", %"25"
  %"31" = icmp eq i1 %"30", 0
  %"32" = load i32, i32* @"global_var_4080"
  %"33" = load i32, i32* @"global_var_4048"
  %"34" = add i32 %"33", 4294967286
  %"35" = sub i32 9, %"33"
  %"36" = and i32 %"35", %"33"
  %"37" = icmp slt i32 %"36", 0
  %"38" = icmp slt i32 %"34", 0
  %"39" = icmp eq i1 %"38", %"37"
  %"40" = add i32 %"32", 1
  %"41" = mul i32 %"40", %"32"
  %"42" = urem i32 %"41", 2
  %"43" = icmp ne i32 %"42", 0
  %"44" = icmp eq i1 %"43", %"39"
  %"45" = icmp eq i1 %"44", 0
  %"46" = load i32, i32* @"global_var_405c"
  %"47" = load i32, i32* @"global_var_409c"
  %"48" = add i32 %"47", 4294967286
  %"49" = sub i32 9, %"47"
  %"50" = and i32 %"49", %"47"
  %"51" = icmp slt i32 %"50", 0
  %"52" = icmp slt i32 %"48", 0
  %"53" = icmp ne i1 %"52", %"51"
  %"54" = add i32 %"46", 1
  %"55" = mul i32 %"54", %"46"
  %"56" = urem i32 %"55", 2
  %"57" = icmp eq i32 %"56", 0
  %"58" = or i1 %"57", %"53"
  %"59" = load i32, i32* @"global_var_4058"
  %"60" = load i32, i32* @"global_var_4098"
  %"61" = add i32 %"60", 4294967286
  %"62" = sub i32 9, %"60"
  %"63" = and i32 %"62", %"60"
  %"64" = icmp slt i32 %"63", 0
  %"65" = icmp slt i32 %"61", 0
  %"66" = icmp ne i1 %"65", %"64"
  %"67" = add i32 %"59", add (i32 xor (i32 ptrtoint (i32* @global_var_4098 to i32), i32 ptrtoint (i32* @global_var_4098 to i32)), i32 1)
  %"68" = mul i32 %"67", %"59"
  %"69" = urem i32 %"68", 2
  %"70" = icmp eq i32 %"69", 0
  %"71" = or i1 %"70", %"66"
  %"72" = icmp eq i1 %"71", 0
  %"73" = icmp eq i1 %"72", 0
  %"74" = load i32, i32* @"global_var_4064"
  %"75" = load i32, i32* @"global_var_40a4"
  %"76" = add i32 %"75", 4294967286
  %"77" = sub i32 9, %"75"
  %"78" = and i32 %"77", %"75"
  %"79" = icmp slt i32 %"78", 0
  %"80" = icmp slt i32 %"76", 0
  %"81" = icmp ne i1 %"80", %"79"
  %"82" = add i32 %"74", 1
  %"83" = mul i32 %"82", %"74"
  %"84" = urem i32 %"83", 2
  %"85" = icmp eq i32 %"84", 0
  %"86" = or i1 %"85", %"81"
  %"87" = icmp eq i1 %"86", 0
  %"88" = icmp eq i1 %"87", 0
  %"89" = load i32, i32* @"global_var_4060"
  %"90" = load i32, i32* @"global_var_40a0"
  %"91" = add i32 %"90", 4294967286
  %"92" = sub i32 9, %"90"
  %"93" = and i32 %"92", %"90"
  %"94" = icmp slt i32 %"93", 0
  %"95" = icmp slt i32 %"91", 0
  %"96" = icmp eq i1 %"95", %"94"
  %"97" = add i32 %"89", 1
  %"98" = mul i32 %"97", %"89"
  %"99" = urem i32 %"98", 2
  %"100" = icmp ne i32 %"99", 0
  %"101" = icmp eq i1 %"100", %"96"
  %"102" = icmp eq i1 %"101", 0
  %"103" = load i32, i32* @"global_var_4044"
  %"104" = load i32, i32* @"global_var_4088"
  %"105" = add i32 %"104", 4294967286
  %"106" = sub i32 9, %"104"
  %"107" = and i32 %"106", %"104"
  %"108" = icmp slt i32 %"107", 0
  %"109" = icmp slt i32 %"105", 0
  %"110" = icmp ne i1 %"109", %"108"
  %"111" = add i32 %"103", 1
  %"112" = mul i32 %"111", %"103"
  %"113" = urem i32 %"112", 2
  %"114" = icmp eq i32 %"113", 0
  %"115" = or i1 %"114", %"110"
  %"116" = load i32, i32* @"global_var_4038"
  %"117" = load i32, i32* @"global_var_4074"
  %"118" = add i32 %"117", 4294967286
  %"119" = sub i32 9, %"117"
  %"120" = and i32 %"119", %"117"
  %"121" = icmp slt i32 %"120", 0
  %"122" = icmp slt i32 %"118", 0
  %"123" = icmp ne i1 %"122", %"121"
  %"124" = add i32 %"116", add (i32 xor (i32 ptrtoint (i32* @global_var_4074 to i32), i32 ptrtoint (i32* @global_var_4074 to i32)), i32 1)
  %"125" = mul i32 %"124", %"116"
  %"126" = urem i32 %"125", 2
  %"127" = icmp eq i32 %"126", 0
  %"128" = or i1 %"127", %"123"
  %"129" = icmp eq i1 %"128", 0
  %"130" = icmp eq i1 %"129", 0
  %"131" = load i32, i32* @"global_var_4084"
  %"132" = load i32, i32* @"global_var_404c"
  %"133" = add i32 %"132", 4294967286
  %"134" = sub i32 9, %"132"
  %"135" = and i32 %"134", %"132"
  %"136" = icmp slt i32 %"135", 0
  %"137" = icmp slt i32 %"133", 0
  %"138" = icmp ne i1 %"137", %"136"
  %"139" = add i32 %"131", 1
  %"140" = mul i32 %"139", %"131"
  %"141" = urem i32 %"140", 2
  %"142" = icmp eq i32 %"141", 0
  %"143" = or i1 %"142", %"138"
  %"144" = icmp eq i1 %"143", 0
  %"145" = icmp eq i1 %"144", 0
  %"146" = load i32, i32* @"global_var_406c"
  %"147" = load i32, i32* @"global_var_40a8"
  %"148" = add i32 %"147", 4294967286
  %"149" = sub i32 9, %"147"
  %"150" = and i32 %"149", %"147"
  %"151" = icmp slt i32 %"150", 0
  %"152" = icmp slt i32 %"148", 0
  %"153" = icmp eq i1 %"152", %"151"
  %"154" = add i32 %"146", 1
  %"155" = mul i32 %"154", %"146"
  %"156" = urem i32 %"155", 2
  %"157" = icmp ne i32 %"156", 0
  %"158" = icmp eq i1 %"157", %"153"
  %"159" = icmp eq i1 %"158", 0
  %"160" = load i32, i32* @"global_var_4034"
  %"161" = load i32, i32* @"global_var_4070"
  %"162" = add i32 %"161", 4294967286
  %"163" = sub i32 9, %"161"
  %"164" = and i32 %"163", %"161"
  %"165" = icmp slt i32 %"164", 0
  %"166" = icmp slt i32 %"162", 0
  %"167" = icmp eq i1 %"166", %"165"
  %"168" = add i32 %"160", 1
  %"169" = mul i32 %"168", %"160"
  %"170" = urem i32 %"169", 2
  %"171" = icmp ne i32 %"170", 0
  %"172" = icmp eq i1 %"171", %"167"
  %"173" = load i32, i32* @"global_var_4040"
  %"174" = load i32, i32* @"global_var_407c"
  %"175" = add i32 %"174", 4294967286
  %"176" = sub i32 9, %"174"
  %"177" = and i32 %"176", %"174"
  %"178" = icmp slt i32 %"177", 0
  %"179" = icmp slt i32 %"175", 0
  %"180" = icmp ne i1 %"179", %"178"
  %"181" = add i32 %"173", add (i32 xor (i32 ptrtoint (i32* @global_var_407c to i32), i32 ptrtoint (i32* @global_var_407c to i32)), i32 1)
  %"182" = mul i32 %"181", %"173"
  %"183" = urem i32 %"182", 2
  %"184" = icmp eq i32 %"183", 0
  %"185" = or i1 %"184", %"180"
  %"186" = icmp eq i1 %"185", 0
  %"187" = icmp eq i1 %"186", 0
  %"188" = load i32, i32* @"global_var_403c"
  %"189" = load i32, i32* @"global_var_4078"
  %"190" = add i32 %"189", 4294967286
  %"191" = sub i32 9, %"189"
  %"192" = and i32 %"191", %"189"
  %"193" = icmp slt i32 %"192", 0
  %"194" = icmp slt i32 %"190", 0
  %"195" = icmp eq i1 %"194", %"193"
  %"196" = add i32 %"188", 1
  %"197" = mul i32 %"196", %"188"
  %"198" = urem i32 %"197", 2
  %"199" = icmp ne i32 %"198", 0
  %"200" = icmp eq i1 %"199", %"195"
  %"201" = icmp eq i1 %"200", 0
  %"202" = load i32, i32* @"global_var_4094"
  %"203" = load i32, i32* @"global_var_402c"
  %"204" = add i32 %"203", 4294967286
  %"205" = sub i32 9, %"203"
  %"206" = and i32 %"205", %"203"
  %"207" = icmp slt i32 %"206", 0
  %"208" = icmp slt i32 %"204", 0
  %"209" = icmp ne i1 %"208", %"207"
  %"210" = add i32 %"202", 1
  %"211" = mul i32 %"210", %"202"
  %"212" = urem i32 %"211", 2
  %"213" = icmp eq i32 %"212", 0
  %"214" = or i1 %"213", %"209"
  %"215" = icmp eq i1 %"214", 0
  %"216" = icmp eq i1 %"215", 0
  %"217" = icmp eq i1 %"58", %"73"
  %"218" = icmp eq i1 %"115", %"130"
  %".not7" = icmp ne i1 %"187", 1
  %"brmerge8" = or i1 %"172", %".not7"
  store i32 1, i32* %"stack_var_-24.0.reg2mem"
  store i32 %"2", i32* %"stack_var_-28.0.reg2mem"
  store i32 1, i32* %"stack_var_-32.0.reg2mem"
  br label %"label_6365351182616534660"
label_6365351182616534660:
  %"stack_var_-32.0.reload" = load i32, i32* %"stack_var_-32.0.reg2mem"
  %"stack_var_-28.0.reload" = load i32, i32* %"stack_var_-28.0.reg2mem"
  %"stack_var_-24.0.reload" = load i32, i32* %"stack_var_-24.0.reg2mem"
  br i1 %"16", label %"label_2780557321386131067", label %"label_4583326680184632939"
label_4583326680184632939:
  br i1 %"31", label %"label_2780557321386131067", label %"label_7447265740516999344"
label_2780557321386131067:
  br label %"label_4583326680184632939"
label_7447265740516999344:
  %"219" = sub i32 %"stack_var_-32.0.reload", %"17"
  %"220" = icmp slt i32 %"219", 0
  %"221" = xor i32 %"stack_var_-32.0.reload", %"17"
  %"222" = xor i32 %"219", %"stack_var_-32.0.reload"
  %"223" = and i32 %"222", %"221"
  %"224" = icmp slt i32 %"223", 0
  %"225" = icmp ne i1 %"220", %"224"
  %"226" = icmp eq i1 %"225", 0
  %"227" = icmp eq i1 %"226", 0
  br i1 %"227", label %"label_3817929217048057427", label %"label_4501342564715701169"
label_3817929217048057427:
  %"228" = zext i32 %"stack_var_-28.0.reload" to i64
  ret i64 %"228"
label_4501342564715701169:
  br label %"label_4501342564715701169"
}

define i64 @"main"(i64 %"argc", i8** %"argv")
{
label_1922974269906676903:
  ret i64 0
}

declare i32 @"__libc_start_main"(i64 %"0", i32 %"1", i8** %"2", void ()* %"3", void ()* %"4", void ()* %"5")

declare void @"__gmon_start__"()

declare void @"__cxa_finalize"(i64* %"0")

declare i64 @"__asm_hlt"()


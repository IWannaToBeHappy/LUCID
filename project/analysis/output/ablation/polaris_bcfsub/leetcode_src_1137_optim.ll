; ModuleID = "/root/project/analysis/output/TheAlgorithms/polaris_bcfsub/leetcode_src_1137.ll"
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
@"global_var_4028" = global i64 0
@"global_var_3ff8" = global i64 0
@"0" = internal global i32 undef
@"global_var_4030" = global i32 0
@"global_var_4068" = global i32 0
@"global_var_4090" = global i32 0
@"global_var_4054" = global i32 0
@"global_var_408c" = global i32 0
@"global_var_4050" = global i32 0
@"global_var_4080" = global i32 0
@"global_var_4048" = global i32 0
@"global_var_4084" = global i32 0
@"global_var_404c" = global i32 0
@"global_var_406c" = global i32 0
@"global_var_40a8" = global i32 0
@"global_var_406d" = global i32 0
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
@"global_var_4045" = global i32 0
@"global_var_4038" = global i32 0
@"global_var_4074" = global i32 0
@"global_var_4039" = global i32 0
@"global_var_4034" = global i32 0
@"global_var_4070" = global i32 0
@"global_var_4040" = global i32 0
@"global_var_407c" = global i32 0
@"global_var_4041" = global i32 0
@"global_var_403c" = global i32 0
@"global_var_4078" = global i32 0
@"global_var_4094" = global i32 0
@"global_var_402c" = global i32 0
define void @"function_1030"(i64* %"d")
{
label_8797620639810825518:
  call void @"__cxa_finalize"(i64* %"d")
  ret void
}

define i64 @"deregister_tm_clones"()
{
label_7754816034108346835:
  ret i64 ptrtoint (i64* @global_var_4028 to i64)
}

define i64 @"register_tm_clones"()
{
label_3469909728042806614:
  ret i64 0
}

define i64 @"__do_global_dtors_aux"()
{
label_5808832665266688785:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = load i8, i8* bitcast (i64* @global_var_4028 to i8*)
  %"3" = icmp eq i8 %"2", 0
  %"4" = icmp eq i1 %"3", 0
  br i1 %"4", label %"label_7380645771747602396", label %"label_241583812274419206"
label_7380645771747602396:
  %"5" = load i64, i64* @"global_var_3ff8"
  %"6" = icmp eq i64 %"5", 0
  br i1 %"6", label %"label_64350945425409895", label %"label_8910997644451122266"
label_241583812274419206:
  ret i64 %"1"
label_64350945425409895:
  %"7" = load i64, i64* inttoptr (i64 16416 to i64*)
  %"8" = inttoptr i64 %"7" to i64*
  call void @"__cxa_finalize"(i64* %"8")
  br label %"label_8910997644451122266"
label_8910997644451122266:
  %"9" = call i64 @"deregister_tm_clones"()
  store i8 1, i8* bitcast (i64* @global_var_4028 to i8*)
  ret i64 %"9"
}

define i64 @"frame_dummy"()
{
label_1015144890289666574:
  %"0" = call i64 @"register_tm_clones"()
  ret i64 %"0"
}

define i64 @"tribonacci"(i64 %"arg1", i64 %"arg2", i64 %"arg3", i64 %"arg4")
{
label_4116033478194996957:
  %"stack_var_-12.0.reg2mem" = alloca i64, i32 1
  %"stack_var_-20.02.reg2mem" = alloca i32, i32 1
  %"stack_var_-24.03.reg2mem" = alloca i32, i32 1
  %"stack_var_-28.04.reg2mem" = alloca i32, i32 1
  %"stack_var_-32.05.reg2mem" = alloca i32, i32 1
  %"0" = trunc i64 %"arg1" to i32
  %"1" = icmp eq i32 %"0", 0
  %"2" = icmp eq i1 %"1", 0
  br i1 %"2", label %"label_3558009648854376276", label %"label_6401967297844465280"
label_3558009648854376276:
  %"3" = load i32, i32* @"global_var_4030"
  %"4" = load i32, i32* @"global_var_4068"
  %"5" = add i32 %"4", 4294967286
  %"6" = sub i32 9, %"4"
  %"7" = and i32 %"6", %"4"
  %"8" = icmp slt i32 %"7", 0
  %"9" = icmp slt i32 %"5", 0
  %"10" = icmp ne i1 %"9", %"8"
  %"11" = add i32 %"3", 1
  %"12" = mul i32 %"11", %"3"
  %"13" = urem i32 %"12", 2
  %"14" = icmp eq i32 %"13", 0
  %"15" = or i1 %"14", %"10"
  %"16" = icmp eq i1 %"15", 0
  %"17" = icmp eq i1 %"16", 0
  br i1 %"17", label %"label_8665586233513510963", label %"label_11810562749379612"
label_6401967297844465280:
  %"18" = load i32, i32* @"global_var_408c"
  %"19" = load i32, i32* @"global_var_4050"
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
  br i1 %"31", label %"label_7501152473930648520", label %"label_3881180024960218594"
label_11810562749379612:
  %"32" = load i32, i32* @"global_var_4090"
  %"33" = load i32, i32* @"global_var_4054"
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
  store i64 0, i64* %"stack_var_-12.0.reg2mem"
  br i1 %"45", label %"label_8665586233513510963", label %"label_3071939247454731789"
label_3881180024960218594:
  %"46" = load i32, i32* @"global_var_4080"
  %"47" = load i32, i32* @"global_var_4048"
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
  %"59" = icmp eq i1 %"58", 0
  %"60" = icmp eq i1 %"59", 0
  br i1 %"60", label %"label_7501152473930648520", label %"label_5112694477353972984"
label_8665586233513510963:
  br label %"label_11810562749379612"
label_7501152473930648520:
  br label %"label_3881180024960218594"
label_5112694477353972984:
  %"61" = icmp eq i32 %"0", 1
  %"62" = icmp eq i1 %"61", 0
  %"63" = icmp eq i1 %"62", 0
  store i64 1, i64* %"stack_var_-12.0.reg2mem"
  br i1 %"63", label %"label_5688836494249899558", label %"label_3071939247454731789"
label_5688836494249899558:
  %"64" = icmp eq i32 %"0", 2
  %"65" = icmp eq i1 %"64", 0
  br i1 %"65", label %"label_528553355315379025", label %"label_5924233593586200123"
label_528553355315379025:
  %"66" = load i32, i32* @"global_var_405c"
  %"67" = load i32, i32* @"global_var_409c"
  %"68" = add i32 %"67", 4294967286
  %"69" = sub i32 9, %"67"
  %"70" = and i32 %"69", %"67"
  %"71" = icmp slt i32 %"70", 0
  %"72" = icmp slt i32 %"68", 0
  %"73" = icmp ne i1 %"72", %"71"
  %"74" = add i32 %"66", 1
  %"75" = mul i32 %"74", %"66"
  %"76" = urem i32 %"75", 2
  %"77" = icmp eq i32 %"76", 0
  %"78" = or i1 %"77", %"73"
  %"79" = icmp eq i1 %"78", 0
  %"80" = icmp eq i1 %"79", 0
  br i1 %"80", label %"label_7943098664559374586", label %"label_8460561578367654986"
label_5924233593586200123:
  %"81" = load i32, i32* @"global_var_4064"
  %"82" = load i32, i32* @"global_var_40a4"
  %"83" = add i32 %"82", 4294967286
  %"84" = sub i32 9, %"82"
  %"85" = and i32 %"84", %"82"
  %"86" = icmp slt i32 %"85", 0
  %"87" = icmp slt i32 %"83", 0
  %"88" = icmp ne i1 %"87", %"86"
  %"89" = add i32 %"81", 1
  %"90" = mul i32 %"89", %"81"
  %"91" = urem i32 %"90", 2
  %"92" = icmp eq i32 %"91", 0
  %"93" = or i1 %"92", %"88"
  %"94" = icmp eq i1 %"93", 0
  %"95" = icmp eq i1 %"94", 0
  br i1 %"95", label %"label_3583145278805865810", label %"label_7540853130890934612"
label_8460561578367654986:
  %"96" = load i32, i32* @"global_var_4058"
  %"97" = load i32, i32* @"global_var_4098"
  %"98" = add i32 %"97", 4294967286
  %"99" = sub i32 9, %"97"
  %"100" = and i32 %"99", %"97"
  %"101" = icmp slt i32 %"100", 0
  %"102" = icmp slt i32 %"98", 0
  %"103" = icmp eq i1 %"102", %"101"
  %"104" = add i32 %"96", 1
  %"105" = mul i32 %"104", %"96"
  %"106" = urem i32 %"105", 2
  %"107" = icmp ne i32 %"106", 0
  %"108" = icmp eq i1 %"107", %"103"
  %"109" = icmp eq i1 %"108", 0
  store i64 1, i64* %"stack_var_-12.0.reg2mem"
  br i1 %"109", label %"label_7943098664559374586", label %"label_3071939247454731789"
label_7540853130890934612:
  %"110" = load i32, i32* @"global_var_4060"
  %"111" = load i32, i32* @"global_var_40a0"
  %"112" = add i32 %"111", 4294967286
  %"113" = sub i32 9, %"111"
  %"114" = and i32 %"113", %"111"
  %"115" = icmp slt i32 %"114", 0
  %"116" = icmp slt i32 %"112", 0
  %"117" = icmp ne i1 %"116", %"115"
  %"118" = add i32 %"110", 1
  %"119" = mul i32 %"118", %"110"
  %"120" = urem i32 %"119", 2
  %"121" = icmp eq i32 %"120", 0
  %"122" = or i1 %"121", %"117"
  %"123" = icmp eq i1 %"122", 0
  %"124" = icmp eq i1 %"123", 0
  br i1 %"124", label %"label_3583145278805865810", label %"label_4123895268715804915"
label_7943098664559374586:
  br label %"label_8460561578367654986"
label_3583145278805865810:
  br label %"label_7540853130890934612"
label_4123895268715804915:
  %"125" = add i32 %"0", 4294967294
  %"126" = sub i32 2, %"0"
  %"127" = and i32 %"126", %"125"
  %"128" = icmp slt i32 %"127", 0
  %"129" = icmp slt i32 %"126", 0
  %"130" = icmp ne i1 %"129", %"128"
  %"131" = icmp eq i1 %"130", 0
  %"132" = icmp eq i1 %"131", 0
  store i64 1, i64* %"stack_var_-12.0.reg2mem"
  br i1 %"132", label %"label_3071939247454731789", label %"label_2173917826279451952"
label_2173917826279451952:
  %"133" = load i32, i32* @"global_var_4034"
  %"134" = load i32, i32* @"global_var_4070"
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
  store i32 0, i32* %"stack_var_-32.05.reg2mem"
  store i32 1, i32* %"stack_var_-28.04.reg2mem"
  store i32 1, i32* %"stack_var_-24.03.reg2mem"
  store i32 0, i32* %"stack_var_-20.02.reg2mem"
  br label %"label_1068973474317918024"
label_1068973474317918024:
  %"stack_var_-20.02.reload" = load i32, i32* %"stack_var_-20.02.reg2mem"
  %"stack_var_-24.03.reload" = load i32, i32* %"stack_var_-24.03.reg2mem"
  %"stack_var_-28.04.reload" = load i32, i32* %"stack_var_-28.04.reg2mem"
  %"stack_var_-32.05.reload" = load i32, i32* %"stack_var_-32.05.reg2mem"
  %"148" = add i32 %"stack_var_-20.02.reload", %"stack_var_-24.03.reload"
  %"stack_var_-20.1" = select  i1 %"147", i32 %"stack_var_-20.02.reload", i32 %"stack_var_-24.03.reload"
  %"stack_var_-24.1" = select  i1 %"147", i32 %"stack_var_-24.03.reload", i32 %"stack_var_-28.04.reload"
  %"149" = select  i1 %"147", i32 0, i32 %"148"
  %"stack_var_-28.1" = add i32 %"149", %"stack_var_-28.04.reload"
  %"150" = add i32 %"stack_var_-20.1", %"stack_var_-24.1"
  %"151" = add i32 %"150", %"stack_var_-28.1"
  %"152" = add i32 %"stack_var_-32.05.reload", 1
  %"153" = sub i32 %"152", %"125"
  %"154" = xor i32 %"152", %"125"
  %"155" = xor i32 %"153", %"152"
  %"156" = and i32 %"155", %"154"
  %"157" = icmp slt i32 %"156", 0
  %"158" = icmp slt i32 %"153", 0
  %"159" = icmp ne i1 %"158", %"157"
  %"160" = icmp eq i1 %"159", 0
  %"161" = icmp eq i1 %"160", 0
  store i32 %"152", i32* %"stack_var_-32.05.reg2mem"
  store i32 %"151", i32* %"stack_var_-28.04.reg2mem"
  store i32 %"stack_var_-28.1", i32* %"stack_var_-24.03.reg2mem"
  store i32 %"stack_var_-24.1", i32* %"stack_var_-20.02.reg2mem"
  br i1 %"161", label %"label_773218168054998385", label %"label_1068973474317918024"
label_773218168054998385:
  %"phitmp" = zext i32 %"151" to i64
  store i64 %"phitmp", i64* %"stack_var_-12.0.reg2mem"
  br label %"label_3071939247454731789"
label_3071939247454731789:
  %"stack_var_-12.0.reload" = load i64, i64* %"stack_var_-12.0.reg2mem"
  %"162" = load i32, i32* @"global_var_403c"
  %"163" = load i32, i32* @"global_var_4078"
  %"164" = add i32 %"163", 4294967286
  %"165" = sub i32 9, %"163"
  %"166" = and i32 %"165", %"163"
  %"167" = icmp slt i32 %"166", 0
  %"168" = icmp slt i32 %"164", 0
  %"169" = icmp ne i1 %"168", %"167"
  %"170" = add i32 %"162", 1
  %"171" = mul i32 %"170", %"162"
  %"172" = urem i32 %"171", 2
  %"173" = icmp eq i32 %"172", 0
  %"174" = or i1 %"173", %"169"
  %"175" = icmp eq i1 %"174", 0
  %"176" = icmp eq i1 %"175", 0
  br i1 %"176", label %"label_1254664111041779181", label %"label_4538224079453812621"
label_4538224079453812621:
  %"177" = load i32, i32* @"global_var_4094"
  %"178" = load i32, i32* @"global_var_402c"
  %"179" = add i32 %"178", 4294967286
  %"180" = sub i32 9, %"178"
  %"181" = and i32 %"180", %"178"
  %"182" = icmp slt i32 %"181", 0
  %"183" = icmp slt i32 %"179", 0
  %"184" = icmp eq i1 %"183", %"182"
  %"185" = add i32 %"177", 1
  %"186" = mul i32 %"185", %"177"
  %"187" = urem i32 %"186", 2
  %"188" = icmp ne i32 %"187", 0
  %"189" = icmp eq i1 %"188", %"184"
  %"190" = icmp eq i1 %"189", 0
  br i1 %"190", label %"label_1254664111041779181", label %"label_2918365482464954578"
label_1254664111041779181:
  br label %"label_4538224079453812621"
label_2918365482464954578:
  ret i64 %"stack_var_-12.0.reload"
}

define i64 @"main"(i64 %"argc", i8** %"argv")
{
label_794250685649192099:
  ret i64 0
}

declare i32 @"__libc_start_main"(i64 %"0", i32 %"1", i8** %"2", void ()* %"3", void ()* %"4", void ()* %"5")

declare void @"__gmon_start__"()

declare void @"__cxa_finalize"(i64* %"0")

declare i64 @"__asm_hlt"()


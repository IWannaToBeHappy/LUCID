; ModuleID = "/root/project/analysis/output/ablation/polaris_bcfmba/conversions_binary_to_hexadecimal.ll"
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
@"global_var_404b" = global i64 0
@"global_var_2004" = constant [26 x i8] c"Enter the binary number: \00"
@"global_var_201e" = constant [4 x i8] c"%ld\00"
@"global_var_3fb1" = global i64 0
@"global_var_2022" = constant [38 x i8] c"The equivalent hexadecimal value: %lX\00"
@"0" = internal global i32 undef
@"global_var_404c" = global i32 0
@"global_var_4070" = global i32 0
@"global_var_4050" = global i32 0
@"global_var_4074" = global i32 0
@"global_var_4051" = global i32 0
@"global_var_4054" = global i32 0
@"global_var_4078" = global i32 0
@"global_var_4040" = global i32 0
@"global_var_4058" = global i32 0
@"global_var_4068" = global i32 0
@"global_var_4048" = global i32 0
@"global_var_406c" = global i32 0
@"global_var_4060" = global i32 0
@"global_var_403c" = global i32 0
@"global_var_405c" = global i32 0
@"global_var_4044" = global i32 0
@"global_var_4064" = global i32 0
define i32 @"function_1030"(i8* %"format", ...)
{
label_1522685477490465863:
  %"0" = call i32 (i8*, ...) @"printf"(i8* %"format")
  ret i32 %"0"
}

define i32 @"function_1040"(i8* %"format", ...)
{
label_497390719961367601:
  %"0" = call i32 (i8*, ...) @"scanf"(i8* %"format")
  ret i32 %"0"
}

define void @"function_1050"(i64* %"d")
{
label_7920114381647132112:
  call void @"__cxa_finalize"(i64* %"d")
  ret void
}

define i64 @"deregister_tm_clones"()
{
label_4894209446511469118:
  ret i64 ptrtoint (i64* @global_var_4038 to i64)
}

define i64 @"register_tm_clones"()
{
label_1061125216225532264:
  ret i64 0
}

define i64 @"__do_global_dtors_aux"()
{
label_8279899895066558997:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = load i8, i8* bitcast (i64* @global_var_4038 to i8*)
  %"3" = icmp eq i8 %"2", 0
  %"4" = icmp eq i1 %"3", 0
  br i1 %"4", label %"label_4633564606968347459", label %"label_4809691970447494259"
label_4633564606968347459:
  %"5" = load i64, i64* @"global_var_3ff8"
  %"6" = icmp eq i64 %"5", 0
  br i1 %"6", label %"label_1370261544421101085", label %"label_5830320070207394481"
label_4809691970447494259:
  ret i64 %"1"
label_1370261544421101085:
  %"7" = load i64, i64* inttoptr (i64 16432 to i64*)
  %"8" = inttoptr i64 %"7" to i64*
  call void @"__cxa_finalize"(i64* %"8")
  br label %"label_5830320070207394481"
label_5830320070207394481:
  %"9" = call i64 @"deregister_tm_clones"()
  store i8 1, i8* bitcast (i64* @global_var_4038 to i8*)
  ret i64 %"9"
}

define i64 @"frame_dummy"()
{
label_2109891670360287999:
  %"0" = call i64 @"register_tm_clones"()
  ret i64 %"0"
}

define i64 @"main"(i64 %"argc", i8** %"argv")
{
label_5574745385292878781:
  %".reg2mem4" = alloca i64, i32 1
  %".reg2mem" = alloca i64, i32 1
  %"rsp.0.reg2mem" = alloca i64, i32 1
  %"stack_var_-72" = alloca i64, i32 1
  %"0" = ptrtoint i64* %"stack_var_-72" to i64
  %"1" = load i32, i32* @"global_var_404c"
  %"2" = load i32, i32* @"global_var_4070"
  %"3" = add i32 %"2", 4294967286
  %"4" = sub i32 9, %"2"
  %"5" = and i32 %"4", %"2"
  %"6" = icmp slt i32 %"5", 0
  %"7" = icmp slt i32 %"3", 0
  %"8" = icmp ne i1 %"7", %"6"
  %"9" = xor i32 %"1", 4294967294
  %"10" = mul i32 %"9", 75
  %"11" = add i32 %"10", 3
  %"12" = mul i32 %"11", %"1"
  %"13" = urem i32 %"12", 2
  %"14" = icmp eq i32 %"13", 0
  %"15" = or i1 %"8", %"14"
  %"16" = icmp eq i1 %"15", 0
  %"17" = icmp eq i1 %"16", 0
  store i64 %"0", i64* %"rsp.0.reg2mem"
  br i1 %"17", label %"label_8723119184136846355", label %"label_8898472485459903533"
label_8723119184136846355:
  %"18" = add i64 %"0", 18446744073709551600
  %"19" = add i64 %"0", 18446744073709551584
  %"20" = add i64 %"0", 18446744073709551568
  %"21" = add i64 %"0", 18446744073709551552
  %"22" = inttoptr i64 %"18" to i32*
  store i32 0, i32* %"22"
  %"23" = inttoptr i64 %"20" to i64*
  store i64 0, i64* %"23"
  %"24" = inttoptr i64 %"21" to i64*
  store i64 1, i64* %"24"
  %"25" = call i32 (i8*, ...) @"printf"(i8* getelementptr inbounds ([26 x i8], [26 x i8]* @global_var_2004, i64 0, i64 0))
  %"26" = inttoptr i64 %"19" to i32*
  %"27" = call i32 (i8*, ...) @"scanf"(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @global_var_201e, i64 0, i64 0), i32* %"26")
  store i64 %"21", i64* %"rsp.0.reg2mem"
  br label %"label_8898472485459903533"
label_8898472485459903533:
  %"rsp.0.reload" = load i64, i64* %"rsp.0.reg2mem"
  %"28" = add i64 %"rsp.0.reload", 18446744073709551584
  %"29" = add i64 %"rsp.0.reload", 18446744073709551568
  %"30" = add i64 %"rsp.0.reload", 18446744073709551552
  %"31" = add i64 %"rsp.0.reload", 18446744073709551536
  %"32" = add i64 %"rsp.0.reload", 18446744073709551600
  %"33" = inttoptr i64 %"32" to i32*
  store i32 0, i32* %"33"
  %"34" = inttoptr i64 %"29" to i64*
  store i64 0, i64* %"34"
  %"35" = inttoptr i64 %"30" to i64*
  store i64 1, i64* %"35"
  %"36" = call i32 (i8*, ...) @"printf"(i8* getelementptr inbounds ([26 x i8], [26 x i8]* @global_var_2004, i64 0, i64 0))
  %"37" = inttoptr i64 %"28" to i32*
  %"38" = call i32 (i8*, ...) @"scanf"(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @global_var_201e, i64 0, i64 0), i32* %"37")
  %"39" = inttoptr i64 %"28" to i64*
  %"40" = load i32, i32* @"global_var_4054"
  %"41" = load i32, i32* @"global_var_4078"
  %"42" = add i32 %"41", 4294967286
  %"43" = sub i32 9, %"41"
  %"44" = and i32 %"43", %"41"
  %"45" = icmp slt i32 %"44", 0
  %"46" = icmp slt i32 %"42", 0
  %"47" = icmp eq i1 %"46", %"45"
  %"48" = zext i1 %"47" to i8
  %"49" = icmp ne i1 %"46", %"45"
  %"50" = sub i32 4294967255, %"40"
  %"51" = mul i32 %"50", %"40"
  %"52" = urem i32 %"51", 2
  %"53" = icmp eq i32 %"52", 0
  %"54" = icmp ne i1 %"53", %"49"
  %"55" = zext i1 %"54" to i8
  %"56" = or i1 %"53", %"47"
  %"57" = zext i1 %"56" to i8
  %"58" = add i8 %"55", %"48"
  %"59" = add i8 %"58", %"57"
  %"60" = urem i8 %"59", 2
  %"61" = icmp eq i8 %"60", 0
  %"62" = load i32, i32* @"global_var_4058"
  %"63" = load i32, i32* @"global_var_4068"
  %"64" = add i32 %"63", 4294967286
  %"65" = sub i32 9, %"63"
  %"66" = and i32 %"65", %"63"
  %"67" = icmp slt i32 %"66", 0
  %"68" = icmp slt i32 %"64", 0
  %"69" = icmp ne i1 %"68", %"67"
  %"70" = sub i32 4294967243, %"62"
  %"71" = mul i32 %"70", %"62"
  %"72" = urem i32 %"71", 2
  %"73" = icmp eq i32 %"72", 0
  %"74" = icmp eq i1 %"73", %"69"
  %"75" = icmp ne i1 %"73", %"69"
  %"76" = zext i1 %"75" to i64
  %"77" = zext i1 %"74" to i64
  %"78" = add i64 %"77", %"76"
  %"79" = urem i64 %"78", 2
  %"80" = icmp eq i64 %"79", 0
  %"81" = icmp eq i1 %"80", 0
  %"82" = load i32, i32* @"global_var_4048"
  %"83" = load i32, i32* @"global_var_406c"
  %"84" = add i32 %"83", 4294967286
  %"85" = sub i32 9, %"83"
  %"86" = and i32 %"85", %"83"
  %"87" = icmp slt i32 %"86", 0
  %"88" = icmp slt i32 %"84", 0
  %"89" = icmp ne i1 %"88", %"87"
  %"90" = add i32 %"82", 4294967295
  %"91" = mul i32 %"90", %"82"
  %"92" = urem i32 %"91", 2
  %"93" = icmp eq i32 %"92", 0
  %"94" = or i1 %"93", %"89"
  %"95" = icmp eq i1 %"94", 0
  %"96" = icmp eq i1 %"95", 0
  %"97" = inttoptr i64 %"31" to i64*
  %"98" = load i32, i32* @"global_var_4040"
  %"99" = load i32, i32* @"global_var_4060"
  %"100" = add i32 %"99", 4294967286
  %"101" = sub i32 9, %"99"
  %"102" = and i32 %"101", %"99"
  %"103" = icmp slt i32 %"102", 0
  %"104" = icmp slt i32 %"100", 0
  %"105" = icmp ne i1 %"104", %"103"
  %"106" = sub i32 47, %"98"
  %"107" = mul i32 %"106", %"98"
  %"108" = urem i32 %"107", 2
  %"109" = icmp eq i32 %"108", 0
  %"110" = or i1 %"109", %"105"
  %"111" = icmp eq i1 %"110", 0
  %"112" = icmp eq i1 %"111", 0
  %".not3" = icmp ne i1 %"81", 1
  %"brmerge" = or i1 %"61", %".not3"
  br label %"label_7327202810503933387"
label_7327202810503933387:
  br i1 %"brmerge", label %"label_2808356467029774387", label %"label_1221525891247912915"
label_2808356467029774387:
  %"113" = load i64, i64* %"39"
  %"114" = icmp eq i64 %"113", 0
  %"115" = icmp eq i1 %"114", 0
  %"116" = icmp eq i1 %"115", 0
  %"117" = icmp eq i1 %"116", 0
  br i1 %"117", label %"label_8274370209605082547", label %"label_1204426645806904836"
label_1221525891247912915:
  br label %"label_1221525891247912915"
label_8274370209605082547:
  %"118" = load i32, i32* @"global_var_403c"
  %"119" = load i32, i32* @"global_var_405c"
  %"120" = add i32 %"119", 4294967286
  %"121" = sub i32 9, %"119"
  %"122" = and i32 %"121", %"119"
  %"123" = icmp slt i32 %"122", 0
  %"124" = icmp slt i32 %"120", 0
  %"125" = icmp ne i1 %"124", %"123"
  %"126" = mul i32 %"118", 4294967227
  %"127" = urem i32 %"118", 2
  %"narrow" = mul i32 %"127", 275
  %"128" = add i32 %"118", 4294966887
  %"129" = add i32 %"128", %"126"
  %"130" = add i32 %"129", %"narrow"
  %"131" = mul i32 %"130", %"118"
  %"132" = urem i32 %"131", 2
  %"133" = icmp eq i32 %"132", 0
  %"134" = or i1 %"125", %"133"
  %"135" = icmp ne i1 %"125", %"133"
  %"136" = zext i1 %"134" to i64
  %"137" = zext i1 %"135" to i64
  %"138" = zext i1 %"125" to i64
  %"139" = icmp eq i1 %"125", %"133"
  %"140" = zext i1 %"139" to i64
  %"141" = urem i32 %"131", 256
  %".masked1" = zext i32 %"141" to i64
  %"142" = or i64 %".masked1", %"138"
  %"143" = add i64 %"142", %"138"
  %"144" = add i64 %"143", %"137"
  %"145" = add i64 %"144", %"136"
  %"146" = add i64 %"145", %"140"
  %"147" = urem i64 %"146", 2
  %"148" = icmp ne i64 %"147", 0
  %"149" = icmp eq i1 %"148", 0
  br i1 %"149", label %"label_6944603810770376426", label %"label_5120693453006147825"
label_1204426645806904836:
  store i64 %"113", i64* %".reg2mem"
  store i64 %"113", i64* %".reg2mem4"
  br i1 %"96", label %"label_7253602711493071524", label %"label_6845379612123059047"
label_5120693453006147825:
  %"150" = load i64, i64* %"34"
  %"151" = trunc i64 %"150" to i32
  %"152" = call i32 (i8*, ...) @"printf"(i8* getelementptr inbounds ([38 x i8], [38 x i8]* @global_var_2022, i64 0, i64 0), i32 %"151")
  %"153" = load i32, i32* @"global_var_4044"
  %"154" = load i32, i32* @"global_var_4064"
  %"155" = add i32 %"154", 4294967286
  %"156" = sub i32 9, %"154"
  %"157" = and i32 %"156", %"154"
  %"158" = icmp slt i32 %"157", 0
  %"159" = icmp slt i32 %"155", 0
  %"160" = icmp ne i1 %"159", %"158"
  %"161" = add i32 %"153", 4294967295
  %"162" = mul i32 %"161", %"153"
  %"163" = urem i32 %"162", 2
  %"164" = icmp eq i32 %"163", 0
  %"165" = zext i1 %"164" to i64
  %"166" = zext i1 %"160" to i64
  %"167" = icmp eq i1 %"164", %"160"
  %"168" = zext i1 %"167" to i64
  %"169" = add i64 %"166", %"165"
  %"170" = add i64 %"169", %"168"
  %"171" = urem i64 %"170", 2
  %"172" = icmp eq i64 %"171", 0
  %"173" = icmp eq i1 %"172", 0
  br i1 %"173", label %"label_6944603810770376426", label %"label_7627649454775255693"
label_6845379612123059047:
  %".reload" = load i64, i64* %".reg2mem"
  %"174" = sext i64 %".reload" to i128
  %"175" = mul i128 %"174", 7378697629483820647
  %"176" = lshr i128 %"175", 127
  %"177" = trunc i128 %"176" to i64
  %"178" = mul i64 %"177", 18446744073709551606
  %"179" = add i64 %"178", %".reload"
  store i64 %"179", i64* %"97"
  %"180" = load i64, i64* %"34"
  %"181" = load i64, i64* %"35"
  %"182" = mul i64 %"179", %"181"
  %"183" = sub i64 0, %"182"
  %"184" = sub i64 %"183", 1
  %"185" = and i64 %"180", %"184"
  %"186" = mul i64 %"185", 132
  %"187" = mul i64 %"182", 67
  %"188" = mul i64 %"180", 18446744073709551551
  %"189" = xor i64 %"182", %"180"
  %"190" = mul i64 %"189", 18446744073709551414
  %"191" = sub i64 0, %"189"
  %"192" = sub i64 %"191", 1
  %"193" = mul i64 %"192", 18446744073709551480
  %"194" = add i64 %"188", 18446744073709551480
  %"195" = add i64 %"194", %"187"
  %"196" = add i64 %"195", %"193"
  %"197" = add i64 %"196", %"186"
  %"198" = add i64 %"197", %"190"
  store i64 %"198", i64* %"34"
  %"199" = load i64, i64* %"35"
  %"200" = mul i64 %"199", 2
  store i64 %"200", i64* %"35"
  %"201" = load i64, i64* %"39"
  %"202" = sext i64 %"201" to i128
  %"203" = mul i128 %"202", 7378697629483820647
  %"204" = lshr i128 %"203", 127
  %"205" = trunc i128 %"204" to i64
  store i64 %"205", i64* %"39"
  store i64 %"205", i64* %".reg2mem4"
  br i1 %"112", label %"label_7253602711493071524", label %"label_7327202810503933387"
label_6944603810770376426:
  %"206" = load i64, i64* %"34"
  %"207" = trunc i64 %"206" to i32
  %"208" = call i32 (i8*, ...) @"printf"(i8* getelementptr inbounds ([38 x i8], [38 x i8]* @global_var_2022, i64 0, i64 0), i32 %"207")
  br label %"label_5120693453006147825"
label_7627649454775255693:
  ret i64 0
label_7253602711493071524:
  %".reload5" = load i64, i64* %".reg2mem4"
  %"209" = urem i64 %".reload5", 10
  store i64 %"209", i64* %"97"
  %"210" = load i64, i64* %"34"
  %"211" = load i64, i64* %"35"
  %"212" = mul i64 %"211", %"209"
  %"213" = mul i64 %"212", 18446744073709551460
  %"214" = mul i64 %"210", 86
  %"215" = sub i64 0, %"212"
  %"216" = sub i64 %"215", 1
  %"217" = mul i64 %"216", 18446744073709551374
  %"218" = and i64 %"212", %"210"
  %"219" = sub i64 0, %"218"
  %"220" = sub i64 %"219", 1
  %"221" = or i64 %"212", %"210"
  %"reass.add" = sub i64 %"220", %"221"
  %"reass.mul" = mul i64 %"reass.add", 85
  %"222" = add i64 %"214", 18446744073709551459
  %"223" = add i64 %"222", %"213"
  %"224" = add i64 %"223", %"217"
  %"225" = add i64 %"224", %"reass.mul"
  store i64 %"225", i64* %"34"
  %"226" = load i64, i64* %"35"
  %"227" = mul i64 %"226", 2
  store i64 %"227", i64* %"35"
  %"228" = load i64, i64* %"39"
  %"229" = udiv i64 %"228", 10
  store i64 %"229", i64* %"39"
  store i64 %"229", i64* %".reg2mem"
  br label %"label_6845379612123059047"
}

declare i32 @"__libc_start_main"(i64 %"0", i32 %"1", i8** %"2", void ()* %"3", void ()* %"4", void ()* %"5")

declare void @"__gmon_start__"()

declare void @"__cxa_finalize"(i64* %"0")

declare i32 @"printf"(i8* %"0", ...)

declare i32 @"scanf"(i8* %"0", ...)

declare i64 @"__asm_hlt"()


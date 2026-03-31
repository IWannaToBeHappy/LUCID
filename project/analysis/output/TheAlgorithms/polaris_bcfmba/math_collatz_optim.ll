; ModuleID = "/root/project/analysis/output/ablation/polaris_bcfmba/math_collatz.ll"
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
@"global_var_4040" = global i64 0
@"global_var_3ff8" = global i64 0
@"global_var_4018" = global i64 4150
@"global_var_3f55" = global i64 31525197374816256
@"global_var_2004" = constant [24 x i8] c"Enter starting number: \00"
@"global_var_201c" = constant [4 x i8] c"%lu\00"
@"global_var_3f58" = global i64 1879048191
@"global_var_2020" = constant [7 x i8] c"%llu->\00"
@"global_var_2027" = constant [25 x i8] c"1\0aNumber of steps: %llu\0a\00"
@"0" = internal global i32 undef
@"global_var_4044" = global i32 0
@"global_var_4070" = global i32 0
@"global_var_4084" = global i32 0
@"global_var_4058" = global i32 0
@"global_var_4088" = global i32 0
@"global_var_405c" = global i32 0
@"global_var_4074" = global i32 0
@"global_var_40a0" = global i32 0
@"global_var_4064" = global i32 0
@"global_var_4094" = global i32 0
@"global_var_4060" = global i32 0
@"global_var_4090" = global i32 0
@"global_var_406c" = global i32 0
@"global_var_409c" = global i32 0
@"global_var_4068" = global i32 0
@"global_var_4098" = global i32 0
@"global_var_4054" = global i32 0
@"global_var_408c" = global i32 0
@"global_var_404c" = global i32 0
@"global_var_407c" = global i32 0
@"global_var_4048" = global i32 0
@"global_var_4078" = global i32 0
@"global_var_4050" = global i32 0
@"global_var_4080" = global i32 0
define i32 @"function_1030"(i8* %"format", ...)
{
label_6088651213159130513:
  %"0" = call i32 (i8*, ...) @"printf"(i8* %"format")
  ret i32 %"0"
}

define i64 @"function_1040"(i8* %"nptr", i8** %"endptr", i32 %"base")
{
label_1354514267905590543:
  %"0" = call i64 @"strtoull"(i8* %"nptr", i8** %"endptr", i32 %"base")
  ret i64 %"0"
}

define i32 @"function_1050"(i8* %"format", ...)
{
label_731904046730253758:
  %"0" = call i32 (i8*, ...) @"scanf"(i8* %"format")
  ret i32 %"0"
}

define void @"function_1060"(i64* %"d")
{
label_6296499871190848174:
  call void @"__cxa_finalize"(i64* %"d")
  ret void
}

define i64 @"deregister_tm_clones"()
{
label_8823086358317391033:
  ret i64 ptrtoint (i64* @global_var_4040 to i64)
}

define i64 @"register_tm_clones"()
{
label_6740575870406713369:
  ret i64 0
}

define i64 @"__do_global_dtors_aux"()
{
label_616826485358805803:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = load i8, i8* bitcast (i64* @global_var_4040 to i8*)
  %"3" = icmp eq i8 %"2", 0
  %"4" = icmp eq i1 %"3", 0
  br i1 %"4", label %"label_5250165172988546088", label %"label_8467788076310471999"
label_5250165172988546088:
  %"5" = load i64, i64* @"global_var_3ff8"
  %"6" = icmp eq i64 %"5", 0
  br i1 %"6", label %"label_6535045045807927002", label %"label_7970090506920723957"
label_8467788076310471999:
  ret i64 %"1"
label_6535045045807927002:
  %"7" = load i64, i64* inttoptr (i64 16440 to i64*)
  %"8" = inttoptr i64 %"7" to i64*
  call void @"__cxa_finalize"(i64* %"8")
  br label %"label_7970090506920723957"
label_7970090506920723957:
  %"9" = call i64 @"deregister_tm_clones"()
  store i8 1, i8* bitcast (i64* @global_var_4040 to i8*)
  ret i64 %"9"
}

define i64 @"frame_dummy"()
{
label_5904836500229100486:
  %"0" = call i64 @"register_tm_clones"()
  ret i64 %"0"
}

define i64 @"main"(i64 %"argc", i8** %"argv")
{
label_2927816614261272490:
  %".reg2mem42" = alloca i64, i32 1
  %"rsp.1.reg2mem" = alloca i64, i32 1
  %".lcssa.reg2mem" = alloca i64, i32 1
  %".reg2mem40" = alloca i64, i32 1
  %".reg2mem38" = alloca i64, i32 1
  %".reg2mem" = alloca i64, i32 1
  %".pre21.pre-phi.reg2mem" = alloca i64*, i32 1
  %"rsp.0.reg2mem" = alloca i64, i32 1
  %"stack_var_-72" = alloca i64, i32 1
  %"0" = ptrtoint i64* %"stack_var_-72" to i64
  %"1" = load i32, i32* @"global_var_4044"
  %"2" = load i32, i32* @"global_var_4070"
  %"3" = add i32 %"2", 4294967286
  %"4" = sub i32 9, %"2"
  %"5" = and i32 %"4", %"2"
  %"6" = icmp slt i32 %"5", 0
  %"7" = icmp slt i32 %"3", 0
  %"8" = icmp ne i1 %"7", %"6"
  %"9" = add i32 %"1", 4294967251
  %"10" = mul i32 %"9", %"1"
  %"11" = urem i32 %"10", 2
  %"12" = icmp eq i32 %"11", 0
  %"13" = or i1 %"12", %"8"
  %"14" = icmp eq i1 %"13", 0
  %"15" = icmp eq i1 %"14", 0
  %".pre" = ptrtoint i8** %"argv" to i64
  %".pre17" = trunc i64 %"argc" to i32
  store i64 %"0", i64* %"rsp.0.reg2mem"
  store i64 %"0", i64* %"rsp.1.reg2mem"
  br i1 %"15", label %"label_843988861916471054", label %"label_8945538684727851178"
label_8945538684727851178:
  %"rsp.0.reload" = load i64, i64* %"rsp.0.reg2mem"
  %"16" = add i64 %"rsp.0.reload", 18446744073709551568
  %"17" = add i64 %"rsp.0.reload", 18446744073709551520
  %"18" = add i64 %"rsp.0.reload", 18446744073709551600
  %"19" = inttoptr i64 %"18" to i32*
  store i32 0, i32* %"19"
  %"20" = add i64 %"rsp.0.reload", 18446744073709551584
  %"21" = inttoptr i64 %"20" to i32*
  store i32 %".pre17", i32* %"21"
  %"22" = inttoptr i64 %"16" to i64*
  store i64 %".pre", i64* %"22"
  %"23" = inttoptr i64 %"17" to i64*
  store i64 0, i64* %"23"
  %"24" = load i32, i32* @"global_var_4084"
  %"25" = load i32, i32* @"global_var_4058"
  %"26" = add i32 %"25", 4294967286
  %"27" = sub i32 9, %"25"
  %"28" = and i32 %"27", %"25"
  %"29" = icmp slt i32 %"28", 0
  %"30" = icmp slt i32 %"26", 0
  %"31" = icmp ne i1 %"30", %"29"
  %"32" = sub i32 0, %"24"
  %"33" = sub i32 %"32", 1
  %"34" = or i32 %"24", 4294967294
  %"35" = sub i32 1, %"34"
  %"36" = mul i32 %"35", 5
  %"37" = mul i32 %"33", 4294967132
  %"38" = add i32 %"37", 4294967128
  %"39" = add i32 %"38", %"36"
  %"40" = mul i32 %"39", %"24"
  %"41" = urem i32 %"40", 2
  %"42" = icmp eq i32 %"41", 0
  %"43" = icmp ne i1 %"31", %"42"
  %"44" = zext i1 %"43" to i64
  %"45" = zext i32 %"40" to i64
  %"46" = zext i1 %"31" to i64
  %"47" = or i64 %"45", %"46"
  %"48" = add i64 %"47", %"45"
  %"49" = add i64 %"48", %"44"
  %"50" = urem i64 %"49", 2
  %"51" = icmp eq i64 %"50", 0
  %"52" = icmp eq i1 %"51", 0
  store i64 %"17", i64* %"rsp.1.reg2mem"
  br i1 %"52", label %"label_843988861916471054", label %"label_2060876039365850059"
label_843988861916471054:
  %"rsp.1.reload" = load i64, i64* %"rsp.1.reg2mem"
  %"53" = add i64 %"rsp.1.reload", 18446744073709551600
  %"54" = add i64 %"rsp.1.reload", 18446744073709551584
  %"55" = add i64 %"rsp.1.reload", 18446744073709551568
  %"56" = add i64 %"rsp.1.reload", 18446744073709551520
  %"57" = inttoptr i64 %"53" to i32*
  store i32 0, i32* %"57"
  %"58" = inttoptr i64 %"54" to i32*
  store i32 %".pre17", i32* %"58"
  %"59" = inttoptr i64 %"55" to i64*
  store i64 %".pre", i64* %"59"
  %"60" = inttoptr i64 %"56" to i64*
  store i64 0, i64* %"60"
  store i64 %"56", i64* %"rsp.0.reg2mem"
  br label %"label_8945538684727851178"
label_2060876039365850059:
  %"61" = add i64 %"rsp.0.reload", 18446744073709551552
  %"62" = load i32, i32* %"21"
  %"63" = icmp eq i32 %"62", 2
  %"64" = icmp eq i1 %"63", 0
  %"65" = icmp eq i1 %"64", 0
  br i1 %"65", label %"label_2164108289935157806", label %"label_1526663687136211946"
label_2164108289935157806:
  %"66" = inttoptr i64 %"61" to i32*
  %"67" = load i32, i32* @"global_var_4064"
  %"68" = load i32, i32* @"global_var_4094"
  %"69" = add i32 %"68", 4294967286
  %"70" = sub i32 9, %"68"
  %"71" = and i32 %"70", %"68"
  %"72" = icmp slt i32 %"71", 0
  %"73" = icmp slt i32 %"69", 0
  %"74" = icmp eq i1 %"73", %"72"
  %"75" = icmp ne i1 %"73", %"72"
  %"76" = add i32 %"67", 4294967295
  %"77" = mul i32 %"76", %"67"
  %"78" = urem i32 %"77", 2
  %"79" = icmp eq i32 %"78", 0
  %"80" = icmp eq i1 %"79", %"75"
  %"81" = or i1 %"79", %"75"
  %"82" = zext i1 %"81" to i64
  %"83" = zext i1 %"80" to i64
  %"84" = zext i1 %"74" to i64
  %"85" = or i1 %"79", %"74"
  %"86" = zext i1 %"85" to i64
  %"87" = add i64 %"82", %"84"
  %"88" = add i64 %"87", %"83"
  %"89" = add i64 %"88", %"86"
  %"90" = urem i64 %"89", 2
  %"91" = icmp eq i64 %"90", 0
  %"92" = icmp eq i1 %"91", 0
  br i1 %"92", label %"label_5216286067679605535", label %"label_2572409074193624406"
label_1526663687136211946:
  %"93" = load i32, i32* @"global_var_4088"
  %"94" = load i32, i32* @"global_var_405c"
  %"95" = add i32 %"94", 4294967286
  %"96" = sub i32 9, %"94"
  %"97" = and i32 %"96", %"94"
  %"98" = icmp slt i32 %"97", 0
  %"99" = icmp slt i32 %"95", 0
  %"100" = icmp ne i1 %"99", %"98"
  %"101" = mul i32 %"93", 155
  %"102" = xor i32 %"93", 4294967294
  %"103" = mul i32 %"102", 91
  %"104" = add i32 %"93", 4294966989
  %"105" = add i32 %"104", %"101"
  %"106" = add i32 %"105", %"103"
  %"107" = mul i32 %"106", %"93"
  %"108" = urem i32 %"107", 2
  %"109" = icmp eq i32 %"108", 0
  %"110" = zext i1 %"109" to i64
  %"111" = icmp ne i1 %"100", %"109"
  %"112" = zext i1 %"100" to i64
  %"113" = zext i32 %"107" to i64
  %"114" = or i64 %"112", %"113"
  %"115" = zext i1 %"111" to i64
  %"116" = add i64 %"114", %"110"
  %"117" = add i64 %"116", %"115"
  %"118" = urem i64 %"117", 2
  %"119" = icmp ne i64 %"118", 0
  %"120" = icmp eq i1 %"119", 0
  %".pre19" = inttoptr i64 %"61" to i64*
  br i1 %"120", label %"label_3527445233369233687", label %"label_507151258338322420"
label_2572409074193624406:
  %"121" = call i32 (i8*, ...) @"printf"(i8* getelementptr inbounds ([24 x i8], [24 x i8]* @global_var_2004, i64 0, i64 0))
  %"122" = call i32 (i8*, ...) @"scanf"(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @global_var_201c, i64 0, i64 0), i32* %"66")
  %"123" = load i32, i32* @"global_var_4060"
  %"124" = load i32, i32* @"global_var_4090"
  %"125" = add i32 %"124", 4294967286
  %"126" = sub i32 9, %"124"
  %"127" = and i32 %"126", %"124"
  %"128" = icmp slt i32 %"127", 0
  %"129" = icmp slt i32 %"125", 0
  %"130" = icmp ne i1 %"129", %"128"
  %"131" = sub i32 4294967165, %"123"
  %"132" = mul i32 %"131", %"123"
  %"133" = urem i32 %"132", 2
  %"134" = icmp eq i32 %"133", 0
  %"135" = or i1 %"134", %"130"
  %"136" = icmp eq i1 %"135", 0
  %"137" = icmp eq i1 %"136", 0
  br i1 %"137", label %"label_5216286067679605535", label %"label_9037153625309717132"
label_507151258338322420:
  %"138" = load i64, i64* %"22"
  %"139" = add i64 %"138", 8
  %"140" = inttoptr i64 %"139" to i64*
  %"141" = load i64, i64* %"140"
  %"142" = inttoptr i64 %"141" to i8*
  %"143" = call i64 @"strtoull"(i8* %"142", i8** null, i32 10)
  store i64 %"143", i64* %".pre19"
  %"144" = load i32, i32* @"global_var_4074"
  %"145" = load i32, i32* @"global_var_40a0"
  %"146" = add i32 %"145", 4294967286
  %"147" = sub i32 9, %"145"
  %"148" = and i32 %"147", %"145"
  %"149" = icmp slt i32 %"148", 0
  %"150" = icmp slt i32 %"146", 0
  %"151" = icmp ne i1 %"150", %"149"
  %"152" = add i32 %"144", 4294967295
  %"153" = mul i32 %"152", %"144"
  %"154" = urem i32 %"153", 2
  %"155" = icmp eq i32 %"154", 0
  %"156" = or i1 %"155", %"151"
  %"157" = icmp eq i1 %"156", 0
  %"158" = icmp eq i1 %"157", 0
  store i64* %".pre19", i64** %".pre21.pre-phi.reg2mem"
  br i1 %"158", label %"label_3527445233369233687", label %"label_7597226834299546547"
label_5216286067679605535:
  %"159" = call i32 (i8*, ...) @"printf"(i8* getelementptr inbounds ([24 x i8], [24 x i8]* @global_var_2004, i64 0, i64 0))
  %"160" = call i32 (i8*, ...) @"scanf"(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @global_var_201c, i64 0, i64 0), i32* %"66")
  br label %"label_2572409074193624406"
label_9037153625309717132:
  %".pre37" = inttoptr i64 %"61" to i64*
  store i64* %".pre37", i64** %".pre21.pre-phi.reg2mem"
  br label %"label_7597226834299546547"
label_3527445233369233687:
  %"161" = load i64, i64* %"22"
  %"162" = add i64 %"161", 8
  %"163" = inttoptr i64 %"162" to i64*
  %"164" = load i64, i64* %"163"
  %"165" = inttoptr i64 %"164" to i8*
  %"166" = call i64 @"strtoull"(i8* %"165", i8** null, i32 10)
  store i64 %"166", i64* %".pre19"
  br label %"label_507151258338322420"
label_7597226834299546547:
  %"167" = add i64 %"rsp.0.reload", 18446744073709551536
  %".pre21.pre-phi.reload" = load i64*, i64** %".pre21.pre-phi.reg2mem"
  %"168" = load i32, i32* @"global_var_406c"
  %"169" = load i32, i32* @"global_var_409c"
  %"170" = add i32 %"169", 4294967286
  %"171" = sub i32 9, %"169"
  %"172" = and i32 %"171", %"169"
  %"173" = icmp slt i32 %"172", 0
  %"174" = icmp slt i32 %"170", 0
  %"175" = icmp eq i1 %"174", %"173"
  %"reass.mul" = mul i32 %"168", 4294967207
  %"176" = add i32 %"reass.mul", 4294967021
  %"177" = mul i32 %"176", %"168"
  %"178" = urem i32 %"177", 2
  %"179" = icmp eq i32 %"178", 0
  %"180" = zext i1 %"179" to i8
  %"181" = or i1 %"175", %"179"
  %"182" = zext i1 %"181" to i8
  %"183" = add i8 %"182", %"180"
  %"184" = urem i8 %"183", 2
  %"185" = icmp ne i8 %"184", 0
  %"186" = icmp eq i1 %"185", 0
  %".pre23" = inttoptr i64 %"167" to i64*
  br i1 %"186", label %"label_6276037663636564050", label %"label_7576951181210442650"
label_7576951181210442650:
  %"187" = load i64, i64* %".pre21.pre-phi.reload"
  store i64 %"187", i64* %".pre23"
  %"188" = load i32, i32* @"global_var_4068"
  %"189" = load i32, i32* @"global_var_4098"
  %"190" = add i32 %"189", 4294967286
  %"191" = sub i32 9, %"189"
  %"192" = and i32 %"191", %"189"
  %"193" = icmp slt i32 %"192", 0
  %"194" = icmp slt i32 %"190", 0
  %"195" = icmp ne i1 %"194", %"193"
  %"196" = add i32 %"188", 4294967295
  %"197" = mul i32 %"196", %"188"
  %"198" = urem i32 %"197", 2
  %"199" = icmp eq i32 %"198", 0
  %"200" = or i1 %"199", %"195"
  %"201" = icmp eq i1 %"200", 0
  %"202" = icmp eq i1 %"201", 0
  br i1 %"202", label %"label_6276037663636564050", label %"label_5120226394250710255"
label_6276037663636564050:
  %"203" = load i64, i64* %".pre21.pre-phi.reload"
  store i64 %"203", i64* %".pre23"
  br label %"label_7576951181210442650"
label_5120226394250710255:
  %"204" = icmp eq i64 %"187", 1
  %"205" = load i64, i64* %"23"
  store i64 %"205", i64* %".reg2mem"
  store i64 %"205", i64* %".lcssa.reg2mem"
  br i1 %"204", label %"label_5528862998887236166", label %"label_392515672964973463"
label_5528862998887236166:
  %".reload" = load i64, i64* %".reg2mem"
  %"206" = add i64 %".reload", 1
  store i64 %"206", i64* %"23"
  %"207" = load i64, i64* %".pre23"
  %"208" = call i32 (i8*, ...) @"printf"(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @global_var_2020, i64 0, i64 0), i64 %"207")
  %"209" = load i64, i64* %".pre23"
  %"210" = urem i64 %"209", 2
  %"211" = icmp eq i64 %"210", 0
  %"212" = icmp eq i1 %"211", 0
  br label %"label_2598633556419913712"
label_2598633556419913712:
  %"213" = udiv i64 %"209", 2
  store i64 %"213", i64* %".pre23"
  store i64 %"213", i64* %".reg2mem40"
  br label %"label_2328431848352034501"
label_2328431848352034501:
  %".reload41" = load i64, i64* %".reg2mem40"
  %"214" = load i32, i32* @"global_var_4048"
  %"215" = load i32, i32* @"global_var_4078"
  %"216" = add i32 %"215", 4294967286
  %"217" = sub i32 9, %"215"
  %"218" = and i32 %"217", %"215"
  %"219" = icmp slt i32 %"218", 0
  %"220" = icmp slt i32 %"216", 0
  %"221" = icmp ne i1 %"220", %"219"
  %"222" = add i32 %"214", 4294967295
  %"223" = mul i32 %"222", %"214"
  %"224" = urem i32 %"223", 2
  %"225" = icmp eq i32 %"224", 0
  %"226" = or i1 %"225", %"221"
  %"227" = icmp eq i1 %"226", 0
  %"228" = icmp eq i1 %"227", 0
  br i1 %"228", label %"label_984167392027063726", label %"label_2965769819221594810"
label_2965769819221594810:
  %"229" = load i32, i32* @"global_var_4050"
  %"230" = load i32, i32* @"global_var_4080"
  %"231" = add i32 %"230", 4294967286
  %"232" = sub i32 9, %"230"
  %"233" = and i32 %"232", %"230"
  %"234" = icmp slt i32 %"233", 0
  %"235" = icmp slt i32 %"231", 0
  %"236" = icmp eq i1 %"235", %"234"
  %"237" = icmp ne i1 %"235", %"234"
  %"238" = zext i1 %"237" to i64
  %"239" = mul i32 %"229", 62
  %"240" = xor i32 %"229", 4294967294
  %"241" = mul i32 %"240", 4294967235
  %"242" = add i32 %"239", 4294966925
  %"243" = add i32 %"242", %"241"
  %"244" = mul i32 %"243", %"229"
  %"245" = urem i32 %"244", 2
  %"246" = icmp eq i32 %"245", 0
  %"247" = zext i1 %"246" to i64
  %"248" = or i1 %"237", %"246"
  %"249" = or i1 %"236", %"246"
  %"250" = zext i1 %"248" to i64
  %"251" = zext i1 %"249" to i64
  %"252" = urem i32 %"244", 256
  %".masked4" = zext i32 %"252" to i64
  %"253" = or i64 %".masked4", %"238"
  %"254" = add i64 %"253", %"238"
  %"255" = add i64 %"254", %"247"
  %"256" = add i64 %"255", %"251"
  %"257" = add i64 %"256", %"250"
  %"258" = urem i64 %"257", 2
  %"259" = icmp eq i64 %"258", 0
  %"260" = icmp eq i1 %"259", 0
  br i1 %"260", label %"label_984167392027063726", label %"label_2307871424681248986"
label_984167392027063726:
  br label %"label_2965769819221594810"
label_2307871424681248986:
  %"261" = icmp eq i64 %".reload41", 1
  %"262" = load i64, i64* %"23"
  store i64 %"262", i64* %".reg2mem"
  store i64 %"262", i64* %".lcssa.reg2mem"
  br i1 %"261", label %"label_5528862998887236166", label %"label_392515672964973463"
label_392515672964973463:
  %".lcssa.reload" = load i64, i64* %".lcssa.reg2mem"
  %"263" = call i32 (i8*, ...) @"printf"(i8* getelementptr inbounds ([25 x i8], [25 x i8]* @global_var_2027, i64 0, i64 0), i64 %".lcssa.reload")
  ret i64 0
}

declare i32 @"__libc_start_main"(i64 %"0", i32 %"1", i8** %"2", void ()* %"3", void ()* %"4", void ()* %"5")

declare void @"__gmon_start__"()

declare void @"__cxa_finalize"(i64* %"0")

declare i32 @"printf"(i8* %"0", ...)

declare i64 @"strtoull"(i8* %"0", i8** %"1", i32 %"2")

declare i32 @"scanf"(i8* %"0", ...)

declare i64 @"__asm_hlt"()


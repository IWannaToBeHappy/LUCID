; ModuleID = "/root/project/analysis/output/ablation/polaris_bcfsub/project_euler_problem_1_sol4.ll"
target triple = "unknown-unknown-unknown"
target datalayout = ""
%"timespec" = type {i64, i32}
%"type_0" = type {i32, i32, i32, i32}
%"timespec.0" = type {i64, i32}
%"timespec.1" = type {i64, i32}
%"timespec.2" = type {i64, i32}
%"_IO_FILE" = type {i32}
%"_IO_FILE.3" = type {i32}
@"global_var_4038" = global i64 0
@"global_var_3ff8" = global i64 0
@"global_var_2004" = constant [38 x i8] c"Enter number of times you want to try\00"
@"global_var_202a" = constant [3 x i8] c"%d\00"
@"global_var_202d" = constant [22 x i8] c"Enter the value of N \00"
@"global_var_2043" = constant [5 x i8] c"%lld\00"
@"global_var_2048" = constant [6 x i8] c"%lld\0a\00"
@"0" = internal global i32 undef
@"global_var_4050" = global i32 0
@"global_var_4088" = global i32 0
@"global_var_4051" = global i32 0
@"global_var_4064" = global i32 0
@"global_var_40a8" = global i32 0
@"global_var_404c" = global i32 0
@"global_var_406c" = global i32 0
@"global_var_4080" = global i32 0
@"global_var_406d" = global i32 0
@"global_var_4084" = global i32 0
@"global_var_404d" = global i32 0
@"global_var_4040" = global i32 0
@"global_var_4078" = global i32 0
@"global_var_403c" = global i32 0
@"global_var_4074" = global i32 0
@"global_var_4048" = global i32 0
@"global_var_407c" = global i32 0
@"global_var_4044" = global i32 0
@"global_var_4068" = global i32 0
@"global_var_409c" = global i32 0
@"global_var_4058" = global i32 0
@"global_var_409d" = global i32 0
@"global_var_4098" = global i32 0
@"global_var_4054" = global i32 0
@"global_var_40a4" = global i32 0
@"global_var_4060" = global i32 0
@"global_var_40a5" = global i32 0
@"global_var_40a0" = global i32 0
@"global_var_405c" = global i32 0
@"global_var_4094" = global i32 0
@"global_var_4090" = global i32 0
@"global_var_4095" = global i32 0
@"global_var_4070" = global i32 0
@"global_var_408c" = global i32 0
define i32 @"function_1030"(i8* %"format", ...)
{
label_8969117433701789199:
  %"0" = call i32 (i8*, ...) @"printf"(i8* %"format")
  ret i32 %"0"
}

define i32 @"function_1040"(i8* %"format", ...)
{
label_6013643982818578692:
  %"0" = call i32 (i8*, ...) @"scanf"(i8* %"format")
  ret i32 %"0"
}

define void @"function_1050"(i64* %"d")
{
label_5195195070826389874:
  call void @"__cxa_finalize"(i64* %"d")
  ret void
}

define i64 @"deregister_tm_clones"()
{
label_8384886726638386055:
  ret i64 ptrtoint (i64* @global_var_4038 to i64)
}

define i64 @"register_tm_clones"()
{
label_8577817788616016735:
  ret i64 0
}

define i64 @"__do_global_dtors_aux"()
{
label_6335784869739892306:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = load i8, i8* bitcast (i64* @global_var_4038 to i8*)
  %"3" = icmp eq i8 %"2", 0
  %"4" = icmp eq i1 %"3", 0
  br i1 %"4", label %"label_6339152036059190777", label %"label_3845308268127642292"
label_6339152036059190777:
  %"5" = load i64, i64* @"global_var_3ff8"
  %"6" = icmp eq i64 %"5", 0
  br i1 %"6", label %"label_7933453880497671822", label %"label_3547548522747193105"
label_3845308268127642292:
  ret i64 %"1"
label_7933453880497671822:
  %"7" = load i64, i64* inttoptr (i64 16432 to i64*)
  %"8" = inttoptr i64 %"7" to i64*
  call void @"__cxa_finalize"(i64* %"8")
  br label %"label_3547548522747193105"
label_3547548522747193105:
  %"9" = call i64 @"deregister_tm_clones"()
  store i8 1, i8* bitcast (i64* @global_var_4038 to i8*)
  ret i64 %"9"
}

define i64 @"frame_dummy"()
{
label_7598386711443482301:
  %"0" = call i64 @"register_tm_clones"()
  ret i64 %"0"
}

define i64 @"main"(i64 %"argc", i8** %"argv")
{
label_853184144460672610:
  %".reg2mem25" = alloca i64, i32 1
  %".reg2mem23" = alloca i32, i32 1
  %".reg2mem21" = alloca i32, i32 1
  %".reg2mem19" = alloca i64, i32 1
  %".reg2mem17" = alloca i32, i32 1
  %".reg2mem" = alloca i32, i32 1
  %"rsp.0.reg2mem" = alloca i64, i32 1
  %"stack_var_-72" = alloca i64, i32 1
  %"0" = ptrtoint i64* %"stack_var_-72" to i64
  store i64 %"0", i64* %"rsp.0.reg2mem"
  br label %"label_6167086955869649768"
label_6167086955869649768:
  %"rsp.0.reload" = load i64, i64* %"rsp.0.reg2mem"
  %"1" = add i64 %"rsp.0.reload", 18446744073709551600
  %"2" = add i64 %"rsp.0.reload", 18446744073709551584
  %"3" = inttoptr i64 %"1" to i32*
  store i32 0, i32* %"3"
  %"4" = call i32 (i8*, ...) @"printf"(i8* getelementptr inbounds ([38 x i8], [38 x i8]* @global_var_2004, i64 0, i64 0))
  %"5" = inttoptr i64 %"2" to i64*
  %"6" = call i32 (i8*, ...) @"scanf"(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @global_var_202a, i64 0, i64 0), i64* %"5")
  %"7" = load i32, i32* @"global_var_4064"
  %"8" = load i32, i32* @"global_var_40a8"
  %"9" = add i32 %"8", 4294967286
  %"10" = sub i32 9, %"8"
  %"11" = and i32 %"10", %"8"
  %"12" = icmp slt i32 %"11", 0
  %"13" = icmp slt i32 %"9", 0
  %"14" = icmp ne i1 %"13", %"12"
  %"15" = add i32 %"7", 1
  %"16" = mul i32 %"15", %"7"
  %"17" = urem i32 %"16", 2
  %"18" = icmp eq i32 %"17", 0
  %"19" = or i1 %"18", %"14"
  %"20" = icmp eq i1 %"19", 0
  %"21" = icmp eq i1 %"20", 0
  br i1 %"21", label %"label_3876048364532377293", label %"label_9169692731097396894"
label_3876048364532377293:
  %"22" = add i64 %"rsp.0.reload", 18446744073709551504
  %"23" = add i64 %"rsp.0.reload", 18446744073709551488
  %"24" = inttoptr i64 %"22" to i32*
  store i32 0, i32* %"24"
  %"25" = call i32 (i8*, ...) @"printf"(i8* getelementptr inbounds ([38 x i8], [38 x i8]* @global_var_2004, i64 0, i64 0))
  %"26" = inttoptr i64 %"23" to i64*
  %"27" = call i32 (i8*, ...) @"scanf"(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @global_var_202a, i64 0, i64 0), i64* %"26")
  store i64 %"23", i64* %"rsp.0.reg2mem"
  br label %"label_6167086955869649768"
label_9169692731097396894:
  %"28" = inttoptr i64 %"2" to i32*
  %"29" = load i32, i32* %"28"
  %"30" = add i32 %"29", 4294967295
  store i32 %"30", i32* %"28"
  %"31" = icmp eq i32 %"29", 0
  br i1 %"31", label %"label_6158446787997153678", label %"label_643954483026034385"
label_6158446787997153678:
  %"32" = add i64 %"rsp.0.reload", 18446744073709551520
  %"33" = inttoptr i64 %"32" to i32*
  %"34" = add i64 %"rsp.0.reload", 18446744073709551536
  %"35" = add i64 %"rsp.0.reload", 18446744073709551552
  %"36" = add i64 %"rsp.0.reload", 18446744073709551568
  %"37" = inttoptr i64 %"35" to i64*
  %"38" = inttoptr i64 %"34" to i64*
  %"39" = inttoptr i64 %"36" to i64*
  br label %"label_3700451944770233647"
label_3700451944770233647:
  store i64 0, i64* %"37"
  store i64 0, i64* %"38"
  %"40" = call i32 (i8*, ...) @"printf"(i8* getelementptr inbounds ([22 x i8], [22 x i8]* @global_var_202d, i64 0, i64 0))
  %"41" = call i32 (i8*, ...) @"scanf"(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @global_var_2043, i64 0, i64 0), i64* %"39")
  store i32 0, i32* %"33"
  %"42" = load i64, i64* %"39"
  %"43" = icmp ne i64 %"42", 0
  %"44" = icmp eq i1 %"43", 0
  %"45" = icmp eq i1 %"44", 0
  store i32 0, i32* %".reg2mem"
  br i1 %"45", label %"label_5675795979513150618", label %"label_3295043169828562132"
label_3295043169828562132:
  %".reload" = load i32, i32* %".reg2mem"
  %"46" = load i32, i32* @"global_var_4040"
  %"47" = load i32, i32* @"global_var_4078"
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
  br label %"label_1315968814295727909"
label_1803291347384177235:
  %"61" = load i32, i32* @"global_var_403c"
  %"62" = load i32, i32* @"global_var_4074"
  %"63" = add i32 %"62", 4294967286
  %"64" = sub i32 9, %"62"
  %"65" = and i32 %"64", %"62"
  %"66" = icmp slt i32 %"65", 0
  %"67" = icmp slt i32 %"63", 0
  %"68" = icmp ne i1 %"67", %"66"
  %"69" = add i32 %"61", 1
  %"70" = mul i32 %"69", %"61"
  %"71" = urem i32 %"70", 2
  %"72" = icmp eq i32 %"71", 0
  %"73" = or i1 %"72", %"68"
  %"74" = icmp eq i1 %"73", 0
  %"75" = icmp eq i1 %"74", 0
  br i1 %"75", label %"label_1315968814295727909", label %"label_1488526576498182661"
label_1315968814295727909:
  br label %"label_1803291347384177235"
label_1488526576498182661:
  %"76" = ashr i32 %".reload", 31
  %"77" = zext i32 %"76" to i64
  %"78" = mul i64 %"77", 4294967296
  %"79" = zext i32 %".reload" to i64
  %"80" = or i64 %"78", %"79"
  %"81" = srem i64 %"80", 3
  %"82" = trunc i64 %"81" to i32
  %"83" = icmp eq i32 %"82", 0
  %"84" = icmp eq i1 %"83", 0
  %"85" = icmp eq i1 %"84", 0
  br label %"label_4453539462969369977"
label_4453539462969369977:
  %"86" = srem i64 %"80", 5
  %"87" = trunc i64 %"86" to i32
  %"88" = icmp eq i32 %"87", 0
  %"89" = icmp eq i1 %"88", 0
  br i1 %"89", label %"label_3434912517722817461", label %"label_2261702079519750256"
label_3434912517722817461:
  %"90" = load i32, i32* @"global_var_4048"
  %"91" = load i32, i32* @"global_var_407c"
  %"92" = add i32 %"91", 4294967286
  %"93" = sub i32 9, %"91"
  %"94" = and i32 %"93", %"91"
  %"95" = icmp slt i32 %"94", 0
  %"96" = icmp slt i32 %"92", 0
  %"97" = icmp ne i1 %"96", %"95"
  %"98" = add i32 %"90", add (i32 xor (i32 ptrtoint (i32* @global_var_407c to i32), i32 ptrtoint (i32* @global_var_407c to i32)), i32 1)
  %"99" = mul i32 %"98", %"90"
  %"100" = urem i32 %"99", 2
  %"101" = icmp eq i32 %"100", 0
  %"102" = or i1 %"101", %"97"
  %"103" = icmp eq i1 %"102", 0
  %"104" = icmp eq i1 %"103", 0
  %".pre" = load i64, i64* %"38"
  store i32 %".reload", i32* %".reg2mem17"
  store i64 %".pre", i64* %".reg2mem19"
  store i32 %".reload", i32* %".reg2mem23"
  store i64 %".pre", i64* %".reg2mem25"
  br i1 %"104", label %"label_808130370655195003", label %"label_8586263433370940552"
label_8586263433370940552:
  %".reload20" = load i64, i64* %".reg2mem19"
  %".reload18" = load i32, i32* %".reg2mem17"
  %"105" = sext i32 %".reload18" to i64
  %"106" = add i64 %".reload20", %"105"
  store i64 %"106", i64* %"38"
  %"107" = load i32, i32* @"global_var_4044"
  %"108" = load i32, i32* @"global_var_4068"
  %"109" = add i32 %"108", 4294967286
  %"110" = sub i32 9, %"108"
  %"111" = and i32 %"110", %"108"
  %"112" = icmp slt i32 %"111", 0
  %"113" = icmp slt i32 %"109", 0
  %"114" = icmp ne i1 %"113", %"112"
  %"115" = add i32 %"107", 1
  %"116" = mul i32 %"115", %"107"
  %"117" = urem i32 %"116", 2
  %"118" = icmp eq i32 %"117", 0
  %"119" = or i1 %"118", %"114"
  %"120" = icmp eq i1 %"119", 0
  %"121" = icmp eq i1 %"120", 0
  br i1 %"121", label %"label_1564702319755803734", label %"label_2261702079519750256"
label_1564702319755803734:
  %".pre13" = load i32, i32* %"33"
  store i32 %".pre13", i32* %".reg2mem23"
  store i64 %"106", i64* %".reg2mem25"
  br label %"label_808130370655195003"
label_2261702079519750256:
  %"122" = load i32, i32* @"global_var_4098"
  %"123" = load i32, i32* @"global_var_4054"
  %"124" = add i32 %"123", 4294967286
  %"125" = sub i32 9, %"123"
  %"126" = and i32 %"125", %"123"
  %"127" = icmp slt i32 %"126", 0
  %"128" = icmp slt i32 %"124", 0
  %"129" = icmp ne i1 %"128", %"127"
  %"130" = add i32 %"122", 1
  %"131" = mul i32 %"130", %"122"
  %"132" = urem i32 %"131", 2
  %"133" = icmp eq i32 %"132", 0
  %"134" = or i1 %"133", %"129"
  %"135" = icmp eq i1 %"134", 0
  %"136" = icmp eq i1 %"135", 0
  br label %"label_3293722897141704257"
label_808130370655195003:
  %".reload26" = load i64, i64* %".reg2mem25"
  %".reload24" = load i32, i32* %".reg2mem23"
  %"137" = sext i32 %".reload24" to i64
  %"138" = add i64 %".reload26", %"137"
  store i64 %"138", i64* %"38"
  %".pre11" = load i32, i32* %"33"
  store i32 %".pre11", i32* %".reg2mem17"
  store i64 %"138", i64* %".reg2mem19"
  br label %"label_8586263433370940552"
label_3293722897141704257:
  br i1 %"136", label %"label_3293722897141704257", label %"label_3198194994196983103"
label_3198194994196983103:
  %".pre14" = load i32, i32* %"33"
  store i32 %".pre14", i32* %".reg2mem21"
  br label %"label_4866020354032412529"
label_4866020354032412529:
  %".reload22" = load i32, i32* %".reg2mem21"
  %"139" = add i32 %".reload22", 1
  store i32 %"139", i32* %"33"
  %"140" = load i32, i32* @"global_var_40a0"
  %"141" = load i32, i32* @"global_var_405c"
  %"142" = add i32 %"141", 4294967286
  %"143" = sub i32 9, %"141"
  %"144" = and i32 %"143", %"141"
  %"145" = icmp slt i32 %"144", 0
  %"146" = icmp slt i32 %"142", 0
  %"147" = icmp ne i1 %"146", %"145"
  %"148" = add i32 %"140", 1
  %"149" = mul i32 %"148", %"140"
  %"150" = urem i32 %"149", 2
  %"151" = icmp eq i32 %"150", 0
  %"152" = or i1 %"151", %"147"
  %"153" = icmp eq i1 %"152", 0
  %"154" = icmp eq i1 %"153", 0
  br i1 %"154", label %"label_1930374171007396477", label %"label_8551532604143630455"
label_1930374171007396477:
  %"155" = add i32 %".reload22", 2
  store i32 %"155", i32* %"33"
  store i32 %"155", i32* %".reg2mem21"
  br label %"label_4866020354032412529"
label_8551532604143630455:
  %"156" = sext i32 %"139" to i64
  %"157" = load i64, i64* %"39"
  %"158" = icmp ugt i64 %"157", %"156"
  %"159" = icmp eq i1 %"158", 0
  %"160" = icmp eq i1 %"159", 0
  store i32 %"139", i32* %".reg2mem"
  br i1 %"160", label %"label_5675795979513150618", label %"label_3295043169828562132"
label_5675795979513150618:
  %"161" = load i64, i64* %"38"
  %"162" = call i32 (i8*, ...) @"printf"(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @global_var_2048, i64 0, i64 0), i64 %"161")
  %"163" = load i32, i32* %"28"
  %"164" = add i32 %"163", 4294967295
  store i32 %"164", i32* %"28"
  %"165" = icmp eq i32 %"163", 0
  br i1 %"165", label %"label_3700451944770233647", label %"label_643954483026034385"
label_643954483026034385:
  %"166" = load i32, i32* @"global_var_4070"
  %"167" = load i32, i32* @"global_var_408c"
  %"168" = add i32 %"167", 4294967286
  %"169" = sub i32 9, %"167"
  %"170" = and i32 %"169", %"167"
  %"171" = icmp slt i32 %"170", 0
  %"172" = icmp slt i32 %"168", 0
  %"173" = icmp ne i1 %"172", %"171"
  %"174" = add i32 %"166", 1
  %"175" = mul i32 %"174", %"166"
  %"176" = urem i32 %"175", 2
  %"177" = icmp eq i32 %"176", 0
  %"178" = or i1 %"177", %"173"
  %"179" = icmp eq i1 %"178", 0
  %"180" = icmp eq i1 %"179", 0
  br label %"label_1515295385480704718"
label_1515295385480704718:
  br i1 %"180", label %"label_1515295385480704718", label %"label_9040568812612780914"
label_9040568812612780914:
  ret i64 0
}

declare i32 @"__libc_start_main"(i64 %"0", i32 %"1", i8** %"2", void ()* %"3", void ()* %"4", void ()* %"5")

declare void @"__gmon_start__"()

declare void @"__cxa_finalize"(i64* %"0")

declare i32 @"printf"(i8* %"0", ...)

declare i32 @"scanf"(i8* %"0", ...)

declare i64 @"__asm_hlt"()


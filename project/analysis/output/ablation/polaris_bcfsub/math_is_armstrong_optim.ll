; ModuleID = "/root/project/analysis/output/TheAlgorithms/polaris_bcfsub/math_is_armstrong.ll"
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
@"global_var_2004" = constant [15 x i8] c"Enter number: \00"
@"global_var_2013" = constant [3 x i8] c"%d\00"
@"global_var_2016" = constant [28 x i8] c"%d is an armstrong number!\0a\00"
@"global_var_2032" = constant [32 x i8] c"%d is not an armstrong number!\0a\00"
@"0" = internal global i32 undef
@"global_var_403c" = global i32 0
@"global_var_4068" = global i32 0
@"global_var_403d" = global i32 0
@"global_var_407c" = global i32 0
@"global_var_4050" = global i32 0
@"global_var_407d" = global i32 0
@"global_var_4080" = global i32 0
@"global_var_4054" = global i32 0
@"global_var_406c" = global i32 0
@"global_var_4098" = global i32 0
@"global_var_405c" = global i32 0
@"global_var_408c" = global i32 0
@"global_var_4058" = global i32 0
@"global_var_4088" = global i32 0
@"global_var_4064" = global i32 0
@"global_var_4094" = global i32 0
@"global_var_4060" = global i32 0
@"global_var_4090" = global i32 0
@"global_var_404c" = global i32 0
@"global_var_4084" = global i32 0
@"global_var_404d" = global i32 0
@"global_var_4044" = global i32 0
@"global_var_4074" = global i32 0
@"global_var_4040" = global i32 0
@"global_var_4070" = global i32 0
@"global_var_4048" = global i32 0
@"global_var_4078" = global i32 0
define i32 @"function_1030"(i8* %"format", ...)
{
label_8170726275885996618:
  %"0" = call i32 (i8*, ...) @"printf"(i8* %"format")
  ret i32 %"0"
}

define i32 @"function_1040"(i8* %"format", ...)
{
label_1396899881267987710:
  %"0" = call i32 (i8*, ...) @"scanf"(i8* %"format")
  ret i32 %"0"
}

define void @"function_1050"(i64* %"d")
{
label_8814702689979568436:
  call void @"__cxa_finalize"(i64* %"d")
  ret void
}

define i64 @"deregister_tm_clones"()
{
label_2163838315709511714:
  ret i64 ptrtoint (i64* @global_var_4038 to i64)
}

define i64 @"register_tm_clones"()
{
label_175845699927759064:
  ret i64 0
}

define i64 @"__do_global_dtors_aux"()
{
label_6653891990556490937:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = load i8, i8* bitcast (i64* @global_var_4038 to i8*)
  %"3" = icmp eq i8 %"2", 0
  %"4" = icmp eq i1 %"3", 0
  br i1 %"4", label %"label_7548586396153395592", label %"label_6612251818745093794"
label_7548586396153395592:
  %"5" = load i64, i64* @"global_var_3ff8"
  %"6" = icmp eq i64 %"5", 0
  br i1 %"6", label %"label_1479588135960691230", label %"label_3481357123671987973"
label_6612251818745093794:
  ret i64 %"1"
label_1479588135960691230:
  %"7" = load i64, i64* inttoptr (i64 16432 to i64*)
  %"8" = inttoptr i64 %"7" to i64*
  call void @"__cxa_finalize"(i64* %"8")
  br label %"label_3481357123671987973"
label_3481357123671987973:
  %"9" = call i64 @"deregister_tm_clones"()
  store i8 1, i8* bitcast (i64* @global_var_4038 to i8*)
  ret i64 %"9"
}

define i64 @"frame_dummy"()
{
label_1294810357479593273:
  %"0" = call i64 @"register_tm_clones"()
  ret i64 %"0"
}

define i64 @"main"(i64 %"argc", i8** %"argv")
{
label_7266241986196716345:
  %".reg2mem9" = alloca i32, i32 1
  %".reg2mem7" = alloca i32, i32 1
  %".reg2mem" = alloca i32, i32 1
  %"stack_var_-72" = alloca i64, i32 1
  %"0" = ptrtoint i64* %"stack_var_-72" to i64
  %"1" = add i64 %"0", 18446744073709551600
  %"2" = add i64 %"0", 18446744073709551584
  %"3" = inttoptr i64 %"2" to i32*
  %"4" = add i64 %"0", 18446744073709551568
  %"5" = inttoptr i64 %"4" to i32*
  %"6" = add i64 %"0", 18446744073709551552
  %"7" = inttoptr i64 %"6" to i32*
  %"8" = add i64 %"0", 18446744073709551536
  %"9" = inttoptr i64 %"8" to i32*
  %"10" = inttoptr i64 %"1" to i32*
  store i32 0, i32* %"10"
  store i32 0, i32* %"5"
  %"11" = call i32 (i8*, ...) @"printf"(i8* getelementptr inbounds ([15 x i8], [15 x i8]* @global_var_2004, i64 0, i64 0))
  %"12" = inttoptr i64 %"2" to i64*
  %"13" = call i32 (i8*, ...) @"scanf"(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @global_var_2013, i64 0, i64 0), i64* %"12")
  %"14" = load i32, i32* %"3"
  store i32 %"14", i32* %"9"
  br label %"label_8003509215607685407"
label_8003509215607685407:
  %"15" = load i32, i32* @"global_var_4080"
  %"16" = load i32, i32* @"global_var_4054"
  %"17" = add i32 %"16", 4294967286
  %"18" = sub i32 9, %"16"
  %"19" = and i32 %"18", %"16"
  %"20" = icmp slt i32 %"19", 0
  %"21" = icmp slt i32 %"17", 0
  %"22" = icmp ne i1 %"21", %"20"
  %"23" = add i32 %"15", 1
  %"24" = mul i32 %"23", %"15"
  %"25" = urem i32 %"24", 2
  %"26" = icmp eq i32 %"25", 0
  %"27" = or i1 %"26", %"22"
  %"28" = icmp eq i1 %"27", 0
  %"29" = icmp eq i1 %"28", 0
  br i1 %"29", label %"label_2922823105633603159", label %"label_1238061467487862206"
label_1238061467487862206:
  %"30" = load i32, i32* @"global_var_406c"
  %"31" = load i32, i32* @"global_var_4098"
  %"32" = add i32 %"31", 4294967286
  %"33" = sub i32 9, %"31"
  %"34" = and i32 %"33", %"31"
  %"35" = icmp slt i32 %"34", 0
  %"36" = icmp slt i32 %"32", 0
  %"37" = icmp eq i1 %"36", %"35"
  %"38" = add i32 %"30", 1
  %"39" = mul i32 %"38", %"30"
  %"40" = urem i32 %"39", 2
  %"41" = icmp ne i32 %"40", 0
  %"42" = icmp eq i1 %"41", %"37"
  %"43" = icmp eq i1 %"42", 0
  br i1 %"43", label %"label_2922823105633603159", label %"label_1647770783974326396"
label_2922823105633603159:
  br label %"label_1238061467487862206"
label_1647770783974326396:
  %"44" = load i32, i32* %"3"
  %"45" = icmp eq i32 %"44", 0
  %"46" = icmp eq i1 %"45", 0
  %"47" = icmp eq i1 %"46", 0
  %"48" = icmp eq i1 %"47", 0
  br i1 %"48", label %"label_1724208659476834248", label %"label_8581525550940651686"
label_1724208659476834248:
  %"49" = load i32, i32* @"global_var_405c"
  %"50" = load i32, i32* @"global_var_408c"
  %"51" = add i32 %"50", 4294967286
  %"52" = sub i32 9, %"50"
  %"53" = and i32 %"52", %"50"
  %"54" = icmp slt i32 %"53", 0
  %"55" = icmp slt i32 %"51", 0
  %"56" = icmp ne i1 %"55", %"54"
  %"57" = add i32 %"49", add (i32 xor (i32 ptrtoint (i32* @global_var_408c to i32), i32 ptrtoint (i32* @global_var_408c to i32)), i32 1)
  %"58" = mul i32 %"57", %"49"
  %"59" = urem i32 %"58", 2
  %"60" = icmp eq i32 %"59", 0
  %"61" = or i1 %"60", %"56"
  %"62" = icmp eq i1 %"61", 0
  %"63" = icmp eq i1 %"62", 0
  br label %"label_2514836835976964470"
label_8581525550940651686:
  %"64" = ashr i32 %"44", 31
  %"65" = zext i32 %"44" to i64
  %"66" = zext i32 %"64" to i64
  %"67" = mul i64 %"66", 4294967296
  %"68" = or i64 %"67", %"65"
  %"69" = srem i64 %"68", 10
  %"70" = trunc i64 %"69" to i32
  store i32 %"70", i32* %"7"
  %"71" = load i32, i32* %"5"
  %"72" = mul i64 %"69", %"69"
  %"73" = mul i64 %"72", %"69"
  %"74" = trunc i64 %"73" to i32
  %"75" = add i32 %"71", %"74"
  store i32 %"75", i32* %"5"
  %"76" = load i32, i32* %"3"
  %"77" = ashr i32 %"76", 31
  %"78" = zext i32 %"76" to i64
  %"79" = zext i32 %"77" to i64
  %"80" = mul i64 %"79", 4294967296
  %"81" = or i64 %"80", %"78"
  %"82" = sdiv i64 %"81", 10
  %"83" = trunc i64 %"82" to i32
  store i32 %"83", i32* %"3"
  br label %"label_8003509215607685407"
label_8130183375236527509:
  %"84" = load i32, i32* @"global_var_4058"
  %"85" = load i32, i32* @"global_var_4088"
  %"86" = add i32 %"85", 4294967286
  %"87" = sub i32 9, %"85"
  %"88" = and i32 %"87", %"85"
  %"89" = icmp slt i32 %"88", 0
  %"90" = icmp slt i32 %"86", 0
  %"91" = icmp ne i1 %"90", %"89"
  %"92" = add i32 %"84", 1
  %"93" = mul i32 %"92", %"84"
  %"94" = urem i32 %"93", 2
  %"95" = icmp eq i32 %"94", 0
  %"96" = or i1 %"95", %"91"
  %"97" = icmp eq i1 %"96", 0
  %"98" = icmp eq i1 %"97", 0
  br i1 %"98", label %"label_2514836835976964470", label %"label_2355447139433846677"
label_2514836835976964470:
  br label %"label_8130183375236527509"
label_2355447139433846677:
  %"99" = load i32, i32* %"5"
  %"100" = load i32, i32* %"9"
  %"101" = icmp eq i32 %"99", %"100"
  %"102" = icmp eq i1 %"101", 0
  %"103" = icmp eq i1 %"102", 0
  store i32 %"100", i32* %".reg2mem7"
  br i1 %"103", label %"label_3386506890749874717", label %"label_6471104885623571503"
label_3386506890749874717:
  %".reload8" = load i32, i32* %".reg2mem7"
  %"104" = zext i32 %".reload8" to i64
  %"105" = call i32 (i8*, ...) @"printf"(i8* getelementptr inbounds ([32 x i8], [32 x i8]* @global_var_2032, i64 0, i64 0), i64 %"104")
  %"106" = load i32, i32* @"global_var_4044"
  %"107" = load i32, i32* @"global_var_4074"
  %"108" = add i32 %"107", 4294967286
  %"109" = sub i32 9, %"107"
  %"110" = and i32 %"109", %"107"
  %"111" = icmp slt i32 %"110", 0
  %"112" = icmp slt i32 %"108", 0
  %"113" = icmp ne i1 %"112", %"111"
  %"114" = add i32 %"106", 1
  %"115" = mul i32 %"114", %"106"
  %"116" = urem i32 %"115", 2
  %"117" = icmp eq i32 %"116", 0
  %"118" = or i1 %"117", %"113"
  %"119" = icmp eq i1 %"118", 0
  %"120" = icmp eq i1 %"119", 0
  br i1 %"120", label %"label_8382393416184202088", label %"label_7332964421196115724"
label_6471104885623571503:
  %"121" = load i32, i32* @"global_var_4064"
  %"122" = load i32, i32* @"global_var_4094"
  %"123" = add i32 %"122", 4294967286
  %"124" = sub i32 9, %"122"
  %"125" = and i32 %"124", %"122"
  %"126" = icmp slt i32 %"125", 0
  %"127" = icmp slt i32 %"123", 0
  %"128" = icmp ne i1 %"127", %"126"
  %"129" = add i32 %"121", 1
  %"130" = mul i32 %"129", %"121"
  %"131" = urem i32 %"130", 2
  %"132" = icmp eq i32 %"131", 0
  %"133" = or i1 %"132", %"128"
  %"134" = icmp eq i1 %"133", 0
  %"135" = icmp eq i1 %"134", 0
  store i32 %"100", i32* %".reg2mem"
  store i32 %"100", i32* %".reg2mem9"
  br label %"label_7269246483637429139"
label_8382393416184202088:
  %"136" = load i32, i32* %"9"
  %"137" = zext i32 %"136" to i64
  %"138" = call i32 (i8*, ...) @"printf"(i8* getelementptr inbounds ([32 x i8], [32 x i8]* @global_var_2032, i64 0, i64 0), i64 %"137")
  %".pre" = load i32, i32* %"9"
  store i32 %".pre", i32* %".reg2mem7"
  br label %"label_3386506890749874717"
label_6442403587590154890:
  %".reload" = load i32, i32* %".reg2mem"
  %"139" = zext i32 %".reload" to i64
  %"140" = call i32 (i8*, ...) @"printf"(i8* getelementptr inbounds ([28 x i8], [28 x i8]* @global_var_2016, i64 0, i64 0), i64 %"139")
  %"141" = load i32, i32* @"global_var_4060"
  %"142" = load i32, i32* @"global_var_4090"
  %"143" = add i32 %"142", 4294967286
  %"144" = sub i32 9, %"142"
  %"145" = and i32 %"144", %"142"
  %"146" = icmp slt i32 %"145", 0
  %"147" = icmp slt i32 %"143", 0
  %"148" = icmp eq i1 %"147", %"146"
  %"149" = add i32 %"141", 1
  %"150" = mul i32 %"149", %"141"
  %"151" = urem i32 %"150", 2
  %"152" = icmp ne i32 %"151", 0
  %"153" = icmp eq i1 %"152", %"148"
  %"154" = icmp eq i1 %"153", 0
  br i1 %"154", label %"label_3878984568422905319", label %"label_7332964421196115724"
label_3878984568422905319:
  %".pre6" = load i32, i32* %"9"
  store i32 %".pre6", i32* %".reg2mem9"
  br label %"label_7269246483637429139"
label_7332964421196115724:
  %"155" = load i32, i32* @"global_var_4040"
  %"156" = load i32, i32* @"global_var_4070"
  %"157" = add i32 %"156", 4294967286
  %"158" = sub i32 9, %"156"
  %"159" = and i32 %"158", %"156"
  %"160" = icmp slt i32 %"159", 0
  %"161" = icmp slt i32 %"157", 0
  %"162" = icmp ne i1 %"161", %"160"
  %"163" = add i32 %"155", 1
  %"164" = mul i32 %"163", %"155"
  %"165" = urem i32 %"164", 2
  %"166" = icmp eq i32 %"165", 0
  %"167" = or i1 %"166", %"162"
  %"168" = icmp eq i1 %"167", 0
  %"169" = icmp eq i1 %"168", 0
  br i1 %"169", label %"label_3393717145639632981", label %"label_3934792603463603599"
label_7269246483637429139:
  %".reload10" = load i32, i32* %".reg2mem9"
  %"170" = zext i32 %".reload10" to i64
  %"171" = call i32 (i8*, ...) @"printf"(i8* getelementptr inbounds ([28 x i8], [28 x i8]* @global_var_2016, i64 0, i64 0), i64 %"170")
  %".pre5" = load i32, i32* %"9"
  store i32 %".pre5", i32* %".reg2mem"
  br label %"label_6442403587590154890"
label_3934792603463603599:
  %"172" = load i32, i32* @"global_var_4048"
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
  br i1 %"185", label %"label_3393717145639632981", label %"label_4292589073493953226"
label_3393717145639632981:
  br label %"label_3934792603463603599"
label_4292589073493953226:
  ret i64 0
}

declare i32 @"__libc_start_main"(i64 %"0", i32 %"1", i8** %"2", void ()* %"3", void ()* %"4", void ()* %"5")

declare void @"__gmon_start__"()

declare void @"__cxa_finalize"(i64* %"0")

declare i32 @"printf"(i8* %"0", ...)

declare i32 @"scanf"(i8* %"0", ...)

declare i64 @"__asm_hlt"()


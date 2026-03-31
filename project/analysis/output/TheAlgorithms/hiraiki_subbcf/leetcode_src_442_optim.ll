; ModuleID = "/root/project/analysis/output/ablation/hiraiki_subbcf/leetcode_src_442.ll"
target triple = "unknown-unknown-unknown"
target datalayout = ""
%"timespec" = type {i64, i32}
%"type_0" = type {i32, i32, i32, i32}
%"timespec.0" = type {i64, i32}
%"_IO_FILE" = type {i32}
%"_IO_FILE.1" = type {i32}
%"timespec.2" = type {i64, i32}
%"timespec.3" = type {i64, i32}
%"timespec.4" = type {i64, i32}
%"timespec.5" = type {i64, i32}
%"timespec.6" = type {i64, i32}
%"timespec.7" = type {i64, i32}
%"_IO_FILE.8" = type {i32}
%"_IO_FILE.9" = type {i32}
%"timespec.10" = type {i64, i32}
%"timespec.11" = type {i64, i32}
%"timespec.12" = type {i64, i32}
%"timespec.13" = type {i64, i32}
%"timespec.14" = type {i64, i32}
%"timespec.15" = type {i64, i32}
%"timespec.16" = type {i64, i32}
%"timespec.17" = type {i64, i32}
%"_IO_FILE.18" = type {i32}
%"_IO_FILE.19" = type {i32}
@"global_var_40a8" = global i64 0
@"global_var_3ff8" = global i64 0
@"global_var_403c" = global i64 -5837909643221942104
@"global_var_4064" = global i64 -7329935474181059285
@"0" = internal global i32 undef
@"global_var_4038" = global i32 -843520748
@"global_var_4040" = global i32 -1359244260
@"global_var_4044" = global i32 70032847
@"global_var_4048" = global i32 -682634647
@"global_var_404c" = global i32 -671894878
@"global_var_4058" = global i32 245400164
@"global_var_405c" = global i32 -205943173
@"global_var_4060" = global i32 -501016225
@"global_var_4068" = global i32 -1706633595
@"global_var_406c" = global i32 -667185260
@"global_var_4070" = global i32 512586399
@"global_var_4074" = global i32 -824366219
@"global_var_4078" = global i32 915521743
@"global_var_407c" = global i32 1457571983
@"global_var_4080" = global i32 1554183375
@"global_var_4084" = global i32 -424780253
@"global_var_4088" = global i32 267342105
@"global_var_408c" = global i32 1884858170
@"global_var_4090" = global i32 -507268550
@"global_var_4094" = global i32 -666669973
@"global_var_4098" = global i32 1411460789
@"global_var_409c" = global i32 -1911477315
@"global_var_40a0" = global i32 360977482
define void @"function_1030"(i64* %"base", i32 %"nmemb", i32 %"size", i32 (i64*, i64*)* %"compar")
{
label_5365637949002506418:
  call void @"qsort"(i64* %"base", i32 %"nmemb", i32 %"size", i32 (i64*, i64*)* %"compar")
  ret void
}

define i64* @"function_1040"(i32 %"size")
{
label_5816107791098521023:
  %"0" = call i64* @"malloc"(i32 %"size")
  ret i64* %"0"
}

define void @"function_1050"(i64* %"d")
{
label_831212326901473605:
  call void @"__cxa_finalize"(i64* %"d")
  ret void
}

define i64 @"deregister_tm_clones"()
{
label_6285716842958343772:
  ret i64 ptrtoint (i64* @global_var_40a8 to i64)
}

define i64 @"register_tm_clones"()
{
label_8471474131797562784:
  ret i64 0
}

define i64 @"__do_global_dtors_aux"()
{
label_7606161390498497671:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = load i8, i8* bitcast (i64* @global_var_40a8 to i8*)
  %"3" = icmp eq i8 %"2", 0
  %"4" = icmp eq i1 %"3", 0
  br i1 %"4", label %"label_4381232132706420128", label %"label_1848552179380362708"
label_4381232132706420128:
  %"5" = load i64, i64* @"global_var_3ff8"
  %"6" = icmp eq i64 %"5", 0
  br i1 %"6", label %"label_5792211218185243670", label %"label_1472313453497546597"
label_1848552179380362708:
  ret i64 %"1"
label_5792211218185243670:
  %"7" = load i64, i64* inttoptr (i64 16432 to i64*)
  %"8" = inttoptr i64 %"7" to i64*
  call void @"__cxa_finalize"(i64* %"8")
  br label %"label_1472313453497546597"
label_1472313453497546597:
  %"9" = call i64 @"deregister_tm_clones"()
  store i8 1, i8* bitcast (i64* @global_var_40a8 to i8*)
  ret i64 %"9"
}

define i64 @"frame_dummy"()
{
label_692293892402678346:
  %"0" = call i64 @"register_tm_clones"()
  ret i64 %"0"
}

define i32 @"cmpval"(i32* %"a", i32* %"b")
{
label_1037890192453070983:
  %"stack_var_-40" = alloca i64, i32 1
  %"0" = ptrtoint i64* %"stack_var_-40" to i64
  %"1" = ptrtoint i32* %"b" to i64
  %"2" = ptrtoint i32* %"a" to i64
  %"3" = add i64 %"0", 18446744073709551600
  %"4" = add i64 %"0", 18446744073709551584
  %"5" = inttoptr i64 %"3" to i64*
  store i64 %"2", i64* %"5"
  %"6" = inttoptr i64 %"4" to i64*
  store i64 %"1", i64* %"6"
  %"7" = load i64, i64* %"5"
  %"8" = inttoptr i64 %"7" to i32*
  %"9" = load i32, i32* %"8"
  %"10" = load i32, i32* %"b"
  %"11" = sub i32 %"9", %"10"
  ret i32 %"11"
}

define i32* @"findDuplicates"(i32* %"nums", i32 %"numsSize", i32* %"returnSize")
{
label_4912457418803655868:
  %".reg2mem16" = alloca i32, i32 1
  %".reg2mem14" = alloca i32, i32 1
  %".pre-phi.reg2mem" = alloca i32, i32 1
  %".reg2mem" = alloca i32, i32 1
  %"rsp.0.in.reg2mem" = alloca i64*, i32 1
  %"stack_var_-216" = alloca i64, i32 1
  %"stack_var_-136" = alloca i64, i32 1
  %"0" = load i32, i32* @"global_var_4048"
  %"1" = load i32, i32* @"global_var_404c"
  %"2" = xor i32 %"1", %"0"
  %"3" = or i32 %"2", 385516471
  %"4" = mul i32 %"3", 4089106470
  %"5" = add i32 %"4", 750788254
  %"6" = icmp ult i32 %"5", 3486456634
  %"7" = icmp eq i1 %"6", 0
  store i64* %"stack_var_-136", i64** %"rsp.0.in.reg2mem"
  br i1 %"7", label %"label_3723315063945839614", label %"label_6435767143059637340"
label_6435767143059637340:
  %"8" = bitcast i32* %"nums" to i64*
  call void @"qsort"(i64* %"8", i32 %"numsSize", i32 4, i32 (i64*, i64*)* inttoptr (i64 4432 to i32 (i64*, i64*)*))
  %"9" = and i32 %"numsSize", 4294967291
  %"10" = or i32 %"numsSize", 4294967291
  %"11" = sub i32 0, %"10"
  %"12" = sub i32 %"11", 1
  %"13" = mul i32 %"9", %"12"
  %"14" = and i32 %"numsSize", 4
  %"15" = or i32 %"numsSize", 4
  %"16" = mul i32 %"15", %"14"
  %"17" = add i32 %"16", %"13"
  %"18" = call i64* @"malloc"(i32 %"17")
  %"19" = ptrtoint i64* %"18" to i64
  store i64 %"19", i64* %"stack_var_-216"
  store i32 0, i32* %"returnSize"
  store i64* %"stack_var_-216", i64** %"rsp.0.in.reg2mem"
  br label %"label_3723315063945839614"
label_3723315063945839614:
  %"20" = ptrtoint i32* %"returnSize" to i64
  %"21" = ptrtoint i32* %"nums" to i64
  %"rsp.0.in.reload" = load i64*, i64** %"rsp.0.in.reg2mem"
  %"rsp.0" = ptrtoint i64* %"rsp.0.in.reload" to i64
  %"22" = add i64 %"rsp.0", 18446744073709551600
  %"23" = add i64 %"rsp.0", 18446744073709551584
  %"24" = inttoptr i64 %"23" to i32*
  %"25" = add i64 %"rsp.0", 18446744073709551568
  %"26" = add i64 %"rsp.0", 18446744073709551552
  %"27" = inttoptr i64 %"26" to i32*
  %"28" = add i64 %"rsp.0", 18446744073709551536
  %"29" = inttoptr i64 %"22" to i64*
  store i64 %"21", i64* %"29"
  store i32 %"numsSize", i32* %"24"
  %"30" = inttoptr i64 %"25" to i64*
  store i64 %"20", i64* %"30"
  %"31" = load i64, i64* %"29"
  %"32" = load i32, i32* %"24"
  %"33" = inttoptr i64 %"31" to i64*
  call void @"qsort"(i64* %"33", i32 %"32", i32 4, i32 (i64*, i64*)* inttoptr (i64 4432 to i32 (i64*, i64*)*))
  %"34" = load i32, i32* %"24"
  %"35" = and i32 %"34", 4
  %"36" = xor i32 %"35", 4
  %"37" = and i32 %"34", 4294967291
  %"38" = mul i32 %"36", %"37"
  %"39" = or i32 %"34", 4
  %"40" = mul i32 %"39", %"35"
  %"41" = add i32 %"38", %"40"
  %"42" = call i64* @"malloc"(i32 %"41")
  %"43" = ptrtoint i64* %"42" to i64
  %"44" = inttoptr i64 %"28" to i64*
  store i64 %"43", i64* %"44"
  %"45" = load i64, i64* %"30"
  %"46" = inttoptr i64 %"45" to i32*
  store i32 0, i32* %"46"
  store i32 0, i32* %"27"
  store i32 0, i32* %".reg2mem"
  br label %"label_8680749211218972130"
label_5437189598428959510:
  br i1 %"146", label %"label_942626930014700621", label %"label_5437189598428959510"
label_942626930014700621:
  %"47" = load i32, i32* %"24"
  %"48" = add i32 %"47", 4294967295
  %"49" = sub i32 %".reload", %"48"
  %"50" = icmp slt i32 %"49", 0
  %"51" = xor i32 %"48", %".reload"
  %"52" = xor i32 %"49", %".reload"
  %"53" = and i32 %"52", %"51"
  %"54" = icmp slt i32 %"53", 0
  %"55" = icmp ne i1 %"50", %"54"
  %"56" = icmp eq i1 %"55", 0
  %"57" = icmp eq i1 %"56", 0
  br i1 %"57", label %"label_5470058788057720996", label %"label_345373781728791673"
label_5470058788057720996:
  %"58" = load i64, i64* %"44"
  %"59" = inttoptr i64 %"58" to i32*
  ret i32* %"59"
label_345373781728791673:
  %"60" = load i64, i64* %"29"
  %"61" = sext i32 %".reload" to i64
  %"62" = mul i64 %"61", 4
  %"63" = add i64 %"60", %"62"
  %"64" = inttoptr i64 %"63" to i32*
  %"65" = load i32, i32* %"64"
  %"66" = add i32 %".reload", 1
  %"67" = sext i32 %"66" to i64
  %"68" = mul i64 %"67", 4
  %"69" = add i64 %"60", %"68"
  %"70" = inttoptr i64 %"69" to i32*
  %"71" = load i32, i32* %"70"
  %"72" = icmp eq i32 %"65", %"71"
  %"73" = icmp eq i1 %"72", 0
  br i1 %"73", label %"label_8514088442912604153", label %"label_8657678813188354764"
label_8514088442912604153:
  %"74" = load i64, i64* %"44"
  %"75" = load i64, i64* %"30"
  %"76" = inttoptr i64 %"75" to i32*
  %"77" = load i32, i32* %"76"
  %"78" = sext i32 %"77" to i64
  %"79" = mul i64 %"78", 4
  %"80" = add i64 %"79", %"74"
  %"81" = inttoptr i64 %"80" to i32*
  store i32 %"65", i32* %"81"
  %"82" = load i64, i64* %"30"
  %"83" = inttoptr i64 %"82" to i32*
  %"84" = load i32, i32* %"83"
  %"85" = add i32 %"84", 1
  store i32 %"85", i32* %"83"
  %"86" = load i32, i32* %"27"
  %"87" = add i32 %"86", 2
  store i32 %"87", i32* %"27"
  store i32 %"87", i32* %".reg2mem14"
  br label %"label_781498110814326945"
label_8657678813188354764:
  %"88" = load i32, i32* @"global_var_4068"
  %"89" = load i32, i32* @"global_var_406c"
  %"90" = sub i32 0, %"88"
  %"91" = sub i32 %"90", 1
  %"92" = and i32 %"89", %"91"
  %"93" = sub i32 0, %"89"
  %"94" = sub i32 %"93", 1
  %"95" = and i32 %"88", %"94"
  %"96" = sub i32 %"95", %"92"
  %"97" = xor i32 %"96", 2855232273
  %"98" = sub i32 1110364159, %"97"
  %"99" = sub i32 3257847807, %"97"
  %"100" = or i32 %"98", 3005239289
  %"101" = or i32 %"99", 1289728006
  %"102" = xor i32 %"101", 3005239289
  %"103" = and i32 %"102", %"100"
  %"104" = icmp eq i32 %"103", 3134979767
  store i32 %"66", i32* %".pre-phi.reg2mem"
  store i32 %".reload", i32* %".reg2mem16"
  br i1 %"104", label %"label_4040184789551649910", label %"label_8042145645669033551"
label_4040184789551649910:
  %".pre-phi.reload" = load i32, i32* %".pre-phi.reg2mem"
  %"105" = load i32, i32* @"global_var_4070"
  %"106" = load i32, i32* @"global_var_4074"
  %"107" = add i32 %"106", %"105"
  %"108" = and i32 %"107", 4215786754
  %"109" = xor i32 %"108", 889350356
  %"110" = add i32 %"109", 535041199
  store i32 %".pre-phi.reload", i32* %"27"
  %"111" = icmp ult i32 %"110", 810837635
  store i32 %".pre-phi.reload", i32* %".reg2mem14"
  store i32 %".pre-phi.reload", i32* %".reg2mem16"
  br i1 %"111", label %"label_781498110814326945", label %"label_8042145645669033551"
label_781498110814326945:
  %".reload15" = load i32, i32* %".reg2mem14"
  %"112" = load i32, i32* @"global_var_4078"
  %"113" = load i32, i32* @"global_var_407c"
  %"114" = udiv i32 %"112", %"113"
  %"115" = add i32 %"114", 3348164699
  %"116" = udiv i32 %"115", 1204306934
  %"117" = mul i32 %"116", 2736648131
  %"118" = icmp eq i32 %"117", 2833201134
  br i1 %"118", label %"label_7151837812811732988", label %"label_5817080506728664445"
label_8042145645669033551:
  %".reload17" = load i32, i32* %".reg2mem16"
  %"119" = add i32 %".reload17", 1
  store i32 %"119", i32* %"27"
  %".pre" = add i32 %".reload17", 2
  store i32 %".pre", i32* %".pre-phi.reg2mem"
  br label %"label_4040184789551649910"
label_7151837812811732988:
  %"120" = load i32, i32* @"global_var_4080"
  %"121" = load i32, i32* @"global_var_4084"
  %"122" = sub i32 0, %"121"
  %"123" = sub i32 %"122", 1
  %"124" = and i32 %"120", %"123"
  %"125" = xor i32 %"121", %"120"
  %"126" = add i32 %"125", %"120"
  %"127" = sub i32 %"126", %"124"
  %"128" = and i32 %"127", 2692387654
  %"129" = xor i32 %"128", 2692387654
  %"130" = and i32 %"127", 1602579641
  %"131" = mul i32 %"129", %"130"
  %"132" = or i32 %"127", 2692387654
  %"133" = mul i32 %"132", %"128"
  %"134" = add i32 %"131", %"133"
  %"135" = mul i32 %"134", 3588260929
  %"136" = add i32 %"135", 1204212643
  %"137" = icmp ult i32 %"136", 1642356390
  store i32 %".reload15", i32* %".reg2mem"
  br i1 %"137", label %"label_8680749211218972130", label %"label_5817080506728664445"
label_8680749211218972130:
  %".reload" = load i32, i32* %".reg2mem"
  %"138" = load i32, i32* @"global_var_4060"
  %"139" = load i32, i32* bitcast (i64* @global_var_4064 to i32*)
  %"140" = xor i32 %"139", %"138"
  %"141" = add i32 %"140", 333639030
  %"142" = and i32 %"141", 4094984899
  %"143" = sub i32 203231881, %"140"
  %"144" = and i32 %"143", 199982396
  %"145" = or i32 %"142", %"144"
  %"146" = icmp eq i32 %"145", 1262862961
  br label %"label_5437189598428959510"
label_5817080506728664445:
  br label %"label_7151837812811732988"
}

define i32 @"main"()
{
label_2589093666137733402:
  %"rsp.0.reg2mem" = alloca i64, i32 1
  %"stack_var_-8" = alloca i64, i32 1
  %"0" = ptrtoint i64* %"stack_var_-8" to i64
  store i64 %"0", i64* %"rsp.0.reg2mem"
  br label %"label_4466891041408140701"
label_4466891041408140701:
  %"rsp.0.reload" = load i64, i64* %"rsp.0.reg2mem"
  %"1" = load i32, i32* @"global_var_40a0"
  %"2" = load i32, i32* inttoptr (i64 16548 to i32*)
  %"3" = sub i32 0, %"2"
  %"4" = sub i32 %"3", 1
  %"5" = and i32 %"1", %"4"
  %"6" = sub i32 0, %"1"
  %"7" = sub i32 %"6", 1
  %"8" = and i32 %"2", %"7"
  %"9" = mul i32 %"8", %"5"
  %"10" = and i32 %"2", %"1"
  %"11" = or i32 %"2", %"1"
  %"12" = mul i32 %"11", %"10"
  %"13" = add i32 %"12", 745350582
  %"14" = add i32 %"13", %"9"
  %"15" = xor i32 %"14", 957959238
  %"16" = mul i32 %"14", 2
  %"17" = and i32 %"16", 2379048818
  %"18" = sub i32 %"17", %"15"
  %"19" = or i32 %"18", 3069366349
  %"20" = or i32 %"18", 1225600946
  %"21" = xor i32 %"20", 3069366349
  %"22" = and i32 %"21", %"19"
  %"23" = add i64 %"rsp.0.reload", 18446744073709551600
  %"24" = inttoptr i64 %"23" to i32*
  store i32 0, i32* %"24"
  %"25" = icmp eq i32 %"22", 1770665757
  store i64 %"23", i64* %"rsp.0.reg2mem"
  br i1 %"25", label %"label_5386130717073106868", label %"label_4466891041408140701"
label_5386130717073106868:
  ret i32 0
}

declare i32 @"__libc_start_main"(i64 %"0", i32 %"1", i8** %"2", void ()* %"3", void ()* %"4", void ()* %"5")

declare void @"__gmon_start__"()

declare void @"__cxa_finalize"(i64* %"0")

declare void @"qsort"(i64* %"0", i32 %"1", i32 %"2", i32 (i64*, i64*)* %"3")

declare i64* @"malloc"(i32 %"0")

declare i64 @"__asm_hlt"()


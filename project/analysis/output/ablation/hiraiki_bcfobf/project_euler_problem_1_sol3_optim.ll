; ModuleID = "/root/project/analysis/output/TheAlgorithms/hiraiki_bcfobf/project_euler_problem_1_sol3.ll"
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
@"global_var_40e8" = global i64 0
@"global_var_3ff8" = global i64 0
@"global_var_2004" = constant [3 x i8] c"%d\00"
@"global_var_4054" = global i64 4700538440487639677
@"global_var_405c" = global i64 7893527311443624804
@"global_var_4074" = global i64 4958195763974302227
@"global_var_40ac" = global i64 8242368174995492978
@"global_var_40b4" = global i64 -8116015451859366593
@"global_var_40bc" = global i64 -550885132832916711
@"global_var_40c4" = global i64 2092588302495373144
@"global_var_40cc" = global i64 5549684074435155121
@"global_var_40dc" = global i64 2989632744582704823
@"global_var_2007" = constant [4 x i8] c"%d\0a\00"
@"0" = internal global i32 undef
@"global_var_4038" = global i32 -134156474
@"global_var_403c" = global i32 1566657461
@"global_var_4040" = global i32 -1731477863
@"global_var_4044" = global i32 -1223086093
@"global_var_4048" = global i32 -1416223609
@"global_var_404c" = global i32 2049243194
@"global_var_4050" = global i32 -1549550165
@"global_var_4058" = global i32 1094429390
@"global_var_4060" = global i32 1837855044
@"global_var_4064" = global i32 1235565677
@"global_var_4068" = global i32 1527342168
@"global_var_406c" = global i32 1623749060
@"global_var_4070" = global i32 -1417939603
@"global_var_4078" = global i32 1154419911
@"global_var_407c" = global i32 1461700857
@"global_var_4080" = global i32 1579540857
@"global_var_4084" = global i32 1802485047
@"global_var_4088" = global i32 -1344712412
@"global_var_408c" = global i32 1081044833
@"global_var_4090" = global i32 1103276969
@"global_var_4094" = global i32 -839913035
@"global_var_4098" = global i32 334989414
@"global_var_409c" = global i32 1660102138
@"global_var_40a0" = global i32 1443399651
@"global_var_40a4" = global i32 -1257203147
@"global_var_40a8" = global i32 -1510218888
@"global_var_40b0" = global i32 1919075887
@"global_var_40b8" = global i32 -1889657102
@"global_var_40c0" = global i32 -128262941
@"global_var_40c8" = global i32 487218681
@"global_var_40d0" = global i32 1292136515
@"global_var_40d4" = global i32 1786752273
@"global_var_40d8" = global i32 1747678595
@"global_var_40e0" = global i32 696078116
define i32 @"function_1030"(i8* %"format", ...)
{
label_8720558670448479227:
  %"0" = call i32 (i8*, ...) @"printf"(i8* %"format")
  ret i32 %"0"
}

define i32 @"function_1040"(i8* %"format", ...)
{
label_8198213725734107515:
  %"0" = call i32 (i8*, ...) @"scanf"(i8* %"format")
  ret i32 %"0"
}

define void @"function_1050"(i64* %"d")
{
label_244610554361549652:
  call void @"__cxa_finalize"(i64* %"d")
  ret void
}

define i64 @"deregister_tm_clones"()
{
label_3229329345234906141:
  ret i64 ptrtoint (i64* @global_var_40e8 to i64)
}

define i64 @"register_tm_clones"()
{
label_7822710455140101922:
  ret i64 0
}

define i64 @"__do_global_dtors_aux"()
{
label_7432986052186463758:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = load i8, i8* bitcast (i64* @global_var_40e8 to i8*)
  %"3" = icmp eq i8 %"2", 0
  %"4" = icmp eq i1 %"3", 0
  br i1 %"4", label %"label_5144223089706157983", label %"label_3643854949227863574"
label_5144223089706157983:
  %"5" = load i64, i64* @"global_var_3ff8"
  %"6" = icmp eq i64 %"5", 0
  br i1 %"6", label %"label_8482258915605228877", label %"label_205142890279298719"
label_3643854949227863574:
  ret i64 %"1"
label_8482258915605228877:
  %"7" = load i64, i64* inttoptr (i64 16432 to i64*)
  %"8" = inttoptr i64 %"7" to i64*
  call void @"__cxa_finalize"(i64* %"8")
  br label %"label_205142890279298719"
label_205142890279298719:
  %"9" = call i64 @"deregister_tm_clones"()
  store i8 1, i8* bitcast (i64* @global_var_40e8 to i8*)
  ret i64 %"9"
}

define i64 @"frame_dummy"()
{
label_2857449769264481151:
  %"0" = call i64 @"register_tm_clones"()
  ret i64 %"0"
}

define i32 @"main"()
{
label_3263992419248779023:
  %".reg2mem36" = alloca i32, i32 1
  %".reg2mem34" = alloca i32, i32 1
  %".reg2mem" = alloca i32, i32 1
  %"rsp.0.reg2mem" = alloca i64, i32 1
  %"rsp.0.ph.in.reg2mem" = alloca i64*, i32 1
  %"stack_var_-120" = alloca i64, i32 1
  %"stack_var_-88" = alloca i64, i32 1
  %"stack_var_-56" = alloca i64, i32 1
  %"0" = load i32, i32* @"global_var_4038"
  %"1" = load i32, i32* @"global_var_403c"
  %"2" = add i32 %"1", %"0"
  %"3" = or i32 %"2", 1052770303
  %"4" = xor i32 %"3", 1004612874
  %"5" = icmp ult i32 %"4", 489476667
  store i64* %"stack_var_-56", i64** %"rsp.0.ph.in.reg2mem"
  br i1 %"5", label %"label_2077776008016311182", label %"label_4030502560402650406"
label_4030502560402650406:
  store i64 0, i64* %"stack_var_-88"
  store i64 0, i64* %"stack_var_-120"
  %"6" = call i32 (i8*, ...) @"scanf"(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @global_var_2004, i64 0, i64 0), i64* %"stack_var_-88")
  store i64* %"stack_var_-120", i64** %"rsp.0.ph.in.reg2mem"
  br label %"label_2077776008016311182"
label_2077776008016311182:
  %"rsp.0.ph.in.reload" = load i64*, i64** %"rsp.0.ph.in.reg2mem"
  %"rsp.0.ph" = ptrtoint i64* %"rsp.0.ph.in.reload" to i64
  store i64 %"rsp.0.ph", i64* %"rsp.0.reg2mem"
  br label %"label_3179842023299280286"
label_3179842023299280286:
  %"rsp.0.reload" = load i64, i64* %"rsp.0.reg2mem"
  %"7" = load i32, i32* @"global_var_4040"
  %"8" = load i32, i32* @"global_var_4044"
  %"9" = xor i32 %"8", %"7"
  %"10" = add i32 %"9", 1631808711
  %"11" = add i64 %"rsp.0.reload", 18446744073709551600
  %"12" = add i64 %"rsp.0.reload", 18446744073709551584
  %"13" = inttoptr i64 %"12" to i32*
  %"14" = add i64 %"rsp.0.reload", 18446744073709551568
  %"15" = inttoptr i64 %"14" to i32*
  %"16" = add i64 %"rsp.0.reload", 18446744073709551552
  %"17" = inttoptr i64 %"16" to i32*
  %"18" = inttoptr i64 %"11" to i32*
  store i32 0, i32* %"18"
  store i32 0, i32* %"13"
  store i32 0, i32* %"15"
  store i32 0, i32* %"17"
  %"19" = inttoptr i64 %"12" to i64*
  %"20" = call i32 (i8*, ...) @"scanf"(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @global_var_2004, i64 0, i64 0), i64* %"19")
  %"21" = icmp ult i32 %"10", 3486667001
  store i64 %"16", i64* %"rsp.0.reg2mem"
  br i1 %"21", label %"label_3179842023299280286", label %"label_2105358694782408063"
label_2105358694782408063:
  %"22" = load i32, i32* %"17"
  %"23" = add i32 %"22", 3
  store i32 %"23", i32* %"17"
  %"24" = load i32, i32* %"13"
  %"25" = sub i32 %"23", %"24"
  %"26" = xor i32 %"24", %"23"
  %"27" = xor i32 %"25", %"23"
  %"28" = and i32 %"27", %"26"
  %"29" = icmp slt i32 %"28", 0
  %"30" = icmp slt i32 %"25", 0
  %"31" = icmp eq i1 %"30", %"29"
  %"32" = icmp eq i1 %"31", 0
  %"33" = icmp eq i1 %"32", 0
  store i32 %"23", i32* %".reg2mem"
  br i1 %"33", label %"label_6536032899773378742", label %"label_6211031804679927217"
label_6536032899773378742:
  %".reload" = load i32, i32* %".reg2mem"
  %"34" = load i32, i32* @"global_var_4068"
  %"35" = load i32, i32* @"global_var_406c"
  %"36" = add i32 %"35", %"34"
  %"37" = mul i32 %"36", 1846095325
  %"38" = or i32 %"37", 1102546146
  %"39" = add i32 %"38", 3608080495
  %"40" = icmp ult i32 %"39", 2862645624
  store i32 %".reload", i32* %".reg2mem34"
  br i1 %"40", label %"label_19459122695533546", label %"label_1138692200665464889"
label_1138692200665464889:
  %"41" = load i32, i32* %"15"
  %"42" = add i32 %"41", %".reload"
  store i32 %"42", i32* %"15"
  %"43" = load i32, i32* %"17"
  %"44" = add i32 %"43", 2
  store i32 %"44", i32* %"17"
  store i32 %"44", i32* %".reg2mem34"
  br label %"label_19459122695533546"
label_19459122695533546:
  %".reload35" = load i32, i32* %".reg2mem34"
  %"45" = load i32, i32* %"15"
  %"46" = add i32 %"45", %".reload35"
  store i32 %"46", i32* %"15"
  %"47" = load i32, i32* %"17"
  %"48" = add i32 %"47", 2
  store i32 %"48", i32* %"17"
  %"49" = load i32, i32* %"13"
  %"50" = sub i32 %"48", %"49"
  %"51" = xor i32 %"49", %"48"
  %"52" = xor i32 %"50", %"48"
  %"53" = and i32 %"52", %"51"
  %"54" = icmp slt i32 %"53", 0
  %"55" = icmp slt i32 %"50", 0
  %"56" = icmp eq i1 %"55", %"54"
  %"57" = icmp eq i1 %"56", 0
  %"58" = icmp eq i1 %"57", 0
  br i1 %"58", label %"label_9064604953362390115", label %"label_6211031804679927217"
label_9064604953362390115:
  %"59" = load i32, i32* %"15"
  %"60" = add i32 %"59", %"48"
  store i32 %"60", i32* %"15"
  %"61" = load i32, i32* %"17"
  %"62" = add i32 %"61", 1
  store i32 %"62", i32* %"17"
  %"63" = load i32, i32* %"13"
  %"64" = sub i32 %"62", %"63"
  %"65" = xor i32 %"63", %"62"
  %"66" = xor i32 %"64", %"62"
  %"67" = and i32 %"66", %"65"
  %"68" = icmp slt i32 %"67", 0
  %"69" = icmp slt i32 %"64", 0
  %"70" = icmp eq i1 %"69", %"68"
  %"71" = icmp eq i1 %"70", 0
  %"72" = icmp eq i1 %"71", 0
  store i32 %"62", i32* %".reg2mem36"
  br i1 %"72", label %"label_7806372511826688752", label %"label_6211031804679927217"
label_7806372511826688752:
  %".reload37" = load i32, i32* %".reg2mem36"
  %"73" = load i32, i32* @"global_var_4090"
  %"74" = load i32, i32* @"global_var_4094"
  %"75" = sub i32 %"73", %"74"
  %"76" = mul i32 %"75", 3441328661
  %"77" = load i32, i32* %"15"
  %"78" = add i32 %"77", %".reload37"
  store i32 %"78", i32* %"15"
  %"79" = load i32, i32* %"17"
  %"80" = add i32 %"79", 3
  store i32 %"80", i32* %"17"
  %"81" = load i32, i32* %"13"
  %"82" = icmp eq i32 %"76", 88833128
  store i32 %"80", i32* %".reg2mem36"
  br i1 %"82", label %"label_4097662006753898059", label %"label_7806372511826688752"
label_4097662006753898059:
  %"83" = sub i32 %"80", %"81"
  %"84" = icmp slt i32 %"83", 0
  %"85" = xor i32 %"81", %"80"
  %"86" = xor i32 %"83", %"80"
  %"87" = and i32 %"86", %"85"
  %"88" = icmp slt i32 %"87", 0
  %"89" = icmp eq i1 %"84", %"88"
  %"90" = icmp eq i1 %"89", 0
  %"91" = icmp eq i1 %"90", 0
  br i1 %"91", label %"label_1003192922312863404", label %"label_6211031804679927217"
label_1003192922312863404:
  %"92" = load i32, i32* %"15"
  %"93" = add i32 %"92", %"80"
  store i32 %"93", i32* %"15"
  %"94" = load i32, i32* %"17"
  %"95" = add i32 %"94", 1
  store i32 %"95", i32* %"17"
  %"96" = load i32, i32* %"13"
  %"97" = sub i32 %"95", %"96"
  %"98" = xor i32 %"96", %"95"
  %"99" = xor i32 %"97", %"95"
  %"100" = and i32 %"99", %"98"
  %"101" = icmp slt i32 %"100", 0
  %"102" = icmp slt i32 %"97", 0
  %"103" = icmp eq i1 %"102", %"101"
  %"104" = icmp eq i1 %"103", 0
  %"105" = icmp eq i1 %"104", 0
  br i1 %"105", label %"label_5983819562647444515", label %"label_6211031804679927217"
label_5983819562647444515:
  %"106" = load i32, i32* %"15"
  %"107" = add i32 %"106", %"95"
  store i32 %"107", i32* %"15"
  %"108" = load i32, i32* %"17"
  %"109" = add i32 %"108", 2
  store i32 %"109", i32* %"17"
  %"110" = load i32, i32* %"13"
  %"111" = icmp slt i32 %"109", %"110"
  br i1 %"111", label %"label_6211031804679927217", label %"label_7770459749954989359"
label_7770459749954989359:
  %"112" = load i32, i32* %"15"
  %"113" = add i32 %"112", %"109"
  store i32 %"113", i32* %"15"
  %"114" = load i32, i32* %"17"
  %"115" = add i32 %"114", 3
  store i32 %"115", i32* %"17"
  %"116" = load i32, i32* %"13"
  %"117" = icmp slt i32 %"115", %"116"
  br i1 %"117", label %"label_6211031804679927217", label %"label_3849205091816310540"
label_3849205091816310540:
  %"118" = load i32, i32* %"15"
  %"119" = add i32 %"118", %"115"
  store i32 %"119", i32* %"15"
  %"120" = load i32, i32* %"17"
  %"121" = add i32 %"120", 3
  store i32 %"121", i32* %"17"
  %"122" = load i32, i32* %"13"
  %"123" = sub i32 %"121", %"122"
  %"124" = xor i32 %"122", %"121"
  %"125" = xor i32 %"123", %"121"
  %"126" = and i32 %"125", %"124"
  %"127" = icmp slt i32 %"126", 0
  %"128" = icmp slt i32 %"123", 0
  %"129" = icmp eq i1 %"128", %"127"
  %"130" = icmp eq i1 %"129", 0
  %"131" = icmp eq i1 %"130", 0
  store i32 %"121", i32* %".reg2mem"
  br i1 %"131", label %"label_6536032899773378742", label %"label_6211031804679927217"
label_6211031804679927217:
  %"132" = load i32, i32* @"global_var_40d8"
  %"133" = load i32, i32* bitcast (i64* @global_var_40dc to i32*)
  %"134" = or i32 %"132", %"133"
  %"135" = or i32 %"134", 420430396
  %"136" = udiv i32 %"135", 1025002613
  %"137" = or i32 %"136", 1818003728
  %"138" = icmp ult i32 %"137", 3759798083
  %"139" = icmp eq i1 %"138", 0
  br i1 %"139", label %"label_6644368971121770456", label %"label_873974206941909149"
label_873974206941909149:
  %"140" = load i32, i32* %"15"
  %"141" = zext i32 %"140" to i64
  %"142" = call i32 (i8*, ...) @"printf"(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @global_var_2007, i64 0, i64 0), i64 %"141")
  br label %"label_6644368971121770456"
label_6644368971121770456:
  %"143" = load i32, i32* %"15"
  %"144" = zext i32 %"143" to i64
  %"145" = call i32 (i8*, ...) @"printf"(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @global_var_2007, i64 0, i64 0), i64 %"144")
  ret i32 0
}

declare i32 @"__libc_start_main"(i64 %"0", i32 %"1", i8** %"2", void ()* %"3", void ()* %"4", void ()* %"5")

declare void @"__gmon_start__"()

declare void @"__cxa_finalize"(i64* %"0")

declare i32 @"printf"(i8* %"0", ...)

declare i32 @"scanf"(i8* %"0", ...)

declare i64 @"__asm_hlt"()


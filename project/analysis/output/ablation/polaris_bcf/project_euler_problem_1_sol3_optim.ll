; ModuleID = "/root/project/analysis/output/TheAlgorithms/polaris_bcf/project_euler_problem_1_sol3.ll"
target triple = "unknown-unknown-unknown"
target datalayout = ""
%"timespec" = type {i64, i32}
%"type_0" = type {i32, i32, i32, i32}
%"timespec.0" = type {i64, i32}
%"_IO_FILE" = type {i32}
%"timespec.1" = type {i64, i32}
%"_IO_FILE.2" = type {i32}
%"timespec.3" = type {i64, i32}
@"global_var_4038" = global i64 0
@"global_var_3ff8" = global i64 0
@"global_var_2004" = constant [3 x i8] c"%d\00"
@"global_var_2007" = constant [4 x i8] c"%d\0a\00"
@"0" = internal global i32 undef
@"global_var_406c" = global i32 0
@"global_var_40cc" = global i32 0
@"global_var_406d" = global i32 0
@"global_var_40f0" = global i32 0
@"global_var_4094" = global i32 0
@"global_var_40f1" = global i32 0
@"global_var_40e4" = global i32 0
@"global_var_408c" = global i32 0
@"global_var_40e5" = global i32 0
@"global_var_40e8" = global i32 0
@"global_var_4090" = global i32 0
@"global_var_40e9" = global i32 0
@"global_var_40d0" = global i32 0
@"global_var_4118" = global i32 0
@"global_var_40d1" = global i32 0
@"global_var_40c0" = global i32 0
@"global_var_410c" = global i32 0
@"global_var_40c1" = global i32 0
@"global_var_40bc" = global i32 0
@"global_var_4108" = global i32 0
@"global_var_40bd" = global i32 0
@"global_var_40c8" = global i32 0
@"global_var_4114" = global i32 0
@"global_var_40c9" = global i32 0
@"global_var_40c4" = global i32 0
@"global_var_4110" = global i32 0
@"global_var_40c5" = global i32 0
@"global_var_4088" = global i32 0
@"global_var_40ec" = global i32 0
@"global_var_4089" = global i32 0
@"global_var_407c" = global i32 0
@"global_var_40d8" = global i32 0
@"global_var_407d" = global i32 0
@"global_var_4078" = global i32 0
@"global_var_40d4" = global i32 0
@"global_var_4079" = global i32 0
@"global_var_4084" = global i32 0
@"global_var_40e0" = global i32 0
@"global_var_4085" = global i32 0
@"global_var_4080" = global i32 0
@"global_var_40dc" = global i32 0
@"global_var_4081" = global i32 0
@"global_var_40fc" = global i32 0
@"global_var_4068" = global i32 0
@"global_var_40fd" = global i32 0
@"global_var_40f8" = global i32 0
@"global_var_4064" = global i32 0
@"global_var_40f9" = global i32 0
@"global_var_4104" = global i32 0
@"global_var_4074" = global i32 0
@"global_var_4105" = global i32 0
@"global_var_4100" = global i32 0
@"global_var_4070" = global i32 0
@"global_var_4101" = global i32 0
@"global_var_40f4" = global i32 0
@"global_var_4060" = global i32 0
@"global_var_40f5" = global i32 0
@"global_var_40b0" = global i32 0
@"global_var_4044" = global i32 0
@"global_var_40b1" = global i32 0
@"global_var_40ac" = global i32 0
@"global_var_404c" = global i32 0
@"global_var_40ad" = global i32 0
@"global_var_40b8" = global i32 0
@"global_var_4048" = global i32 0
@"global_var_40b9" = global i32 0
@"global_var_40b4" = global i32 0
@"global_var_403c" = global i32 0
@"global_var_40b5" = global i32 0
@"global_var_40a8" = global i32 0
@"global_var_4040" = global i32 0
@"global_var_40a9" = global i32 0
@"global_var_4054" = global i32 0
@"global_var_409c" = global i32 0
@"global_var_4055" = global i32 0
@"global_var_405c" = global i32 0
@"global_var_4098" = global i32 0
@"global_var_405d" = global i32 0
@"global_var_4058" = global i32 0
@"global_var_40a4" = global i32 0
@"global_var_4059" = global i32 0
@"global_var_4050" = global i32 0
@"global_var_40a0" = global i32 0
@"global_var_4051" = global i32 0
define i32 @"function_1030"(i8* %"format", ...)
{
label_8456239182801777719:
  %"0" = call i32 (i8*, ...) @"printf"(i8* %"format")
  ret i32 %"0"
}

define i32 @"function_1040"(i8* %"format", ...)
{
label_7185010788045204005:
  %"0" = call i32 (i8*, ...) @"scanf"(i8* %"format")
  ret i32 %"0"
}

define void @"function_1050"(i64* %"d")
{
label_6224531429534852081:
  call void @"__cxa_finalize"(i64* %"d")
  ret void
}

define i64 @"deregister_tm_clones"()
{
label_8312183461479271477:
  ret i64 ptrtoint (i64* @global_var_4038 to i64)
}

define i64 @"register_tm_clones"()
{
label_1291016603955897279:
  ret i64 0
}

define i64 @"__do_global_dtors_aux"()
{
label_7136789775682638075:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = load i8, i8* bitcast (i64* @global_var_4038 to i8*)
  %"3" = icmp eq i8 %"2", 0
  %"4" = icmp eq i1 %"3", 0
  br i1 %"4", label %"label_1806527273579278153", label %"label_7983990547593454397"
label_1806527273579278153:
  %"5" = load i64, i64* @"global_var_3ff8"
  %"6" = icmp eq i64 %"5", 0
  br i1 %"6", label %"label_7998032952069540476", label %"label_868386709136576734"
label_7983990547593454397:
  ret i64 %"1"
label_7998032952069540476:
  %"7" = load i64, i64* inttoptr (i64 16432 to i64*)
  %"8" = inttoptr i64 %"7" to i64*
  call void @"__cxa_finalize"(i64* %"8")
  br label %"label_868386709136576734"
label_868386709136576734:
  %"9" = call i64 @"deregister_tm_clones"()
  store i8 1, i8* bitcast (i64* @global_var_4038 to i8*)
  ret i64 %"9"
}

define i64 @"frame_dummy"()
{
label_9076756534765304083:
  %"0" = call i64 @"register_tm_clones"()
  ret i64 %"0"
}

define i64 @"main"(i64 %"argc", i8** %"argv")
{
label_4946255002785102986:
  %".reg2mem" = alloca i32, i32 1
  %"stack_var_-40" = alloca i64, i32 1
  %"0" = ptrtoint i64* %"stack_var_-40" to i64
  %"1" = add i64 %"0", 18446744073709551600
  %"2" = add i64 %"0", 18446744073709551584
  %"3" = inttoptr i64 %"2" to i32*
  %"4" = add i64 %"0", 18446744073709551568
  %"5" = inttoptr i64 %"4" to i32*
  %"6" = add i64 %"0", 18446744073709551552
  %"7" = inttoptr i64 %"6" to i32*
  %"8" = inttoptr i64 %"1" to i32*
  store i32 0, i32* %"8"
  store i32 0, i32* %"3"
  store i32 0, i32* %"5"
  store i32 0, i32* %"7"
  %"9" = inttoptr i64 %"2" to i64*
  %"10" = call i32 (i8*, ...) @"scanf"(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @global_var_2004, i64 0, i64 0), i64* %"9")
  %"11" = load i32, i32* %"7"
  %"12" = add i32 %"11", 3
  store i32 %"12", i32* %"7"
  %"13" = load i32, i32* %"3"
  %"14" = sub i32 %"12", %"13"
  %"15" = xor i32 %"13", %"12"
  %"16" = xor i32 %"14", %"12"
  %"17" = and i32 %"16", %"15"
  %"18" = icmp slt i32 %"17", 0
  %"19" = icmp slt i32 %"14", 0
  %"20" = icmp eq i1 %"19", %"18"
  %"21" = icmp eq i1 %"20", 0
  %"22" = icmp eq i1 %"21", 0
  store i32 %"12", i32* %".reg2mem"
  br i1 %"22", label %"label_7475552248796396692", label %"label_821008778967735702"
label_7475552248796396692:
  %".reload" = load i32, i32* %".reg2mem"
  %"23" = load i32, i32* %"5"
  %"24" = add i32 %"23", %".reload"
  store i32 %"24", i32* %"5"
  %"25" = load i32, i32* %"7"
  %"26" = add i32 %"25", 2
  store i32 %"26", i32* %"7"
  %"27" = load i32, i32* %"3"
  %"28" = icmp slt i32 %"26", %"27"
  br i1 %"28", label %"label_821008778967735702", label %"label_3615778653327427282"
label_3615778653327427282:
  %"29" = load i32, i32* %"5"
  %"30" = add i32 %"29", %"26"
  store i32 %"30", i32* %"5"
  %"31" = load i32, i32* %"7"
  %"32" = add i32 %"31", 1
  store i32 %"32", i32* %"7"
  %"33" = load i32, i32* %"3"
  %"34" = sub i32 %"32", %"33"
  %"35" = xor i32 %"33", %"32"
  %"36" = xor i32 %"34", %"32"
  %"37" = and i32 %"36", %"35"
  %"38" = icmp slt i32 %"37", 0
  %"39" = icmp slt i32 %"34", 0
  %"40" = icmp eq i1 %"39", %"38"
  %"41" = icmp eq i1 %"40", 0
  %"42" = icmp eq i1 %"41", 0
  br i1 %"42", label %"label_7362125696735182059", label %"label_821008778967735702"
label_7362125696735182059:
  %"43" = load i32, i32* %"5"
  %"44" = add i32 %"43", %"32"
  store i32 %"44", i32* %"5"
  %"45" = load i32, i32* %"7"
  %"46" = add i32 %"45", 3
  store i32 %"46", i32* %"7"
  %"47" = load i32, i32* %"3"
  %"48" = sub i32 %"46", %"47"
  %"49" = xor i32 %"47", %"46"
  %"50" = xor i32 %"48", %"46"
  %"51" = and i32 %"50", %"49"
  %"52" = icmp slt i32 %"51", 0
  %"53" = icmp slt i32 %"48", 0
  %"54" = icmp eq i1 %"53", %"52"
  %"55" = icmp eq i1 %"54", 0
  %"56" = icmp eq i1 %"55", 0
  br i1 %"56", label %"label_9062358371565097758", label %"label_821008778967735702"
label_9062358371565097758:
  %"57" = load i32, i32* %"5"
  %"58" = add i32 %"57", %"46"
  store i32 %"58", i32* %"5"
  %"59" = load i32, i32* %"7"
  %"60" = add i32 %"59", 1
  store i32 %"60", i32* %"7"
  %"61" = load i32, i32* %"3"
  %"62" = sub i32 %"60", %"61"
  %"63" = xor i32 %"61", %"60"
  %"64" = xor i32 %"62", %"60"
  %"65" = and i32 %"64", %"63"
  %"66" = icmp slt i32 %"65", 0
  %"67" = icmp slt i32 %"62", 0
  %"68" = icmp eq i1 %"67", %"66"
  %"69" = icmp eq i1 %"68", 0
  %"70" = icmp eq i1 %"69", 0
  br i1 %"70", label %"label_1051046288645353508", label %"label_821008778967735702"
label_1051046288645353508:
  %"71" = load i32, i32* %"5"
  %"72" = add i32 %"71", %"60"
  store i32 %"72", i32* %"5"
  %"73" = load i32, i32* %"7"
  %"74" = add i32 %"73", 2
  store i32 %"74", i32* %"7"
  %"75" = load i32, i32* %"3"
  %"76" = sub i32 %"74", %"75"
  %"77" = xor i32 %"75", %"74"
  %"78" = xor i32 %"76", %"74"
  %"79" = and i32 %"78", %"77"
  %"80" = icmp slt i32 %"79", 0
  %"81" = icmp slt i32 %"76", 0
  %"82" = icmp eq i1 %"81", %"80"
  %"83" = icmp eq i1 %"82", 0
  %"84" = icmp eq i1 %"83", 0
  br i1 %"84", label %"label_3048264207587653950", label %"label_821008778967735702"
label_3048264207587653950:
  %"85" = load i32, i32* %"5"
  %"86" = add i32 %"85", %"74"
  store i32 %"86", i32* %"5"
  %"87" = load i32, i32* %"7"
  %"88" = add i32 %"87", 3
  store i32 %"88", i32* %"7"
  %"89" = load i32, i32* %"3"
  %"90" = sub i32 %"88", %"89"
  %"91" = xor i32 %"89", %"88"
  %"92" = xor i32 %"90", %"88"
  %"93" = and i32 %"92", %"91"
  %"94" = icmp slt i32 %"93", 0
  %"95" = icmp slt i32 %"90", 0
  %"96" = icmp eq i1 %"95", %"94"
  %"97" = icmp eq i1 %"96", 0
  %"98" = icmp eq i1 %"97", 0
  br label %"label_7953318675171951308"
label_7953318675171951308:
  %"99" = load i32, i32* %"5"
  %"100" = add i32 %"99", %"88"
  store i32 %"100", i32* %"5"
  %"101" = load i32, i32* %"7"
  %"102" = add i32 %"101", 3
  store i32 %"102", i32* %"7"
  %"103" = load i32, i32* %"3"
  %"104" = sub i32 %"102", %"103"
  %"105" = xor i32 %"103", %"102"
  %"106" = xor i32 %"104", %"102"
  %"107" = and i32 %"106", %"105"
  %"108" = icmp slt i32 %"107", 0
  %"109" = icmp slt i32 %"104", 0
  %"110" = icmp eq i1 %"109", %"108"
  %"111" = icmp eq i1 %"110", 0
  %"112" = icmp eq i1 %"111", 0
  store i32 %"102", i32* %".reg2mem"
  br i1 %"112", label %"label_7475552248796396692", label %"label_821008778967735702"
label_821008778967735702:
  %"113" = load i32, i32* %"5"
  %"114" = zext i32 %"113" to i64
  %"115" = call i32 (i8*, ...) @"printf"(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @global_var_2007, i64 0, i64 0), i64 %"114")
  ret i64 0
}

declare i32 @"__libc_start_main"(i64 %"0", i32 %"1", i8** %"2", void ()* %"3", void ()* %"4", void ()* %"5")

declare void @"__gmon_start__"()

declare void @"__cxa_finalize"(i64* %"0")

declare i32 @"printf"(i8* %"0", ...)

declare i32 @"scanf"(i8* %"0", ...)

declare i64 @"__asm_hlt"()


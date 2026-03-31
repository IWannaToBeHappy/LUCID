; ModuleID = "/root/project/analysis/output/ablation/hiraiki_bcfobf/leetcode_src_389.ll"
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
@"global_var_4090" = global i64 0
@"global_var_3ff8" = global i64 0
@"global_var_4044" = global i64 5639615183417760758
@"global_var_404c" = global i64 1952462841953937171
@"global_var_405c" = global i64 7143851801742458194
@"global_var_4064" = global i64 5380874552006148278
@"global_var_406c" = global i64 5944768626536820209
@"global_var_407c" = global i64 3674644794108639804
@"global_var_4084" = global i64 -8413500873137189193
@"0" = internal global i32 undef
@"global_var_4030" = global i32 2048739050
@"global_var_4034" = global i32 665342974
@"global_var_4038" = global i32 -2121359060
@"global_var_403c" = global i32 51825807
@"global_var_4040" = global i32 -572533298
@"global_var_4048" = global i32 1313075233
@"global_var_4050" = global i32 454593180
@"global_var_4054" = global i32 2128005901
@"global_var_4058" = global i32 -1702542797
@"global_var_4060" = global i32 1663307613
@"global_var_4068" = global i32 1252832485
@"global_var_4070" = global i32 1384124305
@"global_var_4074" = global i32 1879094632
@"global_var_4078" = global i32 1573973843
@"global_var_4080" = global i32 855569912
@"global_var_4088" = global i32 -1958920824
define i32 @"function_1030"(i8* %"s")
{
label_1191503070854171191:
  %"0" = call i32 @"strlen"(i8* %"s")
  ret i32 %"0"
}

define void @"function_1040"(i64* %"d")
{
label_5141334651193532840:
  call void @"__cxa_finalize"(i64* %"d")
  ret void
}

define i64 @"deregister_tm_clones"()
{
label_9077324488144369215:
  ret i64 ptrtoint (i64* @global_var_4090 to i64)
}

define i64 @"register_tm_clones"()
{
label_1222784346759689164:
  ret i64 0
}

define i64 @"__do_global_dtors_aux"()
{
label_2331889142151589521:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = load i8, i8* bitcast (i64* @global_var_4090 to i8*)
  %"3" = icmp eq i8 %"2", 0
  %"4" = icmp eq i1 %"3", 0
  br i1 %"4", label %"label_7509774912688967117", label %"label_5077555715312986764"
label_7509774912688967117:
  %"5" = load i64, i64* @"global_var_3ff8"
  %"6" = icmp eq i64 %"5", 0
  br i1 %"6", label %"label_3240343890367586209", label %"label_7453585271578279403"
label_5077555715312986764:
  ret i64 %"1"
label_3240343890367586209:
  %"7" = load i64, i64* inttoptr (i64 16424 to i64*)
  %"8" = inttoptr i64 %"7" to i64*
  call void @"__cxa_finalize"(i64* %"8")
  br label %"label_7453585271578279403"
label_7453585271578279403:
  %"9" = call i64 @"deregister_tm_clones"()
  store i8 1, i8* bitcast (i64* @global_var_4090 to i8*)
  ret i64 %"9"
}

define i64 @"frame_dummy"()
{
label_319851399618299259:
  %"0" = call i64 @"register_tm_clones"()
  ret i64 %"0"
}

define i8 @"findTheDifference"(i8* %"s", i8* %"t")
{
label_405426011933860797:
  %".reg2mem16" = alloca i32, i32 1
  %".reg2mem14" = alloca i32, i32 1
  %".reg2mem12" = alloca i32, i32 1
  %".reg2mem10" = alloca i32, i32 1
  %".reg2mem" = alloca i32, i32 1
  %"stack_var_-88" = alloca i64, i32 1
  %"0" = ptrtoint i64* %"stack_var_-88" to i64
  %"1" = ptrtoint i8* %"t" to i64
  %"2" = ptrtoint i8* %"s" to i64
  %"3" = add i64 %"0", 18446744073709551600
  %"4" = add i64 %"0", 18446744073709551584
  %"5" = add i64 %"0", 18446744073709551568
  %"6" = inttoptr i64 %"5" to i32*
  %"7" = add i64 %"0", 18446744073709551552
  %"8" = inttoptr i64 %"7" to i32*
  %"9" = add i64 %"0", 18446744073709551536
  %"10" = inttoptr i64 %"9" to i32*
  %"11" = inttoptr i64 %"3" to i64*
  store i64 %"2", i64* %"11"
  %"12" = inttoptr i64 %"4" to i64*
  store i64 %"1", i64* %"12"
  store i32 0, i32* %"6"
  store i32 0, i32* %"8"
  store i32 0, i32* %"10"
  %"13" = load i64, i64* %"11"
  %"14" = inttoptr i64 %"13" to i8*
  %"15" = call i32 @"strlen"(i8* %"14")
  %"16" = icmp ne i32 %"15", 0
  %"17" = icmp eq i1 %"16", 0
  br i1 %"17", label %"label_6011809221582952546", label %"label_3255726152247658942"
label_6011809221582952546:
  %"18" = load i32, i32* @"global_var_4040"
  %"19" = load i32, i32* bitcast (i64* @global_var_4044 to i32*)
  %"20" = and i32 %"18", 1320696994
  %"21" = and i32 %"20", %"19"
  %"22" = xor i32 %"21", 78122144
  %"23" = mul i32 %"22", 4207820655
  %"24" = icmp ult i32 %"23", 1388028497
  br i1 %"24", label %"label_7851292675451499824", label %"label_3365432791227132596"
label_7851292675451499824:
  %"25" = load i64, i64* %"11"
  %"26" = load i32, i32* %"10"
  %"27" = sext i32 %"26" to i64
  %"28" = add i64 %"25", %"27"
  %"29" = inttoptr i64 %"28" to i8*
  %"30" = load i8, i8* %"29"
  %"31" = load i32, i32* %"6"
  %"32" = sext i8 %"30" to i32
  %"33" = add i32 %"31", %"32"
  store i32 %"33", i32* %"6"
  store i32 %"33", i32* %".reg2mem"
  br label %"label_5934257575084306801"
label_3365432791227132596:
  %".pre" = load i32, i32* %"6"
  store i32 %".pre", i32* %".reg2mem"
  br label %"label_5934257575084306801"
label_5934257575084306801:
  %".reload" = load i32, i32* %".reg2mem"
  %"34" = load i64, i64* %"11"
  %"35" = load i32, i32* %"10"
  %"36" = sext i32 %"35" to i64
  %"37" = add i64 %"34", %"36"
  %"38" = inttoptr i64 %"37" to i8*
  %"39" = load i8, i8* %"38"
  %"40" = sext i8 %"39" to i32
  %"41" = add i32 %".reload", %"40"
  store i32 %"41", i32* %"6"
  %"42" = load i32, i32* @"global_var_4050"
  %"43" = load i32, i32* @"global_var_4054"
  %"44" = mul i32 %"43", %"42"
  %"45" = add i32 %"44", 307568690
  %"46" = or i32 %"45", 1333896125
  %"47" = mul i32 %"46", 2249452667
  %"48" = icmp ult i32 %"47", 1887121522
  %".pre6" = load i32, i32* %"10"
  store i32 %".pre6", i32* %".reg2mem10"
  store i32 %".pre6", i32* %".reg2mem16"
  br i1 %"48", label %"label_8999513234670175655", label %"label_4360618862554701774"
label_8999513234670175655:
  %".reload11" = load i32, i32* %".reg2mem10"
  %"49" = load i32, i32* @"global_var_4058"
  %"50" = load i32, i32* bitcast (i64* @global_var_405c to i32*)
  %"51" = and i32 %"50", %"49"
  %"52" = udiv i32 %"51", 1152615334
  %"53" = mul i32 %"52", 3647042969
  %"54" = add i32 %"53", 3708199946
  %"55" = add i32 %".reload11", 1
  store i32 %"55", i32* %"10"
  %"56" = icmp ult i32 %"54", 434359777
  store i32 %"55", i32* %".reg2mem16"
  br i1 %"56", label %"label_2615990968915905555", label %"label_4360618862554701774"
label_2615990968915905555:
  %"57" = load i64, i64* %"11"
  %"58" = inttoptr i64 %"57" to i8*
  %"59" = call i32 @"strlen"(i8* %"58")
  %"60" = icmp ult i32 %"55", %"59"
  %"61" = icmp eq i1 %"60", 0
  br i1 %"61", label %"label_6011809221582952546", label %"label_3255726152247658942"
label_4360618862554701774:
  %".reload17" = load i32, i32* %".reg2mem16"
  %"62" = add i32 %".reload17", 1
  store i32 %"62", i32* %"10"
  store i32 %"62", i32* %".reg2mem10"
  br label %"label_8999513234670175655"
label_3255726152247658942:
  store i32 0, i32* %"10"
  store i64 0, i64* %"stack_var_-88"
  %"63" = load i64, i64* %"12"
  %"64" = inttoptr i64 %"63" to i8*
  %"65" = call i32 @"strlen"(i8* %"64")
  %"66" = sext i32 %"65" to i64
  %"67" = load i64, i64* %"stack_var_-88"
  %"68" = icmp ult i64 %"67", %"66"
  %"69" = icmp eq i1 %"68", 0
  %"70" = icmp eq i1 %"69", 0
  br i1 %"70", label %"label_6194144921358189727", label %"label_7323406713128842672"
label_7323406713128842672:
  %"71" = load i32, i32* @"global_var_4070"
  %"72" = load i32, i32* @"global_var_4074"
  %"73" = udiv i32 %"71", %"72"
  %"74" = add i32 %"73", 1177345581
  %"75" = or i32 %"74", 74219898
  %"76" = xor i32 %"75", 2870021124
  %"77" = icmp ult i32 %"76", 1072843569
  br i1 %"77", label %"label_8719647243424541945", label %"label_7466326222282470383"
label_8719647243424541945:
  %".pre8" = load i32, i32* %"8"
  store i32 %".pre8", i32* %".reg2mem12"
  br label %"label_5859870313166747724"
label_7466326222282470383:
  %"78" = load i64, i64* %"12"
  %"79" = load i32, i32* %"10"
  %"80" = sext i32 %"79" to i64
  %"81" = add i64 %"78", %"80"
  %"82" = inttoptr i64 %"81" to i8*
  %"83" = load i8, i8* %"82"
  %"84" = load i32, i32* %"8"
  %"85" = sext i8 %"83" to i32
  %"86" = add i32 %"84", %"85"
  store i32 %"86", i32* %"8"
  store i32 %"86", i32* %".reg2mem12"
  br label %"label_5859870313166747724"
label_5859870313166747724:
  %".reload13" = load i32, i32* %".reg2mem12"
  %"87" = load i64, i64* %"12"
  %"88" = load i32, i32* %"10"
  %"89" = sext i32 %"88" to i64
  %"90" = add i64 %"87", %"89"
  %"91" = inttoptr i64 %"90" to i8*
  %"92" = load i8, i8* %"91"
  %"93" = sext i8 %"92" to i32
  %"94" = add i32 %".reload13", %"93"
  store i32 %"94", i32* %"8"
  %"95" = load i32, i32* @"global_var_4080"
  %"96" = load i32, i32* bitcast (i64* @global_var_4084 to i32*)
  %"97" = or i32 %"96", %"95"
  %"98" = add i32 %"97", 3006597919
  %"99" = xor i32 %"98", 120835920
  %"100" = icmp ult i32 %"99", 538098166
  %".pre9" = load i32, i32* %"10"
  store i32 %".pre9", i32* %".reg2mem14"
  br i1 %"100", label %"label_6305978043417027087", label %"label_9036391595634377115"
label_6305978043417027087:
  %"101" = add i32 %".pre9", 1
  store i32 %"101", i32* %"10"
  store i32 %"101", i32* %".reg2mem14"
  br label %"label_9036391595634377115"
label_9036391595634377115:
  %".reload15" = load i32, i32* %".reg2mem14"
  %"102" = add i32 %".reload15", 1
  store i32 %"102", i32* %"10"
  %"103" = sext i32 %"102" to i64
  store i64 %"103", i64* %"stack_var_-88"
  %"104" = load i64, i64* %"12"
  %"105" = inttoptr i64 %"104" to i8*
  %"106" = call i32 @"strlen"(i8* %"105")
  %"107" = sext i32 %"106" to i64
  %"108" = load i64, i64* %"stack_var_-88"
  %"109" = icmp ult i64 %"108", %"107"
  %"110" = icmp eq i1 %"109", 0
  %"111" = icmp eq i1 %"110", 0
  br i1 %"111", label %"label_6194144921358189727", label %"label_7323406713128842672"
label_6194144921358189727:
  %"112" = load i32, i32* %"8"
  %"113" = load i32, i32* %"6"
  %"114" = sub i32 %"112", %"113"
  %"115" = trunc i32 %"114" to i8
  ret i8 %"115"
}

define i32 @"main"()
{
label_44621799894036392:
  ret i32 0
}

declare i32 @"__libc_start_main"(i64 %"0", i32 %"1", i8** %"2", void ()* %"3", void ()* %"4", void ()* %"5")

declare void @"__gmon_start__"()

declare void @"__cxa_finalize"(i64* %"0")

declare i32 @"strlen"(i8* %"0")

declare i64 @"__asm_hlt"()


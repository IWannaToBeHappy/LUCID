; ModuleID = "/root/project/analysis/output/TheAlgorithms/hiraiki_bcfobf/leetcode_src_7.ll"
target triple = "unknown-unknown-unknown"
target datalayout = ""
%"timespec" = type {i64, i32}
%"type_0" = type {i32, i32, i32, i32}
%"timespec.0" = type {i64, i32}
%"timespec.1" = type {i64, i32}
%"timespec.2" = type {i64, i32}
@"global_var_40d8" = global i64 0
@"global_var_3ff8" = global i64 0
@"global_var_404c" = global i64 -1277331918731986457
@"global_var_4064" = global i64 8990945035665756245
@"global_var_4094" = global i64 -841090670044094160
@"global_var_409c" = global i64 -5137860211243656834
@"global_var_40a4" = global i64 -4365830546676190671
@"global_var_40ac" = global i64 -2001496225902029812
@"global_var_40bc" = global i64 8677300598420542278
@"0" = internal global i32 undef
@"global_var_4028" = global i32 -15913110
@"global_var_402c" = global i32 192201126
@"global_var_4030" = global i32 679868696
@"global_var_4034" = global i32 1969058795
@"global_var_4038" = global i32 1230019003
@"global_var_403c" = global i32 466262181
@"global_var_4040" = global i32 -1757756402
@"global_var_4044" = global i32 -1665902891
@"global_var_4048" = global i32 192101924
@"global_var_4050" = global i32 -297402013
@"global_var_4054" = global i32 -263954889
@"global_var_4058" = global i32 -782068282
@"global_var_405c" = global i32 1278824275
@"global_var_4060" = global i32 1499381547
@"global_var_4068" = global i32 2093367519
@"global_var_406c" = global i32 2106354677
@"global_var_4070" = global i32 -1724723664
@"global_var_4074" = global i32 -1843040583
@"global_var_4078" = global i32 -1705842912
@"global_var_407c" = global i32 -1033480009
@"global_var_4080" = global i32 -1504594697
@"global_var_4084" = global i32 -941903256
@"global_var_4088" = global i32 -1371260799
@"global_var_408c" = global i32 629562021
@"global_var_4090" = global i32 426268946
@"global_var_4098" = global i32 -195831683
@"global_var_40a0" = global i32 -1196251300
@"global_var_40a8" = global i32 -1016499137
@"global_var_40b0" = global i32 -466009655
@"global_var_40b4" = global i32 -431610214
@"global_var_40b8" = global i32 -2083448104
@"global_var_40c0" = global i32 2020341483
@"global_var_40c4" = global i32 -645102691
@"global_var_40c8" = global i32 -1822439989
@"global_var_40cc" = global i32 -1283700732
@"global_var_40d0" = global i32 128126590
define void @"function_1030"(i64* %"d")
{
label_2314688424557799626:
  call void @"__cxa_finalize"(i64* %"d")
  ret void
}

define i64 @"deregister_tm_clones"()
{
label_2687996705682895406:
  ret i64 ptrtoint (i64* @global_var_40d8 to i64)
}

define i64 @"register_tm_clones"()
{
label_742015881889388752:
  ret i64 0
}

define i64 @"__do_global_dtors_aux"()
{
label_8531567565480888362:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = load i8, i8* bitcast (i64* @global_var_40d8 to i8*)
  %"3" = icmp eq i8 %"2", 0
  %"4" = icmp eq i1 %"3", 0
  br i1 %"4", label %"label_2852443510947181421", label %"label_8007323880286175570"
label_2852443510947181421:
  %"5" = load i64, i64* @"global_var_3ff8"
  %"6" = icmp eq i64 %"5", 0
  br i1 %"6", label %"label_2289880132369852418", label %"label_8003578209397728814"
label_8007323880286175570:
  ret i64 %"1"
label_2289880132369852418:
  %"7" = load i64, i64* inttoptr (i64 16416 to i64*)
  %"8" = inttoptr i64 %"7" to i64*
  call void @"__cxa_finalize"(i64* %"8")
  br label %"label_8003578209397728814"
label_8003578209397728814:
  %"9" = call i64 @"deregister_tm_clones"()
  store i8 1, i8* bitcast (i64* @global_var_40d8 to i8*)
  ret i64 %"9"
}

define i64 @"frame_dummy"()
{
label_2728950366062089359:
  %"0" = call i64 @"register_tm_clones"()
  ret i64 %"0"
}

define i32 @"reverse"(i32 %"x")
{
label_4341627468771191682:
  %".reg2mem33" = alloca i32, i32 1
  %".reg2mem31" = alloca i32, i32 1
  %".reg2mem29" = alloca i32, i32 1
  %".reg2mem27" = alloca i32, i32 1
  %".reg2mem" = alloca i32, i32 1
  %"rsp.0.reg2mem" = alloca i64, i32 1
  %"stack_var_-72" = alloca i64, i32 1
  %"0" = ptrtoint i64* %"stack_var_-72" to i64
  store i64 %"0", i64* %"rsp.0.reg2mem"
  br label %"label_7467091425984033986"
label_7467091425984033986:
  %"rsp.0.reload" = load i64, i64* %"rsp.0.reg2mem"
  %"1" = load i32, i32* @"global_var_4030"
  %"2" = load i32, i32* @"global_var_4034"
  %"3" = udiv i32 %"1", %"2"
  %"4" = mul i32 %"3", 3661837332
  %"5" = add i32 %"4", 3642561224
  %"6" = add i64 %"rsp.0.reload", 18446744073709551584
  %"7" = inttoptr i64 %"6" to i32*
  %"8" = add i64 %"rsp.0.reload", 18446744073709551568
  %"9" = inttoptr i64 %"8" to i32*
  %"10" = add i64 %"rsp.0.reload", 18446744073709551552
  store i32 %"x", i32* %"7"
  store i32 0, i32* %"9"
  %"11" = icmp ult i32 %"5", 2542101125
  store i64 %"10", i64* %"rsp.0.reg2mem"
  br i1 %"11", label %"label_8045414280985958805", label %"label_7467091425984033986"
label_8045414280985958805:
  %"12" = add i64 %"rsp.0.reload", 18446744073709551600
  %"13" = inttoptr i64 %"12" to i32*
  %"14" = inttoptr i64 %"10" to i32*
  %"15" = load i32, i32* %"7"
  %"16" = icmp eq i32 %"15", 0
  %"17" = icmp eq i1 %"16", 0
  %"18" = icmp eq i1 %"17", 0
  %"19" = icmp eq i1 %"18", 0
  store i32 %"15", i32* %".reg2mem"
  store i32 0, i32* %".reg2mem29"
  br i1 %"19", label %"label_2355666015046126755", label %"label_1022099733859550841"
label_2355666015046126755:
  %".reload30" = load i32, i32* %".reg2mem29"
  %"20" = load i32, i32* @"global_var_40a8"
  %"21" = load i32, i32* bitcast (i64* @global_var_40ac to i32*)
  %"22" = or i32 %"21", %"20"
  %"23" = add i32 %"22", 1799440086
  %"24" = or i32 %"23", 55207762
  %"25" = xor i32 %"24", 3153889955
  %"26" = icmp ult i32 %"25", 1339105411
  store i32 %".reload30", i32* %".reg2mem31"
  br i1 %"26", label %"label_6272181706237654924", label %"label_7996546178513356612"
label_1022099733859550841:
  %".reload" = load i32, i32* %".reg2mem"
  %"27" = ashr i32 %".reload", 31
  %"28" = zext i32 %".reload" to i64
  %"29" = zext i32 %"27" to i64
  %"30" = mul i64 %"29", 4294967296
  %"31" = or i64 %"30", %"28"
  %"32" = srem i64 %"31", 10
  %"33" = trunc i64 %"32" to i32
  store i32 %"33", i32* %"14"
  %"34" = load i32, i32* %"7"
  %"35" = ashr i32 %"34", 31
  %"36" = zext i32 %"34" to i64
  %"37" = zext i32 %"35" to i64
  %"38" = mul i64 %"37", 4294967296
  %"39" = or i64 %"38", %"36"
  %"40" = sdiv i64 %"39", 10
  %"41" = trunc i64 %"40" to i32
  store i32 %"41", i32* %"7"
  %"42" = load i32, i32* %"9"
  %"43" = icmp sgt i32 %"42", 214748364
  br label %"label_7190652506486876076"
label_7996546178513356612:
  store i32 %".reload30", i32* %"13"
  %".pre" = load i32, i32* %"9"
  store i32 %".pre", i32* %".reg2mem31"
  br label %"label_6272181706237654924"
label_7190652506486876076:
  br label %"label_1660953483551907365"
label_6272181706237654924:
  %".reload32" = load i32, i32* %".reg2mem31"
  store i32 %".reload32", i32* %"13"
  store i32 %".reload32", i32* %".reg2mem33"
  br label %"label_4232471461161954209"
label_1660953483551907365:
  %"44" = load i32, i32* @"global_var_4060"
  %"45" = load i32, i32* bitcast (i64* @global_var_4064 to i32*)
  %"46" = or i32 %"45", %"44"
  %"47" = udiv i32 %"46", 437042122
  %"48" = or i32 %"47", 2152881128
  %"49" = add i32 %"48", 1840347225
  store i32 0, i32* %"13"
  %"50" = icmp ult i32 %"49", 721698204
  store i32 0, i32* %".reg2mem33"
  br i1 %"50", label %"label_4232471461161954209", label %"label_1660953483551907365"
label_4232471461161954209:
  %".reload34" = load i32, i32* %".reg2mem33"
  %"51" = load i32, i32* @"global_var_40c0"
  %"52" = load i32, i32* @"global_var_40c4"
  %"53" = udiv i32 %"51", %"52"
  %"54" = mul i32 %"53", 479629421
  %"55" = icmp ult i32 %"54", 787940808
  %"56" = icmp eq i1 %"55", 0
  br label %"label_1075848965992140450"
label_1075848965992140450:
  br i1 %"56", label %"label_8162673019384701171", label %"label_1075848965992140450"
label_8162673019384701171:
  ret i32 %".reload34"
}

define i32 @"main"()
{
label_9175211955267535990:
  %"stack_var_-8" = alloca i64, i32 1
  %"0" = ptrtoint i64* %"stack_var_-8" to i64
  %"1" = add i64 %"0", 18446744073709551600
  %"2" = inttoptr i64 %"1" to i32*
  store i32 0, i32* %"2"
  ret i32 0
}

declare i32 @"__libc_start_main"(i64 %"0", i32 %"1", i8** %"2", void ()* %"3", void ()* %"4", void ()* %"5")

declare void @"__gmon_start__"()

declare void @"__cxa_finalize"(i64* %"0")

declare i64 @"__asm_hlt"()


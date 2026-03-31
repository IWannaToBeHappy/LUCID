; ModuleID = "/root/project/analysis/output/ablation/hiraiki_subbcf/project_euler_problem_6_sol.ll"
target triple = "unknown-unknown-unknown"
target datalayout = ""
%"timespec" = type {i64, i32}
%"type_0" = type {i32, i32, i32, i32}
%"timespec.0" = type {i64, i32}
%"timespec.1" = type {i64, i32}
%"timespec.2" = type {i64, i32}
%"timespec.3" = type {i64, i32}
%"timespec.4" = type {i64, i32}
@"global_var_4080" = global i64 0
@"global_var_3ff8" = global i64 0
@"global_var_4044" = global i64 -6069779325775755257
@"global_var_404c" = global i64 -7939822389031162581
@"global_var_4054" = global i64 7940289814011381925
@"global_var_2004" = constant [4 x i8] c"%u\0a\00"
@"0" = internal global i32 undef
@"global_var_4030" = global i32 1189114349
@"global_var_4034" = global i32 -25081914
@"global_var_4038" = global i32 -763424990
@"global_var_403c" = global i32 -1940023304
@"global_var_4040" = global i32 1396898207
@"global_var_4048" = global i32 -1413230628
@"global_var_4050" = global i32 -1848633958
@"global_var_4058" = global i32 1848742788
@"global_var_405c" = global i32 2143922754
@"global_var_4060" = global i32 1819516655
@"global_var_4064" = global i32 61651557
@"global_var_4068" = global i32 -1762803170
@"global_var_406c" = global i32 -1710909696
@"global_var_4070" = global i32 -1445438166
@"global_var_4074" = global i32 -847497233
@"global_var_4078" = global i32 1233665716
define i32 @"function_1030"(i8* %"format", ...)
{
label_4939617270068238881:
  %"0" = call i32 (i8*, ...) @"printf"(i8* %"format")
  ret i32 %"0"
}

define void @"function_1040"(i64* %"d")
{
label_106906767238348408:
  call void @"__cxa_finalize"(i64* %"d")
  ret void
}

define i64 @"deregister_tm_clones"()
{
label_8994046826548498170:
  ret i64 ptrtoint (i64* @global_var_4080 to i64)
}

define i64 @"register_tm_clones"()
{
label_2892300875056013063:
  ret i64 0
}

define i64 @"__do_global_dtors_aux"()
{
label_5530379982642267087:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = load i8, i8* bitcast (i64* @global_var_4080 to i8*)
  %"3" = icmp eq i8 %"2", 0
  %"4" = icmp eq i1 %"3", 0
  br i1 %"4", label %"label_4637456838664729975", label %"label_3131450830229513484"
label_4637456838664729975:
  %"5" = load i64, i64* @"global_var_3ff8"
  %"6" = icmp eq i64 %"5", 0
  br i1 %"6", label %"label_4566969273014910920", label %"label_912228891836422873"
label_3131450830229513484:
  ret i64 %"1"
label_4566969273014910920:
  %"7" = load i64, i64* inttoptr (i64 16424 to i64*)
  %"8" = inttoptr i64 %"7" to i64*
  call void @"__cxa_finalize"(i64* %"8")
  br label %"label_912228891836422873"
label_912228891836422873:
  %"9" = call i64 @"deregister_tm_clones"()
  store i8 1, i8* bitcast (i64* @global_var_4080 to i8*)
  ret i64 %"9"
}

define i64 @"frame_dummy"()
{
label_2325188191305246226:
  %"0" = call i64 @"register_tm_clones"()
  ret i64 %"0"
}

define i32 @"main"()
{
label_4388966162660593282:
  %".reg2mem8" = alloca i32, i32 1
  %".reg2mem6" = alloca i32, i32 1
  %".reg2mem" = alloca i32, i32 1
  %"rsp.0.reg2mem" = alloca i64, i32 1
  %"stack_var_-56" = alloca i64, i32 1
  %"0" = ptrtoint i64* %"stack_var_-56" to i64
  %"1" = load i32, i32* @"global_var_4030"
  %"2" = load i32, i32* @"global_var_4034"
  %"3" = and i32 %"2", %"1"
  %"4" = udiv i32 %"3", 243025538
  %"5" = mul i32 %"4", 2179722417
  %"6" = and i32 %"5", 3828941240
  %"7" = xor i32 %"6", 3828941240
  %"8" = and i32 %"5", 466026055
  %"9" = mul i32 %"7", %"8"
  %"10" = or i32 %"5", 3828941240
  %"11" = mul i32 %"10", %"6"
  %"12" = add i32 %"9", %"11"
  %"13" = icmp ult i32 %"12", 3731403759
  store i64 %"0", i64* %"rsp.0.reg2mem"
  br i1 %"13", label %"label_2657114779406656026", label %"label_311190846491664420"
label_2657114779406656026:
  %"14" = add i64 %"0", 18446744073709551600
  %"15" = add i64 %"0", 18446744073709551584
  %"16" = add i64 %"0", 18446744073709551568
  %"17" = add i64 %"0", 18446744073709551552
  %"18" = inttoptr i64 %"14" to i32*
  store i32 0, i32* %"18"
  %"19" = inttoptr i64 %"15" to i32*
  store i32 0, i32* %"19"
  %"20" = inttoptr i64 %"16" to i32*
  store i32 0, i32* %"20"
  %"21" = inttoptr i64 %"17" to i32*
  store i32 1, i32* %"21"
  store i64 %"17", i64* %"rsp.0.reg2mem"
  br label %"label_311190846491664420"
label_311190846491664420:
  %"rsp.0.reload" = load i64, i64* %"rsp.0.reg2mem"
  %"22" = add i64 %"rsp.0.reload", 18446744073709551600
  %"23" = add i64 %"rsp.0.reload", 18446744073709551584
  %"24" = inttoptr i64 %"23" to i32*
  %"25" = add i64 %"rsp.0.reload", 18446744073709551568
  %"26" = inttoptr i64 %"25" to i32*
  %"27" = add i64 %"rsp.0.reload", 18446744073709551552
  %"28" = inttoptr i64 %"27" to i32*
  %"29" = add i64 %"rsp.0.reload", 18446744073709551536
  %"30" = inttoptr i64 %"22" to i32*
  store i32 0, i32* %"30"
  store i32 0, i32* %"24"
  store i32 0, i32* %"26"
  store i32 1, i32* %"28"
  store i32 1, i32* %".reg2mem6"
  br label %"label_7286551368014249229"
label_7286551368014249229:
  %".reload7" = load i32, i32* %".reg2mem6"
  %"31" = mul i32 %".reload7", %".reload7"
  %"32" = load i32, i32* %"24"
  %"33" = add i32 %"32", %"31"
  store i32 %"33", i32* %"24"
  %"34" = load i32, i32* %"28"
  %"35" = load i32, i32* %"26"
  %"36" = add i32 %"35", %"34"
  store i32 %"36", i32* %"26"
  %"37" = load i32, i32* @"global_var_4068"
  %"38" = load i32, i32* @"global_var_406c"
  %"39" = add i32 %"38", %"37"
  %"40" = mul i32 %"39", 485964465
  %"41" = load i32, i32* %"28"
  %"42" = add i32 %"41", 1
  store i32 %"42", i32* %"28"
  %"43" = icmp eq i32 %"40", 373997769
  store i32 %"42", i32* %".reg2mem"
  store i32 %"41", i32* %".reg2mem8"
  br i1 %"43", label %"label_7369355800828826632", label %"label_1377678195511185621"
label_1377678195511185621:
  %".reload9" = load i32, i32* %".reg2mem8"
  %"44" = add i32 %".reload9", 2
  store i32 %"44", i32* %"28"
  %"45" = load i32, i32* @"global_var_4068"
  %"46" = load i32, i32* @"global_var_406c"
  %"47" = add i32 %"46", %"45"
  %"48" = mul i32 %"47", 485964465
  %"49" = add i32 %".reload9", 3
  store i32 %"49", i32* %"28"
  %"50" = icmp eq i32 %"48", 373997769
  store i32 %"49", i32* %".reg2mem"
  store i32 %"44", i32* %".reg2mem8"
  br i1 %"50", label %"label_7369355800828826632", label %"label_1377678195511185621"
label_7369355800828826632:
  %".reload" = load i32, i32* %".reg2mem"
  %"51" = icmp ult i32 %".reload", 101
  %"52" = icmp eq i1 %"51", 0
  %"53" = icmp eq i1 %"52", 0
  store i32 %".reload", i32* %".reg2mem6"
  br i1 %"53", label %"label_5067992387362466018", label %"label_7286551368014249229"
label_5067992387362466018:
  %"54" = inttoptr i64 %"29" to i32*
  %"55" = load i32, i32* @"global_var_4070"
  %"56" = load i32, i32* @"global_var_4074"
  %"57" = xor i32 %"56", %"55"
  %"58" = and i32 %"57", 2283841848
  %"59" = xor i32 %"58", 2283841848
  %"60" = and i32 %"57", 2011125447
  %"61" = mul i32 %"59", %"60"
  %"62" = or i32 %"57", 2283841848
  %"63" = mul i32 %"62", %"58"
  %"64" = add i32 %"61", %"63"
  %"65" = mul i32 %"64", 3864782078
  %"66" = and i32 %"65", 2146479216
  %"67" = xor i32 %"66", 2146479224
  %"68" = and i32 %"65", 2148488064
  %"69" = mul i32 %"67", %"68"
  %"70" = or i32 %"65", 2146479224
  %"71" = mul i32 %"70", %"66"
  %"72" = add i32 %"69", %"71"
  %"73" = icmp ult i32 %"72", 3451431375
  br i1 %"73", label %"label_6516285133216975039", label %"label_2525771714821104974"
label_2525771714821104974:
  %"74" = load i32, i32* @"global_var_4078"
  %"75" = load i32, i32* inttoptr (i64 16508 to i32*)
  %"76" = and i32 %"75", %"74"
  %"77" = load i32, i32* %"26"
  %"78" = mul i32 %"77", %"77"
  %"79" = load i32, i32* %"24"
  %"80" = sub i32 %"78", %"79"
  store i32 %"80", i32* %"54"
  %"81" = call i32 (i8*, ...) @"printf"(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @global_var_2004, i64 0, i64 0), i32 %"80")
  %"82" = icmp eq i32 %"76", 366979412
  br i1 %"82", label %"label_7308822909134510010", label %"label_6516285133216975039"
label_7308822909134510010:
  ret i32 0
label_6516285133216975039:
  %"83" = load i32, i32* %"26"
  %"84" = mul i32 %"83", %"83"
  %"85" = load i32, i32* %"24"
  %"86" = sub i32 0, %"84"
  %"87" = sub i32 %"86", 1
  %"88" = and i32 %"85", %"87"
  %"89" = sub i32 0, %"85"
  %"90" = sub i32 %"89", 1
  %"91" = and i32 %"84", %"90"
  %"92" = sub i32 %"91", %"88"
  store i32 %"92", i32* %"54"
  %"93" = call i32 (i8*, ...) @"printf"(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @global_var_2004, i64 0, i64 0), i32 %"92")
  br label %"label_2525771714821104974"
}

declare i32 @"__libc_start_main"(i64 %"0", i32 %"1", i8** %"2", void ()* %"3", void ()* %"4", void ()* %"5")

declare void @"__gmon_start__"()

declare void @"__cxa_finalize"(i64* %"0")

declare i32 @"printf"(i8* %"0", ...)

declare i64 @"__asm_hlt"()


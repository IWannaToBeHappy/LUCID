; ModuleID = "/root/project/analysis/output/TheAlgorithms/hiraiki_indibranbcf/numerical_methods_gauss_seidel_method.ll"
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
%"timespec.13" = type {i64, i32}
%"timespec.14" = type {i64, i32}
%"timespec.15" = type {i64, i32}
%"timespec.16" = type {i64, i32}
%"timespec.17" = type {i64, i32}
%"timespec.18" = type {i64, i32}
@"global_var_41c0" = global i64 0
@"global_var_3ff8" = global i64 0
@"global_var_4110" = global i64 6693
@"global_var_4120" = global i64 5514
@"global_var_4080" = global i64 6693
@"global_var_4130" = global i64 4785
@"global_var_4140" = global i64 7459
@"global_var_4150" = global i64 5176
@"global_var_4160" = global i64 7522
@"global_var_4170" = global i64 6082
@"global_var_4180" = global i64 5313
@"global_var_4190" = global i64 7476
@"global_var_41a0" = global i64 6082
@"global_var_41b0" = global i64 6617
@"global_var_2020" = constant i64 4547007122018943789
@"global_var_2028" = constant [21 x i8] c"Enter values of eq1:\00"
@"global_var_203d" = constant [9 x i8] c"%f%f%f%f\00"
@"global_var_2046" = constant [21 x i8] c"Enter values of eq2:\00"
@"global_var_205b" = constant [21 x i8] c"Enter values of eq3:\00"
@"global_var_2070" = constant [18 x i8] c"x1=%f\0ax2=%f\0ax3=%f\00"
@"0" = internal global i32 undef
@"global_var_4040" = global i32 -800683838
@"global_var_4044" = global i32 13279873
@"global_var_4058" = global i32 1903682467
@"global_var_405c" = global i32 440998192
@"global_var_2004" = constant i32 1065353216
@"global_var_4068" = global i32 706873907
@"global_var_406c" = global i32 722087685
@"global_var_2010" = internal constant i128 undef
@"global_var_4078" = global i32 1831375004
@"global_var_407c" = global i32 -811980671
@"global_var_4070" = global i32 2011249319
@"global_var_4074" = global i32 1058958361
@"global_var_4050" = global i32 963383651
@"global_var_4054" = global i32 714006982
@"global_var_4048" = global i32 1658380177
@"global_var_404c" = global i32 -440534754
define i32 @"function_1030"(i8* %"format", ...)
{
label_6947477999363242445:
  %"0" = call i32 (i8*, ...) @"printf"(i8* %"format")
  ret i32 %"0"
}

define i32 @"function_1040"(i8* %"format", ...)
{
label_655062846805017774:
  %"0" = call i32 (i8*, ...) @"scanf"(i8* %"format")
  ret i32 %"0"
}

define void @"function_1050"(i64* %"d")
{
label_5575850850836956080:
  call void @"__cxa_finalize"(i64* %"d")
  ret void
}

define i64 @"deregister_tm_clones"()
{
label_8208752167356062155:
  ret i64 ptrtoint (i64* @global_var_41c0 to i64)
}

define i64 @"register_tm_clones"()
{
label_8490627878416827719:
  ret i64 0
}

define i64 @"__do_global_dtors_aux"()
{
label_5859884851321778223:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = load i8, i8* bitcast (i64* @global_var_41c0 to i8*)
  %"3" = icmp eq i8 %"2", 0
  %"4" = icmp eq i1 %"3", 0
  br i1 %"4", label %"label_4055719172349511960", label %"label_6842573714240831125"
label_4055719172349511960:
  %"5" = load i64, i64* @"global_var_3ff8"
  %"6" = icmp eq i64 %"5", 0
  br i1 %"6", label %"label_5401025980180596643", label %"label_4908758344530680424"
label_6842573714240831125:
  ret i64 %"1"
label_5401025980180596643:
  %"7" = load i64, i64* inttoptr (i64 16440 to i64*)
  %"8" = inttoptr i64 %"7" to i64*
  call void @"__cxa_finalize"(i64* %"8")
  br label %"label_4908758344530680424"
label_4908758344530680424:
  %"9" = call i64 @"deregister_tm_clones"()
  store i8 1, i8* bitcast (i64* @global_var_41c0 to i8*)
  ret i64 %"9"
}

define i64 @"frame_dummy"()
{
label_6932176617769458144:
  %"0" = call i64 @"register_tm_clones"()
  ret i64 %"0"
}

define i32 @"main"()
{
label_5527841503004328030:
  %"0" = load i64, i64* @"global_var_4110"
  %"1" = trunc i64 %"0" to i32
  ret i32 %"1"
}

define i64 @"function_12a3"()
{
label_3839452039273042888:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709551532
  %"3" = inttoptr i64 %"2" to i32*
  %"4" = load i32, i32* %"3"
  %"5" = sext i32 %"4" to i64
  %"6" = add i64 %"1", 18446744073709551536
  %"7" = inttoptr i64 %"6" to i64*
  %"8" = load i64, i64* %"7"
  %"9" = mul i64 %"5", 8
  %"10" = add i64 %"9", %"8"
  %"11" = inttoptr i64 %"10" to i64*
  %"12" = load i64, i64* %"11"
  ret i64 %"12"
}

define i64 @"function_12b1"(i64 %"arg1", i64 %"arg2", i64 %"arg3")
{
label_9037835581915140316:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709551224
  %"3" = inttoptr i64 %"2" to i64*
  %"4" = load i64, i64* %"3"
  %"5" = add i64 %"1", 18446744073709551216
  %"6" = inttoptr i64 %"5" to i64*
  %"7" = load i64, i64* %"6"
  %"8" = add i64 %"1", 18446744073709551208
  %"9" = inttoptr i64 %"8" to i64*
  %"10" = load i64, i64* %"9"
  %"11" = add i64 %"1", 18446744073709551200
  %"12" = inttoptr i64 %"11" to i64*
  %"13" = load i64, i64* %"12"
  %"14" = add i64 %"1", 18446744073709551192
  %"15" = inttoptr i64 %"14" to i64*
  %"16" = load i64, i64* %"15"
  %"17" = add i64 %"1", 18446744073709551184
  %"18" = inttoptr i64 %"17" to i64*
  %"19" = load i64, i64* %"18"
  %"20" = add i64 %"1", 18446744073709551176
  %"21" = inttoptr i64 %"20" to i64*
  %"22" = load i64, i64* %"21"
  %"23" = add i64 %"1", 18446744073709551168
  %"24" = inttoptr i64 %"23" to i64*
  %"25" = load i64, i64* %"24"
  %"26" = add i64 %"1", 18446744073709551160
  %"27" = inttoptr i64 %"26" to i64*
  %"28" = load i64, i64* %"27"
  %"29" = add i64 %"1", 18446744073709551152
  %"30" = inttoptr i64 %"29" to i64*
  %"31" = load i64, i64* %"30"
  %"32" = add i64 %"1", 18446744073709551144
  %"33" = inttoptr i64 %"32" to i64*
  %"34" = load i64, i64* %"33"
  %"35" = add i64 %"1", 18446744073709551232
  %"36" = inttoptr i64 %"35" to i64*
  %"37" = load i64, i64* %"36"
  %"38" = add i64 %"1", 18446744073709551240
  %"39" = inttoptr i64 %"38" to i64*
  %"40" = load i64, i64* %"39"
  %"41" = inttoptr i64 %"7" to i32*
  %"42" = load i32, i32* %"41"
  %"43" = call i128 @"__asm_movss"(i32 %"42")
  %"44" = call i64 @"__asm_movss.1"(i128 %"43")
  %"45" = trunc i64 %"44" to i32
  %"46" = inttoptr i64 %"37" to i32*
  store i32 %"45", i32* %"46"
  %"47" = add i64 %"1", 18446744073709551248
  %"48" = inttoptr i64 %"47" to i64*
  %"49" = load i64, i64* %"48"
  %"50" = inttoptr i64 %"40" to i32*
  %"51" = load i32, i32* %"50"
  %"52" = call i128 @"__asm_movss"(i32 %"51")
  %"53" = call i64 @"__asm_movss.1"(i128 %"52")
  %"54" = trunc i64 %"53" to i32
  %"55" = inttoptr i64 %"49" to i32*
  store i32 %"54", i32* %"55"
  %"56" = add i64 %"1", 18446744073709551280
  %"57" = inttoptr i64 %"56" to i64*
  %"58" = load i64, i64* %"57"
  %"59" = inttoptr i64 %"58" to i32*
  %"60" = load i32, i32* %"59"
  %"61" = call i128 @"__asm_movss"(i32 %"60")
  %"62" = add i64 %"1", 18446744073709551256
  %"63" = inttoptr i64 %"62" to i64*
  %"64" = load i64, i64* %"63"
  %"65" = call i64 @"__asm_movss.1"(i128 %"61")
  %"66" = trunc i64 %"65" to i32
  %"67" = inttoptr i64 %"64" to i32*
  store i32 %"66", i32* %"67"
  %"68" = add i64 %"1", 18446744073709551264
  %"69" = inttoptr i64 %"68" to i64*
  %"70" = load i64, i64* %"69"
  %"71" = inttoptr i64 %"70" to i32*
  %"72" = load i32, i32* %"71"
  %"73" = call i128 @"__asm_movss"(i32 %"72")
  %"74" = add i64 %"1", 18446744073709551272
  %"75" = inttoptr i64 %"74" to i64*
  %"76" = load i64, i64* %"75"
  %"77" = call i128 @"__asm_movss"(i32 1065353216)
  %"78" = call i128 @"__asm_movaps"(i128 %"77")
  %"79" = call i128 @"__asm_divss"(i128 %"78", i128 %"73")
  %"80" = inttoptr i64 %"76" to i32*
  %"81" = load i32, i32* %"80"
  %"82" = call i128 @"__asm_movss"(i32 %"81")
  %"83" = load i64, i64* %"57"
  %"84" = inttoptr i64 %"34" to i32*
  %"85" = load i32, i32* %"84"
  %"86" = call i128 @"__asm_movss"(i32 %"85")
  %"87" = load i32, i32* %"50"
  %"88" = call i128 @"__asm_movss"(i32 %"87")
  %"89" = call i128 @"__asm_mulss"(i128 %"86", i128 %"88")
  %"90" = call i128 @"__asm_subss"(i128 %"82", i128 %"89")
  %"91" = inttoptr i64 %"31" to i32*
  %"92" = load i32, i32* %"91"
  %"93" = call i128 @"__asm_movss"(i32 %"92")
  %"94" = inttoptr i64 %"83" to i32*
  %"95" = load i32, i32* %"94"
  %"96" = call i128 @"__asm_movss"(i32 %"95")
  %"97" = call i128 @"__asm_mulss"(i128 %"93", i128 %"96")
  %"98" = call i128 @"__asm_subss"(i128 %"90", i128 %"97")
  %"99" = call i128 @"__asm_mulss"(i128 %"79", i128 %"98")
  %"100" = call i64 @"__asm_movss.1"(i128 %"99")
  %"101" = trunc i64 %"100" to i32
  store i32 %"101", i32* %"41"
  %"102" = inttoptr i64 %"28" to i32*
  %"103" = load i32, i32* %"102"
  %"104" = call i128 @"__asm_movss"(i32 %"103")
  %"105" = call i128 @"__asm_movaps"(i128 %"77")
  %"106" = call i128 @"__asm_divss"(i128 %"105", i128 %"104")
  %"107" = inttoptr i64 %"25" to i32*
  %"108" = load i32, i32* %"107"
  %"109" = call i128 @"__asm_movss"(i32 %"108")
  %"110" = inttoptr i64 %"22" to i32*
  %"111" = load i32, i32* %"110"
  %"112" = call i128 @"__asm_movss"(i32 %"111")
  %"113" = load i32, i32* %"41"
  %"114" = call i128 @"__asm_movss"(i32 %"113")
  %"115" = call i128 @"__asm_mulss"(i128 %"112", i128 %"114")
  %"116" = call i128 @"__asm_subss"(i128 %"109", i128 %"115")
  %"117" = inttoptr i64 %"19" to i32*
  %"118" = load i32, i32* %"117"
  %"119" = call i128 @"__asm_movss"(i32 %"118")
  %"120" = load i32, i32* %"94"
  %"121" = call i128 @"__asm_movss"(i32 %"120")
  %"122" = call i128 @"__asm_mulss"(i128 %"119", i128 %"121")
  %"123" = call i128 @"__asm_subss"(i128 %"116", i128 %"122")
  %"124" = call i128 @"__asm_mulss"(i128 %"106", i128 %"123")
  %"125" = call i64 @"__asm_movss.1"(i128 %"124")
  %"126" = trunc i64 %"125" to i32
  store i32 %"126", i32* %"50"
  %"127" = inttoptr i64 %"16" to i32*
  %"128" = load i32, i32* %"127"
  %"129" = call i128 @"__asm_movss"(i32 %"128")
  %"130" = call i128 @"__asm_divss"(i128 %"77", i128 %"129")
  %"131" = inttoptr i64 %"13" to i32*
  %"132" = load i32, i32* %"131"
  %"133" = call i128 @"__asm_movss"(i32 %"132")
  %"134" = inttoptr i64 %"10" to i32*
  %"135" = load i32, i32* %"134"
  %"136" = call i128 @"__asm_movss"(i32 %"135")
  %"137" = load i32, i32* %"41"
  %"138" = call i128 @"__asm_movss"(i32 %"137")
  %"139" = call i128 @"__asm_mulss"(i128 %"136", i128 %"138")
  %"140" = call i128 @"__asm_subss"(i128 %"133", i128 %"139")
  %"141" = inttoptr i64 %"4" to i32*
  %"142" = load i32, i32* %"141"
  %"143" = call i128 @"__asm_movss"(i32 %"142")
  %"144" = load i32, i32* %"50"
  %"145" = call i128 @"__asm_movss"(i32 %"144")
  %"146" = call i128 @"__asm_mulss"(i128 %"143", i128 %"145")
  %"147" = call i128 @"__asm_subss"(i128 %"140", i128 %"146")
  %"148" = call i128 @"__asm_mulss"(i128 %"130", i128 %"147")
  %"149" = call i64 @"__asm_movss.1"(i128 %"148")
  %"150" = trunc i64 %"149" to i32
  store i32 %"150", i32* %"94"
  %"151" = add i64 %"1", 18446744073709551500
  %"152" = inttoptr i64 %"151" to i32*
  store i32 0, i32* %"152"
  %"153" = add i64 %"1", 18446744073709551504
  %"154" = inttoptr i64 %"153" to i64*
  %"155" = load i64, i64* %"154"
  %"156" = inttoptr i64 %"155" to i64*
  %"157" = load i64, i64* %"156"
  ret i64 %"157"
}

define i64 @"function_1438"()
{
label_2886007216326942043:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709551232
  %"3" = inttoptr i64 %"2" to i64*
  %"4" = load i64, i64* %"3"
  %"5" = add i64 %"1", 18446744073709551216
  %"6" = inttoptr i64 %"5" to i64*
  %"7" = load i64, i64* %"6"
  %"8" = inttoptr i64 %"7" to i32*
  %"9" = load i32, i32* %"8"
  %"10" = call i128 @"__asm_movss"(i32 %"9")
  %"11" = inttoptr i64 %"4" to i32*
  %"12" = load i32, i32* %"11"
  %"13" = call i128 @"__asm_movss"(i32 %"12")
  %"14" = call i128 @"__asm_subss"(i128 %"10", i128 %"13")
  %"15" = call i128 @"__asm_cvtss2sd"(i128 %"14")
  %"16" = load i128, i128* @"global_var_2010"
  %"17" = call i128 @"__asm_movaps"(i128 %"16")
  %"18" = call i128 @"__asm_pand"(i128 %"15", i128 %"17")
  %"19" = call i128 @"__asm_movsd"(i64 4547007122018943789)
  call void @"__asm_ucomisd"(i128 %"18", i128 %"19")
  %"20" = add i64 %"1", 18446744073709551143
  %"21" = inttoptr i64 %"20" to i8*
  store i8 1, i8* %"21"
  %"22" = add i64 %"1", 18446744073709551452
  %"23" = inttoptr i64 %"22" to i32*
  store i32 1, i32* %"23"
  %"24" = add i64 %"1", 18446744073709551456
  %"25" = inttoptr i64 %"24" to i64*
  %"26" = load i64, i64* %"25"
  %"27" = add i64 %"26", 8
  %"28" = inttoptr i64 %"27" to i64*
  %"29" = load i64, i64* %"28"
  ret i64 %"29"
}

define i64 @"function_14c1"(i64 %"arg1", i64 %"arg2", i64 %"arg3")
{
label_5261807814469660622:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709551248
  %"3" = inttoptr i64 %"2" to i64*
  %"4" = load i64, i64* %"3"
  %"5" = add i64 %"1", 18446744073709551240
  %"6" = inttoptr i64 %"5" to i64*
  %"7" = load i64, i64* %"6"
  %"8" = inttoptr i64 %"7" to i32*
  %"9" = load i32, i32* %"8"
  %"10" = call i128 @"__asm_movss"(i32 %"9")
  %"11" = inttoptr i64 %"4" to i32*
  %"12" = load i32, i32* %"11"
  %"13" = call i128 @"__asm_movss"(i32 %"12")
  %"14" = call i128 @"__asm_subss"(i128 %"10", i128 %"13")
  %"15" = call i128 @"__asm_cvtss2sd"(i128 %"14")
  %"16" = load i128, i128* @"global_var_2010"
  %"17" = call i128 @"__asm_movaps"(i128 %"16")
  %"18" = call i128 @"__asm_pand"(i128 %"15", i128 %"17")
  %"19" = call i128 @"__asm_movsd"(i64 4547007122018943789)
  call void @"__asm_ucomisd"(i128 %"18", i128 %"19")
  %"20" = add i64 %"1", 18446744073709551142
  %"21" = inttoptr i64 %"20" to i8*
  store i8 0, i8* %"21"
  %"22" = add i64 %"1", 18446744073709551404
  %"23" = inttoptr i64 %"22" to i32*
  store i32 0, i32* %"23"
  %"24" = add i64 %"1", 18446744073709551408
  %"25" = inttoptr i64 %"24" to i64*
  %"26" = load i64, i64* %"25"
  %"27" = inttoptr i64 %"26" to i64*
  %"28" = load i64, i64* %"27"
  ret i64 %"28"
}

define i64 @"function_153e"()
{
label_1375661805593909611:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709551468
  %"3" = inttoptr i64 %"2" to i32*
  store i32 0, i32* %"3"
  %"4" = add i64 %"1", 18446744073709551472
  %"5" = inttoptr i64 %"4" to i64*
  %"6" = load i64, i64* %"5"
  %"7" = inttoptr i64 %"6" to i64*
  %"8" = load i64, i64* %"7"
  ret i64 %"8"
}

define i64 @"function_155c"()
{
label_7943017066402119697:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709551143
  %"3" = inttoptr i64 %"2" to i8*
  %"4" = load i8, i8* %"3"
  %"5" = urem i8 %"4", 2
  %"6" = zext i8 %"5" to i32
  %"7" = add i64 %"1", 18446744073709551436
  %"8" = inttoptr i64 %"7" to i32*
  store i32 %"6", i32* %"8"
  %"9" = add i64 %"1", 18446744073709551440
  %"10" = inttoptr i64 %"9" to i64*
  %"11" = load i64, i64* %"10"
  %"12" = mul i8 %"5", 8
  %"13" = zext i8 %"12" to i64
  %"14" = add i64 %"11", %"13"
  %"15" = inttoptr i64 %"14" to i64*
  %"16" = load i64, i64* %"15"
  %"17" = add i64 %"1", 18446744073709551141
  %"18" = inttoptr i64 %"17" to i8*
  store i8 0, i8* %"18"
  ret i64 %"16"
}

define i64 @"function_158a"()
{
label_6128461514817645598:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"stack_var_-288" = alloca i64, i32 1
  %"stack_var_-272" = alloca i64, i32 1
  %"stack_var_-256" = alloca i64, i32 1
  %"stack_var_-240" = alloca i64, i32 1
  %"stack_var_-224" = alloca i64, i32 1
  %"stack_var_-208" = alloca i64, i32 1
  %"stack_var_-192" = alloca i64, i32 1
  %"stack_var_-176" = alloca i64, i32 1
  %"stack_var_-160" = alloca i64, i32 1
  %"stack_var_-144" = alloca i64, i32 1
  %"stack_var_-128" = alloca i64, i32 1
  %"stack_var_-112" = alloca i64, i32 1
  %"stack_var_-96" = alloca i64, i32 1
  %"stack_var_-80" = alloca i64, i32 1
  %"2" = add i64 %"1", 18446744073709551000
  %"3" = inttoptr i64 %"2" to i64*
  %"4" = ptrtoint i64* %"stack_var_-80" to i64
  store i64 %"4", i64* %"3"
  %"5" = add i64 %"1", 18446744073709551008
  %"6" = inttoptr i64 %"5" to i64*
  %"7" = ptrtoint i64* %"stack_var_-96" to i64
  store i64 %"7", i64* %"6"
  %"8" = add i64 %"1", 18446744073709551016
  %"9" = inttoptr i64 %"8" to i64*
  %"10" = ptrtoint i64* %"stack_var_-112" to i64
  store i64 %"10", i64* %"9"
  %"11" = add i64 %"1", 18446744073709551032
  %"12" = inttoptr i64 %"11" to i64*
  %"13" = ptrtoint i64* %"stack_var_-128" to i64
  store i64 %"13", i64* %"12"
  %"14" = add i64 %"1", 18446744073709551040
  %"15" = inttoptr i64 %"14" to i64*
  %"16" = ptrtoint i64* %"stack_var_-144" to i64
  store i64 %"16", i64* %"15"
  %"17" = add i64 %"1", 18446744073709551048
  %"18" = inttoptr i64 %"17" to i64*
  %"19" = ptrtoint i64* %"stack_var_-160" to i64
  store i64 %"19", i64* %"18"
  %"20" = add i64 %"1", 18446744073709551072
  %"21" = inttoptr i64 %"20" to i64*
  %"22" = ptrtoint i64* %"stack_var_-176" to i64
  store i64 %"22", i64* %"21"
  %"23" = add i64 %"1", 18446744073709551080
  %"24" = inttoptr i64 %"23" to i64*
  %"25" = ptrtoint i64* %"stack_var_-192" to i64
  store i64 %"25", i64* %"24"
  %"26" = add i64 %"1", 18446744073709551088
  %"27" = inttoptr i64 %"26" to i64*
  %"28" = ptrtoint i64* %"stack_var_-208" to i64
  store i64 %"28", i64* %"27"
  %"29" = add i64 %"1", 18446744073709551024
  %"30" = inttoptr i64 %"29" to i64*
  %"31" = ptrtoint i64* %"stack_var_-224" to i64
  store i64 %"31", i64* %"30"
  %"32" = add i64 %"1", 18446744073709551056
  %"33" = inttoptr i64 %"32" to i64*
  %"34" = ptrtoint i64* %"stack_var_-240" to i64
  store i64 %"34", i64* %"33"
  %"35" = add i64 %"1", 18446744073709551096
  %"36" = inttoptr i64 %"35" to i64*
  %"37" = ptrtoint i64* %"stack_var_-256" to i64
  store i64 %"37", i64* %"36"
  %"38" = add i64 %"1", 18446744073709551128
  %"39" = inttoptr i64 %"38" to i64*
  store i64 %"37", i64* %"39"
  %"40" = add i64 %"1", 18446744073709551120
  %"41" = inttoptr i64 %"40" to i64*
  %"42" = ptrtoint i64* %"stack_var_-272" to i64
  store i64 %"42", i64* %"41"
  %"43" = add i64 %"1", 18446744073709551112
  %"44" = inttoptr i64 %"43" to i64*
  %"45" = ptrtoint i64* %"stack_var_-288" to i64
  store i64 %"45", i64* %"44"
  %"46" = add i64 %"1", 18446744073709551111
  %"47" = inttoptr i64 %"46" to i8*
  store i8 0, i8* %"47"
  %"48" = call i32 (i8*, ...) @"printf"(i8* getelementptr inbounds ([21 x i8], [21 x i8]* @global_var_2028, i64 0, i64 0))
  %"49" = add i64 %"1", 18446744073709551064
  %"50" = inttoptr i64 %"49" to i64*
  store i64 ptrtoint ([9 x i8]* @global_var_203d to i64), i64* %"50"
  %"51" = call i32 (i8*, ...) @"scanf"(i8* getelementptr inbounds ([9 x i8], [9 x i8]* @global_var_203d, i64 0, i64 0))
  %"52" = call i32 (i8*, ...) @"printf"(i8* getelementptr inbounds ([21 x i8], [21 x i8]* @global_var_2046, i64 0, i64 0))
  %"53" = load i64, i64* %"50"
  %"54" = inttoptr i64 %"53" to i8*
  %"55" = call i32 (i8*, ...) @"scanf"(i8* %"54")
  %"56" = call i32 (i8*, ...) @"printf"(i8* getelementptr inbounds ([21 x i8], [21 x i8]* @global_var_205b, i64 0, i64 0))
  %"57" = load i64, i64* %"50"
  %"58" = inttoptr i64 %"57" to i8*
  %"59" = call i32 (i8*, ...) @"scanf"(i8* %"58")
  %"60" = load i64, i64* %"44"
  %"61" = load i64, i64* %"41"
  %"62" = load i64, i64* %"39"
  %"63" = add i64 %"60", 18446744073709551600
  %"64" = inttoptr i64 %"63" to i32*
  store i32 0, i32* %"64"
  %"65" = add i64 %"61", 18446744073709551600
  %"66" = inttoptr i64 %"65" to i32*
  store i32 0, i32* %"66"
  %"67" = add i64 %"62", 18446744073709551600
  %"68" = inttoptr i64 %"67" to i32*
  store i32 0, i32* %"68"
  %"69" = add i64 %"1", 18446744073709551340
  %"70" = inttoptr i64 %"69" to i32*
  %"71" = load i32, i32* %"70"
  %"72" = sext i32 %"71" to i64
  %"73" = add i64 %"1", 18446744073709551344
  %"74" = inttoptr i64 %"73" to i64*
  %"75" = load i64, i64* %"74"
  %"76" = mul i64 %"72", 8
  %"77" = add i64 %"76", %"75"
  %"78" = inttoptr i64 %"77" to i64*
  %"79" = load i64, i64* %"78"
  ret i64 %"79"
}

define i64 @"function_17c2"()
{
label_1597209404831822049:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709551141
  %"3" = inttoptr i64 %"2" to i8*
  %"4" = load i8, i8* %"3"
  %"5" = urem i8 %"4", 2
  %"6" = zext i8 %"5" to i32
  %"7" = add i64 %"1", 18446744073709551356
  %"8" = inttoptr i64 %"7" to i32*
  store i32 %"6", i32* %"8"
  %"9" = add i64 %"1", 18446744073709551360
  %"10" = inttoptr i64 %"9" to i64*
  %"11" = load i64, i64* %"10"
  %"12" = mul i8 %"5", 8
  %"13" = zext i8 %"12" to i64
  %"14" = add i64 %"11", %"13"
  %"15" = inttoptr i64 %"14" to i64*
  %"16" = load i64, i64* %"15"
  ret i64 %"16"
}

define i64 @"function_17e8"()
{
label_3673877419623150722:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709551240
  %"3" = inttoptr i64 %"2" to i64*
  %"4" = load i64, i64* %"3"
  %"5" = add i64 %"1", 18446744073709551224
  %"6" = inttoptr i64 %"5" to i64*
  %"7" = load i64, i64* %"6"
  %"8" = add i64 %"1", 18446744073709551216
  %"9" = inttoptr i64 %"8" to i64*
  %"10" = load i64, i64* %"9"
  %"11" = add i64 %"1", 18446744073709551208
  %"12" = inttoptr i64 %"11" to i64*
  %"13" = load i64, i64* %"12"
  %"14" = add i64 %"1", 18446744073709551200
  %"15" = inttoptr i64 %"14" to i64*
  %"16" = load i64, i64* %"15"
  %"17" = add i64 %"1", 18446744073709551192
  %"18" = inttoptr i64 %"17" to i64*
  %"19" = load i64, i64* %"18"
  %"20" = add i64 %"1", 18446744073709551184
  %"21" = inttoptr i64 %"20" to i64*
  %"22" = load i64, i64* %"21"
  %"23" = add i64 %"1", 18446744073709551176
  %"24" = inttoptr i64 %"23" to i64*
  %"25" = load i64, i64* %"24"
  %"26" = add i64 %"1", 18446744073709551168
  %"27" = inttoptr i64 %"26" to i64*
  %"28" = load i64, i64* %"27"
  %"29" = add i64 %"1", 18446744073709551160
  %"30" = inttoptr i64 %"29" to i64*
  %"31" = load i64, i64* %"30"
  %"32" = add i64 %"1", 18446744073709551152
  %"33" = inttoptr i64 %"32" to i64*
  %"34" = load i64, i64* %"33"
  %"35" = add i64 %"1", 18446744073709551144
  %"36" = inttoptr i64 %"35" to i64*
  %"37" = load i64, i64* %"36"
  %"38" = add i64 %"1", 18446744073709551272
  %"39" = inttoptr i64 %"38" to i64*
  %"40" = load i64, i64* %"39"
  %"41" = add i64 %"1", 18446744073709551232
  %"42" = inttoptr i64 %"41" to i64*
  %"43" = load i64, i64* %"42"
  %"44" = inttoptr i64 %"10" to i32*
  %"45" = load i32, i32* %"44"
  %"46" = call i128 @"__asm_movss"(i32 %"45")
  %"47" = call i64 @"__asm_movss.1"(i128 %"46")
  %"48" = trunc i64 %"47" to i32
  %"49" = inttoptr i64 %"43" to i32*
  store i32 %"48", i32* %"49"
  %"50" = add i64 %"1", 18446744073709551248
  %"51" = inttoptr i64 %"50" to i64*
  %"52" = load i64, i64* %"51"
  %"53" = inttoptr i64 %"4" to i32*
  %"54" = load i32, i32* %"53"
  %"55" = call i128 @"__asm_movss"(i32 %"54")
  %"56" = call i64 @"__asm_movss.1"(i128 %"55")
  %"57" = trunc i64 %"56" to i32
  %"58" = inttoptr i64 %"52" to i32*
  store i32 %"57", i32* %"58"
  %"59" = add i64 %"1", 18446744073709551280
  %"60" = inttoptr i64 %"59" to i64*
  %"61" = load i64, i64* %"60"
  %"62" = inttoptr i64 %"61" to i32*
  %"63" = load i32, i32* %"62"
  %"64" = call i128 @"__asm_movss"(i32 %"63")
  %"65" = add i64 %"1", 18446744073709551256
  %"66" = inttoptr i64 %"65" to i64*
  %"67" = load i64, i64* %"66"
  %"68" = call i64 @"__asm_movss.1"(i128 %"64")
  %"69" = trunc i64 %"68" to i32
  %"70" = inttoptr i64 %"67" to i32*
  store i32 %"69", i32* %"70"
  %"71" = add i64 %"1", 18446744073709551264
  %"72" = inttoptr i64 %"71" to i64*
  %"73" = load i64, i64* %"72"
  %"74" = inttoptr i64 %"73" to i32*
  %"75" = load i32, i32* %"74"
  %"76" = call i128 @"__asm_movss"(i32 %"75")
  %"77" = load i64, i64* %"60"
  %"78" = call i128 @"__asm_movss"(i32 1065353216)
  %"79" = call i128 @"__asm_movaps"(i128 %"78")
  %"80" = call i128 @"__asm_divss"(i128 %"79", i128 %"76")
  %"81" = inttoptr i64 %"40" to i32*
  %"82" = load i32, i32* %"81"
  %"83" = call i128 @"__asm_movss"(i32 %"82")
  %"84" = inttoptr i64 %"37" to i32*
  %"85" = load i32, i32* %"84"
  %"86" = call i128 @"__asm_movss"(i32 %"85")
  %"87" = load i32, i32* %"53"
  %"88" = call i128 @"__asm_movss"(i32 %"87")
  %"89" = call i128 @"__asm_mulss"(i128 %"86", i128 %"88")
  %"90" = call i128 @"__asm_subss"(i128 %"83", i128 %"89")
  %"91" = inttoptr i64 %"34" to i32*
  %"92" = load i32, i32* %"91"
  %"93" = call i128 @"__asm_movss"(i32 %"92")
  %"94" = inttoptr i64 %"77" to i32*
  %"95" = load i32, i32* %"94"
  %"96" = call i128 @"__asm_movss"(i32 %"95")
  %"97" = call i128 @"__asm_mulss"(i128 %"93", i128 %"96")
  %"98" = call i128 @"__asm_subss"(i128 %"90", i128 %"97")
  %"99" = call i128 @"__asm_mulss"(i128 %"80", i128 %"98")
  %"100" = call i64 @"__asm_movss.1"(i128 %"99")
  %"101" = trunc i64 %"100" to i32
  store i32 %"101", i32* %"44"
  %"102" = inttoptr i64 %"31" to i32*
  %"103" = load i32, i32* %"102"
  %"104" = call i128 @"__asm_movss"(i32 %"103")
  %"105" = call i128 @"__asm_movaps"(i128 %"78")
  %"106" = call i128 @"__asm_divss"(i128 %"105", i128 %"104")
  %"107" = inttoptr i64 %"28" to i32*
  %"108" = load i32, i32* %"107"
  %"109" = call i128 @"__asm_movss"(i32 %"108")
  %"110" = inttoptr i64 %"25" to i32*
  %"111" = load i32, i32* %"110"
  %"112" = call i128 @"__asm_movss"(i32 %"111")
  %"113" = load i32, i32* %"44"
  %"114" = call i128 @"__asm_movss"(i32 %"113")
  %"115" = call i128 @"__asm_mulss"(i128 %"112", i128 %"114")
  %"116" = call i128 @"__asm_subss"(i128 %"109", i128 %"115")
  %"117" = inttoptr i64 %"22" to i32*
  %"118" = load i32, i32* %"117"
  %"119" = call i128 @"__asm_movss"(i32 %"118")
  %"120" = load i32, i32* %"94"
  %"121" = call i128 @"__asm_movss"(i32 %"120")
  %"122" = call i128 @"__asm_mulss"(i128 %"119", i128 %"121")
  %"123" = call i128 @"__asm_subss"(i128 %"116", i128 %"122")
  %"124" = call i128 @"__asm_mulss"(i128 %"106", i128 %"123")
  %"125" = call i64 @"__asm_movss.1"(i128 %"124")
  %"126" = trunc i64 %"125" to i32
  store i32 %"126", i32* %"53"
  %"127" = inttoptr i64 %"19" to i32*
  %"128" = load i32, i32* %"127"
  %"129" = call i128 @"__asm_movss"(i32 %"128")
  %"130" = call i128 @"__asm_divss"(i128 %"78", i128 %"129")
  %"131" = inttoptr i64 %"16" to i32*
  %"132" = load i32, i32* %"131"
  %"133" = call i128 @"__asm_movss"(i32 %"132")
  %"134" = inttoptr i64 %"13" to i32*
  %"135" = load i32, i32* %"134"
  %"136" = call i128 @"__asm_movss"(i32 %"135")
  %"137" = load i32, i32* %"44"
  %"138" = call i128 @"__asm_movss"(i32 %"137")
  %"139" = call i128 @"__asm_mulss"(i128 %"136", i128 %"138")
  %"140" = call i128 @"__asm_subss"(i128 %"133", i128 %"139")
  %"141" = inttoptr i64 %"7" to i32*
  %"142" = load i32, i32* %"141"
  %"143" = call i128 @"__asm_movss"(i32 %"142")
  %"144" = load i32, i32* %"53"
  %"145" = call i128 @"__asm_movss"(i32 %"144")
  %"146" = call i128 @"__asm_mulss"(i128 %"143", i128 %"145")
  %"147" = call i128 @"__asm_subss"(i128 %"140", i128 %"146")
  %"148" = call i128 @"__asm_mulss"(i128 %"130", i128 %"147")
  %"149" = call i64 @"__asm_movss.1"(i128 %"148")
  %"150" = trunc i64 %"149" to i32
  store i32 %"150", i32* %"94"
  %"151" = add i64 %"1", 18446744073709551324
  %"152" = inttoptr i64 %"151" to i32*
  %"153" = load i32, i32* %"152"
  %"154" = sext i32 %"153" to i64
  %"155" = add i64 %"1", 18446744073709551328
  %"156" = inttoptr i64 %"155" to i64*
  %"157" = load i64, i64* %"156"
  %"158" = mul i64 %"154", 8
  %"159" = add i64 %"158", %"157"
  %"160" = inttoptr i64 %"159" to i64*
  %"161" = load i64, i64* %"160"
  ret i64 %"161"
}

define i64 @"function_194d"()
{
label_6028517042242231023:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709551420
  %"3" = inttoptr i64 %"2" to i32*
  store i32 0, i32* %"3"
  %"4" = add i64 %"1", 18446744073709551424
  %"5" = inttoptr i64 %"4" to i64*
  %"6" = load i64, i64* %"5"
  %"7" = inttoptr i64 %"6" to i64*
  %"8" = load i64, i64* %"7"
  ret i64 %"8"
}

define i64 @"function_198a"()
{
label_7134069090905748976:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = load i32, i32* @"global_var_4050"
  %"3" = load i32, i32* @"global_var_4054"
  %"4" = mul i32 %"2", 2983225150
  %"5" = mul i32 %"4", %"3"
  %"6" = and i32 %"5", 3555518056
  %"7" = add i32 %"6", 95542860
  %"8" = icmp ult i32 %"7", 1900831937
  %"9" = icmp eq i1 %"8", 0
  %"10" = zext i1 %"9" to i32
  %"11" = add i64 %"1", 18446744073709551516
  %"12" = inttoptr i64 %"11" to i32*
  store i32 %"10", i32* %"12"
  %"13" = add i64 %"1", 18446744073709551520
  %"14" = inttoptr i64 %"13" to i64*
  %"15" = load i64, i64* %"14"
  %"16" = zext i1 %"9" to i64
  %"17" = mul i64 %"16", 8
  %"18" = add i64 %"17", %"15"
  %"19" = inttoptr i64 %"18" to i64*
  %"20" = load i64, i64* %"19"
  ret i64 %"20"
}

define i64 @"function_19c5"()
{
label_1428457760025183509:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709551292
  %"3" = inttoptr i64 %"2" to i32*
  %"4" = load i32, i32* %"3"
  %"5" = sext i32 %"4" to i64
  %"6" = add i64 %"1", 18446744073709551296
  %"7" = inttoptr i64 %"6" to i64*
  %"8" = load i64, i64* %"7"
  %"9" = mul i64 %"5", 8
  %"10" = add i64 %"9", %"8"
  %"11" = inttoptr i64 %"10" to i64*
  %"12" = load i64, i64* %"11"
  ret i64 %"12"
}

define i64 @"function_19d9"()
{
label_8931840340135339854:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709551280
  %"3" = inttoptr i64 %"2" to i64*
  %"4" = load i64, i64* %"3"
  %"5" = add i64 %"1", 18446744073709551240
  %"6" = inttoptr i64 %"5" to i64*
  %"7" = load i64, i64* %"6"
  %"8" = add i64 %"1", 18446744073709551216
  %"9" = inttoptr i64 %"8" to i64*
  %"10" = load i64, i64* %"9"
  %"11" = inttoptr i64 %"10" to i32*
  %"12" = load i32, i32* %"11"
  %"13" = call i128 @"__asm_movss"(i32 %"12")
  %"14" = call i128 @"__asm_cvtss2sd"(i128 %"13")
  %"15" = inttoptr i64 %"7" to i32*
  %"16" = load i32, i32* %"15"
  %"17" = call i128 @"__asm_movss"(i32 %"16")
  %"18" = call i128 @"__asm_cvtss2sd"(i128 %"17")
  %"19" = inttoptr i64 %"4" to i32*
  %"20" = load i32, i32* %"19"
  %"21" = call i128 @"__asm_movss"(i32 %"20")
  %"22" = call i128 @"__asm_cvtss2sd"(i128 %"21")
  %"23" = trunc i128 %"14" to i64
  %"24" = bitcast i64 %"23" to double
  %"25" = trunc i128 %"18" to i64
  %"26" = bitcast i64 %"25" to double
  %"27" = trunc i128 %"22" to i64
  %"28" = bitcast i64 %"27" to double
  %"29" = call i32 (i8*, ...) @"printf"(i8* getelementptr inbounds ([18 x i8], [18 x i8]* @global_var_2070, i64 0, i64 0), double %"24", double %"26", double %"28")
  ret i64 0
}

define i64 @"function_1a25"(i64 %"arg1", i64 %"arg2", i64 %"arg3")
{
label_8614126552913255012:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"stack_var_-304" = alloca i64, i32 1
  %"stack_var_-288" = alloca i64, i32 1
  %"stack_var_-272" = alloca i64, i32 1
  %"stack_var_-256" = alloca i64, i32 1
  %"stack_var_-240" = alloca i64, i32 1
  %"stack_var_-224" = alloca i64, i32 1
  %"stack_var_-208" = alloca i64, i32 1
  %"stack_var_-192" = alloca i64, i32 1
  %"stack_var_-176" = alloca i64, i32 1
  %"stack_var_-160" = alloca i64, i32 1
  %"stack_var_-144" = alloca i64, i32 1
  %"stack_var_-128" = alloca i64, i32 1
  %"stack_var_-112" = alloca i64, i32 1
  %"stack_var_-96" = alloca i64, i32 1
  %"stack_var_-80" = alloca i64, i32 1
  %"stack_var_-64" = alloca i64, i32 1
  %"stack_var_-48" = alloca i64, i32 1
  %"stack_var_-32" = alloca i64, i32 1
  %"2" = add i64 %"1", 18446744073709550948
  %"3" = inttoptr i64 %"2" to i32*
  store i32 0, i32* %"3"
  %"4" = add i64 %"1", 18446744073709550999
  %"5" = inttoptr i64 %"4" to i8*
  store i8 1, i8* %"5"
  %"6" = add i64 %"1", 18446744073709551232
  %"7" = inttoptr i64 %"6" to i64*
  %"8" = ptrtoint i64* %"stack_var_-32" to i64
  store i64 %"8", i64* %"7"
  %"9" = add i64 %"1", 18446744073709551248
  %"10" = inttoptr i64 %"9" to i64*
  %"11" = ptrtoint i64* %"stack_var_-48" to i64
  store i64 %"11", i64* %"10"
  %"12" = add i64 %"1", 18446744073709551256
  %"13" = inttoptr i64 %"12" to i64*
  %"14" = ptrtoint i64* %"stack_var_-64" to i64
  store i64 %"14", i64* %"13"
  %"15" = add i64 %"1", 18446744073709551264
  %"16" = inttoptr i64 %"15" to i64*
  %"17" = ptrtoint i64* %"stack_var_-80" to i64
  store i64 %"17", i64* %"16"
  %"18" = add i64 %"1", 18446744073709551144
  %"19" = inttoptr i64 %"18" to i64*
  %"20" = ptrtoint i64* %"stack_var_-96" to i64
  store i64 %"20", i64* %"19"
  %"21" = add i64 %"1", 18446744073709551152
  %"22" = inttoptr i64 %"21" to i64*
  %"23" = ptrtoint i64* %"stack_var_-112" to i64
  store i64 %"23", i64* %"22"
  %"24" = add i64 %"1", 18446744073709551176
  %"25" = inttoptr i64 %"24" to i64*
  %"26" = ptrtoint i64* %"stack_var_-128" to i64
  store i64 %"26", i64* %"25"
  %"27" = add i64 %"1", 18446744073709551160
  %"28" = inttoptr i64 %"27" to i64*
  %"29" = ptrtoint i64* %"stack_var_-144" to i64
  store i64 %"29", i64* %"28"
  %"30" = add i64 %"1", 18446744073709551184
  %"31" = inttoptr i64 %"30" to i64*
  %"32" = ptrtoint i64* %"stack_var_-160" to i64
  store i64 %"32", i64* %"31"
  %"33" = add i64 %"1", 18446744073709551208
  %"34" = inttoptr i64 %"33" to i64*
  %"35" = ptrtoint i64* %"stack_var_-176" to i64
  store i64 %"35", i64* %"34"
  %"36" = add i64 %"1", 18446744073709551224
  %"37" = inttoptr i64 %"36" to i64*
  %"38" = ptrtoint i64* %"stack_var_-192" to i64
  store i64 %"38", i64* %"37"
  %"39" = add i64 %"1", 18446744073709551192
  %"40" = inttoptr i64 %"39" to i64*
  %"41" = ptrtoint i64* %"stack_var_-208" to i64
  store i64 %"41", i64* %"40"
  %"42" = add i64 %"1", 18446744073709551272
  %"43" = inttoptr i64 %"42" to i64*
  %"44" = ptrtoint i64* %"stack_var_-224" to i64
  store i64 %"44", i64* %"43"
  %"45" = add i64 %"1", 18446744073709551168
  %"46" = inttoptr i64 %"45" to i64*
  %"47" = ptrtoint i64* %"stack_var_-240" to i64
  store i64 %"47", i64* %"46"
  %"48" = add i64 %"1", 18446744073709551200
  %"49" = inttoptr i64 %"48" to i64*
  %"50" = ptrtoint i64* %"stack_var_-256" to i64
  store i64 %"50", i64* %"49"
  %"51" = add i64 %"1", 18446744073709550984
  %"52" = inttoptr i64 %"51" to i64*
  store i64 %"50", i64* %"52"
  %"53" = add i64 %"1", 18446744073709551216
  %"54" = inttoptr i64 %"53" to i64*
  %"55" = ptrtoint i64* %"stack_var_-272" to i64
  store i64 %"55", i64* %"54"
  %"56" = add i64 %"1", 18446744073709550976
  %"57" = inttoptr i64 %"56" to i64*
  store i64 %"55", i64* %"57"
  %"58" = add i64 %"1", 18446744073709551240
  %"59" = inttoptr i64 %"58" to i64*
  %"60" = ptrtoint i64* %"stack_var_-288" to i64
  store i64 %"60", i64* %"59"
  %"61" = add i64 %"1", 18446744073709550968
  %"62" = inttoptr i64 %"61" to i64*
  store i64 %"60", i64* %"62"
  %"63" = add i64 %"1", 18446744073709551280
  %"64" = inttoptr i64 %"63" to i64*
  %"65" = ptrtoint i64* %"stack_var_-304" to i64
  store i64 %"65", i64* %"64"
  %"66" = add i64 %"1", 18446744073709550967
  %"67" = inttoptr i64 %"66" to i8*
  store i8 0, i8* %"67"
  %"68" = call i32 (i8*, ...) @"printf"(i8* getelementptr inbounds ([21 x i8], [21 x i8]* @global_var_2028, i64 0, i64 0))
  %"69" = add i64 %"1", 18446744073709550952
  %"70" = inttoptr i64 %"69" to i64*
  store i64 ptrtoint ([9 x i8]* @global_var_203d to i64), i64* %"70"
  %"71" = call i32 (i8*, ...) @"scanf"(i8* getelementptr inbounds ([9 x i8], [9 x i8]* @global_var_203d, i64 0, i64 0))
  %"72" = call i32 (i8*, ...) @"printf"(i8* getelementptr inbounds ([21 x i8], [21 x i8]* @global_var_2046, i64 0, i64 0))
  %"73" = load i64, i64* %"70"
  %"74" = inttoptr i64 %"73" to i8*
  %"75" = call i32 (i8*, ...) @"scanf"(i8* %"74")
  %"76" = call i32 (i8*, ...) @"printf"(i8* getelementptr inbounds ([21 x i8], [21 x i8]* @global_var_205b, i64 0, i64 0))
  %"77" = load i64, i64* %"70"
  %"78" = inttoptr i64 %"77" to i8*
  %"79" = call i32 (i8*, ...) @"scanf"(i8* %"78")
  %"80" = load i64, i64* %"62"
  %"81" = load i64, i64* %"57"
  %"82" = load i64, i64* %"52"
  %"83" = load i8, i8* %"5"
  %"84" = add i64 %"80", 18446744073709551600
  %"85" = inttoptr i64 %"84" to i32*
  store i32 0, i32* %"85"
  %"86" = add i64 %"81", 18446744073709551600
  %"87" = inttoptr i64 %"86" to i32*
  store i32 0, i32* %"87"
  %"88" = add i64 %"82", 18446744073709551600
  %"89" = inttoptr i64 %"88" to i32*
  store i32 0, i32* %"89"
  %"90" = zext i8 %"83" to i32
  %"91" = add i64 %"1", 18446744073709551548
  %"92" = inttoptr i64 %"91" to i32*
  store i32 %"90", i32* %"92"
  %"93" = add i64 %"1", 18446744073709551552
  %"94" = inttoptr i64 %"93" to i64*
  %"95" = load i64, i64* %"94"
  %"96" = zext i8 %"83" to i64
  %"97" = mul i64 %"96", 8
  %"98" = add i64 %"95", %"97"
  %"99" = inttoptr i64 %"98" to i64*
  %"100" = load i64, i64* %"99"
  ret i64 %"100"
}

define i64 @"function_1cd1"()
{
label_6748950836822312083:
  %"0" = alloca i64, i32 1
  %"1" = alloca i1, i32 1
  %"2" = load i64, i64* %"0"
  %"3" = load i1, i1* %"1"
  %"4" = load i1, i1* %"1"
  %"5" = add i64 %"2", 18446744073709551256
  %"6" = inttoptr i64 %"5" to i64*
  %"7" = load i64, i64* %"6"
  %"8" = add i64 %"2", 18446744073709551280
  %"9" = inttoptr i64 %"8" to i64*
  %"10" = load i64, i64* %"9"
  %"11" = inttoptr i64 %"10" to i32*
  %"12" = load i32, i32* %"11"
  %"13" = call i128 @"__asm_movss"(i32 %"12")
  %"14" = inttoptr i64 %"7" to i32*
  %"15" = load i32, i32* %"14"
  %"16" = call i128 @"__asm_movss"(i32 %"15")
  %"17" = call i128 @"__asm_subss"(i128 %"13", i128 %"16")
  %"18" = call i128 @"__asm_cvtss2sd"(i128 %"17")
  %"19" = load i128, i128* @"global_var_2010"
  %"20" = call i128 @"__asm_movaps"(i128 %"19")
  %"21" = call i128 @"__asm_pand"(i128 %"18", i128 %"20")
  %"22" = call i128 @"__asm_movsd"(i64 4547007122018943789)
  call void @"__asm_ucomisd"(i128 %"21", i128 %"22")
  %"23" = or i1 %"3", %"4"
  %"24" = icmp ne i1 %"23", 1
  %"25" = zext i1 %"24" to i8
  %"26" = add i64 %"2", 18446744073709551372
  %"27" = inttoptr i64 %"26" to i32*
  %"28" = load i32, i32* %"27"
  %"29" = sext i32 %"28" to i64
  %"30" = add i64 %"2", 18446744073709551376
  %"31" = inttoptr i64 %"30" to i64*
  %"32" = load i64, i64* %"31"
  %"33" = mul i64 %"29", 8
  %"34" = add i64 %"33", %"32"
  %"35" = inttoptr i64 %"34" to i64*
  %"36" = load i64, i64* %"35"
  %"37" = add i64 %"2", 18446744073709551141
  %"38" = inttoptr i64 %"37" to i8*
  store i8 %"25", i8* %"38"
  ret i64 %"36"
}

define i64 @"function_1d23"()
{
label_1850596372319495347:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709551484
  %"3" = inttoptr i64 %"2" to i32*
  %"4" = load i32, i32* %"3"
  %"5" = sext i32 %"4" to i64
  %"6" = add i64 %"1", 18446744073709551488
  %"7" = inttoptr i64 %"6" to i64*
  %"8" = load i64, i64* %"7"
  %"9" = mul i64 %"5", 8
  %"10" = add i64 %"9", %"8"
  %"11" = inttoptr i64 %"10" to i64*
  %"12" = load i64, i64* %"11"
  ret i64 %"12"
}

define i64 @"function_1d34"()
{
label_1142337450959416852:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709551142
  %"3" = inttoptr i64 %"2" to i8*
  %"4" = load i8, i8* %"3"
  %"5" = urem i8 %"4", 2
  %"6" = zext i8 %"5" to i32
  %"7" = add i64 %"1", 18446744073709551388
  %"8" = inttoptr i64 %"7" to i32*
  store i32 %"6", i32* %"8"
  %"9" = add i64 %"1", 18446744073709551392
  %"10" = inttoptr i64 %"9" to i64*
  %"11" = load i64, i64* %"10"
  %"12" = mul i8 %"5", 8
  %"13" = zext i8 %"12" to i64
  %"14" = add i64 %"11", %"13"
  %"15" = inttoptr i64 %"14" to i64*
  %"16" = load i64, i64* %"15"
  %"17" = add i64 %"1", 18446744073709551141
  %"18" = inttoptr i64 %"17" to i8*
  store i8 0, i8* %"18"
  ret i64 %"16"
}

define i64 @"function_1d62"()
{
label_6920193539222829390:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709551308
  %"3" = inttoptr i64 %"2" to i32*
  %"4" = load i32, i32* %"3"
  %"5" = sext i32 %"4" to i64
  %"6" = add i64 %"1", 18446744073709551312
  %"7" = inttoptr i64 %"6" to i64*
  %"8" = load i64, i64* %"7"
  %"9" = mul i64 %"5", 8
  %"10" = add i64 %"9", %"8"
  %"11" = inttoptr i64 %"10" to i64*
  %"12" = load i64, i64* %"11"
  ret i64 %"12"
}

declare i32 @"__libc_start_main"(i64 %"0", i32 %"1", i8** %"2", void ()* %"3", void ()* %"4", void ()* %"5")

declare void @"__gmon_start__"()

declare void @"__cxa_finalize"(i64* %"0")

declare i32 @"printf"(i8* %"0", ...)

declare i32 @"scanf"(i8* %"0", ...)

declare i64 @"__asm_hlt"()

declare i128 @"__asm_movss"(i32 %"0")

declare i64 @"__asm_movss.1"(i128 %"0")

declare i128 @"__asm_movaps"(i128 %"0")

declare i128 @"__asm_divss"(i128 %"0", i128 %"1")

declare i128 @"__asm_mulss"(i128 %"0", i128 %"1")

declare i128 @"__asm_subss"(i128 %"0", i128 %"1")

declare i128 @"__asm_cvtss2sd"(i128 %"0")

declare i128 @"__asm_pand"(i128 %"0", i128 %"1")

declare i128 @"__asm_movsd"(i64 %"0")

declare void @"__asm_ucomisd"(i128 %"0", i128 %"1")


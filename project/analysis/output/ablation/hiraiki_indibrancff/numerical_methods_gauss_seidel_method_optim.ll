; ModuleID = "/root/project/analysis/output/TheAlgorithms/hiraiki_indibrancff/numerical_methods_gauss_seidel_method.ll"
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
%"_IO_FILE" = type {i32}
%"_IO_FILE.7" = type {i32}
@"global_var_4190" = global i64 0
@"global_var_3ff8" = global i64 0
@"global_var_4040" = global i64 5815
@"global_var_202c" = constant [21 x i8] c"Enter values of eq1:\00"
@"global_var_2041" = constant [9 x i8] c"%f%f%f%f\00"
@"global_var_204a" = constant [21 x i8] c"Enter values of eq2:\00"
@"global_var_205f" = constant [21 x i8] c"Enter values of eq3:\00"
@"global_var_40e0" = global i64 5580
@"global_var_40f0" = global i64 5093
@"global_var_4100" = global i64 5623
@"global_var_4110" = global i64 5752
@"global_var_4120" = global i64 5752
@"global_var_4130" = global i64 5752
@"global_var_4140" = global i64 5890
@"global_var_4150" = global i64 5156
@"global_var_4160" = global i64 5752
@"global_var_4170" = global i64 5752
@"global_var_4180" = global i64 5752
@"global_var_2020" = constant i64 4547007122018943789
@"global_var_2074" = constant [18 x i8] c"x1=%f\0ax2=%f\0ax3=%f\00"
@"0" = internal global i32 undef
@"global_var_2010" = internal constant i128 undef
@"global_var_2028" = constant i32 1065353216
define i32 @"function_1030"(i8* %"format", ...)
{
label_6677002888766448519:
  %"0" = call i32 (i8*, ...) @"printf"(i8* %"format")
  ret i32 %"0"
}

define i32 @"function_1040"(i8* %"format", ...)
{
label_3186737584069870033:
  %"0" = call i32 (i8*, ...) @"scanf"(i8* %"format")
  ret i32 %"0"
}

define void @"function_1050"(i64* %"d")
{
label_860152762995512368:
  call void @"__cxa_finalize"(i64* %"d")
  ret void
}

define i64 @"deregister_tm_clones"()
{
label_4276928106165504135:
  ret i64 ptrtoint (i64* @global_var_4190 to i64)
}

define i64 @"register_tm_clones"()
{
label_1884530141591694417:
  ret i64 0
}

define i64 @"__do_global_dtors_aux"()
{
label_8092017918943015666:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = load i8, i8* bitcast (i64* @global_var_4190 to i8*)
  %"3" = icmp eq i8 %"2", 0
  %"4" = icmp eq i1 %"3", 0
  br i1 %"4", label %"label_5796862384531688644", label %"label_216718770179461067"
label_5796862384531688644:
  %"5" = load i64, i64* @"global_var_3ff8"
  %"6" = icmp eq i64 %"5", 0
  br i1 %"6", label %"label_6302660790115461935", label %"label_8381119102084137735"
label_216718770179461067:
  ret i64 %"1"
label_6302660790115461935:
  %"7" = load i64, i64* inttoptr (i64 16440 to i64*)
  %"8" = inttoptr i64 %"7" to i64*
  call void @"__cxa_finalize"(i64* %"8")
  br label %"label_8381119102084137735"
label_8381119102084137735:
  %"9" = call i64 @"deregister_tm_clones"()
  store i8 1, i8* bitcast (i64* @global_var_4190 to i8*)
  ret i64 %"9"
}

define i64 @"frame_dummy"()
{
label_8466639962632854915:
  %"0" = call i64 @"register_tm_clones"()
  ret i64 %"0"
}

define i32 @"main"()
{
label_4892955694244751276:
  %"d3_-84" = alloca float, i32 1
  %"c3_-72" = alloca float, i32 1
  %"c2_-68" = alloca float, i32 1
  %"c1_-64" = alloca float, i32 1
  %"d2_-80" = alloca float, i32 1
  %"b3_-60" = alloca float, i32 1
  %"b2_-56" = alloca float, i32 1
  %"b1_-52" = alloca float, i32 1
  %"d1_-76" = alloca float, i32 1
  %"a3_-48" = alloca float, i32 1
  %"a2_-44" = alloca float, i32 1
  %"a1_-40" = alloca float, i32 1
  %"0" = call i32 (i8*, ...) @"printf"(i8* getelementptr inbounds ([21 x i8], [21 x i8]* @global_var_202c, i64 0, i64 0))
  %"1" = call i32 (i8*, ...) @"scanf"(i8* getelementptr inbounds ([9 x i8], [9 x i8]* @global_var_2041, i64 0, i64 0), float* %"a1_-40", float* %"a2_-44", float* %"a3_-48", float* %"d1_-76")
  %"2" = call i32 (i8*, ...) @"printf"(i8* getelementptr inbounds ([21 x i8], [21 x i8]* @global_var_204a, i64 0, i64 0))
  %"3" = call i32 (i8*, ...) @"scanf"(i8* getelementptr inbounds ([9 x i8], [9 x i8]* @global_var_2041, i64 0, i64 0), float* %"b1_-52", float* %"b2_-56", float* %"b3_-60", float* %"d2_-80")
  %"4" = call i32 (i8*, ...) @"printf"(i8* getelementptr inbounds ([21 x i8], [21 x i8]* @global_var_205f, i64 0, i64 0))
  %"5" = call i32 (i8*, ...) @"scanf"(i8* getelementptr inbounds ([9 x i8], [9 x i8]* @global_var_2041, i64 0, i64 0), float* %"c1_-64", float* %"c2_-68", float* %"c3_-72", float* %"d3_-84")
  %"6" = load i64, i64* @"global_var_4040"
  %"7" = trunc i64 %"6" to i32
  ret i32 %"7"
}

define i64 @"function_1372"()
{
label_1169273996595702116:
  %"0" = alloca i64, i32 1
  %"1" = alloca i1, i32 1
  %"2" = load i64, i64* %"0"
  %"3" = load i1, i1* %"1"
  %"4" = load i1, i1* %"1"
  %"5" = add i64 %"2", 18446744073709551528
  %"6" = inttoptr i64 %"5" to i32*
  %"7" = load i32, i32* %"6"
  %"8" = call i128 @"__asm_movss"(i32 %"7")
  %"9" = add i64 %"2", 18446744073709551588
  %"10" = inttoptr i64 %"9" to i32*
  %"11" = load i32, i32* %"10"
  %"12" = call i128 @"__asm_movss"(i32 %"11")
  %"13" = call i128 @"__asm_subss"(i128 %"8", i128 %"12")
  %"14" = call i128 @"__asm_cvtss2sd"(i128 %"13")
  %"15" = load i128, i128* @"global_var_2010"
  %"16" = call i128 @"__asm_movaps"(i128 %"15")
  %"17" = call i128 @"__asm_pand"(i128 %"14", i128 %"16")
  %"18" = call i128 @"__asm_movsd"(i64 4547007122018943789)
  call void @"__asm_ucomisd"(i128 %"17", i128 %"18")
  %"19" = add i64 %"2", 18446744073709551512
  %"20" = inttoptr i64 %"19" to i64*
  %"21" = load i64, i64* %"20"
  %"22" = inttoptr i64 %"21" to i32*
  store i32 16624959, i32* %"22"
  %"23" = or i1 %"3", %"4"
  %"24" = icmp ne i1 %"23", 1
  %"25" = zext i1 %"24" to i8
  %"26" = add i64 %"2", 18446744073709551527
  %"27" = inttoptr i64 %"26" to i8*
  store i8 %"25", i8* %"27"
  %"28" = add i64 %"2", 18446744073709551244
  %"29" = inttoptr i64 %"28" to i32*
  %"30" = load i32, i32* %"29"
  %"31" = sext i32 %"30" to i64
  %"32" = add i64 %"2", 18446744073709551248
  %"33" = inttoptr i64 %"32" to i64*
  %"34" = load i64, i64* %"33"
  %"35" = mul i64 %"31", 8
  %"36" = add i64 %"35", %"34"
  %"37" = inttoptr i64 %"36" to i64*
  %"38" = load i64, i64* %"37"
  ret i64 %"38"
}

define i64 @"function_13bd"()
{
label_1268526588643946942:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709551180
  %"3" = inttoptr i64 %"2" to i32*
  %"4" = load i32, i32* %"3"
  %"5" = add i32 %"4", 1552503393
  %"6" = xor i32 %"4", 2147483648
  %"7" = xor i32 %"5", %"4"
  %"8" = and i32 %"7", %"6"
  %"9" = icmp slt i32 %"8", 0
  %"10" = icmp slt i32 %"5", 0
  %"11" = icmp ne i1 %"10", %"9"
  %"12" = zext i1 %"11" to i32
  %"13" = add i64 %"1", 18446744073709551484
  %"14" = inttoptr i64 %"13" to i32*
  store i32 %"12", i32* %"14"
  %"15" = add i64 %"1", 18446744073709551488
  %"16" = inttoptr i64 %"15" to i64*
  %"17" = load i64, i64* %"16"
  %"18" = zext i1 %"11" to i64
  %"19" = mul i64 %"18", 8
  %"20" = add i64 %"19", %"17"
  %"21" = inttoptr i64 %"20" to i64*
  %"22" = load i64, i64* %"21"
  ret i64 %"22"
}

define i64 @"function_13e5"()
{
label_4337321718816940201:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709551180
  %"3" = inttoptr i64 %"2" to i32*
  %"4" = load i32, i32* %"3"
  %"5" = add i32 %"4", 4278342337
  %"6" = sub i32 16624958, %"4"
  %"7" = and i32 %"6", %"4"
  %"8" = icmp slt i32 %"7", 0
  %"9" = icmp slt i32 %"5", 0
  %"10" = icmp ne i1 %"9", %"8"
  %"11" = zext i1 %"10" to i32
  %"12" = add i64 %"1", 18446744073709551452
  %"13" = inttoptr i64 %"12" to i32*
  store i32 %"11", i32* %"13"
  %"14" = add i64 %"1", 18446744073709551456
  %"15" = inttoptr i64 %"14" to i64*
  %"16" = load i64, i64* %"15"
  %"17" = zext i1 %"10" to i64
  %"18" = mul i64 %"17", 8
  %"19" = add i64 %"18", %"16"
  %"20" = inttoptr i64 %"19" to i64*
  %"21" = load i64, i64* %"20"
  ret i64 %"21"
}

define i64 @"function_1410"()
{
label_8013904099023519689:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709551212
  %"3" = inttoptr i64 %"2" to i32*
  %"4" = load i32, i32* %"3"
  %"5" = sext i32 %"4" to i64
  %"6" = add i64 %"1", 18446744073709551216
  %"7" = inttoptr i64 %"6" to i64*
  %"8" = load i64, i64* %"7"
  %"9" = mul i64 %"5", 8
  %"10" = add i64 %"9", %"8"
  %"11" = inttoptr i64 %"10" to i64*
  %"12" = load i64, i64* %"11"
  ret i64 %"12"
}

define i64 @"function_1424"()
{
label_6932736247627746620:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709551180
  %"3" = inttoptr i64 %"2" to i32*
  %"4" = load i32, i32* %"3"
  %"5" = icmp eq i32 %"4", 2740031353
  %"6" = zext i1 %"5" to i32
  %"7" = add i64 %"1", 18446744073709551356
  %"8" = inttoptr i64 %"7" to i32*
  store i32 %"6", i32* %"8"
  %"9" = add i64 %"1", 18446744073709551360
  %"10" = inttoptr i64 %"9" to i64*
  %"11" = load i64, i64* %"10"
  %"12" = zext i1 %"5" to i64
  %"13" = mul i64 %"12", 8
  %"14" = add i64 %"13", %"11"
  %"15" = inttoptr i64 %"14" to i64*
  %"16" = load i64, i64* %"15"
  ret i64 %"16"
}

define i64 @"function_144f"()
{
label_4810743330808962537:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709551180
  %"3" = inttoptr i64 %"2" to i32*
  %"4" = load i32, i32* %"3"
  %"5" = add i32 %"4", 1613634771
  %"6" = xor i32 %"4", 2147483648
  %"7" = xor i32 %"5", %"4"
  %"8" = and i32 %"7", %"6"
  %"9" = icmp slt i32 %"8", 0
  %"10" = icmp slt i32 %"5", 0
  %"11" = icmp ne i1 %"10", %"9"
  %"12" = zext i1 %"11" to i32
  %"13" = add i64 %"1", 18446744073709551388
  %"14" = inttoptr i64 %"13" to i32*
  store i32 %"12", i32* %"14"
  %"15" = add i64 %"1", 18446744073709551392
  %"16" = inttoptr i64 %"15" to i64*
  %"17" = load i64, i64* %"16"
  %"18" = zext i1 %"11" to i64
  %"19" = mul i64 %"18", 8
  %"20" = add i64 %"19", %"17"
  %"21" = inttoptr i64 %"20" to i64*
  %"22" = load i64, i64* %"21"
  ret i64 %"22"
}

define i64 @"function_147a"()
{
label_4467465900848497373:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709551180
  %"3" = inttoptr i64 %"2" to i32*
  %"4" = load i32, i32* %"3"
  %"5" = icmp eq i32 %"4", 3155673333
  %"6" = zext i1 %"5" to i32
  %"7" = add i64 %"1", 18446744073709551420
  %"8" = inttoptr i64 %"7" to i32*
  store i32 %"6", i32* %"8"
  %"9" = add i64 %"1", 18446744073709551424
  %"10" = inttoptr i64 %"9" to i64*
  %"11" = load i64, i64* %"10"
  %"12" = zext i1 %"5" to i64
  %"13" = mul i64 %"12", 8
  %"14" = add i64 %"13", %"11"
  %"15" = inttoptr i64 %"14" to i64*
  %"16" = load i64, i64* %"15"
  ret i64 %"16"
}

define i64 @"function_14a5"()
{
label_1074626728482369038:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709551527
  %"3" = inttoptr i64 %"2" to i8*
  %"4" = load i8, i8* %"3"
  %"5" = icmp eq i8 %"4", 0
  %"6" = icmp eq i1 %"5", 0
  %"7" = select  i1 %"6", i32 2681332525, i32 2742463903
  %"8" = add i64 %"1", 18446744073709551512
  %"9" = inttoptr i64 %"8" to i64*
  %"10" = load i64, i64* %"9"
  %"11" = inttoptr i64 %"10" to i32*
  store i32 %"7", i32* %"11"
  %"12" = add i64 %"1", 18446744073709551228
  %"13" = inttoptr i64 %"12" to i32*
  %"14" = load i32, i32* %"13"
  %"15" = sext i32 %"14" to i64
  %"16" = add i64 %"1", 18446744073709551232
  %"17" = inttoptr i64 %"16" to i64*
  %"18" = load i64, i64* %"17"
  %"19" = mul i64 %"15", 8
  %"20" = add i64 %"19", %"18"
  %"21" = inttoptr i64 %"20" to i64*
  %"22" = load i64, i64* %"21"
  ret i64 %"22"
}

define i64 @"function_14d1"()
{
label_8165941131706034183:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709551536
  %"3" = inttoptr i64 %"2" to i32*
  %"4" = load i32, i32* %"3"
  %"5" = call i128 @"__asm_movss"(i32 %"4")
  %"6" = call i64 @"__asm_movss.1"(i128 %"5")
  %"7" = add i64 %"1", 18446744073709551596
  %"8" = trunc i64 %"6" to i32
  %"9" = inttoptr i64 %"7" to i32*
  store i32 %"8", i32* %"9"
  %"10" = add i64 %"1", 18446744073709551532
  %"11" = inttoptr i64 %"10" to i32*
  %"12" = load i32, i32* %"11"
  %"13" = call i128 @"__asm_movss"(i32 %"12")
  %"14" = call i64 @"__asm_movss.1"(i128 %"13")
  %"15" = add i64 %"1", 18446744073709551592
  %"16" = trunc i64 %"14" to i32
  %"17" = inttoptr i64 %"15" to i32*
  store i32 %"16", i32* %"17"
  %"18" = add i64 %"1", 18446744073709551528
  %"19" = inttoptr i64 %"18" to i32*
  %"20" = load i32, i32* %"19"
  %"21" = call i128 @"__asm_movss"(i32 %"20")
  %"22" = call i64 @"__asm_movss.1"(i128 %"21")
  %"23" = add i64 %"1", 18446744073709551588
  %"24" = trunc i64 %"22" to i32
  %"25" = inttoptr i64 %"23" to i32*
  store i32 %"24", i32* %"25"
  %"26" = add i64 %"1", 18446744073709551584
  %"27" = inttoptr i64 %"26" to i32*
  %"28" = load i32, i32* %"27"
  %"29" = call i128 @"__asm_movss"(i32 %"28")
  %"30" = call i128 @"__asm_movss"(i32 1065353216)
  %"31" = call i128 @"__asm_movaps"(i128 %"30")
  %"32" = call i128 @"__asm_divss"(i128 %"31", i128 %"29")
  %"33" = add i64 %"1", 18446744073709551548
  %"34" = inttoptr i64 %"33" to i32*
  %"35" = load i32, i32* %"34"
  %"36" = call i128 @"__asm_movss"(i32 %"35")
  %"37" = add i64 %"1", 18446744073709551580
  %"38" = inttoptr i64 %"37" to i32*
  %"39" = load i32, i32* %"38"
  %"40" = call i128 @"__asm_movss"(i32 %"39")
  %"41" = load i32, i32* %"11"
  %"42" = call i128 @"__asm_movss"(i32 %"41")
  %"43" = call i128 @"__asm_mulss"(i128 %"40", i128 %"42")
  %"44" = call i128 @"__asm_subss"(i128 %"36", i128 %"43")
  %"45" = add i64 %"1", 18446744073709551576
  %"46" = inttoptr i64 %"45" to i32*
  %"47" = load i32, i32* %"46"
  %"48" = call i128 @"__asm_movss"(i32 %"47")
  %"49" = load i32, i32* %"19"
  %"50" = call i128 @"__asm_movss"(i32 %"49")
  %"51" = call i128 @"__asm_mulss"(i128 %"48", i128 %"50")
  %"52" = call i128 @"__asm_subss"(i128 %"44", i128 %"51")
  %"53" = call i128 @"__asm_mulss"(i128 %"32", i128 %"52")
  %"54" = call i64 @"__asm_movss.1"(i128 %"53")
  %"55" = trunc i64 %"54" to i32
  store i32 %"55", i32* %"3"
  %"56" = add i64 %"1", 18446744073709551568
  %"57" = inttoptr i64 %"56" to i32*
  %"58" = load i32, i32* %"57"
  %"59" = call i128 @"__asm_movss"(i32 %"58")
  %"60" = call i128 @"__asm_movaps"(i128 %"30")
  %"61" = call i128 @"__asm_divss"(i128 %"60", i128 %"59")
  %"62" = add i64 %"1", 18446744073709551544
  %"63" = inttoptr i64 %"62" to i32*
  %"64" = load i32, i32* %"63"
  %"65" = call i128 @"__asm_movss"(i32 %"64")
  %"66" = add i64 %"1", 18446744073709551572
  %"67" = inttoptr i64 %"66" to i32*
  %"68" = load i32, i32* %"67"
  %"69" = call i128 @"__asm_movss"(i32 %"68")
  %"70" = load i32, i32* %"3"
  %"71" = call i128 @"__asm_movss"(i32 %"70")
  %"72" = call i128 @"__asm_mulss"(i128 %"69", i128 %"71")
  %"73" = call i128 @"__asm_subss"(i128 %"65", i128 %"72")
  %"74" = add i64 %"1", 18446744073709551564
  %"75" = inttoptr i64 %"74" to i32*
  %"76" = load i32, i32* %"75"
  %"77" = call i128 @"__asm_movss"(i32 %"76")
  %"78" = load i32, i32* %"19"
  %"79" = call i128 @"__asm_movss"(i32 %"78")
  %"80" = call i128 @"__asm_mulss"(i128 %"77", i128 %"79")
  %"81" = call i128 @"__asm_subss"(i128 %"73", i128 %"80")
  %"82" = call i128 @"__asm_mulss"(i128 %"61", i128 %"81")
  %"83" = call i64 @"__asm_movss.1"(i128 %"82")
  %"84" = trunc i64 %"83" to i32
  store i32 %"84", i32* %"11"
  %"85" = add i64 %"1", 18446744073709551552
  %"86" = inttoptr i64 %"85" to i32*
  %"87" = load i32, i32* %"86"
  %"88" = call i128 @"__asm_movss"(i32 %"87")
  %"89" = call i128 @"__asm_divss"(i128 %"30", i128 %"88")
  %"90" = add i64 %"1", 18446744073709551540
  %"91" = inttoptr i64 %"90" to i32*
  %"92" = load i32, i32* %"91"
  %"93" = call i128 @"__asm_movss"(i32 %"92")
  %"94" = add i64 %"1", 18446744073709551560
  %"95" = inttoptr i64 %"94" to i32*
  %"96" = load i32, i32* %"95"
  %"97" = call i128 @"__asm_movss"(i32 %"96")
  %"98" = load i32, i32* %"3"
  %"99" = call i128 @"__asm_movss"(i32 %"98")
  %"100" = call i128 @"__asm_mulss"(i128 %"97", i128 %"99")
  %"101" = call i128 @"__asm_subss"(i128 %"93", i128 %"100")
  %"102" = add i64 %"1", 18446744073709551556
  %"103" = inttoptr i64 %"102" to i32*
  %"104" = load i32, i32* %"103"
  %"105" = call i128 @"__asm_movss"(i32 %"104")
  %"106" = load i32, i32* %"11"
  %"107" = call i128 @"__asm_movss"(i32 %"106")
  %"108" = call i128 @"__asm_mulss"(i128 %"105", i128 %"107")
  %"109" = call i128 @"__asm_subss"(i128 %"101", i128 %"108")
  %"110" = call i128 @"__asm_mulss"(i128 %"89", i128 %"109")
  %"111" = call i64 @"__asm_movss.1"(i128 %"110")
  %"112" = trunc i64 %"111" to i32
  store i32 %"112", i32* %"19"
  %"113" = add i64 %"1", 18446744073709551512
  %"114" = inttoptr i64 %"113" to i64*
  %"115" = load i64, i64* %"114"
  %"116" = inttoptr i64 %"115" to i32*
  store i32 3155673333, i32* %"116"
  %"117" = add i64 %"1", 18446744073709551292
  %"118" = inttoptr i64 %"117" to i32*
  %"119" = load i32, i32* %"118"
  %"120" = sext i32 %"119" to i64
  %"121" = add i64 %"1", 18446744073709551296
  %"122" = inttoptr i64 %"121" to i64*
  %"123" = load i64, i64* %"122"
  %"124" = mul i64 %"120", 8
  %"125" = add i64 %"124", %"123"
  %"126" = inttoptr i64 %"125" to i64*
  %"127" = load i64, i64* %"126"
  ret i64 %"127"
}

define i64 @"function_15cc"()
{
label_8039605724801146436:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709551180
  %"3" = inttoptr i64 %"2" to i32*
  %"4" = load i32, i32* %"3"
  %"5" = add i32 %"4", 1139293963
  %"6" = xor i32 %"4", 2147483648
  %"7" = xor i32 %"5", %"4"
  %"8" = and i32 %"7", %"6"
  %"9" = icmp slt i32 %"8", 0
  %"10" = icmp slt i32 %"5", 0
  %"11" = icmp ne i1 %"10", %"9"
  %"12" = zext i1 %"11" to i32
  %"13" = add i64 %"1", 18446744073709551468
  %"14" = inttoptr i64 %"13" to i32*
  store i32 %"12", i32* %"14"
  %"15" = add i64 %"1", 18446744073709551472
  %"16" = inttoptr i64 %"15" to i64*
  %"17" = load i64, i64* %"16"
  %"18" = zext i1 %"11" to i64
  %"19" = mul i64 %"18", 8
  %"20" = add i64 %"19", %"17"
  %"21" = inttoptr i64 %"20" to i64*
  %"22" = load i64, i64* %"21"
  ret i64 %"22"
}

define i64 @"function_15f7"()
{
label_2131842756731707734:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709551180
  %"3" = inttoptr i64 %"2" to i32*
  %"4" = load i32, i32* %"3"
  %"5" = icmp eq i32 %"4", 16624959
  %"6" = zext i1 %"5" to i32
  %"7" = add i64 %"1", 18446744073709551436
  %"8" = inttoptr i64 %"7" to i32*
  store i32 %"6", i32* %"8"
  %"9" = add i64 %"1", 18446744073709551440
  %"10" = inttoptr i64 %"9" to i64*
  %"11" = load i64, i64* %"10"
  %"12" = zext i1 %"5" to i64
  %"13" = mul i64 %"12", 8
  %"14" = add i64 %"13", %"11"
  %"15" = inttoptr i64 %"14" to i64*
  %"16" = load i64, i64* %"15"
  ret i64 %"16"
}

define i64 @"function_1622"()
{
label_5779145359388246953:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709551180
  %"3" = inttoptr i64 %"2" to i32*
  %"4" = load i32, i32* %"3"
  %"5" = icmp eq i32 %"4", 2681332525
  %"6" = zext i1 %"5" to i32
  %"7" = add i64 %"1", 18446744073709551340
  %"8" = inttoptr i64 %"7" to i32*
  store i32 %"6", i32* %"8"
  %"9" = add i64 %"1", 18446744073709551344
  %"10" = inttoptr i64 %"9" to i64*
  %"11" = load i64, i64* %"10"
  %"12" = zext i1 %"5" to i64
  %"13" = mul i64 %"12", 8
  %"14" = add i64 %"13", %"11"
  %"15" = inttoptr i64 %"14" to i64*
  %"16" = load i64, i64* %"15"
  ret i64 %"16"
}

define i64 @"function_164d"()
{
label_1315646626356506807:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709551180
  %"3" = inttoptr i64 %"2" to i32*
  %"4" = load i32, i32* %"3"
  %"5" = icmp eq i32 %"4", 2742463903
  %"6" = zext i1 %"5" to i32
  %"7" = add i64 %"1", 18446744073709551404
  %"8" = inttoptr i64 %"7" to i32*
  store i32 %"6", i32* %"8"
  %"9" = add i64 %"1", 18446744073709551408
  %"10" = inttoptr i64 %"9" to i64*
  %"11" = load i64, i64* %"10"
  %"12" = zext i1 %"5" to i64
  %"13" = mul i64 %"12", 8
  %"14" = add i64 %"13", %"11"
  %"15" = inttoptr i64 %"14" to i64*
  %"16" = load i64, i64* %"15"
  ret i64 %"16"
}

define i64 @"function_1678"()
{
label_8786237160707174203:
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

define i64 @"function_168c"()
{
label_3887968433529924301:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709551180
  %"3" = inttoptr i64 %"2" to i32*
  %"4" = load i32, i32* %"3"
  %"5" = icmp eq i32 %"4", 2284676209
  %"6" = zext i1 %"5" to i32
  %"7" = add i64 %"1", 18446744073709551324
  %"8" = inttoptr i64 %"7" to i32*
  store i32 %"6", i32* %"8"
  %"9" = add i64 %"1", 18446744073709551328
  %"10" = inttoptr i64 %"9" to i64*
  %"11" = load i64, i64* %"10"
  %"12" = zext i1 %"5" to i64
  %"13" = mul i64 %"12", 8
  %"14" = add i64 %"13", %"11"
  %"15" = inttoptr i64 %"14" to i64*
  %"16" = load i64, i64* %"15"
  ret i64 %"16"
}

define i64 @"function_16b7"()
{
label_3446821479785058806:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709551520
  %"3" = inttoptr i64 %"2" to i32*
  %"4" = load i32, i32* %"3"
  %"5" = add i64 %"1", 18446744073709551180
  %"6" = inttoptr i64 %"5" to i32*
  store i32 %"4", i32* %"6"
  %"7" = add i64 %"1", 18446744073709551500
  %"8" = inttoptr i64 %"7" to i32*
  %"9" = load i32, i32* %"8"
  %"10" = sext i32 %"9" to i64
  %"11" = add i64 %"1", 18446744073709551504
  %"12" = inttoptr i64 %"11" to i64*
  %"13" = load i64, i64* %"12"
  %"14" = mul i64 %"10", 8
  %"15" = add i64 %"14", %"13"
  %"16" = inttoptr i64 %"15" to i64*
  %"17" = load i64, i64* %"16"
  ret i64 %"17"
}

define i64 @"function_16ce"(i64 %"arg1")
{
label_3528790247836610989:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709551536
  %"3" = inttoptr i64 %"2" to i32*
  %"4" = load i32, i32* %"3"
  %"5" = call i128 @"__asm_movss"(i32 %"4")
  %"6" = call i128 @"__asm_cvtss2sd"(i128 %"5")
  %"7" = add i64 %"1", 18446744073709551532
  %"8" = inttoptr i64 %"7" to i32*
  %"9" = load i32, i32* %"8"
  %"10" = call i128 @"__asm_movss"(i32 %"9")
  %"11" = call i128 @"__asm_cvtss2sd"(i128 %"10")
  %"12" = add i64 %"1", 18446744073709551528
  %"13" = inttoptr i64 %"12" to i32*
  %"14" = load i32, i32* %"13"
  %"15" = call i128 @"__asm_movss"(i32 %"14")
  %"16" = call i128 @"__asm_cvtss2sd"(i128 %"15")
  %"17" = trunc i128 %"6" to i64
  %"18" = bitcast i64 %"17" to double
  %"19" = trunc i128 %"11" to i64
  %"20" = bitcast i64 %"19" to double
  %"21" = trunc i128 %"16" to i64
  %"22" = bitcast i64 %"21" to double
  %"23" = call i32 (i8*, ...) @"printf"(i8* getelementptr inbounds ([18 x i8], [18 x i8]* @global_var_2074, i64 0, i64 0), double %"18", double %"20", double %"22")
  ret i64 0
}

define i64 @"function_1702"()
{
label_7781836657785487532:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709551180
  %"3" = inttoptr i64 %"2" to i32*
  %"4" = load i32, i32* %"3"
  %"5" = add i32 %"4", 1554935943
  %"6" = xor i32 %"4", 2147483648
  %"7" = xor i32 %"5", %"4"
  %"8" = and i32 %"7", %"6"
  %"9" = icmp slt i32 %"8", 0
  %"10" = icmp slt i32 %"5", 0
  %"11" = icmp ne i1 %"10", %"9"
  %"12" = zext i1 %"11" to i32
  %"13" = add i64 %"1", 18446744073709551372
  %"14" = inttoptr i64 %"13" to i32*
  store i32 %"12", i32* %"14"
  %"15" = add i64 %"1", 18446744073709551376
  %"16" = inttoptr i64 %"15" to i64*
  %"17" = load i64, i64* %"16"
  %"18" = zext i1 %"11" to i64
  %"19" = mul i64 %"18", 8
  %"20" = add i64 %"19", %"17"
  %"21" = inttoptr i64 %"20" to i64*
  %"22" = load i64, i64* %"21"
  ret i64 %"22"
}

define i64 @"function_172d"()
{
label_7987540798409659475:
  %"0" = alloca i64, i32 1
  %"1" = alloca i1, i32 1
  %"2" = load i64, i64* %"0"
  %"3" = load i1, i1* %"1"
  %"4" = load i1, i1* %"1"
  %"5" = add i64 %"2", 18446744073709551536
  %"6" = inttoptr i64 %"5" to i32*
  %"7" = load i32, i32* %"6"
  %"8" = call i128 @"__asm_movss"(i32 %"7")
  %"9" = add i64 %"2", 18446744073709551596
  %"10" = inttoptr i64 %"9" to i32*
  %"11" = load i32, i32* %"10"
  %"12" = call i128 @"__asm_movss"(i32 %"11")
  %"13" = call i128 @"__asm_subss"(i128 %"8", i128 %"12")
  %"14" = call i128 @"__asm_cvtss2sd"(i128 %"13")
  %"15" = load i128, i128* @"global_var_2010"
  %"16" = call i128 @"__asm_movaps"(i128 %"15")
  %"17" = call i128 @"__asm_pand"(i128 %"14", i128 %"16")
  %"18" = call i128 @"__asm_movsd"(i64 4547007122018943789)
  call void @"__asm_ucomisd"(i128 %"17", i128 %"18")
  %"19" = or i1 %"3", %"4"
  %"20" = select  i1 %"19", i32 16624959, i32 2284676209
  %"21" = add i64 %"2", 18446744073709551512
  %"22" = inttoptr i64 %"21" to i64*
  %"23" = load i64, i64* %"22"
  %"24" = inttoptr i64 %"23" to i32*
  store i32 %"20", i32* %"24"
  %"25" = add i64 %"2", 18446744073709551527
  %"26" = inttoptr i64 %"25" to i8*
  store i8 0, i8* %"26"
  %"27" = add i64 %"2", 18446744073709551276
  %"28" = inttoptr i64 %"27" to i32*
  %"29" = load i32, i32* %"28"
  %"30" = sext i32 %"29" to i64
  %"31" = add i64 %"2", 18446744073709551280
  %"32" = inttoptr i64 %"31" to i64*
  %"33" = load i64, i64* %"32"
  %"34" = mul i64 %"30", 8
  %"35" = add i64 %"34", %"33"
  %"36" = inttoptr i64 %"35" to i64*
  %"37" = load i64, i64* %"36"
  ret i64 %"37"
}

define i64 @"function_1781"()
{
label_1976939655743599962:
  %"0" = alloca i64, i32 1
  %"1" = alloca i1, i32 1
  %"2" = load i64, i64* %"0"
  %"3" = load i1, i1* %"1"
  %"4" = load i1, i1* %"1"
  %"5" = add i64 %"2", 18446744073709551532
  %"6" = inttoptr i64 %"5" to i32*
  %"7" = load i32, i32* %"6"
  %"8" = call i128 @"__asm_movss"(i32 %"7")
  %"9" = add i64 %"2", 18446744073709551592
  %"10" = inttoptr i64 %"9" to i32*
  %"11" = load i32, i32* %"10"
  %"12" = call i128 @"__asm_movss"(i32 %"11")
  %"13" = call i128 @"__asm_subss"(i128 %"8", i128 %"12")
  %"14" = call i128 @"__asm_cvtss2sd"(i128 %"13")
  %"15" = load i128, i128* @"global_var_2010"
  %"16" = call i128 @"__asm_movaps"(i128 %"15")
  %"17" = call i128 @"__asm_pand"(i128 %"14", i128 %"16")
  %"18" = call i128 @"__asm_movsd"(i64 4547007122018943789)
  call void @"__asm_ucomisd"(i128 %"17", i128 %"18")
  %"19" = or i1 %"3", %"4"
  %"20" = select  i1 %"19", i32 16624959, i32 2740031353
  %"21" = add i64 %"2", 18446744073709551512
  %"22" = inttoptr i64 %"21" to i64*
  %"23" = load i64, i64* %"22"
  %"24" = inttoptr i64 %"23" to i32*
  store i32 %"20", i32* %"24"
  %"25" = add i64 %"2", 18446744073709551527
  %"26" = inttoptr i64 %"25" to i8*
  store i8 0, i8* %"26"
  %"27" = add i64 %"2", 18446744073709551260
  %"28" = inttoptr i64 %"27" to i32*
  %"29" = load i32, i32* %"28"
  %"30" = sext i32 %"29" to i64
  %"31" = add i64 %"2", 18446744073709551264
  %"32" = inttoptr i64 %"31" to i64*
  %"33" = load i64, i64* %"32"
  %"34" = mul i64 %"30", 8
  %"35" = add i64 %"34", %"33"
  %"36" = inttoptr i64 %"35" to i64*
  %"37" = load i64, i64* %"36"
  ret i64 %"37"
}

declare i32 @"__libc_start_main"(i64 %"0", i32 %"1", i8** %"2", void ()* %"3", void ()* %"4", void ()* %"5")

declare void @"__gmon_start__"()

declare void @"__cxa_finalize"(i64* %"0")

declare i32 @"printf"(i8* %"0", ...)

declare i32 @"scanf"(i8* %"0", ...)

declare i64 @"__asm_hlt"()

declare i128 @"__asm_movss"(i32 %"0")

declare i128 @"__asm_subss"(i128 %"0", i128 %"1")

declare i128 @"__asm_cvtss2sd"(i128 %"0")

declare i128 @"__asm_movaps"(i128 %"0")

declare i128 @"__asm_pand"(i128 %"0", i128 %"1")

declare i128 @"__asm_movsd"(i64 %"0")

declare void @"__asm_ucomisd"(i128 %"0", i128 %"1")

declare i64 @"__asm_movss.1"(i128 %"0")

declare i128 @"__asm_divss"(i128 %"0", i128 %"1")

declare i128 @"__asm_mulss"(i128 %"0", i128 %"1")


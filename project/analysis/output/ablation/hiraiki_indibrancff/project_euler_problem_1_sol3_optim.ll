; ModuleID = "/root/project/analysis/output/TheAlgorithms/hiraiki_indibrancff/project_euler_problem_1_sol3.ll"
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
%"_IO_FILE" = type {i32}
%"_IO_FILE.15" = type {i32}
@"global_var_53c0" = global i64 0
@"global_var_4ff8" = global i64 0
@"global_var_350" = global i64 1
@"global_var_5040" = global i64 9492
@"global_var_3004" = constant [3 x i8] c"%d\00"
@"global_var_51d0" = global i64 10173
@"global_var_51e0" = global i64 9458
@"global_var_51f0" = global i64 11393
@"global_var_5200" = global i64 10459
@"global_var_5210" = global i64 9365
@"global_var_5220" = global i64 9365
@"global_var_5230" = global i64 10542
@"global_var_5240" = global i64 9365
@"global_var_5250" = global i64 9365
@"global_var_5260" = global i64 9515
@"global_var_5270" = global i64 10356
@"global_var_5280" = global i64 9365
@"global_var_5290" = global i64 9365
@"global_var_52a0" = global i64 9960
@"global_var_52b0" = global i64 9365
@"global_var_52c0" = global i64 9365
@"global_var_52d0" = global i64 10130
@"global_var_52e0" = global i64 9668
@"global_var_52f0" = global i64 9840
@"global_var_5300" = global i64 9365
@"global_var_5310" = global i64 9365
@"global_var_5320" = global i64 9917
@"global_var_5330" = global i64 9365
@"global_var_5340" = global i64 9365
@"global_var_5350" = global i64 10313
@"global_var_5360" = global i64 10250
@"global_var_5370" = global i64 9365
@"global_var_5380" = global i64 9365
@"global_var_5390" = global i64 9754
@"global_var_53a0" = global i64 9365
@"global_var_53b0" = global i64 9365
@"global_var_3007" = constant [4 x i8] c"%d\0a\00"
@"0" = internal global i32 undef
define i32 @"function_2030"(i8* %"format", ...)
{
label_7713807939778507578:
  %"0" = call i32 (i8*, ...) @"printf"(i8* %"format")
  ret i32 %"0"
}

define i32 @"function_2040"(i8* %"format", ...)
{
label_7809830816211873543:
  %"0" = call i32 (i8*, ...) @"scanf"(i8* %"format")
  ret i32 %"0"
}

define void @"function_2050"(i64* %"d")
{
label_7393313704235458375:
  call void @"__cxa_finalize"(i64* %"d")
  ret void
}

define i64 @"deregister_tm_clones"()
{
label_4650973284835439155:
  ret i64 ptrtoint (i64* @global_var_53c0 to i64)
}

define i64 @"register_tm_clones"()
{
label_2228469402264004737:
  ret i64 0
}

define i64 @"__do_global_dtors_aux"()
{
label_8415980806564566355:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = load i8, i8* bitcast (i64* @global_var_53c0 to i8*)
  %"3" = icmp eq i8 %"2", 0
  %"4" = icmp eq i1 %"3", 0
  br i1 %"4", label %"label_2052545627175243442", label %"label_2426161199273839175"
label_2052545627175243442:
  %"5" = load i64, i64* @"global_var_4ff8"
  %"6" = icmp eq i64 %"5", 0
  br i1 %"6", label %"label_4482893618446904191", label %"label_5758805546075703201"
label_2426161199273839175:
  ret i64 %"1"
label_4482893618446904191:
  %"7" = load i64, i64* inttoptr (i64 20536 to i64*)
  %"8" = inttoptr i64 %"7" to i64*
  call void @"__cxa_finalize"(i64* %"8")
  br label %"label_5758805546075703201"
label_5758805546075703201:
  %"9" = call i64 @"deregister_tm_clones"()
  store i8 1, i8* bitcast (i64* @global_var_53c0 to i8*)
  ret i64 %"9"
}

define i64 @"frame_dummy"()
{
label_8840616202448478817:
  %"0" = call i64 @"register_tm_clones"()
  ret i64 %"0"
}

define i32 @"main"()
{
label_6506879414099471063:
  %"n_-28" = alloca i32, i32 1
  store i32 0, i32* %"n_-28"
  %"0" = call i32 (i8*, ...) @"scanf"(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @global_var_3004, i64 0, i64 0), i32* %"n_-28")
  %"1" = load i64, i64* @"global_var_5040"
  %"2" = trunc i64 %"1" to i32
  ret i32 %"2"
}

define i64 @"function_2495"()
{
label_3040829660518464605:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709551052
  %"3" = inttoptr i64 %"2" to i32*
  %"4" = load i32, i32* %"3"
  %"5" = sext i32 %"4" to i64
  %"6" = add i64 %"1", 18446744073709551056
  %"7" = inttoptr i64 %"6" to i64*
  %"8" = load i64, i64* %"7"
  %"9" = mul i64 %"5", 8
  %"10" = add i64 %"9", %"8"
  %"11" = inttoptr i64 %"10" to i64*
  %"12" = load i64, i64* %"11"
  ret i64 %"12"
}

define i64 @"function_24a9"()
{
label_3768643555737472890:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709551576
  %"3" = inttoptr i64 %"2" to i64*
  %"4" = load i64, i64* %"3"
  %"5" = inttoptr i64 %"4" to i32*
  store i32 2030956510, i32* %"5"
  %"6" = add i64 %"1", 18446744073709550892
  %"7" = inttoptr i64 %"6" to i32*
  %"8" = load i32, i32* %"7"
  %"9" = sext i32 %"8" to i64
  %"10" = add i64 %"1", 18446744073709550896
  %"11" = inttoptr i64 %"10" to i64*
  %"12" = load i64, i64* %"11"
  %"13" = mul i64 %"9", 8
  %"14" = add i64 %"13", %"12"
  %"15" = inttoptr i64 %"14" to i64*
  %"16" = load i64, i64* %"15"
  ret i64 %"16"
}

define i64 @"function_24c7"()
{
label_8187492146946733394:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709550780
  %"3" = inttoptr i64 %"2" to i32*
  %"4" = load i32, i32* %"3"
  %"5" = add i32 %"4", 4097231307
  %"6" = sub i32 197735988, %"4"
  %"7" = and i32 %"6", %"4"
  %"8" = icmp slt i32 %"7", 0
  %"9" = icmp slt i32 %"5", 0
  %"10" = icmp ne i1 %"9", %"8"
  %"11" = zext i1 %"10" to i32
  %"12" = add i64 %"1", 18446744073709551340
  %"13" = inttoptr i64 %"12" to i32*
  store i32 %"11", i32* %"13"
  %"14" = add i64 %"1", 18446744073709551344
  %"15" = inttoptr i64 %"14" to i64*
  %"16" = load i64, i64* %"15"
  %"17" = zext i1 %"10" to i64
  %"18" = mul i64 %"17", 8
  %"19" = add i64 %"18", %"16"
  %"20" = inttoptr i64 %"19" to i64*
  %"21" = load i64, i64* %"20"
  ret i64 %"21"
}

define i64 @"function_24f2"()
{
label_1493314818399838497:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709550780
  %"3" = inttoptr i64 %"2" to i32*
  %"4" = load i32, i32* %"3"
  %"5" = add i32 %"4", 2271935247
  %"6" = sub i32 2023032048, %"4"
  %"7" = and i32 %"6", %"4"
  %"8" = icmp slt i32 %"7", 0
  %"9" = icmp slt i32 %"5", 0
  %"10" = icmp ne i1 %"9", %"8"
  %"11" = zext i1 %"10" to i32
  %"12" = add i64 %"1", 18446744073709551516
  %"13" = inttoptr i64 %"12" to i32*
  store i32 %"11", i32* %"13"
  %"14" = add i64 %"1", 18446744073709551520
  %"15" = inttoptr i64 %"14" to i64*
  %"16" = load i64, i64* %"15"
  %"17" = zext i1 %"10" to i64
  %"18" = mul i64 %"17", 8
  %"19" = add i64 %"18", %"16"
  %"20" = inttoptr i64 %"19" to i64*
  %"21" = load i64, i64* %"20"
  ret i64 %"21"
}

define i64 @"function_2514"()
{
label_6192323912488992936:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709551584
  %"3" = inttoptr i64 %"2" to i32*
  %"4" = load i32, i32* %"3"
  %"5" = add i64 %"1", 18446744073709550780
  %"6" = inttoptr i64 %"5" to i32*
  store i32 %"4", i32* %"6"
  %"7" = add i64 %"1", 18446744073709551564
  %"8" = inttoptr i64 %"7" to i32*
  %"9" = load i32, i32* %"8"
  %"10" = sext i32 %"9" to i64
  %"11" = add i64 %"1", 18446744073709551568
  %"12" = inttoptr i64 %"11" to i64*
  %"13" = load i64, i64* %"12"
  %"14" = mul i64 %"10", 8
  %"15" = add i64 %"14", %"13"
  %"16" = inttoptr i64 %"15" to i64*
  %"17" = load i64, i64* %"16"
  ret i64 %"17"
}

define i64 @"function_252b"()
{
label_3116963959626199047:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709550780
  %"3" = inttoptr i64 %"2" to i32*
  %"4" = load i32, i32* %"3"
  %"5" = add i32 %"4", 3510448021
  %"6" = sub i32 784519274, %"4"
  %"7" = and i32 %"6", %"4"
  %"8" = icmp slt i32 %"7", 0
  %"9" = icmp slt i32 %"5", 0
  %"10" = icmp ne i1 %"9", %"8"
  %"11" = zext i1 %"10" to i32
  %"12" = add i64 %"1", 18446744073709551388
  %"13" = inttoptr i64 %"12" to i32*
  store i32 %"11", i32* %"13"
  %"14" = add i64 %"1", 18446744073709551392
  %"15" = inttoptr i64 %"14" to i64*
  %"16" = load i64, i64* %"15"
  %"17" = zext i1 %"10" to i64
  %"18" = mul i64 %"17", 8
  %"19" = add i64 %"18", %"16"
  %"20" = inttoptr i64 %"19" to i64*
  %"21" = load i64, i64* %"20"
  ret i64 %"21"
}

define i64 @"function_2556"()
{
label_6632053369470095933:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709551588
  %"3" = inttoptr i64 %"2" to i32*
  %"4" = load i32, i32* %"3"
  %"5" = add i64 %"1", 18446744073709551592
  %"6" = inttoptr i64 %"5" to i32*
  %"7" = load i32, i32* %"6"
  %"8" = add i32 %"7", %"4"
  store i32 %"8", i32* %"6"
  %"9" = load i32, i32* %"3"
  %"10" = add i32 %"9", 2
  store i32 %"10", i32* %"3"
  %"11" = add i64 %"1", 18446744073709551596
  %"12" = inttoptr i64 %"11" to i32*
  %"13" = load i32, i32* %"12"
  %"14" = sub i32 %"10", %"13"
  %"15" = xor i32 %"13", %"10"
  %"16" = xor i32 %"14", %"10"
  %"17" = and i32 %"16", %"15"
  %"18" = icmp slt i32 %"17", 0
  %"19" = icmp slt i32 %"14", 0
  %"20" = icmp eq i1 %"19", %"18"
  %"21" = select  i1 %"20", i32 2023032049, i32 2193735907
  %"22" = add i64 %"1", 18446744073709551576
  %"23" = inttoptr i64 %"22" to i64*
  %"24" = load i64, i64* %"23"
  %"25" = inttoptr i64 %"24" to i32*
  store i32 %"21", i32* %"25"
  %"26" = add i64 %"1", 18446744073709550876
  %"27" = inttoptr i64 %"26" to i32*
  %"28" = load i32, i32* %"27"
  %"29" = sext i32 %"28" to i64
  %"30" = add i64 %"1", 18446744073709550880
  %"31" = inttoptr i64 %"30" to i64*
  %"32" = load i64, i64* %"31"
  %"33" = mul i64 %"29", 8
  %"34" = add i64 %"33", %"32"
  %"35" = inttoptr i64 %"34" to i64*
  %"36" = load i64, i64* %"35"
  ret i64 %"36"
}

define i64 @"function_2599"()
{
label_6482017500660792537:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709550780
  %"3" = inttoptr i64 %"2" to i32*
  %"4" = load i32, i32* %"3"
  %"5" = add i32 %"4", 1941232245
  %"6" = xor i32 %"4", 2147483648
  %"7" = xor i32 %"5", %"4"
  %"8" = and i32 %"7", %"6"
  %"9" = icmp slt i32 %"8", 0
  %"10" = icmp slt i32 %"5", 0
  %"11" = icmp ne i1 %"10", %"9"
  %"12" = zext i1 %"11" to i32
  %"13" = add i64 %"1", 18446744073709551164
  %"14" = inttoptr i64 %"13" to i32*
  store i32 %"12", i32* %"14"
  %"15" = add i64 %"1", 18446744073709551168
  %"16" = inttoptr i64 %"15" to i64*
  %"17" = load i64, i64* %"16"
  %"18" = zext i1 %"11" to i64
  %"19" = mul i64 %"18", 8
  %"20" = add i64 %"19", %"17"
  %"21" = inttoptr i64 %"20" to i64*
  %"22" = load i64, i64* %"21"
  ret i64 %"22"
}

define i64 @"function_25c4"()
{
label_7242112256650278792:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709550780
  %"3" = inttoptr i64 %"2" to i32*
  %"4" = load i32, i32* %"3"
  %"5" = add i32 %"4", 238768377
  %"6" = xor i32 %"4", 2147483648
  %"7" = xor i32 %"5", %"4"
  %"8" = and i32 %"7", %"6"
  %"9" = icmp slt i32 %"8", 0
  %"10" = icmp slt i32 %"5", 0
  %"11" = icmp ne i1 %"10", %"9"
  %"12" = zext i1 %"11" to i32
  %"13" = add i64 %"1", 18446744073709551260
  %"14" = inttoptr i64 %"13" to i32*
  store i32 %"12", i32* %"14"
  %"15" = add i64 %"1", 18446744073709551264
  %"16" = inttoptr i64 %"15" to i64*
  %"17" = load i64, i64* %"16"
  %"18" = zext i1 %"11" to i64
  %"19" = mul i64 %"18", 8
  %"20" = add i64 %"19", %"17"
  %"21" = inttoptr i64 %"20" to i64*
  %"22" = load i64, i64* %"21"
  ret i64 %"22"
}

define i64 @"function_25ef"()
{
label_1144089727657250617:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709550780
  %"3" = inttoptr i64 %"2" to i32*
  %"4" = load i32, i32* %"3"
  %"5" = icmp eq i32 %"4", 1891491730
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

define i64 @"function_261a"()
{
label_2473381162607828413:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709550780
  %"3" = inttoptr i64 %"2" to i32*
  %"4" = load i32, i32* %"3"
  %"5" = icmp eq i32 %"4", 2244703423
  %"6" = zext i1 %"5" to i32
  %"7" = add i64 %"1", 18446744073709551084
  %"8" = inttoptr i64 %"7" to i32*
  store i32 %"6", i32* %"8"
  %"9" = add i64 %"1", 18446744073709551088
  %"10" = inttoptr i64 %"9" to i64*
  %"11" = load i64, i64* %"10"
  %"12" = zext i1 %"5" to i64
  %"13" = mul i64 %"12", 8
  %"14" = add i64 %"13", %"11"
  %"15" = inttoptr i64 %"14" to i64*
  %"16" = load i64, i64* %"15"
  ret i64 %"16"
}

define i64 @"function_2645"()
{
label_862545859576578755:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709550780
  %"3" = inttoptr i64 %"2" to i32*
  %"4" = load i32, i32* %"3"
  %"5" = icmp eq i32 %"4", 2353735051
  %"6" = zext i1 %"5" to i32
  %"7" = add i64 %"1", 18446744073709551116
  %"8" = inttoptr i64 %"7" to i32*
  store i32 %"6", i32* %"8"
  %"9" = add i64 %"1", 18446744073709551120
  %"10" = inttoptr i64 %"9" to i64*
  %"11" = load i64, i64* %"10"
  %"12" = zext i1 %"5" to i64
  %"13" = mul i64 %"12", 8
  %"14" = add i64 %"13", %"11"
  %"15" = inttoptr i64 %"14" to i64*
  %"16" = load i64, i64* %"15"
  ret i64 %"16"
}

define i64 @"function_2670"()
{
label_7572600353997653847:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709550780
  %"3" = inttoptr i64 %"2" to i32*
  %"4" = load i32, i32* %"3"
  %"5" = icmp eq i32 %"4", 4056198919
  %"6" = zext i1 %"5" to i32
  %"7" = add i64 %"1", 18446744073709551244
  %"8" = inttoptr i64 %"7" to i32*
  store i32 %"6", i32* %"8"
  %"9" = add i64 %"1", 18446744073709551248
  %"10" = inttoptr i64 %"9" to i64*
  %"11" = load i64, i64* %"10"
  %"12" = zext i1 %"5" to i64
  %"13" = mul i64 %"12", 8
  %"14" = add i64 %"13", %"11"
  %"15" = inttoptr i64 %"14" to i64*
  %"16" = load i64, i64* %"15"
  ret i64 %"16"
}

define i64 @"function_269b"()
{
label_8291333195095318963:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709550780
  %"3" = inttoptr i64 %"2" to i32*
  %"4" = load i32, i32* %"3"
  %"5" = add i32 %"4", 4250583583
  %"6" = sub i32 44383712, %"4"
  %"7" = and i32 %"6", %"4"
  %"8" = icmp slt i32 %"7", 0
  %"9" = icmp slt i32 %"5", 0
  %"10" = icmp ne i1 %"9", %"8"
  %"11" = zext i1 %"10" to i32
  %"12" = add i64 %"1", 18446744073709551548
  %"13" = inttoptr i64 %"12" to i32*
  store i32 %"11", i32* %"13"
  %"14" = add i64 %"1", 18446744073709551552
  %"15" = inttoptr i64 %"14" to i64*
  %"16" = load i64, i64* %"15"
  %"17" = zext i1 %"10" to i64
  %"18" = mul i64 %"17", 8
  %"19" = add i64 %"18", %"16"
  %"20" = inttoptr i64 %"19" to i64*
  %"21" = load i64, i64* %"20"
  ret i64 %"21"
}

define i64 @"function_26bd"()
{
label_102248172366997185:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709550780
  %"3" = inttoptr i64 %"2" to i32*
  %"4" = load i32, i32* %"3"
  %"5" = icmp eq i32 %"4", 3927736290
  %"6" = zext i1 %"5" to i32
  %"7" = add i64 %"1", 18446744073709551196
  %"8" = inttoptr i64 %"7" to i32*
  store i32 %"6", i32* %"8"
  %"9" = add i64 %"1", 18446744073709551200
  %"10" = inttoptr i64 %"9" to i64*
  %"11" = load i64, i64* %"10"
  %"12" = zext i1 %"5" to i64
  %"13" = mul i64 %"12", 8
  %"14" = add i64 %"13", %"11"
  %"15" = inttoptr i64 %"14" to i64*
  %"16" = load i64, i64* %"15"
  ret i64 %"16"
}

define i64 @"function_26e8"()
{
label_4747184273199556711:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709550780
  %"3" = inttoptr i64 %"2" to i32*
  %"4" = load i32, i32* %"3"
  %"5" = icmp eq i32 %"4", 197735989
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

define i64 @"function_2713"()
{
label_2501633411545175732:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709551588
  %"3" = inttoptr i64 %"2" to i32*
  %"4" = load i32, i32* %"3"
  %"5" = add i64 %"1", 18446744073709551592
  %"6" = inttoptr i64 %"5" to i32*
  %"7" = load i32, i32* %"6"
  %"8" = add i32 %"7", %"4"
  store i32 %"8", i32* %"6"
  %"9" = add i64 %"1", 18446744073709551576
  %"10" = inttoptr i64 %"9" to i64*
  %"11" = load i64, i64* %"10"
  %"12" = inttoptr i64 %"11" to i32*
  store i32 251807034, i32* %"12"
  %"13" = add i64 %"1", 18446744073709550812
  %"14" = inttoptr i64 %"13" to i32*
  %"15" = load i32, i32* %"14"
  %"16" = sext i32 %"15" to i64
  %"17" = add i64 %"1", 18446744073709550816
  %"18" = inttoptr i64 %"17" to i64*
  %"19" = load i64, i64* %"18"
  %"20" = mul i64 %"16", 8
  %"21" = add i64 %"20", %"19"
  %"22" = inttoptr i64 %"21" to i64*
  %"23" = load i64, i64* %"22"
  ret i64 %"23"
}

define i64 @"function_273c"()
{
label_5012739454359203710:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709550780
  %"3" = inttoptr i64 %"2" to i32*
  %"4" = load i32, i32* %"3"
  %"5" = icmp eq i32 %"4", 4041898876
  %"6" = zext i1 %"5" to i32
  %"7" = add i64 %"1", 18446744073709551228
  %"8" = inttoptr i64 %"7" to i32*
  store i32 %"6", i32* %"8"
  %"9" = add i64 %"1", 18446744073709551232
  %"10" = inttoptr i64 %"9" to i64*
  %"11" = load i64, i64* %"10"
  %"12" = zext i1 %"5" to i64
  %"13" = mul i64 %"12", 8
  %"14" = add i64 %"13", %"11"
  %"15" = inttoptr i64 %"14" to i64*
  %"16" = load i64, i64* %"15"
  ret i64 %"16"
}

define i64 @"function_2767"()
{
label_1581159199089751114:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709550780
  %"3" = inttoptr i64 %"2" to i32*
  %"4" = load i32, i32* %"3"
  %"5" = icmp eq i32 %"4", 2193735907
  %"6" = zext i1 %"5" to i32
  %"7" = add i64 %"1", 18446744073709551068
  %"8" = inttoptr i64 %"7" to i32*
  store i32 %"6", i32* %"8"
  %"9" = add i64 %"1", 18446744073709551072
  %"10" = inttoptr i64 %"9" to i64*
  %"11" = load i64, i64* %"10"
  %"12" = zext i1 %"5" to i64
  %"13" = mul i64 %"12", 8
  %"14" = add i64 %"13", %"11"
  %"15" = inttoptr i64 %"14" to i64*
  %"16" = load i64, i64* %"15"
  ret i64 %"16"
}

define i64 @"function_2792"()
{
label_1924250860909583383:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709550780
  %"3" = inttoptr i64 %"2" to i32*
  %"4" = load i32, i32* %"3"
  %"5" = add i32 %"4", 253068420
  %"6" = xor i32 %"4", 2147483648
  %"7" = xor i32 %"5", %"4"
  %"8" = and i32 %"7", %"6"
  %"9" = icmp slt i32 %"8", 0
  %"10" = icmp slt i32 %"5", 0
  %"11" = icmp ne i1 %"10", %"9"
  %"12" = zext i1 %"11" to i32
  %"13" = add i64 %"1", 18446744073709551276
  %"14" = inttoptr i64 %"13" to i32*
  store i32 %"12", i32* %"14"
  %"15" = add i64 %"1", 18446744073709551280
  %"16" = inttoptr i64 %"15" to i64*
  %"17" = load i64, i64* %"16"
  %"18" = zext i1 %"11" to i64
  %"19" = mul i64 %"18", 8
  %"20" = add i64 %"19", %"17"
  %"21" = inttoptr i64 %"20" to i64*
  %"22" = load i64, i64* %"21"
  ret i64 %"22"
}

define i64 @"function_27bd"()
{
label_7803913408627136879:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709550780
  %"3" = inttoptr i64 %"2" to i32*
  %"4" = load i32, i32* %"3"
  %"5" = add i32 %"4", 2403475566
  %"6" = sub i32 1891491729, %"4"
  %"7" = and i32 %"6", %"4"
  %"8" = icmp slt i32 %"7", 0
  %"9" = icmp slt i32 %"5", 0
  %"10" = icmp ne i1 %"9", %"8"
  %"11" = zext i1 %"10" to i32
  %"12" = add i64 %"1", 18446744073709551532
  %"13" = inttoptr i64 %"12" to i32*
  store i32 %"11", i32* %"13"
  %"14" = add i64 %"1", 18446744073709551536
  %"15" = inttoptr i64 %"14" to i64*
  %"16" = load i64, i64* %"15"
  %"17" = zext i1 %"10" to i64
  %"18" = mul i64 %"17", 8
  %"19" = add i64 %"18", %"16"
  %"20" = inttoptr i64 %"19" to i64*
  %"21" = load i64, i64* %"20"
  ret i64 %"21"
}

define i64 @"function_27df"()
{
label_6574993407572976984:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709550780
  %"3" = inttoptr i64 %"2" to i32*
  %"4" = load i32, i32* %"3"
  %"5" = add i32 %"4", 4043160262
  %"6" = sub i32 251807033, %"4"
  %"7" = and i32 %"6", %"4"
  %"8" = icmp slt i32 %"7", 0
  %"9" = icmp slt i32 %"5", 0
  %"10" = icmp ne i1 %"9", %"8"
  %"11" = zext i1 %"10" to i32
  %"12" = add i64 %"1", 18446744073709551404
  %"13" = inttoptr i64 %"12" to i32*
  store i32 %"11", i32* %"13"
  %"14" = add i64 %"1", 18446744073709551408
  %"15" = inttoptr i64 %"14" to i64*
  %"16" = load i64, i64* %"15"
  %"17" = zext i1 %"10" to i64
  %"18" = mul i64 %"17", 8
  %"19" = add i64 %"18", %"16"
  %"20" = inttoptr i64 %"19" to i64*
  %"21" = load i64, i64* %"20"
  ret i64 %"21"
}

define i64 @"function_280a"()
{
label_1860286201169158965:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709550780
  %"3" = inttoptr i64 %"2" to i32*
  %"4" = load i32, i32* %"3"
  %"5" = icmp eq i32 %"4", 2851245230
  %"6" = zext i1 %"5" to i32
  %"7" = add i64 %"1", 18446744073709551132
  %"8" = inttoptr i64 %"7" to i32*
  store i32 %"6", i32* %"8"
  %"9" = add i64 %"1", 18446744073709551136
  %"10" = inttoptr i64 %"9" to i64*
  %"11" = load i64, i64* %"10"
  %"12" = zext i1 %"5" to i64
  %"13" = mul i64 %"12", 8
  %"14" = add i64 %"13", %"11"
  %"15" = inttoptr i64 %"14" to i64*
  %"16" = load i64, i64* %"15"
  ret i64 %"16"
}

define i64 @"function_2835"()
{
label_1114542272919061398:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709550796
  %"3" = inttoptr i64 %"2" to i32*
  %"4" = load i32, i32* %"3"
  %"5" = sext i32 %"4" to i64
  %"6" = add i64 %"1", 18446744073709550800
  %"7" = inttoptr i64 %"6" to i64*
  %"8" = load i64, i64* %"7"
  %"9" = mul i64 %"5", 8
  %"10" = add i64 %"9", %"8"
  %"11" = inttoptr i64 %"10" to i64*
  %"12" = load i64, i64* %"11"
  ret i64 %"12"
}

define i64 @"function_2849"()
{
label_1320597804767732930:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709550780
  %"3" = inttoptr i64 %"2" to i32*
  %"4" = load i32, i32* %"3"
  %"5" = add i32 %"4", 1443722066
  %"6" = xor i32 %"4", 2147483648
  %"7" = xor i32 %"5", %"4"
  %"8" = and i32 %"7", %"6"
  %"9" = icmp slt i32 %"8", 0
  %"10" = icmp slt i32 %"5", 0
  %"11" = icmp ne i1 %"10", %"9"
  %"12" = zext i1 %"11" to i32
  %"13" = add i64 %"1", 18446744073709551148
  %"14" = inttoptr i64 %"13" to i32*
  store i32 %"12", i32* %"14"
  %"15" = add i64 %"1", 18446744073709551152
  %"16" = inttoptr i64 %"15" to i64*
  %"17" = load i64, i64* %"16"
  %"18" = zext i1 %"11" to i64
  %"19" = mul i64 %"18", 8
  %"20" = add i64 %"19", %"17"
  %"21" = inttoptr i64 %"20" to i64*
  %"22" = load i64, i64* %"21"
  ret i64 %"22"
}

define i64 @"function_2874"()
{
label_2447102239324115380:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709550780
  %"3" = inttoptr i64 %"2" to i32*
  %"4" = load i32, i32* %"3"
  %"5" = icmp eq i32 %"4", 784519275
  %"6" = zext i1 %"5" to i32
  %"7" = add i64 %"1", 18446744073709551372
  %"8" = inttoptr i64 %"7" to i32*
  store i32 %"6", i32* %"8"
  %"9" = add i64 %"1", 18446744073709551376
  %"10" = inttoptr i64 %"9" to i64*
  %"11" = load i64, i64* %"10"
  %"12" = zext i1 %"5" to i64
  %"13" = mul i64 %"12", 8
  %"14" = add i64 %"13", %"11"
  %"15" = inttoptr i64 %"14" to i64*
  %"16" = load i64, i64* %"15"
  ret i64 %"16"
}

define i64 @"function_289f"()
{
label_1229666671992117621:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709551576
  %"3" = inttoptr i64 %"2" to i64*
  %"4" = load i64, i64* %"3"
  %"5" = inttoptr i64 %"4" to i32*
  store i32 2030956510, i32* %"5"
  %"6" = add i64 %"1", 18446744073709551020
  %"7" = inttoptr i64 %"6" to i32*
  %"8" = load i32, i32* %"7"
  %"9" = sext i32 %"8" to i64
  %"10" = add i64 %"1", 18446744073709551024
  %"11" = inttoptr i64 %"10" to i64*
  %"12" = load i64, i64* %"11"
  %"13" = mul i64 %"9", 8
  %"14" = add i64 %"13", %"12"
  %"15" = inttoptr i64 %"14" to i64*
  %"16" = load i64, i64* %"15"
  ret i64 %"16"
}

define i64 @"function_28bd"()
{
label_1120466679011252644:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709551576
  %"3" = inttoptr i64 %"2" to i64*
  %"4" = load i64, i64* %"3"
  %"5" = inttoptr i64 %"4" to i32*
  store i32 2030956510, i32* %"5"
  %"6" = add i64 %"1", 18446744073709550828
  %"7" = inttoptr i64 %"6" to i32*
  %"8" = load i32, i32* %"7"
  %"9" = sext i32 %"8" to i64
  %"10" = add i64 %"1", 18446744073709550832
  %"11" = inttoptr i64 %"10" to i64*
  %"12" = load i64, i64* %"11"
  %"13" = mul i64 %"9", 8
  %"14" = add i64 %"13", %"12"
  %"15" = inttoptr i64 %"14" to i64*
  %"16" = load i64, i64* %"15"
  ret i64 %"16"
}

define i64 @"function_28db"()
{
label_1228448985402611934:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709550780
  %"3" = inttoptr i64 %"2" to i32*
  %"4" = load i32, i32* %"3"
  %"5" = icmp eq i32 %"4", 2030956510
  %"6" = zext i1 %"5" to i32
  %"7" = add i64 %"1", 18446744073709551484
  %"8" = inttoptr i64 %"7" to i32*
  store i32 %"6", i32* %"8"
  %"9" = add i64 %"1", 18446744073709551488
  %"10" = inttoptr i64 %"9" to i64*
  %"11" = load i64, i64* %"10"
  %"12" = zext i1 %"5" to i64
  %"13" = mul i64 %"12", 8
  %"14" = add i64 %"13", %"11"
  %"15" = inttoptr i64 %"14" to i64*
  %"16" = load i64, i64* %"15"
  ret i64 %"16"
}

define i64 @"function_2903"()
{
label_2120928304894139610:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709550780
  %"3" = inttoptr i64 %"2" to i32*
  %"4" = load i32, i32* %"3"
  %"5" = icmp eq i32 %"4", 44383713
  %"6" = zext i1 %"5" to i32
  %"7" = add i64 %"1", 18446744073709551308
  %"8" = inttoptr i64 %"7" to i32*
  store i32 %"6", i32* %"8"
  %"9" = add i64 %"1", 18446744073709551312
  %"10" = inttoptr i64 %"9" to i64*
  %"11" = load i64, i64* %"10"
  %"12" = zext i1 %"5" to i64
  %"13" = mul i64 %"12", 8
  %"14" = add i64 %"13", %"11"
  %"15" = inttoptr i64 %"14" to i64*
  %"16" = load i64, i64* %"15"
  ret i64 %"16"
}

define i64 @"function_292e"()
{
label_8068629916849122530:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709550780
  %"3" = inttoptr i64 %"2" to i32*
  %"4" = load i32, i32* %"3"
  %"5" = icmp eq i32 %"4", 1949904261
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

define i64 @"function_2959"()
{
label_6552061436094798050:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709551588
  %"3" = inttoptr i64 %"2" to i32*
  %"4" = load i32, i32* %"3"
  %"5" = add i64 %"1", 18446744073709551592
  %"6" = inttoptr i64 %"5" to i32*
  %"7" = load i32, i32* %"6"
  %"8" = add i32 %"7", %"4"
  store i32 %"8", i32* %"6"
  %"9" = load i32, i32* %"3"
  %"10" = add i32 %"9", 3
  store i32 %"10", i32* %"3"
  %"11" = add i64 %"1", 18446744073709551596
  %"12" = inttoptr i64 %"11" to i32*
  %"13" = load i32, i32* %"12"
  %"14" = sub i32 %"10", %"13"
  %"15" = xor i32 %"13", %"10"
  %"16" = xor i32 %"14", %"10"
  %"17" = and i32 %"16", %"15"
  %"18" = icmp slt i32 %"17", 0
  %"19" = icmp slt i32 %"14", 0
  %"20" = icmp eq i1 %"19", %"18"
  %"21" = select  i1 %"20", i32 3927736290, i32 3524202275
  %"22" = add i64 %"1", 18446744073709551576
  %"23" = inttoptr i64 %"22" to i64*
  %"24" = load i64, i64* %"23"
  %"25" = inttoptr i64 %"24" to i32*
  store i32 %"21", i32* %"25"
  %"26" = add i64 %"1", 18446744073709550844
  %"27" = inttoptr i64 %"26" to i32*
  %"28" = load i32, i32* %"27"
  %"29" = sext i32 %"28" to i64
  %"30" = add i64 %"1", 18446744073709550848
  %"31" = inttoptr i64 %"30" to i64*
  %"32" = load i64, i64* %"31"
  %"33" = mul i64 %"29", 8
  %"34" = add i64 %"33", %"32"
  %"35" = inttoptr i64 %"34" to i64*
  %"36" = load i64, i64* %"35"
  ret i64 %"36"
}

define i64 @"function_299c"(i64 %"arg1")
{
label_4655295483381727111:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709551592
  %"3" = inttoptr i64 %"2" to i32*
  %"4" = load i32, i32* %"3"
  %"5" = zext i32 %"4" to i64
  %"6" = call i32 (i8*, ...) @"printf"(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @global_var_3007, i64 0, i64 0), i64 %"5")
  ret i64 0
}

define i64 @"function_29b8"()
{
label_1952233644242048206:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709550780
  %"3" = inttoptr i64 %"2" to i32*
  %"4" = load i32, i32* %"3"
  %"5" = icmp eq i32 %"4", 2023032049
  %"6" = zext i1 %"5" to i32
  %"7" = add i64 %"1", 18446744073709551468
  %"8" = inttoptr i64 %"7" to i32*
  store i32 %"6", i32* %"8"
  %"9" = add i64 %"1", 18446744073709551472
  %"10" = inttoptr i64 %"9" to i64*
  %"11" = load i64, i64* %"10"
  %"12" = zext i1 %"5" to i64
  %"13" = mul i64 %"12", 8
  %"14" = add i64 %"13", %"11"
  %"15" = inttoptr i64 %"14" to i64*
  %"16" = load i64, i64* %"15"
  ret i64 %"16"
}

define i64 @"function_29e3"()
{
label_5981146266775607941:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709551588
  %"3" = inttoptr i64 %"2" to i32*
  %"4" = load i32, i32* %"3"
  %"5" = add i64 %"1", 18446744073709551592
  %"6" = inttoptr i64 %"5" to i32*
  %"7" = load i32, i32* %"6"
  %"8" = add i32 %"7", %"4"
  store i32 %"8", i32* %"6"
  %"9" = load i32, i32* %"3"
  %"10" = add i32 %"9", 1
  store i32 %"10", i32* %"3"
  %"11" = add i64 %"1", 18446744073709551596
  %"12" = inttoptr i64 %"11" to i32*
  %"13" = load i32, i32* %"12"
  %"14" = sub i32 %"10", %"13"
  %"15" = xor i32 %"13", %"10"
  %"16" = xor i32 %"14", %"10"
  %"17" = and i32 %"16", %"15"
  %"18" = icmp slt i32 %"17", 0
  %"19" = icmp slt i32 %"14", 0
  %"20" = icmp eq i1 %"19", %"18"
  %"21" = select  i1 %"20", i32 4041898876, i32 1949904261
  %"22" = add i64 %"1", 18446744073709551576
  %"23" = inttoptr i64 %"22" to i64*
  %"24" = load i64, i64* %"23"
  %"25" = inttoptr i64 %"24" to i32*
  store i32 %"21", i32* %"25"
  %"26" = add i64 %"1", 18446744073709550972
  %"27" = inttoptr i64 %"26" to i32*
  %"28" = load i32, i32* %"27"
  %"29" = sext i32 %"28" to i64
  %"30" = add i64 %"1", 18446744073709550976
  %"31" = inttoptr i64 %"30" to i64*
  %"32" = load i64, i64* %"31"
  %"33" = mul i64 %"29", 8
  %"34" = add i64 %"33", %"32"
  %"35" = inttoptr i64 %"34" to i64*
  %"36" = load i64, i64* %"35"
  ret i64 %"36"
}

define i64 @"function_2a25"()
{
label_6313719464881647042:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709550780
  %"3" = inttoptr i64 %"2" to i32*
  %"4" = load i32, i32* %"3"
  %"5" = add i32 %"4", 770765021
  %"6" = xor i32 %"4", 2147483648
  %"7" = xor i32 %"5", %"4"
  %"8" = and i32 %"7", %"6"
  %"9" = icmp slt i32 %"8", 0
  %"10" = icmp slt i32 %"5", 0
  %"11" = icmp ne i1 %"10", %"9"
  %"12" = zext i1 %"11" to i32
  %"13" = add i64 %"1", 18446744073709551292
  %"14" = inttoptr i64 %"13" to i32*
  store i32 %"12", i32* %"14"
  %"15" = add i64 %"1", 18446744073709551296
  %"16" = inttoptr i64 %"15" to i64*
  %"17" = load i64, i64* %"16"
  %"18" = zext i1 %"11" to i64
  %"19" = mul i64 %"18", 8
  %"20" = add i64 %"19", %"17"
  %"21" = inttoptr i64 %"20" to i64*
  %"22" = load i64, i64* %"21"
  ret i64 %"22"
}

define i64 @"function_2a50"()
{
label_589218460342616390:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709551588
  %"3" = inttoptr i64 %"2" to i32*
  %"4" = load i32, i32* %"3"
  %"5" = add i64 %"1", 18446744073709551592
  %"6" = inttoptr i64 %"5" to i32*
  %"7" = load i32, i32* %"6"
  %"8" = add i32 %"7", %"4"
  store i32 %"8", i32* %"6"
  %"9" = load i32, i32* %"3"
  %"10" = add i32 %"9", 1
  store i32 %"10", i32* %"3"
  %"11" = add i64 %"1", 18446744073709551596
  %"12" = inttoptr i64 %"11" to i32*
  %"13" = load i32, i32* %"12"
  %"14" = sub i32 %"10", %"13"
  %"15" = xor i32 %"13", %"10"
  %"16" = xor i32 %"14", %"10"
  %"17" = and i32 %"16", %"15"
  %"18" = icmp slt i32 %"17", 0
  %"19" = icmp slt i32 %"14", 0
  %"20" = icmp eq i1 %"19", %"18"
  %"21" = select  i1 %"20", i32 44383713, i32 2353735051
  %"22" = add i64 %"1", 18446744073709551576
  %"23" = inttoptr i64 %"22" to i64*
  %"24" = load i64, i64* %"23"
  %"25" = inttoptr i64 %"24" to i32*
  store i32 %"21", i32* %"25"
  %"26" = add i64 %"1", 18446744073709550908
  %"27" = inttoptr i64 %"26" to i32*
  %"28" = load i32, i32* %"27"
  %"29" = sext i32 %"28" to i64
  %"30" = add i64 %"1", 18446744073709550912
  %"31" = inttoptr i64 %"30" to i64*
  %"32" = load i64, i64* %"31"
  %"33" = mul i64 %"29", 8
  %"34" = add i64 %"33", %"32"
  %"35" = inttoptr i64 %"34" to i64*
  %"36" = load i64, i64* %"35"
  ret i64 %"36"
}

define i64 @"function_2a92"()
{
label_9110513399185598861:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709551576
  %"3" = inttoptr i64 %"2" to i64*
  %"4" = load i64, i64* %"3"
  %"5" = inttoptr i64 %"4" to i32*
  store i32 2030956510, i32* %"5"
  %"6" = add i64 %"1", 18446744073709550956
  %"7" = inttoptr i64 %"6" to i32*
  %"8" = load i32, i32* %"7"
  %"9" = sext i32 %"8" to i64
  %"10" = add i64 %"1", 18446744073709550960
  %"11" = inttoptr i64 %"10" to i64*
  %"12" = load i64, i64* %"11"
  %"13" = mul i64 %"9", 8
  %"14" = add i64 %"13", %"12"
  %"15" = inttoptr i64 %"14" to i64*
  %"16" = load i64, i64* %"15"
  ret i64 %"16"
}

define i64 @"function_2ab0"()
{
label_3933526586628632619:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709551588
  %"3" = inttoptr i64 %"2" to i32*
  %"4" = load i32, i32* %"3"
  %"5" = add i64 %"1", 18446744073709551592
  %"6" = inttoptr i64 %"5" to i32*
  %"7" = load i32, i32* %"6"
  %"8" = add i32 %"7", %"4"
  store i32 %"8", i32* %"6"
  %"9" = load i32, i32* %"3"
  %"10" = add i32 %"9", 3
  store i32 %"10", i32* %"3"
  %"11" = add i64 %"1", 18446744073709551596
  %"12" = inttoptr i64 %"11" to i32*
  %"13" = load i32, i32* %"12"
  %"14" = sub i32 %"10", %"13"
  %"15" = xor i32 %"13", %"10"
  %"16" = xor i32 %"14", %"10"
  %"17" = and i32 %"16", %"15"
  %"18" = icmp slt i32 %"17", 0
  %"19" = icmp slt i32 %"14", 0
  %"20" = icmp eq i1 %"19", %"18"
  %"21" = select  i1 %"20", i32 1891491730, i32 784519275
  %"22" = add i64 %"1", 18446744073709551576
  %"23" = inttoptr i64 %"22" to i64*
  %"24" = load i64, i64* %"23"
  %"25" = inttoptr i64 %"24" to i32*
  store i32 %"21", i32* %"25"
  %"26" = add i64 %"1", 18446744073709550940
  %"27" = inttoptr i64 %"26" to i32*
  %"28" = load i32, i32* %"27"
  %"29" = sext i32 %"28" to i64
  %"30" = add i64 %"1", 18446744073709550944
  %"31" = inttoptr i64 %"30" to i64*
  %"32" = load i64, i64* %"31"
  %"33" = mul i64 %"29", 8
  %"34" = add i64 %"33", %"32"
  %"35" = inttoptr i64 %"34" to i64*
  %"36" = load i64, i64* %"35"
  ret i64 %"36"
}

define i64 @"function_2af3"()
{
label_648495465148815018:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709550780
  %"3" = inttoptr i64 %"2" to i32*
  %"4" = load i32, i32* %"3"
  %"5" = add i32 %"4", 367231006
  %"6" = xor i32 %"4", 2147483648
  %"7" = xor i32 %"5", %"4"
  %"8" = and i32 %"7", %"6"
  %"9" = icmp slt i32 %"8", 0
  %"10" = icmp slt i32 %"5", 0
  %"11" = icmp ne i1 %"10", %"9"
  %"12" = zext i1 %"11" to i32
  %"13" = add i64 %"1", 18446744073709551212
  %"14" = inttoptr i64 %"13" to i32*
  store i32 %"12", i32* %"14"
  %"15" = add i64 %"1", 18446744073709551216
  %"16" = inttoptr i64 %"15" to i64*
  %"17" = load i64, i64* %"16"
  %"18" = zext i1 %"11" to i64
  %"19" = mul i64 %"18", 8
  %"20" = add i64 %"19", %"17"
  %"21" = inttoptr i64 %"20" to i64*
  %"22" = load i64, i64* %"21"
  ret i64 %"22"
}

define i64 @"function_2b1e"()
{
label_5938647214005326879:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709551588
  %"3" = inttoptr i64 %"2" to i32*
  %"4" = load i32, i32* %"3"
  %"5" = add i32 %"4", 3
  store i32 %"5", i32* %"3"
  %"6" = add i64 %"1", 18446744073709551596
  %"7" = inttoptr i64 %"6" to i32*
  %"8" = load i32, i32* %"7"
  %"9" = sub i32 %"5", %"8"
  %"10" = xor i32 %"8", %"5"
  %"11" = xor i32 %"9", %"5"
  %"12" = and i32 %"11", %"10"
  %"13" = icmp slt i32 %"12", 0
  %"14" = icmp slt i32 %"9", 0
  %"15" = icmp eq i1 %"14", %"13"
  %"16" = select  i1 %"15", i32 2244703423, i32 197735989
  %"17" = add i64 %"1", 18446744073709551576
  %"18" = inttoptr i64 %"17" to i64*
  %"19" = load i64, i64* %"18"
  %"20" = inttoptr i64 %"19" to i32*
  store i32 %"16", i32* %"20"
  %"21" = add i64 %"1", 18446744073709551036
  %"22" = inttoptr i64 %"21" to i32*
  %"23" = load i32, i32* %"22"
  %"24" = sext i32 %"23" to i64
  %"25" = add i64 %"1", 18446744073709551040
  %"26" = inttoptr i64 %"25" to i64*
  %"27" = load i64, i64* %"26"
  %"28" = mul i64 %"24", 8
  %"29" = add i64 %"28", %"27"
  %"30" = inttoptr i64 %"29" to i64*
  %"31" = load i64, i64* %"30"
  ret i64 %"31"
}

define i64 @"function_2b56"()
{
label_424559611944125788:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709551576
  %"3" = inttoptr i64 %"2" to i64*
  %"4" = load i64, i64* %"3"
  %"5" = inttoptr i64 %"4" to i32*
  store i32 2030956510, i32* %"5"
  %"6" = add i64 %"1", 18446744073709550860
  %"7" = inttoptr i64 %"6" to i32*
  %"8" = load i32, i32* %"7"
  %"9" = sext i32 %"8" to i64
  %"10" = add i64 %"1", 18446744073709550864
  %"11" = inttoptr i64 %"10" to i64*
  %"12" = load i64, i64* %"11"
  %"13" = mul i64 %"9", 8
  %"14" = add i64 %"13", %"12"
  %"15" = inttoptr i64 %"14" to i64*
  %"16" = load i64, i64* %"15"
  ret i64 %"16"
}

define i64 @"function_2b74"()
{
label_5587805637154092853:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709550780
  %"3" = inttoptr i64 %"2" to i32*
  %"4" = load i32, i32* %"3"
  %"5" = add i32 %"4", 2050263873
  %"6" = xor i32 %"4", 2147483648
  %"7" = xor i32 %"5", %"4"
  %"8" = and i32 %"7", %"6"
  %"9" = icmp slt i32 %"8", 0
  %"10" = icmp slt i32 %"5", 0
  %"11" = icmp ne i1 %"10", %"9"
  %"12" = zext i1 %"11" to i32
  %"13" = add i64 %"1", 18446744073709551100
  %"14" = inttoptr i64 %"13" to i32*
  store i32 %"12", i32* %"14"
  %"15" = add i64 %"1", 18446744073709551104
  %"16" = inttoptr i64 %"15" to i64*
  %"17" = load i64, i64* %"16"
  %"18" = zext i1 %"11" to i64
  %"19" = mul i64 %"18", 8
  %"20" = add i64 %"19", %"17"
  %"21" = inttoptr i64 %"20" to i64*
  %"22" = load i64, i64* %"21"
  ret i64 %"22"
}

define i64 @"function_2b9f"()
{
label_3488607937517446769:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709551588
  %"3" = inttoptr i64 %"2" to i32*
  %"4" = load i32, i32* %"3"
  %"5" = add i64 %"1", 18446744073709551592
  %"6" = inttoptr i64 %"5" to i32*
  %"7" = load i32, i32* %"6"
  %"8" = add i32 %"7", %"4"
  store i32 %"8", i32* %"6"
  %"9" = load i32, i32* %"3"
  %"10" = add i32 %"9", 2
  store i32 %"10", i32* %"3"
  %"11" = add i64 %"1", 18446744073709551596
  %"12" = inttoptr i64 %"11" to i32*
  %"13" = load i32, i32* %"12"
  %"14" = sub i32 %"10", %"13"
  %"15" = xor i32 %"13", %"10"
  %"16" = xor i32 %"14", %"10"
  %"17" = and i32 %"16", %"15"
  %"18" = icmp slt i32 %"17", 0
  %"19" = icmp slt i32 %"14", 0
  %"20" = icmp eq i1 %"19", %"18"
  %"21" = select  i1 %"20", i32 4056198919, i32 2851245230
  %"22" = add i64 %"1", 18446744073709551576
  %"23" = inttoptr i64 %"22" to i64*
  %"24" = load i64, i64* %"23"
  %"25" = inttoptr i64 %"24" to i32*
  store i32 %"21", i32* %"25"
  %"26" = add i64 %"1", 18446744073709551004
  %"27" = inttoptr i64 %"26" to i32*
  %"28" = load i32, i32* %"27"
  %"29" = sext i32 %"28" to i64
  %"30" = add i64 %"1", 18446744073709551008
  %"31" = inttoptr i64 %"30" to i64*
  %"32" = load i64, i64* %"31"
  %"33" = mul i64 %"29", 8
  %"34" = add i64 %"33", %"32"
  %"35" = inttoptr i64 %"34" to i64*
  %"36" = load i64, i64* %"35"
  ret i64 %"36"
}

define i64 @"function_2be2"()
{
label_4180030418020372229:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709551576
  %"3" = inttoptr i64 %"2" to i64*
  %"4" = load i64, i64* %"3"
  %"5" = inttoptr i64 %"4" to i32*
  store i32 2030956510, i32* %"5"
  %"6" = add i64 %"1", 18446744073709550924
  %"7" = inttoptr i64 %"6" to i32*
  %"8" = load i32, i32* %"7"
  %"9" = sext i32 %"8" to i64
  %"10" = add i64 %"1", 18446744073709550928
  %"11" = inttoptr i64 %"10" to i64*
  %"12" = load i64, i64* %"11"
  %"13" = mul i64 %"9", 8
  %"14" = add i64 %"13", %"12"
  %"15" = inttoptr i64 %"14" to i64*
  %"16" = load i64, i64* %"15"
  ret i64 %"16"
}

define i64 @"function_2c00"()
{
label_2959364748145013023:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709550780
  %"3" = inttoptr i64 %"2" to i32*
  %"4" = load i32, i32* %"3"
  %"5" = icmp eq i32 %"4", 251807034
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

define i64 @"function_2c2b"()
{
label_3743342422265092095:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709550780
  %"3" = inttoptr i64 %"2" to i32*
  %"4" = load i32, i32* %"3"
  %"5" = add i32 %"4", 2345063035
  %"6" = sub i32 1949904260, %"4"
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

define i64 @"function_2c56"()
{
label_7245615477104963069:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709550780
  %"3" = inttoptr i64 %"2" to i32*
  %"4" = load i32, i32* %"3"
  %"5" = icmp eq i32 %"4", 3524202275
  %"6" = zext i1 %"5" to i32
  %"7" = add i64 %"1", 18446744073709551180
  %"8" = inttoptr i64 %"7" to i32*
  store i32 %"6", i32* %"8"
  %"9" = add i64 %"1", 18446744073709551184
  %"10" = inttoptr i64 %"9" to i64*
  %"11" = load i64, i64* %"10"
  %"12" = zext i1 %"5" to i64
  %"13" = mul i64 %"12", 8
  %"14" = add i64 %"13", %"11"
  %"15" = inttoptr i64 %"14" to i64*
  %"16" = load i64, i64* %"15"
  ret i64 %"16"
}

define i64 @"function_2c81"()
{
label_8757810201252107543:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709550780
  %"3" = inttoptr i64 %"2" to i32*
  %"4" = load i32, i32* %"3"
  %"5" = add i32 %"4", 2264010786
  %"6" = sub i32 2030956509, %"4"
  %"7" = and i32 %"6", %"4"
  %"8" = icmp slt i32 %"7", 0
  %"9" = icmp slt i32 %"5", 0
  %"10" = icmp ne i1 %"9", %"8"
  %"11" = zext i1 %"10" to i32
  %"12" = add i64 %"1", 18446744073709551500
  %"13" = inttoptr i64 %"12" to i32*
  store i32 %"11", i32* %"13"
  %"14" = add i64 %"1", 18446744073709551504
  %"15" = inttoptr i64 %"14" to i64*
  %"16" = load i64, i64* %"15"
  %"17" = zext i1 %"10" to i64
  %"18" = mul i64 %"17", 8
  %"19" = add i64 %"18", %"16"
  %"20" = inttoptr i64 %"19" to i64*
  %"21" = load i64, i64* %"20"
  ret i64 %"21"
}

define i64 @"function_2ca3"()
{
label_1527713077443403617:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709551576
  %"3" = inttoptr i64 %"2" to i64*
  %"4" = load i64, i64* %"3"
  %"5" = inttoptr i64 %"4" to i32*
  store i32 2030956510, i32* %"5"
  %"6" = add i64 %"1", 18446744073709550988
  %"7" = inttoptr i64 %"6" to i32*
  %"8" = load i32, i32* %"7"
  %"9" = sext i32 %"8" to i64
  %"10" = add i64 %"1", 18446744073709550992
  %"11" = inttoptr i64 %"10" to i64*
  %"12" = load i64, i64* %"11"
  %"13" = mul i64 %"9", 8
  %"14" = add i64 %"13", %"12"
  %"15" = inttoptr i64 %"14" to i64*
  %"16" = load i64, i64* %"15"
  ret i64 %"16"
}

declare i32 @"__libc_start_main"(i64 %"0", i32 %"1", i8** %"2", void ()* %"3", void ()* %"4", void ()* %"5")

declare void @"__gmon_start__"()

declare void @"__cxa_finalize"(i64* %"0")

declare i32 @"printf"(i8* %"0", ...)

declare i32 @"scanf"(i8* %"0", ...)

declare i64 @"__asm_hlt"()


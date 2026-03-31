; ModuleID = "/root/project/analysis/output/ablation/tigress_Flatten_indirect/numerical_methods_lagrange_theorem.ll"
target triple = "unknown-unknown-unknown"
target datalayout = ""
%"timespec" = type {i64, i32}
%"type_0" = type {i32, i32, i32, i32}
%"timespec.0" = type {i64, i32}
%"_IO_FILE" = type {i32}
%"_IO_FILE.1" = type {i32}
@"global_var_4010" = global i64 0
@"global_var_4018" = global i64 0
@"global_var_4020" = global i64 0
@"global_var_4028" = global i64 0
@"global_var_2008" = constant [11 x i8] c"ans is->%f\00"
@"global_var_2013" = constant [4 x i8] c"%f\09\00"
@"global_var_2017" = constant [4 x i8] c"%f\0a\00"
@"global_var_2020" = constant [41 x i8] c"\0aenter the value of x for interpolation:\00"
@"global_var_2049" = constant [3 x i8] c"%f\00"
@"global_var_204c" = constant [10 x i8] c"\0a X \09\09 Y \00"
@"global_var_2056" = constant [29 x i8] c"----------------------------\00"
@"global_var_2078" = constant [34 x i8] c"Enter the no of entry to insert->\00"
@"global_var_209a" = constant [3 x i8] c"%d\00"
@"global_var_209d" = constant [25 x i8] c"enter the value of x%d->\00"
@"global_var_20b6" = constant [25 x i8] c"enter the value of y%d->\00"
@"0" = internal global i32 undef
define void @"function_1070"(i64* %"d")
{
label_8091345190945133093:
  call void @"__cxa_finalize"(i64* %"d")
  ret void
}

define i32 @"function_1080"(i8* %"s")
{
label_4991170110676251767:
  %"0" = call i32 @"puts"(i8* %"s")
  ret i32 %"0"
}

define void @"function_1090"()
{
label_4337107757554469439:
  call void @"__stack_chk_fail"()
  ret void
}

define i32 @"function_10a0"(i8* %"format", ...)
{
label_5191974524468256252:
  %"0" = call i32 (i8*, ...) @"printf"(i8* %"format")
  ret i32 %"0"
}

define i32 @"function_10b0"(i8* %"format", ...)
{
label_3743666775615522593:
  %"0" = call i32 (i8*, ...) @"scanf"(i8* %"format")
  ret i32 %"0"
}

define i64 @"deregister_tm_clones"()
{
label_6215493645966428821:
  ret i64 ptrtoint (i64* @global_var_4010 to i64)
}

define i64 @"register_tm_clones"()
{
label_3004736069544005594:
  ret i64 0
}

define i64 @"__do_global_dtors_aux"()
{
label_7207771025634229558:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = load i8, i8* bitcast (i64* @global_var_4010 to i8*)
  %"3" = icmp eq i8 %"2", 0
  %"4" = icmp eq i1 %"3", 0
  br i1 %"4", label %"label_9185053135152137728", label %"label_4985237255916281581"
label_9185053135152137728:
  %"5" = load i64, i64* inttoptr (i64 16376 to i64*)
  %"6" = icmp eq i64 %"5", 0
  br i1 %"6", label %"label_5376235068618101001", label %"label_4828537402287811319"
label_4985237255916281581:
  ret i64 %"1"
label_5376235068618101001:
  %"7" = load i64, i64* inttoptr (i64 16392 to i64*)
  %"8" = inttoptr i64 %"7" to i64*
  call void @"__cxa_finalize"(i64* %"8")
  br label %"label_4828537402287811319"
label_4828537402287811319:
  %"9" = call i64 @"deregister_tm_clones"()
  store i8 1, i8* bitcast (i64* @global_var_4010 to i8*)
  ret i64 %"9"
}

define i64 @"frame_dummy"()
{
label_4249412082151354337:
  %"0" = call i64 @"register_tm_clones"()
  ret i64 %"0"
}

define i64 @"main"(i64 %"argc", i8** %"argv")
{
label_269019727125519016:
  %"0" = ptrtoint i8** %"argv" to i64
  %"stack_var_-8" = alloca i64, i32 1
  %"1" = ptrtoint i64* %"stack_var_-8" to i64
  %"2" = trunc i64 %"argc" to i32
  %"3" = call i64 @"__readfsqword"(i64 40)
  store i32 %"2", i32* bitcast (i64* @global_var_4028 to i32*)
  store i64 %"0", i64* @"global_var_4020"
  %"4" = add i64 %"1", 18446744073709551488
  %"5" = inttoptr i64 %"4" to i64*
  %"6" = load i64, i64* %"5"
  ret i64 %"6"
}

define i64 @"function_142e"()
{
label_6202439408607195119:
  %"0" = call i64 @"function_18be"()
  ret i64 %"0"
}

define i64 @"function_143c"()
{
label_438189195923609614:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709551176
  %"3" = inttoptr i64 %"2" to i32*
  %"4" = load i32, i32* %"3"
  %"5" = call i128 @"__asm_cvtss2sd"(i32 %"4")
  %"6" = trunc i128 %"5" to i64
  %"7" = bitcast i64 %"6" to double
  %"8" = call i32 (i8*, ...) @"printf"(i8* getelementptr inbounds ([11 x i8], [11 x i8]* @global_var_2008, i64 0, i64 0), double %"7")
  %"9" = add i64 %"1", 18446744073709551192
  %"10" = inttoptr i64 %"9" to i64*
  store i64 3, i64* %"10"
  %"11" = add i64 %"1", 18446744073709551384
  %"12" = inttoptr i64 %"11" to i64*
  %"13" = load i64, i64* %"12"
  ret i64 %"13"
}

define i64 @"function_1475"()
{
label_5679094474235905643:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709551168
  %"3" = inttoptr i64 %"2" to i32*
  %"4" = load i32, i32* %"3"
  %"5" = call i128 @"__asm_movss"(i32 %"4")
  %"6" = add i64 %"1", 18446744073709551188
  %"7" = inttoptr i64 %"6" to i32*
  %"8" = load i32, i32* %"7"
  %"9" = sext i32 %"8" to i64
  %"10" = mul i64 %"9", 4
  %"11" = add i64 %"1", 18446744073709551200
  %"12" = add i64 %"10", %"11"
  %"13" = inttoptr i64 %"12" to i32*
  %"14" = load i32, i32* %"13"
  %"15" = call i128 @"__asm_movss"(i32 %"14")
  %"16" = call i128 @"__asm_subss"(i128 %"5", i128 %"15")
  %"17" = add i64 %"1", 18446744073709551180
  %"18" = inttoptr i64 %"17" to i32*
  %"19" = load i32, i32* %"18"
  %"20" = call i128 @"__asm_mulss"(i128 %"16", i32 %"19")
  %"21" = add i64 %"1", 18446744073709551184
  %"22" = inttoptr i64 %"21" to i32*
  %"23" = load i32, i32* %"22"
  %"24" = sext i32 %"23" to i64
  %"25" = mul i64 %"24", 4
  %"26" = add i64 %"25", %"11"
  %"27" = inttoptr i64 %"26" to i32*
  %"28" = load i32, i32* %"27"
  %"29" = call i128 @"__asm_movss"(i32 %"28")
  %"30" = load i32, i32* %"7"
  %"31" = sext i32 %"30" to i64
  %"32" = mul i64 %"31", 4
  %"33" = add i64 %"32", %"11"
  %"34" = inttoptr i64 %"33" to i32*
  %"35" = load i32, i32* %"34"
  %"36" = call i128 @"__asm_movss"(i32 %"35")
  %"37" = call i128 @"__asm_subss"(i128 %"29", i128 %"36")
  %"38" = call i128 @"__asm_divss"(i128 %"20", i128 %"37")
  %"39" = call i64 @"__asm_movss.1"(i128 %"38")
  %"40" = trunc i64 %"39" to i32
  store i32 %"40", i32* %"18"
  %"41" = add i64 %"1", 18446744073709551192
  %"42" = inttoptr i64 %"41" to i64*
  store i64 18, i64* %"42"
  %"43" = add i64 %"1", 18446744073709551504
  %"44" = inttoptr i64 %"43" to i64*
  %"45" = load i64, i64* %"44"
  ret i64 %"45"
}

define i64 @"function_14ef"()
{
label_2793704583839905837:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709551172
  %"3" = inttoptr i64 %"2" to i32*
  %"4" = load i32, i32* %"3"
  %"5" = zext i32 %"4" to i64
  %"6" = add i64 %"1", 18446744073709551184
  %"7" = inttoptr i64 %"6" to i32*
  %"8" = load i32, i32* %"7"
  %"9" = sext i32 %"8" to i64
  %"10" = icmp slt i64 %"9", %"5"
  %"11" = add i64 %"1", 18446744073709551192
  %"12" = inttoptr i64 %"11" to i64*
  %"." = select  i1 %"10", i64 0, i64 25
  store i64 %".", i64* %"12"
  %"13" = mul i64 %".", 8
  %"14" = add i64 %"1", 18446744073709551360
  %"15" = add i64 %"14", %"13"
  %"16" = inttoptr i64 %"15" to i64*
  %"17" = load i64, i64* %"16"
  ret i64 %"17"
}

define i64 @"function_152d"()
{
label_5119132470413979250:
  %"0" = call i64 @"function_18be"()
  ret i64 %"0"
}

define i64 @"function_153b"()
{
label_7406370069526438965:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709551192
  %"3" = inttoptr i64 %"2" to i64*
  store i64 17, i64* %"3"
  %"4" = add i64 %"1", 18446744073709551496
  %"5" = inttoptr i64 %"4" to i64*
  %"6" = load i64, i64* %"5"
  ret i64 %"6"
}

define i64 @"function_155e"()
{
label_369166827511515832:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709551184
  %"3" = inttoptr i64 %"2" to i32*
  %"4" = load i32, i32* %"3"
  %"5" = sext i32 %"4" to i64
  %"6" = mul i64 %"5", 4
  %"7" = add i64 %"1", 18446744073709551200
  %"8" = add i64 %"7", %"6"
  %"9" = inttoptr i64 %"8" to i32*
  %"10" = load i32, i32* %"9"
  %"11" = call i128 @"__asm_movss"(i32 %"10")
  %"12" = call i128 @"__asm_cvtss2sd.2"(i128 %"11")
  %"13" = trunc i128 %"12" to i64
  %"14" = bitcast i64 %"13" to double
  %"15" = call i32 (i8*, ...) @"printf"(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @global_var_2013, i64 0, i64 0), double %"14")
  %"16" = load i32, i32* %"3"
  %"17" = sext i32 %"16" to i64
  %"18" = mul i64 %"17", 4
  %"19" = add i64 %"1", 18446744073709551280
  %"20" = add i64 %"19", %"18"
  %"21" = inttoptr i64 %"20" to i32*
  %"22" = load i32, i32* %"21"
  %"23" = call i128 @"__asm_movss"(i32 %"22")
  %"24" = call i128 @"__asm_cvtss2sd.2"(i128 %"23")
  %"25" = trunc i128 %"24" to i64
  %"26" = bitcast i64 %"25" to double
  %"27" = call i32 (i8*, ...) @"printf"(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @global_var_2017, i64 0, i64 0), double %"26")
  %"28" = load i32, i32* %"3"
  %"29" = add i32 %"28", 1
  store i32 %"29", i32* %"3"
  %"30" = add i64 %"1", 18446744073709551192
  %"31" = inttoptr i64 %"30" to i64*
  store i64 9, i64* %"31"
  %"32" = add i64 %"1", 18446744073709551432
  %"33" = inttoptr i64 %"32" to i64*
  %"34" = load i64, i64* %"33"
  ret i64 %"34"
}

define i64 @"function_15d4"()
{
label_2395607430596467788:
  %"0" = alloca i128, i32 1
  %"1" = alloca i64, i32 1
  %"2" = load i64, i64* %"1"
  %"3" = load i128, i128* %"0"
  %"4" = call i32 (i8*, ...) @"printf"(i8* getelementptr inbounds ([41 x i8], [41 x i8]* @global_var_2020, i64 0, i64 0))
  %"5" = add i64 %"2", 18446744073709551168
  %"6" = inttoptr i64 %"5" to double*
  %"7" = call i32 (i8*, ...) @"scanf"(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @global_var_2049, i64 0, i64 0), double* %"6")
  %"8" = call i128 @"__asm_pxor"(i128 %"3", i128 %"3")
  %"9" = call i64 @"__asm_movss.1"(i128 %"8")
  %"10" = add i64 %"2", 18446744073709551176
  %"11" = trunc i64 %"9" to i32
  %"12" = inttoptr i64 %"10" to i32*
  store i32 %"11", i32* %"12"
  %"13" = add i64 %"2", 18446744073709551184
  %"14" = inttoptr i64 %"13" to i32*
  store i32 0, i32* %"14"
  %"15" = add i64 %"2", 18446744073709551192
  %"16" = inttoptr i64 %"15" to i64*
  store i64 8, i64* %"16"
  %"17" = add i64 %"2", 18446744073709551424
  %"18" = inttoptr i64 %"17" to i64*
  %"19" = load i64, i64* %"18"
  ret i64 %"19"
}

define i64 @"function_1639"()
{
label_1949639946167553288:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = call i32 @"puts"(i8* getelementptr inbounds ([10 x i8], [10 x i8]* @global_var_204c, i64 0, i64 0))
  %"3" = call i32 @"puts"(i8* getelementptr inbounds ([29 x i8], [29 x i8]* @global_var_2056, i64 0, i64 0))
  %"4" = add i64 %"1", 18446744073709551184
  %"5" = inttoptr i64 %"4" to i32*
  store i32 0, i32* %"5"
  %"6" = add i64 %"1", 18446744073709551192
  %"7" = inttoptr i64 %"6" to i64*
  store i64 9, i64* %"7"
  %"8" = add i64 %"1", 18446744073709551432
  %"9" = inttoptr i64 %"8" to i64*
  %"10" = load i64, i64* %"9"
  ret i64 %"10"
}

define i64 @"function_167e"()
{
label_8378964995299251859:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709551172
  %"3" = inttoptr i64 %"2" to i32*
  %"4" = load i32, i32* %"3"
  %"5" = zext i32 %"4" to i64
  %"6" = add i64 %"1", 18446744073709551184
  %"7" = inttoptr i64 %"6" to i32*
  %"8" = load i32, i32* %"7"
  %"9" = sext i32 %"8" to i64
  %"10" = icmp slt i64 %"9", %"5"
  %"11" = add i64 %"1", 18446744073709551192
  %"12" = inttoptr i64 %"11" to i64*
  %"." = select  i1 %"10", i64 24, i64 21
  store i64 %".", i64* %"12"
  %"13" = mul i64 %".", 8
  %"14" = add i64 %"1", 18446744073709551360
  %"15" = add i64 %"14", %"13"
  %"16" = inttoptr i64 %"15" to i64*
  %"17" = load i64, i64* %"16"
  ret i64 %"17"
}

define i64 @"function_16bc"()
{
label_5684230884992971708:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709551172
  %"3" = inttoptr i64 %"2" to i32*
  %"4" = load i32, i32* %"3"
  %"5" = zext i32 %"4" to i64
  %"6" = add i64 %"1", 18446744073709551184
  %"7" = inttoptr i64 %"6" to i32*
  %"8" = load i32, i32* %"7"
  %"9" = sext i32 %"8" to i64
  %"10" = icmp slt i64 %"9", %"5"
  %"11" = add i64 %"1", 18446744073709551192
  %"12" = inttoptr i64 %"11" to i64*
  %"." = select  i1 %"10", i64 28, i64 11
  store i64 %".", i64* %"12"
  %"13" = mul i64 %".", 8
  %"14" = add i64 %"1", 18446744073709551360
  %"15" = add i64 %"14", %"13"
  %"16" = inttoptr i64 %"15" to i64*
  %"17" = load i64, i64* %"16"
  ret i64 %"17"
}

define i64 @"function_16fa"()
{
label_7860881007249816054:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709551184
  %"3" = inttoptr i64 %"2" to i32*
  %"4" = load i32, i32* %"3"
  %"5" = add i64 %"1", 18446744073709551188
  %"6" = inttoptr i64 %"5" to i32*
  %"7" = load i32, i32* %"6"
  %"8" = icmp eq i32 %"4", %"7"
  %"9" = add i64 %"1", 18446744073709551192
  %"10" = inttoptr i64 %"9" to i64*
  %"." = select  i1 %"8", i64 18, i64 12
  store i64 %".", i64* %"10"
  %"11" = mul i64 %".", 8
  %"12" = add i64 %"1", 18446744073709551360
  %"13" = add i64 %"12", %"11"
  %"14" = inttoptr i64 %"13" to i64*
  %"15" = load i64, i64* %"14"
  ret i64 %"15"
}

define i64 @"function_1738"()
{
label_366153111322790899:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = call i32 (i8*, ...) @"printf"(i8* getelementptr inbounds ([34 x i8], [34 x i8]* @global_var_2078, i64 0, i64 0))
  %"3" = add i64 %"1", 18446744073709551172
  %"4" = inttoptr i64 %"3" to i64*
  %"5" = call i32 (i8*, ...) @"scanf"(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @global_var_209a, i64 0, i64 0), i64* %"4")
  %"6" = add i64 %"1", 18446744073709551184
  %"7" = inttoptr i64 %"6" to i32*
  store i32 0, i32* %"7"
  %"8" = add i64 %"1", 18446744073709551192
  %"9" = inttoptr i64 %"8" to i64*
  store i64 13, i64* %"9"
  %"10" = add i64 %"1", 18446744073709551464
  %"11" = inttoptr i64 %"10" to i64*
  %"12" = load i64, i64* %"11"
  ret i64 %"12"
}

define i64 @"function_1791"()
{
label_545475726501845309:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709551184
  %"3" = inttoptr i64 %"2" to i32*
  %"4" = load i32, i32* %"3"
  %"5" = zext i32 %"4" to i64
  %"6" = call i32 (i8*, ...) @"printf"(i8* getelementptr inbounds ([25 x i8], [25 x i8]* @global_var_209d, i64 0, i64 0), i64 %"5")
  %"7" = add i64 %"1", 18446744073709551200
  %"8" = load i32, i32* %"3"
  %"9" = sext i32 %"8" to i64
  %"10" = mul i64 %"9", 4
  %"11" = add i64 %"7", %"10"
  %"12" = inttoptr i64 %"11" to double*
  %"13" = call i32 (i8*, ...) @"scanf"(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @global_var_2049, i64 0, i64 0), double* %"12")
  %"14" = load i32, i32* %"3"
  %"15" = zext i32 %"14" to i64
  %"16" = call i32 (i8*, ...) @"printf"(i8* getelementptr inbounds ([25 x i8], [25 x i8]* @global_var_20b6, i64 0, i64 0), i64 %"15")
  %"17" = add i64 %"1", 18446744073709551280
  %"18" = load i32, i32* %"3"
  %"19" = sext i32 %"18" to i64
  %"20" = mul i64 %"19", 4
  %"21" = add i64 %"17", %"20"
  %"22" = inttoptr i64 %"21" to double*
  %"23" = call i32 (i8*, ...) @"scanf"(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @global_var_2049, i64 0, i64 0), double* %"22")
  %"24" = load i32, i32* %"3"
  %"25" = add i32 %"24", 1
  store i32 %"25", i32* %"3"
  %"26" = add i64 %"1", 18446744073709551192
  %"27" = inttoptr i64 %"26" to i64*
  store i64 13, i64* %"27"
  %"28" = add i64 %"1", 18446744073709551464
  %"29" = inttoptr i64 %"28" to i64*
  %"30" = load i64, i64* %"29"
  ret i64 %"30"
}

define i64 @"function_1843"()
{
label_1823152613970314174:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = load i32, i32* inttoptr (i64 8400 to i32*)
  %"3" = call i128 @"__asm_movss"(i32 %"2")
  %"4" = call i64 @"__asm_movss.1"(i128 %"3")
  %"5" = add i64 %"1", 18446744073709551180
  %"6" = trunc i64 %"4" to i32
  %"7" = inttoptr i64 %"5" to i32*
  store i32 %"6", i32* %"7"
  %"8" = add i64 %"1", 18446744073709551188
  %"9" = inttoptr i64 %"8" to i32*
  store i32 0, i32* %"9"
  %"10" = add i64 %"1", 18446744073709551192
  %"11" = inttoptr i64 %"10" to i64*
  store i64 2, i64* %"11"
  %"12" = add i64 %"1", 18446744073709551376
  %"13" = inttoptr i64 %"12" to i64*
  %"14" = load i64, i64* %"13"
  ret i64 %"14"
}

define i64 @"function_1880"()
{
label_8781190273503088093:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709551172
  %"3" = inttoptr i64 %"2" to i32*
  %"4" = load i32, i32* %"3"
  %"5" = zext i32 %"4" to i64
  %"6" = add i64 %"1", 18446744073709551188
  %"7" = inttoptr i64 %"6" to i32*
  %"8" = load i32, i32* %"7"
  %"9" = sext i32 %"8" to i64
  %"10" = icmp slt i64 %"9", %"5"
  %"11" = add i64 %"1", 18446744073709551192
  %"12" = inttoptr i64 %"11" to i64*
  %"." = select  i1 %"10", i64 19, i64 30
  store i64 %".", i64* %"12"
  %"13" = mul i64 %".", 8
  %"14" = add i64 %"1", 18446744073709551360
  %"15" = add i64 %"14", %"13"
  %"16" = inttoptr i64 %"15" to i64*
  %"17" = load i64, i64* %"16"
  ret i64 %"17"
}

define i64 @"function_18be"()
{
label_4381513731558764691:
  %"0" = alloca i64, i32 1
  %"rax.0.reg2mem" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709551608
  %"3" = inttoptr i64 %"2" to i64*
  %"4" = load i64, i64* %"3"
  %"5" = call i64 @"__readfsqword"(i64 40)
  %"6" = icmp eq i64 %"4", %"5"
  br i1 %"6", label %"label_7441377184836426701", label %"label_1254553135813807989"
label_7441377184836426701:
  call void @"__stack_chk_fail"()
  store i64 ptrtoint (i32* @0 to i64), i64* %"rax.0.reg2mem"
  br label %"label_1254553135813807989"
label_1254553135813807989:
  %"rax.0.reload" = load i64, i64* %"rax.0.reg2mem"
  ret i64 %"rax.0.reload"
}

declare i32 @"puts"(i8* %"0")

declare void @"__stack_chk_fail"()

declare i32 @"printf"(i8* %"0", ...)

declare i32 @"scanf"(i8* %"0", ...)

declare i32 @"__libc_start_main"(i64 %"0", i32 %"1", i8** %"2", void ()* %"3", void ()* %"4", void ()* %"5")

declare void @"__gmon_start__"()

declare void @"__cxa_finalize"(i64* %"0")

declare i64 @"__asm_hlt"()

declare i128 @"__asm_movss"(i32 %"0")

declare i128 @"__asm_mulss"(i128 %"0", i32 %"1")

declare i64 @"__asm_movss.1"(i128 %"0")

declare i128 @"__asm_cvtss2sd"(i32 %"0")

declare i128 @"__asm_subss"(i128 %"0", i128 %"1")

declare i128 @"__asm_divss"(i128 %"0", i128 %"1")

declare i128 @"__asm_cvtss2sd.2"(i128 %"0")

declare i128 @"__asm_pxor"(i128 %"0", i128 %"1")

declare i64 @"__readfsqword"(i64 %"0")


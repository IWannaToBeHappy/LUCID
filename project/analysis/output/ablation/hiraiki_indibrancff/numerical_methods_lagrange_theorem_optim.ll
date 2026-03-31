; ModuleID = "/root/project/analysis/output/TheAlgorithms/hiraiki_indibrancff/numerical_methods_lagrange_theorem.ll"
target triple = "unknown-unknown-unknown"
target datalayout = ""
%"timespec" = type {i64, i32}
%"type_0" = type {i32, i32, i32, i32}
%"timespec.0" = type {i64, i32}
%"_IO_FILE" = type {i32}
%"_IO_FILE.1" = type {i32}
%"_IO_FILE.2" = type {i32}
%"_IO_FILE.3" = type {i32}
%"timespec.4" = type {i64, i32}
%"timespec.5" = type {i64, i32}
%"timespec.6" = type {i64, i32}
%"timespec.7" = type {i64, i32}
%"timespec.8" = type {i64, i32}
%"timespec.9" = type {i64, i32}
@"global_var_6430" = global i64 0
@"global_var_5ff8" = global i64 0
@"global_var_470" = constant [18 x i8] c"__libc_start_main\00"
@"global_var_6040" = global i64 11061
@"global_var_4004" = constant [34 x i8] c"Enter the no of entry to insert->\00"
@"global_var_4026" = constant [3 x i8] c"%d\00"
@"global_var_6200" = global i64 10726
@"global_var_6210" = global i64 10503
@"global_var_6220" = global i64 12106
@"global_var_6230" = global i64 9862
@"global_var_6240" = global i64 11179
@"global_var_6250" = global i64 12196
@"global_var_6260" = global i64 12196
@"global_var_6270" = global i64 12196
@"global_var_6280" = global i64 12020
@"global_var_6290" = global i64 12196
@"global_var_62a0" = global i64 12196
@"global_var_62b0" = global i64 10683
@"global_var_62c0" = global i64 11805
@"global_var_62d0" = global i64 12196
@"global_var_62e0" = global i64 12196
@"global_var_62f0" = global i64 11868
@"global_var_6300" = global i64 12196
@"global_var_6310" = global i64 12196
@"global_var_6320" = global i64 11620
@"global_var_6330" = global i64 9557
@"global_var_6340" = global i64 10185
@"global_var_6350" = global i64 9647
@"global_var_6360" = global i64 12196
@"global_var_6370" = global i64 12196
@"global_var_6380" = global i64 12196
@"global_var_6390" = global i64 11521
@"global_var_63a0" = global i64 12196
@"global_var_63b0" = global i64 12196
@"global_var_63c0" = global i64 10089
@"global_var_63d0" = global i64 9690
@"global_var_63e0" = global i64 12196
@"global_var_63f0" = global i64 12196
@"global_var_6400" = global i64 10327
@"global_var_6410" = global i64 12196
@"global_var_6420" = global i64 12196
@"global_var_408c" = constant [41 x i8] c"\0aenter the value of x for interpolation:\00"
@"global_var_40bd" = constant [3 x i8] c"%f\00"
@"global_var_4084" = constant [4 x i8] c"%f\09\00"
@"global_var_4088" = constant [4 x i8] c"%f\0a\00"
@"global_var_4029" = constant [25 x i8] c"enter the value of x%d->\00"
@"global_var_4042" = constant [25 x i8] c"enter the value of y%d->\00"
@"global_var_40b5" = constant [11 x i8] c"ans is->%f\00"
@"global_var_405b" = constant [11 x i8] c"\0a X \09\09 Y \0a\00"
@"global_var_4066" = constant [30 x i8] c"----------------------------\0a\00"
@"0" = internal global i32 undef
define i32 @"function_2030"(i8* %"format", ...)
{
label_1505726640070747196:
  %"0" = call i32 (i8*, ...) @"printf"(i8* %"format")
  ret i32 %"0"
}

define i32 @"function_2040"(i8* %"format", ...)
{
label_2326120460979216205:
  %"0" = call i32 (i8*, ...) @"scanf"(i8* %"format")
  ret i32 %"0"
}

define void @"function_2050"(i64* %"d")
{
label_536828867102287035:
  call void @"__cxa_finalize"(i64* %"d")
  ret void
}

define i64 @"deregister_tm_clones"()
{
label_7331232675176814348:
  ret i64 ptrtoint (i64* @global_var_6430 to i64)
}

define i64 @"register_tm_clones"()
{
label_6172322096709332186:
  ret i64 0
}

define i64 @"__do_global_dtors_aux"()
{
label_3405671817149640769:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = load i8, i8* bitcast (i64* @global_var_6430 to i8*)
  %"3" = icmp eq i8 %"2", 0
  %"4" = icmp eq i1 %"3", 0
  br i1 %"4", label %"label_8254497882204598368", label %"label_1870604016751674520"
label_8254497882204598368:
  %"5" = load i64, i64* @"global_var_5ff8"
  %"6" = icmp eq i64 %"5", 0
  br i1 %"6", label %"label_6182738310620830248", label %"label_8597721772940468149"
label_1870604016751674520:
  ret i64 %"1"
label_6182738310620830248:
  %"7" = load i64, i64* inttoptr (i64 24632 to i64*)
  %"8" = inttoptr i64 %"7" to i64*
  call void @"__cxa_finalize"(i64* %"8")
  br label %"label_8597721772940468149"
label_8597721772940468149:
  %"9" = call i64 @"deregister_tm_clones"()
  store i8 1, i8* bitcast (i64* @global_var_6430 to i8*)
  ret i64 %"9"
}

define i64 @"frame_dummy"()
{
label_6254199744373188557:
  %"0" = call i64 @"register_tm_clones"()
  ret i64 %"0"
}

define i32 @"main"()
{
label_6995952751616165203:
  %"n_-200" = alloca i32, i32 1
  %"0" = call i32 (i8*, ...) @"printf"(i8* getelementptr inbounds ([34 x i8], [34 x i8]* @global_var_4004, i64 0, i64 0))
  %"1" = call i32 (i8*, ...) @"scanf"(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @global_var_4026, i64 0, i64 0), i32* %"n_-200")
  %"2" = load i64, i64* @"global_var_6040"
  %"3" = trunc i64 %"2" to i32
  ret i32 %"3"
}

define i64 @"function_251d"()
{
label_4838468818680260366:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709551416
  %"3" = inttoptr i64 %"2" to i32*
  %"4" = load i32, i32* %"3"
  %"5" = add i64 %"1", 18446744073709551424
  %"6" = inttoptr i64 %"5" to i32*
  %"7" = load i32, i32* %"6"
  %"8" = sub i32 %"4", %"7"
  %"9" = xor i32 %"7", %"4"
  %"10" = xor i32 %"8", %"4"
  %"11" = and i32 %"10", %"9"
  %"12" = icmp slt i32 %"11", 0
  %"13" = icmp slt i32 %"8", 0
  %"14" = icmp eq i1 %"13", %"12"
  %"15" = select  i1 %"14", i32 3834371222, i32 170911177
  %"16" = add i64 %"1", 18446744073709551400
  %"17" = inttoptr i64 %"16" to i64*
  %"18" = load i64, i64* %"17"
  %"19" = inttoptr i64 %"18" to i32*
  store i32 %"15", i32* %"19"
  %"20" = add i64 %"1", 18446744073709550636
  %"21" = inttoptr i64 %"20" to i32*
  %"22" = load i32, i32* %"21"
  %"23" = sext i32 %"22" to i64
  %"24" = add i64 %"1", 18446744073709550640
  %"25" = inttoptr i64 %"24" to i64*
  %"26" = load i64, i64* %"25"
  %"27" = mul i64 %"23", 8
  %"28" = add i64 %"27", %"26"
  %"29" = inttoptr i64 %"28" to i64*
  %"30" = load i64, i64* %"29"
  ret i64 %"30"
}

define i64 @"function_2555"()
{
label_329709535214228359:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709550504
  %"3" = inttoptr i64 %"2" to i32*
  %"4" = load i32, i32* %"3"
  %"5" = add i32 %"4", 4271819541
  %"6" = sub i32 23147754, %"4"
  %"7" = and i32 %"6", %"4"
  %"8" = icmp slt i32 %"7", 0
  %"9" = icmp slt i32 %"5", 0
  %"10" = icmp ne i1 %"9", %"8"
  %"11" = zext i1 %"10" to i32
  %"12" = add i64 %"1", 18446744073709551052
  %"13" = inttoptr i64 %"12" to i32*
  store i32 %"11", i32* %"13"
  %"14" = add i64 %"1", 18446744073709551056
  %"15" = inttoptr i64 %"14" to i64*
  %"16" = load i64, i64* %"15"
  %"17" = zext i1 %"10" to i64
  %"18" = mul i64 %"17", 8
  %"19" = add i64 %"18", %"16"
  %"20" = inttoptr i64 %"19" to i64*
  %"21" = load i64, i64* %"20"
  ret i64 %"21"
}

define i64 @"function_2580"()
{
label_3218690336993871288:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709551420
  %"3" = inttoptr i64 %"2" to i32*
  %"4" = load i32, i32* %"3"
  %"5" = add i32 %"4", 1
  store i32 %"5", i32* %"3"
  %"6" = add i64 %"1", 18446744073709551400
  %"7" = inttoptr i64 %"6" to i64*
  %"8" = load i64, i64* %"7"
  %"9" = inttoptr i64 %"8" to i32*
  store i32 1657761853, i32* %"9"
  %"10" = add i64 %"1", 18446744073709550700
  %"11" = inttoptr i64 %"10" to i32*
  %"12" = load i32, i32* %"11"
  %"13" = sext i32 %"12" to i64
  %"14" = add i64 %"1", 18446744073709550704
  %"15" = inttoptr i64 %"14" to i64*
  %"16" = load i64, i64* %"15"
  %"17" = mul i64 %"13", 8
  %"18" = add i64 %"17", %"16"
  %"19" = inttoptr i64 %"18" to i64*
  %"20" = load i64, i64* %"19"
  ret i64 %"20"
}

define i64 @"function_25af"()
{
label_4370013672673527398:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709550504
  %"3" = inttoptr i64 %"2" to i32*
  %"4" = load i32, i32* %"3"
  %"5" = icmp eq i32 %"4", 170911177
  %"6" = zext i1 %"5" to i32
  %"7" = add i64 %"1", 18446744073709551020
  %"8" = inttoptr i64 %"7" to i32*
  store i32 %"6", i32* %"8"
  %"9" = add i64 %"1", 18446744073709551024
  %"10" = inttoptr i64 %"9" to i64*
  %"11" = load i64, i64* %"10"
  %"12" = zext i1 %"5" to i64
  %"13" = mul i64 %"12", 8
  %"14" = add i64 %"13", %"11"
  %"15" = inttoptr i64 %"14" to i64*
  %"16" = load i64, i64* %"15"
  ret i64 %"16"
}

define i64 @"function_25da"()
{
label_6764428394699573771:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709550504
  %"3" = inttoptr i64 %"2" to i32*
  %"4" = load i32, i32* %"3"
  %"5" = icmp eq i32 %"4", 3865107530
  %"6" = zext i1 %"5" to i32
  %"7" = add i64 %"1", 18446744073709550892
  %"8" = inttoptr i64 %"7" to i32*
  store i32 %"6", i32* %"8"
  %"9" = add i64 %"1", 18446744073709550896
  %"10" = inttoptr i64 %"9" to i64*
  %"11" = load i64, i64* %"10"
  %"12" = zext i1 %"5" to i64
  %"13" = mul i64 %"12", 8
  %"14" = add i64 %"13", %"11"
  %"15" = inttoptr i64 %"14" to i64*
  %"16" = load i64, i64* %"15"
  ret i64 %"16"
}

define i64 @"function_2605"()
{
label_4523097044189794501:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709550504
  %"3" = inttoptr i64 %"2" to i32*
  %"4" = load i32, i32* %"3"
  %"5" = icmp eq i32 %"4", 1457160186
  %"6" = zext i1 %"5" to i32
  %"7" = add i64 %"1", 18446744073709551212
  %"8" = inttoptr i64 %"7" to i32*
  store i32 %"6", i32* %"8"
  %"9" = add i64 %"1", 18446744073709551216
  %"10" = inttoptr i64 %"9" to i64*
  %"11" = load i64, i64* %"10"
  %"12" = zext i1 %"5" to i64
  %"13" = mul i64 %"12", 8
  %"14" = add i64 %"13", %"11"
  %"15" = inttoptr i64 %"14" to i64*
  %"16" = load i64, i64* %"15"
  ret i64 %"16"
}

define i64 @"function_2630"()
{
label_2406788387348670826:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709550504
  %"3" = inttoptr i64 %"2" to i32*
  %"4" = load i32, i32* %"3"
  %"5" = icmp eq i32 %"4", 3456062994
  %"6" = zext i1 %"5" to i32
  %"7" = add i64 %"1", 18446744073709550828
  %"8" = inttoptr i64 %"7" to i32*
  store i32 %"6", i32* %"8"
  %"9" = add i64 %"1", 18446744073709550832
  %"10" = inttoptr i64 %"9" to i64*
  %"11" = load i64, i64* %"10"
  %"12" = zext i1 %"5" to i64
  %"13" = mul i64 %"12", 8
  %"14" = add i64 %"13", %"11"
  %"15" = inttoptr i64 %"14" to i64*
  %"16" = load i64, i64* %"15"
  ret i64 %"16"
}

define i64 @"function_265b"()
{
label_4591165039728579907:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709550504
  %"3" = inttoptr i64 %"2" to i32*
  %"4" = load i32, i32* %"3"
  %"5" = icmp eq i32 %"4", 3834371222
  %"6" = zext i1 %"5" to i32
  %"7" = add i64 %"1", 18446744073709550876
  %"8" = inttoptr i64 %"7" to i32*
  store i32 %"6", i32* %"8"
  %"9" = add i64 %"1", 18446744073709550880
  %"10" = inttoptr i64 %"9" to i64*
  %"11" = load i64, i64* %"10"
  %"12" = zext i1 %"5" to i64
  %"13" = mul i64 %"12", 8
  %"14" = add i64 %"13", %"11"
  %"15" = inttoptr i64 %"14" to i64*
  %"16" = load i64, i64* %"15"
  ret i64 %"16"
}

define i64 @"function_2686"()
{
label_8099605109916051618:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709550504
  %"3" = inttoptr i64 %"2" to i32*
  %"4" = load i32, i32* %"3"
  %"5" = add i32 %"4", 2230846428
  %"6" = sub i32 2064120867, %"4"
  %"7" = and i32 %"6", %"4"
  %"8" = icmp slt i32 %"7", 0
  %"9" = icmp slt i32 %"5", 0
  %"10" = icmp ne i1 %"9", %"8"
  %"11" = zext i1 %"10" to i32
  %"12" = add i64 %"1", 18446744073709551308
  %"13" = inttoptr i64 %"12" to i32*
  store i32 %"11", i32* %"13"
  %"14" = add i64 %"1", 18446744073709551312
  %"15" = inttoptr i64 %"14" to i64*
  %"16" = load i64, i64* %"15"
  %"17" = zext i1 %"10" to i64
  %"18" = mul i64 %"17", 8
  %"19" = add i64 %"18", %"16"
  %"20" = inttoptr i64 %"19" to i64*
  %"21" = load i64, i64* %"20"
  ret i64 %"21"
}

define i64 @"function_26b1"()
{
label_1355110169871206109:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709550503
  %"3" = inttoptr i64 %"2" to i8*
  store i8 0, i8* %"3"
  %"4" = call i32 (i8*, ...) @"printf"(i8* getelementptr inbounds ([41 x i8], [41 x i8]* @global_var_408c, i64 0, i64 0))
  %"5" = add i64 %"1", 18446744073709551436
  %"6" = inttoptr i64 %"5" to double*
  %"7" = call i32 (i8*, ...) @"scanf"(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @global_var_40bd, i64 0, i64 0), double* %"6")
  %"8" = add i64 %"1", 18446744073709551432
  %"9" = inttoptr i64 %"8" to i32*
  store i32 0, i32* %"9"
  %"10" = add i64 %"1", 18446744073709551420
  %"11" = inttoptr i64 %"10" to i32*
  store i32 0, i32* %"11"
  %"12" = add i64 %"1", 18446744073709551400
  %"13" = inttoptr i64 %"12" to i64*
  %"14" = load i64, i64* %"13"
  %"15" = inttoptr i64 %"14" to i32*
  store i32 3520139431, i32* %"15"
  %"16" = add i64 %"1", 18446744073709550684
  %"17" = inttoptr i64 %"16" to i32*
  %"18" = load i32, i32* %"17"
  %"19" = sext i32 %"18" to i64
  %"20" = add i64 %"1", 18446744073709550688
  %"21" = inttoptr i64 %"20" to i64*
  %"22" = load i64, i64* %"21"
  %"23" = mul i64 %"19", 8
  %"24" = add i64 %"23", %"22"
  %"25" = inttoptr i64 %"24" to i64*
  %"26" = load i64, i64* %"25"
  ret i64 %"26"
}

define i64 @"function_2713"()
{
label_2802046186345008294:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709550504
  %"3" = inttoptr i64 %"2" to i32*
  %"4" = load i32, i32* %"3"
  %"5" = add i32 %"4", 2644245543
  %"6" = sub i32 1650721752, %"4"
  %"7" = and i32 %"6", %"4"
  %"8" = icmp slt i32 %"7", 0
  %"9" = icmp slt i32 %"5", 0
  %"10" = icmp ne i1 %"9", %"8"
  %"11" = zext i1 %"10" to i32
  %"12" = add i64 %"1", 18446744073709551244
  %"13" = inttoptr i64 %"12" to i32*
  store i32 %"11", i32* %"13"
  %"14" = add i64 %"1", 18446744073709551248
  %"15" = inttoptr i64 %"14" to i64*
  %"16" = load i64, i64* %"15"
  %"17" = zext i1 %"10" to i64
  %"18" = mul i64 %"17", 8
  %"19" = add i64 %"18", %"16"
  %"20" = inttoptr i64 %"19" to i64*
  %"21" = load i64, i64* %"20"
  ret i64 %"21"
}

define i64 @"function_273e"()
{
label_6507371833313773780:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709550504
  %"3" = inttoptr i64 %"2" to i32*
  %"4" = load i32, i32* %"3"
  %"5" = icmp eq i32 %"4", 195611587
  %"6" = zext i1 %"5" to i32
  %"7" = add i64 %"1", 18446744073709551100
  %"8" = inttoptr i64 %"7" to i32*
  store i32 %"6", i32* %"8"
  %"9" = add i64 %"1", 18446744073709551104
  %"10" = inttoptr i64 %"9" to i64*
  %"11" = load i64, i64* %"10"
  %"12" = zext i1 %"5" to i64
  %"13" = mul i64 %"12", 8
  %"14" = add i64 %"13", %"11"
  %"15" = inttoptr i64 %"14" to i64*
  %"16" = load i64, i64* %"15"
  ret i64 %"16"
}

define i64 @"function_2769"()
{
label_7990773534056575269:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709550504
  %"3" = inttoptr i64 %"2" to i32*
  %"4" = load i32, i32* %"3"
  %"5" = add i32 %"4", 429859766
  %"6" = xor i32 %"4", 2147483648
  %"7" = xor i32 %"5", %"4"
  %"8" = and i32 %"7", %"6"
  %"9" = icmp slt i32 %"8", 0
  %"10" = icmp slt i32 %"5", 0
  %"11" = icmp ne i1 %"10", %"9"
  %"12" = zext i1 %"11" to i32
  %"13" = add i64 %"1", 18446744073709550908
  %"14" = inttoptr i64 %"13" to i32*
  store i32 %"12", i32* %"14"
  %"15" = add i64 %"1", 18446744073709550912
  %"16" = inttoptr i64 %"15" to i64*
  %"17" = load i64, i64* %"16"
  %"18" = zext i1 %"11" to i64
  %"19" = mul i64 %"18", 8
  %"20" = add i64 %"19", %"17"
  %"21" = inttoptr i64 %"20" to i64*
  %"22" = load i64, i64* %"21"
  ret i64 %"22"
}

define i64 @"function_2794"()
{
label_2547233795107168932:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709551428
  %"3" = inttoptr i64 %"2" to i32*
  store i32 1065353216, i32* %"3"
  %"4" = add i64 %"1", 18446744073709551416
  %"5" = inttoptr i64 %"4" to i32*
  store i32 0, i32* %"5"
  %"6" = add i64 %"1", 18446744073709551400
  %"7" = inttoptr i64 %"6" to i64*
  %"8" = load i64, i64* %"7"
  %"9" = inttoptr i64 %"8" to i32*
  store i32 3865107530, i32* %"9"
  %"10" = add i64 %"1", 18446744073709550652
  %"11" = inttoptr i64 %"10" to i32*
  %"12" = load i32, i32* %"11"
  %"13" = sext i32 %"12" to i64
  %"14" = add i64 %"1", 18446744073709550656
  %"15" = inttoptr i64 %"14" to i64*
  %"16" = load i64, i64* %"15"
  %"17" = mul i64 %"13", 8
  %"18" = add i64 %"17", %"16"
  %"19" = inttoptr i64 %"18" to i64*
  %"20" = load i64, i64* %"19"
  ret i64 %"20"
}

define i64 @"function_27c9"()
{
label_2185289112999438789:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709550504
  %"3" = inttoptr i64 %"2" to i32*
  %"4" = load i32, i32* %"3"
  %"5" = add i32 %"4", 4124056119
  %"6" = sub i32 170911176, %"4"
  %"7" = and i32 %"6", %"4"
  %"8" = icmp slt i32 %"7", 0
  %"9" = icmp slt i32 %"5", 0
  %"10" = icmp ne i1 %"9", %"8"
  %"11" = zext i1 %"10" to i32
  %"12" = add i64 %"1", 18446744073709551036
  %"13" = inttoptr i64 %"12" to i32*
  store i32 %"11", i32* %"13"
  %"14" = add i64 %"1", 18446744073709551040
  %"15" = inttoptr i64 %"14" to i64*
  %"16" = load i64, i64* %"15"
  %"17" = zext i1 %"10" to i64
  %"18" = mul i64 %"17", 8
  %"19" = add i64 %"18", %"16"
  %"20" = inttoptr i64 %"19" to i64*
  %"21" = load i64, i64* %"20"
  ret i64 %"21"
}

define i64 @"function_27f4"()
{
label_5310301324808537333:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709551420
  %"3" = inttoptr i64 %"2" to i32*
  %"4" = load i32, i32* %"3"
  %"5" = add i64 %"1", 18446744073709551424
  %"6" = inttoptr i64 %"5" to i32*
  %"7" = load i32, i32* %"6"
  %"8" = sub i32 %"4", %"7"
  %"9" = xor i32 %"7", %"4"
  %"10" = xor i32 %"8", %"4"
  %"11" = and i32 %"10", %"9"
  %"12" = icmp slt i32 %"11", 0
  %"13" = icmp slt i32 %"8", 0
  %"14" = icmp eq i1 %"13", %"12"
  %"15" = select  i1 %"14", i32 23147755, i32 1457160186
  %"16" = add i64 %"1", 18446744073709551400
  %"17" = inttoptr i64 %"16" to i64*
  %"18" = load i64, i64* %"17"
  %"19" = inttoptr i64 %"18" to i32*
  store i32 %"15", i32* %"19"
  %"20" = add i64 %"1", 18446744073709550732
  %"21" = inttoptr i64 %"20" to i32*
  %"22" = load i32, i32* %"21"
  %"23" = sext i32 %"22" to i64
  %"24" = add i64 %"1", 18446744073709550736
  %"25" = inttoptr i64 %"24" to i64*
  %"26" = load i64, i64* %"25"
  %"27" = mul i64 %"23", 8
  %"28" = add i64 %"27", %"26"
  %"29" = inttoptr i64 %"28" to i64*
  %"30" = load i64, i64* %"29"
  ret i64 %"30"
}

define i64 @"function_282c"()
{
label_6246686166968632874:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709550504
  %"3" = inttoptr i64 %"2" to i32*
  %"4" = load i32, i32* %"3"
  %"5" = icmp eq i32 %"4", 3882027674
  %"6" = zext i1 %"5" to i32
  %"7" = add i64 %"1", 18446744073709550940
  %"8" = inttoptr i64 %"7" to i32*
  store i32 %"6", i32* %"8"
  %"9" = add i64 %"1", 18446744073709550944
  %"10" = inttoptr i64 %"9" to i64*
  %"11" = load i64, i64* %"10"
  %"12" = zext i1 %"5" to i64
  %"13" = mul i64 %"12", 8
  %"14" = add i64 %"13", %"11"
  %"15" = inttoptr i64 %"14" to i64*
  %"16" = load i64, i64* %"15"
  ret i64 %"16"
}

define i64 @"function_2857"()
{
label_7623529068641858484:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709550504
  %"3" = inttoptr i64 %"2" to i32*
  %"4" = load i32, i32* %"3"
  %"5" = icmp eq i32 %"4", 3520139431
  %"6" = zext i1 %"5" to i32
  %"7" = add i64 %"1", 18446744073709550844
  %"8" = inttoptr i64 %"7" to i32*
  store i32 %"6", i32* %"8"
  %"9" = add i64 %"1", 18446744073709550848
  %"10" = inttoptr i64 %"9" to i64*
  %"11" = load i64, i64* %"10"
  %"12" = zext i1 %"5" to i64
  %"13" = mul i64 %"12", 8
  %"14" = add i64 %"13", %"11"
  %"15" = inttoptr i64 %"14" to i64*
  %"16" = load i64, i64* %"15"
  ret i64 %"16"
}

define i64 @"function_2882"()
{
label_2076144664020059629:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709550504
  %"3" = inttoptr i64 %"2" to i32*
  %"4" = load i32, i32* %"3"
  %"5" = icmp eq i32 %"4", 4244367257
  %"6" = zext i1 %"5" to i32
  %"7" = add i64 %"1", 18446744073709550988
  %"8" = inttoptr i64 %"7" to i32*
  store i32 %"6", i32* %"8"
  %"9" = add i64 %"1", 18446744073709550992
  %"10" = inttoptr i64 %"9" to i64*
  %"11" = load i64, i64* %"10"
  %"12" = zext i1 %"5" to i64
  %"13" = mul i64 %"12", 8
  %"14" = add i64 %"13", %"11"
  %"15" = inttoptr i64 %"14" to i64*
  %"16" = load i64, i64* %"15"
  ret i64 %"16"
}

define i64 @"function_28ad"()
{
label_2975648267420498056:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709550504
  %"3" = inttoptr i64 %"2" to i32*
  %"4" = load i32, i32* %"3"
  %"5" = add i32 %"4", 305005084
  %"6" = xor i32 %"4", 2147483648
  %"7" = xor i32 %"5", %"4"
  %"8" = and i32 %"7", %"6"
  %"9" = icmp slt i32 %"8", 0
  %"10" = icmp slt i32 %"5", 0
  %"11" = icmp ne i1 %"10", %"9"
  %"12" = zext i1 %"11" to i32
  %"13" = add i64 %"1", 18446744073709550972
  %"14" = inttoptr i64 %"13" to i32*
  store i32 %"12", i32* %"14"
  %"15" = add i64 %"1", 18446744073709550976
  %"16" = inttoptr i64 %"15" to i64*
  %"17" = load i64, i64* %"16"
  %"18" = zext i1 %"11" to i64
  %"19" = mul i64 %"18", 8
  %"20" = add i64 %"19", %"17"
  %"21" = inttoptr i64 %"20" to i64*
  %"22" = load i64, i64* %"21"
  ret i64 %"22"
}

define i64 @"function_28d8"()
{
label_4608588217948551515:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709551420
  %"3" = inttoptr i64 %"2" to i32*
  %"4" = load i32, i32* %"3"
  %"5" = add i32 %"4", 1
  store i32 %"5", i32* %"3"
  %"6" = add i64 %"1", 18446744073709551400
  %"7" = inttoptr i64 %"6" to i64*
  %"8" = load i64, i64* %"7"
  %"9" = inttoptr i64 %"8" to i32*
  store i32 195611587, i32* %"9"
  %"10" = add i64 %"1", 18446744073709550764
  %"11" = inttoptr i64 %"10" to i32*
  %"12" = load i32, i32* %"11"
  %"13" = sext i32 %"12" to i64
  %"14" = add i64 %"1", 18446744073709550768
  %"15" = inttoptr i64 %"14" to i64*
  %"16" = load i64, i64* %"15"
  %"17" = mul i64 %"13", 8
  %"18" = add i64 %"17", %"16"
  %"19" = inttoptr i64 %"18" to i64*
  %"20" = load i64, i64* %"19"
  ret i64 %"20"
}

define i64 @"function_2907"()
{
label_8264679585916310265:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709550504
  %"3" = inttoptr i64 %"2" to i32*
  %"4" = load i32, i32* %"3"
  %"5" = add i32 %"4", 2637205443
  %"6" = sub i32 1657761852, %"4"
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

define i64 @"function_2932"()
{
label_224026221648687942:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709551420
  %"3" = inttoptr i64 %"2" to i32*
  %"4" = load i32, i32* %"3"
  %"5" = add i64 %"1", 18446744073709551424
  %"6" = inttoptr i64 %"5" to i32*
  %"7" = load i32, i32* %"6"
  %"8" = sub i32 %"4", %"7"
  %"9" = xor i32 %"7", %"4"
  %"10" = xor i32 %"8", %"4"
  %"11" = and i32 %"10", %"9"
  %"12" = icmp slt i32 %"11", 0
  %"13" = icmp slt i32 %"8", 0
  %"14" = icmp eq i1 %"13", %"12"
  %"15" = select  i1 %"14", i32 1788564780, i32 546326631
  %"16" = add i64 %"1", 18446744073709551400
  %"17" = inttoptr i64 %"16" to i64*
  %"18" = load i64, i64* %"17"
  %"19" = inttoptr i64 %"18" to i32*
  store i32 %"15", i32* %"19"
  %"20" = add i64 %"1", 18446744073709550796
  %"21" = inttoptr i64 %"20" to i32*
  %"22" = load i32, i32* %"21"
  %"23" = sext i32 %"22" to i64
  %"24" = add i64 %"1", 18446744073709550800
  %"25" = inttoptr i64 %"24" to i64*
  %"26" = load i64, i64* %"25"
  %"27" = mul i64 %"23", 8
  %"28" = add i64 %"27", %"26"
  %"29" = inttoptr i64 %"28" to i64*
  %"30" = load i64, i64* %"29"
  ret i64 %"30"
}

define i64 @"function_296a"()
{
label_7479362629113355325:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709551432
  %"3" = inttoptr i64 %"2" to i32*
  %"4" = load i32, i32* %"3"
  %"5" = call i128 @"__asm_movss"(i32 %"4")
  %"6" = add i64 %"1", 18446744073709551420
  %"7" = inttoptr i64 %"6" to i32*
  %"8" = load i32, i32* %"7"
  %"9" = sext i32 %"8" to i64
  %"10" = mul i64 %"9", 4
  %"11" = add i64 %"1", 18446744073709551440
  %"12" = add i64 %"11", %"10"
  %"13" = inttoptr i64 %"12" to i32*
  %"14" = load i32, i32* %"13"
  %"15" = call i128 @"__asm_movss"(i32 %"14")
  %"16" = add i64 %"1", 18446744073709551428
  %"17" = inttoptr i64 %"16" to i32*
  %"18" = load i32, i32* %"17"
  %"19" = call i128 @"__asm_movss"(i32 %"18")
  %"20" = call i128 @"__asm_mulss"(i128 %"15", i128 %"19")
  %"21" = call i128 @"__asm_addss"(i128 %"20", i128 %"5")
  %"22" = call i64 @"__asm_movss.1"(i128 %"21")
  %"23" = trunc i64 %"22" to i32
  store i32 %"23", i32* %"3"
  %"24" = add i64 %"1", 18446744073709551400
  %"25" = inttoptr i64 %"24" to i64*
  %"26" = load i64, i64* %"25"
  %"27" = inttoptr i64 %"26" to i32*
  store i32 4244367257, i32* %"27"
  %"28" = add i64 %"1", 18446744073709550588
  %"29" = inttoptr i64 %"28" to i32*
  %"30" = load i32, i32* %"29"
  %"31" = sext i32 %"30" to i64
  %"32" = add i64 %"1", 18446744073709550592
  %"33" = inttoptr i64 %"32" to i64*
  %"34" = load i64, i64* %"33"
  %"35" = mul i64 %"31", 8
  %"36" = add i64 %"35", %"34"
  %"37" = inttoptr i64 %"36" to i64*
  %"38" = load i64, i64* %"37"
  ret i64 %"38"
}

define i64 @"function_29bb"()
{
label_8586138127864938321:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709550504
  %"3" = inttoptr i64 %"2" to i32*
  %"4" = load i32, i32* %"3"
  %"5" = add i32 %"4", 3748640665
  %"6" = sub i32 546326630, %"4"
  %"7" = and i32 %"6", %"4"
  %"8" = icmp slt i32 %"7", 0
  %"9" = icmp slt i32 %"5", 0
  %"10" = icmp ne i1 %"9", %"8"
  %"11" = zext i1 %"10" to i32
  %"12" = add i64 %"1", 18446744073709551180
  %"13" = inttoptr i64 %"12" to i32*
  store i32 %"11", i32* %"13"
  %"14" = add i64 %"1", 18446744073709551184
  %"15" = inttoptr i64 %"14" to i64*
  %"16" = load i64, i64* %"15"
  %"17" = zext i1 %"10" to i64
  %"18" = mul i64 %"17", 8
  %"19" = add i64 %"18", %"16"
  %"20" = inttoptr i64 %"19" to i64*
  %"21" = load i64, i64* %"20"
  ret i64 %"21"
}

define i64 @"function_29e6"()
{
label_2253016377134597673:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709550504
  %"3" = inttoptr i64 %"2" to i32*
  %"4" = load i32, i32* %"3"
  %"5" = add i32 %"4", 2837807110
  %"6" = sub i32 1457160185, %"4"
  %"7" = and i32 %"6", %"4"
  %"8" = icmp slt i32 %"7", 0
  %"9" = icmp slt i32 %"5", 0
  %"10" = icmp ne i1 %"9", %"8"
  %"11" = zext i1 %"10" to i32
  %"12" = add i64 %"1", 18446744073709551356
  %"13" = inttoptr i64 %"12" to i32*
  store i32 %"11", i32* %"13"
  %"14" = add i64 %"1", 18446744073709551360
  %"15" = inttoptr i64 %"14" to i64*
  %"16" = load i64, i64* %"15"
  %"17" = zext i1 %"10" to i64
  %"18" = mul i64 %"17", 8
  %"19" = add i64 %"18", %"16"
  %"20" = inttoptr i64 %"19" to i64*
  %"21" = load i64, i64* %"20"
  ret i64 %"21"
}

define i64 @"function_2a11"()
{
label_9091446412895809667:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709550504
  %"3" = inttoptr i64 %"2" to i32*
  %"4" = load i32, i32* %"3"
  %"5" = add i32 %"4", 3851697437
  %"6" = sub i32 443269858, %"4"
  %"7" = and i32 %"6", %"4"
  %"8" = icmp slt i32 %"7", 0
  %"9" = icmp slt i32 %"5", 0
  %"10" = icmp ne i1 %"9", %"8"
  %"11" = zext i1 %"10" to i32
  %"12" = add i64 %"1", 18446744073709551196
  %"13" = inttoptr i64 %"12" to i32*
  store i32 %"11", i32* %"13"
  %"14" = add i64 %"1", 18446744073709551200
  %"15" = inttoptr i64 %"14" to i64*
  %"16" = load i64, i64* %"15"
  %"17" = zext i1 %"10" to i64
  %"18" = mul i64 %"17", 8
  %"19" = add i64 %"18", %"16"
  %"20" = inttoptr i64 %"19" to i64*
  %"21" = load i64, i64* %"20"
  ret i64 %"21"
}

define i64 @"function_2a3c"()
{
label_7891986990293458080:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709550504
  %"3" = inttoptr i64 %"2" to i32*
  %"4" = load i32, i32* %"3"
  %"5" = icmp eq i32 %"4", 443269859
  %"6" = zext i1 %"5" to i32
  %"7" = add i64 %"1", 18446744073709551148
  %"8" = inttoptr i64 %"7" to i32*
  store i32 %"6", i32* %"8"
  %"9" = add i64 %"1", 18446744073709551152
  %"10" = inttoptr i64 %"9" to i64*
  %"11" = load i64, i64* %"10"
  %"12" = zext i1 %"5" to i64
  %"13" = mul i64 %"12", 8
  %"14" = add i64 %"13", %"11"
  %"15" = inttoptr i64 %"14" to i64*
  %"16" = load i64, i64* %"15"
  ret i64 %"16"
}

define i64 @"function_2a67"()
{
label_1197512677098331584:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709550504
  %"3" = inttoptr i64 %"2" to i32*
  %"4" = load i32, i32* %"3"
  %"5" = icmp eq i32 %"4", 1657761853
  %"6" = zext i1 %"5" to i32
  %"7" = add i64 %"1", 18446744073709551260
  %"8" = inttoptr i64 %"7" to i32*
  store i32 %"6", i32* %"8"
  %"9" = add i64 %"1", 18446744073709551264
  %"10" = inttoptr i64 %"9" to i64*
  %"11" = load i64, i64* %"10"
  %"12" = zext i1 %"5" to i64
  %"13" = mul i64 %"12", 8
  %"14" = add i64 %"13", %"11"
  %"15" = inttoptr i64 %"14" to i64*
  %"16" = load i64, i64* %"15"
  ret i64 %"16"
}

define i64 @"function_2a92"(i64 %"arg1")
{
label_4944815034747162063:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709551600
  %"3" = inttoptr i64 %"2" to i32*
  %"4" = load i32, i32* %"3"
  %"5" = zext i32 %"4" to i64
  ret i64 %"5"
}

define i64 @"function_2a9e"()
{
label_970817336358057448:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709551420
  %"3" = inttoptr i64 %"2" to i32*
  %"4" = load i32, i32* %"3"
  %"5" = sext i32 %"4" to i64
  %"6" = mul i64 %"5", 4
  %"7" = add i64 %"1", 18446744073709551520
  %"8" = add i64 %"7", %"6"
  %"9" = inttoptr i64 %"8" to i32*
  %"10" = load i32, i32* %"9"
  %"11" = call i128 @"__asm_movss"(i32 %"10")
  %"12" = call i128 @"__asm_cvtss2sd"(i128 %"11")
  %"13" = add i64 %"1", 18446744073709550502
  %"14" = inttoptr i64 %"13" to i8*
  store i8 1, i8* %"14"
  %"15" = trunc i128 %"12" to i64
  %"16" = bitcast i64 %"15" to double
  %"17" = call i32 (i8*, ...) @"printf"(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @global_var_4084, i64 0, i64 0), double %"16")
  %"18" = load i32, i32* %"3"
  %"19" = sext i32 %"18" to i64
  %"20" = mul i64 %"19", 4
  %"21" = add i64 %"1", 18446744073709551440
  %"22" = add i64 %"21", %"20"
  %"23" = inttoptr i64 %"22" to i32*
  %"24" = load i32, i32* %"23"
  %"25" = call i128 @"__asm_movss"(i32 %"24")
  %"26" = call i128 @"__asm_cvtss2sd"(i128 %"25")
  %"27" = trunc i128 %"26" to i64
  %"28" = bitcast i64 %"27" to double
  %"29" = call i32 (i8*, ...) @"printf"(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @global_var_4088, i64 0, i64 0), double %"28")
  %"30" = add i64 %"1", 18446744073709551400
  %"31" = inttoptr i64 %"30" to i64*
  %"32" = load i64, i64* %"31"
  %"33" = inttoptr i64 %"32" to i32*
  store i32 443269859, i32* %"33"
  %"34" = add i64 %"1", 18446744073709550716
  %"35" = inttoptr i64 %"34" to i32*
  %"36" = load i32, i32* %"35"
  %"37" = sext i32 %"36" to i64
  %"38" = add i64 %"1", 18446744073709550720
  %"39" = inttoptr i64 %"38" to i64*
  %"40" = load i64, i64* %"39"
  %"41" = mul i64 %"37", 8
  %"42" = add i64 %"41", %"40"
  %"43" = inttoptr i64 %"42" to i64*
  %"44" = load i64, i64* %"43"
  ret i64 %"44"
}

define i64 @"function_2b0a"()
{
label_2710251630117331378:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709550504
  %"3" = inttoptr i64 %"2" to i32*
  %"4" = load i32, i32* %"3"
  %"5" = icmp eq i32 %"4", 23147755
  %"6" = zext i1 %"5" to i32
  %"7" = add i64 %"1", 18446744073709551004
  %"8" = inttoptr i64 %"7" to i32*
  store i32 %"6", i32* %"8"
  %"9" = add i64 %"1", 18446744073709551008
  %"10" = inttoptr i64 %"9" to i64*
  %"11" = load i64, i64* %"10"
  %"12" = zext i1 %"5" to i64
  %"13" = mul i64 %"12", 8
  %"14" = add i64 %"13", %"11"
  %"15" = inttoptr i64 %"14" to i64*
  %"16" = load i64, i64* %"15"
  ret i64 %"16"
}

define i64 @"function_2b35"()
{
label_6813272148829677959:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709551412
  %"3" = inttoptr i64 %"2" to i32*
  %"4" = load i32, i32* %"3"
  %"5" = add i64 %"1", 18446744073709550504
  %"6" = inttoptr i64 %"5" to i32*
  store i32 %"4", i32* %"6"
  %"7" = add i64 %"1", 18446744073709551388
  %"8" = inttoptr i64 %"7" to i32*
  %"9" = load i32, i32* %"8"
  %"10" = sext i32 %"9" to i64
  %"11" = add i64 %"1", 18446744073709551392
  %"12" = inttoptr i64 %"11" to i64*
  %"13" = load i64, i64* %"12"
  %"14" = mul i64 %"10", 8
  %"15" = add i64 %"14", %"13"
  %"16" = inttoptr i64 %"15" to i64*
  %"17" = load i64, i64* %"16"
  ret i64 %"17"
}

define i64 @"function_2b55"()
{
label_4926214196094028578:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709550504
  %"3" = inttoptr i64 %"2" to i32*
  %"4" = load i32, i32* %"3"
  %"5" = add i32 %"4", 774827865
  %"6" = xor i32 %"4", 2147483648
  %"7" = xor i32 %"5", %"4"
  %"8" = and i32 %"7", %"6"
  %"9" = icmp slt i32 %"8", 0
  %"10" = icmp slt i32 %"5", 0
  %"11" = icmp ne i1 %"10", %"9"
  %"12" = zext i1 %"11" to i32
  %"13" = add i64 %"1", 18446744073709550860
  %"14" = inttoptr i64 %"13" to i32*
  store i32 %"12", i32* %"14"
  %"15" = add i64 %"1", 18446744073709550864
  %"16" = inttoptr i64 %"15" to i64*
  %"17" = load i64, i64* %"16"
  %"18" = zext i1 %"11" to i64
  %"19" = mul i64 %"18", 8
  %"20" = add i64 %"19", %"17"
  %"21" = inttoptr i64 %"20" to i64*
  %"22" = load i64, i64* %"21"
  ret i64 %"22"
}

define i64 @"function_2b80"()
{
label_7743358823632207316:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709550504
  %"3" = inttoptr i64 %"2" to i32*
  %"4" = load i32, i32* %"3"
  %"5" = add i32 %"4", 4099355709
  %"6" = sub i32 195611586, %"4"
  %"7" = and i32 %"6", %"4"
  %"8" = icmp slt i32 %"7", 0
  %"9" = icmp slt i32 %"5", 0
  %"10" = icmp ne i1 %"9", %"8"
  %"11" = zext i1 %"10" to i32
  %"12" = add i64 %"1", 18446744073709551372
  %"13" = inttoptr i64 %"12" to i32*
  store i32 %"11", i32* %"13"
  %"14" = add i64 %"1", 18446744073709551376
  %"15" = inttoptr i64 %"14" to i64*
  %"16" = load i64, i64* %"15"
  %"17" = zext i1 %"10" to i64
  %"18" = mul i64 %"17", 8
  %"19" = add i64 %"18", %"16"
  %"20" = inttoptr i64 %"19" to i64*
  %"21" = load i64, i64* %"20"
  ret i64 %"21"
}

define i64 @"function_2bab"()
{
label_4286290038005656782:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709550504
  %"3" = inttoptr i64 %"2" to i32*
  %"4" = load i32, i32* %"3"
  %"5" = icmp eq i32 %"4", 2064120868
  %"6" = zext i1 %"5" to i32
  %"7" = add i64 %"1", 18446744073709551292
  %"8" = inttoptr i64 %"7" to i32*
  store i32 %"6", i32* %"8"
  %"9" = add i64 %"1", 18446744073709551296
  %"10" = inttoptr i64 %"9" to i64*
  %"11" = load i64, i64* %"10"
  %"12" = zext i1 %"5" to i64
  %"13" = mul i64 %"12", 8
  %"14" = add i64 %"13", %"11"
  %"15" = inttoptr i64 %"14" to i64*
  %"16" = load i64, i64* %"15"
  ret i64 %"16"
}

define i64 @"function_2bd6"()
{
label_6118198390645653316:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709551428
  %"3" = inttoptr i64 %"2" to i32*
  %"4" = load i32, i32* %"3"
  %"5" = call i128 @"__asm_movss"(i32 %"4")
  %"6" = add i64 %"1", 18446744073709551436
  %"7" = inttoptr i64 %"6" to i32*
  %"8" = load i32, i32* %"7"
  %"9" = call i128 @"__asm_movss"(i32 %"8")
  %"10" = add i64 %"1", 18446744073709551416
  %"11" = inttoptr i64 %"10" to i32*
  %"12" = load i32, i32* %"11"
  %"13" = sext i32 %"12" to i64
  %"14" = mul i64 %"13", 4
  %"15" = add i64 %"1", 18446744073709551520
  %"16" = add i64 %"14", %"15"
  %"17" = inttoptr i64 %"16" to i32*
  %"18" = load i32, i32* %"17"
  %"19" = call i128 @"__asm_movss"(i32 %"18")
  %"20" = call i128 @"__asm_subss"(i128 %"9", i128 %"19")
  %"21" = call i128 @"__asm_mulss"(i128 %"5", i128 %"20")
  %"22" = add i64 %"1", 18446744073709551420
  %"23" = inttoptr i64 %"22" to i32*
  %"24" = load i32, i32* %"23"
  %"25" = sext i32 %"24" to i64
  %"26" = mul i64 %"25", 4
  %"27" = add i64 %"26", %"15"
  %"28" = inttoptr i64 %"27" to i32*
  %"29" = load i32, i32* %"28"
  %"30" = call i128 @"__asm_movss"(i32 %"29")
  %"31" = call i128 @"__asm_subss"(i128 %"30", i128 %"19")
  %"32" = call i128 @"__asm_divss"(i128 %"21", i128 %"31")
  %"33" = call i64 @"__asm_movss.1"(i128 %"32")
  %"34" = trunc i64 %"33" to i32
  store i32 %"34", i32* %"3"
  %"35" = add i64 %"1", 18446744073709551400
  %"36" = inttoptr i64 %"35" to i64*
  %"37" = load i64, i64* %"36"
  %"38" = inttoptr i64 %"37" to i32*
  store i32 3882027674, i32* %"38"
  %"39" = add i64 %"1", 18446744073709550604
  %"40" = inttoptr i64 %"39" to i32*
  %"41" = load i32, i32* %"40"
  %"42" = sext i32 %"41" to i64
  %"43" = add i64 %"1", 18446744073709550608
  %"44" = inttoptr i64 %"43" to i64*
  %"45" = load i64, i64* %"44"
  %"46" = mul i64 %"42", 8
  %"47" = add i64 %"46", %"45"
  %"48" = inttoptr i64 %"47" to i64*
  %"49" = load i64, i64* %"48"
  ret i64 %"49"
}

define i64 @"function_2c39"()
{
label_6563938126892740782:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709551420
  %"3" = inttoptr i64 %"2" to i32*
  %"4" = load i32, i32* %"3"
  %"5" = zext i32 %"4" to i64
  %"6" = add i64 %"1", 18446744073709550501
  %"7" = inttoptr i64 %"6" to i8*
  store i8 0, i8* %"7"
  %"8" = call i32 (i8*, ...) @"printf"(i8* getelementptr inbounds ([25 x i8], [25 x i8]* @global_var_4029, i64 0, i64 0), i64 %"5")
  %"9" = add i64 %"1", 18446744073709550488
  %"10" = inttoptr i64 %"9" to i64*
  store i64 ptrtoint ([3 x i8]* @global_var_40bd to i64), i64* %"10"
  %"11" = call i32 (i8*, ...) @"scanf"(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @global_var_40bd, i64 0, i64 0))
  %"12" = load i32, i32* %"3"
  %"13" = zext i32 %"12" to i64
  %"14" = call i32 (i8*, ...) @"printf"(i8* getelementptr inbounds ([25 x i8], [25 x i8]* @global_var_4042, i64 0, i64 0), i64 %"13")
  %"15" = load i64, i64* %"10"
  %"16" = inttoptr i64 %"15" to i8*
  %"17" = call i32 (i8*, ...) @"scanf"(i8* %"16")
  %"18" = add i64 %"1", 18446744073709551400
  %"19" = inttoptr i64 %"18" to i64*
  %"20" = load i64, i64* %"19"
  %"21" = inttoptr i64 %"20" to i32*
  store i32 3989962212, i32* %"21"
  %"22" = add i64 %"1", 18446744073709550780
  %"23" = inttoptr i64 %"22" to i32*
  %"24" = load i32, i32* %"23"
  %"25" = sext i32 %"24" to i64
  %"26" = add i64 %"1", 18446744073709550784
  %"27" = inttoptr i64 %"26" to i64*
  %"28" = load i64, i64* %"27"
  %"29" = mul i64 %"25", 8
  %"30" = add i64 %"29", %"28"
  %"31" = inttoptr i64 %"30" to i64*
  %"32" = load i64, i64* %"31"
  ret i64 %"32"
}

define i64 @"function_2cd2"()
{
label_4374576168836896244:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709551420
  %"3" = inttoptr i64 %"2" to i32*
  %"4" = load i32, i32* %"3"
  %"5" = add i32 %"4", 1
  store i32 %"5", i32* %"3"
  %"6" = add i64 %"1", 18446744073709551400
  %"7" = inttoptr i64 %"6" to i64*
  %"8" = load i64, i64* %"7"
  %"9" = inttoptr i64 %"8" to i32*
  store i32 3520139431, i32* %"9"
  %"10" = add i64 %"1", 18446744073709550540
  %"11" = inttoptr i64 %"10" to i32*
  %"12" = load i32, i32* %"11"
  %"13" = sext i32 %"12" to i64
  %"14" = add i64 %"1", 18446744073709550544
  %"15" = inttoptr i64 %"14" to i64*
  %"16" = load i64, i64* %"15"
  %"17" = mul i64 %"13", 8
  %"18" = add i64 %"17", %"16"
  %"19" = inttoptr i64 %"18" to i64*
  %"20" = load i64, i64* %"19"
  ret i64 %"20"
}

define i64 @"function_2d01"()
{
label_1193925798519057110:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709550504
  %"3" = inttoptr i64 %"2" to i32*
  %"4" = load i32, i32* %"3"
  %"5" = icmp eq i32 %"4", 3989962212
  %"6" = zext i1 %"5" to i32
  %"7" = add i64 %"1", 18446744073709550956
  %"8" = inttoptr i64 %"7" to i32*
  store i32 %"6", i32* %"8"
  %"9" = add i64 %"1", 18446744073709550960
  %"10" = inttoptr i64 %"9" to i64*
  %"11" = load i64, i64* %"10"
  %"12" = zext i1 %"5" to i64
  %"13" = mul i64 %"12", 8
  %"14" = add i64 %"13", %"11"
  %"15" = inttoptr i64 %"14" to i64*
  %"16" = load i64, i64* %"15"
  ret i64 %"16"
}

define i64 @"function_2d2c"()
{
label_7727186074641691430:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709551420
  %"3" = inttoptr i64 %"2" to i32*
  %"4" = load i32, i32* %"3"
  %"5" = add i64 %"1", 18446744073709551416
  %"6" = inttoptr i64 %"5" to i32*
  %"7" = load i32, i32* %"6"
  %"8" = icmp eq i32 %"4", %"7"
  %"9" = icmp eq i1 %"8", 0
  %"10" = select  i1 %"9", i32 3456062994, i32 3882027674
  %"11" = add i64 %"1", 18446744073709551400
  %"12" = inttoptr i64 %"11" to i64*
  %"13" = load i64, i64* %"12"
  %"14" = inttoptr i64 %"13" to i32*
  store i32 %"10", i32* %"14"
  %"15" = add i64 %"1", 18446744073709550620
  %"16" = inttoptr i64 %"15" to i32*
  %"17" = load i32, i32* %"16"
  %"18" = sext i32 %"17" to i64
  %"19" = add i64 %"1", 18446744073709550624
  %"20" = inttoptr i64 %"19" to i64*
  %"21" = load i64, i64* %"20"
  %"22" = mul i64 %"18", 8
  %"23" = add i64 %"22", %"21"
  %"24" = inttoptr i64 %"23" to i64*
  %"25" = load i64, i64* %"24"
  ret i64 %"25"
}

define i64 @"function_2d64"()
{
label_3573589213339897044:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709550504
  %"3" = inttoptr i64 %"2" to i32*
  %"4" = load i32, i32* %"3"
  %"5" = add i32 %"4", 50600039
  %"6" = xor i32 %"4", 2147483648
  %"7" = xor i32 %"5", %"4"
  %"8" = and i32 %"7", %"6"
  %"9" = icmp slt i32 %"8", 0
  %"10" = icmp slt i32 %"5", 0
  %"11" = icmp ne i1 %"10", %"9"
  %"12" = zext i1 %"11" to i32
  %"13" = add i64 %"1", 18446744073709551068
  %"14" = inttoptr i64 %"13" to i32*
  store i32 %"12", i32* %"14"
  %"15" = add i64 %"1", 18446744073709551072
  %"16" = inttoptr i64 %"15" to i64*
  %"17" = load i64, i64* %"16"
  %"18" = zext i1 %"11" to i64
  %"19" = mul i64 %"18", 8
  %"20" = add i64 %"19", %"17"
  %"21" = inttoptr i64 %"20" to i64*
  %"22" = load i64, i64* %"21"
  ret i64 %"22"
}

define i64 @"function_2d8f"()
{
label_6732113675213408019:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709550504
  %"3" = inttoptr i64 %"2" to i32*
  %"4" = load i32, i32* %"3"
  %"5" = add i32 %"4", 3884386337
  %"6" = sub i32 410580958, %"4"
  %"7" = and i32 %"6", %"4"
  %"8" = icmp slt i32 %"7", 0
  %"9" = icmp slt i32 %"5", 0
  %"10" = icmp ne i1 %"9", %"8"
  %"11" = zext i1 %"10" to i32
  %"12" = add i64 %"1", 18446744073709551132
  %"13" = inttoptr i64 %"12" to i32*
  store i32 %"11", i32* %"13"
  %"14" = add i64 %"1", 18446744073709551136
  %"15" = inttoptr i64 %"14" to i64*
  %"16" = load i64, i64* %"15"
  %"17" = zext i1 %"10" to i64
  %"18" = mul i64 %"17", 8
  %"19" = add i64 %"18", %"16"
  %"20" = inttoptr i64 %"19" to i64*
  %"21" = load i64, i64* %"20"
  ret i64 %"21"
}

define i64 @"function_2dba"()
{
label_7035100625180065878:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709550504
  %"3" = inttoptr i64 %"2" to i32*
  %"4" = load i32, i32* %"3"
  %"5" = add i32 %"4", 412939622
  %"6" = xor i32 %"4", 2147483648
  %"7" = xor i32 %"5", %"4"
  %"8" = and i32 %"7", %"6"
  %"9" = icmp slt i32 %"8", 0
  %"10" = icmp slt i32 %"5", 0
  %"11" = icmp ne i1 %"10", %"9"
  %"12" = zext i1 %"11" to i32
  %"13" = add i64 %"1", 18446744073709551084
  %"14" = inttoptr i64 %"13" to i32*
  store i32 %"12", i32* %"14"
  %"15" = add i64 %"1", 18446744073709551088
  %"16" = inttoptr i64 %"15" to i64*
  %"17" = load i64, i64* %"16"
  %"18" = zext i1 %"11" to i64
  %"19" = mul i64 %"18", 8
  %"20" = add i64 %"19", %"17"
  %"21" = inttoptr i64 %"20" to i64*
  %"22" = load i64, i64* %"21"
  ret i64 %"22"
}

define i64 @"function_2de5"()
{
label_8491071609871201593:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709551420
  %"3" = inttoptr i64 %"2" to i32*
  %"4" = load i32, i32* %"3"
  %"5" = add i64 %"1", 18446744073709551424
  %"6" = inttoptr i64 %"5" to i32*
  %"7" = load i32, i32* %"6"
  %"8" = sub i32 %"4", %"7"
  %"9" = xor i32 %"7", %"4"
  %"10" = xor i32 %"8", %"4"
  %"11" = and i32 %"10", %"9"
  %"12" = icmp slt i32 %"11", 0
  %"13" = icmp slt i32 %"8", 0
  %"14" = icmp eq i1 %"13", %"12"
  %"15" = select  i1 %"14", i32 410580959, i32 1650721753
  %"16" = add i64 %"1", 18446744073709551400
  %"17" = inttoptr i64 %"16" to i64*
  %"18" = load i64, i64* %"17"
  %"19" = inttoptr i64 %"18" to i32*
  store i32 %"15", i32* %"19"
  %"20" = add i64 %"1", 18446744073709550668
  %"21" = inttoptr i64 %"20" to i32*
  %"22" = load i32, i32* %"21"
  %"23" = sext i32 %"22" to i64
  %"24" = add i64 %"1", 18446744073709550672
  %"25" = inttoptr i64 %"24" to i64*
  %"26" = load i64, i64* %"25"
  %"27" = mul i64 %"23", 8
  %"28" = add i64 %"27", %"26"
  %"29" = inttoptr i64 %"28" to i64*
  %"30" = load i64, i64* %"29"
  ret i64 %"30"
}

define i64 @"function_2e1d"()
{
label_6842739062151890475:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709550504
  %"3" = inttoptr i64 %"2" to i32*
  %"4" = load i32, i32* %"3"
  %"5" = icmp eq i32 %"4", 546326631
  %"6" = zext i1 %"5" to i32
  %"7" = add i64 %"1", 18446744073709551164
  %"8" = inttoptr i64 %"7" to i32*
  store i32 %"6", i32* %"8"
  %"9" = add i64 %"1", 18446744073709551168
  %"10" = inttoptr i64 %"9" to i64*
  %"11" = load i64, i64* %"10"
  %"12" = zext i1 %"5" to i64
  %"13" = mul i64 %"12", 8
  %"14" = add i64 %"13", %"11"
  %"15" = inttoptr i64 %"14" to i64*
  %"16" = load i64, i64* %"15"
  ret i64 %"16"
}

define i64 @"function_2e48"()
{
label_5959444120134311748:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709550524
  %"3" = inttoptr i64 %"2" to i32*
  %"4" = load i32, i32* %"3"
  %"5" = sext i32 %"4" to i64
  %"6" = add i64 %"1", 18446744073709550528
  %"7" = inttoptr i64 %"6" to i64*
  %"8" = load i64, i64* %"7"
  %"9" = mul i64 %"5", 8
  %"10" = add i64 %"9", %"8"
  %"11" = inttoptr i64 %"10" to i64*
  %"12" = load i64, i64* %"11"
  ret i64 %"12"
}

define i64 @"function_2e5c"()
{
label_2930465994235664053:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709550504
  %"3" = inttoptr i64 %"2" to i32*
  %"4" = load i32, i32* %"3"
  %"5" = icmp eq i32 %"4", 410580959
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

define i64 @"function_2e87"()
{
label_2806764285496729491:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709551432
  %"3" = inttoptr i64 %"2" to i32*
  %"4" = load i32, i32* %"3"
  %"5" = call i128 @"__asm_movss"(i32 %"4")
  %"6" = call i128 @"__asm_cvtss2sd"(i128 %"5")
  %"7" = trunc i128 %"6" to i64
  %"8" = bitcast i64 %"7" to double
  %"9" = call i32 (i8*, ...) @"printf"(i8* getelementptr inbounds ([11 x i8], [11 x i8]* @global_var_40b5, i64 0, i64 0), double %"8")
  %"10" = add i64 %"1", 18446744073709551600
  %"11" = inttoptr i64 %"10" to i32*
  store i32 0, i32* %"11"
  %"12" = add i64 %"1", 18446744073709551400
  %"13" = inttoptr i64 %"12" to i64*
  %"14" = load i64, i64* %"13"
  %"15" = inttoptr i64 %"14" to i32*
  store i32 410580959, i32* %"15"
  %"16" = add i64 %"1", 18446744073709550556
  %"17" = inttoptr i64 %"16" to i32*
  %"18" = load i32, i32* %"17"
  %"19" = sext i32 %"18" to i64
  %"20" = add i64 %"1", 18446744073709550560
  %"21" = inttoptr i64 %"20" to i64*
  %"22" = load i64, i64* %"21"
  %"23" = mul i64 %"19", 8
  %"24" = add i64 %"23", %"22"
  %"25" = inttoptr i64 %"24" to i64*
  %"26" = load i64, i64* %"25"
  ret i64 %"26"
}

define i64 @"function_2ec9"()
{
label_5992330197659351483:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709550504
  %"3" = inttoptr i64 %"2" to i32*
  %"4" = load i32, i32* %"3"
  %"5" = icmp eq i32 %"4", 1788564780
  %"6" = zext i1 %"5" to i32
  %"7" = add i64 %"1", 18446744073709551276
  %"8" = inttoptr i64 %"7" to i32*
  store i32 %"6", i32* %"8"
  %"9" = add i64 %"1", 18446744073709551280
  %"10" = inttoptr i64 %"9" to i64*
  %"11" = load i64, i64* %"10"
  %"12" = zext i1 %"5" to i64
  %"13" = mul i64 %"12", 8
  %"14" = add i64 %"13", %"11"
  %"15" = inttoptr i64 %"14" to i64*
  %"16" = load i64, i64* %"15"
  ret i64 %"16"
}

define i64 @"function_2ef4"()
{
label_3535320880456528652:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709550504
  %"3" = inttoptr i64 %"2" to i32*
  %"4" = load i32, i32* %"3"
  %"5" = icmp eq i32 %"4", 1650721753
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

define i64 @"function_2f1f"()
{
label_7241173184294350884:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709550504
  %"3" = inttoptr i64 %"2" to i32*
  %"4" = load i32, i32* %"3"
  %"5" = add i32 %"4", 460596074
  %"6" = xor i32 %"4", 2147483648
  %"7" = xor i32 %"5", %"4"
  %"8" = and i32 %"7", %"6"
  %"9" = icmp slt i32 %"8", 0
  %"10" = icmp slt i32 %"5", 0
  %"11" = icmp ne i1 %"10", %"9"
  %"12" = zext i1 %"11" to i32
  %"13" = add i64 %"1", 18446744073709550924
  %"14" = inttoptr i64 %"13" to i32*
  store i32 %"12", i32* %"14"
  %"15" = add i64 %"1", 18446744073709550928
  %"16" = inttoptr i64 %"15" to i64*
  %"17" = load i64, i64* %"16"
  %"18" = zext i1 %"11" to i64
  %"19" = mul i64 %"18", 8
  %"20" = add i64 %"19", %"17"
  %"21" = inttoptr i64 %"20" to i64*
  %"22" = load i64, i64* %"21"
  ret i64 %"22"
}

define i64 @"function_2f4a"()
{
label_8141229510209957324:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709550504
  %"3" = inttoptr i64 %"2" to i32*
  %"4" = load i32, i32* %"3"
  %"5" = add i32 %"4", 2506402516
  %"6" = sub i32 1788564779, %"4"
  %"7" = and i32 %"6", %"4"
  %"8" = icmp slt i32 %"7", 0
  %"9" = icmp slt i32 %"5", 0
  %"10" = icmp ne i1 %"9", %"8"
  %"11" = zext i1 %"10" to i32
  %"12" = add i64 %"1", 18446744073709551324
  %"13" = inttoptr i64 %"12" to i32*
  store i32 %"11", i32* %"13"
  %"14" = add i64 %"1", 18446744073709551328
  %"15" = inttoptr i64 %"14" to i64*
  %"16" = load i64, i64* %"15"
  %"17" = zext i1 %"10" to i64
  %"18" = mul i64 %"17", 8
  %"19" = add i64 %"18", %"16"
  %"20" = inttoptr i64 %"19" to i64*
  %"21" = load i64, i64* %"20"
  ret i64 %"21"
}

define i64 @"function_2f75"()
{
label_6228749502099408930:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709551416
  %"3" = inttoptr i64 %"2" to i32*
  %"4" = load i32, i32* %"3"
  %"5" = add i32 %"4", 1
  store i32 %"5", i32* %"3"
  %"6" = add i64 %"1", 18446744073709551400
  %"7" = inttoptr i64 %"6" to i64*
  %"8" = load i64, i64* %"7"
  %"9" = inttoptr i64 %"8" to i32*
  store i32 3865107530, i32* %"9"
  %"10" = add i64 %"1", 18446744073709550572
  %"11" = inttoptr i64 %"10" to i32*
  %"12" = load i32, i32* %"11"
  %"13" = sext i32 %"12" to i64
  %"14" = add i64 %"1", 18446744073709550576
  %"15" = inttoptr i64 %"14" to i64*
  %"16" = load i64, i64* %"15"
  %"17" = mul i64 %"13", 8
  %"18" = add i64 %"17", %"16"
  %"19" = inttoptr i64 %"18" to i64*
  %"20" = load i64, i64* %"19"
  ret i64 %"20"
}

define i64 @"function_2fa4"()
{
label_8370161593380325662:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709550812
  %"3" = inttoptr i64 %"2" to i32*
  %"4" = load i32, i32* %"3"
  %"5" = sext i32 %"4" to i64
  %"6" = add i64 %"1", 18446744073709550816
  %"7" = inttoptr i64 %"6" to i64*
  %"8" = load i64, i64* %"7"
  %"9" = mul i64 %"5", 8
  %"10" = add i64 %"9", %"8"
  %"11" = inttoptr i64 %"10" to i64*
  %"12" = load i64, i64* %"11"
  ret i64 %"12"
}

define i64 @"function_2fb8"()
{
label_9205613906421009739:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709550487
  %"3" = inttoptr i64 %"2" to i8*
  store i8 0, i8* %"3"
  %"4" = call i32 (i8*, ...) @"printf"(i8* getelementptr inbounds ([11 x i8], [11 x i8]* @global_var_405b, i64 0, i64 0))
  %"5" = call i32 (i8*, ...) @"printf"(i8* getelementptr inbounds ([30 x i8], [30 x i8]* @global_var_4066, i64 0, i64 0))
  %"6" = add i64 %"1", 18446744073709551420
  %"7" = inttoptr i64 %"6" to i32*
  store i32 0, i32* %"7"
  %"8" = add i64 %"1", 18446744073709551400
  %"9" = inttoptr i64 %"8" to i64*
  %"10" = load i64, i64* %"9"
  %"11" = inttoptr i64 %"10" to i32*
  store i32 1657761853, i32* %"11"
  %"12" = add i64 %"1", 18446744073709550748
  %"13" = inttoptr i64 %"12" to i32*
  %"14" = load i32, i32* %"13"
  %"15" = sext i32 %"14" to i64
  %"16" = add i64 %"1", 18446744073709550752
  %"17" = inttoptr i64 %"16" to i64*
  %"18" = load i64, i64* %"17"
  %"19" = mul i64 %"15", 8
  %"20" = add i64 %"19", %"18"
  %"21" = inttoptr i64 %"20" to i64*
  %"22" = load i64, i64* %"21"
  ret i64 %"22"
}

declare i32 @"__libc_start_main"(i64 %"0", i32 %"1", i8** %"2", void ()* %"3", void ()* %"4", void ()* %"5")

declare void @"__gmon_start__"()

declare void @"__cxa_finalize"(i64* %"0")

declare i32 @"printf"(i8* %"0", ...)

declare i32 @"scanf"(i8* %"0", ...)

declare i64 @"__asm_hlt"()

declare i128 @"__asm_movss"(i32 %"0")

declare i128 @"__asm_mulss"(i128 %"0", i128 %"1")

declare i128 @"__asm_addss"(i128 %"0", i128 %"1")

declare i64 @"__asm_movss.1"(i128 %"0")

declare i128 @"__asm_cvtss2sd"(i128 %"0")

declare i128 @"__asm_subss"(i128 %"0", i128 %"1")

declare i128 @"__asm_divss"(i128 %"0", i128 %"1")


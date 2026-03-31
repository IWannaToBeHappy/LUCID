; ModuleID = "/root/project/analysis/output/TheAlgorithms/hiraiki_indibranbcf/project_euler_problem_1_sol3.ll"
target triple = "unknown-unknown-unknown"
target datalayout = ""
%"timespec" = type {i64, i32}
%"type_0" = type {i32, i32, i32, i32}
%"timespec.0" = type {i64, i32}
%"timespec.1" = type {i64, i32}
%"timespec.2" = type {i64, i32}
%"_IO_FILE" = type {i32}
%"_IO_FILE.3" = type {i32}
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
%"_IO_FILE.14" = type {i32}
%"timespec.15" = type {i64, i32}
%"_IO_FILE.16" = type {i32}
%"timespec.17" = type {i64, i32}
@"global_var_6490" = global i64 0
@"global_var_5ff8" = global i64 0
@"global_var_380" = global i64 25769803777
@"global_var_62a0" = global i64 12136
@"global_var_62b0" = global i64 12136
@"global_var_6100" = global i64 12136
@"global_var_62c0" = global i64 10825
@"global_var_62d0" = global i64 10929
@"global_var_62e0" = global i64 10958
@"global_var_62f0" = global i64 11552
@"global_var_6300" = global i64 11759
@"global_var_6310" = global i64 10177
@"global_var_6320" = global i64 10422
@"global_var_6330" = global i64 10122
@"global_var_6340" = global i64 10330
@"global_var_6350" = global i64 9850
@"global_var_6360" = global i64 10542
@"global_var_6370" = global i64 11353
@"global_var_6380" = global i64 9515
@"global_var_6390" = global i64 12074
@"global_var_63a0" = global i64 11185
@"global_var_63b0" = global i64 10706
@"global_var_63c0" = global i64 11402
@"global_var_63d0" = global i64 10281
@"global_var_63e0" = global i64 9911
@"global_var_63f0" = global i64 10207
@"global_var_6400" = global i64 9783
@"global_var_6410" = global i64 11997
@"global_var_6420" = global i64 11464
@"global_var_6430" = global i64 12017
@"global_var_6440" = global i64 9553
@"global_var_6450" = global i64 11253
@"global_var_6460" = global i64 11494
@"global_var_6470" = global i64 9378
@"global_var_6480" = global i64 9378
@"global_var_4007" = constant [4 x i8] c"%d\0a\00"
@"global_var_4004" = constant [3 x i8] c"%d\00"
@"0" = internal global i32 undef
@"global_var_6040" = global i32 -823897865
@"global_var_6044" = global i32 -1089220107
@"global_var_60f8" = global i32 1794217550
@"global_var_60fc" = global i32 -1900577294
@"global_var_60d0" = global i32 163160738
@"global_var_60d4" = global i32 962651512
@"global_var_60b8" = global i32 -1029323546
@"global_var_60bc" = global i32 104737959
@"global_var_60c8" = global i32 32919019
@"global_var_60cc" = global i32 -587946100
@"global_var_6088" = global i32 -127229935
@"global_var_608c" = global i32 844762668
@"global_var_60c0" = global i32 1365734896
@"global_var_60c4" = global i32 -823058286
@"global_var_6078" = global i32 -957406738
@"global_var_607c" = global i32 -2126608408
@"global_var_60f0" = global i32 2095685217
@"global_var_60f4" = global i32 1234800905
@"global_var_6050" = global i32 633082199
@"global_var_6054" = global i32 -1641887253
@"global_var_60a8" = global i32 -643804180
@"global_var_60ac" = global i32 1997345995
@"global_var_6058" = global i32 1914227903
@"global_var_605c" = global i32 2050329753
@"global_var_6060" = global i32 122337907
@"global_var_6064" = global i32 -533649153
@"global_var_6098" = global i32 -979267341
@"global_var_609c" = global i32 -1285814306
@"global_var_60e8" = global i32 766037370
@"global_var_60ec" = global i32 -956846262
@"global_var_60b0" = global i32 -849065754
@"global_var_60b4" = global i32 809230615
@"global_var_6068" = global i32 1064348455
@"global_var_606c" = global i32 -515592929
@"global_var_6080" = global i32 -118352657
@"global_var_6084" = global i32 571232212
@"global_var_60d8" = global i32 1876872064
@"global_var_60dc" = global i32 1193623460
@"global_var_60a0" = global i32 -1669548172
@"global_var_60a4" = global i32 728977256
@"global_var_6048" = global i32 565277086
@"global_var_604c" = global i32 8406417
define i32 @"function_2030"(i8* %"format", ...)
{
label_320602126716581780:
  %"0" = call i32 (i8*, ...) @"printf"(i8* %"format")
  ret i32 %"0"
}

define i32 @"function_2040"(i8* %"format", ...)
{
label_3000621043430428162:
  %"0" = call i32 (i8*, ...) @"scanf"(i8* %"format")
  ret i32 %"0"
}

define void @"function_2050"(i64* %"d")
{
label_6142632045647672337:
  call void @"__cxa_finalize"(i64* %"d")
  ret void
}

define i64 @"deregister_tm_clones"()
{
label_2521883210271866994:
  ret i64 ptrtoint (i64* @global_var_6490 to i64)
}

define i64 @"register_tm_clones"()
{
label_7822559994307742262:
  ret i64 0
}

define i64 @"__do_global_dtors_aux"()
{
label_6110805605631694202:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = load i8, i8* bitcast (i64* @global_var_6490 to i8*)
  %"3" = icmp eq i8 %"2", 0
  %"4" = icmp eq i1 %"3", 0
  br i1 %"4", label %"label_2160877080069550922", label %"label_2364217778896810755"
label_2160877080069550922:
  %"5" = load i64, i64* @"global_var_5ff8"
  %"6" = icmp eq i64 %"5", 0
  br i1 %"6", label %"label_1698779605625993398", label %"label_3641303709072798942"
label_2364217778896810755:
  ret i64 %"1"
label_1698779605625993398:
  %"7" = load i64, i64* inttoptr (i64 24632 to i64*)
  %"8" = inttoptr i64 %"7" to i64*
  call void @"__cxa_finalize"(i64* %"8")
  br label %"label_3641303709072798942"
label_3641303709072798942:
  %"9" = call i64 @"deregister_tm_clones"()
  store i8 1, i8* bitcast (i64* @global_var_6490 to i8*)
  ret i64 %"9"
}

define i64 @"frame_dummy"()
{
label_8065742378765303398:
  %"0" = call i64 @"register_tm_clones"()
  ret i64 %"0"
}

define i32 @"main"()
{
label_4803025648033073042:
  %"0" = load i64, i64* @"global_var_62a0"
  %"1" = trunc i64 %"0" to i32
  ret i32 %"1"
}

define i64 @"function_24a2"(i64 %"arg1", i64 %"arg2", i64 %"arg3")
{
label_6752083569470984359:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709550760
  %"3" = inttoptr i64 %"2" to i64*
  %"4" = load i64, i64* %"3"
  %"5" = add i64 %"1", 18446744073709550768
  %"6" = inttoptr i64 %"5" to i32*
  store i32 0, i32* %"6"
  %"7" = add i64 %"1", 18446744073709550775
  %"8" = inttoptr i64 %"7" to i8*
  store i8 1, i8* %"8"
  %"9" = inttoptr i64 %"4" to i32*
  %"10" = load i32, i32* %"9"
  %"11" = zext i32 %"10" to i64
  %"12" = call i32 (i8*, ...) @"printf"(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @global_var_4007, i64 0, i64 0), i64 %"11")
  %"13" = load i8, i8* %"8"
  %"14" = zext i8 %"13" to i32
  %"15" = add i64 %"1", 18446744073709550980
  %"16" = inttoptr i64 %"15" to i32*
  store i32 %"14", i32* %"16"
  %"17" = add i64 %"1", 18446744073709550984
  %"18" = inttoptr i64 %"17" to i64*
  %"19" = load i64, i64* %"18"
  %"20" = zext i8 %"13" to i64
  %"21" = mul i64 %"20", 8
  %"22" = add i64 %"19", %"21"
  %"23" = inttoptr i64 %"22" to i64*
  %"24" = load i64, i64* %"23"
  ret i64 %"24"
}

define i64 @"function_252b"()
{
label_7370206502904217176:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709550759
  %"3" = inttoptr i64 %"2" to i8*
  %"4" = load i8, i8* %"3"
  %"5" = urem i8 %"4", 2
  %"6" = zext i8 %"5" to i32
  %"7" = add i64 %"1", 18446744073709551300
  %"8" = inttoptr i64 %"7" to i32*
  store i32 %"6", i32* %"8"
  %"9" = add i64 %"1", 18446744073709551304
  %"10" = inttoptr i64 %"9" to i64*
  %"11" = load i64, i64* %"10"
  %"12" = mul i8 %"5", 8
  %"13" = zext i8 %"12" to i64
  %"14" = add i64 %"11", %"13"
  %"15" = inttoptr i64 %"14" to i64*
  %"16" = load i64, i64* %"15"
  ret i64 %"16"
}

define i64 @"function_2551"()
{
label_5634353335744936520:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709551060
  %"3" = inttoptr i64 %"2" to i32*
  %"4" = load i32, i32* %"3"
  %"5" = sext i32 %"4" to i64
  %"6" = add i64 %"1", 18446744073709551064
  %"7" = inttoptr i64 %"6" to i64*
  %"8" = load i64, i64* %"7"
  %"9" = mul i64 %"5", 8
  %"10" = add i64 %"9", %"8"
  %"11" = inttoptr i64 %"10" to i64*
  %"12" = load i64, i64* %"11"
  ret i64 %"12"
}

define i64 @"function_2565"()
{
label_4932486170002508002:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709551092
  %"3" = inttoptr i64 %"2" to i32*
  store i32 0, i32* %"3"
  %"4" = add i64 %"1", 18446744073709551096
  %"5" = inttoptr i64 %"4" to i64*
  %"6" = load i64, i64* %"5"
  %"7" = inttoptr i64 %"6" to i64*
  %"8" = load i64, i64* %"7"
  ret i64 %"8"
}

define i64 @"function_25b0"()
{
label_8783711427709927342:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709550744
  %"3" = inttoptr i64 %"2" to i64*
  %"4" = load i64, i64* %"3"
  %"5" = add i64 %"1", 18446744073709550736
  %"6" = inttoptr i64 %"5" to i64*
  %"7" = load i64, i64* %"6"
  %"8" = add i64 %"1", 18446744073709550760
  %"9" = inttoptr i64 %"8" to i64*
  %"10" = load i64, i64* %"9"
  %"11" = inttoptr i64 %"7" to i32*
  %"12" = load i32, i32* %"11"
  %"13" = inttoptr i64 %"10" to i32*
  %"14" = load i32, i32* %"13"
  %"15" = add i32 %"14", %"12"
  store i32 %"15", i32* %"13"
  %"16" = load i32, i32* %"11"
  %"17" = add i32 %"16", 2
  store i32 %"17", i32* %"11"
  %"18" = inttoptr i64 %"4" to i32*
  %"19" = load i32, i32* %"18"
  %"20" = sub i32 %"17", %"19"
  %"21" = xor i32 %"19", %"17"
  %"22" = xor i32 %"20", %"17"
  %"23" = and i32 %"22", %"21"
  %"24" = icmp slt i32 %"23", 0
  %"25" = icmp slt i32 %"20", 0
  %"26" = icmp eq i1 %"25", %"24"
  %"27" = zext i1 %"26" to i8
  %"28" = add i64 %"1", 18446744073709550758
  %"29" = inttoptr i64 %"28" to i8*
  store i8 %"27", i8* %"29"
  %"30" = add i64 %"1", 18446744073709551188
  %"31" = inttoptr i64 %"30" to i32*
  store i32 0, i32* %"31"
  %"32" = add i64 %"1", 18446744073709551192
  %"33" = inttoptr i64 %"32" to i64*
  %"34" = load i64, i64* %"33"
  %"35" = inttoptr i64 %"34" to i64*
  %"36" = load i64, i64* %"35"
  ret i64 %"36"
}

define i64 @"function_2623"()
{
label_8424217585515787716:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709550836
  %"3" = inttoptr i64 %"2" to i32*
  %"4" = load i32, i32* %"3"
  %"5" = sext i32 %"4" to i64
  %"6" = add i64 %"1", 18446744073709550840
  %"7" = inttoptr i64 %"6" to i64*
  %"8" = load i64, i64* %"7"
  %"9" = mul i64 %"5", 8
  %"10" = add i64 %"9", %"8"
  %"11" = inttoptr i64 %"10" to i64*
  %"12" = load i64, i64* %"11"
  ret i64 %"12"
}

define i64 @"function_2637"()
{
label_35952323946643915:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709551140
  %"3" = inttoptr i64 %"2" to i32*
  store i32 0, i32* %"3"
  %"4" = add i64 %"1", 18446744073709551144
  %"5" = inttoptr i64 %"4" to i64*
  %"6" = load i64, i64* %"5"
  %"7" = inttoptr i64 %"6" to i64*
  %"8" = load i64, i64* %"7"
  ret i64 %"8"
}

define i64 @"function_267a"()
{
label_8796935894072276846:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709551364
  %"3" = inttoptr i64 %"2" to i32*
  store i32 1, i32* %"3"
  %"4" = add i64 %"1", 18446744073709551368
  %"5" = inttoptr i64 %"4" to i64*
  %"6" = load i64, i64* %"5"
  %"7" = add i64 %"6", 8
  %"8" = inttoptr i64 %"7" to i64*
  %"9" = load i64, i64* %"8"
  ret i64 %"9"
}

define i64 @"function_26b7"()
{
label_6779910957536742954:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709550758
  %"3" = inttoptr i64 %"2" to i8*
  %"4" = load i8, i8* %"3"
  %"5" = urem i8 %"4", 2
  %"6" = zext i8 %"5" to i32
  %"7" = add i64 %"1", 18446744073709551172
  %"8" = inttoptr i64 %"7" to i32*
  store i32 %"6", i32* %"8"
  %"9" = add i64 %"1", 18446744073709551176
  %"10" = inttoptr i64 %"9" to i64*
  %"11" = load i64, i64* %"10"
  %"12" = mul i8 %"5", 8
  %"13" = zext i8 %"12" to i64
  %"14" = add i64 %"11", %"13"
  %"15" = inttoptr i64 %"14" to i64*
  %"16" = load i64, i64* %"15"
  ret i64 %"16"
}

define i64 @"function_26dd"()
{
label_6236958947049583680:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709550735
  %"3" = inttoptr i64 %"2" to i8*
  %"4" = load i8, i8* %"3"
  %"5" = urem i8 %"4", 2
  %"6" = zext i8 %"5" to i32
  %"7" = add i64 %"1", 18446744073709551396
  %"8" = inttoptr i64 %"7" to i32*
  store i32 %"6", i32* %"8"
  %"9" = add i64 %"1", 18446744073709551400
  %"10" = inttoptr i64 %"9" to i64*
  %"11" = load i64, i64* %"10"
  %"12" = mul i8 %"5", 8
  %"13" = zext i8 %"12" to i64
  %"14" = add i64 %"11", %"13"
  %"15" = inttoptr i64 %"14" to i64*
  %"16" = load i64, i64* %"15"
  ret i64 %"16"
}

define i64 @"function_2703"()
{
label_1624154273321820320:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709550820
  %"3" = inttoptr i64 %"2" to i32*
  %"4" = load i32, i32* %"3"
  %"5" = sext i32 %"4" to i64
  %"6" = add i64 %"1", 18446744073709550824
  %"7" = inttoptr i64 %"6" to i64*
  %"8" = load i64, i64* %"7"
  %"9" = mul i64 %"5", 8
  %"10" = add i64 %"9", %"8"
  %"11" = inttoptr i64 %"10" to i64*
  %"12" = load i64, i64* %"11"
  ret i64 %"12"
}

define i64 @"function_2717"()
{
label_8649561401125914639:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709550760
  %"3" = inttoptr i64 %"2" to i64*
  %"4" = load i64, i64* %"3"
  %"5" = inttoptr i64 %"4" to i32*
  %"6" = load i32, i32* %"5"
  %"7" = zext i32 %"6" to i64
  %"8" = call i32 (i8*, ...) @"printf"(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @global_var_4007, i64 0, i64 0), i64 %"7")
  %"9" = add i64 %"1", 18446744073709550788
  %"10" = inttoptr i64 %"9" to i32*
  %"11" = load i32, i32* %"10"
  %"12" = sext i32 %"11" to i64
  %"13" = add i64 %"1", 18446744073709550792
  %"14" = inttoptr i64 %"13" to i64*
  %"15" = load i64, i64* %"14"
  %"16" = mul i64 %"12", 8
  %"17" = add i64 %"16", %"15"
  %"18" = inttoptr i64 %"17" to i64*
  %"19" = load i64, i64* %"18"
  ret i64 %"19"
}

define i64 @"function_2742"()
{
label_91507112268847539:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709551156
  %"3" = inttoptr i64 %"2" to i32*
  store i32 0, i32* %"3"
  %"4" = add i64 %"1", 18446744073709551160
  %"5" = inttoptr i64 %"4" to i64*
  %"6" = load i64, i64* %"5"
  %"7" = inttoptr i64 %"6" to i64*
  %"8" = load i64, i64* %"7"
  ret i64 %"8"
}

define i64 @"function_278a"()
{
label_7108333267552678911:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709550736
  %"3" = inttoptr i64 %"2" to i64*
  %"4" = load i64, i64* %"3"
  %"5" = add i64 %"1", 18446744073709550760
  %"6" = inttoptr i64 %"5" to i64*
  %"7" = load i64, i64* %"6"
  %"8" = inttoptr i64 %"4" to i32*
  %"9" = load i32, i32* %"8"
  %"10" = inttoptr i64 %"7" to i32*
  %"11" = load i32, i32* %"10"
  %"12" = add i32 %"11", %"9"
  store i32 %"12", i32* %"10"
  %"13" = load i32, i32* %"8"
  %"14" = add i32 %"13", 1
  store i32 %"14", i32* %"8"
  %"15" = add i64 %"1", 18446744073709550916
  %"16" = inttoptr i64 %"15" to i32*
  %"17" = load i32, i32* %"16"
  %"18" = sext i32 %"17" to i64
  %"19" = add i64 %"1", 18446744073709550920
  %"20" = inttoptr i64 %"19" to i64*
  %"21" = load i64, i64* %"20"
  %"22" = mul i64 %"18", 8
  %"23" = add i64 %"22", %"21"
  %"24" = inttoptr i64 %"23" to i64*
  %"25" = load i64, i64* %"24"
  ret i64 %"25"
}

define i64 @"function_27ba"()
{
label_6302631276770794654:
  ret i64 0
}

define i64 @"function_27c1"()
{
label_6543051928156983515:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709551428
  %"3" = inttoptr i64 %"2" to i32*
  store i32 0, i32* %"3"
  %"4" = add i64 %"1", 18446744073709551432
  %"5" = inttoptr i64 %"4" to i64*
  %"6" = load i64, i64* %"5"
  %"7" = inttoptr i64 %"6" to i64*
  %"8" = load i64, i64* %"7"
  ret i64 %"8"
}

define i64 @"function_27df"()
{
label_4954693214976534114:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709550744
  %"3" = inttoptr i64 %"2" to i64*
  %"4" = load i64, i64* %"3"
  %"5" = add i64 %"1", 18446744073709550736
  %"6" = inttoptr i64 %"5" to i64*
  %"7" = load i64, i64* %"6"
  %"8" = add i64 %"1", 18446744073709550760
  %"9" = inttoptr i64 %"8" to i64*
  %"10" = load i64, i64* %"9"
  %"11" = inttoptr i64 %"7" to i32*
  %"12" = load i32, i32* %"11"
  %"13" = inttoptr i64 %"10" to i32*
  %"14" = load i32, i32* %"13"
  %"15" = add i32 %"14", %"12"
  store i32 %"15", i32* %"13"
  %"16" = load i32, i32* %"11"
  %"17" = add i32 %"16", 3
  store i32 %"17", i32* %"11"
  %"18" = inttoptr i64 %"4" to i32*
  %"19" = load i32, i32* %"18"
  %"20" = sub i32 %"17", %"19"
  %"21" = xor i32 %"19", %"17"
  %"22" = xor i32 %"20", %"17"
  %"23" = and i32 %"22", %"21"
  %"24" = icmp slt i32 %"23", 0
  %"25" = icmp slt i32 %"20", 0
  %"26" = icmp eq i1 %"25", %"24"
  %"27" = zext i1 %"26" to i32
  %"28" = add i64 %"1", 18446744073709551108
  %"29" = inttoptr i64 %"28" to i32*
  store i32 %"27", i32* %"29"
  %"30" = add i64 %"1", 18446744073709551112
  %"31" = inttoptr i64 %"30" to i64*
  %"32" = load i64, i64* %"31"
  %"33" = zext i1 %"26" to i64
  %"34" = mul i64 %"33", 8
  %"35" = add i64 %"34", %"32"
  %"36" = inttoptr i64 %"35" to i64*
  %"37" = load i64, i64* %"36"
  ret i64 %"37"
}

define i64 @"function_2829"()
{
label_8517346379862594878:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709550736
  %"3" = inttoptr i64 %"2" to i64*
  %"4" = load i64, i64* %"3"
  %"5" = add i64 %"1", 18446744073709550760
  %"6" = inttoptr i64 %"5" to i64*
  %"7" = load i64, i64* %"6"
  %"8" = inttoptr i64 %"4" to i32*
  %"9" = load i32, i32* %"8"
  %"10" = inttoptr i64 %"7" to i32*
  %"11" = load i32, i32* %"10"
  %"12" = add i32 %"11", %"9"
  store i32 %"12", i32* %"10"
  %"13" = load i32, i32* %"8"
  %"14" = add i32 %"13", 2
  store i32 %"14", i32* %"8"
  %"15" = add i64 %"1", 18446744073709550852
  %"16" = inttoptr i64 %"15" to i32*
  %"17" = load i32, i32* %"16"
  %"18" = sext i32 %"17" to i64
  %"19" = add i64 %"1", 18446744073709550856
  %"20" = inttoptr i64 %"19" to i64*
  %"21" = load i64, i64* %"20"
  %"22" = mul i64 %"18", 8
  %"23" = add i64 %"22", %"21"
  %"24" = inttoptr i64 %"23" to i64*
  %"25" = load i64, i64* %"24"
  ret i64 %"25"
}

define i64 @"function_285a"()
{
label_2569889937628940776:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709551332
  %"3" = inttoptr i64 %"2" to i32*
  store i32 1, i32* %"3"
  %"4" = add i64 %"1", 18446744073709551336
  %"5" = inttoptr i64 %"4" to i64*
  %"6" = load i64, i64* %"5"
  %"7" = add i64 %"6", 8
  %"8" = inttoptr i64 %"7" to i64*
  %"9" = load i64, i64* %"8"
  ret i64 %"9"
}

define i64 @"function_2878"()
{
label_1619882443055855756:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709550760
  %"3" = inttoptr i64 %"2" to i64*
  %"4" = load i64, i64* %"3"
  %"5" = add i64 %"1", 18446744073709550736
  %"6" = inttoptr i64 %"5" to i64*
  %"7" = load i64, i64* %"6"
  %"8" = inttoptr i64 %"7" to i32*
  %"9" = load i32, i32* %"8"
  %"10" = inttoptr i64 %"4" to i32*
  %"11" = load i32, i32* %"10"
  %"12" = add i32 %"11", %"9"
  store i32 %"12", i32* %"10"
  %"13" = add i64 %"1", 18446744073709550804
  %"14" = inttoptr i64 %"13" to i32*
  %"15" = load i32, i32* %"14"
  %"16" = sext i32 %"15" to i64
  %"17" = add i64 %"1", 18446744073709550808
  %"18" = inttoptr i64 %"17" to i64*
  %"19" = load i64, i64* %"18"
  %"20" = mul i64 %"16", 8
  %"21" = add i64 %"20", %"19"
  %"22" = inttoptr i64 %"21" to i64*
  %"23" = load i64, i64* %"22"
  ret i64 %"23"
}

define i64 @"function_28a2"()
{
label_243121913723974735:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709551220
  %"3" = inttoptr i64 %"2" to i32*
  %"4" = load i32, i32* %"3"
  %"5" = sext i32 %"4" to i64
  %"6" = add i64 %"1", 18446744073709551224
  %"7" = inttoptr i64 %"6" to i64*
  %"8" = load i64, i64* %"7"
  %"9" = mul i64 %"5", 8
  %"10" = add i64 %"9", %"8"
  %"11" = inttoptr i64 %"10" to i64*
  %"12" = load i64, i64* %"11"
  ret i64 %"12"
}

define i64 @"function_28b6"()
{
label_1575514991132633580:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709550744
  %"3" = inttoptr i64 %"2" to i64*
  %"4" = load i64, i64* %"3"
  %"5" = add i64 %"1", 18446744073709550736
  %"6" = inttoptr i64 %"5" to i64*
  %"7" = load i64, i64* %"6"
  %"8" = add i64 %"1", 18446744073709550760
  %"9" = inttoptr i64 %"8" to i64*
  %"10" = load i64, i64* %"9"
  %"11" = load i32, i32* @"global_var_6078"
  %"12" = load i32, i32* @"global_var_607c"
  %"13" = xor i32 %"12", %"11"
  %"14" = mul i32 %"13", 1352432166
  %"15" = and i32 %"14", 3292138564
  %"16" = mul i32 %"15", 70534402
  %"17" = icmp ult i32 %"16", 593714854
  %"18" = icmp eq i1 %"17", 0
  %"19" = inttoptr i64 %"7" to i32*
  %"20" = load i32, i32* %"19"
  %"21" = inttoptr i64 %"10" to i32*
  %"22" = load i32, i32* %"21"
  %"23" = add i32 %"22", %"20"
  store i32 %"23", i32* %"21"
  %"24" = load i32, i32* %"19"
  %"25" = add i32 %"24", 1
  store i32 %"25", i32* %"19"
  %"26" = inttoptr i64 %"4" to i32*
  %"27" = load i32, i32* %"26"
  %"28" = sub i32 %"25", %"27"
  %"29" = xor i32 %"27", %"25"
  %"30" = xor i32 %"28", %"25"
  %"31" = and i32 %"30", %"29"
  %"32" = icmp slt i32 %"31", 0
  %"33" = icmp slt i32 %"28", 0
  %"34" = icmp eq i1 %"33", %"32"
  %"35" = zext i1 %"34" to i8
  %"36" = add i64 %"1", 18446744073709550735
  %"37" = inttoptr i64 %"36" to i8*
  store i8 %"35", i8* %"37"
  %"38" = zext i1 %"18" to i32
  %"39" = add i64 %"1", 18446744073709551412
  %"40" = inttoptr i64 %"39" to i32*
  store i32 %"38", i32* %"40"
  %"41" = add i64 %"1", 18446744073709551416
  %"42" = inttoptr i64 %"41" to i64*
  %"43" = load i64, i64* %"42"
  %"44" = zext i1 %"18" to i64
  %"45" = mul i64 %"44", 8
  %"46" = add i64 %"43", %"45"
  %"47" = inttoptr i64 %"46" to i64*
  %"48" = load i64, i64* %"47"
  ret i64 %"48"
}

define i64 @"function_292e"()
{
label_798998945914047264:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709550900
  %"3" = inttoptr i64 %"2" to i32*
  %"4" = load i32, i32* %"3"
  %"5" = sext i32 %"4" to i64
  %"6" = add i64 %"1", 18446744073709550904
  %"7" = inttoptr i64 %"6" to i64*
  %"8" = load i64, i64* %"7"
  %"9" = mul i64 %"5", 8
  %"10" = add i64 %"9", %"8"
  %"11" = inttoptr i64 %"10" to i64*
  %"12" = load i64, i64* %"11"
  ret i64 %"12"
}

define i64 @"function_2942"(i64 %"arg1", i64 %"arg2", i64 %"arg3")
{
label_1899139248190104310:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709550996
  %"3" = inttoptr i64 %"2" to i32*
  store i32 0, i32* %"3"
  %"4" = add i64 %"1", 18446744073709551000
  %"5" = inttoptr i64 %"4" to i64*
  %"6" = load i64, i64* %"5"
  %"7" = inttoptr i64 %"6" to i64*
  %"8" = load i64, i64* %"7"
  ret i64 %"8"
}

define i64 @"function_2989"()
{
label_1265120918837732222:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709551348
  %"3" = inttoptr i64 %"2" to i32*
  %"4" = load i32, i32* %"3"
  %"5" = sext i32 %"4" to i64
  %"6" = add i64 %"1", 18446744073709551352
  %"7" = inttoptr i64 %"6" to i64*
  %"8" = load i64, i64* %"7"
  %"9" = mul i64 %"5", 8
  %"10" = add i64 %"9", %"8"
  %"11" = inttoptr i64 %"10" to i64*
  %"12" = load i64, i64* %"11"
  ret i64 %"12"
}

define i64 @"function_299d"()
{
label_8143606263084508917:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709551556
  %"3" = inttoptr i64 %"2" to i32*
  store i32 0, i32* %"3"
  %"4" = add i64 %"1", 18446744073709551560
  %"5" = inttoptr i64 %"4" to i64*
  %"6" = load i64, i64* %"5"
  %"7" = inttoptr i64 %"6" to i64*
  %"8" = load i64, i64* %"7"
  ret i64 %"8"
}

define i64 @"function_29d2"()
{
label_3311131044436378422:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709550744
  %"3" = inttoptr i64 %"2" to i64*
  %"4" = load i64, i64* %"3"
  %"5" = add i64 %"1", 18446744073709550736
  %"6" = inttoptr i64 %"5" to i64*
  %"7" = load i64, i64* %"6"
  %"8" = add i64 %"1", 18446744073709550760
  %"9" = inttoptr i64 %"8" to i64*
  %"10" = load i64, i64* %"9"
  %"11" = load i32, i32* @"global_var_60a8"
  %"12" = load i32, i32* @"global_var_60ac"
  %"13" = sub i32 %"11", %"12"
  %"14" = mul i32 %"13", 2810231442
  %"15" = add i32 %"14", 493039711
  %"16" = xor i32 %"15", 1775962472
  %"17" = icmp ult i32 %"16", 1989742740
  %"18" = inttoptr i64 %"7" to i32*
  %"19" = load i32, i32* %"18"
  %"20" = inttoptr i64 %"10" to i32*
  %"21" = load i32, i32* %"20"
  %"22" = add i32 %"21", %"19"
  store i32 %"22", i32* %"20"
  %"23" = load i32, i32* %"18"
  %"24" = add i32 %"23", 1
  store i32 %"24", i32* %"18"
  %"25" = inttoptr i64 %"4" to i32*
  %"26" = load i32, i32* %"25"
  %"27" = sub i32 %"24", %"26"
  %"28" = xor i32 %"26", %"24"
  %"29" = xor i32 %"27", %"24"
  %"30" = and i32 %"29", %"28"
  %"31" = icmp slt i32 %"30", 0
  %"32" = icmp slt i32 %"27", 0
  %"33" = icmp eq i1 %"32", %"31"
  %"34" = zext i1 %"33" to i8
  %"35" = add i64 %"1", 18446744073709550734
  %"36" = inttoptr i64 %"35" to i8*
  store i8 %"34", i8* %"36"
  %"37" = zext i1 %"17" to i32
  %"38" = add i64 %"1", 18446744073709551252
  %"39" = inttoptr i64 %"38" to i32*
  store i32 %"37", i32* %"39"
  %"40" = add i64 %"1", 18446744073709551256
  %"41" = inttoptr i64 %"40" to i64*
  %"42" = load i64, i64* %"41"
  %"43" = zext i1 %"17" to i64
  %"44" = mul i64 %"43", 8
  %"45" = add i64 %"42", %"44"
  %"46" = inttoptr i64 %"45" to i64*
  %"47" = load i64, i64* %"46"
  ret i64 %"47"
}

define i64 @"function_2a49"(i64 %"arg1", i64 %"arg2", i64 %"arg3")
{
label_3369857677396303587:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709550736
  %"3" = inttoptr i64 %"2" to i64*
  %"4" = load i64, i64* %"3"
  %"5" = add i64 %"1", 18446744073709550744
  %"6" = inttoptr i64 %"5" to i64*
  %"7" = load i64, i64* %"6"
  %"8" = inttoptr i64 %"4" to i32*
  %"9" = load i32, i32* %"8"
  %"10" = add i32 %"9", 3
  store i32 %"10", i32* %"8"
  %"11" = inttoptr i64 %"7" to i32*
  %"12" = load i32, i32* %"11"
  %"13" = sub i32 %"10", %"12"
  %"14" = xor i32 %"12", %"10"
  %"15" = xor i32 %"13", %"10"
  %"16" = and i32 %"15", %"14"
  %"17" = icmp slt i32 %"16", 0
  %"18" = icmp slt i32 %"13", 0
  %"19" = icmp eq i1 %"18", %"17"
  %"20" = zext i1 %"19" to i8
  %"21" = add i64 %"1", 18446744073709550733
  %"22" = inttoptr i64 %"21" to i8*
  store i8 %"20", i8* %"22"
  %"23" = add i64 %"1", 18446744073709551540
  %"24" = inttoptr i64 %"23" to i32*
  store i32 0, i32* %"24"
  %"25" = add i64 %"1", 18446744073709551544
  %"26" = inttoptr i64 %"25" to i64*
  %"27" = load i64, i64* %"26"
  %"28" = inttoptr i64 %"27" to i64*
  %"29" = load i64, i64* %"28"
  ret i64 %"29"
}

define i64 @"function_2ab1"()
{
label_7570899080197727682:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709550733
  %"3" = inttoptr i64 %"2" to i8*
  %"4" = load i8, i8* %"3"
  %"5" = urem i8 %"4", 2
  %"6" = zext i8 %"5" to i32
  %"7" = add i64 %"1", 18446744073709551524
  %"8" = inttoptr i64 %"7" to i32*
  store i32 %"6", i32* %"8"
  %"9" = add i64 %"1", 18446744073709551528
  %"10" = inttoptr i64 %"9" to i64*
  %"11" = load i64, i64* %"10"
  %"12" = mul i8 %"5", 8
  %"13" = zext i8 %"12" to i64
  %"14" = add i64 %"11", %"13"
  %"15" = inttoptr i64 %"14" to i64*
  %"16" = load i64, i64* %"15"
  ret i64 %"16"
}

define i64 @"function_2ace"()
{
label_6210582696373976281:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709551492
  %"3" = inttoptr i64 %"2" to i32*
  store i32 0, i32* %"3"
  %"4" = add i64 %"1", 18446744073709551496
  %"5" = inttoptr i64 %"4" to i64*
  %"6" = load i64, i64* %"5"
  %"7" = inttoptr i64 %"6" to i64*
  %"8" = load i64, i64* %"7"
  ret i64 %"8"
}

define i64 @"function_2b07"()
{
label_1207721417485134344:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709551572
  %"3" = inttoptr i64 %"2" to i32*
  %"4" = load i32, i32* %"3"
  %"5" = sext i32 %"4" to i64
  %"6" = add i64 %"1", 18446744073709551576
  %"7" = inttoptr i64 %"6" to i64*
  %"8" = load i64, i64* %"7"
  %"9" = mul i64 %"5", 8
  %"10" = add i64 %"9", %"8"
  %"11" = inttoptr i64 %"10" to i64*
  %"12" = load i64, i64* %"11"
  ret i64 %"12"
}

define i64 @"function_2b15"()
{
label_1530405961369668562:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709550744
  %"3" = inttoptr i64 %"2" to i64*
  %"4" = load i64, i64* %"3"
  %"5" = add i64 %"1", 18446744073709550736
  %"6" = inttoptr i64 %"5" to i64*
  %"7" = load i64, i64* %"6"
  %"8" = add i64 %"1", 18446744073709550760
  %"9" = inttoptr i64 %"8" to i64*
  %"10" = load i64, i64* %"9"
  %"11" = inttoptr i64 %"7" to i32*
  %"12" = load i32, i32* %"11"
  %"13" = inttoptr i64 %"10" to i32*
  %"14" = load i32, i32* %"13"
  %"15" = add i32 %"14", %"12"
  store i32 %"15", i32* %"13"
  %"16" = load i32, i32* %"11"
  %"17" = add i32 %"16", 3
  store i32 %"17", i32* %"11"
  %"18" = inttoptr i64 %"4" to i32*
  %"19" = load i32, i32* %"18"
  %"20" = sub i32 %"17", %"19"
  %"21" = xor i32 %"19", %"17"
  %"22" = xor i32 %"20", %"17"
  %"23" = and i32 %"22", %"21"
  %"24" = icmp slt i32 %"23", 0
  %"25" = icmp slt i32 %"20", 0
  %"26" = icmp eq i1 %"25", %"24"
  %"27" = zext i1 %"26" to i8
  %"28" = add i64 %"1", 18446744073709550759
  %"29" = inttoptr i64 %"28" to i8*
  store i8 %"27", i8* %"29"
  %"30" = add i64 %"1", 18446744073709551316
  %"31" = inttoptr i64 %"30" to i32*
  store i32 0, i32* %"31"
  %"32" = add i64 %"1", 18446744073709551320
  %"33" = inttoptr i64 %"32" to i64*
  %"34" = load i64, i64* %"33"
  %"35" = inttoptr i64 %"34" to i64*
  %"36" = load i64, i64* %"35"
  ret i64 %"36"
}

define i64 @"function_2b8f"()
{
label_7520956725251936785:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709550736
  %"3" = inttoptr i64 %"2" to i64*
  %"4" = load i64, i64* %"3"
  %"5" = inttoptr i64 %"4" to i32*
  %"6" = load i32, i32* %"5"
  %"7" = add i32 %"6", 3
  store i32 %"7", i32* %"5"
  %"8" = add i64 %"1", 18446744073709550948
  %"9" = inttoptr i64 %"8" to i32*
  %"10" = load i32, i32* %"9"
  %"11" = sext i32 %"10" to i64
  %"12" = add i64 %"1", 18446744073709550952
  %"13" = inttoptr i64 %"12" to i64*
  %"14" = load i64, i64* %"13"
  %"15" = mul i64 %"11", 8
  %"16" = add i64 %"15", %"14"
  %"17" = inttoptr i64 %"16" to i64*
  %"18" = load i64, i64* %"17"
  ret i64 %"18"
}

define i64 @"function_2bb1"()
{
label_331790153985355143:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709550736
  %"3" = inttoptr i64 %"2" to i64*
  %"4" = load i64, i64* %"3"
  %"5" = add i64 %"1", 18446744073709550760
  %"6" = inttoptr i64 %"5" to i64*
  %"7" = load i64, i64* %"6"
  %"8" = inttoptr i64 %"4" to i32*
  %"9" = load i32, i32* %"8"
  %"10" = inttoptr i64 %"7" to i32*
  %"11" = load i32, i32* %"10"
  %"12" = add i32 %"11", %"9"
  store i32 %"12", i32* %"10"
  %"13" = load i32, i32* %"8"
  %"14" = add i32 %"13", 1
  store i32 %"14", i32* %"8"
  %"15" = add i64 %"1", 18446744073709550868
  %"16" = inttoptr i64 %"15" to i32*
  %"17" = load i32, i32* %"16"
  %"18" = sext i32 %"17" to i64
  %"19" = add i64 %"1", 18446744073709550872
  %"20" = inttoptr i64 %"19" to i64*
  %"21" = load i64, i64* %"20"
  %"22" = mul i64 %"18", 8
  %"23" = add i64 %"22", %"21"
  %"24" = inttoptr i64 %"23" to i64*
  %"25" = load i64, i64* %"24"
  ret i64 %"25"
}

define i64 @"function_2be1"()
{
label_3178983118630821406:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709551284
  %"3" = inttoptr i64 %"2" to i32*
  %"4" = load i32, i32* %"3"
  %"5" = sext i32 %"4" to i64
  %"6" = add i64 %"1", 18446744073709551288
  %"7" = inttoptr i64 %"6" to i64*
  %"8" = load i64, i64* %"7"
  %"9" = mul i64 %"5", 8
  %"10" = add i64 %"9", %"8"
  %"11" = inttoptr i64 %"10" to i64*
  %"12" = load i64, i64* %"11"
  ret i64 %"12"
}

define i64 @"function_2bf5"()
{
label_9005611923915493117:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709550760
  %"3" = inttoptr i64 %"2" to i64*
  %"4" = load i64, i64* %"3"
  %"5" = add i64 %"1", 18446744073709550736
  %"6" = inttoptr i64 %"5" to i64*
  %"7" = load i64, i64* %"6"
  %"8" = inttoptr i64 %"7" to i32*
  %"9" = load i32, i32* %"8"
  %"10" = inttoptr i64 %"4" to i32*
  %"11" = load i32, i32* %"10"
  %"12" = add i32 %"11", %"9"
  store i32 %"12", i32* %"10"
  %"13" = add i64 %"1", 18446744073709551028
  %"14" = inttoptr i64 %"13" to i32*
  store i32 0, i32* %"14"
  %"15" = add i64 %"1", 18446744073709551032
  %"16" = inttoptr i64 %"15" to i64*
  %"17" = load i64, i64* %"16"
  %"18" = inttoptr i64 %"17" to i64*
  %"19" = load i64, i64* %"18"
  ret i64 %"19"
}

define i64 @"function_2c59"()
{
label_2492270994866580160:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709550736
  %"3" = inttoptr i64 %"2" to i64*
  %"4" = load i64, i64* %"3"
  %"5" = add i64 %"1", 18446744073709550760
  %"6" = inttoptr i64 %"5" to i64*
  %"7" = load i64, i64* %"6"
  %"8" = inttoptr i64 %"4" to i32*
  %"9" = load i32, i32* %"8"
  %"10" = inttoptr i64 %"7" to i32*
  %"11" = load i32, i32* %"10"
  %"12" = add i32 %"11", %"9"
  store i32 %"12", i32* %"10"
  %"13" = load i32, i32* %"8"
  %"14" = add i32 %"13", 3
  store i32 %"14", i32* %"8"
  %"15" = add i64 %"1", 18446744073709550884
  %"16" = inttoptr i64 %"15" to i32*
  %"17" = load i32, i32* %"16"
  %"18" = sext i32 %"17" to i64
  %"19" = add i64 %"1", 18446744073709550888
  %"20" = inttoptr i64 %"19" to i64*
  %"21" = load i64, i64* %"20"
  %"22" = mul i64 %"18", 8
  %"23" = add i64 %"22", %"21"
  %"24" = inttoptr i64 %"23" to i64*
  %"25" = load i64, i64* %"24"
  ret i64 %"25"
}

define i64 @"function_2c8a"()
{
label_2863823509611891998:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = load i32, i32* @"global_var_60b0"
  %"3" = load i32, i32* @"global_var_60b4"
  %"4" = and i32 %"3", %"2"
  %"5" = or i32 %"4", 4261213435
  %"6" = mul i32 %"5", 3077616887
  %"7" = icmp ult i32 %"6", 808360616
  %"8" = icmp eq i1 %"7", 0
  %"9" = zext i1 %"8" to i32
  %"10" = add i64 %"1", 18446744073709551204
  %"11" = inttoptr i64 %"10" to i32*
  store i32 %"9", i32* %"11"
  %"12" = add i64 %"1", 18446744073709551208
  %"13" = inttoptr i64 %"12" to i64*
  %"14" = load i64, i64* %"13"
  %"15" = zext i1 %"8" to i64
  %"16" = mul i64 %"15", 8
  %"17" = add i64 %"16", %"14"
  %"18" = inttoptr i64 %"17" to i64*
  %"19" = load i64, i64* %"18"
  ret i64 %"19"
}

define i64 @"function_2cc8"()
{
label_2162223682587173113:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709551044
  %"3" = inttoptr i64 %"2" to i32*
  store i32 0, i32* %"3"
  %"4" = add i64 %"1", 18446744073709551048
  %"5" = inttoptr i64 %"4" to i64*
  %"6" = load i64, i64* %"5"
  %"7" = inttoptr i64 %"6" to i64*
  %"8" = load i64, i64* %"7"
  ret i64 %"8"
}

define i64 @"function_2ce6"()
{
label_8640421998484350442:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709551012
  %"3" = inttoptr i64 %"2" to i32*
  %"4" = load i32, i32* %"3"
  %"5" = sext i32 %"4" to i64
  %"6" = add i64 %"1", 18446744073709551016
  %"7" = inttoptr i64 %"6" to i64*
  %"8" = load i64, i64* %"7"
  %"9" = mul i64 %"5", 8
  %"10" = add i64 %"9", %"8"
  %"11" = inttoptr i64 %"10" to i64*
  %"12" = load i64, i64* %"11"
  ret i64 %"12"
}

define i64 @"function_2cfa"()
{
label_3511610015752035756:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709550734
  %"3" = inttoptr i64 %"2" to i8*
  %"4" = load i8, i8* %"3"
  %"5" = urem i8 %"4", 2
  %"6" = zext i8 %"5" to i32
  %"7" = add i64 %"1", 18446744073709551236
  %"8" = inttoptr i64 %"7" to i32*
  store i32 %"6", i32* %"8"
  %"9" = add i64 %"1", 18446744073709551240
  %"10" = inttoptr i64 %"9" to i64*
  %"11" = load i64, i64* %"10"
  %"12" = mul i8 %"5", 8
  %"13" = zext i8 %"12" to i64
  %"14" = add i64 %"11", %"13"
  %"15" = inttoptr i64 %"14" to i64*
  %"16" = load i64, i64* %"15"
  ret i64 %"16"
}

define i64 @"function_2d20"(i64 %"arg1", i64 %"arg2", i64 %"arg3")
{
label_3224639083359599544:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709550736
  %"3" = inttoptr i64 %"2" to i64*
  %"4" = load i64, i64* %"3"
  %"5" = add i64 %"1", 18446744073709550760
  %"6" = inttoptr i64 %"5" to i64*
  %"7" = load i64, i64* %"6"
  %"8" = add i64 %"1", 18446744073709550744
  %"9" = inttoptr i64 %"8" to i64*
  %"10" = load i64, i64* %"9"
  %"11" = inttoptr i64 %"4" to i32*
  %"12" = load i32, i32* %"11"
  %"13" = inttoptr i64 %"7" to i32*
  %"14" = load i32, i32* %"13"
  %"15" = add i32 %"14", %"12"
  store i32 %"15", i32* %"13"
  %"16" = load i32, i32* %"11"
  %"17" = add i32 %"16", 2
  store i32 %"17", i32* %"11"
  %"18" = inttoptr i64 %"10" to i32*
  %"19" = load i32, i32* %"18"
  %"20" = sub i32 %"17", %"19"
  %"21" = xor i32 %"19", %"17"
  %"22" = xor i32 %"20", %"17"
  %"23" = and i32 %"22", %"21"
  %"24" = icmp slt i32 %"23", 0
  %"25" = icmp slt i32 %"20", 0
  %"26" = icmp eq i1 %"25", %"24"
  %"27" = zext i1 %"26" to i8
  %"28" = add i64 %"1", 18446744073709550732
  %"29" = inttoptr i64 %"28" to i8*
  store i8 %"27", i8* %"29"
  %"30" = add i64 %"1", 18446744073709551476
  %"31" = inttoptr i64 %"30" to i32*
  store i32 1, i32* %"31"
  %"32" = add i64 %"1", 18446744073709551480
  %"33" = inttoptr i64 %"32" to i64*
  %"34" = load i64, i64* %"33"
  %"35" = add i64 %"34", 8
  %"36" = inttoptr i64 %"35" to i64*
  %"37" = load i64, i64* %"36"
  ret i64 %"37"
}

define i64 @"function_2da7"()
{
label_1624609006314783882:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709550732
  %"3" = inttoptr i64 %"2" to i8*
  %"4" = load i8, i8* %"3"
  %"5" = urem i8 %"4", 2
  %"6" = zext i8 %"5" to i32
  %"7" = add i64 %"1", 18446744073709551460
  %"8" = inttoptr i64 %"7" to i32*
  store i32 %"6", i32* %"8"
  %"9" = add i64 %"1", 18446744073709551464
  %"10" = inttoptr i64 %"9" to i64*
  %"11" = load i64, i64* %"10"
  %"12" = mul i8 %"5", 8
  %"13" = zext i8 %"12" to i64
  %"14" = add i64 %"11", %"13"
  %"15" = inttoptr i64 %"14" to i64*
  %"16" = load i64, i64* %"15"
  ret i64 %"16"
}

define i64 @"function_2dcd"()
{
label_2686516870343173665:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709551444
  %"3" = inttoptr i64 %"2" to i32*
  %"4" = load i32, i32* %"3"
  %"5" = sext i32 %"4" to i64
  %"6" = add i64 %"1", 18446744073709551448
  %"7" = inttoptr i64 %"6" to i64*
  %"8" = load i64, i64* %"7"
  %"9" = mul i64 %"5", 8
  %"10" = add i64 %"9", %"8"
  %"11" = inttoptr i64 %"10" to i64*
  %"12" = load i64, i64* %"11"
  ret i64 %"12"
}

define i64 @"function_2de1"()
{
label_3248506506789287268:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709551508
  %"3" = inttoptr i64 %"2" to i32*
  %"4" = load i32, i32* %"3"
  %"5" = sext i32 %"4" to i64
  %"6" = add i64 %"1", 18446744073709551512
  %"7" = inttoptr i64 %"6" to i64*
  %"8" = load i64, i64* %"7"
  %"9" = mul i64 %"5", 8
  %"10" = add i64 %"9", %"8"
  %"11" = inttoptr i64 %"10" to i64*
  %"12" = load i64, i64* %"11"
  ret i64 %"12"
}

define i64 @"function_2def"()
{
label_8830320383563704649:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709550736
  %"3" = inttoptr i64 %"2" to i64*
  %"4" = load i64, i64* %"3"
  %"5" = add i64 %"1", 18446744073709550760
  %"6" = inttoptr i64 %"5" to i64*
  %"7" = load i64, i64* %"6"
  %"8" = inttoptr i64 %"4" to i32*
  %"9" = load i32, i32* %"8"
  %"10" = inttoptr i64 %"7" to i32*
  %"11" = load i32, i32* %"10"
  %"12" = add i32 %"11", %"9"
  store i32 %"12", i32* %"10"
  %"13" = load i32, i32* %"8"
  %"14" = add i32 %"13", 2
  store i32 %"14", i32* %"8"
  %"15" = add i64 %"1", 18446744073709550932
  %"16" = inttoptr i64 %"15" to i32*
  %"17" = load i32, i32* %"16"
  %"18" = sext i32 %"17" to i64
  %"19" = add i64 %"1", 18446744073709550936
  %"20" = inttoptr i64 %"19" to i64*
  %"21" = load i64, i64* %"20"
  %"22" = mul i64 %"18", 8
  %"23" = add i64 %"22", %"21"
  %"24" = inttoptr i64 %"23" to i64*
  %"25" = load i64, i64* %"24"
  ret i64 %"25"
}

define i64 @"function_2e20"()
{
label_2440429532676797286:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"stack_var_-32" = alloca i64, i32 1
  store i64 0, i64* %"stack_var_-32"
  %"2" = call i32 (i8*, ...) @"scanf"(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @global_var_4004, i64 0, i64 0), i64* %"stack_var_-32")
  %"3" = add i64 %"1", 18446744073709550964
  %"4" = inttoptr i64 %"3" to i32*
  %"5" = load i32, i32* %"4"
  %"6" = sext i32 %"5" to i64
  %"7" = add i64 %"1", 18446744073709550968
  %"8" = inttoptr i64 %"7" to i64*
  %"9" = load i64, i64* %"8"
  %"10" = mul i64 %"6", 8
  %"11" = add i64 %"10", %"9"
  %"12" = inttoptr i64 %"11" to i64*
  %"13" = load i64, i64* %"12"
  ret i64 %"13"
}

define i64 @"function_2e92"(i64 %"arg1", i64 %"arg2", i64 %"arg3")
{
label_5114781473664279231:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = load i32, i32* @"global_var_6080"
  %"3" = load i32, i32* @"global_var_6084"
  %"4" = udiv i32 %"2", %"3"
  %"5" = srem i32 %"4", 274989027
  %"6" = icmp ult i32 %"5", 1014676324
  %"7" = zext i1 %"6" to i32
  %"8" = add i64 %"1", 18446744073709551380
  %"9" = inttoptr i64 %"8" to i32*
  store i32 %"7", i32* %"9"
  %"10" = add i64 %"1", 18446744073709551384
  %"11" = inttoptr i64 %"10" to i64*
  %"12" = load i64, i64* %"11"
  %"13" = zext i1 %"6" to i64
  %"14" = mul i64 %"13", 8
  %"15" = add i64 %"14", %"12"
  %"16" = inttoptr i64 %"15" to i64*
  %"17" = load i64, i64* %"16"
  ret i64 %"17"
}

define i64 @"function_2edd"()
{
label_8639763361837251929:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709551124
  %"3" = inttoptr i64 %"2" to i32*
  %"4" = load i32, i32* %"3"
  %"5" = sext i32 %"4" to i64
  %"6" = add i64 %"1", 18446744073709551128
  %"7" = inttoptr i64 %"6" to i64*
  %"8" = load i64, i64* %"7"
  %"9" = mul i64 %"5", 8
  %"10" = add i64 %"9", %"8"
  %"11" = inttoptr i64 %"10" to i64*
  %"12" = load i64, i64* %"11"
  ret i64 %"12"
}

define i64 @"function_2ef1"()
{
label_6137373760550448748:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = load i32, i32* @"global_var_60d8"
  %"3" = load i32, i32* @"global_var_60dc"
  %"4" = and i32 %"3", %"2"
  %"5" = mul i32 %"4", 250873891
  %"6" = icmp eq i32 %"5", 3016989789
  %"7" = zext i1 %"6" to i32
  %"8" = add i64 %"1", 18446744073709551076
  %"9" = inttoptr i64 %"8" to i32*
  store i32 %"7", i32* %"9"
  %"10" = add i64 %"1", 18446744073709551080
  %"11" = inttoptr i64 %"10" to i64*
  %"12" = load i64, i64* %"11"
  %"13" = zext i1 %"6" to i64
  %"14" = mul i64 %"13", 8
  %"15" = add i64 %"14", %"12"
  %"16" = inttoptr i64 %"15" to i64*
  %"17" = load i64, i64* %"16"
  ret i64 %"17"
}

define i64 @"function_2f2a"()
{
label_6063894864844250631:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709551268
  %"3" = inttoptr i64 %"2" to i32*
  store i32 1, i32* %"3"
  %"4" = add i64 %"1", 18446744073709551272
  %"5" = inttoptr i64 %"4" to i64*
  %"6" = load i64, i64* %"5"
  %"7" = add i64 %"6", 8
  %"8" = inttoptr i64 %"7" to i64*
  %"9" = load i64, i64* %"8"
  ret i64 %"9"
}

define i64 @"function_2f68"()
{
label_5179729999474437453:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"stack_var_-64" = alloca i64, i32 1
  %"stack_var_-48" = alloca i64, i32 1
  %"stack_var_-32" = alloca i64, i32 1
  %"2" = add i64 %"1", 18446744073709550731
  %"3" = inttoptr i64 %"2" to i8*
  store i8 1, i8* %"3"
  %"4" = add i64 %"1", 18446744073709550744
  %"5" = inttoptr i64 %"4" to i64*
  %"6" = ptrtoint i64* %"stack_var_-32" to i64
  store i64 %"6", i64* %"5"
  %"7" = add i64 %"1", 18446744073709550760
  %"8" = inttoptr i64 %"7" to i64*
  %"9" = ptrtoint i64* %"stack_var_-48" to i64
  store i64 %"9", i64* %"8"
  %"10" = add i64 %"1", 18446744073709550736
  %"11" = inttoptr i64 %"10" to i64*
  %"12" = ptrtoint i64* %"stack_var_-64" to i64
  store i64 %"12", i64* %"11"
  store i64 0, i64* %"stack_var_-32"
  store i64 0, i64* %"stack_var_-48"
  store i64 0, i64* %"stack_var_-64"
  %"13" = call i32 (i8*, ...) @"scanf"(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @global_var_4004, i64 0, i64 0), i64* %"stack_var_-32")
  %"14" = load i8, i8* %"3"
  %"15" = zext i8 %"14" to i32
  %"16" = add i64 %"1", 18446744073709551588
  %"17" = inttoptr i64 %"16" to i32*
  store i32 %"15", i32* %"17"
  %"18" = add i64 %"1", 18446744073709551592
  %"19" = inttoptr i64 %"18" to i64*
  %"20" = load i64, i64* %"19"
  %"21" = zext i8 %"14" to i64
  %"22" = mul i64 %"21", 8
  %"23" = add i64 %"20", %"22"
  %"24" = inttoptr i64 %"23" to i64*
  %"25" = load i64, i64* %"24"
  ret i64 %"25"
}

declare i32 @"__libc_start_main"(i64 %"0", i32 %"1", i8** %"2", void ()* %"3", void ()* %"4", void ()* %"5")

declare void @"__gmon_start__"()

declare void @"__cxa_finalize"(i64* %"0")

declare i32 @"printf"(i8* %"0", ...)

declare i32 @"scanf"(i8* %"0", ...)

declare i64 @"__asm_hlt"()


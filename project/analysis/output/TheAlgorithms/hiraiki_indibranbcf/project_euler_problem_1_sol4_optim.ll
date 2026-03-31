; ModuleID = "/root/project/analysis/output/ablation/hiraiki_indibranbcf/project_euler_problem_1_sol4.ll"
target triple = "unknown-unknown-unknown"
target datalayout = ""
%"timespec" = type {i64, i32}
%"type_0" = type {i32, i32, i32, i32}
%"timespec.0" = type {i64, i32}
%"timespec.1" = type {i64, i32}
%"timespec.2" = type {i64, i32}
%"timespec.3" = type {i64, i32}
%"timespec.4" = type {i64, i32}
@"global_var_4358" = global i64 0
@"global_var_3ff8" = global i64 0
@"global_var_41f8" = global i64 6258
@"global_var_4208" = global i64 6258
@"global_var_40d0" = global i64 6989
@"global_var_4218" = global i64 5953
@"global_var_4228" = global i64 5669
@"global_var_4238" = global i64 5168
@"global_var_4248" = global i64 5405
@"global_var_4258" = global i64 5405
@"global_var_4268" = global i64 6838
@"global_var_4278" = global i64 5148
@"global_var_4288" = global i64 6777
@"global_var_4298" = global i64 5175
@"global_var_42a8" = global i64 5239
@"global_var_42b8" = global i64 5698
@"global_var_42c8" = global i64 5312
@"global_var_42d8" = global i64 5511
@"global_var_42e8" = global i64 5808
@"global_var_42f8" = global i64 7209
@"global_var_4308" = global i64 7209
@"global_var_4318" = global i64 5986
@"global_var_4328" = global i64 6927
@"global_var_4338" = global i64 5084
@"global_var_4348" = global i64 5084
@"global_var_2048" = constant [6 x i8] c"%lld\0a\00"
@"global_var_202d" = constant [22 x i8] c"Enter the value of N \00"
@"global_var_2043" = constant [5 x i8] c"%lld\00"
@"global_var_2004" = constant [38 x i8] c"Enter number of times you want to try\00"
@"global_var_202a" = constant [3 x i8] c"%d\00"
@"0" = internal global i32 undef
@"global_var_4040" = global i32 1279945860
@"global_var_4044" = global i32 -1234998949
@"global_var_4050" = global i32 357826025
@"global_var_4054" = global i32 -897308537
@"global_var_4098" = global i32 831227748
@"global_var_409c" = global i32 -1442014246
@"global_var_4060" = global i32 887118299
@"global_var_4064" = global i32 1794437407
@"global_var_4058" = global i32 -1056691285
@"global_var_405c" = global i32 -473651965
@"global_var_4090" = global i32 -53288800
@"global_var_4094" = global i32 154963023
@"global_var_40b0" = global i32 -1343961341
@"global_var_40b4" = global i32 792024688
@"global_var_40a0" = global i32 -922318902
@"global_var_40a4" = global i32 -124726969
@"global_var_40a8" = global i32 -1311882081
@"global_var_40ac" = global i32 -138197247
@"global_var_4070" = global i32 -1028090610
@"global_var_4074" = global i32 661486197
@"global_var_4068" = global i32 1762502110
@"global_var_406c" = global i32 1525900962
@"global_var_4080" = global i32 -312072690
@"global_var_4084" = global i32 1549388902
@"global_var_40c8" = global i32 896149348
@"global_var_40cc" = global i32 1115487991
@"global_var_40c0" = global i32 -2069416480
@"global_var_40c4" = global i32 -1157305349
@"global_var_4078" = global i32 -866532397
@"global_var_407c" = global i32 -942895447
@"global_var_40b8" = global i32 -1973487710
@"global_var_40bc" = global i32 2091699678
@"global_var_4048" = global i32 -1986630182
@"global_var_404c" = global i32 -1046557278
define i32 @"function_1030"(i8* %"format", ...)
{
label_2045338826690263515:
  %"0" = call i32 (i8*, ...) @"printf"(i8* %"format")
  ret i32 %"0"
}

define i32 @"function_1040"(i8* %"format", ...)
{
label_8554473465817671264:
  %"0" = call i32 (i8*, ...) @"scanf"(i8* %"format")
  ret i32 %"0"
}

define void @"function_1050"(i64* %"d")
{
label_39212707382499469:
  call void @"__cxa_finalize"(i64* %"d")
  ret void
}

define i64 @"deregister_tm_clones"()
{
label_5756282214485238209:
  ret i64 ptrtoint (i64* @global_var_4358 to i64)
}

define i64 @"register_tm_clones"()
{
label_3959379215709824899:
  ret i64 0
}

define i64 @"__do_global_dtors_aux"()
{
label_6286936103694152096:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = load i8, i8* bitcast (i64* @global_var_4358 to i8*)
  %"3" = icmp eq i8 %"2", 0
  %"4" = icmp eq i1 %"3", 0
  br i1 %"4", label %"label_5891284199706713034", label %"label_1838832986384039927"
label_5891284199706713034:
  %"5" = load i64, i64* @"global_var_3ff8"
  %"6" = icmp eq i64 %"5", 0
  br i1 %"6", label %"label_8209168315919327790", label %"label_7858754840884529362"
label_1838832986384039927:
  ret i64 %"1"
label_8209168315919327790:
  %"7" = load i64, i64* inttoptr (i64 16440 to i64*)
  %"8" = inttoptr i64 %"7" to i64*
  call void @"__cxa_finalize"(i64* %"8")
  br label %"label_7858754840884529362"
label_7858754840884529362:
  %"9" = call i64 @"deregister_tm_clones"()
  store i8 1, i8* bitcast (i64* @global_var_4358 to i8*)
  ret i64 %"9"
}

define i64 @"frame_dummy"()
{
label_9213616670069630878:
  %"0" = call i64 @"register_tm_clones"()
  ret i64 %"0"
}

define i32 @"main"()
{
label_5275927915518599569:
  %"0" = load i32, i32* @"global_var_4040"
  %"1" = load i32, i32* @"global_var_4044"
  %"2" = mul i32 %"1", %"0"
  %"3" = xor i32 %"2", 3550511439
  %"4" = add i32 %"3", 406873628
  %"5" = icmp ult i32 %"4", 2745777508
  %"6" = icmp eq i1 %"5", 0
  %"7" = zext i1 %"6" to i64
  %"8" = mul i64 %"7", 8
  %"9" = add i64 %"8", ptrtoint (i64* @global_var_41f8 to i64)
  %"10" = inttoptr i64 %"9" to i64*
  %"11" = load i64, i64* %"10"
  %"12" = trunc i64 %"11" to i32
  ret i32 %"12"
}

define i64 @"function_13b6"()
{
label_2366834129243254633:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709551015
  %"3" = inttoptr i64 %"2" to i8*
  %"4" = load i8, i8* %"3"
  %"5" = urem i8 %"4", 2
  %"6" = zext i8 %"5" to i32
  %"7" = add i64 %"1", 18446744073709551428
  %"8" = inttoptr i64 %"7" to i32*
  store i32 %"6", i32* %"8"
  %"9" = add i64 %"1", 18446744073709551432
  %"10" = inttoptr i64 %"9" to i64*
  %"11" = load i64, i64* %"10"
  %"12" = mul i8 %"5", 8
  %"13" = zext i8 %"12" to i64
  %"14" = add i64 %"11", %"13"
  %"15" = inttoptr i64 %"14" to i64*
  %"16" = load i64, i64* %"15"
  ret i64 %"16"
}

define i64 @"function_13dc"()
{
label_5133986117856174507:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709551000
  %"3" = inttoptr i64 %"2" to i64*
  %"4" = load i64, i64* %"3"
  %"5" = inttoptr i64 %"4" to i64*
  %"6" = load i64, i64* %"5"
  %"7" = call i32 (i8*, ...) @"printf"(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @global_var_2048, i64 0, i64 0), i64 %"6")
  %"8" = add i64 %"1", 18446744073709551028
  %"9" = inttoptr i64 %"8" to i32*
  %"10" = load i32, i32* %"9"
  %"11" = sext i32 %"10" to i64
  %"12" = add i64 %"1", 18446744073709551032
  %"13" = inttoptr i64 %"12" to i64*
  %"14" = load i64, i64* %"13"
  %"15" = mul i64 %"11", 8
  %"16" = add i64 %"15", %"14"
  %"17" = inttoptr i64 %"16" to i64*
  %"18" = load i64, i64* %"17"
  ret i64 %"18"
}

define i64 @"function_1408"()
{
label_2507088421575701245:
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

define i64 @"function_141c"()
{
label_8770634377232099645:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709551108
  %"3" = inttoptr i64 %"2" to i32*
  %"4" = load i32, i32* %"3"
  %"5" = sext i32 %"4" to i64
  %"6" = add i64 %"1", 18446744073709551112
  %"7" = inttoptr i64 %"6" to i64*
  %"8" = load i64, i64* %"7"
  %"9" = mul i64 %"5", 8
  %"10" = add i64 %"9", %"8"
  %"11" = inttoptr i64 %"10" to i64*
  %"12" = load i64, i64* %"11"
  ret i64 %"12"
}

define i64 @"function_1430"()
{
label_8435506885903254634:
  ret i64 0
}

define i64 @"function_1437"()
{
label_3530223715367843402:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709550984
  %"3" = inttoptr i64 %"2" to i64*
  %"4" = load i64, i64* %"3"
  %"5" = inttoptr i64 %"4" to i32*
  %"6" = load i32, i32* %"5"
  %"7" = mul i32 %"6", 2863311531
  %"8" = add i32 %"7", 715827882
  %"9" = icmp ult i32 %"8", 1431655765
  %"10" = zext i1 %"9" to i8
  %"11" = add i64 %"1", 18446744073709550999
  %"12" = inttoptr i64 %"11" to i8*
  store i8 %"10", i8* %"12"
  %"13" = add i64 %"1", 18446744073709551396
  %"14" = inttoptr i64 %"13" to i32*
  store i32 1, i32* %"14"
  %"15" = add i64 %"1", 18446744073709551400
  %"16" = inttoptr i64 %"15" to i64*
  %"17" = load i64, i64* %"16"
  %"18" = add i64 %"17", 8
  %"19" = inttoptr i64 %"18" to i64*
  %"20" = load i64, i64* %"19"
  ret i64 %"20"
}

define i64 @"function_1477"()
{
label_6885996594533403031:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709551092
  %"3" = inttoptr i64 %"2" to i32*
  %"4" = load i32, i32* %"3"
  %"5" = sext i32 %"4" to i64
  %"6" = add i64 %"1", 18446744073709551096
  %"7" = inttoptr i64 %"6" to i64*
  %"8" = load i64, i64* %"7"
  %"9" = mul i64 %"5", 8
  %"10" = add i64 %"9", %"8"
  %"11" = inttoptr i64 %"10" to i64*
  %"12" = load i64, i64* %"11"
  ret i64 %"12"
}

define i64 @"function_148b"()
{
label_1979879918339580107:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = load i32, i32* @"global_var_4050"
  %"3" = load i32, i32* @"global_var_4054"
  %"4" = mul i32 %"3", %"2"
  %"5" = or i32 %"4", 1606161139
  %"6" = add i32 %"5", 1490377353
  %"7" = icmp ult i32 %"6", 652473963
  %"8" = icmp eq i1 %"7", 0
  %"9" = zext i1 %"8" to i32
  %"10" = add i64 %"1", 18446744073709551556
  %"11" = inttoptr i64 %"10" to i32*
  store i32 %"9", i32* %"11"
  %"12" = add i64 %"1", 18446744073709551560
  %"13" = inttoptr i64 %"12" to i64*
  %"14" = load i64, i64* %"13"
  %"15" = zext i1 %"8" to i64
  %"16" = mul i64 %"15", 8
  %"17" = add i64 %"16", %"14"
  %"18" = inttoptr i64 %"17" to i64*
  %"19" = load i64, i64* %"18"
  ret i64 %"19"
}

define i64 @"function_14c0"()
{
label_6794233219351383478:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709550984
  %"3" = inttoptr i64 %"2" to i64*
  %"4" = load i64, i64* %"3"
  %"5" = inttoptr i64 %"4" to i32*
  %"6" = load i32, i32* %"5"
  %"7" = mul i32 %"6", 3435973837
  %"8" = add i32 %"7", 429496729
  %"9" = icmp ult i32 %"8", 858993459
  %"10" = zext i1 %"9" to i8
  %"11" = add i64 %"1", 18446744073709550983
  %"12" = inttoptr i64 %"11" to i8*
  store i8 %"10", i8* %"12"
  %"13" = add i64 %"1", 18446744073709551348
  %"14" = inttoptr i64 %"13" to i32*
  store i32 1, i32* %"14"
  %"15" = add i64 %"1", 18446744073709551352
  %"16" = inttoptr i64 %"15" to i64*
  %"17" = load i64, i64* %"16"
  %"18" = add i64 %"17", 8
  %"19" = inttoptr i64 %"18" to i64*
  %"20" = load i64, i64* %"19"
  ret i64 %"20"
}

define i64 @"function_151d"()
{
label_8328017527455000063:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709551000
  %"3" = inttoptr i64 %"2" to i64*
  %"4" = load i64, i64* %"3"
  %"5" = add i64 %"1", 18446744073709550960
  %"6" = inttoptr i64 %"5" to i64*
  %"7" = load i64, i64* %"6"
  %"8" = inttoptr i64 %"7" to i64*
  store i64 0, i64* %"8"
  %"9" = inttoptr i64 %"4" to i64*
  store i64 0, i64* %"9"
  %"10" = add i64 %"1", 18446744073709550982
  %"11" = inttoptr i64 %"10" to i8*
  store i8 0, i8* %"11"
  %"12" = call i32 (i8*, ...) @"printf"(i8* getelementptr inbounds ([22 x i8], [22 x i8]* @global_var_202d, i64 0, i64 0))
  %"13" = add i64 %"1", 18446744073709550968
  %"14" = inttoptr i64 %"13" to i64*
  %"15" = load i64, i64* %"14"
  %"16" = inttoptr i64 %"15" to i64*
  %"17" = call i32 (i8*, ...) @"scanf"(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @global_var_2043, i64 0, i64 0), i64* %"16")
  %"18" = add i64 %"1", 18446744073709550984
  %"19" = inttoptr i64 %"18" to i64*
  %"20" = load i64, i64* %"19"
  %"21" = inttoptr i64 %"20" to i32*
  store i32 0, i32* %"21"
  %"22" = add i64 %"1", 18446744073709551124
  %"23" = inttoptr i64 %"22" to i32*
  %"24" = load i32, i32* %"23"
  %"25" = sext i32 %"24" to i64
  %"26" = add i64 %"1", 18446744073709551128
  %"27" = inttoptr i64 %"26" to i64*
  %"28" = load i64, i64* %"27"
  %"29" = mul i64 %"25", 8
  %"30" = add i64 %"29", %"28"
  %"31" = inttoptr i64 %"30" to i64*
  %"32" = load i64, i64* %"31"
  ret i64 %"32"
}

define i64 @"function_1587"()
{
label_4055863983752576230:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709551076
  %"3" = inttoptr i64 %"2" to i32*
  %"4" = load i32, i32* %"3"
  %"5" = sext i32 %"4" to i64
  %"6" = add i64 %"1", 18446744073709551080
  %"7" = inttoptr i64 %"6" to i64*
  %"8" = load i64, i64* %"7"
  %"9" = mul i64 %"5", 8
  %"10" = add i64 %"9", %"8"
  %"11" = inttoptr i64 %"10" to i64*
  %"12" = load i64, i64* %"11"
  ret i64 %"12"
}

define i64 @"function_159b"()
{
label_9154616290423962381:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709551508
  %"3" = inttoptr i64 %"2" to i32*
  store i32 1, i32* %"3"
  %"4" = add i64 %"1", 18446744073709551512
  %"5" = inttoptr i64 %"4" to i64*
  %"6" = load i64, i64* %"5"
  %"7" = add i64 %"6", 8
  %"8" = inttoptr i64 %"7" to i64*
  %"9" = load i64, i64* %"8"
  ret i64 %"9"
}

define i64 @"function_15ca"()
{
label_4095780789359569218:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709550944
  %"3" = inttoptr i64 %"2" to i64*
  %"4" = load i64, i64* %"3"
  %"5" = inttoptr i64 %"4" to i32*
  %"6" = load i32, i32* %"5"
  %"7" = add i32 %"6", 4294967295
  store i32 %"7", i32* %"5"
  %"8" = icmp eq i32 %"6", 0
  %"9" = icmp eq i1 %"8", 0
  %"10" = zext i1 %"9" to i8
  %"11" = add i64 %"1", 18446744073709550959
  %"12" = inttoptr i64 %"11" to i8*
  store i8 %"10", i8* %"12"
  %"13" = add i64 %"1", 18446744073709551540
  %"14" = inttoptr i64 %"13" to i32*
  store i32 0, i32* %"14"
  %"15" = add i64 %"1", 18446744073709551544
  %"16" = inttoptr i64 %"15" to i64*
  %"17" = load i64, i64* %"16"
  %"18" = inttoptr i64 %"17" to i64*
  %"19" = load i64, i64* %"18"
  ret i64 %"19"
}

define i64 @"function_1625"()
{
label_1021530748139873317:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709550959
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

define i64 @"function_1642"(i64 %"arg1", i64 %"arg2", i64 %"arg3")
{
label_2674457170518426846:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709551364
  %"3" = inttoptr i64 %"2" to i32*
  store i32 0, i32* %"3"
  %"4" = add i64 %"1", 18446744073709551368
  %"5" = inttoptr i64 %"4" to i64*
  %"6" = load i64, i64* %"5"
  %"7" = inttoptr i64 %"6" to i64*
  %"8" = load i64, i64* %"7"
  ret i64 %"8"
}

define i64 @"function_168a"()
{
label_4072008093943441045:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709550983
  %"3" = inttoptr i64 %"2" to i8*
  %"4" = load i8, i8* %"3"
  %"5" = urem i8 %"4", 2
  %"6" = zext i8 %"5" to i32
  %"7" = add i64 %"1", 18446744073709551332
  %"8" = inttoptr i64 %"7" to i32*
  store i32 %"6", i32* %"8"
  %"9" = add i64 %"1", 18446744073709551336
  %"10" = inttoptr i64 %"9" to i64*
  %"11" = load i64, i64* %"10"
  %"12" = mul i8 %"5", 8
  %"13" = zext i8 %"12" to i64
  %"14" = add i64 %"11", %"13"
  %"15" = inttoptr i64 %"14" to i64*
  %"16" = load i64, i64* %"15"
  ret i64 %"16"
}

define i64 @"function_16b0"()
{
label_7885327554921155004:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = load i32, i32* @"global_var_40b0"
  %"3" = load i32, i32* @"global_var_40b4"
  %"4" = mul i32 %"2", 3063586290
  %"5" = mul i32 %"4", %"3"
  %"6" = icmp eq i32 %"5", 370961298
  %"7" = icmp eq i1 %"6", 0
  %"8" = zext i1 %"7" to i32
  %"9" = add i64 %"1", 18446744073709551268
  %"10" = inttoptr i64 %"9" to i32*
  store i32 %"8", i32* %"10"
  %"11" = add i64 %"1", 18446744073709551272
  %"12" = inttoptr i64 %"11" to i64*
  %"13" = load i64, i64* %"12"
  %"14" = zext i1 %"7" to i64
  %"15" = mul i64 %"14", 8
  %"16" = add i64 %"15", %"13"
  %"17" = inttoptr i64 %"16" to i64*
  %"18" = load i64, i64* %"17"
  ret i64 %"18"
}

define i64 @"function_16ea"()
{
label_5928586804591316711:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709551476
  %"3" = inttoptr i64 %"2" to i32*
  %"4" = load i32, i32* %"3"
  %"5" = sext i32 %"4" to i64
  %"6" = add i64 %"1", 18446744073709551480
  %"7" = inttoptr i64 %"6" to i64*
  %"8" = load i64, i64* %"7"
  %"9" = mul i64 %"5", 8
  %"10" = add i64 %"9", %"8"
  %"11" = inttoptr i64 %"10" to i64*
  %"12" = load i64, i64* %"11"
  ret i64 %"12"
}

define i64 @"function_16fe"()
{
label_4456132753494068069:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = load i32, i32* @"global_var_40a0"
  %"3" = load i32, i32* @"global_var_40a4"
  %"4" = and i32 %"3", %"2"
  %"5" = add i32 %"4", 2317554026
  %"6" = or i32 %"5", 1370553585
  %"7" = mul i32 %"6", 3949535828
  %"8" = icmp ult i32 %"7", 1125891565
  %"9" = zext i1 %"8" to i32
  %"10" = add i64 %"1", 18446744073709551316
  %"11" = inttoptr i64 %"10" to i32*
  store i32 %"9", i32* %"11"
  %"12" = add i64 %"1", 18446744073709551320
  %"13" = inttoptr i64 %"12" to i64*
  %"14" = load i64, i64* %"13"
  %"15" = zext i1 %"8" to i64
  %"16" = mul i64 %"15", 8
  %"17" = add i64 %"16", %"14"
  %"18" = inttoptr i64 %"17" to i64*
  %"19" = load i64, i64* %"18"
  ret i64 %"19"
}

define i64 @"function_1741"()
{
label_5198521950711493330:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709550944
  %"3" = inttoptr i64 %"2" to i64*
  %"4" = load i64, i64* %"3"
  %"5" = inttoptr i64 %"4" to i32*
  %"6" = load i32, i32* %"5"
  %"7" = add i32 %"6", 4294967295
  store i32 %"7", i32* %"5"
  %"8" = add i64 %"1", 18446744073709551140
  %"9" = inttoptr i64 %"8" to i32*
  %"10" = load i32, i32* %"9"
  %"11" = sext i32 %"10" to i64
  %"12" = add i64 %"1", 18446744073709551144
  %"13" = inttoptr i64 %"12" to i64*
  %"14" = load i64, i64* %"13"
  %"15" = mul i64 %"11", 8
  %"16" = add i64 %"15", %"14"
  %"17" = inttoptr i64 %"16" to i64*
  %"18" = load i64, i64* %"17"
  ret i64 %"18"
}

define i64 @"function_1762"()
{
label_4567872919683933883:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709551044
  %"3" = inttoptr i64 %"2" to i32*
  %"4" = load i32, i32* %"3"
  %"5" = sext i32 %"4" to i64
  %"6" = add i64 %"1", 18446744073709551048
  %"7" = inttoptr i64 %"6" to i64*
  %"8" = load i64, i64* %"7"
  %"9" = mul i64 %"5", 8
  %"10" = add i64 %"9", %"8"
  %"11" = inttoptr i64 %"10" to i64*
  %"12" = load i64, i64* %"11"
  ret i64 %"12"
}

define i64 @"function_1776"()
{
label_5477464659573831296:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709551000
  %"3" = inttoptr i64 %"2" to i64*
  %"4" = load i64, i64* %"3"
  %"5" = add i64 %"1", 18446744073709550984
  %"6" = inttoptr i64 %"5" to i64*
  %"7" = load i64, i64* %"6"
  %"8" = inttoptr i64 %"4" to i64*
  %"9" = load i64, i64* %"8"
  %"10" = inttoptr i64 %"7" to i32*
  %"11" = load i32, i32* %"10"
  %"12" = sext i32 %"11" to i64
  %"13" = add i64 %"9", %"12"
  store i64 %"13", i64* %"8"
  %"14" = add i64 %"1", 18446744073709551300
  %"15" = inttoptr i64 %"14" to i32*
  store i32 1, i32* %"15"
  %"16" = add i64 %"1", 18446744073709551304
  %"17" = inttoptr i64 %"16" to i64*
  %"18" = load i64, i64* %"17"
  %"19" = add i64 %"18", 8
  %"20" = inttoptr i64 %"19" to i64*
  %"21" = load i64, i64* %"20"
  ret i64 %"21"
}

define i64 @"function_17ec"()
{
label_3785697204116069867:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709551236
  %"3" = inttoptr i64 %"2" to i32*
  %"4" = load i32, i32* %"3"
  %"5" = sext i32 %"4" to i64
  %"6" = add i64 %"1", 18446744073709551240
  %"7" = inttoptr i64 %"6" to i64*
  %"8" = load i64, i64* %"7"
  %"9" = mul i64 %"5", 8
  %"10" = add i64 %"9", %"8"
  %"11" = inttoptr i64 %"10" to i64*
  %"12" = load i64, i64* %"11"
  ret i64 %"12"
}

define i64 @"function_1800"()
{
label_4854387298461281186:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709551460
  %"3" = inttoptr i64 %"2" to i32*
  store i32 0, i32* %"3"
  %"4" = add i64 %"1", 18446744073709551464
  %"5" = inttoptr i64 %"4" to i64*
  %"6" = load i64, i64* %"5"
  %"7" = inttoptr i64 %"6" to i64*
  %"8" = load i64, i64* %"7"
  ret i64 %"8"
}

define i64 @"function_183d"()
{
label_5703453854957265494:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709551172
  %"3" = inttoptr i64 %"2" to i32*
  %"4" = load i32, i32* %"3"
  %"5" = sext i32 %"4" to i64
  %"6" = add i64 %"1", 18446744073709551176
  %"7" = inttoptr i64 %"6" to i64*
  %"8" = load i64, i64* %"7"
  %"9" = mul i64 %"5", 8
  %"10" = add i64 %"9", %"8"
  %"11" = inttoptr i64 %"10" to i64*
  %"12" = load i64, i64* %"11"
  ret i64 %"12"
}

define i64 @"function_1851"()
{
label_1212743968085922391:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709550984
  %"3" = inttoptr i64 %"2" to i64*
  %"4" = load i64, i64* %"3"
  %"5" = inttoptr i64 %"4" to i32*
  %"6" = load i32, i32* %"5"
  %"7" = add i32 %"6", 1
  store i32 %"7", i32* %"5"
  %"8" = add i64 %"1", 18446744073709551220
  %"9" = inttoptr i64 %"8" to i32*
  %"10" = load i32, i32* %"9"
  %"11" = sext i32 %"10" to i64
  %"12" = add i64 %"1", 18446744073709551224
  %"13" = inttoptr i64 %"12" to i64*
  %"14" = load i64, i64* %"13"
  %"15" = mul i64 %"11", 8
  %"16" = add i64 %"15", %"14"
  %"17" = inttoptr i64 %"16" to i64*
  %"18" = load i64, i64* %"17"
  ret i64 %"18"
}

define i64 @"function_1872"()
{
label_2857567050263606808:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"stack_var_-32" = alloca i64, i32 1
  %"2" = add i64 %"1", 18446744073709550928
  %"3" = inttoptr i64 %"2" to i64*
  %"4" = ptrtoint i64* %"stack_var_-32" to i64
  store i64 %"4", i64* %"3"
  %"5" = add i64 %"1", 18446744073709550943
  %"6" = inttoptr i64 %"5" to i8*
  store i8 0, i8* %"6"
  %"7" = call i32 (i8*, ...) @"printf"(i8* getelementptr inbounds ([38 x i8], [38 x i8]* @global_var_2004, i64 0, i64 0))
  %"8" = load i64, i64* %"3"
  %"9" = inttoptr i64 %"8" to i64*
  %"10" = call i32 (i8*, ...) @"scanf"(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @global_var_202a, i64 0, i64 0), i64* %"9")
  %"11" = add i64 %"1", 18446744073709551156
  %"12" = inttoptr i64 %"11" to i32*
  %"13" = load i32, i32* %"12"
  %"14" = sext i32 %"13" to i64
  %"15" = add i64 %"1", 18446744073709551160
  %"16" = inttoptr i64 %"15" to i64*
  %"17" = load i64, i64* %"16"
  %"18" = mul i64 %"14", 8
  %"19" = add i64 %"18", %"17"
  %"20" = inttoptr i64 %"19" to i64*
  %"21" = load i64, i64* %"20"
  ret i64 %"21"
}

define i64 @"function_1900"()
{
label_1797131573507197557:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709551000
  %"3" = inttoptr i64 %"2" to i64*
  %"4" = load i64, i64* %"3"
  %"5" = add i64 %"1", 18446744073709550960
  %"6" = inttoptr i64 %"5" to i64*
  %"7" = load i64, i64* %"6"
  %"8" = add i64 %"1", 18446744073709550927
  %"9" = inttoptr i64 %"8" to i8*
  store i8 1, i8* %"9"
  %"10" = inttoptr i64 %"7" to i64*
  store i64 0, i64* %"10"
  %"11" = inttoptr i64 %"4" to i64*
  store i64 0, i64* %"11"
  %"12" = add i64 %"1", 18446744073709550926
  %"13" = inttoptr i64 %"12" to i8*
  store i8 0, i8* %"13"
  %"14" = call i32 (i8*, ...) @"printf"(i8* getelementptr inbounds ([22 x i8], [22 x i8]* @global_var_202d, i64 0, i64 0))
  %"15" = add i64 %"1", 18446744073709550968
  %"16" = inttoptr i64 %"15" to i64*
  %"17" = load i64, i64* %"16"
  %"18" = inttoptr i64 %"17" to i64*
  %"19" = call i32 (i8*, ...) @"scanf"(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @global_var_2043, i64 0, i64 0), i64* %"18")
  %"20" = add i64 %"1", 18446744073709550984
  %"21" = inttoptr i64 %"20" to i64*
  %"22" = load i64, i64* %"21"
  %"23" = load i8, i8* %"9"
  %"24" = inttoptr i64 %"22" to i32*
  store i32 0, i32* %"24"
  %"25" = zext i8 %"23" to i32
  %"26" = add i64 %"1", 18446744073709551492
  %"27" = inttoptr i64 %"26" to i32*
  store i32 %"25", i32* %"27"
  %"28" = add i64 %"1", 18446744073709551496
  %"29" = inttoptr i64 %"28" to i64*
  %"30" = load i64, i64* %"29"
  %"31" = zext i8 %"23" to i64
  %"32" = mul i64 %"31", 8
  %"33" = add i64 %"30", %"32"
  %"34" = inttoptr i64 %"33" to i64*
  %"35" = load i64, i64* %"34"
  ret i64 %"35"
}

define i64 @"function_1999"()
{
label_6046239368055742651:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = load i32, i32* @"global_var_4080"
  %"3" = load i32, i32* @"global_var_4084"
  %"4" = xor i32 %"3", %"2"
  %"5" = and i32 %"4", 1328753885
  %"6" = add i32 %"5", 3057650549
  %"7" = icmp ult i32 %"6", 2558918198
  %"8" = zext i1 %"7" to i32
  %"9" = add i64 %"1", 18446744073709551412
  %"10" = inttoptr i64 %"9" to i32*
  store i32 %"8", i32* %"10"
  %"11" = add i64 %"1", 18446744073709551416
  %"12" = inttoptr i64 %"11" to i64*
  %"13" = load i64, i64* %"12"
  %"14" = zext i1 %"7" to i64
  %"15" = mul i64 %"14", 8
  %"16" = add i64 %"15", %"13"
  %"17" = inttoptr i64 %"16" to i64*
  %"18" = load i64, i64* %"17"
  ret i64 %"18"
}

define i64 @"function_19d6"()
{
label_1783153977598894994:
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

define i64 @"function_19e4"()
{
label_5145863644116991820:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709550999
  %"3" = inttoptr i64 %"2" to i8*
  %"4" = load i8, i8* %"3"
  %"5" = urem i8 %"4", 2
  %"6" = zext i8 %"5" to i32
  %"7" = add i64 %"1", 18446744073709551380
  %"8" = inttoptr i64 %"7" to i32*
  store i32 %"6", i32* %"8"
  %"9" = add i64 %"1", 18446744073709551384
  %"10" = inttoptr i64 %"9" to i64*
  %"11" = load i64, i64* %"10"
  %"12" = mul i8 %"5", 8
  %"13" = zext i8 %"12" to i64
  %"14" = add i64 %"11", %"13"
  %"15" = inttoptr i64 %"14" to i64*
  %"16" = load i64, i64* %"15"
  ret i64 %"16"
}

define i64 @"function_1a0a"()
{
label_4160827792100087082:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709551000
  %"3" = inttoptr i64 %"2" to i64*
  %"4" = load i64, i64* %"3"
  %"5" = add i64 %"1", 18446744073709550925
  %"6" = inttoptr i64 %"5" to i8*
  store i8 1, i8* %"6"
  %"7" = inttoptr i64 %"4" to i64*
  %"8" = load i64, i64* %"7"
  %"9" = call i32 (i8*, ...) @"printf"(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @global_var_2048, i64 0, i64 0), i64 %"8")
  %"10" = load i8, i8* %"6"
  %"11" = zext i8 %"10" to i32
  %"12" = add i64 %"1", 18446744073709551188
  %"13" = inttoptr i64 %"12" to i32*
  store i32 %"11", i32* %"13"
  %"14" = add i64 %"1", 18446744073709551192
  %"15" = inttoptr i64 %"14" to i64*
  %"16" = load i64, i64* %"15"
  %"17" = zext i8 %"10" to i64
  %"18" = mul i64 %"17", 8
  %"19" = add i64 %"16", %"18"
  %"20" = inttoptr i64 %"19" to i64*
  %"21" = load i64, i64* %"20"
  ret i64 %"21"
}

define i64 @"function_1a79"()
{
label_81834391522679951:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709551204
  %"3" = inttoptr i64 %"2" to i32*
  store i32 1, i32* %"3"
  %"4" = add i64 %"1", 18446744073709551208
  %"5" = inttoptr i64 %"4" to i64*
  %"6" = load i64, i64* %"5"
  %"7" = add i64 %"6", 8
  %"8" = inttoptr i64 %"7" to i64*
  %"9" = load i64, i64* %"8"
  ret i64 %"9"
}

define i64 @"function_1ab6"()
{
label_198774633874023937:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709550968
  %"3" = inttoptr i64 %"2" to i64*
  %"4" = load i64, i64* %"3"
  %"5" = add i64 %"1", 18446744073709550984
  %"6" = inttoptr i64 %"5" to i64*
  %"7" = load i64, i64* %"6"
  %"8" = inttoptr i64 %"7" to i32*
  %"9" = load i32, i32* %"8"
  %"10" = sext i32 %"9" to i64
  %"11" = inttoptr i64 %"4" to i64*
  %"12" = load i64, i64* %"11"
  %"13" = icmp ugt i64 %"12", %"10"
  %"14" = zext i1 %"13" to i8
  %"15" = add i64 %"1", 18446744073709551015
  %"16" = inttoptr i64 %"15" to i8*
  store i8 %"14", i8* %"16"
  %"17" = add i64 %"1", 18446744073709551444
  %"18" = inttoptr i64 %"17" to i32*
  store i32 1, i32* %"18"
  %"19" = add i64 %"1", 18446744073709551448
  %"20" = inttoptr i64 %"19" to i64*
  %"21" = load i64, i64* %"20"
  %"22" = add i64 %"21", 8
  %"23" = inttoptr i64 %"22" to i64*
  %"24" = load i64, i64* %"23"
  ret i64 %"24"
}

define i64 @"function_1b0f"()
{
label_2191800553805841911:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709551252
  %"3" = inttoptr i64 %"2" to i32*
  store i32 1, i32* %"3"
  %"4" = add i64 %"1", 18446744073709551256
  %"5" = inttoptr i64 %"4" to i64*
  %"6" = load i64, i64* %"5"
  %"7" = add i64 %"6", 8
  %"8" = inttoptr i64 %"7" to i64*
  %"9" = load i64, i64* %"8"
  ret i64 %"9"
}

define i64 @"function_1b4d"()
{
label_7790326387416944785:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"stack_var_-96" = alloca i64, i32 1
  %"stack_var_-80" = alloca i64, i32 1
  %"stack_var_-64" = alloca i64, i32 1
  %"stack_var_-48" = alloca i64, i32 1
  %"stack_var_-32" = alloca i64, i32 1
  %"2" = add i64 %"1", 18446744073709550924
  %"3" = inttoptr i64 %"2" to i8*
  store i8 1, i8* %"3"
  %"4" = add i64 %"1", 18446744073709550944
  %"5" = inttoptr i64 %"4" to i64*
  %"6" = ptrtoint i64* %"stack_var_-32" to i64
  store i64 %"6", i64* %"5"
  %"7" = add i64 %"1", 18446744073709550968
  %"8" = inttoptr i64 %"7" to i64*
  %"9" = ptrtoint i64* %"stack_var_-48" to i64
  store i64 %"9", i64* %"8"
  %"10" = add i64 %"1", 18446744073709550960
  %"11" = inttoptr i64 %"10" to i64*
  %"12" = ptrtoint i64* %"stack_var_-64" to i64
  store i64 %"12", i64* %"11"
  %"13" = add i64 %"1", 18446744073709551000
  %"14" = inttoptr i64 %"13" to i64*
  %"15" = ptrtoint i64* %"stack_var_-80" to i64
  store i64 %"15", i64* %"14"
  %"16" = add i64 %"1", 18446744073709550984
  %"17" = inttoptr i64 %"16" to i64*
  %"18" = ptrtoint i64* %"stack_var_-96" to i64
  store i64 %"18", i64* %"17"
  %"19" = add i64 %"1", 18446744073709550923
  %"20" = inttoptr i64 %"19" to i8*
  store i8 0, i8* %"20"
  %"21" = call i32 (i8*, ...) @"printf"(i8* getelementptr inbounds ([38 x i8], [38 x i8]* @global_var_2004, i64 0, i64 0))
  %"22" = load i64, i64* %"5"
  %"23" = inttoptr i64 %"22" to i64*
  %"24" = call i32 (i8*, ...) @"scanf"(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @global_var_202a, i64 0, i64 0), i64* %"23")
  %"25" = load i8, i8* %"3"
  %"26" = zext i8 %"25" to i32
  %"27" = add i64 %"1", 18446744073709551588
  %"28" = inttoptr i64 %"27" to i32*
  store i32 %"26", i32* %"28"
  %"29" = add i64 %"1", 18446744073709551592
  %"30" = inttoptr i64 %"29" to i64*
  %"31" = load i64, i64* %"30"
  %"32" = zext i8 %"25" to i64
  %"33" = mul i64 %"32", 8
  %"34" = add i64 %"31", %"33"
  %"35" = inttoptr i64 %"34" to i64*
  %"36" = load i64, i64* %"35"
  ret i64 %"36"
}

define i64 @"function_1c29"()
{
label_496574172378717160:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709551000
  %"3" = inttoptr i64 %"2" to i64*
  %"4" = load i64, i64* %"3"
  %"5" = add i64 %"1", 18446744073709550984
  %"6" = inttoptr i64 %"5" to i64*
  %"7" = load i64, i64* %"6"
  %"8" = inttoptr i64 %"4" to i64*
  %"9" = load i64, i64* %"8"
  %"10" = inttoptr i64 %"7" to i32*
  %"11" = load i32, i32* %"10"
  %"12" = sext i32 %"11" to i64
  %"13" = add i64 %"9", %"12"
  store i64 %"13", i64* %"8"
  %"14" = add i64 %"1", 18446744073709551060
  %"15" = inttoptr i64 %"14" to i32*
  %"16" = load i32, i32* %"15"
  %"17" = sext i32 %"16" to i64
  %"18" = add i64 %"1", 18446744073709551064
  %"19" = inttoptr i64 %"18" to i64*
  %"20" = load i64, i64* %"19"
  %"21" = mul i64 %"17", 8
  %"22" = add i64 %"21", %"20"
  %"23" = inttoptr i64 %"22" to i64*
  %"24" = load i64, i64* %"23"
  ret i64 %"24"
}

declare i32 @"__libc_start_main"(i64 %"0", i32 %"1", i8** %"2", void ()* %"3", void ()* %"4", void ()* %"5")

declare void @"__gmon_start__"()

declare void @"__cxa_finalize"(i64* %"0")

declare i32 @"printf"(i8* %"0", ...)

declare i32 @"scanf"(i8* %"0", ...)

declare i64 @"__asm_hlt"()


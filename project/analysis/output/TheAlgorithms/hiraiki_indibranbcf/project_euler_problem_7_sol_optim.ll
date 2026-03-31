; ModuleID = "/root/project/analysis/output/ablation/hiraiki_indibranbcf/project_euler_problem_7_sol.ll"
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
%"_IO_FILE" = type {i32}
%"_IO_FILE.11" = type {i32}
%"_IO_FILE.12" = type {i32}
%"_IO_FILE.13" = type {i32}
@"global_var_43b0" = global i64 0
@"global_var_3ff8" = global i64 0
@"global_var_4230" = global i64 7024
@"global_var_4240" = global i64 6242
@"global_var_40e0" = global i64 7024
@"global_var_4250" = global i64 5442
@"global_var_4260" = global i64 6718
@"global_var_4270" = global i64 5313
@"global_var_4280" = global i64 6199
@"global_var_4290" = global i64 5369
@"global_var_42a0" = global i64 7362
@"global_var_42b0" = global i64 7304
@"global_var_42c0" = global i64 6110
@"global_var_42d0" = global i64 7446
@"global_var_42e0" = global i64 6567
@"global_var_42f0" = global i64 6015
@"global_var_4300" = global i64 5160
@"global_var_4310" = global i64 6674
@"global_var_4320" = global i64 6674
@"global_var_4330" = global i64 5720
@"global_var_4340" = global i64 7406
@"global_var_4350" = global i64 6654
@"global_var_4360" = global i64 7426
@"global_var_4370" = global i64 6942
@"global_var_4380" = global i64 5333
@"global_var_4390" = global i64 7466
@"global_var_43a0" = global i64 5713
@"global_var_2004" = constant [5 x i8] c"%lu\0a\00"
@"0" = internal global i32 undef
@"global_var_4040" = global i32 1774629102
@"global_var_4044" = global i32 637866013
@"global_var_40a0" = global i32 -138443446
@"global_var_40a4" = global i32 -254932152
@"global_var_4098" = global i32 1580046438
@"global_var_409c" = global i32 -1980783109
@"global_var_4070" = global i32 325550173
@"global_var_4074" = global i32 -2001393467
@"global_var_40d0" = global i32 1140974234
@"global_var_40d4" = global i32 1326719190
@"global_var_4078" = global i32 275696778
@"global_var_407c" = global i32 2082086494
@"global_var_4090" = global i32 -1667693128
@"global_var_4094" = global i32 -1245861247
@"global_var_40a8" = global i32 911554790
@"global_var_40ac" = global i32 2124139643
@"global_var_4050" = global i32 -1256198405
@"global_var_4054" = global i32 48803410
@"global_var_4068" = global i32 385488243
@"global_var_406c" = global i32 -1297319084
@"global_var_4088" = global i32 -841229385
@"global_var_408c" = global i32 1921805339
@"global_var_40c0" = global i32 -422736559
@"global_var_40c4" = global i32 -1506180510
@"global_var_40b8" = global i32 166504935
@"global_var_40bc" = global i32 770188955
@"global_var_4060" = global i32 1094267669
@"global_var_4064" = global i32 -1879187658
@"global_var_4058" = global i32 -1917799168
@"global_var_405c" = global i32 1475863166
@"global_var_4080" = global i32 -1224613893
@"global_var_4084" = global i32 1909227355
@"global_var_40c8" = global i32 -1290765358
@"global_var_40cc" = global i32 -199518036
@"global_var_4048" = global i32 362561163
@"global_var_404c" = global i32 1540677282
@"global_var_40d8" = global i32 -48911682
@"global_var_40dc" = global i32 1645869732
define void @"function_1030"(i64* %"ptr")
{
label_5247624554733358420:
  call void @"free"(i64* %"ptr")
  ret void
}

define i32 @"function_1040"(i8* %"format", ...)
{
label_8942291200949697956:
  %"0" = call i32 (i8*, ...) @"printf"(i8* %"format")
  ret i32 %"0"
}

define i64* @"function_1050"(i32 %"nmemb", i32 %"size")
{
label_3093863621316528873:
  %"0" = call i64* @"calloc"(i32 %"nmemb", i32 %"size")
  ret i64* %"0"
}

define void @"function_1060"(i64* %"d")
{
label_8970843465005363214:
  call void @"__cxa_finalize"(i64* %"d")
  ret void
}

define i64 @"deregister_tm_clones"()
{
label_3221140505317563698:
  ret i64 ptrtoint (i64* @global_var_43b0 to i64)
}

define i64 @"register_tm_clones"()
{
label_2515030170505107649:
  ret i64 0
}

define i64 @"__do_global_dtors_aux"()
{
label_401641370286933781:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = load i8, i8* bitcast (i64* @global_var_43b0 to i8*)
  %"3" = icmp eq i8 %"2", 0
  %"4" = icmp eq i1 %"3", 0
  br i1 %"4", label %"label_4368693428739166300", label %"label_2252489059606130026"
label_4368693428739166300:
  %"5" = load i64, i64* @"global_var_3ff8"
  %"6" = icmp eq i64 %"5", 0
  br i1 %"6", label %"label_4344910178728997408", label %"label_6502721829991403577"
label_2252489059606130026:
  ret i64 %"1"
label_4344910178728997408:
  %"7" = load i64, i64* inttoptr (i64 16440 to i64*)
  %"8" = inttoptr i64 %"7" to i64*
  call void @"__cxa_finalize"(i64* %"8")
  br label %"label_6502721829991403577"
label_6502721829991403577:
  %"9" = call i64 @"deregister_tm_clones"()
  store i8 1, i8* bitcast (i64* @global_var_43b0 to i8*)
  ret i64 %"9"
}

define i64 @"frame_dummy"()
{
label_4909301494037644872:
  %"0" = call i64 @"register_tm_clones"()
  ret i64 %"0"
}

define i32 @"main"()
{
label_6670349289839549175:
  %"0" = load i64, i64* @"global_var_4230"
  %"1" = trunc i64 %"0" to i32
  ret i32 %"1"
}

define i64 @"function_1414"()
{
label_3889146423473193098:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709551140
  %"3" = inttoptr i64 %"2" to i32*
  %"4" = load i32, i32* %"3"
  %"5" = sext i32 %"4" to i64
  %"6" = add i64 %"1", 18446744073709551144
  %"7" = inttoptr i64 %"6" to i64*
  %"8" = load i64, i64* %"7"
  %"9" = mul i64 %"5", 8
  %"10" = add i64 %"9", %"8"
  %"11" = inttoptr i64 %"10" to i64*
  %"12" = load i64, i64* %"11"
  ret i64 %"12"
}

define i64 @"function_1428"()
{
label_1114775863009642700:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709551268
  %"3" = inttoptr i64 %"2" to i32*
  store i32 0, i32* %"3"
  %"4" = add i64 %"1", 18446744073709551272
  %"5" = inttoptr i64 %"4" to i64*
  %"6" = load i64, i64* %"5"
  %"7" = inttoptr i64 %"6" to i64*
  %"8" = load i64, i64* %"7"
  ret i64 %"8"
}

define i64 @"function_146a"()
{
label_6828798723005280605:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709550928
  %"3" = inttoptr i64 %"2" to i64*
  %"4" = load i64, i64* %"3"
  %"5" = add i64 %"1", 18446744073709550920
  %"6" = inttoptr i64 %"5" to i64*
  %"7" = load i64, i64* %"6"
  %"8" = load i32, i32* @"global_var_4098"
  %"9" = load i32, i32* @"global_var_409c"
  %"10" = mul i32 %"8", 3953211478
  %"11" = mul i32 %"10", %"9"
  %"12" = add i32 %"11", 3291563537
  %"13" = icmp ult i32 %"12", 2574469068
  %"14" = inttoptr i64 %"7" to i64*
  %"15" = load i64, i64* %"14"
  %"16" = inttoptr i64 %"4" to i64*
  %"17" = load i64, i64* %"16"
  %"18" = add i64 %"17", %"15"
  %"19" = inttoptr i64 %"18" to i8*
  store i8 1, i8* %"19"
  %"20" = zext i1 %"13" to i32
  %"21" = add i64 %"1", 18446744073709551316
  %"22" = inttoptr i64 %"21" to i32*
  store i32 %"20", i32* %"22"
  %"23" = add i64 %"1", 18446744073709551320
  %"24" = inttoptr i64 %"23" to i64*
  %"25" = load i64, i64* %"24"
  %"26" = zext i1 %"13" to i64
  %"27" = mul i64 %"26", 8
  %"28" = add i64 %"25", %"27"
  %"29" = inttoptr i64 %"28" to i64*
  %"30" = load i64, i64* %"29"
  ret i64 %"30"
}

define i64 @"function_14c1"()
{
label_7627056030689948960:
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

define i64 @"function_14d5"()
{
label_3048427836412719362:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709550912
  %"3" = inttoptr i64 %"2" to i64*
  %"4" = load i64, i64* %"3"
  %"5" = inttoptr i64 %"4" to i64*
  %"6" = load i64, i64* %"5"
  %"7" = add i64 %"6", 1
  store i64 %"7", i64* %"5"
  %"8" = add i64 %"1", 18446744073709550964
  %"9" = inttoptr i64 %"8" to i32*
  %"10" = load i32, i32* %"9"
  %"11" = sext i32 %"10" to i64
  %"12" = add i64 %"1", 18446744073709550968
  %"13" = inttoptr i64 %"12" to i64*
  %"14" = load i64, i64* %"13"
  %"15" = mul i64 %"11", 8
  %"16" = add i64 %"15", %"14"
  %"17" = inttoptr i64 %"16" to i64*
  %"18" = load i64, i64* %"17"
  ret i64 %"18"
}

define i64 @"function_14f9"()
{
label_7066886706777515861:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709551428
  %"3" = inttoptr i64 %"2" to i32*
  store i32 1, i32* %"3"
  %"4" = add i64 %"1", 18446744073709551432
  %"5" = inttoptr i64 %"4" to i64*
  %"6" = load i64, i64* %"5"
  %"7" = add i64 %"6", 8
  %"8" = inttoptr i64 %"7" to i64*
  %"9" = load i64, i64* %"8"
  ret i64 %"9"
}

define i64 @"function_1542"()
{
label_6210164916209172224:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = load i32, i32* @"global_var_40d0"
  %"3" = load i32, i32* @"global_var_40d4"
  %"4" = sub i32 %"2", %"3"
  %"5" = mul i32 %"4", 2043011547
  %"6" = add i32 %"5", 987595317
  %"7" = icmp ult i32 %"6", 3543129062
  %"8" = icmp eq i1 %"7", 0
  %"9" = zext i1 %"8" to i32
  %"10" = add i64 %"1", 18446744073709551124
  %"11" = inttoptr i64 %"10" to i32*
  store i32 %"9", i32* %"11"
  %"12" = add i64 %"1", 18446744073709551128
  %"13" = inttoptr i64 %"12" to i64*
  %"14" = load i64, i64* %"13"
  %"15" = zext i1 %"8" to i64
  %"16" = mul i64 %"15", 8
  %"17" = add i64 %"16", %"14"
  %"18" = inttoptr i64 %"17" to i64*
  %"19" = load i64, i64* %"18"
  ret i64 %"19"
}

define i64 @"function_1580"()
{
label_8437581625285970478:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709550928
  %"3" = inttoptr i64 %"2" to i64*
  %"4" = load i64, i64* %"3"
  %"5" = add i64 %"1", 18446744073709550912
  %"6" = inttoptr i64 %"5" to i64*
  %"7" = load i64, i64* %"6"
  %"8" = inttoptr i64 %"7" to i64*
  %"9" = load i64, i64* %"8"
  %"10" = inttoptr i64 %"4" to i64*
  %"11" = load i64, i64* %"10"
  %"12" = add i64 %"11", %"9"
  store i64 %"12", i64* %"10"
  %"13" = add i64 %"1", 18446744073709551284
  %"14" = inttoptr i64 %"13" to i32*
  %"15" = load i32, i32* %"14"
  %"16" = sext i32 %"15" to i64
  %"17" = add i64 %"1", 18446744073709551288
  %"18" = inttoptr i64 %"17" to i64*
  %"19" = load i64, i64* %"18"
  %"20" = mul i64 %"16", 8
  %"21" = add i64 %"20", %"19"
  %"22" = inttoptr i64 %"21" to i64*
  %"23" = load i64, i64* %"22"
  ret i64 %"23"
}

define i64 @"function_15ae"()
{
label_2671136566283635580:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709550928
  %"3" = inttoptr i64 %"2" to i64*
  %"4" = load i64, i64* %"3"
  %"5" = add i64 %"1", 18446744073709550912
  %"6" = inttoptr i64 %"5" to i64*
  %"7" = load i64, i64* %"6"
  %"8" = inttoptr i64 %"7" to i64*
  %"9" = load i64, i64* %"8"
  %"10" = mul i64 %"9", 2
  %"11" = inttoptr i64 %"4" to i64*
  store i64 %"10", i64* %"11"
  %"12" = add i64 %"1", 18446744073709551412
  %"13" = inttoptr i64 %"12" to i32*
  store i32 0, i32* %"13"
  %"14" = add i64 %"1", 18446744073709551416
  %"15" = inttoptr i64 %"14" to i64*
  %"16" = load i64, i64* %"15"
  %"17" = inttoptr i64 %"16" to i64*
  %"18" = load i64, i64* %"17"
  ret i64 %"18"
}

define i64 @"function_1603"(i64 %"arg1", i64 %"arg2", i64 %"arg3")
{
label_2274679751513608408:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = load i32, i32* @"global_var_4090"
  %"3" = load i32, i32* @"global_var_4094"
  %"4" = udiv i32 %"2", %"3"
  %"5" = add i32 %"4", 486408555
  %"6" = icmp ult i32 %"5", 2876682024
  %"7" = zext i1 %"6" to i32
  %"8" = add i64 %"1", 18446744073709551332
  %"9" = inttoptr i64 %"8" to i32*
  store i32 %"7", i32* %"9"
  %"10" = add i64 %"1", 18446744073709551336
  %"11" = inttoptr i64 %"10" to i64*
  %"12" = load i64, i64* %"11"
  %"13" = zext i1 %"6" to i64
  %"14" = mul i64 %"13", 8
  %"15" = add i64 %"14", %"12"
  %"16" = inttoptr i64 %"15" to i64*
  %"17" = load i64, i64* %"16"
  ret i64 %"17"
}

define i64 @"function_163d"()
{
label_5198823204206912701:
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

define i64 @"function_1651"()
{
label_6524815994621009429:
  ret i64 0
}

define i64 @"function_1658"()
{
label_6313220836832371932:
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

define i64 @"function_169e"()
{
label_8180059323047058655:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709551220
  %"3" = inttoptr i64 %"2" to i32*
  store i32 1, i32* %"3"
  %"4" = add i64 %"1", 18446744073709551224
  %"5" = inttoptr i64 %"4" to i64*
  %"6" = load i64, i64* %"5"
  %"7" = add i64 %"6", 8
  %"8" = inttoptr i64 %"7" to i64*
  %"9" = load i64, i64* %"8"
  ret i64 %"9"
}

define i64 @"function_16bc"()
{
label_925640321227004887:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709550911
  %"3" = inttoptr i64 %"2" to i8*
  %"4" = load i8, i8* %"3"
  %"5" = urem i8 %"4", 2
  %"6" = zext i8 %"5" to i32
  %"7" = add i64 %"1", 18446744073709551508
  %"8" = inttoptr i64 %"7" to i32*
  store i32 %"6", i32* %"8"
  %"9" = add i64 %"1", 18446744073709551512
  %"10" = inttoptr i64 %"9" to i64*
  %"11" = load i64, i64* %"10"
  %"12" = mul i8 %"5", 8
  %"13" = zext i8 %"12" to i64
  %"14" = add i64 %"11", %"13"
  %"15" = inttoptr i64 %"14" to i64*
  %"16" = load i64, i64* %"15"
  ret i64 %"16"
}

define i64 @"function_16d9"(i64 %"arg1", i64 %"arg2", i64 %"arg3")
{
label_959447149564528918:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709551540
  %"3" = inttoptr i64 %"2" to i32*
  store i32 0, i32* %"3"
  %"4" = add i64 %"1", 18446744073709551544
  %"5" = inttoptr i64 %"4" to i64*
  %"6" = load i64, i64* %"5"
  %"7" = inttoptr i64 %"6" to i64*
  %"8" = load i64, i64* %"7"
  ret i64 %"8"
}

define i64 @"function_1715"()
{
label_3913232018670796585:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709550912
  %"3" = inttoptr i64 %"2" to i64*
  %"4" = load i64, i64* %"3"
  %"5" = load i32, i32* @"global_var_4068"
  %"6" = load i32, i32* @"global_var_406c"
  %"7" = and i32 %"6", %"5"
  %"8" = add i32 %"7", 39520504
  %"9" = and i32 %"8", 937638426
  %"10" = mul i32 %"9", 2778513480
  %"11" = icmp ult i32 %"10", 1831633036
  %"12" = icmp eq i1 %"11", 0
  %"13" = zext i1 %"12" to i8
  %"14" = add i64 %"1", 18446744073709550910
  %"15" = inttoptr i64 %"14" to i8*
  store i8 %"13", i8* %"15"
  %"16" = inttoptr i64 %"4" to i64*
  %"17" = load i64, i64* %"16"
  %"18" = trunc i64 %"17" to i32
  %"19" = call i32 (i8*, ...) @"printf"(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @global_var_2004, i64 0, i64 0), i32 %"18")
  %"20" = load i8, i8* %"15"
  %"21" = zext i8 %"20" to i32
  %"22" = add i64 %"1", 18446744073709551460
  %"23" = inttoptr i64 %"22" to i32*
  store i32 %"21", i32* %"23"
  %"24" = add i64 %"1", 18446744073709551464
  %"25" = inttoptr i64 %"24" to i64*
  %"26" = load i64, i64* %"25"
  %"27" = zext i8 %"20" to i64
  %"28" = mul i64 %"27", 8
  %"29" = add i64 %"26", %"28"
  %"30" = inttoptr i64 %"29" to i64*
  %"31" = load i64, i64* %"30"
  ret i64 %"31"
}

define i64 @"function_177f"()
{
label_1452033529322314219:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709550896
  %"3" = inttoptr i64 %"2" to i64*
  %"4" = load i64, i64* %"3"
  %"5" = add i64 %"1", 18446744073709550928
  %"6" = inttoptr i64 %"5" to i64*
  %"7" = load i64, i64* %"6"
  %"8" = load i32, i32* @"global_var_4088"
  %"9" = load i32, i32* @"global_var_408c"
  %"10" = mul i32 %"8", 1388357870
  %"11" = mul i32 %"10", %"9"
  %"12" = add i32 %"11", 2472536468
  %"13" = icmp ult i32 %"12", 816396060
  %"14" = icmp eq i1 %"13", 0
  %"15" = inttoptr i64 %"7" to i64*
  %"16" = load i64, i64* %"15"
  %"17" = inttoptr i64 %"4" to i64*
  %"18" = load i64, i64* %"17"
  %"19" = icmp ult i64 %"16", %"18"
  %"20" = zext i1 %"19" to i8
  %"21" = add i64 %"1", 18446744073709550909
  %"22" = inttoptr i64 %"21" to i8*
  store i8 %"20", i8* %"22"
  %"23" = zext i1 %"14" to i32
  %"24" = add i64 %"1", 18446744073709551364
  %"25" = inttoptr i64 %"24" to i32*
  store i32 %"23", i32* %"25"
  %"26" = add i64 %"1", 18446744073709551368
  %"27" = inttoptr i64 %"26" to i64*
  %"28" = load i64, i64* %"27"
  %"29" = zext i1 %"14" to i64
  %"30" = mul i64 %"29", 8
  %"31" = add i64 %"30", %"28"
  %"32" = inttoptr i64 %"31" to i64*
  %"33" = load i64, i64* %"32"
  ret i64 %"33"
}

define i64 @"function_17de"()
{
label_6853515453673638836:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709550928
  %"3" = inttoptr i64 %"2" to i64*
  %"4" = load i64, i64* %"3"
  %"5" = add i64 %"1", 18446744073709550912
  %"6" = inttoptr i64 %"5" to i64*
  %"7" = load i64, i64* %"6"
  %"8" = inttoptr i64 %"7" to i64*
  %"9" = load i64, i64* %"8"
  %"10" = mul i64 %"9", 2
  %"11" = inttoptr i64 %"4" to i64*
  store i64 %"10", i64* %"11"
  %"12" = add i64 %"1", 18446744073709551044
  %"13" = inttoptr i64 %"12" to i32*
  %"14" = load i32, i32* %"13"
  %"15" = sext i32 %"14" to i64
  %"16" = add i64 %"1", 18446744073709551048
  %"17" = inttoptr i64 %"16" to i64*
  %"18" = load i64, i64* %"17"
  %"19" = mul i64 %"15", 8
  %"20" = add i64 %"19", %"18"
  %"21" = inttoptr i64 %"20" to i64*
  %"22" = load i64, i64* %"21"
  ret i64 %"22"
}

define i64 @"function_1809"()
{
label_3516123221929000079:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709550896
  %"3" = inttoptr i64 %"2" to i64*
  %"4" = load i64, i64* %"3"
  %"5" = add i64 %"1", 18446744073709550912
  %"6" = inttoptr i64 %"5" to i64*
  %"7" = load i64, i64* %"6"
  %"8" = inttoptr i64 %"7" to i64*
  %"9" = load i64, i64* %"8"
  %"10" = inttoptr i64 %"4" to i64*
  %"11" = load i64, i64* %"10"
  %"12" = icmp ult i64 %"9", %"11"
  %"13" = zext i1 %"12" to i32
  %"14" = add i64 %"1", 18446744073709551556
  %"15" = inttoptr i64 %"14" to i32*
  store i32 %"13", i32* %"15"
  %"16" = add i64 %"1", 18446744073709551560
  %"17" = inttoptr i64 %"16" to i64*
  %"18" = load i64, i64* %"17"
  %"19" = zext i1 %"12" to i64
  %"20" = mul i64 %"19", 8
  %"21" = add i64 %"20", %"18"
  %"22" = inttoptr i64 %"21" to i64*
  %"23" = load i64, i64* %"22"
  ret i64 %"23"
}

define i64 @"function_1837"()
{
label_1524608256378934025:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709550888
  %"3" = inttoptr i64 %"2" to i64*
  %"4" = load i64, i64* %"3"
  %"5" = inttoptr i64 %"4" to i32*
  %"6" = load i32, i32* %"5"
  %"7" = add i32 %"6", 1
  store i32 %"7", i32* %"5"
  %"8" = icmp eq i32 %"6", 10000
  %"9" = zext i1 %"8" to i32
  %"10" = add i64 %"1", 18446744073709551492
  %"11" = inttoptr i64 %"10" to i32*
  store i32 %"9", i32* %"11"
  %"12" = add i64 %"1", 18446744073709551496
  %"13" = inttoptr i64 %"12" to i64*
  %"14" = load i64, i64* %"13"
  %"15" = zext i1 %"8" to i64
  %"16" = mul i64 %"15", 8
  %"17" = add i64 %"14", %"16"
  %"18" = inttoptr i64 %"17" to i64*
  %"19" = load i64, i64* %"18"
  ret i64 %"19"
}

define i64 @"function_1862"()
{
label_2272242519085962983:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"stack_var_-32" = alloca i64, i32 1
  %"stack_var_-16" = alloca i64, i32 1
  %"2" = add i64 %"1", 18446744073709550872
  %"3" = inttoptr i64 %"2" to i64*
  %"4" = ptrtoint i64* %"stack_var_-16" to i64
  store i64 %"4", i64* %"3"
  %"5" = add i64 %"1", 18446744073709550880
  %"6" = inttoptr i64 %"5" to i64*
  %"7" = ptrtoint i64* %"stack_var_-32" to i64
  store i64 %"7", i64* %"6"
  store i64 0, i64* %"stack_var_-16"
  %"8" = call i64* @"calloc"(i32 1000000, i32 1)
  %"9" = ptrtoint i64* %"8" to i64
  %"10" = load i64, i64* %"3"
  %"11" = load i64, i64* %"6"
  %"12" = add i64 %"10", 18446744073709551600
  %"13" = inttoptr i64 %"12" to i64*
  store i64 %"9", i64* %"13"
  %"14" = add i64 %"11", 18446744073709551600
  %"15" = inttoptr i64 %"14" to i64*
  store i64 2, i64* %"15"
  %"16" = add i64 %"1", 18446744073709551092
  %"17" = inttoptr i64 %"16" to i32*
  %"18" = load i32, i32* %"17"
  %"19" = sext i32 %"18" to i64
  %"20" = add i64 %"1", 18446744073709551096
  %"21" = inttoptr i64 %"20" to i64*
  %"22" = load i64, i64* %"21"
  %"23" = mul i64 %"19", 8
  %"24" = add i64 %"23", %"22"
  %"25" = inttoptr i64 %"24" to i64*
  %"26" = load i64, i64* %"25"
  ret i64 %"26"
}

define i64 @"function_191e"()
{
label_8263737433354920217:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = load i32, i32* @"global_var_40c0"
  %"3" = load i32, i32* @"global_var_40c4"
  %"4" = or i32 %"3", %"2"
  %"5" = add i32 %"4", 2075678760
  %"6" = and i32 %"5", 2190856448
  %"7" = icmp ult i32 %"6", 1738205414
  %"8" = icmp eq i1 %"7", 0
  %"9" = zext i1 %"8" to i32
  %"10" = add i64 %"1", 18446744073709551172
  %"11" = inttoptr i64 %"10" to i32*
  store i32 %"9", i32* %"11"
  %"12" = add i64 %"1", 18446744073709551176
  %"13" = inttoptr i64 %"12" to i64*
  %"14" = load i64, i64* %"13"
  %"15" = zext i1 %"8" to i64
  %"16" = mul i64 %"15", 8
  %"17" = add i64 %"16", %"14"
  %"18" = inttoptr i64 %"17" to i64*
  %"19" = load i64, i64* %"18"
  ret i64 %"19"
}

define i64 @"function_195b"(i64 %"arg1", i64 %"arg2", i64 %"arg3")
{
label_7521000491227268330:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709551204
  %"3" = inttoptr i64 %"2" to i32*
  store i32 0, i32* %"3"
  %"4" = add i64 %"1", 18446744073709551208
  %"5" = inttoptr i64 %"4" to i64*
  %"6" = load i64, i64* %"5"
  %"7" = inttoptr i64 %"6" to i64*
  %"8" = load i64, i64* %"7"
  ret i64 %"8"
}

define i64 @"function_19a7"()
{
label_3264933685717345728:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709551028
  %"3" = inttoptr i64 %"2" to i32*
  %"4" = load i32, i32* %"3"
  %"5" = sext i32 %"4" to i64
  %"6" = add i64 %"1", 18446744073709551032
  %"7" = inttoptr i64 %"6" to i64*
  %"8" = load i64, i64* %"7"
  %"9" = mul i64 %"5", 8
  %"10" = add i64 %"9", %"8"
  %"11" = inttoptr i64 %"10" to i64*
  %"12" = load i64, i64* %"11"
  ret i64 %"12"
}

define i64 @"function_19bb"()
{
label_4943184001277623060:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = load i32, i32* @"global_var_4060"
  %"3" = load i32, i32* @"global_var_4064"
  %"4" = or i32 %"3", %"2"
  %"5" = mul i32 %"4", 1636439907
  %"6" = and i32 %"5", 3370897419
  %"7" = xor i32 %"6", 1212862467
  %"8" = icmp ult i32 %"7", 1261237663
  %"9" = icmp eq i1 %"8", 0
  %"10" = zext i1 %"9" to i32
  %"11" = add i64 %"1", 18446744073709551476
  %"12" = inttoptr i64 %"11" to i32*
  store i32 %"10", i32* %"12"
  %"13" = add i64 %"1", 18446744073709551480
  %"14" = inttoptr i64 %"13" to i64*
  %"15" = load i64, i64* %"14"
  %"16" = zext i1 %"9" to i64
  %"17" = mul i64 %"16", 8
  %"18" = add i64 %"17", %"15"
  %"19" = inttoptr i64 %"18" to i64*
  %"20" = load i64, i64* %"19"
  ret i64 %"20"
}

define i64 @"function_19fe"()
{
label_231056647629302996:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709550980
  %"3" = inttoptr i64 %"2" to i32*
  %"4" = load i32, i32* %"3"
  %"5" = sext i32 %"4" to i64
  %"6" = add i64 %"1", 18446744073709550984
  %"7" = inttoptr i64 %"6" to i64*
  %"8" = load i64, i64* %"7"
  %"9" = mul i64 %"5", 8
  %"10" = add i64 %"9", %"8"
  %"11" = inttoptr i64 %"10" to i64*
  %"12" = load i64, i64* %"11"
  ret i64 %"12"
}

define i64 @"function_1a12"()
{
label_4396802290563144660:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709550928
  %"3" = inttoptr i64 %"2" to i64*
  %"4" = load i64, i64* %"3"
  %"5" = add i64 %"1", 18446744073709550920
  %"6" = inttoptr i64 %"5" to i64*
  %"7" = load i64, i64* %"6"
  %"8" = inttoptr i64 %"7" to i64*
  %"9" = load i64, i64* %"8"
  %"10" = inttoptr i64 %"4" to i64*
  %"11" = load i64, i64* %"10"
  %"12" = add i64 %"11", %"9"
  %"13" = inttoptr i64 %"12" to i8*
  store i8 1, i8* %"13"
  %"14" = add i64 %"1", 18446744073709551012
  %"15" = inttoptr i64 %"14" to i32*
  %"16" = load i32, i32* %"15"
  %"17" = sext i32 %"16" to i64
  %"18" = add i64 %"1", 18446744073709551016
  %"19" = inttoptr i64 %"18" to i64*
  %"20" = load i64, i64* %"19"
  %"21" = mul i64 %"17", 8
  %"22" = add i64 %"21", %"20"
  %"23" = inttoptr i64 %"22" to i64*
  %"24" = load i64, i64* %"23"
  ret i64 %"24"
}

define i64 @"function_1a3e"()
{
label_6108959785787304811:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709550912
  %"3" = inttoptr i64 %"2" to i64*
  %"4" = load i64, i64* %"3"
  %"5" = add i64 %"1", 18446744073709550920
  %"6" = inttoptr i64 %"5" to i64*
  %"7" = load i64, i64* %"6"
  %"8" = inttoptr i64 %"7" to i64*
  %"9" = load i64, i64* %"8"
  %"10" = inttoptr i64 %"4" to i64*
  %"11" = load i64, i64* %"10"
  %"12" = add i64 %"11", %"9"
  %"13" = inttoptr i64 %"12" to i8*
  %"14" = load i8, i8* %"13"
  %"15" = icmp eq i8 %"14", 0
  %"16" = icmp eq i1 %"15", 0
  %"17" = zext i1 %"16" to i8
  %"18" = add i64 %"1", 18446744073709550911
  %"19" = inttoptr i64 %"18" to i8*
  store i8 %"17", i8* %"19"
  %"20" = add i64 %"1", 18446744073709551524
  %"21" = inttoptr i64 %"20" to i32*
  store i32 1, i32* %"21"
  %"22" = add i64 %"1", 18446744073709551528
  %"23" = inttoptr i64 %"22" to i64*
  %"24" = load i64, i64* %"23"
  %"25" = add i64 %"24", 8
  %"26" = inttoptr i64 %"25" to i64*
  %"27" = load i64, i64* %"26"
  ret i64 %"27"
}

define i64 @"function_1a94"()
{
label_5779751157445838171:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709550920
  %"3" = inttoptr i64 %"2" to i64*
  %"4" = load i64, i64* %"3"
  %"5" = inttoptr i64 %"4" to i64*
  %"6" = load i64, i64* %"5"
  %"7" = inttoptr i64 %"6" to i64*
  call void @"free"(i64* %"7")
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

define i64 @"function_1ab7"()
{
label_5072316059235554026:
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

define i64 @"function_1ac5"()
{
label_7213874960142491314:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709551380
  %"3" = inttoptr i64 %"2" to i32*
  store i32 1, i32* %"3"
  %"4" = add i64 %"1", 18446744073709551384
  %"5" = inttoptr i64 %"4" to i64*
  %"6" = load i64, i64* %"5"
  %"7" = add i64 %"6", 8
  %"8" = inttoptr i64 %"7" to i64*
  %"9" = load i64, i64* %"8"
  ret i64 %"9"
}

define i64 @"function_1b0a"()
{
label_5960724038313293194:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709551300
  %"3" = inttoptr i64 %"2" to i32*
  %"4" = load i32, i32* %"3"
  %"5" = sext i32 %"4" to i64
  %"6" = add i64 %"1", 18446744073709551304
  %"7" = inttoptr i64 %"6" to i64*
  %"8" = load i64, i64* %"7"
  %"9" = mul i64 %"5", 8
  %"10" = add i64 %"9", %"8"
  %"11" = inttoptr i64 %"10" to i64*
  %"12" = load i64, i64* %"11"
  ret i64 %"12"
}

define i64 @"function_1b1e"()
{
label_6769604516032215097:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709550912
  %"3" = inttoptr i64 %"2" to i64*
  %"4" = load i64, i64* %"3"
  %"5" = load i32, i32* @"global_var_40c8"
  %"6" = load i32, i32* @"global_var_40cc"
  %"7" = and i32 %"6", %"5"
  %"8" = xor i32 %"7", 262333240
  %"9" = add i32 %"8", 376542849
  %"10" = or i32 %"9", 1470828756
  %"11" = icmp ult i32 %"10", 2230634798
  %"12" = icmp eq i1 %"11", 0
  %"13" = inttoptr i64 %"4" to i64*
  %"14" = load i64, i64* %"13"
  %"15" = add i64 %"14", 1
  store i64 %"15", i64* %"13"
  %"16" = zext i1 %"12" to i32
  %"17" = add i64 %"1", 18446744073709551156
  %"18" = inttoptr i64 %"17" to i32*
  store i32 %"16", i32* %"18"
  %"19" = add i64 %"1", 18446744073709551160
  %"20" = inttoptr i64 %"19" to i64*
  %"21" = load i64, i64* %"20"
  %"22" = zext i1 %"12" to i64
  %"23" = mul i64 %"22", 8
  %"24" = add i64 %"23", %"21"
  %"25" = inttoptr i64 %"24" to i64*
  %"26" = load i64, i64* %"25"
  ret i64 %"26"
}

define i64 @"function_1b70"()
{
label_3605780418638465816:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"stack_var_-112" = alloca i64, i32 1
  %"stack_var_-80" = alloca i32, i32 1
  %"stack_var_-64" = alloca i64, i32 1
  %"stack_var_-48" = alloca i64, i32 1
  %"stack_var_-32" = alloca i64, i32 1
  %"stack_var_-16" = alloca i64, i32 1
  %"2" = add i64 %"1", 18446744073709550871
  %"3" = inttoptr i64 %"2" to i8*
  store i8 1, i8* %"3"
  %"4" = add i64 %"1", 18446744073709550848
  %"5" = inttoptr i64 %"4" to i64*
  %"6" = ptrtoint i64* %"stack_var_-16" to i64
  store i64 %"6", i64* %"5"
  %"7" = add i64 %"1", 18446744073709550920
  %"8" = inttoptr i64 %"7" to i64*
  %"9" = ptrtoint i64* %"stack_var_-32" to i64
  store i64 %"9", i64* %"8"
  %"10" = add i64 %"1", 18446744073709550856
  %"11" = inttoptr i64 %"10" to i64*
  store i64 %"9", i64* %"11"
  %"12" = add i64 %"1", 18446744073709550912
  %"13" = inttoptr i64 %"12" to i64*
  %"14" = ptrtoint i64* %"stack_var_-48" to i64
  store i64 %"14", i64* %"13"
  %"15" = add i64 %"1", 18446744073709550888
  %"16" = inttoptr i64 %"15" to i64*
  %"17" = ptrtoint i64* %"stack_var_-64" to i64
  store i64 %"17", i64* %"16"
  %"18" = add i64 %"1", 18446744073709550896
  %"19" = inttoptr i64 %"18" to i64*
  %"20" = ptrtoint i32* %"stack_var_-80" to i64
  store i64 %"20", i64* %"19"
  %"21" = add i64 %"1", 18446744073709550928
  %"22" = inttoptr i64 %"21" to i64*
  %"23" = ptrtoint i64* %"stack_var_-112" to i64
  store i64 %"23", i64* %"22"
  store i64 0, i64* %"stack_var_-16"
  store i64 0, i64* %"stack_var_-64"
  store i32 1000000, i32* %"stack_var_-80"
  %"24" = call i64* @"calloc"(i32 1000000, i32 1)
  %"25" = ptrtoint i64* %"24" to i64
  %"26" = load i64, i64* %"5"
  %"27" = load i64, i64* %"11"
  %"28" = load i8, i8* %"3"
  %"29" = add i64 %"26", 18446744073709551600
  %"30" = inttoptr i64 %"29" to i64*
  store i64 %"25", i64* %"30"
  %"31" = add i64 %"27", 18446744073709551600
  %"32" = inttoptr i64 %"31" to i64*
  store i64 2, i64* %"32"
  %"33" = zext i8 %"28" to i32
  %"34" = add i64 %"1", 18446744073709551588
  %"35" = inttoptr i64 %"34" to i32*
  store i32 %"33", i32* %"35"
  %"36" = add i64 %"1", 18446744073709551592
  %"37" = inttoptr i64 %"36" to i64*
  %"38" = load i64, i64* %"37"
  %"39" = zext i8 %"28" to i64
  %"40" = mul i64 %"39", 8
  %"41" = add i64 %"38", %"40"
  %"42" = inttoptr i64 %"41" to i64*
  %"43" = load i64, i64* %"42"
  ret i64 %"43"
}

define i64 @"function_1c88"()
{
label_176797739889225566:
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

define i64 @"function_1c9c"()
{
label_8353686936902853857:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709550909
  %"3" = inttoptr i64 %"2" to i8*
  %"4" = load i8, i8* %"3"
  %"5" = urem i8 %"4", 2
  %"6" = zext i8 %"5" to i32
  %"7" = add i64 %"1", 18446744073709551348
  %"8" = inttoptr i64 %"7" to i32*
  store i32 %"6", i32* %"8"
  %"9" = add i64 %"1", 18446744073709551352
  %"10" = inttoptr i64 %"9" to i64*
  %"11" = load i64, i64* %"10"
  %"12" = mul i8 %"5", 8
  %"13" = zext i8 %"12" to i64
  %"14" = add i64 %"11", %"13"
  %"15" = inttoptr i64 %"14" to i64*
  %"16" = load i64, i64* %"15"
  ret i64 %"16"
}

define i64 @"function_1cc2"()
{
label_1131408803796791415:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709550912
  %"3" = inttoptr i64 %"2" to i64*
  %"4" = load i64, i64* %"3"
  %"5" = inttoptr i64 %"4" to i64*
  %"6" = load i64, i64* %"5"
  %"7" = trunc i64 %"6" to i32
  %"8" = call i32 (i8*, ...) @"printf"(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @global_var_2004, i64 0, i64 0), i32 %"7")
  %"9" = add i64 %"1", 18446744073709551060
  %"10" = inttoptr i64 %"9" to i32*
  %"11" = load i32, i32* %"10"
  %"12" = sext i32 %"11" to i64
  %"13" = add i64 %"1", 18446744073709551064
  %"14" = inttoptr i64 %"13" to i64*
  %"15" = load i64, i64* %"14"
  %"16" = mul i64 %"12", 8
  %"17" = add i64 %"16", %"15"
  %"18" = inttoptr i64 %"17" to i64*
  %"19" = load i64, i64* %"18"
  ret i64 %"19"
}

define i64 @"function_1cee"()
{
label_3045525761869771727:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709550996
  %"3" = inttoptr i64 %"2" to i32*
  %"4" = load i32, i32* %"3"
  %"5" = sext i32 %"4" to i64
  %"6" = add i64 %"1", 18446744073709551000
  %"7" = inttoptr i64 %"6" to i64*
  %"8" = load i64, i64* %"7"
  %"9" = mul i64 %"5", 8
  %"10" = add i64 %"9", %"8"
  %"11" = inttoptr i64 %"10" to i64*
  %"12" = load i64, i64* %"11"
  ret i64 %"12"
}

define i64 @"function_1d02"()
{
label_8490928085731992309:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709551188
  %"3" = inttoptr i64 %"2" to i32*
  %"4" = load i32, i32* %"3"
  %"5" = sext i32 %"4" to i64
  %"6" = add i64 %"1", 18446744073709551192
  %"7" = inttoptr i64 %"6" to i64*
  %"8" = load i64, i64* %"7"
  %"9" = mul i64 %"5", 8
  %"10" = add i64 %"9", %"8"
  %"11" = inttoptr i64 %"10" to i64*
  %"12" = load i64, i64* %"11"
  ret i64 %"12"
}

define i64 @"function_1d16"()
{
label_1948392461063117106:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709551396
  %"3" = inttoptr i64 %"2" to i32*
  %"4" = load i32, i32* %"3"
  %"5" = sext i32 %"4" to i64
  %"6" = add i64 %"1", 18446744073709551400
  %"7" = inttoptr i64 %"6" to i64*
  %"8" = load i64, i64* %"7"
  %"9" = mul i64 %"5", 8
  %"10" = add i64 %"9", %"8"
  %"11" = inttoptr i64 %"10" to i64*
  %"12" = load i64, i64* %"11"
  ret i64 %"12"
}

define i64 @"function_1d2a"()
{
label_386992136381247161:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709550920
  %"3" = inttoptr i64 %"2" to i64*
  %"4" = load i64, i64* %"3"
  %"5" = add i64 %"1", 18446744073709550847
  %"6" = inttoptr i64 %"5" to i8*
  store i8 0, i8* %"6"
  %"7" = inttoptr i64 %"4" to i64*
  %"8" = load i64, i64* %"7"
  %"9" = inttoptr i64 %"8" to i64*
  call void @"free"(i64* %"9")
  %"10" = load i8, i8* %"6"
  %"11" = zext i8 %"10" to i32
  %"12" = add i64 %"1", 18446744073709551108
  %"13" = inttoptr i64 %"12" to i32*
  store i32 %"11", i32* %"13"
  %"14" = add i64 %"1", 18446744073709551112
  %"15" = inttoptr i64 %"14" to i64*
  %"16" = load i64, i64* %"15"
  %"17" = zext i8 %"10" to i64
  %"18" = mul i64 %"17", 8
  %"19" = add i64 %"16", %"18"
  %"20" = inttoptr i64 %"19" to i64*
  %"21" = load i64, i64* %"20"
  ret i64 %"21"
}

declare i32 @"__libc_start_main"(i64 %"0", i32 %"1", i8** %"2", void ()* %"3", void ()* %"4", void ()* %"5")

declare void @"__gmon_start__"()

declare void @"__cxa_finalize"(i64* %"0")

declare void @"free"(i64* %"0")

declare i32 @"printf"(i8* %"0", ...)

declare i64* @"calloc"(i32 %"0", i32 %"1")

declare i64 @"__asm_hlt"()


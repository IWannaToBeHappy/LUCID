; ModuleID = "/root/project/analysis/output/TheAlgorithms/hiraiki_indibranbcf/leetcode_src_1695.ll"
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
%"_IO_FILE" = type {i32}
%"timespec.19" = type {i64, i32}
%"_IO_FILE.20" = type {i32}
%"timespec.21" = type {i64, i32}
@"global_var_4378" = global i64 0
@"global_var_3ff8" = global i64 0
@"global_var_330" = constant [4 x i8] c"o.2\00"
@"global_var_4208" = global i64 5879
@"global_var_4218" = global i64 5467
@"global_var_40d0" = global i64 6782
@"global_var_4228" = global i64 6349
@"global_var_4238" = global i64 6349
@"global_var_4248" = global i64 6242
@"global_var_4258" = global i64 5554
@"global_var_4268" = global i64 5481
@"global_var_4278" = global i64 7192
@"global_var_4288" = global i64 7192
@"global_var_4298" = global i64 6435
@"global_var_42a8" = global i64 5747
@"global_var_42b8" = global i64 7293
@"global_var_42c8" = global i64 5140
@"global_var_42d8" = global i64 5206
@"global_var_42e8" = global i64 7431
@"global_var_42f8" = global i64 6583
@"global_var_4308" = global i64 5404
@"global_var_4318" = global i64 6316
@"global_var_4328" = global i64 7351
@"global_var_4338" = global i64 6502
@"global_var_4348" = global i64 6683
@"global_var_4358" = global i64 7588
@"global_var_4368" = global i64 7588
@"0" = internal global i32 undef
@"global_var_4030" = global i32 1088733182
@"global_var_4034" = global i32 -977060147
@"global_var_4090" = global i32 1311113700
@"global_var_4094" = global i32 417562249
@"global_var_4050" = global i32 910869034
@"global_var_4054" = global i32 -853861182
@"global_var_4080" = global i32 -1661029935
@"global_var_4084" = global i32 -1877131621
@"global_var_4098" = global i32 -1626137837
@"global_var_409c" = global i32 -742945340
@"global_var_4060" = global i32 581588964
@"global_var_4064" = global i32 1632532256
@"global_var_40a0" = global i32 155756344
@"global_var_40a4" = global i32 484429685
@"global_var_4078" = global i32 1880453863
@"global_var_407c" = global i32 -222009426
@"global_var_40b0" = global i32 369299462
@"global_var_40b4" = global i32 -777013892
@"global_var_4048" = global i32 219320893
@"global_var_404c" = global i32 1794623941
@"global_var_4070" = global i32 -870908631
@"global_var_4074" = global i32 1262471205
@"global_var_40b8" = global i32 -1354909197
@"global_var_40bc" = global i32 -1048468409
@"global_var_4040" = global i32 582095578
@"global_var_4044" = global i32 1032129992
@"global_var_4038" = global i32 943528453
@"global_var_403c" = global i32 906643187
@"global_var_4068" = global i32 2044756676
@"global_var_406c" = global i32 -401649385
@"global_var_40a8" = global i32 1148708676
@"global_var_40ac" = global i32 -705054731
@"global_var_40c0" = global i32 -430868927
@"global_var_40c4" = global i32 -897496878
@"global_var_40c8" = global i32 1678859839
@"global_var_40cc" = global i32 1871363832
define i64* @"function_1030"(i32 %"nmemb", i32 %"size")
{
label_1481386406060692755:
  %"0" = call i64* @"calloc"(i32 %"nmemb", i32 %"size")
  ret i64* %"0"
}

define void @"function_1040"(i64* %"d")
{
label_1834489065982962620:
  call void @"__cxa_finalize"(i64* %"d")
  ret void
}

define i64 @"deregister_tm_clones"()
{
label_7292633083802372515:
  ret i64 ptrtoint (i64* @global_var_4378 to i64)
}

define i64 @"register_tm_clones"()
{
label_7503204371634401835:
  ret i64 0
}

define i64 @"__do_global_dtors_aux"()
{
label_1023155706628122806:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = load i8, i8* bitcast (i64* @global_var_4378 to i8*)
  %"3" = icmp eq i8 %"2", 0
  %"4" = icmp eq i1 %"3", 0
  br i1 %"4", label %"label_4174563247919696208", label %"label_8232356112791125486"
label_4174563247919696208:
  %"5" = load i64, i64* @"global_var_3ff8"
  %"6" = icmp eq i64 %"5", 0
  br i1 %"6", label %"label_4792073844868575151", label %"label_7080668847823265468"
label_8232356112791125486:
  ret i64 %"1"
label_4792073844868575151:
  %"7" = load i64, i64* inttoptr (i64 16424 to i64*)
  %"8" = inttoptr i64 %"7" to i64*
  call void @"__cxa_finalize"(i64* %"8")
  br label %"label_7080668847823265468"
label_7080668847823265468:
  %"9" = call i64 @"deregister_tm_clones"()
  store i8 1, i8* bitcast (i64* @global_var_4378 to i8*)
  ret i64 %"9"
}

define i64 @"frame_dummy"()
{
label_6221073377836389677:
  %"0" = call i64 @"register_tm_clones"()
  ret i64 %"0"
}

define i32 @"maximumUniqueSubarray"(i32* %"nums", i32 %"numsSize")
{
label_5057711657638207382:
  %"0" = load i64, i64* inttoptr (i64 add (i64 ptrtoint (i64* @global_var_4208 to i64), i64 8) to i64*)
  %"1" = trunc i64 %"0" to i32
  ret i32 %"1"
}

define i64 @"function_13a9"()
{
label_2018293504113123810:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709551268
  %"3" = inttoptr i64 %"2" to i32*
  %"4" = load i32, i32* %"3"
  %"5" = sext i32 %"4" to i64
  %"6" = add i64 %"1", 18446744073709551272
  %"7" = inttoptr i64 %"6" to i64*
  %"8" = load i64, i64* %"7"
  %"9" = mul i64 %"5", 8
  %"10" = add i64 %"9", %"8"
  %"11" = inttoptr i64 %"10" to i64*
  %"12" = load i64, i64* %"11"
  ret i64 %"12"
}

define i64 @"function_13bd"()
{
label_3026703095734081117:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709551015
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

define i64 @"function_13da"()
{
label_781196508419366066:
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

define i64 @"function_13ee"()
{
label_4071621591348391239:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709551014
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

define i64 @"function_1414"()
{
label_3387416647868802958:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = load i32, i32* @"global_var_4090"
  %"3" = load i32, i32* @"global_var_4094"
  %"4" = add i32 %"2", 2126688358
  %"5" = sub i32 %"4", %"3"
  %"6" = xor i32 %"5", 2020273865
  %"7" = add i32 %"6", 1310277892
  %"8" = icmp ult i32 %"7", 3461661734
  %"9" = zext i1 %"8" to i32
  %"10" = add i64 %"1", 18446744073709551300
  %"11" = inttoptr i64 %"10" to i32*
  store i32 %"9", i32* %"11"
  %"12" = add i64 %"1", 18446744073709551304
  %"13" = inttoptr i64 %"12" to i64*
  %"14" = load i64, i64* %"13"
  %"15" = zext i1 %"8" to i64
  %"16" = mul i64 %"15", 8
  %"17" = add i64 %"16", %"14"
  %"18" = inttoptr i64 %"17" to i64*
  %"19" = load i64, i64* %"18"
  ret i64 %"19"
}

define i64 @"function_1456"()
{
label_3735359071949403504:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709551000
  %"3" = inttoptr i64 %"2" to i64*
  %"4" = load i64, i64* %"3"
  %"5" = add i64 %"1", 18446744073709550992
  %"6" = inttoptr i64 %"5" to i64*
  %"7" = load i64, i64* %"6"
  %"8" = inttoptr i64 %"7" to i32*
  %"9" = load i32, i32* %"8"
  %"10" = inttoptr i64 %"4" to i32*
  store i32 %"9", i32* %"10"
  %"11" = add i64 %"1", 18446744073709551332
  %"12" = inttoptr i64 %"11" to i32*
  store i32 1, i32* %"12"
  %"13" = add i64 %"1", 18446744073709551336
  %"14" = inttoptr i64 %"13" to i64*
  %"15" = load i64, i64* %"14"
  %"16" = add i64 %"15", 8
  %"17" = inttoptr i64 %"16" to i64*
  %"18" = load i64, i64* %"17"
  ret i64 %"18"
}

define i64 @"function_1486"()
{
label_798728305464250487:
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

define i64 @"function_14c0"()
{
label_6192681715701259848:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709551156
  %"3" = inttoptr i64 %"2" to i32*
  %"4" = load i32, i32* %"3"
  %"5" = sext i32 %"4" to i64
  %"6" = add i64 %"1", 18446744073709551160
  %"7" = inttoptr i64 %"6" to i64*
  %"8" = load i64, i64* %"7"
  %"9" = mul i64 %"5", 8
  %"10" = add i64 %"9", %"8"
  %"11" = inttoptr i64 %"10" to i64*
  %"12" = load i64, i64* %"11"
  ret i64 %"12"
}

define i64 @"function_14d4"()
{
label_2773793654862530971:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709551348
  %"3" = inttoptr i64 %"2" to i32*
  store i32 0, i32* %"3"
  %"4" = add i64 %"1", 18446744073709551352
  %"5" = inttoptr i64 %"4" to i64*
  %"6" = load i64, i64* %"5"
  %"7" = inttoptr i64 %"6" to i64*
  %"8" = load i64, i64* %"7"
  ret i64 %"8"
}

define i64 @"function_151c"(i64 %"arg1", i64 %"arg2", i64 %"arg3")
{
label_509297796211412642:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = load i32, i32* @"global_var_4098"
  %"3" = load i32, i32* @"global_var_409c"
  %"4" = udiv i32 %"2", %"3"
  %"5" = or i32 %"4", 1178206459
  %"6" = add i32 %"5", 1888720206
  %"7" = icmp ult i32 %"6", 3228167193
  %"8" = zext i1 %"7" to i32
  %"9" = add i64 %"1", 18446744073709551284
  %"10" = inttoptr i64 %"9" to i32*
  store i32 %"8", i32* %"10"
  %"11" = add i64 %"1", 18446744073709551288
  %"12" = inttoptr i64 %"11" to i64*
  %"13" = load i64, i64* %"12"
  %"14" = zext i1 %"7" to i64
  %"15" = mul i64 %"14", 8
  %"16" = add i64 %"15", %"13"
  %"17" = inttoptr i64 %"16" to i64*
  %"18" = load i64, i64* %"17"
  ret i64 %"18"
}

define i64 @"function_155b"()
{
label_8826213782180123392:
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

define i64 @"function_1569"()
{
label_1965560445641640034:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709550984
  %"3" = inttoptr i64 %"2" to i64*
  %"4" = load i64, i64* %"3"
  %"5" = add i64 %"1", 18446744073709550976
  %"6" = inttoptr i64 %"5" to i64*
  %"7" = load i64, i64* %"6"
  %"8" = add i64 %"1", 18446744073709550968
  %"9" = inttoptr i64 %"8" to i64*
  %"10" = load i64, i64* %"9"
  %"11" = inttoptr i64 %"10" to i64*
  %"12" = load i64, i64* %"11"
  %"13" = inttoptr i64 %"7" to i32*
  %"14" = load i32, i32* %"13"
  %"15" = sext i32 %"14" to i64
  %"16" = mul i64 %"15", 4
  %"17" = add i64 %"16", %"12"
  %"18" = inttoptr i64 %"17" to i32*
  %"19" = load i32, i32* %"18"
  %"20" = inttoptr i64 %"4" to i32*
  store i32 %"19", i32* %"20"
  %"21" = add i64 %"1", 18446744073709551492
  %"22" = inttoptr i64 %"21" to i32*
  store i32 1, i32* %"22"
  %"23" = add i64 %"1", 18446744073709551496
  %"24" = inttoptr i64 %"23" to i64*
  %"25" = load i64, i64* %"24"
  %"26" = add i64 %"25", 8
  %"27" = inttoptr i64 %"26" to i64*
  %"28" = load i64, i64* %"27"
  ret i64 %"28"
}

define i64 @"function_159e"()
{
label_3818208543515921649:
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

define i64 @"function_15b2"()
{
label_7384560626349623045:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709550984
  %"3" = inttoptr i64 %"2" to i64*
  %"4" = load i64, i64* %"3"
  %"5" = add i64 %"1", 18446744073709550976
  %"6" = inttoptr i64 %"5" to i64*
  %"7" = load i64, i64* %"6"
  %"8" = add i64 %"1", 18446744073709550968
  %"9" = inttoptr i64 %"8" to i64*
  %"10" = load i64, i64* %"9"
  %"11" = inttoptr i64 %"10" to i64*
  %"12" = load i64, i64* %"11"
  %"13" = inttoptr i64 %"7" to i32*
  %"14" = load i32, i32* %"13"
  %"15" = sext i32 %"14" to i64
  %"16" = mul i64 %"15", 4
  %"17" = add i64 %"16", %"12"
  %"18" = inttoptr i64 %"17" to i32*
  %"19" = load i32, i32* %"18"
  %"20" = inttoptr i64 %"4" to i32*
  store i32 %"19", i32* %"20"
  %"21" = add i64 %"1", 18446744073709551140
  %"22" = inttoptr i64 %"21" to i32*
  %"23" = load i32, i32* %"22"
  %"24" = sext i32 %"23" to i64
  %"25" = add i64 %"1", 18446744073709551144
  %"26" = inttoptr i64 %"25" to i64*
  %"27" = load i64, i64* %"26"
  %"28" = mul i64 %"24", 8
  %"29" = add i64 %"28", %"27"
  %"30" = inttoptr i64 %"29" to i64*
  %"31" = load i64, i64* %"30"
  ret i64 %"31"
}

define i64 @"function_15e6"()
{
label_6421164333556381875:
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

define i64 @"function_1620"(i64 %"arg1", i64 %"arg2", i64 %"arg3")
{
label_912143113705332719:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = load i32, i32* @"global_var_40a0"
  %"3" = load i32, i32* @"global_var_40a4"
  %"4" = udiv i32 %"2", %"3"
  %"5" = and i32 %"4", 4284162025
  %"6" = add i32 %"5", 4028338586
  %"7" = icmp ult i32 %"6", 1710358983
  %"8" = icmp eq i1 %"7", 0
  %"9" = zext i1 %"8" to i32
  %"10" = add i64 %"1", 18446744073709551252
  %"11" = inttoptr i64 %"10" to i32*
  store i32 %"9", i32* %"11"
  %"12" = add i64 %"1", 18446744073709551256
  %"13" = inttoptr i64 %"12" to i64*
  %"14" = load i64, i64* %"13"
  %"15" = zext i1 %"8" to i64
  %"16" = mul i64 %"15", 8
  %"17" = add i64 %"16", %"14"
  %"18" = inttoptr i64 %"17" to i64*
  %"19" = load i64, i64* %"18"
  ret i64 %"19"
}

define i64 @"function_165f"()
{
label_3794124748464886635:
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

define i64 @"function_1673"()
{
label_5833575924327021046:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709550992
  %"3" = inttoptr i64 %"2" to i64*
  %"4" = load i64, i64* %"3"
  %"5" = add i64 %"1", 18446744073709551000
  %"6" = inttoptr i64 %"5" to i64*
  %"7" = load i64, i64* %"6"
  %"8" = add i64 %"1", 18446744073709550984
  %"9" = inttoptr i64 %"8" to i64*
  %"10" = load i64, i64* %"9"
  %"11" = add i64 %"1", 18446744073709550952
  %"12" = inttoptr i64 %"11" to i64*
  %"13" = load i64, i64* %"12"
  %"14" = inttoptr i64 %"13" to i64*
  %"15" = load i64, i64* %"14"
  %"16" = inttoptr i64 %"10" to i32*
  %"17" = load i32, i32* %"16"
  %"18" = sext i32 %"17" to i64
  %"19" = mul i64 %"18", 2
  %"20" = add i64 %"19", %"15"
  %"21" = inttoptr i64 %"20" to i16*
  store i16 1, i16* %"21"
  %"22" = load i32, i32* %"16"
  %"23" = inttoptr i64 %"4" to i32*
  %"24" = load i32, i32* %"23"
  %"25" = add i32 %"24", %"22"
  store i32 %"25", i32* %"23"
  %"26" = inttoptr i64 %"7" to i32*
  %"27" = load i32, i32* %"26"
  %"28" = sub i32 %"27", %"25"
  %"29" = xor i32 %"27", %"25"
  %"30" = xor i32 %"28", %"27"
  %"31" = and i32 %"30", %"29"
  %"32" = icmp slt i32 %"31", 0
  %"33" = icmp slt i32 %"28", 0
  %"34" = icmp ne i1 %"33", %"32"
  %"35" = zext i1 %"34" to i8
  %"36" = add i64 %"1", 18446744073709550967
  %"37" = inttoptr i64 %"36" to i8*
  store i8 %"35", i8* %"37"
  %"38" = add i64 %"1", 18446744073709551380
  %"39" = inttoptr i64 %"38" to i32*
  store i32 0, i32* %"39"
  %"40" = add i64 %"1", 18446744073709551384
  %"41" = inttoptr i64 %"40" to i64*
  %"42" = load i64, i64* %"41"
  %"43" = inttoptr i64 %"42" to i64*
  %"44" = load i64, i64* %"43"
  ret i64 %"44"
}

define i64 @"function_16f7"()
{
label_8487053171959629673:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"stack_var_-112" = alloca i64, i32 1
  %"stack_var_-96" = alloca i64, i32 1
  %"stack_var_-80" = alloca i64, i32 1
  %"stack_var_-64" = alloca i64, i32 1
  %"stack_var_-48" = alloca i64, i32 1
  %"stack_var_-32" = alloca i64, i32 1
  %"stack_var_0" = alloca i64, i32 1
  %"2" = add i64 %"1", 18446744073709551028
  %"3" = inttoptr i64 %"2" to i32*
  %"4" = load i32, i32* %"3"
  %"5" = add i64 %"1", 18446744073709550904
  %"6" = inttoptr i64 %"5" to i64*
  %"7" = ptrtoint i64* %"stack_var_0" to i64
  store i64 %"7", i64* %"6"
  %"8" = add i64 %"1", 18446744073709550896
  %"9" = inttoptr i64 %"8" to i64*
  %"10" = ptrtoint i64* %"stack_var_-32" to i64
  store i64 %"10", i64* %"9"
  %"11" = add i64 %"1", 18446744073709550912
  %"12" = inttoptr i64 %"11" to i64*
  %"13" = ptrtoint i64* %"stack_var_-48" to i64
  store i64 %"13", i64* %"12"
  %"14" = add i64 %"1", 18446744073709550920
  %"15" = inttoptr i64 %"14" to i64*
  %"16" = ptrtoint i64* %"stack_var_-64" to i64
  store i64 %"16", i64* %"15"
  %"17" = add i64 %"1", 18446744073709550928
  %"18" = inttoptr i64 %"17" to i64*
  %"19" = ptrtoint i64* %"stack_var_-80" to i64
  store i64 %"19", i64* %"18"
  %"20" = add i64 %"1", 18446744073709550936
  %"21" = inttoptr i64 %"20" to i64*
  %"22" = ptrtoint i64* %"stack_var_-96" to i64
  store i64 %"22", i64* %"21"
  %"23" = add i64 %"1", 18446744073709550944
  %"24" = inttoptr i64 %"23" to i64*
  %"25" = ptrtoint i64* %"stack_var_-112" to i64
  store i64 %"25", i64* %"24"
  %"26" = sext i32 %"4" to i64
  store i64 %"26", i64* %"stack_var_-32"
  %"27" = call i64* @"calloc"(i32 10001, i32 2)
  %"28" = ptrtoint i64* %"27" to i64
  %"29" = load i64, i64* %"9"
  %"30" = load i64, i64* %"6"
  %"31" = load i64, i64* %"12"
  %"32" = load i64, i64* %"15"
  %"33" = load i64, i64* %"18"
  %"34" = load i64, i64* %"21"
  %"35" = load i64, i64* %"24"
  %"36" = add i64 %"29", 18446744073709551600
  %"37" = inttoptr i64 %"36" to i64*
  store i64 %"28", i64* %"37"
  %"38" = add i64 %"30", 18446744073709551600
  %"39" = inttoptr i64 %"38" to i64*
  %"40" = load i64, i64* %"39"
  %"41" = inttoptr i64 %"40" to i32*
  %"42" = load i32, i32* %"41"
  %"43" = sext i32 %"42" to i64
  %"44" = mul i64 %"43", 2
  %"45" = add i64 %"44", %"28"
  %"46" = inttoptr i64 %"45" to i16*
  store i16 1, i16* %"46"
  %"47" = load i64, i64* %"39"
  %"48" = inttoptr i64 %"47" to i32*
  %"49" = load i32, i32* %"48"
  %"50" = add i64 %"31", 18446744073709551600
  %"51" = inttoptr i64 %"50" to i32*
  store i32 %"49", i32* %"51"
  %"52" = add i64 %"32", 18446744073709551600
  %"53" = inttoptr i64 %"52" to i32*
  store i32 %"49", i32* %"53"
  %"54" = add i64 %"33", 18446744073709551600
  %"55" = inttoptr i64 %"54" to i32*
  store i32 0, i32* %"55"
  %"56" = add i64 %"34", 18446744073709551600
  %"57" = inttoptr i64 %"56" to i32*
  store i32 0, i32* %"57"
  %"58" = add i64 %"35", 18446744073709551600
  %"59" = inttoptr i64 %"58" to i32*
  store i32 1, i32* %"59"
  %"60" = add i64 %"1", 18446744073709551172
  %"61" = inttoptr i64 %"60" to i32*
  %"62" = load i32, i32* %"61"
  %"63" = sext i32 %"62" to i64
  %"64" = add i64 %"1", 18446744073709551176
  %"65" = inttoptr i64 %"64" to i64*
  %"66" = load i64, i64* %"65"
  %"67" = mul i64 %"63", 8
  %"68" = add i64 %"67", %"66"
  %"69" = inttoptr i64 %"68" to i64*
  %"70" = load i64, i64* %"69"
  ret i64 %"70"
}

define i64 @"function_1825"()
{
label_58861468722344624:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709550992
  %"3" = inttoptr i64 %"2" to i64*
  %"4" = load i64, i64* %"3"
  %"5" = add i64 %"1", 18446744073709550984
  %"6" = inttoptr i64 %"5" to i64*
  %"7" = load i64, i64* %"6"
  %"8" = add i64 %"1", 18446744073709550952
  %"9" = inttoptr i64 %"8" to i64*
  %"10" = load i64, i64* %"9"
  %"11" = inttoptr i64 %"10" to i64*
  %"12" = load i64, i64* %"11"
  %"13" = inttoptr i64 %"7" to i32*
  %"14" = load i32, i32* %"13"
  %"15" = sext i32 %"14" to i64
  %"16" = mul i64 %"15", 2
  %"17" = add i64 %"16", %"12"
  %"18" = inttoptr i64 %"17" to i16*
  store i16 1, i16* %"18"
  %"19" = load i32, i32* %"13"
  %"20" = inttoptr i64 %"4" to i32*
  %"21" = load i32, i32* %"20"
  %"22" = add i32 %"21", %"19"
  store i32 %"22", i32* %"20"
  %"23" = add i64 %"1", 18446744073709551108
  %"24" = inttoptr i64 %"23" to i32*
  %"25" = load i32, i32* %"24"
  %"26" = sext i32 %"25" to i64
  %"27" = add i64 %"1", 18446744073709551112
  %"28" = inttoptr i64 %"27" to i64*
  %"29" = load i64, i64* %"28"
  %"30" = mul i64 %"26", 8
  %"31" = add i64 %"30", %"29"
  %"32" = inttoptr i64 %"31" to i64*
  %"33" = load i64, i64* %"32"
  ret i64 %"33"
}

define i64 @"function_1862"()
{
label_8218835464459815187:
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

define i64 @"function_18ac"()
{
label_8572869534271325451:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709550976
  %"3" = inttoptr i64 %"2" to i64*
  %"4" = load i64, i64* %"3"
  %"5" = inttoptr i64 %"4" to i32*
  %"6" = load i32, i32* %"5"
  %"7" = add i32 %"6", 1
  store i32 %"7", i32* %"5"
  %"8" = add i64 %"1", 18446744073709551060
  %"9" = inttoptr i64 %"8" to i32*
  %"10" = load i32, i32* %"9"
  %"11" = sext i32 %"10" to i64
  %"12" = add i64 %"1", 18446744073709551064
  %"13" = inttoptr i64 %"12" to i64*
  %"14" = load i64, i64* %"13"
  %"15" = mul i64 %"11", 8
  %"16" = add i64 %"15", %"14"
  %"17" = inttoptr i64 %"16" to i64*
  %"18" = load i64, i64* %"17"
  ret i64 %"18"
}

define i64 @"function_18cd"()
{
label_995315834664475902:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709550888
  %"3" = inttoptr i64 %"2" to i64*
  %"4" = load i64, i64* %"3"
  %"5" = add i64 %"1", 18446744073709550976
  %"6" = inttoptr i64 %"5" to i64*
  %"7" = load i64, i64* %"6"
  %"8" = load i32, i32* @"global_var_4048"
  %"9" = load i32, i32* @"global_var_404c"
  %"10" = and i32 %"9", %"8"
  %"11" = add i32 %"10", 731399384
  %"12" = or i32 %"11", 152000662
  %"13" = add i32 %"12", 3450852059
  %"14" = icmp ult i32 %"13", 4257977555
  %"15" = inttoptr i64 %"7" to i32*
  %"16" = load i32, i32* %"15"
  %"17" = inttoptr i64 %"4" to i32*
  %"18" = load i32, i32* %"17"
  %"19" = sub i32 %"16", %"18"
  %"20" = xor i32 %"18", %"16"
  %"21" = xor i32 %"19", %"16"
  %"22" = and i32 %"21", %"20"
  %"23" = icmp slt i32 %"22", 0
  %"24" = icmp slt i32 %"19", 0
  %"25" = icmp ne i1 %"24", %"23"
  %"26" = zext i1 %"25" to i8
  %"27" = add i64 %"1", 18446744073709551015
  %"28" = inttoptr i64 %"27" to i8*
  store i8 %"26", i8* %"28"
  %"29" = zext i1 %"14" to i32
  %"30" = add i64 %"1", 18446744073709551540
  %"31" = inttoptr i64 %"30" to i32*
  store i32 %"29", i32* %"31"
  %"32" = add i64 %"1", 18446744073709551544
  %"33" = inttoptr i64 %"32" to i64*
  %"34" = load i64, i64* %"33"
  %"35" = zext i1 %"14" to i64
  %"36" = mul i64 %"35", 8
  %"37" = add i64 %"36", %"34"
  %"38" = inttoptr i64 %"37" to i64*
  %"39" = load i64, i64* %"38"
  ret i64 %"39"
}

define i64 @"function_1923"()
{
label_1557914098516807613:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709551396
  %"3" = inttoptr i64 %"2" to i32*
  store i32 0, i32* %"3"
  %"4" = add i64 %"1", 18446744073709551400
  %"5" = inttoptr i64 %"4" to i64*
  %"6" = load i64, i64* %"5"
  %"7" = inttoptr i64 %"6" to i64*
  %"8" = load i64, i64* %"7"
  ret i64 %"8"
}

define i64 @"function_1966"()
{
label_1961144728688333727:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709551000
  %"3" = inttoptr i64 %"2" to i64*
  %"4" = load i64, i64* %"3"
  %"5" = load i32, i32* @"global_var_40b8"
  %"6" = load i32, i32* @"global_var_40bc"
  %"7" = or i32 %"6", %"5"
  %"8" = add i32 %"7", 4267834253
  %"9" = or i32 %"8", 1739903468
  %"10" = xor i32 %"9", 600594
  %"11" = icmp ult i32 %"10", 2844877285
  %"12" = inttoptr i64 %"4" to i32*
  %"13" = load i32, i32* %"12"
  %"14" = add i64 %"1", 18446744073709550884
  %"15" = inttoptr i64 %"14" to i32*
  store i32 %"13", i32* %"15"
  %"16" = zext i1 %"11" to i32
  %"17" = add i64 %"1", 18446744073709551188
  %"18" = inttoptr i64 %"17" to i32*
  store i32 %"16", i32* %"18"
  %"19" = add i64 %"1", 18446744073709551192
  %"20" = inttoptr i64 %"19" to i64*
  %"21" = load i64, i64* %"20"
  %"22" = zext i1 %"11" to i64
  %"23" = mul i64 %"22", 8
  %"24" = add i64 %"23", %"21"
  %"25" = inttoptr i64 %"24" to i64*
  %"26" = load i64, i64* %"25"
  ret i64 %"26"
}

define i64 @"function_19b7"()
{
label_6648168506982293350:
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

define i64 @"function_19cb"(i64 %"arg1", i64 %"arg2", i64 %"arg3")
{
label_2483469688085207404:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = load i32, i32* @"global_var_4040"
  %"3" = load i32, i32* @"global_var_4044"
  %"4" = udiv i32 %"2", %"3"
  %"5" = or i32 %"4", 4110945972
  %"6" = mul i32 %"5", 541087586
  %"7" = xor i32 %"6", 3704848192
  %"8" = icmp ult i32 %"7", 615752768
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

define i64 @"function_1a07"()
{
label_455592815588230136:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709551316
  %"3" = inttoptr i64 %"2" to i32*
  %"4" = load i32, i32* %"3"
  %"5" = sext i32 %"4" to i64
  %"6" = add i64 %"1", 18446744073709551320
  %"7" = inttoptr i64 %"6" to i64*
  %"8" = load i64, i64* %"7"
  %"9" = mul i64 %"5", 8
  %"10" = add i64 %"9", %"8"
  %"11" = inttoptr i64 %"10" to i64*
  %"12" = load i64, i64* %"11"
  ret i64 %"12"
}

define i64 @"function_1a1b"()
{
label_2622817459260686332:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709550884
  %"3" = inttoptr i64 %"2" to i32*
  %"4" = load i32, i32* %"3"
  %"5" = zext i32 %"4" to i64
  ret i64 %"5"
}

define i64 @"function_1a26"()
{
label_2565142505574643686:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709550872
  %"3" = inttoptr i64 %"2" to i64*
  %"4" = load i64, i64* %"3"
  %"5" = add i64 %"1", 18446744073709550992
  %"6" = inttoptr i64 %"5" to i64*
  %"7" = load i64, i64* %"6"
  %"8" = add i64 %"1", 18446744073709550968
  %"9" = inttoptr i64 %"8" to i64*
  %"10" = load i64, i64* %"9"
  %"11" = add i64 %"1", 18446744073709550952
  %"12" = inttoptr i64 %"11" to i64*
  %"13" = load i64, i64* %"12"
  %"14" = inttoptr i64 %"13" to i64*
  %"15" = load i64, i64* %"14"
  %"16" = inttoptr i64 %"10" to i64*
  %"17" = load i64, i64* %"16"
  %"18" = inttoptr i64 %"4" to i32*
  %"19" = load i32, i32* %"18"
  %"20" = sext i32 %"19" to i64
  %"21" = mul i64 %"20", 4
  %"22" = add i64 %"21", %"17"
  %"23" = inttoptr i64 %"22" to i32*
  %"24" = load i32, i32* %"23"
  %"25" = sext i32 %"24" to i64
  %"26" = mul i64 %"25", 2
  %"27" = add i64 %"26", %"15"
  %"28" = inttoptr i64 %"27" to i16*
  store i16 0, i16* %"28"
  %"29" = load i64, i64* %"16"
  %"30" = load i32, i32* %"18"
  %"31" = sext i32 %"30" to i64
  %"32" = mul i64 %"31", 4
  %"33" = add i64 %"32", %"29"
  %"34" = inttoptr i64 %"33" to i32*
  %"35" = load i32, i32* %"34"
  %"36" = inttoptr i64 %"7" to i32*
  %"37" = load i32, i32* %"36"
  %"38" = sub i32 %"37", %"35"
  store i32 %"38", i32* %"36"
  %"39" = load i32, i32* %"18"
  %"40" = add i32 %"39", 1
  store i32 %"40", i32* %"18"
  %"41" = add i64 %"1", 18446744073709551412
  %"42" = inttoptr i64 %"41" to i32*
  %"43" = load i32, i32* %"42"
  %"44" = sext i32 %"43" to i64
  %"45" = add i64 %"1", 18446744073709551416
  %"46" = inttoptr i64 %"45" to i64*
  %"47" = load i64, i64* %"46"
  %"48" = mul i64 %"44", 8
  %"49" = add i64 %"48", %"47"
  %"50" = inttoptr i64 %"49" to i64*
  %"51" = load i64, i64* %"50"
  ret i64 %"51"
}

define i64 @"function_1a7e"()
{
label_8360237355822613797:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"stack_var_-128" = alloca i64, i32 1
  %"stack_var_-112" = alloca i64, i32 1
  %"stack_var_-96" = alloca i64, i32 1
  %"stack_var_-80" = alloca i64, i32 1
  %"stack_var_-64" = alloca i64, i32 1
  %"stack_var_-48" = alloca i64, i32 1
  %"stack_var_-32" = alloca i64, i32 1
  %"stack_var_-16" = alloca i64, i32 1
  %"stack_var_0" = alloca i64, i32 1
  %"2" = add i64 %"1", 18446744073709551028
  %"3" = inttoptr i64 %"2" to i32*
  %"4" = load i32, i32* %"3"
  %"5" = add i64 %"1", 18446744073709551016
  %"6" = inttoptr i64 %"5" to i64*
  %"7" = load i64, i64* %"6"
  %"8" = load i32, i32* @"global_var_4038"
  %"9" = load i32, i32* @"global_var_403c"
  %"10" = sub i32 %"8", %"9"
  %"11" = or i32 %"10", 4131237750
  %"12" = mul i32 %"11", 3338095023
  %"13" = add i32 %"12", 361979705
  %"14" = icmp ult i32 %"13", 3544323255
  %"15" = icmp eq i1 %"14", 0
  %"16" = zext i1 %"15" to i8
  %"17" = add i64 %"1", 18446744073709550871
  %"18" = inttoptr i64 %"17" to i8*
  store i8 %"16", i8* %"18"
  %"19" = add i64 %"1", 18446744073709550816
  %"20" = inttoptr i64 %"19" to i64*
  %"21" = ptrtoint i64* %"stack_var_0" to i64
  store i64 %"21", i64* %"20"
  %"22" = add i64 %"1", 18446744073709550968
  %"23" = inttoptr i64 %"22" to i64*
  %"24" = ptrtoint i64* %"stack_var_-16" to i64
  store i64 %"24", i64* %"23"
  %"25" = add i64 %"1", 18446744073709550888
  %"26" = inttoptr i64 %"25" to i64*
  %"27" = ptrtoint i64* %"stack_var_-32" to i64
  store i64 %"27", i64* %"26"
  %"28" = add i64 %"1", 18446744073709550808
  %"29" = inttoptr i64 %"28" to i64*
  store i64 %"27", i64* %"29"
  %"30" = add i64 %"1", 18446744073709550952
  %"31" = inttoptr i64 %"30" to i64*
  %"32" = ptrtoint i64* %"stack_var_-48" to i64
  store i64 %"32", i64* %"31"
  %"33" = add i64 %"1", 18446744073709550824
  %"34" = inttoptr i64 %"33" to i64*
  store i64 %"32", i64* %"34"
  %"35" = add i64 %"1", 18446744073709551000
  %"36" = inttoptr i64 %"35" to i64*
  %"37" = ptrtoint i64* %"stack_var_-64" to i64
  store i64 %"37", i64* %"36"
  %"38" = add i64 %"1", 18446744073709550832
  %"39" = inttoptr i64 %"38" to i64*
  store i64 %"37", i64* %"39"
  %"40" = add i64 %"1", 18446744073709550992
  %"41" = inttoptr i64 %"40" to i64*
  %"42" = ptrtoint i64* %"stack_var_-80" to i64
  store i64 %"42", i64* %"41"
  %"43" = add i64 %"1", 18446744073709550840
  %"44" = inttoptr i64 %"43" to i64*
  store i64 %"42", i64* %"44"
  %"45" = add i64 %"1", 18446744073709550872
  %"46" = inttoptr i64 %"45" to i64*
  %"47" = ptrtoint i64* %"stack_var_-96" to i64
  store i64 %"47", i64* %"46"
  %"48" = add i64 %"1", 18446744073709550848
  %"49" = inttoptr i64 %"48" to i64*
  store i64 %"47", i64* %"49"
  %"50" = add i64 %"1", 18446744073709550984
  %"51" = inttoptr i64 %"50" to i64*
  %"52" = ptrtoint i64* %"stack_var_-112" to i64
  store i64 %"52", i64* %"51"
  %"53" = add i64 %"1", 18446744073709550856
  %"54" = inttoptr i64 %"53" to i64*
  store i64 %"52", i64* %"54"
  %"55" = add i64 %"1", 18446744073709550976
  %"56" = inttoptr i64 %"55" to i64*
  %"57" = ptrtoint i64* %"stack_var_-128" to i64
  store i64 %"57", i64* %"56"
  store i64 %"7", i64* %"stack_var_-16"
  %"58" = sext i32 %"4" to i64
  store i64 %"58", i64* %"stack_var_-32"
  %"59" = call i64* @"calloc"(i32 10001, i32 2)
  %"60" = ptrtoint i64* %"59" to i64
  %"61" = load i64, i64* %"29"
  %"62" = load i64, i64* %"20"
  %"63" = load i64, i64* %"34"
  %"64" = load i64, i64* %"39"
  %"65" = load i64, i64* %"44"
  %"66" = load i64, i64* %"49"
  %"67" = load i64, i64* %"54"
  %"68" = load i8, i8* %"18"
  %"69" = add i64 %"61", 18446744073709551600
  %"70" = inttoptr i64 %"69" to i64*
  store i64 %"60", i64* %"70"
  %"71" = add i64 %"62", 18446744073709551600
  %"72" = inttoptr i64 %"71" to i64*
  %"73" = load i64, i64* %"72"
  %"74" = inttoptr i64 %"73" to i32*
  %"75" = load i32, i32* %"74"
  %"76" = sext i32 %"75" to i64
  %"77" = mul i64 %"76", 2
  %"78" = add i64 %"77", %"60"
  %"79" = inttoptr i64 %"78" to i16*
  store i16 1, i16* %"79"
  %"80" = load i64, i64* %"72"
  %"81" = inttoptr i64 %"80" to i32*
  %"82" = load i32, i32* %"81"
  %"83" = add i64 %"63", 18446744073709551600
  %"84" = inttoptr i64 %"83" to i32*
  store i32 %"82", i32* %"84"
  %"85" = add i64 %"64", 18446744073709551600
  %"86" = inttoptr i64 %"85" to i32*
  store i32 %"82", i32* %"86"
  %"87" = add i64 %"65", 18446744073709551600
  %"88" = inttoptr i64 %"87" to i32*
  store i32 0, i32* %"88"
  %"89" = add i64 %"66", 18446744073709551600
  %"90" = inttoptr i64 %"89" to i32*
  store i32 0, i32* %"90"
  %"91" = add i64 %"67", 18446744073709551600
  %"92" = inttoptr i64 %"91" to i32*
  store i32 1, i32* %"92"
  %"93" = zext i8 %"68" to i32
  %"94" = add i64 %"1", 18446744073709551588
  %"95" = inttoptr i64 %"94" to i32*
  store i32 %"93", i32* %"95"
  %"96" = add i64 %"1", 18446744073709551592
  %"97" = inttoptr i64 %"96" to i64*
  %"98" = load i64, i64* %"97"
  %"99" = zext i8 %"68" to i64
  %"100" = mul i64 %"99", 8
  %"101" = add i64 %"98", %"100"
  %"102" = inttoptr i64 %"101" to i64*
  %"103" = load i64, i64* %"102"
  ret i64 %"103"
}

define i64 @"function_1c18"()
{
label_9081680971664213153:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709550984
  %"3" = inttoptr i64 %"2" to i64*
  %"4" = load i64, i64* %"3"
  %"5" = add i64 %"1", 18446744073709550952
  %"6" = inttoptr i64 %"5" to i64*
  %"7" = load i64, i64* %"6"
  %"8" = load i32, i32* @"global_var_4068"
  %"9" = load i32, i32* @"global_var_406c"
  %"10" = add i32 %"8", 1142275636
  %"11" = add i32 %"10", %"9"
  %"12" = xor i32 %"11", 3976785065
  %"13" = icmp ult i32 %"12", 17248851
  %"14" = icmp eq i1 %"13", 0
  %"15" = inttoptr i64 %"7" to i64*
  %"16" = load i64, i64* %"15"
  %"17" = inttoptr i64 %"4" to i32*
  %"18" = load i32, i32* %"17"
  %"19" = sext i32 %"18" to i64
  %"20" = mul i64 %"19", 2
  %"21" = add i64 %"20", %"16"
  %"22" = inttoptr i64 %"21" to i16*
  %"23" = load i16, i16* %"22"
  %"24" = icmp eq i16 %"23", 0
  %"25" = icmp eq i1 %"24", 0
  %"26" = zext i1 %"25" to i8
  %"27" = add i64 %"1", 18446744073709551014
  %"28" = inttoptr i64 %"27" to i8*
  store i8 %"26", i8* %"28"
  %"29" = zext i1 %"14" to i32
  %"30" = add i64 %"1", 18446744073709551444
  %"31" = inttoptr i64 %"30" to i32*
  store i32 %"29", i32* %"31"
  %"32" = add i64 %"1", 18446744073709551448
  %"33" = inttoptr i64 %"32" to i64*
  %"34" = load i64, i64* %"33"
  %"35" = zext i1 %"14" to i64
  %"36" = mul i64 %"35", 8
  %"37" = add i64 %"34", %"36"
  %"38" = inttoptr i64 %"37" to i64*
  %"39" = load i64, i64* %"38"
  ret i64 %"39"
}

define i64 @"function_1c7d"()
{
label_7236642640491231867:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709550967
  %"3" = inttoptr i64 %"2" to i8*
  %"4" = load i8, i8* %"3"
  %"5" = urem i8 %"4", 2
  %"6" = zext i8 %"5" to i32
  %"7" = add i64 %"1", 18446744073709551364
  %"8" = inttoptr i64 %"7" to i32*
  store i32 %"6", i32* %"8"
  %"9" = add i64 %"1", 18446744073709551368
  %"10" = inttoptr i64 %"9" to i64*
  %"11" = load i64, i64* %"10"
  %"12" = mul i8 %"5", 8
  %"13" = zext i8 %"12" to i64
  %"14" = add i64 %"11", %"13"
  %"15" = inttoptr i64 %"14" to i64*
  %"16" = load i64, i64* %"15"
  ret i64 %"16"
}

define i64 @"function_1ca3"()
{
label_7431838002080760230:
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

define i64 @"function_1cb7"()
{
label_5949626706409600809:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709550976
  %"3" = inttoptr i64 %"2" to i64*
  %"4" = load i64, i64* %"3"
  %"5" = load i32, i32* @"global_var_40a8"
  %"6" = load i32, i32* @"global_var_40ac"
  %"7" = and i32 %"6", %"5"
  %"8" = mul i32 %"7", 665108201
  %"9" = or i32 %"8", 185709535
  %"10" = add i32 %"9", 13853381
  %"11" = icmp ult i32 %"10", 3737456247
  %"12" = inttoptr i64 %"4" to i32*
  %"13" = load i32, i32* %"12"
  %"14" = add i32 %"13", 1
  store i32 %"14", i32* %"12"
  %"15" = zext i1 %"11" to i32
  %"16" = add i64 %"1", 18446744073709551236
  %"17" = inttoptr i64 %"16" to i32*
  store i32 %"15", i32* %"17"
  %"18" = add i64 %"1", 18446744073709551240
  %"19" = inttoptr i64 %"18" to i64*
  %"20" = load i64, i64* %"19"
  %"21" = zext i1 %"11" to i64
  %"22" = mul i64 %"21", 8
  %"23" = add i64 %"22", %"20"
  %"24" = inttoptr i64 %"23" to i64*
  %"25" = load i64, i64* %"24"
  ret i64 %"25"
}

define i64 @"function_1d07"()
{
label_4137278170117279011:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709551000
  %"3" = inttoptr i64 %"2" to i64*
  %"4" = load i64, i64* %"3"
  %"5" = add i64 %"1", 18446744073709550992
  %"6" = inttoptr i64 %"5" to i64*
  %"7" = load i64, i64* %"6"
  %"8" = inttoptr i64 %"7" to i32*
  %"9" = load i32, i32* %"8"
  %"10" = inttoptr i64 %"4" to i32*
  store i32 %"9", i32* %"10"
  %"11" = add i64 %"1", 18446744073709551092
  %"12" = inttoptr i64 %"11" to i32*
  %"13" = load i32, i32* %"12"
  %"14" = sext i32 %"13" to i64
  %"15" = add i64 %"1", 18446744073709551096
  %"16" = inttoptr i64 %"15" to i64*
  %"17" = load i64, i64* %"16"
  %"18" = mul i64 %"14", 8
  %"19" = add i64 %"18", %"17"
  %"20" = inttoptr i64 %"19" to i64*
  %"21" = load i64, i64* %"20"
  ret i64 %"21"
}

define i32 @"main"()
{
label_494422897588703679:
  %"0" = load i64, i64* @"global_var_4358"
  %"1" = trunc i64 %"0" to i32
  ret i32 %"1"
}

define i64 @"function_1da4"(i64 %"arg1", i64 %"arg2", i64 %"arg3")
{
label_3789067022909473766:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = load i32, i32* @"global_var_40c8"
  %"3" = load i32, i32* @"global_var_40cc"
  %"4" = udiv i32 %"2", %"3"
  %"5" = add i32 %"4", 3873055248
  %"6" = or i32 %"5", 1901013567
  %"7" = add i32 %"6", 632754899
  %"8" = icmp ult i32 %"7", 2397600749
  %"9" = zext i1 %"8" to i32
  %"10" = add i64 %"1", 18446744073709551588
  %"11" = inttoptr i64 %"10" to i32*
  store i32 %"9", i32* %"11"
  %"12" = add i64 %"1", 18446744073709551592
  %"13" = inttoptr i64 %"12" to i64*
  %"14" = load i64, i64* %"13"
  %"15" = zext i1 %"8" to i64
  %"16" = mul i64 %"15", 8
  %"17" = add i64 %"16", %"14"
  %"18" = inttoptr i64 %"17" to i64*
  %"19" = load i64, i64* %"18"
  ret i64 %"19"
}

define i64 @"function_1df3"()
{
label_3388432193540856619:
  ret i64 0
}

define i64 @"function_1dfa"()
{
label_3970638596640169930:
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

declare i32 @"__libc_start_main"(i64 %"0", i32 %"1", i8** %"2", void ()* %"3", void ()* %"4", void ()* %"5")

declare void @"__gmon_start__"()

declare void @"__cxa_finalize"(i64* %"0")

declare i64* @"calloc"(i32 %"0", i32 %"1")

declare i64 @"__asm_hlt"()


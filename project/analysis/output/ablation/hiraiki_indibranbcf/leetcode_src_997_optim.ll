; ModuleID = "/root/project/analysis/output/TheAlgorithms/hiraiki_indibranbcf/leetcode_src_997.ll"
target triple = "unknown-unknown-unknown"
target datalayout = ""
%"timespec" = type {i64, i32}
%"type_0" = type {i32, i32, i32, i32}
%"timespec.0" = type {i64, i32}
%"timespec.1" = type {i64, i32}
%"timespec.2" = type {i64, i32}
%"_IO_FILE" = type {i32}
%"_IO_FILE.3" = type {i32}
%"_IO_FILE.4" = type {i32}
%"_IO_FILE.5" = type {i32}
%"timespec.6" = type {i64, i32}
%"timespec.7" = type {i64, i32}
%"timespec.8" = type {i64, i32}
%"timespec.9" = type {i64, i32}
%"timespec.10" = type {i64, i32}
%"timespec.11" = type {i64, i32}
%"_IO_FILE.12" = type {i32}
%"_IO_FILE.13" = type {i32}
%"timespec.14" = type {i64, i32}
%"timespec.15" = type {i64, i32}
%"timespec.16" = type {i64, i32}
%"timespec.17" = type {i64, i32}
%"timespec.18" = type {i64, i32}
%"timespec.19" = type {i64, i32}
%"timespec.20" = type {i64, i32}
%"timespec.21" = type {i64, i32}
%"timespec.22" = type {i64, i32}
%"timespec.23" = type {i64, i32}
@"global_var_4388" = global i64 0
@"global_var_3ff8" = global i64 0
@"global_var_40d0" = global i64 5737
@"global_var_4218" = global i64 6056
@"global_var_4228" = global i64 5661
@"global_var_4238" = global i64 5661
@"global_var_4248" = global i64 6036
@"global_var_4258" = global i64 5768
@"global_var_4268" = global i64 6151
@"global_var_4278" = global i64 6695
@"global_var_4288" = global i64 6522
@"global_var_4298" = global i64 5806
@"global_var_42a8" = global i64 5806
@"global_var_42b8" = global i64 6502
@"global_var_42c8" = global i64 6208
@"global_var_42d8" = global i64 6604
@"global_var_42e8" = global i64 5634
@"global_var_42f8" = global i64 6630
@"global_var_4308" = global i64 6419
@"global_var_4318" = global i64 6419
@"global_var_4328" = global i64 5916
@"global_var_4338" = global i64 6016
@"global_var_4348" = global i64 5383
@"global_var_4358" = global i64 5465
@"global_var_4368" = global i64 7006
@"global_var_4378" = global i64 7006
@"0" = internal global i32 undef
@"global_var_40b0" = global i32 -325236866
@"global_var_40b4" = global i32 -694365585
@"global_var_4058" = global i32 773024230
@"global_var_405c" = global i32 2058590111
@"global_var_40b8" = global i32 -440521573
@"global_var_40bc" = global i32 -1420083110
@"global_var_4070" = global i32 -1986866228
@"global_var_4074" = global i32 129458335
@"global_var_4048" = global i32 586733550
@"global_var_404c" = global i32 1552460459
@"global_var_4068" = global i32 -1238145840
@"global_var_406c" = global i32 2068301405
@"global_var_40a8" = global i32 907476804
@"global_var_40ac" = global i32 1256439843
@"global_var_4080" = global i32 -753256786
@"global_var_4084" = global i32 -1826930345
@"global_var_40a0" = global i32 -1449097927
@"global_var_40a4" = global i32 1331147532
@"global_var_4078" = global i32 1381057276
@"global_var_407c" = global i32 -951885132
@"global_var_4050" = global i32 1525979229
@"global_var_4054" = global i32 1430595307
@"global_var_4040" = global i32 -1145848249
@"global_var_4044" = global i32 1793100736
@"global_var_4098" = global i32 -1921013450
@"global_var_409c" = global i32 -424069226
@"global_var_4060" = global i32 455743955
@"global_var_4064" = global i32 1824283548
@"global_var_4090" = global i32 391778737
@"global_var_4094" = global i32 -2125303788
@"global_var_40c8" = global i32 349684982
@"global_var_40cc" = global i32 1560337589
define void @"function_1030"(i64* %"ptr")
{
label_6254832077653272208:
  call void @"free"(i64* %"ptr")
  ret void
}

define i64* @"function_1040"(i32 %"nmemb", i32 %"size")
{
label_6830848594766115094:
  %"0" = call i64* @"calloc"(i32 %"nmemb", i32 %"size")
  ret i64* %"0"
}

define void @"function_1050"(i64* %"d")
{
label_8468852009848555361:
  call void @"__cxa_finalize"(i64* %"d")
  ret void
}

define i64 @"deregister_tm_clones"()
{
label_5248325278957799031:
  ret i64 ptrtoint (i64* @global_var_4388 to i64)
}

define i64 @"register_tm_clones"()
{
label_6731540056699635244:
  ret i64 0
}

define i64 @"__do_global_dtors_aux"()
{
label_5479669224397372250:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = load i8, i8* bitcast (i64* @global_var_4388 to i8*)
  %"3" = icmp eq i8 %"2", 0
  %"4" = icmp eq i1 %"3", 0
  br i1 %"4", label %"label_730041191547093791", label %"label_9007832854257402246"
label_730041191547093791:
  %"5" = load i64, i64* @"global_var_3ff8"
  %"6" = icmp eq i64 %"5", 0
  br i1 %"6", label %"label_8210928083198324765", label %"label_5080570076973599590"
label_9007832854257402246:
  ret i64 %"1"
label_8210928083198324765:
  %"7" = load i64, i64* inttoptr (i64 16440 to i64*)
  %"8" = inttoptr i64 %"7" to i64*
  call void @"__cxa_finalize"(i64* %"8")
  br label %"label_5080570076973599590"
label_5080570076973599590:
  %"9" = call i64 @"deregister_tm_clones"()
  store i8 1, i8* bitcast (i64* @global_var_4388 to i8*)
  ret i64 %"9"
}

define i64 @"frame_dummy"()
{
label_7271712735870373410:
  %"0" = call i64 @"register_tm_clones"()
  ret i64 %"0"
}

define i32 @"findJudge"(i32 %"n", i32** %"trust", i32 %"trustSize", i32* %"trustColSize")
{
label_7285726460192335967:
  %"0" = add i32 %"n", 1
  %"1" = call i64* @"calloc"(i32 %"0", i32 4)
  %"2" = call i64* @"calloc"(i32 %"0", i32 4)
  %"3" = load i64, i64* @"global_var_40d0"
  %"4" = trunc i64 %"3" to i32
  ret i32 %"4"
}

define i64 @"function_13fd"()
{
label_8191710000479851441:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709551148
  %"3" = inttoptr i64 %"2" to i32*
  %"4" = load i32, i32* %"3"
  %"5" = sext i32 %"4" to i64
  %"6" = add i64 %"1", 18446744073709551152
  %"7" = inttoptr i64 %"6" to i64*
  %"8" = load i64, i64* %"7"
  %"9" = mul i64 %"5", 8
  %"10" = add i64 %"9", %"8"
  %"11" = inttoptr i64 %"10" to i64*
  %"12" = load i64, i64* %"11"
  ret i64 %"12"
}

define i64 @"function_1411"()
{
label_1073666145271663555:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709551084
  %"3" = inttoptr i64 %"2" to i32*
  store i32 0, i32* %"3"
  %"4" = add i64 %"1", 18446744073709551088
  %"5" = inttoptr i64 %"4" to i64*
  %"6" = load i64, i64* %"5"
  %"7" = inttoptr i64 %"6" to i64*
  %"8" = load i64, i64* %"7"
  ret i64 %"8"
}

define i64 @"function_1454"()
{
label_5112129302454810736:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709550940
  %"3" = inttoptr i64 %"2" to i32*
  %"4" = load i32, i32* %"3"
  %"5" = sext i32 %"4" to i64
  %"6" = add i64 %"1", 18446744073709550944
  %"7" = inttoptr i64 %"6" to i64*
  %"8" = load i64, i64* %"7"
  %"9" = mul i64 %"5", 8
  %"10" = add i64 %"9", %"8"
  %"11" = inttoptr i64 %"10" to i64*
  %"12" = load i64, i64* %"11"
  ret i64 %"12"
}

define i64 @"function_1468"()
{
label_8827479089237796264:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709550919
  %"3" = inttoptr i64 %"2" to i8*
  %"4" = load i8, i8* %"3"
  %"5" = urem i8 %"4", 2
  %"6" = zext i8 %"5" to i32
  %"7" = add i64 %"1", 18446744073709551276
  %"8" = inttoptr i64 %"7" to i32*
  store i32 %"6", i32* %"8"
  %"9" = add i64 %"1", 18446744073709551280
  %"10" = inttoptr i64 %"9" to i64*
  %"11" = load i64, i64* %"10"
  %"12" = mul i8 %"5", 8
  %"13" = zext i8 %"12" to i64
  %"14" = add i64 %"11", %"13"
  %"15" = inttoptr i64 %"14" to i64*
  %"16" = load i64, i64* %"15"
  ret i64 %"16"
}

define i64 @"function_148e"()
{
label_4854829758599154014:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709551528
  %"3" = inttoptr i64 %"2" to i32*
  %"4" = load i32, i32* %"3"
  %"5" = add i64 %"1", 18446744073709551596
  %"6" = inttoptr i64 %"5" to i32*
  %"7" = load i32, i32* %"6"
  %"8" = add i32 %"7", 1
  %"9" = sub i32 %"4", %"8"
  %"10" = xor i32 %"8", %"4"
  %"11" = xor i32 %"9", %"4"
  %"12" = and i32 %"11", %"10"
  %"13" = icmp slt i32 %"12", 0
  %"14" = icmp slt i32 %"9", 0
  %"15" = icmp ne i1 %"14", %"13"
  %"16" = zext i1 %"15" to i8
  %"17" = add i64 %"1", 18446744073709550918
  %"18" = inttoptr i64 %"17" to i8*
  store i8 %"16", i8* %"18"
  %"19" = add i64 %"1", 18446744073709551404
  %"20" = inttoptr i64 %"19" to i32*
  store i32 0, i32* %"20"
  %"21" = add i64 %"1", 18446744073709551408
  %"22" = inttoptr i64 %"21" to i64*
  %"23" = load i64, i64* %"22"
  %"24" = inttoptr i64 %"23" to i64*
  %"25" = load i64, i64* %"24"
  ret i64 %"25"
}

define i64 @"function_14eb"()
{
label_1384483781394615519:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709551548
  %"3" = inttoptr i64 %"2" to i32*
  %"4" = load i32, i32* %"3"
  %"5" = add i32 %"4", 1
  store i32 %"5", i32* %"3"
  %"6" = add i64 %"1", 18446744073709551052
  %"7" = inttoptr i64 %"6" to i32*
  %"8" = load i32, i32* %"7"
  %"9" = sext i32 %"8" to i64
  %"10" = add i64 %"1", 18446744073709551056
  %"11" = inttoptr i64 %"10" to i64*
  %"12" = load i64, i64* %"11"
  %"13" = mul i64 %"9", 8
  %"14" = add i64 %"13", %"12"
  %"15" = inttoptr i64 %"14" to i64*
  %"16" = load i64, i64* %"15"
  ret i64 %"16"
}

define i64 @"function_1507"()
{
label_4729139134703206371:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709551600
  %"3" = inttoptr i64 %"2" to i32*
  %"4" = load i32, i32* %"3"
  %"5" = add i64 %"1", 18446744073709550912
  %"6" = inttoptr i64 %"5" to i32*
  store i32 %"4", i32* %"6"
  %"7" = add i64 %"1", 18446744073709551068
  %"8" = inttoptr i64 %"7" to i32*
  store i32 0, i32* %"8"
  %"9" = add i64 %"1", 18446744073709551072
  %"10" = inttoptr i64 %"9" to i64*
  %"11" = load i64, i64* %"10"
  %"12" = inttoptr i64 %"11" to i64*
  %"13" = load i64, i64* %"12"
  ret i64 %"13"
}

define i64 @"function_1559"(i64 %"arg1")
{
label_8079915904621068669:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709550912
  %"3" = inttoptr i64 %"2" to i32*
  %"4" = load i32, i32* %"3"
  %"5" = zext i32 %"4" to i64
  ret i64 %"5"
}

define i64 @"function_1568"()
{
label_922810243518668317:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709551308
  %"3" = inttoptr i64 %"2" to i32*
  store i32 1, i32* %"3"
  %"4" = add i64 %"1", 18446744073709551312
  %"5" = inttoptr i64 %"4" to i64*
  %"6" = load i64, i64* %"5"
  %"7" = add i64 %"6", 8
  %"8" = inttoptr i64 %"7" to i64*
  %"9" = load i64, i64* %"8"
  ret i64 %"9"
}

define i64 @"function_15a1"()
{
label_8891273135011361648:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709551584
  %"3" = inttoptr i64 %"2" to i64*
  %"4" = load i64, i64* %"3"
  %"5" = add i64 %"1", 18446744073709551548
  %"6" = inttoptr i64 %"5" to i32*
  %"7" = load i32, i32* %"6"
  %"8" = sext i32 %"7" to i64
  %"9" = mul i64 %"8", 8
  %"10" = add i64 %"9", %"4"
  %"11" = inttoptr i64 %"10" to i64*
  %"12" = load i64, i64* %"11"
  %"13" = add i64 %"1", 18446744073709551536
  %"14" = inttoptr i64 %"13" to i64*
  store i64 %"12", i64* %"14"
  %"15" = add i64 %"1", 18446744073709551560
  %"16" = inttoptr i64 %"15" to i64*
  %"17" = load i64, i64* %"16"
  %"18" = add i64 %"12", 4
  %"19" = inttoptr i64 %"18" to i32*
  %"20" = load i32, i32* %"19"
  %"21" = sext i32 %"20" to i64
  %"22" = mul i64 %"21", 4
  %"23" = add i64 %"22", %"17"
  %"24" = inttoptr i64 %"23" to i32*
  %"25" = load i32, i32* %"24"
  %"26" = add i32 %"25", 1
  store i32 %"26", i32* %"24"
  %"27" = add i64 %"1", 18446744073709551552
  %"28" = inttoptr i64 %"27" to i64*
  %"29" = load i64, i64* %"28"
  %"30" = load i64, i64* %"14"
  %"31" = inttoptr i64 %"30" to i32*
  %"32" = load i32, i32* %"31"
  %"33" = sext i32 %"32" to i64
  %"34" = mul i64 %"33", 4
  %"35" = add i64 %"34", %"29"
  %"36" = inttoptr i64 %"35" to i32*
  %"37" = load i32, i32* %"36"
  %"38" = add i32 %"37", 1
  store i32 %"38", i32* %"36"
  %"39" = add i64 %"1", 18446744073709551500
  %"40" = inttoptr i64 %"39" to i32*
  %"41" = load i32, i32* %"40"
  %"42" = sext i32 %"41" to i64
  %"43" = add i64 %"1", 18446744073709551504
  %"44" = inttoptr i64 %"43" to i64*
  %"45" = load i64, i64* %"44"
  %"46" = mul i64 %"42", 8
  %"47" = add i64 %"46", %"45"
  %"48" = inttoptr i64 %"47" to i64*
  %"49" = load i64, i64* %"48"
  ret i64 %"49"
}

define i64 @"function_15e6"()
{
label_6830659114023612043:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709551528
  %"3" = inttoptr i64 %"2" to i32*
  %"4" = load i32, i32* %"3"
  %"5" = add i32 %"4", 1
  store i32 %"5", i32* %"3"
  %"6" = add i64 %"1", 18446744073709550972
  %"7" = inttoptr i64 %"6" to i32*
  %"8" = load i32, i32* %"7"
  %"9" = sext i32 %"8" to i64
  %"10" = add i64 %"1", 18446744073709550976
  %"11" = inttoptr i64 %"10" to i64*
  %"12" = load i64, i64* %"11"
  %"13" = mul i64 %"9", 8
  %"14" = add i64 %"13", %"12"
  %"15" = inttoptr i64 %"14" to i64*
  %"16" = load i64, i64* %"15"
  ret i64 %"16"
}

define i64 @"function_1602"()
{
label_1622033741893256853:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709551600
  %"3" = inttoptr i64 %"2" to i32*
  store i32 4294967295, i32* %"3"
  %"4" = add i64 %"1", 18446744073709550988
  %"5" = inttoptr i64 %"4" to i32*
  %"6" = load i32, i32* %"5"
  %"7" = sext i32 %"6" to i64
  %"8" = add i64 %"1", 18446744073709550992
  %"9" = inttoptr i64 %"8" to i64*
  %"10" = load i64, i64* %"9"
  %"11" = mul i64 %"7", 8
  %"12" = add i64 %"11", %"10"
  %"13" = inttoptr i64 %"12" to i64*
  %"14" = load i64, i64* %"13"
  ret i64 %"14"
}

define i64 @"function_161d"()
{
label_4511735941379997585:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = load i32, i32* @"global_var_4048"
  %"3" = load i32, i32* @"global_var_404c"
  %"4" = sub i32 %"2", %"3"
  %"5" = mul i32 %"4", 2054863573
  %"6" = xor i32 %"5", 3275794458
  %"7" = mul i32 %"6", 4079959903
  %"8" = icmp ult i32 %"7", 1387950136
  %"9" = icmp eq i1 %"8", 0
  %"10" = add i64 %"1", 18446744073709551548
  %"11" = inttoptr i64 %"10" to i32*
  %"12" = load i32, i32* %"11"
  %"13" = add i32 %"12", 1
  store i32 %"13", i32* %"11"
  %"14" = zext i1 %"9" to i32
  %"15" = add i64 %"1", 18446744073709551468
  %"16" = inttoptr i64 %"15" to i32*
  store i32 %"14", i32* %"16"
  %"17" = add i64 %"1", 18446744073709551472
  %"18" = inttoptr i64 %"17" to i64*
  %"19" = load i64, i64* %"18"
  %"20" = zext i1 %"9" to i64
  %"21" = mul i64 %"20", 8
  %"22" = add i64 %"21", %"19"
  %"23" = inttoptr i64 %"22" to i64*
  %"24" = load i64, i64* %"23"
  ret i64 %"24"
}

define i64 @"function_1669"()
{
label_2239467506269748517:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709551548
  %"3" = inttoptr i64 %"2" to i32*
  %"4" = load i32, i32* %"3"
  %"5" = add i64 %"1", 18446744073709551580
  %"6" = inttoptr i64 %"5" to i32*
  %"7" = load i32, i32* %"6"
  %"8" = sub i32 %"4", %"7"
  %"9" = xor i32 %"7", %"4"
  %"10" = xor i32 %"8", %"4"
  %"11" = and i32 %"10", %"9"
  %"12" = icmp slt i32 %"11", 0
  %"13" = icmp slt i32 %"8", 0
  %"14" = icmp ne i1 %"13", %"12"
  %"15" = zext i1 %"14" to i32
  %"16" = add i64 %"1", 18446744073709551516
  %"17" = inttoptr i64 %"16" to i32*
  store i32 %"15", i32* %"17"
  %"18" = add i64 %"1", 18446744073709551520
  %"19" = inttoptr i64 %"18" to i64*
  %"20" = load i64, i64* %"19"
  %"21" = zext i1 %"14" to i64
  %"22" = mul i64 %"21", 8
  %"23" = add i64 %"22", %"20"
  %"24" = inttoptr i64 %"23" to i64*
  %"25" = load i64, i64* %"24"
  ret i64 %"25"
}

define i64 @"function_1688"()
{
label_6728656170443951659:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709550918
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
  ret i64 %"16"
}

define i64 @"function_16ae"()
{
label_5697628133454308168:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709551196
  %"3" = inttoptr i64 %"2" to i32*
  %"4" = load i32, i32* %"3"
  %"5" = sext i32 %"4" to i64
  %"6" = add i64 %"1", 18446744073709551200
  %"7" = inttoptr i64 %"6" to i64*
  %"8" = load i64, i64* %"7"
  %"9" = mul i64 %"5", 8
  %"10" = add i64 %"9", %"8"
  %"11" = inttoptr i64 %"10" to i64*
  %"12" = load i64, i64* %"11"
  ret i64 %"12"
}

define i64 @"function_16c2"(i64 %"arg1", i64 %"arg2", i64 %"arg3")
{
label_7964697694856054190:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709551560
  %"3" = inttoptr i64 %"2" to i64*
  %"4" = load i64, i64* %"3"
  %"5" = add i64 %"1", 18446744073709551528
  %"6" = inttoptr i64 %"5" to i32*
  %"7" = load i32, i32* %"6"
  %"8" = sext i32 %"7" to i64
  %"9" = mul i64 %"8", 4
  %"10" = add i64 %"9", %"4"
  %"11" = inttoptr i64 %"10" to i32*
  %"12" = load i32, i32* %"11"
  %"13" = add i64 %"1", 18446744073709551596
  %"14" = inttoptr i64 %"13" to i32*
  %"15" = load i32, i32* %"14"
  %"16" = add i32 %"15", 4294967295
  %"17" = icmp eq i32 %"12", %"16"
  %"18" = zext i1 %"17" to i8
  %"19" = add i64 %"1", 18446744073709550911
  %"20" = inttoptr i64 %"19" to i8*
  store i8 %"18", i8* %"20"
  %"21" = add i64 %"1", 18446744073709551356
  %"22" = inttoptr i64 %"21" to i32*
  store i32 0, i32* %"22"
  %"23" = add i64 %"1", 18446744073709551360
  %"24" = inttoptr i64 %"23" to i64*
  %"25" = load i64, i64* %"24"
  %"26" = inttoptr i64 %"25" to i64*
  %"27" = load i64, i64* %"26"
  ret i64 %"27"
}

define i64 @"function_171c"(i64 %"arg1", i64 %"arg2", i64 %"arg3")
{
label_5891911879857042800:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = load i32, i32* @"global_var_40a8"
  %"3" = load i32, i32* @"global_var_40ac"
  %"4" = udiv i32 %"2", %"3"
  %"5" = xor i32 %"4", 232918332
  %"6" = mul i32 %"5", 4278120169
  %"7" = icmp eq i32 %"6", 793767815
  %"8" = zext i1 %"7" to i8
  %"9" = add i64 %"1", 18446744073709550910
  %"10" = inttoptr i64 %"9" to i8*
  store i8 %"8", i8* %"10"
  %"11" = add i64 %"1", 18446744073709551560
  %"12" = inttoptr i64 %"11" to i64*
  %"13" = load i64, i64* %"12"
  %"14" = inttoptr i64 %"13" to i64*
  call void @"free"(i64* %"14")
  %"15" = add i64 %"1", 18446744073709551552
  %"16" = inttoptr i64 %"15" to i64*
  %"17" = load i64, i64* %"16"
  %"18" = inttoptr i64 %"17" to i64*
  call void @"free"(i64* %"18")
  %"19" = load i8, i8* %"10"
  %"20" = add i64 %"1", 18446744073709551532
  %"21" = inttoptr i64 %"20" to i32*
  %"22" = load i32, i32* %"21"
  %"23" = add i64 %"1", 18446744073709551600
  %"24" = inttoptr i64 %"23" to i32*
  store i32 %"22", i32* %"24"
  %"25" = zext i8 %"19" to i32
  %"26" = add i64 %"1", 18446744073709551116
  %"27" = inttoptr i64 %"26" to i32*
  store i32 %"25", i32* %"27"
  %"28" = add i64 %"1", 18446744073709551120
  %"29" = inttoptr i64 %"28" to i64*
  %"30" = load i64, i64* %"29"
  %"31" = zext i8 %"19" to i64
  %"32" = mul i64 %"31", 8
  %"33" = add i64 %"30", %"32"
  %"34" = inttoptr i64 %"33" to i64*
  %"35" = load i64, i64* %"34"
  ret i64 %"35"
}

define i64 @"function_1780"()
{
label_5040456047622160726:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709551100
  %"3" = inttoptr i64 %"2" to i32*
  %"4" = load i32, i32* %"3"
  %"5" = sext i32 %"4" to i64
  %"6" = add i64 %"1", 18446744073709551104
  %"7" = inttoptr i64 %"6" to i64*
  %"8" = load i64, i64* %"7"
  %"9" = mul i64 %"5", 8
  %"10" = add i64 %"9", %"8"
  %"11" = inttoptr i64 %"10" to i64*
  %"12" = load i64, i64* %"11"
  ret i64 %"12"
}

define i64 @"function_1794"()
{
label_2949410226652260759:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709551036
  %"3" = inttoptr i64 %"2" to i32*
  %"4" = load i32, i32* %"3"
  %"5" = sext i32 %"4" to i64
  %"6" = add i64 %"1", 18446744073709551040
  %"7" = inttoptr i64 %"6" to i64*
  %"8" = load i64, i64* %"7"
  %"9" = mul i64 %"5", 8
  %"10" = add i64 %"9", %"8"
  %"11" = inttoptr i64 %"10" to i64*
  %"12" = load i64, i64* %"11"
  ret i64 %"12"
}

define i64 @"function_17a8"()
{
label_7709559488879999338:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709551532
  %"3" = inttoptr i64 %"2" to i32*
  store i32 4294967295, i32* %"3"
  %"4" = add i64 %"1", 18446744073709551528
  %"5" = inttoptr i64 %"4" to i32*
  store i32 1, i32* %"5"
  %"6" = add i64 %"1", 18446744073709551436
  %"7" = inttoptr i64 %"6" to i32*
  %"8" = load i32, i32* %"7"
  %"9" = sext i32 %"8" to i64
  %"10" = add i64 %"1", 18446744073709551440
  %"11" = inttoptr i64 %"10" to i64*
  %"12" = load i64, i64* %"11"
  %"13" = mul i64 %"9", 8
  %"14" = add i64 %"13", %"12"
  %"15" = inttoptr i64 %"14" to i64*
  %"16" = load i64, i64* %"15"
  ret i64 %"16"
}

define i64 @"function_17ca"()
{
label_3330538910143934501:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709551260
  %"3" = inttoptr i64 %"2" to i32*
  store i32 1, i32* %"3"
  %"4" = add i64 %"1", 18446744073709551264
  %"5" = inttoptr i64 %"4" to i64*
  %"6" = load i64, i64* %"5"
  %"7" = add i64 %"6", 8
  %"8" = inttoptr i64 %"7" to i64*
  %"9" = load i64, i64* %"8"
  ret i64 %"9"
}

define i64 @"function_1807"()
{
label_6500032027052513396:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = load i32, i32* @"global_var_40a0"
  %"3" = load i32, i32* @"global_var_40a4"
  %"4" = sub i32 %"2", %"3"
  %"5" = mul i32 %"4", 2269223984
  %"6" = icmp ult i32 %"5", 3037033849
  %"7" = icmp eq i1 %"6", 0
  %"8" = zext i1 %"7" to i32
  %"9" = add i64 %"1", 18446744073709551132
  %"10" = inttoptr i64 %"9" to i32*
  store i32 %"8", i32* %"10"
  %"11" = add i64 %"1", 18446744073709551136
  %"12" = inttoptr i64 %"11" to i64*
  %"13" = load i64, i64* %"12"
  %"14" = zext i1 %"7" to i64
  %"15" = mul i64 %"14", 8
  %"16" = add i64 %"15", %"13"
  %"17" = inttoptr i64 %"16" to i64*
  %"18" = load i64, i64* %"17"
  ret i64 %"18"
}

define i64 @"function_1840"()
{
label_1083494634847171825:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = load i32, i32* @"global_var_4078"
  %"3" = load i32, i32* @"global_var_407c"
  %"4" = xor i32 %"3", %"2"
  %"5" = add i32 %"4", 651208362
  %"6" = icmp ult i32 %"5", 548668727
  %"7" = icmp eq i1 %"6", 0
  %"8" = add i64 %"1", 18446744073709551532
  %"9" = inttoptr i64 %"8" to i32*
  %"10" = load i32, i32* %"9"
  %"11" = icmp slt i32 %"10", 0
  %"12" = icmp eq i1 %"11", 0
  %"13" = zext i1 %"12" to i8
  %"14" = add i64 %"1", 18446744073709550919
  %"15" = inttoptr i64 %"14" to i8*
  store i8 %"13", i8* %"15"
  %"16" = zext i1 %"7" to i32
  %"17" = add i64 %"1", 18446744073709551292
  %"18" = inttoptr i64 %"17" to i32*
  store i32 %"16", i32* %"18"
  %"19" = add i64 %"1", 18446744073709551296
  %"20" = inttoptr i64 %"19" to i64*
  %"21" = load i64, i64* %"20"
  %"22" = zext i1 %"7" to i64
  %"23" = mul i64 %"22", 8
  %"24" = add i64 %"23", %"21"
  %"25" = inttoptr i64 %"24" to i64*
  %"26" = load i64, i64* %"25"
  ret i64 %"26"
}

define i64 @"function_1886"()
{
label_4027195067851800003:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709551452
  %"3" = inttoptr i64 %"2" to i32*
  %"4" = load i32, i32* %"3"
  %"5" = sext i32 %"4" to i64
  %"6" = add i64 %"1", 18446744073709551456
  %"7" = inttoptr i64 %"6" to i64*
  %"8" = load i64, i64* %"7"
  %"9" = mul i64 %"5", 8
  %"10" = add i64 %"9", %"8"
  %"11" = inttoptr i64 %"10" to i64*
  %"12" = load i64, i64* %"11"
  ret i64 %"12"
}

define i64 @"function_189a"()
{
label_1556386650225565535:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = load i32, i32* @"global_var_4050"
  %"3" = load i32, i32* @"global_var_4054"
  %"4" = sub i32 %"2", %"3"
  %"5" = mul i32 %"4", 2376719699
  %"6" = icmp eq i32 %"5", 2780657961
  %"7" = icmp eq i1 %"6", 0
  %"8" = zext i1 %"7" to i32
  %"9" = add i64 %"1", 18446744073709551420
  %"10" = inttoptr i64 %"9" to i32*
  store i32 %"8", i32* %"10"
  %"11" = add i64 %"1", 18446744073709551424
  %"12" = inttoptr i64 %"11" to i64*
  %"13" = load i64, i64* %"12"
  %"14" = zext i1 %"7" to i64
  %"15" = mul i64 %"14", 8
  %"16" = add i64 %"15", %"13"
  %"17" = inttoptr i64 %"16" to i64*
  %"18" = load i64, i64* %"17"
  ret i64 %"18"
}

define i64 @"function_18d3"()
{
label_8982941354944249681:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = load i32, i32* @"global_var_4040"
  %"3" = load i32, i32* @"global_var_4044"
  %"4" = add i32 %"3", %"2"
  %"5" = mul i32 %"4", 269592672
  %"6" = add i32 %"5", 1053281792
  %"7" = or i32 %"6", 3225106752
  %"8" = icmp ult i32 %"7", 3549033956
  %"9" = zext i1 %"8" to i32
  %"10" = add i64 %"1", 18446744073709551484
  %"11" = inttoptr i64 %"10" to i32*
  store i32 %"9", i32* %"11"
  %"12" = add i64 %"1", 18446744073709551488
  %"13" = inttoptr i64 %"12" to i64*
  %"14" = load i64, i64* %"13"
  %"15" = zext i1 %"8" to i64
  %"16" = mul i64 %"15", 8
  %"17" = add i64 %"16", %"14"
  %"18" = inttoptr i64 %"17" to i64*
  %"19" = load i64, i64* %"18"
  ret i64 %"19"
}

define i64 @"function_1913"()
{
label_8851647968491478243:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709551528
  %"3" = inttoptr i64 %"2" to i32*
  %"4" = load i32, i32* %"3"
  %"5" = add i32 %"4", 1
  store i32 %"5", i32* %"3"
  %"6" = add i64 %"1", 18446744073709551164
  %"7" = inttoptr i64 %"6" to i32*
  store i32 1, i32* %"7"
  %"8" = add i64 %"1", 18446744073709551168
  %"9" = inttoptr i64 %"8" to i64*
  %"10" = load i64, i64* %"9"
  %"11" = add i64 %"10", 8
  %"12" = inttoptr i64 %"11" to i64*
  %"13" = load i64, i64* %"12"
  ret i64 %"13"
}

define i64 @"function_1966"()
{
label_6508796206422621795:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709551004
  %"3" = inttoptr i64 %"2" to i32*
  %"4" = load i32, i32* %"3"
  %"5" = sext i32 %"4" to i64
  %"6" = add i64 %"1", 18446744073709551008
  %"7" = inttoptr i64 %"6" to i64*
  %"8" = load i64, i64* %"7"
  %"9" = mul i64 %"5", 8
  %"10" = add i64 %"9", %"8"
  %"11" = inttoptr i64 %"10" to i64*
  %"12" = load i64, i64* %"11"
  ret i64 %"12"
}

define i64 @"function_197a"()
{
label_1286870491013141155:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709550911
  %"3" = inttoptr i64 %"2" to i8*
  %"4" = load i8, i8* %"3"
  %"5" = urem i8 %"4", 2
  %"6" = zext i8 %"5" to i32
  %"7" = add i64 %"1", 18446744073709551340
  %"8" = inttoptr i64 %"7" to i32*
  store i32 %"6", i32* %"8"
  %"9" = add i64 %"1", 18446744073709551344
  %"10" = inttoptr i64 %"9" to i64*
  %"11" = load i64, i64* %"10"
  %"12" = mul i8 %"5", 8
  %"13" = zext i8 %"12" to i64
  %"14" = add i64 %"11", %"13"
  %"15" = inttoptr i64 %"14" to i64*
  %"16" = load i64, i64* %"15"
  ret i64 %"16"
}

define i64 @"function_19a0"()
{
label_9080287096107685382:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709551560
  %"3" = inttoptr i64 %"2" to i64*
  %"4" = load i64, i64* %"3"
  %"5" = inttoptr i64 %"4" to i64*
  call void @"free"(i64* %"5")
  %"6" = add i64 %"1", 18446744073709551552
  %"7" = inttoptr i64 %"6" to i64*
  %"8" = load i64, i64* %"7"
  %"9" = inttoptr i64 %"8" to i64*
  call void @"free"(i64* %"9")
  %"10" = add i64 %"1", 18446744073709551532
  %"11" = inttoptr i64 %"10" to i32*
  %"12" = load i32, i32* %"11"
  %"13" = add i64 %"1", 18446744073709551600
  %"14" = inttoptr i64 %"13" to i32*
  store i32 %"12", i32* %"14"
  %"15" = add i64 %"1", 18446744073709550956
  %"16" = inttoptr i64 %"15" to i32*
  %"17" = load i32, i32* %"16"
  %"18" = sext i32 %"17" to i64
  %"19" = add i64 %"1", 18446744073709550960
  %"20" = inttoptr i64 %"19" to i64*
  %"21" = load i64, i64* %"20"
  %"22" = mul i64 %"18", 8
  %"23" = add i64 %"22", %"21"
  %"24" = inttoptr i64 %"23" to i64*
  %"25" = load i64, i64* %"24"
  ret i64 %"25"
}

define i64 @"function_19cc"()
{
label_6881361576338453401:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709551528
  %"3" = inttoptr i64 %"2" to i32*
  %"4" = load i32, i32* %"3"
  %"5" = add i64 %"1", 18446744073709551532
  %"6" = inttoptr i64 %"5" to i32*
  store i32 %"4", i32* %"6"
  %"7" = add i64 %"1", 18446744073709551212
  %"8" = inttoptr i64 %"7" to i32*
  %"9" = load i32, i32* %"8"
  %"10" = sext i32 %"9" to i64
  %"11" = add i64 %"1", 18446744073709551216
  %"12" = inttoptr i64 %"11" to i64*
  %"13" = load i64, i64* %"12"
  %"14" = mul i64 %"10", 8
  %"15" = add i64 %"14", %"13"
  %"16" = inttoptr i64 %"15" to i64*
  %"17" = load i64, i64* %"16"
  ret i64 %"17"
}

define i64 @"function_19e6"()
{
label_1375939649623672191:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709551228
  %"3" = inttoptr i64 %"2" to i32*
  %"4" = load i32, i32* %"3"
  %"5" = sext i32 %"4" to i64
  %"6" = add i64 %"1", 18446744073709551232
  %"7" = inttoptr i64 %"6" to i64*
  %"8" = load i64, i64* %"7"
  %"9" = mul i64 %"5", 8
  %"10" = add i64 %"9", %"8"
  %"11" = inttoptr i64 %"10" to i64*
  %"12" = load i64, i64* %"11"
  ret i64 %"12"
}

define i64 @"function_19fa"()
{
label_1855578258865916472:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709551552
  %"3" = inttoptr i64 %"2" to i64*
  %"4" = load i64, i64* %"3"
  %"5" = add i64 %"1", 18446744073709551528
  %"6" = inttoptr i64 %"5" to i32*
  %"7" = load i32, i32* %"6"
  %"8" = sext i32 %"7" to i64
  %"9" = mul i64 %"8", 4
  %"10" = add i64 %"9", %"4"
  %"11" = inttoptr i64 %"10" to i32*
  %"12" = load i32, i32* %"11"
  %"13" = icmp eq i32 %"12", 0
  %"14" = zext i1 %"13" to i32
  %"15" = add i64 %"1", 18446744073709551324
  %"16" = inttoptr i64 %"15" to i32*
  store i32 %"14", i32* %"16"
  %"17" = add i64 %"1", 18446744073709551328
  %"18" = inttoptr i64 %"17" to i64*
  %"19" = load i64, i64* %"18"
  %"20" = zext i1 %"13" to i64
  %"21" = mul i64 %"20", 8
  %"22" = add i64 %"21", %"19"
  %"23" = inttoptr i64 %"22" to i64*
  %"24" = load i64, i64* %"23"
  ret i64 %"24"
}

define i64 @"function_1a27"()
{
label_4951225169725914305:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709551020
  %"3" = inttoptr i64 %"2" to i32*
  %"4" = load i32, i32* %"3"
  %"5" = sext i32 %"4" to i64
  %"6" = add i64 %"1", 18446744073709551024
  %"7" = inttoptr i64 %"6" to i64*
  %"8" = load i64, i64* %"7"
  %"9" = mul i64 %"5", 8
  %"10" = add i64 %"9", %"8"
  %"11" = inttoptr i64 %"10" to i64*
  %"12" = load i64, i64* %"11"
  ret i64 %"12"
}

define i64 @"function_1a3b"()
{
label_4201559854748473408:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709551372
  %"3" = inttoptr i64 %"2" to i32*
  store i32 1, i32* %"3"
  %"4" = add i64 %"1", 18446744073709551376
  %"5" = inttoptr i64 %"4" to i64*
  %"6" = load i64, i64* %"5"
  %"7" = add i64 %"6", 8
  %"8" = inttoptr i64 %"7" to i64*
  %"9" = load i64, i64* %"8"
  ret i64 %"9"
}

define i64 @"function_1a7a"()
{
label_2431200138905164334:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709551600
  %"3" = inttoptr i64 %"2" to i32*
  store i32 4294967295, i32* %"3"
  %"4" = add i64 %"1", 18446744073709551244
  %"5" = inttoptr i64 %"4" to i32*
  store i32 0, i32* %"5"
  %"6" = add i64 %"1", 18446744073709551248
  %"7" = inttoptr i64 %"6" to i64*
  %"8" = load i64, i64* %"7"
  %"9" = inttoptr i64 %"8" to i64*
  %"10" = load i64, i64* %"9"
  ret i64 %"10"
}

define i64 @"function_1a9f"()
{
label_1720597123039120649:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709551180
  %"3" = inttoptr i64 %"2" to i32*
  store i32 0, i32* %"3"
  %"4" = add i64 %"1", 18446744073709551184
  %"5" = inttoptr i64 %"4" to i64*
  %"6" = load i64, i64* %"5"
  %"7" = inttoptr i64 %"6" to i64*
  %"8" = load i64, i64* %"7"
  ret i64 %"8"
}

define i32 @"main"()
{
label_4297272312759899766:
  %"0" = load i64, i64* @"global_var_4368"
  %"1" = trunc i64 %"0" to i32
  ret i32 %"1"
}

define i64 @"function_1b35"()
{
label_4609795207362357832:
  ret i64 0
}

define i64 @"function_1b3c"()
{
label_4342285585645528715:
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

define i64 @"function_1b5e"()
{
label_1875950262795737631:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709551588
  %"3" = inttoptr i64 %"2" to i32*
  store i32 1, i32* %"3"
  %"4" = add i64 %"1", 18446744073709551592
  %"5" = inttoptr i64 %"4" to i64*
  %"6" = load i64, i64* %"5"
  %"7" = add i64 %"6", 8
  %"8" = inttoptr i64 %"7" to i64*
  %"9" = load i64, i64* %"8"
  ret i64 %"9"
}

declare i32 @"__libc_start_main"(i64 %"0", i32 %"1", i8** %"2", void ()* %"3", void ()* %"4", void ()* %"5")

declare void @"__gmon_start__"()

declare void @"__cxa_finalize"(i64* %"0")

declare void @"free"(i64* %"0")

declare i64* @"calloc"(i32 %"0", i32 %"1")

declare i64 @"__asm_hlt"()


; ModuleID = "/root/project/analysis/output/ablation/hiraiki_indibranbcf/leetcode_src_852.ll"
target triple = "unknown-unknown-unknown"
target datalayout = ""
%"timespec" = type {i64, i32}
%"type_0" = type {i32, i32, i32, i32}
%"timespec.0" = type {i64, i32}
%"_IO_FILE" = type {i32}
%"_IO_FILE.1" = type {i32}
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
@"global_var_43b0" = global i64 0
@"global_var_3ff8" = global i64 0
@"global_var_4220" = global i64 6869
@"global_var_4230" = global i64 6075
@"global_var_40d0" = global i64 5057
@"global_var_4240" = global i64 5684
@"global_var_4250" = global i64 5989
@"global_var_4260" = global i64 6390
@"global_var_4270" = global i64 6587
@"global_var_4280" = global i64 6280
@"global_var_4290" = global i64 6994
@"global_var_42a0" = global i64 7110
@"global_var_42b0" = global i64 6420
@"global_var_42c0" = global i64 6994
@"global_var_42d0" = global i64 5442
@"global_var_42e0" = global i64 5931
@"global_var_42f0" = global i64 7050
@"global_var_4300" = global i64 7050
@"global_var_4310" = global i64 6318
@"global_var_4320" = global i64 6667
@"global_var_4330" = global i64 5795
@"global_var_4340" = global i64 5795
@"global_var_4350" = global i64 6206
@"global_var_4360" = global i64 6774
@"global_var_4370" = global i64 5718
@"global_var_4380" = global i64 6836
@"global_var_4390" = global i64 7250
@"global_var_43a0" = global i64 7250
@"0" = internal global i32 undef
@"global_var_4030" = global i32 -1256826438
@"global_var_4034" = global i32 578184782
@"global_var_4038" = global i32 2028661085
@"global_var_403c" = global i32 1409505008
@"global_var_4080" = global i32 1588716966
@"global_var_4084" = global i32 -1939665637
@"global_var_4068" = global i32 1342726599
@"global_var_406c" = global i32 1292201534
@"global_var_4078" = global i32 -1425187659
@"global_var_407c" = global i32 -1778740940
@"global_var_4040" = global i32 -681657600
@"global_var_4044" = global i32 409336240
@"global_var_40b8" = global i32 802813209
@"global_var_40bc" = global i32 -1938201177
@"global_var_4098" = global i32 331900621
@"global_var_409c" = global i32 914799523
@"global_var_4090" = global i32 676769461
@"global_var_4094" = global i32 391102610
@"global_var_4048" = global i32 26651295
@"global_var_404c" = global i32 1847439384
@"global_var_40a8" = global i32 1795393582
@"global_var_40ac" = global i32 -1087561323
@"global_var_4088" = global i32 -1683066583
@"global_var_408c" = global i32 1841583303
@"global_var_40a0" = global i32 234795318
@"global_var_40a4" = global i32 1661626825
@"global_var_4060" = global i32 -609070531
@"global_var_4064" = global i32 -108745754
@"global_var_4050" = global i32 60323725
@"global_var_4054" = global i32 -1126988967
@"global_var_4070" = global i32 -473381960
@"global_var_4074" = global i32 -911912672
@"global_var_40c0" = global i32 448104544
@"global_var_40c4" = global i32 -1683630831
@"global_var_40c8" = global i32 1069739080
@"global_var_40cc" = global i32 1129720460
define void @"function_1030"(i64* %"d")
{
label_7710220860651464714:
  call void @"__cxa_finalize"(i64* %"d")
  ret void
}

define i64 @"deregister_tm_clones"()
{
label_4893764101387873270:
  ret i64 ptrtoint (i64* @global_var_43b0 to i64)
}

define i64 @"register_tm_clones"()
{
label_3850670181179517938:
  ret i64 0
}

define i64 @"__do_global_dtors_aux"()
{
label_6085740722688949033:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = load i8, i8* bitcast (i64* @global_var_43b0 to i8*)
  %"3" = icmp eq i8 %"2", 0
  %"4" = icmp eq i1 %"3", 0
  br i1 %"4", label %"label_4724327678180905912", label %"label_6294089415320977250"
label_4724327678180905912:
  %"5" = load i64, i64* @"global_var_3ff8"
  %"6" = icmp eq i64 %"5", 0
  br i1 %"6", label %"label_7263645754203807007", label %"label_8337930061627979477"
label_6294089415320977250:
  ret i64 %"1"
label_7263645754203807007:
  %"7" = load i64, i64* inttoptr (i64 16424 to i64*)
  %"8" = inttoptr i64 %"7" to i64*
  call void @"__cxa_finalize"(i64* %"8")
  br label %"label_8337930061627979477"
label_8337930061627979477:
  %"9" = call i64 @"deregister_tm_clones"()
  store i8 1, i8* bitcast (i64* @global_var_43b0 to i8*)
  ret i64 %"9"
}

define i64 @"frame_dummy"()
{
label_8729924876636372483:
  %"0" = call i64 @"register_tm_clones"()
  ret i64 %"0"
}

define i32 @"peakIndexInMountainArray"(i32* %"A", i32 %"ASize")
{
label_3945855525507905795:
  %"0" = load i64, i64* inttoptr (i64 add (i64 ptrtoint (i64* @global_var_4220 to i64), i64 8) to i64*)
  %"1" = trunc i64 %"0" to i32
  ret i32 %"1"
}

define i64 @"function_13c1"()
{
label_3370943049024415536:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"stack_var_-96" = alloca i64, i32 1
  %"stack_var_-80" = alloca i64, i32 1
  %"stack_var_-64" = alloca i64, i32 1
  %"stack_var_-32" = alloca i64, i32 1
  %"stack_var_-16" = alloca i64, i32 1
  %"2" = add i64 %"1", 18446744073709550980
  %"3" = inttoptr i64 %"2" to i32*
  %"4" = load i32, i32* %"3"
  %"5" = add i64 %"1", 18446744073709550968
  %"6" = inttoptr i64 %"5" to i64*
  %"7" = load i64, i64* %"6"
  %"8" = load i32, i32* @"global_var_4038"
  %"9" = load i32, i32* @"global_var_403c"
  %"10" = or i32 %"9", %"8"
  %"11" = mul i32 %"10", 1943085316
  %"12" = and i32 %"11", 2967643184
  %"13" = add i32 %"12", 3313690329
  %"14" = icmp ult i32 %"13", 2447364647
  %"15" = add i64 %"1", 18446744073709550928
  %"16" = inttoptr i64 %"15" to i64*
  %"17" = ptrtoint i64* %"stack_var_-16" to i64
  store i64 %"17", i64* %"16"
  %"18" = add i64 %"1", 18446744073709550936
  %"19" = inttoptr i64 %"18" to i64*
  %"20" = ptrtoint i64* %"stack_var_-32" to i64
  store i64 %"20", i64* %"19"
  %"21" = add i64 %"1", 18446744073709550944
  %"22" = inttoptr i64 %"21" to i64*
  %"23" = ptrtoint i64* %"stack_var_-64" to i64
  store i64 %"23", i64* %"22"
  %"24" = add i64 %"1", 18446744073709550952
  %"25" = inttoptr i64 %"24" to i64*
  %"26" = ptrtoint i64* %"stack_var_-80" to i64
  store i64 %"26", i64* %"25"
  %"27" = add i64 %"1", 18446744073709550960
  %"28" = inttoptr i64 %"27" to i64*
  %"29" = ptrtoint i64* %"stack_var_-96" to i64
  store i64 %"29", i64* %"28"
  store i64 %"7", i64* %"stack_var_-32"
  store i64 1, i64* %"stack_var_-64"
  %"30" = sext i32 %"4" to i64
  store i64 %"30", i64* %"stack_var_-80"
  %"31" = zext i1 %"14" to i32
  %"32" = add i64 %"1", 18446744073709551588
  %"33" = inttoptr i64 %"32" to i32*
  store i32 %"31", i32* %"33"
  %"34" = add i64 %"1", 18446744073709551592
  %"35" = inttoptr i64 %"34" to i64*
  %"36" = load i64, i64* %"35"
  %"37" = zext i1 %"14" to i64
  %"38" = mul i64 %"37", 8
  %"39" = add i64 %"36", %"38"
  %"40" = inttoptr i64 %"39" to i64*
  %"41" = load i64, i64* %"40"
  ret i64 %"41"
}

define i64 @"function_1487"(i64 %"arg1", i64 %"arg2", i64 %"arg3")
{
label_5757960883115534098:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709551332
  %"3" = inttoptr i64 %"2" to i32*
  store i32 0, i32* %"3"
  %"4" = add i64 %"1", 18446744073709551336
  %"5" = inttoptr i64 %"4" to i64*
  %"6" = load i64, i64* %"5"
  %"7" = inttoptr i64 %"6" to i64*
  %"8" = load i64, i64* %"7"
  ret i64 %"8"
}

define i64 @"function_14c7"()
{
label_585933125110497070:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709550960
  %"3" = inttoptr i64 %"2" to i64*
  %"4" = load i64, i64* %"3"
  %"5" = add i64 %"1", 18446744073709550936
  %"6" = inttoptr i64 %"5" to i64*
  %"7" = load i64, i64* %"6"
  %"8" = inttoptr i64 %"7" to i64*
  %"9" = load i64, i64* %"8"
  %"10" = inttoptr i64 %"4" to i32*
  %"11" = load i32, i32* %"10"
  %"12" = sext i32 %"11" to i64
  %"13" = mul i64 %"12", 4
  %"14" = add i64 %"13", %"9"
  %"15" = inttoptr i64 %"14" to i32*
  %"16" = load i32, i32* %"15"
  %"17" = add i64 %"14", 4
  %"18" = inttoptr i64 %"17" to i32*
  %"19" = load i32, i32* %"18"
  %"20" = sub i32 %"16", %"19"
  %"21" = xor i32 %"19", %"16"
  %"22" = xor i32 %"20", %"16"
  %"23" = and i32 %"22", %"21"
  %"24" = icmp slt i32 %"23", 0
  %"25" = icmp eq i32 %"20", 0
  %"26" = icmp slt i32 %"20", 0
  %"27" = icmp eq i1 %"26", %"24"
  %"28" = icmp eq i1 %"25", 0
  %"29" = icmp eq i1 %"27", %"28"
  %"30" = zext i1 %"29" to i8
  %"31" = add i64 %"1", 18446744073709550927
  %"32" = inttoptr i64 %"31" to i8*
  store i8 %"30", i8* %"32"
  %"33" = add i64 %"1", 18446744073709551444
  %"34" = inttoptr i64 %"33" to i32*
  store i32 0, i32* %"34"
  %"35" = add i64 %"1", 18446744073709551448
  %"36" = inttoptr i64 %"35" to i64*
  %"37" = load i64, i64* %"36"
  %"38" = inttoptr i64 %"37" to i64*
  %"39" = load i64, i64* %"38"
  ret i64 %"39"
}

define i64 @"function_1542"(i64 %"arg1", i64 %"arg2", i64 %"arg3")
{
label_6221807571827284543:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709550960
  %"3" = inttoptr i64 %"2" to i64*
  %"4" = load i64, i64* %"3"
  %"5" = load i32, i32* @"global_var_4078"
  %"6" = load i32, i32* @"global_var_407c"
  %"7" = udiv i32 %"5", %"6"
  %"8" = add i64 %"1", 18446744073709550936
  %"9" = inttoptr i64 %"8" to i64*
  %"10" = load i64, i64* %"9"
  %"11" = icmp eq i32 %"7", 3682625444
  %"12" = inttoptr i64 %"10" to i64*
  %"13" = load i64, i64* %"12"
  %"14" = inttoptr i64 %"4" to i32*
  %"15" = load i32, i32* %"14"
  %"16" = sext i32 %"15" to i64
  %"17" = add i32 %"15", 4294967295
  %"18" = sext i32 %"17" to i64
  %"19" = mul i64 %"18", 4
  %"20" = add i64 %"19", %"13"
  %"21" = inttoptr i64 %"20" to i32*
  %"22" = load i32, i32* %"21"
  %"23" = mul i64 %"16", 4
  %"24" = add i64 %"23", %"13"
  %"25" = inttoptr i64 %"24" to i32*
  %"26" = load i32, i32* %"25"
  %"27" = sub i32 %"22", %"26"
  %"28" = xor i32 %"26", %"22"
  %"29" = xor i32 %"27", %"22"
  %"30" = and i32 %"29", %"28"
  %"31" = icmp slt i32 %"30", 0
  %"32" = icmp slt i32 %"27", 0
  %"33" = icmp ne i1 %"32", %"31"
  %"34" = zext i1 %"33" to i8
  %"35" = add i64 %"1", 18446744073709550926
  %"36" = inttoptr i64 %"35" to i8*
  store i8 %"34", i8* %"36"
  %"37" = zext i1 %"11" to i32
  %"38" = add i64 %"1", 18446744073709551380
  %"39" = inttoptr i64 %"38" to i32*
  store i32 %"37", i32* %"39"
  %"40" = add i64 %"1", 18446744073709551384
  %"41" = inttoptr i64 %"40" to i64*
  %"42" = load i64, i64* %"41"
  %"43" = zext i1 %"11" to i64
  %"44" = mul i64 %"43", 8
  %"45" = add i64 %"42", %"44"
  %"46" = inttoptr i64 %"45" to i64*
  %"47" = load i64, i64* %"46"
  ret i64 %"47"
}

define i64 @"function_15a3"()
{
label_6892358543766177177:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709551556
  %"3" = inttoptr i64 %"2" to i32*
  store i32 1, i32* %"3"
  %"4" = add i64 %"1", 18446744073709551560
  %"5" = inttoptr i64 %"4" to i64*
  %"6" = load i64, i64* %"5"
  %"7" = add i64 %"6", 8
  %"8" = inttoptr i64 %"7" to i64*
  %"9" = load i64, i64* %"8"
  ret i64 %"9"
}

define i64 @"function_15dd"()
{
label_5636928428597426631:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709550925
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

define i64 @"function_15fa"()
{
label_4006927821795515821:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709550928
  %"3" = inttoptr i64 %"2" to i64*
  %"4" = load i64, i64* %"3"
  %"5" = add i64 %"1", 18446744073709550960
  %"6" = inttoptr i64 %"5" to i64*
  %"7" = load i64, i64* %"6"
  %"8" = inttoptr i64 %"7" to i32*
  %"9" = load i32, i32* %"8"
  %"10" = inttoptr i64 %"4" to i32*
  store i32 %"9", i32* %"10"
  %"11" = add i64 %"1", 18446744073709551412
  %"12" = inttoptr i64 %"11" to i32*
  %"13" = load i32, i32* %"12"
  %"14" = sext i32 %"13" to i64
  %"15" = add i64 %"1", 18446744073709551416
  %"16" = inttoptr i64 %"15" to i64*
  %"17" = load i64, i64* %"16"
  %"18" = mul i64 %"14", 8
  %"19" = add i64 %"18", %"17"
  %"20" = inttoptr i64 %"19" to i64*
  %"21" = load i64, i64* %"20"
  ret i64 %"21"
}

define i64 @"function_1620"()
{
label_5876605890031038930:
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

define i64 @"function_1634"()
{
label_8924831982101122398:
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

define i64 @"function_1648"()
{
label_7257531121659298765:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709550928
  %"3" = inttoptr i64 %"2" to i64*
  %"4" = load i64, i64* %"3"
  %"5" = inttoptr i64 %"4" to i32*
  %"6" = load i32, i32* %"5"
  %"7" = zext i32 %"6" to i64
  ret i64 %"7"
}

define i64 @"function_1656"()
{
label_4999609433243234333:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709550928
  %"3" = inttoptr i64 %"2" to i64*
  %"4" = load i64, i64* %"3"
  %"5" = inttoptr i64 %"4" to i32*
  store i32 4294967295, i32* %"5"
  %"6" = add i64 %"1", 18446744073709551156
  %"7" = inttoptr i64 %"6" to i32*
  store i32 1, i32* %"7"
  %"8" = add i64 %"1", 18446744073709551160
  %"9" = inttoptr i64 %"8" to i64*
  %"10" = load i64, i64* %"9"
  %"11" = add i64 %"10", 8
  %"12" = inttoptr i64 %"11" to i64*
  %"13" = load i64, i64* %"12"
  ret i64 %"13"
}

define i64 @"function_16a3"()
{
label_6544147780845649291:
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

define i64 @"function_16e8"()
{
label_7662057849016873992:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = load i32, i32* @"global_var_4090"
  %"3" = load i32, i32* @"global_var_4094"
  %"4" = sub i32 %"2", %"3"
  %"5" = and i32 %"4", 3119948577
  %"6" = xor i32 %"5", 2282750753
  %"7" = mul i32 %"6", 2135268248
  %"8" = icmp ult i32 %"7", 661043475
  %"9" = zext i1 %"8" to i32
  %"10" = add i64 %"1", 18446744073709551268
  %"11" = inttoptr i64 %"10" to i32*
  store i32 %"9", i32* %"11"
  %"12" = add i64 %"1", 18446744073709551272
  %"13" = inttoptr i64 %"12" to i64*
  %"14" = load i64, i64* %"13"
  %"15" = zext i1 %"8" to i64
  %"16" = mul i64 %"15", 8
  %"17" = add i64 %"16", %"14"
  %"18" = inttoptr i64 %"17" to i64*
  %"19" = load i64, i64* %"18"
  ret i64 %"19"
}

define i64 @"function_172b"()
{
label_3975223638522102252:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709550926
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

define i64 @"function_1751"()
{
label_8818089202685251889:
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

define i64 @"function_1765"()
{
label_6027578326307259210:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709550952
  %"3" = inttoptr i64 %"2" to i64*
  %"4" = load i64, i64* %"3"
  %"5" = add i64 %"1", 18446744073709550944
  %"6" = inttoptr i64 %"5" to i64*
  %"7" = load i64, i64* %"6"
  %"8" = load i32, i32* @"global_var_4048"
  %"9" = load i32, i32* @"global_var_404c"
  %"10" = or i32 %"9", %"8"
  %"11" = add i32 %"10", 1386600065
  %"12" = and i32 %"11", 3747434825
  %"13" = xor i32 %"12", 2315272265
  %"14" = icmp ult i32 %"13", 2645855569
  %"15" = inttoptr i64 %"7" to i32*
  %"16" = load i32, i32* %"15"
  %"17" = inttoptr i64 %"4" to i32*
  %"18" = load i32, i32* %"17"
  %"19" = sub i32 %"16", %"18"
  %"20" = xor i32 %"18", %"16"
  %"21" = xor i32 %"19", %"16"
  %"22" = and i32 %"21", %"20"
  %"23" = icmp slt i32 %"22", 0
  %"24" = icmp eq i32 %"19", 0
  %"25" = icmp slt i32 %"19", 0
  %"26" = icmp ne i1 %"25", %"23"
  %"27" = or i1 %"24", %"26"
  %"28" = zext i1 %"27" to i8
  %"29" = add i64 %"1", 18446744073709550925
  %"30" = inttoptr i64 %"29" to i8*
  store i8 %"28", i8* %"30"
  %"31" = zext i1 %"14" to i32
  %"32" = add i64 %"1", 18446744073709551540
  %"33" = inttoptr i64 %"32" to i32*
  store i32 %"31", i32* %"33"
  %"34" = add i64 %"1", 18446744073709551544
  %"35" = inttoptr i64 %"34" to i64*
  %"36" = load i64, i64* %"35"
  %"37" = zext i1 %"14" to i64
  %"38" = mul i64 %"37", 8
  %"39" = add i64 %"38", %"36"
  %"40" = inttoptr i64 %"39" to i64*
  %"41" = load i64, i64* %"40"
  ret i64 %"41"
}

define i64 @"function_17bb"()
{
label_4862502697363582241:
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

define i64 @"function_17c9"()
{
label_3440581538267030993:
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

define i64 @"function_17dd"()
{
label_7238388141566231295:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709550960
  %"3" = inttoptr i64 %"2" to i64*
  %"4" = load i64, i64* %"3"
  %"5" = add i64 %"1", 18446744073709550936
  %"6" = inttoptr i64 %"5" to i64*
  %"7" = load i64, i64* %"6"
  %"8" = add i64 %"1", 18446744073709550952
  %"9" = inttoptr i64 %"8" to i64*
  %"10" = load i64, i64* %"9"
  %"11" = add i64 %"1", 18446744073709550944
  %"12" = inttoptr i64 %"11" to i64*
  %"13" = load i64, i64* %"12"
  %"14" = inttoptr i64 %"13" to i32*
  %"15" = load i32, i32* %"14"
  %"16" = inttoptr i64 %"10" to i32*
  %"17" = load i32, i32* %"16"
  %"18" = sub i32 %"17", %"15"
  %"19" = icmp slt i32 %"18", 0
  %"20" = zext i1 %"19" to i32
  %"21" = add i32 %"18", %"20"
  %"22" = ashr i32 %"21", 1
  %"23" = add i32 %"22", %"15"
  %"24" = inttoptr i64 %"4" to i32*
  store i32 %"23", i32* %"24"
  %"25" = inttoptr i64 %"7" to i64*
  %"26" = load i64, i64* %"25"
  %"27" = sext i32 %"23" to i64
  %"28" = add i32 %"23", 4294967295
  %"29" = sext i32 %"28" to i64
  %"30" = mul i64 %"29", 4
  %"31" = add i64 %"30", %"26"
  %"32" = inttoptr i64 %"31" to i32*
  %"33" = load i32, i32* %"32"
  %"34" = mul i64 %"27", 4
  %"35" = add i64 %"34", %"26"
  %"36" = inttoptr i64 %"35" to i32*
  %"37" = load i32, i32* %"36"
  %"38" = sub i32 %"33", %"37"
  %"39" = xor i32 %"37", %"33"
  %"40" = xor i32 %"38", %"33"
  %"41" = and i32 %"40", %"39"
  %"42" = icmp slt i32 %"41", 0
  %"43" = icmp slt i32 %"38", 0
  %"44" = icmp ne i1 %"43", %"42"
  %"45" = zext i1 %"44" to i8
  %"46" = add i64 %"1", 18446744073709550924
  %"47" = inttoptr i64 %"46" to i8*
  store i8 %"45", i8* %"47"
  %"48" = add i64 %"1", 18446744073709551492
  %"49" = inttoptr i64 %"48" to i32*
  store i32 0, i32* %"49"
  %"50" = add i64 %"1", 18446744073709551496
  %"51" = inttoptr i64 %"50" to i64*
  %"52" = load i64, i64* %"51"
  %"53" = inttoptr i64 %"52" to i64*
  %"54" = load i64, i64* %"53"
  ret i64 %"54"
}

define i64 @"function_183e"()
{
label_7495075537312051322:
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

define i64 @"function_1888"()
{
label_658534643202058453:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709550924
  %"3" = inttoptr i64 %"2" to i8*
  %"4" = load i8, i8* %"3"
  %"5" = urem i8 %"4", 2
  %"6" = zext i8 %"5" to i32
  %"7" = add i64 %"1", 18446744073709551476
  %"8" = inttoptr i64 %"7" to i32*
  store i32 %"6", i32* %"8"
  %"9" = add i64 %"1", 18446744073709551480
  %"10" = inttoptr i64 %"9" to i64*
  %"11" = load i64, i64* %"10"
  %"12" = mul i8 %"5", 8
  %"13" = zext i8 %"12" to i64
  %"14" = add i64 %"11", %"13"
  %"15" = inttoptr i64 %"14" to i64*
  %"16" = load i64, i64* %"15"
  ret i64 %"16"
}

define i64 @"function_18ae"()
{
label_3257348031080170925:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709550944
  %"3" = inttoptr i64 %"2" to i64*
  %"4" = load i64, i64* %"3"
  %"5" = add i64 %"1", 18446744073709550960
  %"6" = inttoptr i64 %"5" to i64*
  %"7" = load i64, i64* %"6"
  %"8" = load i32, i32* @"global_var_4088"
  %"9" = load i32, i32* @"global_var_408c"
  %"10" = mul i32 %"9", %"8"
  %"11" = icmp eq i32 %"10", 2755771809
  %"12" = icmp eq i1 %"11", 0
  %"13" = inttoptr i64 %"7" to i32*
  %"14" = load i32, i32* %"13"
  %"15" = add i32 %"14", 1
  %"16" = inttoptr i64 %"4" to i32*
  store i32 %"15", i32* %"16"
  %"17" = zext i1 %"12" to i32
  %"18" = add i64 %"1", 18446744073709551316
  %"19" = inttoptr i64 %"18" to i32*
  store i32 %"17", i32* %"19"
  %"20" = add i64 %"1", 18446744073709551320
  %"21" = inttoptr i64 %"20" to i64*
  %"22" = load i64, i64* %"21"
  %"23" = zext i1 %"12" to i64
  %"24" = mul i64 %"23", 8
  %"25" = add i64 %"24", %"22"
  %"26" = inttoptr i64 %"25" to i64*
  %"27" = load i64, i64* %"26"
  ret i64 %"27"
}

define i64 @"function_18f6"()
{
label_230218976664266298:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709551172
  %"3" = inttoptr i64 %"2" to i32*
  store i32 0, i32* %"3"
  %"4" = add i64 %"1", 18446744073709551176
  %"5" = inttoptr i64 %"4" to i64*
  %"6" = load i64, i64* %"5"
  %"7" = inttoptr i64 %"6" to i64*
  %"8" = load i64, i64* %"7"
  ret i64 %"8"
}

define i64 @"function_1914"()
{
label_6182483253863405049:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709550927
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

define i64 @"function_193a"()
{
label_3356198027797915483:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709550960
  %"3" = inttoptr i64 %"2" to i64*
  %"4" = load i64, i64* %"3"
  %"5" = add i64 %"1", 18446744073709550936
  %"6" = inttoptr i64 %"5" to i64*
  %"7" = load i64, i64* %"6"
  %"8" = inttoptr i64 %"7" to i64*
  %"9" = load i64, i64* %"8"
  %"10" = inttoptr i64 %"4" to i32*
  %"11" = load i32, i32* %"10"
  %"12" = sext i32 %"11" to i64
  %"13" = mul i64 %"12", 4
  %"14" = add i64 %"13", %"9"
  %"15" = inttoptr i64 %"14" to i32*
  %"16" = load i32, i32* %"15"
  %"17" = add i64 %"14", 4
  %"18" = inttoptr i64 %"17" to i32*
  %"19" = load i32, i32* %"18"
  %"20" = sub i32 %"16", %"19"
  %"21" = xor i32 %"19", %"16"
  %"22" = xor i32 %"20", %"16"
  %"23" = and i32 %"22", %"21"
  %"24" = icmp slt i32 %"23", 0
  %"25" = icmp slt i32 %"20", 0
  %"26" = icmp ne i1 %"25", %"24"
  %"27" = zext i1 %"26" to i32
  %"28" = add i64 %"1", 18446744073709551348
  %"29" = inttoptr i64 %"28" to i32*
  store i32 %"27", i32* %"29"
  %"30" = add i64 %"1", 18446744073709551352
  %"31" = inttoptr i64 %"30" to i64*
  %"32" = load i64, i64* %"31"
  %"33" = zext i1 %"26" to i64
  %"34" = mul i64 %"33", 8
  %"35" = add i64 %"34", %"32"
  %"36" = inttoptr i64 %"35" to i64*
  %"37" = load i64, i64* %"36"
  ret i64 %"37"
}

define i64 @"function_1977"()
{
label_6644727062393651471:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709551220
  %"3" = inttoptr i64 %"2" to i32*
  store i32 0, i32* %"3"
  %"4" = add i64 %"1", 18446744073709551224
  %"5" = inttoptr i64 %"4" to i64*
  %"6" = load i64, i64* %"5"
  %"7" = inttoptr i64 %"6" to i64*
  %"8" = load i64, i64* %"7"
  ret i64 %"8"
}

define i64 @"function_19bb"()
{
label_121598448387207856:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709550960
  %"3" = inttoptr i64 %"2" to i64*
  %"4" = load i64, i64* %"3"
  %"5" = add i64 %"1", 18446744073709550952
  %"6" = inttoptr i64 %"5" to i64*
  %"7" = load i64, i64* %"6"
  %"8" = add i64 %"1", 18446744073709550944
  %"9" = inttoptr i64 %"8" to i64*
  %"10" = load i64, i64* %"9"
  %"11" = inttoptr i64 %"10" to i32*
  %"12" = load i32, i32* %"11"
  %"13" = inttoptr i64 %"7" to i32*
  %"14" = load i32, i32* %"13"
  %"15" = sub i32 %"14", %"12"
  %"16" = icmp slt i32 %"15", 0
  %"17" = zext i1 %"16" to i32
  %"18" = add i32 %"15", %"17"
  %"19" = ashr i32 %"18", 1
  %"20" = add i32 %"19", %"12"
  %"21" = inttoptr i64 %"4" to i32*
  store i32 %"20", i32* %"21"
  %"22" = add i64 %"1", 18446744073709551092
  %"23" = inttoptr i64 %"22" to i32*
  %"24" = load i32, i32* %"23"
  %"25" = sext i32 %"24" to i64
  %"26" = add i64 %"1", 18446744073709551096
  %"27" = inttoptr i64 %"26" to i64*
  %"28" = load i64, i64* %"27"
  %"29" = mul i64 %"25", 8
  %"30" = add i64 %"29", %"28"
  %"31" = inttoptr i64 %"30" to i64*
  %"32" = load i64, i64* %"31"
  ret i64 %"32"
}

define i64 @"function_19f7"()
{
label_7882775119914662974:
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

define i64 @"function_1a0b"()
{
label_6179133844989347888:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709550944
  %"3" = inttoptr i64 %"2" to i64*
  %"4" = load i64, i64* %"3"
  %"5" = add i64 %"1", 18446744073709550960
  %"6" = inttoptr i64 %"5" to i64*
  %"7" = load i64, i64* %"6"
  %"8" = inttoptr i64 %"7" to i32*
  %"9" = load i32, i32* %"8"
  %"10" = add i32 %"9", 1
  %"11" = inttoptr i64 %"4" to i32*
  store i32 %"10", i32* %"11"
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

define i64 @"function_1a33"()
{
label_4232363069089386383:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = load i32, i32* @"global_var_4060"
  %"3" = load i32, i32* @"global_var_4064"
  %"4" = or i32 %"3", %"2"
  %"5" = mul i32 %"4", 2097229062
  %"6" = xor i32 %"5", 2844350586
  %"7" = add i32 %"6", 556504570
  %"8" = icmp ult i32 %"7", 1439969550
  %"9" = zext i1 %"8" to i32
  %"10" = add i64 %"1", 18446744073709551460
  %"11" = inttoptr i64 %"10" to i32*
  store i32 %"9", i32* %"11"
  %"12" = add i64 %"1", 18446744073709551464
  %"13" = inttoptr i64 %"12" to i64*
  %"14" = load i64, i64* %"13"
  %"15" = zext i1 %"8" to i64
  %"16" = mul i64 %"15", 8
  %"17" = add i64 %"16", %"14"
  %"18" = inttoptr i64 %"17" to i64*
  %"19" = load i64, i64* %"18"
  ret i64 %"19"
}

define i64 @"function_1a76"()
{
label_4151696613501153594:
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

define i64 @"function_1a8a"()
{
label_6537040870101161049:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = load i32, i32* @"global_var_4050"
  %"3" = load i32, i32* @"global_var_4054"
  %"4" = xor i32 %"3", %"2"
  %"5" = icmp eq i32 %"4", 73985251
  %"6" = icmp eq i1 %"5", 0
  %"7" = zext i1 %"6" to i32
  %"8" = add i64 %"1", 18446744073709551508
  %"9" = inttoptr i64 %"8" to i32*
  store i32 %"7", i32* %"9"
  %"10" = add i64 %"1", 18446744073709551512
  %"11" = inttoptr i64 %"10" to i64*
  %"12" = load i64, i64* %"11"
  %"13" = zext i1 %"6" to i64
  %"14" = mul i64 %"13", 8
  %"15" = add i64 %"14", %"12"
  %"16" = inttoptr i64 %"15" to i64*
  %"17" = load i64, i64* %"16"
  ret i64 %"17"
}

define i64 @"function_1ab4"()
{
label_7882281299513087800:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709550928
  %"3" = inttoptr i64 %"2" to i64*
  %"4" = load i64, i64* %"3"
  %"5" = inttoptr i64 %"4" to i32*
  store i32 4294967295, i32* %"5"
  %"6" = add i64 %"1", 18446744073709550996
  %"7" = inttoptr i64 %"6" to i32*
  %"8" = load i32, i32* %"7"
  %"9" = sext i32 %"8" to i64
  %"10" = add i64 %"1", 18446744073709551000
  %"11" = inttoptr i64 %"10" to i64*
  %"12" = load i64, i64* %"11"
  %"13" = mul i64 %"9", 8
  %"14" = add i64 %"13", %"12"
  %"15" = inttoptr i64 %"14" to i64*
  %"16" = load i64, i64* %"15"
  ret i64 %"16"
}

define i64 @"function_1ad5"()
{
label_7755405374396971589:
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

define i64 @"function_1b52"()
{
label_1982097257676684313:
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

define i64 @"function_1b8a"()
{
label_3589389909474324005:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709550952
  %"3" = inttoptr i64 %"2" to i64*
  %"4" = load i64, i64* %"3"
  %"5" = add i64 %"1", 18446744073709550960
  %"6" = inttoptr i64 %"5" to i64*
  %"7" = load i64, i64* %"6"
  %"8" = inttoptr i64 %"7" to i32*
  %"9" = load i32, i32* %"8"
  %"10" = add i32 %"9", 4294967295
  %"11" = inttoptr i64 %"4" to i32*
  store i32 %"10", i32* %"11"
  %"12" = add i64 %"1", 18446744073709551284
  %"13" = inttoptr i64 %"12" to i32*
  %"14" = load i32, i32* %"13"
  %"15" = sext i32 %"14" to i64
  %"16" = add i64 %"1", 18446744073709551288
  %"17" = inttoptr i64 %"16" to i64*
  %"18" = load i64, i64* %"17"
  %"19" = mul i64 %"15", 8
  %"20" = add i64 %"19", %"18"
  %"21" = inttoptr i64 %"20" to i64*
  %"22" = load i64, i64* %"21"
  ret i64 %"22"
}

define i64 @"function_1bb2"()
{
label_6841160954427619558:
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

define i64 @"function_1bc6"()
{
label_841906187264683376:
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

define i64 @"function_1bda"()
{
label_2299712702482681600:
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

define i32 @"main"()
{
label_8319470872787059318:
  %"0" = load i32, i32* @"global_var_40c0"
  %"1" = load i32, i32* @"global_var_40c4"
  %"2" = mul i32 %"1", %"0"
  %"3" = icmp eq i32 %"2", 2622535285
  %"4" = zext i1 %"3" to i64
  %"5" = mul i64 %"4", 8
  %"6" = add i64 %"5", ptrtoint (i64* @global_var_4390 to i64)
  %"7" = inttoptr i64 %"6" to i64*
  %"8" = load i64, i64* %"7"
  %"9" = trunc i64 %"8" to i32
  ret i32 %"9"
}

define i64 @"function_1c4b"()
{
label_6764047167603034773:
  ret i64 0
}

define i64 @"function_1c52"()
{
label_3399739322895216635:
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

define i64 @"function_1ca0"()
{
label_6383724552550806526:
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

declare i64 @"__asm_hlt"()


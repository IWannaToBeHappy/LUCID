; ModuleID = "/root/project/analysis/output/ablation/hiraiki_indibranbcf/leetcode_src_442.ll"
target triple = "unknown-unknown-unknown"
target datalayout = ""
%"timespec" = type {i64, i32}
%"type_0" = type {i32, i32, i32, i32}
%"timespec.0" = type {i64, i32}
%"_IO_FILE" = type {i32}
%"timespec.1" = type {i64, i32}
%"_IO_FILE.2" = type {i32}
%"timespec.3" = type {i64, i32}
%"timespec.4" = type {i64, i32}
%"timespec.5" = type {i64, i32}
%"timespec.6" = type {i64, i32}
%"timespec.7" = type {i64, i32}
%"_IO_FILE.8" = type {i32}
%"_IO_FILE.9" = type {i32}
%"_IO_FILE.10" = type {i32}
%"_IO_FILE.11" = type {i32}
%"timespec.12" = type {i64, i32}
%"timespec.13" = type {i64, i32}
@"global_var_4240" = global i64 0
@"global_var_3ff8" = global i64 0
@"global_var_4160" = global i64 6045
@"global_var_4170" = global i64 5218
@"global_var_40a0" = global i64 6045
@"global_var_4180" = global i64 5466
@"global_var_4190" = global i64 5466
@"global_var_41a0" = global i64 5989
@"global_var_41b0" = global i64 5142
@"global_var_41c0" = global i64 6358
@"global_var_41d0" = global i64 6358
@"global_var_41e0" = global i64 5826
@"global_var_41f0" = global i64 5734
@"global_var_4200" = global i64 5918
@"global_var_4210" = global i64 5869
@"global_var_4220" = global i64 5519
@"global_var_4230" = global i64 5083
@"0" = internal global i32 undef
@"global_var_4040" = global i32 1387566697
@"global_var_4044" = global i32 -551306345
@"global_var_4058" = global i32 859234116
@"global_var_405c" = global i32 1399046098
@"global_var_4060" = global i32 -538185446
@"global_var_4064" = global i32 -1670883514
@"global_var_4050" = global i32 426970174
@"global_var_4054" = global i32 989433548
@"global_var_4070" = global i32 868337248
@"global_var_4074" = global i32 -307442567
@"global_var_4098" = global i32 235312573
@"global_var_409c" = global i32 -1766616076
@"global_var_4068" = global i32 -29946097
@"global_var_406c" = global i32 2069512352
@"global_var_4080" = global i32 1422628022
@"global_var_4084" = global i32 179580929
@"global_var_4088" = global i32 -720715148
@"global_var_408c" = global i32 1371832589
@"global_var_4090" = global i32 488927000
@"global_var_4094" = global i32 1135544775
@"global_var_4048" = global i32 1848378054
@"global_var_404c" = global i32 947835769
define void @"function_1030"(i64* %"base", i32 %"nmemb", i32 %"size", i32 (i64*, i64*)* %"compar")
{
label_6931469783957088215:
  call void @"qsort"(i64* %"base", i32 %"nmemb", i32 %"size", i32 (i64*, i64*)* %"compar")
  ret void
}

define i64* @"function_1040"(i32 %"size")
{
label_4304736124095263824:
  %"0" = call i64* @"malloc"(i32 %"size")
  ret i64* %"0"
}

define void @"function_1050"(i64* %"d")
{
label_6711270602366726989:
  call void @"__cxa_finalize"(i64* %"d")
  ret void
}

define i64 @"deregister_tm_clones"()
{
label_3497173067259883633:
  ret i64 ptrtoint (i64* @global_var_4240 to i64)
}

define i64 @"register_tm_clones"()
{
label_8764937089051132499:
  ret i64 0
}

define i64 @"__do_global_dtors_aux"()
{
label_1795012440146645023:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = load i8, i8* bitcast (i64* @global_var_4240 to i8*)
  %"3" = icmp eq i8 %"2", 0
  %"4" = icmp eq i1 %"3", 0
  br i1 %"4", label %"label_1416732774689864687", label %"label_8642081046793177335"
label_1416732774689864687:
  %"5" = load i64, i64* @"global_var_3ff8"
  %"6" = icmp eq i64 %"5", 0
  br i1 %"6", label %"label_519660798034323964", label %"label_6933937153128460770"
label_8642081046793177335:
  ret i64 %"1"
label_519660798034323964:
  %"7" = load i64, i64* inttoptr (i64 16440 to i64*)
  %"8" = inttoptr i64 %"7" to i64*
  call void @"__cxa_finalize"(i64* %"8")
  br label %"label_6933937153128460770"
label_6933937153128460770:
  %"9" = call i64 @"deregister_tm_clones"()
  store i8 1, i8* bitcast (i64* @global_var_4240 to i8*)
  ret i64 %"9"
}

define i64 @"frame_dummy"()
{
label_3313230780035699259:
  %"0" = call i64 @"register_tm_clones"()
  ret i64 %"0"
}

define i32 @"cmpval"(i32* %"a", i32* %"b")
{
label_8714567853977404110:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = load i64, i64* %"0"
  %"3" = trunc i64 %"1" to i32
  %"4" = trunc i64 %"2" to i32
  %"5" = sub i32 %"3", %"4"
  ret i32 %"5"
}

define i32* @"findDuplicates"(i32* %"nums", i32 %"numsSize", i32* %"returnSize")
{
label_2050110358909334401:
  %"0" = load i32, i32* @"global_var_4040"
  %"1" = load i32, i32* @"global_var_4044"
  %"2" = add i32 %"1", %"0"
  %"3" = udiv i32 %"2", 1767375311
  %"4" = xor i32 %"3", 499512457
  %"5" = mul i32 %"4", 4078299901
  %"6" = icmp eq i32 %"5", 2271809830
  %"7" = zext i1 %"6" to i64
  %"8" = mul i64 %"7", 8
  %"9" = add i64 %"8", ptrtoint (i64* @global_var_4160 to i64)
  %"10" = inttoptr i64 %"9" to i64*
  %"11" = load i64, i64* %"10"
  %"12" = inttoptr i64 %"11" to i32*
  ret i32* %"12"
}

define i64 @"function_1332"()
{
label_6344959626906650648:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709551184
  %"3" = inttoptr i64 %"2" to i64*
  %"4" = load i64, i64* %"3"
  %"5" = add i64 %"1", 18446744073709551176
  %"6" = inttoptr i64 %"5" to i64*
  %"7" = load i64, i64* %"6"
  %"8" = inttoptr i64 %"7" to i32*
  %"9" = load i32, i32* %"8"
  %"10" = inttoptr i64 %"4" to i32*
  %"11" = load i32, i32* %"10"
  %"12" = add i32 %"11", 4294967295
  %"13" = sub i32 %"9", %"12"
  %"14" = xor i32 %"12", %"9"
  %"15" = xor i32 %"13", %"9"
  %"16" = and i32 %"15", %"14"
  %"17" = icmp slt i32 %"16", 0
  %"18" = icmp slt i32 %"13", 0
  %"19" = icmp ne i1 %"18", %"17"
  %"20" = zext i1 %"19" to i8
  %"21" = add i64 %"1", 18446744073709551199
  %"22" = inttoptr i64 %"21" to i8*
  store i8 %"20", i8* %"22"
  %"23" = add i64 %"1", 18446744073709551540
  %"24" = inttoptr i64 %"23" to i32*
  store i32 1, i32* %"24"
  %"25" = add i64 %"1", 18446744073709551544
  %"26" = inttoptr i64 %"25" to i64*
  %"27" = load i64, i64* %"26"
  %"28" = add i64 %"27", 8
  %"29" = inttoptr i64 %"28" to i64*
  %"30" = load i64, i64* %"29"
  ret i64 %"30"
}

define i64 @"function_138e"()
{
label_1006775902606689718:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709551364
  %"3" = inttoptr i64 %"2" to i32*
  %"4" = load i32, i32* %"3"
  %"5" = sext i32 %"4" to i64
  %"6" = add i64 %"1", 18446744073709551368
  %"7" = inttoptr i64 %"6" to i64*
  %"8" = load i64, i64* %"7"
  %"9" = mul i64 %"5", 8
  %"10" = add i64 %"9", %"8"
  %"11" = inttoptr i64 %"10" to i64*
  %"12" = load i64, i64* %"11"
  ret i64 %"12"
}

define i64 @"function_13a2"()
{
label_8422317416309852912:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709551492
  %"3" = inttoptr i64 %"2" to i32*
  store i32 1, i32* %"3"
  %"4" = add i64 %"1", 18446744073709551496
  %"5" = inttoptr i64 %"4" to i64*
  %"6" = load i64, i64* %"5"
  %"7" = add i64 %"6", 8
  %"8" = inttoptr i64 %"7" to i64*
  %"9" = load i64, i64* %"8"
  ret i64 %"9"
}

define i64 @"function_13db"()
{
label_289139593991611540:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709551168
  %"3" = inttoptr i64 %"2" to i64*
  %"4" = load i64, i64* %"3"
  ret i64 %"4"
}

define i64 @"function_13e7"()
{
label_656060945415316377:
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

define i64 @"function_1416"()
{
label_1537005296412644820:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = load i32, i32* @"global_var_4070"
  %"3" = load i32, i32* @"global_var_4074"
  %"4" = mul i32 %"3", %"2"
  %"5" = icmp ugt i32 %"4", 3954642485
  %"6" = zext i1 %"5" to i32
  %"7" = or i32 %"6", 706540840
  %"8" = mul i32 %"7", 3299825359
  %"9" = icmp eq i32 %"8", 423827423
  %"10" = zext i1 %"9" to i32
  %"11" = add i64 %"1", 18446744073709551444
  %"12" = inttoptr i64 %"11" to i32*
  store i32 %"10", i32* %"12"
  %"13" = add i64 %"1", 18446744073709551448
  %"14" = inttoptr i64 %"13" to i64*
  %"15" = load i64, i64* %"14"
  %"16" = zext i1 %"9" to i64
  %"17" = mul i64 %"16", 8
  %"18" = add i64 %"17", %"15"
  %"19" = inttoptr i64 %"18" to i64*
  %"20" = load i64, i64* %"19"
  ret i64 %"20"
}

define i64 @"function_1462"()
{
label_3081554946249363474:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"stack_var_-64" = alloca i64, i32 1
  %"stack_var_-48" = alloca i64, i32 1
  %"stack_var_-32" = alloca i32, i32 1
  %"stack_var_-16" = alloca i64, i32 1
  %"2" = add i64 %"1", 18446744073709551216
  %"3" = inttoptr i64 %"2" to i64*
  %"4" = load i64, i64* %"3"
  %"5" = add i64 %"1", 18446744073709551212
  %"6" = inttoptr i64 %"5" to i32*
  %"7" = load i32, i32* %"6"
  %"8" = add i64 %"1", 18446744073709551200
  %"9" = inttoptr i64 %"8" to i64*
  %"10" = load i64, i64* %"9"
  %"11" = add i64 %"1", 18446744073709551136
  %"12" = inttoptr i64 %"11" to i64*
  %"13" = ptrtoint i64* %"stack_var_-16" to i64
  store i64 %"13", i64* %"12"
  %"14" = add i64 %"1", 18446744073709551152
  %"15" = inttoptr i64 %"14" to i64*
  %"16" = ptrtoint i32* %"stack_var_-32" to i64
  store i64 %"16", i64* %"15"
  %"17" = add i64 %"1", 18446744073709551160
  %"18" = inttoptr i64 %"17" to i64*
  %"19" = ptrtoint i64* %"stack_var_-48" to i64
  store i64 %"19", i64* %"18"
  %"20" = add i64 %"1", 18446744073709551144
  %"21" = inttoptr i64 %"20" to i64*
  %"22" = ptrtoint i64* %"stack_var_-64" to i64
  store i64 %"22", i64* %"21"
  store i64 %"10", i64* %"stack_var_-16"
  store i32 %"7", i32* %"stack_var_-32"
  store i64 %"4", i64* %"stack_var_-48"
  %"23" = inttoptr i64 %"10" to i64*
  call void @"qsort"(i64* %"23", i32 %"7", i32 4, i32 (i64*, i64*)* inttoptr (i64 4432 to i32 (i64*, i64*)*))
  %"24" = load i64, i64* %"12"
  %"25" = add i64 %"24", 18446744073709551600
  %"26" = inttoptr i64 %"25" to i32*
  %"27" = load i32, i32* %"26"
  %"28" = mul i32 %"27", 4
  %"29" = call i64* @"malloc"(i32 %"28")
  %"30" = ptrtoint i64* %"29" to i64
  %"31" = load i64, i64* %"21"
  %"32" = load i64, i64* %"15"
  %"33" = load i64, i64* %"18"
  %"34" = add i64 %"31", 18446744073709551600
  %"35" = inttoptr i64 %"34" to i64*
  store i64 %"30", i64* %"35"
  %"36" = add i64 %"32", 18446744073709551600
  %"37" = inttoptr i64 %"36" to i64*
  %"38" = load i64, i64* %"37"
  %"39" = inttoptr i64 %"38" to i32*
  store i32 0, i32* %"39"
  %"40" = add i64 %"33", 18446744073709551600
  %"41" = inttoptr i64 %"40" to i32*
  store i32 0, i32* %"41"
  %"42" = add i64 %"1", 18446744073709551316
  %"43" = inttoptr i64 %"42" to i32*
  %"44" = load i32, i32* %"43"
  %"45" = sext i32 %"44" to i64
  %"46" = add i64 %"1", 18446744073709551320
  %"47" = inttoptr i64 %"46" to i64*
  %"48" = load i64, i64* %"47"
  %"49" = mul i64 %"45", 8
  %"50" = add i64 %"49", %"48"
  %"51" = inttoptr i64 %"50" to i64*
  %"52" = load i64, i64* %"51"
  ret i64 %"52"
}

define i64 @"function_1546"()
{
label_3212249468279210295:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709551460
  %"3" = inttoptr i64 %"2" to i32*
  %"4" = load i32, i32* %"3"
  %"5" = sext i32 %"4" to i64
  %"6" = add i64 %"1", 18446744073709551464
  %"7" = inttoptr i64 %"6" to i64*
  %"8" = load i64, i64* %"7"
  %"9" = mul i64 %"5", 8
  %"10" = add i64 %"9", %"8"
  %"11" = inttoptr i64 %"10" to i64*
  %"12" = load i64, i64* %"11"
  ret i64 %"12"
}

define i64 @"function_155a"()
{
label_3582906224973880169:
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

define i64 @"function_156e"()
{
label_3675180322873271813:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709551176
  %"3" = inttoptr i64 %"2" to i64*
  %"4" = load i64, i64* %"3"
  %"5" = inttoptr i64 %"4" to i32*
  %"6" = load i32, i32* %"5"
  %"7" = add i32 %"6", 1
  store i32 %"7", i32* %"5"
  %"8" = add i64 %"1", 18446744073709551268
  %"9" = inttoptr i64 %"8" to i32*
  %"10" = load i32, i32* %"9"
  %"11" = sext i32 %"10" to i64
  %"12" = add i64 %"1", 18446744073709551272
  %"13" = inttoptr i64 %"12" to i64*
  %"14" = load i64, i64* %"13"
  %"15" = mul i64 %"11", 8
  %"16" = add i64 %"15", %"14"
  %"17" = inttoptr i64 %"16" to i64*
  %"18" = load i64, i64* %"17"
  ret i64 %"18"
}

define i64 @"function_158f"()
{
label_893524234515722154:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709551128
  %"3" = inttoptr i64 %"2" to i64*
  %"4" = load i64, i64* %"3"
  %"5" = load i32, i32* @"global_var_4098"
  %"6" = load i32, i32* @"global_var_409c"
  %"7" = and i32 %"6", %"5"
  %"8" = mul i32 %"7", 1787340671
  %"9" = add i32 %"8", 2570243330
  %"10" = icmp ult i32 %"9", 2374226584
  %"11" = icmp eq i1 %"10", 0
  %"12" = inttoptr i64 %"4" to i64*
  %"13" = load i64, i64* %"12"
  %"14" = add i64 %"1", 18446744073709551168
  %"15" = inttoptr i64 %"14" to i64*
  store i64 %"13", i64* %"15"
  %"16" = zext i1 %"11" to i32
  %"17" = add i64 %"1", 18446744073709551332
  %"18" = inttoptr i64 %"17" to i32*
  store i32 %"16", i32* %"18"
  %"19" = add i64 %"1", 18446744073709551336
  %"20" = inttoptr i64 %"19" to i64*
  %"21" = load i64, i64* %"20"
  %"22" = zext i1 %"11" to i64
  %"23" = mul i64 %"22", 8
  %"24" = add i64 %"23", %"21"
  %"25" = inttoptr i64 %"24" to i64*
  %"26" = load i64, i64* %"25"
  ret i64 %"26"
}

define i64 @"function_15de"()
{
label_5849703211753885382:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709551176
  %"3" = inttoptr i64 %"2" to i64*
  %"4" = load i64, i64* %"3"
  %"5" = add i64 %"1", 18446744073709551120
  %"6" = inttoptr i64 %"5" to i64*
  %"7" = load i64, i64* %"6"
  %"8" = add i64 %"1", 18446744073709551128
  %"9" = inttoptr i64 %"8" to i64*
  %"10" = load i64, i64* %"9"
  %"11" = add i64 %"1", 18446744073709551112
  %"12" = inttoptr i64 %"11" to i64*
  %"13" = load i64, i64* %"12"
  %"14" = load i32, i32* @"global_var_4068"
  %"15" = load i32, i32* @"global_var_406c"
  %"16" = or i32 %"15", %"14"
  %"17" = mul i32 %"16", 3855797332
  %"18" = add i32 %"17", 2638139198
  %"19" = or i32 %"18", 1634725909
  %"20" = icmp ult i32 %"19", 2405718181
  %"21" = icmp eq i1 %"20", 0
  %"22" = inttoptr i64 %"13" to i64*
  %"23" = load i64, i64* %"22"
  %"24" = inttoptr i64 %"4" to i32*
  %"25" = load i32, i32* %"24"
  %"26" = sext i32 %"25" to i64
  %"27" = mul i64 %"26", 4
  %"28" = add i64 %"27", %"23"
  %"29" = inttoptr i64 %"28" to i32*
  %"30" = load i32, i32* %"29"
  %"31" = inttoptr i64 %"10" to i64*
  %"32" = load i64, i64* %"31"
  %"33" = inttoptr i64 %"7" to i64*
  %"34" = load i64, i64* %"33"
  %"35" = inttoptr i64 %"34" to i32*
  %"36" = load i32, i32* %"35"
  %"37" = sext i32 %"36" to i64
  %"38" = mul i64 %"37", 4
  %"39" = add i64 %"38", %"32"
  %"40" = inttoptr i64 %"39" to i32*
  store i32 %"30", i32* %"40"
  %"41" = load i64, i64* %"33"
  %"42" = inttoptr i64 %"41" to i32*
  %"43" = load i32, i32* %"42"
  %"44" = add i32 %"43", 1
  store i32 %"44", i32* %"42"
  %"45" = load i32, i32* %"24"
  %"46" = add i32 %"45", 2
  store i32 %"46", i32* %"24"
  %"47" = zext i1 %"21" to i32
  %"48" = add i64 %"1", 18446744073709551476
  %"49" = inttoptr i64 %"48" to i32*
  store i32 %"47", i32* %"49"
  %"50" = add i64 %"1", 18446744073709551480
  %"51" = inttoptr i64 %"50" to i64*
  %"52" = load i64, i64* %"51"
  %"53" = zext i1 %"21" to i64
  %"54" = mul i64 %"53", 8
  %"55" = add i64 %"52", %"54"
  %"56" = inttoptr i64 %"55" to i64*
  %"57" = load i64, i64* %"56"
  ret i64 %"57"
}

define i64 @"function_1666"()
{
label_8409448732569693631:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709551412
  %"3" = inttoptr i64 %"2" to i32*
  %"4" = load i32, i32* %"3"
  %"5" = sext i32 %"4" to i64
  %"6" = add i64 %"1", 18446744073709551416
  %"7" = inttoptr i64 %"6" to i64*
  %"8" = load i64, i64* %"7"
  %"9" = mul i64 %"5", 8
  %"10" = add i64 %"9", %"8"
  %"11" = inttoptr i64 %"10" to i64*
  %"12" = load i64, i64* %"11"
  ret i64 %"12"
}

define i64 @"function_167a"()
{
label_6746817372549581396:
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

define i64 @"function_16c2"()
{
label_214373036996977464:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709551176
  %"3" = inttoptr i64 %"2" to i64*
  %"4" = load i64, i64* %"3"
  %"5" = inttoptr i64 %"4" to i32*
  %"6" = load i32, i32* %"5"
  %"7" = add i32 %"6", 1
  store i32 %"7", i32* %"5"
  %"8" = add i64 %"1", 18446744073709551428
  %"9" = inttoptr i64 %"8" to i32*
  store i32 0, i32* %"9"
  %"10" = add i64 %"1", 18446744073709551432
  %"11" = inttoptr i64 %"10" to i64*
  %"12" = load i64, i64* %"11"
  %"13" = inttoptr i64 %"12" to i64*
  %"14" = load i64, i64* %"13"
  ret i64 %"14"
}

define i64 @"function_16ed"()
{
label_623185111808242349:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709551252
  %"3" = inttoptr i64 %"2" to i32*
  %"4" = load i32, i32* %"3"
  %"5" = sext i32 %"4" to i64
  %"6" = add i64 %"1", 18446744073709551256
  %"7" = inttoptr i64 %"6" to i64*
  %"8" = load i64, i64* %"7"
  %"9" = mul i64 %"5", 8
  %"10" = add i64 %"9", %"8"
  %"11" = inttoptr i64 %"10" to i64*
  %"12" = load i64, i64* %"11"
  ret i64 %"12"
}

define i64 @"function_1701"()
{
label_2963961628028996486:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709551199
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

define i64 @"function_171e"()
{
label_7986324110903208603:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = load i32, i32* @"global_var_4088"
  %"3" = load i32, i32* @"global_var_408c"
  %"4" = add i32 %"2", 2459047132
  %"5" = add i32 %"4", %"3"
  %"6" = xor i32 %"5", 2067897960
  %"7" = mul i32 %"6", 1978127526
  %"8" = icmp ult i32 %"7", 3644868385
  %"9" = zext i1 %"8" to i32
  %"10" = add i64 %"1", 18446744073709551380
  %"11" = inttoptr i64 %"10" to i32*
  store i32 %"9", i32* %"11"
  %"12" = add i64 %"1", 18446744073709551384
  %"13" = inttoptr i64 %"12" to i64*
  %"14" = load i64, i64* %"13"
  %"15" = zext i1 %"8" to i64
  %"16" = mul i64 %"15", 8
  %"17" = add i64 %"16", %"14"
  %"18" = inttoptr i64 %"17" to i64*
  %"19" = load i64, i64* %"18"
  ret i64 %"19"
}

define i64 @"function_1765"()
{
label_188840108167876051:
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

define i64 @"function_179d"()
{
label_3361343537680608790:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"stack_var_-80" = alloca i64, i32 1
  %"stack_var_-64" = alloca i64, i32 1
  %"stack_var_-48" = alloca i64, i32 1
  %"stack_var_-32" = alloca i32, i32 1
  %"stack_var_-16" = alloca i64, i32 1
  %"2" = add i64 %"1", 18446744073709551216
  %"3" = inttoptr i64 %"2" to i64*
  %"4" = load i64, i64* %"3"
  %"5" = add i64 %"1", 18446744073709551212
  %"6" = inttoptr i64 %"5" to i32*
  %"7" = load i32, i32* %"6"
  %"8" = add i64 %"1", 18446744073709551200
  %"9" = inttoptr i64 %"8" to i64*
  %"10" = load i64, i64* %"9"
  %"11" = load i32, i32* @"global_var_4048"
  %"12" = load i32, i32* @"global_var_404c"
  %"13" = and i32 %"12", %"11"
  %"14" = xor i32 %"13", 2867761867
  %"15" = mul i32 %"14", 2123793788
  %"16" = and i32 %"15", 3661158100
  %"17" = icmp ult i32 %"16", 319459634
  %"18" = icmp eq i1 %"17", 0
  %"19" = zext i1 %"18" to i8
  %"20" = add i64 %"1", 18446744073709551111
  %"21" = inttoptr i64 %"20" to i8*
  store i8 %"19", i8* %"21"
  %"22" = add i64 %"1", 18446744073709551112
  %"23" = inttoptr i64 %"22" to i64*
  %"24" = ptrtoint i64* %"stack_var_-16" to i64
  store i64 %"24", i64* %"23"
  %"25" = add i64 %"1", 18446744073709551072
  %"26" = inttoptr i64 %"25" to i64*
  store i64 %"24", i64* %"26"
  %"27" = add i64 %"1", 18446744073709551184
  %"28" = inttoptr i64 %"27" to i64*
  %"29" = ptrtoint i32* %"stack_var_-32" to i64
  store i64 %"29", i64* %"28"
  %"30" = add i64 %"1", 18446744073709551088
  %"31" = inttoptr i64 %"30" to i64*
  store i64 %"29", i64* %"31"
  %"32" = add i64 %"1", 18446744073709551120
  %"33" = inttoptr i64 %"32" to i64*
  %"34" = ptrtoint i64* %"stack_var_-48" to i64
  store i64 %"34", i64* %"33"
  %"35" = add i64 %"1", 18446744073709551096
  %"36" = inttoptr i64 %"35" to i64*
  store i64 %"34", i64* %"36"
  %"37" = add i64 %"1", 18446744073709551176
  %"38" = inttoptr i64 %"37" to i64*
  %"39" = ptrtoint i64* %"stack_var_-64" to i64
  store i64 %"39", i64* %"38"
  %"40" = add i64 %"1", 18446744073709551080
  %"41" = inttoptr i64 %"40" to i64*
  store i64 %"39", i64* %"41"
  %"42" = add i64 %"1", 18446744073709551128
  %"43" = inttoptr i64 %"42" to i64*
  %"44" = ptrtoint i64* %"stack_var_-80" to i64
  store i64 %"44", i64* %"43"
  store i64 %"10", i64* %"stack_var_-16"
  store i32 %"7", i32* %"stack_var_-32"
  store i64 %"4", i64* %"stack_var_-48"
  %"45" = inttoptr i64 %"10" to i64*
  call void @"qsort"(i64* %"45", i32 %"7", i32 4, i32 (i64*, i64*)* inttoptr (i64 4432 to i32 (i64*, i64*)*))
  %"46" = load i64, i64* %"26"
  %"47" = add i64 %"46", 18446744073709551600
  %"48" = inttoptr i64 %"47" to i32*
  %"49" = load i32, i32* %"48"
  %"50" = mul i32 %"49", 4
  %"51" = call i64* @"malloc"(i32 %"50")
  %"52" = ptrtoint i64* %"51" to i64
  %"53" = load i64, i64* %"41"
  %"54" = load i64, i64* %"31"
  %"55" = load i64, i64* %"36"
  %"56" = load i8, i8* %"21"
  %"57" = add i64 %"53", 18446744073709551600
  %"58" = inttoptr i64 %"57" to i64*
  store i64 %"52", i64* %"58"
  %"59" = add i64 %"54", 18446744073709551600
  %"60" = inttoptr i64 %"59" to i64*
  %"61" = load i64, i64* %"60"
  %"62" = inttoptr i64 %"61" to i32*
  store i32 0, i32* %"62"
  %"63" = add i64 %"55", 18446744073709551600
  %"64" = inttoptr i64 %"63" to i32*
  store i32 0, i32* %"64"
  %"65" = zext i8 %"56" to i32
  %"66" = add i64 %"1", 18446744073709551588
  %"67" = inttoptr i64 %"66" to i32*
  store i32 %"65", i32* %"67"
  %"68" = add i64 %"1", 18446744073709551592
  %"69" = inttoptr i64 %"68" to i64*
  %"70" = load i64, i64* %"69"
  %"71" = zext i8 %"56" to i64
  %"72" = mul i64 %"71", 8
  %"73" = add i64 %"70", %"72"
  %"74" = inttoptr i64 %"73" to i64*
  %"75" = load i64, i64* %"74"
  ret i64 %"75"
}

define i64 @"function_18d6"()
{
label_8701019522896047775:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709551176
  %"3" = inttoptr i64 %"2" to i64*
  %"4" = load i64, i64* %"3"
  %"5" = add i64 %"1", 18446744073709551120
  %"6" = inttoptr i64 %"5" to i64*
  %"7" = load i64, i64* %"6"
  %"8" = add i64 %"1", 18446744073709551128
  %"9" = inttoptr i64 %"8" to i64*
  %"10" = load i64, i64* %"9"
  %"11" = add i64 %"1", 18446744073709551112
  %"12" = inttoptr i64 %"11" to i64*
  %"13" = load i64, i64* %"12"
  %"14" = inttoptr i64 %"13" to i64*
  %"15" = load i64, i64* %"14"
  %"16" = inttoptr i64 %"4" to i32*
  %"17" = load i32, i32* %"16"
  %"18" = sext i32 %"17" to i64
  %"19" = mul i64 %"18", 4
  %"20" = add i64 %"19", %"15"
  %"21" = inttoptr i64 %"20" to i32*
  %"22" = load i32, i32* %"21"
  %"23" = inttoptr i64 %"10" to i64*
  %"24" = load i64, i64* %"23"
  %"25" = inttoptr i64 %"7" to i64*
  %"26" = load i64, i64* %"25"
  %"27" = inttoptr i64 %"26" to i32*
  %"28" = load i32, i32* %"27"
  %"29" = sext i32 %"28" to i64
  %"30" = mul i64 %"29", 4
  %"31" = add i64 %"30", %"24"
  %"32" = inttoptr i64 %"31" to i32*
  store i32 %"22", i32* %"32"
  %"33" = load i64, i64* %"25"
  %"34" = inttoptr i64 %"33" to i32*
  %"35" = load i32, i32* %"34"
  %"36" = add i32 %"35", 1
  store i32 %"36", i32* %"34"
  %"37" = load i32, i32* %"16"
  %"38" = add i32 %"37", 2
  store i32 %"38", i32* %"16"
  %"39" = add i64 %"1", 18446744073709551284
  %"40" = inttoptr i64 %"39" to i32*
  %"41" = load i32, i32* %"40"
  %"42" = sext i32 %"41" to i64
  %"43" = add i64 %"1", 18446744073709551288
  %"44" = inttoptr i64 %"43" to i64*
  %"45" = load i64, i64* %"44"
  %"46" = mul i64 %"42", 8
  %"47" = add i64 %"46", %"45"
  %"48" = inttoptr i64 %"47" to i64*
  %"49" = load i64, i64* %"48"
  ret i64 %"49"
}

define i64 @"function_192b"()
{
label_6966093798191857232:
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

define i64 @"function_193f"()
{
label_3631920126184835066:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709551176
  %"3" = inttoptr i64 %"2" to i64*
  %"4" = load i64, i64* %"3"
  %"5" = add i64 %"1", 18446744073709551112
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
  %"20" = icmp eq i32 %"16", %"19"
  %"21" = zext i1 %"20" to i32
  %"22" = add i64 %"1", 18446744073709551508
  %"23" = inttoptr i64 %"22" to i32*
  store i32 %"21", i32* %"23"
  %"24" = add i64 %"1", 18446744073709551512
  %"25" = inttoptr i64 %"24" to i64*
  %"26" = load i64, i64* %"25"
  %"27" = zext i1 %"20" to i64
  %"28" = mul i64 %"27", 8
  %"29" = add i64 %"28", %"26"
  %"30" = inttoptr i64 %"29" to i64*
  %"31" = load i64, i64* %"30"
  ret i64 %"31"
}

define i64 @"function_1973"()
{
label_9107303152416015490:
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

define i32 @"main"()
{
label_1028583603482523897:
  ret i32 0
}

declare i32 @"__libc_start_main"(i64 %"0", i32 %"1", i8** %"2", void ()* %"3", void ()* %"4", void ()* %"5")

declare void @"__gmon_start__"()

declare void @"__cxa_finalize"(i64* %"0")

declare void @"qsort"(i64* %"0", i32 %"1", i32 %"2", i32 (i64*, i64*)* %"3")

declare i64* @"malloc"(i32 %"0")

declare i64 @"__asm_hlt"()


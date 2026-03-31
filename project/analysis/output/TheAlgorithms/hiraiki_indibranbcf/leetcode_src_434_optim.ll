; ModuleID = "/root/project/analysis/output/ablation/hiraiki_indibranbcf/leetcode_src_434.ll"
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
%"timespec.12" = type {i64, i32}
%"timespec.13" = type {i64, i32}
%"timespec.14" = type {i64, i32}
%"timespec.15" = type {i64, i32}
@"global_var_42d8" = global i64 0
@"global_var_3ff8" = global i64 0
@"global_var_41a8" = global i64 6043
@"global_var_41b8" = global i64 5639
@"global_var_40b0" = global i64 4985
@"global_var_41c8" = global i64 6374
@"global_var_41d8" = global i64 4956
@"global_var_41e8" = global i64 5349
@"global_var_41f8" = global i64 6229
@"global_var_4208" = global i64 6336
@"global_var_4218" = global i64 5871
@"global_var_4228" = global i64 5724
@"global_var_4238" = global i64 5724
@"global_var_4248" = global i64 5871
@"global_var_4258" = global i64 5415
@"global_var_4268" = global i64 6551
@"global_var_4278" = global i64 5214
@"global_var_4288" = global i64 5329
@"global_var_4298" = global i64 5653
@"global_var_42a8" = global i64 5653
@"global_var_4054" = constant [4 x i8] c";qg\00"
@"global_var_42b8" = global i64 6713
@"global_var_42c8" = global i64 6706
@"0" = internal global i32 undef
@"global_var_4030" = global i32 -188722779
@"global_var_4034" = global i32 -1583360037
@"global_var_4070" = global i32 1170057293
@"global_var_4074" = global i32 -1029531800
@"global_var_4090" = global i32 583328211
@"global_var_4094" = global i32 962540660
@"global_var_4078" = global i32 230047785
@"global_var_407c" = global i32 -638549302
@"global_var_4088" = global i32 -1436809142
@"global_var_408c" = global i32 -398039620
@"global_var_4098" = global i32 587425216
@"global_var_409c" = global i32 -2105527154
@"global_var_4050" = global i32 1660357059
@"global_var_4080" = global i32 -938803890
@"global_var_4084" = global i32 885993380
@"global_var_4060" = global i32 -1334552655
@"global_var_4064" = global i32 -2140399206
@"global_var_4058" = global i32 -1794785113
@"global_var_405c" = global i32 1665073630
@"global_var_4048" = global i32 -439929456
@"global_var_404c" = global i32 1614090452
@"global_var_40a0" = global i32 -231485346
@"global_var_40a4" = global i32 -182843034
@"global_var_40a8" = global i32 -1150671741
@"global_var_40ac" = global i32 549337081
define i32 @"function_1030"(i8* %"s")
{
label_680139207137070311:
  %"0" = call i32 @"strlen"(i8* %"s")
  ret i32 %"0"
}

define void @"function_1040"(i64* %"d")
{
label_4684957475985019523:
  call void @"__cxa_finalize"(i64* %"d")
  ret void
}

define i64 @"deregister_tm_clones"()
{
label_7511201923280309267:
  ret i64 ptrtoint (i64* @global_var_42d8 to i64)
}

define i64 @"register_tm_clones"()
{
label_8426601977508798040:
  ret i64 0
}

define i64 @"__do_global_dtors_aux"()
{
label_3848139691501976964:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = load i8, i8* bitcast (i64* @global_var_42d8 to i8*)
  %"3" = icmp eq i8 %"2", 0
  %"4" = icmp eq i1 %"3", 0
  br i1 %"4", label %"label_6278028312441685928", label %"label_8689136513718040704"
label_6278028312441685928:
  %"5" = load i64, i64* @"global_var_3ff8"
  %"6" = icmp eq i64 %"5", 0
  br i1 %"6", label %"label_4045773630722184954", label %"label_1608192762161832114"
label_8689136513718040704:
  ret i64 %"1"
label_4045773630722184954:
  %"7" = load i64, i64* inttoptr (i64 16424 to i64*)
  %"8" = inttoptr i64 %"7" to i64*
  call void @"__cxa_finalize"(i64* %"8")
  br label %"label_1608192762161832114"
label_1608192762161832114:
  %"9" = call i64 @"deregister_tm_clones"()
  store i8 1, i8* bitcast (i64* @global_var_42d8 to i8*)
  ret i64 %"9"
}

define i64 @"frame_dummy"()
{
label_8952585851158080548:
  %"0" = call i64 @"register_tm_clones"()
  ret i64 %"0"
}

define i32 @"countSegments"(i8* %"s")
{
label_8959556249793975800:
  %"0" = load i32, i32* @"global_var_4030"
  %"1" = load i32, i32* @"global_var_4034"
  %"2" = mul i32 %"1", %"0"
  %"3" = add i32 %"2", 1000540812
  %"4" = or i32 %"3", 3583118477
  %"5" = xor i32 %"4", 3032286694
  %"6" = icmp ult i32 %"5", 1362721719
  %"7" = icmp eq i1 %"6", 0
  %"8" = zext i1 %"7" to i64
  %"9" = mul i64 %"8", 8
  %"10" = add i64 %"9", ptrtoint (i64* @global_var_41a8 to i64)
  %"11" = inttoptr i64 %"10" to i64*
  %"12" = load i64, i64* %"11"
  %"13" = trunc i64 %"12" to i32
  ret i32 %"13"
}

define i64 @"function_1328"()
{
label_5783494390738644953:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709551144
  %"3" = inttoptr i64 %"2" to i64*
  %"4" = load i64, i64* %"3"
  %"5" = add i64 %"1", 18446744073709551136
  %"6" = inttoptr i64 %"5" to i64*
  %"7" = load i64, i64* %"6"
  %"8" = add i64 %"1", 18446744073709551128
  %"9" = inttoptr i64 %"8" to i64*
  %"10" = load i64, i64* %"9"
  %"11" = inttoptr i64 %"10" to i64*
  %"12" = load i64, i64* %"11"
  %"13" = inttoptr i64 %"7" to i32*
  %"14" = load i32, i32* %"13"
  %"15" = sext i32 %"14" to i64
  %"16" = add i64 %"12", %"15"
  %"17" = inttoptr i64 %"16" to i8*
  %"18" = load i8, i8* %"17"
  %"19" = inttoptr i64 %"4" to i8*
  store i8 %"18", i8* %"19"
  %"20" = add i64 %"1", 18446744073709551236
  %"21" = inttoptr i64 %"20" to i32*
  %"22" = load i32, i32* %"21"
  %"23" = sext i32 %"22" to i64
  %"24" = add i64 %"1", 18446744073709551240
  %"25" = inttoptr i64 %"24" to i64*
  %"26" = load i64, i64* %"25"
  %"27" = mul i64 %"23", 8
  %"28" = add i64 %"27", %"26"
  %"29" = inttoptr i64 %"28" to i64*
  %"30" = load i64, i64* %"29"
  ret i64 %"30"
}

define i64 @"function_135c"()
{
label_281514768947447540:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709551127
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

define i64 @"function_1379"()
{
label_5460013682767260029:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"stack_var_-96" = alloca i64, i32 1
  %"stack_var_-80" = alloca i64, i32 1
  %"stack_var_-64" = alloca i64, i32 1
  %"stack_var_-48" = alloca i64, i32 1
  %"stack_var_-32" = alloca i64, i32 1
  %"stack_var_-16" = alloca i8*, i32 1
  %"2" = add i64 %"1", 18446744073709551152
  %"3" = inttoptr i64 %"2" to i64*
  %"4" = load i64, i64* %"3"
  %"5" = add i64 %"1", 18446744073709551128
  %"6" = inttoptr i64 %"5" to i64*
  %"7" = ptrtoint i8** %"stack_var_-16" to i64
  store i64 %"7", i64* %"6"
  %"8" = add i64 %"1", 18446744073709551088
  %"9" = inttoptr i64 %"8" to i64*
  store i64 %"7", i64* %"9"
  %"10" = add i64 %"1", 18446744073709551064
  %"11" = inttoptr i64 %"10" to i64*
  %"12" = ptrtoint i64* %"stack_var_-32" to i64
  store i64 %"12", i64* %"11"
  %"13" = add i64 %"1", 18446744073709551096
  %"14" = inttoptr i64 %"13" to i64*
  store i64 %"12", i64* %"14"
  %"15" = add i64 %"1", 18446744073709551072
  %"16" = inttoptr i64 %"15" to i64*
  %"17" = ptrtoint i64* %"stack_var_-48" to i64
  store i64 %"17", i64* %"16"
  %"18" = add i64 %"1", 18446744073709551104
  %"19" = inttoptr i64 %"18" to i64*
  store i64 %"17", i64* %"19"
  %"20" = add i64 %"1", 18446744073709551080
  %"21" = inttoptr i64 %"20" to i64*
  %"22" = ptrtoint i64* %"stack_var_-64" to i64
  store i64 %"22", i64* %"21"
  %"23" = add i64 %"1", 18446744073709551144
  %"24" = inttoptr i64 %"23" to i64*
  %"25" = ptrtoint i64* %"stack_var_-80" to i64
  store i64 %"25", i64* %"24"
  %"26" = add i64 %"1", 18446744073709551112
  %"27" = inttoptr i64 %"26" to i64*
  store i64 %"25", i64* %"27"
  %"28" = add i64 %"1", 18446744073709551136
  %"29" = inttoptr i64 %"28" to i64*
  %"30" = ptrtoint i64* %"stack_var_-96" to i64
  store i64 %"30", i64* %"29"
  %"31" = inttoptr i64 %"4" to i8*
  store i8* %"31", i8** %"stack_var_-16"
  %"32" = call i32 @"strlen"(i8* %"31")
  %"33" = load i64, i64* %"9"
  %"34" = load i64, i64* %"14"
  %"35" = load i64, i64* %"19"
  %"36" = load i64, i64* %"27"
  %"37" = add i64 %"33", 18446744073709551600
  %"38" = inttoptr i64 %"37" to i32*
  store i32 %"32", i32* %"38"
  %"39" = add i64 %"34", 18446744073709551600
  %"40" = inttoptr i64 %"39" to i32*
  store i32 1, i32* %"40"
  %"41" = add i64 %"35", 18446744073709551600
  %"42" = inttoptr i64 %"41" to i32*
  store i32 0, i32* %"42"
  %"43" = add i64 %"36", 18446744073709551600
  %"44" = inttoptr i64 %"43" to i32*
  store i32 0, i32* %"44"
  %"45" = add i64 %"1", 18446744073709551588
  %"46" = inttoptr i64 %"45" to i32*
  store i32 0, i32* %"46"
  %"47" = add i64 %"1", 18446744073709551592
  %"48" = inttoptr i64 %"47" to i64*
  %"49" = load i64, i64* %"48"
  %"50" = inttoptr i64 %"49" to i64*
  %"51" = load i64, i64* %"50"
  ret i64 %"51"
}

define i64 @"function_145e"()
{
label_1214310083653627201:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709551072
  %"3" = inttoptr i64 %"2" to i64*
  %"4" = load i64, i64* %"3"
  %"5" = add i64 %"1", 18446744073709551144
  %"6" = inttoptr i64 %"5" to i64*
  %"7" = load i64, i64* %"6"
  %"8" = inttoptr i64 %"7" to i8*
  %"9" = load i8, i8* %"8"
  %"10" = icmp eq i8 %"9", 32
  %"11" = zext i1 %"10" to i32
  %"12" = inttoptr i64 %"4" to i32*
  store i32 %"11", i32* %"12"
  %"13" = add i64 %"1", 18446744073709551188
  %"14" = inttoptr i64 %"13" to i32*
  %"15" = load i32, i32* %"14"
  %"16" = sext i32 %"15" to i64
  %"17" = add i64 %"1", 18446744073709551192
  %"18" = inttoptr i64 %"17" to i64*
  %"19" = load i64, i64* %"18"
  %"20" = mul i64 %"16", 8
  %"21" = add i64 %"20", %"19"
  %"22" = inttoptr i64 %"21" to i64*
  %"23" = load i64, i64* %"22"
  ret i64 %"23"
}

define i64 @"function_148d"()
{
label_792831549498432209:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = load i32, i32* @"global_var_4070"
  %"3" = load i32, i32* @"global_var_4074"
  %"4" = mul i32 %"3", %"2"
  %"5" = xor i32 %"4", 3888878850
  %"6" = mul i32 %"5", 1915324986
  %"7" = add i32 %"6", 3206388334
  %"8" = icmp ult i32 %"7", 2472767291
  %"9" = zext i1 %"8" to i32
  %"10" = add i64 %"1", 18446744073709551412
  %"11" = inttoptr i64 %"10" to i32*
  store i32 %"9", i32* %"11"
  %"12" = add i64 %"1", 18446744073709551416
  %"13" = inttoptr i64 %"12" to i64*
  %"14" = load i64, i64* %"13"
  %"15" = zext i1 %"8" to i64
  %"16" = mul i64 %"15", 8
  %"17" = add i64 %"16", %"14"
  %"18" = inttoptr i64 %"17" to i64*
  %"19" = load i64, i64* %"18"
  ret i64 %"19"
}

define i64 @"function_14d1"()
{
label_8330730916319092953:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709551332
  %"3" = inttoptr i64 %"2" to i32*
  %"4" = load i32, i32* %"3"
  %"5" = sext i32 %"4" to i64
  %"6" = add i64 %"1", 18446744073709551336
  %"7" = inttoptr i64 %"6" to i64*
  %"8" = load i64, i64* %"7"
  %"9" = mul i64 %"5", 8
  %"10" = add i64 %"9", %"8"
  %"11" = inttoptr i64 %"10" to i64*
  %"12" = load i64, i64* %"11"
  ret i64 %"12"
}

define i64 @"function_14e5"()
{
label_6783097443313086715:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = load i32, i32* @"global_var_4090"
  %"3" = load i32, i32* @"global_var_4094"
  %"4" = or i32 %"3", %"2"
  %"5" = and i32 %"4", 1109917768
  %"6" = or i32 %"5", 2165309585
  %"7" = add i32 %"6", 3667681271
  %"8" = icmp ult i32 %"7", 2041470823
  %"9" = icmp eq i1 %"8", 0
  %"10" = zext i1 %"9" to i32
  %"11" = add i64 %"1", 18446744073709551300
  %"12" = inttoptr i64 %"11" to i32*
  store i32 %"10", i32* %"12"
  %"13" = add i64 %"1", 18446744073709551304
  %"14" = inttoptr i64 %"13" to i64*
  %"15" = load i64, i64* %"14"
  %"16" = zext i1 %"9" to i64
  %"17" = mul i64 %"16", 8
  %"18" = add i64 %"17", %"15"
  %"19" = inttoptr i64 %"18" to i64*
  %"20" = load i64, i64* %"19"
  ret i64 %"20"
}

define i64 @"function_1527"()
{
label_1205020212457434781:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709551080
  %"3" = inttoptr i64 %"2" to i64*
  %"4" = load i64, i64* %"3"
  %"5" = load i32, i32* @"global_var_4078"
  %"6" = load i32, i32* @"global_var_407c"
  %"7" = sub i32 %"5", %"6"
  %"8" = and i32 %"7", 567730681
  %"9" = mul i32 %"8", 1822304827
  %"10" = icmp eq i32 %"9", 3550730062
  %"11" = inttoptr i64 %"4" to i32*
  %"12" = load i32, i32* %"11"
  %"13" = add i32 %"12", 1
  store i32 %"13", i32* %"11"
  %"14" = zext i1 %"10" to i32
  %"15" = add i64 %"1", 18446744073709551396
  %"16" = inttoptr i64 %"15" to i32*
  store i32 %"14", i32* %"16"
  %"17" = add i64 %"1", 18446744073709551400
  %"18" = inttoptr i64 %"17" to i64*
  %"19" = load i64, i64* %"18"
  %"20" = zext i1 %"10" to i64
  %"21" = mul i64 %"20", 8
  %"22" = add i64 %"21", %"19"
  %"23" = inttoptr i64 %"22" to i64*
  %"24" = load i64, i64* %"23"
  ret i64 %"24"
}

define i64 @"function_1572"()
{
label_2671621931679911098:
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

define i64 @"function_1587"()
{
label_8219439974597233213:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709551072
  %"3" = inttoptr i64 %"2" to i64*
  %"4" = load i64, i64* %"3"
  %"5" = add i64 %"1", 18446744073709551144
  %"6" = inttoptr i64 %"5" to i64*
  %"7" = load i64, i64* %"6"
  %"8" = load i32, i32* @"global_var_4088"
  %"9" = load i32, i32* @"global_var_408c"
  %"10" = mul i32 %"9", %"8"
  %"11" = xor i32 %"10", 792565193
  %"12" = mul i32 %"11", 3360980101
  %"13" = add i32 %"12", 2614227298
  %"14" = icmp ult i32 %"13", 524928174
  %"15" = inttoptr i64 %"7" to i8*
  %"16" = load i8, i8* %"15"
  %"17" = icmp eq i8 %"16", 32
  %"18" = zext i1 %"17" to i32
  %"19" = inttoptr i64 %"4" to i32*
  store i32 %"18", i32* %"19"
  %"20" = zext i1 %"14" to i32
  %"21" = add i64 %"1", 18446744073709551348
  %"22" = inttoptr i64 %"21" to i32*
  store i32 %"20", i32* %"22"
  %"23" = add i64 %"1", 18446744073709551352
  %"24" = inttoptr i64 %"23" to i64*
  %"25" = load i64, i64* %"24"
  %"26" = zext i1 %"14" to i64
  %"27" = mul i64 %"26", 8
  %"28" = add i64 %"27", %"25"
  %"29" = inttoptr i64 %"28" to i64*
  %"30" = load i64, i64* %"29"
  ret i64 %"30"
}

define i64 @"function_15e6"()
{
label_2181047314487796578:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709551136
  %"3" = inttoptr i64 %"2" to i64*
  %"4" = load i64, i64* %"3"
  %"5" = inttoptr i64 %"4" to i32*
  %"6" = load i32, i32* %"5"
  %"7" = add i32 %"6", 1
  store i32 %"7", i32* %"5"
  %"8" = add i64 %"1", 18446744073709551316
  %"9" = inttoptr i64 %"8" to i32*
  %"10" = load i32, i32* %"9"
  %"11" = sext i32 %"10" to i64
  %"12" = add i64 %"1", 18446744073709551320
  %"13" = inttoptr i64 %"12" to i64*
  %"14" = load i64, i64* %"13"
  %"15" = mul i64 %"11", 8
  %"16" = add i64 %"15", %"14"
  %"17" = inttoptr i64 %"16" to i64*
  %"18" = load i64, i64* %"17"
  ret i64 %"18"
}

define i64 @"function_1607"()
{
label_4277210876494192489:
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

define i64 @"function_1615"()
{
label_594877997383994868:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709551080
  %"3" = inttoptr i64 %"2" to i64*
  %"4" = load i64, i64* %"3"
  %"5" = inttoptr i64 %"4" to i32*
  %"6" = load i32, i32* %"5"
  %"7" = add i64 %"1", 18446744073709551060
  %"8" = inttoptr i64 %"7" to i32*
  store i32 %"6", i32* %"8"
  %"9" = add i64 %"1", 18446744073709551284
  %"10" = inttoptr i64 %"9" to i32*
  store i32 1, i32* %"10"
  %"11" = add i64 %"1", 18446744073709551288
  %"12" = inttoptr i64 %"11" to i64*
  %"13" = load i64, i64* %"12"
  %"14" = add i64 %"13", 8
  %"15" = inttoptr i64 %"14" to i64*
  %"16" = load i64, i64* %"15"
  ret i64 %"16"
}

define i64 @"function_165c"()
{
label_9214864548980175427:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709551072
  %"3" = inttoptr i64 %"2" to i64*
  %"4" = load i64, i64* %"3"
  %"5" = inttoptr i64 %"4" to i32*
  %"6" = load i32, i32* %"5"
  %"7" = icmp eq i32 %"6", 0
  %"8" = icmp eq i1 %"7", 0
  %"9" = zext i1 %"8" to i8
  %"10" = add i64 %"1", 18446744073709551059
  %"11" = inttoptr i64 %"10" to i8*
  store i8 %"9", i8* %"11"
  %"12" = add i64 %"1", 18446744073709551444
  %"13" = inttoptr i64 %"12" to i32*
  store i32 1, i32* %"13"
  %"14" = add i64 %"1", 18446744073709551448
  %"15" = inttoptr i64 %"14" to i64*
  %"16" = load i64, i64* %"15"
  %"17" = add i64 %"16", 8
  %"18" = inttoptr i64 %"17" to i64*
  %"19" = load i64, i64* %"18"
  ret i64 %"19"
}

define i64 @"function_168e"()
{
label_4568854404704525196:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709551060
  %"3" = inttoptr i64 %"2" to i32*
  %"4" = load i32, i32* %"3"
  %"5" = zext i32 %"4" to i64
  ret i64 %"5"
}

define i64 @"function_1699"()
{
label_1379374231108258981:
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

define i64 @"function_16ad"()
{
label_6420505149237244925:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709551508
  %"3" = inttoptr i64 %"2" to i32*
  store i32 0, i32* %"3"
  %"4" = add i64 %"1", 18446744073709551512
  %"5" = inttoptr i64 %"4" to i64*
  %"6" = load i64, i64* %"5"
  %"7" = inttoptr i64 %"6" to i64*
  %"8" = load i64, i64* %"7"
  ret i64 %"8"
}

define i64 @"function_16ef"()
{
label_8766938400570017013:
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

define i64 @"function_173c"()
{
label_7986379482092082037:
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

define i64 @"function_1750"()
{
label_3069146072340307932:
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

define i64 @"function_179b"()
{
label_8489646577027015843:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"stack_var_-80" = alloca i64, i32 1
  %"stack_var_-48" = alloca i64, i32 1
  %"stack_var_-32" = alloca i64, i32 1
  %"stack_var_-16" = alloca i8*, i32 1
  %"2" = add i64 %"1", 18446744073709551152
  %"3" = inttoptr i64 %"2" to i64*
  %"4" = load i64, i64* %"3"
  %"5" = add i64 %"1", 18446744073709551024
  %"6" = inttoptr i64 %"5" to i64*
  %"7" = ptrtoint i8** %"stack_var_-16" to i64
  store i64 %"7", i64* %"6"
  %"8" = add i64 %"1", 18446744073709551032
  %"9" = inttoptr i64 %"8" to i64*
  %"10" = ptrtoint i64* %"stack_var_-32" to i64
  store i64 %"10", i64* %"9"
  %"11" = add i64 %"1", 18446744073709551040
  %"12" = inttoptr i64 %"11" to i64*
  %"13" = ptrtoint i64* %"stack_var_-48" to i64
  store i64 %"13", i64* %"12"
  %"14" = add i64 %"1", 18446744073709551048
  %"15" = inttoptr i64 %"14" to i64*
  %"16" = ptrtoint i64* %"stack_var_-80" to i64
  store i64 %"16", i64* %"15"
  %"17" = inttoptr i64 %"4" to i8*
  store i8* %"17", i8** %"stack_var_-16"
  %"18" = call i32 @"strlen"(i8* %"17")
  %"19" = load i64, i64* %"6"
  %"20" = load i64, i64* %"9"
  %"21" = load i64, i64* %"12"
  %"22" = load i64, i64* %"15"
  %"23" = add i64 %"19", 18446744073709551600
  %"24" = inttoptr i64 %"23" to i32*
  store i32 %"18", i32* %"24"
  %"25" = add i64 %"20", 18446744073709551600
  %"26" = inttoptr i64 %"25" to i32*
  store i32 1, i32* %"26"
  %"27" = add i64 %"21", 18446744073709551600
  %"28" = inttoptr i64 %"27" to i32*
  store i32 0, i32* %"28"
  %"29" = add i64 %"22", 18446744073709551600
  %"30" = inttoptr i64 %"29" to i32*
  store i32 0, i32* %"30"
  %"31" = add i64 %"1", 18446744073709551268
  %"32" = inttoptr i64 %"31" to i32*
  %"33" = load i32, i32* %"32"
  %"34" = sext i32 %"33" to i64
  %"35" = add i64 %"1", 18446744073709551272
  %"36" = inttoptr i64 %"35" to i64*
  %"37" = load i64, i64* %"36"
  %"38" = mul i64 %"34", 8
  %"39" = add i64 %"38", %"37"
  %"40" = inttoptr i64 %"39" to i64*
  %"41" = load i64, i64* %"40"
  ret i64 %"41"
}

define i64 @"function_1855"()
{
label_5169280479269443321:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709551136
  %"3" = inttoptr i64 %"2" to i64*
  %"4" = load i64, i64* %"3"
  %"5" = add i64 %"1", 18446744073709551128
  %"6" = inttoptr i64 %"5" to i64*
  %"7" = load i64, i64* %"6"
  %"8" = add i64 %"1", 18446744073709551144
  %"9" = inttoptr i64 %"8" to i64*
  %"10" = load i64, i64* %"9"
  %"11" = inttoptr i64 %"7" to i64*
  %"12" = load i64, i64* %"11"
  %"13" = inttoptr i64 %"4" to i32*
  %"14" = load i32, i32* %"13"
  %"15" = sext i32 %"14" to i64
  %"16" = add i64 %"12", %"15"
  %"17" = inttoptr i64 %"16" to i8*
  %"18" = load i8, i8* %"17"
  %"19" = inttoptr i64 %"10" to i8*
  store i8 %"18", i8* %"19"
  %"20" = load i64, i64* %"11"
  %"21" = load i32, i32* %"13"
  %"22" = sext i32 %"21" to i64
  %"23" = add i64 %"20", %"22"
  %"24" = inttoptr i64 %"23" to i8*
  %"25" = load i8, i8* %"24"
  %"26" = icmp eq i8 %"25", 32
  %"27" = icmp eq i1 %"26", 0
  %"28" = zext i1 %"27" to i8
  %"29" = add i64 %"1", 18446744073709551023
  %"30" = inttoptr i64 %"29" to i8*
  store i8 %"28", i8* %"30"
  %"31" = add i64 %"1", 18446744073709551492
  %"32" = inttoptr i64 %"31" to i32*
  store i32 0, i32* %"32"
  %"33" = add i64 %"1", 18446744073709551496
  %"34" = inttoptr i64 %"33" to i64*
  %"35" = load i64, i64* %"34"
  %"36" = inttoptr i64 %"35" to i64*
  %"37" = load i64, i64* %"36"
  ret i64 %"37"
}

define i64 @"function_18c0"()
{
label_8007177137278605233:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709551023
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

define i64 @"function_18e6"()
{
label_3334073000513942375:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709551064
  %"3" = inttoptr i64 %"2" to i64*
  %"4" = load i64, i64* %"3"
  %"5" = add i64 %"1", 18446744073709551136
  %"6" = inttoptr i64 %"5" to i64*
  %"7" = load i64, i64* %"6"
  %"8" = inttoptr i64 %"7" to i32*
  %"9" = load i32, i32* %"8"
  %"10" = inttoptr i64 %"4" to i32*
  %"11" = load i32, i32* %"10"
  %"12" = sub i32 %"9", %"11"
  %"13" = xor i32 %"11", %"9"
  %"14" = xor i32 %"12", %"9"
  %"15" = and i32 %"14", %"13"
  %"16" = icmp slt i32 %"15", 0
  %"17" = icmp slt i32 %"12", 0
  %"18" = icmp ne i1 %"17", %"16"
  %"19" = zext i1 %"18" to i8
  %"20" = add i64 %"1", 18446744073709551127
  %"21" = inttoptr i64 %"20" to i8*
  store i8 %"19", i8* %"21"
  %"22" = add i64 %"1", 18446744073709551540
  %"23" = inttoptr i64 %"22" to i32*
  store i32 0, i32* %"23"
  %"24" = add i64 %"1", 18446744073709551544
  %"25" = inttoptr i64 %"24" to i64*
  %"26" = load i64, i64* %"25"
  %"27" = inttoptr i64 %"26" to i64*
  %"28" = load i64, i64* %"27"
  ret i64 %"28"
}

define i64 @"function_193c"()
{
label_7766657594509086894:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709551080
  %"3" = inttoptr i64 %"2" to i64*
  %"4" = load i64, i64* %"3"
  %"5" = inttoptr i64 %"4" to i32*
  %"6" = load i32, i32* %"5"
  %"7" = add i32 %"6", 1
  store i32 %"7", i32* %"5"
  %"8" = add i64 %"1", 18446744073709551204
  %"9" = inttoptr i64 %"8" to i32*
  %"10" = load i32, i32* %"9"
  %"11" = sext i32 %"10" to i64
  %"12" = add i64 %"1", 18446744073709551208
  %"13" = inttoptr i64 %"12" to i64*
  %"14" = load i64, i64* %"13"
  %"15" = mul i64 %"11", 8
  %"16" = add i64 %"15", %"14"
  %"17" = inttoptr i64 %"16" to i64*
  %"18" = load i64, i64* %"17"
  ret i64 %"18"
}

define i64 @"function_195d"()
{
label_3306873774878015792:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709551059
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

define i64 @"function_1983"()
{
label_953656978430252841:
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

define i64 @"function_1997"()
{
label_7308899930308902981:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709551380
  %"3" = inttoptr i64 %"2" to i32*
  %"4" = load i32, i32* %"3"
  %"5" = sext i32 %"4" to i64
  %"6" = add i64 %"1", 18446744073709551384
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
label_8491075306421747972:
  %"0" = load i32, i32* @"global_var_40a0"
  %"1" = load i32, i32* @"global_var_40a4"
  %"2" = add i32 %"1", %"0"
  %"3" = mul i32 %"2", 1665510687
  %"4" = icmp eq i32 %"3", 53046727
  %"5" = zext i1 %"4" to i64
  %"6" = mul i64 %"5", 8
  %"7" = add i64 %"6", ptrtoint (i64* @global_var_42b8 to i64)
  %"8" = inttoptr i64 %"7" to i64*
  %"9" = load i64, i64* %"8"
  %"10" = trunc i64 %"9" to i32
  ret i32 %"10"
}

define i64 @"function_1a10"()
{
label_4686825283107633621:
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

define i64 @"function_1a32"()
{
label_7958525168488285560:
  ret i64 0
}

define i64 @"function_1a39"()
{
label_5366437498242838731:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709551588
  %"3" = inttoptr i64 %"2" to i32*
  store i32 0, i32* %"3"
  %"4" = add i64 %"1", 18446744073709551592
  %"5" = inttoptr i64 %"4" to i64*
  %"6" = load i64, i64* %"5"
  %"7" = inttoptr i64 %"6" to i64*
  %"8" = load i64, i64* %"7"
  ret i64 %"8"
}

declare i32 @"__libc_start_main"(i64 %"0", i32 %"1", i8** %"2", void ()* %"3", void ()* %"4", void ()* %"5")

declare void @"__gmon_start__"()

declare void @"__cxa_finalize"(i64* %"0")

declare i32 @"strlen"(i8* %"0")

declare i64 @"__asm_hlt"()


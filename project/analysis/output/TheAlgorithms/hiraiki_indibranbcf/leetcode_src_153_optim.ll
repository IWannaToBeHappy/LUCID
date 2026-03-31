; ModuleID = "/root/project/analysis/output/ablation/hiraiki_indibranbcf/leetcode_src_153.ll"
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
@"global_var_41e8" = global i64 0
@"global_var_3ff8" = global i64 0
@"global_var_4128" = global i64 5232
@"global_var_4138" = global i64 4910
@"global_var_4080" = global i64 4910
@"global_var_4148" = global i64 5146
@"global_var_4158" = global i64 4809
@"global_var_4168" = global i64 4737
@"global_var_4178" = global i64 4737
@"global_var_4188" = global i64 5360
@"global_var_4198" = global i64 5212
@"global_var_41a8" = global i64 5495
@"global_var_41b8" = global i64 5665
@"global_var_41c8" = global i64 5811
@"global_var_41d8" = global i64 5811
@"0" = internal global i32 undef
@"global_var_4048" = global i32 -795069977
@"global_var_404c" = global i32 1973535466
@"global_var_4040" = global i32 -1807905568
@"global_var_4044" = global i32 904477536
@"global_var_4060" = global i32 239835398
@"global_var_4064" = global i32 -883145356
@"global_var_4058" = global i32 -1260910095
@"global_var_405c" = global i32 961239474
@"global_var_4050" = global i32 -1277756812
@"global_var_4054" = global i32 -198479949
@"global_var_4068" = global i32 -1481887250
@"global_var_406c" = global i32 1728829110
@"global_var_4070" = global i32 738427571
@"global_var_4074" = global i32 -1025886030
@"global_var_4078" = global i32 847159178
@"global_var_407c" = global i32 -549773117
define void @"function_1030"(i64* %"d")
{
label_6764458395355706547:
  call void @"__cxa_finalize"(i64* %"d")
  ret void
}

define i64 @"deregister_tm_clones"()
{
label_4163124578467879116:
  ret i64 ptrtoint (i64* @global_var_41e8 to i64)
}

define i64 @"register_tm_clones"()
{
label_4231436324502946341:
  ret i64 0
}

define i64 @"__do_global_dtors_aux"()
{
label_3592439876487334580:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = load i8, i8* bitcast (i64* @global_var_41e8 to i8*)
  %"3" = icmp eq i8 %"2", 0
  %"4" = icmp eq i1 %"3", 0
  br i1 %"4", label %"label_3134131801890610734", label %"label_8693301628286795703"
label_3134131801890610734:
  %"5" = load i64, i64* @"global_var_3ff8"
  %"6" = icmp eq i64 %"5", 0
  br i1 %"6", label %"label_6453056466862651153", label %"label_592654475948006944"
label_8693301628286795703:
  ret i64 %"1"
label_6453056466862651153:
  %"7" = load i64, i64* inttoptr (i64 16424 to i64*)
  %"8" = inttoptr i64 %"7" to i64*
  call void @"__cxa_finalize"(i64* %"8")
  br label %"label_592654475948006944"
label_592654475948006944:
  %"9" = call i64 @"deregister_tm_clones"()
  store i8 1, i8* bitcast (i64* @global_var_41e8 to i8*)
  ret i64 %"9"
}

define i64 @"frame_dummy"()
{
label_7466245017446702954:
  %"0" = call i64 @"register_tm_clones"()
  ret i64 %"0"
}

define i32 @"findMin"(i32* %"nums", i32 %"numsSize")
{
label_7229593735616719412:
  %"0" = load i64, i64* inttoptr (i64 add (i64 ptrtoint (i64* @global_var_4128 to i64), i64 8) to i64*)
  %"1" = trunc i64 %"0" to i32
  ret i32 %"1"
}

define i64 @"function_1261"()
{
label_451762143906002634:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709551296
  %"3" = inttoptr i64 %"2" to i64*
  %"4" = load i64, i64* %"3"
  %"5" = add i64 %"1", 18446744073709551288
  %"6" = inttoptr i64 %"5" to i64*
  %"7" = load i64, i64* %"6"
  %"8" = inttoptr i64 %"7" to i32*
  %"9" = load i32, i32* %"8"
  %"10" = inttoptr i64 %"4" to i32*
  store i32 %"9", i32* %"10"
  %"11" = add i64 %"1", 18446744073709551524
  %"12" = inttoptr i64 %"11" to i32*
  %"13" = load i32, i32* %"12"
  %"14" = sext i32 %"13" to i64
  %"15" = add i64 %"1", 18446744073709551528
  %"16" = inttoptr i64 %"15" to i64*
  %"17" = load i64, i64* %"16"
  %"18" = mul i64 %"14", 8
  %"19" = add i64 %"18", %"17"
  %"20" = inttoptr i64 %"19" to i64*
  %"21" = load i64, i64* %"20"
  ret i64 %"21"
}

define i64 @"function_1281"()
{
label_8193968074869304814:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709551280
  %"3" = inttoptr i64 %"2" to i64*
  %"4" = load i64, i64* %"3"
  %"5" = add i64 %"1", 18446744073709551288
  %"6" = inttoptr i64 %"5" to i64*
  %"7" = load i64, i64* %"6"
  %"8" = load i32, i32* @"global_var_4048"
  %"9" = load i32, i32* @"global_var_404c"
  %"10" = and i32 %"9", %"8"
  %"11" = or i32 %"10", 344551036
  %"12" = add i32 %"11", 2415859537
  %"13" = icmp ult i32 %"12", 3933985010
  %"14" = inttoptr i64 %"7" to i32*
  %"15" = load i32, i32* %"14"
  %"16" = add i32 %"15", 1
  %"17" = inttoptr i64 %"4" to i32*
  store i32 %"16", i32* %"17"
  %"18" = zext i1 %"13" to i32
  %"19" = add i64 %"1", 18446744073709551492
  %"20" = inttoptr i64 %"19" to i32*
  store i32 %"18", i32* %"20"
  %"21" = add i64 %"1", 18446744073709551496
  %"22" = inttoptr i64 %"21" to i64*
  %"23" = load i64, i64* %"22"
  %"24" = zext i1 %"13" to i64
  %"25" = mul i64 %"24", 8
  %"26" = add i64 %"25", %"23"
  %"27" = inttoptr i64 %"26" to i64*
  %"28" = load i64, i64* %"27"
  ret i64 %"28"
}

define i64 @"function_12c9"()
{
label_3390260535368967454:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = load i32, i32* @"global_var_4040"
  %"3" = load i32, i32* @"global_var_4044"
  %"4" = sub i32 %"2", %"3"
  %"5" = and i32 %"4", 681590466
  %"6" = mul i32 %"5", 1545654313
  %"7" = xor i32 %"6", 1948114712
  %"8" = icmp ult i32 %"7", 1899401732
  %"9" = icmp eq i1 %"8", 0
  %"10" = zext i1 %"9" to i32
  %"11" = add i64 %"1", 18446744073709551508
  %"12" = inttoptr i64 %"11" to i32*
  store i32 %"10", i32* %"12"
  %"13" = add i64 %"1", 18446744073709551512
  %"14" = inttoptr i64 %"13" to i64*
  %"15" = load i64, i64* %"14"
  %"16" = zext i1 %"9" to i64
  %"17" = mul i64 %"16", 8
  %"18" = add i64 %"17", %"15"
  %"19" = inttoptr i64 %"18" to i64*
  %"20" = load i64, i64* %"19"
  ret i64 %"20"
}

define i64 @"function_1303"()
{
label_2015816998296257577:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709551296
  %"3" = inttoptr i64 %"2" to i64*
  %"4" = load i64, i64* %"3"
  %"5" = add i64 %"1", 18446744073709551280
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
  %"19" = zext i1 %"18" to i32
  %"20" = add i64 %"1", 18446744073709551556
  %"21" = inttoptr i64 %"20" to i32*
  store i32 %"19", i32* %"21"
  %"22" = add i64 %"1", 18446744073709551560
  %"23" = inttoptr i64 %"22" to i64*
  %"24" = load i64, i64* %"23"
  %"25" = zext i1 %"18" to i64
  %"26" = mul i64 %"25", 8
  %"27" = add i64 %"26", %"24"
  %"28" = inttoptr i64 %"27" to i64*
  %"29" = load i64, i64* %"28"
  ret i64 %"29"
}

define i64 @"function_132e"()
{
label_9009452034042100693:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"stack_var_-80" = alloca i64, i32 1
  %"stack_var_-64" = alloca i64, i32 1
  %"stack_var_-48" = alloca i64, i32 1
  %"stack_var_-16" = alloca i64, i32 1
  %"2" = add i64 %"1", 18446744073709551316
  %"3" = inttoptr i64 %"2" to i32*
  %"4" = load i32, i32* %"3"
  %"5" = add i64 %"1", 18446744073709551304
  %"6" = inttoptr i64 %"5" to i64*
  %"7" = load i64, i64* %"6"
  %"8" = add i64 %"1", 18446744073709551272
  %"9" = inttoptr i64 %"8" to i64*
  %"10" = ptrtoint i64* %"stack_var_-16" to i64
  store i64 %"10", i64* %"9"
  %"11" = add i64 %"1", 18446744073709551280
  %"12" = inttoptr i64 %"11" to i64*
  %"13" = ptrtoint i64* %"stack_var_-48" to i64
  store i64 %"13", i64* %"12"
  %"14" = add i64 %"1", 18446744073709551296
  %"15" = inttoptr i64 %"14" to i64*
  %"16" = ptrtoint i64* %"stack_var_-64" to i64
  store i64 %"16", i64* %"15"
  %"17" = add i64 %"1", 18446744073709551288
  %"18" = inttoptr i64 %"17" to i64*
  %"19" = ptrtoint i64* %"stack_var_-80" to i64
  store i64 %"19", i64* %"18"
  store i64 %"7", i64* %"stack_var_-16"
  store i64 0, i64* %"stack_var_-48"
  %"20" = add i32 %"4", 4294967295
  %"21" = sext i32 %"20" to i64
  store i64 %"21", i64* %"stack_var_-64"
  %"22" = add i64 %"1", 18446744073709551588
  %"23" = inttoptr i64 %"22" to i32*
  store i32 1, i32* %"23"
  %"24" = add i64 %"1", 18446744073709551592
  %"25" = inttoptr i64 %"24" to i64*
  %"26" = load i64, i64* %"25"
  %"27" = add i64 %"26", 8
  %"28" = inttoptr i64 %"27" to i64*
  %"29" = load i64, i64* %"28"
  ret i64 %"29"
}

define i64 @"function_13c0"()
{
label_8311013992903643230:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709551296
  %"3" = inttoptr i64 %"2" to i64*
  %"4" = load i64, i64* %"3"
  %"5" = add i64 %"1", 18446744073709551288
  %"6" = inttoptr i64 %"5" to i64*
  %"7" = load i64, i64* %"6"
  %"8" = add i64 %"1", 18446744073709551272
  %"9" = inttoptr i64 %"8" to i64*
  %"10" = load i64, i64* %"9"
  %"11" = add i64 %"1", 18446744073709551280
  %"12" = inttoptr i64 %"11" to i64*
  %"13" = load i64, i64* %"12"
  %"14" = inttoptr i64 %"13" to i32*
  %"15" = load i32, i32* %"14"
  %"16" = inttoptr i64 %"4" to i32*
  %"17" = load i32, i32* %"16"
  %"18" = sub i32 %"17", %"15"
  %"19" = icmp slt i32 %"18", 0
  %"20" = zext i1 %"19" to i32
  %"21" = add i32 %"18", %"20"
  %"22" = ashr i32 %"21", 1
  %"23" = add i32 %"22", %"15"
  %"24" = inttoptr i64 %"7" to i32*
  store i32 %"23", i32* %"24"
  %"25" = inttoptr i64 %"10" to i64*
  %"26" = load i64, i64* %"25"
  %"27" = sext i32 %"23" to i64
  %"28" = mul i64 %"27", 4
  %"29" = add i64 %"28", %"26"
  %"30" = inttoptr i64 %"29" to i32*
  %"31" = load i32, i32* %"30"
  %"32" = load i32, i32* %"16"
  %"33" = sext i32 %"32" to i64
  %"34" = mul i64 %"33", 4
  %"35" = add i64 %"34", %"26"
  %"36" = inttoptr i64 %"35" to i32*
  %"37" = load i32, i32* %"36"
  %"38" = sub i32 %"31", %"37"
  %"39" = xor i32 %"37", %"31"
  %"40" = xor i32 %"38", %"31"
  %"41" = and i32 %"40", %"39"
  %"42" = icmp slt i32 %"41", 0
  %"43" = icmp slt i32 %"38", 0
  %"44" = icmp ne i1 %"43", %"42"
  %"45" = zext i1 %"44" to i32
  %"46" = add i64 %"1", 18446744073709551540
  %"47" = inttoptr i64 %"46" to i32*
  store i32 %"45", i32* %"47"
  %"48" = add i64 %"1", 18446744073709551544
  %"49" = inttoptr i64 %"48" to i64*
  %"50" = load i64, i64* %"49"
  %"51" = zext i1 %"44" to i64
  %"52" = mul i64 %"51", 8
  %"53" = add i64 %"52", %"50"
  %"54" = inttoptr i64 %"53" to i64*
  %"55" = load i64, i64* %"54"
  ret i64 %"55"
}

define i64 @"function_141a"()
{
label_5063564973837225603:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = load i32, i32* @"global_var_4060"
  %"3" = load i32, i32* @"global_var_4064"
  %"4" = xor i32 %"3", %"2"
  %"5" = add i32 %"4", 961204246
  %"6" = or i32 %"5", 1179373665
  %"7" = add i32 %"6", 3338986156
  %"8" = icmp ult i32 %"7", 2357562526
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

define i64 @"function_145c"()
{
label_7897788809231875009:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709551428
  %"3" = inttoptr i64 %"2" to i32*
  %"4" = load i32, i32* %"3"
  %"5" = sext i32 %"4" to i64
  %"6" = add i64 %"1", 18446744073709551432
  %"7" = inttoptr i64 %"6" to i64*
  %"8" = load i64, i64* %"7"
  %"9" = mul i64 %"5", 8
  %"10" = add i64 %"9", %"8"
  %"11" = inttoptr i64 %"10" to i64*
  %"12" = load i64, i64* %"11"
  ret i64 %"12"
}

define i64 @"function_1470"()
{
label_517734568982645666:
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

define i64 @"function_14e5"()
{
label_1279308166010752578:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709551268
  %"3" = inttoptr i64 %"2" to i32*
  %"4" = load i32, i32* %"3"
  %"5" = zext i32 %"4" to i64
  ret i64 %"5"
}

define i64 @"function_14f0"()
{
label_2489085985406343805:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = load i32, i32* @"global_var_4058"
  %"3" = load i32, i32* @"global_var_405c"
  %"4" = add i32 %"3", %"2"
  %"5" = and i32 %"4", 4083368243
  %"6" = xor i32 %"5", 2436890896
  %"7" = add i32 %"6", 1266682837
  %"8" = icmp ult i32 %"7", 4279067513
  %"9" = icmp eq i1 %"8", 0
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

define i64 @"function_1532"()
{
label_2991991081487080539:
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

define i64 @"function_1577"()
{
label_6136266809555609556:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709551280
  %"3" = inttoptr i64 %"2" to i64*
  %"4" = load i64, i64* %"3"
  %"5" = add i64 %"1", 18446744073709551272
  %"6" = inttoptr i64 %"5" to i64*
  %"7" = load i64, i64* %"6"
  %"8" = load i32, i32* @"global_var_4068"
  %"9" = load i32, i32* @"global_var_406c"
  %"10" = or i32 %"9", %"8"
  %"11" = and i32 %"10", 17064080
  %"12" = or i32 %"11", 4109079629
  %"13" = mul i32 %"12", 2493292732
  %"14" = icmp ult i32 %"13", 91757928
  %"15" = icmp eq i1 %"14", 0
  %"16" = inttoptr i64 %"7" to i64*
  %"17" = load i64, i64* %"16"
  %"18" = inttoptr i64 %"4" to i32*
  %"19" = load i32, i32* %"18"
  %"20" = sext i32 %"19" to i64
  %"21" = mul i64 %"20", 4
  %"22" = add i64 %"21", %"17"
  %"23" = inttoptr i64 %"22" to i32*
  %"24" = load i32, i32* %"23"
  %"25" = add i64 %"1", 18446744073709551268
  %"26" = inttoptr i64 %"25" to i32*
  store i32 %"24", i32* %"26"
  %"27" = zext i1 %"15" to i32
  %"28" = add i64 %"1", 18446744073709551396
  %"29" = inttoptr i64 %"28" to i32*
  store i32 %"27", i32* %"29"
  %"30" = add i64 %"1", 18446744073709551400
  %"31" = inttoptr i64 %"30" to i64*
  %"32" = load i64, i64* %"31"
  %"33" = zext i1 %"15" to i64
  %"34" = mul i64 %"33", 8
  %"35" = add i64 %"34", %"32"
  %"36" = inttoptr i64 %"35" to i64*
  %"37" = load i64, i64* %"36"
  ret i64 %"37"
}

define i64 @"function_15d7"()
{
label_3703360776292041499:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709551280
  %"3" = inttoptr i64 %"2" to i64*
  %"4" = load i64, i64* %"3"
  %"5" = add i64 %"1", 18446744073709551288
  %"6" = inttoptr i64 %"5" to i64*
  %"7" = load i64, i64* %"6"
  %"8" = inttoptr i64 %"7" to i32*
  %"9" = load i32, i32* %"8"
  %"10" = add i32 %"9", 1
  %"11" = inttoptr i64 %"4" to i32*
  store i32 %"10", i32* %"11"
  %"12" = add i64 %"1", 18446744073709551364
  %"13" = inttoptr i64 %"12" to i32*
  %"14" = load i32, i32* %"13"
  %"15" = sext i32 %"14" to i64
  %"16" = add i64 %"1", 18446744073709551368
  %"17" = inttoptr i64 %"16" to i64*
  %"18" = load i64, i64* %"17"
  %"19" = mul i64 %"15", 8
  %"20" = add i64 %"19", %"18"
  %"21" = inttoptr i64 %"20" to i64*
  %"22" = load i64, i64* %"21"
  ret i64 %"22"
}

define i64 @"function_15ff"()
{
label_1573430695764235629:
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

define i64 @"function_1613"()
{
label_1439087747555671331:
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

define i64 @"function_1621"()
{
label_1880633896802603826:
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

define i64 @"function_1635"()
{
label_7298700161927509221:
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

define i32 @"main"()
{
label_5147405926185138887:
  %"0" = load i32, i32* @"global_var_4070"
  %"1" = load i32, i32* @"global_var_4074"
  %"2" = add i32 %"0", 2133519875
  %"3" = add i32 %"2", %"1"
  %"4" = icmp ult i32 %"3", 3822806468
  %"5" = zext i1 %"4" to i64
  %"6" = mul i64 %"5", 8
  %"7" = add i64 %"6", ptrtoint (i64* @global_var_41c8 to i64)
  %"8" = inttoptr i64 %"7" to i64*
  %"9" = load i64, i64* %"8"
  %"10" = trunc i64 %"9" to i32
  ret i32 %"10"
}

define i64 @"function_16b3"()
{
label_2301522621973649896:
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

define i64 @"function_16d5"()
{
label_1200605495765205380:
  ret i64 0
}

define i64 @"function_16dc"()
{
label_219755231863306279:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = load i32, i32* @"global_var_4078"
  %"3" = load i32, i32* @"global_var_407c"
  %"4" = and i32 %"3", %"2"
  %"5" = or i32 %"4", 2624823070
  %"6" = xor i32 %"5", 2153373296
  %"7" = icmp ult i32 %"6", 1273977986
  %"8" = zext i1 %"7" to i32
  %"9" = add i64 %"1", 18446744073709551588
  %"10" = inttoptr i64 %"9" to i32*
  store i32 %"8", i32* %"10"
  %"11" = add i64 %"1", 18446744073709551592
  %"12" = inttoptr i64 %"11" to i64*
  %"13" = load i64, i64* %"12"
  %"14" = zext i1 %"7" to i64
  %"15" = mul i64 %"14", 8
  %"16" = add i64 %"15", %"13"
  %"17" = inttoptr i64 %"16" to i64*
  %"18" = load i64, i64* %"17"
  ret i64 %"18"
}

declare i32 @"__libc_start_main"(i64 %"0", i32 %"1", i8** %"2", void ()* %"3", void ()* %"4", void ()* %"5")

declare void @"__gmon_start__"()

declare void @"__cxa_finalize"(i64* %"0")

declare i64 @"__asm_hlt"()


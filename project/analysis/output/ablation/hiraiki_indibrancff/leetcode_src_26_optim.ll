; ModuleID = "/root/project/analysis/output/TheAlgorithms/hiraiki_indibrancff/leetcode_src_26.ll"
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
%"_IO_FILE" = type {i32}
%"timespec.7" = type {i64, i32}
%"_IO_FILE.8" = type {i32}
%"timespec.9" = type {i64, i32}
%"_IO_FILE.10" = type {i32}
%"_IO_FILE.11" = type {i32}
@"global_var_41b8" = global i64 0
@"global_var_3ff8" = global i64 0
@"global_var_4030" = global i64 5019
@"global_var_40e8" = global i64 5346
@"global_var_40f8" = global i64 5423
@"global_var_4108" = global i64 4803
@"global_var_4118" = global i64 5186
@"global_var_4128" = global i64 5186
@"global_var_4138" = global i64 5100
@"global_var_4148" = global i64 5186
@"global_var_4158" = global i64 5186
@"global_var_4168" = global i64 5057
@"global_var_4178" = global i64 5630
@"global_var_4188" = global i64 5186
@"global_var_4198" = global i64 5186
@"global_var_41a8" = global i64 5186
@"0" = internal global i32 undef
define void @"function_1030"(i64* %"d")
{
label_1154290376417850597:
  call void @"__cxa_finalize"(i64* %"d")
  ret void
}

define i64 @"deregister_tm_clones"()
{
label_6063209988234292916:
  ret i64 ptrtoint (i64* @global_var_41b8 to i64)
}

define i64 @"register_tm_clones"()
{
label_8640417090690263256:
  ret i64 0
}

define i64 @"__do_global_dtors_aux"()
{
label_6255266416840974344:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = load i8, i8* bitcast (i64* @global_var_41b8 to i8*)
  %"3" = icmp eq i8 %"2", 0
  %"4" = icmp eq i1 %"3", 0
  br i1 %"4", label %"label_3024406407358975370", label %"label_5669939859727636146"
label_3024406407358975370:
  %"5" = load i64, i64* @"global_var_3ff8"
  %"6" = icmp eq i64 %"5", 0
  br i1 %"6", label %"label_5043982939765599234", label %"label_2732283083259443734"
label_5669939859727636146:
  ret i64 %"1"
label_5043982939765599234:
  %"7" = load i64, i64* inttoptr (i64 16424 to i64*)
  %"8" = inttoptr i64 %"7" to i64*
  call void @"__cxa_finalize"(i64* %"8")
  br label %"label_2732283083259443734"
label_2732283083259443734:
  %"9" = call i64 @"deregister_tm_clones"()
  store i8 1, i8* bitcast (i64* @global_var_41b8 to i8*)
  ret i64 %"9"
}

define i64 @"frame_dummy"()
{
label_81691611514256030:
  %"0" = call i64 @"register_tm_clones"()
  ret i64 %"0"
}

define i32 @"removeDuplicates"(i32* %"nums", i32 %"numsSize")
{
label_4649442173931427792:
  %"0" = load i64, i64* @"global_var_4030"
  %"1" = trunc i64 %"0" to i32
  ret i32 %"1"
}

define i64 @"function_12c3"()
{
label_452442484610418322:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709551204
  %"3" = inttoptr i64 %"2" to i32*
  %"4" = load i32, i32* %"3"
  %"5" = icmp eq i32 %"4", 1607683036
  %"6" = zext i1 %"5" to i32
  %"7" = add i64 %"1", 18446744073709551492
  %"8" = inttoptr i64 %"7" to i32*
  store i32 %"6", i32* %"8"
  %"9" = add i64 %"1", 18446744073709551496
  %"10" = inttoptr i64 %"9" to i64*
  %"11" = load i64, i64* %"10"
  %"12" = zext i1 %"5" to i64
  %"13" = mul i64 %"12", 8
  %"14" = add i64 %"13", %"11"
  %"15" = inttoptr i64 %"14" to i64*
  %"16" = load i64, i64* %"15"
  ret i64 %"16"
}

define i64 @"function_12e5"()
{
label_3726102485793407371:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709551204
  %"3" = inttoptr i64 %"2" to i32*
  %"4" = load i32, i32* %"3"
  %"5" = icmp eq i32 %"4", 4228644901
  %"6" = zext i1 %"5" to i32
  %"7" = add i64 %"1", 18446744073709551364
  %"8" = inttoptr i64 %"7" to i32*
  store i32 %"6", i32* %"8"
  %"9" = add i64 %"1", 18446744073709551368
  %"10" = inttoptr i64 %"9" to i64*
  %"11" = load i64, i64* %"10"
  %"12" = zext i1 %"5" to i64
  %"13" = mul i64 %"12", 8
  %"14" = add i64 %"13", %"11"
  %"15" = inttoptr i64 %"14" to i64*
  %"16" = load i64, i64* %"15"
  ret i64 %"16"
}

define i64 @"function_1310"()
{
label_6742369866977629254:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709551568
  %"3" = inttoptr i64 %"2" to i64*
  %"4" = load i64, i64* %"3"
  %"5" = inttoptr i64 %"4" to i32*
  store i32 1607683036, i32* %"5"
  %"6" = add i64 %"1", 18446744073709551252
  %"7" = inttoptr i64 %"6" to i32*
  %"8" = load i32, i32* %"7"
  %"9" = sext i32 %"8" to i64
  %"10" = add i64 %"1", 18446744073709551256
  %"11" = inttoptr i64 %"10" to i64*
  %"12" = load i64, i64* %"11"
  %"13" = mul i64 %"9", 8
  %"14" = add i64 %"13", %"12"
  %"15" = inttoptr i64 %"14" to i64*
  %"16" = load i64, i64* %"15"
  ret i64 %"16"
}

define i64 @"function_132e"()
{
label_635597048127398770:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709551592
  %"3" = inttoptr i64 %"2" to i64*
  %"4" = load i64, i64* %"3"
  %"5" = add i64 %"1", 18446744073709551580
  %"6" = inttoptr i64 %"5" to i32*
  %"7" = load i32, i32* %"6"
  %"8" = sext i32 %"7" to i64
  %"9" = mul i64 %"8", 4
  %"10" = add i64 %"9", %"4"
  %"11" = inttoptr i64 %"10" to i32*
  %"12" = load i32, i32* %"11"
  %"13" = add i32 %"7", 4294967295
  %"14" = sext i32 %"13" to i64
  %"15" = mul i64 %"14", 4
  %"16" = add i64 %"15", %"4"
  %"17" = inttoptr i64 %"16" to i32*
  %"18" = load i32, i32* %"17"
  %"19" = icmp eq i32 %"12", %"18"
  %"20" = select  i1 %"19", i32 167980594, i32 542434083
  %"21" = add i64 %"1", 18446744073709551568
  %"22" = inttoptr i64 %"21" to i64*
  %"23" = load i64, i64* %"22"
  %"24" = inttoptr i64 %"23" to i32*
  store i32 %"20", i32* %"24"
  %"25" = add i64 %"1", 18446744073709551300
  %"26" = inttoptr i64 %"25" to i32*
  %"27" = load i32, i32* %"26"
  %"28" = sext i32 %"27" to i64
  %"29" = add i64 %"1", 18446744073709551304
  %"30" = inttoptr i64 %"29" to i64*
  %"31" = load i64, i64* %"30"
  %"32" = mul i64 %"28", 8
  %"33" = add i64 %"32", %"31"
  %"34" = inttoptr i64 %"33" to i64*
  %"35" = load i64, i64* %"34"
  ret i64 %"35"
}

define i64 @"function_136c"()
{
label_8630795406200834483:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709551580
  %"3" = inttoptr i64 %"2" to i32*
  %"4" = load i32, i32* %"3"
  %"5" = add i64 %"1", 18446744073709551588
  %"6" = inttoptr i64 %"5" to i32*
  %"7" = load i32, i32* %"6"
  %"8" = sub i32 %"4", %"7"
  %"9" = xor i32 %"7", %"4"
  %"10" = xor i32 %"8", %"4"
  %"11" = and i32 %"10", %"9"
  %"12" = icmp slt i32 %"11", 0
  %"13" = icmp slt i32 %"8", 0
  %"14" = icmp eq i1 %"13", %"12"
  %"15" = select  i1 %"14", i32 831725836, i32 3670167913
  %"16" = add i64 %"1", 18446744073709551568
  %"17" = inttoptr i64 %"16" to i64*
  %"18" = load i64, i64* %"17"
  %"19" = inttoptr i64 %"18" to i32*
  store i32 %"15", i32* %"19"
  %"20" = add i64 %"1", 18446744073709551316
  %"21" = inttoptr i64 %"20" to i32*
  %"22" = load i32, i32* %"21"
  %"23" = sext i32 %"22" to i64
  %"24" = add i64 %"1", 18446744073709551320
  %"25" = inttoptr i64 %"24" to i64*
  %"26" = load i64, i64* %"25"
  %"27" = mul i64 %"23", 8
  %"28" = add i64 %"27", %"26"
  %"29" = inttoptr i64 %"28" to i64*
  %"30" = load i64, i64* %"29"
  ret i64 %"30"
}

define i64 @"function_139b"()
{
label_8029671075537938137:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709551576
  %"3" = inttoptr i64 %"2" to i32*
  %"4" = load i32, i32* %"3"
  %"5" = add i64 %"1", 18446744073709551204
  %"6" = inttoptr i64 %"5" to i32*
  store i32 %"4", i32* %"6"
  %"7" = add i64 %"1", 18446744073709551556
  %"8" = inttoptr i64 %"7" to i32*
  %"9" = load i32, i32* %"8"
  %"10" = sext i32 %"9" to i64
  %"11" = add i64 %"1", 18446744073709551560
  %"12" = inttoptr i64 %"11" to i64*
  %"13" = load i64, i64* %"12"
  %"14" = mul i64 %"10", 8
  %"15" = add i64 %"14", %"13"
  %"16" = inttoptr i64 %"15" to i64*
  %"17" = load i64, i64* %"16"
  ret i64 %"17"
}

define i64 @"function_13b2"(i64 %"arg1")
{
label_3107233445548250187:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709551588
  %"3" = inttoptr i64 %"2" to i32*
  %"4" = load i32, i32* %"3"
  %"5" = add i64 %"1", 18446744073709551584
  %"6" = inttoptr i64 %"5" to i32*
  %"7" = load i32, i32* %"6"
  %"8" = sub i32 %"4", %"7"
  %"9" = zext i32 %"8" to i64
  ret i64 %"9"
}

define i64 @"function_13c1"()
{
label_8638238935732935150:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709551204
  %"3" = inttoptr i64 %"2" to i32*
  %"4" = load i32, i32* %"3"
  %"5" = add i32 %"4", 4126986702
  %"6" = sub i32 167980593, %"4"
  %"7" = and i32 %"6", %"4"
  %"8" = icmp slt i32 %"7", 0
  %"9" = icmp slt i32 %"5", 0
  %"10" = icmp ne i1 %"9", %"8"
  %"11" = zext i1 %"10" to i32
  %"12" = add i64 %"1", 18446744073709551396
  %"13" = inttoptr i64 %"12" to i32*
  store i32 %"11", i32* %"13"
  %"14" = add i64 %"1", 18446744073709551400
  %"15" = inttoptr i64 %"14" to i64*
  %"16" = load i64, i64* %"15"
  %"17" = zext i1 %"10" to i64
  %"18" = mul i64 %"17", 8
  %"19" = add i64 %"18", %"16"
  %"20" = inttoptr i64 %"19" to i64*
  %"21" = load i64, i64* %"20"
  ret i64 %"21"
}

define i64 @"function_13ec"()
{
label_7730122214285057308:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709551204
  %"3" = inttoptr i64 %"2" to i32*
  %"4" = load i32, i32* %"3"
  %"5" = icmp eq i32 %"4", 831725836
  %"6" = zext i1 %"5" to i32
  %"7" = add i64 %"1", 18446744073709551444
  %"8" = inttoptr i64 %"7" to i32*
  store i32 %"6", i32* %"8"
  %"9" = add i64 %"1", 18446744073709551448
  %"10" = inttoptr i64 %"9" to i64*
  %"11" = load i64, i64* %"10"
  %"12" = zext i1 %"5" to i64
  %"13" = mul i64 %"12", 8
  %"14" = add i64 %"13", %"11"
  %"15" = inttoptr i64 %"14" to i64*
  %"16" = load i64, i64* %"15"
  ret i64 %"16"
}

define i64 @"function_1417"()
{
label_5529289093809120109:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709551204
  %"3" = inttoptr i64 %"2" to i32*
  %"4" = load i32, i32* %"3"
  %"5" = add i32 %"4", 3463241460
  %"6" = sub i32 831725835, %"4"
  %"7" = and i32 %"6", %"4"
  %"8" = icmp slt i32 %"7", 0
  %"9" = icmp slt i32 %"5", 0
  %"10" = icmp ne i1 %"9", %"8"
  %"11" = zext i1 %"10" to i32
  %"12" = add i64 %"1", 18446744073709551460
  %"13" = inttoptr i64 %"12" to i32*
  store i32 %"11", i32* %"13"
  %"14" = add i64 %"1", 18446744073709551464
  %"15" = inttoptr i64 %"14" to i64*
  %"16" = load i64, i64* %"15"
  %"17" = zext i1 %"10" to i64
  %"18" = mul i64 %"17", 8
  %"19" = add i64 %"18", %"16"
  %"20" = inttoptr i64 %"19" to i64*
  %"21" = load i64, i64* %"20"
  ret i64 %"21"
}

define i64 @"function_1442"()
{
label_6173759878689770614:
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

define i64 @"function_1456"()
{
label_6866274378686562873:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709551204
  %"3" = inttoptr i64 %"2" to i32*
  %"4" = load i32, i32* %"3"
  %"5" = icmp eq i32 %"4", 542434083
  %"6" = zext i1 %"5" to i32
  %"7" = add i64 %"1", 18446744073709551428
  %"8" = inttoptr i64 %"7" to i32*
  store i32 %"6", i32* %"8"
  %"9" = add i64 %"1", 18446744073709551432
  %"10" = inttoptr i64 %"9" to i64*
  %"11" = load i64, i64* %"10"
  %"12" = zext i1 %"5" to i64
  %"13" = mul i64 %"12", 8
  %"14" = add i64 %"13", %"11"
  %"15" = inttoptr i64 %"14" to i64*
  %"16" = load i64, i64* %"15"
  ret i64 %"16"
}

define i64 @"function_1481"()
{
label_3870682229018453959:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709551592
  %"3" = inttoptr i64 %"2" to i64*
  %"4" = load i64, i64* %"3"
  %"5" = add i64 %"1", 18446744073709551580
  %"6" = inttoptr i64 %"5" to i32*
  %"7" = load i32, i32* %"6"
  %"8" = sext i32 %"7" to i64
  %"9" = mul i64 %"8", 4
  %"10" = add i64 %"9", %"4"
  %"11" = inttoptr i64 %"10" to i32*
  %"12" = load i32, i32* %"11"
  %"13" = add i64 %"1", 18446744073709551584
  %"14" = inttoptr i64 %"13" to i32*
  %"15" = load i32, i32* %"14"
  %"16" = sub i32 %"7", %"15"
  %"17" = sext i32 %"16" to i64
  %"18" = mul i64 %"17", 4
  %"19" = add i64 %"18", %"4"
  %"20" = inttoptr i64 %"19" to i32*
  store i32 %"12", i32* %"20"
  %"21" = add i64 %"1", 18446744073709551568
  %"22" = inttoptr i64 %"21" to i64*
  %"23" = load i64, i64* %"22"
  %"24" = inttoptr i64 %"23" to i32*
  store i32 1016780954, i32* %"24"
  %"25" = add i64 %"1", 18446744073709551268
  %"26" = inttoptr i64 %"25" to i32*
  %"27" = load i32, i32* %"26"
  %"28" = sext i32 %"27" to i64
  %"29" = add i64 %"1", 18446744073709551272
  %"30" = inttoptr i64 %"29" to i64*
  %"31" = load i64, i64* %"30"
  %"32" = mul i64 %"28", 8
  %"33" = add i64 %"32", %"31"
  %"34" = inttoptr i64 %"33" to i64*
  %"35" = load i64, i64* %"34"
  ret i64 %"35"
}

define i64 @"function_14b7"()
{
label_2596127132964536332:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709551204
  %"3" = inttoptr i64 %"2" to i32*
  %"4" = load i32, i32* %"3"
  %"5" = add i32 %"4", 66322395
  %"6" = xor i32 %"4", 2147483648
  %"7" = xor i32 %"5", %"4"
  %"8" = and i32 %"7", %"6"
  %"9" = icmp slt i32 %"8", 0
  %"10" = icmp slt i32 %"5", 0
  %"11" = icmp ne i1 %"10", %"9"
  %"12" = zext i1 %"11" to i32
  %"13" = add i64 %"1", 18446744073709551412
  %"14" = inttoptr i64 %"13" to i32*
  store i32 %"12", i32* %"14"
  %"15" = add i64 %"1", 18446744073709551416
  %"16" = inttoptr i64 %"15" to i64*
  %"17" = load i64, i64* %"16"
  %"18" = zext i1 %"11" to i64
  %"19" = mul i64 %"18", 8
  %"20" = add i64 %"19", %"17"
  %"21" = inttoptr i64 %"20" to i64*
  %"22" = load i64, i64* %"21"
  ret i64 %"22"
}

define i64 @"function_14e2"()
{
label_3145777677525527983:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709551204
  %"3" = inttoptr i64 %"2" to i32*
  %"4" = load i32, i32* %"3"
  %"5" = add i32 %"4", 3278186342
  %"6" = sub i32 1016780953, %"4"
  %"7" = and i32 %"6", %"4"
  %"8" = icmp slt i32 %"7", 0
  %"9" = icmp slt i32 %"5", 0
  %"10" = icmp ne i1 %"9", %"8"
  %"11" = zext i1 %"10" to i32
  %"12" = add i64 %"1", 18446744073709551524
  %"13" = inttoptr i64 %"12" to i32*
  store i32 %"11", i32* %"13"
  %"14" = add i64 %"1", 18446744073709551528
  %"15" = inttoptr i64 %"14" to i64*
  %"16" = load i64, i64* %"15"
  %"17" = zext i1 %"10" to i64
  %"18" = mul i64 %"17", 8
  %"19" = add i64 %"18", %"16"
  %"20" = inttoptr i64 %"19" to i64*
  %"21" = load i64, i64* %"20"
  ret i64 %"21"
}

define i64 @"function_1504"()
{
label_3830938297137105227:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709551204
  %"3" = inttoptr i64 %"2" to i32*
  %"4" = load i32, i32* %"3"
  %"5" = icmp eq i32 %"4", 3670167913
  %"6" = zext i1 %"5" to i32
  %"7" = add i64 %"1", 18446744073709551348
  %"8" = inttoptr i64 %"7" to i32*
  store i32 %"6", i32* %"8"
  %"9" = add i64 %"1", 18446744073709551352
  %"10" = inttoptr i64 %"9" to i64*
  %"11" = load i64, i64* %"10"
  %"12" = zext i1 %"5" to i64
  %"13" = mul i64 %"12", 8
  %"14" = add i64 %"13", %"11"
  %"15" = inttoptr i64 %"14" to i64*
  %"16" = load i64, i64* %"15"
  ret i64 %"16"
}

define i64 @"function_152f"()
{
label_7437980427969143927:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709551204
  %"3" = inttoptr i64 %"2" to i32*
  %"4" = load i32, i32* %"3"
  %"5" = add i32 %"4", 2687284260
  %"6" = sub i32 1607683035, %"4"
  %"7" = and i32 %"6", %"4"
  %"8" = icmp slt i32 %"7", 0
  %"9" = icmp slt i32 %"5", 0
  %"10" = icmp ne i1 %"9", %"8"
  %"11" = zext i1 %"10" to i32
  %"12" = add i64 %"1", 18446744073709551508
  %"13" = inttoptr i64 %"12" to i32*
  store i32 %"11", i32* %"13"
  %"14" = add i64 %"1", 18446744073709551512
  %"15" = inttoptr i64 %"14" to i64*
  %"16" = load i64, i64* %"15"
  %"17" = zext i1 %"10" to i64
  %"18" = mul i64 %"17", 8
  %"19" = add i64 %"18", %"16"
  %"20" = inttoptr i64 %"19" to i64*
  %"21" = load i64, i64* %"20"
  ret i64 %"21"
}

define i64 @"function_1551"()
{
label_3628132646502464429:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709551204
  %"3" = inttoptr i64 %"2" to i32*
  %"4" = load i32, i32* %"3"
  %"5" = add i32 %"4", 3752533213
  %"6" = sub i32 542434082, %"4"
  %"7" = and i32 %"6", %"4"
  %"8" = icmp slt i32 %"7", 0
  %"9" = icmp slt i32 %"5", 0
  %"10" = icmp ne i1 %"9", %"8"
  %"11" = zext i1 %"10" to i32
  %"12" = add i64 %"1", 18446744073709551540
  %"13" = inttoptr i64 %"12" to i32*
  store i32 %"11", i32* %"13"
  %"14" = add i64 %"1", 18446744073709551544
  %"15" = inttoptr i64 %"14" to i64*
  %"16" = load i64, i64* %"15"
  %"17" = zext i1 %"10" to i64
  %"18" = mul i64 %"17", 8
  %"19" = add i64 %"18", %"16"
  %"20" = inttoptr i64 %"19" to i64*
  %"21" = load i64, i64* %"20"
  ret i64 %"21"
}

define i64 @"function_1573"()
{
label_3287108465284130975:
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

define i64 @"function_1587"()
{
label_7624925032350475527:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709551584
  %"3" = inttoptr i64 %"2" to i32*
  %"4" = load i32, i32* %"3"
  %"5" = add i32 %"4", 1
  store i32 %"5", i32* %"3"
  %"6" = add i64 %"1", 18446744073709551568
  %"7" = inttoptr i64 %"6" to i64*
  %"8" = load i64, i64* %"7"
  %"9" = inttoptr i64 %"8" to i32*
  store i32 1016780954, i32* %"9"
  %"10" = add i64 %"1", 18446744073709551284
  %"11" = inttoptr i64 %"10" to i32*
  %"12" = load i32, i32* %"11"
  %"13" = sext i32 %"12" to i64
  %"14" = add i64 %"1", 18446744073709551288
  %"15" = inttoptr i64 %"14" to i64*
  %"16" = load i64, i64* %"15"
  %"17" = mul i64 %"13", 8
  %"18" = add i64 %"17", %"16"
  %"19" = inttoptr i64 %"18" to i64*
  %"20" = load i64, i64* %"19"
  ret i64 %"20"
}

define i64 @"function_15ad"()
{
label_4474894047839901153:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709551204
  %"3" = inttoptr i64 %"2" to i32*
  %"4" = load i32, i32* %"3"
  %"5" = icmp eq i32 %"4", 1016780954
  %"6" = zext i1 %"5" to i32
  %"7" = add i64 %"1", 18446744073709551476
  %"8" = inttoptr i64 %"7" to i32*
  store i32 %"6", i32* %"8"
  %"9" = add i64 %"1", 18446744073709551480
  %"10" = inttoptr i64 %"9" to i64*
  %"11" = load i64, i64* %"10"
  %"12" = zext i1 %"5" to i64
  %"13" = mul i64 %"12", 8
  %"14" = add i64 %"13", %"11"
  %"15" = inttoptr i64 %"14" to i64*
  %"16" = load i64, i64* %"15"
  ret i64 %"16"
}

define i64 @"function_15d8"()
{
label_6680503735760561923:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709551580
  %"3" = inttoptr i64 %"2" to i32*
  %"4" = load i32, i32* %"3"
  %"5" = add i32 %"4", 1
  store i32 %"5", i32* %"3"
  %"6" = add i64 %"1", 18446744073709551568
  %"7" = inttoptr i64 %"6" to i64*
  %"8" = load i64, i64* %"7"
  %"9" = inttoptr i64 %"8" to i32*
  store i32 4228644901, i32* %"9"
  %"10" = add i64 %"1", 18446744073709551236
  %"11" = inttoptr i64 %"10" to i32*
  %"12" = load i32, i32* %"11"
  %"13" = sext i32 %"12" to i64
  %"14" = add i64 %"1", 18446744073709551240
  %"15" = inttoptr i64 %"14" to i64*
  %"16" = load i64, i64* %"15"
  %"17" = mul i64 %"13", 8
  %"18" = add i64 %"17", %"16"
  %"19" = inttoptr i64 %"18" to i64*
  %"20" = load i64, i64* %"19"
  ret i64 %"20"
}

define i64 @"function_15fe"()
{
label_1784484647954850153:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709551204
  %"3" = inttoptr i64 %"2" to i32*
  %"4" = load i32, i32* %"3"
  %"5" = icmp eq i32 %"4", 167980594
  %"6" = zext i1 %"5" to i32
  %"7" = add i64 %"1", 18446744073709551380
  %"8" = inttoptr i64 %"7" to i32*
  store i32 %"6", i32* %"8"
  %"9" = add i64 %"1", 18446744073709551384
  %"10" = inttoptr i64 %"9" to i64*
  %"11" = load i64, i64* %"10"
  %"12" = zext i1 %"5" to i64
  %"13" = mul i64 %"12", 8
  %"14" = add i64 %"13", %"11"
  %"15" = inttoptr i64 %"14" to i64*
  %"16" = load i64, i64* %"15"
  ret i64 %"16"
}

define i32 @"main"()
{
label_101312520564396486:
  ret i32 0
}

declare i32 @"__libc_start_main"(i64 %"0", i32 %"1", i8** %"2", void ()* %"3", void ()* %"4", void ()* %"5")

declare void @"__gmon_start__"()

declare void @"__cxa_finalize"(i64* %"0")

declare i64 @"__asm_hlt"()


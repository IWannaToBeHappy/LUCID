; ModuleID = "/root/project/baseline/llm/output/deepseek/TheAlgorithms/hiraiki_indibranbcf/leetcode_src_344.ll"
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
%"timespec.19" = type {i64, i32}
%"timespec.20" = type {i64, i32}
%"timespec.21" = type {i64, i32}
%"timespec.22" = type {i64, i32}
%"timespec.23" = type {i64, i32}
%"timespec.24" = type {i64, i32}
@"global_var_41c8" = global i64 0
@"global_var_3ff8" = global i64 0
@"global_var_4118" = global i64 5713
@"global_var_4128" = global i64 4796
@"global_var_4080" = global i64 5713
@"global_var_4138" = global i64 5495
@"global_var_4148" = global i64 4767
@"global_var_4158" = global i64 5348
@"global_var_4168" = global i64 5206
@"global_var_4178" = global i64 5206
@"global_var_4188" = global i64 5409
@"global_var_4198" = global i64 4876
@"global_var_41a8" = global i64 5042
@"global_var_41b8" = global i64 5186
@"global_var_4074" = constant [3 x i8] c"o.\00"
@"0" = internal global i32 undef
@"global_var_4030" = global i32 -239731656
@"global_var_4034" = global i32 1523249336
@"global_var_4040" = global i32 -901859824
@"global_var_4044" = global i32 -365568090
@"global_var_4068" = global i32 -2094373375
@"global_var_406c" = global i32 502200922
@"global_var_4078" = global i32 78035523
@"global_var_407c" = global i32 496972326
@"global_var_4048" = global i32 -1444551672
@"global_var_404c" = global i32 235479105
@"global_var_4058" = global i32 -1998553184
@"global_var_405c" = global i32 986362910
@"global_var_4070" = global i32 -1882245785
@"global_var_4050" = global i32 -310348613
@"global_var_4054" = global i32 -180176999
@"global_var_4060" = global i32 999462921
@"global_var_4064" = global i32 1686545145
@"global_var_4038" = global i32 -1506193755
@"global_var_403c" = global i32 -1316983674
define void @"function_1030"(i64* %"d")
{
dec_label_pc_1030:
  call void @"__cxa_finalize"(i64* %"d")
  ret void
}

define i64 @"deregister_tm_clones"()
{
dec_label_pc_1070:
  ret i64 ptrtoint (i64* @global_var_41c8 to i64)
}

define i64 @"register_tm_clones"()
{
dec_label_pc_10a0:
  ret i64 0
}

define i64 @"__do_global_dtors_aux"()
{
dec_label_pc_10e0:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = load i8, i8* bitcast (i64* @global_var_41c8 to i8*)
  %"3" = icmp eq i8 %"2", 0
  %"4" = icmp eq i1 %"3", 0
  br i1 %"4", label %"dec_label_pc_10ed", label %"dec_label_pc_1118"
dec_label_pc_10ed:
  %"5" = load i64, i64* @"global_var_3ff8"
  %"6" = icmp eq i64 %"5", 0
  br i1 %"6", label %"dec_label_pc_10fb", label %"dec_label_pc_1107"
dec_label_pc_10fb:
  %"7" = load i64, i64* inttoptr (i64 16424 to i64*)
  %"8" = inttoptr i64 %"7" to i64*
  call void @"__cxa_finalize"(i64* %"8")
  br label %"dec_label_pc_1107"
dec_label_pc_1107:
  %"9" = call i64 @"deregister_tm_clones"()
  store i8 1, i8* bitcast (i64* @global_var_41c8 to i8*)
  ret i64 %"9"
dec_label_pc_1118:
  ret i64 %"1"
}

define i64 @"frame_dummy"()
{
dec_label_pc_1120:
  %"0" = call i64 @"register_tm_clones"()
  ret i64 %"0"
}

define void @reverseString(i8* %s, i32 %sSize) {
entry:
  %cmp = icmp slt i32 %sSize, 2
  br i1 %cmp, label %return, label %while.cond.preheader

while.cond.preheader:
  %0 = add i32 %sSize, -1
  br label %while.cond

while.cond:
  %left = phi i32 [ 0, %while.cond.preheader ], [ %inc, %while.body ]
  %right = phi i32 [ %0, %while.cond.preheader ], [ %dec, %while.body ]
  %cmp1 = icmp slt i32 %left, %right
  br i1 %cmp1, label %while.body, label %return

while.body:
  %arrayidx = getelementptr inbounds i8, i8* %s, i32 %left
  %1 = load i8, i8* %arrayidx, align 1
  %arrayidx2 = getelementptr inbounds i8, i8* %s, i32 %right
  %2 = load i8, i8* %arrayidx2, align 1
  store i8 %2, i8* %arrayidx, align 1
  store i8 %1, i8* %arrayidx2, align 1
  %inc = add nsw i32 %left, 1
  %dec = add nsw i32 %right, -1
  br label %while.cond

return:
  ret void
}

define i64 @"function_129f"()
{
dec_label_pc_129f:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709551287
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

define i64 @"function_12bc"()
{
dec_label_pc_12bc:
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

define i64 @"function_12ca"()
{
dec_label_pc_12ca:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = load i32, i32* @"global_var_4040"
  %"3" = load i32, i32* @"global_var_4044"
  %"4" = or i32 %"3", %"2"
  %"5" = icmp ugt i32 %"4", 3205497260
  %"6" = zext i1 %"5" to i32
  %"7" = or i32 %"6", 3621084652
  %"8" = mul i32 %"7", 704677453
  %"9" = icmp eq i32 %"8", 3248712906
  %"10" = icmp eq i1 %"9", 0
  %"11" = zext i1 %"10" to i32
  %"12" = add i64 %"1", 18446744073709551556
  %"13" = inttoptr i64 %"12" to i32*
  store i32 %"11", i32* %"13"
  %"14" = add i64 %"1", 18446744073709551560
  %"15" = inttoptr i64 %"14" to i64*
  %"16" = load i64, i64* %"15"
  %"17" = zext i1 %"10" to i64
  %"18" = mul i64 %"17", 8
  %"19" = add i64 %"18", %"16"
  %"20" = inttoptr i64 %"19" to i64*
  %"21" = load i64, i64* %"20"
  ret i64 %"21"
}

define i64 @"function_130c"()
{
dec_label_pc_130c:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709551272
  %"3" = inttoptr i64 %"2" to i64*
  %"4" = load i64, i64* %"3"
  %"5" = inttoptr i64 %"4" to i32*
  %"6" = load i32, i32* %"5"
  %"7" = add i32 %"6", 1
  store i32 %"7", i32* %"5"
  %"8" = add i64 %"1", 18446744073709551444
  %"9" = inttoptr i64 %"8" to i32*
  store i32 1, i32* %"9"
  %"10" = add i64 %"1", 18446744073709551448
  %"11" = inttoptr i64 %"10" to i64*
  %"12" = load i64, i64* %"11"
  %"13" = add i64 %"12", 8
  %"14" = inttoptr i64 %"13" to i64*
  %"15" = load i64, i64* %"14"
  ret i64 %"15"
}

define i64 @"function_1351"()
{
dec_label_pc_1351:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709551264
  %"3" = inttoptr i64 %"2" to i64*
  %"4" = load i64, i64* %"3"
  %"5" = add i64 %"1", 18446744073709551256
  %"6" = inttoptr i64 %"5" to i64*
  %"7" = load i64, i64* %"6"
  %"8" = add i64 %"1", 18446744073709551248
  %"9" = inttoptr i64 %"8" to i64*
  %"10" = load i64, i64* %"9"
  %"11" = add i64 %"1", 18446744073709551272
  %"12" = inttoptr i64 %"11" to i64*
  %"13" = load i64, i64* %"12"
  %"14" = inttoptr i64 %"7" to i64*
  %"15" = load i64, i64* %"14"
  %"16" = inttoptr i64 %"13" to i32*
  %"17" = load i32, i32* %"16"
  %"18" = sext i32 %"17" to i64
  %"19" = add i64 %"15", %"18"
  %"20" = inttoptr i64 %"19" to i8*
  %"21" = load i8, i8* %"20"
  %"22" = inttoptr i64 %"10" to i8*
  store i8 %"21", i8* %"22"
  %"23" = load i64, i64* %"14"
  %"24" = inttoptr i64 %"4" to i32*
  %"25" = load i32, i32* %"24"
  %"26" = sext i32 %"25" to i64
  %"27" = add i64 %"23", %"26"
  %"28" = inttoptr i64 %"27" to i8*
  %"29" = load i8, i8* %"28"
  %"30" = load i32, i32* %"16"
  %"31" = sext i32 %"30" to i64
  %"32" = add i64 %"23", %"31"
  %"33" = inttoptr i64 %"32" to i8*
  store i8 %"29", i8* %"33"
  %"34" = load i8, i8* %"22"
  %"35" = load i64, i64* %"14"
  %"36" = load i32, i32* %"24"
  %"37" = sext i32 %"36" to i64
  %"38" = add i64 %"35", %"37"
  %"39" = inttoptr i64 %"38" to i8*
  store i8 %"34", i8* %"39"
  %"40" = load i32, i32* %"24"
  %"41" = add i32 %"40", 4294967295
  store i32 %"41", i32* %"24"
  %"42" = add i64 %"1", 18446744073709551348
  %"43" = inttoptr i64 %"42" to i32*
  %"44" = load i32, i32* %"43"
  %"45" = sext i32 %"44" to i64
  %"46" = add i64 %"1", 18446744073709551352
  %"47" = inttoptr i64 %"46" to i64*
  %"48" = load i64, i64* %"47"
  %"49" = mul i64 %"45", 8
  %"50" = add i64 %"49", %"48"
  %"51" = inttoptr i64 %"50" to i64*
  %"52" = load i64, i64* %"51"
  ret i64 %"52"
}

define i64 @"function_13b2"()
{
dec_label_pc_13b2:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709551396
  %"3" = inttoptr i64 %"2" to i32*
  store i32 1, i32* %"3"
  %"4" = add i64 %"1", 18446744073709551400
  %"5" = inttoptr i64 %"4" to i64*
  %"6" = load i64, i64* %"5"
  %"7" = add i64 %"6", 8
  %"8" = inttoptr i64 %"7" to i64*
  %"9" = load i64, i64* %"8"
  ret i64 %"9"
}

define i64 @"function_13ea"()
{
dec_label_pc_13ea:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  ret i64 %"1"
}

define i64 @"function_13ef"()
{
dec_label_pc_13ef:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709551264
  %"3" = inttoptr i64 %"2" to i64*
  %"4" = load i64, i64* %"3"
  %"5" = add i64 %"1", 18446744073709551272
  %"6" = inttoptr i64 %"5" to i64*
  %"7" = load i64, i64* %"6"
  %"8" = load i32, i32* @"global_var_4048"
  %"9" = load i32, i32* @"global_var_404c"
  %"10" = mul i32 %"8", 4081417272
  %"11" = mul i32 %"10", %"9"
  %"12" = add i32 %"11", 1133031544
  %"13" = icmp ult i32 %"12", 2088709854
  %"14" = inttoptr i64 %"7" to i32*
  %"15" = load i32, i32* %"14"
  %"16" = inttoptr i64 %"4" to i32*
  %"17" = load i32, i32* %"16"
  %"18" = sub i32 %"15", %"17"
  %"19" = xor i32 %"17", %"15"
  %"20" = xor i32 %"18", %"15"
  %"21" = and i32 %"20", %"19"
  %"22" = icmp slt i32 %"21", 0
  %"23" = icmp slt i32 %"18", 0
  %"24" = icmp ne i1 %"23", %"22"
  %"25" = zext i1 %"24" to i8
  %"26" = add i64 %"1", 18446744073709551287
  %"27" = inttoptr i64 %"26" to i8*
  store i8 %"25", i8* %"27"
  %"28" = zext i1 %"13" to i32
  %"29" = add i64 %"1", 18446744073709551540
  %"30" = inttoptr i64 %"29" to i32*
  store i32 %"28", i32* %"30"
  %"31" = add i64 %"1", 18446744073709551544
  %"32" = inttoptr i64 %"31" to i64*
  %"33" = load i64, i64* %"32"
  %"34" = zext i1 %"13" to i64
  %"35" = mul i64 %"34", 8
  %"36" = add i64 %"33", %"35"
  %"37" = inttoptr i64 %"36" to i64*
  %"38" = load i64, i64* %"37"
  ret i64 %"38"
}

define i64 @"function_1442"()
{
dec_label_pc_1442:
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

define i64 @"function_1456"()
{
dec_label_pc_1456:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709551264
  %"3" = inttoptr i64 %"2" to i64*
  %"4" = load i64, i64* %"3"
  %"5" = add i64 %"1", 18446744073709551256
  %"6" = inttoptr i64 %"5" to i64*
  %"7" = load i64, i64* %"6"
  %"8" = add i64 %"1", 18446744073709551248
  %"9" = inttoptr i64 %"8" to i64*
  %"10" = load i64, i64* %"9"
  %"11" = add i64 %"1", 18446744073709551272
  %"12" = inttoptr i64 %"11" to i64*
  %"13" = load i64, i64* %"12"
  %"14" = inttoptr i64 %"7" to i64*
  %"15" = load i64, i64* %"14"
  %"16" = inttoptr i64 %"13" to i32*
  %"17" = load i32, i32* %"16"
  %"18" = sext i32 %"17" to i64
  %"19" = add i64 %"15", %"18"
  %"20" = inttoptr i64 %"19" to i8*
  %"21" = load i8, i8* %"20"
  %"22" = inttoptr i64 %"10" to i8*
  store i8 %"21", i8* %"22"
  %"23" = load i64, i64* %"14"
  %"24" = inttoptr i64 %"4" to i32*
  %"25" = load i32, i32* %"24"
  %"26" = sext i32 %"25" to i64
  %"27" = add i64 %"23", %"26"
  %"28" = inttoptr i64 %"27" to i8*
  %"29" = load i8, i8* %"28"
  %"30" = load i32, i32* %"16"
  %"31" = sext i32 %"30" to i64
  %"32" = add i64 %"23", %"31"
  %"33" = inttoptr i64 %"32" to i8*
  store i8 %"29", i8* %"33"
  %"34" = load i8, i8* %"22"
  %"35" = load i64, i64* %"14"
  %"36" = load i32, i32* %"24"
  %"37" = sext i32 %"36" to i64
  %"38" = add i64 %"35", %"37"
  %"39" = inttoptr i64 %"38" to i8*
  store i8 %"34", i8* %"39"
  %"40" = load i32, i32* %"24"
  %"41" = add i32 %"40", 4294967295
  store i32 %"41", i32* %"24"
  %"42" = add i64 %"1", 18446744073709551492
  %"43" = inttoptr i64 %"42" to i32*
  store i32 1, i32* %"43"
  %"44" = add i64 %"1", 18446744073709551496
  %"45" = inttoptr i64 %"44" to i64*
  %"46" = load i64, i64* %"45"
  %"47" = add i64 %"46", 8
  %"48" = inttoptr i64 %"47" to i64*
  %"49" = load i64, i64* %"48"
  ret i64 %"49"
}

define i64 @"function_14e4"()
{
dec_label_pc_14e4:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709551412
  %"3" = inttoptr i64 %"2" to i32*
  store i32 0, i32* %"3"
  %"4" = add i64 %"1", 18446744073709551416
  %"5" = inttoptr i64 %"4" to i64*
  %"6" = load i64, i64* %"5"
  %"7" = inttoptr i64 %"6" to i64*
  %"8" = load i64, i64* %"7"
  ret i64 %"8"
}

define i64 @"function_1521"()
{
dec_label_pc_1521:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709551272
  %"3" = inttoptr i64 %"2" to i64*
  %"4" = load i64, i64* %"3"
  %"5" = inttoptr i64 %"4" to i32*
  %"6" = load i32, i32* %"5"
  %"7" = add i32 %"6", 1
  store i32 %"7", i32* %"5"
  %"8" = add i64 %"1", 18446744073709551332
  %"9" = inttoptr i64 %"8" to i32*
  %"10" = load i32, i32* %"9"
  %"11" = sext i32 %"10" to i64
  %"12" = add i64 %"1", 18446744073709551336
  %"13" = inttoptr i64 %"12" to i64*
  %"14" = load i64, i64* %"13"
  %"15" = mul i64 %"11", 8
  %"16" = add i64 %"15", %"14"
  %"17" = inttoptr i64 %"16" to i64*
  %"18" = load i64, i64* %"17"
  ret i64 %"18"
}

define i64 @"function_1542"()
{
dec_label_pc_1542:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = load i32, i32* @"global_var_4050"
  %"3" = load i32, i32* @"global_var_4054"
  %"4" = sub i32 %"2", %"3"
  %"5" = mul i32 %"4", 3648142074
  %"6" = add i32 %"5", 4073291356
  %"7" = icmp ult i32 %"6", 1051761703
  %"8" = zext i1 %"7" to i32
  %"9" = add i64 %"1", 18446744073709551508
  %"10" = inttoptr i64 %"9" to i32*
  store i32 %"8", i32* %"10"
  %"11" = add i64 %"1", 18446744073709551512
  %"12" = inttoptr i64 %"11" to i64*
  %"13" = load i64, i64* %"12"
  %"14" = zext i1 %"7" to i64
  %"15" = mul i64 %"14", 8
  %"16" = add i64 %"15", %"13"
  %"17" = inttoptr i64 %"16" to i64*
  %"18" = load i64, i64* %"17"
  ret i64 %"18"
}

define i64 @"function_1577"()
{
dec_label_pc_1577:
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

define i64 @"function_158b"()
{
dec_label_pc_158b:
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

define i64 @"function_159f"()
{
dec_label_pc_159f:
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

define i64 @"function_1614"()
{
dec_label_pc_1614:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709551460
  %"3" = inttoptr i64 %"2" to i32*
  store i32 1, i32* %"3"
  %"4" = add i64 %"1", 18446744073709551464
  %"5" = inttoptr i64 %"4" to i64*
  %"6" = load i64, i64* %"5"
  %"7" = add i64 %"6", 8
  %"8" = inttoptr i64 %"7" to i64*
  %"9" = load i64, i64* %"8"
  ret i64 %"9"
}

define i64 @"function_1651"(i64 %"arg1", i64 %"arg2", i64 %"arg3")
{
dec_label_pc_1651:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"stack_var_-80" = alloca i64, i32 1
  %"stack_var_-64" = alloca i64, i32 1
  %"stack_var_-48" = alloca i64, i32 1
  %"stack_var_-16" = alloca i64, i32 1
  %"2" = add i64 %"1", 18446744073709551300
  %"3" = inttoptr i64 %"2" to i32*
  %"4" = load i32, i32* %"3"
  %"5" = add i64 %"1", 18446744073709551288
  %"6" = inttoptr i64 %"5" to i64*
  %"7" = load i64, i64* %"6"
  %"8" = add i64 %"1", 18446744073709551256
  %"9" = inttoptr i64 %"8" to i64*
  %"10" = ptrtoint i64* %"stack_var_-16" to i64
  store i64 %"10", i64* %"9"
  %"11" = add i64 %"1", 18446744073709551264
  %"12" = inttoptr i64 %"11" to i64*
  %"13" = ptrtoint i64* %"stack_var_-48" to i64
  store i64 %"13", i64* %"12"
  %"14" = add i64 %"1", 18446744073709551272
  %"15" = inttoptr i64 %"14" to i64*
  %"16" = ptrtoint i64* %"stack_var_-64" to i64
  store i64 %"16", i64* %"15"
  %"17" = add i64 %"1", 18446744073709551248
  %"18" = inttoptr i64 %"17" to i64*
  %"19" = ptrtoint i64* %"stack_var_-80" to i64
  store i64 %"19", i64* %"18"
  store i64 %"7", i64* %"stack_var_-16"
  %"20" = add i32 %"4", 4294967295
  %"21" = sext i32 %"20" to i64
  store i64 %"21", i64* %"stack_var_-48"
  store i64 0, i64* %"stack_var_-64"
  %"22" = add i64 %"1", 18446744073709551588
  %"23" = inttoptr i64 %"22" to i32*
  store i32 0, i32* %"23"
  %"24" = add i64 %"1", 18446744073709551592
  %"25" = inttoptr i64 %"24" to i64*
  %"26" = load i64, i64* %"25"
  %"27" = inttoptr i64 %"26" to i64*
  %"28" = load i64, i64* %"27"
  ret i64 %"28"
}

define i64 @"function_1713"()
{
dec_label_pc_1713:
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

define i32 @main() {
  ret i32 0
}

declare i32 @"__libc_start_main"(i64 %"0", i32 %"1", i8** %"2", void ()* %"3", void ()* %"4", void ()* %"5")

declare void @"__gmon_start__"()

declare void @"__cxa_finalize"(i64* %"0")

declare i64 @"__asm_hlt"()


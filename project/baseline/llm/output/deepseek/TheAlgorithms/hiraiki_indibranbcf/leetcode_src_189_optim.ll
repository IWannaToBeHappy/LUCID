; ModuleID = "/root/project/baseline/llm/output/deepseek/TheAlgorithms/hiraiki_indibranbcf/leetcode_src_189.ll"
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
%"_IO_FILE" = type {i32}
%"_IO_FILE.13" = type {i32}
@"global_var_4288" = global i64 0
@"global_var_3ff8" = global i64 0
@"global_var_4188" = global i64 5792
@"global_var_4030" = global i64 -3851743630359244794
@"global_var_4034" = global i64 -3617836668703482989
@"global_var_4198" = global i64 4866
@"global_var_40a0" = global i64 4866
@"global_var_41a8" = global i64 5963
@"global_var_41b8" = global i64 5681
@"global_var_41c8" = global i64 5681
@"global_var_41d8" = global i64 5533
@"global_var_41e8" = global i64 5553
@"global_var_41f8" = global i64 6162
@"global_var_4208" = global i64 5399
@"global_var_4218" = global i64 5452
@"global_var_4228" = global i64 5920
@"global_var_4238" = global i64 5257
@"global_var_4248" = global i64 5472
@"global_var_4258" = global i64 5472
@"global_var_4268" = global i64 6419
@"global_var_4278" = global i64 6481
@"0" = internal global i32 undef
@"global_var_4038" = global i32 -842343241
@"global_var_403c" = global i32 944217336
@"global_var_4070" = global i32 514568913
@"global_var_4074" = global i32 -2103654482
@"global_var_4068" = global i32 -1110685633
@"global_var_406c" = global i32 1568460305
@"global_var_4088" = global i32 368970404
@"global_var_408c" = global i32 -994953659
@"global_var_4058" = global i32 -580434991
@"global_var_405c" = global i32 1705613270
@"global_var_4048" = global i32 1798245138
@"global_var_404c" = global i32 850271429
@"global_var_4080" = global i32 -980689158
@"global_var_4084" = global i32 -1683220371
@"global_var_4040" = global i32 -1986691291
@"global_var_4044" = global i32 278548325
@"global_var_4060" = global i32 -2124811382
@"global_var_4064" = global i32 131651483
@"global_var_4050" = global i32 -22535805
@"global_var_4054" = global i32 1000869397
@"global_var_4090" = global i32 -18609007
@"global_var_4094" = global i32 1007012360
@"global_var_4098" = global i32 126224336
@"global_var_409c" = global i32 -578925218
define void @"function_1030"(i64* %"d")
{
dec_label_pc_1030:
  call void @"__cxa_finalize"(i64* %"d")
  ret void
}

define i64 @"deregister_tm_clones"()
{
dec_label_pc_1070:
  ret i64 ptrtoint (i64* @global_var_4288 to i64)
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
  %"2" = load i8, i8* bitcast (i64* @global_var_4288 to i8*)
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
  store i8 1, i8* bitcast (i64* @global_var_4288 to i8*)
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

; Function to rotate an array of integers
; Parameters:
;   %nums - pointer to the integer array
;   %numsSize - size of the array
;   %k - number of positions to rotate
define void @rotate(i32* %nums, i32 %numsSize, i32 %k) {
entry:
  ; Basic block starts here (renamed from dec_label_pc_1130)
  ; TODO: Implement array rotation logic here
  ; Potential steps would include:
  ; 1. Handle cases where k > numsSize
  ; 2. Perform the rotation (could be done with reversal or temporary array)
  
  ret void
}

define i64 @"function_1302"()
{
dec_label_pc_1302:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"stack_var_-96" = alloca i64, i32 1
  %"stack_var_-80" = alloca i64, i32 1
  %"stack_var_-64" = alloca i64, i32 1
  %"stack_var_-48" = alloca i64, i32 1
  %"stack_var_-32" = alloca i64, i32 1
  %"stack_var_-16" = alloca i64, i32 1
  %"2" = add i64 %"1", 18446744073709551188
  %"3" = inttoptr i64 %"2" to i32*
  %"4" = load i32, i32* %"3"
  %"5" = add i64 %"1", 18446744073709551184
  %"6" = inttoptr i64 %"5" to i32*
  %"7" = load i32, i32* %"6"
  %"8" = add i64 %"1", 18446744073709551176
  %"9" = inttoptr i64 %"8" to i64*
  %"10" = load i64, i64* %"9"
  %"11" = load i32, i32* @"global_var_4038"
  %"12" = load i32, i32* @"global_var_403c"
  %"13" = and i32 %"12", %"11"
  %"14" = mul i32 %"13", 3647456150
  %"15" = xor i32 %"14", 493763293
  %"16" = add i32 %"15", 342196726
  %"17" = icmp ult i32 %"16", 424733205
  %"18" = icmp eq i1 %"17", 0
  %"19" = add i64 %"1", 18446744073709551128
  %"20" = inttoptr i64 %"19" to i64*
  %"21" = ptrtoint i64* %"stack_var_-16" to i64
  store i64 %"21", i64* %"20"
  %"22" = add i64 %"1", 18446744073709551136
  %"23" = inttoptr i64 %"22" to i64*
  %"24" = ptrtoint i64* %"stack_var_-32" to i64
  store i64 %"24", i64* %"23"
  %"25" = add i64 %"1", 18446744073709551144
  %"26" = inttoptr i64 %"25" to i64*
  %"27" = ptrtoint i64* %"stack_var_-48" to i64
  store i64 %"27", i64* %"26"
  %"28" = add i64 %"1", 18446744073709551152
  %"29" = inttoptr i64 %"28" to i64*
  %"30" = ptrtoint i64* %"stack_var_-64" to i64
  store i64 %"30", i64* %"29"
  %"31" = add i64 %"1", 18446744073709551160
  %"32" = inttoptr i64 %"31" to i64*
  %"33" = ptrtoint i64* %"stack_var_-80" to i64
  store i64 %"33", i64* %"32"
  %"34" = add i64 %"1", 18446744073709551168
  %"35" = inttoptr i64 %"34" to i64*
  %"36" = ptrtoint i64* %"stack_var_-96" to i64
  store i64 %"36", i64* %"35"
  store i64 %"10", i64* %"stack_var_-16"
  %"37" = sext i32 %"7" to i64
  store i64 %"37", i64* %"stack_var_-32"
  %"38" = sext i32 %"4" to i64
  store i64 %"38", i64* %"stack_var_-48"
  store i64 1, i64* %"stack_var_-64"
  %"39" = zext i1 %"18" to i32
  %"40" = add i64 %"1", 18446744073709551588
  %"41" = inttoptr i64 %"40" to i32*
  store i32 %"39", i32* %"41"
  %"42" = add i64 %"1", 18446744073709551592
  %"43" = inttoptr i64 %"42" to i64*
  %"44" = load i64, i64* %"43"
  %"45" = zext i1 %"18" to i64
  %"46" = mul i64 %"45", 8
  %"47" = add i64 %"44", %"46"
  %"48" = inttoptr i64 %"47" to i64*
  %"49" = load i64, i64* %"48"
  ret i64 %"49"
}

define i64 @"function_13d4"(i64 %"arg1", i64 %"arg2", i64 %"arg3")
{
dec_label_pc_13d4:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = load i32, i32* @"global_var_4070"
  %"3" = load i32, i32* @"global_var_4074"
  %"4" = udiv i32 %"2", %"3"
  %"5" = and i32 %"4", 636557057
  %"6" = mul i32 %"5", 3906210850
  %"7" = add i32 %"6", 658139964
  %"8" = icmp ult i32 %"7", 2259490353
  %"9" = icmp eq i1 %"8", 0
  %"10" = zext i1 %"9" to i32
  %"11" = add i64 %"1", 18446744073709551396
  %"12" = inttoptr i64 %"11" to i32*
  store i32 %"10", i32* %"12"
  %"13" = add i64 %"1", 18446744073709551400
  %"14" = inttoptr i64 %"13" to i64*
  %"15" = load i64, i64* %"14"
  %"16" = zext i1 %"9" to i64
  %"17" = mul i64 %"16", 8
  %"18" = add i64 %"17", %"15"
  %"19" = inttoptr i64 %"18" to i64*
  %"20" = load i64, i64* %"19"
  ret i64 %"20"
}

define i64 @"function_1419"()
{
dec_label_pc_1419:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709551160
  %"3" = inttoptr i64 %"2" to i64*
  %"4" = load i64, i64* %"3"
  %"5" = add i64 %"1", 18446744073709551136
  %"6" = inttoptr i64 %"5" to i64*
  %"7" = load i64, i64* %"6"
  %"8" = add i64 %"1", 18446744073709551168
  %"9" = inttoptr i64 %"8" to i64*
  %"10" = load i64, i64* %"9"
  %"11" = add i64 %"1", 18446744073709551128
  %"12" = inttoptr i64 %"11" to i64*
  %"13" = load i64, i64* %"12"
  %"14" = inttoptr i64 %"13" to i64*
  %"15" = load i64, i64* %"14"
  %"16" = inttoptr i64 %"7" to i32*
  %"17" = load i32, i32* %"16"
  %"18" = add i32 %"17", 4294967295
  %"19" = sext i32 %"18" to i64
  %"20" = mul i64 %"19", 4
  %"21" = add i64 %"20", %"15"
  %"22" = inttoptr i64 %"21" to i32*
  %"23" = load i32, i32* %"22"
  %"24" = inttoptr i64 %"10" to i32*
  store i32 %"23", i32* %"24"
  %"25" = load i32, i32* %"16"
  %"26" = add i32 %"25", 4294967295
  %"27" = inttoptr i64 %"4" to i32*
  store i32 %"26", i32* %"27"
  %"28" = add i64 %"1", 18446744073709551268
  %"29" = inttoptr i64 %"28" to i32*
  %"30" = load i32, i32* %"29"
  %"31" = sext i32 %"30" to i64
  %"32" = add i64 %"1", 18446744073709551272
  %"33" = inttoptr i64 %"32" to i64*
  %"34" = load i64, i64* %"33"
  %"35" = mul i64 %"31", 8
  %"36" = add i64 %"35", %"34"
  %"37" = inttoptr i64 %"36" to i64*
  %"38" = load i64, i64* %"37"
  ret i64 %"38"
}

define i64 @"function_145e"()
{
dec_label_pc_145e:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709551144
  %"3" = inttoptr i64 %"2" to i64*
  %"4" = load i64, i64* %"3"
  %"5" = add i64 %"1", 18446744073709551152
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
  %"17" = icmp eq i32 %"12", 0
  %"18" = icmp slt i32 %"12", 0
  %"19" = icmp ne i1 %"18", %"16"
  %"20" = or i1 %"17", %"19"
  %"21" = zext i1 %"20" to i32
  %"22" = add i64 %"1", 18446744073709551556
  %"23" = inttoptr i64 %"22" to i32*
  store i32 %"21", i32* %"23"
  %"24" = add i64 %"1", 18446744073709551560
  %"25" = inttoptr i64 %"24" to i64*
  %"26" = load i64, i64* %"25"
  %"27" = zext i1 %"20" to i64
  %"28" = mul i64 %"27", 8
  %"29" = add i64 %"28", %"26"
  %"30" = inttoptr i64 %"29" to i64*
  %"31" = load i64, i64* %"30"
  ret i64 %"31"
}

define i64 @"function_1489"()
{
dec_label_pc_1489:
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

define i64 @"function_149d"()
{
dec_label_pc_149d:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709551152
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

define i64 @"function_14be"()
{
dec_label_pc_14be:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709551160
  %"3" = inttoptr i64 %"2" to i64*
  %"4" = load i64, i64* %"3"
  %"5" = add i64 %"1", 18446744073709551128
  %"6" = inttoptr i64 %"5" to i64*
  %"7" = load i64, i64* %"6"
  %"8" = inttoptr i64 %"7" to i64*
  %"9" = load i64, i64* %"8"
  %"10" = inttoptr i64 %"4" to i32*
  %"11" = load i32, i32* %"10"
  %"12" = sext i32 %"11" to i64
  %"13" = add i32 %"11", 4294967295
  %"14" = sext i32 %"13" to i64
  %"15" = mul i64 %"14", 4
  %"16" = add i64 %"15", %"9"
  %"17" = inttoptr i64 %"16" to i32*
  %"18" = load i32, i32* %"17"
  %"19" = mul i64 %"12", 4
  %"20" = add i64 %"19", %"9"
  %"21" = inttoptr i64 %"20" to i32*
  store i32 %"18", i32* %"21"
  %"22" = add i64 %"1", 18446744073709551428
  %"23" = inttoptr i64 %"22" to i32*
  store i32 0, i32* %"23"
  %"24" = add i64 %"1", 18446744073709551432
  %"25" = inttoptr i64 %"24" to i64*
  %"26" = load i64, i64* %"25"
  %"27" = inttoptr i64 %"26" to i64*
  %"28" = load i64, i64* %"27"
  ret i64 %"28"
}

define i64 @"function_1517"()
{
dec_label_pc_1517:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709551160
  %"3" = inttoptr i64 %"2" to i64*
  %"4" = load i64, i64* %"3"
  %"5" = add i64 %"1", 18446744073709551128
  %"6" = inttoptr i64 %"5" to i64*
  %"7" = load i64, i64* %"6"
  %"8" = inttoptr i64 %"7" to i64*
  %"9" = load i64, i64* %"8"
  %"10" = inttoptr i64 %"4" to i32*
  %"11" = load i32, i32* %"10"
  %"12" = sext i32 %"11" to i64
  %"13" = add i32 %"11", 4294967295
  %"14" = sext i32 %"13" to i64
  %"15" = mul i64 %"14", 4
  %"16" = add i64 %"15", %"9"
  %"17" = inttoptr i64 %"16" to i32*
  %"18" = load i32, i32* %"17"
  %"19" = mul i64 %"12", 4
  %"20" = add i64 %"19", %"9"
  %"21" = inttoptr i64 %"20" to i32*
  store i32 %"18", i32* %"21"
  %"22" = add i64 %"1", 18446744073709551236
  %"23" = inttoptr i64 %"22" to i32*
  %"24" = load i32, i32* %"23"
  %"25" = sext i32 %"24" to i64
  %"26" = add i64 %"1", 18446744073709551240
  %"27" = inttoptr i64 %"26" to i64*
  %"28" = load i64, i64* %"27"
  %"29" = mul i64 %"25", 8
  %"30" = add i64 %"29", %"28"
  %"31" = inttoptr i64 %"30" to i64*
  %"32" = load i64, i64* %"31"
  ret i64 %"32"
}

define i64 @"function_154c"()
{
dec_label_pc_154c:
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

define i64 @"function_1560"()
{
dec_label_pc_1560:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = load i32, i32* @"global_var_4088"
  %"3" = load i32, i32* @"global_var_408c"
  %"4" = or i32 %"2", %"3"
  %"5" = or i32 %"4", 1943633887
  %"6" = add i32 %"5", 3321595489
  %"7" = icmp ult i32 %"6", 1687181425
  %"8" = icmp eq i1 %"7", 0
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

define i64 @"function_159d"()
{
dec_label_pc_159d:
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

define i64 @"function_15b1"()
{
dec_label_pc_15b1:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709551160
  %"3" = inttoptr i64 %"2" to i64*
  %"4" = load i64, i64* %"3"
  %"5" = inttoptr i64 %"4" to i32*
  %"6" = load i32, i32* %"5"
  %"7" = icmp eq i32 %"6", 0
  %"8" = icmp slt i32 %"6", 0
  %"9" = icmp eq i1 %"8", 0
  %"10" = icmp eq i1 %"7", 0
  %"11" = icmp eq i1 %"9", %"10"
  %"12" = zext i1 %"11" to i8
  %"13" = add i64 %"1", 18446744073709551127
  %"14" = inttoptr i64 %"13" to i8*
  store i8 %"12", i8* %"14"
  %"15" = add i64 %"1", 18446744073709551476
  %"16" = inttoptr i64 %"15" to i32*
  store i32 1, i32* %"16"
  %"17" = add i64 %"1", 18446744073709551480
  %"18" = inttoptr i64 %"17" to i64*
  %"19" = load i64, i64* %"18"
  %"20" = add i64 %"19", 8
  %"21" = inttoptr i64 %"20" to i64*
  %"22" = load i64, i64* %"21"
  ret i64 %"22"
}

define i64 @"function_160b"()
{
dec_label_pc_160b:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  ret i64 %"1"
}

define i64 @"function_1610"()
{
dec_label_pc_1610:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709551160
  %"3" = inttoptr i64 %"2" to i64*
  %"4" = load i64, i64* %"3"
  %"5" = inttoptr i64 %"4" to i32*
  %"6" = load i32, i32* %"5"
  %"7" = add i32 %"6", 4294967295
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

define i64 @"function_1631"()
{
dec_label_pc_1631:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709551160
  %"3" = inttoptr i64 %"2" to i64*
  %"4" = load i64, i64* %"3"
  %"5" = add i64 %"1", 18446744073709551136
  %"6" = inttoptr i64 %"5" to i64*
  %"7" = load i64, i64* %"6"
  %"8" = add i64 %"1", 18446744073709551168
  %"9" = inttoptr i64 %"8" to i64*
  %"10" = load i64, i64* %"9"
  %"11" = add i64 %"1", 18446744073709551128
  %"12" = inttoptr i64 %"11" to i64*
  %"13" = load i64, i64* %"12"
  %"14" = load i32, i32* @"global_var_4048"
  %"15" = load i32, i32* @"global_var_404c"
  %"16" = add i32 %"14", 734819563
  %"17" = sub i32 %"16", %"15"
  %"18" = or i32 %"17", 3650469160
  %"19" = xor i32 %"18", 573063744
  %"20" = icmp ult i32 %"19", 3765480806
  %"21" = inttoptr i64 %"13" to i64*
  %"22" = load i64, i64* %"21"
  %"23" = inttoptr i64 %"7" to i32*
  %"24" = load i32, i32* %"23"
  %"25" = add i32 %"24", 4294967295
  %"26" = sext i32 %"25" to i64
  %"27" = mul i64 %"26", 4
  %"28" = add i64 %"27", %"22"
  %"29" = inttoptr i64 %"28" to i32*
  %"30" = load i32, i32* %"29"
  %"31" = inttoptr i64 %"10" to i32*
  store i32 %"30", i32* %"31"
  %"32" = load i32, i32* %"23"
  %"33" = add i32 %"32", 4294967295
  %"34" = inttoptr i64 %"4" to i32*
  store i32 %"33", i32* %"34"
  %"35" = zext i1 %"20" to i32
  %"36" = add i64 %"1", 18446744073709551524
  %"37" = inttoptr i64 %"36" to i32*
  store i32 %"35", i32* %"37"
  %"38" = add i64 %"1", 18446744073709551528
  %"39" = inttoptr i64 %"38" to i64*
  %"40" = load i64, i64* %"39"
  %"41" = zext i1 %"20" to i64
  %"42" = mul i64 %"41", 8
  %"43" = add i64 %"40", %"42"
  %"44" = inttoptr i64 %"43" to i64*
  %"45" = load i64, i64* %"44"
  ret i64 %"45"
}

define i64 @"function_16a0"()
{
dec_label_pc_16a0:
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

define i64 @"function_1720"()
{
dec_label_pc_1720:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709551160
  %"3" = inttoptr i64 %"2" to i64*
  %"4" = load i64, i64* %"3"
  %"5" = inttoptr i64 %"4" to i32*
  %"6" = load i32, i32* %"5"
  %"7" = add i32 %"6", 4294967295
  store i32 %"7", i32* %"5"
  %"8" = add i64 %"1", 18446744073709551380
  %"9" = inttoptr i64 %"8" to i32*
  store i32 0, i32* %"9"
  %"10" = add i64 %"1", 18446744073709551384
  %"11" = inttoptr i64 %"10" to i64*
  %"12" = load i64, i64* %"11"
  %"13" = inttoptr i64 %"12" to i64*
  %"14" = load i64, i64* %"13"
  ret i64 %"14"
}

define i64 @"function_174b"()
{
dec_label_pc_174b:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = load i32, i32* @"global_var_4080"
  %"3" = load i32, i32* @"global_var_4084"
  %"4" = sub i32 %"2", %"3"
  %"5" = mul i32 %"4", 3103712362
  %"6" = add i32 %"5", 1391208782
  %"7" = icmp ult i32 %"6", 3675660979
  %"8" = icmp eq i1 %"7", 0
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

define i64 @"function_1789"()
{
dec_label_pc_1789:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = load i32, i32* @"global_var_4040"
  %"3" = load i32, i32* @"global_var_4044"
  %"4" = mul i32 %"3", %"2"
  %"5" = icmp eq i32 %"4", 1504660504
  %"6" = zext i1 %"5" to i32
  %"7" = add i64 %"1", 18446744073709551540
  %"8" = inttoptr i64 %"7" to i32*
  store i32 %"6", i32* %"8"
  %"9" = add i64 %"1", 18446744073709551544
  %"10" = inttoptr i64 %"9" to i64*
  %"11" = load i64, i64* %"10"
  %"12" = zext i1 %"5" to i64
  %"13" = mul i64 %"12", 8
  %"14" = add i64 %"13", %"11"
  %"15" = inttoptr i64 %"14" to i64*
  %"16" = load i64, i64* %"15"
  ret i64 %"16"
}

define i64 @"function_17b4"()
{
dec_label_pc_17b4:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709551127
  %"3" = inttoptr i64 %"2" to i8*
  %"4" = load i8, i8* %"3"
  %"5" = urem i8 %"4", 2
  %"6" = zext i8 %"5" to i32
  %"7" = add i64 %"1", 18446744073709551460
  %"8" = inttoptr i64 %"7" to i32*
  store i32 %"6", i32* %"8"
  %"9" = add i64 %"1", 18446744073709551464
  %"10" = inttoptr i64 %"9" to i64*
  %"11" = load i64, i64* %"10"
  %"12" = mul i8 %"5", 8
  %"13" = zext i8 %"12" to i64
  %"14" = add i64 %"11", %"13"
  %"15" = inttoptr i64 %"14" to i64*
  %"16" = load i64, i64* %"15"
  ret i64 %"16"
}

define i64 @"function_17da"()
{
dec_label_pc_17da:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709551444
  %"3" = inttoptr i64 %"2" to i32*
  store i32 1, i32* %"3"
  %"4" = add i64 %"1", 18446744073709551448
  %"5" = inttoptr i64 %"4" to i64*
  %"6" = load i64, i64* %"5"
  %"7" = add i64 %"6", 8
  %"8" = inttoptr i64 %"7" to i64*
  %"9" = load i64, i64* %"8"
  ret i64 %"9"
}

define i64 @"function_1812"()
{
dec_label_pc_1812:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709551128
  %"3" = inttoptr i64 %"2" to i64*
  %"4" = load i64, i64* %"3"
  %"5" = add i64 %"1", 18446744073709551168
  %"6" = inttoptr i64 %"5" to i64*
  %"7" = load i64, i64* %"6"
  %"8" = inttoptr i64 %"7" to i32*
  %"9" = load i32, i32* %"8"
  %"10" = inttoptr i64 %"4" to i64*
  %"11" = load i64, i64* %"10"
  %"12" = inttoptr i64 %"11" to i32*
  store i32 %"9", i32* %"12"
  %"13" = add i64 %"1", 18446744073709551348
  %"14" = inttoptr i64 %"13" to i32*
  %"15" = load i32, i32* %"14"
  %"16" = sext i32 %"15" to i64
  %"17" = add i64 %"1", 18446744073709551352
  %"18" = inttoptr i64 %"17" to i64*
  %"19" = load i64, i64* %"18"
  %"20" = mul i64 %"16", 8
  %"21" = add i64 %"20", %"19"
  %"22" = inttoptr i64 %"21" to i64*
  %"23" = load i64, i64* %"22"
  ret i64 %"23"
}

define i64 @"function_183b"()
{
dec_label_pc_183b:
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

define i64 @"function_1870"()
{
dec_label_pc_1870:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709551204
  %"3" = inttoptr i64 %"2" to i32*
  %"4" = load i32, i32* %"3"
  %"5" = sext i32 %"4" to i64
  %"6" = add i64 %"1", 18446744073709551208
  %"7" = inttoptr i64 %"6" to i64*
  %"8" = load i64, i64* %"7"
  %"9" = mul i64 %"5", 8
  %"10" = add i64 %"9", %"8"
  %"11" = inttoptr i64 %"10" to i64*
  %"12" = load i64, i64* %"11"
  ret i64 %"12"
}

define i64 @"function_1884"()
{
dec_label_pc_1884:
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

define i64 @"function_1892"()
{
dec_label_pc_1892:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709551508
  %"3" = inttoptr i64 %"2" to i32*
  %"4" = load i32, i32* %"3"
  %"5" = sext i32 %"4" to i64
  %"6" = add i64 %"1", 18446744073709551512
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
entry:
  ; Load the value from global variable 'global_var_4268' into a 64-bit register
  %loaded_value = load i64, i64* @"global_var_4268"
  
  ; Truncate the 64-bit value to a 32-bit integer
  %result = trunc i64 %loaded_value to i32
  
  ; Return the truncated 32-bit value
  ret i32 %result
}

define i64 @"function_190c"()
{
dec_label_pc_190c:
  ret i64 0
}

define i64 @"function_1913"()
{
dec_label_pc_1913:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = load i32, i32* @"global_var_4098"
  %"3" = load i32, i32* @"global_var_409c"
  %"4" = add i32 %"3", %"2"
  %"5" = icmp eq i32 %"4", 1356877955
  %"6" = icmp eq i1 %"5", 0
  %"7" = zext i1 %"6" to i32
  %"8" = add i64 %"1", 18446744073709551588
  %"9" = inttoptr i64 %"8" to i32*
  store i32 %"7", i32* %"9"
  %"10" = add i64 %"1", 18446744073709551592
  %"11" = inttoptr i64 %"10" to i64*
  %"12" = load i64, i64* %"11"
  %"13" = zext i1 %"6" to i64
  %"14" = mul i64 %"13", 8
  %"15" = add i64 %"14", %"12"
  %"16" = inttoptr i64 %"15" to i64*
  %"17" = load i64, i64* %"16"
  ret i64 %"17"
}

define i64 @"function_1951"()
{
dec_label_pc_1951:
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


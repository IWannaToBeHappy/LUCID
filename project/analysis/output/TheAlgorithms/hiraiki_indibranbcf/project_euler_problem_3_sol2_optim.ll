; ModuleID = "/root/project/analysis/output/ablation/hiraiki_indibranbcf/project_euler_problem_3_sol2.ll"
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
@"global_var_42a8" = global i64 0
@"global_var_3ff8" = global i64 0
@"global_var_4198" = global i64 5114
@"global_var_41a8" = global i64 5831
@"global_var_40b0" = global i64 5114
@"global_var_41b8" = global i64 5845
@"global_var_41c8" = global i64 6203
@"global_var_41d8" = global i64 5316
@"global_var_41e8" = global i64 5562
@"global_var_41f8" = global i64 5524
@"global_var_4208" = global i64 6324
@"global_var_4218" = global i64 5907
@"global_var_4228" = global i64 4978
@"global_var_4238" = global i64 4998
@"global_var_4248" = global i64 5330
@"global_var_4258" = global i64 4927
@"global_var_4268" = global i64 6458
@"global_var_4278" = global i64 6128
@"global_var_4288" = global i64 6261
@"global_var_4298" = global i64 5357
@"global_var_2004" = constant [3 x i8] c"%d\00"
@"global_var_2007" = constant [4 x i8] c"%d\0a\00"
@"0" = internal global i32 undef
@"global_var_4040" = global i32 616469522
@"global_var_4044" = global i32 835682546
@"global_var_4088" = global i32 1125101298
@"global_var_408c" = global i32 -1268144661
@"global_var_4048" = global i32 1533446448
@"global_var_404c" = global i32 2001650537
@"global_var_40a8" = global i32 1316629363
@"global_var_40ac" = global i32 675216929
@"global_var_4068" = global i32 -1051513454
@"global_var_406c" = global i32 1409448927
@"global_var_4090" = global i32 -813540102
@"global_var_4094" = global i32 886213939
@"global_var_4078" = global i32 2147201720
@"global_var_407c" = global i32 321002315
@"global_var_40a0" = global i32 -1988186606
@"global_var_40a4" = global i32 -1496700806
@"global_var_4058" = global i32 -1684224061
@"global_var_405c" = global i32 1522114535
@"global_var_4080" = global i32 -1984251284
@"global_var_4084" = global i32 75625318
@"global_var_4070" = global i32 -776456323
@"global_var_4074" = global i32 -357399559
@"global_var_4060" = global i32 -196247053
@"global_var_4064" = global i32 -354603952
define i32 @"function_1030"(i8* %"format", ...)
{
label_6633966090264973796:
  %"0" = call i32 (i8*, ...) @"printf"(i8* %"format")
  ret i32 %"0"
}

define i32 @"function_1040"(i8* %"format", ...)
{
label_866708640337625425:
  %"0" = call i32 (i8*, ...) @"scanf"(i8* %"format")
  ret i32 %"0"
}

define void @"function_1050"(i64* %"d")
{
label_4121871184713853907:
  call void @"__cxa_finalize"(i64* %"d")
  ret void
}

define i64 @"deregister_tm_clones"()
{
label_3893456707732076061:
  ret i64 ptrtoint (i64* @global_var_42a8 to i64)
}

define i64 @"register_tm_clones"()
{
label_1900400906298582677:
  ret i64 0
}

define i64 @"__do_global_dtors_aux"()
{
label_1514700479932833147:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = load i8, i8* bitcast (i64* @global_var_42a8 to i8*)
  %"3" = icmp eq i8 %"2", 0
  %"4" = icmp eq i1 %"3", 0
  br i1 %"4", label %"label_9029508342737836145", label %"label_132044973013215760"
label_9029508342737836145:
  %"5" = load i64, i64* @"global_var_3ff8"
  %"6" = icmp eq i64 %"5", 0
  br i1 %"6", label %"label_6571216900905907125", label %"label_4345614930872652057"
label_132044973013215760:
  ret i64 %"1"
label_6571216900905907125:
  %"7" = load i64, i64* inttoptr (i64 16440 to i64*)
  %"8" = inttoptr i64 %"7" to i64*
  call void @"__cxa_finalize"(i64* %"8")
  br label %"label_4345614930872652057"
label_4345614930872652057:
  %"9" = call i64 @"deregister_tm_clones"()
  store i8 1, i8* bitcast (i64* @global_var_42a8 to i8*)
  ret i64 %"9"
}

define i64 @"frame_dummy"()
{
label_8178321946361630121:
  %"0" = call i64 @"register_tm_clones"()
  ret i64 %"0"
}

define i32 @"main"()
{
label_3975238629425066752:
  %"0" = load i64, i64* @"global_var_4198"
  %"1" = trunc i64 %"0" to i32
  ret i32 %"1"
}

define i64 @"function_133f"()
{
label_5158085210640181612:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709551128
  %"3" = inttoptr i64 %"2" to i64*
  %"4" = load i64, i64* %"3"
  %"5" = inttoptr i64 %"4" to i32*
  %"6" = load i32, i32* %"5"
  %"7" = add i32 %"6", 4294967294
  %"8" = sub i32 1, %"6"
  %"9" = and i32 %"8", %"6"
  %"10" = icmp slt i32 %"9", 0
  %"11" = icmp slt i32 %"7", 0
  %"12" = icmp eq i1 %"11", %"10"
  %"13" = zext i1 %"12" to i8
  %"14" = add i64 %"1", 18446744073709551143
  %"15" = inttoptr i64 %"14" to i8*
  store i8 %"13", i8* %"15"
  %"16" = add i64 %"1", 18446744073709551332
  %"17" = inttoptr i64 %"16" to i32*
  store i32 0, i32* %"17"
  %"18" = add i64 %"1", 18446744073709551336
  %"19" = inttoptr i64 %"18" to i64*
  %"20" = load i64, i64* %"19"
  %"21" = inttoptr i64 %"20" to i64*
  %"22" = load i64, i64* %"21"
  ret i64 %"22"
}

define i64 @"function_1372"()
{
label_8827960667825021686:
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

define i64 @"function_1386"()
{
label_5552924421147438055:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709551120
  %"3" = inttoptr i64 %"2" to i64*
  %"4" = load i64, i64* %"3"
  %"5" = inttoptr i64 %"4" to i32*
  %"6" = load i32, i32* %"5"
  %"7" = add i32 %"6", 1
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

define i64 @"function_13cc"()
{
label_3119981865232219558:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709551128
  %"3" = inttoptr i64 %"2" to i64*
  %"4" = load i64, i64* %"3"
  %"5" = add i64 %"1", 18446744073709551120
  %"6" = inttoptr i64 %"5" to i64*
  %"7" = load i64, i64* %"6"
  %"8" = inttoptr i64 %"7" to i32*
  %"9" = load i32, i32* %"8"
  %"10" = mul i32 %"9", %"9"
  %"11" = inttoptr i64 %"4" to i32*
  %"12" = load i32, i32* %"11"
  %"13" = sub i32 %"10", %"12"
  %"14" = xor i32 %"10", %"12"
  %"15" = xor i32 %"13", %"10"
  %"16" = and i32 %"15", %"14"
  %"17" = icmp slt i32 %"16", 0
  %"18" = icmp eq i32 %"13", 0
  %"19" = icmp slt i32 %"13", 0
  %"20" = icmp ne i1 %"19", %"17"
  %"21" = or i1 %"18", %"20"
  %"22" = zext i1 %"21" to i32
  %"23" = add i64 %"1", 18446744073709551556
  %"24" = inttoptr i64 %"23" to i32*
  store i32 %"22", i32* %"24"
  %"25" = add i64 %"1", 18446744073709551560
  %"26" = inttoptr i64 %"25" to i64*
  %"27" = load i64, i64* %"26"
  %"28" = zext i1 %"21" to i64
  %"29" = mul i64 %"28", 8
  %"30" = add i64 %"29", %"27"
  %"31" = inttoptr i64 %"30" to i64*
  %"32" = load i64, i64* %"31"
  ret i64 %"32"
}

define i64 @"function_13fa"()
{
label_275522554103175561:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"stack_var_-64" = alloca i64, i32 1
  %"stack_var_-48" = alloca i64, i32 1
  %"stack_var_-32" = alloca i64, i32 1
  %"2" = load i32, i32* @"global_var_4048"
  %"3" = load i32, i32* @"global_var_404c"
  %"4" = sub i32 %"2", %"3"
  %"5" = mul i32 %"4", 1832726378
  %"6" = add i32 %"5", 842114112
  %"7" = icmp ult i32 %"6", 2624873043
  %"8" = zext i1 %"7" to i8
  %"9" = add i64 %"1", 18446744073709551119
  %"10" = inttoptr i64 %"9" to i8*
  store i8 %"8", i8* %"10"
  %"11" = add i64 %"1", 18446744073709551128
  %"12" = inttoptr i64 %"11" to i64*
  %"13" = ptrtoint i64* %"stack_var_-32" to i64
  store i64 %"13", i64* %"12"
  %"14" = add i64 %"1", 18446744073709551096
  %"15" = inttoptr i64 %"14" to i64*
  store i64 %"13", i64* %"15"
  %"16" = add i64 %"1", 18446744073709551088
  %"17" = inttoptr i64 %"16" to i64*
  %"18" = ptrtoint i64* %"stack_var_-48" to i64
  store i64 %"18", i64* %"17"
  %"19" = add i64 %"1", 18446744073709551104
  %"20" = inttoptr i64 %"19" to i64*
  store i64 %"18", i64* %"20"
  %"21" = add i64 %"1", 18446744073709551120
  %"22" = inttoptr i64 %"21" to i64*
  %"23" = ptrtoint i64* %"stack_var_-64" to i64
  store i64 %"23", i64* %"22"
  store i64 0, i64* %"stack_var_-32"
  %"24" = call i32 (i8*, ...) @"scanf"(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @global_var_2004, i64 0, i64 0), i64* %"stack_var_-32")
  %"25" = load i64, i64* %"15"
  %"26" = load i64, i64* %"20"
  %"27" = load i8, i8* %"10"
  %"28" = add i64 %"25", 18446744073709551600
  %"29" = inttoptr i64 %"28" to i32*
  store i32 1, i32* %"29"
  %"30" = add i64 %"26", 18446744073709551600
  %"31" = inttoptr i64 %"30" to i32*
  store i32 2, i32* %"31"
  %"32" = zext i8 %"27" to i32
  %"33" = add i64 %"1", 18446744073709551588
  %"34" = inttoptr i64 %"33" to i32*
  store i32 %"32", i32* %"34"
  %"35" = add i64 %"1", 18446744073709551592
  %"36" = inttoptr i64 %"35" to i64*
  %"37" = load i64, i64* %"36"
  %"38" = zext i8 %"27" to i64
  %"39" = mul i64 %"38", 8
  %"40" = add i64 %"37", %"39"
  %"41" = inttoptr i64 %"40" to i64*
  %"42" = load i64, i64* %"41"
  ret i64 %"42"
}

define i64 @"function_14c4"()
{
label_6956457109429758212:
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

define i64 @"function_14d2"()
{
label_2874418575306249107:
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

define i64 @"function_14e6"()
{
label_7236354792027762458:
  ret i64 0
}

define i64 @"function_14ed"()
{
label_7284667933042311382:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709551088
  %"3" = inttoptr i64 %"2" to i64*
  %"4" = load i64, i64* %"3"
  %"5" = load i32, i32* @"global_var_40a8"
  %"6" = load i32, i32* @"global_var_40ac"
  %"7" = mul i32 %"6", %"5"
  %"8" = and i32 %"7", 3238004825
  %"9" = or i32 %"8", 715142400
  %"10" = mul i32 %"9", 2558985118
  %"11" = icmp eq i32 %"10", 3960532014
  %"12" = icmp eq i1 %"11", 0
  %"13" = zext i1 %"12" to i8
  %"14" = add i64 %"1", 18446744073709551087
  %"15" = inttoptr i64 %"14" to i8*
  store i8 %"13", i8* %"15"
  %"16" = inttoptr i64 %"4" to i32*
  %"17" = load i32, i32* %"16"
  %"18" = zext i32 %"17" to i64
  %"19" = call i32 (i8*, ...) @"printf"(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @global_var_2007, i64 0, i64 0), i64 %"18")
  %"20" = load i8, i8* %"15"
  %"21" = zext i8 %"20" to i32
  %"22" = add i64 %"1", 18446744073709551268
  %"23" = inttoptr i64 %"22" to i32*
  store i32 %"21", i32* %"23"
  %"24" = add i64 %"1", 18446744073709551272
  %"25" = inttoptr i64 %"24" to i64*
  %"26" = load i64, i64* %"25"
  %"27" = zext i8 %"20" to i64
  %"28" = mul i64 %"27", 8
  %"29" = add i64 %"26", %"28"
  %"30" = inttoptr i64 %"29" to i64*
  %"31" = load i64, i64* %"30"
  ret i64 %"31"
}

define i64 @"function_1557"()
{
label_6485216466165110553:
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

define i64 @"function_156c"()
{
label_855676181773224615:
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

define i64 @"function_1580"()
{
label_6442987024287379016:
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

define i64 @"function_1594"()
{
label_4305416340637911999:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709551086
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

define i64 @"function_15ba"(i64 %"arg1", i64 %"arg2", i64 %"arg3")
{
label_3629732869464120765:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709551120
  %"3" = inttoptr i64 %"2" to i64*
  %"4" = load i64, i64* %"3"
  %"5" = load i32, i32* @"global_var_4068"
  %"6" = load i32, i32* @"global_var_406c"
  %"7" = udiv i32 %"5", %"6"
  %"8" = add i64 %"1", 18446744073709551128
  %"9" = inttoptr i64 %"8" to i64*
  %"10" = load i64, i64* %"9"
  %"11" = icmp eq i32 %"7", 4029708443
  %"12" = zext i1 %"11" to i8
  %"13" = add i64 %"1", 18446744073709551085
  %"14" = inttoptr i64 %"13" to i8*
  store i8 %"12", i8* %"14"
  %"15" = inttoptr i64 %"10" to i32*
  %"16" = load i32, i32* %"15"
  %"17" = inttoptr i64 %"4" to i32*
  %"18" = load i32, i32* %"17"
  %"19" = ashr i32 %"16", 31
  %"20" = zext i32 %"16" to i64
  %"21" = zext i32 %"19" to i64
  %"22" = mul i64 %"21", 4294967296
  %"23" = or i64 %"22", %"20"
  %"24" = zext i32 %"18" to i64
  %"25" = srem i64 %"23", %"24"
  %"26" = trunc i64 %"25" to i32
  %"27" = icmp eq i32 %"26", 0
  %"28" = zext i1 %"27" to i8
  %"29" = add i64 %"1", 18446744073709551086
  %"30" = inttoptr i64 %"29" to i8*
  store i8 %"28", i8* %"30"
  %"31" = zext i1 %"11" to i32
  %"32" = add i64 %"1", 18446744073709551476
  %"33" = inttoptr i64 %"32" to i32*
  store i32 %"31", i32* %"33"
  %"34" = add i64 %"1", 18446744073709551480
  %"35" = inttoptr i64 %"34" to i64*
  %"36" = load i64, i64* %"35"
  %"37" = zext i1 %"11" to i64
  %"38" = mul i64 %"37", 8
  %"39" = add i64 %"36", %"38"
  %"40" = inttoptr i64 %"39" to i64*
  %"41" = load i64, i64* %"40"
  ret i64 %"41"
}

define i64 @"function_161e"()
{
label_6981051995673865640:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709551120
  %"3" = inttoptr i64 %"2" to i64*
  %"4" = load i64, i64* %"3"
  %"5" = inttoptr i64 %"4" to i32*
  %"6" = load i32, i32* %"5"
  %"7" = add i32 %"6", 1
  store i32 %"7", i32* %"5"
  %"8" = add i64 %"1", 18446744073709551188
  %"9" = inttoptr i64 %"8" to i32*
  %"10" = load i32, i32* %"9"
  %"11" = sext i32 %"10" to i64
  %"12" = add i64 %"1", 18446744073709551192
  %"13" = inttoptr i64 %"12" to i64*
  %"14" = load i64, i64* %"13"
  %"15" = mul i64 %"11", 8
  %"16" = add i64 %"15", %"14"
  %"17" = inttoptr i64 %"16" to i64*
  %"18" = load i64, i64* %"17"
  ret i64 %"18"
}

define i64 @"function_163f"()
{
label_5006872494360230015:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"stack_var_-48" = alloca i64, i32 1
  %"stack_var_-32" = alloca i64, i32 1
  %"2" = add i64 %"1", 18446744073709551064
  %"3" = inttoptr i64 %"2" to i64*
  %"4" = ptrtoint i64* %"stack_var_-32" to i64
  store i64 %"4", i64* %"3"
  %"5" = add i64 %"1", 18446744073709551072
  %"6" = inttoptr i64 %"5" to i64*
  %"7" = ptrtoint i64* %"stack_var_-48" to i64
  store i64 %"7", i64* %"6"
  store i64 0, i64* %"stack_var_-32"
  %"8" = call i32 (i8*, ...) @"scanf"(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @global_var_2004, i64 0, i64 0), i64* %"stack_var_-32")
  %"9" = load i64, i64* %"3"
  %"10" = load i64, i64* %"6"
  %"11" = add i64 %"9", 18446744073709551600
  %"12" = inttoptr i64 %"11" to i32*
  store i32 1, i32* %"12"
  %"13" = add i64 %"10", 18446744073709551600
  %"14" = inttoptr i64 %"13" to i32*
  store i32 2, i32* %"14"
  %"15" = add i64 %"1", 18446744073709551252
  %"16" = inttoptr i64 %"15" to i32*
  %"17" = load i32, i32* %"16"
  %"18" = sext i32 %"17" to i64
  %"19" = add i64 %"1", 18446744073709551256
  %"20" = inttoptr i64 %"19" to i64*
  %"21" = load i64, i64* %"20"
  %"22" = mul i64 %"18", 8
  %"23" = add i64 %"22", %"21"
  %"24" = inttoptr i64 %"23" to i64*
  %"25" = load i64, i64* %"24"
  ret i64 %"25"
}

define i64 @"function_16c7"()
{
label_3732394585075455279:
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
label_7186265016345072413:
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

define i64 @"function_1713"()
{
label_8395092981131944310:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709551128
  %"3" = inttoptr i64 %"2" to i64*
  %"4" = load i64, i64* %"3"
  %"5" = add i64 %"1", 18446744073709551120
  %"6" = inttoptr i64 %"5" to i64*
  %"7" = load i64, i64* %"6"
  %"8" = add i64 %"1", 18446744073709551088
  %"9" = inttoptr i64 %"8" to i64*
  %"10" = load i64, i64* %"9"
  %"11" = add i64 %"1", 18446744073709551063
  %"12" = inttoptr i64 %"11" to i8*
  store i8 0, i8* %"12"
  %"13" = inttoptr i64 %"7" to i32*
  %"14" = load i32, i32* %"13"
  %"15" = inttoptr i64 %"10" to i32*
  store i32 %"14", i32* %"15"
  %"16" = load i32, i32* %"13"
  %"17" = inttoptr i64 %"4" to i32*
  %"18" = load i32, i32* %"17"
  %"19" = ashr i32 %"18", 31
  %"20" = zext i32 %"18" to i64
  %"21" = zext i32 %"19" to i64
  %"22" = mul i64 %"21", 4294967296
  %"23" = or i64 %"22", %"20"
  %"24" = zext i32 %"16" to i64
  %"25" = sdiv i64 %"23", %"24"
  %"26" = trunc i64 %"25" to i32
  %"27" = load i8, i8* %"12"
  store i32 %"26", i32* %"17"
  %"28" = zext i8 %"27" to i32
  %"29" = add i64 %"1", 18446744073709551428
  %"30" = inttoptr i64 %"29" to i32*
  store i32 %"28", i32* %"30"
  %"31" = add i64 %"1", 18446744073709551432
  %"32" = inttoptr i64 %"31" to i64*
  %"33" = load i64, i64* %"32"
  %"34" = zext i8 %"27" to i64
  %"35" = mul i64 %"34", 8
  %"36" = add i64 %"33", %"35"
  %"37" = inttoptr i64 %"36" to i64*
  %"38" = load i64, i64* %"37"
  ret i64 %"38"
}

define i64 @"function_178b"()
{
label_8118823308889539347:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709551088
  %"3" = inttoptr i64 %"2" to i64*
  %"4" = load i64, i64* %"3"
  %"5" = add i64 %"1", 18446744073709551128
  %"6" = inttoptr i64 %"5" to i64*
  %"7" = load i64, i64* %"6"
  %"8" = inttoptr i64 %"7" to i32*
  %"9" = load i32, i32* %"8"
  %"10" = inttoptr i64 %"4" to i32*
  store i32 %"9", i32* %"10"
  %"11" = add i64 %"1", 18446744073709551300
  %"12" = inttoptr i64 %"11" to i32*
  %"13" = load i32, i32* %"12"
  %"14" = sext i32 %"13" to i64
  %"15" = add i64 %"1", 18446744073709551304
  %"16" = inttoptr i64 %"15" to i64*
  %"17" = load i64, i64* %"16"
  %"18" = mul i64 %"14", 8
  %"19" = add i64 %"18", %"17"
  %"20" = inttoptr i64 %"19" to i64*
  %"21" = load i64, i64* %"20"
  ret i64 %"21"
}

define i64 @"function_17b1"()
{
label_7049711617859867146:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709551128
  %"3" = inttoptr i64 %"2" to i64*
  %"4" = load i64, i64* %"3"
  %"5" = add i64 %"1", 18446744073709551120
  %"6" = inttoptr i64 %"5" to i64*
  %"7" = load i64, i64* %"6"
  %"8" = add i64 %"1", 18446744073709551088
  %"9" = inttoptr i64 %"8" to i64*
  %"10" = load i64, i64* %"9"
  %"11" = inttoptr i64 %"7" to i32*
  %"12" = load i32, i32* %"11"
  %"13" = inttoptr i64 %"10" to i32*
  store i32 %"12", i32* %"13"
  %"14" = load i32, i32* %"11"
  %"15" = inttoptr i64 %"4" to i32*
  %"16" = load i32, i32* %"15"
  %"17" = ashr i32 %"16", 31
  %"18" = zext i32 %"16" to i64
  %"19" = zext i32 %"17" to i64
  %"20" = mul i64 %"19", 4294967296
  %"21" = or i64 %"20", %"18"
  %"22" = zext i32 %"14" to i64
  %"23" = sdiv i64 %"21", %"22"
  %"24" = trunc i64 %"23" to i32
  %"25" = load i64, i64* %"3"
  %"26" = inttoptr i64 %"25" to i32*
  store i32 %"24", i32* %"26"
  %"27" = add i64 %"1", 18446744073709551204
  %"28" = inttoptr i64 %"27" to i32*
  %"29" = load i32, i32* %"28"
  %"30" = sext i32 %"29" to i64
  %"31" = add i64 %"1", 18446744073709551208
  %"32" = inttoptr i64 %"31" to i64*
  %"33" = load i64, i64* %"32"
  %"34" = mul i64 %"30", 8
  %"35" = add i64 %"34", %"33"
  %"36" = inttoptr i64 %"35" to i64*
  %"37" = load i64, i64* %"36"
  ret i64 %"37"
}

define i64 @"function_17f0"()
{
label_55498961907056047:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709551284
  %"3" = inttoptr i64 %"2" to i32*
  store i32 1, i32* %"3"
  %"4" = add i64 %"1", 18446744073709551288
  %"5" = inttoptr i64 %"4" to i64*
  %"6" = load i64, i64* %"5"
  %"7" = add i64 %"6", 8
  %"8" = inttoptr i64 %"7" to i64*
  %"9" = load i64, i64* %"8"
  ret i64 %"9"
}

define i64 @"function_183b"()
{
label_2602912825176232360:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = load i32, i32* @"global_var_4058"
  %"3" = load i32, i32* @"global_var_405c"
  %"4" = sub i32 %"2", %"3"
  %"5" = mul i32 %"4", 3159267543
  %"6" = xor i32 %"5", 374425553
  %"7" = add i32 %"6", 2911354658
  %"8" = icmp ult i32 %"7", 2576981643
  %"9" = zext i1 %"8" to i32
  %"10" = add i64 %"1", 18446744073709551524
  %"11" = inttoptr i64 %"10" to i32*
  store i32 %"9", i32* %"11"
  %"12" = add i64 %"1", 18446744073709551528
  %"13" = inttoptr i64 %"12" to i64*
  %"14" = load i64, i64* %"13"
  %"15" = zext i1 %"8" to i64
  %"16" = mul i64 %"15", 8
  %"17" = add i64 %"16", %"14"
  %"18" = inttoptr i64 %"17" to i64*
  %"19" = load i64, i64* %"18"
  ret i64 %"19"
}

define i64 @"function_1875"()
{
label_894789010256528112:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709551088
  %"3" = inttoptr i64 %"2" to i64*
  %"4" = load i64, i64* %"3"
  %"5" = inttoptr i64 %"4" to i32*
  %"6" = load i32, i32* %"5"
  %"7" = zext i32 %"6" to i64
  %"8" = call i32 (i8*, ...) @"printf"(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @global_var_2007, i64 0, i64 0), i64 %"7")
  %"9" = add i64 %"1", 18446744073709551156
  %"10" = inttoptr i64 %"9" to i32*
  %"11" = load i32, i32* %"10"
  %"12" = sext i32 %"11" to i64
  %"13" = add i64 %"1", 18446744073709551160
  %"14" = inttoptr i64 %"13" to i64*
  %"15" = load i64, i64* %"14"
  %"16" = mul i64 %"12", 8
  %"17" = add i64 %"16", %"15"
  %"18" = inttoptr i64 %"17" to i64*
  %"19" = load i64, i64* %"18"
  ret i64 %"19"
}

define i64 @"function_18a0"()
{
label_3254686860713105468:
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

define i64 @"function_18b4"()
{
label_4235038304388174594:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = load i32, i32* @"global_var_4080"
  %"3" = load i32, i32* @"global_var_4084"
  %"4" = sub i32 %"2", %"3"
  %"5" = mul i32 %"4", 1742687293
  %"6" = xor i32 %"5", 4111942606
  %"7" = add i32 %"6", 2997984310
  %"8" = icmp ult i32 %"7", 706325887
  %"9" = zext i1 %"8" to i32
  %"10" = add i64 %"1", 18446744073709551396
  %"11" = inttoptr i64 %"10" to i32*
  store i32 %"9", i32* %"11"
  %"12" = add i64 %"1", 18446744073709551400
  %"13" = inttoptr i64 %"12" to i64*
  %"14" = load i64, i64* %"13"
  %"15" = zext i1 %"8" to i64
  %"16" = mul i64 %"15", 8
  %"17" = add i64 %"16", %"14"
  %"18" = inttoptr i64 %"17" to i64*
  %"19" = load i64, i64* %"18"
  ret i64 %"19"
}

define i64 @"function_18f7"()
{
label_827954995723658893:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709551444
  %"3" = inttoptr i64 %"2" to i32*
  store i32 0, i32* %"3"
  %"4" = add i64 %"1", 18446744073709551448
  %"5" = inttoptr i64 %"4" to i64*
  %"6" = load i64, i64* %"5"
  %"7" = inttoptr i64 %"6" to i64*
  %"8" = load i64, i64* %"7"
  ret i64 %"8"
}

define i64 @"function_193a"()
{
label_6366116861022748051:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709551143
  %"3" = inttoptr i64 %"2" to i8*
  %"4" = load i8, i8* %"3"
  %"5" = urem i8 %"4", 2
  %"6" = zext i8 %"5" to i32
  %"7" = add i64 %"1", 18446744073709551316
  %"8" = inttoptr i64 %"7" to i32*
  store i32 %"6", i32* %"8"
  %"9" = add i64 %"1", 18446744073709551320
  %"10" = inttoptr i64 %"9" to i64*
  %"11" = load i64, i64* %"10"
  %"12" = mul i8 %"5", 8
  %"13" = zext i8 %"12" to i64
  %"14" = add i64 %"11", %"13"
  %"15" = inttoptr i64 %"14" to i64*
  %"16" = load i64, i64* %"15"
  ret i64 %"16"
}

define i64 @"function_1960"()
{
label_3498333669858560398:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = load i32, i32* @"global_var_4060"
  %"3" = load i32, i32* @"global_var_4064"
  %"4" = add i32 %"2", 2330537777
  %"5" = sub i32 %"4", %"3"
  %"6" = icmp ult i32 %"5", 3784557053
  %"7" = icmp eq i1 %"6", 0
  %"8" = zext i1 %"7" to i32
  %"9" = add i64 %"1", 18446744073709551492
  %"10" = inttoptr i64 %"9" to i32*
  store i32 %"8", i32* %"10"
  %"11" = add i64 %"1", 18446744073709551496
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

declare i32 @"printf"(i8* %"0", ...)

declare i32 @"scanf"(i8* %"0", ...)

declare i64 @"__asm_hlt"()


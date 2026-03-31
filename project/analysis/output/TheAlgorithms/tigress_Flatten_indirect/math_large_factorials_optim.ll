; ModuleID = "/root/project/analysis/output/ablation/tigress_Flatten_indirect/math_large_factorials.ll"
target triple = "unknown-unknown-unknown"
target datalayout = ""
%"timespec" = type {i64, i32}
%"type_0" = type {i32, i32, i32, i32}
%"timespec.0" = type {i64, i32}
%"timespec.1" = type {i64, i32}
%"timespec.2" = type {i64, i32}
%"timespec.3" = type {i64, i32}
%"timespec.4" = type {i64, i32}
%"_IO_FILE" = type {i32}
%"_IO_FILE.5" = type {i32}
@"global_var_4158" = global i64 0
@"global_var_4168" = global i64 0
@"global_var_4160" = global i64 0
@"global_var_4170" = global i64 0
@"global_var_2004" = constant [3 x i8] c"%d\00"
@"global_var_2007" = constant [18 x i8] c"Enter a number : \00"
@"global_var_2019" = constant [30 x i8] c"Enter number of test cases : \00"
@"0" = internal global i32 undef
@"1" = internal constant [3 x i8] c"\93\17\00"
@"global_var_4020" = global i8* getelementptr inbounds ([3 x i8], [3 x i8]* @1, i64 0, i64 0)
@"global_var_4073" = global i1 0
define void @"function_1070"(i64* %"d")
{
label_2307137200732805005:
  call void @"__cxa_finalize"(i64* %"d")
  ret void
}

define i32 @"function_1080"(i32 %"c")
{
label_335516234382523224:
  %"0" = call i32 @"putchar"(i32 %"c")
  ret i32 %"0"
}

define void @"function_1090"()
{
label_593779136424539798:
  call void @"__stack_chk_fail"()
  ret void
}

define i32 @"function_10a0"(i8* %"format", ...)
{
label_732037008450009165:
  %"0" = call i32 (i8*, ...) @"printf"(i8* %"format")
  ret i32 %"0"
}

define i32 @"function_10b0"(i8* %"format", ...)
{
label_6634240947996404160:
  %"0" = call i32 (i8*, ...) @"scanf"(i8* %"format")
  ret i32 %"0"
}

define i64 @"deregister_tm_clones"()
{
label_11263258165894848:
  ret i64 ptrtoint (i64* @global_var_4158 to i64)
}

define i64 @"register_tm_clones"()
{
label_3166743417833803260:
  ret i64 0
}

define i64 @"__do_global_dtors_aux"()
{
label_6445715510014430617:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = load i8, i8* bitcast (i64* @global_var_4158 to i8*)
  %"3" = icmp eq i8 %"2", 0
  %"4" = icmp eq i1 %"3", 0
  br i1 %"4", label %"label_4979582755890048122", label %"label_3770498577758615657"
label_4979582755890048122:
  %"5" = load i64, i64* inttoptr (i64 16376 to i64*)
  %"6" = icmp eq i64 %"5", 0
  br i1 %"6", label %"label_3591332959001226225", label %"label_4144370968662489739"
label_3770498577758615657:
  ret i64 %"1"
label_3591332959001226225:
  %"7" = load i64, i64* inttoptr (i64 16392 to i64*)
  %"8" = inttoptr i64 %"7" to i64*
  call void @"__cxa_finalize"(i64* %"8")
  br label %"label_4144370968662489739"
label_4144370968662489739:
  %"9" = call i64 @"deregister_tm_clones"()
  store i8 1, i8* bitcast (i64* @global_var_4158 to i8*)
  ret i64 %"9"
}

define i64 @"frame_dummy"()
{
label_5367856054630793251:
  %"0" = call i64 @"register_tm_clones"()
  ret i64 %"0"
}

define i64 @"main"(i64 %"argc", i8** %"argv")
{
label_7640338515981618124:
  %"rsp.0.reg2mem" = alloca i64, i32 1
  %"stack_var_-66344" = alloca i64, i32 1
  %"stack_var_-65544" = alloca i64, i32 1
  %"stack_var_-8" = alloca i64, i32 1
  %"0" = ptrtoint i64* %"stack_var_-8" to i64
  %"1" = ptrtoint i64* %"stack_var_-65544" to i64
  store i64 %"0", i64* %"rsp.0.reg2mem"
  br label %"label_6906605556400155170"
label_6906605556400155170:
  %"rsp.0.reload" = load i64, i64* %"rsp.0.reg2mem"
  %"2" = add i64 %"rsp.0.reload", 18446744073709547520
  %"3" = icmp eq i64 %"2", %"1"
  %"4" = icmp eq i1 %"3", 0
  store i64 %"2", i64* %"rsp.0.reg2mem"
  br i1 %"4", label %"label_7308492758269262563", label %"label_6906605556400155170"
label_7308492758269262563:
  %"5" = ptrtoint i8** %"argv" to i64
  %"6" = trunc i64 %"argc" to i32
  %"7" = call i64 @"__readfsqword"(i64 40)
  %"8" = bitcast i64* %"stack_var_-66344" to i8*
  call void @"__asm_rep_movsq_memcpy"(i8* %"8", i8* bitcast (i8** @global_var_4020 to i8*), i64 39)
  store i32 %"6", i32* bitcast (i64* @global_var_4170 to i32*)
  store i64 %"5", i64* @"global_var_4160"
  %"9" = add i64 %"0", 18446744073709485376
  %"10" = inttoptr i64 %"9" to i64*
  %"11" = load i64, i64* %"10"
  ret i64 %"11"
}

define i64 @"function_12d3"()
{
label_325825673481194643:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709485264
  %"3" = inttoptr i64 %"2" to i64*
  %"4" = load i64, i64* %"3"
  %"5" = mul i64 %"4", 4
  %"6" = add i64 %"1", 18446744073709485600
  %"7" = add i64 %"5", %"6"
  %"8" = inttoptr i64 %"7" to i32*
  %"9" = load i32, i32* %"8"
  %"10" = add i64 %"1", 18446744073709485256
  %"11" = inttoptr i64 %"10" to i64*
  %"12" = load i64, i64* %"11"
  %"13" = trunc i64 %"12" to i32
  %"14" = mul i32 %"9", %"13"
  %"15" = add i64 %"1", 18446744073709485244
  %"16" = inttoptr i64 %"15" to i32*
  %"17" = load i32, i32* %"16"
  %"18" = add i32 %"14", %"17"
  store i32 %"18", i32* %"8"
  %"19" = load i64, i64* %"3"
  %"20" = mul i64 %"19", 4
  %"21" = add i64 %"20", %"6"
  %"22" = inttoptr i64 %"21" to i32*
  %"23" = load i32, i32* %"22"
  %"24" = sdiv i32 %"23", 10
  store i32 %"24", i32* %"16"
  %"25" = load i64, i64* %"3"
  %"26" = mul i64 %"25", 4
  %"27" = add i64 %"26", %"6"
  %"28" = inttoptr i64 %"27" to i32*
  %"29" = load i32, i32* %"28"
  %"30" = srem i32 %"29", 10
  store i32 %"30", i32* %"28"
  %"31" = load i64, i64* %"3"
  %"32" = add i64 %"31", 1
  store i64 %"32", i64* %"3"
  %"33" = add i64 %"1", 18446744073709485272
  %"34" = inttoptr i64 %"33" to i64*
  store i64 32, i64* %"34"
  %"35" = add i64 %"1", 18446744073709485536
  %"36" = inttoptr i64 %"35" to i64*
  %"37" = load i64, i64* %"36"
  ret i64 %"37"
}

define i64 @"function_1395"()
{
label_7144342080102869945:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709485240
  %"3" = inttoptr i64 %"2" to i32*
  %"4" = load i32, i32* %"3"
  %"5" = sext i32 %"4" to i64
  %"6" = add i64 %"1", 18446744073709485256
  %"7" = inttoptr i64 %"6" to i64*
  %"8" = load i64, i64* %"7"
  %"9" = icmp sgt i64 %"8", %"5"
  %"10" = add i64 %"1", 18446744073709485272
  %"11" = inttoptr i64 %"10" to i64*
  %"." = select  i1 %"9", i64 2, i64 31
  store i64 %".", i64* %"11"
  %"12" = mul i64 %".", 8
  %"13" = add i64 %"1", 18446744073709485280
  %"14" = add i64 %"13", %"12"
  %"15" = inttoptr i64 %"14" to i64*
  %"16" = load i64, i64* %"15"
  ret i64 %"16"
}

define i64 @"function_13d6"()
{
label_4849691872996619493:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709485244
  %"3" = inttoptr i64 %"2" to i32*
  store i32 0, i32* %"3"
  %"4" = add i64 %"1", 18446744073709485264
  %"5" = inttoptr i64 %"4" to i64*
  store i64 0, i64* %"5"
  %"6" = add i64 %"1", 18446744073709485272
  %"7" = inttoptr i64 %"6" to i64*
  store i64 32, i64* %"7"
  %"8" = add i64 %"1", 18446744073709485536
  %"9" = inttoptr i64 %"8" to i64*
  %"10" = load i64, i64* %"9"
  ret i64 %"10"
}

define i64 @"function_140e"()
{
label_4189458079099941406:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709485272
  %"3" = inttoptr i64 %"2" to i64*
  store i64 9, i64* %"3"
  %"4" = add i64 %"1", 18446744073709485352
  %"5" = inttoptr i64 %"4" to i64*
  %"6" = load i64, i64* %"5"
  ret i64 %"6"
}

define i64 @"function_1431"()
{
label_3103279048633795377:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = call i32 @"putchar"(i32 10)
  %"3" = add i64 %"1", 18446744073709485272
  %"4" = inttoptr i64 %"3" to i64*
  store i64 7, i64* %"4"
  %"5" = add i64 %"1", 18446744073709485336
  %"6" = inttoptr i64 %"5" to i64*
  %"7" = load i64, i64* %"6"
  ret i64 %"7"
}

define i64 @"function_145e"()
{
label_7077768896871562393:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709485256
  %"3" = inttoptr i64 %"2" to i64*
  %"4" = load i64, i64* %"3"
  %"5" = add i64 %"4", 1
  store i64 %"5", i64* %"3"
  %"6" = add i64 %"1", 18446744073709485272
  %"7" = inttoptr i64 %"6" to i64*
  store i64 15, i64* %"7"
  %"8" = add i64 %"1", 18446744073709485400
  %"9" = inttoptr i64 %"8" to i64*
  %"10" = load i64, i64* %"9"
  ret i64 %"10"
}

define i64 @"function_1489"()
{
label_5268933368710619041:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709485256
  %"3" = inttoptr i64 %"2" to i64*
  %"4" = load i64, i64* %"3"
  %"5" = trunc i64 %"4" to i32
  %"6" = add i64 %"1", 18446744073709485248
  %"7" = inttoptr i64 %"6" to i32*
  store i32 %"5", i32* %"7"
  %"8" = add i64 %"1", 18446744073709485272
  %"9" = inttoptr i64 %"8" to i64*
  store i64 24, i64* %"9"
  %"10" = add i64 %"1", 18446744073709485472
  %"11" = inttoptr i64 %"10" to i64*
  %"12" = load i64, i64* %"11"
  ret i64 %"12"
}

define i64 @"function_14b9"()
{
label_6820170680729609410:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709485256
  %"3" = inttoptr i64 %"2" to i64*
  %"4" = load i64, i64* %"3"
  %"5" = add i64 %"4", 1
  store i64 %"5", i64* %"3"
  %"6" = add i64 %"1", 18446744073709485272
  %"7" = inttoptr i64 %"6" to i64*
  store i64 5, i64* %"7"
  %"8" = add i64 %"1", 18446744073709485320
  %"9" = inttoptr i64 %"8" to i64*
  %"10" = load i64, i64* %"9"
  ret i64 %"10"
}

define i64 @"function_14e4"()
{
label_3237383437587469556:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709485604
  %"3" = inttoptr i64 %"2" to i32*
  store i32 1, i32* %"3"
  %"4" = add i64 %"1", 18446744073709485244
  %"5" = inttoptr i64 %"4" to i32*
  store i32 0, i32* %"5"
  %"6" = add i64 %"1", 18446744073709485248
  %"7" = inttoptr i64 %"6" to i32*
  store i32 0, i32* %"7"
  %"8" = call i32 (i8*, ...) @"printf"(i8* getelementptr inbounds ([18 x i8], [18 x i8]* @global_var_2007, i64 0, i64 0))
  %"9" = add i64 %"1", 18446744073709485240
  %"10" = inttoptr i64 %"9" to i64*
  %"11" = call i32 (i8*, ...) @"scanf"(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @global_var_2004, i64 0, i64 0), i64* %"10")
  %"12" = add i64 %"1", 18446744073709485256
  %"13" = inttoptr i64 %"12" to i64*
  store i64 1, i64* %"13"
  %"14" = add i64 %"1", 18446744073709485272
  %"15" = inttoptr i64 %"14" to i64*
  store i64 15, i64* %"15"
  %"16" = add i64 %"1", 18446744073709485400
  %"17" = inttoptr i64 %"16" to i64*
  %"18" = load i64, i64* %"17"
  ret i64 %"18"
}

define i64 @"function_155c"()
{
label_2575009830319338035:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709485256
  %"3" = inttoptr i64 %"2" to i64*
  %"4" = load i64, i64* %"3"
  %"5" = icmp sgt i64 %"4", ptrtoint (i1* @global_var_4073 to i64)
  %"6" = add i64 %"1", 18446744073709485272
  %"7" = inttoptr i64 %"6" to i64*
  %"." = select  i1 %"5", i64 36, i64 22
  store i64 %".", i64* %"7"
  %"8" = mul i64 %".", 8
  %"9" = add i64 %"1", 18446744073709485280
  %"10" = add i64 %"9", %"8"
  %"11" = inttoptr i64 %"10" to i64*
  %"12" = load i64, i64* %"11"
  ret i64 %"12"
}

define i64 @"function_1599"()
{
label_6712989508203730442:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = call i32 (i8*, ...) @"printf"(i8* getelementptr inbounds ([30 x i8], [30 x i8]* @global_var_2019, i64 0, i64 0))
  %"3" = add i64 %"1", 18446744073709485236
  %"4" = inttoptr i64 %"3" to i64*
  %"5" = call i32 (i8*, ...) @"scanf"(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @global_var_2004, i64 0, i64 0), i64* %"4")
  %"6" = add i64 %"1", 18446744073709485272
  %"7" = inttoptr i64 %"6" to i64*
  store i64 7, i64* %"7"
  %"8" = add i64 %"1", 18446744073709485336
  %"9" = inttoptr i64 %"8" to i64*
  %"10" = load i64, i64* %"9"
  ret i64 %"10"
}

define i64 @"function_15e8"()
{
label_4326643278331315658:
  %"0" = alloca i64, i32 1
  %"rax.0.reg2mem" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709551608
  %"3" = inttoptr i64 %"2" to i64*
  %"4" = load i64, i64* %"3"
  %"5" = call i64 @"__readfsqword"(i64 40)
  %"6" = icmp eq i64 %"4", %"5"
  store i64 0, i64* %"rax.0.reg2mem"
  br i1 %"6", label %"label_5627482008038797499", label %"label_4459785845307269388"
label_5627482008038797499:
  call void @"__stack_chk_fail"()
  store i64 ptrtoint (i32* @0 to i64), i64* %"rax.0.reg2mem"
  br label %"label_4459785845307269388"
label_4459785845307269388:
  %"rax.0.reload" = load i64, i64* %"rax.0.reg2mem"
  ret i64 %"rax.0.reload"
}

declare i32 @"putchar"(i32 %"0")

declare void @"__stack_chk_fail"()

declare i32 @"printf"(i8* %"0", ...)

declare i32 @"scanf"(i8* %"0", ...)

declare i32 @"__libc_start_main"(i64 %"0", i32 %"1", i8** %"2", void ()* %"3", void ()* %"4", void ()* %"5")

declare void @"__gmon_start__"()

declare void @"__cxa_finalize"(i64* %"0")

declare i64 @"__asm_hlt"()

declare void @"__asm_rep_movsq_memcpy"(i8* %"0", i8* %"1", i64 %"2")

declare i64 @"__readfsqword"(i64 %"0")


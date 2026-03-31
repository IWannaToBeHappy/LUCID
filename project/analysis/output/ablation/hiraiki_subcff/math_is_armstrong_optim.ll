; ModuleID = "/root/project/analysis/output/TheAlgorithms/hiraiki_subcff/math_is_armstrong.ll"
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
@"global_var_4038" = global i64 0
@"global_var_3ff8" = global i64 0
@"global_var_2004" = constant [15 x i8] c"Enter number: \00"
@"global_var_2013" = constant [3 x i8] c"%d\00"
@"global_var_2016" = constant [28 x i8] c"%d is an armstrong number!\0a\00"
@"global_var_2032" = constant [32 x i8] c"%d is not an armstrong number!\0a\00"
@"0" = internal global i32 undef
define i32 @"function_1030"(i8* %"format", ...)
{
label_6528642531568974076:
  %"0" = call i32 (i8*, ...) @"printf"(i8* %"format")
  ret i32 %"0"
}

define i32 @"function_1040"(i8* %"format", ...)
{
label_6340033465692065450:
  %"0" = call i32 (i8*, ...) @"scanf"(i8* %"format")
  ret i32 %"0"
}

define void @"function_1050"(i64* %"d")
{
label_4890227249333633286:
  call void @"__cxa_finalize"(i64* %"d")
  ret void
}

define i64 @"deregister_tm_clones"()
{
label_1016772396663061600:
  ret i64 ptrtoint (i64* @global_var_4038 to i64)
}

define i64 @"register_tm_clones"()
{
label_4054733741897138326:
  ret i64 0
}

define i64 @"__do_global_dtors_aux"()
{
label_8391778487983223840:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = load i8, i8* bitcast (i64* @global_var_4038 to i8*)
  %"3" = icmp eq i8 %"2", 0
  %"4" = icmp eq i1 %"3", 0
  br i1 %"4", label %"label_978484864800013680", label %"label_4556829504498584105"
label_978484864800013680:
  %"5" = load i64, i64* @"global_var_3ff8"
  %"6" = icmp eq i64 %"5", 0
  br i1 %"6", label %"label_5046978355505277705", label %"label_5313897518360526983"
label_4556829504498584105:
  ret i64 %"1"
label_5046978355505277705:
  %"7" = load i64, i64* inttoptr (i64 16432 to i64*)
  %"8" = inttoptr i64 %"7" to i64*
  call void @"__cxa_finalize"(i64* %"8")
  br label %"label_5313897518360526983"
label_5313897518360526983:
  %"9" = call i64 @"deregister_tm_clones"()
  store i8 1, i8* bitcast (i64* @global_var_4038 to i8*)
  ret i64 %"9"
}

define i64 @"frame_dummy"()
{
label_5155753380916209284:
  %"0" = call i64 @"register_tm_clones"()
  ret i64 %"0"
}

define i32 @"main"()
{
label_2147310003234734936:
  %"sum_-20.1.reg2mem" = alloca i32, i32 1
  %"stack_var_-32.1.reg2mem" = alloca i32, i32 1
  %"sum_-20.0.reg2mem" = alloca i32, i32 1
  %"stack_var_-32.0.reg2mem" = alloca i32, i32 1
  %"n_-16" = alloca i32, i32 1
  %"0" = call i32 (i8*, ...) @"printf"(i8* getelementptr inbounds ([15 x i8], [15 x i8]* @global_var_2004, i64 0, i64 0))
  %"1" = call i32 (i8*, ...) @"scanf"(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @global_var_2013, i64 0, i64 0), i32* %"n_-16")
  %"2" = load i32, i32* %"n_-16"
  %"3" = zext i32 %"2" to i64
  store i32 3742090705, i32* %"stack_var_-32.0.reg2mem"
  store i32 0, i32* %"sum_-20.0.reg2mem"
  br label %"label_5244678656903117143"
label_5244678656903117143:
  %"sum_-20.0.reload" = load i32, i32* %"sum_-20.0.reg2mem"
  %"stack_var_-32.0.reload" = load i32, i32* %"stack_var_-32.0.reg2mem"
  store i32 %"stack_var_-32.0.reload", i32* %"stack_var_-32.1.reg2mem"
  store i32 %"sum_-20.0.reload", i32* %"sum_-20.1.reg2mem"
  br label %"label_470041081215643197"
label_470041081215643197:
  %"4" = load i32, i32* %"n_-16"
  %"5" = icmp eq i32 %"4", 0
  %"6" = icmp eq i1 %"5", 0
  %"7" = select  i1 %"6", i32 4187164920, i32 819354675
  store i32 %"7", i32* %"stack_var_-32.1.reg2mem"
  store i32 %"sum_-20.0.reload", i32* %"sum_-20.1.reg2mem"
  br label %"label_1989580592852659920"
label_1989580592852659920:
  %"sum_-20.1.reload" = load i32, i32* %"sum_-20.1.reg2mem"
  %"stack_var_-32.1.reload" = load i32, i32* %"stack_var_-32.1.reg2mem"
  store i32 %"stack_var_-32.1.reload", i32* %"stack_var_-32.0.reg2mem"
  store i32 %"sum_-20.1.reload", i32* %"sum_-20.0.reg2mem"
  br label %"label_5778137679758420221"
label_5778137679758420221:
  %"sum_-20.0.reload.1" = load i32, i32* %"sum_-20.0.reg2mem"
  %"stack_var_-32.0.reload.1" = load i32, i32* %"stack_var_-32.0.reg2mem"
  store i32 %"stack_var_-32.0.reload.1", i32* %"stack_var_-32.1.reg2mem"
  store i32 %"sum_-20.0.reload.1", i32* %"sum_-20.1.reg2mem"
  %".15" = icmp eq i32 %"stack_var_-32.0.reload.1", 4187164920
  br i1 %".15", label %"label_8965049431638657304", label %"label_7761898435147654899"
label_8965049431638657304:
  %"8" = load i32, i32* %"n_-16"
  %"9" = ashr i32 %"8", 31
  %"10" = zext i32 %"8" to i64
  %"11" = zext i32 %"9" to i64
  %"12" = mul i64 %"11", 4294967296
  %"13" = or i64 %"12", %"10"
  %"14" = srem i64 %"13", 10
  %"15" = mul i64 %"14", %"14"
  %"16" = sub i64 0, %"15"
  %"17" = sub i64 %"16", 1
  %"18" = and i64 %"14", %"17"
  %"19" = sub i64 0, %"14"
  %"20" = sub i64 %"19", 1
  %"21" = and i64 %"15", %"20"
  %"22" = mul i64 %"21", %"18"
  %"23" = and i64 %"15", %"14"
  %"24" = or i64 %"15", %"14"
  %"25" = mul i64 %"24", %"23"
  %"26" = trunc i64 %"25" to i32
  %"27" = trunc i64 %"22" to i32
  %"28" = add i32 %"sum_-20.0.reload.1", %"27"
  %"29" = add i32 %"28", %"26"
  %"30" = sdiv i64 %"13", 10
  %"31" = trunc i64 %"30" to i32
  store i32 %"31", i32* %"n_-16"
  store i32 3742090705, i32* %"stack_var_-32.1.reg2mem"
  store i32 %"29", i32* %"sum_-20.1.reg2mem"
  br label %"label_8074445811902513038"
label_7761898435147654899:
  %"32" = icmp eq i32 %"sum_-20.0.reload.1", %"2"
  %"33" = select  i1 %"32", i32 2010962053, i32 1278873701
  store i32 %"33", i32* %"stack_var_-32.1.reg2mem"
  store i32 %"sum_-20.0.reload.1", i32* %"sum_-20.1.reg2mem"
  br label %"label_8289608675872406286"
label_8074445811902513038:
  %"sum_-20.1.reload.1" = load i32, i32* %"sum_-20.1.reg2mem"
  %"stack_var_-32.1.reload.1" = load i32, i32* %"stack_var_-32.1.reg2mem"
  store i32 %"stack_var_-32.1.reload.1", i32* %"stack_var_-32.0.reg2mem"
  store i32 %"sum_-20.1.reload.1", i32* %"sum_-20.0.reg2mem"
  br label %"label_5244678656903117143"
label_8289608675872406286:
  %"sum_-20.1.reload.2" = load i32, i32* %"sum_-20.1.reg2mem"
  %"stack_var_-32.1.reload.2" = load i32, i32* %"stack_var_-32.1.reg2mem"
  store i32 %"stack_var_-32.1.reload.2", i32* %"stack_var_-32.0.reg2mem"
  store i32 %"sum_-20.1.reload.2", i32* %"sum_-20.0.reg2mem"
  br label %"label_859970431311351720"
label_859970431311351720:
  %"sum_-20.0.reload.2" = load i32, i32* %"sum_-20.0.reg2mem"
  %"stack_var_-32.0.reload.2" = load i32, i32* %"stack_var_-32.0.reg2mem"
  store i32 %"stack_var_-32.0.reload.2", i32* %"stack_var_-32.1.reg2mem"
  store i32 %"sum_-20.0.reload.2", i32* %"sum_-20.1.reg2mem"
  %".32" = icmp eq i32 %"stack_var_-32.0.reload.2", 1278873701
  br i1 %".32", label %"label_5017022919378121517", label %"label_1349304549374484394"
label_5017022919378121517:
  %"34" = call i32 (i8*, ...) @"printf"(i8* getelementptr inbounds ([32 x i8], [32 x i8]* @global_var_2032, i64 0, i64 0), i64 %"3")
  store i32 3047906605, i32* %"stack_var_-32.1.reg2mem"
  store i32 %"sum_-20.0.reload.2", i32* %"sum_-20.1.reg2mem"
  br label %"label_8700569164258363977"
label_1349304549374484394:
  %"35" = call i32 (i8*, ...) @"printf"(i8* getelementptr inbounds ([28 x i8], [28 x i8]* @global_var_2016, i64 0, i64 0), i64 %"3")
  store i32 3047906605, i32* %"stack_var_-32.1.reg2mem"
  store i32 %"sum_-20.0.reload.2", i32* %"sum_-20.1.reg2mem"
  br label %"label_8700569164258363977"
label_8700569164258363977:
  %"sum_-20.1.reload.3" = load i32, i32* %"sum_-20.1.reg2mem"
  %"stack_var_-32.1.reload.3" = load i32, i32* %"stack_var_-32.1.reg2mem"
  store i32 %"stack_var_-32.1.reload.3", i32* %"stack_var_-32.0.reg2mem"
  store i32 %"sum_-20.1.reload.3", i32* %"sum_-20.0.reg2mem"
  br label %"label_7481667965400444303"
label_7481667965400444303:
  %"sum_-20.0.reload.3" = load i32, i32* %"sum_-20.0.reg2mem"
  %"stack_var_-32.0.reload.3" = load i32, i32* %"stack_var_-32.0.reg2mem"
  store i32 %"stack_var_-32.0.reload.3", i32* %"stack_var_-32.1.reg2mem"
  store i32 %"sum_-20.0.reload.3", i32* %"sum_-20.1.reg2mem"
  br label %"label_3688170655281691479"
label_3688170655281691479:
  ret i32 0
}

declare i32 @"__libc_start_main"(i64 %"0", i32 %"1", i8** %"2", void ()* %"3", void ()* %"4", void ()* %"5")

declare void @"__gmon_start__"()

declare void @"__cxa_finalize"(i64* %"0")

declare i32 @"printf"(i8* %"0", ...)

declare i32 @"scanf"(i8* %"0", ...)

declare i64 @"__asm_hlt"()


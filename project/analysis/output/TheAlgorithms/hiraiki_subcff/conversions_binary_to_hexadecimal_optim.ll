; ModuleID = "/root/project/analysis/output/ablation/hiraiki_subcff/conversions_binary_to_hexadecimal.ll"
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
%"_IO_FILE.12" = type {i32}
%"_IO_FILE.13" = type {i32}
%"_IO_FILE.14" = type {i32}
%"_IO_FILE.15" = type {i32}
@"global_var_4038" = global i64 0
@"global_var_3ff8" = global i64 0
@"global_var_2004" = constant [26 x i8] c"Enter the binary number: \00"
@"global_var_201e" = constant [4 x i8] c"%ld\00"
@"global_var_2022" = constant [38 x i8] c"The equivalent hexadecimal value: %lX\00"
@"0" = internal global i32 undef
define i32 @"function_1030"(i8* %"format", ...)
{
label_582784404903405593:
  %"0" = call i32 (i8*, ...) @"printf"(i8* %"format")
  ret i32 %"0"
}

define i32 @"function_1040"(i8* %"format", ...)
{
label_379585826152050182:
  %"0" = call i32 (i8*, ...) @"scanf"(i8* %"format")
  ret i32 %"0"
}

define void @"function_1050"(i64* %"d")
{
label_4305024798611255406:
  call void @"__cxa_finalize"(i64* %"d")
  ret void
}

define i64 @"deregister_tm_clones"()
{
label_7856966796739977783:
  ret i64 ptrtoint (i64* @global_var_4038 to i64)
}

define i64 @"register_tm_clones"()
{
label_2567276014534326312:
  ret i64 0
}

define i64 @"__do_global_dtors_aux"()
{
label_2194708094906708639:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = load i8, i8* bitcast (i64* @global_var_4038 to i8*)
  %"3" = icmp eq i8 %"2", 0
  %"4" = icmp eq i1 %"3", 0
  br i1 %"4", label %"label_5842000361303369680", label %"label_9048575883761698715"
label_5842000361303369680:
  %"5" = load i64, i64* @"global_var_3ff8"
  %"6" = icmp eq i64 %"5", 0
  br i1 %"6", label %"label_4887599812392108687", label %"label_7699831502726582522"
label_9048575883761698715:
  ret i64 %"1"
label_4887599812392108687:
  %"7" = load i64, i64* inttoptr (i64 16432 to i64*)
  %"8" = inttoptr i64 %"7" to i64*
  call void @"__cxa_finalize"(i64* %"8")
  br label %"label_7699831502726582522"
label_7699831502726582522:
  %"9" = call i64 @"deregister_tm_clones"()
  store i8 1, i8* bitcast (i64* @global_var_4038 to i8*)
  ret i64 %"9"
}

define i64 @"frame_dummy"()
{
label_8136135896987857523:
  %"0" = call i64 @"register_tm_clones"()
  ret i64 %"0"
}

define i32 @"main"()
{
label_5136242530249470135:
  %"i_-40.1.reg2mem" = alloca i64, i32 1
  %"hexa_-32.1.reg2mem" = alloca i64, i32 1
  %"stack_var_-52.1.reg2mem" = alloca i32, i32 1
  %"i_-40.0.reg2mem" = alloca i64, i32 1
  %"hexa_-32.0.reg2mem" = alloca i64, i32 1
  %"stack_var_-52.0.reg2mem" = alloca i32, i32 1
  %"binary_-24" = alloca i64, i32 1
  %"0" = call i32 (i8*, ...) @"printf"(i8* getelementptr inbounds ([26 x i8], [26 x i8]* @global_var_2004, i64 0, i64 0))
  %"1" = call i32 (i8*, ...) @"scanf"(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @global_var_201e, i64 0, i64 0), i64* %"binary_-24")
  store i32 295757938, i32* %"stack_var_-52.0.reg2mem"
  store i64 0, i64* %"hexa_-32.0.reg2mem"
  store i64 1, i64* %"i_-40.0.reg2mem"
  br label %"label_1940611104988436464"
label_1940611104988436464:
  %"i_-40.0.reload" = load i64, i64* %"i_-40.0.reg2mem"
  %"hexa_-32.0.reload" = load i64, i64* %"hexa_-32.0.reg2mem"
  %"stack_var_-52.0.reload" = load i32, i32* %"stack_var_-52.0.reg2mem"
  store i32 %"stack_var_-52.0.reload", i32* %"stack_var_-52.1.reg2mem"
  store i64 %"hexa_-32.0.reload", i64* %"hexa_-32.1.reg2mem"
  store i64 %"i_-40.0.reload", i64* %"i_-40.1.reg2mem"
  br label %"label_1968488354970537478"
label_1968488354970537478:
  %"2" = load i64, i64* %"binary_-24"
  %"3" = icmp eq i64 %"2", 0
  %"4" = icmp eq i1 %"3", 0
  %"5" = select  i1 %"4", i32 926533795, i32 960488652
  store i32 %"5", i32* %"stack_var_-52.1.reg2mem"
  store i64 %"hexa_-32.0.reload", i64* %"hexa_-32.1.reg2mem"
  store i64 %"i_-40.0.reload", i64* %"i_-40.1.reg2mem"
  br label %"label_6508682465574785908"
label_6508682465574785908:
  %"i_-40.1.reload" = load i64, i64* %"i_-40.1.reg2mem"
  %"hexa_-32.1.reload" = load i64, i64* %"hexa_-32.1.reg2mem"
  %"stack_var_-52.1.reload" = load i32, i32* %"stack_var_-52.1.reg2mem"
  store i32 %"stack_var_-52.1.reload", i32* %"stack_var_-52.0.reg2mem"
  store i64 %"hexa_-32.1.reload", i64* %"hexa_-32.0.reg2mem"
  store i64 %"i_-40.1.reload", i64* %"i_-40.0.reg2mem"
  br label %"label_3499804481813144601"
label_3499804481813144601:
  %"i_-40.0.reload.1" = load i64, i64* %"i_-40.0.reg2mem"
  %"hexa_-32.0.reload.1" = load i64, i64* %"hexa_-32.0.reg2mem"
  %"stack_var_-52.0.reload.1" = load i32, i32* %"stack_var_-52.0.reg2mem"
  store i32 %"stack_var_-52.0.reload.1", i32* %"stack_var_-52.1.reg2mem"
  store i64 %"hexa_-32.0.reload.1", i64* %"hexa_-32.1.reg2mem"
  store i64 %"i_-40.0.reload.1", i64* %"i_-40.1.reg2mem"
  %".20" = icmp eq i32 %"stack_var_-52.0.reload.1", 926533795
  br i1 %".20", label %"label_1727649334560803782", label %"label_3666588318970573321"
label_1727649334560803782:
  %"6" = load i64, i64* %"binary_-24"
  %"7" = urem i64 %"6", 10
  %"8" = sub i64 0, %"i_-40.0.reload.1"
  %"9" = sub i64 %"8", 1
  %"10" = and i64 %"7", %"9"
  %"11" = sub i64 0, %"7"
  %"12" = sub i64 %"11", 1
  %"13" = and i64 %"i_-40.0.reload.1", %"12"
  %"14" = mul i64 %"13", %"10"
  %"15" = and i64 %"i_-40.0.reload.1", %"7"
  %"16" = or i64 %"i_-40.0.reload.1", %"7"
  %"17" = mul i64 %"16", %"15"
  %"18" = add i64 %"14", %"hexa_-32.0.reload.1"
  %"19" = add i64 %"18", %"17"
  %"20" = and i64 %"i_-40.0.reload.1", 2
  %"21" = xor i64 %"20", 2
  %"22" = and i64 %"i_-40.0.reload.1", 18446744073709551613
  %"23" = mul i64 %"21", %"22"
  %"24" = or i64 %"i_-40.0.reload.1", 2
  %"25" = mul i64 %"24", %"20"
  %"26" = add i64 %"23", %"25"
  %"27" = udiv i64 %"6", 10
  store i64 %"27", i64* %"binary_-24"
  store i32 295757938, i32* %"stack_var_-52.1.reg2mem"
  store i64 %"19", i64* %"hexa_-32.1.reg2mem"
  store i64 %"26", i64* %"i_-40.1.reg2mem"
  br label %"label_8922786928169472992"
label_3666588318970573321:
  %"28" = trunc i64 %"hexa_-32.0.reload.1" to i32
  %"29" = call i32 (i8*, ...) @"printf"(i8* getelementptr inbounds ([38 x i8], [38 x i8]* @global_var_2022, i64 0, i64 0), i32 %"28")
  ret i32 0
label_8922786928169472992:
  %"i_-40.1.reload.1" = load i64, i64* %"i_-40.1.reg2mem"
  %"hexa_-32.1.reload.1" = load i64, i64* %"hexa_-32.1.reg2mem"
  %"stack_var_-52.1.reload.1" = load i32, i32* %"stack_var_-52.1.reg2mem"
  store i32 %"stack_var_-52.1.reload.1", i32* %"stack_var_-52.0.reg2mem"
  store i64 %"hexa_-32.1.reload.1", i64* %"hexa_-32.0.reg2mem"
  store i64 %"i_-40.1.reload.1", i64* %"i_-40.0.reg2mem"
  br label %"label_1940611104988436464"
}

declare i32 @"__libc_start_main"(i64 %"0", i32 %"1", i8** %"2", void ()* %"3", void ()* %"4", void ()* %"5")

declare void @"__gmon_start__"()

declare void @"__cxa_finalize"(i64* %"0")

declare i32 @"printf"(i8* %"0", ...)

declare i32 @"scanf"(i8* %"0", ...)

declare i64 @"__asm_hlt"()


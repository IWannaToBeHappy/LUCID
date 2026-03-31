; ModuleID = "/root/project/analysis/output/ablation/polaris_flaindbr/conversions_binary_to_hexadecimal.ll"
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
@"global_var_4048" = global i64 0
@"global_var_3ff8" = global i64 0
@"global_var_2004" = constant [26 x i8] c"Enter the binary number: \00"
@"global_var_201e" = constant [4 x i8] c"%ld\00"
@"global_var_4038" = global i64 4515
@"global_var_4040" = global i64 4773
@"global_var_2022" = constant [38 x i8] c"The equivalent hexadecimal value: %lX\00"
@"0" = internal global i32 undef
define i32 @"function_1030"(i8* %"format", ...)
{
label_6768137290947963067:
  %"0" = call i32 (i8*, ...) @"printf"(i8* %"format")
  ret i32 %"0"
}

define i32 @"function_1040"(i8* %"format", ...)
{
label_6298735986790535633:
  %"0" = call i32 (i8*, ...) @"scanf"(i8* %"format")
  ret i32 %"0"
}

define void @"function_1050"(i64* %"d")
{
label_8638547907194179708:
  call void @"__cxa_finalize"(i64* %"d")
  ret void
}

define i64 @"deregister_tm_clones"()
{
label_4607196488046422350:
  ret i64 ptrtoint (i64* @global_var_4048 to i64)
}

define i64 @"register_tm_clones"()
{
label_5815494245354632672:
  ret i64 0
}

define i64 @"__do_global_dtors_aux"()
{
label_5562206474601967512:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = load i8, i8* bitcast (i64* @global_var_4048 to i8*)
  %"3" = icmp eq i8 %"2", 0
  %"4" = icmp eq i1 %"3", 0
  br i1 %"4", label %"label_8326432323616868066", label %"label_549212730074769296"
label_8326432323616868066:
  %"5" = load i64, i64* @"global_var_3ff8"
  %"6" = icmp eq i64 %"5", 0
  br i1 %"6", label %"label_2378658813100008565", label %"label_4898446865261090011"
label_549212730074769296:
  ret i64 %"1"
label_2378658813100008565:
  %"7" = load i64, i64* inttoptr (i64 16432 to i64*)
  %"8" = inttoptr i64 %"7" to i64*
  call void @"__cxa_finalize"(i64* %"8")
  br label %"label_4898446865261090011"
label_4898446865261090011:
  %"9" = call i64 @"deregister_tm_clones"()
  store i8 1, i8* bitcast (i64* @global_var_4048 to i8*)
  ret i64 %"9"
}

define i64 @"frame_dummy"()
{
label_3968008569824717548:
  %"0" = call i64 @"register_tm_clones"()
  ret i64 %"0"
}

define i64 @"main"(i64 %"argc", i8** %"argv")
{
label_8509573545907849277:
  %"stack_var_-52.1.reg2mem" = alloca i32, i32 1
  %"stack_var_-40.1.off0.reg2mem" = alloca i64, i32 1
  %"stack_var_-32.1.reg2mem" = alloca i32, i32 1
  %"stack_var_-52.0.reg2mem" = alloca i32, i32 1
  %"stack_var_-40.0.off0.reg2mem" = alloca i64, i32 1
  %"stack_var_-32.0.reg2mem" = alloca i32, i32 1
  %"stack_var_-24" = alloca i128, i32 1
  %"0" = call i32 (i8*, ...) @"printf"(i8* getelementptr inbounds ([26 x i8], [26 x i8]* @global_var_2004, i64 0, i64 0))
  %"1" = call i32 (i8*, ...) @"scanf"(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @global_var_201e, i64 0, i64 0), i128* %"stack_var_-24")
  store i32 0, i32* %"stack_var_-32.0.reg2mem"
  store i64 1, i64* %"stack_var_-40.0.off0.reg2mem"
  store i32 846930886, i32* %"stack_var_-52.0.reg2mem"
  br label %"label_6983818842783719415"
label_6983818842783719415:
  %"stack_var_-52.0.reload" = load i32, i32* %"stack_var_-52.0.reg2mem"
  %"stack_var_-40.0.off0.reload" = load i64, i64* %"stack_var_-40.0.off0.reg2mem"
  %"stack_var_-32.0.reload" = load i32, i32* %"stack_var_-32.0.reg2mem"
  store i32 %"stack_var_-32.0.reload", i32* %"stack_var_-32.1.reg2mem"
  store i64 %"stack_var_-40.0.off0.reload", i64* %"stack_var_-40.1.off0.reg2mem"
  store i32 %"stack_var_-52.0.reload", i32* %"stack_var_-52.1.reg2mem"
  br label %"label_8543904872338876759"
label_8543904872338876759:
  %"2" = load i128, i128* %"stack_var_-24"
  %"3" = trunc i128 %"2" to i64
  %"4" = icmp eq i64 %"3", 0
  %"5" = icmp eq i1 %"4", 0
  %"6" = select  i1 %"5", i32 1714636915, i32 424238335
  store i32 %"stack_var_-32.0.reload", i32* %"stack_var_-32.1.reg2mem"
  store i64 %"stack_var_-40.0.off0.reload", i64* %"stack_var_-40.1.off0.reg2mem"
  store i32 %"6", i32* %"stack_var_-52.1.reg2mem"
  br label %"label_1064775660654555374"
label_1064775660654555374:
  %"stack_var_-52.1.reload" = load i32, i32* %"stack_var_-52.1.reg2mem"
  %"stack_var_-40.1.off0.reload" = load i64, i64* %"stack_var_-40.1.off0.reg2mem"
  %"stack_var_-32.1.reload" = load i32, i32* %"stack_var_-32.1.reg2mem"
  store i32 %"stack_var_-32.1.reload", i32* %"stack_var_-32.0.reg2mem"
  store i64 %"stack_var_-40.1.off0.reload", i64* %"stack_var_-40.0.off0.reg2mem"
  store i32 %"stack_var_-52.1.reload", i32* %"stack_var_-52.0.reg2mem"
  br label %"label_8177854457510633272"
label_8177854457510633272:
  %"stack_var_-52.0.reload.1" = load i32, i32* %"stack_var_-52.0.reg2mem"
  %"stack_var_-40.0.off0.reload.1" = load i64, i64* %"stack_var_-40.0.off0.reg2mem"
  %"stack_var_-32.0.reload.1" = load i32, i32* %"stack_var_-32.0.reg2mem"
  store i32 %"stack_var_-32.0.reload.1", i32* %"stack_var_-32.1.reg2mem"
  store i64 %"stack_var_-40.0.off0.reload.1", i64* %"stack_var_-40.1.off0.reg2mem"
  store i32 %"stack_var_-52.0.reload.1", i32* %"stack_var_-52.1.reg2mem"
  %".20" = icmp eq i32 %"stack_var_-52.0.reload.1", 424238335
  br i1 %".20", label %"label_1528650990241735816", label %"label_4873788823592352522"
label_1528650990241735816:
  %"7" = call i32 (i8*, ...) @"printf"(i8* getelementptr inbounds ([38 x i8], [38 x i8]* @global_var_2022, i64 0, i64 0), i32 %"stack_var_-32.0.reload.1")
  ret i64 0
label_4873788823592352522:
  %"8" = load i128, i128* %"stack_var_-24"
  %"9" = trunc i128 %"8" to i64
  %"10" = sext i64 %"9" to i128
  %"11" = mul i128 %"10", 7378697629483820647
  %"12" = lshr i128 %"11", 127
  %"13" = trunc i128 %"12" to i64
  %"14" = mul i64 %"13", 18446744073709551606
  %"15" = add i64 %"14", %"9"
  %"16" = mul i64 %"15", %"stack_var_-40.0.off0.reload.1"
  %"17" = trunc i64 %"16" to i32
  %"18" = add i32 %"stack_var_-32.0.reload.1", %"17"
  %"19" = mul i64 %"stack_var_-40.0.off0.reload.1", 2
  store i128 0, i128* %"stack_var_-24"
  store i32 %"18", i32* %"stack_var_-32.1.reg2mem"
  store i64 %"19", i64* %"stack_var_-40.1.off0.reg2mem"
  store i32 846930886, i32* %"stack_var_-52.1.reg2mem"
  br label %"label_7350197609813592923"
label_7350197609813592923:
  %"stack_var_-52.1.reload.1" = load i32, i32* %"stack_var_-52.1.reg2mem"
  %"stack_var_-40.1.off0.reload.1" = load i64, i64* %"stack_var_-40.1.off0.reg2mem"
  %"stack_var_-32.1.reload.1" = load i32, i32* %"stack_var_-32.1.reg2mem"
  store i32 %"stack_var_-32.1.reload.1", i32* %"stack_var_-32.0.reg2mem"
  store i64 %"stack_var_-40.1.off0.reload.1", i64* %"stack_var_-40.0.off0.reg2mem"
  store i32 %"stack_var_-52.1.reload.1", i32* %"stack_var_-52.0.reg2mem"
  br label %"label_6983818842783719415"
}

define i64 @"function_12b0"(i64 %"arg1", i64 %"arg2", i64 %"arg3", i64 %"arg4", i64 %"arg5")
{
label_7352687969085073244:
  %"0" = alloca i64, i32 1
  %"rax.0.reg2mem" = alloca i64, i32 1
  %"stack_var_-4.04.reg2mem" = alloca i32, i32 1
  %".reg2mem" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = urem i64 %"arg1", 256
  %"3" = and i64 %"1", 18446744073709551360
  %"4" = or i64 %"3", %"2"
  %"5" = trunc i64 %"arg1" to i8
  %"6" = icmp eq i8 %"5", 0
  %"7" = icmp eq i1 %"6", 0
  store i64 %"4", i64* %"rax.0.reg2mem"
  br i1 %"7", label %"label_1331342733014216458", label %"label_153397495340980623"
label_1331342733014216458:
  %"8" = and i64 %"arg2", 4294967295
  %"9" = icmp eq i64 %"8", 0
  store i64 0, i64* %"rax.0.reg2mem"
  br i1 %"9", label %"label_4578657924252565915", label %"label_153397495340980623"
label_4578657924252565915:
  %"10" = trunc i64 %"arg5" to i32
  store i64 0, i64* %".reg2mem"
  store i32 0, i32* %"stack_var_-4.04.reg2mem"
  br label %"label_8887820406739860669"
label_8887820406739860669:
  %"stack_var_-4.04.reload" = load i32, i32* %"stack_var_-4.04.reg2mem"
  %".reload" = load i64, i64* %".reg2mem"
  %"11" = mul i64 %".reload", 4
  %"12" = add i64 %"11", %"arg3"
  %"13" = inttoptr i64 %"12" to i32*
  %"14" = load i32, i32* %"13"
  %"15" = sext i32 %"14" to i64
  %"16" = mul i64 %"15", 4
  %"17" = add i64 %"16", %"arg4"
  %"18" = inttoptr i64 %"17" to i32*
  %"19" = load i32, i32* %"18"
  %"20" = xor i32 %"19", %"10"
  store i32 %"20", i32* %"18"
  %"21" = add i32 %"stack_var_-4.04.reload", 1
  %"22" = sext i32 %"21" to i64
  %"23" = icmp sgt i64 %"8", %"22"
  store i64 %"22", i64* %".reg2mem"
  store i32 %"21", i32* %"stack_var_-4.04.reg2mem"
  store i64 %"8", i64* %"rax.0.reg2mem"
  br i1 %"23", label %"label_153397495340980623", label %"label_8887820406739860669"
label_153397495340980623:
  %"rax.0.reload" = load i64, i64* %"rax.0.reg2mem"
  ret i64 %"rax.0.reload"
}

declare i32 @"__libc_start_main"(i64 %"0", i32 %"1", i8** %"2", void ()* %"3", void ()* %"4", void ()* %"5")

declare void @"__gmon_start__"()

declare void @"__cxa_finalize"(i64* %"0")

declare i32 @"printf"(i8* %"0", ...)

declare i32 @"scanf"(i8* %"0", ...)

declare i64 @"__asm_hlt"()


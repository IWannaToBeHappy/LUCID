; ModuleID = "/root/project/analysis/output/ablation/polaris_fla/conversions_binary_to_hexadecimal.ll"
target triple = "unknown-unknown-unknown"
target datalayout = ""
%"timespec" = type {i64, i32}
%"type_0" = type {i32, i32, i32, i32}
%"timespec.0" = type {i64, i32}
@"global_var_4038" = global i64 0
@"global_var_3ff8" = global i64 0
@"global_var_2004" = constant [26 x i8] c"Enter the binary number: \00"
@"global_var_201e" = constant [4 x i8] c"%ld\00"
@"global_var_2022" = constant [38 x i8] c"The equivalent hexadecimal value: %lX\00"
@"0" = internal global i32 undef
define i32 @"function_1030"(i8* %"format", ...)
{
label_1001782388345836905:
  %"0" = call i32 (i8*, ...) @"printf"(i8* %"format")
  ret i32 %"0"
}

define i32 @"function_1040"(i8* %"format", ...)
{
label_1138056029473461943:
  %"0" = call i32 (i8*, ...) @"scanf"(i8* %"format")
  ret i32 %"0"
}

define void @"function_1050"(i64* %"d")
{
label_5066321693826057964:
  call void @"__cxa_finalize"(i64* %"d")
  ret void
}

define i64 @"deregister_tm_clones"()
{
label_4690127303293853840:
  ret i64 ptrtoint (i64* @global_var_4038 to i64)
}

define i64 @"register_tm_clones"()
{
label_902313080329442616:
  ret i64 0
}

define i64 @"__do_global_dtors_aux"()
{
label_7689763943113274377:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = load i8, i8* bitcast (i64* @global_var_4038 to i8*)
  %"3" = icmp eq i8 %"2", 0
  %"4" = icmp eq i1 %"3", 0
  br i1 %"4", label %"label_5502171609613425051", label %"label_4756363371624320820"
label_5502171609613425051:
  %"5" = load i64, i64* @"global_var_3ff8"
  %"6" = icmp eq i64 %"5", 0
  br i1 %"6", label %"label_6361360718965017141", label %"label_7341067464094670700"
label_4756363371624320820:
  ret i64 %"1"
label_6361360718965017141:
  %"7" = load i64, i64* inttoptr (i64 16432 to i64*)
  %"8" = inttoptr i64 %"7" to i64*
  call void @"__cxa_finalize"(i64* %"8")
  br label %"label_7341067464094670700"
label_7341067464094670700:
  %"9" = call i64 @"deregister_tm_clones"()
  store i8 1, i8* bitcast (i64* @global_var_4038 to i8*)
  ret i64 %"9"
}

define i64 @"frame_dummy"()
{
label_1961235783389379762:
  %"0" = call i64 @"register_tm_clones"()
  ret i64 %"0"
}

define i64 @"main"(i64 %"argc", i8** %"argv")
{
label_5845128834564335246:
  %"stack_var_-52.1.reg2mem" = alloca i32, i32 1
  %"stack_var_-40.1.off0.reg2mem" = alloca i64, i32 1
  %"stack_var_-52.0.reg2mem" = alloca i32, i32 1
  %"stack_var_-40.0.off0.reg2mem" = alloca i64, i32 1
  %"stack_var_-24" = alloca i128, i32 1
  %"0" = call i32 (i8*, ...) @"printf"(i8* getelementptr inbounds ([26 x i8], [26 x i8]* @global_var_2004, i64 0, i64 0))
  %"1" = call i32 (i8*, ...) @"scanf"(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @global_var_201e, i64 0, i64 0), i128* %"stack_var_-24")
  store i64 1, i64* %"stack_var_-40.0.off0.reg2mem"
  store i32 846930886, i32* %"stack_var_-52.0.reg2mem"
  br label %"label_5721421832159377264"
label_5721421832159377264:
  %"stack_var_-52.0.reload" = load i32, i32* %"stack_var_-52.0.reg2mem"
  %"stack_var_-40.0.off0.reload" = load i64, i64* %"stack_var_-40.0.off0.reg2mem"
  store i64 %"stack_var_-40.0.off0.reload", i64* %"stack_var_-40.1.off0.reg2mem"
  store i32 %"stack_var_-52.0.reload", i32* %"stack_var_-52.1.reg2mem"
  br label %"label_3527827198337038758"
label_3527827198337038758:
  %"2" = load i128, i128* %"stack_var_-24"
  %"3" = trunc i128 %"2" to i64
  %"4" = icmp eq i64 %"3", 0
  %"5" = icmp eq i1 %"4", 0
  %"6" = select  i1 %"5", i32 1714636915, i32 424238335
  store i64 %"stack_var_-40.0.off0.reload", i64* %"stack_var_-40.1.off0.reg2mem"
  store i32 %"6", i32* %"stack_var_-52.1.reg2mem"
  br label %"label_2867448416096585157"
label_2867448416096585157:
  %"stack_var_-52.1.reload" = load i32, i32* %"stack_var_-52.1.reg2mem"
  %"stack_var_-40.1.off0.reload" = load i64, i64* %"stack_var_-40.1.off0.reg2mem"
  store i64 %"stack_var_-40.1.off0.reload", i64* %"stack_var_-40.0.off0.reg2mem"
  store i32 %"stack_var_-52.1.reload", i32* %"stack_var_-52.0.reg2mem"
  br label %"label_9024308194379805413"
label_9024308194379805413:
  %"stack_var_-52.0.reload.1" = load i32, i32* %"stack_var_-52.0.reg2mem"
  %"stack_var_-40.0.off0.reload.1" = load i64, i64* %"stack_var_-40.0.off0.reg2mem"
  store i64 %"stack_var_-40.0.off0.reload.1", i64* %"stack_var_-40.1.off0.reg2mem"
  store i32 %"stack_var_-52.0.reload.1", i32* %"stack_var_-52.1.reg2mem"
  %".15" = icmp eq i32 %"stack_var_-52.0.reload.1", 424238335
  br i1 %".15", label %"label_5274472944874221014", label %"label_837232448656372833"
label_5274472944874221014:
  %"7" = call i32 (i8*, ...) @"printf"(i8* getelementptr inbounds ([38 x i8], [38 x i8]* @global_var_2022, i64 0, i64 0), i32 0)
  ret i64 0
label_837232448656372833:
  %"8" = mul i64 %"stack_var_-40.0.off0.reload.1", 2
  store i128 0, i128* %"stack_var_-24"
  store i64 %"8", i64* %"stack_var_-40.1.off0.reg2mem"
  store i32 846930886, i32* %"stack_var_-52.1.reg2mem"
  br label %"label_6923730433230364780"
label_6923730433230364780:
  %"stack_var_-52.1.reload.1" = load i32, i32* %"stack_var_-52.1.reg2mem"
  %"stack_var_-40.1.off0.reload.1" = load i64, i64* %"stack_var_-40.1.off0.reg2mem"
  store i64 %"stack_var_-40.1.off0.reload.1", i64* %"stack_var_-40.0.off0.reg2mem"
  store i32 %"stack_var_-52.1.reload.1", i32* %"stack_var_-52.0.reg2mem"
  br label %"label_5721421832159377264"
}

define i64 @"function_1260"(i64 %"arg1", i64 %"arg2", i64 %"arg3", i64 %"arg4", i64 %"arg5")
{
label_3890554945618916054:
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
  br i1 %"7", label %"label_7219622136551277337", label %"label_3845784094716108377"
label_7219622136551277337:
  %"8" = and i64 %"arg2", 4294967295
  %"9" = icmp eq i64 %"8", 0
  store i64 0, i64* %"rax.0.reg2mem"
  br i1 %"9", label %"label_3615911284280333920", label %"label_3845784094716108377"
label_3615911284280333920:
  %"10" = trunc i64 %"arg5" to i32
  store i64 0, i64* %".reg2mem"
  store i32 0, i32* %"stack_var_-4.04.reg2mem"
  br label %"label_5333112130673566565"
label_5333112130673566565:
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
  br i1 %"23", label %"label_3845784094716108377", label %"label_7757108732075734381"
label_3845784094716108377:
  %"rax.0.reload" = load i64, i64* %"rax.0.reg2mem"
  ret i64 %"rax.0.reload"
label_7757108732075734381:
  %"stack_var_-4.04.reload.1" = load i32, i32* %"stack_var_-4.04.reg2mem"
  %".reload.1" = load i64, i64* %".reg2mem"
  %"24" = mul i64 %".reload.1", 4
  %"25" = add i64 %"24", %"arg3"
  %"26" = inttoptr i64 %"25" to i32*
  %"27" = load i32, i32* %"26"
  %"28" = sext i32 %"27" to i64
  %"29" = mul i64 %"28", 4
  %"30" = add i64 %"29", %"arg4"
  %"31" = inttoptr i64 %"30" to i32*
  %"32" = load i32, i32* %"31"
  %"33" = xor i32 %"32", %"10"
  store i32 %"33", i32* %"31"
  %"34" = add i32 %"stack_var_-4.04.reload.1", 1
  %"35" = sext i32 %"34" to i64
  %"36" = icmp sgt i64 %"8", %"35"
  store i64 %"35", i64* %".reg2mem"
  store i32 %"34", i32* %"stack_var_-4.04.reg2mem"
  store i64 %"8", i64* %"rax.0.reg2mem"
  br label %"label_7757108732075734381"
}

declare i32 @"__libc_start_main"(i64 %"0", i32 %"1", i8** %"2", void ()* %"3", void ()* %"4", void ()* %"5")

declare void @"__gmon_start__"()

declare void @"__cxa_finalize"(i64* %"0")

declare i32 @"printf"(i8* %"0", ...)

declare i32 @"scanf"(i8* %"0", ...)

declare i64 @"__asm_hlt"()


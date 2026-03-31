; ModuleID = "/root/project/analysis/output/ablation/polaris_flamba/project_euler_problem_2_so1.ll"
target triple = "unknown-unknown-unknown"
target datalayout = ""
%"timespec" = type {i64, i32}
%"type_0" = type {i32, i32, i32, i32}
%"timespec.0" = type {i64, i32}
@"global_var_4038" = global i64 0
@"global_var_3ff8" = global i64 0
@"global_var_2004" = constant [3 x i8] c"%d\00"
@"global_var_2007" = constant [4 x i8] c"%d\0a\00"
@"0" = internal global i32 undef
define i32 @"function_1030"(i8* %"format", ...)
{
label_1107212277904108606:
  %"0" = call i32 (i8*, ...) @"printf"(i8* %"format")
  ret i32 %"0"
}

define i32 @"function_1040"(i8* %"format", ...)
{
label_7051416980575806501:
  %"0" = call i32 (i8*, ...) @"scanf"(i8* %"format")
  ret i32 %"0"
}

define void @"function_1050"(i64* %"d")
{
label_1766104805117747247:
  call void @"__cxa_finalize"(i64* %"d")
  ret void
}

define i64 @"deregister_tm_clones"()
{
label_3670238901423155669:
  ret i64 ptrtoint (i64* @global_var_4038 to i64)
}

define i64 @"register_tm_clones"()
{
label_6322129011983371761:
  ret i64 0
}

define i64 @"__do_global_dtors_aux"()
{
label_4436942761554740937:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = load i8, i8* bitcast (i64* @global_var_4038 to i8*)
  %"3" = icmp eq i8 %"2", 0
  %"4" = icmp eq i1 %"3", 0
  br i1 %"4", label %"label_7873381645547729149", label %"label_2066130380277355215"
label_7873381645547729149:
  %"5" = load i64, i64* @"global_var_3ff8"
  %"6" = icmp eq i64 %"5", 0
  br i1 %"6", label %"label_1008052106287962858", label %"label_712358629318851175"
label_2066130380277355215:
  ret i64 %"1"
label_1008052106287962858:
  %"7" = load i64, i64* inttoptr (i64 16432 to i64*)
  %"8" = inttoptr i64 %"7" to i64*
  call void @"__cxa_finalize"(i64* %"8")
  br label %"label_712358629318851175"
label_712358629318851175:
  %"9" = call i64 @"deregister_tm_clones"()
  store i8 1, i8* bitcast (i64* @global_var_4038 to i8*)
  ret i64 %"9"
}

define i64 @"frame_dummy"()
{
label_3554027992637885066:
  %"0" = call i64 @"register_tm_clones"()
  ret i64 %"0"
}

define i64 @"main"(i64 %"argc", i8** %"argv")
{
label_4677150776004644539:
  %"stack_var_-36.1.reg2mem" = alloca i32, i32 1
  %"stack_var_-28.1.reg2mem" = alloca i32, i32 1
  %"stack_var_-24.1.reg2mem" = alloca i32, i32 1
  %"stack_var_-20.1.reg2mem" = alloca i32, i32 1
  %"stack_var_-36.0.reg2mem" = alloca i32, i32 1
  %"stack_var_-28.0.reg2mem" = alloca i32, i32 1
  %"stack_var_-24.0.reg2mem" = alloca i32, i32 1
  %"stack_var_-20.0.reg2mem" = alloca i32, i32 1
  %"stack_var_-16" = alloca i32, i32 1
  store i32 0, i32* %"stack_var_-16"
  %"0" = call i32 (i8*, ...) @"scanf"(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @global_var_2004, i64 0, i64 0), i32* %"stack_var_-16")
  %"1" = load i32, i32* %"stack_var_-16"
  store i32 0, i32* %"stack_var_-20.0.reg2mem"
  store i32 1, i32* %"stack_var_-24.0.reg2mem"
  store i32 2, i32* %"stack_var_-28.0.reg2mem"
  store i32 846930886, i32* %"stack_var_-36.0.reg2mem"
  br label %"label_954086262576930732"
label_954086262576930732:
  %"stack_var_-36.0.reload" = load i32, i32* %"stack_var_-36.0.reg2mem"
  %"stack_var_-28.0.reload" = load i32, i32* %"stack_var_-28.0.reg2mem"
  %"stack_var_-24.0.reload" = load i32, i32* %"stack_var_-24.0.reg2mem"
  %"stack_var_-20.0.reload" = load i32, i32* %"stack_var_-20.0.reg2mem"
  store i32 %"stack_var_-20.0.reload", i32* %"stack_var_-20.1.reg2mem"
  store i32 %"stack_var_-24.0.reload", i32* %"stack_var_-24.1.reg2mem"
  store i32 %"stack_var_-28.0.reload", i32* %"stack_var_-28.1.reg2mem"
  store i32 %"stack_var_-36.0.reload", i32* %"stack_var_-36.1.reg2mem"
  br label %"label_8961821464656392689"
label_8961821464656392689:
  %"2" = sub i32 %"stack_var_-28.0.reload", %"1"
  %"3" = xor i32 %"stack_var_-28.0.reload", %"1"
  %"4" = xor i32 %"2", %"stack_var_-28.0.reload"
  %"5" = and i32 %"4", %"3"
  %"6" = icmp slt i32 %"5", 0
  %"7" = icmp eq i32 %"2", 0
  %"8" = icmp slt i32 %"2", 0
  %"9" = icmp ne i1 %"8", %"6"
  %"10" = or i1 %"7", %"9"
  %"11" = select  i1 %"10", i32 1714636915, i32 1189641421
  store i32 %"stack_var_-20.0.reload", i32* %"stack_var_-20.1.reg2mem"
  store i32 %"stack_var_-24.0.reload", i32* %"stack_var_-24.1.reg2mem"
  store i32 %"stack_var_-28.0.reload", i32* %"stack_var_-28.1.reg2mem"
  store i32 %"11", i32* %"stack_var_-36.1.reg2mem"
  br label %"label_1817321251309937112"
label_1817321251309937112:
  %"stack_var_-36.1.reload" = load i32, i32* %"stack_var_-36.1.reg2mem"
  %"stack_var_-28.1.reload" = load i32, i32* %"stack_var_-28.1.reg2mem"
  %"stack_var_-24.1.reload" = load i32, i32* %"stack_var_-24.1.reg2mem"
  %"stack_var_-20.1.reload" = load i32, i32* %"stack_var_-20.1.reg2mem"
  store i32 %"stack_var_-20.1.reload", i32* %"stack_var_-20.0.reg2mem"
  store i32 %"stack_var_-24.1.reload", i32* %"stack_var_-24.0.reg2mem"
  store i32 %"stack_var_-28.1.reload", i32* %"stack_var_-28.0.reg2mem"
  store i32 %"stack_var_-36.1.reload", i32* %"stack_var_-36.0.reg2mem"
  br label %"label_2766480559410899485"
label_2766480559410899485:
  %"stack_var_-36.0.reload.1" = load i32, i32* %"stack_var_-36.0.reg2mem"
  %"stack_var_-28.0.reload.1" = load i32, i32* %"stack_var_-28.0.reg2mem"
  %"stack_var_-24.0.reload.1" = load i32, i32* %"stack_var_-24.0.reg2mem"
  %"stack_var_-20.0.reload.1" = load i32, i32* %"stack_var_-20.0.reg2mem"
  store i32 %"stack_var_-20.0.reload.1", i32* %"stack_var_-20.1.reg2mem"
  store i32 %"stack_var_-24.0.reload.1", i32* %"stack_var_-24.1.reg2mem"
  store i32 %"stack_var_-28.0.reload.1", i32* %"stack_var_-28.1.reg2mem"
  store i32 %"stack_var_-36.0.reload.1", i32* %"stack_var_-36.1.reg2mem"
  %".26" = icmp eq i32 %"stack_var_-36.0.reload.1", 1189641421
  br i1 %".26", label %"label_8710256706663705675", label %"label_2462471109376251723"
label_8710256706663705675:
  %"12" = zext i32 %"stack_var_-20.0.reload.1" to i64
  %"13" = call i32 (i8*, ...) @"printf"(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @global_var_2007, i64 0, i64 0), i64 %"12")
  ret i64 0
label_2462471109376251723:
  %"14" = urem i32 %"stack_var_-28.0.reload.1", 2
  %"15" = mul i32 %"14", 4294967269
  %"16" = sub i32 0, %"stack_var_-28.0.reload.1"
  %"17" = sub i32 %"16", 1
  %"18" = mul i32 %"17", 163
  %"19" = sub i32 0, %"14"
  %"20" = sub i32 %"19", 1
  %"narrow" = mul i32 %"20", 4294967105
  %"21" = add i32 %"18", 4294966942
  %"22" = add i32 %"21", %"15"
  %"23" = add i32 %"22", %"narrow"
  %"24" = or i32 %"stack_var_-28.0.reload.1", 1
  %"25" = sub i32 0, %"24"
  %"26" = sub i32 %"25", 1
  %"27" = mul i32 %"26", 163
  %"28" = icmp eq i32 %"23", %"27"
  %"29" = select  i1 %"28", i32 424238335, i32 1649760492
  store i32 %"stack_var_-20.0.reload.1", i32* %"stack_var_-20.1.reg2mem"
  store i32 %"stack_var_-24.0.reload.1", i32* %"stack_var_-24.1.reg2mem"
  store i32 %"stack_var_-28.0.reload.1", i32* %"stack_var_-28.1.reg2mem"
  store i32 %"29", i32* %"stack_var_-36.1.reg2mem"
  br label %"label_5935459530009230172"
label_5935459530009230172:
  %"stack_var_-36.1.reload.1" = load i32, i32* %"stack_var_-36.1.reg2mem"
  %"stack_var_-28.1.reload.1" = load i32, i32* %"stack_var_-28.1.reg2mem"
  %"stack_var_-24.1.reload.1" = load i32, i32* %"stack_var_-24.1.reg2mem"
  %"stack_var_-20.1.reload.1" = load i32, i32* %"stack_var_-20.1.reg2mem"
  store i32 %"stack_var_-20.1.reload.1", i32* %"stack_var_-20.0.reg2mem"
  store i32 %"stack_var_-24.1.reload.1", i32* %"stack_var_-24.0.reg2mem"
  store i32 %"stack_var_-28.1.reload.1", i32* %"stack_var_-28.0.reg2mem"
  store i32 %"stack_var_-36.1.reload.1", i32* %"stack_var_-36.0.reg2mem"
  br label %"label_4678378325011010232"
label_4678378325011010232:
  %"stack_var_-36.0.reload.2" = load i32, i32* %"stack_var_-36.0.reg2mem"
  %"stack_var_-28.0.reload.2" = load i32, i32* %"stack_var_-28.0.reg2mem"
  %"stack_var_-24.0.reload.2" = load i32, i32* %"stack_var_-24.0.reg2mem"
  %"stack_var_-20.0.reload.2" = load i32, i32* %"stack_var_-20.0.reg2mem"
  store i32 %"stack_var_-20.0.reload.2", i32* %"stack_var_-20.1.reg2mem"
  store i32 %"stack_var_-24.0.reload.2", i32* %"stack_var_-24.1.reg2mem"
  store i32 %"stack_var_-28.0.reload.2", i32* %"stack_var_-28.1.reg2mem"
  store i32 %"stack_var_-36.0.reload.2", i32* %"stack_var_-36.1.reg2mem"
  %".43" = icmp eq i32 %"stack_var_-36.0.reload.2", 424238335
  br i1 %".43", label %"label_1377177748961544851", label %"label_478068322726221208"
label_1377177748961544851:
  %"30" = mul i32 %"stack_var_-20.0.reload.2", 4294967146
  %"31" = add i32 %"30", 4294967236
  %"32" = sub i32 0, %"stack_var_-28.0.reload.2"
  %"33" = sub i32 %"32", 1
  %"34" = mul i32 %"33", 91
  %"35" = sub i32 0, %"stack_var_-20.0.reload.2"
  %"36" = sub i32 %"35", 1
  %"37" = mul i32 %"36", 4294967145
  %"38" = mul i32 %"stack_var_-28.0.reload.2", 92
  %"39" = add i32 %"31", %"37"
  %"40" = add i32 %"39", %"34"
  %"41" = add i32 %"40", %"38"
  store i32 %"41", i32* %"stack_var_-20.1.reg2mem"
  store i32 %"stack_var_-24.0.reload.2", i32* %"stack_var_-24.1.reg2mem"
  store i32 %"stack_var_-28.0.reload.2", i32* %"stack_var_-28.1.reg2mem"
  store i32 1649760492, i32* %"stack_var_-36.1.reg2mem"
  br label %"label_6621479965354552266"
label_6621479965354552266:
  %"stack_var_-36.1.reload.2" = load i32, i32* %"stack_var_-36.1.reg2mem"
  %"stack_var_-28.1.reload.2" = load i32, i32* %"stack_var_-28.1.reg2mem"
  %"stack_var_-24.1.reload.2" = load i32, i32* %"stack_var_-24.1.reg2mem"
  %"stack_var_-20.1.reload.2" = load i32, i32* %"stack_var_-20.1.reg2mem"
  store i32 %"stack_var_-20.1.reload.2", i32* %"stack_var_-20.0.reg2mem"
  store i32 %"stack_var_-24.1.reload.2", i32* %"stack_var_-24.0.reg2mem"
  store i32 %"stack_var_-28.1.reload.2", i32* %"stack_var_-28.0.reg2mem"
  store i32 %"stack_var_-36.1.reload.2", i32* %"stack_var_-36.0.reg2mem"
  br label %"label_6423700142954602446"
label_6423700142954602446:
  %"stack_var_-36.0.reload.3" = load i32, i32* %"stack_var_-36.0.reg2mem"
  %"stack_var_-28.0.reload.3" = load i32, i32* %"stack_var_-28.0.reg2mem"
  %"stack_var_-24.0.reload.3" = load i32, i32* %"stack_var_-24.0.reg2mem"
  %"stack_var_-20.0.reload.3" = load i32, i32* %"stack_var_-20.0.reg2mem"
  store i32 %"stack_var_-20.0.reload.3", i32* %"stack_var_-20.1.reg2mem"
  store i32 %"stack_var_-24.0.reload.3", i32* %"stack_var_-24.1.reg2mem"
  store i32 %"stack_var_-28.0.reload.3", i32* %"stack_var_-28.1.reg2mem"
  store i32 %"stack_var_-36.0.reload.3", i32* %"stack_var_-36.1.reg2mem"
  br label %"label_478068322726221208"
label_478068322726221208:
  %"phi.7" = phi  i32 [%"stack_var_-28.0.reload.3", %"label_6423700142954602446"], [%"stack_var_-28.0.reload.2", %"label_4678378325011010232"]
  %"phi.6" = phi  i32 [%"stack_var_-20.0.reload.3", %"label_6423700142954602446"], [%"stack_var_-20.0.reload.2", %"label_4678378325011010232"]
  %"phi.5" = phi  i32 [%"stack_var_-28.0.reload.3", %"label_6423700142954602446"], [%"stack_var_-28.0.reload.2", %"label_4678378325011010232"]
  %"phi.4" = phi  i32 [%"stack_var_-28.0.reload.3", %"label_6423700142954602446"], [%"stack_var_-28.0.reload.2", %"label_4678378325011010232"]
  %"phi.3" = phi  i32 [%"stack_var_-24.0.reload.3", %"label_6423700142954602446"], [%"stack_var_-24.0.reload.2", %"label_4678378325011010232"]
  %"phi.2" = phi  i32 [%"stack_var_-24.0.reload.3", %"label_6423700142954602446"], [%"stack_var_-24.0.reload.2", %"label_4678378325011010232"]
  %"phi.1" = phi  i32 [%"stack_var_-24.0.reload.3", %"label_6423700142954602446"], [%"stack_var_-24.0.reload.2", %"label_4678378325011010232"]
  %"phi" = phi  i32 [%"stack_var_-28.0.reload.3", %"label_6423700142954602446"], [%"stack_var_-28.0.reload.2", %"label_4678378325011010232"]
  %"42" = and i32 %"phi", %"phi.1"
  %"43" = mul i32 %"42", 455
  %"44" = mul i32 %"phi.2", 4294967006
  %"45" = sub i32 0, %"42"
  %"46" = sub i32 %"45", 1
  %"47" = mul i32 %"46", 164
  %"48" = sub i32 0, %"phi.3"
  %"49" = sub i32 %"48", 1
  %"50" = or i32 %"phi.4", %"49"
  %"51" = mul i32 %"50", 4294967005
  %"52" = add i32 %"44", 4294967169
  %"53" = add i32 %"52", %"phi.5"
  %"54" = add i32 %"53", %"43"
  %"55" = add i32 %"54", %"47"
  %"56" = add i32 %"55", %"51"
  store i32 %"phi.6", i32* %"stack_var_-20.1.reg2mem"
  store i32 %"phi.7", i32* %"stack_var_-24.1.reg2mem"
  store i32 %"56", i32* %"stack_var_-28.1.reg2mem"
  store i32 846930886, i32* %"stack_var_-36.1.reg2mem"
  br label %"label_8319679308472018273"
label_8319679308472018273:
  %"stack_var_-36.1.reload.3" = load i32, i32* %"stack_var_-36.1.reg2mem"
  %"stack_var_-28.1.reload.3" = load i32, i32* %"stack_var_-28.1.reg2mem"
  %"stack_var_-24.1.reload.3" = load i32, i32* %"stack_var_-24.1.reg2mem"
  %"stack_var_-20.1.reload.3" = load i32, i32* %"stack_var_-20.1.reg2mem"
  store i32 %"stack_var_-20.1.reload.3", i32* %"stack_var_-20.0.reg2mem"
  store i32 %"stack_var_-24.1.reload.3", i32* %"stack_var_-24.0.reg2mem"
  store i32 %"stack_var_-28.1.reload.3", i32* %"stack_var_-28.0.reg2mem"
  store i32 %"stack_var_-36.1.reload.3", i32* %"stack_var_-36.0.reg2mem"
  br label %"label_954086262576930732"
}

define i64 @"function_1320"(i64 %"arg1", i64 %"arg2", i64 %"arg3", i64 %"arg4", i64 %"arg5")
{
label_5466169545121600064:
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
  br i1 %"7", label %"label_3254334489412373557", label %"label_1542240682121477839"
label_3254334489412373557:
  %"8" = and i64 %"arg2", 4294967295
  %"9" = icmp eq i64 %"8", 0
  store i64 0, i64* %"rax.0.reg2mem"
  br i1 %"9", label %"label_7398501279704828486", label %"label_1542240682121477839"
label_7398501279704828486:
  %"10" = trunc i64 %"arg5" to i32
  store i64 0, i64* %".reg2mem"
  store i32 0, i32* %"stack_var_-4.04.reg2mem"
  br label %"label_8485310831256340231"
label_8485310831256340231:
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
  br i1 %"23", label %"label_1542240682121477839", label %"label_8485310831256340231"
label_1542240682121477839:
  %"rax.0.reload" = load i64, i64* %"rax.0.reg2mem"
  ret i64 %"rax.0.reload"
}

declare i32 @"__libc_start_main"(i64 %"0", i32 %"1", i8** %"2", void ()* %"3", void ()* %"4", void ()* %"5")

declare void @"__gmon_start__"()

declare void @"__cxa_finalize"(i64* %"0")

declare i32 @"printf"(i8* %"0", ...)

declare i32 @"scanf"(i8* %"0", ...)

declare i64 @"__asm_hlt"()


; ModuleID = "/root/project/analysis/output/TheAlgorithms/polaris_fla/math_collatz.ll"
target triple = "unknown-unknown-unknown"
target datalayout = ""
%"timespec" = type {i64, i32}
%"type_0" = type {i32, i32, i32, i32}
%"timespec.0" = type {i64, i32}
@"global_var_4040" = global i64 0
@"global_var_3ff8" = global i64 0
@"global_var_2004" = constant [24 x i8] c"Enter starting number: \00"
@"global_var_201c" = constant [4 x i8] c"%lu\00"
@"global_var_2020" = constant [7 x i8] c"%llu->\00"
@"global_var_2027" = constant [25 x i8] c"1\0aNumber of steps: %llu\0a\00"
@"0" = internal global i32 undef
define i32 @"function_1030"(i8* %"format", ...)
{
label_1123275668586560526:
  %"0" = call i32 (i8*, ...) @"printf"(i8* %"format")
  ret i32 %"0"
}

define i64 @"function_1040"(i8* %"nptr", i8** %"endptr", i32 %"base")
{
label_9204198793118728078:
  %"0" = call i64 @"strtoull"(i8* %"nptr", i8** %"endptr", i32 %"base")
  ret i64 %"0"
}

define i32 @"function_1050"(i8* %"format", ...)
{
label_9218720813984031142:
  %"0" = call i32 (i8*, ...) @"scanf"(i8* %"format")
  ret i32 %"0"
}

define void @"function_1060"(i64* %"d")
{
label_1861806207870571775:
  call void @"__cxa_finalize"(i64* %"d")
  ret void
}

define i64 @"deregister_tm_clones"()
{
label_2437619999070168200:
  ret i64 ptrtoint (i64* @global_var_4040 to i64)
}

define i64 @"register_tm_clones"()
{
label_3458522673455464217:
  ret i64 0
}

define i64 @"__do_global_dtors_aux"()
{
label_6847685364510581075:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = load i8, i8* bitcast (i64* @global_var_4040 to i8*)
  %"3" = icmp eq i8 %"2", 0
  %"4" = icmp eq i1 %"3", 0
  br i1 %"4", label %"label_5436941706286741692", label %"label_8775869519996809999"
label_5436941706286741692:
  %"5" = load i64, i64* @"global_var_3ff8"
  %"6" = icmp eq i64 %"5", 0
  br i1 %"6", label %"label_6638755188112192300", label %"label_1832218825488888150"
label_8775869519996809999:
  ret i64 %"1"
label_6638755188112192300:
  %"7" = load i64, i64* inttoptr (i64 16440 to i64*)
  %"8" = inttoptr i64 %"7" to i64*
  call void @"__cxa_finalize"(i64* %"8")
  br label %"label_1832218825488888150"
label_1832218825488888150:
  %"9" = call i64 @"deregister_tm_clones"()
  store i8 1, i8* bitcast (i64* @global_var_4040 to i8*)
  ret i64 %"9"
}

define i64 @"frame_dummy"()
{
label_7073832019836173140:
  %"0" = call i64 @"register_tm_clones"()
  ret i64 %"0"
}

define i64 @"main"(i64 %"argc", i8** %"argv")
{
label_2914294429562086708:
  %"stack_var_-48.1.reg2mem" = alloca i128, i32 1
  %"stack_var_-60.1.reg2mem" = alloca i32, i32 1
  %"stack_var_-56.1.reg2mem" = alloca i64, i32 1
  %"stack_var_-48.0.reg2mem" = alloca i128, i32 1
  %"stack_var_-60.0.reg2mem" = alloca i32, i32 1
  %"stack_var_-56.0.reg2mem" = alloca i64, i32 1
  %"stack_var_-40" = alloca i64, i32 1
  %"0" = ptrtoint i8** %"argv" to i64
  %"1" = add i64 %"0", 8
  %"2" = inttoptr i64 %"1" to i64*
  %"3" = trunc i64 %"argc" to i32
  %"4" = icmp eq i32 %"3", 2
  %"5" = select  i1 %"4", i32 1714636915, i32 424238335
  store i64 0, i64* %"stack_var_-56.0.reg2mem"
  store i32 846930886, i32* %"stack_var_-60.0.reg2mem"
  br label %"label_7290976685627234789"
label_7290976685627234789:
  %"stack_var_-48.0.reload" = load i128, i128* %"stack_var_-48.0.reg2mem"
  %"stack_var_-60.0.reload" = load i32, i32* %"stack_var_-60.0.reg2mem"
  %"stack_var_-56.0.reload" = load i64, i64* %"stack_var_-56.0.reg2mem"
  store i64 %"stack_var_-56.0.reload", i64* %"stack_var_-56.1.reg2mem"
  store i32 %"stack_var_-60.0.reload", i32* %"stack_var_-60.1.reg2mem"
  store i128 %"stack_var_-48.0.reload", i128* %"stack_var_-48.1.reg2mem"
  br label %"label_1844232887253290441"
label_1844232887253290441:
  store i64 %"stack_var_-56.0.reload", i64* %"stack_var_-56.1.reg2mem"
  store i32 %"5", i32* %"stack_var_-60.1.reg2mem"
  store i128 %"stack_var_-48.0.reload", i128* %"stack_var_-48.1.reg2mem"
  br label %"label_6801613955434034978"
label_6801613955434034978:
  %"stack_var_-48.1.reload" = load i128, i128* %"stack_var_-48.1.reg2mem"
  %"stack_var_-60.1.reload" = load i32, i32* %"stack_var_-60.1.reg2mem"
  %"stack_var_-56.1.reload" = load i64, i64* %"stack_var_-56.1.reg2mem"
  store i64 %"stack_var_-56.1.reload", i64* %"stack_var_-56.0.reg2mem"
  store i32 %"stack_var_-60.1.reload", i32* %"stack_var_-60.0.reg2mem"
  store i128 %"stack_var_-48.1.reload", i128* %"stack_var_-48.0.reg2mem"
  br label %"label_3805586726151761456"
label_3805586726151761456:
  %"stack_var_-48.0.reload.1" = load i128, i128* %"stack_var_-48.0.reg2mem"
  %"stack_var_-60.0.reload.1" = load i32, i32* %"stack_var_-60.0.reg2mem"
  %"stack_var_-56.0.reload.1" = load i64, i64* %"stack_var_-56.0.reg2mem"
  store i64 %"stack_var_-56.0.reload.1", i64* %"stack_var_-56.1.reg2mem"
  store i32 %"stack_var_-60.0.reload.1", i32* %"stack_var_-60.1.reg2mem"
  store i128 %"stack_var_-48.0.reload.1", i128* %"stack_var_-48.1.reg2mem"
  %".19" = icmp eq i32 %"stack_var_-60.0.reload.1", 424238335
  br i1 %".19", label %"label_7487372684745395509", label %"label_1041216190529834695"
label_7487372684745395509:
  %"6" = call i32 (i8*, ...) @"printf"(i8* getelementptr inbounds ([24 x i8], [24 x i8]* @global_var_2004, i64 0, i64 0))
  %"7" = call i32 (i8*, ...) @"scanf"(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @global_var_201c, i64 0, i64 0), i64* %"stack_var_-40")
  store i64 %"stack_var_-56.0.reload.1", i64* %"stack_var_-56.1.reg2mem"
  store i32 1649760492, i32* %"stack_var_-60.1.reg2mem"
  store i128 %"stack_var_-48.0.reload.1", i128* %"stack_var_-48.1.reg2mem"
  br label %"label_4728927695269009704"
label_1041216190529834695:
  %"8" = load i64, i64* %"2"
  %"9" = inttoptr i64 %"8" to i8*
  %"10" = call i64 @"strtoull"(i8* %"9", i8** null, i32 10)
  store i64 %"10", i64* %"stack_var_-40"
  store i64 %"stack_var_-56.0.reload.1", i64* %"stack_var_-56.1.reg2mem"
  store i32 1649760492, i32* %"stack_var_-60.1.reg2mem"
  store i128 %"stack_var_-48.0.reload.1", i128* %"stack_var_-48.1.reg2mem"
  br label %"label_4728927695269009704"
label_4728927695269009704:
  %"stack_var_-48.1.reload.1" = load i128, i128* %"stack_var_-48.1.reg2mem"
  %"stack_var_-60.1.reload.1" = load i32, i32* %"stack_var_-60.1.reg2mem"
  %"stack_var_-56.1.reload.1" = load i64, i64* %"stack_var_-56.1.reg2mem"
  store i64 %"stack_var_-56.1.reload.1", i64* %"stack_var_-56.0.reg2mem"
  store i32 %"stack_var_-60.1.reload.1", i32* %"stack_var_-60.0.reg2mem"
  store i128 %"stack_var_-48.1.reload.1", i128* %"stack_var_-48.0.reg2mem"
  br label %"label_7140778061551998309"
label_7140778061551998309:
  %"stack_var_-48.0.reload.2" = load i128, i128* %"stack_var_-48.0.reg2mem"
  %"stack_var_-60.0.reload.2" = load i32, i32* %"stack_var_-60.0.reg2mem"
  %"stack_var_-56.0.reload.2" = load i64, i64* %"stack_var_-56.0.reg2mem"
  store i64 %"stack_var_-56.0.reload.2", i64* %"stack_var_-56.1.reg2mem"
  store i32 %"stack_var_-60.0.reload.2", i32* %"stack_var_-60.1.reg2mem"
  store i128 %"stack_var_-48.0.reload.2", i128* %"stack_var_-48.1.reg2mem"
  br label %"label_4472391658552378466"
label_4472391658552378466:
  %"11" = load i64, i64* %"stack_var_-40"
  %"12" = sext i64 %"11" to i128
  store i64 %"stack_var_-56.0.reload.2", i64* %"stack_var_-56.1.reg2mem"
  store i32 1189641421, i32* %"stack_var_-60.1.reg2mem"
  store i128 %"12", i128* %"stack_var_-48.1.reg2mem"
  br label %"label_7785630398433266152"
label_6179682189064885839:
  %"stack_var_-48.0.reload.3" = load i128, i128* %"stack_var_-48.0.reg2mem"
  %"stack_var_-60.0.reload.3" = load i32, i32* %"stack_var_-60.0.reg2mem"
  %"stack_var_-56.0.reload.3" = load i64, i64* %"stack_var_-56.0.reg2mem"
  store i64 %"stack_var_-56.0.reload.3", i64* %"stack_var_-56.1.reg2mem"
  store i32 %"stack_var_-60.0.reload.3", i32* %"stack_var_-60.1.reg2mem"
  store i128 %"stack_var_-48.0.reload.3", i128* %"stack_var_-48.1.reg2mem"
  br label %"label_1826339548631181074"
label_1826339548631181074:
  %"13" = trunc i128 %"stack_var_-48.0.reload.3" to i64
  %"14" = icmp eq i64 %"13", 1
  %"15" = icmp eq i1 %"14", 0
  %"16" = select  i1 %"15", i32 1350490027, i32 1303455736
  store i64 %"stack_var_-56.0.reload.3", i64* %"stack_var_-56.1.reg2mem"
  store i32 %"16", i32* %"stack_var_-60.1.reg2mem"
  store i128 %"stack_var_-48.0.reload.3", i128* %"stack_var_-48.1.reg2mem"
  br label %"label_4286182174394614939"
label_4286182174394614939:
  %"stack_var_-48.1.reload.2" = load i128, i128* %"stack_var_-48.1.reg2mem"
  %"stack_var_-60.1.reload.2" = load i32, i32* %"stack_var_-60.1.reg2mem"
  %"stack_var_-56.1.reload.2" = load i64, i64* %"stack_var_-56.1.reg2mem"
  store i64 %"stack_var_-56.1.reload.2", i64* %"stack_var_-56.0.reg2mem"
  store i32 %"stack_var_-60.1.reload.2", i32* %"stack_var_-60.0.reg2mem"
  store i128 %"stack_var_-48.1.reload.2", i128* %"stack_var_-48.0.reg2mem"
  br label %"label_1999643373459730867"
label_1999643373459730867:
  %"stack_var_-48.0.reload.4" = load i128, i128* %"stack_var_-48.0.reg2mem"
  %"stack_var_-60.0.reload.4" = load i32, i32* %"stack_var_-60.0.reg2mem"
  %"stack_var_-56.0.reload.4" = load i64, i64* %"stack_var_-56.0.reg2mem"
  store i64 %"stack_var_-56.0.reload.4", i64* %"stack_var_-56.1.reg2mem"
  store i32 %"stack_var_-60.0.reload.4", i32* %"stack_var_-60.1.reg2mem"
  store i128 %"stack_var_-48.0.reload.4", i128* %"stack_var_-48.1.reg2mem"
  %".57" = icmp eq i32 %"stack_var_-60.0.reload.4", 1303455736
  br i1 %".57", label %"label_7425718206143504362", label %"label_4324910693538042202"
label_7425718206143504362:
  %"17" = call i32 (i8*, ...) @"printf"(i8* getelementptr inbounds ([25 x i8], [25 x i8]* @global_var_2027, i64 0, i64 0), i64 %"stack_var_-56.0.reload.4")
  ret i64 0
label_4324910693538042202:
  %"18" = add i64 %"stack_var_-56.0.reload.4", 1
  %"19" = trunc i128 %"stack_var_-48.0.reload.4" to i64
  %"20" = call i32 (i8*, ...) @"printf"(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @global_var_2020, i64 0, i64 0), i64 %"19")
  %"21" = urem i128 %"stack_var_-48.0.reload.4", 2
  %"22" = icmp eq i128 %"21", 0
  %"23" = select  i1 %"22", i32 1102520059, i32 1967513926
  store i64 %"18", i64* %"stack_var_-56.1.reg2mem"
  store i32 %"23", i32* %"stack_var_-60.1.reg2mem"
  store i128 %"stack_var_-48.0.reload.4", i128* %"stack_var_-48.1.reg2mem"
  br label %"label_3210605137037143099"
label_3210605137037143099:
  %"stack_var_-48.1.reload.3" = load i128, i128* %"stack_var_-48.1.reg2mem"
  %"stack_var_-60.1.reload.3" = load i32, i32* %"stack_var_-60.1.reg2mem"
  %"stack_var_-56.1.reload.3" = load i64, i64* %"stack_var_-56.1.reg2mem"
  store i64 %"stack_var_-56.1.reload.3", i64* %"stack_var_-56.0.reg2mem"
  store i32 %"stack_var_-60.1.reload.3", i32* %"stack_var_-60.0.reg2mem"
  store i128 %"stack_var_-48.1.reload.3", i128* %"stack_var_-48.0.reg2mem"
  br label %"label_6895671778089803506"
label_6895671778089803506:
  %"stack_var_-48.0.reload.5" = load i128, i128* %"stack_var_-48.0.reg2mem"
  %"stack_var_-60.0.reload.5" = load i32, i32* %"stack_var_-60.0.reg2mem"
  %"stack_var_-56.0.reload.5" = load i64, i64* %"stack_var_-56.0.reg2mem"
  store i64 %"stack_var_-56.0.reload.5", i64* %"stack_var_-56.1.reg2mem"
  store i32 %"stack_var_-60.0.reload.5", i32* %"stack_var_-60.1.reg2mem"
  store i128 %"stack_var_-48.0.reload.5", i128* %"stack_var_-48.1.reg2mem"
  %".71" = icmp eq i32 %"stack_var_-60.0.reload.5", 1102520059
  br i1 %".71", label %"label_4371471197565066830", label %"label_956635010758837860"
label_4371471197565066830:
  %"24" = trunc i128 %"stack_var_-48.0.reload.5" to i64
  %"25" = udiv i64 %"24", 2
  %"26" = zext i64 %"25" to i128
  store i64 %"stack_var_-56.0.reload.5", i64* %"stack_var_-56.1.reg2mem"
  store i32 1540383426, i32* %"stack_var_-60.1.reg2mem"
  store i128 %"26", i128* %"stack_var_-48.1.reg2mem"
  br label %"label_7569514459573105894"
label_956635010758837860:
  %"27" = trunc i128 %"stack_var_-48.0.reload.5" to i64
  %"28" = mul i64 %"27", 3
  %"29" = add i64 %"28", 1
  %"30" = sext i64 %"29" to i128
  store i64 %"stack_var_-56.0.reload.5", i64* %"stack_var_-56.1.reg2mem"
  store i32 1540383426, i32* %"stack_var_-60.1.reg2mem"
  store i128 %"30", i128* %"stack_var_-48.1.reg2mem"
  br label %"label_7569514459573105894"
label_7569514459573105894:
  %"stack_var_-48.1.reload.4" = load i128, i128* %"stack_var_-48.1.reg2mem"
  %"stack_var_-60.1.reload.4" = load i32, i32* %"stack_var_-60.1.reg2mem"
  %"stack_var_-56.1.reload.4" = load i64, i64* %"stack_var_-56.1.reg2mem"
  store i64 %"stack_var_-56.1.reload.4", i64* %"stack_var_-56.0.reg2mem"
  store i32 %"stack_var_-60.1.reload.4", i32* %"stack_var_-60.0.reg2mem"
  store i128 %"stack_var_-48.1.reload.4", i128* %"stack_var_-48.0.reg2mem"
  br label %"label_2152186479248719031"
label_2152186479248719031:
  %"stack_var_-48.0.reload.6" = load i128, i128* %"stack_var_-48.0.reg2mem"
  %"stack_var_-60.0.reload.6" = load i32, i32* %"stack_var_-60.0.reg2mem"
  %"stack_var_-56.0.reload.6" = load i64, i64* %"stack_var_-56.0.reg2mem"
  store i64 %"stack_var_-56.0.reload.6", i64* %"stack_var_-56.1.reg2mem"
  store i32 %"stack_var_-60.0.reload.6", i32* %"stack_var_-60.1.reg2mem"
  store i128 %"stack_var_-48.0.reload.6", i128* %"stack_var_-48.1.reg2mem"
  br label %"label_2531903763549880066"
label_2531903763549880066:
  store i64 %"stack_var_-56.0.reload.6", i64* %"stack_var_-56.1.reg2mem"
  store i32 1189641421, i32* %"stack_var_-60.1.reg2mem"
  store i128 %"stack_var_-48.0.reload.6", i128* %"stack_var_-48.1.reg2mem"
  br label %"label_7785630398433266152"
label_7785630398433266152:
  %"stack_var_-48.1.reload.5" = load i128, i128* %"stack_var_-48.1.reg2mem"
  %"stack_var_-60.1.reload.5" = load i32, i32* %"stack_var_-60.1.reg2mem"
  %"stack_var_-56.1.reload.5" = load i64, i64* %"stack_var_-56.1.reg2mem"
  store i64 %"stack_var_-56.1.reload.5", i64* %"stack_var_-56.0.reg2mem"
  store i32 %"stack_var_-60.1.reload.5", i32* %"stack_var_-60.0.reg2mem"
  store i128 %"stack_var_-48.1.reload.5", i128* %"stack_var_-48.0.reg2mem"
  br label %"label_6179682189064885839"
}

define i64 @"function_1390"(i64 %"arg1", i64 %"arg2", i64 %"arg3", i64 %"arg4", i64 %"arg5")
{
label_7498126248163444564:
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
  br i1 %"7", label %"label_3271515407157848864", label %"label_222208035464808263"
label_3271515407157848864:
  %"8" = and i64 %"arg2", 4294967295
  %"9" = icmp eq i64 %"8", 0
  store i64 0, i64* %"rax.0.reg2mem"
  br i1 %"9", label %"label_6998572980167733894", label %"label_222208035464808263"
label_6998572980167733894:
  %"10" = trunc i64 %"arg5" to i32
  store i64 0, i64* %".reg2mem"
  store i32 0, i32* %"stack_var_-4.04.reg2mem"
  br label %"label_1207951454610919126"
label_222208035464808263:
  %"rax.0.reload" = load i64, i64* %"rax.0.reg2mem"
  ret i64 %"rax.0.reload"
label_1207951454610919126:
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
  br label %"label_1207951454610919126"
}

declare i32 @"__libc_start_main"(i64 %"0", i32 %"1", i8** %"2", void ()* %"3", void ()* %"4", void ()* %"5")

declare void @"__gmon_start__"()

declare void @"__cxa_finalize"(i64* %"0")

declare i32 @"printf"(i8* %"0", ...)

declare i64 @"strtoull"(i8* %"0", i8** %"1", i32 %"2")

declare i32 @"scanf"(i8* %"0", ...)

declare i64 @"__asm_hlt"()


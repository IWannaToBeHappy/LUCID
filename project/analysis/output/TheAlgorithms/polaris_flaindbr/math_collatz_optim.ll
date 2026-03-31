; ModuleID = "/root/project/analysis/output/ablation/polaris_flaindbr/math_collatz.ll"
target triple = "unknown-unknown-unknown"
target datalayout = ""
%"timespec" = type {i64, i32}
%"type_0" = type {i32, i32, i32, i32}
%"timespec.0" = type {i64, i32}
%"timespec.1" = type {i64, i32}
%"timespec.2" = type {i64, i32}
@"global_var_4050" = global i64 0
@"global_var_3ff8" = global i64 0
@"global_var_4040" = global i64 4500
@"global_var_4048" = global i64 5042
@"global_var_2004" = constant [24 x i8] c"Enter starting number: \00"
@"global_var_201c" = constant [4 x i8] c"%lu\00"
@"global_var_2020" = constant [7 x i8] c"%llu->\00"
@"global_var_2027" = constant [25 x i8] c"1\0aNumber of steps: %llu\0a\00"
@"0" = internal global i32 undef
define i32 @"function_1030"(i8* %"format", ...)
{
label_7872767829340413857:
  %"0" = call i32 (i8*, ...) @"printf"(i8* %"format")
  ret i32 %"0"
}

define i64 @"function_1040"(i8* %"nptr", i8** %"endptr", i32 %"base")
{
label_8306272484820033981:
  %"0" = call i64 @"strtoull"(i8* %"nptr", i8** %"endptr", i32 %"base")
  ret i64 %"0"
}

define i32 @"function_1050"(i8* %"format", ...)
{
label_2901139552443134708:
  %"0" = call i32 (i8*, ...) @"scanf"(i8* %"format")
  ret i32 %"0"
}

define void @"function_1060"(i64* %"d")
{
label_2080083175533737933:
  call void @"__cxa_finalize"(i64* %"d")
  ret void
}

define i64 @"deregister_tm_clones"()
{
label_3362448449773978879:
  ret i64 ptrtoint (i64* @global_var_4050 to i64)
}

define i64 @"register_tm_clones"()
{
label_7690894974939313331:
  ret i64 0
}

define i64 @"__do_global_dtors_aux"()
{
label_3065382970552746666:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = load i8, i8* bitcast (i64* @global_var_4050 to i8*)
  %"3" = icmp eq i8 %"2", 0
  %"4" = icmp eq i1 %"3", 0
  br i1 %"4", label %"label_4193998355264165689", label %"label_6106602470257154092"
label_4193998355264165689:
  %"5" = load i64, i64* @"global_var_3ff8"
  %"6" = icmp eq i64 %"5", 0
  br i1 %"6", label %"label_9207911728053697657", label %"label_8011874282087584881"
label_6106602470257154092:
  ret i64 %"1"
label_9207911728053697657:
  %"7" = load i64, i64* inttoptr (i64 16440 to i64*)
  %"8" = inttoptr i64 %"7" to i64*
  call void @"__cxa_finalize"(i64* %"8")
  br label %"label_8011874282087584881"
label_8011874282087584881:
  %"9" = call i64 @"deregister_tm_clones"()
  store i8 1, i8* bitcast (i64* @global_var_4050 to i8*)
  ret i64 %"9"
}

define i64 @"frame_dummy"()
{
label_5566996548773119748:
  %"0" = call i64 @"register_tm_clones"()
  ret i64 %"0"
}

define i64 @"main"(i64 %"argc", i8** %"argv")
{
label_5956398807046842545:
  %"stack_var_-48.1.reg2mem" = alloca i8, i32 1
  %"stack_var_-60.1.reg2mem" = alloca i32, i32 1
  %"stack_var_-56.1.reg2mem" = alloca i64, i32 1
  %"stack_var_-48.0.reg2mem" = alloca i8, i32 1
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
  br label %"label_1123575746064586894"
label_1123575746064586894:
  %"stack_var_-48.0.reload" = load i8, i8* %"stack_var_-48.0.reg2mem"
  %"stack_var_-60.0.reload" = load i32, i32* %"stack_var_-60.0.reg2mem"
  %"stack_var_-56.0.reload" = load i64, i64* %"stack_var_-56.0.reg2mem"
  store i64 %"stack_var_-56.0.reload", i64* %"stack_var_-56.1.reg2mem"
  store i32 %"stack_var_-60.0.reload", i32* %"stack_var_-60.1.reg2mem"
  store i8 %"stack_var_-48.0.reload", i8* %"stack_var_-48.1.reg2mem"
  br label %"label_8303367797555583734"
label_8303367797555583734:
  store i64 %"stack_var_-56.0.reload", i64* %"stack_var_-56.1.reg2mem"
  store i32 %"5", i32* %"stack_var_-60.1.reg2mem"
  store i8 %"stack_var_-48.0.reload", i8* %"stack_var_-48.1.reg2mem"
  br label %"label_2460601759129117273"
label_2460601759129117273:
  %"stack_var_-48.1.reload" = load i8, i8* %"stack_var_-48.1.reg2mem"
  %"stack_var_-60.1.reload" = load i32, i32* %"stack_var_-60.1.reg2mem"
  %"stack_var_-56.1.reload" = load i64, i64* %"stack_var_-56.1.reg2mem"
  store i64 %"stack_var_-56.1.reload", i64* %"stack_var_-56.0.reg2mem"
  store i32 %"stack_var_-60.1.reload", i32* %"stack_var_-60.0.reg2mem"
  store i8 %"stack_var_-48.1.reload", i8* %"stack_var_-48.0.reg2mem"
  br label %"label_2665358528656224720"
label_2665358528656224720:
  %"stack_var_-48.0.reload.1" = load i8, i8* %"stack_var_-48.0.reg2mem"
  %"stack_var_-60.0.reload.1" = load i32, i32* %"stack_var_-60.0.reg2mem"
  %"stack_var_-56.0.reload.1" = load i64, i64* %"stack_var_-56.0.reg2mem"
  store i64 %"stack_var_-56.0.reload.1", i64* %"stack_var_-56.1.reg2mem"
  store i32 %"stack_var_-60.0.reload.1", i32* %"stack_var_-60.1.reg2mem"
  store i8 %"stack_var_-48.0.reload.1", i8* %"stack_var_-48.1.reg2mem"
  %".19" = icmp eq i32 %"stack_var_-60.0.reload.1", 424238335
  br i1 %".19", label %"label_3972568880372398749", label %"label_5101303800551076929"
label_3972568880372398749:
  %"6" = call i32 (i8*, ...) @"printf"(i8* getelementptr inbounds ([24 x i8], [24 x i8]* @global_var_2004, i64 0, i64 0))
  %"7" = call i32 (i8*, ...) @"scanf"(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @global_var_201c, i64 0, i64 0), i64* %"stack_var_-40")
  store i64 %"stack_var_-56.0.reload.1", i64* %"stack_var_-56.1.reg2mem"
  store i32 1649760492, i32* %"stack_var_-60.1.reg2mem"
  store i8 %"stack_var_-48.0.reload.1", i8* %"stack_var_-48.1.reg2mem"
  br label %"label_7690621498512758480"
label_5101303800551076929:
  %"8" = load i64, i64* %"2"
  %"9" = inttoptr i64 %"8" to i8*
  %"10" = call i64 @"strtoull"(i8* %"9", i8** null, i32 10)
  store i64 %"10", i64* %"stack_var_-40"
  store i64 %"stack_var_-56.0.reload.1", i64* %"stack_var_-56.1.reg2mem"
  store i32 1649760492, i32* %"stack_var_-60.1.reg2mem"
  store i8 %"stack_var_-48.0.reload.1", i8* %"stack_var_-48.1.reg2mem"
  br label %"label_7690621498512758480"
label_7690621498512758480:
  %"stack_var_-48.1.reload.1" = load i8, i8* %"stack_var_-48.1.reg2mem"
  %"stack_var_-60.1.reload.1" = load i32, i32* %"stack_var_-60.1.reg2mem"
  %"stack_var_-56.1.reload.1" = load i64, i64* %"stack_var_-56.1.reg2mem"
  store i64 %"stack_var_-56.1.reload.1", i64* %"stack_var_-56.0.reg2mem"
  store i32 %"stack_var_-60.1.reload.1", i32* %"stack_var_-60.0.reg2mem"
  store i8 %"stack_var_-48.1.reload.1", i8* %"stack_var_-48.0.reg2mem"
  br label %"label_7502977137068136417"
label_7502977137068136417:
  %"stack_var_-48.0.reload.2" = load i8, i8* %"stack_var_-48.0.reg2mem"
  %"stack_var_-60.0.reload.2" = load i32, i32* %"stack_var_-60.0.reg2mem"
  %"stack_var_-56.0.reload.2" = load i64, i64* %"stack_var_-56.0.reg2mem"
  store i64 %"stack_var_-56.0.reload.2", i64* %"stack_var_-56.1.reg2mem"
  store i32 %"stack_var_-60.0.reload.2", i32* %"stack_var_-60.1.reg2mem"
  store i8 %"stack_var_-48.0.reload.2", i8* %"stack_var_-48.1.reg2mem"
  br label %"label_8592976794049287525"
label_8592976794049287525:
  %"11" = load i64, i64* %"stack_var_-40"
  %"12" = trunc i64 %"11" to i8
  store i64 %"stack_var_-56.0.reload.2", i64* %"stack_var_-56.1.reg2mem"
  store i32 1189641421, i32* %"stack_var_-60.1.reg2mem"
  store i8 %"12", i8* %"stack_var_-48.1.reg2mem"
  br label %"label_3872272291189395765"
label_470928663822134759:
  %"stack_var_-48.0.reload.3" = load i8, i8* %"stack_var_-48.0.reg2mem"
  %"stack_var_-60.0.reload.3" = load i32, i32* %"stack_var_-60.0.reg2mem"
  %"stack_var_-56.0.reload.3" = load i64, i64* %"stack_var_-56.0.reg2mem"
  store i64 %"stack_var_-56.0.reload.3", i64* %"stack_var_-56.1.reg2mem"
  store i32 %"stack_var_-60.0.reload.3", i32* %"stack_var_-60.1.reg2mem"
  store i8 %"stack_var_-48.0.reload.3", i8* %"stack_var_-48.1.reg2mem"
  br label %"label_7264788502284399892"
label_7264788502284399892:
  %"13" = icmp eq i8 %"stack_var_-48.0.reload.3", 1
  %"14" = icmp eq i1 %"13", 0
  %"15" = select  i1 %"14", i32 1350490027, i32 1303455736
  store i64 %"stack_var_-56.0.reload.3", i64* %"stack_var_-56.1.reg2mem"
  store i32 %"15", i32* %"stack_var_-60.1.reg2mem"
  store i8 %"stack_var_-48.0.reload.3", i8* %"stack_var_-48.1.reg2mem"
  br label %"label_434139740059951265"
label_434139740059951265:
  %"stack_var_-48.1.reload.2" = load i8, i8* %"stack_var_-48.1.reg2mem"
  %"stack_var_-60.1.reload.2" = load i32, i32* %"stack_var_-60.1.reg2mem"
  %"stack_var_-56.1.reload.2" = load i64, i64* %"stack_var_-56.1.reg2mem"
  store i64 %"stack_var_-56.1.reload.2", i64* %"stack_var_-56.0.reg2mem"
  store i32 %"stack_var_-60.1.reload.2", i32* %"stack_var_-60.0.reg2mem"
  store i8 %"stack_var_-48.1.reload.2", i8* %"stack_var_-48.0.reg2mem"
  br label %"label_3106365625168489302"
label_3106365625168489302:
  %"stack_var_-48.0.reload.4" = load i8, i8* %"stack_var_-48.0.reg2mem"
  %"stack_var_-60.0.reload.4" = load i32, i32* %"stack_var_-60.0.reg2mem"
  %"stack_var_-56.0.reload.4" = load i64, i64* %"stack_var_-56.0.reg2mem"
  store i64 %"stack_var_-56.0.reload.4", i64* %"stack_var_-56.1.reg2mem"
  store i32 %"stack_var_-60.0.reload.4", i32* %"stack_var_-60.1.reg2mem"
  store i8 %"stack_var_-48.0.reload.4", i8* %"stack_var_-48.1.reg2mem"
  %".57" = icmp eq i32 %"stack_var_-60.0.reload.4", 1303455736
  br i1 %".57", label %"label_2558407126826598116", label %"label_7602318871011034141"
label_2558407126826598116:
  %"16" = call i32 (i8*, ...) @"printf"(i8* getelementptr inbounds ([25 x i8], [25 x i8]* @global_var_2027, i64 0, i64 0), i64 %"stack_var_-56.0.reload.4")
  ret i64 0
label_7602318871011034141:
  %"17" = add i64 %"stack_var_-56.0.reload.4", 1
  %"18" = sext i8 %"stack_var_-48.0.reload.4" to i64
  %"19" = call i32 (i8*, ...) @"printf"(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @global_var_2020, i64 0, i64 0), i64 %"18")
  %"20" = urem i8 %"stack_var_-48.0.reload.4", 2
  %"21" = icmp eq i8 %"20", 0
  %"22" = select  i1 %"21", i32 1102520059, i32 1967513926
  store i64 %"17", i64* %"stack_var_-56.1.reg2mem"
  store i32 %"22", i32* %"stack_var_-60.1.reg2mem"
  store i8 %"stack_var_-48.0.reload.4", i8* %"stack_var_-48.1.reg2mem"
  br label %"label_1846025558392597729"
label_1846025558392597729:
  %"stack_var_-48.1.reload.3" = load i8, i8* %"stack_var_-48.1.reg2mem"
  %"stack_var_-60.1.reload.3" = load i32, i32* %"stack_var_-60.1.reg2mem"
  %"stack_var_-56.1.reload.3" = load i64, i64* %"stack_var_-56.1.reg2mem"
  store i64 %"stack_var_-56.1.reload.3", i64* %"stack_var_-56.0.reg2mem"
  store i32 %"stack_var_-60.1.reload.3", i32* %"stack_var_-60.0.reg2mem"
  store i8 %"stack_var_-48.1.reload.3", i8* %"stack_var_-48.0.reg2mem"
  br label %"label_1764356386963712039"
label_1764356386963712039:
  %"stack_var_-48.0.reload.5" = load i8, i8* %"stack_var_-48.0.reg2mem"
  %"stack_var_-60.0.reload.5" = load i32, i32* %"stack_var_-60.0.reg2mem"
  %"stack_var_-56.0.reload.5" = load i64, i64* %"stack_var_-56.0.reg2mem"
  store i64 %"stack_var_-56.0.reload.5", i64* %"stack_var_-56.1.reg2mem"
  store i32 %"stack_var_-60.0.reload.5", i32* %"stack_var_-60.1.reg2mem"
  store i8 %"stack_var_-48.0.reload.5", i8* %"stack_var_-48.1.reg2mem"
  %".71" = icmp eq i32 %"stack_var_-60.0.reload.5", 1102520059
  br i1 %".71", label %"label_1797336730400294445", label %"label_5968892721522022980"
label_1797336730400294445:
  %"23" = ashr i8 %"stack_var_-48.0.reload.5", 1
  store i64 %"stack_var_-56.0.reload.5", i64* %"stack_var_-56.1.reg2mem"
  store i32 1540383426, i32* %"stack_var_-60.1.reg2mem"
  store i8 %"23", i8* %"stack_var_-48.1.reg2mem"
  br label %"label_8648531834703686075"
label_5968892721522022980:
  %"24" = mul i8 %"stack_var_-48.0.reload.5", 2
  %"25" = add i8 %"stack_var_-48.0.reload.5", 1
  %"26" = add i8 %"25", %"24"
  store i64 %"stack_var_-56.0.reload.5", i64* %"stack_var_-56.1.reg2mem"
  store i32 1540383426, i32* %"stack_var_-60.1.reg2mem"
  store i8 %"26", i8* %"stack_var_-48.1.reg2mem"
  br label %"label_8648531834703686075"
label_8648531834703686075:
  %"stack_var_-48.1.reload.4" = load i8, i8* %"stack_var_-48.1.reg2mem"
  %"stack_var_-60.1.reload.4" = load i32, i32* %"stack_var_-60.1.reg2mem"
  %"stack_var_-56.1.reload.4" = load i64, i64* %"stack_var_-56.1.reg2mem"
  store i64 %"stack_var_-56.1.reload.4", i64* %"stack_var_-56.0.reg2mem"
  store i32 %"stack_var_-60.1.reload.4", i32* %"stack_var_-60.0.reg2mem"
  store i8 %"stack_var_-48.1.reload.4", i8* %"stack_var_-48.0.reg2mem"
  br label %"label_9153677035585634496"
label_9153677035585634496:
  %"stack_var_-48.0.reload.6" = load i8, i8* %"stack_var_-48.0.reg2mem"
  %"stack_var_-60.0.reload.6" = load i32, i32* %"stack_var_-60.0.reg2mem"
  %"stack_var_-56.0.reload.6" = load i64, i64* %"stack_var_-56.0.reg2mem"
  store i64 %"stack_var_-56.0.reload.6", i64* %"stack_var_-56.1.reg2mem"
  store i32 %"stack_var_-60.0.reload.6", i32* %"stack_var_-60.1.reg2mem"
  store i8 %"stack_var_-48.0.reload.6", i8* %"stack_var_-48.1.reg2mem"
  br label %"label_1431001761478927542"
label_1431001761478927542:
  store i64 %"stack_var_-56.0.reload.6", i64* %"stack_var_-56.1.reg2mem"
  store i32 1189641421, i32* %"stack_var_-60.1.reg2mem"
  store i8 %"stack_var_-48.0.reload.6", i8* %"stack_var_-48.1.reg2mem"
  br label %"label_3872272291189395765"
label_3872272291189395765:
  %"stack_var_-48.1.reload.5" = load i8, i8* %"stack_var_-48.1.reg2mem"
  %"stack_var_-60.1.reload.5" = load i32, i32* %"stack_var_-60.1.reg2mem"
  %"stack_var_-56.1.reload.5" = load i64, i64* %"stack_var_-56.1.reg2mem"
  store i64 %"stack_var_-56.1.reload.5", i64* %"stack_var_-56.0.reg2mem"
  store i32 %"stack_var_-60.1.reload.5", i32* %"stack_var_-60.0.reg2mem"
  store i8 %"stack_var_-48.1.reload.5", i8* %"stack_var_-48.0.reg2mem"
  br label %"label_470928663822134759"
}

define i64 @"function_13c0"(i64 %"arg1", i64 %"arg2", i64 %"arg3", i64 %"arg4", i64 %"arg5")
{
label_1406212422474586278:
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
  br i1 %"7", label %"label_3442844122771308864", label %"label_3145210567906839571"
label_3442844122771308864:
  %"8" = and i64 %"arg2", 4294967295
  %"9" = icmp eq i64 %"8", 0
  store i64 0, i64* %"rax.0.reg2mem"
  br i1 %"9", label %"label_6482671077970855871", label %"label_3145210567906839571"
label_6482671077970855871:
  %"10" = trunc i64 %"arg5" to i32
  store i64 0, i64* %".reg2mem"
  store i32 0, i32* %"stack_var_-4.04.reg2mem"
  br label %"label_7635331668113150610"
label_7635331668113150610:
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
  br i1 %"23", label %"label_3145210567906839571", label %"label_7635331668113150610"
label_3145210567906839571:
  %"rax.0.reload" = load i64, i64* %"rax.0.reg2mem"
  ret i64 %"rax.0.reload"
}

declare i32 @"__libc_start_main"(i64 %"0", i32 %"1", i8** %"2", void ()* %"3", void ()* %"4", void ()* %"5")

declare void @"__gmon_start__"()

declare void @"__cxa_finalize"(i64* %"0")

declare i32 @"printf"(i8* %"0", ...)

declare i64 @"strtoull"(i8* %"0", i8** %"1", i32 %"2")

declare i32 @"scanf"(i8* %"0", ...)

declare i64 @"__asm_hlt"()


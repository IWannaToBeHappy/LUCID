; ModuleID = "/root/project/analysis/output/TheAlgorithms/polaris_flamba/math_collatz.ll"
target triple = "unknown-unknown-unknown"
target datalayout = ""
%"timespec" = type {i64, i32}
%"type_0" = type {i32, i32, i32, i32}
%"timespec.0" = type {i64, i32}
%"timespec.1" = type {i64, i32}
%"timespec.2" = type {i64, i32}
%"timespec.3" = type {i64, i32}
%"timespec.4" = type {i64, i32}
@"global_var_4040" = global i64 0
@"global_var_3ff8" = global i64 0
@"global_var_2004" = constant [24 x i8] c"Enter starting number: \00"
@"global_var_201c" = constant [4 x i8] c"%lu\00"
@"global_var_2020" = constant [7 x i8] c"%llu->\00"
@"global_var_2027" = constant [25 x i8] c"1\0aNumber of steps: %llu\0a\00"
@"0" = internal global i32 undef
define i32 @"function_1030"(i8* %"format", ...)
{
label_4701964593331062786:
  %"0" = call i32 (i8*, ...) @"printf"(i8* %"format")
  ret i32 %"0"
}

define i64 @"function_1040"(i8* %"nptr", i8** %"endptr", i32 %"base")
{
label_6631555723656255222:
  %"0" = call i64 @"strtoull"(i8* %"nptr", i8** %"endptr", i32 %"base")
  ret i64 %"0"
}

define i32 @"function_1050"(i8* %"format", ...)
{
label_1904053708497047985:
  %"0" = call i32 (i8*, ...) @"scanf"(i8* %"format")
  ret i32 %"0"
}

define void @"function_1060"(i64* %"d")
{
label_7297955761705880486:
  call void @"__cxa_finalize"(i64* %"d")
  ret void
}

define i64 @"deregister_tm_clones"()
{
label_3420853305451106287:
  ret i64 ptrtoint (i64* @global_var_4040 to i64)
}

define i64 @"register_tm_clones"()
{
label_2466960435566988508:
  ret i64 0
}

define i64 @"__do_global_dtors_aux"()
{
label_174371031358372594:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = load i8, i8* bitcast (i64* @global_var_4040 to i8*)
  %"3" = icmp eq i8 %"2", 0
  %"4" = icmp eq i1 %"3", 0
  br i1 %"4", label %"label_8756918982410085567", label %"label_3571586471001160335"
label_8756918982410085567:
  %"5" = load i64, i64* @"global_var_3ff8"
  %"6" = icmp eq i64 %"5", 0
  br i1 %"6", label %"label_5613227592508619465", label %"label_3278395108333976710"
label_3571586471001160335:
  ret i64 %"1"
label_5613227592508619465:
  %"7" = load i64, i64* inttoptr (i64 16440 to i64*)
  %"8" = inttoptr i64 %"7" to i64*
  call void @"__cxa_finalize"(i64* %"8")
  br label %"label_3278395108333976710"
label_3278395108333976710:
  %"9" = call i64 @"deregister_tm_clones"()
  store i8 1, i8* bitcast (i64* @global_var_4040 to i8*)
  ret i64 %"9"
}

define i64 @"frame_dummy"()
{
label_1907911692621636401:
  %"0" = call i64 @"register_tm_clones"()
  ret i64 %"0"
}

define i64 @"main"(i64 %"argc", i8** %"argv")
{
label_2115643476355722568:
  %"stack_var_-48.1.reg2mem" = alloca i128, i32 1
  %"stack_var_-60.1.reg2mem" = alloca i32, i32 1
  %"stack_var_-56.1.off0.reg2mem" = alloca i64, i32 1
  %"stack_var_-48.0.reg2mem" = alloca i128, i32 1
  %"stack_var_-60.0.reg2mem" = alloca i32, i32 1
  %"stack_var_-56.0.off0.reg2mem" = alloca i64, i32 1
  %"stack_var_-40" = alloca i64, i32 1
  %"0" = ptrtoint i8** %"argv" to i64
  %"1" = add i64 %"0", 8
  %"2" = inttoptr i64 %"1" to i64*
  %"3" = trunc i64 %"argc" to i32
  %"4" = icmp eq i32 %"3", 2
  %"5" = select  i1 %"4", i32 1714636915, i32 424238335
  store i64 0, i64* %"stack_var_-56.0.off0.reg2mem"
  store i32 846930886, i32* %"stack_var_-60.0.reg2mem"
  br label %"label_8015218149793020870"
label_8015218149793020870:
  %"stack_var_-48.0.reload" = load i128, i128* %"stack_var_-48.0.reg2mem"
  %"stack_var_-60.0.reload" = load i32, i32* %"stack_var_-60.0.reg2mem"
  %"stack_var_-56.0.off0.reload" = load i64, i64* %"stack_var_-56.0.off0.reg2mem"
  store i64 %"stack_var_-56.0.off0.reload", i64* %"stack_var_-56.1.off0.reg2mem"
  store i32 %"stack_var_-60.0.reload", i32* %"stack_var_-60.1.reg2mem"
  store i128 %"stack_var_-48.0.reload", i128* %"stack_var_-48.1.reg2mem"
  br label %"label_6386228117870465752"
label_6386228117870465752:
  store i64 %"stack_var_-56.0.off0.reload", i64* %"stack_var_-56.1.off0.reg2mem"
  store i32 %"5", i32* %"stack_var_-60.1.reg2mem"
  store i128 %"stack_var_-48.0.reload", i128* %"stack_var_-48.1.reg2mem"
  br label %"label_2486295217074126263"
label_2486295217074126263:
  %"stack_var_-48.1.reload" = load i128, i128* %"stack_var_-48.1.reg2mem"
  %"stack_var_-60.1.reload" = load i32, i32* %"stack_var_-60.1.reg2mem"
  %"stack_var_-56.1.off0.reload" = load i64, i64* %"stack_var_-56.1.off0.reg2mem"
  store i64 %"stack_var_-56.1.off0.reload", i64* %"stack_var_-56.0.off0.reg2mem"
  store i32 %"stack_var_-60.1.reload", i32* %"stack_var_-60.0.reg2mem"
  store i128 %"stack_var_-48.1.reload", i128* %"stack_var_-48.0.reg2mem"
  br label %"label_8357648972460050350"
label_8357648972460050350:
  %"stack_var_-48.0.reload.1" = load i128, i128* %"stack_var_-48.0.reg2mem"
  %"stack_var_-60.0.reload.1" = load i32, i32* %"stack_var_-60.0.reg2mem"
  %"stack_var_-56.0.off0.reload.1" = load i64, i64* %"stack_var_-56.0.off0.reg2mem"
  store i64 %"stack_var_-56.0.off0.reload.1", i64* %"stack_var_-56.1.off0.reg2mem"
  store i32 %"stack_var_-60.0.reload.1", i32* %"stack_var_-60.1.reg2mem"
  store i128 %"stack_var_-48.0.reload.1", i128* %"stack_var_-48.1.reg2mem"
  %".19" = icmp eq i32 %"stack_var_-60.0.reload.1", 424238335
  br i1 %".19", label %"label_3397104225702781379", label %"label_2151885091839810802"
label_3397104225702781379:
  %"6" = call i32 (i8*, ...) @"printf"(i8* getelementptr inbounds ([24 x i8], [24 x i8]* @global_var_2004, i64 0, i64 0))
  %"7" = call i32 (i8*, ...) @"scanf"(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @global_var_201c, i64 0, i64 0), i64* %"stack_var_-40")
  store i64 %"stack_var_-56.0.off0.reload.1", i64* %"stack_var_-56.1.off0.reg2mem"
  store i32 1649760492, i32* %"stack_var_-60.1.reg2mem"
  store i128 %"stack_var_-48.0.reload.1", i128* %"stack_var_-48.1.reg2mem"
  br label %"label_1414273223570727128"
label_2151885091839810802:
  %"8" = load i64, i64* %"2"
  %"9" = inttoptr i64 %"8" to i8*
  %"10" = call i64 @"strtoull"(i8* %"9", i8** null, i32 10)
  store i64 %"10", i64* %"stack_var_-40"
  store i64 %"stack_var_-56.0.off0.reload.1", i64* %"stack_var_-56.1.off0.reg2mem"
  store i32 1649760492, i32* %"stack_var_-60.1.reg2mem"
  store i128 %"stack_var_-48.0.reload.1", i128* %"stack_var_-48.1.reg2mem"
  br label %"label_1414273223570727128"
label_1414273223570727128:
  %"stack_var_-48.1.reload.1" = load i128, i128* %"stack_var_-48.1.reg2mem"
  %"stack_var_-60.1.reload.1" = load i32, i32* %"stack_var_-60.1.reg2mem"
  %"stack_var_-56.1.off0.reload.1" = load i64, i64* %"stack_var_-56.1.off0.reg2mem"
  store i64 %"stack_var_-56.1.off0.reload.1", i64* %"stack_var_-56.0.off0.reg2mem"
  store i32 %"stack_var_-60.1.reload.1", i32* %"stack_var_-60.0.reg2mem"
  store i128 %"stack_var_-48.1.reload.1", i128* %"stack_var_-48.0.reg2mem"
  br label %"label_6514657424520911300"
label_6514657424520911300:
  %"stack_var_-48.0.reload.2" = load i128, i128* %"stack_var_-48.0.reg2mem"
  %"stack_var_-60.0.reload.2" = load i32, i32* %"stack_var_-60.0.reg2mem"
  %"stack_var_-56.0.off0.reload.2" = load i64, i64* %"stack_var_-56.0.off0.reg2mem"
  store i64 %"stack_var_-56.0.off0.reload.2", i64* %"stack_var_-56.1.off0.reg2mem"
  store i32 %"stack_var_-60.0.reload.2", i32* %"stack_var_-60.1.reg2mem"
  store i128 %"stack_var_-48.0.reload.2", i128* %"stack_var_-48.1.reg2mem"
  br label %"label_3163203212085126939"
label_3163203212085126939:
  %"11" = load i64, i64* %"stack_var_-40"
  %"12" = sext i64 %"11" to i128
  store i64 %"stack_var_-56.0.off0.reload.2", i64* %"stack_var_-56.1.off0.reg2mem"
  store i32 1189641421, i32* %"stack_var_-60.1.reg2mem"
  store i128 %"12", i128* %"stack_var_-48.1.reg2mem"
  br label %"label_8651840527493852092"
label_7034620604482502654:
  %"stack_var_-48.0.reload.3" = load i128, i128* %"stack_var_-48.0.reg2mem"
  %"stack_var_-60.0.reload.3" = load i32, i32* %"stack_var_-60.0.reg2mem"
  %"stack_var_-56.0.off0.reload.3" = load i64, i64* %"stack_var_-56.0.off0.reg2mem"
  store i64 %"stack_var_-56.0.off0.reload.3", i64* %"stack_var_-56.1.off0.reg2mem"
  store i32 %"stack_var_-60.0.reload.3", i32* %"stack_var_-60.1.reg2mem"
  store i128 %"stack_var_-48.0.reload.3", i128* %"stack_var_-48.1.reg2mem"
  br label %"label_8407392719192625752"
label_8407392719192625752:
  %"13" = trunc i128 %"stack_var_-48.0.reload.3" to i64
  %"14" = icmp eq i64 %"13", 1
  %"15" = icmp eq i1 %"14", 0
  %"16" = select  i1 %"15", i32 1350490027, i32 1303455736
  store i64 %"stack_var_-56.0.off0.reload.3", i64* %"stack_var_-56.1.off0.reg2mem"
  store i32 %"16", i32* %"stack_var_-60.1.reg2mem"
  store i128 %"stack_var_-48.0.reload.3", i128* %"stack_var_-48.1.reg2mem"
  br label %"label_7141503511266291699"
label_7141503511266291699:
  %"stack_var_-48.1.reload.2" = load i128, i128* %"stack_var_-48.1.reg2mem"
  %"stack_var_-60.1.reload.2" = load i32, i32* %"stack_var_-60.1.reg2mem"
  %"stack_var_-56.1.off0.reload.2" = load i64, i64* %"stack_var_-56.1.off0.reg2mem"
  store i64 %"stack_var_-56.1.off0.reload.2", i64* %"stack_var_-56.0.off0.reg2mem"
  store i32 %"stack_var_-60.1.reload.2", i32* %"stack_var_-60.0.reg2mem"
  store i128 %"stack_var_-48.1.reload.2", i128* %"stack_var_-48.0.reg2mem"
  br label %"label_1655105045563489729"
label_1655105045563489729:
  %"stack_var_-48.0.reload.4" = load i128, i128* %"stack_var_-48.0.reg2mem"
  %"stack_var_-60.0.reload.4" = load i32, i32* %"stack_var_-60.0.reg2mem"
  %"stack_var_-56.0.off0.reload.4" = load i64, i64* %"stack_var_-56.0.off0.reg2mem"
  store i64 %"stack_var_-56.0.off0.reload.4", i64* %"stack_var_-56.1.off0.reg2mem"
  store i32 %"stack_var_-60.0.reload.4", i32* %"stack_var_-60.1.reg2mem"
  store i128 %"stack_var_-48.0.reload.4", i128* %"stack_var_-48.1.reg2mem"
  %".57" = icmp eq i32 %"stack_var_-60.0.reload.4", 1303455736
  br i1 %".57", label %"label_2600872762642760030", label %"label_2403486500094511436"
label_2600872762642760030:
  %"17" = call i32 (i8*, ...) @"printf"(i8* getelementptr inbounds ([25 x i8], [25 x i8]* @global_var_2027, i64 0, i64 0), i64 %"stack_var_-56.0.off0.reload.4")
  ret i64 0
label_2403486500094511436:
  %"18" = and i64 %"stack_var_-56.0.off0.reload.4", 18446744073709551614
  %"19" = mul i64 %"18", 169
  %"20" = urem i64 %"stack_var_-56.0.off0.reload.4", 2
  %"21" = mul i64 %"20", 12
  %"22" = mul i64 %"stack_var_-56.0.off0.reload.4", 18446744073709551605
  %"23" = or i64 %"stack_var_-56.0.off0.reload.4", 1
  %"24" = mul i64 %"23", 18446744073709551459
  %"25" = add i64 %"22", 158
  %"26" = add i64 %"25", %"21"
  %"27" = add i64 %"26", %"19"
  %"28" = add i64 %"27", %"24"
  %"29" = trunc i128 %"stack_var_-48.0.reload.4" to i64
  %"30" = call i32 (i8*, ...) @"printf"(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @global_var_2020, i64 0, i64 0), i64 %"29")
  %"31" = urem i128 %"stack_var_-48.0.reload.4", 2
  %"32" = icmp eq i128 %"31", 0
  %"33" = select  i1 %"32", i32 1102520059, i32 1967513926
  store i64 %"28", i64* %"stack_var_-56.1.off0.reg2mem"
  store i32 %"33", i32* %"stack_var_-60.1.reg2mem"
  store i128 %"stack_var_-48.0.reload.4", i128* %"stack_var_-48.1.reg2mem"
  br label %"label_793391250113190849"
label_793391250113190849:
  %"stack_var_-48.1.reload.3" = load i128, i128* %"stack_var_-48.1.reg2mem"
  %"stack_var_-60.1.reload.3" = load i32, i32* %"stack_var_-60.1.reg2mem"
  %"stack_var_-56.1.off0.reload.3" = load i64, i64* %"stack_var_-56.1.off0.reg2mem"
  store i64 %"stack_var_-56.1.off0.reload.3", i64* %"stack_var_-56.0.off0.reg2mem"
  store i32 %"stack_var_-60.1.reload.3", i32* %"stack_var_-60.0.reg2mem"
  store i128 %"stack_var_-48.1.reload.3", i128* %"stack_var_-48.0.reg2mem"
  br label %"label_222306887717470453"
label_222306887717470453:
  %"stack_var_-48.0.reload.5" = load i128, i128* %"stack_var_-48.0.reg2mem"
  %"stack_var_-60.0.reload.5" = load i32, i32* %"stack_var_-60.0.reg2mem"
  %"stack_var_-56.0.off0.reload.5" = load i64, i64* %"stack_var_-56.0.off0.reg2mem"
  store i64 %"stack_var_-56.0.off0.reload.5", i64* %"stack_var_-56.1.off0.reg2mem"
  store i32 %"stack_var_-60.0.reload.5", i32* %"stack_var_-60.1.reg2mem"
  store i128 %"stack_var_-48.0.reload.5", i128* %"stack_var_-48.1.reg2mem"
  %".71" = icmp eq i32 %"stack_var_-60.0.reload.5", 1102520059
  br i1 %".71", label %"label_1784269229188505511", label %"label_6871192385771812950"
label_1784269229188505511:
  %"34" = trunc i128 %"stack_var_-48.0.reload.5" to i64
  %"35" = udiv i64 %"34", 2
  %"36" = zext i64 %"35" to i128
  store i64 %"stack_var_-56.0.off0.reload.5", i64* %"stack_var_-56.1.off0.reg2mem"
  store i32 1540383426, i32* %"stack_var_-60.1.reg2mem"
  store i128 %"36", i128* %"stack_var_-48.1.reg2mem"
  br label %"label_1963821340078032095"
label_6871192385771812950:
  %"37" = trunc i128 %"stack_var_-48.0.reload.5" to i64
  %"38" = mul i64 %"37", 3
  %"39" = xor i64 %"38", 18446744073709551614
  %"40" = mul i64 %"39", 18446744073709551556
  %"41" = or i64 %"38", 1
  %"42" = mul i64 %"41", 336
  %"43" = mul i64 %"37", 18446744073709551115
  %"44" = xor i64 %"38", 1
  %"45" = mul i64 %"44", 18446744073709551388
  %"46" = add i64 %"43", 18446744073709551389
  %"47" = add i64 %"46", %"40"
  %"48" = add i64 %"47", %"42"
  %"49" = add i64 %"48", %"45"
  %"50" = sext i64 %"49" to i128
  store i64 %"stack_var_-56.0.off0.reload.5", i64* %"stack_var_-56.1.off0.reg2mem"
  store i32 1540383426, i32* %"stack_var_-60.1.reg2mem"
  store i128 %"50", i128* %"stack_var_-48.1.reg2mem"
  br label %"label_1963821340078032095"
label_1963821340078032095:
  %"stack_var_-48.1.reload.4" = load i128, i128* %"stack_var_-48.1.reg2mem"
  %"stack_var_-60.1.reload.4" = load i32, i32* %"stack_var_-60.1.reg2mem"
  %"stack_var_-56.1.off0.reload.4" = load i64, i64* %"stack_var_-56.1.off0.reg2mem"
  store i64 %"stack_var_-56.1.off0.reload.4", i64* %"stack_var_-56.0.off0.reg2mem"
  store i32 %"stack_var_-60.1.reload.4", i32* %"stack_var_-60.0.reg2mem"
  store i128 %"stack_var_-48.1.reload.4", i128* %"stack_var_-48.0.reg2mem"
  br label %"label_5011184612439995574"
label_5011184612439995574:
  %"stack_var_-48.0.reload.6" = load i128, i128* %"stack_var_-48.0.reg2mem"
  %"stack_var_-60.0.reload.6" = load i32, i32* %"stack_var_-60.0.reg2mem"
  %"stack_var_-56.0.off0.reload.6" = load i64, i64* %"stack_var_-56.0.off0.reg2mem"
  store i64 %"stack_var_-56.0.off0.reload.6", i64* %"stack_var_-56.1.off0.reg2mem"
  store i32 %"stack_var_-60.0.reload.6", i32* %"stack_var_-60.1.reg2mem"
  store i128 %"stack_var_-48.0.reload.6", i128* %"stack_var_-48.1.reg2mem"
  br label %"label_7832197175854626869"
label_7832197175854626869:
  store i64 %"stack_var_-56.0.off0.reload.6", i64* %"stack_var_-56.1.off0.reg2mem"
  store i32 1189641421, i32* %"stack_var_-60.1.reg2mem"
  store i128 %"stack_var_-48.0.reload.6", i128* %"stack_var_-48.1.reg2mem"
  br label %"label_8651840527493852092"
label_8651840527493852092:
  %"stack_var_-48.1.reload.5" = load i128, i128* %"stack_var_-48.1.reg2mem"
  %"stack_var_-60.1.reload.5" = load i32, i32* %"stack_var_-60.1.reg2mem"
  %"stack_var_-56.1.off0.reload.5" = load i64, i64* %"stack_var_-56.1.off0.reg2mem"
  store i64 %"stack_var_-56.1.off0.reload.5", i64* %"stack_var_-56.0.off0.reg2mem"
  store i32 %"stack_var_-60.1.reload.5", i32* %"stack_var_-60.0.reg2mem"
  store i128 %"stack_var_-48.1.reload.5", i128* %"stack_var_-48.0.reg2mem"
  br label %"label_7034620604482502654"
}

define i64 @"function_1400"(i64 %"arg1", i64 %"arg2", i64 %"arg3", i64 %"arg4", i64 %"arg5")
{
label_4626276430394539422:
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
  br i1 %"7", label %"label_281002300929478301", label %"label_2266947986496845074"
label_281002300929478301:
  %"8" = and i64 %"arg2", 4294967295
  %"9" = icmp eq i64 %"8", 0
  store i64 0, i64* %"rax.0.reg2mem"
  br i1 %"9", label %"label_3964751418338337415", label %"label_2266947986496845074"
label_3964751418338337415:
  %"10" = trunc i64 %"arg5" to i32
  store i64 0, i64* %".reg2mem"
  store i32 0, i32* %"stack_var_-4.04.reg2mem"
  br label %"label_3184157718497356204"
label_2266947986496845074:
  %"rax.0.reload" = load i64, i64* %"rax.0.reg2mem"
  ret i64 %"rax.0.reload"
label_3184157718497356204:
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
  br label %"label_3184157718497356204"
}

declare i32 @"__libc_start_main"(i64 %"0", i32 %"1", i8** %"2", void ()* %"3", void ()* %"4", void ()* %"5")

declare void @"__gmon_start__"()

declare void @"__cxa_finalize"(i64* %"0")

declare i32 @"printf"(i8* %"0", ...)

declare i64 @"strtoull"(i8* %"0", i8** %"1", i32 %"2")

declare i32 @"scanf"(i8* %"0", ...)

declare i64 @"__asm_hlt"()


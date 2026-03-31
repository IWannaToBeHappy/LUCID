; ModuleID = "/root/project/analysis/output/ablation/polaris_flasub/math_collatz.ll"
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
label_4307864983859139189:
  %"0" = call i32 (i8*, ...) @"printf"(i8* %"format")
  ret i32 %"0"
}

define i64 @"function_1040"(i8* %"nptr", i8** %"endptr", i32 %"base")
{
label_8343287783345232318:
  %"0" = call i64 @"strtoull"(i8* %"nptr", i8** %"endptr", i32 %"base")
  ret i64 %"0"
}

define i32 @"function_1050"(i8* %"format", ...)
{
label_7466565137904580612:
  %"0" = call i32 (i8*, ...) @"scanf"(i8* %"format")
  ret i32 %"0"
}

define void @"function_1060"(i64* %"d")
{
label_786745620855812982:
  call void @"__cxa_finalize"(i64* %"d")
  ret void
}

define i64 @"deregister_tm_clones"()
{
label_3066292006111544615:
  ret i64 ptrtoint (i64* @global_var_4040 to i64)
}

define i64 @"register_tm_clones"()
{
label_8581403905045431119:
  ret i64 0
}

define i64 @"__do_global_dtors_aux"()
{
label_2755639877099936880:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = load i8, i8* bitcast (i64* @global_var_4040 to i8*)
  %"3" = icmp eq i8 %"2", 0
  %"4" = icmp eq i1 %"3", 0
  br i1 %"4", label %"label_2060194905658136721", label %"label_5266996839903871014"
label_2060194905658136721:
  %"5" = load i64, i64* @"global_var_3ff8"
  %"6" = icmp eq i64 %"5", 0
  br i1 %"6", label %"label_5218368755896335958", label %"label_5866719196631344545"
label_5266996839903871014:
  ret i64 %"1"
label_5218368755896335958:
  %"7" = load i64, i64* inttoptr (i64 16440 to i64*)
  %"8" = inttoptr i64 %"7" to i64*
  call void @"__cxa_finalize"(i64* %"8")
  br label %"label_5866719196631344545"
label_5866719196631344545:
  %"9" = call i64 @"deregister_tm_clones"()
  store i8 1, i8* bitcast (i64* @global_var_4040 to i8*)
  ret i64 %"9"
}

define i64 @"frame_dummy"()
{
label_6492478887981918619:
  %"0" = call i64 @"register_tm_clones"()
  ret i64 %"0"
}

define i64 @"main"(i64 %"argc", i8** %"argv")
{
label_9006034531754159175:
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
  br label %"label_1169256598681411871"
label_1169256598681411871:
  %"stack_var_-48.0.reload" = load i128, i128* %"stack_var_-48.0.reg2mem"
  %"stack_var_-60.0.reload" = load i32, i32* %"stack_var_-60.0.reg2mem"
  %"stack_var_-56.0.reload" = load i64, i64* %"stack_var_-56.0.reg2mem"
  store i64 %"stack_var_-56.0.reload", i64* %"stack_var_-56.1.reg2mem"
  store i32 %"stack_var_-60.0.reload", i32* %"stack_var_-60.1.reg2mem"
  store i128 %"stack_var_-48.0.reload", i128* %"stack_var_-48.1.reg2mem"
  br label %"label_5325391410148075563"
label_5325391410148075563:
  store i64 %"stack_var_-56.0.reload", i64* %"stack_var_-56.1.reg2mem"
  store i32 %"5", i32* %"stack_var_-60.1.reg2mem"
  store i128 %"stack_var_-48.0.reload", i128* %"stack_var_-48.1.reg2mem"
  br label %"label_932403818346102270"
label_932403818346102270:
  %"stack_var_-48.1.reload" = load i128, i128* %"stack_var_-48.1.reg2mem"
  %"stack_var_-60.1.reload" = load i32, i32* %"stack_var_-60.1.reg2mem"
  %"stack_var_-56.1.reload" = load i64, i64* %"stack_var_-56.1.reg2mem"
  store i64 %"stack_var_-56.1.reload", i64* %"stack_var_-56.0.reg2mem"
  store i32 %"stack_var_-60.1.reload", i32* %"stack_var_-60.0.reg2mem"
  store i128 %"stack_var_-48.1.reload", i128* %"stack_var_-48.0.reg2mem"
  br label %"label_2639034273202604761"
label_2639034273202604761:
  %"stack_var_-48.0.reload.1" = load i128, i128* %"stack_var_-48.0.reg2mem"
  %"stack_var_-60.0.reload.1" = load i32, i32* %"stack_var_-60.0.reg2mem"
  %"stack_var_-56.0.reload.1" = load i64, i64* %"stack_var_-56.0.reg2mem"
  store i64 %"stack_var_-56.0.reload.1", i64* %"stack_var_-56.1.reg2mem"
  store i32 %"stack_var_-60.0.reload.1", i32* %"stack_var_-60.1.reg2mem"
  store i128 %"stack_var_-48.0.reload.1", i128* %"stack_var_-48.1.reg2mem"
  %".19" = icmp eq i32 %"stack_var_-60.0.reload.1", 424238335
  br i1 %".19", label %"label_707326206994506596", label %"label_6499491125459628521"
label_707326206994506596:
  %"6" = call i32 (i8*, ...) @"printf"(i8* getelementptr inbounds ([24 x i8], [24 x i8]* @global_var_2004, i64 0, i64 0))
  %"7" = call i32 (i8*, ...) @"scanf"(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @global_var_201c, i64 0, i64 0), i64* %"stack_var_-40")
  store i64 %"stack_var_-56.0.reload.1", i64* %"stack_var_-56.1.reg2mem"
  store i32 1649760492, i32* %"stack_var_-60.1.reg2mem"
  store i128 %"stack_var_-48.0.reload.1", i128* %"stack_var_-48.1.reg2mem"
  br label %"label_3402833618641874274"
label_6499491125459628521:
  %"8" = load i64, i64* %"2"
  %"9" = inttoptr i64 %"8" to i8*
  %"10" = call i64 @"strtoull"(i8* %"9", i8** null, i32 10)
  store i64 %"10", i64* %"stack_var_-40"
  store i64 %"stack_var_-56.0.reload.1", i64* %"stack_var_-56.1.reg2mem"
  store i32 1649760492, i32* %"stack_var_-60.1.reg2mem"
  store i128 %"stack_var_-48.0.reload.1", i128* %"stack_var_-48.1.reg2mem"
  br label %"label_3402833618641874274"
label_3402833618641874274:
  %"stack_var_-48.1.reload.1" = load i128, i128* %"stack_var_-48.1.reg2mem"
  %"stack_var_-60.1.reload.1" = load i32, i32* %"stack_var_-60.1.reg2mem"
  %"stack_var_-56.1.reload.1" = load i64, i64* %"stack_var_-56.1.reg2mem"
  store i64 %"stack_var_-56.1.reload.1", i64* %"stack_var_-56.0.reg2mem"
  store i32 %"stack_var_-60.1.reload.1", i32* %"stack_var_-60.0.reg2mem"
  store i128 %"stack_var_-48.1.reload.1", i128* %"stack_var_-48.0.reg2mem"
  br label %"label_8949179741133748304"
label_8949179741133748304:
  %"stack_var_-48.0.reload.2" = load i128, i128* %"stack_var_-48.0.reg2mem"
  %"stack_var_-60.0.reload.2" = load i32, i32* %"stack_var_-60.0.reg2mem"
  %"stack_var_-56.0.reload.2" = load i64, i64* %"stack_var_-56.0.reg2mem"
  store i64 %"stack_var_-56.0.reload.2", i64* %"stack_var_-56.1.reg2mem"
  store i32 %"stack_var_-60.0.reload.2", i32* %"stack_var_-60.1.reg2mem"
  store i128 %"stack_var_-48.0.reload.2", i128* %"stack_var_-48.1.reg2mem"
  br label %"label_251769567297569666"
label_251769567297569666:
  %"11" = load i64, i64* %"stack_var_-40"
  %"12" = sext i64 %"11" to i128
  store i64 %"stack_var_-56.0.reload.2", i64* %"stack_var_-56.1.reg2mem"
  store i32 1189641421, i32* %"stack_var_-60.1.reg2mem"
  store i128 %"12", i128* %"stack_var_-48.1.reg2mem"
  br label %"label_6305001823039994299"
label_1795328009029539422:
  %"stack_var_-48.0.reload.3" = load i128, i128* %"stack_var_-48.0.reg2mem"
  %"stack_var_-60.0.reload.3" = load i32, i32* %"stack_var_-60.0.reg2mem"
  %"stack_var_-56.0.reload.3" = load i64, i64* %"stack_var_-56.0.reg2mem"
  store i64 %"stack_var_-56.0.reload.3", i64* %"stack_var_-56.1.reg2mem"
  store i32 %"stack_var_-60.0.reload.3", i32* %"stack_var_-60.1.reg2mem"
  store i128 %"stack_var_-48.0.reload.3", i128* %"stack_var_-48.1.reg2mem"
  br label %"label_6268282955382404932"
label_6268282955382404932:
  %"13" = trunc i128 %"stack_var_-48.0.reload.3" to i64
  %"14" = icmp eq i64 %"13", 1
  %"15" = icmp eq i1 %"14", 0
  %"16" = select  i1 %"15", i32 1350490027, i32 1303455736
  store i64 %"stack_var_-56.0.reload.3", i64* %"stack_var_-56.1.reg2mem"
  store i32 %"16", i32* %"stack_var_-60.1.reg2mem"
  store i128 %"stack_var_-48.0.reload.3", i128* %"stack_var_-48.1.reg2mem"
  br label %"label_5053978362864846119"
label_5053978362864846119:
  %"stack_var_-48.1.reload.2" = load i128, i128* %"stack_var_-48.1.reg2mem"
  %"stack_var_-60.1.reload.2" = load i32, i32* %"stack_var_-60.1.reg2mem"
  %"stack_var_-56.1.reload.2" = load i64, i64* %"stack_var_-56.1.reg2mem"
  store i64 %"stack_var_-56.1.reload.2", i64* %"stack_var_-56.0.reg2mem"
  store i32 %"stack_var_-60.1.reload.2", i32* %"stack_var_-60.0.reg2mem"
  store i128 %"stack_var_-48.1.reload.2", i128* %"stack_var_-48.0.reg2mem"
  br label %"label_6264651396649077587"
label_6264651396649077587:
  %"stack_var_-48.0.reload.4" = load i128, i128* %"stack_var_-48.0.reg2mem"
  %"stack_var_-60.0.reload.4" = load i32, i32* %"stack_var_-60.0.reg2mem"
  %"stack_var_-56.0.reload.4" = load i64, i64* %"stack_var_-56.0.reg2mem"
  store i64 %"stack_var_-56.0.reload.4", i64* %"stack_var_-56.1.reg2mem"
  store i32 %"stack_var_-60.0.reload.4", i32* %"stack_var_-60.1.reg2mem"
  store i128 %"stack_var_-48.0.reload.4", i128* %"stack_var_-48.1.reg2mem"
  %".57" = icmp eq i32 %"stack_var_-60.0.reload.4", 1303455736
  br i1 %".57", label %"label_4125242632818266215", label %"label_4692159829425640025"
label_4125242632818266215:
  %"17" = call i32 (i8*, ...) @"printf"(i8* getelementptr inbounds ([25 x i8], [25 x i8]* @global_var_2027, i64 0, i64 0), i64 %"stack_var_-56.0.reload.4")
  ret i64 0
label_4692159829425640025:
  %"18" = add i64 %"stack_var_-56.0.reload.4", 1
  %"19" = trunc i128 %"stack_var_-48.0.reload.4" to i64
  %"20" = call i32 (i8*, ...) @"printf"(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @global_var_2020, i64 0, i64 0), i64 %"19")
  %"21" = urem i128 %"stack_var_-48.0.reload.4", 2
  %"22" = icmp eq i128 %"21", 0
  %"23" = select  i1 %"22", i32 1102520059, i32 1967513926
  store i64 %"18", i64* %"stack_var_-56.1.reg2mem"
  store i32 %"23", i32* %"stack_var_-60.1.reg2mem"
  store i128 %"stack_var_-48.0.reload.4", i128* %"stack_var_-48.1.reg2mem"
  br label %"label_7340205690437102725"
label_7340205690437102725:
  %"stack_var_-48.1.reload.3" = load i128, i128* %"stack_var_-48.1.reg2mem"
  %"stack_var_-60.1.reload.3" = load i32, i32* %"stack_var_-60.1.reg2mem"
  %"stack_var_-56.1.reload.3" = load i64, i64* %"stack_var_-56.1.reg2mem"
  store i64 %"stack_var_-56.1.reload.3", i64* %"stack_var_-56.0.reg2mem"
  store i32 %"stack_var_-60.1.reload.3", i32* %"stack_var_-60.0.reg2mem"
  store i128 %"stack_var_-48.1.reload.3", i128* %"stack_var_-48.0.reg2mem"
  br label %"label_1225665543958844796"
label_1225665543958844796:
  %"stack_var_-48.0.reload.5" = load i128, i128* %"stack_var_-48.0.reg2mem"
  %"stack_var_-60.0.reload.5" = load i32, i32* %"stack_var_-60.0.reg2mem"
  %"stack_var_-56.0.reload.5" = load i64, i64* %"stack_var_-56.0.reg2mem"
  store i64 %"stack_var_-56.0.reload.5", i64* %"stack_var_-56.1.reg2mem"
  store i32 %"stack_var_-60.0.reload.5", i32* %"stack_var_-60.1.reg2mem"
  store i128 %"stack_var_-48.0.reload.5", i128* %"stack_var_-48.1.reg2mem"
  %".71" = icmp eq i32 %"stack_var_-60.0.reload.5", 1102520059
  br i1 %".71", label %"label_2481831224072715555", label %"label_494309045408012357"
label_2481831224072715555:
  %"24" = trunc i128 %"stack_var_-48.0.reload.5" to i64
  %"25" = udiv i64 %"24", 2
  %"26" = zext i64 %"25" to i128
  store i64 %"stack_var_-56.0.reload.5", i64* %"stack_var_-56.1.reg2mem"
  store i32 1540383426, i32* %"stack_var_-60.1.reg2mem"
  store i128 %"26", i128* %"stack_var_-48.1.reg2mem"
  br label %"label_8247039148152480019"
label_494309045408012357:
  %"27" = trunc i128 %"stack_var_-48.0.reload.5" to i64
  %"28" = mul i64 %"27", 3
  %"29" = add i64 %"28", 1
  %"30" = sext i64 %"29" to i128
  store i64 %"stack_var_-56.0.reload.5", i64* %"stack_var_-56.1.reg2mem"
  store i32 1540383426, i32* %"stack_var_-60.1.reg2mem"
  store i128 %"30", i128* %"stack_var_-48.1.reg2mem"
  br label %"label_8247039148152480019"
label_8247039148152480019:
  %"stack_var_-48.1.reload.4" = load i128, i128* %"stack_var_-48.1.reg2mem"
  %"stack_var_-60.1.reload.4" = load i32, i32* %"stack_var_-60.1.reg2mem"
  %"stack_var_-56.1.reload.4" = load i64, i64* %"stack_var_-56.1.reg2mem"
  store i64 %"stack_var_-56.1.reload.4", i64* %"stack_var_-56.0.reg2mem"
  store i32 %"stack_var_-60.1.reload.4", i32* %"stack_var_-60.0.reg2mem"
  store i128 %"stack_var_-48.1.reload.4", i128* %"stack_var_-48.0.reg2mem"
  br label %"label_2369064083957017694"
label_2369064083957017694:
  %"stack_var_-48.0.reload.6" = load i128, i128* %"stack_var_-48.0.reg2mem"
  %"stack_var_-60.0.reload.6" = load i32, i32* %"stack_var_-60.0.reg2mem"
  %"stack_var_-56.0.reload.6" = load i64, i64* %"stack_var_-56.0.reg2mem"
  store i64 %"stack_var_-56.0.reload.6", i64* %"stack_var_-56.1.reg2mem"
  store i32 %"stack_var_-60.0.reload.6", i32* %"stack_var_-60.1.reg2mem"
  store i128 %"stack_var_-48.0.reload.6", i128* %"stack_var_-48.1.reg2mem"
  br label %"label_7823983929333217912"
label_7823983929333217912:
  store i64 %"stack_var_-56.0.reload.6", i64* %"stack_var_-56.1.reg2mem"
  store i32 1189641421, i32* %"stack_var_-60.1.reg2mem"
  store i128 %"stack_var_-48.0.reload.6", i128* %"stack_var_-48.1.reg2mem"
  br label %"label_6305001823039994299"
label_6305001823039994299:
  %"stack_var_-48.1.reload.5" = load i128, i128* %"stack_var_-48.1.reg2mem"
  %"stack_var_-60.1.reload.5" = load i32, i32* %"stack_var_-60.1.reg2mem"
  %"stack_var_-56.1.reload.5" = load i64, i64* %"stack_var_-56.1.reg2mem"
  store i64 %"stack_var_-56.1.reload.5", i64* %"stack_var_-56.0.reg2mem"
  store i32 %"stack_var_-60.1.reload.5", i32* %"stack_var_-60.0.reg2mem"
  store i128 %"stack_var_-48.1.reload.5", i128* %"stack_var_-48.0.reg2mem"
  br label %"label_1795328009029539422"
}

define i64 @"function_13a0"(i64 %"arg1", i64 %"arg2", i64 %"arg3", i64 %"arg4", i64 %"arg5")
{
label_3456165080534943315:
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
  br i1 %"7", label %"label_944589804877884199", label %"label_280361636512426573"
label_944589804877884199:
  %"8" = and i64 %"arg2", 4294967295
  %"9" = icmp eq i64 %"8", 0
  store i64 0, i64* %"rax.0.reg2mem"
  br i1 %"9", label %"label_8522475605994367181", label %"label_280361636512426573"
label_8522475605994367181:
  %"10" = trunc i64 %"arg5" to i32
  store i64 0, i64* %".reg2mem"
  store i32 0, i32* %"stack_var_-4.04.reg2mem"
  br label %"label_909034956480589558"
label_280361636512426573:
  %"rax.0.reload" = load i64, i64* %"rax.0.reg2mem"
  ret i64 %"rax.0.reload"
label_909034956480589558:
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
  br label %"label_909034956480589558"
}

declare i32 @"__libc_start_main"(i64 %"0", i32 %"1", i8** %"2", void ()* %"3", void ()* %"4", void ()* %"5")

declare void @"__gmon_start__"()

declare void @"__cxa_finalize"(i64* %"0")

declare i32 @"printf"(i8* %"0", ...)

declare i64 @"strtoull"(i8* %"0", i8** %"1", i32 %"2")

declare i32 @"scanf"(i8* %"0", ...)

declare i64 @"__asm_hlt"()


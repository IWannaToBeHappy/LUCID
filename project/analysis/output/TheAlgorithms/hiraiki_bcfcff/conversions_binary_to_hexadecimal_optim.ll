; ModuleID = "/root/project/analysis/output/ablation/hiraiki_bcfcff/conversions_binary_to_hexadecimal.ll"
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
%"_IO_FILE" = type {i32}
%"_IO_FILE.11" = type {i32}
%"timespec.12" = type {i64, i32}
%"timespec.13" = type {i64, i32}
%"timespec.14" = type {i64, i32}
%"timespec.15" = type {i64, i32}
@"global_var_4078" = global i64 0
@"global_var_3ff8" = global i64 0
@"global_var_2004" = constant [26 x i8] c"Enter the binary number: \00"
@"global_var_201e" = constant [4 x i8] c"%ld\00"
@"global_var_4064" = global i64 -3001855785868697043
@"global_var_406c" = global i64 -5404297432282619368
@"global_var_2022" = constant [38 x i8] c"The equivalent hexadecimal value: %lX\00"
@"0" = internal global i32 undef
@"global_var_4038" = global i32 2107554579
@"global_var_403c" = global i32 -1914933719
@"global_var_4040" = global i32 1939392117
@"global_var_4044" = global i32 -184281310
@"global_var_4048" = global i32 -264156580
@"global_var_404c" = global i32 -408709413
@"global_var_4050" = global i32 -909442734
@"global_var_4054" = global i32 1086781593
@"global_var_4058" = global i32 -514073312
@"global_var_405c" = global i32 -1069334312
@"global_var_4060" = global i32 246070549
@"global_var_4068" = global i32 -698924015
@"global_var_4070" = global i32 -1258286050
define i32 @"function_1030"(i8* %"format", ...)
{
label_5114774135455961743:
  %"0" = call i32 (i8*, ...) @"printf"(i8* %"format")
  ret i32 %"0"
}

define i32 @"function_1040"(i8* %"format", ...)
{
label_8001941337712945859:
  %"0" = call i32 (i8*, ...) @"scanf"(i8* %"format")
  ret i32 %"0"
}

define void @"function_1050"(i64* %"d")
{
label_5014401178893676332:
  call void @"__cxa_finalize"(i64* %"d")
  ret void
}

define i64 @"deregister_tm_clones"()
{
label_2887668992096496773:
  ret i64 ptrtoint (i64* @global_var_4078 to i64)
}

define i64 @"register_tm_clones"()
{
label_3714595923658205377:
  ret i64 0
}

define i64 @"__do_global_dtors_aux"()
{
label_9027610134400253314:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = load i8, i8* bitcast (i64* @global_var_4078 to i8*)
  %"3" = icmp eq i8 %"2", 0
  %"4" = icmp eq i1 %"3", 0
  br i1 %"4", label %"label_5831085737156252980", label %"label_2612734072482565945"
label_5831085737156252980:
  %"5" = load i64, i64* @"global_var_3ff8"
  %"6" = icmp eq i64 %"5", 0
  br i1 %"6", label %"label_3641183523078901443", label %"label_7317246097258153090"
label_2612734072482565945:
  ret i64 %"1"
label_3641183523078901443:
  %"7" = load i64, i64* inttoptr (i64 16432 to i64*)
  %"8" = inttoptr i64 %"7" to i64*
  call void @"__cxa_finalize"(i64* %"8")
  br label %"label_7317246097258153090"
label_7317246097258153090:
  %"9" = call i64 @"deregister_tm_clones"()
  store i8 1, i8* bitcast (i64* @global_var_4078 to i8*)
  ret i64 %"9"
}

define i64 @"frame_dummy"()
{
label_9027613882313946819:
  %"0" = call i64 @"register_tm_clones"()
  ret i64 %"0"
}

define i32 @"main"()
{
label_3748665782029907859:
  %"rsp.1.reg2mem" = alloca i64, i32 1
  %"stack_var_-49.1.reg2mem" = alloca i8, i32 1
  %"stack_var_-48.1.reg2mem" = alloca i64, i32 1
  %"stack_var_-40.1.reg2mem" = alloca i64, i32 1
  %"stack_var_-32.1.reg2mem" = alloca i64, i32 1
  %"stack_var_-24.1.reg2mem" = alloca i64, i32 1
  %"stack_var_-56.1.reg2mem" = alloca i32, i32 1
  %"rsp.0.reg2mem" = alloca i64, i32 1
  %"stack_var_-49.0.reg2mem" = alloca i8, i32 1
  %"stack_var_-48.0.reg2mem" = alloca i64, i32 1
  %"stack_var_-40.0.reg2mem" = alloca i64, i32 1
  %"stack_var_-32.0.reg2mem" = alloca i64, i32 1
  %"stack_var_-24.0.reg2mem" = alloca i64, i32 1
  %"stack_var_-56.0.reg2mem" = alloca i32, i32 1
  %"stack_var_-88" = alloca i32*, i32 1
  %"0" = ptrtoint i32** %"stack_var_-88" to i64
  store i32 59727068, i32* %"stack_var_-56.0.reg2mem"
  store i64 %"0", i64* %"rsp.0.reg2mem"
  br label %"label_4319855062484495535"
label_4319855062484495535:
  %"rsp.0.reload" = load i64, i64* %"rsp.0.reg2mem"
  %"stack_var_-49.0.reload" = load i8, i8* %"stack_var_-49.0.reg2mem"
  %"stack_var_-48.0.reload" = load i64, i64* %"stack_var_-48.0.reg2mem"
  %"stack_var_-40.0.reload" = load i64, i64* %"stack_var_-40.0.reg2mem"
  %"stack_var_-32.0.reload" = load i64, i64* %"stack_var_-32.0.reg2mem"
  %"stack_var_-24.0.reload" = load i64, i64* %"stack_var_-24.0.reg2mem"
  %"stack_var_-56.0.reload" = load i32, i32* %"stack_var_-56.0.reg2mem"
  store i32 %"stack_var_-56.0.reload", i32* %"stack_var_-56.1.reg2mem"
  store i64 %"stack_var_-24.0.reload", i64* %"stack_var_-24.1.reg2mem"
  store i64 %"stack_var_-32.0.reload", i64* %"stack_var_-32.1.reg2mem"
  store i64 %"stack_var_-40.0.reload", i64* %"stack_var_-40.1.reg2mem"
  store i64 %"stack_var_-48.0.reload", i64* %"stack_var_-48.1.reg2mem"
  store i8 %"stack_var_-49.0.reload", i8* %"stack_var_-49.1.reg2mem"
  store i64 %"rsp.0.reload", i64* %"rsp.1.reg2mem"
  br label %"label_9157753300417235068"
label_9157753300417235068:
  store i32 1199620305, i32* %"stack_var_-56.1.reg2mem"
  store i64 %"stack_var_-24.0.reload", i64* %"stack_var_-24.1.reg2mem"
  store i64 %"stack_var_-32.0.reload", i64* %"stack_var_-32.1.reg2mem"
  store i64 %"stack_var_-40.0.reload", i64* %"stack_var_-40.1.reg2mem"
  store i64 %"stack_var_-48.0.reload", i64* %"stack_var_-48.1.reg2mem"
  store i8 %"stack_var_-49.0.reload", i8* %"stack_var_-49.1.reg2mem"
  store i64 %"rsp.0.reload", i64* %"rsp.1.reg2mem"
  br label %"label_3368590110841587669"
label_3368590110841587669:
  %"rsp.1.reload" = load i64, i64* %"rsp.1.reg2mem"
  %"stack_var_-49.1.reload" = load i8, i8* %"stack_var_-49.1.reg2mem"
  %"stack_var_-48.1.reload" = load i64, i64* %"stack_var_-48.1.reg2mem"
  %"stack_var_-40.1.reload" = load i64, i64* %"stack_var_-40.1.reg2mem"
  %"stack_var_-32.1.reload" = load i64, i64* %"stack_var_-32.1.reg2mem"
  %"stack_var_-24.1.reload" = load i64, i64* %"stack_var_-24.1.reg2mem"
  %"stack_var_-56.1.reload" = load i32, i32* %"stack_var_-56.1.reg2mem"
  store i32 %"stack_var_-56.1.reload", i32* %"stack_var_-56.0.reg2mem"
  store i64 %"stack_var_-24.1.reload", i64* %"stack_var_-24.0.reg2mem"
  store i64 %"stack_var_-32.1.reload", i64* %"stack_var_-32.0.reg2mem"
  store i64 %"stack_var_-40.1.reload", i64* %"stack_var_-40.0.reg2mem"
  store i64 %"stack_var_-48.1.reload", i64* %"stack_var_-48.0.reg2mem"
  store i8 %"stack_var_-49.1.reload", i8* %"stack_var_-49.0.reg2mem"
  store i64 %"rsp.1.reload", i64* %"rsp.0.reg2mem"
  br label %"label_6932566417185889644"
label_6932566417185889644:
  %"rsp.0.reload.1" = load i64, i64* %"rsp.0.reg2mem"
  %"stack_var_-49.0.reload.1" = load i8, i8* %"stack_var_-49.0.reg2mem"
  %"stack_var_-48.0.reload.1" = load i64, i64* %"stack_var_-48.0.reg2mem"
  %"stack_var_-40.0.reload.1" = load i64, i64* %"stack_var_-40.0.reg2mem"
  %"stack_var_-32.0.reload.1" = load i64, i64* %"stack_var_-32.0.reg2mem"
  %"stack_var_-24.0.reload.1" = load i64, i64* %"stack_var_-24.0.reg2mem"
  %"stack_var_-56.0.reload.1" = load i32, i32* %"stack_var_-56.0.reg2mem"
  store i32 %"stack_var_-56.0.reload.1", i32* %"stack_var_-56.1.reg2mem"
  store i64 %"stack_var_-24.0.reload.1", i64* %"stack_var_-24.1.reg2mem"
  store i64 %"stack_var_-32.0.reload.1", i64* %"stack_var_-32.1.reg2mem"
  store i64 %"stack_var_-40.0.reload.1", i64* %"stack_var_-40.1.reg2mem"
  store i64 %"stack_var_-48.0.reload.1", i64* %"stack_var_-48.1.reg2mem"
  store i8 %"stack_var_-49.0.reload.1", i8* %"stack_var_-49.1.reg2mem"
  store i64 %"rsp.0.reload.1", i64* %"rsp.1.reg2mem"
  br label %"label_3770856724356159660"
label_3770856724356159660:
  %"1" = add i64 %"rsp.0.reload.1", 18446744073709551600
  %"2" = add i64 %"rsp.0.reload.1", 18446744073709551584
  %"3" = add i64 %"rsp.0.reload.1", 18446744073709551568
  %"4" = add i64 %"rsp.0.reload.1", 18446744073709551552
  %"5" = add i64 %"rsp.0.reload.1", 18446744073709551536
  %"6" = inttoptr i64 %"1" to i32*
  store i32 0, i32* %"6"
  %"7" = inttoptr i64 %"3" to i64*
  store i64 0, i64* %"7"
  %"8" = inttoptr i64 %"4" to i64*
  store i64 1, i64* %"8"
  %"9" = call i32 (i8*, ...) @"printf"(i8* getelementptr inbounds ([26 x i8], [26 x i8]* @global_var_2004, i64 0, i64 0))
  %"10" = inttoptr i64 %"2" to i32*
  %"11" = call i32 (i8*, ...) @"scanf"(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @global_var_201e, i64 0, i64 0), i32* %"10")
  store i32 182104797, i32* %"stack_var_-56.1.reg2mem"
  store i64 %"2", i64* %"stack_var_-24.1.reg2mem"
  store i64 %"3", i64* %"stack_var_-32.1.reg2mem"
  store i64 %"4", i64* %"stack_var_-40.1.reg2mem"
  store i64 %"5", i64* %"stack_var_-48.1.reg2mem"
  store i8 %"stack_var_-49.0.reload.1", i8* %"stack_var_-49.1.reg2mem"
  store i64 %"5", i64* %"rsp.1.reg2mem"
  br label %"label_2922077885959575015"
label_2922077885959575015:
  %"rsp.1.reload.1" = load i64, i64* %"rsp.1.reg2mem"
  %"stack_var_-49.1.reload.1" = load i8, i8* %"stack_var_-49.1.reg2mem"
  %"stack_var_-48.1.reload.1" = load i64, i64* %"stack_var_-48.1.reg2mem"
  %"stack_var_-40.1.reload.1" = load i64, i64* %"stack_var_-40.1.reg2mem"
  %"stack_var_-32.1.reload.1" = load i64, i64* %"stack_var_-32.1.reg2mem"
  %"stack_var_-24.1.reload.1" = load i64, i64* %"stack_var_-24.1.reg2mem"
  %"stack_var_-56.1.reload.1" = load i32, i32* %"stack_var_-56.1.reg2mem"
  store i32 %"stack_var_-56.1.reload.1", i32* %"stack_var_-56.0.reg2mem"
  store i64 %"stack_var_-24.1.reload.1", i64* %"stack_var_-24.0.reg2mem"
  store i64 %"stack_var_-32.1.reload.1", i64* %"stack_var_-32.0.reg2mem"
  store i64 %"stack_var_-40.1.reload.1", i64* %"stack_var_-40.0.reg2mem"
  store i64 %"stack_var_-48.1.reload.1", i64* %"stack_var_-48.0.reg2mem"
  store i8 %"stack_var_-49.1.reload.1", i8* %"stack_var_-49.0.reg2mem"
  store i64 %"rsp.1.reload.1", i64* %"rsp.0.reg2mem"
  br label %"label_978431307007530872"
label_978431307007530872:
  %"rsp.0.reload.2" = load i64, i64* %"rsp.0.reg2mem"
  %"stack_var_-49.0.reload.2" = load i8, i8* %"stack_var_-49.0.reg2mem"
  %"stack_var_-48.0.reload.2" = load i64, i64* %"stack_var_-48.0.reg2mem"
  %"stack_var_-40.0.reload.2" = load i64, i64* %"stack_var_-40.0.reg2mem"
  %"stack_var_-32.0.reload.2" = load i64, i64* %"stack_var_-32.0.reg2mem"
  %"stack_var_-24.0.reload.2" = load i64, i64* %"stack_var_-24.0.reg2mem"
  %"stack_var_-56.0.reload.2" = load i32, i32* %"stack_var_-56.0.reg2mem"
  store i32 %"stack_var_-56.0.reload.2", i32* %"stack_var_-56.1.reg2mem"
  store i64 %"stack_var_-24.0.reload.2", i64* %"stack_var_-24.1.reg2mem"
  store i64 %"stack_var_-32.0.reload.2", i64* %"stack_var_-32.1.reg2mem"
  store i64 %"stack_var_-40.0.reload.2", i64* %"stack_var_-40.1.reg2mem"
  store i64 %"stack_var_-48.0.reload.2", i64* %"stack_var_-48.1.reg2mem"
  store i8 %"stack_var_-49.0.reload.2", i8* %"stack_var_-49.1.reg2mem"
  store i64 %"rsp.0.reload.2", i64* %"rsp.1.reg2mem"
  br label %"label_7378918390398847270"
label_7378918390398847270:
  store i32 3268407787, i32* %"stack_var_-56.1.reg2mem"
  store i64 %"stack_var_-24.0.reload.2", i64* %"stack_var_-24.1.reg2mem"
  store i64 %"stack_var_-32.0.reload.2", i64* %"stack_var_-32.1.reg2mem"
  store i64 %"stack_var_-40.0.reload.2", i64* %"stack_var_-40.1.reg2mem"
  store i64 %"stack_var_-48.0.reload.2", i64* %"stack_var_-48.1.reg2mem"
  store i8 %"stack_var_-49.0.reload.2", i8* %"stack_var_-49.1.reg2mem"
  store i64 %"rsp.0.reload.2", i64* %"rsp.1.reg2mem"
  br label %"label_4882486833192371336"
label_7885295563734375283:
  %"rsp.0.reload.3" = load i64, i64* %"rsp.0.reg2mem"
  %"stack_var_-49.0.reload.3" = load i8, i8* %"stack_var_-49.0.reg2mem"
  %"stack_var_-48.0.reload.3" = load i64, i64* %"stack_var_-48.0.reg2mem"
  %"stack_var_-40.0.reload.3" = load i64, i64* %"stack_var_-40.0.reg2mem"
  %"stack_var_-32.0.reload.3" = load i64, i64* %"stack_var_-32.0.reg2mem"
  %"stack_var_-24.0.reload.3" = load i64, i64* %"stack_var_-24.0.reg2mem"
  %"stack_var_-56.0.reload.3" = load i32, i32* %"stack_var_-56.0.reg2mem"
  store i32 %"stack_var_-56.0.reload.3", i32* %"stack_var_-56.1.reg2mem"
  store i64 %"stack_var_-24.0.reload.3", i64* %"stack_var_-24.1.reg2mem"
  store i64 %"stack_var_-32.0.reload.3", i64* %"stack_var_-32.1.reg2mem"
  store i64 %"stack_var_-40.0.reload.3", i64* %"stack_var_-40.1.reg2mem"
  store i64 %"stack_var_-48.0.reload.3", i64* %"stack_var_-48.1.reg2mem"
  store i8 %"stack_var_-49.0.reload.3", i8* %"stack_var_-49.1.reg2mem"
  store i64 %"rsp.0.reload.3", i64* %"rsp.1.reg2mem"
  br label %"label_1431752286260097316"
label_1431752286260097316:
  %"12" = load i32, i32* @"global_var_4048"
  %"13" = load i32, i32* @"global_var_404c"
  %"14" = udiv i32 %"12", %"13"
  %"15" = xor i32 %"14", 2534149668
  %"16" = add i32 %"15", 818873822
  %"17" = icmp ult i32 %"16", 2599168736
  %"18" = select  i1 %"17", i32 2090664147, i32 2367767675
  store i32 %"18", i32* %"stack_var_-56.1.reg2mem"
  store i64 %"stack_var_-24.0.reload.3", i64* %"stack_var_-24.1.reg2mem"
  store i64 %"stack_var_-32.0.reload.3", i64* %"stack_var_-32.1.reg2mem"
  store i64 %"stack_var_-40.0.reload.3", i64* %"stack_var_-40.1.reg2mem"
  store i64 %"stack_var_-48.0.reload.3", i64* %"stack_var_-48.1.reg2mem"
  store i8 %"stack_var_-49.0.reload.3", i8* %"stack_var_-49.1.reg2mem"
  store i64 %"rsp.0.reload.3", i64* %"rsp.1.reg2mem"
  br label %"label_4810515687011036885"
label_4810515687011036885:
  %"rsp.1.reload.2" = load i64, i64* %"rsp.1.reg2mem"
  %"stack_var_-49.1.reload.2" = load i8, i8* %"stack_var_-49.1.reg2mem"
  %"stack_var_-48.1.reload.2" = load i64, i64* %"stack_var_-48.1.reg2mem"
  %"stack_var_-40.1.reload.2" = load i64, i64* %"stack_var_-40.1.reg2mem"
  %"stack_var_-32.1.reload.2" = load i64, i64* %"stack_var_-32.1.reg2mem"
  %"stack_var_-24.1.reload.2" = load i64, i64* %"stack_var_-24.1.reg2mem"
  %"stack_var_-56.1.reload.2" = load i32, i32* %"stack_var_-56.1.reg2mem"
  store i32 %"stack_var_-56.1.reload.2", i32* %"stack_var_-56.0.reg2mem"
  store i64 %"stack_var_-24.1.reload.2", i64* %"stack_var_-24.0.reg2mem"
  store i64 %"stack_var_-32.1.reload.2", i64* %"stack_var_-32.0.reg2mem"
  store i64 %"stack_var_-40.1.reload.2", i64* %"stack_var_-40.0.reg2mem"
  store i64 %"stack_var_-48.1.reload.2", i64* %"stack_var_-48.0.reg2mem"
  store i8 %"stack_var_-49.1.reload.2", i8* %"stack_var_-49.0.reg2mem"
  store i64 %"rsp.1.reload.2", i64* %"rsp.0.reg2mem"
  br label %"label_9137748173291154527"
label_9137748173291154527:
  %"rsp.0.reload.4" = load i64, i64* %"rsp.0.reg2mem"
  %"stack_var_-49.0.reload.4" = load i8, i8* %"stack_var_-49.0.reg2mem"
  %"stack_var_-48.0.reload.4" = load i64, i64* %"stack_var_-48.0.reg2mem"
  %"stack_var_-40.0.reload.4" = load i64, i64* %"stack_var_-40.0.reg2mem"
  %"stack_var_-32.0.reload.4" = load i64, i64* %"stack_var_-32.0.reg2mem"
  %"stack_var_-24.0.reload.4" = load i64, i64* %"stack_var_-24.0.reg2mem"
  %"stack_var_-56.0.reload.4" = load i32, i32* %"stack_var_-56.0.reg2mem"
  store i32 %"stack_var_-56.0.reload.4", i32* %"stack_var_-56.1.reg2mem"
  store i64 %"stack_var_-24.0.reload.4", i64* %"stack_var_-24.1.reg2mem"
  store i64 %"stack_var_-32.0.reload.4", i64* %"stack_var_-32.1.reg2mem"
  store i64 %"stack_var_-40.0.reload.4", i64* %"stack_var_-40.1.reg2mem"
  store i64 %"stack_var_-48.0.reload.4", i64* %"stack_var_-48.1.reg2mem"
  store i8 %"stack_var_-49.0.reload.4", i8* %"stack_var_-49.1.reg2mem"
  store i64 %"rsp.0.reload.4", i64* %"rsp.1.reg2mem"
  %".102" = icmp eq i32 %"stack_var_-56.0.reload.4", 2090664147
  br i1 %".102", label %"label_8069909169694182640", label %"label_6221525272144327998"
label_8069909169694182640:
  store i32 2367767675, i32* %"stack_var_-56.1.reg2mem"
  store i64 %"stack_var_-24.0.reload.4", i64* %"stack_var_-24.1.reg2mem"
  store i64 %"stack_var_-32.0.reload.4", i64* %"stack_var_-32.1.reg2mem"
  store i64 %"stack_var_-40.0.reload.4", i64* %"stack_var_-40.1.reg2mem"
  store i64 %"stack_var_-48.0.reload.4", i64* %"stack_var_-48.1.reg2mem"
  store i8 %"stack_var_-49.0.reload.4", i8* %"stack_var_-49.1.reg2mem"
  store i64 %"rsp.0.reload.4", i64* %"rsp.1.reg2mem"
  br label %"label_6126933187411199329"
label_6126933187411199329:
  %"rsp.1.reload.3" = load i64, i64* %"rsp.1.reg2mem"
  %"stack_var_-49.1.reload.3" = load i8, i8* %"stack_var_-49.1.reg2mem"
  %"stack_var_-48.1.reload.3" = load i64, i64* %"stack_var_-48.1.reg2mem"
  %"stack_var_-40.1.reload.3" = load i64, i64* %"stack_var_-40.1.reg2mem"
  %"stack_var_-32.1.reload.3" = load i64, i64* %"stack_var_-32.1.reg2mem"
  %"stack_var_-24.1.reload.3" = load i64, i64* %"stack_var_-24.1.reg2mem"
  %"stack_var_-56.1.reload.3" = load i32, i32* %"stack_var_-56.1.reg2mem"
  store i32 %"stack_var_-56.1.reload.3", i32* %"stack_var_-56.0.reg2mem"
  store i64 %"stack_var_-24.1.reload.3", i64* %"stack_var_-24.0.reg2mem"
  store i64 %"stack_var_-32.1.reload.3", i64* %"stack_var_-32.0.reg2mem"
  store i64 %"stack_var_-40.1.reload.3", i64* %"stack_var_-40.0.reg2mem"
  store i64 %"stack_var_-48.1.reload.3", i64* %"stack_var_-48.0.reg2mem"
  store i8 %"stack_var_-49.1.reload.3", i8* %"stack_var_-49.0.reg2mem"
  store i64 %"rsp.1.reload.3", i64* %"rsp.0.reg2mem"
  br label %"label_3886214758815685305"
label_3886214758815685305:
  %"rsp.0.reload.5" = load i64, i64* %"rsp.0.reg2mem"
  %"stack_var_-49.0.reload.5" = load i8, i8* %"stack_var_-49.0.reg2mem"
  %"stack_var_-48.0.reload.5" = load i64, i64* %"stack_var_-48.0.reg2mem"
  %"stack_var_-40.0.reload.5" = load i64, i64* %"stack_var_-40.0.reg2mem"
  %"stack_var_-32.0.reload.5" = load i64, i64* %"stack_var_-32.0.reg2mem"
  %"stack_var_-24.0.reload.5" = load i64, i64* %"stack_var_-24.0.reg2mem"
  %"stack_var_-56.0.reload.5" = load i32, i32* %"stack_var_-56.0.reg2mem"
  store i32 %"stack_var_-56.0.reload.5", i32* %"stack_var_-56.1.reg2mem"
  store i64 %"stack_var_-24.0.reload.5", i64* %"stack_var_-24.1.reg2mem"
  store i64 %"stack_var_-32.0.reload.5", i64* %"stack_var_-32.1.reg2mem"
  store i64 %"stack_var_-40.0.reload.5", i64* %"stack_var_-40.1.reg2mem"
  store i64 %"stack_var_-48.0.reload.5", i64* %"stack_var_-48.1.reg2mem"
  store i8 %"stack_var_-49.0.reload.5", i8* %"stack_var_-49.1.reg2mem"
  store i64 %"rsp.0.reload.5", i64* %"rsp.1.reg2mem"
  br label %"label_6221525272144327998"
label_6221525272144327998:
  %"phi.5" = phi  i64 [%"rsp.0.reload.5", %"label_3886214758815685305"], [%"rsp.0.reload.4", %"label_9137748173291154527"]
  %"phi.4" = phi  i64 [%"stack_var_-48.0.reload.5", %"label_3886214758815685305"], [%"stack_var_-48.0.reload.4", %"label_9137748173291154527"]
  %"phi.3" = phi  i64 [%"stack_var_-40.0.reload.5", %"label_3886214758815685305"], [%"stack_var_-40.0.reload.4", %"label_9137748173291154527"]
  %"phi.2" = phi  i64 [%"stack_var_-32.0.reload.5", %"label_3886214758815685305"], [%"stack_var_-32.0.reload.4", %"label_9137748173291154527"]
  %"phi.1" = phi  i64 [%"stack_var_-24.0.reload.5", %"label_3886214758815685305"], [%"stack_var_-24.0.reload.4", %"label_9137748173291154527"]
  %"phi" = phi  i64 [%"stack_var_-24.0.reload.5", %"label_3886214758815685305"], [%"stack_var_-24.0.reload.4", %"label_9137748173291154527"]
  %"19" = inttoptr i64 %"phi" to i64*
  %"20" = load i64, i64* %"19"
  %"21" = icmp eq i64 %"20", 0
  %"22" = icmp eq i1 %"21", 0
  %"23" = zext i1 %"22" to i8
  store i32 2254794356, i32* %"stack_var_-56.1.reg2mem"
  store i64 %"phi.1", i64* %"stack_var_-24.1.reg2mem"
  store i64 %"phi.2", i64* %"stack_var_-32.1.reg2mem"
  store i64 %"phi.3", i64* %"stack_var_-40.1.reg2mem"
  store i64 %"phi.4", i64* %"stack_var_-48.1.reg2mem"
  store i8 %"23", i8* %"stack_var_-49.1.reg2mem"
  store i64 %"phi.5", i64* %"rsp.1.reg2mem"
  br label %"label_1630329340375078646"
label_1630329340375078646:
  %"rsp.1.reload.4" = load i64, i64* %"rsp.1.reg2mem"
  %"stack_var_-49.1.reload.4" = load i8, i8* %"stack_var_-49.1.reg2mem"
  %"stack_var_-48.1.reload.4" = load i64, i64* %"stack_var_-48.1.reg2mem"
  %"stack_var_-40.1.reload.4" = load i64, i64* %"stack_var_-40.1.reg2mem"
  %"stack_var_-32.1.reload.4" = load i64, i64* %"stack_var_-32.1.reg2mem"
  %"stack_var_-24.1.reload.4" = load i64, i64* %"stack_var_-24.1.reg2mem"
  %"stack_var_-56.1.reload.4" = load i32, i32* %"stack_var_-56.1.reg2mem"
  store i32 %"stack_var_-56.1.reload.4", i32* %"stack_var_-56.0.reg2mem"
  store i64 %"stack_var_-24.1.reload.4", i64* %"stack_var_-24.0.reg2mem"
  store i64 %"stack_var_-32.1.reload.4", i64* %"stack_var_-32.0.reg2mem"
  store i64 %"stack_var_-40.1.reload.4", i64* %"stack_var_-40.0.reg2mem"
  store i64 %"stack_var_-48.1.reload.4", i64* %"stack_var_-48.0.reg2mem"
  store i8 %"stack_var_-49.1.reload.4", i8* %"stack_var_-49.0.reg2mem"
  store i64 %"rsp.1.reload.4", i64* %"rsp.0.reg2mem"
  br label %"label_5169043577607501854"
label_5169043577607501854:
  %"rsp.0.reload.6" = load i64, i64* %"rsp.0.reg2mem"
  %"stack_var_-49.0.reload.6" = load i8, i8* %"stack_var_-49.0.reg2mem"
  %"stack_var_-48.0.reload.6" = load i64, i64* %"stack_var_-48.0.reg2mem"
  %"stack_var_-40.0.reload.6" = load i64, i64* %"stack_var_-40.0.reg2mem"
  %"stack_var_-32.0.reload.6" = load i64, i64* %"stack_var_-32.0.reg2mem"
  %"stack_var_-24.0.reload.6" = load i64, i64* %"stack_var_-24.0.reg2mem"
  %"stack_var_-56.0.reload.6" = load i32, i32* %"stack_var_-56.0.reg2mem"
  store i32 %"stack_var_-56.0.reload.6", i32* %"stack_var_-56.1.reg2mem"
  store i64 %"stack_var_-24.0.reload.6", i64* %"stack_var_-24.1.reg2mem"
  store i64 %"stack_var_-32.0.reload.6", i64* %"stack_var_-32.1.reg2mem"
  store i64 %"stack_var_-40.0.reload.6", i64* %"stack_var_-40.1.reg2mem"
  store i64 %"stack_var_-48.0.reload.6", i64* %"stack_var_-48.1.reg2mem"
  store i8 %"stack_var_-49.0.reload.6", i8* %"stack_var_-49.1.reg2mem"
  store i64 %"rsp.0.reload.6", i64* %"rsp.1.reg2mem"
  br label %"label_4815175171412103230"
label_4815175171412103230:
  %"24" = urem i8 %"stack_var_-49.0.reload.6", 2
  %"25" = icmp eq i8 %"24", 0
  %"26" = icmp eq i1 %"25", 0
  %"27" = select  i1 %"26", i32 1885864149, i32 3699485018
  store i32 %"27", i32* %"stack_var_-56.1.reg2mem"
  store i64 %"stack_var_-24.0.reload.6", i64* %"stack_var_-24.1.reg2mem"
  store i64 %"stack_var_-32.0.reload.6", i64* %"stack_var_-32.1.reg2mem"
  store i64 %"stack_var_-40.0.reload.6", i64* %"stack_var_-40.1.reg2mem"
  store i64 %"stack_var_-48.0.reload.6", i64* %"stack_var_-48.1.reg2mem"
  store i8 %"stack_var_-49.0.reload.6", i8* %"stack_var_-49.1.reg2mem"
  store i64 %"rsp.0.reload.6", i64* %"rsp.1.reg2mem"
  br label %"label_2085020152569217916"
label_2085020152569217916:
  %"rsp.1.reload.5" = load i64, i64* %"rsp.1.reg2mem"
  %"stack_var_-49.1.reload.5" = load i8, i8* %"stack_var_-49.1.reg2mem"
  %"stack_var_-48.1.reload.5" = load i64, i64* %"stack_var_-48.1.reg2mem"
  %"stack_var_-40.1.reload.5" = load i64, i64* %"stack_var_-40.1.reg2mem"
  %"stack_var_-32.1.reload.5" = load i64, i64* %"stack_var_-32.1.reg2mem"
  %"stack_var_-24.1.reload.5" = load i64, i64* %"stack_var_-24.1.reg2mem"
  %"stack_var_-56.1.reload.5" = load i32, i32* %"stack_var_-56.1.reg2mem"
  store i32 %"stack_var_-56.1.reload.5", i32* %"stack_var_-56.0.reg2mem"
  store i64 %"stack_var_-24.1.reload.5", i64* %"stack_var_-24.0.reg2mem"
  store i64 %"stack_var_-32.1.reload.5", i64* %"stack_var_-32.0.reg2mem"
  store i64 %"stack_var_-40.1.reload.5", i64* %"stack_var_-40.0.reg2mem"
  store i64 %"stack_var_-48.1.reload.5", i64* %"stack_var_-48.0.reg2mem"
  store i8 %"stack_var_-49.1.reload.5", i8* %"stack_var_-49.0.reg2mem"
  store i64 %"rsp.1.reload.5", i64* %"rsp.0.reg2mem"
  br label %"label_1686247911688916998"
label_1686247911688916998:
  %"rsp.0.reload.7" = load i64, i64* %"rsp.0.reg2mem"
  %"stack_var_-49.0.reload.7" = load i8, i8* %"stack_var_-49.0.reg2mem"
  %"stack_var_-48.0.reload.7" = load i64, i64* %"stack_var_-48.0.reg2mem"
  %"stack_var_-40.0.reload.7" = load i64, i64* %"stack_var_-40.0.reg2mem"
  %"stack_var_-32.0.reload.7" = load i64, i64* %"stack_var_-32.0.reg2mem"
  %"stack_var_-24.0.reload.7" = load i64, i64* %"stack_var_-24.0.reg2mem"
  %"stack_var_-56.0.reload.7" = load i32, i32* %"stack_var_-56.0.reg2mem"
  store i32 %"stack_var_-56.0.reload.7", i32* %"stack_var_-56.1.reg2mem"
  store i64 %"stack_var_-24.0.reload.7", i64* %"stack_var_-24.1.reg2mem"
  store i64 %"stack_var_-32.0.reload.7", i64* %"stack_var_-32.1.reg2mem"
  store i64 %"stack_var_-40.0.reload.7", i64* %"stack_var_-40.1.reg2mem"
  store i64 %"stack_var_-48.0.reload.7", i64* %"stack_var_-48.1.reg2mem"
  store i8 %"stack_var_-49.0.reload.7", i8* %"stack_var_-49.1.reg2mem"
  store i64 %"rsp.0.reload.7", i64* %"rsp.1.reg2mem"
  %".175" = icmp eq i32 %"stack_var_-56.0.reload.7", 3699485018
  br i1 %".175", label %"label_5915657358963224085", label %"label_294442723682444166"
label_5915657358963224085:
  store i32 1547806256, i32* %"stack_var_-56.1.reg2mem"
  store i64 %"stack_var_-24.0.reload.7", i64* %"stack_var_-24.1.reg2mem"
  store i64 %"stack_var_-32.0.reload.7", i64* %"stack_var_-32.1.reg2mem"
  store i64 %"stack_var_-40.0.reload.7", i64* %"stack_var_-40.1.reg2mem"
  store i64 %"stack_var_-48.0.reload.7", i64* %"stack_var_-48.1.reg2mem"
  store i8 %"stack_var_-49.0.reload.7", i8* %"stack_var_-49.1.reg2mem"
  store i64 %"rsp.0.reload.7", i64* %"rsp.1.reg2mem"
  br label %"label_8186276933938705451"
label_294442723682444166:
  %"28" = load i32, i32* @"global_var_4058"
  %"29" = load i32, i32* @"global_var_405c"
  %"30" = sub i32 %"28", %"29"
  %"31" = and i32 %"30", 3505986510
  %"32" = mul i32 %"31", 820294531
  %"33" = icmp ult i32 %"32", 1742078102
  %"34" = select  i1 %"33", i32 1698366894, i32 4108797824
  store i32 %"34", i32* %"stack_var_-56.1.reg2mem"
  store i64 %"stack_var_-24.0.reload.7", i64* %"stack_var_-24.1.reg2mem"
  store i64 %"stack_var_-32.0.reload.7", i64* %"stack_var_-32.1.reg2mem"
  store i64 %"stack_var_-40.0.reload.7", i64* %"stack_var_-40.1.reg2mem"
  store i64 %"stack_var_-48.0.reload.7", i64* %"stack_var_-48.1.reg2mem"
  store i8 %"stack_var_-49.0.reload.7", i8* %"stack_var_-49.1.reg2mem"
  store i64 %"rsp.0.reload.7", i64* %"rsp.1.reg2mem"
  br label %"label_1535122209347914470"
label_8186276933938705451:
  %"rsp.1.reload.6" = load i64, i64* %"rsp.1.reg2mem"
  %"stack_var_-49.1.reload.6" = load i8, i8* %"stack_var_-49.1.reg2mem"
  %"stack_var_-48.1.reload.6" = load i64, i64* %"stack_var_-48.1.reg2mem"
  %"stack_var_-40.1.reload.6" = load i64, i64* %"stack_var_-40.1.reg2mem"
  %"stack_var_-32.1.reload.6" = load i64, i64* %"stack_var_-32.1.reg2mem"
  %"stack_var_-24.1.reload.6" = load i64, i64* %"stack_var_-24.1.reg2mem"
  %"stack_var_-56.1.reload.6" = load i32, i32* %"stack_var_-56.1.reg2mem"
  store i32 %"stack_var_-56.1.reload.6", i32* %"stack_var_-56.0.reg2mem"
  store i64 %"stack_var_-24.1.reload.6", i64* %"stack_var_-24.0.reg2mem"
  store i64 %"stack_var_-32.1.reload.6", i64* %"stack_var_-32.0.reg2mem"
  store i64 %"stack_var_-40.1.reload.6", i64* %"stack_var_-40.0.reg2mem"
  store i64 %"stack_var_-48.1.reload.6", i64* %"stack_var_-48.0.reg2mem"
  store i8 %"stack_var_-49.1.reload.6", i8* %"stack_var_-49.0.reg2mem"
  store i64 %"rsp.1.reload.6", i64* %"rsp.0.reg2mem"
  br label %"label_1686315292494390494"
label_1535122209347914470:
  %"rsp.1.reload.7" = load i64, i64* %"rsp.1.reg2mem"
  %"stack_var_-49.1.reload.7" = load i8, i8* %"stack_var_-49.1.reg2mem"
  %"stack_var_-48.1.reload.7" = load i64, i64* %"stack_var_-48.1.reg2mem"
  %"stack_var_-40.1.reload.7" = load i64, i64* %"stack_var_-40.1.reg2mem"
  %"stack_var_-32.1.reload.7" = load i64, i64* %"stack_var_-32.1.reg2mem"
  %"stack_var_-24.1.reload.7" = load i64, i64* %"stack_var_-24.1.reg2mem"
  %"stack_var_-56.1.reload.7" = load i32, i32* %"stack_var_-56.1.reg2mem"
  store i32 %"stack_var_-56.1.reload.7", i32* %"stack_var_-56.0.reg2mem"
  store i64 %"stack_var_-24.1.reload.7", i64* %"stack_var_-24.0.reg2mem"
  store i64 %"stack_var_-32.1.reload.7", i64* %"stack_var_-32.0.reg2mem"
  store i64 %"stack_var_-40.1.reload.7", i64* %"stack_var_-40.0.reg2mem"
  store i64 %"stack_var_-48.1.reload.7", i64* %"stack_var_-48.0.reg2mem"
  store i8 %"stack_var_-49.1.reload.7", i8* %"stack_var_-49.0.reg2mem"
  store i64 %"rsp.1.reload.7", i64* %"rsp.0.reg2mem"
  br label %"label_2752543976970927042"
label_1686315292494390494:
  %"rsp.0.reload.8" = load i64, i64* %"rsp.0.reg2mem"
  %"stack_var_-49.0.reload.8" = load i8, i8* %"stack_var_-49.0.reg2mem"
  %"stack_var_-48.0.reload.8" = load i64, i64* %"stack_var_-48.0.reg2mem"
  %"stack_var_-40.0.reload.8" = load i64, i64* %"stack_var_-40.0.reg2mem"
  %"stack_var_-32.0.reload.8" = load i64, i64* %"stack_var_-32.0.reg2mem"
  %"stack_var_-24.0.reload.8" = load i64, i64* %"stack_var_-24.0.reg2mem"
  %"stack_var_-56.0.reload.8" = load i32, i32* %"stack_var_-56.0.reg2mem"
  store i32 %"stack_var_-56.0.reload.8", i32* %"stack_var_-56.1.reg2mem"
  store i64 %"stack_var_-24.0.reload.8", i64* %"stack_var_-24.1.reg2mem"
  store i64 %"stack_var_-32.0.reload.8", i64* %"stack_var_-32.1.reg2mem"
  store i64 %"stack_var_-40.0.reload.8", i64* %"stack_var_-40.1.reg2mem"
  store i64 %"stack_var_-48.0.reload.8", i64* %"stack_var_-48.1.reg2mem"
  store i8 %"stack_var_-49.0.reload.8", i8* %"stack_var_-49.1.reg2mem"
  store i64 %"rsp.0.reload.8", i64* %"rsp.1.reg2mem"
  br label %"label_8203742519424428421"
label_2752543976970927042:
  %"rsp.0.reload.9" = load i64, i64* %"rsp.0.reg2mem"
  %"stack_var_-49.0.reload.9" = load i8, i8* %"stack_var_-49.0.reg2mem"
  %"stack_var_-48.0.reload.9" = load i64, i64* %"stack_var_-48.0.reg2mem"
  %"stack_var_-40.0.reload.9" = load i64, i64* %"stack_var_-40.0.reg2mem"
  %"stack_var_-32.0.reload.9" = load i64, i64* %"stack_var_-32.0.reg2mem"
  %"stack_var_-24.0.reload.9" = load i64, i64* %"stack_var_-24.0.reg2mem"
  %"stack_var_-56.0.reload.9" = load i32, i32* %"stack_var_-56.0.reg2mem"
  store i32 %"stack_var_-56.0.reload.9", i32* %"stack_var_-56.1.reg2mem"
  store i64 %"stack_var_-24.0.reload.9", i64* %"stack_var_-24.1.reg2mem"
  store i64 %"stack_var_-32.0.reload.9", i64* %"stack_var_-32.1.reg2mem"
  store i64 %"stack_var_-40.0.reload.9", i64* %"stack_var_-40.1.reg2mem"
  store i64 %"stack_var_-48.0.reload.9", i64* %"stack_var_-48.1.reg2mem"
  store i8 %"stack_var_-49.0.reload.9", i8* %"stack_var_-49.1.reg2mem"
  store i64 %"rsp.0.reload.9", i64* %"rsp.1.reg2mem"
  %".224" = icmp eq i32 %"stack_var_-56.0.reload.9", 4108797824
  br i1 %".224", label %"label_4847588505893566466", label %"label_4349199042687362150"
label_8203742519424428421:
  %"35" = inttoptr i64 %"stack_var_-32.0.reload.8" to i64*
  %"36" = load i64, i64* %"35"
  %"37" = trunc i64 %"36" to i32
  %"38" = call i32 (i8*, ...) @"printf"(i8* getelementptr inbounds ([38 x i8], [38 x i8]* @global_var_2022, i64 0, i64 0), i32 %"37")
  store i32 2957623500, i32* %"stack_var_-56.1.reg2mem"
  store i64 %"stack_var_-24.0.reload.8", i64* %"stack_var_-24.1.reg2mem"
  store i64 %"stack_var_-32.0.reload.8", i64* %"stack_var_-32.1.reg2mem"
  store i64 %"stack_var_-40.0.reload.8", i64* %"stack_var_-40.1.reg2mem"
  store i64 %"stack_var_-48.0.reload.8", i64* %"stack_var_-48.1.reg2mem"
  store i8 %"stack_var_-49.0.reload.8", i8* %"stack_var_-49.1.reg2mem"
  store i64 %"rsp.0.reload.8", i64* %"rsp.1.reg2mem"
  br label %"label_6065651113612471765"
label_4847588505893566466:
  %"39" = inttoptr i64 %"stack_var_-24.0.reload.9" to i64*
  %"40" = load i64, i64* %"39"
  %"41" = urem i64 %"40", 10
  %"42" = inttoptr i64 %"stack_var_-48.0.reload.9" to i64*
  store i64 %"41", i64* %"42"
  %"43" = inttoptr i64 %"stack_var_-32.0.reload.9" to i64*
  %"44" = load i64, i64* %"43"
  %"45" = inttoptr i64 %"stack_var_-40.0.reload.9" to i64*
  %"46" = load i64, i64* %"45"
  %"47" = mul i64 %"46", %"41"
  %"48" = add i64 %"47", %"44"
  store i64 %"48", i64* %"43"
  %"49" = load i64, i64* %"45"
  %"50" = mul i64 %"49", 2
  store i64 %"50", i64* %"45"
  %"51" = load i64, i64* %"39"
  %"52" = udiv i64 %"51", 10
  store i64 %"52", i64* %"39"
  store i32 1698366894, i32* %"stack_var_-56.1.reg2mem"
  store i64 %"stack_var_-24.0.reload.9", i64* %"stack_var_-24.1.reg2mem"
  store i64 %"stack_var_-32.0.reload.9", i64* %"stack_var_-32.1.reg2mem"
  store i64 %"stack_var_-40.0.reload.9", i64* %"stack_var_-40.1.reg2mem"
  store i64 %"stack_var_-48.0.reload.9", i64* %"stack_var_-48.1.reg2mem"
  store i8 %"stack_var_-49.0.reload.9", i8* %"stack_var_-49.1.reg2mem"
  store i64 %"rsp.0.reload.9", i64* %"rsp.1.reg2mem"
  br label %"label_8524243813457516585"
label_6065651113612471765:
  %"rsp.1.reload.8" = load i64, i64* %"rsp.1.reg2mem"
  %"stack_var_-49.1.reload.8" = load i8, i8* %"stack_var_-49.1.reg2mem"
  %"stack_var_-48.1.reload.8" = load i64, i64* %"stack_var_-48.1.reg2mem"
  %"stack_var_-40.1.reload.8" = load i64, i64* %"stack_var_-40.1.reg2mem"
  %"stack_var_-32.1.reload.8" = load i64, i64* %"stack_var_-32.1.reg2mem"
  %"stack_var_-24.1.reload.8" = load i64, i64* %"stack_var_-24.1.reg2mem"
  %"stack_var_-56.1.reload.8" = load i32, i32* %"stack_var_-56.1.reg2mem"
  store i32 %"stack_var_-56.1.reload.8", i32* %"stack_var_-56.0.reg2mem"
  store i64 %"stack_var_-24.1.reload.8", i64* %"stack_var_-24.0.reg2mem"
  store i64 %"stack_var_-32.1.reload.8", i64* %"stack_var_-32.0.reg2mem"
  store i64 %"stack_var_-40.1.reload.8", i64* %"stack_var_-40.0.reg2mem"
  store i64 %"stack_var_-48.1.reload.8", i64* %"stack_var_-48.0.reg2mem"
  store i8 %"stack_var_-49.1.reload.8", i8* %"stack_var_-49.0.reg2mem"
  store i64 %"rsp.1.reload.8", i64* %"rsp.0.reg2mem"
  br label %"label_2115488479289175204"
label_8524243813457516585:
  %"rsp.1.reload.9" = load i64, i64* %"rsp.1.reg2mem"
  %"stack_var_-49.1.reload.9" = load i8, i8* %"stack_var_-49.1.reg2mem"
  %"stack_var_-48.1.reload.9" = load i64, i64* %"stack_var_-48.1.reg2mem"
  %"stack_var_-40.1.reload.9" = load i64, i64* %"stack_var_-40.1.reg2mem"
  %"stack_var_-32.1.reload.9" = load i64, i64* %"stack_var_-32.1.reg2mem"
  %"stack_var_-24.1.reload.9" = load i64, i64* %"stack_var_-24.1.reg2mem"
  %"stack_var_-56.1.reload.9" = load i32, i32* %"stack_var_-56.1.reg2mem"
  store i32 %"stack_var_-56.1.reload.9", i32* %"stack_var_-56.0.reg2mem"
  store i64 %"stack_var_-24.1.reload.9", i64* %"stack_var_-24.0.reg2mem"
  store i64 %"stack_var_-32.1.reload.9", i64* %"stack_var_-32.0.reg2mem"
  store i64 %"stack_var_-40.1.reload.9", i64* %"stack_var_-40.0.reg2mem"
  store i64 %"stack_var_-48.1.reload.9", i64* %"stack_var_-48.0.reg2mem"
  store i8 %"stack_var_-49.1.reload.9", i8* %"stack_var_-49.0.reg2mem"
  store i64 %"rsp.1.reload.9", i64* %"rsp.0.reg2mem"
  br label %"label_4317897356637760544"
label_2115488479289175204:
  %"rsp.0.reload.10" = load i64, i64* %"rsp.0.reg2mem"
  %"stack_var_-49.0.reload.10" = load i8, i8* %"stack_var_-49.0.reg2mem"
  %"stack_var_-48.0.reload.10" = load i64, i64* %"stack_var_-48.0.reg2mem"
  %"stack_var_-40.0.reload.10" = load i64, i64* %"stack_var_-40.0.reg2mem"
  %"stack_var_-32.0.reload.10" = load i64, i64* %"stack_var_-32.0.reg2mem"
  %"stack_var_-24.0.reload.10" = load i64, i64* %"stack_var_-24.0.reg2mem"
  %"stack_var_-56.0.reload.10" = load i32, i32* %"stack_var_-56.0.reg2mem"
  store i32 %"stack_var_-56.0.reload.10", i32* %"stack_var_-56.1.reg2mem"
  store i64 %"stack_var_-24.0.reload.10", i64* %"stack_var_-24.1.reg2mem"
  store i64 %"stack_var_-32.0.reload.10", i64* %"stack_var_-32.1.reg2mem"
  store i64 %"stack_var_-40.0.reload.10", i64* %"stack_var_-40.1.reg2mem"
  store i64 %"stack_var_-48.0.reload.10", i64* %"stack_var_-48.1.reg2mem"
  store i8 %"stack_var_-49.0.reload.10", i8* %"stack_var_-49.1.reg2mem"
  store i64 %"rsp.0.reload.10", i64* %"rsp.1.reg2mem"
  br label %"label_671537451642653281"
label_4317897356637760544:
  %"rsp.0.reload.11" = load i64, i64* %"rsp.0.reg2mem"
  %"stack_var_-49.0.reload.11" = load i8, i8* %"stack_var_-49.0.reg2mem"
  %"stack_var_-48.0.reload.11" = load i64, i64* %"stack_var_-48.0.reg2mem"
  %"stack_var_-40.0.reload.11" = load i64, i64* %"stack_var_-40.0.reg2mem"
  %"stack_var_-32.0.reload.11" = load i64, i64* %"stack_var_-32.0.reg2mem"
  %"stack_var_-24.0.reload.11" = load i64, i64* %"stack_var_-24.0.reg2mem"
  %"stack_var_-56.0.reload.11" = load i32, i32* %"stack_var_-56.0.reg2mem"
  store i32 %"stack_var_-56.0.reload.11", i32* %"stack_var_-56.1.reg2mem"
  store i64 %"stack_var_-24.0.reload.11", i64* %"stack_var_-24.1.reg2mem"
  store i64 %"stack_var_-32.0.reload.11", i64* %"stack_var_-32.1.reg2mem"
  store i64 %"stack_var_-40.0.reload.11", i64* %"stack_var_-40.1.reg2mem"
  store i64 %"stack_var_-48.0.reload.11", i64* %"stack_var_-48.1.reg2mem"
  store i8 %"stack_var_-49.0.reload.11", i8* %"stack_var_-49.1.reg2mem"
  store i64 %"rsp.0.reload.11", i64* %"rsp.1.reg2mem"
  br label %"label_4349199042687362150"
label_671537451642653281:
  ret i32 0
label_4349199042687362150:
  %"phi.15" = phi  i64 [%"rsp.0.reload.11", %"label_4317897356637760544"], [%"rsp.0.reload.9", %"label_2752543976970927042"]
  %"phi.14" = phi  i8 [%"stack_var_-49.0.reload.11", %"label_4317897356637760544"], [%"stack_var_-49.0.reload.9", %"label_2752543976970927042"]
  %"phi.13" = phi  i64 [%"stack_var_-48.0.reload.11", %"label_4317897356637760544"], [%"stack_var_-48.0.reload.9", %"label_2752543976970927042"]
  %"phi.12" = phi  i64 [%"stack_var_-40.0.reload.11", %"label_4317897356637760544"], [%"stack_var_-40.0.reload.9", %"label_2752543976970927042"]
  %"phi.11" = phi  i64 [%"stack_var_-32.0.reload.11", %"label_4317897356637760544"], [%"stack_var_-32.0.reload.9", %"label_2752543976970927042"]
  %"phi.10" = phi  i64 [%"stack_var_-24.0.reload.11", %"label_4317897356637760544"], [%"stack_var_-24.0.reload.9", %"label_2752543976970927042"]
  %"phi.9" = phi  i64 [%"stack_var_-40.0.reload.11", %"label_4317897356637760544"], [%"stack_var_-40.0.reload.9", %"label_2752543976970927042"]
  %"phi.8" = phi  i64 [%"stack_var_-32.0.reload.11", %"label_4317897356637760544"], [%"stack_var_-32.0.reload.9", %"label_2752543976970927042"]
  %"phi.7" = phi  i64 [%"stack_var_-48.0.reload.11", %"label_4317897356637760544"], [%"stack_var_-48.0.reload.9", %"label_2752543976970927042"]
  %"phi.6" = phi  i64 [%"stack_var_-24.0.reload.11", %"label_4317897356637760544"], [%"stack_var_-24.0.reload.9", %"label_2752543976970927042"]
  %"53" = inttoptr i64 %"phi.6" to i64*
  %"54" = load i64, i64* %"53"
  %"55" = urem i64 %"54", 10
  %"56" = inttoptr i64 %"phi.7" to i64*
  store i64 %"55", i64* %"56"
  %"57" = inttoptr i64 %"phi.8" to i64*
  %"58" = load i64, i64* %"57"
  %"59" = inttoptr i64 %"phi.9" to i64*
  %"60" = load i64, i64* %"59"
  %"61" = mul i64 %"60", %"55"
  %"62" = add i64 %"61", %"58"
  store i64 %"62", i64* %"57"
  %"63" = load i64, i64* %"59"
  %"64" = mul i64 %"63", 2
  store i64 %"64", i64* %"59"
  %"65" = load i64, i64* %"53"
  %"66" = udiv i64 %"65", 10
  store i64 %"66", i64* %"53"
  store i32 4239664708, i32* %"stack_var_-56.1.reg2mem"
  store i64 %"phi.10", i64* %"stack_var_-24.1.reg2mem"
  store i64 %"phi.11", i64* %"stack_var_-32.1.reg2mem"
  store i64 %"phi.12", i64* %"stack_var_-40.1.reg2mem"
  store i64 %"phi.13", i64* %"stack_var_-48.1.reg2mem"
  store i8 %"phi.14", i8* %"stack_var_-49.1.reg2mem"
  store i64 %"phi.15", i64* %"rsp.1.reg2mem"
  br label %"label_3842484526246367889"
label_3842484526246367889:
  %"rsp.1.reload.10" = load i64, i64* %"rsp.1.reg2mem"
  %"stack_var_-49.1.reload.10" = load i8, i8* %"stack_var_-49.1.reg2mem"
  %"stack_var_-48.1.reload.10" = load i64, i64* %"stack_var_-48.1.reg2mem"
  %"stack_var_-40.1.reload.10" = load i64, i64* %"stack_var_-40.1.reg2mem"
  %"stack_var_-32.1.reload.10" = load i64, i64* %"stack_var_-32.1.reg2mem"
  %"stack_var_-24.1.reload.10" = load i64, i64* %"stack_var_-24.1.reg2mem"
  %"stack_var_-56.1.reload.10" = load i32, i32* %"stack_var_-56.1.reg2mem"
  store i32 %"stack_var_-56.1.reload.10", i32* %"stack_var_-56.0.reg2mem"
  store i64 %"stack_var_-24.1.reload.10", i64* %"stack_var_-24.0.reg2mem"
  store i64 %"stack_var_-32.1.reload.10", i64* %"stack_var_-32.0.reg2mem"
  store i64 %"stack_var_-40.1.reload.10", i64* %"stack_var_-40.0.reg2mem"
  store i64 %"stack_var_-48.1.reload.10", i64* %"stack_var_-48.0.reg2mem"
  store i8 %"stack_var_-49.1.reload.10", i8* %"stack_var_-49.0.reg2mem"
  store i64 %"rsp.1.reload.10", i64* %"rsp.0.reg2mem"
  br label %"label_2457432999984081762"
label_2457432999984081762:
  %"rsp.0.reload.12" = load i64, i64* %"rsp.0.reg2mem"
  %"stack_var_-49.0.reload.12" = load i8, i8* %"stack_var_-49.0.reg2mem"
  %"stack_var_-48.0.reload.12" = load i64, i64* %"stack_var_-48.0.reg2mem"
  %"stack_var_-40.0.reload.12" = load i64, i64* %"stack_var_-40.0.reg2mem"
  %"stack_var_-32.0.reload.12" = load i64, i64* %"stack_var_-32.0.reg2mem"
  %"stack_var_-24.0.reload.12" = load i64, i64* %"stack_var_-24.0.reg2mem"
  %"stack_var_-56.0.reload.12" = load i32, i32* %"stack_var_-56.0.reg2mem"
  store i32 %"stack_var_-56.0.reload.12", i32* %"stack_var_-56.1.reg2mem"
  store i64 %"stack_var_-24.0.reload.12", i64* %"stack_var_-24.1.reg2mem"
  store i64 %"stack_var_-32.0.reload.12", i64* %"stack_var_-32.1.reg2mem"
  store i64 %"stack_var_-40.0.reload.12", i64* %"stack_var_-40.1.reg2mem"
  store i64 %"stack_var_-48.0.reload.12", i64* %"stack_var_-48.1.reg2mem"
  store i8 %"stack_var_-49.0.reload.12", i8* %"stack_var_-49.1.reg2mem"
  store i64 %"rsp.0.reload.12", i64* %"rsp.1.reg2mem"
  br label %"label_8719736560974572864"
label_8719736560974572864:
  store i32 3268407787, i32* %"stack_var_-56.1.reg2mem"
  store i64 %"stack_var_-24.0.reload.12", i64* %"stack_var_-24.1.reg2mem"
  store i64 %"stack_var_-32.0.reload.12", i64* %"stack_var_-32.1.reg2mem"
  store i64 %"stack_var_-40.0.reload.12", i64* %"stack_var_-40.1.reg2mem"
  store i64 %"stack_var_-48.0.reload.12", i64* %"stack_var_-48.1.reg2mem"
  store i8 %"stack_var_-49.0.reload.12", i8* %"stack_var_-49.1.reg2mem"
  store i64 %"rsp.0.reload.12", i64* %"rsp.1.reg2mem"
  br label %"label_4882486833192371336"
label_4882486833192371336:
  %"rsp.1.reload.11" = load i64, i64* %"rsp.1.reg2mem"
  %"stack_var_-49.1.reload.11" = load i8, i8* %"stack_var_-49.1.reg2mem"
  %"stack_var_-48.1.reload.11" = load i64, i64* %"stack_var_-48.1.reg2mem"
  %"stack_var_-40.1.reload.11" = load i64, i64* %"stack_var_-40.1.reg2mem"
  %"stack_var_-32.1.reload.11" = load i64, i64* %"stack_var_-32.1.reg2mem"
  %"stack_var_-24.1.reload.11" = load i64, i64* %"stack_var_-24.1.reg2mem"
  %"stack_var_-56.1.reload.11" = load i32, i32* %"stack_var_-56.1.reg2mem"
  store i32 %"stack_var_-56.1.reload.11", i32* %"stack_var_-56.0.reg2mem"
  store i64 %"stack_var_-24.1.reload.11", i64* %"stack_var_-24.0.reg2mem"
  store i64 %"stack_var_-32.1.reload.11", i64* %"stack_var_-32.0.reg2mem"
  store i64 %"stack_var_-40.1.reload.11", i64* %"stack_var_-40.0.reg2mem"
  store i64 %"stack_var_-48.1.reload.11", i64* %"stack_var_-48.0.reg2mem"
  store i8 %"stack_var_-49.1.reload.11", i8* %"stack_var_-49.0.reg2mem"
  store i64 %"rsp.1.reload.11", i64* %"rsp.0.reg2mem"
  br label %"label_7885295563734375283"
}

declare i32 @"__libc_start_main"(i64 %"0", i32 %"1", i8** %"2", void ()* %"3", void ()* %"4", void ()* %"5")

declare void @"__gmon_start__"()

declare void @"__cxa_finalize"(i64* %"0")

declare i32 @"printf"(i8* %"0", ...)

declare i32 @"scanf"(i8* %"0", ...)

declare i64 @"__asm_hlt"()


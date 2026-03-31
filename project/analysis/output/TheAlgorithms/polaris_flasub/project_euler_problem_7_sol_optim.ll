; ModuleID = "/root/project/analysis/output/ablation/polaris_flasub/project_euler_problem_7_sol.ll"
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
@"global_var_4040" = global i64 0
@"global_var_3ff8" = global i64 0
@"global_var_2004" = constant [5 x i8] c"%lu\0a\00"
@"0" = internal global i32 undef
define void @"function_1030"(i64* %"ptr")
{
label_6885913630373150255:
  call void @"free"(i64* %"ptr")
  ret void
}

define i32 @"function_1040"(i8* %"format", ...)
{
label_1062182604153840665:
  %"0" = call i32 (i8*, ...) @"printf"(i8* %"format")
  ret i32 %"0"
}

define i64* @"function_1050"(i32 %"nmemb", i32 %"size")
{
label_4062634991431998200:
  %"0" = call i64* @"calloc"(i32 %"nmemb", i32 %"size")
  ret i64* %"0"
}

define void @"function_1060"(i64* %"d")
{
label_8260308356346921329:
  call void @"__cxa_finalize"(i64* %"d")
  ret void
}

define i64 @"deregister_tm_clones"()
{
label_1983683415921218680:
  ret i64 ptrtoint (i64* @global_var_4040 to i64)
}

define i64 @"register_tm_clones"()
{
label_1553637817918034668:
  ret i64 0
}

define i64 @"__do_global_dtors_aux"()
{
label_7161790753835973424:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = load i8, i8* bitcast (i64* @global_var_4040 to i8*)
  %"3" = icmp eq i8 %"2", 0
  %"4" = icmp eq i1 %"3", 0
  br i1 %"4", label %"label_2084619839192216465", label %"label_155070649420578696"
label_2084619839192216465:
  %"5" = load i64, i64* @"global_var_3ff8"
  %"6" = icmp eq i64 %"5", 0
  br i1 %"6", label %"label_8749632381616120563", label %"label_4505267607434535199"
label_155070649420578696:
  ret i64 %"1"
label_8749632381616120563:
  %"7" = load i64, i64* inttoptr (i64 16440 to i64*)
  %"8" = inttoptr i64 %"7" to i64*
  call void @"__cxa_finalize"(i64* %"8")
  br label %"label_4505267607434535199"
label_4505267607434535199:
  %"9" = call i64 @"deregister_tm_clones"()
  store i8 1, i8* bitcast (i64* @global_var_4040 to i8*)
  ret i64 %"9"
}

define i64 @"frame_dummy"()
{
label_2768892399986811617:
  %"0" = call i64 @"register_tm_clones"()
  ret i64 %"0"
}

define i64 @"main"(i64 %"argc", i8** %"argv")
{
label_5184375804302438901:
  %"stack_var_-64.1.reg2mem" = alloca i64, i32 1
  %"stack_var_-68.1.reg2mem" = alloca i32, i32 1
  %"stack_var_-32.1.reg2mem" = alloca i32, i32 1
  %"stack_var_-36.1.reg2mem" = alloca i32, i32 1
  %"stack_var_-64.0.reg2mem" = alloca i64, i32 1
  %"stack_var_-68.0.reg2mem" = alloca i32, i32 1
  %"stack_var_-32.0.reg2mem" = alloca i32, i32 1
  %"stack_var_-36.0.reg2mem" = alloca i32, i32 1
  %"0" = call i64* @"calloc"(i32 1000000, i32 1)
  %"1" = ptrtoint i64* %"0" to i64
  store i32 0, i32* %"stack_var_-36.0.reg2mem"
  store i32 2, i32* %"stack_var_-32.0.reg2mem"
  store i32 846930886, i32* %"stack_var_-68.0.reg2mem"
  br label %"label_772010026193702990"
label_772010026193702990:
  %"stack_var_-64.0.reload" = load i64, i64* %"stack_var_-64.0.reg2mem"
  %"stack_var_-68.0.reload" = load i32, i32* %"stack_var_-68.0.reg2mem"
  %"stack_var_-32.0.reload" = load i32, i32* %"stack_var_-32.0.reg2mem"
  %"stack_var_-36.0.reload" = load i32, i32* %"stack_var_-36.0.reg2mem"
  store i32 %"stack_var_-36.0.reload", i32* %"stack_var_-36.1.reg2mem"
  store i32 %"stack_var_-32.0.reload", i32* %"stack_var_-32.1.reg2mem"
  store i32 %"stack_var_-68.0.reload", i32* %"stack_var_-68.1.reg2mem"
  store i64 %"stack_var_-64.0.reload", i64* %"stack_var_-64.1.reg2mem"
  br label %"label_3971833831779346227"
label_3971833831779346227:
  %"2" = icmp ult i32 %"stack_var_-32.0.reload", 1000000
  %"3" = select  i1 %"2", i32 1714636915, i32 1726956429
  store i32 %"stack_var_-36.0.reload", i32* %"stack_var_-36.1.reg2mem"
  store i32 %"stack_var_-32.0.reload", i32* %"stack_var_-32.1.reg2mem"
  store i32 %"3", i32* %"stack_var_-68.1.reg2mem"
  store i64 %"stack_var_-64.0.reload", i64* %"stack_var_-64.1.reg2mem"
  br label %"label_6948421175335367573"
label_6948421175335367573:
  %"stack_var_-64.1.reload" = load i64, i64* %"stack_var_-64.1.reg2mem"
  %"stack_var_-68.1.reload" = load i32, i32* %"stack_var_-68.1.reg2mem"
  %"stack_var_-32.1.reload" = load i32, i32* %"stack_var_-32.1.reg2mem"
  %"stack_var_-36.1.reload" = load i32, i32* %"stack_var_-36.1.reg2mem"
  store i32 %"stack_var_-36.1.reload", i32* %"stack_var_-36.0.reg2mem"
  store i32 %"stack_var_-32.1.reload", i32* %"stack_var_-32.0.reg2mem"
  store i32 %"stack_var_-68.1.reload", i32* %"stack_var_-68.0.reg2mem"
  store i64 %"stack_var_-64.1.reload", i64* %"stack_var_-64.0.reg2mem"
  br label %"label_4803223213417421664"
label_4803223213417421664:
  %"stack_var_-64.0.reload.1" = load i64, i64* %"stack_var_-64.0.reg2mem"
  %"stack_var_-68.0.reload.1" = load i32, i32* %"stack_var_-68.0.reg2mem"
  %"stack_var_-32.0.reload.1" = load i32, i32* %"stack_var_-32.0.reg2mem"
  %"stack_var_-36.0.reload.1" = load i32, i32* %"stack_var_-36.0.reg2mem"
  store i32 %"stack_var_-36.0.reload.1", i32* %"stack_var_-36.1.reg2mem"
  store i32 %"stack_var_-32.0.reload.1", i32* %"stack_var_-32.1.reg2mem"
  store i32 %"stack_var_-68.0.reload.1", i32* %"stack_var_-68.1.reg2mem"
  store i64 %"stack_var_-64.0.reload.1", i64* %"stack_var_-64.1.reg2mem"
  %".24" = icmp eq i32 %"stack_var_-68.0.reload.1", 1714636915
  br i1 %".24", label %"label_8621437419819347112", label %"label_801682410463312278"
label_8621437419819347112:
  %"4" = sext i32 %"stack_var_-32.0.reload.1" to i64
  %"5" = add i64 %"4", %"1"
  %"6" = inttoptr i64 %"5" to i8*
  %"7" = load i8, i8* %"6"
  %"8" = icmp eq i8 %"7", 0
  %"9" = icmp eq i1 %"8", 0
  %"10" = select  i1 %"9", i32 1303455736, i32 424238335
  store i32 %"stack_var_-36.0.reload.1", i32* %"stack_var_-36.1.reg2mem"
  store i32 %"stack_var_-32.0.reload.1", i32* %"stack_var_-32.1.reg2mem"
  store i32 %"10", i32* %"stack_var_-68.1.reg2mem"
  store i64 %"stack_var_-64.0.reload.1", i64* %"stack_var_-64.1.reg2mem"
  br label %"label_8530116459503209545"
label_8530116459503209545:
  %"stack_var_-64.1.reload.1" = load i64, i64* %"stack_var_-64.1.reg2mem"
  %"stack_var_-68.1.reload.1" = load i32, i32* %"stack_var_-68.1.reg2mem"
  %"stack_var_-32.1.reload.1" = load i32, i32* %"stack_var_-32.1.reg2mem"
  %"stack_var_-36.1.reload.1" = load i32, i32* %"stack_var_-36.1.reg2mem"
  store i32 %"stack_var_-36.1.reload.1", i32* %"stack_var_-36.0.reg2mem"
  store i32 %"stack_var_-32.1.reload.1", i32* %"stack_var_-32.0.reg2mem"
  store i32 %"stack_var_-68.1.reload.1", i32* %"stack_var_-68.0.reg2mem"
  store i64 %"stack_var_-64.1.reload.1", i64* %"stack_var_-64.0.reg2mem"
  br label %"label_8821956096102043034"
label_8821956096102043034:
  %"stack_var_-64.0.reload.2" = load i64, i64* %"stack_var_-64.0.reg2mem"
  %"stack_var_-68.0.reload.2" = load i32, i32* %"stack_var_-68.0.reg2mem"
  %"stack_var_-32.0.reload.2" = load i32, i32* %"stack_var_-32.0.reg2mem"
  %"stack_var_-36.0.reload.2" = load i32, i32* %"stack_var_-36.0.reg2mem"
  store i32 %"stack_var_-36.0.reload.2", i32* %"stack_var_-36.1.reg2mem"
  store i32 %"stack_var_-32.0.reload.2", i32* %"stack_var_-32.1.reg2mem"
  store i32 %"stack_var_-68.0.reload.2", i32* %"stack_var_-68.1.reg2mem"
  store i64 %"stack_var_-64.0.reload.2", i64* %"stack_var_-64.1.reg2mem"
  %".40" = icmp eq i32 %"stack_var_-68.0.reload.2", 424238335
  br i1 %".40", label %"label_2621529732746116285", label %"label_2678927702014355767"
label_2621529732746116285:
  %"11" = add i32 %"stack_var_-36.0.reload.2", 1
  %"12" = icmp eq i32 %"stack_var_-36.0.reload.2", 10000
  %"13" = select  i1 %"12", i32 1649760492, i32 1189641421
  store i32 %"11", i32* %"stack_var_-36.1.reg2mem"
  store i32 %"stack_var_-32.0.reload.2", i32* %"stack_var_-32.1.reg2mem"
  store i32 %"13", i32* %"stack_var_-68.1.reg2mem"
  store i64 %"stack_var_-64.0.reload.2", i64* %"stack_var_-64.1.reg2mem"
  br label %"label_362779466943309619"
label_362779466943309619:
  %"stack_var_-64.1.reload.2" = load i64, i64* %"stack_var_-64.1.reg2mem"
  %"stack_var_-68.1.reload.2" = load i32, i32* %"stack_var_-68.1.reg2mem"
  %"stack_var_-32.1.reload.2" = load i32, i32* %"stack_var_-32.1.reg2mem"
  %"stack_var_-36.1.reload.2" = load i32, i32* %"stack_var_-36.1.reg2mem"
  store i32 %"stack_var_-36.1.reload.2", i32* %"stack_var_-36.0.reg2mem"
  store i32 %"stack_var_-32.1.reload.2", i32* %"stack_var_-32.0.reg2mem"
  store i32 %"stack_var_-68.1.reload.2", i32* %"stack_var_-68.0.reg2mem"
  store i64 %"stack_var_-64.1.reload.2", i64* %"stack_var_-64.0.reg2mem"
  br label %"label_7906841946129320073"
label_7906841946129320073:
  %"stack_var_-64.0.reload.3" = load i64, i64* %"stack_var_-64.0.reg2mem"
  %"stack_var_-68.0.reload.3" = load i32, i32* %"stack_var_-68.0.reg2mem"
  %"stack_var_-32.0.reload.3" = load i32, i32* %"stack_var_-32.0.reg2mem"
  %"stack_var_-36.0.reload.3" = load i32, i32* %"stack_var_-36.0.reg2mem"
  store i32 %"stack_var_-36.0.reload.3", i32* %"stack_var_-36.1.reg2mem"
  store i32 %"stack_var_-32.0.reload.3", i32* %"stack_var_-32.1.reg2mem"
  store i32 %"stack_var_-68.0.reload.3", i32* %"stack_var_-68.1.reg2mem"
  store i64 %"stack_var_-64.0.reload.3", i64* %"stack_var_-64.1.reg2mem"
  %".56" = icmp eq i32 %"stack_var_-68.0.reload.3", 1189641421
  br i1 %".56", label %"label_4236616882593591874", label %"label_924928836563307634"
label_4236616882593591874:
  %"14" = sext i32 %"stack_var_-32.0.reload.3" to i64
  %"15" = mul i64 %"14", 2
  store i32 %"stack_var_-36.0.reload.3", i32* %"stack_var_-36.1.reg2mem"
  store i32 %"stack_var_-32.0.reload.3", i32* %"stack_var_-32.1.reg2mem"
  store i32 1350490027, i32* %"stack_var_-68.1.reg2mem"
  store i64 %"15", i64* %"stack_var_-64.1.reg2mem"
  br label %"label_364898317901410128"
label_924928836563307634:
  %"16" = call i32 (i8*, ...) @"printf"(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @global_var_2004, i64 0, i64 0), i32 %"stack_var_-32.0.reload.3")
  store i32 %"stack_var_-36.0.reload.3", i32* %"stack_var_-36.1.reg2mem"
  store i32 %"stack_var_-32.0.reload.3", i32* %"stack_var_-32.1.reg2mem"
  store i32 1726956429, i32* %"stack_var_-68.1.reg2mem"
  store i64 %"stack_var_-64.0.reload.3", i64* %"stack_var_-64.1.reg2mem"
  br label %"label_655767971170226355"
label_655767971170226355:
  %"stack_var_-64.1.reload.3" = load i64, i64* %"stack_var_-64.1.reg2mem"
  %"stack_var_-68.1.reload.3" = load i32, i32* %"stack_var_-68.1.reg2mem"
  %"stack_var_-32.1.reload.3" = load i32, i32* %"stack_var_-32.1.reg2mem"
  %"stack_var_-36.1.reload.3" = load i32, i32* %"stack_var_-36.1.reg2mem"
  store i32 %"stack_var_-36.1.reload.3", i32* %"stack_var_-36.0.reg2mem"
  store i32 %"stack_var_-32.1.reload.3", i32* %"stack_var_-32.0.reg2mem"
  store i32 %"stack_var_-68.1.reload.3", i32* %"stack_var_-68.0.reg2mem"
  store i64 %"stack_var_-64.1.reload.3", i64* %"stack_var_-64.0.reg2mem"
  br label %"label_572825001066915213"
label_3943004936833555612:
  %"stack_var_-64.0.reload.4" = load i64, i64* %"stack_var_-64.0.reg2mem"
  %"stack_var_-68.0.reload.4" = load i32, i32* %"stack_var_-68.0.reg2mem"
  %"stack_var_-32.0.reload.4" = load i32, i32* %"stack_var_-32.0.reg2mem"
  %"stack_var_-36.0.reload.4" = load i32, i32* %"stack_var_-36.0.reg2mem"
  store i32 %"stack_var_-36.0.reload.4", i32* %"stack_var_-36.1.reg2mem"
  store i32 %"stack_var_-32.0.reload.4", i32* %"stack_var_-32.1.reg2mem"
  store i32 %"stack_var_-68.0.reload.4", i32* %"stack_var_-68.1.reg2mem"
  store i64 %"stack_var_-64.0.reload.4", i64* %"stack_var_-64.1.reg2mem"
  br label %"label_454102050151253475"
label_572825001066915213:
  %"stack_var_-64.0.reload.5" = load i64, i64* %"stack_var_-64.0.reg2mem"
  %"stack_var_-68.0.reload.5" = load i32, i32* %"stack_var_-68.0.reg2mem"
  %"stack_var_-32.0.reload.5" = load i32, i32* %"stack_var_-32.0.reg2mem"
  %"stack_var_-36.0.reload.5" = load i32, i32* %"stack_var_-36.0.reg2mem"
  store i32 %"stack_var_-36.0.reload.5", i32* %"stack_var_-36.1.reg2mem"
  store i32 %"stack_var_-32.0.reload.5", i32* %"stack_var_-32.1.reg2mem"
  store i32 %"stack_var_-68.0.reload.5", i32* %"stack_var_-68.1.reg2mem"
  store i64 %"stack_var_-64.0.reload.5", i64* %"stack_var_-64.1.reg2mem"
  br label %"label_801682410463312278"
label_454102050151253475:
  %"17" = icmp ult i64 %"stack_var_-64.0.reload.4", 1000000
  %"18" = select  i1 %"17", i32 1102520059, i32 1540383426
  store i32 %"stack_var_-36.0.reload.4", i32* %"stack_var_-36.1.reg2mem"
  store i32 %"stack_var_-32.0.reload.4", i32* %"stack_var_-32.1.reg2mem"
  store i32 %"18", i32* %"stack_var_-68.1.reg2mem"
  store i64 %"stack_var_-64.0.reload.4", i64* %"stack_var_-64.1.reg2mem"
  br label %"label_7669977934895318699"
label_801682410463312278:
  call void @"free"(i64* %"0")
  ret i64 zext (i32 xor (i32 ptrtoint (i32* @0 to i32), i32 ptrtoint (i32* @0 to i32)) to i64)
label_7669977934895318699:
  %"stack_var_-64.1.reload.4" = load i64, i64* %"stack_var_-64.1.reg2mem"
  %"stack_var_-68.1.reload.4" = load i32, i32* %"stack_var_-68.1.reg2mem"
  %"stack_var_-32.1.reload.4" = load i32, i32* %"stack_var_-32.1.reg2mem"
  %"stack_var_-36.1.reload.4" = load i32, i32* %"stack_var_-36.1.reg2mem"
  store i32 %"stack_var_-36.1.reload.4", i32* %"stack_var_-36.0.reg2mem"
  store i32 %"stack_var_-32.1.reload.4", i32* %"stack_var_-32.0.reg2mem"
  store i32 %"stack_var_-68.1.reload.4", i32* %"stack_var_-68.0.reg2mem"
  store i64 %"stack_var_-64.1.reload.4", i64* %"stack_var_-64.0.reg2mem"
  br label %"label_6405621339030317550"
label_6405621339030317550:
  %"stack_var_-64.0.reload.6" = load i64, i64* %"stack_var_-64.0.reg2mem"
  %"stack_var_-68.0.reload.6" = load i32, i32* %"stack_var_-68.0.reg2mem"
  %"stack_var_-32.0.reload.6" = load i32, i32* %"stack_var_-32.0.reg2mem"
  %"stack_var_-36.0.reload.6" = load i32, i32* %"stack_var_-36.0.reg2mem"
  store i32 %"stack_var_-36.0.reload.6", i32* %"stack_var_-36.1.reg2mem"
  store i32 %"stack_var_-32.0.reload.6", i32* %"stack_var_-32.1.reg2mem"
  store i32 %"stack_var_-68.0.reload.6", i32* %"stack_var_-68.1.reg2mem"
  store i64 %"stack_var_-64.0.reload.6", i64* %"stack_var_-64.1.reg2mem"
  %".98" = icmp eq i32 %"stack_var_-68.0.reload.6", 1102520059
  br i1 %".98", label %"label_2355774759649714945", label %"label_5526227652442537889"
label_2355774759649714945:
  %"19" = add i64 %"stack_var_-64.0.reload.6", %"1"
  %"20" = inttoptr i64 %"19" to i8*
  store i8 1, i8* %"20"
  store i32 %"stack_var_-36.0.reload.6", i32* %"stack_var_-36.1.reg2mem"
  store i32 %"stack_var_-32.0.reload.6", i32* %"stack_var_-32.1.reg2mem"
  store i32 1967513926, i32* %"stack_var_-68.1.reg2mem"
  store i64 %"stack_var_-64.0.reload.6", i64* %"stack_var_-64.1.reg2mem"
  br label %"label_5751597033266359635"
label_5526227652442537889:
  store i32 %"stack_var_-36.0.reload.6", i32* %"stack_var_-36.1.reg2mem"
  store i32 %"stack_var_-32.0.reload.6", i32* %"stack_var_-32.1.reg2mem"
  store i32 1303455736, i32* %"stack_var_-68.1.reg2mem"
  store i64 %"stack_var_-64.0.reload.6", i64* %"stack_var_-64.1.reg2mem"
  br label %"label_8571292506852320094"
label_5751597033266359635:
  %"stack_var_-64.1.reload.5" = load i64, i64* %"stack_var_-64.1.reg2mem"
  %"stack_var_-68.1.reload.5" = load i32, i32* %"stack_var_-68.1.reg2mem"
  %"stack_var_-32.1.reload.5" = load i32, i32* %"stack_var_-32.1.reg2mem"
  %"stack_var_-36.1.reload.5" = load i32, i32* %"stack_var_-36.1.reg2mem"
  store i32 %"stack_var_-36.1.reload.5", i32* %"stack_var_-36.0.reg2mem"
  store i32 %"stack_var_-32.1.reload.5", i32* %"stack_var_-32.0.reg2mem"
  store i32 %"stack_var_-68.1.reload.5", i32* %"stack_var_-68.0.reg2mem"
  store i64 %"stack_var_-64.1.reload.5", i64* %"stack_var_-64.0.reg2mem"
  br label %"label_3212476415619990226"
label_8571292506852320094:
  %"stack_var_-64.1.reload.6" = load i64, i64* %"stack_var_-64.1.reg2mem"
  %"stack_var_-68.1.reload.6" = load i32, i32* %"stack_var_-68.1.reg2mem"
  %"stack_var_-32.1.reload.6" = load i32, i32* %"stack_var_-32.1.reg2mem"
  %"stack_var_-36.1.reload.6" = load i32, i32* %"stack_var_-36.1.reg2mem"
  store i32 %"stack_var_-36.1.reload.6", i32* %"stack_var_-36.0.reg2mem"
  store i32 %"stack_var_-32.1.reload.6", i32* %"stack_var_-32.0.reg2mem"
  store i32 %"stack_var_-68.1.reload.6", i32* %"stack_var_-68.0.reg2mem"
  store i64 %"stack_var_-64.1.reload.6", i64* %"stack_var_-64.0.reg2mem"
  br label %"label_6081020425145175011"
label_3212476415619990226:
  %"stack_var_-64.0.reload.7" = load i64, i64* %"stack_var_-64.0.reg2mem"
  %"stack_var_-68.0.reload.7" = load i32, i32* %"stack_var_-68.0.reg2mem"
  %"stack_var_-32.0.reload.7" = load i32, i32* %"stack_var_-32.0.reg2mem"
  %"stack_var_-36.0.reload.7" = load i32, i32* %"stack_var_-36.0.reg2mem"
  store i32 %"stack_var_-36.0.reload.7", i32* %"stack_var_-36.1.reg2mem"
  store i32 %"stack_var_-32.0.reload.7", i32* %"stack_var_-32.1.reg2mem"
  store i32 %"stack_var_-68.0.reload.7", i32* %"stack_var_-68.1.reg2mem"
  store i64 %"stack_var_-64.0.reload.7", i64* %"stack_var_-64.1.reg2mem"
  br label %"label_158240908563776840"
label_6081020425145175011:
  %"stack_var_-64.0.reload.8" = load i64, i64* %"stack_var_-64.0.reg2mem"
  %"stack_var_-68.0.reload.8" = load i32, i32* %"stack_var_-68.0.reg2mem"
  %"stack_var_-32.0.reload.8" = load i32, i32* %"stack_var_-32.0.reg2mem"
  %"stack_var_-36.0.reload.8" = load i32, i32* %"stack_var_-36.0.reg2mem"
  store i32 %"stack_var_-36.0.reload.8", i32* %"stack_var_-36.1.reg2mem"
  store i32 %"stack_var_-32.0.reload.8", i32* %"stack_var_-32.1.reg2mem"
  store i32 %"stack_var_-68.0.reload.8", i32* %"stack_var_-68.1.reg2mem"
  store i64 %"stack_var_-64.0.reload.8", i64* %"stack_var_-64.1.reg2mem"
  br label %"label_2678927702014355767"
label_158240908563776840:
  %"21" = sext i32 %"stack_var_-32.0.reload.7" to i64
  %"22" = add i64 %"stack_var_-64.0.reload.7", %"21"
  store i32 %"stack_var_-36.0.reload.7", i32* %"stack_var_-36.1.reg2mem"
  store i32 %"stack_var_-32.0.reload.7", i32* %"stack_var_-32.1.reg2mem"
  store i32 1350490027, i32* %"stack_var_-68.1.reg2mem"
  store i64 %"22", i64* %"stack_var_-64.1.reg2mem"
  br label %"label_364898317901410128"
label_2678927702014355767:
  %"phi.2" = phi  i64 [%"stack_var_-64.0.reload.8", %"label_6081020425145175011"], [%"stack_var_-64.0.reload.2", %"label_8821956096102043034"]
  %"phi.1" = phi  i32 [%"stack_var_-32.0.reload.8", %"label_6081020425145175011"], [%"stack_var_-32.0.reload.2", %"label_8821956096102043034"]
  %"phi" = phi  i32 [%"stack_var_-36.0.reload.8", %"label_6081020425145175011"], [%"stack_var_-36.0.reload.2", %"label_8821956096102043034"]
  store i32 %"phi", i32* %"stack_var_-36.1.reg2mem"
  store i32 %"phi.1", i32* %"stack_var_-32.1.reg2mem"
  store i32 521595368, i32* %"stack_var_-68.1.reg2mem"
  store i64 %"phi.2", i64* %"stack_var_-64.1.reg2mem"
  br label %"label_1593908441419917126"
label_364898317901410128:
  %"stack_var_-64.1.reload.7" = load i64, i64* %"stack_var_-64.1.reg2mem"
  %"stack_var_-68.1.reload.7" = load i32, i32* %"stack_var_-68.1.reg2mem"
  %"stack_var_-32.1.reload.7" = load i32, i32* %"stack_var_-32.1.reg2mem"
  %"stack_var_-36.1.reload.7" = load i32, i32* %"stack_var_-36.1.reg2mem"
  store i32 %"stack_var_-36.1.reload.7", i32* %"stack_var_-36.0.reg2mem"
  store i32 %"stack_var_-32.1.reload.7", i32* %"stack_var_-32.0.reg2mem"
  store i32 %"stack_var_-68.1.reload.7", i32* %"stack_var_-68.0.reg2mem"
  store i64 %"stack_var_-64.1.reload.7", i64* %"stack_var_-64.0.reg2mem"
  br label %"label_3943004936833555612"
label_1593908441419917126:
  %"stack_var_-64.1.reload.8" = load i64, i64* %"stack_var_-64.1.reg2mem"
  %"stack_var_-68.1.reload.8" = load i32, i32* %"stack_var_-68.1.reg2mem"
  %"stack_var_-32.1.reload.8" = load i32, i32* %"stack_var_-32.1.reg2mem"
  %"stack_var_-36.1.reload.8" = load i32, i32* %"stack_var_-36.1.reg2mem"
  store i32 %"stack_var_-36.1.reload.8", i32* %"stack_var_-36.0.reg2mem"
  store i32 %"stack_var_-32.1.reload.8", i32* %"stack_var_-32.0.reg2mem"
  store i32 %"stack_var_-68.1.reload.8", i32* %"stack_var_-68.0.reg2mem"
  store i64 %"stack_var_-64.1.reload.8", i64* %"stack_var_-64.0.reg2mem"
  br label %"label_6609883867484348759"
label_6609883867484348759:
  %"stack_var_-64.0.reload.9" = load i64, i64* %"stack_var_-64.0.reg2mem"
  %"stack_var_-68.0.reload.9" = load i32, i32* %"stack_var_-68.0.reg2mem"
  %"stack_var_-32.0.reload.9" = load i32, i32* %"stack_var_-32.0.reg2mem"
  %"stack_var_-36.0.reload.9" = load i32, i32* %"stack_var_-36.0.reg2mem"
  store i32 %"stack_var_-36.0.reload.9", i32* %"stack_var_-36.1.reg2mem"
  store i32 %"stack_var_-32.0.reload.9", i32* %"stack_var_-32.1.reg2mem"
  store i32 %"stack_var_-68.0.reload.9", i32* %"stack_var_-68.1.reg2mem"
  store i64 %"stack_var_-64.0.reload.9", i64* %"stack_var_-64.1.reg2mem"
  br label %"label_8543030761307060349"
label_8543030761307060349:
  %"23" = add i32 %"stack_var_-32.0.reload.9", 1
  store i32 %"stack_var_-36.0.reload.9", i32* %"stack_var_-36.1.reg2mem"
  store i32 %"23", i32* %"stack_var_-32.1.reg2mem"
  store i32 846930886, i32* %"stack_var_-68.1.reg2mem"
  store i64 %"stack_var_-64.0.reload.9", i64* %"stack_var_-64.1.reg2mem"
  br label %"label_3447067200815431507"
label_3447067200815431507:
  %"stack_var_-64.1.reload.9" = load i64, i64* %"stack_var_-64.1.reg2mem"
  %"stack_var_-68.1.reload.9" = load i32, i32* %"stack_var_-68.1.reg2mem"
  %"stack_var_-32.1.reload.9" = load i32, i32* %"stack_var_-32.1.reg2mem"
  %"stack_var_-36.1.reload.9" = load i32, i32* %"stack_var_-36.1.reg2mem"
  store i32 %"stack_var_-36.1.reload.9", i32* %"stack_var_-36.0.reg2mem"
  store i32 %"stack_var_-32.1.reload.9", i32* %"stack_var_-32.0.reg2mem"
  store i32 %"stack_var_-68.1.reload.9", i32* %"stack_var_-68.0.reg2mem"
  store i64 %"stack_var_-64.1.reload.9", i64* %"stack_var_-64.0.reg2mem"
  br label %"label_772010026193702990"
}

define i64 @"function_1400"(i64 %"arg1", i64 %"arg2", i64 %"arg3", i64 %"arg4", i64 %"arg5")
{
label_6629116017313238973:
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
  br i1 %"7", label %"label_8638320074872984034", label %"label_8607100029510026179"
label_8638320074872984034:
  %"8" = and i64 %"arg2", 4294967295
  %"9" = icmp eq i64 %"8", 0
  store i64 0, i64* %"rax.0.reg2mem"
  br i1 %"9", label %"label_3450030539862544342", label %"label_8607100029510026179"
label_3450030539862544342:
  %"10" = trunc i64 %"arg5" to i32
  store i64 0, i64* %".reg2mem"
  store i32 0, i32* %"stack_var_-4.04.reg2mem"
  br label %"label_878518585994586552"
label_8607100029510026179:
  %"rax.0.reload" = load i64, i64* %"rax.0.reg2mem"
  ret i64 %"rax.0.reload"
label_878518585994586552:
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
  br label %"label_878518585994586552"
}

declare i32 @"__libc_start_main"(i64 %"0", i32 %"1", i8** %"2", void ()* %"3", void ()* %"4", void ()* %"5")

declare void @"__gmon_start__"()

declare void @"__cxa_finalize"(i64* %"0")

declare void @"free"(i64* %"0")

declare i32 @"printf"(i8* %"0", ...)

declare i64* @"calloc"(i32 %"0", i32 %"1")

declare i64 @"__asm_hlt"()


; ModuleID = "/root/project/analysis/output/ablation/hiraiki_bcfcff/math_collatz.ll"
target triple = "unknown-unknown-unknown"
target datalayout = ""
%"timespec" = type {i64, i32}
%"type_0" = type {i32, i32, i32, i32}
%"timespec.0" = type {i64, i32}
%"_IO_FILE" = type {i32}
%"_IO_FILE.1" = type {i32}
%"timespec.2" = type {i64, i32}
%"timespec.3" = type {i64, i32}
%"timespec.4" = type {i64, i32}
%"timespec.5" = type {i64, i32}
%"timespec.6" = type {i64, i32}
%"timespec.7" = type {i64, i32}
%"_IO_FILE.8" = type {i32}
%"_IO_FILE.9" = type {i32}
%"timespec.10" = type {i64, i32}
%"timespec.11" = type {i64, i32}
%"timespec.12" = type {i64, i32}
%"timespec.13" = type {i64, i32}
%"timespec.14" = type {i64, i32}
%"timespec.15" = type {i64, i32}
%"timespec.16" = type {i64, i32}
%"timespec.17" = type {i64, i32}
@"global_var_40c0" = global i64 0
@"global_var_3ff8" = global i64 0
@"global_var_4044" = global i64 1075783883759547343
@"global_var_4054" = global i64 -5370805727456092259
@"global_var_405c" = global i64 1184793376614953581
@"global_var_4064" = global i64 -1987186364184916989
@"global_var_406c" = global i64 -7605167663898134291
@"global_var_2004" = constant [24 x i8] c"Enter starting number: \00"
@"global_var_201c" = constant [4 x i8] c"%lu\00"
@"global_var_407c" = global i64 -7445250801026775963
@"global_var_2020" = constant [7 x i8] c"%llu->\00"
@"global_var_409c" = global i64 7436744457130070910
@"global_var_40b4" = global i64 -2866549741320301961
@"global_var_2027" = constant [25 x i8] c"1\0aNumber of steps: %llu\0a\00"
@"0" = internal global i32 undef
@"global_var_4040" = global i32 337057112
@"global_var_4048" = global i32 250475454
@"global_var_404c" = global i32 137209680
@"global_var_4050" = global i32 413084045
@"global_var_4058" = global i32 -1250488155
@"global_var_4060" = global i32 275856204
@"global_var_4068" = global i32 -462677881
@"global_var_4070" = global i32 -1770716083
@"global_var_4074" = global i32 -1391174242
@"global_var_4078" = global i32 1622645676
@"global_var_4080" = global i32 -1733482537
@"global_var_4084" = global i32 901304019
@"global_var_4088" = global i32 995336369
@"global_var_408c" = global i32 1255775353
@"global_var_4090" = global i32 1824009094
@"global_var_4094" = global i32 1706907379
@"global_var_4098" = global i32 1488120299
@"global_var_40a0" = global i32 1731501998
@"global_var_40a4" = global i32 1285225461
@"global_var_40a8" = global i32 -135020348
@"global_var_40ac" = global i32 2047584826
@"global_var_40b0" = global i32 110376827
@"global_var_40b8" = global i32 -667420622
define i32 @"function_1030"(i8* %"format", ...)
{
label_8908670312795621429:
  %"0" = call i32 (i8*, ...) @"printf"(i8* %"format")
  ret i32 %"0"
}

define i64 @"function_1040"(i8* %"nptr", i8** %"endptr", i32 %"base")
{
label_8925046703085026488:
  %"0" = call i64 @"strtoull"(i8* %"nptr", i8** %"endptr", i32 %"base")
  ret i64 %"0"
}

define i32 @"function_1050"(i8* %"format", ...)
{
label_683702174416563494:
  %"0" = call i32 (i8*, ...) @"scanf"(i8* %"format")
  ret i32 %"0"
}

define void @"function_1060"(i64* %"d")
{
label_8176732887931039445:
  call void @"__cxa_finalize"(i64* %"d")
  ret void
}

define i64 @"deregister_tm_clones"()
{
label_6199419011365876367:
  ret i64 ptrtoint (i64* @global_var_40c0 to i64)
}

define i64 @"register_tm_clones"()
{
label_3790788011851026082:
  ret i64 0
}

define i64 @"__do_global_dtors_aux"()
{
label_4462927379402253965:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = load i8, i8* bitcast (i64* @global_var_40c0 to i8*)
  %"3" = icmp eq i8 %"2", 0
  %"4" = icmp eq i1 %"3", 0
  br i1 %"4", label %"label_6027906585033767200", label %"label_2354496942732267427"
label_6027906585033767200:
  %"5" = load i64, i64* @"global_var_3ff8"
  %"6" = icmp eq i64 %"5", 0
  br i1 %"6", label %"label_9075452881511706856", label %"label_2679973639669714203"
label_2354496942732267427:
  ret i64 %"1"
label_9075452881511706856:
  %"7" = load i64, i64* inttoptr (i64 16440 to i64*)
  %"8" = inttoptr i64 %"7" to i64*
  call void @"__cxa_finalize"(i64* %"8")
  br label %"label_2679973639669714203"
label_2679973639669714203:
  %"9" = call i64 @"deregister_tm_clones"()
  store i8 1, i8* bitcast (i64* @global_var_40c0 to i8*)
  ret i64 %"9"
}

define i64 @"frame_dummy"()
{
label_8961234891466061338:
  %"0" = call i64 @"register_tm_clones"()
  ret i64 %"0"
}

define i32 @"main"(i32 %"argc")
{
label_6008536697043147196:
  %"rsp.1.reg2mem" = alloca i64, i32 1
  %"stack_var_-50.1.reg2mem" = alloca i8, i32 1
  %"stack_var_-49.1.reg2mem" = alloca i8, i32 1
  %"stack_var_-48.1.reg2mem" = alloca i64, i32 1
  %"stack_var_-40.1.reg2mem" = alloca i64, i32 1
  %"stack_var_-32.1.reg2mem" = alloca i32*, i32 1
  %"stack_var_-24.1.reg2mem" = alloca i64, i32 1
  %"stack_var_-56.1.reg2mem" = alloca i32, i32 1
  %"rsp.0.reg2mem" = alloca i64, i32 1
  %"stack_var_-50.0.reg2mem" = alloca i8, i32 1
  %"stack_var_-49.0.reg2mem" = alloca i8, i32 1
  %"stack_var_-48.0.reg2mem" = alloca i64, i32 1
  %"stack_var_-40.0.reg2mem" = alloca i64, i32 1
  %"stack_var_-32.0.reg2mem" = alloca i32*, i32 1
  %"stack_var_-24.0.reg2mem" = alloca i64, i32 1
  %"stack_var_-56.0.reg2mem" = alloca i32, i32 1
  %"stack_var_-104" = alloca i64, i32 1
  %"0" = ptrtoint i64* %"stack_var_-104" to i64
  %"1" = load i32, i32* @"global_var_4040"
  %"2" = load i32, i32* bitcast (i64* @global_var_4044 to i32*)
  %"3" = xor i32 %"2", %"1"
  %"4" = icmp eq i32 %"3", 1157089415
  %"5" = icmp eq i1 %"4", 0
  %"6" = select  i1 %"5", i32 738588843, i32 1426099089
  store i32 204577577, i32* %"stack_var_-56.0.reg2mem"
  store i64 %"0", i64* %"rsp.0.reg2mem"
  br label %"label_7937507668821168619"
label_7937507668821168619:
  %"rsp.0.reload" = load i64, i64* %"rsp.0.reg2mem"
  %"stack_var_-50.0.reload" = load i8, i8* %"stack_var_-50.0.reg2mem"
  %"stack_var_-49.0.reload" = load i8, i8* %"stack_var_-49.0.reg2mem"
  %"stack_var_-48.0.reload" = load i64, i64* %"stack_var_-48.0.reg2mem"
  %"stack_var_-40.0.reload" = load i64, i64* %"stack_var_-40.0.reg2mem"
  %"stack_var_-32.0.reload" = load i32*, i32** %"stack_var_-32.0.reg2mem"
  %"stack_var_-24.0.reload" = load i64, i64* %"stack_var_-24.0.reg2mem"
  %"stack_var_-56.0.reload" = load i32, i32* %"stack_var_-56.0.reg2mem"
  store i32 %"stack_var_-56.0.reload", i32* %"stack_var_-56.1.reg2mem"
  store i64 %"stack_var_-24.0.reload", i64* %"stack_var_-24.1.reg2mem"
  store i32* %"stack_var_-32.0.reload", i32** %"stack_var_-32.1.reg2mem"
  store i64 %"stack_var_-40.0.reload", i64* %"stack_var_-40.1.reg2mem"
  store i64 %"stack_var_-48.0.reload", i64* %"stack_var_-48.1.reg2mem"
  store i8 %"stack_var_-49.0.reload", i8* %"stack_var_-49.1.reg2mem"
  store i8 %"stack_var_-50.0.reload", i8* %"stack_var_-50.1.reg2mem"
  store i64 %"rsp.0.reload", i64* %"rsp.1.reg2mem"
  br label %"label_2479590602059020474"
label_2479590602059020474:
  store i32 %"6", i32* %"stack_var_-56.1.reg2mem"
  store i64 %"stack_var_-24.0.reload", i64* %"stack_var_-24.1.reg2mem"
  store i32* %"stack_var_-32.0.reload", i32** %"stack_var_-32.1.reg2mem"
  store i64 %"stack_var_-40.0.reload", i64* %"stack_var_-40.1.reg2mem"
  store i64 %"stack_var_-48.0.reload", i64* %"stack_var_-48.1.reg2mem"
  store i8 %"stack_var_-49.0.reload", i8* %"stack_var_-49.1.reg2mem"
  store i8 %"stack_var_-50.0.reload", i8* %"stack_var_-50.1.reg2mem"
  store i64 %"rsp.0.reload", i64* %"rsp.1.reg2mem"
  br label %"label_3537343735688476749"
label_3537343735688476749:
  %"rsp.1.reload" = load i64, i64* %"rsp.1.reg2mem"
  %"stack_var_-50.1.reload" = load i8, i8* %"stack_var_-50.1.reg2mem"
  %"stack_var_-49.1.reload" = load i8, i8* %"stack_var_-49.1.reg2mem"
  %"stack_var_-48.1.reload" = load i64, i64* %"stack_var_-48.1.reg2mem"
  %"stack_var_-40.1.reload" = load i64, i64* %"stack_var_-40.1.reg2mem"
  %"stack_var_-32.1.reload" = load i32*, i32** %"stack_var_-32.1.reg2mem"
  %"stack_var_-24.1.reload" = load i64, i64* %"stack_var_-24.1.reg2mem"
  %"stack_var_-56.1.reload" = load i32, i32* %"stack_var_-56.1.reg2mem"
  store i32 %"stack_var_-56.1.reload", i32* %"stack_var_-56.0.reg2mem"
  store i64 %"stack_var_-24.1.reload", i64* %"stack_var_-24.0.reg2mem"
  store i32* %"stack_var_-32.1.reload", i32** %"stack_var_-32.0.reg2mem"
  store i64 %"stack_var_-40.1.reload", i64* %"stack_var_-40.0.reg2mem"
  store i64 %"stack_var_-48.1.reload", i64* %"stack_var_-48.0.reg2mem"
  store i8 %"stack_var_-49.1.reload", i8* %"stack_var_-49.0.reg2mem"
  store i8 %"stack_var_-50.1.reload", i8* %"stack_var_-50.0.reg2mem"
  store i64 %"rsp.1.reload", i64* %"rsp.0.reg2mem"
  br label %"label_5118460264398895952"
label_5118460264398895952:
  %"rsp.0.reload.1" = load i64, i64* %"rsp.0.reg2mem"
  %"stack_var_-50.0.reload.1" = load i8, i8* %"stack_var_-50.0.reg2mem"
  %"stack_var_-49.0.reload.1" = load i8, i8* %"stack_var_-49.0.reg2mem"
  %"stack_var_-48.0.reload.1" = load i64, i64* %"stack_var_-48.0.reg2mem"
  %"stack_var_-40.0.reload.1" = load i64, i64* %"stack_var_-40.0.reg2mem"
  %"stack_var_-32.0.reload.1" = load i32*, i32** %"stack_var_-32.0.reg2mem"
  %"stack_var_-24.0.reload.1" = load i64, i64* %"stack_var_-24.0.reg2mem"
  %"stack_var_-56.0.reload.1" = load i32, i32* %"stack_var_-56.0.reg2mem"
  store i32 %"stack_var_-56.0.reload.1", i32* %"stack_var_-56.1.reg2mem"
  store i64 %"stack_var_-24.0.reload.1", i64* %"stack_var_-24.1.reg2mem"
  store i32* %"stack_var_-32.0.reload.1", i32** %"stack_var_-32.1.reg2mem"
  store i64 %"stack_var_-40.0.reload.1", i64* %"stack_var_-40.1.reg2mem"
  store i64 %"stack_var_-48.0.reload.1", i64* %"stack_var_-48.1.reg2mem"
  store i8 %"stack_var_-49.0.reload.1", i8* %"stack_var_-49.1.reg2mem"
  store i8 %"stack_var_-50.0.reload.1", i8* %"stack_var_-50.1.reg2mem"
  store i64 %"rsp.0.reload.1", i64* %"rsp.1.reg2mem"
  %".39" = icmp eq i32 %"stack_var_-56.0.reload.1", 1426099089
  br i1 %".39", label %"label_5644836365322695056", label %"label_6939569650466858508"
label_5644836365322695056:
  %"7" = add i64 %"rsp.0.reload.1", 18446744073709551600
  %"8" = add i64 %"rsp.0.reload.1", 18446744073709551584
  %"9" = add i64 %"rsp.0.reload.1", 18446744073709551568
  %"10" = add i64 %"rsp.0.reload.1", 18446744073709551520
  %"11" = inttoptr i64 %"7" to i32*
  store i32 0, i32* %"11"
  %"12" = inttoptr i64 %"8" to i32*
  store i32 %"argc", i32* %"12"
  %"13" = inttoptr i64 %"9" to i64*
  %"14" = inttoptr i64 %"10" to i64*
  store i64 0, i64* %"14"
  store i32 738588843, i32* %"stack_var_-56.1.reg2mem"
  store i64 %"stack_var_-24.0.reload.1", i64* %"stack_var_-24.1.reg2mem"
  store i32* %"stack_var_-32.0.reload.1", i32** %"stack_var_-32.1.reg2mem"
  store i64 %"stack_var_-40.0.reload.1", i64* %"stack_var_-40.1.reg2mem"
  store i64 %"stack_var_-48.0.reload.1", i64* %"stack_var_-48.1.reg2mem"
  store i8 %"stack_var_-49.0.reload.1", i8* %"stack_var_-49.1.reg2mem"
  store i8 %"stack_var_-50.0.reload.1", i8* %"stack_var_-50.1.reg2mem"
  store i64 %"10", i64* %"rsp.1.reg2mem"
  br label %"label_345776210527033"
label_345776210527033:
  %"rsp.1.reload.1" = load i64, i64* %"rsp.1.reg2mem"
  %"stack_var_-50.1.reload.1" = load i8, i8* %"stack_var_-50.1.reg2mem"
  %"stack_var_-49.1.reload.1" = load i8, i8* %"stack_var_-49.1.reg2mem"
  %"stack_var_-48.1.reload.1" = load i64, i64* %"stack_var_-48.1.reg2mem"
  %"stack_var_-40.1.reload.1" = load i64, i64* %"stack_var_-40.1.reg2mem"
  %"stack_var_-32.1.reload.1" = load i32*, i32** %"stack_var_-32.1.reg2mem"
  %"stack_var_-24.1.reload.1" = load i64, i64* %"stack_var_-24.1.reg2mem"
  %"stack_var_-56.1.reload.1" = load i32, i32* %"stack_var_-56.1.reg2mem"
  store i32 %"stack_var_-56.1.reload.1", i32* %"stack_var_-56.0.reg2mem"
  store i64 %"stack_var_-24.1.reload.1", i64* %"stack_var_-24.0.reg2mem"
  store i32* %"stack_var_-32.1.reload.1", i32** %"stack_var_-32.0.reg2mem"
  store i64 %"stack_var_-40.1.reload.1", i64* %"stack_var_-40.0.reg2mem"
  store i64 %"stack_var_-48.1.reload.1", i64* %"stack_var_-48.0.reg2mem"
  store i8 %"stack_var_-49.1.reload.1", i8* %"stack_var_-49.0.reg2mem"
  store i8 %"stack_var_-50.1.reload.1", i8* %"stack_var_-50.0.reg2mem"
  store i64 %"rsp.1.reload.1", i64* %"rsp.0.reg2mem"
  br label %"label_2442102059248736797"
label_2442102059248736797:
  %"rsp.0.reload.2" = load i64, i64* %"rsp.0.reg2mem"
  %"stack_var_-50.0.reload.2" = load i8, i8* %"stack_var_-50.0.reg2mem"
  %"stack_var_-49.0.reload.2" = load i8, i8* %"stack_var_-49.0.reg2mem"
  %"stack_var_-48.0.reload.2" = load i64, i64* %"stack_var_-48.0.reg2mem"
  %"stack_var_-40.0.reload.2" = load i64, i64* %"stack_var_-40.0.reg2mem"
  %"stack_var_-32.0.reload.2" = load i32*, i32** %"stack_var_-32.0.reg2mem"
  %"stack_var_-24.0.reload.2" = load i64, i64* %"stack_var_-24.0.reg2mem"
  %"stack_var_-56.0.reload.2" = load i32, i32* %"stack_var_-56.0.reg2mem"
  store i32 %"stack_var_-56.0.reload.2", i32* %"stack_var_-56.1.reg2mem"
  store i64 %"stack_var_-24.0.reload.2", i64* %"stack_var_-24.1.reg2mem"
  store i32* %"stack_var_-32.0.reload.2", i32** %"stack_var_-32.1.reg2mem"
  store i64 %"stack_var_-40.0.reload.2", i64* %"stack_var_-40.1.reg2mem"
  store i64 %"stack_var_-48.0.reload.2", i64* %"stack_var_-48.1.reg2mem"
  store i8 %"stack_var_-49.0.reload.2", i8* %"stack_var_-49.1.reg2mem"
  store i8 %"stack_var_-50.0.reload.2", i8* %"stack_var_-50.1.reg2mem"
  store i64 %"rsp.0.reload.2", i64* %"rsp.1.reg2mem"
  br label %"label_6939569650466858508"
label_3226907579853480081:
  %"rsp.0.reload.3" = load i64, i64* %"rsp.0.reg2mem"
  %"stack_var_-50.0.reload.3" = load i8, i8* %"stack_var_-50.0.reg2mem"
  %"stack_var_-49.0.reload.3" = load i8, i8* %"stack_var_-49.0.reg2mem"
  %"stack_var_-48.0.reload.3" = load i64, i64* %"stack_var_-48.0.reg2mem"
  %"stack_var_-40.0.reload.3" = load i64, i64* %"stack_var_-40.0.reg2mem"
  %"stack_var_-32.0.reload.3" = load i32*, i32** %"stack_var_-32.0.reg2mem"
  %"stack_var_-24.0.reload.3" = load i64, i64* %"stack_var_-24.0.reg2mem"
  %"stack_var_-56.0.reload.3" = load i32, i32* %"stack_var_-56.0.reg2mem"
  store i32 %"stack_var_-56.0.reload.3", i32* %"stack_var_-56.1.reg2mem"
  store i64 %"stack_var_-24.0.reload.3", i64* %"stack_var_-24.1.reg2mem"
  store i32* %"stack_var_-32.0.reload.3", i32** %"stack_var_-32.1.reg2mem"
  store i64 %"stack_var_-40.0.reload.3", i64* %"stack_var_-40.1.reg2mem"
  store i64 %"stack_var_-48.0.reload.3", i64* %"stack_var_-48.1.reg2mem"
  store i8 %"stack_var_-49.0.reload.3", i8* %"stack_var_-49.1.reg2mem"
  store i8 %"stack_var_-50.0.reload.3", i8* %"stack_var_-50.1.reg2mem"
  store i64 %"rsp.0.reload.3", i64* %"rsp.1.reg2mem"
  %".79" = icmp eq i32 %"stack_var_-56.0.reload.3", 2850515922
  br i1 %".79", label %"label_2347897627403839382", label %"label_6939569650466858508"
label_2347897627403839382:
  %"15" = urem i8 %"stack_var_-49.0.reload.3", 2
  %"16" = icmp eq i8 %"15", 0
  %"17" = icmp eq i1 %"16", 0
  %"18" = select  i1 %"17", i32 132935246, i32 3117923666
  store i32 %"18", i32* %"stack_var_-56.1.reg2mem"
  store i64 %"stack_var_-24.0.reload.3", i64* %"stack_var_-24.1.reg2mem"
  store i32* %"stack_var_-32.0.reload.3", i32** %"stack_var_-32.1.reg2mem"
  store i64 %"stack_var_-40.0.reload.3", i64* %"stack_var_-40.1.reg2mem"
  store i64 %"stack_var_-48.0.reload.3", i64* %"stack_var_-48.1.reg2mem"
  store i8 %"stack_var_-49.0.reload.3", i8* %"stack_var_-49.1.reg2mem"
  store i8 %"stack_var_-50.0.reload.3", i8* %"stack_var_-50.1.reg2mem"
  store i64 %"rsp.0.reload.3", i64* %"rsp.1.reg2mem"
  br label %"label_3260653246520726884"
label_6939569650466858508:
  %"phi.6" = phi  i8 [%"stack_var_-50.0.reload.3", %"label_3226907579853480081"], [%"stack_var_-50.0.reload.2", %"label_2442102059248736797"], [%"stack_var_-50.0.reload.1", %"label_5118460264398895952"]
  %"phi.5" = phi  i64 [%"rsp.0.reload.3", %"label_3226907579853480081"], [%"rsp.0.reload.2", %"label_2442102059248736797"], [%"rsp.0.reload.1", %"label_5118460264398895952"]
  %"phi.4" = phi  i64 [%"rsp.0.reload.3", %"label_3226907579853480081"], [%"rsp.0.reload.2", %"label_2442102059248736797"], [%"rsp.0.reload.1", %"label_5118460264398895952"]
  %"phi.3" = phi  i64 [%"rsp.0.reload.3", %"label_3226907579853480081"], [%"rsp.0.reload.2", %"label_2442102059248736797"], [%"rsp.0.reload.1", %"label_5118460264398895952"]
  %"phi.2" = phi  i64 [%"rsp.0.reload.3", %"label_3226907579853480081"], [%"rsp.0.reload.2", %"label_2442102059248736797"], [%"rsp.0.reload.1", %"label_5118460264398895952"]
  %"phi.1" = phi  i64 [%"rsp.0.reload.3", %"label_3226907579853480081"], [%"rsp.0.reload.2", %"label_2442102059248736797"], [%"rsp.0.reload.1", %"label_5118460264398895952"]
  %"phi" = phi  i64 [%"rsp.0.reload.3", %"label_3226907579853480081"], [%"rsp.0.reload.2", %"label_2442102059248736797"], [%"rsp.0.reload.1", %"label_5118460264398895952"]
  %"19" = load i32, i32* @"global_var_4048"
  %"20" = load i32, i32* @"global_var_404c"
  %"21" = udiv i32 %"19", %"20"
  %"22" = mul i32 %"21", 3066442139
  %"23" = add i64 %"phi", 18446744073709551600
  %"24" = add i64 %"phi.1", 18446744073709551584
  %"25" = add i64 %"phi.2", 18446744073709551568
  %"26" = add i64 %"phi.3", 18446744073709551552
  %"27" = inttoptr i64 %"26" to i32*
  %"28" = add i64 %"phi.4", 18446744073709551536
  %"29" = add i64 %"phi.5", 18446744073709551520
  %"30" = inttoptr i64 %"23" to i32*
  store i32 0, i32* %"30"
  %"31" = inttoptr i64 %"24" to i32*
  store i32 %"argc", i32* %"31"
  %"32" = inttoptr i64 %"25" to i64*
  %"33" = inttoptr i64 %"29" to i64*
  store i64 0, i64* %"33"
  %"34" = load i32, i32* %"31"
  %"35" = icmp eq i32 %"34", 2
  %"36" = zext i1 %"35" to i8
  %"37" = icmp eq i32 %"22", 276424749
  %"38" = select  i1 %"37", i32 738588843, i32 2850515922
  store i32 %"38", i32* %"stack_var_-56.1.reg2mem"
  store i64 %"25", i64* %"stack_var_-24.1.reg2mem"
  store i32* %"27", i32** %"stack_var_-32.1.reg2mem"
  store i64 %"28", i64* %"stack_var_-40.1.reg2mem"
  store i64 %"29", i64* %"stack_var_-48.1.reg2mem"
  store i8 %"36", i8* %"stack_var_-49.1.reg2mem"
  store i8 %"phi.6", i8* %"stack_var_-50.1.reg2mem"
  store i64 %"29", i64* %"rsp.1.reg2mem"
  br label %"label_2189823226572892547"
label_3260653246520726884:
  %"rsp.1.reload.2" = load i64, i64* %"rsp.1.reg2mem"
  %"stack_var_-50.1.reload.2" = load i8, i8* %"stack_var_-50.1.reg2mem"
  %"stack_var_-49.1.reload.2" = load i8, i8* %"stack_var_-49.1.reg2mem"
  %"stack_var_-48.1.reload.2" = load i64, i64* %"stack_var_-48.1.reg2mem"
  %"stack_var_-40.1.reload.2" = load i64, i64* %"stack_var_-40.1.reg2mem"
  %"stack_var_-32.1.reload.2" = load i32*, i32** %"stack_var_-32.1.reg2mem"
  %"stack_var_-24.1.reload.2" = load i64, i64* %"stack_var_-24.1.reg2mem"
  %"stack_var_-56.1.reload.2" = load i32, i32* %"stack_var_-56.1.reg2mem"
  store i32 %"stack_var_-56.1.reload.2", i32* %"stack_var_-56.0.reg2mem"
  store i64 %"stack_var_-24.1.reload.2", i64* %"stack_var_-24.0.reg2mem"
  store i32* %"stack_var_-32.1.reload.2", i32** %"stack_var_-32.0.reg2mem"
  store i64 %"stack_var_-40.1.reload.2", i64* %"stack_var_-40.0.reg2mem"
  store i64 %"stack_var_-48.1.reload.2", i64* %"stack_var_-48.0.reg2mem"
  store i8 %"stack_var_-49.1.reload.2", i8* %"stack_var_-49.0.reg2mem"
  store i8 %"stack_var_-50.1.reload.2", i8* %"stack_var_-50.0.reg2mem"
  store i64 %"rsp.1.reload.2", i64* %"rsp.0.reg2mem"
  br label %"label_8845210776951569467"
label_2189823226572892547:
  %"rsp.1.reload.3" = load i64, i64* %"rsp.1.reg2mem"
  %"stack_var_-50.1.reload.3" = load i8, i8* %"stack_var_-50.1.reg2mem"
  %"stack_var_-49.1.reload.3" = load i8, i8* %"stack_var_-49.1.reg2mem"
  %"stack_var_-48.1.reload.3" = load i64, i64* %"stack_var_-48.1.reg2mem"
  %"stack_var_-40.1.reload.3" = load i64, i64* %"stack_var_-40.1.reg2mem"
  %"stack_var_-32.1.reload.3" = load i32*, i32** %"stack_var_-32.1.reg2mem"
  %"stack_var_-24.1.reload.3" = load i64, i64* %"stack_var_-24.1.reg2mem"
  %"stack_var_-56.1.reload.3" = load i32, i32* %"stack_var_-56.1.reg2mem"
  store i32 %"stack_var_-56.1.reload.3", i32* %"stack_var_-56.0.reg2mem"
  store i64 %"stack_var_-24.1.reload.3", i64* %"stack_var_-24.0.reg2mem"
  store i32* %"stack_var_-32.1.reload.3", i32** %"stack_var_-32.0.reg2mem"
  store i64 %"stack_var_-40.1.reload.3", i64* %"stack_var_-40.0.reg2mem"
  store i64 %"stack_var_-48.1.reload.3", i64* %"stack_var_-48.0.reg2mem"
  store i8 %"stack_var_-49.1.reload.3", i8* %"stack_var_-49.0.reg2mem"
  store i8 %"stack_var_-50.1.reload.3", i8* %"stack_var_-50.0.reg2mem"
  store i64 %"rsp.1.reload.3", i64* %"rsp.0.reg2mem"
  br label %"label_3226907579853480081"
label_8845210776951569467:
  %"rsp.0.reload.4" = load i64, i64* %"rsp.0.reg2mem"
  %"stack_var_-50.0.reload.4" = load i8, i8* %"stack_var_-50.0.reg2mem"
  %"stack_var_-49.0.reload.4" = load i8, i8* %"stack_var_-49.0.reg2mem"
  %"stack_var_-48.0.reload.4" = load i64, i64* %"stack_var_-48.0.reg2mem"
  %"stack_var_-40.0.reload.4" = load i64, i64* %"stack_var_-40.0.reg2mem"
  %"stack_var_-32.0.reload.4" = load i32*, i32** %"stack_var_-32.0.reg2mem"
  %"stack_var_-24.0.reload.4" = load i64, i64* %"stack_var_-24.0.reg2mem"
  %"stack_var_-56.0.reload.4" = load i32, i32* %"stack_var_-56.0.reg2mem"
  store i32 %"stack_var_-56.0.reload.4", i32* %"stack_var_-56.1.reg2mem"
  store i64 %"stack_var_-24.0.reload.4", i64* %"stack_var_-24.1.reg2mem"
  store i32* %"stack_var_-32.0.reload.4", i32** %"stack_var_-32.1.reg2mem"
  store i64 %"stack_var_-40.0.reload.4", i64* %"stack_var_-40.1.reg2mem"
  store i64 %"stack_var_-48.0.reload.4", i64* %"stack_var_-48.1.reg2mem"
  store i8 %"stack_var_-49.0.reload.4", i8* %"stack_var_-49.1.reg2mem"
  store i8 %"stack_var_-50.0.reload.4", i8* %"stack_var_-50.1.reg2mem"
  store i64 %"rsp.0.reload.4", i64* %"rsp.1.reg2mem"
  %".128" = icmp eq i32 %"stack_var_-56.0.reload.4", 3117923666
  br i1 %".128", label %"label_2621880773350388963", label %"label_1445920028652632266"
label_2621880773350388963:
  store i32 4015664309, i32* %"stack_var_-56.1.reg2mem"
  store i64 %"stack_var_-24.0.reload.4", i64* %"stack_var_-24.1.reg2mem"
  store i32* %"stack_var_-32.0.reload.4", i32** %"stack_var_-32.1.reg2mem"
  store i64 %"stack_var_-40.0.reload.4", i64* %"stack_var_-40.1.reg2mem"
  store i64 %"stack_var_-48.0.reload.4", i64* %"stack_var_-48.1.reg2mem"
  store i8 %"stack_var_-49.0.reload.4", i8* %"stack_var_-49.1.reg2mem"
  store i8 %"stack_var_-50.0.reload.4", i8* %"stack_var_-50.1.reg2mem"
  store i64 %"rsp.0.reload.4", i64* %"rsp.1.reg2mem"
  br label %"label_2299220761031343638"
label_1445920028652632266:
  %"39" = load i32, i32* @"global_var_4050"
  %"40" = load i32, i32* bitcast (i64* @global_var_4054 to i32*)
  %"41" = xor i32 %"40", %"39"
  %"42" = udiv i32 %"41", 1625833578
  %"43" = add i32 %"42", 3466489409
  %"44" = or i32 %"43", 1978266221
  %"45" = icmp ult i32 %"44", 2852488367
  %"46" = select  i1 %"45", i32 463663819, i32 79483613
  store i32 %"46", i32* %"stack_var_-56.1.reg2mem"
  store i64 %"stack_var_-24.0.reload.4", i64* %"stack_var_-24.1.reg2mem"
  store i32* %"stack_var_-32.0.reload.4", i32** %"stack_var_-32.1.reg2mem"
  store i64 %"stack_var_-40.0.reload.4", i64* %"stack_var_-40.1.reg2mem"
  store i64 %"stack_var_-48.0.reload.4", i64* %"stack_var_-48.1.reg2mem"
  store i8 %"stack_var_-49.0.reload.4", i8* %"stack_var_-49.1.reg2mem"
  store i8 %"stack_var_-50.0.reload.4", i8* %"stack_var_-50.1.reg2mem"
  store i64 %"rsp.0.reload.4", i64* %"rsp.1.reg2mem"
  br label %"label_3450962710851341728"
label_3450962710851341728:
  %"rsp.1.reload.4" = load i64, i64* %"rsp.1.reg2mem"
  %"stack_var_-50.1.reload.4" = load i8, i8* %"stack_var_-50.1.reg2mem"
  %"stack_var_-49.1.reload.4" = load i8, i8* %"stack_var_-49.1.reg2mem"
  %"stack_var_-48.1.reload.4" = load i64, i64* %"stack_var_-48.1.reg2mem"
  %"stack_var_-40.1.reload.4" = load i64, i64* %"stack_var_-40.1.reg2mem"
  %"stack_var_-32.1.reload.4" = load i32*, i32** %"stack_var_-32.1.reg2mem"
  %"stack_var_-24.1.reload.4" = load i64, i64* %"stack_var_-24.1.reg2mem"
  %"stack_var_-56.1.reload.4" = load i32, i32* %"stack_var_-56.1.reg2mem"
  store i32 %"stack_var_-56.1.reload.4", i32* %"stack_var_-56.0.reg2mem"
  store i64 %"stack_var_-24.1.reload.4", i64* %"stack_var_-24.0.reg2mem"
  store i32* %"stack_var_-32.1.reload.4", i32** %"stack_var_-32.0.reg2mem"
  store i64 %"stack_var_-40.1.reload.4", i64* %"stack_var_-40.0.reg2mem"
  store i64 %"stack_var_-48.1.reload.4", i64* %"stack_var_-48.0.reg2mem"
  store i8 %"stack_var_-49.1.reload.4", i8* %"stack_var_-49.0.reg2mem"
  store i8 %"stack_var_-50.1.reload.4", i8* %"stack_var_-50.0.reg2mem"
  store i64 %"rsp.1.reload.4", i64* %"rsp.0.reg2mem"
  br label %"label_3514509923500572012"
label_1183655271748722162:
  %"rsp.0.reload.5" = load i64, i64* %"rsp.0.reg2mem"
  %"stack_var_-50.0.reload.5" = load i8, i8* %"stack_var_-50.0.reg2mem"
  %"stack_var_-49.0.reload.5" = load i8, i8* %"stack_var_-49.0.reg2mem"
  %"stack_var_-48.0.reload.5" = load i64, i64* %"stack_var_-48.0.reg2mem"
  %"stack_var_-40.0.reload.5" = load i64, i64* %"stack_var_-40.0.reg2mem"
  %"stack_var_-32.0.reload.5" = load i32*, i32** %"stack_var_-32.0.reg2mem"
  %"stack_var_-24.0.reload.5" = load i64, i64* %"stack_var_-24.0.reg2mem"
  %"stack_var_-56.0.reload.5" = load i32, i32* %"stack_var_-56.0.reg2mem"
  store i32 %"stack_var_-56.0.reload.5", i32* %"stack_var_-56.1.reg2mem"
  store i64 %"stack_var_-24.0.reload.5", i64* %"stack_var_-24.1.reg2mem"
  store i32* %"stack_var_-32.0.reload.5", i32** %"stack_var_-32.1.reg2mem"
  store i64 %"stack_var_-40.0.reload.5", i64* %"stack_var_-40.1.reg2mem"
  store i64 %"stack_var_-48.0.reload.5", i64* %"stack_var_-48.1.reg2mem"
  store i8 %"stack_var_-49.0.reload.5", i8* %"stack_var_-49.1.reg2mem"
  store i8 %"stack_var_-50.0.reload.5", i8* %"stack_var_-50.1.reg2mem"
  store i64 %"rsp.0.reload.5", i64* %"rsp.1.reg2mem"
  br label %"label_4862881740131692920"
label_3514509923500572012:
  %"rsp.0.reload.6" = load i64, i64* %"rsp.0.reg2mem"
  %"stack_var_-50.0.reload.6" = load i8, i8* %"stack_var_-50.0.reg2mem"
  %"stack_var_-49.0.reload.6" = load i8, i8* %"stack_var_-49.0.reg2mem"
  %"stack_var_-48.0.reload.6" = load i64, i64* %"stack_var_-48.0.reg2mem"
  %"stack_var_-40.0.reload.6" = load i64, i64* %"stack_var_-40.0.reg2mem"
  %"stack_var_-32.0.reload.6" = load i32*, i32** %"stack_var_-32.0.reg2mem"
  %"stack_var_-24.0.reload.6" = load i64, i64* %"stack_var_-24.0.reg2mem"
  %"stack_var_-56.0.reload.6" = load i32, i32* %"stack_var_-56.0.reg2mem"
  store i32 %"stack_var_-56.0.reload.6", i32* %"stack_var_-56.1.reg2mem"
  store i64 %"stack_var_-24.0.reload.6", i64* %"stack_var_-24.1.reg2mem"
  store i32* %"stack_var_-32.0.reload.6", i32** %"stack_var_-32.1.reg2mem"
  store i64 %"stack_var_-40.0.reload.6", i64* %"stack_var_-40.1.reg2mem"
  store i64 %"stack_var_-48.0.reload.6", i64* %"stack_var_-48.1.reg2mem"
  store i8 %"stack_var_-49.0.reload.6", i8* %"stack_var_-49.1.reg2mem"
  store i8 %"stack_var_-50.0.reload.6", i8* %"stack_var_-50.1.reg2mem"
  store i64 %"rsp.0.reload.6", i64* %"rsp.1.reg2mem"
  %".174" = icmp eq i32 %"stack_var_-56.0.reload.6", 463663819
  br i1 %".174", label %"label_1740307113156312771", label %"label_3265984251961459938"
label_4862881740131692920:
  %"47" = load i32, i32* @"global_var_4068"
  %"48" = load i32, i32* bitcast (i64* @global_var_406c to i32*)
  %"49" = or i32 %"48", %"47"
  %"50" = add i32 %"49", 171937172
  %"51" = and i32 %"50", 669045344
  %"52" = add i32 %"51", 2206309312
  %"53" = call i32 (i8*, ...) @"printf"(i8* getelementptr inbounds ([24 x i8], [24 x i8]* @global_var_2004, i64 0, i64 0))
  %"54" = call i32 (i8*, ...) @"scanf"(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @global_var_201c, i64 0, i64 0), i32* %"stack_var_-32.0.reload.5")
  %"55" = icmp ult i32 %"52", 2182705317
  %"56" = icmp eq i1 %"55", 0
  %"57" = select  i1 %"56", i32 2288991197, i32 3673807401
  store i32 %"57", i32* %"stack_var_-56.1.reg2mem"
  store i64 %"stack_var_-24.0.reload.5", i64* %"stack_var_-24.1.reg2mem"
  store i32* %"stack_var_-32.0.reload.5", i32** %"stack_var_-32.1.reg2mem"
  store i64 %"stack_var_-40.0.reload.5", i64* %"stack_var_-40.1.reg2mem"
  store i64 %"stack_var_-48.0.reload.5", i64* %"stack_var_-48.1.reg2mem"
  store i8 %"stack_var_-49.0.reload.5", i8* %"stack_var_-49.1.reg2mem"
  store i8 %"stack_var_-50.0.reload.5", i8* %"stack_var_-50.1.reg2mem"
  store i64 %"rsp.0.reload.5", i64* %"rsp.1.reg2mem"
  br label %"label_8829803250964389764"
label_1740307113156312771:
  %"58" = inttoptr i64 %"stack_var_-24.0.reload.6" to i64*
  %"59" = load i64, i64* %"58"
  %"60" = add i64 %"59", 8
  %"61" = inttoptr i64 %"60" to i64*
  %"62" = load i64, i64* %"61"
  %"63" = inttoptr i64 %"62" to i8*
  %"64" = call i64 @"strtoull"(i8* %"63", i8** null, i32 10)
  %"65" = bitcast i32* %"stack_var_-32.0.reload.6" to i64*
  store i64 %"64", i64* %"65"
  store i32 79483613, i32* %"stack_var_-56.1.reg2mem"
  store i64 %"stack_var_-24.0.reload.6", i64* %"stack_var_-24.1.reg2mem"
  store i32* %"stack_var_-32.0.reload.6", i32** %"stack_var_-32.1.reg2mem"
  store i64 %"stack_var_-40.0.reload.6", i64* %"stack_var_-40.1.reg2mem"
  store i64 %"stack_var_-48.0.reload.6", i64* %"stack_var_-48.1.reg2mem"
  store i8 %"stack_var_-49.0.reload.6", i8* %"stack_var_-49.1.reg2mem"
  store i8 %"stack_var_-50.0.reload.6", i8* %"stack_var_-50.1.reg2mem"
  store i64 %"rsp.0.reload.6", i64* %"rsp.1.reg2mem"
  br label %"label_5400594232420211085"
label_8829803250964389764:
  %"rsp.1.reload.5" = load i64, i64* %"rsp.1.reg2mem"
  %"stack_var_-50.1.reload.5" = load i8, i8* %"stack_var_-50.1.reg2mem"
  %"stack_var_-49.1.reload.5" = load i8, i8* %"stack_var_-49.1.reg2mem"
  %"stack_var_-48.1.reload.5" = load i64, i64* %"stack_var_-48.1.reg2mem"
  %"stack_var_-40.1.reload.5" = load i64, i64* %"stack_var_-40.1.reg2mem"
  %"stack_var_-32.1.reload.5" = load i32*, i32** %"stack_var_-32.1.reg2mem"
  %"stack_var_-24.1.reload.5" = load i64, i64* %"stack_var_-24.1.reg2mem"
  %"stack_var_-56.1.reload.5" = load i32, i32* %"stack_var_-56.1.reg2mem"
  store i32 %"stack_var_-56.1.reload.5", i32* %"stack_var_-56.0.reg2mem"
  store i64 %"stack_var_-24.1.reload.5", i64* %"stack_var_-24.0.reg2mem"
  store i32* %"stack_var_-32.1.reload.5", i32** %"stack_var_-32.0.reg2mem"
  store i64 %"stack_var_-40.1.reload.5", i64* %"stack_var_-40.0.reg2mem"
  store i64 %"stack_var_-48.1.reload.5", i64* %"stack_var_-48.0.reg2mem"
  store i8 %"stack_var_-49.1.reload.5", i8* %"stack_var_-49.0.reg2mem"
  store i8 %"stack_var_-50.1.reload.5", i8* %"stack_var_-50.0.reg2mem"
  store i64 %"rsp.1.reload.5", i64* %"rsp.0.reg2mem"
  br label %"label_7191383313904356674"
label_5400594232420211085:
  %"rsp.1.reload.6" = load i64, i64* %"rsp.1.reg2mem"
  %"stack_var_-50.1.reload.6" = load i8, i8* %"stack_var_-50.1.reg2mem"
  %"stack_var_-49.1.reload.6" = load i8, i8* %"stack_var_-49.1.reg2mem"
  %"stack_var_-48.1.reload.6" = load i64, i64* %"stack_var_-48.1.reg2mem"
  %"stack_var_-40.1.reload.6" = load i64, i64* %"stack_var_-40.1.reg2mem"
  %"stack_var_-32.1.reload.6" = load i32*, i32** %"stack_var_-32.1.reg2mem"
  %"stack_var_-24.1.reload.6" = load i64, i64* %"stack_var_-24.1.reg2mem"
  %"stack_var_-56.1.reload.6" = load i32, i32* %"stack_var_-56.1.reg2mem"
  store i32 %"stack_var_-56.1.reload.6", i32* %"stack_var_-56.0.reg2mem"
  store i64 %"stack_var_-24.1.reload.6", i64* %"stack_var_-24.0.reg2mem"
  store i32* %"stack_var_-32.1.reload.6", i32** %"stack_var_-32.0.reg2mem"
  store i64 %"stack_var_-40.1.reload.6", i64* %"stack_var_-40.0.reg2mem"
  store i64 %"stack_var_-48.1.reload.6", i64* %"stack_var_-48.0.reg2mem"
  store i8 %"stack_var_-49.1.reload.6", i8* %"stack_var_-49.0.reg2mem"
  store i8 %"stack_var_-50.1.reload.6", i8* %"stack_var_-50.0.reg2mem"
  store i64 %"rsp.1.reload.6", i64* %"rsp.0.reg2mem"
  br label %"label_8097042372831058275"
label_7191383313904356674:
  %"rsp.0.reload.7" = load i64, i64* %"rsp.0.reg2mem"
  %"stack_var_-50.0.reload.7" = load i8, i8* %"stack_var_-50.0.reg2mem"
  %"stack_var_-49.0.reload.7" = load i8, i8* %"stack_var_-49.0.reg2mem"
  %"stack_var_-48.0.reload.7" = load i64, i64* %"stack_var_-48.0.reg2mem"
  %"stack_var_-40.0.reload.7" = load i64, i64* %"stack_var_-40.0.reg2mem"
  %"stack_var_-32.0.reload.7" = load i32*, i32** %"stack_var_-32.0.reg2mem"
  %"stack_var_-24.0.reload.7" = load i64, i64* %"stack_var_-24.0.reg2mem"
  %"stack_var_-56.0.reload.7" = load i32, i32* %"stack_var_-56.0.reg2mem"
  store i32 %"stack_var_-56.0.reload.7", i32* %"stack_var_-56.1.reg2mem"
  store i64 %"stack_var_-24.0.reload.7", i64* %"stack_var_-24.1.reg2mem"
  store i32* %"stack_var_-32.0.reload.7", i32** %"stack_var_-32.1.reg2mem"
  store i64 %"stack_var_-40.0.reload.7", i64* %"stack_var_-40.1.reg2mem"
  store i64 %"stack_var_-48.0.reload.7", i64* %"stack_var_-48.1.reg2mem"
  store i8 %"stack_var_-49.0.reload.7", i8* %"stack_var_-49.1.reg2mem"
  store i8 %"stack_var_-50.0.reload.7", i8* %"stack_var_-50.1.reg2mem"
  store i64 %"rsp.0.reload.7", i64* %"rsp.1.reg2mem"
  %".221" = icmp eq i32 %"stack_var_-56.0.reload.7", 2288991197
  br i1 %".221", label %"label_7362087752945927178", label %"label_5270417355926875196"
label_8097042372831058275:
  %"rsp.0.reload.8" = load i64, i64* %"rsp.0.reg2mem"
  %"stack_var_-50.0.reload.8" = load i8, i8* %"stack_var_-50.0.reg2mem"
  %"stack_var_-49.0.reload.8" = load i8, i8* %"stack_var_-49.0.reg2mem"
  %"stack_var_-48.0.reload.8" = load i64, i64* %"stack_var_-48.0.reg2mem"
  %"stack_var_-40.0.reload.8" = load i64, i64* %"stack_var_-40.0.reg2mem"
  %"stack_var_-32.0.reload.8" = load i32*, i32** %"stack_var_-32.0.reg2mem"
  %"stack_var_-24.0.reload.8" = load i64, i64* %"stack_var_-24.0.reg2mem"
  %"stack_var_-56.0.reload.8" = load i32, i32* %"stack_var_-56.0.reg2mem"
  store i32 %"stack_var_-56.0.reload.8", i32* %"stack_var_-56.1.reg2mem"
  store i64 %"stack_var_-24.0.reload.8", i64* %"stack_var_-24.1.reg2mem"
  store i32* %"stack_var_-32.0.reload.8", i32** %"stack_var_-32.1.reg2mem"
  store i64 %"stack_var_-40.0.reload.8", i64* %"stack_var_-40.1.reg2mem"
  store i64 %"stack_var_-48.0.reload.8", i64* %"stack_var_-48.1.reg2mem"
  store i8 %"stack_var_-49.0.reload.8", i8* %"stack_var_-49.1.reg2mem"
  store i8 %"stack_var_-50.0.reload.8", i8* %"stack_var_-50.1.reg2mem"
  store i64 %"rsp.0.reload.8", i64* %"rsp.1.reg2mem"
  br label %"label_3265984251961459938"
label_7362087752945927178:
  store i32 2294650024, i32* %"stack_var_-56.1.reg2mem"
  store i64 %"stack_var_-24.0.reload.7", i64* %"stack_var_-24.1.reg2mem"
  store i32* %"stack_var_-32.0.reload.7", i32** %"stack_var_-32.1.reg2mem"
  store i64 %"stack_var_-40.0.reload.7", i64* %"stack_var_-40.1.reg2mem"
  store i64 %"stack_var_-48.0.reload.7", i64* %"stack_var_-48.1.reg2mem"
  store i8 %"stack_var_-49.0.reload.7", i8* %"stack_var_-49.1.reg2mem"
  store i8 %"stack_var_-50.0.reload.7", i8* %"stack_var_-50.1.reg2mem"
  store i64 %"rsp.0.reload.7", i64* %"rsp.1.reg2mem"
  br label %"label_6076320545533675611"
label_5270417355926875196:
  %"66" = call i32 (i8*, ...) @"printf"(i8* getelementptr inbounds ([24 x i8], [24 x i8]* @global_var_2004, i64 0, i64 0))
  %"67" = call i32 (i8*, ...) @"scanf"(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @global_var_201c, i64 0, i64 0), i32* %"stack_var_-32.0.reload.7")
  store i32 4015664309, i32* %"stack_var_-56.1.reg2mem"
  store i64 %"stack_var_-24.0.reload.7", i64* %"stack_var_-24.1.reg2mem"
  store i32* %"stack_var_-32.0.reload.7", i32** %"stack_var_-32.1.reg2mem"
  store i64 %"stack_var_-40.0.reload.7", i64* %"stack_var_-40.1.reg2mem"
  store i64 %"stack_var_-48.0.reload.7", i64* %"stack_var_-48.1.reg2mem"
  store i8 %"stack_var_-49.0.reload.7", i8* %"stack_var_-49.1.reg2mem"
  store i8 %"stack_var_-50.0.reload.7", i8* %"stack_var_-50.1.reg2mem"
  store i64 %"rsp.0.reload.7", i64* %"rsp.1.reg2mem"
  br label %"label_2299220761031343638"
label_3265984251961459938:
  %"phi.15" = phi  i64 [%"rsp.0.reload.8", %"label_8097042372831058275"], [%"rsp.0.reload.6", %"label_3514509923500572012"]
  %"phi.14" = phi  i8 [%"stack_var_-50.0.reload.8", %"label_8097042372831058275"], [%"stack_var_-50.0.reload.6", %"label_3514509923500572012"]
  %"phi.13" = phi  i8 [%"stack_var_-49.0.reload.8", %"label_8097042372831058275"], [%"stack_var_-49.0.reload.6", %"label_3514509923500572012"]
  %"phi.12" = phi  i64 [%"stack_var_-48.0.reload.8", %"label_8097042372831058275"], [%"stack_var_-48.0.reload.6", %"label_3514509923500572012"]
  %"phi.11" = phi  i64 [%"stack_var_-40.0.reload.8", %"label_8097042372831058275"], [%"stack_var_-40.0.reload.6", %"label_3514509923500572012"]
  %"phi.10" = phi  i32* [%"stack_var_-32.0.reload.8", %"label_8097042372831058275"], [%"stack_var_-32.0.reload.6", %"label_3514509923500572012"]
  %"phi.9" = phi  i64 [%"stack_var_-24.0.reload.8", %"label_8097042372831058275"], [%"stack_var_-24.0.reload.6", %"label_3514509923500572012"]
  %"phi.8" = phi  i32* [%"stack_var_-32.0.reload.8", %"label_8097042372831058275"], [%"stack_var_-32.0.reload.6", %"label_3514509923500572012"]
  %"phi.7" = phi  i64 [%"stack_var_-24.0.reload.8", %"label_8097042372831058275"], [%"stack_var_-24.0.reload.6", %"label_3514509923500572012"]
  %"68" = inttoptr i64 %"phi.7" to i64*
  %"69" = load i64, i64* %"68"
  %"70" = add i64 %"69", 8
  %"71" = inttoptr i64 %"70" to i64*
  %"72" = load i64, i64* %"71"
  %"73" = inttoptr i64 %"72" to i8*
  %"74" = call i64 @"strtoull"(i8* %"73", i8** null, i32 10)
  %"75" = bitcast i32* %"phi.8" to i64*
  store i64 %"74", i64* %"75"
  store i32 348608838, i32* %"stack_var_-56.1.reg2mem"
  store i64 %"phi.9", i64* %"stack_var_-24.1.reg2mem"
  store i32* %"phi.10", i32** %"stack_var_-32.1.reg2mem"
  store i64 %"phi.11", i64* %"stack_var_-40.1.reg2mem"
  store i64 %"phi.12", i64* %"stack_var_-48.1.reg2mem"
  store i8 %"phi.13", i8* %"stack_var_-49.1.reg2mem"
  store i8 %"phi.14", i8* %"stack_var_-50.1.reg2mem"
  store i64 %"phi.15", i64* %"rsp.1.reg2mem"
  br label %"label_5243107066172281128"
label_2299220761031343638:
  %"rsp.1.reload.7" = load i64, i64* %"rsp.1.reg2mem"
  %"stack_var_-50.1.reload.7" = load i8, i8* %"stack_var_-50.1.reg2mem"
  %"stack_var_-49.1.reload.7" = load i8, i8* %"stack_var_-49.1.reg2mem"
  %"stack_var_-48.1.reload.7" = load i64, i64* %"stack_var_-48.1.reg2mem"
  %"stack_var_-40.1.reload.7" = load i64, i64* %"stack_var_-40.1.reg2mem"
  %"stack_var_-32.1.reload.7" = load i32*, i32** %"stack_var_-32.1.reg2mem"
  %"stack_var_-24.1.reload.7" = load i64, i64* %"stack_var_-24.1.reg2mem"
  %"stack_var_-56.1.reload.7" = load i32, i32* %"stack_var_-56.1.reg2mem"
  store i32 %"stack_var_-56.1.reload.7", i32* %"stack_var_-56.0.reg2mem"
  store i64 %"stack_var_-24.1.reload.7", i64* %"stack_var_-24.0.reg2mem"
  store i32* %"stack_var_-32.1.reload.7", i32** %"stack_var_-32.0.reg2mem"
  store i64 %"stack_var_-40.1.reload.7", i64* %"stack_var_-40.0.reg2mem"
  store i64 %"stack_var_-48.1.reload.7", i64* %"stack_var_-48.0.reg2mem"
  store i8 %"stack_var_-49.1.reload.7", i8* %"stack_var_-49.0.reg2mem"
  store i8 %"stack_var_-50.1.reload.7", i8* %"stack_var_-50.0.reg2mem"
  store i64 %"rsp.1.reload.7", i64* %"rsp.0.reg2mem"
  br label %"label_1183655271748722162"
label_5243107066172281128:
  %"rsp.1.reload.8" = load i64, i64* %"rsp.1.reg2mem"
  %"stack_var_-50.1.reload.8" = load i8, i8* %"stack_var_-50.1.reg2mem"
  %"stack_var_-49.1.reload.8" = load i8, i8* %"stack_var_-49.1.reg2mem"
  %"stack_var_-48.1.reload.8" = load i64, i64* %"stack_var_-48.1.reg2mem"
  %"stack_var_-40.1.reload.8" = load i64, i64* %"stack_var_-40.1.reg2mem"
  %"stack_var_-32.1.reload.8" = load i32*, i32** %"stack_var_-32.1.reg2mem"
  %"stack_var_-24.1.reload.8" = load i64, i64* %"stack_var_-24.1.reg2mem"
  %"stack_var_-56.1.reload.8" = load i32, i32* %"stack_var_-56.1.reg2mem"
  store i32 %"stack_var_-56.1.reload.8", i32* %"stack_var_-56.0.reg2mem"
  store i64 %"stack_var_-24.1.reload.8", i64* %"stack_var_-24.0.reg2mem"
  store i32* %"stack_var_-32.1.reload.8", i32** %"stack_var_-32.0.reg2mem"
  store i64 %"stack_var_-40.1.reload.8", i64* %"stack_var_-40.0.reg2mem"
  store i64 %"stack_var_-48.1.reload.8", i64* %"stack_var_-48.0.reg2mem"
  store i8 %"stack_var_-49.1.reload.8", i8* %"stack_var_-49.0.reg2mem"
  store i8 %"stack_var_-50.1.reload.8", i8* %"stack_var_-50.0.reg2mem"
  store i64 %"rsp.1.reload.8", i64* %"rsp.0.reg2mem"
  br label %"label_6346472378628874781"
label_6346472378628874781:
  %"rsp.0.reload.9" = load i64, i64* %"rsp.0.reg2mem"
  %"stack_var_-50.0.reload.9" = load i8, i8* %"stack_var_-50.0.reg2mem"
  %"stack_var_-49.0.reload.9" = load i8, i8* %"stack_var_-49.0.reg2mem"
  %"stack_var_-48.0.reload.9" = load i64, i64* %"stack_var_-48.0.reg2mem"
  %"stack_var_-40.0.reload.9" = load i64, i64* %"stack_var_-40.0.reg2mem"
  %"stack_var_-32.0.reload.9" = load i32*, i32** %"stack_var_-32.0.reg2mem"
  %"stack_var_-24.0.reload.9" = load i64, i64* %"stack_var_-24.0.reg2mem"
  %"stack_var_-56.0.reload.9" = load i32, i32* %"stack_var_-56.0.reg2mem"
  store i32 %"stack_var_-56.0.reload.9", i32* %"stack_var_-56.1.reg2mem"
  store i64 %"stack_var_-24.0.reload.9", i64* %"stack_var_-24.1.reg2mem"
  store i32* %"stack_var_-32.0.reload.9", i32** %"stack_var_-32.1.reg2mem"
  store i64 %"stack_var_-40.0.reload.9", i64* %"stack_var_-40.1.reg2mem"
  store i64 %"stack_var_-48.0.reload.9", i64* %"stack_var_-48.1.reg2mem"
  store i8 %"stack_var_-49.0.reload.9", i8* %"stack_var_-49.1.reg2mem"
  store i8 %"stack_var_-50.0.reload.9", i8* %"stack_var_-50.1.reg2mem"
  store i64 %"rsp.0.reload.9", i64* %"rsp.1.reg2mem"
  br label %"label_5677666201166573912"
label_5677666201166573912:
  store i32 2294650024, i32* %"stack_var_-56.1.reg2mem"
  store i64 %"stack_var_-24.0.reload.9", i64* %"stack_var_-24.1.reg2mem"
  store i32* %"stack_var_-32.0.reload.9", i32** %"stack_var_-32.1.reg2mem"
  store i64 %"stack_var_-40.0.reload.9", i64* %"stack_var_-40.1.reg2mem"
  store i64 %"stack_var_-48.0.reload.9", i64* %"stack_var_-48.1.reg2mem"
  store i8 %"stack_var_-49.0.reload.9", i8* %"stack_var_-49.1.reg2mem"
  store i8 %"stack_var_-50.0.reload.9", i8* %"stack_var_-50.1.reg2mem"
  store i64 %"rsp.0.reload.9", i64* %"rsp.1.reg2mem"
  br label %"label_6076320545533675611"
label_6076320545533675611:
  %"rsp.1.reload.9" = load i64, i64* %"rsp.1.reg2mem"
  %"stack_var_-50.1.reload.9" = load i8, i8* %"stack_var_-50.1.reg2mem"
  %"stack_var_-49.1.reload.9" = load i8, i8* %"stack_var_-49.1.reg2mem"
  %"stack_var_-48.1.reload.9" = load i64, i64* %"stack_var_-48.1.reg2mem"
  %"stack_var_-40.1.reload.9" = load i64, i64* %"stack_var_-40.1.reg2mem"
  %"stack_var_-32.1.reload.9" = load i32*, i32** %"stack_var_-32.1.reg2mem"
  %"stack_var_-24.1.reload.9" = load i64, i64* %"stack_var_-24.1.reg2mem"
  %"stack_var_-56.1.reload.9" = load i32, i32* %"stack_var_-56.1.reg2mem"
  store i32 %"stack_var_-56.1.reload.9", i32* %"stack_var_-56.0.reg2mem"
  store i64 %"stack_var_-24.1.reload.9", i64* %"stack_var_-24.0.reg2mem"
  store i32* %"stack_var_-32.1.reload.9", i32** %"stack_var_-32.0.reg2mem"
  store i64 %"stack_var_-40.1.reload.9", i64* %"stack_var_-40.0.reg2mem"
  store i64 %"stack_var_-48.1.reload.9", i64* %"stack_var_-48.0.reg2mem"
  store i8 %"stack_var_-49.1.reload.9", i8* %"stack_var_-49.0.reg2mem"
  store i8 %"stack_var_-50.1.reload.9", i8* %"stack_var_-50.0.reg2mem"
  store i64 %"rsp.1.reload.9", i64* %"rsp.0.reg2mem"
  br label %"label_5586710948181813850"
label_5586710948181813850:
  %"rsp.0.reload.10" = load i64, i64* %"rsp.0.reg2mem"
  %"stack_var_-50.0.reload.10" = load i8, i8* %"stack_var_-50.0.reg2mem"
  %"stack_var_-49.0.reload.10" = load i8, i8* %"stack_var_-49.0.reg2mem"
  %"stack_var_-48.0.reload.10" = load i64, i64* %"stack_var_-48.0.reg2mem"
  %"stack_var_-40.0.reload.10" = load i64, i64* %"stack_var_-40.0.reg2mem"
  %"stack_var_-32.0.reload.10" = load i32*, i32** %"stack_var_-32.0.reg2mem"
  %"stack_var_-24.0.reload.10" = load i64, i64* %"stack_var_-24.0.reg2mem"
  %"stack_var_-56.0.reload.10" = load i32, i32* %"stack_var_-56.0.reg2mem"
  store i32 %"stack_var_-56.0.reload.10", i32* %"stack_var_-56.1.reg2mem"
  store i64 %"stack_var_-24.0.reload.10", i64* %"stack_var_-24.1.reg2mem"
  store i32* %"stack_var_-32.0.reload.10", i32** %"stack_var_-32.1.reg2mem"
  store i64 %"stack_var_-40.0.reload.10", i64* %"stack_var_-40.1.reg2mem"
  store i64 %"stack_var_-48.0.reload.10", i64* %"stack_var_-48.1.reg2mem"
  store i8 %"stack_var_-49.0.reload.10", i8* %"stack_var_-49.1.reg2mem"
  store i8 %"stack_var_-50.0.reload.10", i8* %"stack_var_-50.1.reg2mem"
  store i64 %"rsp.0.reload.10", i64* %"rsp.1.reg2mem"
  br label %"label_2466501023283665955"
label_2466501023283665955:
  %"76" = bitcast i32* %"stack_var_-32.0.reload.10" to i64*
  %"77" = load i64, i64* %"76"
  %"78" = inttoptr i64 %"stack_var_-40.0.reload.10" to i64*
  store i64 %"77", i64* %"78"
  store i32 3342631890, i32* %"stack_var_-56.1.reg2mem"
  store i64 %"stack_var_-24.0.reload.10", i64* %"stack_var_-24.1.reg2mem"
  store i32* %"stack_var_-32.0.reload.10", i32** %"stack_var_-32.1.reg2mem"
  store i64 %"stack_var_-40.0.reload.10", i64* %"stack_var_-40.1.reg2mem"
  store i64 %"stack_var_-48.0.reload.10", i64* %"stack_var_-48.1.reg2mem"
  store i8 %"stack_var_-49.0.reload.10", i8* %"stack_var_-49.1.reg2mem"
  store i8 %"stack_var_-50.0.reload.10", i8* %"stack_var_-50.1.reg2mem"
  store i64 %"rsp.0.reload.10", i64* %"rsp.1.reg2mem"
  br label %"label_31005734351391298"
label_3720688462647204566:
  %"rsp.0.reload.11" = load i64, i64* %"rsp.0.reg2mem"
  %"stack_var_-50.0.reload.11" = load i8, i8* %"stack_var_-50.0.reg2mem"
  %"stack_var_-49.0.reload.11" = load i8, i8* %"stack_var_-49.0.reg2mem"
  %"stack_var_-48.0.reload.11" = load i64, i64* %"stack_var_-48.0.reg2mem"
  %"stack_var_-40.0.reload.11" = load i64, i64* %"stack_var_-40.0.reg2mem"
  %"stack_var_-32.0.reload.11" = load i32*, i32** %"stack_var_-32.0.reg2mem"
  %"stack_var_-24.0.reload.11" = load i64, i64* %"stack_var_-24.0.reg2mem"
  %"stack_var_-56.0.reload.11" = load i32, i32* %"stack_var_-56.0.reg2mem"
  store i32 %"stack_var_-56.0.reload.11", i32* %"stack_var_-56.1.reg2mem"
  store i64 %"stack_var_-24.0.reload.11", i64* %"stack_var_-24.1.reg2mem"
  store i32* %"stack_var_-32.0.reload.11", i32** %"stack_var_-32.1.reg2mem"
  store i64 %"stack_var_-40.0.reload.11", i64* %"stack_var_-40.1.reg2mem"
  store i64 %"stack_var_-48.0.reload.11", i64* %"stack_var_-48.1.reg2mem"
  store i8 %"stack_var_-49.0.reload.11", i8* %"stack_var_-49.1.reg2mem"
  store i8 %"stack_var_-50.0.reload.11", i8* %"stack_var_-50.1.reg2mem"
  store i64 %"rsp.0.reload.11", i64* %"rsp.1.reg2mem"
  br label %"label_479691505331053457"
label_479691505331053457:
  %"79" = inttoptr i64 %"stack_var_-40.0.reload.11" to i64*
  %"80" = load i64, i64* %"79"
  %"81" = icmp eq i64 %"80", 1
  %"82" = icmp eq i1 %"81", 0
  %"83" = select  i1 %"82", i32 1575356243, i32 3769782942
  store i32 %"83", i32* %"stack_var_-56.1.reg2mem"
  store i64 %"stack_var_-24.0.reload.11", i64* %"stack_var_-24.1.reg2mem"
  store i32* %"stack_var_-32.0.reload.11", i32** %"stack_var_-32.1.reg2mem"
  store i64 %"stack_var_-40.0.reload.11", i64* %"stack_var_-40.1.reg2mem"
  store i64 %"stack_var_-48.0.reload.11", i64* %"stack_var_-48.1.reg2mem"
  store i8 %"stack_var_-49.0.reload.11", i8* %"stack_var_-49.1.reg2mem"
  store i8 %"stack_var_-50.0.reload.11", i8* %"stack_var_-50.1.reg2mem"
  store i64 %"rsp.0.reload.11", i64* %"rsp.1.reg2mem"
  br label %"label_7236804106019070398"
label_7236804106019070398:
  %"rsp.1.reload.10" = load i64, i64* %"rsp.1.reg2mem"
  %"stack_var_-50.1.reload.10" = load i8, i8* %"stack_var_-50.1.reg2mem"
  %"stack_var_-49.1.reload.10" = load i8, i8* %"stack_var_-49.1.reg2mem"
  %"stack_var_-48.1.reload.10" = load i64, i64* %"stack_var_-48.1.reg2mem"
  %"stack_var_-40.1.reload.10" = load i64, i64* %"stack_var_-40.1.reg2mem"
  %"stack_var_-32.1.reload.10" = load i32*, i32** %"stack_var_-32.1.reg2mem"
  %"stack_var_-24.1.reload.10" = load i64, i64* %"stack_var_-24.1.reg2mem"
  %"stack_var_-56.1.reload.10" = load i32, i32* %"stack_var_-56.1.reg2mem"
  store i32 %"stack_var_-56.1.reload.10", i32* %"stack_var_-56.0.reg2mem"
  store i64 %"stack_var_-24.1.reload.10", i64* %"stack_var_-24.0.reg2mem"
  store i32* %"stack_var_-32.1.reload.10", i32** %"stack_var_-32.0.reg2mem"
  store i64 %"stack_var_-40.1.reload.10", i64* %"stack_var_-40.0.reg2mem"
  store i64 %"stack_var_-48.1.reload.10", i64* %"stack_var_-48.0.reg2mem"
  store i8 %"stack_var_-49.1.reload.10", i8* %"stack_var_-49.0.reg2mem"
  store i8 %"stack_var_-50.1.reload.10", i8* %"stack_var_-50.0.reg2mem"
  store i64 %"rsp.1.reload.10", i64* %"rsp.0.reg2mem"
  br label %"label_7224164020025231306"
label_7224164020025231306:
  %"rsp.0.reload.12" = load i64, i64* %"rsp.0.reg2mem"
  %"stack_var_-50.0.reload.12" = load i8, i8* %"stack_var_-50.0.reg2mem"
  %"stack_var_-49.0.reload.12" = load i8, i8* %"stack_var_-49.0.reg2mem"
  %"stack_var_-48.0.reload.12" = load i64, i64* %"stack_var_-48.0.reg2mem"
  %"stack_var_-40.0.reload.12" = load i64, i64* %"stack_var_-40.0.reg2mem"
  %"stack_var_-32.0.reload.12" = load i32*, i32** %"stack_var_-32.0.reg2mem"
  %"stack_var_-24.0.reload.12" = load i64, i64* %"stack_var_-24.0.reg2mem"
  %"stack_var_-56.0.reload.12" = load i32, i32* %"stack_var_-56.0.reg2mem"
  store i32 %"stack_var_-56.0.reload.12", i32* %"stack_var_-56.1.reg2mem"
  store i64 %"stack_var_-24.0.reload.12", i64* %"stack_var_-24.1.reg2mem"
  store i32* %"stack_var_-32.0.reload.12", i32** %"stack_var_-32.1.reg2mem"
  store i64 %"stack_var_-40.0.reload.12", i64* %"stack_var_-40.1.reg2mem"
  store i64 %"stack_var_-48.0.reload.12", i64* %"stack_var_-48.1.reg2mem"
  store i8 %"stack_var_-49.0.reload.12", i8* %"stack_var_-49.1.reg2mem"
  store i8 %"stack_var_-50.0.reload.12", i8* %"stack_var_-50.1.reg2mem"
  store i64 %"rsp.0.reload.12", i64* %"rsp.1.reg2mem"
  %".359" = icmp eq i32 %"stack_var_-56.0.reload.12", 3769782942
  br i1 %".359", label %"label_8475174354437928801", label %"label_8891589002163291204"
label_8475174354437928801:
  store i32 1573110575, i32* %"stack_var_-56.1.reg2mem"
  store i64 %"stack_var_-24.0.reload.12", i64* %"stack_var_-24.1.reg2mem"
  store i32* %"stack_var_-32.0.reload.12", i32** %"stack_var_-32.1.reg2mem"
  store i64 %"stack_var_-40.0.reload.12", i64* %"stack_var_-40.1.reg2mem"
  store i64 %"stack_var_-48.0.reload.12", i64* %"stack_var_-48.1.reg2mem"
  store i8 %"stack_var_-49.0.reload.12", i8* %"stack_var_-49.1.reg2mem"
  store i8 %"stack_var_-50.0.reload.12", i8* %"stack_var_-50.1.reg2mem"
  store i64 %"rsp.0.reload.12", i64* %"rsp.1.reg2mem"
  br label %"label_280219647586984724"
label_8891589002163291204:
  %"84" = load i32, i32* @"global_var_4070"
  %"85" = load i32, i32* @"global_var_4074"
  %"86" = udiv i32 %"84", %"85"
  %"87" = udiv i32 %"86", 670612553
  %"88" = mul i32 %"87", 2979283410
  %"89" = icmp eq i32 %"88", 896351742
  %"90" = select  i1 %"89", i32 2179253868, i32 1730177847
  store i32 %"90", i32* %"stack_var_-56.1.reg2mem"
  store i64 %"stack_var_-24.0.reload.12", i64* %"stack_var_-24.1.reg2mem"
  store i32* %"stack_var_-32.0.reload.12", i32** %"stack_var_-32.1.reg2mem"
  store i64 %"stack_var_-40.0.reload.12", i64* %"stack_var_-40.1.reg2mem"
  store i64 %"stack_var_-48.0.reload.12", i64* %"stack_var_-48.1.reg2mem"
  store i8 %"stack_var_-49.0.reload.12", i8* %"stack_var_-49.1.reg2mem"
  store i8 %"stack_var_-50.0.reload.12", i8* %"stack_var_-50.1.reg2mem"
  store i64 %"rsp.0.reload.12", i64* %"rsp.1.reg2mem"
  br label %"label_4635117556432900830"
label_280219647586984724:
  %"rsp.1.reload.11" = load i64, i64* %"rsp.1.reg2mem"
  %"stack_var_-50.1.reload.11" = load i8, i8* %"stack_var_-50.1.reg2mem"
  %"stack_var_-49.1.reload.11" = load i8, i8* %"stack_var_-49.1.reg2mem"
  %"stack_var_-48.1.reload.11" = load i64, i64* %"stack_var_-48.1.reg2mem"
  %"stack_var_-40.1.reload.11" = load i64, i64* %"stack_var_-40.1.reg2mem"
  %"stack_var_-32.1.reload.11" = load i32*, i32** %"stack_var_-32.1.reg2mem"
  %"stack_var_-24.1.reload.11" = load i64, i64* %"stack_var_-24.1.reg2mem"
  %"stack_var_-56.1.reload.11" = load i32, i32* %"stack_var_-56.1.reg2mem"
  store i32 %"stack_var_-56.1.reload.11", i32* %"stack_var_-56.0.reg2mem"
  store i64 %"stack_var_-24.1.reload.11", i64* %"stack_var_-24.0.reg2mem"
  store i32* %"stack_var_-32.1.reload.11", i32** %"stack_var_-32.0.reg2mem"
  store i64 %"stack_var_-40.1.reload.11", i64* %"stack_var_-40.0.reg2mem"
  store i64 %"stack_var_-48.1.reload.11", i64* %"stack_var_-48.0.reg2mem"
  store i8 %"stack_var_-49.1.reload.11", i8* %"stack_var_-49.0.reg2mem"
  store i8 %"stack_var_-50.1.reload.11", i8* %"stack_var_-50.0.reg2mem"
  store i64 %"rsp.1.reload.11", i64* %"rsp.0.reg2mem"
  br label %"label_4174327688420211206"
label_4635117556432900830:
  %"rsp.1.reload.12" = load i64, i64* %"rsp.1.reg2mem"
  %"stack_var_-50.1.reload.12" = load i8, i8* %"stack_var_-50.1.reg2mem"
  %"stack_var_-49.1.reload.12" = load i8, i8* %"stack_var_-49.1.reg2mem"
  %"stack_var_-48.1.reload.12" = load i64, i64* %"stack_var_-48.1.reg2mem"
  %"stack_var_-40.1.reload.12" = load i64, i64* %"stack_var_-40.1.reg2mem"
  %"stack_var_-32.1.reload.12" = load i32*, i32** %"stack_var_-32.1.reg2mem"
  %"stack_var_-24.1.reload.12" = load i64, i64* %"stack_var_-24.1.reg2mem"
  %"stack_var_-56.1.reload.12" = load i32, i32* %"stack_var_-56.1.reg2mem"
  store i32 %"stack_var_-56.1.reload.12", i32* %"stack_var_-56.0.reg2mem"
  store i64 %"stack_var_-24.1.reload.12", i64* %"stack_var_-24.0.reg2mem"
  store i32* %"stack_var_-32.1.reload.12", i32** %"stack_var_-32.0.reg2mem"
  store i64 %"stack_var_-40.1.reload.12", i64* %"stack_var_-40.0.reg2mem"
  store i64 %"stack_var_-48.1.reload.12", i64* %"stack_var_-48.0.reg2mem"
  store i8 %"stack_var_-49.1.reload.12", i8* %"stack_var_-49.0.reg2mem"
  store i8 %"stack_var_-50.1.reload.12", i8* %"stack_var_-50.0.reg2mem"
  store i64 %"rsp.1.reload.12", i64* %"rsp.0.reg2mem"
  br label %"label_2529623636514151323"
label_4174327688420211206:
  %"rsp.0.reload.13" = load i64, i64* %"rsp.0.reg2mem"
  %"stack_var_-50.0.reload.13" = load i8, i8* %"stack_var_-50.0.reg2mem"
  %"stack_var_-49.0.reload.13" = load i8, i8* %"stack_var_-49.0.reg2mem"
  %"stack_var_-48.0.reload.13" = load i64, i64* %"stack_var_-48.0.reg2mem"
  %"stack_var_-40.0.reload.13" = load i64, i64* %"stack_var_-40.0.reg2mem"
  %"stack_var_-32.0.reload.13" = load i32*, i32** %"stack_var_-32.0.reg2mem"
  %"stack_var_-24.0.reload.13" = load i64, i64* %"stack_var_-24.0.reg2mem"
  %"stack_var_-56.0.reload.13" = load i32, i32* %"stack_var_-56.0.reg2mem"
  store i32 %"stack_var_-56.0.reload.13", i32* %"stack_var_-56.1.reg2mem"
  store i64 %"stack_var_-24.0.reload.13", i64* %"stack_var_-24.1.reg2mem"
  store i32* %"stack_var_-32.0.reload.13", i32** %"stack_var_-32.1.reg2mem"
  store i64 %"stack_var_-40.0.reload.13", i64* %"stack_var_-40.1.reg2mem"
  store i64 %"stack_var_-48.0.reload.13", i64* %"stack_var_-48.1.reg2mem"
  store i8 %"stack_var_-49.0.reload.13", i8* %"stack_var_-49.1.reg2mem"
  store i8 %"stack_var_-50.0.reload.13", i8* %"stack_var_-50.1.reg2mem"
  store i64 %"rsp.0.reload.13", i64* %"rsp.1.reg2mem"
  br label %"label_5365317294927887954"
label_2529623636514151323:
  %"rsp.0.reload.14" = load i64, i64* %"rsp.0.reg2mem"
  %"stack_var_-50.0.reload.14" = load i8, i8* %"stack_var_-50.0.reg2mem"
  %"stack_var_-49.0.reload.14" = load i8, i8* %"stack_var_-49.0.reg2mem"
  %"stack_var_-48.0.reload.14" = load i64, i64* %"stack_var_-48.0.reg2mem"
  %"stack_var_-40.0.reload.14" = load i64, i64* %"stack_var_-40.0.reg2mem"
  %"stack_var_-32.0.reload.14" = load i32*, i32** %"stack_var_-32.0.reg2mem"
  %"stack_var_-24.0.reload.14" = load i64, i64* %"stack_var_-24.0.reg2mem"
  %"stack_var_-56.0.reload.14" = load i32, i32* %"stack_var_-56.0.reg2mem"
  store i32 %"stack_var_-56.0.reload.14", i32* %"stack_var_-56.1.reg2mem"
  store i64 %"stack_var_-24.0.reload.14", i64* %"stack_var_-24.1.reg2mem"
  store i32* %"stack_var_-32.0.reload.14", i32** %"stack_var_-32.1.reg2mem"
  store i64 %"stack_var_-40.0.reload.14", i64* %"stack_var_-40.1.reg2mem"
  store i64 %"stack_var_-48.0.reload.14", i64* %"stack_var_-48.1.reg2mem"
  store i8 %"stack_var_-49.0.reload.14", i8* %"stack_var_-49.1.reg2mem"
  store i8 %"stack_var_-50.0.reload.14", i8* %"stack_var_-50.1.reg2mem"
  store i64 %"rsp.0.reload.14", i64* %"rsp.1.reg2mem"
  %".414" = icmp eq i32 %"stack_var_-56.0.reload.14", 2179253868
  br i1 %".414", label %"label_2845441285304263498", label %"label_8012669560158286751"
label_5365317294927887954:
  %"91" = inttoptr i64 %"stack_var_-48.0.reload.13" to i64*
  %"92" = load i64, i64* %"91"
  %"93" = call i32 (i8*, ...) @"printf"(i8* getelementptr inbounds ([25 x i8], [25 x i8]* @global_var_2027, i64 0, i64 0), i64 %"92")
  store i32 3614087492, i32* %"stack_var_-56.1.reg2mem"
  store i64 %"stack_var_-24.0.reload.13", i64* %"stack_var_-24.1.reg2mem"
  store i32* %"stack_var_-32.0.reload.13", i32** %"stack_var_-32.1.reg2mem"
  store i64 %"stack_var_-40.0.reload.13", i64* %"stack_var_-40.1.reg2mem"
  store i64 %"stack_var_-48.0.reload.13", i64* %"stack_var_-48.1.reg2mem"
  store i8 %"stack_var_-49.0.reload.13", i8* %"stack_var_-49.1.reg2mem"
  store i8 %"stack_var_-50.0.reload.13", i8* %"stack_var_-50.1.reg2mem"
  store i64 %"rsp.0.reload.13", i64* %"rsp.1.reg2mem"
  br label %"label_5609667814001413684"
label_2845441285304263498:
  %"94" = inttoptr i64 %"stack_var_-48.0.reload.14" to i64*
  %"95" = load i64, i64* %"94"
  %"96" = add i64 %"95", 1
  store i64 %"96", i64* %"94"
  %"97" = inttoptr i64 %"stack_var_-40.0.reload.14" to i64*
  %"98" = load i64, i64* %"97"
  %"99" = call i32 (i8*, ...) @"printf"(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @global_var_2020, i64 0, i64 0), i64 %"98")
  store i32 1730177847, i32* %"stack_var_-56.1.reg2mem"
  store i64 %"stack_var_-24.0.reload.14", i64* %"stack_var_-24.1.reg2mem"
  store i32* %"stack_var_-32.0.reload.14", i32** %"stack_var_-32.1.reg2mem"
  store i64 %"stack_var_-40.0.reload.14", i64* %"stack_var_-40.1.reg2mem"
  store i64 %"stack_var_-48.0.reload.14", i64* %"stack_var_-48.1.reg2mem"
  store i8 %"stack_var_-49.0.reload.14", i8* %"stack_var_-49.1.reg2mem"
  store i8 %"stack_var_-50.0.reload.14", i8* %"stack_var_-50.1.reg2mem"
  store i64 %"rsp.0.reload.14", i64* %"rsp.1.reg2mem"
  br label %"label_2028788514135896829"
label_5609667814001413684:
  %"rsp.1.reload.13" = load i64, i64* %"rsp.1.reg2mem"
  %"stack_var_-50.1.reload.13" = load i8, i8* %"stack_var_-50.1.reg2mem"
  %"stack_var_-49.1.reload.13" = load i8, i8* %"stack_var_-49.1.reg2mem"
  %"stack_var_-48.1.reload.13" = load i64, i64* %"stack_var_-48.1.reg2mem"
  %"stack_var_-40.1.reload.13" = load i64, i64* %"stack_var_-40.1.reg2mem"
  %"stack_var_-32.1.reload.13" = load i32*, i32** %"stack_var_-32.1.reg2mem"
  %"stack_var_-24.1.reload.13" = load i64, i64* %"stack_var_-24.1.reg2mem"
  %"stack_var_-56.1.reload.13" = load i32, i32* %"stack_var_-56.1.reg2mem"
  store i32 %"stack_var_-56.1.reload.13", i32* %"stack_var_-56.0.reg2mem"
  store i64 %"stack_var_-24.1.reload.13", i64* %"stack_var_-24.0.reg2mem"
  store i32* %"stack_var_-32.1.reload.13", i32** %"stack_var_-32.0.reg2mem"
  store i64 %"stack_var_-40.1.reload.13", i64* %"stack_var_-40.0.reg2mem"
  store i64 %"stack_var_-48.1.reload.13", i64* %"stack_var_-48.0.reg2mem"
  store i8 %"stack_var_-49.1.reload.13", i8* %"stack_var_-49.0.reg2mem"
  store i8 %"stack_var_-50.1.reload.13", i8* %"stack_var_-50.0.reg2mem"
  store i64 %"rsp.1.reload.13", i64* %"rsp.0.reg2mem"
  br label %"label_4517891816064537220"
label_2028788514135896829:
  %"rsp.1.reload.14" = load i64, i64* %"rsp.1.reg2mem"
  %"stack_var_-50.1.reload.14" = load i8, i8* %"stack_var_-50.1.reg2mem"
  %"stack_var_-49.1.reload.14" = load i8, i8* %"stack_var_-49.1.reg2mem"
  %"stack_var_-48.1.reload.14" = load i64, i64* %"stack_var_-48.1.reg2mem"
  %"stack_var_-40.1.reload.14" = load i64, i64* %"stack_var_-40.1.reg2mem"
  %"stack_var_-32.1.reload.14" = load i32*, i32** %"stack_var_-32.1.reg2mem"
  %"stack_var_-24.1.reload.14" = load i64, i64* %"stack_var_-24.1.reg2mem"
  %"stack_var_-56.1.reload.14" = load i32, i32* %"stack_var_-56.1.reg2mem"
  store i32 %"stack_var_-56.1.reload.14", i32* %"stack_var_-56.0.reg2mem"
  store i64 %"stack_var_-24.1.reload.14", i64* %"stack_var_-24.0.reg2mem"
  store i32* %"stack_var_-32.1.reload.14", i32** %"stack_var_-32.0.reg2mem"
  store i64 %"stack_var_-40.1.reload.14", i64* %"stack_var_-40.0.reg2mem"
  store i64 %"stack_var_-48.1.reload.14", i64* %"stack_var_-48.0.reg2mem"
  store i8 %"stack_var_-49.1.reload.14", i8* %"stack_var_-49.0.reg2mem"
  store i8 %"stack_var_-50.1.reload.14", i8* %"stack_var_-50.0.reg2mem"
  store i64 %"rsp.1.reload.14", i64* %"rsp.0.reg2mem"
  br label %"label_5583874348926871283"
label_4517891816064537220:
  %"rsp.0.reload.15" = load i64, i64* %"rsp.0.reg2mem"
  %"stack_var_-50.0.reload.15" = load i8, i8* %"stack_var_-50.0.reg2mem"
  %"stack_var_-49.0.reload.15" = load i8, i8* %"stack_var_-49.0.reg2mem"
  %"stack_var_-48.0.reload.15" = load i64, i64* %"stack_var_-48.0.reg2mem"
  %"stack_var_-40.0.reload.15" = load i64, i64* %"stack_var_-40.0.reg2mem"
  %"stack_var_-32.0.reload.15" = load i32*, i32** %"stack_var_-32.0.reg2mem"
  %"stack_var_-24.0.reload.15" = load i64, i64* %"stack_var_-24.0.reg2mem"
  %"stack_var_-56.0.reload.15" = load i32, i32* %"stack_var_-56.0.reg2mem"
  store i32 %"stack_var_-56.0.reload.15", i32* %"stack_var_-56.1.reg2mem"
  store i64 %"stack_var_-24.0.reload.15", i64* %"stack_var_-24.1.reg2mem"
  store i32* %"stack_var_-32.0.reload.15", i32** %"stack_var_-32.1.reg2mem"
  store i64 %"stack_var_-40.0.reload.15", i64* %"stack_var_-40.1.reg2mem"
  store i64 %"stack_var_-48.0.reload.15", i64* %"stack_var_-48.1.reg2mem"
  store i8 %"stack_var_-49.0.reload.15", i8* %"stack_var_-49.1.reg2mem"
  store i8 %"stack_var_-50.0.reload.15", i8* %"stack_var_-50.1.reg2mem"
  store i64 %"rsp.0.reload.15", i64* %"rsp.1.reg2mem"
  br label %"label_5141328049610858456"
label_5583874348926871283:
  %"rsp.0.reload.16" = load i64, i64* %"rsp.0.reg2mem"
  %"stack_var_-50.0.reload.16" = load i8, i8* %"stack_var_-50.0.reg2mem"
  %"stack_var_-49.0.reload.16" = load i8, i8* %"stack_var_-49.0.reg2mem"
  %"stack_var_-48.0.reload.16" = load i64, i64* %"stack_var_-48.0.reg2mem"
  %"stack_var_-40.0.reload.16" = load i64, i64* %"stack_var_-40.0.reg2mem"
  %"stack_var_-32.0.reload.16" = load i32*, i32** %"stack_var_-32.0.reg2mem"
  %"stack_var_-24.0.reload.16" = load i64, i64* %"stack_var_-24.0.reg2mem"
  %"stack_var_-56.0.reload.16" = load i32, i32* %"stack_var_-56.0.reg2mem"
  store i32 %"stack_var_-56.0.reload.16", i32* %"stack_var_-56.1.reg2mem"
  store i64 %"stack_var_-24.0.reload.16", i64* %"stack_var_-24.1.reg2mem"
  store i32* %"stack_var_-32.0.reload.16", i32** %"stack_var_-32.1.reg2mem"
  store i64 %"stack_var_-40.0.reload.16", i64* %"stack_var_-40.1.reg2mem"
  store i64 %"stack_var_-48.0.reload.16", i64* %"stack_var_-48.1.reg2mem"
  store i8 %"stack_var_-49.0.reload.16", i8* %"stack_var_-49.1.reg2mem"
  store i8 %"stack_var_-50.0.reload.16", i8* %"stack_var_-50.1.reg2mem"
  store i64 %"rsp.0.reload.16", i64* %"rsp.1.reg2mem"
  br label %"label_8012669560158286751"
label_5141328049610858456:
  ret i32 0
label_8012669560158286751:
  %"phi.23" = phi  i64 [%"rsp.0.reload.16", %"label_5583874348926871283"], [%"rsp.0.reload.14", %"label_2529623636514151323"]
  %"phi.22" = phi  i8 [%"stack_var_-49.0.reload.16", %"label_5583874348926871283"], [%"stack_var_-49.0.reload.14", %"label_2529623636514151323"]
  %"phi.21" = phi  i64 [%"stack_var_-48.0.reload.16", %"label_5583874348926871283"], [%"stack_var_-48.0.reload.14", %"label_2529623636514151323"]
  %"phi.20" = phi  i64 [%"stack_var_-40.0.reload.16", %"label_5583874348926871283"], [%"stack_var_-40.0.reload.14", %"label_2529623636514151323"]
  %"phi.19" = phi  i32* [%"stack_var_-32.0.reload.16", %"label_5583874348926871283"], [%"stack_var_-32.0.reload.14", %"label_2529623636514151323"]
  %"phi.18" = phi  i64 [%"stack_var_-24.0.reload.16", %"label_5583874348926871283"], [%"stack_var_-24.0.reload.14", %"label_2529623636514151323"]
  %"phi.17" = phi  i64 [%"stack_var_-40.0.reload.16", %"label_5583874348926871283"], [%"stack_var_-40.0.reload.14", %"label_2529623636514151323"]
  %"phi.16" = phi  i64 [%"stack_var_-48.0.reload.16", %"label_5583874348926871283"], [%"stack_var_-48.0.reload.14", %"label_2529623636514151323"]
  %"100" = inttoptr i64 %"phi.16" to i64*
  %"101" = load i64, i64* %"100"
  %"102" = add i64 %"101", 1
  store i64 %"102", i64* %"100"
  %"103" = inttoptr i64 %"phi.17" to i64*
  %"104" = load i64, i64* %"103"
  %"105" = call i32 (i8*, ...) @"printf"(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @global_var_2020, i64 0, i64 0), i64 %"104")
  %"106" = load i64, i64* %"103"
  %"107" = urem i64 %"106", 2
  %"108" = icmp eq i64 %"107", 0
  %"109" = zext i1 %"108" to i8
  store i32 1284679198, i32* %"stack_var_-56.1.reg2mem"
  store i64 %"phi.18", i64* %"stack_var_-24.1.reg2mem"
  store i32* %"phi.19", i32** %"stack_var_-32.1.reg2mem"
  store i64 %"phi.20", i64* %"stack_var_-40.1.reg2mem"
  store i64 %"phi.21", i64* %"stack_var_-48.1.reg2mem"
  store i8 %"phi.22", i8* %"stack_var_-49.1.reg2mem"
  store i8 %"109", i8* %"stack_var_-50.1.reg2mem"
  store i64 %"phi.23", i64* %"rsp.1.reg2mem"
  br label %"label_5378153479278898268"
label_5378153479278898268:
  %"rsp.1.reload.15" = load i64, i64* %"rsp.1.reg2mem"
  %"stack_var_-50.1.reload.15" = load i8, i8* %"stack_var_-50.1.reg2mem"
  %"stack_var_-49.1.reload.15" = load i8, i8* %"stack_var_-49.1.reg2mem"
  %"stack_var_-48.1.reload.15" = load i64, i64* %"stack_var_-48.1.reg2mem"
  %"stack_var_-40.1.reload.15" = load i64, i64* %"stack_var_-40.1.reg2mem"
  %"stack_var_-32.1.reload.15" = load i32*, i32** %"stack_var_-32.1.reg2mem"
  %"stack_var_-24.1.reload.15" = load i64, i64* %"stack_var_-24.1.reg2mem"
  %"stack_var_-56.1.reload.15" = load i32, i32* %"stack_var_-56.1.reg2mem"
  store i32 %"stack_var_-56.1.reload.15", i32* %"stack_var_-56.0.reg2mem"
  store i64 %"stack_var_-24.1.reload.15", i64* %"stack_var_-24.0.reg2mem"
  store i32* %"stack_var_-32.1.reload.15", i32** %"stack_var_-32.0.reg2mem"
  store i64 %"stack_var_-40.1.reload.15", i64* %"stack_var_-40.0.reg2mem"
  store i64 %"stack_var_-48.1.reload.15", i64* %"stack_var_-48.0.reg2mem"
  store i8 %"stack_var_-49.1.reload.15", i8* %"stack_var_-49.0.reg2mem"
  store i8 %"stack_var_-50.1.reload.15", i8* %"stack_var_-50.0.reg2mem"
  store i64 %"rsp.1.reload.15", i64* %"rsp.0.reg2mem"
  br label %"label_7125199130357872525"
label_7125199130357872525:
  %"rsp.0.reload.17" = load i64, i64* %"rsp.0.reg2mem"
  %"stack_var_-50.0.reload.17" = load i8, i8* %"stack_var_-50.0.reg2mem"
  %"stack_var_-49.0.reload.17" = load i8, i8* %"stack_var_-49.0.reg2mem"
  %"stack_var_-48.0.reload.17" = load i64, i64* %"stack_var_-48.0.reg2mem"
  %"stack_var_-40.0.reload.17" = load i64, i64* %"stack_var_-40.0.reg2mem"
  %"stack_var_-32.0.reload.17" = load i32*, i32** %"stack_var_-32.0.reg2mem"
  %"stack_var_-24.0.reload.17" = load i64, i64* %"stack_var_-24.0.reg2mem"
  %"stack_var_-56.0.reload.17" = load i32, i32* %"stack_var_-56.0.reg2mem"
  store i32 %"stack_var_-56.0.reload.17", i32* %"stack_var_-56.1.reg2mem"
  store i64 %"stack_var_-24.0.reload.17", i64* %"stack_var_-24.1.reg2mem"
  store i32* %"stack_var_-32.0.reload.17", i32** %"stack_var_-32.1.reg2mem"
  store i64 %"stack_var_-40.0.reload.17", i64* %"stack_var_-40.1.reg2mem"
  store i64 %"stack_var_-48.0.reload.17", i64* %"stack_var_-48.1.reg2mem"
  store i8 %"stack_var_-49.0.reload.17", i8* %"stack_var_-49.1.reg2mem"
  store i8 %"stack_var_-50.0.reload.17", i8* %"stack_var_-50.1.reg2mem"
  store i64 %"rsp.0.reload.17", i64* %"rsp.1.reg2mem"
  br label %"label_6103831397597810952"
label_6103831397597810952:
  %"110" = urem i8 %"stack_var_-50.0.reload.17", 2
  %"111" = icmp eq i8 %"110", 0
  %"112" = icmp eq i1 %"111", 0
  %"113" = select  i1 %"112", i32 1160192444, i32 3994829043
  store i32 %"113", i32* %"stack_var_-56.1.reg2mem"
  store i64 %"stack_var_-24.0.reload.17", i64* %"stack_var_-24.1.reg2mem"
  store i32* %"stack_var_-32.0.reload.17", i32** %"stack_var_-32.1.reg2mem"
  store i64 %"stack_var_-40.0.reload.17", i64* %"stack_var_-40.1.reg2mem"
  store i64 %"stack_var_-48.0.reload.17", i64* %"stack_var_-48.1.reg2mem"
  store i8 %"stack_var_-49.0.reload.17", i8* %"stack_var_-49.1.reg2mem"
  store i8 %"stack_var_-50.0.reload.17", i8* %"stack_var_-50.1.reg2mem"
  store i64 %"rsp.0.reload.17", i64* %"rsp.1.reg2mem"
  br label %"label_3470404742478015062"
label_3470404742478015062:
  %"rsp.1.reload.16" = load i64, i64* %"rsp.1.reg2mem"
  %"stack_var_-50.1.reload.16" = load i8, i8* %"stack_var_-50.1.reg2mem"
  %"stack_var_-49.1.reload.16" = load i8, i8* %"stack_var_-49.1.reg2mem"
  %"stack_var_-48.1.reload.16" = load i64, i64* %"stack_var_-48.1.reg2mem"
  %"stack_var_-40.1.reload.16" = load i64, i64* %"stack_var_-40.1.reg2mem"
  %"stack_var_-32.1.reload.16" = load i32*, i32** %"stack_var_-32.1.reg2mem"
  %"stack_var_-24.1.reload.16" = load i64, i64* %"stack_var_-24.1.reg2mem"
  %"stack_var_-56.1.reload.16" = load i32, i32* %"stack_var_-56.1.reg2mem"
  store i32 %"stack_var_-56.1.reload.16", i32* %"stack_var_-56.0.reg2mem"
  store i64 %"stack_var_-24.1.reload.16", i64* %"stack_var_-24.0.reg2mem"
  store i32* %"stack_var_-32.1.reload.16", i32** %"stack_var_-32.0.reg2mem"
  store i64 %"stack_var_-40.1.reload.16", i64* %"stack_var_-40.0.reg2mem"
  store i64 %"stack_var_-48.1.reload.16", i64* %"stack_var_-48.0.reg2mem"
  store i8 %"stack_var_-49.1.reload.16", i8* %"stack_var_-49.0.reg2mem"
  store i8 %"stack_var_-50.1.reload.16", i8* %"stack_var_-50.0.reg2mem"
  store i64 %"rsp.1.reload.16", i64* %"rsp.0.reg2mem"
  br label %"label_3518577185785185401"
label_3518577185785185401:
  %"rsp.0.reload.18" = load i64, i64* %"rsp.0.reg2mem"
  %"stack_var_-50.0.reload.18" = load i8, i8* %"stack_var_-50.0.reg2mem"
  %"stack_var_-49.0.reload.18" = load i8, i8* %"stack_var_-49.0.reg2mem"
  %"stack_var_-48.0.reload.18" = load i64, i64* %"stack_var_-48.0.reg2mem"
  %"stack_var_-40.0.reload.18" = load i64, i64* %"stack_var_-40.0.reg2mem"
  %"stack_var_-32.0.reload.18" = load i32*, i32** %"stack_var_-32.0.reg2mem"
  %"stack_var_-24.0.reload.18" = load i64, i64* %"stack_var_-24.0.reg2mem"
  %"stack_var_-56.0.reload.18" = load i32, i32* %"stack_var_-56.0.reg2mem"
  store i32 %"stack_var_-56.0.reload.18", i32* %"stack_var_-56.1.reg2mem"
  store i64 %"stack_var_-24.0.reload.18", i64* %"stack_var_-24.1.reg2mem"
  store i32* %"stack_var_-32.0.reload.18", i32** %"stack_var_-32.1.reg2mem"
  store i64 %"stack_var_-40.0.reload.18", i64* %"stack_var_-40.1.reg2mem"
  store i64 %"stack_var_-48.0.reload.18", i64* %"stack_var_-48.1.reg2mem"
  store i8 %"stack_var_-49.0.reload.18", i8* %"stack_var_-49.1.reg2mem"
  store i8 %"stack_var_-50.0.reload.18", i8* %"stack_var_-50.1.reg2mem"
  store i64 %"rsp.0.reload.18", i64* %"rsp.1.reg2mem"
  %".526" = icmp eq i32 %"stack_var_-56.0.reload.18", 3994829043
  br i1 %".526", label %"label_8443336439213731866", label %"label_2550110428513611269"
label_8443336439213731866:
  %"114" = load i32, i32* @"global_var_4090"
  %"115" = load i32, i32* @"global_var_4094"
  %"116" = udiv i32 %"114", %"115"
  %"117" = add i32 %"116", 321065211
  %"118" = and i32 %"117", 683063590
  %"119" = mul i32 %"118", 3562581476
  %"120" = icmp ult i32 %"119", 798182586
  %"121" = select  i1 %"120", i32 2361963274, i32 2325084873
  store i32 %"121", i32* %"stack_var_-56.1.reg2mem"
  store i64 %"stack_var_-24.0.reload.18", i64* %"stack_var_-24.1.reg2mem"
  store i32* %"stack_var_-32.0.reload.18", i32** %"stack_var_-32.1.reg2mem"
  store i64 %"stack_var_-40.0.reload.18", i64* %"stack_var_-40.1.reg2mem"
  store i64 %"stack_var_-48.0.reload.18", i64* %"stack_var_-48.1.reg2mem"
  store i8 %"stack_var_-49.0.reload.18", i8* %"stack_var_-49.1.reg2mem"
  store i8 %"stack_var_-50.0.reload.18", i8* %"stack_var_-50.1.reg2mem"
  store i64 %"rsp.0.reload.18", i64* %"rsp.1.reg2mem"
  br label %"label_8530757385410880774"
label_2550110428513611269:
  store i32 1478779209, i32* %"stack_var_-56.1.reg2mem"
  store i64 %"stack_var_-24.0.reload.18", i64* %"stack_var_-24.1.reg2mem"
  store i32* %"stack_var_-32.0.reload.18", i32** %"stack_var_-32.1.reg2mem"
  store i64 %"stack_var_-40.0.reload.18", i64* %"stack_var_-40.1.reg2mem"
  store i64 %"stack_var_-48.0.reload.18", i64* %"stack_var_-48.1.reg2mem"
  store i8 %"stack_var_-49.0.reload.18", i8* %"stack_var_-49.1.reg2mem"
  store i8 %"stack_var_-50.0.reload.18", i8* %"stack_var_-50.1.reg2mem"
  store i64 %"rsp.0.reload.18", i64* %"rsp.1.reg2mem"
  br label %"label_7968673596597376310"
label_8530757385410880774:
  %"rsp.1.reload.17" = load i64, i64* %"rsp.1.reg2mem"
  %"stack_var_-50.1.reload.17" = load i8, i8* %"stack_var_-50.1.reg2mem"
  %"stack_var_-49.1.reload.17" = load i8, i8* %"stack_var_-49.1.reg2mem"
  %"stack_var_-48.1.reload.17" = load i64, i64* %"stack_var_-48.1.reg2mem"
  %"stack_var_-40.1.reload.17" = load i64, i64* %"stack_var_-40.1.reg2mem"
  %"stack_var_-32.1.reload.17" = load i32*, i32** %"stack_var_-32.1.reg2mem"
  %"stack_var_-24.1.reload.17" = load i64, i64* %"stack_var_-24.1.reg2mem"
  %"stack_var_-56.1.reload.17" = load i32, i32* %"stack_var_-56.1.reg2mem"
  store i32 %"stack_var_-56.1.reload.17", i32* %"stack_var_-56.0.reg2mem"
  store i64 %"stack_var_-24.1.reload.17", i64* %"stack_var_-24.0.reg2mem"
  store i32* %"stack_var_-32.1.reload.17", i32** %"stack_var_-32.0.reg2mem"
  store i64 %"stack_var_-40.1.reload.17", i64* %"stack_var_-40.0.reg2mem"
  store i64 %"stack_var_-48.1.reload.17", i64* %"stack_var_-48.0.reg2mem"
  store i8 %"stack_var_-49.1.reload.17", i8* %"stack_var_-49.0.reg2mem"
  store i8 %"stack_var_-50.1.reload.17", i8* %"stack_var_-50.0.reg2mem"
  store i64 %"rsp.1.reload.17", i64* %"rsp.0.reg2mem"
  br label %"label_6273304768947990570"
label_7968673596597376310:
  %"rsp.1.reload.18" = load i64, i64* %"rsp.1.reg2mem"
  %"stack_var_-50.1.reload.18" = load i8, i8* %"stack_var_-50.1.reg2mem"
  %"stack_var_-49.1.reload.18" = load i8, i8* %"stack_var_-49.1.reg2mem"
  %"stack_var_-48.1.reload.18" = load i64, i64* %"stack_var_-48.1.reg2mem"
  %"stack_var_-40.1.reload.18" = load i64, i64* %"stack_var_-40.1.reg2mem"
  %"stack_var_-32.1.reload.18" = load i32*, i32** %"stack_var_-32.1.reg2mem"
  %"stack_var_-24.1.reload.18" = load i64, i64* %"stack_var_-24.1.reg2mem"
  %"stack_var_-56.1.reload.18" = load i32, i32* %"stack_var_-56.1.reg2mem"
  store i32 %"stack_var_-56.1.reload.18", i32* %"stack_var_-56.0.reg2mem"
  store i64 %"stack_var_-24.1.reload.18", i64* %"stack_var_-24.0.reg2mem"
  store i32* %"stack_var_-32.1.reload.18", i32** %"stack_var_-32.0.reg2mem"
  store i64 %"stack_var_-40.1.reload.18", i64* %"stack_var_-40.0.reg2mem"
  store i64 %"stack_var_-48.1.reload.18", i64* %"stack_var_-48.0.reg2mem"
  store i8 %"stack_var_-49.1.reload.18", i8* %"stack_var_-49.0.reg2mem"
  store i8 %"stack_var_-50.1.reload.18", i8* %"stack_var_-50.0.reg2mem"
  store i64 %"rsp.1.reload.18", i64* %"rsp.0.reg2mem"
  br label %"label_4398389526981007123"
label_6273304768947990570:
  %"rsp.0.reload.19" = load i64, i64* %"rsp.0.reg2mem"
  %"stack_var_-50.0.reload.19" = load i8, i8* %"stack_var_-50.0.reg2mem"
  %"stack_var_-49.0.reload.19" = load i8, i8* %"stack_var_-49.0.reg2mem"
  %"stack_var_-48.0.reload.19" = load i64, i64* %"stack_var_-48.0.reg2mem"
  %"stack_var_-40.0.reload.19" = load i64, i64* %"stack_var_-40.0.reg2mem"
  %"stack_var_-32.0.reload.19" = load i32*, i32** %"stack_var_-32.0.reg2mem"
  %"stack_var_-24.0.reload.19" = load i64, i64* %"stack_var_-24.0.reg2mem"
  %"stack_var_-56.0.reload.19" = load i32, i32* %"stack_var_-56.0.reg2mem"
  store i32 %"stack_var_-56.0.reload.19", i32* %"stack_var_-56.1.reg2mem"
  store i64 %"stack_var_-24.0.reload.19", i64* %"stack_var_-24.1.reg2mem"
  store i32* %"stack_var_-32.0.reload.19", i32** %"stack_var_-32.1.reg2mem"
  store i64 %"stack_var_-40.0.reload.19", i64* %"stack_var_-40.1.reg2mem"
  store i64 %"stack_var_-48.0.reload.19", i64* %"stack_var_-48.1.reg2mem"
  store i8 %"stack_var_-49.0.reload.19", i8* %"stack_var_-49.1.reg2mem"
  store i8 %"stack_var_-50.0.reload.19", i8* %"stack_var_-50.1.reg2mem"
  store i64 %"rsp.0.reload.19", i64* %"rsp.1.reg2mem"
  %".572" = icmp eq i32 %"stack_var_-56.0.reload.19", 2325084873
  br i1 %".572", label %"label_1371673686386404309", label %"label_8422984418811592050"
label_4398389526981007123:
  %"rsp.0.reload.20" = load i64, i64* %"rsp.0.reg2mem"
  %"stack_var_-50.0.reload.20" = load i8, i8* %"stack_var_-50.0.reg2mem"
  %"stack_var_-49.0.reload.20" = load i8, i8* %"stack_var_-49.0.reg2mem"
  %"stack_var_-48.0.reload.20" = load i64, i64* %"stack_var_-48.0.reg2mem"
  %"stack_var_-40.0.reload.20" = load i64, i64* %"stack_var_-40.0.reg2mem"
  %"stack_var_-32.0.reload.20" = load i32*, i32** %"stack_var_-32.0.reg2mem"
  %"stack_var_-24.0.reload.20" = load i64, i64* %"stack_var_-24.0.reg2mem"
  %"stack_var_-56.0.reload.20" = load i32, i32* %"stack_var_-56.0.reg2mem"
  store i32 %"stack_var_-56.0.reload.20", i32* %"stack_var_-56.1.reg2mem"
  store i64 %"stack_var_-24.0.reload.20", i64* %"stack_var_-24.1.reg2mem"
  store i32* %"stack_var_-32.0.reload.20", i32** %"stack_var_-32.1.reg2mem"
  store i64 %"stack_var_-40.0.reload.20", i64* %"stack_var_-40.1.reg2mem"
  store i64 %"stack_var_-48.0.reload.20", i64* %"stack_var_-48.1.reg2mem"
  store i8 %"stack_var_-49.0.reload.20", i8* %"stack_var_-49.1.reg2mem"
  store i8 %"stack_var_-50.0.reload.20", i8* %"stack_var_-50.1.reg2mem"
  store i64 %"rsp.0.reload.20", i64* %"rsp.1.reg2mem"
  br label %"label_5221469439036193013"
label_5221469439036193013:
  %"122" = inttoptr i64 %"stack_var_-40.0.reload.20" to i64*
  %"123" = load i64, i64* %"122"
  %"124" = udiv i64 %"123", 2
  store i64 %"124", i64* %"122"
  store i32 1199042010, i32* %"stack_var_-56.1.reg2mem"
  store i64 %"stack_var_-24.0.reload.20", i64* %"stack_var_-24.1.reg2mem"
  store i32* %"stack_var_-32.0.reload.20", i32** %"stack_var_-32.1.reg2mem"
  store i64 %"stack_var_-40.0.reload.20", i64* %"stack_var_-40.1.reg2mem"
  store i64 %"stack_var_-48.0.reload.20", i64* %"stack_var_-48.1.reg2mem"
  store i8 %"stack_var_-49.0.reload.20", i8* %"stack_var_-49.1.reg2mem"
  store i8 %"stack_var_-50.0.reload.20", i8* %"stack_var_-50.1.reg2mem"
  store i64 %"rsp.0.reload.20", i64* %"rsp.1.reg2mem"
  br label %"label_6582486638511514798"
label_6582486638511514798:
  %"rsp.1.reload.19" = load i64, i64* %"rsp.1.reg2mem"
  %"stack_var_-50.1.reload.19" = load i8, i8* %"stack_var_-50.1.reg2mem"
  %"stack_var_-49.1.reload.19" = load i8, i8* %"stack_var_-49.1.reg2mem"
  %"stack_var_-48.1.reload.19" = load i64, i64* %"stack_var_-48.1.reg2mem"
  %"stack_var_-40.1.reload.19" = load i64, i64* %"stack_var_-40.1.reg2mem"
  %"stack_var_-32.1.reload.19" = load i32*, i32** %"stack_var_-32.1.reg2mem"
  %"stack_var_-24.1.reload.19" = load i64, i64* %"stack_var_-24.1.reg2mem"
  %"stack_var_-56.1.reload.19" = load i32, i32* %"stack_var_-56.1.reg2mem"
  store i32 %"stack_var_-56.1.reload.19", i32* %"stack_var_-56.0.reg2mem"
  store i64 %"stack_var_-24.1.reload.19", i64* %"stack_var_-24.0.reg2mem"
  store i32* %"stack_var_-32.1.reload.19", i32** %"stack_var_-32.0.reg2mem"
  store i64 %"stack_var_-40.1.reload.19", i64* %"stack_var_-40.0.reg2mem"
  store i64 %"stack_var_-48.1.reload.19", i64* %"stack_var_-48.0.reg2mem"
  store i8 %"stack_var_-49.1.reload.19", i8* %"stack_var_-49.0.reg2mem"
  store i8 %"stack_var_-50.1.reload.19", i8* %"stack_var_-50.0.reg2mem"
  store i64 %"rsp.1.reload.19", i64* %"rsp.0.reg2mem"
  br label %"label_2049305149563698722"
label_9167505208717490424:
  %"rsp.0.reload.21" = load i64, i64* %"rsp.0.reg2mem"
  %"stack_var_-50.0.reload.21" = load i8, i8* %"stack_var_-50.0.reg2mem"
  %"stack_var_-49.0.reload.21" = load i8, i8* %"stack_var_-49.0.reg2mem"
  %"stack_var_-48.0.reload.21" = load i64, i64* %"stack_var_-48.0.reg2mem"
  %"stack_var_-40.0.reload.21" = load i64, i64* %"stack_var_-40.0.reg2mem"
  %"stack_var_-32.0.reload.21" = load i32*, i32** %"stack_var_-32.0.reg2mem"
  %"stack_var_-24.0.reload.21" = load i64, i64* %"stack_var_-24.0.reg2mem"
  %"stack_var_-56.0.reload.21" = load i32, i32* %"stack_var_-56.0.reg2mem"
  store i32 %"stack_var_-56.0.reload.21", i32* %"stack_var_-56.1.reg2mem"
  store i64 %"stack_var_-24.0.reload.21", i64* %"stack_var_-24.1.reg2mem"
  store i32* %"stack_var_-32.0.reload.21", i32** %"stack_var_-32.1.reg2mem"
  store i64 %"stack_var_-40.0.reload.21", i64* %"stack_var_-40.1.reg2mem"
  store i64 %"stack_var_-48.0.reload.21", i64* %"stack_var_-48.1.reg2mem"
  store i8 %"stack_var_-49.0.reload.21", i8* %"stack_var_-49.1.reg2mem"
  store i8 %"stack_var_-50.0.reload.21", i8* %"stack_var_-50.1.reg2mem"
  store i64 %"rsp.0.reload.21", i64* %"rsp.1.reg2mem"
  %".610" = icmp eq i32 %"stack_var_-56.0.reload.21", 2361963274
  br i1 %".610", label %"label_8422984418811592050", label %"label_8348734611480719824"
label_2049305149563698722:
  %"rsp.0.reload.22" = load i64, i64* %"rsp.0.reg2mem"
  %"stack_var_-50.0.reload.22" = load i8, i8* %"stack_var_-50.0.reg2mem"
  %"stack_var_-49.0.reload.22" = load i8, i8* %"stack_var_-49.0.reg2mem"
  %"stack_var_-48.0.reload.22" = load i64, i64* %"stack_var_-48.0.reg2mem"
  %"stack_var_-40.0.reload.22" = load i64, i64* %"stack_var_-40.0.reg2mem"
  %"stack_var_-32.0.reload.22" = load i32*, i32** %"stack_var_-32.0.reg2mem"
  %"stack_var_-24.0.reload.22" = load i64, i64* %"stack_var_-24.0.reg2mem"
  %"stack_var_-56.0.reload.22" = load i32, i32* %"stack_var_-56.0.reg2mem"
  store i32 %"stack_var_-56.0.reload.22", i32* %"stack_var_-56.1.reg2mem"
  store i64 %"stack_var_-24.0.reload.22", i64* %"stack_var_-24.1.reg2mem"
  store i32* %"stack_var_-32.0.reload.22", i32** %"stack_var_-32.1.reg2mem"
  store i64 %"stack_var_-40.0.reload.22", i64* %"stack_var_-40.1.reg2mem"
  store i64 %"stack_var_-48.0.reload.22", i64* %"stack_var_-48.1.reg2mem"
  store i8 %"stack_var_-49.0.reload.22", i8* %"stack_var_-49.1.reg2mem"
  store i8 %"stack_var_-50.0.reload.22", i8* %"stack_var_-50.1.reg2mem"
  store i64 %"rsp.0.reload.22", i64* %"rsp.1.reg2mem"
  br label %"label_8954296834340527551"
label_8422984418811592050:
  %"phi.31" = phi  i64 [%"rsp.0.reload.21", %"label_9167505208717490424"], [%"rsp.0.reload.19", %"label_6273304768947990570"]
  %"phi.30" = phi  i8 [%"stack_var_-50.0.reload.21", %"label_9167505208717490424"], [%"stack_var_-50.0.reload.19", %"label_6273304768947990570"]
  %"phi.29" = phi  i8 [%"stack_var_-49.0.reload.21", %"label_9167505208717490424"], [%"stack_var_-49.0.reload.19", %"label_6273304768947990570"]
  %"phi.28" = phi  i64 [%"stack_var_-48.0.reload.21", %"label_9167505208717490424"], [%"stack_var_-48.0.reload.19", %"label_6273304768947990570"]
  %"phi.27" = phi  i64 [%"stack_var_-40.0.reload.21", %"label_9167505208717490424"], [%"stack_var_-40.0.reload.19", %"label_6273304768947990570"]
  %"phi.26" = phi  i32* [%"stack_var_-32.0.reload.21", %"label_9167505208717490424"], [%"stack_var_-32.0.reload.19", %"label_6273304768947990570"]
  %"phi.25" = phi  i64 [%"stack_var_-24.0.reload.21", %"label_9167505208717490424"], [%"stack_var_-24.0.reload.19", %"label_6273304768947990570"]
  %"phi.24" = phi  i64 [%"stack_var_-40.0.reload.21", %"label_9167505208717490424"], [%"stack_var_-40.0.reload.19", %"label_6273304768947990570"]
  %"125" = inttoptr i64 %"phi.24" to i64*
  %"126" = load i64, i64* %"125"
  %"127" = mul i64 %"126", 3
  %"128" = add i64 %"127", 1
  store i64 %"128", i64* %"125"
  store i32 2325084873, i32* %"stack_var_-56.1.reg2mem"
  store i64 %"phi.25", i64* %"stack_var_-24.1.reg2mem"
  store i32* %"phi.26", i32** %"stack_var_-32.1.reg2mem"
  store i64 %"phi.27", i64* %"stack_var_-40.1.reg2mem"
  store i64 %"phi.28", i64* %"stack_var_-48.1.reg2mem"
  store i8 %"phi.29", i8* %"stack_var_-49.1.reg2mem"
  store i8 %"phi.30", i8* %"stack_var_-50.1.reg2mem"
  store i64 %"phi.31", i64* %"rsp.1.reg2mem"
  br label %"label_8524713032855903843"
label_8348734611480719824:
  store i32 438105046, i32* %"stack_var_-56.1.reg2mem"
  store i64 %"stack_var_-24.0.reload.21", i64* %"stack_var_-24.1.reg2mem"
  store i32* %"stack_var_-32.0.reload.21", i32** %"stack_var_-32.1.reg2mem"
  store i64 %"stack_var_-40.0.reload.21", i64* %"stack_var_-40.1.reg2mem"
  store i64 %"stack_var_-48.0.reload.21", i64* %"stack_var_-48.1.reg2mem"
  store i8 %"stack_var_-49.0.reload.21", i8* %"stack_var_-49.1.reg2mem"
  store i8 %"stack_var_-50.0.reload.21", i8* %"stack_var_-50.1.reg2mem"
  store i64 %"rsp.0.reload.21", i64* %"rsp.1.reg2mem"
  br label %"label_1961279962942361075"
label_8954296834340527551:
  store i32 438105046, i32* %"stack_var_-56.1.reg2mem"
  store i64 %"stack_var_-24.0.reload.22", i64* %"stack_var_-24.1.reg2mem"
  store i32* %"stack_var_-32.0.reload.22", i32** %"stack_var_-32.1.reg2mem"
  store i64 %"stack_var_-40.0.reload.22", i64* %"stack_var_-40.1.reg2mem"
  store i64 %"stack_var_-48.0.reload.22", i64* %"stack_var_-48.1.reg2mem"
  store i8 %"stack_var_-49.0.reload.22", i8* %"stack_var_-49.1.reg2mem"
  store i8 %"stack_var_-50.0.reload.22", i8* %"stack_var_-50.1.reg2mem"
  store i64 %"rsp.0.reload.22", i64* %"rsp.1.reg2mem"
  br label %"label_1961279962942361075"
label_8524713032855903843:
  %"rsp.1.reload.20" = load i64, i64* %"rsp.1.reg2mem"
  %"stack_var_-50.1.reload.20" = load i8, i8* %"stack_var_-50.1.reg2mem"
  %"stack_var_-49.1.reload.20" = load i8, i8* %"stack_var_-49.1.reg2mem"
  %"stack_var_-48.1.reload.20" = load i64, i64* %"stack_var_-48.1.reg2mem"
  %"stack_var_-40.1.reload.20" = load i64, i64* %"stack_var_-40.1.reg2mem"
  %"stack_var_-32.1.reload.20" = load i32*, i32** %"stack_var_-32.1.reg2mem"
  %"stack_var_-24.1.reload.20" = load i64, i64* %"stack_var_-24.1.reg2mem"
  %"stack_var_-56.1.reload.20" = load i32, i32* %"stack_var_-56.1.reg2mem"
  store i32 %"stack_var_-56.1.reload.20", i32* %"stack_var_-56.0.reg2mem"
  store i64 %"stack_var_-24.1.reload.20", i64* %"stack_var_-24.0.reg2mem"
  store i32* %"stack_var_-32.1.reload.20", i32** %"stack_var_-32.0.reg2mem"
  store i64 %"stack_var_-40.1.reload.20", i64* %"stack_var_-40.0.reg2mem"
  store i64 %"stack_var_-48.1.reload.20", i64* %"stack_var_-48.0.reg2mem"
  store i8 %"stack_var_-49.1.reload.20", i8* %"stack_var_-49.0.reg2mem"
  store i8 %"stack_var_-50.1.reload.20", i8* %"stack_var_-50.0.reg2mem"
  store i64 %"rsp.1.reload.20", i64* %"rsp.0.reg2mem"
  br label %"label_2753339230349872147"
label_1961279962942361075:
  %"rsp.1.reload.21" = load i64, i64* %"rsp.1.reg2mem"
  %"stack_var_-50.1.reload.21" = load i8, i8* %"stack_var_-50.1.reg2mem"
  %"stack_var_-49.1.reload.21" = load i8, i8* %"stack_var_-49.1.reg2mem"
  %"stack_var_-48.1.reload.21" = load i64, i64* %"stack_var_-48.1.reg2mem"
  %"stack_var_-40.1.reload.21" = load i64, i64* %"stack_var_-40.1.reg2mem"
  %"stack_var_-32.1.reload.21" = load i32*, i32** %"stack_var_-32.1.reg2mem"
  %"stack_var_-24.1.reload.21" = load i64, i64* %"stack_var_-24.1.reg2mem"
  %"stack_var_-56.1.reload.21" = load i32, i32* %"stack_var_-56.1.reg2mem"
  store i32 %"stack_var_-56.1.reload.21", i32* %"stack_var_-56.0.reg2mem"
  store i64 %"stack_var_-24.1.reload.21", i64* %"stack_var_-24.0.reg2mem"
  store i32* %"stack_var_-32.1.reload.21", i32** %"stack_var_-32.0.reg2mem"
  store i64 %"stack_var_-40.1.reload.21", i64* %"stack_var_-40.0.reg2mem"
  store i64 %"stack_var_-48.1.reload.21", i64* %"stack_var_-48.0.reg2mem"
  store i8 %"stack_var_-49.1.reload.21", i8* %"stack_var_-49.0.reg2mem"
  store i8 %"stack_var_-50.1.reload.21", i8* %"stack_var_-50.0.reg2mem"
  store i64 %"rsp.1.reload.21", i64* %"rsp.0.reg2mem"
  br label %"label_4889757617854374255"
label_2753339230349872147:
  %"rsp.0.reload.23" = load i64, i64* %"rsp.0.reg2mem"
  %"stack_var_-50.0.reload.23" = load i8, i8* %"stack_var_-50.0.reg2mem"
  %"stack_var_-49.0.reload.23" = load i8, i8* %"stack_var_-49.0.reg2mem"
  %"stack_var_-48.0.reload.23" = load i64, i64* %"stack_var_-48.0.reg2mem"
  %"stack_var_-40.0.reload.23" = load i64, i64* %"stack_var_-40.0.reg2mem"
  %"stack_var_-32.0.reload.23" = load i32*, i32** %"stack_var_-32.0.reg2mem"
  %"stack_var_-24.0.reload.23" = load i64, i64* %"stack_var_-24.0.reg2mem"
  %"stack_var_-56.0.reload.23" = load i32, i32* %"stack_var_-56.0.reg2mem"
  store i32 %"stack_var_-56.0.reload.23", i32* %"stack_var_-56.1.reg2mem"
  store i64 %"stack_var_-24.0.reload.23", i64* %"stack_var_-24.1.reg2mem"
  store i32* %"stack_var_-32.0.reload.23", i32** %"stack_var_-32.1.reg2mem"
  store i64 %"stack_var_-40.0.reload.23", i64* %"stack_var_-40.1.reg2mem"
  store i64 %"stack_var_-48.0.reload.23", i64* %"stack_var_-48.1.reg2mem"
  store i8 %"stack_var_-49.0.reload.23", i8* %"stack_var_-49.1.reg2mem"
  store i8 %"stack_var_-50.0.reload.23", i8* %"stack_var_-50.1.reg2mem"
  store i64 %"rsp.0.reload.23", i64* %"rsp.1.reg2mem"
  br label %"label_1371673686386404309"
label_4889757617854374255:
  %"rsp.0.reload.24" = load i64, i64* %"rsp.0.reg2mem"
  %"stack_var_-50.0.reload.24" = load i8, i8* %"stack_var_-50.0.reg2mem"
  %"stack_var_-49.0.reload.24" = load i8, i8* %"stack_var_-49.0.reg2mem"
  %"stack_var_-48.0.reload.24" = load i64, i64* %"stack_var_-48.0.reg2mem"
  %"stack_var_-40.0.reload.24" = load i64, i64* %"stack_var_-40.0.reg2mem"
  %"stack_var_-32.0.reload.24" = load i32*, i32** %"stack_var_-32.0.reg2mem"
  %"stack_var_-24.0.reload.24" = load i64, i64* %"stack_var_-24.0.reg2mem"
  %"stack_var_-56.0.reload.24" = load i32, i32* %"stack_var_-56.0.reg2mem"
  store i32 %"stack_var_-56.0.reload.24", i32* %"stack_var_-56.1.reg2mem"
  store i64 %"stack_var_-24.0.reload.24", i64* %"stack_var_-24.1.reg2mem"
  store i32* %"stack_var_-32.0.reload.24", i32** %"stack_var_-32.1.reg2mem"
  store i64 %"stack_var_-40.0.reload.24", i64* %"stack_var_-40.1.reg2mem"
  store i64 %"stack_var_-48.0.reload.24", i64* %"stack_var_-48.1.reg2mem"
  store i8 %"stack_var_-49.0.reload.24", i8* %"stack_var_-49.1.reg2mem"
  store i8 %"stack_var_-50.0.reload.24", i8* %"stack_var_-50.1.reg2mem"
  store i64 %"rsp.0.reload.24", i64* %"rsp.1.reg2mem"
  br label %"label_4426984810539477175"
label_1371673686386404309:
  %"phi.39" = phi  i64 [%"rsp.0.reload.23", %"label_2753339230349872147"], [%"rsp.0.reload.19", %"label_6273304768947990570"]
  %"phi.38" = phi  i8 [%"stack_var_-50.0.reload.23", %"label_2753339230349872147"], [%"stack_var_-50.0.reload.19", %"label_6273304768947990570"]
  %"phi.37" = phi  i8 [%"stack_var_-49.0.reload.23", %"label_2753339230349872147"], [%"stack_var_-49.0.reload.19", %"label_6273304768947990570"]
  %"phi.36" = phi  i64 [%"stack_var_-48.0.reload.23", %"label_2753339230349872147"], [%"stack_var_-48.0.reload.19", %"label_6273304768947990570"]
  %"phi.35" = phi  i64 [%"stack_var_-40.0.reload.23", %"label_2753339230349872147"], [%"stack_var_-40.0.reload.19", %"label_6273304768947990570"]
  %"phi.34" = phi  i32* [%"stack_var_-32.0.reload.23", %"label_2753339230349872147"], [%"stack_var_-32.0.reload.19", %"label_6273304768947990570"]
  %"phi.33" = phi  i64 [%"stack_var_-24.0.reload.23", %"label_2753339230349872147"], [%"stack_var_-24.0.reload.19", %"label_6273304768947990570"]
  %"phi.32" = phi  i64 [%"stack_var_-40.0.reload.23", %"label_2753339230349872147"], [%"stack_var_-40.0.reload.19", %"label_6273304768947990570"]
  %"129" = load i32, i32* @"global_var_4098"
  %"130" = load i32, i32* bitcast (i64* @global_var_409c to i32*)
  %"131" = xor i32 %"130", %"129"
  %"132" = or i32 %"131", 841463773
  %"133" = mul i32 %"132", 3384628421
  %"134" = add i32 %"133", 3389263025
  %"135" = inttoptr i64 %"phi.32" to i64*
  %"136" = load i64, i64* %"135"
  %"137" = mul i64 %"136", 3
  %"138" = add i64 %"137", 1
  store i64 %"138", i64* %"135"
  %"139" = icmp ult i32 %"134", 2396891635
  %"140" = select  i1 %"139", i32 2361963274, i32 1871363615
  store i32 %"140", i32* %"stack_var_-56.1.reg2mem"
  store i64 %"phi.33", i64* %"stack_var_-24.1.reg2mem"
  store i32* %"phi.34", i32** %"stack_var_-32.1.reg2mem"
  store i64 %"phi.35", i64* %"stack_var_-40.1.reg2mem"
  store i64 %"phi.36", i64* %"stack_var_-48.1.reg2mem"
  store i8 %"phi.37", i8* %"stack_var_-49.1.reg2mem"
  store i8 %"phi.38", i8* %"stack_var_-50.1.reg2mem"
  store i64 %"phi.39", i64* %"rsp.1.reg2mem"
  br label %"label_1990003030842221930"
label_4426984810539477175:
  store i32 2107657380, i32* %"stack_var_-56.1.reg2mem"
  store i64 %"stack_var_-24.0.reload.24", i64* %"stack_var_-24.1.reg2mem"
  store i32* %"stack_var_-32.0.reload.24", i32** %"stack_var_-32.1.reg2mem"
  store i64 %"stack_var_-40.0.reload.24", i64* %"stack_var_-40.1.reg2mem"
  store i64 %"stack_var_-48.0.reload.24", i64* %"stack_var_-48.1.reg2mem"
  store i8 %"stack_var_-49.0.reload.24", i8* %"stack_var_-49.1.reg2mem"
  store i8 %"stack_var_-50.0.reload.24", i8* %"stack_var_-50.1.reg2mem"
  store i64 %"rsp.0.reload.24", i64* %"rsp.1.reg2mem"
  br label %"label_2429717756290020156"
label_1990003030842221930:
  %"rsp.1.reload.22" = load i64, i64* %"rsp.1.reg2mem"
  %"stack_var_-50.1.reload.22" = load i8, i8* %"stack_var_-50.1.reg2mem"
  %"stack_var_-49.1.reload.22" = load i8, i8* %"stack_var_-49.1.reg2mem"
  %"stack_var_-48.1.reload.22" = load i64, i64* %"stack_var_-48.1.reg2mem"
  %"stack_var_-40.1.reload.22" = load i64, i64* %"stack_var_-40.1.reg2mem"
  %"stack_var_-32.1.reload.22" = load i32*, i32** %"stack_var_-32.1.reg2mem"
  %"stack_var_-24.1.reload.22" = load i64, i64* %"stack_var_-24.1.reg2mem"
  %"stack_var_-56.1.reload.22" = load i32, i32* %"stack_var_-56.1.reg2mem"
  store i32 %"stack_var_-56.1.reload.22", i32* %"stack_var_-56.0.reg2mem"
  store i64 %"stack_var_-24.1.reload.22", i64* %"stack_var_-24.0.reg2mem"
  store i32* %"stack_var_-32.1.reload.22", i32** %"stack_var_-32.0.reg2mem"
  store i64 %"stack_var_-40.1.reload.22", i64* %"stack_var_-40.0.reg2mem"
  store i64 %"stack_var_-48.1.reload.22", i64* %"stack_var_-48.0.reg2mem"
  store i8 %"stack_var_-49.1.reload.22", i8* %"stack_var_-49.0.reg2mem"
  store i8 %"stack_var_-50.1.reload.22", i8* %"stack_var_-50.0.reg2mem"
  store i64 %"rsp.1.reload.22", i64* %"rsp.0.reg2mem"
  br label %"label_9167505208717490424"
label_2429717756290020156:
  %"rsp.1.reload.23" = load i64, i64* %"rsp.1.reg2mem"
  %"stack_var_-50.1.reload.23" = load i8, i8* %"stack_var_-50.1.reg2mem"
  %"stack_var_-49.1.reload.23" = load i8, i8* %"stack_var_-49.1.reg2mem"
  %"stack_var_-48.1.reload.23" = load i64, i64* %"stack_var_-48.1.reg2mem"
  %"stack_var_-40.1.reload.23" = load i64, i64* %"stack_var_-40.1.reg2mem"
  %"stack_var_-32.1.reload.23" = load i32*, i32** %"stack_var_-32.1.reg2mem"
  %"stack_var_-24.1.reload.23" = load i64, i64* %"stack_var_-24.1.reg2mem"
  %"stack_var_-56.1.reload.23" = load i32, i32* %"stack_var_-56.1.reg2mem"
  store i32 %"stack_var_-56.1.reload.23", i32* %"stack_var_-56.0.reg2mem"
  store i64 %"stack_var_-24.1.reload.23", i64* %"stack_var_-24.0.reg2mem"
  store i32* %"stack_var_-32.1.reload.23", i32** %"stack_var_-32.0.reg2mem"
  store i64 %"stack_var_-40.1.reload.23", i64* %"stack_var_-40.0.reg2mem"
  store i64 %"stack_var_-48.1.reload.23", i64* %"stack_var_-48.0.reg2mem"
  store i8 %"stack_var_-49.1.reload.23", i8* %"stack_var_-49.0.reg2mem"
  store i8 %"stack_var_-50.1.reload.23", i8* %"stack_var_-50.0.reg2mem"
  store i64 %"rsp.1.reload.23", i64* %"rsp.0.reg2mem"
  br label %"label_3600385634215181392"
label_3600385634215181392:
  %"rsp.0.reload.25" = load i64, i64* %"rsp.0.reg2mem"
  %"stack_var_-50.0.reload.25" = load i8, i8* %"stack_var_-50.0.reg2mem"
  %"stack_var_-49.0.reload.25" = load i8, i8* %"stack_var_-49.0.reg2mem"
  %"stack_var_-48.0.reload.25" = load i64, i64* %"stack_var_-48.0.reg2mem"
  %"stack_var_-40.0.reload.25" = load i64, i64* %"stack_var_-40.0.reg2mem"
  %"stack_var_-32.0.reload.25" = load i32*, i32** %"stack_var_-32.0.reg2mem"
  %"stack_var_-24.0.reload.25" = load i64, i64* %"stack_var_-24.0.reg2mem"
  %"stack_var_-56.0.reload.25" = load i32, i32* %"stack_var_-56.0.reg2mem"
  store i32 %"stack_var_-56.0.reload.25", i32* %"stack_var_-56.1.reg2mem"
  store i64 %"stack_var_-24.0.reload.25", i64* %"stack_var_-24.1.reg2mem"
  store i32* %"stack_var_-32.0.reload.25", i32** %"stack_var_-32.1.reg2mem"
  store i64 %"stack_var_-40.0.reload.25", i64* %"stack_var_-40.1.reg2mem"
  store i64 %"stack_var_-48.0.reload.25", i64* %"stack_var_-48.1.reg2mem"
  store i8 %"stack_var_-49.0.reload.25", i8* %"stack_var_-49.1.reg2mem"
  store i8 %"stack_var_-50.0.reload.25", i8* %"stack_var_-50.1.reg2mem"
  store i64 %"rsp.0.reload.25", i64* %"rsp.1.reg2mem"
  br label %"label_8936653261453807256"
label_8936653261453807256:
  store i32 1130849208, i32* %"stack_var_-56.1.reg2mem"
  store i64 %"stack_var_-24.0.reload.25", i64* %"stack_var_-24.1.reg2mem"
  store i32* %"stack_var_-32.0.reload.25", i32** %"stack_var_-32.1.reg2mem"
  store i64 %"stack_var_-40.0.reload.25", i64* %"stack_var_-40.1.reg2mem"
  store i64 %"stack_var_-48.0.reload.25", i64* %"stack_var_-48.1.reg2mem"
  store i8 %"stack_var_-49.0.reload.25", i8* %"stack_var_-49.1.reg2mem"
  store i8 %"stack_var_-50.0.reload.25", i8* %"stack_var_-50.1.reg2mem"
  store i64 %"rsp.0.reload.25", i64* %"rsp.1.reg2mem"
  br label %"label_2284436252810112528"
label_2284436252810112528:
  %"rsp.1.reload.24" = load i64, i64* %"rsp.1.reg2mem"
  %"stack_var_-50.1.reload.24" = load i8, i8* %"stack_var_-50.1.reg2mem"
  %"stack_var_-49.1.reload.24" = load i8, i8* %"stack_var_-49.1.reg2mem"
  %"stack_var_-48.1.reload.24" = load i64, i64* %"stack_var_-48.1.reg2mem"
  %"stack_var_-40.1.reload.24" = load i64, i64* %"stack_var_-40.1.reg2mem"
  %"stack_var_-32.1.reload.24" = load i32*, i32** %"stack_var_-32.1.reg2mem"
  %"stack_var_-24.1.reload.24" = load i64, i64* %"stack_var_-24.1.reg2mem"
  %"stack_var_-56.1.reload.24" = load i32, i32* %"stack_var_-56.1.reg2mem"
  store i32 %"stack_var_-56.1.reload.24", i32* %"stack_var_-56.0.reg2mem"
  store i64 %"stack_var_-24.1.reload.24", i64* %"stack_var_-24.0.reg2mem"
  store i32* %"stack_var_-32.1.reload.24", i32** %"stack_var_-32.0.reg2mem"
  store i64 %"stack_var_-40.1.reload.24", i64* %"stack_var_-40.0.reg2mem"
  store i64 %"stack_var_-48.1.reload.24", i64* %"stack_var_-48.0.reg2mem"
  store i8 %"stack_var_-49.1.reload.24", i8* %"stack_var_-49.0.reg2mem"
  store i8 %"stack_var_-50.1.reload.24", i8* %"stack_var_-50.0.reg2mem"
  store i64 %"rsp.1.reload.24", i64* %"rsp.0.reg2mem"
  br label %"label_6266502532374567014"
label_6266502532374567014:
  %"rsp.0.reload.26" = load i64, i64* %"rsp.0.reg2mem"
  %"stack_var_-50.0.reload.26" = load i8, i8* %"stack_var_-50.0.reg2mem"
  %"stack_var_-49.0.reload.26" = load i8, i8* %"stack_var_-49.0.reg2mem"
  %"stack_var_-48.0.reload.26" = load i64, i64* %"stack_var_-48.0.reg2mem"
  %"stack_var_-40.0.reload.26" = load i64, i64* %"stack_var_-40.0.reg2mem"
  %"stack_var_-32.0.reload.26" = load i32*, i32** %"stack_var_-32.0.reg2mem"
  %"stack_var_-24.0.reload.26" = load i64, i64* %"stack_var_-24.0.reg2mem"
  %"stack_var_-56.0.reload.26" = load i32, i32* %"stack_var_-56.0.reg2mem"
  store i32 %"stack_var_-56.0.reload.26", i32* %"stack_var_-56.1.reg2mem"
  store i64 %"stack_var_-24.0.reload.26", i64* %"stack_var_-24.1.reg2mem"
  store i32* %"stack_var_-32.0.reload.26", i32** %"stack_var_-32.1.reg2mem"
  store i64 %"stack_var_-40.0.reload.26", i64* %"stack_var_-40.1.reg2mem"
  store i64 %"stack_var_-48.0.reload.26", i64* %"stack_var_-48.1.reg2mem"
  store i8 %"stack_var_-49.0.reload.26", i8* %"stack_var_-49.1.reg2mem"
  store i8 %"stack_var_-50.0.reload.26", i8* %"stack_var_-50.1.reg2mem"
  store i64 %"rsp.0.reload.26", i64* %"rsp.1.reg2mem"
  br label %"label_7613784998976415612"
label_7613784998976415612:
  store i32 3342631890, i32* %"stack_var_-56.1.reg2mem"
  store i64 %"stack_var_-24.0.reload.26", i64* %"stack_var_-24.1.reg2mem"
  store i32* %"stack_var_-32.0.reload.26", i32** %"stack_var_-32.1.reg2mem"
  store i64 %"stack_var_-40.0.reload.26", i64* %"stack_var_-40.1.reg2mem"
  store i64 %"stack_var_-48.0.reload.26", i64* %"stack_var_-48.1.reg2mem"
  store i8 %"stack_var_-49.0.reload.26", i8* %"stack_var_-49.1.reg2mem"
  store i8 %"stack_var_-50.0.reload.26", i8* %"stack_var_-50.1.reg2mem"
  store i64 %"rsp.0.reload.26", i64* %"rsp.1.reg2mem"
  br label %"label_31005734351391298"
label_31005734351391298:
  %"rsp.1.reload.25" = load i64, i64* %"rsp.1.reg2mem"
  %"stack_var_-50.1.reload.25" = load i8, i8* %"stack_var_-50.1.reg2mem"
  %"stack_var_-49.1.reload.25" = load i8, i8* %"stack_var_-49.1.reg2mem"
  %"stack_var_-48.1.reload.25" = load i64, i64* %"stack_var_-48.1.reg2mem"
  %"stack_var_-40.1.reload.25" = load i64, i64* %"stack_var_-40.1.reg2mem"
  %"stack_var_-32.1.reload.25" = load i32*, i32** %"stack_var_-32.1.reg2mem"
  %"stack_var_-24.1.reload.25" = load i64, i64* %"stack_var_-24.1.reg2mem"
  %"stack_var_-56.1.reload.25" = load i32, i32* %"stack_var_-56.1.reg2mem"
  store i32 %"stack_var_-56.1.reload.25", i32* %"stack_var_-56.0.reg2mem"
  store i64 %"stack_var_-24.1.reload.25", i64* %"stack_var_-24.0.reg2mem"
  store i32* %"stack_var_-32.1.reload.25", i32** %"stack_var_-32.0.reg2mem"
  store i64 %"stack_var_-40.1.reload.25", i64* %"stack_var_-40.0.reg2mem"
  store i64 %"stack_var_-48.1.reload.25", i64* %"stack_var_-48.0.reg2mem"
  store i8 %"stack_var_-49.1.reload.25", i8* %"stack_var_-49.0.reg2mem"
  store i8 %"stack_var_-50.1.reload.25", i8* %"stack_var_-50.0.reg2mem"
  store i64 %"rsp.1.reload.25", i64* %"rsp.0.reg2mem"
  br label %"label_3720688462647204566"
}

declare i32 @"__libc_start_main"(i64 %"0", i32 %"1", i8** %"2", void ()* %"3", void ()* %"4", void ()* %"5")

declare void @"__gmon_start__"()

declare void @"__cxa_finalize"(i64* %"0")

declare i32 @"printf"(i8* %"0", ...)

declare i64 @"strtoull"(i8* %"0", i8** %"1", i32 %"2")

declare i32 @"scanf"(i8* %"0", ...)

declare i64 @"__asm_hlt"()


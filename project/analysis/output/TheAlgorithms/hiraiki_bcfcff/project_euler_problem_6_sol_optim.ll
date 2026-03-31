; ModuleID = "/root/project/analysis/output/ablation/hiraiki_bcfcff/project_euler_problem_6_sol.ll"
target triple = "unknown-unknown-unknown"
target datalayout = ""
%"timespec" = type {i64, i32}
%"type_0" = type {i32, i32, i32, i32}
%"timespec.0" = type {i64, i32}
%"timespec.1" = type {i64, i32}
%"timespec.2" = type {i64, i32}
%"timespec.3" = type {i64, i32}
%"timespec.4" = type {i64, i32}
@"global_var_4060" = global i64 0
@"global_var_3ff8" = global i64 0
@"global_var_4044" = global i64 -6228515074613945243
@"global_var_4054" = global i64 -513285618210303451
@"global_var_2004" = constant [4 x i8] c"%u\0a\00"
@"0" = internal global i32 undef
@"global_var_4030" = global i32 752420358
@"global_var_4034" = global i32 -1854226367
@"global_var_4038" = global i32 -1482853027
@"global_var_403c" = global i32 1102312471
@"global_var_4040" = global i32 -1477142113
@"global_var_4048" = global i32 -1450189174
@"global_var_404c" = global i32 -95356121
@"global_var_4050" = global i32 -263231930
@"global_var_4058" = global i32 -119508621
define i32 @"function_1030"(i8* %"format", ...)
{
label_8843432125873013851:
  %"0" = call i32 (i8*, ...) @"printf"(i8* %"format")
  ret i32 %"0"
}

define void @"function_1040"(i64* %"d")
{
label_5269817450187246809:
  call void @"__cxa_finalize"(i64* %"d")
  ret void
}

define i64 @"deregister_tm_clones"()
{
label_3490630678946322102:
  ret i64 ptrtoint (i64* @global_var_4060 to i64)
}

define i64 @"register_tm_clones"()
{
label_1830743016707276954:
  ret i64 0
}

define i64 @"__do_global_dtors_aux"()
{
label_9001219009365754921:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = load i8, i8* bitcast (i64* @global_var_4060 to i8*)
  %"3" = icmp eq i8 %"2", 0
  %"4" = icmp eq i1 %"3", 0
  br i1 %"4", label %"label_2529911117352189236", label %"label_2176113529529973632"
label_2529911117352189236:
  %"5" = load i64, i64* @"global_var_3ff8"
  %"6" = icmp eq i64 %"5", 0
  br i1 %"6", label %"label_421037041863418400", label %"label_2959940550953946108"
label_2176113529529973632:
  ret i64 %"1"
label_421037041863418400:
  %"7" = load i64, i64* inttoptr (i64 16424 to i64*)
  %"8" = inttoptr i64 %"7" to i64*
  call void @"__cxa_finalize"(i64* %"8")
  br label %"label_2959940550953946108"
label_2959940550953946108:
  %"9" = call i64 @"deregister_tm_clones"()
  store i8 1, i8* bitcast (i64* @global_var_4060 to i8*)
  ret i64 %"9"
}

define i64 @"frame_dummy"()
{
label_3090931635912043143:
  %"0" = call i64 @"register_tm_clones"()
  ret i64 %"0"
}

define i32 @"main"()
{
label_1646039255617112230:
  %"rsp.1.reg2mem" = alloca i64, i32 1
  %"stack_var_-49.1.reg2mem" = alloca i8, i32 1
  %"stack_var_-48.1.reg2mem" = alloca i32*, i32 1
  %"stack_var_-40.1.reg2mem" = alloca i32*, i32 1
  %"stack_var_-32.1.reg2mem" = alloca i32*, i32 1
  %"stack_var_-24.1.reg2mem" = alloca i32*, i32 1
  %"stack_var_-56.1.reg2mem" = alloca i32, i32 1
  %"rsp.0.reg2mem" = alloca i64, i32 1
  %"stack_var_-49.0.reg2mem" = alloca i8, i32 1
  %"stack_var_-48.0.reg2mem" = alloca i32*, i32 1
  %"stack_var_-40.0.reg2mem" = alloca i32*, i32 1
  %"stack_var_-32.0.reg2mem" = alloca i32*, i32 1
  %"stack_var_-24.0.reg2mem" = alloca i32*, i32 1
  %"stack_var_-56.0.reg2mem" = alloca i32, i32 1
  %"stack_var_-72" = alloca i64, i32 1
  %"0" = ptrtoint i64* %"stack_var_-72" to i64
  store i32 4224866715, i32* %"stack_var_-56.0.reg2mem"
  store i64 %"0", i64* %"rsp.0.reg2mem"
  br label %"label_5414872737089246484"
label_5414872737089246484:
  %"rsp.0.reload" = load i64, i64* %"rsp.0.reg2mem"
  %"stack_var_-49.0.reload" = load i8, i8* %"stack_var_-49.0.reg2mem"
  %"stack_var_-48.0.reload" = load i32*, i32** %"stack_var_-48.0.reg2mem"
  %"stack_var_-40.0.reload" = load i32*, i32** %"stack_var_-40.0.reg2mem"
  %"stack_var_-32.0.reload" = load i32*, i32** %"stack_var_-32.0.reg2mem"
  %"stack_var_-24.0.reload" = load i32*, i32** %"stack_var_-24.0.reg2mem"
  %"stack_var_-56.0.reload" = load i32, i32* %"stack_var_-56.0.reg2mem"
  store i32 %"stack_var_-56.0.reload", i32* %"stack_var_-56.1.reg2mem"
  store i32* %"stack_var_-24.0.reload", i32** %"stack_var_-24.1.reg2mem"
  store i32* %"stack_var_-32.0.reload", i32** %"stack_var_-32.1.reg2mem"
  store i32* %"stack_var_-40.0.reload", i32** %"stack_var_-40.1.reg2mem"
  store i32* %"stack_var_-48.0.reload", i32** %"stack_var_-48.1.reg2mem"
  store i8 %"stack_var_-49.0.reload", i8* %"stack_var_-49.1.reg2mem"
  store i64 %"rsp.0.reload", i64* %"rsp.1.reg2mem"
  br label %"label_7104753275718237222"
label_7104753275718237222:
  store i32 2685452920, i32* %"stack_var_-56.1.reg2mem"
  store i32* %"stack_var_-24.0.reload", i32** %"stack_var_-24.1.reg2mem"
  store i32* %"stack_var_-32.0.reload", i32** %"stack_var_-32.1.reg2mem"
  store i32* %"stack_var_-40.0.reload", i32** %"stack_var_-40.1.reg2mem"
  store i32* %"stack_var_-48.0.reload", i32** %"stack_var_-48.1.reg2mem"
  store i8 %"stack_var_-49.0.reload", i8* %"stack_var_-49.1.reg2mem"
  store i64 %"rsp.0.reload", i64* %"rsp.1.reg2mem"
  br label %"label_8617189490330837647"
label_8617189490330837647:
  %"rsp.1.reload" = load i64, i64* %"rsp.1.reg2mem"
  %"stack_var_-49.1.reload" = load i8, i8* %"stack_var_-49.1.reg2mem"
  %"stack_var_-48.1.reload" = load i32*, i32** %"stack_var_-48.1.reg2mem"
  %"stack_var_-40.1.reload" = load i32*, i32** %"stack_var_-40.1.reg2mem"
  %"stack_var_-32.1.reload" = load i32*, i32** %"stack_var_-32.1.reg2mem"
  %"stack_var_-24.1.reload" = load i32*, i32** %"stack_var_-24.1.reg2mem"
  %"stack_var_-56.1.reload" = load i32, i32* %"stack_var_-56.1.reg2mem"
  store i32 %"stack_var_-56.1.reload", i32* %"stack_var_-56.0.reg2mem"
  store i32* %"stack_var_-24.1.reload", i32** %"stack_var_-24.0.reg2mem"
  store i32* %"stack_var_-32.1.reload", i32** %"stack_var_-32.0.reg2mem"
  store i32* %"stack_var_-40.1.reload", i32** %"stack_var_-40.0.reg2mem"
  store i32* %"stack_var_-48.1.reload", i32** %"stack_var_-48.0.reg2mem"
  store i8 %"stack_var_-49.1.reload", i8* %"stack_var_-49.0.reg2mem"
  store i64 %"rsp.1.reload", i64* %"rsp.0.reg2mem"
  br label %"label_6803148912846745977"
label_6803148912846745977:
  %"rsp.0.reload.1" = load i64, i64* %"rsp.0.reg2mem"
  %"stack_var_-49.0.reload.1" = load i8, i8* %"stack_var_-49.0.reg2mem"
  %"stack_var_-48.0.reload.1" = load i32*, i32** %"stack_var_-48.0.reg2mem"
  %"stack_var_-40.0.reload.1" = load i32*, i32** %"stack_var_-40.0.reg2mem"
  %"stack_var_-32.0.reload.1" = load i32*, i32** %"stack_var_-32.0.reg2mem"
  %"stack_var_-24.0.reload.1" = load i32*, i32** %"stack_var_-24.0.reg2mem"
  %"stack_var_-56.0.reload.1" = load i32, i32* %"stack_var_-56.0.reg2mem"
  store i32 %"stack_var_-56.0.reload.1", i32* %"stack_var_-56.1.reg2mem"
  store i32* %"stack_var_-24.0.reload.1", i32** %"stack_var_-24.1.reg2mem"
  store i32* %"stack_var_-32.0.reload.1", i32** %"stack_var_-32.1.reg2mem"
  store i32* %"stack_var_-40.0.reload.1", i32** %"stack_var_-40.1.reg2mem"
  store i32* %"stack_var_-48.0.reload.1", i32** %"stack_var_-48.1.reg2mem"
  store i8 %"stack_var_-49.0.reload.1", i8* %"stack_var_-49.1.reg2mem"
  store i64 %"rsp.0.reload.1", i64* %"rsp.1.reg2mem"
  br label %"label_2372414048518010148"
label_2372414048518010148:
  %"1" = add i64 %"rsp.0.reload.1", 18446744073709551600
  %"2" = add i64 %"rsp.0.reload.1", 18446744073709551584
  %"3" = inttoptr i64 %"2" to i32*
  %"4" = add i64 %"rsp.0.reload.1", 18446744073709551568
  %"5" = inttoptr i64 %"4" to i32*
  %"6" = add i64 %"rsp.0.reload.1", 18446744073709551552
  %"7" = inttoptr i64 %"6" to i32*
  %"8" = add i64 %"rsp.0.reload.1", 18446744073709551536
  %"9" = inttoptr i64 %"8" to i32*
  %"10" = inttoptr i64 %"1" to i32*
  store i32 0, i32* %"10"
  store i32 0, i32* %"3"
  store i32 0, i32* %"5"
  store i32 1, i32* %"7"
  store i32 2289077321, i32* %"stack_var_-56.1.reg2mem"
  store i32* %"3", i32** %"stack_var_-24.1.reg2mem"
  store i32* %"5", i32** %"stack_var_-32.1.reg2mem"
  store i32* %"7", i32** %"stack_var_-40.1.reg2mem"
  store i32* %"9", i32** %"stack_var_-48.1.reg2mem"
  store i8 %"stack_var_-49.0.reload.1", i8* %"stack_var_-49.1.reg2mem"
  store i64 %"8", i64* %"rsp.1.reg2mem"
  br label %"label_8976268457188002559"
label_8976268457188002559:
  %"rsp.1.reload.1" = load i64, i64* %"rsp.1.reg2mem"
  %"stack_var_-49.1.reload.1" = load i8, i8* %"stack_var_-49.1.reg2mem"
  %"stack_var_-48.1.reload.1" = load i32*, i32** %"stack_var_-48.1.reg2mem"
  %"stack_var_-40.1.reload.1" = load i32*, i32** %"stack_var_-40.1.reg2mem"
  %"stack_var_-32.1.reload.1" = load i32*, i32** %"stack_var_-32.1.reg2mem"
  %"stack_var_-24.1.reload.1" = load i32*, i32** %"stack_var_-24.1.reg2mem"
  %"stack_var_-56.1.reload.1" = load i32, i32* %"stack_var_-56.1.reg2mem"
  store i32 %"stack_var_-56.1.reload.1", i32* %"stack_var_-56.0.reg2mem"
  store i32* %"stack_var_-24.1.reload.1", i32** %"stack_var_-24.0.reg2mem"
  store i32* %"stack_var_-32.1.reload.1", i32** %"stack_var_-32.0.reg2mem"
  store i32* %"stack_var_-40.1.reload.1", i32** %"stack_var_-40.0.reg2mem"
  store i32* %"stack_var_-48.1.reload.1", i32** %"stack_var_-48.0.reg2mem"
  store i8 %"stack_var_-49.1.reload.1", i8* %"stack_var_-49.0.reg2mem"
  store i64 %"rsp.1.reload.1", i64* %"rsp.0.reg2mem"
  br label %"label_4924335649702221084"
label_4924335649702221084:
  %"rsp.0.reload.2" = load i64, i64* %"rsp.0.reg2mem"
  %"stack_var_-49.0.reload.2" = load i8, i8* %"stack_var_-49.0.reg2mem"
  %"stack_var_-48.0.reload.2" = load i32*, i32** %"stack_var_-48.0.reg2mem"
  %"stack_var_-40.0.reload.2" = load i32*, i32** %"stack_var_-40.0.reg2mem"
  %"stack_var_-32.0.reload.2" = load i32*, i32** %"stack_var_-32.0.reg2mem"
  %"stack_var_-24.0.reload.2" = load i32*, i32** %"stack_var_-24.0.reg2mem"
  %"stack_var_-56.0.reload.2" = load i32, i32* %"stack_var_-56.0.reg2mem"
  store i32 %"stack_var_-56.0.reload.2", i32* %"stack_var_-56.1.reg2mem"
  store i32* %"stack_var_-24.0.reload.2", i32** %"stack_var_-24.1.reg2mem"
  store i32* %"stack_var_-32.0.reload.2", i32** %"stack_var_-32.1.reg2mem"
  store i32* %"stack_var_-40.0.reload.2", i32** %"stack_var_-40.1.reg2mem"
  store i32* %"stack_var_-48.0.reload.2", i32** %"stack_var_-48.1.reg2mem"
  store i8 %"stack_var_-49.0.reload.2", i8* %"stack_var_-49.1.reg2mem"
  store i64 %"rsp.0.reload.2", i64* %"rsp.1.reg2mem"
  br label %"label_2171136329458933731"
label_2171136329458933731:
  store i32 2934455926, i32* %"stack_var_-56.1.reg2mem"
  store i32* %"stack_var_-24.0.reload.2", i32** %"stack_var_-24.1.reg2mem"
  store i32* %"stack_var_-32.0.reload.2", i32** %"stack_var_-32.1.reg2mem"
  store i32* %"stack_var_-40.0.reload.2", i32** %"stack_var_-40.1.reg2mem"
  store i32* %"stack_var_-48.0.reload.2", i32** %"stack_var_-48.1.reg2mem"
  store i8 %"stack_var_-49.0.reload.2", i8* %"stack_var_-49.1.reg2mem"
  store i64 %"rsp.0.reload.2", i64* %"rsp.1.reg2mem"
  br label %"label_7635225642832200103"
label_3869153318466923516:
  %"rsp.0.reload.3" = load i64, i64* %"rsp.0.reg2mem"
  %"stack_var_-49.0.reload.3" = load i8, i8* %"stack_var_-49.0.reg2mem"
  %"stack_var_-48.0.reload.3" = load i32*, i32** %"stack_var_-48.0.reg2mem"
  %"stack_var_-40.0.reload.3" = load i32*, i32** %"stack_var_-40.0.reg2mem"
  %"stack_var_-32.0.reload.3" = load i32*, i32** %"stack_var_-32.0.reg2mem"
  %"stack_var_-24.0.reload.3" = load i32*, i32** %"stack_var_-24.0.reg2mem"
  %"stack_var_-56.0.reload.3" = load i32, i32* %"stack_var_-56.0.reg2mem"
  store i32 %"stack_var_-56.0.reload.3", i32* %"stack_var_-56.1.reg2mem"
  store i32* %"stack_var_-24.0.reload.3", i32** %"stack_var_-24.1.reg2mem"
  store i32* %"stack_var_-32.0.reload.3", i32** %"stack_var_-32.1.reg2mem"
  store i32* %"stack_var_-40.0.reload.3", i32** %"stack_var_-40.1.reg2mem"
  store i32* %"stack_var_-48.0.reload.3", i32** %"stack_var_-48.1.reg2mem"
  store i8 %"stack_var_-49.0.reload.3", i8* %"stack_var_-49.1.reg2mem"
  store i64 %"rsp.0.reload.3", i64* %"rsp.1.reg2mem"
  br label %"label_1077998505051773488"
label_1077998505051773488:
  store i32 1738092819, i32* %"stack_var_-56.1.reg2mem"
  store i32* %"stack_var_-24.0.reload.3", i32** %"stack_var_-24.1.reg2mem"
  store i32* %"stack_var_-32.0.reload.3", i32** %"stack_var_-32.1.reg2mem"
  store i32* %"stack_var_-40.0.reload.3", i32** %"stack_var_-40.1.reg2mem"
  store i32* %"stack_var_-48.0.reload.3", i32** %"stack_var_-48.1.reg2mem"
  store i8 %"stack_var_-49.0.reload.3", i8* %"stack_var_-49.1.reg2mem"
  store i64 %"rsp.0.reload.3", i64* %"rsp.1.reg2mem"
  br label %"label_8695838632058957414"
label_8695838632058957414:
  %"rsp.1.reload.2" = load i64, i64* %"rsp.1.reg2mem"
  %"stack_var_-49.1.reload.2" = load i8, i8* %"stack_var_-49.1.reg2mem"
  %"stack_var_-48.1.reload.2" = load i32*, i32** %"stack_var_-48.1.reg2mem"
  %"stack_var_-40.1.reload.2" = load i32*, i32** %"stack_var_-40.1.reg2mem"
  %"stack_var_-32.1.reload.2" = load i32*, i32** %"stack_var_-32.1.reg2mem"
  %"stack_var_-24.1.reload.2" = load i32*, i32** %"stack_var_-24.1.reg2mem"
  %"stack_var_-56.1.reload.2" = load i32, i32* %"stack_var_-56.1.reg2mem"
  store i32 %"stack_var_-56.1.reload.2", i32* %"stack_var_-56.0.reg2mem"
  store i32* %"stack_var_-24.1.reload.2", i32** %"stack_var_-24.0.reg2mem"
  store i32* %"stack_var_-32.1.reload.2", i32** %"stack_var_-32.0.reg2mem"
  store i32* %"stack_var_-40.1.reload.2", i32** %"stack_var_-40.0.reg2mem"
  store i32* %"stack_var_-48.1.reload.2", i32** %"stack_var_-48.0.reg2mem"
  store i8 %"stack_var_-49.1.reload.2", i8* %"stack_var_-49.0.reg2mem"
  store i64 %"rsp.1.reload.2", i64* %"rsp.0.reg2mem"
  br label %"label_31658128009416561"
label_31658128009416561:
  %"rsp.0.reload.4" = load i64, i64* %"rsp.0.reg2mem"
  %"stack_var_-49.0.reload.4" = load i8, i8* %"stack_var_-49.0.reg2mem"
  %"stack_var_-48.0.reload.4" = load i32*, i32** %"stack_var_-48.0.reg2mem"
  %"stack_var_-40.0.reload.4" = load i32*, i32** %"stack_var_-40.0.reg2mem"
  %"stack_var_-32.0.reload.4" = load i32*, i32** %"stack_var_-32.0.reg2mem"
  %"stack_var_-24.0.reload.4" = load i32*, i32** %"stack_var_-24.0.reg2mem"
  %"stack_var_-56.0.reload.4" = load i32, i32* %"stack_var_-56.0.reg2mem"
  store i32 %"stack_var_-56.0.reload.4", i32* %"stack_var_-56.1.reg2mem"
  store i32* %"stack_var_-24.0.reload.4", i32** %"stack_var_-24.1.reg2mem"
  store i32* %"stack_var_-32.0.reload.4", i32** %"stack_var_-32.1.reg2mem"
  store i32* %"stack_var_-40.0.reload.4", i32** %"stack_var_-40.1.reg2mem"
  store i32* %"stack_var_-48.0.reload.4", i32** %"stack_var_-48.1.reg2mem"
  store i8 %"stack_var_-49.0.reload.4", i8* %"stack_var_-49.1.reg2mem"
  store i64 %"rsp.0.reload.4", i64* %"rsp.1.reg2mem"
  br label %"label_7868522839206090917"
label_7868522839206090917:
  %"11" = load i32, i32* %"stack_var_-40.0.reload.4"
  %"12" = icmp ult i32 %"11", 101
  %"13" = zext i1 %"12" to i8
  store i32 3868299187, i32* %"stack_var_-56.1.reg2mem"
  store i32* %"stack_var_-24.0.reload.4", i32** %"stack_var_-24.1.reg2mem"
  store i32* %"stack_var_-32.0.reload.4", i32** %"stack_var_-32.1.reg2mem"
  store i32* %"stack_var_-40.0.reload.4", i32** %"stack_var_-40.1.reg2mem"
  store i32* %"stack_var_-48.0.reload.4", i32** %"stack_var_-48.1.reg2mem"
  store i8 %"13", i8* %"stack_var_-49.1.reg2mem"
  store i64 %"rsp.0.reload.4", i64* %"rsp.1.reg2mem"
  br label %"label_1177652996501975757"
label_1177652996501975757:
  %"rsp.1.reload.3" = load i64, i64* %"rsp.1.reg2mem"
  %"stack_var_-49.1.reload.3" = load i8, i8* %"stack_var_-49.1.reg2mem"
  %"stack_var_-48.1.reload.3" = load i32*, i32** %"stack_var_-48.1.reg2mem"
  %"stack_var_-40.1.reload.3" = load i32*, i32** %"stack_var_-40.1.reg2mem"
  %"stack_var_-32.1.reload.3" = load i32*, i32** %"stack_var_-32.1.reg2mem"
  %"stack_var_-24.1.reload.3" = load i32*, i32** %"stack_var_-24.1.reg2mem"
  %"stack_var_-56.1.reload.3" = load i32, i32* %"stack_var_-56.1.reg2mem"
  store i32 %"stack_var_-56.1.reload.3", i32* %"stack_var_-56.0.reg2mem"
  store i32* %"stack_var_-24.1.reload.3", i32** %"stack_var_-24.0.reg2mem"
  store i32* %"stack_var_-32.1.reload.3", i32** %"stack_var_-32.0.reg2mem"
  store i32* %"stack_var_-40.1.reload.3", i32** %"stack_var_-40.0.reg2mem"
  store i32* %"stack_var_-48.1.reload.3", i32** %"stack_var_-48.0.reg2mem"
  store i8 %"stack_var_-49.1.reload.3", i8* %"stack_var_-49.0.reg2mem"
  store i64 %"rsp.1.reload.3", i64* %"rsp.0.reg2mem"
  br label %"label_898880683460250930"
label_898880683460250930:
  %"rsp.0.reload.5" = load i64, i64* %"rsp.0.reg2mem"
  %"stack_var_-49.0.reload.5" = load i8, i8* %"stack_var_-49.0.reg2mem"
  %"stack_var_-48.0.reload.5" = load i32*, i32** %"stack_var_-48.0.reg2mem"
  %"stack_var_-40.0.reload.5" = load i32*, i32** %"stack_var_-40.0.reg2mem"
  %"stack_var_-32.0.reload.5" = load i32*, i32** %"stack_var_-32.0.reg2mem"
  %"stack_var_-24.0.reload.5" = load i32*, i32** %"stack_var_-24.0.reg2mem"
  %"stack_var_-56.0.reload.5" = load i32, i32* %"stack_var_-56.0.reg2mem"
  store i32 %"stack_var_-56.0.reload.5", i32* %"stack_var_-56.1.reg2mem"
  store i32* %"stack_var_-24.0.reload.5", i32** %"stack_var_-24.1.reg2mem"
  store i32* %"stack_var_-32.0.reload.5", i32** %"stack_var_-32.1.reg2mem"
  store i32* %"stack_var_-40.0.reload.5", i32** %"stack_var_-40.1.reg2mem"
  store i32* %"stack_var_-48.0.reload.5", i32** %"stack_var_-48.1.reg2mem"
  store i8 %"stack_var_-49.0.reload.5", i8* %"stack_var_-49.1.reg2mem"
  store i64 %"rsp.0.reload.5", i64* %"rsp.1.reg2mem"
  br label %"label_2690034206498943136"
label_2690034206498943136:
  %"14" = urem i8 %"stack_var_-49.0.reload.5", 2
  %"15" = icmp eq i8 %"14", 0
  %"16" = icmp eq i1 %"15", 0
  %"17" = select  i1 %"16", i32 934673682, i32 2816454821
  store i32 %"17", i32* %"stack_var_-56.1.reg2mem"
  store i32* %"stack_var_-24.0.reload.5", i32** %"stack_var_-24.1.reg2mem"
  store i32* %"stack_var_-32.0.reload.5", i32** %"stack_var_-32.1.reg2mem"
  store i32* %"stack_var_-40.0.reload.5", i32** %"stack_var_-40.1.reg2mem"
  store i32* %"stack_var_-48.0.reload.5", i32** %"stack_var_-48.1.reg2mem"
  store i8 %"stack_var_-49.0.reload.5", i8* %"stack_var_-49.1.reg2mem"
  store i64 %"rsp.0.reload.5", i64* %"rsp.1.reg2mem"
  br label %"label_5226097887585533474"
label_5226097887585533474:
  %"rsp.1.reload.4" = load i64, i64* %"rsp.1.reg2mem"
  %"stack_var_-49.1.reload.4" = load i8, i8* %"stack_var_-49.1.reg2mem"
  %"stack_var_-48.1.reload.4" = load i32*, i32** %"stack_var_-48.1.reg2mem"
  %"stack_var_-40.1.reload.4" = load i32*, i32** %"stack_var_-40.1.reg2mem"
  %"stack_var_-32.1.reload.4" = load i32*, i32** %"stack_var_-32.1.reg2mem"
  %"stack_var_-24.1.reload.4" = load i32*, i32** %"stack_var_-24.1.reg2mem"
  %"stack_var_-56.1.reload.4" = load i32, i32* %"stack_var_-56.1.reg2mem"
  store i32 %"stack_var_-56.1.reload.4", i32* %"stack_var_-56.0.reg2mem"
  store i32* %"stack_var_-24.1.reload.4", i32** %"stack_var_-24.0.reg2mem"
  store i32* %"stack_var_-32.1.reload.4", i32** %"stack_var_-32.0.reg2mem"
  store i32* %"stack_var_-40.1.reload.4", i32** %"stack_var_-40.0.reg2mem"
  store i32* %"stack_var_-48.1.reload.4", i32** %"stack_var_-48.0.reg2mem"
  store i8 %"stack_var_-49.1.reload.4", i8* %"stack_var_-49.0.reg2mem"
  store i64 %"rsp.1.reload.4", i64* %"rsp.0.reg2mem"
  br label %"label_6419793528035946977"
label_6419793528035946977:
  %"rsp.0.reload.6" = load i64, i64* %"rsp.0.reg2mem"
  %"stack_var_-49.0.reload.6" = load i8, i8* %"stack_var_-49.0.reg2mem"
  %"stack_var_-48.0.reload.6" = load i32*, i32** %"stack_var_-48.0.reg2mem"
  %"stack_var_-40.0.reload.6" = load i32*, i32** %"stack_var_-40.0.reg2mem"
  %"stack_var_-32.0.reload.6" = load i32*, i32** %"stack_var_-32.0.reg2mem"
  %"stack_var_-24.0.reload.6" = load i32*, i32** %"stack_var_-24.0.reg2mem"
  %"stack_var_-56.0.reload.6" = load i32, i32* %"stack_var_-56.0.reg2mem"
  store i32 %"stack_var_-56.0.reload.6", i32* %"stack_var_-56.1.reg2mem"
  store i32* %"stack_var_-24.0.reload.6", i32** %"stack_var_-24.1.reg2mem"
  store i32* %"stack_var_-32.0.reload.6", i32** %"stack_var_-32.1.reg2mem"
  store i32* %"stack_var_-40.0.reload.6", i32** %"stack_var_-40.1.reg2mem"
  store i32* %"stack_var_-48.0.reload.6", i32** %"stack_var_-48.1.reg2mem"
  store i8 %"stack_var_-49.0.reload.6", i8* %"stack_var_-49.1.reg2mem"
  store i64 %"rsp.0.reload.6", i64* %"rsp.1.reg2mem"
  %".151" = icmp eq i32 %"stack_var_-56.0.reload.6", 2816454821
  br i1 %".151", label %"label_2029086143454411798", label %"label_1720547302052000917"
label_2029086143454411798:
  %"18" = load i32, i32* %"stack_var_-32.0.reload.6"
  %"19" = mul i32 %"18", %"18"
  %"20" = load i32, i32* %"stack_var_-24.0.reload.6"
  %"21" = sub i32 %"19", %"20"
  store i32 %"21", i32* %"stack_var_-48.0.reload.6"
  %"22" = call i32 (i8*, ...) @"printf"(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @global_var_2004, i64 0, i64 0), i32 %"21")
  ret i32 0
label_1720547302052000917:
  %"23" = load i32, i32* %"stack_var_-40.0.reload.6"
  %"24" = mul i32 %"23", %"23"
  %"25" = load i32, i32* %"stack_var_-24.0.reload.6"
  %"26" = add i32 %"24", %"25"
  store i32 %"26", i32* %"stack_var_-24.0.reload.6"
  %"27" = load i32, i32* %"stack_var_-40.0.reload.6"
  %"28" = load i32, i32* %"stack_var_-32.0.reload.6"
  %"29" = add i32 %"28", %"27"
  store i32 %"29", i32* %"stack_var_-32.0.reload.6"
  store i32 709607325, i32* %"stack_var_-56.1.reg2mem"
  store i32* %"stack_var_-24.0.reload.6", i32** %"stack_var_-24.1.reg2mem"
  store i32* %"stack_var_-32.0.reload.6", i32** %"stack_var_-32.1.reg2mem"
  store i32* %"stack_var_-40.0.reload.6", i32** %"stack_var_-40.1.reg2mem"
  store i32* %"stack_var_-48.0.reload.6", i32** %"stack_var_-48.1.reg2mem"
  store i8 %"stack_var_-49.0.reload.6", i8* %"stack_var_-49.1.reg2mem"
  store i64 %"rsp.0.reload.6", i64* %"rsp.1.reg2mem"
  br label %"label_958239688806403901"
label_958239688806403901:
  %"rsp.1.reload.5" = load i64, i64* %"rsp.1.reg2mem"
  %"stack_var_-49.1.reload.5" = load i8, i8* %"stack_var_-49.1.reg2mem"
  %"stack_var_-48.1.reload.5" = load i32*, i32** %"stack_var_-48.1.reg2mem"
  %"stack_var_-40.1.reload.5" = load i32*, i32** %"stack_var_-40.1.reg2mem"
  %"stack_var_-32.1.reload.5" = load i32*, i32** %"stack_var_-32.1.reg2mem"
  %"stack_var_-24.1.reload.5" = load i32*, i32** %"stack_var_-24.1.reg2mem"
  %"stack_var_-56.1.reload.5" = load i32, i32* %"stack_var_-56.1.reg2mem"
  store i32 %"stack_var_-56.1.reload.5", i32* %"stack_var_-56.0.reg2mem"
  store i32* %"stack_var_-24.1.reload.5", i32** %"stack_var_-24.0.reg2mem"
  store i32* %"stack_var_-32.1.reload.5", i32** %"stack_var_-32.0.reg2mem"
  store i32* %"stack_var_-40.1.reload.5", i32** %"stack_var_-40.0.reg2mem"
  store i32* %"stack_var_-48.1.reload.5", i32** %"stack_var_-48.0.reg2mem"
  store i8 %"stack_var_-49.1.reload.5", i8* %"stack_var_-49.0.reg2mem"
  store i64 %"rsp.1.reload.5", i64* %"rsp.0.reg2mem"
  br label %"label_1044015938998692301"
label_1044015938998692301:
  %"rsp.0.reload.7" = load i64, i64* %"rsp.0.reg2mem"
  %"stack_var_-49.0.reload.7" = load i8, i8* %"stack_var_-49.0.reg2mem"
  %"stack_var_-48.0.reload.7" = load i32*, i32** %"stack_var_-48.0.reg2mem"
  %"stack_var_-40.0.reload.7" = load i32*, i32** %"stack_var_-40.0.reg2mem"
  %"stack_var_-32.0.reload.7" = load i32*, i32** %"stack_var_-32.0.reg2mem"
  %"stack_var_-24.0.reload.7" = load i32*, i32** %"stack_var_-24.0.reg2mem"
  %"stack_var_-56.0.reload.7" = load i32, i32* %"stack_var_-56.0.reg2mem"
  store i32 %"stack_var_-56.0.reload.7", i32* %"stack_var_-56.1.reg2mem"
  store i32* %"stack_var_-24.0.reload.7", i32** %"stack_var_-24.1.reg2mem"
  store i32* %"stack_var_-32.0.reload.7", i32** %"stack_var_-32.1.reg2mem"
  store i32* %"stack_var_-40.0.reload.7", i32** %"stack_var_-40.1.reg2mem"
  store i32* %"stack_var_-48.0.reload.7", i32** %"stack_var_-48.1.reg2mem"
  store i8 %"stack_var_-49.0.reload.7", i8* %"stack_var_-49.1.reg2mem"
  store i64 %"rsp.0.reload.7", i64* %"rsp.1.reg2mem"
  br label %"label_4382309160282251871"
label_4382309160282251871:
  %"30" = load i32, i32* @"global_var_4050"
  %"31" = load i32, i32* bitcast (i64* @global_var_4054 to i32*)
  %"32" = and i32 %"31", %"30"
  %"33" = xor i32 %"32", 636455359
  %"34" = icmp ult i32 %"33", 81555357
  %"35" = icmp eq i1 %"34", 0
  %"36" = select  i1 %"35", i32 3120473273, i32 1828205972
  store i32 %"36", i32* %"stack_var_-56.1.reg2mem"
  store i32* %"stack_var_-24.0.reload.7", i32** %"stack_var_-24.1.reg2mem"
  store i32* %"stack_var_-32.0.reload.7", i32** %"stack_var_-32.1.reg2mem"
  store i32* %"stack_var_-40.0.reload.7", i32** %"stack_var_-40.1.reg2mem"
  store i32* %"stack_var_-48.0.reload.7", i32** %"stack_var_-48.1.reg2mem"
  store i8 %"stack_var_-49.0.reload.7", i8* %"stack_var_-49.1.reg2mem"
  store i64 %"rsp.0.reload.7", i64* %"rsp.1.reg2mem"
  br label %"label_5847039387131177571"
label_5847039387131177571:
  %"rsp.1.reload.6" = load i64, i64* %"rsp.1.reg2mem"
  %"stack_var_-49.1.reload.6" = load i8, i8* %"stack_var_-49.1.reg2mem"
  %"stack_var_-48.1.reload.6" = load i32*, i32** %"stack_var_-48.1.reg2mem"
  %"stack_var_-40.1.reload.6" = load i32*, i32** %"stack_var_-40.1.reg2mem"
  %"stack_var_-32.1.reload.6" = load i32*, i32** %"stack_var_-32.1.reg2mem"
  %"stack_var_-24.1.reload.6" = load i32*, i32** %"stack_var_-24.1.reg2mem"
  %"stack_var_-56.1.reload.6" = load i32, i32* %"stack_var_-56.1.reg2mem"
  store i32 %"stack_var_-56.1.reload.6", i32* %"stack_var_-56.0.reg2mem"
  store i32* %"stack_var_-24.1.reload.6", i32** %"stack_var_-24.0.reg2mem"
  store i32* %"stack_var_-32.1.reload.6", i32** %"stack_var_-32.0.reg2mem"
  store i32* %"stack_var_-40.1.reload.6", i32** %"stack_var_-40.0.reg2mem"
  store i32* %"stack_var_-48.1.reload.6", i32** %"stack_var_-48.0.reg2mem"
  store i8 %"stack_var_-49.1.reload.6", i8* %"stack_var_-49.0.reg2mem"
  store i64 %"rsp.1.reload.6", i64* %"rsp.0.reg2mem"
  br label %"label_1287769472983144182"
label_1287769472983144182:
  %"rsp.0.reload.8" = load i64, i64* %"rsp.0.reg2mem"
  %"stack_var_-49.0.reload.8" = load i8, i8* %"stack_var_-49.0.reg2mem"
  %"stack_var_-48.0.reload.8" = load i32*, i32** %"stack_var_-48.0.reg2mem"
  %"stack_var_-40.0.reload.8" = load i32*, i32** %"stack_var_-40.0.reg2mem"
  %"stack_var_-32.0.reload.8" = load i32*, i32** %"stack_var_-32.0.reg2mem"
  %"stack_var_-24.0.reload.8" = load i32*, i32** %"stack_var_-24.0.reg2mem"
  %"stack_var_-56.0.reload.8" = load i32, i32* %"stack_var_-56.0.reg2mem"
  store i32 %"stack_var_-56.0.reload.8", i32* %"stack_var_-56.1.reg2mem"
  store i32* %"stack_var_-24.0.reload.8", i32** %"stack_var_-24.1.reg2mem"
  store i32* %"stack_var_-32.0.reload.8", i32** %"stack_var_-32.1.reg2mem"
  store i32* %"stack_var_-40.0.reload.8", i32** %"stack_var_-40.1.reg2mem"
  store i32* %"stack_var_-48.0.reload.8", i32** %"stack_var_-48.1.reg2mem"
  store i8 %"stack_var_-49.0.reload.8", i8* %"stack_var_-49.1.reg2mem"
  store i64 %"rsp.0.reload.8", i64* %"rsp.1.reg2mem"
  %".204" = icmp eq i32 %"stack_var_-56.0.reload.8", 1828205972
  br i1 %".204", label %"label_2497552329115273843", label %"label_3768586818998875617"
label_2497552329115273843:
  %"37" = load i32, i32* %"stack_var_-40.0.reload.8"
  %"38" = add i32 %"37", 1
  store i32 %"38", i32* %"stack_var_-40.0.reload.8"
  store i32 3120473273, i32* %"stack_var_-56.1.reg2mem"
  store i32* %"stack_var_-24.0.reload.8", i32** %"stack_var_-24.1.reg2mem"
  store i32* %"stack_var_-32.0.reload.8", i32** %"stack_var_-32.1.reg2mem"
  store i32* %"stack_var_-40.0.reload.8", i32** %"stack_var_-40.1.reg2mem"
  store i32* %"stack_var_-48.0.reload.8", i32** %"stack_var_-48.1.reg2mem"
  store i8 %"stack_var_-49.0.reload.8", i8* %"stack_var_-49.1.reg2mem"
  store i64 %"rsp.0.reload.8", i64* %"rsp.1.reg2mem"
  br label %"label_5620994247267731840"
label_5620994247267731840:
  %"rsp.1.reload.7" = load i64, i64* %"rsp.1.reg2mem"
  %"stack_var_-49.1.reload.7" = load i8, i8* %"stack_var_-49.1.reg2mem"
  %"stack_var_-48.1.reload.7" = load i32*, i32** %"stack_var_-48.1.reg2mem"
  %"stack_var_-40.1.reload.7" = load i32*, i32** %"stack_var_-40.1.reg2mem"
  %"stack_var_-32.1.reload.7" = load i32*, i32** %"stack_var_-32.1.reg2mem"
  %"stack_var_-24.1.reload.7" = load i32*, i32** %"stack_var_-24.1.reg2mem"
  %"stack_var_-56.1.reload.7" = load i32, i32* %"stack_var_-56.1.reg2mem"
  store i32 %"stack_var_-56.1.reload.7", i32* %"stack_var_-56.0.reg2mem"
  store i32* %"stack_var_-24.1.reload.7", i32** %"stack_var_-24.0.reg2mem"
  store i32* %"stack_var_-32.1.reload.7", i32** %"stack_var_-32.0.reg2mem"
  store i32* %"stack_var_-40.1.reload.7", i32** %"stack_var_-40.0.reg2mem"
  store i32* %"stack_var_-48.1.reload.7", i32** %"stack_var_-48.0.reg2mem"
  store i8 %"stack_var_-49.1.reload.7", i8* %"stack_var_-49.0.reg2mem"
  store i64 %"rsp.1.reload.7", i64* %"rsp.0.reg2mem"
  br label %"label_4814865383140247678"
label_4814865383140247678:
  %"rsp.0.reload.9" = load i64, i64* %"rsp.0.reg2mem"
  %"stack_var_-49.0.reload.9" = load i8, i8* %"stack_var_-49.0.reg2mem"
  %"stack_var_-48.0.reload.9" = load i32*, i32** %"stack_var_-48.0.reg2mem"
  %"stack_var_-40.0.reload.9" = load i32*, i32** %"stack_var_-40.0.reg2mem"
  %"stack_var_-32.0.reload.9" = load i32*, i32** %"stack_var_-32.0.reg2mem"
  %"stack_var_-24.0.reload.9" = load i32*, i32** %"stack_var_-24.0.reg2mem"
  %"stack_var_-56.0.reload.9" = load i32, i32* %"stack_var_-56.0.reg2mem"
  store i32 %"stack_var_-56.0.reload.9", i32* %"stack_var_-56.1.reg2mem"
  store i32* %"stack_var_-24.0.reload.9", i32** %"stack_var_-24.1.reg2mem"
  store i32* %"stack_var_-32.0.reload.9", i32** %"stack_var_-32.1.reg2mem"
  store i32* %"stack_var_-40.0.reload.9", i32** %"stack_var_-40.1.reg2mem"
  store i32* %"stack_var_-48.0.reload.9", i32** %"stack_var_-48.1.reg2mem"
  store i8 %"stack_var_-49.0.reload.9", i8* %"stack_var_-49.1.reg2mem"
  store i64 %"rsp.0.reload.9", i64* %"rsp.1.reg2mem"
  br label %"label_3768586818998875617"
label_3768586818998875617:
  %"phi.7" = phi  i64 [%"rsp.0.reload.9", %"label_4814865383140247678"], [%"rsp.0.reload.8", %"label_1287769472983144182"]
  %"phi.6" = phi  i8 [%"stack_var_-49.0.reload.9", %"label_4814865383140247678"], [%"stack_var_-49.0.reload.8", %"label_1287769472983144182"]
  %"phi.5" = phi  i32* [%"stack_var_-48.0.reload.9", %"label_4814865383140247678"], [%"stack_var_-48.0.reload.8", %"label_1287769472983144182"]
  %"phi.4" = phi  i32* [%"stack_var_-40.0.reload.9", %"label_4814865383140247678"], [%"stack_var_-40.0.reload.8", %"label_1287769472983144182"]
  %"phi.3" = phi  i32* [%"stack_var_-32.0.reload.9", %"label_4814865383140247678"], [%"stack_var_-32.0.reload.8", %"label_1287769472983144182"]
  %"phi.2" = phi  i32* [%"stack_var_-24.0.reload.9", %"label_4814865383140247678"], [%"stack_var_-24.0.reload.8", %"label_1287769472983144182"]
  %"phi.1" = phi  i32* [%"stack_var_-40.0.reload.9", %"label_4814865383140247678"], [%"stack_var_-40.0.reload.8", %"label_1287769472983144182"]
  %"phi" = phi  i32* [%"stack_var_-40.0.reload.9", %"label_4814865383140247678"], [%"stack_var_-40.0.reload.8", %"label_1287769472983144182"]
  %"39" = load i32, i32* %"phi"
  %"40" = add i32 %"39", 1
  store i32 %"40", i32* %"phi.1"
  store i32 1843982917, i32* %"stack_var_-56.1.reg2mem"
  store i32* %"phi.2", i32** %"stack_var_-24.1.reg2mem"
  store i32* %"phi.3", i32** %"stack_var_-32.1.reg2mem"
  store i32* %"phi.4", i32** %"stack_var_-40.1.reg2mem"
  store i32* %"phi.5", i32** %"stack_var_-48.1.reg2mem"
  store i8 %"phi.6", i8* %"stack_var_-49.1.reg2mem"
  store i64 %"phi.7", i64* %"rsp.1.reg2mem"
  br label %"label_159058749858755823"
label_159058749858755823:
  %"rsp.1.reload.8" = load i64, i64* %"rsp.1.reg2mem"
  %"stack_var_-49.1.reload.8" = load i8, i8* %"stack_var_-49.1.reg2mem"
  %"stack_var_-48.1.reload.8" = load i32*, i32** %"stack_var_-48.1.reg2mem"
  %"stack_var_-40.1.reload.8" = load i32*, i32** %"stack_var_-40.1.reg2mem"
  %"stack_var_-32.1.reload.8" = load i32*, i32** %"stack_var_-32.1.reg2mem"
  %"stack_var_-24.1.reload.8" = load i32*, i32** %"stack_var_-24.1.reg2mem"
  %"stack_var_-56.1.reload.8" = load i32, i32* %"stack_var_-56.1.reg2mem"
  store i32 %"stack_var_-56.1.reload.8", i32* %"stack_var_-56.0.reg2mem"
  store i32* %"stack_var_-24.1.reload.8", i32** %"stack_var_-24.0.reg2mem"
  store i32* %"stack_var_-32.1.reload.8", i32** %"stack_var_-32.0.reg2mem"
  store i32* %"stack_var_-40.1.reload.8", i32** %"stack_var_-40.0.reg2mem"
  store i32* %"stack_var_-48.1.reload.8", i32** %"stack_var_-48.0.reg2mem"
  store i8 %"stack_var_-49.1.reload.8", i8* %"stack_var_-49.0.reg2mem"
  store i64 %"rsp.1.reload.8", i64* %"rsp.0.reg2mem"
  br label %"label_7298276824276355598"
label_7298276824276355598:
  %"rsp.0.reload.10" = load i64, i64* %"rsp.0.reg2mem"
  %"stack_var_-49.0.reload.10" = load i8, i8* %"stack_var_-49.0.reg2mem"
  %"stack_var_-48.0.reload.10" = load i32*, i32** %"stack_var_-48.0.reg2mem"
  %"stack_var_-40.0.reload.10" = load i32*, i32** %"stack_var_-40.0.reg2mem"
  %"stack_var_-32.0.reload.10" = load i32*, i32** %"stack_var_-32.0.reg2mem"
  %"stack_var_-24.0.reload.10" = load i32*, i32** %"stack_var_-24.0.reg2mem"
  %"stack_var_-56.0.reload.10" = load i32, i32* %"stack_var_-56.0.reg2mem"
  store i32 %"stack_var_-56.0.reload.10", i32* %"stack_var_-56.1.reg2mem"
  store i32* %"stack_var_-24.0.reload.10", i32** %"stack_var_-24.1.reg2mem"
  store i32* %"stack_var_-32.0.reload.10", i32** %"stack_var_-32.1.reg2mem"
  store i32* %"stack_var_-40.0.reload.10", i32** %"stack_var_-40.1.reg2mem"
  store i32* %"stack_var_-48.0.reload.10", i32** %"stack_var_-48.1.reg2mem"
  store i8 %"stack_var_-49.0.reload.10", i8* %"stack_var_-49.1.reg2mem"
  store i64 %"rsp.0.reload.10", i64* %"rsp.1.reg2mem"
  br label %"label_5332773844452017"
label_5332773844452017:
  store i32 2934455926, i32* %"stack_var_-56.1.reg2mem"
  store i32* %"stack_var_-24.0.reload.10", i32** %"stack_var_-24.1.reg2mem"
  store i32* %"stack_var_-32.0.reload.10", i32** %"stack_var_-32.1.reg2mem"
  store i32* %"stack_var_-40.0.reload.10", i32** %"stack_var_-40.1.reg2mem"
  store i32* %"stack_var_-48.0.reload.10", i32** %"stack_var_-48.1.reg2mem"
  store i8 %"stack_var_-49.0.reload.10", i8* %"stack_var_-49.1.reg2mem"
  store i64 %"rsp.0.reload.10", i64* %"rsp.1.reg2mem"
  br label %"label_7635225642832200103"
label_7635225642832200103:
  %"rsp.1.reload.9" = load i64, i64* %"rsp.1.reg2mem"
  %"stack_var_-49.1.reload.9" = load i8, i8* %"stack_var_-49.1.reg2mem"
  %"stack_var_-48.1.reload.9" = load i32*, i32** %"stack_var_-48.1.reg2mem"
  %"stack_var_-40.1.reload.9" = load i32*, i32** %"stack_var_-40.1.reg2mem"
  %"stack_var_-32.1.reload.9" = load i32*, i32** %"stack_var_-32.1.reg2mem"
  %"stack_var_-24.1.reload.9" = load i32*, i32** %"stack_var_-24.1.reg2mem"
  %"stack_var_-56.1.reload.9" = load i32, i32* %"stack_var_-56.1.reg2mem"
  store i32 %"stack_var_-56.1.reload.9", i32* %"stack_var_-56.0.reg2mem"
  store i32* %"stack_var_-24.1.reload.9", i32** %"stack_var_-24.0.reg2mem"
  store i32* %"stack_var_-32.1.reload.9", i32** %"stack_var_-32.0.reg2mem"
  store i32* %"stack_var_-40.1.reload.9", i32** %"stack_var_-40.0.reg2mem"
  store i32* %"stack_var_-48.1.reload.9", i32** %"stack_var_-48.0.reg2mem"
  store i8 %"stack_var_-49.1.reload.9", i8* %"stack_var_-49.0.reg2mem"
  store i64 %"rsp.1.reload.9", i64* %"rsp.0.reg2mem"
  br label %"label_3869153318466923516"
}

declare i32 @"__libc_start_main"(i64 %"0", i32 %"1", i8** %"2", void ()* %"3", void ()* %"4", void ()* %"5")

declare void @"__gmon_start__"()

declare void @"__cxa_finalize"(i64* %"0")

declare i32 @"printf"(i8* %"0", ...)

declare i64 @"__asm_hlt"()


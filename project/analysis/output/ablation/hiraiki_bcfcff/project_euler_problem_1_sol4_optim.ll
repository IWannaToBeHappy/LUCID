; ModuleID = "/root/project/analysis/output/TheAlgorithms/hiraiki_bcfcff/project_euler_problem_1_sol4.ll"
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
@"global_var_40a8" = global i64 0
@"global_var_3ff8" = global i64 0
@"global_var_2004" = constant [38 x i8] c"Enter number of times you want to try\00"
@"global_var_202a" = constant [3 x i8] c"%d\00"
@"global_var_403c" = global i64 -7155883092266954792
@"global_var_404c" = global i64 -3101910180757510049
@"global_var_202d" = constant [22 x i8] c"Enter the value of N \00"
@"global_var_2043" = constant [5 x i8] c"%lld\00"
@"global_var_4064" = global i64 6256706734022602081
@"global_var_4074" = global i64 -4598805025232992248
@"global_var_408c" = global i64 6389932282096839302
@"global_var_2048" = constant [6 x i8] c"%lld\0a\00"
@"0" = internal global i32 undef
@"global_var_4038" = global i32 -1964139430
@"global_var_4040" = global i32 -1666108867
@"global_var_4044" = global i32 -1493374723
@"global_var_4048" = global i32 -576234185
@"global_var_4050" = global i32 -722219744
@"global_var_4054" = global i32 1887705049
@"global_var_4058" = global i32 -1773996085
@"global_var_405c" = global i32 434405121
@"global_var_4060" = global i32 1333768760
@"global_var_4068" = global i32 1456753056
@"global_var_406c" = global i32 1442774134
@"global_var_4070" = global i32 620241227
@"global_var_4078" = global i32 -1070742735
@"global_var_407c" = global i32 113295413
@"global_var_4080" = global i32 -853254074
@"global_var_4084" = global i32 -582649084
@"global_var_4088" = global i32 823877421
@"global_var_4090" = global i32 1487772046
@"global_var_4094" = global i32 1775458099
@"global_var_4098" = global i32 -424623532
@"global_var_409c" = global i32 -665377213
@"global_var_40a0" = global i32 1389438665
define i32 @"function_1030"(i8* %"format", ...)
{
label_695430160813590362:
  %"0" = call i32 (i8*, ...) @"printf"(i8* %"format")
  ret i32 %"0"
}

define i32 @"function_1040"(i8* %"format", ...)
{
label_3006740192449985182:
  %"0" = call i32 (i8*, ...) @"scanf"(i8* %"format")
  ret i32 %"0"
}

define void @"function_1050"(i64* %"d")
{
label_3828663569772112803:
  call void @"__cxa_finalize"(i64* %"d")
  ret void
}

define i64 @"deregister_tm_clones"()
{
label_5235908016104177838:
  ret i64 ptrtoint (i64* @global_var_40a8 to i64)
}

define i64 @"register_tm_clones"()
{
label_1286526650821606497:
  ret i64 0
}

define i64 @"__do_global_dtors_aux"()
{
label_8732075035440494543:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = load i8, i8* bitcast (i64* @global_var_40a8 to i8*)
  %"3" = icmp eq i8 %"2", 0
  %"4" = icmp eq i1 %"3", 0
  br i1 %"4", label %"label_7063527977379255070", label %"label_8716453014442009210"
label_7063527977379255070:
  %"5" = load i64, i64* @"global_var_3ff8"
  %"6" = icmp eq i64 %"5", 0
  br i1 %"6", label %"label_995014401497344090", label %"label_6914047058233187932"
label_8716453014442009210:
  ret i64 %"1"
label_995014401497344090:
  %"7" = load i64, i64* inttoptr (i64 16432 to i64*)
  %"8" = inttoptr i64 %"7" to i64*
  call void @"__cxa_finalize"(i64* %"8")
  br label %"label_6914047058233187932"
label_6914047058233187932:
  %"9" = call i64 @"deregister_tm_clones"()
  store i8 1, i8* bitcast (i64* @global_var_40a8 to i8*)
  ret i64 %"9"
}

define i64 @"frame_dummy"()
{
label_2281648219124790821:
  %"0" = call i64 @"register_tm_clones"()
  ret i64 %"0"
}

define i32 @"main"()
{
label_835958043401312221:
  %"stack_var_-47.1.reg2mem" = alloca i8, i32 1
  %"stack_var_-46.1.reg2mem" = alloca i8, i32 1
  %"stack_var_-44.1.reg2mem" = alloca i32, i32 1
  %"stack_var_-40.1.reg2mem" = alloca i64, i32 1
  %"stack_var_-45.1.reg2mem" = alloca i8, i32 1
  %"stack_var_-52.1.reg2mem" = alloca i32, i32 1
  %"stack_var_-47.0.reg2mem" = alloca i8, i32 1
  %"stack_var_-46.0.reg2mem" = alloca i8, i32 1
  %"stack_var_-44.0.reg2mem" = alloca i32, i32 1
  %"stack_var_-40.0.reg2mem" = alloca i64, i32 1
  %"stack_var_-45.0.reg2mem" = alloca i8, i32 1
  %"stack_var_-52.0.reg2mem" = alloca i32, i32 1
  %"stack_var_-24" = alloca i64, i32 1
  %"t_-16" = alloca i32, i32 1
  %"0" = call i32 (i8*, ...) @"printf"(i8* getelementptr inbounds ([38 x i8], [38 x i8]* @global_var_2004, i64 0, i64 0))
  %"1" = call i32 (i8*, ...) @"scanf"(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @global_var_202a, i64 0, i64 0), i32* %"t_-16")
  store i32 2147459911, i32* %"stack_var_-52.0.reg2mem"
  br label %"label_4819550062910630169"
label_4819550062910630169:
  %"stack_var_-47.0.reload" = load i8, i8* %"stack_var_-47.0.reg2mem"
  %"stack_var_-46.0.reload" = load i8, i8* %"stack_var_-46.0.reg2mem"
  %"stack_var_-44.0.reload" = load i32, i32* %"stack_var_-44.0.reg2mem"
  %"stack_var_-40.0.reload" = load i64, i64* %"stack_var_-40.0.reg2mem"
  %"stack_var_-45.0.reload" = load i8, i8* %"stack_var_-45.0.reg2mem"
  %"stack_var_-52.0.reload" = load i32, i32* %"stack_var_-52.0.reg2mem"
  store i32 %"stack_var_-52.0.reload", i32* %"stack_var_-52.1.reg2mem"
  store i8 %"stack_var_-45.0.reload", i8* %"stack_var_-45.1.reg2mem"
  store i64 %"stack_var_-40.0.reload", i64* %"stack_var_-40.1.reg2mem"
  store i32 %"stack_var_-44.0.reload", i32* %"stack_var_-44.1.reg2mem"
  store i8 %"stack_var_-46.0.reload", i8* %"stack_var_-46.1.reg2mem"
  store i8 %"stack_var_-47.0.reload", i8* %"stack_var_-47.1.reg2mem"
  br label %"label_1160800765737494195"
label_1160800765737494195:
  store i32 4054892260, i32* %"stack_var_-52.1.reg2mem"
  store i8 %"stack_var_-45.0.reload", i8* %"stack_var_-45.1.reg2mem"
  store i64 %"stack_var_-40.0.reload", i64* %"stack_var_-40.1.reg2mem"
  store i32 %"stack_var_-44.0.reload", i32* %"stack_var_-44.1.reg2mem"
  store i8 %"stack_var_-46.0.reload", i8* %"stack_var_-46.1.reg2mem"
  store i8 %"stack_var_-47.0.reload", i8* %"stack_var_-47.1.reg2mem"
  br label %"label_292084695151088890"
label_292084695151088890:
  %"stack_var_-47.1.reload" = load i8, i8* %"stack_var_-47.1.reg2mem"
  %"stack_var_-46.1.reload" = load i8, i8* %"stack_var_-46.1.reg2mem"
  %"stack_var_-44.1.reload" = load i32, i32* %"stack_var_-44.1.reg2mem"
  %"stack_var_-40.1.reload" = load i64, i64* %"stack_var_-40.1.reg2mem"
  %"stack_var_-45.1.reload" = load i8, i8* %"stack_var_-45.1.reg2mem"
  %"stack_var_-52.1.reload" = load i32, i32* %"stack_var_-52.1.reg2mem"
  store i32 %"stack_var_-52.1.reload", i32* %"stack_var_-52.0.reg2mem"
  store i8 %"stack_var_-45.1.reload", i8* %"stack_var_-45.0.reg2mem"
  store i64 %"stack_var_-40.1.reload", i64* %"stack_var_-40.0.reg2mem"
  store i32 %"stack_var_-44.1.reload", i32* %"stack_var_-44.0.reg2mem"
  store i8 %"stack_var_-46.1.reload", i8* %"stack_var_-46.0.reg2mem"
  store i8 %"stack_var_-47.1.reload", i8* %"stack_var_-47.0.reg2mem"
  br label %"label_3566075724044201382"
label_3566075724044201382:
  %"stack_var_-47.0.reload.1" = load i8, i8* %"stack_var_-47.0.reg2mem"
  %"stack_var_-46.0.reload.1" = load i8, i8* %"stack_var_-46.0.reg2mem"
  %"stack_var_-44.0.reload.1" = load i32, i32* %"stack_var_-44.0.reg2mem"
  %"stack_var_-40.0.reload.1" = load i64, i64* %"stack_var_-40.0.reg2mem"
  %"stack_var_-45.0.reload.1" = load i8, i8* %"stack_var_-45.0.reg2mem"
  %"stack_var_-52.0.reload.1" = load i32, i32* %"stack_var_-52.0.reg2mem"
  store i32 %"stack_var_-52.0.reload.1", i32* %"stack_var_-52.1.reg2mem"
  store i8 %"stack_var_-45.0.reload.1", i8* %"stack_var_-45.1.reg2mem"
  store i64 %"stack_var_-40.0.reload.1", i64* %"stack_var_-40.1.reg2mem"
  store i32 %"stack_var_-44.0.reload.1", i32* %"stack_var_-44.1.reg2mem"
  store i8 %"stack_var_-46.0.reload.1", i8* %"stack_var_-46.1.reg2mem"
  store i8 %"stack_var_-47.0.reload.1", i8* %"stack_var_-47.1.reg2mem"
  br label %"label_1645182689886670717"
label_1645182689886670717:
  %"2" = load i32, i32* %"t_-16"
  %"3" = add i32 %"2", 4294967295
  store i32 %"3", i32* %"t_-16"
  %"4" = icmp eq i32 %"2", 0
  %"5" = icmp eq i1 %"4", 0
  %"6" = zext i1 %"5" to i8
  store i32 3059669699, i32* %"stack_var_-52.1.reg2mem"
  store i8 %"6", i8* %"stack_var_-45.1.reg2mem"
  store i64 %"stack_var_-40.0.reload.1", i64* %"stack_var_-40.1.reg2mem"
  store i32 %"stack_var_-44.0.reload.1", i32* %"stack_var_-44.1.reg2mem"
  store i8 %"stack_var_-46.0.reload.1", i8* %"stack_var_-46.1.reg2mem"
  store i8 %"stack_var_-47.0.reload.1", i8* %"stack_var_-47.1.reg2mem"
  br label %"label_8006902201091163056"
label_8006902201091163056:
  %"stack_var_-47.1.reload.1" = load i8, i8* %"stack_var_-47.1.reg2mem"
  %"stack_var_-46.1.reload.1" = load i8, i8* %"stack_var_-46.1.reg2mem"
  %"stack_var_-44.1.reload.1" = load i32, i32* %"stack_var_-44.1.reg2mem"
  %"stack_var_-40.1.reload.1" = load i64, i64* %"stack_var_-40.1.reg2mem"
  %"stack_var_-45.1.reload.1" = load i8, i8* %"stack_var_-45.1.reg2mem"
  %"stack_var_-52.1.reload.1" = load i32, i32* %"stack_var_-52.1.reg2mem"
  store i32 %"stack_var_-52.1.reload.1", i32* %"stack_var_-52.0.reg2mem"
  store i8 %"stack_var_-45.1.reload.1", i8* %"stack_var_-45.0.reg2mem"
  store i64 %"stack_var_-40.1.reload.1", i64* %"stack_var_-40.0.reg2mem"
  store i32 %"stack_var_-44.1.reload.1", i32* %"stack_var_-44.0.reg2mem"
  store i8 %"stack_var_-46.1.reload.1", i8* %"stack_var_-46.0.reg2mem"
  store i8 %"stack_var_-47.1.reload.1", i8* %"stack_var_-47.0.reg2mem"
  br label %"label_827131500621796130"
label_827131500621796130:
  %"stack_var_-47.0.reload.2" = load i8, i8* %"stack_var_-47.0.reg2mem"
  %"stack_var_-46.0.reload.2" = load i8, i8* %"stack_var_-46.0.reg2mem"
  %"stack_var_-44.0.reload.2" = load i32, i32* %"stack_var_-44.0.reg2mem"
  %"stack_var_-40.0.reload.2" = load i64, i64* %"stack_var_-40.0.reg2mem"
  %"stack_var_-45.0.reload.2" = load i8, i8* %"stack_var_-45.0.reg2mem"
  %"stack_var_-52.0.reload.2" = load i32, i32* %"stack_var_-52.0.reg2mem"
  store i32 %"stack_var_-52.0.reload.2", i32* %"stack_var_-52.1.reg2mem"
  store i8 %"stack_var_-45.0.reload.2", i8* %"stack_var_-45.1.reg2mem"
  store i64 %"stack_var_-40.0.reload.2", i64* %"stack_var_-40.1.reg2mem"
  store i32 %"stack_var_-44.0.reload.2", i32* %"stack_var_-44.1.reg2mem"
  store i8 %"stack_var_-46.0.reload.2", i8* %"stack_var_-46.1.reg2mem"
  store i8 %"stack_var_-47.0.reload.2", i8* %"stack_var_-47.1.reg2mem"
  br label %"label_3718407493291704550"
label_3718407493291704550:
  %"7" = urem i8 %"stack_var_-45.0.reload.2", 2
  %"8" = icmp eq i8 %"7", 0
  %"9" = icmp eq i1 %"8", 0
  %"10" = select  i1 %"9", i32 4063493587, i32 142814175
  store i32 %"10", i32* %"stack_var_-52.1.reg2mem"
  store i8 %"stack_var_-45.0.reload.2", i8* %"stack_var_-45.1.reg2mem"
  store i64 %"stack_var_-40.0.reload.2", i64* %"stack_var_-40.1.reg2mem"
  store i32 %"stack_var_-44.0.reload.2", i32* %"stack_var_-44.1.reg2mem"
  store i8 %"stack_var_-46.0.reload.2", i8* %"stack_var_-46.1.reg2mem"
  store i8 %"stack_var_-47.0.reload.2", i8* %"stack_var_-47.1.reg2mem"
  br label %"label_406145506934670138"
label_406145506934670138:
  %"stack_var_-47.1.reload.2" = load i8, i8* %"stack_var_-47.1.reg2mem"
  %"stack_var_-46.1.reload.2" = load i8, i8* %"stack_var_-46.1.reg2mem"
  %"stack_var_-44.1.reload.2" = load i32, i32* %"stack_var_-44.1.reg2mem"
  %"stack_var_-40.1.reload.2" = load i64, i64* %"stack_var_-40.1.reg2mem"
  %"stack_var_-45.1.reload.2" = load i8, i8* %"stack_var_-45.1.reg2mem"
  %"stack_var_-52.1.reload.2" = load i32, i32* %"stack_var_-52.1.reg2mem"
  store i32 %"stack_var_-52.1.reload.2", i32* %"stack_var_-52.0.reg2mem"
  store i8 %"stack_var_-45.1.reload.2", i8* %"stack_var_-45.0.reg2mem"
  store i64 %"stack_var_-40.1.reload.2", i64* %"stack_var_-40.0.reg2mem"
  store i32 %"stack_var_-44.1.reload.2", i32* %"stack_var_-44.0.reg2mem"
  store i8 %"stack_var_-46.1.reload.2", i8* %"stack_var_-46.0.reg2mem"
  store i8 %"stack_var_-47.1.reload.2", i8* %"stack_var_-47.0.reg2mem"
  br label %"label_1405278487819841641"
label_1405278487819841641:
  %"stack_var_-47.0.reload.3" = load i8, i8* %"stack_var_-47.0.reg2mem"
  %"stack_var_-46.0.reload.3" = load i8, i8* %"stack_var_-46.0.reg2mem"
  %"stack_var_-44.0.reload.3" = load i32, i32* %"stack_var_-44.0.reg2mem"
  %"stack_var_-40.0.reload.3" = load i64, i64* %"stack_var_-40.0.reg2mem"
  %"stack_var_-45.0.reload.3" = load i8, i8* %"stack_var_-45.0.reg2mem"
  %"stack_var_-52.0.reload.3" = load i32, i32* %"stack_var_-52.0.reg2mem"
  store i32 %"stack_var_-52.0.reload.3", i32* %"stack_var_-52.1.reg2mem"
  store i8 %"stack_var_-45.0.reload.3", i8* %"stack_var_-45.1.reg2mem"
  store i64 %"stack_var_-40.0.reload.3", i64* %"stack_var_-40.1.reg2mem"
  store i32 %"stack_var_-44.0.reload.3", i32* %"stack_var_-44.1.reg2mem"
  store i8 %"stack_var_-46.0.reload.3", i8* %"stack_var_-46.1.reg2mem"
  store i8 %"stack_var_-47.0.reload.3", i8* %"stack_var_-47.1.reg2mem"
  %".73" = icmp eq i32 %"stack_var_-52.0.reload.3", 4063493587
  br i1 %".73", label %"label_9180820533751686935", label %"label_5533585894680049349"
label_9180820533751686935:
  store i32 2973002574, i32* %"stack_var_-52.1.reg2mem"
  store i8 %"stack_var_-45.0.reload.3", i8* %"stack_var_-45.1.reg2mem"
  store i64 %"stack_var_-40.0.reload.3", i64* %"stack_var_-40.1.reg2mem"
  store i32 %"stack_var_-44.0.reload.3", i32* %"stack_var_-44.1.reg2mem"
  store i8 %"stack_var_-46.0.reload.3", i8* %"stack_var_-46.1.reg2mem"
  store i8 %"stack_var_-47.0.reload.3", i8* %"stack_var_-47.1.reg2mem"
  br label %"label_4240187348147696145"
label_5533585894680049349:
  ret i32 0
label_4240187348147696145:
  %"stack_var_-47.1.reload.3" = load i8, i8* %"stack_var_-47.1.reg2mem"
  %"stack_var_-46.1.reload.3" = load i8, i8* %"stack_var_-46.1.reg2mem"
  %"stack_var_-44.1.reload.3" = load i32, i32* %"stack_var_-44.1.reg2mem"
  %"stack_var_-40.1.reload.3" = load i64, i64* %"stack_var_-40.1.reg2mem"
  %"stack_var_-45.1.reload.3" = load i8, i8* %"stack_var_-45.1.reg2mem"
  %"stack_var_-52.1.reload.3" = load i32, i32* %"stack_var_-52.1.reg2mem"
  store i32 %"stack_var_-52.1.reload.3", i32* %"stack_var_-52.0.reg2mem"
  store i8 %"stack_var_-45.1.reload.3", i8* %"stack_var_-45.0.reg2mem"
  store i64 %"stack_var_-40.1.reload.3", i64* %"stack_var_-40.0.reg2mem"
  store i32 %"stack_var_-44.1.reload.3", i32* %"stack_var_-44.0.reg2mem"
  store i8 %"stack_var_-46.1.reload.3", i8* %"stack_var_-46.0.reg2mem"
  store i8 %"stack_var_-47.1.reload.3", i8* %"stack_var_-47.0.reg2mem"
  br label %"label_5437559246970769891"
label_5437559246970769891:
  %"stack_var_-47.0.reload.4" = load i8, i8* %"stack_var_-47.0.reg2mem"
  %"stack_var_-46.0.reload.4" = load i8, i8* %"stack_var_-46.0.reg2mem"
  %"stack_var_-44.0.reload.4" = load i32, i32* %"stack_var_-44.0.reg2mem"
  %"stack_var_-40.0.reload.4" = load i64, i64* %"stack_var_-40.0.reg2mem"
  %"stack_var_-45.0.reload.4" = load i8, i8* %"stack_var_-45.0.reg2mem"
  %"stack_var_-52.0.reload.4" = load i32, i32* %"stack_var_-52.0.reg2mem"
  store i32 %"stack_var_-52.0.reload.4", i32* %"stack_var_-52.1.reg2mem"
  store i8 %"stack_var_-45.0.reload.4", i8* %"stack_var_-45.1.reg2mem"
  store i64 %"stack_var_-40.0.reload.4", i64* %"stack_var_-40.1.reg2mem"
  store i32 %"stack_var_-44.0.reload.4", i32* %"stack_var_-44.1.reg2mem"
  store i8 %"stack_var_-46.0.reload.4", i8* %"stack_var_-46.1.reg2mem"
  store i8 %"stack_var_-47.0.reload.4", i8* %"stack_var_-47.1.reg2mem"
  br label %"label_5194731169874515291"
label_6041559348694308598:
  %"stack_var_-47.0.reload.5" = load i8, i8* %"stack_var_-47.0.reg2mem"
  %"stack_var_-46.0.reload.5" = load i8, i8* %"stack_var_-46.0.reg2mem"
  %"stack_var_-44.0.reload.5" = load i32, i32* %"stack_var_-44.0.reg2mem"
  %"stack_var_-40.0.reload.5" = load i64, i64* %"stack_var_-40.0.reg2mem"
  %"stack_var_-45.0.reload.5" = load i8, i8* %"stack_var_-45.0.reg2mem"
  %"stack_var_-52.0.reload.5" = load i32, i32* %"stack_var_-52.0.reg2mem"
  store i32 %"stack_var_-52.0.reload.5", i32* %"stack_var_-52.1.reg2mem"
  store i8 %"stack_var_-45.0.reload.5", i8* %"stack_var_-45.1.reg2mem"
  store i64 %"stack_var_-40.0.reload.5", i64* %"stack_var_-40.1.reg2mem"
  store i32 %"stack_var_-44.0.reload.5", i32* %"stack_var_-44.1.reg2mem"
  store i8 %"stack_var_-46.0.reload.5", i8* %"stack_var_-46.1.reg2mem"
  store i8 %"stack_var_-47.0.reload.5", i8* %"stack_var_-47.1.reg2mem"
  %".103" = icmp eq i32 %"stack_var_-52.0.reload.5", 2698425659
  br i1 %".103", label %"label_6150261554979964672", label %"label_5194731169874515291"
label_6150261554979964672:
  store i32 2801836327, i32* %"stack_var_-52.1.reg2mem"
  store i8 %"stack_var_-45.0.reload.5", i8* %"stack_var_-45.1.reg2mem"
  store i64 %"stack_var_-40.0.reload.5", i64* %"stack_var_-40.1.reg2mem"
  store i32 %"stack_var_-44.0.reload.5", i32* %"stack_var_-44.1.reg2mem"
  store i8 %"stack_var_-46.0.reload.5", i8* %"stack_var_-46.1.reg2mem"
  store i8 %"stack_var_-47.0.reload.5", i8* %"stack_var_-47.1.reg2mem"
  br label %"label_7702759927129767380"
label_5194731169874515291:
  %"phi.2" = phi  i8 [%"stack_var_-47.0.reload.5", %"label_6041559348694308598"], [%"stack_var_-47.0.reload.4", %"label_5437559246970769891"]
  %"phi.1" = phi  i8 [%"stack_var_-46.0.reload.5", %"label_6041559348694308598"], [%"stack_var_-46.0.reload.4", %"label_5437559246970769891"]
  %"phi" = phi  i8 [%"stack_var_-45.0.reload.5", %"label_6041559348694308598"], [%"stack_var_-45.0.reload.4", %"label_5437559246970769891"]
  %"11" = load i32, i32* @"global_var_4050"
  %"12" = load i32, i32* @"global_var_4054"
  %"13" = udiv i32 %"11", %"12"
  %"14" = mul i32 %"13", 866691027
  %"15" = add i32 %"14", 1557056407
  %"16" = call i32 (i8*, ...) @"printf"(i8* getelementptr inbounds ([22 x i8], [22 x i8]* @global_var_202d, i64 0, i64 0))
  %"17" = call i32 (i8*, ...) @"scanf"(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @global_var_2043, i64 0, i64 0), i64* %"stack_var_-24")
  %"18" = icmp ult i32 %"15", 2684237922
  %"19" = icmp eq i1 %"18", 0
  %"20" = select  i1 %"19", i32 2973002574, i32 2698425659
  store i32 %"20", i32* %"stack_var_-52.1.reg2mem"
  store i8 %"phi", i8* %"stack_var_-45.1.reg2mem"
  store i64 0, i64* %"stack_var_-40.1.reg2mem"
  store i32 0, i32* %"stack_var_-44.1.reg2mem"
  store i8 %"phi.1", i8* %"stack_var_-46.1.reg2mem"
  store i8 %"phi.2", i8* %"stack_var_-47.1.reg2mem"
  br label %"label_1767658952245231298"
label_1767658952245231298:
  %"stack_var_-47.1.reload.4" = load i8, i8* %"stack_var_-47.1.reg2mem"
  %"stack_var_-46.1.reload.4" = load i8, i8* %"stack_var_-46.1.reg2mem"
  %"stack_var_-44.1.reload.4" = load i32, i32* %"stack_var_-44.1.reg2mem"
  %"stack_var_-40.1.reload.4" = load i64, i64* %"stack_var_-40.1.reg2mem"
  %"stack_var_-45.1.reload.4" = load i8, i8* %"stack_var_-45.1.reg2mem"
  %"stack_var_-52.1.reload.4" = load i32, i32* %"stack_var_-52.1.reg2mem"
  store i32 %"stack_var_-52.1.reload.4", i32* %"stack_var_-52.0.reg2mem"
  store i8 %"stack_var_-45.1.reload.4", i8* %"stack_var_-45.0.reg2mem"
  store i64 %"stack_var_-40.1.reload.4", i64* %"stack_var_-40.0.reg2mem"
  store i32 %"stack_var_-44.1.reload.4", i32* %"stack_var_-44.0.reg2mem"
  store i8 %"stack_var_-46.1.reload.4", i8* %"stack_var_-46.0.reg2mem"
  store i8 %"stack_var_-47.1.reload.4", i8* %"stack_var_-47.0.reg2mem"
  br label %"label_6041559348694308598"
label_964506867831900085:
  %"stack_var_-47.0.reload.6" = load i8, i8* %"stack_var_-47.0.reg2mem"
  %"stack_var_-46.0.reload.6" = load i8, i8* %"stack_var_-46.0.reg2mem"
  %"stack_var_-44.0.reload.6" = load i32, i32* %"stack_var_-44.0.reg2mem"
  %"stack_var_-40.0.reload.6" = load i64, i64* %"stack_var_-40.0.reg2mem"
  %"stack_var_-45.0.reload.6" = load i8, i8* %"stack_var_-45.0.reg2mem"
  %"stack_var_-52.0.reload.6" = load i32, i32* %"stack_var_-52.0.reg2mem"
  store i32 %"stack_var_-52.0.reload.6", i32* %"stack_var_-52.1.reg2mem"
  store i8 %"stack_var_-45.0.reload.6", i8* %"stack_var_-45.1.reg2mem"
  store i64 %"stack_var_-40.0.reload.6", i64* %"stack_var_-40.1.reg2mem"
  store i32 %"stack_var_-44.0.reload.6", i32* %"stack_var_-44.1.reg2mem"
  store i8 %"stack_var_-46.0.reload.6", i8* %"stack_var_-46.1.reg2mem"
  store i8 %"stack_var_-47.0.reload.6", i8* %"stack_var_-47.1.reg2mem"
  br label %"label_4639870698615087877"
label_4639870698615087877:
  store i32 226564663, i32* %"stack_var_-52.1.reg2mem"
  store i8 %"stack_var_-45.0.reload.6", i8* %"stack_var_-45.1.reg2mem"
  store i64 %"stack_var_-40.0.reload.6", i64* %"stack_var_-40.1.reg2mem"
  store i32 %"stack_var_-44.0.reload.6", i32* %"stack_var_-44.1.reg2mem"
  store i8 %"stack_var_-46.0.reload.6", i8* %"stack_var_-46.1.reg2mem"
  store i8 %"stack_var_-47.0.reload.6", i8* %"stack_var_-47.1.reg2mem"
  br label %"label_711104206586856247"
label_7361470443239997055:
  %"stack_var_-47.0.reload.7" = load i8, i8* %"stack_var_-47.0.reg2mem"
  %"stack_var_-46.0.reload.7" = load i8, i8* %"stack_var_-46.0.reg2mem"
  %"stack_var_-44.0.reload.7" = load i32, i32* %"stack_var_-44.0.reg2mem"
  %"stack_var_-40.0.reload.7" = load i64, i64* %"stack_var_-40.0.reg2mem"
  %"stack_var_-45.0.reload.7" = load i8, i8* %"stack_var_-45.0.reg2mem"
  %"stack_var_-52.0.reload.7" = load i32, i32* %"stack_var_-52.0.reg2mem"
  store i32 %"stack_var_-52.0.reload.7", i32* %"stack_var_-52.1.reg2mem"
  store i8 %"stack_var_-45.0.reload.7", i8* %"stack_var_-45.1.reg2mem"
  store i64 %"stack_var_-40.0.reload.7", i64* %"stack_var_-40.1.reg2mem"
  store i32 %"stack_var_-44.0.reload.7", i32* %"stack_var_-44.1.reg2mem"
  store i8 %"stack_var_-46.0.reload.7", i8* %"stack_var_-46.1.reg2mem"
  store i8 %"stack_var_-47.0.reload.7", i8* %"stack_var_-47.1.reg2mem"
  br label %"label_3768149989832840012"
label_3768149989832840012:
  %"21" = load i32, i32* @"global_var_4060"
  %"22" = load i32, i32* bitcast (i64* @global_var_4064 to i32*)
  %"23" = and i32 %"22", %"21"
  %"24" = or i32 %"23", 1059051978
  %"25" = xor i32 %"24", 3835505804
  %"26" = sext i32 %"stack_var_-44.0.reload.7" to i64
  %"27" = load i64, i64* %"stack_var_-24"
  %"28" = icmp ugt i64 %"27", %"26"
  %"29" = zext i1 %"28" to i8
  %"30" = icmp ult i32 %"25", 1692454855
  %"31" = icmp eq i1 %"30", 0
  %"32" = select  i1 %"31", i32 3779872943, i32 703723691
  store i32 %"32", i32* %"stack_var_-52.1.reg2mem"
  store i8 %"stack_var_-45.0.reload.7", i8* %"stack_var_-45.1.reg2mem"
  store i64 %"stack_var_-40.0.reload.7", i64* %"stack_var_-40.1.reg2mem"
  store i32 %"stack_var_-44.0.reload.7", i32* %"stack_var_-44.1.reg2mem"
  store i8 %"29", i8* %"stack_var_-46.1.reg2mem"
  store i8 %"stack_var_-47.0.reload.7", i8* %"stack_var_-47.1.reg2mem"
  br label %"label_1772534442093082374"
label_1772534442093082374:
  %"stack_var_-47.1.reload.5" = load i8, i8* %"stack_var_-47.1.reg2mem"
  %"stack_var_-46.1.reload.5" = load i8, i8* %"stack_var_-46.1.reg2mem"
  %"stack_var_-44.1.reload.5" = load i32, i32* %"stack_var_-44.1.reg2mem"
  %"stack_var_-40.1.reload.5" = load i64, i64* %"stack_var_-40.1.reg2mem"
  %"stack_var_-45.1.reload.5" = load i8, i8* %"stack_var_-45.1.reg2mem"
  %"stack_var_-52.1.reload.5" = load i32, i32* %"stack_var_-52.1.reg2mem"
  store i32 %"stack_var_-52.1.reload.5", i32* %"stack_var_-52.0.reg2mem"
  store i8 %"stack_var_-45.1.reload.5", i8* %"stack_var_-45.0.reg2mem"
  store i64 %"stack_var_-40.1.reload.5", i64* %"stack_var_-40.0.reg2mem"
  store i32 %"stack_var_-44.1.reload.5", i32* %"stack_var_-44.0.reg2mem"
  store i8 %"stack_var_-46.1.reload.5", i8* %"stack_var_-46.0.reg2mem"
  store i8 %"stack_var_-47.1.reload.5", i8* %"stack_var_-47.0.reg2mem"
  br label %"label_7139969308360422054"
label_7139969308360422054:
  %"stack_var_-47.0.reload.8" = load i8, i8* %"stack_var_-47.0.reg2mem"
  %"stack_var_-46.0.reload.8" = load i8, i8* %"stack_var_-46.0.reg2mem"
  %"stack_var_-44.0.reload.8" = load i32, i32* %"stack_var_-44.0.reg2mem"
  %"stack_var_-40.0.reload.8" = load i64, i64* %"stack_var_-40.0.reg2mem"
  %"stack_var_-45.0.reload.8" = load i8, i8* %"stack_var_-45.0.reg2mem"
  %"stack_var_-52.0.reload.8" = load i32, i32* %"stack_var_-52.0.reg2mem"
  store i32 %"stack_var_-52.0.reload.8", i32* %"stack_var_-52.1.reg2mem"
  store i8 %"stack_var_-45.0.reload.8", i8* %"stack_var_-45.1.reg2mem"
  store i64 %"stack_var_-40.0.reload.8", i64* %"stack_var_-40.1.reg2mem"
  store i32 %"stack_var_-44.0.reload.8", i32* %"stack_var_-44.1.reg2mem"
  store i8 %"stack_var_-46.0.reload.8", i8* %"stack_var_-46.1.reg2mem"
  store i8 %"stack_var_-47.0.reload.8", i8* %"stack_var_-47.1.reg2mem"
  %".167" = icmp eq i32 %"stack_var_-52.0.reload.8", 3779872943
  br i1 %".167", label %"label_3468086220411102032", label %"label_8681244822106650184"
label_3468086220411102032:
  %"33" = urem i8 %"stack_var_-46.0.reload.8", 2
  %"34" = icmp eq i8 %"33", 0
  %"35" = icmp eq i1 %"34", 0
  %"36" = select  i1 %"35", i32 4290213954, i32 837921814
  store i32 %"36", i32* %"stack_var_-52.1.reg2mem"
  store i8 %"stack_var_-45.0.reload.8", i8* %"stack_var_-45.1.reg2mem"
  store i64 %"stack_var_-40.0.reload.8", i64* %"stack_var_-40.1.reg2mem"
  store i32 %"stack_var_-44.0.reload.8", i32* %"stack_var_-44.1.reg2mem"
  store i8 %"stack_var_-46.0.reload.8", i8* %"stack_var_-46.1.reg2mem"
  store i8 %"stack_var_-47.0.reload.8", i8* %"stack_var_-47.1.reg2mem"
  br label %"label_2181888175020871091"
label_8681244822106650184:
  store i32 226564663, i32* %"stack_var_-52.1.reg2mem"
  store i8 %"stack_var_-45.0.reload.8", i8* %"stack_var_-45.1.reg2mem"
  store i64 %"stack_var_-40.0.reload.8", i64* %"stack_var_-40.1.reg2mem"
  store i32 %"stack_var_-44.0.reload.8", i32* %"stack_var_-44.1.reg2mem"
  store i8 %"stack_var_-46.0.reload.8", i8* %"stack_var_-46.1.reg2mem"
  store i8 %"stack_var_-47.0.reload.8", i8* %"stack_var_-47.1.reg2mem"
  br label %"label_711104206586856247"
label_2181888175020871091:
  %"stack_var_-47.1.reload.6" = load i8, i8* %"stack_var_-47.1.reg2mem"
  %"stack_var_-46.1.reload.6" = load i8, i8* %"stack_var_-46.1.reg2mem"
  %"stack_var_-44.1.reload.6" = load i32, i32* %"stack_var_-44.1.reg2mem"
  %"stack_var_-40.1.reload.6" = load i64, i64* %"stack_var_-40.1.reg2mem"
  %"stack_var_-45.1.reload.6" = load i8, i8* %"stack_var_-45.1.reg2mem"
  %"stack_var_-52.1.reload.6" = load i32, i32* %"stack_var_-52.1.reg2mem"
  store i32 %"stack_var_-52.1.reload.6", i32* %"stack_var_-52.0.reg2mem"
  store i8 %"stack_var_-45.1.reload.6", i8* %"stack_var_-45.0.reg2mem"
  store i64 %"stack_var_-40.1.reload.6", i64* %"stack_var_-40.0.reg2mem"
  store i32 %"stack_var_-44.1.reload.6", i32* %"stack_var_-44.0.reg2mem"
  store i8 %"stack_var_-46.1.reload.6", i8* %"stack_var_-46.0.reg2mem"
  store i8 %"stack_var_-47.1.reload.6", i8* %"stack_var_-47.0.reg2mem"
  br label %"label_652335394729396612"
label_711104206586856247:
  %"stack_var_-47.1.reload.7" = load i8, i8* %"stack_var_-47.1.reg2mem"
  %"stack_var_-46.1.reload.7" = load i8, i8* %"stack_var_-46.1.reg2mem"
  %"stack_var_-44.1.reload.7" = load i32, i32* %"stack_var_-44.1.reg2mem"
  %"stack_var_-40.1.reload.7" = load i64, i64* %"stack_var_-40.1.reg2mem"
  %"stack_var_-45.1.reload.7" = load i8, i8* %"stack_var_-45.1.reg2mem"
  %"stack_var_-52.1.reload.7" = load i32, i32* %"stack_var_-52.1.reg2mem"
  store i32 %"stack_var_-52.1.reload.7", i32* %"stack_var_-52.0.reg2mem"
  store i8 %"stack_var_-45.1.reload.7", i8* %"stack_var_-45.0.reg2mem"
  store i64 %"stack_var_-40.1.reload.7", i64* %"stack_var_-40.0.reg2mem"
  store i32 %"stack_var_-44.1.reload.7", i32* %"stack_var_-44.0.reg2mem"
  store i8 %"stack_var_-46.1.reload.7", i8* %"stack_var_-46.0.reg2mem"
  store i8 %"stack_var_-47.1.reload.7", i8* %"stack_var_-47.0.reg2mem"
  br label %"label_7361470443239997055"
label_652335394729396612:
  %"stack_var_-47.0.reload.9" = load i8, i8* %"stack_var_-47.0.reg2mem"
  %"stack_var_-46.0.reload.9" = load i8, i8* %"stack_var_-46.0.reg2mem"
  %"stack_var_-44.0.reload.9" = load i32, i32* %"stack_var_-44.0.reg2mem"
  %"stack_var_-40.0.reload.9" = load i64, i64* %"stack_var_-40.0.reg2mem"
  %"stack_var_-45.0.reload.9" = load i8, i8* %"stack_var_-45.0.reg2mem"
  %"stack_var_-52.0.reload.9" = load i32, i32* %"stack_var_-52.0.reg2mem"
  store i32 %"stack_var_-52.0.reload.9", i32* %"stack_var_-52.1.reg2mem"
  store i8 %"stack_var_-45.0.reload.9", i8* %"stack_var_-45.1.reg2mem"
  store i64 %"stack_var_-40.0.reload.9", i64* %"stack_var_-40.1.reg2mem"
  store i32 %"stack_var_-44.0.reload.9", i32* %"stack_var_-44.1.reg2mem"
  store i8 %"stack_var_-46.0.reload.9", i8* %"stack_var_-46.1.reg2mem"
  store i8 %"stack_var_-47.0.reload.9", i8* %"stack_var_-47.1.reg2mem"
  %".203" = icmp eq i32 %"stack_var_-52.0.reload.9", 4290213954
  br i1 %".203", label %"label_7999004436086550381", label %"label_3576386764011871520"
label_7999004436086550381:
  %"37" = load i32, i32* @"global_var_4068"
  %"38" = load i32, i32* @"global_var_406c"
  %"39" = add i32 %"37", 1443629046
  %"40" = add i32 %"39", %"38"
  %"41" = icmp ult i32 %"40", 4223434247
  %"42" = icmp eq i1 %"41", 0
  %"43" = select  i1 %"42", i32 2854167679, i32 996420069
  store i32 %"43", i32* %"stack_var_-52.1.reg2mem"
  store i8 %"stack_var_-45.0.reload.9", i8* %"stack_var_-45.1.reg2mem"
  store i64 %"stack_var_-40.0.reload.9", i64* %"stack_var_-40.1.reg2mem"
  store i32 %"stack_var_-44.0.reload.9", i32* %"stack_var_-44.1.reg2mem"
  store i8 %"stack_var_-46.0.reload.9", i8* %"stack_var_-46.1.reg2mem"
  store i8 %"stack_var_-47.0.reload.9", i8* %"stack_var_-47.1.reg2mem"
  br label %"label_949549461979647296"
label_3576386764011871520:
  %"44" = call i32 (i8*, ...) @"printf"(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @global_var_2048, i64 0, i64 0), i64 %"stack_var_-40.0.reload.9")
  store i32 2147459911, i32* %"stack_var_-52.1.reg2mem"
  store i8 %"stack_var_-45.0.reload.9", i8* %"stack_var_-45.1.reg2mem"
  store i64 %"stack_var_-40.0.reload.9", i64* %"stack_var_-40.1.reg2mem"
  store i32 %"stack_var_-44.0.reload.9", i32* %"stack_var_-44.1.reg2mem"
  store i8 %"stack_var_-46.0.reload.9", i8* %"stack_var_-46.1.reg2mem"
  store i8 %"stack_var_-47.0.reload.9", i8* %"stack_var_-47.1.reg2mem"
  br label %"label_6042777107720456552"
label_6042777107720456552:
  %"stack_var_-47.1.reload.8" = load i8, i8* %"stack_var_-47.1.reg2mem"
  %"stack_var_-46.1.reload.8" = load i8, i8* %"stack_var_-46.1.reg2mem"
  %"stack_var_-44.1.reload.8" = load i32, i32* %"stack_var_-44.1.reg2mem"
  %"stack_var_-40.1.reload.8" = load i64, i64* %"stack_var_-40.1.reg2mem"
  %"stack_var_-45.1.reload.8" = load i8, i8* %"stack_var_-45.1.reg2mem"
  %"stack_var_-52.1.reload.8" = load i32, i32* %"stack_var_-52.1.reg2mem"
  store i32 %"stack_var_-52.1.reload.8", i32* %"stack_var_-52.0.reg2mem"
  store i8 %"stack_var_-45.1.reload.8", i8* %"stack_var_-45.0.reg2mem"
  store i64 %"stack_var_-40.1.reload.8", i64* %"stack_var_-40.0.reg2mem"
  store i32 %"stack_var_-44.1.reload.8", i32* %"stack_var_-44.0.reg2mem"
  store i8 %"stack_var_-46.1.reload.8", i8* %"stack_var_-46.0.reg2mem"
  store i8 %"stack_var_-47.1.reload.8", i8* %"stack_var_-47.0.reg2mem"
  br label %"label_4819550062910630169"
label_5482623383043060768:
  %"stack_var_-47.0.reload.10" = load i8, i8* %"stack_var_-47.0.reg2mem"
  %"stack_var_-46.0.reload.10" = load i8, i8* %"stack_var_-46.0.reg2mem"
  %"stack_var_-44.0.reload.10" = load i32, i32* %"stack_var_-44.0.reg2mem"
  %"stack_var_-40.0.reload.10" = load i64, i64* %"stack_var_-40.0.reg2mem"
  %"stack_var_-45.0.reload.10" = load i8, i8* %"stack_var_-45.0.reg2mem"
  %"stack_var_-52.0.reload.10" = load i32, i32* %"stack_var_-52.0.reg2mem"
  store i32 %"stack_var_-52.0.reload.10", i32* %"stack_var_-52.1.reg2mem"
  store i8 %"stack_var_-45.0.reload.10", i8* %"stack_var_-45.1.reg2mem"
  store i64 %"stack_var_-40.0.reload.10", i64* %"stack_var_-40.1.reg2mem"
  store i32 %"stack_var_-44.0.reload.10", i32* %"stack_var_-44.1.reg2mem"
  store i8 %"stack_var_-46.0.reload.10", i8* %"stack_var_-46.1.reg2mem"
  store i8 %"stack_var_-47.0.reload.10", i8* %"stack_var_-47.1.reg2mem"
  %".232" = icmp eq i32 %"stack_var_-52.0.reload.10", 2854167679
  br i1 %".232", label %"label_6251181859621160418", label %"label_1697929842143392217"
label_6251181859621160418:
  store i32 996420069, i32* %"stack_var_-52.1.reg2mem"
  store i8 %"stack_var_-45.0.reload.10", i8* %"stack_var_-45.1.reg2mem"
  store i64 %"stack_var_-40.0.reload.10", i64* %"stack_var_-40.1.reg2mem"
  store i32 %"stack_var_-44.0.reload.10", i32* %"stack_var_-44.1.reg2mem"
  store i8 %"stack_var_-46.0.reload.10", i8* %"stack_var_-46.1.reg2mem"
  store i8 %"stack_var_-47.0.reload.10", i8* %"stack_var_-47.1.reg2mem"
  br label %"label_949549461979647296"
label_1697929842143392217:
  %"45" = ashr i32 %"stack_var_-44.0.reload.10", 31
  %"46" = zext i32 %"stack_var_-44.0.reload.10" to i64
  %"47" = zext i32 %"45" to i64
  %"48" = mul i64 %"47", 4294967296
  %"49" = or i64 %"48", %"46"
  %"50" = srem i64 %"49", 3
  %"51" = trunc i64 %"50" to i32
  %"52" = icmp eq i32 %"51", 0
  %"53" = zext i1 %"52" to i8
  store i32 731122125, i32* %"stack_var_-52.1.reg2mem"
  store i8 %"stack_var_-45.0.reload.10", i8* %"stack_var_-45.1.reg2mem"
  store i64 %"stack_var_-40.0.reload.10", i64* %"stack_var_-40.1.reg2mem"
  store i32 %"stack_var_-44.0.reload.10", i32* %"stack_var_-44.1.reg2mem"
  store i8 %"stack_var_-46.0.reload.10", i8* %"stack_var_-46.1.reg2mem"
  store i8 %"53", i8* %"stack_var_-47.1.reg2mem"
  br label %"label_6990446701141172623"
label_949549461979647296:
  %"stack_var_-47.1.reload.9" = load i8, i8* %"stack_var_-47.1.reg2mem"
  %"stack_var_-46.1.reload.9" = load i8, i8* %"stack_var_-46.1.reg2mem"
  %"stack_var_-44.1.reload.9" = load i32, i32* %"stack_var_-44.1.reg2mem"
  %"stack_var_-40.1.reload.9" = load i64, i64* %"stack_var_-40.1.reg2mem"
  %"stack_var_-45.1.reload.9" = load i8, i8* %"stack_var_-45.1.reg2mem"
  %"stack_var_-52.1.reload.9" = load i32, i32* %"stack_var_-52.1.reg2mem"
  store i32 %"stack_var_-52.1.reload.9", i32* %"stack_var_-52.0.reg2mem"
  store i8 %"stack_var_-45.1.reload.9", i8* %"stack_var_-45.0.reg2mem"
  store i64 %"stack_var_-40.1.reload.9", i64* %"stack_var_-40.0.reg2mem"
  store i32 %"stack_var_-44.1.reload.9", i32* %"stack_var_-44.0.reg2mem"
  store i8 %"stack_var_-46.1.reload.9", i8* %"stack_var_-46.0.reg2mem"
  store i8 %"stack_var_-47.1.reload.9", i8* %"stack_var_-47.0.reg2mem"
  br label %"label_5482623383043060768"
label_6990446701141172623:
  %"stack_var_-47.1.reload.10" = load i8, i8* %"stack_var_-47.1.reg2mem"
  %"stack_var_-46.1.reload.10" = load i8, i8* %"stack_var_-46.1.reg2mem"
  %"stack_var_-44.1.reload.10" = load i32, i32* %"stack_var_-44.1.reg2mem"
  %"stack_var_-40.1.reload.10" = load i64, i64* %"stack_var_-40.1.reg2mem"
  %"stack_var_-45.1.reload.10" = load i8, i8* %"stack_var_-45.1.reg2mem"
  %"stack_var_-52.1.reload.10" = load i32, i32* %"stack_var_-52.1.reg2mem"
  store i32 %"stack_var_-52.1.reload.10", i32* %"stack_var_-52.0.reg2mem"
  store i8 %"stack_var_-45.1.reload.10", i8* %"stack_var_-45.0.reg2mem"
  store i64 %"stack_var_-40.1.reload.10", i64* %"stack_var_-40.0.reg2mem"
  store i32 %"stack_var_-44.1.reload.10", i32* %"stack_var_-44.0.reg2mem"
  store i8 %"stack_var_-46.1.reload.10", i8* %"stack_var_-46.0.reg2mem"
  store i8 %"stack_var_-47.1.reload.10", i8* %"stack_var_-47.0.reg2mem"
  br label %"label_6062271321971430426"
label_6062271321971430426:
  %"stack_var_-47.0.reload.11" = load i8, i8* %"stack_var_-47.0.reg2mem"
  %"stack_var_-46.0.reload.11" = load i8, i8* %"stack_var_-46.0.reg2mem"
  %"stack_var_-44.0.reload.11" = load i32, i32* %"stack_var_-44.0.reg2mem"
  %"stack_var_-40.0.reload.11" = load i64, i64* %"stack_var_-40.0.reg2mem"
  %"stack_var_-45.0.reload.11" = load i8, i8* %"stack_var_-45.0.reg2mem"
  %"stack_var_-52.0.reload.11" = load i32, i32* %"stack_var_-52.0.reg2mem"
  store i32 %"stack_var_-52.0.reload.11", i32* %"stack_var_-52.1.reg2mem"
  store i8 %"stack_var_-45.0.reload.11", i8* %"stack_var_-45.1.reg2mem"
  store i64 %"stack_var_-40.0.reload.11", i64* %"stack_var_-40.1.reg2mem"
  store i32 %"stack_var_-44.0.reload.11", i32* %"stack_var_-44.1.reg2mem"
  store i8 %"stack_var_-46.0.reload.11", i8* %"stack_var_-46.1.reg2mem"
  store i8 %"stack_var_-47.0.reload.11", i8* %"stack_var_-47.1.reg2mem"
  br label %"label_2506063945532041164"
label_2506063945532041164:
  %"54" = urem i8 %"stack_var_-47.0.reload.11", 2
  %"55" = icmp eq i8 %"54", 0
  %"56" = icmp eq i1 %"55", 0
  %"57" = select  i1 %"56", i32 3249994167, i32 3425627204
  store i32 %"57", i32* %"stack_var_-52.1.reg2mem"
  store i8 %"stack_var_-45.0.reload.11", i8* %"stack_var_-45.1.reg2mem"
  store i64 %"stack_var_-40.0.reload.11", i64* %"stack_var_-40.1.reg2mem"
  store i32 %"stack_var_-44.0.reload.11", i32* %"stack_var_-44.1.reg2mem"
  store i8 %"stack_var_-46.0.reload.11", i8* %"stack_var_-46.1.reg2mem"
  store i8 %"stack_var_-47.0.reload.11", i8* %"stack_var_-47.1.reg2mem"
  br label %"label_4269673040050635706"
label_4269673040050635706:
  %"stack_var_-47.1.reload.11" = load i8, i8* %"stack_var_-47.1.reg2mem"
  %"stack_var_-46.1.reload.11" = load i8, i8* %"stack_var_-46.1.reg2mem"
  %"stack_var_-44.1.reload.11" = load i32, i32* %"stack_var_-44.1.reg2mem"
  %"stack_var_-40.1.reload.11" = load i64, i64* %"stack_var_-40.1.reg2mem"
  %"stack_var_-45.1.reload.11" = load i8, i8* %"stack_var_-45.1.reg2mem"
  %"stack_var_-52.1.reload.11" = load i32, i32* %"stack_var_-52.1.reg2mem"
  store i32 %"stack_var_-52.1.reload.11", i32* %"stack_var_-52.0.reg2mem"
  store i8 %"stack_var_-45.1.reload.11", i8* %"stack_var_-45.0.reg2mem"
  store i64 %"stack_var_-40.1.reload.11", i64* %"stack_var_-40.0.reg2mem"
  store i32 %"stack_var_-44.1.reload.11", i32* %"stack_var_-44.0.reg2mem"
  store i8 %"stack_var_-46.1.reload.11", i8* %"stack_var_-46.0.reg2mem"
  store i8 %"stack_var_-47.1.reload.11", i8* %"stack_var_-47.0.reg2mem"
  br label %"label_7754766170203951856"
label_7754766170203951856:
  %"stack_var_-47.0.reload.12" = load i8, i8* %"stack_var_-47.0.reg2mem"
  %"stack_var_-46.0.reload.12" = load i8, i8* %"stack_var_-46.0.reg2mem"
  %"stack_var_-44.0.reload.12" = load i32, i32* %"stack_var_-44.0.reg2mem"
  %"stack_var_-40.0.reload.12" = load i64, i64* %"stack_var_-40.0.reg2mem"
  %"stack_var_-45.0.reload.12" = load i8, i8* %"stack_var_-45.0.reg2mem"
  %"stack_var_-52.0.reload.12" = load i32, i32* %"stack_var_-52.0.reg2mem"
  store i32 %"stack_var_-52.0.reload.12", i32* %"stack_var_-52.1.reg2mem"
  store i8 %"stack_var_-45.0.reload.12", i8* %"stack_var_-45.1.reg2mem"
  store i64 %"stack_var_-40.0.reload.12", i64* %"stack_var_-40.1.reg2mem"
  store i32 %"stack_var_-44.0.reload.12", i32* %"stack_var_-44.1.reg2mem"
  store i8 %"stack_var_-46.0.reload.12", i8* %"stack_var_-46.1.reg2mem"
  store i8 %"stack_var_-47.0.reload.12", i8* %"stack_var_-47.1.reg2mem"
  %".289" = icmp eq i32 %"stack_var_-52.0.reload.12", 3249994167
  br i1 %".289", label %"label_2049297425645950450", label %"label_8471021455472223201"
label_2049297425645950450:
  store i32 4026748770, i32* %"stack_var_-52.1.reg2mem"
  store i8 %"stack_var_-45.0.reload.12", i8* %"stack_var_-45.1.reg2mem"
  store i64 %"stack_var_-40.0.reload.12", i64* %"stack_var_-40.1.reg2mem"
  store i32 %"stack_var_-44.0.reload.12", i32* %"stack_var_-44.1.reg2mem"
  store i8 %"stack_var_-46.0.reload.12", i8* %"stack_var_-46.1.reg2mem"
  store i8 %"stack_var_-47.0.reload.12", i8* %"stack_var_-47.1.reg2mem"
  br label %"label_8151783807157216693"
label_8471021455472223201:
  %"58" = ashr i32 %"stack_var_-44.0.reload.12", 31
  %"59" = zext i32 %"stack_var_-44.0.reload.12" to i64
  %"60" = zext i32 %"58" to i64
  %"61" = mul i64 %"60", 4294967296
  %"62" = or i64 %"61", %"59"
  %"63" = srem i64 %"62", 5
  %"64" = trunc i64 %"63" to i32
  %"65" = icmp eq i32 %"64", 0
  %"66" = select  i1 %"65", i32 3249994167, i32 2136842916
  store i32 %"66", i32* %"stack_var_-52.1.reg2mem"
  store i8 %"stack_var_-45.0.reload.12", i8* %"stack_var_-45.1.reg2mem"
  store i64 %"stack_var_-40.0.reload.12", i64* %"stack_var_-40.1.reg2mem"
  store i32 %"stack_var_-44.0.reload.12", i32* %"stack_var_-44.1.reg2mem"
  store i8 %"stack_var_-46.0.reload.12", i8* %"stack_var_-46.1.reg2mem"
  store i8 %"stack_var_-47.0.reload.12", i8* %"stack_var_-47.1.reg2mem"
  br label %"label_7733111426935836036"
label_100693305257083959:
  %"stack_var_-47.0.reload.13" = load i8, i8* %"stack_var_-47.0.reg2mem"
  %"stack_var_-46.0.reload.13" = load i8, i8* %"stack_var_-46.0.reg2mem"
  %"stack_var_-44.0.reload.13" = load i32, i32* %"stack_var_-44.0.reg2mem"
  %"stack_var_-40.0.reload.13" = load i64, i64* %"stack_var_-40.0.reg2mem"
  %"stack_var_-45.0.reload.13" = load i8, i8* %"stack_var_-45.0.reg2mem"
  %"stack_var_-52.0.reload.13" = load i32, i32* %"stack_var_-52.0.reg2mem"
  store i32 %"stack_var_-52.0.reload.13", i32* %"stack_var_-52.1.reg2mem"
  store i8 %"stack_var_-45.0.reload.13", i8* %"stack_var_-45.1.reg2mem"
  store i64 %"stack_var_-40.0.reload.13", i64* %"stack_var_-40.1.reg2mem"
  store i32 %"stack_var_-44.0.reload.13", i32* %"stack_var_-44.1.reg2mem"
  store i8 %"stack_var_-46.0.reload.13", i8* %"stack_var_-46.1.reg2mem"
  store i8 %"stack_var_-47.0.reload.13", i8* %"stack_var_-47.1.reg2mem"
  br label %"label_1099577275004610234"
label_4182483380465622178:
  %"stack_var_-47.0.reload.14" = load i8, i8* %"stack_var_-47.0.reg2mem"
  %"stack_var_-46.0.reload.14" = load i8, i8* %"stack_var_-46.0.reg2mem"
  %"stack_var_-44.0.reload.14" = load i32, i32* %"stack_var_-44.0.reg2mem"
  %"stack_var_-40.0.reload.14" = load i64, i64* %"stack_var_-40.0.reg2mem"
  %"stack_var_-45.0.reload.14" = load i8, i8* %"stack_var_-45.0.reg2mem"
  %"stack_var_-52.0.reload.14" = load i32, i32* %"stack_var_-52.0.reg2mem"
  store i32 %"stack_var_-52.0.reload.14", i32* %"stack_var_-52.1.reg2mem"
  store i8 %"stack_var_-45.0.reload.14", i8* %"stack_var_-45.1.reg2mem"
  store i64 %"stack_var_-40.0.reload.14", i64* %"stack_var_-40.1.reg2mem"
  store i32 %"stack_var_-44.0.reload.14", i32* %"stack_var_-44.1.reg2mem"
  store i8 %"stack_var_-46.0.reload.14", i8* %"stack_var_-46.1.reg2mem"
  store i8 %"stack_var_-47.0.reload.14", i8* %"stack_var_-47.1.reg2mem"
  %".318" = icmp eq i32 %"stack_var_-52.0.reload.14", 3249994167
  br i1 %".318", label %"label_1750927529693877547", label %"label_24595434868357097"
label_1099577275004610234:
  %"67" = load i32, i32* @"global_var_4080"
  %"68" = load i32, i32* @"global_var_4084"
  %"69" = add i32 %"67", 415025602
  %"70" = add i32 %"69", %"68"
  %"71" = sext i32 %"stack_var_-44.0.reload.13" to i64
  %"72" = add i64 %"stack_var_-40.0.reload.13", %"71"
  %"73" = icmp ult i32 %"70", 1977455179
  %"74" = icmp eq i1 %"73", 0
  %"75" = select  i1 %"74", i32 4082653322, i32 2851308983
  store i32 %"75", i32* %"stack_var_-52.1.reg2mem"
  store i8 %"stack_var_-45.0.reload.13", i8* %"stack_var_-45.1.reg2mem"
  store i64 %"72", i64* %"stack_var_-40.1.reg2mem"
  store i32 %"stack_var_-44.0.reload.13", i32* %"stack_var_-44.1.reg2mem"
  store i8 %"stack_var_-46.0.reload.13", i8* %"stack_var_-46.1.reg2mem"
  store i8 %"stack_var_-47.0.reload.13", i8* %"stack_var_-47.1.reg2mem"
  br label %"label_609750032991936545"
label_1750927529693877547:
  store i32 4026748770, i32* %"stack_var_-52.1.reg2mem"
  store i8 %"stack_var_-45.0.reload.14", i8* %"stack_var_-45.1.reg2mem"
  store i64 %"stack_var_-40.0.reload.14", i64* %"stack_var_-40.1.reg2mem"
  store i32 %"stack_var_-44.0.reload.14", i32* %"stack_var_-44.1.reg2mem"
  store i8 %"stack_var_-46.0.reload.14", i8* %"stack_var_-46.1.reg2mem"
  store i8 %"stack_var_-47.0.reload.14", i8* %"stack_var_-47.1.reg2mem"
  br label %"label_7574058815315940812"
label_609750032991936545:
  %"stack_var_-47.1.reload.12" = load i8, i8* %"stack_var_-47.1.reg2mem"
  %"stack_var_-46.1.reload.12" = load i8, i8* %"stack_var_-46.1.reg2mem"
  %"stack_var_-44.1.reload.12" = load i32, i32* %"stack_var_-44.1.reg2mem"
  %"stack_var_-40.1.reload.12" = load i64, i64* %"stack_var_-40.1.reg2mem"
  %"stack_var_-45.1.reload.12" = load i8, i8* %"stack_var_-45.1.reg2mem"
  %"stack_var_-52.1.reload.12" = load i32, i32* %"stack_var_-52.1.reg2mem"
  store i32 %"stack_var_-52.1.reload.12", i32* %"stack_var_-52.0.reg2mem"
  store i8 %"stack_var_-45.1.reload.12", i8* %"stack_var_-45.0.reg2mem"
  store i64 %"stack_var_-40.1.reload.12", i64* %"stack_var_-40.0.reg2mem"
  store i32 %"stack_var_-44.1.reload.12", i32* %"stack_var_-44.0.reg2mem"
  store i8 %"stack_var_-46.1.reload.12", i8* %"stack_var_-46.0.reg2mem"
  store i8 %"stack_var_-47.1.reload.12", i8* %"stack_var_-47.0.reg2mem"
  br label %"label_8098322770269267284"
label_8098322770269267284:
  %"stack_var_-47.0.reload.15" = load i8, i8* %"stack_var_-47.0.reg2mem"
  %"stack_var_-46.0.reload.15" = load i8, i8* %"stack_var_-46.0.reg2mem"
  %"stack_var_-44.0.reload.15" = load i32, i32* %"stack_var_-44.0.reg2mem"
  %"stack_var_-40.0.reload.15" = load i64, i64* %"stack_var_-40.0.reg2mem"
  %"stack_var_-45.0.reload.15" = load i8, i8* %"stack_var_-45.0.reg2mem"
  %"stack_var_-52.0.reload.15" = load i32, i32* %"stack_var_-52.0.reg2mem"
  store i32 %"stack_var_-52.0.reload.15", i32* %"stack_var_-52.1.reg2mem"
  store i8 %"stack_var_-45.0.reload.15", i8* %"stack_var_-45.1.reg2mem"
  store i64 %"stack_var_-40.0.reload.15", i64* %"stack_var_-40.1.reg2mem"
  store i32 %"stack_var_-44.0.reload.15", i32* %"stack_var_-44.1.reg2mem"
  store i8 %"stack_var_-46.0.reload.15", i8* %"stack_var_-46.1.reg2mem"
  store i8 %"stack_var_-47.0.reload.15", i8* %"stack_var_-47.1.reg2mem"
  %".347" = icmp eq i32 %"stack_var_-52.0.reload.15", 2851308983
  br i1 %".347", label %"label_614643430763678642", label %"label_1168078012761498995"
label_3833270076146013197:
  %"stack_var_-47.0.reload.16" = load i8, i8* %"stack_var_-47.0.reg2mem"
  %"stack_var_-46.0.reload.16" = load i8, i8* %"stack_var_-46.0.reg2mem"
  %"stack_var_-44.0.reload.16" = load i32, i32* %"stack_var_-44.0.reg2mem"
  %"stack_var_-40.0.reload.16" = load i64, i64* %"stack_var_-40.0.reg2mem"
  %"stack_var_-45.0.reload.16" = load i8, i8* %"stack_var_-45.0.reg2mem"
  %"stack_var_-52.0.reload.16" = load i32, i32* %"stack_var_-52.0.reg2mem"
  store i32 %"stack_var_-52.0.reload.16", i32* %"stack_var_-52.1.reg2mem"
  store i8 %"stack_var_-45.0.reload.16", i8* %"stack_var_-45.1.reg2mem"
  store i64 %"stack_var_-40.0.reload.16", i64* %"stack_var_-40.1.reg2mem"
  store i32 %"stack_var_-44.0.reload.16", i32* %"stack_var_-44.1.reg2mem"
  store i8 %"stack_var_-46.0.reload.16", i8* %"stack_var_-46.1.reg2mem"
  store i8 %"stack_var_-47.0.reload.16", i8* %"stack_var_-47.1.reg2mem"
  br label %"label_3698288101186072624"
label_614643430763678642:
  %"76" = sext i32 %"stack_var_-44.0.reload.15" to i64
  %"77" = add i64 %"stack_var_-40.0.reload.15", %"76"
  store i32 4026748770, i32* %"stack_var_-52.1.reg2mem"
  store i8 %"stack_var_-45.0.reload.15", i8* %"stack_var_-45.1.reg2mem"
  store i64 %"77", i64* %"stack_var_-40.1.reg2mem"
  store i32 %"stack_var_-44.0.reload.15", i32* %"stack_var_-44.1.reg2mem"
  store i8 %"stack_var_-46.0.reload.15", i8* %"stack_var_-46.1.reg2mem"
  store i8 %"stack_var_-47.0.reload.15", i8* %"stack_var_-47.1.reg2mem"
  br label %"label_8151783807157216693"
label_1168078012761498995:
  store i32 2136842916, i32* %"stack_var_-52.1.reg2mem"
  store i8 %"stack_var_-45.0.reload.15", i8* %"stack_var_-45.1.reg2mem"
  store i64 %"stack_var_-40.0.reload.15", i64* %"stack_var_-40.1.reg2mem"
  store i32 %"stack_var_-44.0.reload.15", i32* %"stack_var_-44.1.reg2mem"
  store i8 %"stack_var_-46.0.reload.15", i8* %"stack_var_-46.1.reg2mem"
  store i8 %"stack_var_-47.0.reload.15", i8* %"stack_var_-47.1.reg2mem"
  br label %"label_587527357365149857"
label_3698288101186072624:
  %"78" = load i32, i32* @"global_var_4080"
  %"79" = load i32, i32* @"global_var_4084"
  %"80" = add i32 %"78", 415025602
  %"81" = add i32 %"80", %"79"
  %"82" = sext i32 %"stack_var_-44.0.reload.16" to i64
  %"83" = add i64 %"stack_var_-40.0.reload.16", %"82"
  %"84" = icmp ult i32 %"81", 1977455179
  %"85" = icmp eq i1 %"84", 0
  %"86" = select  i1 %"85", i32 4082653322, i32 2851308983
  store i32 %"86", i32* %"stack_var_-52.1.reg2mem"
  store i8 %"stack_var_-45.0.reload.16", i8* %"stack_var_-45.1.reg2mem"
  store i64 %"83", i64* %"stack_var_-40.1.reg2mem"
  store i32 %"stack_var_-44.0.reload.16", i32* %"stack_var_-44.1.reg2mem"
  store i8 %"stack_var_-46.0.reload.16", i8* %"stack_var_-46.1.reg2mem"
  store i8 %"stack_var_-47.0.reload.16", i8* %"stack_var_-47.1.reg2mem"
  br label %"label_3273964714418481146"
label_8151783807157216693:
  %"stack_var_-47.1.reload.13" = load i8, i8* %"stack_var_-47.1.reg2mem"
  %"stack_var_-46.1.reload.13" = load i8, i8* %"stack_var_-46.1.reg2mem"
  %"stack_var_-44.1.reload.13" = load i32, i32* %"stack_var_-44.1.reg2mem"
  %"stack_var_-40.1.reload.13" = load i64, i64* %"stack_var_-40.1.reg2mem"
  %"stack_var_-45.1.reload.13" = load i8, i8* %"stack_var_-45.1.reg2mem"
  %"stack_var_-52.1.reload.13" = load i32, i32* %"stack_var_-52.1.reg2mem"
  store i32 %"stack_var_-52.1.reload.13", i32* %"stack_var_-52.0.reg2mem"
  store i8 %"stack_var_-45.1.reload.13", i8* %"stack_var_-45.0.reg2mem"
  store i64 %"stack_var_-40.1.reload.13", i64* %"stack_var_-40.0.reg2mem"
  store i32 %"stack_var_-44.1.reload.13", i32* %"stack_var_-44.0.reg2mem"
  store i8 %"stack_var_-46.1.reload.13", i8* %"stack_var_-46.0.reg2mem"
  store i8 %"stack_var_-47.1.reload.13", i8* %"stack_var_-47.0.reg2mem"
  br label %"label_100693305257083959"
label_587527357365149857:
  %"stack_var_-47.1.reload.14" = load i8, i8* %"stack_var_-47.1.reg2mem"
  %"stack_var_-46.1.reload.14" = load i8, i8* %"stack_var_-46.1.reg2mem"
  %"stack_var_-44.1.reload.14" = load i32, i32* %"stack_var_-44.1.reg2mem"
  %"stack_var_-40.1.reload.14" = load i64, i64* %"stack_var_-40.1.reg2mem"
  %"stack_var_-45.1.reload.14" = load i8, i8* %"stack_var_-45.1.reg2mem"
  %"stack_var_-52.1.reload.14" = load i32, i32* %"stack_var_-52.1.reg2mem"
  store i32 %"stack_var_-52.1.reload.14", i32* %"stack_var_-52.0.reg2mem"
  store i8 %"stack_var_-45.1.reload.14", i8* %"stack_var_-45.0.reg2mem"
  store i64 %"stack_var_-40.1.reload.14", i64* %"stack_var_-40.0.reg2mem"
  store i32 %"stack_var_-44.1.reload.14", i32* %"stack_var_-44.0.reg2mem"
  store i8 %"stack_var_-46.1.reload.14", i8* %"stack_var_-46.0.reg2mem"
  store i8 %"stack_var_-47.1.reload.14", i8* %"stack_var_-47.0.reg2mem"
  br label %"label_273373733198302806"
label_3273964714418481146:
  %"stack_var_-47.1.reload.15" = load i8, i8* %"stack_var_-47.1.reg2mem"
  %"stack_var_-46.1.reload.15" = load i8, i8* %"stack_var_-46.1.reg2mem"
  %"stack_var_-44.1.reload.15" = load i32, i32* %"stack_var_-44.1.reg2mem"
  %"stack_var_-40.1.reload.15" = load i64, i64* %"stack_var_-40.1.reg2mem"
  %"stack_var_-45.1.reload.15" = load i8, i8* %"stack_var_-45.1.reg2mem"
  %"stack_var_-52.1.reload.15" = load i32, i32* %"stack_var_-52.1.reg2mem"
  store i32 %"stack_var_-52.1.reload.15", i32* %"stack_var_-52.0.reg2mem"
  store i8 %"stack_var_-45.1.reload.15", i8* %"stack_var_-45.0.reg2mem"
  store i64 %"stack_var_-40.1.reload.15", i64* %"stack_var_-40.0.reg2mem"
  store i32 %"stack_var_-44.1.reload.15", i32* %"stack_var_-44.0.reg2mem"
  store i8 %"stack_var_-46.1.reload.15", i8* %"stack_var_-46.0.reg2mem"
  store i8 %"stack_var_-47.1.reload.15", i8* %"stack_var_-47.0.reg2mem"
  br label %"label_7328192914198068352"
label_273373733198302806:
  %"stack_var_-47.0.reload.17" = load i8, i8* %"stack_var_-47.0.reg2mem"
  %"stack_var_-46.0.reload.17" = load i8, i8* %"stack_var_-46.0.reg2mem"
  %"stack_var_-44.0.reload.17" = load i32, i32* %"stack_var_-44.0.reg2mem"
  %"stack_var_-40.0.reload.17" = load i64, i64* %"stack_var_-40.0.reg2mem"
  %"stack_var_-45.0.reload.17" = load i8, i8* %"stack_var_-45.0.reg2mem"
  %"stack_var_-52.0.reload.17" = load i32, i32* %"stack_var_-52.0.reg2mem"
  store i32 %"stack_var_-52.0.reload.17", i32* %"stack_var_-52.1.reg2mem"
  store i8 %"stack_var_-45.0.reload.17", i8* %"stack_var_-45.1.reg2mem"
  store i64 %"stack_var_-40.0.reload.17", i64* %"stack_var_-40.1.reg2mem"
  store i32 %"stack_var_-44.0.reload.17", i32* %"stack_var_-44.1.reg2mem"
  store i8 %"stack_var_-46.0.reload.17", i8* %"stack_var_-46.1.reg2mem"
  store i8 %"stack_var_-47.0.reload.17", i8* %"stack_var_-47.1.reg2mem"
  br label %"label_24595434868357097"
label_7328192914198068352:
  %"stack_var_-47.0.reload.18" = load i8, i8* %"stack_var_-47.0.reg2mem"
  %"stack_var_-46.0.reload.18" = load i8, i8* %"stack_var_-46.0.reg2mem"
  %"stack_var_-44.0.reload.18" = load i32, i32* %"stack_var_-44.0.reg2mem"
  %"stack_var_-40.0.reload.18" = load i64, i64* %"stack_var_-40.0.reg2mem"
  %"stack_var_-45.0.reload.18" = load i8, i8* %"stack_var_-45.0.reg2mem"
  %"stack_var_-52.0.reload.18" = load i32, i32* %"stack_var_-52.0.reg2mem"
  store i32 %"stack_var_-52.0.reload.18", i32* %"stack_var_-52.1.reg2mem"
  store i8 %"stack_var_-45.0.reload.18", i8* %"stack_var_-45.1.reg2mem"
  store i64 %"stack_var_-40.0.reload.18", i64* %"stack_var_-40.1.reg2mem"
  store i32 %"stack_var_-44.0.reload.18", i32* %"stack_var_-44.1.reg2mem"
  store i8 %"stack_var_-46.0.reload.18", i8* %"stack_var_-46.1.reg2mem"
  store i8 %"stack_var_-47.0.reload.18", i8* %"stack_var_-47.1.reg2mem"
  %".411" = icmp eq i32 %"stack_var_-52.0.reload.18", 2851308983
  br i1 %".411", label %"label_8164622925868665942", label %"label_8439906049835546140"
label_24595434868357097:
  %"phi.7" = phi  i8 [%"stack_var_-47.0.reload.17", %"label_273373733198302806"], [%"stack_var_-47.0.reload.14", %"label_4182483380465622178"]
  %"phi.6" = phi  i8 [%"stack_var_-46.0.reload.17", %"label_273373733198302806"], [%"stack_var_-46.0.reload.14", %"label_4182483380465622178"]
  %"phi.5" = phi  i32 [%"stack_var_-44.0.reload.17", %"label_273373733198302806"], [%"stack_var_-44.0.reload.14", %"label_4182483380465622178"]
  %"phi.4" = phi  i64 [%"stack_var_-40.0.reload.17", %"label_273373733198302806"], [%"stack_var_-40.0.reload.14", %"label_4182483380465622178"]
  %"phi.3" = phi  i8 [%"stack_var_-45.0.reload.17", %"label_273373733198302806"], [%"stack_var_-45.0.reload.14", %"label_4182483380465622178"]
  store i32 2774347268, i32* %"stack_var_-52.1.reg2mem"
  store i8 %"phi.3", i8* %"stack_var_-45.1.reg2mem"
  store i64 %"phi.4", i64* %"stack_var_-40.1.reg2mem"
  store i32 %"phi.5", i32* %"stack_var_-44.1.reg2mem"
  store i8 %"phi.6", i8* %"stack_var_-46.1.reg2mem"
  store i8 %"phi.7", i8* %"stack_var_-47.1.reg2mem"
  br label %"label_994967762071482177"
label_8164622925868665942:
  %"87" = sext i32 %"stack_var_-44.0.reload.18" to i64
  %"88" = add i64 %"stack_var_-40.0.reload.18", %"87"
  store i32 4026748770, i32* %"stack_var_-52.1.reg2mem"
  store i8 %"stack_var_-45.0.reload.18", i8* %"stack_var_-45.1.reg2mem"
  store i64 %"88", i64* %"stack_var_-40.1.reg2mem"
  store i32 %"stack_var_-44.0.reload.18", i32* %"stack_var_-44.1.reg2mem"
  store i8 %"stack_var_-46.0.reload.18", i8* %"stack_var_-46.1.reg2mem"
  store i8 %"stack_var_-47.0.reload.18", i8* %"stack_var_-47.1.reg2mem"
  br label %"label_7574058815315940812"
label_8439906049835546140:
  store i32 2136842916, i32* %"stack_var_-52.1.reg2mem"
  store i8 %"stack_var_-45.0.reload.18", i8* %"stack_var_-45.1.reg2mem"
  store i64 %"stack_var_-40.0.reload.18", i64* %"stack_var_-40.1.reg2mem"
  store i32 %"stack_var_-44.0.reload.18", i32* %"stack_var_-44.1.reg2mem"
  store i8 %"stack_var_-46.0.reload.18", i8* %"stack_var_-46.1.reg2mem"
  store i8 %"stack_var_-47.0.reload.18", i8* %"stack_var_-47.1.reg2mem"
  br label %"label_7733111426935836036"
label_994967762071482177:
  %"stack_var_-47.1.reload.16" = load i8, i8* %"stack_var_-47.1.reg2mem"
  %"stack_var_-46.1.reload.16" = load i8, i8* %"stack_var_-46.1.reg2mem"
  %"stack_var_-44.1.reload.16" = load i32, i32* %"stack_var_-44.1.reg2mem"
  %"stack_var_-40.1.reload.16" = load i64, i64* %"stack_var_-40.1.reg2mem"
  %"stack_var_-45.1.reload.16" = load i8, i8* %"stack_var_-45.1.reg2mem"
  %"stack_var_-52.1.reload.16" = load i32, i32* %"stack_var_-52.1.reg2mem"
  store i32 %"stack_var_-52.1.reload.16", i32* %"stack_var_-52.0.reg2mem"
  store i8 %"stack_var_-45.1.reload.16", i8* %"stack_var_-45.0.reg2mem"
  store i64 %"stack_var_-40.1.reload.16", i64* %"stack_var_-40.0.reg2mem"
  store i32 %"stack_var_-44.1.reload.16", i32* %"stack_var_-44.0.reg2mem"
  store i8 %"stack_var_-46.1.reload.16", i8* %"stack_var_-46.0.reg2mem"
  store i8 %"stack_var_-47.1.reload.16", i8* %"stack_var_-47.0.reg2mem"
  br label %"label_3423784706093740950"
label_7574058815315940812:
  %"stack_var_-47.1.reload.17" = load i8, i8* %"stack_var_-47.1.reg2mem"
  %"stack_var_-46.1.reload.17" = load i8, i8* %"stack_var_-46.1.reg2mem"
  %"stack_var_-44.1.reload.17" = load i32, i32* %"stack_var_-44.1.reg2mem"
  %"stack_var_-40.1.reload.17" = load i64, i64* %"stack_var_-40.1.reg2mem"
  %"stack_var_-45.1.reload.17" = load i8, i8* %"stack_var_-45.1.reg2mem"
  %"stack_var_-52.1.reload.17" = load i32, i32* %"stack_var_-52.1.reg2mem"
  store i32 %"stack_var_-52.1.reload.17", i32* %"stack_var_-52.0.reg2mem"
  store i8 %"stack_var_-45.1.reload.17", i8* %"stack_var_-45.0.reg2mem"
  store i64 %"stack_var_-40.1.reload.17", i64* %"stack_var_-40.0.reg2mem"
  store i32 %"stack_var_-44.1.reload.17", i32* %"stack_var_-44.0.reg2mem"
  store i8 %"stack_var_-46.1.reload.17", i8* %"stack_var_-46.0.reg2mem"
  store i8 %"stack_var_-47.1.reload.17", i8* %"stack_var_-47.0.reg2mem"
  br label %"label_3833270076146013197"
label_7733111426935836036:
  %"stack_var_-47.1.reload.18" = load i8, i8* %"stack_var_-47.1.reg2mem"
  %"stack_var_-46.1.reload.18" = load i8, i8* %"stack_var_-46.1.reg2mem"
  %"stack_var_-44.1.reload.18" = load i32, i32* %"stack_var_-44.1.reg2mem"
  %"stack_var_-40.1.reload.18" = load i64, i64* %"stack_var_-40.1.reg2mem"
  %"stack_var_-45.1.reload.18" = load i8, i8* %"stack_var_-45.1.reg2mem"
  %"stack_var_-52.1.reload.18" = load i32, i32* %"stack_var_-52.1.reg2mem"
  store i32 %"stack_var_-52.1.reload.18", i32* %"stack_var_-52.0.reg2mem"
  store i8 %"stack_var_-45.1.reload.18", i8* %"stack_var_-45.0.reg2mem"
  store i64 %"stack_var_-40.1.reload.18", i64* %"stack_var_-40.0.reg2mem"
  store i32 %"stack_var_-44.1.reload.18", i32* %"stack_var_-44.0.reg2mem"
  store i8 %"stack_var_-46.1.reload.18", i8* %"stack_var_-46.0.reg2mem"
  store i8 %"stack_var_-47.1.reload.18", i8* %"stack_var_-47.0.reg2mem"
  br label %"label_4182483380465622178"
label_3423784706093740950:
  %"stack_var_-47.0.reload.19" = load i8, i8* %"stack_var_-47.0.reg2mem"
  %"stack_var_-46.0.reload.19" = load i8, i8* %"stack_var_-46.0.reg2mem"
  %"stack_var_-44.0.reload.19" = load i32, i32* %"stack_var_-44.0.reg2mem"
  %"stack_var_-40.0.reload.19" = load i64, i64* %"stack_var_-40.0.reg2mem"
  %"stack_var_-45.0.reload.19" = load i8, i8* %"stack_var_-45.0.reg2mem"
  %"stack_var_-52.0.reload.19" = load i32, i32* %"stack_var_-52.0.reg2mem"
  store i32 %"stack_var_-52.0.reload.19", i32* %"stack_var_-52.1.reg2mem"
  store i8 %"stack_var_-45.0.reload.19", i8* %"stack_var_-45.1.reg2mem"
  store i64 %"stack_var_-40.0.reload.19", i64* %"stack_var_-40.1.reg2mem"
  store i32 %"stack_var_-44.0.reload.19", i32* %"stack_var_-44.1.reg2mem"
  store i8 %"stack_var_-46.0.reload.19", i8* %"stack_var_-46.1.reg2mem"
  store i8 %"stack_var_-47.0.reload.19", i8* %"stack_var_-47.1.reg2mem"
  br label %"label_7416975435665768766"
label_7416975435665768766:
  store i32 1225321988, i32* %"stack_var_-52.1.reg2mem"
  store i8 %"stack_var_-45.0.reload.19", i8* %"stack_var_-45.1.reg2mem"
  store i64 %"stack_var_-40.0.reload.19", i64* %"stack_var_-40.1.reg2mem"
  store i32 %"stack_var_-44.0.reload.19", i32* %"stack_var_-44.1.reg2mem"
  store i8 %"stack_var_-46.0.reload.19", i8* %"stack_var_-46.1.reg2mem"
  store i8 %"stack_var_-47.0.reload.19", i8* %"stack_var_-47.1.reg2mem"
  br label %"label_469803998568919764"
label_469803998568919764:
  %"stack_var_-47.1.reload.19" = load i8, i8* %"stack_var_-47.1.reg2mem"
  %"stack_var_-46.1.reload.19" = load i8, i8* %"stack_var_-46.1.reg2mem"
  %"stack_var_-44.1.reload.19" = load i32, i32* %"stack_var_-44.1.reg2mem"
  %"stack_var_-40.1.reload.19" = load i64, i64* %"stack_var_-40.1.reg2mem"
  %"stack_var_-45.1.reload.19" = load i8, i8* %"stack_var_-45.1.reg2mem"
  %"stack_var_-52.1.reload.19" = load i32, i32* %"stack_var_-52.1.reg2mem"
  store i32 %"stack_var_-52.1.reload.19", i32* %"stack_var_-52.0.reg2mem"
  store i8 %"stack_var_-45.1.reload.19", i8* %"stack_var_-45.0.reg2mem"
  store i64 %"stack_var_-40.1.reload.19", i64* %"stack_var_-40.0.reg2mem"
  store i32 %"stack_var_-44.1.reload.19", i32* %"stack_var_-44.0.reg2mem"
  store i8 %"stack_var_-46.1.reload.19", i8* %"stack_var_-46.0.reg2mem"
  store i8 %"stack_var_-47.1.reload.19", i8* %"stack_var_-47.0.reg2mem"
  br label %"label_6907673894473998128"
label_6907673894473998128:
  %"stack_var_-47.0.reload.20" = load i8, i8* %"stack_var_-47.0.reg2mem"
  %"stack_var_-46.0.reload.20" = load i8, i8* %"stack_var_-46.0.reg2mem"
  %"stack_var_-44.0.reload.20" = load i32, i32* %"stack_var_-44.0.reg2mem"
  %"stack_var_-40.0.reload.20" = load i64, i64* %"stack_var_-40.0.reg2mem"
  %"stack_var_-45.0.reload.20" = load i8, i8* %"stack_var_-45.0.reg2mem"
  %"stack_var_-52.0.reload.20" = load i32, i32* %"stack_var_-52.0.reg2mem"
  store i32 %"stack_var_-52.0.reload.20", i32* %"stack_var_-52.1.reg2mem"
  store i8 %"stack_var_-45.0.reload.20", i8* %"stack_var_-45.1.reg2mem"
  store i64 %"stack_var_-40.0.reload.20", i64* %"stack_var_-40.1.reg2mem"
  store i32 %"stack_var_-44.0.reload.20", i32* %"stack_var_-44.1.reg2mem"
  store i8 %"stack_var_-46.0.reload.20", i8* %"stack_var_-46.1.reg2mem"
  store i8 %"stack_var_-47.0.reload.20", i8* %"stack_var_-47.1.reg2mem"
  br label %"label_5668519045326814877"
label_5668519045326814877:
  store i32 1161983173, i32* %"stack_var_-52.1.reg2mem"
  store i8 %"stack_var_-45.0.reload.20", i8* %"stack_var_-45.1.reg2mem"
  store i64 %"stack_var_-40.0.reload.20", i64* %"stack_var_-40.1.reg2mem"
  store i32 %"stack_var_-44.0.reload.20", i32* %"stack_var_-44.1.reg2mem"
  store i8 %"stack_var_-46.0.reload.20", i8* %"stack_var_-46.1.reg2mem"
  store i8 %"stack_var_-47.0.reload.20", i8* %"stack_var_-47.1.reg2mem"
  br label %"label_5821335574610471780"
label_5821335574610471780:
  %"stack_var_-47.1.reload.20" = load i8, i8* %"stack_var_-47.1.reg2mem"
  %"stack_var_-46.1.reload.20" = load i8, i8* %"stack_var_-46.1.reg2mem"
  %"stack_var_-44.1.reload.20" = load i32, i32* %"stack_var_-44.1.reg2mem"
  %"stack_var_-40.1.reload.20" = load i64, i64* %"stack_var_-40.1.reg2mem"
  %"stack_var_-45.1.reload.20" = load i8, i8* %"stack_var_-45.1.reg2mem"
  %"stack_var_-52.1.reload.20" = load i32, i32* %"stack_var_-52.1.reg2mem"
  store i32 %"stack_var_-52.1.reload.20", i32* %"stack_var_-52.0.reg2mem"
  store i8 %"stack_var_-45.1.reload.20", i8* %"stack_var_-45.0.reg2mem"
  store i64 %"stack_var_-40.1.reload.20", i64* %"stack_var_-40.0.reg2mem"
  store i32 %"stack_var_-44.1.reload.20", i32* %"stack_var_-44.0.reg2mem"
  store i8 %"stack_var_-46.1.reload.20", i8* %"stack_var_-46.0.reg2mem"
  store i8 %"stack_var_-47.1.reload.20", i8* %"stack_var_-47.0.reg2mem"
  br label %"label_6819671414871708616"
label_6819671414871708616:
  %"stack_var_-47.0.reload.21" = load i8, i8* %"stack_var_-47.0.reg2mem"
  %"stack_var_-46.0.reload.21" = load i8, i8* %"stack_var_-46.0.reg2mem"
  %"stack_var_-44.0.reload.21" = load i32, i32* %"stack_var_-44.0.reg2mem"
  %"stack_var_-40.0.reload.21" = load i64, i64* %"stack_var_-40.0.reg2mem"
  %"stack_var_-45.0.reload.21" = load i8, i8* %"stack_var_-45.0.reg2mem"
  %"stack_var_-52.0.reload.21" = load i32, i32* %"stack_var_-52.0.reg2mem"
  store i32 %"stack_var_-52.0.reload.21", i32* %"stack_var_-52.1.reg2mem"
  store i8 %"stack_var_-45.0.reload.21", i8* %"stack_var_-45.1.reg2mem"
  store i64 %"stack_var_-40.0.reload.21", i64* %"stack_var_-40.1.reg2mem"
  store i32 %"stack_var_-44.0.reload.21", i32* %"stack_var_-44.1.reg2mem"
  store i8 %"stack_var_-46.0.reload.21", i8* %"stack_var_-46.1.reg2mem"
  store i8 %"stack_var_-47.0.reload.21", i8* %"stack_var_-47.1.reg2mem"
  br label %"label_3809288113537295055"
label_3809288113537295055:
  store i32 1117658158, i32* %"stack_var_-52.1.reg2mem"
  store i8 %"stack_var_-45.0.reload.21", i8* %"stack_var_-45.1.reg2mem"
  store i64 %"stack_var_-40.0.reload.21", i64* %"stack_var_-40.1.reg2mem"
  store i32 %"stack_var_-44.0.reload.21", i32* %"stack_var_-44.1.reg2mem"
  store i8 %"stack_var_-46.0.reload.21", i8* %"stack_var_-46.1.reg2mem"
  store i8 %"stack_var_-47.0.reload.21", i8* %"stack_var_-47.1.reg2mem"
  br label %"label_2950728620156951775"
label_6081856309367636462:
  %"stack_var_-47.0.reload.22" = load i8, i8* %"stack_var_-47.0.reg2mem"
  %"stack_var_-46.0.reload.22" = load i8, i8* %"stack_var_-46.0.reg2mem"
  %"stack_var_-44.0.reload.22" = load i32, i32* %"stack_var_-44.0.reg2mem"
  %"stack_var_-40.0.reload.22" = load i64, i64* %"stack_var_-40.0.reg2mem"
  %"stack_var_-45.0.reload.22" = load i8, i8* %"stack_var_-45.0.reg2mem"
  %"stack_var_-52.0.reload.22" = load i32, i32* %"stack_var_-52.0.reg2mem"
  store i32 %"stack_var_-52.0.reload.22", i32* %"stack_var_-52.1.reg2mem"
  store i8 %"stack_var_-45.0.reload.22", i8* %"stack_var_-45.1.reg2mem"
  store i64 %"stack_var_-40.0.reload.22", i64* %"stack_var_-40.1.reg2mem"
  store i32 %"stack_var_-44.0.reload.22", i32* %"stack_var_-44.1.reg2mem"
  store i8 %"stack_var_-46.0.reload.22", i8* %"stack_var_-46.1.reg2mem"
  store i8 %"stack_var_-47.0.reload.22", i8* %"stack_var_-47.1.reg2mem"
  br label %"label_9118381046399854491"
label_9118381046399854491:
  %"89" = load i32, i32* @"global_var_40a0"
  %"90" = load i32, i32* inttoptr (i64 16548 to i32*)
  %"91" = xor i32 %"90", %"89"
  %"92" = or i32 %"91", 2849472638
  %"93" = mul i32 %"92", 309219915
  %"94" = add i32 %"93", 2773322862
  %"95" = add i32 %"stack_var_-44.0.reload.22", 1
  %"96" = icmp ult i32 %"94", 945196349
  %"97" = icmp eq i1 %"96", 0
  %"98" = select  i1 %"97", i32 578384082, i32 2868952173
  store i32 %"98", i32* %"stack_var_-52.1.reg2mem"
  store i8 %"stack_var_-45.0.reload.22", i8* %"stack_var_-45.1.reg2mem"
  store i64 %"stack_var_-40.0.reload.22", i64* %"stack_var_-40.1.reg2mem"
  store i32 %"95", i32* %"stack_var_-44.1.reg2mem"
  store i8 %"stack_var_-46.0.reload.22", i8* %"stack_var_-46.1.reg2mem"
  store i8 %"stack_var_-47.0.reload.22", i8* %"stack_var_-47.1.reg2mem"
  br label %"label_6380462870520150221"
label_6380462870520150221:
  %"stack_var_-47.1.reload.21" = load i8, i8* %"stack_var_-47.1.reg2mem"
  %"stack_var_-46.1.reload.21" = load i8, i8* %"stack_var_-46.1.reg2mem"
  %"stack_var_-44.1.reload.21" = load i32, i32* %"stack_var_-44.1.reg2mem"
  %"stack_var_-40.1.reload.21" = load i64, i64* %"stack_var_-40.1.reg2mem"
  %"stack_var_-45.1.reload.21" = load i8, i8* %"stack_var_-45.1.reg2mem"
  %"stack_var_-52.1.reload.21" = load i32, i32* %"stack_var_-52.1.reg2mem"
  store i32 %"stack_var_-52.1.reload.21", i32* %"stack_var_-52.0.reg2mem"
  store i8 %"stack_var_-45.1.reload.21", i8* %"stack_var_-45.0.reg2mem"
  store i64 %"stack_var_-40.1.reload.21", i64* %"stack_var_-40.0.reg2mem"
  store i32 %"stack_var_-44.1.reload.21", i32* %"stack_var_-44.0.reg2mem"
  store i8 %"stack_var_-46.1.reload.21", i8* %"stack_var_-46.0.reg2mem"
  store i8 %"stack_var_-47.1.reload.21", i8* %"stack_var_-47.0.reg2mem"
  br label %"label_7750977357154750419"
label_7750977357154750419:
  %"stack_var_-47.0.reload.23" = load i8, i8* %"stack_var_-47.0.reg2mem"
  %"stack_var_-46.0.reload.23" = load i8, i8* %"stack_var_-46.0.reg2mem"
  %"stack_var_-44.0.reload.23" = load i32, i32* %"stack_var_-44.0.reg2mem"
  %"stack_var_-40.0.reload.23" = load i64, i64* %"stack_var_-40.0.reg2mem"
  %"stack_var_-45.0.reload.23" = load i8, i8* %"stack_var_-45.0.reg2mem"
  %"stack_var_-52.0.reload.23" = load i32, i32* %"stack_var_-52.0.reg2mem"
  store i32 %"stack_var_-52.0.reload.23", i32* %"stack_var_-52.1.reg2mem"
  store i8 %"stack_var_-45.0.reload.23", i8* %"stack_var_-45.1.reg2mem"
  store i64 %"stack_var_-40.0.reload.23", i64* %"stack_var_-40.1.reg2mem"
  store i32 %"stack_var_-44.0.reload.23", i32* %"stack_var_-44.1.reg2mem"
  store i8 %"stack_var_-46.0.reload.23", i8* %"stack_var_-46.1.reg2mem"
  store i8 %"stack_var_-47.0.reload.23", i8* %"stack_var_-47.1.reg2mem"
  %".538" = icmp eq i32 %"stack_var_-52.0.reload.23", 2868952173
  br i1 %".538", label %"label_286651653057891999", label %"label_8260252504984929254"
label_286651653057891999:
  store i32 2801836327, i32* %"stack_var_-52.1.reg2mem"
  store i8 %"stack_var_-45.0.reload.23", i8* %"stack_var_-45.1.reg2mem"
  store i64 %"stack_var_-40.0.reload.23", i64* %"stack_var_-40.1.reg2mem"
  store i32 %"stack_var_-44.0.reload.23", i32* %"stack_var_-44.1.reg2mem"
  store i8 %"stack_var_-46.0.reload.23", i8* %"stack_var_-46.1.reg2mem"
  store i8 %"stack_var_-47.0.reload.23", i8* %"stack_var_-47.1.reg2mem"
  br label %"label_7702759927129767380"
label_8260252504984929254:
  %"99" = add i32 %"stack_var_-44.0.reload.23", 1
  store i32 1117658158, i32* %"stack_var_-52.1.reg2mem"
  store i8 %"stack_var_-45.0.reload.23", i8* %"stack_var_-45.1.reg2mem"
  store i64 %"stack_var_-40.0.reload.23", i64* %"stack_var_-40.1.reg2mem"
  store i32 %"99", i32* %"stack_var_-44.1.reg2mem"
  store i8 %"stack_var_-46.0.reload.23", i8* %"stack_var_-46.1.reg2mem"
  store i8 %"stack_var_-47.0.reload.23", i8* %"stack_var_-47.1.reg2mem"
  br label %"label_2950728620156951775"
label_7702759927129767380:
  %"stack_var_-47.1.reload.22" = load i8, i8* %"stack_var_-47.1.reg2mem"
  %"stack_var_-46.1.reload.22" = load i8, i8* %"stack_var_-46.1.reg2mem"
  %"stack_var_-44.1.reload.22" = load i32, i32* %"stack_var_-44.1.reg2mem"
  %"stack_var_-40.1.reload.22" = load i64, i64* %"stack_var_-40.1.reg2mem"
  %"stack_var_-45.1.reload.22" = load i8, i8* %"stack_var_-45.1.reg2mem"
  %"stack_var_-52.1.reload.22" = load i32, i32* %"stack_var_-52.1.reg2mem"
  store i32 %"stack_var_-52.1.reload.22", i32* %"stack_var_-52.0.reg2mem"
  store i8 %"stack_var_-45.1.reload.22", i8* %"stack_var_-45.0.reg2mem"
  store i64 %"stack_var_-40.1.reload.22", i64* %"stack_var_-40.0.reg2mem"
  store i32 %"stack_var_-44.1.reload.22", i32* %"stack_var_-44.0.reg2mem"
  store i8 %"stack_var_-46.1.reload.22", i8* %"stack_var_-46.0.reg2mem"
  store i8 %"stack_var_-47.1.reload.22", i8* %"stack_var_-47.0.reg2mem"
  br label %"label_964506867831900085"
label_2950728620156951775:
  %"stack_var_-47.1.reload.23" = load i8, i8* %"stack_var_-47.1.reg2mem"
  %"stack_var_-46.1.reload.23" = load i8, i8* %"stack_var_-46.1.reg2mem"
  %"stack_var_-44.1.reload.23" = load i32, i32* %"stack_var_-44.1.reg2mem"
  %"stack_var_-40.1.reload.23" = load i64, i64* %"stack_var_-40.1.reg2mem"
  %"stack_var_-45.1.reload.23" = load i8, i8* %"stack_var_-45.1.reg2mem"
  %"stack_var_-52.1.reload.23" = load i32, i32* %"stack_var_-52.1.reg2mem"
  store i32 %"stack_var_-52.1.reload.23", i32* %"stack_var_-52.0.reg2mem"
  store i8 %"stack_var_-45.1.reload.23", i8* %"stack_var_-45.0.reg2mem"
  store i64 %"stack_var_-40.1.reload.23", i64* %"stack_var_-40.0.reg2mem"
  store i32 %"stack_var_-44.1.reload.23", i32* %"stack_var_-44.0.reg2mem"
  store i8 %"stack_var_-46.1.reload.23", i8* %"stack_var_-46.0.reg2mem"
  store i8 %"stack_var_-47.1.reload.23", i8* %"stack_var_-47.0.reg2mem"
  br label %"label_6081856309367636462"
}

declare i32 @"__libc_start_main"(i64 %"0", i32 %"1", i8** %"2", void ()* %"3", void ()* %"4", void ()* %"5")

declare void @"__gmon_start__"()

declare void @"__cxa_finalize"(i64* %"0")

declare i32 @"printf"(i8* %"0", ...)

declare i32 @"scanf"(i8* %"0", ...)

declare i64 @"__asm_hlt"()


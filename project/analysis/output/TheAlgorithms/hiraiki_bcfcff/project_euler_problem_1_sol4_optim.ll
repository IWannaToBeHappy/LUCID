; ModuleID = "/root/project/analysis/output/ablation/hiraiki_bcfcff/project_euler_problem_1_sol4.ll"
target triple = "unknown-unknown-unknown"
target datalayout = ""
%"timespec" = type {i64, i32}
%"type_0" = type {i32, i32, i32, i32}
%"timespec.0" = type {i64, i32}
%"timespec.1" = type {i64, i32}
%"timespec.2" = type {i64, i32}
%"timespec.3" = type {i64, i32}
%"timespec.4" = type {i64, i32}
%"_IO_FILE" = type {i32}
%"timespec.5" = type {i64, i32}
%"_IO_FILE.6" = type {i32}
%"timespec.7" = type {i64, i32}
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
label_4500331439818585770:
  %"0" = call i32 (i8*, ...) @"printf"(i8* %"format")
  ret i32 %"0"
}

define i32 @"function_1040"(i8* %"format", ...)
{
label_5593872680712040619:
  %"0" = call i32 (i8*, ...) @"scanf"(i8* %"format")
  ret i32 %"0"
}

define void @"function_1050"(i64* %"d")
{
label_8643173781974570393:
  call void @"__cxa_finalize"(i64* %"d")
  ret void
}

define i64 @"deregister_tm_clones"()
{
label_3087591699776459191:
  ret i64 ptrtoint (i64* @global_var_40a8 to i64)
}

define i64 @"register_tm_clones"()
{
label_1762307532988679089:
  ret i64 0
}

define i64 @"__do_global_dtors_aux"()
{
label_3044436628036030500:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = load i8, i8* bitcast (i64* @global_var_40a8 to i8*)
  %"3" = icmp eq i8 %"2", 0
  %"4" = icmp eq i1 %"3", 0
  br i1 %"4", label %"label_8450822330252262730", label %"label_6904713181171532771"
label_8450822330252262730:
  %"5" = load i64, i64* @"global_var_3ff8"
  %"6" = icmp eq i64 %"5", 0
  br i1 %"6", label %"label_9216175028151513079", label %"label_7250448874764343571"
label_6904713181171532771:
  ret i64 %"1"
label_9216175028151513079:
  %"7" = load i64, i64* inttoptr (i64 16432 to i64*)
  %"8" = inttoptr i64 %"7" to i64*
  call void @"__cxa_finalize"(i64* %"8")
  br label %"label_7250448874764343571"
label_7250448874764343571:
  %"9" = call i64 @"deregister_tm_clones"()
  store i8 1, i8* bitcast (i64* @global_var_40a8 to i8*)
  ret i64 %"9"
}

define i64 @"frame_dummy"()
{
label_8360777592609633405:
  %"0" = call i64 @"register_tm_clones"()
  ret i64 %"0"
}

define i32 @"main"()
{
label_7207557527727156426:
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
  br label %"label_7929166747383924605"
label_7929166747383924605:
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
  br label %"label_1445479134855796365"
label_1445479134855796365:
  store i32 4054892260, i32* %"stack_var_-52.1.reg2mem"
  store i8 %"stack_var_-45.0.reload", i8* %"stack_var_-45.1.reg2mem"
  store i64 %"stack_var_-40.0.reload", i64* %"stack_var_-40.1.reg2mem"
  store i32 %"stack_var_-44.0.reload", i32* %"stack_var_-44.1.reg2mem"
  store i8 %"stack_var_-46.0.reload", i8* %"stack_var_-46.1.reg2mem"
  store i8 %"stack_var_-47.0.reload", i8* %"stack_var_-47.1.reg2mem"
  br label %"label_669537733248608641"
label_669537733248608641:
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
  br label %"label_6454771087435045220"
label_6454771087435045220:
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
  br label %"label_4905682036472435290"
label_4905682036472435290:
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
  br label %"label_6853335543671087444"
label_6853335543671087444:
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
  br label %"label_4055174598633001088"
label_4055174598633001088:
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
  br label %"label_3364158743729027669"
label_3364158743729027669:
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
  br label %"label_3290854488038299874"
label_3290854488038299874:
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
  br label %"label_2965932927047586830"
label_2965932927047586830:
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
  br i1 %".73", label %"label_6056118770235516735", label %"label_6312871892413173104"
label_6056118770235516735:
  store i32 2973002574, i32* %"stack_var_-52.1.reg2mem"
  store i8 %"stack_var_-45.0.reload.3", i8* %"stack_var_-45.1.reg2mem"
  store i64 %"stack_var_-40.0.reload.3", i64* %"stack_var_-40.1.reg2mem"
  store i32 %"stack_var_-44.0.reload.3", i32* %"stack_var_-44.1.reg2mem"
  store i8 %"stack_var_-46.0.reload.3", i8* %"stack_var_-46.1.reg2mem"
  store i8 %"stack_var_-47.0.reload.3", i8* %"stack_var_-47.1.reg2mem"
  br label %"label_3397850736729119511"
label_6312871892413173104:
  ret i32 0
label_3397850736729119511:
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
  br label %"label_2236073688456874694"
label_2236073688456874694:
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
  br label %"label_1750642838694723404"
label_7280676721491870671:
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
  br i1 %".103", label %"label_6751256168272999113", label %"label_1750642838694723404"
label_6751256168272999113:
  store i32 2801836327, i32* %"stack_var_-52.1.reg2mem"
  store i8 %"stack_var_-45.0.reload.5", i8* %"stack_var_-45.1.reg2mem"
  store i64 %"stack_var_-40.0.reload.5", i64* %"stack_var_-40.1.reg2mem"
  store i32 %"stack_var_-44.0.reload.5", i32* %"stack_var_-44.1.reg2mem"
  store i8 %"stack_var_-46.0.reload.5", i8* %"stack_var_-46.1.reg2mem"
  store i8 %"stack_var_-47.0.reload.5", i8* %"stack_var_-47.1.reg2mem"
  br label %"label_7944451516574965030"
label_1750642838694723404:
  %"phi.2" = phi  i8 [%"stack_var_-47.0.reload.5", %"label_7280676721491870671"], [%"stack_var_-47.0.reload.4", %"label_2236073688456874694"]
  %"phi.1" = phi  i8 [%"stack_var_-46.0.reload.5", %"label_7280676721491870671"], [%"stack_var_-46.0.reload.4", %"label_2236073688456874694"]
  %"phi" = phi  i8 [%"stack_var_-45.0.reload.5", %"label_7280676721491870671"], [%"stack_var_-45.0.reload.4", %"label_2236073688456874694"]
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
  br label %"label_7168638574709166425"
label_7168638574709166425:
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
  br label %"label_7280676721491870671"
label_1661359847952176984:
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
  br label %"label_3536460283569545859"
label_3536460283569545859:
  store i32 226564663, i32* %"stack_var_-52.1.reg2mem"
  store i8 %"stack_var_-45.0.reload.6", i8* %"stack_var_-45.1.reg2mem"
  store i64 %"stack_var_-40.0.reload.6", i64* %"stack_var_-40.1.reg2mem"
  store i32 %"stack_var_-44.0.reload.6", i32* %"stack_var_-44.1.reg2mem"
  store i8 %"stack_var_-46.0.reload.6", i8* %"stack_var_-46.1.reg2mem"
  store i8 %"stack_var_-47.0.reload.6", i8* %"stack_var_-47.1.reg2mem"
  br label %"label_6985185808919363530"
label_8155368173413292492:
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
  br label %"label_482149183166606740"
label_482149183166606740:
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
  br label %"label_2662167863263256966"
label_2662167863263256966:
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
  br label %"label_5208407662972929873"
label_5208407662972929873:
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
  br i1 %".167", label %"label_6946387149475150896", label %"label_283253995613292702"
label_6946387149475150896:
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
  br label %"label_291916548107978281"
label_283253995613292702:
  store i32 226564663, i32* %"stack_var_-52.1.reg2mem"
  store i8 %"stack_var_-45.0.reload.8", i8* %"stack_var_-45.1.reg2mem"
  store i64 %"stack_var_-40.0.reload.8", i64* %"stack_var_-40.1.reg2mem"
  store i32 %"stack_var_-44.0.reload.8", i32* %"stack_var_-44.1.reg2mem"
  store i8 %"stack_var_-46.0.reload.8", i8* %"stack_var_-46.1.reg2mem"
  store i8 %"stack_var_-47.0.reload.8", i8* %"stack_var_-47.1.reg2mem"
  br label %"label_6985185808919363530"
label_291916548107978281:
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
  br label %"label_9204188419732281555"
label_6985185808919363530:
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
  br label %"label_8155368173413292492"
label_9204188419732281555:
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
  br i1 %".203", label %"label_5020645925869166796", label %"label_5106637914321550456"
label_5020645925869166796:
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
  br label %"label_416101138437427667"
label_5106637914321550456:
  %"44" = call i32 (i8*, ...) @"printf"(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @global_var_2048, i64 0, i64 0), i64 %"stack_var_-40.0.reload.9")
  store i32 2147459911, i32* %"stack_var_-52.1.reg2mem"
  store i8 %"stack_var_-45.0.reload.9", i8* %"stack_var_-45.1.reg2mem"
  store i64 %"stack_var_-40.0.reload.9", i64* %"stack_var_-40.1.reg2mem"
  store i32 %"stack_var_-44.0.reload.9", i32* %"stack_var_-44.1.reg2mem"
  store i8 %"stack_var_-46.0.reload.9", i8* %"stack_var_-46.1.reg2mem"
  store i8 %"stack_var_-47.0.reload.9", i8* %"stack_var_-47.1.reg2mem"
  br label %"label_3621828438799165765"
label_416101138437427667:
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
  br label %"label_890127106431188565"
label_3621828438799165765:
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
  br label %"label_7929166747383924605"
label_890127106431188565:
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
  %".239" = icmp eq i32 %"stack_var_-52.0.reload.10", 2854167679
  br i1 %".239", label %"label_8742873017354261009", label %"label_1506371239165378366"
label_8742873017354261009:
  store i32 996420069, i32* %"stack_var_-52.1.reg2mem"
  store i8 %"stack_var_-45.0.reload.10", i8* %"stack_var_-45.1.reg2mem"
  store i64 %"stack_var_-40.0.reload.10", i64* %"stack_var_-40.1.reg2mem"
  store i32 %"stack_var_-44.0.reload.10", i32* %"stack_var_-44.1.reg2mem"
  store i8 %"stack_var_-46.0.reload.10", i8* %"stack_var_-46.1.reg2mem"
  store i8 %"stack_var_-47.0.reload.10", i8* %"stack_var_-47.1.reg2mem"
  br label %"label_16037468969267949"
label_16037468969267949:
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
  br label %"label_5296122459170623172"
label_5296122459170623172:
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
  br label %"label_1506371239165378366"
label_1506371239165378366:
  %"phi.8" = phi  i8 [%"stack_var_-46.0.reload.11", %"label_5296122459170623172"], [%"stack_var_-46.0.reload.10", %"label_890127106431188565"]
  %"phi.7" = phi  i32 [%"stack_var_-44.0.reload.11", %"label_5296122459170623172"], [%"stack_var_-44.0.reload.10", %"label_890127106431188565"]
  %"phi.6" = phi  i64 [%"stack_var_-40.0.reload.11", %"label_5296122459170623172"], [%"stack_var_-40.0.reload.10", %"label_890127106431188565"]
  %"phi.5" = phi  i8 [%"stack_var_-45.0.reload.11", %"label_5296122459170623172"], [%"stack_var_-45.0.reload.10", %"label_890127106431188565"]
  %"phi.4" = phi  i32 [%"stack_var_-44.0.reload.11", %"label_5296122459170623172"], [%"stack_var_-44.0.reload.10", %"label_890127106431188565"]
  %"phi.3" = phi  i32 [%"stack_var_-44.0.reload.11", %"label_5296122459170623172"], [%"stack_var_-44.0.reload.10", %"label_890127106431188565"]
  %"45" = ashr i32 %"phi.3", 31
  %"46" = zext i32 %"phi.4" to i64
  %"47" = zext i32 %"45" to i64
  %"48" = mul i64 %"47", 4294967296
  %"49" = or i64 %"48", %"46"
  %"50" = srem i64 %"49", 3
  %"51" = trunc i64 %"50" to i32
  %"52" = icmp eq i32 %"51", 0
  %"53" = zext i1 %"52" to i8
  store i32 731122125, i32* %"stack_var_-52.1.reg2mem"
  store i8 %"phi.5", i8* %"stack_var_-45.1.reg2mem"
  store i64 %"phi.6", i64* %"stack_var_-40.1.reg2mem"
  store i32 %"phi.7", i32* %"stack_var_-44.1.reg2mem"
  store i8 %"phi.8", i8* %"stack_var_-46.1.reg2mem"
  store i8 %"53", i8* %"stack_var_-47.1.reg2mem"
  br label %"label_2549451916855182373"
label_2549451916855182373:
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
  br label %"label_1946551140541528309"
label_1946551140541528309:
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
  br label %"label_6427718678994945893"
label_6427718678994945893:
  %"54" = urem i8 %"stack_var_-47.0.reload.12", 2
  %"55" = icmp eq i8 %"54", 0
  %"56" = icmp eq i1 %"55", 0
  %"57" = select  i1 %"56", i32 3249994167, i32 3425627204
  store i32 %"57", i32* %"stack_var_-52.1.reg2mem"
  store i8 %"stack_var_-45.0.reload.12", i8* %"stack_var_-45.1.reg2mem"
  store i64 %"stack_var_-40.0.reload.12", i64* %"stack_var_-40.1.reg2mem"
  store i32 %"stack_var_-44.0.reload.12", i32* %"stack_var_-44.1.reg2mem"
  store i8 %"stack_var_-46.0.reload.12", i8* %"stack_var_-46.1.reg2mem"
  store i8 %"stack_var_-47.0.reload.12", i8* %"stack_var_-47.1.reg2mem"
  br label %"label_9086236951320070871"
label_9086236951320070871:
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
  br label %"label_3422105839274075997"
label_3422105839274075997:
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
  %".303" = icmp eq i32 %"stack_var_-52.0.reload.13", 3425627204
  br i1 %".303", label %"label_8862433282293768352", label %"label_4980455184354797742"
label_8862433282293768352:
  %"58" = ashr i32 %"stack_var_-44.0.reload.13", 31
  %"59" = zext i32 %"stack_var_-44.0.reload.13" to i64
  %"60" = zext i32 %"58" to i64
  %"61" = mul i64 %"60", 4294967296
  %"62" = or i64 %"61", %"59"
  %"63" = srem i64 %"62", 5
  %"64" = trunc i64 %"63" to i32
  %"65" = icmp eq i32 %"64", 0
  %"66" = select  i1 %"65", i32 3249994167, i32 2136842916
  store i32 %"66", i32* %"stack_var_-52.1.reg2mem"
  store i8 %"stack_var_-45.0.reload.13", i8* %"stack_var_-45.1.reg2mem"
  store i64 %"stack_var_-40.0.reload.13", i64* %"stack_var_-40.1.reg2mem"
  store i32 %"stack_var_-44.0.reload.13", i32* %"stack_var_-44.1.reg2mem"
  store i8 %"stack_var_-46.0.reload.13", i8* %"stack_var_-46.1.reg2mem"
  store i8 %"stack_var_-47.0.reload.13", i8* %"stack_var_-47.1.reg2mem"
  br label %"label_5942483986223861630"
label_5942483986223861630:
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
  br label %"label_2406446070738382625"
label_2406446070738382625:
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
  %".325" = icmp eq i32 %"stack_var_-52.0.reload.14", 3249994167
  br i1 %".325", label %"label_4980455184354797742", label %"label_8560682954314006393"
label_4980455184354797742:
  %"phi.13" = phi  i8 [%"stack_var_-47.0.reload.14", %"label_2406446070738382625"], [%"stack_var_-47.0.reload.13", %"label_3422105839274075997"]
  %"phi.12" = phi  i8 [%"stack_var_-46.0.reload.14", %"label_2406446070738382625"], [%"stack_var_-46.0.reload.13", %"label_3422105839274075997"]
  %"phi.11" = phi  i32 [%"stack_var_-44.0.reload.14", %"label_2406446070738382625"], [%"stack_var_-44.0.reload.13", %"label_3422105839274075997"]
  %"phi.10" = phi  i64 [%"stack_var_-40.0.reload.14", %"label_2406446070738382625"], [%"stack_var_-40.0.reload.13", %"label_3422105839274075997"]
  %"phi.9" = phi  i8 [%"stack_var_-45.0.reload.14", %"label_2406446070738382625"], [%"stack_var_-45.0.reload.13", %"label_3422105839274075997"]
  store i32 4026748770, i32* %"stack_var_-52.1.reg2mem"
  store i8 %"phi.9", i8* %"stack_var_-45.1.reg2mem"
  store i64 %"phi.10", i64* %"stack_var_-40.1.reg2mem"
  store i32 %"phi.11", i32* %"stack_var_-44.1.reg2mem"
  store i8 %"phi.12", i8* %"stack_var_-46.1.reg2mem"
  store i8 %"phi.13", i8* %"stack_var_-47.1.reg2mem"
  br label %"label_4608497131520131954"
label_285327987020140455:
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
  br label %"label_1794380455050546918"
label_1794380455050546918:
  %"67" = load i32, i32* @"global_var_4080"
  %"68" = load i32, i32* @"global_var_4084"
  %"69" = add i32 %"67", 415025602
  %"70" = add i32 %"69", %"68"
  %"71" = sext i32 %"stack_var_-44.0.reload.15" to i64
  %"72" = add i64 %"stack_var_-40.0.reload.15", %"71"
  %"73" = icmp ult i32 %"70", 1977455179
  %"74" = icmp eq i1 %"73", 0
  %"75" = select  i1 %"74", i32 4082653322, i32 2851308983
  store i32 %"75", i32* %"stack_var_-52.1.reg2mem"
  store i8 %"stack_var_-45.0.reload.15", i8* %"stack_var_-45.1.reg2mem"
  store i64 %"72", i64* %"stack_var_-40.1.reg2mem"
  store i32 %"stack_var_-44.0.reload.15", i32* %"stack_var_-44.1.reg2mem"
  store i8 %"stack_var_-46.0.reload.15", i8* %"stack_var_-46.1.reg2mem"
  store i8 %"stack_var_-47.0.reload.15", i8* %"stack_var_-47.1.reg2mem"
  br label %"label_1222827243757595967"
label_1222827243757595967:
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
  br label %"label_1454100218989459433"
label_1454100218989459433:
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
  %".361" = icmp eq i32 %"stack_var_-52.0.reload.16", 2851308983
  br i1 %".361", label %"label_6121043920690359588", label %"label_7898477880340594386"
label_6121043920690359588:
  %"76" = sext i32 %"stack_var_-44.0.reload.16" to i64
  %"77" = add i64 %"stack_var_-40.0.reload.16", %"76"
  store i32 4026748770, i32* %"stack_var_-52.1.reg2mem"
  store i8 %"stack_var_-45.0.reload.16", i8* %"stack_var_-45.1.reg2mem"
  store i64 %"77", i64* %"stack_var_-40.1.reg2mem"
  store i32 %"stack_var_-44.0.reload.16", i32* %"stack_var_-44.1.reg2mem"
  store i8 %"stack_var_-46.0.reload.16", i8* %"stack_var_-46.1.reg2mem"
  store i8 %"stack_var_-47.0.reload.16", i8* %"stack_var_-47.1.reg2mem"
  br label %"label_4608497131520131954"
label_7898477880340594386:
  store i32 2136842916, i32* %"stack_var_-52.1.reg2mem"
  store i8 %"stack_var_-45.0.reload.16", i8* %"stack_var_-45.1.reg2mem"
  store i64 %"stack_var_-40.0.reload.16", i64* %"stack_var_-40.1.reg2mem"
  store i32 %"stack_var_-44.0.reload.16", i32* %"stack_var_-44.1.reg2mem"
  store i8 %"stack_var_-46.0.reload.16", i8* %"stack_var_-46.1.reg2mem"
  store i8 %"stack_var_-47.0.reload.16", i8* %"stack_var_-47.1.reg2mem"
  br label %"label_5853764216356205126"
label_4608497131520131954:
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
  br label %"label_285327987020140455"
label_5853764216356205126:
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
  br label %"label_5702754712430324776"
label_5702754712430324776:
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
  br label %"label_8560682954314006393"
label_8560682954314006393:
  %"phi.18" = phi  i8 [%"stack_var_-47.0.reload.17", %"label_5702754712430324776"], [%"stack_var_-47.0.reload.14", %"label_2406446070738382625"]
  %"phi.17" = phi  i8 [%"stack_var_-46.0.reload.17", %"label_5702754712430324776"], [%"stack_var_-46.0.reload.14", %"label_2406446070738382625"]
  %"phi.16" = phi  i32 [%"stack_var_-44.0.reload.17", %"label_5702754712430324776"], [%"stack_var_-44.0.reload.14", %"label_2406446070738382625"]
  %"phi.15" = phi  i64 [%"stack_var_-40.0.reload.17", %"label_5702754712430324776"], [%"stack_var_-40.0.reload.14", %"label_2406446070738382625"]
  %"phi.14" = phi  i8 [%"stack_var_-45.0.reload.17", %"label_5702754712430324776"], [%"stack_var_-45.0.reload.14", %"label_2406446070738382625"]
  store i32 2774347268, i32* %"stack_var_-52.1.reg2mem"
  store i8 %"phi.14", i8* %"stack_var_-45.1.reg2mem"
  store i64 %"phi.15", i64* %"stack_var_-40.1.reg2mem"
  store i32 %"phi.16", i32* %"stack_var_-44.1.reg2mem"
  store i8 %"phi.17", i8* %"stack_var_-46.1.reg2mem"
  store i8 %"phi.18", i8* %"stack_var_-47.1.reg2mem"
  br label %"label_1548765326301558101"
label_1548765326301558101:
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
  br label %"label_2555176418069451826"
label_2555176418069451826:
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
  br label %"label_3351951991024390153"
label_3351951991024390153:
  store i32 1225321988, i32* %"stack_var_-52.1.reg2mem"
  store i8 %"stack_var_-45.0.reload.18", i8* %"stack_var_-45.1.reg2mem"
  store i64 %"stack_var_-40.0.reload.18", i64* %"stack_var_-40.1.reg2mem"
  store i32 %"stack_var_-44.0.reload.18", i32* %"stack_var_-44.1.reg2mem"
  store i8 %"stack_var_-46.0.reload.18", i8* %"stack_var_-46.1.reg2mem"
  store i8 %"stack_var_-47.0.reload.18", i8* %"stack_var_-47.1.reg2mem"
  br label %"label_57831023962241329"
label_57831023962241329:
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
  br label %"label_7320848431843291772"
label_7320848431843291772:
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
  br label %"label_1536539660119612685"
label_1536539660119612685:
  store i32 1161983173, i32* %"stack_var_-52.1.reg2mem"
  store i8 %"stack_var_-45.0.reload.19", i8* %"stack_var_-45.1.reg2mem"
  store i64 %"stack_var_-40.0.reload.19", i64* %"stack_var_-40.1.reg2mem"
  store i32 %"stack_var_-44.0.reload.19", i32* %"stack_var_-44.1.reg2mem"
  store i8 %"stack_var_-46.0.reload.19", i8* %"stack_var_-46.1.reg2mem"
  store i8 %"stack_var_-47.0.reload.19", i8* %"stack_var_-47.1.reg2mem"
  br label %"label_7905030560149836712"
label_7905030560149836712:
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
  br label %"label_5070048469180433703"
label_5070048469180433703:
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
  br label %"label_3948180369013974609"
label_3948180369013974609:
  store i32 1117658158, i32* %"stack_var_-52.1.reg2mem"
  store i8 %"stack_var_-45.0.reload.20", i8* %"stack_var_-45.1.reg2mem"
  store i64 %"stack_var_-40.0.reload.20", i64* %"stack_var_-40.1.reg2mem"
  store i32 %"stack_var_-44.0.reload.20", i32* %"stack_var_-44.1.reg2mem"
  store i8 %"stack_var_-46.0.reload.20", i8* %"stack_var_-46.1.reg2mem"
  store i8 %"stack_var_-47.0.reload.20", i8* %"stack_var_-47.1.reg2mem"
  br label %"label_8154696348573868100"
label_3054104215608428887:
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
  br label %"label_4494569017517064600"
label_4494569017517064600:
  %"78" = load i32, i32* @"global_var_40a0"
  %"79" = load i32, i32* inttoptr (i64 16548 to i32*)
  %"80" = xor i32 %"79", %"78"
  %"81" = or i32 %"80", 2849472638
  %"82" = mul i32 %"81", 309219915
  %"83" = add i32 %"82", 2773322862
  %"84" = add i32 %"stack_var_-44.0.reload.21", 1
  %"85" = icmp ult i32 %"83", 945196349
  %"86" = icmp eq i1 %"85", 0
  %"87" = select  i1 %"86", i32 578384082, i32 2868952173
  store i32 %"87", i32* %"stack_var_-52.1.reg2mem"
  store i8 %"stack_var_-45.0.reload.21", i8* %"stack_var_-45.1.reg2mem"
  store i64 %"stack_var_-40.0.reload.21", i64* %"stack_var_-40.1.reg2mem"
  store i32 %"84", i32* %"stack_var_-44.1.reg2mem"
  store i8 %"stack_var_-46.0.reload.21", i8* %"stack_var_-46.1.reg2mem"
  store i8 %"stack_var_-47.0.reload.21", i8* %"stack_var_-47.1.reg2mem"
  br label %"label_8273779765993870815"
label_8273779765993870815:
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
  br label %"label_4450014320478474480"
label_4450014320478474480:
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
  %".495" = icmp eq i32 %"stack_var_-52.0.reload.22", 2868952173
  br i1 %".495", label %"label_5796841213441334191", label %"label_873468113196068186"
label_5796841213441334191:
  store i32 2801836327, i32* %"stack_var_-52.1.reg2mem"
  store i8 %"stack_var_-45.0.reload.22", i8* %"stack_var_-45.1.reg2mem"
  store i64 %"stack_var_-40.0.reload.22", i64* %"stack_var_-40.1.reg2mem"
  store i32 %"stack_var_-44.0.reload.22", i32* %"stack_var_-44.1.reg2mem"
  store i8 %"stack_var_-46.0.reload.22", i8* %"stack_var_-46.1.reg2mem"
  store i8 %"stack_var_-47.0.reload.22", i8* %"stack_var_-47.1.reg2mem"
  br label %"label_7944451516574965030"
label_873468113196068186:
  %"88" = add i32 %"stack_var_-44.0.reload.22", 1
  store i32 1117658158, i32* %"stack_var_-52.1.reg2mem"
  store i8 %"stack_var_-45.0.reload.22", i8* %"stack_var_-45.1.reg2mem"
  store i64 %"stack_var_-40.0.reload.22", i64* %"stack_var_-40.1.reg2mem"
  store i32 %"88", i32* %"stack_var_-44.1.reg2mem"
  store i8 %"stack_var_-46.0.reload.22", i8* %"stack_var_-46.1.reg2mem"
  store i8 %"stack_var_-47.0.reload.22", i8* %"stack_var_-47.1.reg2mem"
  br label %"label_8154696348573868100"
label_7944451516574965030:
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
  br label %"label_1661359847952176984"
label_8154696348573868100:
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
  br label %"label_3054104215608428887"
}

declare i32 @"__libc_start_main"(i64 %"0", i32 %"1", i8** %"2", void ()* %"3", void ()* %"4", void ()* %"5")

declare void @"__gmon_start__"()

declare void @"__cxa_finalize"(i64* %"0")

declare i32 @"printf"(i8* %"0", ...)

declare i32 @"scanf"(i8* %"0", ...)

declare i64 @"__asm_hlt"()


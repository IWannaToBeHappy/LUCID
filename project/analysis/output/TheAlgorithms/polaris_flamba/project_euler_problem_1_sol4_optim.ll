; ModuleID = "/root/project/analysis/output/ablation/polaris_flamba/project_euler_problem_1_sol4.ll"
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
%"_IO_FILE.5" = type {i32}
%"_IO_FILE.6" = type {i32}
%"_IO_FILE.7" = type {i32}
@"global_var_4038" = global i64 0
@"global_var_3ff8" = global i64 0
@"global_var_2004" = constant [38 x i8] c"Enter number of times you want to try\00"
@"global_var_202a" = constant [3 x i8] c"%d\00"
@"global_var_202d" = constant [22 x i8] c"Enter the value of N \00"
@"global_var_2043" = constant [5 x i8] c"%lld\00"
@"global_var_2048" = constant [6 x i8] c"%lld\0a\00"
@"0" = internal global i32 undef
define i32 @"function_1030"(i8* %"format", ...)
{
label_2776328372082728398:
  %"0" = call i32 (i8*, ...) @"printf"(i8* %"format")
  ret i32 %"0"
}

define i32 @"function_1040"(i8* %"format", ...)
{
label_6660575643279482274:
  %"0" = call i32 (i8*, ...) @"scanf"(i8* %"format")
  ret i32 %"0"
}

define void @"function_1050"(i64* %"d")
{
label_524486718306887821:
  call void @"__cxa_finalize"(i64* %"d")
  ret void
}

define i64 @"deregister_tm_clones"()
{
label_1955160898990467326:
  ret i64 ptrtoint (i64* @global_var_4038 to i64)
}

define i64 @"register_tm_clones"()
{
label_5098340651124781806:
  ret i64 0
}

define i64 @"__do_global_dtors_aux"()
{
label_2017565266820953153:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = load i8, i8* bitcast (i64* @global_var_4038 to i8*)
  %"3" = icmp eq i8 %"2", 0
  %"4" = icmp eq i1 %"3", 0
  br i1 %"4", label %"label_4742420331467647366", label %"label_6879754139786079677"
label_4742420331467647366:
  %"5" = load i64, i64* @"global_var_3ff8"
  %"6" = icmp eq i64 %"5", 0
  br i1 %"6", label %"label_4669366873875358805", label %"label_2178810416914469885"
label_6879754139786079677:
  ret i64 %"1"
label_4669366873875358805:
  %"7" = load i64, i64* inttoptr (i64 16432 to i64*)
  %"8" = inttoptr i64 %"7" to i64*
  call void @"__cxa_finalize"(i64* %"8")
  br label %"label_2178810416914469885"
label_2178810416914469885:
  %"9" = call i64 @"deregister_tm_clones"()
  store i8 1, i8* bitcast (i64* @global_var_4038 to i8*)
  ret i64 %"9"
}

define i64 @"frame_dummy"()
{
label_6443956413901020341:
  %"0" = call i64 @"register_tm_clones"()
  ret i64 %"0"
}

define i64 @"main"(i64 %"argc", i8** %"argv")
{
label_837413796629290264:
  %"0" = alloca i128, i32 1
  %"stack_var_-44.1.off022.reg2mem" = alloca i64, i32 1
  %"stack_var_-44.1.off0.reg2mem" = alloca i32, i32 1
  %"stack_var_-40.1.reg2mem" = alloca i64, i32 1
  %"stack_var_-48.1.reg2mem" = alloca i32, i32 1
  %"stack_var_-44.0.off010.reg2mem" = alloca i64, i32 1
  %"stack_var_-44.0.off0.reg2mem" = alloca i32, i32 1
  %"stack_var_-40.0.reg2mem" = alloca i64, i32 1
  %"stack_var_-48.0.reg2mem" = alloca i32, i32 1
  %"1" = load i128, i128* %"0"
  %"stack_var_-24" = alloca i64, i32 1
  %"stack_var_-16" = alloca i64, i32 1
  %"2" = call i32 (i8*, ...) @"printf"(i8* getelementptr inbounds ([38 x i8], [38 x i8]* @global_var_2004, i64 0, i64 0))
  %"3" = call i32 (i8*, ...) @"scanf"(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @global_var_202a, i64 0, i64 0), i64* %"stack_var_-16")
  %"extract.t" = trunc i128 %"1" to i32
  %"extract.t11" = trunc i128 %"1" to i64
  store i32 846930886, i32* %"stack_var_-48.0.reg2mem"
  store i32 %"extract.t", i32* %"stack_var_-44.0.off0.reg2mem"
  store i64 %"extract.t11", i64* %"stack_var_-44.0.off010.reg2mem"
  br label %"label_2635391807657771943"
label_2635391807657771943:
  %"stack_var_-44.0.off010.reload" = load i64, i64* %"stack_var_-44.0.off010.reg2mem"
  %"stack_var_-44.0.off0.reload" = load i32, i32* %"stack_var_-44.0.off0.reg2mem"
  %"stack_var_-40.0.reload" = load i64, i64* %"stack_var_-40.0.reg2mem"
  %"stack_var_-48.0.reload" = load i32, i32* %"stack_var_-48.0.reg2mem"
  store i32 %"stack_var_-48.0.reload", i32* %"stack_var_-48.1.reg2mem"
  store i64 %"stack_var_-40.0.reload", i64* %"stack_var_-40.1.reg2mem"
  store i32 %"stack_var_-44.0.off0.reload", i32* %"stack_var_-44.1.off0.reg2mem"
  store i64 %"stack_var_-44.0.off010.reload", i64* %"stack_var_-44.1.off022.reg2mem"
  br label %"label_7584701818588737601"
label_7584701818588737601:
  %"4" = load i64, i64* %"stack_var_-16"
  %"5" = mul i64 %"4", 4294967296
  %"sext8" = add i64 %"5", 18446744069414584320
  %"6" = ashr i64 %"sext8", 32
  store i64 %"6", i64* %"stack_var_-16"
  %"7" = trunc i64 %"4" to i32
  %"8" = icmp eq i32 %"7", 0
  %"9" = icmp eq i1 %"8", 0
  %"10" = select  i1 %"9", i32 1714636915, i32 1303455736
  store i32 %"10", i32* %"stack_var_-48.1.reg2mem"
  store i64 %"stack_var_-40.0.reload", i64* %"stack_var_-40.1.reg2mem"
  store i32 %"stack_var_-44.0.off0.reload", i32* %"stack_var_-44.1.off0.reg2mem"
  store i64 %"stack_var_-44.0.off010.reload", i64* %"stack_var_-44.1.off022.reg2mem"
  br label %"label_1679984517212307844"
label_1679984517212307844:
  %"stack_var_-44.1.off022.reload" = load i64, i64* %"stack_var_-44.1.off022.reg2mem"
  %"stack_var_-44.1.off0.reload" = load i32, i32* %"stack_var_-44.1.off0.reg2mem"
  %"stack_var_-40.1.reload" = load i64, i64* %"stack_var_-40.1.reg2mem"
  %"stack_var_-48.1.reload" = load i32, i32* %"stack_var_-48.1.reg2mem"
  store i32 %"stack_var_-48.1.reload", i32* %"stack_var_-48.0.reg2mem"
  store i64 %"stack_var_-40.1.reload", i64* %"stack_var_-40.0.reg2mem"
  store i32 %"stack_var_-44.1.off0.reload", i32* %"stack_var_-44.0.off0.reg2mem"
  store i64 %"stack_var_-44.1.off022.reload", i64* %"stack_var_-44.0.off010.reg2mem"
  br label %"label_4414619779811705972"
label_4414619779811705972:
  %"stack_var_-44.0.off010.reload.1" = load i64, i64* %"stack_var_-44.0.off010.reg2mem"
  %"stack_var_-44.0.off0.reload.1" = load i32, i32* %"stack_var_-44.0.off0.reg2mem"
  %"stack_var_-40.0.reload.1" = load i64, i64* %"stack_var_-40.0.reg2mem"
  %"stack_var_-48.0.reload.1" = load i32, i32* %"stack_var_-48.0.reg2mem"
  store i32 %"stack_var_-48.0.reload.1", i32* %"stack_var_-48.1.reg2mem"
  store i64 %"stack_var_-40.0.reload.1", i64* %"stack_var_-40.1.reg2mem"
  store i32 %"stack_var_-44.0.off0.reload.1", i32* %"stack_var_-44.1.off0.reg2mem"
  store i64 %"stack_var_-44.0.off010.reload.1", i64* %"stack_var_-44.1.off022.reg2mem"
  %".25" = icmp eq i32 %"stack_var_-48.0.reload.1", 1303455736
  br i1 %".25", label %"label_7154618443495484663", label %"label_1934689113269672069"
label_7154618443495484663:
  ret i64 0
label_1934689113269672069:
  %"11" = call i32 (i8*, ...) @"printf"(i8* getelementptr inbounds ([22 x i8], [22 x i8]* @global_var_202d, i64 0, i64 0))
  %"12" = call i32 (i8*, ...) @"scanf"(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @global_var_2043, i64 0, i64 0), i64* %"stack_var_-24")
  store i32 424238335, i32* %"stack_var_-48.1.reg2mem"
  store i64 0, i64* %"stack_var_-40.1.reg2mem"
  store i32 0, i32* %"stack_var_-44.1.off0.reg2mem"
  store i64 0, i64* %"stack_var_-44.1.off022.reg2mem"
  br label %"label_7048736231535436786"
label_5068265076376886623:
  %"stack_var_-44.0.off010.reload.2" = load i64, i64* %"stack_var_-44.0.off010.reg2mem"
  %"stack_var_-44.0.off0.reload.2" = load i32, i32* %"stack_var_-44.0.off0.reg2mem"
  %"stack_var_-40.0.reload.2" = load i64, i64* %"stack_var_-40.0.reg2mem"
  %"stack_var_-48.0.reload.2" = load i32, i32* %"stack_var_-48.0.reg2mem"
  store i32 %"stack_var_-48.0.reload.2", i32* %"stack_var_-48.1.reg2mem"
  store i64 %"stack_var_-40.0.reload.2", i64* %"stack_var_-40.1.reg2mem"
  store i32 %"stack_var_-44.0.off0.reload.2", i32* %"stack_var_-44.1.off0.reg2mem"
  store i64 %"stack_var_-44.0.off010.reload.2", i64* %"stack_var_-44.1.off022.reg2mem"
  br label %"label_7461539654099842889"
label_7461539654099842889:
  %"sext7" = mul i64 %"stack_var_-44.0.off010.reload.2", 4294967296
  %"13" = ashr i64 %"sext7", 32
  %"14" = load i64, i64* %"stack_var_-24"
  %"15" = icmp ult i64 %"13", %"14"
  %"16" = select  i1 %"15", i32 1649760492, i32 1540383426
  store i32 %"16", i32* %"stack_var_-48.1.reg2mem"
  store i64 %"stack_var_-40.0.reload.2", i64* %"stack_var_-40.1.reg2mem"
  store i32 %"stack_var_-44.0.off0.reload.2", i32* %"stack_var_-44.1.off0.reg2mem"
  store i64 %"stack_var_-44.0.off010.reload.2", i64* %"stack_var_-44.1.off022.reg2mem"
  br label %"label_1213595388930570785"
label_1213595388930570785:
  %"stack_var_-44.1.off022.reload.1" = load i64, i64* %"stack_var_-44.1.off022.reg2mem"
  %"stack_var_-44.1.off0.reload.1" = load i32, i32* %"stack_var_-44.1.off0.reg2mem"
  %"stack_var_-40.1.reload.1" = load i64, i64* %"stack_var_-40.1.reg2mem"
  %"stack_var_-48.1.reload.1" = load i32, i32* %"stack_var_-48.1.reg2mem"
  store i32 %"stack_var_-48.1.reload.1", i32* %"stack_var_-48.0.reg2mem"
  store i64 %"stack_var_-40.1.reload.1", i64* %"stack_var_-40.0.reg2mem"
  store i32 %"stack_var_-44.1.off0.reload.1", i32* %"stack_var_-44.0.off0.reg2mem"
  store i64 %"stack_var_-44.1.off022.reload.1", i64* %"stack_var_-44.0.off010.reg2mem"
  br label %"label_3214923397194365018"
label_3214923397194365018:
  %"stack_var_-44.0.off010.reload.3" = load i64, i64* %"stack_var_-44.0.off010.reg2mem"
  %"stack_var_-44.0.off0.reload.3" = load i32, i32* %"stack_var_-44.0.off0.reg2mem"
  %"stack_var_-40.0.reload.3" = load i64, i64* %"stack_var_-40.0.reg2mem"
  %"stack_var_-48.0.reload.3" = load i32, i32* %"stack_var_-48.0.reg2mem"
  store i32 %"stack_var_-48.0.reload.3", i32* %"stack_var_-48.1.reg2mem"
  store i64 %"stack_var_-40.0.reload.3", i64* %"stack_var_-40.1.reg2mem"
  store i32 %"stack_var_-44.0.off0.reload.3", i32* %"stack_var_-44.1.off0.reg2mem"
  store i64 %"stack_var_-44.0.off010.reload.3", i64* %"stack_var_-44.1.off022.reg2mem"
  %".52" = icmp eq i32 %"stack_var_-48.0.reload.3", 1540383426
  br i1 %".52", label %"label_9204523137939223308", label %"label_7743903514328719948"
label_9204523137939223308:
  %"17" = call i32 (i8*, ...) @"printf"(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @global_var_2048, i64 0, i64 0), i64 %"stack_var_-40.0.reload.3")
  store i32 846930886, i32* %"stack_var_-48.1.reg2mem"
  store i64 %"stack_var_-40.0.reload.3", i64* %"stack_var_-40.1.reg2mem"
  store i32 %"stack_var_-44.0.off0.reload.3", i32* %"stack_var_-44.1.off0.reg2mem"
  store i64 %"stack_var_-44.0.off010.reload.3", i64* %"stack_var_-44.1.off022.reg2mem"
  br label %"label_309848233521153572"
label_7743903514328719948:
  %"18" = ashr i32 %"stack_var_-44.0.off0.reload.3", 31
  %"19" = and i64 %"stack_var_-44.0.off010.reload.3", 4294967295
  %"20" = zext i32 %"18" to i64
  %"21" = mul i64 %"20", 4294967296
  %"22" = or i64 %"21", %"19"
  %"23" = srem i64 %"22", 3
  %"24" = trunc i64 %"23" to i32
  %"25" = icmp eq i32 %"24", 0
  %"26" = select  i1 %"25", i32 1350490027, i32 1189641421
  store i32 %"26", i32* %"stack_var_-48.1.reg2mem"
  store i64 %"stack_var_-40.0.reload.3", i64* %"stack_var_-40.1.reg2mem"
  store i32 %"stack_var_-44.0.off0.reload.3", i32* %"stack_var_-44.1.off0.reg2mem"
  store i64 %"stack_var_-44.0.off010.reload.3", i64* %"stack_var_-44.1.off022.reg2mem"
  br label %"label_1184509001149016101"
label_309848233521153572:
  %"stack_var_-44.1.off022.reload.2" = load i64, i64* %"stack_var_-44.1.off022.reg2mem"
  %"stack_var_-44.1.off0.reload.2" = load i32, i32* %"stack_var_-44.1.off0.reg2mem"
  %"stack_var_-40.1.reload.2" = load i64, i64* %"stack_var_-40.1.reg2mem"
  %"stack_var_-48.1.reload.2" = load i32, i32* %"stack_var_-48.1.reg2mem"
  store i32 %"stack_var_-48.1.reload.2", i32* %"stack_var_-48.0.reg2mem"
  store i64 %"stack_var_-40.1.reload.2", i64* %"stack_var_-40.0.reg2mem"
  store i32 %"stack_var_-44.1.off0.reload.2", i32* %"stack_var_-44.0.off0.reg2mem"
  store i64 %"stack_var_-44.1.off022.reload.2", i64* %"stack_var_-44.0.off010.reg2mem"
  br label %"label_2635391807657771943"
label_1184509001149016101:
  %"stack_var_-44.1.off022.reload.3" = load i64, i64* %"stack_var_-44.1.off022.reg2mem"
  %"stack_var_-44.1.off0.reload.3" = load i32, i32* %"stack_var_-44.1.off0.reg2mem"
  %"stack_var_-40.1.reload.3" = load i64, i64* %"stack_var_-40.1.reg2mem"
  %"stack_var_-48.1.reload.3" = load i32, i32* %"stack_var_-48.1.reg2mem"
  store i32 %"stack_var_-48.1.reload.3", i32* %"stack_var_-48.0.reg2mem"
  store i64 %"stack_var_-40.1.reload.3", i64* %"stack_var_-40.0.reg2mem"
  store i32 %"stack_var_-44.1.off0.reload.3", i32* %"stack_var_-44.0.off0.reg2mem"
  store i64 %"stack_var_-44.1.off022.reload.3", i64* %"stack_var_-44.0.off010.reg2mem"
  br label %"label_3731467466527587818"
label_3731467466527587818:
  %"stack_var_-44.0.off010.reload.4" = load i64, i64* %"stack_var_-44.0.off010.reg2mem"
  %"stack_var_-44.0.off0.reload.4" = load i32, i32* %"stack_var_-44.0.off0.reg2mem"
  %"stack_var_-40.0.reload.4" = load i64, i64* %"stack_var_-40.0.reg2mem"
  %"stack_var_-48.0.reload.4" = load i32, i32* %"stack_var_-48.0.reg2mem"
  store i32 %"stack_var_-48.0.reload.4", i32* %"stack_var_-48.1.reg2mem"
  store i64 %"stack_var_-40.0.reload.4", i64* %"stack_var_-40.1.reg2mem"
  store i32 %"stack_var_-44.0.off0.reload.4", i32* %"stack_var_-44.1.off0.reg2mem"
  store i64 %"stack_var_-44.0.off010.reload.4", i64* %"stack_var_-44.1.off022.reg2mem"
  %".78" = icmp eq i32 %"stack_var_-48.0.reload.4", 1189641421
  br i1 %".78", label %"label_6443454258957287098", label %"label_2523925523742439464"
label_6443454258957287098:
  %"27" = ashr i32 %"stack_var_-44.0.off0.reload.4", 31
  %"28" = and i64 %"stack_var_-44.0.off010.reload.4", 4294967295
  %"29" = zext i32 %"27" to i64
  %"30" = mul i64 %"29", 4294967296
  %"31" = or i64 %"30", %"28"
  %"32" = srem i64 %"31", 5
  %"33" = trunc i64 %"32" to i32
  %"34" = icmp eq i32 %"33", 0
  %"35" = select  i1 %"34", i32 1350490027, i32 1102520059
  store i32 %"35", i32* %"stack_var_-48.1.reg2mem"
  store i64 %"stack_var_-40.0.reload.4", i64* %"stack_var_-40.1.reg2mem"
  store i32 %"stack_var_-44.0.off0.reload.4", i32* %"stack_var_-44.1.off0.reg2mem"
  store i64 %"stack_var_-44.0.off010.reload.4", i64* %"stack_var_-44.1.off022.reg2mem"
  br label %"label_7387139269061981161"
label_7387139269061981161:
  %"stack_var_-44.1.off022.reload.4" = load i64, i64* %"stack_var_-44.1.off022.reg2mem"
  %"stack_var_-44.1.off0.reload.4" = load i32, i32* %"stack_var_-44.1.off0.reg2mem"
  %"stack_var_-40.1.reload.4" = load i64, i64* %"stack_var_-40.1.reg2mem"
  %"stack_var_-48.1.reload.4" = load i32, i32* %"stack_var_-48.1.reg2mem"
  store i32 %"stack_var_-48.1.reload.4", i32* %"stack_var_-48.0.reg2mem"
  store i64 %"stack_var_-40.1.reload.4", i64* %"stack_var_-40.0.reg2mem"
  store i32 %"stack_var_-44.1.off0.reload.4", i32* %"stack_var_-44.0.off0.reg2mem"
  store i64 %"stack_var_-44.1.off022.reload.4", i64* %"stack_var_-44.0.off010.reg2mem"
  br label %"label_9021884607906274702"
label_9021884607906274702:
  %"stack_var_-44.0.off010.reload.5" = load i64, i64* %"stack_var_-44.0.off010.reg2mem"
  %"stack_var_-44.0.off0.reload.5" = load i32, i32* %"stack_var_-44.0.off0.reg2mem"
  %"stack_var_-40.0.reload.5" = load i64, i64* %"stack_var_-40.0.reg2mem"
  %"stack_var_-48.0.reload.5" = load i32, i32* %"stack_var_-48.0.reg2mem"
  store i32 %"stack_var_-48.0.reload.5", i32* %"stack_var_-48.1.reg2mem"
  store i64 %"stack_var_-40.0.reload.5", i64* %"stack_var_-40.1.reg2mem"
  store i32 %"stack_var_-44.0.off0.reload.5", i32* %"stack_var_-44.1.off0.reg2mem"
  store i64 %"stack_var_-44.0.off010.reload.5", i64* %"stack_var_-44.1.off022.reg2mem"
  %".94" = icmp eq i32 %"stack_var_-48.0.reload.5", 1350490027
  br i1 %".94", label %"label_2523925523742439464", label %"label_3628407139618962407"
label_2523925523742439464:
  %"phi.6" = phi  i64 [%"stack_var_-44.0.off010.reload.5", %"label_9021884607906274702"], [%"stack_var_-44.0.off010.reload.4", %"label_3731467466527587818"]
  %"phi.5" = phi  i32 [%"stack_var_-44.0.off0.reload.5", %"label_9021884607906274702"], [%"stack_var_-44.0.off0.reload.4", %"label_3731467466527587818"]
  %"phi.4" = phi  i64 [%"stack_var_-40.0.reload.5", %"label_9021884607906274702"], [%"stack_var_-40.0.reload.4", %"label_3731467466527587818"]
  %"phi.3" = phi  i64 [%"stack_var_-40.0.reload.5", %"label_9021884607906274702"], [%"stack_var_-40.0.reload.4", %"label_3731467466527587818"]
  %"phi.2" = phi  i64 [%"stack_var_-40.0.reload.5", %"label_9021884607906274702"], [%"stack_var_-40.0.reload.4", %"label_3731467466527587818"]
  %"phi.1" = phi  i64 [%"stack_var_-40.0.reload.5", %"label_9021884607906274702"], [%"stack_var_-40.0.reload.4", %"label_3731467466527587818"]
  %"phi" = phi  i64 [%"stack_var_-44.0.off010.reload.5", %"label_9021884607906274702"], [%"stack_var_-44.0.off010.reload.4", %"label_3731467466527587818"]
  %"sext4" = mul i64 %"phi", 4294967296
  %"36" = ashr i64 %"sext4", 32
  %"37" = or i64 %"36", %"phi.1"
  %"38" = sub i64 0, %"37"
  %"39" = sub i64 %"38", 1
  %"40" = mul i64 %"39", 336
  %"41" = xor i64 %"36", %"phi.2"
  %"42" = mul i64 %"41", 168
  %"43" = sub i64 0, %"phi.3"
  %"44" = sub i64 %"43", 1
  %"45" = mul i64 %"44", 18446744073709551220
  %"46" = mul i64 %"phi.4", 18446744073709551389
  %"47" = add i64 %"45", 18446744073709551556
  %"48" = add i64 %"47", %"46"
  %"49" = add i64 %"48", %"42"
  %"50" = add i64 %"49", %"40"
  store i32 1102520059, i32* %"stack_var_-48.1.reg2mem"
  store i64 %"50", i64* %"stack_var_-40.1.reg2mem"
  store i32 %"phi.5", i32* %"stack_var_-44.1.off0.reg2mem"
  store i64 %"phi.6", i64* %"stack_var_-44.1.off022.reg2mem"
  br label %"label_7146637613987723050"
label_7146637613987723050:
  %"stack_var_-44.1.off022.reload.5" = load i64, i64* %"stack_var_-44.1.off022.reg2mem"
  %"stack_var_-44.1.off0.reload.5" = load i32, i32* %"stack_var_-44.1.off0.reg2mem"
  %"stack_var_-40.1.reload.5" = load i64, i64* %"stack_var_-40.1.reg2mem"
  %"stack_var_-48.1.reload.5" = load i32, i32* %"stack_var_-48.1.reg2mem"
  store i32 %"stack_var_-48.1.reload.5", i32* %"stack_var_-48.0.reg2mem"
  store i64 %"stack_var_-40.1.reload.5", i64* %"stack_var_-40.0.reg2mem"
  store i32 %"stack_var_-44.1.off0.reload.5", i32* %"stack_var_-44.0.off0.reg2mem"
  store i64 %"stack_var_-44.1.off022.reload.5", i64* %"stack_var_-44.0.off010.reg2mem"
  br label %"label_8470118720504827490"
label_8470118720504827490:
  %"stack_var_-44.0.off010.reload.6" = load i64, i64* %"stack_var_-44.0.off010.reg2mem"
  %"stack_var_-44.0.off0.reload.6" = load i32, i32* %"stack_var_-44.0.off0.reg2mem"
  %"stack_var_-40.0.reload.6" = load i64, i64* %"stack_var_-40.0.reg2mem"
  %"stack_var_-48.0.reload.6" = load i32, i32* %"stack_var_-48.0.reg2mem"
  store i32 %"stack_var_-48.0.reload.6", i32* %"stack_var_-48.1.reg2mem"
  store i64 %"stack_var_-40.0.reload.6", i64* %"stack_var_-40.1.reg2mem"
  store i32 %"stack_var_-44.0.off0.reload.6", i32* %"stack_var_-44.1.off0.reg2mem"
  store i64 %"stack_var_-44.0.off010.reload.6", i64* %"stack_var_-44.1.off022.reg2mem"
  br label %"label_3628407139618962407"
label_3628407139618962407:
  %"phi.9" = phi  i64 [%"stack_var_-44.0.off010.reload.6", %"label_8470118720504827490"], [%"stack_var_-44.0.off010.reload.5", %"label_9021884607906274702"]
  %"phi.8" = phi  i32 [%"stack_var_-44.0.off0.reload.6", %"label_8470118720504827490"], [%"stack_var_-44.0.off0.reload.5", %"label_9021884607906274702"]
  %"phi.7" = phi  i64 [%"stack_var_-40.0.reload.6", %"label_8470118720504827490"], [%"stack_var_-40.0.reload.5", %"label_9021884607906274702"]
  store i32 1967513926, i32* %"stack_var_-48.1.reg2mem"
  store i64 %"phi.7", i64* %"stack_var_-40.1.reg2mem"
  store i32 %"phi.8", i32* %"stack_var_-44.1.off0.reg2mem"
  store i64 %"phi.9", i64* %"stack_var_-44.1.off022.reg2mem"
  br label %"label_8160336055681076492"
label_8160336055681076492:
  %"stack_var_-44.1.off022.reload.6" = load i64, i64* %"stack_var_-44.1.off022.reg2mem"
  %"stack_var_-44.1.off0.reload.6" = load i32, i32* %"stack_var_-44.1.off0.reg2mem"
  %"stack_var_-40.1.reload.6" = load i64, i64* %"stack_var_-40.1.reg2mem"
  %"stack_var_-48.1.reload.6" = load i32, i32* %"stack_var_-48.1.reg2mem"
  store i32 %"stack_var_-48.1.reload.6", i32* %"stack_var_-48.0.reg2mem"
  store i64 %"stack_var_-40.1.reload.6", i64* %"stack_var_-40.0.reg2mem"
  store i32 %"stack_var_-44.1.off0.reload.6", i32* %"stack_var_-44.0.off0.reg2mem"
  store i64 %"stack_var_-44.1.off022.reload.6", i64* %"stack_var_-44.0.off010.reg2mem"
  br label %"label_4470844410135186534"
label_4470844410135186534:
  %"stack_var_-44.0.off010.reload.7" = load i64, i64* %"stack_var_-44.0.off010.reg2mem"
  %"stack_var_-44.0.off0.reload.7" = load i32, i32* %"stack_var_-44.0.off0.reg2mem"
  %"stack_var_-40.0.reload.7" = load i64, i64* %"stack_var_-40.0.reg2mem"
  %"stack_var_-48.0.reload.7" = load i32, i32* %"stack_var_-48.0.reg2mem"
  store i32 %"stack_var_-48.0.reload.7", i32* %"stack_var_-48.1.reg2mem"
  store i64 %"stack_var_-40.0.reload.7", i64* %"stack_var_-40.1.reg2mem"
  store i32 %"stack_var_-44.0.off0.reload.7", i32* %"stack_var_-44.1.off0.reg2mem"
  store i64 %"stack_var_-44.0.off010.reload.7", i64* %"stack_var_-44.1.off022.reg2mem"
  br label %"label_8055332523500305328"
label_8055332523500305328:
  %"51" = and i32 %"stack_var_-44.0.off0.reload.7", 4294967294
  %"sext" = xor i32 %"51", 4294967294
  %"52" = mul i32 %"sext", 4294966982
  %"53" = urem i32 %"stack_var_-44.0.off0.reload.7", 2
  %"54" = mul i32 %"53", 131
  %"55" = mul i32 %"stack_var_-44.0.off0.reload.7", 4294967166
  %"56" = sub i32 0, %"51"
  %"57" = sub i32 %"56", 1
  %"58" = mul i32 %"57", 183
  %"59" = add i32 %"55", 4294966852
  %"60" = add i32 %"59", %"54"
  %"61" = add i32 %"60", %"58"
  %"62" = add i32 %"61", %"52"
  %"extract.t30" = sext i32 %"62" to i64
  store i32 424238335, i32* %"stack_var_-48.1.reg2mem"
  store i64 %"stack_var_-40.0.reload.7", i64* %"stack_var_-40.1.reg2mem"
  store i32 %"62", i32* %"stack_var_-44.1.off0.reg2mem"
  store i64 %"extract.t30", i64* %"stack_var_-44.1.off022.reg2mem"
  br label %"label_7048736231535436786"
label_7048736231535436786:
  %"stack_var_-44.1.off022.reload.7" = load i64, i64* %"stack_var_-44.1.off022.reg2mem"
  %"stack_var_-44.1.off0.reload.7" = load i32, i32* %"stack_var_-44.1.off0.reg2mem"
  %"stack_var_-40.1.reload.7" = load i64, i64* %"stack_var_-40.1.reg2mem"
  %"stack_var_-48.1.reload.7" = load i32, i32* %"stack_var_-48.1.reg2mem"
  store i32 %"stack_var_-48.1.reload.7", i32* %"stack_var_-48.0.reg2mem"
  store i64 %"stack_var_-40.1.reload.7", i64* %"stack_var_-40.0.reg2mem"
  store i32 %"stack_var_-44.1.off0.reload.7", i32* %"stack_var_-44.0.off0.reg2mem"
  store i64 %"stack_var_-44.1.off022.reload.7", i64* %"stack_var_-44.0.off010.reg2mem"
  br label %"label_5068265076376886623"
}

define i64 @"function_1430"(i64 %"arg1", i64 %"arg2", i64 %"arg3", i64 %"arg4", i64 %"arg5")
{
label_2421852636829368276:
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
  br i1 %"7", label %"label_8046942963547037101", label %"label_392774599901485109"
label_8046942963547037101:
  %"8" = and i64 %"arg2", 4294967295
  %"9" = icmp eq i64 %"8", 0
  store i64 0, i64* %"rax.0.reg2mem"
  br i1 %"9", label %"label_6662461134064473918", label %"label_392774599901485109"
label_6662461134064473918:
  %"10" = trunc i64 %"arg5" to i32
  store i64 0, i64* %".reg2mem"
  store i32 0, i32* %"stack_var_-4.04.reg2mem"
  br label %"label_6742746820135419179"
label_6742746820135419179:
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
  br i1 %"23", label %"label_392774599901485109", label %"label_6742746820135419179"
label_392774599901485109:
  %"rax.0.reload" = load i64, i64* %"rax.0.reg2mem"
  ret i64 %"rax.0.reload"
}

declare i32 @"__libc_start_main"(i64 %"0", i32 %"1", i8** %"2", void ()* %"3", void ()* %"4", void ()* %"5")

declare void @"__gmon_start__"()

declare void @"__cxa_finalize"(i64* %"0")

declare i32 @"printf"(i8* %"0", ...)

declare i32 @"scanf"(i8* %"0", ...)

declare i64 @"__asm_hlt"()


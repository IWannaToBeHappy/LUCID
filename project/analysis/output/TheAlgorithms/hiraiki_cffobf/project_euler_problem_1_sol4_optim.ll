; ModuleID = "/root/project/analysis/output/ablation/hiraiki_cffobf/project_euler_problem_1_sol4.ll"
target triple = "unknown-unknown-unknown"
target datalayout = ""
%"timespec" = type {i64, i32}
%"type_0" = type {i32, i32, i32, i32}
%"timespec.0" = type {i64, i32}
%"timespec.1" = type {i64, i32}
%"timespec.2" = type {i64, i32}
%"timespec.3" = type {i64, i32}
%"timespec.4" = type {i64, i32}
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
label_3832651566293783003:
  %"0" = call i32 (i8*, ...) @"printf"(i8* %"format")
  ret i32 %"0"
}

define i32 @"function_1040"(i8* %"format", ...)
{
label_7679486666086432935:
  %"0" = call i32 (i8*, ...) @"scanf"(i8* %"format")
  ret i32 %"0"
}

define void @"function_1050"(i64* %"d")
{
label_8433811506208922131:
  call void @"__cxa_finalize"(i64* %"d")
  ret void
}

define i64 @"deregister_tm_clones"()
{
label_6987278078431157800:
  ret i64 ptrtoint (i64* @global_var_4038 to i64)
}

define i64 @"register_tm_clones"()
{
label_5949421493122018261:
  ret i64 0
}

define i64 @"__do_global_dtors_aux"()
{
label_3675930487537547866:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = load i8, i8* bitcast (i64* @global_var_4038 to i8*)
  %"3" = icmp eq i8 %"2", 0
  %"4" = icmp eq i1 %"3", 0
  br i1 %"4", label %"label_1058573504819219205", label %"label_970204551716099483"
label_1058573504819219205:
  %"5" = load i64, i64* @"global_var_3ff8"
  %"6" = icmp eq i64 %"5", 0
  br i1 %"6", label %"label_5999493536115729063", label %"label_7366077303377232516"
label_970204551716099483:
  ret i64 %"1"
label_5999493536115729063:
  %"7" = load i64, i64* inttoptr (i64 16432 to i64*)
  %"8" = inttoptr i64 %"7" to i64*
  call void @"__cxa_finalize"(i64* %"8")
  br label %"label_7366077303377232516"
label_7366077303377232516:
  %"9" = call i64 @"deregister_tm_clones"()
  store i8 1, i8* bitcast (i64* @global_var_4038 to i8*)
  ret i64 %"9"
}

define i64 @"frame_dummy"()
{
label_3063320073852553057:
  %"0" = call i64 @"register_tm_clones"()
  ret i64 %"0"
}

define i32 @"main"()
{
label_6306105268274098739:
  %"stack_var_-44.1.reg2mem" = alloca i32, i32 1
  %"stack_var_-40.1.reg2mem" = alloca i64, i32 1
  %"stack_var_-48.1.reg2mem" = alloca i32, i32 1
  %"stack_var_-44.0.reg2mem" = alloca i32, i32 1
  %"stack_var_-40.0.reg2mem" = alloca i64, i32 1
  %"stack_var_-48.0.reg2mem" = alloca i32, i32 1
  %"stack_var_-24" = alloca i64, i32 1
  %"t_-16" = alloca i32, i32 1
  %"0" = call i32 (i8*, ...) @"printf"(i8* getelementptr inbounds ([38 x i8], [38 x i8]* @global_var_2004, i64 0, i64 0))
  %"1" = call i32 (i8*, ...) @"scanf"(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @global_var_202a, i64 0, i64 0), i32* %"t_-16")
  store i32 1981067456, i32* %"stack_var_-48.0.reg2mem"
  br label %"label_4116799944302541734"
label_4116799944302541734:
  %"stack_var_-44.0.reload" = load i32, i32* %"stack_var_-44.0.reg2mem"
  %"stack_var_-40.0.reload" = load i64, i64* %"stack_var_-40.0.reg2mem"
  %"stack_var_-48.0.reload" = load i32, i32* %"stack_var_-48.0.reg2mem"
  store i32 %"stack_var_-48.0.reload", i32* %"stack_var_-48.1.reg2mem"
  store i64 %"stack_var_-40.0.reload", i64* %"stack_var_-40.1.reg2mem"
  store i32 %"stack_var_-44.0.reload", i32* %"stack_var_-44.1.reg2mem"
  br label %"label_4350717653178449266"
label_4350717653178449266:
  %"2" = load i32, i32* %"t_-16"
  %"3" = add i32 %"2", 4294967295
  store i32 %"3", i32* %"t_-16"
  %"4" = icmp eq i32 %"2", 0
  %"5" = icmp eq i1 %"4", 0
  %"6" = select  i1 %"5", i32 2830125555, i32 472224531
  store i32 %"6", i32* %"stack_var_-48.1.reg2mem"
  store i64 %"stack_var_-40.0.reload", i64* %"stack_var_-40.1.reg2mem"
  store i32 %"stack_var_-44.0.reload", i32* %"stack_var_-44.1.reg2mem"
  br label %"label_2681507519891649506"
label_2681507519891649506:
  %"stack_var_-44.1.reload" = load i32, i32* %"stack_var_-44.1.reg2mem"
  %"stack_var_-40.1.reload" = load i64, i64* %"stack_var_-40.1.reg2mem"
  %"stack_var_-48.1.reload" = load i32, i32* %"stack_var_-48.1.reg2mem"
  store i32 %"stack_var_-48.1.reload", i32* %"stack_var_-48.0.reg2mem"
  store i64 %"stack_var_-40.1.reload", i64* %"stack_var_-40.0.reg2mem"
  store i32 %"stack_var_-44.1.reload", i32* %"stack_var_-44.0.reg2mem"
  br label %"label_3443301324634936675"
label_3443301324634936675:
  %"stack_var_-44.0.reload.1" = load i32, i32* %"stack_var_-44.0.reg2mem"
  %"stack_var_-40.0.reload.1" = load i64, i64* %"stack_var_-40.0.reg2mem"
  %"stack_var_-48.0.reload.1" = load i32, i32* %"stack_var_-48.0.reg2mem"
  store i32 %"stack_var_-48.0.reload.1", i32* %"stack_var_-48.1.reg2mem"
  store i64 %"stack_var_-40.0.reload.1", i64* %"stack_var_-40.1.reg2mem"
  store i32 %"stack_var_-44.0.reload.1", i32* %"stack_var_-44.1.reg2mem"
  %".19" = icmp eq i32 %"stack_var_-48.0.reload.1", 2830125555
  br i1 %".19", label %"label_3790955393754710099", label %"label_6171198733529995726"
label_3790955393754710099:
  %"7" = call i32 (i8*, ...) @"printf"(i8* getelementptr inbounds ([22 x i8], [22 x i8]* @global_var_202d, i64 0, i64 0))
  %"8" = call i32 (i8*, ...) @"scanf"(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @global_var_2043, i64 0, i64 0), i64* %"stack_var_-24")
  store i32 1816213796, i32* %"stack_var_-48.1.reg2mem"
  store i64 0, i64* %"stack_var_-40.1.reg2mem"
  store i32 0, i32* %"stack_var_-44.1.reg2mem"
  br label %"label_4222036675458439796"
label_6171198733529995726:
  ret i32 0
label_5379106505670085535:
  %"stack_var_-44.0.reload.2" = load i32, i32* %"stack_var_-44.0.reg2mem"
  %"stack_var_-40.0.reload.2" = load i64, i64* %"stack_var_-40.0.reg2mem"
  %"stack_var_-48.0.reload.2" = load i32, i32* %"stack_var_-48.0.reg2mem"
  store i32 %"stack_var_-48.0.reload.2", i32* %"stack_var_-48.1.reg2mem"
  store i64 %"stack_var_-40.0.reload.2", i64* %"stack_var_-40.1.reg2mem"
  store i32 %"stack_var_-44.0.reload.2", i32* %"stack_var_-44.1.reg2mem"
  br label %"label_901118508104612816"
label_901118508104612816:
  %"9" = sext i32 %"stack_var_-44.0.reload.2" to i64
  %"10" = load i64, i64* %"stack_var_-24"
  %"11" = icmp ugt i64 %"10", %"9"
  %"12" = select  i1 %"11", i32 3958122159, i32 1391856335
  store i32 %"12", i32* %"stack_var_-48.1.reg2mem"
  store i64 %"stack_var_-40.0.reload.2", i64* %"stack_var_-40.1.reg2mem"
  store i32 %"stack_var_-44.0.reload.2", i32* %"stack_var_-44.1.reg2mem"
  br label %"label_3409078577019509"
label_3409078577019509:
  %"stack_var_-44.1.reload.1" = load i32, i32* %"stack_var_-44.1.reg2mem"
  %"stack_var_-40.1.reload.1" = load i64, i64* %"stack_var_-40.1.reg2mem"
  %"stack_var_-48.1.reload.1" = load i32, i32* %"stack_var_-48.1.reg2mem"
  store i32 %"stack_var_-48.1.reload.1", i32* %"stack_var_-48.0.reg2mem"
  store i64 %"stack_var_-40.1.reload.1", i64* %"stack_var_-40.0.reg2mem"
  store i32 %"stack_var_-44.1.reload.1", i32* %"stack_var_-44.0.reg2mem"
  br label %"label_7906897991092759473"
label_7906897991092759473:
  %"stack_var_-44.0.reload.3" = load i32, i32* %"stack_var_-44.0.reg2mem"
  %"stack_var_-40.0.reload.3" = load i64, i64* %"stack_var_-40.0.reg2mem"
  %"stack_var_-48.0.reload.3" = load i32, i32* %"stack_var_-48.0.reg2mem"
  store i32 %"stack_var_-48.0.reload.3", i32* %"stack_var_-48.1.reg2mem"
  store i64 %"stack_var_-40.0.reload.3", i64* %"stack_var_-40.1.reg2mem"
  store i32 %"stack_var_-44.0.reload.3", i32* %"stack_var_-44.1.reg2mem"
  %".41" = icmp eq i32 %"stack_var_-48.0.reload.3", 3958122159
  br i1 %".41", label %"label_8744164439063128637", label %"label_4977965440348544192"
label_8744164439063128637:
  %"13" = ashr i32 %"stack_var_-44.0.reload.3", 31
  %"14" = zext i32 %"stack_var_-44.0.reload.3" to i64
  %"15" = zext i32 %"13" to i64
  %"16" = mul i64 %"15", 4294967296
  %"17" = or i64 %"16", %"14"
  %"18" = srem i64 %"17", 3
  %"19" = trunc i64 %"18" to i32
  %"20" = icmp eq i32 %"19", 0
  %"21" = select  i1 %"20", i32 2090834858, i32 3530454678
  store i32 %"21", i32* %"stack_var_-48.1.reg2mem"
  store i64 %"stack_var_-40.0.reload.3", i64* %"stack_var_-40.1.reg2mem"
  store i32 %"stack_var_-44.0.reload.3", i32* %"stack_var_-44.1.reg2mem"
  br label %"label_3520387379647554238"
label_4977965440348544192:
  %"22" = call i32 (i8*, ...) @"printf"(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @global_var_2048, i64 0, i64 0), i64 %"stack_var_-40.0.reload.3")
  store i32 1981067456, i32* %"stack_var_-48.1.reg2mem"
  store i64 %"stack_var_-40.0.reload.3", i64* %"stack_var_-40.1.reg2mem"
  store i32 %"stack_var_-44.0.reload.3", i32* %"stack_var_-44.1.reg2mem"
  br label %"label_3095818495751113200"
label_3520387379647554238:
  %"stack_var_-44.1.reload.2" = load i32, i32* %"stack_var_-44.1.reg2mem"
  %"stack_var_-40.1.reload.2" = load i64, i64* %"stack_var_-40.1.reg2mem"
  %"stack_var_-48.1.reload.2" = load i32, i32* %"stack_var_-48.1.reg2mem"
  store i32 %"stack_var_-48.1.reload.2", i32* %"stack_var_-48.0.reg2mem"
  store i64 %"stack_var_-40.1.reload.2", i64* %"stack_var_-40.0.reg2mem"
  store i32 %"stack_var_-44.1.reload.2", i32* %"stack_var_-44.0.reg2mem"
  br label %"label_4881412964998358156"
label_3095818495751113200:
  %"stack_var_-44.1.reload.3" = load i32, i32* %"stack_var_-44.1.reg2mem"
  %"stack_var_-40.1.reload.3" = load i64, i64* %"stack_var_-40.1.reg2mem"
  %"stack_var_-48.1.reload.3" = load i32, i32* %"stack_var_-48.1.reg2mem"
  store i32 %"stack_var_-48.1.reload.3", i32* %"stack_var_-48.0.reg2mem"
  store i64 %"stack_var_-40.1.reload.3", i64* %"stack_var_-40.0.reg2mem"
  store i32 %"stack_var_-44.1.reload.3", i32* %"stack_var_-44.0.reg2mem"
  br label %"label_4116799944302541734"
label_4881412964998358156:
  %"stack_var_-44.0.reload.4" = load i32, i32* %"stack_var_-44.0.reg2mem"
  %"stack_var_-40.0.reload.4" = load i64, i64* %"stack_var_-40.0.reg2mem"
  %"stack_var_-48.0.reload.4" = load i32, i32* %"stack_var_-48.0.reg2mem"
  store i32 %"stack_var_-48.0.reload.4", i32* %"stack_var_-48.1.reg2mem"
  store i64 %"stack_var_-40.0.reload.4", i64* %"stack_var_-40.1.reg2mem"
  store i32 %"stack_var_-44.0.reload.4", i32* %"stack_var_-44.1.reg2mem"
  %".62" = icmp eq i32 %"stack_var_-48.0.reload.4", 3530454678
  br i1 %".62", label %"label_6394332103786877896", label %"label_6045595984099390537"
label_6394332103786877896:
  %"23" = ashr i32 %"stack_var_-44.0.reload.4", 31
  %"24" = zext i32 %"stack_var_-44.0.reload.4" to i64
  %"25" = zext i32 %"23" to i64
  %"26" = mul i64 %"25", 4294967296
  %"27" = or i64 %"26", %"24"
  %"28" = srem i64 %"27", 5
  %"29" = trunc i64 %"28" to i32
  %"30" = icmp eq i32 %"29", 0
  %"31" = select  i1 %"30", i32 2090834858, i32 2577088170
  store i32 %"31", i32* %"stack_var_-48.1.reg2mem"
  store i64 %"stack_var_-40.0.reload.4", i64* %"stack_var_-40.1.reg2mem"
  store i32 %"stack_var_-44.0.reload.4", i32* %"stack_var_-44.1.reg2mem"
  br label %"label_4916695636159613721"
label_4916695636159613721:
  %"stack_var_-44.1.reload.4" = load i32, i32* %"stack_var_-44.1.reg2mem"
  %"stack_var_-40.1.reload.4" = load i64, i64* %"stack_var_-40.1.reg2mem"
  %"stack_var_-48.1.reload.4" = load i32, i32* %"stack_var_-48.1.reg2mem"
  store i32 %"stack_var_-48.1.reload.4", i32* %"stack_var_-48.0.reg2mem"
  store i64 %"stack_var_-40.1.reload.4", i64* %"stack_var_-40.0.reg2mem"
  store i32 %"stack_var_-44.1.reload.4", i32* %"stack_var_-44.0.reg2mem"
  br label %"label_3269041078063101707"
label_3269041078063101707:
  %"stack_var_-44.0.reload.5" = load i32, i32* %"stack_var_-44.0.reg2mem"
  %"stack_var_-40.0.reload.5" = load i64, i64* %"stack_var_-40.0.reg2mem"
  %"stack_var_-48.0.reload.5" = load i32, i32* %"stack_var_-48.0.reg2mem"
  store i32 %"stack_var_-48.0.reload.5", i32* %"stack_var_-48.1.reg2mem"
  store i64 %"stack_var_-40.0.reload.5", i64* %"stack_var_-40.1.reg2mem"
  store i32 %"stack_var_-44.0.reload.5", i32* %"stack_var_-44.1.reg2mem"
  %".75" = icmp eq i32 %"stack_var_-48.0.reload.5", 2090834858
  br i1 %".75", label %"label_6045595984099390537", label %"label_8552711729426183079"
label_6045595984099390537:
  %"phi.2" = phi  i32 [%"stack_var_-44.0.reload.5", %"label_3269041078063101707"], [%"stack_var_-44.0.reload.4", %"label_4881412964998358156"]
  %"phi.1" = phi  i64 [%"stack_var_-40.0.reload.5", %"label_3269041078063101707"], [%"stack_var_-40.0.reload.4", %"label_4881412964998358156"]
  %"phi" = phi  i32 [%"stack_var_-44.0.reload.5", %"label_3269041078063101707"], [%"stack_var_-44.0.reload.4", %"label_4881412964998358156"]
  %"32" = sext i32 %"phi" to i64
  %"33" = add i64 %"phi.1", %"32"
  store i32 2577088170, i32* %"stack_var_-48.1.reg2mem"
  store i64 %"33", i64* %"stack_var_-40.1.reg2mem"
  store i32 %"phi.2", i32* %"stack_var_-44.1.reg2mem"
  br label %"label_5926475642688073259"
label_5926475642688073259:
  %"stack_var_-44.1.reload.5" = load i32, i32* %"stack_var_-44.1.reg2mem"
  %"stack_var_-40.1.reload.5" = load i64, i64* %"stack_var_-40.1.reg2mem"
  %"stack_var_-48.1.reload.5" = load i32, i32* %"stack_var_-48.1.reg2mem"
  store i32 %"stack_var_-48.1.reload.5", i32* %"stack_var_-48.0.reg2mem"
  store i64 %"stack_var_-40.1.reload.5", i64* %"stack_var_-40.0.reg2mem"
  store i32 %"stack_var_-44.1.reload.5", i32* %"stack_var_-44.0.reg2mem"
  br label %"label_1289890463626215568"
label_1289890463626215568:
  %"stack_var_-44.0.reload.6" = load i32, i32* %"stack_var_-44.0.reg2mem"
  %"stack_var_-40.0.reload.6" = load i64, i64* %"stack_var_-40.0.reg2mem"
  %"stack_var_-48.0.reload.6" = load i32, i32* %"stack_var_-48.0.reg2mem"
  store i32 %"stack_var_-48.0.reload.6", i32* %"stack_var_-48.1.reg2mem"
  store i64 %"stack_var_-40.0.reload.6", i64* %"stack_var_-40.1.reg2mem"
  store i32 %"stack_var_-44.0.reload.6", i32* %"stack_var_-44.1.reg2mem"
  br label %"label_8552711729426183079"
label_8552711729426183079:
  %"phi.4" = phi  i32 [%"stack_var_-44.0.reload.6", %"label_1289890463626215568"], [%"stack_var_-44.0.reload.5", %"label_3269041078063101707"]
  %"phi.3" = phi  i64 [%"stack_var_-40.0.reload.6", %"label_1289890463626215568"], [%"stack_var_-40.0.reload.5", %"label_3269041078063101707"]
  store i32 743470777, i32* %"stack_var_-48.1.reg2mem"
  store i64 %"phi.3", i64* %"stack_var_-40.1.reg2mem"
  store i32 %"phi.4", i32* %"stack_var_-44.1.reg2mem"
  br label %"label_4412652114852369375"
label_4412652114852369375:
  %"stack_var_-44.1.reload.6" = load i32, i32* %"stack_var_-44.1.reg2mem"
  %"stack_var_-40.1.reload.6" = load i64, i64* %"stack_var_-40.1.reg2mem"
  %"stack_var_-48.1.reload.6" = load i32, i32* %"stack_var_-48.1.reg2mem"
  store i32 %"stack_var_-48.1.reload.6", i32* %"stack_var_-48.0.reg2mem"
  store i64 %"stack_var_-40.1.reload.6", i64* %"stack_var_-40.0.reg2mem"
  store i32 %"stack_var_-44.1.reload.6", i32* %"stack_var_-44.0.reg2mem"
  br label %"label_2118082028376587874"
label_2118082028376587874:
  %"stack_var_-44.0.reload.7" = load i32, i32* %"stack_var_-44.0.reg2mem"
  %"stack_var_-40.0.reload.7" = load i64, i64* %"stack_var_-40.0.reg2mem"
  %"stack_var_-48.0.reload.7" = load i32, i32* %"stack_var_-48.0.reg2mem"
  store i32 %"stack_var_-48.0.reload.7", i32* %"stack_var_-48.1.reg2mem"
  store i64 %"stack_var_-40.0.reload.7", i64* %"stack_var_-40.1.reg2mem"
  store i32 %"stack_var_-44.0.reload.7", i32* %"stack_var_-44.1.reg2mem"
  br label %"label_8283654598261025076"
label_8283654598261025076:
  %"34" = add i32 %"stack_var_-44.0.reload.7", 1
  store i32 1816213796, i32* %"stack_var_-48.1.reg2mem"
  store i64 %"stack_var_-40.0.reload.7", i64* %"stack_var_-40.1.reg2mem"
  store i32 %"34", i32* %"stack_var_-44.1.reg2mem"
  br label %"label_4222036675458439796"
label_4222036675458439796:
  %"stack_var_-44.1.reload.7" = load i32, i32* %"stack_var_-44.1.reg2mem"
  %"stack_var_-40.1.reload.7" = load i64, i64* %"stack_var_-40.1.reg2mem"
  %"stack_var_-48.1.reload.7" = load i32, i32* %"stack_var_-48.1.reg2mem"
  store i32 %"stack_var_-48.1.reload.7", i32* %"stack_var_-48.0.reg2mem"
  store i64 %"stack_var_-40.1.reload.7", i64* %"stack_var_-40.0.reg2mem"
  store i32 %"stack_var_-44.1.reload.7", i32* %"stack_var_-44.0.reg2mem"
  br label %"label_5379106505670085535"
}

declare i32 @"__libc_start_main"(i64 %"0", i32 %"1", i8** %"2", void ()* %"3", void ()* %"4", void ()* %"5")

declare void @"__gmon_start__"()

declare void @"__cxa_finalize"(i64* %"0")

declare i32 @"printf"(i8* %"0", ...)

declare i32 @"scanf"(i8* %"0", ...)

declare i64 @"__asm_hlt"()


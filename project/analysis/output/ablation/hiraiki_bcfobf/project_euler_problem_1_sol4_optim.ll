; ModuleID = "/root/project/analysis/output/TheAlgorithms/hiraiki_bcfobf/project_euler_problem_1_sol4.ll"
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
@"global_var_4098" = global i64 0
@"global_var_3ff8" = global i64 0
@"global_var_2004" = constant [38 x i8] c"Enter number of times you want to try\00"
@"global_var_202a" = constant [3 x i8] c"%d\00"
@"global_var_403c" = global i64 -5799130737239544364
@"global_var_202d" = constant [22 x i8] c"Enter the value of N \00"
@"global_var_2043" = constant [5 x i8] c"%lld\00"
@"global_var_404c" = global i64 590341141722622855
@"global_var_405c" = global i64 -391790893090718329
@"global_var_4064" = global i64 -4010474739396397074
@"global_var_406c" = global i64 -7862947240348290235
@"global_var_4074" = global i64 -492927703259119317
@"global_var_407c" = global i64 8618281942341002040
@"global_var_4084" = global i64 -204128169485257755
@"global_var_2048" = constant [6 x i8] c"%lld\0a\00"
@"global_var_408c" = global i64 -559244471628493503
@"0" = internal global i32 undef
@"global_var_4038" = global i32 -385788156
@"global_var_4040" = global i32 -1350215343
@"global_var_4044" = global i32 -2041184773
@"global_var_4048" = global i32 -1666725130
@"global_var_4050" = global i32 137449508
@"global_var_4054" = global i32 1535453886
@"global_var_4058" = global i32 897113797
@"global_var_4060" = global i32 -91220926
@"global_var_4068" = global i32 -933761415
@"global_var_4070" = global i32 -1830735067
@"global_var_4078" = global i32 -114768675
@"global_var_4080" = global i32 2006600131
@"global_var_4088" = global i32 -47527294
@"global_var_4090" = global i32 -130209251
define i32 @"function_1030"(i8* %"format", ...)
{
label_5833998550540071531:
  %"0" = call i32 (i8*, ...) @"printf"(i8* %"format")
  ret i32 %"0"
}

define i32 @"function_1040"(i8* %"format", ...)
{
label_290688432291390503:
  %"0" = call i32 (i8*, ...) @"scanf"(i8* %"format")
  ret i32 %"0"
}

define void @"function_1050"(i64* %"d")
{
label_7151269194647706957:
  call void @"__cxa_finalize"(i64* %"d")
  ret void
}

define i64 @"deregister_tm_clones"()
{
label_1373522235463918142:
  ret i64 ptrtoint (i64* @global_var_4098 to i64)
}

define i64 @"register_tm_clones"()
{
label_6333779525092962790:
  ret i64 0
}

define i64 @"__do_global_dtors_aux"()
{
label_140106399862113249:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = load i8, i8* bitcast (i64* @global_var_4098 to i8*)
  %"3" = icmp eq i8 %"2", 0
  %"4" = icmp eq i1 %"3", 0
  br i1 %"4", label %"label_328489979610361127", label %"label_4589480971659749027"
label_328489979610361127:
  %"5" = load i64, i64* @"global_var_3ff8"
  %"6" = icmp eq i64 %"5", 0
  br i1 %"6", label %"label_5882275353488247476", label %"label_2572499099712270462"
label_4589480971659749027:
  ret i64 %"1"
label_5882275353488247476:
  %"7" = load i64, i64* inttoptr (i64 16432 to i64*)
  %"8" = inttoptr i64 %"7" to i64*
  call void @"__cxa_finalize"(i64* %"8")
  br label %"label_2572499099712270462"
label_2572499099712270462:
  %"9" = call i64 @"deregister_tm_clones"()
  store i8 1, i8* bitcast (i64* @global_var_4098 to i8*)
  ret i64 %"9"
}

define i64 @"frame_dummy"()
{
label_2446375156833802373:
  %"0" = call i64 @"register_tm_clones"()
  ret i64 %"0"
}

define i32 @"main"()
{
label_7549413501859999623:
  %"stack_var_-40.0.lcssa.reg2mem" = alloca i64, i32 1
  %"stack_var_-40.1.reg2mem" = alloca i64, i32 1
  %"stack_var_-40.02.reg2mem" = alloca i64, i32 1
  %"storemerge3.reg2mem" = alloca i32, i32 1
  %".reg2mem" = alloca i64, i32 1
  %"stack_var_-24" = alloca i64, i32 1
  %"t_-16" = alloca i32, i32 1
  %"0" = call i32 (i8*, ...) @"printf"(i8* getelementptr inbounds ([38 x i8], [38 x i8]* @global_var_2004, i64 0, i64 0))
  %"1" = call i32 (i8*, ...) @"scanf"(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @global_var_202a, i64 0, i64 0), i32* %"t_-16")
  %"2" = load i32, i32* %"t_-16"
  %"3" = add i32 %"2", 4294967295
  store i32 %"3", i32* %"t_-16"
  %"4" = icmp eq i32 %"2", 0
  %"5" = icmp eq i1 %"4", 0
  %"6" = icmp eq i1 %"5", 0
  %"7" = icmp eq i1 %"6", 0
  br i1 %"7", label %"label_7306541758664713724", label %"label_6884057902124848549"
label_6884057902124848549:
  %"8" = call i32 (i8*, ...) @"printf"(i8* getelementptr inbounds ([22 x i8], [22 x i8]* @global_var_202d, i64 0, i64 0))
  %"9" = call i32 (i8*, ...) @"scanf"(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @global_var_2043, i64 0, i64 0), i64* %"stack_var_-24")
  %"10" = load i64, i64* %"stack_var_-24"
  %"11" = icmp ne i64 %"10", 0
  %"12" = icmp eq i1 %"11", 0
  store i64 0, i64* %"stack_var_-40.0.lcssa.reg2mem"
  br i1 %"12", label %"label_6091039402916648766", label %"label_7837373684214164935"
label_6091039402916648766:
  %"13" = load i32, i32* @"global_var_4050"
  %"14" = load i32, i32* @"global_var_4054"
  %"15" = mul i32 %"14", %"13"
  %"16" = and i32 %"15", 3401868977
  %"17" = mul i32 %"16", 1108032095
  %"18" = add i32 %"17", 2903980459
  %"19" = icmp ult i32 %"18", 3876508650
  store i64 0, i64* %".reg2mem"
  store i32 0, i32* %"storemerge3.reg2mem"
  store i64 0, i64* %"stack_var_-40.02.reg2mem"
  br label %"label_7531523324017123174"
label_7531523324017123174:
  br i1 %"19", label %"label_7548845569054600925", label %"label_1068674493722759915"
label_7548845569054600925:
  br label %"label_7548845569054600925"
label_1068674493722759915:
  %"stack_var_-40.02.reload" = load i64, i64* %"stack_var_-40.02.reg2mem"
  %"storemerge3.reload" = load i32, i32* %"storemerge3.reg2mem"
  %".reload" = load i64, i64* %".reg2mem"
  %"20" = ashr i32 %"storemerge3.reload", 31
  %"21" = zext i32 %"20" to i64
  %"22" = mul i64 %"21", 4294967296
  %"23" = zext i32 %"storemerge3.reload" to i64
  %"24" = or i64 %"22", %"23"
  %"25" = srem i64 %"24", 3
  %"26" = trunc i64 %"25" to i32
  %"27" = icmp eq i32 %"26", 0
  %"28" = icmp eq i1 %"27", 0
  %"29" = icmp eq i1 %"28", 0
  br i1 %"29", label %"label_2305815922901508574", label %"label_8754949219043940830"
label_2305815922901508574:
  %"30" = srem i64 %"24", 5
  %"31" = trunc i64 %"30" to i32
  %"32" = icmp eq i32 %"31", 0
  %"33" = icmp eq i1 %"32", 0
  %"34" = icmp eq i1 %"33", 0
  store i64 %"stack_var_-40.02.reload", i64* %"stack_var_-40.1.reg2mem"
  br label %"label_3008650162142573493"
label_8754949219043940830:
  %"35" = add i64 %"stack_var_-40.02.reload", %".reload"
  store i64 %"35", i64* %"stack_var_-40.1.reg2mem"
  br label %"label_3008650162142573493"
label_3008650162142573493:
  %"stack_var_-40.1.reload" = load i64, i64* %"stack_var_-40.1.reg2mem"
  %"36" = add i32 %"storemerge3.reload", 1
  %"37" = sext i32 %"36" to i64
  %"38" = icmp ugt i64 %"10", %"37"
  %"39" = icmp eq i1 %"38", 0
  store i64 %"37", i64* %".reg2mem"
  store i32 %"36", i32* %"storemerge3.reg2mem"
  store i64 %"stack_var_-40.1.reload", i64* %"stack_var_-40.02.reg2mem"
  store i64 %"stack_var_-40.1.reload", i64* %"stack_var_-40.0.lcssa.reg2mem"
  br i1 %"39", label %"label_7531523324017123174", label %"label_7837373684214164935"
label_7837373684214164935:
  %"stack_var_-40.0.lcssa.reload" = load i64, i64* %"stack_var_-40.0.lcssa.reg2mem"
  %"40" = load i32, i32* @"global_var_4078"
  %"41" = load i32, i32* bitcast (i64* @global_var_407c to i32*)
  %"42" = xor i32 %"41", %"40"
  %"43" = and i32 %"42", 3310547497
  %"44" = add i32 %"43", 845192118
  %"45" = icmp ult i32 %"44", 3329448268
  br i1 %"45", label %"label_3505453332939367163", label %"label_1574346093921296453"
label_3505453332939367163:
  %"46" = call i32 (i8*, ...) @"printf"(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @global_var_2048, i64 0, i64 0), i64 %"stack_var_-40.0.lcssa.reload")
  br label %"label_1574346093921296453"
label_1574346093921296453:
  %"47" = call i32 (i8*, ...) @"printf"(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @global_var_2048, i64 0, i64 0), i64 %"stack_var_-40.0.lcssa.reload")
  %"48" = load i32, i32* %"t_-16"
  %"49" = add i32 %"48", 4294967295
  store i32 %"49", i32* %"t_-16"
  %"50" = icmp eq i32 %"48", 0
  %"51" = icmp eq i1 %"50", 0
  %"52" = icmp eq i1 %"51", 0
  %"53" = icmp eq i1 %"52", 0
  br i1 %"53", label %"label_7306541758664713724", label %"label_6884057902124848549"
label_7306541758664713724:
  ret i32 0
}

declare i32 @"__libc_start_main"(i64 %"0", i32 %"1", i8** %"2", void ()* %"3", void ()* %"4", void ()* %"5")

declare void @"__gmon_start__"()

declare void @"__cxa_finalize"(i64* %"0")

declare i32 @"printf"(i8* %"0", ...)

declare i32 @"scanf"(i8* %"0", ...)

declare i64 @"__asm_hlt"()


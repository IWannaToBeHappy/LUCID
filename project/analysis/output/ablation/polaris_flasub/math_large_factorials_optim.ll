; ModuleID = "/root/project/analysis/output/TheAlgorithms/polaris_flasub/math_large_factorials.ll"
target triple = "unknown-unknown-unknown"
target datalayout = ""
%"timespec" = type {i64, i32}
%"type_0" = type {i32, i32, i32, i32}
%"timespec.0" = type {i64, i32}
%"_IO_FILE" = type {i32}
%"timespec.1" = type {i64, i32}
%"_IO_FILE.2" = type {i32}
%"timespec.3" = type {i64, i32}
@"global_var_4038" = global i64 0
@"global_var_3ff8" = global i64 0
@"global_var_2004" = constant [30 x i8] c"Enter number of test cases : \00"
@"global_var_2022" = constant [3 x i8] c"%d\00"
@"global_var_2025" = constant [18 x i8] c"Enter a number : \00"
@"0" = internal global i32 undef
define i32 @"function_1030"(i8* %"format", ...)
{
label_6808773083199928745:
  %"0" = call i32 (i8*, ...) @"printf"(i8* %"format")
  ret i32 %"0"
}

define i32 @"function_1040"(i8* %"format", ...)
{
label_4040443648313316314:
  %"0" = call i32 (i8*, ...) @"scanf"(i8* %"format")
  ret i32 %"0"
}

define void @"function_1050"(i64* %"d")
{
label_2673349592172033608:
  call void @"__cxa_finalize"(i64* %"d")
  ret void
}

define i64 @"deregister_tm_clones"()
{
label_1838633345534280491:
  ret i64 ptrtoint (i64* @global_var_4038 to i64)
}

define i64 @"register_tm_clones"()
{
label_2772244982834574696:
  ret i64 0
}

define i64 @"__do_global_dtors_aux"()
{
label_2597810888746814376:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = load i8, i8* bitcast (i64* @global_var_4038 to i8*)
  %"3" = icmp eq i8 %"2", 0
  %"4" = icmp eq i1 %"3", 0
  br i1 %"4", label %"label_4233427266513888411", label %"label_707112789258193937"
label_4233427266513888411:
  %"5" = load i64, i64* @"global_var_3ff8"
  %"6" = icmp eq i64 %"5", 0
  br i1 %"6", label %"label_1507501446434763096", label %"label_8947030149199294004"
label_707112789258193937:
  ret i64 %"1"
label_1507501446434763096:
  %"7" = load i64, i64* inttoptr (i64 16432 to i64*)
  %"8" = inttoptr i64 %"7" to i64*
  call void @"__cxa_finalize"(i64* %"8")
  br label %"label_8947030149199294004"
label_8947030149199294004:
  %"9" = call i64 @"deregister_tm_clones"()
  store i8 1, i8* bitcast (i64* @global_var_4038 to i8*)
  ret i64 %"9"
}

define i64 @"frame_dummy"()
{
label_8923922812602823855:
  %"0" = call i64 @"register_tm_clones"()
  ret i64 %"0"
}

define i64 @"main"(i64 %"argc", i8** %"argv")
{
label_5227481138494917493:
  %"0" = alloca i128, i32 1
  %"stack_var_-66048.1.reg2mem" = alloca i32, i32 1
  %"stack_var_-66056.1.reg2mem" = alloca i32, i32 1
  %"stack_var_-66040.1.off030.reg2mem" = alloca i64, i32 1
  %"stack_var_-66040.1.off0.reg2mem" = alloca i32, i32 1
  %"stack_var_-66064.1.reg2mem" = alloca i32, i32 1
  %"stack_var_-66048.0.reg2mem" = alloca i32, i32 1
  %"stack_var_-66056.0.reg2mem" = alloca i32, i32 1
  %"stack_var_-66040.0.off06.reg2mem" = alloca i64, i32 1
  %"stack_var_-66040.0.off0.reg2mem" = alloca i32, i32 1
  %"stack_var_-66064.0.reg2mem" = alloca i32, i32 1
  %"stack_var_-66052" = alloca i64, i32 1
  %"1" = load i128, i128* %"0"
  %"stack_var_-66028" = alloca i64, i32 1
  %"stack_var_-8" = alloca i64, i32 1
  %"2" = ptrtoint i64* %"stack_var_-8" to i64
  %"3" = call i32 (i8*, ...) @"printf"(i8* getelementptr inbounds ([30 x i8], [30 x i8]* @global_var_2004, i64 0, i64 0))
  %"4" = call i32 (i8*, ...) @"scanf"(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @global_var_2022, i64 0, i64 0), i64* %"stack_var_-66028")
  %"5" = add i64 %"2", 18446744073709485600
  %"extract.t" = trunc i128 %"1" to i32
  %"extract.t7" = trunc i128 %"1" to i64
  store i32 846930886, i32* %"stack_var_-66064.0.reg2mem"
  store i32 %"extract.t", i32* %"stack_var_-66040.0.off0.reg2mem"
  store i64 %"extract.t7", i64* %"stack_var_-66040.0.off06.reg2mem"
  br label %"label_2795060553273013808"
label_2795060553273013808:
  %"stack_var_-66048.0.reload" = load i32, i32* %"stack_var_-66048.0.reg2mem"
  %"stack_var_-66056.0.reload" = load i32, i32* %"stack_var_-66056.0.reg2mem"
  %"stack_var_-66040.0.off06.reload" = load i64, i64* %"stack_var_-66040.0.off06.reg2mem"
  %"stack_var_-66040.0.off0.reload" = load i32, i32* %"stack_var_-66040.0.off0.reg2mem"
  %"stack_var_-66064.0.reload" = load i32, i32* %"stack_var_-66064.0.reg2mem"
  store i32 %"stack_var_-66064.0.reload", i32* %"stack_var_-66064.1.reg2mem"
  store i32 %"stack_var_-66040.0.off0.reload", i32* %"stack_var_-66040.1.off0.reg2mem"
  store i64 %"stack_var_-66040.0.off06.reload", i64* %"stack_var_-66040.1.off030.reg2mem"
  store i32 %"stack_var_-66056.0.reload", i32* %"stack_var_-66056.1.reg2mem"
  store i32 %"stack_var_-66048.0.reload", i32* %"stack_var_-66048.1.reg2mem"
  br label %"label_4310375498688485345"
label_4310375498688485345:
  %"6" = load i64, i64* %"stack_var_-66028"
  %"7" = mul i64 %"6", 4294967296
  %"sext4" = add i64 %"7", 18446744069414584320
  %"8" = ashr i64 %"sext4", 32
  store i64 %"8", i64* %"stack_var_-66028"
  %"9" = trunc i64 %"6" to i32
  %"10" = icmp eq i32 %"9", 0
  %"11" = icmp eq i1 %"10", 0
  %"12" = select  i1 %"11", i32 1714636915, i32 2038664370
  store i32 %"12", i32* %"stack_var_-66064.1.reg2mem"
  store i32 %"stack_var_-66040.0.off0.reload", i32* %"stack_var_-66040.1.off0.reg2mem"
  store i64 %"stack_var_-66040.0.off06.reload", i64* %"stack_var_-66040.1.off030.reg2mem"
  store i32 %"stack_var_-66056.0.reload", i32* %"stack_var_-66056.1.reg2mem"
  store i32 %"stack_var_-66048.0.reload", i32* %"stack_var_-66048.1.reg2mem"
  br label %"label_9009365760666791787"
label_9009365760666791787:
  %"stack_var_-66048.1.reload" = load i32, i32* %"stack_var_-66048.1.reg2mem"
  %"stack_var_-66056.1.reload" = load i32, i32* %"stack_var_-66056.1.reg2mem"
  %"stack_var_-66040.1.off030.reload" = load i64, i64* %"stack_var_-66040.1.off030.reg2mem"
  %"stack_var_-66040.1.off0.reload" = load i32, i32* %"stack_var_-66040.1.off0.reg2mem"
  %"stack_var_-66064.1.reload" = load i32, i32* %"stack_var_-66064.1.reg2mem"
  store i32 %"stack_var_-66064.1.reload", i32* %"stack_var_-66064.0.reg2mem"
  store i32 %"stack_var_-66040.1.off0.reload", i32* %"stack_var_-66040.0.off0.reg2mem"
  store i64 %"stack_var_-66040.1.off030.reload", i64* %"stack_var_-66040.0.off06.reg2mem"
  store i32 %"stack_var_-66056.1.reload", i32* %"stack_var_-66056.0.reg2mem"
  store i32 %"stack_var_-66048.1.reload", i32* %"stack_var_-66048.0.reg2mem"
  br label %"label_5422317389703725751"
label_5422317389703725751:
  %"stack_var_-66048.0.reload.1" = load i32, i32* %"stack_var_-66048.0.reg2mem"
  %"stack_var_-66056.0.reload.1" = load i32, i32* %"stack_var_-66056.0.reg2mem"
  %"stack_var_-66040.0.off06.reload.1" = load i64, i64* %"stack_var_-66040.0.off06.reg2mem"
  %"stack_var_-66040.0.off0.reload.1" = load i32, i32* %"stack_var_-66040.0.off0.reg2mem"
  %"stack_var_-66064.0.reload.1" = load i32, i32* %"stack_var_-66064.0.reg2mem"
  store i32 %"stack_var_-66064.0.reload.1", i32* %"stack_var_-66064.1.reg2mem"
  store i32 %"stack_var_-66040.0.off0.reload.1", i32* %"stack_var_-66040.1.off0.reg2mem"
  store i64 %"stack_var_-66040.0.off06.reload.1", i64* %"stack_var_-66040.1.off030.reg2mem"
  store i32 %"stack_var_-66056.0.reload.1", i32* %"stack_var_-66056.1.reg2mem"
  store i32 %"stack_var_-66048.0.reload.1", i32* %"stack_var_-66048.1.reg2mem"
  %".29" = icmp eq i32 %"stack_var_-66064.0.reload.1", 1714636915
  br i1 %".29", label %"label_1938465301608281330", label %"label_2936134118240638638"
label_1938465301608281330:
  store i32 424238335, i32* %"stack_var_-66064.1.reg2mem"
  store i32 0, i32* %"stack_var_-66040.1.off0.reg2mem"
  store i64 0, i64* %"stack_var_-66040.1.off030.reg2mem"
  store i32 %"stack_var_-66056.0.reload.1", i32* %"stack_var_-66056.1.reg2mem"
  store i32 %"stack_var_-66048.0.reload.1", i32* %"stack_var_-66048.1.reg2mem"
  br label %"label_8449480198697372639"
label_2936134118240638638:
  ret i64 0
label_78073390444816561:
  %"stack_var_-66048.0.reload.2" = load i32, i32* %"stack_var_-66048.0.reg2mem"
  %"stack_var_-66056.0.reload.2" = load i32, i32* %"stack_var_-66056.0.reg2mem"
  %"stack_var_-66040.0.off06.reload.2" = load i64, i64* %"stack_var_-66040.0.off06.reg2mem"
  %"stack_var_-66040.0.off0.reload.2" = load i32, i32* %"stack_var_-66040.0.off0.reg2mem"
  %"stack_var_-66064.0.reload.2" = load i32, i32* %"stack_var_-66064.0.reg2mem"
  store i32 %"stack_var_-66064.0.reload.2", i32* %"stack_var_-66064.1.reg2mem"
  store i32 %"stack_var_-66040.0.off0.reload.2", i32* %"stack_var_-66040.1.off0.reg2mem"
  store i64 %"stack_var_-66040.0.off06.reload.2", i64* %"stack_var_-66040.1.off030.reg2mem"
  store i32 %"stack_var_-66056.0.reload.2", i32* %"stack_var_-66056.1.reg2mem"
  store i32 %"stack_var_-66048.0.reload.2", i32* %"stack_var_-66048.1.reg2mem"
  br label %"label_989964269359256007"
label_989964269359256007:
  %"13" = add i64 %"stack_var_-66040.0.off06.reload.2", 18446744073709535116
  %"14" = sub i64 16499, %"stack_var_-66040.0.off06.reload.2"
  %"15" = and i64 %"14", %"stack_var_-66040.0.off06.reload.2"
  %"16" = icmp slt i64 %"15", 0
  %"17" = icmp slt i64 %"13", 0
  %"18" = icmp eq i1 %"17", %"16"
  %"19" = select  i1 %"18", i32 1350490027, i32 1649760492
  store i32 %"19", i32* %"stack_var_-66064.1.reg2mem"
  store i32 %"stack_var_-66040.0.off0.reload.2", i32* %"stack_var_-66040.1.off0.reg2mem"
  store i64 %"stack_var_-66040.0.off06.reload.2", i64* %"stack_var_-66040.1.off030.reg2mem"
  store i32 %"stack_var_-66056.0.reload.2", i32* %"stack_var_-66056.1.reg2mem"
  store i32 %"stack_var_-66048.0.reload.2", i32* %"stack_var_-66048.1.reg2mem"
  br label %"label_4144195135219896251"
label_4144195135219896251:
  %"stack_var_-66048.1.reload.1" = load i32, i32* %"stack_var_-66048.1.reg2mem"
  %"stack_var_-66056.1.reload.1" = load i32, i32* %"stack_var_-66056.1.reg2mem"
  %"stack_var_-66040.1.off030.reload.1" = load i64, i64* %"stack_var_-66040.1.off030.reg2mem"
  %"stack_var_-66040.1.off0.reload.1" = load i32, i32* %"stack_var_-66040.1.off0.reg2mem"
  %"stack_var_-66064.1.reload.1" = load i32, i32* %"stack_var_-66064.1.reg2mem"
  store i32 %"stack_var_-66064.1.reload.1", i32* %"stack_var_-66064.0.reg2mem"
  store i32 %"stack_var_-66040.1.off0.reload.1", i32* %"stack_var_-66040.0.off0.reg2mem"
  store i64 %"stack_var_-66040.1.off030.reload.1", i64* %"stack_var_-66040.0.off06.reg2mem"
  store i32 %"stack_var_-66056.1.reload.1", i32* %"stack_var_-66056.0.reg2mem"
  store i32 %"stack_var_-66048.1.reload.1", i32* %"stack_var_-66048.0.reg2mem"
  br label %"label_473079503965999286"
label_473079503965999286:
  %"stack_var_-66048.0.reload.3" = load i32, i32* %"stack_var_-66048.0.reg2mem"
  %"stack_var_-66056.0.reload.3" = load i32, i32* %"stack_var_-66056.0.reg2mem"
  %"stack_var_-66040.0.off06.reload.3" = load i64, i64* %"stack_var_-66040.0.off06.reg2mem"
  %"stack_var_-66040.0.off0.reload.3" = load i32, i32* %"stack_var_-66040.0.off0.reg2mem"
  %"stack_var_-66064.0.reload.3" = load i32, i32* %"stack_var_-66064.0.reg2mem"
  store i32 %"stack_var_-66064.0.reload.3", i32* %"stack_var_-66064.1.reg2mem"
  store i32 %"stack_var_-66040.0.off0.reload.3", i32* %"stack_var_-66040.1.off0.reg2mem"
  store i64 %"stack_var_-66040.0.off06.reload.3", i64* %"stack_var_-66040.1.off030.reg2mem"
  store i32 %"stack_var_-66056.0.reload.3", i32* %"stack_var_-66056.1.reg2mem"
  store i32 %"stack_var_-66048.0.reload.3", i32* %"stack_var_-66048.1.reg2mem"
  %".61" = icmp eq i32 %"stack_var_-66064.0.reload.3", 1350490027
  br i1 %".61", label %"label_4558035747334727155", label %"label_8650596627181784139"
label_4558035747334727155:
  %"20" = call i32 (i8*, ...) @"printf"(i8* getelementptr inbounds ([18 x i8], [18 x i8]* @global_var_2025, i64 0, i64 0))
  %"21" = call i32 (i8*, ...) @"scanf"(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @global_var_2022, i64 0, i64 0), i64* %"stack_var_-66052")
  store i32 1102520059, i32* %"stack_var_-66064.1.reg2mem"
  store i32 1, i32* %"stack_var_-66040.1.off0.reg2mem"
  store i64 1, i64* %"stack_var_-66040.1.off030.reg2mem"
  store i32 0, i32* %"stack_var_-66056.1.reg2mem"
  store i32 %"stack_var_-66048.0.reload.3", i32* %"stack_var_-66048.1.reg2mem"
  br label %"label_2603286242223230750"
label_8650596627181784139:
  %"22" = mul i64 %"stack_var_-66040.0.off06.reload.3", 4
  %"23" = add i64 %"22", %"5"
  %"24" = inttoptr i64 %"23" to i32*
  store i32 0, i32* %"24"
  store i32 1189641421, i32* %"stack_var_-66064.1.reg2mem"
  store i32 %"stack_var_-66040.0.off0.reload.3", i32* %"stack_var_-66040.1.off0.reg2mem"
  store i64 %"stack_var_-66040.0.off06.reload.3", i64* %"stack_var_-66040.1.off030.reg2mem"
  store i32 %"stack_var_-66056.0.reload.3", i32* %"stack_var_-66056.1.reg2mem"
  store i32 %"stack_var_-66048.0.reload.3", i32* %"stack_var_-66048.1.reg2mem"
  br label %"label_6495585119283657733"
label_6495585119283657733:
  %"stack_var_-66048.1.reload.2" = load i32, i32* %"stack_var_-66048.1.reg2mem"
  %"stack_var_-66056.1.reload.2" = load i32, i32* %"stack_var_-66056.1.reg2mem"
  %"stack_var_-66040.1.off030.reload.2" = load i64, i64* %"stack_var_-66040.1.off030.reg2mem"
  %"stack_var_-66040.1.off0.reload.2" = load i32, i32* %"stack_var_-66040.1.off0.reg2mem"
  %"stack_var_-66064.1.reload.2" = load i32, i32* %"stack_var_-66064.1.reg2mem"
  store i32 %"stack_var_-66064.1.reload.2", i32* %"stack_var_-66064.0.reg2mem"
  store i32 %"stack_var_-66040.1.off0.reload.2", i32* %"stack_var_-66040.0.off0.reg2mem"
  store i64 %"stack_var_-66040.1.off030.reload.2", i64* %"stack_var_-66040.0.off06.reg2mem"
  store i32 %"stack_var_-66056.1.reload.2", i32* %"stack_var_-66056.0.reg2mem"
  store i32 %"stack_var_-66048.1.reload.2", i32* %"stack_var_-66048.0.reg2mem"
  br label %"label_7092496559674137838"
label_8312106566687157221:
  %"stack_var_-66048.0.reload.4" = load i32, i32* %"stack_var_-66048.0.reg2mem"
  %"stack_var_-66056.0.reload.4" = load i32, i32* %"stack_var_-66056.0.reg2mem"
  %"stack_var_-66040.0.off06.reload.4" = load i64, i64* %"stack_var_-66040.0.off06.reg2mem"
  %"stack_var_-66040.0.off0.reload.4" = load i32, i32* %"stack_var_-66040.0.off0.reg2mem"
  %"stack_var_-66064.0.reload.4" = load i32, i32* %"stack_var_-66064.0.reg2mem"
  store i32 %"stack_var_-66064.0.reload.4", i32* %"stack_var_-66064.1.reg2mem"
  store i32 %"stack_var_-66040.0.off0.reload.4", i32* %"stack_var_-66040.1.off0.reg2mem"
  store i64 %"stack_var_-66040.0.off06.reload.4", i64* %"stack_var_-66040.1.off030.reg2mem"
  store i32 %"stack_var_-66056.0.reload.4", i32* %"stack_var_-66056.1.reg2mem"
  store i32 %"stack_var_-66048.0.reload.4", i32* %"stack_var_-66048.1.reg2mem"
  br label %"label_1531180879957192739"
label_7092496559674137838:
  %"stack_var_-66048.0.reload.5" = load i32, i32* %"stack_var_-66048.0.reg2mem"
  %"stack_var_-66056.0.reload.5" = load i32, i32* %"stack_var_-66056.0.reg2mem"
  %"stack_var_-66040.0.off06.reload.5" = load i64, i64* %"stack_var_-66040.0.off06.reg2mem"
  %"stack_var_-66040.0.off0.reload.5" = load i32, i32* %"stack_var_-66040.0.off0.reg2mem"
  %"stack_var_-66064.0.reload.5" = load i32, i32* %"stack_var_-66064.0.reg2mem"
  store i32 %"stack_var_-66064.0.reload.5", i32* %"stack_var_-66064.1.reg2mem"
  store i32 %"stack_var_-66040.0.off0.reload.5", i32* %"stack_var_-66040.1.off0.reg2mem"
  store i64 %"stack_var_-66040.0.off06.reload.5", i64* %"stack_var_-66040.1.off030.reg2mem"
  store i32 %"stack_var_-66056.0.reload.5", i32* %"stack_var_-66056.1.reg2mem"
  store i32 %"stack_var_-66048.0.reload.5", i32* %"stack_var_-66048.1.reg2mem"
  br label %"label_3467877763187234143"
label_1531180879957192739:
  %"25" = load i64, i64* %"stack_var_-66052"
  %"sext" = mul i64 %"25", 4294967296
  %"26" = ashr i64 %"sext", 32
  %"27" = sub i64 %"stack_var_-66040.0.off06.reload.4", %"26"
  %"28" = xor i64 %"26", %"stack_var_-66040.0.off06.reload.4"
  %"29" = xor i64 %"27", %"stack_var_-66040.0.off06.reload.4"
  %"30" = and i64 %"29", %"28"
  %"31" = icmp slt i64 %"30", 0
  %"32" = icmp eq i64 %"27", 0
  %"33" = icmp slt i64 %"27", 0
  %"34" = icmp ne i1 %"33", %"31"
  %"35" = or i1 %"32", %"34"
  %"36" = select  i1 %"35", i32 1967513926, i32 233665123
  store i32 %"36", i32* %"stack_var_-66064.1.reg2mem"
  store i32 %"stack_var_-66040.0.off0.reload.4", i32* %"stack_var_-66040.1.off0.reg2mem"
  store i64 %"stack_var_-66040.0.off06.reload.4", i64* %"stack_var_-66040.1.off030.reg2mem"
  store i32 %"stack_var_-66056.0.reload.4", i32* %"stack_var_-66056.1.reg2mem"
  store i32 %"stack_var_-66048.0.reload.4", i32* %"stack_var_-66048.1.reg2mem"
  br label %"label_2716468943375582729"
label_3467877763187234143:
  %"37" = add i64 %"stack_var_-66040.0.off06.reload.5", 1
  %"extract.t18" = trunc i64 %"37" to i32
  store i32 424238335, i32* %"stack_var_-66064.1.reg2mem"
  store i32 %"extract.t18", i32* %"stack_var_-66040.1.off0.reg2mem"
  store i64 %"37", i64* %"stack_var_-66040.1.off030.reg2mem"
  store i32 %"stack_var_-66056.0.reload.5", i32* %"stack_var_-66056.1.reg2mem"
  store i32 %"stack_var_-66048.0.reload.5", i32* %"stack_var_-66048.1.reg2mem"
  br label %"label_8449480198697372639"
label_2716468943375582729:
  %"stack_var_-66048.1.reload.3" = load i32, i32* %"stack_var_-66048.1.reg2mem"
  %"stack_var_-66056.1.reload.3" = load i32, i32* %"stack_var_-66056.1.reg2mem"
  %"stack_var_-66040.1.off030.reload.3" = load i64, i64* %"stack_var_-66040.1.off030.reg2mem"
  %"stack_var_-66040.1.off0.reload.3" = load i32, i32* %"stack_var_-66040.1.off0.reg2mem"
  %"stack_var_-66064.1.reload.3" = load i32, i32* %"stack_var_-66064.1.reg2mem"
  store i32 %"stack_var_-66064.1.reload.3", i32* %"stack_var_-66064.0.reg2mem"
  store i32 %"stack_var_-66040.1.off0.reload.3", i32* %"stack_var_-66040.0.off0.reg2mem"
  store i64 %"stack_var_-66040.1.off030.reload.3", i64* %"stack_var_-66040.0.off06.reg2mem"
  store i32 %"stack_var_-66056.1.reload.3", i32* %"stack_var_-66056.0.reg2mem"
  store i32 %"stack_var_-66048.1.reload.3", i32* %"stack_var_-66048.0.reg2mem"
  br label %"label_6137245851546662908"
label_8449480198697372639:
  %"stack_var_-66048.1.reload.4" = load i32, i32* %"stack_var_-66048.1.reg2mem"
  %"stack_var_-66056.1.reload.4" = load i32, i32* %"stack_var_-66056.1.reg2mem"
  %"stack_var_-66040.1.off030.reload.4" = load i64, i64* %"stack_var_-66040.1.off030.reg2mem"
  %"stack_var_-66040.1.off0.reload.4" = load i32, i32* %"stack_var_-66040.1.off0.reg2mem"
  %"stack_var_-66064.1.reload.4" = load i32, i32* %"stack_var_-66064.1.reg2mem"
  store i32 %"stack_var_-66064.1.reload.4", i32* %"stack_var_-66064.0.reg2mem"
  store i32 %"stack_var_-66040.1.off0.reload.4", i32* %"stack_var_-66040.0.off0.reg2mem"
  store i64 %"stack_var_-66040.1.off030.reload.4", i64* %"stack_var_-66040.0.off06.reg2mem"
  store i32 %"stack_var_-66056.1.reload.4", i32* %"stack_var_-66056.0.reg2mem"
  store i32 %"stack_var_-66048.1.reload.4", i32* %"stack_var_-66048.0.reg2mem"
  br label %"label_78073390444816561"
label_6137245851546662908:
  %"stack_var_-66048.0.reload.6" = load i32, i32* %"stack_var_-66048.0.reg2mem"
  %"stack_var_-66056.0.reload.6" = load i32, i32* %"stack_var_-66056.0.reg2mem"
  %"stack_var_-66040.0.off06.reload.6" = load i64, i64* %"stack_var_-66040.0.off06.reg2mem"
  %"stack_var_-66040.0.off0.reload.6" = load i32, i32* %"stack_var_-66040.0.off0.reg2mem"
  %"stack_var_-66064.0.reload.6" = load i32, i32* %"stack_var_-66064.0.reg2mem"
  store i32 %"stack_var_-66064.0.reload.6", i32* %"stack_var_-66064.1.reg2mem"
  store i32 %"stack_var_-66040.0.off0.reload.6", i32* %"stack_var_-66040.1.off0.reg2mem"
  store i64 %"stack_var_-66040.0.off06.reload.6", i64* %"stack_var_-66040.1.off030.reg2mem"
  store i32 %"stack_var_-66056.0.reload.6", i32* %"stack_var_-66056.1.reg2mem"
  store i32 %"stack_var_-66048.0.reload.6", i32* %"stack_var_-66048.1.reg2mem"
  %".123" = icmp eq i32 %"stack_var_-66064.0.reload.6", 233665123
  br i1 %".123", label %"label_4433732389726557873", label %"label_4869958555323660141"
label_4433732389726557873:
  store i32 468703135, i32* %"stack_var_-66064.1.reg2mem"
  store i32 0, i32* %"stack_var_-66040.1.off0.reg2mem"
  store i64 0, i64* %"stack_var_-66040.1.off030.reg2mem"
  store i32 %"stack_var_-66056.0.reload.6", i32* %"stack_var_-66056.1.reg2mem"
  store i32 %"stack_var_-66048.0.reload.6", i32* %"stack_var_-66048.1.reg2mem"
  br label %"label_3005733447143199387"
label_4869958555323660141:
  store i32 1540383426, i32* %"stack_var_-66064.1.reg2mem"
  store i32 %"stack_var_-66040.0.off0.reload.6", i32* %"stack_var_-66040.1.off0.reg2mem"
  store i64 %"stack_var_-66040.0.off06.reload.6", i64* %"stack_var_-66040.1.off030.reg2mem"
  store i32 0, i32* %"stack_var_-66056.1.reg2mem"
  store i32 0, i32* %"stack_var_-66048.1.reg2mem"
  br label %"label_6554491956929456088"
label_8986283626911750110:
  %"stack_var_-66048.0.reload.7" = load i32, i32* %"stack_var_-66048.0.reg2mem"
  %"stack_var_-66056.0.reload.7" = load i32, i32* %"stack_var_-66056.0.reg2mem"
  %"stack_var_-66040.0.off06.reload.7" = load i64, i64* %"stack_var_-66040.0.off06.reg2mem"
  %"stack_var_-66040.0.off0.reload.7" = load i32, i32* %"stack_var_-66040.0.off0.reg2mem"
  %"stack_var_-66064.0.reload.7" = load i32, i32* %"stack_var_-66064.0.reg2mem"
  store i32 %"stack_var_-66064.0.reload.7", i32* %"stack_var_-66064.1.reg2mem"
  store i32 %"stack_var_-66040.0.off0.reload.7", i32* %"stack_var_-66040.1.off0.reg2mem"
  store i64 %"stack_var_-66040.0.off06.reload.7", i64* %"stack_var_-66040.1.off030.reg2mem"
  store i32 %"stack_var_-66056.0.reload.7", i32* %"stack_var_-66056.1.reg2mem"
  store i32 %"stack_var_-66048.0.reload.7", i32* %"stack_var_-66048.1.reg2mem"
  br label %"label_6943730141353584535"
label_2937493379509996463:
  %"stack_var_-66048.0.reload.8" = load i32, i32* %"stack_var_-66048.0.reg2mem"
  %"stack_var_-66056.0.reload.8" = load i32, i32* %"stack_var_-66056.0.reg2mem"
  %"stack_var_-66040.0.off06.reload.8" = load i64, i64* %"stack_var_-66040.0.off06.reg2mem"
  %"stack_var_-66040.0.off0.reload.8" = load i32, i32* %"stack_var_-66040.0.off0.reg2mem"
  %"stack_var_-66064.0.reload.8" = load i32, i32* %"stack_var_-66064.0.reg2mem"
  store i32 %"stack_var_-66064.0.reload.8", i32* %"stack_var_-66064.1.reg2mem"
  store i32 %"stack_var_-66040.0.off0.reload.8", i32* %"stack_var_-66040.1.off0.reg2mem"
  store i64 %"stack_var_-66040.0.off06.reload.8", i64* %"stack_var_-66040.1.off030.reg2mem"
  store i32 %"stack_var_-66056.0.reload.8", i32* %"stack_var_-66056.1.reg2mem"
  store i32 %"stack_var_-66048.0.reload.8", i32* %"stack_var_-66048.1.reg2mem"
  br label %"label_513699450236848743"
label_6943730141353584535:
  %"38" = add i64 %"stack_var_-66040.0.off06.reload.7", 18446744073709535116
  %"39" = sub i64 16499, %"stack_var_-66040.0.off06.reload.7"
  %"40" = and i64 %"39", %"stack_var_-66040.0.off06.reload.7"
  %"41" = icmp slt i64 %"40", 0
  %"42" = icmp slt i64 %"38", 0
  %"43" = icmp eq i1 %"42", %"41"
  %"44" = select  i1 %"43", i32 1656478042, i32 1801979802
  store i32 %"44", i32* %"stack_var_-66064.1.reg2mem"
  store i32 %"stack_var_-66040.0.off0.reload.7", i32* %"stack_var_-66040.1.off0.reg2mem"
  store i64 %"stack_var_-66040.0.off06.reload.7", i64* %"stack_var_-66040.1.off030.reg2mem"
  store i32 %"stack_var_-66056.0.reload.7", i32* %"stack_var_-66056.1.reg2mem"
  store i32 %"stack_var_-66048.0.reload.7", i32* %"stack_var_-66048.1.reg2mem"
  br label %"label_736178266336646992"
label_513699450236848743:
  %"45" = sext i32 %"stack_var_-66048.0.reload.8" to i64
  %"46" = sub i64 16499, %"45"
  %"47" = and i64 %"46", %"45"
  %"48" = icmp slt i64 %"47", 0
  %"49" = icmp slt i32 %"stack_var_-66048.0.reload.8", 16500
  %"50" = icmp eq i1 %"49", %"48"
  %"51" = select  i1 %"50", i32 1726956429, i32 1303455736
  store i32 %"51", i32* %"stack_var_-66064.1.reg2mem"
  store i32 %"stack_var_-66040.0.off0.reload.8", i32* %"stack_var_-66040.1.off0.reg2mem"
  store i64 %"stack_var_-66040.0.off06.reload.8", i64* %"stack_var_-66040.1.off030.reg2mem"
  store i32 %"stack_var_-66056.0.reload.8", i32* %"stack_var_-66056.1.reg2mem"
  store i32 %"stack_var_-66048.0.reload.8", i32* %"stack_var_-66048.1.reg2mem"
  br label %"label_4183613304362656120"
label_736178266336646992:
  %"stack_var_-66048.1.reload.5" = load i32, i32* %"stack_var_-66048.1.reg2mem"
  %"stack_var_-66056.1.reload.5" = load i32, i32* %"stack_var_-66056.1.reg2mem"
  %"stack_var_-66040.1.off030.reload.5" = load i64, i64* %"stack_var_-66040.1.off030.reg2mem"
  %"stack_var_-66040.1.off0.reload.5" = load i32, i32* %"stack_var_-66040.1.off0.reg2mem"
  %"stack_var_-66064.1.reload.5" = load i32, i32* %"stack_var_-66064.1.reg2mem"
  store i32 %"stack_var_-66064.1.reload.5", i32* %"stack_var_-66064.0.reg2mem"
  store i32 %"stack_var_-66040.1.off0.reload.5", i32* %"stack_var_-66040.0.off0.reg2mem"
  store i64 %"stack_var_-66040.1.off030.reload.5", i64* %"stack_var_-66040.0.off06.reg2mem"
  store i32 %"stack_var_-66056.1.reload.5", i32* %"stack_var_-66056.0.reg2mem"
  store i32 %"stack_var_-66048.1.reload.5", i32* %"stack_var_-66048.0.reg2mem"
  br label %"label_5446175640595951763"
label_4183613304362656120:
  %"stack_var_-66048.1.reload.6" = load i32, i32* %"stack_var_-66048.1.reg2mem"
  %"stack_var_-66056.1.reload.6" = load i32, i32* %"stack_var_-66056.1.reg2mem"
  %"stack_var_-66040.1.off030.reload.6" = load i64, i64* %"stack_var_-66040.1.off030.reg2mem"
  %"stack_var_-66040.1.off0.reload.6" = load i32, i32* %"stack_var_-66040.1.off0.reg2mem"
  %"stack_var_-66064.1.reload.6" = load i32, i32* %"stack_var_-66064.1.reg2mem"
  store i32 %"stack_var_-66064.1.reload.6", i32* %"stack_var_-66064.0.reg2mem"
  store i32 %"stack_var_-66040.1.off0.reload.6", i32* %"stack_var_-66040.0.off0.reg2mem"
  store i64 %"stack_var_-66040.1.off030.reload.6", i64* %"stack_var_-66040.0.off06.reg2mem"
  store i32 %"stack_var_-66056.1.reload.6", i32* %"stack_var_-66056.0.reg2mem"
  store i32 %"stack_var_-66048.1.reload.6", i32* %"stack_var_-66048.0.reg2mem"
  br label %"label_8088649276584810160"
label_5446175640595951763:
  %"stack_var_-66048.0.reload.9" = load i32, i32* %"stack_var_-66048.0.reg2mem"
  %"stack_var_-66056.0.reload.9" = load i32, i32* %"stack_var_-66056.0.reg2mem"
  %"stack_var_-66040.0.off06.reload.9" = load i64, i64* %"stack_var_-66040.0.off06.reg2mem"
  %"stack_var_-66040.0.off0.reload.9" = load i32, i32* %"stack_var_-66040.0.off0.reg2mem"
  %"stack_var_-66064.0.reload.9" = load i32, i32* %"stack_var_-66064.0.reg2mem"
  store i32 %"stack_var_-66064.0.reload.9", i32* %"stack_var_-66064.1.reg2mem"
  store i32 %"stack_var_-66040.0.off0.reload.9", i32* %"stack_var_-66040.1.off0.reg2mem"
  store i64 %"stack_var_-66040.0.off06.reload.9", i64* %"stack_var_-66040.1.off030.reg2mem"
  store i32 %"stack_var_-66056.0.reload.9", i32* %"stack_var_-66056.1.reg2mem"
  store i32 %"stack_var_-66048.0.reload.9", i32* %"stack_var_-66048.1.reg2mem"
  %".178" = icmp eq i32 %"stack_var_-66064.0.reload.9", 1656478042
  br i1 %".178", label %"label_4848071377456455110", label %"label_6863017033085283288"
label_8088649276584810160:
  %"stack_var_-66048.0.reload.10" = load i32, i32* %"stack_var_-66048.0.reg2mem"
  %"stack_var_-66056.0.reload.10" = load i32, i32* %"stack_var_-66056.0.reg2mem"
  %"stack_var_-66040.0.off06.reload.10" = load i64, i64* %"stack_var_-66040.0.off06.reg2mem"
  %"stack_var_-66040.0.off0.reload.10" = load i32, i32* %"stack_var_-66040.0.off0.reg2mem"
  %"stack_var_-66064.0.reload.10" = load i32, i32* %"stack_var_-66064.0.reg2mem"
  store i32 %"stack_var_-66064.0.reload.10", i32* %"stack_var_-66064.1.reg2mem"
  store i32 %"stack_var_-66040.0.off0.reload.10", i32* %"stack_var_-66040.1.off0.reg2mem"
  store i64 %"stack_var_-66040.0.off06.reload.10", i64* %"stack_var_-66040.1.off030.reg2mem"
  store i32 %"stack_var_-66056.0.reload.10", i32* %"stack_var_-66056.1.reg2mem"
  store i32 %"stack_var_-66048.0.reload.10", i32* %"stack_var_-66048.1.reg2mem"
  %".185" = icmp eq i32 %"stack_var_-66064.0.reload.10", 1303455736
  br i1 %".185", label %"label_8462702556098565713", label %"label_8873576402059214630"
label_4848071377456455110:
  store i32 1653377373, i32* %"stack_var_-66064.1.reg2mem"
  store i32 0, i32* %"stack_var_-66040.1.off0.reg2mem"
  store i64 0, i64* %"stack_var_-66040.1.off030.reg2mem"
  store i32 %"stack_var_-66056.0.reload.9", i32* %"stack_var_-66056.1.reg2mem"
  store i32 %"stack_var_-66048.0.reload.9", i32* %"stack_var_-66048.1.reg2mem"
  br label %"label_4733982453918501526"
label_6863017033085283288:
  %"52" = mul i64 %"stack_var_-66040.0.off06.reload.9", 4
  %"53" = add i64 %"52", %"5"
  %"54" = inttoptr i64 %"53" to i32*
  %"55" = load i32, i32* %"54"
  %"56" = icmp eq i32 %"55", 0
  %"57" = icmp eq i1 %"56", 0
  %"58" = select  i1 %"57", i32 635723058, i32 1125898167
  store i32 %"58", i32* %"stack_var_-66064.1.reg2mem"
  store i32 %"stack_var_-66040.0.off0.reload.9", i32* %"stack_var_-66040.1.off0.reg2mem"
  store i64 %"stack_var_-66040.0.off06.reload.9", i64* %"stack_var_-66040.1.off030.reg2mem"
  store i32 %"stack_var_-66056.0.reload.9", i32* %"stack_var_-66056.1.reg2mem"
  store i32 %"stack_var_-66048.0.reload.9", i32* %"stack_var_-66048.1.reg2mem"
  br label %"label_1525782883202552395"
label_8462702556098565713:
  %"59" = sext i32 %"stack_var_-66048.0.reload.10" to i64
  %"60" = mul i64 %"59", 4
  %"61" = add i64 %"60", %"5"
  %"62" = inttoptr i64 %"61" to i32*
  %"63" = load i32, i32* %"62"
  %"64" = mul i32 %"63", %"stack_var_-66040.0.off0.reload.10"
  %"65" = add i32 %"64", %"stack_var_-66056.0.reload.10"
  %"66" = ashr i32 %"65", 31
  %"67" = zext i32 %"65" to i64
  %"68" = zext i32 %"66" to i64
  %"69" = mul i64 %"68", 4294967296
  %"70" = or i64 %"69", %"67"
  %"71" = sdiv i64 %"70", 10
  %"72" = trunc i64 %"71" to i32
  %"73" = srem i64 %"70", 10
  %"74" = trunc i64 %"73" to i32
  store i32 %"74", i32* %"62"
  store i32 521595368, i32* %"stack_var_-66064.1.reg2mem"
  store i32 %"stack_var_-66040.0.off0.reload.10", i32* %"stack_var_-66040.1.off0.reg2mem"
  store i64 %"stack_var_-66040.0.off06.reload.10", i64* %"stack_var_-66040.1.off030.reg2mem"
  store i32 %"72", i32* %"stack_var_-66056.1.reg2mem"
  store i32 %"stack_var_-66048.0.reload.10", i32* %"stack_var_-66048.1.reg2mem"
  br label %"label_4949816063176279064"
label_8873576402059214630:
  store i32 861021530, i32* %"stack_var_-66064.1.reg2mem"
  store i32 %"stack_var_-66040.0.off0.reload.10", i32* %"stack_var_-66040.1.off0.reg2mem"
  store i64 %"stack_var_-66040.0.off06.reload.10", i64* %"stack_var_-66040.1.off030.reg2mem"
  store i32 %"stack_var_-66056.0.reload.10", i32* %"stack_var_-66056.1.reg2mem"
  store i32 %"stack_var_-66048.0.reload.10", i32* %"stack_var_-66048.1.reg2mem"
  br label %"label_5099398311063737509"
label_4949816063176279064:
  %"stack_var_-66048.1.reload.7" = load i32, i32* %"stack_var_-66048.1.reg2mem"
  %"stack_var_-66056.1.reload.7" = load i32, i32* %"stack_var_-66056.1.reg2mem"
  %"stack_var_-66040.1.off030.reload.7" = load i64, i64* %"stack_var_-66040.1.off030.reg2mem"
  %"stack_var_-66040.1.off0.reload.7" = load i32, i32* %"stack_var_-66040.1.off0.reg2mem"
  %"stack_var_-66064.1.reload.7" = load i32, i32* %"stack_var_-66064.1.reg2mem"
  store i32 %"stack_var_-66064.1.reload.7", i32* %"stack_var_-66064.0.reg2mem"
  store i32 %"stack_var_-66040.1.off0.reload.7", i32* %"stack_var_-66040.0.off0.reg2mem"
  store i64 %"stack_var_-66040.1.off030.reload.7", i64* %"stack_var_-66040.0.off06.reg2mem"
  store i32 %"stack_var_-66056.1.reload.7", i32* %"stack_var_-66056.0.reg2mem"
  store i32 %"stack_var_-66048.1.reload.7", i32* %"stack_var_-66048.0.reg2mem"
  br label %"label_1408401385866926617"
label_5099398311063737509:
  %"stack_var_-66048.1.reload.8" = load i32, i32* %"stack_var_-66048.1.reg2mem"
  %"stack_var_-66056.1.reload.8" = load i32, i32* %"stack_var_-66056.1.reg2mem"
  %"stack_var_-66040.1.off030.reload.8" = load i64, i64* %"stack_var_-66040.1.off030.reg2mem"
  %"stack_var_-66040.1.off0.reload.8" = load i32, i32* %"stack_var_-66040.1.off0.reg2mem"
  %"stack_var_-66064.1.reload.8" = load i32, i32* %"stack_var_-66064.1.reg2mem"
  store i32 %"stack_var_-66064.1.reload.8", i32* %"stack_var_-66064.0.reg2mem"
  store i32 %"stack_var_-66040.1.off0.reload.8", i32* %"stack_var_-66040.0.off0.reg2mem"
  store i64 %"stack_var_-66040.1.off030.reload.8", i64* %"stack_var_-66040.0.off06.reg2mem"
  store i32 %"stack_var_-66056.1.reload.8", i32* %"stack_var_-66056.0.reg2mem"
  store i32 %"stack_var_-66048.1.reload.8", i32* %"stack_var_-66048.0.reg2mem"
  br label %"label_3896255575298317276"
label_2327374605195108626:
  %"stack_var_-66048.0.reload.11" = load i32, i32* %"stack_var_-66048.0.reg2mem"
  %"stack_var_-66056.0.reload.11" = load i32, i32* %"stack_var_-66056.0.reg2mem"
  %"stack_var_-66040.0.off06.reload.11" = load i64, i64* %"stack_var_-66040.0.off06.reg2mem"
  %"stack_var_-66040.0.off0.reload.11" = load i32, i32* %"stack_var_-66040.0.off0.reg2mem"
  %"stack_var_-66064.0.reload.11" = load i32, i32* %"stack_var_-66064.0.reg2mem"
  store i32 %"stack_var_-66064.0.reload.11", i32* %"stack_var_-66064.1.reg2mem"
  store i32 %"stack_var_-66040.0.off0.reload.11", i32* %"stack_var_-66040.1.off0.reg2mem"
  store i64 %"stack_var_-66040.0.off06.reload.11", i64* %"stack_var_-66040.1.off030.reg2mem"
  store i32 %"stack_var_-66056.0.reload.11", i32* %"stack_var_-66056.1.reg2mem"
  store i32 %"stack_var_-66048.0.reload.11", i32* %"stack_var_-66048.1.reg2mem"
  br label %"label_4766622162957098778"
label_4032299536355446481:
  %"stack_var_-66048.0.reload.12" = load i32, i32* %"stack_var_-66048.0.reg2mem"
  %"stack_var_-66056.0.reload.12" = load i32, i32* %"stack_var_-66056.0.reg2mem"
  %"stack_var_-66040.0.off06.reload.12" = load i64, i64* %"stack_var_-66040.0.off06.reg2mem"
  %"stack_var_-66040.0.off0.reload.12" = load i32, i32* %"stack_var_-66040.0.off0.reg2mem"
  %"stack_var_-66064.0.reload.12" = load i32, i32* %"stack_var_-66064.0.reg2mem"
  store i32 %"stack_var_-66064.0.reload.12", i32* %"stack_var_-66064.1.reg2mem"
  store i32 %"stack_var_-66040.0.off0.reload.12", i32* %"stack_var_-66040.1.off0.reg2mem"
  store i64 %"stack_var_-66040.0.off06.reload.12", i64* %"stack_var_-66040.1.off030.reg2mem"
  store i32 %"stack_var_-66056.0.reload.12", i32* %"stack_var_-66056.1.reg2mem"
  store i32 %"stack_var_-66048.0.reload.12", i32* %"stack_var_-66048.1.reg2mem"
  %".235" = icmp eq i32 %"stack_var_-66064.0.reload.12", 635723058
  br i1 %".235", label %"label_174705868195453782", label %"label_1584436003066518337"
label_1408401385866926617:
  %"stack_var_-66048.0.reload.13" = load i32, i32* %"stack_var_-66048.0.reg2mem"
  %"stack_var_-66056.0.reload.13" = load i32, i32* %"stack_var_-66056.0.reg2mem"
  %"stack_var_-66040.0.off06.reload.13" = load i64, i64* %"stack_var_-66040.0.off06.reg2mem"
  %"stack_var_-66040.0.off0.reload.13" = load i32, i32* %"stack_var_-66040.0.off0.reg2mem"
  %"stack_var_-66064.0.reload.13" = load i32, i32* %"stack_var_-66064.0.reg2mem"
  store i32 %"stack_var_-66064.0.reload.13", i32* %"stack_var_-66064.1.reg2mem"
  store i32 %"stack_var_-66040.0.off0.reload.13", i32* %"stack_var_-66040.1.off0.reg2mem"
  store i64 %"stack_var_-66040.0.off06.reload.13", i64* %"stack_var_-66040.1.off030.reg2mem"
  store i32 %"stack_var_-66056.0.reload.13", i32* %"stack_var_-66056.1.reg2mem"
  store i32 %"stack_var_-66048.0.reload.13", i32* %"stack_var_-66048.1.reg2mem"
  br label %"label_5253309087220994313"
label_3896255575298317276:
  %"stack_var_-66048.0.reload.14" = load i32, i32* %"stack_var_-66048.0.reg2mem"
  %"stack_var_-66056.0.reload.14" = load i32, i32* %"stack_var_-66056.0.reg2mem"
  %"stack_var_-66040.0.off06.reload.14" = load i64, i64* %"stack_var_-66040.0.off06.reg2mem"
  %"stack_var_-66040.0.off0.reload.14" = load i32, i32* %"stack_var_-66040.0.off0.reg2mem"
  %"stack_var_-66064.0.reload.14" = load i32, i32* %"stack_var_-66064.0.reg2mem"
  store i32 %"stack_var_-66064.0.reload.14", i32* %"stack_var_-66064.1.reg2mem"
  store i32 %"stack_var_-66040.0.off0.reload.14", i32* %"stack_var_-66040.1.off0.reg2mem"
  store i64 %"stack_var_-66040.0.off06.reload.14", i64* %"stack_var_-66040.1.off030.reg2mem"
  store i32 %"stack_var_-66056.0.reload.14", i32* %"stack_var_-66056.1.reg2mem"
  store i32 %"stack_var_-66048.0.reload.14", i32* %"stack_var_-66048.1.reg2mem"
  br label %"label_8885442733029405392"
label_4766622162957098778:
  %"75" = icmp eq i64 %"stack_var_-66040.0.off06.reload.11", 0
  %"76" = icmp slt i64 %"stack_var_-66040.0.off06.reload.11", 0
  %"77" = icmp eq i1 %"76", 0
  %"78" = icmp eq i1 %"75", 0
  %"79" = icmp eq i1 %"77", %"78"
  %"80" = select  i1 %"79", i32 1914544919, i32 1973594324
  store i32 %"80", i32* %"stack_var_-66064.1.reg2mem"
  store i32 %"stack_var_-66040.0.off0.reload.11", i32* %"stack_var_-66040.1.off0.reg2mem"
  store i64 %"stack_var_-66040.0.off06.reload.11", i64* %"stack_var_-66040.1.off030.reg2mem"
  store i32 %"stack_var_-66056.0.reload.11", i32* %"stack_var_-66056.1.reg2mem"
  store i32 %"stack_var_-66048.0.reload.11", i32* %"stack_var_-66048.1.reg2mem"
  br label %"label_1963836931603290582"
label_174705868195453782:
  store i32 1125898167, i32* %"stack_var_-66064.1.reg2mem"
  store i32 %"stack_var_-66040.0.off0.reload.12", i32* %"stack_var_-66040.1.off0.reg2mem"
  store i64 %"stack_var_-66040.0.off06.reload.12", i64* %"stack_var_-66040.1.off030.reg2mem"
  store i32 %"stack_var_-66056.0.reload.12", i32* %"stack_var_-66056.1.reg2mem"
  store i32 %"stack_var_-66048.0.reload.12", i32* %"stack_var_-66048.1.reg2mem"
  br label %"label_1525782883202552395"
label_1584436003066518337:
  store i32 2089018456, i32* %"stack_var_-66064.1.reg2mem"
  store i32 %"stack_var_-66040.0.off0.reload.12", i32* %"stack_var_-66040.1.off0.reg2mem"
  store i64 %"stack_var_-66040.0.off06.reload.12", i64* %"stack_var_-66040.1.off030.reg2mem"
  store i32 %"stack_var_-66056.0.reload.12", i32* %"stack_var_-66056.1.reg2mem"
  store i32 %"stack_var_-66048.0.reload.12", i32* %"stack_var_-66048.1.reg2mem"
  br label %"label_7276009944409106369"
label_5253309087220994313:
  %"81" = add i32 %"stack_var_-66048.0.reload.13", 1
  store i32 1540383426, i32* %"stack_var_-66064.1.reg2mem"
  store i32 %"stack_var_-66040.0.off0.reload.13", i32* %"stack_var_-66040.1.off0.reg2mem"
  store i64 %"stack_var_-66040.0.off06.reload.13", i64* %"stack_var_-66040.1.off030.reg2mem"
  store i32 %"stack_var_-66056.0.reload.13", i32* %"stack_var_-66056.1.reg2mem"
  store i32 %"81", i32* %"stack_var_-66048.1.reg2mem"
  br label %"label_6554491956929456088"
label_8885442733029405392:
  %"82" = add i64 %"stack_var_-66040.0.off06.reload.14", 1
  %"extract.t15" = trunc i64 %"82" to i32
  store i32 1102520059, i32* %"stack_var_-66064.1.reg2mem"
  store i32 %"extract.t15", i32* %"stack_var_-66040.1.off0.reg2mem"
  store i64 %"82", i64* %"stack_var_-66040.1.off030.reg2mem"
  store i32 %"stack_var_-66056.0.reload.14", i32* %"stack_var_-66056.1.reg2mem"
  store i32 %"stack_var_-66048.0.reload.14", i32* %"stack_var_-66048.1.reg2mem"
  br label %"label_2603286242223230750"
label_1963836931603290582:
  %"stack_var_-66048.1.reload.9" = load i32, i32* %"stack_var_-66048.1.reg2mem"
  %"stack_var_-66056.1.reload.9" = load i32, i32* %"stack_var_-66056.1.reg2mem"
  %"stack_var_-66040.1.off030.reload.9" = load i64, i64* %"stack_var_-66040.1.off030.reg2mem"
  %"stack_var_-66040.1.off0.reload.9" = load i32, i32* %"stack_var_-66040.1.off0.reg2mem"
  %"stack_var_-66064.1.reload.9" = load i32, i32* %"stack_var_-66064.1.reg2mem"
  store i32 %"stack_var_-66064.1.reload.9", i32* %"stack_var_-66064.0.reg2mem"
  store i32 %"stack_var_-66040.1.off0.reload.9", i32* %"stack_var_-66040.0.off0.reg2mem"
  store i64 %"stack_var_-66040.1.off030.reload.9", i64* %"stack_var_-66040.0.off06.reg2mem"
  store i32 %"stack_var_-66056.1.reload.9", i32* %"stack_var_-66056.0.reg2mem"
  store i32 %"stack_var_-66048.1.reload.9", i32* %"stack_var_-66048.0.reg2mem"
  br label %"label_9179483198052771958"
label_1525782883202552395:
  %"stack_var_-66048.1.reload.10" = load i32, i32* %"stack_var_-66048.1.reg2mem"
  %"stack_var_-66056.1.reload.10" = load i32, i32* %"stack_var_-66056.1.reg2mem"
  %"stack_var_-66040.1.off030.reload.10" = load i64, i64* %"stack_var_-66040.1.off030.reg2mem"
  %"stack_var_-66040.1.off0.reload.10" = load i32, i32* %"stack_var_-66040.1.off0.reg2mem"
  %"stack_var_-66064.1.reload.10" = load i32, i32* %"stack_var_-66064.1.reg2mem"
  store i32 %"stack_var_-66064.1.reload.10", i32* %"stack_var_-66064.0.reg2mem"
  store i32 %"stack_var_-66040.1.off0.reload.10", i32* %"stack_var_-66040.0.off0.reg2mem"
  store i64 %"stack_var_-66040.1.off030.reload.10", i64* %"stack_var_-66040.0.off06.reg2mem"
  store i32 %"stack_var_-66056.1.reload.10", i32* %"stack_var_-66056.0.reg2mem"
  store i32 %"stack_var_-66048.1.reload.10", i32* %"stack_var_-66048.0.reg2mem"
  br label %"label_4032299536355446481"
label_7276009944409106369:
  %"stack_var_-66048.1.reload.11" = load i32, i32* %"stack_var_-66048.1.reg2mem"
  %"stack_var_-66056.1.reload.11" = load i32, i32* %"stack_var_-66056.1.reg2mem"
  %"stack_var_-66040.1.off030.reload.11" = load i64, i64* %"stack_var_-66040.1.off030.reg2mem"
  %"stack_var_-66040.1.off0.reload.11" = load i32, i32* %"stack_var_-66040.1.off0.reg2mem"
  %"stack_var_-66064.1.reload.11" = load i32, i32* %"stack_var_-66064.1.reg2mem"
  store i32 %"stack_var_-66064.1.reload.11", i32* %"stack_var_-66064.0.reg2mem"
  store i32 %"stack_var_-66040.1.off0.reload.11", i32* %"stack_var_-66040.0.off0.reg2mem"
  store i64 %"stack_var_-66040.1.off030.reload.11", i64* %"stack_var_-66040.0.off06.reg2mem"
  store i32 %"stack_var_-66056.1.reload.11", i32* %"stack_var_-66056.0.reg2mem"
  store i32 %"stack_var_-66048.1.reload.11", i32* %"stack_var_-66048.0.reg2mem"
  br label %"label_3054821275088449223"
label_6554491956929456088:
  %"stack_var_-66048.1.reload.12" = load i32, i32* %"stack_var_-66048.1.reg2mem"
  %"stack_var_-66056.1.reload.12" = load i32, i32* %"stack_var_-66056.1.reg2mem"
  %"stack_var_-66040.1.off030.reload.12" = load i64, i64* %"stack_var_-66040.1.off030.reg2mem"
  %"stack_var_-66040.1.off0.reload.12" = load i32, i32* %"stack_var_-66040.1.off0.reg2mem"
  %"stack_var_-66064.1.reload.12" = load i32, i32* %"stack_var_-66064.1.reg2mem"
  store i32 %"stack_var_-66064.1.reload.12", i32* %"stack_var_-66064.0.reg2mem"
  store i32 %"stack_var_-66040.1.off0.reload.12", i32* %"stack_var_-66040.0.off0.reg2mem"
  store i64 %"stack_var_-66040.1.off030.reload.12", i64* %"stack_var_-66040.0.off06.reg2mem"
  store i32 %"stack_var_-66056.1.reload.12", i32* %"stack_var_-66056.0.reg2mem"
  store i32 %"stack_var_-66048.1.reload.12", i32* %"stack_var_-66048.0.reg2mem"
  br label %"label_2937493379509996463"
label_2603286242223230750:
  %"stack_var_-66048.1.reload.13" = load i32, i32* %"stack_var_-66048.1.reg2mem"
  %"stack_var_-66056.1.reload.13" = load i32, i32* %"stack_var_-66056.1.reg2mem"
  %"stack_var_-66040.1.off030.reload.13" = load i64, i64* %"stack_var_-66040.1.off030.reg2mem"
  %"stack_var_-66040.1.off0.reload.13" = load i32, i32* %"stack_var_-66040.1.off0.reg2mem"
  %"stack_var_-66064.1.reload.13" = load i32, i32* %"stack_var_-66064.1.reg2mem"
  store i32 %"stack_var_-66064.1.reload.13", i32* %"stack_var_-66064.0.reg2mem"
  store i32 %"stack_var_-66040.1.off0.reload.13", i32* %"stack_var_-66040.0.off0.reg2mem"
  store i64 %"stack_var_-66040.1.off030.reload.13", i64* %"stack_var_-66040.0.off06.reg2mem"
  store i32 %"stack_var_-66056.1.reload.13", i32* %"stack_var_-66056.0.reg2mem"
  store i32 %"stack_var_-66048.1.reload.13", i32* %"stack_var_-66048.0.reg2mem"
  br label %"label_8312106566687157221"
label_9179483198052771958:
  %"stack_var_-66048.0.reload.15" = load i32, i32* %"stack_var_-66048.0.reg2mem"
  %"stack_var_-66056.0.reload.15" = load i32, i32* %"stack_var_-66056.0.reg2mem"
  %"stack_var_-66040.0.off06.reload.15" = load i64, i64* %"stack_var_-66040.0.off06.reg2mem"
  %"stack_var_-66040.0.off0.reload.15" = load i32, i32* %"stack_var_-66040.0.off0.reg2mem"
  %"stack_var_-66064.0.reload.15" = load i32, i32* %"stack_var_-66064.0.reg2mem"
  store i32 %"stack_var_-66064.0.reload.15", i32* %"stack_var_-66064.1.reg2mem"
  store i32 %"stack_var_-66040.0.off0.reload.15", i32* %"stack_var_-66040.1.off0.reg2mem"
  store i64 %"stack_var_-66040.0.off06.reload.15", i64* %"stack_var_-66040.1.off030.reg2mem"
  store i32 %"stack_var_-66056.0.reload.15", i32* %"stack_var_-66056.1.reg2mem"
  store i32 %"stack_var_-66048.0.reload.15", i32* %"stack_var_-66048.1.reg2mem"
  %".314" = icmp eq i32 %"stack_var_-66064.0.reload.15", 1914544919
  br i1 %".314", label %"label_268991739482815618", label %"label_4526261024807763636"
label_3054821275088449223:
  %"stack_var_-66048.0.reload.16" = load i32, i32* %"stack_var_-66048.0.reg2mem"
  %"stack_var_-66056.0.reload.16" = load i32, i32* %"stack_var_-66056.0.reg2mem"
  %"stack_var_-66040.0.off06.reload.16" = load i64, i64* %"stack_var_-66040.0.off06.reg2mem"
  %"stack_var_-66040.0.off0.reload.16" = load i32, i32* %"stack_var_-66040.0.off0.reg2mem"
  %"stack_var_-66064.0.reload.16" = load i32, i32* %"stack_var_-66064.0.reg2mem"
  store i32 %"stack_var_-66064.0.reload.16", i32* %"stack_var_-66064.1.reg2mem"
  store i32 %"stack_var_-66040.0.off0.reload.16", i32* %"stack_var_-66040.1.off0.reg2mem"
  store i64 %"stack_var_-66040.0.off06.reload.16", i64* %"stack_var_-66040.1.off030.reg2mem"
  store i32 %"stack_var_-66056.0.reload.16", i32* %"stack_var_-66056.1.reg2mem"
  store i32 %"stack_var_-66048.0.reload.16", i32* %"stack_var_-66048.1.reg2mem"
  br label %"label_8341711492517276879"
label_268991739482815618:
  %"83" = mul i64 %"stack_var_-66040.0.off06.reload.15", 4
  %"84" = add i64 %"83", %"5"
  %"85" = inttoptr i64 %"84" to i32*
  %"86" = load i32, i32* %"85"
  %"87" = zext i32 %"86" to i64
  %"88" = call i32 (i8*, ...) @"printf"(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @global_var_2022, i64 0, i64 0), i64 %"87")
  store i32 756898537, i32* %"stack_var_-66064.1.reg2mem"
  store i32 %"stack_var_-66040.0.off0.reload.15", i32* %"stack_var_-66040.1.off0.reg2mem"
  store i64 %"stack_var_-66040.0.off06.reload.15", i64* %"stack_var_-66040.1.off030.reg2mem"
  store i32 %"stack_var_-66056.0.reload.15", i32* %"stack_var_-66056.1.reg2mem"
  store i32 %"stack_var_-66048.0.reload.15", i32* %"stack_var_-66048.1.reg2mem"
  br label %"label_2737438696202462803"
label_4526261024807763636:
  %"89" = call i32 (i8*, ...) @"printf"(i8* inttoptr (i64 8247 to i8*))
  store i32 846930886, i32* %"stack_var_-66064.1.reg2mem"
  store i32 %"stack_var_-66040.0.off0.reload.15", i32* %"stack_var_-66040.1.off0.reg2mem"
  store i64 %"stack_var_-66040.0.off06.reload.15", i64* %"stack_var_-66040.1.off030.reg2mem"
  store i32 %"stack_var_-66056.0.reload.15", i32* %"stack_var_-66056.1.reg2mem"
  store i32 %"stack_var_-66048.0.reload.15", i32* %"stack_var_-66048.1.reg2mem"
  br label %"label_2272610570322519609"
label_8341711492517276879:
  %"90" = add i64 %"stack_var_-66040.0.off06.reload.16", 1
  %"extract.t28" = trunc i64 %"90" to i32
  store i32 468703135, i32* %"stack_var_-66064.1.reg2mem"
  store i32 %"extract.t28", i32* %"stack_var_-66040.1.off0.reg2mem"
  store i64 %"90", i64* %"stack_var_-66040.1.off030.reg2mem"
  store i32 %"stack_var_-66056.0.reload.16", i32* %"stack_var_-66056.1.reg2mem"
  store i32 %"stack_var_-66048.0.reload.16", i32* %"stack_var_-66048.1.reg2mem"
  br label %"label_3005733447143199387"
label_2737438696202462803:
  %"stack_var_-66048.1.reload.14" = load i32, i32* %"stack_var_-66048.1.reg2mem"
  %"stack_var_-66056.1.reload.14" = load i32, i32* %"stack_var_-66056.1.reg2mem"
  %"stack_var_-66040.1.off030.reload.14" = load i64, i64* %"stack_var_-66040.1.off030.reg2mem"
  %"stack_var_-66040.1.off0.reload.14" = load i32, i32* %"stack_var_-66040.1.off0.reg2mem"
  %"stack_var_-66064.1.reload.14" = load i32, i32* %"stack_var_-66064.1.reg2mem"
  store i32 %"stack_var_-66064.1.reload.14", i32* %"stack_var_-66064.0.reg2mem"
  store i32 %"stack_var_-66040.1.off0.reload.14", i32* %"stack_var_-66040.0.off0.reg2mem"
  store i64 %"stack_var_-66040.1.off030.reload.14", i64* %"stack_var_-66040.0.off06.reg2mem"
  store i32 %"stack_var_-66056.1.reload.14", i32* %"stack_var_-66056.0.reg2mem"
  store i32 %"stack_var_-66048.1.reload.14", i32* %"stack_var_-66048.0.reg2mem"
  br label %"label_6796712991829106810"
label_2272610570322519609:
  %"stack_var_-66048.1.reload.15" = load i32, i32* %"stack_var_-66048.1.reg2mem"
  %"stack_var_-66056.1.reload.15" = load i32, i32* %"stack_var_-66056.1.reg2mem"
  %"stack_var_-66040.1.off030.reload.15" = load i64, i64* %"stack_var_-66040.1.off030.reg2mem"
  %"stack_var_-66040.1.off0.reload.15" = load i32, i32* %"stack_var_-66040.1.off0.reg2mem"
  %"stack_var_-66064.1.reload.15" = load i32, i32* %"stack_var_-66064.1.reg2mem"
  store i32 %"stack_var_-66064.1.reload.15", i32* %"stack_var_-66064.0.reg2mem"
  store i32 %"stack_var_-66040.1.off0.reload.15", i32* %"stack_var_-66040.0.off0.reg2mem"
  store i64 %"stack_var_-66040.1.off030.reload.15", i64* %"stack_var_-66040.0.off06.reg2mem"
  store i32 %"stack_var_-66056.1.reload.15", i32* %"stack_var_-66056.0.reg2mem"
  store i32 %"stack_var_-66048.1.reload.15", i32* %"stack_var_-66048.0.reg2mem"
  br label %"label_2795060553273013808"
label_3005733447143199387:
  %"stack_var_-66048.1.reload.16" = load i32, i32* %"stack_var_-66048.1.reg2mem"
  %"stack_var_-66056.1.reload.16" = load i32, i32* %"stack_var_-66056.1.reg2mem"
  %"stack_var_-66040.1.off030.reload.16" = load i64, i64* %"stack_var_-66040.1.off030.reg2mem"
  %"stack_var_-66040.1.off0.reload.16" = load i32, i32* %"stack_var_-66040.1.off0.reg2mem"
  %"stack_var_-66064.1.reload.16" = load i32, i32* %"stack_var_-66064.1.reg2mem"
  store i32 %"stack_var_-66064.1.reload.16", i32* %"stack_var_-66064.0.reg2mem"
  store i32 %"stack_var_-66040.1.off0.reload.16", i32* %"stack_var_-66040.0.off0.reg2mem"
  store i64 %"stack_var_-66040.1.off030.reload.16", i64* %"stack_var_-66040.0.off06.reg2mem"
  store i32 %"stack_var_-66056.1.reload.16", i32* %"stack_var_-66056.0.reg2mem"
  store i32 %"stack_var_-66048.1.reload.16", i32* %"stack_var_-66048.0.reg2mem"
  br label %"label_8986283626911750110"
label_6796712991829106810:
  %"stack_var_-66048.0.reload.17" = load i32, i32* %"stack_var_-66048.0.reg2mem"
  %"stack_var_-66056.0.reload.17" = load i32, i32* %"stack_var_-66056.0.reg2mem"
  %"stack_var_-66040.0.off06.reload.17" = load i64, i64* %"stack_var_-66040.0.off06.reg2mem"
  %"stack_var_-66040.0.off0.reload.17" = load i32, i32* %"stack_var_-66040.0.off0.reg2mem"
  %"stack_var_-66064.0.reload.17" = load i32, i32* %"stack_var_-66064.0.reg2mem"
  store i32 %"stack_var_-66064.0.reload.17", i32* %"stack_var_-66064.1.reg2mem"
  store i32 %"stack_var_-66040.0.off0.reload.17", i32* %"stack_var_-66040.1.off0.reg2mem"
  store i64 %"stack_var_-66040.0.off06.reload.17", i64* %"stack_var_-66040.1.off030.reg2mem"
  store i32 %"stack_var_-66056.0.reload.17", i32* %"stack_var_-66056.1.reg2mem"
  store i32 %"stack_var_-66048.0.reload.17", i32* %"stack_var_-66048.1.reg2mem"
  br label %"label_4674444202787602672"
label_4674444202787602672:
  %"91" = add i64 %"stack_var_-66040.0.off06.reload.17", 18446744073709551615
  %"extract.t13" = trunc i64 %"91" to i32
  store i32 1653377373, i32* %"stack_var_-66064.1.reg2mem"
  store i32 %"extract.t13", i32* %"stack_var_-66040.1.off0.reg2mem"
  store i64 %"91", i64* %"stack_var_-66040.1.off030.reg2mem"
  store i32 %"stack_var_-66056.0.reload.17", i32* %"stack_var_-66056.1.reg2mem"
  store i32 %"stack_var_-66048.0.reload.17", i32* %"stack_var_-66048.1.reg2mem"
  br label %"label_4733982453918501526"
label_4733982453918501526:
  %"stack_var_-66048.1.reload.17" = load i32, i32* %"stack_var_-66048.1.reg2mem"
  %"stack_var_-66056.1.reload.17" = load i32, i32* %"stack_var_-66056.1.reg2mem"
  %"stack_var_-66040.1.off030.reload.17" = load i64, i64* %"stack_var_-66040.1.off030.reg2mem"
  %"stack_var_-66040.1.off0.reload.17" = load i32, i32* %"stack_var_-66040.1.off0.reg2mem"
  %"stack_var_-66064.1.reload.17" = load i32, i32* %"stack_var_-66064.1.reg2mem"
  store i32 %"stack_var_-66064.1.reload.17", i32* %"stack_var_-66064.0.reg2mem"
  store i32 %"stack_var_-66040.1.off0.reload.17", i32* %"stack_var_-66040.0.off0.reg2mem"
  store i64 %"stack_var_-66040.1.off030.reload.17", i64* %"stack_var_-66040.0.off06.reg2mem"
  store i32 %"stack_var_-66056.1.reload.17", i32* %"stack_var_-66056.0.reg2mem"
  store i32 %"stack_var_-66048.1.reload.17", i32* %"stack_var_-66048.0.reg2mem"
  br label %"label_2327374605195108626"
}

define i64 @"function_17e0"(i64 %"arg1", i64 %"arg2", i64 %"arg3", i64 %"arg4", i64 %"arg5")
{
label_1213755916646136359:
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
  br i1 %"7", label %"label_8798169880398194118", label %"label_1313071487208923833"
label_8798169880398194118:
  %"8" = and i64 %"arg2", 4294967295
  %"9" = icmp eq i64 %"8", 0
  store i64 0, i64* %"rax.0.reg2mem"
  br i1 %"9", label %"label_1144148470383527565", label %"label_1313071487208923833"
label_1144148470383527565:
  %"10" = trunc i64 %"arg5" to i32
  store i64 0, i64* %".reg2mem"
  store i32 0, i32* %"stack_var_-4.04.reg2mem"
  br label %"label_6363227304755354171"
label_6363227304755354171:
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
  br i1 %"23", label %"label_1313071487208923833", label %"label_6363227304755354171"
label_1313071487208923833:
  %"rax.0.reload" = load i64, i64* %"rax.0.reg2mem"
  ret i64 %"rax.0.reload"
}

declare i32 @"__libc_start_main"(i64 %"0", i32 %"1", i8** %"2", void ()* %"3", void ()* %"4", void ()* %"5")

declare void @"__gmon_start__"()

declare void @"__cxa_finalize"(i64* %"0")

declare i32 @"printf"(i8* %"0", ...)

declare i32 @"scanf"(i8* %"0", ...)

declare i64 @"__asm_hlt"()


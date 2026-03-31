; ModuleID = "/root/project/analysis/output/TheAlgorithms/polaris_flaindbr/math_large_factorials.ll"
target triple = "unknown-unknown-unknown"
target datalayout = ""
%"timespec" = type {i64, i32}
%"type_0" = type {i32, i32, i32, i32}
%"timespec.0" = type {i64, i32}
%"timespec.1" = type {i64, i32}
%"timespec.2" = type {i64, i32}
%"_IO_FILE" = type {i32}
%"_IO_FILE.3" = type {i32}
%"_IO_FILE.4" = type {i32}
%"_IO_FILE.5" = type {i32}
%"timespec.6" = type {i64, i32}
%"timespec.7" = type {i64, i32}
%"timespec.8" = type {i64, i32}
%"timespec.9" = type {i64, i32}
%"timespec.10" = type {i64, i32}
%"timespec.11" = type {i64, i32}
@"global_var_4048" = global i64 0
@"global_var_3ff8" = global i64 0
@"global_var_2004" = constant [30 x i8] c"Enter number of test cases : \00"
@"global_var_2022" = constant [3 x i8] c"%d\00"
@"global_var_4038" = global i64 4514
@"global_var_4040" = global i64 6141
@"global_var_2025" = constant [18 x i8] c"Enter a number : \00"
@"0" = internal global i32 undef
define i32 @"function_1030"(i8* %"format", ...)
{
label_7387865680964404545:
  %"0" = call i32 (i8*, ...) @"printf"(i8* %"format")
  ret i32 %"0"
}

define i32 @"function_1040"(i8* %"format", ...)
{
label_8852537480990173601:
  %"0" = call i32 (i8*, ...) @"scanf"(i8* %"format")
  ret i32 %"0"
}

define void @"function_1050"(i64* %"d")
{
label_6361757906078282687:
  call void @"__cxa_finalize"(i64* %"d")
  ret void
}

define i64 @"deregister_tm_clones"()
{
label_8226986606806004365:
  ret i64 ptrtoint (i64* @global_var_4048 to i64)
}

define i64 @"register_tm_clones"()
{
label_2930251300805191913:
  ret i64 0
}

define i64 @"__do_global_dtors_aux"()
{
label_4058394800977198328:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = load i8, i8* bitcast (i64* @global_var_4048 to i8*)
  %"3" = icmp eq i8 %"2", 0
  %"4" = icmp eq i1 %"3", 0
  br i1 %"4", label %"label_6488059194451368252", label %"label_1727745463881372678"
label_6488059194451368252:
  %"5" = load i64, i64* @"global_var_3ff8"
  %"6" = icmp eq i64 %"5", 0
  br i1 %"6", label %"label_565934940415557019", label %"label_2401988501951210419"
label_1727745463881372678:
  ret i64 %"1"
label_565934940415557019:
  %"7" = load i64, i64* inttoptr (i64 16432 to i64*)
  %"8" = inttoptr i64 %"7" to i64*
  call void @"__cxa_finalize"(i64* %"8")
  br label %"label_2401988501951210419"
label_2401988501951210419:
  %"9" = call i64 @"deregister_tm_clones"()
  store i8 1, i8* bitcast (i64* @global_var_4048 to i8*)
  ret i64 %"9"
}

define i64 @"frame_dummy"()
{
label_522865647173458403:
  %"0" = call i64 @"register_tm_clones"()
  ret i64 %"0"
}

define i64 @"main"(i64 %"argc", i8** %"argv")
{
label_758060674448685479:
  %"stack_var_-66048.1.reg2mem" = alloca i64, i32 1
  %"stack_var_-66060.1.reg2mem" = alloca i32, i32 1
  %"stack_var_-66056.1.reg2mem" = alloca i32, i32 1
  %"stack_var_-66040.1.reg2mem" = alloca i32, i32 1
  %"stack_var_-66064.1.reg2mem" = alloca i32, i32 1
  %"stack_var_-66048.0.reg2mem" = alloca i64, i32 1
  %"stack_var_-66060.0.reg2mem" = alloca i32, i32 1
  %"stack_var_-66056.0.reg2mem" = alloca i32, i32 1
  %"stack_var_-66040.0.reg2mem" = alloca i32, i32 1
  %"stack_var_-66064.0.reg2mem" = alloca i32, i32 1
  %"stack_var_-66052" = alloca i64, i32 1
  %"stack_var_-66028" = alloca i64, i32 1
  %"stack_var_-8" = alloca i64, i32 1
  %"0" = ptrtoint i64* %"stack_var_-8" to i64
  %"1" = call i32 (i8*, ...) @"printf"(i8* getelementptr inbounds ([30 x i8], [30 x i8]* @global_var_2004, i64 0, i64 0))
  %"2" = call i32 (i8*, ...) @"scanf"(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @global_var_2022, i64 0, i64 0), i64* %"stack_var_-66028")
  %"3" = add i64 %"0", 18446744073709485600
  store i32 846930886, i32* %"stack_var_-66064.0.reg2mem"
  br label %"label_2362536317052484124"
label_2362536317052484124:
  %"stack_var_-66048.0.reload" = load i64, i64* %"stack_var_-66048.0.reg2mem"
  %"stack_var_-66060.0.reload" = load i32, i32* %"stack_var_-66060.0.reg2mem"
  %"stack_var_-66056.0.reload" = load i32, i32* %"stack_var_-66056.0.reg2mem"
  %"stack_var_-66040.0.reload" = load i32, i32* %"stack_var_-66040.0.reg2mem"
  %"stack_var_-66064.0.reload" = load i32, i32* %"stack_var_-66064.0.reg2mem"
  store i32 %"stack_var_-66064.0.reload", i32* %"stack_var_-66064.1.reg2mem"
  store i32 %"stack_var_-66040.0.reload", i32* %"stack_var_-66040.1.reg2mem"
  store i32 %"stack_var_-66056.0.reload", i32* %"stack_var_-66056.1.reg2mem"
  store i32 %"stack_var_-66060.0.reload", i32* %"stack_var_-66060.1.reg2mem"
  store i64 %"stack_var_-66048.0.reload", i64* %"stack_var_-66048.1.reg2mem"
  br label %"label_45642928945061708"
label_45642928945061708:
  %"4" = load i64, i64* %"stack_var_-66028"
  %"5" = mul i64 %"4", 4294967296
  %"sext2" = add i64 %"5", 18446744069414584320
  %"6" = ashr i64 %"sext2", 32
  store i64 %"6", i64* %"stack_var_-66028"
  %"7" = trunc i64 %"4" to i32
  %"8" = icmp eq i32 %"7", 0
  %"9" = icmp eq i1 %"8", 0
  %"10" = select  i1 %"9", i32 1714636915, i32 2038664370
  store i32 %"10", i32* %"stack_var_-66064.1.reg2mem"
  store i32 %"stack_var_-66040.0.reload", i32* %"stack_var_-66040.1.reg2mem"
  store i32 %"stack_var_-66056.0.reload", i32* %"stack_var_-66056.1.reg2mem"
  store i32 %"stack_var_-66060.0.reload", i32* %"stack_var_-66060.1.reg2mem"
  store i64 %"stack_var_-66048.0.reload", i64* %"stack_var_-66048.1.reg2mem"
  br label %"label_8878230689989534602"
label_8878230689989534602:
  %"stack_var_-66048.1.reload" = load i64, i64* %"stack_var_-66048.1.reg2mem"
  %"stack_var_-66060.1.reload" = load i32, i32* %"stack_var_-66060.1.reg2mem"
  %"stack_var_-66056.1.reload" = load i32, i32* %"stack_var_-66056.1.reg2mem"
  %"stack_var_-66040.1.reload" = load i32, i32* %"stack_var_-66040.1.reg2mem"
  %"stack_var_-66064.1.reload" = load i32, i32* %"stack_var_-66064.1.reg2mem"
  store i32 %"stack_var_-66064.1.reload", i32* %"stack_var_-66064.0.reg2mem"
  store i32 %"stack_var_-66040.1.reload", i32* %"stack_var_-66040.0.reg2mem"
  store i32 %"stack_var_-66056.1.reload", i32* %"stack_var_-66056.0.reg2mem"
  store i32 %"stack_var_-66060.1.reload", i32* %"stack_var_-66060.0.reg2mem"
  store i64 %"stack_var_-66048.1.reload", i64* %"stack_var_-66048.0.reg2mem"
  br label %"label_3104390739265230486"
label_3104390739265230486:
  %"stack_var_-66048.0.reload.1" = load i64, i64* %"stack_var_-66048.0.reg2mem"
  %"stack_var_-66060.0.reload.1" = load i32, i32* %"stack_var_-66060.0.reg2mem"
  %"stack_var_-66056.0.reload.1" = load i32, i32* %"stack_var_-66056.0.reg2mem"
  %"stack_var_-66040.0.reload.1" = load i32, i32* %"stack_var_-66040.0.reg2mem"
  %"stack_var_-66064.0.reload.1" = load i32, i32* %"stack_var_-66064.0.reg2mem"
  store i32 %"stack_var_-66064.0.reload.1", i32* %"stack_var_-66064.1.reg2mem"
  store i32 %"stack_var_-66040.0.reload.1", i32* %"stack_var_-66040.1.reg2mem"
  store i32 %"stack_var_-66056.0.reload.1", i32* %"stack_var_-66056.1.reg2mem"
  store i32 %"stack_var_-66060.0.reload.1", i32* %"stack_var_-66060.1.reg2mem"
  store i64 %"stack_var_-66048.0.reload.1", i64* %"stack_var_-66048.1.reg2mem"
  %".27" = icmp eq i32 %"stack_var_-66064.0.reload.1", 1714636915
  br i1 %".27", label %"label_449775448225311765", label %"label_7744785028682129199"
label_449775448225311765:
  store i32 424238335, i32* %"stack_var_-66064.1.reg2mem"
  store i32 0, i32* %"stack_var_-66040.1.reg2mem"
  store i32 %"stack_var_-66056.0.reload.1", i32* %"stack_var_-66056.1.reg2mem"
  store i32 %"stack_var_-66060.0.reload.1", i32* %"stack_var_-66060.1.reg2mem"
  store i64 %"stack_var_-66048.0.reload.1", i64* %"stack_var_-66048.1.reg2mem"
  br label %"label_5377103901699253070"
label_7744785028682129199:
  ret i64 0
label_7993483220301449795:
  %"stack_var_-66048.0.reload.2" = load i64, i64* %"stack_var_-66048.0.reg2mem"
  %"stack_var_-66060.0.reload.2" = load i32, i32* %"stack_var_-66060.0.reg2mem"
  %"stack_var_-66056.0.reload.2" = load i32, i32* %"stack_var_-66056.0.reg2mem"
  %"stack_var_-66040.0.reload.2" = load i32, i32* %"stack_var_-66040.0.reg2mem"
  %"stack_var_-66064.0.reload.2" = load i32, i32* %"stack_var_-66064.0.reg2mem"
  store i32 %"stack_var_-66064.0.reload.2", i32* %"stack_var_-66064.1.reg2mem"
  store i32 %"stack_var_-66040.0.reload.2", i32* %"stack_var_-66040.1.reg2mem"
  store i32 %"stack_var_-66056.0.reload.2", i32* %"stack_var_-66056.1.reg2mem"
  store i32 %"stack_var_-66060.0.reload.2", i32* %"stack_var_-66060.1.reg2mem"
  store i64 %"stack_var_-66048.0.reload.2", i64* %"stack_var_-66048.1.reg2mem"
  br label %"label_3291488546107158543"
label_3291488546107158543:
  %"11" = sext i32 %"stack_var_-66040.0.reload.2" to i64
  %"12" = sub i64 16499, %"11"
  %"13" = and i64 %"12", %"11"
  %"14" = icmp slt i64 %"13", 0
  %"15" = icmp slt i32 %"stack_var_-66040.0.reload.2", 16500
  %"16" = icmp eq i1 %"15", %"14"
  %"17" = select  i1 %"16", i32 1350490027, i32 1649760492
  store i32 %"17", i32* %"stack_var_-66064.1.reg2mem"
  store i32 %"stack_var_-66040.0.reload.2", i32* %"stack_var_-66040.1.reg2mem"
  store i32 %"stack_var_-66056.0.reload.2", i32* %"stack_var_-66056.1.reg2mem"
  store i32 %"stack_var_-66060.0.reload.2", i32* %"stack_var_-66060.1.reg2mem"
  store i64 %"stack_var_-66048.0.reload.2", i64* %"stack_var_-66048.1.reg2mem"
  br label %"label_1197382027756317420"
label_1197382027756317420:
  %"stack_var_-66048.1.reload.1" = load i64, i64* %"stack_var_-66048.1.reg2mem"
  %"stack_var_-66060.1.reload.1" = load i32, i32* %"stack_var_-66060.1.reg2mem"
  %"stack_var_-66056.1.reload.1" = load i32, i32* %"stack_var_-66056.1.reg2mem"
  %"stack_var_-66040.1.reload.1" = load i32, i32* %"stack_var_-66040.1.reg2mem"
  %"stack_var_-66064.1.reload.1" = load i32, i32* %"stack_var_-66064.1.reg2mem"
  store i32 %"stack_var_-66064.1.reload.1", i32* %"stack_var_-66064.0.reg2mem"
  store i32 %"stack_var_-66040.1.reload.1", i32* %"stack_var_-66040.0.reg2mem"
  store i32 %"stack_var_-66056.1.reload.1", i32* %"stack_var_-66056.0.reg2mem"
  store i32 %"stack_var_-66060.1.reload.1", i32* %"stack_var_-66060.0.reg2mem"
  store i64 %"stack_var_-66048.1.reload.1", i64* %"stack_var_-66048.0.reg2mem"
  br label %"label_2363579884664874655"
label_2363579884664874655:
  %"stack_var_-66048.0.reload.3" = load i64, i64* %"stack_var_-66048.0.reg2mem"
  %"stack_var_-66060.0.reload.3" = load i32, i32* %"stack_var_-66060.0.reg2mem"
  %"stack_var_-66056.0.reload.3" = load i32, i32* %"stack_var_-66056.0.reg2mem"
  %"stack_var_-66040.0.reload.3" = load i32, i32* %"stack_var_-66040.0.reg2mem"
  %"stack_var_-66064.0.reload.3" = load i32, i32* %"stack_var_-66064.0.reg2mem"
  store i32 %"stack_var_-66064.0.reload.3", i32* %"stack_var_-66064.1.reg2mem"
  store i32 %"stack_var_-66040.0.reload.3", i32* %"stack_var_-66040.1.reg2mem"
  store i32 %"stack_var_-66056.0.reload.3", i32* %"stack_var_-66056.1.reg2mem"
  store i32 %"stack_var_-66060.0.reload.3", i32* %"stack_var_-66060.1.reg2mem"
  store i64 %"stack_var_-66048.0.reload.3", i64* %"stack_var_-66048.1.reg2mem"
  %".59" = icmp eq i32 %"stack_var_-66064.0.reload.3", 1350490027
  br i1 %".59", label %"label_1297522872037588418", label %"label_7150989476306515598"
label_1297522872037588418:
  %"18" = call i32 (i8*, ...) @"printf"(i8* getelementptr inbounds ([18 x i8], [18 x i8]* @global_var_2025, i64 0, i64 0))
  %"19" = call i32 (i8*, ...) @"scanf"(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @global_var_2022, i64 0, i64 0), i64* %"stack_var_-66052")
  store i32 1102520059, i32* %"stack_var_-66064.1.reg2mem"
  store i32 1, i32* %"stack_var_-66040.1.reg2mem"
  store i32 0, i32* %"stack_var_-66056.1.reg2mem"
  store i32 0, i32* %"stack_var_-66060.1.reg2mem"
  store i64 %"stack_var_-66048.0.reload.3", i64* %"stack_var_-66048.1.reg2mem"
  br label %"label_9073970547422413249"
label_7150989476306515598:
  %"20" = sext i32 %"stack_var_-66040.0.reload.3" to i64
  %"21" = mul i64 %"20", 4
  %"22" = add i64 %"21", %"3"
  %"23" = inttoptr i64 %"22" to i32*
  store i32 0, i32* %"23"
  store i32 1189641421, i32* %"stack_var_-66064.1.reg2mem"
  store i32 %"stack_var_-66040.0.reload.3", i32* %"stack_var_-66040.1.reg2mem"
  store i32 %"stack_var_-66056.0.reload.3", i32* %"stack_var_-66056.1.reg2mem"
  store i32 %"stack_var_-66060.0.reload.3", i32* %"stack_var_-66060.1.reg2mem"
  store i64 %"stack_var_-66048.0.reload.3", i64* %"stack_var_-66048.1.reg2mem"
  br label %"label_827918870688534065"
label_827918870688534065:
  %"stack_var_-66048.1.reload.2" = load i64, i64* %"stack_var_-66048.1.reg2mem"
  %"stack_var_-66060.1.reload.2" = load i32, i32* %"stack_var_-66060.1.reg2mem"
  %"stack_var_-66056.1.reload.2" = load i32, i32* %"stack_var_-66056.1.reg2mem"
  %"stack_var_-66040.1.reload.2" = load i32, i32* %"stack_var_-66040.1.reg2mem"
  %"stack_var_-66064.1.reload.2" = load i32, i32* %"stack_var_-66064.1.reg2mem"
  store i32 %"stack_var_-66064.1.reload.2", i32* %"stack_var_-66064.0.reg2mem"
  store i32 %"stack_var_-66040.1.reload.2", i32* %"stack_var_-66040.0.reg2mem"
  store i32 %"stack_var_-66056.1.reload.2", i32* %"stack_var_-66056.0.reg2mem"
  store i32 %"stack_var_-66060.1.reload.2", i32* %"stack_var_-66060.0.reg2mem"
  store i64 %"stack_var_-66048.1.reload.2", i64* %"stack_var_-66048.0.reg2mem"
  br label %"label_8401595007510810733"
label_8310092680296912760:
  %"stack_var_-66048.0.reload.4" = load i64, i64* %"stack_var_-66048.0.reg2mem"
  %"stack_var_-66060.0.reload.4" = load i32, i32* %"stack_var_-66060.0.reg2mem"
  %"stack_var_-66056.0.reload.4" = load i32, i32* %"stack_var_-66056.0.reg2mem"
  %"stack_var_-66040.0.reload.4" = load i32, i32* %"stack_var_-66040.0.reg2mem"
  %"stack_var_-66064.0.reload.4" = load i32, i32* %"stack_var_-66064.0.reg2mem"
  store i32 %"stack_var_-66064.0.reload.4", i32* %"stack_var_-66064.1.reg2mem"
  store i32 %"stack_var_-66040.0.reload.4", i32* %"stack_var_-66040.1.reg2mem"
  store i32 %"stack_var_-66056.0.reload.4", i32* %"stack_var_-66056.1.reg2mem"
  store i32 %"stack_var_-66060.0.reload.4", i32* %"stack_var_-66060.1.reg2mem"
  store i64 %"stack_var_-66048.0.reload.4", i64* %"stack_var_-66048.1.reg2mem"
  br label %"label_8053103677847248621"
label_8401595007510810733:
  %"stack_var_-66048.0.reload.5" = load i64, i64* %"stack_var_-66048.0.reg2mem"
  %"stack_var_-66060.0.reload.5" = load i32, i32* %"stack_var_-66060.0.reg2mem"
  %"stack_var_-66056.0.reload.5" = load i32, i32* %"stack_var_-66056.0.reg2mem"
  %"stack_var_-66040.0.reload.5" = load i32, i32* %"stack_var_-66040.0.reg2mem"
  %"stack_var_-66064.0.reload.5" = load i32, i32* %"stack_var_-66064.0.reg2mem"
  store i32 %"stack_var_-66064.0.reload.5", i32* %"stack_var_-66064.1.reg2mem"
  store i32 %"stack_var_-66040.0.reload.5", i32* %"stack_var_-66040.1.reg2mem"
  store i32 %"stack_var_-66056.0.reload.5", i32* %"stack_var_-66056.1.reg2mem"
  store i32 %"stack_var_-66060.0.reload.5", i32* %"stack_var_-66060.1.reg2mem"
  store i64 %"stack_var_-66048.0.reload.5", i64* %"stack_var_-66048.1.reg2mem"
  br label %"label_5227447413522626558"
label_8053103677847248621:
  %"24" = sext i32 %"stack_var_-66040.0.reload.4" to i64
  %"25" = load i64, i64* %"stack_var_-66052"
  %"sext" = mul i64 %"25", 4294967296
  %"26" = ashr i64 %"sext", 32
  %"27" = sub i64 %"24", %"26"
  %"28" = xor i64 %"26", %"24"
  %"29" = xor i64 %"27", %"24"
  %"30" = and i64 %"29", %"28"
  %"31" = icmp slt i64 %"30", 0
  %"32" = icmp eq i64 %"27", 0
  %"33" = icmp slt i64 %"27", 0
  %"34" = icmp ne i1 %"33", %"31"
  %"35" = or i1 %"32", %"34"
  %"36" = select  i1 %"35", i32 1967513926, i32 233665123
  store i32 %"36", i32* %"stack_var_-66064.1.reg2mem"
  store i32 %"stack_var_-66040.0.reload.4", i32* %"stack_var_-66040.1.reg2mem"
  store i32 %"stack_var_-66056.0.reload.4", i32* %"stack_var_-66056.1.reg2mem"
  store i32 %"stack_var_-66060.0.reload.4", i32* %"stack_var_-66060.1.reg2mem"
  store i64 %"stack_var_-66048.0.reload.4", i64* %"stack_var_-66048.1.reg2mem"
  br label %"label_796742038287678311"
label_5227447413522626558:
  %"37" = add i32 %"stack_var_-66040.0.reload.5", 1
  store i32 424238335, i32* %"stack_var_-66064.1.reg2mem"
  store i32 %"37", i32* %"stack_var_-66040.1.reg2mem"
  store i32 %"stack_var_-66056.0.reload.5", i32* %"stack_var_-66056.1.reg2mem"
  store i32 %"stack_var_-66060.0.reload.5", i32* %"stack_var_-66060.1.reg2mem"
  store i64 %"stack_var_-66048.0.reload.5", i64* %"stack_var_-66048.1.reg2mem"
  br label %"label_5377103901699253070"
label_796742038287678311:
  %"stack_var_-66048.1.reload.3" = load i64, i64* %"stack_var_-66048.1.reg2mem"
  %"stack_var_-66060.1.reload.3" = load i32, i32* %"stack_var_-66060.1.reg2mem"
  %"stack_var_-66056.1.reload.3" = load i32, i32* %"stack_var_-66056.1.reg2mem"
  %"stack_var_-66040.1.reload.3" = load i32, i32* %"stack_var_-66040.1.reg2mem"
  %"stack_var_-66064.1.reload.3" = load i32, i32* %"stack_var_-66064.1.reg2mem"
  store i32 %"stack_var_-66064.1.reload.3", i32* %"stack_var_-66064.0.reg2mem"
  store i32 %"stack_var_-66040.1.reload.3", i32* %"stack_var_-66040.0.reg2mem"
  store i32 %"stack_var_-66056.1.reload.3", i32* %"stack_var_-66056.0.reg2mem"
  store i32 %"stack_var_-66060.1.reload.3", i32* %"stack_var_-66060.0.reg2mem"
  store i64 %"stack_var_-66048.1.reload.3", i64* %"stack_var_-66048.0.reg2mem"
  br label %"label_4388092736736519304"
label_5377103901699253070:
  %"stack_var_-66048.1.reload.4" = load i64, i64* %"stack_var_-66048.1.reg2mem"
  %"stack_var_-66060.1.reload.4" = load i32, i32* %"stack_var_-66060.1.reg2mem"
  %"stack_var_-66056.1.reload.4" = load i32, i32* %"stack_var_-66056.1.reg2mem"
  %"stack_var_-66040.1.reload.4" = load i32, i32* %"stack_var_-66040.1.reg2mem"
  %"stack_var_-66064.1.reload.4" = load i32, i32* %"stack_var_-66064.1.reg2mem"
  store i32 %"stack_var_-66064.1.reload.4", i32* %"stack_var_-66064.0.reg2mem"
  store i32 %"stack_var_-66040.1.reload.4", i32* %"stack_var_-66040.0.reg2mem"
  store i32 %"stack_var_-66056.1.reload.4", i32* %"stack_var_-66056.0.reg2mem"
  store i32 %"stack_var_-66060.1.reload.4", i32* %"stack_var_-66060.0.reg2mem"
  store i64 %"stack_var_-66048.1.reload.4", i64* %"stack_var_-66048.0.reg2mem"
  br label %"label_7993483220301449795"
label_4388092736736519304:
  %"stack_var_-66048.0.reload.6" = load i64, i64* %"stack_var_-66048.0.reg2mem"
  %"stack_var_-66060.0.reload.6" = load i32, i32* %"stack_var_-66060.0.reg2mem"
  %"stack_var_-66056.0.reload.6" = load i32, i32* %"stack_var_-66056.0.reg2mem"
  %"stack_var_-66040.0.reload.6" = load i32, i32* %"stack_var_-66040.0.reg2mem"
  %"stack_var_-66064.0.reload.6" = load i32, i32* %"stack_var_-66064.0.reg2mem"
  store i32 %"stack_var_-66064.0.reload.6", i32* %"stack_var_-66064.1.reg2mem"
  store i32 %"stack_var_-66040.0.reload.6", i32* %"stack_var_-66040.1.reg2mem"
  store i32 %"stack_var_-66056.0.reload.6", i32* %"stack_var_-66056.1.reg2mem"
  store i32 %"stack_var_-66060.0.reload.6", i32* %"stack_var_-66060.1.reg2mem"
  store i64 %"stack_var_-66048.0.reload.6", i64* %"stack_var_-66048.1.reg2mem"
  %".121" = icmp eq i32 %"stack_var_-66064.0.reload.6", 233665123
  br i1 %".121", label %"label_5422570610720816496", label %"label_2046195352983120256"
label_5422570610720816496:
  store i32 468703135, i32* %"stack_var_-66064.1.reg2mem"
  store i32 0, i32* %"stack_var_-66040.1.reg2mem"
  store i32 %"stack_var_-66056.0.reload.6", i32* %"stack_var_-66056.1.reg2mem"
  store i32 %"stack_var_-66060.0.reload.6", i32* %"stack_var_-66060.1.reg2mem"
  store i64 %"stack_var_-66048.0.reload.6", i64* %"stack_var_-66048.1.reg2mem"
  br label %"label_2113233187096932504"
label_2046195352983120256:
  store i32 1540383426, i32* %"stack_var_-66064.1.reg2mem"
  store i32 %"stack_var_-66040.0.reload.6", i32* %"stack_var_-66040.1.reg2mem"
  store i32 0, i32* %"stack_var_-66056.1.reg2mem"
  store i32 %"stack_var_-66060.0.reload.6", i32* %"stack_var_-66060.1.reg2mem"
  store i64 0, i64* %"stack_var_-66048.1.reg2mem"
  br label %"label_6702264823532300459"
label_5299017832101625379:
  %"stack_var_-66048.0.reload.7" = load i64, i64* %"stack_var_-66048.0.reg2mem"
  %"stack_var_-66060.0.reload.7" = load i32, i32* %"stack_var_-66060.0.reg2mem"
  %"stack_var_-66056.0.reload.7" = load i32, i32* %"stack_var_-66056.0.reg2mem"
  %"stack_var_-66040.0.reload.7" = load i32, i32* %"stack_var_-66040.0.reg2mem"
  %"stack_var_-66064.0.reload.7" = load i32, i32* %"stack_var_-66064.0.reg2mem"
  store i32 %"stack_var_-66064.0.reload.7", i32* %"stack_var_-66064.1.reg2mem"
  store i32 %"stack_var_-66040.0.reload.7", i32* %"stack_var_-66040.1.reg2mem"
  store i32 %"stack_var_-66056.0.reload.7", i32* %"stack_var_-66056.1.reg2mem"
  store i32 %"stack_var_-66060.0.reload.7", i32* %"stack_var_-66060.1.reg2mem"
  store i64 %"stack_var_-66048.0.reload.7", i64* %"stack_var_-66048.1.reg2mem"
  br label %"label_4744476720449967101"
label_8215876313857130967:
  %"stack_var_-66048.0.reload.8" = load i64, i64* %"stack_var_-66048.0.reg2mem"
  %"stack_var_-66060.0.reload.8" = load i32, i32* %"stack_var_-66060.0.reg2mem"
  %"stack_var_-66056.0.reload.8" = load i32, i32* %"stack_var_-66056.0.reg2mem"
  %"stack_var_-66040.0.reload.8" = load i32, i32* %"stack_var_-66040.0.reg2mem"
  %"stack_var_-66064.0.reload.8" = load i32, i32* %"stack_var_-66064.0.reg2mem"
  store i32 %"stack_var_-66064.0.reload.8", i32* %"stack_var_-66064.1.reg2mem"
  store i32 %"stack_var_-66040.0.reload.8", i32* %"stack_var_-66040.1.reg2mem"
  store i32 %"stack_var_-66056.0.reload.8", i32* %"stack_var_-66056.1.reg2mem"
  store i32 %"stack_var_-66060.0.reload.8", i32* %"stack_var_-66060.1.reg2mem"
  store i64 %"stack_var_-66048.0.reload.8", i64* %"stack_var_-66048.1.reg2mem"
  br label %"label_160234946455185768"
label_4744476720449967101:
  %"38" = sext i32 %"stack_var_-66040.0.reload.7" to i64
  %"39" = sub i64 16499, %"38"
  %"40" = and i64 %"39", %"38"
  %"41" = icmp slt i64 %"40", 0
  %"42" = icmp slt i32 %"stack_var_-66040.0.reload.7", 16500
  %"43" = icmp eq i1 %"42", %"41"
  %"44" = select  i1 %"43", i32 1656478042, i32 1801979802
  store i32 %"44", i32* %"stack_var_-66064.1.reg2mem"
  store i32 %"stack_var_-66040.0.reload.7", i32* %"stack_var_-66040.1.reg2mem"
  store i32 %"stack_var_-66056.0.reload.7", i32* %"stack_var_-66056.1.reg2mem"
  store i32 %"stack_var_-66060.0.reload.7", i32* %"stack_var_-66060.1.reg2mem"
  store i64 %"stack_var_-66048.0.reload.7", i64* %"stack_var_-66048.1.reg2mem"
  br label %"label_5462841099207630771"
label_160234946455185768:
  %"45" = add i64 %"stack_var_-66048.0.reload.8", 18446744073709535116
  %"46" = sub i64 16499, %"stack_var_-66048.0.reload.8"
  %"47" = and i64 %"46", %"stack_var_-66048.0.reload.8"
  %"48" = icmp slt i64 %"47", 0
  %"49" = icmp slt i64 %"45", 0
  %"50" = icmp eq i1 %"49", %"48"
  %"51" = select  i1 %"50", i32 1726956429, i32 1303455736
  store i32 %"51", i32* %"stack_var_-66064.1.reg2mem"
  store i32 %"stack_var_-66040.0.reload.8", i32* %"stack_var_-66040.1.reg2mem"
  store i32 %"stack_var_-66056.0.reload.8", i32* %"stack_var_-66056.1.reg2mem"
  store i32 %"stack_var_-66060.0.reload.8", i32* %"stack_var_-66060.1.reg2mem"
  store i64 %"stack_var_-66048.0.reload.8", i64* %"stack_var_-66048.1.reg2mem"
  br label %"label_3289104619233866294"
label_5462841099207630771:
  %"stack_var_-66048.1.reload.5" = load i64, i64* %"stack_var_-66048.1.reg2mem"
  %"stack_var_-66060.1.reload.5" = load i32, i32* %"stack_var_-66060.1.reg2mem"
  %"stack_var_-66056.1.reload.5" = load i32, i32* %"stack_var_-66056.1.reg2mem"
  %"stack_var_-66040.1.reload.5" = load i32, i32* %"stack_var_-66040.1.reg2mem"
  %"stack_var_-66064.1.reload.5" = load i32, i32* %"stack_var_-66064.1.reg2mem"
  store i32 %"stack_var_-66064.1.reload.5", i32* %"stack_var_-66064.0.reg2mem"
  store i32 %"stack_var_-66040.1.reload.5", i32* %"stack_var_-66040.0.reg2mem"
  store i32 %"stack_var_-66056.1.reload.5", i32* %"stack_var_-66056.0.reg2mem"
  store i32 %"stack_var_-66060.1.reload.5", i32* %"stack_var_-66060.0.reg2mem"
  store i64 %"stack_var_-66048.1.reload.5", i64* %"stack_var_-66048.0.reg2mem"
  br label %"label_1114149564408843735"
label_3289104619233866294:
  %"stack_var_-66048.1.reload.6" = load i64, i64* %"stack_var_-66048.1.reg2mem"
  %"stack_var_-66060.1.reload.6" = load i32, i32* %"stack_var_-66060.1.reg2mem"
  %"stack_var_-66056.1.reload.6" = load i32, i32* %"stack_var_-66056.1.reg2mem"
  %"stack_var_-66040.1.reload.6" = load i32, i32* %"stack_var_-66040.1.reg2mem"
  %"stack_var_-66064.1.reload.6" = load i32, i32* %"stack_var_-66064.1.reg2mem"
  store i32 %"stack_var_-66064.1.reload.6", i32* %"stack_var_-66064.0.reg2mem"
  store i32 %"stack_var_-66040.1.reload.6", i32* %"stack_var_-66040.0.reg2mem"
  store i32 %"stack_var_-66056.1.reload.6", i32* %"stack_var_-66056.0.reg2mem"
  store i32 %"stack_var_-66060.1.reload.6", i32* %"stack_var_-66060.0.reg2mem"
  store i64 %"stack_var_-66048.1.reload.6", i64* %"stack_var_-66048.0.reg2mem"
  br label %"label_6220454459548526507"
label_1114149564408843735:
  %"stack_var_-66048.0.reload.9" = load i64, i64* %"stack_var_-66048.0.reg2mem"
  %"stack_var_-66060.0.reload.9" = load i32, i32* %"stack_var_-66060.0.reg2mem"
  %"stack_var_-66056.0.reload.9" = load i32, i32* %"stack_var_-66056.0.reg2mem"
  %"stack_var_-66040.0.reload.9" = load i32, i32* %"stack_var_-66040.0.reg2mem"
  %"stack_var_-66064.0.reload.9" = load i32, i32* %"stack_var_-66064.0.reg2mem"
  store i32 %"stack_var_-66064.0.reload.9", i32* %"stack_var_-66064.1.reg2mem"
  store i32 %"stack_var_-66040.0.reload.9", i32* %"stack_var_-66040.1.reg2mem"
  store i32 %"stack_var_-66056.0.reload.9", i32* %"stack_var_-66056.1.reg2mem"
  store i32 %"stack_var_-66060.0.reload.9", i32* %"stack_var_-66060.1.reg2mem"
  store i64 %"stack_var_-66048.0.reload.9", i64* %"stack_var_-66048.1.reg2mem"
  %".176" = icmp eq i32 %"stack_var_-66064.0.reload.9", 1656478042
  br i1 %".176", label %"label_6717277299997423953", label %"label_7140294640611972918"
label_6220454459548526507:
  %"stack_var_-66048.0.reload.10" = load i64, i64* %"stack_var_-66048.0.reg2mem"
  %"stack_var_-66060.0.reload.10" = load i32, i32* %"stack_var_-66060.0.reg2mem"
  %"stack_var_-66056.0.reload.10" = load i32, i32* %"stack_var_-66056.0.reg2mem"
  %"stack_var_-66040.0.reload.10" = load i32, i32* %"stack_var_-66040.0.reg2mem"
  %"stack_var_-66064.0.reload.10" = load i32, i32* %"stack_var_-66064.0.reg2mem"
  store i32 %"stack_var_-66064.0.reload.10", i32* %"stack_var_-66064.1.reg2mem"
  store i32 %"stack_var_-66040.0.reload.10", i32* %"stack_var_-66040.1.reg2mem"
  store i32 %"stack_var_-66056.0.reload.10", i32* %"stack_var_-66056.1.reg2mem"
  store i32 %"stack_var_-66060.0.reload.10", i32* %"stack_var_-66060.1.reg2mem"
  store i64 %"stack_var_-66048.0.reload.10", i64* %"stack_var_-66048.1.reg2mem"
  %".183" = icmp eq i32 %"stack_var_-66064.0.reload.10", 1303455736
  br i1 %".183", label %"label_4301979270945464272", label %"label_8404112672344986677"
label_6717277299997423953:
  store i32 1653377373, i32* %"stack_var_-66064.1.reg2mem"
  store i32 %"stack_var_-66060.0.reload.9", i32* %"stack_var_-66040.1.reg2mem"
  store i32 %"stack_var_-66056.0.reload.9", i32* %"stack_var_-66056.1.reg2mem"
  store i32 %"stack_var_-66060.0.reload.9", i32* %"stack_var_-66060.1.reg2mem"
  store i64 %"stack_var_-66048.0.reload.9", i64* %"stack_var_-66048.1.reg2mem"
  br label %"label_7874710041596776283"
label_7140294640611972918:
  %"52" = sext i32 %"stack_var_-66040.0.reload.9" to i64
  %"53" = mul i64 %"52", 4
  %"54" = add i64 %"53", %"3"
  %"55" = inttoptr i64 %"54" to i32*
  %"56" = load i32, i32* %"55"
  %"57" = icmp eq i32 %"56", 0
  %"58" = icmp eq i1 %"57", 0
  %"59" = select  i1 %"58", i32 635723058, i32 1125898167
  store i32 %"59", i32* %"stack_var_-66064.1.reg2mem"
  store i32 %"stack_var_-66040.0.reload.9", i32* %"stack_var_-66040.1.reg2mem"
  store i32 %"stack_var_-66056.0.reload.9", i32* %"stack_var_-66056.1.reg2mem"
  store i32 %"stack_var_-66060.0.reload.9", i32* %"stack_var_-66060.1.reg2mem"
  store i64 %"stack_var_-66048.0.reload.9", i64* %"stack_var_-66048.1.reg2mem"
  br label %"label_8748130607452947238"
label_4301979270945464272:
  %"60" = mul i64 %"stack_var_-66048.0.reload.10", 4
  %"61" = add i64 %"60", %"3"
  %"62" = inttoptr i64 %"61" to i32*
  %"63" = load i32, i32* %"62"
  %"64" = mul i32 %"63", %"stack_var_-66040.0.reload.10"
  %"65" = add i32 %"64", %"stack_var_-66056.0.reload.10"
  %"66" = sext i32 %"65" to i64
  %"67" = mul i64 %"66", 1717986919
  %"68" = lshr i64 %"67", 63
  %"69" = ashr i64 %"67", 34
  %"70" = trunc i64 %"69" to i32
  %"71" = trunc i64 %"68" to i32
  %"72" = add i32 %"70", %"71"
  %"73" = add i64 %"69", %"68"
  %".tr" = trunc i64 %"73" to i32
  %"74" = mul i32 %".tr", 4294967286
  %"75" = add i32 %"74", %"65"
  store i32 %"75", i32* %"62"
  store i32 521595368, i32* %"stack_var_-66064.1.reg2mem"
  store i32 %"stack_var_-66040.0.reload.10", i32* %"stack_var_-66040.1.reg2mem"
  store i32 %"72", i32* %"stack_var_-66056.1.reg2mem"
  store i32 %"stack_var_-66060.0.reload.10", i32* %"stack_var_-66060.1.reg2mem"
  store i64 %"stack_var_-66048.0.reload.10", i64* %"stack_var_-66048.1.reg2mem"
  br label %"label_6196525663095791842"
label_8404112672344986677:
  store i32 861021530, i32* %"stack_var_-66064.1.reg2mem"
  store i32 %"stack_var_-66040.0.reload.10", i32* %"stack_var_-66040.1.reg2mem"
  store i32 %"stack_var_-66056.0.reload.10", i32* %"stack_var_-66056.1.reg2mem"
  store i32 %"stack_var_-66060.0.reload.10", i32* %"stack_var_-66060.1.reg2mem"
  store i64 %"stack_var_-66048.0.reload.10", i64* %"stack_var_-66048.1.reg2mem"
  br label %"label_2219018103585212596"
label_6196525663095791842:
  %"stack_var_-66048.1.reload.7" = load i64, i64* %"stack_var_-66048.1.reg2mem"
  %"stack_var_-66060.1.reload.7" = load i32, i32* %"stack_var_-66060.1.reg2mem"
  %"stack_var_-66056.1.reload.7" = load i32, i32* %"stack_var_-66056.1.reg2mem"
  %"stack_var_-66040.1.reload.7" = load i32, i32* %"stack_var_-66040.1.reg2mem"
  %"stack_var_-66064.1.reload.7" = load i32, i32* %"stack_var_-66064.1.reg2mem"
  store i32 %"stack_var_-66064.1.reload.7", i32* %"stack_var_-66064.0.reg2mem"
  store i32 %"stack_var_-66040.1.reload.7", i32* %"stack_var_-66040.0.reg2mem"
  store i32 %"stack_var_-66056.1.reload.7", i32* %"stack_var_-66056.0.reg2mem"
  store i32 %"stack_var_-66060.1.reload.7", i32* %"stack_var_-66060.0.reg2mem"
  store i64 %"stack_var_-66048.1.reload.7", i64* %"stack_var_-66048.0.reg2mem"
  br label %"label_5644876592109468647"
label_2219018103585212596:
  %"stack_var_-66048.1.reload.8" = load i64, i64* %"stack_var_-66048.1.reg2mem"
  %"stack_var_-66060.1.reload.8" = load i32, i32* %"stack_var_-66060.1.reg2mem"
  %"stack_var_-66056.1.reload.8" = load i32, i32* %"stack_var_-66056.1.reg2mem"
  %"stack_var_-66040.1.reload.8" = load i32, i32* %"stack_var_-66040.1.reg2mem"
  %"stack_var_-66064.1.reload.8" = load i32, i32* %"stack_var_-66064.1.reg2mem"
  store i32 %"stack_var_-66064.1.reload.8", i32* %"stack_var_-66064.0.reg2mem"
  store i32 %"stack_var_-66040.1.reload.8", i32* %"stack_var_-66040.0.reg2mem"
  store i32 %"stack_var_-66056.1.reload.8", i32* %"stack_var_-66056.0.reg2mem"
  store i32 %"stack_var_-66060.1.reload.8", i32* %"stack_var_-66060.0.reg2mem"
  store i64 %"stack_var_-66048.1.reload.8", i64* %"stack_var_-66048.0.reg2mem"
  br label %"label_8015892234371500769"
label_4933392672541022828:
  %"stack_var_-66048.0.reload.11" = load i64, i64* %"stack_var_-66048.0.reg2mem"
  %"stack_var_-66060.0.reload.11" = load i32, i32* %"stack_var_-66060.0.reg2mem"
  %"stack_var_-66056.0.reload.11" = load i32, i32* %"stack_var_-66056.0.reg2mem"
  %"stack_var_-66040.0.reload.11" = load i32, i32* %"stack_var_-66040.0.reg2mem"
  %"stack_var_-66064.0.reload.11" = load i32, i32* %"stack_var_-66064.0.reg2mem"
  store i32 %"stack_var_-66064.0.reload.11", i32* %"stack_var_-66064.1.reg2mem"
  store i32 %"stack_var_-66040.0.reload.11", i32* %"stack_var_-66040.1.reg2mem"
  store i32 %"stack_var_-66056.0.reload.11", i32* %"stack_var_-66056.1.reg2mem"
  store i32 %"stack_var_-66060.0.reload.11", i32* %"stack_var_-66060.1.reg2mem"
  store i64 %"stack_var_-66048.0.reload.11", i64* %"stack_var_-66048.1.reg2mem"
  br label %"label_9065793670216404391"
label_1025603718766056050:
  %"stack_var_-66048.0.reload.12" = load i64, i64* %"stack_var_-66048.0.reg2mem"
  %"stack_var_-66060.0.reload.12" = load i32, i32* %"stack_var_-66060.0.reg2mem"
  %"stack_var_-66056.0.reload.12" = load i32, i32* %"stack_var_-66056.0.reg2mem"
  %"stack_var_-66040.0.reload.12" = load i32, i32* %"stack_var_-66040.0.reg2mem"
  %"stack_var_-66064.0.reload.12" = load i32, i32* %"stack_var_-66064.0.reg2mem"
  store i32 %"stack_var_-66064.0.reload.12", i32* %"stack_var_-66064.1.reg2mem"
  store i32 %"stack_var_-66040.0.reload.12", i32* %"stack_var_-66040.1.reg2mem"
  store i32 %"stack_var_-66056.0.reload.12", i32* %"stack_var_-66056.1.reg2mem"
  store i32 %"stack_var_-66060.0.reload.12", i32* %"stack_var_-66060.1.reg2mem"
  store i64 %"stack_var_-66048.0.reload.12", i64* %"stack_var_-66048.1.reg2mem"
  %".233" = icmp eq i32 %"stack_var_-66064.0.reload.12", 635723058
  br i1 %".233", label %"label_8667337502261195567", label %"label_6835546682530207729"
label_5644876592109468647:
  %"stack_var_-66048.0.reload.13" = load i64, i64* %"stack_var_-66048.0.reg2mem"
  %"stack_var_-66060.0.reload.13" = load i32, i32* %"stack_var_-66060.0.reg2mem"
  %"stack_var_-66056.0.reload.13" = load i32, i32* %"stack_var_-66056.0.reg2mem"
  %"stack_var_-66040.0.reload.13" = load i32, i32* %"stack_var_-66040.0.reg2mem"
  %"stack_var_-66064.0.reload.13" = load i32, i32* %"stack_var_-66064.0.reg2mem"
  store i32 %"stack_var_-66064.0.reload.13", i32* %"stack_var_-66064.1.reg2mem"
  store i32 %"stack_var_-66040.0.reload.13", i32* %"stack_var_-66040.1.reg2mem"
  store i32 %"stack_var_-66056.0.reload.13", i32* %"stack_var_-66056.1.reg2mem"
  store i32 %"stack_var_-66060.0.reload.13", i32* %"stack_var_-66060.1.reg2mem"
  store i64 %"stack_var_-66048.0.reload.13", i64* %"stack_var_-66048.1.reg2mem"
  br label %"label_6184671096950668499"
label_8015892234371500769:
  %"stack_var_-66048.0.reload.14" = load i64, i64* %"stack_var_-66048.0.reg2mem"
  %"stack_var_-66060.0.reload.14" = load i32, i32* %"stack_var_-66060.0.reg2mem"
  %"stack_var_-66056.0.reload.14" = load i32, i32* %"stack_var_-66056.0.reg2mem"
  %"stack_var_-66040.0.reload.14" = load i32, i32* %"stack_var_-66040.0.reg2mem"
  %"stack_var_-66064.0.reload.14" = load i32, i32* %"stack_var_-66064.0.reg2mem"
  store i32 %"stack_var_-66064.0.reload.14", i32* %"stack_var_-66064.1.reg2mem"
  store i32 %"stack_var_-66040.0.reload.14", i32* %"stack_var_-66040.1.reg2mem"
  store i32 %"stack_var_-66056.0.reload.14", i32* %"stack_var_-66056.1.reg2mem"
  store i32 %"stack_var_-66060.0.reload.14", i32* %"stack_var_-66060.1.reg2mem"
  store i64 %"stack_var_-66048.0.reload.14", i64* %"stack_var_-66048.1.reg2mem"
  br label %"label_2856198689794115611"
label_9065793670216404391:
  %"76" = icmp eq i32 %"stack_var_-66040.0.reload.11", 0
  %"77" = icmp slt i32 %"stack_var_-66040.0.reload.11", 0
  %"78" = icmp eq i1 %"77", 0
  %"79" = icmp eq i1 %"76", 0
  %"80" = icmp eq i1 %"78", %"79"
  %"81" = select  i1 %"80", i32 1914544919, i32 1973594324
  store i32 %"81", i32* %"stack_var_-66064.1.reg2mem"
  store i32 %"stack_var_-66040.0.reload.11", i32* %"stack_var_-66040.1.reg2mem"
  store i32 %"stack_var_-66056.0.reload.11", i32* %"stack_var_-66056.1.reg2mem"
  store i32 %"stack_var_-66060.0.reload.11", i32* %"stack_var_-66060.1.reg2mem"
  store i64 %"stack_var_-66048.0.reload.11", i64* %"stack_var_-66048.1.reg2mem"
  br label %"label_6480335925376717537"
label_8667337502261195567:
  store i32 1125898167, i32* %"stack_var_-66064.1.reg2mem"
  store i32 %"stack_var_-66040.0.reload.12", i32* %"stack_var_-66040.1.reg2mem"
  store i32 %"stack_var_-66056.0.reload.12", i32* %"stack_var_-66056.1.reg2mem"
  store i32 %"stack_var_-66040.0.reload.12", i32* %"stack_var_-66060.1.reg2mem"
  store i64 %"stack_var_-66048.0.reload.12", i64* %"stack_var_-66048.1.reg2mem"
  br label %"label_8748130607452947238"
label_6835546682530207729:
  store i32 2089018456, i32* %"stack_var_-66064.1.reg2mem"
  store i32 %"stack_var_-66040.0.reload.12", i32* %"stack_var_-66040.1.reg2mem"
  store i32 %"stack_var_-66056.0.reload.12", i32* %"stack_var_-66056.1.reg2mem"
  store i32 %"stack_var_-66060.0.reload.12", i32* %"stack_var_-66060.1.reg2mem"
  store i64 %"stack_var_-66048.0.reload.12", i64* %"stack_var_-66048.1.reg2mem"
  br label %"label_3290315402913333385"
label_6184671096950668499:
  %"82" = add i64 %"stack_var_-66048.0.reload.13", 1
  store i32 1540383426, i32* %"stack_var_-66064.1.reg2mem"
  store i32 %"stack_var_-66040.0.reload.13", i32* %"stack_var_-66040.1.reg2mem"
  store i32 %"stack_var_-66056.0.reload.13", i32* %"stack_var_-66056.1.reg2mem"
  store i32 %"stack_var_-66060.0.reload.13", i32* %"stack_var_-66060.1.reg2mem"
  store i64 %"82", i64* %"stack_var_-66048.1.reg2mem"
  br label %"label_6702264823532300459"
label_2856198689794115611:
  %"83" = add i32 %"stack_var_-66040.0.reload.14", 1
  store i32 1102520059, i32* %"stack_var_-66064.1.reg2mem"
  store i32 %"83", i32* %"stack_var_-66040.1.reg2mem"
  store i32 %"stack_var_-66056.0.reload.14", i32* %"stack_var_-66056.1.reg2mem"
  store i32 %"stack_var_-66060.0.reload.14", i32* %"stack_var_-66060.1.reg2mem"
  store i64 %"stack_var_-66048.0.reload.14", i64* %"stack_var_-66048.1.reg2mem"
  br label %"label_9073970547422413249"
label_6480335925376717537:
  %"stack_var_-66048.1.reload.9" = load i64, i64* %"stack_var_-66048.1.reg2mem"
  %"stack_var_-66060.1.reload.9" = load i32, i32* %"stack_var_-66060.1.reg2mem"
  %"stack_var_-66056.1.reload.9" = load i32, i32* %"stack_var_-66056.1.reg2mem"
  %"stack_var_-66040.1.reload.9" = load i32, i32* %"stack_var_-66040.1.reg2mem"
  %"stack_var_-66064.1.reload.9" = load i32, i32* %"stack_var_-66064.1.reg2mem"
  store i32 %"stack_var_-66064.1.reload.9", i32* %"stack_var_-66064.0.reg2mem"
  store i32 %"stack_var_-66040.1.reload.9", i32* %"stack_var_-66040.0.reg2mem"
  store i32 %"stack_var_-66056.1.reload.9", i32* %"stack_var_-66056.0.reg2mem"
  store i32 %"stack_var_-66060.1.reload.9", i32* %"stack_var_-66060.0.reg2mem"
  store i64 %"stack_var_-66048.1.reload.9", i64* %"stack_var_-66048.0.reg2mem"
  br label %"label_4756653053199616540"
label_8748130607452947238:
  %"stack_var_-66048.1.reload.10" = load i64, i64* %"stack_var_-66048.1.reg2mem"
  %"stack_var_-66060.1.reload.10" = load i32, i32* %"stack_var_-66060.1.reg2mem"
  %"stack_var_-66056.1.reload.10" = load i32, i32* %"stack_var_-66056.1.reg2mem"
  %"stack_var_-66040.1.reload.10" = load i32, i32* %"stack_var_-66040.1.reg2mem"
  %"stack_var_-66064.1.reload.10" = load i32, i32* %"stack_var_-66064.1.reg2mem"
  store i32 %"stack_var_-66064.1.reload.10", i32* %"stack_var_-66064.0.reg2mem"
  store i32 %"stack_var_-66040.1.reload.10", i32* %"stack_var_-66040.0.reg2mem"
  store i32 %"stack_var_-66056.1.reload.10", i32* %"stack_var_-66056.0.reg2mem"
  store i32 %"stack_var_-66060.1.reload.10", i32* %"stack_var_-66060.0.reg2mem"
  store i64 %"stack_var_-66048.1.reload.10", i64* %"stack_var_-66048.0.reg2mem"
  br label %"label_1025603718766056050"
label_3290315402913333385:
  %"stack_var_-66048.1.reload.11" = load i64, i64* %"stack_var_-66048.1.reg2mem"
  %"stack_var_-66060.1.reload.11" = load i32, i32* %"stack_var_-66060.1.reg2mem"
  %"stack_var_-66056.1.reload.11" = load i32, i32* %"stack_var_-66056.1.reg2mem"
  %"stack_var_-66040.1.reload.11" = load i32, i32* %"stack_var_-66040.1.reg2mem"
  %"stack_var_-66064.1.reload.11" = load i32, i32* %"stack_var_-66064.1.reg2mem"
  store i32 %"stack_var_-66064.1.reload.11", i32* %"stack_var_-66064.0.reg2mem"
  store i32 %"stack_var_-66040.1.reload.11", i32* %"stack_var_-66040.0.reg2mem"
  store i32 %"stack_var_-66056.1.reload.11", i32* %"stack_var_-66056.0.reg2mem"
  store i32 %"stack_var_-66060.1.reload.11", i32* %"stack_var_-66060.0.reg2mem"
  store i64 %"stack_var_-66048.1.reload.11", i64* %"stack_var_-66048.0.reg2mem"
  br label %"label_1019993381835122099"
label_6702264823532300459:
  %"stack_var_-66048.1.reload.12" = load i64, i64* %"stack_var_-66048.1.reg2mem"
  %"stack_var_-66060.1.reload.12" = load i32, i32* %"stack_var_-66060.1.reg2mem"
  %"stack_var_-66056.1.reload.12" = load i32, i32* %"stack_var_-66056.1.reg2mem"
  %"stack_var_-66040.1.reload.12" = load i32, i32* %"stack_var_-66040.1.reg2mem"
  %"stack_var_-66064.1.reload.12" = load i32, i32* %"stack_var_-66064.1.reg2mem"
  store i32 %"stack_var_-66064.1.reload.12", i32* %"stack_var_-66064.0.reg2mem"
  store i32 %"stack_var_-66040.1.reload.12", i32* %"stack_var_-66040.0.reg2mem"
  store i32 %"stack_var_-66056.1.reload.12", i32* %"stack_var_-66056.0.reg2mem"
  store i32 %"stack_var_-66060.1.reload.12", i32* %"stack_var_-66060.0.reg2mem"
  store i64 %"stack_var_-66048.1.reload.12", i64* %"stack_var_-66048.0.reg2mem"
  br label %"label_8215876313857130967"
label_9073970547422413249:
  %"stack_var_-66048.1.reload.13" = load i64, i64* %"stack_var_-66048.1.reg2mem"
  %"stack_var_-66060.1.reload.13" = load i32, i32* %"stack_var_-66060.1.reg2mem"
  %"stack_var_-66056.1.reload.13" = load i32, i32* %"stack_var_-66056.1.reg2mem"
  %"stack_var_-66040.1.reload.13" = load i32, i32* %"stack_var_-66040.1.reg2mem"
  %"stack_var_-66064.1.reload.13" = load i32, i32* %"stack_var_-66064.1.reg2mem"
  store i32 %"stack_var_-66064.1.reload.13", i32* %"stack_var_-66064.0.reg2mem"
  store i32 %"stack_var_-66040.1.reload.13", i32* %"stack_var_-66040.0.reg2mem"
  store i32 %"stack_var_-66056.1.reload.13", i32* %"stack_var_-66056.0.reg2mem"
  store i32 %"stack_var_-66060.1.reload.13", i32* %"stack_var_-66060.0.reg2mem"
  store i64 %"stack_var_-66048.1.reload.13", i64* %"stack_var_-66048.0.reg2mem"
  br label %"label_8310092680296912760"
label_4756653053199616540:
  %"stack_var_-66048.0.reload.15" = load i64, i64* %"stack_var_-66048.0.reg2mem"
  %"stack_var_-66060.0.reload.15" = load i32, i32* %"stack_var_-66060.0.reg2mem"
  %"stack_var_-66056.0.reload.15" = load i32, i32* %"stack_var_-66056.0.reg2mem"
  %"stack_var_-66040.0.reload.15" = load i32, i32* %"stack_var_-66040.0.reg2mem"
  %"stack_var_-66064.0.reload.15" = load i32, i32* %"stack_var_-66064.0.reg2mem"
  store i32 %"stack_var_-66064.0.reload.15", i32* %"stack_var_-66064.1.reg2mem"
  store i32 %"stack_var_-66040.0.reload.15", i32* %"stack_var_-66040.1.reg2mem"
  store i32 %"stack_var_-66056.0.reload.15", i32* %"stack_var_-66056.1.reg2mem"
  store i32 %"stack_var_-66060.0.reload.15", i32* %"stack_var_-66060.1.reg2mem"
  store i64 %"stack_var_-66048.0.reload.15", i64* %"stack_var_-66048.1.reg2mem"
  %".312" = icmp eq i32 %"stack_var_-66064.0.reload.15", 1914544919
  br i1 %".312", label %"label_2804374363998736594", label %"label_8871891555444997002"
label_1019993381835122099:
  %"stack_var_-66048.0.reload.16" = load i64, i64* %"stack_var_-66048.0.reg2mem"
  %"stack_var_-66060.0.reload.16" = load i32, i32* %"stack_var_-66060.0.reg2mem"
  %"stack_var_-66056.0.reload.16" = load i32, i32* %"stack_var_-66056.0.reg2mem"
  %"stack_var_-66040.0.reload.16" = load i32, i32* %"stack_var_-66040.0.reg2mem"
  %"stack_var_-66064.0.reload.16" = load i32, i32* %"stack_var_-66064.0.reg2mem"
  store i32 %"stack_var_-66064.0.reload.16", i32* %"stack_var_-66064.1.reg2mem"
  store i32 %"stack_var_-66040.0.reload.16", i32* %"stack_var_-66040.1.reg2mem"
  store i32 %"stack_var_-66056.0.reload.16", i32* %"stack_var_-66056.1.reg2mem"
  store i32 %"stack_var_-66060.0.reload.16", i32* %"stack_var_-66060.1.reg2mem"
  store i64 %"stack_var_-66048.0.reload.16", i64* %"stack_var_-66048.1.reg2mem"
  br label %"label_6797841263947226908"
label_2804374363998736594:
  %"84" = sext i32 %"stack_var_-66040.0.reload.15" to i64
  %"85" = mul i64 %"84", 4
  %"86" = add i64 %"85", %"3"
  %"87" = inttoptr i64 %"86" to i32*
  %"88" = load i32, i32* %"87"
  %"89" = zext i32 %"88" to i64
  %"90" = call i32 (i8*, ...) @"printf"(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @global_var_2022, i64 0, i64 0), i64 %"89")
  store i32 756898537, i32* %"stack_var_-66064.1.reg2mem"
  store i32 %"stack_var_-66040.0.reload.15", i32* %"stack_var_-66040.1.reg2mem"
  store i32 %"stack_var_-66056.0.reload.15", i32* %"stack_var_-66056.1.reg2mem"
  store i32 %"stack_var_-66060.0.reload.15", i32* %"stack_var_-66060.1.reg2mem"
  store i64 %"stack_var_-66048.0.reload.15", i64* %"stack_var_-66048.1.reg2mem"
  br label %"label_4158037326762397020"
label_8871891555444997002:
  %"91" = call i32 (i8*, ...) @"printf"(i8* inttoptr (i64 8247 to i8*))
  store i32 846930886, i32* %"stack_var_-66064.1.reg2mem"
  store i32 %"stack_var_-66040.0.reload.15", i32* %"stack_var_-66040.1.reg2mem"
  store i32 %"stack_var_-66056.0.reload.15", i32* %"stack_var_-66056.1.reg2mem"
  store i32 %"stack_var_-66060.0.reload.15", i32* %"stack_var_-66060.1.reg2mem"
  store i64 %"stack_var_-66048.0.reload.15", i64* %"stack_var_-66048.1.reg2mem"
  br label %"label_4419057157756836359"
label_6797841263947226908:
  %"92" = add i32 %"stack_var_-66040.0.reload.16", 1
  store i32 468703135, i32* %"stack_var_-66064.1.reg2mem"
  store i32 %"92", i32* %"stack_var_-66040.1.reg2mem"
  store i32 %"stack_var_-66056.0.reload.16", i32* %"stack_var_-66056.1.reg2mem"
  store i32 %"stack_var_-66060.0.reload.16", i32* %"stack_var_-66060.1.reg2mem"
  store i64 %"stack_var_-66048.0.reload.16", i64* %"stack_var_-66048.1.reg2mem"
  br label %"label_2113233187096932504"
label_4158037326762397020:
  %"stack_var_-66048.1.reload.14" = load i64, i64* %"stack_var_-66048.1.reg2mem"
  %"stack_var_-66060.1.reload.14" = load i32, i32* %"stack_var_-66060.1.reg2mem"
  %"stack_var_-66056.1.reload.14" = load i32, i32* %"stack_var_-66056.1.reg2mem"
  %"stack_var_-66040.1.reload.14" = load i32, i32* %"stack_var_-66040.1.reg2mem"
  %"stack_var_-66064.1.reload.14" = load i32, i32* %"stack_var_-66064.1.reg2mem"
  store i32 %"stack_var_-66064.1.reload.14", i32* %"stack_var_-66064.0.reg2mem"
  store i32 %"stack_var_-66040.1.reload.14", i32* %"stack_var_-66040.0.reg2mem"
  store i32 %"stack_var_-66056.1.reload.14", i32* %"stack_var_-66056.0.reg2mem"
  store i32 %"stack_var_-66060.1.reload.14", i32* %"stack_var_-66060.0.reg2mem"
  store i64 %"stack_var_-66048.1.reload.14", i64* %"stack_var_-66048.0.reg2mem"
  br label %"label_1904194571934287966"
label_4419057157756836359:
  %"stack_var_-66048.1.reload.15" = load i64, i64* %"stack_var_-66048.1.reg2mem"
  %"stack_var_-66060.1.reload.15" = load i32, i32* %"stack_var_-66060.1.reg2mem"
  %"stack_var_-66056.1.reload.15" = load i32, i32* %"stack_var_-66056.1.reg2mem"
  %"stack_var_-66040.1.reload.15" = load i32, i32* %"stack_var_-66040.1.reg2mem"
  %"stack_var_-66064.1.reload.15" = load i32, i32* %"stack_var_-66064.1.reg2mem"
  store i32 %"stack_var_-66064.1.reload.15", i32* %"stack_var_-66064.0.reg2mem"
  store i32 %"stack_var_-66040.1.reload.15", i32* %"stack_var_-66040.0.reg2mem"
  store i32 %"stack_var_-66056.1.reload.15", i32* %"stack_var_-66056.0.reg2mem"
  store i32 %"stack_var_-66060.1.reload.15", i32* %"stack_var_-66060.0.reg2mem"
  store i64 %"stack_var_-66048.1.reload.15", i64* %"stack_var_-66048.0.reg2mem"
  br label %"label_2362536317052484124"
label_2113233187096932504:
  %"stack_var_-66048.1.reload.16" = load i64, i64* %"stack_var_-66048.1.reg2mem"
  %"stack_var_-66060.1.reload.16" = load i32, i32* %"stack_var_-66060.1.reg2mem"
  %"stack_var_-66056.1.reload.16" = load i32, i32* %"stack_var_-66056.1.reg2mem"
  %"stack_var_-66040.1.reload.16" = load i32, i32* %"stack_var_-66040.1.reg2mem"
  %"stack_var_-66064.1.reload.16" = load i32, i32* %"stack_var_-66064.1.reg2mem"
  store i32 %"stack_var_-66064.1.reload.16", i32* %"stack_var_-66064.0.reg2mem"
  store i32 %"stack_var_-66040.1.reload.16", i32* %"stack_var_-66040.0.reg2mem"
  store i32 %"stack_var_-66056.1.reload.16", i32* %"stack_var_-66056.0.reg2mem"
  store i32 %"stack_var_-66060.1.reload.16", i32* %"stack_var_-66060.0.reg2mem"
  store i64 %"stack_var_-66048.1.reload.16", i64* %"stack_var_-66048.0.reg2mem"
  br label %"label_5299017832101625379"
label_1904194571934287966:
  %"stack_var_-66048.0.reload.17" = load i64, i64* %"stack_var_-66048.0.reg2mem"
  %"stack_var_-66060.0.reload.17" = load i32, i32* %"stack_var_-66060.0.reg2mem"
  %"stack_var_-66056.0.reload.17" = load i32, i32* %"stack_var_-66056.0.reg2mem"
  %"stack_var_-66040.0.reload.17" = load i32, i32* %"stack_var_-66040.0.reg2mem"
  %"stack_var_-66064.0.reload.17" = load i32, i32* %"stack_var_-66064.0.reg2mem"
  store i32 %"stack_var_-66064.0.reload.17", i32* %"stack_var_-66064.1.reg2mem"
  store i32 %"stack_var_-66040.0.reload.17", i32* %"stack_var_-66040.1.reg2mem"
  store i32 %"stack_var_-66056.0.reload.17", i32* %"stack_var_-66056.1.reg2mem"
  store i32 %"stack_var_-66060.0.reload.17", i32* %"stack_var_-66060.1.reg2mem"
  store i64 %"stack_var_-66048.0.reload.17", i64* %"stack_var_-66048.1.reg2mem"
  br label %"label_7987854450333350852"
label_7987854450333350852:
  %"93" = add i32 %"stack_var_-66040.0.reload.17", 4294967295
  store i32 1653377373, i32* %"stack_var_-66064.1.reg2mem"
  store i32 %"93", i32* %"stack_var_-66040.1.reg2mem"
  store i32 %"stack_var_-66056.0.reload.17", i32* %"stack_var_-66056.1.reg2mem"
  store i32 %"stack_var_-66060.0.reload.17", i32* %"stack_var_-66060.1.reg2mem"
  store i64 %"stack_var_-66048.0.reload.17", i64* %"stack_var_-66048.1.reg2mem"
  br label %"label_7874710041596776283"
label_7874710041596776283:
  %"stack_var_-66048.1.reload.17" = load i64, i64* %"stack_var_-66048.1.reg2mem"
  %"stack_var_-66060.1.reload.17" = load i32, i32* %"stack_var_-66060.1.reg2mem"
  %"stack_var_-66056.1.reload.17" = load i32, i32* %"stack_var_-66056.1.reg2mem"
  %"stack_var_-66040.1.reload.17" = load i32, i32* %"stack_var_-66040.1.reg2mem"
  %"stack_var_-66064.1.reload.17" = load i32, i32* %"stack_var_-66064.1.reg2mem"
  store i32 %"stack_var_-66064.1.reload.17", i32* %"stack_var_-66064.0.reg2mem"
  store i32 %"stack_var_-66040.1.reload.17", i32* %"stack_var_-66040.0.reg2mem"
  store i32 %"stack_var_-66056.1.reload.17", i32* %"stack_var_-66056.0.reg2mem"
  store i32 %"stack_var_-66060.1.reload.17", i32* %"stack_var_-66060.0.reg2mem"
  store i64 %"stack_var_-66048.1.reload.17", i64* %"stack_var_-66048.0.reg2mem"
  br label %"label_4933392672541022828"
}

define i64 @"function_1810"(i64 %"arg1", i64 %"arg2", i64 %"arg3", i64 %"arg4", i64 %"arg5")
{
label_3244585264643347706:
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
  br i1 %"7", label %"label_9089258143077739280", label %"label_727435163455773357"
label_9089258143077739280:
  %"8" = and i64 %"arg2", 4294967295
  %"9" = icmp eq i64 %"8", 0
  store i64 0, i64* %"rax.0.reg2mem"
  br i1 %"9", label %"label_7465514047635222000", label %"label_727435163455773357"
label_7465514047635222000:
  %"10" = trunc i64 %"arg5" to i32
  store i64 0, i64* %".reg2mem"
  store i32 0, i32* %"stack_var_-4.04.reg2mem"
  br label %"label_4424248461978069388"
label_727435163455773357:
  %"rax.0.reload" = load i64, i64* %"rax.0.reg2mem"
  ret i64 %"rax.0.reload"
label_4424248461978069388:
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
  br label %"label_4424248461978069388"
}

declare i32 @"__libc_start_main"(i64 %"0", i32 %"1", i8** %"2", void ()* %"3", void ()* %"4", void ()* %"5")

declare void @"__gmon_start__"()

declare void @"__cxa_finalize"(i64* %"0")

declare i32 @"printf"(i8* %"0", ...)

declare i32 @"scanf"(i8* %"0", ...)

declare i64 @"__asm_hlt"()


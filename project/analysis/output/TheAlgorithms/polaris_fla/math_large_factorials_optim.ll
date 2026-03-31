; ModuleID = "/root/project/analysis/output/ablation/polaris_fla/math_large_factorials.ll"
target triple = "unknown-unknown-unknown"
target datalayout = ""
%"timespec" = type {i64, i32}
%"type_0" = type {i32, i32, i32, i32}
%"timespec.0" = type {i64, i32}
@"global_var_4038" = global i64 0
@"global_var_3ff8" = global i64 0
@"global_var_2004" = constant [30 x i8] c"Enter number of test cases : \00"
@"global_var_2022" = constant [3 x i8] c"%d\00"
@"global_var_2025" = constant [18 x i8] c"Enter a number : \00"
@"0" = internal global i32 undef
define i32 @"function_1030"(i8* %"format", ...)
{
label_502200236563834119:
  %"0" = call i32 (i8*, ...) @"printf"(i8* %"format")
  ret i32 %"0"
}

define i32 @"function_1040"(i8* %"format", ...)
{
label_4996068062401019073:
  %"0" = call i32 (i8*, ...) @"scanf"(i8* %"format")
  ret i32 %"0"
}

define void @"function_1050"(i64* %"d")
{
label_4810945855181621127:
  call void @"__cxa_finalize"(i64* %"d")
  ret void
}

define i64 @"deregister_tm_clones"()
{
label_5927921539287479430:
  ret i64 ptrtoint (i64* @global_var_4038 to i64)
}

define i64 @"register_tm_clones"()
{
label_6405764862315383869:
  ret i64 0
}

define i64 @"__do_global_dtors_aux"()
{
label_3179919175206411266:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = load i8, i8* bitcast (i64* @global_var_4038 to i8*)
  %"3" = icmp eq i8 %"2", 0
  %"4" = icmp eq i1 %"3", 0
  br i1 %"4", label %"label_2338003510908578003", label %"label_7365951389335376802"
label_2338003510908578003:
  %"5" = load i64, i64* @"global_var_3ff8"
  %"6" = icmp eq i64 %"5", 0
  br i1 %"6", label %"label_2022302911185036699", label %"label_5458075221035687231"
label_7365951389335376802:
  ret i64 %"1"
label_2022302911185036699:
  %"7" = load i64, i64* inttoptr (i64 16432 to i64*)
  %"8" = inttoptr i64 %"7" to i64*
  call void @"__cxa_finalize"(i64* %"8")
  br label %"label_5458075221035687231"
label_5458075221035687231:
  %"9" = call i64 @"deregister_tm_clones"()
  store i8 1, i8* bitcast (i64* @global_var_4038 to i8*)
  ret i64 %"9"
}

define i64 @"frame_dummy"()
{
label_7526687967711349107:
  %"0" = call i64 @"register_tm_clones"()
  ret i64 %"0"
}

define i64 @"main"(i64 %"argc", i8** %"argv")
{
label_3120671917996826977:
  %"0" = alloca i128, i32 1
  %"stack_var_-66048.1.reg2mem" = alloca i64, i32 1
  %"stack_var_-66056.1.reg2mem" = alloca i32, i32 1
  %"stack_var_-66040.1.off029.reg2mem" = alloca i64, i32 1
  %"stack_var_-66040.1.off0.reg2mem" = alloca i32, i32 1
  %"stack_var_-66064.1.reg2mem" = alloca i32, i32 1
  %"stack_var_-66048.0.reg2mem" = alloca i64, i32 1
  %"stack_var_-66056.0.reg2mem" = alloca i32, i32 1
  %"stack_var_-66040.0.off05.reg2mem" = alloca i64, i32 1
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
  %"extract.t6" = trunc i128 %"1" to i64
  store i32 846930886, i32* %"stack_var_-66064.0.reg2mem"
  store i32 %"extract.t", i32* %"stack_var_-66040.0.off0.reg2mem"
  store i64 %"extract.t6", i64* %"stack_var_-66040.0.off05.reg2mem"
  br label %"label_2136318716640062492"
label_2136318716640062492:
  %"stack_var_-66048.0.reload" = load i64, i64* %"stack_var_-66048.0.reg2mem"
  %"stack_var_-66056.0.reload" = load i32, i32* %"stack_var_-66056.0.reg2mem"
  %"stack_var_-66040.0.off05.reload" = load i64, i64* %"stack_var_-66040.0.off05.reg2mem"
  %"stack_var_-66040.0.off0.reload" = load i32, i32* %"stack_var_-66040.0.off0.reg2mem"
  %"stack_var_-66064.0.reload" = load i32, i32* %"stack_var_-66064.0.reg2mem"
  store i32 %"stack_var_-66064.0.reload", i32* %"stack_var_-66064.1.reg2mem"
  store i32 %"stack_var_-66040.0.off0.reload", i32* %"stack_var_-66040.1.off0.reg2mem"
  store i64 %"stack_var_-66040.0.off05.reload", i64* %"stack_var_-66040.1.off029.reg2mem"
  store i32 %"stack_var_-66056.0.reload", i32* %"stack_var_-66056.1.reg2mem"
  store i64 %"stack_var_-66048.0.reload", i64* %"stack_var_-66048.1.reg2mem"
  br label %"label_1066732991974958928"
label_1066732991974958928:
  %"6" = load i64, i64* %"stack_var_-66028"
  %"7" = mul i64 %"6", 4294967296
  %"sext3" = add i64 %"7", 18446744069414584320
  %"8" = ashr i64 %"sext3", 32
  store i64 %"8", i64* %"stack_var_-66028"
  %"9" = trunc i64 %"6" to i32
  %"10" = icmp eq i32 %"9", 0
  %"11" = icmp eq i1 %"10", 0
  %"12" = select  i1 %"11", i32 1714636915, i32 2038664370
  store i32 %"12", i32* %"stack_var_-66064.1.reg2mem"
  store i32 %"stack_var_-66040.0.off0.reload", i32* %"stack_var_-66040.1.off0.reg2mem"
  store i64 %"stack_var_-66040.0.off05.reload", i64* %"stack_var_-66040.1.off029.reg2mem"
  store i32 %"stack_var_-66056.0.reload", i32* %"stack_var_-66056.1.reg2mem"
  store i64 %"stack_var_-66048.0.reload", i64* %"stack_var_-66048.1.reg2mem"
  br label %"label_8110471201495244037"
label_8110471201495244037:
  %"stack_var_-66048.1.reload" = load i64, i64* %"stack_var_-66048.1.reg2mem"
  %"stack_var_-66056.1.reload" = load i32, i32* %"stack_var_-66056.1.reg2mem"
  %"stack_var_-66040.1.off029.reload" = load i64, i64* %"stack_var_-66040.1.off029.reg2mem"
  %"stack_var_-66040.1.off0.reload" = load i32, i32* %"stack_var_-66040.1.off0.reg2mem"
  %"stack_var_-66064.1.reload" = load i32, i32* %"stack_var_-66064.1.reg2mem"
  store i32 %"stack_var_-66064.1.reload", i32* %"stack_var_-66064.0.reg2mem"
  store i32 %"stack_var_-66040.1.off0.reload", i32* %"stack_var_-66040.0.off0.reg2mem"
  store i64 %"stack_var_-66040.1.off029.reload", i64* %"stack_var_-66040.0.off05.reg2mem"
  store i32 %"stack_var_-66056.1.reload", i32* %"stack_var_-66056.0.reg2mem"
  store i64 %"stack_var_-66048.1.reload", i64* %"stack_var_-66048.0.reg2mem"
  br label %"label_7865866702426505386"
label_7865866702426505386:
  %"stack_var_-66048.0.reload.1" = load i64, i64* %"stack_var_-66048.0.reg2mem"
  %"stack_var_-66056.0.reload.1" = load i32, i32* %"stack_var_-66056.0.reg2mem"
  %"stack_var_-66040.0.off05.reload.1" = load i64, i64* %"stack_var_-66040.0.off05.reg2mem"
  %"stack_var_-66040.0.off0.reload.1" = load i32, i32* %"stack_var_-66040.0.off0.reg2mem"
  %"stack_var_-66064.0.reload.1" = load i32, i32* %"stack_var_-66064.0.reg2mem"
  store i32 %"stack_var_-66064.0.reload.1", i32* %"stack_var_-66064.1.reg2mem"
  store i32 %"stack_var_-66040.0.off0.reload.1", i32* %"stack_var_-66040.1.off0.reg2mem"
  store i64 %"stack_var_-66040.0.off05.reload.1", i64* %"stack_var_-66040.1.off029.reg2mem"
  store i32 %"stack_var_-66056.0.reload.1", i32* %"stack_var_-66056.1.reg2mem"
  store i64 %"stack_var_-66048.0.reload.1", i64* %"stack_var_-66048.1.reg2mem"
  %".29" = icmp eq i32 %"stack_var_-66064.0.reload.1", 1714636915
  br i1 %".29", label %"label_6966352060357432514", label %"label_2026113539360318627"
label_6966352060357432514:
  store i32 424238335, i32* %"stack_var_-66064.1.reg2mem"
  store i32 0, i32* %"stack_var_-66040.1.off0.reg2mem"
  store i64 0, i64* %"stack_var_-66040.1.off029.reg2mem"
  store i32 %"stack_var_-66056.0.reload.1", i32* %"stack_var_-66056.1.reg2mem"
  store i64 %"stack_var_-66048.0.reload.1", i64* %"stack_var_-66048.1.reg2mem"
  br label %"label_2659748720726705788"
label_2026113539360318627:
  ret i64 0
label_1422183258943514645:
  %"stack_var_-66048.0.reload.2" = load i64, i64* %"stack_var_-66048.0.reg2mem"
  %"stack_var_-66056.0.reload.2" = load i32, i32* %"stack_var_-66056.0.reg2mem"
  %"stack_var_-66040.0.off05.reload.2" = load i64, i64* %"stack_var_-66040.0.off05.reg2mem"
  %"stack_var_-66040.0.off0.reload.2" = load i32, i32* %"stack_var_-66040.0.off0.reg2mem"
  %"stack_var_-66064.0.reload.2" = load i32, i32* %"stack_var_-66064.0.reg2mem"
  store i32 %"stack_var_-66064.0.reload.2", i32* %"stack_var_-66064.1.reg2mem"
  store i32 %"stack_var_-66040.0.off0.reload.2", i32* %"stack_var_-66040.1.off0.reg2mem"
  store i64 %"stack_var_-66040.0.off05.reload.2", i64* %"stack_var_-66040.1.off029.reg2mem"
  store i32 %"stack_var_-66056.0.reload.2", i32* %"stack_var_-66056.1.reg2mem"
  store i64 %"stack_var_-66048.0.reload.2", i64* %"stack_var_-66048.1.reg2mem"
  br label %"label_4412768636565075021"
label_4412768636565075021:
  %"13" = add i64 %"stack_var_-66040.0.off05.reload.2", 18446744073709535116
  %"14" = sub i64 16499, %"stack_var_-66040.0.off05.reload.2"
  %"15" = and i64 %"14", %"stack_var_-66040.0.off05.reload.2"
  %"16" = icmp slt i64 %"15", 0
  %"17" = icmp slt i64 %"13", 0
  %"18" = icmp eq i1 %"17", %"16"
  %"19" = select  i1 %"18", i32 1350490027, i32 1649760492
  store i32 %"19", i32* %"stack_var_-66064.1.reg2mem"
  store i32 %"stack_var_-66040.0.off0.reload.2", i32* %"stack_var_-66040.1.off0.reg2mem"
  store i64 %"stack_var_-66040.0.off05.reload.2", i64* %"stack_var_-66040.1.off029.reg2mem"
  store i32 %"stack_var_-66056.0.reload.2", i32* %"stack_var_-66056.1.reg2mem"
  store i64 %"stack_var_-66048.0.reload.2", i64* %"stack_var_-66048.1.reg2mem"
  br label %"label_4651013364812723676"
label_4651013364812723676:
  %"stack_var_-66048.1.reload.1" = load i64, i64* %"stack_var_-66048.1.reg2mem"
  %"stack_var_-66056.1.reload.1" = load i32, i32* %"stack_var_-66056.1.reg2mem"
  %"stack_var_-66040.1.off029.reload.1" = load i64, i64* %"stack_var_-66040.1.off029.reg2mem"
  %"stack_var_-66040.1.off0.reload.1" = load i32, i32* %"stack_var_-66040.1.off0.reg2mem"
  %"stack_var_-66064.1.reload.1" = load i32, i32* %"stack_var_-66064.1.reg2mem"
  store i32 %"stack_var_-66064.1.reload.1", i32* %"stack_var_-66064.0.reg2mem"
  store i32 %"stack_var_-66040.1.off0.reload.1", i32* %"stack_var_-66040.0.off0.reg2mem"
  store i64 %"stack_var_-66040.1.off029.reload.1", i64* %"stack_var_-66040.0.off05.reg2mem"
  store i32 %"stack_var_-66056.1.reload.1", i32* %"stack_var_-66056.0.reg2mem"
  store i64 %"stack_var_-66048.1.reload.1", i64* %"stack_var_-66048.0.reg2mem"
  br label %"label_7900755100705949155"
label_7900755100705949155:
  %"stack_var_-66048.0.reload.3" = load i64, i64* %"stack_var_-66048.0.reg2mem"
  %"stack_var_-66056.0.reload.3" = load i32, i32* %"stack_var_-66056.0.reg2mem"
  %"stack_var_-66040.0.off05.reload.3" = load i64, i64* %"stack_var_-66040.0.off05.reg2mem"
  %"stack_var_-66040.0.off0.reload.3" = load i32, i32* %"stack_var_-66040.0.off0.reg2mem"
  %"stack_var_-66064.0.reload.3" = load i32, i32* %"stack_var_-66064.0.reg2mem"
  store i32 %"stack_var_-66064.0.reload.3", i32* %"stack_var_-66064.1.reg2mem"
  store i32 %"stack_var_-66040.0.off0.reload.3", i32* %"stack_var_-66040.1.off0.reg2mem"
  store i64 %"stack_var_-66040.0.off05.reload.3", i64* %"stack_var_-66040.1.off029.reg2mem"
  store i32 %"stack_var_-66056.0.reload.3", i32* %"stack_var_-66056.1.reg2mem"
  store i64 %"stack_var_-66048.0.reload.3", i64* %"stack_var_-66048.1.reg2mem"
  %".61" = icmp eq i32 %"stack_var_-66064.0.reload.3", 1350490027
  br i1 %".61", label %"label_7887452409804879414", label %"label_4865666375554573259"
label_7887452409804879414:
  %"20" = call i32 (i8*, ...) @"printf"(i8* getelementptr inbounds ([18 x i8], [18 x i8]* @global_var_2025, i64 0, i64 0))
  %"21" = call i32 (i8*, ...) @"scanf"(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @global_var_2022, i64 0, i64 0), i64* %"stack_var_-66052")
  store i32 1102520059, i32* %"stack_var_-66064.1.reg2mem"
  store i32 1, i32* %"stack_var_-66040.1.off0.reg2mem"
  store i64 1, i64* %"stack_var_-66040.1.off029.reg2mem"
  store i32 0, i32* %"stack_var_-66056.1.reg2mem"
  store i64 %"stack_var_-66048.0.reload.3", i64* %"stack_var_-66048.1.reg2mem"
  br label %"label_5596386984791045577"
label_4865666375554573259:
  %"22" = mul i64 %"stack_var_-66040.0.off05.reload.3", 4
  %"23" = add i64 %"22", %"5"
  %"24" = inttoptr i64 %"23" to i32*
  store i32 0, i32* %"24"
  store i32 1189641421, i32* %"stack_var_-66064.1.reg2mem"
  store i32 %"stack_var_-66040.0.off0.reload.3", i32* %"stack_var_-66040.1.off0.reg2mem"
  store i64 %"stack_var_-66040.0.off05.reload.3", i64* %"stack_var_-66040.1.off029.reg2mem"
  store i32 %"stack_var_-66056.0.reload.3", i32* %"stack_var_-66056.1.reg2mem"
  store i64 %"stack_var_-66048.0.reload.3", i64* %"stack_var_-66048.1.reg2mem"
  br label %"label_4646048122793734931"
label_4646048122793734931:
  %"stack_var_-66048.1.reload.2" = load i64, i64* %"stack_var_-66048.1.reg2mem"
  %"stack_var_-66056.1.reload.2" = load i32, i32* %"stack_var_-66056.1.reg2mem"
  %"stack_var_-66040.1.off029.reload.2" = load i64, i64* %"stack_var_-66040.1.off029.reg2mem"
  %"stack_var_-66040.1.off0.reload.2" = load i32, i32* %"stack_var_-66040.1.off0.reg2mem"
  %"stack_var_-66064.1.reload.2" = load i32, i32* %"stack_var_-66064.1.reg2mem"
  store i32 %"stack_var_-66064.1.reload.2", i32* %"stack_var_-66064.0.reg2mem"
  store i32 %"stack_var_-66040.1.off0.reload.2", i32* %"stack_var_-66040.0.off0.reg2mem"
  store i64 %"stack_var_-66040.1.off029.reload.2", i64* %"stack_var_-66040.0.off05.reg2mem"
  store i32 %"stack_var_-66056.1.reload.2", i32* %"stack_var_-66056.0.reg2mem"
  store i64 %"stack_var_-66048.1.reload.2", i64* %"stack_var_-66048.0.reg2mem"
  br label %"label_4176013346404708562"
label_3669433499584188265:
  %"stack_var_-66048.0.reload.4" = load i64, i64* %"stack_var_-66048.0.reg2mem"
  %"stack_var_-66056.0.reload.4" = load i32, i32* %"stack_var_-66056.0.reg2mem"
  %"stack_var_-66040.0.off05.reload.4" = load i64, i64* %"stack_var_-66040.0.off05.reg2mem"
  %"stack_var_-66040.0.off0.reload.4" = load i32, i32* %"stack_var_-66040.0.off0.reg2mem"
  %"stack_var_-66064.0.reload.4" = load i32, i32* %"stack_var_-66064.0.reg2mem"
  store i32 %"stack_var_-66064.0.reload.4", i32* %"stack_var_-66064.1.reg2mem"
  store i32 %"stack_var_-66040.0.off0.reload.4", i32* %"stack_var_-66040.1.off0.reg2mem"
  store i64 %"stack_var_-66040.0.off05.reload.4", i64* %"stack_var_-66040.1.off029.reg2mem"
  store i32 %"stack_var_-66056.0.reload.4", i32* %"stack_var_-66056.1.reg2mem"
  store i64 %"stack_var_-66048.0.reload.4", i64* %"stack_var_-66048.1.reg2mem"
  br label %"label_8667442578492235524"
label_4176013346404708562:
  %"stack_var_-66048.0.reload.5" = load i64, i64* %"stack_var_-66048.0.reg2mem"
  %"stack_var_-66056.0.reload.5" = load i32, i32* %"stack_var_-66056.0.reg2mem"
  %"stack_var_-66040.0.off05.reload.5" = load i64, i64* %"stack_var_-66040.0.off05.reg2mem"
  %"stack_var_-66040.0.off0.reload.5" = load i32, i32* %"stack_var_-66040.0.off0.reg2mem"
  %"stack_var_-66064.0.reload.5" = load i32, i32* %"stack_var_-66064.0.reg2mem"
  store i32 %"stack_var_-66064.0.reload.5", i32* %"stack_var_-66064.1.reg2mem"
  store i32 %"stack_var_-66040.0.off0.reload.5", i32* %"stack_var_-66040.1.off0.reg2mem"
  store i64 %"stack_var_-66040.0.off05.reload.5", i64* %"stack_var_-66040.1.off029.reg2mem"
  store i32 %"stack_var_-66056.0.reload.5", i32* %"stack_var_-66056.1.reg2mem"
  store i64 %"stack_var_-66048.0.reload.5", i64* %"stack_var_-66048.1.reg2mem"
  br label %"label_3631921335734305351"
label_8667442578492235524:
  %"25" = load i64, i64* %"stack_var_-66052"
  %"sext" = mul i64 %"25", 4294967296
  %"26" = ashr i64 %"sext", 32
  %"27" = sub i64 %"stack_var_-66040.0.off05.reload.4", %"26"
  %"28" = xor i64 %"26", %"stack_var_-66040.0.off05.reload.4"
  %"29" = xor i64 %"27", %"stack_var_-66040.0.off05.reload.4"
  %"30" = and i64 %"29", %"28"
  %"31" = icmp slt i64 %"30", 0
  %"32" = icmp eq i64 %"27", 0
  %"33" = icmp slt i64 %"27", 0
  %"34" = icmp ne i1 %"33", %"31"
  %"35" = or i1 %"32", %"34"
  %"36" = select  i1 %"35", i32 1967513926, i32 233665123
  store i32 %"36", i32* %"stack_var_-66064.1.reg2mem"
  store i32 %"stack_var_-66040.0.off0.reload.4", i32* %"stack_var_-66040.1.off0.reg2mem"
  store i64 %"stack_var_-66040.0.off05.reload.4", i64* %"stack_var_-66040.1.off029.reg2mem"
  store i32 %"stack_var_-66056.0.reload.4", i32* %"stack_var_-66056.1.reg2mem"
  store i64 %"stack_var_-66048.0.reload.4", i64* %"stack_var_-66048.1.reg2mem"
  br label %"label_1150377187071377484"
label_3631921335734305351:
  %"37" = add i64 %"stack_var_-66040.0.off05.reload.5", 1
  %"extract.t17" = trunc i64 %"37" to i32
  store i32 424238335, i32* %"stack_var_-66064.1.reg2mem"
  store i32 %"extract.t17", i32* %"stack_var_-66040.1.off0.reg2mem"
  store i64 %"37", i64* %"stack_var_-66040.1.off029.reg2mem"
  store i32 %"stack_var_-66056.0.reload.5", i32* %"stack_var_-66056.1.reg2mem"
  store i64 %"stack_var_-66048.0.reload.5", i64* %"stack_var_-66048.1.reg2mem"
  br label %"label_2659748720726705788"
label_1150377187071377484:
  %"stack_var_-66048.1.reload.3" = load i64, i64* %"stack_var_-66048.1.reg2mem"
  %"stack_var_-66056.1.reload.3" = load i32, i32* %"stack_var_-66056.1.reg2mem"
  %"stack_var_-66040.1.off029.reload.3" = load i64, i64* %"stack_var_-66040.1.off029.reg2mem"
  %"stack_var_-66040.1.off0.reload.3" = load i32, i32* %"stack_var_-66040.1.off0.reg2mem"
  %"stack_var_-66064.1.reload.3" = load i32, i32* %"stack_var_-66064.1.reg2mem"
  store i32 %"stack_var_-66064.1.reload.3", i32* %"stack_var_-66064.0.reg2mem"
  store i32 %"stack_var_-66040.1.off0.reload.3", i32* %"stack_var_-66040.0.off0.reg2mem"
  store i64 %"stack_var_-66040.1.off029.reload.3", i64* %"stack_var_-66040.0.off05.reg2mem"
  store i32 %"stack_var_-66056.1.reload.3", i32* %"stack_var_-66056.0.reg2mem"
  store i64 %"stack_var_-66048.1.reload.3", i64* %"stack_var_-66048.0.reg2mem"
  br label %"label_7887469765774183948"
label_2659748720726705788:
  %"stack_var_-66048.1.reload.4" = load i64, i64* %"stack_var_-66048.1.reg2mem"
  %"stack_var_-66056.1.reload.4" = load i32, i32* %"stack_var_-66056.1.reg2mem"
  %"stack_var_-66040.1.off029.reload.4" = load i64, i64* %"stack_var_-66040.1.off029.reg2mem"
  %"stack_var_-66040.1.off0.reload.4" = load i32, i32* %"stack_var_-66040.1.off0.reg2mem"
  %"stack_var_-66064.1.reload.4" = load i32, i32* %"stack_var_-66064.1.reg2mem"
  store i32 %"stack_var_-66064.1.reload.4", i32* %"stack_var_-66064.0.reg2mem"
  store i32 %"stack_var_-66040.1.off0.reload.4", i32* %"stack_var_-66040.0.off0.reg2mem"
  store i64 %"stack_var_-66040.1.off029.reload.4", i64* %"stack_var_-66040.0.off05.reg2mem"
  store i32 %"stack_var_-66056.1.reload.4", i32* %"stack_var_-66056.0.reg2mem"
  store i64 %"stack_var_-66048.1.reload.4", i64* %"stack_var_-66048.0.reg2mem"
  br label %"label_1422183258943514645"
label_7887469765774183948:
  %"stack_var_-66048.0.reload.6" = load i64, i64* %"stack_var_-66048.0.reg2mem"
  %"stack_var_-66056.0.reload.6" = load i32, i32* %"stack_var_-66056.0.reg2mem"
  %"stack_var_-66040.0.off05.reload.6" = load i64, i64* %"stack_var_-66040.0.off05.reg2mem"
  %"stack_var_-66040.0.off0.reload.6" = load i32, i32* %"stack_var_-66040.0.off0.reg2mem"
  %"stack_var_-66064.0.reload.6" = load i32, i32* %"stack_var_-66064.0.reg2mem"
  store i32 %"stack_var_-66064.0.reload.6", i32* %"stack_var_-66064.1.reg2mem"
  store i32 %"stack_var_-66040.0.off0.reload.6", i32* %"stack_var_-66040.1.off0.reg2mem"
  store i64 %"stack_var_-66040.0.off05.reload.6", i64* %"stack_var_-66040.1.off029.reg2mem"
  store i32 %"stack_var_-66056.0.reload.6", i32* %"stack_var_-66056.1.reg2mem"
  store i64 %"stack_var_-66048.0.reload.6", i64* %"stack_var_-66048.1.reg2mem"
  %".123" = icmp eq i32 %"stack_var_-66064.0.reload.6", 233665123
  br i1 %".123", label %"label_6663644256860618763", label %"label_9168571441653467821"
label_6663644256860618763:
  store i32 468703135, i32* %"stack_var_-66064.1.reg2mem"
  store i32 0, i32* %"stack_var_-66040.1.off0.reg2mem"
  store i64 0, i64* %"stack_var_-66040.1.off029.reg2mem"
  store i32 %"stack_var_-66056.0.reload.6", i32* %"stack_var_-66056.1.reg2mem"
  store i64 %"stack_var_-66048.0.reload.6", i64* %"stack_var_-66048.1.reg2mem"
  br label %"label_5528850436811033120"
label_9168571441653467821:
  store i32 1540383426, i32* %"stack_var_-66064.1.reg2mem"
  store i32 %"stack_var_-66040.0.off0.reload.6", i32* %"stack_var_-66040.1.off0.reg2mem"
  store i64 %"stack_var_-66040.0.off05.reload.6", i64* %"stack_var_-66040.1.off029.reg2mem"
  store i32 0, i32* %"stack_var_-66056.1.reg2mem"
  store i64 0, i64* %"stack_var_-66048.1.reg2mem"
  br label %"label_2297970633026197894"
label_3400370288818223941:
  %"stack_var_-66048.0.reload.7" = load i64, i64* %"stack_var_-66048.0.reg2mem"
  %"stack_var_-66056.0.reload.7" = load i32, i32* %"stack_var_-66056.0.reg2mem"
  %"stack_var_-66040.0.off05.reload.7" = load i64, i64* %"stack_var_-66040.0.off05.reg2mem"
  %"stack_var_-66040.0.off0.reload.7" = load i32, i32* %"stack_var_-66040.0.off0.reg2mem"
  %"stack_var_-66064.0.reload.7" = load i32, i32* %"stack_var_-66064.0.reg2mem"
  store i32 %"stack_var_-66064.0.reload.7", i32* %"stack_var_-66064.1.reg2mem"
  store i32 %"stack_var_-66040.0.off0.reload.7", i32* %"stack_var_-66040.1.off0.reg2mem"
  store i64 %"stack_var_-66040.0.off05.reload.7", i64* %"stack_var_-66040.1.off029.reg2mem"
  store i32 %"stack_var_-66056.0.reload.7", i32* %"stack_var_-66056.1.reg2mem"
  store i64 %"stack_var_-66048.0.reload.7", i64* %"stack_var_-66048.1.reg2mem"
  br label %"label_9050552751603220355"
label_5248253590591433697:
  %"stack_var_-66048.0.reload.8" = load i64, i64* %"stack_var_-66048.0.reg2mem"
  %"stack_var_-66056.0.reload.8" = load i32, i32* %"stack_var_-66056.0.reg2mem"
  %"stack_var_-66040.0.off05.reload.8" = load i64, i64* %"stack_var_-66040.0.off05.reg2mem"
  %"stack_var_-66040.0.off0.reload.8" = load i32, i32* %"stack_var_-66040.0.off0.reg2mem"
  %"stack_var_-66064.0.reload.8" = load i32, i32* %"stack_var_-66064.0.reg2mem"
  store i32 %"stack_var_-66064.0.reload.8", i32* %"stack_var_-66064.1.reg2mem"
  store i32 %"stack_var_-66040.0.off0.reload.8", i32* %"stack_var_-66040.1.off0.reg2mem"
  store i64 %"stack_var_-66040.0.off05.reload.8", i64* %"stack_var_-66040.1.off029.reg2mem"
  store i32 %"stack_var_-66056.0.reload.8", i32* %"stack_var_-66056.1.reg2mem"
  store i64 %"stack_var_-66048.0.reload.8", i64* %"stack_var_-66048.1.reg2mem"
  br label %"label_8598652045531334907"
label_9050552751603220355:
  %"38" = add i64 %"stack_var_-66040.0.off05.reload.7", 18446744073709535116
  %"39" = sub i64 16499, %"stack_var_-66040.0.off05.reload.7"
  %"40" = and i64 %"39", %"stack_var_-66040.0.off05.reload.7"
  %"41" = icmp slt i64 %"40", 0
  %"42" = icmp slt i64 %"38", 0
  %"43" = icmp eq i1 %"42", %"41"
  %"44" = select  i1 %"43", i32 1656478042, i32 1801979802
  store i32 %"44", i32* %"stack_var_-66064.1.reg2mem"
  store i32 %"stack_var_-66040.0.off0.reload.7", i32* %"stack_var_-66040.1.off0.reg2mem"
  store i64 %"stack_var_-66040.0.off05.reload.7", i64* %"stack_var_-66040.1.off029.reg2mem"
  store i32 %"stack_var_-66056.0.reload.7", i32* %"stack_var_-66056.1.reg2mem"
  store i64 %"stack_var_-66048.0.reload.7", i64* %"stack_var_-66048.1.reg2mem"
  br label %"label_5976957862195456495"
label_8598652045531334907:
  %"45" = add i64 %"stack_var_-66048.0.reload.8", 18446744073709535116
  %"46" = sub i64 16499, %"stack_var_-66048.0.reload.8"
  %"47" = and i64 %"46", %"stack_var_-66048.0.reload.8"
  %"48" = icmp slt i64 %"47", 0
  %"49" = icmp slt i64 %"45", 0
  %"50" = icmp eq i1 %"49", %"48"
  %"51" = select  i1 %"50", i32 1726956429, i32 1303455736
  store i32 %"51", i32* %"stack_var_-66064.1.reg2mem"
  store i32 %"stack_var_-66040.0.off0.reload.8", i32* %"stack_var_-66040.1.off0.reg2mem"
  store i64 %"stack_var_-66040.0.off05.reload.8", i64* %"stack_var_-66040.1.off029.reg2mem"
  store i32 %"stack_var_-66056.0.reload.8", i32* %"stack_var_-66056.1.reg2mem"
  store i64 %"stack_var_-66048.0.reload.8", i64* %"stack_var_-66048.1.reg2mem"
  br label %"label_1371916829287143194"
label_5976957862195456495:
  %"stack_var_-66048.1.reload.5" = load i64, i64* %"stack_var_-66048.1.reg2mem"
  %"stack_var_-66056.1.reload.5" = load i32, i32* %"stack_var_-66056.1.reg2mem"
  %"stack_var_-66040.1.off029.reload.5" = load i64, i64* %"stack_var_-66040.1.off029.reg2mem"
  %"stack_var_-66040.1.off0.reload.5" = load i32, i32* %"stack_var_-66040.1.off0.reg2mem"
  %"stack_var_-66064.1.reload.5" = load i32, i32* %"stack_var_-66064.1.reg2mem"
  store i32 %"stack_var_-66064.1.reload.5", i32* %"stack_var_-66064.0.reg2mem"
  store i32 %"stack_var_-66040.1.off0.reload.5", i32* %"stack_var_-66040.0.off0.reg2mem"
  store i64 %"stack_var_-66040.1.off029.reload.5", i64* %"stack_var_-66040.0.off05.reg2mem"
  store i32 %"stack_var_-66056.1.reload.5", i32* %"stack_var_-66056.0.reg2mem"
  store i64 %"stack_var_-66048.1.reload.5", i64* %"stack_var_-66048.0.reg2mem"
  br label %"label_3626404761622395244"
label_1371916829287143194:
  %"stack_var_-66048.1.reload.6" = load i64, i64* %"stack_var_-66048.1.reg2mem"
  %"stack_var_-66056.1.reload.6" = load i32, i32* %"stack_var_-66056.1.reg2mem"
  %"stack_var_-66040.1.off029.reload.6" = load i64, i64* %"stack_var_-66040.1.off029.reg2mem"
  %"stack_var_-66040.1.off0.reload.6" = load i32, i32* %"stack_var_-66040.1.off0.reg2mem"
  %"stack_var_-66064.1.reload.6" = load i32, i32* %"stack_var_-66064.1.reg2mem"
  store i32 %"stack_var_-66064.1.reload.6", i32* %"stack_var_-66064.0.reg2mem"
  store i32 %"stack_var_-66040.1.off0.reload.6", i32* %"stack_var_-66040.0.off0.reg2mem"
  store i64 %"stack_var_-66040.1.off029.reload.6", i64* %"stack_var_-66040.0.off05.reg2mem"
  store i32 %"stack_var_-66056.1.reload.6", i32* %"stack_var_-66056.0.reg2mem"
  store i64 %"stack_var_-66048.1.reload.6", i64* %"stack_var_-66048.0.reg2mem"
  br label %"label_1116830112748823351"
label_3626404761622395244:
  %"stack_var_-66048.0.reload.9" = load i64, i64* %"stack_var_-66048.0.reg2mem"
  %"stack_var_-66056.0.reload.9" = load i32, i32* %"stack_var_-66056.0.reg2mem"
  %"stack_var_-66040.0.off05.reload.9" = load i64, i64* %"stack_var_-66040.0.off05.reg2mem"
  %"stack_var_-66040.0.off0.reload.9" = load i32, i32* %"stack_var_-66040.0.off0.reg2mem"
  %"stack_var_-66064.0.reload.9" = load i32, i32* %"stack_var_-66064.0.reg2mem"
  store i32 %"stack_var_-66064.0.reload.9", i32* %"stack_var_-66064.1.reg2mem"
  store i32 %"stack_var_-66040.0.off0.reload.9", i32* %"stack_var_-66040.1.off0.reg2mem"
  store i64 %"stack_var_-66040.0.off05.reload.9", i64* %"stack_var_-66040.1.off029.reg2mem"
  store i32 %"stack_var_-66056.0.reload.9", i32* %"stack_var_-66056.1.reg2mem"
  store i64 %"stack_var_-66048.0.reload.9", i64* %"stack_var_-66048.1.reg2mem"
  %".178" = icmp eq i32 %"stack_var_-66064.0.reload.9", 1656478042
  br i1 %".178", label %"label_6794498404051311828", label %"label_4620239523225782112"
label_1116830112748823351:
  %"stack_var_-66048.0.reload.10" = load i64, i64* %"stack_var_-66048.0.reg2mem"
  %"stack_var_-66056.0.reload.10" = load i32, i32* %"stack_var_-66056.0.reg2mem"
  %"stack_var_-66040.0.off05.reload.10" = load i64, i64* %"stack_var_-66040.0.off05.reg2mem"
  %"stack_var_-66040.0.off0.reload.10" = load i32, i32* %"stack_var_-66040.0.off0.reg2mem"
  %"stack_var_-66064.0.reload.10" = load i32, i32* %"stack_var_-66064.0.reg2mem"
  store i32 %"stack_var_-66064.0.reload.10", i32* %"stack_var_-66064.1.reg2mem"
  store i32 %"stack_var_-66040.0.off0.reload.10", i32* %"stack_var_-66040.1.off0.reg2mem"
  store i64 %"stack_var_-66040.0.off05.reload.10", i64* %"stack_var_-66040.1.off029.reg2mem"
  store i32 %"stack_var_-66056.0.reload.10", i32* %"stack_var_-66056.1.reg2mem"
  store i64 %"stack_var_-66048.0.reload.10", i64* %"stack_var_-66048.1.reg2mem"
  %".185" = icmp eq i32 %"stack_var_-66064.0.reload.10", 1303455736
  br i1 %".185", label %"label_3642436238342999907", label %"label_6938504112144642982"
label_6794498404051311828:
  store i32 1653377373, i32* %"stack_var_-66064.1.reg2mem"
  store i32 0, i32* %"stack_var_-66040.1.off0.reg2mem"
  store i64 0, i64* %"stack_var_-66040.1.off029.reg2mem"
  store i32 %"stack_var_-66056.0.reload.9", i32* %"stack_var_-66056.1.reg2mem"
  store i64 %"stack_var_-66048.0.reload.9", i64* %"stack_var_-66048.1.reg2mem"
  br label %"label_6855563467630496726"
label_4620239523225782112:
  %"52" = mul i64 %"stack_var_-66040.0.off05.reload.9", 4
  %"53" = add i64 %"52", %"5"
  %"54" = inttoptr i64 %"53" to i32*
  %"55" = load i32, i32* %"54"
  %"56" = icmp eq i32 %"55", 0
  %"57" = icmp eq i1 %"56", 0
  %"58" = select  i1 %"57", i32 635723058, i32 1125898167
  store i32 %"58", i32* %"stack_var_-66064.1.reg2mem"
  store i32 %"stack_var_-66040.0.off0.reload.9", i32* %"stack_var_-66040.1.off0.reg2mem"
  store i64 %"stack_var_-66040.0.off05.reload.9", i64* %"stack_var_-66040.1.off029.reg2mem"
  store i32 %"stack_var_-66056.0.reload.9", i32* %"stack_var_-66056.1.reg2mem"
  store i64 %"stack_var_-66048.0.reload.9", i64* %"stack_var_-66048.1.reg2mem"
  br label %"label_8416668945908256536"
label_3642436238342999907:
  %"59" = mul i64 %"stack_var_-66048.0.reload.10", 4
  %"60" = add i64 %"59", %"5"
  %"61" = inttoptr i64 %"60" to i32*
  %"62" = load i32, i32* %"61"
  %"63" = mul i32 %"62", %"stack_var_-66040.0.off0.reload.10"
  %"64" = add i32 %"63", %"stack_var_-66056.0.reload.10"
  %"65" = ashr i32 %"64", 31
  %"66" = zext i32 %"64" to i64
  %"67" = zext i32 %"65" to i64
  %"68" = mul i64 %"67", 4294967296
  %"69" = or i64 %"68", %"66"
  %"70" = sdiv i64 %"69", 10
  %"71" = trunc i64 %"70" to i32
  %"72" = srem i64 %"69", 10
  %"73" = trunc i64 %"72" to i32
  store i32 %"73", i32* %"61"
  store i32 521595368, i32* %"stack_var_-66064.1.reg2mem"
  store i32 %"stack_var_-66040.0.off0.reload.10", i32* %"stack_var_-66040.1.off0.reg2mem"
  store i64 %"stack_var_-66040.0.off05.reload.10", i64* %"stack_var_-66040.1.off029.reg2mem"
  store i32 %"71", i32* %"stack_var_-66056.1.reg2mem"
  store i64 %"stack_var_-66048.0.reload.10", i64* %"stack_var_-66048.1.reg2mem"
  br label %"label_3660515519593060789"
label_6938504112144642982:
  store i32 861021530, i32* %"stack_var_-66064.1.reg2mem"
  store i32 %"stack_var_-66040.0.off0.reload.10", i32* %"stack_var_-66040.1.off0.reg2mem"
  store i64 %"stack_var_-66040.0.off05.reload.10", i64* %"stack_var_-66040.1.off029.reg2mem"
  store i32 %"stack_var_-66056.0.reload.10", i32* %"stack_var_-66056.1.reg2mem"
  store i64 %"stack_var_-66048.0.reload.10", i64* %"stack_var_-66048.1.reg2mem"
  br label %"label_7005032702782527191"
label_8416668945908256536:
  %"stack_var_-66048.1.reload.7" = load i64, i64* %"stack_var_-66048.1.reg2mem"
  %"stack_var_-66056.1.reload.7" = load i32, i32* %"stack_var_-66056.1.reg2mem"
  %"stack_var_-66040.1.off029.reload.7" = load i64, i64* %"stack_var_-66040.1.off029.reg2mem"
  %"stack_var_-66040.1.off0.reload.7" = load i32, i32* %"stack_var_-66040.1.off0.reg2mem"
  %"stack_var_-66064.1.reload.7" = load i32, i32* %"stack_var_-66064.1.reg2mem"
  store i32 %"stack_var_-66064.1.reload.7", i32* %"stack_var_-66064.0.reg2mem"
  store i32 %"stack_var_-66040.1.off0.reload.7", i32* %"stack_var_-66040.0.off0.reg2mem"
  store i64 %"stack_var_-66040.1.off029.reload.7", i64* %"stack_var_-66040.0.off05.reg2mem"
  store i32 %"stack_var_-66056.1.reload.7", i32* %"stack_var_-66056.0.reg2mem"
  store i64 %"stack_var_-66048.1.reload.7", i64* %"stack_var_-66048.0.reg2mem"
  br label %"label_5561716500699422980"
label_3660515519593060789:
  %"stack_var_-66048.1.reload.8" = load i64, i64* %"stack_var_-66048.1.reg2mem"
  %"stack_var_-66056.1.reload.8" = load i32, i32* %"stack_var_-66056.1.reg2mem"
  %"stack_var_-66040.1.off029.reload.8" = load i64, i64* %"stack_var_-66040.1.off029.reg2mem"
  %"stack_var_-66040.1.off0.reload.8" = load i32, i32* %"stack_var_-66040.1.off0.reg2mem"
  %"stack_var_-66064.1.reload.8" = load i32, i32* %"stack_var_-66064.1.reg2mem"
  store i32 %"stack_var_-66064.1.reload.8", i32* %"stack_var_-66064.0.reg2mem"
  store i32 %"stack_var_-66040.1.off0.reload.8", i32* %"stack_var_-66040.0.off0.reg2mem"
  store i64 %"stack_var_-66040.1.off029.reload.8", i64* %"stack_var_-66040.0.off05.reg2mem"
  store i32 %"stack_var_-66056.1.reload.8", i32* %"stack_var_-66056.0.reg2mem"
  store i64 %"stack_var_-66048.1.reload.8", i64* %"stack_var_-66048.0.reg2mem"
  br label %"label_2427408155396357535"
label_7005032702782527191:
  %"stack_var_-66048.1.reload.9" = load i64, i64* %"stack_var_-66048.1.reg2mem"
  %"stack_var_-66056.1.reload.9" = load i32, i32* %"stack_var_-66056.1.reg2mem"
  %"stack_var_-66040.1.off029.reload.9" = load i64, i64* %"stack_var_-66040.1.off029.reg2mem"
  %"stack_var_-66040.1.off0.reload.9" = load i32, i32* %"stack_var_-66040.1.off0.reg2mem"
  %"stack_var_-66064.1.reload.9" = load i32, i32* %"stack_var_-66064.1.reg2mem"
  store i32 %"stack_var_-66064.1.reload.9", i32* %"stack_var_-66064.0.reg2mem"
  store i32 %"stack_var_-66040.1.off0.reload.9", i32* %"stack_var_-66040.0.off0.reg2mem"
  store i64 %"stack_var_-66040.1.off029.reload.9", i64* %"stack_var_-66040.0.off05.reg2mem"
  store i32 %"stack_var_-66056.1.reload.9", i32* %"stack_var_-66056.0.reg2mem"
  store i64 %"stack_var_-66048.1.reload.9", i64* %"stack_var_-66048.0.reg2mem"
  br label %"label_3146608067923317065"
label_2598848294619042174:
  %"stack_var_-66048.0.reload.11" = load i64, i64* %"stack_var_-66048.0.reg2mem"
  %"stack_var_-66056.0.reload.11" = load i32, i32* %"stack_var_-66056.0.reg2mem"
  %"stack_var_-66040.0.off05.reload.11" = load i64, i64* %"stack_var_-66040.0.off05.reg2mem"
  %"stack_var_-66040.0.off0.reload.11" = load i32, i32* %"stack_var_-66040.0.off0.reg2mem"
  %"stack_var_-66064.0.reload.11" = load i32, i32* %"stack_var_-66064.0.reg2mem"
  store i32 %"stack_var_-66064.0.reload.11", i32* %"stack_var_-66064.1.reg2mem"
  store i32 %"stack_var_-66040.0.off0.reload.11", i32* %"stack_var_-66040.1.off0.reg2mem"
  store i64 %"stack_var_-66040.0.off05.reload.11", i64* %"stack_var_-66040.1.off029.reg2mem"
  store i32 %"stack_var_-66056.0.reload.11", i32* %"stack_var_-66056.1.reg2mem"
  store i64 %"stack_var_-66048.0.reload.11", i64* %"stack_var_-66048.1.reg2mem"
  br label %"label_8973269670367666211"
label_5561716500699422980:
  %"stack_var_-66048.0.reload.12" = load i64, i64* %"stack_var_-66048.0.reg2mem"
  %"stack_var_-66056.0.reload.12" = load i32, i32* %"stack_var_-66056.0.reg2mem"
  %"stack_var_-66040.0.off05.reload.12" = load i64, i64* %"stack_var_-66040.0.off05.reg2mem"
  %"stack_var_-66040.0.off0.reload.12" = load i32, i32* %"stack_var_-66040.0.off0.reg2mem"
  %"stack_var_-66064.0.reload.12" = load i32, i32* %"stack_var_-66064.0.reg2mem"
  store i32 %"stack_var_-66064.0.reload.12", i32* %"stack_var_-66064.1.reg2mem"
  store i32 %"stack_var_-66040.0.off0.reload.12", i32* %"stack_var_-66040.1.off0.reg2mem"
  store i64 %"stack_var_-66040.0.off05.reload.12", i64* %"stack_var_-66040.1.off029.reg2mem"
  store i32 %"stack_var_-66056.0.reload.12", i32* %"stack_var_-66056.1.reg2mem"
  store i64 %"stack_var_-66048.0.reload.12", i64* %"stack_var_-66048.1.reg2mem"
  %".241" = icmp eq i32 %"stack_var_-66064.0.reload.12", 635723058
  br i1 %".241", label %"label_7488261100076201353", label %"label_3159548465127413668"
label_2427408155396357535:
  %"stack_var_-66048.0.reload.13" = load i64, i64* %"stack_var_-66048.0.reg2mem"
  %"stack_var_-66056.0.reload.13" = load i32, i32* %"stack_var_-66056.0.reg2mem"
  %"stack_var_-66040.0.off05.reload.13" = load i64, i64* %"stack_var_-66040.0.off05.reg2mem"
  %"stack_var_-66040.0.off0.reload.13" = load i32, i32* %"stack_var_-66040.0.off0.reg2mem"
  %"stack_var_-66064.0.reload.13" = load i32, i32* %"stack_var_-66064.0.reg2mem"
  store i32 %"stack_var_-66064.0.reload.13", i32* %"stack_var_-66064.1.reg2mem"
  store i32 %"stack_var_-66040.0.off0.reload.13", i32* %"stack_var_-66040.1.off0.reg2mem"
  store i64 %"stack_var_-66040.0.off05.reload.13", i64* %"stack_var_-66040.1.off029.reg2mem"
  store i32 %"stack_var_-66056.0.reload.13", i32* %"stack_var_-66056.1.reg2mem"
  store i64 %"stack_var_-66048.0.reload.13", i64* %"stack_var_-66048.1.reg2mem"
  br label %"label_1314689411987438983"
label_3146608067923317065:
  %"stack_var_-66048.0.reload.14" = load i64, i64* %"stack_var_-66048.0.reg2mem"
  %"stack_var_-66056.0.reload.14" = load i32, i32* %"stack_var_-66056.0.reg2mem"
  %"stack_var_-66040.0.off05.reload.14" = load i64, i64* %"stack_var_-66040.0.off05.reg2mem"
  %"stack_var_-66040.0.off0.reload.14" = load i32, i32* %"stack_var_-66040.0.off0.reg2mem"
  %"stack_var_-66064.0.reload.14" = load i32, i32* %"stack_var_-66064.0.reg2mem"
  store i32 %"stack_var_-66064.0.reload.14", i32* %"stack_var_-66064.1.reg2mem"
  store i32 %"stack_var_-66040.0.off0.reload.14", i32* %"stack_var_-66040.1.off0.reg2mem"
  store i64 %"stack_var_-66040.0.off05.reload.14", i64* %"stack_var_-66040.1.off029.reg2mem"
  store i32 %"stack_var_-66056.0.reload.14", i32* %"stack_var_-66056.1.reg2mem"
  store i64 %"stack_var_-66048.0.reload.14", i64* %"stack_var_-66048.1.reg2mem"
  br label %"label_3775499078694260210"
label_8973269670367666211:
  %"74" = icmp eq i64 %"stack_var_-66040.0.off05.reload.11", 0
  %"75" = icmp slt i64 %"stack_var_-66040.0.off05.reload.11", 0
  %"76" = icmp eq i1 %"75", 0
  %"77" = icmp eq i1 %"74", 0
  %"78" = icmp eq i1 %"76", %"77"
  %"79" = select  i1 %"78", i32 1914544919, i32 1973594324
  store i32 %"79", i32* %"stack_var_-66064.1.reg2mem"
  store i32 %"stack_var_-66040.0.off0.reload.11", i32* %"stack_var_-66040.1.off0.reg2mem"
  store i64 %"stack_var_-66040.0.off05.reload.11", i64* %"stack_var_-66040.1.off029.reg2mem"
  store i32 %"stack_var_-66056.0.reload.11", i32* %"stack_var_-66056.1.reg2mem"
  store i64 %"stack_var_-66048.0.reload.11", i64* %"stack_var_-66048.1.reg2mem"
  br label %"label_5035075912567460679"
label_7488261100076201353:
  store i32 1125898167, i32* %"stack_var_-66064.1.reg2mem"
  store i32 %"stack_var_-66040.0.off0.reload.12", i32* %"stack_var_-66040.1.off0.reg2mem"
  store i64 %"stack_var_-66040.0.off05.reload.12", i64* %"stack_var_-66040.1.off029.reg2mem"
  store i32 %"stack_var_-66056.0.reload.12", i32* %"stack_var_-66056.1.reg2mem"
  store i64 %"stack_var_-66048.0.reload.12", i64* %"stack_var_-66048.1.reg2mem"
  br label %"label_8034697047496140448"
label_1314689411987438983:
  %"80" = add i64 %"stack_var_-66048.0.reload.13", 1
  store i32 1540383426, i32* %"stack_var_-66064.1.reg2mem"
  store i32 %"stack_var_-66040.0.off0.reload.13", i32* %"stack_var_-66040.1.off0.reg2mem"
  store i64 %"stack_var_-66040.0.off05.reload.13", i64* %"stack_var_-66040.1.off029.reg2mem"
  store i32 %"stack_var_-66056.0.reload.13", i32* %"stack_var_-66056.1.reg2mem"
  store i64 %"80", i64* %"stack_var_-66048.1.reg2mem"
  br label %"label_2297970633026197894"
label_3775499078694260210:
  %"81" = add i64 %"stack_var_-66040.0.off05.reload.14", 1
  %"extract.t14" = trunc i64 %"81" to i32
  store i32 1102520059, i32* %"stack_var_-66064.1.reg2mem"
  store i32 %"extract.t14", i32* %"stack_var_-66040.1.off0.reg2mem"
  store i64 %"81", i64* %"stack_var_-66040.1.off029.reg2mem"
  store i32 %"stack_var_-66056.0.reload.14", i32* %"stack_var_-66056.1.reg2mem"
  store i64 %"stack_var_-66048.0.reload.14", i64* %"stack_var_-66048.1.reg2mem"
  br label %"label_5596386984791045577"
label_5035075912567460679:
  %"stack_var_-66048.1.reload.10" = load i64, i64* %"stack_var_-66048.1.reg2mem"
  %"stack_var_-66056.1.reload.10" = load i32, i32* %"stack_var_-66056.1.reg2mem"
  %"stack_var_-66040.1.off029.reload.10" = load i64, i64* %"stack_var_-66040.1.off029.reg2mem"
  %"stack_var_-66040.1.off0.reload.10" = load i32, i32* %"stack_var_-66040.1.off0.reg2mem"
  %"stack_var_-66064.1.reload.10" = load i32, i32* %"stack_var_-66064.1.reg2mem"
  store i32 %"stack_var_-66064.1.reload.10", i32* %"stack_var_-66064.0.reg2mem"
  store i32 %"stack_var_-66040.1.off0.reload.10", i32* %"stack_var_-66040.0.off0.reg2mem"
  store i64 %"stack_var_-66040.1.off029.reload.10", i64* %"stack_var_-66040.0.off05.reg2mem"
  store i32 %"stack_var_-66056.1.reload.10", i32* %"stack_var_-66056.0.reg2mem"
  store i64 %"stack_var_-66048.1.reload.10", i64* %"stack_var_-66048.0.reg2mem"
  br label %"label_3741112777953904443"
label_8034697047496140448:
  %"stack_var_-66048.1.reload.11" = load i64, i64* %"stack_var_-66048.1.reg2mem"
  %"stack_var_-66056.1.reload.11" = load i32, i32* %"stack_var_-66056.1.reg2mem"
  %"stack_var_-66040.1.off029.reload.11" = load i64, i64* %"stack_var_-66040.1.off029.reg2mem"
  %"stack_var_-66040.1.off0.reload.11" = load i32, i32* %"stack_var_-66040.1.off0.reg2mem"
  %"stack_var_-66064.1.reload.11" = load i32, i32* %"stack_var_-66064.1.reg2mem"
  store i32 %"stack_var_-66064.1.reload.11", i32* %"stack_var_-66064.0.reg2mem"
  store i32 %"stack_var_-66040.1.off0.reload.11", i32* %"stack_var_-66040.0.off0.reg2mem"
  store i64 %"stack_var_-66040.1.off029.reload.11", i64* %"stack_var_-66040.0.off05.reg2mem"
  store i32 %"stack_var_-66056.1.reload.11", i32* %"stack_var_-66056.0.reg2mem"
  store i64 %"stack_var_-66048.1.reload.11", i64* %"stack_var_-66048.0.reg2mem"
  br label %"label_245600400610350014"
label_2297970633026197894:
  %"stack_var_-66048.1.reload.12" = load i64, i64* %"stack_var_-66048.1.reg2mem"
  %"stack_var_-66056.1.reload.12" = load i32, i32* %"stack_var_-66056.1.reg2mem"
  %"stack_var_-66040.1.off029.reload.12" = load i64, i64* %"stack_var_-66040.1.off029.reg2mem"
  %"stack_var_-66040.1.off0.reload.12" = load i32, i32* %"stack_var_-66040.1.off0.reg2mem"
  %"stack_var_-66064.1.reload.12" = load i32, i32* %"stack_var_-66064.1.reg2mem"
  store i32 %"stack_var_-66064.1.reload.12", i32* %"stack_var_-66064.0.reg2mem"
  store i32 %"stack_var_-66040.1.off0.reload.12", i32* %"stack_var_-66040.0.off0.reg2mem"
  store i64 %"stack_var_-66040.1.off029.reload.12", i64* %"stack_var_-66040.0.off05.reg2mem"
  store i32 %"stack_var_-66056.1.reload.12", i32* %"stack_var_-66056.0.reg2mem"
  store i64 %"stack_var_-66048.1.reload.12", i64* %"stack_var_-66048.0.reg2mem"
  br label %"label_5248253590591433697"
label_5596386984791045577:
  %"stack_var_-66048.1.reload.13" = load i64, i64* %"stack_var_-66048.1.reg2mem"
  %"stack_var_-66056.1.reload.13" = load i32, i32* %"stack_var_-66056.1.reg2mem"
  %"stack_var_-66040.1.off029.reload.13" = load i64, i64* %"stack_var_-66040.1.off029.reg2mem"
  %"stack_var_-66040.1.off0.reload.13" = load i32, i32* %"stack_var_-66040.1.off0.reg2mem"
  %"stack_var_-66064.1.reload.13" = load i32, i32* %"stack_var_-66064.1.reg2mem"
  store i32 %"stack_var_-66064.1.reload.13", i32* %"stack_var_-66064.0.reg2mem"
  store i32 %"stack_var_-66040.1.off0.reload.13", i32* %"stack_var_-66040.0.off0.reg2mem"
  store i64 %"stack_var_-66040.1.off029.reload.13", i64* %"stack_var_-66040.0.off05.reg2mem"
  store i32 %"stack_var_-66056.1.reload.13", i32* %"stack_var_-66056.0.reg2mem"
  store i64 %"stack_var_-66048.1.reload.13", i64* %"stack_var_-66048.0.reg2mem"
  br label %"label_3669433499584188265"
label_3741112777953904443:
  %"stack_var_-66048.0.reload.15" = load i64, i64* %"stack_var_-66048.0.reg2mem"
  %"stack_var_-66056.0.reload.15" = load i32, i32* %"stack_var_-66056.0.reg2mem"
  %"stack_var_-66040.0.off05.reload.15" = load i64, i64* %"stack_var_-66040.0.off05.reg2mem"
  %"stack_var_-66040.0.off0.reload.15" = load i32, i32* %"stack_var_-66040.0.off0.reg2mem"
  %"stack_var_-66064.0.reload.15" = load i32, i32* %"stack_var_-66064.0.reg2mem"
  store i32 %"stack_var_-66064.0.reload.15", i32* %"stack_var_-66064.1.reg2mem"
  store i32 %"stack_var_-66040.0.off0.reload.15", i32* %"stack_var_-66040.1.off0.reg2mem"
  store i64 %"stack_var_-66040.0.off05.reload.15", i64* %"stack_var_-66040.1.off029.reg2mem"
  store i32 %"stack_var_-66056.0.reload.15", i32* %"stack_var_-66056.1.reg2mem"
  store i64 %"stack_var_-66048.0.reload.15", i64* %"stack_var_-66048.1.reg2mem"
  %".308" = icmp eq i32 %"stack_var_-66064.0.reload.15", 1914544919
  br i1 %".308", label %"label_3455874368708248957", label %"label_7278609412702537788"
label_245600400610350014:
  %"stack_var_-66048.0.reload.16" = load i64, i64* %"stack_var_-66048.0.reg2mem"
  %"stack_var_-66056.0.reload.16" = load i32, i32* %"stack_var_-66056.0.reg2mem"
  %"stack_var_-66040.0.off05.reload.16" = load i64, i64* %"stack_var_-66040.0.off05.reg2mem"
  %"stack_var_-66040.0.off0.reload.16" = load i32, i32* %"stack_var_-66040.0.off0.reg2mem"
  %"stack_var_-66064.0.reload.16" = load i32, i32* %"stack_var_-66064.0.reg2mem"
  store i32 %"stack_var_-66064.0.reload.16", i32* %"stack_var_-66064.1.reg2mem"
  store i32 %"stack_var_-66040.0.off0.reload.16", i32* %"stack_var_-66040.1.off0.reg2mem"
  store i64 %"stack_var_-66040.0.off05.reload.16", i64* %"stack_var_-66040.1.off029.reg2mem"
  store i32 %"stack_var_-66056.0.reload.16", i32* %"stack_var_-66056.1.reg2mem"
  store i64 %"stack_var_-66048.0.reload.16", i64* %"stack_var_-66048.1.reg2mem"
  br label %"label_3159548465127413668"
label_3455874368708248957:
  %"82" = mul i64 %"stack_var_-66040.0.off05.reload.15", 4
  %"83" = add i64 %"82", %"5"
  %"84" = inttoptr i64 %"83" to i32*
  %"85" = load i32, i32* %"84"
  %"86" = zext i32 %"85" to i64
  %"87" = call i32 (i8*, ...) @"printf"(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @global_var_2022, i64 0, i64 0), i64 %"86")
  store i32 756898537, i32* %"stack_var_-66064.1.reg2mem"
  store i32 %"stack_var_-66040.0.off0.reload.15", i32* %"stack_var_-66040.1.off0.reg2mem"
  store i64 %"stack_var_-66040.0.off05.reload.15", i64* %"stack_var_-66040.1.off029.reg2mem"
  store i32 %"stack_var_-66056.0.reload.15", i32* %"stack_var_-66056.1.reg2mem"
  store i64 %"stack_var_-66048.0.reload.15", i64* %"stack_var_-66048.1.reg2mem"
  br label %"label_1369016633680702975"
label_7278609412702537788:
  %"88" = call i32 (i8*, ...) @"printf"(i8* inttoptr (i64 8247 to i8*))
  store i32 846930886, i32* %"stack_var_-66064.1.reg2mem"
  store i32 %"stack_var_-66040.0.off0.reload.15", i32* %"stack_var_-66040.1.off0.reg2mem"
  store i64 %"stack_var_-66040.0.off05.reload.15", i64* %"stack_var_-66040.1.off029.reg2mem"
  store i32 %"stack_var_-66056.0.reload.15", i32* %"stack_var_-66056.1.reg2mem"
  store i64 %"stack_var_-66048.0.reload.15", i64* %"stack_var_-66048.1.reg2mem"
  br label %"label_848869939898962030"
label_3159548465127413668:
  %"phi.3" = phi  i64 [%"stack_var_-66048.0.reload.16", %"label_245600400610350014"], [%"stack_var_-66048.0.reload.12", %"label_5561716500699422980"]
  %"phi.2" = phi  i32 [%"stack_var_-66056.0.reload.16", %"label_245600400610350014"], [%"stack_var_-66056.0.reload.12", %"label_5561716500699422980"]
  %"phi.1" = phi  i64 [%"stack_var_-66040.0.off05.reload.16", %"label_245600400610350014"], [%"stack_var_-66040.0.off05.reload.12", %"label_5561716500699422980"]
  %"phi" = phi  i32 [%"stack_var_-66040.0.off0.reload.16", %"label_245600400610350014"], [%"stack_var_-66040.0.off0.reload.12", %"label_5561716500699422980"]
  store i32 2089018456, i32* %"stack_var_-66064.1.reg2mem"
  store i32 %"phi", i32* %"stack_var_-66040.1.off0.reg2mem"
  store i64 %"phi.1", i64* %"stack_var_-66040.1.off029.reg2mem"
  store i32 %"phi.2", i32* %"stack_var_-66056.1.reg2mem"
  store i64 %"phi.3", i64* %"stack_var_-66048.1.reg2mem"
  br label %"label_4225422961891256324"
label_1369016633680702975:
  %"stack_var_-66048.1.reload.14" = load i64, i64* %"stack_var_-66048.1.reg2mem"
  %"stack_var_-66056.1.reload.14" = load i32, i32* %"stack_var_-66056.1.reg2mem"
  %"stack_var_-66040.1.off029.reload.14" = load i64, i64* %"stack_var_-66040.1.off029.reg2mem"
  %"stack_var_-66040.1.off0.reload.14" = load i32, i32* %"stack_var_-66040.1.off0.reg2mem"
  %"stack_var_-66064.1.reload.14" = load i32, i32* %"stack_var_-66064.1.reg2mem"
  store i32 %"stack_var_-66064.1.reload.14", i32* %"stack_var_-66064.0.reg2mem"
  store i32 %"stack_var_-66040.1.off0.reload.14", i32* %"stack_var_-66040.0.off0.reg2mem"
  store i64 %"stack_var_-66040.1.off029.reload.14", i64* %"stack_var_-66040.0.off05.reg2mem"
  store i32 %"stack_var_-66056.1.reload.14", i32* %"stack_var_-66056.0.reg2mem"
  store i64 %"stack_var_-66048.1.reload.14", i64* %"stack_var_-66048.0.reg2mem"
  br label %"label_760698590309315034"
label_848869939898962030:
  %"stack_var_-66048.1.reload.15" = load i64, i64* %"stack_var_-66048.1.reg2mem"
  %"stack_var_-66056.1.reload.15" = load i32, i32* %"stack_var_-66056.1.reg2mem"
  %"stack_var_-66040.1.off029.reload.15" = load i64, i64* %"stack_var_-66040.1.off029.reg2mem"
  %"stack_var_-66040.1.off0.reload.15" = load i32, i32* %"stack_var_-66040.1.off0.reg2mem"
  %"stack_var_-66064.1.reload.15" = load i32, i32* %"stack_var_-66064.1.reg2mem"
  store i32 %"stack_var_-66064.1.reload.15", i32* %"stack_var_-66064.0.reg2mem"
  store i32 %"stack_var_-66040.1.off0.reload.15", i32* %"stack_var_-66040.0.off0.reg2mem"
  store i64 %"stack_var_-66040.1.off029.reload.15", i64* %"stack_var_-66040.0.off05.reg2mem"
  store i32 %"stack_var_-66056.1.reload.15", i32* %"stack_var_-66056.0.reg2mem"
  store i64 %"stack_var_-66048.1.reload.15", i64* %"stack_var_-66048.0.reg2mem"
  br label %"label_2136318716640062492"
label_4225422961891256324:
  %"stack_var_-66048.1.reload.16" = load i64, i64* %"stack_var_-66048.1.reg2mem"
  %"stack_var_-66056.1.reload.16" = load i32, i32* %"stack_var_-66056.1.reg2mem"
  %"stack_var_-66040.1.off029.reload.16" = load i64, i64* %"stack_var_-66040.1.off029.reg2mem"
  %"stack_var_-66040.1.off0.reload.16" = load i32, i32* %"stack_var_-66040.1.off0.reg2mem"
  %"stack_var_-66064.1.reload.16" = load i32, i32* %"stack_var_-66064.1.reg2mem"
  store i32 %"stack_var_-66064.1.reload.16", i32* %"stack_var_-66064.0.reg2mem"
  store i32 %"stack_var_-66040.1.off0.reload.16", i32* %"stack_var_-66040.0.off0.reg2mem"
  store i64 %"stack_var_-66040.1.off029.reload.16", i64* %"stack_var_-66040.0.off05.reg2mem"
  store i32 %"stack_var_-66056.1.reload.16", i32* %"stack_var_-66056.0.reg2mem"
  store i64 %"stack_var_-66048.1.reload.16", i64* %"stack_var_-66048.0.reg2mem"
  br label %"label_270940061297501486"
label_760698590309315034:
  %"stack_var_-66048.0.reload.17" = load i64, i64* %"stack_var_-66048.0.reg2mem"
  %"stack_var_-66056.0.reload.17" = load i32, i32* %"stack_var_-66056.0.reg2mem"
  %"stack_var_-66040.0.off05.reload.17" = load i64, i64* %"stack_var_-66040.0.off05.reg2mem"
  %"stack_var_-66040.0.off0.reload.17" = load i32, i32* %"stack_var_-66040.0.off0.reg2mem"
  %"stack_var_-66064.0.reload.17" = load i32, i32* %"stack_var_-66064.0.reg2mem"
  store i32 %"stack_var_-66064.0.reload.17", i32* %"stack_var_-66064.1.reg2mem"
  store i32 %"stack_var_-66040.0.off0.reload.17", i32* %"stack_var_-66040.1.off0.reg2mem"
  store i64 %"stack_var_-66040.0.off05.reload.17", i64* %"stack_var_-66040.1.off029.reg2mem"
  store i32 %"stack_var_-66056.0.reload.17", i32* %"stack_var_-66056.1.reg2mem"
  store i64 %"stack_var_-66048.0.reload.17", i64* %"stack_var_-66048.1.reg2mem"
  br label %"label_221077605846480328"
label_270940061297501486:
  %"stack_var_-66048.0.reload.18" = load i64, i64* %"stack_var_-66048.0.reg2mem"
  %"stack_var_-66056.0.reload.18" = load i32, i32* %"stack_var_-66056.0.reg2mem"
  %"stack_var_-66040.0.off05.reload.18" = load i64, i64* %"stack_var_-66040.0.off05.reg2mem"
  %"stack_var_-66040.0.off0.reload.18" = load i32, i32* %"stack_var_-66040.0.off0.reg2mem"
  %"stack_var_-66064.0.reload.18" = load i32, i32* %"stack_var_-66064.0.reg2mem"
  store i32 %"stack_var_-66064.0.reload.18", i32* %"stack_var_-66064.1.reg2mem"
  store i32 %"stack_var_-66040.0.off0.reload.18", i32* %"stack_var_-66040.1.off0.reg2mem"
  store i64 %"stack_var_-66040.0.off05.reload.18", i64* %"stack_var_-66040.1.off029.reg2mem"
  store i32 %"stack_var_-66056.0.reload.18", i32* %"stack_var_-66056.1.reg2mem"
  store i64 %"stack_var_-66048.0.reload.18", i64* %"stack_var_-66048.1.reg2mem"
  br label %"label_4477448868610657552"
label_221077605846480328:
  %"89" = add i64 %"stack_var_-66040.0.off05.reload.17", 18446744073709551615
  %"extract.t12" = trunc i64 %"89" to i32
  store i32 1653377373, i32* %"stack_var_-66064.1.reg2mem"
  store i32 %"extract.t12", i32* %"stack_var_-66040.1.off0.reg2mem"
  store i64 %"89", i64* %"stack_var_-66040.1.off029.reg2mem"
  store i32 %"stack_var_-66056.0.reload.17", i32* %"stack_var_-66056.1.reg2mem"
  store i64 %"stack_var_-66048.0.reload.17", i64* %"stack_var_-66048.1.reg2mem"
  br label %"label_6855563467630496726"
label_4477448868610657552:
  %"90" = add i64 %"stack_var_-66040.0.off05.reload.18", 1
  %"extract.t27" = trunc i64 %"90" to i32
  store i32 468703135, i32* %"stack_var_-66064.1.reg2mem"
  store i32 %"extract.t27", i32* %"stack_var_-66040.1.off0.reg2mem"
  store i64 %"90", i64* %"stack_var_-66040.1.off029.reg2mem"
  store i32 %"stack_var_-66056.0.reload.18", i32* %"stack_var_-66056.1.reg2mem"
  store i64 %"stack_var_-66048.0.reload.18", i64* %"stack_var_-66048.1.reg2mem"
  br label %"label_5528850436811033120"
label_6855563467630496726:
  %"stack_var_-66048.1.reload.17" = load i64, i64* %"stack_var_-66048.1.reg2mem"
  %"stack_var_-66056.1.reload.17" = load i32, i32* %"stack_var_-66056.1.reg2mem"
  %"stack_var_-66040.1.off029.reload.17" = load i64, i64* %"stack_var_-66040.1.off029.reg2mem"
  %"stack_var_-66040.1.off0.reload.17" = load i32, i32* %"stack_var_-66040.1.off0.reg2mem"
  %"stack_var_-66064.1.reload.17" = load i32, i32* %"stack_var_-66064.1.reg2mem"
  store i32 %"stack_var_-66064.1.reload.17", i32* %"stack_var_-66064.0.reg2mem"
  store i32 %"stack_var_-66040.1.off0.reload.17", i32* %"stack_var_-66040.0.off0.reg2mem"
  store i64 %"stack_var_-66040.1.off029.reload.17", i64* %"stack_var_-66040.0.off05.reg2mem"
  store i32 %"stack_var_-66056.1.reload.17", i32* %"stack_var_-66056.0.reg2mem"
  store i64 %"stack_var_-66048.1.reload.17", i64* %"stack_var_-66048.0.reg2mem"
  br label %"label_2598848294619042174"
label_5528850436811033120:
  %"stack_var_-66048.1.reload.18" = load i64, i64* %"stack_var_-66048.1.reg2mem"
  %"stack_var_-66056.1.reload.18" = load i32, i32* %"stack_var_-66056.1.reg2mem"
  %"stack_var_-66040.1.off029.reload.18" = load i64, i64* %"stack_var_-66040.1.off029.reg2mem"
  %"stack_var_-66040.1.off0.reload.18" = load i32, i32* %"stack_var_-66040.1.off0.reg2mem"
  %"stack_var_-66064.1.reload.18" = load i32, i32* %"stack_var_-66064.1.reg2mem"
  store i32 %"stack_var_-66064.1.reload.18", i32* %"stack_var_-66064.0.reg2mem"
  store i32 %"stack_var_-66040.1.off0.reload.18", i32* %"stack_var_-66040.0.off0.reg2mem"
  store i64 %"stack_var_-66040.1.off029.reload.18", i64* %"stack_var_-66040.0.off05.reg2mem"
  store i32 %"stack_var_-66056.1.reload.18", i32* %"stack_var_-66056.0.reg2mem"
  store i64 %"stack_var_-66048.1.reload.18", i64* %"stack_var_-66048.0.reg2mem"
  br label %"label_3400370288818223941"
}

define i64 @"function_1770"(i64 %"arg1", i64 %"arg2", i64 %"arg3", i64 %"arg4", i64 %"arg5")
{
label_962704294930002151:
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
  br i1 %"7", label %"label_3503279157625460611", label %"label_3713465165216523165"
label_3503279157625460611:
  %"8" = and i64 %"arg2", 4294967295
  %"9" = icmp eq i64 %"8", 0
  store i64 0, i64* %"rax.0.reg2mem"
  br i1 %"9", label %"label_6500762207219899785", label %"label_3713465165216523165"
label_6500762207219899785:
  %"10" = trunc i64 %"arg5" to i32
  store i64 0, i64* %".reg2mem"
  store i32 0, i32* %"stack_var_-4.04.reg2mem"
  br label %"label_1330014907550245930"
label_3713465165216523165:
  %"rax.0.reload" = load i64, i64* %"rax.0.reg2mem"
  ret i64 %"rax.0.reload"
label_1330014907550245930:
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
  br label %"label_1330014907550245930"
}

declare i32 @"__libc_start_main"(i64 %"0", i32 %"1", i8** %"2", void ()* %"3", void ()* %"4", void ()* %"5")

declare void @"__gmon_start__"()

declare void @"__cxa_finalize"(i64* %"0")

declare i32 @"printf"(i8* %"0", ...)

declare i32 @"scanf"(i8* %"0", ...)

declare i64 @"__asm_hlt"()


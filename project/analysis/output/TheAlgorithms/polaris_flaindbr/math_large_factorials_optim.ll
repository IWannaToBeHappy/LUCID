; ModuleID = "/root/project/analysis/output/ablation/polaris_flaindbr/math_large_factorials.ll"
target triple = "unknown-unknown-unknown"
target datalayout = ""
%"timespec" = type {i64, i32}
%"type_0" = type {i32, i32, i32, i32}
%"timespec.0" = type {i64, i32}
%"timespec.1" = type {i64, i32}
%"timespec.2" = type {i64, i32}
%"timespec.3" = type {i64, i32}
%"timespec.4" = type {i64, i32}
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
label_7502987043276995293:
  %"0" = call i32 (i8*, ...) @"printf"(i8* %"format")
  ret i32 %"0"
}

define i32 @"function_1040"(i8* %"format", ...)
{
label_5277398400560405136:
  %"0" = call i32 (i8*, ...) @"scanf"(i8* %"format")
  ret i32 %"0"
}

define void @"function_1050"(i64* %"d")
{
label_8074706113874105635:
  call void @"__cxa_finalize"(i64* %"d")
  ret void
}

define i64 @"deregister_tm_clones"()
{
label_1477775759756562190:
  ret i64 ptrtoint (i64* @global_var_4048 to i64)
}

define i64 @"register_tm_clones"()
{
label_2061420425226780007:
  ret i64 0
}

define i64 @"__do_global_dtors_aux"()
{
label_6210457729878522401:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = load i8, i8* bitcast (i64* @global_var_4048 to i8*)
  %"3" = icmp eq i8 %"2", 0
  %"4" = icmp eq i1 %"3", 0
  br i1 %"4", label %"label_8425640369692748455", label %"label_9217737543870302985"
label_8425640369692748455:
  %"5" = load i64, i64* @"global_var_3ff8"
  %"6" = icmp eq i64 %"5", 0
  br i1 %"6", label %"label_8272058713676520227", label %"label_5566597961714841114"
label_9217737543870302985:
  ret i64 %"1"
label_8272058713676520227:
  %"7" = load i64, i64* inttoptr (i64 16432 to i64*)
  %"8" = inttoptr i64 %"7" to i64*
  call void @"__cxa_finalize"(i64* %"8")
  br label %"label_5566597961714841114"
label_5566597961714841114:
  %"9" = call i64 @"deregister_tm_clones"()
  store i8 1, i8* bitcast (i64* @global_var_4048 to i8*)
  ret i64 %"9"
}

define i64 @"frame_dummy"()
{
label_8924626320686444026:
  %"0" = call i64 @"register_tm_clones"()
  ret i64 %"0"
}

define i64 @"main"(i64 %"argc", i8** %"argv")
{
label_1719034248198856464:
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
  br label %"label_818833754661430859"
label_818833754661430859:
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
  br label %"label_2032541155196903484"
label_2032541155196903484:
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
  br label %"label_8396771730534805087"
label_8396771730534805087:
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
  br label %"label_1457161890672104139"
label_1457161890672104139:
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
  br i1 %".27", label %"label_3543584856871818660", label %"label_8302231016879999981"
label_3543584856871818660:
  store i32 424238335, i32* %"stack_var_-66064.1.reg2mem"
  store i32 0, i32* %"stack_var_-66040.1.reg2mem"
  store i32 %"stack_var_-66056.0.reload.1", i32* %"stack_var_-66056.1.reg2mem"
  store i32 %"stack_var_-66060.0.reload.1", i32* %"stack_var_-66060.1.reg2mem"
  store i64 %"stack_var_-66048.0.reload.1", i64* %"stack_var_-66048.1.reg2mem"
  br label %"label_3240064488232224201"
label_8302231016879999981:
  ret i64 0
label_9002095494095668580:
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
  br label %"label_942909818392925343"
label_942909818392925343:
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
  br label %"label_3181098790553338939"
label_3181098790553338939:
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
  br label %"label_4055961550153903201"
label_4055961550153903201:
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
  br i1 %".59", label %"label_6621891313591250341", label %"label_3254626260608972673"
label_6621891313591250341:
  %"18" = call i32 (i8*, ...) @"printf"(i8* getelementptr inbounds ([18 x i8], [18 x i8]* @global_var_2025, i64 0, i64 0))
  %"19" = call i32 (i8*, ...) @"scanf"(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @global_var_2022, i64 0, i64 0), i64* %"stack_var_-66052")
  store i32 1102520059, i32* %"stack_var_-66064.1.reg2mem"
  store i32 1, i32* %"stack_var_-66040.1.reg2mem"
  store i32 0, i32* %"stack_var_-66056.1.reg2mem"
  store i32 0, i32* %"stack_var_-66060.1.reg2mem"
  store i64 %"stack_var_-66048.0.reload.3", i64* %"stack_var_-66048.1.reg2mem"
  br label %"label_1882894024207210603"
label_3254626260608972673:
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
  br label %"label_6989952803582361052"
label_6989952803582361052:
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
  br label %"label_294083919662897403"
label_6452994338488596739:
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
  br label %"label_4313289901514604907"
label_294083919662897403:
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
  br label %"label_7004188055896247334"
label_4313289901514604907:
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
  br label %"label_2704392032292301124"
label_7004188055896247334:
  %"37" = add i32 %"stack_var_-66040.0.reload.5", 1
  store i32 424238335, i32* %"stack_var_-66064.1.reg2mem"
  store i32 %"37", i32* %"stack_var_-66040.1.reg2mem"
  store i32 %"stack_var_-66056.0.reload.5", i32* %"stack_var_-66056.1.reg2mem"
  store i32 %"stack_var_-66060.0.reload.5", i32* %"stack_var_-66060.1.reg2mem"
  store i64 %"stack_var_-66048.0.reload.5", i64* %"stack_var_-66048.1.reg2mem"
  br label %"label_3240064488232224201"
label_2704392032292301124:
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
  br label %"label_8194159339858237137"
label_3240064488232224201:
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
  br label %"label_9002095494095668580"
label_8194159339858237137:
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
  br i1 %".121", label %"label_2015331014731530432", label %"label_3287886085434136496"
label_2015331014731530432:
  store i32 468703135, i32* %"stack_var_-66064.1.reg2mem"
  store i32 0, i32* %"stack_var_-66040.1.reg2mem"
  store i32 %"stack_var_-66056.0.reload.6", i32* %"stack_var_-66056.1.reg2mem"
  store i32 %"stack_var_-66060.0.reload.6", i32* %"stack_var_-66060.1.reg2mem"
  store i64 %"stack_var_-66048.0.reload.6", i64* %"stack_var_-66048.1.reg2mem"
  br label %"label_5689103332953896771"
label_3287886085434136496:
  store i32 1540383426, i32* %"stack_var_-66064.1.reg2mem"
  store i32 %"stack_var_-66040.0.reload.6", i32* %"stack_var_-66040.1.reg2mem"
  store i32 0, i32* %"stack_var_-66056.1.reg2mem"
  store i32 %"stack_var_-66060.0.reload.6", i32* %"stack_var_-66060.1.reg2mem"
  store i64 0, i64* %"stack_var_-66048.1.reg2mem"
  br label %"label_6700059223342161945"
label_7574724776831202691:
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
  br label %"label_9118197776131877437"
label_6832857302148517466:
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
  br label %"label_7280810994952071617"
label_9118197776131877437:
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
  br label %"label_8210088473668085"
label_7280810994952071617:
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
  br label %"label_8727025244849197026"
label_8210088473668085:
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
  br label %"label_5840142930419966186"
label_8727025244849197026:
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
  br label %"label_1609228576965988681"
label_5840142930419966186:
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
  br i1 %".176", label %"label_1050552110962156492", label %"label_3778902976384784236"
label_1609228576965988681:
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
  br i1 %".183", label %"label_508299827834033833", label %"label_2389076935024744465"
label_1050552110962156492:
  store i32 1653377373, i32* %"stack_var_-66064.1.reg2mem"
  store i32 %"stack_var_-66060.0.reload.9", i32* %"stack_var_-66040.1.reg2mem"
  store i32 %"stack_var_-66056.0.reload.9", i32* %"stack_var_-66056.1.reg2mem"
  store i32 %"stack_var_-66060.0.reload.9", i32* %"stack_var_-66060.1.reg2mem"
  store i64 %"stack_var_-66048.0.reload.9", i64* %"stack_var_-66048.1.reg2mem"
  br label %"label_2323003452994846146"
label_3778902976384784236:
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
  br label %"label_4056621855992517614"
label_508299827834033833:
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
  br label %"label_7269555380031791284"
label_2389076935024744465:
  store i32 861021530, i32* %"stack_var_-66064.1.reg2mem"
  store i32 %"stack_var_-66040.0.reload.10", i32* %"stack_var_-66040.1.reg2mem"
  store i32 %"stack_var_-66056.0.reload.10", i32* %"stack_var_-66056.1.reg2mem"
  store i32 %"stack_var_-66060.0.reload.10", i32* %"stack_var_-66060.1.reg2mem"
  store i64 %"stack_var_-66048.0.reload.10", i64* %"stack_var_-66048.1.reg2mem"
  br label %"label_1968328116282126627"
label_4056621855992517614:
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
  br label %"label_4121209931751604599"
label_7269555380031791284:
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
  br label %"label_121205577995029934"
label_1968328116282126627:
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
  br label %"label_1228530555641736443"
label_1641395523850132319:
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
  br label %"label_8532621219133054349"
label_4121209931751604599:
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
  %".239" = icmp eq i32 %"stack_var_-66064.0.reload.12", 635723058
  br i1 %".239", label %"label_8938418254419228963", label %"label_4040602840009298508"
label_121205577995029934:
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
  br label %"label_7789341062865984787"
label_1228530555641736443:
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
  br label %"label_2956668278241118252"
label_8532621219133054349:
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
  br label %"label_3224524431428242942"
label_8938418254419228963:
  store i32 1125898167, i32* %"stack_var_-66064.1.reg2mem"
  store i32 %"stack_var_-66040.0.reload.12", i32* %"stack_var_-66040.1.reg2mem"
  store i32 %"stack_var_-66056.0.reload.12", i32* %"stack_var_-66056.1.reg2mem"
  store i32 %"stack_var_-66040.0.reload.12", i32* %"stack_var_-66060.1.reg2mem"
  store i64 %"stack_var_-66048.0.reload.12", i64* %"stack_var_-66048.1.reg2mem"
  br label %"label_4544230806116607120"
label_7789341062865984787:
  %"82" = add i64 %"stack_var_-66048.0.reload.13", 1
  store i32 1540383426, i32* %"stack_var_-66064.1.reg2mem"
  store i32 %"stack_var_-66040.0.reload.13", i32* %"stack_var_-66040.1.reg2mem"
  store i32 %"stack_var_-66056.0.reload.13", i32* %"stack_var_-66056.1.reg2mem"
  store i32 %"stack_var_-66060.0.reload.13", i32* %"stack_var_-66060.1.reg2mem"
  store i64 %"82", i64* %"stack_var_-66048.1.reg2mem"
  br label %"label_6700059223342161945"
label_2956668278241118252:
  %"83" = add i32 %"stack_var_-66040.0.reload.14", 1
  store i32 1102520059, i32* %"stack_var_-66064.1.reg2mem"
  store i32 %"83", i32* %"stack_var_-66040.1.reg2mem"
  store i32 %"stack_var_-66056.0.reload.14", i32* %"stack_var_-66056.1.reg2mem"
  store i32 %"stack_var_-66060.0.reload.14", i32* %"stack_var_-66060.1.reg2mem"
  store i64 %"stack_var_-66048.0.reload.14", i64* %"stack_var_-66048.1.reg2mem"
  br label %"label_1882894024207210603"
label_3224524431428242942:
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
  br label %"label_5454211632171242905"
label_4544230806116607120:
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
  br label %"label_6125807841928968681"
label_6700059223342161945:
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
  br label %"label_6832857302148517466"
label_1882894024207210603:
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
  br label %"label_6452994338488596739"
label_5454211632171242905:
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
  %".306" = icmp eq i32 %"stack_var_-66064.0.reload.15", 1914544919
  br i1 %".306", label %"label_1350236950128897036", label %"label_3339014657521209295"
label_6125807841928968681:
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
  br label %"label_4040602840009298508"
label_1350236950128897036:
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
  br label %"label_5955459617116057915"
label_3339014657521209295:
  %"91" = call i32 (i8*, ...) @"printf"(i8* inttoptr (i64 8247 to i8*))
  store i32 846930886, i32* %"stack_var_-66064.1.reg2mem"
  store i32 %"stack_var_-66040.0.reload.15", i32* %"stack_var_-66040.1.reg2mem"
  store i32 %"stack_var_-66056.0.reload.15", i32* %"stack_var_-66056.1.reg2mem"
  store i32 %"stack_var_-66060.0.reload.15", i32* %"stack_var_-66060.1.reg2mem"
  store i64 %"stack_var_-66048.0.reload.15", i64* %"stack_var_-66048.1.reg2mem"
  br label %"label_437054232648937818"
label_4040602840009298508:
  %"phi.3" = phi  i64 [%"stack_var_-66048.0.reload.16", %"label_6125807841928968681"], [%"stack_var_-66048.0.reload.12", %"label_4121209931751604599"]
  %"phi.2" = phi  i32 [%"stack_var_-66060.0.reload.16", %"label_6125807841928968681"], [%"stack_var_-66060.0.reload.12", %"label_4121209931751604599"]
  %"phi.1" = phi  i32 [%"stack_var_-66056.0.reload.16", %"label_6125807841928968681"], [%"stack_var_-66056.0.reload.12", %"label_4121209931751604599"]
  %"phi" = phi  i32 [%"stack_var_-66040.0.reload.16", %"label_6125807841928968681"], [%"stack_var_-66040.0.reload.12", %"label_4121209931751604599"]
  store i32 2089018456, i32* %"stack_var_-66064.1.reg2mem"
  store i32 %"phi", i32* %"stack_var_-66040.1.reg2mem"
  store i32 %"phi.1", i32* %"stack_var_-66056.1.reg2mem"
  store i32 %"phi.2", i32* %"stack_var_-66060.1.reg2mem"
  store i64 %"phi.3", i64* %"stack_var_-66048.1.reg2mem"
  br label %"label_7321314102522883674"
label_5955459617116057915:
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
  br label %"label_4055739741528528682"
label_437054232648937818:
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
  br label %"label_818833754661430859"
label_7321314102522883674:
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
  br label %"label_3787778504206649399"
label_4055739741528528682:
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
  br label %"label_735361938373549144"
label_3787778504206649399:
  %"stack_var_-66048.0.reload.18" = load i64, i64* %"stack_var_-66048.0.reg2mem"
  %"stack_var_-66060.0.reload.18" = load i32, i32* %"stack_var_-66060.0.reg2mem"
  %"stack_var_-66056.0.reload.18" = load i32, i32* %"stack_var_-66056.0.reg2mem"
  %"stack_var_-66040.0.reload.18" = load i32, i32* %"stack_var_-66040.0.reg2mem"
  %"stack_var_-66064.0.reload.18" = load i32, i32* %"stack_var_-66064.0.reg2mem"
  store i32 %"stack_var_-66064.0.reload.18", i32* %"stack_var_-66064.1.reg2mem"
  store i32 %"stack_var_-66040.0.reload.18", i32* %"stack_var_-66040.1.reg2mem"
  store i32 %"stack_var_-66056.0.reload.18", i32* %"stack_var_-66056.1.reg2mem"
  store i32 %"stack_var_-66060.0.reload.18", i32* %"stack_var_-66060.1.reg2mem"
  store i64 %"stack_var_-66048.0.reload.18", i64* %"stack_var_-66048.1.reg2mem"
  br label %"label_1259144888784074975"
label_735361938373549144:
  %"92" = add i32 %"stack_var_-66040.0.reload.17", 4294967295
  store i32 1653377373, i32* %"stack_var_-66064.1.reg2mem"
  store i32 %"92", i32* %"stack_var_-66040.1.reg2mem"
  store i32 %"stack_var_-66056.0.reload.17", i32* %"stack_var_-66056.1.reg2mem"
  store i32 %"stack_var_-66060.0.reload.17", i32* %"stack_var_-66060.1.reg2mem"
  store i64 %"stack_var_-66048.0.reload.17", i64* %"stack_var_-66048.1.reg2mem"
  br label %"label_2323003452994846146"
label_1259144888784074975:
  %"93" = add i32 %"stack_var_-66040.0.reload.18", 1
  store i32 468703135, i32* %"stack_var_-66064.1.reg2mem"
  store i32 %"93", i32* %"stack_var_-66040.1.reg2mem"
  store i32 %"stack_var_-66056.0.reload.18", i32* %"stack_var_-66056.1.reg2mem"
  store i32 %"stack_var_-66060.0.reload.18", i32* %"stack_var_-66060.1.reg2mem"
  store i64 %"stack_var_-66048.0.reload.18", i64* %"stack_var_-66048.1.reg2mem"
  br label %"label_5689103332953896771"
label_2323003452994846146:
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
  br label %"label_1641395523850132319"
label_5689103332953896771:
  %"stack_var_-66048.1.reload.18" = load i64, i64* %"stack_var_-66048.1.reg2mem"
  %"stack_var_-66060.1.reload.18" = load i32, i32* %"stack_var_-66060.1.reg2mem"
  %"stack_var_-66056.1.reload.18" = load i32, i32* %"stack_var_-66056.1.reg2mem"
  %"stack_var_-66040.1.reload.18" = load i32, i32* %"stack_var_-66040.1.reg2mem"
  %"stack_var_-66064.1.reload.18" = load i32, i32* %"stack_var_-66064.1.reg2mem"
  store i32 %"stack_var_-66064.1.reload.18", i32* %"stack_var_-66064.0.reg2mem"
  store i32 %"stack_var_-66040.1.reload.18", i32* %"stack_var_-66040.0.reg2mem"
  store i32 %"stack_var_-66056.1.reload.18", i32* %"stack_var_-66056.0.reg2mem"
  store i32 %"stack_var_-66060.1.reload.18", i32* %"stack_var_-66060.0.reg2mem"
  store i64 %"stack_var_-66048.1.reload.18", i64* %"stack_var_-66048.0.reg2mem"
  br label %"label_7574724776831202691"
}

define i64 @"function_1810"(i64 %"arg1", i64 %"arg2", i64 %"arg3", i64 %"arg4", i64 %"arg5")
{
label_318869325034662713:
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
  br i1 %"7", label %"label_6851234370775950324", label %"label_5872687570231664062"
label_6851234370775950324:
  %"8" = and i64 %"arg2", 4294967295
  %"9" = icmp eq i64 %"8", 0
  store i64 0, i64* %"rax.0.reg2mem"
  br i1 %"9", label %"label_4478460214501837810", label %"label_5872687570231664062"
label_4478460214501837810:
  %"10" = trunc i64 %"arg5" to i32
  store i64 0, i64* %".reg2mem"
  store i32 0, i32* %"stack_var_-4.04.reg2mem"
  br label %"label_6095928856214370453"
label_5872687570231664062:
  %"rax.0.reload" = load i64, i64* %"rax.0.reg2mem"
  ret i64 %"rax.0.reload"
label_6095928856214370453:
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
  br label %"label_6095928856214370453"
}

declare i32 @"__libc_start_main"(i64 %"0", i32 %"1", i8** %"2", void ()* %"3", void ()* %"4", void ()* %"5")

declare void @"__gmon_start__"()

declare void @"__cxa_finalize"(i64* %"0")

declare i32 @"printf"(i8* %"0", ...)

declare i32 @"scanf"(i8* %"0", ...)

declare i64 @"__asm_hlt"()


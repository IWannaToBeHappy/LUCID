; ModuleID = "/root/project/analysis/output/TheAlgorithms/polaris_flamba/conversions_decimal_to_binary.ll"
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
@"global_var_2004" = constant [33 x i8] c"\09\09Converter decimal --> binary\0a\0a\00"
@"global_var_2025" = constant [35 x i8] c"\0aenter a positive integer number: \00"
@"global_var_2048" = constant [3 x i8] c"%d\00"
@"global_var_204b" = constant [29 x i8] c"only positive integers >= 0\0a\00"
@"global_var_2068" = constant [28 x i8] c"\0a the number in binary is: \00"
@"0" = internal global i32 undef
define i32 @"function_1030"(i8* %"format", ...)
{
label_5356589661898538950:
  %"0" = call i32 (i8*, ...) @"printf"(i8* %"format")
  ret i32 %"0"
}

define i32 @"function_1040"(i8* %"format", ...)
{
label_8301555638974116698:
  %"0" = call i32 (i8*, ...) @"scanf"(i8* %"format")
  ret i32 %"0"
}

define void @"function_1050"(i64* %"d")
{
label_8643556373760102594:
  call void @"__cxa_finalize"(i64* %"d")
  ret void
}

define i64 @"deregister_tm_clones"()
{
label_658948724912823720:
  ret i64 ptrtoint (i64* @global_var_4038 to i64)
}

define i64 @"register_tm_clones"()
{
label_3058443927606919189:
  ret i64 0
}

define i64 @"__do_global_dtors_aux"()
{
label_8140625993769994264:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = load i8, i8* bitcast (i64* @global_var_4038 to i8*)
  %"3" = icmp eq i8 %"2", 0
  %"4" = icmp eq i1 %"3", 0
  br i1 %"4", label %"label_6912411740293485695", label %"label_655524844130000477"
label_6912411740293485695:
  %"5" = load i64, i64* @"global_var_3ff8"
  %"6" = icmp eq i64 %"5", 0
  br i1 %"6", label %"label_216076994905357945", label %"label_4364629064793872224"
label_655524844130000477:
  ret i64 %"1"
label_216076994905357945:
  %"7" = load i64, i64* inttoptr (i64 16432 to i64*)
  %"8" = inttoptr i64 %"7" to i64*
  call void @"__cxa_finalize"(i64* %"8")
  br label %"label_4364629064793872224"
label_4364629064793872224:
  %"9" = call i64 @"deregister_tm_clones"()
  store i8 1, i8* bitcast (i64* @global_var_4038 to i8*)
  ret i64 %"9"
}

define i64 @"frame_dummy"()
{
label_265667086676309478:
  %"0" = call i64 @"register_tm_clones"()
  ret i64 %"0"
}

define i64 @"main"(i64 %"argc", i8** %"argv")
{
label_5106124705754376545:
  %"stack_var_-428.1.reg2mem" = alloca i32, i32 1
  %"stack_var_-436.1.reg2mem" = alloca i32, i32 1
  %"stack_var_-432.1.reg2mem" = alloca i32, i32 1
  %"stack_var_-16.1.reg2mem" = alloca i32, i32 1
  %"stack_var_-428.0.reg2mem" = alloca i32, i32 1
  %"stack_var_-436.0.reg2mem" = alloca i32, i32 1
  %"stack_var_-432.0.reg2mem" = alloca i32, i32 1
  %"stack_var_-16.0.reg2mem" = alloca i32, i32 1
  %"stack_var_-20" = alloca i64, i32 1
  %"stack_var_-8" = alloca i64, i32 1
  %"0" = ptrtoint i64* %"stack_var_-8" to i64
  %"1" = call i32 (i8*, ...) @"printf"(i8* getelementptr inbounds ([33 x i8], [33 x i8]* @global_var_2004, i64 0, i64 0))
  %"2" = call i32 (i8*, ...) @"printf"(i8* getelementptr inbounds ([35 x i8], [35 x i8]* @global_var_2025, i64 0, i64 0))
  %"3" = call i32 (i8*, ...) @"scanf"(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @global_var_2048, i64 0, i64 0), i64* %"stack_var_-20")
  %"4" = load i64, i64* %"stack_var_-20"
  %"5" = trunc i64 %"4" to i32
  %"6" = add i64 %"0", 18446744073709551200
  %"7" = icmp slt i32 %"5", 0
  %"8" = select  i1 %"7", i32 1714636915, i32 424238335
  store i32 0, i32* %"stack_var_-16.0.reg2mem"
  store i32 0, i32* %"stack_var_-432.0.reg2mem"
  store i32 846930886, i32* %"stack_var_-436.0.reg2mem"
  br label %"label_1054280088717003941"
label_1054280088717003941:
  %"stack_var_-428.0.reload" = load i32, i32* %"stack_var_-428.0.reg2mem"
  %"stack_var_-436.0.reload" = load i32, i32* %"stack_var_-436.0.reg2mem"
  %"stack_var_-432.0.reload" = load i32, i32* %"stack_var_-432.0.reg2mem"
  %"stack_var_-16.0.reload" = load i32, i32* %"stack_var_-16.0.reg2mem"
  store i32 %"stack_var_-16.0.reload", i32* %"stack_var_-16.1.reg2mem"
  store i32 %"stack_var_-432.0.reload", i32* %"stack_var_-432.1.reg2mem"
  store i32 %"stack_var_-436.0.reload", i32* %"stack_var_-436.1.reg2mem"
  store i32 %"stack_var_-428.0.reload", i32* %"stack_var_-428.1.reg2mem"
  br label %"label_2518885758649450023"
label_2518885758649450023:
  store i32 %"stack_var_-16.0.reload", i32* %"stack_var_-16.1.reg2mem"
  store i32 %"stack_var_-432.0.reload", i32* %"stack_var_-432.1.reg2mem"
  store i32 %"8", i32* %"stack_var_-436.1.reg2mem"
  store i32 %"stack_var_-428.0.reload", i32* %"stack_var_-428.1.reg2mem"
  br label %"label_1482959028473589474"
label_1482959028473589474:
  %"stack_var_-428.1.reload" = load i32, i32* %"stack_var_-428.1.reg2mem"
  %"stack_var_-436.1.reload" = load i32, i32* %"stack_var_-436.1.reg2mem"
  %"stack_var_-432.1.reload" = load i32, i32* %"stack_var_-432.1.reg2mem"
  %"stack_var_-16.1.reload" = load i32, i32* %"stack_var_-16.1.reg2mem"
  store i32 %"stack_var_-16.1.reload", i32* %"stack_var_-16.0.reg2mem"
  store i32 %"stack_var_-432.1.reload", i32* %"stack_var_-432.0.reg2mem"
  store i32 %"stack_var_-436.1.reload", i32* %"stack_var_-436.0.reg2mem"
  store i32 %"stack_var_-428.1.reload", i32* %"stack_var_-428.0.reg2mem"
  br label %"label_282619077967769372"
label_282619077967769372:
  %"stack_var_-428.0.reload.1" = load i32, i32* %"stack_var_-428.0.reg2mem"
  %"stack_var_-436.0.reload.1" = load i32, i32* %"stack_var_-436.0.reg2mem"
  %"stack_var_-432.0.reload.1" = load i32, i32* %"stack_var_-432.0.reg2mem"
  %"stack_var_-16.0.reload.1" = load i32, i32* %"stack_var_-16.0.reg2mem"
  store i32 %"stack_var_-16.0.reload.1", i32* %"stack_var_-16.1.reg2mem"
  store i32 %"stack_var_-432.0.reload.1", i32* %"stack_var_-432.1.reg2mem"
  store i32 %"stack_var_-436.0.reload.1", i32* %"stack_var_-436.1.reg2mem"
  store i32 %"stack_var_-428.0.reload.1", i32* %"stack_var_-428.1.reg2mem"
  %".24" = icmp eq i32 %"stack_var_-436.0.reload.1", 424238335
  br i1 %".24", label %"label_2647567320678574002", label %"label_5959076893851665281"
label_2647567320678574002:
  store i32 %"stack_var_-16.0.reload.1", i32* %"stack_var_-16.1.reg2mem"
  store i32 %"stack_var_-432.0.reload.1", i32* %"stack_var_-432.1.reg2mem"
  store i32 1649760492, i32* %"stack_var_-436.1.reg2mem"
  store i32 %"stack_var_-428.0.reload.1", i32* %"stack_var_-428.1.reg2mem"
  br label %"label_2084131734095567650"
label_5959076893851665281:
  %"9" = call i32 (i8*, ...) @"printf"(i8* getelementptr inbounds ([29 x i8], [29 x i8]* @global_var_204b, i64 0, i64 0))
  store i32 1, i32* %"stack_var_-16.1.reg2mem"
  store i32 %"stack_var_-432.0.reload.1", i32* %"stack_var_-432.1.reg2mem"
  store i32 861021530, i32* %"stack_var_-436.1.reg2mem"
  store i32 %"stack_var_-428.0.reload.1", i32* %"stack_var_-428.1.reg2mem"
  br label %"label_770952261905372192"
label_3288172071607806339:
  %"stack_var_-428.0.reload.2" = load i32, i32* %"stack_var_-428.0.reg2mem"
  %"stack_var_-436.0.reload.2" = load i32, i32* %"stack_var_-436.0.reg2mem"
  %"stack_var_-432.0.reload.2" = load i32, i32* %"stack_var_-432.0.reg2mem"
  %"stack_var_-16.0.reload.2" = load i32, i32* %"stack_var_-16.0.reg2mem"
  store i32 %"stack_var_-16.0.reload.2", i32* %"stack_var_-16.1.reg2mem"
  store i32 %"stack_var_-432.0.reload.2", i32* %"stack_var_-432.1.reg2mem"
  store i32 %"stack_var_-436.0.reload.2", i32* %"stack_var_-436.1.reg2mem"
  store i32 %"stack_var_-428.0.reload.2", i32* %"stack_var_-428.1.reg2mem"
  br label %"label_3183496469271212546"
label_3183496469271212546:
  %"10" = load i64, i64* %"stack_var_-20"
  %"11" = trunc i64 %"10" to i32
  %"12" = icmp eq i32 %"11", 0
  %"13" = icmp slt i32 %"11", 0
  %"14" = icmp eq i1 %"13", 0
  %"15" = icmp eq i1 %"12", 0
  %"16" = icmp eq i1 %"14", %"15"
  %"17" = select  i1 %"16", i32 1189641421, i32 1350490027
  store i32 %"stack_var_-16.0.reload.2", i32* %"stack_var_-16.1.reg2mem"
  store i32 %"stack_var_-432.0.reload.2", i32* %"stack_var_-432.1.reg2mem"
  store i32 %"17", i32* %"stack_var_-436.1.reg2mem"
  store i32 %"stack_var_-428.0.reload.2", i32* %"stack_var_-428.1.reg2mem"
  br label %"label_1436538900340360074"
label_1436538900340360074:
  %"stack_var_-428.1.reload.1" = load i32, i32* %"stack_var_-428.1.reg2mem"
  %"stack_var_-436.1.reload.1" = load i32, i32* %"stack_var_-436.1.reg2mem"
  %"stack_var_-432.1.reload.1" = load i32, i32* %"stack_var_-432.1.reg2mem"
  %"stack_var_-16.1.reload.1" = load i32, i32* %"stack_var_-16.1.reg2mem"
  store i32 %"stack_var_-16.1.reload.1", i32* %"stack_var_-16.0.reg2mem"
  store i32 %"stack_var_-432.1.reload.1", i32* %"stack_var_-432.0.reg2mem"
  store i32 %"stack_var_-436.1.reload.1", i32* %"stack_var_-436.0.reg2mem"
  store i32 %"stack_var_-428.1.reload.1", i32* %"stack_var_-428.0.reg2mem"
  br label %"label_5882820819746577088"
label_5882820819746577088:
  %"stack_var_-428.0.reload.3" = load i32, i32* %"stack_var_-428.0.reg2mem"
  %"stack_var_-436.0.reload.3" = load i32, i32* %"stack_var_-436.0.reg2mem"
  %"stack_var_-432.0.reload.3" = load i32, i32* %"stack_var_-432.0.reg2mem"
  %"stack_var_-16.0.reload.3" = load i32, i32* %"stack_var_-16.0.reg2mem"
  store i32 %"stack_var_-16.0.reload.3", i32* %"stack_var_-16.1.reg2mem"
  store i32 %"stack_var_-432.0.reload.3", i32* %"stack_var_-432.1.reg2mem"
  store i32 %"stack_var_-436.0.reload.3", i32* %"stack_var_-436.1.reg2mem"
  store i32 %"stack_var_-428.0.reload.3", i32* %"stack_var_-428.1.reg2mem"
  %".55" = icmp eq i32 %"stack_var_-436.0.reload.3", 1189641421
  br i1 %".55", label %"label_6255636941110765398", label %"label_454191906341773782"
label_6255636941110765398:
  %"18" = load i64, i64* %"stack_var_-20"
  %"19" = urem i64 %"18", 2
  %"20" = mul i64 %"18", 4294967296
  %"21" = or i64 %"20", %"19"
  %"22" = srem i64 %"21", 2
  %"23" = trunc i64 %"22" to i32
  %"24" = trunc i64 %"18" to i32
  %"25" = ashr i32 %"24", 31
  %"26" = and i64 %"18", 4294967295
  %"27" = zext i32 %"25" to i64
  %"28" = mul i64 %"27", 4294967296
  %"29" = or i64 %"28", %"26"
  %"30" = sdiv i64 %"29", 2
  %"sext" = mul i64 %"30", 4294967296
  %"31" = ashr i64 %"sext", 32
  store i64 %"31", i64* %"stack_var_-20"
  %"32" = sext i32 %"stack_var_-432.0.reload.3" to i64
  %"33" = mul i64 %"32", 4
  %"34" = add i64 %"33", %"6"
  %"35" = inttoptr i64 %"34" to i32*
  store i32 %"23", i32* %"35"
  %"36" = sub i32 0, %"stack_var_-432.0.reload.3"
  %"37" = sub i32 %"36", 1
  %"38" = mul i32 %"37", 4294967172
  %"reass.mul4" = mul i32 %"stack_var_-432.0.reload.3", 4294967173
  %"39" = add i32 %"38", 4294967173
  %"40" = add i32 %"39", %"reass.mul4"
  store i32 %"stack_var_-16.0.reload.3", i32* %"stack_var_-16.1.reg2mem"
  store i32 %"40", i32* %"stack_var_-432.1.reg2mem"
  store i32 1649760492, i32* %"stack_var_-436.1.reg2mem"
  store i32 %"stack_var_-428.0.reload.3", i32* %"stack_var_-428.1.reg2mem"
  br label %"label_2084131734095567650"
label_454191906341773782:
  %"41" = call i32 (i8*, ...) @"printf"(i8* getelementptr inbounds ([28 x i8], [28 x i8]* @global_var_2068, i64 0, i64 0))
  %"42" = mul i32 %"stack_var_-432.0.reload.3", 69
  %"43" = xor i32 %"stack_var_-432.0.reload.3", 4294967294
  %"44" = mul i32 %"43", 68
  %"45" = or i32 %"stack_var_-432.0.reload.3", 4294967294
  %"narrow" = mul i32 %"45", 4294967160
  %"46" = add i32 %"42", 4294967159
  %"47" = add i32 %"46", %"44"
  %"48" = add i32 %"47", %"narrow"
  store i32 %"stack_var_-16.0.reload.3", i32* %"stack_var_-16.1.reg2mem"
  store i32 %"stack_var_-432.0.reload.3", i32* %"stack_var_-432.1.reg2mem"
  store i32 1102520059, i32* %"stack_var_-436.1.reg2mem"
  store i32 %"48", i32* %"stack_var_-428.1.reg2mem"
  br label %"label_1488403507233562328"
label_2084131734095567650:
  %"stack_var_-428.1.reload.2" = load i32, i32* %"stack_var_-428.1.reg2mem"
  %"stack_var_-436.1.reload.2" = load i32, i32* %"stack_var_-436.1.reg2mem"
  %"stack_var_-432.1.reload.2" = load i32, i32* %"stack_var_-432.1.reg2mem"
  %"stack_var_-16.1.reload.2" = load i32, i32* %"stack_var_-16.1.reg2mem"
  store i32 %"stack_var_-16.1.reload.2", i32* %"stack_var_-16.0.reg2mem"
  store i32 %"stack_var_-432.1.reload.2", i32* %"stack_var_-432.0.reg2mem"
  store i32 %"stack_var_-436.1.reload.2", i32* %"stack_var_-436.0.reg2mem"
  store i32 %"stack_var_-428.1.reload.2", i32* %"stack_var_-428.0.reg2mem"
  br label %"label_3288172071607806339"
label_6282231696490466702:
  %"stack_var_-428.0.reload.4" = load i32, i32* %"stack_var_-428.0.reg2mem"
  %"stack_var_-436.0.reload.4" = load i32, i32* %"stack_var_-436.0.reg2mem"
  %"stack_var_-432.0.reload.4" = load i32, i32* %"stack_var_-432.0.reg2mem"
  %"stack_var_-16.0.reload.4" = load i32, i32* %"stack_var_-16.0.reg2mem"
  store i32 %"stack_var_-16.0.reload.4", i32* %"stack_var_-16.1.reg2mem"
  store i32 %"stack_var_-432.0.reload.4", i32* %"stack_var_-432.1.reg2mem"
  store i32 %"stack_var_-436.0.reload.4", i32* %"stack_var_-436.1.reg2mem"
  store i32 %"stack_var_-428.0.reload.4", i32* %"stack_var_-428.1.reg2mem"
  br label %"label_1038013872142003039"
label_1038013872142003039:
  %"49" = icmp slt i32 %"stack_var_-428.0.reload.4", 0
  %"50" = icmp eq i1 %"49", 0
  %"51" = select  i1 %"50", i32 1967513926, i32 1303455736
  store i32 %"stack_var_-16.0.reload.4", i32* %"stack_var_-16.1.reg2mem"
  store i32 %"stack_var_-432.0.reload.4", i32* %"stack_var_-432.1.reg2mem"
  store i32 %"51", i32* %"stack_var_-436.1.reg2mem"
  store i32 %"stack_var_-428.0.reload.4", i32* %"stack_var_-428.1.reg2mem"
  br label %"label_4058146259948668766"
label_4058146259948668766:
  %"stack_var_-428.1.reload.3" = load i32, i32* %"stack_var_-428.1.reg2mem"
  %"stack_var_-436.1.reload.3" = load i32, i32* %"stack_var_-436.1.reg2mem"
  %"stack_var_-432.1.reload.3" = load i32, i32* %"stack_var_-432.1.reg2mem"
  %"stack_var_-16.1.reload.3" = load i32, i32* %"stack_var_-16.1.reg2mem"
  store i32 %"stack_var_-16.1.reload.3", i32* %"stack_var_-16.0.reg2mem"
  store i32 %"stack_var_-432.1.reload.3", i32* %"stack_var_-432.0.reg2mem"
  store i32 %"stack_var_-436.1.reload.3", i32* %"stack_var_-436.0.reg2mem"
  store i32 %"stack_var_-428.1.reload.3", i32* %"stack_var_-428.0.reg2mem"
  br label %"label_3957772517414546876"
label_3957772517414546876:
  %"stack_var_-428.0.reload.5" = load i32, i32* %"stack_var_-428.0.reg2mem"
  %"stack_var_-436.0.reload.5" = load i32, i32* %"stack_var_-436.0.reg2mem"
  %"stack_var_-432.0.reload.5" = load i32, i32* %"stack_var_-432.0.reg2mem"
  %"stack_var_-16.0.reload.5" = load i32, i32* %"stack_var_-16.0.reg2mem"
  store i32 %"stack_var_-16.0.reload.5", i32* %"stack_var_-16.1.reg2mem"
  store i32 %"stack_var_-432.0.reload.5", i32* %"stack_var_-432.1.reg2mem"
  store i32 %"stack_var_-436.0.reload.5", i32* %"stack_var_-436.1.reg2mem"
  store i32 %"stack_var_-428.0.reload.5", i32* %"stack_var_-428.1.reg2mem"
  %".93" = icmp eq i32 %"stack_var_-436.0.reload.5", 1303455736
  br i1 %".93", label %"label_4975475518131347559", label %"label_6821710850483747765"
label_4975475518131347559:
  %"52" = icmp eq i32 %"stack_var_-432.0.reload.5", 0
  %"53" = select  i1 %"52", i32 521595368, i32 1726956429
  store i32 %"stack_var_-16.0.reload.5", i32* %"stack_var_-16.1.reg2mem"
  store i32 %"stack_var_-432.0.reload.5", i32* %"stack_var_-432.1.reg2mem"
  store i32 %"53", i32* %"stack_var_-436.1.reg2mem"
  store i32 %"stack_var_-428.0.reload.5", i32* %"stack_var_-428.1.reg2mem"
  br label %"label_811521398913462930"
label_6821710850483747765:
  %"54" = sext i32 %"stack_var_-428.0.reload.5" to i64
  %"55" = mul i64 %"54", 4
  %"56" = add i64 %"55", %"6"
  %"57" = inttoptr i64 %"56" to i32*
  %"58" = load i32, i32* %"57"
  %"59" = zext i32 %"58" to i64
  %"60" = call i32 (i8*, ...) @"printf"(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @global_var_2048, i64 0, i64 0), i64 %"59")
  store i32 %"stack_var_-16.0.reload.5", i32* %"stack_var_-16.1.reg2mem"
  store i32 %"stack_var_-432.0.reload.5", i32* %"stack_var_-432.1.reg2mem"
  store i32 1540383426, i32* %"stack_var_-436.1.reg2mem"
  store i32 %"stack_var_-428.0.reload.5", i32* %"stack_var_-428.1.reg2mem"
  br label %"label_1710540225327387719"
label_1710540225327387719:
  %"stack_var_-428.1.reload.4" = load i32, i32* %"stack_var_-428.1.reg2mem"
  %"stack_var_-436.1.reload.4" = load i32, i32* %"stack_var_-436.1.reg2mem"
  %"stack_var_-432.1.reload.4" = load i32, i32* %"stack_var_-432.1.reg2mem"
  %"stack_var_-16.1.reload.4" = load i32, i32* %"stack_var_-16.1.reg2mem"
  store i32 %"stack_var_-16.1.reload.4", i32* %"stack_var_-16.0.reg2mem"
  store i32 %"stack_var_-432.1.reload.4", i32* %"stack_var_-432.0.reg2mem"
  store i32 %"stack_var_-436.1.reload.4", i32* %"stack_var_-436.0.reg2mem"
  store i32 %"stack_var_-428.1.reload.4", i32* %"stack_var_-428.0.reg2mem"
  br label %"label_1258381089682784630"
label_5036741657184739402:
  %"stack_var_-428.0.reload.6" = load i32, i32* %"stack_var_-428.0.reg2mem"
  %"stack_var_-436.0.reload.6" = load i32, i32* %"stack_var_-436.0.reg2mem"
  %"stack_var_-432.0.reload.6" = load i32, i32* %"stack_var_-432.0.reg2mem"
  %"stack_var_-16.0.reload.6" = load i32, i32* %"stack_var_-16.0.reg2mem"
  store i32 %"stack_var_-16.0.reload.6", i32* %"stack_var_-16.1.reg2mem"
  store i32 %"stack_var_-432.0.reload.6", i32* %"stack_var_-432.1.reg2mem"
  store i32 %"stack_var_-436.0.reload.6", i32* %"stack_var_-436.1.reg2mem"
  store i32 %"stack_var_-428.0.reload.6", i32* %"stack_var_-428.1.reg2mem"
  %".114" = icmp eq i32 %"stack_var_-436.0.reload.6", 521595368
  br i1 %".114", label %"label_3453196631327804492", label %"label_164415000555865701"
label_1258381089682784630:
  %"stack_var_-428.0.reload.7" = load i32, i32* %"stack_var_-428.0.reg2mem"
  %"stack_var_-436.0.reload.7" = load i32, i32* %"stack_var_-436.0.reg2mem"
  %"stack_var_-432.0.reload.7" = load i32, i32* %"stack_var_-432.0.reg2mem"
  %"stack_var_-16.0.reload.7" = load i32, i32* %"stack_var_-16.0.reg2mem"
  store i32 %"stack_var_-16.0.reload.7", i32* %"stack_var_-16.1.reg2mem"
  store i32 %"stack_var_-432.0.reload.7", i32* %"stack_var_-432.1.reg2mem"
  store i32 %"stack_var_-436.0.reload.7", i32* %"stack_var_-436.1.reg2mem"
  store i32 %"stack_var_-428.0.reload.7", i32* %"stack_var_-428.1.reg2mem"
  br label %"label_7649317494144150105"
label_3453196631327804492:
  %"61" = call i32 (i8*, ...) @"printf"(i8* inttoptr (i64 8324 to i8*))
  store i32 %"stack_var_-16.0.reload.6", i32* %"stack_var_-16.1.reg2mem"
  store i32 %"stack_var_-432.0.reload.6", i32* %"stack_var_-432.1.reg2mem"
  store i32 1726956429, i32* %"stack_var_-436.1.reg2mem"
  store i32 %"stack_var_-428.0.reload.6", i32* %"stack_var_-428.1.reg2mem"
  br label %"label_811521398913462930"
label_164415000555865701:
  store i32 0, i32* %"stack_var_-16.1.reg2mem"
  store i32 %"stack_var_-432.0.reload.6", i32* %"stack_var_-432.1.reg2mem"
  store i32 861021530, i32* %"stack_var_-436.1.reg2mem"
  store i32 %"stack_var_-428.0.reload.6", i32* %"stack_var_-428.1.reg2mem"
  br label %"label_770952261905372192"
label_7649317494144150105:
  %"62" = sub i32 0, %"stack_var_-428.0.reload.7"
  %"63" = sub i32 %"62", 1
  %"64" = mul i32 %"63", 127
  %"reass.mul" = mul i32 %"stack_var_-428.0.reload.7", 128
  %"65" = add i32 %"64", 126
  %"66" = add i32 %"65", %"reass.mul"
  store i32 %"stack_var_-16.0.reload.7", i32* %"stack_var_-16.1.reg2mem"
  store i32 %"stack_var_-432.0.reload.7", i32* %"stack_var_-432.1.reg2mem"
  store i32 1102520059, i32* %"stack_var_-436.1.reg2mem"
  store i32 %"66", i32* %"stack_var_-428.1.reg2mem"
  br label %"label_1488403507233562328"
label_811521398913462930:
  %"stack_var_-428.1.reload.5" = load i32, i32* %"stack_var_-428.1.reg2mem"
  %"stack_var_-436.1.reload.5" = load i32, i32* %"stack_var_-436.1.reg2mem"
  %"stack_var_-432.1.reload.5" = load i32, i32* %"stack_var_-432.1.reg2mem"
  %"stack_var_-16.1.reload.5" = load i32, i32* %"stack_var_-16.1.reg2mem"
  store i32 %"stack_var_-16.1.reload.5", i32* %"stack_var_-16.0.reg2mem"
  store i32 %"stack_var_-432.1.reload.5", i32* %"stack_var_-432.0.reg2mem"
  store i32 %"stack_var_-436.1.reload.5", i32* %"stack_var_-436.0.reg2mem"
  store i32 %"stack_var_-428.1.reload.5", i32* %"stack_var_-428.0.reg2mem"
  br label %"label_5036741657184739402"
label_770952261905372192:
  %"stack_var_-428.1.reload.6" = load i32, i32* %"stack_var_-428.1.reg2mem"
  %"stack_var_-436.1.reload.6" = load i32, i32* %"stack_var_-436.1.reg2mem"
  %"stack_var_-432.1.reload.6" = load i32, i32* %"stack_var_-432.1.reg2mem"
  %"stack_var_-16.1.reload.6" = load i32, i32* %"stack_var_-16.1.reg2mem"
  store i32 %"stack_var_-16.1.reload.6", i32* %"stack_var_-16.0.reg2mem"
  store i32 %"stack_var_-432.1.reload.6", i32* %"stack_var_-432.0.reg2mem"
  store i32 %"stack_var_-436.1.reload.6", i32* %"stack_var_-436.0.reg2mem"
  store i32 %"stack_var_-428.1.reload.6", i32* %"stack_var_-428.0.reg2mem"
  br label %"label_8691280732471032290"
label_1488403507233562328:
  %"stack_var_-428.1.reload.7" = load i32, i32* %"stack_var_-428.1.reg2mem"
  %"stack_var_-436.1.reload.7" = load i32, i32* %"stack_var_-436.1.reg2mem"
  %"stack_var_-432.1.reload.7" = load i32, i32* %"stack_var_-432.1.reg2mem"
  %"stack_var_-16.1.reload.7" = load i32, i32* %"stack_var_-16.1.reg2mem"
  store i32 %"stack_var_-16.1.reload.7", i32* %"stack_var_-16.0.reg2mem"
  store i32 %"stack_var_-432.1.reload.7", i32* %"stack_var_-432.0.reg2mem"
  store i32 %"stack_var_-436.1.reload.7", i32* %"stack_var_-436.0.reg2mem"
  store i32 %"stack_var_-428.1.reload.7", i32* %"stack_var_-428.0.reg2mem"
  br label %"label_6282231696490466702"
label_8691280732471032290:
  %"stack_var_-428.0.reload.8" = load i32, i32* %"stack_var_-428.0.reg2mem"
  %"stack_var_-436.0.reload.8" = load i32, i32* %"stack_var_-436.0.reg2mem"
  %"stack_var_-432.0.reload.8" = load i32, i32* %"stack_var_-432.0.reg2mem"
  %"stack_var_-16.0.reload.8" = load i32, i32* %"stack_var_-16.0.reg2mem"
  store i32 %"stack_var_-16.0.reload.8", i32* %"stack_var_-16.1.reg2mem"
  store i32 %"stack_var_-432.0.reload.8", i32* %"stack_var_-432.1.reg2mem"
  store i32 %"stack_var_-436.0.reload.8", i32* %"stack_var_-436.1.reg2mem"
  store i32 %"stack_var_-428.0.reload.8", i32* %"stack_var_-428.1.reg2mem"
  br label %"label_8484924558249602455"
label_8484924558249602455:
  %"67" = zext i32 %"stack_var_-16.0.reload.8" to i64
  ret i64 %"67"
}

define i64 @"function_1510"(i64 %"arg1", i64 %"arg2", i64 %"arg3", i64 %"arg4", i64 %"arg5")
{
label_8028892934433039561:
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
  br i1 %"7", label %"label_4757990905845441311", label %"label_2630332073479217304"
label_4757990905845441311:
  %"8" = and i64 %"arg2", 4294967295
  %"9" = icmp eq i64 %"8", 0
  store i64 0, i64* %"rax.0.reg2mem"
  br i1 %"9", label %"label_2529861753804786998", label %"label_2630332073479217304"
label_2529861753804786998:
  %"10" = trunc i64 %"arg5" to i32
  store i64 0, i64* %".reg2mem"
  store i32 0, i32* %"stack_var_-4.04.reg2mem"
  br label %"label_4666394145688346839"
label_4666394145688346839:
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
  br i1 %"23", label %"label_2630332073479217304", label %"label_4666394145688346839"
label_2630332073479217304:
  %"rax.0.reload" = load i64, i64* %"rax.0.reg2mem"
  ret i64 %"rax.0.reload"
}

declare i32 @"__libc_start_main"(i64 %"0", i32 %"1", i8** %"2", void ()* %"3", void ()* %"4", void ()* %"5")

declare void @"__gmon_start__"()

declare void @"__cxa_finalize"(i64* %"0")

declare i32 @"printf"(i8* %"0", ...)

declare i32 @"scanf"(i8* %"0", ...)

declare i64 @"__asm_hlt"()


; ModuleID = "/root/project/analysis/output/TheAlgorithms/polaris_flaindbr/numerical_methods_lagrange_theorem.ll"
target triple = "unknown-unknown-unknown"
target datalayout = ""
%"timespec" = type {i64, i32}
%"type_0" = type {i32, i32, i32, i32}
%"timespec.0" = type {i64, i32}
%"_IO_FILE" = type {i32}
%"_IO_FILE.1" = type {i32}
@"global_var_4048" = global i64 0
@"global_var_3ff8" = global i64 0
@"global_var_2004" = constant [34 x i8] c"Enter the no of entry to insert->\00"
@"global_var_2026" = constant [3 x i8] c"%d\00"
@"global_var_4038" = global i64 4524
@"global_var_4040" = global i64 5916
@"global_var_2029" = constant [25 x i8] c"enter the value of x%d->\00"
@"global_var_20bd" = constant [3 x i8] c"%f\00"
@"global_var_2042" = constant [25 x i8] c"enter the value of y%d->\00"
@"global_var_205b" = constant [11 x i8] c"\0a X \09\09 Y \0a\00"
@"global_var_2066" = constant [30 x i8] c"----------------------------\0a\00"
@"global_var_2084" = constant [4 x i8] c"%f\09\00"
@"global_var_2088" = constant [4 x i8] c"%f\0a\00"
@"global_var_208c" = constant [41 x i8] c"\0aenter the value of x for interpolation:\00"
@"global_var_20b5" = constant [11 x i8] c"ans is->%f\00"
@"0" = internal global i32 undef
define i32 @"function_1030"(i8* %"format", ...)
{
label_3968581133034293417:
  %"0" = call i32 (i8*, ...) @"printf"(i8* %"format")
  ret i32 %"0"
}

define i32 @"function_1040"(i8* %"format", ...)
{
label_358655111874506597:
  %"0" = call i32 (i8*, ...) @"scanf"(i8* %"format")
  ret i32 %"0"
}

define void @"function_1050"(i64* %"d")
{
label_377193010046025852:
  call void @"__cxa_finalize"(i64* %"d")
  ret void
}

define i64 @"deregister_tm_clones"()
{
label_5003055561807044631:
  ret i64 ptrtoint (i64* @global_var_4048 to i64)
}

define i64 @"register_tm_clones"()
{
label_8529624636149982227:
  ret i64 0
}

define i64 @"__do_global_dtors_aux"()
{
label_8726879565119433337:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = load i8, i8* bitcast (i64* @global_var_4048 to i8*)
  %"3" = icmp eq i8 %"2", 0
  %"4" = icmp eq i1 %"3", 0
  br i1 %"4", label %"label_4226939614863196476", label %"label_8318147310081294847"
label_4226939614863196476:
  %"5" = load i64, i64* @"global_var_3ff8"
  %"6" = icmp eq i64 %"5", 0
  br i1 %"6", label %"label_2505936597487121276", label %"label_1790616738674187690"
label_8318147310081294847:
  ret i64 %"1"
label_2505936597487121276:
  %"7" = load i64, i64* inttoptr (i64 16432 to i64*)
  %"8" = inttoptr i64 %"7" to i64*
  call void @"__cxa_finalize"(i64* %"8")
  br label %"label_1790616738674187690"
label_1790616738674187690:
  %"9" = call i64 @"deregister_tm_clones"()
  store i8 1, i8* bitcast (i64* @global_var_4048 to i8*)
  ret i64 %"9"
}

define i64 @"frame_dummy"()
{
label_5866551804975193746:
  %"0" = call i64 @"register_tm_clones"()
  ret i64 %"0"
}

define i64 @"main"(i64 %"argc", i8** %"argv")
{
label_734678381698867844:
  %"stack_var_-208.1.reg2mem" = alloca i32, i32 1
  %"stack_var_-196.1.reg2mem" = alloca i32, i32 1
  %"stack_var_-192.1.reg2mem" = alloca i32, i32 1
  %"stack_var_-212.1.reg2mem" = alloca i32, i32 1
  %"stack_var_-204.1.reg2mem" = alloca i32, i32 1
  %"stack_var_-208.0.reg2mem" = alloca i32, i32 1
  %"stack_var_-196.0.reg2mem" = alloca i32, i32 1
  %"stack_var_-192.0.reg2mem" = alloca i32, i32 1
  %"stack_var_-212.0.reg2mem" = alloca i32, i32 1
  %"stack_var_-204.0.reg2mem" = alloca i32, i32 1
  %"stack_var_-188" = alloca i32, i32 1
  %"stack_var_-200" = alloca i64, i32 1
  %"stack_var_-8" = alloca i64, i32 1
  %"0" = ptrtoint i64* %"stack_var_-8" to i64
  %"1" = call i32 (i8*, ...) @"printf"(i8* getelementptr inbounds ([34 x i8], [34 x i8]* @global_var_2004, i64 0, i64 0))
  %"2" = call i32 (i8*, ...) @"scanf"(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @global_var_2026, i64 0, i64 0), i64* %"stack_var_-200")
  %"3" = add i64 %"0", 18446744073709551520
  %"4" = add i64 %"0", 18446744073709551440
  store i32 0, i32* %"stack_var_-204.0.reg2mem"
  store i32 846930886, i32* %"stack_var_-212.0.reg2mem"
  br label %"label_3482572042912671537"
label_3482572042912671537:
  %"stack_var_-208.0.reload" = load i32, i32* %"stack_var_-208.0.reg2mem"
  %"stack_var_-196.0.reload" = load i32, i32* %"stack_var_-196.0.reg2mem"
  %"stack_var_-192.0.reload" = load i32, i32* %"stack_var_-192.0.reg2mem"
  %"stack_var_-212.0.reload" = load i32, i32* %"stack_var_-212.0.reg2mem"
  %"stack_var_-204.0.reload" = load i32, i32* %"stack_var_-204.0.reg2mem"
  store i32 %"stack_var_-204.0.reload", i32* %"stack_var_-204.1.reg2mem"
  store i32 %"stack_var_-212.0.reload", i32* %"stack_var_-212.1.reg2mem"
  store i32 %"stack_var_-192.0.reload", i32* %"stack_var_-192.1.reg2mem"
  store i32 %"stack_var_-196.0.reload", i32* %"stack_var_-196.1.reg2mem"
  store i32 %"stack_var_-208.0.reload", i32* %"stack_var_-208.1.reg2mem"
  br label %"label_656538099255646261"
label_656538099255646261:
  %"5" = load i64, i64* %"stack_var_-200"
  %"6" = trunc i64 %"5" to i32
  %"7" = sub i32 %"stack_var_-204.0.reload", %"6"
  %"8" = xor i32 %"stack_var_-204.0.reload", %"6"
  %"9" = xor i32 %"7", %"stack_var_-204.0.reload"
  %"10" = and i32 %"9", %"8"
  %"11" = icmp slt i32 %"10", 0
  %"12" = icmp slt i32 %"7", 0
  %"13" = icmp eq i1 %"12", %"11"
  %"14" = select  i1 %"13", i32 1649760492, i32 1714636915
  store i32 %"stack_var_-204.0.reload", i32* %"stack_var_-204.1.reg2mem"
  store i32 %"14", i32* %"stack_var_-212.1.reg2mem"
  store i32 %"stack_var_-192.0.reload", i32* %"stack_var_-192.1.reg2mem"
  store i32 %"stack_var_-196.0.reload", i32* %"stack_var_-196.1.reg2mem"
  store i32 %"stack_var_-208.0.reload", i32* %"stack_var_-208.1.reg2mem"
  br label %"label_2186846900643408104"
label_2186846900643408104:
  %"stack_var_-208.1.reload" = load i32, i32* %"stack_var_-208.1.reg2mem"
  %"stack_var_-196.1.reload" = load i32, i32* %"stack_var_-196.1.reg2mem"
  %"stack_var_-192.1.reload" = load i32, i32* %"stack_var_-192.1.reg2mem"
  %"stack_var_-212.1.reload" = load i32, i32* %"stack_var_-212.1.reg2mem"
  %"stack_var_-204.1.reload" = load i32, i32* %"stack_var_-204.1.reg2mem"
  store i32 %"stack_var_-204.1.reload", i32* %"stack_var_-204.0.reg2mem"
  store i32 %"stack_var_-212.1.reload", i32* %"stack_var_-212.0.reg2mem"
  store i32 %"stack_var_-192.1.reload", i32* %"stack_var_-192.0.reg2mem"
  store i32 %"stack_var_-196.1.reload", i32* %"stack_var_-196.0.reg2mem"
  store i32 %"stack_var_-208.1.reload", i32* %"stack_var_-208.0.reg2mem"
  br label %"label_8966609332501346992"
label_8966609332501346992:
  %"stack_var_-208.0.reload.1" = load i32, i32* %"stack_var_-208.0.reg2mem"
  %"stack_var_-196.0.reload.1" = load i32, i32* %"stack_var_-196.0.reg2mem"
  %"stack_var_-192.0.reload.1" = load i32, i32* %"stack_var_-192.0.reg2mem"
  %"stack_var_-212.0.reload.1" = load i32, i32* %"stack_var_-212.0.reg2mem"
  %"stack_var_-204.0.reload.1" = load i32, i32* %"stack_var_-204.0.reg2mem"
  store i32 %"stack_var_-204.0.reload.1", i32* %"stack_var_-204.1.reg2mem"
  store i32 %"stack_var_-212.0.reload.1", i32* %"stack_var_-212.1.reg2mem"
  store i32 %"stack_var_-192.0.reload.1", i32* %"stack_var_-192.1.reg2mem"
  store i32 %"stack_var_-196.0.reload.1", i32* %"stack_var_-196.1.reg2mem"
  store i32 %"stack_var_-208.0.reload.1", i32* %"stack_var_-208.1.reg2mem"
  %".27" = icmp eq i32 %"stack_var_-212.0.reload.1", 1649760492
  br i1 %".27", label %"label_4633322836550923410", label %"label_9220549129513059183"
label_4633322836550923410:
  %"15" = call i32 (i8*, ...) @"printf"(i8* getelementptr inbounds ([11 x i8], [11 x i8]* @global_var_205b, i64 0, i64 0))
  %"16" = call i32 (i8*, ...) @"printf"(i8* getelementptr inbounds ([30 x i8], [30 x i8]* @global_var_2066, i64 0, i64 0))
  store i32 0, i32* %"stack_var_-204.1.reg2mem"
  store i32 1189641421, i32* %"stack_var_-212.1.reg2mem"
  store i32 %"stack_var_-192.0.reload.1", i32* %"stack_var_-192.1.reg2mem"
  store i32 %"stack_var_-196.0.reload.1", i32* %"stack_var_-196.1.reg2mem"
  store i32 %"stack_var_-208.0.reload.1", i32* %"stack_var_-208.1.reg2mem"
  br label %"label_8129976237446335548"
label_9220549129513059183:
  %"17" = zext i32 %"stack_var_-204.0.reload.1" to i64
  %"18" = call i32 (i8*, ...) @"printf"(i8* getelementptr inbounds ([25 x i8], [25 x i8]* @global_var_2029, i64 0, i64 0), i64 %"17")
  %"19" = sext i32 %"stack_var_-204.0.reload.1" to i64
  %"20" = mul i64 %"19", 4
  %"21" = add i64 %"20", %"3"
  %"22" = inttoptr i64 %"21" to double*
  %"23" = call i32 (i8*, ...) @"scanf"(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @global_var_20bd, i64 0, i64 0), double* %"22")
  %"24" = call i32 (i8*, ...) @"printf"(i8* getelementptr inbounds ([25 x i8], [25 x i8]* @global_var_2042, i64 0, i64 0), i64 %"17")
  %"25" = add i64 %"20", %"4"
  %"26" = inttoptr i64 %"25" to double*
  %"27" = call i32 (i8*, ...) @"scanf"(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @global_var_20bd, i64 0, i64 0), double* %"26")
  store i32 %"stack_var_-204.0.reload.1", i32* %"stack_var_-204.1.reg2mem"
  store i32 424238335, i32* %"stack_var_-212.1.reg2mem"
  store i32 %"stack_var_-192.0.reload.1", i32* %"stack_var_-192.1.reg2mem"
  store i32 %"stack_var_-196.0.reload.1", i32* %"stack_var_-196.1.reg2mem"
  store i32 %"stack_var_-208.0.reload.1", i32* %"stack_var_-208.1.reg2mem"
  br label %"label_5610781562814071036"
label_5610781562814071036:
  %"stack_var_-208.1.reload.1" = load i32, i32* %"stack_var_-208.1.reg2mem"
  %"stack_var_-196.1.reload.1" = load i32, i32* %"stack_var_-196.1.reg2mem"
  %"stack_var_-192.1.reload.1" = load i32, i32* %"stack_var_-192.1.reg2mem"
  %"stack_var_-212.1.reload.1" = load i32, i32* %"stack_var_-212.1.reg2mem"
  %"stack_var_-204.1.reload.1" = load i32, i32* %"stack_var_-204.1.reg2mem"
  store i32 %"stack_var_-204.1.reload.1", i32* %"stack_var_-204.0.reg2mem"
  store i32 %"stack_var_-212.1.reload.1", i32* %"stack_var_-212.0.reg2mem"
  store i32 %"stack_var_-192.1.reload.1", i32* %"stack_var_-192.0.reg2mem"
  store i32 %"stack_var_-196.1.reload.1", i32* %"stack_var_-196.0.reg2mem"
  store i32 %"stack_var_-208.1.reload.1", i32* %"stack_var_-208.0.reg2mem"
  br label %"label_4647307720609126816"
label_7078531300128118363:
  %"stack_var_-208.0.reload.2" = load i32, i32* %"stack_var_-208.0.reg2mem"
  %"stack_var_-196.0.reload.2" = load i32, i32* %"stack_var_-196.0.reg2mem"
  %"stack_var_-192.0.reload.2" = load i32, i32* %"stack_var_-192.0.reg2mem"
  %"stack_var_-212.0.reload.2" = load i32, i32* %"stack_var_-212.0.reg2mem"
  %"stack_var_-204.0.reload.2" = load i32, i32* %"stack_var_-204.0.reg2mem"
  store i32 %"stack_var_-204.0.reload.2", i32* %"stack_var_-204.1.reg2mem"
  store i32 %"stack_var_-212.0.reload.2", i32* %"stack_var_-212.1.reg2mem"
  store i32 %"stack_var_-192.0.reload.2", i32* %"stack_var_-192.1.reg2mem"
  store i32 %"stack_var_-196.0.reload.2", i32* %"stack_var_-196.1.reg2mem"
  store i32 %"stack_var_-208.0.reload.2", i32* %"stack_var_-208.1.reg2mem"
  br label %"label_3282504462843886856"
label_4647307720609126816:
  %"stack_var_-208.0.reload.3" = load i32, i32* %"stack_var_-208.0.reg2mem"
  %"stack_var_-196.0.reload.3" = load i32, i32* %"stack_var_-196.0.reg2mem"
  %"stack_var_-192.0.reload.3" = load i32, i32* %"stack_var_-192.0.reg2mem"
  %"stack_var_-212.0.reload.3" = load i32, i32* %"stack_var_-212.0.reg2mem"
  %"stack_var_-204.0.reload.3" = load i32, i32* %"stack_var_-204.0.reg2mem"
  store i32 %"stack_var_-204.0.reload.3", i32* %"stack_var_-204.1.reg2mem"
  store i32 %"stack_var_-212.0.reload.3", i32* %"stack_var_-212.1.reg2mem"
  store i32 %"stack_var_-192.0.reload.3", i32* %"stack_var_-192.1.reg2mem"
  store i32 %"stack_var_-196.0.reload.3", i32* %"stack_var_-196.1.reg2mem"
  store i32 %"stack_var_-208.0.reload.3", i32* %"stack_var_-208.1.reg2mem"
  br label %"label_2506783216894629554"
label_3282504462843886856:
  %"28" = load i64, i64* %"stack_var_-200"
  %"29" = trunc i64 %"28" to i32
  %"30" = sub i32 %"stack_var_-204.0.reload.2", %"29"
  %"31" = xor i32 %"stack_var_-204.0.reload.2", %"29"
  %"32" = xor i32 %"30", %"stack_var_-204.0.reload.2"
  %"33" = and i32 %"32", %"31"
  %"34" = icmp slt i32 %"33", 0
  %"35" = icmp slt i32 %"30", 0
  %"36" = icmp eq i1 %"35", %"34"
  %"37" = select  i1 %"36", i32 1967513926, i32 1350490027
  store i32 %"stack_var_-204.0.reload.2", i32* %"stack_var_-204.1.reg2mem"
  store i32 %"37", i32* %"stack_var_-212.1.reg2mem"
  store i32 %"stack_var_-192.0.reload.2", i32* %"stack_var_-192.1.reg2mem"
  store i32 %"stack_var_-196.0.reload.2", i32* %"stack_var_-196.1.reg2mem"
  store i32 %"stack_var_-208.0.reload.2", i32* %"stack_var_-208.1.reg2mem"
  br label %"label_983493860302695859"
label_2506783216894629554:
  %"38" = add i32 %"stack_var_-204.0.reload.3", 1
  store i32 %"38", i32* %"stack_var_-204.1.reg2mem"
  store i32 846930886, i32* %"stack_var_-212.1.reg2mem"
  store i32 %"stack_var_-192.0.reload.3", i32* %"stack_var_-192.1.reg2mem"
  store i32 %"stack_var_-196.0.reload.3", i32* %"stack_var_-196.1.reg2mem"
  store i32 %"stack_var_-208.0.reload.3", i32* %"stack_var_-208.1.reg2mem"
  br label %"label_1362740598854365812"
label_983493860302695859:
  %"stack_var_-208.1.reload.2" = load i32, i32* %"stack_var_-208.1.reg2mem"
  %"stack_var_-196.1.reload.2" = load i32, i32* %"stack_var_-196.1.reg2mem"
  %"stack_var_-192.1.reload.2" = load i32, i32* %"stack_var_-192.1.reg2mem"
  %"stack_var_-212.1.reload.2" = load i32, i32* %"stack_var_-212.1.reg2mem"
  %"stack_var_-204.1.reload.2" = load i32, i32* %"stack_var_-204.1.reg2mem"
  store i32 %"stack_var_-204.1.reload.2", i32* %"stack_var_-204.0.reg2mem"
  store i32 %"stack_var_-212.1.reload.2", i32* %"stack_var_-212.0.reg2mem"
  store i32 %"stack_var_-192.1.reload.2", i32* %"stack_var_-192.0.reg2mem"
  store i32 %"stack_var_-196.1.reload.2", i32* %"stack_var_-196.0.reg2mem"
  store i32 %"stack_var_-208.1.reload.2", i32* %"stack_var_-208.0.reg2mem"
  br label %"label_1137386763508993990"
label_1362740598854365812:
  %"stack_var_-208.1.reload.3" = load i32, i32* %"stack_var_-208.1.reg2mem"
  %"stack_var_-196.1.reload.3" = load i32, i32* %"stack_var_-196.1.reg2mem"
  %"stack_var_-192.1.reload.3" = load i32, i32* %"stack_var_-192.1.reg2mem"
  %"stack_var_-212.1.reload.3" = load i32, i32* %"stack_var_-212.1.reg2mem"
  %"stack_var_-204.1.reload.3" = load i32, i32* %"stack_var_-204.1.reg2mem"
  store i32 %"stack_var_-204.1.reload.3", i32* %"stack_var_-204.0.reg2mem"
  store i32 %"stack_var_-212.1.reload.3", i32* %"stack_var_-212.0.reg2mem"
  store i32 %"stack_var_-192.1.reload.3", i32* %"stack_var_-192.0.reg2mem"
  store i32 %"stack_var_-196.1.reload.3", i32* %"stack_var_-196.0.reg2mem"
  store i32 %"stack_var_-208.1.reload.3", i32* %"stack_var_-208.0.reg2mem"
  br label %"label_3482572042912671537"
label_1137386763508993990:
  %"stack_var_-208.0.reload.4" = load i32, i32* %"stack_var_-208.0.reg2mem"
  %"stack_var_-196.0.reload.4" = load i32, i32* %"stack_var_-196.0.reg2mem"
  %"stack_var_-192.0.reload.4" = load i32, i32* %"stack_var_-192.0.reg2mem"
  %"stack_var_-212.0.reload.4" = load i32, i32* %"stack_var_-212.0.reg2mem"
  %"stack_var_-204.0.reload.4" = load i32, i32* %"stack_var_-204.0.reg2mem"
  store i32 %"stack_var_-204.0.reload.4", i32* %"stack_var_-204.1.reg2mem"
  store i32 %"stack_var_-212.0.reload.4", i32* %"stack_var_-212.1.reg2mem"
  store i32 %"stack_var_-192.0.reload.4", i32* %"stack_var_-192.1.reg2mem"
  store i32 %"stack_var_-196.0.reload.4", i32* %"stack_var_-196.1.reg2mem"
  store i32 %"stack_var_-208.0.reload.4", i32* %"stack_var_-208.1.reg2mem"
  %".88" = icmp eq i32 %"stack_var_-212.0.reload.4", 1350490027
  br i1 %".88", label %"label_7975052549017576418", label %"label_3809776303244469761"
label_7975052549017576418:
  %"39" = sext i32 %"stack_var_-204.0.reload.4" to i64
  %"40" = mul i64 %"39", 4
  %"41" = add i64 %"40", %"3"
  %"42" = inttoptr i64 %"41" to i32*
  %"43" = load i32, i32* %"42"
  %"44" = call i128 @"__asm_movss"(i32 %"43")
  %"45" = call i128 @"__asm_cvtss2sd"(i128 %"44")
  %"46" = trunc i128 %"45" to i64
  %"47" = bitcast i64 %"46" to double
  %"48" = call i32 (i8*, ...) @"printf"(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @global_var_2084, i64 0, i64 0), double %"47")
  %"49" = add i64 %"40", %"4"
  %"50" = inttoptr i64 %"49" to i32*
  %"51" = load i32, i32* %"50"
  %"52" = call i128 @"__asm_movss"(i32 %"51")
  %"53" = call i128 @"__asm_cvtss2sd"(i128 %"52")
  %"54" = trunc i128 %"53" to i64
  %"55" = bitcast i64 %"54" to double
  %"56" = call i32 (i8*, ...) @"printf"(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @global_var_2088, i64 0, i64 0), double %"55")
  store i32 %"stack_var_-204.0.reload.4", i32* %"stack_var_-204.1.reg2mem"
  store i32 1102520059, i32* %"stack_var_-212.1.reg2mem"
  store i32 %"stack_var_-192.0.reload.4", i32* %"stack_var_-192.1.reg2mem"
  store i32 %"stack_var_-196.0.reload.4", i32* %"stack_var_-196.1.reg2mem"
  store i32 %"stack_var_-208.0.reload.4", i32* %"stack_var_-208.1.reg2mem"
  br label %"label_1072552574939434791"
label_3809776303244469761:
  %"57" = call i32 (i8*, ...) @"printf"(i8* getelementptr inbounds ([41 x i8], [41 x i8]* @global_var_208c, i64 0, i64 0))
  %"58" = call i32 (i8*, ...) @"scanf"(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @global_var_20bd, i64 0, i64 0), i32* %"stack_var_-188")
  store i32 0, i32* %"stack_var_-204.1.reg2mem"
  store i32 1540383426, i32* %"stack_var_-212.1.reg2mem"
  store i32 0, i32* %"stack_var_-192.1.reg2mem"
  store i32 %"stack_var_-196.0.reload.4", i32* %"stack_var_-196.1.reg2mem"
  store i32 %"stack_var_-208.0.reload.4", i32* %"stack_var_-208.1.reg2mem"
  br label %"label_7194456618217433258"
label_1072552574939434791:
  %"stack_var_-208.1.reload.4" = load i32, i32* %"stack_var_-208.1.reg2mem"
  %"stack_var_-196.1.reload.4" = load i32, i32* %"stack_var_-196.1.reg2mem"
  %"stack_var_-192.1.reload.4" = load i32, i32* %"stack_var_-192.1.reg2mem"
  %"stack_var_-212.1.reload.4" = load i32, i32* %"stack_var_-212.1.reg2mem"
  %"stack_var_-204.1.reload.4" = load i32, i32* %"stack_var_-204.1.reg2mem"
  store i32 %"stack_var_-204.1.reload.4", i32* %"stack_var_-204.0.reg2mem"
  store i32 %"stack_var_-212.1.reload.4", i32* %"stack_var_-212.0.reg2mem"
  store i32 %"stack_var_-192.1.reload.4", i32* %"stack_var_-192.0.reg2mem"
  store i32 %"stack_var_-196.1.reload.4", i32* %"stack_var_-196.0.reg2mem"
  store i32 %"stack_var_-208.1.reload.4", i32* %"stack_var_-208.0.reg2mem"
  br label %"label_3426737874913278697"
label_7194456618217433258:
  %"stack_var_-208.1.reload.5" = load i32, i32* %"stack_var_-208.1.reg2mem"
  %"stack_var_-196.1.reload.5" = load i32, i32* %"stack_var_-196.1.reg2mem"
  %"stack_var_-192.1.reload.5" = load i32, i32* %"stack_var_-192.1.reg2mem"
  %"stack_var_-212.1.reload.5" = load i32, i32* %"stack_var_-212.1.reg2mem"
  %"stack_var_-204.1.reload.5" = load i32, i32* %"stack_var_-204.1.reg2mem"
  store i32 %"stack_var_-204.1.reload.5", i32* %"stack_var_-204.0.reg2mem"
  store i32 %"stack_var_-212.1.reload.5", i32* %"stack_var_-212.0.reg2mem"
  store i32 %"stack_var_-192.1.reload.5", i32* %"stack_var_-192.0.reg2mem"
  store i32 %"stack_var_-196.1.reload.5", i32* %"stack_var_-196.0.reg2mem"
  store i32 %"stack_var_-208.1.reload.5", i32* %"stack_var_-208.0.reg2mem"
  br label %"label_7954546554546229932"
label_3426737874913278697:
  %"stack_var_-208.0.reload.5" = load i32, i32* %"stack_var_-208.0.reg2mem"
  %"stack_var_-196.0.reload.5" = load i32, i32* %"stack_var_-196.0.reg2mem"
  %"stack_var_-192.0.reload.5" = load i32, i32* %"stack_var_-192.0.reg2mem"
  %"stack_var_-212.0.reload.5" = load i32, i32* %"stack_var_-212.0.reg2mem"
  %"stack_var_-204.0.reload.5" = load i32, i32* %"stack_var_-204.0.reg2mem"
  store i32 %"stack_var_-204.0.reload.5", i32* %"stack_var_-204.1.reg2mem"
  store i32 %"stack_var_-212.0.reload.5", i32* %"stack_var_-212.1.reg2mem"
  store i32 %"stack_var_-192.0.reload.5", i32* %"stack_var_-192.1.reg2mem"
  store i32 %"stack_var_-196.0.reload.5", i32* %"stack_var_-196.1.reg2mem"
  store i32 %"stack_var_-208.0.reload.5", i32* %"stack_var_-208.1.reg2mem"
  br label %"label_3141486723539836593"
label_7954546554546229932:
  %"stack_var_-208.0.reload.6" = load i32, i32* %"stack_var_-208.0.reg2mem"
  %"stack_var_-196.0.reload.6" = load i32, i32* %"stack_var_-196.0.reg2mem"
  %"stack_var_-192.0.reload.6" = load i32, i32* %"stack_var_-192.0.reg2mem"
  %"stack_var_-212.0.reload.6" = load i32, i32* %"stack_var_-212.0.reg2mem"
  %"stack_var_-204.0.reload.6" = load i32, i32* %"stack_var_-204.0.reg2mem"
  store i32 %"stack_var_-204.0.reload.6", i32* %"stack_var_-204.1.reg2mem"
  store i32 %"stack_var_-212.0.reload.6", i32* %"stack_var_-212.1.reg2mem"
  store i32 %"stack_var_-192.0.reload.6", i32* %"stack_var_-192.1.reg2mem"
  store i32 %"stack_var_-196.0.reload.6", i32* %"stack_var_-196.1.reg2mem"
  store i32 %"stack_var_-208.0.reload.6", i32* %"stack_var_-208.1.reg2mem"
  br label %"label_1026851002253556997"
label_3141486723539836593:
  %"59" = add i32 %"stack_var_-204.0.reload.5", 1
  store i32 %"59", i32* %"stack_var_-204.1.reg2mem"
  store i32 1189641421, i32* %"stack_var_-212.1.reg2mem"
  store i32 %"stack_var_-192.0.reload.5", i32* %"stack_var_-192.1.reg2mem"
  store i32 %"stack_var_-196.0.reload.5", i32* %"stack_var_-196.1.reg2mem"
  store i32 %"stack_var_-208.0.reload.5", i32* %"stack_var_-208.1.reg2mem"
  br label %"label_8129976237446335548"
label_1026851002253556997:
  %"60" = load i64, i64* %"stack_var_-200"
  %"61" = trunc i64 %"60" to i32
  %"62" = sub i32 %"stack_var_-204.0.reload.6", %"61"
  %"63" = xor i32 %"stack_var_-204.0.reload.6", %"61"
  %"64" = xor i32 %"62", %"stack_var_-204.0.reload.6"
  %"65" = and i32 %"64", %"63"
  %"66" = icmp slt i32 %"65", 0
  %"67" = icmp slt i32 %"62", 0
  %"68" = icmp eq i1 %"67", %"66"
  %"69" = select  i1 %"68", i32 1125898167, i32 1303455736
  store i32 %"stack_var_-204.0.reload.6", i32* %"stack_var_-204.1.reg2mem"
  store i32 %"69", i32* %"stack_var_-212.1.reg2mem"
  store i32 %"stack_var_-192.0.reload.6", i32* %"stack_var_-192.1.reg2mem"
  store i32 %"stack_var_-196.0.reload.6", i32* %"stack_var_-196.1.reg2mem"
  store i32 %"stack_var_-208.0.reload.6", i32* %"stack_var_-208.1.reg2mem"
  br label %"label_8161058937588408096"
label_8129976237446335548:
  %"stack_var_-208.1.reload.6" = load i32, i32* %"stack_var_-208.1.reg2mem"
  %"stack_var_-196.1.reload.6" = load i32, i32* %"stack_var_-196.1.reg2mem"
  %"stack_var_-192.1.reload.6" = load i32, i32* %"stack_var_-192.1.reg2mem"
  %"stack_var_-212.1.reload.6" = load i32, i32* %"stack_var_-212.1.reg2mem"
  %"stack_var_-204.1.reload.6" = load i32, i32* %"stack_var_-204.1.reg2mem"
  store i32 %"stack_var_-204.1.reload.6", i32* %"stack_var_-204.0.reg2mem"
  store i32 %"stack_var_-212.1.reload.6", i32* %"stack_var_-212.0.reg2mem"
  store i32 %"stack_var_-192.1.reload.6", i32* %"stack_var_-192.0.reg2mem"
  store i32 %"stack_var_-196.1.reload.6", i32* %"stack_var_-196.0.reg2mem"
  store i32 %"stack_var_-208.1.reload.6", i32* %"stack_var_-208.0.reg2mem"
  br label %"label_7078531300128118363"
label_7845455098147173206:
  %"stack_var_-208.0.reload.7" = load i32, i32* %"stack_var_-208.0.reg2mem"
  %"stack_var_-196.0.reload.7" = load i32, i32* %"stack_var_-196.0.reg2mem"
  %"stack_var_-192.0.reload.7" = load i32, i32* %"stack_var_-192.0.reg2mem"
  %"stack_var_-212.0.reload.7" = load i32, i32* %"stack_var_-212.0.reg2mem"
  %"stack_var_-204.0.reload.7" = load i32, i32* %"stack_var_-204.0.reg2mem"
  store i32 %"stack_var_-204.0.reload.7", i32* %"stack_var_-204.1.reg2mem"
  store i32 %"stack_var_-212.0.reload.7", i32* %"stack_var_-212.1.reg2mem"
  store i32 %"stack_var_-192.0.reload.7", i32* %"stack_var_-192.1.reg2mem"
  store i32 %"stack_var_-196.0.reload.7", i32* %"stack_var_-196.1.reg2mem"
  store i32 %"stack_var_-208.0.reload.7", i32* %"stack_var_-208.1.reg2mem"
  %".149" = icmp eq i32 %"stack_var_-212.0.reload.7", 1125898167
  br i1 %".149", label %"label_3102072301457589805", label %"label_5818379623180950198"
label_3102072301457589805:
  ret i64 0
label_5818379623180950198:
  store i32 %"stack_var_-204.0.reload.7", i32* %"stack_var_-204.1.reg2mem"
  store i32 521595368, i32* %"stack_var_-212.1.reg2mem"
  store i32 %"stack_var_-192.0.reload.7", i32* %"stack_var_-192.1.reg2mem"
  store i32 1065353216, i32* %"stack_var_-196.1.reg2mem"
  store i32 0, i32* %"stack_var_-208.1.reg2mem"
  br label %"label_2534489459651279568"
label_7530212696716137794:
  %"stack_var_-208.0.reload.8" = load i32, i32* %"stack_var_-208.0.reg2mem"
  %"stack_var_-196.0.reload.8" = load i32, i32* %"stack_var_-196.0.reg2mem"
  %"stack_var_-192.0.reload.8" = load i32, i32* %"stack_var_-192.0.reg2mem"
  %"stack_var_-212.0.reload.8" = load i32, i32* %"stack_var_-212.0.reg2mem"
  %"stack_var_-204.0.reload.8" = load i32, i32* %"stack_var_-204.0.reg2mem"
  store i32 %"stack_var_-204.0.reload.8", i32* %"stack_var_-204.1.reg2mem"
  store i32 %"stack_var_-212.0.reload.8", i32* %"stack_var_-212.1.reg2mem"
  store i32 %"stack_var_-192.0.reload.8", i32* %"stack_var_-192.1.reg2mem"
  store i32 %"stack_var_-196.0.reload.8", i32* %"stack_var_-196.1.reg2mem"
  store i32 %"stack_var_-208.0.reload.8", i32* %"stack_var_-208.1.reg2mem"
  br label %"label_6911291845892537765"
label_6911291845892537765:
  %"70" = load i64, i64* %"stack_var_-200"
  %"71" = trunc i64 %"70" to i32
  %"72" = sub i32 %"stack_var_-208.0.reload.8", %"71"
  %"73" = xor i32 %"stack_var_-208.0.reload.8", %"71"
  %"74" = xor i32 %"72", %"stack_var_-208.0.reload.8"
  %"75" = and i32 %"74", %"73"
  %"76" = icmp slt i32 %"75", 0
  %"77" = icmp slt i32 %"72", 0
  %"78" = icmp eq i1 %"77", %"76"
  %"79" = select  i1 %"78", i32 1801979802, i32 1726956429
  store i32 %"stack_var_-204.0.reload.8", i32* %"stack_var_-204.1.reg2mem"
  store i32 %"79", i32* %"stack_var_-212.1.reg2mem"
  store i32 %"stack_var_-192.0.reload.8", i32* %"stack_var_-192.1.reg2mem"
  store i32 %"stack_var_-196.0.reload.8", i32* %"stack_var_-196.1.reg2mem"
  store i32 %"stack_var_-208.0.reload.8", i32* %"stack_var_-208.1.reg2mem"
  br label %"label_6229704027436368127"
label_6229704027436368127:
  %"stack_var_-208.1.reload.7" = load i32, i32* %"stack_var_-208.1.reg2mem"
  %"stack_var_-196.1.reload.7" = load i32, i32* %"stack_var_-196.1.reg2mem"
  %"stack_var_-192.1.reload.7" = load i32, i32* %"stack_var_-192.1.reg2mem"
  %"stack_var_-212.1.reload.7" = load i32, i32* %"stack_var_-212.1.reg2mem"
  %"stack_var_-204.1.reload.7" = load i32, i32* %"stack_var_-204.1.reg2mem"
  store i32 %"stack_var_-204.1.reload.7", i32* %"stack_var_-204.0.reg2mem"
  store i32 %"stack_var_-212.1.reload.7", i32* %"stack_var_-212.0.reg2mem"
  store i32 %"stack_var_-192.1.reload.7", i32* %"stack_var_-192.0.reg2mem"
  store i32 %"stack_var_-196.1.reload.7", i32* %"stack_var_-196.0.reg2mem"
  store i32 %"stack_var_-208.1.reload.7", i32* %"stack_var_-208.0.reg2mem"
  br label %"label_3520416840759853811"
label_3520416840759853811:
  %"stack_var_-208.0.reload.9" = load i32, i32* %"stack_var_-208.0.reg2mem"
  %"stack_var_-196.0.reload.9" = load i32, i32* %"stack_var_-196.0.reg2mem"
  %"stack_var_-192.0.reload.9" = load i32, i32* %"stack_var_-192.0.reg2mem"
  %"stack_var_-212.0.reload.9" = load i32, i32* %"stack_var_-212.0.reg2mem"
  %"stack_var_-204.0.reload.9" = load i32, i32* %"stack_var_-204.0.reg2mem"
  store i32 %"stack_var_-204.0.reload.9", i32* %"stack_var_-204.1.reg2mem"
  store i32 %"stack_var_-212.0.reload.9", i32* %"stack_var_-212.1.reg2mem"
  store i32 %"stack_var_-192.0.reload.9", i32* %"stack_var_-192.1.reg2mem"
  store i32 %"stack_var_-196.0.reload.9", i32* %"stack_var_-196.1.reg2mem"
  store i32 %"stack_var_-208.0.reload.9", i32* %"stack_var_-208.1.reg2mem"
  %".181" = icmp eq i32 %"stack_var_-212.0.reload.9", 1726956429
  br i1 %".181", label %"label_1754695412290483508", label %"label_1383270512110298843"
label_1754695412290483508:
  %"80" = icmp eq i32 %"stack_var_-204.0.reload.9", %"stack_var_-208.0.reload.9"
  %"81" = icmp eq i1 %"80", 0
  %"82" = select  i1 %"81", i32 861021530, i32 233665123
  store i32 %"stack_var_-204.0.reload.9", i32* %"stack_var_-204.1.reg2mem"
  store i32 %"82", i32* %"stack_var_-212.1.reg2mem"
  store i32 %"stack_var_-192.0.reload.9", i32* %"stack_var_-192.1.reg2mem"
  store i32 %"stack_var_-196.0.reload.9", i32* %"stack_var_-196.1.reg2mem"
  store i32 %"stack_var_-208.0.reload.9", i32* %"stack_var_-208.1.reg2mem"
  br label %"label_5403839446049529968"
label_1383270512110298843:
  %"83" = call i128 @"__asm_movss"(i32 %"stack_var_-192.0.reload.9")
  %"84" = call i128 @"__asm_cvtss2sd"(i128 %"83")
  %"85" = trunc i128 %"84" to i64
  %"86" = bitcast i64 %"85" to double
  %"87" = call i32 (i8*, ...) @"printf"(i8* getelementptr inbounds ([11 x i8], [11 x i8]* @global_var_20b5, i64 0, i64 0), double %"86")
  store i32 %"stack_var_-204.0.reload.9", i32* %"stack_var_-204.1.reg2mem"
  store i32 1125898167, i32* %"stack_var_-212.1.reg2mem"
  store i32 %"stack_var_-192.0.reload.9", i32* %"stack_var_-192.1.reg2mem"
  store i32 %"stack_var_-196.0.reload.9", i32* %"stack_var_-196.1.reg2mem"
  store i32 %"stack_var_-208.0.reload.9", i32* %"stack_var_-208.1.reg2mem"
  br label %"label_8161058937588408096"
label_8161058937588408096:
  %"stack_var_-208.1.reload.8" = load i32, i32* %"stack_var_-208.1.reg2mem"
  %"stack_var_-196.1.reload.8" = load i32, i32* %"stack_var_-196.1.reg2mem"
  %"stack_var_-192.1.reload.8" = load i32, i32* %"stack_var_-192.1.reg2mem"
  %"stack_var_-212.1.reload.8" = load i32, i32* %"stack_var_-212.1.reg2mem"
  %"stack_var_-204.1.reload.8" = load i32, i32* %"stack_var_-204.1.reg2mem"
  store i32 %"stack_var_-204.1.reload.8", i32* %"stack_var_-204.0.reg2mem"
  store i32 %"stack_var_-212.1.reload.8", i32* %"stack_var_-212.0.reg2mem"
  store i32 %"stack_var_-192.1.reload.8", i32* %"stack_var_-192.0.reg2mem"
  store i32 %"stack_var_-196.1.reload.8", i32* %"stack_var_-196.0.reg2mem"
  store i32 %"stack_var_-208.1.reload.8", i32* %"stack_var_-208.0.reg2mem"
  br label %"label_7845455098147173206"
label_3880454401119880338:
  %"stack_var_-208.0.reload.10" = load i32, i32* %"stack_var_-208.0.reg2mem"
  %"stack_var_-196.0.reload.10" = load i32, i32* %"stack_var_-196.0.reg2mem"
  %"stack_var_-192.0.reload.10" = load i32, i32* %"stack_var_-192.0.reg2mem"
  %"stack_var_-212.0.reload.10" = load i32, i32* %"stack_var_-212.0.reg2mem"
  %"stack_var_-204.0.reload.10" = load i32, i32* %"stack_var_-204.0.reg2mem"
  store i32 %"stack_var_-204.0.reload.10", i32* %"stack_var_-204.1.reg2mem"
  store i32 %"stack_var_-212.0.reload.10", i32* %"stack_var_-212.1.reg2mem"
  store i32 %"stack_var_-192.0.reload.10", i32* %"stack_var_-192.1.reg2mem"
  store i32 %"stack_var_-196.0.reload.10", i32* %"stack_var_-196.1.reg2mem"
  store i32 %"stack_var_-208.0.reload.10", i32* %"stack_var_-208.1.reg2mem"
  %".206" = icmp eq i32 %"stack_var_-212.0.reload.10", 233665123
  br i1 %".206", label %"label_8730840711948741656", label %"label_4984913125370949169"
label_8730840711948741656:
  %"88" = call i128 @"__asm_movss"(i32 %"stack_var_-192.0.reload.10")
  %"89" = sext i32 %"stack_var_-204.0.reload.10" to i64
  %"90" = mul i64 %"89", 4
  %"91" = add i64 %"90", %"4"
  %"92" = inttoptr i64 %"91" to i32*
  %"93" = load i32, i32* %"92"
  %"94" = call i128 @"__asm_movss"(i32 %"93")
  %"95" = call i128 @"__asm_movss"(i32 %"stack_var_-196.0.reload.10")
  %"96" = call i128 @"__asm_mulss"(i128 %"94", i128 %"95")
  %"97" = call i128 @"__asm_addss"(i128 %"96", i128 %"88")
  %"98" = call i64 @"__asm_movss.1"(i128 %"97")
  %"99" = trunc i64 %"98" to i32
  store i32 %"stack_var_-204.0.reload.10", i32* %"stack_var_-204.1.reg2mem"
  store i32 468703135, i32* %"stack_var_-212.1.reg2mem"
  store i32 %"99", i32* %"stack_var_-192.1.reg2mem"
  store i32 %"stack_var_-196.0.reload.10", i32* %"stack_var_-196.1.reg2mem"
  store i32 %"stack_var_-208.0.reload.10", i32* %"stack_var_-208.1.reg2mem"
  br label %"label_5474987685948799310"
label_4984913125370949169:
  %"100" = call i128 @"__asm_movss"(i32 %"stack_var_-196.0.reload.10")
  %"101" = load i32, i32* %"stack_var_-188"
  %"102" = call i128 @"__asm_movss"(i32 %"101")
  %"103" = sext i32 %"stack_var_-208.0.reload.10" to i64
  %"104" = mul i64 %"103", 4
  %"105" = add i64 %"104", %"3"
  %"106" = inttoptr i64 %"105" to i32*
  %"107" = load i32, i32* %"106"
  %"108" = call i128 @"__asm_movss"(i32 %"107")
  %"109" = call i128 @"__asm_subss"(i128 %"102", i128 %"108")
  %"110" = call i128 @"__asm_mulss"(i128 %"100", i128 %"109")
  %"111" = sext i32 %"stack_var_-204.0.reload.10" to i64
  %"112" = mul i64 %"111", 4
  %"113" = add i64 %"112", %"3"
  %"114" = inttoptr i64 %"113" to i32*
  %"115" = load i32, i32* %"114"
  %"116" = call i128 @"__asm_movss"(i32 %"115")
  %"117" = call i128 @"__asm_subss"(i128 %"116", i128 %"108")
  %"118" = call i128 @"__asm_divss"(i128 %"110", i128 %"117")
  %"119" = call i64 @"__asm_movss.1"(i128 %"118")
  %"120" = trunc i64 %"119" to i32
  store i32 %"stack_var_-204.0.reload.10", i32* %"stack_var_-204.1.reg2mem"
  store i32 233665123, i32* %"stack_var_-212.1.reg2mem"
  store i32 %"stack_var_-192.0.reload.10", i32* %"stack_var_-192.1.reg2mem"
  store i32 %"120", i32* %"stack_var_-196.1.reg2mem"
  store i32 %"stack_var_-208.0.reload.10", i32* %"stack_var_-208.1.reg2mem"
  br label %"label_5403839446049529968"
label_5474987685948799310:
  %"stack_var_-208.1.reload.9" = load i32, i32* %"stack_var_-208.1.reg2mem"
  %"stack_var_-196.1.reload.9" = load i32, i32* %"stack_var_-196.1.reg2mem"
  %"stack_var_-192.1.reload.9" = load i32, i32* %"stack_var_-192.1.reg2mem"
  %"stack_var_-212.1.reload.9" = load i32, i32* %"stack_var_-212.1.reg2mem"
  %"stack_var_-204.1.reload.9" = load i32, i32* %"stack_var_-204.1.reg2mem"
  store i32 %"stack_var_-204.1.reload.9", i32* %"stack_var_-204.0.reg2mem"
  store i32 %"stack_var_-212.1.reload.9", i32* %"stack_var_-212.0.reg2mem"
  store i32 %"stack_var_-192.1.reload.9", i32* %"stack_var_-192.0.reg2mem"
  store i32 %"stack_var_-196.1.reload.9", i32* %"stack_var_-196.0.reg2mem"
  store i32 %"stack_var_-208.1.reload.9", i32* %"stack_var_-208.0.reg2mem"
  br label %"label_372957276288244547"
label_5403839446049529968:
  %"stack_var_-208.1.reload.10" = load i32, i32* %"stack_var_-208.1.reg2mem"
  %"stack_var_-196.1.reload.10" = load i32, i32* %"stack_var_-196.1.reg2mem"
  %"stack_var_-192.1.reload.10" = load i32, i32* %"stack_var_-192.1.reg2mem"
  %"stack_var_-212.1.reload.10" = load i32, i32* %"stack_var_-212.1.reg2mem"
  %"stack_var_-204.1.reload.10" = load i32, i32* %"stack_var_-204.1.reg2mem"
  store i32 %"stack_var_-204.1.reload.10", i32* %"stack_var_-204.0.reg2mem"
  store i32 %"stack_var_-212.1.reload.10", i32* %"stack_var_-212.0.reg2mem"
  store i32 %"stack_var_-192.1.reload.10", i32* %"stack_var_-192.0.reg2mem"
  store i32 %"stack_var_-196.1.reload.10", i32* %"stack_var_-196.0.reg2mem"
  store i32 %"stack_var_-208.1.reload.10", i32* %"stack_var_-208.0.reg2mem"
  br label %"label_3880454401119880338"
label_372957276288244547:
  %"stack_var_-208.0.reload.11" = load i32, i32* %"stack_var_-208.0.reg2mem"
  %"stack_var_-196.0.reload.11" = load i32, i32* %"stack_var_-196.0.reg2mem"
  %"stack_var_-192.0.reload.11" = load i32, i32* %"stack_var_-192.0.reg2mem"
  %"stack_var_-212.0.reload.11" = load i32, i32* %"stack_var_-212.0.reg2mem"
  %"stack_var_-204.0.reload.11" = load i32, i32* %"stack_var_-204.0.reg2mem"
  store i32 %"stack_var_-204.0.reload.11", i32* %"stack_var_-204.1.reg2mem"
  store i32 %"stack_var_-212.0.reload.11", i32* %"stack_var_-212.1.reg2mem"
  store i32 %"stack_var_-192.0.reload.11", i32* %"stack_var_-192.1.reg2mem"
  store i32 %"stack_var_-196.0.reload.11", i32* %"stack_var_-196.1.reg2mem"
  store i32 %"stack_var_-208.0.reload.11", i32* %"stack_var_-208.1.reg2mem"
  br label %"label_1411413455802930925"
label_1411413455802930925:
  %"121" = add i32 %"stack_var_-208.0.reload.11", 1
  store i32 %"stack_var_-204.0.reload.11", i32* %"stack_var_-204.1.reg2mem"
  store i32 521595368, i32* %"stack_var_-212.1.reg2mem"
  store i32 %"stack_var_-192.0.reload.11", i32* %"stack_var_-192.1.reg2mem"
  store i32 %"stack_var_-196.0.reload.11", i32* %"stack_var_-196.1.reg2mem"
  store i32 %"121", i32* %"stack_var_-208.1.reg2mem"
  br label %"label_2534489459651279568"
label_2534489459651279568:
  %"stack_var_-208.1.reload.11" = load i32, i32* %"stack_var_-208.1.reg2mem"
  %"stack_var_-196.1.reload.11" = load i32, i32* %"stack_var_-196.1.reg2mem"
  %"stack_var_-192.1.reload.11" = load i32, i32* %"stack_var_-192.1.reg2mem"
  %"stack_var_-212.1.reload.11" = load i32, i32* %"stack_var_-212.1.reg2mem"
  %"stack_var_-204.1.reload.11" = load i32, i32* %"stack_var_-204.1.reg2mem"
  store i32 %"stack_var_-204.1.reload.11", i32* %"stack_var_-204.0.reg2mem"
  store i32 %"stack_var_-212.1.reload.11", i32* %"stack_var_-212.0.reg2mem"
  store i32 %"stack_var_-192.1.reload.11", i32* %"stack_var_-192.0.reg2mem"
  store i32 %"stack_var_-196.1.reload.11", i32* %"stack_var_-196.0.reg2mem"
  store i32 %"stack_var_-208.1.reload.11", i32* %"stack_var_-208.0.reg2mem"
  br label %"label_7530212696716137794"
}

define i64 @"function_1730"(i64 %"arg1", i64 %"arg2", i64 %"arg3", i64 %"arg4", i64 %"arg5")
{
label_1333991885616318882:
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
  br i1 %"7", label %"label_799284705239474149", label %"label_1705605777188679545"
label_799284705239474149:
  %"8" = and i64 %"arg2", 4294967295
  %"9" = icmp eq i64 %"8", 0
  store i64 0, i64* %"rax.0.reg2mem"
  br i1 %"9", label %"label_793640794667021747", label %"label_1705605777188679545"
label_793640794667021747:
  %"10" = trunc i64 %"arg5" to i32
  store i64 0, i64* %".reg2mem"
  store i32 0, i32* %"stack_var_-4.04.reg2mem"
  br label %"label_5634087844431684549"
label_5634087844431684549:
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
  br i1 %"23", label %"label_1705605777188679545", label %"label_5634087844431684549"
label_1705605777188679545:
  %"rax.0.reload" = load i64, i64* %"rax.0.reg2mem"
  ret i64 %"rax.0.reload"
}

declare i32 @"__libc_start_main"(i64 %"0", i32 %"1", i8** %"2", void ()* %"3", void ()* %"4", void ()* %"5")

declare void @"__gmon_start__"()

declare void @"__cxa_finalize"(i64* %"0")

declare i32 @"printf"(i8* %"0", ...)

declare i32 @"scanf"(i8* %"0", ...)

declare i64 @"__asm_hlt"()

declare i128 @"__asm_movss"(i32 %"0")

declare i128 @"__asm_cvtss2sd"(i128 %"0")

declare i128 @"__asm_subss"(i128 %"0", i128 %"1")

declare i128 @"__asm_mulss"(i128 %"0", i128 %"1")

declare i128 @"__asm_divss"(i128 %"0", i128 %"1")

declare i64 @"__asm_movss.1"(i128 %"0")

declare i128 @"__asm_addss"(i128 %"0", i128 %"1")


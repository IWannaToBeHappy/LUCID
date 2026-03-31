; ModuleID = "/root/project/analysis/output/TheAlgorithms/hiraiki_bcfobf/project_euler_problem_1_sol1.ll"
target triple = "unknown-unknown-unknown"
target datalayout = ""
%"timespec" = type {i64, i32}
%"type_0" = type {i32, i32, i32, i32}
%"timespec.0" = type {i64, i32}
%"timespec.1" = type {i64, i32}
%"timespec.2" = type {i64, i32}
%"timespec.3" = type {i64, i32}
%"timespec.4" = type {i64, i32}
%"timespec.5" = type {i64, i32}
%"timespec.6" = type {i64, i32}
%"_IO_FILE" = type {i32}
%"timespec.7" = type {i64, i32}
%"_IO_FILE.8" = type {i32}
%"timespec.9" = type {i64, i32}
@"global_var_4068" = global i64 0
@"global_var_3ff8" = global i64 0
@"global_var_2004" = constant [38 x i8] c"Enter number of times you want to try\00"
@"global_var_202a" = constant [3 x i8] c"%d\00"
@"global_var_405c" = global i64 -1732415055215141014
@"global_var_202d" = constant [22 x i8] c"Enter the value of N \00"
@"global_var_2043" = constant [5 x i8] c"%lld\00"
@"global_var_2048" = constant [6 x i8] c"%lld\0a\00"
@"0" = internal global i32 undef
@"global_var_4038" = global i32 1752807701
@"global_var_403c" = global i32 -1233038986
@"global_var_4040" = global i32 -1269791816
@"global_var_4044" = global i32 -2143037511
@"global_var_4048" = global i32 -88463641
@"global_var_404c" = global i32 181298195
@"global_var_4050" = global i32 1970675322
@"global_var_4054" = global i32 -442475036
@"global_var_4058" = global i32 1682481879
@"global_var_4060" = global i32 -403359313
define i32 @"function_1030"(i8* %"format", ...)
{
label_3138312208430308372:
  %"0" = call i32 (i8*, ...) @"printf"(i8* %"format")
  ret i32 %"0"
}

define i32 @"function_1040"(i8* %"format", ...)
{
label_6906352896317256840:
  %"0" = call i32 (i8*, ...) @"scanf"(i8* %"format")
  ret i32 %"0"
}

define void @"function_1050"(i64* %"d")
{
label_6976170182312751687:
  call void @"__cxa_finalize"(i64* %"d")
  ret void
}

define i64 @"deregister_tm_clones"()
{
label_999180561498856216:
  ret i64 ptrtoint (i64* @global_var_4068 to i64)
}

define i64 @"register_tm_clones"()
{
label_5675402908823793955:
  ret i64 0
}

define i64 @"__do_global_dtors_aux"()
{
label_4431376174043842007:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = load i8, i8* bitcast (i64* @global_var_4068 to i8*)
  %"3" = icmp eq i8 %"2", 0
  %"4" = icmp eq i1 %"3", 0
  br i1 %"4", label %"label_918646283654005128", label %"label_4376610716599403908"
label_918646283654005128:
  %"5" = load i64, i64* @"global_var_3ff8"
  %"6" = icmp eq i64 %"5", 0
  br i1 %"6", label %"label_282210471588716722", label %"label_3406044158960960865"
label_4376610716599403908:
  ret i64 %"1"
label_282210471588716722:
  %"7" = load i64, i64* inttoptr (i64 16432 to i64*)
  %"8" = inttoptr i64 %"7" to i64*
  call void @"__cxa_finalize"(i64* %"8")
  br label %"label_3406044158960960865"
label_3406044158960960865:
  %"9" = call i64 @"deregister_tm_clones"()
  store i8 1, i8* bitcast (i64* @global_var_4068 to i8*)
  ret i64 %"9"
}

define i64 @"frame_dummy"()
{
label_3689714567084592337:
  %"0" = call i64 @"register_tm_clones"()
  ret i64 %"0"
}

define i32 @"main"()
{
label_5333589750949545554:
  %".reg2mem" = alloca i32, i32 1
  %"stack_var_-72" = alloca i64, i32 1
  %"0" = ptrtoint i64* %"stack_var_-72" to i64
  %"1" = add i64 %"0", 18446744073709551600
  %"2" = add i64 %"0", 18446744073709551584
  %"3" = inttoptr i64 %"2" to i32*
  %"4" = add i64 %"0", 18446744073709551568
  %"5" = add i64 %"0", 18446744073709551552
  %"6" = add i64 %"0", 18446744073709551536
  %"7" = inttoptr i64 %"1" to i32*
  store i32 0, i32* %"7"
  %"8" = call i32 (i8*, ...) @"printf"(i8* getelementptr inbounds ([38 x i8], [38 x i8]* @global_var_2004, i64 0, i64 0))
  %"9" = inttoptr i64 %"2" to i64*
  %"10" = call i32 (i8*, ...) @"scanf"(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @global_var_202a, i64 0, i64 0), i64* %"9")
  %"11" = inttoptr i64 %"5" to i64*
  %"12" = inttoptr i64 %"6" to i64*
  %"13" = inttoptr i64 %"4" to i64*
  br label %"label_3414545399591762152"
label_3414545399591762152:
  %"14" = load i32, i32* @"global_var_4048"
  %"15" = load i32, i32* @"global_var_404c"
  %"16" = sub i32 %"14", %"15"
  %"17" = mul i32 %"16", 2536697583
  %"18" = icmp eq i32 %"17", 2439768362
  %"19" = load i32, i32* %"3"
  store i32 %"19", i32* %".reg2mem"
  br i1 %"18", label %"label_317125113436798966", label %"label_7108507549364819464"
label_7108507549364819464:
  %"20" = add i32 %"19", 4294967295
  store i32 %"20", i32* %"3"
  store i32 %"20", i32* %".reg2mem"
  br label %"label_317125113436798966"
label_317125113436798966:
  %".reload" = load i32, i32* %".reg2mem"
  %"21" = add i32 %".reload", 4294967295
  store i32 %"21", i32* %"3"
  %"22" = icmp eq i32 %".reload", 0
  %"23" = icmp eq i1 %"22", 0
  %"24" = icmp eq i1 %"23", 0
  %"25" = icmp eq i1 %"24", 0
  br i1 %"25", label %"label_3397141284915484927", label %"label_7832158355965753774"
label_3397141284915484927:
  ret i32 0
label_7832158355965753774:
  %"26" = load i32, i32* @"global_var_4058"
  %"27" = load i32, i32* bitcast (i64* @global_var_405c to i32*)
  %"28" = or i32 %"27", %"26"
  %"29" = udiv i32 %"28", 1585965375
  %"30" = and i32 %"29", 2940412774
  %"31" = xor i32 %"30", 2454564098
  %"32" = icmp ult i32 %"31", 2906194722
  br i1 %"32", label %"label_3874627716036876235", label %"label_5901506942108575412"
label_3874627716036876235:
  store i64 0, i64* %"11"
  store i64 0, i64* %"12"
  %"33" = call i32 (i8*, ...) @"printf"(i8* getelementptr inbounds ([22 x i8], [22 x i8]* @global_var_202d, i64 0, i64 0))
  %"34" = call i32 (i8*, ...) @"scanf"(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @global_var_2043, i64 0, i64 0), i64* %"13")
  %"35" = load i64, i64* %"13"
  %"36" = add i64 %"35", 18446744073709551615
  %"37" = udiv i64 %"36", 3
  store i64 %"37", i64* %"11"
  %"38" = mul i64 %"37", 3
  %"39" = add i64 %"37", 1
  %"40" = mul i64 %"38", %"39"
  %"41" = udiv i64 %"40", 2
  store i64 %"41", i64* %"12"
  %"42" = load i64, i64* %"13"
  %"43" = add i64 %"42", 18446744073709551615
  %"44" = udiv i64 %"43", 5
  store i64 %"44", i64* %"11"
  %"45" = load i64, i64* %"12"
  %"46" = mul i64 %"44", 5
  %"47" = add i64 %"44", 1
  %"48" = mul i64 %"46", %"47"
  %"49" = udiv i64 %"48", 2
  %"50" = add i64 %"49", %"45"
  store i64 %"50", i64* %"12"
  %"51" = load i64, i64* %"13"
  %"52" = add i64 %"51", 18446744073709551615
  %"53" = udiv i64 %"52", 15
  store i64 %"53", i64* %"11"
  %"54" = load i64, i64* %"12"
  %"55" = mul i64 %"53", 15
  %"56" = add i64 %"53", 1
  %"57" = mul i64 %"55", %"56"
  %"58" = udiv i64 %"57", 2
  %"59" = sub i64 %"54", %"58"
  store i64 %"59", i64* %"12"
  %"60" = call i32 (i8*, ...) @"printf"(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @global_var_2048, i64 0, i64 0), i64 %"59")
  br label %"label_5901506942108575412"
label_5901506942108575412:
  br label %"label_5323675382505801418"
label_5323675382505801418:
  %"61" = load i32, i32* @"global_var_4060"
  %"62" = load i32, i32* inttoptr (i64 16484 to i32*)
  %"63" = and i32 %"62", %"61"
  %"64" = mul i32 %"63", 1387875989
  store i64 0, i64* %"11"
  store i64 0, i64* %"12"
  %"65" = call i32 (i8*, ...) @"printf"(i8* getelementptr inbounds ([22 x i8], [22 x i8]* @global_var_202d, i64 0, i64 0))
  %"66" = call i32 (i8*, ...) @"scanf"(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @global_var_2043, i64 0, i64 0), i64* %"13")
  %"67" = load i64, i64* %"13"
  %"68" = add i64 %"67", 18446744073709551615
  %"69" = udiv i64 %"68", 3
  store i64 %"69", i64* %"11"
  %"70" = mul i64 %"69", 3
  %"71" = add i64 %"69", 1
  %"72" = mul i64 %"70", %"71"
  %"73" = udiv i64 %"72", 2
  store i64 %"73", i64* %"12"
  %"74" = load i64, i64* %"13"
  %"75" = add i64 %"74", 18446744073709551615
  %"76" = udiv i64 %"75", 5
  store i64 %"76", i64* %"11"
  %"77" = load i64, i64* %"12"
  %"78" = mul i64 %"76", 5
  %"79" = add i64 %"76", 1
  %"80" = mul i64 %"78", %"79"
  %"81" = udiv i64 %"80", 2
  %"82" = add i64 %"81", %"77"
  store i64 %"82", i64* %"12"
  %"83" = load i64, i64* %"13"
  %"84" = add i64 %"83", 18446744073709551615
  %"85" = udiv i64 %"84", 15
  store i64 %"85", i64* %"11"
  %"86" = load i64, i64* %"12"
  %"87" = mul i64 %"85", 15
  %"88" = add i64 %"85", 1
  %"89" = mul i64 %"87", %"88"
  %"90" = udiv i64 %"89", 2
  %"91" = sub i64 %"86", %"90"
  store i64 %"91", i64* %"12"
  %"92" = call i32 (i8*, ...) @"printf"(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @global_var_2048, i64 0, i64 0), i64 %"91")
  %"93" = icmp eq i32 %"64", 2021794491
  br i1 %"93", label %"label_3414545399591762152", label %"label_5323675382505801418"
}

declare i32 @"__libc_start_main"(i64 %"0", i32 %"1", i8** %"2", void ()* %"3", void ()* %"4", void ()* %"5")

declare void @"__gmon_start__"()

declare void @"__cxa_finalize"(i64* %"0")

declare i32 @"printf"(i8* %"0", ...)

declare i32 @"scanf"(i8* %"0", ...)

declare i64 @"__asm_hlt"()


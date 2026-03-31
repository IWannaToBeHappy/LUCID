; ModuleID = "/root/project/analysis/output/TheAlgorithms/polaris_bcfsub/project_euler_problem_1_sol1.ll"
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
%"timespec.7" = type {i64, i32}
%"timespec.8" = type {i64, i32}
%"timespec.9" = type {i64, i32}
%"timespec.10" = type {i64, i32}
@"global_var_4038" = global i64 0
@"global_var_3ff8" = global i64 0
@"global_var_2004" = constant [38 x i8] c"Enter number of times you want to try\00"
@"global_var_202a" = constant [3 x i8] c"%d\00"
@"global_var_202d" = constant [22 x i8] c"Enter the value of N \00"
@"global_var_2043" = constant [5 x i8] c"%lld\00"
@"global_var_2048" = constant [6 x i8] c"%lld\0a\00"
@"0" = internal global i32 undef
@"global_var_4048" = global i32 0
@"global_var_4064" = global i32 0
@"global_var_404c" = global i32 0
@"global_var_4068" = global i32 0
@"global_var_4050" = global i32 0
@"global_var_405c" = global i32 0
@"global_var_4044" = global i32 0
@"global_var_4060" = global i32 0
@"global_var_4040" = global i32 0
@"global_var_4058" = global i32 0
@"global_var_4041" = global i32 0
@"global_var_403c" = global i32 0
@"global_var_4054" = global i32 0
define i32 @"function_1030"(i8* %"format", ...)
{
label_2342259217353027470:
  %"0" = call i32 (i8*, ...) @"printf"(i8* %"format")
  ret i32 %"0"
}

define i32 @"function_1040"(i8* %"format", ...)
{
label_1576055613019660014:
  %"0" = call i32 (i8*, ...) @"scanf"(i8* %"format")
  ret i32 %"0"
}

define void @"function_1050"(i64* %"d")
{
label_1922581538900136980:
  call void @"__cxa_finalize"(i64* %"d")
  ret void
}

define i64 @"deregister_tm_clones"()
{
label_2141401922464126604:
  ret i64 ptrtoint (i64* @global_var_4038 to i64)
}

define i64 @"register_tm_clones"()
{
label_5629351456834701237:
  ret i64 0
}

define i64 @"__do_global_dtors_aux"()
{
label_2579847731082456037:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = load i8, i8* bitcast (i64* @global_var_4038 to i8*)
  %"3" = icmp eq i8 %"2", 0
  %"4" = icmp eq i1 %"3", 0
  br i1 %"4", label %"label_1294630110846593961", label %"label_4390582800342583183"
label_1294630110846593961:
  %"5" = load i64, i64* @"global_var_3ff8"
  %"6" = icmp eq i64 %"5", 0
  br i1 %"6", label %"label_4631620583941023459", label %"label_5211233698812283624"
label_4390582800342583183:
  ret i64 %"1"
label_4631620583941023459:
  %"7" = load i64, i64* inttoptr (i64 16432 to i64*)
  %"8" = inttoptr i64 %"7" to i64*
  call void @"__cxa_finalize"(i64* %"8")
  br label %"label_5211233698812283624"
label_5211233698812283624:
  %"9" = call i64 @"deregister_tm_clones"()
  store i8 1, i8* bitcast (i64* @global_var_4038 to i8*)
  ret i64 %"9"
}

define i64 @"frame_dummy"()
{
label_98221698526939484:
  %"0" = call i64 @"register_tm_clones"()
  ret i64 %"0"
}

define i64 @"main"(i64 %"argc", i8** %"argv")
{
label_7095139257919573130:
  %".reg2mem5" = alloca i64, i32 1
  %".reg2mem" = alloca i64, i32 1
  %"stack_var_-24" = alloca i64, i32 1
  %"stack_var_-16" = alloca i64, i32 1
  %"0" = call i32 (i8*, ...) @"printf"(i8* getelementptr inbounds ([38 x i8], [38 x i8]* @global_var_2004, i64 0, i64 0))
  %"1" = call i32 (i8*, ...) @"scanf"(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @global_var_202a, i64 0, i64 0), i64* %"stack_var_-16")
  br label %"label_3053124971854301616"
label_3053124971854301616:
  %"2" = load i32, i32* @"global_var_4048"
  %"3" = load i32, i32* @"global_var_4064"
  %"4" = add i32 %"3", 4294967286
  %"5" = sub i32 9, %"3"
  %"6" = and i32 %"5", %"3"
  %"7" = icmp slt i32 %"6", 0
  %"8" = icmp slt i32 %"4", 0
  %"9" = icmp ne i1 %"8", %"7"
  %"10" = add i32 %"2", 1
  %"11" = mul i32 %"10", %"2"
  %"12" = urem i32 %"11", 2
  %"13" = icmp eq i32 %"12", 0
  %"14" = or i1 %"13", %"9"
  %"15" = icmp eq i1 %"14", 0
  %"16" = icmp eq i1 %"15", 0
  %".pre" = load i64, i64* %"stack_var_-16"
  store i64 %".pre", i64* %".reg2mem"
  store i64 %".pre", i64* %".reg2mem5"
  br i1 %"16", label %"label_2341193941374384089", label %"label_2416572774649192570"
label_2416572774649192570:
  %".reload" = load i64, i64* %".reg2mem"
  %"17" = mul i64 %".reload", 4294967296
  %"sext1" = add i64 %"17", 18446744069414584320
  %"18" = ashr i64 %"sext1", 32
  store i64 %"18", i64* %"stack_var_-16"
  %"19" = load i32, i32* @"global_var_404c"
  %"20" = load i32, i32* @"global_var_4068"
  %"21" = add i32 %"20", 4294967286
  %"22" = sub i32 9, %"20"
  %"23" = and i32 %"22", %"20"
  %"24" = icmp slt i32 %"23", 0
  %"25" = icmp slt i32 %"21", 0
  %"26" = icmp eq i1 %"25", %"24"
  %"27" = add i32 %"19", 1
  %"28" = mul i32 %"27", %"19"
  %"29" = urem i32 %"28", 2
  %"30" = icmp ne i32 %"29", 0
  %"31" = icmp eq i1 %"30", %"26"
  %"32" = icmp eq i1 %"31", 0
  store i64 %"18", i64* %".reg2mem5"
  br i1 %"32", label %"label_2341193941374384089", label %"label_4002018067825013010"
label_2341193941374384089:
  %".reload6" = load i64, i64* %".reg2mem5"
  %"33" = mul i64 %".reload6", 4294967296
  %"sext" = add i64 %"33", 18446744069414584320
  %"34" = ashr i64 %"sext", 32
  store i64 %"34", i64* %"stack_var_-16"
  store i64 %"34", i64* %".reg2mem"
  br label %"label_2416572774649192570"
label_4002018067825013010:
  %"35" = trunc i64 %".reload" to i32
  %"36" = icmp eq i32 %"35", 0
  %"37" = icmp eq i1 %"36", 0
  %"38" = icmp eq i1 %"37", 0
  %"39" = icmp eq i1 %"38", 0
  br i1 %"39", label %"label_2256473198142174682", label %"label_7601323856321907024"
label_2256473198142174682:
  %"40" = load i32, i32* @"global_var_403c"
  %"41" = load i32, i32* @"global_var_4054"
  %"42" = add i32 %"41", 4294967286
  %"43" = sub i32 9, %"41"
  %"44" = and i32 %"43", %"41"
  %"45" = icmp slt i32 %"44", 0
  %"46" = icmp slt i32 %"42", 0
  %"47" = icmp ne i1 %"46", %"45"
  %"48" = add i32 %"40", 1
  %"49" = mul i32 %"48", %"40"
  %"50" = urem i32 %"49", 2
  %"51" = icmp eq i32 %"50", 0
  %"52" = or i1 %"51", %"47"
  %"53" = icmp eq i1 %"52", 0
  %"54" = icmp eq i1 %"53", 0
  br label %"label_5403141375644648201"
label_7601323856321907024:
  %"55" = load i32, i32* @"global_var_4050"
  %"56" = load i32, i32* @"global_var_405c"
  %"57" = add i32 %"56", 4294967286
  %"58" = sub i32 9, %"56"
  %"59" = and i32 %"58", %"56"
  %"60" = icmp slt i32 %"59", 0
  %"61" = icmp slt i32 %"57", 0
  %"62" = icmp ne i1 %"61", %"60"
  %"63" = add i32 %"55", 1
  %"64" = mul i32 %"63", %"55"
  %"65" = urem i32 %"64", 2
  %"66" = icmp eq i32 %"65", 0
  %"67" = or i1 %"66", %"62"
  %"68" = icmp eq i1 %"67", 0
  %"69" = icmp eq i1 %"68", 0
  br i1 %"69", label %"label_5194264209612864353", label %"label_2711753323377698794"
label_5403141375644648201:
  br i1 %"54", label %"label_5403141375644648201", label %"label_8355472876708732152"
label_8355472876708732152:
  ret i64 0
label_2711753323377698794:
  %"70" = call i32 (i8*, ...) @"printf"(i8* getelementptr inbounds ([22 x i8], [22 x i8]* @global_var_202d, i64 0, i64 0))
  %"71" = call i32 (i8*, ...) @"scanf"(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @global_var_2043, i64 0, i64 0), i64* %"stack_var_-24")
  %"72" = load i64, i64* %"stack_var_-24"
  %"73" = add i64 %"72", 18446744073709551615
  %"74" = udiv i64 %"73", 3
  %"75" = mul i64 %"74", 3
  %"76" = add i64 %"74", 1
  %"77" = mul i64 %"75", %"76"
  %"78" = udiv i64 %"77", 2
  %"79" = udiv i64 %"73", 5
  %"80" = mul i64 %"79", 5
  %"81" = add i64 %"79", 1
  %"82" = mul i64 %"80", %"81"
  %"83" = udiv i64 %"82", 2
  %"84" = udiv i64 %"73", 15
  %"85" = mul i64 %"84", 15
  %"86" = add i64 %"84", 1
  %"87" = mul i64 %"85", %"86"
  %"88" = udiv i64 %"87", 2
  %"89" = add i64 %"78", %"83"
  %"90" = sub i64 %"89", %"88"
  %"91" = call i32 (i8*, ...) @"printf"(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @global_var_2048, i64 0, i64 0), i64 %"90")
  %"92" = load i32, i32* @"global_var_4044"
  %"93" = load i32, i32* @"global_var_4060"
  %"94" = add i32 %"93", 4294967286
  %"95" = sub i32 9, %"93"
  %"96" = and i32 %"95", %"93"
  %"97" = icmp slt i32 %"96", 0
  %"98" = icmp slt i32 %"94", 0
  %"99" = icmp eq i1 %"98", %"97"
  %"100" = add i32 %"92", 1
  %"101" = mul i32 %"100", %"92"
  %"102" = urem i32 %"101", 2
  %"103" = icmp ne i32 %"102", 0
  %"104" = icmp eq i1 %"103", %"99"
  %"105" = icmp eq i1 %"104", 0
  br i1 %"105", label %"label_5194264209612864353", label %"label_3053124971854301616"
label_5194264209612864353:
  %"106" = call i32 (i8*, ...) @"printf"(i8* getelementptr inbounds ([22 x i8], [22 x i8]* @global_var_202d, i64 0, i64 0))
  %"107" = call i32 (i8*, ...) @"scanf"(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @global_var_2043, i64 0, i64 0), i64* %"stack_var_-24")
  %"108" = load i64, i64* %"stack_var_-24"
  %"109" = add i64 %"108", 18446744073709551615
  %"110" = udiv i64 %"109", 3
  %"111" = mul i64 %"110", 3
  %"112" = add i64 %"110", 1
  %"113" = mul i64 %"111", %"112"
  %"114" = udiv i64 %"113", 2
  %"115" = udiv i64 %"109", 5
  %"116" = mul i64 %"115", 5
  %"117" = add i64 %"115", 1
  %"118" = mul i64 %"116", %"117"
  %"119" = udiv i64 %"118", 2
  %"120" = udiv i64 %"109", 15
  %"121" = mul i64 %"120", 15
  %"122" = add i64 %"120", 1
  %"123" = mul i64 %"121", %"122"
  %"124" = udiv i64 %"123", 2
  %"125" = add i64 %"114", %"119"
  %"126" = sub i64 %"125", %"124"
  %"127" = call i32 (i8*, ...) @"printf"(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @global_var_2048, i64 0, i64 0), i64 %"126")
  br label %"label_2711753323377698794"
}

declare i32 @"__libc_start_main"(i64 %"0", i32 %"1", i8** %"2", void ()* %"3", void ()* %"4", void ()* %"5")

declare void @"__gmon_start__"()

declare void @"__cxa_finalize"(i64* %"0")

declare i32 @"printf"(i8* %"0", ...)

declare i32 @"scanf"(i8* %"0", ...)

declare i64 @"__asm_hlt"()


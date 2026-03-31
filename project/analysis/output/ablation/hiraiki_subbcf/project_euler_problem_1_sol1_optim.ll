; ModuleID = "/root/project/analysis/output/TheAlgorithms/hiraiki_subbcf/project_euler_problem_1_sol1.ll"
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
%"timespec.11" = type {i64, i32}
%"timespec.12" = type {i64, i32}
%"timespec.13" = type {i64, i32}
%"timespec.14" = type {i64, i32}
%"timespec.15" = type {i64, i32}
%"timespec.16" = type {i64, i32}
%"timespec.17" = type {i64, i32}
%"timespec.18" = type {i64, i32}
@"global_var_4068" = global i64 0
@"global_var_3ff8" = global i64 0
@"global_var_2004" = constant [38 x i8] c"Enter number of times you want to try\00"
@"global_var_202a" = constant [3 x i8] c"%d\00"
@"global_var_404c" = global i64 913319976246056845
@"global_var_202d" = constant [22 x i8] c"Enter the value of N \00"
@"global_var_2043" = constant [5 x i8] c"%lld\00"
@"global_var_2048" = constant [6 x i8] c"%lld\0a\00"
@"0" = internal global i32 undef
@"global_var_4038" = global i32 233542636
@"global_var_403c" = global i32 -599138928
@"global_var_4040" = global i32 694841045
@"global_var_4044" = global i32 349154667
@"global_var_4048" = global i32 -1394837123
@"global_var_4050" = global i32 212648877
@"global_var_4054" = global i32 1376699409
@"global_var_4058" = global i32 -1402497240
@"global_var_405c" = global i32 -1504095592
@"global_var_4060" = global i32 2012823469
define i32 @"function_1030"(i8* %"format", ...)
{
label_7675031848711622099:
  %"0" = call i32 (i8*, ...) @"printf"(i8* %"format")
  ret i32 %"0"
}

define i32 @"function_1040"(i8* %"format", ...)
{
label_6936823125569503457:
  %"0" = call i32 (i8*, ...) @"scanf"(i8* %"format")
  ret i32 %"0"
}

define void @"function_1050"(i64* %"d")
{
label_6119319668395486332:
  call void @"__cxa_finalize"(i64* %"d")
  ret void
}

define i64 @"deregister_tm_clones"()
{
label_3030642067177137891:
  ret i64 ptrtoint (i64* @global_var_4068 to i64)
}

define i64 @"register_tm_clones"()
{
label_6042415661469969569:
  ret i64 0
}

define i64 @"__do_global_dtors_aux"()
{
label_1892666471073356251:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = load i8, i8* bitcast (i64* @global_var_4068 to i8*)
  %"3" = icmp eq i8 %"2", 0
  %"4" = icmp eq i1 %"3", 0
  br i1 %"4", label %"label_9213513797814241642", label %"label_6257328692369686531"
label_9213513797814241642:
  %"5" = load i64, i64* @"global_var_3ff8"
  %"6" = icmp eq i64 %"5", 0
  br i1 %"6", label %"label_2265107941021326468", label %"label_417139775923853621"
label_6257328692369686531:
  ret i64 %"1"
label_2265107941021326468:
  %"7" = load i64, i64* inttoptr (i64 16432 to i64*)
  %"8" = inttoptr i64 %"7" to i64*
  call void @"__cxa_finalize"(i64* %"8")
  br label %"label_417139775923853621"
label_417139775923853621:
  %"9" = call i64 @"deregister_tm_clones"()
  store i8 1, i8* bitcast (i64* @global_var_4068 to i8*)
  ret i64 %"9"
}

define i64 @"frame_dummy"()
{
label_678484500821624048:
  %"0" = call i64 @"register_tm_clones"()
  ret i64 %"0"
}

define i32 @"main"()
{
label_850051872652431660:
  %".reg2mem" = alloca i32, i32 1
  %"rsp.0.reg2mem" = alloca i64, i32 1
  %"stack_var_-72" = alloca i64, i32 1
  %"0" = ptrtoint i64* %"stack_var_-72" to i64
  store i64 %"0", i64* %"rsp.0.reg2mem"
  br label %"label_9118834193194046693"
label_9118834193194046693:
  %"rsp.0.reload" = load i64, i64* %"rsp.0.reg2mem"
  %"1" = load i32, i32* @"global_var_4040"
  %"2" = load i32, i32* @"global_var_4044"
  %"3" = udiv i32 %"1", %"2"
  %"4" = and i32 %"3", 541870110
  %"5" = xor i32 %"3", 3753097185
  %"6" = add i32 %"3", 3162725656
  %"7" = add i32 %"6", %"5"
  %"8" = sub i32 %"7", %"4"
  %"9" = mul i32 %"8", 2
  %"10" = and i32 %"9", 309047256
  %"11" = sub i32 %"8", %"10"
  %"12" = add i64 %"rsp.0.reload", 18446744073709551600
  %"13" = add i64 %"rsp.0.reload", 18446744073709551584
  %"14" = inttoptr i64 %"12" to i32*
  store i32 0, i32* %"14"
  %"15" = call i32 (i8*, ...) @"printf"(i8* getelementptr inbounds ([38 x i8], [38 x i8]* @global_var_2004, i64 0, i64 0))
  %"16" = inttoptr i64 %"13" to i64*
  %"17" = call i32 (i8*, ...) @"scanf"(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @global_var_202a, i64 0, i64 0), i64* %"16")
  %"18" = icmp eq i32 %"11", 4264831668
  br i1 %"18", label %"label_5676649965774964073", label %"label_3643749704194506388"
label_5676649965774964073:
  %"19" = inttoptr i64 %"13" to i32*
  %"20" = add i64 %"rsp.0.reload", 18446744073709551568
  %"21" = add i64 %"rsp.0.reload", 18446744073709551552
  %"22" = add i64 %"rsp.0.reload", 18446744073709551536
  %"23" = inttoptr i64 %"21" to i64*
  %"24" = inttoptr i64 %"22" to i64*
  %"25" = inttoptr i64 %"20" to i64*
  br label %"label_5106265764428753515"
label_3643749704194506388:
  %"26" = add i64 %"rsp.0.reload", 18446744073709551520
  %"27" = add i64 %"rsp.0.reload", 18446744073709551504
  %"28" = inttoptr i64 %"26" to i32*
  store i32 0, i32* %"28"
  %"29" = call i32 (i8*, ...) @"printf"(i8* getelementptr inbounds ([38 x i8], [38 x i8]* @global_var_2004, i64 0, i64 0))
  %"30" = inttoptr i64 %"27" to i64*
  %"31" = call i32 (i8*, ...) @"scanf"(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @global_var_202a, i64 0, i64 0), i64* %"30")
  store i64 %"27", i64* %"rsp.0.reg2mem"
  br label %"label_9118834193194046693"
label_5106265764428753515:
  %"32" = load i32, i32* @"global_var_4048"
  %"33" = load i32, i32* bitcast (i64* @global_var_404c to i32*)
  %"34" = or i32 %"33", %"32"
  %"35" = mul i32 %"34", 1294456304
  %"36" = mul i32 %"34", 2588912608
  %"37" = and i32 %"36", 4040552192
  %"38" = xor i32 %"35", 2020276106
  %"39" = add i32 %"37", 1486164964
  %"40" = add i32 %"39", %"38"
  %"41" = icmp ult i32 %"40", 1690689717
  %".pre" = load i32, i32* %"19"
  store i32 %".pre", i32* %".reg2mem"
  br i1 %"41", label %"label_5349533857763001587", label %"label_7259058029295896383"
label_5349533857763001587:
  %"42" = add i32 %".pre", 4294967295
  store i32 %"42", i32* %"19"
  store i32 %"42", i32* %".reg2mem"
  br label %"label_7259058029295896383"
label_7259058029295896383:
  %".reload" = load i32, i32* %".reg2mem"
  %"43" = add i32 %".reload", 4294967295
  store i32 %"43", i32* %"19"
  %"44" = icmp eq i32 %".reload", 0
  %"45" = icmp eq i1 %"44", 0
  %"46" = icmp eq i1 %"45", 0
  %"47" = icmp eq i1 %"46", 0
  br i1 %"47", label %"label_5192737961209876753", label %"label_4750581566465687587"
label_5192737961209876753:
  ret i32 0
label_4750581566465687587:
  store i64 0, i64* %"23"
  store i64 0, i64* %"24"
  %"48" = call i32 (i8*, ...) @"printf"(i8* getelementptr inbounds ([22 x i8], [22 x i8]* @global_var_202d, i64 0, i64 0))
  %"49" = call i32 (i8*, ...) @"scanf"(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @global_var_2043, i64 0, i64 0), i64* %"25")
  %"50" = load i64, i64* %"25"
  %"51" = add i64 %"50", 18446744073709551615
  %"52" = udiv i64 %"51", 3
  store i64 %"52", i64* %"23"
  %"53" = urem i64 %"52", 4
  %"54" = xor i64 %"53", 3
  %"55" = and i64 %"52", 9223372036854775804
  %"56" = mul i64 %"54", %"55"
  %"57" = or i64 %"52", 3
  %"58" = mul i64 %"57", %"53"
  %"59" = add i64 %"56", %"58"
  %"60" = add i64 %"52", 1
  %"61" = sub i64 0, %"59"
  %"62" = sub i64 %"61", 1
  %"63" = and i64 %"60", %"62"
  %"64" = sub i64 18446744073709551614, %"52"
  %"65" = and i64 %"59", %"64"
  %"66" = mul i64 %"65", %"63"
  %"67" = and i64 %"59", %"60"
  %"68" = or i64 %"59", %"60"
  %"69" = mul i64 %"68", %"67"
  %"70" = add i64 %"69", %"66"
  %"71" = udiv i64 %"70", 2
  store i64 %"71", i64* %"24"
  %"72" = load i64, i64* %"25"
  %"73" = xor i64 %"72", 1
  %"74" = mul i64 %"72", 2
  %"75" = and i64 %"74", 18446744073709551612
  %"76" = sub i64 %"75", %"73"
  %"77" = udiv i64 %"76", 5
  store i64 %"77", i64* %"23"
  %"78" = load i64, i64* %"24"
  %"79" = mul i64 %"77", 5
  %"80" = add i64 %"77", 1
  %"81" = mul i64 %"79", %"80"
  %"82" = udiv i64 %"81", 2
  %"83" = add i64 %"82", %"78"
  store i64 %"83", i64* %"24"
  %"84" = load i64, i64* %"25"
  %"85" = urem i64 %"84", 2
  %"86" = xor i64 %"85", 1
  %"87" = and i64 %"84", 18446744073709551614
  %"88" = sub i64 %"87", %"86"
  %"89" = udiv i64 %"88", 15
  store i64 %"89", i64* %"23"
  %"90" = load i64, i64* %"24"
  %"91" = mul i64 %"89", 15
  %"92" = add i64 %"89", 1
  %"93" = sub i64 0, %"91"
  %"94" = sub i64 %"93", 1
  %"95" = and i64 %"92", %"94"
  %"96" = sub i64 18446744073709551614, %"89"
  %"97" = and i64 %"91", %"96"
  %"98" = mul i64 %"97", %"95"
  %"99" = and i64 %"91", %"92"
  %"100" = or i64 %"91", %"92"
  %"101" = mul i64 %"100", %"99"
  %"102" = add i64 %"101", %"98"
  %"103" = udiv i64 %"102", 2
  %"104" = sub i64 %"90", %"103"
  store i64 %"104", i64* %"24"
  %"105" = call i32 (i8*, ...) @"printf"(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @global_var_2048, i64 0, i64 0), i64 %"104")
  br label %"label_5106265764428753515"
}

declare i32 @"__libc_start_main"(i64 %"0", i32 %"1", i8** %"2", void ()* %"3", void ()* %"4", void ()* %"5")

declare void @"__gmon_start__"()

declare void @"__cxa_finalize"(i64* %"0")

declare i32 @"printf"(i8* %"0", ...)

declare i32 @"scanf"(i8* %"0", ...)

declare i64 @"__asm_hlt"()


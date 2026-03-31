; ModuleID = "/root/project/analysis/output/TheAlgorithms/polaris_flaindbr/project_euler_problem_1_sol3.ll"
target triple = "unknown-unknown-unknown"
target datalayout = ""
%"timespec" = type {i64, i32}
%"type_0" = type {i32, i32, i32, i32}
%"timespec.0" = type {i64, i32}
@"global_var_4048" = global i64 0
@"global_var_3ff8" = global i64 0
@"global_var_2004" = constant [3 x i8] c"%d\00"
@"global_var_4038" = global i64 4502
@"global_var_4040" = global i64 5340
@"global_var_2007" = constant [4 x i8] c"%d\0a\00"
@"0" = internal global i32 undef
define i32 @"function_1030"(i8* %"format", ...)
{
label_7954066026522931245:
  %"0" = call i32 (i8*, ...) @"printf"(i8* %"format")
  ret i32 %"0"
}

define i32 @"function_1040"(i8* %"format", ...)
{
label_1591009695957349977:
  %"0" = call i32 (i8*, ...) @"scanf"(i8* %"format")
  ret i32 %"0"
}

define void @"function_1050"(i64* %"d")
{
label_6820903470405112815:
  call void @"__cxa_finalize"(i64* %"d")
  ret void
}

define i64 @"deregister_tm_clones"()
{
label_5796316411440682316:
  ret i64 ptrtoint (i64* @global_var_4048 to i64)
}

define i64 @"register_tm_clones"()
{
label_1217737290893523044:
  ret i64 0
}

define i64 @"__do_global_dtors_aux"()
{
label_6220133895833773757:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = load i8, i8* bitcast (i64* @global_var_4048 to i8*)
  %"3" = icmp eq i8 %"2", 0
  %"4" = icmp eq i1 %"3", 0
  br i1 %"4", label %"label_5569989196402193218", label %"label_7123579490757234274"
label_5569989196402193218:
  %"5" = load i64, i64* @"global_var_3ff8"
  %"6" = icmp eq i64 %"5", 0
  br i1 %"6", label %"label_484560699667534721", label %"label_6198045902871748406"
label_7123579490757234274:
  ret i64 %"1"
label_484560699667534721:
  %"7" = load i64, i64* inttoptr (i64 16432 to i64*)
  %"8" = inttoptr i64 %"7" to i64*
  call void @"__cxa_finalize"(i64* %"8")
  br label %"label_6198045902871748406"
label_6198045902871748406:
  %"9" = call i64 @"deregister_tm_clones"()
  store i8 1, i8* bitcast (i64* @global_var_4048 to i8*)
  ret i64 %"9"
}

define i64 @"frame_dummy"()
{
label_7189264869628197494:
  %"0" = call i64 @"register_tm_clones"()
  ret i64 %"0"
}

define i64 @"main"(i64 %"argc", i8** %"argv")
{
label_6470072909055184339:
  %"stack_var_-28.1.reg2mem" = alloca i32, i32 1
  %"stack_var_-24.1.reg2mem" = alloca i32, i32 1
  %"stack_var_-20.1.reg2mem" = alloca i32, i32 1
  %"stack_var_-28.0.reg2mem" = alloca i32, i32 1
  %"stack_var_-24.0.reg2mem" = alloca i32, i32 1
  %"stack_var_-20.0.reg2mem" = alloca i32, i32 1
  %"stack_var_-16" = alloca i32, i32 1
  store i32 0, i32* %"stack_var_-16"
  %"0" = call i32 (i8*, ...) @"scanf"(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @global_var_2004, i64 0, i64 0), i32* %"stack_var_-16")
  %"1" = load i32, i32* %"stack_var_-16"
  store i32 0, i32* %"stack_var_-20.0.reg2mem"
  store i32 0, i32* %"stack_var_-24.0.reg2mem"
  store i32 846930886, i32* %"stack_var_-28.0.reg2mem"
  br label %"label_7871447806483296351"
label_7871447806483296351:
  %"stack_var_-28.0.reload" = load i32, i32* %"stack_var_-28.0.reg2mem"
  %"stack_var_-24.0.reload" = load i32, i32* %"stack_var_-24.0.reg2mem"
  %"stack_var_-20.0.reload" = load i32, i32* %"stack_var_-20.0.reg2mem"
  store i32 %"stack_var_-20.0.reload", i32* %"stack_var_-20.1.reg2mem"
  store i32 %"stack_var_-24.0.reload", i32* %"stack_var_-24.1.reg2mem"
  store i32 %"stack_var_-28.0.reload", i32* %"stack_var_-28.1.reg2mem"
  br label %"label_6465633200886929855"
label_6465633200886929855:
  %"2" = add i32 %"stack_var_-24.0.reload", 3
  %"3" = sub i32 %"2", %"1"
  %"4" = xor i32 %"2", %"1"
  %"5" = xor i32 %"3", %"2"
  %"6" = and i32 %"5", %"4"
  %"7" = icmp slt i32 %"6", 0
  %"8" = icmp slt i32 %"3", 0
  %"9" = icmp eq i1 %"8", %"7"
  %"10" = select  i1 %"9", i32 1714636915, i32 424238335
  store i32 %"stack_var_-20.0.reload", i32* %"stack_var_-20.1.reg2mem"
  store i32 %"2", i32* %"stack_var_-24.1.reg2mem"
  store i32 %"10", i32* %"stack_var_-28.1.reg2mem"
  br label %"label_1461438390129299436"
label_1461438390129299436:
  %"stack_var_-28.1.reload" = load i32, i32* %"stack_var_-28.1.reg2mem"
  %"stack_var_-24.1.reload" = load i32, i32* %"stack_var_-24.1.reg2mem"
  %"stack_var_-20.1.reload" = load i32, i32* %"stack_var_-20.1.reg2mem"
  store i32 %"stack_var_-20.1.reload", i32* %"stack_var_-20.0.reg2mem"
  store i32 %"stack_var_-24.1.reload", i32* %"stack_var_-24.0.reg2mem"
  store i32 %"stack_var_-28.1.reload", i32* %"stack_var_-28.0.reg2mem"
  br label %"label_6899012877657029196"
label_6899012877657029196:
  %"stack_var_-28.0.reload.1" = load i32, i32* %"stack_var_-28.0.reg2mem"
  %"stack_var_-24.0.reload.1" = load i32, i32* %"stack_var_-24.0.reg2mem"
  %"stack_var_-20.0.reload.1" = load i32, i32* %"stack_var_-20.0.reg2mem"
  store i32 %"stack_var_-20.0.reload.1", i32* %"stack_var_-20.1.reg2mem"
  store i32 %"stack_var_-24.0.reload.1", i32* %"stack_var_-24.1.reg2mem"
  store i32 %"stack_var_-28.0.reload.1", i32* %"stack_var_-28.1.reg2mem"
  %".21" = icmp eq i32 %"stack_var_-28.0.reload.1", 424238335
  br i1 %".21", label %"label_3663670580408662920", label %"label_3231196051672178887"
label_3663670580408662920:
  %"11" = add i32 %"stack_var_-24.0.reload.1", %"stack_var_-20.0.reload.1"
  %"12" = add i32 %"stack_var_-24.0.reload.1", 2
  %"13" = sub i32 %"12", %"1"
  %"14" = xor i32 %"12", %"1"
  %"15" = xor i32 %"13", %"12"
  %"16" = and i32 %"15", %"14"
  %"17" = icmp slt i32 %"16", 0
  %"18" = icmp slt i32 %"13", 0
  %"19" = icmp eq i1 %"18", %"17"
  %"20" = select  i1 %"19", i32 1649760492, i32 1189641421
  store i32 %"11", i32* %"stack_var_-20.1.reg2mem"
  store i32 %"12", i32* %"stack_var_-24.1.reg2mem"
  store i32 %"20", i32* %"stack_var_-28.1.reg2mem"
  br label %"label_4732996139144577639"
label_3231196051672178887:
  store i32 %"stack_var_-20.0.reload.1", i32* %"stack_var_-20.1.reg2mem"
  store i32 %"stack_var_-24.0.reload.1", i32* %"stack_var_-24.1.reg2mem"
  store i32 1801979802, i32* %"stack_var_-28.1.reg2mem"
  br label %"label_7623836829124491485"
label_4732996139144577639:
  %"stack_var_-28.1.reload.1" = load i32, i32* %"stack_var_-28.1.reg2mem"
  %"stack_var_-24.1.reload.1" = load i32, i32* %"stack_var_-24.1.reg2mem"
  %"stack_var_-20.1.reload.1" = load i32, i32* %"stack_var_-20.1.reg2mem"
  store i32 %"stack_var_-20.1.reload.1", i32* %"stack_var_-20.0.reg2mem"
  store i32 %"stack_var_-24.1.reload.1", i32* %"stack_var_-24.0.reg2mem"
  store i32 %"stack_var_-28.1.reload.1", i32* %"stack_var_-28.0.reg2mem"
  br label %"label_1673934431092665024"
label_1673934431092665024:
  %"stack_var_-28.0.reload.2" = load i32, i32* %"stack_var_-28.0.reg2mem"
  %"stack_var_-24.0.reload.2" = load i32, i32* %"stack_var_-24.0.reg2mem"
  %"stack_var_-20.0.reload.2" = load i32, i32* %"stack_var_-20.0.reg2mem"
  store i32 %"stack_var_-20.0.reload.2", i32* %"stack_var_-20.1.reg2mem"
  store i32 %"stack_var_-24.0.reload.2", i32* %"stack_var_-24.1.reg2mem"
  store i32 %"stack_var_-28.0.reload.2", i32* %"stack_var_-28.1.reg2mem"
  %".38" = icmp eq i32 %"stack_var_-28.0.reload.2", 1189641421
  br i1 %".38", label %"label_7073931858560486942", label %"label_8689586502423824609"
label_7073931858560486942:
  %"21" = add i32 %"stack_var_-24.0.reload.2", %"stack_var_-20.0.reload.2"
  %"22" = add i32 %"stack_var_-24.0.reload.2", 1
  %"23" = sub i32 %"22", %"1"
  %"24" = xor i32 %"22", %"1"
  %"25" = xor i32 %"23", %"22"
  %"26" = and i32 %"25", %"24"
  %"27" = icmp slt i32 %"26", 0
  %"28" = icmp slt i32 %"23", 0
  %"29" = icmp eq i1 %"28", %"27"
  %"30" = select  i1 %"29", i32 1350490027, i32 1102520059
  store i32 %"21", i32* %"stack_var_-20.1.reg2mem"
  store i32 %"22", i32* %"stack_var_-24.1.reg2mem"
  store i32 %"30", i32* %"stack_var_-28.1.reg2mem"
  br label %"label_3676104198217356997"
label_8689586502423824609:
  store i32 %"stack_var_-20.0.reload.2", i32* %"stack_var_-20.1.reg2mem"
  store i32 %"stack_var_-24.0.reload.2", i32* %"stack_var_-24.1.reg2mem"
  store i32 1801979802, i32* %"stack_var_-28.1.reg2mem"
  br label %"label_7623836829124491485"
label_3676104198217356997:
  %"stack_var_-28.1.reload.2" = load i32, i32* %"stack_var_-28.1.reg2mem"
  %"stack_var_-24.1.reload.2" = load i32, i32* %"stack_var_-24.1.reg2mem"
  %"stack_var_-20.1.reload.2" = load i32, i32* %"stack_var_-20.1.reg2mem"
  store i32 %"stack_var_-20.1.reload.2", i32* %"stack_var_-20.0.reg2mem"
  store i32 %"stack_var_-24.1.reload.2", i32* %"stack_var_-24.0.reg2mem"
  store i32 %"stack_var_-28.1.reload.2", i32* %"stack_var_-28.0.reg2mem"
  br label %"label_6091759864501378160"
label_6091759864501378160:
  %"stack_var_-28.0.reload.3" = load i32, i32* %"stack_var_-28.0.reg2mem"
  %"stack_var_-24.0.reload.3" = load i32, i32* %"stack_var_-24.0.reg2mem"
  %"stack_var_-20.0.reload.3" = load i32, i32* %"stack_var_-20.0.reg2mem"
  store i32 %"stack_var_-20.0.reload.3", i32* %"stack_var_-20.1.reg2mem"
  store i32 %"stack_var_-24.0.reload.3", i32* %"stack_var_-24.1.reg2mem"
  store i32 %"stack_var_-28.0.reload.3", i32* %"stack_var_-28.1.reg2mem"
  %".55" = icmp eq i32 %"stack_var_-28.0.reload.3", 1102520059
  br i1 %".55", label %"label_7553779674853603592", label %"label_5487275161093326586"
label_7553779674853603592:
  %"31" = add i32 %"stack_var_-24.0.reload.3", %"stack_var_-20.0.reload.3"
  %"32" = add i32 %"stack_var_-24.0.reload.3", 3
  %"33" = sub i32 %"32", %"1"
  %"34" = xor i32 %"32", %"1"
  %"35" = xor i32 %"33", %"32"
  %"36" = and i32 %"35", %"34"
  %"37" = icmp slt i32 %"36", 0
  %"38" = icmp slt i32 %"33", 0
  %"39" = icmp eq i1 %"38", %"37"
  %"40" = select  i1 %"39", i32 1967513926, i32 1540383426
  store i32 %"31", i32* %"stack_var_-20.1.reg2mem"
  store i32 %"32", i32* %"stack_var_-24.1.reg2mem"
  store i32 %"40", i32* %"stack_var_-28.1.reg2mem"
  br label %"label_4660506140191403541"
label_5487275161093326586:
  store i32 %"stack_var_-20.0.reload.3", i32* %"stack_var_-20.1.reg2mem"
  store i32 %"stack_var_-24.0.reload.3", i32* %"stack_var_-24.1.reg2mem"
  store i32 1801979802, i32* %"stack_var_-28.1.reg2mem"
  br label %"label_7623836829124491485"
label_4660506140191403541:
  %"stack_var_-28.1.reload.3" = load i32, i32* %"stack_var_-28.1.reg2mem"
  %"stack_var_-24.1.reload.3" = load i32, i32* %"stack_var_-24.1.reg2mem"
  %"stack_var_-20.1.reload.3" = load i32, i32* %"stack_var_-20.1.reg2mem"
  store i32 %"stack_var_-20.1.reload.3", i32* %"stack_var_-20.0.reg2mem"
  store i32 %"stack_var_-24.1.reload.3", i32* %"stack_var_-24.0.reg2mem"
  store i32 %"stack_var_-28.1.reload.3", i32* %"stack_var_-28.0.reg2mem"
  br label %"label_7044806521629400040"
label_7044806521629400040:
  %"stack_var_-28.0.reload.4" = load i32, i32* %"stack_var_-28.0.reg2mem"
  %"stack_var_-24.0.reload.4" = load i32, i32* %"stack_var_-24.0.reg2mem"
  %"stack_var_-20.0.reload.4" = load i32, i32* %"stack_var_-20.0.reg2mem"
  store i32 %"stack_var_-20.0.reload.4", i32* %"stack_var_-20.1.reg2mem"
  store i32 %"stack_var_-24.0.reload.4", i32* %"stack_var_-24.1.reg2mem"
  store i32 %"stack_var_-28.0.reload.4", i32* %"stack_var_-28.1.reg2mem"
  %".72" = icmp eq i32 %"stack_var_-28.0.reload.4", 1540383426
  br i1 %".72", label %"label_2427339634412062657", label %"label_477705924731554984"
label_2427339634412062657:
  %"41" = add i32 %"stack_var_-24.0.reload.4", %"stack_var_-20.0.reload.4"
  %"42" = add i32 %"stack_var_-24.0.reload.4", 1
  %"43" = sub i32 %"42", %"1"
  %"44" = xor i32 %"42", %"1"
  %"45" = xor i32 %"43", %"42"
  %"46" = and i32 %"45", %"44"
  %"47" = icmp slt i32 %"46", 0
  %"48" = icmp slt i32 %"43", 0
  %"49" = icmp eq i1 %"48", %"47"
  %"50" = select  i1 %"49", i32 1303455736, i32 521595368
  store i32 %"41", i32* %"stack_var_-20.1.reg2mem"
  store i32 %"42", i32* %"stack_var_-24.1.reg2mem"
  store i32 %"50", i32* %"stack_var_-28.1.reg2mem"
  br label %"label_383365302926646653"
label_477705924731554984:
  store i32 %"stack_var_-20.0.reload.4", i32* %"stack_var_-20.1.reg2mem"
  store i32 %"stack_var_-24.0.reload.4", i32* %"stack_var_-24.1.reg2mem"
  store i32 1801979802, i32* %"stack_var_-28.1.reg2mem"
  br label %"label_7623836829124491485"
label_383365302926646653:
  %"stack_var_-28.1.reload.4" = load i32, i32* %"stack_var_-28.1.reg2mem"
  %"stack_var_-24.1.reload.4" = load i32, i32* %"stack_var_-24.1.reg2mem"
  %"stack_var_-20.1.reload.4" = load i32, i32* %"stack_var_-20.1.reg2mem"
  store i32 %"stack_var_-20.1.reload.4", i32* %"stack_var_-20.0.reg2mem"
  store i32 %"stack_var_-24.1.reload.4", i32* %"stack_var_-24.0.reg2mem"
  store i32 %"stack_var_-28.1.reload.4", i32* %"stack_var_-28.0.reg2mem"
  br label %"label_6317519258681524151"
label_6317519258681524151:
  %"stack_var_-28.0.reload.5" = load i32, i32* %"stack_var_-28.0.reg2mem"
  %"stack_var_-24.0.reload.5" = load i32, i32* %"stack_var_-24.0.reg2mem"
  %"stack_var_-20.0.reload.5" = load i32, i32* %"stack_var_-20.0.reg2mem"
  store i32 %"stack_var_-20.0.reload.5", i32* %"stack_var_-20.1.reg2mem"
  store i32 %"stack_var_-24.0.reload.5", i32* %"stack_var_-24.1.reg2mem"
  store i32 %"stack_var_-28.0.reload.5", i32* %"stack_var_-28.1.reg2mem"
  %".89" = icmp eq i32 %"stack_var_-28.0.reload.5", 521595368
  br i1 %".89", label %"label_6027860254790122619", label %"label_2945242223173614918"
label_6027860254790122619:
  %"51" = add i32 %"stack_var_-24.0.reload.5", %"stack_var_-20.0.reload.5"
  %"52" = add i32 %"stack_var_-24.0.reload.5", 2
  %"53" = sub i32 %"52", %"1"
  %"54" = xor i32 %"52", %"1"
  %"55" = xor i32 %"53", %"52"
  %"56" = and i32 %"55", %"54"
  %"57" = icmp slt i32 %"56", 0
  %"58" = icmp slt i32 %"53", 0
  %"59" = icmp eq i1 %"58", %"57"
  %"60" = select  i1 %"59", i32 1726956429, i32 861021530
  store i32 %"51", i32* %"stack_var_-20.1.reg2mem"
  store i32 %"52", i32* %"stack_var_-24.1.reg2mem"
  store i32 %"60", i32* %"stack_var_-28.1.reg2mem"
  br label %"label_1693508505665161589"
label_2945242223173614918:
  store i32 %"stack_var_-20.0.reload.5", i32* %"stack_var_-20.1.reg2mem"
  store i32 %"stack_var_-24.0.reload.5", i32* %"stack_var_-24.1.reg2mem"
  store i32 1801979802, i32* %"stack_var_-28.1.reg2mem"
  br label %"label_7623836829124491485"
label_1693508505665161589:
  %"stack_var_-28.1.reload.5" = load i32, i32* %"stack_var_-28.1.reg2mem"
  %"stack_var_-24.1.reload.5" = load i32, i32* %"stack_var_-24.1.reg2mem"
  %"stack_var_-20.1.reload.5" = load i32, i32* %"stack_var_-20.1.reg2mem"
  store i32 %"stack_var_-20.1.reload.5", i32* %"stack_var_-20.0.reg2mem"
  store i32 %"stack_var_-24.1.reload.5", i32* %"stack_var_-24.0.reg2mem"
  store i32 %"stack_var_-28.1.reload.5", i32* %"stack_var_-28.0.reg2mem"
  br label %"label_4500983292170927206"
label_4500983292170927206:
  %"stack_var_-28.0.reload.6" = load i32, i32* %"stack_var_-28.0.reg2mem"
  %"stack_var_-24.0.reload.6" = load i32, i32* %"stack_var_-24.0.reg2mem"
  %"stack_var_-20.0.reload.6" = load i32, i32* %"stack_var_-20.0.reg2mem"
  store i32 %"stack_var_-20.0.reload.6", i32* %"stack_var_-20.1.reg2mem"
  store i32 %"stack_var_-24.0.reload.6", i32* %"stack_var_-24.1.reg2mem"
  store i32 %"stack_var_-28.0.reload.6", i32* %"stack_var_-28.1.reg2mem"
  %".106" = icmp eq i32 %"stack_var_-28.0.reload.6", 861021530
  br i1 %".106", label %"label_4499928584962313266", label %"label_5443251106722855705"
label_4499928584962313266:
  %"61" = add i32 %"stack_var_-24.0.reload.6", %"stack_var_-20.0.reload.6"
  %"62" = add i32 %"stack_var_-24.0.reload.6", 3
  %"63" = sub i32 %"62", %"1"
  %"64" = xor i32 %"62", %"1"
  %"65" = xor i32 %"63", %"62"
  %"66" = and i32 %"65", %"64"
  %"67" = icmp slt i32 %"66", 0
  %"68" = icmp slt i32 %"63", 0
  %"69" = icmp eq i1 %"68", %"67"
  %"70" = select  i1 %"69", i32 233665123, i32 468703135
  store i32 %"61", i32* %"stack_var_-20.1.reg2mem"
  store i32 %"62", i32* %"stack_var_-24.1.reg2mem"
  store i32 %"70", i32* %"stack_var_-28.1.reg2mem"
  br label %"label_258025914431495820"
label_5443251106722855705:
  store i32 %"stack_var_-20.0.reload.6", i32* %"stack_var_-20.1.reg2mem"
  store i32 %"stack_var_-24.0.reload.6", i32* %"stack_var_-24.1.reg2mem"
  store i32 1801979802, i32* %"stack_var_-28.1.reg2mem"
  br label %"label_7623836829124491485"
label_258025914431495820:
  %"stack_var_-28.1.reload.6" = load i32, i32* %"stack_var_-28.1.reg2mem"
  %"stack_var_-24.1.reload.6" = load i32, i32* %"stack_var_-24.1.reg2mem"
  %"stack_var_-20.1.reload.6" = load i32, i32* %"stack_var_-20.1.reg2mem"
  store i32 %"stack_var_-20.1.reload.6", i32* %"stack_var_-20.0.reg2mem"
  store i32 %"stack_var_-24.1.reload.6", i32* %"stack_var_-24.0.reg2mem"
  store i32 %"stack_var_-28.1.reload.6", i32* %"stack_var_-28.0.reg2mem"
  br label %"label_170066671423634601"
label_170066671423634601:
  %"stack_var_-28.0.reload.7" = load i32, i32* %"stack_var_-28.0.reg2mem"
  %"stack_var_-24.0.reload.7" = load i32, i32* %"stack_var_-24.0.reg2mem"
  %"stack_var_-20.0.reload.7" = load i32, i32* %"stack_var_-20.0.reg2mem"
  store i32 %"stack_var_-20.0.reload.7", i32* %"stack_var_-20.1.reg2mem"
  store i32 %"stack_var_-24.0.reload.7", i32* %"stack_var_-24.1.reg2mem"
  store i32 %"stack_var_-28.0.reload.7", i32* %"stack_var_-28.1.reg2mem"
  %".123" = icmp eq i32 %"stack_var_-28.0.reload.7", 233665123
  br i1 %".123", label %"label_4475071343713297104", label %"label_2579449354261538541"
label_4475071343713297104:
  store i32 %"stack_var_-20.0.reload.7", i32* %"stack_var_-20.1.reg2mem"
  store i32 %"stack_var_-24.0.reload.7", i32* %"stack_var_-24.1.reg2mem"
  store i32 1801979802, i32* %"stack_var_-28.1.reg2mem"
  br label %"label_7623836829124491485"
label_2579449354261538541:
  %"71" = add i32 %"stack_var_-24.0.reload.7", %"stack_var_-20.0.reload.7"
  store i32 %"71", i32* %"stack_var_-20.1.reg2mem"
  store i32 %"stack_var_-24.0.reload.7", i32* %"stack_var_-24.1.reg2mem"
  store i32 846930886, i32* %"stack_var_-28.1.reg2mem"
  br label %"label_5491083603309506145"
label_7623836829124491485:
  %"stack_var_-28.1.reload.7" = load i32, i32* %"stack_var_-28.1.reg2mem"
  %"stack_var_-24.1.reload.7" = load i32, i32* %"stack_var_-24.1.reg2mem"
  %"stack_var_-20.1.reload.7" = load i32, i32* %"stack_var_-20.1.reg2mem"
  store i32 %"stack_var_-20.1.reload.7", i32* %"stack_var_-20.0.reg2mem"
  store i32 %"stack_var_-24.1.reload.7", i32* %"stack_var_-24.0.reg2mem"
  store i32 %"stack_var_-28.1.reload.7", i32* %"stack_var_-28.0.reg2mem"
  br label %"label_5416048223878767901"
label_5491083603309506145:
  %"stack_var_-28.1.reload.8" = load i32, i32* %"stack_var_-28.1.reg2mem"
  %"stack_var_-24.1.reload.8" = load i32, i32* %"stack_var_-24.1.reg2mem"
  %"stack_var_-20.1.reload.8" = load i32, i32* %"stack_var_-20.1.reg2mem"
  store i32 %"stack_var_-20.1.reload.8", i32* %"stack_var_-20.0.reg2mem"
  store i32 %"stack_var_-24.1.reload.8", i32* %"stack_var_-24.0.reg2mem"
  store i32 %"stack_var_-28.1.reload.8", i32* %"stack_var_-28.0.reg2mem"
  br label %"label_7871447806483296351"
label_5416048223878767901:
  %"stack_var_-28.0.reload.8" = load i32, i32* %"stack_var_-28.0.reg2mem"
  %"stack_var_-24.0.reload.8" = load i32, i32* %"stack_var_-24.0.reg2mem"
  %"stack_var_-20.0.reload.8" = load i32, i32* %"stack_var_-20.0.reg2mem"
  store i32 %"stack_var_-20.0.reload.8", i32* %"stack_var_-20.1.reg2mem"
  store i32 %"stack_var_-24.0.reload.8", i32* %"stack_var_-24.1.reg2mem"
  store i32 %"stack_var_-28.0.reload.8", i32* %"stack_var_-28.1.reg2mem"
  br label %"label_2957458716787850618"
label_2957458716787850618:
  %"72" = zext i32 %"stack_var_-20.0.reload.8" to i64
  %"73" = call i32 (i8*, ...) @"printf"(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @global_var_2007, i64 0, i64 0), i64 %"72")
  ret i64 0
}

define i64 @"function_14f0"(i64 %"arg1", i64 %"arg2", i64 %"arg3", i64 %"arg4", i64 %"arg5")
{
label_8096639042519052943:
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
  br i1 %"7", label %"label_5550608338446638293", label %"label_5699699542598823262"
label_5550608338446638293:
  %"8" = and i64 %"arg2", 4294967295
  %"9" = icmp eq i64 %"8", 0
  store i64 0, i64* %"rax.0.reg2mem"
  br i1 %"9", label %"label_2361613816374084013", label %"label_5699699542598823262"
label_2361613816374084013:
  %"10" = trunc i64 %"arg5" to i32
  store i64 0, i64* %".reg2mem"
  store i32 0, i32* %"stack_var_-4.04.reg2mem"
  br label %"label_2958601832148382236"
label_5699699542598823262:
  %"rax.0.reload" = load i64, i64* %"rax.0.reg2mem"
  ret i64 %"rax.0.reload"
label_2958601832148382236:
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
  br label %"label_2958601832148382236"
}

declare i32 @"__libc_start_main"(i64 %"0", i32 %"1", i8** %"2", void ()* %"3", void ()* %"4", void ()* %"5")

declare void @"__gmon_start__"()

declare void @"__cxa_finalize"(i64* %"0")

declare i32 @"printf"(i8* %"0", ...)

declare i32 @"scanf"(i8* %"0", ...)

declare i64 @"__asm_hlt"()


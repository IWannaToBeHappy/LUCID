; ModuleID = "/root/project/analysis/output/ablation/polaris_flaindbr/project_euler_problem_1_sol3.ll"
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
@"global_var_2004" = constant [3 x i8] c"%d\00"
@"global_var_4038" = global i64 4502
@"global_var_4040" = global i64 5340
@"global_var_2007" = constant [4 x i8] c"%d\0a\00"
@"0" = internal global i32 undef
define i32 @"function_1030"(i8* %"format", ...)
{
label_5814565304097726864:
  %"0" = call i32 (i8*, ...) @"printf"(i8* %"format")
  ret i32 %"0"
}

define i32 @"function_1040"(i8* %"format", ...)
{
label_6111323024322868394:
  %"0" = call i32 (i8*, ...) @"scanf"(i8* %"format")
  ret i32 %"0"
}

define void @"function_1050"(i64* %"d")
{
label_685146290420730503:
  call void @"__cxa_finalize"(i64* %"d")
  ret void
}

define i64 @"deregister_tm_clones"()
{
label_1291017069537788486:
  ret i64 ptrtoint (i64* @global_var_4048 to i64)
}

define i64 @"register_tm_clones"()
{
label_949794662550098327:
  ret i64 0
}

define i64 @"__do_global_dtors_aux"()
{
label_7438084613977510042:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = load i8, i8* bitcast (i64* @global_var_4048 to i8*)
  %"3" = icmp eq i8 %"2", 0
  %"4" = icmp eq i1 %"3", 0
  br i1 %"4", label %"label_220024713049737866", label %"label_6937321408296672356"
label_220024713049737866:
  %"5" = load i64, i64* @"global_var_3ff8"
  %"6" = icmp eq i64 %"5", 0
  br i1 %"6", label %"label_6706254765928802496", label %"label_6995046819675990667"
label_6937321408296672356:
  ret i64 %"1"
label_6706254765928802496:
  %"7" = load i64, i64* inttoptr (i64 16432 to i64*)
  %"8" = inttoptr i64 %"7" to i64*
  call void @"__cxa_finalize"(i64* %"8")
  br label %"label_6995046819675990667"
label_6995046819675990667:
  %"9" = call i64 @"deregister_tm_clones"()
  store i8 1, i8* bitcast (i64* @global_var_4048 to i8*)
  ret i64 %"9"
}

define i64 @"frame_dummy"()
{
label_4965513273145485651:
  %"0" = call i64 @"register_tm_clones"()
  ret i64 %"0"
}

define i64 @"main"(i64 %"argc", i8** %"argv")
{
label_64649238079523128:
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
  br label %"label_3264717505746146572"
label_3264717505746146572:
  %"stack_var_-28.0.reload" = load i32, i32* %"stack_var_-28.0.reg2mem"
  %"stack_var_-24.0.reload" = load i32, i32* %"stack_var_-24.0.reg2mem"
  %"stack_var_-20.0.reload" = load i32, i32* %"stack_var_-20.0.reg2mem"
  store i32 %"stack_var_-20.0.reload", i32* %"stack_var_-20.1.reg2mem"
  store i32 %"stack_var_-24.0.reload", i32* %"stack_var_-24.1.reg2mem"
  store i32 %"stack_var_-28.0.reload", i32* %"stack_var_-28.1.reg2mem"
  br label %"label_8715457830160159245"
label_8715457830160159245:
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
  br label %"label_985422469233234872"
label_985422469233234872:
  %"stack_var_-28.1.reload" = load i32, i32* %"stack_var_-28.1.reg2mem"
  %"stack_var_-24.1.reload" = load i32, i32* %"stack_var_-24.1.reg2mem"
  %"stack_var_-20.1.reload" = load i32, i32* %"stack_var_-20.1.reg2mem"
  store i32 %"stack_var_-20.1.reload", i32* %"stack_var_-20.0.reg2mem"
  store i32 %"stack_var_-24.1.reload", i32* %"stack_var_-24.0.reg2mem"
  store i32 %"stack_var_-28.1.reload", i32* %"stack_var_-28.0.reg2mem"
  br label %"label_2390390978364836418"
label_2390390978364836418:
  %"stack_var_-28.0.reload.1" = load i32, i32* %"stack_var_-28.0.reg2mem"
  %"stack_var_-24.0.reload.1" = load i32, i32* %"stack_var_-24.0.reg2mem"
  %"stack_var_-20.0.reload.1" = load i32, i32* %"stack_var_-20.0.reg2mem"
  store i32 %"stack_var_-20.0.reload.1", i32* %"stack_var_-20.1.reg2mem"
  store i32 %"stack_var_-24.0.reload.1", i32* %"stack_var_-24.1.reg2mem"
  store i32 %"stack_var_-28.0.reload.1", i32* %"stack_var_-28.1.reg2mem"
  %".21" = icmp eq i32 %"stack_var_-28.0.reload.1", 424238335
  br i1 %".21", label %"label_4508807155114735464", label %"label_438039190722870793"
label_4508807155114735464:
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
  br label %"label_6367087641852905960"
label_438039190722870793:
  store i32 %"stack_var_-20.0.reload.1", i32* %"stack_var_-20.1.reg2mem"
  store i32 %"stack_var_-24.0.reload.1", i32* %"stack_var_-24.1.reg2mem"
  store i32 1801979802, i32* %"stack_var_-28.1.reg2mem"
  br label %"label_4748100524102832545"
label_6367087641852905960:
  %"stack_var_-28.1.reload.1" = load i32, i32* %"stack_var_-28.1.reg2mem"
  %"stack_var_-24.1.reload.1" = load i32, i32* %"stack_var_-24.1.reg2mem"
  %"stack_var_-20.1.reload.1" = load i32, i32* %"stack_var_-20.1.reg2mem"
  store i32 %"stack_var_-20.1.reload.1", i32* %"stack_var_-20.0.reg2mem"
  store i32 %"stack_var_-24.1.reload.1", i32* %"stack_var_-24.0.reg2mem"
  store i32 %"stack_var_-28.1.reload.1", i32* %"stack_var_-28.0.reg2mem"
  br label %"label_2494512568983735527"
label_2494512568983735527:
  %"stack_var_-28.0.reload.2" = load i32, i32* %"stack_var_-28.0.reg2mem"
  %"stack_var_-24.0.reload.2" = load i32, i32* %"stack_var_-24.0.reg2mem"
  %"stack_var_-20.0.reload.2" = load i32, i32* %"stack_var_-20.0.reg2mem"
  store i32 %"stack_var_-20.0.reload.2", i32* %"stack_var_-20.1.reg2mem"
  store i32 %"stack_var_-24.0.reload.2", i32* %"stack_var_-24.1.reg2mem"
  store i32 %"stack_var_-28.0.reload.2", i32* %"stack_var_-28.1.reg2mem"
  %".38" = icmp eq i32 %"stack_var_-28.0.reload.2", 1189641421
  br i1 %".38", label %"label_2608090259059105104", label %"label_168717001987024284"
label_2608090259059105104:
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
  br label %"label_4816452615752281867"
label_168717001987024284:
  store i32 %"stack_var_-20.0.reload.2", i32* %"stack_var_-20.1.reg2mem"
  store i32 %"stack_var_-24.0.reload.2", i32* %"stack_var_-24.1.reg2mem"
  store i32 1801979802, i32* %"stack_var_-28.1.reg2mem"
  br label %"label_4748100524102832545"
label_4816452615752281867:
  %"stack_var_-28.1.reload.2" = load i32, i32* %"stack_var_-28.1.reg2mem"
  %"stack_var_-24.1.reload.2" = load i32, i32* %"stack_var_-24.1.reg2mem"
  %"stack_var_-20.1.reload.2" = load i32, i32* %"stack_var_-20.1.reg2mem"
  store i32 %"stack_var_-20.1.reload.2", i32* %"stack_var_-20.0.reg2mem"
  store i32 %"stack_var_-24.1.reload.2", i32* %"stack_var_-24.0.reg2mem"
  store i32 %"stack_var_-28.1.reload.2", i32* %"stack_var_-28.0.reg2mem"
  br label %"label_3498151642213900518"
label_3498151642213900518:
  %"stack_var_-28.0.reload.3" = load i32, i32* %"stack_var_-28.0.reg2mem"
  %"stack_var_-24.0.reload.3" = load i32, i32* %"stack_var_-24.0.reg2mem"
  %"stack_var_-20.0.reload.3" = load i32, i32* %"stack_var_-20.0.reg2mem"
  store i32 %"stack_var_-20.0.reload.3", i32* %"stack_var_-20.1.reg2mem"
  store i32 %"stack_var_-24.0.reload.3", i32* %"stack_var_-24.1.reg2mem"
  store i32 %"stack_var_-28.0.reload.3", i32* %"stack_var_-28.1.reg2mem"
  %".55" = icmp eq i32 %"stack_var_-28.0.reload.3", 1102520059
  br i1 %".55", label %"label_1317845935263411033", label %"label_3284655631044405395"
label_1317845935263411033:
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
  br label %"label_5734591033461916066"
label_3284655631044405395:
  store i32 %"stack_var_-20.0.reload.3", i32* %"stack_var_-20.1.reg2mem"
  store i32 %"stack_var_-24.0.reload.3", i32* %"stack_var_-24.1.reg2mem"
  store i32 1801979802, i32* %"stack_var_-28.1.reg2mem"
  br label %"label_4748100524102832545"
label_5734591033461916066:
  %"stack_var_-28.1.reload.3" = load i32, i32* %"stack_var_-28.1.reg2mem"
  %"stack_var_-24.1.reload.3" = load i32, i32* %"stack_var_-24.1.reg2mem"
  %"stack_var_-20.1.reload.3" = load i32, i32* %"stack_var_-20.1.reg2mem"
  store i32 %"stack_var_-20.1.reload.3", i32* %"stack_var_-20.0.reg2mem"
  store i32 %"stack_var_-24.1.reload.3", i32* %"stack_var_-24.0.reg2mem"
  store i32 %"stack_var_-28.1.reload.3", i32* %"stack_var_-28.0.reg2mem"
  br label %"label_6815529707839388819"
label_6815529707839388819:
  %"stack_var_-28.0.reload.4" = load i32, i32* %"stack_var_-28.0.reg2mem"
  %"stack_var_-24.0.reload.4" = load i32, i32* %"stack_var_-24.0.reg2mem"
  %"stack_var_-20.0.reload.4" = load i32, i32* %"stack_var_-20.0.reg2mem"
  store i32 %"stack_var_-20.0.reload.4", i32* %"stack_var_-20.1.reg2mem"
  store i32 %"stack_var_-24.0.reload.4", i32* %"stack_var_-24.1.reg2mem"
  store i32 %"stack_var_-28.0.reload.4", i32* %"stack_var_-28.1.reg2mem"
  %".72" = icmp eq i32 %"stack_var_-28.0.reload.4", 1540383426
  br i1 %".72", label %"label_9027884320918835294", label %"label_7422571395700708169"
label_9027884320918835294:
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
  br label %"label_7730198028770869713"
label_7422571395700708169:
  store i32 %"stack_var_-20.0.reload.4", i32* %"stack_var_-20.1.reg2mem"
  store i32 %"stack_var_-24.0.reload.4", i32* %"stack_var_-24.1.reg2mem"
  store i32 1801979802, i32* %"stack_var_-28.1.reg2mem"
  br label %"label_4748100524102832545"
label_7730198028770869713:
  %"stack_var_-28.1.reload.4" = load i32, i32* %"stack_var_-28.1.reg2mem"
  %"stack_var_-24.1.reload.4" = load i32, i32* %"stack_var_-24.1.reg2mem"
  %"stack_var_-20.1.reload.4" = load i32, i32* %"stack_var_-20.1.reg2mem"
  store i32 %"stack_var_-20.1.reload.4", i32* %"stack_var_-20.0.reg2mem"
  store i32 %"stack_var_-24.1.reload.4", i32* %"stack_var_-24.0.reg2mem"
  store i32 %"stack_var_-28.1.reload.4", i32* %"stack_var_-28.0.reg2mem"
  br label %"label_215192835666779181"
label_215192835666779181:
  %"stack_var_-28.0.reload.5" = load i32, i32* %"stack_var_-28.0.reg2mem"
  %"stack_var_-24.0.reload.5" = load i32, i32* %"stack_var_-24.0.reg2mem"
  %"stack_var_-20.0.reload.5" = load i32, i32* %"stack_var_-20.0.reg2mem"
  store i32 %"stack_var_-20.0.reload.5", i32* %"stack_var_-20.1.reg2mem"
  store i32 %"stack_var_-24.0.reload.5", i32* %"stack_var_-24.1.reg2mem"
  store i32 %"stack_var_-28.0.reload.5", i32* %"stack_var_-28.1.reg2mem"
  %".89" = icmp eq i32 %"stack_var_-28.0.reload.5", 521595368
  br i1 %".89", label %"label_3978793181675382581", label %"label_179526505346384148"
label_3978793181675382581:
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
  br label %"label_8663053336601623526"
label_179526505346384148:
  store i32 %"stack_var_-20.0.reload.5", i32* %"stack_var_-20.1.reg2mem"
  store i32 %"stack_var_-24.0.reload.5", i32* %"stack_var_-24.1.reg2mem"
  store i32 1801979802, i32* %"stack_var_-28.1.reg2mem"
  br label %"label_4748100524102832545"
label_8663053336601623526:
  %"stack_var_-28.1.reload.5" = load i32, i32* %"stack_var_-28.1.reg2mem"
  %"stack_var_-24.1.reload.5" = load i32, i32* %"stack_var_-24.1.reg2mem"
  %"stack_var_-20.1.reload.5" = load i32, i32* %"stack_var_-20.1.reg2mem"
  store i32 %"stack_var_-20.1.reload.5", i32* %"stack_var_-20.0.reg2mem"
  store i32 %"stack_var_-24.1.reload.5", i32* %"stack_var_-24.0.reg2mem"
  store i32 %"stack_var_-28.1.reload.5", i32* %"stack_var_-28.0.reg2mem"
  br label %"label_5204456680601845269"
label_5204456680601845269:
  %"stack_var_-28.0.reload.6" = load i32, i32* %"stack_var_-28.0.reg2mem"
  %"stack_var_-24.0.reload.6" = load i32, i32* %"stack_var_-24.0.reg2mem"
  %"stack_var_-20.0.reload.6" = load i32, i32* %"stack_var_-20.0.reg2mem"
  store i32 %"stack_var_-20.0.reload.6", i32* %"stack_var_-20.1.reg2mem"
  store i32 %"stack_var_-24.0.reload.6", i32* %"stack_var_-24.1.reg2mem"
  store i32 %"stack_var_-28.0.reload.6", i32* %"stack_var_-28.1.reg2mem"
  %".106" = icmp eq i32 %"stack_var_-28.0.reload.6", 861021530
  br i1 %".106", label %"label_1612823600947071861", label %"label_3734136489551964864"
label_1612823600947071861:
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
  br label %"label_2110864779552130098"
label_3734136489551964864:
  store i32 %"stack_var_-20.0.reload.6", i32* %"stack_var_-20.1.reg2mem"
  store i32 %"stack_var_-24.0.reload.6", i32* %"stack_var_-24.1.reg2mem"
  store i32 1801979802, i32* %"stack_var_-28.1.reg2mem"
  br label %"label_4748100524102832545"
label_2110864779552130098:
  %"stack_var_-28.1.reload.6" = load i32, i32* %"stack_var_-28.1.reg2mem"
  %"stack_var_-24.1.reload.6" = load i32, i32* %"stack_var_-24.1.reg2mem"
  %"stack_var_-20.1.reload.6" = load i32, i32* %"stack_var_-20.1.reg2mem"
  store i32 %"stack_var_-20.1.reload.6", i32* %"stack_var_-20.0.reg2mem"
  store i32 %"stack_var_-24.1.reload.6", i32* %"stack_var_-24.0.reg2mem"
  store i32 %"stack_var_-28.1.reload.6", i32* %"stack_var_-28.0.reg2mem"
  br label %"label_291565777212960703"
label_291565777212960703:
  %"stack_var_-28.0.reload.7" = load i32, i32* %"stack_var_-28.0.reg2mem"
  %"stack_var_-24.0.reload.7" = load i32, i32* %"stack_var_-24.0.reg2mem"
  %"stack_var_-20.0.reload.7" = load i32, i32* %"stack_var_-20.0.reg2mem"
  store i32 %"stack_var_-20.0.reload.7", i32* %"stack_var_-20.1.reg2mem"
  store i32 %"stack_var_-24.0.reload.7", i32* %"stack_var_-24.1.reg2mem"
  store i32 %"stack_var_-28.0.reload.7", i32* %"stack_var_-28.1.reg2mem"
  %".123" = icmp eq i32 %"stack_var_-28.0.reload.7", 233665123
  br i1 %".123", label %"label_2406888189134694713", label %"label_5091158284933344075"
label_2406888189134694713:
  store i32 %"stack_var_-20.0.reload.7", i32* %"stack_var_-20.1.reg2mem"
  store i32 %"stack_var_-24.0.reload.7", i32* %"stack_var_-24.1.reg2mem"
  store i32 1801979802, i32* %"stack_var_-28.1.reg2mem"
  br label %"label_4748100524102832545"
label_5091158284933344075:
  %"71" = add i32 %"stack_var_-24.0.reload.7", %"stack_var_-20.0.reload.7"
  store i32 %"71", i32* %"stack_var_-20.1.reg2mem"
  store i32 %"stack_var_-24.0.reload.7", i32* %"stack_var_-24.1.reg2mem"
  store i32 846930886, i32* %"stack_var_-28.1.reg2mem"
  br label %"label_1884458599002697170"
label_4748100524102832545:
  %"stack_var_-28.1.reload.7" = load i32, i32* %"stack_var_-28.1.reg2mem"
  %"stack_var_-24.1.reload.7" = load i32, i32* %"stack_var_-24.1.reg2mem"
  %"stack_var_-20.1.reload.7" = load i32, i32* %"stack_var_-20.1.reg2mem"
  store i32 %"stack_var_-20.1.reload.7", i32* %"stack_var_-20.0.reg2mem"
  store i32 %"stack_var_-24.1.reload.7", i32* %"stack_var_-24.0.reg2mem"
  store i32 %"stack_var_-28.1.reload.7", i32* %"stack_var_-28.0.reg2mem"
  br label %"label_79759482887993583"
label_1884458599002697170:
  %"stack_var_-28.1.reload.8" = load i32, i32* %"stack_var_-28.1.reg2mem"
  %"stack_var_-24.1.reload.8" = load i32, i32* %"stack_var_-24.1.reg2mem"
  %"stack_var_-20.1.reload.8" = load i32, i32* %"stack_var_-20.1.reg2mem"
  store i32 %"stack_var_-20.1.reload.8", i32* %"stack_var_-20.0.reg2mem"
  store i32 %"stack_var_-24.1.reload.8", i32* %"stack_var_-24.0.reg2mem"
  store i32 %"stack_var_-28.1.reload.8", i32* %"stack_var_-28.0.reg2mem"
  br label %"label_3264717505746146572"
label_79759482887993583:
  %"stack_var_-28.0.reload.8" = load i32, i32* %"stack_var_-28.0.reg2mem"
  %"stack_var_-24.0.reload.8" = load i32, i32* %"stack_var_-24.0.reg2mem"
  %"stack_var_-20.0.reload.8" = load i32, i32* %"stack_var_-20.0.reg2mem"
  store i32 %"stack_var_-20.0.reload.8", i32* %"stack_var_-20.1.reg2mem"
  store i32 %"stack_var_-24.0.reload.8", i32* %"stack_var_-24.1.reg2mem"
  store i32 %"stack_var_-28.0.reload.8", i32* %"stack_var_-28.1.reg2mem"
  br label %"label_2187158169711697113"
label_2187158169711697113:
  %"72" = zext i32 %"stack_var_-20.0.reload.8" to i64
  %"73" = call i32 (i8*, ...) @"printf"(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @global_var_2007, i64 0, i64 0), i64 %"72")
  ret i64 0
}

define i64 @"function_14f0"(i64 %"arg1", i64 %"arg2", i64 %"arg3", i64 %"arg4", i64 %"arg5")
{
label_1598980967961152660:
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
  br i1 %"7", label %"label_5106456270310551616", label %"label_3625376790643496175"
label_5106456270310551616:
  %"8" = and i64 %"arg2", 4294967295
  %"9" = icmp eq i64 %"8", 0
  store i64 0, i64* %"rax.0.reg2mem"
  br i1 %"9", label %"label_2598153951847010186", label %"label_3625376790643496175"
label_2598153951847010186:
  %"10" = trunc i64 %"arg5" to i32
  store i64 0, i64* %".reg2mem"
  store i32 0, i32* %"stack_var_-4.04.reg2mem"
  br label %"label_1066321028656519684"
label_3625376790643496175:
  %"rax.0.reload" = load i64, i64* %"rax.0.reg2mem"
  ret i64 %"rax.0.reload"
label_1066321028656519684:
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
  br label %"label_1066321028656519684"
}

declare i32 @"__libc_start_main"(i64 %"0", i32 %"1", i8** %"2", void ()* %"3", void ()* %"4", void ()* %"5")

declare void @"__gmon_start__"()

declare void @"__cxa_finalize"(i64* %"0")

declare i32 @"printf"(i8* %"0", ...)

declare i32 @"scanf"(i8* %"0", ...)

declare i64 @"__asm_hlt"()


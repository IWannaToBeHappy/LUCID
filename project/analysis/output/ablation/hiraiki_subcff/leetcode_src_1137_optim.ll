; ModuleID = "/root/project/analysis/output/TheAlgorithms/hiraiki_subcff/leetcode_src_1137.ll"
target triple = "unknown-unknown-unknown"
target datalayout = ""
%"timespec" = type {i64, i32}
%"type_0" = type {i32, i32, i32, i32}
%"timespec.0" = type {i64, i32}
%"_IO_FILE" = type {i32}
%"_IO_FILE.1" = type {i32}
@"global_var_4028" = global i64 0
@"global_var_3ff8" = global i64 0
@"0" = internal global i32 undef
define void @"function_1030"(i64* %"d")
{
label_2264721315857250936:
  call void @"__cxa_finalize"(i64* %"d")
  ret void
}

define i64 @"deregister_tm_clones"()
{
label_3657063423543702337:
  ret i64 ptrtoint (i64* @global_var_4028 to i64)
}

define i64 @"register_tm_clones"()
{
label_4452142255551820185:
  ret i64 0
}

define i64 @"__do_global_dtors_aux"()
{
label_5620472019098799571:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = load i8, i8* bitcast (i64* @global_var_4028 to i8*)
  %"3" = icmp eq i8 %"2", 0
  %"4" = icmp eq i1 %"3", 0
  br i1 %"4", label %"label_868584337593642055", label %"label_1269753732471084081"
label_868584337593642055:
  %"5" = load i64, i64* @"global_var_3ff8"
  %"6" = icmp eq i64 %"5", 0
  br i1 %"6", label %"label_7465079082826394597", label %"label_2512341124610595978"
label_1269753732471084081:
  ret i64 %"1"
label_7465079082826394597:
  %"7" = load i64, i64* inttoptr (i64 16416 to i64*)
  %"8" = inttoptr i64 %"7" to i64*
  call void @"__cxa_finalize"(i64* %"8")
  br label %"label_2512341124610595978"
label_2512341124610595978:
  %"9" = call i64 @"deregister_tm_clones"()
  store i8 1, i8* bitcast (i64* @global_var_4028 to i8*)
  ret i64 %"9"
}

define i64 @"frame_dummy"()
{
label_1979110149617044838:
  %"0" = call i64 @"register_tm_clones"()
  ret i64 %"0"
}

define i32 @"tribonacci"(i32 %"n")
{
label_8983167508906540870:
  %"stack_var_-32.1.reg2mem" = alloca i32, i32 1
  %"t0_-12.1.reg2mem" = alloca i32, i32 1
  %"t2_-28.1.reg2mem" = alloca i32, i32 1
  %"t1_-24.1.reg2mem" = alloca i32, i32 1
  %"t0_-20.1.reg2mem" = alloca i32, i32 1
  %"stack_var_-44.1.reg2mem" = alloca i32, i32 1
  %"stack_var_-32.0.reg2mem" = alloca i32, i32 1
  %"t0_-12.0.reg2mem" = alloca i32, i32 1
  %"t2_-28.0.reg2mem" = alloca i32, i32 1
  %"t1_-24.0.reg2mem" = alloca i32, i32 1
  %"t0_-20.0.reg2mem" = alloca i32, i32 1
  %"stack_var_-44.0.reg2mem" = alloca i32, i32 1
  %"0" = icmp eq i32 %"n", 2
  %"1" = select  i1 %"0", i32 937702408, i32 2914246157
  %"2" = icmp eq i32 %"n", 1
  %"3" = select  i1 %"2", i32 4126610889, i32 351323783
  %"4" = add i32 %"n", 4294967294
  %"5" = icmp eq i32 %"n", 0
  %"6" = select  i1 %"5", i32 2531389226, i32 4119864351
  store i32 2710952073, i32* %"stack_var_-44.0.reg2mem"
  store i32 0, i32* %"t0_-20.0.reg2mem"
  store i32 1, i32* %"t1_-24.0.reg2mem"
  store i32 1, i32* %"t2_-28.0.reg2mem"
  br label %"label_4288484442404227404"
label_4288484442404227404:
  %"stack_var_-32.0.reload" = load i32, i32* %"stack_var_-32.0.reg2mem"
  %"t0_-12.0.reload" = load i32, i32* %"t0_-12.0.reg2mem"
  %"t2_-28.0.reload" = load i32, i32* %"t2_-28.0.reg2mem"
  %"t1_-24.0.reload" = load i32, i32* %"t1_-24.0.reg2mem"
  %"t0_-20.0.reload" = load i32, i32* %"t0_-20.0.reg2mem"
  %"stack_var_-44.0.reload" = load i32, i32* %"stack_var_-44.0.reg2mem"
  store i32 %"stack_var_-44.0.reload", i32* %"stack_var_-44.1.reg2mem"
  store i32 %"t0_-20.0.reload", i32* %"t0_-20.1.reg2mem"
  store i32 %"t1_-24.0.reload", i32* %"t1_-24.1.reg2mem"
  store i32 %"t2_-28.0.reload", i32* %"t2_-28.1.reg2mem"
  store i32 %"t0_-12.0.reload", i32* %"t0_-12.1.reg2mem"
  store i32 %"stack_var_-32.0.reload", i32* %"stack_var_-32.1.reg2mem"
  br label %"label_5795044850121687918"
label_5795044850121687918:
  store i32 %"6", i32* %"stack_var_-44.1.reg2mem"
  store i32 %"t0_-20.0.reload", i32* %"t0_-20.1.reg2mem"
  store i32 %"t1_-24.0.reload", i32* %"t1_-24.1.reg2mem"
  store i32 %"t2_-28.0.reload", i32* %"t2_-28.1.reg2mem"
  store i32 %"t0_-12.0.reload", i32* %"t0_-12.1.reg2mem"
  store i32 %"stack_var_-32.0.reload", i32* %"stack_var_-32.1.reg2mem"
  br label %"label_4837978620774015356"
label_4837978620774015356:
  %"stack_var_-32.1.reload" = load i32, i32* %"stack_var_-32.1.reg2mem"
  %"t0_-12.1.reload" = load i32, i32* %"t0_-12.1.reg2mem"
  %"t2_-28.1.reload" = load i32, i32* %"t2_-28.1.reg2mem"
  %"t1_-24.1.reload" = load i32, i32* %"t1_-24.1.reg2mem"
  %"t0_-20.1.reload" = load i32, i32* %"t0_-20.1.reg2mem"
  %"stack_var_-44.1.reload" = load i32, i32* %"stack_var_-44.1.reg2mem"
  store i32 %"stack_var_-44.1.reload", i32* %"stack_var_-44.0.reg2mem"
  store i32 %"t0_-20.1.reload", i32* %"t0_-20.0.reg2mem"
  store i32 %"t1_-24.1.reload", i32* %"t1_-24.0.reg2mem"
  store i32 %"t2_-28.1.reload", i32* %"t2_-28.0.reg2mem"
  store i32 %"t0_-12.1.reload", i32* %"t0_-12.0.reg2mem"
  store i32 %"stack_var_-32.1.reload", i32* %"stack_var_-32.0.reg2mem"
  br label %"label_1368550660182547797"
label_1368550660182547797:
  %"stack_var_-32.0.reload.1" = load i32, i32* %"stack_var_-32.0.reg2mem"
  %"t0_-12.0.reload.1" = load i32, i32* %"t0_-12.0.reg2mem"
  %"t2_-28.0.reload.1" = load i32, i32* %"t2_-28.0.reg2mem"
  %"t1_-24.0.reload.1" = load i32, i32* %"t1_-24.0.reg2mem"
  %"t0_-20.0.reload.1" = load i32, i32* %"t0_-20.0.reg2mem"
  %"stack_var_-44.0.reload.1" = load i32, i32* %"stack_var_-44.0.reg2mem"
  store i32 %"stack_var_-44.0.reload.1", i32* %"stack_var_-44.1.reg2mem"
  store i32 %"t0_-20.0.reload.1", i32* %"t0_-20.1.reg2mem"
  store i32 %"t1_-24.0.reload.1", i32* %"t1_-24.1.reg2mem"
  store i32 %"t2_-28.0.reload.1", i32* %"t2_-28.1.reg2mem"
  store i32 %"t0_-12.0.reload.1", i32* %"t0_-12.1.reg2mem"
  store i32 %"stack_var_-32.0.reload.1", i32* %"stack_var_-32.1.reg2mem"
  %".33" = icmp eq i32 %"stack_var_-44.0.reload.1", 2531389226
  br i1 %".33", label %"label_3096037628709926168", label %"label_1234185847227675947"
label_3096037628709926168:
  store i32 593215381, i32* %"stack_var_-44.1.reg2mem"
  store i32 %"t0_-20.0.reload.1", i32* %"t0_-20.1.reg2mem"
  store i32 %"t1_-24.0.reload.1", i32* %"t1_-24.1.reg2mem"
  store i32 %"t2_-28.0.reload.1", i32* %"t2_-28.1.reg2mem"
  store i32 %"t0_-20.0.reload.1", i32* %"t0_-12.1.reg2mem"
  store i32 %"stack_var_-32.0.reload.1", i32* %"stack_var_-32.1.reg2mem"
  br label %"label_5294157007394893887"
label_1234185847227675947:
  store i32 %"3", i32* %"stack_var_-44.1.reg2mem"
  store i32 %"t0_-20.0.reload.1", i32* %"t0_-20.1.reg2mem"
  store i32 %"t1_-24.0.reload.1", i32* %"t1_-24.1.reg2mem"
  store i32 %"t2_-28.0.reload.1", i32* %"t2_-28.1.reg2mem"
  store i32 %"t0_-12.0.reload.1", i32* %"t0_-12.1.reg2mem"
  store i32 %"stack_var_-32.0.reload.1", i32* %"stack_var_-32.1.reg2mem"
  br label %"label_8472204161117027457"
label_8472204161117027457:
  %"stack_var_-32.1.reload.1" = load i32, i32* %"stack_var_-32.1.reg2mem"
  %"t0_-12.1.reload.1" = load i32, i32* %"t0_-12.1.reg2mem"
  %"t2_-28.1.reload.1" = load i32, i32* %"t2_-28.1.reg2mem"
  %"t1_-24.1.reload.1" = load i32, i32* %"t1_-24.1.reg2mem"
  %"t0_-20.1.reload.1" = load i32, i32* %"t0_-20.1.reg2mem"
  %"stack_var_-44.1.reload.1" = load i32, i32* %"stack_var_-44.1.reg2mem"
  store i32 %"stack_var_-44.1.reload.1", i32* %"stack_var_-44.0.reg2mem"
  store i32 %"t0_-20.1.reload.1", i32* %"t0_-20.0.reg2mem"
  store i32 %"t1_-24.1.reload.1", i32* %"t1_-24.0.reg2mem"
  store i32 %"t2_-28.1.reload.1", i32* %"t2_-28.0.reg2mem"
  store i32 %"t0_-12.1.reload.1", i32* %"t0_-12.0.reg2mem"
  store i32 %"stack_var_-32.1.reload.1", i32* %"stack_var_-32.0.reg2mem"
  br label %"label_6919124458215343105"
label_6919124458215343105:
  %"stack_var_-32.0.reload.2" = load i32, i32* %"stack_var_-32.0.reg2mem"
  %"t0_-12.0.reload.2" = load i32, i32* %"t0_-12.0.reg2mem"
  %"t2_-28.0.reload.2" = load i32, i32* %"t2_-28.0.reg2mem"
  %"t1_-24.0.reload.2" = load i32, i32* %"t1_-24.0.reg2mem"
  %"t0_-20.0.reload.2" = load i32, i32* %"t0_-20.0.reg2mem"
  %"stack_var_-44.0.reload.2" = load i32, i32* %"stack_var_-44.0.reg2mem"
  store i32 %"stack_var_-44.0.reload.2", i32* %"stack_var_-44.1.reg2mem"
  store i32 %"t0_-20.0.reload.2", i32* %"t0_-20.1.reg2mem"
  store i32 %"t1_-24.0.reload.2", i32* %"t1_-24.1.reg2mem"
  store i32 %"t2_-28.0.reload.2", i32* %"t2_-28.1.reg2mem"
  store i32 %"t0_-12.0.reload.2", i32* %"t0_-12.1.reg2mem"
  store i32 %"stack_var_-32.0.reload.2", i32* %"stack_var_-32.1.reg2mem"
  %".62" = icmp eq i32 %"stack_var_-44.0.reload.2", 4126610889
  br i1 %".62", label %"label_7816523362083430859", label %"label_7941547072371462572"
label_7816523362083430859:
  store i32 593215381, i32* %"stack_var_-44.1.reg2mem"
  store i32 %"t0_-20.0.reload.2", i32* %"t0_-20.1.reg2mem"
  store i32 %"t1_-24.0.reload.2", i32* %"t1_-24.1.reg2mem"
  store i32 %"t2_-28.0.reload.2", i32* %"t2_-28.1.reg2mem"
  store i32 %"t1_-24.0.reload.2", i32* %"t0_-12.1.reg2mem"
  store i32 %"stack_var_-32.0.reload.2", i32* %"stack_var_-32.1.reg2mem"
  br label %"label_5294157007394893887"
label_7941547072371462572:
  store i32 %"1", i32* %"stack_var_-44.1.reg2mem"
  store i32 %"t0_-20.0.reload.2", i32* %"t0_-20.1.reg2mem"
  store i32 %"t1_-24.0.reload.2", i32* %"t1_-24.1.reg2mem"
  store i32 %"t2_-28.0.reload.2", i32* %"t2_-28.1.reg2mem"
  store i32 %"t0_-12.0.reload.2", i32* %"t0_-12.1.reg2mem"
  store i32 %"stack_var_-32.0.reload.2", i32* %"stack_var_-32.1.reg2mem"
  br label %"label_6164000664997004244"
label_6164000664997004244:
  %"stack_var_-32.1.reload.2" = load i32, i32* %"stack_var_-32.1.reg2mem"
  %"t0_-12.1.reload.2" = load i32, i32* %"t0_-12.1.reg2mem"
  %"t2_-28.1.reload.2" = load i32, i32* %"t2_-28.1.reg2mem"
  %"t1_-24.1.reload.2" = load i32, i32* %"t1_-24.1.reg2mem"
  %"t0_-20.1.reload.2" = load i32, i32* %"t0_-20.1.reg2mem"
  %"stack_var_-44.1.reload.2" = load i32, i32* %"stack_var_-44.1.reg2mem"
  store i32 %"stack_var_-44.1.reload.2", i32* %"stack_var_-44.0.reg2mem"
  store i32 %"t0_-20.1.reload.2", i32* %"t0_-20.0.reg2mem"
  store i32 %"t1_-24.1.reload.2", i32* %"t1_-24.0.reg2mem"
  store i32 %"t2_-28.1.reload.2", i32* %"t2_-28.0.reg2mem"
  store i32 %"t0_-12.1.reload.2", i32* %"t0_-12.0.reg2mem"
  store i32 %"stack_var_-32.1.reload.2", i32* %"stack_var_-32.0.reg2mem"
  br label %"label_6336543279495403586"
label_6336543279495403586:
  %"stack_var_-32.0.reload.3" = load i32, i32* %"stack_var_-32.0.reg2mem"
  %"t0_-12.0.reload.3" = load i32, i32* %"t0_-12.0.reg2mem"
  %"t2_-28.0.reload.3" = load i32, i32* %"t2_-28.0.reg2mem"
  %"t1_-24.0.reload.3" = load i32, i32* %"t1_-24.0.reg2mem"
  %"t0_-20.0.reload.3" = load i32, i32* %"t0_-20.0.reg2mem"
  %"stack_var_-44.0.reload.3" = load i32, i32* %"stack_var_-44.0.reg2mem"
  store i32 %"stack_var_-44.0.reload.3", i32* %"stack_var_-44.1.reg2mem"
  store i32 %"t0_-20.0.reload.3", i32* %"t0_-20.1.reg2mem"
  store i32 %"t1_-24.0.reload.3", i32* %"t1_-24.1.reg2mem"
  store i32 %"t2_-28.0.reload.3", i32* %"t2_-28.1.reg2mem"
  store i32 %"t0_-12.0.reload.3", i32* %"t0_-12.1.reg2mem"
  store i32 %"stack_var_-32.0.reload.3", i32* %"stack_var_-32.1.reg2mem"
  %".91" = icmp eq i32 %"stack_var_-44.0.reload.3", 2914246157
  br i1 %".91", label %"label_5833917189719278079", label %"label_9205706109450144384"
label_5833917189719278079:
  store i32 3211292166, i32* %"stack_var_-44.1.reg2mem"
  store i32 %"t0_-20.0.reload.3", i32* %"t0_-20.1.reg2mem"
  store i32 %"t1_-24.0.reload.3", i32* %"t1_-24.1.reg2mem"
  store i32 %"t2_-28.0.reload.3", i32* %"t2_-28.1.reg2mem"
  store i32 %"t0_-12.0.reload.3", i32* %"t0_-12.1.reg2mem"
  store i32 0, i32* %"stack_var_-32.1.reg2mem"
  br label %"label_2168603337667658718"
label_9205706109450144384:
  store i32 593215381, i32* %"stack_var_-44.1.reg2mem"
  store i32 %"t0_-20.0.reload.3", i32* %"t0_-20.1.reg2mem"
  store i32 %"t1_-24.0.reload.3", i32* %"t1_-24.1.reg2mem"
  store i32 %"t2_-28.0.reload.3", i32* %"t2_-28.1.reg2mem"
  store i32 %"t2_-28.0.reload.3", i32* %"t0_-12.1.reg2mem"
  store i32 %"stack_var_-32.0.reload.3", i32* %"stack_var_-32.1.reg2mem"
  br label %"label_5294157007394893887"
label_3945480840485200202:
  %"stack_var_-32.0.reload.4" = load i32, i32* %"stack_var_-32.0.reg2mem"
  %"t0_-12.0.reload.4" = load i32, i32* %"t0_-12.0.reg2mem"
  %"t2_-28.0.reload.4" = load i32, i32* %"t2_-28.0.reg2mem"
  %"t1_-24.0.reload.4" = load i32, i32* %"t1_-24.0.reg2mem"
  %"t0_-20.0.reload.4" = load i32, i32* %"t0_-20.0.reg2mem"
  %"stack_var_-44.0.reload.4" = load i32, i32* %"stack_var_-44.0.reg2mem"
  store i32 %"stack_var_-44.0.reload.4", i32* %"stack_var_-44.1.reg2mem"
  store i32 %"t0_-20.0.reload.4", i32* %"t0_-20.1.reg2mem"
  store i32 %"t1_-24.0.reload.4", i32* %"t1_-24.1.reg2mem"
  store i32 %"t2_-28.0.reload.4", i32* %"t2_-28.1.reg2mem"
  store i32 %"t0_-12.0.reload.4", i32* %"t0_-12.1.reg2mem"
  store i32 %"stack_var_-32.0.reload.4", i32* %"stack_var_-32.1.reg2mem"
  br label %"label_5938564031416743954"
label_5938564031416743954:
  %"7" = sub i32 %"stack_var_-32.0.reload.4", %"4"
  %"8" = xor i32 %"stack_var_-32.0.reload.4", %"4"
  %"9" = xor i32 %"7", %"stack_var_-32.0.reload.4"
  %"10" = and i32 %"9", %"8"
  %"11" = icmp slt i32 %"10", 0
  %"12" = icmp slt i32 %"7", 0
  %"13" = icmp eq i1 %"12", %"11"
  %"14" = select  i1 %"13", i32 3452943676, i32 783768637
  store i32 %"14", i32* %"stack_var_-44.1.reg2mem"
  store i32 %"t0_-20.0.reload.4", i32* %"t0_-20.1.reg2mem"
  store i32 %"t1_-24.0.reload.4", i32* %"t1_-24.1.reg2mem"
  store i32 %"t2_-28.0.reload.4", i32* %"t2_-28.1.reg2mem"
  store i32 %"t0_-12.0.reload.4", i32* %"t0_-12.1.reg2mem"
  store i32 %"stack_var_-32.0.reload.4", i32* %"stack_var_-32.1.reg2mem"
  br label %"label_8577164395913384028"
label_8577164395913384028:
  %"stack_var_-32.1.reload.3" = load i32, i32* %"stack_var_-32.1.reg2mem"
  %"t0_-12.1.reload.3" = load i32, i32* %"t0_-12.1.reg2mem"
  %"t2_-28.1.reload.3" = load i32, i32* %"t2_-28.1.reg2mem"
  %"t1_-24.1.reload.3" = load i32, i32* %"t1_-24.1.reg2mem"
  %"t0_-20.1.reload.3" = load i32, i32* %"t0_-20.1.reg2mem"
  %"stack_var_-44.1.reload.3" = load i32, i32* %"stack_var_-44.1.reg2mem"
  store i32 %"stack_var_-44.1.reload.3", i32* %"stack_var_-44.0.reg2mem"
  store i32 %"t0_-20.1.reload.3", i32* %"t0_-20.0.reg2mem"
  store i32 %"t1_-24.1.reload.3", i32* %"t1_-24.0.reg2mem"
  store i32 %"t2_-28.1.reload.3", i32* %"t2_-28.0.reg2mem"
  store i32 %"t0_-12.1.reload.3", i32* %"t0_-12.0.reg2mem"
  store i32 %"stack_var_-32.1.reload.3", i32* %"stack_var_-32.0.reg2mem"
  br label %"label_1619152106676747502"
label_1619152106676747502:
  %"stack_var_-32.0.reload.5" = load i32, i32* %"stack_var_-32.0.reg2mem"
  %"t0_-12.0.reload.5" = load i32, i32* %"t0_-12.0.reg2mem"
  %"t2_-28.0.reload.5" = load i32, i32* %"t2_-28.0.reg2mem"
  %"t1_-24.0.reload.5" = load i32, i32* %"t1_-24.0.reg2mem"
  %"t0_-20.0.reload.5" = load i32, i32* %"t0_-20.0.reg2mem"
  %"stack_var_-44.0.reload.5" = load i32, i32* %"stack_var_-44.0.reg2mem"
  store i32 %"stack_var_-44.0.reload.5", i32* %"stack_var_-44.1.reg2mem"
  store i32 %"t0_-20.0.reload.5", i32* %"t0_-20.1.reg2mem"
  store i32 %"t1_-24.0.reload.5", i32* %"t1_-24.1.reg2mem"
  store i32 %"t2_-28.0.reload.5", i32* %"t2_-28.1.reg2mem"
  store i32 %"t0_-12.0.reload.5", i32* %"t0_-12.1.reg2mem"
  store i32 %"stack_var_-32.0.reload.5", i32* %"stack_var_-32.1.reg2mem"
  %".134" = icmp eq i32 %"stack_var_-44.0.reload.5", 3452943676
  br i1 %".134", label %"label_3622350490598019420", label %"label_3304183699150455721"
label_3622350490598019420:
  store i32 593215381, i32* %"stack_var_-44.1.reg2mem"
  store i32 %"t0_-20.0.reload.5", i32* %"t0_-20.1.reg2mem"
  store i32 %"t1_-24.0.reload.5", i32* %"t1_-24.1.reg2mem"
  store i32 %"t2_-28.0.reload.5", i32* %"t2_-28.1.reg2mem"
  store i32 %"t2_-28.0.reload.5", i32* %"t0_-12.1.reg2mem"
  store i32 %"stack_var_-32.0.reload.5", i32* %"stack_var_-32.1.reg2mem"
  br label %"label_5294157007394893887"
label_3304183699150455721:
  %"15" = add i32 %"t1_-24.0.reload.5", %"t0_-20.0.reload.5"
  %"16" = add i32 %"15", %"t2_-28.0.reload.5"
  store i32 2412468651, i32* %"stack_var_-44.1.reg2mem"
  store i32 %"t1_-24.0.reload.5", i32* %"t0_-20.1.reg2mem"
  store i32 %"t2_-28.0.reload.5", i32* %"t1_-24.1.reg2mem"
  store i32 %"16", i32* %"t2_-28.1.reg2mem"
  store i32 %"t0_-12.0.reload.5", i32* %"t0_-12.1.reg2mem"
  store i32 %"stack_var_-32.0.reload.5", i32* %"stack_var_-32.1.reg2mem"
  br label %"label_7866884848813742806"
label_5294157007394893887:
  %"stack_var_-32.1.reload.4" = load i32, i32* %"stack_var_-32.1.reg2mem"
  %"t0_-12.1.reload.4" = load i32, i32* %"t0_-12.1.reg2mem"
  %"t2_-28.1.reload.4" = load i32, i32* %"t2_-28.1.reg2mem"
  %"t1_-24.1.reload.4" = load i32, i32* %"t1_-24.1.reg2mem"
  %"t0_-20.1.reload.4" = load i32, i32* %"t0_-20.1.reg2mem"
  %"stack_var_-44.1.reload.4" = load i32, i32* %"stack_var_-44.1.reg2mem"
  store i32 %"stack_var_-44.1.reload.4", i32* %"stack_var_-44.0.reg2mem"
  store i32 %"t0_-20.1.reload.4", i32* %"t0_-20.0.reg2mem"
  store i32 %"t1_-24.1.reload.4", i32* %"t1_-24.0.reg2mem"
  store i32 %"t2_-28.1.reload.4", i32* %"t2_-28.0.reg2mem"
  store i32 %"t0_-12.1.reload.4", i32* %"t0_-12.0.reg2mem"
  store i32 %"stack_var_-32.1.reload.4", i32* %"stack_var_-32.0.reg2mem"
  br label %"label_4665841086577320534"
label_7866884848813742806:
  %"stack_var_-32.1.reload.5" = load i32, i32* %"stack_var_-32.1.reg2mem"
  %"t0_-12.1.reload.5" = load i32, i32* %"t0_-12.1.reg2mem"
  %"t2_-28.1.reload.5" = load i32, i32* %"t2_-28.1.reg2mem"
  %"t1_-24.1.reload.5" = load i32, i32* %"t1_-24.1.reg2mem"
  %"t0_-20.1.reload.5" = load i32, i32* %"t0_-20.1.reg2mem"
  %"stack_var_-44.1.reload.5" = load i32, i32* %"stack_var_-44.1.reg2mem"
  store i32 %"stack_var_-44.1.reload.5", i32* %"stack_var_-44.0.reg2mem"
  store i32 %"t0_-20.1.reload.5", i32* %"t0_-20.0.reg2mem"
  store i32 %"t1_-24.1.reload.5", i32* %"t1_-24.0.reg2mem"
  store i32 %"t2_-28.1.reload.5", i32* %"t2_-28.0.reg2mem"
  store i32 %"t0_-12.1.reload.5", i32* %"t0_-12.0.reg2mem"
  store i32 %"stack_var_-32.1.reload.5", i32* %"stack_var_-32.0.reg2mem"
  br label %"label_1957919555770958955"
label_4665841086577320534:
  %"stack_var_-32.0.reload.6" = load i32, i32* %"stack_var_-32.0.reg2mem"
  %"t0_-12.0.reload.6" = load i32, i32* %"t0_-12.0.reg2mem"
  %"t2_-28.0.reload.6" = load i32, i32* %"t2_-28.0.reg2mem"
  %"t1_-24.0.reload.6" = load i32, i32* %"t1_-24.0.reg2mem"
  %"t0_-20.0.reload.6" = load i32, i32* %"t0_-20.0.reg2mem"
  %"stack_var_-44.0.reload.6" = load i32, i32* %"stack_var_-44.0.reg2mem"
  store i32 %"stack_var_-44.0.reload.6", i32* %"stack_var_-44.1.reg2mem"
  store i32 %"t0_-20.0.reload.6", i32* %"t0_-20.1.reg2mem"
  store i32 %"t1_-24.0.reload.6", i32* %"t1_-24.1.reg2mem"
  store i32 %"t2_-28.0.reload.6", i32* %"t2_-28.1.reg2mem"
  store i32 %"t0_-12.0.reload.6", i32* %"t0_-12.1.reg2mem"
  store i32 %"stack_var_-32.0.reload.6", i32* %"stack_var_-32.1.reg2mem"
  br label %"label_8310837230243283663"
label_1957919555770958955:
  %"stack_var_-32.0.reload.7" = load i32, i32* %"stack_var_-32.0.reg2mem"
  %"t0_-12.0.reload.7" = load i32, i32* %"t0_-12.0.reg2mem"
  %"t2_-28.0.reload.7" = load i32, i32* %"t2_-28.0.reg2mem"
  %"t1_-24.0.reload.7" = load i32, i32* %"t1_-24.0.reg2mem"
  %"t0_-20.0.reload.7" = load i32, i32* %"t0_-20.0.reg2mem"
  %"stack_var_-44.0.reload.7" = load i32, i32* %"stack_var_-44.0.reg2mem"
  store i32 %"stack_var_-44.0.reload.7", i32* %"stack_var_-44.1.reg2mem"
  store i32 %"t0_-20.0.reload.7", i32* %"t0_-20.1.reg2mem"
  store i32 %"t1_-24.0.reload.7", i32* %"t1_-24.1.reg2mem"
  store i32 %"t2_-28.0.reload.7", i32* %"t2_-28.1.reg2mem"
  store i32 %"t0_-12.0.reload.7", i32* %"t0_-12.1.reg2mem"
  store i32 %"stack_var_-32.0.reload.7", i32* %"stack_var_-32.1.reg2mem"
  br label %"label_7199396848700384510"
label_8310837230243283663:
  ret i32 %"t0_-12.0.reload.6"
label_7199396848700384510:
  %"17" = add i32 %"stack_var_-32.0.reload.7", 1
  store i32 3211292166, i32* %"stack_var_-44.1.reg2mem"
  store i32 %"t0_-20.0.reload.7", i32* %"t0_-20.1.reg2mem"
  store i32 %"t1_-24.0.reload.7", i32* %"t1_-24.1.reg2mem"
  store i32 %"t2_-28.0.reload.7", i32* %"t2_-28.1.reg2mem"
  store i32 %"t0_-12.0.reload.7", i32* %"t0_-12.1.reg2mem"
  store i32 %"17", i32* %"stack_var_-32.1.reg2mem"
  br label %"label_2168603337667658718"
label_2168603337667658718:
  %"stack_var_-32.1.reload.6" = load i32, i32* %"stack_var_-32.1.reg2mem"
  %"t0_-12.1.reload.6" = load i32, i32* %"t0_-12.1.reg2mem"
  %"t2_-28.1.reload.6" = load i32, i32* %"t2_-28.1.reg2mem"
  %"t1_-24.1.reload.6" = load i32, i32* %"t1_-24.1.reg2mem"
  %"t0_-20.1.reload.6" = load i32, i32* %"t0_-20.1.reg2mem"
  %"stack_var_-44.1.reload.6" = load i32, i32* %"stack_var_-44.1.reg2mem"
  store i32 %"stack_var_-44.1.reload.6", i32* %"stack_var_-44.0.reg2mem"
  store i32 %"t0_-20.1.reload.6", i32* %"t0_-20.0.reg2mem"
  store i32 %"t1_-24.1.reload.6", i32* %"t1_-24.0.reg2mem"
  store i32 %"t2_-28.1.reload.6", i32* %"t2_-28.0.reg2mem"
  store i32 %"t0_-12.1.reload.6", i32* %"t0_-12.0.reg2mem"
  store i32 %"stack_var_-32.1.reload.6", i32* %"stack_var_-32.0.reg2mem"
  br label %"label_3945480840485200202"
}

define i32 @"main"()
{
label_3204267473630867229:
  ret i32 0
}

declare i32 @"__libc_start_main"(i64 %"0", i32 %"1", i8** %"2", void ()* %"3", void ()* %"4", void ()* %"5")

declare void @"__gmon_start__"()

declare void @"__cxa_finalize"(i64* %"0")

declare i64 @"__asm_hlt"()


; ModuleID = "/root/project/analysis/output/TheAlgorithms/polaris_bcfsub/project_euler_problem_6_sol.ll"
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
@"global_var_4030" = global i64 0
@"global_var_3ff8" = global i64 0
@"global_var_2004" = constant [4 x i8] c"%u\0a\00"
@"0" = internal global i32 undef
@"global_var_4048" = global i32 0
@"global_var_4074" = global i32 0
@"global_var_404c" = global i32 0
@"global_var_4078" = global i32 0
@"global_var_4050" = global i32 0
@"global_var_407c" = global i32 0
@"global_var_4054" = global i32 0
@"global_var_4080" = global i32 0
@"global_var_4038" = global i32 0
@"global_var_405c" = global i32 0
@"global_var_406c" = global i32 0
@"global_var_4044" = global i32 0
@"global_var_4070" = global i32 0
@"global_var_4064" = global i32 0
@"global_var_4034" = global i32 0
@"global_var_4060" = global i32 0
@"global_var_4040" = global i32 0
@"global_var_4068" = global i32 0
@"global_var_403c" = global i32 0
@"global_var_4058" = global i32 0
@"global_var_403d" = global i32 0
define i32 @"function_1030"(i8* %"format", ...)
{
label_7315505881109820716:
  %"0" = call i32 (i8*, ...) @"printf"(i8* %"format")
  ret i32 %"0"
}

define void @"function_1040"(i64* %"d")
{
label_4353018859984911308:
  call void @"__cxa_finalize"(i64* %"d")
  ret void
}

define i64 @"deregister_tm_clones"()
{
label_2579316138707412087:
  ret i64 ptrtoint (i64* @global_var_4030 to i64)
}

define i64 @"register_tm_clones"()
{
label_7717805390182773416:
  ret i64 0
}

define i64 @"__do_global_dtors_aux"()
{
label_1003950092115937563:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = load i8, i8* bitcast (i64* @global_var_4030 to i8*)
  %"3" = icmp eq i8 %"2", 0
  %"4" = icmp eq i1 %"3", 0
  br i1 %"4", label %"label_7250495659927520942", label %"label_7693470445680630794"
label_7250495659927520942:
  %"5" = load i64, i64* @"global_var_3ff8"
  %"6" = icmp eq i64 %"5", 0
  br i1 %"6", label %"label_6144630936860448508", label %"label_5247128947381399677"
label_7693470445680630794:
  ret i64 %"1"
label_6144630936860448508:
  %"7" = load i64, i64* inttoptr (i64 16424 to i64*)
  %"8" = inttoptr i64 %"7" to i64*
  call void @"__cxa_finalize"(i64* %"8")
  br label %"label_5247128947381399677"
label_5247128947381399677:
  %"9" = call i64 @"deregister_tm_clones"()
  store i8 1, i8* bitcast (i64* @global_var_4030 to i8*)
  ret i64 %"9"
}

define i64 @"frame_dummy"()
{
label_829711182123226349:
  %"0" = call i64 @"register_tm_clones"()
  ret i64 %"0"
}

define i64 @"main"(i64 %"argc", i8** %"argv")
{
label_8581245988718951576:
  %".reg2mem14" = alloca i32, i32 1
  %".reg2mem12" = alloca i32, i32 1
  %"rsp.1.reg2mem" = alloca i64, i32 1
  %".reg2mem10" = alloca i32, i32 1
  %".reg2mem8" = alloca i32, i32 1
  %".reg2mem" = alloca i32, i32 1
  %"rsp.0.reg2mem" = alloca i64, i32 1
  %"stack_var_-56" = alloca i64, i32 1
  %"0" = ptrtoint i64* %"stack_var_-56" to i64
  %"1" = load i32, i32* @"global_var_4048"
  %"2" = load i32, i32* @"global_var_4074"
  %"3" = add i32 %"2", 4294967286
  %"4" = sub i32 9, %"2"
  %"5" = and i32 %"4", %"2"
  %"6" = icmp slt i32 %"5", 0
  %"7" = icmp slt i32 %"3", 0
  %"8" = icmp ne i1 %"7", %"6"
  %"9" = add i32 %"1", 1
  %"10" = mul i32 %"9", %"1"
  %"11" = urem i32 %"10", 2
  %"12" = icmp eq i32 %"11", 0
  %"13" = or i1 %"12", %"8"
  %"14" = icmp eq i1 %"13", 0
  %"15" = icmp eq i1 %"14", 0
  store i64 %"0", i64* %"rsp.0.reg2mem"
  store i64 %"0", i64* %"rsp.1.reg2mem"
  br i1 %"15", label %"label_2470427405312807207", label %"label_2007645027599097425"
label_2007645027599097425:
  %"rsp.0.reload" = load i64, i64* %"rsp.0.reg2mem"
  %"16" = add i64 %"rsp.0.reload", 18446744073709551600
  %"17" = add i64 %"rsp.0.reload", 18446744073709551584
  %"18" = inttoptr i64 %"17" to i32*
  %"19" = add i64 %"rsp.0.reload", 18446744073709551568
  %"20" = inttoptr i64 %"19" to i32*
  %"21" = add i64 %"rsp.0.reload", 18446744073709551552
  %"22" = inttoptr i64 %"21" to i32*
  %"23" = add i64 %"rsp.0.reload", 18446744073709551536
  %"24" = inttoptr i64 %"23" to i32*
  %"25" = inttoptr i64 %"16" to i32*
  store i32 0, i32* %"25"
  store i32 0, i32* %"18"
  store i32 0, i32* %"20"
  store i32 1, i32* %"22"
  %"26" = load i32, i32* @"global_var_404c"
  %"27" = load i32, i32* @"global_var_4078"
  %"28" = add i32 %"27", 4294967286
  %"29" = sub i32 9, %"27"
  %"30" = and i32 %"29", %"27"
  %"31" = icmp slt i32 %"30", 0
  %"32" = icmp slt i32 %"28", 0
  %"33" = icmp ne i1 %"32", %"31"
  %"34" = add i32 %"26", 1
  %"35" = mul i32 %"34", %"26"
  %"36" = urem i32 %"35", 2
  %"37" = icmp eq i32 %"36", 0
  %"38" = or i1 %"37", %"33"
  %"39" = icmp eq i1 %"38", 0
  %"40" = icmp eq i1 %"39", 0
  store i32 1, i32* %".reg2mem"
  store i64 %"23", i64* %"rsp.1.reg2mem"
  br i1 %"40", label %"label_2470427405312807207", label %"label_4019598978941561258"
label_2470427405312807207:
  %"rsp.1.reload" = load i64, i64* %"rsp.1.reg2mem"
  %"41" = add i64 %"rsp.1.reload", 18446744073709551600
  %"42" = add i64 %"rsp.1.reload", 18446744073709551584
  %"43" = add i64 %"rsp.1.reload", 18446744073709551568
  %"44" = add i64 %"rsp.1.reload", 18446744073709551552
  %"45" = inttoptr i64 %"41" to i32*
  store i32 0, i32* %"45"
  %"46" = inttoptr i64 %"42" to i32*
  store i32 0, i32* %"46"
  %"47" = inttoptr i64 %"43" to i32*
  store i32 0, i32* %"47"
  %"48" = inttoptr i64 %"44" to i32*
  store i32 1, i32* %"48"
  store i64 %"44", i64* %"rsp.0.reg2mem"
  br label %"label_2007645027599097425"
label_4019598978941561258:
  %".reload" = load i32, i32* %".reg2mem"
  %"49" = load i32, i32* @"global_var_4050"
  %"50" = load i32, i32* @"global_var_407c"
  %"51" = add i32 %"50", 4294967286
  %"52" = sub i32 9, %"50"
  %"53" = and i32 %"52", %"50"
  %"54" = icmp slt i32 %"53", 0
  %"55" = icmp slt i32 %"51", 0
  %"56" = icmp eq i1 %"55", %"54"
  %"57" = add i32 %"49", 1
  %"58" = mul i32 %"57", %"49"
  %"59" = urem i32 %"58", 2
  %"60" = icmp ne i32 %"59", 0
  %"61" = icmp eq i1 %"60", %"56"
  %"62" = icmp eq i1 %"61", 0
  br i1 %"62", label %"label_4553762152492373564", label %"label_4778965286645002700"
label_4778965286645002700:
  %"63" = load i32, i32* @"global_var_4054"
  %"64" = load i32, i32* @"global_var_4080"
  %"65" = add i32 %"64", 4294967286
  %"66" = sub i32 9, %"64"
  %"67" = and i32 %"66", %"64"
  %"68" = icmp slt i32 %"67", 0
  %"69" = icmp slt i32 %"65", 0
  %"70" = icmp ne i1 %"69", %"68"
  %"71" = add i32 %"63", add (i32 xor (i32 ptrtoint (i32* @global_var_4080 to i32), i32 ptrtoint (i32* @global_var_4080 to i32)), i32 1)
  %"72" = mul i32 %"71", %"63"
  %"73" = urem i32 %"72", 2
  %"74" = icmp eq i32 %"73", 0
  %"75" = or i1 %"74", %"70"
  %"76" = icmp eq i1 %"75", 0
  %"77" = icmp eq i1 %"76", 0
  br i1 %"77", label %"label_4553762152492373564", label %"label_4894284374928694519"
label_4553762152492373564:
  br label %"label_4778965286645002700"
label_4894284374928694519:
  %"78" = icmp ult i32 %".reload", 101
  %"79" = icmp eq i1 %"78", 0
  %"80" = icmp eq i1 %"79", 0
  br label %"label_8638565691899143503"
label_8638565691899143503:
  %"81" = load i32, i32* @"global_var_4040"
  %"82" = load i32, i32* @"global_var_4068"
  %"83" = add i32 %"82", 4294967286
  %"84" = sub i32 9, %"82"
  %"85" = and i32 %"84", %"82"
  %"86" = icmp slt i32 %"85", 0
  %"87" = icmp slt i32 %"83", 0
  %"88" = icmp ne i1 %"87", %"86"
  %"89" = add i32 %"81", 1
  %"90" = mul i32 %"89", %"81"
  %"91" = urem i32 %"90", 2
  %"92" = icmp eq i32 %"91", 0
  %"93" = or i1 %"92", %"88"
  %"94" = icmp eq i1 %"93", 0
  %"95" = icmp eq i1 %"94", 0
  br label %"label_6473528669298073915"
label_6473528669298073915:
  %"96" = load i32, i32* %"20"
  %"97" = mul i32 %"96", %"96"
  %"98" = load i32, i32* %"18"
  %"99" = sub i32 %"97", %"98"
  store i32 %"99", i32* %"24"
  %"100" = call i32 (i8*, ...) @"printf"(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @global_var_2004, i64 0, i64 0), i32 %"99")
  br label %"label_6442925021084564702"
label_6442925021084564702:
  %"101" = load i32, i32* %"20"
  %"102" = mul i32 %"101", %"101"
  %"103" = load i32, i32* %"18"
  %"104" = sub i32 %"102", %"103"
  store i32 %"104", i32* %"24"
  %"105" = call i32 (i8*, ...) @"printf"(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @global_var_2004, i64 0, i64 0), i32 %"104")
  ret i64 0
}

declare i32 @"__libc_start_main"(i64 %"0", i32 %"1", i8** %"2", void ()* %"3", void ()* %"4", void ()* %"5")

declare void @"__gmon_start__"()

declare void @"__cxa_finalize"(i64* %"0")

declare i32 @"printf"(i8* %"0", ...)

declare i64 @"__asm_hlt"()


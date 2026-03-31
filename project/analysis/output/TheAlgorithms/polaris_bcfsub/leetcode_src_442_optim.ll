; ModuleID = "/root/project/analysis/output/ablation/polaris_bcfsub/leetcode_src_442.ll"
target triple = "unknown-unknown-unknown"
target datalayout = ""
%"timespec" = type {i64, i32}
%"type_0" = type {i32, i32, i32, i32}
%"timespec.0" = type {i64, i32}
%"_IO_FILE" = type {i32}
%"_IO_FILE.1" = type {i32}
@"global_var_4038" = global i64 0
@"global_var_3ff8" = global i64 0
@"0" = internal global i32 undef
@"global_var_403c" = global i32 0
@"global_var_4060" = global i32 0
@"global_var_4074" = global i32 0
@"global_var_404c" = global i32 0
@"global_var_4070" = global i32 0
@"global_var_4048" = global i32 0
@"global_var_4071" = global i32 0
@"global_var_4068" = global i32 0
@"global_var_4040" = global i32 0
@"global_var_406c" = global i32 0
@"global_var_4044" = global i32 0
@"global_var_406d" = global i32 0
@"global_var_4064" = global i32 0
@"global_var_4088" = global i32 0
@"global_var_4054" = global i32 0
@"global_var_407c" = global i32 0
@"global_var_4050" = global i32 0
@"global_var_4078" = global i32 0
@"global_var_4051" = global i32 0
@"global_var_405c" = global i32 0
@"global_var_4084" = global i32 0
@"global_var_4058" = global i32 0
@"global_var_4080" = global i32 0
define void @"function_1030"(i64* %"base", i32 %"nmemb", i32 %"size", i32 (i64*, i64*)* %"compar")
{
label_674878027228326929:
  call void @"qsort"(i64* %"base", i32 %"nmemb", i32 %"size", i32 (i64*, i64*)* %"compar")
  ret void
}

define i64* @"function_1040"(i32 %"size")
{
label_8103289293051232128:
  %"0" = call i64* @"malloc"(i32 %"size")
  ret i64* %"0"
}

define void @"function_1050"(i64* %"d")
{
label_8669372775251191072:
  call void @"__cxa_finalize"(i64* %"d")
  ret void
}

define i64 @"deregister_tm_clones"()
{
label_413705558582590555:
  ret i64 ptrtoint (i64* @global_var_4038 to i64)
}

define i64 @"register_tm_clones"()
{
label_2688099262517066807:
  ret i64 0
}

define i64 @"__do_global_dtors_aux"()
{
label_5772564504860929441:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = load i8, i8* bitcast (i64* @global_var_4038 to i8*)
  %"3" = icmp eq i8 %"2", 0
  %"4" = icmp eq i1 %"3", 0
  br i1 %"4", label %"label_457770583143780474", label %"label_3003334691674466784"
label_457770583143780474:
  %"5" = load i64, i64* @"global_var_3ff8"
  %"6" = icmp eq i64 %"5", 0
  br i1 %"6", label %"label_1363039885015246448", label %"label_4939100559788470895"
label_3003334691674466784:
  ret i64 %"1"
label_1363039885015246448:
  %"7" = load i64, i64* inttoptr (i64 16432 to i64*)
  %"8" = inttoptr i64 %"7" to i64*
  call void @"__cxa_finalize"(i64* %"8")
  br label %"label_4939100559788470895"
label_4939100559788470895:
  %"9" = call i64 @"deregister_tm_clones"()
  store i8 1, i8* bitcast (i64* @global_var_4038 to i8*)
  ret i64 %"9"
}

define i64 @"frame_dummy"()
{
label_8733571889187496324:
  %"0" = call i64 @"register_tm_clones"()
  ret i64 %"0"
}

define i64 @"cmpval"(i64 %"arg1", i64 %"arg2", i64 %"arg3", i64 %"arg4")
{
label_8092124831275779051:
  %"rsp.1.reg2mem" = alloca i64, i32 1
  %"rsp.0.reg2mem" = alloca i64, i32 1
  %"stack_var_-40" = alloca i64, i32 1
  %"0" = ptrtoint i64* %"stack_var_-40" to i64
  %"1" = load i32, i32* @"global_var_403c"
  %"2" = load i32, i32* @"global_var_4060"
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
  br i1 %"15", label %"label_8076535724446125210", label %"label_6868004923407971790"
label_6868004923407971790:
  %"rsp.0.reload" = load i64, i64* %"rsp.0.reg2mem"
  %"16" = add i64 %"rsp.0.reload", 18446744073709551600
  %"17" = add i64 %"rsp.0.reload", 18446744073709551584
  %"18" = inttoptr i64 %"16" to i64*
  store i64 %"arg1", i64* %"18"
  %"19" = inttoptr i64 %"17" to i64*
  store i64 %"arg2", i64* %"19"
  %"20" = load i32, i32* @"global_var_4074"
  %"21" = load i32, i32* @"global_var_404c"
  %"22" = add i32 %"21", 4294967286
  %"23" = sub i32 9, %"21"
  %"24" = and i32 %"23", %"21"
  %"25" = icmp slt i32 %"24", 0
  %"26" = icmp slt i32 %"22", 0
  %"27" = icmp ne i1 %"26", %"25"
  %"28" = add i32 %"20", add (i32 xor (i32 ptrtoint (i32* @global_var_404c to i32), i32 ptrtoint (i32* @global_var_404c to i32)), i32 1)
  %"29" = mul i32 %"28", %"20"
  %"30" = urem i32 %"29", 2
  %"31" = icmp eq i32 %"30", 0
  %"32" = or i1 %"31", %"27"
  %"33" = icmp eq i1 %"32", 0
  %"34" = icmp eq i1 %"33", 0
  store i64 %"17", i64* %"rsp.1.reg2mem"
  br label %"label_8076535724446125210"
label_8076535724446125210:
  %"rsp.1.reload" = load i64, i64* %"rsp.1.reg2mem"
  %"35" = add i64 %"rsp.1.reload", 18446744073709551600
  %"36" = add i64 %"rsp.1.reload", 18446744073709551584
  %"37" = inttoptr i64 %"35" to i64*
  store i64 %"arg1", i64* %"37"
  %"38" = inttoptr i64 %"36" to i64*
  store i64 %"arg2", i64* %"38"
  store i64 %"36", i64* %"rsp.0.reg2mem"
  br label %"label_6868004923407971790"
}

define i64 @"findDuplicates"(i64 %"arg1", i64 %"arg2", i64 %"arg3")
{
label_8842392981582664457:
  %"stack_var_-36.2.reg2mem" = alloca i32, i32 1
  %"stack_var_-36.1.reg2mem" = alloca i32, i32 1
  %".reg2mem" = alloca i32, i32 1
  %"stack_var_-36.0.reg2mem" = alloca i32, i32 1
  %"rdx" = alloca i64, i32 1
  %"0" = inttoptr i64 %"arg1" to i64*
  %"1" = trunc i64 %"arg2" to i32
  call void @"qsort"(i64* %"0", i32 %"1", i32 4, i32 (i64*, i64*)* inttoptr (i64 4432 to i32 (i64*, i64*)*))
  %"2" = mul i32 %"1", 4
  %"3" = call i64* @"malloc"(i32 %"2")
  %"4" = ptrtoint i64* %"3" to i64
  %"5" = inttoptr i64 %"arg3" to i32*
  store i32 0, i32* %"5"
  %"6" = add i32 %"1", 4294967295
  %"7" = bitcast i64* %"rdx" to i32*
  store i32 0, i32* %"stack_var_-36.0.reg2mem"
  br label %"label_4033340120634741030"
label_7147991072951335433:
  br i1 %"121", label %"label_7147991072951335433", label %"label_8680231045729863472"
label_8680231045729863472:
  %"8" = sub i32 %"stack_var_-36.0.reload", %"6"
  %"9" = icmp slt i32 %"8", 0
  %"10" = xor i32 %"stack_var_-36.0.reload", %"6"
  %"11" = xor i32 %"8", %"stack_var_-36.0.reload"
  %"12" = and i32 %"11", %"10"
  %"13" = icmp slt i32 %"12", 0
  %"14" = icmp ne i1 %"9", %"13"
  %"15" = icmp eq i1 %"14", 0
  %"16" = icmp eq i1 %"15", 0
  br i1 %"16", label %"label_1063666592358623035", label %"label_1017892837300847509"
label_1063666592358623035:
  %"17" = load i32, i32* @"global_var_405c"
  %"18" = load i32, i32* @"global_var_4084"
  %"19" = add i32 %"18", 4294967286
  %"20" = sub i32 9, %"18"
  %"21" = and i32 %"20", %"18"
  %"22" = icmp slt i32 %"21", 0
  %"23" = icmp slt i32 %"19", 0
  %"24" = icmp ne i1 %"23", %"22"
  %"25" = add i32 %"17", 1
  %"26" = mul i32 %"25", %"17"
  %"27" = urem i32 %"26", 2
  %"28" = icmp eq i32 %"27", 0
  %"29" = or i1 %"28", %"24"
  %"30" = icmp eq i1 %"29", 0
  %"31" = icmp eq i1 %"30", 0
  br i1 %"31", label %"label_1274374922483353663", label %"label_7568639116220937199"
label_1017892837300847509:
  %"32" = load i32, i32* @"global_var_4064"
  %"33" = load i32, i32* @"global_var_4088"
  %"34" = add i32 %"33", 4294967286
  %"35" = sub i32 9, %"33"
  %"36" = and i32 %"35", %"33"
  %"37" = icmp slt i32 %"36", 0
  %"38" = icmp slt i32 %"34", 0
  %"39" = icmp ne i1 %"38", %"37"
  %"40" = add i32 %"32", 1
  %"41" = mul i32 %"40", %"32"
  %"42" = urem i32 %"41", 2
  %"43" = icmp eq i32 %"42", 0
  %"44" = or i1 %"43", %"39"
  %"45" = icmp eq i1 %"44", 0
  %"46" = icmp eq i1 %"45", 0
  br label %"label_8260678652485032094"
label_8260678652485032094:
  br i1 %"46", label %"label_8260678652485032094", label %"label_3753785188795853109"
label_7568639116220937199:
  %"47" = load i32, i32* @"global_var_4058"
  %"48" = load i32, i32* @"global_var_4080"
  %"49" = add i32 %"48", 4294967286
  %"50" = sub i32 9, %"48"
  %"51" = and i32 %"50", %"48"
  %"52" = icmp slt i32 %"51", 0
  %"53" = icmp slt i32 %"49", 0
  %"54" = icmp ne i1 %"53", %"52"
  %"55" = add i32 %"47", 1
  %"56" = mul i32 %"55", %"47"
  %"57" = urem i32 %"56", 2
  %"58" = icmp eq i32 %"57", 0
  %"59" = or i1 %"58", %"54"
  %"60" = icmp eq i1 %"59", 0
  %"61" = icmp eq i1 %"60", 0
  br i1 %"61", label %"label_1274374922483353663", label %"label_3823911875475760473"
label_3753785188795853109:
  %"62" = sext i32 %"stack_var_-36.0.reload" to i64
  %"63" = mul i64 %"62", 4
  %"64" = add i64 %"63", %"arg1"
  %"65" = inttoptr i64 %"64" to i32*
  %"66" = load i32, i32* %"65"
  %"67" = add i32 %"stack_var_-36.0.reload", 1
  %"68" = sext i32 %"67" to i64
  %"69" = mul i64 %"68", 4
  %"70" = add i64 %"69", %"arg1"
  %"71" = inttoptr i64 %"70" to i32*
  %"72" = load i32, i32* %"71"
  %"73" = icmp eq i32 %"66", %"72"
  %"74" = icmp eq i1 %"73", 0
  %"75" = icmp eq i1 %"74", 0
  store i32 %"67", i32* %"stack_var_-36.2.reg2mem"
  br i1 %"75", label %"label_244289463678912808", label %"label_4435630164262034491"
label_1274374922483353663:
  br label %"label_7568639116220937199"
label_3823911875475760473:
  ret i64 %"4"
label_4435630164262034491:
  %"76" = load i32, i32* @"global_var_4054"
  %"77" = load i32, i32* @"global_var_407c"
  %"78" = add i32 %"77", 4294967286
  %"79" = sub i32 9, %"77"
  %"80" = and i32 %"79", %"77"
  %"81" = icmp slt i32 %"80", 0
  %"82" = icmp slt i32 %"78", 0
  %"83" = icmp ne i1 %"82", %"81"
  %"84" = add i32 %"76", 1
  %"85" = mul i32 %"84", %"76"
  %"86" = urem i32 %"85", 2
  %"87" = icmp eq i32 %"86", 0
  %"88" = or i1 %"87", %"83"
  %"89" = icmp eq i1 %"88", 0
  %"90" = icmp eq i1 %"89", 0
  store i32 %"66", i32* %".reg2mem"
  store i32 %"stack_var_-36.0.reload", i32* %"stack_var_-36.1.reg2mem"
  br i1 %"90", label %"label_2886862596688210730", label %"label_5917942873471080151"
label_2886862596688210730:
  %"91" = load i32, i32* %"7"
  %"92" = sext i32 %"91" to i64
  %"93" = mul i64 %"92", 4
  %"94" = add i64 %"93", %"4"
  %"95" = inttoptr i64 %"94" to i32*
  store i32 %"66", i32* %"95"
  %"96" = load i32, i32* %"7"
  %"97" = add i32 %"96", 1
  store i32 %"97", i32* %"5"
  %"98" = add i32 %"stack_var_-36.0.reload", 2
  %".pre" = sext i32 %"98" to i64
  %".pre8" = mul i64 %".pre", 4
  %".pre10" = add i64 %".pre8", %"arg1"
  %".pre12" = inttoptr i64 %".pre10" to i32*
  %".pre14" = load i32, i32* %".pre12"
  store i32 %".pre14", i32* %".reg2mem"
  store i32 %"98", i32* %"stack_var_-36.1.reg2mem"
  br label %"label_5917942873471080151"
label_5917942873471080151:
  %"stack_var_-36.1.reload" = load i32, i32* %"stack_var_-36.1.reg2mem"
  %".reload" = load i32, i32* %".reg2mem"
  %"99" = load i32, i32* %"7"
  %"100" = sext i32 %"99" to i64
  %"101" = mul i64 %"100", 4
  %"102" = add i64 %"101", %"4"
  %"103" = inttoptr i64 %"102" to i32*
  store i32 %".reload", i32* %"103"
  %"104" = load i32, i32* %"7"
  %"105" = add i32 %"104", 1
  store i32 %"105", i32* %"5"
  %"106" = add i32 %"stack_var_-36.1.reload", 2
  store i32 %"106", i32* %"stack_var_-36.2.reg2mem"
  br label %"label_244289463678912808"
label_244289463678912808:
  %"stack_var_-36.2.reload" = load i32, i32* %"stack_var_-36.2.reg2mem"
  store i32 %"stack_var_-36.2.reload", i32* %"stack_var_-36.0.reg2mem"
  br label %"label_4033340120634741030"
label_4033340120634741030:
  %"stack_var_-36.0.reload" = load i32, i32* %"stack_var_-36.0.reg2mem"
  %"107" = load i32, i32* @"global_var_4068"
  %"108" = load i32, i32* @"global_var_4040"
  %"109" = add i32 %"108", 4294967286
  %"110" = sub i32 9, %"108"
  %"111" = and i32 %"110", %"108"
  %"112" = icmp slt i32 %"111", 0
  %"113" = icmp slt i32 %"109", 0
  %"114" = icmp ne i1 %"113", %"112"
  %"115" = add i32 %"107", 1
  %"116" = mul i32 %"115", %"107"
  %"117" = urem i32 %"116", 2
  %"118" = icmp eq i32 %"117", 0
  %"119" = or i1 %"118", %"114"
  %"120" = icmp eq i1 %"119", 0
  %"121" = icmp eq i1 %"120", 0
  br label %"label_7147991072951335433"
}

define i64 @"main"(i64 %"argc", i8** %"argv")
{
label_8434012217437668243:
  ret i64 0
}

declare i32 @"__libc_start_main"(i64 %"0", i32 %"1", i8** %"2", void ()* %"3", void ()* %"4", void ()* %"5")

declare void @"__gmon_start__"()

declare void @"__cxa_finalize"(i64* %"0")

declare void @"qsort"(i64* %"0", i32 %"1", i32 %"2", i32 (i64*, i64*)* %"3")

declare i64* @"malloc"(i32 %"0")

declare i64 @"__asm_hlt"()


; ModuleID = "/root/project/analysis/output/ablation/polaris_bcfsub/conversions_binary_to_hexadecimal.ll"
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
@"global_var_4038" = global i64 0
@"global_var_3ff8" = global i64 0
@"global_var_2004" = constant [26 x i8] c"Enter the binary number: \00"
@"global_var_201e" = constant [4 x i8] c"%ld\00"
@"global_var_2022" = constant [38 x i8] c"The equivalent hexadecimal value: %lX\00"
@"0" = internal global i32 undef
@"global_var_404c" = global i32 0
@"global_var_4070" = global i32 0
@"global_var_404d" = global i32 0
@"global_var_4050" = global i32 0
@"global_var_4074" = global i32 0
@"global_var_4054" = global i32 0
@"global_var_4078" = global i32 0
@"global_var_4058" = global i32 0
@"global_var_4068" = global i32 0
@"global_var_4048" = global i32 0
@"global_var_406c" = global i32 0
@"global_var_4040" = global i32 0
@"global_var_4060" = global i32 0
@"global_var_4041" = global i32 0
@"global_var_403c" = global i32 0
@"global_var_405c" = global i32 0
@"global_var_4044" = global i32 0
@"global_var_4064" = global i32 0
@"global_var_4045" = global i32 0
define i32 @"function_1030"(i8* %"format", ...)
{
label_5631417033484393959:
  %"0" = call i32 (i8*, ...) @"printf"(i8* %"format")
  ret i32 %"0"
}

define i32 @"function_1040"(i8* %"format", ...)
{
label_9002501184406254421:
  %"0" = call i32 (i8*, ...) @"scanf"(i8* %"format")
  ret i32 %"0"
}

define void @"function_1050"(i64* %"d")
{
label_8381691640258919134:
  call void @"__cxa_finalize"(i64* %"d")
  ret void
}

define i64 @"deregister_tm_clones"()
{
label_348675211952305747:
  ret i64 ptrtoint (i64* @global_var_4038 to i64)
}

define i64 @"register_tm_clones"()
{
label_7047140121573128503:
  ret i64 0
}

define i64 @"__do_global_dtors_aux"()
{
label_3641651283820479484:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = load i8, i8* bitcast (i64* @global_var_4038 to i8*)
  %"3" = icmp eq i8 %"2", 0
  %"4" = icmp eq i1 %"3", 0
  br i1 %"4", label %"label_7207631219934560174", label %"label_6570706219167300075"
label_7207631219934560174:
  %"5" = load i64, i64* @"global_var_3ff8"
  %"6" = icmp eq i64 %"5", 0
  br i1 %"6", label %"label_2106820002368270455", label %"label_450169284534520413"
label_6570706219167300075:
  ret i64 %"1"
label_2106820002368270455:
  %"7" = load i64, i64* inttoptr (i64 16432 to i64*)
  %"8" = inttoptr i64 %"7" to i64*
  call void @"__cxa_finalize"(i64* %"8")
  br label %"label_450169284534520413"
label_450169284534520413:
  %"9" = call i64 @"deregister_tm_clones"()
  store i8 1, i8* bitcast (i64* @global_var_4038 to i8*)
  ret i64 %"9"
}

define i64 @"frame_dummy"()
{
label_6542124896398652956:
  %"0" = call i64 @"register_tm_clones"()
  ret i64 %"0"
}

define i64 @"main"(i64 %"argc", i8** %"argv")
{
label_5769150833978374896:
  %".reg2mem" = alloca i64, i32 1
  %"rsp.0.reg2mem" = alloca i64, i32 1
  %"stack_var_-56" = alloca i32*, i32 1
  %"0" = ptrtoint i32** %"stack_var_-56" to i64
  store i64 %"0", i64* %"rsp.0.reg2mem"
  br label %"label_6803526457082231895"
label_6803526457082231895:
  %"rsp.0.reload" = load i64, i64* %"rsp.0.reg2mem"
  %"1" = add i64 %"rsp.0.reload", 18446744073709551600
  %"2" = add i64 %"rsp.0.reload", 18446744073709551584
  %"3" = add i64 %"rsp.0.reload", 18446744073709551568
  %"4" = add i64 %"rsp.0.reload", 18446744073709551552
  %"5" = inttoptr i64 %"1" to i32*
  store i32 0, i32* %"5"
  %"6" = inttoptr i64 %"3" to i64*
  store i64 0, i64* %"6"
  %"7" = inttoptr i64 %"4" to i64*
  store i64 1, i64* %"7"
  %"8" = call i32 (i8*, ...) @"printf"(i8* getelementptr inbounds ([26 x i8], [26 x i8]* @global_var_2004, i64 0, i64 0))
  %"9" = inttoptr i64 %"2" to i32*
  %"10" = call i32 (i8*, ...) @"scanf"(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @global_var_201e, i64 0, i64 0), i32* %"9")
  %"11" = load i32, i32* @"global_var_4050"
  %"12" = load i32, i32* @"global_var_4074"
  %"13" = add i32 %"12", 4294967286
  %"14" = sub i32 9, %"12"
  %"15" = and i32 %"14", %"12"
  %"16" = icmp slt i32 %"15", 0
  %"17" = icmp slt i32 %"13", 0
  %"18" = icmp ne i1 %"17", %"16"
  %"19" = add i32 %"11", 1
  %"20" = mul i32 %"19", %"11"
  %"21" = urem i32 %"20", 2
  %"22" = icmp eq i32 %"21", 0
  %"23" = or i1 %"22", %"18"
  %"24" = icmp eq i1 %"23", 0
  %"25" = icmp eq i1 %"24", 0
  br i1 %"25", label %"label_4900116099954231866", label %"label_6505757126291184816"
label_4900116099954231866:
  %"26" = add i64 %"rsp.0.reload", 18446744073709551520
  %"27" = add i64 %"rsp.0.reload", 18446744073709551504
  %"28" = inttoptr i64 %"27" to i32*
  store i32* %"28", i32** %"stack_var_-56"
  %"29" = add i64 %"rsp.0.reload", 18446744073709551488
  %"30" = add i64 %"rsp.0.reload", 18446744073709551472
  %"31" = inttoptr i64 %"26" to i32*
  store i32 0, i32* %"31"
  %"32" = inttoptr i64 %"29" to i64*
  store i64 0, i64* %"32"
  %"33" = inttoptr i64 %"30" to i64*
  store i64 1, i64* %"33"
  %"34" = call i32 (i8*, ...) @"printf"(i8* getelementptr inbounds ([26 x i8], [26 x i8]* @global_var_2004, i64 0, i64 0))
  %"35" = load i32*, i32** %"stack_var_-56"
  %"36" = call i32 (i8*, ...) @"scanf"(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @global_var_201e, i64 0, i64 0), i32* %"35")
  store i64 %"30", i64* %"rsp.0.reg2mem"
  br label %"label_6803526457082231895"
label_6505757126291184816:
  %"37" = add i64 %"rsp.0.reload", 18446744073709551536
  %"38" = inttoptr i64 %"2" to i64*
  %"39" = load i32, i32* @"global_var_4054"
  %"40" = load i32, i32* @"global_var_4078"
  %"41" = add i32 %"40", 4294967286
  %"42" = sub i32 9, %"40"
  %"43" = and i32 %"42", %"40"
  %"44" = icmp slt i32 %"43", 0
  %"45" = icmp slt i32 %"41", 0
  %"46" = icmp eq i1 %"45", %"44"
  %"47" = add i32 %"39", 1
  %"48" = mul i32 %"47", %"39"
  %"49" = urem i32 %"48", 2
  %"50" = icmp ne i32 %"49", 0
  %"51" = icmp eq i1 %"50", %"46"
  %"52" = load i32, i32* @"global_var_4058"
  %"53" = load i32, i32* @"global_var_4068"
  %"54" = add i32 %"53", 4294967286
  %"55" = sub i32 9, %"53"
  %"56" = and i32 %"55", %"53"
  %"57" = icmp slt i32 %"56", 0
  %"58" = icmp slt i32 %"54", 0
  %"59" = icmp ne i1 %"58", %"57"
  %"60" = add i32 %"52", 1
  %"61" = mul i32 %"60", %"52"
  %"62" = urem i32 %"61", 2
  %"63" = icmp eq i32 %"62", 0
  %"64" = or i1 %"63", %"59"
  %"65" = icmp eq i1 %"64", 0
  %"66" = icmp eq i1 %"65", 0
  %"67" = load i32, i32* @"global_var_4048"
  %"68" = load i32, i32* @"global_var_406c"
  %"69" = add i32 %"68", 4294967286
  %"70" = sub i32 9, %"68"
  %"71" = and i32 %"70", %"68"
  %"72" = icmp slt i32 %"71", 0
  %"73" = icmp slt i32 %"69", 0
  %"74" = icmp ne i1 %"73", %"72"
  %"75" = add i32 %"67", 1
  %"76" = mul i32 %"75", %"67"
  %"77" = urem i32 %"76", 2
  %"78" = icmp eq i32 %"77", 0
  %"79" = or i1 %"78", %"74"
  %"80" = icmp eq i1 %"79", 0
  %"81" = icmp eq i1 %"80", 0
  %"82" = inttoptr i64 %"37" to i64*
  %".not8" = icmp ne i1 %"66", 1
  %"brmerge" = or i1 %"51", %".not8"
  br label %"label_880754970174729049"
label_880754970174729049:
  br i1 %"brmerge", label %"label_1716106654081082301", label %"label_1383297761591774208"
label_1383297761591774208:
  br i1 %"66", label %"label_1383297761591774208", label %"label_1716106654081082301"
label_1716106654081082301:
  %"83" = load i64, i64* %"38"
  %"84" = icmp eq i64 %"83", 0
  %"85" = icmp eq i1 %"84", 0
  %"86" = icmp eq i1 %"85", 0
  %"87" = icmp eq i1 %"86", 0
  br i1 %"87", label %"label_5484641069526416358", label %"label_959939893066477063"
label_5484641069526416358:
  %"88" = load i32, i32* @"global_var_403c"
  %"89" = load i32, i32* @"global_var_405c"
  %"90" = add i32 %"89", 4294967286
  %"91" = sub i32 9, %"89"
  %"92" = and i32 %"91", %"89"
  %"93" = icmp slt i32 %"92", 0
  %"94" = icmp slt i32 %"90", 0
  %"95" = icmp ne i1 %"94", %"93"
  %"96" = add i32 %"88", 1
  %"97" = mul i32 %"96", %"88"
  %"98" = urem i32 %"97", 2
  %"99" = icmp eq i32 %"98", 0
  %"100" = or i1 %"99", %"95"
  %"101" = icmp eq i1 %"100", 0
  %"102" = icmp eq i1 %"101", 0
  br i1 %"102", label %"label_2436451144072169723", label %"label_1120541907748046059"
label_959939893066477063:
  store i64 %"83", i64* %".reg2mem"
  br i1 %"81", label %"label_3805356426847894031", label %"label_2176225961705613654"
label_2436451144072169723:
  %"103" = load i64, i64* %"6"
  %"104" = trunc i64 %"103" to i32
  %"105" = call i32 (i8*, ...) @"printf"(i8* getelementptr inbounds ([38 x i8], [38 x i8]* @global_var_2022, i64 0, i64 0), i32 %"104")
  br label %"label_1120541907748046059"
label_3805356426847894031:
  %"106" = urem i64 %"83", 10
  store i64 %"106", i64* %"82"
  %"107" = load i64, i64* %"6"
  %"108" = load i64, i64* %"7"
  %"109" = mul i64 %"108", %"106"
  %"110" = add i64 %"109", %"107"
  store i64 %"110", i64* %"6"
  %"111" = load i64, i64* %"7"
  %"112" = mul i64 %"111", 2
  store i64 %"112", i64* %"7"
  %"113" = load i64, i64* %"38"
  %"114" = udiv i64 %"113", 10
  store i64 %"114", i64* %"38"
  store i64 %"114", i64* %".reg2mem"
  br label %"label_2176225961705613654"
label_1120541907748046059:
  %"115" = load i64, i64* %"6"
  %"116" = trunc i64 %"115" to i32
  %"117" = call i32 (i8*, ...) @"printf"(i8* getelementptr inbounds ([38 x i8], [38 x i8]* @global_var_2022, i64 0, i64 0), i32 %"116")
  ret i64 0
label_2176225961705613654:
  %".reload" = load i64, i64* %".reg2mem"
  %"118" = urem i64 %".reload", 10
  store i64 %"118", i64* %"82"
  %"119" = load i64, i64* %"6"
  %"120" = load i64, i64* %"7"
  %"121" = mul i64 %"120", %"118"
  %"122" = add i64 %"121", %"119"
  store i64 %"122", i64* %"6"
  %"123" = load i64, i64* %"7"
  %"124" = mul i64 %"123", 2
  store i64 %"124", i64* %"7"
  %"125" = load i64, i64* %"38"
  %"126" = udiv i64 %"125", 10
  store i64 %"126", i64* %"38"
  br label %"label_880754970174729049"
}

declare i32 @"__libc_start_main"(i64 %"0", i32 %"1", i8** %"2", void ()* %"3", void ()* %"4", void ()* %"5")

declare void @"__gmon_start__"()

declare void @"__cxa_finalize"(i64* %"0")

declare i32 @"printf"(i8* %"0", ...)

declare i32 @"scanf"(i8* %"0", ...)

declare i64 @"__asm_hlt"()


; ModuleID = "/root/project/analysis/output/TheAlgorithms/polaris_bcfmba/project_euler_problem_6_sol.ll"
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
@"global_var_3e66" = global i64 123145284812800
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
@"global_var_405c" = global i32 0
@"global_var_406c" = global i32 0
@"global_var_4044" = global i32 0
@"global_var_4070" = global i32 0
@"global_var_4038" = global i32 0
@"global_var_4064" = global i32 0
@"global_var_4034" = global i32 0
@"global_var_4060" = global i32 0
@"global_var_4040" = global i32 0
@"global_var_4068" = global i32 0
@"global_var_403c" = global i32 0
@"global_var_4058" = global i32 0
define i32 @"function_1030"(i8* %"format", ...)
{
label_672762712820345357:
  %"0" = call i32 (i8*, ...) @"printf"(i8* %"format")
  ret i32 %"0"
}

define void @"function_1040"(i64* %"d")
{
label_8397330191395918618:
  call void @"__cxa_finalize"(i64* %"d")
  ret void
}

define i64 @"deregister_tm_clones"()
{
label_8155235956021471710:
  ret i64 ptrtoint (i64* @global_var_4030 to i64)
}

define i64 @"register_tm_clones"()
{
label_6247609621207624206:
  ret i64 0
}

define i64 @"__do_global_dtors_aux"()
{
label_6130913430153485695:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = load i8, i8* bitcast (i64* @global_var_4030 to i8*)
  %"3" = icmp eq i8 %"2", 0
  %"4" = icmp eq i1 %"3", 0
  br i1 %"4", label %"label_4928230164447744516", label %"label_7481067322993634148"
label_4928230164447744516:
  %"5" = load i64, i64* @"global_var_3ff8"
  %"6" = icmp eq i64 %"5", 0
  br i1 %"6", label %"label_3110205259012168627", label %"label_3272325140523101964"
label_7481067322993634148:
  ret i64 %"1"
label_3110205259012168627:
  %"7" = load i64, i64* inttoptr (i64 16424 to i64*)
  %"8" = inttoptr i64 %"7" to i64*
  call void @"__cxa_finalize"(i64* %"8")
  br label %"label_3272325140523101964"
label_3272325140523101964:
  %"9" = call i64 @"deregister_tm_clones"()
  store i8 1, i8* bitcast (i64* @global_var_4030 to i8*)
  ret i64 %"9"
}

define i64 @"frame_dummy"()
{
label_170432680033868245:
  %"0" = call i64 @"register_tm_clones"()
  ret i64 %"0"
}

define i64 @"main"(i64 %"argc", i8** %"argv")
{
label_6310767626252347841:
  %".reg2mem20" = alloca i32, i32 1
  %".reg2mem18" = alloca i32, i32 1
  %"rsp.1.reg2mem" = alloca i64, i32 1
  %".reg2mem16" = alloca i32, i32 1
  %".reg2mem14" = alloca i32, i32 1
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
  %"9" = sub i32 0, %"1"
  %"10" = sub i32 %"9", 1
  %"11" = mul i32 %"1", %"10"
  %"12" = urem i32 %"11", 2
  %"13" = icmp eq i32 %"12", 0
  %"14" = or i1 %"13", %"8"
  %"15" = icmp eq i1 %"14", 0
  %"16" = icmp eq i1 %"15", 0
  store i64 %"0", i64* %"rsp.0.reg2mem"
  store i64 %"0", i64* %"rsp.1.reg2mem"
  br i1 %"16", label %"label_3051393732681509040", label %"label_6121456457127137291"
label_6121456457127137291:
  %"rsp.0.reload" = load i64, i64* %"rsp.0.reg2mem"
  %"17" = add i64 %"rsp.0.reload", 18446744073709551584
  %"18" = inttoptr i64 %"17" to i32*
  %"19" = add i64 %"rsp.0.reload", 18446744073709551568
  %"20" = inttoptr i64 %"19" to i32*
  %"21" = add i64 %"rsp.0.reload", 18446744073709551552
  %"22" = inttoptr i64 %"21" to i32*
  %"23" = add i64 %"rsp.0.reload", 18446744073709551536
  %"24" = inttoptr i64 %"23" to i32*
  %"25" = add i64 %"rsp.0.reload", 18446744073709551600
  %"26" = inttoptr i64 %"25" to i32*
  store i32 0, i32* %"26"
  store i32 0, i32* %"18"
  store i32 0, i32* %"20"
  store i32 1, i32* %"22"
  %"27" = load i32, i32* @"global_var_404c"
  %"28" = load i32, i32* @"global_var_4078"
  %"29" = add i32 %"28", 4294967286
  %"30" = sub i32 9, %"28"
  %"31" = and i32 %"30", %"28"
  %"32" = icmp slt i32 %"31", 0
  %"33" = icmp slt i32 %"29", 0
  %"34" = icmp ne i1 %"33", %"32"
  %"35" = add i32 %"27", 4294967295
  %"36" = mul i32 %"35", %"27"
  %"37" = urem i32 %"36", 2
  %"38" = icmp eq i32 %"37", 0
  %"39" = or i1 %"38", %"34"
  %"40" = icmp eq i1 %"39", 0
  %"41" = icmp eq i1 %"40", 0
  store i32 1, i32* %".reg2mem"
  store i64 %"23", i64* %"rsp.1.reg2mem"
  br i1 %"41", label %"label_3051393732681509040", label %"label_2267607483242390862"
label_3051393732681509040:
  %"rsp.1.reload" = load i64, i64* %"rsp.1.reg2mem"
  %"42" = add i64 %"rsp.1.reload", 18446744073709551600
  %"43" = add i64 %"rsp.1.reload", 18446744073709551584
  %"44" = add i64 %"rsp.1.reload", 18446744073709551568
  %"45" = add i64 %"rsp.1.reload", 18446744073709551552
  %"46" = inttoptr i64 %"42" to i32*
  store i32 0, i32* %"46"
  %"47" = inttoptr i64 %"43" to i32*
  store i32 0, i32* %"47"
  %"48" = inttoptr i64 %"44" to i32*
  store i32 0, i32* %"48"
  %"49" = inttoptr i64 %"45" to i32*
  store i32 1, i32* %"49"
  store i64 %"45", i64* %"rsp.0.reg2mem"
  br label %"label_6121456457127137291"
label_2267607483242390862:
  %".reload" = load i32, i32* %".reg2mem"
  %"50" = load i32, i32* @"global_var_4050"
  %"51" = load i32, i32* @"global_var_407c"
  %"52" = add i32 %"51", 4294967286
  %"53" = sub i32 9, %"51"
  %"54" = and i32 %"53", %"51"
  %"55" = icmp slt i32 %"54", 0
  %"56" = icmp slt i32 %"52", 0
  %"57" = icmp ne i1 %"56", %"55"
  %"58" = add i32 %"50", 4294967295
  %"59" = mul i32 %"58", %"50"
  %"60" = urem i32 %"59", 2
  %"61" = icmp eq i32 %"60", 0
  %"62" = or i1 %"61", %"57"
  %"63" = icmp eq i1 %"62", 0
  %"64" = icmp eq i1 %"63", 0
  br i1 %"64", label %"label_5471740757457552972", label %"label_5047571054733937772"
label_5047571054733937772:
  %"65" = load i32, i32* @"global_var_4054"
  %"66" = load i32, i32* @"global_var_4080"
  %"67" = add i32 %"66", 4294967286
  %"68" = sub i32 9, %"66"
  %"69" = and i32 %"68", %"66"
  %"70" = icmp slt i32 %"69", 0
  %"71" = icmp slt i32 %"67", 0
  %"72" = icmp ne i1 %"71", %"70"
  %"73" = add i32 %"65", 4294967295
  %"74" = mul i32 %"73", %"65"
  %"75" = urem i32 %"74", 2
  %"76" = icmp eq i32 %"75", 0
  %"77" = or i1 %"76", %"72"
  %"78" = icmp eq i1 %"77", 0
  %"79" = icmp eq i1 %"78", 0
  br i1 %"79", label %"label_5471740757457552972", label %"label_8300235238214389712"
label_5471740757457552972:
  br label %"label_5047571054733937772"
label_8300235238214389712:
  %"80" = icmp ult i32 %".reload", 101
  %"81" = icmp eq i1 %"80", 0
  %"82" = icmp eq i1 %"81", 0
  br label %"label_8827421061285598594"
label_8827421061285598594:
  %"83" = load i32, i32* @"global_var_4040"
  %"84" = load i32, i32* @"global_var_4068"
  %"85" = add i32 %"84", 4294967286
  %"86" = sub i32 9, %"84"
  %"87" = and i32 %"86", %"84"
  %"88" = icmp slt i32 %"87", 0
  %"89" = icmp slt i32 %"85", 0
  %"90" = icmp ne i1 %"89", %"88"
  %"91" = icmp eq i1 %"89", %"88"
  %"92" = add i32 %"83", 4294967295
  %"93" = mul i32 %"92", %"83"
  %"94" = urem i32 %"93", 2
  %"95" = icmp eq i32 %"94", 0
  %"96" = or i1 %"95", %"91"
  %"97" = zext i1 %"96" to i8
  %"98" = zext i1 %"95" to i8
  %"99" = add i8 %"97", %"98"
  %"100" = icmp ne i1 %"95", %"91"
  %"101" = zext i1 %"100" to i8
  %"102" = add i8 %"99", %"101"
  %"103" = icmp ne i1 %"95", %"90"
  %"104" = zext i1 %"103" to i8
  %"105" = add i8 %"102", %"104"
  %"106" = urem i8 %"105", 2
  %"107" = icmp eq i8 %"106", 0
  %"108" = icmp eq i1 %"107", 0
  br i1 %"108", label %"label_5716282472448792059", label %"label_2185732101620030880"
label_2185732101620030880:
  %"109" = load i32, i32* %"20"
  %"110" = mul i32 %"109", %"109"
  %"111" = load i32, i32* %"18"
  %"112" = mul i32 %"110", 4294967246
  %"113" = sub i32 0, %"110"
  %"114" = sub i32 %"113", 1
  %"115" = or i32 %"111", %"114"
  %"116" = mul i32 %"115", 128
  %"117" = and i32 %"110", %"111"
  %"118" = mul i32 %"117", 4294967270
  %"119" = xor i32 %"111", %"114"
  %"120" = mul i32 %"119", 77
  %"121" = mul i32 %"111", 76
  %"122" = add i32 %"121", 4294967245
  %"123" = add i32 %"122", %"112"
  %"124" = sub i32 %"123", %"116"
  %"125" = add i32 %"124", %"118"
  %"126" = add i32 %"125", %"120"
  store i32 %"126", i32* %"24"
  %"127" = call i32 (i8*, ...) @"printf"(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @global_var_2004, i64 0, i64 0), i32 %"126")
  %"128" = load i32, i32* @"global_var_403c"
  %"129" = load i32, i32* @"global_var_4058"
  %"130" = add i32 %"129", 4294967286
  %"131" = sub i32 9, %"129"
  %"132" = and i32 %"131", %"129"
  %"133" = icmp slt i32 %"132", 0
  %"134" = icmp slt i32 %"130", 0
  %"135" = icmp ne i1 %"134", %"133"
  %"136" = add i32 %"128", 4294967295
  %"137" = mul i32 %"136", %"128"
  %"138" = urem i32 %"137", 2
  %"139" = icmp eq i32 %"138", 0
  %"140" = or i1 %"139", %"135"
  %"141" = icmp eq i1 %"140", 0
  %"142" = icmp eq i1 %"141", 0
  br i1 %"142", label %"label_5716282472448792059", label %"label_3446360187837640747"
label_5716282472448792059:
  %"143" = load i32, i32* %"20"
  %"144" = mul i32 %"143", %"143"
  %"145" = load i32, i32* %"18"
  %"146" = sub i32 0, %"144"
  %"147" = sub i32 %"146", 1
  %"148" = mul i32 %"147", 4294967047
  %"149" = mul i32 %"144", 4294967048
  %"150" = mul i32 %"145", 87
  %"151" = sub i32 0, %"145"
  %"152" = sub i32 %"151", 1
  %"153" = mul i32 %"152", 88
  %"154" = add i32 %"149", 4294967135
  %"155" = add i32 %"154", %"148"
  %"156" = add i32 %"155", %"150"
  %"157" = add i32 %"156", %"153"
  store i32 %"157", i32* %"24"
  %"158" = call i32 (i8*, ...) @"printf"(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @global_var_2004, i64 0, i64 0), i32 %"157")
  br label %"label_2185732101620030880"
label_3446360187837640747:
  ret i64 0
}

declare i32 @"__libc_start_main"(i64 %"0", i32 %"1", i8** %"2", void ()* %"3", void ()* %"4", void ()* %"5")

declare void @"__gmon_start__"()

declare void @"__cxa_finalize"(i64* %"0")

declare i32 @"printf"(i8* %"0", ...)

declare i64 @"__asm_hlt"()


; ModuleID = "/root/project/analysis/output/ablation/polaris_bcfsub/numerical_methods_gauss_seidel_method.ll"
target triple = "unknown-unknown-unknown"
target datalayout = ""
%"timespec" = type {i64, i32}
%"type_0" = type {i32, i32, i32, i32}
%"timespec.0" = type {i64, i32}
%"timespec.1" = type {i64, i32}
%"timespec.2" = type {i64, i32}
%"timespec.3" = type {i64, i32}
%"timespec.4" = type {i64, i32}
%"_IO_FILE" = type {i32}
%"_IO_FILE.5" = type {i32}
%"_IO_FILE.6" = type {i32}
%"_IO_FILE.7" = type {i32}
@"global_var_4038" = global i64 0
@"global_var_3ff8" = global i64 0
@"global_var_2020" = constant [21 x i8] c"Enter values of eq1:\00"
@"global_var_2035" = constant [9 x i8] c"%f%f%f%f\00"
@"global_var_203e" = constant [21 x i8] c"Enter values of eq2:\00"
@"global_var_2053" = constant [21 x i8] c"Enter values of eq3:\00"
@"global_var_2008" = constant i64 4547007122018943789
@"global_var_2068" = constant [18 x i8] c"x1=%f\0ax2=%f\0ax3=%f\00"
@"0" = internal global i32 undef
@"global_var_4050" = global i32 0
@"global_var_4084" = global i32 0
@"global_var_4051" = global i32 0
@"global_var_4064" = global i32 0
@"global_var_4098" = global i32 0
@"global_var_406c" = global i32 0
@"global_var_407c" = global i32 0
@"global_var_2004" = constant i32 1065353216
@"global_var_404c" = global i32 0
@"global_var_4080" = global i32 0
@"global_var_4040" = global i32 0
@"global_var_4074" = global i32 0
@"global_var_2010" = internal constant i128 undef
@"global_var_403c" = global i32 0
@"global_var_4070" = global i32 0
@"global_var_4048" = global i32 0
@"global_var_4078" = global i32 0
@"global_var_4044" = global i32 0
@"global_var_4068" = global i32 0
@"global_var_408c" = global i32 0
@"global_var_4058" = global i32 0
@"global_var_4088" = global i32 0
@"global_var_4054" = global i32 0
@"global_var_4094" = global i32 0
@"global_var_4060" = global i32 0
@"global_var_4090" = global i32 0
@"global_var_405c" = global i32 0
define i32 @"function_1030"(i8* %"format", ...)
{
label_4990577918611668422:
  %"0" = call i32 (i8*, ...) @"printf"(i8* %"format")
  ret i32 %"0"
}

define i32 @"function_1040"(i8* %"format", ...)
{
label_978879672243842134:
  %"0" = call i32 (i8*, ...) @"scanf"(i8* %"format")
  ret i32 %"0"
}

define void @"function_1050"(i64* %"d")
{
label_3544143140836043783:
  call void @"__cxa_finalize"(i64* %"d")
  ret void
}

define i64 @"deregister_tm_clones"()
{
label_7560316358714580821:
  ret i64 ptrtoint (i64* @global_var_4038 to i64)
}

define i64 @"register_tm_clones"()
{
label_5148210838025014932:
  ret i64 0
}

define i64 @"__do_global_dtors_aux"()
{
label_5887398543410258771:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = load i8, i8* bitcast (i64* @global_var_4038 to i8*)
  %"3" = icmp eq i8 %"2", 0
  %"4" = icmp eq i1 %"3", 0
  br i1 %"4", label %"label_4629607480987105579", label %"label_6724378643781917287"
label_4629607480987105579:
  %"5" = load i64, i64* @"global_var_3ff8"
  %"6" = icmp eq i64 %"5", 0
  br i1 %"6", label %"label_6670907192875526997", label %"label_347954940175573218"
label_6724378643781917287:
  ret i64 %"1"
label_6670907192875526997:
  %"7" = load i64, i64* inttoptr (i64 16432 to i64*)
  %"8" = inttoptr i64 %"7" to i64*
  call void @"__cxa_finalize"(i64* %"8")
  br label %"label_347954940175573218"
label_347954940175573218:
  %"9" = call i64 @"deregister_tm_clones"()
  store i8 1, i8* bitcast (i64* @global_var_4038 to i8*)
  ret i64 %"9"
}

define i64 @"frame_dummy"()
{
label_6776452686088231504:
  %"0" = call i64 @"register_tm_clones"()
  ret i64 %"0"
}

define i64 @"main"(i64 %"argc", i8** %"argv")
{
label_7785151396969965060:
  %"stack_var_-194.0.reg2mem" = alloca i8, i32 1
  %"zf.2.reg2mem" = alloca i1, i32 1
  %"zf.1.reg2mem" = alloca i1, i32 1
  %"zf.0.reg2mem" = alloca i1, i32 1
  %"rsp.0.reg2mem" = alloca i64, i32 1
  %"xmm0.0.reg2mem" = alloca i128, i32 1
  %"stack_var_-328" = alloca i64, i32 1
  %"0" = ptrtoint i64* %"stack_var_-328" to i64
  store i64 %"0", i64* %"rsp.0.reg2mem"
  br label %"label_8594168841081835700"
label_8594168841081835700:
  %"rsp.0.reload" = load i64, i64* %"rsp.0.reg2mem"
  %"xmm0.0.reload" = load i128, i128* %"xmm0.0.reg2mem"
  %"1" = add i64 %"rsp.0.reload", 18446744073709551600
  %"2" = add i64 %"rsp.0.reload", 18446744073709551536
  %"3" = add i64 %"rsp.0.reload", 18446744073709551520
  %"4" = add i64 %"rsp.0.reload", 18446744073709551504
  %"5" = add i64 %"rsp.0.reload", 18446744073709551488
  %"6" = add i64 %"rsp.0.reload", 18446744073709551472
  %"7" = add i64 %"rsp.0.reload", 18446744073709551456
  %"8" = add i64 %"rsp.0.reload", 18446744073709551440
  %"9" = add i64 %"rsp.0.reload", 18446744073709551424
  %"10" = add i64 %"rsp.0.reload", 18446744073709551408
  %"11" = add i64 %"rsp.0.reload", 18446744073709551392
  %"12" = add i64 %"rsp.0.reload", 18446744073709551376
  %"13" = add i64 %"rsp.0.reload", 18446744073709551360
  %"14" = add i64 %"rsp.0.reload", 18446744073709551344
  %"15" = inttoptr i64 %"14" to i32*
  %"16" = add i64 %"rsp.0.reload", 18446744073709551328
  %"17" = inttoptr i64 %"16" to i32*
  %"18" = add i64 %"rsp.0.reload", 18446744073709551312
  %"19" = inttoptr i64 %"18" to i32*
  %"20" = inttoptr i64 %"1" to i32*
  store i32 0, i32* %"20"
  %"21" = call i32 (i8*, ...) @"printf"(i8* getelementptr inbounds ([21 x i8], [21 x i8]* @global_var_2020, i64 0, i64 0))
  %"22" = inttoptr i64 %"2" to double*
  %"23" = inttoptr i64 %"3" to double*
  %"24" = inttoptr i64 %"4" to double*
  %"25" = inttoptr i64 %"11" to double*
  %"26" = call i32 (i8*, ...) @"scanf"(i8* getelementptr inbounds ([9 x i8], [9 x i8]* @global_var_2035, i64 0, i64 0), double* %"22", double* %"23", double* %"24", double* %"25")
  %"27" = call i32 (i8*, ...) @"printf"(i8* getelementptr inbounds ([21 x i8], [21 x i8]* @global_var_203e, i64 0, i64 0))
  %"28" = inttoptr i64 %"5" to double*
  %"29" = inttoptr i64 %"6" to double*
  %"30" = inttoptr i64 %"7" to double*
  %"31" = inttoptr i64 %"12" to double*
  %"32" = call i32 (i8*, ...) @"scanf"(i8* getelementptr inbounds ([9 x i8], [9 x i8]* @global_var_2035, i64 0, i64 0), double* %"28", double* %"29", double* %"30", double* %"31")
  %"33" = call i32 (i8*, ...) @"printf"(i8* getelementptr inbounds ([21 x i8], [21 x i8]* @global_var_2053, i64 0, i64 0))
  %"34" = inttoptr i64 %"8" to double*
  %"35" = inttoptr i64 %"9" to double*
  %"36" = inttoptr i64 %"10" to double*
  %"37" = inttoptr i64 %"13" to double*
  %"38" = call i32 (i8*, ...) @"scanf"(i8* getelementptr inbounds ([9 x i8], [9 x i8]* @global_var_2035, i64 0, i64 0), double* %"34", double* %"35", double* %"36", double* %"37")
  %"39" = call i128 @"__asm_xorps"(i128 %"xmm0.0.reload", i128 %"xmm0.0.reload")
  %"40" = call i64 @"__asm_movss"(i128 %"39")
  %"41" = trunc i64 %"40" to i32
  store i32 %"41", i32* %"19"
  %"42" = call i128 @"__asm_xorps"(i128 %"39", i128 %"39")
  %"43" = call i64 @"__asm_movss"(i128 %"42")
  %"44" = trunc i64 %"43" to i32
  store i32 %"44", i32* %"17"
  %"45" = call i128 @"__asm_xorps"(i128 %"42", i128 %"42")
  %"46" = call i64 @"__asm_movss"(i128 %"45")
  %"47" = trunc i64 %"46" to i32
  store i32 %"47", i32* %"15"
  %"48" = load i32, i32* @"global_var_4064"
  %"49" = load i32, i32* @"global_var_4098"
  %"50" = add i32 %"49", 4294967286
  %"51" = sub i32 9, %"49"
  %"52" = and i32 %"51", %"49"
  %"53" = icmp slt i32 %"52", 0
  %"54" = icmp slt i32 %"50", 0
  %"55" = icmp eq i1 %"54", %"53"
  %"56" = add i32 %"48", 1
  %"57" = mul i32 %"56", %"48"
  %"58" = urem i32 %"57", 2
  %"59" = icmp ne i32 %"58", 0
  %"60" = icmp eq i1 %"59", %"55"
  %"61" = icmp eq i1 %"60", 0
  br i1 %"61", label %"label_8345828316476916549", label %"label_3400393947245944817"
label_3400393947245944817:
  %"62" = add i64 %"rsp.0.reload", 18446744073709551584
  %"63" = inttoptr i64 %"62" to i32*
  %"64" = add i64 %"rsp.0.reload", 18446744073709551568
  %"65" = inttoptr i64 %"64" to i32*
  %"66" = add i64 %"rsp.0.reload", 18446744073709551552
  %"67" = inttoptr i64 %"66" to i32*
  %"68" = inttoptr i64 %"2" to i32*
  %"69" = inttoptr i64 %"3" to i32*
  %"70" = inttoptr i64 %"4" to i32*
  %"71" = inttoptr i64 %"5" to i32*
  %"72" = inttoptr i64 %"6" to i32*
  %"73" = inttoptr i64 %"7" to i32*
  %"74" = inttoptr i64 %"8" to i32*
  %"75" = inttoptr i64 %"9" to i32*
  %"76" = inttoptr i64 %"10" to i32*
  %"77" = inttoptr i64 %"11" to i32*
  %"78" = inttoptr i64 %"12" to i32*
  %"79" = inttoptr i64 %"13" to i32*
  %"80" = load i128, i128* @"global_var_2010"
  br label %"label_7827442869898996879"
label_3900132866078048329:
  %"rsp.0.reload.1" = load i64, i64* %"rsp.0.reg2mem"
  %"xmm0.0.reload.1" = load i128, i128* %"xmm0.0.reg2mem"
  %"81" = add i64 %"rsp.0.reload.1", 18446744073709551600
  %"82" = add i64 %"rsp.0.reload.1", 18446744073709551536
  %"83" = add i64 %"rsp.0.reload.1", 18446744073709551520
  %"84" = add i64 %"rsp.0.reload.1", 18446744073709551504
  %"85" = add i64 %"rsp.0.reload.1", 18446744073709551488
  %"86" = add i64 %"rsp.0.reload.1", 18446744073709551472
  %"87" = add i64 %"rsp.0.reload.1", 18446744073709551456
  %"88" = add i64 %"rsp.0.reload.1", 18446744073709551440
  %"89" = add i64 %"rsp.0.reload.1", 18446744073709551424
  %"90" = add i64 %"rsp.0.reload.1", 18446744073709551408
  %"91" = add i64 %"rsp.0.reload.1", 18446744073709551392
  %"92" = add i64 %"rsp.0.reload.1", 18446744073709551376
  %"93" = add i64 %"rsp.0.reload.1", 18446744073709551360
  %"94" = add i64 %"rsp.0.reload.1", 18446744073709551344
  %"95" = inttoptr i64 %"94" to i32*
  %"96" = add i64 %"rsp.0.reload.1", 18446744073709551328
  %"97" = inttoptr i64 %"96" to i32*
  %"98" = add i64 %"rsp.0.reload.1", 18446744073709551312
  %"99" = inttoptr i64 %"98" to i32*
  %"100" = inttoptr i64 %"81" to i32*
  store i32 0, i32* %"100"
  %"101" = call i32 (i8*, ...) @"printf"(i8* getelementptr inbounds ([21 x i8], [21 x i8]* @global_var_2020, i64 0, i64 0))
  %"102" = inttoptr i64 %"82" to double*
  %"103" = inttoptr i64 %"83" to double*
  %"104" = inttoptr i64 %"84" to double*
  %"105" = inttoptr i64 %"91" to double*
  %"106" = call i32 (i8*, ...) @"scanf"(i8* getelementptr inbounds ([9 x i8], [9 x i8]* @global_var_2035, i64 0, i64 0), double* %"102", double* %"103", double* %"104", double* %"105")
  %"107" = call i32 (i8*, ...) @"printf"(i8* getelementptr inbounds ([21 x i8], [21 x i8]* @global_var_203e, i64 0, i64 0))
  %"108" = inttoptr i64 %"85" to double*
  %"109" = inttoptr i64 %"86" to double*
  %"110" = inttoptr i64 %"87" to double*
  %"111" = inttoptr i64 %"92" to double*
  %"112" = call i32 (i8*, ...) @"scanf"(i8* getelementptr inbounds ([9 x i8], [9 x i8]* @global_var_2035, i64 0, i64 0), double* %"108", double* %"109", double* %"110", double* %"111")
  %"113" = call i32 (i8*, ...) @"printf"(i8* getelementptr inbounds ([21 x i8], [21 x i8]* @global_var_2053, i64 0, i64 0))
  %"114" = inttoptr i64 %"88" to double*
  %"115" = inttoptr i64 %"89" to double*
  %"116" = inttoptr i64 %"90" to double*
  %"117" = inttoptr i64 %"93" to double*
  %"118" = call i32 (i8*, ...) @"scanf"(i8* getelementptr inbounds ([9 x i8], [9 x i8]* @global_var_2035, i64 0, i64 0), double* %"114", double* %"115", double* %"116", double* %"117")
  %"119" = call i128 @"__asm_xorps"(i128 %"xmm0.0.reload.1", i128 %"xmm0.0.reload.1")
  %"120" = call i64 @"__asm_movss"(i128 %"119")
  %"121" = trunc i64 %"120" to i32
  store i32 %"121", i32* %"99"
  %"122" = call i128 @"__asm_xorps"(i128 %"119", i128 %"119")
  %"123" = call i64 @"__asm_movss"(i128 %"122")
  %"124" = trunc i64 %"123" to i32
  store i32 %"124", i32* %"97"
  %"125" = call i128 @"__asm_xorps"(i128 %"122", i128 %"122")
  %"126" = call i64 @"__asm_movss"(i128 %"125")
  %"127" = trunc i64 %"126" to i32
  store i32 %"127", i32* %"95"
  %"128" = load i32, i32* @"global_var_4064"
  %"129" = load i32, i32* @"global_var_4098"
  %"130" = add i32 %"129", 4294967286
  %"131" = sub i32 9, %"129"
  %"132" = and i32 %"131", %"129"
  %"133" = icmp slt i32 %"132", 0
  %"134" = icmp slt i32 %"130", 0
  %"135" = icmp eq i1 %"134", %"133"
  %"136" = add i32 %"128", 1
  %"137" = mul i32 %"136", %"128"
  %"138" = urem i32 %"137", 2
  %"139" = icmp ne i32 %"138", 0
  %"140" = icmp eq i1 %"139", %"135"
  %"141" = icmp eq i1 %"140", 0
  br label %"label_8345828316476916549"
label_7827442869898996879:
  %"142" = load i32, i32* @"global_var_406c"
  %"143" = load i32, i32* @"global_var_407c"
  %"144" = add i32 %"143", 4294967286
  %"145" = sub i32 9, %"143"
  %"146" = and i32 %"145", %"143"
  %"147" = icmp slt i32 %"146", 0
  %"148" = icmp slt i32 %"144", 0
  %"149" = icmp ne i1 %"148", %"147"
  %"150" = add i32 %"142", 1
  %"151" = mul i32 %"150", %"142"
  %"152" = urem i32 %"151", 2
  %"153" = icmp eq i32 %"152", 0
  %"154" = or i1 %"153", %"149"
  %"155" = icmp eq i1 %"154", 0
  %"156" = icmp eq i1 %"155", 0
  br i1 %"156", label %"label_9110160268306249532", label %"label_4021314141071355705"
label_8345828316476916549:
  %"phi.17" = phi  i128 [%"125", %"label_3900132866078048329"], [%"45", %"label_8594168841081835700"]
  %"phi.16" = phi  i128 [%"125", %"label_3900132866078048329"], [%"45", %"label_8594168841081835700"]
  %"phi.15" = phi  i64 [%"rsp.0.reload.1", %"label_3900132866078048329"], [%"rsp.0.reload", %"label_8594168841081835700"]
  %"phi.14" = phi  i64 [%"rsp.0.reload.1", %"label_3900132866078048329"], [%"rsp.0.reload", %"label_8594168841081835700"]
  %"phi.13" = phi  i64 [%"rsp.0.reload.1", %"label_3900132866078048329"], [%"rsp.0.reload", %"label_8594168841081835700"]
  %"phi.12" = phi  i64 [%"rsp.0.reload.1", %"label_3900132866078048329"], [%"rsp.0.reload", %"label_8594168841081835700"]
  %"phi.11" = phi  i64 [%"rsp.0.reload.1", %"label_3900132866078048329"], [%"rsp.0.reload", %"label_8594168841081835700"]
  %"phi.10" = phi  i64 [%"rsp.0.reload.1", %"label_3900132866078048329"], [%"rsp.0.reload", %"label_8594168841081835700"]
  %"phi.9" = phi  i64 [%"rsp.0.reload.1", %"label_3900132866078048329"], [%"rsp.0.reload", %"label_8594168841081835700"]
  %"phi.8" = phi  i64 [%"rsp.0.reload.1", %"label_3900132866078048329"], [%"rsp.0.reload", %"label_8594168841081835700"]
  %"phi.7" = phi  i64 [%"rsp.0.reload.1", %"label_3900132866078048329"], [%"rsp.0.reload", %"label_8594168841081835700"]
  %"phi.6" = phi  i64 [%"rsp.0.reload.1", %"label_3900132866078048329"], [%"rsp.0.reload", %"label_8594168841081835700"]
  %"phi.5" = phi  i64 [%"rsp.0.reload.1", %"label_3900132866078048329"], [%"rsp.0.reload", %"label_8594168841081835700"]
  %"phi.4" = phi  i64 [%"rsp.0.reload.1", %"label_3900132866078048329"], [%"rsp.0.reload", %"label_8594168841081835700"]
  %"phi.3" = phi  i64 [%"rsp.0.reload.1", %"label_3900132866078048329"], [%"rsp.0.reload", %"label_8594168841081835700"]
  %"phi.2" = phi  i64 [%"rsp.0.reload.1", %"label_3900132866078048329"], [%"rsp.0.reload", %"label_8594168841081835700"]
  %"phi.1" = phi  i64 [%"rsp.0.reload.1", %"label_3900132866078048329"], [%"rsp.0.reload", %"label_8594168841081835700"]
  %"phi" = phi  i64 [%"rsp.0.reload.1", %"label_3900132866078048329"], [%"rsp.0.reload", %"label_8594168841081835700"]
  %"157" = add i64 %"phi", 18446744073709551296
  %"158" = add i64 %"phi.1", 18446744073709551232
  %"159" = add i64 %"phi.2", 18446744073709551216
  %"160" = add i64 %"phi.3", 18446744073709551200
  %"161" = add i64 %"phi.4", 18446744073709551184
  %"162" = add i64 %"phi.5", 18446744073709551168
  %"163" = add i64 %"phi.6", 18446744073709551152
  %"164" = add i64 %"phi.7", 18446744073709551136
  %"165" = add i64 %"phi.8", 18446744073709551120
  %"166" = add i64 %"phi.9", 18446744073709551104
  %"167" = add i64 %"phi.10", 18446744073709551088
  %"168" = add i64 %"phi.11", 18446744073709551072
  %"169" = add i64 %"phi.12", 18446744073709551056
  %"170" = add i64 %"phi.13", 18446744073709551040
  %"171" = add i64 %"phi.14", 18446744073709551024
  %"172" = add i64 %"phi.15", 18446744073709551008
  %"173" = inttoptr i64 %"157" to i32*
  store i32 0, i32* %"173"
  %"174" = call i32 (i8*, ...) @"printf"(i8* getelementptr inbounds ([21 x i8], [21 x i8]* @global_var_2020, i64 0, i64 0))
  %"175" = inttoptr i64 %"158" to double*
  %"176" = inttoptr i64 %"159" to double*
  %"177" = inttoptr i64 %"160" to double*
  %"178" = inttoptr i64 %"167" to double*
  %"179" = call i32 (i8*, ...) @"scanf"(i8* getelementptr inbounds ([9 x i8], [9 x i8]* @global_var_2035, i64 0, i64 0), double* %"175", double* %"176", double* %"177", double* %"178")
  %"180" = call i32 (i8*, ...) @"printf"(i8* getelementptr inbounds ([21 x i8], [21 x i8]* @global_var_203e, i64 0, i64 0))
  %"181" = inttoptr i64 %"161" to double*
  %"182" = inttoptr i64 %"162" to double*
  %"183" = inttoptr i64 %"163" to double*
  %"184" = inttoptr i64 %"168" to double*
  %"185" = call i32 (i8*, ...) @"scanf"(i8* getelementptr inbounds ([9 x i8], [9 x i8]* @global_var_2035, i64 0, i64 0), double* %"181", double* %"182", double* %"183", double* %"184")
  %"186" = call i32 (i8*, ...) @"printf"(i8* getelementptr inbounds ([21 x i8], [21 x i8]* @global_var_2053, i64 0, i64 0))
  %"187" = inttoptr i64 %"164" to double*
  %"188" = inttoptr i64 %"165" to double*
  %"189" = inttoptr i64 %"166" to double*
  %"190" = inttoptr i64 %"169" to double*
  %"191" = call i32 (i8*, ...) @"scanf"(i8* getelementptr inbounds ([9 x i8], [9 x i8]* @global_var_2035, i64 0, i64 0), double* %"187", double* %"188", double* %"189", double* %"190")
  %"192" = call i128 @"__asm_xorps"(i128 %"phi.16", i128 %"phi.17")
  %"193" = call i64 @"__asm_movss"(i128 %"192")
  %"194" = trunc i64 %"193" to i32
  %"195" = inttoptr i64 %"172" to i32*
  store i32 %"194", i32* %"195"
  %"196" = call i128 @"__asm_xorps"(i128 %"192", i128 %"192")
  %"197" = call i64 @"__asm_movss"(i128 %"196")
  %"198" = trunc i64 %"197" to i32
  %"199" = inttoptr i64 %"171" to i32*
  store i32 %"198", i32* %"199"
  %"200" = call i128 @"__asm_xorps"(i128 %"196", i128 %"196")
  %"201" = call i64 @"__asm_movss"(i128 %"200")
  %"202" = trunc i64 %"201" to i32
  %"203" = inttoptr i64 %"170" to i32*
  store i32 %"202", i32* %"203"
  store i128 %"200", i128* %"xmm0.0.reg2mem"
  store i64 %"172", i64* %"rsp.0.reg2mem"
  br label %"label_3900132866078048329"
label_4021314141071355705:
  %"204" = load i32, i32* %"15"
  %"205" = call i128 @"__asm_movss.1"(i32 %"204")
  %"206" = call i64 @"__asm_movss"(i128 %"205")
  %"207" = trunc i64 %"206" to i32
  store i32 %"207", i32* %"63"
  %"208" = load i32, i32* %"17"
  %"209" = call i128 @"__asm_movss.1"(i32 %"208")
  %"210" = call i64 @"__asm_movss"(i128 %"209")
  %"211" = trunc i64 %"210" to i32
  store i32 %"211", i32* %"65"
  %"212" = load i32, i32* %"19"
  %"213" = call i128 @"__asm_movss.1"(i32 %"212")
  %"214" = call i64 @"__asm_movss"(i128 %"213")
  %"215" = trunc i64 %"214" to i32
  store i32 %"215", i32* %"67"
  %"216" = call i128 @"__asm_movss.1"(i32 1065353216)
  %"217" = load i32, i32* %"68"
  %"218" = call i128 @"__asm_divss"(i128 %"216", i32 %"217")
  %"219" = load i32, i32* %"77"
  %"220" = call i128 @"__asm_movss.1"(i32 %"219")
  %"221" = load i32, i32* %"69"
  %"222" = call i128 @"__asm_movss.1"(i32 %"221")
  %"223" = load i32, i32* %"17"
  %"224" = call i128 @"__asm_movss.1"(i32 %"223")
  %"225" = call i32 @"__asm_movd"(i128 %"222")
  %"226" = xor i32 %"225", 2147483648
  %"227" = call i128 @"__asm_movd.2"(i32 %"226")
  %"228" = call i128 @"__asm_mulss"(i128 %"227", i128 %"224")
  %"229" = call i128 @"__asm_addss"(i128 %"228", i128 %"220")
  %"230" = load i32, i32* %"70"
  %"231" = call i128 @"__asm_movss.1"(i32 %"230")
  %"232" = load i32, i32* %"19"
  %"233" = call i128 @"__asm_movss.1"(i32 %"232")
  %"234" = call i32 @"__asm_movd"(i128 %"231")
  %"235" = xor i32 %"234", 2147483648
  %"236" = call i128 @"__asm_movd.2"(i32 %"235")
  %"237" = call i128 @"__asm_mulss"(i128 %"236", i128 %"233")
  %"238" = call i128 @"__asm_addss"(i128 %"237", i128 %"229")
  %"239" = call i128 @"__asm_mulss"(i128 %"218", i128 %"238")
  %"240" = call i64 @"__asm_movss"(i128 %"239")
  %"241" = trunc i64 %"240" to i32
  store i32 %"241", i32* %"15"
  %"242" = call i128 @"__asm_movss.1"(i32 1065353216)
  %"243" = load i32, i32* %"72"
  %"244" = call i128 @"__asm_divss"(i128 %"242", i32 %"243")
  %"245" = load i32, i32* %"78"
  %"246" = call i128 @"__asm_movss.1"(i32 %"245")
  %"247" = load i32, i32* %"71"
  %"248" = call i128 @"__asm_movss.1"(i32 %"247")
  %"249" = load i32, i32* %"15"
  %"250" = call i128 @"__asm_movss.1"(i32 %"249")
  %"251" = call i32 @"__asm_movd"(i128 %"248")
  %"252" = xor i32 %"251", 2147483648
  %"253" = call i128 @"__asm_movd.2"(i32 %"252")
  %"254" = call i128 @"__asm_mulss"(i128 %"253", i128 %"250")
  %"255" = call i128 @"__asm_addss"(i128 %"254", i128 %"246")
  %"256" = load i32, i32* %"73"
  %"257" = call i128 @"__asm_movss.1"(i32 %"256")
  %"258" = load i32, i32* %"19"
  %"259" = call i128 @"__asm_movss.1"(i32 %"258")
  %"260" = call i32 @"__asm_movd"(i128 %"257")
  %"261" = xor i32 %"260", 2147483648
  %"262" = call i128 @"__asm_movd.2"(i32 %"261")
  %"263" = call i128 @"__asm_mulss"(i128 %"262", i128 %"259")
  %"264" = call i128 @"__asm_addss"(i128 %"263", i128 %"255")
  %"265" = call i128 @"__asm_mulss"(i128 %"244", i128 %"264")
  %"266" = call i64 @"__asm_movss"(i128 %"265")
  %"267" = trunc i64 %"266" to i32
  store i32 %"267", i32* %"17"
  %"268" = call i128 @"__asm_movss.1"(i32 1065353216)
  %"269" = load i32, i32* %"76"
  %"270" = call i128 @"__asm_divss"(i128 %"268", i32 %"269")
  %"271" = load i32, i32* %"79"
  %"272" = call i128 @"__asm_movss.1"(i32 %"271")
  %"273" = load i32, i32* %"74"
  %"274" = call i128 @"__asm_movss.1"(i32 %"273")
  %"275" = load i32, i32* %"15"
  %"276" = call i128 @"__asm_movss.1"(i32 %"275")
  %"277" = call i32 @"__asm_movd"(i128 %"274")
  %"278" = xor i32 %"277", 2147483648
  %"279" = call i128 @"__asm_movd.2"(i32 %"278")
  %"280" = call i128 @"__asm_mulss"(i128 %"279", i128 %"276")
  %"281" = call i128 @"__asm_addss"(i128 %"280", i128 %"272")
  %"282" = load i32, i32* %"75"
  %"283" = call i128 @"__asm_movss.1"(i32 %"282")
  %"284" = load i32, i32* %"17"
  %"285" = call i128 @"__asm_movss.1"(i32 %"284")
  %"286" = call i32 @"__asm_movd"(i128 %"283")
  %"287" = xor i32 %"286", 2147483648
  %"288" = call i128 @"__asm_movd.2"(i32 %"287")
  %"289" = call i128 @"__asm_mulss"(i128 %"288", i128 %"285")
  %"290" = call i128 @"__asm_addss"(i128 %"289", i128 %"281")
  %"291" = call i128 @"__asm_mulss"(i128 %"270", i128 %"290")
  %"292" = call i64 @"__asm_movss"(i128 %"291")
  %"293" = trunc i64 %"292" to i32
  store i32 %"293", i32* %"19"
  %"294" = load i32, i32* @"global_var_404c"
  %"295" = load i32, i32* @"global_var_4080"
  %"296" = add i32 %"295", 4294967286
  %"297" = sub i32 9, %"295"
  %"298" = and i32 %"297", %"295"
  %"299" = icmp slt i32 %"298", 0
  %"300" = icmp slt i32 %"296", 0
  %"301" = icmp eq i1 %"300", %"299"
  %"302" = add i32 %"294", 1
  %"303" = mul i32 %"302", %"294"
  %"304" = urem i32 %"303", 2
  %"305" = icmp ne i32 %"304", 0
  %"306" = icmp eq i1 %"305", %"301"
  %"307" = icmp eq i1 %"306", 0
  br i1 %"307", label %"label_9110160268306249532", label %"label_6637605815113121157"
label_9110160268306249532:
  %"308" = load i32, i32* %"15"
  %"309" = call i128 @"__asm_movss.1"(i32 %"308")
  %"310" = call i64 @"__asm_movss"(i128 %"309")
  %"311" = trunc i64 %"310" to i32
  store i32 %"311", i32* %"63"
  %"312" = load i32, i32* %"17"
  %"313" = call i128 @"__asm_movss.1"(i32 %"312")
  %"314" = call i64 @"__asm_movss"(i128 %"313")
  %"315" = trunc i64 %"314" to i32
  store i32 %"315", i32* %"65"
  %"316" = load i32, i32* %"19"
  %"317" = call i128 @"__asm_movss.1"(i32 %"316")
  %"318" = call i64 @"__asm_movss"(i128 %"317")
  %"319" = trunc i64 %"318" to i32
  store i32 %"319", i32* %"67"
  %"320" = call i128 @"__asm_movss.1"(i32 1065353216)
  %"321" = load i32, i32* %"68"
  %"322" = call i128 @"__asm_divss"(i128 %"320", i32 %"321")
  %"323" = load i32, i32* %"77"
  %"324" = call i128 @"__asm_movss.1"(i32 %"323")
  %"325" = load i32, i32* %"69"
  %"326" = call i128 @"__asm_movss.1"(i32 %"325")
  %"327" = load i32, i32* %"17"
  %"328" = call i128 @"__asm_movss.1"(i32 %"327")
  %"329" = call i32 @"__asm_movd"(i128 %"326")
  %"330" = xor i32 %"329", 2147483648
  %"331" = call i128 @"__asm_movd.2"(i32 %"330")
  %"332" = call i128 @"__asm_mulss"(i128 %"331", i128 %"328")
  %"333" = call i128 @"__asm_addss"(i128 %"332", i128 %"324")
  %"334" = load i32, i32* %"70"
  %"335" = call i128 @"__asm_movss.1"(i32 %"334")
  %"336" = load i32, i32* %"19"
  %"337" = call i128 @"__asm_movss.1"(i32 %"336")
  %"338" = call i32 @"__asm_movd"(i128 %"335")
  %"339" = xor i32 %"338", 2147483648
  %"340" = call i128 @"__asm_movd.2"(i32 %"339")
  %"341" = call i128 @"__asm_mulss"(i128 %"340", i128 %"337")
  %"342" = call i128 @"__asm_addss"(i128 %"341", i128 %"333")
  %"343" = call i128 @"__asm_mulss"(i128 %"322", i128 %"342")
  %"344" = call i64 @"__asm_movss"(i128 %"343")
  %"345" = trunc i64 %"344" to i32
  store i32 %"345", i32* %"15"
  %"346" = call i128 @"__asm_movss.1"(i32 1065353216)
  %"347" = load i32, i32* %"72"
  %"348" = call i128 @"__asm_divss"(i128 %"346", i32 %"347")
  %"349" = load i32, i32* %"78"
  %"350" = call i128 @"__asm_movss.1"(i32 %"349")
  %"351" = load i32, i32* %"71"
  %"352" = call i128 @"__asm_movss.1"(i32 %"351")
  %"353" = load i32, i32* %"15"
  %"354" = call i128 @"__asm_movss.1"(i32 %"353")
  %"355" = call i32 @"__asm_movd"(i128 %"352")
  %"356" = xor i32 %"355", 2147483648
  %"357" = call i128 @"__asm_movd.2"(i32 %"356")
  %"358" = call i128 @"__asm_mulss"(i128 %"357", i128 %"354")
  %"359" = call i128 @"__asm_addss"(i128 %"358", i128 %"350")
  %"360" = load i32, i32* %"73"
  %"361" = call i128 @"__asm_movss.1"(i32 %"360")
  %"362" = load i32, i32* %"19"
  %"363" = call i128 @"__asm_movss.1"(i32 %"362")
  %"364" = call i32 @"__asm_movd"(i128 %"361")
  %"365" = xor i32 %"364", 2147483648
  %"366" = call i128 @"__asm_movd.2"(i32 %"365")
  %"367" = call i128 @"__asm_mulss"(i128 %"366", i128 %"363")
  %"368" = call i128 @"__asm_addss"(i128 %"367", i128 %"359")
  %"369" = call i128 @"__asm_mulss"(i128 %"348", i128 %"368")
  %"370" = call i64 @"__asm_movss"(i128 %"369")
  %"371" = trunc i64 %"370" to i32
  store i32 %"371", i32* %"17"
  %"372" = call i128 @"__asm_movss.1"(i32 1065353216)
  %"373" = load i32, i32* %"76"
  %"374" = call i128 @"__asm_divss"(i128 %"372", i32 %"373")
  %"375" = load i32, i32* %"79"
  %"376" = call i128 @"__asm_movss.1"(i32 %"375")
  %"377" = load i32, i32* %"74"
  %"378" = call i128 @"__asm_movss.1"(i32 %"377")
  %"379" = load i32, i32* %"15"
  %"380" = call i128 @"__asm_movss.1"(i32 %"379")
  %"381" = call i32 @"__asm_movd"(i128 %"378")
  %"382" = xor i32 %"381", 2147483648
  %"383" = call i128 @"__asm_movd.2"(i32 %"382")
  %"384" = call i128 @"__asm_mulss"(i128 %"383", i128 %"380")
  %"385" = call i128 @"__asm_addss"(i128 %"384", i128 %"376")
  %"386" = load i32, i32* %"75"
  %"387" = call i128 @"__asm_movss.1"(i32 %"386")
  %"388" = load i32, i32* %"17"
  %"389" = call i128 @"__asm_movss.1"(i32 %"388")
  %"390" = call i32 @"__asm_movd"(i128 %"387")
  %"391" = xor i32 %"390", 2147483648
  %"392" = call i128 @"__asm_movd.2"(i32 %"391")
  %"393" = call i128 @"__asm_mulss"(i128 %"392", i128 %"389")
  %"394" = call i128 @"__asm_addss"(i128 %"393", i128 %"385")
  %"395" = call i128 @"__asm_mulss"(i128 %"374", i128 %"394")
  %"396" = call i64 @"__asm_movss"(i128 %"395")
  %"397" = trunc i64 %"396" to i32
  store i32 %"397", i32* %"19"
  br label %"label_4021314141071355705"
label_6637605815113121157:
  %"398" = load i32, i32* @"global_var_4040"
  %"399" = load i32, i32* @"global_var_4074"
  %"400" = add i32 %"399", 4294967286
  %"401" = sub i32 9, %"399"
  %"402" = and i32 %"401", %"399"
  %"403" = icmp slt i32 %"402", 0
  %"404" = icmp slt i32 %"400", 0
  %"405" = icmp ne i1 %"404", %"403"
  %"406" = add i32 %"398", 1
  %"407" = mul i32 %"406", %"398"
  %"408" = urem i32 %"407", 2
  %"409" = icmp eq i32 %"408", 0
  %"410" = or i1 %"409", %"405"
  %"411" = icmp eq i1 %"410", 0
  %"412" = icmp eq i1 %"411", 0
  store i1 0, i1* %"zf.0.reg2mem"
  br i1 %"412", label %"label_954473121829031862", label %"label_1828538616474102160"
label_1828538616474102160:
  %"413" = load i32, i32* %"15"
  %"414" = call i128 @"__asm_movss.1"(i32 %"413")
  %"415" = load i32, i32* %"63"
  %"416" = call i128 @"__asm_subss"(i128 %"414", i32 %"415")
  %"417" = call i128 @"__asm_cvtss2sd"(i128 %"416")
  %"418" = call i128 @"__asm_movaps"(i128 %"80")
  %"419" = call i128 @"__asm_pand"(i128 %"417", i128 %"418")
  %"420" = call i128 @"__asm_movsd"(i64 4547007122018943789)
  call void @"__asm_ucomisd"(i128 %"419", i128 %"420")
  %"421" = load i32, i32* @"global_var_403c"
  %"422" = load i32, i32* @"global_var_4070"
  %"423" = add i32 %"422", 4294967286
  %"424" = sub i32 9, %"422"
  %"425" = and i32 %"424", %"422"
  %"426" = icmp slt i32 %"425", 0
  %"427" = icmp slt i32 %"423", 0
  %"428" = icmp eq i1 %"427", %"426"
  %"429" = add i32 %"421", 1
  %"430" = mul i32 %"429", %"421"
  %"431" = urem i32 %"430", 2
  %"432" = icmp ne i32 %"431", 0
  %"433" = icmp eq i1 %"432", %"428"
  %"434" = icmp eq i1 %"433", 0
  br i1 %"434", label %"label_954473121829031862", label %"label_8388957622166349021"
label_954473121829031862:
  store i1 1, i1* %"zf.0.reg2mem"
  br label %"label_1828538616474102160"
label_8388957622166349021:
  %"zf.0.reload" = load i1, i1* %"zf.0.reg2mem"
  %"435" = icmp ne i1 %"zf.0.reload", 1
  %"436" = icmp eq i1 %"435", 0
  %"437" = icmp eq i1 %"436", 0
  store i8 0, i8* %"stack_var_-194.0.reg2mem"
  br i1 %"437", label %"label_6790061714370088305", label %"label_9094616742592395658"
label_9094616742592395658:
  %"438" = load i32, i32* @"global_var_4048"
  %"439" = load i32, i32* @"global_var_4078"
  %"440" = add i32 %"439", 4294967286
  %"441" = sub i32 9, %"439"
  %"442" = and i32 %"441", %"439"
  %"443" = icmp slt i32 %"442", 0
  %"444" = icmp slt i32 %"440", 0
  %"445" = icmp ne i1 %"444", %"443"
  %"446" = add i32 %"438", add (i32 xor (i32 ptrtoint (i32* @global_var_4078 to i32), i32 ptrtoint (i32* @global_var_4078 to i32)), i32 1)
  %"447" = mul i32 %"446", %"438"
  %"448" = urem i32 %"447", 2
  %"449" = icmp eq i32 %"448", 0
  %"450" = or i1 %"449", %"445"
  %"451" = icmp eq i1 %"450", 0
  %"452" = icmp eq i1 %"451", 0
  store i1 0, i1* %"zf.1.reg2mem"
  br i1 %"452", label %"label_8606861820282692502", label %"label_680341429873798220"
label_680341429873798220:
  %"453" = load i32, i32* %"17"
  %"454" = call i128 @"__asm_movss.1"(i32 %"453")
  %"455" = load i32, i32* %"65"
  %"456" = call i128 @"__asm_subss"(i128 %"454", i32 %"455")
  %"457" = call i128 @"__asm_cvtss2sd"(i128 %"456")
  %"458" = call i128 @"__asm_movaps"(i128 %"80")
  %"459" = call i128 @"__asm_pand"(i128 %"457", i128 %"458")
  %"460" = call i128 @"__asm_movsd"(i64 4547007122018943789)
  call void @"__asm_ucomisd"(i128 %"459", i128 %"460")
  %"461" = load i32, i32* @"global_var_4044"
  %"462" = load i32, i32* @"global_var_4068"
  %"463" = add i32 %"462", 4294967286
  %"464" = sub i32 9, %"462"
  %"465" = and i32 %"464", %"462"
  %"466" = icmp slt i32 %"465", 0
  %"467" = icmp slt i32 %"463", 0
  %"468" = icmp ne i1 %"467", %"466"
  %"469" = add i32 %"461", 1
  %"470" = mul i32 %"469", %"461"
  %"471" = urem i32 %"470", 2
  %"472" = icmp eq i32 %"471", 0
  %"473" = or i1 %"472", %"468"
  %"474" = icmp eq i1 %"473", 0
  %"475" = icmp eq i1 %"474", 0
  br i1 %"475", label %"label_8328187007776376588", label %"label_9102600739801950841"
label_6050468873593142788:
  %"476" = load i32, i32* %"17"
  %"477" = call i128 @"__asm_movss.1"(i32 %"476")
  %"478" = load i32, i32* %"65"
  %"479" = call i128 @"__asm_subss"(i128 %"477", i32 %"478")
  %"480" = call i128 @"__asm_cvtss2sd"(i128 %"479")
  %"481" = call i128 @"__asm_movaps"(i128 %"80")
  %"482" = call i128 @"__asm_pand"(i128 %"480", i128 %"481")
  %"483" = call i128 @"__asm_movsd"(i64 4547007122018943789)
  call void @"__asm_ucomisd"(i128 %"482", i128 %"483")
  %"484" = load i32, i32* @"global_var_4044"
  %"485" = load i32, i32* @"global_var_4068"
  %"486" = add i32 %"485", 4294967286
  %"487" = sub i32 9, %"485"
  %"488" = and i32 %"487", %"485"
  %"489" = icmp slt i32 %"488", 0
  %"490" = icmp slt i32 %"486", 0
  %"491" = icmp ne i1 %"490", %"489"
  %"492" = add i32 %"484", 1
  %"493" = mul i32 %"492", %"484"
  %"494" = urem i32 %"493", 2
  %"495" = icmp eq i32 %"494", 0
  %"496" = or i1 %"495", %"491"
  %"497" = icmp eq i1 %"496", 0
  %"498" = icmp eq i1 %"497", 0
  br i1 %"498", label %"label_8606861820282692502", label %"label_2899719560478126189"
label_8328187007776376588:
  store i1 1, i1* %"zf.1.reg2mem"
  br label %"label_680341429873798220"
label_9102600739801950841:
  %"zf.1.reload" = load i1, i1* %"zf.1.reg2mem"
  %"499" = icmp ne i1 %"zf.1.reload", 1
  %"500" = icmp eq i1 %"499", 0
  %"501" = icmp eq i1 %"500", 0
  store i8 0, i8* %"stack_var_-194.0.reg2mem"
  br label %"label_6790061714370088305"
label_8606861820282692502:
  store i1 1, i1* %"zf.1.reg2mem"
  br label %"label_6050468873593142788"
label_2899719560478126189:
  %"zf.1.reload.1" = load i1, i1* %"zf.1.reg2mem"
  %"502" = icmp ne i1 %"zf.1.reload.1", 1
  %"503" = icmp eq i1 %"502", 0
  %"504" = icmp eq i1 %"503", 0
  store i8 0, i8* %"stack_var_-194.0.reg2mem"
  br label %"label_2195063155088939499"
label_2195063155088939499:
  %"505" = load i32, i32* @"global_var_408c"
  %"506" = load i32, i32* @"global_var_4058"
  %"507" = add i32 %"506", 4294967286
  %"508" = sub i32 9, %"506"
  %"509" = and i32 %"508", %"506"
  %"510" = icmp slt i32 %"509", 0
  %"511" = icmp slt i32 %"507", 0
  %"512" = icmp ne i1 %"511", %"510"
  %"513" = add i32 %"505", 1
  %"514" = mul i32 %"513", %"505"
  %"515" = urem i32 %"514", 2
  %"516" = icmp eq i32 %"515", 0
  %"517" = or i1 %"516", %"512"
  %"518" = icmp eq i1 %"517", 0
  %"519" = icmp eq i1 %"518", 0
  store i1 0, i1* %"zf.2.reg2mem"
  br i1 %"519", label %"label_2705266492198208350", label %"label_8324317060178979008"
label_8324317060178979008:
  %"520" = load i32, i32* %"19"
  %"521" = call i128 @"__asm_movss.1"(i32 %"520")
  %"522" = load i32, i32* %"67"
  %"523" = call i128 @"__asm_subss"(i128 %"521", i32 %"522")
  %"524" = call i128 @"__asm_cvtss2sd"(i128 %"523")
  %"525" = call i128 @"__asm_movaps"(i128 %"80")
  %"526" = call i128 @"__asm_pand"(i128 %"524", i128 %"525")
  %"527" = call i128 @"__asm_movsd"(i64 4547007122018943789)
  call void @"__asm_ucomisd"(i128 %"526", i128 %"527")
  %"528" = load i32, i32* @"global_var_4088"
  %"529" = load i32, i32* @"global_var_4054"
  %"530" = add i32 %"529", 4294967286
  %"531" = sub i32 9, %"529"
  %"532" = and i32 %"531", %"529"
  %"533" = icmp slt i32 %"532", 0
  %"534" = icmp slt i32 %"530", 0
  %"535" = icmp ne i1 %"534", %"533"
  %"536" = add i32 %"528", 1
  %"537" = mul i32 %"536", %"528"
  %"538" = urem i32 %"537", 2
  %"539" = icmp eq i32 %"538", 0
  %"540" = or i1 %"539", %"535"
  %"541" = icmp eq i1 %"540", 0
  %"542" = icmp eq i1 %"541", 0
  br i1 %"542", label %"label_2705266492198208350", label %"label_3518512376372487337"
label_2705266492198208350:
  store i1 1, i1* %"zf.2.reg2mem"
  br label %"label_8324317060178979008"
label_3518512376372487337:
  %"zf.2.reload" = load i1, i1* %"zf.2.reg2mem"
  %"543" = icmp ne i1 %"zf.2.reload", 1
  %"544" = zext i1 %"543" to i8
  store i8 %"544", i8* %"stack_var_-194.0.reg2mem"
  br label %"label_6790061714370088305"
label_6790061714370088305:
  %"stack_var_-194.0.reload" = load i8, i8* %"stack_var_-194.0.reg2mem"
  %"545" = load i32, i32* @"global_var_4094"
  %"546" = load i32, i32* @"global_var_4060"
  %"547" = add i32 %"546", 4294967286
  %"548" = sub i32 9, %"546"
  %"549" = and i32 %"548", %"546"
  %"550" = icmp slt i32 %"549", 0
  %"551" = icmp slt i32 %"547", 0
  %"552" = icmp eq i1 %"551", %"550"
  %"553" = add i32 %"545", 1
  %"554" = mul i32 %"553", %"545"
  %"555" = urem i32 %"554", 2
  %"556" = icmp ne i32 %"555", 0
  %"557" = icmp eq i1 %"556", %"552"
  %"558" = icmp eq i1 %"557", 0
  br i1 %"558", label %"label_1326888585465929850", label %"label_5898156419863400738"
label_5898156419863400738:
  %"559" = load i32, i32* @"global_var_4090"
  %"560" = load i32, i32* @"global_var_405c"
  %"561" = add i32 %"560", 4294967286
  %"562" = sub i32 9, %"560"
  %"563" = and i32 %"562", %"560"
  %"564" = icmp slt i32 %"563", 0
  %"565" = icmp slt i32 %"561", 0
  %"566" = icmp ne i1 %"565", %"564"
  %"567" = add i32 %"559", add (i32 xor (i32 ptrtoint (i32* @global_var_405c to i32), i32 ptrtoint (i32* @global_var_405c to i32)), i32 1)
  %"568" = mul i32 %"567", %"559"
  %"569" = urem i32 %"568", 2
  %"570" = icmp eq i32 %"569", 0
  %"571" = or i1 %"570", %"566"
  %"572" = icmp eq i1 %"571", 0
  %"573" = icmp eq i1 %"572", 0
  br label %"label_1326888585465929850"
label_1326888585465929850:
  br label %"label_5898156419863400738"
}

declare i32 @"__libc_start_main"(i64 %"0", i32 %"1", i8** %"2", void ()* %"3", void ()* %"4", void ()* %"5")

declare void @"__gmon_start__"()

declare void @"__cxa_finalize"(i64* %"0")

declare i32 @"printf"(i8* %"0", ...)

declare i32 @"scanf"(i8* %"0", ...)

declare i64 @"__asm_hlt"()

declare i128 @"__asm_xorps"(i128 %"0", i128 %"1")

declare i64 @"__asm_movss"(i128 %"0")

declare i128 @"__asm_movss.1"(i32 %"0")

declare i128 @"__asm_divss"(i128 %"0", i32 %"1")

declare i32 @"__asm_movd"(i128 %"0")

declare i128 @"__asm_movd.2"(i32 %"0")

declare i128 @"__asm_mulss"(i128 %"0", i128 %"1")

declare i128 @"__asm_addss"(i128 %"0", i128 %"1")

declare i128 @"__asm_subss"(i128 %"0", i32 %"1")

declare i128 @"__asm_cvtss2sd"(i128 %"0")

declare i128 @"__asm_movaps"(i128 %"0")

declare i128 @"__asm_pand"(i128 %"0", i128 %"1")

declare i128 @"__asm_movsd"(i64 %"0")

declare void @"__asm_ucomisd"(i128 %"0", i128 %"1")


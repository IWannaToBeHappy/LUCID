; ModuleID = "/root/project/analysis/output/TheAlgorithms/polaris_bcfsub/numerical_methods_gauss_seidel_method.ll"
target triple = "unknown-unknown-unknown"
target datalayout = ""
%"timespec" = type {i64, i32}
%"type_0" = type {i32, i32, i32, i32}
%"timespec.0" = type {i64, i32}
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
label_6576123740027209411:
  %"0" = call i32 (i8*, ...) @"printf"(i8* %"format")
  ret i32 %"0"
}

define i32 @"function_1040"(i8* %"format", ...)
{
label_4829349896892726182:
  %"0" = call i32 (i8*, ...) @"scanf"(i8* %"format")
  ret i32 %"0"
}

define void @"function_1050"(i64* %"d")
{
label_1351862829839662255:
  call void @"__cxa_finalize"(i64* %"d")
  ret void
}

define i64 @"deregister_tm_clones"()
{
label_3635344103865315330:
  ret i64 ptrtoint (i64* @global_var_4038 to i64)
}

define i64 @"register_tm_clones"()
{
label_6740135475020460187:
  ret i64 0
}

define i64 @"__do_global_dtors_aux"()
{
label_1340662039062295594:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = load i8, i8* bitcast (i64* @global_var_4038 to i8*)
  %"3" = icmp eq i8 %"2", 0
  %"4" = icmp eq i1 %"3", 0
  br i1 %"4", label %"label_1310300673762356409", label %"label_837623395819478836"
label_1310300673762356409:
  %"5" = load i64, i64* @"global_var_3ff8"
  %"6" = icmp eq i64 %"5", 0
  br i1 %"6", label %"label_2117863991616878261", label %"label_3836477519286194756"
label_837623395819478836:
  ret i64 %"1"
label_2117863991616878261:
  %"7" = load i64, i64* inttoptr (i64 16432 to i64*)
  %"8" = inttoptr i64 %"7" to i64*
  call void @"__cxa_finalize"(i64* %"8")
  br label %"label_3836477519286194756"
label_3836477519286194756:
  %"9" = call i64 @"deregister_tm_clones"()
  store i8 1, i8* bitcast (i64* @global_var_4038 to i8*)
  ret i64 %"9"
}

define i64 @"frame_dummy"()
{
label_812043329615474233:
  %"0" = call i64 @"register_tm_clones"()
  ret i64 %"0"
}

define i64 @"main"(i64 %"argc", i8** %"argv")
{
label_8851541814592633711:
  %"stack_var_-194.0.reg2mem" = alloca i8, i32 1
  %"zf.2.reg2mem" = alloca i1, i32 1
  %"zf.1.reg2mem" = alloca i1, i32 1
  %"zf.0.reg2mem" = alloca i1, i32 1
  %"rsp.0.reg2mem" = alloca i64, i32 1
  %"xmm0.0.reg2mem" = alloca i128, i32 1
  %"stack_var_-328" = alloca i64, i32 1
  %"0" = ptrtoint i64* %"stack_var_-328" to i64
  store i64 %"0", i64* %"rsp.0.reg2mem"
  br label %"label_5656428534382810678"
label_5656428534382810678:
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
  br i1 %"61", label %"label_5045571476369545449", label %"label_6313439359240603037"
label_5045571476369545449:
  %"62" = add i64 %"rsp.0.reload", 18446744073709551296
  %"63" = add i64 %"rsp.0.reload", 18446744073709551232
  %"64" = add i64 %"rsp.0.reload", 18446744073709551216
  %"65" = add i64 %"rsp.0.reload", 18446744073709551200
  %"66" = add i64 %"rsp.0.reload", 18446744073709551184
  %"67" = add i64 %"rsp.0.reload", 18446744073709551168
  %"68" = add i64 %"rsp.0.reload", 18446744073709551152
  %"69" = add i64 %"rsp.0.reload", 18446744073709551136
  %"70" = add i64 %"rsp.0.reload", 18446744073709551120
  %"71" = add i64 %"rsp.0.reload", 18446744073709551104
  %"72" = add i64 %"rsp.0.reload", 18446744073709551088
  %"73" = add i64 %"rsp.0.reload", 18446744073709551072
  %"74" = add i64 %"rsp.0.reload", 18446744073709551056
  %"75" = add i64 %"rsp.0.reload", 18446744073709551040
  %"76" = add i64 %"rsp.0.reload", 18446744073709551024
  %"77" = add i64 %"rsp.0.reload", 18446744073709551008
  %"78" = inttoptr i64 %"62" to i32*
  store i32 0, i32* %"78"
  %"79" = call i32 (i8*, ...) @"printf"(i8* getelementptr inbounds ([21 x i8], [21 x i8]* @global_var_2020, i64 0, i64 0))
  %"80" = inttoptr i64 %"63" to double*
  %"81" = inttoptr i64 %"64" to double*
  %"82" = inttoptr i64 %"65" to double*
  %"83" = inttoptr i64 %"72" to double*
  %"84" = call i32 (i8*, ...) @"scanf"(i8* getelementptr inbounds ([9 x i8], [9 x i8]* @global_var_2035, i64 0, i64 0), double* %"80", double* %"81", double* %"82", double* %"83")
  %"85" = call i32 (i8*, ...) @"printf"(i8* getelementptr inbounds ([21 x i8], [21 x i8]* @global_var_203e, i64 0, i64 0))
  %"86" = inttoptr i64 %"66" to double*
  %"87" = inttoptr i64 %"67" to double*
  %"88" = inttoptr i64 %"68" to double*
  %"89" = inttoptr i64 %"73" to double*
  %"90" = call i32 (i8*, ...) @"scanf"(i8* getelementptr inbounds ([9 x i8], [9 x i8]* @global_var_2035, i64 0, i64 0), double* %"86", double* %"87", double* %"88", double* %"89")
  %"91" = call i32 (i8*, ...) @"printf"(i8* getelementptr inbounds ([21 x i8], [21 x i8]* @global_var_2053, i64 0, i64 0))
  %"92" = inttoptr i64 %"69" to double*
  %"93" = inttoptr i64 %"70" to double*
  %"94" = inttoptr i64 %"71" to double*
  %"95" = inttoptr i64 %"74" to double*
  %"96" = call i32 (i8*, ...) @"scanf"(i8* getelementptr inbounds ([9 x i8], [9 x i8]* @global_var_2035, i64 0, i64 0), double* %"92", double* %"93", double* %"94", double* %"95")
  %"97" = call i128 @"__asm_xorps"(i128 %"45", i128 %"45")
  %"98" = call i64 @"__asm_movss"(i128 %"97")
  %"99" = trunc i64 %"98" to i32
  %"100" = inttoptr i64 %"77" to i32*
  store i32 %"99", i32* %"100"
  %"101" = call i128 @"__asm_xorps"(i128 %"97", i128 %"97")
  %"102" = call i64 @"__asm_movss"(i128 %"101")
  %"103" = trunc i64 %"102" to i32
  %"104" = inttoptr i64 %"76" to i32*
  store i32 %"103", i32* %"104"
  %"105" = call i128 @"__asm_xorps"(i128 %"101", i128 %"101")
  %"106" = call i64 @"__asm_movss"(i128 %"105")
  %"107" = trunc i64 %"106" to i32
  %"108" = inttoptr i64 %"75" to i32*
  store i32 %"107", i32* %"108"
  store i128 %"105", i128* %"xmm0.0.reg2mem"
  store i64 %"77", i64* %"rsp.0.reg2mem"
  br label %"label_5656428534382810678"
label_6313439359240603037:
  %"109" = add i64 %"rsp.0.reload", 18446744073709551584
  %"110" = inttoptr i64 %"109" to i32*
  %"111" = add i64 %"rsp.0.reload", 18446744073709551568
  %"112" = inttoptr i64 %"111" to i32*
  %"113" = add i64 %"rsp.0.reload", 18446744073709551552
  %"114" = inttoptr i64 %"113" to i32*
  %"115" = inttoptr i64 %"2" to i32*
  %"116" = inttoptr i64 %"3" to i32*
  %"117" = inttoptr i64 %"4" to i32*
  %"118" = inttoptr i64 %"5" to i32*
  %"119" = inttoptr i64 %"6" to i32*
  %"120" = inttoptr i64 %"7" to i32*
  %"121" = inttoptr i64 %"8" to i32*
  %"122" = inttoptr i64 %"9" to i32*
  %"123" = inttoptr i64 %"10" to i32*
  %"124" = inttoptr i64 %"11" to i32*
  %"125" = inttoptr i64 %"12" to i32*
  %"126" = inttoptr i64 %"13" to i32*
  %"127" = load i128, i128* @"global_var_2010"
  br label %"label_181806120651420879"
label_181806120651420879:
  %"128" = load i32, i32* @"global_var_406c"
  %"129" = load i32, i32* @"global_var_407c"
  %"130" = add i32 %"129", 4294967286
  %"131" = sub i32 9, %"129"
  %"132" = and i32 %"131", %"129"
  %"133" = icmp slt i32 %"132", 0
  %"134" = icmp slt i32 %"130", 0
  %"135" = icmp ne i1 %"134", %"133"
  %"136" = add i32 %"128", 1
  %"137" = mul i32 %"136", %"128"
  %"138" = urem i32 %"137", 2
  %"139" = icmp eq i32 %"138", 0
  %"140" = or i1 %"139", %"135"
  %"141" = icmp eq i1 %"140", 0
  %"142" = icmp eq i1 %"141", 0
  br i1 %"142", label %"label_8665551025518451523", label %"label_6429836123822436541"
label_6429836123822436541:
  %"143" = load i32, i32* %"15"
  %"144" = call i128 @"__asm_movss.1"(i32 %"143")
  %"145" = call i64 @"__asm_movss"(i128 %"144")
  %"146" = trunc i64 %"145" to i32
  store i32 %"146", i32* %"110"
  %"147" = load i32, i32* %"17"
  %"148" = call i128 @"__asm_movss.1"(i32 %"147")
  %"149" = call i64 @"__asm_movss"(i128 %"148")
  %"150" = trunc i64 %"149" to i32
  store i32 %"150", i32* %"112"
  %"151" = load i32, i32* %"19"
  %"152" = call i128 @"__asm_movss.1"(i32 %"151")
  %"153" = call i64 @"__asm_movss"(i128 %"152")
  %"154" = trunc i64 %"153" to i32
  store i32 %"154", i32* %"114"
  %"155" = call i128 @"__asm_movss.1"(i32 1065353216)
  %"156" = load i32, i32* %"115"
  %"157" = call i128 @"__asm_divss"(i128 %"155", i32 %"156")
  %"158" = load i32, i32* %"124"
  %"159" = call i128 @"__asm_movss.1"(i32 %"158")
  %"160" = load i32, i32* %"116"
  %"161" = call i128 @"__asm_movss.1"(i32 %"160")
  %"162" = load i32, i32* %"17"
  %"163" = call i128 @"__asm_movss.1"(i32 %"162")
  %"164" = call i32 @"__asm_movd"(i128 %"161")
  %"165" = xor i32 %"164", 2147483648
  %"166" = call i128 @"__asm_movd.2"(i32 %"165")
  %"167" = call i128 @"__asm_mulss"(i128 %"166", i128 %"163")
  %"168" = call i128 @"__asm_addss"(i128 %"167", i128 %"159")
  %"169" = load i32, i32* %"117"
  %"170" = call i128 @"__asm_movss.1"(i32 %"169")
  %"171" = load i32, i32* %"19"
  %"172" = call i128 @"__asm_movss.1"(i32 %"171")
  %"173" = call i32 @"__asm_movd"(i128 %"170")
  %"174" = xor i32 %"173", 2147483648
  %"175" = call i128 @"__asm_movd.2"(i32 %"174")
  %"176" = call i128 @"__asm_mulss"(i128 %"175", i128 %"172")
  %"177" = call i128 @"__asm_addss"(i128 %"176", i128 %"168")
  %"178" = call i128 @"__asm_mulss"(i128 %"157", i128 %"177")
  %"179" = call i64 @"__asm_movss"(i128 %"178")
  %"180" = trunc i64 %"179" to i32
  store i32 %"180", i32* %"15"
  %"181" = call i128 @"__asm_movss.1"(i32 1065353216)
  %"182" = load i32, i32* %"119"
  %"183" = call i128 @"__asm_divss"(i128 %"181", i32 %"182")
  %"184" = load i32, i32* %"125"
  %"185" = call i128 @"__asm_movss.1"(i32 %"184")
  %"186" = load i32, i32* %"118"
  %"187" = call i128 @"__asm_movss.1"(i32 %"186")
  %"188" = load i32, i32* %"15"
  %"189" = call i128 @"__asm_movss.1"(i32 %"188")
  %"190" = call i32 @"__asm_movd"(i128 %"187")
  %"191" = xor i32 %"190", 2147483648
  %"192" = call i128 @"__asm_movd.2"(i32 %"191")
  %"193" = call i128 @"__asm_mulss"(i128 %"192", i128 %"189")
  %"194" = call i128 @"__asm_addss"(i128 %"193", i128 %"185")
  %"195" = load i32, i32* %"120"
  %"196" = call i128 @"__asm_movss.1"(i32 %"195")
  %"197" = load i32, i32* %"19"
  %"198" = call i128 @"__asm_movss.1"(i32 %"197")
  %"199" = call i32 @"__asm_movd"(i128 %"196")
  %"200" = xor i32 %"199", 2147483648
  %"201" = call i128 @"__asm_movd.2"(i32 %"200")
  %"202" = call i128 @"__asm_mulss"(i128 %"201", i128 %"198")
  %"203" = call i128 @"__asm_addss"(i128 %"202", i128 %"194")
  %"204" = call i128 @"__asm_mulss"(i128 %"183", i128 %"203")
  %"205" = call i64 @"__asm_movss"(i128 %"204")
  %"206" = trunc i64 %"205" to i32
  store i32 %"206", i32* %"17"
  %"207" = call i128 @"__asm_movss.1"(i32 1065353216)
  %"208" = load i32, i32* %"123"
  %"209" = call i128 @"__asm_divss"(i128 %"207", i32 %"208")
  %"210" = load i32, i32* %"126"
  %"211" = call i128 @"__asm_movss.1"(i32 %"210")
  %"212" = load i32, i32* %"121"
  %"213" = call i128 @"__asm_movss.1"(i32 %"212")
  %"214" = load i32, i32* %"15"
  %"215" = call i128 @"__asm_movss.1"(i32 %"214")
  %"216" = call i32 @"__asm_movd"(i128 %"213")
  %"217" = xor i32 %"216", 2147483648
  %"218" = call i128 @"__asm_movd.2"(i32 %"217")
  %"219" = call i128 @"__asm_mulss"(i128 %"218", i128 %"215")
  %"220" = call i128 @"__asm_addss"(i128 %"219", i128 %"211")
  %"221" = load i32, i32* %"122"
  %"222" = call i128 @"__asm_movss.1"(i32 %"221")
  %"223" = load i32, i32* %"17"
  %"224" = call i128 @"__asm_movss.1"(i32 %"223")
  %"225" = call i32 @"__asm_movd"(i128 %"222")
  %"226" = xor i32 %"225", 2147483648
  %"227" = call i128 @"__asm_movd.2"(i32 %"226")
  %"228" = call i128 @"__asm_mulss"(i128 %"227", i128 %"224")
  %"229" = call i128 @"__asm_addss"(i128 %"228", i128 %"220")
  %"230" = call i128 @"__asm_mulss"(i128 %"209", i128 %"229")
  %"231" = call i64 @"__asm_movss"(i128 %"230")
  %"232" = trunc i64 %"231" to i32
  store i32 %"232", i32* %"19"
  %"233" = load i32, i32* @"global_var_404c"
  %"234" = load i32, i32* @"global_var_4080"
  %"235" = add i32 %"234", 4294967286
  %"236" = sub i32 9, %"234"
  %"237" = and i32 %"236", %"234"
  %"238" = icmp slt i32 %"237", 0
  %"239" = icmp slt i32 %"235", 0
  %"240" = icmp eq i1 %"239", %"238"
  %"241" = add i32 %"233", 1
  %"242" = mul i32 %"241", %"233"
  %"243" = urem i32 %"242", 2
  %"244" = icmp ne i32 %"243", 0
  %"245" = icmp eq i1 %"244", %"240"
  %"246" = icmp eq i1 %"245", 0
  br i1 %"246", label %"label_8665551025518451523", label %"label_1989452546449699857"
label_8665551025518451523:
  %"247" = load i32, i32* %"15"
  %"248" = call i128 @"__asm_movss.1"(i32 %"247")
  %"249" = call i64 @"__asm_movss"(i128 %"248")
  %"250" = trunc i64 %"249" to i32
  store i32 %"250", i32* %"110"
  %"251" = load i32, i32* %"17"
  %"252" = call i128 @"__asm_movss.1"(i32 %"251")
  %"253" = call i64 @"__asm_movss"(i128 %"252")
  %"254" = trunc i64 %"253" to i32
  store i32 %"254", i32* %"112"
  %"255" = load i32, i32* %"19"
  %"256" = call i128 @"__asm_movss.1"(i32 %"255")
  %"257" = call i64 @"__asm_movss"(i128 %"256")
  %"258" = trunc i64 %"257" to i32
  store i32 %"258", i32* %"114"
  %"259" = call i128 @"__asm_movss.1"(i32 1065353216)
  %"260" = load i32, i32* %"115"
  %"261" = call i128 @"__asm_divss"(i128 %"259", i32 %"260")
  %"262" = load i32, i32* %"124"
  %"263" = call i128 @"__asm_movss.1"(i32 %"262")
  %"264" = load i32, i32* %"116"
  %"265" = call i128 @"__asm_movss.1"(i32 %"264")
  %"266" = load i32, i32* %"17"
  %"267" = call i128 @"__asm_movss.1"(i32 %"266")
  %"268" = call i32 @"__asm_movd"(i128 %"265")
  %"269" = xor i32 %"268", 2147483648
  %"270" = call i128 @"__asm_movd.2"(i32 %"269")
  %"271" = call i128 @"__asm_mulss"(i128 %"270", i128 %"267")
  %"272" = call i128 @"__asm_addss"(i128 %"271", i128 %"263")
  %"273" = load i32, i32* %"117"
  %"274" = call i128 @"__asm_movss.1"(i32 %"273")
  %"275" = load i32, i32* %"19"
  %"276" = call i128 @"__asm_movss.1"(i32 %"275")
  %"277" = call i32 @"__asm_movd"(i128 %"274")
  %"278" = xor i32 %"277", 2147483648
  %"279" = call i128 @"__asm_movd.2"(i32 %"278")
  %"280" = call i128 @"__asm_mulss"(i128 %"279", i128 %"276")
  %"281" = call i128 @"__asm_addss"(i128 %"280", i128 %"272")
  %"282" = call i128 @"__asm_mulss"(i128 %"261", i128 %"281")
  %"283" = call i64 @"__asm_movss"(i128 %"282")
  %"284" = trunc i64 %"283" to i32
  store i32 %"284", i32* %"15"
  %"285" = call i128 @"__asm_movss.1"(i32 1065353216)
  %"286" = load i32, i32* %"119"
  %"287" = call i128 @"__asm_divss"(i128 %"285", i32 %"286")
  %"288" = load i32, i32* %"125"
  %"289" = call i128 @"__asm_movss.1"(i32 %"288")
  %"290" = load i32, i32* %"118"
  %"291" = call i128 @"__asm_movss.1"(i32 %"290")
  %"292" = load i32, i32* %"15"
  %"293" = call i128 @"__asm_movss.1"(i32 %"292")
  %"294" = call i32 @"__asm_movd"(i128 %"291")
  %"295" = xor i32 %"294", 2147483648
  %"296" = call i128 @"__asm_movd.2"(i32 %"295")
  %"297" = call i128 @"__asm_mulss"(i128 %"296", i128 %"293")
  %"298" = call i128 @"__asm_addss"(i128 %"297", i128 %"289")
  %"299" = load i32, i32* %"120"
  %"300" = call i128 @"__asm_movss.1"(i32 %"299")
  %"301" = load i32, i32* %"19"
  %"302" = call i128 @"__asm_movss.1"(i32 %"301")
  %"303" = call i32 @"__asm_movd"(i128 %"300")
  %"304" = xor i32 %"303", 2147483648
  %"305" = call i128 @"__asm_movd.2"(i32 %"304")
  %"306" = call i128 @"__asm_mulss"(i128 %"305", i128 %"302")
  %"307" = call i128 @"__asm_addss"(i128 %"306", i128 %"298")
  %"308" = call i128 @"__asm_mulss"(i128 %"287", i128 %"307")
  %"309" = call i64 @"__asm_movss"(i128 %"308")
  %"310" = trunc i64 %"309" to i32
  store i32 %"310", i32* %"17"
  %"311" = call i128 @"__asm_movss.1"(i32 1065353216)
  %"312" = load i32, i32* %"123"
  %"313" = call i128 @"__asm_divss"(i128 %"311", i32 %"312")
  %"314" = load i32, i32* %"126"
  %"315" = call i128 @"__asm_movss.1"(i32 %"314")
  %"316" = load i32, i32* %"121"
  %"317" = call i128 @"__asm_movss.1"(i32 %"316")
  %"318" = load i32, i32* %"15"
  %"319" = call i128 @"__asm_movss.1"(i32 %"318")
  %"320" = call i32 @"__asm_movd"(i128 %"317")
  %"321" = xor i32 %"320", 2147483648
  %"322" = call i128 @"__asm_movd.2"(i32 %"321")
  %"323" = call i128 @"__asm_mulss"(i128 %"322", i128 %"319")
  %"324" = call i128 @"__asm_addss"(i128 %"323", i128 %"315")
  %"325" = load i32, i32* %"122"
  %"326" = call i128 @"__asm_movss.1"(i32 %"325")
  %"327" = load i32, i32* %"17"
  %"328" = call i128 @"__asm_movss.1"(i32 %"327")
  %"329" = call i32 @"__asm_movd"(i128 %"326")
  %"330" = xor i32 %"329", 2147483648
  %"331" = call i128 @"__asm_movd.2"(i32 %"330")
  %"332" = call i128 @"__asm_mulss"(i128 %"331", i128 %"328")
  %"333" = call i128 @"__asm_addss"(i128 %"332", i128 %"324")
  %"334" = call i128 @"__asm_mulss"(i128 %"313", i128 %"333")
  %"335" = call i64 @"__asm_movss"(i128 %"334")
  %"336" = trunc i64 %"335" to i32
  store i32 %"336", i32* %"19"
  br label %"label_6429836123822436541"
label_1989452546449699857:
  %"337" = load i32, i32* @"global_var_4040"
  %"338" = load i32, i32* @"global_var_4074"
  %"339" = add i32 %"338", 4294967286
  %"340" = sub i32 9, %"338"
  %"341" = and i32 %"340", %"338"
  %"342" = icmp slt i32 %"341", 0
  %"343" = icmp slt i32 %"339", 0
  %"344" = icmp ne i1 %"343", %"342"
  %"345" = add i32 %"337", 1
  %"346" = mul i32 %"345", %"337"
  %"347" = urem i32 %"346", 2
  %"348" = icmp eq i32 %"347", 0
  %"349" = or i1 %"348", %"344"
  %"350" = icmp eq i1 %"349", 0
  %"351" = icmp eq i1 %"350", 0
  store i1 0, i1* %"zf.0.reg2mem"
  br i1 %"351", label %"label_4347269898720198195", label %"label_672797063965236988"
label_672797063965236988:
  %"352" = load i32, i32* %"15"
  %"353" = call i128 @"__asm_movss.1"(i32 %"352")
  %"354" = load i32, i32* %"110"
  %"355" = call i128 @"__asm_subss"(i128 %"353", i32 %"354")
  %"356" = call i128 @"__asm_cvtss2sd"(i128 %"355")
  %"357" = call i128 @"__asm_movaps"(i128 %"127")
  %"358" = call i128 @"__asm_pand"(i128 %"356", i128 %"357")
  %"359" = call i128 @"__asm_movsd"(i64 4547007122018943789)
  call void @"__asm_ucomisd"(i128 %"358", i128 %"359")
  %"360" = load i32, i32* @"global_var_403c"
  %"361" = load i32, i32* @"global_var_4070"
  %"362" = add i32 %"361", 4294967286
  %"363" = sub i32 9, %"361"
  %"364" = and i32 %"363", %"361"
  %"365" = icmp slt i32 %"364", 0
  %"366" = icmp slt i32 %"362", 0
  %"367" = icmp eq i1 %"366", %"365"
  %"368" = add i32 %"360", 1
  %"369" = mul i32 %"368", %"360"
  %"370" = urem i32 %"369", 2
  %"371" = icmp ne i32 %"370", 0
  %"372" = icmp eq i1 %"371", %"367"
  %"373" = icmp eq i1 %"372", 0
  br i1 %"373", label %"label_4347269898720198195", label %"label_5633860948534436058"
label_4347269898720198195:
  store i1 1, i1* %"zf.0.reg2mem"
  br label %"label_672797063965236988"
label_5633860948534436058:
  %"zf.0.reload" = load i1, i1* %"zf.0.reg2mem"
  %"374" = icmp ne i1 %"zf.0.reload", 1
  %"375" = icmp eq i1 %"374", 0
  %"376" = icmp eq i1 %"375", 0
  store i8 0, i8* %"stack_var_-194.0.reg2mem"
  br i1 %"376", label %"label_4806425966656293939", label %"label_7276192874305039637"
label_7276192874305039637:
  %"377" = load i32, i32* @"global_var_4048"
  %"378" = load i32, i32* @"global_var_4078"
  %"379" = add i32 %"378", 4294967286
  %"380" = sub i32 9, %"378"
  %"381" = and i32 %"380", %"378"
  %"382" = icmp slt i32 %"381", 0
  %"383" = icmp slt i32 %"379", 0
  %"384" = icmp ne i1 %"383", %"382"
  %"385" = add i32 %"377", add (i32 xor (i32 ptrtoint (i32* @global_var_4078 to i32), i32 ptrtoint (i32* @global_var_4078 to i32)), i32 1)
  %"386" = mul i32 %"385", %"377"
  %"387" = urem i32 %"386", 2
  %"388" = icmp eq i32 %"387", 0
  %"389" = or i1 %"388", %"384"
  %"390" = icmp eq i1 %"389", 0
  %"391" = icmp eq i1 %"390", 0
  store i1 0, i1* %"zf.1.reg2mem"
  br i1 %"391", label %"label_7075199338824703351", label %"label_6649606889570182817"
label_6649606889570182817:
  %"392" = load i32, i32* %"17"
  %"393" = call i128 @"__asm_movss.1"(i32 %"392")
  %"394" = load i32, i32* %"112"
  %"395" = call i128 @"__asm_subss"(i128 %"393", i32 %"394")
  %"396" = call i128 @"__asm_cvtss2sd"(i128 %"395")
  %"397" = call i128 @"__asm_movaps"(i128 %"127")
  %"398" = call i128 @"__asm_pand"(i128 %"396", i128 %"397")
  %"399" = call i128 @"__asm_movsd"(i64 4547007122018943789)
  call void @"__asm_ucomisd"(i128 %"398", i128 %"399")
  %"400" = load i32, i32* @"global_var_4044"
  %"401" = load i32, i32* @"global_var_4068"
  %"402" = add i32 %"401", 4294967286
  %"403" = sub i32 9, %"401"
  %"404" = and i32 %"403", %"401"
  %"405" = icmp slt i32 %"404", 0
  %"406" = icmp slt i32 %"402", 0
  %"407" = icmp ne i1 %"406", %"405"
  %"408" = add i32 %"400", 1
  %"409" = mul i32 %"408", %"400"
  %"410" = urem i32 %"409", 2
  %"411" = icmp eq i32 %"410", 0
  %"412" = or i1 %"411", %"407"
  %"413" = icmp eq i1 %"412", 0
  %"414" = icmp eq i1 %"413", 0
  br i1 %"414", label %"label_8543758619182037865", label %"label_7385341121548249798"
label_6593940327161228276:
  %"415" = load i32, i32* %"17"
  %"416" = call i128 @"__asm_movss.1"(i32 %"415")
  %"417" = load i32, i32* %"112"
  %"418" = call i128 @"__asm_subss"(i128 %"416", i32 %"417")
  %"419" = call i128 @"__asm_cvtss2sd"(i128 %"418")
  %"420" = call i128 @"__asm_movaps"(i128 %"127")
  %"421" = call i128 @"__asm_pand"(i128 %"419", i128 %"420")
  %"422" = call i128 @"__asm_movsd"(i64 4547007122018943789)
  call void @"__asm_ucomisd"(i128 %"421", i128 %"422")
  %"423" = load i32, i32* @"global_var_4044"
  %"424" = load i32, i32* @"global_var_4068"
  %"425" = add i32 %"424", 4294967286
  %"426" = sub i32 9, %"424"
  %"427" = and i32 %"426", %"424"
  %"428" = icmp slt i32 %"427", 0
  %"429" = icmp slt i32 %"425", 0
  %"430" = icmp ne i1 %"429", %"428"
  %"431" = add i32 %"423", 1
  %"432" = mul i32 %"431", %"423"
  %"433" = urem i32 %"432", 2
  %"434" = icmp eq i32 %"433", 0
  %"435" = or i1 %"434", %"430"
  %"436" = icmp eq i1 %"435", 0
  %"437" = icmp eq i1 %"436", 0
  br i1 %"437", label %"label_7075199338824703351", label %"label_939093986650146869"
label_8543758619182037865:
  store i1 1, i1* %"zf.1.reg2mem"
  br label %"label_6649606889570182817"
label_7385341121548249798:
  %"zf.1.reload" = load i1, i1* %"zf.1.reg2mem"
  %"438" = icmp ne i1 %"zf.1.reload", 1
  %"439" = icmp eq i1 %"438", 0
  %"440" = icmp eq i1 %"439", 0
  store i8 0, i8* %"stack_var_-194.0.reg2mem"
  br label %"label_4806425966656293939"
label_7075199338824703351:
  store i1 1, i1* %"zf.1.reg2mem"
  br label %"label_6593940327161228276"
label_939093986650146869:
  %"zf.1.reload.1" = load i1, i1* %"zf.1.reg2mem"
  %"441" = icmp ne i1 %"zf.1.reload.1", 1
  %"442" = icmp eq i1 %"441", 0
  %"443" = icmp eq i1 %"442", 0
  store i8 0, i8* %"stack_var_-194.0.reg2mem"
  br label %"label_7480453378138413307"
label_7480453378138413307:
  %"444" = load i32, i32* @"global_var_408c"
  %"445" = load i32, i32* @"global_var_4058"
  %"446" = add i32 %"445", 4294967286
  %"447" = sub i32 9, %"445"
  %"448" = and i32 %"447", %"445"
  %"449" = icmp slt i32 %"448", 0
  %"450" = icmp slt i32 %"446", 0
  %"451" = icmp ne i1 %"450", %"449"
  %"452" = add i32 %"444", 1
  %"453" = mul i32 %"452", %"444"
  %"454" = urem i32 %"453", 2
  %"455" = icmp eq i32 %"454", 0
  %"456" = or i1 %"455", %"451"
  %"457" = icmp eq i1 %"456", 0
  %"458" = icmp eq i1 %"457", 0
  store i1 0, i1* %"zf.2.reg2mem"
  br i1 %"458", label %"label_3788075159800354943", label %"label_5137765996056565059"
label_5137765996056565059:
  %"459" = load i32, i32* %"19"
  %"460" = call i128 @"__asm_movss.1"(i32 %"459")
  %"461" = load i32, i32* %"114"
  %"462" = call i128 @"__asm_subss"(i128 %"460", i32 %"461")
  %"463" = call i128 @"__asm_cvtss2sd"(i128 %"462")
  %"464" = call i128 @"__asm_movaps"(i128 %"127")
  %"465" = call i128 @"__asm_pand"(i128 %"463", i128 %"464")
  %"466" = call i128 @"__asm_movsd"(i64 4547007122018943789)
  call void @"__asm_ucomisd"(i128 %"465", i128 %"466")
  %"467" = load i32, i32* @"global_var_4088"
  %"468" = load i32, i32* @"global_var_4054"
  %"469" = add i32 %"468", 4294967286
  %"470" = sub i32 9, %"468"
  %"471" = and i32 %"470", %"468"
  %"472" = icmp slt i32 %"471", 0
  %"473" = icmp slt i32 %"469", 0
  %"474" = icmp ne i1 %"473", %"472"
  %"475" = add i32 %"467", 1
  %"476" = mul i32 %"475", %"467"
  %"477" = urem i32 %"476", 2
  %"478" = icmp eq i32 %"477", 0
  %"479" = or i1 %"478", %"474"
  %"480" = icmp eq i1 %"479", 0
  %"481" = icmp eq i1 %"480", 0
  br i1 %"481", label %"label_3788075159800354943", label %"label_6213603306195118577"
label_3788075159800354943:
  store i1 1, i1* %"zf.2.reg2mem"
  br label %"label_5137765996056565059"
label_6213603306195118577:
  %"zf.2.reload" = load i1, i1* %"zf.2.reg2mem"
  %"482" = icmp ne i1 %"zf.2.reload", 1
  %"483" = zext i1 %"482" to i8
  store i8 %"483", i8* %"stack_var_-194.0.reg2mem"
  br label %"label_4806425966656293939"
label_4806425966656293939:
  %"stack_var_-194.0.reload" = load i8, i8* %"stack_var_-194.0.reg2mem"
  %"484" = load i32, i32* @"global_var_4094"
  %"485" = load i32, i32* @"global_var_4060"
  %"486" = add i32 %"485", 4294967286
  %"487" = sub i32 9, %"485"
  %"488" = and i32 %"487", %"485"
  %"489" = icmp slt i32 %"488", 0
  %"490" = icmp slt i32 %"486", 0
  %"491" = icmp eq i1 %"490", %"489"
  %"492" = add i32 %"484", 1
  %"493" = mul i32 %"492", %"484"
  %"494" = urem i32 %"493", 2
  %"495" = icmp ne i32 %"494", 0
  %"496" = icmp eq i1 %"495", %"491"
  %"497" = icmp eq i1 %"496", 0
  br i1 %"497", label %"label_189763796695222102", label %"label_2739049304396059076"
label_2739049304396059076:
  %"498" = load i32, i32* @"global_var_4090"
  %"499" = load i32, i32* @"global_var_405c"
  %"500" = add i32 %"499", 4294967286
  %"501" = sub i32 9, %"499"
  %"502" = and i32 %"501", %"499"
  %"503" = icmp slt i32 %"502", 0
  %"504" = icmp slt i32 %"500", 0
  %"505" = icmp ne i1 %"504", %"503"
  %"506" = add i32 %"498", add (i32 xor (i32 ptrtoint (i32* @global_var_405c to i32), i32 ptrtoint (i32* @global_var_405c to i32)), i32 1)
  %"507" = mul i32 %"506", %"498"
  %"508" = urem i32 %"507", 2
  %"509" = icmp eq i32 %"508", 0
  %"510" = or i1 %"509", %"505"
  %"511" = icmp eq i1 %"510", 0
  %"512" = icmp eq i1 %"511", 0
  br label %"label_189763796695222102"
label_189763796695222102:
  br label %"label_2739049304396059076"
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


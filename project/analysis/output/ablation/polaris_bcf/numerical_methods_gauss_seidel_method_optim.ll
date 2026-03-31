; ModuleID = "/root/project/analysis/output/TheAlgorithms/polaris_bcf/numerical_methods_gauss_seidel_method.ll"
target triple = "unknown-unknown-unknown"
target datalayout = ""
%"timespec" = type {i64, i32}
%"type_0" = type {i32, i32, i32, i32}
%"timespec.0" = type {i64, i32}
%"timespec.1" = type {i64, i32}
%"timespec.2" = type {i64, i32}
%"_IO_FILE" = type {i32}
%"_IO_FILE.3" = type {i32}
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
@"global_var_4088" = global i32 0
@"global_var_4051" = global i32 0
@"global_var_4064" = global i32 0
@"global_var_40a8" = global i32 0
@"global_var_4065" = global i32 0
@"global_var_406c" = global i32 0
@"global_var_4080" = global i32 0
@"global_var_406d" = global i32 0
@"global_var_2004" = constant i32 1065353216
@"global_var_404c" = global i32 0
@"global_var_4084" = global i32 0
@"global_var_404d" = global i32 0
@"global_var_4040" = global i32 0
@"global_var_4078" = global i32 0
@"global_var_4041" = global i32 0
@"global_var_2010" = internal constant i128 undef
@"global_var_403c" = global i32 0
@"global_var_4074" = global i32 0
@"global_var_403d" = global i32 0
@"global_var_4048" = global i32 0
@"global_var_407c" = global i32 0
@"global_var_4049" = global i32 0
@"global_var_4044" = global i32 0
@"global_var_4068" = global i32 0
@"global_var_4045" = global i32 0
@"global_var_409c" = global i32 0
@"global_var_4058" = global i32 0
@"global_var_409d" = global i32 0
@"global_var_4098" = global i32 0
@"global_var_4054" = global i32 0
@"global_var_4099" = global i32 0
@"global_var_40a4" = global i32 0
@"global_var_4060" = global i32 0
@"global_var_40a5" = global i32 0
@"global_var_40a0" = global i32 0
@"global_var_405c" = global i32 0
@"global_var_40a1" = global i32 0
@"global_var_4094" = global i32 0
@"global_var_4090" = global i32 0
@"global_var_4095" = global i32 0
@"global_var_4070" = global i32 0
@"global_var_408c" = global i32 0
@"global_var_4071" = global i32 0
define i32 @"function_1030"(i8* %"format", ...)
{
label_8118522651065141644:
  %"0" = call i32 (i8*, ...) @"printf"(i8* %"format")
  ret i32 %"0"
}

define i32 @"function_1040"(i8* %"format", ...)
{
label_4911159525006875825:
  %"0" = call i32 (i8*, ...) @"scanf"(i8* %"format")
  ret i32 %"0"
}

define void @"function_1050"(i64* %"d")
{
label_4850386057929728436:
  call void @"__cxa_finalize"(i64* %"d")
  ret void
}

define i64 @"deregister_tm_clones"()
{
label_8269369208540816523:
  ret i64 ptrtoint (i64* @global_var_4038 to i64)
}

define i64 @"register_tm_clones"()
{
label_4978946298105300079:
  ret i64 0
}

define i64 @"__do_global_dtors_aux"()
{
label_4436739538633806175:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = load i8, i8* bitcast (i64* @global_var_4038 to i8*)
  %"3" = icmp eq i8 %"2", 0
  %"4" = icmp eq i1 %"3", 0
  br i1 %"4", label %"label_8239400741732915473", label %"label_3174463811554897603"
label_8239400741732915473:
  %"5" = load i64, i64* @"global_var_3ff8"
  %"6" = icmp eq i64 %"5", 0
  br i1 %"6", label %"label_7283830034133069098", label %"label_5221763990332581948"
label_3174463811554897603:
  ret i64 %"1"
label_7283830034133069098:
  %"7" = load i64, i64* inttoptr (i64 16432 to i64*)
  %"8" = inttoptr i64 %"7" to i64*
  call void @"__cxa_finalize"(i64* %"8")
  br label %"label_5221763990332581948"
label_5221763990332581948:
  %"9" = call i64 @"deregister_tm_clones"()
  store i8 1, i8* bitcast (i64* @global_var_4038 to i8*)
  ret i64 %"9"
}

define i64 @"frame_dummy"()
{
label_4377081284729067267:
  %"0" = call i64 @"register_tm_clones"()
  ret i64 %"0"
}

define i64 @"main"(i64 %"argc", i8** %"argv")
{
label_117879048773106369:
  %"0" = alloca i128, i32 1
  %".reg2mem" = alloca i32, i32 1
  %"1" = load i128, i128* %"0"
  %"stack_var_-328" = alloca i64, i32 1
  %"2" = ptrtoint i64* %"stack_var_-328" to i64
  %"3" = add i64 %"2", 18446744073709551600
  %"4" = add i64 %"2", 18446744073709551584
  %"5" = inttoptr i64 %"4" to i32*
  %"6" = add i64 %"2", 18446744073709551568
  %"7" = inttoptr i64 %"6" to i32*
  %"8" = add i64 %"2", 18446744073709551552
  %"9" = inttoptr i64 %"8" to i32*
  %"10" = add i64 %"2", 18446744073709551536
  %"11" = inttoptr i64 %"10" to i32*
  %"12" = add i64 %"2", 18446744073709551520
  %"13" = inttoptr i64 %"12" to i32*
  %"14" = add i64 %"2", 18446744073709551504
  %"15" = inttoptr i64 %"14" to i32*
  %"16" = add i64 %"2", 18446744073709551488
  %"17" = inttoptr i64 %"16" to i32*
  %"18" = add i64 %"2", 18446744073709551472
  %"19" = inttoptr i64 %"18" to i32*
  %"20" = add i64 %"2", 18446744073709551456
  %"21" = inttoptr i64 %"20" to i32*
  %"22" = add i64 %"2", 18446744073709551440
  %"23" = inttoptr i64 %"22" to i32*
  %"24" = add i64 %"2", 18446744073709551424
  %"25" = inttoptr i64 %"24" to i32*
  %"26" = add i64 %"2", 18446744073709551408
  %"27" = inttoptr i64 %"26" to i32*
  %"28" = add i64 %"2", 18446744073709551392
  %"29" = inttoptr i64 %"28" to i32*
  %"30" = add i64 %"2", 18446744073709551376
  %"31" = inttoptr i64 %"30" to i32*
  %"32" = add i64 %"2", 18446744073709551360
  %"33" = inttoptr i64 %"32" to i32*
  %"34" = add i64 %"2", 18446744073709551344
  %"35" = inttoptr i64 %"34" to i32*
  %"36" = add i64 %"2", 18446744073709551328
  %"37" = inttoptr i64 %"36" to i32*
  %"38" = add i64 %"2", 18446744073709551312
  %"39" = inttoptr i64 %"38" to i32*
  %"40" = inttoptr i64 %"3" to i32*
  store i32 0, i32* %"40"
  %"41" = call i32 (i8*, ...) @"printf"(i8* getelementptr inbounds ([21 x i8], [21 x i8]* @global_var_2020, i64 0, i64 0))
  %"42" = inttoptr i64 %"10" to double*
  %"43" = inttoptr i64 %"12" to double*
  %"44" = inttoptr i64 %"14" to double*
  %"45" = inttoptr i64 %"28" to double*
  %"46" = call i32 (i8*, ...) @"scanf"(i8* getelementptr inbounds ([9 x i8], [9 x i8]* @global_var_2035, i64 0, i64 0), double* %"42", double* %"43", double* %"44", double* %"45")
  %"47" = call i32 (i8*, ...) @"printf"(i8* getelementptr inbounds ([21 x i8], [21 x i8]* @global_var_203e, i64 0, i64 0))
  %"48" = inttoptr i64 %"16" to double*
  %"49" = inttoptr i64 %"18" to double*
  %"50" = inttoptr i64 %"20" to double*
  %"51" = inttoptr i64 %"30" to double*
  %"52" = call i32 (i8*, ...) @"scanf"(i8* getelementptr inbounds ([9 x i8], [9 x i8]* @global_var_2035, i64 0, i64 0), double* %"48", double* %"49", double* %"50", double* %"51")
  %"53" = call i32 (i8*, ...) @"printf"(i8* getelementptr inbounds ([21 x i8], [21 x i8]* @global_var_2053, i64 0, i64 0))
  %"54" = inttoptr i64 %"22" to double*
  %"55" = inttoptr i64 %"24" to double*
  %"56" = inttoptr i64 %"26" to double*
  %"57" = inttoptr i64 %"32" to double*
  %"58" = call i32 (i8*, ...) @"scanf"(i8* getelementptr inbounds ([9 x i8], [9 x i8]* @global_var_2035, i64 0, i64 0), double* %"54", double* %"55", double* %"56", double* %"57")
  %"59" = call i128 @"__asm_xorps"(i128 %"1", i128 %"1")
  %"60" = call i64 @"__asm_movss"(i128 %"59")
  %"61" = trunc i64 %"60" to i32
  store i32 %"61", i32* %"39"
  %"62" = call i128 @"__asm_xorps"(i128 %"59", i128 %"59")
  %"63" = call i64 @"__asm_movss"(i128 %"62")
  %"64" = trunc i64 %"63" to i32
  store i32 %"64", i32* %"37"
  %"65" = call i128 @"__asm_xorps"(i128 %"62", i128 %"62")
  %"66" = call i64 @"__asm_movss"(i128 %"65")
  %"67" = trunc i64 %"66" to i32
  store i32 %"67", i32* %"35"
  %"68" = load i128, i128* @"global_var_2010"
  store i32 %"67", i32* %".reg2mem"
  br label %"label_3313007467150743249"
label_3313007467150743249:
  %".reload" = load i32, i32* %".reg2mem"
  %"69" = call i128 @"__asm_movss.1"(i32 %".reload")
  %"70" = call i64 @"__asm_movss"(i128 %"69")
  %"71" = trunc i64 %"70" to i32
  store i32 %"71", i32* %"5"
  %"72" = load i32, i32* %"37"
  %"73" = call i128 @"__asm_movss.1"(i32 %"72")
  %"74" = call i64 @"__asm_movss"(i128 %"73")
  %"75" = trunc i64 %"74" to i32
  store i32 %"75", i32* %"7"
  %"76" = load i32, i32* %"39"
  %"77" = call i128 @"__asm_movss.1"(i32 %"76")
  %"78" = call i64 @"__asm_movss"(i128 %"77")
  %"79" = trunc i64 %"78" to i32
  store i32 %"79", i32* %"9"
  %"80" = call i128 @"__asm_movss.1"(i32 1065353216)
  %"81" = load i32, i32* %"11"
  %"82" = call i128 @"__asm_divss"(i128 %"80", i32 %"81")
  %"83" = load i32, i32* %"29"
  %"84" = call i128 @"__asm_movss.1"(i32 %"83")
  %"85" = load i32, i32* %"13"
  %"86" = call i128 @"__asm_movss.1"(i32 %"85")
  %"87" = load i32, i32* %"37"
  %"88" = call i128 @"__asm_movss.1"(i32 %"87")
  %"89" = call i32 @"__asm_movd"(i128 %"86")
  %"90" = xor i32 %"89", 2147483648
  %"91" = call i128 @"__asm_movd.2"(i32 %"90")
  %"92" = call i128 @"__asm_mulss"(i128 %"91", i128 %"88")
  %"93" = call i128 @"__asm_addss"(i128 %"92", i128 %"84")
  %"94" = load i32, i32* %"15"
  %"95" = call i128 @"__asm_movss.1"(i32 %"94")
  %"96" = load i32, i32* %"39"
  %"97" = call i128 @"__asm_movss.1"(i32 %"96")
  %"98" = call i32 @"__asm_movd"(i128 %"95")
  %"99" = xor i32 %"98", 2147483648
  %"100" = call i128 @"__asm_movd.2"(i32 %"99")
  %"101" = call i128 @"__asm_mulss"(i128 %"100", i128 %"97")
  %"102" = call i128 @"__asm_addss"(i128 %"101", i128 %"93")
  %"103" = call i128 @"__asm_mulss"(i128 %"82", i128 %"102")
  %"104" = call i64 @"__asm_movss"(i128 %"103")
  %"105" = trunc i64 %"104" to i32
  store i32 %"105", i32* %"35"
  %"106" = call i128 @"__asm_movss.1"(i32 1065353216)
  %"107" = load i32, i32* %"19"
  %"108" = call i128 @"__asm_divss"(i128 %"106", i32 %"107")
  %"109" = load i32, i32* %"31"
  %"110" = call i128 @"__asm_movss.1"(i32 %"109")
  %"111" = load i32, i32* %"17"
  %"112" = call i128 @"__asm_movss.1"(i32 %"111")
  %"113" = load i32, i32* %"35"
  %"114" = call i128 @"__asm_movss.1"(i32 %"113")
  %"115" = call i32 @"__asm_movd"(i128 %"112")
  %"116" = xor i32 %"115", 2147483648
  %"117" = call i128 @"__asm_movd.2"(i32 %"116")
  %"118" = call i128 @"__asm_mulss"(i128 %"117", i128 %"114")
  %"119" = call i128 @"__asm_addss"(i128 %"118", i128 %"110")
  %"120" = load i32, i32* %"21"
  %"121" = call i128 @"__asm_movss.1"(i32 %"120")
  %"122" = load i32, i32* %"39"
  %"123" = call i128 @"__asm_movss.1"(i32 %"122")
  %"124" = call i32 @"__asm_movd"(i128 %"121")
  %"125" = xor i32 %"124", 2147483648
  %"126" = call i128 @"__asm_movd.2"(i32 %"125")
  %"127" = call i128 @"__asm_mulss"(i128 %"126", i128 %"123")
  %"128" = call i128 @"__asm_addss"(i128 %"127", i128 %"119")
  %"129" = call i128 @"__asm_mulss"(i128 %"108", i128 %"128")
  %"130" = call i64 @"__asm_movss"(i128 %"129")
  %"131" = trunc i64 %"130" to i32
  store i32 %"131", i32* %"37"
  %"132" = call i128 @"__asm_movss.1"(i32 1065353216)
  %"133" = load i32, i32* %"27"
  %"134" = call i128 @"__asm_divss"(i128 %"132", i32 %"133")
  %"135" = load i32, i32* %"33"
  %"136" = call i128 @"__asm_movss.1"(i32 %"135")
  %"137" = load i32, i32* %"23"
  %"138" = call i128 @"__asm_movss.1"(i32 %"137")
  %"139" = load i32, i32* %"35"
  %"140" = call i128 @"__asm_movss.1"(i32 %"139")
  %"141" = call i32 @"__asm_movd"(i128 %"138")
  %"142" = xor i32 %"141", 2147483648
  %"143" = call i128 @"__asm_movd.2"(i32 %"142")
  %"144" = call i128 @"__asm_mulss"(i128 %"143", i128 %"140")
  %"145" = call i128 @"__asm_addss"(i128 %"144", i128 %"136")
  %"146" = load i32, i32* %"25"
  %"147" = call i128 @"__asm_movss.1"(i32 %"146")
  %"148" = load i32, i32* %"37"
  %"149" = call i128 @"__asm_movss.1"(i32 %"148")
  %"150" = call i32 @"__asm_movd"(i128 %"147")
  %"151" = xor i32 %"150", 2147483648
  %"152" = call i128 @"__asm_movd.2"(i32 %"151")
  %"153" = call i128 @"__asm_mulss"(i128 %"152", i128 %"149")
  %"154" = call i128 @"__asm_addss"(i128 %"153", i128 %"145")
  %"155" = call i128 @"__asm_mulss"(i128 %"134", i128 %"154")
  %"156" = call i64 @"__asm_movss"(i128 %"155")
  %"157" = trunc i64 %"156" to i32
  store i32 %"157", i32* %"39"
  %"158" = load i32, i32* %"35"
  %"159" = call i128 @"__asm_movss.1"(i32 %"158")
  %"160" = load i32, i32* %"5"
  %"161" = call i128 @"__asm_subss"(i128 %"159", i32 %"160")
  %"162" = call i128 @"__asm_cvtss2sd"(i128 %"161")
  %"163" = call i128 @"__asm_movaps"(i128 %"68")
  %"164" = call i128 @"__asm_pand"(i128 %"162", i128 %"163")
  %"165" = call i128 @"__asm_movsd"(i64 4547007122018943789)
  call void @"__asm_ucomisd"(i128 %"164", i128 %"165")
  %"166" = load i32, i32* %"37"
  %"167" = call i128 @"__asm_movss.1"(i32 %"166")
  %"168" = load i32, i32* %"7"
  %"169" = call i128 @"__asm_subss"(i128 %"167", i32 %"168")
  %"170" = call i128 @"__asm_cvtss2sd"(i128 %"169")
  %"171" = call i128 @"__asm_movaps"(i128 %"68")
  %"172" = call i128 @"__asm_pand"(i128 %"170", i128 %"171")
  %"173" = call i128 @"__asm_movsd"(i64 4547007122018943789)
  call void @"__asm_ucomisd"(i128 %"172", i128 %"173")
  %"174" = load i32, i32* %"39"
  %"175" = call i128 @"__asm_movss.1"(i32 %"174")
  %"176" = load i32, i32* %"9"
  %"177" = call i128 @"__asm_subss"(i128 %"175", i32 %"176")
  %"178" = call i128 @"__asm_cvtss2sd"(i128 %"177")
  %"179" = call i128 @"__asm_movaps"(i128 %"68")
  %"180" = call i128 @"__asm_pand"(i128 %"178", i128 %"179")
  %"181" = call i128 @"__asm_movsd"(i64 4547007122018943789)
  call void @"__asm_ucomisd"(i128 %"180", i128 %"181")
  %".pre" = load i32, i32* %"35"
  store i32 %".pre", i32* %".reg2mem"
  br label %"label_3313007467150743249"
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


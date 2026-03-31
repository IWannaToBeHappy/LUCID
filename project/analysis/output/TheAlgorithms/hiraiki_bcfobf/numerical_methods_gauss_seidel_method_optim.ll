; ModuleID = "/root/project/analysis/output/ablation/hiraiki_bcfobf/numerical_methods_gauss_seidel_method.ll"
target triple = "unknown-unknown-unknown"
target datalayout = ""
%"timespec" = type {i64, i32}
%"type_0" = type {i32, i32, i32, i32}
%"timespec.0" = type {i64, i32}
%"_IO_FILE" = type {i32}
%"timespec.1" = type {i64, i32}
%"_IO_FILE.2" = type {i32}
%"timespec.3" = type {i64, i32}
%"timespec.4" = type {i64, i32}
%"timespec.5" = type {i64, i32}
@"global_var_4078" = global i64 0
@"global_var_3ff8" = global i64 0
@"global_var_2020" = constant [21 x i8] c"Enter values of eq1:\00"
@"global_var_2035" = constant [9 x i8] c"%f%f%f%f\00"
@"global_var_203e" = constant [21 x i8] c"Enter values of eq2:\00"
@"global_var_2053" = constant [21 x i8] c"Enter values of eq3:\00"
@"global_var_2008" = constant i64 4547007122018943789
@"global_var_405c" = global i64 -8041748371278820090
@"global_var_4064" = global i64 -2813874284435769064
@"global_var_2068" = constant [18 x i8] c"x1=%f\0ax2=%f\0ax3=%f\00"
@"0" = internal global i32 undef
@"global_var_4038" = global i32 -1919181001
@"global_var_403c" = global i32 -841237207
@"global_var_4040" = global i32 -1652868042
@"global_var_4044" = global i32 -1729969057
@"global_var_2004" = constant i32 1065353216
@"global_var_4048" = global i32 1526353594
@"global_var_404c" = global i32 -1972319432
@"global_var_4050" = global i32 -460743410
@"global_var_4054" = global i32 69708826
@"global_var_2010" = internal constant i128 undef
@"global_var_4058" = global i32 256938464
@"global_var_4060" = global i32 -1872365450
@"global_var_4068" = global i32 -655156161
@"global_var_406c" = global i32 1761130764
@"global_var_4070" = global i32 1605745545
define i32 @"function_1030"(i8* %"format", ...)
{
label_5606570483997400547:
  %"0" = call i32 (i8*, ...) @"printf"(i8* %"format")
  ret i32 %"0"
}

define i32 @"function_1040"(i8* %"format", ...)
{
label_2324187459257595524:
  %"0" = call i32 (i8*, ...) @"scanf"(i8* %"format")
  ret i32 %"0"
}

define void @"function_1050"(i64* %"d")
{
label_1439385312211849189:
  call void @"__cxa_finalize"(i64* %"d")
  ret void
}

define i64 @"deregister_tm_clones"()
{
label_4659318108663909131:
  ret i64 ptrtoint (i64* @global_var_4078 to i64)
}

define i64 @"register_tm_clones"()
{
label_1690971007046833509:
  ret i64 0
}

define i64 @"__do_global_dtors_aux"()
{
label_609067182214917555:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = load i8, i8* bitcast (i64* @global_var_4078 to i8*)
  %"3" = icmp eq i8 %"2", 0
  %"4" = icmp eq i1 %"3", 0
  br i1 %"4", label %"label_1033581566644350820", label %"label_1984261056286878807"
label_1033581566644350820:
  %"5" = load i64, i64* @"global_var_3ff8"
  %"6" = icmp eq i64 %"5", 0
  br i1 %"6", label %"label_2347397167805981679", label %"label_8407498018271692886"
label_1984261056286878807:
  ret i64 %"1"
label_2347397167805981679:
  %"7" = load i64, i64* inttoptr (i64 16432 to i64*)
  %"8" = inttoptr i64 %"7" to i64*
  call void @"__cxa_finalize"(i64* %"8")
  br label %"label_8407498018271692886"
label_8407498018271692886:
  %"9" = call i64 @"deregister_tm_clones"()
  store i8 1, i8* bitcast (i64* @global_var_4078 to i8*)
  ret i64 %"9"
}

define i64 @"frame_dummy"()
{
label_5861096092497515106:
  %"0" = call i64 @"register_tm_clones"()
  ret i64 %"0"
}

define i32 @"main"()
{
label_3774053435409141863:
  %"0" = alloca i128, i32 1
  %"1" = load i128, i128* %"0"
  %"stack_var_-328" = alloca double*, i32 1
  %"2" = ptrtoint double** %"stack_var_-328" to i64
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
  %"68" = call i128 @"__asm_movss.1"(i32 %"67")
  %"69" = call i64 @"__asm_movss"(i128 %"68")
  %"70" = trunc i64 %"69" to i32
  store i32 %"70", i32* %"5"
  %"71" = load i32, i32* %"37"
  %"72" = call i128 @"__asm_movss.1"(i32 %"71")
  %"73" = call i64 @"__asm_movss"(i128 %"72")
  %"74" = trunc i64 %"73" to i32
  store i32 %"74", i32* %"7"
  %"75" = load i32, i32* %"39"
  %"76" = call i128 @"__asm_movss.1"(i32 %"75")
  %"77" = call i64 @"__asm_movss"(i128 %"76")
  %"78" = trunc i64 %"77" to i32
  store i32 %"78", i32* %"9"
  %"79" = call i128 @"__asm_movss.1"(i32 1065353216)
  %"80" = load i32, i32* %"11"
  %"81" = call i128 @"__asm_divss"(i128 %"79", i32 %"80")
  %"82" = load i32, i32* %"29"
  %"83" = call i128 @"__asm_movss.1"(i32 %"82")
  %"84" = load i32, i32* %"13"
  %"85" = call i128 @"__asm_movss.1"(i32 %"84")
  %"86" = load i32, i32* %"37"
  %"87" = call i128 @"__asm_movss.1"(i32 %"86")
  %"88" = call i32 @"__asm_movd"(i128 %"85")
  %"89" = xor i32 %"88", 2147483648
  %"90" = call i128 @"__asm_movd.2"(i32 %"89")
  %"91" = call i128 @"__asm_mulss"(i128 %"90", i128 %"87")
  %"92" = call i128 @"__asm_addss"(i128 %"91", i128 %"83")
  %"93" = load i32, i32* %"15"
  %"94" = call i128 @"__asm_movss.1"(i32 %"93")
  %"95" = load i32, i32* %"39"
  %"96" = call i128 @"__asm_movss.1"(i32 %"95")
  %"97" = call i32 @"__asm_movd"(i128 %"94")
  %"98" = xor i32 %"97", 2147483648
  %"99" = call i128 @"__asm_movd.2"(i32 %"98")
  %"100" = call i128 @"__asm_mulss"(i128 %"99", i128 %"96")
  %"101" = call i128 @"__asm_addss"(i128 %"100", i128 %"92")
  %"102" = call i128 @"__asm_mulss"(i128 %"81", i128 %"101")
  %"103" = call i64 @"__asm_movss"(i128 %"102")
  %"104" = trunc i64 %"103" to i32
  store i32 %"104", i32* %"35"
  %"105" = call i128 @"__asm_movss.1"(i32 1065353216)
  %"106" = load i32, i32* %"19"
  %"107" = call i128 @"__asm_divss"(i128 %"105", i32 %"106")
  %"108" = load i32, i32* %"31"
  %"109" = call i128 @"__asm_movss.1"(i32 %"108")
  %"110" = load i32, i32* %"17"
  %"111" = call i128 @"__asm_movss.1"(i32 %"110")
  %"112" = load i32, i32* %"35"
  %"113" = call i128 @"__asm_movss.1"(i32 %"112")
  %"114" = call i32 @"__asm_movd"(i128 %"111")
  %"115" = xor i32 %"114", 2147483648
  %"116" = call i128 @"__asm_movd.2"(i32 %"115")
  %"117" = call i128 @"__asm_mulss"(i128 %"116", i128 %"113")
  %"118" = call i128 @"__asm_addss"(i128 %"117", i128 %"109")
  %"119" = load i32, i32* %"21"
  %"120" = call i128 @"__asm_movss.1"(i32 %"119")
  %"121" = load i32, i32* %"39"
  %"122" = call i128 @"__asm_movss.1"(i32 %"121")
  %"123" = call i32 @"__asm_movd"(i128 %"120")
  %"124" = xor i32 %"123", 2147483648
  %"125" = call i128 @"__asm_movd.2"(i32 %"124")
  %"126" = call i128 @"__asm_mulss"(i128 %"125", i128 %"122")
  %"127" = call i128 @"__asm_addss"(i128 %"126", i128 %"118")
  %"128" = call i128 @"__asm_mulss"(i128 %"107", i128 %"127")
  %"129" = call i64 @"__asm_movss"(i128 %"128")
  %"130" = trunc i64 %"129" to i32
  store i32 %"130", i32* %"37"
  %"131" = call i128 @"__asm_movss.1"(i32 1065353216)
  %"132" = load i32, i32* %"27"
  %"133" = call i128 @"__asm_divss"(i128 %"131", i32 %"132")
  %"134" = load i32, i32* %"33"
  %"135" = call i128 @"__asm_movss.1"(i32 %"134")
  %"136" = load i32, i32* %"23"
  %"137" = call i128 @"__asm_movss.1"(i32 %"136")
  %"138" = load i32, i32* %"35"
  %"139" = call i128 @"__asm_movss.1"(i32 %"138")
  %"140" = call i32 @"__asm_movd"(i128 %"137")
  %"141" = xor i32 %"140", 2147483648
  %"142" = call i128 @"__asm_movd.2"(i32 %"141")
  %"143" = call i128 @"__asm_mulss"(i128 %"142", i128 %"139")
  %"144" = call i128 @"__asm_addss"(i128 %"143", i128 %"135")
  %"145" = load i32, i32* %"25"
  %"146" = call i128 @"__asm_movss.1"(i32 %"145")
  %"147" = load i32, i32* %"37"
  %"148" = call i128 @"__asm_movss.1"(i32 %"147")
  %"149" = call i32 @"__asm_movd"(i128 %"146")
  %"150" = xor i32 %"149", 2147483648
  %"151" = call i128 @"__asm_movd.2"(i32 %"150")
  %"152" = call i128 @"__asm_mulss"(i128 %"151", i128 %"148")
  %"153" = call i128 @"__asm_addss"(i128 %"152", i128 %"144")
  %"154" = call i128 @"__asm_mulss"(i128 %"133", i128 %"153")
  %"155" = call i64 @"__asm_movss"(i128 %"154")
  %"156" = trunc i64 %"155" to i32
  store i32 %"156", i32* %"39"
  %"157" = load i32, i32* %"35"
  %"158" = call i128 @"__asm_movss.1"(i32 %"157")
  %"159" = load i32, i32* %"5"
  %"160" = call i128 @"__asm_subss"(i128 %"158", i32 %"159")
  %"161" = call i128 @"__asm_cvtss2sd"(i128 %"160")
  %"162" = load i128, i128* @"global_var_2010"
  %"163" = call i128 @"__asm_movaps"(i128 %"162")
  %"164" = call i128 @"__asm_pand"(i128 %"161", i128 %"163")
  %"165" = call i128 @"__asm_movsd"(i64 4547007122018943789)
  call void @"__asm_ucomisd"(i128 %"164", i128 %"165")
  %"166" = load i32, i32* @"global_var_4058"
  %"167" = load i32, i32* bitcast (i64* @global_var_405c to i32*)
  %"168" = xor i32 %"166", 979165578
  %"169" = xor i32 %"168", %"167"
  %"170" = add i32 %"169", 1798627275
  %"171" = icmp ult i32 %"170", 2078996498
  br i1 %"171", label %"label_8823737123846089270", label %"label_1807408503314859230"
label_1807408503314859230:
  %"172" = load i32, i32* @"global_var_4060"
  %"173" = load i32, i32* bitcast (i64* @global_var_4064 to i32*)
  %"174" = or i32 %"172", %"173"
  %"175" = or i32 %"174", 1992492410
  %"176" = xor i32 %"175", 1826203946
  %"177" = add i32 %"176", 2055258639
  %"178" = load i32, i32* %"37"
  %"179" = call i128 @"__asm_movss.1"(i32 %"178")
  %"180" = load i32, i32* %"7"
  %"181" = call i128 @"__asm_subss"(i128 %"179", i32 %"180")
  %"182" = call i128 @"__asm_cvtss2sd"(i128 %"181")
  %"183" = call i128 @"__asm_movaps"(i128 %"162")
  %"184" = call i128 @"__asm_pand"(i128 %"182", i128 %"183")
  %"185" = call i128 @"__asm_movsd"(i64 4547007122018943789)
  call void @"__asm_ucomisd"(i128 %"184", i128 %"185")
  %"186" = icmp ult i32 %"177", 658955294
  br i1 %"186", label %"label_8823737123846089270", label %"label_7009064211582954835"
label_8823737123846089270:
  br label %"label_1807408503314859230"
label_7009064211582954835:
  %"187" = load i32, i32* %"35"
  %"188" = call i128 @"__asm_movss.1"(i32 %"187")
  %"189" = call i128 @"__asm_cvtss2sd"(i128 %"188")
  %"190" = load i32, i32* %"37"
  %"191" = call i128 @"__asm_movss.1"(i32 %"190")
  %"192" = call i128 @"__asm_cvtss2sd"(i128 %"191")
  %"193" = load i32, i32* %"39"
  %"194" = call i128 @"__asm_movss.1"(i32 %"193")
  %"195" = call i128 @"__asm_cvtss2sd"(i128 %"194")
  %"196" = trunc i128 %"189" to i64
  %"197" = bitcast i64 %"196" to double
  %"198" = trunc i128 %"192" to i64
  %"199" = bitcast i64 %"198" to double
  %"200" = trunc i128 %"195" to i64
  %"201" = bitcast i64 %"200" to double
  %"202" = call i32 (i8*, ...) @"printf"(i8* getelementptr inbounds ([18 x i8], [18 x i8]* @global_var_2068, i64 0, i64 0), double %"197", double %"199", double %"201")
  ret i32 0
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


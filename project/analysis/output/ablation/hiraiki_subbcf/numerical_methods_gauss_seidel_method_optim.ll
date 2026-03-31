; ModuleID = "/root/project/analysis/output/TheAlgorithms/hiraiki_subbcf/numerical_methods_gauss_seidel_method.ll"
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
%"_IO_FILE" = type {i32}
%"timespec.7" = type {i64, i32}
%"_IO_FILE.8" = type {i32}
%"timespec.9" = type {i64, i32}
%"_IO_FILE.10" = type {i32}
%"_IO_FILE.11" = type {i32}
@"global_var_4088" = global i64 0
@"global_var_3ff8" = global i64 0
@"global_var_2020" = constant [21 x i8] c"Enter values of eq1:\00"
@"global_var_2035" = constant [9 x i8] c"%f%f%f%f\00"
@"global_var_203e" = constant [21 x i8] c"Enter values of eq2:\00"
@"global_var_2053" = constant [21 x i8] c"Enter values of eq3:\00"
@"global_var_403c" = global i64 -2812868435576026341
@"global_var_2008" = constant i64 4547007122018943789
@"global_var_404c" = global i64 -6912901698993286792
@"global_var_407c" = global i64 6904130469622247177
@"global_var_2068" = constant [18 x i8] c"x1=%f\0ax2=%f\0ax3=%f\00"
@"0" = internal global i32 undef
@"global_var_4038" = global i32 1780110516
@"global_var_4040" = global i32 -654921969
@"global_var_4044" = global i32 2103228599
@"global_var_2004" = constant i32 1065353216
@"global_var_2010" = internal constant i128 undef
@"global_var_4048" = global i32 1559127661
@"global_var_4050" = global i32 -1609535353
@"global_var_4054" = global i32 28547832
@"global_var_4058" = global i32 596108727
@"global_var_405c" = global i32 1780382224
@"global_var_4060" = global i32 250192509
@"global_var_4064" = global i32 278501894
@"global_var_4068" = global i32 -885966043
@"global_var_406c" = global i32 -482307531
@"global_var_4070" = global i32 -339509151
@"global_var_4074" = global i32 1717605697
@"global_var_4078" = global i32 -1166498316
@"global_var_4080" = global i32 1607493141
define i32 @"function_1030"(i8* %"format", ...)
{
label_8856067811439881949:
  %"0" = call i32 (i8*, ...) @"printf"(i8* %"format")
  ret i32 %"0"
}

define i32 @"function_1040"(i8* %"format", ...)
{
label_3269802979457230381:
  %"0" = call i32 (i8*, ...) @"scanf"(i8* %"format")
  ret i32 %"0"
}

define void @"function_1050"(i64* %"d")
{
label_4882836536745616099:
  call void @"__cxa_finalize"(i64* %"d")
  ret void
}

define i64 @"deregister_tm_clones"()
{
label_4321233822398587503:
  ret i64 ptrtoint (i64* @global_var_4088 to i64)
}

define i64 @"register_tm_clones"()
{
label_4005187106472610829:
  ret i64 0
}

define i64 @"__do_global_dtors_aux"()
{
label_7443370372158548387:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = load i8, i8* bitcast (i64* @global_var_4088 to i8*)
  %"3" = icmp eq i8 %"2", 0
  %"4" = icmp eq i1 %"3", 0
  br i1 %"4", label %"label_8513012030037865843", label %"label_8526923191530062123"
label_8513012030037865843:
  %"5" = load i64, i64* @"global_var_3ff8"
  %"6" = icmp eq i64 %"5", 0
  br i1 %"6", label %"label_2700683727162416208", label %"label_5566830182408441311"
label_8526923191530062123:
  ret i64 %"1"
label_2700683727162416208:
  %"7" = load i64, i64* inttoptr (i64 16432 to i64*)
  %"8" = inttoptr i64 %"7" to i64*
  call void @"__cxa_finalize"(i64* %"8")
  br label %"label_5566830182408441311"
label_5566830182408441311:
  %"9" = call i64 @"deregister_tm_clones"()
  store i8 1, i8* bitcast (i64* @global_var_4088 to i8*)
  ret i64 %"9"
}

define i64 @"frame_dummy"()
{
label_7710002455132628563:
  %"0" = call i64 @"register_tm_clones"()
  ret i64 %"0"
}

define i32 @"main"()
{
label_6206992040241150611:
  %"0" = alloca i128, i32 1
  %"x3_-84.1.in.reg2mem" = alloca i32, i32 1
  %"x1_-76.1.in.reg2mem" = alloca i32, i32 1
  %"x2_-80.1.in.reg2mem" = alloca i32, i32 1
  %"1" = load i128, i128* %"0"
  %"d3_-72" = alloca float, i32 1
  %"c3_-60" = alloca float, i32 1
  %"c2_-56" = alloca float, i32 1
  %"c1_-52" = alloca float, i32 1
  %"d2_-68" = alloca float, i32 1
  %"b3_-48" = alloca float, i32 1
  %"b2_-44" = alloca float, i32 1
  %"b1_-40" = alloca float, i32 1
  %"d1_-64" = alloca float, i32 1
  %"a3_-36" = alloca float, i32 1
  %"a2_-32" = alloca float, i32 1
  %"a1_-28" = alloca float, i32 1
  %"2" = call i32 (i8*, ...) @"printf"(i8* getelementptr inbounds ([21 x i8], [21 x i8]* @global_var_2020, i64 0, i64 0))
  %"3" = call i32 (i8*, ...) @"scanf"(i8* getelementptr inbounds ([9 x i8], [9 x i8]* @global_var_2035, i64 0, i64 0), float* %"a1_-28", float* %"a2_-32", float* %"a3_-36", float* %"d1_-64")
  %"4" = call i32 (i8*, ...) @"printf"(i8* getelementptr inbounds ([21 x i8], [21 x i8]* @global_var_203e, i64 0, i64 0))
  %"5" = call i32 (i8*, ...) @"scanf"(i8* getelementptr inbounds ([9 x i8], [9 x i8]* @global_var_2035, i64 0, i64 0), float* %"b1_-40", float* %"b2_-44", float* %"b3_-48", float* %"d2_-68")
  %"6" = call i32 (i8*, ...) @"printf"(i8* getelementptr inbounds ([21 x i8], [21 x i8]* @global_var_2053, i64 0, i64 0))
  %"7" = call i32 (i8*, ...) @"scanf"(i8* getelementptr inbounds ([9 x i8], [9 x i8]* @global_var_2035, i64 0, i64 0), float* %"c1_-52", float* %"c2_-56", float* %"c3_-60", float* %"d3_-72")
  %"8" = call i128 @"__asm_xorps"(i128 %"1", i128 %"1")
  %"9" = call i64 @"__asm_movss"(i128 %"8")
  %"10" = trunc i64 %"9" to i32
  %"11" = call i128 @"__asm_xorps"(i128 %"8", i128 %"8")
  %"12" = call i64 @"__asm_movss"(i128 %"11")
  %"13" = trunc i64 %"12" to i32
  %"14" = call i128 @"__asm_xorps"(i128 %"11", i128 %"11")
  %"15" = call i64 @"__asm_movss"(i128 %"14")
  %"16" = trunc i64 %"15" to i32
  %"17" = load i32, i32* @"global_var_4038"
  %"18" = load i32, i32* bitcast (i64* @global_var_403c to i32*)
  %"19" = and i32 %"18", %"17"
  %"20" = or i32 %"19", 1676441036
  %"21" = add i32 %"20", 1
  %"22" = or i32 %"19", 1744598989
  %"23" = xor i32 %"22", 3685738546
  %"24" = add i32 %"21", %"23"
  %"25" = mul i32 %"24", 3198938715
  %"26" = icmp eq i32 %"25", 895332895
  store i32 %"13", i32* %"x2_-80.1.in.reg2mem"
  store i32 %"16", i32* %"x1_-76.1.in.reg2mem"
  store i32 %"10", i32* %"x3_-84.1.in.reg2mem"
  br i1 %"26", label %"label_7813436293535259598", label %"label_8300938662572246627"
label_8300938662572246627:
  %"27" = call i128 @"__asm_movss.1"(i32 %"16")
  %"28" = call i64 @"__asm_movss"(i128 %"27")
  %"29" = call i128 @"__asm_movss.1"(i32 %"13")
  %"30" = call i64 @"__asm_movss"(i128 %"29")
  %"31" = call i128 @"__asm_movss.1"(i32 %"10")
  %"32" = call i64 @"__asm_movss"(i128 %"31")
  %"33" = load float, float* %"a1_-28"
  %"34" = bitcast float %"33" to i32
  %"35" = call i128 @"__asm_movss.1"(i32 %"34")
  %"36" = call i128 @"__asm_movss.1"(i32 1065353216)
  %"37" = call i128 @"__asm_divss.3"(i128 %"36", i128 %"35")
  %"38" = load float, float* %"d1_-64"
  %"39" = bitcast float %"38" to i32
  %"40" = call i128 @"__asm_movss.1"(i32 %"39")
  %"41" = load float, float* %"a2_-32"
  %"42" = bitcast float %"41" to i32
  %"43" = call i128 @"__asm_movss.1"(i32 %"42")
  %"44" = call i128 @"__asm_movss.1"(i32 %"13")
  %"45" = call i32 @"__asm_movd"(i128 %"43")
  %"46" = xor i32 %"45", 2147483648
  %"47" = call i128 @"__asm_movd.2"(i32 %"46")
  %"48" = call i128 @"__asm_mulss"(i128 %"47", i128 %"44")
  %"49" = call i128 @"__asm_addss"(i128 %"48", i128 %"40")
  %"50" = load float, float* %"a3_-36"
  %"51" = bitcast float %"50" to i32
  %"52" = call i128 @"__asm_movss.1"(i32 %"51")
  %"53" = call i128 @"__asm_movss.1"(i32 %"10")
  %"54" = call i32 @"__asm_movd"(i128 %"52")
  %"55" = xor i32 %"54", 2147483648
  %"56" = call i128 @"__asm_movd.2"(i32 %"55")
  %"57" = call i128 @"__asm_mulss"(i128 %"56", i128 %"53")
  %"58" = call i128 @"__asm_addss"(i128 %"57", i128 %"49")
  %"59" = call i128 @"__asm_mulss"(i128 %"37", i128 %"58")
  %"60" = call i64 @"__asm_movss"(i128 %"59")
  %"61" = trunc i64 %"60" to i32
  %"62" = load float, float* %"b2_-44"
  %"63" = bitcast float %"62" to i32
  %"64" = call i128 @"__asm_movss.1"(i32 %"63")
  %"65" = call i128 @"__asm_movss.1"(i32 1065353216)
  %"66" = call i128 @"__asm_divss.3"(i128 %"65", i128 %"64")
  %"67" = load float, float* %"d2_-68"
  %"68" = bitcast float %"67" to i32
  %"69" = call i128 @"__asm_movss.1"(i32 %"68")
  %"70" = load float, float* %"b1_-40"
  %"71" = bitcast float %"70" to i32
  %"72" = call i128 @"__asm_movss.1"(i32 %"71")
  %"73" = call i128 @"__asm_movss.1"(i32 %"61")
  %"74" = call i32 @"__asm_movd"(i128 %"72")
  %"75" = xor i32 %"74", 2147483648
  %"76" = call i128 @"__asm_movd.2"(i32 %"75")
  %"77" = call i128 @"__asm_mulss"(i128 %"76", i128 %"73")
  %"78" = call i128 @"__asm_addss"(i128 %"77", i128 %"69")
  %"79" = load float, float* %"b3_-48"
  %"80" = bitcast float %"79" to i32
  %"81" = call i128 @"__asm_movss.1"(i32 %"80")
  %"82" = call i128 @"__asm_movss.1"(i32 %"10")
  %"83" = call i32 @"__asm_movd"(i128 %"81")
  %"84" = xor i32 %"83", 2147483648
  %"85" = call i128 @"__asm_movd.2"(i32 %"84")
  %"86" = call i128 @"__asm_mulss"(i128 %"85", i128 %"82")
  %"87" = call i128 @"__asm_addss"(i128 %"86", i128 %"78")
  %"88" = call i128 @"__asm_mulss"(i128 %"66", i128 %"87")
  %"89" = call i64 @"__asm_movss"(i128 %"88")
  %"90" = trunc i64 %"89" to i32
  %"91" = load float, float* %"c3_-60"
  %"92" = bitcast float %"91" to i32
  %"93" = call i128 @"__asm_movss.1"(i32 %"92")
  %"94" = call i128 @"__asm_movss.1"(i32 1065353216)
  %"95" = call i128 @"__asm_divss.3"(i128 %"94", i128 %"93")
  %"96" = load float, float* %"d3_-72"
  %"97" = bitcast float %"96" to i32
  %"98" = call i128 @"__asm_movss.1"(i32 %"97")
  %"99" = load float, float* %"c1_-52"
  %"100" = bitcast float %"99" to i32
  %"101" = call i128 @"__asm_movss.1"(i32 %"100")
  %"102" = call i128 @"__asm_movss.1"(i32 %"61")
  %"103" = call i32 @"__asm_movd"(i128 %"101")
  %"104" = xor i32 %"103", 2147483648
  %"105" = call i128 @"__asm_movd.2"(i32 %"104")
  %"106" = call i128 @"__asm_mulss"(i128 %"105", i128 %"102")
  %"107" = call i128 @"__asm_addss"(i128 %"106", i128 %"98")
  %"108" = load float, float* %"c2_-56"
  %"109" = bitcast float %"108" to i32
  %"110" = call i128 @"__asm_movss.1"(i32 %"109")
  %"111" = call i128 @"__asm_movss.1"(i32 %"90")
  %"112" = call i32 @"__asm_movd"(i128 %"110")
  %"113" = xor i32 %"112", 2147483648
  %"114" = call i128 @"__asm_movd.2"(i32 %"113")
  %"115" = call i128 @"__asm_mulss"(i128 %"114", i128 %"111")
  %"116" = call i128 @"__asm_addss"(i128 %"115", i128 %"107")
  %"117" = call i128 @"__asm_mulss"(i128 %"95", i128 %"116")
  %"118" = call i64 @"__asm_movss"(i128 %"117")
  %"119" = trunc i64 %"118" to i32
  store i32 %"90", i32* %"x2_-80.1.in.reg2mem"
  store i32 %"61", i32* %"x1_-76.1.in.reg2mem"
  store i32 %"119", i32* %"x3_-84.1.in.reg2mem"
  br label %"label_7813436293535259598"
label_7813436293535259598:
  %"x3_-84.1.in.reload" = load i32, i32* %"x3_-84.1.in.reg2mem"
  %"x1_-76.1.in.reload" = load i32, i32* %"x1_-76.1.in.reg2mem"
  %"x2_-80.1.in.reload" = load i32, i32* %"x2_-80.1.in.reg2mem"
  %"120" = call i128 @"__asm_movss.1"(i32 %"x1_-76.1.in.reload")
  %"121" = call i64 @"__asm_movss"(i128 %"120")
  %"122" = trunc i64 %"121" to i32
  %"123" = call i128 @"__asm_movss.1"(i32 %"x2_-80.1.in.reload")
  %"124" = call i64 @"__asm_movss"(i128 %"123")
  %"125" = call i128 @"__asm_movss.1"(i32 %"x3_-84.1.in.reload")
  %"126" = call i64 @"__asm_movss"(i128 %"125")
  %"127" = call i128 @"__asm_movss.1"(i32 1065353216)
  %"128" = load float, float* %"a1_-28"
  %"129" = bitcast float %"128" to i32
  %"130" = call i128 @"__asm_divss"(i128 %"127", i32 %"129")
  %"131" = load float, float* %"d1_-64"
  %"132" = bitcast float %"131" to i32
  %"133" = call i128 @"__asm_movss.1"(i32 %"132")
  %"134" = load float, float* %"a2_-32"
  %"135" = bitcast float %"134" to i32
  %"136" = call i128 @"__asm_movss.1"(i32 %"135")
  %"137" = call i128 @"__asm_movss.1"(i32 %"x2_-80.1.in.reload")
  %"138" = call i32 @"__asm_movd"(i128 %"136")
  %"139" = xor i32 %"138", 2147483648
  %"140" = call i128 @"__asm_movd.2"(i32 %"139")
  %"141" = call i128 @"__asm_mulss"(i128 %"140", i128 %"137")
  %"142" = call i128 @"__asm_addss"(i128 %"141", i128 %"133")
  %"143" = load float, float* %"a3_-36"
  %"144" = bitcast float %"143" to i32
  %"145" = call i128 @"__asm_movss.1"(i32 %"144")
  %"146" = call i128 @"__asm_movss.1"(i32 %"x3_-84.1.in.reload")
  %"147" = call i32 @"__asm_movd"(i128 %"145")
  %"148" = xor i32 %"147", 2147483648
  %"149" = call i128 @"__asm_movd.2"(i32 %"148")
  %"150" = call i128 @"__asm_mulss"(i128 %"149", i128 %"146")
  %"151" = call i128 @"__asm_addss"(i128 %"150", i128 %"142")
  %"152" = call i128 @"__asm_mulss"(i128 %"130", i128 %"151")
  %"153" = call i64 @"__asm_movss"(i128 %"152")
  %"154" = trunc i64 %"153" to i32
  %"155" = call i128 @"__asm_movss.1"(i32 1065353216)
  %"156" = load float, float* %"b2_-44"
  %"157" = bitcast float %"156" to i32
  %"158" = call i128 @"__asm_divss"(i128 %"155", i32 %"157")
  %"159" = load float, float* %"d2_-68"
  %"160" = bitcast float %"159" to i32
  %"161" = call i128 @"__asm_movss.1"(i32 %"160")
  %"162" = load float, float* %"b1_-40"
  %"163" = bitcast float %"162" to i32
  %"164" = call i128 @"__asm_movss.1"(i32 %"163")
  %"165" = call i128 @"__asm_movss.1"(i32 %"154")
  %"166" = call i32 @"__asm_movd"(i128 %"164")
  %"167" = xor i32 %"166", 2147483648
  %"168" = call i128 @"__asm_movd.2"(i32 %"167")
  %"169" = call i128 @"__asm_mulss"(i128 %"168", i128 %"165")
  %"170" = call i128 @"__asm_addss"(i128 %"169", i128 %"161")
  %"171" = load float, float* %"b3_-48"
  %"172" = bitcast float %"171" to i32
  %"173" = call i128 @"__asm_movss.1"(i32 %"172")
  %"174" = call i128 @"__asm_movss.1"(i32 %"x3_-84.1.in.reload")
  %"175" = call i32 @"__asm_movd"(i128 %"173")
  %"176" = xor i32 %"175", 2147483648
  %"177" = call i128 @"__asm_movd.2"(i32 %"176")
  %"178" = call i128 @"__asm_mulss"(i128 %"177", i128 %"174")
  %"179" = call i128 @"__asm_addss"(i128 %"178", i128 %"170")
  %"180" = call i128 @"__asm_mulss"(i128 %"158", i128 %"179")
  %"181" = call i64 @"__asm_movss"(i128 %"180")
  %"182" = trunc i64 %"181" to i32
  %"183" = call i128 @"__asm_movss.1"(i32 1065353216)
  %"184" = load float, float* %"c3_-60"
  %"185" = bitcast float %"184" to i32
  %"186" = call i128 @"__asm_divss"(i128 %"183", i32 %"185")
  %"187" = load float, float* %"d3_-72"
  %"188" = bitcast float %"187" to i32
  %"189" = call i128 @"__asm_movss.1"(i32 %"188")
  %"190" = load float, float* %"c1_-52"
  %"191" = bitcast float %"190" to i32
  %"192" = call i128 @"__asm_movss.1"(i32 %"191")
  %"193" = call i128 @"__asm_movss.1"(i32 %"154")
  %"194" = call i32 @"__asm_movd"(i128 %"192")
  %"195" = xor i32 %"194", 2147483648
  %"196" = call i128 @"__asm_movd.2"(i32 %"195")
  %"197" = call i128 @"__asm_mulss"(i128 %"196", i128 %"193")
  %"198" = call i128 @"__asm_addss"(i128 %"197", i128 %"189")
  %"199" = load float, float* %"c2_-56"
  %"200" = bitcast float %"199" to i32
  %"201" = call i128 @"__asm_movss.1"(i32 %"200")
  %"202" = call i128 @"__asm_movss.1"(i32 %"182")
  %"203" = call i32 @"__asm_movd"(i128 %"201")
  %"204" = xor i32 %"203", 2147483648
  %"205" = call i128 @"__asm_movd.2"(i32 %"204")
  %"206" = call i128 @"__asm_mulss"(i128 %"205", i128 %"202")
  %"207" = call i128 @"__asm_addss"(i128 %"206", i128 %"198")
  %"208" = call i128 @"__asm_mulss"(i128 %"186", i128 %"207")
  %"209" = call i64 @"__asm_movss"(i128 %"208")
  %"210" = call i128 @"__asm_movss.1"(i32 %"154")
  %"211" = call i128 @"__asm_subss"(i128 %"210", i32 %"122")
  %"212" = call i128 @"__asm_cvtss2sd"(i128 %"211")
  %"213" = load i128, i128* @"global_var_2010"
  %"214" = call i128 @"__asm_movaps"(i128 %"213")
  %"215" = call i128 @"__asm_pand"(i128 %"212", i128 %"214")
  %"216" = call i128 @"__asm_movsd"(i64 4547007122018943789)
  call void @"__asm_ucomisd"(i128 %"215", i128 %"216")
  %"217" = load i32, i32* @"global_var_4070"
  %"218" = load i32, i32* @"global_var_4074"
  %"219" = add i32 %"217", 1811778807
  %"220" = add i32 %"219", %"218"
  %"221" = xor i32 %"220", 2464675878
  %"222" = or i32 %"220", 1830291417
  %"223" = and i32 %"222", %"221"
  %"224" = mul i32 %"223", 2
  %"225" = and i32 %"224", 407887378
  %"226" = xor i32 %"223", 2351427337
  %"227" = add i32 %"225", %"226"
  %"228" = icmp ult i32 %"227", 2268454064
  br label %"label_5573563427267172152"
label_5573563427267172152:
  br i1 %"228", label %"label_4385364479617407009", label %"label_5573563427267172152"
label_4385364479617407009:
  %"229" = trunc i64 %"209" to i32
  br label %"label_8551542467032070654"
label_8551542467032070654:
  %"230" = load i32, i32* @"global_var_4080"
  %"231" = load i32, i32* inttoptr (i64 16516 to i32*)
  %"232" = xor i32 %"231", %"230"
  %"233" = mul i32 %"232", 1120226990
  %"234" = add i32 %"233", 57540794
  %"235" = or i32 %"234", 3645236264
  %"236" = call i128 @"__asm_movss.1"(i32 %"154")
  %"237" = call i128 @"__asm_cvtss2sd"(i128 %"236")
  %"238" = call i128 @"__asm_movss.1"(i32 %"182")
  %"239" = call i128 @"__asm_cvtss2sd"(i128 %"238")
  %"240" = call i128 @"__asm_movss.1"(i32 %"229")
  %"241" = call i128 @"__asm_cvtss2sd"(i128 %"240")
  %"242" = trunc i128 %"237" to i64
  %"243" = bitcast i64 %"242" to double
  %"244" = trunc i128 %"239" to i64
  %"245" = bitcast i64 %"244" to double
  %"246" = trunc i128 %"241" to i64
  %"247" = bitcast i64 %"246" to double
  %"248" = call i32 (i8*, ...) @"printf"(i8* getelementptr inbounds ([18 x i8], [18 x i8]* @global_var_2068, i64 0, i64 0), double %"243", double %"245", double %"247")
  %"249" = icmp ult i32 %"235", 4061769213
  %"250" = icmp eq i1 %"249", 0
  br i1 %"250", label %"label_7187160214068916265", label %"label_2659929271941061995"
label_7187160214068916265:
  ret i32 0
label_2659929271941061995:
  %"251" = call i128 @"__asm_movss.1"(i32 %"154")
  %"252" = call i128 @"__asm_cvtss2sd"(i128 %"251")
  %"253" = call i128 @"__asm_movss.1"(i32 %"182")
  %"254" = call i128 @"__asm_cvtss2sd"(i128 %"253")
  %"255" = call i128 @"__asm_movss.1"(i32 %"229")
  %"256" = call i128 @"__asm_cvtss2sd"(i128 %"255")
  %"257" = trunc i128 %"252" to i64
  %"258" = bitcast i64 %"257" to double
  %"259" = trunc i128 %"254" to i64
  %"260" = bitcast i64 %"259" to double
  %"261" = trunc i128 %"256" to i64
  %"262" = bitcast i64 %"261" to double
  %"263" = call i32 (i8*, ...) @"printf"(i8* getelementptr inbounds ([18 x i8], [18 x i8]* @global_var_2068, i64 0, i64 0), double %"258", double %"260", double %"262")
  br label %"label_8551542467032070654"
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

declare i128 @"__asm_divss.3"(i128 %"0", i128 %"1")


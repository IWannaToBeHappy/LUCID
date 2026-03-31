; ModuleID = "/root/project/analysis/output/TheAlgorithms/hiraiki_bcfcff/numerical_methods_gauss_seidel_method.ll"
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
%"timespec.9" = type {i64, i32}
%"timespec.10" = type {i64, i32}
%"timespec.11" = type {i64, i32}
%"timespec.12" = type {i64, i32}
%"timespec.13" = type {i64, i32}
%"timespec.14" = type {i64, i32}
%"timespec.15" = type {i64, i32}
%"timespec.16" = type {i64, i32}
%"timespec.17" = type {i64, i32}
%"timespec.18" = type {i64, i32}
%"timespec.19" = type {i64, i32}
%"timespec.20" = type {i64, i32}
%"timespec.21" = type {i64, i32}
%"timespec.22" = type {i64, i32}
%"timespec.23" = type {i64, i32}
%"timespec.24" = type {i64, i32}
@"global_var_4098" = global i64 0
@"global_var_3ff8" = global i64 0
@"global_var_2020" = constant [21 x i8] c"Enter values of eq1:\00"
@"global_var_2035" = constant [9 x i8] c"%f%f%f%f\00"
@"global_var_203e" = constant [21 x i8] c"Enter values of eq2:\00"
@"global_var_2053" = constant [21 x i8] c"Enter values of eq3:\00"
@"global_var_4054" = global i64 -4336288895222882317
@"global_var_2008" = constant i64 4547007122018943789
@"global_var_407c" = global i64 -8431135577729458082
@"global_var_4084" = global i64 -6004157938132399669
@"global_var_408c" = global i64 9033967583349054182
@"global_var_2068" = constant [18 x i8] c"x1=%f\0ax2=%f\0ax3=%f\00"
@"0" = internal global i32 undef
@"global_var_4038" = global i32 690210347
@"global_var_403c" = global i32 -409008211
@"global_var_4040" = global i32 2034634831
@"global_var_4044" = global i32 -311246319
@"global_var_2004" = constant i32 1065353216
@"global_var_4048" = global i32 -767151606
@"global_var_404c" = global i32 -106938846
@"global_var_4050" = global i32 -1792661363
@"global_var_2010" = internal constant i128 undef
@"global_var_4058" = global i32 -1009620935
@"global_var_405c" = global i32 55304723
@"global_var_4060" = global i32 1051477430
@"global_var_4064" = global i32 -1238923820
@"global_var_4068" = global i32 1056706211
@"global_var_406c" = global i32 -928041216
@"global_var_4070" = global i32 -2055986635
@"global_var_4074" = global i32 1207935756
@"global_var_4078" = global i32 -232224425
@"global_var_4080" = global i32 -1963026724
@"global_var_4088" = global i32 -1397951958
@"global_var_4090" = global i32 2103384487
define i32 @"function_1030"(i8* %"format", ...)
{
label_594726694287404961:
  %"0" = call i32 (i8*, ...) @"printf"(i8* %"format")
  ret i32 %"0"
}

define i32 @"function_1040"(i8* %"format", ...)
{
label_2221951471387489809:
  %"0" = call i32 (i8*, ...) @"scanf"(i8* %"format")
  ret i32 %"0"
}

define void @"function_1050"(i64* %"d")
{
label_5033928689615461143:
  call void @"__cxa_finalize"(i64* %"d")
  ret void
}

define i64 @"deregister_tm_clones"()
{
label_4291410881724900466:
  ret i64 ptrtoint (i64* @global_var_4098 to i64)
}

define i64 @"register_tm_clones"()
{
label_8393480391302802729:
  ret i64 0
}

define i64 @"__do_global_dtors_aux"()
{
label_3294702454592119659:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = load i8, i8* bitcast (i64* @global_var_4098 to i8*)
  %"3" = icmp eq i8 %"2", 0
  %"4" = icmp eq i1 %"3", 0
  br i1 %"4", label %"label_6587682300657392476", label %"label_5280696945175971166"
label_6587682300657392476:
  %"5" = load i64, i64* @"global_var_3ff8"
  %"6" = icmp eq i64 %"5", 0
  br i1 %"6", label %"label_4349184147037243037", label %"label_2130051357859366145"
label_5280696945175971166:
  ret i64 %"1"
label_4349184147037243037:
  %"7" = load i64, i64* inttoptr (i64 16432 to i64*)
  %"8" = inttoptr i64 %"7" to i64*
  call void @"__cxa_finalize"(i64* %"8")
  br label %"label_2130051357859366145"
label_2130051357859366145:
  %"9" = call i64 @"deregister_tm_clones"()
  store i8 1, i8* bitcast (i64* @global_var_4098 to i8*)
  ret i64 %"9"
}

define i64 @"frame_dummy"()
{
label_2179508633399635881:
  %"0" = call i64 @"register_tm_clones"()
  ret i64 %"0"
}

define i32 @"main"()
{
label_464983090508064590:
  %"0" = alloca i128, i32 1
  %"x3_-84.1.reg2mem" = alloca float, i32 1
  %"stack_var_-89.1.reg2mem" = alloca i8, i32 1
  %"stack_var_-87.1.reg2mem" = alloca i8, i32 1
  %"stack_var_-86.1.reg2mem" = alloca i8, i32 1
  %"stack_var_-88.1.reg2mem" = alloca i8, i32 1
  %"stack_var_-85.1.reg2mem" = alloca i8, i32 1
  %"c_-24.1.reg2mem" = alloca float, i32 1
  %"b_-20.1.reg2mem" = alloca float, i32 1
  %"a_-16.1.reg2mem" = alloca float, i32 1
  %"x1_-76.1.reg2mem" = alloca float, i32 1
  %"x2_-80.1.reg2mem" = alloca float, i32 1
  %"stack_var_-96.1.reg2mem" = alloca i32, i32 1
  %"x3_-84.0.reg2mem" = alloca float, i32 1
  %"stack_var_-89.0.reg2mem" = alloca i8, i32 1
  %"stack_var_-87.0.reg2mem" = alloca i8, i32 1
  %"stack_var_-86.0.reg2mem" = alloca i8, i32 1
  %"stack_var_-88.0.reg2mem" = alloca i8, i32 1
  %"stack_var_-85.0.reg2mem" = alloca i8, i32 1
  %"c_-24.0.reg2mem" = alloca float, i32 1
  %"b_-20.0.reg2mem" = alloca float, i32 1
  %"a_-16.0.reg2mem" = alloca float, i32 1
  %"x1_-76.0.reg2mem" = alloca float, i32 1
  %"x2_-80.0.reg2mem" = alloca float, i32 1
  %"stack_var_-96.0.reg2mem" = alloca i32, i32 1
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
  %"11" = bitcast i32 %"10" to float
  %"12" = call i128 @"__asm_xorps"(i128 %"8", i128 %"8")
  %"13" = call i64 @"__asm_movss"(i128 %"12")
  %"14" = trunc i64 %"13" to i32
  %"15" = bitcast i32 %"14" to float
  %"16" = call i128 @"__asm_xorps"(i128 %"12", i128 %"12")
  %"17" = call i64 @"__asm_movss"(i128 %"16")
  %"18" = trunc i64 %"17" to i32
  %"19" = bitcast i32 %"18" to float
  %"20" = load i128, i128* @"global_var_2010"
  store i32 1485285820, i32* %"stack_var_-96.0.reg2mem"
  store float %"15", float* %"x2_-80.0.reg2mem"
  store float %"19", float* %"x1_-76.0.reg2mem"
  store float %"11", float* %"x3_-84.0.reg2mem"
  br label %"label_8989698867292847070"
label_8989698867292847070:
  %"x3_-84.0.reload" = load float, float* %"x3_-84.0.reg2mem"
  %"stack_var_-89.0.reload" = load i8, i8* %"stack_var_-89.0.reg2mem"
  %"stack_var_-87.0.reload" = load i8, i8* %"stack_var_-87.0.reg2mem"
  %"stack_var_-86.0.reload" = load i8, i8* %"stack_var_-86.0.reg2mem"
  %"stack_var_-88.0.reload" = load i8, i8* %"stack_var_-88.0.reg2mem"
  %"stack_var_-85.0.reload" = load i8, i8* %"stack_var_-85.0.reg2mem"
  %"c_-24.0.reload" = load float, float* %"c_-24.0.reg2mem"
  %"b_-20.0.reload" = load float, float* %"b_-20.0.reg2mem"
  %"a_-16.0.reload" = load float, float* %"a_-16.0.reg2mem"
  %"x1_-76.0.reload" = load float, float* %"x1_-76.0.reg2mem"
  %"x2_-80.0.reload" = load float, float* %"x2_-80.0.reg2mem"
  %"stack_var_-96.0.reload" = load i32, i32* %"stack_var_-96.0.reg2mem"
  store i32 %"stack_var_-96.0.reload", i32* %"stack_var_-96.1.reg2mem"
  store float %"x2_-80.0.reload", float* %"x2_-80.1.reg2mem"
  store float %"x1_-76.0.reload", float* %"x1_-76.1.reg2mem"
  store float %"a_-16.0.reload", float* %"a_-16.1.reg2mem"
  store float %"b_-20.0.reload", float* %"b_-20.1.reg2mem"
  store float %"c_-24.0.reload", float* %"c_-24.1.reg2mem"
  store i8 %"stack_var_-85.0.reload", i8* %"stack_var_-85.1.reg2mem"
  store i8 %"stack_var_-88.0.reload", i8* %"stack_var_-88.1.reg2mem"
  store i8 %"stack_var_-86.0.reload", i8* %"stack_var_-86.1.reg2mem"
  store i8 %"stack_var_-87.0.reload", i8* %"stack_var_-87.1.reg2mem"
  store i8 %"stack_var_-89.0.reload", i8* %"stack_var_-89.1.reg2mem"
  store float %"x3_-84.0.reload", float* %"x3_-84.1.reg2mem"
  br label %"label_1526014898245707935"
label_7407657590849901105:
  %"x3_-84.0.reload.1" = load float, float* %"x3_-84.0.reg2mem"
  %"stack_var_-89.0.reload.1" = load i8, i8* %"stack_var_-89.0.reg2mem"
  %"stack_var_-87.0.reload.1" = load i8, i8* %"stack_var_-87.0.reg2mem"
  %"stack_var_-86.0.reload.1" = load i8, i8* %"stack_var_-86.0.reg2mem"
  %"stack_var_-88.0.reload.1" = load i8, i8* %"stack_var_-88.0.reg2mem"
  %"stack_var_-85.0.reload.1" = load i8, i8* %"stack_var_-85.0.reg2mem"
  %"c_-24.0.reload.1" = load float, float* %"c_-24.0.reg2mem"
  %"b_-20.0.reload.1" = load float, float* %"b_-20.0.reg2mem"
  %"a_-16.0.reload.1" = load float, float* %"a_-16.0.reg2mem"
  %"x1_-76.0.reload.1" = load float, float* %"x1_-76.0.reg2mem"
  %"x2_-80.0.reload.1" = load float, float* %"x2_-80.0.reg2mem"
  %"stack_var_-96.0.reload.1" = load i32, i32* %"stack_var_-96.0.reg2mem"
  store i32 %"stack_var_-96.0.reload.1", i32* %"stack_var_-96.1.reg2mem"
  store float %"x2_-80.0.reload.1", float* %"x2_-80.1.reg2mem"
  store float %"x1_-76.0.reload.1", float* %"x1_-76.1.reg2mem"
  store float %"a_-16.0.reload.1", float* %"a_-16.1.reg2mem"
  store float %"b_-20.0.reload.1", float* %"b_-20.1.reg2mem"
  store float %"c_-24.0.reload.1", float* %"c_-24.1.reg2mem"
  store i8 %"stack_var_-85.0.reload.1", i8* %"stack_var_-85.1.reg2mem"
  store i8 %"stack_var_-88.0.reload.1", i8* %"stack_var_-88.1.reg2mem"
  store i8 %"stack_var_-86.0.reload.1", i8* %"stack_var_-86.1.reg2mem"
  store i8 %"stack_var_-87.0.reload.1", i8* %"stack_var_-87.1.reg2mem"
  store i8 %"stack_var_-89.0.reload.1", i8* %"stack_var_-89.1.reg2mem"
  store float %"x3_-84.0.reload.1", float* %"x3_-84.1.reg2mem"
  br label %"label_2981515365098824600"
label_2981515365098824600:
  %"21" = bitcast float %"x1_-76.0.reload.1" to i32
  %"22" = call i128 @"__asm_movss.1"(i32 %"21")
  %"23" = call i64 @"__asm_movss"(i128 %"22")
  %"24" = trunc i64 %"23" to i32
  %"25" = bitcast i32 %"24" to float
  %"26" = bitcast float %"x2_-80.0.reload.1" to i32
  %"27" = call i128 @"__asm_movss.1"(i32 %"26")
  %"28" = call i64 @"__asm_movss"(i128 %"27")
  %"29" = trunc i64 %"28" to i32
  %"30" = bitcast i32 %"29" to float
  %"31" = bitcast float %"x3_-84.0.reload.1" to i32
  %"32" = call i128 @"__asm_movss.1"(i32 %"31")
  %"33" = call i64 @"__asm_movss"(i128 %"32")
  %"34" = trunc i64 %"33" to i32
  %"35" = bitcast i32 %"34" to float
  %"36" = call i128 @"__asm_movss.1"(i32 1065353216)
  %"37" = load float, float* %"a1_-28"
  %"38" = bitcast float %"37" to i32
  %"39" = call i128 @"__asm_divss"(i128 %"36", i32 %"38")
  %"40" = load float, float* %"d1_-64"
  %"41" = bitcast float %"40" to i32
  %"42" = call i128 @"__asm_movss.1"(i32 %"41")
  %"43" = load float, float* %"a2_-32"
  %"44" = bitcast float %"43" to i32
  %"45" = call i128 @"__asm_movss.1"(i32 %"44")
  %"46" = call i128 @"__asm_movss.1"(i32 %"26")
  %"47" = call i32 @"__asm_movd"(i128 %"45")
  %"48" = xor i32 %"47", 2147483648
  %"49" = call i128 @"__asm_movd.2"(i32 %"48")
  %"50" = call i128 @"__asm_mulss"(i128 %"49", i128 %"46")
  %"51" = call i128 @"__asm_addss"(i128 %"50", i128 %"42")
  %"52" = load float, float* %"a3_-36"
  %"53" = bitcast float %"52" to i32
  %"54" = call i128 @"__asm_movss.1"(i32 %"53")
  %"55" = call i128 @"__asm_movss.1"(i32 %"31")
  %"56" = call i32 @"__asm_movd"(i128 %"54")
  %"57" = xor i32 %"56", 2147483648
  %"58" = call i128 @"__asm_movd.2"(i32 %"57")
  %"59" = call i128 @"__asm_mulss"(i128 %"58", i128 %"55")
  %"60" = call i128 @"__asm_addss"(i128 %"59", i128 %"51")
  %"61" = call i128 @"__asm_mulss"(i128 %"39", i128 %"60")
  %"62" = call i64 @"__asm_movss"(i128 %"61")
  %"63" = trunc i64 %"62" to i32
  %"64" = bitcast i32 %"63" to float
  %"65" = call i128 @"__asm_movss.1"(i32 1065353216)
  %"66" = load float, float* %"b2_-44"
  %"67" = bitcast float %"66" to i32
  %"68" = call i128 @"__asm_divss"(i128 %"65", i32 %"67")
  %"69" = load float, float* %"d2_-68"
  %"70" = bitcast float %"69" to i32
  %"71" = call i128 @"__asm_movss.1"(i32 %"70")
  %"72" = load float, float* %"b1_-40"
  %"73" = bitcast float %"72" to i32
  %"74" = call i128 @"__asm_movss.1"(i32 %"73")
  %"75" = call i128 @"__asm_movss.1"(i32 %"63")
  %"76" = call i32 @"__asm_movd"(i128 %"74")
  %"77" = xor i32 %"76", 2147483648
  %"78" = call i128 @"__asm_movd.2"(i32 %"77")
  %"79" = call i128 @"__asm_mulss"(i128 %"78", i128 %"75")
  %"80" = call i128 @"__asm_addss"(i128 %"79", i128 %"71")
  %"81" = load float, float* %"b3_-48"
  %"82" = bitcast float %"81" to i32
  %"83" = call i128 @"__asm_movss.1"(i32 %"82")
  %"84" = call i128 @"__asm_movss.1"(i32 %"31")
  %"85" = call i32 @"__asm_movd"(i128 %"83")
  %"86" = xor i32 %"85", 2147483648
  %"87" = call i128 @"__asm_movd.2"(i32 %"86")
  %"88" = call i128 @"__asm_mulss"(i128 %"87", i128 %"84")
  %"89" = call i128 @"__asm_addss"(i128 %"88", i128 %"80")
  %"90" = call i128 @"__asm_mulss"(i128 %"68", i128 %"89")
  %"91" = call i64 @"__asm_movss"(i128 %"90")
  %"92" = trunc i64 %"91" to i32
  %"93" = bitcast i32 %"92" to float
  %"94" = call i128 @"__asm_movss.1"(i32 1065353216)
  %"95" = load float, float* %"c3_-60"
  %"96" = bitcast float %"95" to i32
  %"97" = call i128 @"__asm_divss"(i128 %"94", i32 %"96")
  %"98" = load float, float* %"d3_-72"
  %"99" = bitcast float %"98" to i32
  %"100" = call i128 @"__asm_movss.1"(i32 %"99")
  %"101" = load float, float* %"c1_-52"
  %"102" = bitcast float %"101" to i32
  %"103" = call i128 @"__asm_movss.1"(i32 %"102")
  %"104" = call i128 @"__asm_movss.1"(i32 %"63")
  %"105" = call i32 @"__asm_movd"(i128 %"103")
  %"106" = xor i32 %"105", 2147483648
  %"107" = call i128 @"__asm_movd.2"(i32 %"106")
  %"108" = call i128 @"__asm_mulss"(i128 %"107", i128 %"104")
  %"109" = call i128 @"__asm_addss"(i128 %"108", i128 %"100")
  %"110" = load float, float* %"c2_-56"
  %"111" = bitcast float %"110" to i32
  %"112" = call i128 @"__asm_movss.1"(i32 %"111")
  %"113" = call i128 @"__asm_movss.1"(i32 %"92")
  %"114" = call i32 @"__asm_movd"(i128 %"112")
  %"115" = xor i32 %"114", 2147483648
  %"116" = call i128 @"__asm_movd.2"(i32 %"115")
  %"117" = call i128 @"__asm_mulss"(i128 %"116", i128 %"113")
  %"118" = call i128 @"__asm_addss"(i128 %"117", i128 %"109")
  %"119" = call i128 @"__asm_mulss"(i128 %"97", i128 %"118")
  %"120" = call i64 @"__asm_movss"(i128 %"119")
  %"121" = trunc i64 %"120" to i32
  %"122" = bitcast i32 %"121" to float
  store i32 3716503576, i32* %"stack_var_-96.1.reg2mem"
  store float %"93", float* %"x2_-80.1.reg2mem"
  store float %"64", float* %"x1_-76.1.reg2mem"
  store float %"25", float* %"a_-16.1.reg2mem"
  store float %"30", float* %"b_-20.1.reg2mem"
  store float %"35", float* %"c_-24.1.reg2mem"
  store i8 %"stack_var_-85.0.reload.1", i8* %"stack_var_-85.1.reg2mem"
  store i8 %"stack_var_-88.0.reload.1", i8* %"stack_var_-88.1.reg2mem"
  store i8 %"stack_var_-86.0.reload.1", i8* %"stack_var_-86.1.reg2mem"
  store i8 %"stack_var_-87.0.reload.1", i8* %"stack_var_-87.1.reg2mem"
  store i8 %"stack_var_-89.0.reload.1", i8* %"stack_var_-89.1.reg2mem"
  store float %"122", float* %"x3_-84.1.reg2mem"
  br label %"label_5329805814349981384"
label_5329805814349981384:
  %"x3_-84.1.reload" = load float, float* %"x3_-84.1.reg2mem"
  %"stack_var_-89.1.reload" = load i8, i8* %"stack_var_-89.1.reg2mem"
  %"stack_var_-87.1.reload" = load i8, i8* %"stack_var_-87.1.reg2mem"
  %"stack_var_-86.1.reload" = load i8, i8* %"stack_var_-86.1.reg2mem"
  %"stack_var_-88.1.reload" = load i8, i8* %"stack_var_-88.1.reg2mem"
  %"stack_var_-85.1.reload" = load i8, i8* %"stack_var_-85.1.reg2mem"
  %"c_-24.1.reload" = load float, float* %"c_-24.1.reg2mem"
  %"b_-20.1.reload" = load float, float* %"b_-20.1.reg2mem"
  %"a_-16.1.reload" = load float, float* %"a_-16.1.reg2mem"
  %"x1_-76.1.reload" = load float, float* %"x1_-76.1.reg2mem"
  %"x2_-80.1.reload" = load float, float* %"x2_-80.1.reg2mem"
  %"stack_var_-96.1.reload" = load i32, i32* %"stack_var_-96.1.reg2mem"
  store i32 %"stack_var_-96.1.reload", i32* %"stack_var_-96.0.reg2mem"
  store float %"x2_-80.1.reload", float* %"x2_-80.0.reg2mem"
  store float %"x1_-76.1.reload", float* %"x1_-76.0.reg2mem"
  store float %"a_-16.1.reload", float* %"a_-16.0.reg2mem"
  store float %"b_-20.1.reload", float* %"b_-20.0.reg2mem"
  store float %"c_-24.1.reload", float* %"c_-24.0.reg2mem"
  store i8 %"stack_var_-85.1.reload", i8* %"stack_var_-85.0.reg2mem"
  store i8 %"stack_var_-88.1.reload", i8* %"stack_var_-88.0.reg2mem"
  store i8 %"stack_var_-86.1.reload", i8* %"stack_var_-86.0.reg2mem"
  store i8 %"stack_var_-87.1.reload", i8* %"stack_var_-87.0.reg2mem"
  store i8 %"stack_var_-89.1.reload", i8* %"stack_var_-89.0.reg2mem"
  store float %"x3_-84.1.reload", float* %"x3_-84.0.reg2mem"
  br label %"label_1537388731330070362"
label_1537388731330070362:
  %"x3_-84.0.reload.2" = load float, float* %"x3_-84.0.reg2mem"
  %"stack_var_-89.0.reload.2" = load i8, i8* %"stack_var_-89.0.reg2mem"
  %"stack_var_-87.0.reload.2" = load i8, i8* %"stack_var_-87.0.reg2mem"
  %"stack_var_-86.0.reload.2" = load i8, i8* %"stack_var_-86.0.reg2mem"
  %"stack_var_-88.0.reload.2" = load i8, i8* %"stack_var_-88.0.reg2mem"
  %"stack_var_-85.0.reload.2" = load i8, i8* %"stack_var_-85.0.reg2mem"
  %"c_-24.0.reload.2" = load float, float* %"c_-24.0.reg2mem"
  %"b_-20.0.reload.2" = load float, float* %"b_-20.0.reg2mem"
  %"a_-16.0.reload.2" = load float, float* %"a_-16.0.reg2mem"
  %"x1_-76.0.reload.2" = load float, float* %"x1_-76.0.reg2mem"
  %"x2_-80.0.reload.2" = load float, float* %"x2_-80.0.reg2mem"
  %"stack_var_-96.0.reload.2" = load i32, i32* %"stack_var_-96.0.reg2mem"
  store i32 %"stack_var_-96.0.reload.2", i32* %"stack_var_-96.1.reg2mem"
  store float %"x2_-80.0.reload.2", float* %"x2_-80.1.reg2mem"
  store float %"x1_-76.0.reload.2", float* %"x1_-76.1.reg2mem"
  store float %"a_-16.0.reload.2", float* %"a_-16.1.reg2mem"
  store float %"b_-20.0.reload.2", float* %"b_-20.1.reg2mem"
  store float %"c_-24.0.reload.2", float* %"c_-24.1.reg2mem"
  store i8 %"stack_var_-85.0.reload.2", i8* %"stack_var_-85.1.reg2mem"
  store i8 %"stack_var_-88.0.reload.2", i8* %"stack_var_-88.1.reg2mem"
  store i8 %"stack_var_-86.0.reload.2", i8* %"stack_var_-86.1.reg2mem"
  store i8 %"stack_var_-87.0.reload.2", i8* %"stack_var_-87.1.reg2mem"
  store i8 %"stack_var_-89.0.reload.2", i8* %"stack_var_-89.1.reg2mem"
  store float %"x3_-84.0.reload.2", float* %"x3_-84.1.reg2mem"
  br label %"label_8128698059889693085"
label_8128698059889693085:
  store i32 3656983385, i32* %"stack_var_-96.1.reg2mem"
  store float %"x2_-80.0.reload.2", float* %"x2_-80.1.reg2mem"
  store float %"x1_-76.0.reload.2", float* %"x1_-76.1.reg2mem"
  store float %"a_-16.0.reload.2", float* %"a_-16.1.reg2mem"
  store float %"b_-20.0.reload.2", float* %"b_-20.1.reg2mem"
  store float %"c_-24.0.reload.2", float* %"c_-24.1.reg2mem"
  store i8 %"stack_var_-85.0.reload.2", i8* %"stack_var_-85.1.reg2mem"
  store i8 %"stack_var_-88.0.reload.2", i8* %"stack_var_-88.1.reg2mem"
  store i8 %"stack_var_-86.0.reload.2", i8* %"stack_var_-86.1.reg2mem"
  store i8 %"stack_var_-87.0.reload.2", i8* %"stack_var_-87.1.reg2mem"
  store i8 %"stack_var_-89.0.reload.2", i8* %"stack_var_-89.1.reg2mem"
  store float %"x3_-84.0.reload.2", float* %"x3_-84.1.reg2mem"
  br label %"label_838554676516914549"
label_838554676516914549:
  %"x3_-84.1.reload.1" = load float, float* %"x3_-84.1.reg2mem"
  %"stack_var_-89.1.reload.1" = load i8, i8* %"stack_var_-89.1.reg2mem"
  %"stack_var_-87.1.reload.1" = load i8, i8* %"stack_var_-87.1.reg2mem"
  %"stack_var_-86.1.reload.1" = load i8, i8* %"stack_var_-86.1.reg2mem"
  %"stack_var_-88.1.reload.1" = load i8, i8* %"stack_var_-88.1.reg2mem"
  %"stack_var_-85.1.reload.1" = load i8, i8* %"stack_var_-85.1.reg2mem"
  %"c_-24.1.reload.1" = load float, float* %"c_-24.1.reg2mem"
  %"b_-20.1.reload.1" = load float, float* %"b_-20.1.reg2mem"
  %"a_-16.1.reload.1" = load float, float* %"a_-16.1.reg2mem"
  %"x1_-76.1.reload.1" = load float, float* %"x1_-76.1.reg2mem"
  %"x2_-80.1.reload.1" = load float, float* %"x2_-80.1.reg2mem"
  %"stack_var_-96.1.reload.1" = load i32, i32* %"stack_var_-96.1.reg2mem"
  store i32 %"stack_var_-96.1.reload.1", i32* %"stack_var_-96.0.reg2mem"
  store float %"x2_-80.1.reload.1", float* %"x2_-80.0.reg2mem"
  store float %"x1_-76.1.reload.1", float* %"x1_-76.0.reg2mem"
  store float %"a_-16.1.reload.1", float* %"a_-16.0.reg2mem"
  store float %"b_-20.1.reload.1", float* %"b_-20.0.reg2mem"
  store float %"c_-24.1.reload.1", float* %"c_-24.0.reg2mem"
  store i8 %"stack_var_-85.1.reload.1", i8* %"stack_var_-85.0.reg2mem"
  store i8 %"stack_var_-88.1.reload.1", i8* %"stack_var_-88.0.reg2mem"
  store i8 %"stack_var_-86.1.reload.1", i8* %"stack_var_-86.0.reg2mem"
  store i8 %"stack_var_-87.1.reload.1", i8* %"stack_var_-87.0.reg2mem"
  store i8 %"stack_var_-89.1.reload.1", i8* %"stack_var_-89.0.reg2mem"
  store float %"x3_-84.1.reload.1", float* %"x3_-84.0.reg2mem"
  br label %"label_58450172595061948"
label_58450172595061948:
  %"x3_-84.0.reload.3" = load float, float* %"x3_-84.0.reg2mem"
  %"stack_var_-89.0.reload.3" = load i8, i8* %"stack_var_-89.0.reg2mem"
  %"stack_var_-87.0.reload.3" = load i8, i8* %"stack_var_-87.0.reg2mem"
  %"stack_var_-86.0.reload.3" = load i8, i8* %"stack_var_-86.0.reg2mem"
  %"stack_var_-88.0.reload.3" = load i8, i8* %"stack_var_-88.0.reg2mem"
  %"stack_var_-85.0.reload.3" = load i8, i8* %"stack_var_-85.0.reg2mem"
  %"c_-24.0.reload.3" = load float, float* %"c_-24.0.reg2mem"
  %"b_-20.0.reload.3" = load float, float* %"b_-20.0.reg2mem"
  %"a_-16.0.reload.3" = load float, float* %"a_-16.0.reg2mem"
  %"x1_-76.0.reload.3" = load float, float* %"x1_-76.0.reg2mem"
  %"x2_-80.0.reload.3" = load float, float* %"x2_-80.0.reg2mem"
  %"stack_var_-96.0.reload.3" = load i32, i32* %"stack_var_-96.0.reg2mem"
  store i32 %"stack_var_-96.0.reload.3", i32* %"stack_var_-96.1.reg2mem"
  store float %"x2_-80.0.reload.3", float* %"x2_-80.1.reg2mem"
  store float %"x1_-76.0.reload.3", float* %"x1_-76.1.reg2mem"
  store float %"a_-16.0.reload.3", float* %"a_-16.1.reg2mem"
  store float %"b_-20.0.reload.3", float* %"b_-20.1.reg2mem"
  store float %"c_-24.0.reload.3", float* %"c_-24.1.reg2mem"
  store i8 %"stack_var_-85.0.reload.3", i8* %"stack_var_-85.1.reg2mem"
  store i8 %"stack_var_-88.0.reload.3", i8* %"stack_var_-88.1.reg2mem"
  store i8 %"stack_var_-86.0.reload.3", i8* %"stack_var_-86.1.reg2mem"
  store i8 %"stack_var_-87.0.reload.3", i8* %"stack_var_-87.1.reg2mem"
  store i8 %"stack_var_-89.0.reload.3", i8* %"stack_var_-89.1.reg2mem"
  store float %"x3_-84.0.reload.3", float* %"x3_-84.1.reg2mem"
  br label %"label_6022017334862680039"
label_6022017334862680039:
  %"123" = load i32, i32* @"global_var_4048"
  %"124" = load i32, i32* @"global_var_404c"
  %"125" = add i32 %"124", %"123"
  %"126" = mul i32 %"125", 901605427
  %"127" = add i32 %"126", 2398994824
  %"128" = icmp ult i32 %"127", 2770079609
  %"129" = icmp eq i1 %"128", 0
  %"130" = select  i1 %"129", i32 1802584422, i32 2993836988
  store i32 %"130", i32* %"stack_var_-96.1.reg2mem"
  store float %"x2_-80.0.reload.3", float* %"x2_-80.1.reg2mem"
  store float %"x1_-76.0.reload.3", float* %"x1_-76.1.reg2mem"
  store float %"a_-16.0.reload.3", float* %"a_-16.1.reg2mem"
  store float %"b_-20.0.reload.3", float* %"b_-20.1.reg2mem"
  store float %"c_-24.0.reload.3", float* %"c_-24.1.reg2mem"
  store i8 %"stack_var_-85.0.reload.3", i8* %"stack_var_-85.1.reg2mem"
  store i8 %"stack_var_-88.0.reload.3", i8* %"stack_var_-88.1.reg2mem"
  store i8 %"stack_var_-86.0.reload.3", i8* %"stack_var_-86.1.reg2mem"
  store i8 %"stack_var_-87.0.reload.3", i8* %"stack_var_-87.1.reg2mem"
  store i8 %"stack_var_-89.0.reload.3", i8* %"stack_var_-89.1.reg2mem"
  store float %"x3_-84.0.reload.3", float* %"x3_-84.1.reg2mem"
  br label %"label_8725492910191348657"
label_5761683310677944581:
  %"x3_-84.0.reload.4" = load float, float* %"x3_-84.0.reg2mem"
  %"stack_var_-89.0.reload.4" = load i8, i8* %"stack_var_-89.0.reg2mem"
  %"stack_var_-87.0.reload.4" = load i8, i8* %"stack_var_-87.0.reg2mem"
  %"stack_var_-86.0.reload.4" = load i8, i8* %"stack_var_-86.0.reg2mem"
  %"stack_var_-88.0.reload.4" = load i8, i8* %"stack_var_-88.0.reg2mem"
  %"stack_var_-85.0.reload.4" = load i8, i8* %"stack_var_-85.0.reg2mem"
  %"c_-24.0.reload.4" = load float, float* %"c_-24.0.reg2mem"
  %"b_-20.0.reload.4" = load float, float* %"b_-20.0.reg2mem"
  %"a_-16.0.reload.4" = load float, float* %"a_-16.0.reg2mem"
  %"x1_-76.0.reload.4" = load float, float* %"x1_-76.0.reg2mem"
  %"x2_-80.0.reload.4" = load float, float* %"x2_-80.0.reg2mem"
  %"stack_var_-96.0.reload.4" = load i32, i32* %"stack_var_-96.0.reg2mem"
  store i32 %"stack_var_-96.0.reload.4", i32* %"stack_var_-96.1.reg2mem"
  store float %"x2_-80.0.reload.4", float* %"x2_-80.1.reg2mem"
  store float %"x1_-76.0.reload.4", float* %"x1_-76.1.reg2mem"
  store float %"a_-16.0.reload.4", float* %"a_-16.1.reg2mem"
  store float %"b_-20.0.reload.4", float* %"b_-20.1.reg2mem"
  store float %"c_-24.0.reload.4", float* %"c_-24.1.reg2mem"
  store i8 %"stack_var_-85.0.reload.4", i8* %"stack_var_-85.1.reg2mem"
  store i8 %"stack_var_-88.0.reload.4", i8* %"stack_var_-88.1.reg2mem"
  store i8 %"stack_var_-86.0.reload.4", i8* %"stack_var_-86.1.reg2mem"
  store i8 %"stack_var_-87.0.reload.4", i8* %"stack_var_-87.1.reg2mem"
  store i8 %"stack_var_-89.0.reload.4", i8* %"stack_var_-89.1.reg2mem"
  store float %"x3_-84.0.reload.4", float* %"x3_-84.1.reg2mem"
  %".135" = icmp eq i32 %"stack_var_-96.0.reload.4", 2993836988
  br i1 %".135", label %"label_8452739264126349119", label %"label_8707236470989185642"
label_8452739264126349119:
  store i32 1802584422, i32* %"stack_var_-96.1.reg2mem"
  store float %"x2_-80.0.reload.4", float* %"x2_-80.1.reg2mem"
  store float %"x1_-76.0.reload.4", float* %"x1_-76.1.reg2mem"
  store float %"a_-16.0.reload.4", float* %"a_-16.1.reg2mem"
  store float %"b_-20.0.reload.4", float* %"b_-20.1.reg2mem"
  store float %"c_-24.0.reload.4", float* %"c_-24.1.reg2mem"
  store i8 %"stack_var_-85.0.reload.4", i8* %"stack_var_-85.1.reg2mem"
  store i8 %"stack_var_-88.0.reload.4", i8* %"stack_var_-88.1.reg2mem"
  store i8 %"stack_var_-86.0.reload.4", i8* %"stack_var_-86.1.reg2mem"
  store i8 %"stack_var_-87.0.reload.4", i8* %"stack_var_-87.1.reg2mem"
  store i8 %"stack_var_-89.0.reload.4", i8* %"stack_var_-89.1.reg2mem"
  store float %"x3_-84.0.reload.4", float* %"x3_-84.1.reg2mem"
  br label %"label_8725492910191348657"
label_8707236470989185642:
  %"131" = bitcast float %"x1_-76.0.reload.4" to i32
  %"132" = call i128 @"__asm_movss.1"(i32 %"131")
  %"133" = bitcast float %"a_-16.0.reload.4" to i32
  %"134" = call i128 @"__asm_subss"(i128 %"132", i32 %"133")
  %"135" = call i128 @"__asm_cvtss2sd"(i128 %"134")
  %"136" = call i128 @"__asm_movaps"(i128 %"20")
  %"137" = call i128 @"__asm_pand"(i128 %"135", i128 %"136")
  %"138" = call i128 @"__asm_movsd"(i64 4547007122018943789)
  call void @"__asm_ucomisd"(i128 %"137", i128 %"138")
  store i32 3004033922, i32* %"stack_var_-96.1.reg2mem"
  store float %"x2_-80.0.reload.4", float* %"x2_-80.1.reg2mem"
  store float %"x1_-76.0.reload.4", float* %"x1_-76.1.reg2mem"
  store float %"a_-16.0.reload.4", float* %"a_-16.1.reg2mem"
  store float %"b_-20.0.reload.4", float* %"b_-20.1.reg2mem"
  store float %"c_-24.0.reload.4", float* %"c_-24.1.reg2mem"
  store i8 1, i8* %"stack_var_-85.1.reg2mem"
  store i8 %"stack_var_-88.0.reload.4", i8* %"stack_var_-88.1.reg2mem"
  store i8 %"stack_var_-86.0.reload.4", i8* %"stack_var_-86.1.reg2mem"
  store i8 %"stack_var_-87.0.reload.4", i8* %"stack_var_-87.1.reg2mem"
  store i8 %"stack_var_-89.0.reload.4", i8* %"stack_var_-89.1.reg2mem"
  store float %"x3_-84.0.reload.4", float* %"x3_-84.1.reg2mem"
  br label %"label_4680074198566714115"
label_8725492910191348657:
  %"x3_-84.1.reload.2" = load float, float* %"x3_-84.1.reg2mem"
  %"stack_var_-89.1.reload.2" = load i8, i8* %"stack_var_-89.1.reg2mem"
  %"stack_var_-87.1.reload.2" = load i8, i8* %"stack_var_-87.1.reg2mem"
  %"stack_var_-86.1.reload.2" = load i8, i8* %"stack_var_-86.1.reg2mem"
  %"stack_var_-88.1.reload.2" = load i8, i8* %"stack_var_-88.1.reg2mem"
  %"stack_var_-85.1.reload.2" = load i8, i8* %"stack_var_-85.1.reg2mem"
  %"c_-24.1.reload.2" = load float, float* %"c_-24.1.reg2mem"
  %"b_-20.1.reload.2" = load float, float* %"b_-20.1.reg2mem"
  %"a_-16.1.reload.2" = load float, float* %"a_-16.1.reg2mem"
  %"x1_-76.1.reload.2" = load float, float* %"x1_-76.1.reg2mem"
  %"x2_-80.1.reload.2" = load float, float* %"x2_-80.1.reg2mem"
  %"stack_var_-96.1.reload.2" = load i32, i32* %"stack_var_-96.1.reg2mem"
  store i32 %"stack_var_-96.1.reload.2", i32* %"stack_var_-96.0.reg2mem"
  store float %"x2_-80.1.reload.2", float* %"x2_-80.0.reg2mem"
  store float %"x1_-76.1.reload.2", float* %"x1_-76.0.reg2mem"
  store float %"a_-16.1.reload.2", float* %"a_-16.0.reg2mem"
  store float %"b_-20.1.reload.2", float* %"b_-20.0.reg2mem"
  store float %"c_-24.1.reload.2", float* %"c_-24.0.reg2mem"
  store i8 %"stack_var_-85.1.reload.2", i8* %"stack_var_-85.0.reg2mem"
  store i8 %"stack_var_-88.1.reload.2", i8* %"stack_var_-88.0.reg2mem"
  store i8 %"stack_var_-86.1.reload.2", i8* %"stack_var_-86.0.reg2mem"
  store i8 %"stack_var_-87.1.reload.2", i8* %"stack_var_-87.0.reg2mem"
  store i8 %"stack_var_-89.1.reload.2", i8* %"stack_var_-89.0.reg2mem"
  store float %"x3_-84.1.reload.2", float* %"x3_-84.0.reg2mem"
  br label %"label_5761683310677944581"
label_4680074198566714115:
  %"x3_-84.1.reload.3" = load float, float* %"x3_-84.1.reg2mem"
  %"stack_var_-89.1.reload.3" = load i8, i8* %"stack_var_-89.1.reg2mem"
  %"stack_var_-87.1.reload.3" = load i8, i8* %"stack_var_-87.1.reg2mem"
  %"stack_var_-86.1.reload.3" = load i8, i8* %"stack_var_-86.1.reg2mem"
  %"stack_var_-88.1.reload.3" = load i8, i8* %"stack_var_-88.1.reg2mem"
  %"stack_var_-85.1.reload.3" = load i8, i8* %"stack_var_-85.1.reg2mem"
  %"c_-24.1.reload.3" = load float, float* %"c_-24.1.reg2mem"
  %"b_-20.1.reload.3" = load float, float* %"b_-20.1.reg2mem"
  %"a_-16.1.reload.3" = load float, float* %"a_-16.1.reg2mem"
  %"x1_-76.1.reload.3" = load float, float* %"x1_-76.1.reg2mem"
  %"x2_-80.1.reload.3" = load float, float* %"x2_-80.1.reg2mem"
  %"stack_var_-96.1.reload.3" = load i32, i32* %"stack_var_-96.1.reg2mem"
  store i32 %"stack_var_-96.1.reload.3", i32* %"stack_var_-96.0.reg2mem"
  store float %"x2_-80.1.reload.3", float* %"x2_-80.0.reg2mem"
  store float %"x1_-76.1.reload.3", float* %"x1_-76.0.reg2mem"
  store float %"a_-16.1.reload.3", float* %"a_-16.0.reg2mem"
  store float %"b_-20.1.reload.3", float* %"b_-20.0.reg2mem"
  store float %"c_-24.1.reload.3", float* %"c_-24.0.reg2mem"
  store i8 %"stack_var_-85.1.reload.3", i8* %"stack_var_-85.0.reg2mem"
  store i8 %"stack_var_-88.1.reload.3", i8* %"stack_var_-88.0.reg2mem"
  store i8 %"stack_var_-86.1.reload.3", i8* %"stack_var_-86.0.reg2mem"
  store i8 %"stack_var_-87.1.reload.3", i8* %"stack_var_-87.0.reg2mem"
  store i8 %"stack_var_-89.1.reload.3", i8* %"stack_var_-89.0.reg2mem"
  store float %"x3_-84.1.reload.3", float* %"x3_-84.0.reg2mem"
  br label %"label_4666035127458570837"
label_4666035127458570837:
  %"x3_-84.0.reload.5" = load float, float* %"x3_-84.0.reg2mem"
  %"stack_var_-89.0.reload.5" = load i8, i8* %"stack_var_-89.0.reg2mem"
  %"stack_var_-87.0.reload.5" = load i8, i8* %"stack_var_-87.0.reg2mem"
  %"stack_var_-86.0.reload.5" = load i8, i8* %"stack_var_-86.0.reg2mem"
  %"stack_var_-88.0.reload.5" = load i8, i8* %"stack_var_-88.0.reg2mem"
  %"stack_var_-85.0.reload.5" = load i8, i8* %"stack_var_-85.0.reg2mem"
  %"c_-24.0.reload.5" = load float, float* %"c_-24.0.reg2mem"
  %"b_-20.0.reload.5" = load float, float* %"b_-20.0.reg2mem"
  %"a_-16.0.reload.5" = load float, float* %"a_-16.0.reg2mem"
  %"x1_-76.0.reload.5" = load float, float* %"x1_-76.0.reg2mem"
  %"x2_-80.0.reload.5" = load float, float* %"x2_-80.0.reg2mem"
  %"stack_var_-96.0.reload.5" = load i32, i32* %"stack_var_-96.0.reg2mem"
  store i32 %"stack_var_-96.0.reload.5", i32* %"stack_var_-96.1.reg2mem"
  store float %"x2_-80.0.reload.5", float* %"x2_-80.1.reg2mem"
  store float %"x1_-76.0.reload.5", float* %"x1_-76.1.reg2mem"
  store float %"a_-16.0.reload.5", float* %"a_-16.1.reg2mem"
  store float %"b_-20.0.reload.5", float* %"b_-20.1.reg2mem"
  store float %"c_-24.0.reload.5", float* %"c_-24.1.reg2mem"
  store i8 %"stack_var_-85.0.reload.5", i8* %"stack_var_-85.1.reg2mem"
  store i8 %"stack_var_-88.0.reload.5", i8* %"stack_var_-88.1.reg2mem"
  store i8 %"stack_var_-86.0.reload.5", i8* %"stack_var_-86.1.reg2mem"
  store i8 %"stack_var_-87.0.reload.5", i8* %"stack_var_-87.1.reg2mem"
  store i8 %"stack_var_-89.0.reload.5", i8* %"stack_var_-89.1.reg2mem"
  store float %"x3_-84.0.reload.5", float* %"x3_-84.1.reg2mem"
  br label %"label_7603860589555063822"
label_7603860589555063822:
  %"139" = urem i8 %"stack_var_-85.0.reload.5", 2
  %"140" = icmp eq i8 %"139", 0
  %"141" = icmp eq i1 %"140", 0
  %"142" = select  i1 %"141", i32 390265392, i32 2605904276
  store i32 %"142", i32* %"stack_var_-96.1.reg2mem"
  store float %"x2_-80.0.reload.5", float* %"x2_-80.1.reg2mem"
  store float %"x1_-76.0.reload.5", float* %"x1_-76.1.reg2mem"
  store float %"a_-16.0.reload.5", float* %"a_-16.1.reg2mem"
  store float %"b_-20.0.reload.5", float* %"b_-20.1.reg2mem"
  store float %"c_-24.0.reload.5", float* %"c_-24.1.reg2mem"
  store i8 %"stack_var_-85.0.reload.5", i8* %"stack_var_-85.1.reg2mem"
  store i8 0, i8* %"stack_var_-88.1.reg2mem"
  store i8 %"stack_var_-86.0.reload.5", i8* %"stack_var_-86.1.reg2mem"
  store i8 %"stack_var_-87.0.reload.5", i8* %"stack_var_-87.1.reg2mem"
  store i8 %"stack_var_-89.0.reload.5", i8* %"stack_var_-89.1.reg2mem"
  store float %"x3_-84.0.reload.5", float* %"x3_-84.1.reg2mem"
  br label %"label_5618759233162344547"
label_1514704201612232387:
  %"x3_-84.0.reload.6" = load float, float* %"x3_-84.0.reg2mem"
  %"stack_var_-89.0.reload.6" = load i8, i8* %"stack_var_-89.0.reg2mem"
  %"stack_var_-87.0.reload.6" = load i8, i8* %"stack_var_-87.0.reg2mem"
  %"stack_var_-86.0.reload.6" = load i8, i8* %"stack_var_-86.0.reg2mem"
  %"stack_var_-88.0.reload.6" = load i8, i8* %"stack_var_-88.0.reg2mem"
  %"stack_var_-85.0.reload.6" = load i8, i8* %"stack_var_-85.0.reg2mem"
  %"c_-24.0.reload.6" = load float, float* %"c_-24.0.reg2mem"
  %"b_-20.0.reload.6" = load float, float* %"b_-20.0.reg2mem"
  %"a_-16.0.reload.6" = load float, float* %"a_-16.0.reg2mem"
  %"x1_-76.0.reload.6" = load float, float* %"x1_-76.0.reg2mem"
  %"x2_-80.0.reload.6" = load float, float* %"x2_-80.0.reg2mem"
  %"stack_var_-96.0.reload.6" = load i32, i32* %"stack_var_-96.0.reg2mem"
  store i32 %"stack_var_-96.0.reload.6", i32* %"stack_var_-96.1.reg2mem"
  store float %"x2_-80.0.reload.6", float* %"x2_-80.1.reg2mem"
  store float %"x1_-76.0.reload.6", float* %"x1_-76.1.reg2mem"
  store float %"a_-16.0.reload.6", float* %"a_-16.1.reg2mem"
  store float %"b_-20.0.reload.6", float* %"b_-20.1.reg2mem"
  store float %"c_-24.0.reload.6", float* %"c_-24.1.reg2mem"
  store i8 %"stack_var_-85.0.reload.6", i8* %"stack_var_-85.1.reg2mem"
  store i8 %"stack_var_-88.0.reload.6", i8* %"stack_var_-88.1.reg2mem"
  store i8 %"stack_var_-86.0.reload.6", i8* %"stack_var_-86.1.reg2mem"
  store i8 %"stack_var_-87.0.reload.6", i8* %"stack_var_-87.1.reg2mem"
  store i8 %"stack_var_-89.0.reload.6", i8* %"stack_var_-89.1.reg2mem"
  store float %"x3_-84.0.reload.6", float* %"x3_-84.1.reg2mem"
  %".227" = icmp eq i32 %"stack_var_-96.0.reload.6", 390265392
  br i1 %".227", label %"label_3558186041096874495", label %"label_3012841618128689840"
label_3558186041096874495:
  store i32 2894571322, i32* %"stack_var_-96.1.reg2mem"
  store float %"x2_-80.0.reload.6", float* %"x2_-80.1.reg2mem"
  store float %"x1_-76.0.reload.6", float* %"x1_-76.1.reg2mem"
  store float %"a_-16.0.reload.6", float* %"a_-16.1.reg2mem"
  store float %"b_-20.0.reload.6", float* %"b_-20.1.reg2mem"
  store float %"c_-24.0.reload.6", float* %"c_-24.1.reg2mem"
  store i8 %"stack_var_-85.0.reload.6", i8* %"stack_var_-85.1.reg2mem"
  store i8 %"stack_var_-88.0.reload.6", i8* %"stack_var_-88.1.reg2mem"
  store i8 %"stack_var_-86.0.reload.6", i8* %"stack_var_-86.1.reg2mem"
  store i8 %"stack_var_-87.0.reload.6", i8* %"stack_var_-87.1.reg2mem"
  store i8 %"stack_var_-89.0.reload.6", i8* %"stack_var_-89.1.reg2mem"
  store float %"x3_-84.0.reload.6", float* %"x3_-84.1.reg2mem"
  br label %"label_2352700186337655503"
label_2352700186337655503:
  %"x3_-84.1.reload.4" = load float, float* %"x3_-84.1.reg2mem"
  %"stack_var_-89.1.reload.4" = load i8, i8* %"stack_var_-89.1.reg2mem"
  %"stack_var_-87.1.reload.4" = load i8, i8* %"stack_var_-87.1.reg2mem"
  %"stack_var_-86.1.reload.4" = load i8, i8* %"stack_var_-86.1.reg2mem"
  %"stack_var_-88.1.reload.4" = load i8, i8* %"stack_var_-88.1.reg2mem"
  %"stack_var_-85.1.reload.4" = load i8, i8* %"stack_var_-85.1.reg2mem"
  %"c_-24.1.reload.4" = load float, float* %"c_-24.1.reg2mem"
  %"b_-20.1.reload.4" = load float, float* %"b_-20.1.reg2mem"
  %"a_-16.1.reload.4" = load float, float* %"a_-16.1.reg2mem"
  %"x1_-76.1.reload.4" = load float, float* %"x1_-76.1.reg2mem"
  %"x2_-80.1.reload.4" = load float, float* %"x2_-80.1.reg2mem"
  %"stack_var_-96.1.reload.4" = load i32, i32* %"stack_var_-96.1.reg2mem"
  store i32 %"stack_var_-96.1.reload.4", i32* %"stack_var_-96.0.reg2mem"
  store float %"x2_-80.1.reload.4", float* %"x2_-80.0.reg2mem"
  store float %"x1_-76.1.reload.4", float* %"x1_-76.0.reg2mem"
  store float %"a_-16.1.reload.4", float* %"a_-16.0.reg2mem"
  store float %"b_-20.1.reload.4", float* %"b_-20.0.reg2mem"
  store float %"c_-24.1.reload.4", float* %"c_-24.0.reg2mem"
  store i8 %"stack_var_-85.1.reload.4", i8* %"stack_var_-85.0.reg2mem"
  store i8 %"stack_var_-88.1.reload.4", i8* %"stack_var_-88.0.reg2mem"
  store i8 %"stack_var_-86.1.reload.4", i8* %"stack_var_-86.0.reg2mem"
  store i8 %"stack_var_-87.1.reload.4", i8* %"stack_var_-87.0.reg2mem"
  store i8 %"stack_var_-89.1.reload.4", i8* %"stack_var_-89.0.reg2mem"
  store float %"x3_-84.1.reload.4", float* %"x3_-84.0.reg2mem"
  br label %"label_8996609694662380200"
label_8996609694662380200:
  %"x3_-84.0.reload.7" = load float, float* %"x3_-84.0.reg2mem"
  %"stack_var_-89.0.reload.7" = load i8, i8* %"stack_var_-89.0.reg2mem"
  %"stack_var_-87.0.reload.7" = load i8, i8* %"stack_var_-87.0.reg2mem"
  %"stack_var_-86.0.reload.7" = load i8, i8* %"stack_var_-86.0.reg2mem"
  %"stack_var_-88.0.reload.7" = load i8, i8* %"stack_var_-88.0.reg2mem"
  %"stack_var_-85.0.reload.7" = load i8, i8* %"stack_var_-85.0.reg2mem"
  %"c_-24.0.reload.7" = load float, float* %"c_-24.0.reg2mem"
  %"b_-20.0.reload.7" = load float, float* %"b_-20.0.reg2mem"
  %"a_-16.0.reload.7" = load float, float* %"a_-16.0.reg2mem"
  %"x1_-76.0.reload.7" = load float, float* %"x1_-76.0.reg2mem"
  %"x2_-80.0.reload.7" = load float, float* %"x2_-80.0.reg2mem"
  %"stack_var_-96.0.reload.7" = load i32, i32* %"stack_var_-96.0.reg2mem"
  store i32 %"stack_var_-96.0.reload.7", i32* %"stack_var_-96.1.reg2mem"
  store float %"x2_-80.0.reload.7", float* %"x2_-80.1.reg2mem"
  store float %"x1_-76.0.reload.7", float* %"x1_-76.1.reg2mem"
  store float %"a_-16.0.reload.7", float* %"a_-16.1.reg2mem"
  store float %"b_-20.0.reload.7", float* %"b_-20.1.reg2mem"
  store float %"c_-24.0.reload.7", float* %"c_-24.1.reg2mem"
  store i8 %"stack_var_-85.0.reload.7", i8* %"stack_var_-85.1.reg2mem"
  store i8 %"stack_var_-88.0.reload.7", i8* %"stack_var_-88.1.reg2mem"
  store i8 %"stack_var_-86.0.reload.7", i8* %"stack_var_-86.1.reg2mem"
  store i8 %"stack_var_-87.0.reload.7", i8* %"stack_var_-87.1.reg2mem"
  store i8 %"stack_var_-89.0.reload.7", i8* %"stack_var_-89.1.reg2mem"
  store float %"x3_-84.0.reload.7", float* %"x3_-84.1.reg2mem"
  br label %"label_5178002717466175024"
label_5178002717466175024:
  %"143" = bitcast float %"x2_-80.0.reload.7" to i32
  %"144" = call i128 @"__asm_movss.1"(i32 %"143")
  %"145" = bitcast float %"b_-20.0.reload.7" to i32
  %"146" = call i128 @"__asm_subss"(i128 %"144", i32 %"145")
  %"147" = call i128 @"__asm_cvtss2sd"(i128 %"146")
  %"148" = call i128 @"__asm_movaps"(i128 %"20")
  %"149" = call i128 @"__asm_pand"(i128 %"147", i128 %"148")
  %"150" = call i128 @"__asm_movsd"(i64 4547007122018943789)
  call void @"__asm_ucomisd"(i128 %"149", i128 %"150")
  store i32 2252948257, i32* %"stack_var_-96.1.reg2mem"
  store float %"x2_-80.0.reload.7", float* %"x2_-80.1.reg2mem"
  store float %"x1_-76.0.reload.7", float* %"x1_-76.1.reg2mem"
  store float %"a_-16.0.reload.7", float* %"a_-16.1.reg2mem"
  store float %"b_-20.0.reload.7", float* %"b_-20.1.reg2mem"
  store float %"c_-24.0.reload.7", float* %"c_-24.1.reg2mem"
  store i8 %"stack_var_-85.0.reload.7", i8* %"stack_var_-85.1.reg2mem"
  store i8 %"stack_var_-88.0.reload.7", i8* %"stack_var_-88.1.reg2mem"
  store i8 1, i8* %"stack_var_-86.1.reg2mem"
  store i8 %"stack_var_-87.0.reload.7", i8* %"stack_var_-87.1.reg2mem"
  store i8 %"stack_var_-89.0.reload.7", i8* %"stack_var_-89.1.reg2mem"
  store float %"x3_-84.0.reload.7", float* %"x3_-84.1.reg2mem"
  br label %"label_8788800271206142747"
label_8788800271206142747:
  %"x3_-84.1.reload.5" = load float, float* %"x3_-84.1.reg2mem"
  %"stack_var_-89.1.reload.5" = load i8, i8* %"stack_var_-89.1.reg2mem"
  %"stack_var_-87.1.reload.5" = load i8, i8* %"stack_var_-87.1.reg2mem"
  %"stack_var_-86.1.reload.5" = load i8, i8* %"stack_var_-86.1.reg2mem"
  %"stack_var_-88.1.reload.5" = load i8, i8* %"stack_var_-88.1.reg2mem"
  %"stack_var_-85.1.reload.5" = load i8, i8* %"stack_var_-85.1.reg2mem"
  %"c_-24.1.reload.5" = load float, float* %"c_-24.1.reg2mem"
  %"b_-20.1.reload.5" = load float, float* %"b_-20.1.reg2mem"
  %"a_-16.1.reload.5" = load float, float* %"a_-16.1.reg2mem"
  %"x1_-76.1.reload.5" = load float, float* %"x1_-76.1.reg2mem"
  %"x2_-80.1.reload.5" = load float, float* %"x2_-80.1.reg2mem"
  %"stack_var_-96.1.reload.5" = load i32, i32* %"stack_var_-96.1.reg2mem"
  store i32 %"stack_var_-96.1.reload.5", i32* %"stack_var_-96.0.reg2mem"
  store float %"x2_-80.1.reload.5", float* %"x2_-80.0.reg2mem"
  store float %"x1_-76.1.reload.5", float* %"x1_-76.0.reg2mem"
  store float %"a_-16.1.reload.5", float* %"a_-16.0.reg2mem"
  store float %"b_-20.1.reload.5", float* %"b_-20.0.reg2mem"
  store float %"c_-24.1.reload.5", float* %"c_-24.0.reg2mem"
  store i8 %"stack_var_-85.1.reload.5", i8* %"stack_var_-85.0.reg2mem"
  store i8 %"stack_var_-88.1.reload.5", i8* %"stack_var_-88.0.reg2mem"
  store i8 %"stack_var_-86.1.reload.5", i8* %"stack_var_-86.0.reg2mem"
  store i8 %"stack_var_-87.1.reload.5", i8* %"stack_var_-87.0.reg2mem"
  store i8 %"stack_var_-89.1.reload.5", i8* %"stack_var_-89.0.reg2mem"
  store float %"x3_-84.1.reload.5", float* %"x3_-84.0.reg2mem"
  br label %"label_1548397703386221871"
label_1548397703386221871:
  %"x3_-84.0.reload.8" = load float, float* %"x3_-84.0.reg2mem"
  %"stack_var_-89.0.reload.8" = load i8, i8* %"stack_var_-89.0.reg2mem"
  %"stack_var_-87.0.reload.8" = load i8, i8* %"stack_var_-87.0.reg2mem"
  %"stack_var_-86.0.reload.8" = load i8, i8* %"stack_var_-86.0.reg2mem"
  %"stack_var_-88.0.reload.8" = load i8, i8* %"stack_var_-88.0.reg2mem"
  %"stack_var_-85.0.reload.8" = load i8, i8* %"stack_var_-85.0.reg2mem"
  %"c_-24.0.reload.8" = load float, float* %"c_-24.0.reg2mem"
  %"b_-20.0.reload.8" = load float, float* %"b_-20.0.reg2mem"
  %"a_-16.0.reload.8" = load float, float* %"a_-16.0.reg2mem"
  %"x1_-76.0.reload.8" = load float, float* %"x1_-76.0.reg2mem"
  %"x2_-80.0.reload.8" = load float, float* %"x2_-80.0.reg2mem"
  %"stack_var_-96.0.reload.8" = load i32, i32* %"stack_var_-96.0.reg2mem"
  store i32 %"stack_var_-96.0.reload.8", i32* %"stack_var_-96.1.reg2mem"
  store float %"x2_-80.0.reload.8", float* %"x2_-80.1.reg2mem"
  store float %"x1_-76.0.reload.8", float* %"x1_-76.1.reg2mem"
  store float %"a_-16.0.reload.8", float* %"a_-16.1.reg2mem"
  store float %"b_-20.0.reload.8", float* %"b_-20.1.reg2mem"
  store float %"c_-24.0.reload.8", float* %"c_-24.1.reg2mem"
  store i8 %"stack_var_-85.0.reload.8", i8* %"stack_var_-85.1.reg2mem"
  store i8 %"stack_var_-88.0.reload.8", i8* %"stack_var_-88.1.reg2mem"
  store i8 %"stack_var_-86.0.reload.8", i8* %"stack_var_-86.1.reg2mem"
  store i8 %"stack_var_-87.0.reload.8", i8* %"stack_var_-87.1.reg2mem"
  store i8 %"stack_var_-89.0.reload.8", i8* %"stack_var_-89.1.reg2mem"
  store float %"x3_-84.0.reload.8", float* %"x3_-84.1.reg2mem"
  br label %"label_618277805016485832"
label_618277805016485832:
  %"151" = urem i8 %"stack_var_-86.0.reload.8", 2
  %"152" = icmp eq i8 %"151", 0
  %"153" = icmp eq i1 %"152", 0
  %"154" = select  i1 %"153", i32 192220352, i32 2605904276
  store i32 %"154", i32* %"stack_var_-96.1.reg2mem"
  store float %"x2_-80.0.reload.8", float* %"x2_-80.1.reg2mem"
  store float %"x1_-76.0.reload.8", float* %"x1_-76.1.reg2mem"
  store float %"a_-16.0.reload.8", float* %"a_-16.1.reg2mem"
  store float %"b_-20.0.reload.8", float* %"b_-20.1.reg2mem"
  store float %"c_-24.0.reload.8", float* %"c_-24.1.reg2mem"
  store i8 %"stack_var_-85.0.reload.8", i8* %"stack_var_-85.1.reg2mem"
  store i8 0, i8* %"stack_var_-88.1.reg2mem"
  store i8 %"stack_var_-86.0.reload.8", i8* %"stack_var_-86.1.reg2mem"
  store i8 %"stack_var_-87.0.reload.8", i8* %"stack_var_-87.1.reg2mem"
  store i8 %"stack_var_-89.0.reload.8", i8* %"stack_var_-89.1.reg2mem"
  store float %"x3_-84.0.reload.8", float* %"x3_-84.1.reg2mem"
  br label %"label_3285351466504493140"
label_3285351466504493140:
  %"x3_-84.1.reload.6" = load float, float* %"x3_-84.1.reg2mem"
  %"stack_var_-89.1.reload.6" = load i8, i8* %"stack_var_-89.1.reg2mem"
  %"stack_var_-87.1.reload.6" = load i8, i8* %"stack_var_-87.1.reg2mem"
  %"stack_var_-86.1.reload.6" = load i8, i8* %"stack_var_-86.1.reg2mem"
  %"stack_var_-88.1.reload.6" = load i8, i8* %"stack_var_-88.1.reg2mem"
  %"stack_var_-85.1.reload.6" = load i8, i8* %"stack_var_-85.1.reg2mem"
  %"c_-24.1.reload.6" = load float, float* %"c_-24.1.reg2mem"
  %"b_-20.1.reload.6" = load float, float* %"b_-20.1.reg2mem"
  %"a_-16.1.reload.6" = load float, float* %"a_-16.1.reg2mem"
  %"x1_-76.1.reload.6" = load float, float* %"x1_-76.1.reg2mem"
  %"x2_-80.1.reload.6" = load float, float* %"x2_-80.1.reg2mem"
  %"stack_var_-96.1.reload.6" = load i32, i32* %"stack_var_-96.1.reg2mem"
  store i32 %"stack_var_-96.1.reload.6", i32* %"stack_var_-96.0.reg2mem"
  store float %"x2_-80.1.reload.6", float* %"x2_-80.0.reg2mem"
  store float %"x1_-76.1.reload.6", float* %"x1_-76.0.reg2mem"
  store float %"a_-16.1.reload.6", float* %"a_-16.0.reg2mem"
  store float %"b_-20.1.reload.6", float* %"b_-20.0.reg2mem"
  store float %"c_-24.1.reload.6", float* %"c_-24.0.reg2mem"
  store i8 %"stack_var_-85.1.reload.6", i8* %"stack_var_-85.0.reg2mem"
  store i8 %"stack_var_-88.1.reload.6", i8* %"stack_var_-88.0.reg2mem"
  store i8 %"stack_var_-86.1.reload.6", i8* %"stack_var_-86.0.reg2mem"
  store i8 %"stack_var_-87.1.reload.6", i8* %"stack_var_-87.0.reg2mem"
  store i8 %"stack_var_-89.1.reload.6", i8* %"stack_var_-89.0.reg2mem"
  store float %"x3_-84.1.reload.6", float* %"x3_-84.0.reg2mem"
  br label %"label_4916536323440992360"
label_4916536323440992360:
  %"x3_-84.0.reload.9" = load float, float* %"x3_-84.0.reg2mem"
  %"stack_var_-89.0.reload.9" = load i8, i8* %"stack_var_-89.0.reg2mem"
  %"stack_var_-87.0.reload.9" = load i8, i8* %"stack_var_-87.0.reg2mem"
  %"stack_var_-86.0.reload.9" = load i8, i8* %"stack_var_-86.0.reg2mem"
  %"stack_var_-88.0.reload.9" = load i8, i8* %"stack_var_-88.0.reg2mem"
  %"stack_var_-85.0.reload.9" = load i8, i8* %"stack_var_-85.0.reg2mem"
  %"c_-24.0.reload.9" = load float, float* %"c_-24.0.reg2mem"
  %"b_-20.0.reload.9" = load float, float* %"b_-20.0.reg2mem"
  %"a_-16.0.reload.9" = load float, float* %"a_-16.0.reg2mem"
  %"x1_-76.0.reload.9" = load float, float* %"x1_-76.0.reg2mem"
  %"x2_-80.0.reload.9" = load float, float* %"x2_-80.0.reg2mem"
  %"stack_var_-96.0.reload.9" = load i32, i32* %"stack_var_-96.0.reg2mem"
  store i32 %"stack_var_-96.0.reload.9", i32* %"stack_var_-96.1.reg2mem"
  store float %"x2_-80.0.reload.9", float* %"x2_-80.1.reg2mem"
  store float %"x1_-76.0.reload.9", float* %"x1_-76.1.reg2mem"
  store float %"a_-16.0.reload.9", float* %"a_-16.1.reg2mem"
  store float %"b_-20.0.reload.9", float* %"b_-20.1.reg2mem"
  store float %"c_-24.0.reload.9", float* %"c_-24.1.reg2mem"
  store i8 %"stack_var_-85.0.reload.9", i8* %"stack_var_-85.1.reg2mem"
  store i8 %"stack_var_-88.0.reload.9", i8* %"stack_var_-88.1.reg2mem"
  store i8 %"stack_var_-86.0.reload.9", i8* %"stack_var_-86.1.reg2mem"
  store i8 %"stack_var_-87.0.reload.9", i8* %"stack_var_-87.1.reg2mem"
  store i8 %"stack_var_-89.0.reload.9", i8* %"stack_var_-89.1.reg2mem"
  store float %"x3_-84.0.reload.9", float* %"x3_-84.1.reg2mem"
  %".346" = icmp eq i32 %"stack_var_-96.0.reload.9", 2605904276
  br i1 %".346", label %"label_3012841618128689840", label %"label_4119522369962528196"
label_3012841618128689840:
  %"phi.10" = phi  float [%"x3_-84.0.reload.9", %"label_4916536323440992360"], [%"x3_-84.0.reload.6", %"label_1514704201612232387"]
  %"phi.9" = phi  i8 [%"stack_var_-87.0.reload.9", %"label_4916536323440992360"], [%"stack_var_-87.0.reload.6", %"label_1514704201612232387"]
  %"phi.8" = phi  i8 [%"stack_var_-86.0.reload.9", %"label_4916536323440992360"], [%"stack_var_-86.0.reload.6", %"label_1514704201612232387"]
  %"phi.7" = phi  i8 [%"stack_var_-88.0.reload.9", %"label_4916536323440992360"], [%"stack_var_-88.0.reload.6", %"label_1514704201612232387"]
  %"phi.6" = phi  i8 [%"stack_var_-85.0.reload.9", %"label_4916536323440992360"], [%"stack_var_-85.0.reload.6", %"label_1514704201612232387"]
  %"phi.5" = phi  float [%"c_-24.0.reload.9", %"label_4916536323440992360"], [%"c_-24.0.reload.6", %"label_1514704201612232387"]
  %"phi.4" = phi  float [%"b_-20.0.reload.9", %"label_4916536323440992360"], [%"b_-20.0.reload.6", %"label_1514704201612232387"]
  %"phi.3" = phi  float [%"a_-16.0.reload.9", %"label_4916536323440992360"], [%"a_-16.0.reload.6", %"label_1514704201612232387"]
  %"phi.2" = phi  float [%"x1_-76.0.reload.9", %"label_4916536323440992360"], [%"x1_-76.0.reload.6", %"label_1514704201612232387"]
  %"phi.1" = phi  float [%"x2_-80.0.reload.9", %"label_4916536323440992360"], [%"x2_-80.0.reload.6", %"label_1514704201612232387"]
  %"phi" = phi  i8 [%"stack_var_-88.0.reload.9", %"label_4916536323440992360"], [%"stack_var_-88.0.reload.6", %"label_1514704201612232387"]
  %"155" = urem i8 %"phi", 2
  store i32 2876622855, i32* %"stack_var_-96.1.reg2mem"
  store float %"phi.1", float* %"x2_-80.1.reg2mem"
  store float %"phi.2", float* %"x1_-76.1.reg2mem"
  store float %"phi.3", float* %"a_-16.1.reg2mem"
  store float %"phi.4", float* %"b_-20.1.reg2mem"
  store float %"phi.5", float* %"c_-24.1.reg2mem"
  store i8 %"phi.6", i8* %"stack_var_-85.1.reg2mem"
  store i8 %"phi.7", i8* %"stack_var_-88.1.reg2mem"
  store i8 %"phi.8", i8* %"stack_var_-86.1.reg2mem"
  store i8 %"phi.9", i8* %"stack_var_-87.1.reg2mem"
  store i8 %"155", i8* %"stack_var_-89.1.reg2mem"
  store float %"phi.10", float* %"x3_-84.1.reg2mem"
  br label %"label_430291860603276831"
label_4119522369962528196:
  store i32 4090354150, i32* %"stack_var_-96.1.reg2mem"
  store float %"x2_-80.0.reload.9", float* %"x2_-80.1.reg2mem"
  store float %"x1_-76.0.reload.9", float* %"x1_-76.1.reg2mem"
  store float %"a_-16.0.reload.9", float* %"a_-16.1.reg2mem"
  store float %"b_-20.0.reload.9", float* %"b_-20.1.reg2mem"
  store float %"c_-24.0.reload.9", float* %"c_-24.1.reg2mem"
  store i8 %"stack_var_-85.0.reload.9", i8* %"stack_var_-85.1.reg2mem"
  store i8 %"stack_var_-88.0.reload.9", i8* %"stack_var_-88.1.reg2mem"
  store i8 %"stack_var_-86.0.reload.9", i8* %"stack_var_-86.1.reg2mem"
  store i8 %"stack_var_-87.0.reload.9", i8* %"stack_var_-87.1.reg2mem"
  store i8 %"stack_var_-89.0.reload.9", i8* %"stack_var_-89.1.reg2mem"
  store float %"x3_-84.0.reload.9", float* %"x3_-84.1.reg2mem"
  br label %"label_6061047211421654934"
label_430291860603276831:
  %"x3_-84.1.reload.7" = load float, float* %"x3_-84.1.reg2mem"
  %"stack_var_-89.1.reload.7" = load i8, i8* %"stack_var_-89.1.reg2mem"
  %"stack_var_-87.1.reload.7" = load i8, i8* %"stack_var_-87.1.reg2mem"
  %"stack_var_-86.1.reload.7" = load i8, i8* %"stack_var_-86.1.reg2mem"
  %"stack_var_-88.1.reload.7" = load i8, i8* %"stack_var_-88.1.reg2mem"
  %"stack_var_-85.1.reload.7" = load i8, i8* %"stack_var_-85.1.reg2mem"
  %"c_-24.1.reload.7" = load float, float* %"c_-24.1.reg2mem"
  %"b_-20.1.reload.7" = load float, float* %"b_-20.1.reg2mem"
  %"a_-16.1.reload.7" = load float, float* %"a_-16.1.reg2mem"
  %"x1_-76.1.reload.7" = load float, float* %"x1_-76.1.reg2mem"
  %"x2_-80.1.reload.7" = load float, float* %"x2_-80.1.reg2mem"
  %"stack_var_-96.1.reload.7" = load i32, i32* %"stack_var_-96.1.reg2mem"
  store i32 %"stack_var_-96.1.reload.7", i32* %"stack_var_-96.0.reg2mem"
  store float %"x2_-80.1.reload.7", float* %"x2_-80.0.reg2mem"
  store float %"x1_-76.1.reload.7", float* %"x1_-76.0.reg2mem"
  store float %"a_-16.1.reload.7", float* %"a_-16.0.reg2mem"
  store float %"b_-20.1.reload.7", float* %"b_-20.0.reg2mem"
  store float %"c_-24.1.reload.7", float* %"c_-24.0.reg2mem"
  store i8 %"stack_var_-85.1.reload.7", i8* %"stack_var_-85.0.reg2mem"
  store i8 %"stack_var_-88.1.reload.7", i8* %"stack_var_-88.0.reg2mem"
  store i8 %"stack_var_-86.1.reload.7", i8* %"stack_var_-86.0.reg2mem"
  store i8 %"stack_var_-87.1.reload.7", i8* %"stack_var_-87.0.reg2mem"
  store i8 %"stack_var_-89.1.reload.7", i8* %"stack_var_-89.0.reg2mem"
  store float %"x3_-84.1.reload.7", float* %"x3_-84.0.reg2mem"
  br label %"label_583862987095386259"
label_6061047211421654934:
  %"x3_-84.1.reload.8" = load float, float* %"x3_-84.1.reg2mem"
  %"stack_var_-89.1.reload.8" = load i8, i8* %"stack_var_-89.1.reg2mem"
  %"stack_var_-87.1.reload.8" = load i8, i8* %"stack_var_-87.1.reg2mem"
  %"stack_var_-86.1.reload.8" = load i8, i8* %"stack_var_-86.1.reg2mem"
  %"stack_var_-88.1.reload.8" = load i8, i8* %"stack_var_-88.1.reg2mem"
  %"stack_var_-85.1.reload.8" = load i8, i8* %"stack_var_-85.1.reg2mem"
  %"c_-24.1.reload.8" = load float, float* %"c_-24.1.reg2mem"
  %"b_-20.1.reload.8" = load float, float* %"b_-20.1.reg2mem"
  %"a_-16.1.reload.8" = load float, float* %"a_-16.1.reg2mem"
  %"x1_-76.1.reload.8" = load float, float* %"x1_-76.1.reg2mem"
  %"x2_-80.1.reload.8" = load float, float* %"x2_-80.1.reg2mem"
  %"stack_var_-96.1.reload.8" = load i32, i32* %"stack_var_-96.1.reg2mem"
  store i32 %"stack_var_-96.1.reload.8", i32* %"stack_var_-96.0.reg2mem"
  store float %"x2_-80.1.reload.8", float* %"x2_-80.0.reg2mem"
  store float %"x1_-76.1.reload.8", float* %"x1_-76.0.reg2mem"
  store float %"a_-16.1.reload.8", float* %"a_-16.0.reg2mem"
  store float %"b_-20.1.reload.8", float* %"b_-20.0.reg2mem"
  store float %"c_-24.1.reload.8", float* %"c_-24.0.reg2mem"
  store i8 %"stack_var_-85.1.reload.8", i8* %"stack_var_-85.0.reg2mem"
  store i8 %"stack_var_-88.1.reload.8", i8* %"stack_var_-88.0.reg2mem"
  store i8 %"stack_var_-86.1.reload.8", i8* %"stack_var_-86.0.reg2mem"
  store i8 %"stack_var_-87.1.reload.8", i8* %"stack_var_-87.0.reg2mem"
  store i8 %"stack_var_-89.1.reload.8", i8* %"stack_var_-89.0.reg2mem"
  store float %"x3_-84.1.reload.8", float* %"x3_-84.0.reg2mem"
  br label %"label_8557664623124283481"
label_583862987095386259:
  %"x3_-84.0.reload.10" = load float, float* %"x3_-84.0.reg2mem"
  %"stack_var_-89.0.reload.10" = load i8, i8* %"stack_var_-89.0.reg2mem"
  %"stack_var_-87.0.reload.10" = load i8, i8* %"stack_var_-87.0.reg2mem"
  %"stack_var_-86.0.reload.10" = load i8, i8* %"stack_var_-86.0.reg2mem"
  %"stack_var_-88.0.reload.10" = load i8, i8* %"stack_var_-88.0.reg2mem"
  %"stack_var_-85.0.reload.10" = load i8, i8* %"stack_var_-85.0.reg2mem"
  %"c_-24.0.reload.10" = load float, float* %"c_-24.0.reg2mem"
  %"b_-20.0.reload.10" = load float, float* %"b_-20.0.reg2mem"
  %"a_-16.0.reload.10" = load float, float* %"a_-16.0.reg2mem"
  %"x1_-76.0.reload.10" = load float, float* %"x1_-76.0.reg2mem"
  %"x2_-80.0.reload.10" = load float, float* %"x2_-80.0.reg2mem"
  %"stack_var_-96.0.reload.10" = load i32, i32* %"stack_var_-96.0.reg2mem"
  store i32 %"stack_var_-96.0.reload.10", i32* %"stack_var_-96.1.reg2mem"
  store float %"x2_-80.0.reload.10", float* %"x2_-80.1.reg2mem"
  store float %"x1_-76.0.reload.10", float* %"x1_-76.1.reg2mem"
  store float %"a_-16.0.reload.10", float* %"a_-16.1.reg2mem"
  store float %"b_-20.0.reload.10", float* %"b_-20.1.reg2mem"
  store float %"c_-24.0.reload.10", float* %"c_-24.1.reg2mem"
  store i8 %"stack_var_-85.0.reload.10", i8* %"stack_var_-85.1.reg2mem"
  store i8 %"stack_var_-88.0.reload.10", i8* %"stack_var_-88.1.reg2mem"
  store i8 %"stack_var_-86.0.reload.10", i8* %"stack_var_-86.1.reg2mem"
  store i8 %"stack_var_-87.0.reload.10", i8* %"stack_var_-87.1.reg2mem"
  store i8 %"stack_var_-89.0.reload.10", i8* %"stack_var_-89.1.reg2mem"
  store float %"x3_-84.0.reload.10", float* %"x3_-84.1.reg2mem"
  br label %"label_4214037782831531466"
label_8557664623124283481:
  %"x3_-84.0.reload.11" = load float, float* %"x3_-84.0.reg2mem"
  %"stack_var_-89.0.reload.11" = load i8, i8* %"stack_var_-89.0.reg2mem"
  %"stack_var_-87.0.reload.11" = load i8, i8* %"stack_var_-87.0.reg2mem"
  %"stack_var_-86.0.reload.11" = load i8, i8* %"stack_var_-86.0.reg2mem"
  %"stack_var_-88.0.reload.11" = load i8, i8* %"stack_var_-88.0.reg2mem"
  %"stack_var_-85.0.reload.11" = load i8, i8* %"stack_var_-85.0.reg2mem"
  %"c_-24.0.reload.11" = load float, float* %"c_-24.0.reg2mem"
  %"b_-20.0.reload.11" = load float, float* %"b_-20.0.reg2mem"
  %"a_-16.0.reload.11" = load float, float* %"a_-16.0.reg2mem"
  %"x1_-76.0.reload.11" = load float, float* %"x1_-76.0.reg2mem"
  %"x2_-80.0.reload.11" = load float, float* %"x2_-80.0.reg2mem"
  %"stack_var_-96.0.reload.11" = load i32, i32* %"stack_var_-96.0.reg2mem"
  store i32 %"stack_var_-96.0.reload.11", i32* %"stack_var_-96.1.reg2mem"
  store float %"x2_-80.0.reload.11", float* %"x2_-80.1.reg2mem"
  store float %"x1_-76.0.reload.11", float* %"x1_-76.1.reg2mem"
  store float %"a_-16.0.reload.11", float* %"a_-16.1.reg2mem"
  store float %"b_-20.0.reload.11", float* %"b_-20.1.reg2mem"
  store float %"c_-24.0.reload.11", float* %"c_-24.1.reg2mem"
  store i8 %"stack_var_-85.0.reload.11", i8* %"stack_var_-85.1.reg2mem"
  store i8 %"stack_var_-88.0.reload.11", i8* %"stack_var_-88.1.reg2mem"
  store i8 %"stack_var_-86.0.reload.11", i8* %"stack_var_-86.1.reg2mem"
  store i8 %"stack_var_-87.0.reload.11", i8* %"stack_var_-87.1.reg2mem"
  store i8 %"stack_var_-89.0.reload.11", i8* %"stack_var_-89.1.reg2mem"
  store float %"x3_-84.0.reload.11", float* %"x3_-84.1.reg2mem"
  br label %"label_4704426951552126451"
label_4214037782831531466:
  store i32 340507404, i32* %"stack_var_-96.1.reg2mem"
  store float %"x2_-80.0.reload.10", float* %"x2_-80.1.reg2mem"
  store float %"x1_-76.0.reload.10", float* %"x1_-76.1.reg2mem"
  store float %"a_-16.0.reload.10", float* %"a_-16.1.reg2mem"
  store float %"b_-20.0.reload.10", float* %"b_-20.1.reg2mem"
  store float %"c_-24.0.reload.10", float* %"c_-24.1.reg2mem"
  store i8 %"stack_var_-85.0.reload.10", i8* %"stack_var_-85.1.reg2mem"
  store i8 %"stack_var_-88.0.reload.10", i8* %"stack_var_-88.1.reg2mem"
  store i8 %"stack_var_-86.0.reload.10", i8* %"stack_var_-86.1.reg2mem"
  store i8 %"stack_var_-87.0.reload.10", i8* %"stack_var_-87.1.reg2mem"
  store i8 %"stack_var_-89.0.reload.10", i8* %"stack_var_-89.1.reg2mem"
  store float %"x3_-84.0.reload.10", float* %"x3_-84.1.reg2mem"
  br label %"label_2688903374082525580"
label_4704426951552126451:
  %"156" = bitcast float %"x3_-84.0.reload.11" to i32
  %"157" = call i128 @"__asm_movss.1"(i32 %"156")
  %"158" = bitcast float %"c_-24.0.reload.11" to i32
  %"159" = call i128 @"__asm_subss"(i128 %"157", i32 %"158")
  %"160" = call i128 @"__asm_cvtss2sd"(i128 %"159")
  %"161" = call i128 @"__asm_movaps"(i128 %"20")
  %"162" = call i128 @"__asm_pand"(i128 %"160", i128 %"161")
  %"163" = call i128 @"__asm_movsd"(i64 4547007122018943789)
  call void @"__asm_ucomisd"(i128 %"162", i128 %"163")
  store i32 3326259893, i32* %"stack_var_-96.1.reg2mem"
  store float %"x2_-80.0.reload.11", float* %"x2_-80.1.reg2mem"
  store float %"x1_-76.0.reload.11", float* %"x1_-76.1.reg2mem"
  store float %"a_-16.0.reload.11", float* %"a_-16.1.reg2mem"
  store float %"b_-20.0.reload.11", float* %"b_-20.1.reg2mem"
  store float %"c_-24.0.reload.11", float* %"c_-24.1.reg2mem"
  store i8 %"stack_var_-85.0.reload.11", i8* %"stack_var_-85.1.reg2mem"
  store i8 %"stack_var_-88.0.reload.11", i8* %"stack_var_-88.1.reg2mem"
  store i8 %"stack_var_-86.0.reload.11", i8* %"stack_var_-86.1.reg2mem"
  store i8 1, i8* %"stack_var_-87.1.reg2mem"
  store i8 %"stack_var_-89.0.reload.11", i8* %"stack_var_-89.1.reg2mem"
  store float %"x3_-84.0.reload.11", float* %"x3_-84.1.reg2mem"
  br label %"label_9151132174397286835"
label_2688903374082525580:
  %"x3_-84.1.reload.9" = load float, float* %"x3_-84.1.reg2mem"
  %"stack_var_-89.1.reload.9" = load i8, i8* %"stack_var_-89.1.reg2mem"
  %"stack_var_-87.1.reload.9" = load i8, i8* %"stack_var_-87.1.reg2mem"
  %"stack_var_-86.1.reload.9" = load i8, i8* %"stack_var_-86.1.reg2mem"
  %"stack_var_-88.1.reload.9" = load i8, i8* %"stack_var_-88.1.reg2mem"
  %"stack_var_-85.1.reload.9" = load i8, i8* %"stack_var_-85.1.reg2mem"
  %"c_-24.1.reload.9" = load float, float* %"c_-24.1.reg2mem"
  %"b_-20.1.reload.9" = load float, float* %"b_-20.1.reg2mem"
  %"a_-16.1.reload.9" = load float, float* %"a_-16.1.reg2mem"
  %"x1_-76.1.reload.9" = load float, float* %"x1_-76.1.reg2mem"
  %"x2_-80.1.reload.9" = load float, float* %"x2_-80.1.reg2mem"
  %"stack_var_-96.1.reload.9" = load i32, i32* %"stack_var_-96.1.reg2mem"
  store i32 %"stack_var_-96.1.reload.9", i32* %"stack_var_-96.0.reg2mem"
  store float %"x2_-80.1.reload.9", float* %"x2_-80.0.reg2mem"
  store float %"x1_-76.1.reload.9", float* %"x1_-76.0.reg2mem"
  store float %"a_-16.1.reload.9", float* %"a_-16.0.reg2mem"
  store float %"b_-20.1.reload.9", float* %"b_-20.0.reg2mem"
  store float %"c_-24.1.reload.9", float* %"c_-24.0.reg2mem"
  store i8 %"stack_var_-85.1.reload.9", i8* %"stack_var_-85.0.reg2mem"
  store i8 %"stack_var_-88.1.reload.9", i8* %"stack_var_-88.0.reg2mem"
  store i8 %"stack_var_-86.1.reload.9", i8* %"stack_var_-86.0.reg2mem"
  store i8 %"stack_var_-87.1.reload.9", i8* %"stack_var_-87.0.reg2mem"
  store i8 %"stack_var_-89.1.reload.9", i8* %"stack_var_-89.0.reg2mem"
  store float %"x3_-84.1.reload.9", float* %"x3_-84.0.reg2mem"
  br label %"label_2094259154450709362"
label_9151132174397286835:
  %"x3_-84.1.reload.10" = load float, float* %"x3_-84.1.reg2mem"
  %"stack_var_-89.1.reload.10" = load i8, i8* %"stack_var_-89.1.reg2mem"
  %"stack_var_-87.1.reload.10" = load i8, i8* %"stack_var_-87.1.reg2mem"
  %"stack_var_-86.1.reload.10" = load i8, i8* %"stack_var_-86.1.reg2mem"
  %"stack_var_-88.1.reload.10" = load i8, i8* %"stack_var_-88.1.reg2mem"
  %"stack_var_-85.1.reload.10" = load i8, i8* %"stack_var_-85.1.reg2mem"
  %"c_-24.1.reload.10" = load float, float* %"c_-24.1.reg2mem"
  %"b_-20.1.reload.10" = load float, float* %"b_-20.1.reg2mem"
  %"a_-16.1.reload.10" = load float, float* %"a_-16.1.reg2mem"
  %"x1_-76.1.reload.10" = load float, float* %"x1_-76.1.reg2mem"
  %"x2_-80.1.reload.10" = load float, float* %"x2_-80.1.reg2mem"
  %"stack_var_-96.1.reload.10" = load i32, i32* %"stack_var_-96.1.reg2mem"
  store i32 %"stack_var_-96.1.reload.10", i32* %"stack_var_-96.0.reg2mem"
  store float %"x2_-80.1.reload.10", float* %"x2_-80.0.reg2mem"
  store float %"x1_-76.1.reload.10", float* %"x1_-76.0.reg2mem"
  store float %"a_-16.1.reload.10", float* %"a_-16.0.reg2mem"
  store float %"b_-20.1.reload.10", float* %"b_-20.0.reg2mem"
  store float %"c_-24.1.reload.10", float* %"c_-24.0.reg2mem"
  store i8 %"stack_var_-85.1.reload.10", i8* %"stack_var_-85.0.reg2mem"
  store i8 %"stack_var_-88.1.reload.10", i8* %"stack_var_-88.0.reg2mem"
  store i8 %"stack_var_-86.1.reload.10", i8* %"stack_var_-86.0.reg2mem"
  store i8 %"stack_var_-87.1.reload.10", i8* %"stack_var_-87.0.reg2mem"
  store i8 %"stack_var_-89.1.reload.10", i8* %"stack_var_-89.0.reg2mem"
  store float %"x3_-84.1.reload.10", float* %"x3_-84.0.reg2mem"
  br label %"label_214476256014444910"
label_2094259154450709362:
  %"x3_-84.0.reload.12" = load float, float* %"x3_-84.0.reg2mem"
  %"stack_var_-89.0.reload.12" = load i8, i8* %"stack_var_-89.0.reg2mem"
  %"stack_var_-87.0.reload.12" = load i8, i8* %"stack_var_-87.0.reg2mem"
  %"stack_var_-86.0.reload.12" = load i8, i8* %"stack_var_-86.0.reg2mem"
  %"stack_var_-88.0.reload.12" = load i8, i8* %"stack_var_-88.0.reg2mem"
  %"stack_var_-85.0.reload.12" = load i8, i8* %"stack_var_-85.0.reg2mem"
  %"c_-24.0.reload.12" = load float, float* %"c_-24.0.reg2mem"
  %"b_-20.0.reload.12" = load float, float* %"b_-20.0.reg2mem"
  %"a_-16.0.reload.12" = load float, float* %"a_-16.0.reg2mem"
  %"x1_-76.0.reload.12" = load float, float* %"x1_-76.0.reg2mem"
  %"x2_-80.0.reload.12" = load float, float* %"x2_-80.0.reg2mem"
  %"stack_var_-96.0.reload.12" = load i32, i32* %"stack_var_-96.0.reg2mem"
  store i32 %"stack_var_-96.0.reload.12", i32* %"stack_var_-96.1.reg2mem"
  store float %"x2_-80.0.reload.12", float* %"x2_-80.1.reg2mem"
  store float %"x1_-76.0.reload.12", float* %"x1_-76.1.reg2mem"
  store float %"a_-16.0.reload.12", float* %"a_-16.1.reg2mem"
  store float %"b_-20.0.reload.12", float* %"b_-20.1.reg2mem"
  store float %"c_-24.0.reload.12", float* %"c_-24.1.reg2mem"
  store i8 %"stack_var_-85.0.reload.12", i8* %"stack_var_-85.1.reg2mem"
  store i8 %"stack_var_-88.0.reload.12", i8* %"stack_var_-88.1.reg2mem"
  store i8 %"stack_var_-86.0.reload.12", i8* %"stack_var_-86.1.reg2mem"
  store i8 %"stack_var_-87.0.reload.12", i8* %"stack_var_-87.1.reg2mem"
  store i8 %"stack_var_-89.0.reload.12", i8* %"stack_var_-89.1.reg2mem"
  store float %"x3_-84.0.reload.12", float* %"x3_-84.1.reg2mem"
  br label %"label_6808048603315597090"
label_214476256014444910:
  %"x3_-84.0.reload.13" = load float, float* %"x3_-84.0.reg2mem"
  %"stack_var_-89.0.reload.13" = load i8, i8* %"stack_var_-89.0.reg2mem"
  %"stack_var_-87.0.reload.13" = load i8, i8* %"stack_var_-87.0.reg2mem"
  %"stack_var_-86.0.reload.13" = load i8, i8* %"stack_var_-86.0.reg2mem"
  %"stack_var_-88.0.reload.13" = load i8, i8* %"stack_var_-88.0.reg2mem"
  %"stack_var_-85.0.reload.13" = load i8, i8* %"stack_var_-85.0.reg2mem"
  %"c_-24.0.reload.13" = load float, float* %"c_-24.0.reg2mem"
  %"b_-20.0.reload.13" = load float, float* %"b_-20.0.reg2mem"
  %"a_-16.0.reload.13" = load float, float* %"a_-16.0.reg2mem"
  %"x1_-76.0.reload.13" = load float, float* %"x1_-76.0.reg2mem"
  %"x2_-80.0.reload.13" = load float, float* %"x2_-80.0.reg2mem"
  %"stack_var_-96.0.reload.13" = load i32, i32* %"stack_var_-96.0.reg2mem"
  store i32 %"stack_var_-96.0.reload.13", i32* %"stack_var_-96.1.reg2mem"
  store float %"x2_-80.0.reload.13", float* %"x2_-80.1.reg2mem"
  store float %"x1_-76.0.reload.13", float* %"x1_-76.1.reg2mem"
  store float %"a_-16.0.reload.13", float* %"a_-16.1.reg2mem"
  store float %"b_-20.0.reload.13", float* %"b_-20.1.reg2mem"
  store float %"c_-24.0.reload.13", float* %"c_-24.1.reg2mem"
  store i8 %"stack_var_-85.0.reload.13", i8* %"stack_var_-85.1.reg2mem"
  store i8 %"stack_var_-88.0.reload.13", i8* %"stack_var_-88.1.reg2mem"
  store i8 %"stack_var_-86.0.reload.13", i8* %"stack_var_-86.1.reg2mem"
  store i8 %"stack_var_-87.0.reload.13", i8* %"stack_var_-87.1.reg2mem"
  store i8 %"stack_var_-89.0.reload.13", i8* %"stack_var_-89.1.reg2mem"
  store float %"x3_-84.0.reload.13", float* %"x3_-84.1.reg2mem"
  br label %"label_1874088646989114911"
label_6808048603315597090:
  %"164" = urem i8 %"stack_var_-89.0.reload.12", 2
  %"165" = icmp eq i8 %"164", 0
  %"166" = icmp eq i1 %"165", 0
  %"167" = select  i1 %"166", i32 1485285820, i32 3972552808
  store i32 %"167", i32* %"stack_var_-96.1.reg2mem"
  store float %"x2_-80.0.reload.12", float* %"x2_-80.1.reg2mem"
  store float %"x1_-76.0.reload.12", float* %"x1_-76.1.reg2mem"
  store float %"a_-16.0.reload.12", float* %"a_-16.1.reg2mem"
  store float %"b_-20.0.reload.12", float* %"b_-20.1.reg2mem"
  store float %"c_-24.0.reload.12", float* %"c_-24.1.reg2mem"
  store i8 %"stack_var_-85.0.reload.12", i8* %"stack_var_-85.1.reg2mem"
  store i8 %"stack_var_-88.0.reload.12", i8* %"stack_var_-88.1.reg2mem"
  store i8 %"stack_var_-86.0.reload.12", i8* %"stack_var_-86.1.reg2mem"
  store i8 %"stack_var_-87.0.reload.12", i8* %"stack_var_-87.1.reg2mem"
  store i8 %"stack_var_-89.0.reload.12", i8* %"stack_var_-89.1.reg2mem"
  store float %"x3_-84.0.reload.12", float* %"x3_-84.1.reg2mem"
  br label %"label_6448288566779014735"
label_1874088646989114911:
  %"168" = urem i8 %"stack_var_-87.0.reload.13", 2
  store i32 2605904276, i32* %"stack_var_-96.1.reg2mem"
  store float %"x2_-80.0.reload.13", float* %"x2_-80.1.reg2mem"
  store float %"x1_-76.0.reload.13", float* %"x1_-76.1.reg2mem"
  store float %"a_-16.0.reload.13", float* %"a_-16.1.reg2mem"
  store float %"b_-20.0.reload.13", float* %"b_-20.1.reg2mem"
  store float %"c_-24.0.reload.13", float* %"c_-24.1.reg2mem"
  store i8 %"stack_var_-85.0.reload.13", i8* %"stack_var_-85.1.reg2mem"
  store i8 %"168", i8* %"stack_var_-88.1.reg2mem"
  store i8 %"stack_var_-86.0.reload.13", i8* %"stack_var_-86.1.reg2mem"
  store i8 %"stack_var_-87.0.reload.13", i8* %"stack_var_-87.1.reg2mem"
  store i8 %"stack_var_-89.0.reload.13", i8* %"stack_var_-89.1.reg2mem"
  store float %"x3_-84.0.reload.13", float* %"x3_-84.1.reg2mem"
  br label %"label_5618759233162344547"
label_6448288566779014735:
  %"x3_-84.1.reload.11" = load float, float* %"x3_-84.1.reg2mem"
  %"stack_var_-89.1.reload.11" = load i8, i8* %"stack_var_-89.1.reg2mem"
  %"stack_var_-87.1.reload.11" = load i8, i8* %"stack_var_-87.1.reg2mem"
  %"stack_var_-86.1.reload.11" = load i8, i8* %"stack_var_-86.1.reg2mem"
  %"stack_var_-88.1.reload.11" = load i8, i8* %"stack_var_-88.1.reg2mem"
  %"stack_var_-85.1.reload.11" = load i8, i8* %"stack_var_-85.1.reg2mem"
  %"c_-24.1.reload.11" = load float, float* %"c_-24.1.reg2mem"
  %"b_-20.1.reload.11" = load float, float* %"b_-20.1.reg2mem"
  %"a_-16.1.reload.11" = load float, float* %"a_-16.1.reg2mem"
  %"x1_-76.1.reload.11" = load float, float* %"x1_-76.1.reg2mem"
  %"x2_-80.1.reload.11" = load float, float* %"x2_-80.1.reg2mem"
  %"stack_var_-96.1.reload.11" = load i32, i32* %"stack_var_-96.1.reg2mem"
  store i32 %"stack_var_-96.1.reload.11", i32* %"stack_var_-96.0.reg2mem"
  store float %"x2_-80.1.reload.11", float* %"x2_-80.0.reg2mem"
  store float %"x1_-76.1.reload.11", float* %"x1_-76.0.reg2mem"
  store float %"a_-16.1.reload.11", float* %"a_-16.0.reg2mem"
  store float %"b_-20.1.reload.11", float* %"b_-20.0.reg2mem"
  store float %"c_-24.1.reload.11", float* %"c_-24.0.reg2mem"
  store i8 %"stack_var_-85.1.reload.11", i8* %"stack_var_-85.0.reg2mem"
  store i8 %"stack_var_-88.1.reload.11", i8* %"stack_var_-88.0.reg2mem"
  store i8 %"stack_var_-86.1.reload.11", i8* %"stack_var_-86.0.reg2mem"
  store i8 %"stack_var_-87.1.reload.11", i8* %"stack_var_-87.0.reg2mem"
  store i8 %"stack_var_-89.1.reload.11", i8* %"stack_var_-89.0.reg2mem"
  store float %"x3_-84.1.reload.11", float* %"x3_-84.0.reg2mem"
  br label %"label_2473590344661868195"
label_5618759233162344547:
  %"x3_-84.1.reload.12" = load float, float* %"x3_-84.1.reg2mem"
  %"stack_var_-89.1.reload.12" = load i8, i8* %"stack_var_-89.1.reg2mem"
  %"stack_var_-87.1.reload.12" = load i8, i8* %"stack_var_-87.1.reg2mem"
  %"stack_var_-86.1.reload.12" = load i8, i8* %"stack_var_-86.1.reg2mem"
  %"stack_var_-88.1.reload.12" = load i8, i8* %"stack_var_-88.1.reg2mem"
  %"stack_var_-85.1.reload.12" = load i8, i8* %"stack_var_-85.1.reg2mem"
  %"c_-24.1.reload.12" = load float, float* %"c_-24.1.reg2mem"
  %"b_-20.1.reload.12" = load float, float* %"b_-20.1.reg2mem"
  %"a_-16.1.reload.12" = load float, float* %"a_-16.1.reg2mem"
  %"x1_-76.1.reload.12" = load float, float* %"x1_-76.1.reg2mem"
  %"x2_-80.1.reload.12" = load float, float* %"x2_-80.1.reg2mem"
  %"stack_var_-96.1.reload.12" = load i32, i32* %"stack_var_-96.1.reg2mem"
  store i32 %"stack_var_-96.1.reload.12", i32* %"stack_var_-96.0.reg2mem"
  store float %"x2_-80.1.reload.12", float* %"x2_-80.0.reg2mem"
  store float %"x1_-76.1.reload.12", float* %"x1_-76.0.reg2mem"
  store float %"a_-16.1.reload.12", float* %"a_-16.0.reg2mem"
  store float %"b_-20.1.reload.12", float* %"b_-20.0.reg2mem"
  store float %"c_-24.1.reload.12", float* %"c_-24.0.reg2mem"
  store i8 %"stack_var_-85.1.reload.12", i8* %"stack_var_-85.0.reg2mem"
  store i8 %"stack_var_-88.1.reload.12", i8* %"stack_var_-88.0.reg2mem"
  store i8 %"stack_var_-86.1.reload.12", i8* %"stack_var_-86.0.reg2mem"
  store i8 %"stack_var_-87.1.reload.12", i8* %"stack_var_-87.0.reg2mem"
  store i8 %"stack_var_-89.1.reload.12", i8* %"stack_var_-89.0.reg2mem"
  store float %"x3_-84.1.reload.12", float* %"x3_-84.0.reg2mem"
  br label %"label_1514704201612232387"
label_2473590344661868195:
  %"x3_-84.0.reload.14" = load float, float* %"x3_-84.0.reg2mem"
  %"stack_var_-89.0.reload.14" = load i8, i8* %"stack_var_-89.0.reg2mem"
  %"stack_var_-87.0.reload.14" = load i8, i8* %"stack_var_-87.0.reg2mem"
  %"stack_var_-86.0.reload.14" = load i8, i8* %"stack_var_-86.0.reg2mem"
  %"stack_var_-88.0.reload.14" = load i8, i8* %"stack_var_-88.0.reg2mem"
  %"stack_var_-85.0.reload.14" = load i8, i8* %"stack_var_-85.0.reg2mem"
  %"c_-24.0.reload.14" = load float, float* %"c_-24.0.reg2mem"
  %"b_-20.0.reload.14" = load float, float* %"b_-20.0.reg2mem"
  %"a_-16.0.reload.14" = load float, float* %"a_-16.0.reg2mem"
  %"x1_-76.0.reload.14" = load float, float* %"x1_-76.0.reg2mem"
  %"x2_-80.0.reload.14" = load float, float* %"x2_-80.0.reg2mem"
  %"stack_var_-96.0.reload.14" = load i32, i32* %"stack_var_-96.0.reg2mem"
  store i32 %"stack_var_-96.0.reload.14", i32* %"stack_var_-96.1.reg2mem"
  store float %"x2_-80.0.reload.14", float* %"x2_-80.1.reg2mem"
  store float %"x1_-76.0.reload.14", float* %"x1_-76.1.reg2mem"
  store float %"a_-16.0.reload.14", float* %"a_-16.1.reg2mem"
  store float %"b_-20.0.reload.14", float* %"b_-20.1.reg2mem"
  store float %"c_-24.0.reload.14", float* %"c_-24.1.reg2mem"
  store i8 %"stack_var_-85.0.reload.14", i8* %"stack_var_-85.1.reg2mem"
  store i8 %"stack_var_-88.0.reload.14", i8* %"stack_var_-88.1.reg2mem"
  store i8 %"stack_var_-86.0.reload.14", i8* %"stack_var_-86.1.reg2mem"
  store i8 %"stack_var_-87.0.reload.14", i8* %"stack_var_-87.1.reg2mem"
  store i8 %"stack_var_-89.0.reload.14", i8* %"stack_var_-89.1.reg2mem"
  store float %"x3_-84.0.reload.14", float* %"x3_-84.1.reg2mem"
  %".568" = icmp eq i32 %"stack_var_-96.0.reload.14", 3972552808
  br i1 %".568", label %"label_8017809574930994489", label %"label_1526014898245707935"
label_8017809574930994489:
  store i32 2338608573, i32* %"stack_var_-96.1.reg2mem"
  store float %"x2_-80.0.reload.14", float* %"x2_-80.1.reg2mem"
  store float %"x1_-76.0.reload.14", float* %"x1_-76.1.reg2mem"
  store float %"a_-16.0.reload.14", float* %"a_-16.1.reg2mem"
  store float %"b_-20.0.reload.14", float* %"b_-20.1.reg2mem"
  store float %"c_-24.0.reload.14", float* %"c_-24.1.reg2mem"
  store i8 %"stack_var_-85.0.reload.14", i8* %"stack_var_-85.1.reg2mem"
  store i8 %"stack_var_-88.0.reload.14", i8* %"stack_var_-88.1.reg2mem"
  store i8 %"stack_var_-86.0.reload.14", i8* %"stack_var_-86.1.reg2mem"
  store i8 %"stack_var_-87.0.reload.14", i8* %"stack_var_-87.1.reg2mem"
  store i8 %"stack_var_-89.0.reload.14", i8* %"stack_var_-89.1.reg2mem"
  store float %"x3_-84.0.reload.14", float* %"x3_-84.1.reg2mem"
  br label %"label_177730028840428269"
label_1526014898245707935:
  %"phi.21" = phi  float [%"x3_-84.0.reload.14", %"label_2473590344661868195"], [%"x3_-84.0.reload", %"label_8989698867292847070"]
  %"phi.20" = phi  i8 [%"stack_var_-89.0.reload.14", %"label_2473590344661868195"], [%"stack_var_-89.0.reload", %"label_8989698867292847070"]
  %"phi.19" = phi  i8 [%"stack_var_-87.0.reload.14", %"label_2473590344661868195"], [%"stack_var_-87.0.reload", %"label_8989698867292847070"]
  %"phi.18" = phi  i8 [%"stack_var_-86.0.reload.14", %"label_2473590344661868195"], [%"stack_var_-86.0.reload", %"label_8989698867292847070"]
  %"phi.17" = phi  i8 [%"stack_var_-88.0.reload.14", %"label_2473590344661868195"], [%"stack_var_-88.0.reload", %"label_8989698867292847070"]
  %"phi.16" = phi  i8 [%"stack_var_-85.0.reload.14", %"label_2473590344661868195"], [%"stack_var_-85.0.reload", %"label_8989698867292847070"]
  %"phi.15" = phi  float [%"c_-24.0.reload.14", %"label_2473590344661868195"], [%"c_-24.0.reload", %"label_8989698867292847070"]
  %"phi.14" = phi  float [%"b_-20.0.reload.14", %"label_2473590344661868195"], [%"b_-20.0.reload", %"label_8989698867292847070"]
  %"phi.13" = phi  float [%"a_-16.0.reload.14", %"label_2473590344661868195"], [%"a_-16.0.reload", %"label_8989698867292847070"]
  %"phi.12" = phi  float [%"x1_-76.0.reload.14", %"label_2473590344661868195"], [%"x1_-76.0.reload", %"label_8989698867292847070"]
  %"phi.11" = phi  float [%"x2_-80.0.reload.14", %"label_2473590344661868195"], [%"x2_-80.0.reload", %"label_8989698867292847070"]
  store i32 1530085125, i32* %"stack_var_-96.1.reg2mem"
  store float %"phi.11", float* %"x2_-80.1.reg2mem"
  store float %"phi.12", float* %"x1_-76.1.reg2mem"
  store float %"phi.13", float* %"a_-16.1.reg2mem"
  store float %"phi.14", float* %"b_-20.1.reg2mem"
  store float %"phi.15", float* %"c_-24.1.reg2mem"
  store i8 %"phi.16", i8* %"stack_var_-85.1.reg2mem"
  store i8 %"phi.17", i8* %"stack_var_-88.1.reg2mem"
  store i8 %"phi.18", i8* %"stack_var_-86.1.reg2mem"
  store i8 %"phi.19", i8* %"stack_var_-87.1.reg2mem"
  store i8 %"phi.20", i8* %"stack_var_-89.1.reg2mem"
  store float %"phi.21", float* %"x3_-84.1.reg2mem"
  br label %"label_1307910321809177817"
label_177730028840428269:
  %"x3_-84.1.reload.13" = load float, float* %"x3_-84.1.reg2mem"
  %"stack_var_-89.1.reload.13" = load i8, i8* %"stack_var_-89.1.reg2mem"
  %"stack_var_-87.1.reload.13" = load i8, i8* %"stack_var_-87.1.reg2mem"
  %"stack_var_-86.1.reload.13" = load i8, i8* %"stack_var_-86.1.reg2mem"
  %"stack_var_-88.1.reload.13" = load i8, i8* %"stack_var_-88.1.reg2mem"
  %"stack_var_-85.1.reload.13" = load i8, i8* %"stack_var_-85.1.reg2mem"
  %"c_-24.1.reload.13" = load float, float* %"c_-24.1.reg2mem"
  %"b_-20.1.reload.13" = load float, float* %"b_-20.1.reg2mem"
  %"a_-16.1.reload.13" = load float, float* %"a_-16.1.reg2mem"
  %"x1_-76.1.reload.13" = load float, float* %"x1_-76.1.reg2mem"
  %"x2_-80.1.reload.13" = load float, float* %"x2_-80.1.reg2mem"
  %"stack_var_-96.1.reload.13" = load i32, i32* %"stack_var_-96.1.reg2mem"
  store i32 %"stack_var_-96.1.reload.13", i32* %"stack_var_-96.0.reg2mem"
  store float %"x2_-80.1.reload.13", float* %"x2_-80.0.reg2mem"
  store float %"x1_-76.1.reload.13", float* %"x1_-76.0.reg2mem"
  store float %"a_-16.1.reload.13", float* %"a_-16.0.reg2mem"
  store float %"b_-20.1.reload.13", float* %"b_-20.0.reg2mem"
  store float %"c_-24.1.reload.13", float* %"c_-24.0.reg2mem"
  store i8 %"stack_var_-85.1.reload.13", i8* %"stack_var_-85.0.reg2mem"
  store i8 %"stack_var_-88.1.reload.13", i8* %"stack_var_-88.0.reg2mem"
  store i8 %"stack_var_-86.1.reload.13", i8* %"stack_var_-86.0.reg2mem"
  store i8 %"stack_var_-87.1.reload.13", i8* %"stack_var_-87.0.reg2mem"
  store i8 %"stack_var_-89.1.reload.13", i8* %"stack_var_-89.0.reg2mem"
  store float %"x3_-84.1.reload.13", float* %"x3_-84.0.reg2mem"
  br label %"label_7179145526212611362"
label_1307910321809177817:
  %"x3_-84.1.reload.14" = load float, float* %"x3_-84.1.reg2mem"
  %"stack_var_-89.1.reload.14" = load i8, i8* %"stack_var_-89.1.reg2mem"
  %"stack_var_-87.1.reload.14" = load i8, i8* %"stack_var_-87.1.reg2mem"
  %"stack_var_-86.1.reload.14" = load i8, i8* %"stack_var_-86.1.reg2mem"
  %"stack_var_-88.1.reload.14" = load i8, i8* %"stack_var_-88.1.reg2mem"
  %"stack_var_-85.1.reload.14" = load i8, i8* %"stack_var_-85.1.reg2mem"
  %"c_-24.1.reload.14" = load float, float* %"c_-24.1.reg2mem"
  %"b_-20.1.reload.14" = load float, float* %"b_-20.1.reg2mem"
  %"a_-16.1.reload.14" = load float, float* %"a_-16.1.reg2mem"
  %"x1_-76.1.reload.14" = load float, float* %"x1_-76.1.reg2mem"
  %"x2_-80.1.reload.14" = load float, float* %"x2_-80.1.reg2mem"
  %"stack_var_-96.1.reload.14" = load i32, i32* %"stack_var_-96.1.reg2mem"
  store i32 %"stack_var_-96.1.reload.14", i32* %"stack_var_-96.0.reg2mem"
  store float %"x2_-80.1.reload.14", float* %"x2_-80.0.reg2mem"
  store float %"x1_-76.1.reload.14", float* %"x1_-76.0.reg2mem"
  store float %"a_-16.1.reload.14", float* %"a_-16.0.reg2mem"
  store float %"b_-20.1.reload.14", float* %"b_-20.0.reg2mem"
  store float %"c_-24.1.reload.14", float* %"c_-24.0.reg2mem"
  store i8 %"stack_var_-85.1.reload.14", i8* %"stack_var_-85.0.reg2mem"
  store i8 %"stack_var_-88.1.reload.14", i8* %"stack_var_-88.0.reg2mem"
  store i8 %"stack_var_-86.1.reload.14", i8* %"stack_var_-86.0.reg2mem"
  store i8 %"stack_var_-87.1.reload.14", i8* %"stack_var_-87.0.reg2mem"
  store i8 %"stack_var_-89.1.reload.14", i8* %"stack_var_-89.0.reg2mem"
  store float %"x3_-84.1.reload.14", float* %"x3_-84.0.reg2mem"
  br label %"label_7407657590849901105"
label_7179145526212611362:
  %"x3_-84.0.reload.15" = load float, float* %"x3_-84.0.reg2mem"
  %"stack_var_-89.0.reload.15" = load i8, i8* %"stack_var_-89.0.reg2mem"
  %"stack_var_-87.0.reload.15" = load i8, i8* %"stack_var_-87.0.reg2mem"
  %"stack_var_-86.0.reload.15" = load i8, i8* %"stack_var_-86.0.reg2mem"
  %"stack_var_-88.0.reload.15" = load i8, i8* %"stack_var_-88.0.reg2mem"
  %"stack_var_-85.0.reload.15" = load i8, i8* %"stack_var_-85.0.reg2mem"
  %"c_-24.0.reload.15" = load float, float* %"c_-24.0.reg2mem"
  %"b_-20.0.reload.15" = load float, float* %"b_-20.0.reg2mem"
  %"a_-16.0.reload.15" = load float, float* %"a_-16.0.reg2mem"
  %"x1_-76.0.reload.15" = load float, float* %"x1_-76.0.reg2mem"
  %"x2_-80.0.reload.15" = load float, float* %"x2_-80.0.reg2mem"
  %"stack_var_-96.0.reload.15" = load i32, i32* %"stack_var_-96.0.reg2mem"
  store i32 %"stack_var_-96.0.reload.15", i32* %"stack_var_-96.1.reg2mem"
  store float %"x2_-80.0.reload.15", float* %"x2_-80.1.reg2mem"
  store float %"x1_-76.0.reload.15", float* %"x1_-76.1.reg2mem"
  store float %"a_-16.0.reload.15", float* %"a_-16.1.reg2mem"
  store float %"b_-20.0.reload.15", float* %"b_-20.1.reg2mem"
  store float %"c_-24.0.reload.15", float* %"c_-24.1.reg2mem"
  store i8 %"stack_var_-85.0.reload.15", i8* %"stack_var_-85.1.reg2mem"
  store i8 %"stack_var_-88.0.reload.15", i8* %"stack_var_-88.1.reg2mem"
  store i8 %"stack_var_-86.0.reload.15", i8* %"stack_var_-86.1.reg2mem"
  store i8 %"stack_var_-87.0.reload.15", i8* %"stack_var_-87.1.reg2mem"
  store i8 %"stack_var_-89.0.reload.15", i8* %"stack_var_-89.1.reg2mem"
  store float %"x3_-84.0.reload.15", float* %"x3_-84.1.reg2mem"
  br label %"label_4594703769652153604"
label_5067968144257298692:
  %"x3_-84.0.reload.16" = load float, float* %"x3_-84.0.reg2mem"
  %"stack_var_-89.0.reload.16" = load i8, i8* %"stack_var_-89.0.reg2mem"
  %"stack_var_-87.0.reload.16" = load i8, i8* %"stack_var_-87.0.reg2mem"
  %"stack_var_-86.0.reload.16" = load i8, i8* %"stack_var_-86.0.reg2mem"
  %"stack_var_-88.0.reload.16" = load i8, i8* %"stack_var_-88.0.reg2mem"
  %"stack_var_-85.0.reload.16" = load i8, i8* %"stack_var_-85.0.reg2mem"
  %"c_-24.0.reload.16" = load float, float* %"c_-24.0.reg2mem"
  %"b_-20.0.reload.16" = load float, float* %"b_-20.0.reg2mem"
  %"a_-16.0.reload.16" = load float, float* %"a_-16.0.reg2mem"
  %"x1_-76.0.reload.16" = load float, float* %"x1_-76.0.reg2mem"
  %"x2_-80.0.reload.16" = load float, float* %"x2_-80.0.reg2mem"
  %"stack_var_-96.0.reload.16" = load i32, i32* %"stack_var_-96.0.reg2mem"
  store i32 %"stack_var_-96.0.reload.16", i32* %"stack_var_-96.1.reg2mem"
  store float %"x2_-80.0.reload.16", float* %"x2_-80.1.reg2mem"
  store float %"x1_-76.0.reload.16", float* %"x1_-76.1.reg2mem"
  store float %"a_-16.0.reload.16", float* %"a_-16.1.reg2mem"
  store float %"b_-20.0.reload.16", float* %"b_-20.1.reg2mem"
  store float %"c_-24.0.reload.16", float* %"c_-24.1.reg2mem"
  store i8 %"stack_var_-85.0.reload.16", i8* %"stack_var_-85.1.reg2mem"
  store i8 %"stack_var_-88.0.reload.16", i8* %"stack_var_-88.1.reg2mem"
  store i8 %"stack_var_-86.0.reload.16", i8* %"stack_var_-86.1.reg2mem"
  store i8 %"stack_var_-87.0.reload.16", i8* %"stack_var_-87.1.reg2mem"
  store i8 %"stack_var_-89.0.reload.16", i8* %"stack_var_-89.1.reg2mem"
  store float %"x3_-84.0.reload.16", float* %"x3_-84.1.reg2mem"
  %".647" = icmp eq i32 %"stack_var_-96.0.reload.16", 2338608573
  br i1 %".647", label %"label_4594703769652153604", label %"label_950897309228329628"
label_4594703769652153604:
  %"phi.35" = phi  float [%"x3_-84.0.reload.16", %"label_5067968144257298692"], [%"x3_-84.0.reload.15", %"label_7179145526212611362"]
  %"phi.34" = phi  i8 [%"stack_var_-89.0.reload.16", %"label_5067968144257298692"], [%"stack_var_-89.0.reload.15", %"label_7179145526212611362"]
  %"phi.33" = phi  i8 [%"stack_var_-87.0.reload.16", %"label_5067968144257298692"], [%"stack_var_-87.0.reload.15", %"label_7179145526212611362"]
  %"phi.32" = phi  i8 [%"stack_var_-86.0.reload.16", %"label_5067968144257298692"], [%"stack_var_-86.0.reload.15", %"label_7179145526212611362"]
  %"phi.31" = phi  i8 [%"stack_var_-88.0.reload.16", %"label_5067968144257298692"], [%"stack_var_-88.0.reload.15", %"label_7179145526212611362"]
  %"phi.30" = phi  i8 [%"stack_var_-85.0.reload.16", %"label_5067968144257298692"], [%"stack_var_-85.0.reload.15", %"label_7179145526212611362"]
  %"phi.29" = phi  float [%"c_-24.0.reload.16", %"label_5067968144257298692"], [%"c_-24.0.reload.15", %"label_7179145526212611362"]
  %"phi.28" = phi  float [%"b_-20.0.reload.16", %"label_5067968144257298692"], [%"b_-20.0.reload.15", %"label_7179145526212611362"]
  %"phi.27" = phi  float [%"a_-16.0.reload.16", %"label_5067968144257298692"], [%"a_-16.0.reload.15", %"label_7179145526212611362"]
  %"phi.26" = phi  float [%"x1_-76.0.reload.16", %"label_5067968144257298692"], [%"x1_-76.0.reload.15", %"label_7179145526212611362"]
  %"phi.25" = phi  float [%"x2_-80.0.reload.16", %"label_5067968144257298692"], [%"x2_-80.0.reload.15", %"label_7179145526212611362"]
  %"phi.24" = phi  float [%"x3_-84.0.reload.16", %"label_5067968144257298692"], [%"x3_-84.0.reload.15", %"label_7179145526212611362"]
  %"phi.23" = phi  float [%"x2_-80.0.reload.16", %"label_5067968144257298692"], [%"x2_-80.0.reload.15", %"label_7179145526212611362"]
  %"phi.22" = phi  float [%"x1_-76.0.reload.16", %"label_5067968144257298692"], [%"x1_-76.0.reload.15", %"label_7179145526212611362"]
  %"169" = load i32, i32* @"global_var_4090"
  %"170" = load i32, i32* inttoptr (i64 16532 to i32*)
  %"171" = and i32 %"170", %"169"
  %"172" = or i32 %"171", 491351742
  %"173" = mul i32 %"172", 3767318747
  %"174" = bitcast float %"phi.22" to i32
  %"175" = call i128 @"__asm_movss.1"(i32 %"174")
  %"176" = call i128 @"__asm_cvtss2sd"(i128 %"175")
  %"177" = bitcast float %"phi.23" to i32
  %"178" = call i128 @"__asm_movss.1"(i32 %"177")
  %"179" = call i128 @"__asm_cvtss2sd"(i128 %"178")
  %"180" = bitcast float %"phi.24" to i32
  %"181" = call i128 @"__asm_movss.1"(i32 %"180")
  %"182" = call i128 @"__asm_cvtss2sd"(i128 %"181")
  %"183" = trunc i128 %"176" to i64
  %"184" = bitcast i64 %"183" to double
  %"185" = trunc i128 %"179" to i64
  %"186" = bitcast i64 %"185" to double
  %"187" = trunc i128 %"182" to i64
  %"188" = bitcast i64 %"187" to double
  %"189" = call i32 (i8*, ...) @"printf"(i8* getelementptr inbounds ([18 x i8], [18 x i8]* @global_var_2068, i64 0, i64 0), double %"184", double %"186", double %"188")
  %"190" = icmp ult i32 %"173", 2677404573
  %"191" = select  i1 %"190", i32 585336271, i32 2338608573
  store i32 %"191", i32* %"stack_var_-96.1.reg2mem"
  store float %"phi.25", float* %"x2_-80.1.reg2mem"
  store float %"phi.26", float* %"x1_-76.1.reg2mem"
  store float %"phi.27", float* %"a_-16.1.reg2mem"
  store float %"phi.28", float* %"b_-20.1.reg2mem"
  store float %"phi.29", float* %"c_-24.1.reg2mem"
  store i8 %"phi.30", i8* %"stack_var_-85.1.reg2mem"
  store i8 %"phi.31", i8* %"stack_var_-88.1.reg2mem"
  store i8 %"phi.32", i8* %"stack_var_-86.1.reg2mem"
  store i8 %"phi.33", i8* %"stack_var_-87.1.reg2mem"
  store i8 %"phi.34", i8* %"stack_var_-89.1.reg2mem"
  store float %"phi.35", float* %"x3_-84.1.reg2mem"
  br label %"label_1735565999626256629"
label_950897309228329628:
  ret i32 0
label_1735565999626256629:
  %"x3_-84.1.reload.15" = load float, float* %"x3_-84.1.reg2mem"
  %"stack_var_-89.1.reload.15" = load i8, i8* %"stack_var_-89.1.reg2mem"
  %"stack_var_-87.1.reload.15" = load i8, i8* %"stack_var_-87.1.reg2mem"
  %"stack_var_-86.1.reload.15" = load i8, i8* %"stack_var_-86.1.reg2mem"
  %"stack_var_-88.1.reload.15" = load i8, i8* %"stack_var_-88.1.reg2mem"
  %"stack_var_-85.1.reload.15" = load i8, i8* %"stack_var_-85.1.reg2mem"
  %"c_-24.1.reload.15" = load float, float* %"c_-24.1.reg2mem"
  %"b_-20.1.reload.15" = load float, float* %"b_-20.1.reg2mem"
  %"a_-16.1.reload.15" = load float, float* %"a_-16.1.reg2mem"
  %"x1_-76.1.reload.15" = load float, float* %"x1_-76.1.reg2mem"
  %"x2_-80.1.reload.15" = load float, float* %"x2_-80.1.reg2mem"
  %"stack_var_-96.1.reload.15" = load i32, i32* %"stack_var_-96.1.reg2mem"
  store i32 %"stack_var_-96.1.reload.15", i32* %"stack_var_-96.0.reg2mem"
  store float %"x2_-80.1.reload.15", float* %"x2_-80.0.reg2mem"
  store float %"x1_-76.1.reload.15", float* %"x1_-76.0.reg2mem"
  store float %"a_-16.1.reload.15", float* %"a_-16.0.reg2mem"
  store float %"b_-20.1.reload.15", float* %"b_-20.0.reg2mem"
  store float %"c_-24.1.reload.15", float* %"c_-24.0.reg2mem"
  store i8 %"stack_var_-85.1.reload.15", i8* %"stack_var_-85.0.reg2mem"
  store i8 %"stack_var_-88.1.reload.15", i8* %"stack_var_-88.0.reg2mem"
  store i8 %"stack_var_-86.1.reload.15", i8* %"stack_var_-86.0.reg2mem"
  store i8 %"stack_var_-87.1.reload.15", i8* %"stack_var_-87.0.reg2mem"
  store i8 %"stack_var_-89.1.reload.15", i8* %"stack_var_-89.0.reg2mem"
  store float %"x3_-84.1.reload.15", float* %"x3_-84.0.reg2mem"
  br label %"label_5067968144257298692"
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


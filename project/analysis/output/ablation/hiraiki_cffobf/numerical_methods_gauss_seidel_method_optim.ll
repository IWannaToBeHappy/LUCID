; ModuleID = "/root/project/analysis/output/TheAlgorithms/hiraiki_cffobf/numerical_methods_gauss_seidel_method.ll"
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
@"global_var_2024" = constant [21 x i8] c"Enter values of eq1:\00"
@"global_var_2039" = constant [9 x i8] c"%f%f%f%f\00"
@"global_var_2042" = constant [21 x i8] c"Enter values of eq2:\00"
@"global_var_2057" = constant [21 x i8] c"Enter values of eq3:\00"
@"global_var_2008" = constant i64 4547007122018943789
@"global_var_206c" = constant [18 x i8] c"x1=%f\0ax2=%f\0ax3=%f\00"
@"0" = internal global i32 undef
@"global_var_2020" = constant i32 1065353216
@"global_var_2010" = internal constant i128 undef
define i32 @"function_1030"(i8* %"format", ...)
{
label_881775348029869089:
  %"0" = call i32 (i8*, ...) @"printf"(i8* %"format")
  ret i32 %"0"
}

define i32 @"function_1040"(i8* %"format", ...)
{
label_1138027436656885213:
  %"0" = call i32 (i8*, ...) @"scanf"(i8* %"format")
  ret i32 %"0"
}

define void @"function_1050"(i64* %"d")
{
label_1384516854393285304:
  call void @"__cxa_finalize"(i64* %"d")
  ret void
}

define i64 @"deregister_tm_clones"()
{
label_5257123871467334465:
  ret i64 ptrtoint (i64* @global_var_4038 to i64)
}

define i64 @"register_tm_clones"()
{
label_8434074042596818400:
  ret i64 0
}

define i64 @"__do_global_dtors_aux"()
{
label_6903525859666395054:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = load i8, i8* bitcast (i64* @global_var_4038 to i8*)
  %"3" = icmp eq i8 %"2", 0
  %"4" = icmp eq i1 %"3", 0
  br i1 %"4", label %"label_1058142403067093756", label %"label_3810218215778560569"
label_1058142403067093756:
  %"5" = load i64, i64* @"global_var_3ff8"
  %"6" = icmp eq i64 %"5", 0
  br i1 %"6", label %"label_8485593541311318826", label %"label_1786918164394191426"
label_3810218215778560569:
  ret i64 %"1"
label_8485593541311318826:
  %"7" = load i64, i64* inttoptr (i64 16432 to i64*)
  %"8" = inttoptr i64 %"7" to i64*
  call void @"__cxa_finalize"(i64* %"8")
  br label %"label_1786918164394191426"
label_1786918164394191426:
  %"9" = call i64 @"deregister_tm_clones"()
  store i8 1, i8* bitcast (i64* @global_var_4038 to i8*)
  ret i64 %"9"
}

define i64 @"frame_dummy"()
{
label_2106879543874962211:
  %"0" = call i64 @"register_tm_clones"()
  ret i64 %"0"
}

define i32 @"main"()
{
label_4054745525623896042:
  %"0" = alloca i128, i32 1
  %"x3_-84.1.reg2mem" = alloca float, i32 1
  %"stack_var_-85.1.reg2mem" = alloca i8, i32 1
  %"c_-24.1.reg2mem" = alloca float, i32 1
  %"b_-20.1.reg2mem" = alloca float, i32 1
  %"a_-16.1.reg2mem" = alloca float, i32 1
  %"x1_-76.1.reg2mem" = alloca float, i32 1
  %"x2_-80.1.reg2mem" = alloca float, i32 1
  %"stack_var_-92.1.reg2mem" = alloca i32, i32 1
  %"x3_-84.0.reg2mem" = alloca float, i32 1
  %"stack_var_-85.0.reg2mem" = alloca i8, i32 1
  %"c_-24.0.reg2mem" = alloca float, i32 1
  %"b_-20.0.reg2mem" = alloca float, i32 1
  %"a_-16.0.reg2mem" = alloca float, i32 1
  %"x1_-76.0.reg2mem" = alloca float, i32 1
  %"x2_-80.0.reg2mem" = alloca float, i32 1
  %"stack_var_-92.0.reg2mem" = alloca i32, i32 1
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
  %"2" = call i32 (i8*, ...) @"printf"(i8* getelementptr inbounds ([21 x i8], [21 x i8]* @global_var_2024, i64 0, i64 0))
  %"3" = call i32 (i8*, ...) @"scanf"(i8* getelementptr inbounds ([9 x i8], [9 x i8]* @global_var_2039, i64 0, i64 0), float* %"a1_-28", float* %"a2_-32", float* %"a3_-36", float* %"d1_-64")
  %"4" = call i32 (i8*, ...) @"printf"(i8* getelementptr inbounds ([21 x i8], [21 x i8]* @global_var_2042, i64 0, i64 0))
  %"5" = call i32 (i8*, ...) @"scanf"(i8* getelementptr inbounds ([9 x i8], [9 x i8]* @global_var_2039, i64 0, i64 0), float* %"b1_-40", float* %"b2_-44", float* %"b3_-48", float* %"d2_-68")
  %"6" = call i32 (i8*, ...) @"printf"(i8* getelementptr inbounds ([21 x i8], [21 x i8]* @global_var_2057, i64 0, i64 0))
  %"7" = call i32 (i8*, ...) @"scanf"(i8* getelementptr inbounds ([9 x i8], [9 x i8]* @global_var_2039, i64 0, i64 0), float* %"c1_-52", float* %"c2_-56", float* %"c3_-60", float* %"d3_-72")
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
  store i32 1090400056, i32* %"stack_var_-92.0.reg2mem"
  store float %"15", float* %"x2_-80.0.reg2mem"
  store float %"19", float* %"x1_-76.0.reg2mem"
  store float %"11", float* %"x3_-84.0.reg2mem"
  br label %"label_7779854484749914918"
label_7779854484749914918:
  %"x3_-84.0.reload" = load float, float* %"x3_-84.0.reg2mem"
  %"stack_var_-85.0.reload" = load i8, i8* %"stack_var_-85.0.reg2mem"
  %"c_-24.0.reload" = load float, float* %"c_-24.0.reg2mem"
  %"b_-20.0.reload" = load float, float* %"b_-20.0.reg2mem"
  %"a_-16.0.reload" = load float, float* %"a_-16.0.reg2mem"
  %"x1_-76.0.reload" = load float, float* %"x1_-76.0.reg2mem"
  %"x2_-80.0.reload" = load float, float* %"x2_-80.0.reg2mem"
  %"stack_var_-92.0.reload" = load i32, i32* %"stack_var_-92.0.reg2mem"
  store i32 %"stack_var_-92.0.reload", i32* %"stack_var_-92.1.reg2mem"
  store float %"x2_-80.0.reload", float* %"x2_-80.1.reg2mem"
  store float %"x1_-76.0.reload", float* %"x1_-76.1.reg2mem"
  store float %"a_-16.0.reload", float* %"a_-16.1.reg2mem"
  store float %"b_-20.0.reload", float* %"b_-20.1.reg2mem"
  store float %"c_-24.0.reload", float* %"c_-24.1.reg2mem"
  store i8 %"stack_var_-85.0.reload", i8* %"stack_var_-85.1.reg2mem"
  store float %"x3_-84.0.reload", float* %"x3_-84.1.reg2mem"
  br label %"label_7231650082527129548"
label_7231650082527129548:
  %"21" = bitcast float %"x1_-76.0.reload" to i32
  %"22" = call i128 @"__asm_movss.1"(i32 %"21")
  %"23" = call i64 @"__asm_movss"(i128 %"22")
  %"24" = trunc i64 %"23" to i32
  %"25" = bitcast i32 %"24" to float
  %"26" = bitcast float %"x2_-80.0.reload" to i32
  %"27" = call i128 @"__asm_movss.1"(i32 %"26")
  %"28" = call i64 @"__asm_movss"(i128 %"27")
  %"29" = trunc i64 %"28" to i32
  %"30" = bitcast i32 %"29" to float
  %"31" = bitcast float %"x3_-84.0.reload" to i32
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
  store i32 2895608460, i32* %"stack_var_-92.1.reg2mem"
  store float %"93", float* %"x2_-80.1.reg2mem"
  store float %"64", float* %"x1_-76.1.reg2mem"
  store float %"25", float* %"a_-16.1.reg2mem"
  store float %"30", float* %"b_-20.1.reg2mem"
  store float %"35", float* %"c_-24.1.reg2mem"
  store i8 %"stack_var_-85.0.reload", i8* %"stack_var_-85.1.reg2mem"
  store float %"122", float* %"x3_-84.1.reg2mem"
  br label %"label_4566411659960223662"
label_4566411659960223662:
  %"x3_-84.1.reload" = load float, float* %"x3_-84.1.reg2mem"
  %"stack_var_-85.1.reload" = load i8, i8* %"stack_var_-85.1.reg2mem"
  %"c_-24.1.reload" = load float, float* %"c_-24.1.reg2mem"
  %"b_-20.1.reload" = load float, float* %"b_-20.1.reg2mem"
  %"a_-16.1.reload" = load float, float* %"a_-16.1.reg2mem"
  %"x1_-76.1.reload" = load float, float* %"x1_-76.1.reg2mem"
  %"x2_-80.1.reload" = load float, float* %"x2_-80.1.reg2mem"
  %"stack_var_-92.1.reload" = load i32, i32* %"stack_var_-92.1.reg2mem"
  store i32 %"stack_var_-92.1.reload", i32* %"stack_var_-92.0.reg2mem"
  store float %"x2_-80.1.reload", float* %"x2_-80.0.reg2mem"
  store float %"x1_-76.1.reload", float* %"x1_-76.0.reg2mem"
  store float %"a_-16.1.reload", float* %"a_-16.0.reg2mem"
  store float %"b_-20.1.reload", float* %"b_-20.0.reg2mem"
  store float %"c_-24.1.reload", float* %"c_-24.0.reg2mem"
  store i8 %"stack_var_-85.1.reload", i8* %"stack_var_-85.0.reg2mem"
  store float %"x3_-84.1.reload", float* %"x3_-84.0.reg2mem"
  br label %"label_8658239284977643563"
label_8658239284977643563:
  %"x3_-84.0.reload.1" = load float, float* %"x3_-84.0.reg2mem"
  %"stack_var_-85.0.reload.1" = load i8, i8* %"stack_var_-85.0.reg2mem"
  %"c_-24.0.reload.1" = load float, float* %"c_-24.0.reg2mem"
  %"b_-20.0.reload.1" = load float, float* %"b_-20.0.reg2mem"
  %"a_-16.0.reload.1" = load float, float* %"a_-16.0.reg2mem"
  %"x1_-76.0.reload.1" = load float, float* %"x1_-76.0.reg2mem"
  %"x2_-80.0.reload.1" = load float, float* %"x2_-80.0.reg2mem"
  %"stack_var_-92.0.reload.1" = load i32, i32* %"stack_var_-92.0.reg2mem"
  store i32 %"stack_var_-92.0.reload.1", i32* %"stack_var_-92.1.reg2mem"
  store float %"x2_-80.0.reload.1", float* %"x2_-80.1.reg2mem"
  store float %"x1_-76.0.reload.1", float* %"x1_-76.1.reg2mem"
  store float %"a_-16.0.reload.1", float* %"a_-16.1.reg2mem"
  store float %"b_-20.0.reload.1", float* %"b_-20.1.reg2mem"
  store float %"c_-24.0.reload.1", float* %"c_-24.1.reg2mem"
  store i8 %"stack_var_-85.0.reload.1", i8* %"stack_var_-85.1.reg2mem"
  store float %"x3_-84.0.reload.1", float* %"x3_-84.1.reg2mem"
  br label %"label_8686664811852970100"
label_8686664811852970100:
  %"123" = bitcast float %"x1_-76.0.reload.1" to i32
  %"124" = call i128 @"__asm_movss.1"(i32 %"123")
  %"125" = bitcast float %"a_-16.0.reload.1" to i32
  %"126" = call i128 @"__asm_subss"(i128 %"124", i32 %"125")
  %"127" = call i128 @"__asm_cvtss2sd"(i128 %"126")
  %"128" = call i128 @"__asm_movaps"(i128 %"20")
  %"129" = call i128 @"__asm_pand"(i128 %"127", i128 %"128")
  %"130" = call i128 @"__asm_movsd"(i64 4547007122018943789)
  call void @"__asm_ucomisd"(i128 %"129", i128 %"130")
  store i32 3199991258, i32* %"stack_var_-92.1.reg2mem"
  store float %"x2_-80.0.reload.1", float* %"x2_-80.1.reg2mem"
  store float %"x1_-76.0.reload.1", float* %"x1_-76.1.reg2mem"
  store float %"a_-16.0.reload.1", float* %"a_-16.1.reg2mem"
  store float %"b_-20.0.reload.1", float* %"b_-20.1.reg2mem"
  store float %"c_-24.0.reload.1", float* %"c_-24.1.reg2mem"
  store i8 0, i8* %"stack_var_-85.1.reg2mem"
  store float %"x3_-84.0.reload.1", float* %"x3_-84.1.reg2mem"
  br label %"label_9112213807594390557"
label_9112213807594390557:
  %"x3_-84.1.reload.1" = load float, float* %"x3_-84.1.reg2mem"
  %"stack_var_-85.1.reload.1" = load i8, i8* %"stack_var_-85.1.reg2mem"
  %"c_-24.1.reload.1" = load float, float* %"c_-24.1.reg2mem"
  %"b_-20.1.reload.1" = load float, float* %"b_-20.1.reg2mem"
  %"a_-16.1.reload.1" = load float, float* %"a_-16.1.reg2mem"
  %"x1_-76.1.reload.1" = load float, float* %"x1_-76.1.reg2mem"
  %"x2_-80.1.reload.1" = load float, float* %"x2_-80.1.reg2mem"
  %"stack_var_-92.1.reload.1" = load i32, i32* %"stack_var_-92.1.reg2mem"
  store i32 %"stack_var_-92.1.reload.1", i32* %"stack_var_-92.0.reg2mem"
  store float %"x2_-80.1.reload.1", float* %"x2_-80.0.reg2mem"
  store float %"x1_-76.1.reload.1", float* %"x1_-76.0.reg2mem"
  store float %"a_-16.1.reload.1", float* %"a_-16.0.reg2mem"
  store float %"b_-20.1.reload.1", float* %"b_-20.0.reg2mem"
  store float %"c_-24.1.reload.1", float* %"c_-24.0.reg2mem"
  store i8 %"stack_var_-85.1.reload.1", i8* %"stack_var_-85.0.reg2mem"
  store float %"x3_-84.1.reload.1", float* %"x3_-84.0.reg2mem"
  br label %"label_5509000144379064119"
label_5509000144379064119:
  %"x3_-84.0.reload.2" = load float, float* %"x3_-84.0.reg2mem"
  %"stack_var_-85.0.reload.2" = load i8, i8* %"stack_var_-85.0.reg2mem"
  %"c_-24.0.reload.2" = load float, float* %"c_-24.0.reg2mem"
  %"b_-20.0.reload.2" = load float, float* %"b_-20.0.reg2mem"
  %"a_-16.0.reload.2" = load float, float* %"a_-16.0.reg2mem"
  %"x1_-76.0.reload.2" = load float, float* %"x1_-76.0.reg2mem"
  %"x2_-80.0.reload.2" = load float, float* %"x2_-80.0.reg2mem"
  %"stack_var_-92.0.reload.2" = load i32, i32* %"stack_var_-92.0.reg2mem"
  store i32 %"stack_var_-92.0.reload.2", i32* %"stack_var_-92.1.reg2mem"
  store float %"x2_-80.0.reload.2", float* %"x2_-80.1.reg2mem"
  store float %"x1_-76.0.reload.2", float* %"x1_-76.1.reg2mem"
  store float %"a_-16.0.reload.2", float* %"a_-16.1.reg2mem"
  store float %"b_-20.0.reload.2", float* %"b_-20.1.reg2mem"
  store float %"c_-24.0.reload.2", float* %"c_-24.1.reg2mem"
  store i8 %"stack_var_-85.0.reload.2", i8* %"stack_var_-85.1.reg2mem"
  store float %"x3_-84.0.reload.2", float* %"x3_-84.1.reg2mem"
  br label %"label_8211123110913329444"
label_8211123110913329444:
  %"131" = urem i8 %"stack_var_-85.0.reload.2", 2
  %"132" = icmp eq i8 %"131", 0
  %"133" = icmp eq i1 %"132", 0
  %"134" = select  i1 %"133", i32 1090400056, i32 3828287539
  store i32 %"134", i32* %"stack_var_-92.1.reg2mem"
  store float %"x2_-80.0.reload.2", float* %"x2_-80.1.reg2mem"
  store float %"x1_-76.0.reload.2", float* %"x1_-76.1.reg2mem"
  store float %"a_-16.0.reload.2", float* %"a_-16.1.reg2mem"
  store float %"b_-20.0.reload.2", float* %"b_-20.1.reg2mem"
  store float %"c_-24.0.reload.2", float* %"c_-24.1.reg2mem"
  store i8 %"stack_var_-85.0.reload.2", i8* %"stack_var_-85.1.reg2mem"
  store float %"x3_-84.0.reload.2", float* %"x3_-84.1.reg2mem"
  br label %"label_6692030084098583489"
label_6692030084098583489:
  %"x3_-84.1.reload.2" = load float, float* %"x3_-84.1.reg2mem"
  %"stack_var_-85.1.reload.2" = load i8, i8* %"stack_var_-85.1.reg2mem"
  %"c_-24.1.reload.2" = load float, float* %"c_-24.1.reg2mem"
  %"b_-20.1.reload.2" = load float, float* %"b_-20.1.reg2mem"
  %"a_-16.1.reload.2" = load float, float* %"a_-16.1.reg2mem"
  %"x1_-76.1.reload.2" = load float, float* %"x1_-76.1.reg2mem"
  %"x2_-80.1.reload.2" = load float, float* %"x2_-80.1.reg2mem"
  %"stack_var_-92.1.reload.2" = load i32, i32* %"stack_var_-92.1.reg2mem"
  store i32 %"stack_var_-92.1.reload.2", i32* %"stack_var_-92.0.reg2mem"
  store float %"x2_-80.1.reload.2", float* %"x2_-80.0.reg2mem"
  store float %"x1_-76.1.reload.2", float* %"x1_-76.0.reg2mem"
  store float %"a_-16.1.reload.2", float* %"a_-16.0.reg2mem"
  store float %"b_-20.1.reload.2", float* %"b_-20.0.reg2mem"
  store float %"c_-24.1.reload.2", float* %"c_-24.0.reg2mem"
  store i8 %"stack_var_-85.1.reload.2", i8* %"stack_var_-85.0.reg2mem"
  store float %"x3_-84.1.reload.2", float* %"x3_-84.0.reg2mem"
  br label %"label_2538750951514222223"
label_2538750951514222223:
  %"x3_-84.0.reload.3" = load float, float* %"x3_-84.0.reg2mem"
  %"stack_var_-85.0.reload.3" = load i8, i8* %"stack_var_-85.0.reg2mem"
  %"c_-24.0.reload.3" = load float, float* %"c_-24.0.reg2mem"
  %"b_-20.0.reload.3" = load float, float* %"b_-20.0.reg2mem"
  %"a_-16.0.reload.3" = load float, float* %"a_-16.0.reg2mem"
  %"x1_-76.0.reload.3" = load float, float* %"x1_-76.0.reg2mem"
  %"x2_-80.0.reload.3" = load float, float* %"x2_-80.0.reg2mem"
  %"stack_var_-92.0.reload.3" = load i32, i32* %"stack_var_-92.0.reg2mem"
  store i32 %"stack_var_-92.0.reload.3", i32* %"stack_var_-92.1.reg2mem"
  store float %"x2_-80.0.reload.3", float* %"x2_-80.1.reg2mem"
  store float %"x1_-76.0.reload.3", float* %"x1_-76.1.reg2mem"
  store float %"a_-16.0.reload.3", float* %"a_-16.1.reg2mem"
  store float %"b_-20.0.reload.3", float* %"b_-20.1.reg2mem"
  store float %"c_-24.0.reload.3", float* %"c_-24.1.reg2mem"
  store i8 %"stack_var_-85.0.reload.3", i8* %"stack_var_-85.1.reg2mem"
  store float %"x3_-84.0.reload.3", float* %"x3_-84.1.reg2mem"
  br label %"label_7941100169747373708"
label_7941100169747373708:
  %"135" = bitcast float %"x1_-76.0.reload.3" to i32
  %"136" = call i128 @"__asm_movss.1"(i32 %"135")
  %"137" = call i128 @"__asm_cvtss2sd"(i128 %"136")
  %"138" = bitcast float %"x2_-80.0.reload.3" to i32
  %"139" = call i128 @"__asm_movss.1"(i32 %"138")
  %"140" = call i128 @"__asm_cvtss2sd"(i128 %"139")
  %"141" = bitcast float %"x3_-84.0.reload.3" to i32
  %"142" = call i128 @"__asm_movss.1"(i32 %"141")
  %"143" = call i128 @"__asm_cvtss2sd"(i128 %"142")
  %"144" = trunc i128 %"137" to i64
  %"145" = bitcast i64 %"144" to double
  %"146" = trunc i128 %"140" to i64
  %"147" = bitcast i64 %"146" to double
  %"148" = trunc i128 %"143" to i64
  %"149" = bitcast i64 %"148" to double
  %"150" = call i32 (i8*, ...) @"printf"(i8* getelementptr inbounds ([18 x i8], [18 x i8]* @global_var_206c, i64 0, i64 0), double %"145", double %"147", double %"149")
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


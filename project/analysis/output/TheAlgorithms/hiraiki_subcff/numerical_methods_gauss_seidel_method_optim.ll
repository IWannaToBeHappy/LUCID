; ModuleID = "/root/project/analysis/output/ablation/hiraiki_subcff/numerical_methods_gauss_seidel_method.ll"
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
%"timespec.6" = type {i64, i32}
%"timespec.7" = type {i64, i32}
%"timespec.8" = type {i64, i32}
%"timespec.9" = type {i64, i32}
%"timespec.10" = type {i64, i32}
%"timespec.11" = type {i64, i32}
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
label_492584139794646261:
  %"0" = call i32 (i8*, ...) @"printf"(i8* %"format")
  ret i32 %"0"
}

define i32 @"function_1040"(i8* %"format", ...)
{
label_1095469234732509867:
  %"0" = call i32 (i8*, ...) @"scanf"(i8* %"format")
  ret i32 %"0"
}

define void @"function_1050"(i64* %"d")
{
label_3945749029794981264:
  call void @"__cxa_finalize"(i64* %"d")
  ret void
}

define i64 @"deregister_tm_clones"()
{
label_6245811376339128340:
  ret i64 ptrtoint (i64* @global_var_4038 to i64)
}

define i64 @"register_tm_clones"()
{
label_4436184890884790048:
  ret i64 0
}

define i64 @"__do_global_dtors_aux"()
{
label_8929050985683901310:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = load i8, i8* bitcast (i64* @global_var_4038 to i8*)
  %"3" = icmp eq i8 %"2", 0
  %"4" = icmp eq i1 %"3", 0
  br i1 %"4", label %"label_3204255998952975177", label %"label_6648387403805823411"
label_3204255998952975177:
  %"5" = load i64, i64* @"global_var_3ff8"
  %"6" = icmp eq i64 %"5", 0
  br i1 %"6", label %"label_1699515560195669780", label %"label_1432466744173341027"
label_6648387403805823411:
  ret i64 %"1"
label_1699515560195669780:
  %"7" = load i64, i64* inttoptr (i64 16432 to i64*)
  %"8" = inttoptr i64 %"7" to i64*
  call void @"__cxa_finalize"(i64* %"8")
  br label %"label_1432466744173341027"
label_1432466744173341027:
  %"9" = call i64 @"deregister_tm_clones"()
  store i8 1, i8* bitcast (i64* @global_var_4038 to i8*)
  ret i64 %"9"
}

define i64 @"frame_dummy"()
{
label_9059411544948761863:
  %"0" = call i64 @"register_tm_clones"()
  ret i64 %"0"
}

define i32 @"main"()
{
label_5470631363451711249:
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
  store i32 3988065574, i32* %"stack_var_-92.0.reg2mem"
  store float %"15", float* %"x2_-80.0.reg2mem"
  store float %"19", float* %"x1_-76.0.reg2mem"
  store float %"11", float* %"x3_-84.0.reg2mem"
  br label %"label_6064172391085129732"
label_6064172391085129732:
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
  br label %"label_4579946617422961269"
label_2311522196307454391:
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
  br label %"label_5129123558673150458"
label_5129123558673150458:
  %"21" = bitcast float %"x1_-76.0.reload.1" to i32
  %"22" = call i128 @"__asm_movss.1"(i32 %"21")
  %"23" = bitcast float %"a_-16.0.reload.1" to i32
  %"24" = call i128 @"__asm_subss"(i128 %"22", i32 %"23")
  %"25" = call i128 @"__asm_cvtss2sd"(i128 %"24")
  %"26" = call i128 @"__asm_movaps"(i128 %"20")
  %"27" = call i128 @"__asm_pand"(i128 %"25", i128 %"26")
  %"28" = call i128 @"__asm_movsd"(i64 4547007122018943789)
  call void @"__asm_ucomisd"(i128 %"27", i128 %"28")
  store i32 4086380145, i32* %"stack_var_-92.1.reg2mem"
  store float %"x2_-80.0.reload.1", float* %"x2_-80.1.reg2mem"
  store float %"x1_-76.0.reload.1", float* %"x1_-76.1.reg2mem"
  store float %"a_-16.0.reload.1", float* %"a_-16.1.reg2mem"
  store float %"b_-20.0.reload.1", float* %"b_-20.1.reg2mem"
  store float %"c_-24.0.reload.1", float* %"c_-24.1.reg2mem"
  store i8 0, i8* %"stack_var_-85.1.reg2mem"
  store float %"x3_-84.0.reload.1", float* %"x3_-84.1.reg2mem"
  br label %"label_6634618700036007653"
label_6634618700036007653:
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
  br label %"label_8007237520972624768"
label_8007237520972624768:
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
  br label %"label_936101549216415793"
label_936101549216415793:
  %"29" = urem i8 %"stack_var_-85.0.reload.2", 2
  %"30" = icmp eq i8 %"29", 0
  %"31" = icmp eq i1 %"30", 0
  %"32" = select  i1 %"31", i32 3988065574, i32 345538452
  store i32 %"32", i32* %"stack_var_-92.1.reg2mem"
  store float %"x2_-80.0.reload.2", float* %"x2_-80.1.reg2mem"
  store float %"x1_-76.0.reload.2", float* %"x1_-76.1.reg2mem"
  store float %"a_-16.0.reload.2", float* %"a_-16.1.reg2mem"
  store float %"b_-20.0.reload.2", float* %"b_-20.1.reg2mem"
  store float %"c_-24.0.reload.2", float* %"c_-24.1.reg2mem"
  store i8 %"stack_var_-85.0.reload.2", i8* %"stack_var_-85.1.reg2mem"
  store float %"x3_-84.0.reload.2", float* %"x3_-84.1.reg2mem"
  br label %"label_8183506058882878608"
label_8183506058882878608:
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
  br label %"label_6011640528658545882"
label_6011640528658545882:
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
  %".78" = icmp eq i32 %"stack_var_-92.0.reload.3", 3988065574
  br i1 %".78", label %"label_4579946617422961269", label %"label_3534317966139560271"
label_4579946617422961269:
  %"phi.3" = phi  i8 [%"stack_var_-85.0.reload.3", %"label_6011640528658545882"], [%"stack_var_-85.0.reload", %"label_6064172391085129732"]
  %"phi.2" = phi  float [%"x3_-84.0.reload.3", %"label_6011640528658545882"], [%"x3_-84.0.reload", %"label_6064172391085129732"]
  %"phi.1" = phi  float [%"x2_-80.0.reload.3", %"label_6011640528658545882"], [%"x2_-80.0.reload", %"label_6064172391085129732"]
  %"phi" = phi  float [%"x1_-76.0.reload.3", %"label_6011640528658545882"], [%"x1_-76.0.reload", %"label_6064172391085129732"]
  %"33" = bitcast float %"phi" to i32
  %"34" = call i128 @"__asm_movss.1"(i32 %"33")
  %"35" = call i64 @"__asm_movss"(i128 %"34")
  %"36" = trunc i64 %"35" to i32
  %"37" = bitcast i32 %"36" to float
  %"38" = bitcast float %"phi.1" to i32
  %"39" = call i128 @"__asm_movss.1"(i32 %"38")
  %"40" = call i64 @"__asm_movss"(i128 %"39")
  %"41" = trunc i64 %"40" to i32
  %"42" = bitcast i32 %"41" to float
  %"43" = bitcast float %"phi.2" to i32
  %"44" = call i128 @"__asm_movss.1"(i32 %"43")
  %"45" = call i64 @"__asm_movss"(i128 %"44")
  %"46" = trunc i64 %"45" to i32
  %"47" = bitcast i32 %"46" to float
  %"48" = call i128 @"__asm_movss.1"(i32 1065353216)
  %"49" = load float, float* %"a1_-28"
  %"50" = bitcast float %"49" to i32
  %"51" = call i128 @"__asm_divss"(i128 %"48", i32 %"50")
  %"52" = load float, float* %"d1_-64"
  %"53" = bitcast float %"52" to i32
  %"54" = call i128 @"__asm_movss.1"(i32 %"53")
  %"55" = load float, float* %"a2_-32"
  %"56" = bitcast float %"55" to i32
  %"57" = call i128 @"__asm_movss.1"(i32 %"56")
  %"58" = call i128 @"__asm_movss.1"(i32 %"38")
  %"59" = call i32 @"__asm_movd"(i128 %"57")
  %"60" = xor i32 %"59", 2147483648
  %"61" = call i128 @"__asm_movd.2"(i32 %"60")
  %"62" = call i128 @"__asm_mulss"(i128 %"61", i128 %"58")
  %"63" = call i128 @"__asm_addss"(i128 %"62", i128 %"54")
  %"64" = load float, float* %"a3_-36"
  %"65" = bitcast float %"64" to i32
  %"66" = call i128 @"__asm_movss.1"(i32 %"65")
  %"67" = call i128 @"__asm_movss.1"(i32 %"43")
  %"68" = call i32 @"__asm_movd"(i128 %"66")
  %"69" = xor i32 %"68", 2147483648
  %"70" = call i128 @"__asm_movd.2"(i32 %"69")
  %"71" = call i128 @"__asm_mulss"(i128 %"70", i128 %"67")
  %"72" = call i128 @"__asm_addss"(i128 %"71", i128 %"63")
  %"73" = call i128 @"__asm_mulss"(i128 %"51", i128 %"72")
  %"74" = call i64 @"__asm_movss"(i128 %"73")
  %"75" = trunc i64 %"74" to i32
  %"76" = bitcast i32 %"75" to float
  %"77" = call i128 @"__asm_movss.1"(i32 1065353216)
  %"78" = load float, float* %"b2_-44"
  %"79" = bitcast float %"78" to i32
  %"80" = call i128 @"__asm_divss"(i128 %"77", i32 %"79")
  %"81" = load float, float* %"d2_-68"
  %"82" = bitcast float %"81" to i32
  %"83" = call i128 @"__asm_movss.1"(i32 %"82")
  %"84" = load float, float* %"b1_-40"
  %"85" = bitcast float %"84" to i32
  %"86" = call i128 @"__asm_movss.1"(i32 %"85")
  %"87" = call i128 @"__asm_movss.1"(i32 %"75")
  %"88" = call i32 @"__asm_movd"(i128 %"86")
  %"89" = xor i32 %"88", 2147483648
  %"90" = call i128 @"__asm_movd.2"(i32 %"89")
  %"91" = call i128 @"__asm_mulss"(i128 %"90", i128 %"87")
  %"92" = call i128 @"__asm_addss"(i128 %"91", i128 %"83")
  %"93" = load float, float* %"b3_-48"
  %"94" = bitcast float %"93" to i32
  %"95" = call i128 @"__asm_movss.1"(i32 %"94")
  %"96" = call i128 @"__asm_movss.1"(i32 %"43")
  %"97" = call i32 @"__asm_movd"(i128 %"95")
  %"98" = xor i32 %"97", 2147483648
  %"99" = call i128 @"__asm_movd.2"(i32 %"98")
  %"100" = call i128 @"__asm_mulss"(i128 %"99", i128 %"96")
  %"101" = call i128 @"__asm_addss"(i128 %"100", i128 %"92")
  %"102" = call i128 @"__asm_mulss"(i128 %"80", i128 %"101")
  %"103" = call i64 @"__asm_movss"(i128 %"102")
  %"104" = trunc i64 %"103" to i32
  %"105" = bitcast i32 %"104" to float
  %"106" = call i128 @"__asm_movss.1"(i32 1065353216)
  %"107" = load float, float* %"c3_-60"
  %"108" = bitcast float %"107" to i32
  %"109" = call i128 @"__asm_divss"(i128 %"106", i32 %"108")
  %"110" = load float, float* %"d3_-72"
  %"111" = bitcast float %"110" to i32
  %"112" = call i128 @"__asm_movss.1"(i32 %"111")
  %"113" = load float, float* %"c1_-52"
  %"114" = bitcast float %"113" to i32
  %"115" = call i128 @"__asm_movss.1"(i32 %"114")
  %"116" = call i128 @"__asm_movss.1"(i32 %"75")
  %"117" = call i32 @"__asm_movd"(i128 %"115")
  %"118" = xor i32 %"117", 2147483648
  %"119" = call i128 @"__asm_movd.2"(i32 %"118")
  %"120" = call i128 @"__asm_mulss"(i128 %"119", i128 %"116")
  %"121" = call i128 @"__asm_addss"(i128 %"120", i128 %"112")
  %"122" = load float, float* %"c2_-56"
  %"123" = bitcast float %"122" to i32
  %"124" = call i128 @"__asm_movss.1"(i32 %"123")
  %"125" = call i128 @"__asm_movss.1"(i32 %"104")
  %"126" = call i32 @"__asm_movd"(i128 %"124")
  %"127" = xor i32 %"126", 2147483648
  %"128" = call i128 @"__asm_movd.2"(i32 %"127")
  %"129" = call i128 @"__asm_mulss"(i128 %"128", i128 %"125")
  %"130" = call i128 @"__asm_addss"(i128 %"129", i128 %"121")
  %"131" = call i128 @"__asm_mulss"(i128 %"109", i128 %"130")
  %"132" = call i64 @"__asm_movss"(i128 %"131")
  %"133" = trunc i64 %"132" to i32
  %"134" = bitcast i32 %"133" to float
  store i32 1010329687, i32* %"stack_var_-92.1.reg2mem"
  store float %"105", float* %"x2_-80.1.reg2mem"
  store float %"76", float* %"x1_-76.1.reg2mem"
  store float %"37", float* %"a_-16.1.reg2mem"
  store float %"42", float* %"b_-20.1.reg2mem"
  store float %"47", float* %"c_-24.1.reg2mem"
  store i8 %"phi.3", i8* %"stack_var_-85.1.reg2mem"
  store float %"134", float* %"x3_-84.1.reg2mem"
  br label %"label_9088219000462770679"
label_3534317966139560271:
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
label_9088219000462770679:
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
  br label %"label_2311522196307454391"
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


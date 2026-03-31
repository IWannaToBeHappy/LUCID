; ModuleID = "/root/project/analysis/output/ablation/tigress_Flatten_indirect/numerical_methods_gauss_seidel_method.ll"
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
%"_IO_FILE" = type {i32}
%"_IO_FILE.11" = type {i32}
@"global_var_4010" = global i64 0
@"global_var_4020" = global i64 0
@"global_var_4018" = global i64 0
@"global_var_4028" = global i64 0
@"global_var_2010" = constant [18 x i8] c"x1=%f\0ax2=%f\0ax3=%f\00"
@"global_var_2022" = constant [21 x i8] c"Enter values of eq1:\00"
@"global_var_2037" = constant [9 x i8] c"%f%f%f%f\00"
@"global_var_2040" = constant [21 x i8] c"Enter values of eq2:\00"
@"global_var_2055" = constant [21 x i8] c"Enter values of eq3:\00"
@"0" = internal global i32 undef
@"global_var_206c" = constant i32 1065353216
@"global_var_2070" = constant i32 2147483647
@"global_var_2080" = internal constant i128 undef
define void @"function_1060"(i64* %"d")
{
label_1504790592345931464:
  call void @"__cxa_finalize"(i64* %"d")
  ret void
}

define void @"function_1070"()
{
label_5370743139003940350:
  call void @"__stack_chk_fail"()
  ret void
}

define i32 @"function_1080"(i8* %"format", ...)
{
label_3933595370799458931:
  %"0" = call i32 (i8*, ...) @"printf"(i8* %"format")
  ret i32 %"0"
}

define i32 @"function_1090"(i8* %"format", ...)
{
label_8349020347815807993:
  %"0" = call i32 (i8*, ...) @"scanf"(i8* %"format")
  ret i32 %"0"
}

define i64 @"deregister_tm_clones"()
{
label_2357710539654857602:
  ret i64 ptrtoint (i64* @global_var_4010 to i64)
}

define i64 @"register_tm_clones"()
{
label_8429867235982752201:
  ret i64 0
}

define i64 @"__do_global_dtors_aux"()
{
label_3388118412917575623:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = load i8, i8* bitcast (i64* @global_var_4010 to i8*)
  %"3" = icmp eq i8 %"2", 0
  %"4" = icmp eq i1 %"3", 0
  br i1 %"4", label %"label_1169929716779151429", label %"label_7247387285148747317"
label_1169929716779151429:
  %"5" = load i64, i64* inttoptr (i64 16376 to i64*)
  %"6" = icmp eq i64 %"5", 0
  br i1 %"6", label %"label_8687881419509346940", label %"label_2059996830993367676"
label_7247387285148747317:
  ret i64 %"1"
label_8687881419509346940:
  %"7" = load i64, i64* inttoptr (i64 16392 to i64*)
  %"8" = inttoptr i64 %"7" to i64*
  call void @"__cxa_finalize"(i64* %"8")
  br label %"label_2059996830993367676"
label_2059996830993367676:
  %"9" = call i64 @"deregister_tm_clones"()
  store i8 1, i8* bitcast (i64* @global_var_4010 to i8*)
  ret i64 %"9"
}

define i64 @"frame_dummy"()
{
label_948623893116238937:
  %"0" = call i64 @"register_tm_clones"()
  ret i64 %"0"
}

define i64 @"main"(i64 %"argc", i8** %"argv")
{
label_2062871757308563896:
  %"0" = ptrtoint i8** %"argv" to i64
  %"stack_var_-8" = alloca i64, i32 1
  %"1" = ptrtoint i64* %"stack_var_-8" to i64
  %"2" = trunc i64 %"argc" to i32
  %"3" = call i64 @"__readfsqword"(i64 40)
  store i32 %"2", i32* bitcast (i64* @global_var_4028 to i32*)
  store i64 %"0", i64* @"global_var_4018"
  %"4" = add i64 %"1", 18446744073709551512
  %"5" = inttoptr i64 %"4" to i64*
  %"6" = load i64, i64* %"5"
  ret i64 %"6"
}

define i64 @"function_1447"()
{
label_8648755422493705526:
  %"0" = alloca i64, i32 1
  %"1" = alloca i1, i32 1
  %"2" = load i64, i64* %"0"
  %"3" = load i1, i1* %"1"
  %"4" = load i1, i1* %"1"
  %"5" = add i64 %"2", 18446744073709551464
  %"6" = inttoptr i64 %"5" to i64*
  %"7" = load i64, i64* %"6"
  %"8" = call i128 @"__asm_movsd.4"(i64 %"7")
  %"9" = load i128, i128* @"global_var_2080"
  call void @"__asm_comisd"(i128 %"8", i128 %"9")
  %"10" = or i1 %"3", %"4"
  %"11" = add i64 %"2", 18446744073709551480
  %"12" = inttoptr i64 %"11" to i64*
  %"." = select  i1 %"10", i64 1, i64 8
  store i64 %".", i64* %"12"
  %"13" = mul i64 %".", 8
  %"14" = add i64 %"2", 18446744073709551488
  %"15" = add i64 %"14", %"13"
  %"16" = inttoptr i64 %"15" to i64*
  %"17" = load i64, i64* %"16"
  ret i64 %"17"
}

define i64 @"function_1483"()
{
label_5121761444893309602:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709551448
  %"3" = inttoptr i64 %"2" to i32*
  %"4" = load i32, i32* %"3"
  %"5" = call i128 @"__asm_movss"(i32 %"4")
  %"6" = add i64 %"1", 18446744073709551436
  %"7" = inttoptr i64 %"6" to i32*
  %"8" = load i32, i32* %"7"
  %"9" = call i128 @"__asm_subss.3"(i128 %"5", i32 %"8")
  %"10" = call i128 @"__asm_movss"(i32 2147483647)
  %"11" = call i128 @"__asm_andps"(i128 %"9", i128 %"10")
  %"12" = call i128 @"__asm_cvtss2sd"(i128 %"11")
  %"13" = call i64 @"__asm_movsd"(i128 %"12")
  %"14" = add i64 %"1", 18446744073709551472
  %"15" = inttoptr i64 %"14" to i64*
  store i64 %"13", i64* %"15"
  %"16" = add i64 %"1", 18446744073709551480
  %"17" = inttoptr i64 %"16" to i64*
  store i64 2, i64* %"17"
  %"18" = add i64 %"1", 18446744073709551504
  %"19" = inttoptr i64 %"18" to i64*
  %"20" = load i64, i64* %"19"
  ret i64 %"20"
}

define i64 @"function_14ca"()
{
label_3087164391314046840:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709551448
  %"3" = inttoptr i64 %"2" to i32*
  %"4" = load i32, i32* %"3"
  %"5" = call i128 @"__asm_cvtss2sd.5"(i32 %"4")
  %"6" = add i64 %"1", 18446744073709551444
  %"7" = inttoptr i64 %"6" to i32*
  %"8" = load i32, i32* %"7"
  %"9" = call i128 @"__asm_cvtss2sd.5"(i32 %"8")
  %"10" = add i64 %"1", 18446744073709551440
  %"11" = inttoptr i64 %"10" to i32*
  %"12" = load i32, i32* %"11"
  %"13" = call i128 @"__asm_cvtss2sd.5"(i32 %"12")
  %"14" = trunc i128 %"13" to i64
  %"15" = bitcast i64 %"14" to double
  %"16" = trunc i128 %"9" to i64
  %"17" = bitcast i64 %"16" to double
  %"18" = trunc i128 %"5" to i64
  %"19" = bitcast i64 %"18" to double
  %"20" = call i32 (i8*, ...) @"printf"(i8* getelementptr inbounds ([18 x i8], [18 x i8]* @global_var_2010, i64 0, i64 0), double %"15", double %"17", double %"19")
  %"21" = add i64 %"1", 18446744073709551480
  %"22" = inttoptr i64 %"21" to i64*
  store i64 0, i64* %"22"
  %"23" = add i64 %"1", 18446744073709551488
  %"24" = inttoptr i64 %"23" to i64*
  %"25" = load i64, i64* %"24"
  ret i64 %"25"
}

define i64 @"function_1513"()
{
label_7261379654877034679:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709551480
  %"3" = inttoptr i64 %"2" to i64*
  store i64 9, i64* %"3"
  %"4" = add i64 %"1", 18446744073709551560
  %"5" = inttoptr i64 %"4" to i64*
  %"6" = load i64, i64* %"5"
  ret i64 %"6"
}

define i64 @"function_1533"()
{
label_3478189580132556786:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709551444
  %"3" = inttoptr i64 %"2" to i32*
  %"4" = load i32, i32* %"3"
  %"5" = call i128 @"__asm_movss"(i32 %"4")
  %"6" = add i64 %"1", 18446744073709551432
  %"7" = inttoptr i64 %"6" to i32*
  %"8" = load i32, i32* %"7"
  %"9" = call i128 @"__asm_subss.3"(i128 %"5", i32 %"8")
  %"10" = call i128 @"__asm_movss"(i32 2147483647)
  %"11" = call i128 @"__asm_andps"(i128 %"9", i128 %"10")
  %"12" = call i128 @"__asm_cvtss2sd"(i128 %"11")
  %"13" = call i64 @"__asm_movsd"(i128 %"12")
  %"14" = add i64 %"1", 18446744073709551464
  %"15" = inttoptr i64 %"14" to i64*
  store i64 %"13", i64* %"15"
  %"16" = add i64 %"1", 18446744073709551480
  %"17" = inttoptr i64 %"16" to i64*
  store i64 14, i64* %"17"
  %"18" = add i64 %"1", 18446744073709551600
  %"19" = inttoptr i64 %"18" to i64*
  %"20" = load i64, i64* %"19"
  ret i64 %"20"
}

define i64 @"function_157a"()
{
label_2177966433351039355:
  %"0" = alloca i128, i32 1
  %"1" = alloca i64, i32 1
  %"2" = load i64, i64* %"1"
  %"3" = load i128, i128* %"0"
  %"4" = call i32 (i8*, ...) @"printf"(i8* getelementptr inbounds ([21 x i8], [21 x i8]* @global_var_2022, i64 0, i64 0))
  %"5" = add i64 %"2", 18446744073709551420
  %"6" = add i64 %"2", 18446744073709551392
  %"7" = add i64 %"2", 18446744073709551388
  %"8" = add i64 %"2", 18446744073709551384
  %"9" = inttoptr i64 %"8" to double*
  %"10" = inttoptr i64 %"7" to double*
  %"11" = inttoptr i64 %"6" to double*
  %"12" = inttoptr i64 %"5" to double*
  %"13" = call i32 (i8*, ...) @"scanf"(i8* getelementptr inbounds ([9 x i8], [9 x i8]* @global_var_2037, i64 0, i64 0), double* %"9", double* %"10", double* %"11", double* %"12")
  %"14" = call i32 (i8*, ...) @"printf"(i8* getelementptr inbounds ([21 x i8], [21 x i8]* @global_var_2040, i64 0, i64 0))
  %"15" = add i64 %"2", 18446744073709551424
  %"16" = add i64 %"2", 18446744073709551404
  %"17" = add i64 %"2", 18446744073709551400
  %"18" = add i64 %"2", 18446744073709551396
  %"19" = inttoptr i64 %"18" to double*
  %"20" = inttoptr i64 %"17" to double*
  %"21" = inttoptr i64 %"16" to double*
  %"22" = inttoptr i64 %"15" to double*
  %"23" = call i32 (i8*, ...) @"scanf"(i8* getelementptr inbounds ([9 x i8], [9 x i8]* @global_var_2037, i64 0, i64 0), double* %"19", double* %"20", double* %"21", double* %"22")
  %"24" = call i32 (i8*, ...) @"printf"(i8* getelementptr inbounds ([21 x i8], [21 x i8]* @global_var_2055, i64 0, i64 0))
  %"25" = add i64 %"2", 18446744073709551428
  %"26" = add i64 %"2", 18446744073709551416
  %"27" = add i64 %"2", 18446744073709551412
  %"28" = add i64 %"2", 18446744073709551408
  %"29" = inttoptr i64 %"28" to double*
  %"30" = inttoptr i64 %"27" to double*
  %"31" = inttoptr i64 %"26" to double*
  %"32" = inttoptr i64 %"25" to double*
  %"33" = call i32 (i8*, ...) @"scanf"(i8* getelementptr inbounds ([9 x i8], [9 x i8]* @global_var_2037, i64 0, i64 0), double* %"29", double* %"30", double* %"31", double* %"32")
  %"34" = call i128 @"__asm_pxor"(i128 %"3", i128 %"3")
  %"35" = call i64 @"__asm_movss.1"(i128 %"34")
  %"36" = add i64 %"2", 18446744073709551448
  %"37" = trunc i64 %"35" to i32
  %"38" = inttoptr i64 %"36" to i32*
  store i32 %"37", i32* %"38"
  %"39" = call i128 @"__asm_movss"(i32 %"37")
  %"40" = call i64 @"__asm_movss.1"(i128 %"39")
  %"41" = add i64 %"2", 18446744073709551444
  %"42" = trunc i64 %"40" to i32
  %"43" = inttoptr i64 %"41" to i32*
  store i32 %"42", i32* %"43"
  %"44" = call i128 @"__asm_movss"(i32 %"42")
  %"45" = call i64 @"__asm_movss.1"(i128 %"44")
  %"46" = add i64 %"2", 18446744073709551440
  %"47" = trunc i64 %"45" to i32
  %"48" = inttoptr i64 %"46" to i32*
  store i32 %"47", i32* %"48"
  %"49" = add i64 %"2", 18446744073709551480
  %"50" = inttoptr i64 %"49" to i64*
  store i64 4, i64* %"50"
  %"51" = add i64 %"2", 18446744073709551520
  %"52" = inttoptr i64 %"51" to i64*
  %"53" = load i64, i64* %"52"
  ret i64 %"53"
}

define i64 @"function_1692"()
{
label_7552628165225374086:
  %"0" = alloca i64, i32 1
  %"1" = alloca i1, i32 1
  %"2" = load i64, i64* %"0"
  %"3" = load i1, i1* %"1"
  %"4" = load i1, i1* %"1"
  %"5" = add i64 %"2", 18446744073709551456
  %"6" = inttoptr i64 %"5" to i64*
  %"7" = load i64, i64* %"6"
  %"8" = call i128 @"__asm_movsd.4"(i64 %"7")
  %"9" = load i128, i128* @"global_var_2080"
  call void @"__asm_comisd"(i128 %"8", i128 %"9")
  %"10" = or i1 %"3", %"4"
  %"11" = add i64 %"2", 18446744073709551480
  %"12" = inttoptr i64 %"11" to i64*
  %"." = select  i1 %"10", i64 1, i64 11
  store i64 %".", i64* %"12"
  %"13" = mul i64 %".", 8
  %"14" = add i64 %"2", 18446744073709551488
  %"15" = add i64 %"14", %"13"
  %"16" = inttoptr i64 %"15" to i64*
  %"17" = load i64, i64* %"16"
  ret i64 %"17"
}

define i64 @"function_16d1"()
{
label_7978059560880135050:
  %"0" = alloca i64, i32 1
  %"rax.0.reg2mem" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709551608
  %"3" = inttoptr i64 %"2" to i64*
  %"4" = load i64, i64* %"3"
  %"5" = call i64 @"__readfsqword"(i64 40)
  %"6" = icmp eq i64 %"4", %"5"
  store i64 0, i64* %"rax.0.reg2mem"
  br i1 %"6", label %"label_5674611897289217999", label %"label_2496993132415362740"
label_5674611897289217999:
  call void @"__stack_chk_fail"()
  store i64 ptrtoint (i32* @0 to i64), i64* %"rax.0.reg2mem"
  br label %"label_2496993132415362740"
label_2496993132415362740:
  %"rax.0.reload" = load i64, i64* %"rax.0.reg2mem"
  ret i64 %"rax.0.reload"
}

declare void @"__stack_chk_fail"()

declare i32 @"printf"(i8* %"0", ...)

declare i32 @"scanf"(i8* %"0", ...)

declare i32 @"__libc_start_main"(i64 %"0", i32 %"1", i8** %"2", void ()* %"3", void ()* %"4", void ()* %"5")

declare void @"__gmon_start__"()

declare void @"__cxa_finalize"(i64* %"0")

declare i64 @"__asm_hlt"()

declare i128 @"__asm_movss"(i32 %"0")

declare i64 @"__asm_movss.1"(i128 %"0")

declare i128 @"__asm_subss.3"(i128 %"0", i32 %"1")

declare i128 @"__asm_andps"(i128 %"0", i128 %"1")

declare i128 @"__asm_cvtss2sd"(i128 %"0")

declare i64 @"__asm_movsd"(i128 %"0")

declare i128 @"__asm_movsd.4"(i64 %"0")

declare void @"__asm_comisd"(i128 %"0", i128 %"1")

declare i128 @"__asm_cvtss2sd.5"(i32 %"0")

declare i128 @"__asm_pxor"(i128 %"0", i128 %"1")

declare i64 @"__readfsqword"(i64 %"0")


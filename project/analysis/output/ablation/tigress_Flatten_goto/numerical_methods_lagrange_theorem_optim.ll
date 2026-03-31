; ModuleID = "/root/project/analysis/output/TheAlgorithms/tigress_Flatten_goto/numerical_methods_lagrange_theorem.ll"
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
@"global_var_4010" = global i64 0
@"global_var_4028" = global i64 0
@"global_var_4018" = global i64 0
@"global_var_4020" = global i64 0
@"global_var_2008" = constant [11 x i8] c"ans is->%f\00"
@"global_var_2013" = constant [4 x i8] c"%f\09\00"
@"global_var_2017" = constant [4 x i8] c"%f\0a\00"
@"global_var_2020" = constant [41 x i8] c"\0aenter the value of x for interpolation:\00"
@"global_var_2049" = constant [3 x i8] c"%f\00"
@"global_var_204c" = constant [10 x i8] c"\0a X \09\09 Y \00"
@"global_var_2056" = constant [29 x i8] c"----------------------------\00"
@"global_var_2078" = constant [34 x i8] c"Enter the no of entry to insert->\00"
@"global_var_209a" = constant [3 x i8] c"%d\00"
@"global_var_209d" = constant [25 x i8] c"enter the value of x%d->\00"
@"global_var_20b6" = constant [25 x i8] c"enter the value of y%d->\00"
@"0" = internal global i32 undef
define void @"function_1070"(i64* %"d")
{
label_9137708589302501092:
  call void @"__cxa_finalize"(i64* %"d")
  ret void
}

define i32 @"function_1080"(i8* %"s")
{
label_4794598400917244198:
  %"0" = call i32 @"puts"(i8* %"s")
  ret i32 %"0"
}

define void @"function_1090"()
{
label_5077265450347782544:
  call void @"__stack_chk_fail"()
  ret void
}

define i32 @"function_10a0"(i8* %"format", ...)
{
label_7670633296470863161:
  %"0" = call i32 (i8*, ...) @"printf"(i8* %"format")
  ret i32 %"0"
}

define i32 @"function_10b0"(i8* %"format", ...)
{
label_1258716533600043115:
  %"0" = call i32 (i8*, ...) @"scanf"(i8* %"format")
  ret i32 %"0"
}

define i64 @"deregister_tm_clones"()
{
label_8343202340110859962:
  ret i64 ptrtoint (i64* @global_var_4010 to i64)
}

define i64 @"register_tm_clones"()
{
label_4269876972646261629:
  ret i64 0
}

define i64 @"__do_global_dtors_aux"()
{
label_2076210577127630150:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = load i8, i8* bitcast (i64* @global_var_4010 to i8*)
  %"3" = icmp eq i8 %"2", 0
  %"4" = icmp eq i1 %"3", 0
  br i1 %"4", label %"label_7754839252968123164", label %"label_8990532450884622361"
label_7754839252968123164:
  %"5" = load i64, i64* inttoptr (i64 16376 to i64*)
  %"6" = icmp eq i64 %"5", 0
  br i1 %"6", label %"label_6160362174499979382", label %"label_7843261783625849888"
label_8990532450884622361:
  ret i64 %"1"
label_6160362174499979382:
  %"7" = load i64, i64* inttoptr (i64 16392 to i64*)
  %"8" = inttoptr i64 %"7" to i64*
  call void @"__cxa_finalize"(i64* %"8")
  br label %"label_7843261783625849888"
label_7843261783625849888:
  %"9" = call i64 @"deregister_tm_clones"()
  store i8 1, i8* bitcast (i64* @global_var_4010 to i8*)
  ret i64 %"9"
}

define i64 @"frame_dummy"()
{
label_6849367938284458190:
  %"0" = call i64 @"register_tm_clones"()
  ret i64 %"0"
}

define i64 @"main"(i64 %"argc", i8** %"argv")
{
label_1918469513358763033:
  %"0" = ptrtoint i8** %"argv" to i64
  %"stack_var_-8" = alloca i64, i32 1
  %"1" = ptrtoint i64* %"stack_var_-8" to i64
  %"2" = trunc i64 %"argc" to i32
  %"3" = call i64 @"__readfsqword"(i64 40)
  store i32 %"2", i32* bitcast (i64* @global_var_4020 to i32*)
  store i64 %"0", i64* @"global_var_4018"
  %"4" = add i64 %"1", 18446744073709551488
  %"5" = inttoptr i64 %"4" to i64*
  %"6" = load i64, i64* %"5"
  ret i64 %"6"
}

define i64 @"function_13db"()
{
label_7875122445482451078:
  %"0" = alloca i64, i32 1
  %"rax.0.reg2mem" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709551184
  %"3" = inttoptr i64 %"2" to i32*
  %"4" = load i32, i32* %"3"
  %"5" = sext i32 %"4" to i64
  %"6" = mul i64 %"5", 4
  %"7" = add i64 %"1", 18446744073709551280
  %"8" = add i64 %"7", %"6"
  %"9" = inttoptr i64 %"8" to i32*
  %"10" = load i32, i32* %"9"
  %"11" = call i128 @"__asm_movss"(i32 %"10")
  %"12" = add i64 %"1", 18446744073709551180
  %"13" = inttoptr i64 %"12" to i32*
  %"14" = load i32, i32* %"13"
  %"15" = call i128 @"__asm_mulss"(i128 %"11", i32 %"14")
  %"16" = add i64 %"1", 18446744073709551176
  %"17" = inttoptr i64 %"16" to i32*
  %"18" = load i32, i32* %"17"
  %"19" = call i128 @"__asm_movss"(i32 %"18")
  %"20" = call i128 @"__asm_addss"(i128 %"15", i128 %"19")
  %"21" = call i64 @"__asm_movss.1"(i128 %"20")
  %"22" = trunc i64 %"21" to i32
  store i32 %"22", i32* %"17"
  %"23" = add i64 %"1", 18446744073709551188
  %"24" = inttoptr i64 %"23" to i32*
  %"25" = load i32, i32* %"24"
  %"26" = add i32 %"25", 1
  store i32 %"26", i32* %"24"
  %"27" = add i64 %"1", 18446744073709551172
  %"28" = inttoptr i64 %"27" to i32*
  %"29" = load i32, i32* %"28"
  %"30" = zext i32 %"29" to i64
  %"31" = sext i32 %"26" to i64
  %"32" = icmp slt i64 %"31", %"30"
  br i1 %"32", label %"label_2541251321479902016", label %"label_4935244972265183010"
label_2541251321479902016:
  %"33" = load i32, i32* %"17"
  %"34" = call i128 @"__asm_cvtss2sd"(i32 %"33")
  %"35" = trunc i128 %"34" to i64
  %"36" = bitcast i64 %"35" to double
  %"37" = call i32 (i8*, ...) @"printf"(i8* getelementptr inbounds ([11 x i8], [11 x i8]* @global_var_2008, i64 0, i64 0), double %"36")
  %"38" = add i64 %"1", 18446744073709551608
  %"39" = inttoptr i64 %"38" to i64*
  %"40" = load i64, i64* %"39"
  %"41" = call i64 @"__readfsqword"(i64 40)
  %"42" = icmp eq i64 %"40", %"41"
  store i64 0, i64* %"rax.0.reg2mem"
  br i1 %"42", label %"label_7419269850606926579", label %"label_4192619715957656339"
label_4935244972265183010:
  %"43" = add i64 %"1", 18446744073709551168
  %"44" = inttoptr i64 %"43" to i32*
  %"45" = load i32, i32* %"44"
  %"46" = call i128 @"__asm_movss"(i32 %"45")
  %"47" = load i32, i32* %"24"
  %"48" = sext i32 %"47" to i64
  %"49" = mul i64 %"48", 4
  %"50" = add i64 %"1", 18446744073709551200
  %"51" = add i64 %"49", %"50"
  %"52" = inttoptr i64 %"51" to i32*
  %"53" = load i32, i32* %"52"
  %"54" = call i128 @"__asm_movss"(i32 %"53")
  %"55" = call i128 @"__asm_subss"(i128 %"46", i128 %"54")
  %"56" = load i32, i32* %"13"
  %"57" = call i128 @"__asm_mulss"(i128 %"55", i32 %"56")
  %"58" = load i32, i32* %"3"
  %"59" = sext i32 %"58" to i64
  %"60" = mul i64 %"59", 4
  %"61" = add i64 %"60", %"50"
  %"62" = inttoptr i64 %"61" to i32*
  %"63" = load i32, i32* %"62"
  %"64" = call i128 @"__asm_movss"(i32 %"63")
  %"65" = load i32, i32* %"24"
  %"66" = sext i32 %"65" to i64
  %"67" = mul i64 %"66", 4
  %"68" = add i64 %"67", %"50"
  %"69" = inttoptr i64 %"68" to i32*
  %"70" = load i32, i32* %"69"
  %"71" = call i128 @"__asm_movss"(i32 %"70")
  %"72" = call i128 @"__asm_subss"(i128 %"64", i128 %"71")
  %"73" = call i128 @"__asm_divss"(i128 %"57", i128 %"72")
  %"74" = call i64 @"__asm_movss.1"(i128 %"73")
  %"75" = trunc i64 %"74" to i32
  store i32 %"75", i32* %"13"
  %"76" = call i64 @"function_13db"()
  ret i64 %"76"
label_7419269850606926579:
  call void @"__stack_chk_fail"()
  store i64 ptrtoint (i32* @0 to i64), i64* %"rax.0.reg2mem"
  br label %"label_4192619715957656339"
label_4192619715957656339:
  %"rax.0.reload" = load i64, i64* %"rax.0.reg2mem"
  ret i64 %"rax.0.reload"
}

declare i32 @"puts"(i8* %"0")

declare void @"__stack_chk_fail"()

declare i32 @"printf"(i8* %"0", ...)

declare i32 @"scanf"(i8* %"0", ...)

declare i32 @"__libc_start_main"(i64 %"0", i32 %"1", i8** %"2", void ()* %"3", void ()* %"4", void ()* %"5")

declare void @"__gmon_start__"()

declare void @"__cxa_finalize"(i64* %"0")

declare i64 @"__asm_hlt"()

declare i128 @"__asm_movss"(i32 %"0")

declare i128 @"__asm_mulss"(i128 %"0", i32 %"1")

declare i128 @"__asm_addss"(i128 %"0", i128 %"1")

declare i64 @"__asm_movss.1"(i128 %"0")

declare i128 @"__asm_cvtss2sd"(i32 %"0")

declare i128 @"__asm_subss"(i128 %"0", i128 %"1")

declare i128 @"__asm_divss"(i128 %"0", i128 %"1")

declare i64 @"__readfsqword"(i64 %"0")


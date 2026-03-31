; ModuleID = "/root/project/analysis/output/TheAlgorithms/tigress_Flatten_goto/numerical_methods_gauss_seidel_method.ll"
target triple = "unknown-unknown-unknown"
target datalayout = ""
%"timespec" = type {i64, i32}
%"type_0" = type {i32, i32, i32, i32}
%"timespec.0" = type {i64, i32}
%"timespec.1" = type {i64, i32}
%"timespec.2" = type {i64, i32}
%"_IO_FILE" = type {i32}
%"_IO_FILE.3" = type {i32}
%"_IO_FILE.4" = type {i32}
%"_IO_FILE.5" = type {i32}
%"timespec.6" = type {i64, i32}
%"timespec.7" = type {i64, i32}
%"timespec.8" = type {i64, i32}
%"timespec.9" = type {i64, i32}
%"timespec.10" = type {i64, i32}
%"timespec.11" = type {i64, i32}
@"global_var_4010" = global i64 0
@"global_var_4018" = global i64 0
@"global_var_4028" = global i64 0
@"global_var_4020" = global i64 0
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
label_5718692800959670476:
  call void @"__cxa_finalize"(i64* %"d")
  ret void
}

define void @"function_1070"()
{
label_7595558345084891654:
  call void @"__stack_chk_fail"()
  ret void
}

define i32 @"function_1080"(i8* %"format", ...)
{
label_3714699173451108550:
  %"0" = call i32 (i8*, ...) @"printf"(i8* %"format")
  ret i32 %"0"
}

define i32 @"function_1090"(i8* %"format", ...)
{
label_4345910451032028618:
  %"0" = call i32 (i8*, ...) @"scanf"(i8* %"format")
  ret i32 %"0"
}

define i64 @"deregister_tm_clones"()
{
label_4001660128206213715:
  ret i64 ptrtoint (i64* @global_var_4010 to i64)
}

define i64 @"register_tm_clones"()
{
label_8611493160501705492:
  ret i64 0
}

define i64 @"__do_global_dtors_aux"()
{
label_4216664662917978189:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = load i8, i8* bitcast (i64* @global_var_4010 to i8*)
  %"3" = icmp eq i8 %"2", 0
  %"4" = icmp eq i1 %"3", 0
  br i1 %"4", label %"label_5874746967051053304", label %"label_4324554207099747342"
label_5874746967051053304:
  %"5" = load i64, i64* inttoptr (i64 16376 to i64*)
  %"6" = icmp eq i64 %"5", 0
  br i1 %"6", label %"label_8915440896448588270", label %"label_5868197317956098028"
label_4324554207099747342:
  ret i64 %"1"
label_8915440896448588270:
  %"7" = load i64, i64* inttoptr (i64 16392 to i64*)
  %"8" = inttoptr i64 %"7" to i64*
  call void @"__cxa_finalize"(i64* %"8")
  br label %"label_5868197317956098028"
label_5868197317956098028:
  %"9" = call i64 @"deregister_tm_clones"()
  store i8 1, i8* bitcast (i64* @global_var_4010 to i8*)
  ret i64 %"9"
}

define i64 @"frame_dummy"()
{
label_8648833789705341767:
  %"0" = call i64 @"register_tm_clones"()
  ret i64 %"0"
}

define i64 @"main"(i64 %"argc", i8** %"argv")
{
label_3507563582493353548:
  %"0" = ptrtoint i8** %"argv" to i64
  %"stack_var_-8" = alloca i64, i32 1
  %"1" = ptrtoint i64* %"stack_var_-8" to i64
  %"2" = trunc i64 %"argc" to i32
  %"3" = call i64 @"__readfsqword"(i64 40)
  store i32 %"2", i32* bitcast (i64* @global_var_4020 to i32*)
  store i64 %"0", i64* @"global_var_4028"
  %"4" = add i64 %"1", 18446744073709551512
  %"5" = inttoptr i64 %"4" to i64*
  %"6" = load i64, i64* %"5"
  ret i64 %"6"
}

define i64 @"function_12d8"()
{
label_7886715605519362638:
  %"0" = alloca i64, i32 1
  %"1" = alloca i1, i32 1
  %"rax.0.reg2mem" = alloca i64, i32 1
  %"2" = load i64, i64* %"0"
  %"3" = load i1, i1* %"1"
  %"4" = load i1, i1* %"1"
  %"5" = add i64 %"2", 18446744073709551440
  %"6" = inttoptr i64 %"5" to i32*
  %"7" = load i32, i32* %"6"
  %"8" = call i128 @"__asm_movss"(i32 %"7")
  %"9" = call i64 @"__asm_movss.1"(i128 %"8")
  %"10" = add i64 %"2", 18446744073709551452
  %"11" = trunc i64 %"9" to i32
  %"12" = inttoptr i64 %"10" to i32*
  store i32 %"11", i32* %"12"
  %"13" = add i64 %"2", 18446744073709551444
  %"14" = inttoptr i64 %"13" to i32*
  %"15" = load i32, i32* %"14"
  %"16" = call i128 @"__asm_movss"(i32 %"15")
  %"17" = call i64 @"__asm_movss.1"(i128 %"16")
  %"18" = add i64 %"2", 18446744073709551432
  %"19" = trunc i64 %"17" to i32
  %"20" = inttoptr i64 %"18" to i32*
  store i32 %"19", i32* %"20"
  %"21" = add i64 %"2", 18446744073709551448
  %"22" = inttoptr i64 %"21" to i32*
  %"23" = load i32, i32* %"22"
  %"24" = call i128 @"__asm_movss"(i32 %"23")
  %"25" = call i64 @"__asm_movss.1"(i128 %"24")
  %"26" = add i64 %"2", 18446744073709551436
  %"27" = trunc i64 %"25" to i32
  %"28" = inttoptr i64 %"26" to i32*
  store i32 %"27", i32* %"28"
  %"29" = add i64 %"2", 18446744073709551384
  %"30" = inttoptr i64 %"29" to i32*
  %"31" = load i32, i32* %"30"
  %"32" = call i128 @"__asm_movss"(i32 %"31")
  %"33" = call i128 @"__asm_movss"(i32 1065353216)
  %"34" = call i128 @"__asm_movaps"(i128 %"33")
  %"35" = call i128 @"__asm_divss"(i128 %"34", i128 %"32")
  %"36" = add i64 %"2", 18446744073709551420
  %"37" = inttoptr i64 %"36" to i32*
  %"38" = load i32, i32* %"37"
  %"39" = call i128 @"__asm_movss"(i32 %"38")
  %"40" = add i64 %"2", 18446744073709551388
  %"41" = inttoptr i64 %"40" to i32*
  %"42" = load i32, i32* %"41"
  %"43" = call i128 @"__asm_movss"(i32 %"42")
  %"44" = load i32, i32* %"14"
  %"45" = call i128 @"__asm_mulss"(i128 %"43", i32 %"44")
  %"46" = call i128 @"__asm_subss"(i128 %"39", i128 %"45")
  %"47" = add i64 %"2", 18446744073709551392
  %"48" = inttoptr i64 %"47" to i32*
  %"49" = load i32, i32* %"48"
  %"50" = call i128 @"__asm_movss"(i32 %"49")
  %"51" = load i32, i32* %"22"
  %"52" = call i128 @"__asm_mulss"(i128 %"50", i32 %"51")
  %"53" = call i128 @"__asm_subss"(i128 %"46", i128 %"52")
  %"54" = call i128 @"__asm_mulss.2"(i128 %"53", i128 %"35")
  %"55" = call i64 @"__asm_movss.1"(i128 %"54")
  %"56" = trunc i64 %"55" to i32
  store i32 %"56", i32* %"6"
  %"57" = add i64 %"2", 18446744073709551400
  %"58" = inttoptr i64 %"57" to i32*
  %"59" = load i32, i32* %"58"
  %"60" = call i128 @"__asm_movss"(i32 %"59")
  %"61" = call i128 @"__asm_movss"(i32 1065353216)
  %"62" = call i128 @"__asm_movaps"(i128 %"61")
  %"63" = call i128 @"__asm_divss"(i128 %"62", i128 %"60")
  %"64" = add i64 %"2", 18446744073709551424
  %"65" = inttoptr i64 %"64" to i32*
  %"66" = load i32, i32* %"65"
  %"67" = call i128 @"__asm_movss"(i32 %"66")
  %"68" = add i64 %"2", 18446744073709551396
  %"69" = inttoptr i64 %"68" to i32*
  %"70" = load i32, i32* %"69"
  %"71" = call i128 @"__asm_movss"(i32 %"70")
  %"72" = load i32, i32* %"6"
  %"73" = call i128 @"__asm_mulss"(i128 %"71", i32 %"72")
  %"74" = call i128 @"__asm_subss"(i128 %"67", i128 %"73")
  %"75" = add i64 %"2", 18446744073709551404
  %"76" = inttoptr i64 %"75" to i32*
  %"77" = load i32, i32* %"76"
  %"78" = call i128 @"__asm_movss"(i32 %"77")
  %"79" = load i32, i32* %"22"
  %"80" = call i128 @"__asm_mulss"(i128 %"78", i32 %"79")
  %"81" = call i128 @"__asm_subss"(i128 %"74", i128 %"80")
  %"82" = call i128 @"__asm_mulss.2"(i128 %"81", i128 %"63")
  %"83" = call i64 @"__asm_movss.1"(i128 %"82")
  %"84" = trunc i64 %"83" to i32
  store i32 %"84", i32* %"14"
  %"85" = add i64 %"2", 18446744073709551416
  %"86" = inttoptr i64 %"85" to i32*
  %"87" = load i32, i32* %"86"
  %"88" = call i128 @"__asm_movss"(i32 %"87")
  %"89" = call i128 @"__asm_movss"(i32 1065353216)
  %"90" = call i128 @"__asm_movaps"(i128 %"89")
  %"91" = call i128 @"__asm_divss"(i128 %"90", i128 %"88")
  %"92" = add i64 %"2", 18446744073709551428
  %"93" = inttoptr i64 %"92" to i32*
  %"94" = load i32, i32* %"93"
  %"95" = call i128 @"__asm_movss"(i32 %"94")
  %"96" = add i64 %"2", 18446744073709551408
  %"97" = inttoptr i64 %"96" to i32*
  %"98" = load i32, i32* %"97"
  %"99" = call i128 @"__asm_movss"(i32 %"98")
  %"100" = load i32, i32* %"6"
  %"101" = call i128 @"__asm_mulss"(i128 %"99", i32 %"100")
  %"102" = call i128 @"__asm_subss"(i128 %"95", i128 %"101")
  %"103" = add i64 %"2", 18446744073709551412
  %"104" = inttoptr i64 %"103" to i32*
  %"105" = load i32, i32* %"104"
  %"106" = call i128 @"__asm_movss"(i32 %"105")
  %"107" = load i32, i32* %"14"
  %"108" = call i128 @"__asm_mulss"(i128 %"106", i32 %"107")
  %"109" = call i128 @"__asm_subss"(i128 %"102", i128 %"108")
  %"110" = call i128 @"__asm_mulss.2"(i128 %"109", i128 %"91")
  %"111" = call i64 @"__asm_movss.1"(i128 %"110")
  %"112" = trunc i64 %"111" to i32
  store i32 %"112", i32* %"22"
  %"113" = load i32, i32* %"6"
  %"114" = call i128 @"__asm_movss"(i32 %"113")
  %"115" = load i32, i32* %"12"
  %"116" = call i128 @"__asm_subss.3"(i128 %"114", i32 %"115")
  %"117" = call i128 @"__asm_movss"(i32 2147483647)
  %"118" = call i128 @"__asm_andps"(i128 %"116", i128 %"117")
  %"119" = call i128 @"__asm_cvtss2sd"(i128 %"118")
  %"120" = call i64 @"__asm_movsd"(i128 %"119")
  %"121" = add i64 %"2", 18446744073709551456
  %"122" = inttoptr i64 %"121" to i64*
  store i64 %"120", i64* %"122"
  %"123" = call i128 @"__asm_movsd.4"(i64 %"120")
  %"124" = load i128, i128* @"global_var_2080"
  call void @"__asm_comisd"(i128 %"123", i128 %"124")
  %"125" = or i1 %"3", %"4"
  br i1 %"125", label %"label_5003328871047664749", label %"label_4273363623907835320"
label_5003328871047664749:
  %"126" = load i32, i32* %"14"
  %"127" = call i128 @"__asm_movss"(i32 %"126")
  %"128" = load i32, i32* %"20"
  %"129" = call i128 @"__asm_subss.3"(i128 %"127", i32 %"128")
  %"130" = call i128 @"__asm_movss"(i32 2147483647)
  %"131" = call i128 @"__asm_andps"(i128 %"129", i128 %"130")
  %"132" = call i128 @"__asm_cvtss2sd"(i128 %"131")
  %"133" = call i64 @"__asm_movsd"(i128 %"132")
  %"134" = add i64 %"2", 18446744073709551464
  %"135" = inttoptr i64 %"134" to i64*
  store i64 %"133", i64* %"135"
  %"136" = call i128 @"__asm_movsd.4"(i64 %"133")
  call void @"__asm_comisd"(i128 %"136", i128 %"124")
  %"137" = load i32, i32* %"22"
  %"138" = call i128 @"__asm_movss"(i32 %"137")
  %"139" = load i32, i32* %"28"
  %"140" = call i128 @"__asm_subss.3"(i128 %"138", i32 %"139")
  %"141" = call i128 @"__asm_movss"(i32 2147483647)
  %"142" = call i128 @"__asm_andps"(i128 %"140", i128 %"141")
  %"143" = call i128 @"__asm_cvtss2sd"(i128 %"142")
  %"144" = call i64 @"__asm_movsd"(i128 %"143")
  %"145" = add i64 %"2", 18446744073709551472
  %"146" = inttoptr i64 %"145" to i64*
  store i64 %"144", i64* %"146"
  %"147" = call i128 @"__asm_movsd.4"(i64 %"144")
  call void @"__asm_comisd"(i128 %"147", i128 %"124")
  br label %"label_4273363623907835320"
label_4273363623907835320:
  %"148" = load i32, i32* %"22"
  %"149" = call i128 @"__asm_cvtss2sd.5"(i32 %"148")
  %"150" = load i32, i32* %"14"
  %"151" = call i128 @"__asm_cvtss2sd.5"(i32 %"150")
  %"152" = load i32, i32* %"6"
  %"153" = call i128 @"__asm_cvtss2sd.5"(i32 %"152")
  %"154" = trunc i128 %"153" to i64
  %"155" = bitcast i64 %"154" to double
  %"156" = trunc i128 %"151" to i64
  %"157" = bitcast i64 %"156" to double
  %"158" = trunc i128 %"149" to i64
  %"159" = bitcast i64 %"158" to double
  %"160" = call i32 (i8*, ...) @"printf"(i8* getelementptr inbounds ([18 x i8], [18 x i8]* @global_var_2010, i64 0, i64 0), double %"155", double %"157", double %"159")
  %"161" = add i64 %"2", 18446744073709551608
  %"162" = inttoptr i64 %"161" to i64*
  %"163" = load i64, i64* %"162"
  %"164" = call i64 @"__readfsqword"(i64 40)
  %"165" = icmp eq i64 %"163", %"164"
  store i64 0, i64* %"rax.0.reg2mem"
  br i1 %"165", label %"label_4286759140076094196", label %"label_2410116347180598737"
label_4286759140076094196:
  call void @"__stack_chk_fail"()
  store i64 ptrtoint (i32* @0 to i64), i64* %"rax.0.reg2mem"
  br label %"label_2410116347180598737"
label_2410116347180598737:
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

declare i128 @"__asm_movaps"(i128 %"0")

declare i128 @"__asm_divss"(i128 %"0", i128 %"1")

declare i128 @"__asm_mulss"(i128 %"0", i32 %"1")

declare i128 @"__asm_subss"(i128 %"0", i128 %"1")

declare i128 @"__asm_mulss.2"(i128 %"0", i128 %"1")

declare i128 @"__asm_subss.3"(i128 %"0", i32 %"1")

declare i128 @"__asm_andps"(i128 %"0", i128 %"1")

declare i128 @"__asm_cvtss2sd"(i128 %"0")

declare i64 @"__asm_movsd"(i128 %"0")

declare i128 @"__asm_movsd.4"(i64 %"0")

declare void @"__asm_comisd"(i128 %"0", i128 %"1")

declare i128 @"__asm_cvtss2sd.5"(i32 %"0")

declare i64 @"__readfsqword"(i64 %"0")


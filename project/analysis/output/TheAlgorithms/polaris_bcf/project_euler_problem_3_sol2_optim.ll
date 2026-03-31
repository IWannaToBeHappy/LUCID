; ModuleID = "/root/project/analysis/output/ablation/polaris_bcf/project_euler_problem_3_sol2.ll"
target triple = "unknown-unknown-unknown"
target datalayout = ""
%"timespec" = type {i64, i32}
%"type_0" = type {i32, i32, i32, i32}
%"timespec.0" = type {i64, i32}
%"_IO_FILE" = type {i32}
%"timespec.1" = type {i64, i32}
%"_IO_FILE.2" = type {i32}
%"timespec.3" = type {i64, i32}
@"global_var_4038" = global i64 0
@"global_var_3ff8" = global i64 0
@"global_var_2004" = constant [3 x i8] c"%d\00"
@"global_var_2007" = constant [4 x i8] c"%d\0a\00"
@"0" = internal global i32 undef
@"global_var_4044" = global i32 0
@"global_var_4080" = global i32 0
@"global_var_4045" = global i32 0
@"global_var_40a4" = global i32 0
@"global_var_406c" = global i32 0
@"global_var_40a5" = global i32 0
@"global_var_4098" = global i32 0
@"global_var_4064" = global i32 0
@"global_var_4099" = global i32 0
@"global_var_409c" = global i32 0
@"global_var_4068" = global i32 0
@"global_var_409d" = global i32 0
@"global_var_4084" = global i32 0
@"global_var_40c8" = global i32 0
@"global_var_4085" = global i32 0
@"global_var_4074" = global i32 0
@"global_var_40bc" = global i32 0
@"global_var_4075" = global i32 0
@"global_var_4070" = global i32 0
@"global_var_40b8" = global i32 0
@"global_var_4071" = global i32 0
@"global_var_407c" = global i32 0
@"global_var_40c4" = global i32 0
@"global_var_407d" = global i32 0
@"global_var_4078" = global i32 0
@"global_var_40c0" = global i32 0
@"global_var_4079" = global i32 0
@"global_var_4060" = global i32 0
@"global_var_40a0" = global i32 0
@"global_var_4061" = global i32 0
@"global_var_4054" = global i32 0
@"global_var_408c" = global i32 0
@"global_var_4055" = global i32 0
@"global_var_4050" = global i32 0
@"global_var_4088" = global i32 0
@"global_var_4051" = global i32 0
@"global_var_405c" = global i32 0
@"global_var_4094" = global i32 0
@"global_var_405d" = global i32 0
@"global_var_4058" = global i32 0
@"global_var_4090" = global i32 0
@"global_var_4059" = global i32 0
@"global_var_40ac" = global i32 0
@"global_var_4040" = global i32 0
@"global_var_40ad" = global i32 0
@"global_var_40a8" = global i32 0
@"global_var_403c" = global i32 0
@"global_var_40a9" = global i32 0
@"global_var_40b4" = global i32 0
@"global_var_404c" = global i32 0
@"global_var_40b5" = global i32 0
@"global_var_40b0" = global i32 0
@"global_var_4048" = global i32 0
@"global_var_40b1" = global i32 0
define i32 @"function_1030"(i8* %"format", ...)
{
label_3459703310165858934:
  %"0" = call i32 (i8*, ...) @"printf"(i8* %"format")
  ret i32 %"0"
}

define i32 @"function_1040"(i8* %"format", ...)
{
label_1752395044502532264:
  %"0" = call i32 (i8*, ...) @"scanf"(i8* %"format")
  ret i32 %"0"
}

define void @"function_1050"(i64* %"d")
{
label_4518169247129401119:
  call void @"__cxa_finalize"(i64* %"d")
  ret void
}

define i64 @"deregister_tm_clones"()
{
label_6596805718204783723:
  ret i64 ptrtoint (i64* @global_var_4038 to i64)
}

define i64 @"register_tm_clones"()
{
label_8306737551607620838:
  ret i64 0
}

define i64 @"__do_global_dtors_aux"()
{
label_315419883895936804:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = load i8, i8* bitcast (i64* @global_var_4038 to i8*)
  %"3" = icmp eq i8 %"2", 0
  %"4" = icmp eq i1 %"3", 0
  br i1 %"4", label %"label_696982504639983221", label %"label_6376791627112189806"
label_696982504639983221:
  %"5" = load i64, i64* @"global_var_3ff8"
  %"6" = icmp eq i64 %"5", 0
  br i1 %"6", label %"label_6571393357443052617", label %"label_6565658786452045088"
label_6376791627112189806:
  ret i64 %"1"
label_6571393357443052617:
  %"7" = load i64, i64* inttoptr (i64 16432 to i64*)
  %"8" = inttoptr i64 %"7" to i64*
  call void @"__cxa_finalize"(i64* %"8")
  br label %"label_6565658786452045088"
label_6565658786452045088:
  %"9" = call i64 @"deregister_tm_clones"()
  store i8 1, i8* bitcast (i64* @global_var_4038 to i8*)
  ret i64 %"9"
}

define i64 @"frame_dummy"()
{
label_980582504398239575:
  %"0" = call i64 @"register_tm_clones"()
  ret i64 %"0"
}

define i64 @"main"(i64 %"argc", i8** %"argv")
{
label_2280311765838813517:
  %".reg2mem17" = alloca i32, i32 1
  %".lcssa5.reg2mem" = alloca i32, i32 1
  %".lcssa.reg2mem" = alloca i32, i32 1
  %".reg2mem15" = alloca i32, i32 1
  %".reg2mem13" = alloca i32, i32 1
  %".reg2mem" = alloca i32, i32 1
  %"stack_var_-56" = alloca i32*, i32 1
  %"0" = ptrtoint i32** %"stack_var_-56" to i64
  %"1" = add i64 %"0", 18446744073709551600
  %"2" = add i64 %"0", 18446744073709551584
  %"3" = inttoptr i64 %"2" to i32*
  %"4" = add i64 %"0", 18446744073709551568
  %"5" = inttoptr i64 %"4" to i32*
  %"6" = add i64 %"0", 18446744073709551552
  %"7" = inttoptr i64 %"6" to i32*
  %"8" = inttoptr i64 %"1" to i32*
  store i32 0, i32* %"8"
  store i32 0, i32* %"3"
  %"9" = inttoptr i64 %"2" to i64*
  %"10" = call i32 (i8*, ...) @"scanf"(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @global_var_2004, i64 0, i64 0), i64* %"9")
  store i32 1, i32* %"5"
  store i32 2, i32* %"7"
  %"11" = load i32, i32* %"3"
  %"12" = sub i32 4, %"11"
  %"13" = and i32 %"12", %"11"
  %"14" = icmp slt i32 %"13", 0
  %"15" = icmp eq i32 %"12", 0
  %"16" = icmp slt i32 %"12", 0
  %"17" = icmp ne i1 %"16", %"14"
  %"18" = or i1 %"15", %"17"
  %"19" = icmp eq i1 %"18", 0
  %"20" = icmp eq i1 %"19", 0
  store i32 2, i32* %".reg2mem"
  store i32 %"11", i32* %".reg2mem13"
  store i32 %"11", i32* %".lcssa5.reg2mem"
  br i1 %"20", label %"label_7249707231288603189", label %"label_376167929175213035"
label_376167929175213035:
  %".reload14" = load i32, i32* %".reg2mem13"
  %".reload" = load i32, i32* %".reg2mem"
  %"21" = ashr i32 %".reload14", 31
  %"22" = zext i32 %".reload14" to i64
  %"23" = zext i32 %"21" to i64
  %"24" = mul i64 %"23", 4294967296
  %"25" = or i64 %"24", %"22"
  %"26" = zext i32 %".reload" to i64
  %"27" = srem i64 %"25", %"26"
  %"28" = trunc i64 %"27" to i32
  %"29" = icmp eq i32 %"28", 0
  %"30" = icmp eq i1 %"29", 0
  %"31" = icmp eq i1 %"30", 0
  store i32 %".reload", i32* %".reg2mem15"
  store i32 %".reload", i32* %".lcssa.reg2mem"
  br i1 %"31", label %"label_8846726342322290967", label %"label_549060347817822514"
label_549060347817822514:
  %".reload16" = load i32, i32* %".reg2mem15"
  store i32 %".reload16", i32* %"5"
  %"32" = load i32, i32* %"7"
  %"33" = load i32, i32* %"3"
  %"34" = ashr i32 %"33", 31
  %"35" = zext i32 %"33" to i64
  %"36" = zext i32 %"34" to i64
  %"37" = mul i64 %"36", 4294967296
  %"38" = or i64 %"37", %"35"
  %"39" = zext i32 %"32" to i64
  %"40" = sdiv i64 %"38", %"39"
  %"41" = trunc i64 %"40" to i32
  store i32 %"41", i32* %"3"
  %"42" = ashr i32 %"41", 31
  %"43" = load i32, i32* %"7"
  %"44" = and i64 %"40", 4294967295
  %"45" = zext i32 %"42" to i64
  %"46" = mul i64 %"45", 4294967296
  %"47" = or i64 %"46", %"44"
  %"48" = zext i32 %"43" to i64
  %"49" = srem i64 %"47", %"48"
  %"50" = trunc i64 %"49" to i32
  %"51" = icmp eq i32 %"50", 0
  %"52" = icmp eq i1 %"51", 0
  %"53" = icmp eq i1 %"52", 0
  store i32 %"43", i32* %".reg2mem15"
  store i32 %"43", i32* %".lcssa.reg2mem"
  br i1 %"53", label %"label_8846726342322290967", label %"label_549060347817822514"
label_8846726342322290967:
  %".lcssa.reload" = load i32, i32* %".lcssa.reg2mem"
  %"54" = add i32 %".lcssa.reload", 1
  store i32 %"54", i32* %"7"
  %"55" = mul i32 %"54", %"54"
  %"56" = load i32, i32* %"3"
  %"57" = sub i32 %"55", %"56"
  %"58" = xor i32 %"56", %"55"
  %"59" = xor i32 %"57", %"55"
  %"60" = and i32 %"59", %"58"
  %"61" = icmp slt i32 %"60", 0
  %"62" = icmp eq i32 %"57", 0
  %"63" = icmp slt i32 %"57", 0
  %"64" = icmp ne i1 %"63", %"61"
  %"65" = or i1 %"62", %"64"
  %"66" = icmp eq i1 %"65", 0
  %"67" = icmp eq i1 %"66", 0
  store i32 %"54", i32* %".reg2mem"
  store i32 %"56", i32* %".reg2mem13"
  store i32 %"56", i32* %".lcssa5.reg2mem"
  br i1 %"67", label %"label_7249707231288603189", label %"label_376167929175213035"
label_7249707231288603189:
  %".lcssa5.reload" = load i32, i32* %".lcssa5.reg2mem"
  %"68" = add i32 %".lcssa5.reload", 4294967295
  %"69" = sub i32 0, %".lcssa5.reload"
  %"70" = and i32 %".lcssa5.reload", %"69"
  %"71" = icmp slt i32 %"70", 0
  %"72" = icmp eq i32 %"68", 0
  %"73" = icmp slt i32 %"68", 0
  %"74" = icmp eq i1 %"73", %"71"
  %"75" = icmp eq i1 %"72", 0
  %"76" = icmp eq i1 %"74", %"75"
  %"77" = icmp eq i1 %"76", 0
  %"78" = icmp eq i1 %"77", 0
  br i1 %"78", label %"label_2930967237881690146", label %"label_4581430724836704955"
label_2930967237881690146:
  %".pre" = load i32, i32* %"5"
  store i32 %".pre", i32* %".reg2mem17"
  br label %"label_1202456118294082253"
label_4581430724836704955:
  store i32 %".lcssa5.reload", i32* %"5"
  store i32 %".lcssa5.reload", i32* %".reg2mem17"
  br label %"label_1202456118294082253"
label_1202456118294082253:
  %".reload18" = load i32, i32* %".reg2mem17"
  %"79" = zext i32 %".reload18" to i64
  %"80" = call i32 (i8*, ...) @"printf"(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @global_var_2007, i64 0, i64 0), i64 %"79")
  ret i64 0
}

declare i32 @"__libc_start_main"(i64 %"0", i32 %"1", i8** %"2", void ()* %"3", void ()* %"4", void ()* %"5")

declare void @"__gmon_start__"()

declare void @"__cxa_finalize"(i64* %"0")

declare i32 @"printf"(i8* %"0", ...)

declare i32 @"scanf"(i8* %"0", ...)

declare i64 @"__asm_hlt"()


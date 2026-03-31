; ModuleID = "/root/project/analysis/output/ablation/hiraiki_subbcf/conversions_binary_to_hexadecimal.ll"
target triple = "unknown-unknown-unknown"
target datalayout = ""
%"timespec" = type {i64, i32}
%"type_0" = type {i32, i32, i32, i32}
%"timespec.0" = type {i64, i32}
%"_IO_FILE" = type {i32}
%"_IO_FILE.1" = type {i32}
%"_IO_FILE.2" = type {i32}
%"_IO_FILE.3" = type {i32}
%"_IO_FILE.4" = type {i32}
%"_IO_FILE.5" = type {i32}
%"_IO_FILE.6" = type {i32}
%"_IO_FILE.7" = type {i32}
@"global_var_4068" = global i64 0
@"global_var_3ff8" = global i64 0
@"global_var_2004" = constant [26 x i8] c"Enter the binary number: \00"
@"global_var_201e" = constant [4 x i8] c"%ld\00"
@"global_var_404c" = global i64 -3133887007377231281
@"global_var_2022" = constant [38 x i8] c"The equivalent hexadecimal value: %lX\00"
@"0" = internal global i32 undef
@"global_var_4038" = global i32 -399703937
@"global_var_403c" = global i32 -1659644958
@"global_var_4040" = global i32 1053278073
@"global_var_4044" = global i32 -116542172
@"global_var_4048" = global i32 2143374538
@"global_var_4050" = global i32 -729664930
@"global_var_4054" = global i32 445756778
@"global_var_4058" = global i32 491950909
@"global_var_405c" = global i32 485729321
@"global_var_4060" = global i32 -1006159450
define i32 @"function_1030"(i8* %"format", ...)
{
label_995351630818362448:
  %"0" = call i32 (i8*, ...) @"printf"(i8* %"format")
  ret i32 %"0"
}

define i32 @"function_1040"(i8* %"format", ...)
{
label_3797106295163340285:
  %"0" = call i32 (i8*, ...) @"scanf"(i8* %"format")
  ret i32 %"0"
}

define void @"function_1050"(i64* %"d")
{
label_4548606641986792196:
  call void @"__cxa_finalize"(i64* %"d")
  ret void
}

define i64 @"deregister_tm_clones"()
{
label_2255987801943519966:
  ret i64 ptrtoint (i64* @global_var_4068 to i64)
}

define i64 @"register_tm_clones"()
{
label_1268992757967698294:
  ret i64 0
}

define i64 @"__do_global_dtors_aux"()
{
label_3667930297907675703:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = load i8, i8* bitcast (i64* @global_var_4068 to i8*)
  %"3" = icmp eq i8 %"2", 0
  %"4" = icmp eq i1 %"3", 0
  br i1 %"4", label %"label_2720825847285825580", label %"label_1914368953964474950"
label_2720825847285825580:
  %"5" = load i64, i64* @"global_var_3ff8"
  %"6" = icmp eq i64 %"5", 0
  br i1 %"6", label %"label_3440708104382652722", label %"label_2312407342165314655"
label_1914368953964474950:
  ret i64 %"1"
label_3440708104382652722:
  %"7" = load i64, i64* inttoptr (i64 16432 to i64*)
  %"8" = inttoptr i64 %"7" to i64*
  call void @"__cxa_finalize"(i64* %"8")
  br label %"label_2312407342165314655"
label_2312407342165314655:
  %"9" = call i64 @"deregister_tm_clones"()
  store i8 1, i8* bitcast (i64* @global_var_4068 to i8*)
  ret i64 %"9"
}

define i64 @"frame_dummy"()
{
label_3153087680907946571:
  %"0" = call i64 @"register_tm_clones"()
  ret i64 %"0"
}

define i32 @"main"()
{
label_7531427388631473796:
  %"i_-40.1.reg2mem" = alloca i64, i32 1
  %"hexa_-32.1.reg2mem" = alloca i64, i32 1
  %".reg2mem" = alloca i64, i32 1
  %"hexa_-32.0.lcssa.reg2mem" = alloca i32, i32 1
  %"hexa_-32.02.reg2mem" = alloca i64, i32 1
  %"i_-40.03.reg2mem" = alloca i64, i32 1
  %".lcssa46.reg2mem" = alloca i64, i32 1
  %"binary_-24" = alloca i64, i32 1
  %"0" = call i32 (i8*, ...) @"printf"(i8* getelementptr inbounds ([26 x i8], [26 x i8]* @global_var_2004, i64 0, i64 0))
  %"1" = call i32 (i8*, ...) @"scanf"(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @global_var_201e, i64 0, i64 0), i64* %"binary_-24")
  %"2" = load i64, i64* %"binary_-24"
  %"3" = icmp eq i64 %"2", 0
  %"4" = icmp eq i1 %"3", 0
  %"5" = icmp eq i1 %"4", 0
  %"6" = icmp eq i1 %"5", 0
  store i32 0, i32* %"hexa_-32.0.lcssa.reg2mem"
  br i1 %"6", label %"label_6300860240305557271", label %"label_1440568218983661334"
label_1440568218983661334:
  %"7" = load i32, i32* @"global_var_4050"
  %"8" = load i32, i32* @"global_var_4054"
  %"9" = add i32 %"7", 103037016
  %"10" = add i32 %"9", %"8"
  %"11" = xor i32 %"10", 2834085364
  %"12" = mul i32 %"11", 1522789567
  %"13" = icmp eq i32 %"12", 3480644990
  store i64 %"2", i64* %".lcssa46.reg2mem"
  store i64 1, i64* %"i_-40.03.reg2mem"
  store i64 0, i64* %"hexa_-32.02.reg2mem"
  br label %"label_835354669636033863"
label_7647508452893987740:
  %"i_-40.1.reload" = load i64, i64* %"i_-40.1.reg2mem"
  %"hexa_-32.1.reload" = load i64, i64* %"hexa_-32.1.reg2mem"
  %".reload" = load i64, i64* %".reg2mem"
  %"14" = urem i64 %".reload", 10
  %"15" = sub i64 0, %"i_-40.1.reload"
  %"16" = sub i64 %"15", 1
  %"17" = and i64 %"14", %"16"
  %"18" = sub i64 0, %"14"
  %"19" = sub i64 %"18", 1
  %"20" = and i64 %"i_-40.1.reload", %"19"
  %"21" = mul i64 %"20", %"17"
  %"22" = and i64 %"i_-40.1.reload", %"14"
  %"23" = or i64 %"i_-40.1.reload", %"14"
  %"24" = mul i64 %"23", %"22"
  %"25" = add i64 %"21", %"hexa_-32.1.reload"
  %"26" = add i64 %"25", %"24"
  %"27" = and i64 %"i_-40.1.reload", 2
  %"28" = xor i64 %"27", 2
  %"29" = and i64 %"i_-40.1.reload", 18446744073709551613
  %"30" = mul i64 %"28", %"29"
  %"31" = or i64 %"i_-40.1.reload", 2
  %"32" = mul i64 %"31", %"27"
  %"33" = add i64 %"30", %"32"
  %"34" = udiv i64 %".reload", 10
  br i1 %"13", label %"label_4026687786180413699", label %"label_603172420426413617"
label_4026687786180413699:
  %"35" = icmp ult i64 %".reload", 10
  %"36" = icmp eq i1 %"35", 0
  %"37" = icmp eq i1 %"36", 0
  %"38" = icmp eq i1 %"37", 0
  store i64 %"34", i64* %".lcssa46.reg2mem"
  store i64 %"33", i64* %"i_-40.03.reg2mem"
  store i64 %"26", i64* %"hexa_-32.02.reg2mem"
  br i1 %"38", label %"label_4353200209095941013", label %"label_835354669636033863"
label_603172420426413617:
  %"39" = urem i64 %"34", 10
  %"40" = mul i64 %"33", %"39"
  %"41" = add i64 %"40", %"26"
  %"42" = and i64 %"33", 2
  %"43" = xor i64 %"42", 2
  %"44" = and i64 %"33", 18446744073709551612
  %"45" = mul i64 %"43", %"44"
  %"46" = or i64 %"33", 2
  %"47" = mul i64 %"46", %"42"
  %"48" = add i64 %"45", %"47"
  %"49" = udiv i64 %".reload", 100
  store i64 %"49", i64* %".reg2mem"
  store i64 %"41", i64* %"hexa_-32.1.reg2mem"
  store i64 %"48", i64* %"i_-40.1.reg2mem"
  br label %"label_7647508452893987740"
label_4353200209095941013:
  store i64 %"34", i64* %"binary_-24"
  %"phitmp" = trunc i64 %"26" to i32
  store i32 %"phitmp", i32* %"hexa_-32.0.lcssa.reg2mem"
  br label %"label_6300860240305557271"
label_835354669636033863:
  %"hexa_-32.02.reload" = load i64, i64* %"hexa_-32.02.reg2mem"
  %"i_-40.03.reload" = load i64, i64* %"i_-40.03.reg2mem"
  %".lcssa46.reload" = load i64, i64* %".lcssa46.reg2mem"
  store i64 %".lcssa46.reload", i64* %".reg2mem"
  store i64 %"hexa_-32.02.reload", i64* %"hexa_-32.1.reg2mem"
  store i64 %"i_-40.03.reload", i64* %"i_-40.1.reg2mem"
  br label %"label_7647508452893987740"
label_6300860240305557271:
  %"hexa_-32.0.lcssa.reload" = load i32, i32* %"hexa_-32.0.lcssa.reg2mem"
  br label %"label_297097087976747853"
label_297097087976747853:
  %"50" = load i32, i32* @"global_var_4060"
  %"51" = load i32, i32* inttoptr (i64 16484 to i32*)
  %"52" = sub i32 0, %"51"
  %"53" = sub i32 %"52", 1
  %"54" = and i32 %"50", %"53"
  %"55" = xor i32 %"51", %"50"
  %"56" = add i32 %"55", %"50"
  %"57" = sub i32 %"56", %"54"
  %"58" = udiv i32 %"57", 356071618
  %"59" = xor i32 %"58", 844143253
  %"60" = and i32 %"58", 5
  %"61" = or i32 %"59", %"60"
  %"62" = and i32 %"61", 844106398
  %"63" = or i32 %"61", 939331230
  %"64" = sub i32 0, %"63"
  %"65" = sub i32 %"64", 1
  %"66" = mul i32 %"62", %"65"
  %"67" = and i32 %"61", 36865
  %"68" = or i32 %"61", 3355636065
  %"69" = mul i32 %"68", %"67"
  %"70" = add i32 %"69", %"66"
  %"71" = call i32 (i8*, ...) @"printf"(i8* getelementptr inbounds ([38 x i8], [38 x i8]* @global_var_2022, i64 0, i64 0), i32 %"hexa_-32.0.lcssa.reload")
  %"72" = icmp ult i32 %"70", 1708300407
  br i1 %"72", label %"label_297097087976747853", label %"label_6094047622382577630"
label_6094047622382577630:
  ret i32 0
}

declare i32 @"__libc_start_main"(i64 %"0", i32 %"1", i8** %"2", void ()* %"3", void ()* %"4", void ()* %"5")

declare void @"__gmon_start__"()

declare void @"__cxa_finalize"(i64* %"0")

declare i32 @"printf"(i8* %"0", ...)

declare i32 @"scanf"(i8* %"0", ...)

declare i64 @"__asm_hlt"()


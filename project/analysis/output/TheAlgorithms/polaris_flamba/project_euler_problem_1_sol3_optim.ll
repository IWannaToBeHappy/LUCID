; ModuleID = "/root/project/analysis/output/ablation/polaris_flamba/project_euler_problem_1_sol3.ll"
target triple = "unknown-unknown-unknown"
target datalayout = ""
%"timespec" = type {i64, i32}
%"type_0" = type {i32, i32, i32, i32}
%"timespec.0" = type {i64, i32}
%"_IO_FILE" = type {i32}
%"_IO_FILE.1" = type {i32}
%"timespec.2" = type {i64, i32}
%"timespec.3" = type {i64, i32}
%"_IO_FILE.4" = type {i32}
%"_IO_FILE.5" = type {i32}
@"global_var_4038" = global i64 0
@"global_var_3ff8" = global i64 0
@"global_var_2004" = constant [3 x i8] c"%d\00"
@"global_var_37e" = global i64 1688849860329472
@"global_var_2007" = constant [4 x i8] c"%d\0a\00"
@"0" = internal global i32 undef
define i32 @"function_1030"(i8* %"format", ...)
{
label_6392431220826241345:
  %"0" = call i32 (i8*, ...) @"printf"(i8* %"format")
  ret i32 %"0"
}

define i32 @"function_1040"(i8* %"format", ...)
{
label_2977222094800420055:
  %"0" = call i32 (i8*, ...) @"scanf"(i8* %"format")
  ret i32 %"0"
}

define void @"function_1050"(i64* %"d")
{
label_1017568573187419765:
  call void @"__cxa_finalize"(i64* %"d")
  ret void
}

define i64 @"deregister_tm_clones"()
{
label_3443400318551233209:
  ret i64 ptrtoint (i64* @global_var_4038 to i64)
}

define i64 @"register_tm_clones"()
{
label_3439374911225094575:
  ret i64 0
}

define i64 @"__do_global_dtors_aux"()
{
label_8592439314916964781:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = load i8, i8* bitcast (i64* @global_var_4038 to i8*)
  %"3" = icmp eq i8 %"2", 0
  %"4" = icmp eq i1 %"3", 0
  br i1 %"4", label %"label_6567173218320657405", label %"label_5396775070467351916"
label_6567173218320657405:
  %"5" = load i64, i64* @"global_var_3ff8"
  %"6" = icmp eq i64 %"5", 0
  br i1 %"6", label %"label_663116749734380969", label %"label_1533349470589833711"
label_5396775070467351916:
  ret i64 %"1"
label_663116749734380969:
  %"7" = load i64, i64* inttoptr (i64 16432 to i64*)
  %"8" = inttoptr i64 %"7" to i64*
  call void @"__cxa_finalize"(i64* %"8")
  br label %"label_1533349470589833711"
label_1533349470589833711:
  %"9" = call i64 @"deregister_tm_clones"()
  store i8 1, i8* bitcast (i64* @global_var_4038 to i8*)
  ret i64 %"9"
}

define i64 @"frame_dummy"()
{
label_1477964303350729244:
  %"0" = call i64 @"register_tm_clones"()
  ret i64 %"0"
}

define i64 @"main"(i64 %"argc", i8** %"argv")
{
label_5986092473442494605:
  %"stack_var_-28.1.reg2mem" = alloca i32, i32 1
  %"stack_var_-24.1.reg2mem" = alloca i32, i32 1
  %"stack_var_-20.1.reg2mem" = alloca i32, i32 1
  %"stack_var_-28.0.reg2mem" = alloca i32, i32 1
  %"stack_var_-24.0.reg2mem" = alloca i32, i32 1
  %"stack_var_-20.0.reg2mem" = alloca i32, i32 1
  %"stack_var_-16" = alloca i32, i32 1
  store i32 0, i32* %"stack_var_-16"
  %"0" = call i32 (i8*, ...) @"scanf"(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @global_var_2004, i64 0, i64 0), i32* %"stack_var_-16")
  %"1" = load i32, i32* %"stack_var_-16"
  store i32 0, i32* %"stack_var_-20.0.reg2mem"
  store i32 0, i32* %"stack_var_-24.0.reg2mem"
  store i32 846930886, i32* %"stack_var_-28.0.reg2mem"
  br label %"label_3786386228235898436"
label_3786386228235898436:
  %"stack_var_-28.0.reload" = load i32, i32* %"stack_var_-28.0.reg2mem"
  %"stack_var_-24.0.reload" = load i32, i32* %"stack_var_-24.0.reg2mem"
  %"stack_var_-20.0.reload" = load i32, i32* %"stack_var_-20.0.reg2mem"
  store i32 %"stack_var_-20.0.reload", i32* %"stack_var_-20.1.reg2mem"
  store i32 %"stack_var_-24.0.reload", i32* %"stack_var_-24.1.reg2mem"
  store i32 %"stack_var_-28.0.reload", i32* %"stack_var_-28.1.reg2mem"
  br label %"label_8060485402263770822"
label_8060485402263770822:
  %"2" = or i32 %"stack_var_-24.0.reload", 4294967292
  %"narrow1" = mul i32 %"2", 4294967168
  %"3" = urem i32 %"stack_var_-24.0.reload", 4
  %"4" = sub i32 0, %"3"
  %"5" = sub i32 %"4", 1
  %"narrow2" = mul i32 %"5", 4294967260
  %"6" = mul i32 %"stack_var_-24.0.reload", 47
  %"7" = xor i32 %"stack_var_-24.0.reload", 4294967292
  %"8" = mul i32 %"7", 46
  %"9" = add i32 %"6", 4294966935
  %"10" = add i32 %"9", %"narrow2"
  %"11" = add i32 %"10", %"narrow1"
  %"12" = add i32 %"11", %"8"
  %"13" = sub i32 %"12", %"1"
  %"14" = xor i32 %"12", %"1"
  %"15" = xor i32 %"13", %"12"
  %"16" = and i32 %"15", %"14"
  %"17" = icmp slt i32 %"16", 0
  %"18" = icmp slt i32 %"13", 0
  %"19" = icmp eq i1 %"18", %"17"
  %"20" = select  i1 %"19", i32 1714636915, i32 424238335
  store i32 %"stack_var_-20.0.reload", i32* %"stack_var_-20.1.reg2mem"
  store i32 %"12", i32* %"stack_var_-24.1.reg2mem"
  store i32 %"20", i32* %"stack_var_-28.1.reg2mem"
  br label %"label_4389360648421634337"
label_4389360648421634337:
  %"stack_var_-28.1.reload" = load i32, i32* %"stack_var_-28.1.reg2mem"
  %"stack_var_-24.1.reload" = load i32, i32* %"stack_var_-24.1.reg2mem"
  %"stack_var_-20.1.reload" = load i32, i32* %"stack_var_-20.1.reg2mem"
  store i32 %"stack_var_-20.1.reload", i32* %"stack_var_-20.0.reg2mem"
  store i32 %"stack_var_-24.1.reload", i32* %"stack_var_-24.0.reg2mem"
  store i32 %"stack_var_-28.1.reload", i32* %"stack_var_-28.0.reg2mem"
  br label %"label_2235512751597162400"
label_2235512751597162400:
  %"stack_var_-28.0.reload.1" = load i32, i32* %"stack_var_-28.0.reg2mem"
  %"stack_var_-24.0.reload.1" = load i32, i32* %"stack_var_-24.0.reg2mem"
  %"stack_var_-20.0.reload.1" = load i32, i32* %"stack_var_-20.0.reg2mem"
  store i32 %"stack_var_-20.0.reload.1", i32* %"stack_var_-20.1.reg2mem"
  store i32 %"stack_var_-24.0.reload.1", i32* %"stack_var_-24.1.reg2mem"
  store i32 %"stack_var_-28.0.reload.1", i32* %"stack_var_-28.1.reg2mem"
  %".21" = icmp eq i32 %"stack_var_-28.0.reload.1", 424238335
  br i1 %".21", label %"label_7040636721459037536", label %"label_5731852917231114473"
label_7040636721459037536:
  %"21" = mul i32 %"stack_var_-24.0.reload.1", 4294967059
  %"22" = xor i32 %"stack_var_-24.0.reload.1", %"stack_var_-20.0.reload.1"
  %"23" = mul i32 %"22", 70
  %"24" = or i32 %"stack_var_-24.0.reload.1", %"stack_var_-20.0.reload.1"
  %"25" = sub i32 0, %"24"
  %"26" = sub i32 %"25", 1
  %"27" = mul i32 %"26", 140
  %"28" = sub i32 0, %"stack_var_-24.0.reload.1"
  %"29" = sub i32 %"28", 1
  %"30" = mul i32 %"29", 4294966988
  %"31" = mul i32 %"stack_var_-20.0.reload.1", 71
  %"32" = add i32 %"31", 4294967128
  %"33" = add i32 %"32", %"21"
  %"34" = add i32 %"33", %"30"
  %"35" = add i32 %"34", %"23"
  %"36" = add i32 %"35", %"27"
  %"37" = or i32 %"stack_var_-24.0.reload.1", 4294967293
  %"narrow7" = mul i32 %"37", 194
  %"38" = or i32 %"stack_var_-24.0.reload.1", 2
  %"39" = mul i32 %"38", 4294967239
  %"40" = mul i32 %"stack_var_-24.0.reload.1", 4294967103
  %"41" = sub i32 0, %"38"
  %"42" = sub i32 %"41", 1
  %"43" = mul i32 %"42", 4294967045
  %"44" = add i32 %"40", 4294967241
  %"45" = add i32 %"44", %"39"
  %"46" = add i32 %"45", %"narrow7"
  %"47" = add i32 %"46", %"43"
  %"48" = sub i32 %"47", %"1"
  %"49" = xor i32 %"47", %"1"
  %"50" = xor i32 %"48", %"47"
  %"51" = and i32 %"50", %"49"
  %"52" = icmp slt i32 %"51", 0
  %"53" = icmp slt i32 %"48", 0
  %"54" = icmp eq i1 %"53", %"52"
  %"55" = select  i1 %"54", i32 1649760492, i32 1189641421
  store i32 %"36", i32* %"stack_var_-20.1.reg2mem"
  store i32 %"47", i32* %"stack_var_-24.1.reg2mem"
  store i32 %"55", i32* %"stack_var_-28.1.reg2mem"
  br label %"label_2609208898119443119"
label_5731852917231114473:
  store i32 %"stack_var_-20.0.reload.1", i32* %"stack_var_-20.1.reg2mem"
  store i32 %"stack_var_-24.0.reload.1", i32* %"stack_var_-24.1.reg2mem"
  store i32 1801979802, i32* %"stack_var_-28.1.reg2mem"
  br label %"label_6198528204358947807"
label_2609208898119443119:
  %"stack_var_-28.1.reload.1" = load i32, i32* %"stack_var_-28.1.reg2mem"
  %"stack_var_-24.1.reload.1" = load i32, i32* %"stack_var_-24.1.reg2mem"
  %"stack_var_-20.1.reload.1" = load i32, i32* %"stack_var_-20.1.reg2mem"
  store i32 %"stack_var_-20.1.reload.1", i32* %"stack_var_-20.0.reg2mem"
  store i32 %"stack_var_-24.1.reload.1", i32* %"stack_var_-24.0.reg2mem"
  store i32 %"stack_var_-28.1.reload.1", i32* %"stack_var_-28.0.reg2mem"
  br label %"label_783784304246936243"
label_783784304246936243:
  %"stack_var_-28.0.reload.2" = load i32, i32* %"stack_var_-28.0.reg2mem"
  %"stack_var_-24.0.reload.2" = load i32, i32* %"stack_var_-24.0.reg2mem"
  %"stack_var_-20.0.reload.2" = load i32, i32* %"stack_var_-20.0.reg2mem"
  store i32 %"stack_var_-20.0.reload.2", i32* %"stack_var_-20.1.reg2mem"
  store i32 %"stack_var_-24.0.reload.2", i32* %"stack_var_-24.1.reg2mem"
  store i32 %"stack_var_-28.0.reload.2", i32* %"stack_var_-28.1.reg2mem"
  %".38" = icmp eq i32 %"stack_var_-28.0.reload.2", 1189641421
  br i1 %".38", label %"label_4833375694915312192", label %"label_4427909554057351953"
label_4833375694915312192:
  %"56" = sub i32 0, %"stack_var_-24.0.reload.2"
  %"57" = sub i32 %"56", 1
  %"58" = xor i32 %"stack_var_-20.0.reload.2", %"57"
  %"59" = and i32 %"stack_var_-24.0.reload.2", %"stack_var_-20.0.reload.2"
  %"60" = mul i32 %"59", 86
  %"reass.add10" = add i32 %"stack_var_-24.0.reload.2", %"stack_var_-20.0.reload.2"
  %"reass.mul11" = mul i32 %"reass.add10", 4294967254
  %"reass.mul20" = mul i32 %"58", 4294967253
  %"61" = add i32 %"60", 4294967253
  %"62" = add i32 %"61", %"reass.mul11"
  %"63" = add i32 %"62", %"reass.mul20"
  %"64" = mul i32 %"57", 4294967092
  %"65" = or i32 %"stack_var_-24.0.reload.2", 1
  %"66" = sub i32 0, %"65"
  %"67" = sub i32 %"66", 1
  %"68" = mul i32 %"stack_var_-24.0.reload.2", 4294967123
  %"69" = urem i32 %"stack_var_-24.0.reload.2", 2
  %"reass.add13" = sub i32 %"67", %"69"
  %"reass.mul14" = mul i32 %"reass.add13", 30
  %"70" = add i32 %"64", 4294967153
  %"71" = add i32 %"70", %"68"
  %"72" = add i32 %"71", %"reass.mul14"
  %"73" = sub i32 %"72", %"1"
  %"74" = xor i32 %"72", %"1"
  %"75" = xor i32 %"73", %"72"
  %"76" = and i32 %"75", %"74"
  %"77" = icmp slt i32 %"76", 0
  %"78" = icmp slt i32 %"73", 0
  %"79" = icmp eq i1 %"78", %"77"
  %"80" = select  i1 %"79", i32 1350490027, i32 1102520059
  store i32 %"63", i32* %"stack_var_-20.1.reg2mem"
  store i32 %"72", i32* %"stack_var_-24.1.reg2mem"
  store i32 %"80", i32* %"stack_var_-28.1.reg2mem"
  br label %"label_3015783670845578493"
label_4427909554057351953:
  store i32 %"stack_var_-20.0.reload.2", i32* %"stack_var_-20.1.reg2mem"
  store i32 %"stack_var_-24.0.reload.2", i32* %"stack_var_-24.1.reg2mem"
  store i32 1801979802, i32* %"stack_var_-28.1.reg2mem"
  br label %"label_6198528204358947807"
label_3015783670845578493:
  %"stack_var_-28.1.reload.2" = load i32, i32* %"stack_var_-28.1.reg2mem"
  %"stack_var_-24.1.reload.2" = load i32, i32* %"stack_var_-24.1.reg2mem"
  %"stack_var_-20.1.reload.2" = load i32, i32* %"stack_var_-20.1.reg2mem"
  store i32 %"stack_var_-20.1.reload.2", i32* %"stack_var_-20.0.reg2mem"
  store i32 %"stack_var_-24.1.reload.2", i32* %"stack_var_-24.0.reg2mem"
  store i32 %"stack_var_-28.1.reload.2", i32* %"stack_var_-28.0.reg2mem"
  br label %"label_8597692896001104080"
label_8597692896001104080:
  %"stack_var_-28.0.reload.3" = load i32, i32* %"stack_var_-28.0.reg2mem"
  %"stack_var_-24.0.reload.3" = load i32, i32* %"stack_var_-24.0.reg2mem"
  %"stack_var_-20.0.reload.3" = load i32, i32* %"stack_var_-20.0.reg2mem"
  store i32 %"stack_var_-20.0.reload.3", i32* %"stack_var_-20.1.reg2mem"
  store i32 %"stack_var_-24.0.reload.3", i32* %"stack_var_-24.1.reg2mem"
  store i32 %"stack_var_-28.0.reload.3", i32* %"stack_var_-28.1.reg2mem"
  %".55" = icmp eq i32 %"stack_var_-28.0.reload.3", 1102520059
  br i1 %".55", label %"label_2138572816279175048", label %"label_3061528417949238446"
label_2138572816279175048:
  %"81" = sub i32 0, %"stack_var_-24.0.reload.3"
  %"82" = sub i32 %"81", 1
  %"83" = mul i32 %"82", 4294967110
  %"84" = and i32 %"stack_var_-24.0.reload.3", %"stack_var_-20.0.reload.3"
  %"85" = sub i32 0, %"84"
  %"86" = sub i32 %"85", 1
  %"87" = mul i32 %"86", 44
  %"88" = xor i32 %"stack_var_-20.0.reload.3", %"82"
  %"89" = mul i32 %"88", 22
  %"90" = mul i32 %"stack_var_-20.0.reload.3", 23
  %"91" = mul i32 %"stack_var_-24.0.reload.3", 4294967133
  %"92" = add i32 %"90", 4294967176
  %"93" = add i32 %"92", %"83"
  %"94" = add i32 %"93", %"91"
  %"95" = add i32 %"94", %"89"
  %"96" = add i32 %"95", %"87"
  %"97" = mul i32 %"82", 4294967158
  %"reass.mul22" = mul i32 %"stack_var_-24.0.reload.3", 4294967159
  %"reass.mul16" = add i32 %"97", 4294967161
  %"98" = add i32 %"reass.mul16", %"reass.mul22"
  %"99" = sub i32 %"98", %"1"
  %"100" = xor i32 %"98", %"1"
  %"101" = xor i32 %"99", %"98"
  %"102" = and i32 %"101", %"100"
  %"103" = icmp slt i32 %"102", 0
  %"104" = icmp slt i32 %"99", 0
  %"105" = icmp eq i1 %"104", %"103"
  %"106" = select  i1 %"105", i32 1967513926, i32 1540383426
  store i32 %"96", i32* %"stack_var_-20.1.reg2mem"
  store i32 %"98", i32* %"stack_var_-24.1.reg2mem"
  store i32 %"106", i32* %"stack_var_-28.1.reg2mem"
  br label %"label_6791069739290738789"
label_3061528417949238446:
  store i32 %"stack_var_-20.0.reload.3", i32* %"stack_var_-20.1.reg2mem"
  store i32 %"stack_var_-24.0.reload.3", i32* %"stack_var_-24.1.reg2mem"
  store i32 1801979802, i32* %"stack_var_-28.1.reg2mem"
  br label %"label_6198528204358947807"
label_6791069739290738789:
  %"stack_var_-28.1.reload.3" = load i32, i32* %"stack_var_-28.1.reg2mem"
  %"stack_var_-24.1.reload.3" = load i32, i32* %"stack_var_-24.1.reg2mem"
  %"stack_var_-20.1.reload.3" = load i32, i32* %"stack_var_-20.1.reg2mem"
  store i32 %"stack_var_-20.1.reload.3", i32* %"stack_var_-20.0.reg2mem"
  store i32 %"stack_var_-24.1.reload.3", i32* %"stack_var_-24.0.reg2mem"
  store i32 %"stack_var_-28.1.reload.3", i32* %"stack_var_-28.0.reg2mem"
  br label %"label_6693254019472619106"
label_6693254019472619106:
  %"stack_var_-28.0.reload.4" = load i32, i32* %"stack_var_-28.0.reg2mem"
  %"stack_var_-24.0.reload.4" = load i32, i32* %"stack_var_-24.0.reg2mem"
  %"stack_var_-20.0.reload.4" = load i32, i32* %"stack_var_-20.0.reg2mem"
  store i32 %"stack_var_-20.0.reload.4", i32* %"stack_var_-20.1.reg2mem"
  store i32 %"stack_var_-24.0.reload.4", i32* %"stack_var_-24.1.reg2mem"
  store i32 %"stack_var_-28.0.reload.4", i32* %"stack_var_-28.1.reg2mem"
  %".72" = icmp eq i32 %"stack_var_-28.0.reload.4", 1540383426
  br i1 %".72", label %"label_7817620115923294681", label %"label_842468578995029016"
label_7817620115923294681:
  %"107" = sub i32 0, %"stack_var_-24.0.reload.4"
  %"108" = sub i32 %"107", 1
  %"109" = or i32 %"stack_var_-20.0.reload.4", %"108"
  %"110" = sub i32 0, %"stack_var_-20.0.reload.4"
  %"111" = sub i32 %"110", 1
  %"112" = or i32 %"stack_var_-24.0.reload.4", %"111"
  %"113" = mul i32 %"108", 4294967171
  %"114" = mul i32 %"stack_var_-20.0.reload.4", 4294967098
  %"115" = mul i32 %"stack_var_-24.0.reload.4", 75
  %"reass.add" = sub i32 %"109", %"112"
  %"reass.mul" = mul i32 %"reass.add", 199
  %"116" = add i32 %"114", 4294967171
  %"117" = add i32 %"116", %"113"
  %"118" = add i32 %"117", %"115"
  %"119" = add i32 %"118", %"reass.mul"
  %"120" = or i32 %"stack_var_-24.0.reload.4", 4294967294
  %"121" = urem i32 %"stack_var_-24.0.reload.4", 2
  %"122" = sub i32 0, %"121"
  %"123" = sub i32 %"122", 1
  %"reass.add8" = add i32 %"120", %"123"
  %"reass.mul9" = mul i32 %"reass.add8", 116
  %"124" = add i32 %"stack_var_-24.0.reload.4", 349
  %"125" = add i32 %"124", %"reass.mul9"
  %"126" = sub i32 %"125", %"1"
  %"127" = xor i32 %"125", %"1"
  %"128" = xor i32 %"126", %"125"
  %"129" = and i32 %"128", %"127"
  %"130" = icmp slt i32 %"129", 0
  %"131" = icmp slt i32 %"126", 0
  %"132" = icmp eq i1 %"131", %"130"
  %"133" = select  i1 %"132", i32 1303455736, i32 521595368
  store i32 %"119", i32* %"stack_var_-20.1.reg2mem"
  store i32 %"125", i32* %"stack_var_-24.1.reg2mem"
  store i32 %"133", i32* %"stack_var_-28.1.reg2mem"
  br label %"label_6030982840829430848"
label_842468578995029016:
  store i32 %"stack_var_-20.0.reload.4", i32* %"stack_var_-20.1.reg2mem"
  store i32 %"stack_var_-24.0.reload.4", i32* %"stack_var_-24.1.reg2mem"
  store i32 1801979802, i32* %"stack_var_-28.1.reg2mem"
  br label %"label_6198528204358947807"
label_6030982840829430848:
  %"stack_var_-28.1.reload.4" = load i32, i32* %"stack_var_-28.1.reg2mem"
  %"stack_var_-24.1.reload.4" = load i32, i32* %"stack_var_-24.1.reg2mem"
  %"stack_var_-20.1.reload.4" = load i32, i32* %"stack_var_-20.1.reg2mem"
  store i32 %"stack_var_-20.1.reload.4", i32* %"stack_var_-20.0.reg2mem"
  store i32 %"stack_var_-24.1.reload.4", i32* %"stack_var_-24.0.reg2mem"
  store i32 %"stack_var_-28.1.reload.4", i32* %"stack_var_-28.0.reg2mem"
  br label %"label_5035842476361391016"
label_5035842476361391016:
  %"stack_var_-28.0.reload.5" = load i32, i32* %"stack_var_-28.0.reg2mem"
  %"stack_var_-24.0.reload.5" = load i32, i32* %"stack_var_-24.0.reg2mem"
  %"stack_var_-20.0.reload.5" = load i32, i32* %"stack_var_-20.0.reg2mem"
  store i32 %"stack_var_-20.0.reload.5", i32* %"stack_var_-20.1.reg2mem"
  store i32 %"stack_var_-24.0.reload.5", i32* %"stack_var_-24.1.reg2mem"
  store i32 %"stack_var_-28.0.reload.5", i32* %"stack_var_-28.1.reg2mem"
  %".89" = icmp eq i32 %"stack_var_-28.0.reload.5", 521595368
  br i1 %".89", label %"label_8390508310215204345", label %"label_1337160068721764856"
label_8390508310215204345:
  %"134" = mul i32 %"stack_var_-24.0.reload.5", 15
  %"135" = sub i32 0, %"stack_var_-24.0.reload.5"
  %"136" = sub i32 %"135", 1
  %"137" = mul i32 %"136", 14
  %"138" = add i32 %"stack_var_-20.0.reload.5", 14
  %"139" = add i32 %"138", %"134"
  %"140" = add i32 %"139", %"137"
  %"141" = mul i32 %"stack_var_-24.0.reload.5", 4
  %"142" = xor i32 %"stack_var_-24.0.reload.5", 4294967293
  %"143" = mul i32 %"142", 4294967023
  %"144" = mul i32 %"136", 276
  %"145" = and i32 %"stack_var_-24.0.reload.5", 2
  %"146" = sub i32 0, %"145"
  %"147" = sub i32 %"146", 1
  %"narrow6" = mul i32 %"147", 4294966750
  %"148" = add i32 %"141", 4294966209
  %"149" = add i32 %"148", %"144"
  %"150" = add i32 %"149", %"143"
  %"151" = add i32 %"150", %"narrow6"
  %"152" = sub i32 %"151", %"1"
  %"153" = xor i32 %"151", %"1"
  %"154" = xor i32 %"152", %"151"
  %"155" = and i32 %"154", %"153"
  %"156" = icmp slt i32 %"155", 0
  %"157" = icmp slt i32 %"152", 0
  %"158" = icmp eq i1 %"157", %"156"
  %"159" = select  i1 %"158", i32 1726956429, i32 861021530
  store i32 %"140", i32* %"stack_var_-20.1.reg2mem"
  store i32 %"151", i32* %"stack_var_-24.1.reg2mem"
  store i32 %"159", i32* %"stack_var_-28.1.reg2mem"
  br label %"label_1216295952875663311"
label_1337160068721764856:
  store i32 %"stack_var_-20.0.reload.5", i32* %"stack_var_-20.1.reg2mem"
  store i32 %"stack_var_-24.0.reload.5", i32* %"stack_var_-24.1.reg2mem"
  store i32 1801979802, i32* %"stack_var_-28.1.reg2mem"
  br label %"label_6198528204358947807"
label_1216295952875663311:
  %"stack_var_-28.1.reload.5" = load i32, i32* %"stack_var_-28.1.reg2mem"
  %"stack_var_-24.1.reload.5" = load i32, i32* %"stack_var_-24.1.reg2mem"
  %"stack_var_-20.1.reload.5" = load i32, i32* %"stack_var_-20.1.reg2mem"
  store i32 %"stack_var_-20.1.reload.5", i32* %"stack_var_-20.0.reg2mem"
  store i32 %"stack_var_-24.1.reload.5", i32* %"stack_var_-24.0.reg2mem"
  store i32 %"stack_var_-28.1.reload.5", i32* %"stack_var_-28.0.reg2mem"
  br label %"label_1464748330670819067"
label_1464748330670819067:
  %"stack_var_-28.0.reload.6" = load i32, i32* %"stack_var_-28.0.reg2mem"
  %"stack_var_-24.0.reload.6" = load i32, i32* %"stack_var_-24.0.reg2mem"
  %"stack_var_-20.0.reload.6" = load i32, i32* %"stack_var_-20.0.reg2mem"
  store i32 %"stack_var_-20.0.reload.6", i32* %"stack_var_-20.1.reg2mem"
  store i32 %"stack_var_-24.0.reload.6", i32* %"stack_var_-24.1.reg2mem"
  store i32 %"stack_var_-28.0.reload.6", i32* %"stack_var_-28.1.reg2mem"
  %".106" = icmp eq i32 %"stack_var_-28.0.reload.6", 861021530
  br i1 %".106", label %"label_8734598649142576501", label %"label_8204825529652832600"
label_8734598649142576501:
  %"160" = add i32 %"stack_var_-24.0.reload.6", %"stack_var_-20.0.reload.6"
  %"161" = mul i32 %"160", 4294967066
  %"162" = xor i32 %"stack_var_-24.0.reload.6", %"stack_var_-20.0.reload.6"
  %"163" = mul i32 %"162", 83
  %"164" = or i32 %"stack_var_-24.0.reload.6", %"stack_var_-20.0.reload.6"
  %"165" = sub i32 0, %"164"
  %"166" = sub i32 %"165", 1
  %"167" = mul i32 %"166", 4294967148
  %"168" = and i32 %"stack_var_-24.0.reload.6", %"stack_var_-20.0.reload.6"
  %"169" = mul i32 %"168", 314
  %"170" = add i32 %"163", 4294967148
  %"171" = add i32 %"170", %"161"
  %"172" = add i32 %"171", %"167"
  %"173" = add i32 %"172", %"169"
  %"174" = or i32 %"stack_var_-24.0.reload.6", 3
  %"175" = mul i32 %"174", 4294966828
  %"176" = xor i32 %"stack_var_-24.0.reload.6", 4294967292
  %"177" = mul i32 %"176", 4294967062
  %"178" = mul i32 %"stack_var_-24.0.reload.6", 235
  %"179" = add i32 %"178", 471
  %"180" = add i32 %"179", %"175"
  %"181" = add i32 %"180", %"177"
  %"182" = sub i32 %"181", %"1"
  %"183" = xor i32 %"181", %"1"
  %"184" = xor i32 %"182", %"181"
  %"185" = and i32 %"184", %"183"
  %"186" = icmp slt i32 %"185", 0
  %"187" = icmp slt i32 %"182", 0
  %"188" = icmp eq i1 %"187", %"186"
  %"189" = select  i1 %"188", i32 233665123, i32 468703135
  store i32 %"173", i32* %"stack_var_-20.1.reg2mem"
  store i32 %"181", i32* %"stack_var_-24.1.reg2mem"
  store i32 %"189", i32* %"stack_var_-28.1.reg2mem"
  br label %"label_7646913604983963533"
label_8204825529652832600:
  store i32 %"stack_var_-20.0.reload.6", i32* %"stack_var_-20.1.reg2mem"
  store i32 %"stack_var_-24.0.reload.6", i32* %"stack_var_-24.1.reg2mem"
  store i32 1801979802, i32* %"stack_var_-28.1.reg2mem"
  br label %"label_6198528204358947807"
label_7646913604983963533:
  %"stack_var_-28.1.reload.6" = load i32, i32* %"stack_var_-28.1.reg2mem"
  %"stack_var_-24.1.reload.6" = load i32, i32* %"stack_var_-24.1.reg2mem"
  %"stack_var_-20.1.reload.6" = load i32, i32* %"stack_var_-20.1.reg2mem"
  store i32 %"stack_var_-20.1.reload.6", i32* %"stack_var_-20.0.reg2mem"
  store i32 %"stack_var_-24.1.reload.6", i32* %"stack_var_-24.0.reg2mem"
  store i32 %"stack_var_-28.1.reload.6", i32* %"stack_var_-28.0.reg2mem"
  br label %"label_8734912166973618881"
label_8734912166973618881:
  %"stack_var_-28.0.reload.7" = load i32, i32* %"stack_var_-28.0.reg2mem"
  %"stack_var_-24.0.reload.7" = load i32, i32* %"stack_var_-24.0.reg2mem"
  %"stack_var_-20.0.reload.7" = load i32, i32* %"stack_var_-20.0.reg2mem"
  store i32 %"stack_var_-20.0.reload.7", i32* %"stack_var_-20.1.reg2mem"
  store i32 %"stack_var_-24.0.reload.7", i32* %"stack_var_-24.1.reg2mem"
  store i32 %"stack_var_-28.0.reload.7", i32* %"stack_var_-28.1.reg2mem"
  %".123" = icmp eq i32 %"stack_var_-28.0.reload.7", 233665123
  br i1 %".123", label %"label_7606717374489662827", label %"label_7130200134683577566"
label_7606717374489662827:
  store i32 %"stack_var_-20.0.reload.7", i32* %"stack_var_-20.1.reg2mem"
  store i32 %"stack_var_-24.0.reload.7", i32* %"stack_var_-24.1.reg2mem"
  store i32 1801979802, i32* %"stack_var_-28.1.reg2mem"
  br label %"label_6198528204358947807"
label_7130200134683577566:
  %"190" = mul i32 %"stack_var_-20.0.reload.7", 4294967018
  %"191" = add i32 %"190", 4294967214
  %"192" = or i32 %"stack_var_-24.0.reload.7", %"stack_var_-20.0.reload.7"
  %"193" = sub i32 0, %"192"
  %"194" = sub i32 %"193", 1
  %"195" = mul i32 %"194", 4294966935
  %"196" = sub i32 0, %"stack_var_-24.0.reload.7"
  %"197" = sub i32 %"196", 1
  %"198" = xor i32 %"stack_var_-20.0.reload.7", %"197"
  %"199" = mul i32 %"198", 82
  %"200" = mul i32 %"stack_var_-24.0.reload.7", 4294967215
  %"201" = or i32 %"stack_var_-20.0.reload.7", %"197"
  %"202" = mul i32 %"201", 197
  %"203" = add i32 %"191", %"200"
  %"204" = add i32 %"203", %"199"
  %"205" = add i32 %"204", %"195"
  %"206" = add i32 %"205", %"202"
  store i32 %"206", i32* %"stack_var_-20.1.reg2mem"
  store i32 %"stack_var_-24.0.reload.7", i32* %"stack_var_-24.1.reg2mem"
  store i32 846930886, i32* %"stack_var_-28.1.reg2mem"
  br label %"label_6876088992597144208"
label_6198528204358947807:
  %"stack_var_-28.1.reload.7" = load i32, i32* %"stack_var_-28.1.reg2mem"
  %"stack_var_-24.1.reload.7" = load i32, i32* %"stack_var_-24.1.reg2mem"
  %"stack_var_-20.1.reload.7" = load i32, i32* %"stack_var_-20.1.reg2mem"
  store i32 %"stack_var_-20.1.reload.7", i32* %"stack_var_-20.0.reg2mem"
  store i32 %"stack_var_-24.1.reload.7", i32* %"stack_var_-24.0.reg2mem"
  store i32 %"stack_var_-28.1.reload.7", i32* %"stack_var_-28.0.reg2mem"
  br label %"label_8374102119221886221"
label_6876088992597144208:
  %"stack_var_-28.1.reload.8" = load i32, i32* %"stack_var_-28.1.reg2mem"
  %"stack_var_-24.1.reload.8" = load i32, i32* %"stack_var_-24.1.reg2mem"
  %"stack_var_-20.1.reload.8" = load i32, i32* %"stack_var_-20.1.reg2mem"
  store i32 %"stack_var_-20.1.reload.8", i32* %"stack_var_-20.0.reg2mem"
  store i32 %"stack_var_-24.1.reload.8", i32* %"stack_var_-24.0.reg2mem"
  store i32 %"stack_var_-28.1.reload.8", i32* %"stack_var_-28.0.reg2mem"
  br label %"label_3786386228235898436"
label_8374102119221886221:
  %"stack_var_-28.0.reload.8" = load i32, i32* %"stack_var_-28.0.reg2mem"
  %"stack_var_-24.0.reload.8" = load i32, i32* %"stack_var_-24.0.reg2mem"
  %"stack_var_-20.0.reload.8" = load i32, i32* %"stack_var_-20.0.reg2mem"
  store i32 %"stack_var_-20.0.reload.8", i32* %"stack_var_-20.1.reg2mem"
  store i32 %"stack_var_-24.0.reload.8", i32* %"stack_var_-24.1.reg2mem"
  store i32 %"stack_var_-28.0.reload.8", i32* %"stack_var_-28.1.reg2mem"
  br label %"label_2076892313317945952"
label_2076892313317945952:
  %"207" = zext i32 %"stack_var_-20.0.reload.8" to i64
  %"208" = call i32 (i8*, ...) @"printf"(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @global_var_2007, i64 0, i64 0), i64 %"207")
  ret i64 0
}

define i64 @"function_1750"(i64 %"arg1", i64 %"arg2", i64 %"arg3", i64 %"arg4", i64 %"arg5")
{
label_301685085448754655:
  %"0" = alloca i64, i32 1
  %"rax.0.reg2mem" = alloca i64, i32 1
  %"stack_var_-4.04.reg2mem" = alloca i32, i32 1
  %".reg2mem" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = urem i64 %"arg1", 256
  %"3" = and i64 %"1", 18446744073709551360
  %"4" = or i64 %"3", %"2"
  %"5" = trunc i64 %"arg1" to i8
  %"6" = icmp eq i8 %"5", 0
  %"7" = icmp eq i1 %"6", 0
  store i64 %"4", i64* %"rax.0.reg2mem"
  br i1 %"7", label %"label_1771348219277328086", label %"label_766258898583058173"
label_1771348219277328086:
  %"8" = and i64 %"arg2", 4294967295
  %"9" = icmp eq i64 %"8", 0
  store i64 0, i64* %"rax.0.reg2mem"
  br i1 %"9", label %"label_4761828056456602618", label %"label_766258898583058173"
label_4761828056456602618:
  %"10" = trunc i64 %"arg5" to i32
  store i64 0, i64* %".reg2mem"
  store i32 0, i32* %"stack_var_-4.04.reg2mem"
  br label %"label_4912011675183711389"
label_766258898583058173:
  %"rax.0.reload" = load i64, i64* %"rax.0.reg2mem"
  ret i64 %"rax.0.reload"
label_4912011675183711389:
  %"stack_var_-4.04.reload" = load i32, i32* %"stack_var_-4.04.reg2mem"
  %".reload" = load i64, i64* %".reg2mem"
  %"11" = mul i64 %".reload", 4
  %"12" = add i64 %"11", %"arg3"
  %"13" = inttoptr i64 %"12" to i32*
  %"14" = load i32, i32* %"13"
  %"15" = sext i32 %"14" to i64
  %"16" = mul i64 %"15", 4
  %"17" = add i64 %"16", %"arg4"
  %"18" = inttoptr i64 %"17" to i32*
  %"19" = load i32, i32* %"18"
  %"20" = xor i32 %"19", %"10"
  store i32 %"20", i32* %"18"
  %"21" = add i32 %"stack_var_-4.04.reload", 1
  %"22" = sext i32 %"21" to i64
  %"23" = icmp sgt i64 %"8", %"22"
  store i64 %"22", i64* %".reg2mem"
  store i32 %"21", i32* %"stack_var_-4.04.reg2mem"
  store i64 %"8", i64* %"rax.0.reg2mem"
  br label %"label_4912011675183711389"
}

declare i32 @"__libc_start_main"(i64 %"0", i32 %"1", i8** %"2", void ()* %"3", void ()* %"4", void ()* %"5")

declare void @"__gmon_start__"()

declare void @"__cxa_finalize"(i64* %"0")

declare i32 @"printf"(i8* %"0", ...)

declare i32 @"scanf"(i8* %"0", ...)

declare i64 @"__asm_hlt"()


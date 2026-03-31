; ModuleID = "/root/project/analysis/output/TheAlgorithms/polaris_bcfsub/project_euler_problem_7_sol.ll"
target triple = "unknown-unknown-unknown"
target datalayout = ""
%"timespec" = type {i64, i32}
%"type_0" = type {i32, i32, i32, i32}
%"timespec.0" = type {i64, i32}
%"_IO_FILE" = type {i32}
%"_IO_FILE.1" = type {i32}
%"_IO_FILE.2" = type {i32}
%"_IO_FILE.3" = type {i32}
@"global_var_4040" = global i64 0
@"global_var_3ff8" = global i64 0
@"global_var_2004" = constant [5 x i8] c"%lu\0a\00"
@"0" = internal global i32 undef
@"global_var_4060" = global i32 0
@"global_var_40bc" = global i32 0
@"global_var_4074" = global i32 0
@"global_var_40e8" = global i32 0
@"global_var_4078" = global i32 0
@"global_var_40ec" = global i32 0
@"global_var_407c" = global i32 0
@"global_var_40f0" = global i32 0
@"global_var_407d" = global i32 0
@"global_var_4084" = global i32 0
@"global_var_40a8" = global i32 0
@"global_var_4085" = global i32 0
@"global_var_405c" = global i32 0
@"global_var_40ac" = global i32 0
@"global_var_4050" = global i32 0
@"global_var_40a0" = global i32 0
@"global_var_4051" = global i32 0
@"global_var_404c" = global i32 0
@"global_var_409c" = global i32 0
@"global_var_4058" = global i32 0
@"global_var_40a4" = global i32 0
@"global_var_4054" = global i32 0
@"global_var_4080" = global i32 0
@"global_var_40dc" = global i32 0
@"global_var_4068" = global i32 0
@"global_var_40dd" = global i32 0
@"global_var_40d8" = global i32 0
@"global_var_4064" = global i32 0
@"global_var_40e4" = global i32 0
@"global_var_4070" = global i32 0
@"global_var_40e0" = global i32 0
@"global_var_406c" = global i32 0
@"global_var_40e1" = global i32 0
@"global_var_40d4" = global i32 0
@"global_var_40d0" = global i32 0
@"global_var_4090" = global i32 0
@"global_var_40c4" = global i32 0
@"global_var_4091" = global i32 0
@"global_var_4098" = global i32 0
@"global_var_40c0" = global i32 0
@"global_var_4094" = global i32 0
@"global_var_40cc" = global i32 0
@"global_var_4095" = global i32 0
@"global_var_4088" = global i32 0
@"global_var_40c8" = global i32 0
@"global_var_408c" = global i32 0
@"global_var_40b4" = global i32 0
@"global_var_408d" = global i32 0
@"global_var_4048" = global i32 0
@"global_var_40b0" = global i32 0
@"global_var_4044" = global i32 0
@"global_var_40b8" = global i32 0
define void @"function_1030"(i64* %"ptr")
{
label_3513921058089983080:
  call void @"free"(i64* %"ptr")
  ret void
}

define i32 @"function_1040"(i8* %"format", ...)
{
label_4009435283419708067:
  %"0" = call i32 (i8*, ...) @"printf"(i8* %"format")
  ret i32 %"0"
}

define i64* @"function_1050"(i32 %"nmemb", i32 %"size")
{
label_6487677305642896846:
  %"0" = call i64* @"calloc"(i32 %"nmemb", i32 %"size")
  ret i64* %"0"
}

define void @"function_1060"(i64* %"d")
{
label_6130980250845809191:
  call void @"__cxa_finalize"(i64* %"d")
  ret void
}

define i64 @"deregister_tm_clones"()
{
label_5964350604121602206:
  ret i64 ptrtoint (i64* @global_var_4040 to i64)
}

define i64 @"register_tm_clones"()
{
label_119354244196334147:
  ret i64 0
}

define i64 @"__do_global_dtors_aux"()
{
label_5169492492931374187:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = load i8, i8* bitcast (i64* @global_var_4040 to i8*)
  %"3" = icmp eq i8 %"2", 0
  %"4" = icmp eq i1 %"3", 0
  br i1 %"4", label %"label_3750646315379532152", label %"label_6728855159813284851"
label_3750646315379532152:
  %"5" = load i64, i64* @"global_var_3ff8"
  %"6" = icmp eq i64 %"5", 0
  br i1 %"6", label %"label_3494771592776665656", label %"label_5673391104144304451"
label_6728855159813284851:
  ret i64 %"1"
label_3494771592776665656:
  %"7" = load i64, i64* inttoptr (i64 16440 to i64*)
  %"8" = inttoptr i64 %"7" to i64*
  call void @"__cxa_finalize"(i64* %"8")
  br label %"label_5673391104144304451"
label_5673391104144304451:
  %"9" = call i64 @"deregister_tm_clones"()
  store i8 1, i8* bitcast (i64* @global_var_4040 to i8*)
  ret i64 %"9"
}

define i64 @"frame_dummy"()
{
label_4763659369122482305:
  %"0" = call i64 @"register_tm_clones"()
  ret i64 %"0"
}

define i64 @"main"(i64 %"argc", i8** %"argv")
{
label_1035945036770375419:
  %"rsp.1.reg2mem" = alloca i64, i32 1
  %".reg2mem12" = alloca i64, i32 1
  %".reg2mem10" = alloca i64, i32 1
  %".reg2mem8" = alloca i64, i32 1
  %".reg2mem6" = alloca i32, i32 1
  %".reg2mem" = alloca i64, i32 1
  %"rsp.0.reg2mem" = alloca i64, i32 1
  %"stack_var_-72" = alloca i64, i32 1
  %"0" = ptrtoint i64* %"stack_var_-72" to i64
  %"1" = load i32, i32* @"global_var_4060"
  %"2" = load i32, i32* @"global_var_40bc"
  %"3" = add i32 %"2", 4294967286
  %"4" = sub i32 9, %"2"
  %"5" = and i32 %"4", %"2"
  %"6" = icmp slt i32 %"5", 0
  %"7" = icmp slt i32 %"3", 0
  %"8" = icmp ne i1 %"7", %"6"
  %"9" = add i32 %"1", 1
  %"10" = mul i32 %"9", %"1"
  %"11" = urem i32 %"10", 2
  %"12" = icmp eq i32 %"11", 0
  %"13" = or i1 %"12", %"8"
  %"14" = icmp eq i1 %"13", 0
  %"15" = icmp eq i1 %"14", 0
  store i64 %"0", i64* %"rsp.0.reg2mem"
  store i64 %"0", i64* %"rsp.1.reg2mem"
  br i1 %"15", label %"label_6422527633263358386", label %"label_8484843013448635278"
label_8484843013448635278:
  %"rsp.0.reload" = load i64, i64* %"rsp.0.reg2mem"
  %"16" = add i64 %"rsp.0.reload", 18446744073709551600
  %"17" = add i64 %"rsp.0.reload", 18446744073709551584
  %"18" = add i64 %"rsp.0.reload", 18446744073709551568
  %"19" = add i64 %"rsp.0.reload", 18446744073709551552
  %"20" = inttoptr i64 %"19" to i32*
  %"21" = add i64 %"rsp.0.reload", 18446744073709551536
  %"22" = add i64 %"rsp.0.reload", 18446744073709551520
  %"23" = add i64 %"rsp.0.reload", 18446744073709551504
  %"24" = inttoptr i64 %"16" to i32*
  store i32 0, i32* %"24"
  store i32 0, i32* %"20"
  %"25" = inttoptr i64 %"21" to i64*
  store i64 1000000, i64* %"25"
  %"26" = inttoptr i64 %"22" to i32*
  store i32 10001, i32* %"26"
  %"27" = load i64, i64* %"25"
  %"28" = trunc i64 %"27" to i32
  %"29" = call i64* @"calloc"(i32 %"28", i32 1)
  %"30" = ptrtoint i64* %"29" to i64
  %"31" = inttoptr i64 %"17" to i64*
  store i64 %"30", i64* %"31"
  %"32" = inttoptr i64 %"18" to i64*
  store i64 2, i64* %"32"
  %"33" = load i32, i32* @"global_var_4074"
  %"34" = load i32, i32* @"global_var_40e8"
  %"35" = add i32 %"34", 4294967286
  %"36" = sub i32 9, %"34"
  %"37" = and i32 %"36", %"34"
  %"38" = icmp slt i32 %"37", 0
  %"39" = icmp slt i32 %"35", 0
  %"40" = icmp ne i1 %"39", %"38"
  %"41" = add i32 %"33", add (i32 xor (i32 ptrtoint (i32* @global_var_40e8 to i32), i32 ptrtoint (i32* @global_var_40e8 to i32)), i32 1)
  %"42" = mul i32 %"41", %"33"
  %"43" = urem i32 %"42", 2
  %"44" = icmp eq i32 %"43", 0
  %"45" = or i1 %"44", %"40"
  %"46" = icmp eq i1 %"45", 0
  %"47" = icmp eq i1 %"46", 0
  store i64 %"23", i64* %"rsp.1.reg2mem"
  br i1 %"47", label %"label_6422527633263358386", label %"label_6670527097541540809"
label_6422527633263358386:
  %"rsp.1.reload" = load i64, i64* %"rsp.1.reg2mem"
  %"48" = add i64 %"rsp.1.reload", 18446744073709551600
  %"49" = add i64 %"rsp.1.reload", 18446744073709551584
  store i64 %"49", i64* %"stack_var_-72"
  %"50" = add i64 %"rsp.1.reload", 18446744073709551568
  %"51" = add i64 %"rsp.1.reload", 18446744073709551552
  %"52" = add i64 %"rsp.1.reload", 18446744073709551536
  %"53" = add i64 %"rsp.1.reload", 18446744073709551520
  %"54" = inttoptr i64 %"48" to i32*
  store i32 0, i32* %"54"
  %"55" = inttoptr i64 %"51" to i32*
  store i32 0, i32* %"55"
  %"56" = inttoptr i64 %"52" to i64*
  store i64 1000000, i64* %"56"
  %"57" = inttoptr i64 %"53" to i32*
  store i32 10001, i32* %"57"
  %"58" = load i64, i64* %"56"
  %"59" = trunc i64 %"58" to i32
  %"60" = call i64* @"calloc"(i32 %"59", i32 1)
  %"61" = ptrtoint i64* %"60" to i64
  %"62" = load i64, i64* %"stack_var_-72"
  %"63" = inttoptr i64 %"62" to i64*
  store i64 %"61", i64* %"63"
  %"64" = inttoptr i64 %"50" to i64*
  store i64 2, i64* %"64"
  store i64 %"53", i64* %"rsp.0.reg2mem"
  br label %"label_8484843013448635278"
label_6670527097541540809:
  %"65" = load i64, i64* %"25"
  %"66" = icmp ugt i64 %"65", 2
  %"67" = icmp eq i1 %"66", 0
  br label %"label_1096111422546993337"
label_1096111422546993337:
  %"68" = load i32, i32* @"global_var_4048"
  %"69" = load i32, i32* @"global_var_40b0"
  %"70" = add i32 %"69", 4294967286
  %"71" = sub i32 9, %"69"
  %"72" = and i32 %"71", %"69"
  %"73" = icmp slt i32 %"72", 0
  %"74" = icmp slt i32 %"70", 0
  %"75" = icmp eq i1 %"74", %"73"
  %"76" = add i32 %"68", 1
  %"77" = mul i32 %"76", %"68"
  %"78" = urem i32 %"77", 2
  %"79" = icmp ne i32 %"78", 0
  %"80" = icmp eq i1 %"79", %"75"
  %"81" = icmp eq i1 %"80", 0
  br i1 %"81", label %"label_811300381477177780", label %"label_4139286837352437340"
label_4139286837352437340:
  %"82" = load i64, i64* %"31"
  %"83" = inttoptr i64 %"82" to i64*
  call void @"free"(i64* %"83")
  %"84" = load i32, i32* @"global_var_4044"
  %"85" = load i32, i32* @"global_var_40b8"
  %"86" = add i32 %"85", 4294967286
  %"87" = sub i32 9, %"85"
  %"88" = and i32 %"87", %"85"
  %"89" = icmp slt i32 %"88", 0
  %"90" = icmp slt i32 %"86", 0
  %"91" = icmp ne i1 %"90", %"89"
  %"92" = add i32 %"84", 1
  %"93" = mul i32 %"92", %"84"
  %"94" = urem i32 %"93", 2
  %"95" = icmp eq i32 %"94", 0
  %"96" = or i1 %"95", %"91"
  %"97" = icmp eq i1 %"96", 0
  %"98" = icmp eq i1 %"97", 0
  br i1 %"98", label %"label_811300381477177780", label %"label_2065803987105679692"
label_811300381477177780:
  %"99" = load i64, i64* %"31"
  %"100" = inttoptr i64 %"99" to i64*
  call void @"free"(i64* %"100")
  br label %"label_4139286837352437340"
label_2065803987105679692:
  ret i64 0
}

declare i32 @"__libc_start_main"(i64 %"0", i32 %"1", i8** %"2", void ()* %"3", void ()* %"4", void ()* %"5")

declare void @"__gmon_start__"()

declare void @"__cxa_finalize"(i64* %"0")

declare void @"free"(i64* %"0")

declare i32 @"printf"(i8* %"0", ...)

declare i64* @"calloc"(i32 %"0", i32 %"1")

declare i64 @"__asm_hlt"()


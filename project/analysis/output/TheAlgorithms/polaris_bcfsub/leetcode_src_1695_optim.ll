; ModuleID = "/root/project/analysis/output/ablation/polaris_bcfsub/leetcode_src_1695.ll"
target triple = "unknown-unknown-unknown"
target datalayout = ""
%"timespec" = type {i64, i32}
%"type_0" = type {i32, i32, i32, i32}
%"timespec.0" = type {i64, i32}
%"_IO_FILE" = type {i32}
%"_IO_FILE.1" = type {i32}
%"timespec.2" = type {i64, i32}
%"timespec.3" = type {i64, i32}
%"timespec.4" = type {i64, i32}
%"timespec.5" = type {i64, i32}
%"timespec.6" = type {i64, i32}
%"timespec.7" = type {i64, i32}
%"_IO_FILE.8" = type {i32}
%"_IO_FILE.9" = type {i32}
@"global_var_4030" = global i64 0
@"global_var_3ff8" = global i64 0
@"0" = internal global i32 undef
@"global_var_4034" = global i32 0
@"global_var_4068" = global i32 0
@"global_var_403c" = global i32 0
@"global_var_408c" = global i32 0
@"global_var_4054" = global i32 0
@"global_var_4088" = global i32 0
@"global_var_4050" = global i32 0
@"global_var_407c" = global i32 0
@"global_var_4048" = global i32 0
@"global_var_4080" = global i32 0
@"global_var_404c" = global i32 0
@"global_var_4081" = global i32 0
@"global_var_406c" = global i32 0
@"global_var_40a0" = global i32 0
@"global_var_405c" = global i32 0
@"global_var_4094" = global i32 0
@"global_var_4058" = global i32 0
@"global_var_4090" = global i32 0
@"global_var_4064" = global i32 0
@"global_var_409c" = global i32 0
@"global_var_4060" = global i32 0
@"global_var_4098" = global i32 0
@"global_var_4044" = global i32 0
@"global_var_4084" = global i32 0
@"global_var_4074" = global i32 0
@"global_var_4038" = global i32 0
@"global_var_4070" = global i32 0
@"global_var_4039" = global i32 0
@"global_var_4040" = global i32 0
@"global_var_4078" = global i32 0
define i64* @"function_1030"(i32 %"nmemb", i32 %"size")
{
label_5399201633314238070:
  %"0" = call i64* @"calloc"(i32 %"nmemb", i32 %"size")
  ret i64* %"0"
}

define void @"function_1040"(i64* %"d")
{
label_1452665642973789196:
  call void @"__cxa_finalize"(i64* %"d")
  ret void
}

define i64 @"deregister_tm_clones"()
{
label_2647599708148891450:
  ret i64 ptrtoint (i64* @global_var_4030 to i64)
}

define i64 @"register_tm_clones"()
{
label_7301164051178681048:
  ret i64 0
}

define i64 @"__do_global_dtors_aux"()
{
label_4090502092931130256:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = load i8, i8* bitcast (i64* @global_var_4030 to i8*)
  %"3" = icmp eq i8 %"2", 0
  %"4" = icmp eq i1 %"3", 0
  br i1 %"4", label %"label_4051958010945119062", label %"label_6033721748968014390"
label_4051958010945119062:
  %"5" = load i64, i64* @"global_var_3ff8"
  %"6" = icmp eq i64 %"5", 0
  br i1 %"6", label %"label_4978768402027637313", label %"label_3926559333736714735"
label_6033721748968014390:
  ret i64 %"1"
label_4978768402027637313:
  %"7" = load i64, i64* inttoptr (i64 16424 to i64*)
  %"8" = inttoptr i64 %"7" to i64*
  call void @"__cxa_finalize"(i64* %"8")
  br label %"label_3926559333736714735"
label_3926559333736714735:
  %"9" = call i64 @"deregister_tm_clones"()
  store i8 1, i8* bitcast (i64* @global_var_4030 to i8*)
  ret i64 %"9"
}

define i64 @"frame_dummy"()
{
label_2596169369019112191:
  %"0" = call i64 @"register_tm_clones"()
  ret i64 %"0"
}

define i64 @"maximumUniqueSubarray"(i64 %"arg1", i64 %"arg2")
{
label_716594682540402775:
  %"0" = alloca i64, i32 1
  %"stack_var_-40.3.reg2mem" = alloca i32, i32 1
  %"stack_var_-36.1.reg2mem" = alloca i32, i32 1
  %"stack_var_-40.2.reg2mem" = alloca i32, i32 1
  %"stack_var_-44.1.reg2mem" = alloca i32, i32 1
  %"stack_var_-40.1.reg2mem" = alloca i32, i32 1
  %"storemerge.reg2mem" = alloca i32, i32 1
  %"stack_var_-44.0.reg2mem" = alloca i32, i32 1
  %"stack_var_-40.0.reg2mem" = alloca i32, i32 1
  %"stack_var_-36.0.reg2mem" = alloca i32, i32 1
  %"rdi" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = call i64* @"calloc"(i32 10001, i32 2)
  %"3" = ptrtoint i64* %"2" to i64
  %"4" = bitcast i64* %"rdi" to i32*
  %"sext" = mul i64 %"1", 4294967296
  %"5" = ashr i64 %"sext", 31
  %"6" = add i64 %"5", %"3"
  %"7" = inttoptr i64 %"6" to i16*
  store i16 1, i16* %"7"
  %"8" = load i32, i32* %"4"
  %"9" = trunc i64 %"arg2" to i32
  store i32 %"8", i32* %"stack_var_-36.0.reg2mem"
  store i32 %"8", i32* %"stack_var_-40.0.reg2mem"
  store i32 0, i32* %"stack_var_-44.0.reg2mem"
  store i32 1, i32* %"storemerge.reg2mem"
  br label %"label_949804924533681832"
label_949804924533681832:
  %"storemerge.reload" = load i32, i32* %"storemerge.reg2mem"
  %"stack_var_-44.0.reload" = load i32, i32* %"stack_var_-44.0.reg2mem"
  %"stack_var_-40.0.reload" = load i32, i32* %"stack_var_-40.0.reg2mem"
  %"stack_var_-36.0.reload" = load i32, i32* %"stack_var_-36.0.reg2mem"
  %"10" = load i32, i32* @"global_var_4034"
  %"11" = load i32, i32* @"global_var_4068"
  %"12" = add i32 %"11", 4294967286
  %"13" = sub i32 9, %"11"
  %"14" = and i32 %"13", %"11"
  %"15" = icmp slt i32 %"14", 0
  %"16" = icmp slt i32 %"12", 0
  %"17" = icmp eq i1 %"16", %"15"
  %"18" = add i32 %"10", 1
  %"19" = mul i32 %"18", %"10"
  %"20" = urem i32 %"19", 2
  %"21" = icmp ne i32 %"20", 0
  %"22" = icmp eq i1 %"21", %"17"
  %"23" = icmp eq i1 %"22", 0
  br i1 %"23", label %"label_8217711360527353601", label %"label_8437914370714937506"
label_8437914370714937506:
  %"24" = load i32, i32* @"global_var_408c"
  %"25" = load i32, i32* @"global_var_4054"
  %"26" = add i32 %"25", 4294967286
  %"27" = sub i32 9, %"25"
  %"28" = and i32 %"27", %"25"
  %"29" = icmp slt i32 %"28", 0
  %"30" = icmp slt i32 %"26", 0
  %"31" = icmp ne i1 %"30", %"29"
  %"32" = add i32 %"24", 1
  %"33" = mul i32 %"32", %"24"
  %"34" = urem i32 %"33", 2
  %"35" = icmp eq i32 %"34", 0
  %"36" = or i1 %"35", %"31"
  %"37" = icmp eq i1 %"36", 0
  %"38" = icmp eq i1 %"37", 0
  br i1 %"38", label %"label_8217711360527353601", label %"label_4418723883149531823"
label_8217711360527353601:
  br label %"label_8437914370714937506"
label_4418723883149531823:
  %"39" = sub i32 %"storemerge.reload", %"9"
  %"40" = icmp slt i32 %"39", 0
  %"41" = xor i32 %"storemerge.reload", %"9"
  %"42" = xor i32 %"39", %"storemerge.reload"
  %"43" = and i32 %"42", %"41"
  %"44" = icmp slt i32 %"43", 0
  %"45" = icmp ne i1 %"40", %"44"
  %"46" = icmp eq i1 %"45", 0
  %"47" = icmp eq i1 %"46", 0
  br i1 %"47", label %"label_2876004297717806967", label %"label_403809978449388194"
label_2876004297717806967:
  %"48" = load i32, i32* @"global_var_4040"
  %"49" = load i32, i32* @"global_var_4078"
  %"50" = add i32 %"49", 4294967286
  %"51" = sub i32 9, %"49"
  %"52" = and i32 %"51", %"49"
  %"53" = icmp slt i32 %"52", 0
  %"54" = icmp slt i32 %"50", 0
  %"55" = icmp eq i1 %"54", %"53"
  %"56" = add i32 %"48", 1
  %"57" = mul i32 %"56", %"48"
  %"58" = urem i32 %"57", 2
  %"59" = icmp ne i32 %"58", 0
  %"60" = icmp eq i1 %"59", %"55"
  %"61" = icmp eq i1 %"60", 0
  br label %"label_5773525320670958329"
label_403809978449388194:
  %"62" = load i32, i32* @"global_var_4088"
  %"63" = load i32, i32* @"global_var_4050"
  %"64" = add i32 %"63", 4294967286
  %"65" = sub i32 9, %"63"
  %"66" = and i32 %"65", %"63"
  %"67" = icmp slt i32 %"66", 0
  %"68" = icmp slt i32 %"64", 0
  %"69" = icmp ne i1 %"68", %"67"
  %"70" = add i32 %"62", 1
  %"71" = mul i32 %"70", %"62"
  %"72" = urem i32 %"71", 2
  %"73" = icmp eq i32 %"72", 0
  %"74" = or i1 %"73", %"69"
  %"75" = icmp eq i1 %"74", 0
  %"76" = icmp eq i1 %"75", 0
  br i1 %"76", label %"label_6987787830229356082", label %"label_5599874229021646848"
label_5773525320670958329:
  br i1 %"61", label %"label_5773525320670958329", label %"label_7115079462002614556"
label_7115079462002614556:
  %"77" = zext i32 %"stack_var_-36.0.reload" to i64
  ret i64 %"77"
label_5599874229021646848:
  %"78" = load i32, i32* @"global_var_407c"
  %"79" = load i32, i32* @"global_var_4048"
  %"80" = add i32 %"79", 4294967286
  %"81" = sub i32 9, %"79"
  %"82" = and i32 %"81", %"79"
  %"83" = icmp slt i32 %"82", 0
  %"84" = icmp slt i32 %"80", 0
  %"85" = icmp ne i1 %"84", %"83"
  %"86" = add i32 %"78", 1
  %"87" = mul i32 %"86", %"78"
  %"88" = urem i32 %"87", 2
  %"89" = icmp eq i32 %"88", 0
  %"90" = or i1 %"89", %"85"
  %"91" = icmp eq i1 %"90", 0
  %"92" = icmp eq i1 %"91", 0
  br i1 %"92", label %"label_6987787830229356082", label %"label_5897989500122369937"
label_6987787830229356082:
  br label %"label_5599874229021646848"
label_5897989500122369937:
  %"93" = sext i32 %"storemerge.reload" to i64
  %"94" = mul i64 %"93", 4
  %"95" = add i64 %"94", %"arg1"
  %"96" = inttoptr i64 %"95" to i32*
  %"97" = load i32, i32* %"96"
  %"98" = sext i32 %"97" to i64
  %"99" = mul i64 %"98", 2
  %"100" = add i64 %"99", %"3"
  %"101" = inttoptr i64 %"100" to i16*
  store i32 %"stack_var_-40.0.reload", i32* %"stack_var_-40.1.reg2mem"
  store i32 %"stack_var_-44.0.reload", i32* %"stack_var_-44.1.reg2mem"
  br label %"label_8382722315275083290"
label_3415331973551552983:
  br i1 %"133", label %"label_3415331973551552983", label %"label_2953925140762968019"
label_2953925140762968019:
  %"102" = load i16, i16* %"101"
  %"103" = icmp eq i16 %"102", 0
  %"104" = icmp eq i1 %"103", 0
  %"105" = icmp eq i1 %"104", 0
  %"106" = icmp eq i1 %"105", 0
  br label %"label_1862509073609767894"
label_1862509073609767894:
  %"107" = sext i32 %"stack_var_-44.1.reload" to i64
  %"108" = mul i64 %"107", 4
  %"109" = add i64 %"108", %"arg1"
  %"110" = inttoptr i64 %"109" to i32*
  %"111" = load i32, i32* %"110"
  %"112" = sext i32 %"111" to i64
  %"113" = mul i64 %"112", 2
  %"114" = add i64 %"113", %"3"
  %"115" = inttoptr i64 %"114" to i16*
  store i16 0, i16* %"115"
  %"116" = load i32, i32* %"110"
  %"117" = sub i32 %"stack_var_-40.1.reload", %"116"
  %"118" = add i32 %"stack_var_-44.1.reload", 1
  store i32 %"117", i32* %"stack_var_-40.1.reg2mem"
  store i32 %"118", i32* %"stack_var_-44.1.reg2mem"
  br label %"label_8382722315275083290"
label_8382722315275083290:
  %"stack_var_-44.1.reload" = load i32, i32* %"stack_var_-44.1.reg2mem"
  %"stack_var_-40.1.reload" = load i32, i32* %"stack_var_-40.1.reg2mem"
  %"119" = load i32, i32* @"global_var_406c"
  %"120" = load i32, i32* @"global_var_40a0"
  %"121" = add i32 %"120", 4294967286
  %"122" = sub i32 9, %"120"
  %"123" = and i32 %"122", %"120"
  %"124" = icmp slt i32 %"123", 0
  %"125" = icmp slt i32 %"121", 0
  %"126" = icmp ne i1 %"125", %"124"
  %"127" = add i32 %"119", 1
  %"128" = mul i32 %"127", %"119"
  %"129" = urem i32 %"128", 2
  %"130" = icmp eq i32 %"129", 0
  %"131" = or i1 %"130", %"126"
  %"132" = icmp eq i1 %"131", 0
  %"133" = icmp eq i1 %"132", 0
  br label %"label_3415331973551552983"
}

define i64 @"main"(i64 %"argc", i8** %"argv")
{
label_3466824915481965009:
  ret i64 0
}

declare i32 @"__libc_start_main"(i64 %"0", i32 %"1", i8** %"2", void ()* %"3", void ()* %"4", void ()* %"5")

declare void @"__gmon_start__"()

declare void @"__cxa_finalize"(i64* %"0")

declare i64* @"calloc"(i32 %"0", i32 %"1")

declare i64 @"__asm_hlt"()


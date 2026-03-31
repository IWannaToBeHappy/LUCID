; ModuleID = "/root/project/analysis/output/TheAlgorithms/polaris_bcfsub/project_euler_problem_1_sol3.ll"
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
@"global_var_4038" = global i64 0
@"global_var_3ff8" = global i64 0
@"global_var_2004" = constant [3 x i8] c"%d\00"
@"global_var_2007" = constant [4 x i8] c"%d\0a\00"
@"0" = internal global i32 undef
@"global_var_406c" = global i32 0
@"global_var_40cc" = global i32 0
@"global_var_40f0" = global i32 0
@"global_var_4094" = global i32 0
@"global_var_40e4" = global i32 0
@"global_var_408c" = global i32 0
@"global_var_40e8" = global i32 0
@"global_var_4090" = global i32 0
@"global_var_40d0" = global i32 0
@"global_var_4118" = global i32 0
@"global_var_40d1" = global i32 0
@"global_var_40c0" = global i32 0
@"global_var_410c" = global i32 0
@"global_var_40bc" = global i32 0
@"global_var_4108" = global i32 0
@"global_var_40bd" = global i32 0
@"global_var_40c8" = global i32 0
@"global_var_4114" = global i32 0
@"global_var_40c4" = global i32 0
@"global_var_4110" = global i32 0
@"global_var_40c5" = global i32 0
@"global_var_4088" = global i32 0
@"global_var_40ec" = global i32 0
@"global_var_407c" = global i32 0
@"global_var_40d8" = global i32 0
@"global_var_4078" = global i32 0
@"global_var_40d4" = global i32 0
@"global_var_4079" = global i32 0
@"global_var_4084" = global i32 0
@"global_var_40e0" = global i32 0
@"global_var_4085" = global i32 0
@"global_var_4080" = global i32 0
@"global_var_40dc" = global i32 0
@"global_var_4081" = global i32 0
@"global_var_40fc" = global i32 0
@"global_var_4068" = global i32 0
@"global_var_40f8" = global i32 0
@"global_var_4064" = global i32 0
@"global_var_4104" = global i32 0
@"global_var_4074" = global i32 0
@"global_var_4100" = global i32 0
@"global_var_4070" = global i32 0
@"global_var_4101" = global i32 0
@"global_var_40f4" = global i32 0
@"global_var_4060" = global i32 0
@"global_var_40b0" = global i32 0
@"global_var_4044" = global i32 0
@"global_var_40ac" = global i32 0
@"global_var_404c" = global i32 0
@"global_var_40ad" = global i32 0
@"global_var_40b8" = global i32 0
@"global_var_4048" = global i32 0
@"global_var_40b4" = global i32 0
@"global_var_403c" = global i32 0
@"global_var_40a8" = global i32 0
@"global_var_4040" = global i32 0
@"global_var_40a9" = global i32 0
@"global_var_4054" = global i32 0
@"global_var_409c" = global i32 0
@"global_var_405c" = global i32 0
@"global_var_4098" = global i32 0
@"global_var_4058" = global i32 0
@"global_var_40a4" = global i32 0
@"global_var_4059" = global i32 0
@"global_var_4050" = global i32 0
@"global_var_40a0" = global i32 0
define i32 @"function_1030"(i8* %"format", ...)
{
label_1305318275418555090:
  %"0" = call i32 (i8*, ...) @"printf"(i8* %"format")
  ret i32 %"0"
}

define i32 @"function_1040"(i8* %"format", ...)
{
label_8723841563609239831:
  %"0" = call i32 (i8*, ...) @"scanf"(i8* %"format")
  ret i32 %"0"
}

define void @"function_1050"(i64* %"d")
{
label_8998684035511537386:
  call void @"__cxa_finalize"(i64* %"d")
  ret void
}

define i64 @"deregister_tm_clones"()
{
label_4721918202598174616:
  ret i64 ptrtoint (i64* @global_var_4038 to i64)
}

define i64 @"register_tm_clones"()
{
label_4573279716450398049:
  ret i64 0
}

define i64 @"__do_global_dtors_aux"()
{
label_8639591842927441847:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = load i8, i8* bitcast (i64* @global_var_4038 to i8*)
  %"3" = icmp eq i8 %"2", 0
  %"4" = icmp eq i1 %"3", 0
  br i1 %"4", label %"label_4124064364466014993", label %"label_7590817413182855750"
label_4124064364466014993:
  %"5" = load i64, i64* @"global_var_3ff8"
  %"6" = icmp eq i64 %"5", 0
  br i1 %"6", label %"label_3815396602683635340", label %"label_4287851920905483078"
label_7590817413182855750:
  ret i64 %"1"
label_3815396602683635340:
  %"7" = load i64, i64* inttoptr (i64 16432 to i64*)
  %"8" = inttoptr i64 %"7" to i64*
  call void @"__cxa_finalize"(i64* %"8")
  br label %"label_4287851920905483078"
label_4287851920905483078:
  %"9" = call i64 @"deregister_tm_clones"()
  store i8 1, i8* bitcast (i64* @global_var_4038 to i8*)
  ret i64 %"9"
}

define i64 @"frame_dummy"()
{
label_9165586506783011016:
  %"0" = call i64 @"register_tm_clones"()
  ret i64 %"0"
}

define i64 @"main"(i64 %"argc", i8** %"argv")
{
label_8911997527573128536:
  %".reg2mem62" = alloca i32, i32 1
  %".reg2mem60" = alloca i32, i32 1
  %".reg2mem58" = alloca i32, i32 1
  %".reg2mem56" = alloca i32, i32 1
  %"rsp.1.reg2mem" = alloca i64, i32 1
  %".reg2mem54" = alloca i32, i32 1
  %".reg2mem52" = alloca i32, i32 1
  %".reg2mem50" = alloca i32, i32 1
  %".reg2mem48" = alloca i32, i32 1
  %".reg2mem46" = alloca i32, i32 1
  %".reg2mem44" = alloca i32, i32 1
  %".reg2mem42" = alloca i32, i32 1
  %".reg2mem" = alloca i32, i32 1
  %"rsp.0.reg2mem" = alloca i64, i32 1
  %"stack_var_-40" = alloca i64, i32 1
  %"0" = ptrtoint i64* %"stack_var_-40" to i64
  %"1" = load i32, i32* @"global_var_406c"
  %"2" = load i32, i32* @"global_var_40cc"
  %"3" = add i32 %"2", 4294967286
  %"4" = sub i32 9, %"2"
  %"5" = and i32 %"4", %"2"
  %"6" = icmp slt i32 %"5", 0
  %"7" = icmp slt i32 %"3", 0
  %"8" = icmp ne i1 %"7", %"6"
  %"9" = add i32 %"1", add (i32 xor (i32 ptrtoint (i32* @global_var_40cc to i32), i32 ptrtoint (i32* @global_var_40cc to i32)), i32 1)
  %"10" = mul i32 %"9", %"1"
  %"11" = urem i32 %"10", 2
  %"12" = icmp eq i32 %"11", 0
  %"13" = or i1 %"12", %"8"
  %"14" = icmp eq i1 %"13", 0
  %"15" = icmp eq i1 %"14", 0
  store i64 %"0", i64* %"rsp.0.reg2mem"
  store i64 %"0", i64* %"rsp.1.reg2mem"
  br label %"label_5279170994326904215"
label_8378896750626427918:
  %"rsp.0.reload" = load i64, i64* %"rsp.0.reg2mem"
  %"16" = add i64 %"rsp.0.reload", 18446744073709551600
  %"17" = add i64 %"rsp.0.reload", 18446744073709551584
  %"18" = inttoptr i64 %"17" to i32*
  %"19" = add i64 %"rsp.0.reload", 18446744073709551568
  %"20" = inttoptr i64 %"19" to i32*
  %"21" = add i64 %"rsp.0.reload", 18446744073709551552
  %"22" = inttoptr i64 %"21" to i32*
  %"23" = inttoptr i64 %"16" to i32*
  store i32 0, i32* %"23"
  store i32 0, i32* %"18"
  store i32 0, i32* %"20"
  store i32 0, i32* %"22"
  %"24" = inttoptr i64 %"17" to i64*
  %"25" = call i32 (i8*, ...) @"scanf"(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @global_var_2004, i64 0, i64 0), i64* %"24")
  %"26" = load i32, i32* @"global_var_40f0"
  %"27" = load i32, i32* @"global_var_4094"
  %"28" = add i32 %"27", 4294967286
  %"29" = sub i32 9, %"27"
  %"30" = and i32 %"29", %"27"
  %"31" = icmp slt i32 %"30", 0
  %"32" = icmp slt i32 %"28", 0
  %"33" = icmp ne i1 %"32", %"31"
  %"34" = add i32 %"26", 1
  %"35" = mul i32 %"34", %"26"
  %"36" = urem i32 %"35", 2
  %"37" = icmp eq i32 %"36", 0
  %"38" = or i1 %"37", %"33"
  %"39" = icmp eq i1 %"38", 0
  %"40" = icmp eq i1 %"39", 0
  store i64 %"21", i64* %"rsp.1.reg2mem"
  br i1 %"40", label %"label_5279170994326904215", label %"label_6812792123211066981"
label_5279170994326904215:
  %"rsp.1.reload" = load i64, i64* %"rsp.1.reg2mem"
  %"41" = add i64 %"rsp.1.reload", 18446744073709551600
  %"42" = add i64 %"rsp.1.reload", 18446744073709551584
  %"43" = add i64 %"rsp.1.reload", 18446744073709551568
  %"44" = add i64 %"rsp.1.reload", 18446744073709551552
  %"45" = inttoptr i64 %"41" to i32*
  store i32 0, i32* %"45"
  %"46" = inttoptr i64 %"42" to i32*
  store i32 0, i32* %"46"
  %"47" = inttoptr i64 %"43" to i32*
  store i32 0, i32* %"47"
  %"48" = inttoptr i64 %"44" to i32*
  store i32 0, i32* %"48"
  %"49" = inttoptr i64 %"42" to i64*
  %"50" = call i32 (i8*, ...) @"scanf"(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @global_var_2004, i64 0, i64 0), i64* %"49")
  store i64 %"44", i64* %"rsp.0.reg2mem"
  br label %"label_8378896750626427918"
label_6812792123211066981:
  %"51" = load i32, i32* @"global_var_40e4"
  %"52" = load i32, i32* @"global_var_408c"
  %"53" = add i32 %"52", 4294967286
  %"54" = sub i32 9, %"52"
  %"55" = and i32 %"54", %"52"
  %"56" = icmp slt i32 %"55", 0
  %"57" = icmp slt i32 %"53", 0
  %"58" = icmp ne i1 %"57", %"56"
  %"59" = add i32 %"51", 1
  %"60" = mul i32 %"59", %"51"
  %"61" = urem i32 %"60", 2
  %"62" = icmp eq i32 %"61", 0
  %"63" = or i1 %"62", %"58"
  %"64" = icmp eq i1 %"63", 0
  %"65" = icmp eq i1 %"64", 0
  %".pre" = load i32, i32* %"22"
  store i32 %".pre", i32* %".reg2mem"
  store i32 %".pre", i32* %".reg2mem56"
  br i1 %"65", label %"label_8970821821018687533", label %"label_3789258405334511647"
label_3789258405334511647:
  %".reload" = load i32, i32* %".reg2mem"
  %"66" = add i32 %".reload", 3
  store i32 %"66", i32* %"22"
  %"67" = load i32, i32* %"18"
  %"68" = load i32, i32* @"global_var_40e8"
  %"69" = load i32, i32* @"global_var_4090"
  %"70" = add i32 %"69", 4294967286
  %"71" = sub i32 9, %"69"
  %"72" = and i32 %"71", %"69"
  %"73" = icmp slt i32 %"72", 0
  %"74" = icmp slt i32 %"70", 0
  %"75" = icmp ne i1 %"74", %"73"
  %"76" = add i32 %"68", add (i32 xor (i32 ptrtoint (i32* @global_var_4090 to i32), i32 ptrtoint (i32* @global_var_4090 to i32)), i32 1)
  %"77" = mul i32 %"76", %"68"
  %"78" = urem i32 %"77", 2
  %"79" = icmp eq i32 %"78", 0
  %"80" = or i1 %"79", %"75"
  %"81" = icmp eq i1 %"80", 0
  %"82" = icmp eq i1 %"81", 0
  store i32 %"66", i32* %".reg2mem56"
  br i1 %"82", label %"label_8970821821018687533", label %"label_3156950508872705175"
label_8970821821018687533:
  %".reload57" = load i32, i32* %".reg2mem56"
  %"83" = add i32 %".reload57", 3
  store i32 %"83", i32* %"22"
  store i32 %"83", i32* %".reg2mem"
  br label %"label_3789258405334511647"
label_3156950508872705175:
  %"84" = sub i32 %"66", %"67"
  %"85" = icmp slt i32 %"84", 0
  %"86" = xor i32 %"67", %"66"
  %"87" = xor i32 %"84", %"66"
  %"88" = and i32 %"87", %"86"
  %"89" = icmp slt i32 %"88", 0
  %"90" = icmp eq i1 %"85", %"89"
  %"91" = icmp eq i1 %"90", 0
  %"92" = icmp eq i1 %"91", 0
  store i32 %"66", i32* %".reg2mem42"
  br i1 %"92", label %"label_5245873050779561892", label %"label_7577922346172667752"
label_5245873050779561892:
  %".reload43" = load i32, i32* %".reg2mem42"
  %"93" = load i32, i32* %"20"
  %"94" = add i32 %"93", %".reload43"
  store i32 %"94", i32* %"20"
  %"95" = load i32, i32* %"22"
  %"96" = add i32 %"95", 2
  store i32 %"96", i32* %"22"
  %"97" = load i32, i32* @"global_var_40c8"
  %"98" = load i32, i32* @"global_var_4114"
  %"99" = add i32 %"98", 4294967286
  %"100" = sub i32 9, %"98"
  %"101" = and i32 %"100", %"98"
  %"102" = icmp slt i32 %"101", 0
  %"103" = icmp slt i32 %"99", 0
  %"104" = icmp ne i1 %"103", %"102"
  %"105" = add i32 %"97", 1
  %"106" = mul i32 %"105", %"97"
  %"107" = urem i32 %"106", 2
  %"108" = icmp eq i32 %"107", 0
  %"109" = or i1 %"108", %"104"
  %"110" = icmp eq i1 %"109", 0
  %"111" = icmp eq i1 %"110", 0
  br i1 %"111", label %"label_3482630410178826545", label %"label_5633905782109313463"
label_7577922346172667752:
  %"112" = load i32, i32* @"global_var_40c0"
  %"113" = load i32, i32* @"global_var_410c"
  %"114" = add i32 %"113", 4294967286
  %"115" = sub i32 9, %"113"
  %"116" = and i32 %"115", %"113"
  %"117" = icmp slt i32 %"116", 0
  %"118" = icmp slt i32 %"114", 0
  %"119" = icmp ne i1 %"118", %"117"
  %"120" = add i32 %"112", add (i32 xor (i32 ptrtoint (i32* @global_var_410c to i32), i32 ptrtoint (i32* @global_var_410c to i32)), i32 1)
  %"121" = mul i32 %"120", %"112"
  %"122" = urem i32 %"121", 2
  %"123" = icmp eq i32 %"122", 0
  %"124" = or i1 %"123", %"119"
  %"125" = icmp eq i1 %"124", 0
  %"126" = icmp eq i1 %"125", 0
  br label %"label_7995355045680313415"
label_3482630410178826545:
  %"127" = load i32, i32* %"20"
  %"128" = add i32 %"127", %"96"
  store i32 %"128", i32* %"20"
  %"129" = load i32, i32* %"22"
  %"130" = add i32 %"129", 2
  store i32 %"130", i32* %"22"
  store i32 %"130", i32* %".reg2mem42"
  br label %"label_5245873050779561892"
label_5633905782109313463:
  %"131" = load i32, i32* %"18"
  %"132" = sub i32 %"96", %"131"
  %"133" = icmp slt i32 %"132", 0
  %"134" = xor i32 %"131", %"96"
  %"135" = xor i32 %"132", %"96"
  %"136" = and i32 %"135", %"134"
  %"137" = icmp slt i32 %"136", 0
  %"138" = icmp eq i1 %"133", %"137"
  %"139" = icmp eq i1 %"138", 0
  %"140" = icmp eq i1 %"139", 0
  store i32 %"96", i32* %".reg2mem44"
  br i1 %"140", label %"label_5841961305648186042", label %"label_4992120699624340915"
label_7995355045680313415:
  br i1 %"126", label %"label_7995355045680313415", label %"label_4992120699624340915"
label_5841961305648186042:
  %".reload45" = load i32, i32* %".reg2mem44"
  %"141" = load i32, i32* %"20"
  %"142" = add i32 %"141", %".reload45"
  store i32 %"142", i32* %"20"
  %"143" = load i32, i32* %"22"
  %"144" = add i32 %"143", 1
  store i32 %"144", i32* %"22"
  %"145" = load i32, i32* @"global_var_4088"
  %"146" = load i32, i32* @"global_var_40ec"
  %"147" = add i32 %"146", 4294967286
  %"148" = sub i32 9, %"146"
  %"149" = and i32 %"148", %"146"
  %"150" = icmp slt i32 %"149", 0
  %"151" = icmp slt i32 %"147", 0
  %"152" = icmp ne i1 %"151", %"150"
  %"153" = add i32 %"145", 1
  %"154" = mul i32 %"153", %"145"
  %"155" = urem i32 %"154", 2
  %"156" = icmp eq i32 %"155", 0
  %"157" = or i1 %"156", %"152"
  %"158" = icmp eq i1 %"157", 0
  %"159" = icmp eq i1 %"158", 0
  br label %"label_8427345362161802280"
label_4992120699624340915:
  br label %"label_1866519704497300923"
label_8427345362161802280:
  %"160" = load i32, i32* %"20"
  %"161" = add i32 %"160", %"144"
  store i32 %"161", i32* %"20"
  %"162" = load i32, i32* %"22"
  %"163" = add i32 %"162", 1
  store i32 %"163", i32* %"22"
  store i32 %"163", i32* %".reg2mem44"
  br label %"label_5841961305648186042"
label_1866519704497300923:
  %"164" = load i32, i32* %"20"
  %"165" = zext i32 %"164" to i64
  %"166" = call i32 (i8*, ...) @"printf"(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @global_var_2007, i64 0, i64 0), i64 %"165")
  %"167" = load i32, i32* @"global_var_4050"
  %"168" = load i32, i32* @"global_var_40a0"
  %"169" = add i32 %"168", 4294967286
  %"170" = sub i32 9, %"168"
  %"171" = and i32 %"170", %"168"
  %"172" = icmp slt i32 %"171", 0
  %"173" = icmp slt i32 %"169", 0
  %"174" = icmp ne i1 %"173", %"172"
  %"175" = add i32 %"167", 1
  %"176" = mul i32 %"175", %"167"
  %"177" = urem i32 %"176", 2
  %"178" = icmp eq i32 %"177", 0
  %"179" = or i1 %"178", %"174"
  %"180" = icmp eq i1 %"179", 0
  %"181" = icmp eq i1 %"180", 0
  br i1 %"181", label %"label_4323171220325208197", label %"label_5024773994537625200"
label_4323171220325208197:
  %"182" = load i32, i32* %"20"
  %"183" = zext i32 %"182" to i64
  %"184" = call i32 (i8*, ...) @"printf"(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @global_var_2007, i64 0, i64 0), i64 %"183")
  br label %"label_1866519704497300923"
label_5024773994537625200:
  ret i64 0
}

declare i32 @"__libc_start_main"(i64 %"0", i32 %"1", i8** %"2", void ()* %"3", void ()* %"4", void ()* %"5")

declare void @"__gmon_start__"()

declare void @"__cxa_finalize"(i64* %"0")

declare i32 @"printf"(i8* %"0", ...)

declare i32 @"scanf"(i8* %"0", ...)

declare i64 @"__asm_hlt"()


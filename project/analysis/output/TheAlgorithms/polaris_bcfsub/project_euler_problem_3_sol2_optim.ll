; ModuleID = "/root/project/analysis/output/ablation/polaris_bcfsub/project_euler_problem_3_sol2.ll"
target triple = "unknown-unknown-unknown"
target datalayout = ""
%"timespec" = type {i64, i32}
%"type_0" = type {i32, i32, i32, i32}
%"timespec.0" = type {i64, i32}
%"timespec.1" = type {i64, i32}
%"timespec.2" = type {i64, i32}
%"_IO_FILE" = type {i32}
%"timespec.3" = type {i64, i32}
%"_IO_FILE.4" = type {i32}
%"timespec.5" = type {i64, i32}
@"global_var_4038" = global i64 0
@"global_var_3ff8" = global i64 0
@"global_var_2004" = constant [3 x i8] c"%d\00"
@"global_var_2007" = constant [4 x i8] c"%d\0a\00"
@"0" = internal global i32 undef
@"global_var_403c" = global i32 0
@"global_var_4068" = global i32 0
@"global_var_4084" = global i32 0
@"global_var_4054" = global i32 0
@"global_var_4078" = global i32 0
@"global_var_404c" = global i32 0
@"global_var_4079" = global i32 0
@"global_var_407c" = global i32 0
@"global_var_4050" = global i32 0
@"global_var_407d" = global i32 0
@"global_var_406c" = global i32 0
@"global_var_4098" = global i32 0
@"global_var_405c" = global i32 0
@"global_var_408c" = global i32 0
@"global_var_4058" = global i32 0
@"global_var_4088" = global i32 0
@"global_var_4064" = global i32 0
@"global_var_4094" = global i32 0
@"global_var_4060" = global i32 0
@"global_var_4090" = global i32 0
@"global_var_4048" = global i32 0
@"global_var_4080" = global i32 0
@"global_var_4044" = global i32 0
@"global_var_4074" = global i32 0
@"global_var_4040" = global i32 0
@"global_var_4070" = global i32 0
@"global_var_4041" = global i32 0
define i32 @"function_1030"(i8* %"format", ...)
{
label_612189338908988849:
  %"0" = call i32 (i8*, ...) @"printf"(i8* %"format")
  ret i32 %"0"
}

define i32 @"function_1040"(i8* %"format", ...)
{
label_6660380609346610033:
  %"0" = call i32 (i8*, ...) @"scanf"(i8* %"format")
  ret i32 %"0"
}

define void @"function_1050"(i64* %"d")
{
label_2290255830172908160:
  call void @"__cxa_finalize"(i64* %"d")
  ret void
}

define i64 @"deregister_tm_clones"()
{
label_8635958720699353499:
  ret i64 ptrtoint (i64* @global_var_4038 to i64)
}

define i64 @"register_tm_clones"()
{
label_5683321855901733600:
  ret i64 0
}

define i64 @"__do_global_dtors_aux"()
{
label_6919025417166635438:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = load i8, i8* bitcast (i64* @global_var_4038 to i8*)
  %"3" = icmp eq i8 %"2", 0
  %"4" = icmp eq i1 %"3", 0
  br i1 %"4", label %"label_4493396614484394808", label %"label_4294582510777296384"
label_4493396614484394808:
  %"5" = load i64, i64* @"global_var_3ff8"
  %"6" = icmp eq i64 %"5", 0
  br i1 %"6", label %"label_8974221341434284254", label %"label_6850504852307751106"
label_4294582510777296384:
  ret i64 %"1"
label_8974221341434284254:
  %"7" = load i64, i64* inttoptr (i64 16432 to i64*)
  %"8" = inttoptr i64 %"7" to i64*
  call void @"__cxa_finalize"(i64* %"8")
  br label %"label_6850504852307751106"
label_6850504852307751106:
  %"9" = call i64 @"deregister_tm_clones"()
  store i8 1, i8* bitcast (i64* @global_var_4038 to i8*)
  ret i64 %"9"
}

define i64 @"frame_dummy"()
{
label_4285014778566245907:
  %"0" = call i64 @"register_tm_clones"()
  ret i64 %"0"
}

define i64 @"main"(i64 %"argc", i8** %"argv")
{
label_7507290792136878575:
  %".reg2mem19" = alloca i32, i32 1
  %".reg2mem17" = alloca i32, i32 1
  %"rsp.1.reg2mem" = alloca i64, i32 1
  %".reg2mem15" = alloca i32, i32 1
  %".lcssa.reg2mem" = alloca i32, i32 1
  %".reg2mem13" = alloca i32, i32 1
  %".reg2mem11" = alloca i32, i32 1
  %".reg2mem" = alloca i32, i32 1
  %"rsp.0.reg2mem" = alloca i64, i32 1
  %"stack_var_-56" = alloca i32*, i32 1
  %"0" = ptrtoint i32** %"stack_var_-56" to i64
  %"1" = load i32, i32* @"global_var_403c"
  %"2" = load i32, i32* @"global_var_4068"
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
  br label %"label_3658796216844724365"
label_2953049721981566797:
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
  %"24" = inttoptr i64 %"17" to i64*
  %"25" = call i32 (i8*, ...) @"scanf"(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @global_var_2004, i64 0, i64 0), i64* %"24")
  store i32 1, i32* %"20"
  store i32 2, i32* %"22"
  %"26" = load i32, i32* @"global_var_4084"
  %"27" = load i32, i32* @"global_var_4054"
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
  br i1 %"40", label %"label_3658796216844724365", label %"label_461903176707478669"
label_3658796216844724365:
  %"rsp.1.reload" = load i64, i64* %"rsp.1.reg2mem"
  %"41" = add i64 %"rsp.1.reload", 18446744073709551600
  %"42" = add i64 %"rsp.1.reload", 18446744073709551584
  %"43" = add i64 %"rsp.1.reload", 18446744073709551568
  %"44" = inttoptr i64 %"43" to i32*
  store i32* %"44", i32** %"stack_var_-56"
  %"45" = add i64 %"rsp.1.reload", 18446744073709551552
  %"46" = inttoptr i64 %"41" to i32*
  store i32 0, i32* %"46"
  %"47" = inttoptr i64 %"42" to i32*
  store i32 0, i32* %"47"
  %"48" = inttoptr i64 %"42" to i64*
  %"49" = call i32 (i8*, ...) @"scanf"(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @global_var_2004, i64 0, i64 0), i64* %"48")
  %"50" = load i32*, i32** %"stack_var_-56"
  store i32 1, i32* %"50"
  %"51" = inttoptr i64 %"45" to i32*
  store i32 2, i32* %"51"
  store i64 %"45", i64* %"rsp.0.reg2mem"
  br label %"label_2953049721981566797"
label_461903176707478669:
  %"52" = load i32, i32* %"18"
  %"53" = sub i32 4, %"52"
  %"54" = and i32 %"53", %"52"
  %"55" = icmp slt i32 %"54", 0
  %"56" = icmp eq i32 %"53", 0
  %"57" = icmp slt i32 %"53", 0
  %"58" = icmp ne i1 %"57", %"55"
  %"59" = or i1 %"56", %"58"
  %"60" = icmp eq i1 %"59", 0
  %"61" = icmp eq i1 %"60", 0
  store i32 %"52", i32* %".reg2mem"
  store i32 %"52", i32* %".lcssa.reg2mem"
  br i1 %"61", label %"label_324512440997585750", label %"label_8705646109580130320"
label_9066191566005374632:
  %".reload12" = load i32, i32* %".reg2mem11"
  %"62" = load i32, i32* @"global_var_406c"
  %"63" = load i32, i32* @"global_var_4098"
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
  br i1 %"76", label %"label_3399787474925276280", label %"label_5660740777074503258"
label_5660740777074503258:
  %"77" = load i32, i32* @"global_var_405c"
  %"78" = load i32, i32* @"global_var_408c"
  %"79" = add i32 %"78", 4294967286
  %"80" = sub i32 9, %"78"
  %"81" = and i32 %"80", %"78"
  %"82" = icmp slt i32 %"81", 0
  %"83" = icmp slt i32 %"79", 0
  %"84" = icmp ne i1 %"83", %"82"
  %"85" = add i32 %"77", add (i32 xor (i32 ptrtoint (i32* @global_var_408c to i32), i32 ptrtoint (i32* @global_var_408c to i32)), i32 1)
  %"86" = mul i32 %"85", %"77"
  %"87" = urem i32 %"86", 2
  %"88" = icmp eq i32 %"87", 0
  %"89" = or i1 %"88", %"84"
  %"90" = icmp eq i1 %"89", 0
  %"91" = icmp eq i1 %"90", 0
  br i1 %"91", label %"label_3399787474925276280", label %"label_4384102092796968893"
label_3399787474925276280:
  br label %"label_5660740777074503258"
label_4384102092796968893:
  %"92" = ashr i32 %".reload12", 31
  %"93" = zext i32 %"92" to i64
  %"94" = mul i64 %"93", 4294967296
  %"95" = zext i32 %".reload12" to i64
  %"96" = or i64 %"94", %"95"
  %"97" = load i32, i32* %"22"
  %"98" = zext i32 %"97" to i64
  %"99" = srem i64 %"96", %"98"
  %"100" = trunc i64 %"99" to i32
  %"101" = icmp eq i32 %"100", 0
  %"102" = icmp eq i1 %"101", 0
  %"103" = icmp eq i1 %"102", 0
  br i1 %"103", label %"label_6636984647885773993", label %"label_3258265661717519682"
label_6636984647885773993:
  %"104" = load i32, i32* @"global_var_4058"
  %"105" = load i32, i32* @"global_var_4088"
  %"106" = add i32 %"105", 4294967286
  %"107" = sub i32 9, %"105"
  %"108" = and i32 %"107", %"105"
  %"109" = icmp slt i32 %"108", 0
  %"110" = icmp slt i32 %"106", 0
  %"111" = icmp ne i1 %"110", %"109"
  %"112" = add i32 %"104", 1
  %"113" = mul i32 %"112", %"104"
  %"114" = urem i32 %"113", 2
  %"115" = icmp eq i32 %"114", 0
  %"116" = or i1 %"115", %"111"
  %"117" = icmp eq i1 %"116", 0
  %"118" = icmp eq i1 %"117", 0
  store i32 %"97", i32* %".reg2mem13"
  store i32 %"97", i32* %".reg2mem17"
  br i1 %"118", label %"label_4075367152917697782", label %"label_961650564253679088"
label_3258265661717519682:
  store i32 %"97", i32* %"20"
  %"119" = load i32, i32* %"22"
  %"120" = load i32, i32* %"18"
  %"121" = ashr i32 %"120", 31
  %"122" = zext i32 %"120" to i64
  %"123" = zext i32 %"121" to i64
  %"124" = mul i64 %"123", 4294967296
  %"125" = or i64 %"124", %"122"
  %"126" = zext i32 %"119" to i64
  %"127" = sdiv i64 %"125", %"126"
  %"128" = trunc i64 %"127" to i32
  store i32 %"128", i32* %"18"
  store i32 %"128", i32* %".reg2mem11"
  br label %"label_9066191566005374632"
label_961650564253679088:
  %".reload14" = load i32, i32* %".reg2mem13"
  %"129" = add i32 %".reload14", 1
  store i32 %"129", i32* %"22"
  %"130" = load i32, i32* @"global_var_4064"
  %"131" = load i32, i32* @"global_var_4094"
  %"132" = add i32 %"131", 4294967286
  %"133" = sub i32 9, %"131"
  %"134" = and i32 %"133", %"131"
  %"135" = icmp slt i32 %"134", 0
  %"136" = icmp slt i32 %"132", 0
  %"137" = icmp ne i1 %"136", %"135"
  %"138" = add i32 %"130", 1
  %"139" = mul i32 %"138", %"130"
  %"140" = urem i32 %"139", 2
  %"141" = icmp eq i32 %"140", 0
  %"142" = or i1 %"141", %"137"
  %"143" = icmp eq i1 %"142", 0
  %"144" = icmp eq i1 %"143", 0
  store i32 %"129", i32* %".reg2mem17"
  br i1 %"144", label %"label_4075367152917697782", label %"label_6962417518603686505"
label_4075367152917697782:
  %".reload18" = load i32, i32* %".reg2mem17"
  %"145" = add i32 %".reload18", 1
  store i32 %"145", i32* %"22"
  store i32 %"145", i32* %".reg2mem13"
  br label %"label_961650564253679088"
label_6962417518603686505:
  %"146" = mul i32 %"129", %"129"
  %"147" = load i32, i32* %"18"
  %"148" = sub i32 %"146", %"147"
  %"149" = xor i32 %"147", %"146"
  %"150" = xor i32 %"148", %"146"
  %"151" = and i32 %"150", %"149"
  %"152" = icmp slt i32 %"151", 0
  %"153" = icmp eq i32 %"148", 0
  %"154" = icmp slt i32 %"148", 0
  %"155" = icmp ne i1 %"154", %"152"
  %"156" = or i1 %"153", %"155"
  %"157" = icmp eq i1 %"156", 0
  %"158" = icmp eq i1 %"157", 0
  store i32 %"147", i32* %".reg2mem"
  store i32 %"147", i32* %".lcssa.reg2mem"
  br i1 %"158", label %"label_324512440997585750", label %"label_8705646109580130320"
label_324512440997585750:
  %".lcssa.reload" = load i32, i32* %".lcssa.reg2mem"
  %"159" = icmp slt i32 %".lcssa.reload", 2
  br i1 %"159", label %"label_974080945203520191", label %"label_3909684512236337802"
label_8705646109580130320:
  %".reload" = load i32, i32* %".reg2mem"
  store i32 %".reload", i32* %".reg2mem11"
  br label %"label_9066191566005374632"
label_974080945203520191:
  %"160" = load i32, i32* @"global_var_4060"
  %"161" = load i32, i32* @"global_var_4090"
  %"162" = add i32 %"161", 4294967286
  %"163" = sub i32 9, %"161"
  %"164" = and i32 %"163", %"161"
  %"165" = icmp slt i32 %"164", 0
  %"166" = icmp slt i32 %"162", 0
  %"167" = icmp ne i1 %"166", %"165"
  %"168" = add i32 %"160", 1
  %"169" = mul i32 %"168", %"160"
  %"170" = urem i32 %"169", 2
  %"171" = icmp eq i32 %"170", 0
  %"172" = or i1 %"171", %"167"
  %"173" = icmp eq i1 %"172", 0
  %"174" = icmp eq i1 %"173", 0
  store i32 %".lcssa.reload", i32* %".reg2mem15"
  store i32 %".lcssa.reload", i32* %".reg2mem19"
  br label %"label_8705072694289542606"
label_7408670320734153098:
  %".reload16" = load i32, i32* %".reg2mem15"
  store i32 %".reload16", i32* %"20"
  %"175" = load i32, i32* @"global_var_4048"
  %"176" = load i32, i32* @"global_var_4080"
  %"177" = add i32 %"176", 4294967286
  %"178" = sub i32 9, %"176"
  %"179" = and i32 %"178", %"176"
  %"180" = icmp slt i32 %"179", 0
  %"181" = icmp slt i32 %"177", 0
  %"182" = icmp ne i1 %"181", %"180"
  %"183" = add i32 %"175", 1
  %"184" = mul i32 %"183", %"175"
  %"185" = urem i32 %"184", 2
  %"186" = icmp eq i32 %"185", 0
  %"187" = or i1 %"186", %"182"
  %"188" = icmp eq i1 %"187", 0
  %"189" = icmp eq i1 %"188", 0
  br i1 %"189", label %"label_4787063024271393520", label %"label_3909684512236337802"
label_4787063024271393520:
  %".pre6" = load i32, i32* %"18"
  store i32 %".pre6", i32* %".reg2mem19"
  br label %"label_8705072694289542606"
label_3909684512236337802:
  %"190" = load i32, i32* @"global_var_4044"
  %"191" = load i32, i32* @"global_var_4074"
  %"192" = add i32 %"191", 4294967286
  %"193" = sub i32 9, %"191"
  %"194" = and i32 %"193", %"191"
  %"195" = icmp slt i32 %"194", 0
  %"196" = icmp slt i32 %"192", 0
  %"197" = icmp ne i1 %"196", %"195"
  %"198" = add i32 %"190", 1
  %"199" = mul i32 %"198", %"190"
  %"200" = urem i32 %"199", 2
  %"201" = icmp eq i32 %"200", 0
  %"202" = or i1 %"201", %"197"
  %"203" = icmp eq i1 %"202", 0
  %"204" = icmp eq i1 %"203", 0
  br i1 %"204", label %"label_5701276477980119923", label %"label_1362625874664266510"
label_8705072694289542606:
  %".reload20" = load i32, i32* %".reg2mem19"
  store i32 %".reload20", i32* %"20"
  %".pre" = load i32, i32* %"18"
  store i32 %".pre", i32* %".reg2mem15"
  br label %"label_7408670320734153098"
label_5701276477980119923:
  %"205" = load i32, i32* %"20"
  %"206" = zext i32 %"205" to i64
  %"207" = call i32 (i8*, ...) @"printf"(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @global_var_2007, i64 0, i64 0), i64 %"206")
  br label %"label_1362625874664266510"
label_1362625874664266510:
  %"208" = load i32, i32* %"20"
  %"209" = zext i32 %"208" to i64
  %"210" = call i32 (i8*, ...) @"printf"(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @global_var_2007, i64 0, i64 0), i64 %"209")
  ret i64 0
}

declare i32 @"__libc_start_main"(i64 %"0", i32 %"1", i8** %"2", void ()* %"3", void ()* %"4", void ()* %"5")

declare void @"__gmon_start__"()

declare void @"__cxa_finalize"(i64* %"0")

declare i32 @"printf"(i8* %"0", ...)

declare i32 @"scanf"(i8* %"0", ...)

declare i64 @"__asm_hlt"()


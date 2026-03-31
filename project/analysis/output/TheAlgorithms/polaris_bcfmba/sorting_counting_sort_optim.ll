; ModuleID = "/root/project/analysis/output/ablation/polaris_bcfmba/sorting_counting_sort.ll"
target triple = "unknown-unknown-unknown"
target datalayout = ""
%"timespec" = type {i64, i32}
%"type_0" = type {i32, i32, i32, i32}
%"timespec.0" = type {i64, i32}
%"_IO_FILE" = type {i32}
%"_IO_FILE.1" = type {i32}
@"global_var_4050" = global i64 0
@"global_var_3ff8" = global i64 0
@"global_var_2004" = constant [23 x i8] c"Enter size of array = \00"
@"global_var_201b" = constant [3 x i8] c"%d\00"
@"global_var_201e" = constant [30 x i8] c"Enter %d elements in array :\0a\00"
@"global_var_40cb" = global i64 0
@"global_var_40cf" = global i64 0
@"global_var_3f8c" = global i64 0
@"global_var_203c" = constant [4 x i8] c"%d \00"
@"global_var_411a" = global i64 0
@"0" = internal global i32 undef
@"global_var_4080" = global i32 0
@"global_var_40d8" = global i32 0
@"global_var_40f0" = global i32 0
@"global_var_40a0" = global i32 0
@"global_var_40f4" = global i32 0
@"global_var_40a4" = global i32 0
@"global_var_40dc" = global i32 0
@"global_var_4120" = global i32 0
@"global_var_40dd" = global i32 0
@"global_var_40cc" = global i32 0
@"global_var_4114" = global i32 0
@"global_var_40c8" = global i32 0
@"global_var_4110" = global i32 0
@"global_var_40d4" = global i32 0
@"global_var_411c" = global i32 0
@"global_var_40d0" = global i32 0
@"global_var_4118" = global i32 0
@"global_var_409c" = global i32 0
@"global_var_40f8" = global i32 0
@"global_var_4090" = global i32 0
@"global_var_40e4" = global i32 0
@"global_var_408c" = global i32 0
@"global_var_40e0" = global i32 0
@"global_var_4098" = global i32 0
@"global_var_40ec" = global i32 0
@"global_var_4094" = global i32 0
@"global_var_40e8" = global i32 0
@"global_var_4104" = global i32 0
@"global_var_407c" = global i32 0
@"global_var_4100" = global i32 0
@"global_var_4078" = global i32 0
@"global_var_410c" = global i32 0
@"global_var_4088" = global i32 0
@"global_var_4108" = global i32 0
@"global_var_4084" = global i32 0
@"global_var_40fc" = global i32 0
@"global_var_4074" = global i32 0
@"global_var_40bc" = global i32 0
@"global_var_405c" = global i32 0
@"global_var_40b8" = global i32 0
@"global_var_4064" = global i32 0
@"global_var_40c4" = global i32 0
@"global_var_4060" = global i32 0
@"global_var_40c0" = global i32 0
@"global_var_4054" = global i32 0
@"global_var_40b4" = global i32 0
@"global_var_4058" = global i32 0
@"global_var_4068" = global i32 0
@"global_var_40ac" = global i32 0
@"global_var_4070" = global i32 0
@"global_var_40a8" = global i32 0
@"global_var_406c" = global i32 0
@"global_var_40b0" = global i32 0
@"global_var_3da" = global i32 0
define void @"function_1030"(i64* %"ptr")
{
label_8527188125828903948:
  call void @"free"(i64* %"ptr")
  ret void
}

define i32 @"function_1040"(i8* %"format", ...)
{
label_7973162479309085994:
  %"0" = call i32 (i8*, ...) @"printf"(i8* %"format")
  ret i32 %"0"
}

define i64* @"function_1050"(i64* %"s", i32 %"c", i32 %"n")
{
label_3943520727845974378:
  %"0" = call i64* @"memset"(i64* %"s", i32 %"c", i32 %"n")
  ret i64* %"0"
}

define i64* @"function_1060"(i32 %"size")
{
label_4294022552463202025:
  %"0" = call i64* @"malloc"(i32 %"size")
  ret i64* %"0"
}

define i32 @"function_1070"(i8* %"format", ...)
{
label_38843254793468844:
  %"0" = call i32 (i8*, ...) @"scanf"(i8* %"format")
  ret i32 %"0"
}

define void @"function_1080"(i64* %"d")
{
label_4939130623300549608:
  call void @"__cxa_finalize"(i64* %"d")
  ret void
}

define i64 @"deregister_tm_clones"()
{
label_3644725120945532740:
  ret i64 ptrtoint (i64* @global_var_4050 to i64)
}

define i64 @"register_tm_clones"()
{
label_7238050618158053169:
  ret i64 0
}

define i64 @"__do_global_dtors_aux"()
{
label_7697452076928927456:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = load i8, i8* bitcast (i64* @global_var_4050 to i8*)
  %"3" = icmp eq i8 %"2", 0
  %"4" = icmp eq i1 %"3", 0
  br i1 %"4", label %"label_306636456131208230", label %"label_5036257871948370648"
label_306636456131208230:
  %"5" = load i64, i64* @"global_var_3ff8"
  %"6" = icmp eq i64 %"5", 0
  br i1 %"6", label %"label_6868913217593643880", label %"label_5964150683644973337"
label_5036257871948370648:
  ret i64 %"1"
label_6868913217593643880:
  %"7" = load i64, i64* inttoptr (i64 16456 to i64*)
  %"8" = inttoptr i64 %"7" to i64*
  call void @"__cxa_finalize"(i64* %"8")
  br label %"label_5964150683644973337"
label_5964150683644973337:
  %"9" = call i64 @"deregister_tm_clones"()
  store i8 1, i8* bitcast (i64* @global_var_4050 to i8*)
  ret i64 %"9"
}

define i64 @"frame_dummy"()
{
label_6549348002767698181:
  %"0" = call i64 @"register_tm_clones"()
  ret i64 %"0"
}

define i64 @"main"(i64 %"argc", i8** %"argv")
{
label_4573304186454121785:
  %"stack_var_-16.6.reg2mem" = alloca i32, i32 1
  %"stack_var_-16.5.reg2mem" = alloca i32, i32 1
  %".reg2mem" = alloca i32, i32 1
  %"stack_var_-16.4.reg2mem" = alloca i32, i32 1
  %"stack_var_-16.3.reg2mem" = alloca i32, i32 1
  %"stack_var_-16.2.reg2mem" = alloca i32, i32 1
  %"stack_var_-16.1.reg2mem" = alloca i32, i32 1
  %"stack_var_-16.0.reg2mem" = alloca i32, i32 1
  %"stack_var_-24.0.reg2mem" = alloca i32, i32 1
  %"stack_var_-20" = alloca i64, i32 1
  %"0" = call i32 (i8*, ...) @"printf"(i8* getelementptr inbounds ([23 x i8], [23 x i8]* @global_var_2004, i64 0, i64 0))
  %"1" = call i32 (i8*, ...) @"scanf"(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @global_var_201b, i64 0, i64 0), i64* %"stack_var_-20")
  %"2" = load i64, i64* %"stack_var_-20"
  %".tr" = trunc i64 %"2" to i32
  %"3" = mul i32 %".tr", 4
  %"4" = call i64* @"malloc"(i32 %"3")
  %"5" = ptrtoint i64* %"4" to i64
  %"6" = load i64, i64* %"stack_var_-20"
  %"7" = and i64 %"6", 4294967295
  %"8" = call i32 (i8*, ...) @"printf"(i8* getelementptr inbounds ([30 x i8], [30 x i8]* @global_var_201e, i64 0, i64 0), i64 %"7")
  store i32 0, i32* %"stack_var_-24.0.reg2mem"
  store i32 0, i32* %"stack_var_-16.0.reg2mem"
  br label %"label_366241901380079295"
label_366241901380079295:
  %"stack_var_-16.0.reload" = load i32, i32* %"stack_var_-16.0.reg2mem"
  %"stack_var_-24.0.reload" = load i32, i32* %"stack_var_-24.0.reg2mem"
  %"9" = load i32, i32* @"global_var_4080"
  %"10" = load i32, i32* @"global_var_40d8"
  %"11" = add i32 %"10", 4294967286
  %"12" = sub i32 9, %"10"
  %"13" = and i32 %"12", %"10"
  %"14" = icmp slt i32 %"13", 0
  %"15" = icmp slt i32 %"11", 0
  %"16" = icmp ne i1 %"15", %"14"
  %"17" = xor i32 %"9", 4294967294
  %"18" = mul i32 %"17", 154
  %"19" = mul i32 %"9", 4294967143
  %"20" = add i32 %"19", 309
  %"21" = add i32 %"20", %"18"
  %"22" = mul i32 %"21", %"9"
  %"23" = zext i1 %"16" to i64
  %"24" = zext i32 %"22" to i64
  %"25" = and i64 %"23", %"24"
  %"26" = add i64 %"25", %"24"
  %"27" = urem i64 %"26", 2
  %"28" = icmp ne i64 %"27", 0
  %"29" = icmp eq i1 %"28", 0
  br i1 %"29", label %"label_2139384610184247044", label %"label_8916296173507399491"
label_8916296173507399491:
  %"30" = load i32, i32* @"global_var_40f0"
  %"31" = load i32, i32* @"global_var_40a0"
  %"32" = add i32 %"31", 4294967286
  %"33" = sub i32 9, %"31"
  %"34" = and i32 %"33", %"31"
  %"35" = icmp slt i32 %"34", 0
  %"36" = icmp slt i32 %"32", 0
  %"37" = icmp ne i1 %"36", %"35"
  %"38" = sub i32 129, %"30"
  %"39" = mul i32 %"38", %"30"
  %"40" = urem i32 %"39", 2
  %"41" = icmp eq i32 %"40", 0
  %"42" = or i1 %"41", %"37"
  %"43" = icmp eq i1 %"42", 0
  %"44" = icmp eq i1 %"43", 0
  br i1 %"44", label %"label_2139384610184247044", label %"label_101225075140998235"
label_2139384610184247044:
  br label %"label_8916296173507399491"
label_101225075140998235:
  %"45" = load i64, i64* %"stack_var_-20"
  %"46" = trunc i64 %"45" to i32
  %"47" = sub i32 %"stack_var_-16.0.reload", %"46"
  %"48" = icmp slt i32 %"47", 0
  %"49" = xor i32 %"stack_var_-16.0.reload", %"46"
  %"50" = xor i32 %"47", %"stack_var_-16.0.reload"
  %"51" = and i32 %"50", %"49"
  %"52" = icmp slt i32 %"51", 0
  %"53" = icmp ne i1 %"48", %"52"
  %"54" = icmp eq i1 %"53", 0
  %"55" = icmp eq i1 %"54", 0
  br i1 %"55", label %"label_2896540982462417338", label %"label_1520197751210100453"
label_2896540982462417338:
  %"56" = load i32, i32* @"global_var_409c"
  %"57" = load i32, i32* @"global_var_40f8"
  %"58" = add i32 %"57", 4294967286
  %"59" = sub i32 9, %"57"
  %"60" = and i32 %"59", %"57"
  %"61" = icmp slt i32 %"60", 0
  %"62" = icmp slt i32 %"58", 0
  %"63" = icmp ne i1 %"62", %"61"
  %"64" = or i32 %"56", 4294967294
  %"65" = xor i32 %"64", 1
  %"66" = mul i32 %"65", 132
  %"67" = add i32 %"56", 4294967115
  %"68" = add i32 %"67", %"66"
  %"69" = mul i32 %"68", %"56"
  %"70" = urem i32 %"69", 2
  %"71" = icmp eq i32 %"70", 0
  %"72" = icmp ne i1 %"63", %"71"
  %"73" = zext i1 %"72" to i8
  %"74" = icmp eq i1 %"63", %"71"
  %"75" = zext i1 %"74" to i8
  %"76" = add i8 %"75", %"73"
  %"77" = urem i8 %"76", 2
  %"78" = icmp eq i8 %"77", 0
  %"79" = icmp eq i1 %"78", 0
  %".pre29" = or i32 %"stack_var_-24.0.reload", 4294967294
  br label %"label_5577165658716641607"
label_1520197751210100453:
  %"80" = load i32, i32* @"global_var_40f4"
  %"81" = load i32, i32* @"global_var_40a4"
  %"82" = add i32 %"81", 4294967286
  %"83" = sub i32 9, %"81"
  %"84" = and i32 %"83", %"81"
  %"85" = icmp slt i32 %"84", 0
  %"86" = icmp slt i32 %"82", 0
  %"87" = icmp ne i1 %"86", %"85"
  %"88" = add i32 %"80", 4294967295
  %"89" = mul i32 %"88", %"80"
  %"90" = urem i32 %"89", 2
  %"91" = icmp eq i32 %"90", 0
  %"92" = or i1 %"91", %"87"
  %"93" = icmp eq i1 %"92", 0
  %"94" = icmp eq i1 %"93", 0
  %".pre" = sext i32 %"stack_var_-16.0.reload" to i64
  %".pre23" = mul i64 %".pre", 4
  %".pre25" = add i64 %".pre23", %"5"
  %".pre27" = inttoptr i64 %".pre25" to i64*
  br i1 %"94", label %"label_8852756645813858348", label %"label_5705746945628865915"
label_8852756645813858348:
  %"95" = call i32 (i8*, ...) @"scanf"(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @global_var_201b, i64 0, i64 0), i64* %".pre27")
  br label %"label_5705746945628865915"
label_3427468429217415915:
  %"96" = mul i32 %"stack_var_-24.0.reload", 128
  %"97" = and i32 %"96", 4294967040
  %"98" = xor i32 %"stack_var_-24.0.reload", 1
  %"99" = mul i32 %"98", 95
  %"100" = mul i32 %"97", 4294967293
  %"101" = mul i32 %"stack_var_-24.0.reload", 96
  %"102" = and i32 %"stack_var_-24.0.reload", 4294967294
  %"103" = xor i32 %"102", 4294967294
  %"104" = mul i32 %"103", 4294967102
  %"105" = add i32 %"101", 1073741630
  %"106" = add i32 %"105", %"99"
  %"107" = add i32 %"106", %"104"
  %"108" = add i32 %"107", %"100"
  %"109" = mul i32 %"108", 4
  %"110" = add i32 %"109", 4294966144
  %"111" = call i64* @"malloc"(i32 %"110")
  %"112" = ptrtoint i64* %"111" to i64
  %"narrow3" = mul i32 %".pre29", 4294967173
  %"113" = urem i32 %"stack_var_-24.0.reload", 2
  %"114" = mul i32 %"113", 30
  %"115" = mul i32 %"stack_var_-24.0.reload", 94
  %"116" = or i32 %"stack_var_-24.0.reload", 1
  %"117" = mul i32 %"116", 4294967203
  %"118" = add i32 %"115", 1073741672
  %"119" = add i32 %"118", %"117"
  %"120" = add i32 %"119", %"114"
  %"121" = add i32 %"120", %"narrow3"
  %"122" = mul i32 %"121", 4
  %"123" = call i64* @"memset"(i64* %"111", i32 0, i32 %"122")
  %"124" = load i32, i32* @"global_var_4090"
  %"125" = load i32, i32* @"global_var_40e4"
  %"126" = add i32 %"125", 4294967286
  %"127" = sub i32 9, %"125"
  %"128" = and i32 %"127", %"125"
  %"129" = icmp slt i32 %"128", 0
  %"130" = icmp slt i32 %"126", 0
  %"131" = icmp ne i1 %"130", %"129"
  %"132" = mul i32 %"124", 4294967036
  %"133" = add i32 %"124", 51
  %"134" = add i32 %"133", %"132"
  %"135" = mul i32 %"134", %"124"
  %"136" = urem i32 %"135", 2
  %"137" = icmp eq i32 %"136", 0
  %"138" = zext i1 %"137" to i64
  %"139" = icmp eq i1 %"131", %"137"
  %"140" = zext i1 %"139" to i64
  %"141" = zext i1 %"131" to i64
  %".masked" = zext i32 %"135" to i64
  %"142" = or i64 %"141", %".masked"
  %"143" = or i1 %"131", %"137"
  %"144" = zext i1 %"143" to i64
  %"145" = add i64 %"142", %"138"
  %"146" = add i64 %"145", %"140"
  %"147" = add i64 %"146", %"144"
  %"148" = urem i64 %"147", 2
  %"149" = icmp ne i64 %"148", 0
  %"150" = icmp eq i1 %"149", 0
  store i32 0, i32* %"stack_var_-16.2.reg2mem"
  br i1 %"150", label %"label_5577165658716641607", label %"label_3501662325895240497"
label_5705746945628865915:
  %"151" = call i32 (i8*, ...) @"scanf"(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @global_var_201b, i64 0, i64 0), i64* %".pre27")
  %"152" = inttoptr i64 %".pre25" to i32*
  %"153" = load i32, i32* %"152"
  %"154" = load i32, i32* @"global_var_40cc"
  %"155" = load i32, i32* @"global_var_4114"
  %"156" = add i32 %"155", 4294967286
  %"157" = sub i32 9, %"155"
  %"158" = and i32 %"157", %"155"
  %"159" = icmp slt i32 %"158", 0
  %"160" = icmp slt i32 %"156", 0
  %"161" = icmp eq i1 %"160", %"159"
  %"162" = add i32 %"154", 4294967295
  %"163" = mul i32 %"162", %"154"
  %"164" = urem i32 %"163", 2
  %"165" = icmp eq i32 %"164", 0
  %"166" = zext i1 %"165" to i8
  %"167" = or i1 %"165", %"161"
  %"168" = zext i1 %"167" to i8
  %"169" = add i8 %"168", %"166"
  %"170" = urem i8 %"169", 2
  %"171" = icmp ne i8 %"170", 0
  %"172" = icmp eq i1 %"171", 0
  br label %"label_661446266078630540"
label_5577165658716641607:
  %"173" = xor i32 %"stack_var_-24.0.reload", 4294967294
  %"174" = mul i32 %"173", 4294967118
  %"175" = mul i32 %"stack_var_-24.0.reload", 4294966727
  %"narrow" = mul i32 %".pre29", 356
  %"176" = sub i32 0, %"stack_var_-24.0.reload"
  %"177" = sub i32 %"176", 1
  %"178" = mul i32 %"177", 4294966904
  %"179" = add i32 %"175", 1073741789
  %"180" = add i32 %"179", %"178"
  %"181" = add i32 %"180", %"174"
  %"182" = add i32 %"181", %"narrow"
  %"183" = mul i32 %"182", 4
  %"184" = call i64* @"malloc"(i32 %"183")
  %"185" = mul i32 %"stack_var_-24.0.reload", 4
  %"186" = add i32 %"185", 4
  %"187" = call i64* @"memset"(i64* %"184", i32 0, i32 %"186")
  br label %"label_3427468429217415915"
label_3501662325895240497:
  %"stack_var_-16.2.reload" = load i32, i32* %"stack_var_-16.2.reg2mem"
  %"188" = load i32, i32* @"global_var_408c"
  %"189" = load i32, i32* @"global_var_40e0"
  %"190" = add i32 %"189", 4294967286
  %"191" = sub i32 9, %"189"
  %"192" = and i32 %"191", %"189"
  %"193" = icmp slt i32 %"192", 0
  %"194" = icmp slt i32 %"190", 0
  %"195" = icmp ne i1 %"194", %"193"
  %"196" = sub i32 13, %"188"
  %"197" = mul i32 %"196", %"188"
  %"198" = urem i32 %"197", 2
  %"199" = icmp eq i32 %"198", 0
  %"200" = or i1 %"199", %"195"
  %"201" = icmp eq i1 %"200", 0
  %"202" = icmp eq i1 %"201", 0
  br i1 %"202", label %"label_1584681516441873929", label %"label_7639697075568552585"
label_4819855131417608332:
  %"203" = load i32, i32* @"global_var_40c8"
  %"204" = load i32, i32* @"global_var_4110"
  %"205" = add i32 %"204", 4294967286
  %"206" = sub i32 9, %"204"
  %"207" = and i32 %"206", %"204"
  %"208" = icmp slt i32 %"207", 0
  %"209" = icmp slt i32 %"205", 0
  %"210" = icmp ne i1 %"209", %"208"
  %"211" = add i32 %"203", 4294967295
  %"212" = mul i32 %"211", %"203"
  %"213" = urem i32 %"212", 2
  %"214" = icmp eq i32 %"213", 0
  %"215" = icmp eq i1 %"214", %"210"
  %"216" = icmp ne i1 %"214", %"210"
  %"217" = zext i1 %"215" to i8
  %"218" = zext i1 %"216" to i8
  %"219" = add i8 %"217", %"218"
  %"220" = urem i8 %"219", 2
  %"221" = icmp eq i8 %"220", 0
  %"222" = icmp eq i1 %"221", 0
  br i1 %"222", label %"label_661446266078630540", label %"label_9152138684364816331"
label_7639697075568552585:
  %"223" = load i32, i32* @"global_var_4098"
  %"224" = load i32, i32* @"global_var_40ec"
  %"225" = add i32 %"224", 4294967286
  %"226" = sub i32 9, %"224"
  %"227" = and i32 %"226", %"224"
  %"228" = icmp slt i32 %"227", 0
  %"229" = icmp slt i32 %"225", 0
  %"230" = icmp ne i1 %"229", %"228"
  %"factor" = mul i32 %"223", 3
  %"231" = add i32 %"factor", 3
  %"232" = mul i32 %"231", %"223"
  %"233" = urem i32 %"232", 2
  %"234" = icmp eq i32 %"233", 0
  %"235" = or i1 %"230", %"234"
  %"236" = icmp eq i1 %"235", 0
  %"237" = icmp eq i1 %"236", 0
  br i1 %"237", label %"label_1584681516441873929", label %"label_1076292547326578357"
label_661446266078630540:
  br label %"label_4819855131417608332"
label_9152138684364816331:
  %"238" = load i32, i32* @"global_var_40d4"
  %"239" = load i32, i32* @"global_var_411c"
  %"240" = add i32 %"239", 4294967286
  %"241" = sub i32 9, %"239"
  %"242" = and i32 %"241", %"239"
  %"243" = icmp slt i32 %"242", 0
  %"244" = icmp slt i32 %"240", 0
  %"245" = icmp ne i1 %"244", %"243"
  %"246" = sub i32 4294967235, %"238"
  %"247" = mul i32 %"246", %"238"
  %"248" = urem i32 %"247", 2
  %"249" = icmp eq i32 %"248", 0
  %"250" = or i1 %"249", %"245"
  %"251" = icmp eq i1 %"250", 0
  %"252" = icmp eq i1 %"251", 0
  store i32 %"stack_var_-16.0.reload", i32* %"stack_var_-16.1.reg2mem"
  store i32 %"stack_var_-16.0.reload", i32* %"stack_var_-16.5.reg2mem"
  br i1 %"252", label %"label_3892455080050660236", label %"label_9127996680617190188"
label_1584681516441873929:
  br label %"label_7639697075568552585"
label_1076292547326578357:
  %"253" = load i64, i64* %"stack_var_-20"
  %"254" = trunc i64 %"253" to i32
  %"255" = sub i32 %"stack_var_-16.2.reload", %"254"
  %"256" = icmp slt i32 %"255", 0
  %"257" = xor i32 %"stack_var_-16.2.reload", %"254"
  %"258" = xor i32 %"255", %"stack_var_-16.2.reload"
  %"259" = and i32 %"258", %"257"
  %"260" = icmp slt i32 %"259", 0
  %"261" = icmp ne i1 %"256", %"260"
  %"262" = icmp eq i1 %"261", 0
  %"263" = icmp eq i1 %"262", 0
  br i1 %"263", label %"label_6341847482644059470", label %"label_4342078512032607078"
label_6341847482644059470:
  %"264" = load i32, i32* @"global_var_4100"
  %"265" = load i32, i32* @"global_var_4078"
  %"266" = add i32 %"265", 4294967286
  %"267" = sub i32 9, %"265"
  %"268" = and i32 %"267", %"265"
  %"269" = icmp slt i32 %"268", 0
  %"270" = icmp slt i32 %"266", 0
  %"271" = icmp ne i1 %"270", %"269"
  %"272" = xor i32 %"264", 4294967294
  %"273" = mul i32 %"272", 190
  %"274" = or i32 %"264", 4294967294
  %"275" = xor i32 %"274", 1
  %"narrow4" = mul i32 %"275", 4294967252
  %"276" = mul i32 %"264", 4294967063
  %"277" = add i32 %"276", 4294966785
  %"278" = add i32 %"277", %"273"
  %"279" = add i32 %"278", %"narrow4"
  %"280" = mul i32 %"279", %"264"
  %"281" = urem i32 %"280", 2
  %"282" = icmp eq i32 %"281", 0
  %"283" = zext i1 %"271" to i64
  %"284" = zext i32 %"280" to i64
  %"285" = and i64 %"283", %"284"
  %"286" = add i64 %"285", %"284"
  %"287" = icmp ne i1 %"271", %"282"
  %"288" = zext i1 %"287" to i64
  %"289" = add i64 %"286", %"288"
  %"290" = icmp eq i1 %"271", %"282"
  %"291" = zext i1 %"290" to i64
  %"292" = add i64 %"289", %"291"
  %"293" = or i1 %"271", %"282"
  %"294" = zext i1 %"293" to i64
  %"295" = add i64 %"292", %"294"
  %"296" = urem i64 %"295", 2
  %"297" = icmp ne i64 %"296", 0
  %"298" = icmp eq i1 %"297", 0
  br i1 %"298", label %"label_324951771623229901", label %"label_9150439127180545873"
label_4342078512032607078:
  %"299" = sext i32 %"stack_var_-16.2.reload" to i64
  %"300" = mul i64 %"299", 4
  %"301" = add i64 %"300", %"5"
  %"302" = inttoptr i64 %"301" to i32*
  %"303" = load i32, i32* %"302"
  %"304" = sext i32 %"303" to i64
  %"305" = mul i64 %"304", 4
  %"306" = add i64 %"305", %"112"
  %"307" = inttoptr i64 %"306" to i32*
  %"308" = load i32, i32* %"307"
  %"309" = or i32 %"308", 4294967294
  %"narrow7" = mul i32 %"309", 44
  %"310" = or i32 %"308", 1
  %"311" = sub i32 0, %"310"
  %"312" = sub i32 %"311", 1
  %"313" = mul i32 %"312", 4294966936
  %"314" = mul i32 %"308", 4294967095
  %"315" = xor i32 %"308", 4294967294
  %"316" = mul i32 %"315", 158
  %"317" = add i32 %"314", 4294966981
  %"318" = add i32 %"317", %"313"
  %"319" = add i32 %"318", %"narrow7"
  %"320" = add i32 %"319", %"316"
  store i32 %"320", i32* %"307"
  %"321" = load i32, i32* @"global_var_4094"
  %"322" = load i32, i32* @"global_var_40e8"
  %"323" = add i32 %"322", 4294967286
  %"324" = sub i32 9, %"322"
  %"325" = and i32 %"324", %"322"
  %"326" = icmp slt i32 %"325", 0
  %"327" = icmp slt i32 %"323", 0
  %"328" = icmp ne i1 %"327", %"326"
  %"329" = add i32 %"321", 4294967295
  %"330" = mul i32 %"329", %"321"
  %"331" = urem i32 %"330", 2
  %"332" = icmp eq i32 %"331", 0
  %"333" = or i1 %"332", %"328"
  %"334" = icmp eq i1 %"333", 0
  %"335" = icmp eq i1 %"334", 0
  store i32 %"stack_var_-16.2.reload", i32* %"stack_var_-16.3.reg2mem"
  store i32 %"stack_var_-16.2.reload", i32* %"stack_var_-16.6.reg2mem"
  br i1 %"335", label %"label_957969677791274267", label %"label_6705647476642519900"
label_9127996680617190188:
  %"336" = sub i32 %"153", %"stack_var_-24.0.reload"
  %"337" = xor i32 %"153", %"stack_var_-24.0.reload"
  %"338" = xor i32 %"336", %"153"
  %"339" = and i32 %"338", %"337"
  %"340" = icmp slt i32 %"339", 0
  %"341" = icmp eq i32 %"336", 0
  %"342" = icmp slt i32 %"336", 0
  %"343" = icmp eq i1 %"342", %"340"
  %"344" = icmp eq i1 %"341", 0
  %"345" = icmp eq i1 %"343", %"344"
  %"346" = icmp eq i1 %"345", 0
  %"347" = icmp eq i1 %"346", 0
  %"spec.select" = select  i1 %"347", i32 %"153", i32 %"stack_var_-24.0.reload"
  %"stack_var_-16.1.reload" = load i32, i32* %"stack_var_-16.1.reg2mem"
  %"348" = add i32 %"stack_var_-16.1.reload", 1
  %"349" = load i32, i32* @"global_var_40d0"
  %"350" = load i32, i32* @"global_var_4118"
  %"351" = add i32 %"350", 4294967286
  %"352" = sub i32 9, %"350"
  %"353" = and i32 %"352", %"350"
  %"354" = icmp slt i32 %"353", 0
  %"355" = icmp slt i32 %"351", 0
  %"356" = icmp ne i1 %"355", %"354"
  %"357" = zext i1 %"356" to i8
  %"358" = icmp eq i1 %"355", %"354"
  %"reass.mul22" = mul i32 %"349", 85
  %"359" = add i32 %"reass.mul22", 4294967293
  %"360" = mul i32 %"359", %"349"
  %"361" = urem i32 %"360", 2
  %"362" = icmp eq i32 %"361", 0
  %"363" = or i1 %"358", %"362"
  %"364" = or i1 %"356", %"362"
  %"365" = zext i1 %"363" to i8
  %"366" = zext i1 %"364" to i8
  %"367" = icmp eq i1 %"356", %"362"
  %"368" = zext i1 %"367" to i8
  %"369" = add i8 %"366", %"357"
  %"370" = add i8 %"369", %"365"
  %"371" = add i8 %"370", %"368"
  %"372" = urem i8 %"371", 2
  %"373" = icmp ne i8 %"372", 0
  %"374" = icmp eq i1 %"373", 0
  store i32 %"spec.select", i32* %"stack_var_-24.0.reg2mem"
  store i32 %"348", i32* %"stack_var_-16.0.reg2mem"
  store i32 %"348", i32* %"stack_var_-16.5.reg2mem"
  br i1 %"374", label %"label_3892455080050660236", label %"label_366241901380079295"
label_3892455080050660236:
  %"stack_var_-16.5.reload" = load i32, i32* %"stack_var_-16.5.reg2mem"
  %"375" = or i32 %"stack_var_-16.5.reload", 1
  %"376" = xor i32 %"375", 4294967294
  %"377" = mul i32 %"376", 350
  %"378" = mul i32 %"stack_var_-16.5.reload", 176
  %"379" = xor i32 %"stack_var_-16.5.reload", 4294967294
  %"380" = mul i32 %"379", 4294967121
  %"381" = add i32 %"378", add (i32 ptrtoint (i32* @global_var_3da to i32), i32 -985)
  %"382" = add i32 %"381", %"380"
  %"383" = add i32 %"382", %"377"
  store i32 %"383", i32* %"stack_var_-16.1.reg2mem"
  br label %"label_9127996680617190188"
label_9150439127180545873:
  %"384" = load i32, i32* @"global_var_410c"
  %"385" = load i32, i32* @"global_var_4088"
  %"386" = add i32 %"385", 4294967286
  %"387" = sub i32 9, %"385"
  %"388" = and i32 %"387", %"385"
  %"389" = icmp slt i32 %"388", 0
  %"390" = icmp slt i32 %"386", 0
  %"391" = icmp ne i1 %"390", %"389"
  %"392" = add i32 %"384", 4294967295
  %"393" = mul i32 %"392", %"384"
  %"394" = urem i32 %"393", 2
  %"395" = icmp eq i32 %"394", 0
  %"396" = or i1 %"395", %"391"
  %"397" = icmp eq i1 %"396", 0
  %"398" = icmp eq i1 %"397", 0
  br label %"label_324951771623229901"
label_6705647476642519900:
  %"stack_var_-16.3.reload" = load i32, i32* %"stack_var_-16.3.reg2mem"
  %"399" = urem i32 %"stack_var_-16.3.reload", 2
  %"narrow8" = mul i32 %"399", 43
  %"400" = mul i32 %"stack_var_-16.3.reload", 4294967270
  %"401" = or i32 %"stack_var_-16.3.reload", 1
  %"402" = mul i32 %"401", 27
  %"403" = mul i32 %"stack_var_-16.3.reload", 16
  %"404" = or i32 %"403", 4294967264
  %"405" = add i32 %"400", 4294967238
  %"406" = add i32 %"405", %"narrow8"
  %"407" = add i32 %"406", %"402"
  %"408" = sub i32 %"407", %"404"
  %"409" = load i32, i32* @"global_var_4104"
  %"410" = load i32, i32* @"global_var_407c"
  %"411" = add i32 %"410", 4294967286
  %"412" = sub i32 9, %"410"
  %"413" = and i32 %"412", %"410"
  %"414" = icmp slt i32 %"413", 0
  %"415" = icmp slt i32 %"411", 0
  %"416" = icmp ne i1 %"415", %"414"
  %"417" = add i32 %"409", 4294967295
  %"418" = mul i32 %"417", %"409"
  %"419" = zext i1 %"416" to i64
  %"420" = zext i32 %"418" to i64
  %"421" = or i64 %"419", %"420"
  %"422" = add i64 %"421", %"419"
  %"423" = urem i64 %"422", 2
  %"424" = icmp ne i64 %"423", 0
  %"425" = icmp eq i1 %"424", 0
  store i32 %"408", i32* %"stack_var_-16.2.reg2mem"
  store i32 %"408", i32* %"stack_var_-16.6.reg2mem"
  br i1 %"425", label %"label_957969677791274267", label %"label_3501662325895240497"
label_324951771623229901:
  br label %"label_9150439127180545873"
label_957969677791274267:
  %"stack_var_-16.6.reload" = load i32, i32* %"stack_var_-16.6.reg2mem"
  %"426" = mul i32 %"stack_var_-16.6.reload", 4294966873
  %"427" = sub i32 0, %"stack_var_-16.6.reload"
  %"428" = sub i32 %"427", 1
  %"429" = mul i32 %"428", 4294966889
  %"430" = and i32 %"stack_var_-16.6.reload", 4294967294
  %"431" = mul i32 %"430", 34
  %"432" = xor i32 %"stack_var_-16.6.reload", 4294967294
  %"433" = mul i32 %"432", 17
  %"434" = add i32 %"429", 4294966924
  %"435" = add i32 %"434", %"426"
  %"436" = add i32 %"435", %"431"
  %"437" = add i32 %"436", %"433"
  store i32 %"437", i32* %"stack_var_-16.3.reg2mem"
  br label %"label_6705647476642519900"
}

declare i32 @"__libc_start_main"(i64 %"0", i32 %"1", i8** %"2", void ()* %"3", void ()* %"4", void ()* %"5")

declare void @"__gmon_start__"()

declare void @"__cxa_finalize"(i64* %"0")

declare void @"free"(i64* %"0")

declare i32 @"printf"(i8* %"0", ...)

declare i64* @"memset"(i64* %"0", i32 %"1", i32 %"2")

declare i64* @"malloc"(i32 %"0")

declare i32 @"scanf"(i8* %"0", ...)

declare i64 @"__asm_hlt"()


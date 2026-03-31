; ModuleID = "/root/project/analysis/output/ablation/polaris_bcfmba/project_euler_problem_2_so1.ll"
target triple = "unknown-unknown-unknown"
target datalayout = ""
%"timespec" = type {i64, i32}
%"type_0" = type {i32, i32, i32, i32}
%"timespec.0" = type {i64, i32}
%"_IO_FILE" = type {i32}
%"timespec.1" = type {i64, i32}
%"_IO_FILE.2" = type {i32}
%"timespec.3" = type {i64, i32}
%"timespec.4" = type {i64, i32}
%"timespec.5" = type {i64, i32}
%"timespec.6" = type {i64, i32}
%"timespec.7" = type {i64, i32}
%"timespec.8" = type {i64, i32}
%"timespec.9" = type {i64, i32}
%"timespec.10" = type {i64, i32}
%"timespec.11" = type {i64, i32}
@"global_var_4038" = global i64 0
@"global_var_3ff8" = global i64 0
@"global_var_2004" = constant [3 x i8] c"%d\00"
@"global_var_402e" = global i64 1076887552
@"global_var_3efb" = global i64 1715238139330560
@"global_var_2007" = constant [4 x i8] c"%d\0a\00"
@"0" = internal global i32 undef
@"global_var_403c" = global i32 0
@"global_var_4058" = global i32 0
@"global_var_4068" = global i32 0
@"global_var_4048" = global i32 0
@"global_var_4060" = global i32 0
@"global_var_4040" = global i32 0
@"global_var_4064" = global i32 0
@"global_var_4044" = global i32 0
@"global_var_405c" = global i32 0
@"global_var_4078" = global i32 0
@"global_var_4050" = global i32 0
@"global_var_4070" = global i32 0
@"global_var_404c" = global i32 0
@"global_var_406c" = global i32 0
@"global_var_4054" = global i32 0
@"global_var_4074" = global i32 0
define i32 @"function_1030"(i8* %"format", ...)
{
label_3826939641057905593:
  %"0" = call i32 (i8*, ...) @"printf"(i8* %"format")
  ret i32 %"0"
}

define i32 @"function_1040"(i8* %"format", ...)
{
label_7233200249341104674:
  %"0" = call i32 (i8*, ...) @"scanf"(i8* %"format")
  ret i32 %"0"
}

define void @"function_1050"(i64* %"d")
{
label_7210161703195024535:
  call void @"__cxa_finalize"(i64* %"d")
  ret void
}

define i64 @"deregister_tm_clones"()
{
label_5383707584691518579:
  ret i64 ptrtoint (i64* @global_var_4038 to i64)
}

define i64 @"register_tm_clones"()
{
label_3261339134548470380:
  ret i64 0
}

define i64 @"__do_global_dtors_aux"()
{
label_2715972283351050557:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = load i8, i8* bitcast (i64* @global_var_4038 to i8*)
  %"3" = icmp eq i8 %"2", 0
  %"4" = icmp eq i1 %"3", 0
  br i1 %"4", label %"label_5595252686422808167", label %"label_5409145878845051016"
label_5595252686422808167:
  %"5" = load i64, i64* @"global_var_3ff8"
  %"6" = icmp eq i64 %"5", 0
  br i1 %"6", label %"label_2063165424972703023", label %"label_7209801495689287059"
label_5409145878845051016:
  ret i64 %"1"
label_2063165424972703023:
  %"7" = load i64, i64* inttoptr (i64 16432 to i64*)
  %"8" = inttoptr i64 %"7" to i64*
  call void @"__cxa_finalize"(i64* %"8")
  br label %"label_7209801495689287059"
label_7209801495689287059:
  %"9" = call i64 @"deregister_tm_clones"()
  store i8 1, i8* bitcast (i64* @global_var_4038 to i8*)
  ret i64 %"9"
}

define i64 @"frame_dummy"()
{
label_5004687262895327041:
  %"0" = call i64 @"register_tm_clones"()
  ret i64 %"0"
}

define i64 @"main"(i64 %"argc", i8** %"argv")
{
label_1261869807987113352:
  %"stack_var_-28.2.reg2mem" = alloca i32, i32 1
  %"stack_var_-24.2.reg2mem" = alloca i32, i32 1
  %"stack_var_-20.3.reg2mem" = alloca i32, i32 1
  %"stack_var_-28.1.reg2mem" = alloca i32, i32 1
  %"stack_var_-24.1.reg2mem" = alloca i32, i32 1
  %"stack_var_-20.2.reg2mem" = alloca i32, i32 1
  %"stack_var_-20.1.reg2mem" = alloca i32, i32 1
  %"stack_var_-28.0.reg2mem" = alloca i32, i32 1
  %"stack_var_-24.0.reg2mem" = alloca i32, i32 1
  %"stack_var_-20.0.reg2mem" = alloca i32, i32 1
  %"stack_var_-16" = alloca i32, i32 1
  store i32 0, i32* %"stack_var_-16"
  %"0" = call i32 (i8*, ...) @"scanf"(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @global_var_2004, i64 0, i64 0), i32* %"stack_var_-16")
  %"1" = load i32, i32* @"global_var_403c"
  %"2" = load i32, i32* @"global_var_4058"
  %"3" = add i32 %"2", 4294967286
  %"4" = sub i32 9, %"2"
  %"5" = and i32 %"4", %"2"
  %"6" = icmp slt i32 %"5", 0
  %"7" = icmp slt i32 %"3", 0
  %"8" = icmp ne i1 %"7", %"6"
  %"9" = add i32 %"1", 4294967295
  %"10" = mul i32 %"9", %"1"
  %"11" = urem i32 %"10", 2
  %"12" = icmp eq i32 %"11", 0
  %"13" = icmp ne i1 %"12", %"8"
  %"14" = zext i1 %"13" to i8
  %"15" = zext i1 %"12" to i8
  %"16" = zext i1 %"8" to i8
  %"17" = or i1 %"12", %"8"
  %"18" = zext i1 %"17" to i8
  %"19" = add i8 %"16", %"15"
  %"20" = add i8 %"19", %"14"
  %"21" = add i8 %"20", %"18"
  %"22" = urem i8 %"21", 2
  %"23" = icmp eq i8 %"22", 0
  %"24" = icmp eq i1 %"23", 0
  %"25" = load i32, i32* %"stack_var_-16"
  %"26" = load i32, i32* @"global_var_4068"
  %"27" = load i32, i32* @"global_var_4048"
  %"28" = add i32 %"27", 4294967286
  %"29" = sub i32 9, %"27"
  %"30" = and i32 %"29", %"27"
  %"31" = icmp slt i32 %"30", 0
  %"32" = icmp slt i32 %"28", 0
  %"33" = icmp ne i1 %"32", %"31"
  %"34" = add i32 %"26", 4294967295
  %"35" = mul i32 %"34", %"26"
  %"36" = urem i32 %"35", 2
  %"37" = icmp eq i32 %"36", 0
  %"38" = or i1 %"37", %"33"
  %"39" = icmp eq i1 %"38", 0
  %"40" = icmp eq i1 %"39", 0
  %"41" = load i32, i32* @"global_var_4060"
  %"42" = load i32, i32* @"global_var_4040"
  %"43" = add i32 %"42", 4294967286
  %"44" = sub i32 9, %"42"
  %"45" = and i32 %"44", %"42"
  %"46" = icmp slt i32 %"45", 0
  %"47" = icmp slt i32 %"43", 0
  %"48" = icmp ne i1 %"47", %"46"
  %"49" = add i32 %"41", 4294967295
  %"50" = mul i32 %"49", %"41"
  %"51" = urem i32 %"50", 2
  %"52" = icmp eq i32 %"51", 0
  %"53" = or i1 %"52", %"48"
  %"54" = icmp eq i1 %"53", 0
  %"55" = icmp eq i1 %"54", 0
  %"56" = load i32, i32* @"global_var_4064"
  %"57" = load i32, i32* @"global_var_4044"
  %"58" = add i32 %"57", 4294967286
  %"59" = sub i32 9, %"57"
  %"60" = and i32 %"59", %"57"
  %"61" = icmp slt i32 %"60", 0
  %"62" = icmp slt i32 %"58", 0
  %"63" = icmp eq i1 %"62", %"61"
  %"64" = or i32 %"56", 4294967294
  %"narrow2" = mul i32 %"64", 4294967241
  %"65" = add i32 %"narrow2", 4294967285
  %"66" = mul i32 %"65", %"56"
  %"67" = urem i32 %"66", 2
  %"68" = icmp eq i32 %"67", 0
  %"69" = or i1 %"63", %"68"
  %"70" = zext i1 %"69" to i64
  %"71" = zext i1 %"68" to i64
  %"72" = add i64 %"70", %"71"
  %"73" = urem i64 %"72", 2
  %"74" = icmp ne i64 %"73", 0
  %"75" = icmp eq i1 %"74", 0
  %"76" = load i32, i32* @"global_var_405c"
  %"77" = load i32, i32* @"global_var_4078"
  %"78" = add i32 %"77", 4294967286
  %"79" = sub i32 9, %"77"
  %"80" = and i32 %"79", %"77"
  %"81" = icmp slt i32 %"80", 0
  %"82" = icmp slt i32 %"78", 0
  %"83" = icmp ne i1 %"82", %"81"
  %"84" = icmp eq i1 %"82", %"81"
  %"85" = add i32 %"76", 1
  %"86" = mul i32 %"85", %"76"
  %"87" = urem i32 %"86", 2
  %"88" = icmp eq i32 %"87", 0
  %"89" = or i1 %"88", %"84"
  %"90" = or i1 %"88", %"83"
  %"91" = zext i1 %"89" to i64
  %"92" = zext i1 %"90" to i64
  %"93" = icmp ne i1 %"88", %"83"
  %"94" = zext i1 %"93" to i64
  %"95" = zext i1 %"83" to i64
  %"96" = zext i32 %"86" to i64
  %"97" = or i64 %"95", %"96"
  %"98" = add i64 %"97", %"92"
  %"99" = add i64 %"98", %"91"
  %"100" = add i64 %"99", %"94"
  %"101" = urem i64 %"100", 2
  %"102" = icmp eq i64 %"101", 0
  %"103" = icmp eq i1 %"102", 0
  %"104" = load i32, i32* @"global_var_4050"
  %"105" = load i32, i32* @"global_var_4070"
  %"106" = add i32 %"105", 4294967286
  %"107" = sub i32 9, %"105"
  %"108" = and i32 %"107", %"105"
  %"109" = icmp slt i32 %"108", 0
  %"110" = icmp slt i32 %"106", 0
  %"111" = icmp ne i1 %"110", %"109"
  %"112" = add i32 %"104", 4294967295
  %"113" = mul i32 %"112", %"104"
  %"114" = urem i32 %"113", 2
  %"115" = icmp eq i32 %"114", 0
  %"116" = icmp ne i1 %"115", %"111"
  %"117" = zext i1 %"116" to i64
  %"118" = icmp eq i1 %"115", %"111"
  %"119" = zext i1 %"118" to i64
  %"120" = add i64 %"119", %"117"
  %"121" = urem i64 %"120", 2
  %"122" = icmp eq i64 %"121", 0
  %"123" = icmp eq i1 %"122", 0
  %"124" = load i32, i32* @"global_var_404c"
  %"125" = load i32, i32* @"global_var_406c"
  %"126" = add i32 %"125", 4294967286
  %"127" = sub i32 9, %"125"
  %"128" = and i32 %"127", %"125"
  %"129" = icmp slt i32 %"128", 0
  %"130" = icmp slt i32 %"126", 0
  %"131" = icmp ne i1 %"130", %"129"
  %"132" = add i32 %"124", 4294967295
  %"133" = mul i32 %"132", %"124"
  %"134" = urem i32 %"133", 2
  %"135" = icmp eq i32 %"134", 0
  %"136" = or i1 %"135", %"131"
  %"137" = icmp eq i1 %"136", 0
  %"138" = icmp eq i1 %"137", 0
  %"139" = load i32, i32* @"global_var_4054"
  %"140" = load i32, i32* @"global_var_4074"
  %"141" = add i32 %"140", 4294967286
  %"142" = sub i32 9, %"140"
  %"143" = and i32 %"142", %"140"
  %"144" = icmp slt i32 %"143", 0
  %"145" = icmp slt i32 %"141", 0
  %"146" = icmp ne i1 %"145", %"144"
  %"147" = sub i32 0, %"139"
  %"148" = sub i32 %"147", 1
  %"149" = or i32 %"148", 4294967294
  %"150" = mul i32 %"148", 4294967254
  %"reass.add9" = sub i32 1, %"149"
  %"reass.mul10" = mul i32 %"reass.add9", 152
  %"151" = add i32 %"139", 4294966951
  %"152" = add i32 %"151", %"150"
  %"153" = add i32 %"152", %"reass.mul10"
  %"154" = mul i32 %"153", %"139"
  %"155" = urem i32 %"154", 2
  %"156" = icmp eq i32 %"155", 0
  %"157" = zext i1 %"146" to i64
  %"158" = zext i32 %"154" to i64
  %"159" = or i64 %"158", %"157"
  %"160" = zext i1 %"156" to i64
  %"161" = add i64 %"159", %"160"
  %"162" = icmp eq i1 %"146", %"156"
  %"163" = zext i1 %"162" to i64
  %"164" = add i64 %"161", %"163"
  %"165" = or i1 %"146", %"156"
  %"166" = zext i1 %"165" to i64
  %"167" = add i64 %"164", %"166"
  %"168" = urem i64 %"167", 2
  %"169" = icmp ne i64 %"168", 0
  %"170" = icmp eq i1 %"169", 0
  store i32 0, i32* %"stack_var_-20.0.reg2mem"
  store i32 1, i32* %"stack_var_-24.0.reg2mem"
  store i32 2, i32* %"stack_var_-28.0.reg2mem"
  br label %"label_2776388383579117566"
label_2776388383579117566:
  %"stack_var_-28.0.reload" = load i32, i32* %"stack_var_-28.0.reg2mem"
  %"stack_var_-24.0.reload" = load i32, i32* %"stack_var_-24.0.reg2mem"
  %"stack_var_-20.0.reload" = load i32, i32* %"stack_var_-20.0.reg2mem"
  br i1 %"24", label %"label_4483536268071184440", label %"label_6562806346857440100"
label_6562806346857440100:
  br i1 %"40", label %"label_4483536268071184440", label %"label_5610195078532924425"
label_4483536268071184440:
  br label %"label_6562806346857440100"
label_5610195078532924425:
  %"171" = sub i32 %"stack_var_-28.0.reload", %"25"
  %"172" = icmp eq i32 %"171", 0
  %"173" = icmp slt i32 %"171", 0
  %"174" = xor i32 %"stack_var_-28.0.reload", %"25"
  %"175" = xor i32 %"171", %"stack_var_-28.0.reload"
  %"176" = and i32 %"175", %"174"
  %"177" = icmp slt i32 %"176", 0
  %"178" = icmp ne i1 %"173", %"177"
  %"179" = or i1 %"172", %"178"
  %"180" = icmp eq i1 %"179", 0
  %"181" = icmp eq i1 %"180", 0
  br i1 %"181", label %"label_8570558610220389942", label %"label_4785128766155130801"
label_8570558610220389942:
  %"182" = zext i32 %"stack_var_-20.0.reload" to i64
  %"183" = call i32 (i8*, ...) @"printf"(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @global_var_2007, i64 0, i64 0), i64 %"182")
  ret i64 0
label_4785128766155130801:
  br i1 %"55", label %"label_2066495548539372474", label %"label_7239946414531345017"
label_7239946414531345017:
  br i1 %"75", label %"label_2066495548539372474", label %"label_809566133473495639"
label_2066495548539372474:
  br label %"label_7239946414531345017"
label_809566133473495639:
  %"184" = urem i32 %"stack_var_-28.0.reload", 2
  %"185" = sub i32 0, %"184"
  %"186" = sub i32 %"185", 1
  %"narrow1" = mul i32 %"186", 190
  %"187" = or i32 %"stack_var_-28.0.reload", 1
  %"188" = xor i32 %"187", 4294967294
  %"189" = and i32 %"stack_var_-28.0.reload", 4294967294
  %"190" = add i32 %"188", %"189"
  %"191" = mul i32 %"190", 4294966917
  %"narrow" = mul i32 %"184", 191
  %"192" = add i32 %"narrow1", %"narrow"
  %"193" = add i32 %"192", %"191"
  %"194" = icmp eq i32 %"193", 189
  %"195" = icmp eq i1 %"194", 0
  %"196" = icmp eq i1 %"195", 0
  store i32 %"stack_var_-20.0.reload", i32* %"stack_var_-20.2.reg2mem"
  br label %"label_4793161296027472097"
label_4793161296027472097:
  %"stack_var_-20.2.reload" = load i32, i32* %"stack_var_-20.2.reg2mem"
  store i32 %"stack_var_-24.0.reload", i32* %"stack_var_-24.1.reg2mem"
  store i32 %"stack_var_-28.0.reload", i32* %"stack_var_-28.1.reg2mem"
  store i32 %"stack_var_-24.0.reload", i32* %"stack_var_-24.2.reg2mem"
  store i32 %"stack_var_-28.0.reload", i32* %"stack_var_-28.2.reg2mem"
  br i1 %"138", label %"label_5217132334504340316", label %"label_2293044300806475545"
label_2293044300806475545:
  %"stack_var_-28.1.reload" = load i32, i32* %"stack_var_-28.1.reg2mem"
  %"stack_var_-24.1.reload" = load i32, i32* %"stack_var_-24.1.reg2mem"
  %"197" = sub i32 0, %"stack_var_-28.1.reload"
  %"198" = sub i32 %"197", 1
  %"199" = xor i32 %"stack_var_-24.1.reload", %"198"
  %"200" = mul i32 %"199", 4294967064
  %"201" = mul i32 %"stack_var_-28.1.reload", 32
  %"202" = mul i32 %"198", 199
  %"203" = mul i32 %"stack_var_-24.1.reload", 4294967065
  %"204" = and i32 %"stack_var_-28.1.reload", %"stack_var_-24.1.reload"
  %"205" = mul i32 %"204", 464
  %"206" = add i32 %"203", 4294967263
  %"207" = sub i32 %"206", %"201"
  %"208" = add i32 %"207", %"202"
  %"209" = add i32 %"208", %"205"
  %"210" = add i32 %"209", %"200"
  store i32 %"stack_var_-20.2.reload", i32* %"stack_var_-20.0.reg2mem"
  store i32 %"stack_var_-28.1.reload", i32* %"stack_var_-24.0.reg2mem"
  store i32 %"210", i32* %"stack_var_-28.0.reg2mem"
  store i32 %"stack_var_-28.1.reload", i32* %"stack_var_-24.2.reg2mem"
  store i32 %"210", i32* %"stack_var_-28.2.reg2mem"
  br i1 %"170", label %"label_5217132334504340316", label %"label_2776388383579117566"
label_5217132334504340316:
  %"stack_var_-28.2.reload" = load i32, i32* %"stack_var_-28.2.reg2mem"
  %"stack_var_-24.2.reload" = load i32, i32* %"stack_var_-24.2.reg2mem"
  %"211" = or i32 %"stack_var_-28.2.reload", %"stack_var_-24.2.reload"
  %"212" = sub i32 0, %"211"
  %"213" = sub i32 %"212", 1
  %"214" = mul i32 %"213", 152
  %"215" = sub i32 0, %"stack_var_-28.2.reload"
  %"216" = sub i32 %"215", 1
  %"217" = or i32 %"stack_var_-24.2.reload", %"216"
  %"218" = mul i32 %"217", 4294967114
  %"219" = xor i32 %"stack_var_-24.2.reload", %"216"
  %"220" = mul i32 %"219", 15
  %"221" = mul i32 %"stack_var_-24.2.reload", 168
  %"222" = mul i32 %"stack_var_-28.2.reload", 4294967282
  %"223" = add i32 %"221", 4294967281
  %"224" = add i32 %"223", %"222"
  %"225" = add i32 %"224", %"214"
  %"226" = add i32 %"225", %"218"
  %"227" = add i32 %"226", %"220"
  store i32 %"stack_var_-28.2.reload", i32* %"stack_var_-24.1.reg2mem"
  store i32 %"227", i32* %"stack_var_-28.1.reg2mem"
  br label %"label_2293044300806475545"
}

declare i32 @"__libc_start_main"(i64 %"0", i32 %"1", i8** %"2", void ()* %"3", void ()* %"4", void ()* %"5")

declare void @"__gmon_start__"()

declare void @"__cxa_finalize"(i64* %"0")

declare i32 @"printf"(i8* %"0", ...)

declare i32 @"scanf"(i8* %"0", ...)

declare i64 @"__asm_hlt"()


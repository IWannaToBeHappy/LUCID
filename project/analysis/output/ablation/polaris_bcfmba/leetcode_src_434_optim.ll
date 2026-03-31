; ModuleID = "/root/project/analysis/output/TheAlgorithms/polaris_bcfmba/leetcode_src_434.ll"
target triple = "unknown-unknown-unknown"
target datalayout = ""
%"timespec" = type {i64, i32}
%"type_0" = type {i32, i32, i32, i32}
%"timespec.0" = type {i64, i32}
@"global_var_4030" = global i64 0
@"global_var_3ff8" = global i64 0
@"global_var_3f76" = global i64 123145301852160
@"0" = internal global i32 undef
@"global_var_4034" = global i32 0
@"global_var_4058" = global i32 0
@"global_var_406c" = global i32 0
@"global_var_4044" = global i32 0
@"global_var_4068" = global i32 0
@"global_var_4040" = global i32 0
@"global_var_4060" = global i32 0
@"global_var_4038" = global i32 0
@"global_var_4064" = global i32 0
@"global_var_403c" = global i32 0
@"global_var_405c" = global i32 0
@"global_var_4080" = global i32 0
@"global_var_404c" = global i32 0
@"global_var_4074" = global i32 0
@"global_var_4048" = global i32 0
@"global_var_4070" = global i32 0
@"global_var_4054" = global i32 0
@"global_var_407c" = global i32 0
@"global_var_4050" = global i32 0
@"global_var_4078" = global i32 0
define i32 @"function_1030"(i8* %"s")
{
label_8443038825139876156:
  %"0" = call i32 @"strlen"(i8* %"s")
  ret i32 %"0"
}

define void @"function_1040"(i64* %"d")
{
label_306408682751670230:
  call void @"__cxa_finalize"(i64* %"d")
  ret void
}

define i64 @"deregister_tm_clones"()
{
label_6049928234119104426:
  ret i64 ptrtoint (i64* @global_var_4030 to i64)
}

define i64 @"register_tm_clones"()
{
label_2079846760029609080:
  ret i64 0
}

define i64 @"__do_global_dtors_aux"()
{
label_4141132432758479868:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = load i8, i8* bitcast (i64* @global_var_4030 to i8*)
  %"3" = icmp eq i8 %"2", 0
  %"4" = icmp eq i1 %"3", 0
  br i1 %"4", label %"label_7758737568452036482", label %"label_5254219161322461202"
label_7758737568452036482:
  %"5" = load i64, i64* @"global_var_3ff8"
  %"6" = icmp eq i64 %"5", 0
  br i1 %"6", label %"label_9031127107655931135", label %"label_8987129492458780202"
label_5254219161322461202:
  ret i64 %"1"
label_9031127107655931135:
  %"7" = load i64, i64* inttoptr (i64 16424 to i64*)
  %"8" = inttoptr i64 %"7" to i64*
  call void @"__cxa_finalize"(i64* %"8")
  br label %"label_8987129492458780202"
label_8987129492458780202:
  %"9" = call i64 @"deregister_tm_clones"()
  store i8 1, i8* bitcast (i64* @global_var_4030 to i8*)
  ret i64 %"9"
}

define i64 @"frame_dummy"()
{
label_6073761121840561127:
  %"0" = call i64 @"register_tm_clones"()
  ret i64 %"0"
}

define i64 @"countSegments"(i64 %"arg1")
{
label_9188787192095089844:
  %"stack_var_-28.3.reg2mem" = alloca i32, i32 1
  %"stack_var_-28.2.reg2mem" = alloca i32, i32 1
  %"stack_var_-28.1.reg2mem" = alloca i32, i32 1
  %"storemerge.reg2mem" = alloca i32, i32 1
  %"stack_var_-28.0.reg2mem" = alloca i32, i32 1
  %"stack_var_-24.0.reg2mem" = alloca i32, i32 1
  %"0" = inttoptr i64 %"arg1" to i8*
  %"1" = call i32 @"strlen"(i8* %"0")
  %"2" = load i32, i32* @"global_var_4034"
  %"3" = load i32, i32* @"global_var_4058"
  %"4" = add i32 %"3", 4294967286
  %"5" = sub i32 9, %"3"
  %"6" = and i32 %"5", %"3"
  %"7" = icmp slt i32 %"6", 0
  %"8" = icmp slt i32 %"4", 0
  %"9" = icmp eq i1 %"8", %"7"
  %"10" = add i32 %"2", 4294967295
  %"11" = mul i32 %"10", %"2"
  %"12" = urem i32 %"11", 2
  %"13" = icmp eq i32 %"12", 0
  %"14" = zext i1 %"13" to i8
  %"15" = or i1 %"13", %"9"
  %"16" = zext i1 %"15" to i8
  %"17" = add i8 %"16", %"14"
  %"18" = urem i8 %"17", 2
  %"19" = icmp ne i8 %"18", 0
  %"20" = icmp eq i1 %"19", 0
  %"21" = load i32, i32* @"global_var_406c"
  %"22" = load i32, i32* @"global_var_4044"
  %"23" = add i32 %"22", 4294967286
  %"24" = sub i32 9, %"22"
  %"25" = and i32 %"24", %"22"
  %"26" = icmp slt i32 %"25", 0
  %"27" = icmp slt i32 %"23", 0
  %"28" = icmp ne i1 %"27", %"26"
  %"29" = add i32 %"21", 4294967295
  %"30" = mul i32 %"29", %"21"
  %"31" = urem i32 %"30", 2
  %"32" = icmp eq i32 %"31", 0
  %"33" = or i1 %"32", %"28"
  %"34" = icmp eq i1 %"33", 0
  %"35" = icmp eq i1 %"34", 0
  %"36" = load i32, i32* @"global_var_4068"
  %"37" = load i32, i32* @"global_var_4040"
  %"38" = add i32 %"37", 4294967286
  %"39" = sub i32 9, %"37"
  %"40" = and i32 %"39", %"37"
  %"41" = icmp slt i32 %"40", 0
  %"42" = icmp slt i32 %"38", 0
  %"43" = icmp ne i1 %"42", %"41"
  %"44" = add i32 %"36", 4294967053
  %"45" = mul i32 %"44", %"36"
  %"46" = urem i32 %"45", 2
  %"47" = icmp eq i32 %"46", 0
  %"48" = or i1 %"47", %"43"
  %"49" = load i32, i32* @"global_var_4060"
  %"50" = load i32, i32* @"global_var_4038"
  %"51" = add i32 %"50", 4294967286
  %"52" = sub i32 9, %"50"
  %"53" = and i32 %"52", %"50"
  %"54" = icmp slt i32 %"53", 0
  %"55" = icmp slt i32 %"51", 0
  %"56" = icmp ne i1 %"55", %"54"
  %"57" = mul i32 %"49", 4294967101
  %"58" = xor i32 %"49", 1
  %"59" = mul i32 %"58", 130
  %"60" = add i32 %"57", 4294967035
  %"61" = add i32 %"60", %"59"
  %"62" = mul i32 %"61", %"49"
  %"63" = urem i32 %"62", 2
  %"64" = icmp eq i32 %"63", 0
  %"65" = or i1 %"56", %"64"
  %"66" = zext i1 %"56" to i64
  %"67" = zext i1 %"65" to i64
  %"68" = zext i32 %"62" to i64
  %"69" = and i64 %"66", %"68"
  %"70" = icmp eq i1 %"56", %"64"
  %"71" = zext i1 %"70" to i64
  %"72" = add i64 %"69", %"66"
  %"73" = add i64 %"72", %"67"
  %"74" = add i64 %"73", %"71"
  %"75" = urem i64 %"74", 2
  %"76" = icmp eq i64 %"75", 0
  %"77" = icmp eq i1 %"76", 0
  %"78" = load i32, i32* @"global_var_4064"
  %"79" = load i32, i32* @"global_var_403c"
  %"80" = add i32 %"79", 4294967286
  %"81" = sub i32 9, %"79"
  %"82" = and i32 %"81", %"79"
  %"83" = icmp slt i32 %"82", 0
  %"84" = icmp slt i32 %"80", 0
  %"85" = icmp ne i1 %"84", %"83"
  %"86" = add i32 %"78", 4294967295
  %"87" = mul i32 %"86", %"78"
  %"88" = urem i32 %"87", 2
  %"89" = icmp eq i32 %"88", 0
  %"90" = or i1 %"89", %"85"
  %"91" = icmp eq i1 %"90", 0
  %"92" = icmp eq i1 %"91", 0
  %"93" = load i32, i32* @"global_var_405c"
  %"94" = load i32, i32* @"global_var_4080"
  %"95" = add i32 %"94", 4294967286
  %"96" = sub i32 9, %"94"
  %"97" = and i32 %"96", %"94"
  %"98" = icmp slt i32 %"97", 0
  %"99" = icmp slt i32 %"95", 0
  %"100" = icmp ne i1 %"99", %"98"
  %"101" = sub i32 119, %"93"
  %"102" = mul i32 %"101", %"93"
  %"103" = urem i32 %"102", 2
  %"104" = icmp eq i32 %"103", 0
  %"105" = or i1 %"104", %"100"
  %"106" = icmp eq i1 %"105", 0
  %"107" = icmp eq i1 %"106", 0
  %"108" = load i32, i32* @"global_var_404c"
  %"109" = load i32, i32* @"global_var_4074"
  %"110" = add i32 %"109", 4294967286
  %"111" = sub i32 9, %"109"
  %"112" = and i32 %"111", %"109"
  %"113" = icmp slt i32 %"112", 0
  %"114" = icmp slt i32 %"110", 0
  %"115" = icmp ne i1 %"114", %"113"
  %"116" = add i32 %"108", 4294967295
  %"117" = mul i32 %"116", %"108"
  %"118" = urem i32 %"117", 2
  %"119" = icmp eq i32 %"118", 0
  %"120" = or i1 %"119", %"115"
  %"121" = load i32, i32* @"global_var_4048"
  %"122" = load i32, i32* @"global_var_4070"
  %"123" = add i32 %"122", 4294967286
  %"124" = sub i32 9, %"122"
  %"125" = and i32 %"124", %"122"
  %"126" = icmp slt i32 %"125", 0
  %"127" = icmp slt i32 %"123", 0
  %"128" = icmp ne i1 %"127", %"126"
  %"129" = sub i32 4294966993, %"121"
  %"130" = mul i32 %"129", %"121"
  %"131" = urem i32 %"130", 2
  %"132" = icmp eq i32 %"131", 0
  %"133" = icmp eq i1 %"132", %"128"
  %"134" = icmp ne i1 %"132", %"128"
  %"135" = zext i1 %"134" to i64
  %"136" = zext i1 %"133" to i64
  %"137" = sub i64 %"136", %"135"
  %"138" = urem i64 %"137", 2
  %"139" = icmp eq i64 %"138", 0
  %"140" = icmp eq i1 %"139", 0
  %"141" = icmp eq i1 %"48", %"77"
  %"142" = icmp eq i1 %"120", %"140"
  store i32 1, i32* %"stack_var_-24.0.reg2mem"
  store i32 0, i32* %"stack_var_-28.0.reg2mem"
  store i32 0, i32* %"storemerge.reg2mem"
  br label %"label_8323707964090841338"
label_8323707964090841338:
  %"storemerge.reload" = load i32, i32* %"storemerge.reg2mem"
  %"stack_var_-28.0.reload" = load i32, i32* %"stack_var_-28.0.reg2mem"
  %"stack_var_-24.0.reload" = load i32, i32* %"stack_var_-24.0.reg2mem"
  br i1 %"20", label %"label_2533357550885904265", label %"label_873322972411748219"
label_873322972411748219:
  br i1 %"35", label %"label_2533357550885904265", label %"label_3189675356139111722"
label_2533357550885904265:
  br label %"label_873322972411748219"
label_3189675356139111722:
  %"143" = sub i32 %"storemerge.reload", %"1"
  %"144" = icmp slt i32 %"143", 0
  %"145" = xor i32 %"storemerge.reload", %"1"
  %"146" = xor i32 %"143", %"storemerge.reload"
  %"147" = and i32 %"146", %"145"
  %"148" = icmp slt i32 %"147", 0
  %"149" = icmp ne i1 %"144", %"148"
  %"150" = icmp eq i1 %"149", 0
  %"151" = icmp eq i1 %"150", 0
  br i1 %"151", label %"label_53585270015959372", label %"label_8336740734668661034"
label_53585270015959372:
  %"152" = load i32, i32* @"global_var_4054"
  %"153" = load i32, i32* @"global_var_407c"
  %"154" = add i32 %"153", 4294967286
  %"155" = sub i32 9, %"153"
  %"156" = and i32 %"155", %"153"
  %"157" = icmp slt i32 %"156", 0
  %"158" = icmp slt i32 %"154", 0
  %"159" = icmp ne i1 %"158", %"157"
  %"160" = add i32 %"152", 4294967295
  %"161" = mul i32 %"160", %"152"
  %"162" = urem i32 %"161", 2
  %"163" = icmp eq i32 %"162", 0
  %"164" = icmp eq i1 %"163", %"159"
  %"165" = icmp ne i1 %"163", %"159"
  %"166" = zext i1 %"165" to i64
  %"167" = zext i1 %"164" to i64
  %"168" = sub i64 %"167", %"166"
  %"169" = urem i64 %"168", 2
  %"170" = icmp eq i64 %"169", 0
  %"171" = icmp eq i1 %"170", 0
  br i1 %"171", label %"label_5619805922834413913", label %"label_8987999159033389186"
label_8336740734668661034:
  %"172" = sext i32 %"storemerge.reload" to i64
  %"173" = add i64 %"172", %"arg1"
  %"174" = inttoptr i64 %"173" to i8*
  %"175" = load i8, i8* %"174"
  %"176" = icmp eq i8 %"175", 32
  store i32 %"stack_var_-28.0.reload", i32* %"stack_var_-28.2.reg2mem"
  br i1 %"176", label %"label_3131630919331836046", label %"label_7793381043080614573"
label_3131630919331836046:
  br i1 %"141", label %"label_1349387212600902672", label %"label_1095646050545235765"
label_8987999159033389186:
  %"177" = load i32, i32* @"global_var_4050"
  %"178" = load i32, i32* @"global_var_4078"
  %"179" = add i32 %"178", 4294967286
  %"180" = sub i32 9, %"178"
  %"181" = and i32 %"180", %"178"
  %"182" = icmp slt i32 %"181", 0
  %"183" = icmp slt i32 %"179", 0
  %"184" = icmp ne i1 %"183", %"182"
  %"185" = add i32 %"177", 4294967295
  %"186" = mul i32 %"185", %"177"
  %"187" = urem i32 %"186", 2
  %"188" = icmp eq i32 %"187", 0
  %"189" = or i1 %"188", %"184"
  %"190" = icmp eq i1 %"189", 0
  %"191" = icmp eq i1 %"190", 0
  br i1 %"191", label %"label_5619805922834413913", label %"label_6629155470695486154"
label_1349387212600902672:
  br i1 %"77", label %"label_1349387212600902672", label %"label_1095646050545235765"
label_5619805922834413913:
  br label %"label_8987999159033389186"
label_6629155470695486154:
  %"192" = zext i32 %"stack_var_-28.0.reload" to i64
  ret i64 %"192"
label_1095646050545235765:
  %"193" = icmp eq i32 %"stack_var_-24.0.reload", 0
  %"194" = icmp eq i1 %"193", 0
  %"195" = icmp eq i1 %"194", 0
  %"196" = icmp eq i1 %"195", 0
  store i32 %"stack_var_-28.0.reload", i32* %"stack_var_-28.2.reg2mem"
  br label %"label_8336616159024764061"
label_8336616159024764061:
  store i32 %"stack_var_-28.0.reload", i32* %"stack_var_-28.1.reg2mem"
  store i32 %"stack_var_-28.0.reload", i32* %"stack_var_-28.3.reg2mem"
  br i1 %"92", label %"label_7240322241950563269", label %"label_403009365765084331"
label_403009365765084331:
  %"stack_var_-28.1.reload" = load i32, i32* %"stack_var_-28.1.reg2mem"
  %"197" = or i32 %"stack_var_-28.1.reload", 4294967294
  %"198" = sub i32 0, %"stack_var_-28.1.reload"
  %"199" = sub i32 %"198", 1
  %"200" = mul i32 %"199", 4294967111
  %"201" = mul i32 %"stack_var_-28.1.reload", 13
  %"202" = or i32 %"199", 1
  %"reass.add" = sub i32 %"202", %"197"
  %"reass.mul" = mul i32 %"reass.add", 197
  %"203" = add i32 %"200", 4294966915
  %"204" = add i32 %"203", %"201"
  %"205" = add i32 %"204", %"reass.mul"
  store i32 %"205", i32* %"stack_var_-28.2.reg2mem"
  store i32 %"205", i32* %"stack_var_-28.3.reg2mem"
  br i1 %"107", label %"label_7240322241950563269", label %"label_7793381043080614573"
label_7240322241950563269:
  %"stack_var_-28.3.reload" = load i32, i32* %"stack_var_-28.3.reg2mem"
  %"206" = urem i32 %"stack_var_-28.3.reload", 2
  %"207" = sub i32 0, %"206"
  %"208" = sub i32 %"207", 1
  %"narrow2" = mul i32 %"208", 4294967224
  %"209" = or i32 %"narrow2", 1
  %"210" = or i32 %"stack_var_-28.3.reload", 1
  %"211" = xor i32 %"210", 4294967294
  %"212" = mul i32 %"211", 4294967016
  %"213" = mul i32 %"stack_var_-28.3.reload", 4294967017
  %"narrow3" = mul i32 %"206", 208
  %"214" = add i32 %"213", 4294966944
  %"215" = add i32 %"214", %"narrow3"
  %"216" = add i32 %"215", %"212"
  %"217" = add i32 %"216", %"209"
  store i32 %"217", i32* %"stack_var_-28.1.reg2mem"
  br label %"label_403009365765084331"
label_7793381043080614573:
  %"stack_var_-28.2.reload" = load i32, i32* %"stack_var_-28.2.reg2mem"
  br i1 %"142", label %"label_8629444681360380027", label %"label_7349769091576121007"
label_8629444681360380027:
  br i1 %"140", label %"label_8629444681360380027", label %"label_7349769091576121007"
label_7349769091576121007:
  %"218" = zext i1 %"176" to i32
  %"219" = or i32 %"storemerge.reload", 1
  %"220" = xor i32 %"219", 4294967294
  %"221" = mul i32 %"220", 4294967136
  %"222" = or i32 %"221", 22
  %"223" = urem i32 %"storemerge.reload", 2
  %"narrow" = mul i32 %"223", 160
  %"224" = mul i32 %"storemerge.reload", 4294967137
  %"225" = add i32 %"224", 4294967115
  %"226" = add i32 %"225", %"narrow"
  %"227" = add i32 %"226", %"222"
  store i32 %"218", i32* %"stack_var_-24.0.reg2mem"
  store i32 %"stack_var_-28.2.reload", i32* %"stack_var_-28.0.reg2mem"
  store i32 %"227", i32* %"storemerge.reg2mem"
  br label %"label_8323707964090841338"
}

define i64 @"main"(i64 %"argc", i8** %"argv")
{
label_898408136645819231:
  ret i64 0
}

declare i32 @"__libc_start_main"(i64 %"0", i32 %"1", i8** %"2", void ()* %"3", void ()* %"4", void ()* %"5")

declare void @"__gmon_start__"()

declare void @"__cxa_finalize"(i64* %"0")

declare i32 @"strlen"(i8* %"0")

declare i64 @"__asm_hlt"()


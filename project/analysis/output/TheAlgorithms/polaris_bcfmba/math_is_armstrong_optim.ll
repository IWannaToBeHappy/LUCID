; ModuleID = "/root/project/analysis/output/ablation/polaris_bcfmba/math_is_armstrong.ll"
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
@"global_var_2004" = constant [15 x i8] c"Enter number: \00"
@"global_var_2013" = constant [3 x i8] c"%d\00"
@"global_var_2016" = constant [28 x i8] c"%d is an armstrong number!\0a\00"
@"global_var_2032" = constant [32 x i8] c"%d is not an armstrong number!\0a\00"
@"global_var_3fb4" = global i64 0
@"0" = internal global i32 undef
@"global_var_403c" = global i32 0
@"global_var_4060" = global i32 0
@"global_var_406c" = global i32 0
@"global_var_4048" = global i32 0
@"global_var_4070" = global i32 0
@"global_var_404c" = global i32 0
@"global_var_4064" = global i32 0
@"global_var_4088" = global i32 0
@"global_var_4054" = global i32 0
@"global_var_407c" = global i32 0
@"global_var_4050" = global i32 0
@"global_var_4078" = global i32 0
@"global_var_405c" = global i32 0
@"global_var_4084" = global i32 0
@"global_var_4058" = global i32 0
@"global_var_4080" = global i32 0
@"global_var_4044" = global i32 0
@"global_var_4074" = global i32 0
@"global_var_4040" = global i32 0
@"global_var_4068" = global i32 0
define i32 @"function_1030"(i8* %"format", ...)
{
label_8790748223023644715:
  %"0" = call i32 (i8*, ...) @"printf"(i8* %"format")
  ret i32 %"0"
}

define i32 @"function_1040"(i8* %"format", ...)
{
label_6199480090258083620:
  %"0" = call i32 (i8*, ...) @"scanf"(i8* %"format")
  ret i32 %"0"
}

define void @"function_1050"(i64* %"d")
{
label_7202274176305462827:
  call void @"__cxa_finalize"(i64* %"d")
  ret void
}

define i64 @"deregister_tm_clones"()
{
label_4319824688633022560:
  ret i64 ptrtoint (i64* @global_var_4038 to i64)
}

define i64 @"register_tm_clones"()
{
label_4080550816775142394:
  ret i64 0
}

define i64 @"__do_global_dtors_aux"()
{
label_279236303165146909:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = load i8, i8* bitcast (i64* @global_var_4038 to i8*)
  %"3" = icmp eq i8 %"2", 0
  %"4" = icmp eq i1 %"3", 0
  br i1 %"4", label %"label_8042524913299787054", label %"label_5384468121331711645"
label_8042524913299787054:
  %"5" = load i64, i64* @"global_var_3ff8"
  %"6" = icmp eq i64 %"5", 0
  br i1 %"6", label %"label_2905573005287630153", label %"label_6965176222957586581"
label_5384468121331711645:
  ret i64 %"1"
label_2905573005287630153:
  %"7" = load i64, i64* inttoptr (i64 16432 to i64*)
  %"8" = inttoptr i64 %"7" to i64*
  call void @"__cxa_finalize"(i64* %"8")
  br label %"label_6965176222957586581"
label_6965176222957586581:
  %"9" = call i64 @"deregister_tm_clones"()
  store i8 1, i8* bitcast (i64* @global_var_4038 to i8*)
  ret i64 %"9"
}

define i64 @"frame_dummy"()
{
label_6632016781415001641:
  %"0" = call i64 @"register_tm_clones"()
  ret i64 %"0"
}

define i64 @"main"(i64 %"argc", i8** %"argv")
{
label_2814485246821711926:
  %".reg2mem7" = alloca i32, i32 1
  %"rsp.1.reg2mem" = alloca i64, i32 1
  %".reg2mem" = alloca i32, i32 1
  %"rsp.0.reg2mem" = alloca i64, i32 1
  %"stack_var_-88" = alloca i64, i32 1
  %"0" = ptrtoint i64* %"stack_var_-88" to i64
  %"1" = load i32, i32* @"global_var_403c"
  %"2" = load i32, i32* @"global_var_4060"
  %"3" = add i32 %"2", 4294967286
  %"4" = sub i32 9, %"2"
  %"5" = and i32 %"4", %"2"
  %"6" = icmp slt i32 %"5", 0
  %"7" = icmp slt i32 %"3", 0
  %"8" = icmp ne i1 %"7", %"6"
  %"9" = sub i32 4294967045, %"1"
  %"10" = mul i32 %"9", %"1"
  %"11" = urem i32 %"10", 2
  %"12" = icmp eq i32 %"11", 0
  %"13" = or i1 %"12", %"8"
  %"14" = icmp eq i1 %"13", 0
  %"15" = icmp eq i1 %"14", 0
  store i64 %"0", i64* %"rsp.0.reg2mem"
  store i64 %"0", i64* %"rsp.1.reg2mem"
  br i1 %"15", label %"label_4994940744456343451", label %"label_1447394329165852907"
label_1447394329165852907:
  %"rsp.0.reload" = load i64, i64* %"rsp.0.reg2mem"
  %"16" = add i64 %"rsp.0.reload", 18446744073709551584
  %"17" = inttoptr i64 %"16" to i32*
  %"18" = add i64 %"rsp.0.reload", 18446744073709551568
  %"19" = inttoptr i64 %"18" to i32*
  %"20" = add i64 %"rsp.0.reload", 18446744073709551552
  %"21" = inttoptr i64 %"20" to i32*
  %"22" = add i64 %"rsp.0.reload", 18446744073709551536
  %"23" = inttoptr i64 %"22" to i32*
  %"24" = add i64 %"rsp.0.reload", 18446744073709551600
  %"25" = inttoptr i64 %"24" to i32*
  store i32 0, i32* %"25"
  store i32 0, i32* %"19"
  %"26" = call i32 (i8*, ...) @"printf"(i8* getelementptr inbounds ([15 x i8], [15 x i8]* @global_var_2004, i64 0, i64 0))
  %"27" = inttoptr i64 %"16" to i64*
  %"28" = call i32 (i8*, ...) @"scanf"(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @global_var_2013, i64 0, i64 0), i64* %"27")
  %"29" = load i32, i32* %"17"
  store i32 %"29", i32* %"23"
  %"30" = load i32, i32* @"global_var_406c"
  %"31" = load i32, i32* @"global_var_4048"
  %"32" = add i32 %"31", 4294967286
  %"33" = sub i32 9, %"31"
  %"34" = and i32 %"33", %"31"
  %"35" = icmp slt i32 %"34", 0
  %"36" = icmp slt i32 %"32", 0
  %"37" = icmp ne i1 %"36", %"35"
  %"38" = sub i32 0, %"30"
  %"39" = sub i32 %"38", 1
  %"40" = mul i32 %"39", 4294967109
  %"41" = or i32 %"30", 4294967294
  %"narrow" = mul i32 %"41", 162
  %"42" = add i32 %"40", 162
  %"43" = add i32 %"42", %"narrow"
  %"44" = mul i32 %"43", %"30"
  %"45" = urem i32 %"44", 2
  %"46" = zext i1 %"37" to i64
  %"47" = zext i32 %"44" to i64
  %"48" = and i64 %"46", %"47"
  %"49" = icmp eq i32 %"45", 0
  %"50" = zext i1 %"49" to i64
  %"51" = sub i64 %"48", %"50"
  %"52" = urem i64 %"51", 2
  %"53" = icmp eq i64 %"52", 0
  %"54" = icmp eq i1 %"53", 0
  store i64 %"22", i64* %"rsp.1.reg2mem"
  br i1 %"54", label %"label_4994940744456343451", label %"label_8915772129078532453"
label_4994940744456343451:
  %"rsp.1.reload" = load i64, i64* %"rsp.1.reg2mem"
  %"55" = add i64 %"rsp.1.reload", 18446744073709551600
  %"56" = add i64 %"rsp.1.reload", 18446744073709551584
  store i64 %"56", i64* %"stack_var_-88"
  %"57" = add i64 %"rsp.1.reload", 18446744073709551568
  %"58" = add i64 %"rsp.1.reload", 18446744073709551536
  %"59" = inttoptr i64 %"55" to i32*
  store i32 0, i32* %"59"
  %"60" = inttoptr i64 %"57" to i32*
  store i32 0, i32* %"60"
  %"61" = call i32 (i8*, ...) @"printf"(i8* getelementptr inbounds ([15 x i8], [15 x i8]* @global_var_2004, i64 0, i64 0))
  %"62" = load i64, i64* %"stack_var_-88"
  %"63" = inttoptr i64 %"62" to i64*
  %"64" = call i32 (i8*, ...) @"scanf"(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @global_var_2013, i64 0, i64 0), i64* %"63")
  %"65" = load i64, i64* %"stack_var_-88"
  %"66" = inttoptr i64 %"65" to i32*
  %"67" = load i32, i32* %"66"
  %"68" = inttoptr i64 %"58" to i32*
  store i32 %"67", i32* %"68"
  store i64 %"58", i64* %"rsp.0.reg2mem"
  br label %"label_1447394329165852907"
label_8915772129078532453:
  %"69" = load i32, i32* @"global_var_4070"
  %"70" = load i32, i32* @"global_var_404c"
  %"71" = add i32 %"70", 4294967286
  %"72" = sub i32 9, %"70"
  %"73" = and i32 %"72", %"70"
  %"74" = icmp slt i32 %"73", 0
  %"75" = icmp slt i32 %"71", 0
  %"76" = icmp ne i1 %"75", %"74"
  %"77" = zext i1 %"76" to i64
  %"78" = xor i32 %"69", 254
  %"79" = add i32 %"78", 4294967295
  %"80" = mul i32 %"79", %"69"
  %"81" = zext i32 %"80" to i64
  %"82" = or i64 %"77", %"81"
  %"83" = add i64 %"82", %"77"
  %"84" = urem i64 %"83", 2
  %"85" = icmp ne i64 %"84", 0
  %"86" = icmp eq i1 %"85", 0
  br i1 %"86", label %"label_8451498630922608168", label %"label_5396137380076099681"
label_5396137380076099681:
  %"87" = load i32, i32* @"global_var_4064"
  %"88" = load i32, i32* @"global_var_4088"
  %"89" = add i32 %"88", 4294967286
  %"90" = sub i32 9, %"88"
  %"91" = and i32 %"90", %"88"
  %"92" = icmp slt i32 %"91", 0
  %"93" = icmp slt i32 %"89", 0
  %"94" = icmp ne i1 %"93", %"92"
  %"95" = sub i32 4294966891, %"87"
  %"96" = mul i32 %"95", %"87"
  %"97" = urem i32 %"96", 2
  %"98" = icmp eq i32 %"97", 0
  %"99" = or i1 %"98", %"94"
  %"100" = icmp eq i1 %"99", 0
  %"101" = icmp eq i1 %"100", 0
  br i1 %"101", label %"label_8451498630922608168", label %"label_8438090475657968424"
label_8451498630922608168:
  br label %"label_5396137380076099681"
label_8438090475657968424:
  %"102" = load i32, i32* %"17"
  %"103" = icmp eq i32 %"102", 0
  %"104" = icmp eq i1 %"103", 0
  %"105" = icmp eq i1 %"104", 0
  %"106" = icmp eq i1 %"105", 0
  br i1 %"106", label %"label_6384346867615092428", label %"label_413699604158442619"
label_6384346867615092428:
  %"107" = load i32, i32* @"global_var_4054"
  %"108" = load i32, i32* @"global_var_407c"
  %"109" = add i32 %"108", 4294967286
  %"110" = sub i32 9, %"108"
  %"111" = and i32 %"110", %"108"
  %"112" = icmp slt i32 %"111", 0
  %"113" = icmp slt i32 %"109", 0
  %"114" = icmp ne i1 %"113", %"112"
  %"115" = sub i32 341, %"107"
  %"116" = mul i32 %"115", %"107"
  %"117" = urem i32 %"116", 2
  %"118" = icmp eq i32 %"117", 0
  %"119" = or i1 %"118", %"114"
  %"120" = icmp eq i1 %"119", 0
  %"121" = icmp eq i1 %"120", 0
  br i1 %"121", label %"label_5630084909695443595", label %"label_3762352162158742024"
label_413699604158442619:
  %"122" = ashr i32 %"102", 31
  %"123" = zext i32 %"102" to i64
  %"124" = zext i32 %"122" to i64
  %"125" = mul i64 %"124", 4294967296
  %"126" = or i64 %"125", %"123"
  %"127" = srem i64 %"126", 10
  %"128" = trunc i64 %"127" to i32
  store i32 %"128", i32* %"21"
  %"129" = load i32, i32* %"19"
  %"130" = mul i64 %"127", %"127"
  %"131" = mul i64 %"130", %"127"
  %"132" = sub i32 0, %"129"
  %"133" = sub i32 %"132", 1
  %"134" = mul i32 %"133", 4294967201
  %"135" = mul i32 %"129", 91
  %"136" = trunc i64 %"131" to i32
  %"137" = or i32 %"133", %"136"
  %"138" = mul i32 %"136", 4294967112
  %"139" = sub i32 0, %"136"
  %"140" = sub i32 %"139", 1
  %"141" = or i32 %"129", %"140"
  %"reass.add" = sub i32 %"137", %"141"
  %"reass.mul" = mul i32 %"reass.add", 185
  %"142" = add i32 %"138", 4294967201
  %"143" = add i32 %"142", %"135"
  %"144" = add i32 %"143", %"134"
  %"145" = add i32 %"144", %"reass.mul"
  store i32 %"145", i32* %"19"
  %"146" = load i32, i32* %"17"
  %"147" = ashr i32 %"146", 31
  %"148" = zext i32 %"146" to i64
  %"149" = zext i32 %"147" to i64
  %"150" = mul i64 %"149", 4294967296
  %"151" = or i64 %"150", %"148"
  %"152" = sdiv i64 %"151", 10
  %"153" = trunc i64 %"152" to i32
  store i32 %"153", i32* %"17"
  br label %"label_8915772129078532453"
label_3762352162158742024:
  %"154" = load i32, i32* @"global_var_4050"
  %"155" = load i32, i32* @"global_var_4078"
  %"156" = add i32 %"155", 4294967286
  %"157" = sub i32 9, %"155"
  %"158" = and i32 %"157", %"155"
  %"159" = icmp slt i32 %"158", 0
  %"160" = icmp slt i32 %"156", 0
  %"161" = icmp eq i1 %"160", %"159"
  %"162" = icmp ne i1 %"160", %"159"
  %"163" = xor i32 %"154", 4294967294
  %"164" = mul i32 %"163", 4294966978
  %"165" = xor i32 %"154", 1
  %"166" = mul i32 %"165", 4294966917
  %"167" = add i32 %"164", 4294967040
  %"168" = add i32 %"167", %"166"
  %"169" = mul i32 %"168", %"154"
  %"170" = urem i32 %"169", 2
  %"171" = icmp eq i32 %"170", 0
  %"172" = or i1 %"162", %"171"
  %"173" = icmp ne i1 %"161", %"171"
  %"174" = zext i1 %"172" to i64
  %"175" = zext i1 %"173" to i64
  %"176" = zext i1 %"162" to i64
  %"177" = zext i32 %"169" to i64
  %"178" = and i64 %"177", %"176"
  %"179" = icmp ne i1 %"162", %"171"
  %"180" = zext i1 %"179" to i64
  %"181" = or i1 %"161", %"171"
  %"182" = zext i1 %"181" to i64
  %"183" = add i64 %"178", %"175"
  %"184" = add i64 %"183", %"174"
  %"185" = add i64 %"184", %"180"
  %"186" = add i64 %"185", %"182"
  %"187" = urem i64 %"186", 2
  %"188" = icmp eq i64 %"187", 0
  %"189" = icmp eq i1 %"188", 0
  br i1 %"189", label %"label_5630084909695443595", label %"label_9085070527932356524"
label_5630084909695443595:
  br label %"label_3762352162158742024"
label_9085070527932356524:
  %"190" = load i32, i32* %"23"
  %"191" = load i32, i32* %"19"
  %"192" = icmp eq i32 %"191", %"190"
  %"193" = icmp eq i1 %"192", 0
  %"194" = icmp eq i1 %"193", 0
  br label %"label_8859541836005361117"
label_8859541836005361117:
  %"195" = zext i32 %"190" to i64
  %"196" = call i32 (i8*, ...) @"printf"(i8* getelementptr inbounds ([32 x i8], [32 x i8]* @global_var_2032, i64 0, i64 0), i64 %"195")
  br label %"label_671987927360506156"
label_671987927360506156:
  %"197" = load i32, i32* @"global_var_4044"
  %"198" = load i32, i32* @"global_var_4074"
  %"199" = add i32 %"198", 4294967286
  %"200" = sub i32 9, %"198"
  %"201" = and i32 %"200", %"198"
  %"202" = icmp slt i32 %"201", 0
  %"203" = icmp slt i32 %"199", 0
  %"204" = icmp ne i1 %"203", %"202"
  %"205" = add i32 %"197", 4294967295
  %"206" = mul i32 %"205", %"197"
  %"207" = urem i32 %"206", 2
  %"208" = icmp eq i32 %"207", 0
  %"209" = icmp eq i1 %"208", %"204"
  %"210" = icmp ne i1 %"208", %"204"
  %"211" = zext i1 %"209" to i8
  %"212" = zext i1 %"210" to i8
  %"213" = add i8 %"211", %"212"
  %"214" = urem i8 %"213", 2
  %"215" = icmp eq i8 %"214", 0
  %"216" = icmp eq i1 %"215", 0
  br label %"label_4025398946015403471"
label_6781424065226354921:
  %"217" = load i32, i32* @"global_var_4040"
  %"218" = load i32, i32* @"global_var_4068"
  %"219" = add i32 %"218", 4294967286
  %"220" = sub i32 9, %"218"
  %"221" = and i32 %"220", %"218"
  %"222" = icmp slt i32 %"221", 0
  %"223" = icmp slt i32 %"219", 0
  %"224" = icmp ne i1 %"223", %"222"
  %"225" = zext i1 %"224" to i64
  %"226" = mul i32 %"217", 4294967135
  %"227" = add i32 %"226", 4294967155
  %"228" = mul i32 %"227", %"217"
  %"229" = zext i32 %"228" to i64
  %"230" = or i64 %"225", %"229"
  %"231" = add i64 %"230", %"225"
  %"232" = urem i64 %"231", 2
  %"233" = icmp ne i64 %"232", 0
  %"234" = icmp eq i1 %"233", 0
  br i1 %"234", label %"label_4025398946015403471", label %"label_3839075757605559494"
label_4025398946015403471:
  br label %"label_6781424065226354921"
label_3839075757605559494:
  ret i64 0
}

declare i32 @"__libc_start_main"(i64 %"0", i32 %"1", i8** %"2", void ()* %"3", void ()* %"4", void ()* %"5")

declare void @"__gmon_start__"()

declare void @"__cxa_finalize"(i64* %"0")

declare i32 @"printf"(i8* %"0", ...)

declare i32 @"scanf"(i8* %"0", ...)

declare i64 @"__asm_hlt"()


; ModuleID = "/root/project/analysis/output/ablation/polaris_bcfsub/leetcode_src_771.ll"
target triple = "unknown-unknown-unknown"
target datalayout = ""
%"timespec" = type {i64, i32}
%"type_0" = type {i32, i32, i32, i32}
%"timespec.0" = type {i64, i32}
%"timespec.1" = type {i64, i32}
%"timespec.2" = type {i64, i32}
%"timespec.3" = type {i64, i32}
%"timespec.4" = type {i64, i32}
%"_IO_FILE" = type {i32}
%"_IO_FILE.5" = type {i32}
@"global_var_4038" = global i64 0
@"global_var_3ff8" = global i64 0
@"0" = internal global i32 undef
@"global_var_4040" = global i32 0
@"global_var_4078" = global i32 0
@"global_var_4041" = global i32 0
@"global_var_40a0" = global i32 0
@"global_var_4064" = global i32 0
@"global_var_409c" = global i32 0
@"global_var_4060" = global i32 0
@"global_var_4090" = global i32 0
@"global_var_4058" = global i32 0
@"global_var_4091" = global i32 0
@"global_var_4094" = global i32 0
@"global_var_405c" = global i32 0
@"global_var_407c" = global i32 0
@"global_var_40b8" = global i32 0
@"global_var_407d" = global i32 0
@"global_var_406c" = global i32 0
@"global_var_40ac" = global i32 0
@"global_var_4068" = global i32 0
@"global_var_40a8" = global i32 0
@"global_var_4074" = global i32 0
@"global_var_40b4" = global i32 0
@"global_var_4070" = global i32 0
@"global_var_40b0" = global i32 0
@"global_var_4054" = global i32 0
@"global_var_4098" = global i32 0
@"global_var_4055" = global i32 0
@"global_var_4048" = global i32 0
@"global_var_4084" = global i32 0
@"global_var_4044" = global i32 0
@"global_var_4080" = global i32 0
@"global_var_4050" = global i32 0
@"global_var_408c" = global i32 0
@"global_var_404c" = global i32 0
@"global_var_4088" = global i32 0
@"global_var_40a4" = global i32 0
@"global_var_403c" = global i32 0
define i32 @"function_1030"(i8* %"s")
{
label_3958603370425097403:
  %"0" = call i32 @"strlen"(i8* %"s")
  ret i32 %"0"
}

define i64* @"function_1040"(i64* %"s", i32 %"c", i32 %"n")
{
label_5710924302233142110:
  %"0" = call i64* @"memset"(i64* %"s", i32 %"c", i32 %"n")
  ret i64* %"0"
}

define void @"function_1050"(i64* %"d")
{
label_7492460923157109561:
  call void @"__cxa_finalize"(i64* %"d")
  ret void
}

define i64 @"deregister_tm_clones"()
{
label_5117665615743732308:
  ret i64 ptrtoint (i64* @global_var_4038 to i64)
}

define i64 @"register_tm_clones"()
{
label_6259734320658161213:
  ret i64 0
}

define i64 @"__do_global_dtors_aux"()
{
label_6239765370730381665:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = load i8, i8* bitcast (i64* @global_var_4038 to i8*)
  %"3" = icmp eq i8 %"2", 0
  %"4" = icmp eq i1 %"3", 0
  br i1 %"4", label %"label_7689316982408941950", label %"label_3510655807470527927"
label_7689316982408941950:
  %"5" = load i64, i64* @"global_var_3ff8"
  %"6" = icmp eq i64 %"5", 0
  br i1 %"6", label %"label_5373088503547501792", label %"label_8908215019144955891"
label_3510655807470527927:
  ret i64 %"1"
label_5373088503547501792:
  %"7" = load i64, i64* inttoptr (i64 16432 to i64*)
  %"8" = inttoptr i64 %"7" to i64*
  call void @"__cxa_finalize"(i64* %"8")
  br label %"label_8908215019144955891"
label_8908215019144955891:
  %"9" = call i64 @"deregister_tm_clones"()
  store i8 1, i8* bitcast (i64* @global_var_4038 to i8*)
  ret i64 %"9"
}

define i64 @"frame_dummy"()
{
label_5589207417424427418:
  %"0" = call i64 @"register_tm_clones"()
  ret i64 %"0"
}

define i64 @"numJewelsInStones"(i64 %"arg1", i64 %"arg2", i64 %"arg3", i64 %"arg4")
{
label_4401624570557817758:
  %".reg2mem56" = alloca i32, i32 1
  %".reg2mem54" = alloca i32, i32 1
  %".reg2mem52" = alloca i32, i32 1
  %".reg2mem50" = alloca i32, i32 1
  %".reg2mem48" = alloca i32, i32 1
  %".reg2mem46" = alloca i32, i32 1
  %".reg2mem" = alloca i32, i32 1
  %"rsp.0.reg2mem" = alloca i64, i32 1
  %"stack_var_-152" = alloca i64, i32 1
  %"0" = ptrtoint i64* %"stack_var_-152" to i64
  %"1" = inttoptr i64 %"arg2" to i8*
  store i64 %"0", i64* %"rsp.0.reg2mem"
  br label %"label_9141488799579075819"
label_9141488799579075819:
  %"rsp.0.reload" = load i64, i64* %"rsp.0.reg2mem"
  %"2" = add i64 %"rsp.0.reload", 18446744073709551600
  %"3" = add i64 %"rsp.0.reload", 18446744073709551584
  %"4" = add i64 %"rsp.0.reload", 18446744073709549584
  %"5" = add i64 %"rsp.0.reload", 18446744073709549568
  %"6" = inttoptr i64 %"5" to i32*
  %"7" = add i64 %"rsp.0.reload", 18446744073709549552
  %"8" = inttoptr i64 %"7" to i32*
  %"9" = add i64 %"rsp.0.reload", 18446744073709549536
  %"10" = inttoptr i64 %"9" to i32*
  %"11" = add i64 %"rsp.0.reload", 18446744073709549520
  %"12" = inttoptr i64 %"11" to i32*
  %"13" = inttoptr i64 %"2" to i64*
  store i64 %"arg1", i64* %"13"
  %"14" = inttoptr i64 %"3" to i64*
  store i64 %"arg2", i64* %"14"
  %"15" = call i32 @"strlen"(i8* %"1")
  store i32 %"15", i32* %"6"
  %"16" = load i64, i64* %"13"
  %"17" = inttoptr i64 %"16" to i8*
  %"18" = call i32 @"strlen"(i8* %"17")
  store i32 %"18", i32* %"8"
  store i32 0, i32* %"10"
  %"19" = inttoptr i64 %"4" to i64*
  %"20" = call i64* @"memset"(i64* %"19", i32 0, i32 2000)
  store i32 0, i32* %"12"
  %"21" = load i32, i32* @"global_var_40a0"
  %"22" = load i32, i32* @"global_var_4064"
  %"23" = add i32 %"22", 4294967286
  %"24" = sub i32 9, %"22"
  %"25" = and i32 %"24", %"22"
  %"26" = icmp slt i32 %"25", 0
  %"27" = icmp slt i32 %"23", 0
  %"28" = icmp eq i1 %"27", %"26"
  %"29" = add i32 %"21", 1
  %"30" = mul i32 %"29", %"21"
  %"31" = urem i32 %"30", 2
  %"32" = icmp ne i32 %"31", 0
  %"33" = icmp eq i1 %"32", %"28"
  %"34" = icmp eq i1 %"33", 0
  br i1 %"34", label %"label_3114353167035492978", label %"label_740002434278787246"
label_3114353167035492978:
  %"35" = add i64 %"rsp.0.reload", 18446744073709549488
  %"36" = add i64 %"rsp.0.reload", 18446744073709549472
  %"37" = add i64 %"rsp.0.reload", 18446744073709547472
  %"38" = add i64 %"rsp.0.reload", 18446744073709547456
  %"39" = add i64 %"rsp.0.reload", 18446744073709547440
  %"40" = add i64 %"rsp.0.reload", 18446744073709547424
  %"41" = add i64 %"rsp.0.reload", 18446744073709547408
  %"42" = inttoptr i64 %"35" to i64*
  store i64 %"arg1", i64* %"42"
  %"43" = inttoptr i64 %"36" to i64*
  store i64 %"arg2", i64* %"43"
  %"44" = call i32 @"strlen"(i8* %"1")
  %"45" = inttoptr i64 %"38" to i32*
  store i32 %"44", i32* %"45"
  %"46" = load i64, i64* %"42"
  %"47" = inttoptr i64 %"46" to i8*
  %"48" = call i32 @"strlen"(i8* %"47")
  %"49" = inttoptr i64 %"39" to i32*
  store i32 %"48", i32* %"49"
  %"50" = inttoptr i64 %"40" to i32*
  store i32 0, i32* %"50"
  %"51" = inttoptr i64 %"37" to i64*
  %"52" = call i64* @"memset"(i64* %"51", i32 0, i32 2000)
  %"53" = inttoptr i64 %"41" to i32*
  store i32 0, i32* %"53"
  store i64 %"41", i64* %"rsp.0.reg2mem"
  br label %"label_9141488799579075819"
label_740002434278787246:
  %"54" = load i32, i32* %"8"
  %"55" = sub i32 0, %"54"
  %"56" = and i32 %"54", %"55"
  %"57" = icmp slt i32 %"56", 0
  %"58" = icmp slt i32 %"55", 0
  %"59" = icmp ne i1 %"58", %"57"
  %"60" = icmp eq i1 %"59", 0
  %"61" = icmp eq i1 %"60", 0
  store i32 0, i32* %".reg2mem"
  br i1 %"61", label %"label_2017803872720355017", label %"label_4112925652341054039"
label_4112925652341054039:
  %".reload" = load i32, i32* %".reg2mem"
  %"62" = load i32, i32* @"global_var_4094"
  %"63" = load i32, i32* @"global_var_405c"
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
  store i32 %".reload", i32* %".reg2mem46"
  br i1 %"76", label %"label_6240183124513282643", label %"label_5596059988287535983"
label_6240183124513282643:
  %"77" = load i64, i64* %"13"
  %"78" = sext i32 %".reload" to i64
  %"79" = add i64 %"77", %"78"
  %"80" = inttoptr i64 %"79" to i8*
  %"81" = load i8, i8* %"80"
  %"82" = sext i8 %"81" to i64
  %"83" = mul i64 %"82", 4
  %"84" = add i64 %"83", %"4"
  %"85" = inttoptr i64 %"84" to i32*
  %"86" = load i32, i32* %"85"
  %"87" = add i32 %"86", 1
  store i32 %"87", i32* %"85"
  %".pre" = load i32, i32* %"12"
  store i32 %".pre", i32* %".reg2mem46"
  br label %"label_5596059988287535983"
label_5596059988287535983:
  %".reload47" = load i32, i32* %".reg2mem46"
  %"88" = load i64, i64* %"13"
  %"89" = sext i32 %".reload47" to i64
  %"90" = add i64 %"88", %"89"
  %"91" = inttoptr i64 %"90" to i8*
  %"92" = load i8, i8* %"91"
  %"93" = sext i8 %"92" to i64
  %"94" = mul i64 %"93", 4
  %"95" = add i64 %"94", %"4"
  %"96" = inttoptr i64 %"95" to i32*
  %"97" = load i32, i32* %"96"
  %"98" = add i32 %"97", 1
  store i32 %"98", i32* %"96"
  %"99" = load i32, i32* %"12"
  %"100" = add i32 %"99", 1
  store i32 %"100", i32* %"12"
  %"101" = load i32, i32* %"8"
  %"102" = sub i32 %"100", %"101"
  %"103" = xor i32 %"101", %"100"
  %"104" = xor i32 %"102", %"100"
  %"105" = and i32 %"104", %"103"
  %"106" = icmp slt i32 %"105", 0
  %"107" = icmp slt i32 %"102", 0
  %"108" = icmp ne i1 %"107", %"106"
  %"109" = icmp eq i1 %"108", 0
  %"110" = icmp eq i1 %"109", 0
  store i32 %"100", i32* %".reg2mem"
  br i1 %"110", label %"label_2017803872720355017", label %"label_4112925652341054039"
label_2017803872720355017:
  %"111" = add i64 %"rsp.0.reload", 18446744073709549504
  %"112" = inttoptr i64 %"111" to i32*
  %"113" = load i32, i32* @"global_var_406c"
  %"114" = load i32, i32* @"global_var_40ac"
  %"115" = add i32 %"114", 4294967286
  %"116" = sub i32 9, %"114"
  %"117" = and i32 %"116", %"114"
  %"118" = icmp slt i32 %"117", 0
  %"119" = icmp slt i32 %"115", 0
  %"120" = icmp ne i1 %"119", %"118"
  %"121" = add i32 %"113", 1
  %"122" = mul i32 %"121", %"113"
  %"123" = urem i32 %"122", 2
  %"124" = icmp eq i32 %"123", 0
  %"125" = or i1 %"124", %"120"
  %"126" = icmp eq i1 %"125", 0
  %"127" = icmp eq i1 %"126", 0
  br i1 %"127", label %"label_2601423427846810115", label %"label_6125709490173309549"
label_6125709490173309549:
  store i32 0, i32* %"112"
  %"128" = load i32, i32* @"global_var_4068"
  %"129" = load i32, i32* @"global_var_40a8"
  %"130" = add i32 %"129", 4294967286
  %"131" = sub i32 9, %"129"
  %"132" = and i32 %"131", %"129"
  %"133" = icmp slt i32 %"132", 0
  %"134" = icmp slt i32 %"130", 0
  %"135" = icmp ne i1 %"134", %"133"
  %"136" = add i32 %"128", 1
  %"137" = mul i32 %"136", %"128"
  %"138" = urem i32 %"137", 2
  %"139" = icmp eq i32 %"138", 0
  %"140" = or i1 %"139", %"135"
  %"141" = icmp eq i1 %"140", 0
  %"142" = icmp eq i1 %"141", 0
  store i32 0, i32* %".reg2mem48"
  br i1 %"142", label %"label_2601423427846810115", label %"label_4624023110369503300"
label_2601423427846810115:
  store i32 0, i32* %"112"
  br label %"label_6125709490173309549"
label_4624023110369503300:
  %".reload49" = load i32, i32* %".reg2mem48"
  %"143" = load i32, i32* @"global_var_4074"
  %"144" = load i32, i32* @"global_var_40b4"
  %"145" = add i32 %"144", 4294967286
  %"146" = sub i32 9, %"144"
  %"147" = and i32 %"146", %"144"
  %"148" = icmp slt i32 %"147", 0
  %"149" = icmp slt i32 %"145", 0
  %"150" = icmp ne i1 %"149", %"148"
  %"151" = add i32 %"143", 1
  %"152" = mul i32 %"151", %"143"
  %"153" = urem i32 %"152", 2
  %"154" = icmp eq i32 %"153", 0
  %"155" = or i1 %"154", %"150"
  %"156" = icmp eq i1 %"155", 0
  %"157" = icmp eq i1 %"156", 0
  br i1 %"157", label %"label_2804186266181263464", label %"label_3353762106441143966"
label_3353762106441143966:
  %"158" = load i32, i32* @"global_var_4070"
  %"159" = load i32, i32* @"global_var_40b0"
  %"160" = add i32 %"159", 4294967286
  %"161" = sub i32 9, %"159"
  %"162" = and i32 %"161", %"159"
  %"163" = icmp slt i32 %"162", 0
  %"164" = icmp slt i32 %"160", 0
  %"165" = icmp ne i1 %"164", %"163"
  %"166" = add i32 %"158", 1
  %"167" = mul i32 %"166", %"158"
  %"168" = urem i32 %"167", 2
  %"169" = icmp eq i32 %"168", 0
  %"170" = or i1 %"169", %"165"
  %"171" = icmp eq i1 %"170", 0
  %"172" = icmp eq i1 %"171", 0
  br label %"label_2804186266181263464"
label_2804186266181263464:
  br label %"label_3353762106441143966"
}

define i64 @"main"(i64 %"argc", i8** %"argv")
{
label_5525774206172347181:
  ret i64 0
}

declare i32 @"__libc_start_main"(i64 %"0", i32 %"1", i8** %"2", void ()* %"3", void ()* %"4", void ()* %"5")

declare void @"__gmon_start__"()

declare void @"__cxa_finalize"(i64* %"0")

declare i32 @"strlen"(i8* %"0")

declare i64* @"memset"(i64* %"0", i32 %"1", i32 %"2")

declare i64 @"__asm_hlt"()


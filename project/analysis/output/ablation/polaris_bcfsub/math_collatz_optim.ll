; ModuleID = "/root/project/analysis/output/TheAlgorithms/polaris_bcfsub/math_collatz.ll"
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
%"_IO_FILE.6" = type {i32}
%"_IO_FILE.7" = type {i32}
@"global_var_4040" = global i64 0
@"global_var_3ff8" = global i64 0
@"global_var_2004" = constant [24 x i8] c"Enter starting number: \00"
@"global_var_201c" = constant [4 x i8] c"%lu\00"
@"global_var_2020" = constant [7 x i8] c"%llu->\00"
@"global_var_2027" = constant [25 x i8] c"1\0aNumber of steps: %llu\0a\00"
@"0" = internal global i32 undef
@"global_var_404c" = global i32 0
@"global_var_4080" = global i32 0
@"global_var_404d" = global i32 0
@"global_var_4098" = global i32 0
@"global_var_4068" = global i32 0
@"global_var_409c" = global i32 0
@"global_var_406c" = global i32 0
@"global_var_4084" = global i32 0
@"global_var_40c0" = global i32 0
@"global_var_4074" = global i32 0
@"global_var_40b4" = global i32 0
@"global_var_4070" = global i32 0
@"global_var_40b0" = global i32 0
@"global_var_407c" = global i32 0
@"global_var_40bc" = global i32 0
@"global_var_4078" = global i32 0
@"global_var_40b8" = global i32 0
@"global_var_40a8" = global i32 0
@"global_var_4064" = global i32 0
@"global_var_40a0" = global i32 0
@"global_var_4058" = global i32 0
@"global_var_408c" = global i32 0
@"global_var_4059" = global i32 0
@"global_var_4054" = global i32 0
@"global_var_4088" = global i32 0
@"global_var_4055" = global i32 0
@"global_var_4060" = global i32 0
@"global_var_4094" = global i32 0
@"global_var_405c" = global i32 0
@"global_var_4090" = global i32 0
@"global_var_4048" = global i32 0
@"global_var_40a4" = global i32 0
@"global_var_4044" = global i32 0
@"global_var_40ac" = global i32 0
@"global_var_4050" = global i32 0
@"global_var_40ad" = global i32 0
define i32 @"function_1030"(i8* %"format", ...)
{
label_1424142711349762082:
  %"0" = call i32 (i8*, ...) @"printf"(i8* %"format")
  ret i32 %"0"
}

define i64 @"function_1040"(i8* %"nptr", i8** %"endptr", i32 %"base")
{
label_2869213172581163761:
  %"0" = call i64 @"strtoull"(i8* %"nptr", i8** %"endptr", i32 %"base")
  ret i64 %"0"
}

define i32 @"function_1050"(i8* %"format", ...)
{
label_6140157300884662016:
  %"0" = call i32 (i8*, ...) @"scanf"(i8* %"format")
  ret i32 %"0"
}

define void @"function_1060"(i64* %"d")
{
label_83462783607795644:
  call void @"__cxa_finalize"(i64* %"d")
  ret void
}

define i64 @"deregister_tm_clones"()
{
label_7113085001180578058:
  ret i64 ptrtoint (i64* @global_var_4040 to i64)
}

define i64 @"register_tm_clones"()
{
label_4175153794154491540:
  ret i64 0
}

define i64 @"__do_global_dtors_aux"()
{
label_4174392190961441718:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = load i8, i8* bitcast (i64* @global_var_4040 to i8*)
  %"3" = icmp eq i8 %"2", 0
  %"4" = icmp eq i1 %"3", 0
  br i1 %"4", label %"label_7844672035945333347", label %"label_8675269734105575200"
label_7844672035945333347:
  %"5" = load i64, i64* @"global_var_3ff8"
  %"6" = icmp eq i64 %"5", 0
  br i1 %"6", label %"label_6978939299657105549", label %"label_6867090680395853094"
label_8675269734105575200:
  ret i64 %"1"
label_6978939299657105549:
  %"7" = load i64, i64* inttoptr (i64 16440 to i64*)
  %"8" = inttoptr i64 %"7" to i64*
  call void @"__cxa_finalize"(i64* %"8")
  br label %"label_6867090680395853094"
label_6867090680395853094:
  %"9" = call i64 @"deregister_tm_clones"()
  store i8 1, i8* bitcast (i64* @global_var_4040 to i8*)
  ret i64 %"9"
}

define i64 @"frame_dummy"()
{
label_2323138796523270463:
  %"0" = call i64 @"register_tm_clones"()
  ret i64 %"0"
}

define i64 @"main"(i64 %"argc", i8** %"argv")
{
label_8330812955659909522:
  %"storemerge.reg2mem" = alloca i64, i32 1
  %".reg2mem38" = alloca i64, i32 1
  %".reg2mem" = alloca i64, i32 1
  %".pre17.pre-phi.reg2mem" = alloca i64*, i32 1
  %"rsp.0.reg2mem" = alloca i64, i32 1
  %"stack_var_-72" = alloca i64, i32 1
  %"0" = ptrtoint i64* %"stack_var_-72" to i64
  %"1" = ptrtoint i8** %"argv" to i64
  %"2" = trunc i64 %"argc" to i32
  store i64 %"0", i64* %"rsp.0.reg2mem"
  br label %"label_6620462062399243332"
label_6620462062399243332:
  %"rsp.0.reload" = load i64, i64* %"rsp.0.reg2mem"
  %"3" = add i64 %"rsp.0.reload", 18446744073709551600
  %"4" = add i64 %"rsp.0.reload", 18446744073709551584
  %"5" = add i64 %"rsp.0.reload", 18446744073709551568
  %"6" = add i64 %"rsp.0.reload", 18446744073709551520
  %"7" = inttoptr i64 %"3" to i32*
  store i32 0, i32* %"7"
  %"8" = inttoptr i64 %"4" to i32*
  store i32 %"2", i32* %"8"
  %"9" = inttoptr i64 %"5" to i64*
  store i64 %"1", i64* %"9"
  %"10" = inttoptr i64 %"6" to i64*
  store i64 0, i64* %"10"
  %"11" = load i32, i32* @"global_var_4098"
  %"12" = load i32, i32* @"global_var_4068"
  %"13" = add i32 %"12", 4294967286
  %"14" = sub i32 9, %"12"
  %"15" = and i32 %"14", %"12"
  %"16" = icmp slt i32 %"15", 0
  %"17" = icmp slt i32 %"13", 0
  %"18" = icmp ne i1 %"17", %"16"
  %"19" = add i32 %"11", 1
  %"20" = mul i32 %"19", %"11"
  %"21" = urem i32 %"20", 2
  %"22" = icmp eq i32 %"21", 0
  %"23" = or i1 %"22", %"18"
  %"24" = icmp eq i1 %"23", 0
  %"25" = icmp eq i1 %"24", 0
  br i1 %"25", label %"label_5136656461182205173", label %"label_1400848840560772735"
label_5136656461182205173:
  %"26" = add i64 %"rsp.0.reload", 18446744073709551504
  %"27" = add i64 %"rsp.0.reload", 18446744073709551488
  %"28" = add i64 %"rsp.0.reload", 18446744073709551472
  %"29" = add i64 %"rsp.0.reload", 18446744073709551424
  %"30" = inttoptr i64 %"26" to i32*
  store i32 0, i32* %"30"
  %"31" = inttoptr i64 %"27" to i32*
  store i32 %"2", i32* %"31"
  %"32" = inttoptr i64 %"28" to i64*
  store i64 %"1", i64* %"32"
  %"33" = inttoptr i64 %"29" to i64*
  store i64 0, i64* %"33"
  store i64 %"29", i64* %"rsp.0.reg2mem"
  br label %"label_6620462062399243332"
label_1400848840560772735:
  %"34" = add i64 %"rsp.0.reload", 18446744073709551552
  %"35" = load i32, i32* %"8"
  %"36" = icmp eq i32 %"35", 2
  %"37" = icmp eq i1 %"36", 0
  %"38" = icmp eq i1 %"37", 0
  br i1 %"38", label %"label_6145502932396160263", label %"label_7602388455179718439"
label_6145502932396160263:
  %"39" = inttoptr i64 %"34" to i32*
  %"40" = call i32 (i8*, ...) @"printf"(i8* getelementptr inbounds ([24 x i8], [24 x i8]* @global_var_2004, i64 0, i64 0))
  %"41" = call i32 (i8*, ...) @"scanf"(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @global_var_201c, i64 0, i64 0), i32* %"39")
  %".pre37" = inttoptr i64 %"34" to i64*
  store i64* %".pre37", i64** %".pre17.pre-phi.reg2mem"
  br label %"label_3668637996612893259"
label_7602388455179718439:
  %"42" = load i32, i32* @"global_var_409c"
  %"43" = load i32, i32* @"global_var_406c"
  %"44" = add i32 %"43", 4294967286
  %"45" = sub i32 9, %"43"
  %"46" = and i32 %"45", %"43"
  %"47" = icmp slt i32 %"46", 0
  %"48" = icmp slt i32 %"44", 0
  %"49" = icmp ne i1 %"48", %"47"
  %"50" = add i32 %"42", 1
  %"51" = mul i32 %"50", %"42"
  %"52" = urem i32 %"51", 2
  %"53" = icmp eq i32 %"52", 0
  %"54" = or i1 %"53", %"49"
  %"55" = icmp eq i1 %"54", 0
  %"56" = icmp eq i1 %"55", 0
  %".pre" = inttoptr i64 %"34" to i64*
  br i1 %"56", label %"label_5536754099867976527", label %"label_3460028689724275915"
label_3460028689724275915:
  %"57" = load i64, i64* %"9"
  %"58" = add i64 %"57", 8
  %"59" = inttoptr i64 %"58" to i64*
  %"60" = load i64, i64* %"59"
  %"61" = inttoptr i64 %"60" to i8*
  %"62" = call i64 @"strtoull"(i8* %"61", i8** null, i32 10)
  store i64 %"62", i64* %".pre"
  %"63" = load i32, i32* @"global_var_4084"
  %"64" = load i32, i32* @"global_var_40c0"
  %"65" = add i32 %"64", 4294967286
  %"66" = sub i32 9, %"64"
  %"67" = and i32 %"66", %"64"
  %"68" = icmp slt i32 %"67", 0
  %"69" = icmp slt i32 %"65", 0
  %"70" = icmp ne i1 %"69", %"68"
  %"71" = add i32 %"63", 1
  %"72" = mul i32 %"71", %"63"
  %"73" = urem i32 %"72", 2
  %"74" = icmp eq i32 %"73", 0
  %"75" = or i1 %"74", %"70"
  %"76" = icmp eq i1 %"75", 0
  %"77" = icmp eq i1 %"76", 0
  store i64* %".pre", i64** %".pre17.pre-phi.reg2mem"
  br i1 %"77", label %"label_5536754099867976527", label %"label_3668637996612893259"
label_5536754099867976527:
  %"78" = load i64, i64* %"9"
  %"79" = add i64 %"78", 8
  %"80" = inttoptr i64 %"79" to i64*
  %"81" = load i64, i64* %"80"
  %"82" = inttoptr i64 %"81" to i8*
  %"83" = call i64 @"strtoull"(i8* %"82", i8** null, i32 10)
  store i64 %"83", i64* %".pre"
  br label %"label_3460028689724275915"
label_3668637996612893259:
  %"84" = add i64 %"rsp.0.reload", 18446744073709551536
  %".pre17.pre-phi.reload" = load i64*, i64** %".pre17.pre-phi.reg2mem"
  %"85" = load i32, i32* @"global_var_4074"
  %"86" = load i32, i32* @"global_var_40b4"
  %"87" = add i32 %"86", 4294967286
  %"88" = sub i32 9, %"86"
  %"89" = and i32 %"88", %"86"
  %"90" = icmp slt i32 %"89", 0
  %"91" = icmp slt i32 %"87", 0
  %"92" = icmp ne i1 %"91", %"90"
  %"93" = add i32 %"85", add (i32 xor (i32 ptrtoint (i32* @global_var_40b4 to i32), i32 ptrtoint (i32* @global_var_40b4 to i32)), i32 1)
  %"94" = mul i32 %"93", %"85"
  %"95" = urem i32 %"94", 2
  %"96" = icmp eq i32 %"95", 0
  %"97" = or i1 %"96", %"92"
  %"98" = icmp eq i1 %"97", 0
  %"99" = icmp eq i1 %"98", 0
  %".pre19" = inttoptr i64 %"84" to i64*
  br i1 %"99", label %"label_87732114613459527", label %"label_1725357106369863746"
label_1725357106369863746:
  %"100" = load i64, i64* %".pre17.pre-phi.reload"
  store i64 %"100", i64* %".pre19"
  %"101" = load i32, i32* @"global_var_4070"
  %"102" = load i32, i32* @"global_var_40b0"
  %"103" = add i32 %"102", 4294967286
  %"104" = sub i32 9, %"102"
  %"105" = and i32 %"104", %"102"
  %"106" = icmp slt i32 %"105", 0
  %"107" = icmp slt i32 %"103", 0
  %"108" = icmp ne i1 %"107", %"106"
  %"109" = add i32 %"101", 1
  %"110" = mul i32 %"109", %"101"
  %"111" = urem i32 %"110", 2
  %"112" = icmp eq i32 %"111", 0
  %"113" = or i1 %"112", %"108"
  %"114" = icmp eq i1 %"113", 0
  %"115" = icmp eq i1 %"114", 0
  store i64 %"100", i64* %".reg2mem"
  br i1 %"115", label %"label_87732114613459527", label %"label_3856410015549900953"
label_87732114613459527:
  %"116" = load i64, i64* %".pre17.pre-phi.reload"
  store i64 %"116", i64* %".pre19"
  br label %"label_1725357106369863746"
label_3856410015549900953:
  %".reload" = load i64, i64* %".reg2mem"
  %"117" = load i32, i32* @"global_var_407c"
  %"118" = load i32, i32* @"global_var_40bc"
  %"119" = add i32 %"118", 4294967286
  %"120" = sub i32 9, %"118"
  %"121" = and i32 %"120", %"118"
  %"122" = icmp slt i32 %"121", 0
  %"123" = icmp slt i32 %"119", 0
  %"124" = icmp eq i1 %"123", %"122"
  %"125" = add i32 %"117", 1
  %"126" = mul i32 %"125", %"117"
  %"127" = urem i32 %"126", 2
  %"128" = icmp ne i32 %"127", 0
  %"129" = icmp eq i1 %"128", %"124"
  %"130" = icmp eq i1 %"129", 0
  br i1 %"130", label %"label_5941012087025029236", label %"label_4645640493137275277"
label_4645640493137275277:
  %"131" = load i32, i32* @"global_var_4078"
  %"132" = load i32, i32* @"global_var_40b8"
  %"133" = add i32 %"132", 4294967286
  %"134" = sub i32 9, %"132"
  %"135" = and i32 %"134", %"132"
  %"136" = icmp slt i32 %"135", 0
  %"137" = icmp slt i32 %"133", 0
  %"138" = icmp ne i1 %"137", %"136"
  %"139" = add i32 %"131", 1
  %"140" = mul i32 %"139", %"131"
  %"141" = urem i32 %"140", 2
  %"142" = icmp eq i32 %"141", 0
  %"143" = or i1 %"142", %"138"
  %"144" = icmp eq i1 %"143", 0
  %"145" = icmp eq i1 %"144", 0
  br i1 %"145", label %"label_5941012087025029236", label %"label_7811281863615861398"
label_5941012087025029236:
  br label %"label_4645640493137275277"
label_7811281863615861398:
  %"146" = icmp eq i64 %".reload", 1
  %"147" = icmp eq i1 %"146", 0
  %"148" = icmp eq i1 %"147", 0
  %"149" = icmp eq i1 %"148", 0
  br i1 %"149", label %"label_107073663150406468", label %"label_6075891719522000240"
label_107073663150406468:
  %"150" = load i32, i32* @"global_var_40a4"
  %"151" = load i32, i32* @"global_var_4044"
  %"152" = add i32 %"151", 4294967286
  %"153" = sub i32 9, %"151"
  %"154" = and i32 %"153", %"151"
  %"155" = icmp slt i32 %"154", 0
  %"156" = icmp slt i32 %"152", 0
  %"157" = icmp ne i1 %"156", %"155"
  %"158" = add i32 %"150", 1
  %"159" = mul i32 %"158", %"150"
  %"160" = urem i32 %"159", 2
  %"161" = icmp eq i32 %"160", 0
  %"162" = or i1 %"161", %"157"
  %"163" = icmp eq i1 %"162", 0
  %"164" = icmp eq i1 %"163", 0
  br label %"label_7546788691371955804"
label_6075891719522000240:
  %"165" = load i64, i64* %"10"
  %"166" = add i64 %"165", 1
  store i64 %"166", i64* %"10"
  %"167" = load i64, i64* %".pre19"
  %"168" = call i32 (i8*, ...) @"printf"(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @global_var_2020, i64 0, i64 0), i64 %"167")
  %"169" = load i64, i64* %".pre19"
  %"170" = urem i64 %"169", 2
  %"171" = icmp eq i64 %"170", 0
  %"172" = icmp eq i1 %"171", 0
  br i1 %"172", label %"label_4447796065491555365", label %"label_8468711776024753880"
label_7546788691371955804:
  %"173" = load i64, i64* %"10"
  %"174" = call i32 (i8*, ...) @"printf"(i8* getelementptr inbounds ([25 x i8], [25 x i8]* @global_var_2027, i64 0, i64 0), i64 %"173")
  br label %"label_5124783794367207481"
label_4447796065491555365:
  %"175" = load i32, i32* @"global_var_4064"
  %"176" = load i32, i32* @"global_var_40a0"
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
  store i64 %"169", i64* %".reg2mem38"
  br i1 %"189", label %"label_3350995948743034283", label %"label_5617895831524609849"
label_8468711776024753880:
  %"190" = load i32, i32* @"global_var_4060"
  %"191" = load i32, i32* @"global_var_4094"
  %"192" = add i32 %"191", 4294967286
  %"193" = sub i32 9, %"191"
  %"194" = and i32 %"193", %"191"
  %"195" = icmp slt i32 %"194", 0
  %"196" = icmp slt i32 %"192", 0
  %"197" = icmp ne i1 %"196", %"195"
  %"198" = add i32 %"190", add (i32 xor (i32 ptrtoint (i32* @global_var_4094 to i32), i32 ptrtoint (i32* @global_var_4094 to i32)), i32 1)
  %"199" = mul i32 %"198", %"190"
  %"200" = urem i32 %"199", 2
  %"201" = icmp eq i32 %"200", 0
  %"202" = or i1 %"201", %"197"
  %"203" = icmp eq i1 %"202", 0
  %"204" = icmp eq i1 %"203", 0
  %"205" = mul i64 %"169", 3
  %"206" = add i64 %"205", 1
  store i64 %"206", i64* %"storemerge.reg2mem"
  br i1 %"204", label %"label_7969377717666842588", label %"label_6548628476990300026"
label_5124783794367207481:
  %"207" = load i64, i64* %"10"
  %"208" = call i32 (i8*, ...) @"printf"(i8* getelementptr inbounds ([25 x i8], [25 x i8]* @global_var_2027, i64 0, i64 0), i64 %"207")
  ret i64 0
label_3350995948743034283:
  %"209" = udiv i64 %"169", 2
  store i64 %"209", i64* %".pre19"
  store i64 %"209", i64* %".reg2mem38"
  br label %"label_5617895831524609849"
label_7969377717666842588:
  br label %"label_7969377717666842588"
label_5617895831524609849:
  %".reload39" = load i64, i64* %".reg2mem38"
  %"210" = udiv i64 %".reload39", 2
  store i64 %"210", i64* %"storemerge.reg2mem"
  br label %"label_6548628476990300026"
label_6548628476990300026:
  %"storemerge.reload" = load i64, i64* %"storemerge.reg2mem"
  store i64 %"storemerge.reload", i64* %".pre19"
  %"211" = load i32, i32* @"global_var_405c"
  %"212" = load i32, i32* @"global_var_4090"
  %"213" = add i32 %"212", 4294967286
  %"214" = sub i32 9, %"212"
  %"215" = and i32 %"214", %"212"
  %"216" = icmp slt i32 %"215", 0
  %"217" = icmp slt i32 %"213", 0
  %"218" = icmp eq i1 %"217", %"216"
  %"219" = add i32 %"211", 1
  %"220" = mul i32 %"219", %"211"
  %"221" = urem i32 %"220", 2
  %"222" = icmp ne i32 %"221", 0
  %"223" = icmp eq i1 %"222", %"218"
  %"224" = icmp eq i1 %"223", 0
  br i1 %"224", label %"label_3662827244234894250", label %"label_5421950505515746713"
label_5421950505515746713:
  %"225" = load i32, i32* @"global_var_40a8"
  %"226" = load i32, i32* @"global_var_4048"
  %"227" = add i32 %"226", 4294967286
  %"228" = sub i32 9, %"226"
  %"229" = and i32 %"228", %"226"
  %"230" = icmp slt i32 %"229", 0
  %"231" = icmp slt i32 %"227", 0
  %"232" = icmp ne i1 %"231", %"230"
  %"233" = add i32 %"225", add (i32 xor (i32 ptrtoint (i32* @global_var_4048 to i32), i32 ptrtoint (i32* @global_var_4048 to i32)), i32 1)
  %"234" = mul i32 %"233", %"225"
  %"235" = urem i32 %"234", 2
  %"236" = icmp eq i32 %"235", 0
  %"237" = or i1 %"236", %"232"
  %"238" = icmp eq i1 %"237", 0
  %"239" = icmp eq i1 %"238", 0
  store i64 %"storemerge.reload", i64* %".reg2mem"
  br label %"label_3662827244234894250"
label_3662827244234894250:
  br label %"label_5421950505515746713"
}

declare i32 @"__libc_start_main"(i64 %"0", i32 %"1", i8** %"2", void ()* %"3", void ()* %"4", void ()* %"5")

declare void @"__gmon_start__"()

declare void @"__cxa_finalize"(i64* %"0")

declare i32 @"printf"(i8* %"0", ...)

declare i64 @"strtoull"(i8* %"0", i8** %"1", i32 %"2")

declare i32 @"scanf"(i8* %"0", ...)

declare i64 @"__asm_hlt"()


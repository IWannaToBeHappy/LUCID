; ModuleID = "/root/project/analysis/output/ablation/hiraiki_subbcf/leetcode_src_26.ll"
target triple = "unknown-unknown-unknown"
target datalayout = ""
%"timespec" = type {i64, i32}
%"type_0" = type {i32, i32, i32, i32}
%"timespec.0" = type {i64, i32}
%"timespec.1" = type {i64, i32}
%"timespec.2" = type {i64, i32}
%"timespec.3" = type {i64, i32}
%"timespec.4" = type {i64, i32}
%"timespec.5" = type {i64, i32}
%"timespec.6" = type {i64, i32}
%"timespec.7" = type {i64, i32}
%"timespec.8" = type {i64, i32}
%"timespec.9" = type {i64, i32}
%"timespec.10" = type {i64, i32}
%"_IO_FILE" = type {i32}
%"_IO_FILE.11" = type {i32}
%"timespec.12" = type {i64, i32}
%"timespec.13" = type {i64, i32}
%"timespec.14" = type {i64, i32}
%"timespec.15" = type {i64, i32}
%"_IO_FILE.16" = type {i32}
%"_IO_FILE.17" = type {i32}
@"global_var_40a8" = global i64 0
@"global_var_3ff8" = global i64 0
@"global_var_406c" = global i64 -6636110408912273670
@"0" = internal global i32 undef
@"global_var_4028" = global i32 -152163254
@"global_var_402c" = global i32 -1200479832
@"global_var_4030" = global i32 1418027304
@"global_var_4034" = global i32 206527801
@"global_var_4038" = global i32 -1133647752
@"global_var_403c" = global i32 1022586136
@"global_var_4040" = global i32 -1072441786
@"global_var_4044" = global i32 -2137118898
@"global_var_4048" = global i32 1038227060
@"global_var_404c" = global i32 1981662490
@"global_var_4050" = global i32 845511189
@"global_var_4054" = global i32 1549910814
@"global_var_4058" = global i32 377490630
@"global_var_405c" = global i32 -1937037633
@"global_var_4060" = global i32 -623356775
@"global_var_4064" = global i32 -1528260775
@"global_var_4068" = global i32 -2015859979
@"global_var_4070" = global i32 -1545089858
@"global_var_4074" = global i32 -1897188978
@"global_var_4078" = global i32 -464023686
@"global_var_407c" = global i32 1504195547
@"global_var_4080" = global i32 -201748741
@"global_var_4084" = global i32 538635439
@"global_var_4088" = global i32 -771998980
@"global_var_408c" = global i32 -1840011820
@"global_var_4090" = global i32 817489663
@"global_var_4094" = global i32 780809885
@"global_var_4098" = global i32 -390681075
@"global_var_409c" = global i32 644471595
@"global_var_40a0" = global i32 -2088454837
define void @"function_1030"(i64* %"d")
{
label_2828792240018203087:
  call void @"__cxa_finalize"(i64* %"d")
  ret void
}

define i64 @"deregister_tm_clones"()
{
label_233829477986251398:
  ret i64 ptrtoint (i64* @global_var_40a8 to i64)
}

define i64 @"register_tm_clones"()
{
label_5867242397557731860:
  ret i64 0
}

define i64 @"__do_global_dtors_aux"()
{
label_6804831355156429389:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = load i8, i8* bitcast (i64* @global_var_40a8 to i8*)
  %"3" = icmp eq i8 %"2", 0
  %"4" = icmp eq i1 %"3", 0
  br i1 %"4", label %"label_4874586900723042448", label %"label_8787886186551051352"
label_4874586900723042448:
  %"5" = load i64, i64* @"global_var_3ff8"
  %"6" = icmp eq i64 %"5", 0
  br i1 %"6", label %"label_2554142694773017434", label %"label_3878612130553459733"
label_8787886186551051352:
  ret i64 %"1"
label_2554142694773017434:
  %"7" = load i64, i64* inttoptr (i64 16416 to i64*)
  %"8" = inttoptr i64 %"7" to i64*
  call void @"__cxa_finalize"(i64* %"8")
  br label %"label_3878612130553459733"
label_3878612130553459733:
  %"9" = call i64 @"deregister_tm_clones"()
  store i8 1, i8* bitcast (i64* @global_var_40a8 to i8*)
  ret i64 %"9"
}

define i64 @"frame_dummy"()
{
label_5968884204045143891:
  %"0" = call i64 @"register_tm_clones"()
  ret i64 %"0"
}

define i32 @"removeDuplicates"(i32* %"nums", i32 %"numsSize")
{
label_924848953121109792:
  %".reg2mem47" = alloca i64, i32 1
  %".reg2mem45" = alloca i32, i32 1
  %".reg2mem43" = alloca i32, i32 1
  %".reg2mem" = alloca i32, i32 1
  %"rsp.0.reg2mem" = alloca i64, i32 1
  %"rsp.0.ph.in.reg2mem" = alloca i64*, i32 1
  %"stack_var_-136" = alloca i64, i32 1
  %"stack_var_-72" = alloca i64, i32 1
  %"0" = load i32, i32* @"global_var_4028"
  %"1" = load i32, i32* @"global_var_402c"
  %"2" = sub i32 %"0", %"1"
  %"3" = xor i32 %"2", 3858851126
  %"4" = or i32 %"2", 2017257590
  %"5" = xor i32 %"4", 2046753535
  %"6" = or i32 %"5", %"3"
  %"7" = add i32 %"6", 3382826906
  %"8" = icmp ult i32 %"7", 170450144
  store i64* %"stack_var_-72", i64** %"rsp.0.ph.in.reg2mem"
  br i1 %"8", label %"label_3829509502348410820", label %"label_1524158528949673033"
label_1524158528949673033:
  store i64 1, i64* %"stack_var_-136"
  store i64* %"stack_var_-136", i64** %"rsp.0.ph.in.reg2mem"
  br label %"label_3829509502348410820"
label_3829509502348410820:
  %"rsp.0.ph.in.reload" = load i64*, i64** %"rsp.0.ph.in.reg2mem"
  %"rsp.0.ph" = ptrtoint i64* %"rsp.0.ph.in.reload" to i64
  %"9" = ptrtoint i32* %"nums" to i64
  store i64 %"rsp.0.ph", i64* %"rsp.0.reg2mem"
  br label %"label_7584506387594193982"
label_7584506387594193982:
  %"rsp.0.reload" = load i64, i64* %"rsp.0.reg2mem"
  %"10" = load i32, i32* @"global_var_4030"
  %"11" = load i32, i32* @"global_var_4034"
  %"12" = xor i32 %"11", %"10"
  %"13" = and i32 %"12", 1204675975
  %"14" = add i32 %"13", 2454688872
  %"15" = add i64 %"rsp.0.reload", 18446744073709551600
  %"16" = add i64 %"rsp.0.reload", 18446744073709551584
  %"17" = inttoptr i64 %"16" to i32*
  %"18" = add i64 %"rsp.0.reload", 18446744073709551568
  %"19" = inttoptr i64 %"18" to i32*
  %"20" = add i64 %"rsp.0.reload", 18446744073709551552
  %"21" = inttoptr i64 %"20" to i32*
  %"22" = inttoptr i64 %"15" to i64*
  store i64 %"9", i64* %"22"
  store i32 %"numsSize", i32* %"17"
  store i32 0, i32* %"19"
  store i32 1, i32* %"21"
  %"23" = icmp ult i32 %"14", 3571507509
  %"24" = icmp eq i1 %"23", 0
  store i64 %"20", i64* %"rsp.0.reg2mem"
  store i32 1, i32* %".reg2mem"
  br i1 %"24", label %"label_2457278330920027920", label %"label_7584506387594193982"
label_7475040553569688268:
  br i1 %"126", label %"label_2548931838941722852", label %"label_7475040553569688268"
label_2548931838941722852:
  %"25" = load i32, i32* %"17"
  %"26" = sub i32 %".reload", %"25"
  %"27" = icmp slt i32 %"26", 0
  %"28" = xor i32 %"25", %".reload"
  %"29" = xor i32 %"26", %".reload"
  %"30" = and i32 %"29", %"28"
  %"31" = icmp slt i32 %"30", 0
  %"32" = icmp ne i1 %"27", %"31"
  %"33" = icmp eq i1 %"32", 0
  %"34" = icmp eq i1 %"33", 0
  br i1 %"34", label %"label_7480432819843050463", label %"label_7155572386703350684"
label_7480432819843050463:
  %"35" = load i32, i32* @"global_var_4090"
  %"36" = load i32, i32* @"global_var_4094"
  %"37" = mul i32 %"36", %"35"
  %"38" = and i32 %"37", 1290339878
  %"39" = mul i32 %"38", 2606355446
  %"40" = mul i32 %"38", 917743596
  %"41" = and i32 %"40", 2056628984
  %"42" = add i32 %"39", 3175798141
  %"43" = sub i32 %"42", %"41"
  %"44" = icmp ult i32 %"43", 3409792703
  %"45" = icmp eq i1 %"44", 0
  br label %"label_5926333235528584732"
label_7155572386703350684:
  %"46" = load i32, i32* @"global_var_4050"
  %"47" = load i32, i32* @"global_var_4054"
  %"48" = sub i32 0, %"46"
  %"49" = sub i32 %"48", 1
  %"50" = and i32 %"47", %"49"
  %"51" = sub i32 0, %"47"
  %"52" = sub i32 %"51", 1
  %"53" = and i32 %"46", %"52"
  %"54" = sub i32 %"53", %"50"
  %"55" = mul i32 %"54", 1683925439
  %"56" = mul i32 %"54", 3367850878
  %"57" = and i32 %"56", 3982052652
  %"58" = add i32 %"55", 3059178260
  %"59" = sub i32 %"58", %"57"
  %"60" = icmp ult i32 %"59", 3772342099
  br label %"label_8494140459173557282"
label_5926333235528584732:
  br i1 %"45", label %"label_6858211989907802004", label %"label_5926333235528584732"
label_8494140459173557282:
  br i1 %"60", label %"label_3016537679659829562", label %"label_8494140459173557282"
label_6858211989907802004:
  %"61" = load i32, i32* %"19"
  %"62" = sub i32 %"25", %"61"
  ret i32 %"62"
label_3016537679659829562:
  %"63" = load i64, i64* %"22"
  %"64" = sext i32 %".reload" to i64
  %"65" = mul i64 %"64", 4
  %"66" = add i64 %"63", %"65"
  %"67" = inttoptr i64 %"66" to i32*
  %"68" = load i32, i32* %"67"
  %"69" = and i32 %".reload", 4294967294
  %"70" = urem i32 %".reload", 2
  %"71" = xor i32 %"70", 1
  %"72" = sub i32 %"69", %"71"
  %"73" = sext i32 %"72" to i64
  %"74" = mul i64 %"73", 4
  %"75" = add i64 %"63", %"74"
  %"76" = inttoptr i64 %"75" to i32*
  %"77" = load i32, i32* %"76"
  %"78" = icmp eq i32 %"68", %"77"
  %"79" = icmp eq i1 %"78", 0
  %"80" = icmp eq i1 %"79", 0
  store i32 %".reload", i32* %".reg2mem45"
  store i64 %"63", i64* %".reg2mem47"
  br i1 %"80", label %"label_7026873588390529017", label %"label_4349894260144783249"
label_7026873588390529017:
  %".reload48" = load i64, i64* %".reg2mem47"
  %".reload46" = load i32, i32* %".reg2mem45"
  %"81" = load i32, i32* @"global_var_4070"
  %"82" = load i32, i32* @"global_var_4074"
  %"83" = and i32 %"82", %"81"
  %"84" = mul i32 %"83", 2
  %"85" = add i32 %"82", %"81"
  %"86" = sub i32 %"85", %"84"
  %"87" = or i32 %"86", 911887702
  %"88" = add i32 %"87", 3637824541
  %"89" = sext i32 %".reload46" to i64
  %"90" = mul i64 %"89", 4
  %"91" = add i64 %"90", %".reload48"
  %"92" = inttoptr i64 %"91" to i32*
  %"93" = load i32, i32* %"92"
  %"94" = load i32, i32* %"19"
  %"95" = xor i32 %"94", %".reload46"
  %"96" = xor i32 %"94", 2147483647
  %"97" = and i32 %"96", %".reload46"
  %"98" = mul i32 %"97", 2
  %"99" = sub i32 %"98", %"95"
  %"100" = sext i32 %"99" to i64
  %"101" = mul i64 %"100", 4
  %"102" = add i64 %"101", %".reload48"
  %"103" = inttoptr i64 %"102" to i32*
  store i32 %"93", i32* %"103"
  %"104" = icmp ult i32 %"88", 2604660122
  %"105" = icmp eq i1 %"104", 0
  br i1 %"105", label %"label_2392911464891842833", label %"label_1967439421138844588"
label_4349894260144783249:
  %"106" = load i32, i32* @"global_var_4058"
  %"107" = load i32, i32* @"global_var_405c"
  %"108" = mul i32 %"107", %"106"
  %"109" = add i32 %"108", 148974979
  %"110" = xor i32 %"109", 2153797943
  %"111" = add i32 %"110", 1093898975
  %"112" = icmp ult i32 %"111", 4175430771
  %".pre28" = load i32, i32* %"19"
  store i32 %".pre28", i32* %".reg2mem43"
  br i1 %"112", label %"label_2973382642747688886", label %"label_8613611904257328548"
label_1967439421138844588:
  %".pre" = load i64, i64* %"22"
  %".pre27" = load i32, i32* %"21"
  store i32 %".pre27", i32* %".reg2mem45"
  store i64 %".pre", i64* %".reg2mem47"
  br label %"label_7026873588390529017"
label_2973382642747688886:
  %"113" = add i32 %".pre28", 1
  store i32 %"113", i32* %"19"
  store i32 %"113", i32* %".reg2mem43"
  br label %"label_8613611904257328548"
label_8613611904257328548:
  %".reload44" = load i32, i32* %".reg2mem43"
  %"114" = add i32 %".reload44", 1
  store i32 %"114", i32* %"19"
  br label %"label_2392911464891842833"
label_2392911464891842833:
  %"115" = load i32, i32* %"21"
  %"116" = add i32 %"115", 1
  store i32 %"116", i32* %"21"
  store i32 %"116", i32* %".reg2mem"
  br label %"label_2457278330920027920"
label_2457278330920027920:
  %".reload" = load i32, i32* %".reg2mem"
  %"117" = load i32, i32* @"global_var_4040"
  %"118" = load i32, i32* @"global_var_4044"
  %"119" = add i32 %"118", %"117"
  %"120" = add i32 %"119", 1954150850
  %"121" = or i32 %"120", 2781127621
  %"122" = xor i32 %"121", 1513839674
  %"123" = add i32 %"119", 1320506877
  %"124" = add i32 %"123", %"122"
  %"125" = mul i32 %"124", 3417259419
  %"126" = icmp ult i32 %"125", 1271915425
  br label %"label_7475040553569688268"
}

define i32 @"main"()
{
label_5521674818410603902:
  %"rsp.0.reg2mem" = alloca i64, i32 1
  %"stack_var_-8" = alloca i64, i32 1
  %"0" = ptrtoint i64* %"stack_var_-8" to i64
  %"1" = load i32, i32* @"global_var_4098"
  %"2" = load i32, i32* @"global_var_409c"
  %"3" = sub i32 0, %"1"
  %"4" = sub i32 %"3", 1
  %"5" = and i32 %"2", %"4"
  %"6" = sub i32 0, %"2"
  %"7" = sub i32 %"6", 1
  %"8" = and i32 %"1", %"7"
  %"9" = sub i32 %"8", %"5"
  %"10" = and i32 %"9", 2334935139
  %"11" = xor i32 %"10", 2334935139
  %"12" = and i32 %"9", 1960032156
  %"13" = mul i32 %"11", %"12"
  %"14" = or i32 %"9", 2334935139
  %"15" = mul i32 %"14", %"10"
  %"16" = add i32 %"13", %"15"
  %"17" = mul i32 %"16", 209290833
  %"18" = add i32 %"17", 345830364
  %"19" = icmp ult i32 %"18", 820664004
  store i64 %"0", i64* %"rsp.0.reg2mem"
  br i1 %"19", label %"label_3182231713660424381", label %"label_1222731976007915202"
label_1222731976007915202:
  %"20" = add i64 %"0", 18446744073709551600
  %"21" = inttoptr i64 %"20" to i32*
  store i32 0, i32* %"21"
  store i64 %"20", i64* %"rsp.0.reg2mem"
  br label %"label_3182231713660424381"
label_3182231713660424381:
  %"rsp.0.reload" = load i64, i64* %"rsp.0.reg2mem"
  %"22" = add i64 %"rsp.0.reload", 18446744073709551600
  %"23" = inttoptr i64 %"22" to i32*
  store i32 0, i32* %"23"
  ret i32 0
}

declare i32 @"__libc_start_main"(i64 %"0", i32 %"1", i8** %"2", void ()* %"3", void ()* %"4", void ()* %"5")

declare void @"__gmon_start__"()

declare void @"__cxa_finalize"(i64* %"0")

declare i64 @"__asm_hlt"()


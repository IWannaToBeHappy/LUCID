; ModuleID = "/root/project/analysis/output/ablation/hiraiki_bcfobf/leetcode_src_283.ll"
target triple = "unknown-unknown-unknown"
target datalayout = ""
%"timespec" = type {i64, i32}
%"type_0" = type {i32, i32, i32, i32}
%"timespec.0" = type {i64, i32}
%"timespec.1" = type {i64, i32}
%"timespec.2" = type {i64, i32}
%"timespec.3" = type {i64, i32}
%"timespec.4" = type {i64, i32}
@"global_var_40c8" = global i64 0
@"global_var_3ff8" = global i64 0
@"global_var_404c" = global i64 260493569357356065
@"global_var_4064" = global i64 9099800974531088129
@"global_var_406c" = global i64 -170580377898856575
@"global_var_4074" = global i64 -2006852810823854122
@"global_var_407c" = global i64 3763955620794188421
@"global_var_4084" = global i64 -8070677812209503679
@"global_var_408c" = global i64 -809283471669109907
@"global_var_4094" = global i64 -2627843280812316531
@"global_var_40b4" = global i64 -9130013253240328276
@"0" = internal global i32 undef
@"global_var_4028" = global i32 -436952545
@"global_var_402c" = global i32 1694892835
@"global_var_4030" = global i32 -1658386726
@"global_var_4034" = global i32 557502035
@"global_var_4038" = global i32 -112918858
@"global_var_403c" = global i32 -594404178
@"global_var_4040" = global i32 803399594
@"global_var_4044" = global i32 -1586378002
@"global_var_4048" = global i32 -161603088
@"global_var_4050" = global i32 60650885
@"global_var_4054" = global i32 -52063723
@"global_var_4058" = global i32 303792585
@"global_var_405c" = global i32 986515702
@"global_var_4060" = global i32 304476153
@"global_var_4068" = global i32 2118712518
@"global_var_4070" = global i32 -39716340
@"global_var_4078" = global i32 -467256832
@"global_var_4080" = global i32 876364209
@"global_var_4088" = global i32 -1879101110
@"global_var_4090" = global i32 -188425992
@"global_var_4098" = global i32 -611842443
@"global_var_409c" = global i32 -370790015
@"global_var_40a0" = global i32 1795063184
@"global_var_40a4" = global i32 929049191
@"global_var_40a8" = global i32 -444454849
@"global_var_40ac" = global i32 -1831350404
@"global_var_40b0" = global i32 1294173879
@"global_var_40b8" = global i32 -2125746863
@"global_var_40bc" = global i32 1275309765
@"global_var_40c0" = global i32 -2098288818
define void @"function_1030"(i64* %"d")
{
label_1361373031176064167:
  call void @"__cxa_finalize"(i64* %"d")
  ret void
}

define i64 @"deregister_tm_clones"()
{
label_2392197025637186440:
  ret i64 ptrtoint (i64* @global_var_40c8 to i64)
}

define i64 @"register_tm_clones"()
{
label_6951575918748050093:
  ret i64 0
}

define i64 @"__do_global_dtors_aux"()
{
label_6502173242766152945:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = load i8, i8* bitcast (i64* @global_var_40c8 to i8*)
  %"3" = icmp eq i8 %"2", 0
  %"4" = icmp eq i1 %"3", 0
  br i1 %"4", label %"label_5158187138087015744", label %"label_1620921265565691870"
label_5158187138087015744:
  %"5" = load i64, i64* @"global_var_3ff8"
  %"6" = icmp eq i64 %"5", 0
  br i1 %"6", label %"label_6736012461581552008", label %"label_3327064591041631233"
label_1620921265565691870:
  ret i64 %"1"
label_6736012461581552008:
  %"7" = load i64, i64* inttoptr (i64 16416 to i64*)
  %"8" = inttoptr i64 %"7" to i64*
  call void @"__cxa_finalize"(i64* %"8")
  br label %"label_3327064591041631233"
label_3327064591041631233:
  %"9" = call i64 @"deregister_tm_clones"()
  store i8 1, i8* bitcast (i64* @global_var_40c8 to i8*)
  ret i64 %"9"
}

define i64 @"frame_dummy"()
{
label_4180534781459271188:
  %"0" = call i64 @"register_tm_clones"()
  ret i64 %"0"
}

define void @"moveZeroes"(i32* %"nums", i32 %"numsSize")
{
label_6113977784718184208:
  %".reg2mem38" = alloca i32, i32 1
  %".reg2mem36" = alloca i32, i32 1
  %".pre20.reg2mem" = alloca i32, i32 1
  %".reg2mem34" = alloca i64, i32 1
  %".reg2mem32" = alloca i32, i32 1
  %".reg2mem" = alloca i32, i32 1
  %"rsp.0.reg2mem" = alloca i64, i32 1
  %"stack_var_-72" = alloca i64, i32 1
  %"0" = ptrtoint i64* %"stack_var_-72" to i64
  %"1" = ptrtoint i32* %"nums" to i64
  store i64 %"0", i64* %"rsp.0.reg2mem"
  br label %"label_2291623914980960105"
label_2291623914980960105:
  %"rsp.0.reload" = load i64, i64* %"rsp.0.reg2mem"
  %"2" = load i32, i32* @"global_var_4030"
  %"3" = load i32, i32* @"global_var_4034"
  %"4" = add i32 %"2", 642301747
  %"5" = sub i32 %"4", %"3"
  %"6" = or i32 %"5", 3757956763
  %"7" = add i32 %"6", 2201690523
  %"8" = add i64 %"rsp.0.reload", 18446744073709551600
  %"9" = add i64 %"rsp.0.reload", 18446744073709551584
  %"10" = inttoptr i64 %"9" to i32*
  %"11" = add i64 %"rsp.0.reload", 18446744073709551568
  %"12" = inttoptr i64 %"11" to i32*
  %"13" = add i64 %"rsp.0.reload", 18446744073709551552
  %"14" = inttoptr i64 %"13" to i32*
  %"15" = inttoptr i64 %"8" to i64*
  store i64 %"1", i64* %"15"
  store i32 %"numsSize", i32* %"10"
  store i32 0, i32* %"14"
  store i32 0, i32* %"12"
  %"16" = icmp ult i32 %"7", 267917683
  br i1 %"16", label %"label_397952247159010525", label %"label_8131420422093760951"
label_397952247159010525:
  %"17" = load i32, i32* %"10"
  %"18" = sub i32 0, %"17"
  %"19" = and i32 %"17", %"18"
  %"20" = icmp slt i32 %"19", 0
  %"21" = icmp slt i32 %"18", 0
  %"22" = icmp ne i1 %"21", %"20"
  %"23" = icmp eq i1 %"22", 0
  %"24" = icmp eq i1 %"23", 0
  store i32 0, i32* %".reg2mem"
  br i1 %"24", label %"label_2246340909774651790", label %"label_3794416401869373881"
label_8131420422093760951:
  %"25" = add i64 %"rsp.0.reload", 18446744073709551536
  %"26" = add i64 %"rsp.0.reload", 18446744073709551520
  %"27" = add i64 %"rsp.0.reload", 18446744073709551504
  %"28" = add i64 %"rsp.0.reload", 18446744073709551488
  %"29" = inttoptr i64 %"25" to i64*
  store i64 %"1", i64* %"29"
  %"30" = inttoptr i64 %"26" to i32*
  store i32 %"numsSize", i32* %"30"
  %"31" = inttoptr i64 %"27" to i32*
  %"32" = inttoptr i64 %"28" to i32*
  store i32 0, i32* %"32"
  store i32 0, i32* %"31"
  store i64 %"28", i64* %"rsp.0.reg2mem"
  br label %"label_2291623914980960105"
label_3794416401869373881:
  %".reload" = load i32, i32* %".reg2mem"
  %"33" = load i64, i64* %"15"
  %"34" = sext i32 %".reload" to i64
  %"35" = mul i64 %"34", 4
  %"36" = add i64 %"35", %"33"
  %"37" = inttoptr i64 %"36" to i32*
  %"38" = load i32, i32* %"37"
  %"39" = icmp eq i32 %"38", 0
  %"40" = icmp eq i1 %"39", 0
  %"41" = icmp eq i1 %"40", 0
  %"42" = icmp eq i1 %"41", 0
  store i32 %".reload", i32* %".reg2mem32"
  store i64 %"33", i64* %".reg2mem34"
  store i32 %".reload", i32* %".pre20.reg2mem"
  br i1 %"42", label %"label_2462748416448090722", label %"label_2988503288725119592"
label_2988503288725119592:
  %".reload35" = load i64, i64* %".reg2mem34"
  %".reload33" = load i32, i32* %".reg2mem32"
  %"43" = load i32, i32* @"global_var_4060"
  %"44" = load i32, i32* bitcast (i64* @global_var_4064 to i32*)
  %"45" = and i32 %"44", %"43"
  %"46" = xor i32 %"45", 2850007133
  %"47" = add i32 %"46", 2472590481
  %"48" = sext i32 %".reload33" to i64
  %"49" = mul i64 %"48", 4
  %"50" = add i64 %"49", %".reload35"
  %"51" = inttoptr i64 %"50" to i32*
  %"52" = load i32, i32* %"51"
  %"53" = load i32, i32* %"14"
  %"54" = add i32 %"53", 1
  store i32 %"54", i32* %"14"
  %"55" = sext i32 %"53" to i64
  %"56" = mul i64 %"55", 4
  %"57" = add i64 %"56", %".reload35"
  %"58" = inttoptr i64 %"57" to i32*
  store i32 %"52", i32* %"58"
  %"59" = icmp ult i32 %"47", 3850776621
  br i1 %"59", label %"label_8812883823157427600", label %"label_3780157569344598270"
label_8812883823157427600:
  %".pre" = load i64, i64* %"15"
  %".pre19" = load i32, i32* %"12"
  store i32 %".pre19", i32* %".reg2mem32"
  store i64 %".pre", i64* %".reg2mem34"
  br label %"label_2988503288725119592"
label_3780157569344598270:
  %".pre20.pre" = load i32, i32* %"12"
  store i32 %".pre20.pre", i32* %".pre20.reg2mem"
  br label %"label_2462748416448090722"
label_2462748416448090722:
  %".pre20.reload" = load i32, i32* %".pre20.reg2mem"
  %"60" = load i32, i32* @"global_var_4078"
  %"61" = load i32, i32* bitcast (i64* @global_var_407c to i32*)
  %"62" = xor i32 %"61", %"60"
  %"63" = mul i32 %"62", 557047036
  %"64" = or i32 %"63", 2423570281
  %"65" = mul i32 %"64", 3128298005
  %"66" = icmp ult i32 %"65", 422512483
  store i32 %".pre20.reload", i32* %".reg2mem36"
  store i32 %".pre20.reload", i32* %".reg2mem38"
  br i1 %"66", label %"label_2623713345896505731", label %"label_3579301297708216257"
label_2623713345896505731:
  %".reload37" = load i32, i32* %".reg2mem36"
  %"67" = load i32, i32* @"global_var_4080"
  %"68" = load i32, i32* bitcast (i64* @global_var_4084 to i32*)
  %"69" = xor i32 %"68", %"67"
  %"70" = and i32 %"69", 3305370025
  %"71" = add i32 %"70", 1321571654
  %"72" = xor i32 %"71", 1676521812
  %"73" = add i32 %".reload37", 1
  store i32 %"73", i32* %"12"
  %"74" = icmp ult i32 %"72", 1892946314
  store i32 %"73", i32* %".reg2mem38"
  br i1 %"74", label %"label_6390026109478829142", label %"label_3579301297708216257"
label_6390026109478829142:
  %"75" = load i32, i32* %"10"
  %"76" = sub i32 %"73", %"75"
  %"77" = xor i32 %"75", %"73"
  %"78" = xor i32 %"76", %"73"
  %"79" = and i32 %"78", %"77"
  %"80" = icmp slt i32 %"79", 0
  %"81" = icmp slt i32 %"76", 0
  %"82" = icmp ne i1 %"81", %"80"
  %"83" = icmp eq i1 %"82", 0
  %"84" = icmp eq i1 %"83", 0
  store i32 %"73", i32* %".reg2mem"
  br i1 %"84", label %"label_2246340909774651790", label %"label_3794416401869373881"
label_3579301297708216257:
  %".reload39" = load i32, i32* %".reg2mem38"
  %"85" = add i32 %".reload39", 1
  store i32 %"85", i32* %"12"
  store i32 %"85", i32* %".reg2mem36"
  br label %"label_2623713345896505731"
label_2246340909774651790:
  br label %"label_855355141944688498"
label_2349151454881950656:
  br i1 %"116", label %"label_8963576292581121778", label %"label_2349151454881950656"
label_8963576292581121778:
  %"86" = load i32, i32* %"14"
  %"87" = load i32, i32* %"10"
  %"88" = sub i32 %"86", %"87"
  %"89" = icmp slt i32 %"88", 0
  %"90" = xor i32 %"87", %"86"
  %"91" = xor i32 %"88", %"86"
  %"92" = and i32 %"91", %"90"
  %"93" = icmp slt i32 %"92", 0
  %"94" = icmp ne i1 %"89", %"93"
  %"95" = icmp eq i1 %"94", 0
  %"96" = icmp eq i1 %"95", 0
  br i1 %"96", label %"label_8909717983654718037", label %"label_3310819345434905549"
label_8909717983654718037:
  %"97" = load i32, i32* @"global_var_40a8"
  %"98" = load i32, i32* @"global_var_40ac"
  %"99" = udiv i32 %"97", %"98"
  %"100" = mul i32 %"99", 2622029373
  %"101" = xor i32 %"100", 60173436
  %"102" = add i32 %"101", 822318933
  %"103" = icmp ult i32 %"102", 747412449
  br i1 %"103", label %"label_7775817783338884573", label %"label_4191451048358388718"
label_3310819345434905549:
  %"104" = load i64, i64* %"15"
  %"105" = sext i32 %"86" to i64
  %"106" = mul i64 %"105", 4
  %"107" = add i64 %"104", %"106"
  %"108" = inttoptr i64 %"107" to i32*
  store i32 0, i32* %"108"
  %"109" = load i32, i32* %"14"
  %"110" = add i32 %"109", 1
  store i32 %"110", i32* %"14"
  br label %"label_855355141944688498"
label_855355141944688498:
  %"111" = load i32, i32* @"global_var_40a0"
  %"112" = load i32, i32* @"global_var_40a4"
  %"113" = add i32 %"112", %"111"
  %"114" = xor i32 %"113", 550736152
  %"115" = mul i32 %"114", 3062102477
  %"116" = icmp eq i32 %"115", 1908754046
  br label %"label_2349151454881950656"
label_7775817783338884573:
  %"117" = load i32, i32* @"global_var_40b0"
  %"118" = load i32, i32* bitcast (i64* @global_var_40b4 to i32*)
  %"119" = xor i32 %"118", %"117"
  %"120" = and i32 %"119", 3227368568
  %"121" = xor i32 %"120", 3165402972
  %"122" = add i32 %"121", 792603628
  %"123" = icmp ult i32 %"122", 3650962251
  %"124" = icmp eq i1 %"123", 0
  br i1 %"124", label %"label_5796062143045946814", label %"label_4191451048358388718"
label_5796062143045946814:
  ret void
label_4191451048358388718:
  br label %"label_7775817783338884573"
}

define i32 @"main"()
{
label_94557744044998102:
  %"rsp.01.reg2mem" = alloca i64, i32 1
  %"stack_var_-8" = alloca i64, i32 1
  %"0" = ptrtoint i64* %"stack_var_-8" to i64
  %"1" = load i32, i32* @"global_var_40c0"
  %"2" = load i32, i32* inttoptr (i64 16580 to i32*)
  %"3" = and i32 %"2", %"1"
  %"4" = or i32 %"3", 1594723042
  %"5" = add i32 %"4", 3455499836
  %"6" = xor i32 %"5", 4266687158
  %"7" = add i64 %"0", 18446744073709551600
  %"8" = inttoptr i64 %"7" to i32*
  store i32 0, i32* %"8"
  %"9" = icmp ult i32 %"6", 1611724358
  store i64 %"0", i64* %"rsp.01.reg2mem"
  br i1 %"9", label %"label_6364239384082073689", label %"label_6217596290921252337"
label_6217596290921252337:
  %"rsp.01.reload" = load i64, i64* %"rsp.01.reg2mem"
  %"10" = add i64 %"rsp.01.reload", 18446744073709551584
  %"11" = inttoptr i64 %"10" to i32*
  store i32 0, i32* %"11"
  %"12" = load i32, i32* @"global_var_40c0"
  %"13" = load i32, i32* inttoptr (i64 16580 to i32*)
  %"14" = and i32 %"13", %"12"
  %"15" = or i32 %"14", 1594723042
  %"16" = add i32 %"15", 3455499836
  %"17" = xor i32 %"16", 4266687158
  %"18" = add i64 %"rsp.01.reload", 18446744073709551568
  %"19" = inttoptr i64 %"18" to i32*
  store i32 0, i32* %"19"
  %"20" = icmp ult i32 %"17", 1611724358
  store i64 %"10", i64* %"rsp.01.reg2mem"
  br i1 %"20", label %"label_6364239384082073689", label %"label_6217596290921252337"
label_6364239384082073689:
  ret i32 0
}

declare i32 @"__libc_start_main"(i64 %"0", i32 %"1", i8** %"2", void ()* %"3", void ()* %"4", void ()* %"5")

declare void @"__gmon_start__"()

declare void @"__cxa_finalize"(i64* %"0")

declare i64 @"__asm_hlt"()


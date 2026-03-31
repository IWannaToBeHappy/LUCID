; ModuleID = "/root/project/analysis/output/TheAlgorithms/hiraiki_bcfobf/leetcode_src_1653.ll"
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
@"global_var_40d0" = global i64 0
@"global_var_3ff8" = global i64 0
@"global_var_404c" = global i64 1714222730037359076
@"global_var_407c" = global i64 -8058695481763545974
@"global_var_4084" = global i64 3889265966338152599
@"global_var_4094" = global i64 -8849635401223069465
@"global_var_40b4" = global i64 7173034400490635270
@"global_var_40bc" = global i64 -5803618687054920936
@"global_var_40c4" = global i64 7283945524082607960
@"global_var_40cc" = constant [5 x i8] c"\0ci/%\00"
@"0" = internal global i32 undef
@"global_var_4030" = global i32 -1404696316
@"global_var_4034" = global i32 -1086362821
@"global_var_4038" = global i32 -1098117787
@"global_var_403c" = global i32 -2027629730
@"global_var_4040" = global i32 1656268343
@"global_var_4044" = global i32 1466755550
@"global_var_4048" = global i32 822422745
@"global_var_4050" = global i32 399123581
@"global_var_4054" = global i32 1156232371
@"global_var_4058" = global i32 -1323526308
@"global_var_405c" = global i32 530326911
@"global_var_4060" = global i32 -571498666
@"global_var_4064" = global i32 702689215
@"global_var_4068" = global i32 790637477
@"global_var_406c" = global i32 1938270577
@"global_var_4070" = global i32 -455710097
@"global_var_4074" = global i32 1318690016
@"global_var_4078" = global i32 2123758861
@"global_var_4080" = global i32 -1876311257
@"global_var_4088" = global i32 905540298
@"global_var_408c" = global i32 -1711069647
@"global_var_4090" = global i32 831221831
@"global_var_4098" = global i32 -2060466307
@"global_var_409c" = global i32 -860124131
@"global_var_40a0" = global i32 -77240218
@"global_var_40a4" = global i32 -1389894411
@"global_var_40a8" = global i32 -694175100
@"global_var_40ac" = global i32 1441731391
@"global_var_40b0" = global i32 1304273106
@"global_var_40b8" = global i32 1670102216
@"global_var_40c0" = global i32 -1351260275
@"global_var_40c8" = global i32 1695925724
define i32 @"function_1030"(i8* %"s")
{
label_4202557482709674326:
  %"0" = call i32 @"strlen"(i8* %"s")
  ret i32 %"0"
}

define void @"function_1040"(i64* %"d")
{
label_5566343278663940348:
  call void @"__cxa_finalize"(i64* %"d")
  ret void
}

define i64 @"deregister_tm_clones"()
{
label_8717644677856730061:
  ret i64 ptrtoint (i64* @global_var_40d0 to i64)
}

define i64 @"register_tm_clones"()
{
label_6289875079527017830:
  ret i64 0
}

define i64 @"__do_global_dtors_aux"()
{
label_7280536721205693133:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = load i8, i8* bitcast (i64* @global_var_40d0 to i8*)
  %"3" = icmp eq i8 %"2", 0
  %"4" = icmp eq i1 %"3", 0
  br i1 %"4", label %"label_9179683606237261475", label %"label_7636524408909599462"
label_9179683606237261475:
  %"5" = load i64, i64* @"global_var_3ff8"
  %"6" = icmp eq i64 %"5", 0
  br i1 %"6", label %"label_8629437179099418869", label %"label_8353051428593824203"
label_7636524408909599462:
  ret i64 %"1"
label_8629437179099418869:
  %"7" = load i64, i64* inttoptr (i64 16424 to i64*)
  %"8" = inttoptr i64 %"7" to i64*
  call void @"__cxa_finalize"(i64* %"8")
  br label %"label_8353051428593824203"
label_8353051428593824203:
  %"9" = call i64 @"deregister_tm_clones"()
  store i8 1, i8* bitcast (i64* @global_var_40d0 to i8*)
  ret i64 %"9"
}

define i64 @"frame_dummy"()
{
label_6442297184061699530:
  %"0" = call i64 @"register_tm_clones"()
  ret i64 %"0"
}

define i32 @"minimumDeletions"(i8* %"s")
{
label_8573295283061914432:
  %"rsp.1.reg2mem" = alloca i64, i32 1
  %"storemerge8.reg2mem" = alloca i32, i32 1
  %".reg2mem14" = alloca i32, i32 1
  %".pre.reg2mem" = alloca i32, i32 1
  %".reg2mem" = alloca i32, i32 1
  %"rsp.0.reg2mem" = alloca i64, i32 1
  %"stack_var_-168" = alloca i64, i32 1
  %"0" = ptrtoint i64* %"stack_var_-168" to i64
  %"1" = load i32, i32* @"global_var_4030"
  %"2" = load i32, i32* @"global_var_4034"
  %"3" = add i32 %"2", %"1"
  %"4" = and i32 %"3", 4206014616
  %"5" = add i32 %"4", 145212852
  %"6" = xor i32 %"5", 2395223158
  %"7" = icmp ult i32 %"6", 1191191871
  %".pre11" = ptrtoint i8* %"s" to i64
  store i64 %"0", i64* %"rsp.0.reg2mem"
  store i64 %"0", i64* %"rsp.1.reg2mem"
  br i1 %"7", label %"label_3315281314356866960", label %"label_8022579506567957224"
label_3315281314356866960:
  %"rsp.0.reload" = load i64, i64* %"rsp.0.reg2mem"
  %"8" = load i32, i32* @"global_var_4038"
  %"9" = load i32, i32* @"global_var_403c"
  %"10" = mul i32 %"9", %"8"
  %"11" = xor i32 %"10", 3430550564
  %"12" = add i32 %"11", 3559433139
  %"13" = add i64 %"rsp.0.reload", 18446744073709551600
  %"14" = add i64 %"rsp.0.reload", 18446744073709551584
  %"15" = inttoptr i64 %"14" to i32*
  %"16" = add i64 %"rsp.0.reload", 18446744073709551568
  %"17" = inttoptr i64 %"16" to i32*
  %"18" = add i64 %"rsp.0.reload", 18446744073709551552
  %"19" = inttoptr i64 %"18" to i32*
  %"20" = add i64 %"rsp.0.reload", 18446744073709551504
  %"21" = inttoptr i64 %"20" to i32*
  %"22" = inttoptr i64 %"13" to i64*
  store i64 %".pre11", i64* %"22"
  %"23" = call i32 @"strlen"(i8* %"s")
  store i32 %"23", i32* %"15"
  %"24" = load i64, i64* %"22"
  %"25" = inttoptr i64 %"24" to i8*
  %"26" = load i8, i8* %"25"
  %"27" = icmp eq i8 %"26", 98
  %"28" = zext i1 %"27" to i32
  store i32 %"28", i32* %"17"
  store i32 0, i32* %"19"
  store i32 1, i32* %"21"
  %"29" = icmp ult i32 %"12", 713375939
  store i64 %"20", i64* %"rsp.1.reg2mem"
  br i1 %"29", label %"label_8022579506567957224", label %"label_6912007753162952657"
label_8022579506567957224:
  %"rsp.1.reload" = load i64, i64* %"rsp.1.reg2mem"
  %"30" = add i64 %"rsp.1.reload", 18446744073709551600
  %"31" = add i64 %"rsp.1.reload", 18446744073709551584
  %"32" = add i64 %"rsp.1.reload", 18446744073709551568
  %"33" = add i64 %"rsp.1.reload", 18446744073709551552
  %"34" = add i64 %"rsp.1.reload", 18446744073709551504
  %"35" = inttoptr i64 %"30" to i64*
  store i64 %".pre11", i64* %"35"
  %"36" = call i32 @"strlen"(i8* %"s")
  %"37" = inttoptr i64 %"31" to i32*
  store i32 %"36", i32* %"37"
  %"38" = load i64, i64* %"35"
  %"39" = inttoptr i64 %"38" to i8*
  %"40" = load i8, i8* %"39"
  %"41" = icmp eq i8 %"40", 98
  %"42" = zext i1 %"41" to i32
  %"43" = inttoptr i64 %"32" to i32*
  store i32 %"42", i32* %"43"
  %"44" = inttoptr i64 %"33" to i32*
  store i32 0, i32* %"44"
  %"45" = inttoptr i64 %"34" to i32*
  store i32 1, i32* %"45"
  store i64 %"34", i64* %"rsp.0.reg2mem"
  br label %"label_3315281314356866960"
label_6912007753162952657:
  %"46" = add i64 %"rsp.0.reload", 18446744073709551536
  %"47" = inttoptr i64 %"46" to i32*
  %"48" = add i64 %"rsp.0.reload", 18446744073709551520
  %"49" = inttoptr i64 %"48" to i32*
  %"50" = load i32, i32* %"15"
  %"51" = icmp sgt i32 %"50", 1
  store i32 1, i32* %".reg2mem"
  br i1 %"51", label %"label_5955506890193484068", label %"label_735125362071927973"
label_735125362071927973:
  %".reload" = load i32, i32* %".reg2mem"
  %"52" = load i32, i32* %"17"
  %"53" = load i64, i64* %"22"
  %"54" = sext i32 %".reload" to i64
  %"55" = add i64 %"53", %"54"
  %"56" = inttoptr i64 %"55" to i8*
  %"57" = load i8, i8* %"56"
  %"58" = icmp eq i8 %"57", 98
  %"59" = zext i1 %"58" to i32
  %"60" = add i32 %"52", %"59"
  store i32 %"60", i32* %"47"
  %"61" = load i32, i32* %"17"
  %"62" = load i32, i32* %"19"
  %"63" = load i64, i64* %"22"
  %"64" = load i32, i32* %"21"
  %"65" = sext i32 %"64" to i64
  %"66" = add i64 %"63", %"65"
  %"67" = inttoptr i64 %"66" to i8*
  %"68" = load i8, i8* %"67"
  %"69" = icmp eq i8 %"68", 97
  %"70" = zext i1 %"69" to i32
  %"71" = add i32 %"62", %"70"
  %"72" = icmp ult i32 %"61", %"71"
  %"spec.select" = select  i1 %"72", i32 %"61", i32 %"71"
  %"73" = load i32, i32* @"global_var_4060"
  %"74" = load i32, i32* @"global_var_4064"
  %"75" = sub i32 %"73", %"74"
  %"76" = udiv i32 %"75", 1803973769
  %"77" = mul i32 %"76", 1534009716
  %"78" = icmp ult i32 %"77", 3286555573
  br i1 %"78", label %"label_557191726089049654", label %"label_6873367644378122695"
label_557191726089049654:
  store i32 %"spec.select", i32* %"49"
  %"79" = load i32, i32* %"47"
  store i32 %"79", i32* %"17"
  %"80" = load i32, i32* %"49"
  store i32 %"80", i32* %"19"
  br label %"label_6873367644378122695"
label_6873367644378122695:
  br label %"label_3784068966565902725"
label_3784068966565902725:
  %"81" = load i32, i32* @"global_var_4068"
  %"82" = load i32, i32* @"global_var_406c"
  %"83" = sub i32 %"81", %"82"
  %"84" = and i32 %"83", 1761759240
  %"85" = mul i32 %"84", 2636588055
  store i32 %"spec.select", i32* %"49"
  %"86" = load i32, i32* %"47"
  store i32 %"86", i32* %"17"
  %"87" = load i32, i32* %"49"
  store i32 %"87", i32* %"19"
  %"88" = icmp ult i32 %"85", 2679920156
  br i1 %"88", label %"label_2743181847895644223", label %"label_3784068966565902725"
label_2743181847895644223:
  %"89" = load i32, i32* @"global_var_4070"
  %"90" = load i32, i32* @"global_var_4074"
  %"91" = udiv i32 %"89", %"90"
  %"92" = udiv i32 %"91", 1077833297
  %"93" = add i32 %"92", 1287843647
  %"94" = xor i32 %"93", 1259251747
  %"95" = icmp ult i32 %"94", 1743397357
  %".pre.pre" = load i32, i32* %"21"
  store i32 %".pre.pre", i32* %".pre.reg2mem"
  br i1 %"95", label %"label_7970945260506046471", label %"label_8676251112029341562"
label_7970945260506046471:
  %"96" = add i32 %".pre.pre", 1
  store i32 %"96", i32* %"21"
  store i32 %"96", i32* %".pre.reg2mem"
  br label %"label_8676251112029341562"
label_8676251112029341562:
  %".pre.reload" = load i32, i32* %".pre.reg2mem"
  store i32 %".pre.reload", i32* %".reg2mem14"
  br label %"label_3093175428785871523"
label_3093175428785871523:
  %".reload15" = load i32, i32* %".reg2mem14"
  %"97" = load i32, i32* @"global_var_4078"
  %"98" = load i32, i32* bitcast (i64* @global_var_407c to i32*)
  %"99" = or i32 %"98", %"97"
  %"100" = add i32 %".reload15", 1
  store i32 %"100", i32* %"21"
  %"101" = icmp eq i32 %"99", 483994118
  store i32 %"100", i32* %".reg2mem14"
  br i1 %"101", label %"label_4309939369319596735", label %"label_3093175428785871523"
label_4309939369319596735:
  %"102" = load i32, i32* %"15"
  %"103" = icmp slt i32 %"100", %"102"
  store i32 %"100", i32* %".reg2mem"
  br i1 %"103", label %"label_5955506890193484068", label %"label_735125362071927973"
label_5955506890193484068:
  %"104" = load i32, i32* @"global_var_4080"
  %"105" = load i32, i32* bitcast (i64* @global_var_4084 to i32*)
  %"106" = xor i32 %"104", 3150942767
  %"107" = xor i32 %"106", %"105"
  %"108" = mul i32 %"107", 695030640
  %"109" = icmp ult i32 %"108", 338008967
  br i1 %"109", label %"label_8850724083485862907", label %"label_5104544177955268462"
label_8850724083485862907:
  %"110" = load i32, i32* @"global_var_4088"
  %"111" = load i32, i32* @"global_var_408c"
  %"112" = add i32 %"110", 3188891089
  %"113" = sub i32 %"112", %"111"
  %"114" = and i32 %"113", 4247002896
  %"115" = xor i32 %"114", 1359221504
  %"116" = icmp ult i32 %"115", 1872453844
  br i1 %"116", label %"label_5104544177955268462", label %"label_4567078126558483335"
label_5104544177955268462:
  br label %"label_8850724083485862907"
label_4567078126558483335:
  %"117" = load i32, i32* %"17"
  %"118" = load i32, i32* %"19"
  %"119" = sub i32 %"117", %"118"
  %"120" = icmp slt i32 %"119", 0
  %"121" = xor i32 %"118", %"117"
  %"122" = xor i32 %"119", %"117"
  %"123" = and i32 %"122", %"121"
  %"124" = icmp slt i32 %"123", 0
  %"125" = icmp ne i1 %"120", %"124"
  %"126" = icmp eq i1 %"125", 0
  %"127" = icmp eq i1 %"126", 0
  store i32 %"118", i32* %"storemerge8.reg2mem"
  br i1 %"127", label %"label_758471296430315454", label %"label_8870336028840838445"
label_8870336028840838445:
  %"128" = load i32, i32* @"global_var_4098"
  %"129" = load i32, i32* @"global_var_409c"
  %"130" = mul i32 %"129", %"128"
  %"131" = or i32 %"130", 2869919755
  %"132" = add i32 %"131", 1066841809
  %"133" = icmp ult i32 %"132", 3419239518
  br label %"label_1110779010902142707"
label_1110779010902142707:
  store i32 %"117", i32* %"storemerge8.reg2mem"
  br i1 %"133", label %"label_758471296430315454", label %"label_1110779010902142707"
label_758471296430315454:
  %"storemerge8.reload" = load i32, i32* %"storemerge8.reg2mem"
  ret i32 %"storemerge8.reload"
}

define i32 @"main"()
{
label_6832222624332113454:
  %"rsp.0.reg2mem" = alloca i64, i32 1
  %"stack_var_-8" = alloca i64, i32 1
  %"0" = ptrtoint i64* %"stack_var_-8" to i64
  store i64 %"0", i64* %"rsp.0.reg2mem"
  br label %"label_4710684818047985746"
label_4710684818047985746:
  %"rsp.0.reload" = load i64, i64* %"rsp.0.reg2mem"
  %"1" = load i32, i32* @"global_var_40c8"
  %"2" = and i32 %"1", 623864076
  %"3" = add i64 %"rsp.0.reload", 18446744073709551600
  %"4" = inttoptr i64 %"3" to i32*
  store i32 0, i32* %"4"
  %"5" = icmp ult i32 %"2", 439030570
  store i64 %"3", i64* %"rsp.0.reg2mem"
  br i1 %"5", label %"label_6469999593938319531", label %"label_4710684818047985746"
label_6469999593938319531:
  ret i32 0
}

declare i32 @"__libc_start_main"(i64 %"0", i32 %"1", i8** %"2", void ()* %"3", void ()* %"4", void ()* %"5")

declare void @"__gmon_start__"()

declare void @"__cxa_finalize"(i64* %"0")

declare i32 @"strlen"(i8* %"0")

declare i64 @"__asm_hlt"()


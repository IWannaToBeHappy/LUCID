; ModuleID = "/root/project/analysis/output/ablation/hiraiki_bcfobf/leetcode_src_674.ll"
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
@"global_var_40d8" = global i64 0
@"global_var_3ff8" = global i64 0
@"global_var_403c" = global i64 -2648131200918697493
@"global_var_4044" = global i64 -1953461675909098509
@"global_var_404c" = global i64 -7998372777752688312
@"global_var_405c" = global i64 5738335709321208659
@"global_var_4064" = global i64 3705147274896078451
@"global_var_407c" = global i64 994160129487170553
@"global_var_408c" = global i64 -6469879618697296616
@"global_var_40a4" = global i64 6977568822418255551
@"global_var_40bc" = global i64 4146414593376861712
@"global_var_40c4" = global i64 -1910425011951338776
@"global_var_40cc" = global i64 -6264933284710138738
@"0" = internal global i32 undef
@"global_var_4028" = global i32 -322894191
@"global_var_402c" = global i32 1792685658
@"global_var_4030" = global i32 1438596586
@"global_var_4034" = global i32 -1661016530
@"global_var_4038" = global i32 1374778837
@"global_var_4040" = global i32 -616566092
@"global_var_4048" = global i32 -454825740
@"global_var_4050" = global i32 -1862266283
@"global_var_4054" = global i32 -1465615858
@"global_var_4058" = global i32 -573014257
@"global_var_4060" = global i32 1336060396
@"global_var_4068" = global i32 862671824
@"global_var_406c" = global i32 1839172032
@"global_var_4070" = global i32 -421636415
@"global_var_4074" = global i32 -315441610
@"global_var_4078" = global i32 -139861670
@"global_var_4080" = global i32 231470942
@"global_var_4084" = global i32 608093095
@"global_var_4088" = global i32 -1956950833
@"global_var_4090" = global i32 -1506386236
@"global_var_4094" = global i32 1436098614
@"global_var_4098" = global i32 -1019213133
@"global_var_409c" = global i32 1316979817
@"global_var_40a0" = global i32 681287625
@"global_var_40a8" = global i32 1624591840
@"global_var_40ac" = global i32 1041966988
@"global_var_40b0" = global i32 1054334589
@"global_var_40b4" = global i32 1019116382
@"global_var_40b8" = global i32 2099977227
@"global_var_40c0" = global i32 965412378
@"global_var_40c8" = global i32 -444805486
@"global_var_40d0" = global i32 -1458668450
define void @"function_1030"(i64* %"d")
{
label_3095562268428554897:
  call void @"__cxa_finalize"(i64* %"d")
  ret void
}

define i64 @"deregister_tm_clones"()
{
label_3538222646653889146:
  ret i64 ptrtoint (i64* @global_var_40d8 to i64)
}

define i64 @"register_tm_clones"()
{
label_3131129188089290463:
  ret i64 0
}

define i64 @"__do_global_dtors_aux"()
{
label_8178387722021047180:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = load i8, i8* bitcast (i64* @global_var_40d8 to i8*)
  %"3" = icmp eq i8 %"2", 0
  %"4" = icmp eq i1 %"3", 0
  br i1 %"4", label %"label_8121125461354711623", label %"label_1066934721016159951"
label_8121125461354711623:
  %"5" = load i64, i64* @"global_var_3ff8"
  %"6" = icmp eq i64 %"5", 0
  br i1 %"6", label %"label_1199167931984749482", label %"label_550223597663011298"
label_1066934721016159951:
  ret i64 %"1"
label_1199167931984749482:
  %"7" = load i64, i64* inttoptr (i64 16416 to i64*)
  %"8" = inttoptr i64 %"7" to i64*
  call void @"__cxa_finalize"(i64* %"8")
  br label %"label_550223597663011298"
label_550223597663011298:
  %"9" = call i64 @"deregister_tm_clones"()
  store i8 1, i8* bitcast (i64* @global_var_40d8 to i8*)
  ret i64 %"9"
}

define i64 @"frame_dummy"()
{
label_4439243595782543352:
  %"0" = call i64 @"register_tm_clones"()
  ret i64 %"0"
}

define i32 @"findLengthOfLCIS"(i32* %"nums", i32 %"numsSize")
{
label_173140491494637013:
  %".reg2mem10" = alloca i32, i32 1
  %".reg2mem8" = alloca i32, i32 1
  %".reg2mem" = alloca i32, i32 1
  %"stack_var_-88" = alloca i32, i32 1
  %"0" = ptrtoint i32* %"stack_var_-88" to i64
  %"1" = ptrtoint i32* %"nums" to i64
  %"2" = add i64 %"0", 18446744073709551600
  %"3" = inttoptr i64 %"2" to i32*
  %"4" = add i64 %"0", 18446744073709551584
  %"5" = add i64 %"0", 18446744073709551568
  %"6" = inttoptr i64 %"5" to i32*
  %"7" = add i64 %"0", 18446744073709551552
  %"8" = inttoptr i64 %"7" to i32*
  %"9" = add i64 %"0", 18446744073709551536
  %"10" = inttoptr i64 %"9" to i32*
  %"11" = add i64 %"0", 18446744073709551520
  %"12" = inttoptr i64 %"11" to i32*
  %"13" = inttoptr i64 %"4" to i64*
  store i64 %"1", i64* %"13"
  store i32 %"numsSize", i32* %"6"
  store i32 1, i32* %"8"
  store i32 1, i32* %"12"
  %"14" = load i32, i32* %"6"
  %"15" = icmp eq i32 %"14", 0
  %"16" = icmp eq i1 %"15", 0
  %"17" = icmp eq i1 %"16", 0
  br i1 %"17", label %"label_537148049836130140", label %"label_7102706951859730453"
label_537148049836130140:
  %"18" = load i32, i32* @"global_var_4050"
  %"19" = load i32, i32* @"global_var_4054"
  %"20" = udiv i32 %"18", %"19"
  %"21" = xor i32 %"20", 4023562239
  %"22" = add i32 %"21", 3121573470
  %"23" = and i32 %"22", 3696687120
  store i32 1, i32* %"10"
  %"24" = icmp ult i32 %"23", 1718116168
  br i1 %"24", label %"label_8210461941189516151", label %"label_537148049836130140"
label_7102706951859730453:
  %"25" = load i32, i32* @"global_var_4038"
  %"26" = load i32, i32* bitcast (i64* @global_var_403c to i32*)
  %"27" = and i32 %"26", %"25"
  %"28" = mul i32 %"27", 1175558295
  %"29" = add i32 %"28", 865322615
  %"30" = icmp ult i32 %"29", 1006864778
  br i1 %"30", label %"label_3598230734341173062", label %"label_1291319663116371471"
label_8210461941189516151:
  %"31" = load i32, i32* %"6"
  %"32" = sub i32 1, %"31"
  %"33" = and i32 %"32", %"31"
  %"34" = icmp slt i32 %"33", 0
  %"35" = icmp slt i32 %"32", 0
  %"36" = icmp ne i1 %"35", %"34"
  %"37" = icmp eq i1 %"36", 0
  %"38" = icmp eq i1 %"37", 0
  store i32 1, i32* %".reg2mem"
  br i1 %"38", label %"label_3487289444287405049", label %"label_2164236994635803100"
label_2164236994635803100:
  %".reload" = load i32, i32* %".reg2mem"
  %"39" = load i64, i64* %"13"
  %"40" = sext i32 %".reload" to i64
  %"41" = mul i64 %"40", 4
  %"42" = add i64 %"41", %"39"
  %"43" = inttoptr i64 %"42" to i32*
  %"44" = load i32, i32* %"43"
  %"45" = add i32 %".reload", 4294967295
  %"46" = sext i32 %"45" to i64
  %"47" = mul i64 %"46", 4
  %"48" = add i64 %"47", %"39"
  %"49" = inttoptr i64 %"48" to i32*
  %"50" = load i32, i32* %"49"
  %"51" = icmp sgt i32 %"44", %"50"
  br i1 %"51", label %"label_193013460028517899", label %"label_6489644564509665990"
label_3598230734341173062:
  %"52" = load i32, i32* @"global_var_4040"
  %"53" = load i32, i32* bitcast (i64* @global_var_4044 to i32*)
  %"54" = xor i32 %"53", %"52"
  %"55" = add i32 %"54", 3877310343
  store i32 0, i32* %"3"
  %"56" = icmp ult i32 %"55", 2747266097
  %"57" = icmp eq i1 %"56", 0
  store i32 0, i32* %".reg2mem10"
  br i1 %"57", label %"label_4633979392046360063", label %"label_1291319663116371471"
label_193013460028517899:
  %"58" = load i32, i32* @"global_var_4078"
  %"59" = load i32, i32* bitcast (i64* @global_var_407c to i32*)
  %"60" = and i32 %"59", %"58"
  %"61" = or i32 %"60", 3141672522
  %"62" = xor i32 %"61", 1214370624
  %"63" = mul i32 %"62", 37574774
  %"64" = icmp ult i32 %"63", 3209054967
  br i1 %"64", label %"label_1626983323732440102", label %"label_3951092546321980452"
label_6489644564509665990:
  %"65" = load i32, i32* %"12"
  %"66" = add i32 %"65", 1
  store i32 %"66", i32* %"12"
  %"67" = load i32, i32* %"8"
  %"68" = icmp slt i32 %"66", %"67"
  br i1 %"68", label %"label_6932541673528223853", label %"label_8136705296508135715"
label_1291319663116371471:
  store i32 0, i32* %"3"
  br label %"label_3598230734341173062"
label_1626983323732440102:
  store i32 1, i32* %"12"
  br label %"label_3951092546321980452"
label_6932541673528223853:
  store i32 %"66", i32* %"8"
  br label %"label_8136705296508135715"
label_3951092546321980452:
  store i32 1, i32* %"12"
  br label %"label_8136705296508135715"
label_8136705296508135715:
  %"69" = load i32, i32* @"global_var_4098"
  %"70" = load i32, i32* @"global_var_409c"
  %"71" = add i32 %"70", %"69"
  %"72" = xor i32 %"71", 56811584
  %"73" = udiv i32 %"72", 1261970440
  %"74" = mul i32 %"73", 2434295783
  %"75" = icmp ult i32 %"74", 1190562621
  %".pre" = load i32, i32* %"10"
  store i32 %".pre", i32* %".reg2mem8"
  br i1 %"75", label %"label_2152233237216370552", label %"label_3566254702728126550"
label_2152233237216370552:
  %"76" = add i32 %".pre", 1
  store i32 %"76", i32* %"10"
  store i32 %"76", i32* %".reg2mem8"
  br label %"label_3566254702728126550"
label_3566254702728126550:
  %".reload9" = load i32, i32* %".reg2mem8"
  %"77" = add i32 %".reload9", 1
  store i32 %"77", i32* %"10"
  %"78" = load i32, i32* %"6"
  %"79" = sub i32 %"77", %"78"
  %"80" = xor i32 %"78", %"77"
  %"81" = xor i32 %"79", %"77"
  %"82" = and i32 %"81", %"80"
  %"83" = icmp slt i32 %"82", 0
  %"84" = icmp slt i32 %"79", 0
  %"85" = icmp ne i1 %"84", %"83"
  %"86" = icmp eq i1 %"85", 0
  %"87" = icmp eq i1 %"86", 0
  store i32 %"77", i32* %".reg2mem"
  br i1 %"87", label %"label_3487289444287405049", label %"label_2164236994635803100"
label_3487289444287405049:
  %"88" = load i32, i32* %"8"
  store i32 %"88", i32* %"3"
  store i32 %"88", i32* %".reg2mem10"
  br label %"label_4633979392046360063"
label_4633979392046360063:
  %".reload11" = load i32, i32* %".reg2mem10"
  ret i32 %".reload11"
}

define i32 @"main"()
{
label_4557499918542939643:
  %"rsp.0.reg2mem" = alloca i64, i32 1
  %"stack_var_-8" = alloca i64, i32 1
  %"0" = ptrtoint i64* %"stack_var_-8" to i64
  %"1" = load i32, i32* @"global_var_40c8"
  %"2" = load i32, i32* bitcast (i64* @global_var_40cc to i32*)
  %"3" = and i32 %"1", 153616925
  %"4" = and i32 %"3", %"2"
  %"5" = or i32 %"4", 3058793954
  %"6" = mul i32 %"5", 517583675
  %"7" = icmp ult i32 %"6", 2663265136
  store i64 %"0", i64* %"rsp.0.reg2mem"
  br i1 %"7", label %"label_2975782614721905340", label %"label_3298797385667541565"
label_2975782614721905340:
  %"8" = add i64 %"0", 18446744073709551600
  %"9" = inttoptr i64 %"8" to i32*
  store i32 0, i32* %"9"
  store i64 %"8", i64* %"rsp.0.reg2mem"
  br label %"label_3298797385667541565"
label_3298797385667541565:
  %"rsp.0.reload" = load i64, i64* %"rsp.0.reg2mem"
  %"10" = add i64 %"rsp.0.reload", 18446744073709551600
  %"11" = inttoptr i64 %"10" to i32*
  store i32 0, i32* %"11"
  ret i32 0
}

declare i32 @"__libc_start_main"(i64 %"0", i32 %"1", i8** %"2", void ()* %"3", void ()* %"4", void ()* %"5")

declare void @"__gmon_start__"()

declare void @"__cxa_finalize"(i64* %"0")

declare i64 @"__asm_hlt"()


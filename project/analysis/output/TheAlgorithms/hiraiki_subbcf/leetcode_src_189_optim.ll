; ModuleID = "/root/project/analysis/output/ablation/hiraiki_subbcf/leetcode_src_189.ll"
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
@"global_var_4088" = global i64 0
@"global_var_3ff8" = global i64 0
@"global_var_402c" = global i64 -2497806596566443276
@"global_var_4064" = global i64 -2893935145086895024
@"0" = internal global i32 undef
@"global_var_4028" = global i32 -1950239765
@"global_var_4030" = global i32 -581565918
@"global_var_4034" = global i32 424204611
@"global_var_4038" = global i32 -446174186
@"global_var_403c" = global i32 -200867639
@"global_var_4040" = global i32 -1644616666
@"global_var_4044" = global i32 -1739000558
@"global_var_4048" = global i32 -241874129
@"global_var_404c" = global i32 318429836
@"global_var_4050" = global i32 1115875999
@"global_var_4054" = global i32 1871682576
@"global_var_4058" = global i32 1957155587
@"global_var_405c" = global i32 -848194337
@"global_var_4060" = global i32 146248053
@"global_var_4068" = global i32 -673796783
@"global_var_406c" = global i32 134273204
@"global_var_4070" = global i32 -1698883168
@"global_var_4074" = global i32 -728441429
@"global_var_4078" = global i32 1688338836
@"global_var_407c" = global i32 -262961841
@"global_var_4080" = global i32 291263473
define void @"function_1030"(i64* %"d")
{
label_8993741538244223322:
  call void @"__cxa_finalize"(i64* %"d")
  ret void
}

define i64 @"deregister_tm_clones"()
{
label_5403087287364519882:
  ret i64 ptrtoint (i64* @global_var_4088 to i64)
}

define i64 @"register_tm_clones"()
{
label_4977813480538512927:
  ret i64 0
}

define i64 @"__do_global_dtors_aux"()
{
label_3226095083897009281:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = load i8, i8* bitcast (i64* @global_var_4088 to i8*)
  %"3" = icmp eq i8 %"2", 0
  %"4" = icmp eq i1 %"3", 0
  br i1 %"4", label %"label_6341629515105304949", label %"label_3225492592886724253"
label_6341629515105304949:
  %"5" = load i64, i64* @"global_var_3ff8"
  %"6" = icmp eq i64 %"5", 0
  br i1 %"6", label %"label_6962560049355656983", label %"label_5096387481168504576"
label_3225492592886724253:
  ret i64 %"1"
label_6962560049355656983:
  %"7" = load i64, i64* inttoptr (i64 16416 to i64*)
  %"8" = inttoptr i64 %"7" to i64*
  call void @"__cxa_finalize"(i64* %"8")
  br label %"label_5096387481168504576"
label_5096387481168504576:
  %"9" = call i64 @"deregister_tm_clones"()
  store i8 1, i8* bitcast (i64* @global_var_4088 to i8*)
  ret i64 %"9"
}

define i64 @"frame_dummy"()
{
label_8774953813990550828:
  %"0" = call i64 @"register_tm_clones"()
  ret i64 %"0"
}

define void @"rotate"(i32* %"nums", i32 %"numsSize", i32 %"k")
{
label_243062273658612185:
  %".pre-phi17.reg2mem" = alloca i32*, i32 1
  %"stack_var_-32.0.in.reg2mem" = alloca i32, i32 1
  %"stack_var_-28.05.reg2mem" = alloca i32, i32 1
  %"0" = sub i32 1, %"k"
  %"1" = and i32 %"0", %"k"
  %"2" = icmp slt i32 %"1", 0
  %"3" = icmp eq i32 %"0", 0
  %"4" = icmp slt i32 %"0", 0
  %"5" = icmp ne i1 %"4", %"2"
  %"6" = or i1 %"3", %"5"
  %"7" = icmp eq i1 %"6", 0
  %"8" = icmp eq i1 %"7", 0
  br i1 %"8", label %"label_1992584392268891657", label %"label_8081623366763971150"
label_8081623366763971150:
  %"9" = ptrtoint i32* %"nums" to i64
  %"10" = add i32 %"numsSize", 4294967295
  %"11" = sext i32 %"10" to i64
  %"12" = mul i64 %"11", 4
  %"13" = add i64 %"12", %"9"
  %"14" = inttoptr i64 %"13" to i32*
  store i32 1, i32* %"stack_var_-28.05.reg2mem"
  br label %"label_8477735363151344209"
label_1369516791130746529:
  br i1 %"83", label %"label_3847936598945951091", label %"label_1369516791130746529"
label_3847936598945951091:
  %"15" = load i32, i32* %"14"
  store i32 %"numsSize", i32* %"stack_var_-32.0.in.reg2mem"
  br label %"label_8352987607405292753"
label_4968187575674053163:
  br i1 %"122", label %"label_4806079376838714835", label %"label_4968187575674053163"
label_4806079376838714835:
  %"stack_var_-32.0" = add i32 %"stack_var_-32.0.in.reload", 4294967295
  %"16" = icmp slt i32 %"stack_var_-32.0", 0
  %"17" = icmp eq i1 %"16", 0
  %"18" = icmp eq i32 %"stack_var_-32.0", 0
  %"19" = icmp eq i1 %"18", 0
  %"20" = icmp eq i1 %"17", %"19"
  %"21" = icmp eq i1 %"20", 0
  %"22" = icmp eq i1 %"21", 0
  br i1 %"22", label %"label_4066031320953841844", label %"label_6939789951365034212"
label_4066031320953841844:
  %"23" = load i32, i32* @"global_var_4070"
  %"24" = load i32, i32* @"global_var_4074"
  %"25" = sub i32 0, %"23"
  %"26" = sub i32 %"25", 1
  %"27" = and i32 %"24", %"26"
  %"28" = sub i32 0, %"24"
  %"29" = sub i32 %"28", 1
  %"30" = and i32 %"23", %"29"
  %"31" = mul i32 %"30", %"27"
  %"32" = and i32 %"24", %"23"
  %"33" = or i32 %"24", %"23"
  %"34" = mul i32 %"33", %"32"
  %"35" = add i32 %"34", %"31"
  %"36" = mul i32 %"35", 2
  %"37" = and i32 %"36", 3939170802
  %"38" = xor i32 %"35", 4117069049
  %"39" = add i32 %"38", 708781311
  %"40" = add i32 %"39", %"37"
  store i32 %"15", i32* %"nums"
  %"41" = icmp ult i32 %"40", 3145425288
  br i1 %"41", label %"label_4066031320953841844", label %"label_3277134756441933607"
label_6939789951365034212:
  %"42" = load i32, i32* @"global_var_4058"
  %"43" = load i32, i32* @"global_var_405c"
  %"44" = add i32 %"43", %"42"
  %"notlhs" = add i32 %"44", 1803697716
  %"45" = sub i32 2491269579, %"44"
  %"notlhs3" = and i32 %"notlhs", 1826058883
  %"notlhs2" = and i32 %"45", 2468908412
  %"46" = or i32 %"notlhs3", %"notlhs2"
  %"47" = icmp eq i32 %"46", 755521662
  %".pre" = sext i32 %"stack_var_-32.0" to i64
  br i1 %"47", label %"label_7021588378522939658", label %"label_2801869866115578812"
label_3277134756441933607:
  %"48" = load i32, i32* @"global_var_4078"
  %"49" = load i32, i32* @"global_var_407c"
  %"50" = mul i32 %"49", %"48"
  %"51" = and i32 %"50", 3998704715
  %"52" = xor i32 %"51", 3998704715
  %"53" = and i32 %"50", 296262580
  %"54" = mul i32 %"52", %"53"
  %"55" = or i32 %"50", 3998704715
  %"56" = mul i32 %"55", %"51"
  %"57" = add i32 %"56", 1590811340
  %"58" = add i32 %"57", %"54"
  %"59" = xor i32 %"58", 1263573684
  %"60" = icmp ugt i32 %"59", 2114536971
  %"61" = zext i1 %"60" to i32
  %"spec.select" = add i32 %"stack_var_-28.05.reload", 1
  %"62" = add i32 %"spec.select", %"61"
  %"63" = sub i32 %"62", %"k"
  %"64" = xor i32 %"62", %"k"
  %"65" = xor i32 %"63", %"62"
  %"66" = and i32 %"65", %"64"
  %"67" = icmp slt i32 %"66", 0
  %"68" = icmp eq i32 %"63", 0
  %"69" = icmp slt i32 %"63", 0
  %"70" = icmp ne i1 %"69", %"67"
  %"71" = or i1 %"68", %"70"
  %"72" = icmp eq i1 %"71", 0
  %"73" = icmp eq i1 %"72", 0
  store i32 %"62", i32* %"stack_var_-28.05.reg2mem"
  br i1 %"73", label %"label_1992584392268891657", label %"label_8477735363151344209"
label_7021588378522939658:
  %".pre12" = mul i64 %".pre", 4
  %".pre14" = add i64 %".pre12", %"9"
  %".pre16" = inttoptr i64 %".pre14" to i32*
  store i32* %".pre16", i32** %".pre-phi17.reg2mem"
  br label %"label_3449516746447402966"
label_1992584392268891657:
  ret void
label_8477735363151344209:
  %"stack_var_-28.05.reload" = load i32, i32* %"stack_var_-28.05.reg2mem"
  %"74" = load i32, i32* @"global_var_4040"
  %"75" = load i32, i32* @"global_var_4044"
  %"76" = and i32 %"75", %"74"
  %"77" = udiv i32 %"76", 112806801
  %"78" = and i32 %"77", 27
  %"79" = xor i32 %"77", 3323583652
  %"80" = add i32 %"79", %"77"
  %"81" = sub i32 %"80", %"78"
  %"82" = mul i32 %"81", 3374333670
  %"83" = icmp ult i32 %"82", 2561718930
  br label %"label_1369516791130746529"
label_3449516746447402966:
  %".pre-phi17.reload" = load i32*, i32** %".pre-phi17.reg2mem"
  %"84" = load i32, i32* @"global_var_4060"
  %"85" = load i32, i32* bitcast (i64* @global_var_4064 to i32*)
  %"86" = and i32 %"85", %"84"
  %"87" = and i32 %"86", 1765668812
  %"88" = xor i32 %"87", 1765668812
  %"89" = and i32 %"86", 2529298483
  %"90" = sub i32 %"89", %"88"
  %"91" = xor i32 %"90", 859977531
  %"92" = mul i32 %"91", 2754784472
  %"93" = add i32 %"stack_var_-32.0.in.reload", 4294967294
  %"94" = sext i32 %"93" to i64
  %"95" = mul i64 %"94", 4
  %"96" = add i64 %"95", %"9"
  %"97" = inttoptr i64 %"96" to i32*
  %"98" = load i32, i32* %"97"
  store i32 %"98", i32* %".pre-phi17.reload"
  %"99" = icmp ult i32 %"92", 2593602542
  store i32 %"stack_var_-32.0", i32* %"stack_var_-32.0.in.reg2mem"
  br i1 %"99", label %"label_2801869866115578812", label %"label_8352987607405292753"
label_2801869866115578812:
  %"100" = xor i32 %"stack_var_-32.0", 1
  %"101" = mul i32 %"stack_var_-32.0", 2
  %"102" = and i32 %"101", 4294967292
  %"103" = sub i32 %"102", %"100"
  %"104" = sext i32 %"103" to i64
  %"105" = mul i64 %"104", 4
  %"106" = add i64 %"105", %"9"
  %"107" = inttoptr i64 %"106" to i32*
  %"108" = load i32, i32* %"107"
  %"109" = mul i64 %".pre", 4
  %"110" = add i64 %"109", %"9"
  %"111" = inttoptr i64 %"110" to i32*
  store i32 %"108", i32* %"111"
  store i32* %"111", i32** %".pre-phi17.reg2mem"
  br label %"label_3449516746447402966"
label_8352987607405292753:
  %"stack_var_-32.0.in.reload" = load i32, i32* %"stack_var_-32.0.in.reg2mem"
  %"112" = load i32, i32* @"global_var_4050"
  %"113" = load i32, i32* @"global_var_4054"
  %"114" = xor i32 %"113", %"112"
  %"115" = xor i32 %"113", 2147483647
  %"116" = and i32 %"115", %"112"
  %"117" = mul i32 %"116", 2
  %"118" = sub i32 %"117", %"114"
  %"119" = mul i32 %"118", 2515277958
  %"120" = add i32 %"119", 1336505054
  %"121" = icmp ult i32 %"120", 3528026393
  %"122" = icmp eq i1 %"121", 0
  br label %"label_4968187575674053163"
}

define i32 @"main"()
{
label_4457391345906943721:
  ret i32 0
}

declare i32 @"__libc_start_main"(i64 %"0", i32 %"1", i8** %"2", void ()* %"3", void ()* %"4", void ()* %"5")

declare void @"__gmon_start__"()

declare void @"__cxa_finalize"(i64* %"0")

declare i64 @"__asm_hlt"()


; ModuleID = "/root/project/analysis/output/TheAlgorithms/polaris_flasub/leetcode_src_14.ll"
target triple = "unknown-unknown-unknown"
target datalayout = ""
%"timespec" = type {i64, i32}
%"type_0" = type {i32, i32, i32, i32}
%"timespec.0" = type {i64, i32}
%"_IO_FILE" = type {i32}
%"timespec.1" = type {i64, i32}
%"_IO_FILE.2" = type {i32}
%"timespec.3" = type {i64, i32}
%"_IO_FILE.4" = type {i32}
%"_IO_FILE.5" = type {i32}
@"global_var_4028" = global i64 0
@"global_var_3ff8" = global i64 0
@"0" = internal global i32 undef
define void @"function_1030"(i64* %"d")
{
label_1545893589623198813:
  call void @"__cxa_finalize"(i64* %"d")
  ret void
}

define i64 @"deregister_tm_clones"()
{
label_1645108322250629554:
  ret i64 ptrtoint (i64* @global_var_4028 to i64)
}

define i64 @"register_tm_clones"()
{
label_8092881084443095976:
  ret i64 0
}

define i64 @"__do_global_dtors_aux"()
{
label_2724234813613008490:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = load i8, i8* bitcast (i64* @global_var_4028 to i8*)
  %"3" = icmp eq i8 %"2", 0
  %"4" = icmp eq i1 %"3", 0
  br i1 %"4", label %"label_1892766576319029252", label %"label_5396098398028178494"
label_1892766576319029252:
  %"5" = load i64, i64* @"global_var_3ff8"
  %"6" = icmp eq i64 %"5", 0
  br i1 %"6", label %"label_6918171448436884299", label %"label_5888113219337631421"
label_5396098398028178494:
  ret i64 %"1"
label_6918171448436884299:
  %"7" = load i64, i64* inttoptr (i64 16416 to i64*)
  %"8" = inttoptr i64 %"7" to i64*
  call void @"__cxa_finalize"(i64* %"8")
  br label %"label_5888113219337631421"
label_5888113219337631421:
  %"9" = call i64 @"deregister_tm_clones"()
  store i8 1, i8* bitcast (i64* @global_var_4028 to i8*)
  ret i64 %"9"
}

define i64 @"frame_dummy"()
{
label_2240581968549142418:
  %"0" = call i64 @"register_tm_clones"()
  ret i64 %"0"
}

define i64 @"findMaxConsecutiveOnes"(i64 %"arg1", i64 %"arg2")
{
label_6649209445192549978:
  %"stack_var_-38.1.reg2mem" = alloca i8, i32 1
  %"stack_var_-37.1.reg2mem" = alloca i8, i32 1
  %"stack_var_-36.1.reg2mem" = alloca i32, i32 1
  %"stack_var_-32.1.reg2mem" = alloca i32, i32 1
  %"stack_var_-28.1.reg2mem" = alloca i32, i32 1
  %"stack_var_-24.1.reg2mem" = alloca i32, i32 1
  %"stack_var_-38.0.reg2mem" = alloca i8, i32 1
  %"stack_var_-37.0.reg2mem" = alloca i8, i32 1
  %"stack_var_-36.0.reg2mem" = alloca i32, i32 1
  %"stack_var_-32.0.reg2mem" = alloca i32, i32 1
  %"stack_var_-28.0.reg2mem" = alloca i32, i32 1
  %"stack_var_-24.0.reg2mem" = alloca i32, i32 1
  %"0" = trunc i64 %"arg2" to i32
  store i32 0, i32* %"stack_var_-24.0.reg2mem"
  store i32 0, i32* %"stack_var_-28.0.reg2mem"
  store i32 0, i32* %"stack_var_-32.0.reg2mem"
  store i32 846930886, i32* %"stack_var_-36.0.reg2mem"
  br label %"label_4072736726106929368"
label_4072736726106929368:
  %"stack_var_-38.0.reload" = load i8, i8* %"stack_var_-38.0.reg2mem"
  %"stack_var_-37.0.reload" = load i8, i8* %"stack_var_-37.0.reg2mem"
  %"stack_var_-36.0.reload" = load i32, i32* %"stack_var_-36.0.reg2mem"
  %"stack_var_-32.0.reload" = load i32, i32* %"stack_var_-32.0.reg2mem"
  %"stack_var_-28.0.reload" = load i32, i32* %"stack_var_-28.0.reg2mem"
  %"stack_var_-24.0.reload" = load i32, i32* %"stack_var_-24.0.reg2mem"
  store i32 %"stack_var_-24.0.reload", i32* %"stack_var_-24.1.reg2mem"
  store i32 %"stack_var_-28.0.reload", i32* %"stack_var_-28.1.reg2mem"
  store i32 %"stack_var_-32.0.reload", i32* %"stack_var_-32.1.reg2mem"
  store i32 %"stack_var_-36.0.reload", i32* %"stack_var_-36.1.reg2mem"
  store i8 %"stack_var_-37.0.reload", i8* %"stack_var_-37.1.reg2mem"
  store i8 %"stack_var_-38.0.reload", i8* %"stack_var_-38.1.reg2mem"
  br label %"label_2841045972731601350"
label_2841045972731601350:
  %"1" = sub i32 %"stack_var_-24.0.reload", %"0"
  %"2" = xor i32 %"stack_var_-24.0.reload", %"0"
  %"3" = xor i32 %"1", %"stack_var_-24.0.reload"
  %"4" = and i32 %"3", %"2"
  %"5" = icmp slt i32 %"4", 0
  %"6" = icmp slt i32 %"1", 0
  %"7" = icmp eq i1 %"6", %"5"
  %"8" = select  i1 %"7", i32 468703135, i32 1714636915
  store i32 %"stack_var_-24.0.reload", i32* %"stack_var_-24.1.reg2mem"
  store i32 %"stack_var_-28.0.reload", i32* %"stack_var_-28.1.reg2mem"
  store i32 %"stack_var_-32.0.reload", i32* %"stack_var_-32.1.reg2mem"
  store i32 %"8", i32* %"stack_var_-36.1.reg2mem"
  store i8 %"stack_var_-37.0.reload", i8* %"stack_var_-37.1.reg2mem"
  store i8 %"stack_var_-38.0.reload", i8* %"stack_var_-38.1.reg2mem"
  br label %"label_7450984580401777223"
label_7450984580401777223:
  %"stack_var_-38.1.reload" = load i8, i8* %"stack_var_-38.1.reg2mem"
  %"stack_var_-37.1.reload" = load i8, i8* %"stack_var_-37.1.reg2mem"
  %"stack_var_-36.1.reload" = load i32, i32* %"stack_var_-36.1.reg2mem"
  %"stack_var_-32.1.reload" = load i32, i32* %"stack_var_-32.1.reg2mem"
  %"stack_var_-28.1.reload" = load i32, i32* %"stack_var_-28.1.reg2mem"
  %"stack_var_-24.1.reload" = load i32, i32* %"stack_var_-24.1.reg2mem"
  store i32 %"stack_var_-24.1.reload", i32* %"stack_var_-24.0.reg2mem"
  store i32 %"stack_var_-28.1.reload", i32* %"stack_var_-28.0.reg2mem"
  store i32 %"stack_var_-32.1.reload", i32* %"stack_var_-32.0.reg2mem"
  store i32 %"stack_var_-36.1.reload", i32* %"stack_var_-36.0.reg2mem"
  store i8 %"stack_var_-37.1.reload", i8* %"stack_var_-37.0.reg2mem"
  store i8 %"stack_var_-38.1.reload", i8* %"stack_var_-38.0.reg2mem"
  br label %"label_6995132070302201501"
label_6995132070302201501:
  %"stack_var_-38.0.reload.1" = load i8, i8* %"stack_var_-38.0.reg2mem"
  %"stack_var_-37.0.reload.1" = load i8, i8* %"stack_var_-37.0.reg2mem"
  %"stack_var_-36.0.reload.1" = load i32, i32* %"stack_var_-36.0.reg2mem"
  %"stack_var_-32.0.reload.1" = load i32, i32* %"stack_var_-32.0.reg2mem"
  %"stack_var_-28.0.reload.1" = load i32, i32* %"stack_var_-28.0.reg2mem"
  %"stack_var_-24.0.reload.1" = load i32, i32* %"stack_var_-24.0.reg2mem"
  store i32 %"stack_var_-24.0.reload.1", i32* %"stack_var_-24.1.reg2mem"
  store i32 %"stack_var_-28.0.reload.1", i32* %"stack_var_-28.1.reg2mem"
  store i32 %"stack_var_-32.0.reload.1", i32* %"stack_var_-32.1.reg2mem"
  store i32 %"stack_var_-36.0.reload.1", i32* %"stack_var_-36.1.reg2mem"
  store i8 %"stack_var_-37.0.reload.1", i8* %"stack_var_-37.1.reg2mem"
  store i8 %"stack_var_-38.0.reload.1", i8* %"stack_var_-38.1.reg2mem"
  %".33" = icmp eq i32 %"stack_var_-36.0.reload.1", 468703135
  br i1 %".33", label %"label_4570465385484926068", label %"label_1514578608712770677"
label_4570465385484926068:
  %"9" = zext i32 %"stack_var_-28.0.reload.1" to i64
  ret i64 %"9"
label_1514578608712770677:
  store i32 %"stack_var_-24.0.reload.1", i32* %"stack_var_-24.1.reg2mem"
  store i32 %"stack_var_-28.0.reload.1", i32* %"stack_var_-28.1.reg2mem"
  store i32 %"stack_var_-32.0.reload.1", i32* %"stack_var_-32.1.reg2mem"
  store i32 424238335, i32* %"stack_var_-36.1.reg2mem"
  store i8 %"stack_var_-37.0.reload.1", i8* %"stack_var_-37.1.reg2mem"
  store i8 %"stack_var_-38.0.reload.1", i8* %"stack_var_-38.1.reg2mem"
  br label %"label_449234398433077401"
label_7041538185812402886:
  %"stack_var_-38.0.reload.2" = load i8, i8* %"stack_var_-38.0.reg2mem"
  %"stack_var_-37.0.reload.2" = load i8, i8* %"stack_var_-37.0.reg2mem"
  %"stack_var_-36.0.reload.2" = load i32, i32* %"stack_var_-36.0.reg2mem"
  %"stack_var_-32.0.reload.2" = load i32, i32* %"stack_var_-32.0.reg2mem"
  %"stack_var_-28.0.reload.2" = load i32, i32* %"stack_var_-28.0.reg2mem"
  %"stack_var_-24.0.reload.2" = load i32, i32* %"stack_var_-24.0.reg2mem"
  store i32 %"stack_var_-24.0.reload.2", i32* %"stack_var_-24.1.reg2mem"
  store i32 %"stack_var_-28.0.reload.2", i32* %"stack_var_-28.1.reg2mem"
  store i32 %"stack_var_-32.0.reload.2", i32* %"stack_var_-32.1.reg2mem"
  store i32 %"stack_var_-36.0.reload.2", i32* %"stack_var_-36.1.reg2mem"
  store i8 %"stack_var_-37.0.reload.2", i8* %"stack_var_-37.1.reg2mem"
  store i8 %"stack_var_-38.0.reload.2", i8* %"stack_var_-38.1.reg2mem"
  br label %"label_4598286482232560301"
label_4598286482232560301:
  %"10" = sub i32 %"stack_var_-24.0.reload.2", %"0"
  %"11" = xor i32 %"stack_var_-24.0.reload.2", %"0"
  %"12" = xor i32 %"10", %"stack_var_-24.0.reload.2"
  %"13" = and i32 %"12", %"11"
  %"14" = icmp slt i32 %"13", 0
  %"15" = icmp slt i32 %"10", 0
  %"16" = icmp eq i1 %"15", %"14"
  %"17" = select  i1 %"16", i32 1189641421, i32 1649760492
  store i32 %"stack_var_-24.0.reload.2", i32* %"stack_var_-24.1.reg2mem"
  store i32 %"stack_var_-28.0.reload.2", i32* %"stack_var_-28.1.reg2mem"
  store i32 %"stack_var_-32.0.reload.2", i32* %"stack_var_-32.1.reg2mem"
  store i32 %"17", i32* %"stack_var_-36.1.reg2mem"
  store i8 0, i8* %"stack_var_-37.1.reg2mem"
  store i8 %"stack_var_-38.0.reload.2", i8* %"stack_var_-38.1.reg2mem"
  br label %"label_923197513562363768"
label_2717732773766957918:
  %"stack_var_-38.0.reload.3" = load i8, i8* %"stack_var_-38.0.reg2mem"
  %"stack_var_-37.0.reload.3" = load i8, i8* %"stack_var_-37.0.reg2mem"
  %"stack_var_-36.0.reload.3" = load i32, i32* %"stack_var_-36.0.reg2mem"
  %"stack_var_-32.0.reload.3" = load i32, i32* %"stack_var_-32.0.reg2mem"
  %"stack_var_-28.0.reload.3" = load i32, i32* %"stack_var_-28.0.reg2mem"
  %"stack_var_-24.0.reload.3" = load i32, i32* %"stack_var_-24.0.reg2mem"
  store i32 %"stack_var_-24.0.reload.3", i32* %"stack_var_-24.1.reg2mem"
  store i32 %"stack_var_-28.0.reload.3", i32* %"stack_var_-28.1.reg2mem"
  store i32 %"stack_var_-32.0.reload.3", i32* %"stack_var_-32.1.reg2mem"
  store i32 %"stack_var_-36.0.reload.3", i32* %"stack_var_-36.1.reg2mem"
  store i8 %"stack_var_-37.0.reload.3", i8* %"stack_var_-37.1.reg2mem"
  store i8 %"stack_var_-38.0.reload.3", i8* %"stack_var_-38.1.reg2mem"
  %".63" = icmp eq i32 %"stack_var_-36.0.reload.3", 1189641421
  br i1 %".63", label %"label_638564938619924058", label %"label_316632417125182578"
label_638564938619924058:
  %"18" = urem i8 %"stack_var_-37.0.reload.3", 2
  %"19" = icmp eq i8 %"18", 0
  %"20" = icmp eq i1 %"19", 0
  %"21" = select  i1 %"20", i32 1350490027, i32 1102520059
  store i32 %"stack_var_-24.0.reload.3", i32* %"stack_var_-24.1.reg2mem"
  store i32 %"stack_var_-28.0.reload.3", i32* %"stack_var_-28.1.reg2mem"
  store i32 %"stack_var_-32.0.reload.3", i32* %"stack_var_-32.1.reg2mem"
  store i32 %"21", i32* %"stack_var_-36.1.reg2mem"
  store i8 %"stack_var_-37.0.reload.3", i8* %"stack_var_-37.1.reg2mem"
  store i8 %"stack_var_-38.0.reload.3", i8* %"stack_var_-38.1.reg2mem"
  br label %"label_8927285262818607110"
label_316632417125182578:
  %"22" = sext i32 %"stack_var_-24.0.reload.3" to i64
  %"23" = mul i64 %"22", 4
  %"24" = add i64 %"23", %"arg1"
  %"25" = inttoptr i64 %"24" to i32*
  %"26" = load i32, i32* %"25"
  %"27" = icmp eq i32 %"26", 0
  %"28" = icmp eq i1 %"27", 0
  %"29" = zext i1 %"28" to i8
  store i32 %"stack_var_-24.0.reload.3", i32* %"stack_var_-24.1.reg2mem"
  store i32 %"stack_var_-28.0.reload.3", i32* %"stack_var_-28.1.reg2mem"
  store i32 %"stack_var_-32.0.reload.3", i32* %"stack_var_-32.1.reg2mem"
  store i32 1189641421, i32* %"stack_var_-36.1.reg2mem"
  store i8 %"29", i8* %"stack_var_-37.1.reg2mem"
  store i8 %"stack_var_-38.0.reload.3", i8* %"stack_var_-38.1.reg2mem"
  br label %"label_923197513562363768"
label_8927285262818607110:
  %"stack_var_-38.1.reload.1" = load i8, i8* %"stack_var_-38.1.reg2mem"
  %"stack_var_-37.1.reload.1" = load i8, i8* %"stack_var_-37.1.reg2mem"
  %"stack_var_-36.1.reload.1" = load i32, i32* %"stack_var_-36.1.reg2mem"
  %"stack_var_-32.1.reload.1" = load i32, i32* %"stack_var_-32.1.reg2mem"
  %"stack_var_-28.1.reload.1" = load i32, i32* %"stack_var_-28.1.reg2mem"
  %"stack_var_-24.1.reload.1" = load i32, i32* %"stack_var_-24.1.reg2mem"
  store i32 %"stack_var_-24.1.reload.1", i32* %"stack_var_-24.0.reg2mem"
  store i32 %"stack_var_-28.1.reload.1", i32* %"stack_var_-28.0.reg2mem"
  store i32 %"stack_var_-32.1.reload.1", i32* %"stack_var_-32.0.reg2mem"
  store i32 %"stack_var_-36.1.reload.1", i32* %"stack_var_-36.0.reg2mem"
  store i8 %"stack_var_-37.1.reload.1", i8* %"stack_var_-37.0.reg2mem"
  store i8 %"stack_var_-38.1.reload.1", i8* %"stack_var_-38.0.reg2mem"
  br label %"label_3944600934663759919"
label_923197513562363768:
  %"stack_var_-38.1.reload.2" = load i8, i8* %"stack_var_-38.1.reg2mem"
  %"stack_var_-37.1.reload.2" = load i8, i8* %"stack_var_-37.1.reg2mem"
  %"stack_var_-36.1.reload.2" = load i32, i32* %"stack_var_-36.1.reg2mem"
  %"stack_var_-32.1.reload.2" = load i32, i32* %"stack_var_-32.1.reg2mem"
  %"stack_var_-28.1.reload.2" = load i32, i32* %"stack_var_-28.1.reg2mem"
  %"stack_var_-24.1.reload.2" = load i32, i32* %"stack_var_-24.1.reg2mem"
  store i32 %"stack_var_-24.1.reload.2", i32* %"stack_var_-24.0.reg2mem"
  store i32 %"stack_var_-28.1.reload.2", i32* %"stack_var_-28.0.reg2mem"
  store i32 %"stack_var_-32.1.reload.2", i32* %"stack_var_-32.0.reg2mem"
  store i32 %"stack_var_-36.1.reload.2", i32* %"stack_var_-36.0.reg2mem"
  store i8 %"stack_var_-37.1.reload.2", i8* %"stack_var_-37.0.reg2mem"
  store i8 %"stack_var_-38.1.reload.2", i8* %"stack_var_-38.0.reg2mem"
  br label %"label_2717732773766957918"
label_3944600934663759919:
  %"stack_var_-38.0.reload.4" = load i8, i8* %"stack_var_-38.0.reg2mem"
  %"stack_var_-37.0.reload.4" = load i8, i8* %"stack_var_-37.0.reg2mem"
  %"stack_var_-36.0.reload.4" = load i32, i32* %"stack_var_-36.0.reg2mem"
  %"stack_var_-32.0.reload.4" = load i32, i32* %"stack_var_-32.0.reg2mem"
  %"stack_var_-28.0.reload.4" = load i32, i32* %"stack_var_-28.0.reg2mem"
  %"stack_var_-24.0.reload.4" = load i32, i32* %"stack_var_-24.0.reg2mem"
  store i32 %"stack_var_-24.0.reload.4", i32* %"stack_var_-24.1.reg2mem"
  store i32 %"stack_var_-28.0.reload.4", i32* %"stack_var_-28.1.reg2mem"
  store i32 %"stack_var_-32.0.reload.4", i32* %"stack_var_-32.1.reg2mem"
  store i32 %"stack_var_-36.0.reload.4", i32* %"stack_var_-36.1.reg2mem"
  store i8 %"stack_var_-37.0.reload.4", i8* %"stack_var_-37.1.reg2mem"
  store i8 %"stack_var_-38.0.reload.4", i8* %"stack_var_-38.1.reg2mem"
  %".99" = icmp eq i32 %"stack_var_-36.0.reload.4", 1102520059
  br i1 %".99", label %"label_115338482774331588", label %"label_205876040788412269"
label_115338482774331588:
  %"30" = sub i32 %"stack_var_-28.0.reload.4", %"stack_var_-32.0.reload.4"
  %"31" = xor i32 %"stack_var_-32.0.reload.4", %"stack_var_-28.0.reload.4"
  %"32" = xor i32 %"30", %"stack_var_-28.0.reload.4"
  %"33" = and i32 %"32", %"31"
  %"34" = icmp slt i32 %"33", 0
  %"35" = icmp eq i32 %"30", 0
  %"36" = icmp slt i32 %"30", 0
  %"37" = icmp ne i1 %"36", %"34"
  %"38" = or i1 %"35", %"37"
  %"39" = select  i1 %"38", i32 1967513926, i32 1540383426
  store i32 %"stack_var_-24.0.reload.4", i32* %"stack_var_-24.1.reg2mem"
  store i32 %"stack_var_-28.0.reload.4", i32* %"stack_var_-28.1.reg2mem"
  store i32 %"stack_var_-32.0.reload.4", i32* %"stack_var_-32.1.reg2mem"
  store i32 %"39", i32* %"stack_var_-36.1.reg2mem"
  store i8 %"stack_var_-37.0.reload.4", i8* %"stack_var_-37.1.reg2mem"
  store i8 %"stack_var_-38.0.reload.4", i8* %"stack_var_-38.1.reg2mem"
  br label %"label_4648552949262422619"
label_205876040788412269:
  %"40" = add i32 %"stack_var_-32.0.reload.4", 1
  %"41" = add i32 %"stack_var_-24.0.reload.4", 1
  store i32 %"41", i32* %"stack_var_-24.1.reg2mem"
  store i32 %"stack_var_-28.0.reload.4", i32* %"stack_var_-28.1.reg2mem"
  store i32 %"40", i32* %"stack_var_-32.1.reg2mem"
  store i32 424238335, i32* %"stack_var_-36.1.reg2mem"
  store i8 %"stack_var_-37.0.reload.4", i8* %"stack_var_-37.1.reg2mem"
  store i8 %"stack_var_-38.0.reload.4", i8* %"stack_var_-38.1.reg2mem"
  br label %"label_449234398433077401"
label_449234398433077401:
  %"stack_var_-38.1.reload.3" = load i8, i8* %"stack_var_-38.1.reg2mem"
  %"stack_var_-37.1.reload.3" = load i8, i8* %"stack_var_-37.1.reg2mem"
  %"stack_var_-36.1.reload.3" = load i32, i32* %"stack_var_-36.1.reg2mem"
  %"stack_var_-32.1.reload.3" = load i32, i32* %"stack_var_-32.1.reg2mem"
  %"stack_var_-28.1.reload.3" = load i32, i32* %"stack_var_-28.1.reg2mem"
  %"stack_var_-24.1.reload.3" = load i32, i32* %"stack_var_-24.1.reg2mem"
  store i32 %"stack_var_-24.1.reload.3", i32* %"stack_var_-24.0.reg2mem"
  store i32 %"stack_var_-28.1.reload.3", i32* %"stack_var_-28.0.reg2mem"
  store i32 %"stack_var_-32.1.reload.3", i32* %"stack_var_-32.0.reg2mem"
  store i32 %"stack_var_-36.1.reload.3", i32* %"stack_var_-36.0.reg2mem"
  store i8 %"stack_var_-37.1.reload.3", i8* %"stack_var_-37.0.reg2mem"
  store i8 %"stack_var_-38.1.reload.3", i8* %"stack_var_-38.0.reg2mem"
  br label %"label_7041538185812402886"
label_225510074594220405:
  %"stack_var_-38.0.reload.5" = load i8, i8* %"stack_var_-38.0.reg2mem"
  %"stack_var_-37.0.reload.5" = load i8, i8* %"stack_var_-37.0.reg2mem"
  %"stack_var_-36.0.reload.5" = load i32, i32* %"stack_var_-36.0.reg2mem"
  %"stack_var_-32.0.reload.5" = load i32, i32* %"stack_var_-32.0.reg2mem"
  %"stack_var_-28.0.reload.5" = load i32, i32* %"stack_var_-28.0.reg2mem"
  %"stack_var_-24.0.reload.5" = load i32, i32* %"stack_var_-24.0.reg2mem"
  store i32 %"stack_var_-24.0.reload.5", i32* %"stack_var_-24.1.reg2mem"
  store i32 %"stack_var_-28.0.reload.5", i32* %"stack_var_-28.1.reg2mem"
  store i32 %"stack_var_-32.0.reload.5", i32* %"stack_var_-32.1.reg2mem"
  store i32 %"stack_var_-36.0.reload.5", i32* %"stack_var_-36.1.reg2mem"
  store i8 %"stack_var_-37.0.reload.5", i8* %"stack_var_-37.1.reg2mem"
  store i8 %"stack_var_-38.0.reload.5", i8* %"stack_var_-38.1.reg2mem"
  %".128" = icmp eq i32 %"stack_var_-36.0.reload.5", 1540383426
  br i1 %".128", label %"label_4311610310822440858", label %"label_6096895893210958392"
label_4311610310822440858:
  store i32 %"stack_var_-24.0.reload.5", i32* %"stack_var_-24.1.reg2mem"
  store i32 %"stack_var_-28.0.reload.5", i32* %"stack_var_-28.1.reg2mem"
  store i32 0, i32* %"stack_var_-32.1.reg2mem"
  store i32 1303455736, i32* %"stack_var_-36.1.reg2mem"
  store i8 %"stack_var_-37.0.reload.5", i8* %"stack_var_-37.1.reg2mem"
  store i8 %"stack_var_-38.0.reload.5", i8* %"stack_var_-38.1.reg2mem"
  br label %"label_7553215357414136307"
label_6096895893210958392:
  store i32 %"stack_var_-24.0.reload.5", i32* %"stack_var_-24.1.reg2mem"
  store i32 %"stack_var_-32.0.reload.5", i32* %"stack_var_-28.1.reg2mem"
  store i32 %"stack_var_-32.0.reload.5", i32* %"stack_var_-32.1.reg2mem"
  store i32 1540383426, i32* %"stack_var_-36.1.reg2mem"
  store i8 %"stack_var_-37.0.reload.5", i8* %"stack_var_-37.1.reg2mem"
  store i8 %"stack_var_-38.0.reload.5", i8* %"stack_var_-38.1.reg2mem"
  br label %"label_4648552949262422619"
label_4648552949262422619:
  %"stack_var_-38.1.reload.4" = load i8, i8* %"stack_var_-38.1.reg2mem"
  %"stack_var_-37.1.reload.4" = load i8, i8* %"stack_var_-37.1.reg2mem"
  %"stack_var_-36.1.reload.4" = load i32, i32* %"stack_var_-36.1.reg2mem"
  %"stack_var_-32.1.reload.4" = load i32, i32* %"stack_var_-32.1.reg2mem"
  %"stack_var_-28.1.reload.4" = load i32, i32* %"stack_var_-28.1.reg2mem"
  %"stack_var_-24.1.reload.4" = load i32, i32* %"stack_var_-24.1.reg2mem"
  store i32 %"stack_var_-24.1.reload.4", i32* %"stack_var_-24.0.reg2mem"
  store i32 %"stack_var_-28.1.reload.4", i32* %"stack_var_-28.0.reg2mem"
  store i32 %"stack_var_-32.1.reload.4", i32* %"stack_var_-32.0.reg2mem"
  store i32 %"stack_var_-36.1.reload.4", i32* %"stack_var_-36.0.reg2mem"
  store i8 %"stack_var_-37.1.reload.4", i8* %"stack_var_-37.0.reg2mem"
  store i8 %"stack_var_-38.1.reload.4", i8* %"stack_var_-38.0.reg2mem"
  br label %"label_225510074594220405"
label_2579157892054364428:
  %"stack_var_-38.0.reload.6" = load i8, i8* %"stack_var_-38.0.reg2mem"
  %"stack_var_-37.0.reload.6" = load i8, i8* %"stack_var_-37.0.reg2mem"
  %"stack_var_-36.0.reload.6" = load i32, i32* %"stack_var_-36.0.reg2mem"
  %"stack_var_-32.0.reload.6" = load i32, i32* %"stack_var_-32.0.reg2mem"
  %"stack_var_-28.0.reload.6" = load i32, i32* %"stack_var_-28.0.reg2mem"
  %"stack_var_-24.0.reload.6" = load i32, i32* %"stack_var_-24.0.reg2mem"
  store i32 %"stack_var_-24.0.reload.6", i32* %"stack_var_-24.1.reg2mem"
  store i32 %"stack_var_-28.0.reload.6", i32* %"stack_var_-28.1.reg2mem"
  store i32 %"stack_var_-32.0.reload.6", i32* %"stack_var_-32.1.reg2mem"
  store i32 %"stack_var_-36.0.reload.6", i32* %"stack_var_-36.1.reg2mem"
  store i8 %"stack_var_-37.0.reload.6", i8* %"stack_var_-37.1.reg2mem"
  store i8 %"stack_var_-38.0.reload.6", i8* %"stack_var_-38.1.reg2mem"
  br label %"label_2384728404930807838"
label_2384728404930807838:
  %"42" = sub i32 %"stack_var_-24.0.reload.6", %"0"
  %"43" = xor i32 %"stack_var_-24.0.reload.6", %"0"
  %"44" = xor i32 %"42", %"stack_var_-24.0.reload.6"
  %"45" = and i32 %"44", %"43"
  %"46" = icmp slt i32 %"45", 0
  %"47" = icmp slt i32 %"42", 0
  %"48" = icmp eq i1 %"47", %"46"
  %"49" = select  i1 %"48", i32 1726956429, i32 521595368
  store i32 %"stack_var_-24.0.reload.6", i32* %"stack_var_-24.1.reg2mem"
  store i32 %"stack_var_-28.0.reload.6", i32* %"stack_var_-28.1.reg2mem"
  store i32 %"stack_var_-32.0.reload.6", i32* %"stack_var_-32.1.reg2mem"
  store i32 %"49", i32* %"stack_var_-36.1.reg2mem"
  store i8 %"stack_var_-37.0.reload.6", i8* %"stack_var_-37.1.reg2mem"
  store i8 0, i8* %"stack_var_-38.1.reg2mem"
  br label %"label_9043281068939962376"
label_3711267971645932639:
  %"stack_var_-38.0.reload.7" = load i8, i8* %"stack_var_-38.0.reg2mem"
  %"stack_var_-37.0.reload.7" = load i8, i8* %"stack_var_-37.0.reg2mem"
  %"stack_var_-36.0.reload.7" = load i32, i32* %"stack_var_-36.0.reg2mem"
  %"stack_var_-32.0.reload.7" = load i32, i32* %"stack_var_-32.0.reg2mem"
  %"stack_var_-28.0.reload.7" = load i32, i32* %"stack_var_-28.0.reg2mem"
  %"stack_var_-24.0.reload.7" = load i32, i32* %"stack_var_-24.0.reg2mem"
  store i32 %"stack_var_-24.0.reload.7", i32* %"stack_var_-24.1.reg2mem"
  store i32 %"stack_var_-28.0.reload.7", i32* %"stack_var_-28.1.reg2mem"
  store i32 %"stack_var_-32.0.reload.7", i32* %"stack_var_-32.1.reg2mem"
  store i32 %"stack_var_-36.0.reload.7", i32* %"stack_var_-36.1.reg2mem"
  store i8 %"stack_var_-37.0.reload.7", i8* %"stack_var_-37.1.reg2mem"
  store i8 %"stack_var_-38.0.reload.7", i8* %"stack_var_-38.1.reg2mem"
  %".171" = icmp eq i32 %"stack_var_-36.0.reload.7", 521595368
  br i1 %".171", label %"label_4863292630077580335", label %"label_8597506312569860423"
label_4863292630077580335:
  %"50" = sext i32 %"stack_var_-24.0.reload.7" to i64
  %"51" = mul i64 %"50", 4
  %"52" = add i64 %"51", %"arg1"
  %"53" = inttoptr i64 %"52" to i32*
  %"54" = load i32, i32* %"53"
  %"55" = icmp eq i32 %"54", 0
  %"56" = zext i1 %"55" to i8
  store i32 %"stack_var_-24.0.reload.7", i32* %"stack_var_-24.1.reg2mem"
  store i32 %"stack_var_-28.0.reload.7", i32* %"stack_var_-28.1.reg2mem"
  store i32 %"stack_var_-32.0.reload.7", i32* %"stack_var_-32.1.reg2mem"
  store i32 1726956429, i32* %"stack_var_-36.1.reg2mem"
  store i8 %"stack_var_-37.0.reload.7", i8* %"stack_var_-37.1.reg2mem"
  store i8 %"56", i8* %"stack_var_-38.1.reg2mem"
  br label %"label_9043281068939962376"
label_8597506312569860423:
  %"57" = urem i8 %"stack_var_-38.0.reload.7", 2
  %"58" = icmp eq i8 %"57", 0
  %"59" = icmp eq i1 %"58", 0
  %"60" = select  i1 %"59", i32 861021530, i32 233665123
  store i32 %"stack_var_-24.0.reload.7", i32* %"stack_var_-24.1.reg2mem"
  store i32 %"stack_var_-28.0.reload.7", i32* %"stack_var_-28.1.reg2mem"
  store i32 %"stack_var_-32.0.reload.7", i32* %"stack_var_-32.1.reg2mem"
  store i32 %"60", i32* %"stack_var_-36.1.reg2mem"
  store i8 %"stack_var_-37.0.reload.7", i8* %"stack_var_-37.1.reg2mem"
  store i8 %"stack_var_-38.0.reload.7", i8* %"stack_var_-38.1.reg2mem"
  br label %"label_2650210834320705685"
label_9043281068939962376:
  %"stack_var_-38.1.reload.5" = load i8, i8* %"stack_var_-38.1.reg2mem"
  %"stack_var_-37.1.reload.5" = load i8, i8* %"stack_var_-37.1.reg2mem"
  %"stack_var_-36.1.reload.5" = load i32, i32* %"stack_var_-36.1.reg2mem"
  %"stack_var_-32.1.reload.5" = load i32, i32* %"stack_var_-32.1.reg2mem"
  %"stack_var_-28.1.reload.5" = load i32, i32* %"stack_var_-28.1.reg2mem"
  %"stack_var_-24.1.reload.5" = load i32, i32* %"stack_var_-24.1.reg2mem"
  store i32 %"stack_var_-24.1.reload.5", i32* %"stack_var_-24.0.reg2mem"
  store i32 %"stack_var_-28.1.reload.5", i32* %"stack_var_-28.0.reg2mem"
  store i32 %"stack_var_-32.1.reload.5", i32* %"stack_var_-32.0.reg2mem"
  store i32 %"stack_var_-36.1.reload.5", i32* %"stack_var_-36.0.reg2mem"
  store i8 %"stack_var_-37.1.reload.5", i8* %"stack_var_-37.0.reg2mem"
  store i8 %"stack_var_-38.1.reload.5", i8* %"stack_var_-38.0.reg2mem"
  br label %"label_3711267971645932639"
label_2650210834320705685:
  %"stack_var_-38.1.reload.6" = load i8, i8* %"stack_var_-38.1.reg2mem"
  %"stack_var_-37.1.reload.6" = load i8, i8* %"stack_var_-37.1.reg2mem"
  %"stack_var_-36.1.reload.6" = load i32, i32* %"stack_var_-36.1.reg2mem"
  %"stack_var_-32.1.reload.6" = load i32, i32* %"stack_var_-32.1.reg2mem"
  %"stack_var_-28.1.reload.6" = load i32, i32* %"stack_var_-28.1.reg2mem"
  %"stack_var_-24.1.reload.6" = load i32, i32* %"stack_var_-24.1.reg2mem"
  store i32 %"stack_var_-24.1.reload.6", i32* %"stack_var_-24.0.reg2mem"
  store i32 %"stack_var_-28.1.reload.6", i32* %"stack_var_-28.0.reg2mem"
  store i32 %"stack_var_-32.1.reload.6", i32* %"stack_var_-32.0.reg2mem"
  store i32 %"stack_var_-36.1.reload.6", i32* %"stack_var_-36.0.reg2mem"
  store i8 %"stack_var_-37.1.reload.6", i8* %"stack_var_-37.0.reg2mem"
  store i8 %"stack_var_-38.1.reload.6", i8* %"stack_var_-38.0.reg2mem"
  br label %"label_5457605051842658612"
label_5457605051842658612:
  %"stack_var_-38.0.reload.8" = load i8, i8* %"stack_var_-38.0.reg2mem"
  %"stack_var_-37.0.reload.8" = load i8, i8* %"stack_var_-37.0.reg2mem"
  %"stack_var_-36.0.reload.8" = load i32, i32* %"stack_var_-36.0.reg2mem"
  %"stack_var_-32.0.reload.8" = load i32, i32* %"stack_var_-32.0.reg2mem"
  %"stack_var_-28.0.reload.8" = load i32, i32* %"stack_var_-28.0.reg2mem"
  %"stack_var_-24.0.reload.8" = load i32, i32* %"stack_var_-24.0.reg2mem"
  store i32 %"stack_var_-24.0.reload.8", i32* %"stack_var_-24.1.reg2mem"
  store i32 %"stack_var_-28.0.reload.8", i32* %"stack_var_-28.1.reg2mem"
  store i32 %"stack_var_-32.0.reload.8", i32* %"stack_var_-32.1.reg2mem"
  store i32 %"stack_var_-36.0.reload.8", i32* %"stack_var_-36.1.reg2mem"
  store i8 %"stack_var_-37.0.reload.8", i8* %"stack_var_-37.1.reg2mem"
  store i8 %"stack_var_-38.0.reload.8", i8* %"stack_var_-38.1.reg2mem"
  %".207" = icmp eq i32 %"stack_var_-36.0.reload.8", 233665123
  br i1 %".207", label %"label_9063493464662665052", label %"label_1214964603675365803"
label_9063493464662665052:
  store i32 %"stack_var_-24.0.reload.8", i32* %"stack_var_-24.1.reg2mem"
  store i32 %"stack_var_-28.0.reload.8", i32* %"stack_var_-28.1.reg2mem"
  store i32 %"stack_var_-32.0.reload.8", i32* %"stack_var_-32.1.reg2mem"
  store i32 846930886, i32* %"stack_var_-36.1.reg2mem"
  store i8 %"stack_var_-37.0.reload.8", i8* %"stack_var_-37.1.reg2mem"
  store i8 %"stack_var_-38.0.reload.8", i8* %"stack_var_-38.1.reg2mem"
  br label %"label_2126208964594189935"
label_1214964603675365803:
  %"61" = add i32 %"stack_var_-24.0.reload.8", 1
  store i32 %"61", i32* %"stack_var_-24.1.reg2mem"
  store i32 %"stack_var_-28.0.reload.8", i32* %"stack_var_-28.1.reg2mem"
  store i32 %"stack_var_-32.0.reload.8", i32* %"stack_var_-32.1.reg2mem"
  store i32 1303455736, i32* %"stack_var_-36.1.reg2mem"
  store i8 %"stack_var_-37.0.reload.8", i8* %"stack_var_-37.1.reg2mem"
  store i8 %"stack_var_-38.0.reload.8", i8* %"stack_var_-38.1.reg2mem"
  br label %"label_7553215357414136307"
label_2126208964594189935:
  %"stack_var_-38.1.reload.7" = load i8, i8* %"stack_var_-38.1.reg2mem"
  %"stack_var_-37.1.reload.7" = load i8, i8* %"stack_var_-37.1.reg2mem"
  %"stack_var_-36.1.reload.7" = load i32, i32* %"stack_var_-36.1.reg2mem"
  %"stack_var_-32.1.reload.7" = load i32, i32* %"stack_var_-32.1.reg2mem"
  %"stack_var_-28.1.reload.7" = load i32, i32* %"stack_var_-28.1.reg2mem"
  %"stack_var_-24.1.reload.7" = load i32, i32* %"stack_var_-24.1.reg2mem"
  store i32 %"stack_var_-24.1.reload.7", i32* %"stack_var_-24.0.reg2mem"
  store i32 %"stack_var_-28.1.reload.7", i32* %"stack_var_-28.0.reg2mem"
  store i32 %"stack_var_-32.1.reload.7", i32* %"stack_var_-32.0.reg2mem"
  store i32 %"stack_var_-36.1.reload.7", i32* %"stack_var_-36.0.reg2mem"
  store i8 %"stack_var_-37.1.reload.7", i8* %"stack_var_-37.0.reg2mem"
  store i8 %"stack_var_-38.1.reload.7", i8* %"stack_var_-38.0.reg2mem"
  br label %"label_4072736726106929368"
label_7553215357414136307:
  %"stack_var_-38.1.reload.8" = load i8, i8* %"stack_var_-38.1.reg2mem"
  %"stack_var_-37.1.reload.8" = load i8, i8* %"stack_var_-37.1.reg2mem"
  %"stack_var_-36.1.reload.8" = load i32, i32* %"stack_var_-36.1.reg2mem"
  %"stack_var_-32.1.reload.8" = load i32, i32* %"stack_var_-32.1.reg2mem"
  %"stack_var_-28.1.reload.8" = load i32, i32* %"stack_var_-28.1.reg2mem"
  %"stack_var_-24.1.reload.8" = load i32, i32* %"stack_var_-24.1.reg2mem"
  store i32 %"stack_var_-24.1.reload.8", i32* %"stack_var_-24.0.reg2mem"
  store i32 %"stack_var_-28.1.reload.8", i32* %"stack_var_-28.0.reg2mem"
  store i32 %"stack_var_-32.1.reload.8", i32* %"stack_var_-32.0.reg2mem"
  store i32 %"stack_var_-36.1.reload.8", i32* %"stack_var_-36.0.reg2mem"
  store i8 %"stack_var_-37.1.reload.8", i8* %"stack_var_-37.0.reg2mem"
  store i8 %"stack_var_-38.1.reload.8", i8* %"stack_var_-38.0.reg2mem"
  br label %"label_2579157892054364428"
}

define i64 @"main"(i64 %"argc", i8** %"argv")
{
label_7669893251839811961:
  ret i64 0
}

define i64 @"function_1410"(i64 %"arg1", i64 %"arg2", i64 %"arg3", i64 %"arg4", i64 %"arg5")
{
label_660563641254655943:
  %"0" = alloca i64, i32 1
  %"rax.0.reg2mem" = alloca i64, i32 1
  %"stack_var_-4.04.reg2mem" = alloca i32, i32 1
  %".reg2mem" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = urem i64 %"arg1", 256
  %"3" = and i64 %"1", 18446744073709551360
  %"4" = or i64 %"3", %"2"
  %"5" = trunc i64 %"arg1" to i8
  %"6" = icmp eq i8 %"5", 0
  %"7" = icmp eq i1 %"6", 0
  store i64 %"4", i64* %"rax.0.reg2mem"
  br i1 %"7", label %"label_3732224247021882556", label %"label_7251706804576998128"
label_3732224247021882556:
  %"8" = and i64 %"arg2", 4294967295
  %"9" = icmp eq i64 %"8", 0
  store i64 0, i64* %"rax.0.reg2mem"
  br i1 %"9", label %"label_3918949267447877058", label %"label_7251706804576998128"
label_3918949267447877058:
  %"10" = trunc i64 %"arg5" to i32
  store i64 0, i64* %".reg2mem"
  store i32 0, i32* %"stack_var_-4.04.reg2mem"
  br label %"label_8123707088404121725"
label_8123707088404121725:
  %"stack_var_-4.04.reload" = load i32, i32* %"stack_var_-4.04.reg2mem"
  %".reload" = load i64, i64* %".reg2mem"
  %"11" = mul i64 %".reload", 4
  %"12" = add i64 %"11", %"arg3"
  %"13" = inttoptr i64 %"12" to i32*
  %"14" = load i32, i32* %"13"
  %"15" = sext i32 %"14" to i64
  %"16" = mul i64 %"15", 4
  %"17" = add i64 %"16", %"arg4"
  %"18" = inttoptr i64 %"17" to i32*
  %"19" = load i32, i32* %"18"
  %"20" = xor i32 %"19", %"10"
  store i32 %"20", i32* %"18"
  %"21" = add i32 %"stack_var_-4.04.reload", 1
  %"22" = sext i32 %"21" to i64
  %"23" = icmp sgt i64 %"8", %"22"
  store i64 %"22", i64* %".reg2mem"
  store i32 %"21", i32* %"stack_var_-4.04.reg2mem"
  store i64 %"8", i64* %"rax.0.reg2mem"
  br i1 %"23", label %"label_7251706804576998128", label %"label_8123707088404121725"
label_7251706804576998128:
  %"rax.0.reload" = load i64, i64* %"rax.0.reg2mem"
  ret i64 %"rax.0.reload"
}

declare i32 @"__libc_start_main"(i64 %"0", i32 %"1", i8** %"2", void ()* %"3", void ()* %"4", void ()* %"5")

declare void @"__gmon_start__"()

declare void @"__cxa_finalize"(i64* %"0")

declare i64 @"__asm_hlt"()


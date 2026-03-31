; ModuleID = "/root/project/analysis/output/TheAlgorithms/hiraiki_bcfcff/leetcode_src_509.ll"
target triple = "unknown-unknown-unknown"
target datalayout = ""
%"timespec" = type {i64, i32}
%"type_0" = type {i32, i32, i32, i32}
%"timespec.0" = type {i64, i32}
%"_IO_FILE" = type {i32}
%"_IO_FILE.1" = type {i32}
%"_IO_FILE.2" = type {i32}
%"_IO_FILE.3" = type {i32}
%"_IO_FILE.4" = type {i32}
%"_IO_FILE.5" = type {i32}
@"global_var_4068" = global i64 0
@"global_var_3ff8" = global i64 0
@"global_var_402c" = global i64 6857446425974591409
@"global_var_4034" = global i64 -4697818731003126084
@"global_var_403c" = global i64 -526146000625230264
@"global_var_404c" = global i64 6989383622721318865
@"0" = internal global i32 undef
@"global_var_4028" = global i32 -1132352220
@"global_var_4030" = global i32 1596623665
@"global_var_4038" = global i32 -1093796159
@"global_var_4040" = global i32 -122502912
@"global_var_4044" = global i32 -1690768515
@"global_var_4048" = global i32 -635018989
@"global_var_4050" = global i32 1627342687
@"global_var_4054" = global i32 1062753025
@"global_var_4058" = global i32 -1747391269
@"global_var_405c" = global i32 1143529680
@"global_var_4060" = global i32 304371187
define void @"function_1030"(i64* %"d")
{
label_2564423662932803605:
  call void @"__cxa_finalize"(i64* %"d")
  ret void
}

define i64 @"deregister_tm_clones"()
{
label_5056697042769391071:
  ret i64 ptrtoint (i64* @global_var_4068 to i64)
}

define i64 @"register_tm_clones"()
{
label_8362333140942636394:
  ret i64 0
}

define i64 @"__do_global_dtors_aux"()
{
label_2689360896605809139:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = load i8, i8* bitcast (i64* @global_var_4068 to i8*)
  %"3" = icmp eq i8 %"2", 0
  %"4" = icmp eq i1 %"3", 0
  br i1 %"4", label %"label_708170676260036417", label %"label_5036143876517181525"
label_708170676260036417:
  %"5" = load i64, i64* @"global_var_3ff8"
  %"6" = icmp eq i64 %"5", 0
  br i1 %"6", label %"label_7451050069819365830", label %"label_7798901945055819165"
label_5036143876517181525:
  ret i64 %"1"
label_7451050069819365830:
  %"7" = load i64, i64* inttoptr (i64 16416 to i64*)
  %"8" = inttoptr i64 %"7" to i64*
  call void @"__cxa_finalize"(i64* %"8")
  br label %"label_7798901945055819165"
label_7798901945055819165:
  %"9" = call i64 @"deregister_tm_clones"()
  store i8 1, i8* bitcast (i64* @global_var_4068 to i8*)
  ret i64 %"9"
}

define i64 @"frame_dummy"()
{
label_8813922199388739460:
  %"0" = call i64 @"register_tm_clones"()
  ret i64 %"0"
}

define i32 @"fib"(i32 %"N")
{
label_8334022912080019350:
  %"stack_var_-21.1.reg2mem" = alloca i8, i32 1
  %"stack_var_-12.1.reg2mem" = alloca i32, i32 1
  %"stack_var_-28.1.reg2mem" = alloca i32, i32 1
  %"stack_var_-21.0.reg2mem" = alloca i8, i32 1
  %"stack_var_-12.0.reg2mem" = alloca i32, i32 1
  %"stack_var_-28.0.reg2mem" = alloca i32, i32 1
  %"0" = icmp eq i32 %"N", 1
  %"1" = zext i1 %"0" to i8
  %"2" = icmp eq i32 %"N", 0
  %"3" = select  i1 %"2", i32 761419101, i32 3873294621
  %"4" = add i32 %"N", 4294967295
  %"5" = add i32 %"N", 4294967294
  store i32 3580349314, i32* %"stack_var_-28.0.reg2mem"
  br label %"label_2214104621721270523"
label_2214104621721270523:
  %"stack_var_-21.0.reload" = load i8, i8* %"stack_var_-21.0.reg2mem"
  %"stack_var_-12.0.reload" = load i32, i32* %"stack_var_-12.0.reg2mem"
  %"stack_var_-28.0.reload" = load i32, i32* %"stack_var_-28.0.reg2mem"
  store i32 %"stack_var_-28.0.reload", i32* %"stack_var_-28.1.reg2mem"
  store i32 %"stack_var_-12.0.reload", i32* %"stack_var_-12.1.reg2mem"
  store i8 %"stack_var_-21.0.reload", i8* %"stack_var_-21.1.reg2mem"
  br label %"label_116938949814607653"
label_116938949814607653:
  store i32 %"3", i32* %"stack_var_-28.1.reg2mem"
  store i32 %"stack_var_-12.0.reload", i32* %"stack_var_-12.1.reg2mem"
  store i8 %"stack_var_-21.0.reload", i8* %"stack_var_-21.1.reg2mem"
  br label %"label_8552324013668617908"
label_8552324013668617908:
  %"stack_var_-21.1.reload" = load i8, i8* %"stack_var_-21.1.reg2mem"
  %"stack_var_-12.1.reload" = load i32, i32* %"stack_var_-12.1.reg2mem"
  %"stack_var_-28.1.reload" = load i32, i32* %"stack_var_-28.1.reg2mem"
  store i32 %"stack_var_-28.1.reload", i32* %"stack_var_-28.0.reg2mem"
  store i32 %"stack_var_-12.1.reload", i32* %"stack_var_-12.0.reg2mem"
  store i8 %"stack_var_-21.1.reload", i8* %"stack_var_-21.0.reg2mem"
  br label %"label_3411515925385141306"
label_3411515925385141306:
  %"stack_var_-21.0.reload.1" = load i8, i8* %"stack_var_-21.0.reg2mem"
  %"stack_var_-12.0.reload.1" = load i32, i32* %"stack_var_-12.0.reg2mem"
  %"stack_var_-28.0.reload.1" = load i32, i32* %"stack_var_-28.0.reg2mem"
  store i32 %"stack_var_-28.0.reload.1", i32* %"stack_var_-28.1.reg2mem"
  store i32 %"stack_var_-12.0.reload.1", i32* %"stack_var_-12.1.reg2mem"
  store i8 %"stack_var_-21.0.reload.1", i8* %"stack_var_-21.1.reg2mem"
  %".18" = icmp eq i32 %"stack_var_-28.0.reload.1", 3873294621
  br i1 %".18", label %"label_952377738005091179", label %"label_4103290462795491945"
label_952377738005091179:
  %"6" = load i32, i32* @"global_var_4038"
  %"7" = load i32, i32* bitcast (i64* @global_var_403c to i32*)
  %"8" = xor i32 %"7", %"6"
  %"9" = and i32 %"8", 687892545
  %"10" = or i32 %"9", 3606746010
  %"11" = mul i32 %"10", 3649699458
  %"12" = icmp ult i32 %"11", 2723919807
  %"13" = select  i1 %"12", i32 1655237143, i32 3964206018
  store i32 %"13", i32* %"stack_var_-28.1.reg2mem"
  store i32 %"stack_var_-12.0.reload.1", i32* %"stack_var_-12.1.reg2mem"
  store i8 %"stack_var_-21.0.reload.1", i8* %"stack_var_-21.1.reg2mem"
  br label %"label_7875793469247130203"
label_4103290462795491945:
  %"14" = load i32, i32* @"global_var_4028"
  %"15" = load i32, i32* bitcast (i64* @global_var_402c to i32*)
  %"16" = or i32 %"15", %"14"
  %"17" = add i32 %"16", 2842961053
  %"18" = xor i32 %"17", 1197384120
  %"19" = icmp ult i32 %"18", 2967883437
  %"20" = select  i1 %"19", i32 685076940, i32 122401528
  store i32 %"20", i32* %"stack_var_-28.1.reg2mem"
  store i32 %"stack_var_-12.0.reload.1", i32* %"stack_var_-12.1.reg2mem"
  store i8 %"stack_var_-21.0.reload.1", i8* %"stack_var_-21.1.reg2mem"
  br label %"label_8804269866100900800"
label_6036374566270734991:
  %"stack_var_-21.0.reload.2" = load i8, i8* %"stack_var_-21.0.reg2mem"
  %"stack_var_-12.0.reload.2" = load i32, i32* %"stack_var_-12.0.reg2mem"
  %"stack_var_-28.0.reload.2" = load i32, i32* %"stack_var_-28.0.reg2mem"
  store i32 %"stack_var_-28.0.reload.2", i32* %"stack_var_-28.1.reg2mem"
  store i32 %"stack_var_-12.0.reload.2", i32* %"stack_var_-12.1.reg2mem"
  store i8 %"stack_var_-21.0.reload.2", i8* %"stack_var_-21.1.reg2mem"
  %".31" = icmp eq i32 %"stack_var_-28.0.reload.2", 1655237143
  br i1 %".31", label %"label_704861301735963982", label %"label_310242488385328284"
label_5918840403924658497:
  %"stack_var_-21.0.reload.3" = load i8, i8* %"stack_var_-21.0.reg2mem"
  %"stack_var_-12.0.reload.3" = load i32, i32* %"stack_var_-12.0.reg2mem"
  %"stack_var_-28.0.reload.3" = load i32, i32* %"stack_var_-28.0.reg2mem"
  store i32 %"stack_var_-28.0.reload.3", i32* %"stack_var_-28.1.reg2mem"
  store i32 %"stack_var_-12.0.reload.3", i32* %"stack_var_-12.1.reg2mem"
  store i8 %"stack_var_-21.0.reload.3", i8* %"stack_var_-21.1.reg2mem"
  %".36" = icmp eq i32 %"stack_var_-28.0.reload.3", 122401528
  br i1 %".36", label %"label_2916469076128258471", label %"label_5990810475786334789"
label_704861301735963982:
  %"21" = load i32, i32* @"global_var_4040"
  %"22" = load i32, i32* @"global_var_4044"
  %"23" = mul i32 %"22", %"21"
  %"24" = xor i32 %"23", 2787394385
  %"25" = add i32 %"24", 1494320905
  %"26" = and i32 %"25", 2361419636
  %"27" = icmp ult i32 %"26", 1857967777
  %"28" = select  i1 %"27", i32 255210255, i32 3964206018
  store i32 %"28", i32* %"stack_var_-28.1.reg2mem"
  store i32 %"stack_var_-12.0.reload.2", i32* %"stack_var_-12.1.reg2mem"
  store i8 %"1", i8* %"stack_var_-21.1.reg2mem"
  br label %"label_7929441728244834204"
label_2916469076128258471:
  store i32 685076940, i32* %"stack_var_-28.1.reg2mem"
  store i32 0, i32* %"stack_var_-12.1.reg2mem"
  store i8 %"stack_var_-21.0.reload.3", i8* %"stack_var_-21.1.reg2mem"
  br label %"label_8804269866100900800"
label_5990810475786334789:
  store i32 1335316314, i32* %"stack_var_-28.1.reg2mem"
  store i32 0, i32* %"stack_var_-12.1.reg2mem"
  store i8 %"stack_var_-21.0.reload.3", i8* %"stack_var_-21.1.reg2mem"
  br label %"label_7601590556595430848"
label_7929441728244834204:
  %"stack_var_-21.1.reload.1" = load i8, i8* %"stack_var_-21.1.reg2mem"
  %"stack_var_-12.1.reload.1" = load i32, i32* %"stack_var_-12.1.reg2mem"
  %"stack_var_-28.1.reload.1" = load i32, i32* %"stack_var_-28.1.reg2mem"
  store i32 %"stack_var_-28.1.reload.1", i32* %"stack_var_-28.0.reg2mem"
  store i32 %"stack_var_-12.1.reload.1", i32* %"stack_var_-12.0.reg2mem"
  store i8 %"stack_var_-21.1.reload.1", i8* %"stack_var_-21.0.reg2mem"
  br label %"label_2616750637096149734"
label_8804269866100900800:
  %"stack_var_-21.1.reload.2" = load i8, i8* %"stack_var_-21.1.reg2mem"
  %"stack_var_-12.1.reload.2" = load i32, i32* %"stack_var_-12.1.reg2mem"
  %"stack_var_-28.1.reload.2" = load i32, i32* %"stack_var_-28.1.reg2mem"
  store i32 %"stack_var_-28.1.reload.2", i32* %"stack_var_-28.0.reg2mem"
  store i32 %"stack_var_-12.1.reload.2", i32* %"stack_var_-12.0.reg2mem"
  store i8 %"stack_var_-21.1.reload.2", i8* %"stack_var_-21.0.reg2mem"
  br label %"label_5918840403924658497"
label_7601590556595430848:
  %"stack_var_-21.1.reload.3" = load i8, i8* %"stack_var_-21.1.reg2mem"
  %"stack_var_-12.1.reload.3" = load i32, i32* %"stack_var_-12.1.reg2mem"
  %"stack_var_-28.1.reload.3" = load i32, i32* %"stack_var_-28.1.reg2mem"
  store i32 %"stack_var_-28.1.reload.3", i32* %"stack_var_-28.0.reg2mem"
  store i32 %"stack_var_-12.1.reload.3", i32* %"stack_var_-12.0.reg2mem"
  store i8 %"stack_var_-21.1.reload.3", i8* %"stack_var_-21.0.reg2mem"
  br label %"label_8276629939144482939"
label_2616750637096149734:
  %"stack_var_-21.0.reload.4" = load i8, i8* %"stack_var_-21.0.reg2mem"
  %"stack_var_-12.0.reload.4" = load i32, i32* %"stack_var_-12.0.reg2mem"
  %"stack_var_-28.0.reload.4" = load i32, i32* %"stack_var_-28.0.reg2mem"
  store i32 %"stack_var_-28.0.reload.4", i32* %"stack_var_-28.1.reg2mem"
  store i32 %"stack_var_-12.0.reload.4", i32* %"stack_var_-12.1.reg2mem"
  store i8 %"stack_var_-21.0.reload.4", i8* %"stack_var_-21.1.reg2mem"
  %".65" = icmp eq i32 %"stack_var_-28.0.reload.4", 3964206018
  br i1 %".65", label %"label_310242488385328284", label %"label_1954662593975588456"
label_8276629939144482939:
  %"stack_var_-21.0.reload.5" = load i8, i8* %"stack_var_-21.0.reg2mem"
  %"stack_var_-12.0.reload.5" = load i32, i32* %"stack_var_-12.0.reg2mem"
  %"stack_var_-28.0.reload.5" = load i32, i32* %"stack_var_-28.0.reg2mem"
  store i32 %"stack_var_-28.0.reload.5", i32* %"stack_var_-28.1.reg2mem"
  store i32 %"stack_var_-12.0.reload.5", i32* %"stack_var_-12.1.reg2mem"
  store i8 %"stack_var_-21.0.reload.5", i8* %"stack_var_-21.1.reg2mem"
  br label %"label_3269197795686509258"
label_310242488385328284:
  %"phi.1" = phi  i8 [%"stack_var_-21.0.reload.4", %"label_2616750637096149734"], [%"stack_var_-21.0.reload.2", %"label_6036374566270734991"]
  %"phi" = phi  i32 [%"stack_var_-12.0.reload.4", %"label_2616750637096149734"], [%"stack_var_-12.0.reload.2", %"label_6036374566270734991"]
  store i32 1655237143, i32* %"stack_var_-28.1.reg2mem"
  store i32 %"phi", i32* %"stack_var_-12.1.reg2mem"
  store i8 %"phi.1", i8* %"stack_var_-21.1.reg2mem"
  br label %"label_7875793469247130203"
label_1954662593975588456:
  %"29" = urem i8 %"stack_var_-21.0.reload.4", 2
  %"30" = icmp eq i8 %"29", 0
  %"31" = icmp eq i1 %"30", 0
  %"32" = select  i1 %"31", i32 3812341157, i32 2932941031
  store i32 %"32", i32* %"stack_var_-28.1.reg2mem"
  store i32 %"stack_var_-12.0.reload.4", i32* %"stack_var_-12.1.reg2mem"
  store i8 %"stack_var_-21.0.reload.4", i8* %"stack_var_-21.1.reg2mem"
  br label %"label_5132634297063147924"
label_3269197795686509258:
  store i32 3435526990, i32* %"stack_var_-28.1.reg2mem"
  store i32 %"stack_var_-12.0.reload.5", i32* %"stack_var_-12.1.reg2mem"
  store i8 %"stack_var_-21.0.reload.5", i8* %"stack_var_-21.1.reg2mem"
  br label %"label_2106003104776737436"
label_7875793469247130203:
  %"stack_var_-21.1.reload.4" = load i8, i8* %"stack_var_-21.1.reg2mem"
  %"stack_var_-12.1.reload.4" = load i32, i32* %"stack_var_-12.1.reg2mem"
  %"stack_var_-28.1.reload.4" = load i32, i32* %"stack_var_-28.1.reg2mem"
  store i32 %"stack_var_-28.1.reload.4", i32* %"stack_var_-28.0.reg2mem"
  store i32 %"stack_var_-12.1.reload.4", i32* %"stack_var_-12.0.reg2mem"
  store i8 %"stack_var_-21.1.reload.4", i8* %"stack_var_-21.0.reg2mem"
  br label %"label_6036374566270734991"
label_5132634297063147924:
  %"stack_var_-21.1.reload.5" = load i8, i8* %"stack_var_-21.1.reg2mem"
  %"stack_var_-12.1.reload.5" = load i32, i32* %"stack_var_-12.1.reg2mem"
  %"stack_var_-28.1.reload.5" = load i32, i32* %"stack_var_-28.1.reg2mem"
  store i32 %"stack_var_-28.1.reload.5", i32* %"stack_var_-28.0.reg2mem"
  store i32 %"stack_var_-12.1.reload.5", i32* %"stack_var_-12.0.reg2mem"
  store i8 %"stack_var_-21.1.reload.5", i8* %"stack_var_-21.0.reg2mem"
  br label %"label_7397141298718361774"
label_7397141298718361774:
  %"stack_var_-21.0.reload.6" = load i8, i8* %"stack_var_-21.0.reg2mem"
  %"stack_var_-12.0.reload.6" = load i32, i32* %"stack_var_-12.0.reg2mem"
  %"stack_var_-28.0.reload.6" = load i32, i32* %"stack_var_-28.0.reg2mem"
  store i32 %"stack_var_-28.0.reload.6", i32* %"stack_var_-28.1.reg2mem"
  store i32 %"stack_var_-12.0.reload.6", i32* %"stack_var_-12.1.reg2mem"
  store i8 %"stack_var_-21.0.reload.6", i8* %"stack_var_-21.1.reg2mem"
  %".94" = icmp eq i32 %"stack_var_-28.0.reload.6", 2932941031
  br i1 %".94", label %"label_7391736035663339320", label %"label_6293273092173429389"
label_7391736035663339320:
  store i32 2927629889, i32* %"stack_var_-28.1.reg2mem"
  store i32 %"stack_var_-12.0.reload.6", i32* %"stack_var_-12.1.reg2mem"
  store i8 %"stack_var_-21.0.reload.6", i8* %"stack_var_-21.1.reg2mem"
  br label %"label_7131328270753287116"
label_6293273092173429389:
  store i32 1136622546, i32* %"stack_var_-28.1.reg2mem"
  store i32 %"stack_var_-12.0.reload.6", i32* %"stack_var_-12.1.reg2mem"
  store i8 %"stack_var_-21.0.reload.6", i8* %"stack_var_-21.1.reg2mem"
  br label %"label_2301460386380474055"
label_7131328270753287116:
  %"stack_var_-21.1.reload.6" = load i8, i8* %"stack_var_-21.1.reg2mem"
  %"stack_var_-12.1.reload.6" = load i32, i32* %"stack_var_-12.1.reg2mem"
  %"stack_var_-28.1.reload.6" = load i32, i32* %"stack_var_-28.1.reg2mem"
  store i32 %"stack_var_-28.1.reload.6", i32* %"stack_var_-28.0.reg2mem"
  store i32 %"stack_var_-12.1.reload.6", i32* %"stack_var_-12.0.reg2mem"
  store i8 %"stack_var_-21.1.reload.6", i8* %"stack_var_-21.0.reg2mem"
  br label %"label_675244280384963797"
label_2301460386380474055:
  %"stack_var_-21.1.reload.7" = load i8, i8* %"stack_var_-21.1.reg2mem"
  %"stack_var_-12.1.reload.7" = load i32, i32* %"stack_var_-12.1.reg2mem"
  %"stack_var_-28.1.reload.7" = load i32, i32* %"stack_var_-28.1.reg2mem"
  store i32 %"stack_var_-28.1.reload.7", i32* %"stack_var_-28.0.reg2mem"
  store i32 %"stack_var_-12.1.reload.7", i32* %"stack_var_-12.0.reg2mem"
  store i8 %"stack_var_-21.1.reload.7", i8* %"stack_var_-21.0.reg2mem"
  br label %"label_724077884946946016"
label_675244280384963797:
  %"stack_var_-21.0.reload.7" = load i8, i8* %"stack_var_-21.0.reg2mem"
  %"stack_var_-12.0.reload.7" = load i32, i32* %"stack_var_-12.0.reg2mem"
  %"stack_var_-28.0.reload.7" = load i32, i32* %"stack_var_-28.0.reg2mem"
  store i32 %"stack_var_-28.0.reload.7", i32* %"stack_var_-28.1.reg2mem"
  store i32 %"stack_var_-12.0.reload.7", i32* %"stack_var_-12.1.reg2mem"
  store i8 %"stack_var_-21.0.reload.7", i8* %"stack_var_-21.1.reg2mem"
  br label %"label_7232858413398070248"
label_724077884946946016:
  %"stack_var_-21.0.reload.8" = load i8, i8* %"stack_var_-21.0.reg2mem"
  %"stack_var_-12.0.reload.8" = load i32, i32* %"stack_var_-12.0.reg2mem"
  %"stack_var_-28.0.reload.8" = load i32, i32* %"stack_var_-28.0.reg2mem"
  store i32 %"stack_var_-28.0.reload.8", i32* %"stack_var_-28.1.reg2mem"
  store i32 %"stack_var_-12.0.reload.8", i32* %"stack_var_-12.1.reg2mem"
  store i8 %"stack_var_-21.0.reload.8", i8* %"stack_var_-21.1.reg2mem"
  br label %"label_3553242356630223096"
label_7232858413398070248:
  %"33" = call i32 @"fib"(i32 %"4")
  %"34" = call i32 @"fib"(i32 %"5")
  %"35" = add i32 %"34", %"33"
  store i32 2635653878, i32* %"stack_var_-28.1.reg2mem"
  store i32 %"35", i32* %"stack_var_-12.1.reg2mem"
  store i8 %"stack_var_-21.0.reload.7", i8* %"stack_var_-21.1.reg2mem"
  br label %"label_4344745735990305487"
label_3553242356630223096:
  store i32 3449228751, i32* %"stack_var_-28.1.reg2mem"
  store i32 1, i32* %"stack_var_-12.1.reg2mem"
  store i8 %"stack_var_-21.0.reload.8", i8* %"stack_var_-21.1.reg2mem"
  br label %"label_7046712132633601720"
label_4344745735990305487:
  %"stack_var_-21.1.reload.8" = load i8, i8* %"stack_var_-21.1.reg2mem"
  %"stack_var_-12.1.reload.8" = load i32, i32* %"stack_var_-12.1.reg2mem"
  %"stack_var_-28.1.reload.8" = load i32, i32* %"stack_var_-28.1.reg2mem"
  store i32 %"stack_var_-28.1.reload.8", i32* %"stack_var_-28.0.reg2mem"
  store i32 %"stack_var_-12.1.reload.8", i32* %"stack_var_-12.0.reg2mem"
  store i8 %"stack_var_-21.1.reload.8", i8* %"stack_var_-21.0.reg2mem"
  br label %"label_6239931368102787672"
label_7046712132633601720:
  %"stack_var_-21.1.reload.9" = load i8, i8* %"stack_var_-21.1.reg2mem"
  %"stack_var_-12.1.reload.9" = load i32, i32* %"stack_var_-12.1.reg2mem"
  %"stack_var_-28.1.reload.9" = load i32, i32* %"stack_var_-28.1.reg2mem"
  store i32 %"stack_var_-28.1.reload.9", i32* %"stack_var_-28.0.reg2mem"
  store i32 %"stack_var_-12.1.reload.9", i32* %"stack_var_-12.0.reg2mem"
  store i8 %"stack_var_-21.1.reload.9", i8* %"stack_var_-21.0.reg2mem"
  br label %"label_7064947066183969165"
label_6239931368102787672:
  %"stack_var_-21.0.reload.9" = load i8, i8* %"stack_var_-21.0.reg2mem"
  %"stack_var_-12.0.reload.9" = load i32, i32* %"stack_var_-12.0.reg2mem"
  %"stack_var_-28.0.reload.9" = load i32, i32* %"stack_var_-28.0.reg2mem"
  store i32 %"stack_var_-28.0.reload.9", i32* %"stack_var_-28.1.reg2mem"
  store i32 %"stack_var_-12.0.reload.9", i32* %"stack_var_-12.1.reg2mem"
  store i8 %"stack_var_-21.0.reload.9", i8* %"stack_var_-21.1.reg2mem"
  br label %"label_6239611448527078720"
label_7064947066183969165:
  %"stack_var_-21.0.reload.10" = load i8, i8* %"stack_var_-21.0.reg2mem"
  %"stack_var_-12.0.reload.10" = load i32, i32* %"stack_var_-12.0.reg2mem"
  %"stack_var_-28.0.reload.10" = load i32, i32* %"stack_var_-28.0.reg2mem"
  store i32 %"stack_var_-28.0.reload.10", i32* %"stack_var_-28.1.reg2mem"
  store i32 %"stack_var_-12.0.reload.10", i32* %"stack_var_-12.1.reg2mem"
  store i8 %"stack_var_-21.0.reload.10", i8* %"stack_var_-21.1.reg2mem"
  br label %"label_2526245319288442094"
label_6239611448527078720:
  store i32 3435526990, i32* %"stack_var_-28.1.reg2mem"
  store i32 %"stack_var_-12.0.reload.9", i32* %"stack_var_-12.1.reg2mem"
  store i8 %"stack_var_-21.0.reload.9", i8* %"stack_var_-21.1.reg2mem"
  br label %"label_2106003104776737436"
label_2526245319288442094:
  store i32 3435526990, i32* %"stack_var_-28.1.reg2mem"
  store i32 %"stack_var_-12.0.reload.10", i32* %"stack_var_-12.1.reg2mem"
  store i8 %"stack_var_-21.0.reload.10", i8* %"stack_var_-21.1.reg2mem"
  br label %"label_2106003104776737436"
label_2106003104776737436:
  %"stack_var_-21.1.reload.10" = load i8, i8* %"stack_var_-21.1.reg2mem"
  %"stack_var_-12.1.reload.10" = load i32, i32* %"stack_var_-12.1.reg2mem"
  %"stack_var_-28.1.reload.10" = load i32, i32* %"stack_var_-28.1.reg2mem"
  store i32 %"stack_var_-28.1.reload.10", i32* %"stack_var_-28.0.reg2mem"
  store i32 %"stack_var_-12.1.reload.10", i32* %"stack_var_-12.0.reg2mem"
  store i8 %"stack_var_-21.1.reload.10", i8* %"stack_var_-21.0.reg2mem"
  br label %"label_7428979108587884448"
label_7428979108587884448:
  %"stack_var_-21.0.reload.11" = load i8, i8* %"stack_var_-21.0.reg2mem"
  %"stack_var_-12.0.reload.11" = load i32, i32* %"stack_var_-12.0.reg2mem"
  %"stack_var_-28.0.reload.11" = load i32, i32* %"stack_var_-28.0.reg2mem"
  store i32 %"stack_var_-28.0.reload.11", i32* %"stack_var_-28.1.reg2mem"
  store i32 %"stack_var_-12.0.reload.11", i32* %"stack_var_-12.1.reg2mem"
  store i8 %"stack_var_-21.0.reload.11", i8* %"stack_var_-21.1.reg2mem"
  br label %"label_1567625707912793059"
label_1567625707912793059:
  ret i32 %"stack_var_-12.0.reload.11"
}

define i32 @"main"()
{
label_991441623601581754:
  ret i32 0
}

declare i32 @"__libc_start_main"(i64 %"0", i32 %"1", i8** %"2", void ()* %"3", void ()* %"4", void ()* %"5")

declare void @"__gmon_start__"()

declare void @"__cxa_finalize"(i64* %"0")

declare i64 @"__asm_hlt"()


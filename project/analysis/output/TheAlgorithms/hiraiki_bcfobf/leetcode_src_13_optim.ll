; ModuleID = "/root/project/analysis/output/ablation/hiraiki_bcfobf/leetcode_src_13.ll"
target triple = "unknown-unknown-unknown"
target datalayout = ""
%"timespec" = type {i64, i32}
%"type_0" = type {i32, i32, i32, i32}
%"timespec.0" = type {i64, i32}
%"_IO_FILE" = type {i32}
%"_IO_FILE.1" = type {i32}
%"timespec.2" = type {i64, i32}
%"timespec.3" = type {i64, i32}
%"_IO_FILE.4" = type {i32}
%"_IO_FILE.5" = type {i32}
@"global_var_4180" = global i64 0
@"global_var_3ff8" = global i64 0
@"global_var_4054" = global i64 2997850330369767899
@"global_var_406c" = global i64 888956534166201738
@"global_var_408c" = global i64 -7877748377511907540
@"global_var_40b4" = global i64 8627296989342001930
@"global_var_40c4" = global i64 5002375777830266506
@"global_var_40d4" = global i64 1709009301754328152
@"global_var_40dc" = global i64 -3635176556273005903
@"global_var_40ec" = global i64 9100026843807393045
@"global_var_40fc" = global i64 -3975302778357824213
@"global_var_4104" = global i64 2169606397872583102
@"global_var_410c" = global i64 1448344363940509575
@"global_var_4114" = global i64 3464919777222372158
@"global_var_4124" = global i64 -8867303942785970336
@"global_var_412c" = global i64 7074065512967171512
@"global_var_413c" = global i64 -9012601672977388134
@"global_var_4144" = global i64 8904453008312991412
@"global_var_414c" = global i64 5264616878537422744
@"global_var_415c" = global i64 -1615635879430831659
@"global_var_4164" = global i64 -9160138032626102001
@"0" = internal global i32 undef
@"global_var_4030" = global i32 228764275
@"global_var_4034" = global i32 -1819999322
@"global_var_4038" = global i32 -324392412
@"global_var_403c" = global i32 -852462487
@"global_var_4040" = global i32 818097919
@"global_var_4044" = global i32 1098436482
@"global_var_4048" = global i32 1273683174
@"global_var_404c" = global i32 1361037422
@"global_var_2004" = constant i32 -2294
@"global_var_4050" = global i32 -1467582834
@"global_var_4058" = global i32 697991421
@"global_var_405c" = global i32 -515705223
@"global_var_4060" = global i32 -1986473633
@"global_var_4064" = global i32 1034792877
@"global_var_4068" = global i32 1924451111
@"global_var_4070" = global i32 206976322
@"global_var_4074" = global i32 -1995186443
@"global_var_4078" = global i32 1654752425
@"global_var_407c" = global i32 229739083
@"global_var_4080" = global i32 -1864383882
@"global_var_4084" = global i32 -1409671146
@"global_var_4088" = global i32 1768533455
@"global_var_4090" = global i32 -1834181226
@"global_var_4094" = global i32 1011572495
@"global_var_4098" = global i32 819579774
@"global_var_409c" = global i32 -223093075
@"global_var_40a0" = global i32 -891295893
@"global_var_40a4" = global i32 1095922006
@"global_var_40a8" = global i32 -1362926824
@"global_var_40ac" = global i32 -1993569008
@"global_var_40b0" = global i32 354724727
@"global_var_40b8" = global i32 2008699111
@"global_var_40bc" = global i32 -1495931753
@"global_var_40c0" = global i32 -83030527
@"global_var_40c8" = global i32 1164706372
@"global_var_40cc" = global i32 110164403
@"global_var_40d0" = global i32 -2104288761
@"global_var_40d8" = global i32 397909735
@"global_var_40e0" = global i32 -846380498
@"global_var_40e4" = global i32 -303608790
@"global_var_40e8" = global i32 -69889407
@"global_var_40f0" = global i32 2118765107
@"global_var_40f4" = global i32 -1021740958
@"global_var_40f8" = global i32 187911236
@"global_var_4100" = global i32 -925572305
@"global_var_4108" = global i32 505150854
@"global_var_4110" = global i32 337218950
@"global_var_4118" = global i32 806739501
@"global_var_411c" = global i32 -2065152132
@"global_var_4120" = global i32 966143318
@"global_var_4128" = global i32 -2064580085
@"global_var_4130" = global i32 1647059226
@"global_var_4134" = global i32 -586331535
@"global_var_4138" = global i32 -1812070748
@"global_var_4140" = global i32 -2098409849
@"global_var_4148" = global i32 2073229525
@"global_var_3e8" = global i32 34
@"global_var_4150" = global i32 1225764136
@"global_var_4154" = global i32 -1418159105
@"global_var_4158" = global i32 -1021628186
@"global_var_4160" = global i32 -376169542
@"global_var_4168" = global i32 -2132760835
@"global_var_416c" = global i32 -2130241552
@"global_var_4170" = global i32 -1568928957
@"global_var_4174" = global i32 556453261
@"global_var_4178" = global i32 -1284396744
define i32 @"function_1030"(i8* %"s")
{
label_8878931247697045778:
  %"0" = call i32 @"strlen"(i8* %"s")
  ret i32 %"0"
}

define void @"function_1040"(i64* %"d")
{
label_664597860976291713:
  call void @"__cxa_finalize"(i64* %"d")
  ret void
}

define i64 @"deregister_tm_clones"()
{
label_6277428288487193645:
  ret i64 ptrtoint (i64* @global_var_4180 to i64)
}

define i64 @"register_tm_clones"()
{
label_6952690460626606032:
  ret i64 0
}

define i64 @"__do_global_dtors_aux"()
{
label_6114825419814464350:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = load i8, i8* bitcast (i64* @global_var_4180 to i8*)
  %"3" = icmp eq i8 %"2", 0
  %"4" = icmp eq i1 %"3", 0
  br i1 %"4", label %"label_6795662134100047578", label %"label_2858444712144912843"
label_6795662134100047578:
  %"5" = load i64, i64* @"global_var_3ff8"
  %"6" = icmp eq i64 %"5", 0
  br i1 %"6", label %"label_87570795631526498", label %"label_2787397336665019634"
label_2858444712144912843:
  ret i64 %"1"
label_87570795631526498:
  %"7" = load i64, i64* inttoptr (i64 16424 to i64*)
  %"8" = inttoptr i64 %"7" to i64*
  call void @"__cxa_finalize"(i64* %"8")
  br label %"label_2787397336665019634"
label_2787397336665019634:
  %"9" = call i64 @"deregister_tm_clones"()
  store i8 1, i8* bitcast (i64* @global_var_4180 to i8*)
  ret i64 %"9"
}

define i64 @"frame_dummy"()
{
label_7085767395468958717:
  %"0" = call i64 @"register_tm_clones"()
  ret i64 %"0"
}

define i32 @"romanToInt"(i8* %"s")
{
label_7619552369968063109:
  %"storemerge.reg2mem" = alloca i32, i32 1
  %"0" = ptrtoint i8* %"s" to i64
  store i32 0, i32* %"storemerge.reg2mem"
  br label %"label_7277541595801046891"
label_6287896175330551840:
  %"1" = load i32, i32* @"global_var_4038"
  %"2" = load i32, i32* @"global_var_403c"
  %"3" = mul i32 %"1", 3425687445
  %"4" = mul i32 %"3", %"2"
  %"5" = add i32 %"4", 3016281256
  %"6" = and i32 %"5", 3504120602
  %"7" = call i32 @"strlen"(i8* %"s")
  %"8" = icmp ult i32 %"6", 2963054559
  %"9" = icmp eq i1 %"8", 0
  br i1 %"9", label %"label_7408241841225546396", label %"label_6287896175330551840"
label_7408241841225546396:
  %"10" = icmp ult i32 %"storemerge.reload", %"7"
  %"11" = icmp eq i1 %"10", 0
  %"12" = icmp eq i1 %"11", 0
  br i1 %"12", label %"label_1869529676637635900", label %"label_2585327796013732628"
label_1869529676637635900:
  %"13" = load i32, i32* @"global_var_4160"
  %"14" = load i32, i32* bitcast (i64* @global_var_4164 to i32*)
  %"15" = and i32 %"14", %"13"
  %"16" = or i32 %"15", 787279539
  %"17" = add i32 %"16", 805141490
  %"18" = icmp ult i32 %"17", 2035673259
  br i1 %"18", label %"label_4609585008897350436", label %"label_8156374342634132839"
label_2585327796013732628:
  %"19" = sext i32 %"storemerge.reload" to i64
  %"20" = add i64 %"19", %"0"
  %"21" = inttoptr i64 %"20" to i8*
  %"22" = load i8, i8* %"21"
  %"23" = sext i8 %"22" to i32
  %"24" = add i32 %"23", 4294967229
  %"25" = icmp ult i32 %"24", 22
  br i1 %"25", label %"label_2188255546634187812", label %"label_1621386735990023348"
label_2188255546634187812:
  %"26" = load i32, i32* @"global_var_4158"
  %"27" = load i32, i32* bitcast (i64* @global_var_415c to i32*)
  %"28" = and i32 %"27", %"26"
  %"29" = mul i32 %"28", 3506672234
  %"30" = or i32 %"29", 4249319276
  %"31" = mul i32 %"30", 1823074125
  %"32" = icmp ult i32 %"31", 2393975418
  %"33" = icmp eq i1 %"32", 0
  br label %"label_603657882081378739"
label_1621386735990023348:
  %"34" = zext i32 %"24" to i64
  %"35" = mul i64 %"34", 4
  %"36" = add i64 %"35", ptrtoint (i32* @global_var_2004 to i64)
  %"37" = inttoptr i64 %"36" to i32*
  %"38" = load i32, i32* %"37"
  %"39" = add i32 %"38", ptrtoint (i32* @global_var_2004 to i32)
  ret i32 %"39"
label_8156374342634132839:
  %"40" = load i32, i32* @"global_var_4168"
  %"41" = load i32, i32* @"global_var_416c"
  %"42" = add i32 %"41", %"40"
  %"43" = mul i32 %"42", 1426916414
  %"44" = icmp eq i32 %"43", 274061382
  br i1 %"44", label %"label_3173548447146717643", label %"label_4609585008897350436"
label_603657882081378739:
  br i1 %"33", label %"label_6993888194193663073", label %"label_603657882081378739"
label_3173548447146717643:
  ret i32 0
label_4609585008897350436:
  br label %"label_8156374342634132839"
label_6993888194193663073:
  %"45" = add i32 %"storemerge.reload", 1
  store i32 %"45", i32* %"storemerge.reg2mem"
  br label %"label_7277541595801046891"
label_7277541595801046891:
  %"storemerge.reload" = load i32, i32* %"storemerge.reg2mem"
  br label %"label_6287896175330551840"
}

define i32 @"main"()
{
label_2397009517466145706:
  %"rsp.01.reg2mem" = alloca i64, i32 1
  %"stack_var_-8" = alloca i64, i32 1
  %"0" = ptrtoint i64* %"stack_var_-8" to i64
  %"1" = load i32, i32* @"global_var_4178"
  %"2" = load i32, i32* inttoptr (i64 16764 to i32*)
  %"3" = and i32 %"1", 3918154014
  %"4" = and i32 %"3", %"2"
  %"5" = xor i32 %"4", 951995817
  %"6" = add i64 %"0", 18446744073709551600
  %"7" = inttoptr i64 %"6" to i32*
  store i32 0, i32* %"7"
  %"8" = icmp ult i32 %"5", 1245614483
  store i64 %"0", i64* %"rsp.01.reg2mem"
  br i1 %"8", label %"label_4350624121916792240", label %"label_4026143499548752176"
label_4026143499548752176:
  %"rsp.01.reload" = load i64, i64* %"rsp.01.reg2mem"
  %"9" = add i64 %"rsp.01.reload", 18446744073709551584
  %"10" = inttoptr i64 %"9" to i32*
  store i32 0, i32* %"10"
  %"11" = load i32, i32* @"global_var_4178"
  %"12" = load i32, i32* inttoptr (i64 16764 to i32*)
  %"13" = and i32 %"11", 3918154014
  %"14" = and i32 %"13", %"12"
  %"15" = xor i32 %"14", 951995817
  %"16" = add i64 %"rsp.01.reload", 18446744073709551568
  %"17" = inttoptr i64 %"16" to i32*
  store i32 0, i32* %"17"
  %"18" = icmp ult i32 %"15", 1245614483
  store i64 %"9", i64* %"rsp.01.reg2mem"
  br i1 %"18", label %"label_4350624121916792240", label %"label_4026143499548752176"
label_4350624121916792240:
  ret i32 0
}

declare i32 @"__libc_start_main"(i64 %"0", i32 %"1", i8** %"2", void ()* %"3", void ()* %"4", void ()* %"5")

declare void @"__gmon_start__"()

declare void @"__cxa_finalize"(i64* %"0")

declare i32 @"strlen"(i8* %"0")

declare i64 @"__asm_hlt"()


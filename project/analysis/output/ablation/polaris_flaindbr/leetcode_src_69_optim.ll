; ModuleID = "/root/project/analysis/output/TheAlgorithms/polaris_flaindbr/leetcode_src_69.ll"
target triple = "unknown-unknown-unknown"
target datalayout = ""
%"timespec" = type {i64, i32}
%"type_0" = type {i32, i32, i32, i32}
%"timespec.0" = type {i64, i32}
%"_IO_FILE" = type {i32}
%"timespec.1" = type {i64, i32}
%"_IO_FILE.2" = type {i32}
%"timespec.3" = type {i64, i32}
@"global_var_4038" = global i64 0
@"global_var_3ff8" = global i64 0
@"global_var_4028" = global i64 4444
@"global_var_4030" = global i64 4943
@"0" = internal global i32 undef
define void @"function_1030"(i64* %"d")
{
label_8472412015031446565:
  call void @"__cxa_finalize"(i64* %"d")
  ret void
}

define i64 @"deregister_tm_clones"()
{
label_2091111824029184491:
  ret i64 ptrtoint (i64* @global_var_4038 to i64)
}

define i64 @"register_tm_clones"()
{
label_2731032855092614244:
  ret i64 0
}

define i64 @"__do_global_dtors_aux"()
{
label_9062798260716538747:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = load i8, i8* bitcast (i64* @global_var_4038 to i8*)
  %"3" = icmp eq i8 %"2", 0
  %"4" = icmp eq i1 %"3", 0
  br i1 %"4", label %"label_3025273677003998313", label %"label_130385532910618983"
label_3025273677003998313:
  %"5" = load i64, i64* @"global_var_3ff8"
  %"6" = icmp eq i64 %"5", 0
  br i1 %"6", label %"label_8484736398410517961", label %"label_5821912252660737773"
label_130385532910618983:
  ret i64 %"1"
label_8484736398410517961:
  %"7" = load i64, i64* inttoptr (i64 16416 to i64*)
  %"8" = inttoptr i64 %"7" to i64*
  call void @"__cxa_finalize"(i64* %"8")
  br label %"label_5821912252660737773"
label_5821912252660737773:
  %"9" = call i64 @"deregister_tm_clones"()
  store i8 1, i8* bitcast (i64* @global_var_4038 to i8*)
  ret i64 %"9"
}

define i64 @"frame_dummy"()
{
label_8708113755084007632:
  %"0" = call i64 @"register_tm_clones"()
  ret i64 %"0"
}

define i64 @"mySqrt"(i64 %"arg1")
{
label_7349720149766232592:
  %"stack_var_-12.1.reg2mem" = alloca i32, i32 1
  %"stack_var_-48.1.reg2mem" = alloca i64, i32 1
  %"stack_var_-40.1.reg2mem" = alloca i32, i32 1
  %"stack_var_-52.1.reg2mem" = alloca i32, i32 1
  %"stack_var_-32.1.reg2mem" = alloca i32, i32 1
  %"stack_var_-24.1.reg2mem" = alloca i64, i32 1
  %"stack_var_-20.1.reg2mem" = alloca i32, i32 1
  %"stack_var_-12.0.reg2mem" = alloca i32, i32 1
  %"stack_var_-48.0.reg2mem" = alloca i64, i32 1
  %"stack_var_-40.0.reg2mem" = alloca i32, i32 1
  %"stack_var_-52.0.reg2mem" = alloca i32, i32 1
  %"stack_var_-32.0.reg2mem" = alloca i32, i32 1
  %"stack_var_-24.0.reg2mem" = alloca i64, i32 1
  %"stack_var_-20.0.reg2mem" = alloca i32, i32 1
  %"sext" = mul i64 %"arg1", 4294967296
  %"0" = ashr i64 %"sext", 32
  store i32 0, i32* %"stack_var_-20.0.reg2mem"
  store i64 %"0", i64* %"stack_var_-24.0.reg2mem"
  store i32 0, i32* %"stack_var_-32.0.reg2mem"
  store i32 846930886, i32* %"stack_var_-52.0.reg2mem"
  br label %"label_2067886212656835891"
label_2067886212656835891:
  %"stack_var_-12.0.reload" = load i32, i32* %"stack_var_-12.0.reg2mem"
  %"stack_var_-48.0.reload" = load i64, i64* %"stack_var_-48.0.reg2mem"
  %"stack_var_-40.0.reload" = load i32, i32* %"stack_var_-40.0.reg2mem"
  %"stack_var_-52.0.reload" = load i32, i32* %"stack_var_-52.0.reg2mem"
  %"stack_var_-32.0.reload" = load i32, i32* %"stack_var_-32.0.reg2mem"
  %"stack_var_-24.0.reload" = load i64, i64* %"stack_var_-24.0.reg2mem"
  %"stack_var_-20.0.reload" = load i32, i32* %"stack_var_-20.0.reg2mem"
  store i32 %"stack_var_-20.0.reload", i32* %"stack_var_-20.1.reg2mem"
  store i64 %"stack_var_-24.0.reload", i64* %"stack_var_-24.1.reg2mem"
  store i32 %"stack_var_-32.0.reload", i32* %"stack_var_-32.1.reg2mem"
  store i32 %"stack_var_-52.0.reload", i32* %"stack_var_-52.1.reg2mem"
  store i32 %"stack_var_-40.0.reload", i32* %"stack_var_-40.1.reg2mem"
  store i64 %"stack_var_-48.0.reload", i64* %"stack_var_-48.1.reg2mem"
  store i32 %"stack_var_-12.0.reload", i32* %"stack_var_-12.1.reg2mem"
  br label %"label_5222774627844991777"
label_5222774627844991777:
  %"1" = trunc i64 %"stack_var_-24.0.reload" to i32
  %"2" = sub i32 %"stack_var_-20.0.reload", %"1"
  %"3" = xor i32 %"stack_var_-20.0.reload", %"1"
  %"4" = xor i32 %"2", %"stack_var_-20.0.reload"
  %"5" = and i32 %"4", %"3"
  %"6" = icmp slt i32 %"5", 0
  %"7" = icmp eq i32 %"2", 0
  %"8" = icmp slt i32 %"2", 0
  %"9" = icmp ne i1 %"8", %"6"
  %"10" = or i1 %"7", %"9"
  %"11" = select  i1 %"10", i32 1714636915, i32 1540383426
  store i32 %"stack_var_-20.0.reload", i32* %"stack_var_-20.1.reg2mem"
  store i64 %"stack_var_-24.0.reload", i64* %"stack_var_-24.1.reg2mem"
  store i32 %"stack_var_-32.0.reload", i32* %"stack_var_-32.1.reg2mem"
  store i32 %"11", i32* %"stack_var_-52.1.reg2mem"
  store i32 %"stack_var_-40.0.reload", i32* %"stack_var_-40.1.reg2mem"
  store i64 %"stack_var_-48.0.reload", i64* %"stack_var_-48.1.reg2mem"
  store i32 %"stack_var_-12.0.reload", i32* %"stack_var_-12.1.reg2mem"
  br label %"label_2185340702073647868"
label_2185340702073647868:
  %"stack_var_-12.1.reload" = load i32, i32* %"stack_var_-12.1.reg2mem"
  %"stack_var_-48.1.reload" = load i64, i64* %"stack_var_-48.1.reg2mem"
  %"stack_var_-40.1.reload" = load i32, i32* %"stack_var_-40.1.reg2mem"
  %"stack_var_-52.1.reload" = load i32, i32* %"stack_var_-52.1.reg2mem"
  %"stack_var_-32.1.reload" = load i32, i32* %"stack_var_-32.1.reg2mem"
  %"stack_var_-24.1.reload" = load i64, i64* %"stack_var_-24.1.reg2mem"
  %"stack_var_-20.1.reload" = load i32, i32* %"stack_var_-20.1.reg2mem"
  store i32 %"stack_var_-20.1.reload", i32* %"stack_var_-20.0.reg2mem"
  store i64 %"stack_var_-24.1.reload", i64* %"stack_var_-24.0.reg2mem"
  store i32 %"stack_var_-32.1.reload", i32* %"stack_var_-32.0.reg2mem"
  store i32 %"stack_var_-52.1.reload", i32* %"stack_var_-52.0.reg2mem"
  store i32 %"stack_var_-40.1.reload", i32* %"stack_var_-40.0.reg2mem"
  store i64 %"stack_var_-48.1.reload", i64* %"stack_var_-48.0.reg2mem"
  store i32 %"stack_var_-12.1.reload", i32* %"stack_var_-12.0.reg2mem"
  br label %"label_7003812142724895474"
label_7003812142724895474:
  %"stack_var_-12.0.reload.1" = load i32, i32* %"stack_var_-12.0.reg2mem"
  %"stack_var_-48.0.reload.1" = load i64, i64* %"stack_var_-48.0.reg2mem"
  %"stack_var_-40.0.reload.1" = load i32, i32* %"stack_var_-40.0.reg2mem"
  %"stack_var_-52.0.reload.1" = load i32, i32* %"stack_var_-52.0.reg2mem"
  %"stack_var_-32.0.reload.1" = load i32, i32* %"stack_var_-32.0.reg2mem"
  %"stack_var_-24.0.reload.1" = load i64, i64* %"stack_var_-24.0.reg2mem"
  %"stack_var_-20.0.reload.1" = load i32, i32* %"stack_var_-20.0.reg2mem"
  store i32 %"stack_var_-20.0.reload.1", i32* %"stack_var_-20.1.reg2mem"
  store i64 %"stack_var_-24.0.reload.1", i64* %"stack_var_-24.1.reg2mem"
  store i32 %"stack_var_-32.0.reload.1", i32* %"stack_var_-32.1.reg2mem"
  store i32 %"stack_var_-52.0.reload.1", i32* %"stack_var_-52.1.reg2mem"
  store i32 %"stack_var_-40.0.reload.1", i32* %"stack_var_-40.1.reg2mem"
  store i64 %"stack_var_-48.0.reload.1", i64* %"stack_var_-48.1.reg2mem"
  store i32 %"stack_var_-12.0.reload.1", i32* %"stack_var_-12.1.reg2mem"
  %".37" = icmp eq i32 %"stack_var_-52.0.reload.1", 1540383426
  br i1 %".37", label %"label_3700350981358189460", label %"label_8385050062938038827"
label_3700350981358189460:
  store i32 %"stack_var_-20.0.reload.1", i32* %"stack_var_-20.1.reg2mem"
  store i64 %"stack_var_-24.0.reload.1", i64* %"stack_var_-24.1.reg2mem"
  store i32 %"stack_var_-32.0.reload.1", i32* %"stack_var_-32.1.reg2mem"
  store i32 1303455736, i32* %"stack_var_-52.1.reg2mem"
  store i32 %"stack_var_-40.0.reload.1", i32* %"stack_var_-40.1.reg2mem"
  store i64 %"stack_var_-48.0.reload.1", i64* %"stack_var_-48.1.reg2mem"
  store i32 %"stack_var_-32.0.reload.1", i32* %"stack_var_-12.1.reg2mem"
  br label %"label_9218546920288662655"
label_8385050062938038827:
  %"12" = trunc i64 %"stack_var_-24.0.reload.1" to i32
  %"13" = add i32 %"stack_var_-20.0.reload.1", %"12"
  %"14" = icmp slt i32 %"13", 0
  %"15" = zext i1 %"14" to i32
  %"16" = add i32 %"13", %"15"
  %"17" = ashr i32 %"16", 1
  %"18" = sext i32 %"17" to i64
  %"19" = mul i64 %"18", %"18"
  %"20" = icmp eq i64 %"19", %"0"
  %"21" = select  i1 %"20", i32 424238335, i32 1649760492
  store i32 %"stack_var_-20.0.reload.1", i32* %"stack_var_-20.1.reg2mem"
  store i64 %"stack_var_-24.0.reload.1", i64* %"stack_var_-24.1.reg2mem"
  store i32 %"stack_var_-32.0.reload.1", i32* %"stack_var_-32.1.reg2mem"
  store i32 %"21", i32* %"stack_var_-52.1.reg2mem"
  store i32 %"17", i32* %"stack_var_-40.1.reg2mem"
  store i64 %"19", i64* %"stack_var_-48.1.reg2mem"
  store i32 %"stack_var_-12.0.reload.1", i32* %"stack_var_-12.1.reg2mem"
  br label %"label_5972047661935443606"
label_5972047661935443606:
  %"stack_var_-12.1.reload.1" = load i32, i32* %"stack_var_-12.1.reg2mem"
  %"stack_var_-48.1.reload.1" = load i64, i64* %"stack_var_-48.1.reg2mem"
  %"stack_var_-40.1.reload.1" = load i32, i32* %"stack_var_-40.1.reg2mem"
  %"stack_var_-52.1.reload.1" = load i32, i32* %"stack_var_-52.1.reg2mem"
  %"stack_var_-32.1.reload.1" = load i32, i32* %"stack_var_-32.1.reg2mem"
  %"stack_var_-24.1.reload.1" = load i64, i64* %"stack_var_-24.1.reg2mem"
  %"stack_var_-20.1.reload.1" = load i32, i32* %"stack_var_-20.1.reg2mem"
  store i32 %"stack_var_-20.1.reload.1", i32* %"stack_var_-20.0.reg2mem"
  store i64 %"stack_var_-24.1.reload.1", i64* %"stack_var_-24.0.reg2mem"
  store i32 %"stack_var_-32.1.reload.1", i32* %"stack_var_-32.0.reg2mem"
  store i32 %"stack_var_-52.1.reload.1", i32* %"stack_var_-52.0.reg2mem"
  store i32 %"stack_var_-40.1.reload.1", i32* %"stack_var_-40.0.reg2mem"
  store i64 %"stack_var_-48.1.reload.1", i64* %"stack_var_-48.0.reg2mem"
  store i32 %"stack_var_-12.1.reload.1", i32* %"stack_var_-12.0.reg2mem"
  br label %"label_5993005728137118343"
label_5993005728137118343:
  %"stack_var_-12.0.reload.2" = load i32, i32* %"stack_var_-12.0.reg2mem"
  %"stack_var_-48.0.reload.2" = load i64, i64* %"stack_var_-48.0.reg2mem"
  %"stack_var_-40.0.reload.2" = load i32, i32* %"stack_var_-40.0.reg2mem"
  %"stack_var_-52.0.reload.2" = load i32, i32* %"stack_var_-52.0.reg2mem"
  %"stack_var_-32.0.reload.2" = load i32, i32* %"stack_var_-32.0.reg2mem"
  %"stack_var_-24.0.reload.2" = load i64, i64* %"stack_var_-24.0.reg2mem"
  %"stack_var_-20.0.reload.2" = load i32, i32* %"stack_var_-20.0.reg2mem"
  store i32 %"stack_var_-20.0.reload.2", i32* %"stack_var_-20.1.reg2mem"
  store i64 %"stack_var_-24.0.reload.2", i64* %"stack_var_-24.1.reg2mem"
  store i32 %"stack_var_-32.0.reload.2", i32* %"stack_var_-32.1.reg2mem"
  store i32 %"stack_var_-52.0.reload.2", i32* %"stack_var_-52.1.reg2mem"
  store i32 %"stack_var_-40.0.reload.2", i32* %"stack_var_-40.1.reg2mem"
  store i64 %"stack_var_-48.0.reload.2", i64* %"stack_var_-48.1.reg2mem"
  store i32 %"stack_var_-12.0.reload.2", i32* %"stack_var_-12.1.reg2mem"
  %".70" = icmp eq i32 %"stack_var_-52.0.reload.2", 424238335
  br i1 %".70", label %"label_1714096120778720636", label %"label_8456156919075729452"
label_1714096120778720636:
  store i32 %"stack_var_-20.0.reload.2", i32* %"stack_var_-20.1.reg2mem"
  store i64 %"stack_var_-24.0.reload.2", i64* %"stack_var_-24.1.reg2mem"
  store i32 %"stack_var_-32.0.reload.2", i32* %"stack_var_-32.1.reg2mem"
  store i32 1303455736, i32* %"stack_var_-52.1.reg2mem"
  store i32 %"stack_var_-40.0.reload.2", i32* %"stack_var_-40.1.reg2mem"
  store i64 %"stack_var_-48.0.reload.2", i64* %"stack_var_-48.1.reg2mem"
  store i32 %"stack_var_-40.0.reload.2", i32* %"stack_var_-12.1.reg2mem"
  br label %"label_9218546920288662655"
label_8456156919075729452:
  %"22" = sub i64 %"stack_var_-48.0.reload.2", %"0"
  %"23" = xor i64 %"stack_var_-48.0.reload.2", %"0"
  %"24" = xor i64 %"22", %"stack_var_-48.0.reload.2"
  %"25" = and i64 %"24", %"23"
  %"26" = icmp slt i64 %"25", 0
  %"27" = icmp slt i64 %"22", 0
  %"28" = icmp eq i1 %"27", %"26"
  %"29" = select  i1 %"28", i32 1350490027, i32 1189641421
  store i32 %"stack_var_-20.0.reload.2", i32* %"stack_var_-20.1.reg2mem"
  store i64 %"stack_var_-24.0.reload.2", i64* %"stack_var_-24.1.reg2mem"
  store i32 %"stack_var_-32.0.reload.2", i32* %"stack_var_-32.1.reg2mem"
  store i32 %"29", i32* %"stack_var_-52.1.reg2mem"
  store i32 %"stack_var_-40.0.reload.2", i32* %"stack_var_-40.1.reg2mem"
  store i64 %"stack_var_-48.0.reload.2", i64* %"stack_var_-48.1.reg2mem"
  store i32 %"stack_var_-12.0.reload.2", i32* %"stack_var_-12.1.reg2mem"
  br label %"label_6107715087272885109"
label_9218546920288662655:
  %"stack_var_-12.1.reload.2" = load i32, i32* %"stack_var_-12.1.reg2mem"
  %"stack_var_-48.1.reload.2" = load i64, i64* %"stack_var_-48.1.reg2mem"
  %"stack_var_-40.1.reload.2" = load i32, i32* %"stack_var_-40.1.reg2mem"
  %"stack_var_-52.1.reload.2" = load i32, i32* %"stack_var_-52.1.reg2mem"
  %"stack_var_-32.1.reload.2" = load i32, i32* %"stack_var_-32.1.reg2mem"
  %"stack_var_-24.1.reload.2" = load i64, i64* %"stack_var_-24.1.reg2mem"
  %"stack_var_-20.1.reload.2" = load i32, i32* %"stack_var_-20.1.reg2mem"
  store i32 %"stack_var_-20.1.reload.2", i32* %"stack_var_-20.0.reg2mem"
  store i64 %"stack_var_-24.1.reload.2", i64* %"stack_var_-24.0.reg2mem"
  store i32 %"stack_var_-32.1.reload.2", i32* %"stack_var_-32.0.reg2mem"
  store i32 %"stack_var_-52.1.reload.2", i32* %"stack_var_-52.0.reg2mem"
  store i32 %"stack_var_-40.1.reload.2", i32* %"stack_var_-40.0.reg2mem"
  store i64 %"stack_var_-48.1.reload.2", i64* %"stack_var_-48.0.reg2mem"
  store i32 %"stack_var_-12.1.reload.2", i32* %"stack_var_-12.0.reg2mem"
  br label %"label_2041068248536893721"
label_2041068248536893721:
  %"stack_var_-12.0.reload.3" = load i32, i32* %"stack_var_-12.0.reg2mem"
  %"stack_var_-48.0.reload.3" = load i64, i64* %"stack_var_-48.0.reg2mem"
  %"stack_var_-40.0.reload.3" = load i32, i32* %"stack_var_-40.0.reg2mem"
  %"stack_var_-52.0.reload.3" = load i32, i32* %"stack_var_-52.0.reg2mem"
  %"stack_var_-32.0.reload.3" = load i32, i32* %"stack_var_-32.0.reg2mem"
  %"stack_var_-24.0.reload.3" = load i64, i64* %"stack_var_-24.0.reg2mem"
  %"stack_var_-20.0.reload.3" = load i32, i32* %"stack_var_-20.0.reg2mem"
  store i32 %"stack_var_-20.0.reload.3", i32* %"stack_var_-20.1.reg2mem"
  store i64 %"stack_var_-24.0.reload.3", i64* %"stack_var_-24.1.reg2mem"
  store i32 %"stack_var_-32.0.reload.3", i32* %"stack_var_-32.1.reg2mem"
  store i32 %"stack_var_-52.0.reload.3", i32* %"stack_var_-52.1.reg2mem"
  store i32 %"stack_var_-40.0.reload.3", i32* %"stack_var_-40.1.reg2mem"
  store i64 %"stack_var_-48.0.reload.3", i64* %"stack_var_-48.1.reg2mem"
  store i32 %"stack_var_-12.0.reload.3", i32* %"stack_var_-12.1.reg2mem"
  br label %"label_8087405738121032789"
label_7802012487486936210:
  %"stack_var_-12.0.reload.4" = load i32, i32* %"stack_var_-12.0.reg2mem"
  %"stack_var_-48.0.reload.4" = load i64, i64* %"stack_var_-48.0.reg2mem"
  %"stack_var_-40.0.reload.4" = load i32, i32* %"stack_var_-40.0.reg2mem"
  %"stack_var_-52.0.reload.4" = load i32, i32* %"stack_var_-52.0.reg2mem"
  %"stack_var_-32.0.reload.4" = load i32, i32* %"stack_var_-32.0.reg2mem"
  %"stack_var_-24.0.reload.4" = load i64, i64* %"stack_var_-24.0.reg2mem"
  %"stack_var_-20.0.reload.4" = load i32, i32* %"stack_var_-20.0.reg2mem"
  store i32 %"stack_var_-20.0.reload.4", i32* %"stack_var_-20.1.reg2mem"
  store i64 %"stack_var_-24.0.reload.4", i64* %"stack_var_-24.1.reg2mem"
  store i32 %"stack_var_-32.0.reload.4", i32* %"stack_var_-32.1.reg2mem"
  store i32 %"stack_var_-52.0.reload.4", i32* %"stack_var_-52.1.reg2mem"
  store i32 %"stack_var_-40.0.reload.4", i32* %"stack_var_-40.1.reg2mem"
  store i64 %"stack_var_-48.0.reload.4", i64* %"stack_var_-48.1.reg2mem"
  store i32 %"stack_var_-12.0.reload.4", i32* %"stack_var_-12.1.reg2mem"
  %".111" = icmp eq i32 %"stack_var_-52.0.reload.4", 1189641421
  br i1 %".111", label %"label_4894292916878379574", label %"label_4229118060245594393"
label_8087405738121032789:
  %"30" = zext i32 %"stack_var_-12.0.reload.3" to i64
  ret i64 %"30"
label_4894292916878379574:
  %"31" = add i32 %"stack_var_-40.0.reload.4", 1
  store i32 %"31", i32* %"stack_var_-20.1.reg2mem"
  store i64 %"stack_var_-24.0.reload.4", i64* %"stack_var_-24.1.reg2mem"
  store i32 %"stack_var_-40.0.reload.4", i32* %"stack_var_-32.1.reg2mem"
  store i32 1350490027, i32* %"stack_var_-52.1.reg2mem"
  store i32 %"stack_var_-40.0.reload.4", i32* %"stack_var_-40.1.reg2mem"
  store i64 %"stack_var_-48.0.reload.4", i64* %"stack_var_-48.1.reg2mem"
  store i32 %"stack_var_-12.0.reload.4", i32* %"stack_var_-12.1.reg2mem"
  br label %"label_6107715087272885109"
label_4229118060245594393:
  %"32" = sub i64 %"stack_var_-48.0.reload.4", %"0"
  %"33" = xor i64 %"stack_var_-48.0.reload.4", %"0"
  %"34" = xor i64 %"32", %"stack_var_-48.0.reload.4"
  %"35" = and i64 %"34", %"33"
  %"36" = icmp slt i64 %"35", 0
  %"37" = icmp eq i64 %"32", 0
  %"38" = icmp slt i64 %"32", 0
  %"39" = icmp eq i1 %"38", %"36"
  %"40" = icmp eq i1 %"37", 0
  %"41" = icmp eq i1 %"39", %"40"
  %"42" = select  i1 %"41", i32 1102520059, i32 1967513926
  store i32 %"stack_var_-20.0.reload.4", i32* %"stack_var_-20.1.reg2mem"
  store i64 %"stack_var_-24.0.reload.4", i64* %"stack_var_-24.1.reg2mem"
  store i32 %"stack_var_-32.0.reload.4", i32* %"stack_var_-32.1.reg2mem"
  store i32 %"42", i32* %"stack_var_-52.1.reg2mem"
  store i32 %"stack_var_-40.0.reload.4", i32* %"stack_var_-40.1.reg2mem"
  store i64 %"stack_var_-48.0.reload.4", i64* %"stack_var_-48.1.reg2mem"
  store i32 %"stack_var_-12.0.reload.4", i32* %"stack_var_-12.1.reg2mem"
  br label %"label_5348209768699113055"
label_6107715087272885109:
  %"stack_var_-12.1.reload.3" = load i32, i32* %"stack_var_-12.1.reg2mem"
  %"stack_var_-48.1.reload.3" = load i64, i64* %"stack_var_-48.1.reg2mem"
  %"stack_var_-40.1.reload.3" = load i32, i32* %"stack_var_-40.1.reg2mem"
  %"stack_var_-52.1.reload.3" = load i32, i32* %"stack_var_-52.1.reg2mem"
  %"stack_var_-32.1.reload.3" = load i32, i32* %"stack_var_-32.1.reg2mem"
  %"stack_var_-24.1.reload.3" = load i64, i64* %"stack_var_-24.1.reg2mem"
  %"stack_var_-20.1.reload.3" = load i32, i32* %"stack_var_-20.1.reg2mem"
  store i32 %"stack_var_-20.1.reload.3", i32* %"stack_var_-20.0.reg2mem"
  store i64 %"stack_var_-24.1.reload.3", i64* %"stack_var_-24.0.reg2mem"
  store i32 %"stack_var_-32.1.reload.3", i32* %"stack_var_-32.0.reg2mem"
  store i32 %"stack_var_-52.1.reload.3", i32* %"stack_var_-52.0.reg2mem"
  store i32 %"stack_var_-40.1.reload.3", i32* %"stack_var_-40.0.reg2mem"
  store i64 %"stack_var_-48.1.reload.3", i64* %"stack_var_-48.0.reg2mem"
  store i32 %"stack_var_-12.1.reload.3", i32* %"stack_var_-12.0.reg2mem"
  br label %"label_7802012487486936210"
label_4074345488746594623:
  %"stack_var_-12.0.reload.5" = load i32, i32* %"stack_var_-12.0.reg2mem"
  %"stack_var_-48.0.reload.5" = load i64, i64* %"stack_var_-48.0.reg2mem"
  %"stack_var_-40.0.reload.5" = load i32, i32* %"stack_var_-40.0.reg2mem"
  %"stack_var_-52.0.reload.5" = load i32, i32* %"stack_var_-52.0.reg2mem"
  %"stack_var_-32.0.reload.5" = load i32, i32* %"stack_var_-32.0.reg2mem"
  %"stack_var_-24.0.reload.5" = load i64, i64* %"stack_var_-24.0.reg2mem"
  %"stack_var_-20.0.reload.5" = load i32, i32* %"stack_var_-20.0.reg2mem"
  store i32 %"stack_var_-20.0.reload.5", i32* %"stack_var_-20.1.reg2mem"
  store i64 %"stack_var_-24.0.reload.5", i64* %"stack_var_-24.1.reg2mem"
  store i32 %"stack_var_-32.0.reload.5", i32* %"stack_var_-32.1.reg2mem"
  store i32 %"stack_var_-52.0.reload.5", i32* %"stack_var_-52.1.reg2mem"
  store i32 %"stack_var_-40.0.reload.5", i32* %"stack_var_-40.1.reg2mem"
  store i64 %"stack_var_-48.0.reload.5", i64* %"stack_var_-48.1.reg2mem"
  store i32 %"stack_var_-12.0.reload.5", i32* %"stack_var_-12.1.reg2mem"
  %".145" = icmp eq i32 %"stack_var_-52.0.reload.5", 1102520059
  br i1 %".145", label %"label_5961851005867308021", label %"label_797254204921506049"
label_5961851005867308021:
  %"43" = add i32 %"stack_var_-40.0.reload.5", 4294967295
  %"44" = sext i32 %"43" to i64
  store i32 %"stack_var_-20.0.reload.5", i32* %"stack_var_-20.1.reg2mem"
  store i64 %"44", i64* %"stack_var_-24.1.reg2mem"
  store i32 %"stack_var_-32.0.reload.5", i32* %"stack_var_-32.1.reg2mem"
  store i32 1967513926, i32* %"stack_var_-52.1.reg2mem"
  store i32 %"stack_var_-40.0.reload.5", i32* %"stack_var_-40.1.reg2mem"
  store i64 %"stack_var_-48.0.reload.5", i64* %"stack_var_-48.1.reg2mem"
  store i32 %"stack_var_-12.0.reload.5", i32* %"stack_var_-12.1.reg2mem"
  br label %"label_5348209768699113055"
label_797254204921506049:
  store i32 %"stack_var_-20.0.reload.5", i32* %"stack_var_-20.1.reg2mem"
  store i64 %"stack_var_-24.0.reload.5", i64* %"stack_var_-24.1.reg2mem"
  store i32 %"stack_var_-32.0.reload.5", i32* %"stack_var_-32.1.reg2mem"
  store i32 846930886, i32* %"stack_var_-52.1.reg2mem"
  store i32 %"stack_var_-40.0.reload.5", i32* %"stack_var_-40.1.reg2mem"
  store i64 %"stack_var_-48.0.reload.5", i64* %"stack_var_-48.1.reg2mem"
  store i32 %"stack_var_-12.0.reload.5", i32* %"stack_var_-12.1.reg2mem"
  br label %"label_6611081904975041899"
label_5348209768699113055:
  %"stack_var_-12.1.reload.4" = load i32, i32* %"stack_var_-12.1.reg2mem"
  %"stack_var_-48.1.reload.4" = load i64, i64* %"stack_var_-48.1.reg2mem"
  %"stack_var_-40.1.reload.4" = load i32, i32* %"stack_var_-40.1.reg2mem"
  %"stack_var_-52.1.reload.4" = load i32, i32* %"stack_var_-52.1.reg2mem"
  %"stack_var_-32.1.reload.4" = load i32, i32* %"stack_var_-32.1.reg2mem"
  %"stack_var_-24.1.reload.4" = load i64, i64* %"stack_var_-24.1.reg2mem"
  %"stack_var_-20.1.reload.4" = load i32, i32* %"stack_var_-20.1.reg2mem"
  store i32 %"stack_var_-20.1.reload.4", i32* %"stack_var_-20.0.reg2mem"
  store i64 %"stack_var_-24.1.reload.4", i64* %"stack_var_-24.0.reg2mem"
  store i32 %"stack_var_-32.1.reload.4", i32* %"stack_var_-32.0.reg2mem"
  store i32 %"stack_var_-52.1.reload.4", i32* %"stack_var_-52.0.reg2mem"
  store i32 %"stack_var_-40.1.reload.4", i32* %"stack_var_-40.0.reg2mem"
  store i64 %"stack_var_-48.1.reload.4", i64* %"stack_var_-48.0.reg2mem"
  store i32 %"stack_var_-12.1.reload.4", i32* %"stack_var_-12.0.reg2mem"
  br label %"label_4074345488746594623"
label_6611081904975041899:
  %"stack_var_-12.1.reload.5" = load i32, i32* %"stack_var_-12.1.reg2mem"
  %"stack_var_-48.1.reload.5" = load i64, i64* %"stack_var_-48.1.reg2mem"
  %"stack_var_-40.1.reload.5" = load i32, i32* %"stack_var_-40.1.reg2mem"
  %"stack_var_-52.1.reload.5" = load i32, i32* %"stack_var_-52.1.reg2mem"
  %"stack_var_-32.1.reload.5" = load i32, i32* %"stack_var_-32.1.reg2mem"
  %"stack_var_-24.1.reload.5" = load i64, i64* %"stack_var_-24.1.reg2mem"
  %"stack_var_-20.1.reload.5" = load i32, i32* %"stack_var_-20.1.reg2mem"
  store i32 %"stack_var_-20.1.reload.5", i32* %"stack_var_-20.0.reg2mem"
  store i64 %"stack_var_-24.1.reload.5", i64* %"stack_var_-24.0.reg2mem"
  store i32 %"stack_var_-32.1.reload.5", i32* %"stack_var_-32.0.reg2mem"
  store i32 %"stack_var_-52.1.reload.5", i32* %"stack_var_-52.0.reg2mem"
  store i32 %"stack_var_-40.1.reload.5", i32* %"stack_var_-40.0.reg2mem"
  store i64 %"stack_var_-48.1.reload.5", i64* %"stack_var_-48.0.reg2mem"
  store i32 %"stack_var_-12.1.reload.5", i32* %"stack_var_-12.0.reg2mem"
  br label %"label_2067886212656835891"
}

define i64 @"main"(i64 %"argc", i8** %"argv")
{
label_7646665042701965318:
  ret i64 0
}

define i64 @"function_1370"(i64 %"arg1", i64 %"arg2", i64 %"arg3", i64 %"arg4", i64 %"arg5")
{
label_8511837594312016301:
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
  br i1 %"7", label %"label_2680060001914128634", label %"label_3892552835912632977"
label_2680060001914128634:
  %"8" = and i64 %"arg2", 4294967295
  %"9" = icmp eq i64 %"8", 0
  store i64 0, i64* %"rax.0.reg2mem"
  br i1 %"9", label %"label_4218686844687643204", label %"label_3892552835912632977"
label_4218686844687643204:
  %"10" = trunc i64 %"arg5" to i32
  store i64 0, i64* %".reg2mem"
  store i32 0, i32* %"stack_var_-4.04.reg2mem"
  br label %"label_5594712496234088277"
label_3892552835912632977:
  %"rax.0.reload" = load i64, i64* %"rax.0.reg2mem"
  ret i64 %"rax.0.reload"
label_5594712496234088277:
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
  br label %"label_5594712496234088277"
}

declare i32 @"__libc_start_main"(i64 %"0", i32 %"1", i8** %"2", void ()* %"3", void ()* %"4", void ()* %"5")

declare void @"__gmon_start__"()

declare void @"__cxa_finalize"(i64* %"0")

declare i64 @"__asm_hlt"()


; ModuleID = "/root/project/analysis/output/ablation/hiraiki_cffobf/leetcode_src_1653.ll"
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
%"timespec.5" = type {i64, i32}
%"_IO_FILE.6" = type {i32}
%"timespec.7" = type {i64, i32}
@"global_var_4030" = global i64 0
@"global_var_3ff8" = global i64 0
@"0" = internal global i32 undef
define i32 @"function_1030"(i8* %"s")
{
label_7940297748113175036:
  %"0" = call i32 @"strlen"(i8* %"s")
  ret i32 %"0"
}

define void @"function_1040"(i64* %"d")
{
label_1720378007695547722:
  call void @"__cxa_finalize"(i64* %"d")
  ret void
}

define i64 @"deregister_tm_clones"()
{
label_80193190311964241:
  ret i64 ptrtoint (i64* @global_var_4030 to i64)
}

define i64 @"register_tm_clones"()
{
label_1864795439288926354:
  ret i64 0
}

define i64 @"__do_global_dtors_aux"()
{
label_7338808290269717534:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = load i8, i8* bitcast (i64* @global_var_4030 to i8*)
  %"3" = icmp eq i8 %"2", 0
  %"4" = icmp eq i1 %"3", 0
  br i1 %"4", label %"label_860178400922584475", label %"label_2347739386775843488"
label_860178400922584475:
  %"5" = load i64, i64* @"global_var_3ff8"
  %"6" = icmp eq i64 %"5", 0
  br i1 %"6", label %"label_6676687184127026612", label %"label_4036194504898578261"
label_2347739386775843488:
  ret i64 %"1"
label_6676687184127026612:
  %"7" = load i64, i64* inttoptr (i64 16424 to i64*)
  %"8" = inttoptr i64 %"7" to i64*
  call void @"__cxa_finalize"(i64* %"8")
  br label %"label_4036194504898578261"
label_4036194504898578261:
  %"9" = call i64 @"deregister_tm_clones"()
  store i8 1, i8* bitcast (i64* @global_var_4030 to i8*)
  ret i64 %"9"
}

define i64 @"frame_dummy"()
{
label_1392376487349956099:
  %"0" = call i64 @"register_tm_clones"()
  ret i64 %"0"
}

define i32 @"minimumDeletions"(i8* %"s")
{
label_362695448839386416:
  %"0" = alloca i64, i32 1
  %"stack_var_-48.1.reg2mem" = alloca i32, i32 1
  %"stack_var_-44.1.reg2mem" = alloca i32, i32 1
  %"newAStateValue_-32.1.reg2mem" = alloca i32, i32 1
  %"stack_var_-40.1.reg2mem" = alloca i32, i32 1
  %"bStateValue_-28.1.reg2mem" = alloca i32, i32 1
  %"aStateValue_-24.1.reg2mem" = alloca i32, i32 1
  %"stack_var_-52.1.reg2mem" = alloca i32, i32 1
  %"stack_var_-48.0.reg2mem" = alloca i32, i32 1
  %"stack_var_-44.0.reg2mem" = alloca i32, i32 1
  %"newAStateValue_-32.0.reg2mem" = alloca i32, i32 1
  %"stack_var_-40.0.reg2mem" = alloca i32, i32 1
  %"bStateValue_-28.0.reg2mem" = alloca i32, i32 1
  %"aStateValue_-24.0.reg2mem" = alloca i32, i32 1
  %"stack_var_-52.0.reg2mem" = alloca i32, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = ptrtoint i8* %"s" to i64
  %"3" = call i32 @"strlen"(i8* %"s")
  %"4" = trunc i64 %"1" to i8
  %"5" = icmp eq i8 %"4", 98
  %"6" = zext i1 %"5" to i32
  %"sext" = mul i64 %"2", 4294967296
  %"7" = ashr i64 %"sext", 32
  store i32 1242441515, i32* %"stack_var_-52.0.reg2mem"
  store i32 %"6", i32* %"aStateValue_-24.0.reg2mem"
  store i32 0, i32* %"bStateValue_-28.0.reg2mem"
  store i32 1, i32* %"stack_var_-40.0.reg2mem"
  br label %"label_5807159296518115205"
label_5807159296518115205:
  %"stack_var_-48.0.reload" = load i32, i32* %"stack_var_-48.0.reg2mem"
  %"stack_var_-44.0.reload" = load i32, i32* %"stack_var_-44.0.reg2mem"
  %"newAStateValue_-32.0.reload" = load i32, i32* %"newAStateValue_-32.0.reg2mem"
  %"stack_var_-40.0.reload" = load i32, i32* %"stack_var_-40.0.reg2mem"
  %"bStateValue_-28.0.reload" = load i32, i32* %"bStateValue_-28.0.reg2mem"
  %"aStateValue_-24.0.reload" = load i32, i32* %"aStateValue_-24.0.reg2mem"
  %"stack_var_-52.0.reload" = load i32, i32* %"stack_var_-52.0.reg2mem"
  store i32 %"stack_var_-52.0.reload", i32* %"stack_var_-52.1.reg2mem"
  store i32 %"aStateValue_-24.0.reload", i32* %"aStateValue_-24.1.reg2mem"
  store i32 %"bStateValue_-28.0.reload", i32* %"bStateValue_-28.1.reg2mem"
  store i32 %"stack_var_-40.0.reload", i32* %"stack_var_-40.1.reg2mem"
  store i32 %"newAStateValue_-32.0.reload", i32* %"newAStateValue_-32.1.reg2mem"
  store i32 %"stack_var_-44.0.reload", i32* %"stack_var_-44.1.reg2mem"
  store i32 %"stack_var_-48.0.reload", i32* %"stack_var_-48.1.reg2mem"
  br label %"label_5950840278644994621"
label_5950840278644994621:
  %"8" = sub i32 %"stack_var_-40.0.reload", %"3"
  %"9" = xor i32 %"stack_var_-40.0.reload", %"3"
  %"10" = xor i32 %"8", %"stack_var_-40.0.reload"
  %"11" = and i32 %"10", %"9"
  %"12" = icmp slt i32 %"11", 0
  %"13" = icmp slt i32 %"8", 0
  %"14" = icmp eq i1 %"13", %"12"
  %"15" = select  i1 %"14", i32 191490354, i32 36095430
  store i32 %"15", i32* %"stack_var_-52.1.reg2mem"
  store i32 %"aStateValue_-24.0.reload", i32* %"aStateValue_-24.1.reg2mem"
  store i32 %"bStateValue_-28.0.reload", i32* %"bStateValue_-28.1.reg2mem"
  store i32 %"stack_var_-40.0.reload", i32* %"stack_var_-40.1.reg2mem"
  store i32 %"newAStateValue_-32.0.reload", i32* %"newAStateValue_-32.1.reg2mem"
  store i32 %"stack_var_-44.0.reload", i32* %"stack_var_-44.1.reg2mem"
  store i32 %"stack_var_-48.0.reload", i32* %"stack_var_-48.1.reg2mem"
  br label %"label_750499962231701899"
label_750499962231701899:
  %"stack_var_-48.1.reload" = load i32, i32* %"stack_var_-48.1.reg2mem"
  %"stack_var_-44.1.reload" = load i32, i32* %"stack_var_-44.1.reg2mem"
  %"newAStateValue_-32.1.reload" = load i32, i32* %"newAStateValue_-32.1.reg2mem"
  %"stack_var_-40.1.reload" = load i32, i32* %"stack_var_-40.1.reg2mem"
  %"bStateValue_-28.1.reload" = load i32, i32* %"bStateValue_-28.1.reg2mem"
  %"aStateValue_-24.1.reload" = load i32, i32* %"aStateValue_-24.1.reg2mem"
  %"stack_var_-52.1.reload" = load i32, i32* %"stack_var_-52.1.reg2mem"
  store i32 %"stack_var_-52.1.reload", i32* %"stack_var_-52.0.reg2mem"
  store i32 %"aStateValue_-24.1.reload", i32* %"aStateValue_-24.0.reg2mem"
  store i32 %"bStateValue_-28.1.reload", i32* %"bStateValue_-28.0.reg2mem"
  store i32 %"stack_var_-40.1.reload", i32* %"stack_var_-40.0.reg2mem"
  store i32 %"newAStateValue_-32.1.reload", i32* %"newAStateValue_-32.0.reg2mem"
  store i32 %"stack_var_-44.1.reload", i32* %"stack_var_-44.0.reg2mem"
  store i32 %"stack_var_-48.1.reload", i32* %"stack_var_-48.0.reg2mem"
  br label %"label_1769612855980948133"
label_1769612855980948133:
  %"stack_var_-48.0.reload.1" = load i32, i32* %"stack_var_-48.0.reg2mem"
  %"stack_var_-44.0.reload.1" = load i32, i32* %"stack_var_-44.0.reg2mem"
  %"newAStateValue_-32.0.reload.1" = load i32, i32* %"newAStateValue_-32.0.reg2mem"
  %"stack_var_-40.0.reload.1" = load i32, i32* %"stack_var_-40.0.reg2mem"
  %"bStateValue_-28.0.reload.1" = load i32, i32* %"bStateValue_-28.0.reg2mem"
  %"aStateValue_-24.0.reload.1" = load i32, i32* %"aStateValue_-24.0.reg2mem"
  %"stack_var_-52.0.reload.1" = load i32, i32* %"stack_var_-52.0.reg2mem"
  store i32 %"stack_var_-52.0.reload.1", i32* %"stack_var_-52.1.reg2mem"
  store i32 %"aStateValue_-24.0.reload.1", i32* %"aStateValue_-24.1.reg2mem"
  store i32 %"bStateValue_-28.0.reload.1", i32* %"bStateValue_-28.1.reg2mem"
  store i32 %"stack_var_-40.0.reload.1", i32* %"stack_var_-40.1.reg2mem"
  store i32 %"newAStateValue_-32.0.reload.1", i32* %"newAStateValue_-32.1.reg2mem"
  store i32 %"stack_var_-44.0.reload.1", i32* %"stack_var_-44.1.reg2mem"
  store i32 %"stack_var_-48.0.reload.1", i32* %"stack_var_-48.1.reg2mem"
  %".37" = icmp eq i32 %"stack_var_-52.0.reload.1", 36095430
  br i1 %".37", label %"label_4938250829671166670", label %"label_9142233181526191089"
label_4938250829671166670:
  %"16" = sext i32 %"stack_var_-40.0.reload.1" to i64
  %"17" = add i64 %"7", %"16"
  %"18" = inttoptr i64 %"17" to i8*
  %"19" = load i8, i8* %"18"
  %"20" = icmp eq i8 %"19", 98
  %"21" = zext i1 %"20" to i32
  %"22" = add i32 %"aStateValue_-24.0.reload.1", %"21"
  %"23" = icmp eq i8 %"19", 97
  %"24" = zext i1 %"23" to i32
  %"25" = add i32 %"bStateValue_-28.0.reload.1", %"24"
  %"26" = sub i32 %"aStateValue_-24.0.reload.1", %"25"
  %"27" = xor i32 %"25", %"aStateValue_-24.0.reload.1"
  %"28" = xor i32 %"26", %"aStateValue_-24.0.reload.1"
  %"29" = and i32 %"28", %"27"
  %"30" = icmp slt i32 %"29", 0
  %"31" = icmp slt i32 %"26", 0
  %"32" = icmp eq i1 %"31", %"30"
  %"33" = select  i1 %"32", i32 1554105319, i32 4148606459
  store i32 %"33", i32* %"stack_var_-52.1.reg2mem"
  store i32 %"aStateValue_-24.0.reload.1", i32* %"aStateValue_-24.1.reg2mem"
  store i32 %"bStateValue_-28.0.reload.1", i32* %"bStateValue_-28.1.reg2mem"
  store i32 %"stack_var_-40.0.reload.1", i32* %"stack_var_-40.1.reg2mem"
  store i32 %"22", i32* %"newAStateValue_-32.1.reg2mem"
  store i32 %"stack_var_-44.0.reload.1", i32* %"stack_var_-44.1.reg2mem"
  store i32 %"stack_var_-48.0.reload.1", i32* %"stack_var_-48.1.reg2mem"
  br label %"label_777201280542272276"
label_9142233181526191089:
  %"34" = sub i32 %"aStateValue_-24.0.reload.1", %"bStateValue_-28.0.reload.1"
  %"35" = xor i32 %"bStateValue_-28.0.reload.1", %"aStateValue_-24.0.reload.1"
  %"36" = xor i32 %"34", %"aStateValue_-24.0.reload.1"
  %"37" = and i32 %"36", %"35"
  %"38" = icmp slt i32 %"37", 0
  %"39" = icmp slt i32 %"34", 0
  %"40" = icmp eq i1 %"39", %"38"
  %"41" = select  i1 %"40", i32 362096327, i32 1592224385
  store i32 %"41", i32* %"stack_var_-52.1.reg2mem"
  store i32 %"aStateValue_-24.0.reload.1", i32* %"aStateValue_-24.1.reg2mem"
  store i32 %"bStateValue_-28.0.reload.1", i32* %"bStateValue_-28.1.reg2mem"
  store i32 %"stack_var_-40.0.reload.1", i32* %"stack_var_-40.1.reg2mem"
  store i32 %"newAStateValue_-32.0.reload.1", i32* %"newAStateValue_-32.1.reg2mem"
  store i32 %"stack_var_-44.0.reload.1", i32* %"stack_var_-44.1.reg2mem"
  store i32 %"stack_var_-48.0.reload.1", i32* %"stack_var_-48.1.reg2mem"
  br label %"label_2341417940281144322"
label_777201280542272276:
  %"stack_var_-48.1.reload.1" = load i32, i32* %"stack_var_-48.1.reg2mem"
  %"stack_var_-44.1.reload.1" = load i32, i32* %"stack_var_-44.1.reg2mem"
  %"newAStateValue_-32.1.reload.1" = load i32, i32* %"newAStateValue_-32.1.reg2mem"
  %"stack_var_-40.1.reload.1" = load i32, i32* %"stack_var_-40.1.reg2mem"
  %"bStateValue_-28.1.reload.1" = load i32, i32* %"bStateValue_-28.1.reg2mem"
  %"aStateValue_-24.1.reload.1" = load i32, i32* %"aStateValue_-24.1.reg2mem"
  %"stack_var_-52.1.reload.1" = load i32, i32* %"stack_var_-52.1.reg2mem"
  store i32 %"stack_var_-52.1.reload.1", i32* %"stack_var_-52.0.reg2mem"
  store i32 %"aStateValue_-24.1.reload.1", i32* %"aStateValue_-24.0.reg2mem"
  store i32 %"bStateValue_-28.1.reload.1", i32* %"bStateValue_-28.0.reg2mem"
  store i32 %"stack_var_-40.1.reload.1", i32* %"stack_var_-40.0.reg2mem"
  store i32 %"newAStateValue_-32.1.reload.1", i32* %"newAStateValue_-32.0.reg2mem"
  store i32 %"stack_var_-44.1.reload.1", i32* %"stack_var_-44.0.reg2mem"
  store i32 %"stack_var_-48.1.reload.1", i32* %"stack_var_-48.0.reg2mem"
  br label %"label_5129447614162389450"
label_2341417940281144322:
  %"stack_var_-48.1.reload.2" = load i32, i32* %"stack_var_-48.1.reg2mem"
  %"stack_var_-44.1.reload.2" = load i32, i32* %"stack_var_-44.1.reg2mem"
  %"newAStateValue_-32.1.reload.2" = load i32, i32* %"newAStateValue_-32.1.reg2mem"
  %"stack_var_-40.1.reload.2" = load i32, i32* %"stack_var_-40.1.reg2mem"
  %"bStateValue_-28.1.reload.2" = load i32, i32* %"bStateValue_-28.1.reg2mem"
  %"aStateValue_-24.1.reload.2" = load i32, i32* %"aStateValue_-24.1.reg2mem"
  %"stack_var_-52.1.reload.2" = load i32, i32* %"stack_var_-52.1.reg2mem"
  store i32 %"stack_var_-52.1.reload.2", i32* %"stack_var_-52.0.reg2mem"
  store i32 %"aStateValue_-24.1.reload.2", i32* %"aStateValue_-24.0.reg2mem"
  store i32 %"bStateValue_-28.1.reload.2", i32* %"bStateValue_-28.0.reg2mem"
  store i32 %"stack_var_-40.1.reload.2", i32* %"stack_var_-40.0.reg2mem"
  store i32 %"newAStateValue_-32.1.reload.2", i32* %"newAStateValue_-32.0.reg2mem"
  store i32 %"stack_var_-44.1.reload.2", i32* %"stack_var_-44.0.reg2mem"
  store i32 %"stack_var_-48.1.reload.2", i32* %"stack_var_-48.0.reg2mem"
  br label %"label_1877002351819422442"
label_5129447614162389450:
  %"stack_var_-48.0.reload.2" = load i32, i32* %"stack_var_-48.0.reg2mem"
  %"stack_var_-44.0.reload.2" = load i32, i32* %"stack_var_-44.0.reg2mem"
  %"newAStateValue_-32.0.reload.2" = load i32, i32* %"newAStateValue_-32.0.reg2mem"
  %"stack_var_-40.0.reload.2" = load i32, i32* %"stack_var_-40.0.reg2mem"
  %"bStateValue_-28.0.reload.2" = load i32, i32* %"bStateValue_-28.0.reg2mem"
  %"aStateValue_-24.0.reload.2" = load i32, i32* %"aStateValue_-24.0.reg2mem"
  %"stack_var_-52.0.reload.2" = load i32, i32* %"stack_var_-52.0.reg2mem"
  store i32 %"stack_var_-52.0.reload.2", i32* %"stack_var_-52.1.reg2mem"
  store i32 %"aStateValue_-24.0.reload.2", i32* %"aStateValue_-24.1.reg2mem"
  store i32 %"bStateValue_-28.0.reload.2", i32* %"bStateValue_-28.1.reg2mem"
  store i32 %"stack_var_-40.0.reload.2", i32* %"stack_var_-40.1.reg2mem"
  store i32 %"newAStateValue_-32.0.reload.2", i32* %"newAStateValue_-32.1.reg2mem"
  store i32 %"stack_var_-44.0.reload.2", i32* %"stack_var_-44.1.reg2mem"
  store i32 %"stack_var_-48.0.reload.2", i32* %"stack_var_-48.1.reg2mem"
  %".78" = icmp eq i32 %"stack_var_-52.0.reload.2", 4148606459
  br i1 %".78", label %"label_5894665725083349225", label %"label_5169425588798340060"
label_1877002351819422442:
  %"stack_var_-48.0.reload.3" = load i32, i32* %"stack_var_-48.0.reg2mem"
  %"stack_var_-44.0.reload.3" = load i32, i32* %"stack_var_-44.0.reg2mem"
  %"newAStateValue_-32.0.reload.3" = load i32, i32* %"newAStateValue_-32.0.reg2mem"
  %"stack_var_-40.0.reload.3" = load i32, i32* %"stack_var_-40.0.reg2mem"
  %"bStateValue_-28.0.reload.3" = load i32, i32* %"bStateValue_-28.0.reg2mem"
  %"aStateValue_-24.0.reload.3" = load i32, i32* %"aStateValue_-24.0.reg2mem"
  %"stack_var_-52.0.reload.3" = load i32, i32* %"stack_var_-52.0.reg2mem"
  store i32 %"stack_var_-52.0.reload.3", i32* %"stack_var_-52.1.reg2mem"
  store i32 %"aStateValue_-24.0.reload.3", i32* %"aStateValue_-24.1.reg2mem"
  store i32 %"bStateValue_-28.0.reload.3", i32* %"bStateValue_-28.1.reg2mem"
  store i32 %"stack_var_-40.0.reload.3", i32* %"stack_var_-40.1.reg2mem"
  store i32 %"newAStateValue_-32.0.reload.3", i32* %"newAStateValue_-32.1.reg2mem"
  store i32 %"stack_var_-44.0.reload.3", i32* %"stack_var_-44.1.reg2mem"
  store i32 %"stack_var_-48.0.reload.3", i32* %"stack_var_-48.1.reg2mem"
  %".87" = icmp eq i32 %"stack_var_-52.0.reload.3", 362096327
  br i1 %".87", label %"label_8962242405746507522", label %"label_2589562922151305489"
label_5894665725083349225:
  store i32 1820729088, i32* %"stack_var_-52.1.reg2mem"
  store i32 %"aStateValue_-24.0.reload.2", i32* %"aStateValue_-24.1.reg2mem"
  store i32 %"bStateValue_-28.0.reload.2", i32* %"bStateValue_-28.1.reg2mem"
  store i32 %"stack_var_-40.0.reload.2", i32* %"stack_var_-40.1.reg2mem"
  store i32 %"newAStateValue_-32.0.reload.2", i32* %"newAStateValue_-32.1.reg2mem"
  store i32 %"aStateValue_-24.0.reload.2", i32* %"stack_var_-44.1.reg2mem"
  store i32 %"stack_var_-48.0.reload.2", i32* %"stack_var_-48.1.reg2mem"
  br label %"label_2013184649524296899"
label_5169425588798340060:
  %"42" = sext i32 %"stack_var_-40.0.reload.2" to i64
  %"43" = add i64 %"7", %"42"
  %"44" = inttoptr i64 %"43" to i8*
  %"45" = load i8, i8* %"44"
  %"46" = icmp eq i8 %"45", 97
  %"47" = zext i1 %"46" to i32
  %"48" = add i32 %"bStateValue_-28.0.reload.2", %"47"
  store i32 1820729088, i32* %"stack_var_-52.1.reg2mem"
  store i32 %"aStateValue_-24.0.reload.2", i32* %"aStateValue_-24.1.reg2mem"
  store i32 %"bStateValue_-28.0.reload.2", i32* %"bStateValue_-28.1.reg2mem"
  store i32 %"stack_var_-40.0.reload.2", i32* %"stack_var_-40.1.reg2mem"
  store i32 %"newAStateValue_-32.0.reload.2", i32* %"newAStateValue_-32.1.reg2mem"
  store i32 %"48", i32* %"stack_var_-44.1.reg2mem"
  store i32 %"stack_var_-48.0.reload.2", i32* %"stack_var_-48.1.reg2mem"
  br label %"label_2013184649524296899"
label_8962242405746507522:
  store i32 872497198, i32* %"stack_var_-52.1.reg2mem"
  store i32 %"aStateValue_-24.0.reload.3", i32* %"aStateValue_-24.1.reg2mem"
  store i32 %"bStateValue_-28.0.reload.3", i32* %"bStateValue_-28.1.reg2mem"
  store i32 %"stack_var_-40.0.reload.3", i32* %"stack_var_-40.1.reg2mem"
  store i32 %"newAStateValue_-32.0.reload.3", i32* %"newAStateValue_-32.1.reg2mem"
  store i32 %"stack_var_-44.0.reload.3", i32* %"stack_var_-44.1.reg2mem"
  store i32 %"bStateValue_-28.0.reload.3", i32* %"stack_var_-48.1.reg2mem"
  br label %"label_6119954702145207882"
label_2589562922151305489:
  store i32 872497198, i32* %"stack_var_-52.1.reg2mem"
  store i32 %"aStateValue_-24.0.reload.3", i32* %"aStateValue_-24.1.reg2mem"
  store i32 %"bStateValue_-28.0.reload.3", i32* %"bStateValue_-28.1.reg2mem"
  store i32 %"stack_var_-40.0.reload.3", i32* %"stack_var_-40.1.reg2mem"
  store i32 %"newAStateValue_-32.0.reload.3", i32* %"newAStateValue_-32.1.reg2mem"
  store i32 %"stack_var_-44.0.reload.3", i32* %"stack_var_-44.1.reg2mem"
  store i32 %"aStateValue_-24.0.reload.3", i32* %"stack_var_-48.1.reg2mem"
  br label %"label_6119954702145207882"
label_2013184649524296899:
  %"stack_var_-48.1.reload.3" = load i32, i32* %"stack_var_-48.1.reg2mem"
  %"stack_var_-44.1.reload.3" = load i32, i32* %"stack_var_-44.1.reg2mem"
  %"newAStateValue_-32.1.reload.3" = load i32, i32* %"newAStateValue_-32.1.reg2mem"
  %"stack_var_-40.1.reload.3" = load i32, i32* %"stack_var_-40.1.reg2mem"
  %"bStateValue_-28.1.reload.3" = load i32, i32* %"bStateValue_-28.1.reg2mem"
  %"aStateValue_-24.1.reload.3" = load i32, i32* %"aStateValue_-24.1.reg2mem"
  %"stack_var_-52.1.reload.3" = load i32, i32* %"stack_var_-52.1.reg2mem"
  store i32 %"stack_var_-52.1.reload.3", i32* %"stack_var_-52.0.reg2mem"
  store i32 %"aStateValue_-24.1.reload.3", i32* %"aStateValue_-24.0.reg2mem"
  store i32 %"bStateValue_-28.1.reload.3", i32* %"bStateValue_-28.0.reg2mem"
  store i32 %"stack_var_-40.1.reload.3", i32* %"stack_var_-40.0.reg2mem"
  store i32 %"newAStateValue_-32.1.reload.3", i32* %"newAStateValue_-32.0.reg2mem"
  store i32 %"stack_var_-44.1.reload.3", i32* %"stack_var_-44.0.reg2mem"
  store i32 %"stack_var_-48.1.reload.3", i32* %"stack_var_-48.0.reg2mem"
  br label %"label_644305775379546554"
label_6119954702145207882:
  %"stack_var_-48.1.reload.4" = load i32, i32* %"stack_var_-48.1.reg2mem"
  %"stack_var_-44.1.reload.4" = load i32, i32* %"stack_var_-44.1.reg2mem"
  %"newAStateValue_-32.1.reload.4" = load i32, i32* %"newAStateValue_-32.1.reg2mem"
  %"stack_var_-40.1.reload.4" = load i32, i32* %"stack_var_-40.1.reg2mem"
  %"bStateValue_-28.1.reload.4" = load i32, i32* %"bStateValue_-28.1.reg2mem"
  %"aStateValue_-24.1.reload.4" = load i32, i32* %"aStateValue_-24.1.reg2mem"
  %"stack_var_-52.1.reload.4" = load i32, i32* %"stack_var_-52.1.reg2mem"
  store i32 %"stack_var_-52.1.reload.4", i32* %"stack_var_-52.0.reg2mem"
  store i32 %"aStateValue_-24.1.reload.4", i32* %"aStateValue_-24.0.reg2mem"
  store i32 %"bStateValue_-28.1.reload.4", i32* %"bStateValue_-28.0.reg2mem"
  store i32 %"stack_var_-40.1.reload.4", i32* %"stack_var_-40.0.reg2mem"
  store i32 %"newAStateValue_-32.1.reload.4", i32* %"newAStateValue_-32.0.reg2mem"
  store i32 %"stack_var_-44.1.reload.4", i32* %"stack_var_-44.0.reg2mem"
  store i32 %"stack_var_-48.1.reload.4", i32* %"stack_var_-48.0.reg2mem"
  br label %"label_1642858070449845741"
label_644305775379546554:
  %"stack_var_-48.0.reload.4" = load i32, i32* %"stack_var_-48.0.reg2mem"
  %"stack_var_-44.0.reload.4" = load i32, i32* %"stack_var_-44.0.reg2mem"
  %"newAStateValue_-32.0.reload.4" = load i32, i32* %"newAStateValue_-32.0.reg2mem"
  %"stack_var_-40.0.reload.4" = load i32, i32* %"stack_var_-40.0.reg2mem"
  %"bStateValue_-28.0.reload.4" = load i32, i32* %"bStateValue_-28.0.reg2mem"
  %"aStateValue_-24.0.reload.4" = load i32, i32* %"aStateValue_-24.0.reg2mem"
  %"stack_var_-52.0.reload.4" = load i32, i32* %"stack_var_-52.0.reg2mem"
  store i32 %"stack_var_-52.0.reload.4", i32* %"stack_var_-52.1.reg2mem"
  store i32 %"aStateValue_-24.0.reload.4", i32* %"aStateValue_-24.1.reg2mem"
  store i32 %"bStateValue_-28.0.reload.4", i32* %"bStateValue_-28.1.reg2mem"
  store i32 %"stack_var_-40.0.reload.4", i32* %"stack_var_-40.1.reg2mem"
  store i32 %"newAStateValue_-32.0.reload.4", i32* %"newAStateValue_-32.1.reg2mem"
  store i32 %"stack_var_-44.0.reload.4", i32* %"stack_var_-44.1.reg2mem"
  store i32 %"stack_var_-48.0.reload.4", i32* %"stack_var_-48.1.reg2mem"
  br label %"label_143515711152725131"
label_1642858070449845741:
  %"stack_var_-48.0.reload.5" = load i32, i32* %"stack_var_-48.0.reg2mem"
  %"stack_var_-44.0.reload.5" = load i32, i32* %"stack_var_-44.0.reg2mem"
  %"newAStateValue_-32.0.reload.5" = load i32, i32* %"newAStateValue_-32.0.reg2mem"
  %"stack_var_-40.0.reload.5" = load i32, i32* %"stack_var_-40.0.reg2mem"
  %"bStateValue_-28.0.reload.5" = load i32, i32* %"bStateValue_-28.0.reg2mem"
  %"aStateValue_-24.0.reload.5" = load i32, i32* %"aStateValue_-24.0.reg2mem"
  %"stack_var_-52.0.reload.5" = load i32, i32* %"stack_var_-52.0.reg2mem"
  store i32 %"stack_var_-52.0.reload.5", i32* %"stack_var_-52.1.reg2mem"
  store i32 %"aStateValue_-24.0.reload.5", i32* %"aStateValue_-24.1.reg2mem"
  store i32 %"bStateValue_-28.0.reload.5", i32* %"bStateValue_-28.1.reg2mem"
  store i32 %"stack_var_-40.0.reload.5", i32* %"stack_var_-40.1.reg2mem"
  store i32 %"newAStateValue_-32.0.reload.5", i32* %"newAStateValue_-32.1.reg2mem"
  store i32 %"stack_var_-44.0.reload.5", i32* %"stack_var_-44.1.reg2mem"
  store i32 %"stack_var_-48.0.reload.5", i32* %"stack_var_-48.1.reg2mem"
  br label %"label_6366433814358779839"
label_143515711152725131:
  store i32 1522075114, i32* %"stack_var_-52.1.reg2mem"
  store i32 %"newAStateValue_-32.0.reload.4", i32* %"aStateValue_-24.1.reg2mem"
  store i32 %"stack_var_-44.0.reload.4", i32* %"bStateValue_-28.1.reg2mem"
  store i32 %"stack_var_-40.0.reload.4", i32* %"stack_var_-40.1.reg2mem"
  store i32 %"newAStateValue_-32.0.reload.4", i32* %"newAStateValue_-32.1.reg2mem"
  store i32 %"stack_var_-44.0.reload.4", i32* %"stack_var_-44.1.reg2mem"
  store i32 %"stack_var_-48.0.reload.4", i32* %"stack_var_-48.1.reg2mem"
  br label %"label_7882949671241347762"
label_6366433814358779839:
  ret i32 %"stack_var_-48.0.reload.5"
label_7882949671241347762:
  %"stack_var_-48.1.reload.5" = load i32, i32* %"stack_var_-48.1.reg2mem"
  %"stack_var_-44.1.reload.5" = load i32, i32* %"stack_var_-44.1.reg2mem"
  %"newAStateValue_-32.1.reload.5" = load i32, i32* %"newAStateValue_-32.1.reg2mem"
  %"stack_var_-40.1.reload.5" = load i32, i32* %"stack_var_-40.1.reg2mem"
  %"bStateValue_-28.1.reload.5" = load i32, i32* %"bStateValue_-28.1.reg2mem"
  %"aStateValue_-24.1.reload.5" = load i32, i32* %"aStateValue_-24.1.reg2mem"
  %"stack_var_-52.1.reload.5" = load i32, i32* %"stack_var_-52.1.reg2mem"
  store i32 %"stack_var_-52.1.reload.5", i32* %"stack_var_-52.0.reg2mem"
  store i32 %"aStateValue_-24.1.reload.5", i32* %"aStateValue_-24.0.reg2mem"
  store i32 %"bStateValue_-28.1.reload.5", i32* %"bStateValue_-28.0.reg2mem"
  store i32 %"stack_var_-40.1.reload.5", i32* %"stack_var_-40.0.reg2mem"
  store i32 %"newAStateValue_-32.1.reload.5", i32* %"newAStateValue_-32.0.reg2mem"
  store i32 %"stack_var_-44.1.reload.5", i32* %"stack_var_-44.0.reg2mem"
  store i32 %"stack_var_-48.1.reload.5", i32* %"stack_var_-48.0.reg2mem"
  br label %"label_5349742996549141041"
label_5349742996549141041:
  %"stack_var_-48.0.reload.6" = load i32, i32* %"stack_var_-48.0.reg2mem"
  %"stack_var_-44.0.reload.6" = load i32, i32* %"stack_var_-44.0.reg2mem"
  %"newAStateValue_-32.0.reload.6" = load i32, i32* %"newAStateValue_-32.0.reg2mem"
  %"stack_var_-40.0.reload.6" = load i32, i32* %"stack_var_-40.0.reg2mem"
  %"bStateValue_-28.0.reload.6" = load i32, i32* %"bStateValue_-28.0.reg2mem"
  %"aStateValue_-24.0.reload.6" = load i32, i32* %"aStateValue_-24.0.reg2mem"
  %"stack_var_-52.0.reload.6" = load i32, i32* %"stack_var_-52.0.reg2mem"
  store i32 %"stack_var_-52.0.reload.6", i32* %"stack_var_-52.1.reg2mem"
  store i32 %"aStateValue_-24.0.reload.6", i32* %"aStateValue_-24.1.reg2mem"
  store i32 %"bStateValue_-28.0.reload.6", i32* %"bStateValue_-28.1.reg2mem"
  store i32 %"stack_var_-40.0.reload.6", i32* %"stack_var_-40.1.reg2mem"
  store i32 %"newAStateValue_-32.0.reload.6", i32* %"newAStateValue_-32.1.reg2mem"
  store i32 %"stack_var_-44.0.reload.6", i32* %"stack_var_-44.1.reg2mem"
  store i32 %"stack_var_-48.0.reload.6", i32* %"stack_var_-48.1.reg2mem"
  br label %"label_1842137832952797569"
label_1842137832952797569:
  %"49" = add i32 %"stack_var_-40.0.reload.6", 1
  store i32 1242441515, i32* %"stack_var_-52.1.reg2mem"
  store i32 %"aStateValue_-24.0.reload.6", i32* %"aStateValue_-24.1.reg2mem"
  store i32 %"bStateValue_-28.0.reload.6", i32* %"bStateValue_-28.1.reg2mem"
  store i32 %"49", i32* %"stack_var_-40.1.reg2mem"
  store i32 %"newAStateValue_-32.0.reload.6", i32* %"newAStateValue_-32.1.reg2mem"
  store i32 %"stack_var_-44.0.reload.6", i32* %"stack_var_-44.1.reg2mem"
  store i32 %"stack_var_-48.0.reload.6", i32* %"stack_var_-48.1.reg2mem"
  br label %"label_7342283367226324831"
label_7342283367226324831:
  %"stack_var_-48.1.reload.6" = load i32, i32* %"stack_var_-48.1.reg2mem"
  %"stack_var_-44.1.reload.6" = load i32, i32* %"stack_var_-44.1.reg2mem"
  %"newAStateValue_-32.1.reload.6" = load i32, i32* %"newAStateValue_-32.1.reg2mem"
  %"stack_var_-40.1.reload.6" = load i32, i32* %"stack_var_-40.1.reg2mem"
  %"bStateValue_-28.1.reload.6" = load i32, i32* %"bStateValue_-28.1.reg2mem"
  %"aStateValue_-24.1.reload.6" = load i32, i32* %"aStateValue_-24.1.reg2mem"
  %"stack_var_-52.1.reload.6" = load i32, i32* %"stack_var_-52.1.reg2mem"
  store i32 %"stack_var_-52.1.reload.6", i32* %"stack_var_-52.0.reg2mem"
  store i32 %"aStateValue_-24.1.reload.6", i32* %"aStateValue_-24.0.reg2mem"
  store i32 %"bStateValue_-28.1.reload.6", i32* %"bStateValue_-28.0.reg2mem"
  store i32 %"stack_var_-40.1.reload.6", i32* %"stack_var_-40.0.reg2mem"
  store i32 %"newAStateValue_-32.1.reload.6", i32* %"newAStateValue_-32.0.reg2mem"
  store i32 %"stack_var_-44.1.reload.6", i32* %"stack_var_-44.0.reg2mem"
  store i32 %"stack_var_-48.1.reload.6", i32* %"stack_var_-48.0.reg2mem"
  br label %"label_5807159296518115205"
}

define i32 @"main"()
{
label_9119107317938811684:
  ret i32 0
}

declare i32 @"__libc_start_main"(i64 %"0", i32 %"1", i8** %"2", void ()* %"3", void ()* %"4", void ()* %"5")

declare void @"__gmon_start__"()

declare void @"__cxa_finalize"(i64* %"0")

declare i32 @"strlen"(i8* %"0")

declare i64 @"__asm_hlt"()


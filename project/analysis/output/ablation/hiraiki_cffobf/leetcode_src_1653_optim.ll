; ModuleID = "/root/project/analysis/output/TheAlgorithms/hiraiki_cffobf/leetcode_src_1653.ll"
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
@"global_var_4030" = global i64 0
@"global_var_3ff8" = global i64 0
@"0" = internal global i32 undef
define i32 @"function_1030"(i8* %"s")
{
label_2905144649791748428:
  %"0" = call i32 @"strlen"(i8* %"s")
  ret i32 %"0"
}

define void @"function_1040"(i64* %"d")
{
label_2391646667187513427:
  call void @"__cxa_finalize"(i64* %"d")
  ret void
}

define i64 @"deregister_tm_clones"()
{
label_8133629964973273944:
  ret i64 ptrtoint (i64* @global_var_4030 to i64)
}

define i64 @"register_tm_clones"()
{
label_1495260801549557327:
  ret i64 0
}

define i64 @"__do_global_dtors_aux"()
{
label_7537333028701747241:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = load i8, i8* bitcast (i64* @global_var_4030 to i8*)
  %"3" = icmp eq i8 %"2", 0
  %"4" = icmp eq i1 %"3", 0
  br i1 %"4", label %"label_2215191846019759195", label %"label_2087992459730704056"
label_2215191846019759195:
  %"5" = load i64, i64* @"global_var_3ff8"
  %"6" = icmp eq i64 %"5", 0
  br i1 %"6", label %"label_7198403795726141152", label %"label_5892272970319204411"
label_2087992459730704056:
  ret i64 %"1"
label_7198403795726141152:
  %"7" = load i64, i64* inttoptr (i64 16424 to i64*)
  %"8" = inttoptr i64 %"7" to i64*
  call void @"__cxa_finalize"(i64* %"8")
  br label %"label_5892272970319204411"
label_5892272970319204411:
  %"9" = call i64 @"deregister_tm_clones"()
  store i8 1, i8* bitcast (i64* @global_var_4030 to i8*)
  ret i64 %"9"
}

define i64 @"frame_dummy"()
{
label_8594347065523165031:
  %"0" = call i64 @"register_tm_clones"()
  ret i64 %"0"
}

define i32 @"minimumDeletions"(i8* %"s")
{
label_6757392360981602205:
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
  br label %"label_5509109483254888698"
label_5509109483254888698:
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
  br label %"label_5046855622962324867"
label_5046855622962324867:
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
  br label %"label_4187054888394240748"
label_4187054888394240748:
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
  br label %"label_1793366408182503456"
label_1793366408182503456:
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
  br i1 %".37", label %"label_842730397911865444", label %"label_8789131779842696317"
label_842730397911865444:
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
  br label %"label_3103296804996566055"
label_8789131779842696317:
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
  br label %"label_3584940773978531384"
label_3103296804996566055:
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
  br label %"label_1470267546525765858"
label_3584940773978531384:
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
  br label %"label_2224478557975489874"
label_1470267546525765858:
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
  br i1 %".78", label %"label_402733045628474018", label %"label_5845640267820986229"
label_2224478557975489874:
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
  br i1 %".87", label %"label_1019254574767478689", label %"label_4485055358423927308"
label_402733045628474018:
  store i32 1820729088, i32* %"stack_var_-52.1.reg2mem"
  store i32 %"aStateValue_-24.0.reload.2", i32* %"aStateValue_-24.1.reg2mem"
  store i32 %"bStateValue_-28.0.reload.2", i32* %"bStateValue_-28.1.reg2mem"
  store i32 %"stack_var_-40.0.reload.2", i32* %"stack_var_-40.1.reg2mem"
  store i32 %"newAStateValue_-32.0.reload.2", i32* %"newAStateValue_-32.1.reg2mem"
  store i32 %"aStateValue_-24.0.reload.2", i32* %"stack_var_-44.1.reg2mem"
  store i32 %"stack_var_-48.0.reload.2", i32* %"stack_var_-48.1.reg2mem"
  br label %"label_279346370768561421"
label_5845640267820986229:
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
  br label %"label_279346370768561421"
label_1019254574767478689:
  store i32 872497198, i32* %"stack_var_-52.1.reg2mem"
  store i32 %"aStateValue_-24.0.reload.3", i32* %"aStateValue_-24.1.reg2mem"
  store i32 %"bStateValue_-28.0.reload.3", i32* %"bStateValue_-28.1.reg2mem"
  store i32 %"stack_var_-40.0.reload.3", i32* %"stack_var_-40.1.reg2mem"
  store i32 %"newAStateValue_-32.0.reload.3", i32* %"newAStateValue_-32.1.reg2mem"
  store i32 %"stack_var_-44.0.reload.3", i32* %"stack_var_-44.1.reg2mem"
  store i32 %"bStateValue_-28.0.reload.3", i32* %"stack_var_-48.1.reg2mem"
  br label %"label_7165543995702959590"
label_4485055358423927308:
  store i32 872497198, i32* %"stack_var_-52.1.reg2mem"
  store i32 %"aStateValue_-24.0.reload.3", i32* %"aStateValue_-24.1.reg2mem"
  store i32 %"bStateValue_-28.0.reload.3", i32* %"bStateValue_-28.1.reg2mem"
  store i32 %"stack_var_-40.0.reload.3", i32* %"stack_var_-40.1.reg2mem"
  store i32 %"newAStateValue_-32.0.reload.3", i32* %"newAStateValue_-32.1.reg2mem"
  store i32 %"stack_var_-44.0.reload.3", i32* %"stack_var_-44.1.reg2mem"
  store i32 %"aStateValue_-24.0.reload.3", i32* %"stack_var_-48.1.reg2mem"
  br label %"label_7165543995702959590"
label_279346370768561421:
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
  br label %"label_7049509020704715107"
label_7165543995702959590:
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
  br label %"label_6177525778727743597"
label_7049509020704715107:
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
  br label %"label_3892990261873244303"
label_6177525778727743597:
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
  br label %"label_3126742556472279852"
label_3892990261873244303:
  store i32 1522075114, i32* %"stack_var_-52.1.reg2mem"
  store i32 %"newAStateValue_-32.0.reload.4", i32* %"aStateValue_-24.1.reg2mem"
  store i32 %"stack_var_-44.0.reload.4", i32* %"bStateValue_-28.1.reg2mem"
  store i32 %"stack_var_-40.0.reload.4", i32* %"stack_var_-40.1.reg2mem"
  store i32 %"newAStateValue_-32.0.reload.4", i32* %"newAStateValue_-32.1.reg2mem"
  store i32 %"stack_var_-44.0.reload.4", i32* %"stack_var_-44.1.reg2mem"
  store i32 %"stack_var_-48.0.reload.4", i32* %"stack_var_-48.1.reg2mem"
  br label %"label_340303848442175178"
label_3126742556472279852:
  ret i32 %"stack_var_-48.0.reload.5"
label_340303848442175178:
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
  br label %"label_1116796853836751925"
label_1116796853836751925:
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
  br label %"label_7292124412725935755"
label_7292124412725935755:
  %"49" = add i32 %"stack_var_-40.0.reload.6", 1
  store i32 1242441515, i32* %"stack_var_-52.1.reg2mem"
  store i32 %"aStateValue_-24.0.reload.6", i32* %"aStateValue_-24.1.reg2mem"
  store i32 %"bStateValue_-28.0.reload.6", i32* %"bStateValue_-28.1.reg2mem"
  store i32 %"49", i32* %"stack_var_-40.1.reg2mem"
  store i32 %"newAStateValue_-32.0.reload.6", i32* %"newAStateValue_-32.1.reg2mem"
  store i32 %"stack_var_-44.0.reload.6", i32* %"stack_var_-44.1.reg2mem"
  store i32 %"stack_var_-48.0.reload.6", i32* %"stack_var_-48.1.reg2mem"
  br label %"label_8676881599102219674"
label_8676881599102219674:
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
  br label %"label_5509109483254888698"
}

define i32 @"main"()
{
label_9106447549883296004:
  ret i32 0
}

declare i32 @"__libc_start_main"(i64 %"0", i32 %"1", i8** %"2", void ()* %"3", void ()* %"4", void ()* %"5")

declare void @"__gmon_start__"()

declare void @"__cxa_finalize"(i64* %"0")

declare i32 @"strlen"(i8* %"0")

declare i64 @"__asm_hlt"()


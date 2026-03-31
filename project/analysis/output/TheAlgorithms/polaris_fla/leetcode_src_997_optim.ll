; ModuleID = "/root/project/analysis/output/ablation/polaris_fla/leetcode_src_997.ll"
target triple = "unknown-unknown-unknown"
target datalayout = ""
%"timespec" = type {i64, i32}
%"type_0" = type {i32, i32, i32, i32}
%"timespec.0" = type {i64, i32}
%"timespec.1" = type {i64, i32}
%"timespec.2" = type {i64, i32}
@"global_var_4038" = global i64 0
@"global_var_3ff8" = global i64 0
@"0" = internal global i32 undef
define void @"function_1030"(i64* %"ptr")
{
label_267867201773868029:
  call void @"free"(i64* %"ptr")
  ret void
}

define i64* @"function_1040"(i32 %"nmemb", i32 %"size")
{
label_6001199923343937983:
  %"0" = call i64* @"calloc"(i32 %"nmemb", i32 %"size")
  ret i64* %"0"
}

define void @"function_1050"(i64* %"d")
{
label_2155541047774212700:
  call void @"__cxa_finalize"(i64* %"d")
  ret void
}

define i64 @"deregister_tm_clones"()
{
label_683576341260153692:
  ret i64 ptrtoint (i64* @global_var_4038 to i64)
}

define i64 @"register_tm_clones"()
{
label_4094466525839102680:
  ret i64 0
}

define i64 @"__do_global_dtors_aux"()
{
label_7140308356100327377:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = load i8, i8* bitcast (i64* @global_var_4038 to i8*)
  %"3" = icmp eq i8 %"2", 0
  %"4" = icmp eq i1 %"3", 0
  br i1 %"4", label %"label_6258359318945400110", label %"label_8066731824072636689"
label_6258359318945400110:
  %"5" = load i64, i64* @"global_var_3ff8"
  %"6" = icmp eq i64 %"5", 0
  br i1 %"6", label %"label_2419534738072994867", label %"label_4059761225206630608"
label_8066731824072636689:
  ret i64 %"1"
label_2419534738072994867:
  %"7" = load i64, i64* inttoptr (i64 16432 to i64*)
  %"8" = inttoptr i64 %"7" to i64*
  call void @"__cxa_finalize"(i64* %"8")
  br label %"label_4059761225206630608"
label_4059761225206630608:
  %"9" = call i64 @"deregister_tm_clones"()
  store i8 1, i8* bitcast (i64* @global_var_4038 to i8*)
  ret i64 %"9"
}

define i64 @"frame_dummy"()
{
label_5690359657873260178:
  %"0" = call i64 @"register_tm_clones"()
  ret i64 %"0"
}

define i64 @"findJudge"(i64 %"arg1", i64 %"arg2", i64 %"arg3", i64 %"arg4")
{
label_4609269315258424192:
  %"stack_var_-12.1.reg2mem" = alloca i32, i32 1
  %"stack_var_-80.1.reg2mem" = alloca i32, i32 1
  %"stack_var_-76.1.reg2mem" = alloca i32, i32 1
  %"stack_var_-84.1.reg2mem" = alloca i32, i32 1
  %"stack_var_-60.1.reg2mem" = alloca i32, i32 1
  %"stack_var_-12.0.reg2mem" = alloca i32, i32 1
  %"stack_var_-80.0.reg2mem" = alloca i32, i32 1
  %"stack_var_-76.0.reg2mem" = alloca i32, i32 1
  %"stack_var_-84.0.reg2mem" = alloca i32, i32 1
  %"stack_var_-60.0.reg2mem" = alloca i32, i32 1
  %"0" = trunc i64 %"arg1" to i32
  %"1" = add i32 %"0", 1
  %"2" = call i64* @"calloc"(i32 %"1", i32 4)
  %"3" = ptrtoint i64* %"2" to i64
  %"4" = call i64* @"calloc"(i32 %"1", i32 4)
  %"5" = ptrtoint i64* %"4" to i64
  %"6" = add i32 %"0", 4294967295
  %"7" = trunc i64 %"arg3" to i32
  store i32 0, i32* %"stack_var_-60.0.reg2mem"
  store i32 846930886, i32* %"stack_var_-84.0.reg2mem"
  br label %"label_5042393450618968197"
label_5042393450618968197:
  %"stack_var_-12.0.reload" = load i32, i32* %"stack_var_-12.0.reg2mem"
  %"stack_var_-80.0.reload" = load i32, i32* %"stack_var_-80.0.reg2mem"
  %"stack_var_-76.0.reload" = load i32, i32* %"stack_var_-76.0.reg2mem"
  %"stack_var_-84.0.reload" = load i32, i32* %"stack_var_-84.0.reg2mem"
  %"stack_var_-60.0.reload" = load i32, i32* %"stack_var_-60.0.reg2mem"
  store i32 %"stack_var_-60.0.reload", i32* %"stack_var_-60.1.reg2mem"
  store i32 %"stack_var_-84.0.reload", i32* %"stack_var_-84.1.reg2mem"
  store i32 %"stack_var_-76.0.reload", i32* %"stack_var_-76.1.reg2mem"
  store i32 %"stack_var_-80.0.reload", i32* %"stack_var_-80.1.reg2mem"
  store i32 %"stack_var_-12.0.reload", i32* %"stack_var_-12.1.reg2mem"
  br label %"label_3121841772811046442"
label_3121841772811046442:
  %"8" = sub i32 %"stack_var_-60.0.reload", %"7"
  %"9" = xor i32 %"stack_var_-60.0.reload", %"7"
  %"10" = xor i32 %"8", %"stack_var_-60.0.reload"
  %"11" = and i32 %"10", %"9"
  %"12" = icmp slt i32 %"11", 0
  %"13" = icmp slt i32 %"8", 0
  %"14" = icmp eq i1 %"13", %"12"
  %"15" = select  i1 %"14", i32 1649760492, i32 1714636915
  store i32 %"stack_var_-60.0.reload", i32* %"stack_var_-60.1.reg2mem"
  store i32 %"15", i32* %"stack_var_-84.1.reg2mem"
  store i32 %"stack_var_-76.0.reload", i32* %"stack_var_-76.1.reg2mem"
  store i32 %"stack_var_-80.0.reload", i32* %"stack_var_-80.1.reg2mem"
  store i32 %"stack_var_-12.0.reload", i32* %"stack_var_-12.1.reg2mem"
  br label %"label_1694123001979363415"
label_1694123001979363415:
  %"stack_var_-12.1.reload" = load i32, i32* %"stack_var_-12.1.reg2mem"
  %"stack_var_-80.1.reload" = load i32, i32* %"stack_var_-80.1.reg2mem"
  %"stack_var_-76.1.reload" = load i32, i32* %"stack_var_-76.1.reg2mem"
  %"stack_var_-84.1.reload" = load i32, i32* %"stack_var_-84.1.reg2mem"
  %"stack_var_-60.1.reload" = load i32, i32* %"stack_var_-60.1.reg2mem"
  store i32 %"stack_var_-60.1.reload", i32* %"stack_var_-60.0.reg2mem"
  store i32 %"stack_var_-84.1.reload", i32* %"stack_var_-84.0.reg2mem"
  store i32 %"stack_var_-76.1.reload", i32* %"stack_var_-76.0.reg2mem"
  store i32 %"stack_var_-80.1.reload", i32* %"stack_var_-80.0.reg2mem"
  store i32 %"stack_var_-12.1.reload", i32* %"stack_var_-12.0.reg2mem"
  br label %"label_962105680508261387"
label_962105680508261387:
  %"stack_var_-12.0.reload.1" = load i32, i32* %"stack_var_-12.0.reg2mem"
  %"stack_var_-80.0.reload.1" = load i32, i32* %"stack_var_-80.0.reg2mem"
  %"stack_var_-76.0.reload.1" = load i32, i32* %"stack_var_-76.0.reg2mem"
  %"stack_var_-84.0.reload.1" = load i32, i32* %"stack_var_-84.0.reg2mem"
  %"stack_var_-60.0.reload.1" = load i32, i32* %"stack_var_-60.0.reg2mem"
  store i32 %"stack_var_-60.0.reload.1", i32* %"stack_var_-60.1.reg2mem"
  store i32 %"stack_var_-84.0.reload.1", i32* %"stack_var_-84.1.reg2mem"
  store i32 %"stack_var_-76.0.reload.1", i32* %"stack_var_-76.1.reg2mem"
  store i32 %"stack_var_-80.0.reload.1", i32* %"stack_var_-80.1.reg2mem"
  store i32 %"stack_var_-12.0.reload.1", i32* %"stack_var_-12.1.reg2mem"
  %".27" = icmp eq i32 %"stack_var_-84.0.reload.1", 1649760492
  br i1 %".27", label %"label_6911821675227016063", label %"label_276469829514338893"
label_6911821675227016063:
  store i32 %"stack_var_-60.0.reload.1", i32* %"stack_var_-60.1.reg2mem"
  store i32 1189641421, i32* %"stack_var_-84.1.reg2mem"
  store i32 4294967295, i32* %"stack_var_-76.1.reg2mem"
  store i32 1, i32* %"stack_var_-80.1.reg2mem"
  store i32 %"stack_var_-12.0.reload.1", i32* %"stack_var_-12.1.reg2mem"
  br label %"label_7889409449916664843"
label_276469829514338893:
  %"16" = sext i32 %"stack_var_-60.0.reload.1" to i64
  %"17" = mul i64 %"16", 8
  %"18" = add i64 %"17", %"arg2"
  %"19" = inttoptr i64 %"18" to i64*
  %"20" = load i64, i64* %"19"
  %"21" = add i64 %"20", 4
  %"22" = inttoptr i64 %"21" to i32*
  %"23" = load i32, i32* %"22"
  %"24" = sext i32 %"23" to i64
  %"25" = mul i64 %"24", 4
  %"26" = add i64 %"25", %"3"
  %"27" = inttoptr i64 %"26" to i32*
  %"28" = load i32, i32* %"27"
  %"29" = add i32 %"28", 1
  store i32 %"29", i32* %"27"
  %"30" = inttoptr i64 %"20" to i32*
  %"31" = load i32, i32* %"30"
  %"32" = sext i32 %"31" to i64
  %"33" = mul i64 %"32", 4
  %"34" = add i64 %"33", %"5"
  %"35" = inttoptr i64 %"34" to i32*
  %"36" = load i32, i32* %"35"
  %"37" = add i32 %"36", 1
  store i32 %"37", i32* %"35"
  store i32 %"stack_var_-60.0.reload.1", i32* %"stack_var_-60.1.reg2mem"
  store i32 424238335, i32* %"stack_var_-84.1.reg2mem"
  store i32 %"stack_var_-76.0.reload.1", i32* %"stack_var_-76.1.reg2mem"
  store i32 %"stack_var_-80.0.reload.1", i32* %"stack_var_-80.1.reg2mem"
  store i32 %"stack_var_-12.0.reload.1", i32* %"stack_var_-12.1.reg2mem"
  br label %"label_3048345732768937047"
label_3048345732768937047:
  %"stack_var_-12.1.reload.1" = load i32, i32* %"stack_var_-12.1.reg2mem"
  %"stack_var_-80.1.reload.1" = load i32, i32* %"stack_var_-80.1.reg2mem"
  %"stack_var_-76.1.reload.1" = load i32, i32* %"stack_var_-76.1.reg2mem"
  %"stack_var_-84.1.reload.1" = load i32, i32* %"stack_var_-84.1.reg2mem"
  %"stack_var_-60.1.reload.1" = load i32, i32* %"stack_var_-60.1.reg2mem"
  store i32 %"stack_var_-60.1.reload.1", i32* %"stack_var_-60.0.reg2mem"
  store i32 %"stack_var_-84.1.reload.1", i32* %"stack_var_-84.0.reg2mem"
  store i32 %"stack_var_-76.1.reload.1", i32* %"stack_var_-76.0.reg2mem"
  store i32 %"stack_var_-80.1.reload.1", i32* %"stack_var_-80.0.reg2mem"
  store i32 %"stack_var_-12.1.reload.1", i32* %"stack_var_-12.0.reg2mem"
  br label %"label_4237937760042156120"
label_5454840503462741255:
  %"stack_var_-12.0.reload.2" = load i32, i32* %"stack_var_-12.0.reg2mem"
  %"stack_var_-80.0.reload.2" = load i32, i32* %"stack_var_-80.0.reg2mem"
  %"stack_var_-76.0.reload.2" = load i32, i32* %"stack_var_-76.0.reg2mem"
  %"stack_var_-84.0.reload.2" = load i32, i32* %"stack_var_-84.0.reg2mem"
  %"stack_var_-60.0.reload.2" = load i32, i32* %"stack_var_-60.0.reg2mem"
  store i32 %"stack_var_-60.0.reload.2", i32* %"stack_var_-60.1.reg2mem"
  store i32 %"stack_var_-84.0.reload.2", i32* %"stack_var_-84.1.reg2mem"
  store i32 %"stack_var_-76.0.reload.2", i32* %"stack_var_-76.1.reg2mem"
  store i32 %"stack_var_-80.0.reload.2", i32* %"stack_var_-80.1.reg2mem"
  store i32 %"stack_var_-12.0.reload.2", i32* %"stack_var_-12.1.reg2mem"
  br label %"label_5573414859648418057"
label_4237937760042156120:
  %"stack_var_-12.0.reload.3" = load i32, i32* %"stack_var_-12.0.reg2mem"
  %"stack_var_-80.0.reload.3" = load i32, i32* %"stack_var_-80.0.reg2mem"
  %"stack_var_-76.0.reload.3" = load i32, i32* %"stack_var_-76.0.reg2mem"
  %"stack_var_-84.0.reload.3" = load i32, i32* %"stack_var_-84.0.reg2mem"
  %"stack_var_-60.0.reload.3" = load i32, i32* %"stack_var_-60.0.reg2mem"
  store i32 %"stack_var_-60.0.reload.3", i32* %"stack_var_-60.1.reg2mem"
  store i32 %"stack_var_-84.0.reload.3", i32* %"stack_var_-84.1.reg2mem"
  store i32 %"stack_var_-76.0.reload.3", i32* %"stack_var_-76.1.reg2mem"
  store i32 %"stack_var_-80.0.reload.3", i32* %"stack_var_-80.1.reg2mem"
  store i32 %"stack_var_-12.0.reload.3", i32* %"stack_var_-12.1.reg2mem"
  br label %"label_579816780996071022"
label_5573414859648418057:
  %"38" = sub i32 %"stack_var_-80.0.reload.2", %"1"
  %"39" = xor i32 %"stack_var_-80.0.reload.2", %"1"
  %"40" = xor i32 %"38", %"stack_var_-80.0.reload.2"
  %"41" = and i32 %"40", %"39"
  %"42" = icmp slt i32 %"41", 0
  %"43" = icmp slt i32 %"38", 0
  %"44" = icmp eq i1 %"43", %"42"
  %"45" = select  i1 %"44", i32 861021530, i32 1350490027
  store i32 %"stack_var_-60.0.reload.2", i32* %"stack_var_-60.1.reg2mem"
  store i32 %"45", i32* %"stack_var_-84.1.reg2mem"
  store i32 %"stack_var_-76.0.reload.2", i32* %"stack_var_-76.1.reg2mem"
  store i32 %"stack_var_-80.0.reload.2", i32* %"stack_var_-80.1.reg2mem"
  store i32 %"stack_var_-12.0.reload.2", i32* %"stack_var_-12.1.reg2mem"
  br label %"label_3748766286577590687"
label_579816780996071022:
  %"46" = add i32 %"stack_var_-60.0.reload.3", 1
  store i32 %"46", i32* %"stack_var_-60.1.reg2mem"
  store i32 846930886, i32* %"stack_var_-84.1.reg2mem"
  store i32 %"stack_var_-76.0.reload.3", i32* %"stack_var_-76.1.reg2mem"
  store i32 %"stack_var_-80.0.reload.3", i32* %"stack_var_-80.1.reg2mem"
  store i32 %"stack_var_-12.0.reload.3", i32* %"stack_var_-12.1.reg2mem"
  br label %"label_2006185884043487616"
label_3748766286577590687:
  %"stack_var_-12.1.reload.2" = load i32, i32* %"stack_var_-12.1.reg2mem"
  %"stack_var_-80.1.reload.2" = load i32, i32* %"stack_var_-80.1.reg2mem"
  %"stack_var_-76.1.reload.2" = load i32, i32* %"stack_var_-76.1.reg2mem"
  %"stack_var_-84.1.reload.2" = load i32, i32* %"stack_var_-84.1.reg2mem"
  %"stack_var_-60.1.reload.2" = load i32, i32* %"stack_var_-60.1.reg2mem"
  store i32 %"stack_var_-60.1.reload.2", i32* %"stack_var_-60.0.reg2mem"
  store i32 %"stack_var_-84.1.reload.2", i32* %"stack_var_-84.0.reg2mem"
  store i32 %"stack_var_-76.1.reload.2", i32* %"stack_var_-76.0.reg2mem"
  store i32 %"stack_var_-80.1.reload.2", i32* %"stack_var_-80.0.reg2mem"
  store i32 %"stack_var_-12.1.reload.2", i32* %"stack_var_-12.0.reg2mem"
  br label %"label_1687850576507261835"
label_2006185884043487616:
  %"stack_var_-12.1.reload.3" = load i32, i32* %"stack_var_-12.1.reg2mem"
  %"stack_var_-80.1.reload.3" = load i32, i32* %"stack_var_-80.1.reg2mem"
  %"stack_var_-76.1.reload.3" = load i32, i32* %"stack_var_-76.1.reg2mem"
  %"stack_var_-84.1.reload.3" = load i32, i32* %"stack_var_-84.1.reg2mem"
  %"stack_var_-60.1.reload.3" = load i32, i32* %"stack_var_-60.1.reg2mem"
  store i32 %"stack_var_-60.1.reload.3", i32* %"stack_var_-60.0.reg2mem"
  store i32 %"stack_var_-84.1.reload.3", i32* %"stack_var_-84.0.reg2mem"
  store i32 %"stack_var_-76.1.reload.3", i32* %"stack_var_-76.0.reg2mem"
  store i32 %"stack_var_-80.1.reload.3", i32* %"stack_var_-80.0.reg2mem"
  store i32 %"stack_var_-12.1.reload.3", i32* %"stack_var_-12.0.reg2mem"
  br label %"label_5042393450618968197"
label_1687850576507261835:
  %"stack_var_-12.0.reload.4" = load i32, i32* %"stack_var_-12.0.reg2mem"
  %"stack_var_-80.0.reload.4" = load i32, i32* %"stack_var_-80.0.reg2mem"
  %"stack_var_-76.0.reload.4" = load i32, i32* %"stack_var_-76.0.reg2mem"
  %"stack_var_-84.0.reload.4" = load i32, i32* %"stack_var_-84.0.reg2mem"
  %"stack_var_-60.0.reload.4" = load i32, i32* %"stack_var_-60.0.reg2mem"
  store i32 %"stack_var_-60.0.reload.4", i32* %"stack_var_-60.1.reg2mem"
  store i32 %"stack_var_-84.0.reload.4", i32* %"stack_var_-84.1.reg2mem"
  store i32 %"stack_var_-76.0.reload.4", i32* %"stack_var_-76.1.reg2mem"
  store i32 %"stack_var_-80.0.reload.4", i32* %"stack_var_-80.1.reg2mem"
  store i32 %"stack_var_-12.0.reload.4", i32* %"stack_var_-12.1.reg2mem"
  %".90" = icmp eq i32 %"stack_var_-84.0.reload.4", 861021530
  br i1 %".90", label %"label_4322846467839919383", label %"label_8834607249940390519"
label_4322846467839919383:
  call void @"free"(i64* %"2")
  call void @"free"(i64* %"4")
  store i32 %"stack_var_-60.0.reload.4", i32* %"stack_var_-60.1.reg2mem"
  store i32 233665123, i32* %"stack_var_-84.1.reg2mem"
  store i32 %"stack_var_-76.0.reload.4", i32* %"stack_var_-76.1.reg2mem"
  store i32 %"stack_var_-80.0.reload.4", i32* %"stack_var_-80.1.reg2mem"
  store i32 %"stack_var_-76.0.reload.4", i32* %"stack_var_-12.1.reg2mem"
  br label %"label_1886861568958376988"
label_8834607249940390519:
  %"47" = sext i32 %"stack_var_-80.0.reload.4" to i64
  %"48" = mul i64 %"47", 4
  %"49" = add i64 %"48", %"3"
  %"50" = inttoptr i64 %"49" to i32*
  %"51" = load i32, i32* %"50"
  %"52" = icmp eq i32 %"51", %"6"
  %"53" = select  i1 %"52", i32 1102520059, i32 521595368
  store i32 %"stack_var_-60.0.reload.4", i32* %"stack_var_-60.1.reg2mem"
  store i32 %"53", i32* %"stack_var_-84.1.reg2mem"
  store i32 %"stack_var_-76.0.reload.4", i32* %"stack_var_-76.1.reg2mem"
  store i32 %"stack_var_-80.0.reload.4", i32* %"stack_var_-80.1.reg2mem"
  store i32 %"stack_var_-12.0.reload.4", i32* %"stack_var_-12.1.reg2mem"
  br label %"label_3272046971925917621"
label_3272046971925917621:
  %"stack_var_-12.1.reload.4" = load i32, i32* %"stack_var_-12.1.reg2mem"
  %"stack_var_-80.1.reload.4" = load i32, i32* %"stack_var_-80.1.reg2mem"
  %"stack_var_-76.1.reload.4" = load i32, i32* %"stack_var_-76.1.reg2mem"
  %"stack_var_-84.1.reload.4" = load i32, i32* %"stack_var_-84.1.reg2mem"
  %"stack_var_-60.1.reload.4" = load i32, i32* %"stack_var_-60.1.reg2mem"
  store i32 %"stack_var_-60.1.reload.4", i32* %"stack_var_-60.0.reg2mem"
  store i32 %"stack_var_-84.1.reload.4", i32* %"stack_var_-84.0.reg2mem"
  store i32 %"stack_var_-76.1.reload.4", i32* %"stack_var_-76.0.reg2mem"
  store i32 %"stack_var_-80.1.reload.4", i32* %"stack_var_-80.0.reg2mem"
  store i32 %"stack_var_-12.1.reload.4", i32* %"stack_var_-12.0.reg2mem"
  br label %"label_6804539903902663709"
label_6804539903902663709:
  %"stack_var_-12.0.reload.5" = load i32, i32* %"stack_var_-12.0.reg2mem"
  %"stack_var_-80.0.reload.5" = load i32, i32* %"stack_var_-80.0.reg2mem"
  %"stack_var_-76.0.reload.5" = load i32, i32* %"stack_var_-76.0.reg2mem"
  %"stack_var_-84.0.reload.5" = load i32, i32* %"stack_var_-84.0.reg2mem"
  %"stack_var_-60.0.reload.5" = load i32, i32* %"stack_var_-60.0.reg2mem"
  store i32 %"stack_var_-60.0.reload.5", i32* %"stack_var_-60.1.reg2mem"
  store i32 %"stack_var_-84.0.reload.5", i32* %"stack_var_-84.1.reg2mem"
  store i32 %"stack_var_-76.0.reload.5", i32* %"stack_var_-76.1.reg2mem"
  store i32 %"stack_var_-80.0.reload.5", i32* %"stack_var_-80.1.reg2mem"
  store i32 %"stack_var_-12.0.reload.5", i32* %"stack_var_-12.1.reg2mem"
  %".115" = icmp eq i32 %"stack_var_-84.0.reload.5", 1102520059
  br i1 %".115", label %"label_7787936886517755713", label %"label_8922041050973954550"
label_7787936886517755713:
  %"54" = sext i32 %"stack_var_-80.0.reload.5" to i64
  %"55" = mul i64 %"54", 4
  %"56" = add i64 %"55", %"5"
  %"57" = inttoptr i64 %"56" to i32*
  %"58" = load i32, i32* %"57"
  %"59" = icmp eq i32 %"58", 0
  %"60" = select  i1 %"59", i32 1967513926, i32 521595368
  store i32 %"stack_var_-60.0.reload.5", i32* %"stack_var_-60.1.reg2mem"
  store i32 %"60", i32* %"stack_var_-84.1.reg2mem"
  store i32 %"stack_var_-76.0.reload.5", i32* %"stack_var_-76.1.reg2mem"
  store i32 %"stack_var_-80.0.reload.5", i32* %"stack_var_-80.1.reg2mem"
  store i32 %"stack_var_-12.0.reload.5", i32* %"stack_var_-12.1.reg2mem"
  br label %"label_448303680593170601"
label_448303680593170601:
  %"stack_var_-12.1.reload.5" = load i32, i32* %"stack_var_-12.1.reg2mem"
  %"stack_var_-80.1.reload.5" = load i32, i32* %"stack_var_-80.1.reg2mem"
  %"stack_var_-76.1.reload.5" = load i32, i32* %"stack_var_-76.1.reg2mem"
  %"stack_var_-84.1.reload.5" = load i32, i32* %"stack_var_-84.1.reg2mem"
  %"stack_var_-60.1.reload.5" = load i32, i32* %"stack_var_-60.1.reg2mem"
  store i32 %"stack_var_-60.1.reload.5", i32* %"stack_var_-60.0.reg2mem"
  store i32 %"stack_var_-84.1.reload.5", i32* %"stack_var_-84.0.reg2mem"
  store i32 %"stack_var_-76.1.reload.5", i32* %"stack_var_-76.0.reg2mem"
  store i32 %"stack_var_-80.1.reload.5", i32* %"stack_var_-80.0.reg2mem"
  store i32 %"stack_var_-12.1.reload.5", i32* %"stack_var_-12.0.reg2mem"
  br label %"label_2828349740303935218"
label_2828349740303935218:
  %"stack_var_-12.0.reload.6" = load i32, i32* %"stack_var_-12.0.reg2mem"
  %"stack_var_-80.0.reload.6" = load i32, i32* %"stack_var_-80.0.reg2mem"
  %"stack_var_-76.0.reload.6" = load i32, i32* %"stack_var_-76.0.reg2mem"
  %"stack_var_-84.0.reload.6" = load i32, i32* %"stack_var_-84.0.reg2mem"
  %"stack_var_-60.0.reload.6" = load i32, i32* %"stack_var_-60.0.reg2mem"
  store i32 %"stack_var_-60.0.reload.6", i32* %"stack_var_-60.1.reg2mem"
  store i32 %"stack_var_-84.0.reload.6", i32* %"stack_var_-84.1.reg2mem"
  store i32 %"stack_var_-76.0.reload.6", i32* %"stack_var_-76.1.reg2mem"
  store i32 %"stack_var_-80.0.reload.6", i32* %"stack_var_-80.1.reg2mem"
  store i32 %"stack_var_-12.0.reload.6", i32* %"stack_var_-12.1.reg2mem"
  %".134" = icmp eq i32 %"stack_var_-84.0.reload.6", 1967513926
  br i1 %".134", label %"label_8329514471363275601", label %"label_8922041050973954550"
label_8329514471363275601:
  %"61" = add i32 %"stack_var_-76.0.reload.6", 1
  %"62" = xor i32 %"stack_var_-76.0.reload.6", 2147483648
  %"63" = and i32 %"61", %"62"
  %"64" = icmp slt i32 %"63", 0
  %"65" = icmp eq i32 %"61", 0
  %"66" = icmp slt i32 %"61", 0
  %"67" = icmp eq i1 %"66", %"64"
  %"68" = icmp eq i1 %"65", 0
  %"69" = icmp eq i1 %"67", %"68"
  %"70" = select  i1 %"69", i32 1540383426, i32 1303455736
  store i32 %"stack_var_-60.0.reload.6", i32* %"stack_var_-60.1.reg2mem"
  store i32 %"70", i32* %"stack_var_-84.1.reg2mem"
  store i32 %"stack_var_-76.0.reload.6", i32* %"stack_var_-76.1.reg2mem"
  store i32 %"stack_var_-80.0.reload.6", i32* %"stack_var_-80.1.reg2mem"
  store i32 %"stack_var_-12.0.reload.6", i32* %"stack_var_-12.1.reg2mem"
  br label %"label_3785309122388454675"
label_3785309122388454675:
  %"stack_var_-12.1.reload.6" = load i32, i32* %"stack_var_-12.1.reg2mem"
  %"stack_var_-80.1.reload.6" = load i32, i32* %"stack_var_-80.1.reg2mem"
  %"stack_var_-76.1.reload.6" = load i32, i32* %"stack_var_-76.1.reg2mem"
  %"stack_var_-84.1.reload.6" = load i32, i32* %"stack_var_-84.1.reg2mem"
  %"stack_var_-60.1.reload.6" = load i32, i32* %"stack_var_-60.1.reg2mem"
  store i32 %"stack_var_-60.1.reload.6", i32* %"stack_var_-60.0.reg2mem"
  store i32 %"stack_var_-84.1.reload.6", i32* %"stack_var_-84.0.reg2mem"
  store i32 %"stack_var_-76.1.reload.6", i32* %"stack_var_-76.0.reg2mem"
  store i32 %"stack_var_-80.1.reload.6", i32* %"stack_var_-80.0.reg2mem"
  store i32 %"stack_var_-12.1.reload.6", i32* %"stack_var_-12.0.reg2mem"
  br label %"label_4864507832260618599"
label_4864507832260618599:
  %"stack_var_-12.0.reload.7" = load i32, i32* %"stack_var_-12.0.reg2mem"
  %"stack_var_-80.0.reload.7" = load i32, i32* %"stack_var_-80.0.reg2mem"
  %"stack_var_-76.0.reload.7" = load i32, i32* %"stack_var_-76.0.reg2mem"
  %"stack_var_-84.0.reload.7" = load i32, i32* %"stack_var_-84.0.reg2mem"
  %"stack_var_-60.0.reload.7" = load i32, i32* %"stack_var_-60.0.reg2mem"
  store i32 %"stack_var_-60.0.reload.7", i32* %"stack_var_-60.1.reg2mem"
  store i32 %"stack_var_-84.0.reload.7", i32* %"stack_var_-84.1.reg2mem"
  store i32 %"stack_var_-76.0.reload.7", i32* %"stack_var_-76.1.reg2mem"
  store i32 %"stack_var_-80.0.reload.7", i32* %"stack_var_-80.1.reg2mem"
  store i32 %"stack_var_-12.0.reload.7", i32* %"stack_var_-12.1.reg2mem"
  %".153" = icmp eq i32 %"stack_var_-84.0.reload.7", 1303455736
  br i1 %".153", label %"label_2191643626905259334", label %"label_4691974411238960222"
label_2191643626905259334:
  store i32 %"stack_var_-60.0.reload.7", i32* %"stack_var_-60.1.reg2mem"
  store i32 521595368, i32* %"stack_var_-84.1.reg2mem"
  store i32 %"stack_var_-80.0.reload.7", i32* %"stack_var_-76.1.reg2mem"
  store i32 %"stack_var_-80.0.reload.7", i32* %"stack_var_-80.1.reg2mem"
  store i32 %"stack_var_-12.0.reload.7", i32* %"stack_var_-12.1.reg2mem"
  br label %"label_7173879744023316393"
label_4691974411238960222:
  store i32 %"stack_var_-60.0.reload.7", i32* %"stack_var_-60.1.reg2mem"
  store i32 233665123, i32* %"stack_var_-84.1.reg2mem"
  store i32 %"stack_var_-76.0.reload.7", i32* %"stack_var_-76.1.reg2mem"
  store i32 %"stack_var_-80.0.reload.7", i32* %"stack_var_-80.1.reg2mem"
  store i32 4294967295, i32* %"stack_var_-12.1.reg2mem"
  br label %"label_1886861568958376988"
label_7173879744023316393:
  %"stack_var_-12.1.reload.7" = load i32, i32* %"stack_var_-12.1.reg2mem"
  %"stack_var_-80.1.reload.7" = load i32, i32* %"stack_var_-80.1.reg2mem"
  %"stack_var_-76.1.reload.7" = load i32, i32* %"stack_var_-76.1.reg2mem"
  %"stack_var_-84.1.reload.7" = load i32, i32* %"stack_var_-84.1.reg2mem"
  %"stack_var_-60.1.reload.7" = load i32, i32* %"stack_var_-60.1.reg2mem"
  store i32 %"stack_var_-60.1.reload.7", i32* %"stack_var_-60.0.reg2mem"
  store i32 %"stack_var_-84.1.reload.7", i32* %"stack_var_-84.0.reg2mem"
  store i32 %"stack_var_-76.1.reload.7", i32* %"stack_var_-76.0.reg2mem"
  store i32 %"stack_var_-80.1.reload.7", i32* %"stack_var_-80.0.reg2mem"
  store i32 %"stack_var_-12.1.reload.7", i32* %"stack_var_-12.0.reg2mem"
  br label %"label_6578884789485597152"
label_1886861568958376988:
  %"stack_var_-12.1.reload.8" = load i32, i32* %"stack_var_-12.1.reg2mem"
  %"stack_var_-80.1.reload.8" = load i32, i32* %"stack_var_-80.1.reg2mem"
  %"stack_var_-76.1.reload.8" = load i32, i32* %"stack_var_-76.1.reg2mem"
  %"stack_var_-84.1.reload.8" = load i32, i32* %"stack_var_-84.1.reg2mem"
  %"stack_var_-60.1.reload.8" = load i32, i32* %"stack_var_-60.1.reg2mem"
  store i32 %"stack_var_-60.1.reload.8", i32* %"stack_var_-60.0.reg2mem"
  store i32 %"stack_var_-84.1.reload.8", i32* %"stack_var_-84.0.reg2mem"
  store i32 %"stack_var_-76.1.reload.8", i32* %"stack_var_-76.0.reg2mem"
  store i32 %"stack_var_-80.1.reload.8", i32* %"stack_var_-80.0.reg2mem"
  store i32 %"stack_var_-12.1.reload.8", i32* %"stack_var_-12.0.reg2mem"
  br label %"label_7390431215249241803"
label_6578884789485597152:
  %"stack_var_-12.0.reload.8" = load i32, i32* %"stack_var_-12.0.reg2mem"
  %"stack_var_-80.0.reload.8" = load i32, i32* %"stack_var_-80.0.reg2mem"
  %"stack_var_-76.0.reload.8" = load i32, i32* %"stack_var_-76.0.reg2mem"
  %"stack_var_-84.0.reload.8" = load i32, i32* %"stack_var_-84.0.reg2mem"
  %"stack_var_-60.0.reload.8" = load i32, i32* %"stack_var_-60.0.reg2mem"
  store i32 %"stack_var_-60.0.reload.8", i32* %"stack_var_-60.1.reg2mem"
  store i32 %"stack_var_-84.0.reload.8", i32* %"stack_var_-84.1.reg2mem"
  store i32 %"stack_var_-76.0.reload.8", i32* %"stack_var_-76.1.reg2mem"
  store i32 %"stack_var_-80.0.reload.8", i32* %"stack_var_-80.1.reg2mem"
  store i32 %"stack_var_-12.0.reload.8", i32* %"stack_var_-12.1.reg2mem"
  br label %"label_8922041050973954550"
label_7390431215249241803:
  %"stack_var_-12.0.reload.9" = load i32, i32* %"stack_var_-12.0.reg2mem"
  %"stack_var_-80.0.reload.9" = load i32, i32* %"stack_var_-80.0.reg2mem"
  %"stack_var_-76.0.reload.9" = load i32, i32* %"stack_var_-76.0.reg2mem"
  %"stack_var_-84.0.reload.9" = load i32, i32* %"stack_var_-84.0.reg2mem"
  %"stack_var_-60.0.reload.9" = load i32, i32* %"stack_var_-60.0.reg2mem"
  store i32 %"stack_var_-60.0.reload.9", i32* %"stack_var_-60.1.reg2mem"
  store i32 %"stack_var_-84.0.reload.9", i32* %"stack_var_-84.1.reg2mem"
  store i32 %"stack_var_-76.0.reload.9", i32* %"stack_var_-76.1.reg2mem"
  store i32 %"stack_var_-80.0.reload.9", i32* %"stack_var_-80.1.reg2mem"
  store i32 %"stack_var_-12.0.reload.9", i32* %"stack_var_-12.1.reg2mem"
  br label %"label_6193456635246053495"
label_8922041050973954550:
  %"phi.3" = phi  i32 [%"stack_var_-12.0.reload.8", %"label_6578884789485597152"], [%"stack_var_-12.0.reload.6", %"label_2828349740303935218"], [%"stack_var_-12.0.reload.5", %"label_6804539903902663709"]
  %"phi.2" = phi  i32 [%"stack_var_-80.0.reload.8", %"label_6578884789485597152"], [%"stack_var_-80.0.reload.6", %"label_2828349740303935218"], [%"stack_var_-80.0.reload.5", %"label_6804539903902663709"]
  %"phi.1" = phi  i32 [%"stack_var_-76.0.reload.8", %"label_6578884789485597152"], [%"stack_var_-76.0.reload.6", %"label_2828349740303935218"], [%"stack_var_-76.0.reload.5", %"label_6804539903902663709"]
  %"phi" = phi  i32 [%"stack_var_-60.0.reload.8", %"label_6578884789485597152"], [%"stack_var_-60.0.reload.6", %"label_2828349740303935218"], [%"stack_var_-60.0.reload.5", %"label_6804539903902663709"]
  store i32 %"phi", i32* %"stack_var_-60.1.reg2mem"
  store i32 1726956429, i32* %"stack_var_-84.1.reg2mem"
  store i32 %"phi.1", i32* %"stack_var_-76.1.reg2mem"
  store i32 %"phi.2", i32* %"stack_var_-80.1.reg2mem"
  store i32 %"phi.3", i32* %"stack_var_-12.1.reg2mem"
  br label %"label_5487288896035134295"
label_6193456635246053495:
  %"71" = zext i32 %"stack_var_-12.0.reload.9" to i64
  ret i64 %"71"
label_5487288896035134295:
  %"stack_var_-12.1.reload.9" = load i32, i32* %"stack_var_-12.1.reg2mem"
  %"stack_var_-80.1.reload.9" = load i32, i32* %"stack_var_-80.1.reg2mem"
  %"stack_var_-76.1.reload.9" = load i32, i32* %"stack_var_-76.1.reg2mem"
  %"stack_var_-84.1.reload.9" = load i32, i32* %"stack_var_-84.1.reg2mem"
  %"stack_var_-60.1.reload.9" = load i32, i32* %"stack_var_-60.1.reg2mem"
  store i32 %"stack_var_-60.1.reload.9", i32* %"stack_var_-60.0.reg2mem"
  store i32 %"stack_var_-84.1.reload.9", i32* %"stack_var_-84.0.reg2mem"
  store i32 %"stack_var_-76.1.reload.9", i32* %"stack_var_-76.0.reg2mem"
  store i32 %"stack_var_-80.1.reload.9", i32* %"stack_var_-80.0.reg2mem"
  store i32 %"stack_var_-12.1.reload.9", i32* %"stack_var_-12.0.reg2mem"
  br label %"label_366054548112370731"
label_366054548112370731:
  %"stack_var_-12.0.reload.10" = load i32, i32* %"stack_var_-12.0.reg2mem"
  %"stack_var_-80.0.reload.10" = load i32, i32* %"stack_var_-80.0.reg2mem"
  %"stack_var_-76.0.reload.10" = load i32, i32* %"stack_var_-76.0.reg2mem"
  %"stack_var_-84.0.reload.10" = load i32, i32* %"stack_var_-84.0.reg2mem"
  %"stack_var_-60.0.reload.10" = load i32, i32* %"stack_var_-60.0.reg2mem"
  store i32 %"stack_var_-60.0.reload.10", i32* %"stack_var_-60.1.reg2mem"
  store i32 %"stack_var_-84.0.reload.10", i32* %"stack_var_-84.1.reg2mem"
  store i32 %"stack_var_-76.0.reload.10", i32* %"stack_var_-76.1.reg2mem"
  store i32 %"stack_var_-80.0.reload.10", i32* %"stack_var_-80.1.reg2mem"
  store i32 %"stack_var_-12.0.reload.10", i32* %"stack_var_-12.1.reg2mem"
  br label %"label_6155520232172300364"
label_6155520232172300364:
  %"72" = add i32 %"stack_var_-80.0.reload.10", 1
  store i32 %"stack_var_-60.0.reload.10", i32* %"stack_var_-60.1.reg2mem"
  store i32 1189641421, i32* %"stack_var_-84.1.reg2mem"
  store i32 %"stack_var_-76.0.reload.10", i32* %"stack_var_-76.1.reg2mem"
  store i32 %"72", i32* %"stack_var_-80.1.reg2mem"
  store i32 %"stack_var_-12.0.reload.10", i32* %"stack_var_-12.1.reg2mem"
  br label %"label_7889409449916664843"
label_7889409449916664843:
  %"stack_var_-12.1.reload.10" = load i32, i32* %"stack_var_-12.1.reg2mem"
  %"stack_var_-80.1.reload.10" = load i32, i32* %"stack_var_-80.1.reg2mem"
  %"stack_var_-76.1.reload.10" = load i32, i32* %"stack_var_-76.1.reg2mem"
  %"stack_var_-84.1.reload.10" = load i32, i32* %"stack_var_-84.1.reg2mem"
  %"stack_var_-60.1.reload.10" = load i32, i32* %"stack_var_-60.1.reg2mem"
  store i32 %"stack_var_-60.1.reload.10", i32* %"stack_var_-60.0.reg2mem"
  store i32 %"stack_var_-84.1.reload.10", i32* %"stack_var_-84.0.reg2mem"
  store i32 %"stack_var_-76.1.reload.10", i32* %"stack_var_-76.0.reg2mem"
  store i32 %"stack_var_-80.1.reload.10", i32* %"stack_var_-80.0.reg2mem"
  store i32 %"stack_var_-12.1.reload.10", i32* %"stack_var_-12.0.reg2mem"
  br label %"label_5454840503462741255"
}

define i64 @"main"(i64 %"argc", i8** %"argv")
{
label_3647691804309555646:
  ret i64 0
}

define i64 @"function_1450"(i64 %"arg1", i64 %"arg2", i64 %"arg3", i64 %"arg4", i64 %"arg5")
{
label_5693149421841502770:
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
  br i1 %"7", label %"label_1277158812629037748", label %"label_1685316588544890739"
label_1277158812629037748:
  %"8" = and i64 %"arg2", 4294967295
  %"9" = icmp eq i64 %"8", 0
  store i64 0, i64* %"rax.0.reg2mem"
  br i1 %"9", label %"label_6190009808126874397", label %"label_1685316588544890739"
label_6190009808126874397:
  %"10" = trunc i64 %"arg5" to i32
  store i64 0, i64* %".reg2mem"
  store i32 0, i32* %"stack_var_-4.04.reg2mem"
  br label %"label_113273668658648321"
label_1685316588544890739:
  %"rax.0.reload" = load i64, i64* %"rax.0.reg2mem"
  ret i64 %"rax.0.reload"
label_113273668658648321:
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
  br label %"label_113273668658648321"
}

declare i32 @"__libc_start_main"(i64 %"0", i32 %"1", i8** %"2", void ()* %"3", void ()* %"4", void ()* %"5")

declare void @"__gmon_start__"()

declare void @"__cxa_finalize"(i64* %"0")

declare void @"free"(i64* %"0")

declare i64* @"calloc"(i32 %"0", i32 %"1")

declare i64 @"__asm_hlt"()


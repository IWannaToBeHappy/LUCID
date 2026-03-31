; ModuleID = "/root/project/analysis/output/ablation/hiraiki_subcff/leetcode_src_674.ll"
target triple = "unknown-unknown-unknown"
target datalayout = ""
%"timespec" = type {i64, i32}
%"type_0" = type {i32, i32, i32, i32}
%"timespec.0" = type {i64, i32}
%"timespec.1" = type {i64, i32}
%"timespec.2" = type {i64, i32}
%"timespec.3" = type {i64, i32}
%"timespec.4" = type {i64, i32}
@"global_var_4028" = global i64 0
@"global_var_3ff8" = global i64 0
@"0" = internal global i32 undef
define void @"function_1030"(i64* %"d")
{
label_5524474930884596184:
  call void @"__cxa_finalize"(i64* %"d")
  ret void
}

define i64 @"deregister_tm_clones"()
{
label_2901960905314534428:
  ret i64 ptrtoint (i64* @global_var_4028 to i64)
}

define i64 @"register_tm_clones"()
{
label_1387833792087798241:
  ret i64 0
}

define i64 @"__do_global_dtors_aux"()
{
label_1238936465348950202:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = load i8, i8* bitcast (i64* @global_var_4028 to i8*)
  %"3" = icmp eq i8 %"2", 0
  %"4" = icmp eq i1 %"3", 0
  br i1 %"4", label %"label_8226337403049373737", label %"label_2517558520012941724"
label_8226337403049373737:
  %"5" = load i64, i64* @"global_var_3ff8"
  %"6" = icmp eq i64 %"5", 0
  br i1 %"6", label %"label_874818283485697720", label %"label_5375045652890762821"
label_2517558520012941724:
  ret i64 %"1"
label_874818283485697720:
  %"7" = load i64, i64* inttoptr (i64 16416 to i64*)
  %"8" = inttoptr i64 %"7" to i64*
  call void @"__cxa_finalize"(i64* %"8")
  br label %"label_5375045652890762821"
label_5375045652890762821:
  %"9" = call i64 @"deregister_tm_clones"()
  store i8 1, i8* bitcast (i64* @global_var_4028 to i8*)
  ret i64 %"9"
}

define i64 @"frame_dummy"()
{
label_7229101126291737580:
  %"0" = call i64 @"register_tm_clones"()
  ret i64 %"0"
}

define i32 @"findLengthOfLCIS"(i32* %"nums", i32 %"numsSize")
{
label_8046748475850479945:
  %"i_-36.1.reg2mem" = alloca i32, i32 1
  %"stack_var_-12.1.reg2mem" = alloca i32, i32 1
  %"count_-40.1.reg2mem" = alloca i32, i32 1
  %"maxval_-32.1.reg2mem" = alloca i32, i32 1
  %"stack_var_-48.1.reg2mem" = alloca i32, i32 1
  %"i_-36.0.reg2mem" = alloca i32, i32 1
  %"stack_var_-12.0.reg2mem" = alloca i32, i32 1
  %"count_-40.0.reg2mem" = alloca i32, i32 1
  %"maxval_-32.0.reg2mem" = alloca i32, i32 1
  %"stack_var_-48.0.reg2mem" = alloca i32, i32 1
  %"0" = ptrtoint i32* %"nums" to i64
  %"sext" = mul i64 %"0", 4294967296
  %"1" = ashr i64 %"sext", 32
  %"2" = icmp eq i32 %"numsSize", 0
  %"3" = select  i1 %"2", i32 544687173, i32 268965607
  store i32 3998165990, i32* %"stack_var_-48.0.reg2mem"
  store i32 1, i32* %"maxval_-32.0.reg2mem"
  store i32 1, i32* %"count_-40.0.reg2mem"
  br label %"label_7072145245236260547"
label_7072145245236260547:
  %"i_-36.0.reload" = load i32, i32* %"i_-36.0.reg2mem"
  %"stack_var_-12.0.reload" = load i32, i32* %"stack_var_-12.0.reg2mem"
  %"count_-40.0.reload" = load i32, i32* %"count_-40.0.reg2mem"
  %"maxval_-32.0.reload" = load i32, i32* %"maxval_-32.0.reg2mem"
  %"stack_var_-48.0.reload" = load i32, i32* %"stack_var_-48.0.reg2mem"
  store i32 %"stack_var_-48.0.reload", i32* %"stack_var_-48.1.reg2mem"
  store i32 %"maxval_-32.0.reload", i32* %"maxval_-32.1.reg2mem"
  store i32 %"count_-40.0.reload", i32* %"count_-40.1.reg2mem"
  store i32 %"stack_var_-12.0.reload", i32* %"stack_var_-12.1.reg2mem"
  store i32 %"i_-36.0.reload", i32* %"i_-36.1.reg2mem"
  br label %"label_4183777147633226489"
label_4183777147633226489:
  store i32 %"3", i32* %"stack_var_-48.1.reg2mem"
  store i32 %"maxval_-32.0.reload", i32* %"maxval_-32.1.reg2mem"
  store i32 %"count_-40.0.reload", i32* %"count_-40.1.reg2mem"
  store i32 %"stack_var_-12.0.reload", i32* %"stack_var_-12.1.reg2mem"
  store i32 %"i_-36.0.reload", i32* %"i_-36.1.reg2mem"
  br label %"label_7422743178572906002"
label_7422743178572906002:
  %"i_-36.1.reload" = load i32, i32* %"i_-36.1.reg2mem"
  %"stack_var_-12.1.reload" = load i32, i32* %"stack_var_-12.1.reg2mem"
  %"count_-40.1.reload" = load i32, i32* %"count_-40.1.reg2mem"
  %"maxval_-32.1.reload" = load i32, i32* %"maxval_-32.1.reg2mem"
  %"stack_var_-48.1.reload" = load i32, i32* %"stack_var_-48.1.reg2mem"
  store i32 %"stack_var_-48.1.reload", i32* %"stack_var_-48.0.reg2mem"
  store i32 %"maxval_-32.1.reload", i32* %"maxval_-32.0.reg2mem"
  store i32 %"count_-40.1.reload", i32* %"count_-40.0.reg2mem"
  store i32 %"stack_var_-12.1.reload", i32* %"stack_var_-12.0.reg2mem"
  store i32 %"i_-36.1.reload", i32* %"i_-36.0.reg2mem"
  br label %"label_4056229205385635928"
label_4056229205385635928:
  %"i_-36.0.reload.1" = load i32, i32* %"i_-36.0.reg2mem"
  %"stack_var_-12.0.reload.1" = load i32, i32* %"stack_var_-12.0.reg2mem"
  %"count_-40.0.reload.1" = load i32, i32* %"count_-40.0.reg2mem"
  %"maxval_-32.0.reload.1" = load i32, i32* %"maxval_-32.0.reg2mem"
  %"stack_var_-48.0.reload.1" = load i32, i32* %"stack_var_-48.0.reg2mem"
  store i32 %"stack_var_-48.0.reload.1", i32* %"stack_var_-48.1.reg2mem"
  store i32 %"maxval_-32.0.reload.1", i32* %"maxval_-32.1.reg2mem"
  store i32 %"count_-40.0.reload.1", i32* %"count_-40.1.reg2mem"
  store i32 %"stack_var_-12.0.reload.1", i32* %"stack_var_-12.1.reg2mem"
  store i32 %"i_-36.0.reload.1", i32* %"i_-36.1.reg2mem"
  %".28" = icmp eq i32 %"stack_var_-48.0.reload.1", 268965607
  br i1 %".28", label %"label_3486887291278050616", label %"label_1568537073292383809"
label_3486887291278050616:
  store i32 259244400, i32* %"stack_var_-48.1.reg2mem"
  store i32 %"maxval_-32.0.reload.1", i32* %"maxval_-32.1.reg2mem"
  store i32 %"count_-40.0.reload.1", i32* %"count_-40.1.reg2mem"
  store i32 %"stack_var_-12.0.reload.1", i32* %"stack_var_-12.1.reg2mem"
  store i32 1, i32* %"i_-36.1.reg2mem"
  br label %"label_2115368046155025479"
label_1568537073292383809:
  store i32 50857338, i32* %"stack_var_-48.1.reg2mem"
  store i32 %"maxval_-32.0.reload.1", i32* %"maxval_-32.1.reg2mem"
  store i32 %"count_-40.0.reload.1", i32* %"count_-40.1.reg2mem"
  store i32 0, i32* %"stack_var_-12.1.reg2mem"
  store i32 %"i_-36.0.reload.1", i32* %"i_-36.1.reg2mem"
  br label %"label_8473797205576724981"
label_6160111631469736160:
  %"i_-36.0.reload.2" = load i32, i32* %"i_-36.0.reg2mem"
  %"stack_var_-12.0.reload.2" = load i32, i32* %"stack_var_-12.0.reg2mem"
  %"count_-40.0.reload.2" = load i32, i32* %"count_-40.0.reg2mem"
  %"maxval_-32.0.reload.2" = load i32, i32* %"maxval_-32.0.reg2mem"
  %"stack_var_-48.0.reload.2" = load i32, i32* %"stack_var_-48.0.reg2mem"
  store i32 %"stack_var_-48.0.reload.2", i32* %"stack_var_-48.1.reg2mem"
  store i32 %"maxval_-32.0.reload.2", i32* %"maxval_-32.1.reg2mem"
  store i32 %"count_-40.0.reload.2", i32* %"count_-40.1.reg2mem"
  store i32 %"stack_var_-12.0.reload.2", i32* %"stack_var_-12.1.reg2mem"
  store i32 %"i_-36.0.reload.2", i32* %"i_-36.1.reg2mem"
  br label %"label_3310805257180912365"
label_3310805257180912365:
  %"4" = sub i32 %"i_-36.0.reload.2", %"numsSize"
  %"5" = xor i32 %"i_-36.0.reload.2", %"numsSize"
  %"6" = xor i32 %"4", %"i_-36.0.reload.2"
  %"7" = and i32 %"6", %"5"
  %"8" = icmp slt i32 %"7", 0
  %"9" = icmp slt i32 %"4", 0
  %"10" = icmp eq i1 %"9", %"8"
  %"11" = select  i1 %"10", i32 939794656, i32 1380127414
  store i32 %"11", i32* %"stack_var_-48.1.reg2mem"
  store i32 %"maxval_-32.0.reload.2", i32* %"maxval_-32.1.reg2mem"
  store i32 %"count_-40.0.reload.2", i32* %"count_-40.1.reg2mem"
  store i32 %"stack_var_-12.0.reload.2", i32* %"stack_var_-12.1.reg2mem"
  store i32 %"i_-36.0.reload.2", i32* %"i_-36.1.reg2mem"
  br label %"label_5821566360333553109"
label_5821566360333553109:
  %"i_-36.1.reload.1" = load i32, i32* %"i_-36.1.reg2mem"
  %"stack_var_-12.1.reload.1" = load i32, i32* %"stack_var_-12.1.reg2mem"
  %"count_-40.1.reload.1" = load i32, i32* %"count_-40.1.reg2mem"
  %"maxval_-32.1.reload.1" = load i32, i32* %"maxval_-32.1.reg2mem"
  %"stack_var_-48.1.reload.1" = load i32, i32* %"stack_var_-48.1.reg2mem"
  store i32 %"stack_var_-48.1.reload.1", i32* %"stack_var_-48.0.reg2mem"
  store i32 %"maxval_-32.1.reload.1", i32* %"maxval_-32.0.reg2mem"
  store i32 %"count_-40.1.reload.1", i32* %"count_-40.0.reg2mem"
  store i32 %"stack_var_-12.1.reload.1", i32* %"stack_var_-12.0.reg2mem"
  store i32 %"i_-36.1.reload.1", i32* %"i_-36.0.reg2mem"
  br label %"label_5757381647441019812"
label_5757381647441019812:
  %"i_-36.0.reload.3" = load i32, i32* %"i_-36.0.reg2mem"
  %"stack_var_-12.0.reload.3" = load i32, i32* %"stack_var_-12.0.reg2mem"
  %"count_-40.0.reload.3" = load i32, i32* %"count_-40.0.reg2mem"
  %"maxval_-32.0.reload.3" = load i32, i32* %"maxval_-32.0.reg2mem"
  %"stack_var_-48.0.reload.3" = load i32, i32* %"stack_var_-48.0.reg2mem"
  store i32 %"stack_var_-48.0.reload.3", i32* %"stack_var_-48.1.reg2mem"
  store i32 %"maxval_-32.0.reload.3", i32* %"maxval_-32.1.reg2mem"
  store i32 %"count_-40.0.reload.3", i32* %"count_-40.1.reg2mem"
  store i32 %"stack_var_-12.0.reload.3", i32* %"stack_var_-12.1.reg2mem"
  store i32 %"i_-36.0.reload.3", i32* %"i_-36.1.reg2mem"
  %".65" = icmp eq i32 %"stack_var_-48.0.reload.3", 939794656
  br i1 %".65", label %"label_9009483726090744123", label %"label_5650584297945949603"
label_9009483726090744123:
  store i32 50857338, i32* %"stack_var_-48.1.reg2mem"
  store i32 %"maxval_-32.0.reload.3", i32* %"maxval_-32.1.reg2mem"
  store i32 %"count_-40.0.reload.3", i32* %"count_-40.1.reg2mem"
  store i32 %"maxval_-32.0.reload.3", i32* %"stack_var_-12.1.reg2mem"
  store i32 %"i_-36.0.reload.3", i32* %"i_-36.1.reg2mem"
  br label %"label_8473797205576724981"
label_5650584297945949603:
  %"12" = sext i32 %"i_-36.0.reload.3" to i64
  %"13" = mul i64 %"12", 4
  %"14" = add i64 %"13", %"1"
  %"15" = inttoptr i64 %"14" to i32*
  %"16" = load i32, i32* %"15"
  %"17" = add i32 %"i_-36.0.reload.3", 4294967295
  %"18" = sext i32 %"17" to i64
  %"19" = mul i64 %"18", 4
  %"20" = add i64 %"19", %"1"
  %"21" = inttoptr i64 %"20" to i32*
  %"22" = load i32, i32* %"21"
  %"23" = sub i32 %"16", %"22"
  %"24" = xor i32 %"22", %"16"
  %"25" = xor i32 %"23", %"16"
  %"26" = and i32 %"25", %"24"
  %"27" = icmp slt i32 %"26", 0
  %"28" = icmp eq i32 %"23", 0
  %"29" = icmp slt i32 %"23", 0
  %"30" = icmp eq i1 %"29", %"27"
  %"31" = icmp eq i1 %"28", 0
  %"32" = icmp eq i1 %"30", %"31"
  %"33" = select  i1 %"32", i32 1484086467, i32 2888260751
  store i32 %"33", i32* %"stack_var_-48.1.reg2mem"
  store i32 %"maxval_-32.0.reload.3", i32* %"maxval_-32.1.reg2mem"
  store i32 %"count_-40.0.reload.3", i32* %"count_-40.1.reg2mem"
  store i32 %"stack_var_-12.0.reload.3", i32* %"stack_var_-12.1.reg2mem"
  store i32 %"i_-36.0.reload.3", i32* %"i_-36.1.reg2mem"
  br label %"label_8286818399239972690"
label_8473797205576724981:
  %"i_-36.1.reload.2" = load i32, i32* %"i_-36.1.reg2mem"
  %"stack_var_-12.1.reload.2" = load i32, i32* %"stack_var_-12.1.reg2mem"
  %"count_-40.1.reload.2" = load i32, i32* %"count_-40.1.reg2mem"
  %"maxval_-32.1.reload.2" = load i32, i32* %"maxval_-32.1.reg2mem"
  %"stack_var_-48.1.reload.2" = load i32, i32* %"stack_var_-48.1.reg2mem"
  store i32 %"stack_var_-48.1.reload.2", i32* %"stack_var_-48.0.reg2mem"
  store i32 %"maxval_-32.1.reload.2", i32* %"maxval_-32.0.reg2mem"
  store i32 %"count_-40.1.reload.2", i32* %"count_-40.0.reg2mem"
  store i32 %"stack_var_-12.1.reload.2", i32* %"stack_var_-12.0.reg2mem"
  store i32 %"i_-36.1.reload.2", i32* %"i_-36.0.reg2mem"
  br label %"label_1847145859407689001"
label_8286818399239972690:
  %"i_-36.1.reload.3" = load i32, i32* %"i_-36.1.reg2mem"
  %"stack_var_-12.1.reload.3" = load i32, i32* %"stack_var_-12.1.reg2mem"
  %"count_-40.1.reload.3" = load i32, i32* %"count_-40.1.reg2mem"
  %"maxval_-32.1.reload.3" = load i32, i32* %"maxval_-32.1.reg2mem"
  %"stack_var_-48.1.reload.3" = load i32, i32* %"stack_var_-48.1.reg2mem"
  store i32 %"stack_var_-48.1.reload.3", i32* %"stack_var_-48.0.reg2mem"
  store i32 %"maxval_-32.1.reload.3", i32* %"maxval_-32.0.reg2mem"
  store i32 %"count_-40.1.reload.3", i32* %"count_-40.0.reg2mem"
  store i32 %"stack_var_-12.1.reload.3", i32* %"stack_var_-12.0.reg2mem"
  store i32 %"i_-36.1.reload.3", i32* %"i_-36.0.reg2mem"
  br label %"label_5818418308763323285"
label_1847145859407689001:
  %"i_-36.0.reload.4" = load i32, i32* %"i_-36.0.reg2mem"
  %"stack_var_-12.0.reload.4" = load i32, i32* %"stack_var_-12.0.reg2mem"
  %"count_-40.0.reload.4" = load i32, i32* %"count_-40.0.reg2mem"
  %"maxval_-32.0.reload.4" = load i32, i32* %"maxval_-32.0.reg2mem"
  %"stack_var_-48.0.reload.4" = load i32, i32* %"stack_var_-48.0.reg2mem"
  store i32 %"stack_var_-48.0.reload.4", i32* %"stack_var_-48.1.reg2mem"
  store i32 %"maxval_-32.0.reload.4", i32* %"maxval_-32.1.reg2mem"
  store i32 %"count_-40.0.reload.4", i32* %"count_-40.1.reg2mem"
  store i32 %"stack_var_-12.0.reload.4", i32* %"stack_var_-12.1.reg2mem"
  store i32 %"i_-36.0.reload.4", i32* %"i_-36.1.reg2mem"
  br label %"label_407445230774071481"
label_5818418308763323285:
  %"i_-36.0.reload.5" = load i32, i32* %"i_-36.0.reg2mem"
  %"stack_var_-12.0.reload.5" = load i32, i32* %"stack_var_-12.0.reg2mem"
  %"count_-40.0.reload.5" = load i32, i32* %"count_-40.0.reg2mem"
  %"maxval_-32.0.reload.5" = load i32, i32* %"maxval_-32.0.reg2mem"
  %"stack_var_-48.0.reload.5" = load i32, i32* %"stack_var_-48.0.reg2mem"
  store i32 %"stack_var_-48.0.reload.5", i32* %"stack_var_-48.1.reg2mem"
  store i32 %"maxval_-32.0.reload.5", i32* %"maxval_-32.1.reg2mem"
  store i32 %"count_-40.0.reload.5", i32* %"count_-40.1.reg2mem"
  store i32 %"stack_var_-12.0.reload.5", i32* %"stack_var_-12.1.reg2mem"
  store i32 %"i_-36.0.reload.5", i32* %"i_-36.1.reg2mem"
  %".102" = icmp eq i32 %"stack_var_-48.0.reload.5", 2888260751
  br i1 %".102", label %"label_3950990405417828607", label %"label_1556397304731428484"
label_407445230774071481:
  ret i32 %"stack_var_-12.0.reload.4"
label_3950990405417828607:
  store i32 513435341, i32* %"stack_var_-48.1.reg2mem"
  store i32 %"maxval_-32.0.reload.5", i32* %"maxval_-32.1.reg2mem"
  store i32 1, i32* %"count_-40.1.reg2mem"
  store i32 %"stack_var_-12.0.reload.5", i32* %"stack_var_-12.1.reg2mem"
  store i32 %"i_-36.0.reload.5", i32* %"i_-36.1.reg2mem"
  br label %"label_407434560672423383"
label_1556397304731428484:
  %"34" = add i32 %"count_-40.0.reload.5", 1
  %"35" = sub i32 %"34", %"maxval_-32.0.reload.5"
  %"36" = xor i32 %"34", %"maxval_-32.0.reload.5"
  %"37" = xor i32 %"35", %"34"
  %"38" = and i32 %"37", %"36"
  %"39" = icmp slt i32 %"38", 0
  %"40" = icmp slt i32 %"35", 0
  %"41" = icmp eq i1 %"40", %"39"
  %"42" = select  i1 %"41", i32 3135256363, i32 1574967487
  store i32 %"42", i32* %"stack_var_-48.1.reg2mem"
  store i32 %"maxval_-32.0.reload.5", i32* %"maxval_-32.1.reg2mem"
  store i32 %"34", i32* %"count_-40.1.reg2mem"
  store i32 %"stack_var_-12.0.reload.5", i32* %"stack_var_-12.1.reg2mem"
  store i32 %"i_-36.0.reload.5", i32* %"i_-36.1.reg2mem"
  br label %"label_5360493033873538556"
label_5360493033873538556:
  %"i_-36.1.reload.4" = load i32, i32* %"i_-36.1.reg2mem"
  %"stack_var_-12.1.reload.4" = load i32, i32* %"stack_var_-12.1.reg2mem"
  %"count_-40.1.reload.4" = load i32, i32* %"count_-40.1.reg2mem"
  %"maxval_-32.1.reload.4" = load i32, i32* %"maxval_-32.1.reg2mem"
  %"stack_var_-48.1.reload.4" = load i32, i32* %"stack_var_-48.1.reg2mem"
  store i32 %"stack_var_-48.1.reload.4", i32* %"stack_var_-48.0.reg2mem"
  store i32 %"maxval_-32.1.reload.4", i32* %"maxval_-32.0.reg2mem"
  store i32 %"count_-40.1.reload.4", i32* %"count_-40.0.reg2mem"
  store i32 %"stack_var_-12.1.reload.4", i32* %"stack_var_-12.0.reg2mem"
  store i32 %"i_-36.1.reload.4", i32* %"i_-36.0.reg2mem"
  br label %"label_7271210047508728980"
label_7271210047508728980:
  %"i_-36.0.reload.6" = load i32, i32* %"i_-36.0.reg2mem"
  %"stack_var_-12.0.reload.6" = load i32, i32* %"stack_var_-12.0.reg2mem"
  %"count_-40.0.reload.6" = load i32, i32* %"count_-40.0.reg2mem"
  %"maxval_-32.0.reload.6" = load i32, i32* %"maxval_-32.0.reg2mem"
  %"stack_var_-48.0.reload.6" = load i32, i32* %"stack_var_-48.0.reg2mem"
  store i32 %"stack_var_-48.0.reload.6", i32* %"stack_var_-48.1.reg2mem"
  store i32 %"maxval_-32.0.reload.6", i32* %"maxval_-32.1.reg2mem"
  store i32 %"count_-40.0.reload.6", i32* %"count_-40.1.reg2mem"
  store i32 %"stack_var_-12.0.reload.6", i32* %"stack_var_-12.1.reg2mem"
  store i32 %"i_-36.0.reload.6", i32* %"i_-36.1.reg2mem"
  %".128" = icmp eq i32 %"stack_var_-48.0.reload.6", 3135256363
  br i1 %".128", label %"label_1539855363782716647", label %"label_6323293697681701362"
label_1539855363782716647:
  store i32 1574967487, i32* %"stack_var_-48.1.reg2mem"
  store i32 %"count_-40.0.reload.6", i32* %"maxval_-32.1.reg2mem"
  store i32 %"count_-40.0.reload.6", i32* %"count_-40.1.reg2mem"
  store i32 %"stack_var_-12.0.reload.6", i32* %"stack_var_-12.1.reg2mem"
  store i32 %"i_-36.0.reload.6", i32* %"i_-36.1.reg2mem"
  br label %"label_6203708383878640541"
label_6203708383878640541:
  %"i_-36.1.reload.5" = load i32, i32* %"i_-36.1.reg2mem"
  %"stack_var_-12.1.reload.5" = load i32, i32* %"stack_var_-12.1.reg2mem"
  %"count_-40.1.reload.5" = load i32, i32* %"count_-40.1.reg2mem"
  %"maxval_-32.1.reload.5" = load i32, i32* %"maxval_-32.1.reg2mem"
  %"stack_var_-48.1.reload.5" = load i32, i32* %"stack_var_-48.1.reg2mem"
  store i32 %"stack_var_-48.1.reload.5", i32* %"stack_var_-48.0.reg2mem"
  store i32 %"maxval_-32.1.reload.5", i32* %"maxval_-32.0.reg2mem"
  store i32 %"count_-40.1.reload.5", i32* %"count_-40.0.reg2mem"
  store i32 %"stack_var_-12.1.reload.5", i32* %"stack_var_-12.0.reg2mem"
  store i32 %"i_-36.1.reload.5", i32* %"i_-36.0.reg2mem"
  br label %"label_5069055056095376840"
label_5069055056095376840:
  %"i_-36.0.reload.7" = load i32, i32* %"i_-36.0.reg2mem"
  %"stack_var_-12.0.reload.7" = load i32, i32* %"stack_var_-12.0.reg2mem"
  %"count_-40.0.reload.7" = load i32, i32* %"count_-40.0.reg2mem"
  %"maxval_-32.0.reload.7" = load i32, i32* %"maxval_-32.0.reg2mem"
  %"stack_var_-48.0.reload.7" = load i32, i32* %"stack_var_-48.0.reg2mem"
  store i32 %"stack_var_-48.0.reload.7", i32* %"stack_var_-48.1.reg2mem"
  store i32 %"maxval_-32.0.reload.7", i32* %"maxval_-32.1.reg2mem"
  store i32 %"count_-40.0.reload.7", i32* %"count_-40.1.reg2mem"
  store i32 %"stack_var_-12.0.reload.7", i32* %"stack_var_-12.1.reg2mem"
  store i32 %"i_-36.0.reload.7", i32* %"i_-36.1.reg2mem"
  br label %"label_6323293697681701362"
label_6323293697681701362:
  %"phi.3" = phi  i32 [%"i_-36.0.reload.7", %"label_5069055056095376840"], [%"i_-36.0.reload.6", %"label_7271210047508728980"]
  %"phi.2" = phi  i32 [%"stack_var_-12.0.reload.7", %"label_5069055056095376840"], [%"stack_var_-12.0.reload.6", %"label_7271210047508728980"]
  %"phi.1" = phi  i32 [%"count_-40.0.reload.7", %"label_5069055056095376840"], [%"count_-40.0.reload.6", %"label_7271210047508728980"]
  %"phi" = phi  i32 [%"maxval_-32.0.reload.7", %"label_5069055056095376840"], [%"maxval_-32.0.reload.6", %"label_7271210047508728980"]
  store i32 513435341, i32* %"stack_var_-48.1.reg2mem"
  store i32 %"phi", i32* %"maxval_-32.1.reg2mem"
  store i32 %"phi.1", i32* %"count_-40.1.reg2mem"
  store i32 %"phi.2", i32* %"stack_var_-12.1.reg2mem"
  store i32 %"phi.3", i32* %"i_-36.1.reg2mem"
  br label %"label_407434560672423383"
label_407434560672423383:
  %"i_-36.1.reload.6" = load i32, i32* %"i_-36.1.reg2mem"
  %"stack_var_-12.1.reload.6" = load i32, i32* %"stack_var_-12.1.reg2mem"
  %"count_-40.1.reload.6" = load i32, i32* %"count_-40.1.reg2mem"
  %"maxval_-32.1.reload.6" = load i32, i32* %"maxval_-32.1.reg2mem"
  %"stack_var_-48.1.reload.6" = load i32, i32* %"stack_var_-48.1.reg2mem"
  store i32 %"stack_var_-48.1.reload.6", i32* %"stack_var_-48.0.reg2mem"
  store i32 %"maxval_-32.1.reload.6", i32* %"maxval_-32.0.reg2mem"
  store i32 %"count_-40.1.reload.6", i32* %"count_-40.0.reg2mem"
  store i32 %"stack_var_-12.1.reload.6", i32* %"stack_var_-12.0.reg2mem"
  store i32 %"i_-36.1.reload.6", i32* %"i_-36.0.reg2mem"
  br label %"label_7118274269182186291"
label_7118274269182186291:
  %"i_-36.0.reload.8" = load i32, i32* %"i_-36.0.reg2mem"
  %"stack_var_-12.0.reload.8" = load i32, i32* %"stack_var_-12.0.reg2mem"
  %"count_-40.0.reload.8" = load i32, i32* %"count_-40.0.reg2mem"
  %"maxval_-32.0.reload.8" = load i32, i32* %"maxval_-32.0.reg2mem"
  %"stack_var_-48.0.reload.8" = load i32, i32* %"stack_var_-48.0.reg2mem"
  store i32 %"stack_var_-48.0.reload.8", i32* %"stack_var_-48.1.reg2mem"
  store i32 %"maxval_-32.0.reload.8", i32* %"maxval_-32.1.reg2mem"
  store i32 %"count_-40.0.reload.8", i32* %"count_-40.1.reg2mem"
  store i32 %"stack_var_-12.0.reload.8", i32* %"stack_var_-12.1.reg2mem"
  store i32 %"i_-36.0.reload.8", i32* %"i_-36.1.reg2mem"
  br label %"label_7345902678235655398"
label_7345902678235655398:
  store i32 1542144307, i32* %"stack_var_-48.1.reg2mem"
  store i32 %"maxval_-32.0.reload.8", i32* %"maxval_-32.1.reg2mem"
  store i32 %"count_-40.0.reload.8", i32* %"count_-40.1.reg2mem"
  store i32 %"stack_var_-12.0.reload.8", i32* %"stack_var_-12.1.reg2mem"
  store i32 %"i_-36.0.reload.8", i32* %"i_-36.1.reg2mem"
  br label %"label_8691644622998287945"
label_8691644622998287945:
  %"i_-36.1.reload.7" = load i32, i32* %"i_-36.1.reg2mem"
  %"stack_var_-12.1.reload.7" = load i32, i32* %"stack_var_-12.1.reg2mem"
  %"count_-40.1.reload.7" = load i32, i32* %"count_-40.1.reg2mem"
  %"maxval_-32.1.reload.7" = load i32, i32* %"maxval_-32.1.reg2mem"
  %"stack_var_-48.1.reload.7" = load i32, i32* %"stack_var_-48.1.reg2mem"
  store i32 %"stack_var_-48.1.reload.7", i32* %"stack_var_-48.0.reg2mem"
  store i32 %"maxval_-32.1.reload.7", i32* %"maxval_-32.0.reg2mem"
  store i32 %"count_-40.1.reload.7", i32* %"count_-40.0.reg2mem"
  store i32 %"stack_var_-12.1.reload.7", i32* %"stack_var_-12.0.reg2mem"
  store i32 %"i_-36.1.reload.7", i32* %"i_-36.0.reg2mem"
  br label %"label_6881881315208057442"
label_6881881315208057442:
  %"i_-36.0.reload.9" = load i32, i32* %"i_-36.0.reg2mem"
  %"stack_var_-12.0.reload.9" = load i32, i32* %"stack_var_-12.0.reg2mem"
  %"count_-40.0.reload.9" = load i32, i32* %"count_-40.0.reg2mem"
  %"maxval_-32.0.reload.9" = load i32, i32* %"maxval_-32.0.reg2mem"
  %"stack_var_-48.0.reload.9" = load i32, i32* %"stack_var_-48.0.reg2mem"
  store i32 %"stack_var_-48.0.reload.9", i32* %"stack_var_-48.1.reg2mem"
  store i32 %"maxval_-32.0.reload.9", i32* %"maxval_-32.1.reg2mem"
  store i32 %"count_-40.0.reload.9", i32* %"count_-40.1.reg2mem"
  store i32 %"stack_var_-12.0.reload.9", i32* %"stack_var_-12.1.reg2mem"
  store i32 %"i_-36.0.reload.9", i32* %"i_-36.1.reg2mem"
  br label %"label_2836026308767417299"
label_2836026308767417299:
  %"43" = add i32 %"i_-36.0.reload.9", 1
  store i32 259244400, i32* %"stack_var_-48.1.reg2mem"
  store i32 %"maxval_-32.0.reload.9", i32* %"maxval_-32.1.reg2mem"
  store i32 %"count_-40.0.reload.9", i32* %"count_-40.1.reg2mem"
  store i32 %"stack_var_-12.0.reload.9", i32* %"stack_var_-12.1.reg2mem"
  store i32 %"43", i32* %"i_-36.1.reg2mem"
  br label %"label_2115368046155025479"
label_2115368046155025479:
  %"i_-36.1.reload.8" = load i32, i32* %"i_-36.1.reg2mem"
  %"stack_var_-12.1.reload.8" = load i32, i32* %"stack_var_-12.1.reg2mem"
  %"count_-40.1.reload.8" = load i32, i32* %"count_-40.1.reg2mem"
  %"maxval_-32.1.reload.8" = load i32, i32* %"maxval_-32.1.reg2mem"
  %"stack_var_-48.1.reload.8" = load i32, i32* %"stack_var_-48.1.reg2mem"
  store i32 %"stack_var_-48.1.reload.8", i32* %"stack_var_-48.0.reg2mem"
  store i32 %"maxval_-32.1.reload.8", i32* %"maxval_-32.0.reg2mem"
  store i32 %"count_-40.1.reload.8", i32* %"count_-40.0.reg2mem"
  store i32 %"stack_var_-12.1.reload.8", i32* %"stack_var_-12.0.reg2mem"
  store i32 %"i_-36.1.reload.8", i32* %"i_-36.0.reg2mem"
  br label %"label_6160111631469736160"
}

define i32 @"main"()
{
label_5542193202626579115:
  ret i32 0
}

declare i32 @"__libc_start_main"(i64 %"0", i32 %"1", i8** %"2", void ()* %"3", void ()* %"4", void ()* %"5")

declare void @"__gmon_start__"()

declare void @"__cxa_finalize"(i64* %"0")

declare i64 @"__asm_hlt"()


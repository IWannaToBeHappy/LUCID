; ModuleID = "/root/project/analysis/output/TheAlgorithms/hiraiki_cffobf/leetcode_src_674.ll"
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
@"global_var_4028" = global i64 0
@"global_var_3ff8" = global i64 0
@"0" = internal global i32 undef
define void @"function_1030"(i64* %"d")
{
label_6872983767379603790:
  call void @"__cxa_finalize"(i64* %"d")
  ret void
}

define i64 @"deregister_tm_clones"()
{
label_1940327509661774345:
  ret i64 ptrtoint (i64* @global_var_4028 to i64)
}

define i64 @"register_tm_clones"()
{
label_982200730319701454:
  ret i64 0
}

define i64 @"__do_global_dtors_aux"()
{
label_2305371181604704038:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = load i8, i8* bitcast (i64* @global_var_4028 to i8*)
  %"3" = icmp eq i8 %"2", 0
  %"4" = icmp eq i1 %"3", 0
  br i1 %"4", label %"label_6227265207347054828", label %"label_356590359273984311"
label_6227265207347054828:
  %"5" = load i64, i64* @"global_var_3ff8"
  %"6" = icmp eq i64 %"5", 0
  br i1 %"6", label %"label_4075539758323659097", label %"label_8567973219241478541"
label_356590359273984311:
  ret i64 %"1"
label_4075539758323659097:
  %"7" = load i64, i64* inttoptr (i64 16416 to i64*)
  %"8" = inttoptr i64 %"7" to i64*
  call void @"__cxa_finalize"(i64* %"8")
  br label %"label_8567973219241478541"
label_8567973219241478541:
  %"9" = call i64 @"deregister_tm_clones"()
  store i8 1, i8* bitcast (i64* @global_var_4028 to i8*)
  ret i64 %"9"
}

define i64 @"frame_dummy"()
{
label_2632412252746707800:
  %"0" = call i64 @"register_tm_clones"()
  ret i64 %"0"
}

define i32 @"findLengthOfLCIS"(i32* %"nums", i32 %"numsSize")
{
label_6939083424177058111:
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
  %"1" = icmp eq i32 %"numsSize", 0
  %"2" = select  i1 %"1", i32 2086692238, i32 448049263
  %"sext" = mul i64 %"0", 4294967296
  %"3" = ashr i64 %"sext", 32
  store i32 3850417540, i32* %"stack_var_-48.0.reg2mem"
  store i32 1, i32* %"maxval_-32.0.reg2mem"
  store i32 1, i32* %"count_-40.0.reg2mem"
  br label %"label_1012871918613408913"
label_1012871918613408913:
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
  br label %"label_3007906804515756047"
label_3007906804515756047:
  store i32 %"2", i32* %"stack_var_-48.1.reg2mem"
  store i32 %"maxval_-32.0.reload", i32* %"maxval_-32.1.reg2mem"
  store i32 %"count_-40.0.reload", i32* %"count_-40.1.reg2mem"
  store i32 %"stack_var_-12.0.reload", i32* %"stack_var_-12.1.reg2mem"
  store i32 %"i_-36.0.reload", i32* %"i_-36.1.reg2mem"
  br label %"label_3455738967982499167"
label_3455738967982499167:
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
  br label %"label_6621352351648597755"
label_6621352351648597755:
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
  %".28" = icmp eq i32 %"stack_var_-48.0.reload.1", 448049263
  br i1 %".28", label %"label_8500754324636444027", label %"label_75321017971623601"
label_8500754324636444027:
  store i32 4090384238, i32* %"stack_var_-48.1.reg2mem"
  store i32 %"maxval_-32.0.reload.1", i32* %"maxval_-32.1.reg2mem"
  store i32 %"count_-40.0.reload.1", i32* %"count_-40.1.reg2mem"
  store i32 %"stack_var_-12.0.reload.1", i32* %"stack_var_-12.1.reg2mem"
  store i32 1, i32* %"i_-36.1.reg2mem"
  br label %"label_7858252900981601762"
label_75321017971623601:
  store i32 1920918759, i32* %"stack_var_-48.1.reg2mem"
  store i32 %"maxval_-32.0.reload.1", i32* %"maxval_-32.1.reg2mem"
  store i32 %"count_-40.0.reload.1", i32* %"count_-40.1.reg2mem"
  store i32 0, i32* %"stack_var_-12.1.reg2mem"
  store i32 %"i_-36.0.reload.1", i32* %"i_-36.1.reg2mem"
  br label %"label_4089758146060624926"
label_842597403675702301:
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
  br label %"label_6963839630837107870"
label_6963839630837107870:
  %"4" = sub i32 %"i_-36.0.reload.2", %"numsSize"
  %"5" = xor i32 %"i_-36.0.reload.2", %"numsSize"
  %"6" = xor i32 %"4", %"i_-36.0.reload.2"
  %"7" = and i32 %"6", %"5"
  %"8" = icmp slt i32 %"7", 0
  %"9" = icmp slt i32 %"4", 0
  %"10" = icmp eq i1 %"9", %"8"
  %"11" = select  i1 %"10", i32 1965536972, i32 3409722615
  store i32 %"11", i32* %"stack_var_-48.1.reg2mem"
  store i32 %"maxval_-32.0.reload.2", i32* %"maxval_-32.1.reg2mem"
  store i32 %"count_-40.0.reload.2", i32* %"count_-40.1.reg2mem"
  store i32 %"stack_var_-12.0.reload.2", i32* %"stack_var_-12.1.reg2mem"
  store i32 %"i_-36.0.reload.2", i32* %"i_-36.1.reg2mem"
  br label %"label_9152191202910828650"
label_9152191202910828650:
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
  br label %"label_3337249304306642433"
label_3337249304306642433:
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
  %".65" = icmp eq i32 %"stack_var_-48.0.reload.3", 3409722615
  br i1 %".65", label %"label_3899300169445888053", label %"label_5688959924529789900"
label_3899300169445888053:
  %"12" = sext i32 %"i_-36.0.reload.3" to i64
  %"13" = mul i64 %"12", 4
  %"14" = add i64 %"13", %"3"
  %"15" = inttoptr i64 %"14" to i32*
  %"16" = load i32, i32* %"15"
  %"17" = add i32 %"i_-36.0.reload.3", 4294967295
  %"18" = sext i32 %"17" to i64
  %"19" = mul i64 %"18", 4
  %"20" = add i64 %"19", %"3"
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
  %"33" = select  i1 %"32", i32 2923504668, i32 2649193400
  store i32 %"33", i32* %"stack_var_-48.1.reg2mem"
  store i32 %"maxval_-32.0.reload.3", i32* %"maxval_-32.1.reg2mem"
  store i32 %"count_-40.0.reload.3", i32* %"count_-40.1.reg2mem"
  store i32 %"stack_var_-12.0.reload.3", i32* %"stack_var_-12.1.reg2mem"
  store i32 %"i_-36.0.reload.3", i32* %"i_-36.1.reg2mem"
  br label %"label_9024540726931076544"
label_5688959924529789900:
  store i32 1920918759, i32* %"stack_var_-48.1.reg2mem"
  store i32 %"maxval_-32.0.reload.3", i32* %"maxval_-32.1.reg2mem"
  store i32 %"count_-40.0.reload.3", i32* %"count_-40.1.reg2mem"
  store i32 %"maxval_-32.0.reload.3", i32* %"stack_var_-12.1.reg2mem"
  store i32 %"i_-36.0.reload.3", i32* %"i_-36.1.reg2mem"
  br label %"label_4089758146060624926"
label_9024540726931076544:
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
  br label %"label_7258871037760779759"
label_4089758146060624926:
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
  br label %"label_87566377165128631"
label_7258871037760779759:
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
  %".96" = icmp eq i32 %"stack_var_-48.0.reload.4", 2649193400
  br i1 %".96", label %"label_6622902714929318230", label %"label_7797869747590757796"
label_87566377165128631:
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
  br label %"label_2357285279188122998"
label_6622902714929318230:
  store i32 776623852, i32* %"stack_var_-48.1.reg2mem"
  store i32 %"maxval_-32.0.reload.4", i32* %"maxval_-32.1.reg2mem"
  store i32 1, i32* %"count_-40.1.reg2mem"
  store i32 %"stack_var_-12.0.reload.4", i32* %"stack_var_-12.1.reg2mem"
  store i32 %"i_-36.0.reload.4", i32* %"i_-36.1.reg2mem"
  br label %"label_5015565499846713807"
label_7797869747590757796:
  %"34" = add i32 %"count_-40.0.reload.4", 1
  %"35" = sub i32 %"34", %"maxval_-32.0.reload.4"
  %"36" = xor i32 %"34", %"maxval_-32.0.reload.4"
  %"37" = xor i32 %"35", %"34"
  %"38" = and i32 %"37", %"36"
  %"39" = icmp slt i32 %"38", 0
  %"40" = icmp slt i32 %"35", 0
  %"41" = icmp eq i1 %"40", %"39"
  %"42" = select  i1 %"41", i32 3120507126, i32 305136077
  store i32 %"42", i32* %"stack_var_-48.1.reg2mem"
  store i32 %"maxval_-32.0.reload.4", i32* %"maxval_-32.1.reg2mem"
  store i32 %"34", i32* %"count_-40.1.reg2mem"
  store i32 %"stack_var_-12.0.reload.4", i32* %"stack_var_-12.1.reg2mem"
  store i32 %"i_-36.0.reload.4", i32* %"i_-36.1.reg2mem"
  br label %"label_8562203071462092625"
label_2357285279188122998:
  ret i32 %"stack_var_-12.0.reload.5"
label_7984799706369900323:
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
  %".122" = icmp eq i32 %"stack_var_-48.0.reload.6", 3120507126
  br i1 %".122", label %"label_4213851921635446531", label %"label_828816432832327394"
label_4213851921635446531:
  store i32 305136077, i32* %"stack_var_-48.1.reg2mem"
  store i32 %"count_-40.0.reload.6", i32* %"maxval_-32.1.reg2mem"
  store i32 %"count_-40.0.reload.6", i32* %"count_-40.1.reg2mem"
  store i32 %"stack_var_-12.0.reload.6", i32* %"stack_var_-12.1.reg2mem"
  store i32 %"i_-36.0.reload.6", i32* %"i_-36.1.reg2mem"
  br label %"label_8562203071462092625"
label_828816432832327394:
  store i32 776623852, i32* %"stack_var_-48.1.reg2mem"
  store i32 %"maxval_-32.0.reload.6", i32* %"maxval_-32.1.reg2mem"
  store i32 %"count_-40.0.reload.6", i32* %"count_-40.1.reg2mem"
  store i32 %"stack_var_-12.0.reload.6", i32* %"stack_var_-12.1.reg2mem"
  store i32 %"i_-36.0.reload.6", i32* %"i_-36.1.reg2mem"
  br label %"label_5015565499846713807"
label_8562203071462092625:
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
  br label %"label_7984799706369900323"
label_5015565499846713807:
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
  br label %"label_5025561007431752431"
label_5025561007431752431:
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
  br label %"label_5974548534693403837"
label_5974548534693403837:
  store i32 359947999, i32* %"stack_var_-48.1.reg2mem"
  store i32 %"maxval_-32.0.reload.7", i32* %"maxval_-32.1.reg2mem"
  store i32 %"count_-40.0.reload.7", i32* %"count_-40.1.reg2mem"
  store i32 %"stack_var_-12.0.reload.7", i32* %"stack_var_-12.1.reg2mem"
  store i32 %"i_-36.0.reload.7", i32* %"i_-36.1.reg2mem"
  br label %"label_8027896866842679669"
label_8027896866842679669:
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
  br label %"label_5662759566881468001"
label_5662759566881468001:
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
  br label %"label_1336965856329619572"
label_1336965856329619572:
  %"43" = add i32 %"i_-36.0.reload.8", 1
  store i32 4090384238, i32* %"stack_var_-48.1.reg2mem"
  store i32 %"maxval_-32.0.reload.8", i32* %"maxval_-32.1.reg2mem"
  store i32 %"count_-40.0.reload.8", i32* %"count_-40.1.reg2mem"
  store i32 %"stack_var_-12.0.reload.8", i32* %"stack_var_-12.1.reg2mem"
  store i32 %"43", i32* %"i_-36.1.reg2mem"
  br label %"label_7858252900981601762"
label_7858252900981601762:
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
  br label %"label_842597403675702301"
}

define i32 @"main"()
{
label_1006003406539376313:
  ret i32 0
}

declare i32 @"__libc_start_main"(i64 %"0", i32 %"1", i8** %"2", void ()* %"3", void ()* %"4", void ()* %"5")

declare void @"__gmon_start__"()

declare void @"__cxa_finalize"(i64* %"0")

declare i64 @"__asm_hlt"()


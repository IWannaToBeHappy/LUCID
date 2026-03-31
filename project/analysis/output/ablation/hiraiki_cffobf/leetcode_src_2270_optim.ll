; ModuleID = "/root/project/analysis/output/TheAlgorithms/hiraiki_cffobf/leetcode_src_2270.ll"
target triple = "unknown-unknown-unknown"
target datalayout = ""
%"timespec" = type {i64, i32}
%"type_0" = type {i32, i32, i32, i32}
%"timespec.0" = type {i64, i32}
@"global_var_4028" = global i64 0
@"global_var_3ff8" = global i64 0
@"0" = internal global i32 undef
define void @"function_1030"(i64* %"d")
{
label_7018087296059970538:
  call void @"__cxa_finalize"(i64* %"d")
  ret void
}

define i64 @"deregister_tm_clones"()
{
label_79929743319010305:
  ret i64 ptrtoint (i64* @global_var_4028 to i64)
}

define i64 @"register_tm_clones"()
{
label_6401233313324798156:
  ret i64 0
}

define i64 @"__do_global_dtors_aux"()
{
label_4774456362290354734:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = load i8, i8* bitcast (i64* @global_var_4028 to i8*)
  %"3" = icmp eq i8 %"2", 0
  %"4" = icmp eq i1 %"3", 0
  br i1 %"4", label %"label_6577401650294424669", label %"label_8477282481098515764"
label_6577401650294424669:
  %"5" = load i64, i64* @"global_var_3ff8"
  %"6" = icmp eq i64 %"5", 0
  br i1 %"6", label %"label_1262854901006062405", label %"label_8167624715574478402"
label_8477282481098515764:
  ret i64 %"1"
label_1262854901006062405:
  %"7" = load i64, i64* inttoptr (i64 16416 to i64*)
  %"8" = inttoptr i64 %"7" to i64*
  call void @"__cxa_finalize"(i64* %"8")
  br label %"label_8167624715574478402"
label_8167624715574478402:
  %"9" = call i64 @"deregister_tm_clones"()
  store i8 1, i8* bitcast (i64* @global_var_4028 to i8*)
  ret i64 %"9"
}

define i64 @"frame_dummy"()
{
label_3516396543860045867:
  %"0" = call i64 @"register_tm_clones"()
  ret i64 %"0"
}

define i32 @"waysToSplitArray"(i32* %"nums", i32 %"numsSize")
{
label_5977216887968226318:
  %"stack_var_-56.1.reg2mem" = alloca i32, i32 1
  %"result_-52.1.reg2mem" = alloca i32, i32 1
  %"prefixSum_-48.1.reg2mem" = alloca i64, i32 1
  %"stack_var_-36.1.reg2mem" = alloca i32, i32 1
  %"sumNums_-32.1.reg2mem" = alloca i64, i32 1
  %"stack_var_-60.1.reg2mem" = alloca i32, i32 1
  %"stack_var_-56.0.reg2mem" = alloca i32, i32 1
  %"result_-52.0.reg2mem" = alloca i32, i32 1
  %"prefixSum_-48.0.reg2mem" = alloca i64, i32 1
  %"stack_var_-36.0.reg2mem" = alloca i32, i32 1
  %"sumNums_-32.0.reg2mem" = alloca i64, i32 1
  %"stack_var_-60.0.reg2mem" = alloca i32, i32 1
  %"0" = add i32 %"numsSize", 4294967295
  %"1" = ptrtoint i32* %"nums" to i64
  store i32 729492270, i32* %"stack_var_-60.0.reg2mem"
  store i64 0, i64* %"sumNums_-32.0.reg2mem"
  store i32 0, i32* %"stack_var_-36.0.reg2mem"
  br label %"label_8353084883877104721"
label_8353084883877104721:
  %"stack_var_-56.0.reload" = load i32, i32* %"stack_var_-56.0.reg2mem"
  %"result_-52.0.reload" = load i32, i32* %"result_-52.0.reg2mem"
  %"prefixSum_-48.0.reload" = load i64, i64* %"prefixSum_-48.0.reg2mem"
  %"stack_var_-36.0.reload" = load i32, i32* %"stack_var_-36.0.reg2mem"
  %"sumNums_-32.0.reload" = load i64, i64* %"sumNums_-32.0.reg2mem"
  %"stack_var_-60.0.reload" = load i32, i32* %"stack_var_-60.0.reg2mem"
  store i32 %"stack_var_-60.0.reload", i32* %"stack_var_-60.1.reg2mem"
  store i64 %"sumNums_-32.0.reload", i64* %"sumNums_-32.1.reg2mem"
  store i32 %"stack_var_-36.0.reload", i32* %"stack_var_-36.1.reg2mem"
  store i64 %"prefixSum_-48.0.reload", i64* %"prefixSum_-48.1.reg2mem"
  store i32 %"result_-52.0.reload", i32* %"result_-52.1.reg2mem"
  store i32 %"stack_var_-56.0.reload", i32* %"stack_var_-56.1.reg2mem"
  br label %"label_9203952895944513297"
label_9203952895944513297:
  %"2" = sub i32 %"stack_var_-36.0.reload", %"numsSize"
  %"3" = xor i32 %"stack_var_-36.0.reload", %"numsSize"
  %"4" = xor i32 %"2", %"stack_var_-36.0.reload"
  %"5" = and i32 %"4", %"3"
  %"6" = icmp slt i32 %"5", 0
  %"7" = icmp slt i32 %"2", 0
  %"8" = icmp eq i1 %"7", %"6"
  %"9" = select  i1 %"8", i32 1592576695, i32 4195504446
  store i32 %"9", i32* %"stack_var_-60.1.reg2mem"
  store i64 %"sumNums_-32.0.reload", i64* %"sumNums_-32.1.reg2mem"
  store i32 %"stack_var_-36.0.reload", i32* %"stack_var_-36.1.reg2mem"
  store i64 %"prefixSum_-48.0.reload", i64* %"prefixSum_-48.1.reg2mem"
  store i32 %"result_-52.0.reload", i32* %"result_-52.1.reg2mem"
  store i32 %"stack_var_-56.0.reload", i32* %"stack_var_-56.1.reg2mem"
  br label %"label_4408709560826610074"
label_4408709560826610074:
  %"stack_var_-56.1.reload" = load i32, i32* %"stack_var_-56.1.reg2mem"
  %"result_-52.1.reload" = load i32, i32* %"result_-52.1.reg2mem"
  %"prefixSum_-48.1.reload" = load i64, i64* %"prefixSum_-48.1.reg2mem"
  %"stack_var_-36.1.reload" = load i32, i32* %"stack_var_-36.1.reg2mem"
  %"sumNums_-32.1.reload" = load i64, i64* %"sumNums_-32.1.reg2mem"
  %"stack_var_-60.1.reload" = load i32, i32* %"stack_var_-60.1.reg2mem"
  store i32 %"stack_var_-60.1.reload", i32* %"stack_var_-60.0.reg2mem"
  store i64 %"sumNums_-32.1.reload", i64* %"sumNums_-32.0.reg2mem"
  store i32 %"stack_var_-36.1.reload", i32* %"stack_var_-36.0.reg2mem"
  store i64 %"prefixSum_-48.1.reload", i64* %"prefixSum_-48.0.reg2mem"
  store i32 %"result_-52.1.reload", i32* %"result_-52.0.reg2mem"
  store i32 %"stack_var_-56.1.reload", i32* %"stack_var_-56.0.reg2mem"
  br label %"label_8830584454578797730"
label_8830584454578797730:
  %"stack_var_-56.0.reload.1" = load i32, i32* %"stack_var_-56.0.reg2mem"
  %"result_-52.0.reload.1" = load i32, i32* %"result_-52.0.reg2mem"
  %"prefixSum_-48.0.reload.1" = load i64, i64* %"prefixSum_-48.0.reg2mem"
  %"stack_var_-36.0.reload.1" = load i32, i32* %"stack_var_-36.0.reg2mem"
  %"sumNums_-32.0.reload.1" = load i64, i64* %"sumNums_-32.0.reg2mem"
  %"stack_var_-60.0.reload.1" = load i32, i32* %"stack_var_-60.0.reg2mem"
  store i32 %"stack_var_-60.0.reload.1", i32* %"stack_var_-60.1.reg2mem"
  store i64 %"sumNums_-32.0.reload.1", i64* %"sumNums_-32.1.reg2mem"
  store i32 %"stack_var_-36.0.reload.1", i32* %"stack_var_-36.1.reg2mem"
  store i64 %"prefixSum_-48.0.reload.1", i64* %"prefixSum_-48.1.reg2mem"
  store i32 %"result_-52.0.reload.1", i32* %"result_-52.1.reg2mem"
  store i32 %"stack_var_-56.0.reload.1", i32* %"stack_var_-56.1.reg2mem"
  %".32" = icmp eq i32 %"stack_var_-60.0.reload.1", 4195504446
  br i1 %".32", label %"label_6545127004310143001", label %"label_1288032422601233276"
label_6545127004310143001:
  %"10" = sext i32 %"stack_var_-36.0.reload.1" to i64
  %"11" = mul i64 %"10", 4
  %"12" = add i64 %"11", %"1"
  %"13" = inttoptr i64 %"12" to i32*
  %"14" = load i32, i32* %"13"
  %"15" = sext i32 %"14" to i64
  %"16" = add i64 %"sumNums_-32.0.reload.1", %"15"
  store i32 588138166, i32* %"stack_var_-60.1.reg2mem"
  store i64 %"16", i64* %"sumNums_-32.1.reg2mem"
  store i32 %"stack_var_-36.0.reload.1", i32* %"stack_var_-36.1.reg2mem"
  store i64 %"prefixSum_-48.0.reload.1", i64* %"prefixSum_-48.1.reg2mem"
  store i32 %"result_-52.0.reload.1", i32* %"result_-52.1.reg2mem"
  store i32 %"stack_var_-56.0.reload.1", i32* %"stack_var_-56.1.reg2mem"
  br label %"label_6949641051776149297"
label_1288032422601233276:
  store i32 1988494684, i32* %"stack_var_-60.1.reg2mem"
  store i64 %"sumNums_-32.0.reload.1", i64* %"sumNums_-32.1.reg2mem"
  store i32 %"stack_var_-36.0.reload.1", i32* %"stack_var_-36.1.reg2mem"
  store i64 0, i64* %"prefixSum_-48.1.reg2mem"
  store i32 0, i32* %"result_-52.1.reg2mem"
  store i32 0, i32* %"stack_var_-56.1.reg2mem"
  br label %"label_2705435297496827126"
label_6949641051776149297:
  %"stack_var_-56.1.reload.1" = load i32, i32* %"stack_var_-56.1.reg2mem"
  %"result_-52.1.reload.1" = load i32, i32* %"result_-52.1.reg2mem"
  %"prefixSum_-48.1.reload.1" = load i64, i64* %"prefixSum_-48.1.reg2mem"
  %"stack_var_-36.1.reload.1" = load i32, i32* %"stack_var_-36.1.reg2mem"
  %"sumNums_-32.1.reload.1" = load i64, i64* %"sumNums_-32.1.reg2mem"
  %"stack_var_-60.1.reload.1" = load i32, i32* %"stack_var_-60.1.reg2mem"
  store i32 %"stack_var_-60.1.reload.1", i32* %"stack_var_-60.0.reg2mem"
  store i64 %"sumNums_-32.1.reload.1", i64* %"sumNums_-32.0.reg2mem"
  store i32 %"stack_var_-36.1.reload.1", i32* %"stack_var_-36.0.reg2mem"
  store i64 %"prefixSum_-48.1.reload.1", i64* %"prefixSum_-48.0.reg2mem"
  store i32 %"result_-52.1.reload.1", i32* %"result_-52.0.reg2mem"
  store i32 %"stack_var_-56.1.reload.1", i32* %"stack_var_-56.0.reg2mem"
  br label %"label_7269458636746748335"
label_7269458636746748335:
  %"stack_var_-56.0.reload.2" = load i32, i32* %"stack_var_-56.0.reg2mem"
  %"result_-52.0.reload.2" = load i32, i32* %"result_-52.0.reg2mem"
  %"prefixSum_-48.0.reload.2" = load i64, i64* %"prefixSum_-48.0.reg2mem"
  %"stack_var_-36.0.reload.2" = load i32, i32* %"stack_var_-36.0.reg2mem"
  %"sumNums_-32.0.reload.2" = load i64, i64* %"sumNums_-32.0.reg2mem"
  %"stack_var_-60.0.reload.2" = load i32, i32* %"stack_var_-60.0.reg2mem"
  store i32 %"stack_var_-60.0.reload.2", i32* %"stack_var_-60.1.reg2mem"
  store i64 %"sumNums_-32.0.reload.2", i64* %"sumNums_-32.1.reg2mem"
  store i32 %"stack_var_-36.0.reload.2", i32* %"stack_var_-36.1.reg2mem"
  store i64 %"prefixSum_-48.0.reload.2", i64* %"prefixSum_-48.1.reg2mem"
  store i32 %"result_-52.0.reload.2", i32* %"result_-52.1.reg2mem"
  store i32 %"stack_var_-56.0.reload.2", i32* %"stack_var_-56.1.reg2mem"
  br label %"label_3607602882241152676"
label_5787081495796827389:
  %"stack_var_-56.0.reload.3" = load i32, i32* %"stack_var_-56.0.reg2mem"
  %"result_-52.0.reload.3" = load i32, i32* %"result_-52.0.reg2mem"
  %"prefixSum_-48.0.reload.3" = load i64, i64* %"prefixSum_-48.0.reg2mem"
  %"stack_var_-36.0.reload.3" = load i32, i32* %"stack_var_-36.0.reg2mem"
  %"sumNums_-32.0.reload.3" = load i64, i64* %"sumNums_-32.0.reg2mem"
  %"stack_var_-60.0.reload.3" = load i32, i32* %"stack_var_-60.0.reg2mem"
  store i32 %"stack_var_-60.0.reload.3", i32* %"stack_var_-60.1.reg2mem"
  store i64 %"sumNums_-32.0.reload.3", i64* %"sumNums_-32.1.reg2mem"
  store i32 %"stack_var_-36.0.reload.3", i32* %"stack_var_-36.1.reg2mem"
  store i64 %"prefixSum_-48.0.reload.3", i64* %"prefixSum_-48.1.reg2mem"
  store i32 %"result_-52.0.reload.3", i32* %"result_-52.1.reg2mem"
  store i32 %"stack_var_-56.0.reload.3", i32* %"stack_var_-56.1.reg2mem"
  br label %"label_2799863752079367083"
label_3607602882241152676:
  %"17" = add i32 %"stack_var_-36.0.reload.2", 1
  store i32 729492270, i32* %"stack_var_-60.1.reg2mem"
  store i64 %"sumNums_-32.0.reload.2", i64* %"sumNums_-32.1.reg2mem"
  store i32 %"17", i32* %"stack_var_-36.1.reg2mem"
  store i64 %"prefixSum_-48.0.reload.2", i64* %"prefixSum_-48.1.reg2mem"
  store i32 %"result_-52.0.reload.2", i32* %"result_-52.1.reg2mem"
  store i32 %"stack_var_-56.0.reload.2", i32* %"stack_var_-56.1.reg2mem"
  br label %"label_6233545356295685780"
label_2799863752079367083:
  %"18" = sub i32 %"stack_var_-56.0.reload.3", %"0"
  %"19" = xor i32 %"stack_var_-56.0.reload.3", %"0"
  %"20" = xor i32 %"18", %"stack_var_-56.0.reload.3"
  %"21" = and i32 %"20", %"19"
  %"22" = icmp slt i32 %"21", 0
  %"23" = icmp slt i32 %"18", 0
  %"24" = icmp eq i1 %"23", %"22"
  %"25" = select  i1 %"24", i32 4040674107, i32 2589462909
  store i32 %"25", i32* %"stack_var_-60.1.reg2mem"
  store i64 %"sumNums_-32.0.reload.3", i64* %"sumNums_-32.1.reg2mem"
  store i32 %"stack_var_-36.0.reload.3", i32* %"stack_var_-36.1.reg2mem"
  store i64 %"prefixSum_-48.0.reload.3", i64* %"prefixSum_-48.1.reg2mem"
  store i32 %"result_-52.0.reload.3", i32* %"result_-52.1.reg2mem"
  store i32 %"stack_var_-56.0.reload.3", i32* %"stack_var_-56.1.reg2mem"
  br label %"label_1518084330672171097"
label_6233545356295685780:
  %"stack_var_-56.1.reload.2" = load i32, i32* %"stack_var_-56.1.reg2mem"
  %"result_-52.1.reload.2" = load i32, i32* %"result_-52.1.reg2mem"
  %"prefixSum_-48.1.reload.2" = load i64, i64* %"prefixSum_-48.1.reg2mem"
  %"stack_var_-36.1.reload.2" = load i32, i32* %"stack_var_-36.1.reg2mem"
  %"sumNums_-32.1.reload.2" = load i64, i64* %"sumNums_-32.1.reg2mem"
  %"stack_var_-60.1.reload.2" = load i32, i32* %"stack_var_-60.1.reg2mem"
  store i32 %"stack_var_-60.1.reload.2", i32* %"stack_var_-60.0.reg2mem"
  store i64 %"sumNums_-32.1.reload.2", i64* %"sumNums_-32.0.reg2mem"
  store i32 %"stack_var_-36.1.reload.2", i32* %"stack_var_-36.0.reg2mem"
  store i64 %"prefixSum_-48.1.reload.2", i64* %"prefixSum_-48.0.reg2mem"
  store i32 %"result_-52.1.reload.2", i32* %"result_-52.0.reg2mem"
  store i32 %"stack_var_-56.1.reload.2", i32* %"stack_var_-56.0.reg2mem"
  br label %"label_8353084883877104721"
label_1518084330672171097:
  %"stack_var_-56.1.reload.3" = load i32, i32* %"stack_var_-56.1.reg2mem"
  %"result_-52.1.reload.3" = load i32, i32* %"result_-52.1.reg2mem"
  %"prefixSum_-48.1.reload.3" = load i64, i64* %"prefixSum_-48.1.reg2mem"
  %"stack_var_-36.1.reload.3" = load i32, i32* %"stack_var_-36.1.reg2mem"
  %"sumNums_-32.1.reload.3" = load i64, i64* %"sumNums_-32.1.reg2mem"
  %"stack_var_-60.1.reload.3" = load i32, i32* %"stack_var_-60.1.reg2mem"
  store i32 %"stack_var_-60.1.reload.3", i32* %"stack_var_-60.0.reg2mem"
  store i64 %"sumNums_-32.1.reload.3", i64* %"sumNums_-32.0.reg2mem"
  store i32 %"stack_var_-36.1.reload.3", i32* %"stack_var_-36.0.reg2mem"
  store i64 %"prefixSum_-48.1.reload.3", i64* %"prefixSum_-48.0.reg2mem"
  store i32 %"result_-52.1.reload.3", i32* %"result_-52.0.reg2mem"
  store i32 %"stack_var_-56.1.reload.3", i32* %"stack_var_-56.0.reg2mem"
  br label %"label_5407582577018664276"
label_5407582577018664276:
  %"stack_var_-56.0.reload.4" = load i32, i32* %"stack_var_-56.0.reg2mem"
  %"result_-52.0.reload.4" = load i32, i32* %"result_-52.0.reg2mem"
  %"prefixSum_-48.0.reload.4" = load i64, i64* %"prefixSum_-48.0.reg2mem"
  %"stack_var_-36.0.reload.4" = load i32, i32* %"stack_var_-36.0.reg2mem"
  %"sumNums_-32.0.reload.4" = load i64, i64* %"sumNums_-32.0.reg2mem"
  %"stack_var_-60.0.reload.4" = load i32, i32* %"stack_var_-60.0.reg2mem"
  store i32 %"stack_var_-60.0.reload.4", i32* %"stack_var_-60.1.reg2mem"
  store i64 %"sumNums_-32.0.reload.4", i64* %"sumNums_-32.1.reg2mem"
  store i32 %"stack_var_-36.0.reload.4", i32* %"stack_var_-36.1.reg2mem"
  store i64 %"prefixSum_-48.0.reload.4", i64* %"prefixSum_-48.1.reg2mem"
  store i32 %"result_-52.0.reload.4", i32* %"result_-52.1.reg2mem"
  store i32 %"stack_var_-56.0.reload.4", i32* %"stack_var_-56.1.reg2mem"
  %".103" = icmp eq i32 %"stack_var_-60.0.reload.4", 2589462909
  br i1 %".103", label %"label_7965000331866531415", label %"label_3648135385589082067"
label_7965000331866531415:
  %"26" = sext i32 %"stack_var_-56.0.reload.4" to i64
  %"27" = mul i64 %"26", 4
  %"28" = add i64 %"27", %"1"
  %"29" = inttoptr i64 %"28" to i32*
  %"30" = load i32, i32* %"29"
  %"31" = sext i32 %"30" to i64
  %"32" = add i64 %"prefixSum_-48.0.reload.4", %"31"
  %"33" = sub i64 %"sumNums_-32.0.reload.4", %"32"
  %"34" = sub i64 %"32", %"33"
  %"35" = xor i64 %"33", %"32"
  %"36" = xor i64 %"34", %"32"
  %"37" = and i64 %"36", %"35"
  %"38" = icmp slt i64 %"37", 0
  %"39" = icmp slt i64 %"34", 0
  %"40" = icmp eq i1 %"39", %"38"
  %"41" = select  i1 %"40", i32 1046005831, i32 932621811
  store i32 %"41", i32* %"stack_var_-60.1.reg2mem"
  store i64 %"sumNums_-32.0.reload.4", i64* %"sumNums_-32.1.reg2mem"
  store i32 %"stack_var_-36.0.reload.4", i32* %"stack_var_-36.1.reg2mem"
  store i64 %"32", i64* %"prefixSum_-48.1.reg2mem"
  store i32 %"result_-52.0.reload.4", i32* %"result_-52.1.reg2mem"
  store i32 %"stack_var_-56.0.reload.4", i32* %"stack_var_-56.1.reg2mem"
  br label %"label_6118062955538139822"
label_3648135385589082067:
  ret i32 %"result_-52.0.reload.4"
label_716541289569158179:
  %"stack_var_-56.0.reload.5" = load i32, i32* %"stack_var_-56.0.reg2mem"
  %"result_-52.0.reload.5" = load i32, i32* %"result_-52.0.reg2mem"
  %"prefixSum_-48.0.reload.5" = load i64, i64* %"prefixSum_-48.0.reg2mem"
  %"stack_var_-36.0.reload.5" = load i32, i32* %"stack_var_-36.0.reg2mem"
  %"sumNums_-32.0.reload.5" = load i64, i64* %"sumNums_-32.0.reg2mem"
  %"stack_var_-60.0.reload.5" = load i32, i32* %"stack_var_-60.0.reg2mem"
  store i32 %"stack_var_-60.0.reload.5", i32* %"stack_var_-60.1.reg2mem"
  store i64 %"sumNums_-32.0.reload.5", i64* %"sumNums_-32.1.reg2mem"
  store i32 %"stack_var_-36.0.reload.5", i32* %"stack_var_-36.1.reg2mem"
  store i64 %"prefixSum_-48.0.reload.5", i64* %"prefixSum_-48.1.reg2mem"
  store i32 %"result_-52.0.reload.5", i32* %"result_-52.1.reg2mem"
  store i32 %"stack_var_-56.0.reload.5", i32* %"stack_var_-56.1.reg2mem"
  %".119" = icmp eq i32 %"stack_var_-60.0.reload.5", 932621811
  br i1 %".119", label %"label_6819739583487939026", label %"label_4318529369874826956"
label_6819739583487939026:
  store i32 318820830, i32* %"stack_var_-60.1.reg2mem"
  store i64 %"sumNums_-32.0.reload.5", i64* %"sumNums_-32.1.reg2mem"
  store i32 %"stack_var_-36.0.reload.5", i32* %"stack_var_-36.1.reg2mem"
  store i64 %"prefixSum_-48.0.reload.5", i64* %"prefixSum_-48.1.reg2mem"
  store i32 %"result_-52.0.reload.5", i32* %"result_-52.1.reg2mem"
  store i32 %"stack_var_-56.0.reload.5", i32* %"stack_var_-56.1.reg2mem"
  br label %"label_7754213936356893779"
label_4318529369874826956:
  %"42" = add i32 %"result_-52.0.reload.5", 1
  store i32 932621811, i32* %"stack_var_-60.1.reg2mem"
  store i64 %"sumNums_-32.0.reload.5", i64* %"sumNums_-32.1.reg2mem"
  store i32 %"stack_var_-36.0.reload.5", i32* %"stack_var_-36.1.reg2mem"
  store i64 %"prefixSum_-48.0.reload.5", i64* %"prefixSum_-48.1.reg2mem"
  store i32 %"42", i32* %"result_-52.1.reg2mem"
  store i32 %"stack_var_-56.0.reload.5", i32* %"stack_var_-56.1.reg2mem"
  br label %"label_6118062955538139822"
label_7754213936356893779:
  %"stack_var_-56.1.reload.4" = load i32, i32* %"stack_var_-56.1.reg2mem"
  %"result_-52.1.reload.4" = load i32, i32* %"result_-52.1.reg2mem"
  %"prefixSum_-48.1.reload.4" = load i64, i64* %"prefixSum_-48.1.reg2mem"
  %"stack_var_-36.1.reload.4" = load i32, i32* %"stack_var_-36.1.reg2mem"
  %"sumNums_-32.1.reload.4" = load i64, i64* %"sumNums_-32.1.reg2mem"
  %"stack_var_-60.1.reload.4" = load i32, i32* %"stack_var_-60.1.reg2mem"
  store i32 %"stack_var_-60.1.reload.4", i32* %"stack_var_-60.0.reg2mem"
  store i64 %"sumNums_-32.1.reload.4", i64* %"sumNums_-32.0.reg2mem"
  store i32 %"stack_var_-36.1.reload.4", i32* %"stack_var_-36.0.reg2mem"
  store i64 %"prefixSum_-48.1.reload.4", i64* %"prefixSum_-48.0.reg2mem"
  store i32 %"result_-52.1.reload.4", i32* %"result_-52.0.reg2mem"
  store i32 %"stack_var_-56.1.reload.4", i32* %"stack_var_-56.0.reg2mem"
  br label %"label_1482338669675772170"
label_6118062955538139822:
  %"stack_var_-56.1.reload.5" = load i32, i32* %"stack_var_-56.1.reg2mem"
  %"result_-52.1.reload.5" = load i32, i32* %"result_-52.1.reg2mem"
  %"prefixSum_-48.1.reload.5" = load i64, i64* %"prefixSum_-48.1.reg2mem"
  %"stack_var_-36.1.reload.5" = load i32, i32* %"stack_var_-36.1.reg2mem"
  %"sumNums_-32.1.reload.5" = load i64, i64* %"sumNums_-32.1.reg2mem"
  %"stack_var_-60.1.reload.5" = load i32, i32* %"stack_var_-60.1.reg2mem"
  store i32 %"stack_var_-60.1.reload.5", i32* %"stack_var_-60.0.reg2mem"
  store i64 %"sumNums_-32.1.reload.5", i64* %"sumNums_-32.0.reg2mem"
  store i32 %"stack_var_-36.1.reload.5", i32* %"stack_var_-36.0.reg2mem"
  store i64 %"prefixSum_-48.1.reload.5", i64* %"prefixSum_-48.0.reg2mem"
  store i32 %"result_-52.1.reload.5", i32* %"result_-52.0.reg2mem"
  store i32 %"stack_var_-56.1.reload.5", i32* %"stack_var_-56.0.reg2mem"
  br label %"label_716541289569158179"
label_1482338669675772170:
  %"stack_var_-56.0.reload.6" = load i32, i32* %"stack_var_-56.0.reg2mem"
  %"result_-52.0.reload.6" = load i32, i32* %"result_-52.0.reg2mem"
  %"prefixSum_-48.0.reload.6" = load i64, i64* %"prefixSum_-48.0.reg2mem"
  %"stack_var_-36.0.reload.6" = load i32, i32* %"stack_var_-36.0.reg2mem"
  %"sumNums_-32.0.reload.6" = load i64, i64* %"sumNums_-32.0.reg2mem"
  %"stack_var_-60.0.reload.6" = load i32, i32* %"stack_var_-60.0.reg2mem"
  store i32 %"stack_var_-60.0.reload.6", i32* %"stack_var_-60.1.reg2mem"
  store i64 %"sumNums_-32.0.reload.6", i64* %"sumNums_-32.1.reg2mem"
  store i32 %"stack_var_-36.0.reload.6", i32* %"stack_var_-36.1.reg2mem"
  store i64 %"prefixSum_-48.0.reload.6", i64* %"prefixSum_-48.1.reg2mem"
  store i32 %"result_-52.0.reload.6", i32* %"result_-52.1.reg2mem"
  store i32 %"stack_var_-56.0.reload.6", i32* %"stack_var_-56.1.reg2mem"
  br label %"label_1091080274048215563"
label_1091080274048215563:
  %"43" = add i32 %"stack_var_-56.0.reload.6", 1
  store i32 1988494684, i32* %"stack_var_-60.1.reg2mem"
  store i64 %"sumNums_-32.0.reload.6", i64* %"sumNums_-32.1.reg2mem"
  store i32 %"stack_var_-36.0.reload.6", i32* %"stack_var_-36.1.reg2mem"
  store i64 %"prefixSum_-48.0.reload.6", i64* %"prefixSum_-48.1.reg2mem"
  store i32 %"result_-52.0.reload.6", i32* %"result_-52.1.reg2mem"
  store i32 %"43", i32* %"stack_var_-56.1.reg2mem"
  br label %"label_2705435297496827126"
label_2705435297496827126:
  %"stack_var_-56.1.reload.6" = load i32, i32* %"stack_var_-56.1.reg2mem"
  %"result_-52.1.reload.6" = load i32, i32* %"result_-52.1.reg2mem"
  %"prefixSum_-48.1.reload.6" = load i64, i64* %"prefixSum_-48.1.reg2mem"
  %"stack_var_-36.1.reload.6" = load i32, i32* %"stack_var_-36.1.reg2mem"
  %"sumNums_-32.1.reload.6" = load i64, i64* %"sumNums_-32.1.reg2mem"
  %"stack_var_-60.1.reload.6" = load i32, i32* %"stack_var_-60.1.reg2mem"
  store i32 %"stack_var_-60.1.reload.6", i32* %"stack_var_-60.0.reg2mem"
  store i64 %"sumNums_-32.1.reload.6", i64* %"sumNums_-32.0.reg2mem"
  store i32 %"stack_var_-36.1.reload.6", i32* %"stack_var_-36.0.reg2mem"
  store i64 %"prefixSum_-48.1.reload.6", i64* %"prefixSum_-48.0.reg2mem"
  store i32 %"result_-52.1.reload.6", i32* %"result_-52.0.reg2mem"
  store i32 %"stack_var_-56.1.reload.6", i32* %"stack_var_-56.0.reg2mem"
  br label %"label_5787081495796827389"
}

define i32 @"main"()
{
label_4183418349551699203:
  ret i32 0
}

declare i32 @"__libc_start_main"(i64 %"0", i32 %"1", i8** %"2", void ()* %"3", void ()* %"4", void ()* %"5")

declare void @"__gmon_start__"()

declare void @"__cxa_finalize"(i64* %"0")

declare i64 @"__asm_hlt"()


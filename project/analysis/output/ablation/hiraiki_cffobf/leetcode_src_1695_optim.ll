; ModuleID = "/root/project/analysis/output/TheAlgorithms/hiraiki_cffobf/leetcode_src_1695.ll"
target triple = "unknown-unknown-unknown"
target datalayout = ""
%"timespec" = type {i64, i32}
%"type_0" = type {i32, i32, i32, i32}
%"timespec.0" = type {i64, i32}
@"global_var_4030" = global i64 0
@"global_var_3ff8" = global i64 0
@"0" = internal global i32 undef
define i64* @"function_1030"(i32 %"nmemb", i32 %"size")
{
label_3573924114595872956:
  %"0" = call i64* @"calloc"(i32 %"nmemb", i32 %"size")
  ret i64* %"0"
}

define void @"function_1040"(i64* %"d")
{
label_1357373232194694274:
  call void @"__cxa_finalize"(i64* %"d")
  ret void
}

define i64 @"deregister_tm_clones"()
{
label_2264876318273716177:
  ret i64 ptrtoint (i64* @global_var_4030 to i64)
}

define i64 @"register_tm_clones"()
{
label_6239825349250723858:
  ret i64 0
}

define i64 @"__do_global_dtors_aux"()
{
label_476440348960776585:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = load i8, i8* bitcast (i64* @global_var_4030 to i8*)
  %"3" = icmp eq i8 %"2", 0
  %"4" = icmp eq i1 %"3", 0
  br i1 %"4", label %"label_8571538640223913972", label %"label_7649909577636472865"
label_8571538640223913972:
  %"5" = load i64, i64* @"global_var_3ff8"
  %"6" = icmp eq i64 %"5", 0
  br i1 %"6", label %"label_7927971735859007155", label %"label_3911277942575015147"
label_7649909577636472865:
  ret i64 %"1"
label_7927971735859007155:
  %"7" = load i64, i64* inttoptr (i64 16424 to i64*)
  %"8" = inttoptr i64 %"7" to i64*
  call void @"__cxa_finalize"(i64* %"8")
  br label %"label_3911277942575015147"
label_3911277942575015147:
  %"9" = call i64 @"deregister_tm_clones"()
  store i8 1, i8* bitcast (i64* @global_var_4030 to i8*)
  ret i64 %"9"
}

define i64 @"frame_dummy"()
{
label_1864781990540010050:
  %"0" = call i64 @"register_tm_clones"()
  ret i64 %"0"
}

define i32 @"maximumUniqueSubarray"(i32* %"nums", i32 %"numsSize")
{
label_65586671432073048:
  %"0" = alloca i64, i32 1
  %"stack_var_-52.1.reg2mem" = alloca i32, i32 1
  %"num_-48.1.reg2mem" = alloca i32, i32 1
  %"leftIndex_-44.1.reg2mem" = alloca i32, i32 1
  %"windowSumm_-40.1.reg2mem" = alloca i32, i32 1
  %"maxSum_-36.1.reg2mem" = alloca i32, i32 1
  %"stack_var_-56.1.reg2mem" = alloca i32, i32 1
  %"stack_var_-52.0.reg2mem" = alloca i32, i32 1
  %"num_-48.0.reg2mem" = alloca i32, i32 1
  %"leftIndex_-44.0.reg2mem" = alloca i32, i32 1
  %"windowSumm_-40.0.reg2mem" = alloca i32, i32 1
  %"maxSum_-36.0.reg2mem" = alloca i32, i32 1
  %"stack_var_-56.0.reg2mem" = alloca i32, i32 1
  %"rdi" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = call i64* @"calloc"(i32 10001, i32 2)
  %"3" = ptrtoint i64* %"2" to i64
  %"4" = bitcast i64* %"rdi" to i32*
  %"sext" = mul i64 %"1", 4294967296
  %"5" = ashr i64 %"sext", 31
  %"6" = add i64 %"5", %"3"
  %"7" = inttoptr i64 %"6" to i16*
  store i16 1, i16* %"7"
  %"8" = load i32, i32* %"4"
  %"9" = ptrtoint i32* %"nums" to i64
  store i32 2623919396, i32* %"stack_var_-56.0.reg2mem"
  store i32 %"8", i32* %"maxSum_-36.0.reg2mem"
  store i32 %"8", i32* %"windowSumm_-40.0.reg2mem"
  store i32 0, i32* %"leftIndex_-44.0.reg2mem"
  store i32 0, i32* %"num_-48.0.reg2mem"
  store i32 1, i32* %"stack_var_-52.0.reg2mem"
  br label %"label_1265616722241278697"
label_1265616722241278697:
  %"stack_var_-52.0.reload" = load i32, i32* %"stack_var_-52.0.reg2mem"
  %"num_-48.0.reload" = load i32, i32* %"num_-48.0.reg2mem"
  %"leftIndex_-44.0.reload" = load i32, i32* %"leftIndex_-44.0.reg2mem"
  %"windowSumm_-40.0.reload" = load i32, i32* %"windowSumm_-40.0.reg2mem"
  %"maxSum_-36.0.reload" = load i32, i32* %"maxSum_-36.0.reg2mem"
  %"stack_var_-56.0.reload" = load i32, i32* %"stack_var_-56.0.reg2mem"
  store i32 %"stack_var_-56.0.reload", i32* %"stack_var_-56.1.reg2mem"
  store i32 %"maxSum_-36.0.reload", i32* %"maxSum_-36.1.reg2mem"
  store i32 %"windowSumm_-40.0.reload", i32* %"windowSumm_-40.1.reg2mem"
  store i32 %"leftIndex_-44.0.reload", i32* %"leftIndex_-44.1.reg2mem"
  store i32 %"num_-48.0.reload", i32* %"num_-48.1.reg2mem"
  store i32 %"stack_var_-52.0.reload", i32* %"stack_var_-52.1.reg2mem"
  br label %"label_8588408403696207410"
label_8588408403696207410:
  %"10" = sub i32 %"stack_var_-52.0.reload", %"numsSize"
  %"11" = xor i32 %"stack_var_-52.0.reload", %"numsSize"
  %"12" = xor i32 %"10", %"stack_var_-52.0.reload"
  %"13" = and i32 %"12", %"11"
  %"14" = icmp slt i32 %"13", 0
  %"15" = icmp slt i32 %"10", 0
  %"16" = icmp eq i1 %"15", %"14"
  %"17" = select  i1 %"16", i32 2129653371, i32 3249987813
  store i32 %"17", i32* %"stack_var_-56.1.reg2mem"
  store i32 %"maxSum_-36.0.reload", i32* %"maxSum_-36.1.reg2mem"
  store i32 %"windowSumm_-40.0.reload", i32* %"windowSumm_-40.1.reg2mem"
  store i32 %"leftIndex_-44.0.reload", i32* %"leftIndex_-44.1.reg2mem"
  store i32 %"num_-48.0.reload", i32* %"num_-48.1.reg2mem"
  store i32 %"stack_var_-52.0.reload", i32* %"stack_var_-52.1.reg2mem"
  br label %"label_6605546809959266602"
label_6605546809959266602:
  %"stack_var_-52.1.reload" = load i32, i32* %"stack_var_-52.1.reg2mem"
  %"num_-48.1.reload" = load i32, i32* %"num_-48.1.reg2mem"
  %"leftIndex_-44.1.reload" = load i32, i32* %"leftIndex_-44.1.reg2mem"
  %"windowSumm_-40.1.reload" = load i32, i32* %"windowSumm_-40.1.reg2mem"
  %"maxSum_-36.1.reload" = load i32, i32* %"maxSum_-36.1.reg2mem"
  %"stack_var_-56.1.reload" = load i32, i32* %"stack_var_-56.1.reg2mem"
  store i32 %"stack_var_-56.1.reload", i32* %"stack_var_-56.0.reg2mem"
  store i32 %"maxSum_-36.1.reload", i32* %"maxSum_-36.0.reg2mem"
  store i32 %"windowSumm_-40.1.reload", i32* %"windowSumm_-40.0.reg2mem"
  store i32 %"leftIndex_-44.1.reload", i32* %"leftIndex_-44.0.reg2mem"
  store i32 %"num_-48.1.reload", i32* %"num_-48.0.reg2mem"
  store i32 %"stack_var_-52.1.reload", i32* %"stack_var_-52.0.reg2mem"
  br label %"label_1225188398445365680"
label_1225188398445365680:
  %"stack_var_-52.0.reload.1" = load i32, i32* %"stack_var_-52.0.reg2mem"
  %"num_-48.0.reload.1" = load i32, i32* %"num_-48.0.reg2mem"
  %"leftIndex_-44.0.reload.1" = load i32, i32* %"leftIndex_-44.0.reg2mem"
  %"windowSumm_-40.0.reload.1" = load i32, i32* %"windowSumm_-40.0.reg2mem"
  %"maxSum_-36.0.reload.1" = load i32, i32* %"maxSum_-36.0.reg2mem"
  %"stack_var_-56.0.reload.1" = load i32, i32* %"stack_var_-56.0.reg2mem"
  store i32 %"stack_var_-56.0.reload.1", i32* %"stack_var_-56.1.reg2mem"
  store i32 %"maxSum_-36.0.reload.1", i32* %"maxSum_-36.1.reg2mem"
  store i32 %"windowSumm_-40.0.reload.1", i32* %"windowSumm_-40.1.reg2mem"
  store i32 %"leftIndex_-44.0.reload.1", i32* %"leftIndex_-44.1.reg2mem"
  store i32 %"num_-48.0.reload.1", i32* %"num_-48.1.reg2mem"
  store i32 %"stack_var_-52.0.reload.1", i32* %"stack_var_-52.1.reg2mem"
  %".36" = icmp eq i32 %"stack_var_-56.0.reload.1", 3249987813
  br i1 %".36", label %"label_4446413271914720555", label %"label_2250137371246468970"
label_4446413271914720555:
  %"18" = sext i32 %"stack_var_-52.0.reload.1" to i64
  %"19" = mul i64 %"18", 4
  %"20" = add i64 %"19", %"9"
  %"21" = inttoptr i64 %"20" to i32*
  %"22" = load i32, i32* %"21"
  store i32 3417830498, i32* %"stack_var_-56.1.reg2mem"
  store i32 %"maxSum_-36.0.reload.1", i32* %"maxSum_-36.1.reg2mem"
  store i32 %"windowSumm_-40.0.reload.1", i32* %"windowSumm_-40.1.reg2mem"
  store i32 %"leftIndex_-44.0.reload.1", i32* %"leftIndex_-44.1.reg2mem"
  store i32 %"22", i32* %"num_-48.1.reg2mem"
  store i32 %"stack_var_-52.0.reload.1", i32* %"stack_var_-52.1.reg2mem"
  br label %"label_1657509719076961871"
label_2250137371246468970:
  ret i32 %"maxSum_-36.0.reload.1"
label_2545581791117510119:
  %"stack_var_-52.0.reload.2" = load i32, i32* %"stack_var_-52.0.reg2mem"
  %"num_-48.0.reload.2" = load i32, i32* %"num_-48.0.reg2mem"
  %"leftIndex_-44.0.reload.2" = load i32, i32* %"leftIndex_-44.0.reg2mem"
  %"windowSumm_-40.0.reload.2" = load i32, i32* %"windowSumm_-40.0.reg2mem"
  %"maxSum_-36.0.reload.2" = load i32, i32* %"maxSum_-36.0.reg2mem"
  %"stack_var_-56.0.reload.2" = load i32, i32* %"stack_var_-56.0.reg2mem"
  store i32 %"stack_var_-56.0.reload.2", i32* %"stack_var_-56.1.reg2mem"
  store i32 %"maxSum_-36.0.reload.2", i32* %"maxSum_-36.1.reg2mem"
  store i32 %"windowSumm_-40.0.reload.2", i32* %"windowSumm_-40.1.reg2mem"
  store i32 %"leftIndex_-44.0.reload.2", i32* %"leftIndex_-44.1.reg2mem"
  store i32 %"num_-48.0.reload.2", i32* %"num_-48.1.reg2mem"
  store i32 %"stack_var_-52.0.reload.2", i32* %"stack_var_-52.1.reg2mem"
  br label %"label_4109567694202391778"
label_4109567694202391778:
  %"23" = sext i32 %"num_-48.0.reload.2" to i64
  %"24" = mul i64 %"23", 2
  %"25" = add i64 %"24", %"3"
  %"26" = inttoptr i64 %"25" to i16*
  %"27" = load i16, i16* %"26"
  %"28" = icmp eq i16 %"27", 0
  %"29" = icmp eq i1 %"28", 0
  %"30" = select  i1 %"29", i32 2871283989, i32 1609551276
  store i32 %"30", i32* %"stack_var_-56.1.reg2mem"
  store i32 %"maxSum_-36.0.reload.2", i32* %"maxSum_-36.1.reg2mem"
  store i32 %"windowSumm_-40.0.reload.2", i32* %"windowSumm_-40.1.reg2mem"
  store i32 %"leftIndex_-44.0.reload.2", i32* %"leftIndex_-44.1.reg2mem"
  store i32 %"num_-48.0.reload.2", i32* %"num_-48.1.reg2mem"
  store i32 %"stack_var_-52.0.reload.2", i32* %"stack_var_-52.1.reg2mem"
  br label %"label_909541390026489285"
label_909541390026489285:
  %"stack_var_-52.1.reload.1" = load i32, i32* %"stack_var_-52.1.reg2mem"
  %"num_-48.1.reload.1" = load i32, i32* %"num_-48.1.reg2mem"
  %"leftIndex_-44.1.reload.1" = load i32, i32* %"leftIndex_-44.1.reg2mem"
  %"windowSumm_-40.1.reload.1" = load i32, i32* %"windowSumm_-40.1.reg2mem"
  %"maxSum_-36.1.reload.1" = load i32, i32* %"maxSum_-36.1.reg2mem"
  %"stack_var_-56.1.reload.1" = load i32, i32* %"stack_var_-56.1.reg2mem"
  store i32 %"stack_var_-56.1.reload.1", i32* %"stack_var_-56.0.reg2mem"
  store i32 %"maxSum_-36.1.reload.1", i32* %"maxSum_-36.0.reg2mem"
  store i32 %"windowSumm_-40.1.reload.1", i32* %"windowSumm_-40.0.reg2mem"
  store i32 %"leftIndex_-44.1.reload.1", i32* %"leftIndex_-44.0.reg2mem"
  store i32 %"num_-48.1.reload.1", i32* %"num_-48.0.reg2mem"
  store i32 %"stack_var_-52.1.reload.1", i32* %"stack_var_-52.0.reg2mem"
  br label %"label_7861382776295063624"
label_7861382776295063624:
  %"stack_var_-52.0.reload.3" = load i32, i32* %"stack_var_-52.0.reg2mem"
  %"num_-48.0.reload.3" = load i32, i32* %"num_-48.0.reg2mem"
  %"leftIndex_-44.0.reload.3" = load i32, i32* %"leftIndex_-44.0.reg2mem"
  %"windowSumm_-40.0.reload.3" = load i32, i32* %"windowSumm_-40.0.reg2mem"
  %"maxSum_-36.0.reload.3" = load i32, i32* %"maxSum_-36.0.reg2mem"
  %"stack_var_-56.0.reload.3" = load i32, i32* %"stack_var_-56.0.reg2mem"
  store i32 %"stack_var_-56.0.reload.3", i32* %"stack_var_-56.1.reg2mem"
  store i32 %"maxSum_-36.0.reload.3", i32* %"maxSum_-36.1.reg2mem"
  store i32 %"windowSumm_-40.0.reload.3", i32* %"windowSumm_-40.1.reg2mem"
  store i32 %"leftIndex_-44.0.reload.3", i32* %"leftIndex_-44.1.reg2mem"
  store i32 %"num_-48.0.reload.3", i32* %"num_-48.1.reg2mem"
  store i32 %"stack_var_-52.0.reload.3", i32* %"stack_var_-52.1.reg2mem"
  %".73" = icmp eq i32 %"stack_var_-56.0.reload.3", 2871283989
  br i1 %".73", label %"label_5349928802170753428", label %"label_1948525949721204521"
label_5349928802170753428:
  %"31" = sext i32 %"leftIndex_-44.0.reload.3" to i64
  %"32" = mul i64 %"31", 4
  %"33" = add i64 %"32", %"9"
  %"34" = inttoptr i64 %"33" to i32*
  %"35" = load i32, i32* %"34"
  %"36" = sext i32 %"35" to i64
  %"37" = mul i64 %"36", 2
  %"38" = add i64 %"37", %"3"
  %"39" = inttoptr i64 %"38" to i16*
  store i16 0, i16* %"39"
  %"40" = load i32, i32* %"34"
  %"41" = sub i32 %"windowSumm_-40.0.reload.3", %"40"
  %"42" = add i32 %"leftIndex_-44.0.reload.3", 1
  store i32 3417830498, i32* %"stack_var_-56.1.reg2mem"
  store i32 %"maxSum_-36.0.reload.3", i32* %"maxSum_-36.1.reg2mem"
  store i32 %"41", i32* %"windowSumm_-40.1.reg2mem"
  store i32 %"42", i32* %"leftIndex_-44.1.reg2mem"
  store i32 %"num_-48.0.reload.3", i32* %"num_-48.1.reg2mem"
  store i32 %"stack_var_-52.0.reload.3", i32* %"stack_var_-52.1.reg2mem"
  br label %"label_1657509719076961871"
label_1948525949721204521:
  %"43" = sext i32 %"num_-48.0.reload.3" to i64
  %"44" = mul i64 %"43", 2
  %"45" = add i64 %"44", %"3"
  %"46" = inttoptr i64 %"45" to i16*
  store i16 1, i16* %"46"
  %"47" = add i32 %"num_-48.0.reload.3", %"windowSumm_-40.0.reload.3"
  %"48" = sub i32 %"maxSum_-36.0.reload.3", %"47"
  %"49" = xor i32 %"47", %"maxSum_-36.0.reload.3"
  %"50" = xor i32 %"48", %"maxSum_-36.0.reload.3"
  %"51" = and i32 %"50", %"49"
  %"52" = icmp slt i32 %"51", 0
  %"53" = icmp slt i32 %"48", 0
  %"54" = icmp eq i1 %"53", %"52"
  %"55" = select  i1 %"54", i32 3888836552, i32 1002040919
  store i32 %"55", i32* %"stack_var_-56.1.reg2mem"
  store i32 %"maxSum_-36.0.reload.3", i32* %"maxSum_-36.1.reg2mem"
  store i32 %"47", i32* %"windowSumm_-40.1.reg2mem"
  store i32 %"leftIndex_-44.0.reload.3", i32* %"leftIndex_-44.1.reg2mem"
  store i32 %"num_-48.0.reload.3", i32* %"num_-48.1.reg2mem"
  store i32 %"stack_var_-52.0.reload.3", i32* %"stack_var_-52.1.reg2mem"
  br label %"label_9172227038636207490"
label_1657509719076961871:
  %"stack_var_-52.1.reload.2" = load i32, i32* %"stack_var_-52.1.reg2mem"
  %"num_-48.1.reload.2" = load i32, i32* %"num_-48.1.reg2mem"
  %"leftIndex_-44.1.reload.2" = load i32, i32* %"leftIndex_-44.1.reg2mem"
  %"windowSumm_-40.1.reload.2" = load i32, i32* %"windowSumm_-40.1.reg2mem"
  %"maxSum_-36.1.reload.2" = load i32, i32* %"maxSum_-36.1.reg2mem"
  %"stack_var_-56.1.reload.2" = load i32, i32* %"stack_var_-56.1.reg2mem"
  store i32 %"stack_var_-56.1.reload.2", i32* %"stack_var_-56.0.reg2mem"
  store i32 %"maxSum_-36.1.reload.2", i32* %"maxSum_-36.0.reg2mem"
  store i32 %"windowSumm_-40.1.reload.2", i32* %"windowSumm_-40.0.reg2mem"
  store i32 %"leftIndex_-44.1.reload.2", i32* %"leftIndex_-44.0.reg2mem"
  store i32 %"num_-48.1.reload.2", i32* %"num_-48.0.reg2mem"
  store i32 %"stack_var_-52.1.reload.2", i32* %"stack_var_-52.0.reg2mem"
  br label %"label_2545581791117510119"
label_1057421251161581373:
  %"stack_var_-52.0.reload.4" = load i32, i32* %"stack_var_-52.0.reg2mem"
  %"num_-48.0.reload.4" = load i32, i32* %"num_-48.0.reg2mem"
  %"leftIndex_-44.0.reload.4" = load i32, i32* %"leftIndex_-44.0.reg2mem"
  %"windowSumm_-40.0.reload.4" = load i32, i32* %"windowSumm_-40.0.reg2mem"
  %"maxSum_-36.0.reload.4" = load i32, i32* %"maxSum_-36.0.reg2mem"
  %"stack_var_-56.0.reload.4" = load i32, i32* %"stack_var_-56.0.reg2mem"
  store i32 %"stack_var_-56.0.reload.4", i32* %"stack_var_-56.1.reg2mem"
  store i32 %"maxSum_-36.0.reload.4", i32* %"maxSum_-36.1.reg2mem"
  store i32 %"windowSumm_-40.0.reload.4", i32* %"windowSumm_-40.1.reg2mem"
  store i32 %"leftIndex_-44.0.reload.4", i32* %"leftIndex_-44.1.reg2mem"
  store i32 %"num_-48.0.reload.4", i32* %"num_-48.1.reg2mem"
  store i32 %"stack_var_-52.0.reload.4", i32* %"stack_var_-52.1.reg2mem"
  %".104" = icmp eq i32 %"stack_var_-56.0.reload.4", 3888836552
  br i1 %".104", label %"label_6925178451053864539", label %"label_8468152650533972100"
label_6925178451053864539:
  store i32 188551355, i32* %"stack_var_-56.1.reg2mem"
  store i32 %"maxSum_-36.0.reload.4", i32* %"maxSum_-36.1.reg2mem"
  store i32 %"windowSumm_-40.0.reload.4", i32* %"windowSumm_-40.1.reg2mem"
  store i32 %"leftIndex_-44.0.reload.4", i32* %"leftIndex_-44.1.reg2mem"
  store i32 %"num_-48.0.reload.4", i32* %"num_-48.1.reg2mem"
  store i32 %"stack_var_-52.0.reload.4", i32* %"stack_var_-52.1.reg2mem"
  br label %"label_2709754098130846268"
label_8468152650533972100:
  store i32 3888836552, i32* %"stack_var_-56.1.reg2mem"
  store i32 %"windowSumm_-40.0.reload.4", i32* %"maxSum_-36.1.reg2mem"
  store i32 %"windowSumm_-40.0.reload.4", i32* %"windowSumm_-40.1.reg2mem"
  store i32 %"leftIndex_-44.0.reload.4", i32* %"leftIndex_-44.1.reg2mem"
  store i32 %"num_-48.0.reload.4", i32* %"num_-48.1.reg2mem"
  store i32 %"stack_var_-52.0.reload.4", i32* %"stack_var_-52.1.reg2mem"
  br label %"label_9172227038636207490"
label_2709754098130846268:
  %"stack_var_-52.1.reload.3" = load i32, i32* %"stack_var_-52.1.reg2mem"
  %"num_-48.1.reload.3" = load i32, i32* %"num_-48.1.reg2mem"
  %"leftIndex_-44.1.reload.3" = load i32, i32* %"leftIndex_-44.1.reg2mem"
  %"windowSumm_-40.1.reload.3" = load i32, i32* %"windowSumm_-40.1.reg2mem"
  %"maxSum_-36.1.reload.3" = load i32, i32* %"maxSum_-36.1.reg2mem"
  %"stack_var_-56.1.reload.3" = load i32, i32* %"stack_var_-56.1.reg2mem"
  store i32 %"stack_var_-56.1.reload.3", i32* %"stack_var_-56.0.reg2mem"
  store i32 %"maxSum_-36.1.reload.3", i32* %"maxSum_-36.0.reg2mem"
  store i32 %"windowSumm_-40.1.reload.3", i32* %"windowSumm_-40.0.reg2mem"
  store i32 %"leftIndex_-44.1.reload.3", i32* %"leftIndex_-44.0.reg2mem"
  store i32 %"num_-48.1.reload.3", i32* %"num_-48.0.reg2mem"
  store i32 %"stack_var_-52.1.reload.3", i32* %"stack_var_-52.0.reg2mem"
  br label %"label_3169466553077704459"
label_9172227038636207490:
  %"stack_var_-52.1.reload.4" = load i32, i32* %"stack_var_-52.1.reg2mem"
  %"num_-48.1.reload.4" = load i32, i32* %"num_-48.1.reg2mem"
  %"leftIndex_-44.1.reload.4" = load i32, i32* %"leftIndex_-44.1.reg2mem"
  %"windowSumm_-40.1.reload.4" = load i32, i32* %"windowSumm_-40.1.reg2mem"
  %"maxSum_-36.1.reload.4" = load i32, i32* %"maxSum_-36.1.reg2mem"
  %"stack_var_-56.1.reload.4" = load i32, i32* %"stack_var_-56.1.reg2mem"
  store i32 %"stack_var_-56.1.reload.4", i32* %"stack_var_-56.0.reg2mem"
  store i32 %"maxSum_-36.1.reload.4", i32* %"maxSum_-36.0.reg2mem"
  store i32 %"windowSumm_-40.1.reload.4", i32* %"windowSumm_-40.0.reg2mem"
  store i32 %"leftIndex_-44.1.reload.4", i32* %"leftIndex_-44.0.reg2mem"
  store i32 %"num_-48.1.reload.4", i32* %"num_-48.0.reg2mem"
  store i32 %"stack_var_-52.1.reload.4", i32* %"stack_var_-52.0.reg2mem"
  br label %"label_1057421251161581373"
label_3169466553077704459:
  %"stack_var_-52.0.reload.5" = load i32, i32* %"stack_var_-52.0.reg2mem"
  %"num_-48.0.reload.5" = load i32, i32* %"num_-48.0.reg2mem"
  %"leftIndex_-44.0.reload.5" = load i32, i32* %"leftIndex_-44.0.reg2mem"
  %"windowSumm_-40.0.reload.5" = load i32, i32* %"windowSumm_-40.0.reg2mem"
  %"maxSum_-36.0.reload.5" = load i32, i32* %"maxSum_-36.0.reg2mem"
  %"stack_var_-56.0.reload.5" = load i32, i32* %"stack_var_-56.0.reg2mem"
  store i32 %"stack_var_-56.0.reload.5", i32* %"stack_var_-56.1.reg2mem"
  store i32 %"maxSum_-36.0.reload.5", i32* %"maxSum_-36.1.reg2mem"
  store i32 %"windowSumm_-40.0.reload.5", i32* %"windowSumm_-40.1.reg2mem"
  store i32 %"leftIndex_-44.0.reload.5", i32* %"leftIndex_-44.1.reg2mem"
  store i32 %"num_-48.0.reload.5", i32* %"num_-48.1.reg2mem"
  store i32 %"stack_var_-52.0.reload.5", i32* %"stack_var_-52.1.reg2mem"
  br label %"label_4231635408530373748"
label_4231635408530373748:
  %"56" = add i32 %"stack_var_-52.0.reload.5", 1
  store i32 2623919396, i32* %"stack_var_-56.1.reg2mem"
  store i32 %"maxSum_-36.0.reload.5", i32* %"maxSum_-36.1.reg2mem"
  store i32 %"windowSumm_-40.0.reload.5", i32* %"windowSumm_-40.1.reg2mem"
  store i32 %"leftIndex_-44.0.reload.5", i32* %"leftIndex_-44.1.reg2mem"
  store i32 %"num_-48.0.reload.5", i32* %"num_-48.1.reg2mem"
  store i32 %"56", i32* %"stack_var_-52.1.reg2mem"
  br label %"label_2699566079686050696"
label_2699566079686050696:
  %"stack_var_-52.1.reload.5" = load i32, i32* %"stack_var_-52.1.reg2mem"
  %"num_-48.1.reload.5" = load i32, i32* %"num_-48.1.reg2mem"
  %"leftIndex_-44.1.reload.5" = load i32, i32* %"leftIndex_-44.1.reg2mem"
  %"windowSumm_-40.1.reload.5" = load i32, i32* %"windowSumm_-40.1.reg2mem"
  %"maxSum_-36.1.reload.5" = load i32, i32* %"maxSum_-36.1.reg2mem"
  %"stack_var_-56.1.reload.5" = load i32, i32* %"stack_var_-56.1.reg2mem"
  store i32 %"stack_var_-56.1.reload.5", i32* %"stack_var_-56.0.reg2mem"
  store i32 %"maxSum_-36.1.reload.5", i32* %"maxSum_-36.0.reg2mem"
  store i32 %"windowSumm_-40.1.reload.5", i32* %"windowSumm_-40.0.reg2mem"
  store i32 %"leftIndex_-44.1.reload.5", i32* %"leftIndex_-44.0.reg2mem"
  store i32 %"num_-48.1.reload.5", i32* %"num_-48.0.reg2mem"
  store i32 %"stack_var_-52.1.reload.5", i32* %"stack_var_-52.0.reg2mem"
  br label %"label_1265616722241278697"
}

define i32 @"main"()
{
label_5954381273914421883:
  ret i32 0
}

declare i32 @"__libc_start_main"(i64 %"0", i32 %"1", i8** %"2", void ()* %"3", void ()* %"4", void ()* %"5")

declare void @"__gmon_start__"()

declare void @"__cxa_finalize"(i64* %"0")

declare i64* @"calloc"(i32 %"0", i32 %"1")

declare i64 @"__asm_hlt"()


; ModuleID = "/root/project/analysis/output/ablation/hiraiki_cffobf/leetcode_src_2270.ll"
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
%"_IO_FILE" = type {i32}
%"timespec.7" = type {i64, i32}
%"_IO_FILE.8" = type {i32}
%"timespec.9" = type {i64, i32}
%"_IO_FILE.10" = type {i32}
%"_IO_FILE.11" = type {i32}
%"_IO_FILE.12" = type {i32}
%"_IO_FILE.13" = type {i32}
@"global_var_4028" = global i64 0
@"global_var_3ff8" = global i64 0
@"0" = internal global i32 undef
define void @"function_1030"(i64* %"d")
{
label_7046352416178964428:
  call void @"__cxa_finalize"(i64* %"d")
  ret void
}

define i64 @"deregister_tm_clones"()
{
label_1600874135231464189:
  ret i64 ptrtoint (i64* @global_var_4028 to i64)
}

define i64 @"register_tm_clones"()
{
label_5243652173154088254:
  ret i64 0
}

define i64 @"__do_global_dtors_aux"()
{
label_6752787146303315154:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = load i8, i8* bitcast (i64* @global_var_4028 to i8*)
  %"3" = icmp eq i8 %"2", 0
  %"4" = icmp eq i1 %"3", 0
  br i1 %"4", label %"label_4555172387170735940", label %"label_8398695790908642394"
label_4555172387170735940:
  %"5" = load i64, i64* @"global_var_3ff8"
  %"6" = icmp eq i64 %"5", 0
  br i1 %"6", label %"label_1871353363912219917", label %"label_9019121084617280454"
label_8398695790908642394:
  ret i64 %"1"
label_1871353363912219917:
  %"7" = load i64, i64* inttoptr (i64 16416 to i64*)
  %"8" = inttoptr i64 %"7" to i64*
  call void @"__cxa_finalize"(i64* %"8")
  br label %"label_9019121084617280454"
label_9019121084617280454:
  %"9" = call i64 @"deregister_tm_clones"()
  store i8 1, i8* bitcast (i64* @global_var_4028 to i8*)
  ret i64 %"9"
}

define i64 @"frame_dummy"()
{
label_3542363275389598160:
  %"0" = call i64 @"register_tm_clones"()
  ret i64 %"0"
}

define i32 @"waysToSplitArray"(i32* %"nums", i32 %"numsSize")
{
label_8456323633566841921:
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
  br label %"label_536374956514494902"
label_536374956514494902:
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
  br label %"label_7983334398739983951"
label_7983334398739983951:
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
  br label %"label_3534283471108564393"
label_3534283471108564393:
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
  br label %"label_3222473671333069065"
label_3222473671333069065:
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
  br i1 %".32", label %"label_2792693473571901573", label %"label_1751031555258042719"
label_2792693473571901573:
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
  br label %"label_5917818178985347180"
label_1751031555258042719:
  store i32 1988494684, i32* %"stack_var_-60.1.reg2mem"
  store i64 %"sumNums_-32.0.reload.1", i64* %"sumNums_-32.1.reg2mem"
  store i32 %"stack_var_-36.0.reload.1", i32* %"stack_var_-36.1.reg2mem"
  store i64 0, i64* %"prefixSum_-48.1.reg2mem"
  store i32 0, i32* %"result_-52.1.reg2mem"
  store i32 0, i32* %"stack_var_-56.1.reg2mem"
  br label %"label_7959199242449531983"
label_5917818178985347180:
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
  br label %"label_369153411065212349"
label_369153411065212349:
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
  br label %"label_4211790457571159292"
label_4478107469057780277:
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
  br label %"label_91187364448950076"
label_4211790457571159292:
  %"17" = add i32 %"stack_var_-36.0.reload.2", 1
  store i32 729492270, i32* %"stack_var_-60.1.reg2mem"
  store i64 %"sumNums_-32.0.reload.2", i64* %"sumNums_-32.1.reg2mem"
  store i32 %"17", i32* %"stack_var_-36.1.reg2mem"
  store i64 %"prefixSum_-48.0.reload.2", i64* %"prefixSum_-48.1.reg2mem"
  store i32 %"result_-52.0.reload.2", i32* %"result_-52.1.reg2mem"
  store i32 %"stack_var_-56.0.reload.2", i32* %"stack_var_-56.1.reg2mem"
  br label %"label_5938689329892395306"
label_91187364448950076:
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
  br label %"label_8078700400758333884"
label_5938689329892395306:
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
  br label %"label_536374956514494902"
label_8078700400758333884:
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
  br label %"label_8098597602385705033"
label_8098597602385705033:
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
  br i1 %".103", label %"label_2582466292935939365", label %"label_2502446273764430321"
label_2582466292935939365:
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
  br label %"label_4012938216673706643"
label_2502446273764430321:
  ret i32 %"result_-52.0.reload.4"
label_4012938216673706643:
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
  br label %"label_9067274951920746208"
label_9067274951920746208:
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
  %".126" = icmp eq i32 %"stack_var_-60.0.reload.5", 1046005831
  br i1 %".126", label %"label_3740550922344491633", label %"label_762961684554423080"
label_3740550922344491633:
  %"42" = add i32 %"result_-52.0.reload.5", 1
  store i32 932621811, i32* %"stack_var_-60.1.reg2mem"
  store i64 %"sumNums_-32.0.reload.5", i64* %"sumNums_-32.1.reg2mem"
  store i32 %"stack_var_-36.0.reload.5", i32* %"stack_var_-36.1.reg2mem"
  store i64 %"prefixSum_-48.0.reload.5", i64* %"prefixSum_-48.1.reg2mem"
  store i32 %"42", i32* %"result_-52.1.reg2mem"
  store i32 %"stack_var_-56.0.reload.5", i32* %"stack_var_-56.1.reg2mem"
  br label %"label_2825088670713402768"
label_2825088670713402768:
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
  br label %"label_3662166120170440816"
label_3662166120170440816:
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
  br label %"label_762961684554423080"
label_762961684554423080:
  %"phi.4" = phi  i32 [%"stack_var_-56.0.reload.6", %"label_3662166120170440816"], [%"stack_var_-56.0.reload.5", %"label_9067274951920746208"]
  %"phi.3" = phi  i32 [%"result_-52.0.reload.6", %"label_3662166120170440816"], [%"result_-52.0.reload.5", %"label_9067274951920746208"]
  %"phi.2" = phi  i64 [%"prefixSum_-48.0.reload.6", %"label_3662166120170440816"], [%"prefixSum_-48.0.reload.5", %"label_9067274951920746208"]
  %"phi.1" = phi  i32 [%"stack_var_-36.0.reload.6", %"label_3662166120170440816"], [%"stack_var_-36.0.reload.5", %"label_9067274951920746208"]
  %"phi" = phi  i64 [%"sumNums_-32.0.reload.6", %"label_3662166120170440816"], [%"sumNums_-32.0.reload.5", %"label_9067274951920746208"]
  store i32 318820830, i32* %"stack_var_-60.1.reg2mem"
  store i64 %"phi", i64* %"sumNums_-32.1.reg2mem"
  store i32 %"phi.1", i32* %"stack_var_-36.1.reg2mem"
  store i64 %"phi.2", i64* %"prefixSum_-48.1.reg2mem"
  store i32 %"phi.3", i32* %"result_-52.1.reg2mem"
  store i32 %"phi.4", i32* %"stack_var_-56.1.reg2mem"
  br label %"label_5911341627798774687"
label_5911341627798774687:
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
  br label %"label_5238113718281667742"
label_5238113718281667742:
  %"stack_var_-56.0.reload.7" = load i32, i32* %"stack_var_-56.0.reg2mem"
  %"result_-52.0.reload.7" = load i32, i32* %"result_-52.0.reg2mem"
  %"prefixSum_-48.0.reload.7" = load i64, i64* %"prefixSum_-48.0.reg2mem"
  %"stack_var_-36.0.reload.7" = load i32, i32* %"stack_var_-36.0.reg2mem"
  %"sumNums_-32.0.reload.7" = load i64, i64* %"sumNums_-32.0.reg2mem"
  %"stack_var_-60.0.reload.7" = load i32, i32* %"stack_var_-60.0.reg2mem"
  store i32 %"stack_var_-60.0.reload.7", i32* %"stack_var_-60.1.reg2mem"
  store i64 %"sumNums_-32.0.reload.7", i64* %"sumNums_-32.1.reg2mem"
  store i32 %"stack_var_-36.0.reload.7", i32* %"stack_var_-36.1.reg2mem"
  store i64 %"prefixSum_-48.0.reload.7", i64* %"prefixSum_-48.1.reg2mem"
  store i32 %"result_-52.0.reload.7", i32* %"result_-52.1.reg2mem"
  store i32 %"stack_var_-56.0.reload.7", i32* %"stack_var_-56.1.reg2mem"
  br label %"label_7048338984778597696"
label_7048338984778597696:
  %"43" = add i32 %"stack_var_-56.0.reload.7", 1
  store i32 1988494684, i32* %"stack_var_-60.1.reg2mem"
  store i64 %"sumNums_-32.0.reload.7", i64* %"sumNums_-32.1.reg2mem"
  store i32 %"stack_var_-36.0.reload.7", i32* %"stack_var_-36.1.reg2mem"
  store i64 %"prefixSum_-48.0.reload.7", i64* %"prefixSum_-48.1.reg2mem"
  store i32 %"result_-52.0.reload.7", i32* %"result_-52.1.reg2mem"
  store i32 %"43", i32* %"stack_var_-56.1.reg2mem"
  br label %"label_7959199242449531983"
label_7959199242449531983:
  %"stack_var_-56.1.reload.7" = load i32, i32* %"stack_var_-56.1.reg2mem"
  %"result_-52.1.reload.7" = load i32, i32* %"result_-52.1.reg2mem"
  %"prefixSum_-48.1.reload.7" = load i64, i64* %"prefixSum_-48.1.reg2mem"
  %"stack_var_-36.1.reload.7" = load i32, i32* %"stack_var_-36.1.reg2mem"
  %"sumNums_-32.1.reload.7" = load i64, i64* %"sumNums_-32.1.reg2mem"
  %"stack_var_-60.1.reload.7" = load i32, i32* %"stack_var_-60.1.reg2mem"
  store i32 %"stack_var_-60.1.reload.7", i32* %"stack_var_-60.0.reg2mem"
  store i64 %"sumNums_-32.1.reload.7", i64* %"sumNums_-32.0.reg2mem"
  store i32 %"stack_var_-36.1.reload.7", i32* %"stack_var_-36.0.reg2mem"
  store i64 %"prefixSum_-48.1.reload.7", i64* %"prefixSum_-48.0.reg2mem"
  store i32 %"result_-52.1.reload.7", i32* %"result_-52.0.reg2mem"
  store i32 %"stack_var_-56.1.reload.7", i32* %"stack_var_-56.0.reg2mem"
  br label %"label_4478107469057780277"
}

define i32 @"main"()
{
label_8966289418927438042:
  ret i32 0
}

declare i32 @"__libc_start_main"(i64 %"0", i32 %"1", i8** %"2", void ()* %"3", void ()* %"4", void ()* %"5")

declare void @"__gmon_start__"()

declare void @"__cxa_finalize"(i64* %"0")

declare i64 @"__asm_hlt"()


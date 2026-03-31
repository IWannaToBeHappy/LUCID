; ModuleID = "/root/project/analysis/output/TheAlgorithms/hiraiki_subcff/leetcode_src_2270.ll"
target triple = "unknown-unknown-unknown"
target datalayout = ""
%"timespec" = type {i64, i32}
%"type_0" = type {i32, i32, i32, i32}
%"timespec.0" = type {i64, i32}
%"timespec.1" = type {i64, i32}
%"timespec.2" = type {i64, i32}
%"_IO_FILE" = type {i32}
%"_IO_FILE.3" = type {i32}
%"_IO_FILE.4" = type {i32}
%"_IO_FILE.5" = type {i32}
@"global_var_4028" = global i64 0
@"global_var_3ff8" = global i64 0
@"0" = internal global i32 undef
define void @"function_1030"(i64* %"d")
{
label_3006378258553641105:
  call void @"__cxa_finalize"(i64* %"d")
  ret void
}

define i64 @"deregister_tm_clones"()
{
label_6991851214952779603:
  ret i64 ptrtoint (i64* @global_var_4028 to i64)
}

define i64 @"register_tm_clones"()
{
label_8661407789650046566:
  ret i64 0
}

define i64 @"__do_global_dtors_aux"()
{
label_4815111528750493019:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = load i8, i8* bitcast (i64* @global_var_4028 to i8*)
  %"3" = icmp eq i8 %"2", 0
  %"4" = icmp eq i1 %"3", 0
  br i1 %"4", label %"label_3193647474780253570", label %"label_4335430090168050779"
label_3193647474780253570:
  %"5" = load i64, i64* @"global_var_3ff8"
  %"6" = icmp eq i64 %"5", 0
  br i1 %"6", label %"label_8343166841108074904", label %"label_5929032708360907559"
label_4335430090168050779:
  ret i64 %"1"
label_8343166841108074904:
  %"7" = load i64, i64* inttoptr (i64 16416 to i64*)
  %"8" = inttoptr i64 %"7" to i64*
  call void @"__cxa_finalize"(i64* %"8")
  br label %"label_5929032708360907559"
label_5929032708360907559:
  %"9" = call i64 @"deregister_tm_clones"()
  store i8 1, i8* bitcast (i64* @global_var_4028 to i8*)
  ret i64 %"9"
}

define i64 @"frame_dummy"()
{
label_2397494964733336522:
  %"0" = call i64 @"register_tm_clones"()
  ret i64 %"0"
}

define i32 @"waysToSplitArray"(i32* %"nums", i32 %"numsSize")
{
label_6645557228184354427:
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
  store i32 1257957617, i32* %"stack_var_-60.0.reg2mem"
  store i64 0, i64* %"sumNums_-32.0.reg2mem"
  store i32 0, i32* %"stack_var_-36.0.reg2mem"
  br label %"label_2169713739082860793"
label_2169713739082860793:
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
  br label %"label_3680973310576547093"
label_3680973310576547093:
  %"2" = sub i32 %"stack_var_-36.0.reload", %"numsSize"
  %"3" = xor i32 %"stack_var_-36.0.reload", %"numsSize"
  %"4" = xor i32 %"2", %"stack_var_-36.0.reload"
  %"5" = and i32 %"4", %"3"
  %"6" = icmp slt i32 %"5", 0
  %"7" = icmp slt i32 %"2", 0
  %"8" = icmp eq i1 %"7", %"6"
  %"9" = select  i1 %"8", i32 1545672220, i32 2969440485
  store i32 %"9", i32* %"stack_var_-60.1.reg2mem"
  store i64 %"sumNums_-32.0.reload", i64* %"sumNums_-32.1.reg2mem"
  store i32 %"stack_var_-36.0.reload", i32* %"stack_var_-36.1.reg2mem"
  store i64 %"prefixSum_-48.0.reload", i64* %"prefixSum_-48.1.reg2mem"
  store i32 %"result_-52.0.reload", i32* %"result_-52.1.reg2mem"
  store i32 %"stack_var_-56.0.reload", i32* %"stack_var_-56.1.reg2mem"
  br label %"label_5108744035938660080"
label_5108744035938660080:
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
  br label %"label_272126909173543529"
label_272126909173543529:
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
  %".32" = icmp eq i32 %"stack_var_-60.0.reload.1", 2969440485
  br i1 %".32", label %"label_5572944139156565790", label %"label_6799676088903170360"
label_5572944139156565790:
  %"10" = sext i32 %"stack_var_-36.0.reload.1" to i64
  %"11" = mul i64 %"10", 4
  %"12" = add i64 %"11", %"1"
  %"13" = inttoptr i64 %"12" to i32*
  %"14" = load i32, i32* %"13"
  %"15" = sext i32 %"14" to i64
  %"16" = add i64 %"sumNums_-32.0.reload.1", %"15"
  store i32 903959403, i32* %"stack_var_-60.1.reg2mem"
  store i64 %"16", i64* %"sumNums_-32.1.reg2mem"
  store i32 %"stack_var_-36.0.reload.1", i32* %"stack_var_-36.1.reg2mem"
  store i64 %"prefixSum_-48.0.reload.1", i64* %"prefixSum_-48.1.reg2mem"
  store i32 %"result_-52.0.reload.1", i32* %"result_-52.1.reg2mem"
  store i32 %"stack_var_-56.0.reload.1", i32* %"stack_var_-56.1.reg2mem"
  br label %"label_1288900118548839664"
label_6799676088903170360:
  store i32 720021971, i32* %"stack_var_-60.1.reg2mem"
  store i64 %"sumNums_-32.0.reload.1", i64* %"sumNums_-32.1.reg2mem"
  store i32 %"stack_var_-36.0.reload.1", i32* %"stack_var_-36.1.reg2mem"
  store i64 0, i64* %"prefixSum_-48.1.reg2mem"
  store i32 0, i32* %"result_-52.1.reg2mem"
  store i32 0, i32* %"stack_var_-56.1.reg2mem"
  br label %"label_7125057611052562371"
label_1288900118548839664:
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
  br label %"label_6929356503824358443"
label_6929356503824358443:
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
  br label %"label_7578077371617418005"
label_2215327225150737659:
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
  br label %"label_9207442293875528241"
label_7578077371617418005:
  %"17" = add i32 %"stack_var_-36.0.reload.2", 1
  store i32 1257957617, i32* %"stack_var_-60.1.reg2mem"
  store i64 %"sumNums_-32.0.reload.2", i64* %"sumNums_-32.1.reg2mem"
  store i32 %"17", i32* %"stack_var_-36.1.reg2mem"
  store i64 %"prefixSum_-48.0.reload.2", i64* %"prefixSum_-48.1.reg2mem"
  store i32 %"result_-52.0.reload.2", i32* %"result_-52.1.reg2mem"
  store i32 %"stack_var_-56.0.reload.2", i32* %"stack_var_-56.1.reg2mem"
  br label %"label_4624067247683767212"
label_9207442293875528241:
  %"18" = sub i32 %"stack_var_-56.0.reload.3", %"0"
  %"19" = xor i32 %"stack_var_-56.0.reload.3", %"0"
  %"20" = xor i32 %"18", %"stack_var_-56.0.reload.3"
  %"21" = and i32 %"20", %"19"
  %"22" = icmp slt i32 %"21", 0
  %"23" = icmp slt i32 %"18", 0
  %"24" = icmp eq i1 %"23", %"22"
  %"25" = select  i1 %"24", i32 945169221, i32 2350324433
  store i32 %"25", i32* %"stack_var_-60.1.reg2mem"
  store i64 %"sumNums_-32.0.reload.3", i64* %"sumNums_-32.1.reg2mem"
  store i32 %"stack_var_-36.0.reload.3", i32* %"stack_var_-36.1.reg2mem"
  store i64 %"prefixSum_-48.0.reload.3", i64* %"prefixSum_-48.1.reg2mem"
  store i32 %"result_-52.0.reload.3", i32* %"result_-52.1.reg2mem"
  store i32 %"stack_var_-56.0.reload.3", i32* %"stack_var_-56.1.reg2mem"
  br label %"label_4850918434017131051"
label_4624067247683767212:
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
  br label %"label_2169713739082860793"
label_4850918434017131051:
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
  br label %"label_6079751738171192609"
label_6079751738171192609:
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
  %".103" = icmp eq i32 %"stack_var_-60.0.reload.4", 2350324433
  br i1 %".103", label %"label_7965017526604668617", label %"label_8038776883889747699"
label_7965017526604668617:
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
  %"41" = select  i1 %"40", i32 2841928083, i32 2583159956
  store i32 %"41", i32* %"stack_var_-60.1.reg2mem"
  store i64 %"sumNums_-32.0.reload.4", i64* %"sumNums_-32.1.reg2mem"
  store i32 %"stack_var_-36.0.reload.4", i32* %"stack_var_-36.1.reg2mem"
  store i64 %"32", i64* %"prefixSum_-48.1.reg2mem"
  store i32 %"result_-52.0.reload.4", i32* %"result_-52.1.reg2mem"
  store i32 %"stack_var_-56.0.reload.4", i32* %"stack_var_-56.1.reg2mem"
  br label %"label_7174083286420790811"
label_8038776883889747699:
  ret i32 %"result_-52.0.reload.4"
label_8158766366967256810:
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
  %".119" = icmp eq i32 %"stack_var_-60.0.reload.5", 2583159956
  br i1 %".119", label %"label_1915783235658230382", label %"label_7613539668480979936"
label_1915783235658230382:
  store i32 4095966466, i32* %"stack_var_-60.1.reg2mem"
  store i64 %"sumNums_-32.0.reload.5", i64* %"sumNums_-32.1.reg2mem"
  store i32 %"stack_var_-36.0.reload.5", i32* %"stack_var_-36.1.reg2mem"
  store i64 %"prefixSum_-48.0.reload.5", i64* %"prefixSum_-48.1.reg2mem"
  store i32 %"result_-52.0.reload.5", i32* %"result_-52.1.reg2mem"
  store i32 %"stack_var_-56.0.reload.5", i32* %"stack_var_-56.1.reg2mem"
  br label %"label_2636177269133578772"
label_7613539668480979936:
  %"42" = add i32 %"result_-52.0.reload.5", 1
  store i32 2583159956, i32* %"stack_var_-60.1.reg2mem"
  store i64 %"sumNums_-32.0.reload.5", i64* %"sumNums_-32.1.reg2mem"
  store i32 %"stack_var_-36.0.reload.5", i32* %"stack_var_-36.1.reg2mem"
  store i64 %"prefixSum_-48.0.reload.5", i64* %"prefixSum_-48.1.reg2mem"
  store i32 %"42", i32* %"result_-52.1.reg2mem"
  store i32 %"stack_var_-56.0.reload.5", i32* %"stack_var_-56.1.reg2mem"
  br label %"label_7174083286420790811"
label_2636177269133578772:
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
  br label %"label_8454558085678656130"
label_7174083286420790811:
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
  br label %"label_8158766366967256810"
label_8454558085678656130:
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
  br label %"label_7335805019107516448"
label_7335805019107516448:
  %"43" = add i32 %"stack_var_-56.0.reload.6", 1
  store i32 720021971, i32* %"stack_var_-60.1.reg2mem"
  store i64 %"sumNums_-32.0.reload.6", i64* %"sumNums_-32.1.reg2mem"
  store i32 %"stack_var_-36.0.reload.6", i32* %"stack_var_-36.1.reg2mem"
  store i64 %"prefixSum_-48.0.reload.6", i64* %"prefixSum_-48.1.reg2mem"
  store i32 %"result_-52.0.reload.6", i32* %"result_-52.1.reg2mem"
  store i32 %"43", i32* %"stack_var_-56.1.reg2mem"
  br label %"label_7125057611052562371"
label_7125057611052562371:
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
  br label %"label_2215327225150737659"
}

define i32 @"main"()
{
label_5274083485888844877:
  ret i32 0
}

declare i32 @"__libc_start_main"(i64 %"0", i32 %"1", i8** %"2", void ()* %"3", void ()* %"4", void ()* %"5")

declare void @"__gmon_start__"()

declare void @"__cxa_finalize"(i64* %"0")

declare i64 @"__asm_hlt"()


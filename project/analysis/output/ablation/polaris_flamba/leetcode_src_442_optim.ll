; ModuleID = "/root/project/analysis/output/TheAlgorithms/polaris_flamba/leetcode_src_442.ll"
target triple = "unknown-unknown-unknown"
target datalayout = ""
%"timespec" = type {i64, i32}
%"type_0" = type {i32, i32, i32, i32}
%"timespec.0" = type {i64, i32}
%"_IO_FILE" = type {i32}
%"_IO_FILE.1" = type {i32}
@"global_var_4038" = global i64 0
@"global_var_3ff8" = global i64 0
@"0" = internal global i32 undef
define void @"function_1030"(i64* %"base", i32 %"nmemb", i32 %"size", i32 (i64*, i64*)* %"compar")
{
label_7062874484853738797:
  call void @"qsort"(i64* %"base", i32 %"nmemb", i32 %"size", i32 (i64*, i64*)* %"compar")
  ret void
}

define i64* @"function_1040"(i32 %"size")
{
label_9050885549070694147:
  %"0" = call i64* @"malloc"(i32 %"size")
  ret i64* %"0"
}

define void @"function_1050"(i64* %"d")
{
label_2728311490201563139:
  call void @"__cxa_finalize"(i64* %"d")
  ret void
}

define i64 @"deregister_tm_clones"()
{
label_8698794314542866741:
  ret i64 ptrtoint (i64* @global_var_4038 to i64)
}

define i64 @"register_tm_clones"()
{
label_2251274512323152179:
  ret i64 0
}

define i64 @"__do_global_dtors_aux"()
{
label_5796686436792640547:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = load i8, i8* bitcast (i64* @global_var_4038 to i8*)
  %"3" = icmp eq i8 %"2", 0
  %"4" = icmp eq i1 %"3", 0
  br i1 %"4", label %"label_889661865331632917", label %"label_1531379885386229692"
label_889661865331632917:
  %"5" = load i64, i64* @"global_var_3ff8"
  %"6" = icmp eq i64 %"5", 0
  br i1 %"6", label %"label_7228153602928614354", label %"label_3405073262218332357"
label_1531379885386229692:
  ret i64 %"1"
label_7228153602928614354:
  %"7" = load i64, i64* inttoptr (i64 16432 to i64*)
  %"8" = inttoptr i64 %"7" to i64*
  call void @"__cxa_finalize"(i64* %"8")
  br label %"label_3405073262218332357"
label_3405073262218332357:
  %"9" = call i64 @"deregister_tm_clones"()
  store i8 1, i8* bitcast (i64* @global_var_4038 to i8*)
  ret i64 %"9"
}

define i64 @"frame_dummy"()
{
label_4629885544693867359:
  %"0" = call i64 @"register_tm_clones"()
  ret i64 %"0"
}

define i64 @"cmpval"(i64 %"arg1", i64 %"arg2")
{
label_1694150293727756887:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = load i64, i64* %"0"
  %"3" = or i64 %"2", %"1"
  %"4" = xor i64 %"3", 4294967295
  %"5" = mul i64 %"4", 122
  %"6" = xor i64 %"2", %"1"
  %"7" = mul i64 %"6", 182
  %"8" = and i64 %"2", %"1"
  %"9" = xor i64 %"8", 4294967295
  %"10" = mul i64 %"9", 4294967054
  %"11" = mul i64 %"2", 4294967235
  %"12" = mul i64 %"1", 4294967237
  %"13" = add i64 %"12", 4294967176
  %"14" = add i64 %"13", %"11"
  %"15" = add i64 %"14", %"7"
  %"16" = add i64 %"15", %"5"
  %"17" = add i64 %"16", %"10"
  %"18" = and i64 %"17", 4294967295
  ret i64 %"18"
}

define i64 @"findDuplicates"(i64 %"arg1", i64 %"arg2", i64 %"arg3")
{
label_3623474231570161845:
  %"stack_var_-52.1.reg2mem" = alloca i32, i32 1
  %"stack_var_-36.1.reg2mem" = alloca i32, i32 1
  %"stack_var_-52.0.reg2mem" = alloca i32, i32 1
  %"stack_var_-36.0.reg2mem" = alloca i32, i32 1
  %"rdx" = alloca i64, i32 1
  %"0" = inttoptr i64 %"arg1" to i64*
  %"1" = trunc i64 %"arg2" to i32
  call void @"qsort"(i64* %"0", i32 %"1", i32 4, i32 (i64*, i64*)* inttoptr (i64 4432 to i32 (i64*, i64*)*))
  %"2" = mul i32 %"1", 4
  %"3" = call i64* @"malloc"(i32 %"2")
  %"4" = ptrtoint i64* %"3" to i64
  %"5" = inttoptr i64 %"arg3" to i32*
  store i32 0, i32* %"5"
  %"6" = mul i32 %"1", 4294967006
  %"7" = urem i32 %"1", 2
  %"8" = sub i32 0, %"7"
  %"9" = sub i32 %"8", 1
  %"10" = sub i32 0, %"1"
  %"11" = sub i32 %"10", 1
  %"12" = mul i32 %"11", 4294966841
  %"13" = or i32 %"1", 1
  %"sub" = sub i32 %"9", %"13"
  %"reass.mul" = mul i32 %"sub", 164
  %"14" = add i32 %"6", 4294967168
  %"15" = add i32 %"14", %"12"
  %"16" = add i32 %"15", %"reass.mul"
  %"17" = bitcast i64* %"rdx" to i32*
  store i32 0, i32* %"stack_var_-36.0.reg2mem"
  store i32 846930886, i32* %"stack_var_-52.0.reg2mem"
  br label %"label_8594852757950776821"
label_8594852757950776821:
  %"stack_var_-52.0.reload" = load i32, i32* %"stack_var_-52.0.reg2mem"
  %"stack_var_-36.0.reload" = load i32, i32* %"stack_var_-36.0.reg2mem"
  store i32 %"stack_var_-36.0.reload", i32* %"stack_var_-36.1.reg2mem"
  store i32 %"stack_var_-52.0.reload", i32* %"stack_var_-52.1.reg2mem"
  br label %"label_1697642845712361510"
label_1697642845712361510:
  %"18" = sub i32 %"stack_var_-36.0.reload", %"16"
  %"19" = xor i32 %"stack_var_-36.0.reload", %"16"
  %"20" = xor i32 %"18", %"stack_var_-36.0.reload"
  %"21" = and i32 %"20", %"19"
  %"22" = icmp slt i32 %"21", 0
  %"23" = icmp slt i32 %"18", 0
  %"24" = icmp eq i1 %"23", %"22"
  %"25" = select  i1 %"24", i32 1350490027, i32 1714636915
  store i32 %"stack_var_-36.0.reload", i32* %"stack_var_-36.1.reg2mem"
  store i32 %"25", i32* %"stack_var_-52.1.reg2mem"
  br label %"label_4850491820718744914"
label_4850491820718744914:
  %"stack_var_-52.1.reload" = load i32, i32* %"stack_var_-52.1.reg2mem"
  %"stack_var_-36.1.reload" = load i32, i32* %"stack_var_-36.1.reg2mem"
  store i32 %"stack_var_-36.1.reload", i32* %"stack_var_-36.0.reg2mem"
  store i32 %"stack_var_-52.1.reload", i32* %"stack_var_-52.0.reg2mem"
  br label %"label_6278871998442899009"
label_6278871998442899009:
  %"stack_var_-52.0.reload.1" = load i32, i32* %"stack_var_-52.0.reg2mem"
  %"stack_var_-36.0.reload.1" = load i32, i32* %"stack_var_-36.0.reg2mem"
  store i32 %"stack_var_-36.0.reload.1", i32* %"stack_var_-36.1.reg2mem"
  store i32 %"stack_var_-52.0.reload.1", i32* %"stack_var_-52.1.reg2mem"
  %".17" = icmp eq i32 %"stack_var_-52.0.reload.1", 1350490027
  br i1 %".17", label %"label_5864356754987433342", label %"label_4286218546961227490"
label_5864356754987433342:
  ret i64 %"4"
label_4286218546961227490:
  %"26" = sext i32 %"stack_var_-36.0.reload.1" to i64
  %"27" = mul i64 %"26", 4
  %"28" = add i64 %"27", %"arg1"
  %"29" = inttoptr i64 %"28" to i32*
  %"30" = load i32, i32* %"29"
  %"31" = xor i32 %"stack_var_-36.0.reload.1", 1
  %"32" = mul i32 %"31", 4294966819
  %"33" = mul i32 %"stack_var_-36.0.reload.1", 142
  %"34" = xor i32 %"stack_var_-36.0.reload.1", 4294967294
  %"35" = mul i32 %"34", 4294966960
  %"36" = urem i32 %"stack_var_-36.0.reload.1", 2
  %"37" = sub i32 0, %"36"
  %"38" = sub i32 %"37", 1
  %"narrow" = mul i32 %"38", 282
  %"39" = add i32 %"33", 88
  %"40" = add i32 %"39", %"32"
  %"41" = add i32 %"40", %"35"
  %"42" = add i32 %"41", %"narrow"
  %"43" = sext i32 %"42" to i64
  %"44" = mul i64 %"43", 4
  %"45" = add i64 %"44", %"arg1"
  %"46" = inttoptr i64 %"45" to i32*
  %"47" = load i32, i32* %"46"
  %"48" = icmp eq i32 %"30", %"47"
  %"49" = select  i1 %"48", i32 424238335, i32 1649760492
  store i32 %"stack_var_-36.0.reload.1", i32* %"stack_var_-36.1.reg2mem"
  store i32 %"49", i32* %"stack_var_-52.1.reg2mem"
  br label %"label_6664843344624971713"
label_6664843344624971713:
  %"stack_var_-52.1.reload.1" = load i32, i32* %"stack_var_-52.1.reg2mem"
  %"stack_var_-36.1.reload.1" = load i32, i32* %"stack_var_-36.1.reg2mem"
  store i32 %"stack_var_-36.1.reload.1", i32* %"stack_var_-36.0.reg2mem"
  store i32 %"stack_var_-52.1.reload.1", i32* %"stack_var_-52.0.reg2mem"
  br label %"label_4167597062791595831"
label_4167597062791595831:
  %"stack_var_-52.0.reload.2" = load i32, i32* %"stack_var_-52.0.reg2mem"
  %"stack_var_-36.0.reload.2" = load i32, i32* %"stack_var_-36.0.reg2mem"
  store i32 %"stack_var_-36.0.reload.2", i32* %"stack_var_-36.1.reg2mem"
  store i32 %"stack_var_-52.0.reload.2", i32* %"stack_var_-52.1.reg2mem"
  %".28" = icmp eq i32 %"stack_var_-52.0.reload.2", 424238335
  br i1 %".28", label %"label_4330693425418998048", label %"label_8240648341655413422"
label_4330693425418998048:
  %"50" = sext i32 %"stack_var_-36.0.reload.2" to i64
  %"51" = mul i64 %"50", 4
  %"52" = add i64 %"51", %"arg1"
  %"53" = inttoptr i64 %"52" to i32*
  %"54" = load i32, i32* %"53"
  %"55" = load i32, i32* %"17"
  %"56" = sext i32 %"55" to i64
  %"57" = mul i64 %"56", 4
  %"58" = add i64 %"57", %"4"
  %"59" = inttoptr i64 %"58" to i32*
  store i32 %"54", i32* %"59"
  %"60" = load i32, i32* %"17"
  %"61" = mul i32 %"60", 4294966677
  %"62" = or i32 %"60", 4294967294
  %"narrow9" = mul i32 %"62", 346
  %"63" = sub i32 0, %"60"
  %"64" = sub i32 %"63", 1
  %"65" = mul i32 %"64", 4294966849
  %"66" = xor i32 %"60", 4294967294
  %"67" = mul i32 %"66", 4294967123
  %"68" = add i32 %"61", 4294967196
  %"69" = add i32 %"68", %"65"
  %"70" = add i32 %"69", %"narrow9"
  %"71" = add i32 %"70", %"67"
  store i32 %"71", i32* %"5"
  %"72" = or i32 %"stack_var_-36.0.reload.2", 2
  %"73" = xor i32 %"72", 4294967293
  %"74" = mul i32 %"73", 4294966970
  %"75" = mul i32 %"stack_var_-36.0.reload.2", 4294967128
  %"76" = xor i32 %"stack_var_-36.0.reload.2", 4294967293
  %"77" = mul i32 %"76", 157
  %"78" = and i32 %"stack_var_-36.0.reload.2", 2
  %"narrow10" = mul i32 %"78", 12
  %"79" = add i32 %"75", 147
  %"80" = add i32 %"79", %"77"
  %"81" = add i32 %"80", %"narrow10"
  %"82" = add i32 %"81", %"74"
  store i32 %"82", i32* %"stack_var_-36.1.reg2mem"
  store i32 1189641421, i32* %"stack_var_-52.1.reg2mem"
  br label %"label_8314708373445376844"
label_8240648341655413422:
  %"83" = or i32 %"stack_var_-36.0.reload.2", 1
  %"84" = sub i32 0, %"83"
  %"85" = sub i32 %"84", 1
  %"86" = mul i32 %"85", 138
  %"87" = and i32 %"stack_var_-36.0.reload.2", 4294967294
  %"88" = mul i32 %"87", 336
  %"89" = mul i32 %"stack_var_-36.0.reload.2", 4294967099
  %"90" = urem i32 %"stack_var_-36.0.reload.2", 2
  %"91" = sub i32 0, %"90"
  %"92" = sub i32 %"91", 1
  %"narrow5" = mul i32 %"92", 4294967098
  %"93" = add i32 %"89", 79
  %"94" = add i32 %"93", %"88"
  %"95" = add i32 %"94", %"86"
  %"96" = add i32 %"95", %"narrow5"
  store i32 %"96", i32* %"stack_var_-36.1.reg2mem"
  store i32 1189641421, i32* %"stack_var_-52.1.reg2mem"
  br label %"label_8314708373445376844"
label_8314708373445376844:
  %"stack_var_-52.1.reload.2" = load i32, i32* %"stack_var_-52.1.reg2mem"
  %"stack_var_-36.1.reload.2" = load i32, i32* %"stack_var_-36.1.reg2mem"
  store i32 %"stack_var_-36.1.reload.2", i32* %"stack_var_-36.0.reg2mem"
  store i32 %"stack_var_-52.1.reload.2", i32* %"stack_var_-52.0.reg2mem"
  br label %"label_7852448037573271709"
label_7852448037573271709:
  %"stack_var_-52.0.reload.3" = load i32, i32* %"stack_var_-52.0.reg2mem"
  %"stack_var_-36.0.reload.3" = load i32, i32* %"stack_var_-36.0.reg2mem"
  store i32 %"stack_var_-36.0.reload.3", i32* %"stack_var_-36.1.reg2mem"
  store i32 %"stack_var_-52.0.reload.3", i32* %"stack_var_-52.1.reg2mem"
  br label %"label_4502068062645964692"
label_4502068062645964692:
  store i32 %"stack_var_-36.0.reload.3", i32* %"stack_var_-36.1.reg2mem"
  store i32 846930886, i32* %"stack_var_-52.1.reg2mem"
  br label %"label_4370469313630253105"
label_4370469313630253105:
  %"stack_var_-52.1.reload.3" = load i32, i32* %"stack_var_-52.1.reg2mem"
  %"stack_var_-36.1.reload.3" = load i32, i32* %"stack_var_-36.1.reg2mem"
  store i32 %"stack_var_-36.1.reload.3", i32* %"stack_var_-36.0.reg2mem"
  store i32 %"stack_var_-52.1.reload.3", i32* %"stack_var_-52.0.reg2mem"
  br label %"label_8594852757950776821"
}

define i64 @"main"(i64 %"argc", i8** %"argv")
{
label_8386157428311643397:
  ret i64 0
}

define i64 @"function_1460"(i64 %"arg1", i64 %"arg2", i64 %"arg3", i64 %"arg4", i64 %"arg5")
{
label_4833787417586594204:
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
  br i1 %"7", label %"label_9018483517045593116", label %"label_325245471227426799"
label_9018483517045593116:
  %"8" = and i64 %"arg2", 4294967295
  %"9" = icmp eq i64 %"8", 0
  store i64 0, i64* %"rax.0.reg2mem"
  br i1 %"9", label %"label_1595984513703532783", label %"label_325245471227426799"
label_1595984513703532783:
  %"10" = trunc i64 %"arg5" to i32
  store i64 0, i64* %".reg2mem"
  store i32 0, i32* %"stack_var_-4.04.reg2mem"
  br label %"label_4823319201944832918"
label_4823319201944832918:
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
  br i1 %"23", label %"label_325245471227426799", label %"label_4823319201944832918"
label_325245471227426799:
  %"rax.0.reload" = load i64, i64* %"rax.0.reg2mem"
  ret i64 %"rax.0.reload"
}

declare i32 @"__libc_start_main"(i64 %"0", i32 %"1", i8** %"2", void ()* %"3", void ()* %"4", void ()* %"5")

declare void @"__gmon_start__"()

declare void @"__cxa_finalize"(i64* %"0")

declare void @"qsort"(i64* %"0", i32 %"1", i32 %"2", i32 (i64*, i64*)* %"3")

declare i64* @"malloc"(i32 %"0")

declare i64 @"__asm_hlt"()


; ModuleID = "/root/project/analysis/output/ablation/hiraiki_subcff/leetcode_src_169.ll"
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
label_4865601985500193580:
  call void @"__cxa_finalize"(i64* %"d")
  ret void
}

define i64 @"deregister_tm_clones"()
{
label_789835433136854127:
  ret i64 ptrtoint (i64* @global_var_4028 to i64)
}

define i64 @"register_tm_clones"()
{
label_4132955222828110346:
  ret i64 0
}

define i64 @"__do_global_dtors_aux"()
{
label_1227648197065865200:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = load i8, i8* bitcast (i64* @global_var_4028 to i8*)
  %"3" = icmp eq i8 %"2", 0
  %"4" = icmp eq i1 %"3", 0
  br i1 %"4", label %"label_1061063910212597604", label %"label_8534821213283839443"
label_1061063910212597604:
  %"5" = load i64, i64* @"global_var_3ff8"
  %"6" = icmp eq i64 %"5", 0
  br i1 %"6", label %"label_1797337284980256502", label %"label_509954423071289881"
label_8534821213283839443:
  ret i64 %"1"
label_1797337284980256502:
  %"7" = load i64, i64* inttoptr (i64 16416 to i64*)
  %"8" = inttoptr i64 %"7" to i64*
  call void @"__cxa_finalize"(i64* %"8")
  br label %"label_509954423071289881"
label_509954423071289881:
  %"9" = call i64 @"deregister_tm_clones"()
  store i8 1, i8* bitcast (i64* @global_var_4028 to i8*)
  ret i64 %"9"
}

define i64 @"frame_dummy"()
{
label_2655228239431010286:
  %"0" = call i64 @"register_tm_clones"()
  ret i64 %"0"
}

define i32 @"majorityElement"(i32* %"nums", i32 %"numsSize")
{
label_3080006602267325881:
  %"0" = alloca i64, i32 1
  %"stack_var_-32.1.reg2mem" = alloca i32, i32 1
  %"majorNum_-28.1.reg2mem" = alloca i32, i32 1
  %"count_-24.1.reg2mem" = alloca i32, i32 1
  %"stack_var_-36.1.reg2mem" = alloca i32, i32 1
  %"stack_var_-32.0.reg2mem" = alloca i32, i32 1
  %"majorNum_-28.0.reg2mem" = alloca i32, i32 1
  %"count_-24.0.reg2mem" = alloca i32, i32 1
  %"stack_var_-36.0.reg2mem" = alloca i32, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = ptrtoint i32* %"nums" to i64
  %"3" = trunc i64 %"1" to i32
  %"sext" = mul i64 %"2", 4294967296
  %"4" = ashr i64 %"sext", 32
  store i32 3467509389, i32* %"stack_var_-36.0.reg2mem"
  store i32 1, i32* %"count_-24.0.reg2mem"
  store i32 %"3", i32* %"majorNum_-28.0.reg2mem"
  store i32 1, i32* %"stack_var_-32.0.reg2mem"
  br label %"label_2963192606755399284"
label_2963192606755399284:
  %"stack_var_-32.0.reload" = load i32, i32* %"stack_var_-32.0.reg2mem"
  %"majorNum_-28.0.reload" = load i32, i32* %"majorNum_-28.0.reg2mem"
  %"count_-24.0.reload" = load i32, i32* %"count_-24.0.reg2mem"
  %"stack_var_-36.0.reload" = load i32, i32* %"stack_var_-36.0.reg2mem"
  store i32 %"stack_var_-36.0.reload", i32* %"stack_var_-36.1.reg2mem"
  store i32 %"count_-24.0.reload", i32* %"count_-24.1.reg2mem"
  store i32 %"majorNum_-28.0.reload", i32* %"majorNum_-28.1.reg2mem"
  store i32 %"stack_var_-32.0.reload", i32* %"stack_var_-32.1.reg2mem"
  br label %"label_8677563238010950644"
label_8677563238010950644:
  %"5" = sub i32 %"stack_var_-32.0.reload", %"numsSize"
  %"6" = xor i32 %"stack_var_-32.0.reload", %"numsSize"
  %"7" = xor i32 %"5", %"stack_var_-32.0.reload"
  %"8" = and i32 %"7", %"6"
  %"9" = icmp slt i32 %"8", 0
  %"10" = icmp slt i32 %"5", 0
  %"11" = icmp eq i1 %"10", %"9"
  %"12" = select  i1 %"11", i32 567438953, i32 622670952
  store i32 %"12", i32* %"stack_var_-36.1.reg2mem"
  store i32 %"count_-24.0.reload", i32* %"count_-24.1.reg2mem"
  store i32 %"majorNum_-28.0.reload", i32* %"majorNum_-28.1.reg2mem"
  store i32 %"stack_var_-32.0.reload", i32* %"stack_var_-32.1.reg2mem"
  br label %"label_3339353977847073267"
label_3339353977847073267:
  %"stack_var_-32.1.reload" = load i32, i32* %"stack_var_-32.1.reg2mem"
  %"majorNum_-28.1.reload" = load i32, i32* %"majorNum_-28.1.reg2mem"
  %"count_-24.1.reload" = load i32, i32* %"count_-24.1.reg2mem"
  %"stack_var_-36.1.reload" = load i32, i32* %"stack_var_-36.1.reg2mem"
  store i32 %"stack_var_-36.1.reload", i32* %"stack_var_-36.0.reg2mem"
  store i32 %"count_-24.1.reload", i32* %"count_-24.0.reg2mem"
  store i32 %"majorNum_-28.1.reload", i32* %"majorNum_-28.0.reg2mem"
  store i32 %"stack_var_-32.1.reload", i32* %"stack_var_-32.0.reg2mem"
  br label %"label_4576884330203101753"
label_4576884330203101753:
  %"stack_var_-32.0.reload.1" = load i32, i32* %"stack_var_-32.0.reg2mem"
  %"majorNum_-28.0.reload.1" = load i32, i32* %"majorNum_-28.0.reg2mem"
  %"count_-24.0.reload.1" = load i32, i32* %"count_-24.0.reg2mem"
  %"stack_var_-36.0.reload.1" = load i32, i32* %"stack_var_-36.0.reg2mem"
  store i32 %"stack_var_-36.0.reload.1", i32* %"stack_var_-36.1.reg2mem"
  store i32 %"count_-24.0.reload.1", i32* %"count_-24.1.reg2mem"
  store i32 %"majorNum_-28.0.reload.1", i32* %"majorNum_-28.1.reg2mem"
  store i32 %"stack_var_-32.0.reload.1", i32* %"stack_var_-32.1.reg2mem"
  %".25" = icmp eq i32 %"stack_var_-36.0.reload.1", 567438953
  br i1 %".25", label %"label_1721811619272216932", label %"label_7069998610108940854"
label_1721811619272216932:
  ret i32 %"majorNum_-28.0.reload.1"
label_7069998610108940854:
  %"13" = icmp eq i32 %"count_-24.0.reload.1", 0
  %"14" = select  i1 %"13", i32 4123569292, i32 2663843242
  store i32 %"14", i32* %"stack_var_-36.1.reg2mem"
  store i32 %"count_-24.0.reload.1", i32* %"count_-24.1.reg2mem"
  store i32 %"majorNum_-28.0.reload.1", i32* %"majorNum_-28.1.reg2mem"
  store i32 %"stack_var_-32.0.reload.1", i32* %"stack_var_-32.1.reg2mem"
  br label %"label_1532595339178498649"
label_1532595339178498649:
  %"stack_var_-32.1.reload.1" = load i32, i32* %"stack_var_-32.1.reg2mem"
  %"majorNum_-28.1.reload.1" = load i32, i32* %"majorNum_-28.1.reg2mem"
  %"count_-24.1.reload.1" = load i32, i32* %"count_-24.1.reg2mem"
  %"stack_var_-36.1.reload.1" = load i32, i32* %"stack_var_-36.1.reg2mem"
  store i32 %"stack_var_-36.1.reload.1", i32* %"stack_var_-36.0.reg2mem"
  store i32 %"count_-24.1.reload.1", i32* %"count_-24.0.reg2mem"
  store i32 %"majorNum_-28.1.reload.1", i32* %"majorNum_-28.0.reg2mem"
  store i32 %"stack_var_-32.1.reload.1", i32* %"stack_var_-32.0.reg2mem"
  br label %"label_6617649987715436436"
label_6617649987715436436:
  %"stack_var_-32.0.reload.2" = load i32, i32* %"stack_var_-32.0.reg2mem"
  %"majorNum_-28.0.reload.2" = load i32, i32* %"majorNum_-28.0.reg2mem"
  %"count_-24.0.reload.2" = load i32, i32* %"count_-24.0.reg2mem"
  %"stack_var_-36.0.reload.2" = load i32, i32* %"stack_var_-36.0.reg2mem"
  store i32 %"stack_var_-36.0.reload.2", i32* %"stack_var_-36.1.reg2mem"
  store i32 %"count_-24.0.reload.2", i32* %"count_-24.1.reg2mem"
  store i32 %"majorNum_-28.0.reload.2", i32* %"majorNum_-28.1.reg2mem"
  store i32 %"stack_var_-32.0.reload.2", i32* %"stack_var_-32.1.reg2mem"
  %".42" = icmp eq i32 %"stack_var_-36.0.reload.2", 2663843242
  br i1 %".42", label %"label_6104156114504936032", label %"label_7412385691832360687"
label_6104156114504936032:
  %"15" = sext i32 %"stack_var_-32.0.reload.2" to i64
  %"16" = mul i64 %"15", 4
  %"17" = add i64 %"16", %"4"
  %"18" = inttoptr i64 %"17" to i32*
  %"19" = load i32, i32* %"18"
  %"20" = icmp eq i32 %"majorNum_-28.0.reload.2", %"19"
  %"21" = select  i1 %"20", i32 2012646244, i32 1397814039
  store i32 %"21", i32* %"stack_var_-36.1.reg2mem"
  store i32 %"count_-24.0.reload.2", i32* %"count_-24.1.reg2mem"
  store i32 %"majorNum_-28.0.reload.2", i32* %"majorNum_-28.1.reg2mem"
  store i32 %"stack_var_-32.0.reload.2", i32* %"stack_var_-32.1.reg2mem"
  br label %"label_7466040978755833233"
label_7412385691832360687:
  %"22" = sext i32 %"stack_var_-32.0.reload.2" to i64
  %"23" = mul i64 %"22", 4
  %"24" = add i64 %"23", %"4"
  %"25" = inttoptr i64 %"24" to i32*
  %"26" = load i32, i32* %"25"
  %"27" = add i32 %"count_-24.0.reload.2", 1
  store i32 68907228, i32* %"stack_var_-36.1.reg2mem"
  store i32 %"27", i32* %"count_-24.1.reg2mem"
  store i32 %"26", i32* %"majorNum_-28.1.reg2mem"
  store i32 %"stack_var_-32.0.reload.2", i32* %"stack_var_-32.1.reg2mem"
  br label %"label_1212037021902367696"
label_7466040978755833233:
  %"stack_var_-32.1.reload.2" = load i32, i32* %"stack_var_-32.1.reg2mem"
  %"majorNum_-28.1.reload.2" = load i32, i32* %"majorNum_-28.1.reg2mem"
  %"count_-24.1.reload.2" = load i32, i32* %"count_-24.1.reg2mem"
  %"stack_var_-36.1.reload.2" = load i32, i32* %"stack_var_-36.1.reg2mem"
  store i32 %"stack_var_-36.1.reload.2", i32* %"stack_var_-36.0.reg2mem"
  store i32 %"count_-24.1.reload.2", i32* %"count_-24.0.reg2mem"
  store i32 %"majorNum_-28.1.reload.2", i32* %"majorNum_-28.0.reg2mem"
  store i32 %"stack_var_-32.1.reload.2", i32* %"stack_var_-32.0.reg2mem"
  br label %"label_171636198558031383"
label_171636198558031383:
  %"stack_var_-32.0.reload.3" = load i32, i32* %"stack_var_-32.0.reg2mem"
  %"majorNum_-28.0.reload.3" = load i32, i32* %"majorNum_-28.0.reg2mem"
  %"count_-24.0.reload.3" = load i32, i32* %"count_-24.0.reg2mem"
  %"stack_var_-36.0.reload.3" = load i32, i32* %"stack_var_-36.0.reg2mem"
  store i32 %"stack_var_-36.0.reload.3", i32* %"stack_var_-36.1.reg2mem"
  store i32 %"count_-24.0.reload.3", i32* %"count_-24.1.reg2mem"
  store i32 %"majorNum_-28.0.reload.3", i32* %"majorNum_-28.1.reg2mem"
  store i32 %"stack_var_-32.0.reload.3", i32* %"stack_var_-32.1.reg2mem"
  %".63" = icmp eq i32 %"stack_var_-36.0.reload.3", 1397814039
  br i1 %".63", label %"label_6742038767073417492", label %"label_9115664390395391356"
label_6742038767073417492:
  %"28" = mul i32 %"count_-24.0.reload.3", 2
  %"29" = sub i32 0, %"count_-24.0.reload.3"
  %"30" = sub i32 %"29", 1
  %"31" = add i32 %"28", %"30"
  store i32 459323011, i32* %"stack_var_-36.1.reg2mem"
  store i32 %"31", i32* %"count_-24.1.reg2mem"
  store i32 %"majorNum_-28.0.reload.3", i32* %"majorNum_-28.1.reg2mem"
  store i32 %"stack_var_-32.0.reload.3", i32* %"stack_var_-32.1.reg2mem"
  br label %"label_3560474525823429382"
label_9115664390395391356:
  %"32" = add i32 %"count_-24.0.reload.3", 1
  store i32 459323011, i32* %"stack_var_-36.1.reg2mem"
  store i32 %"32", i32* %"count_-24.1.reg2mem"
  store i32 %"majorNum_-28.0.reload.3", i32* %"majorNum_-28.1.reg2mem"
  store i32 %"stack_var_-32.0.reload.3", i32* %"stack_var_-32.1.reg2mem"
  br label %"label_3560474525823429382"
label_3560474525823429382:
  %"stack_var_-32.1.reload.3" = load i32, i32* %"stack_var_-32.1.reg2mem"
  %"majorNum_-28.1.reload.3" = load i32, i32* %"majorNum_-28.1.reg2mem"
  %"count_-24.1.reload.3" = load i32, i32* %"count_-24.1.reg2mem"
  %"stack_var_-36.1.reload.3" = load i32, i32* %"stack_var_-36.1.reg2mem"
  store i32 %"stack_var_-36.1.reload.3", i32* %"stack_var_-36.0.reg2mem"
  store i32 %"count_-24.1.reload.3", i32* %"count_-24.0.reg2mem"
  store i32 %"majorNum_-28.1.reload.3", i32* %"majorNum_-28.0.reg2mem"
  store i32 %"stack_var_-32.1.reload.3", i32* %"stack_var_-32.0.reg2mem"
  br label %"label_7167870154238161507"
label_7167870154238161507:
  %"stack_var_-32.0.reload.4" = load i32, i32* %"stack_var_-32.0.reg2mem"
  %"majorNum_-28.0.reload.4" = load i32, i32* %"majorNum_-28.0.reg2mem"
  %"count_-24.0.reload.4" = load i32, i32* %"count_-24.0.reg2mem"
  %"stack_var_-36.0.reload.4" = load i32, i32* %"stack_var_-36.0.reg2mem"
  store i32 %"stack_var_-36.0.reload.4", i32* %"stack_var_-36.1.reg2mem"
  store i32 %"count_-24.0.reload.4", i32* %"count_-24.1.reg2mem"
  store i32 %"majorNum_-28.0.reload.4", i32* %"majorNum_-28.1.reg2mem"
  store i32 %"stack_var_-32.0.reload.4", i32* %"stack_var_-32.1.reg2mem"
  br label %"label_9217365341586581729"
label_9217365341586581729:
  store i32 68907228, i32* %"stack_var_-36.1.reg2mem"
  store i32 %"count_-24.0.reload.4", i32* %"count_-24.1.reg2mem"
  store i32 %"majorNum_-28.0.reload.4", i32* %"majorNum_-28.1.reg2mem"
  store i32 %"stack_var_-32.0.reload.4", i32* %"stack_var_-32.1.reg2mem"
  br label %"label_1212037021902367696"
label_1212037021902367696:
  %"stack_var_-32.1.reload.4" = load i32, i32* %"stack_var_-32.1.reg2mem"
  %"majorNum_-28.1.reload.4" = load i32, i32* %"majorNum_-28.1.reg2mem"
  %"count_-24.1.reload.4" = load i32, i32* %"count_-24.1.reg2mem"
  %"stack_var_-36.1.reload.4" = load i32, i32* %"stack_var_-36.1.reg2mem"
  store i32 %"stack_var_-36.1.reload.4", i32* %"stack_var_-36.0.reg2mem"
  store i32 %"count_-24.1.reload.4", i32* %"count_-24.0.reg2mem"
  store i32 %"majorNum_-28.1.reload.4", i32* %"majorNum_-28.0.reg2mem"
  store i32 %"stack_var_-32.1.reload.4", i32* %"stack_var_-32.0.reg2mem"
  br label %"label_1685090459655310087"
label_1685090459655310087:
  %"stack_var_-32.0.reload.5" = load i32, i32* %"stack_var_-32.0.reg2mem"
  %"majorNum_-28.0.reload.5" = load i32, i32* %"majorNum_-28.0.reg2mem"
  %"count_-24.0.reload.5" = load i32, i32* %"count_-24.0.reg2mem"
  %"stack_var_-36.0.reload.5" = load i32, i32* %"stack_var_-36.0.reg2mem"
  store i32 %"stack_var_-36.0.reload.5", i32* %"stack_var_-36.1.reg2mem"
  store i32 %"count_-24.0.reload.5", i32* %"count_-24.1.reg2mem"
  store i32 %"majorNum_-28.0.reload.5", i32* %"majorNum_-28.1.reg2mem"
  store i32 %"stack_var_-32.0.reload.5", i32* %"stack_var_-32.1.reg2mem"
  br label %"label_3881116756383604556"
label_3881116756383604556:
  store i32 746376613, i32* %"stack_var_-36.1.reg2mem"
  store i32 %"count_-24.0.reload.5", i32* %"count_-24.1.reg2mem"
  store i32 %"majorNum_-28.0.reload.5", i32* %"majorNum_-28.1.reg2mem"
  store i32 %"stack_var_-32.0.reload.5", i32* %"stack_var_-32.1.reg2mem"
  br label %"label_1841489193005198801"
label_1841489193005198801:
  %"stack_var_-32.1.reload.5" = load i32, i32* %"stack_var_-32.1.reg2mem"
  %"majorNum_-28.1.reload.5" = load i32, i32* %"majorNum_-28.1.reg2mem"
  %"count_-24.1.reload.5" = load i32, i32* %"count_-24.1.reg2mem"
  %"stack_var_-36.1.reload.5" = load i32, i32* %"stack_var_-36.1.reg2mem"
  store i32 %"stack_var_-36.1.reload.5", i32* %"stack_var_-36.0.reg2mem"
  store i32 %"count_-24.1.reload.5", i32* %"count_-24.0.reg2mem"
  store i32 %"majorNum_-28.1.reload.5", i32* %"majorNum_-28.0.reg2mem"
  store i32 %"stack_var_-32.1.reload.5", i32* %"stack_var_-32.0.reg2mem"
  br label %"label_8603856190195125917"
label_8603856190195125917:
  %"stack_var_-32.0.reload.6" = load i32, i32* %"stack_var_-32.0.reg2mem"
  %"majorNum_-28.0.reload.6" = load i32, i32* %"majorNum_-28.0.reg2mem"
  %"count_-24.0.reload.6" = load i32, i32* %"count_-24.0.reg2mem"
  %"stack_var_-36.0.reload.6" = load i32, i32* %"stack_var_-36.0.reg2mem"
  store i32 %"stack_var_-36.0.reload.6", i32* %"stack_var_-36.1.reg2mem"
  store i32 %"count_-24.0.reload.6", i32* %"count_-24.1.reg2mem"
  store i32 %"majorNum_-28.0.reload.6", i32* %"majorNum_-28.1.reg2mem"
  store i32 %"stack_var_-32.0.reload.6", i32* %"stack_var_-32.1.reg2mem"
  br label %"label_1429403500771373919"
label_1429403500771373919:
  %"33" = add i32 %"stack_var_-32.0.reload.6", 1
  store i32 3467509389, i32* %"stack_var_-36.1.reg2mem"
  store i32 %"count_-24.0.reload.6", i32* %"count_-24.1.reg2mem"
  store i32 %"majorNum_-28.0.reload.6", i32* %"majorNum_-28.1.reg2mem"
  store i32 %"33", i32* %"stack_var_-32.1.reg2mem"
  br label %"label_2874920744053223277"
label_2874920744053223277:
  %"stack_var_-32.1.reload.6" = load i32, i32* %"stack_var_-32.1.reg2mem"
  %"majorNum_-28.1.reload.6" = load i32, i32* %"majorNum_-28.1.reg2mem"
  %"count_-24.1.reload.6" = load i32, i32* %"count_-24.1.reg2mem"
  %"stack_var_-36.1.reload.6" = load i32, i32* %"stack_var_-36.1.reg2mem"
  store i32 %"stack_var_-36.1.reload.6", i32* %"stack_var_-36.0.reg2mem"
  store i32 %"count_-24.1.reload.6", i32* %"count_-24.0.reg2mem"
  store i32 %"majorNum_-28.1.reload.6", i32* %"majorNum_-28.0.reg2mem"
  store i32 %"stack_var_-32.1.reload.6", i32* %"stack_var_-32.0.reg2mem"
  br label %"label_2963192606755399284"
}

define i32 @"main"()
{
label_1258314576991851529:
  ret i32 0
}

declare i32 @"__libc_start_main"(i64 %"0", i32 %"1", i8** %"2", void ()* %"3", void ()* %"4", void ()* %"5")

declare void @"__gmon_start__"()

declare void @"__cxa_finalize"(i64* %"0")

declare i64 @"__asm_hlt"()


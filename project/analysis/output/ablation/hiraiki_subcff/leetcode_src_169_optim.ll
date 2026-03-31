; ModuleID = "/root/project/analysis/output/TheAlgorithms/hiraiki_subcff/leetcode_src_169.ll"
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
label_6702093253915178523:
  call void @"__cxa_finalize"(i64* %"d")
  ret void
}

define i64 @"deregister_tm_clones"()
{
label_3303901000153165868:
  ret i64 ptrtoint (i64* @global_var_4028 to i64)
}

define i64 @"register_tm_clones"()
{
label_6526458620318272561:
  ret i64 0
}

define i64 @"__do_global_dtors_aux"()
{
label_9003222386465409065:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = load i8, i8* bitcast (i64* @global_var_4028 to i8*)
  %"3" = icmp eq i8 %"2", 0
  %"4" = icmp eq i1 %"3", 0
  br i1 %"4", label %"label_8389788035098510092", label %"label_37928924991744481"
label_8389788035098510092:
  %"5" = load i64, i64* @"global_var_3ff8"
  %"6" = icmp eq i64 %"5", 0
  br i1 %"6", label %"label_7889785125816600450", label %"label_2531988773837077360"
label_37928924991744481:
  ret i64 %"1"
label_7889785125816600450:
  %"7" = load i64, i64* inttoptr (i64 16416 to i64*)
  %"8" = inttoptr i64 %"7" to i64*
  call void @"__cxa_finalize"(i64* %"8")
  br label %"label_2531988773837077360"
label_2531988773837077360:
  %"9" = call i64 @"deregister_tm_clones"()
  store i8 1, i8* bitcast (i64* @global_var_4028 to i8*)
  ret i64 %"9"
}

define i64 @"frame_dummy"()
{
label_6975955918712541450:
  %"0" = call i64 @"register_tm_clones"()
  ret i64 %"0"
}

define i32 @"majorityElement"(i32* %"nums", i32 %"numsSize")
{
label_3521094784582699835:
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
  br label %"label_364215111074656654"
label_364215111074656654:
  %"stack_var_-32.0.reload" = load i32, i32* %"stack_var_-32.0.reg2mem"
  %"majorNum_-28.0.reload" = load i32, i32* %"majorNum_-28.0.reg2mem"
  %"count_-24.0.reload" = load i32, i32* %"count_-24.0.reg2mem"
  %"stack_var_-36.0.reload" = load i32, i32* %"stack_var_-36.0.reg2mem"
  store i32 %"stack_var_-36.0.reload", i32* %"stack_var_-36.1.reg2mem"
  store i32 %"count_-24.0.reload", i32* %"count_-24.1.reg2mem"
  store i32 %"majorNum_-28.0.reload", i32* %"majorNum_-28.1.reg2mem"
  store i32 %"stack_var_-32.0.reload", i32* %"stack_var_-32.1.reg2mem"
  br label %"label_8787488371102800781"
label_8787488371102800781:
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
  br label %"label_5625395076619353751"
label_5625395076619353751:
  %"stack_var_-32.1.reload" = load i32, i32* %"stack_var_-32.1.reg2mem"
  %"majorNum_-28.1.reload" = load i32, i32* %"majorNum_-28.1.reg2mem"
  %"count_-24.1.reload" = load i32, i32* %"count_-24.1.reg2mem"
  %"stack_var_-36.1.reload" = load i32, i32* %"stack_var_-36.1.reg2mem"
  store i32 %"stack_var_-36.1.reload", i32* %"stack_var_-36.0.reg2mem"
  store i32 %"count_-24.1.reload", i32* %"count_-24.0.reg2mem"
  store i32 %"majorNum_-28.1.reload", i32* %"majorNum_-28.0.reg2mem"
  store i32 %"stack_var_-32.1.reload", i32* %"stack_var_-32.0.reg2mem"
  br label %"label_3287865633058228169"
label_3287865633058228169:
  %"stack_var_-32.0.reload.1" = load i32, i32* %"stack_var_-32.0.reg2mem"
  %"majorNum_-28.0.reload.1" = load i32, i32* %"majorNum_-28.0.reg2mem"
  %"count_-24.0.reload.1" = load i32, i32* %"count_-24.0.reg2mem"
  %"stack_var_-36.0.reload.1" = load i32, i32* %"stack_var_-36.0.reg2mem"
  store i32 %"stack_var_-36.0.reload.1", i32* %"stack_var_-36.1.reg2mem"
  store i32 %"count_-24.0.reload.1", i32* %"count_-24.1.reg2mem"
  store i32 %"majorNum_-28.0.reload.1", i32* %"majorNum_-28.1.reg2mem"
  store i32 %"stack_var_-32.0.reload.1", i32* %"stack_var_-32.1.reg2mem"
  %".25" = icmp eq i32 %"stack_var_-36.0.reload.1", 567438953
  br i1 %".25", label %"label_1068994308059666246", label %"label_3691740116700815746"
label_1068994308059666246:
  ret i32 %"majorNum_-28.0.reload.1"
label_3691740116700815746:
  %"13" = icmp eq i32 %"count_-24.0.reload.1", 0
  %"14" = select  i1 %"13", i32 4123569292, i32 2663843242
  store i32 %"14", i32* %"stack_var_-36.1.reg2mem"
  store i32 %"count_-24.0.reload.1", i32* %"count_-24.1.reg2mem"
  store i32 %"majorNum_-28.0.reload.1", i32* %"majorNum_-28.1.reg2mem"
  store i32 %"stack_var_-32.0.reload.1", i32* %"stack_var_-32.1.reg2mem"
  br label %"label_8538818541122589419"
label_8538818541122589419:
  %"stack_var_-32.1.reload.1" = load i32, i32* %"stack_var_-32.1.reg2mem"
  %"majorNum_-28.1.reload.1" = load i32, i32* %"majorNum_-28.1.reg2mem"
  %"count_-24.1.reload.1" = load i32, i32* %"count_-24.1.reg2mem"
  %"stack_var_-36.1.reload.1" = load i32, i32* %"stack_var_-36.1.reg2mem"
  store i32 %"stack_var_-36.1.reload.1", i32* %"stack_var_-36.0.reg2mem"
  store i32 %"count_-24.1.reload.1", i32* %"count_-24.0.reg2mem"
  store i32 %"majorNum_-28.1.reload.1", i32* %"majorNum_-28.0.reg2mem"
  store i32 %"stack_var_-32.1.reload.1", i32* %"stack_var_-32.0.reg2mem"
  br label %"label_5935449736078050868"
label_5935449736078050868:
  %"stack_var_-32.0.reload.2" = load i32, i32* %"stack_var_-32.0.reg2mem"
  %"majorNum_-28.0.reload.2" = load i32, i32* %"majorNum_-28.0.reg2mem"
  %"count_-24.0.reload.2" = load i32, i32* %"count_-24.0.reg2mem"
  %"stack_var_-36.0.reload.2" = load i32, i32* %"stack_var_-36.0.reg2mem"
  store i32 %"stack_var_-36.0.reload.2", i32* %"stack_var_-36.1.reg2mem"
  store i32 %"count_-24.0.reload.2", i32* %"count_-24.1.reg2mem"
  store i32 %"majorNum_-28.0.reload.2", i32* %"majorNum_-28.1.reg2mem"
  store i32 %"stack_var_-32.0.reload.2", i32* %"stack_var_-32.1.reg2mem"
  %".42" = icmp eq i32 %"stack_var_-36.0.reload.2", 2663843242
  br i1 %".42", label %"label_1355335521588894482", label %"label_1926968714288753365"
label_1355335521588894482:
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
  br label %"label_7574166756888587759"
label_1926968714288753365:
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
  br label %"label_2727131859550809719"
label_7574166756888587759:
  %"stack_var_-32.1.reload.2" = load i32, i32* %"stack_var_-32.1.reg2mem"
  %"majorNum_-28.1.reload.2" = load i32, i32* %"majorNum_-28.1.reg2mem"
  %"count_-24.1.reload.2" = load i32, i32* %"count_-24.1.reg2mem"
  %"stack_var_-36.1.reload.2" = load i32, i32* %"stack_var_-36.1.reg2mem"
  store i32 %"stack_var_-36.1.reload.2", i32* %"stack_var_-36.0.reg2mem"
  store i32 %"count_-24.1.reload.2", i32* %"count_-24.0.reg2mem"
  store i32 %"majorNum_-28.1.reload.2", i32* %"majorNum_-28.0.reg2mem"
  store i32 %"stack_var_-32.1.reload.2", i32* %"stack_var_-32.0.reg2mem"
  br label %"label_5227553573646338689"
label_5227553573646338689:
  %"stack_var_-32.0.reload.3" = load i32, i32* %"stack_var_-32.0.reg2mem"
  %"majorNum_-28.0.reload.3" = load i32, i32* %"majorNum_-28.0.reg2mem"
  %"count_-24.0.reload.3" = load i32, i32* %"count_-24.0.reg2mem"
  %"stack_var_-36.0.reload.3" = load i32, i32* %"stack_var_-36.0.reg2mem"
  store i32 %"stack_var_-36.0.reload.3", i32* %"stack_var_-36.1.reg2mem"
  store i32 %"count_-24.0.reload.3", i32* %"count_-24.1.reg2mem"
  store i32 %"majorNum_-28.0.reload.3", i32* %"majorNum_-28.1.reg2mem"
  store i32 %"stack_var_-32.0.reload.3", i32* %"stack_var_-32.1.reg2mem"
  %".63" = icmp eq i32 %"stack_var_-36.0.reload.3", 1397814039
  br i1 %".63", label %"label_4360563632809558263", label %"label_97439724822197956"
label_4360563632809558263:
  %"28" = mul i32 %"count_-24.0.reload.3", 2
  %"29" = sub i32 0, %"count_-24.0.reload.3"
  %"30" = sub i32 %"29", 1
  %"31" = add i32 %"28", %"30"
  store i32 459323011, i32* %"stack_var_-36.1.reg2mem"
  store i32 %"31", i32* %"count_-24.1.reg2mem"
  store i32 %"majorNum_-28.0.reload.3", i32* %"majorNum_-28.1.reg2mem"
  store i32 %"stack_var_-32.0.reload.3", i32* %"stack_var_-32.1.reg2mem"
  br label %"label_4096867265088680955"
label_97439724822197956:
  %"32" = add i32 %"count_-24.0.reload.3", 1
  store i32 459323011, i32* %"stack_var_-36.1.reg2mem"
  store i32 %"32", i32* %"count_-24.1.reg2mem"
  store i32 %"majorNum_-28.0.reload.3", i32* %"majorNum_-28.1.reg2mem"
  store i32 %"stack_var_-32.0.reload.3", i32* %"stack_var_-32.1.reg2mem"
  br label %"label_4096867265088680955"
label_4096867265088680955:
  %"stack_var_-32.1.reload.3" = load i32, i32* %"stack_var_-32.1.reg2mem"
  %"majorNum_-28.1.reload.3" = load i32, i32* %"majorNum_-28.1.reg2mem"
  %"count_-24.1.reload.3" = load i32, i32* %"count_-24.1.reg2mem"
  %"stack_var_-36.1.reload.3" = load i32, i32* %"stack_var_-36.1.reg2mem"
  store i32 %"stack_var_-36.1.reload.3", i32* %"stack_var_-36.0.reg2mem"
  store i32 %"count_-24.1.reload.3", i32* %"count_-24.0.reg2mem"
  store i32 %"majorNum_-28.1.reload.3", i32* %"majorNum_-28.0.reg2mem"
  store i32 %"stack_var_-32.1.reload.3", i32* %"stack_var_-32.0.reg2mem"
  br label %"label_624849192595251697"
label_624849192595251697:
  %"stack_var_-32.0.reload.4" = load i32, i32* %"stack_var_-32.0.reg2mem"
  %"majorNum_-28.0.reload.4" = load i32, i32* %"majorNum_-28.0.reg2mem"
  %"count_-24.0.reload.4" = load i32, i32* %"count_-24.0.reg2mem"
  %"stack_var_-36.0.reload.4" = load i32, i32* %"stack_var_-36.0.reg2mem"
  store i32 %"stack_var_-36.0.reload.4", i32* %"stack_var_-36.1.reg2mem"
  store i32 %"count_-24.0.reload.4", i32* %"count_-24.1.reg2mem"
  store i32 %"majorNum_-28.0.reload.4", i32* %"majorNum_-28.1.reg2mem"
  store i32 %"stack_var_-32.0.reload.4", i32* %"stack_var_-32.1.reg2mem"
  br label %"label_712909612221862911"
label_712909612221862911:
  store i32 68907228, i32* %"stack_var_-36.1.reg2mem"
  store i32 %"count_-24.0.reload.4", i32* %"count_-24.1.reg2mem"
  store i32 %"majorNum_-28.0.reload.4", i32* %"majorNum_-28.1.reg2mem"
  store i32 %"stack_var_-32.0.reload.4", i32* %"stack_var_-32.1.reg2mem"
  br label %"label_2727131859550809719"
label_2727131859550809719:
  %"stack_var_-32.1.reload.4" = load i32, i32* %"stack_var_-32.1.reg2mem"
  %"majorNum_-28.1.reload.4" = load i32, i32* %"majorNum_-28.1.reg2mem"
  %"count_-24.1.reload.4" = load i32, i32* %"count_-24.1.reg2mem"
  %"stack_var_-36.1.reload.4" = load i32, i32* %"stack_var_-36.1.reg2mem"
  store i32 %"stack_var_-36.1.reload.4", i32* %"stack_var_-36.0.reg2mem"
  store i32 %"count_-24.1.reload.4", i32* %"count_-24.0.reg2mem"
  store i32 %"majorNum_-28.1.reload.4", i32* %"majorNum_-28.0.reg2mem"
  store i32 %"stack_var_-32.1.reload.4", i32* %"stack_var_-32.0.reg2mem"
  br label %"label_6577595606775719265"
label_6577595606775719265:
  %"stack_var_-32.0.reload.5" = load i32, i32* %"stack_var_-32.0.reg2mem"
  %"majorNum_-28.0.reload.5" = load i32, i32* %"majorNum_-28.0.reg2mem"
  %"count_-24.0.reload.5" = load i32, i32* %"count_-24.0.reg2mem"
  %"stack_var_-36.0.reload.5" = load i32, i32* %"stack_var_-36.0.reg2mem"
  store i32 %"stack_var_-36.0.reload.5", i32* %"stack_var_-36.1.reg2mem"
  store i32 %"count_-24.0.reload.5", i32* %"count_-24.1.reg2mem"
  store i32 %"majorNum_-28.0.reload.5", i32* %"majorNum_-28.1.reg2mem"
  store i32 %"stack_var_-32.0.reload.5", i32* %"stack_var_-32.1.reg2mem"
  br label %"label_5217701558069755312"
label_5217701558069755312:
  store i32 746376613, i32* %"stack_var_-36.1.reg2mem"
  store i32 %"count_-24.0.reload.5", i32* %"count_-24.1.reg2mem"
  store i32 %"majorNum_-28.0.reload.5", i32* %"majorNum_-28.1.reg2mem"
  store i32 %"stack_var_-32.0.reload.5", i32* %"stack_var_-32.1.reg2mem"
  br label %"label_7199101033349058828"
label_7199101033349058828:
  %"stack_var_-32.1.reload.5" = load i32, i32* %"stack_var_-32.1.reg2mem"
  %"majorNum_-28.1.reload.5" = load i32, i32* %"majorNum_-28.1.reg2mem"
  %"count_-24.1.reload.5" = load i32, i32* %"count_-24.1.reg2mem"
  %"stack_var_-36.1.reload.5" = load i32, i32* %"stack_var_-36.1.reg2mem"
  store i32 %"stack_var_-36.1.reload.5", i32* %"stack_var_-36.0.reg2mem"
  store i32 %"count_-24.1.reload.5", i32* %"count_-24.0.reg2mem"
  store i32 %"majorNum_-28.1.reload.5", i32* %"majorNum_-28.0.reg2mem"
  store i32 %"stack_var_-32.1.reload.5", i32* %"stack_var_-32.0.reg2mem"
  br label %"label_1304100001242463281"
label_1304100001242463281:
  %"stack_var_-32.0.reload.6" = load i32, i32* %"stack_var_-32.0.reg2mem"
  %"majorNum_-28.0.reload.6" = load i32, i32* %"majorNum_-28.0.reg2mem"
  %"count_-24.0.reload.6" = load i32, i32* %"count_-24.0.reg2mem"
  %"stack_var_-36.0.reload.6" = load i32, i32* %"stack_var_-36.0.reg2mem"
  store i32 %"stack_var_-36.0.reload.6", i32* %"stack_var_-36.1.reg2mem"
  store i32 %"count_-24.0.reload.6", i32* %"count_-24.1.reg2mem"
  store i32 %"majorNum_-28.0.reload.6", i32* %"majorNum_-28.1.reg2mem"
  store i32 %"stack_var_-32.0.reload.6", i32* %"stack_var_-32.1.reg2mem"
  br label %"label_7331250205916997734"
label_7331250205916997734:
  %"33" = add i32 %"stack_var_-32.0.reload.6", 1
  store i32 3467509389, i32* %"stack_var_-36.1.reg2mem"
  store i32 %"count_-24.0.reload.6", i32* %"count_-24.1.reg2mem"
  store i32 %"majorNum_-28.0.reload.6", i32* %"majorNum_-28.1.reg2mem"
  store i32 %"33", i32* %"stack_var_-32.1.reg2mem"
  br label %"label_6884816692314487007"
label_6884816692314487007:
  %"stack_var_-32.1.reload.6" = load i32, i32* %"stack_var_-32.1.reg2mem"
  %"majorNum_-28.1.reload.6" = load i32, i32* %"majorNum_-28.1.reg2mem"
  %"count_-24.1.reload.6" = load i32, i32* %"count_-24.1.reg2mem"
  %"stack_var_-36.1.reload.6" = load i32, i32* %"stack_var_-36.1.reg2mem"
  store i32 %"stack_var_-36.1.reload.6", i32* %"stack_var_-36.0.reg2mem"
  store i32 %"count_-24.1.reload.6", i32* %"count_-24.0.reg2mem"
  store i32 %"majorNum_-28.1.reload.6", i32* %"majorNum_-28.0.reg2mem"
  store i32 %"stack_var_-32.1.reload.6", i32* %"stack_var_-32.0.reg2mem"
  br label %"label_364215111074656654"
}

define i32 @"main"()
{
label_4300830259877580160:
  ret i32 0
}

declare i32 @"__libc_start_main"(i64 %"0", i32 %"1", i8** %"2", void ()* %"3", void ()* %"4", void ()* %"5")

declare void @"__gmon_start__"()

declare void @"__cxa_finalize"(i64* %"0")

declare i64 @"__asm_hlt"()


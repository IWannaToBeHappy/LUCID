; ModuleID = "/root/project/analysis/output/TheAlgorithms/hiraiki_cffobf/leetcode_src_169.ll"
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
%"timespec.9" = type {i64, i32}
%"timespec.10" = type {i64, i32}
%"timespec.11" = type {i64, i32}
%"timespec.12" = type {i64, i32}
%"timespec.13" = type {i64, i32}
%"timespec.14" = type {i64, i32}
@"global_var_4028" = global i64 0
@"global_var_3ff8" = global i64 0
@"0" = internal global i32 undef
define void @"function_1030"(i64* %"d")
{
label_7826607709351397003:
  call void @"__cxa_finalize"(i64* %"d")
  ret void
}

define i64 @"deregister_tm_clones"()
{
label_882762026834336777:
  ret i64 ptrtoint (i64* @global_var_4028 to i64)
}

define i64 @"register_tm_clones"()
{
label_1515870610933611657:
  ret i64 0
}

define i64 @"__do_global_dtors_aux"()
{
label_7970398656925180819:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = load i8, i8* bitcast (i64* @global_var_4028 to i8*)
  %"3" = icmp eq i8 %"2", 0
  %"4" = icmp eq i1 %"3", 0
  br i1 %"4", label %"label_2471791946425592527", label %"label_557936940388198447"
label_2471791946425592527:
  %"5" = load i64, i64* @"global_var_3ff8"
  %"6" = icmp eq i64 %"5", 0
  br i1 %"6", label %"label_1193321579974263224", label %"label_2620984758093760358"
label_557936940388198447:
  ret i64 %"1"
label_1193321579974263224:
  %"7" = load i64, i64* inttoptr (i64 16416 to i64*)
  %"8" = inttoptr i64 %"7" to i64*
  call void @"__cxa_finalize"(i64* %"8")
  br label %"label_2620984758093760358"
label_2620984758093760358:
  %"9" = call i64 @"deregister_tm_clones"()
  store i8 1, i8* bitcast (i64* @global_var_4028 to i8*)
  ret i64 %"9"
}

define i64 @"frame_dummy"()
{
label_5867622040015750550:
  %"0" = call i64 @"register_tm_clones"()
  ret i64 %"0"
}

define i32 @"majorityElement"(i32* %"nums", i32 %"numsSize")
{
label_4072386660171795890:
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
  store i32 2230235665, i32* %"stack_var_-36.0.reg2mem"
  store i32 1, i32* %"count_-24.0.reg2mem"
  store i32 %"3", i32* %"majorNum_-28.0.reg2mem"
  store i32 1, i32* %"stack_var_-32.0.reg2mem"
  br label %"label_2328728395144593829"
label_2328728395144593829:
  %"stack_var_-32.0.reload" = load i32, i32* %"stack_var_-32.0.reg2mem"
  %"majorNum_-28.0.reload" = load i32, i32* %"majorNum_-28.0.reg2mem"
  %"count_-24.0.reload" = load i32, i32* %"count_-24.0.reg2mem"
  %"stack_var_-36.0.reload" = load i32, i32* %"stack_var_-36.0.reg2mem"
  store i32 %"stack_var_-36.0.reload", i32* %"stack_var_-36.1.reg2mem"
  store i32 %"count_-24.0.reload", i32* %"count_-24.1.reg2mem"
  store i32 %"majorNum_-28.0.reload", i32* %"majorNum_-28.1.reg2mem"
  store i32 %"stack_var_-32.0.reload", i32* %"stack_var_-32.1.reg2mem"
  br label %"label_5802991543271821598"
label_5802991543271821598:
  %"5" = sub i32 %"stack_var_-32.0.reload", %"numsSize"
  %"6" = xor i32 %"stack_var_-32.0.reload", %"numsSize"
  %"7" = xor i32 %"5", %"stack_var_-32.0.reload"
  %"8" = and i32 %"7", %"6"
  %"9" = icmp slt i32 %"8", 0
  %"10" = icmp slt i32 %"5", 0
  %"11" = icmp eq i1 %"10", %"9"
  %"12" = select  i1 %"11", i32 4093515219, i32 3071051428
  store i32 %"12", i32* %"stack_var_-36.1.reg2mem"
  store i32 %"count_-24.0.reload", i32* %"count_-24.1.reg2mem"
  store i32 %"majorNum_-28.0.reload", i32* %"majorNum_-28.1.reg2mem"
  store i32 %"stack_var_-32.0.reload", i32* %"stack_var_-32.1.reg2mem"
  br label %"label_2801948292198700792"
label_2801948292198700792:
  %"stack_var_-32.1.reload" = load i32, i32* %"stack_var_-32.1.reg2mem"
  %"majorNum_-28.1.reload" = load i32, i32* %"majorNum_-28.1.reg2mem"
  %"count_-24.1.reload" = load i32, i32* %"count_-24.1.reg2mem"
  %"stack_var_-36.1.reload" = load i32, i32* %"stack_var_-36.1.reg2mem"
  store i32 %"stack_var_-36.1.reload", i32* %"stack_var_-36.0.reg2mem"
  store i32 %"count_-24.1.reload", i32* %"count_-24.0.reg2mem"
  store i32 %"majorNum_-28.1.reload", i32* %"majorNum_-28.0.reg2mem"
  store i32 %"stack_var_-32.1.reload", i32* %"stack_var_-32.0.reg2mem"
  br label %"label_3144585190146794867"
label_3144585190146794867:
  %"stack_var_-32.0.reload.1" = load i32, i32* %"stack_var_-32.0.reg2mem"
  %"majorNum_-28.0.reload.1" = load i32, i32* %"majorNum_-28.0.reg2mem"
  %"count_-24.0.reload.1" = load i32, i32* %"count_-24.0.reg2mem"
  %"stack_var_-36.0.reload.1" = load i32, i32* %"stack_var_-36.0.reg2mem"
  store i32 %"stack_var_-36.0.reload.1", i32* %"stack_var_-36.1.reg2mem"
  store i32 %"count_-24.0.reload.1", i32* %"count_-24.1.reg2mem"
  store i32 %"majorNum_-28.0.reload.1", i32* %"majorNum_-28.1.reg2mem"
  store i32 %"stack_var_-32.0.reload.1", i32* %"stack_var_-32.1.reg2mem"
  %".25" = icmp eq i32 %"stack_var_-36.0.reload.1", 3071051428
  br i1 %".25", label %"label_7827870995958698830", label %"label_3876773271170207910"
label_7827870995958698830:
  %"13" = icmp eq i32 %"count_-24.0.reload.1", 0
  %"14" = select  i1 %"13", i32 307109603, i32 2756362386
  store i32 %"14", i32* %"stack_var_-36.1.reg2mem"
  store i32 %"count_-24.0.reload.1", i32* %"count_-24.1.reg2mem"
  store i32 %"majorNum_-28.0.reload.1", i32* %"majorNum_-28.1.reg2mem"
  store i32 %"stack_var_-32.0.reload.1", i32* %"stack_var_-32.1.reg2mem"
  br label %"label_782241544018924447"
label_3876773271170207910:
  ret i32 %"majorNum_-28.0.reload.1"
label_782241544018924447:
  %"stack_var_-32.1.reload.1" = load i32, i32* %"stack_var_-32.1.reg2mem"
  %"majorNum_-28.1.reload.1" = load i32, i32* %"majorNum_-28.1.reg2mem"
  %"count_-24.1.reload.1" = load i32, i32* %"count_-24.1.reg2mem"
  %"stack_var_-36.1.reload.1" = load i32, i32* %"stack_var_-36.1.reg2mem"
  store i32 %"stack_var_-36.1.reload.1", i32* %"stack_var_-36.0.reg2mem"
  store i32 %"count_-24.1.reload.1", i32* %"count_-24.0.reg2mem"
  store i32 %"majorNum_-28.1.reload.1", i32* %"majorNum_-28.0.reg2mem"
  store i32 %"stack_var_-32.1.reload.1", i32* %"stack_var_-32.0.reg2mem"
  br label %"label_427261305728080001"
label_427261305728080001:
  %"stack_var_-32.0.reload.2" = load i32, i32* %"stack_var_-32.0.reg2mem"
  %"majorNum_-28.0.reload.2" = load i32, i32* %"majorNum_-28.0.reg2mem"
  %"count_-24.0.reload.2" = load i32, i32* %"count_-24.0.reg2mem"
  %"stack_var_-36.0.reload.2" = load i32, i32* %"stack_var_-36.0.reg2mem"
  store i32 %"stack_var_-36.0.reload.2", i32* %"stack_var_-36.1.reg2mem"
  store i32 %"count_-24.0.reload.2", i32* %"count_-24.1.reg2mem"
  store i32 %"majorNum_-28.0.reload.2", i32* %"majorNum_-28.1.reg2mem"
  store i32 %"stack_var_-32.0.reload.2", i32* %"stack_var_-32.1.reg2mem"
  %".42" = icmp eq i32 %"stack_var_-36.0.reload.2", 2756362386
  br i1 %".42", label %"label_7732512500016192847", label %"label_3026921065873370859"
label_7732512500016192847:
  %"15" = sext i32 %"stack_var_-32.0.reload.2" to i64
  %"16" = mul i64 %"15", 4
  %"17" = add i64 %"16", %"4"
  %"18" = inttoptr i64 %"17" to i32*
  %"19" = load i32, i32* %"18"
  %"20" = icmp eq i32 %"majorNum_-28.0.reload.2", %"19"
  %"21" = select  i1 %"20", i32 3386063348, i32 2760759732
  store i32 %"21", i32* %"stack_var_-36.1.reg2mem"
  store i32 %"count_-24.0.reload.2", i32* %"count_-24.1.reg2mem"
  store i32 %"majorNum_-28.0.reload.2", i32* %"majorNum_-28.1.reg2mem"
  store i32 %"stack_var_-32.0.reload.2", i32* %"stack_var_-32.1.reg2mem"
  br label %"label_5546185599261767264"
label_3026921065873370859:
  %"22" = sext i32 %"stack_var_-32.0.reload.2" to i64
  %"23" = mul i64 %"22", 4
  %"24" = add i64 %"23", %"4"
  %"25" = inttoptr i64 %"24" to i32*
  %"26" = load i32, i32* %"25"
  %"27" = add i32 %"count_-24.0.reload.2", 1
  store i32 3980811582, i32* %"stack_var_-36.1.reg2mem"
  store i32 %"27", i32* %"count_-24.1.reg2mem"
  store i32 %"26", i32* %"majorNum_-28.1.reg2mem"
  store i32 %"stack_var_-32.0.reload.2", i32* %"stack_var_-32.1.reg2mem"
  br label %"label_6492418587457615330"
label_5546185599261767264:
  %"stack_var_-32.1.reload.2" = load i32, i32* %"stack_var_-32.1.reg2mem"
  %"majorNum_-28.1.reload.2" = load i32, i32* %"majorNum_-28.1.reg2mem"
  %"count_-24.1.reload.2" = load i32, i32* %"count_-24.1.reg2mem"
  %"stack_var_-36.1.reload.2" = load i32, i32* %"stack_var_-36.1.reg2mem"
  store i32 %"stack_var_-36.1.reload.2", i32* %"stack_var_-36.0.reg2mem"
  store i32 %"count_-24.1.reload.2", i32* %"count_-24.0.reg2mem"
  store i32 %"majorNum_-28.1.reload.2", i32* %"majorNum_-28.0.reg2mem"
  store i32 %"stack_var_-32.1.reload.2", i32* %"stack_var_-32.0.reg2mem"
  br label %"label_2921241939984147712"
label_2921241939984147712:
  %"stack_var_-32.0.reload.3" = load i32, i32* %"stack_var_-32.0.reg2mem"
  %"majorNum_-28.0.reload.3" = load i32, i32* %"majorNum_-28.0.reg2mem"
  %"count_-24.0.reload.3" = load i32, i32* %"count_-24.0.reg2mem"
  %"stack_var_-36.0.reload.3" = load i32, i32* %"stack_var_-36.0.reg2mem"
  store i32 %"stack_var_-36.0.reload.3", i32* %"stack_var_-36.1.reg2mem"
  store i32 %"count_-24.0.reload.3", i32* %"count_-24.1.reg2mem"
  store i32 %"majorNum_-28.0.reload.3", i32* %"majorNum_-28.1.reg2mem"
  store i32 %"stack_var_-32.0.reload.3", i32* %"stack_var_-32.1.reg2mem"
  %".63" = icmp eq i32 %"stack_var_-36.0.reload.3", 2760759732
  br i1 %".63", label %"label_7577541730534252827", label %"label_3031194368337579921"
label_7577541730534252827:
  %"28" = add i32 %"count_-24.0.reload.3", 4294967295
  store i32 275429889, i32* %"stack_var_-36.1.reg2mem"
  store i32 %"28", i32* %"count_-24.1.reg2mem"
  store i32 %"majorNum_-28.0.reload.3", i32* %"majorNum_-28.1.reg2mem"
  store i32 %"stack_var_-32.0.reload.3", i32* %"stack_var_-32.1.reg2mem"
  br label %"label_7254041852456735233"
label_3031194368337579921:
  %"29" = add i32 %"count_-24.0.reload.3", 1
  store i32 275429889, i32* %"stack_var_-36.1.reg2mem"
  store i32 %"29", i32* %"count_-24.1.reg2mem"
  store i32 %"majorNum_-28.0.reload.3", i32* %"majorNum_-28.1.reg2mem"
  store i32 %"stack_var_-32.0.reload.3", i32* %"stack_var_-32.1.reg2mem"
  br label %"label_7254041852456735233"
label_7254041852456735233:
  %"stack_var_-32.1.reload.3" = load i32, i32* %"stack_var_-32.1.reg2mem"
  %"majorNum_-28.1.reload.3" = load i32, i32* %"majorNum_-28.1.reg2mem"
  %"count_-24.1.reload.3" = load i32, i32* %"count_-24.1.reg2mem"
  %"stack_var_-36.1.reload.3" = load i32, i32* %"stack_var_-36.1.reg2mem"
  store i32 %"stack_var_-36.1.reload.3", i32* %"stack_var_-36.0.reg2mem"
  store i32 %"count_-24.1.reload.3", i32* %"count_-24.0.reg2mem"
  store i32 %"majorNum_-28.1.reload.3", i32* %"majorNum_-28.0.reg2mem"
  store i32 %"stack_var_-32.1.reload.3", i32* %"stack_var_-32.0.reg2mem"
  br label %"label_180556074367310334"
label_180556074367310334:
  %"stack_var_-32.0.reload.4" = load i32, i32* %"stack_var_-32.0.reg2mem"
  %"majorNum_-28.0.reload.4" = load i32, i32* %"majorNum_-28.0.reg2mem"
  %"count_-24.0.reload.4" = load i32, i32* %"count_-24.0.reg2mem"
  %"stack_var_-36.0.reload.4" = load i32, i32* %"stack_var_-36.0.reg2mem"
  store i32 %"stack_var_-36.0.reload.4", i32* %"stack_var_-36.1.reg2mem"
  store i32 %"count_-24.0.reload.4", i32* %"count_-24.1.reg2mem"
  store i32 %"majorNum_-28.0.reload.4", i32* %"majorNum_-28.1.reg2mem"
  store i32 %"stack_var_-32.0.reload.4", i32* %"stack_var_-32.1.reg2mem"
  br label %"label_7992748581135344547"
label_7992748581135344547:
  store i32 3980811582, i32* %"stack_var_-36.1.reg2mem"
  store i32 %"count_-24.0.reload.4", i32* %"count_-24.1.reg2mem"
  store i32 %"majorNum_-28.0.reload.4", i32* %"majorNum_-28.1.reg2mem"
  store i32 %"stack_var_-32.0.reload.4", i32* %"stack_var_-32.1.reg2mem"
  br label %"label_6492418587457615330"
label_6492418587457615330:
  %"stack_var_-32.1.reload.4" = load i32, i32* %"stack_var_-32.1.reg2mem"
  %"majorNum_-28.1.reload.4" = load i32, i32* %"majorNum_-28.1.reg2mem"
  %"count_-24.1.reload.4" = load i32, i32* %"count_-24.1.reg2mem"
  %"stack_var_-36.1.reload.4" = load i32, i32* %"stack_var_-36.1.reg2mem"
  store i32 %"stack_var_-36.1.reload.4", i32* %"stack_var_-36.0.reg2mem"
  store i32 %"count_-24.1.reload.4", i32* %"count_-24.0.reg2mem"
  store i32 %"majorNum_-28.1.reload.4", i32* %"majorNum_-28.0.reg2mem"
  store i32 %"stack_var_-32.1.reload.4", i32* %"stack_var_-32.0.reg2mem"
  br label %"label_5052933331742133396"
label_5052933331742133396:
  %"stack_var_-32.0.reload.5" = load i32, i32* %"stack_var_-32.0.reg2mem"
  %"majorNum_-28.0.reload.5" = load i32, i32* %"majorNum_-28.0.reg2mem"
  %"count_-24.0.reload.5" = load i32, i32* %"count_-24.0.reg2mem"
  %"stack_var_-36.0.reload.5" = load i32, i32* %"stack_var_-36.0.reg2mem"
  store i32 %"stack_var_-36.0.reload.5", i32* %"stack_var_-36.1.reg2mem"
  store i32 %"count_-24.0.reload.5", i32* %"count_-24.1.reg2mem"
  store i32 %"majorNum_-28.0.reload.5", i32* %"majorNum_-28.1.reg2mem"
  store i32 %"stack_var_-32.0.reload.5", i32* %"stack_var_-32.1.reg2mem"
  br label %"label_6867507552944621995"
label_6867507552944621995:
  store i32 928884352, i32* %"stack_var_-36.1.reg2mem"
  store i32 %"count_-24.0.reload.5", i32* %"count_-24.1.reg2mem"
  store i32 %"majorNum_-28.0.reload.5", i32* %"majorNum_-28.1.reg2mem"
  store i32 %"stack_var_-32.0.reload.5", i32* %"stack_var_-32.1.reg2mem"
  br label %"label_2884047938815453616"
label_2884047938815453616:
  %"stack_var_-32.1.reload.5" = load i32, i32* %"stack_var_-32.1.reg2mem"
  %"majorNum_-28.1.reload.5" = load i32, i32* %"majorNum_-28.1.reg2mem"
  %"count_-24.1.reload.5" = load i32, i32* %"count_-24.1.reg2mem"
  %"stack_var_-36.1.reload.5" = load i32, i32* %"stack_var_-36.1.reg2mem"
  store i32 %"stack_var_-36.1.reload.5", i32* %"stack_var_-36.0.reg2mem"
  store i32 %"count_-24.1.reload.5", i32* %"count_-24.0.reg2mem"
  store i32 %"majorNum_-28.1.reload.5", i32* %"majorNum_-28.0.reg2mem"
  store i32 %"stack_var_-32.1.reload.5", i32* %"stack_var_-32.0.reg2mem"
  br label %"label_736358900536741215"
label_736358900536741215:
  %"stack_var_-32.0.reload.6" = load i32, i32* %"stack_var_-32.0.reg2mem"
  %"majorNum_-28.0.reload.6" = load i32, i32* %"majorNum_-28.0.reg2mem"
  %"count_-24.0.reload.6" = load i32, i32* %"count_-24.0.reg2mem"
  %"stack_var_-36.0.reload.6" = load i32, i32* %"stack_var_-36.0.reg2mem"
  store i32 %"stack_var_-36.0.reload.6", i32* %"stack_var_-36.1.reg2mem"
  store i32 %"count_-24.0.reload.6", i32* %"count_-24.1.reg2mem"
  store i32 %"majorNum_-28.0.reload.6", i32* %"majorNum_-28.1.reg2mem"
  store i32 %"stack_var_-32.0.reload.6", i32* %"stack_var_-32.1.reg2mem"
  br label %"label_2148481633526593018"
label_2148481633526593018:
  %"30" = add i32 %"stack_var_-32.0.reload.6", 1
  store i32 2230235665, i32* %"stack_var_-36.1.reg2mem"
  store i32 %"count_-24.0.reload.6", i32* %"count_-24.1.reg2mem"
  store i32 %"majorNum_-28.0.reload.6", i32* %"majorNum_-28.1.reg2mem"
  store i32 %"30", i32* %"stack_var_-32.1.reg2mem"
  br label %"label_2618836550594212234"
label_2618836550594212234:
  %"stack_var_-32.1.reload.6" = load i32, i32* %"stack_var_-32.1.reg2mem"
  %"majorNum_-28.1.reload.6" = load i32, i32* %"majorNum_-28.1.reg2mem"
  %"count_-24.1.reload.6" = load i32, i32* %"count_-24.1.reg2mem"
  %"stack_var_-36.1.reload.6" = load i32, i32* %"stack_var_-36.1.reg2mem"
  store i32 %"stack_var_-36.1.reload.6", i32* %"stack_var_-36.0.reg2mem"
  store i32 %"count_-24.1.reload.6", i32* %"count_-24.0.reg2mem"
  store i32 %"majorNum_-28.1.reload.6", i32* %"majorNum_-28.0.reg2mem"
  store i32 %"stack_var_-32.1.reload.6", i32* %"stack_var_-32.0.reg2mem"
  br label %"label_2328728395144593829"
}

define i32 @"main"()
{
label_4625159776711047991:
  ret i32 0
}

declare i32 @"__libc_start_main"(i64 %"0", i32 %"1", i8** %"2", void ()* %"3", void ()* %"4", void ()* %"5")

declare void @"__gmon_start__"()

declare void @"__cxa_finalize"(i64* %"0")

declare i64 @"__asm_hlt"()


; ModuleID = "/root/project/analysis/output/TheAlgorithms/hiraiki_subcff/leetcode_src_674.ll"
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
label_523540000109257260:
  call void @"__cxa_finalize"(i64* %"d")
  ret void
}

define i64 @"deregister_tm_clones"()
{
label_8395846884362324437:
  ret i64 ptrtoint (i64* @global_var_4028 to i64)
}

define i64 @"register_tm_clones"()
{
label_5288661507978612730:
  ret i64 0
}

define i64 @"__do_global_dtors_aux"()
{
label_1035756597095992735:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = load i8, i8* bitcast (i64* @global_var_4028 to i8*)
  %"3" = icmp eq i8 %"2", 0
  %"4" = icmp eq i1 %"3", 0
  br i1 %"4", label %"label_3424937693634072035", label %"label_881742681130399261"
label_3424937693634072035:
  %"5" = load i64, i64* @"global_var_3ff8"
  %"6" = icmp eq i64 %"5", 0
  br i1 %"6", label %"label_1439468624818798769", label %"label_1477878745673470228"
label_881742681130399261:
  ret i64 %"1"
label_1439468624818798769:
  %"7" = load i64, i64* inttoptr (i64 16416 to i64*)
  %"8" = inttoptr i64 %"7" to i64*
  call void @"__cxa_finalize"(i64* %"8")
  br label %"label_1477878745673470228"
label_1477878745673470228:
  %"9" = call i64 @"deregister_tm_clones"()
  store i8 1, i8* bitcast (i64* @global_var_4028 to i8*)
  ret i64 %"9"
}

define i64 @"frame_dummy"()
{
label_8596405284918383588:
  %"0" = call i64 @"register_tm_clones"()
  ret i64 %"0"
}

define i32 @"findLengthOfLCIS"(i32* %"nums", i32 %"numsSize")
{
label_8339421544720154971:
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
  br label %"label_6476151958045730983"
label_6476151958045730983:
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
  br label %"label_2680317204668548464"
label_2680317204668548464:
  store i32 %"3", i32* %"stack_var_-48.1.reg2mem"
  store i32 %"maxval_-32.0.reload", i32* %"maxval_-32.1.reg2mem"
  store i32 %"count_-40.0.reload", i32* %"count_-40.1.reg2mem"
  store i32 %"stack_var_-12.0.reload", i32* %"stack_var_-12.1.reg2mem"
  store i32 %"i_-36.0.reload", i32* %"i_-36.1.reg2mem"
  br label %"label_8721980228275601071"
label_8721980228275601071:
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
  br label %"label_4799142415378620900"
label_4799142415378620900:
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
  br i1 %".28", label %"label_5594986707704772588", label %"label_811067590412058405"
label_5594986707704772588:
  store i32 259244400, i32* %"stack_var_-48.1.reg2mem"
  store i32 %"maxval_-32.0.reload.1", i32* %"maxval_-32.1.reg2mem"
  store i32 %"count_-40.0.reload.1", i32* %"count_-40.1.reg2mem"
  store i32 %"stack_var_-12.0.reload.1", i32* %"stack_var_-12.1.reg2mem"
  store i32 1, i32* %"i_-36.1.reg2mem"
  br label %"label_2357537150404097560"
label_811067590412058405:
  store i32 50857338, i32* %"stack_var_-48.1.reg2mem"
  store i32 %"maxval_-32.0.reload.1", i32* %"maxval_-32.1.reg2mem"
  store i32 %"count_-40.0.reload.1", i32* %"count_-40.1.reg2mem"
  store i32 0, i32* %"stack_var_-12.1.reg2mem"
  store i32 %"i_-36.0.reload.1", i32* %"i_-36.1.reg2mem"
  br label %"label_5225488826994956230"
label_5340777509937918753:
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
  br label %"label_1369796000795669296"
label_1369796000795669296:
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
  br label %"label_4200235604570141846"
label_4200235604570141846:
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
  br label %"label_5243454691745225400"
label_5243454691745225400:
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
  br i1 %".65", label %"label_3947836042094204462", label %"label_3603075149170998342"
label_3947836042094204462:
  store i32 50857338, i32* %"stack_var_-48.1.reg2mem"
  store i32 %"maxval_-32.0.reload.3", i32* %"maxval_-32.1.reg2mem"
  store i32 %"count_-40.0.reload.3", i32* %"count_-40.1.reg2mem"
  store i32 %"maxval_-32.0.reload.3", i32* %"stack_var_-12.1.reg2mem"
  store i32 %"i_-36.0.reload.3", i32* %"i_-36.1.reg2mem"
  br label %"label_5225488826994956230"
label_3603075149170998342:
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
  br label %"label_3051731592126990380"
label_5225488826994956230:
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
  br label %"label_8891536414889539835"
label_3051731592126990380:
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
  br label %"label_487154569171277281"
label_8891536414889539835:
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
  br label %"label_1923522837116300330"
label_487154569171277281:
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
  br i1 %".102", label %"label_7372006408888436563", label %"label_8503345468476396018"
label_1923522837116300330:
  ret i32 %"stack_var_-12.0.reload.4"
label_7372006408888436563:
  store i32 513435341, i32* %"stack_var_-48.1.reg2mem"
  store i32 %"maxval_-32.0.reload.5", i32* %"maxval_-32.1.reg2mem"
  store i32 1, i32* %"count_-40.1.reg2mem"
  store i32 %"stack_var_-12.0.reload.5", i32* %"stack_var_-12.1.reg2mem"
  store i32 %"i_-36.0.reload.5", i32* %"i_-36.1.reg2mem"
  br label %"label_6416077452823879875"
label_8503345468476396018:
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
  br label %"label_3692271745848534262"
label_1213837137692826133:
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
  %".122" = icmp eq i32 %"stack_var_-48.0.reload.6", 3135256363
  br i1 %".122", label %"label_6274672724453115828", label %"label_8542432154451517357"
label_6274672724453115828:
  store i32 1574967487, i32* %"stack_var_-48.1.reg2mem"
  store i32 %"count_-40.0.reload.6", i32* %"maxval_-32.1.reg2mem"
  store i32 %"count_-40.0.reload.6", i32* %"count_-40.1.reg2mem"
  store i32 %"stack_var_-12.0.reload.6", i32* %"stack_var_-12.1.reg2mem"
  store i32 %"i_-36.0.reload.6", i32* %"i_-36.1.reg2mem"
  br label %"label_3692271745848534262"
label_8542432154451517357:
  store i32 513435341, i32* %"stack_var_-48.1.reg2mem"
  store i32 %"maxval_-32.0.reload.6", i32* %"maxval_-32.1.reg2mem"
  store i32 %"count_-40.0.reload.6", i32* %"count_-40.1.reg2mem"
  store i32 %"stack_var_-12.0.reload.6", i32* %"stack_var_-12.1.reg2mem"
  store i32 %"i_-36.0.reload.6", i32* %"i_-36.1.reg2mem"
  br label %"label_6416077452823879875"
label_3692271745848534262:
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
  br label %"label_1213837137692826133"
label_6416077452823879875:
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
  br label %"label_3462536381273267589"
label_3462536381273267589:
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
  br label %"label_6429047715297164654"
label_6429047715297164654:
  store i32 1542144307, i32* %"stack_var_-48.1.reg2mem"
  store i32 %"maxval_-32.0.reload.7", i32* %"maxval_-32.1.reg2mem"
  store i32 %"count_-40.0.reload.7", i32* %"count_-40.1.reg2mem"
  store i32 %"stack_var_-12.0.reload.7", i32* %"stack_var_-12.1.reg2mem"
  store i32 %"i_-36.0.reload.7", i32* %"i_-36.1.reg2mem"
  br label %"label_6718894676547943926"
label_6718894676547943926:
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
  br label %"label_7631070679749977208"
label_7631070679749977208:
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
  br label %"label_6921511281386770415"
label_6921511281386770415:
  %"43" = add i32 %"i_-36.0.reload.8", 1
  store i32 259244400, i32* %"stack_var_-48.1.reg2mem"
  store i32 %"maxval_-32.0.reload.8", i32* %"maxval_-32.1.reg2mem"
  store i32 %"count_-40.0.reload.8", i32* %"count_-40.1.reg2mem"
  store i32 %"stack_var_-12.0.reload.8", i32* %"stack_var_-12.1.reg2mem"
  store i32 %"43", i32* %"i_-36.1.reg2mem"
  br label %"label_2357537150404097560"
label_2357537150404097560:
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
  br label %"label_5340777509937918753"
}

define i32 @"main"()
{
label_3404707254765814899:
  ret i32 0
}

declare i32 @"__libc_start_main"(i64 %"0", i32 %"1", i8** %"2", void ()* %"3", void ()* %"4", void ()* %"5")

declare void @"__gmon_start__"()

declare void @"__cxa_finalize"(i64* %"0")

declare i64 @"__asm_hlt"()


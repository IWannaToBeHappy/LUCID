; ModuleID = "/root/project/analysis/output/ablation/hiraiki_cffobf/leetcode_src_674.ll"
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
label_4315869157703382313:
  call void @"__cxa_finalize"(i64* %"d")
  ret void
}

define i64 @"deregister_tm_clones"()
{
label_7114167404385396972:
  ret i64 ptrtoint (i64* @global_var_4028 to i64)
}

define i64 @"register_tm_clones"()
{
label_4336520473680121740:
  ret i64 0
}

define i64 @"__do_global_dtors_aux"()
{
label_3000231118283719718:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = load i8, i8* bitcast (i64* @global_var_4028 to i8*)
  %"3" = icmp eq i8 %"2", 0
  %"4" = icmp eq i1 %"3", 0
  br i1 %"4", label %"label_1060808305767880000", label %"label_2799779872603674232"
label_1060808305767880000:
  %"5" = load i64, i64* @"global_var_3ff8"
  %"6" = icmp eq i64 %"5", 0
  br i1 %"6", label %"label_479152963489420227", label %"label_2433947791488270140"
label_2799779872603674232:
  ret i64 %"1"
label_479152963489420227:
  %"7" = load i64, i64* inttoptr (i64 16416 to i64*)
  %"8" = inttoptr i64 %"7" to i64*
  call void @"__cxa_finalize"(i64* %"8")
  br label %"label_2433947791488270140"
label_2433947791488270140:
  %"9" = call i64 @"deregister_tm_clones"()
  store i8 1, i8* bitcast (i64* @global_var_4028 to i8*)
  ret i64 %"9"
}

define i64 @"frame_dummy"()
{
label_4331184068233936909:
  %"0" = call i64 @"register_tm_clones"()
  ret i64 %"0"
}

define i32 @"findLengthOfLCIS"(i32* %"nums", i32 %"numsSize")
{
label_5487283931463760682:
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
  br label %"label_4989261737608891581"
label_4989261737608891581:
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
  br label %"label_1296500314803124088"
label_1296500314803124088:
  store i32 %"2", i32* %"stack_var_-48.1.reg2mem"
  store i32 %"maxval_-32.0.reload", i32* %"maxval_-32.1.reg2mem"
  store i32 %"count_-40.0.reload", i32* %"count_-40.1.reg2mem"
  store i32 %"stack_var_-12.0.reload", i32* %"stack_var_-12.1.reg2mem"
  store i32 %"i_-36.0.reload", i32* %"i_-36.1.reg2mem"
  br label %"label_5163888076806903474"
label_5163888076806903474:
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
  br label %"label_2181196684358830009"
label_2181196684358830009:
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
  br i1 %".28", label %"label_616967775214322806", label %"label_36274131854136332"
label_616967775214322806:
  store i32 4090384238, i32* %"stack_var_-48.1.reg2mem"
  store i32 %"maxval_-32.0.reload.1", i32* %"maxval_-32.1.reg2mem"
  store i32 %"count_-40.0.reload.1", i32* %"count_-40.1.reg2mem"
  store i32 %"stack_var_-12.0.reload.1", i32* %"stack_var_-12.1.reg2mem"
  store i32 1, i32* %"i_-36.1.reg2mem"
  br label %"label_1031079469682089604"
label_36274131854136332:
  store i32 1920918759, i32* %"stack_var_-48.1.reg2mem"
  store i32 %"maxval_-32.0.reload.1", i32* %"maxval_-32.1.reg2mem"
  store i32 %"count_-40.0.reload.1", i32* %"count_-40.1.reg2mem"
  store i32 0, i32* %"stack_var_-12.1.reg2mem"
  store i32 %"i_-36.0.reload.1", i32* %"i_-36.1.reg2mem"
  br label %"label_4857081355232628027"
label_1176612957003335097:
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
  br label %"label_862666601921536054"
label_862666601921536054:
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
  br label %"label_8390871903227933370"
label_8390871903227933370:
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
  br label %"label_7055340310114887381"
label_7055340310114887381:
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
  br i1 %".65", label %"label_4179636271231682776", label %"label_5361578164237001272"
label_4179636271231682776:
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
  br label %"label_8500755716303447881"
label_5361578164237001272:
  store i32 1920918759, i32* %"stack_var_-48.1.reg2mem"
  store i32 %"maxval_-32.0.reload.3", i32* %"maxval_-32.1.reg2mem"
  store i32 %"count_-40.0.reload.3", i32* %"count_-40.1.reg2mem"
  store i32 %"maxval_-32.0.reload.3", i32* %"stack_var_-12.1.reg2mem"
  store i32 %"i_-36.0.reload.3", i32* %"i_-36.1.reg2mem"
  br label %"label_4857081355232628027"
label_8500755716303447881:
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
  br label %"label_7699377126833222611"
label_4857081355232628027:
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
  br label %"label_1921634275338410795"
label_7699377126833222611:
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
  br i1 %".96", label %"label_8454526121674306152", label %"label_3047698644850484721"
label_1921634275338410795:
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
  br label %"label_6863129588897737890"
label_8454526121674306152:
  store i32 776623852, i32* %"stack_var_-48.1.reg2mem"
  store i32 %"maxval_-32.0.reload.4", i32* %"maxval_-32.1.reg2mem"
  store i32 1, i32* %"count_-40.1.reg2mem"
  store i32 %"stack_var_-12.0.reload.4", i32* %"stack_var_-12.1.reg2mem"
  store i32 %"i_-36.0.reload.4", i32* %"i_-36.1.reg2mem"
  br label %"label_2793747200561354588"
label_3047698644850484721:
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
  br label %"label_7784435501625054915"
label_6863129588897737890:
  ret i32 %"stack_var_-12.0.reload.5"
label_7784435501625054915:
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
  br label %"label_348528486811759118"
label_348528486811759118:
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
  %".128" = icmp eq i32 %"stack_var_-48.0.reload.6", 3120507126
  br i1 %".128", label %"label_2460796784863237473", label %"label_2101558965620947265"
label_2460796784863237473:
  store i32 305136077, i32* %"stack_var_-48.1.reg2mem"
  store i32 %"count_-40.0.reload.6", i32* %"maxval_-32.1.reg2mem"
  store i32 %"count_-40.0.reload.6", i32* %"count_-40.1.reg2mem"
  store i32 %"stack_var_-12.0.reload.6", i32* %"stack_var_-12.1.reg2mem"
  store i32 %"i_-36.0.reload.6", i32* %"i_-36.1.reg2mem"
  br label %"label_2456035189743442747"
label_2456035189743442747:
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
  br label %"label_6516417478748316908"
label_6516417478748316908:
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
  br label %"label_2101558965620947265"
label_2101558965620947265:
  %"phi.3" = phi  i32 [%"i_-36.0.reload.7", %"label_6516417478748316908"], [%"i_-36.0.reload.6", %"label_348528486811759118"]
  %"phi.2" = phi  i32 [%"stack_var_-12.0.reload.7", %"label_6516417478748316908"], [%"stack_var_-12.0.reload.6", %"label_348528486811759118"]
  %"phi.1" = phi  i32 [%"count_-40.0.reload.7", %"label_6516417478748316908"], [%"count_-40.0.reload.6", %"label_348528486811759118"]
  %"phi" = phi  i32 [%"maxval_-32.0.reload.7", %"label_6516417478748316908"], [%"maxval_-32.0.reload.6", %"label_348528486811759118"]
  store i32 776623852, i32* %"stack_var_-48.1.reg2mem"
  store i32 %"phi", i32* %"maxval_-32.1.reg2mem"
  store i32 %"phi.1", i32* %"count_-40.1.reg2mem"
  store i32 %"phi.2", i32* %"stack_var_-12.1.reg2mem"
  store i32 %"phi.3", i32* %"i_-36.1.reg2mem"
  br label %"label_2793747200561354588"
label_2793747200561354588:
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
  br label %"label_2619616017778591361"
label_2619616017778591361:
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
  br label %"label_3016363242314666748"
label_3016363242314666748:
  store i32 359947999, i32* %"stack_var_-48.1.reg2mem"
  store i32 %"maxval_-32.0.reload.8", i32* %"maxval_-32.1.reg2mem"
  store i32 %"count_-40.0.reload.8", i32* %"count_-40.1.reg2mem"
  store i32 %"stack_var_-12.0.reload.8", i32* %"stack_var_-12.1.reg2mem"
  store i32 %"i_-36.0.reload.8", i32* %"i_-36.1.reg2mem"
  br label %"label_6923242546756849522"
label_6923242546756849522:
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
  br label %"label_2631617496795472215"
label_2631617496795472215:
  %"i_-36.0.reload.9" = load i32, i32* %"i_-36.0.reg2mem"
  %"stack_var_-12.0.reload.9" = load i32, i32* %"stack_var_-12.0.reg2mem"
  %"count_-40.0.reload.9" = load i32, i32* %"count_-40.0.reg2mem"
  %"maxval_-32.0.reload.9" = load i32, i32* %"maxval_-32.0.reg2mem"
  %"stack_var_-48.0.reload.9" = load i32, i32* %"stack_var_-48.0.reg2mem"
  store i32 %"stack_var_-48.0.reload.9", i32* %"stack_var_-48.1.reg2mem"
  store i32 %"maxval_-32.0.reload.9", i32* %"maxval_-32.1.reg2mem"
  store i32 %"count_-40.0.reload.9", i32* %"count_-40.1.reg2mem"
  store i32 %"stack_var_-12.0.reload.9", i32* %"stack_var_-12.1.reg2mem"
  store i32 %"i_-36.0.reload.9", i32* %"i_-36.1.reg2mem"
  br label %"label_5026492868481747328"
label_5026492868481747328:
  %"43" = add i32 %"i_-36.0.reload.9", 1
  store i32 4090384238, i32* %"stack_var_-48.1.reg2mem"
  store i32 %"maxval_-32.0.reload.9", i32* %"maxval_-32.1.reg2mem"
  store i32 %"count_-40.0.reload.9", i32* %"count_-40.1.reg2mem"
  store i32 %"stack_var_-12.0.reload.9", i32* %"stack_var_-12.1.reg2mem"
  store i32 %"43", i32* %"i_-36.1.reg2mem"
  br label %"label_1031079469682089604"
label_1031079469682089604:
  %"i_-36.1.reload.8" = load i32, i32* %"i_-36.1.reg2mem"
  %"stack_var_-12.1.reload.8" = load i32, i32* %"stack_var_-12.1.reg2mem"
  %"count_-40.1.reload.8" = load i32, i32* %"count_-40.1.reg2mem"
  %"maxval_-32.1.reload.8" = load i32, i32* %"maxval_-32.1.reg2mem"
  %"stack_var_-48.1.reload.8" = load i32, i32* %"stack_var_-48.1.reg2mem"
  store i32 %"stack_var_-48.1.reload.8", i32* %"stack_var_-48.0.reg2mem"
  store i32 %"maxval_-32.1.reload.8", i32* %"maxval_-32.0.reg2mem"
  store i32 %"count_-40.1.reload.8", i32* %"count_-40.0.reg2mem"
  store i32 %"stack_var_-12.1.reload.8", i32* %"stack_var_-12.0.reg2mem"
  store i32 %"i_-36.1.reload.8", i32* %"i_-36.0.reg2mem"
  br label %"label_1176612957003335097"
}

define i32 @"main"()
{
label_1802558795404924726:
  ret i32 0
}

declare i32 @"__libc_start_main"(i64 %"0", i32 %"1", i8** %"2", void ()* %"3", void ()* %"4", void ()* %"5")

declare void @"__gmon_start__"()

declare void @"__cxa_finalize"(i64* %"0")

declare i64 @"__asm_hlt"()


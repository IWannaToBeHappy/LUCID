; ModuleID = "/root/project/analysis/output/ablation/hiraiki_cffobf/leetcode_src_27.ll"
target triple = "unknown-unknown-unknown"
target datalayout = ""
%"timespec" = type {i64, i32}
%"type_0" = type {i32, i32, i32, i32}
%"timespec.0" = type {i64, i32}
%"timespec.1" = type {i64, i32}
%"timespec.2" = type {i64, i32}
%"timespec.3" = type {i64, i32}
%"timespec.4" = type {i64, i32}
@"global_var_4028" = global i64 0
@"global_var_3ff8" = global i64 0
@"0" = internal global i32 undef
define void @"function_1030"(i64* %"d")
{
label_771910856161789582:
  call void @"__cxa_finalize"(i64* %"d")
  ret void
}

define i64 @"deregister_tm_clones"()
{
label_7791184380232394555:
  ret i64 ptrtoint (i64* @global_var_4028 to i64)
}

define i64 @"register_tm_clones"()
{
label_8858589842337111822:
  ret i64 0
}

define i64 @"__do_global_dtors_aux"()
{
label_4388812268240613036:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = load i8, i8* bitcast (i64* @global_var_4028 to i8*)
  %"3" = icmp eq i8 %"2", 0
  %"4" = icmp eq i1 %"3", 0
  br i1 %"4", label %"label_4717237229089408623", label %"label_776570725862735561"
label_4717237229089408623:
  %"5" = load i64, i64* @"global_var_3ff8"
  %"6" = icmp eq i64 %"5", 0
  br i1 %"6", label %"label_8632876487963750627", label %"label_4167148310097342708"
label_776570725862735561:
  ret i64 %"1"
label_8632876487963750627:
  %"7" = load i64, i64* inttoptr (i64 16416 to i64*)
  %"8" = inttoptr i64 %"7" to i64*
  call void @"__cxa_finalize"(i64* %"8")
  br label %"label_4167148310097342708"
label_4167148310097342708:
  %"9" = call i64 @"deregister_tm_clones"()
  store i8 1, i8* bitcast (i64* @global_var_4028 to i8*)
  ret i64 %"9"
}

define i64 @"frame_dummy"()
{
label_3392802096960651568:
  %"0" = call i64 @"register_tm_clones"()
  ret i64 %"0"
}

define i32 @"removeElement"(i32* %"nums", i32 %"numsSize", i32 %"val")
{
label_3022526934750299031:
  %"i_-28.1.reg2mem" = alloca i32, i32 1
  %"start_-32.1.reg2mem" = alloca i32, i32 1
  %"stack_var_-36.1.reg2mem" = alloca i32, i32 1
  %"i_-28.0.reg2mem" = alloca i32, i32 1
  %"start_-32.0.reg2mem" = alloca i32, i32 1
  %"stack_var_-36.0.reg2mem" = alloca i32, i32 1
  %"0" = ptrtoint i32* %"nums" to i64
  store i32 2185734976, i32* %"stack_var_-36.0.reg2mem"
  store i32 0, i32* %"start_-32.0.reg2mem"
  store i32 0, i32* %"i_-28.0.reg2mem"
  br label %"label_9059853861098605659"
label_9059853861098605659:
  %"i_-28.0.reload" = load i32, i32* %"i_-28.0.reg2mem"
  %"start_-32.0.reload" = load i32, i32* %"start_-32.0.reg2mem"
  %"stack_var_-36.0.reload" = load i32, i32* %"stack_var_-36.0.reg2mem"
  store i32 %"stack_var_-36.0.reload", i32* %"stack_var_-36.1.reg2mem"
  store i32 %"start_-32.0.reload", i32* %"start_-32.1.reg2mem"
  store i32 %"i_-28.0.reload", i32* %"i_-28.1.reg2mem"
  br label %"label_7250074226496127025"
label_7250074226496127025:
  %"1" = sub i32 %"i_-28.0.reload", %"numsSize"
  %"2" = xor i32 %"i_-28.0.reload", %"numsSize"
  %"3" = xor i32 %"1", %"i_-28.0.reload"
  %"4" = and i32 %"3", %"2"
  %"5" = icmp slt i32 %"4", 0
  %"6" = icmp slt i32 %"1", 0
  %"7" = icmp eq i1 %"6", %"5"
  %"8" = select  i1 %"7", i32 3855709602, i32 1648254203
  store i32 %"8", i32* %"stack_var_-36.1.reg2mem"
  store i32 %"start_-32.0.reload", i32* %"start_-32.1.reg2mem"
  store i32 %"i_-28.0.reload", i32* %"i_-28.1.reg2mem"
  br label %"label_5289851886928698002"
label_5289851886928698002:
  %"i_-28.1.reload" = load i32, i32* %"i_-28.1.reg2mem"
  %"start_-32.1.reload" = load i32, i32* %"start_-32.1.reg2mem"
  %"stack_var_-36.1.reload" = load i32, i32* %"stack_var_-36.1.reg2mem"
  store i32 %"stack_var_-36.1.reload", i32* %"stack_var_-36.0.reg2mem"
  store i32 %"start_-32.1.reload", i32* %"start_-32.0.reg2mem"
  store i32 %"i_-28.1.reload", i32* %"i_-28.0.reg2mem"
  br label %"label_3945662138044561375"
label_3945662138044561375:
  %"i_-28.0.reload.1" = load i32, i32* %"i_-28.0.reg2mem"
  %"start_-32.0.reload.1" = load i32, i32* %"start_-32.0.reg2mem"
  %"stack_var_-36.0.reload.1" = load i32, i32* %"stack_var_-36.0.reg2mem"
  store i32 %"stack_var_-36.0.reload.1", i32* %"stack_var_-36.1.reg2mem"
  store i32 %"start_-32.0.reload.1", i32* %"start_-32.1.reg2mem"
  store i32 %"i_-28.0.reload.1", i32* %"i_-28.1.reg2mem"
  %".20" = icmp eq i32 %"stack_var_-36.0.reload.1", 3855709602
  br i1 %".20", label %"label_24172018974969683", label %"label_8329064550488830587"
label_24172018974969683:
  ret i32 %"start_-32.0.reload.1"
label_8329064550488830587:
  %"9" = sext i32 %"i_-28.0.reload.1" to i64
  %"10" = mul i64 %"9", 4
  %"11" = add i64 %"10", %"0"
  %"12" = inttoptr i64 %"11" to i32*
  %"13" = load i32, i32* %"12"
  %"14" = icmp eq i32 %"13", %"val"
  %"15" = icmp eq i1 %"14", 0
  %"16" = select  i1 %"15", i32 1695321469, i32 3263041982
  store i32 %"16", i32* %"stack_var_-36.1.reg2mem"
  store i32 %"start_-32.0.reload.1", i32* %"start_-32.1.reg2mem"
  store i32 %"i_-28.0.reload.1", i32* %"i_-28.1.reg2mem"
  br label %"label_2032206509706203596"
label_2032206509706203596:
  %"i_-28.1.reload.1" = load i32, i32* %"i_-28.1.reg2mem"
  %"start_-32.1.reload.1" = load i32, i32* %"start_-32.1.reg2mem"
  %"stack_var_-36.1.reload.1" = load i32, i32* %"stack_var_-36.1.reg2mem"
  store i32 %"stack_var_-36.1.reload.1", i32* %"stack_var_-36.0.reg2mem"
  store i32 %"start_-32.1.reload.1", i32* %"start_-32.0.reg2mem"
  store i32 %"i_-28.1.reload.1", i32* %"i_-28.0.reg2mem"
  br label %"label_2854903855213445154"
label_2854903855213445154:
  %"i_-28.0.reload.2" = load i32, i32* %"i_-28.0.reg2mem"
  %"start_-32.0.reload.2" = load i32, i32* %"start_-32.0.reg2mem"
  %"stack_var_-36.0.reload.2" = load i32, i32* %"stack_var_-36.0.reg2mem"
  store i32 %"stack_var_-36.0.reload.2", i32* %"stack_var_-36.1.reg2mem"
  store i32 %"start_-32.0.reload.2", i32* %"start_-32.1.reg2mem"
  store i32 %"i_-28.0.reload.2", i32* %"i_-28.1.reg2mem"
  %".34" = icmp eq i32 %"stack_var_-36.0.reload.2", 1695321469
  br i1 %".34", label %"label_6406613884830169727", label %"label_3113915974342373482"
label_6406613884830169727:
  %"17" = sext i32 %"i_-28.0.reload.2" to i64
  %"18" = mul i64 %"17", 4
  %"19" = add i64 %"18", %"0"
  %"20" = inttoptr i64 %"19" to i32*
  %"21" = load i32, i32* %"20"
  %"22" = add i32 %"start_-32.0.reload.2", 1
  %"23" = sext i32 %"start_-32.0.reload.2" to i64
  %"24" = mul i64 %"23", 4
  %"25" = add i64 %"24", %"0"
  %"26" = inttoptr i64 %"25" to i32*
  store i32 %"21", i32* %"26"
  store i32 3263041982, i32* %"stack_var_-36.1.reg2mem"
  store i32 %"22", i32* %"start_-32.1.reg2mem"
  store i32 %"i_-28.0.reload.2", i32* %"i_-28.1.reg2mem"
  br label %"label_8106396635615213837"
label_8106396635615213837:
  %"i_-28.1.reload.2" = load i32, i32* %"i_-28.1.reg2mem"
  %"start_-32.1.reload.2" = load i32, i32* %"start_-32.1.reg2mem"
  %"stack_var_-36.1.reload.2" = load i32, i32* %"stack_var_-36.1.reg2mem"
  store i32 %"stack_var_-36.1.reload.2", i32* %"stack_var_-36.0.reg2mem"
  store i32 %"start_-32.1.reload.2", i32* %"start_-32.0.reg2mem"
  store i32 %"i_-28.1.reload.2", i32* %"i_-28.0.reg2mem"
  br label %"label_9079620231958166083"
label_9079620231958166083:
  %"i_-28.0.reload.3" = load i32, i32* %"i_-28.0.reg2mem"
  %"start_-32.0.reload.3" = load i32, i32* %"start_-32.0.reg2mem"
  %"stack_var_-36.0.reload.3" = load i32, i32* %"stack_var_-36.0.reg2mem"
  store i32 %"stack_var_-36.0.reload.3", i32* %"stack_var_-36.1.reg2mem"
  store i32 %"start_-32.0.reload.3", i32* %"start_-32.1.reg2mem"
  store i32 %"i_-28.0.reload.3", i32* %"i_-28.1.reg2mem"
  br label %"label_3113915974342373482"
label_3113915974342373482:
  %"phi.1" = phi  i32 [%"i_-28.0.reload.3", %"label_9079620231958166083"], [%"i_-28.0.reload.2", %"label_2854903855213445154"]
  %"phi" = phi  i32 [%"start_-32.0.reload.3", %"label_9079620231958166083"], [%"start_-32.0.reload.2", %"label_2854903855213445154"]
  store i32 3015233515, i32* %"stack_var_-36.1.reg2mem"
  store i32 %"phi", i32* %"start_-32.1.reg2mem"
  store i32 %"phi.1", i32* %"i_-28.1.reg2mem"
  br label %"label_640186279030992215"
label_640186279030992215:
  %"i_-28.1.reload.3" = load i32, i32* %"i_-28.1.reg2mem"
  %"start_-32.1.reload.3" = load i32, i32* %"start_-32.1.reg2mem"
  %"stack_var_-36.1.reload.3" = load i32, i32* %"stack_var_-36.1.reg2mem"
  store i32 %"stack_var_-36.1.reload.3", i32* %"stack_var_-36.0.reg2mem"
  store i32 %"start_-32.1.reload.3", i32* %"start_-32.0.reg2mem"
  store i32 %"i_-28.1.reload.3", i32* %"i_-28.0.reg2mem"
  br label %"label_424700697670267674"
label_424700697670267674:
  %"i_-28.0.reload.4" = load i32, i32* %"i_-28.0.reg2mem"
  %"start_-32.0.reload.4" = load i32, i32* %"start_-32.0.reg2mem"
  %"stack_var_-36.0.reload.4" = load i32, i32* %"stack_var_-36.0.reg2mem"
  store i32 %"stack_var_-36.0.reload.4", i32* %"stack_var_-36.1.reg2mem"
  store i32 %"start_-32.0.reload.4", i32* %"start_-32.1.reg2mem"
  store i32 %"i_-28.0.reload.4", i32* %"i_-28.1.reg2mem"
  br label %"label_7326271952109833665"
label_7326271952109833665:
  %"27" = add i32 %"i_-28.0.reload.4", 1
  store i32 2185734976, i32* %"stack_var_-36.1.reg2mem"
  store i32 %"start_-32.0.reload.4", i32* %"start_-32.1.reg2mem"
  store i32 %"27", i32* %"i_-28.1.reg2mem"
  br label %"label_5295394638367056555"
label_5295394638367056555:
  %"i_-28.1.reload.4" = load i32, i32* %"i_-28.1.reg2mem"
  %"start_-32.1.reload.4" = load i32, i32* %"start_-32.1.reg2mem"
  %"stack_var_-36.1.reload.4" = load i32, i32* %"stack_var_-36.1.reg2mem"
  store i32 %"stack_var_-36.1.reload.4", i32* %"stack_var_-36.0.reg2mem"
  store i32 %"start_-32.1.reload.4", i32* %"start_-32.0.reg2mem"
  store i32 %"i_-28.1.reload.4", i32* %"i_-28.0.reg2mem"
  br label %"label_9059853861098605659"
}

define i32 @"main"()
{
label_3532322055415319218:
  ret i32 0
}

declare i32 @"__libc_start_main"(i64 %"0", i32 %"1", i8** %"2", void ()* %"3", void ()* %"4", void ()* %"5")

declare void @"__gmon_start__"()

declare void @"__cxa_finalize"(i64* %"0")

declare i64 @"__asm_hlt"()


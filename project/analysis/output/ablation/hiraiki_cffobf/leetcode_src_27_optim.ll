; ModuleID = "/root/project/analysis/output/TheAlgorithms/hiraiki_cffobf/leetcode_src_27.ll"
target triple = "unknown-unknown-unknown"
target datalayout = ""
%"timespec" = type {i64, i32}
%"type_0" = type {i32, i32, i32, i32}
%"timespec.0" = type {i64, i32}
%"_IO_FILE" = type {i32}
%"_IO_FILE.1" = type {i32}
@"global_var_4028" = global i64 0
@"global_var_3ff8" = global i64 0
@"0" = internal global i32 undef
define void @"function_1030"(i64* %"d")
{
label_4888434968397082197:
  call void @"__cxa_finalize"(i64* %"d")
  ret void
}

define i64 @"deregister_tm_clones"()
{
label_5828912695537756951:
  ret i64 ptrtoint (i64* @global_var_4028 to i64)
}

define i64 @"register_tm_clones"()
{
label_5863671932031469954:
  ret i64 0
}

define i64 @"__do_global_dtors_aux"()
{
label_3746936402775816759:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = load i8, i8* bitcast (i64* @global_var_4028 to i8*)
  %"3" = icmp eq i8 %"2", 0
  %"4" = icmp eq i1 %"3", 0
  br i1 %"4", label %"label_7801150712104917235", label %"label_5072242469773611036"
label_7801150712104917235:
  %"5" = load i64, i64* @"global_var_3ff8"
  %"6" = icmp eq i64 %"5", 0
  br i1 %"6", label %"label_7149686533560443253", label %"label_1203824760596374782"
label_5072242469773611036:
  ret i64 %"1"
label_7149686533560443253:
  %"7" = load i64, i64* inttoptr (i64 16416 to i64*)
  %"8" = inttoptr i64 %"7" to i64*
  call void @"__cxa_finalize"(i64* %"8")
  br label %"label_1203824760596374782"
label_1203824760596374782:
  %"9" = call i64 @"deregister_tm_clones"()
  store i8 1, i8* bitcast (i64* @global_var_4028 to i8*)
  ret i64 %"9"
}

define i64 @"frame_dummy"()
{
label_1420860651451498982:
  %"0" = call i64 @"register_tm_clones"()
  ret i64 %"0"
}

define i32 @"removeElement"(i32* %"nums", i32 %"numsSize", i32 %"val")
{
label_2772732872835260713:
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
  br label %"label_8346856963938764970"
label_8346856963938764970:
  %"i_-28.0.reload" = load i32, i32* %"i_-28.0.reg2mem"
  %"start_-32.0.reload" = load i32, i32* %"start_-32.0.reg2mem"
  %"stack_var_-36.0.reload" = load i32, i32* %"stack_var_-36.0.reg2mem"
  store i32 %"stack_var_-36.0.reload", i32* %"stack_var_-36.1.reg2mem"
  store i32 %"start_-32.0.reload", i32* %"start_-32.1.reg2mem"
  store i32 %"i_-28.0.reload", i32* %"i_-28.1.reg2mem"
  br label %"label_8269042875692754250"
label_8269042875692754250:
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
  br label %"label_298153703426745078"
label_298153703426745078:
  %"i_-28.1.reload" = load i32, i32* %"i_-28.1.reg2mem"
  %"start_-32.1.reload" = load i32, i32* %"start_-32.1.reg2mem"
  %"stack_var_-36.1.reload" = load i32, i32* %"stack_var_-36.1.reg2mem"
  store i32 %"stack_var_-36.1.reload", i32* %"stack_var_-36.0.reg2mem"
  store i32 %"start_-32.1.reload", i32* %"start_-32.0.reg2mem"
  store i32 %"i_-28.1.reload", i32* %"i_-28.0.reg2mem"
  br label %"label_3070356633322065143"
label_3070356633322065143:
  %"i_-28.0.reload.1" = load i32, i32* %"i_-28.0.reg2mem"
  %"start_-32.0.reload.1" = load i32, i32* %"start_-32.0.reg2mem"
  %"stack_var_-36.0.reload.1" = load i32, i32* %"stack_var_-36.0.reg2mem"
  store i32 %"stack_var_-36.0.reload.1", i32* %"stack_var_-36.1.reg2mem"
  store i32 %"start_-32.0.reload.1", i32* %"start_-32.1.reg2mem"
  store i32 %"i_-28.0.reload.1", i32* %"i_-28.1.reg2mem"
  %".20" = icmp eq i32 %"stack_var_-36.0.reload.1", 3855709602
  br i1 %".20", label %"label_9192666200996426257", label %"label_7745007620910048738"
label_9192666200996426257:
  ret i32 %"start_-32.0.reload.1"
label_7745007620910048738:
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
  br label %"label_1874205955163555103"
label_2671564012770416602:
  %"i_-28.0.reload.2" = load i32, i32* %"i_-28.0.reg2mem"
  %"start_-32.0.reload.2" = load i32, i32* %"start_-32.0.reg2mem"
  %"stack_var_-36.0.reload.2" = load i32, i32* %"stack_var_-36.0.reg2mem"
  store i32 %"stack_var_-36.0.reload.2", i32* %"stack_var_-36.1.reg2mem"
  store i32 %"start_-32.0.reload.2", i32* %"start_-32.1.reg2mem"
  store i32 %"i_-28.0.reload.2", i32* %"i_-28.1.reg2mem"
  %".30" = icmp eq i32 %"stack_var_-36.0.reload.2", 3263041982
  br i1 %".30", label %"label_2266785842864358135", label %"label_4789696595114509352"
label_2266785842864358135:
  store i32 3015233515, i32* %"stack_var_-36.1.reg2mem"
  store i32 %"start_-32.0.reload.2", i32* %"start_-32.1.reg2mem"
  store i32 %"i_-28.0.reload.2", i32* %"i_-28.1.reg2mem"
  br label %"label_6739070813517394654"
label_4789696595114509352:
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
  br label %"label_1874205955163555103"
label_6739070813517394654:
  %"i_-28.1.reload.1" = load i32, i32* %"i_-28.1.reg2mem"
  %"start_-32.1.reload.1" = load i32, i32* %"start_-32.1.reg2mem"
  %"stack_var_-36.1.reload.1" = load i32, i32* %"stack_var_-36.1.reg2mem"
  store i32 %"stack_var_-36.1.reload.1", i32* %"stack_var_-36.0.reg2mem"
  store i32 %"start_-32.1.reload.1", i32* %"start_-32.0.reg2mem"
  store i32 %"i_-28.1.reload.1", i32* %"i_-28.0.reg2mem"
  br label %"label_5204533540615648673"
label_1874205955163555103:
  %"i_-28.1.reload.2" = load i32, i32* %"i_-28.1.reg2mem"
  %"start_-32.1.reload.2" = load i32, i32* %"start_-32.1.reg2mem"
  %"stack_var_-36.1.reload.2" = load i32, i32* %"stack_var_-36.1.reg2mem"
  store i32 %"stack_var_-36.1.reload.2", i32* %"stack_var_-36.0.reg2mem"
  store i32 %"start_-32.1.reload.2", i32* %"start_-32.0.reg2mem"
  store i32 %"i_-28.1.reload.2", i32* %"i_-28.0.reg2mem"
  br label %"label_2671564012770416602"
label_5204533540615648673:
  %"i_-28.0.reload.3" = load i32, i32* %"i_-28.0.reg2mem"
  %"start_-32.0.reload.3" = load i32, i32* %"start_-32.0.reg2mem"
  %"stack_var_-36.0.reload.3" = load i32, i32* %"stack_var_-36.0.reg2mem"
  store i32 %"stack_var_-36.0.reload.3", i32* %"stack_var_-36.1.reg2mem"
  store i32 %"start_-32.0.reload.3", i32* %"start_-32.1.reg2mem"
  store i32 %"i_-28.0.reload.3", i32* %"i_-28.1.reg2mem"
  br label %"label_1781907494389742756"
label_1781907494389742756:
  %"27" = add i32 %"i_-28.0.reload.3", 1
  store i32 2185734976, i32* %"stack_var_-36.1.reg2mem"
  store i32 %"start_-32.0.reload.3", i32* %"start_-32.1.reg2mem"
  store i32 %"27", i32* %"i_-28.1.reg2mem"
  br label %"label_3422289005602902387"
label_3422289005602902387:
  %"i_-28.1.reload.3" = load i32, i32* %"i_-28.1.reg2mem"
  %"start_-32.1.reload.3" = load i32, i32* %"start_-32.1.reg2mem"
  %"stack_var_-36.1.reload.3" = load i32, i32* %"stack_var_-36.1.reg2mem"
  store i32 %"stack_var_-36.1.reload.3", i32* %"stack_var_-36.0.reg2mem"
  store i32 %"start_-32.1.reload.3", i32* %"start_-32.0.reg2mem"
  store i32 %"i_-28.1.reload.3", i32* %"i_-28.0.reg2mem"
  br label %"label_8346856963938764970"
}

define i32 @"main"()
{
label_1680793439220995088:
  ret i32 0
}

declare i32 @"__libc_start_main"(i64 %"0", i32 %"1", i8** %"2", void ()* %"3", void ()* %"4", void ()* %"5")

declare void @"__gmon_start__"()

declare void @"__cxa_finalize"(i64* %"0")

declare i64 @"__asm_hlt"()


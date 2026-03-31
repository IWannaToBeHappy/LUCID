; ModuleID = "/root/project/analysis/output/TheAlgorithms/hiraiki_subcff/leetcode_src_27.ll"
target triple = "unknown-unknown-unknown"
target datalayout = ""
%"timespec" = type {i64, i32}
%"type_0" = type {i32, i32, i32, i32}
%"timespec.0" = type {i64, i32}
%"timespec.1" = type {i64, i32}
%"timespec.2" = type {i64, i32}
%"_IO_FILE" = type {i32}
%"_IO_FILE.3" = type {i32}
@"global_var_4028" = global i64 0
@"global_var_3ff8" = global i64 0
@"0" = internal global i32 undef
define void @"function_1030"(i64* %"d")
{
label_4864212834591841061:
  call void @"__cxa_finalize"(i64* %"d")
  ret void
}

define i64 @"deregister_tm_clones"()
{
label_3494913469923490286:
  ret i64 ptrtoint (i64* @global_var_4028 to i64)
}

define i64 @"register_tm_clones"()
{
label_5964467509377284621:
  ret i64 0
}

define i64 @"__do_global_dtors_aux"()
{
label_8310982678765143644:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = load i8, i8* bitcast (i64* @global_var_4028 to i8*)
  %"3" = icmp eq i8 %"2", 0
  %"4" = icmp eq i1 %"3", 0
  br i1 %"4", label %"label_7161476007931848321", label %"label_5036450772532730119"
label_7161476007931848321:
  %"5" = load i64, i64* @"global_var_3ff8"
  %"6" = icmp eq i64 %"5", 0
  br i1 %"6", label %"label_5314646781847049093", label %"label_7471845149243472207"
label_5036450772532730119:
  ret i64 %"1"
label_5314646781847049093:
  %"7" = load i64, i64* inttoptr (i64 16416 to i64*)
  %"8" = inttoptr i64 %"7" to i64*
  call void @"__cxa_finalize"(i64* %"8")
  br label %"label_7471845149243472207"
label_7471845149243472207:
  %"9" = call i64 @"deregister_tm_clones"()
  store i8 1, i8* bitcast (i64* @global_var_4028 to i8*)
  ret i64 %"9"
}

define i64 @"frame_dummy"()
{
label_917682949130645393:
  %"0" = call i64 @"register_tm_clones"()
  ret i64 %"0"
}

define i32 @"removeElement"(i32* %"nums", i32 %"numsSize", i32 %"val")
{
label_1345650793700261773:
  %"i_-28.1.reg2mem" = alloca i32, i32 1
  %"start_-32.1.reg2mem" = alloca i32, i32 1
  %"stack_var_-36.1.reg2mem" = alloca i32, i32 1
  %"i_-28.0.reg2mem" = alloca i32, i32 1
  %"start_-32.0.reg2mem" = alloca i32, i32 1
  %"stack_var_-36.0.reg2mem" = alloca i32, i32 1
  %"0" = ptrtoint i32* %"nums" to i64
  store i32 2724440791, i32* %"stack_var_-36.0.reg2mem"
  store i32 0, i32* %"start_-32.0.reg2mem"
  store i32 0, i32* %"i_-28.0.reg2mem"
  br label %"label_6688895786810144434"
label_6688895786810144434:
  %"i_-28.0.reload" = load i32, i32* %"i_-28.0.reg2mem"
  %"start_-32.0.reload" = load i32, i32* %"start_-32.0.reg2mem"
  %"stack_var_-36.0.reload" = load i32, i32* %"stack_var_-36.0.reg2mem"
  store i32 %"stack_var_-36.0.reload", i32* %"stack_var_-36.1.reg2mem"
  store i32 %"start_-32.0.reload", i32* %"start_-32.1.reg2mem"
  store i32 %"i_-28.0.reload", i32* %"i_-28.1.reg2mem"
  br label %"label_2848735265524087837"
label_2848735265524087837:
  %"1" = sub i32 %"i_-28.0.reload", %"numsSize"
  %"2" = xor i32 %"i_-28.0.reload", %"numsSize"
  %"3" = xor i32 %"1", %"i_-28.0.reload"
  %"4" = and i32 %"3", %"2"
  %"5" = icmp slt i32 %"4", 0
  %"6" = icmp slt i32 %"1", 0
  %"7" = icmp eq i1 %"6", %"5"
  %"8" = select  i1 %"7", i32 2881615032, i32 775061354
  store i32 %"8", i32* %"stack_var_-36.1.reg2mem"
  store i32 %"start_-32.0.reload", i32* %"start_-32.1.reg2mem"
  store i32 %"i_-28.0.reload", i32* %"i_-28.1.reg2mem"
  br label %"label_5594879724424370402"
label_5594879724424370402:
  %"i_-28.1.reload" = load i32, i32* %"i_-28.1.reg2mem"
  %"start_-32.1.reload" = load i32, i32* %"start_-32.1.reg2mem"
  %"stack_var_-36.1.reload" = load i32, i32* %"stack_var_-36.1.reg2mem"
  store i32 %"stack_var_-36.1.reload", i32* %"stack_var_-36.0.reg2mem"
  store i32 %"start_-32.1.reload", i32* %"start_-32.0.reg2mem"
  store i32 %"i_-28.1.reload", i32* %"i_-28.0.reg2mem"
  br label %"label_1347101866425459655"
label_1347101866425459655:
  %"i_-28.0.reload.1" = load i32, i32* %"i_-28.0.reg2mem"
  %"start_-32.0.reload.1" = load i32, i32* %"start_-32.0.reg2mem"
  %"stack_var_-36.0.reload.1" = load i32, i32* %"stack_var_-36.0.reg2mem"
  store i32 %"stack_var_-36.0.reload.1", i32* %"stack_var_-36.1.reg2mem"
  store i32 %"start_-32.0.reload.1", i32* %"start_-32.1.reg2mem"
  store i32 %"i_-28.0.reload.1", i32* %"i_-28.1.reg2mem"
  %".20" = icmp eq i32 %"stack_var_-36.0.reload.1", 2881615032
  br i1 %".20", label %"label_5375292663359394571", label %"label_6661243849907516910"
label_5375292663359394571:
  ret i32 %"start_-32.0.reload.1"
label_6661243849907516910:
  %"9" = sext i32 %"i_-28.0.reload.1" to i64
  %"10" = mul i64 %"9", 4
  %"11" = add i64 %"10", %"0"
  %"12" = inttoptr i64 %"11" to i32*
  %"13" = load i32, i32* %"12"
  %"14" = icmp eq i32 %"13", %"val"
  %"15" = icmp eq i1 %"14", 0
  %"16" = select  i1 %"15", i32 4194240857, i32 1252886094
  store i32 %"16", i32* %"stack_var_-36.1.reg2mem"
  store i32 %"start_-32.0.reload.1", i32* %"start_-32.1.reg2mem"
  store i32 %"i_-28.0.reload.1", i32* %"i_-28.1.reg2mem"
  br label %"label_5896264333329760446"
label_5755006072344961350:
  %"i_-28.0.reload.2" = load i32, i32* %"i_-28.0.reg2mem"
  %"start_-32.0.reload.2" = load i32, i32* %"start_-32.0.reg2mem"
  %"stack_var_-36.0.reload.2" = load i32, i32* %"stack_var_-36.0.reg2mem"
  store i32 %"stack_var_-36.0.reload.2", i32* %"stack_var_-36.1.reg2mem"
  store i32 %"start_-32.0.reload.2", i32* %"start_-32.1.reg2mem"
  store i32 %"i_-28.0.reload.2", i32* %"i_-28.1.reg2mem"
  %".30" = icmp eq i32 %"stack_var_-36.0.reload.2", 4194240857
  br i1 %".30", label %"label_3402297365179830367", label %"label_3951301919457848277"
label_3402297365179830367:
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
  store i32 1252886094, i32* %"stack_var_-36.1.reg2mem"
  store i32 %"22", i32* %"start_-32.1.reg2mem"
  store i32 %"i_-28.0.reload.2", i32* %"i_-28.1.reg2mem"
  br label %"label_5896264333329760446"
label_3951301919457848277:
  store i32 3626939627, i32* %"stack_var_-36.1.reg2mem"
  store i32 %"start_-32.0.reload.2", i32* %"start_-32.1.reg2mem"
  store i32 %"i_-28.0.reload.2", i32* %"i_-28.1.reg2mem"
  br label %"label_2702189369349490636"
label_5896264333329760446:
  %"i_-28.1.reload.1" = load i32, i32* %"i_-28.1.reg2mem"
  %"start_-32.1.reload.1" = load i32, i32* %"start_-32.1.reg2mem"
  %"stack_var_-36.1.reload.1" = load i32, i32* %"stack_var_-36.1.reg2mem"
  store i32 %"stack_var_-36.1.reload.1", i32* %"stack_var_-36.0.reg2mem"
  store i32 %"start_-32.1.reload.1", i32* %"start_-32.0.reg2mem"
  store i32 %"i_-28.1.reload.1", i32* %"i_-28.0.reg2mem"
  br label %"label_5755006072344961350"
label_2702189369349490636:
  %"i_-28.1.reload.2" = load i32, i32* %"i_-28.1.reg2mem"
  %"start_-32.1.reload.2" = load i32, i32* %"start_-32.1.reg2mem"
  %"stack_var_-36.1.reload.2" = load i32, i32* %"stack_var_-36.1.reg2mem"
  store i32 %"stack_var_-36.1.reload.2", i32* %"stack_var_-36.0.reg2mem"
  store i32 %"start_-32.1.reload.2", i32* %"start_-32.0.reg2mem"
  store i32 %"i_-28.1.reload.2", i32* %"i_-28.0.reg2mem"
  br label %"label_3759899247293377414"
label_3759899247293377414:
  %"i_-28.0.reload.3" = load i32, i32* %"i_-28.0.reg2mem"
  %"start_-32.0.reload.3" = load i32, i32* %"start_-32.0.reg2mem"
  %"stack_var_-36.0.reload.3" = load i32, i32* %"stack_var_-36.0.reg2mem"
  store i32 %"stack_var_-36.0.reload.3", i32* %"stack_var_-36.1.reg2mem"
  store i32 %"start_-32.0.reload.3", i32* %"start_-32.1.reg2mem"
  store i32 %"i_-28.0.reload.3", i32* %"i_-28.1.reg2mem"
  br label %"label_6780189786803978774"
label_6780189786803978774:
  %"27" = add i32 %"i_-28.0.reload.3", 1
  store i32 2724440791, i32* %"stack_var_-36.1.reg2mem"
  store i32 %"start_-32.0.reload.3", i32* %"start_-32.1.reg2mem"
  store i32 %"27", i32* %"i_-28.1.reg2mem"
  br label %"label_6398012146851120167"
label_6398012146851120167:
  %"i_-28.1.reload.3" = load i32, i32* %"i_-28.1.reg2mem"
  %"start_-32.1.reload.3" = load i32, i32* %"start_-32.1.reg2mem"
  %"stack_var_-36.1.reload.3" = load i32, i32* %"stack_var_-36.1.reg2mem"
  store i32 %"stack_var_-36.1.reload.3", i32* %"stack_var_-36.0.reg2mem"
  store i32 %"start_-32.1.reload.3", i32* %"start_-32.0.reg2mem"
  store i32 %"i_-28.1.reload.3", i32* %"i_-28.0.reg2mem"
  br label %"label_6688895786810144434"
}

define i32 @"main"()
{
label_2171593375991676525:
  ret i32 0
}

declare i32 @"__libc_start_main"(i64 %"0", i32 %"1", i8** %"2", void ()* %"3", void ()* %"4", void ()* %"5")

declare void @"__gmon_start__"()

declare void @"__cxa_finalize"(i64* %"0")

declare i64 @"__asm_hlt"()


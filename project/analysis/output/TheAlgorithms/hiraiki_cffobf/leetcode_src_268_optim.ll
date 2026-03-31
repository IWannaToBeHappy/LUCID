; ModuleID = "/root/project/analysis/output/ablation/hiraiki_cffobf/leetcode_src_268.ll"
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
label_6158943849865864331:
  call void @"__cxa_finalize"(i64* %"d")
  ret void
}

define i64 @"deregister_tm_clones"()
{
label_3867682506689386885:
  ret i64 ptrtoint (i64* @global_var_4028 to i64)
}

define i64 @"register_tm_clones"()
{
label_110298376062070342:
  ret i64 0
}

define i64 @"__do_global_dtors_aux"()
{
label_3768067367297490905:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = load i8, i8* bitcast (i64* @global_var_4028 to i8*)
  %"3" = icmp eq i8 %"2", 0
  %"4" = icmp eq i1 %"3", 0
  br i1 %"4", label %"label_6977831664871224255", label %"label_5086441140165930705"
label_6977831664871224255:
  %"5" = load i64, i64* @"global_var_3ff8"
  %"6" = icmp eq i64 %"5", 0
  br i1 %"6", label %"label_8657169504059050662", label %"label_1593446872581203126"
label_5086441140165930705:
  ret i64 %"1"
label_8657169504059050662:
  %"7" = load i64, i64* inttoptr (i64 16416 to i64*)
  %"8" = inttoptr i64 %"7" to i64*
  call void @"__cxa_finalize"(i64* %"8")
  br label %"label_1593446872581203126"
label_1593446872581203126:
  %"9" = call i64 @"deregister_tm_clones"()
  store i8 1, i8* bitcast (i64* @global_var_4028 to i8*)
  ret i64 %"9"
}

define i64 @"frame_dummy"()
{
label_6094090823926692212:
  %"0" = call i64 @"register_tm_clones"()
  ret i64 %"0"
}

define i32 @"missingNumber"(i32* %"nums", i32 %"numsSize")
{
label_8742672476815778192:
  %"i_-24.1.reg2mem" = alloca i32, i32 1
  %"sum_-32.1.reg2mem" = alloca i32, i32 1
  %"actual_sum_-28.1.reg2mem" = alloca i32, i32 1
  %"stack_var_-36.1.reg2mem" = alloca i32, i32 1
  %"i_-24.0.reg2mem" = alloca i32, i32 1
  %"sum_-32.0.reg2mem" = alloca i32, i32 1
  %"actual_sum_-28.0.reg2mem" = alloca i32, i32 1
  %"stack_var_-36.0.reg2mem" = alloca i32, i32 1
  %"0" = ptrtoint i32* %"nums" to i64
  %"sext" = mul i64 %"0", 4294967296
  %"1" = ashr i64 %"sext", 32
  store i32 2300266569, i32* %"stack_var_-36.0.reg2mem"
  store i32 0, i32* %"actual_sum_-28.0.reg2mem"
  store i32 0, i32* %"sum_-32.0.reg2mem"
  store i32 0, i32* %"i_-24.0.reg2mem"
  br label %"label_4269273671601072672"
label_4269273671601072672:
  %"i_-24.0.reload" = load i32, i32* %"i_-24.0.reg2mem"
  %"sum_-32.0.reload" = load i32, i32* %"sum_-32.0.reg2mem"
  %"actual_sum_-28.0.reload" = load i32, i32* %"actual_sum_-28.0.reg2mem"
  %"stack_var_-36.0.reload" = load i32, i32* %"stack_var_-36.0.reg2mem"
  store i32 %"stack_var_-36.0.reload", i32* %"stack_var_-36.1.reg2mem"
  store i32 %"actual_sum_-28.0.reload", i32* %"actual_sum_-28.1.reg2mem"
  store i32 %"sum_-32.0.reload", i32* %"sum_-32.1.reg2mem"
  store i32 %"i_-24.0.reload", i32* %"i_-24.1.reg2mem"
  br label %"label_2504152374374223308"
label_2504152374374223308:
  %"2" = sub i32 %"i_-24.0.reload", %"numsSize"
  %"3" = xor i32 %"i_-24.0.reload", %"numsSize"
  %"4" = xor i32 %"2", %"i_-24.0.reload"
  %"5" = and i32 %"4", %"3"
  %"6" = icmp slt i32 %"5", 0
  %"7" = icmp slt i32 %"2", 0
  %"8" = icmp eq i1 %"7", %"6"
  %"9" = select  i1 %"8", i32 51896019, i32 2425169722
  store i32 %"9", i32* %"stack_var_-36.1.reg2mem"
  store i32 %"actual_sum_-28.0.reload", i32* %"actual_sum_-28.1.reg2mem"
  store i32 %"sum_-32.0.reload", i32* %"sum_-32.1.reg2mem"
  store i32 %"i_-24.0.reload", i32* %"i_-24.1.reg2mem"
  br label %"label_1790350638613577273"
label_1790350638613577273:
  %"i_-24.1.reload" = load i32, i32* %"i_-24.1.reg2mem"
  %"sum_-32.1.reload" = load i32, i32* %"sum_-32.1.reg2mem"
  %"actual_sum_-28.1.reload" = load i32, i32* %"actual_sum_-28.1.reg2mem"
  %"stack_var_-36.1.reload" = load i32, i32* %"stack_var_-36.1.reg2mem"
  store i32 %"stack_var_-36.1.reload", i32* %"stack_var_-36.0.reg2mem"
  store i32 %"actual_sum_-28.1.reload", i32* %"actual_sum_-28.0.reg2mem"
  store i32 %"sum_-32.1.reload", i32* %"sum_-32.0.reg2mem"
  store i32 %"i_-24.1.reload", i32* %"i_-24.0.reg2mem"
  br label %"label_6438087694774501347"
label_6438087694774501347:
  %"i_-24.0.reload.1" = load i32, i32* %"i_-24.0.reg2mem"
  %"sum_-32.0.reload.1" = load i32, i32* %"sum_-32.0.reg2mem"
  %"actual_sum_-28.0.reload.1" = load i32, i32* %"actual_sum_-28.0.reg2mem"
  %"stack_var_-36.0.reload.1" = load i32, i32* %"stack_var_-36.0.reg2mem"
  store i32 %"stack_var_-36.0.reload.1", i32* %"stack_var_-36.1.reg2mem"
  store i32 %"actual_sum_-28.0.reload.1", i32* %"actual_sum_-28.1.reg2mem"
  store i32 %"sum_-32.0.reload.1", i32* %"sum_-32.1.reg2mem"
  store i32 %"i_-24.0.reload.1", i32* %"i_-24.1.reg2mem"
  %".25" = icmp eq i32 %"stack_var_-36.0.reload.1", 2425169722
  br i1 %".25", label %"label_7229369733093779531", label %"label_2736862212113405861"
label_7229369733093779531:
  %"10" = sext i32 %"i_-24.0.reload.1" to i64
  %"11" = mul i64 %"10", 4
  %"12" = add i64 %"11", %"1"
  %"13" = inttoptr i64 %"12" to i32*
  %"14" = load i32, i32* %"13"
  %"15" = add i32 %"14", %"sum_-32.0.reload.1"
  %"16" = add i32 %"i_-24.0.reload.1", %"actual_sum_-28.0.reload.1"
  store i32 3043046653, i32* %"stack_var_-36.1.reg2mem"
  store i32 %"16", i32* %"actual_sum_-28.1.reg2mem"
  store i32 %"15", i32* %"sum_-32.1.reg2mem"
  store i32 %"i_-24.0.reload.1", i32* %"i_-24.1.reg2mem"
  br label %"label_763022070975644363"
label_2736862212113405861:
  %"17" = add i32 %"actual_sum_-28.0.reload.1", %"numsSize"
  %"18" = sub i32 %"17", %"sum_-32.0.reload.1"
  ret i32 %"18"
label_763022070975644363:
  %"i_-24.1.reload.1" = load i32, i32* %"i_-24.1.reg2mem"
  %"sum_-32.1.reload.1" = load i32, i32* %"sum_-32.1.reg2mem"
  %"actual_sum_-28.1.reload.1" = load i32, i32* %"actual_sum_-28.1.reg2mem"
  %"stack_var_-36.1.reload.1" = load i32, i32* %"stack_var_-36.1.reg2mem"
  store i32 %"stack_var_-36.1.reload.1", i32* %"stack_var_-36.0.reg2mem"
  store i32 %"actual_sum_-28.1.reload.1", i32* %"actual_sum_-28.0.reg2mem"
  store i32 %"sum_-32.1.reload.1", i32* %"sum_-32.0.reg2mem"
  store i32 %"i_-24.1.reload.1", i32* %"i_-24.0.reg2mem"
  br label %"label_3839760118649218898"
label_3839760118649218898:
  %"i_-24.0.reload.2" = load i32, i32* %"i_-24.0.reg2mem"
  %"sum_-32.0.reload.2" = load i32, i32* %"sum_-32.0.reg2mem"
  %"actual_sum_-28.0.reload.2" = load i32, i32* %"actual_sum_-28.0.reg2mem"
  %"stack_var_-36.0.reload.2" = load i32, i32* %"stack_var_-36.0.reg2mem"
  store i32 %"stack_var_-36.0.reload.2", i32* %"stack_var_-36.1.reg2mem"
  store i32 %"actual_sum_-28.0.reload.2", i32* %"actual_sum_-28.1.reg2mem"
  store i32 %"sum_-32.0.reload.2", i32* %"sum_-32.1.reg2mem"
  store i32 %"i_-24.0.reload.2", i32* %"i_-24.1.reg2mem"
  br label %"label_4181039030211174888"
label_4181039030211174888:
  %"19" = add i32 %"i_-24.0.reload.2", 1
  store i32 2300266569, i32* %"stack_var_-36.1.reg2mem"
  store i32 %"actual_sum_-28.0.reload.2", i32* %"actual_sum_-28.1.reg2mem"
  store i32 %"sum_-32.0.reload.2", i32* %"sum_-32.1.reg2mem"
  store i32 %"19", i32* %"i_-24.1.reg2mem"
  br label %"label_4477688987178800057"
label_4477688987178800057:
  %"i_-24.1.reload.2" = load i32, i32* %"i_-24.1.reg2mem"
  %"sum_-32.1.reload.2" = load i32, i32* %"sum_-32.1.reg2mem"
  %"actual_sum_-28.1.reload.2" = load i32, i32* %"actual_sum_-28.1.reg2mem"
  %"stack_var_-36.1.reload.2" = load i32, i32* %"stack_var_-36.1.reg2mem"
  store i32 %"stack_var_-36.1.reload.2", i32* %"stack_var_-36.0.reg2mem"
  store i32 %"actual_sum_-28.1.reload.2", i32* %"actual_sum_-28.0.reg2mem"
  store i32 %"sum_-32.1.reload.2", i32* %"sum_-32.0.reg2mem"
  store i32 %"i_-24.1.reload.2", i32* %"i_-24.0.reg2mem"
  br label %"label_4269273671601072672"
}

define i32 @"main"()
{
label_1058252394065853391:
  ret i32 0
}

declare i32 @"__libc_start_main"(i64 %"0", i32 %"1", i8** %"2", void ()* %"3", void ()* %"4", void ()* %"5")

declare void @"__gmon_start__"()

declare void @"__cxa_finalize"(i64* %"0")

declare i64 @"__asm_hlt"()


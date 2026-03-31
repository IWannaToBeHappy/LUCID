; ModuleID = "/root/project/baseline/llm/output/deepseek/TheAlgorithms/hiraiki_bcfobf/leetcode_src_268.ll"
target triple = "unknown-unknown-unknown"
target datalayout = ""
%"timespec" = type {i64, i32}
%"type_0" = type {i32, i32, i32, i32}
%"timespec.0" = type {i64, i32}
%"timespec.1" = type {i64, i32}
%"timespec.2" = type {i64, i32}
@"global_var_4068" = global i64 0
@"global_var_3ff8" = global i64 0
@"global_var_402c" = global i64 -422578246943510983
@"global_var_4054" = global i64 392619214220973768
@"global_var_405c" = global i64 -1768538636075694452
@"0" = internal global i32 undef
@"global_var_4028" = global i32 -1614924472
@"global_var_4030" = global i32 -98389166
@"global_var_4034" = global i32 -1636419992
@"global_var_4038" = global i32 -855587568
@"global_var_403c" = global i32 -990378670
@"global_var_4040" = global i32 805488765
@"global_var_4044" = global i32 1854492743
@"global_var_4048" = global i32 1966222387
@"global_var_404c" = global i32 402397532
@"global_var_4050" = global i32 -946614680
@"global_var_4058" = global i32 91413784
@"global_var_4060" = global i32 -411769989
define void @"function_1030"(i64* %"d")
{
dec_label_pc_1030:
  call void @"__cxa_finalize"(i64* %"d")
  ret void
}

define i64 @"deregister_tm_clones"()
{
dec_label_pc_1070:
  ret i64 ptrtoint (i64* @global_var_4068 to i64)
}

define i64 @"register_tm_clones"()
{
dec_label_pc_10a0:
  ret i64 0
}

define i64 @"__do_global_dtors_aux"()
{
dec_label_pc_10e0:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = load i8, i8* bitcast (i64* @global_var_4068 to i8*)
  %"3" = icmp eq i8 %"2", 0
  %"4" = icmp eq i1 %"3", 0
  br i1 %"4", label %"dec_label_pc_10ed", label %"dec_label_pc_1118"
dec_label_pc_10ed:
  %"5" = load i64, i64* @"global_var_3ff8"
  %"6" = icmp eq i64 %"5", 0
  br i1 %"6", label %"dec_label_pc_10fb", label %"dec_label_pc_1107"
dec_label_pc_10fb:
  %"7" = load i64, i64* inttoptr (i64 16416 to i64*)
  %"8" = inttoptr i64 %"7" to i64*
  call void @"__cxa_finalize"(i64* %"8")
  br label %"dec_label_pc_1107"
dec_label_pc_1107:
  %"9" = call i64 @"deregister_tm_clones"()
  store i8 1, i8* bitcast (i64* @global_var_4068 to i8*)
  ret i64 %"9"
dec_label_pc_1118:
  ret i64 %"1"
}

define i64 @"frame_dummy"()
{
dec_label_pc_1120:
  %"0" = call i64 @"register_tm_clones"()
  ret i64 %"0"
}

define i32 @"missingNumber"(i32* %nums, i32 %numsSize) {
entry:
  %sum = alloca i32
  %expected_sum = alloca i32
  store i32 0, i32* %sum
  store i32 0, i32* %expected_sum
  br label %loop

loop:
  %i = phi i32 [ 0, %entry ], [ %i.next, %loop.body ]
  %cmp = icmp slt i32 %i, %numsSize
  br i1 %cmp, label %loop.body, label %exit

loop.body:
  %arrayidx = getelementptr inbounds i32, i32* %nums, i32 %i
  %val = load i32, i32* %arrayidx
  %current_sum = load i32, i32* %sum
  %new_sum = add i32 %current_sum, %val
  store i32 %new_sum, i32* %sum
  
  %current_expected = load i32, i32* %expected_sum
  %new_expected = add i32 %current_expected, %i
  store i32 %new_expected, i32* %expected_sum
  
  %i.next = add i32 %i, 1
  br label %loop

exit:
  %final_expected = load i32, i32* %expected_sum
  %adjusted_expected = add i32 %final_expected, %numsSize
  %final_sum = load i32, i32* %sum
  %result = sub i32 %adjusted_expected, %final_sum
  ret i32 %result
}

define i32 @"main"() {
entry:
  %stack_var = alloca i64, i32 1
  %stack_addr = ptrtoint i64* %stack_var to i64
  %val1 = load i32, i32* @"global_var_4060"
  %val2 = load i32, i32* inttoptr (i64 16484 to i32*)
  %xor_result = xor i32 %val2, %val1
  %mul_result = mul i32 %xor_result, 635089054
  
  ; First comparison
  %cmp1 = icmp eq i32 %mul_result, 1136147032
  br i1 %cmp1, label %exit, label %loop

loop:
  %phi_rsp = phi i64 [ %stack_addr, %entry ], [ %next_rsp, %loop ]
  %next_rsp = add i64 %phi_rsp, 18446744073709551584
  
  ; Recompute the same values (likely dead code)
  %loop_val1 = load i32, i32* @"global_var_4060"
  %loop_val2 = load i32, i32* inttoptr (i64 16484 to i32*)
  %loop_xor = xor i32 %loop_val2, %loop_val1
  %loop_mul = mul i32 %loop_xor, 635089054
  
  ; Same comparison again
  %cmp2 = icmp eq i32 %loop_mul, 1136147032
  br i1 %cmp2, label %exit, label %loop

exit:
  ret i32 0
}

declare i32 @"__libc_start_main"(i64 %"0", i32 %"1", i8** %"2", void ()* %"3", void ()* %"4", void ()* %"5")

declare void @"__gmon_start__"()

declare void @"__cxa_finalize"(i64* %"0")

declare i64 @"__asm_hlt"()


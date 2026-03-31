; ModuleID = "/root/project/baseline/llm/output/deepseek/TheAlgorithms/polaris_flaindbr/leetcode_src_1524.ll"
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
@"global_var_4038" = global i64 0
@"global_var_3ff8" = global i64 0
@"global_var_4028" = global i64 4469
@"global_var_4030" = global i64 4847
@"0" = internal global i32 undef





define i64 @"numOfSubarrays"(i64 %arr_ptr, i64 %n) {
entry:
  %n32 = trunc i64 %n to i32
  %count = alloca i32, align 4
  %sum = alloca i32, align 4
  %odd = alloca i32, align 4
  %even = alloca i32, align 4
  %i = alloca i32, align 4
  store i32 0, i32* %count
  store i32 0, i32* %sum
  store i32 0, i32* %odd
  store i32 0, i32* %even
  store i32 0, i32* %i
  br label %loop_cond

loop_cond:
  %i_val = load i32, i32* %i
  %cmp = icmp slt i32 %i_val, %n32
  br i1 %cmp, label %loop_body, label %exit

loop_body:
  %i_val1 = load i32, i32* %i
  %arr_idx = sext i32 %i_val1 to i64
  %elem_ptr = getelementptr inbounds i32, i32* %arr_ptr, i64 %arr_idx
  %elem = load i32, i32* %elem_ptr
  %sum_val = load i32, i32* %sum
  %new_sum = add i32 %sum_val, %elem
  store i32 %new_sum, i32* %sum
  
  %sum_parity = and i32 %new_sum, 1
  %is_odd = icmp eq i32 %sum_parity, 1
  br i1 %is_odd, label %odd_case, label %even_case

odd_case:
  %odd_val = load i32, i32* %odd
  %new_count = add i32 %odd_val, 1
  store i32 %new_count, i32* %count
  
  %even_val = load i32, i32* %even
  %new_odd = add i32 %odd_val, 1
  store i32 %new_odd, i32* %odd
  br label %loop_inc

even_case:
  %even_val1 = load i32, i32* %even
  %odd_val1 = load i32, i32* %odd
  %new_count1 = add i32 %count, %odd_val1
  store i32 %new_count1, i32* %count
  
  %new_even = add i32 %even_val1, 1
  store i32 %new_even, i32* %even
  br label %loop_inc

loop_inc:
  %i_val2 = load i32, i32* %i
  %new_i = add i32 %i_val2, 1
  store i32 %new_i, i32* %i
  br label %loop_cond

exit:
  %count_val = load i32, i32* %count
  %count_sext = sext i32 %count_val to i64
  %mod = srem i64 %count_sext, 1000000007
  ret i64 %mod
}

define i64 @main(i64 %argc, i8** %argv)
{
entry:
  ret i64 0
}





declare i64 @"__asm_hlt"()


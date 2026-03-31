; ModuleID = "/root/project/baseline/llm/output/deepseek/TheAlgorithms/polaris_flasub/leetcode_src_1524.ll"
target triple = "unknown-unknown-unknown"
target datalayout = ""
%"timespec" = type {i64, i32}
%"type_0" = type {i32, i32, i32, i32}
%"timespec.0" = type {i64, i32}
@"global_var_4028" = global i64 0
@"global_var_3ff8" = global i64 0
@"0" = internal global i32 undef





define i64 @"numOfSubarrays"(i64 %array_ptr, i64 %array_size) {
entry:
  %size = trunc i64 %array_size to i32
  %count = alloca i32, align 4
  %odd_prefix = alloca i32, align 4
  %even_prefix = alloca i32, align 4
  %result = alloca i32, align 4
  %i = alloca i32, align 4
  %prefix_sum = alloca i32, align 4
  
  store i32 0, i32* %result
  store i32 0, i32* %prefix_sum
  store i32 0, i32* %i
  store i32 1, i32* %even_prefix  ; Start with 1 for empty prefix
  store i32 0, i32* %odd_prefix
  
  br label %loop_condition

loop_condition:
  %i_val = load i32, i32* %i
  %cmp = icmp slt i32 %i_val, %size
  br i1 %cmp, label %loop_body, label %exit

loop_body:
  ; Load array element
  %idx = sext i32 %i_val to i64
  %elem_ptr = getelementptr inbounds i32, i32* %array_ptr, i64 %idx
  %elem = load i32, i32* %elem_ptr
  
  ; Update prefix sum
  %sum = load i32, i32* %prefix_sum
  %new_sum = add i32 %sum, %elem
  store i32 %new_sum, i32* %prefix_sum
  
  ; Check if prefix sum is odd or even
  %is_odd = and i32 %new_sum, 1
  %tobool = icmp ne i32 %is_odd, 0
  br i1 %tobool, label %odd_sum, label %even_sum

odd_sum:
  %even_pre = load i32, i32* %even_prefix
  %res = load i32, i32* %result
  %new_res = add i32 %res, %even_pre
  store i32 %new_res, i32* %result
  
  %odd_pre = load i32, i32* %odd_prefix
  %new_odd = add i32 %odd_pre, 1
  store i32 %new_odd, i32* %odd_prefix
  
  br label %loop_increment

even_sum:
  %odd_pre2 = load i32, i32* %odd_prefix
  %res2 = load i32, i32* %result
  %new_res2 = add i32 %res2, %odd_pre2
  store i32 %new_res2, i32* %result
  
  %even_pre2 = load i32, i32* %even_prefix
  %new_even = add i32 %even_pre2, 1
  store i32 %new_even, i32* %even_prefix
  
  br label %loop_increment

loop_increment:
  %mod_res = load i32, i32* %result
  %mod = srem i32 %mod_res, 1000000007
  store i32 %mod, i32* %result
  
  %i_next = add i32 %i_val, 1
  store i32 %i_next, i32* %i
  br label %loop_condition

exit:
  %final_res = load i32, i32* %result
  %final_mod = srem i32 %final_res, 1000000007
  %ret = zext i32 %final_mod to i64
  ret i64 %ret
}

define i64 @main(i64 %argc, i8** %argv)
{
entry:
  ret i64 0
}





declare i64 @"__asm_hlt"()


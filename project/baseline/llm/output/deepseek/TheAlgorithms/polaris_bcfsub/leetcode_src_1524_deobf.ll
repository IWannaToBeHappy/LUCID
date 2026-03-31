; ModuleID = "/root/project/baseline/llm/output/deepseek/TheAlgorithms/polaris_bcfsub/leetcode_src_1524.ll"
target triple = "unknown-unknown-unknown"
target datalayout = ""
%"timespec" = type {i64, i32}
%"type_0" = type {i32, i32, i32, i32}
%"timespec.0" = type {i64, i32}
@"global_var_4028" = global i64 0
@"global_var_3ff8" = global i64 0
@"0" = internal global i32 undef
@"global_var_402c" = global i32 0
@"global_var_4050" = global i32 0
@"global_var_402d" = global i32 0
@"global_var_4064" = global i32 0
@"global_var_403c" = global i32 0
@"global_var_4065" = global i32 0
@"global_var_4060" = global i32 0
@"global_var_4038" = global i32 0
@"global_var_4058" = global i32 0
@"global_var_4030" = global i32 0
@"global_var_405c" = global i32 0
@"global_var_4034" = global i32 0
@"global_var_405d" = global i32 0
@"global_var_4054" = global i32 0
@"global_var_4078" = global i32 0
@"global_var_4055" = global i32 0
@"global_var_4044" = global i32 0
@"global_var_406c" = global i32 0
@"global_var_4045" = global i32 0
@"global_var_4040" = global i32 0
@"global_var_4068" = global i32 0
@"global_var_404c" = global i32 0
@"global_var_4074" = global i32 0
@"global_var_4048" = global i32 0
@"global_var_4070" = global i32 0





define i64 @"numOfSubarrays"(i64 %array_ptr, i64 %array_size, i64 %arg3, i64 %arg4) {
entry:
  %stack_var = alloca i64
  %base_ptr = ptrtoint i64* %stack_var to i64
  %size = trunc i64 %array_size to i32
  %array_size_ptr = inttoptr i64 %base_ptr to i64*
  store i64 %array_ptr, i64* %array_size_ptr
  
  %count = alloca i32
  %sum = alloca i32
  %even_prefixes = alloca i32
  %odd_prefixes = alloca i32
  %mod = alloca i32
  %result = alloca i32
  
  store i32 %size, i32* %count
  store i32 0, i32* %sum
  store i32 0, i32* %even_prefixes
  store i32 0, i32* %odd_prefixes
  store i32 0, i32* %result
  store i32 1000000007, i32* %mod
  
  br label %loop_condition

loop_condition:
  %i = load i32, i32* %count
  %cmp = icmp slt i32 %i, %size
  br i1 %cmp, label %loop_body, label %exit

loop_body:
  %current_i = load i32, i32* %count
  %array_idx = sext i32 %current_i to i64
  %element_ptr = getelementptr i32, i32* %array_ptr, i64 %array_idx
  %element = load i32, i32* %element_ptr
  
  %current_sum = load i32, i32* %sum
  %new_sum = add i32 %current_sum, %element
  store i32 %new_sum, i32* %sum
  
  %sum_parity = and i32 %new_sum, 1
  %is_even = icmp eq i32 %sum_parity, 0
  br i1 %is_even, label %even_case, label %odd_case

even_case:
  %current_even = load i32, i32* %even_prefixes
  %new_even = add i32 %current_even, 1
  store i32 %new_even, i32* %even_prefixes
  
  %current_result = load i32, i32* %result
  %new_result = add i32 %current_result, %current_odd
  %mod_value = load i32, i32* %mod
  %mod_result = urem i32 %new_result, %mod_value
  store i32 %mod_result, i32* %result
  br label %loop_increment

odd_case:
  %current_odd = load i32, i32* %odd_prefixes
  %new_odd = add i32 %current_odd, 1
  store i32 %new_odd, i32* %odd_prefixes
  
  %current_result_odd = load i32, i32* %result
  %temp_result = add i32 %current_result_odd, 1
  %final_result = add i32 %temp_result, %current_even
  %mod_value_odd = load i32, i32* %mod
  %mod_result_odd = urem i32 %final_result, %mod_value_odd
  store i32 %mod_result_odd, i32* %result
  br label %loop_increment

loop_increment:
  %next_i = add i32 %current_i, 1
  store i32 %next_i, i32* %count
  br label %loop_condition

exit:
  %final_result_value = load i32, i32* %result
  %result_ext = zext i32 %final_result_value to i64
  ret i64 %result_ext
}

define i64 @main(i64 %argc, i8** %argv)
{
entry:
  ret i64 0
}




declare i64 @"__asm_hlt"()


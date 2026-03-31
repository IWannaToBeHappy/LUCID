; ModuleID = "/root/project/baseline/llm/output/deepseek/TheAlgorithms/polaris_flamba/leetcode_src_268.ll"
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





define i64 @"missingNumber"(i64 %array_ptr, i64 %n) {
entry:
  %n32 = trunc i64 %n to i32
  %sum = alloca i32, align 4
  %i = alloca i32, align 4
  %total = alloca i32, align 4
  store i32 0, i32* %sum
  store i32 0, i32* %i
  store i32 0, i32* %total
  
  br label %loop_condition

loop_condition:
  %i_val = load i32, i32* %i
  %cmp = icmp slt i32 %i_val, %n32
  br i1 %cmp, label %loop_body, label %exit

loop_body:
  %i_val1 = load i32, i32* %i
  %array_idx = sext i32 %i_val1 to i64
  %elem_ptr = getelementptr inbounds i32, i64 %array_ptr, i64 %array_idx
  %elem = load i32, i32* %elem_ptr
  
  %sum_val = load i32, i32* %sum
  %new_sum = add i32 %sum_val, %elem
  store i32 %new_sum, i32* %sum
  
  %i_next = add i32 %i_val1, 1
  store i32 %i_next, i32* %i
  
  br label %loop_condition

exit:
  %expected_sum = mul i32 %n32, %n32
  %expected_sum_div2 = udiv i32 %expected_sum, 2
  %expected_sum_total = add i32 %expected_sum_div2, %n32
  %expected_sum_total_div2 = udiv i32 %expected_sum_total, 2
  
  %actual_sum = load i32, i32* %sum
  %missing = sub i32 %expected_sum_total_div2, %actual_sum
  %missing64 = zext i32 %missing to i64
  ret i64 %missing64
}

define i64 @main(i64 %argc, i8** %argv)
{
entry:
  ret i64 0
}





declare i64 @"__asm_hlt"()


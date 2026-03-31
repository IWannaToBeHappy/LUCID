; ModuleID = "/root/project/baseline/llm/output/deepseek/TheAlgorithms/polaris_flamba/leetcode_src_26.ll"
target triple = "unknown-unknown-unknown"
target datalayout = ""
%"timespec" = type {i64, i32}
%"type_0" = type {i32, i32, i32, i32}
%"timespec.0" = type {i64, i32}
@"global_var_4028" = global i64 0
@"global_var_3ff8" = global i64 0
@"0" = internal global i32 undef





define i64 @"removeDuplicates"(i64 %"array_ptr", i64 %"array_size") {
entry:
  %size = trunc i64 %"array_size" to i32
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  store i32 0, i32* %j
  store i32 1, i32* %i
  br label %loop

loop:
  %i_val = load i32, i32* %i
  %j_val = load i32, i32* %j
  %cmp = icmp slt i32 %i_val, %size
  br i1 %cmp, label %loop_body, label %exit

loop_body:
  %i_ptr = sext i32 %i_val to i64
  %i_offset = mul i64 %i_ptr, 4
  %i_addr = add i64 %i_offset, %"array_ptr"
  %i_elem = inttoptr i64 %i_addr to i32*
  %current = load i32, i32* %i_elem
  
  %j_prev_ptr = sext i32 %j_val to i64
  %j_prev_offset = mul i64 %j_prev_ptr, 4
  %j_prev_addr = add i64 %j_prev_offset, %"array_ptr"
  %j_prev_elem = inttoptr i64 %j_prev_addr to i32*
  %prev = load i32, i32* %j_prev_elem
  
  %ne = icmp ne i32 %current, %prev
  br i1 %ne, label %unique_element, label %next_iter

unique_element:
  %new_j = add i32 %j_val, 1
  store i32 %new_j, i32* %j
  
  %new_j_ptr = sext i32 %new_j to i64
  %new_j_offset = mul i64 %new_j_ptr, 4
  %new_j_addr = add i64 %new_j_offset, %"array_ptr"
  %new_j_elem = inttoptr i64 %new_j_addr to i32*
  store i32 %current, i32* %new_j_elem
  br label %next_iter

next_iter:
  %new_i = add i32 %i_val, 1
  store i32 %new_i, i32* %i
  br label %loop

exit:
  %result = add i32 %j_val, 1
  %result_ext = zext i32 %result to i64
  ret i64 %result_ext
}

define i64 @main(i64 %argc, i8** %argv)
{
entry:
  ret i64 0
}





declare i64 @"__asm_hlt"()


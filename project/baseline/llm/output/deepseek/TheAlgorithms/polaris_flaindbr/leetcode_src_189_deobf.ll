; ModuleID = "/root/project/baseline/llm/output/deepseek/TheAlgorithms/polaris_flaindbr/leetcode_src_189.ll"
target triple = "unknown-unknown-unknown"
target datalayout = ""
%"timespec" = type {i64, i32}
%"type_0" = type {i32, i32, i32, i32}
%"timespec.0" = type {i64, i32}
%"timespec.1" = type {i64, i32}
%"timespec.2" = type {i64, i32}
@"global_var_4038" = global i64 0
@"global_var_3ff8" = global i64 0
@"global_var_4028" = global i64 4437
@"global_var_4030" = global i64 4818
@"0" = internal global i32 undef





define i64 @"rotate"(i64 %array_ptr, i64 %array_size, i64 %rotate_by) {
entry:
  %array_size_minus_1 = add i64 %array_size, -1
  %last_element_ptr = getelementptr i32, i32* %array_ptr, i64 %array_size_minus_1
  %rotate_by_trunc = trunc i64 %rotate_by to i32
  %i = alloca i32
  %temp = alloca i32
  %last_element = alloca i32
  store i32 1, i32* %i
  store i32 0, i32* %temp
  br label %loop

loop:
  %i_val = load i32, i32* %i
  %temp_val = load i32, i32* %temp
  %last_element_val = load i32, i32* %last_element
  
  %should_continue = icmp ult i32 %i_val, %rotate_by_trunc
  br i1 %should_continue, label %rotate_loop, label %exit

rotate_loop:
  %j = alloca i32
  store i32 %array_size_minus_1, i32* %j
  %last_element_ptr = getelementptr i32, i32* %array_ptr, i64 %array_size_minus_1
  %last_element_val = load i32, i32* %last_element_ptr
  store i32 %last_element_val, i32* %last_element
  
  br label %shift_loop

shift_loop:
  %j_val = load i32, i32* %j
  %j_minus_1 = add i32 %j_val, -1
  %prev_element_ptr = getelementptr i32, i32* %array_ptr, i32 %j_minus_1
  %prev_element = load i32, i32* %prev_element_ptr
  
  %current_element_ptr = getelementptr i32, i32* %array_ptr, i32 %j_val
  store i32 %prev_element, i32* %current_element_ptr
  
  %j_dec = add i32 %j_val, -1
  store i32 %j_dec, i32* %j
  
  %shift_done = icmp eq i32 %j_dec, 0
  br i1 %shift_done, label %store_first, label %shift_loop

store_first:
  %first_element_ptr = getelementptr i32, i32* %array_ptr, i32 0
  store i32 %last_element_val, i32* %first_element_ptr
  
  %i_inc = add i32 %i_val, 1
  store i32 %i_inc, i32* %i
  
  br label %loop

exit:
  ret i64 0
}

define i64 @main(i64 %argc, i8** %argv)
{
entry:
  ret i64 0
}





declare i64 @"__asm_hlt"()


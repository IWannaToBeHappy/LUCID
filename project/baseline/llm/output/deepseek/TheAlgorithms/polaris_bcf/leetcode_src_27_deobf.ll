; ModuleID = "/root/project/baseline/llm/output/deepseek/TheAlgorithms/polaris_bcf/leetcode_src_27.ll"
target triple = "unknown-unknown-unknown"
target datalayout = ""
%"timespec" = type {i64, i32}
%"type_0" = type {i32, i32, i32, i32}
%"timespec.0" = type {i64, i32}
%"timespec.1" = type {i64, i32}
%"timespec.2" = type {i64, i32}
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
@"global_var_4061" = global i32 0
@"global_var_4058" = global i32 0
@"global_var_4030" = global i32 0
@"global_var_4059" = global i32 0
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
@"global_var_4041" = global i32 0
@"global_var_404c" = global i32 0
@"global_var_4074" = global i32 0
@"global_var_404d" = global i32 0
@"global_var_4048" = global i32 0
@"global_var_4070" = global i32 0
@"global_var_4049" = global i32 0





define i64 @"removeElement"(i64 %"array_ptr", i64 %"array_size", i64 %"val_to_remove")
{
entry:
  %size = trunc i64 %"array_size" to i32
  %val = trunc i64 %"val_to_remove" to i32
  %new_length = alloca i32
  store i32 0, i32* %new_length
  %i = alloca i32
  store i32 0, i32* %i
  br label %loop

loop:
  %i_val = load i32, i32* %i
  %array_index = sext i32 %i_val to i64
  %element_ptr = getelementptr i32, i32* %"array_ptr", i64 %array_index
  %element = load i32, i32* %element_ptr
  %should_keep = icmp ne i32 %element, %val
  br i1 %should_keep, label %keep_element, label %next_iteration

keep_element:
  %current_length = load i32, i32* %new_length
  %new_index = sext i32 %current_length to i64
  %dest_ptr = getelementptr i32, i32* %"array_ptr", i64 %new_index
  store i32 %element, i32* %dest_ptr
  %updated_length = add i32 %current_length, 1
  store i32 %updated_length, i32* %new_length
  br label %next_iteration

next_iteration:
  %i_next = add i32 %i_val, 1
  store i32 %i_next, i32* %i
  %loop_cond = icmp slt i32 %i_next, %size
  br i1 %loop_cond, label %loop, label %exit

exit:
  %final_length = load i32, i32* %new_length
  %ret_val = zext i32 %final_length to i64
  ret i64 %ret_val
}

define i64 @main(i64 %argc, i8** %argv)
{
entry:
  ret i64 0
}




declare i64 @"__asm_hlt"()


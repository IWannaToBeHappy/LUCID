; ModuleID = "/root/project/baseline/llm/output/deepseek/TheAlgorithms/polaris_bcfsub/leetcode_src_153.ll"
target triple = "unknown-unknown-unknown"
target datalayout = ""
%"timespec" = type {i64, i32}
%"type_0" = type {i32, i32, i32, i32}
%"timespec.0" = type {i64, i32}
@"global_var_4028" = global i64 0
@"global_var_3ff8" = global i64 0
@"0" = internal global i32 undef
@"global_var_402c" = global i32 0
@"global_var_4048" = global i32 0
@"global_var_405c" = global i32 0
@"global_var_403c" = global i32 0
@"global_var_4058" = global i32 0
@"global_var_4038" = global i32 0
@"global_var_4050" = global i32 0
@"global_var_4030" = global i32 0
@"global_var_4054" = global i32 0
@"global_var_4034" = global i32 0
@"global_var_404c" = global i32 0
@"global_var_4068" = global i32 0
@"global_var_4044" = global i32 0
@"global_var_4064" = global i32 0
@"global_var_4040" = global i32 0
@"global_var_4060" = global i32 0





define i64 @"findMin"(i64 %array_ptr, i64 %array_size) {
entry:
  %size = trunc i64 %array_size to i32
  %min_idx = alloca i32, align 4
  %i = alloca i32, align 4
  %array = inttoptr i64 %array_ptr to i32*
  
  store i32 0, i32* %min_idx
  store i32 1, i32* %i
  
  br label %loop_cond

loop_cond:
  %current_i = load i32, i32* %i
  %cmp = icmp slt i32 %current_i, %size
  br i1 %cmp, label %loop_body, label %exit

loop_body:
  %min_idx_val = load i32, i32* %min_idx
  %min_ptr = getelementptr inbounds i32, i32* %array, i32 %min_idx_val
  %min_val = load i32, i32* %min_ptr
  
  %current_ptr = getelementptr inbounds i32, i32* %array, i32 %current_i
  %current_val = load i32, i32* %current_ptr
  
  %is_smaller = icmp slt i32 %current_val, %min_val
  br i1 %is_smaller, label %update_min, label %next_iter

update_min:
  store i32 %current_i, i32* %min_idx
  br label %next_iter

next_iter:
  %next_i = add i32 %current_i, 1
  store i32 %next_i, i32* %i
  br label %loop_cond

exit:
  %final_min_idx = load i32, i32* %min_idx
  %final_min_ptr = getelementptr inbounds i32, i32* %array, i32 %final_min_idx
  %final_min_val = load i32, i32* %final_min_ptr
  %result = zext i32 %final_min_val to i64
  ret i64 %result
}

define i64 @main(i64 %argc, i8** %argv)
{
entry:
  ret i64 0
}




declare i64 @"__asm_hlt"()


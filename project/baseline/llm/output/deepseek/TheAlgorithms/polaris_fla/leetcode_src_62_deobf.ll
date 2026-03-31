; ModuleID = "/root/project/baseline/llm/output/deepseek/TheAlgorithms/polaris_fla/leetcode_src_62.ll"
target triple = "unknown-unknown-unknown"
target datalayout = ""
%"timespec" = type {i64, i32}
%"type_0" = type {i32, i32, i32, i32}
%"timespec.0" = type {i64, i32}
@"global_var_4028" = global i64 0
@"global_var_3ff8" = global i64 0
@"0" = internal global i32 undef





define i64 @"uniquePaths"(i64 %rows, i64 %cols) {
entry:
  %stack_size = mul i64 %rows, %cols
  %stack_size_bytes = mul i64 %stack_size, 4
  %stack_ptr = alloca i8, i64 %stack_size_bytes
  %stack_base = bitcast i8* %stack_ptr to i32*
  
  ; Initialize first column to 1
  %col_init = trunc i64 %cols to i32
  br label %init_col_loop
init_col_loop:
  %i_col = phi i32 [ 0, %entry ], [ %i_col_next, %init_col_loop_body ]
  %cmp_col = icmp slt i32 %i_col, %col_init
  br i1 %cmp_col, label %init_col_loop_body, label %init_row_loop
init_col_loop_body:
  %offset_col = mul i32 %i_col, 1
  %ptr_col = getelementptr i32, i32* %stack_base, i32 %offset_col
  store i32 1, i32* %ptr_col
  %i_col_next = add i32 %i_col, 1
  br label %init_col_loop

  ; Initialize first row to 1
init_row_loop:
  %row_init = trunc i64 %rows to i32
  br label %init_row_loop_head
init_row_loop_head:
  %i_row = phi i32 [ 0, %init_row_loop ], [ %i_row_next, %init_row_loop_body ]
  %cmp_row = icmp slt i32 %i_row, %row_init
  br i1 %cmp_row, label %init_row_loop_body, label %dp_loop_outer
init_row_loop_body:
  %offset_row = mul i32 %i_row, %col_init
  %ptr_row = getelementptr i32, i32* %stack_base, i32 %offset_row
  store i32 1, i32* %ptr_row
  %i_row_next = add i32 %i_row, 1
  br label %init_row_loop_head

  ; Main DP loop
dp_loop_outer:
  %i = phi i32 [ 1, %init_row_loop_head ], [ %i_next, %dp_loop_outer_inc ]
  %cmp_i = icmp slt i32 %i, %row_init
  br i1 %cmp_i, label %dp_loop_inner, label %return_result
dp_loop_inner:
  %j = phi i32 [ 1, %dp_loop_outer ], [ %j_next, %dp_loop_inner_inc ]
  %cmp_j = icmp slt i32 %j, %col_init
  br i1 %cmp_j, label %dp_loop_body, label %dp_loop_outer_inc
dp_loop_body:
  ; Calculate offset for dp[i-1][j]
  %i_minus_1 = sub i32 %i, 1
  %offset_above = mul i32 %i_minus_1, %col_init
  %offset_above_j = add i32 %offset_above, %j
  %ptr_above = getelementptr i32, i32* %stack_base, i32 %offset_above_j
  %val_above = load i32, i32* %ptr_above
  
  ; Calculate offset for dp[i][j-1]
  %j_minus_1 = sub i32 %j, 1
  %offset_left = mul i32 %i, %col_init
  %offset_left_j = add i32 %offset_left, %j_minus_1
  %ptr_left = getelementptr i32, i32* %stack_base, i32 %offset_left_j
  %val_left = load i32, i32* %ptr_left
  
  ; Store sum in dp[i][j]
  %sum = add i32 %val_above, %val_left
  %offset_current = mul i32 %i, %col_init
  %offset_current_j = add i32 %offset_current, %j
  %ptr_current = getelementptr i32, i32* %stack_base, i32 %offset_current_j
  store i32 %sum, i32* %ptr_current
  
  %j_next = add i32 %j, 1
  br label %dp_loop_inner_inc
dp_loop_inner_inc:
  br label %dp_loop_inner
dp_loop_outer_inc:
  %i_next = add i32 %i, 1
  br label %dp_loop_outer

return_result:
  ; Calculate offset for result (dp[rows-1][cols-1])
  %last_row = sub i32 %row_init, 1
  %last_col = sub i32 %col_init, 1
  %result_offset = mul i32 %last_row, %col_init
  %result_offset_j = add i32 %result_offset, %last_col
  %result_ptr = getelementptr i32, i32* %stack_base, i32 %result_offset_j
  %result = load i32, i32* %result_ptr
  %result_ext = zext i32 %result to i64
  ret i64 %result_ext
}

define i64 @main(i64 %argc, i8** %argv)
{
entry:
  ret i64 0
}





declare i64 @"__asm_hlt"()


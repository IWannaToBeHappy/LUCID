; ModuleID = "/root/project/baseline/llm/output/deepseek/TheAlgorithms/polaris_flasub/leetcode_src_62.ll"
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





define i64 @"uniquePaths"(i64 %rows, i64 %cols) {
entry:
  %stack_var = alloca i64
  %total_size = mul i64 %rows, %cols
  %array_size = mul i64 %total_size, 4
  %array_ptr = alloca i8, i64 %array_size, align 16
  
  ; Initialize first row to 1
  %col_init = trunc i64 %cols to i32
  br label %init_first_row_loop
init_first_row_loop:
  %col_idx = phi i32 [ 0, %entry ], [ %next_col, %init_first_row_loop_body ]
  %cmp_col = icmp slt i32 %col_idx, %col_init
  br i1 %cmp_col, label %init_first_row_loop_body, label %init_first_col_loop
init_first_row_loop_body:
  %offset = mul i32 %col_idx, 4
  %ptr = getelementptr i8, i8* %array_ptr, i32 %offset
  store i32 1, i32* %ptr
  %next_col = add i32 %col_idx, 1
  br label %init_first_row_loop

  ; Initialize first column to 1
init_first_col_loop:
  %row_init = trunc i64 %rows to i32
  br label %init_first_col_loop
init_first_col_loop:
  %row_idx = phi i32 [ 0, %init_first_row_loop ], [ %next_row, %init_first_col_loop_body ]
  %cmp_row = icmp slt i32 %row_idx, %row_init
  br i1 %cmp_row, label %init_first_col_loop_body, label %fill_grid_loop
init_first_col_loop_body:
  %offset = mul i32 %row_idx, %col_init
  %ptr = getelementptr i8, i8* %array_ptr, i32 %offset
  store i32 1, i32* %ptr
  %next_row = add i32 %row_idx, 1
  br label %init_first_col_loop

  ; Fill the grid using dynamic programming
fill_grid_loop:
  %i = phi i32 [ 1, %init_first_col_loop ], [ %next_i, %fill_grid_loop_body ]
  %cmp_i = icmp slt i32 %i, %row_init
  br i1 %cmp_i, label %fill_grid_inner_loop, label %return_result
fill_grid_inner_loop:
  %j = phi i32 [ 1, %fill_grid_loop ], [ %next_j, %fill_grid_loop_body ]
  %cmp_j = icmp slt i32 %j, %col_init
  br i1 %cmp_j, label %fill_grid_loop_body, label %next_outer_iteration
fill_grid_loop_body:
  ; Calculate grid[i-1][j]
  %prev_row_offset = sub i32 %i, 1
  %prev_row_ptr = mul i32 %prev_row_offset, %col_init
  %prev_row_elem = add i32 %prev_row_ptr, %j
  %prev_row_val_ptr = getelementptr i8, i8* %array_ptr, i32 %prev_row_elem
  %prev_row_val = load i32, i32* %prev_row_val_ptr
  
  ; Calculate grid[i][j-1]
  %prev_col_offset = sub i32 %j, 1
  %curr_row_ptr = mul i32 %i, %col_init
  %prev_col_elem = add i32 %curr_row_ptr, %prev_col_offset
  %prev_col_val_ptr = getelementptr i8, i8* %array_ptr, i32 %prev_col_elem
  %prev_col_val = load i32, i32* %prev_col_val_ptr
  
  ; Store sum in current cell
  %sum = add i32 %prev_row_val, %prev_col_val
  %curr_elem = add i32 %curr_row_ptr, %j
  %curr_ptr = getelementptr i8, i8* %array_ptr, i32 %curr_elem
  store i32 %sum, i32* %curr_ptr
  
  %next_j = add i32 %j, 1
  br label %fill_grid_inner_loop
next_outer_iteration:
  %next_i = add i32 %i, 1
  br label %fill_grid_loop

return_result:
  ; Return grid[m-1][n-1]
  %last_row = sub i32 %row_init, 1
  %last_col = sub i32 %col_init, 1
  %result_offset = mul i32 %last_row, %col_init
  %result_elem = add i32 %result_offset, %last_col
  %result_ptr = getelementptr i8, i8* %array_ptr, i32 %result_elem
  %result = load i32, i32* %result_ptr
  %ret = zext i32 %result to i64
  ret i64 %ret
}

define i64 @main(i64 %argc, i8** %argv)
{
entry:
  ret i64 0
}





declare i64 @"__asm_hlt"()


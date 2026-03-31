; ModuleID = "/root/project/baseline/llm/output/deepseek/TheAlgorithms/hiraiki_subcff/leetcode_src_62.ll"
target triple = "unknown-unknown-unknown"
target datalayout = ""
%"timespec" = type {i64, i32}
%"type_0" = type {i32, i32, i32, i32}
%"timespec.0" = type {i64, i32}
@"global_var_4028" = global i64 0
@"global_var_3ff8" = global i64 0
@"0" = internal global i32 undef





define i32 @uniquePaths(i32 %m, i32 %n) {
entry:
  %grid = alloca i32, i32 %m, i32 %n
  %grid_ptr = bitcast i32* %grid to i8*

  ; Initialize first column to 1
  br label %init_col_loop
init_col_loop:
  %i = phi i32 [ 0, %entry ], [ %i_next, %init_col_loop_body ]
  %i_next = add i32 %i, 1
  %cmp_col = icmp slt i32 %i, %m
  br i1 %cmp_col, label %init_col_loop_body, label %init_row_loop
init_col_loop_body:
  %idx_col = mul i32 %i, %n
  %ptr_col = getelementptr i32, i32* %grid, i32 %idx_col
  store i32 1, i32* %ptr_col
  br label %init_col_loop

  ; Initialize first row to 1
init_row_loop:
  %j = phi i32 [ 0, %init_col_loop ], [ %j_next, %init_row_loop_body ]
  %j_next = add i32 %j, 1
  %cmp_row = icmp slt i32 %j, %n
  br i1 %cmp_row, label %init_row_loop_body, label %fill_grid
init_row_loop_body:
  %ptr_row = getelementptr i32, i32* %grid, i32 %j
  store i32 1, i32* %ptr_row
  br label %init_row_loop

  ; Fill the rest of the grid
fill_grid:
  %i_fill = phi i32 [ 1, %init_row_loop ], [ %i_fill_next, %fill_grid_outer ]
  %i_fill_next = add i32 %i_fill, 1
  %cmp_i_fill = icmp slt i32 %i_fill, %m
  br i1 %cmp_i_fill, label %fill_grid_outer, label %return_result
fill_grid_outer:
  %j_fill = phi i32 [ 1, %fill_grid ], [ %j_fill_next, %fill_grid_inner ]
  %j_fill_next = add i32 %j_fill, 1
  %cmp_j_fill = icmp slt i32 %j_fill, %n
  br i1 %cmp_j_fill, label %fill_grid_inner, label %fill_grid
fill_grid_inner:
  ; Calculate grid[i][j] = grid[i-1][j] + grid[i][j-1]
  %idx_prev_row = sub i32 %i_fill, 1
  %idx_prev_col = sub i32 %j_fill, 1
  
  %ptr_above = getelementptr i32, i32* %grid, i32 %idx_prev_row, i32 %j_fill
  %val_above = load i32, i32* %ptr_above
  
  %ptr_left = getelementptr i32, i32* %grid, i32 %i_fill, i32 %idx_prev_col
  %val_left = load i32, i32* %ptr_left
  
  %sum = add i32 %val_above, %val_left
  %ptr_current = getelementptr i32, i32* %grid, i32 %i_fill, i32 %j_fill
  store i32 %sum, i32* %ptr_current
  
  br label %fill_grid_outer

return_result:
  %last_row = sub i32 %m, 1
  %last_col = sub i32 %n, 1
  %result_ptr = getelementptr i32, i32* %grid, i32 %last_row, i32 %last_col
  %result = load i32, i32* %result_ptr
  ret i32 %result
}

define i32 @main()
{
entry:
  ret i32 0
}




declare i64 @"__asm_hlt"()


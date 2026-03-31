; ModuleID = "/root/project/baseline/llm/output/deepseek/TheAlgorithms/polaris_fla/leetcode_src_63.ll"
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





define i64 @"uniquePathsWithObstacles"(i64 %grid_ptr, i64 %rows, i64 %cols) {
entry:
  %stack_var_-120 = alloca i64
  %stack_base = ptrtoint i64* %stack_var_-120 to i64
  
  ; Convert cols to i32
  %cols_i32 = trunc i64 %cols to i32
  
  ; Check if starting cell is blocked
  %first_cell_ptr = inttoptr i64 %grid_ptr to i32*
  %first_cell = load i32, i32* %first_cell_ptr
  %start_blocked = icmp eq i32 %first_cell, 1
  br i1 %start_blocked, label %return_zero, label %init_dp

return_zero:
  ret i64 0

init_dp:
  ; Allocate DP array on stack
  %dp_size = mul i64 %cols, 4
  %dp_size_aligned = add i64 %dp_size, 15
  %dp_size_aligned = and i64 %dp_size_aligned, -16
  %dp_ptr = sub i64 %stack_base, %dp_size_aligned
  
  ; Initialize first cell of DP array to 1
  %first_dp_ptr = inttoptr i64 %dp_ptr to i32*
  store i32 1, i32* %first_dp_ptr
  
  ; Initialize rest of first row to 0 if obstacle exists
  %first_row_loop_init = icmp eq i64 %cols, 1
  br i1 %first_row_loop_init, label %init_cols, label %first_row_loop

first_row_loop:
  %j = phi i64 [ 1, %init_dp ], [ %j_next, %first_row_loop_body ]
  %grid_j_ptr = getelementptr i32, i32* %first_cell_ptr, i64 %j
  %grid_val = load i32, i32* %grid_j_ptr
  %is_obstacle = icmp eq i32 %grid_val, 1
  %dp_j_ptr = getelementptr i32, i32* %first_dp_ptr, i64 %j
  br i1 %is_obstacle, label %store_zero, label %copy_prev

store_zero:
  store i32 0, i32* %dp_j_ptr
  br label %loop_cond

copy_prev:
  %prev_dp_ptr = getelementptr i32, i32* %first_dp_ptr, i64 %j
  %prev_dp = load i32, i32* %prev_dp_ptr
  store i32 %prev_dp, i32* %dp_j_ptr
  br label %loop_cond

loop_cond:
  %j_next = add i64 %j, 1
  %first_row_done = icmp eq i64 %j_next, %cols
  br i1 %first_row_done, label %init_cols, label %first_row_loop

init_cols:
  %rows_loop_init = icmp eq i64 %rows, 1
  br i1 %rows_loop_init, label %final_result, label %rows_loop

rows_loop:
  %i = phi i64 [ 1, %init_cols ], [ %i_next, %rows_loop_cond ]
  
  ; Get current grid row
  %grid_row_ptr = getelementptr i32, i32* %first_cell_ptr, i64 %i
  
  ; Process first column
  %grid_first_col = load i32, i32* %grid_row_ptr
  %first_col_blocked = icmp eq i32 %grid_first_col, 1
  %dp_first_col_ptr = getelementptr i32, i32* %first_dp_ptr, i64 0
  br i1 %first_col_blocked, label %store_first_col_zero, label %keep_first_col

store_first_col_zero:
  store i32 0, i32* %dp_first_col_ptr
  br label %cols_loop_init

keep_first_col:
  br label %cols_loop_init

cols_loop_init:
  %cols_loop_init_cond = icmp eq i64 %cols, 1
  br i1 %cols_loop_init_cond, label %rows_loop_cond, label %cols_loop

cols_loop:
  %j_col = phi i64 [ 1, %cols_loop_init ], [ %j_col_next, %cols_loop_body ]
  
  %grid_cell_ptr = getelementptr i32, i32* %grid_row_ptr, i64 %j_col
  %grid_cell = load i32, i32* %grid_cell_ptr
  %cell_blocked = icmp eq i32 %grid_cell, 1
  
  %dp_cell_ptr = getelementptr i32, i32* %first_dp_ptr, i64 %j_col
  br i1 %cell_blocked, label %store_cell_zero, label %update_cell

store_cell_zero:
  store i32 0, i32* %dp_cell_ptr
  br label %cols_loop_cond

update_cell:
  %prev_row_cell_ptr = getelementptr i32, i32* %first_dp_ptr, i64 %j_col
  %prev_row_cell = load i32, i32* %prev_row_cell_ptr
  
  %prev_col_cell_ptr = getelementptr i32, i32* %first_dp_ptr, i64 %j_col
  %prev_col_cell = load i32, i32* %prev_col_cell_ptr
  
  %sum = add i32 %prev_row_cell, %prev_col_cell
  store i32 %sum, i32* %dp_cell_ptr
  br label %cols_loop_cond

cols_loop_cond:
  %j_col_next = add i64 %j_col, 1
  %cols_loop_done = icmp eq i64 %j_col_next, %cols
  br i1 %cols_loop_done, label %rows_loop_cond, label %cols_loop

cols_loop_body:
  br label %cols_loop

rows_loop_cond:
  %i_next = add i64 %i, 1
  %rows_loop_done = icmp eq i64 %i_next, %rows
  br i1 %rows_loop_done, label %final_result, label %rows_loop

final_result:
  ; Get result from last cell of DP array
  %last_dp_ptr = getelementptr i32, i32* %first_dp_ptr, i64 %cols
  %result = load i32, i32* %last_dp_ptr
  %result_ext = zext i32 %result to i64
  ret i64 %result_ext
}

define i64 @main(i64 %argc, i8** %argv) {
entry:
  ret i64 0
}





declare i64 @"__asm_hlt"()


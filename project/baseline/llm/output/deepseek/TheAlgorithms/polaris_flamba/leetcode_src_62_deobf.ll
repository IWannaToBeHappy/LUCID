; ModuleID = "/root/project/baseline/llm/output/deepseek/TheAlgorithms/polaris_flamba/leetcode_src_62.ll"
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
  %rows32 = trunc i64 %rows to i32
  %cols32 = trunc i64 %cols to i32
  
  ; Allocate memory for DP table
  %dp_size = mul i64 %rows, %cols
  %dp_size_bytes = mul i64 %dp_size, 4
  %dp = alloca i32, i64 %dp_size
  
  ; Initialize first row to 1
  %i = alloca i32
  store i32 0, i32* %i
  br label %init_first_row_loop

init_first_row_loop:
  %i_val = load i32, i32* %i
  %cmp_row = icmp slt i32 %i_val, %cols32
  br i1 %cmp_row, label %init_first_row_body, label %init_first_row_end

init_first_row_body:
  %idx = sext i32 %i_val to i64
  %ptr = getelementptr i32, i32* %dp, i64 %idx
  store i32 1, i32* %ptr
  %next_i = add i32 %i_val, 1
  store i32 %next_i, i32* %i
  br label %init_first_row_loop

init_first_row_end:
  ; Initialize first column to 1
  %j = alloca i32
  store i32 1, i32* %j
  br label %init_first_col_loop

init_first_col_loop:
  %j_val = load i32, i32* %j
  %cmp_col = icmp slt i32 %j_val, %rows32
  br i1 %cmp_col, label %init_first_col_body, label %init_first_col_end

init_first_col_body:
  %idx_col = mul i32 %j_val, %cols32
  %ptr_col = getelementptr i32, i32* %dp, i32 %idx_col
  store i32 1, i32* %ptr_col
  %next_j = add i32 %j_val, 1
  store i32 %next_j, i32* %j
  br label %init_first_col_loop

init_first_col_end:
  ; Fill DP table
  %x = alloca i32
  store i32 1, i32* %x
  br label %fill_rows_loop

fill_rows_loop:
  %x_val = load i32, i32* %x
  %cmp_x = icmp slt i32 %x_val, %rows32
  br i1 %cmp_x, label %fill_cols_loop_init, label %fill_rows_end

fill_cols_loop_init:
  %y = alloca i32
  store i32 1, i32* %y
  br label %fill_cols_loop

fill_cols_loop:
  %y_val = load i32, i32* %y
  %cmp_y = icmp slt i32 %y_val, %cols32
  br i1 %cmp_y, label %fill_cell, label %fill_cols_end

fill_cell:
  ; Calculate current index
  %idx1 = mul i32 %x_val, %cols32
  %idx2 = add i32 %idx1, %y_val
  
  ; Get value from top cell
  %top_idx = sub i32 %idx1, %cols32
  %top_idx_final = add i32 %top_idx, %y_val
  %top_ptr = getelementptr i32, i32* %dp, i32 %top_idx_final
  %top_val = load i32, i32* %top_ptr
  
  ; Get value from left cell
  %left_idx = sub i32 %idx2, 1
  %left_ptr = getelementptr i32, i32* %dp, i32 %left_idx
  %left_val = load i32, i32* %left_ptr
  
  ; Store sum in current cell
  %sum = add i32 %top_val, %left_val
  %current_ptr = getelementptr i32, i32* %dp, i32 %idx2
  store i32 %sum, i32* %current_ptr
  
  %next_y = add i32 %y_val, 1
  store i32 %next_y, i32* %y
  br label %fill_cols_loop

fill_cols_end:
  %next_x = add i32 %x_val, 1
  store i32 %next_x, i32* %x
  br label %fill_rows_loop

fill_rows_end:
  ; Return the result from bottom-right cell
  %result_idx = sub i32 %rows32, 1
  %result_idx1 = mul i32 %result_idx, %cols32
  %result_idx2 = add i32 %result_idx1, %cols32
  %result_idx3 = sub i32 %result_idx2, 1
  %result_ptr = getelementptr i32, i32* %dp, i32 %result_idx3
  %result = load i32, i32* %result_ptr
  %result64 = zext i32 %result to i64
  ret i64 %result64
}

define i64 @main(i64 %argc, i8** %argv)
{
entry:
  ret i64 0
}





declare i64 @"__asm_hlt"()


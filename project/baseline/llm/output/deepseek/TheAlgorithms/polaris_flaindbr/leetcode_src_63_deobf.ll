; ModuleID = "/root/project/baseline/llm/output/deepseek/TheAlgorithms/polaris_flaindbr/leetcode_src_63.ll"
target triple = "unknown-unknown-unknown"
target datalayout = ""
%"timespec" = type {i64, i32}
%"type_0" = type {i32, i32, i32, i32}
%"timespec.0" = type {i64, i32}
%"_IO_FILE" = type {i32}
%"_IO_FILE.1" = type {i32}
@"global_var_4038" = global i64 0
@"global_var_3ff8" = global i64 0
@"global_var_4028" = global i64 4468
@"global_var_4030" = global i64 5805
@"0" = internal global i32 undef





define i64 @"uniquePathsWithObstacles"(i64 %grid_ptr, i64 %rows, i64 %cols) {
entry:
  %obstacle = alloca i32
  %stack_var = alloca i64
  %rsp = ptrtoint i64* %stack_var to i64
  
  %cols_sext = mul i64 %cols, 4294967296
  %cols_sext4 = add i64 %cols_sext, 18446744069414584320
  %cols_shifted = ashr i64 %cols_sext4, 29
  %first_row_ptr = add i64 %cols_shifted, %grid_ptr
  %first_row = inttoptr i64 %first_row_ptr to i64*
  %first_row_val = load i64, i64* %first_row
  
  %cols_trunc = trunc i64 %cols to i32
  %rows_sext = mul i64 %rows, 4294967296
  %rows_sext19 = add i64 %rows_sext, 18446744069414584320
  %rows_shifted = ashr i64 %rows_sext19, 30
  %obstacle_ptr = add i64 %first_row_val, %rows_shifted
  %obstacle_ptr_cast = inttoptr i64 %obstacle_ptr to i32*
  %obstacle_val = load i32, i32* %obstacle_ptr_cast
  
  %cols_shifted32 = ashr i64 %cols_sext4, 32
  %is_obstacle = icmp eq i32 %obstacle_val, 1
  %init_val = select i1 %is_obstacle, i32 0, i32 1
  
  %cols_mul4 = mul i64 %cols, 4
  %cols_aligned = and i64 %cols_mul4, 17179869180
  
  %dp_size = zext i32 %cols_trunc to i64
  %dp_total_size = mul i64 %cols_aligned, %dp_size
  %dp_total_size_aligned = add i64 %dp_total_size, 15
  %dp_total_size_aligned2 = and i64 %dp_total_size_aligned, 18446744073709551600
  %dp_ptr = sub i64 %rsp, %dp_total_size_aligned2
  
  %i = 0
  %j = 0
  %current_val = 0
  
  br label %outer_loop

outer_loop:
  %i_phi = phi i32 [ %i_next, %outer_loop_end ], [ %i, %entry ]
  %j_phi = phi i32 [ %j_next, %outer_loop_end ], [ %j, %entry ]
  
  %cmp_i = icmp slt i32 %i_phi, %cols_trunc
  br i1 %cmp_i, label %inner_loop, label %exit

inner_loop:
  %j_phi2 = phi i32 [ %j_next2, %inner_loop_end ], [ %j_phi, %outer_loop ]
  
  %cmp_j = icmp slt i32 %j_phi2, %cols_trunc
  br i1 %cmp_j, label %check_obstacle, label %outer_loop_end

check_obstacle:
  %i_sext = sext i32 %i_phi to i64
  %i_shifted = ashr i64 %i_sext, 29
  %row_ptr = add i64 %i_shifted, %grid_ptr
  %row = inttoptr i64 %row_ptr to i64*
  %row_val = load i64, i64* %row
  
  %j_sext = sext i32 %j_phi2 to i64
  %col_offset = mul i64 %j_sext, 4
  %cell_ptr = add i64 %row_val, %col_offset
  %cell = inttoptr i64 %cell_ptr to i32*
  %cell_val = load i32, i32* %cell
  
  %is_cell_obstacle = icmp eq i32 %cell_val, 1
  br i1 %is_cell_obstacle, label %set_zero, label %calc_paths

set_zero:
  %dp_idx = mul i64 %i_sext, %dp_size
  %dp_idx2 = add i64 %dp_idx, %j_sext
  %dp_offset = mul i64 %dp_idx2, 4
  %dp_cell_ptr = add i64 %dp_ptr, %dp_offset
  %dp_cell = inttoptr i64 %dp_cell_ptr to i32*
  store i32 0, i32* %dp_cell
  br label %inner_loop_end

calc_paths:
  %cmp_first_row = icmp eq i32 %i_phi, 0
  %cmp_first_col = icmp eq i32 %j_phi2, 0
  %or_cond = or i1 %cmp_first_row, %cmp_first_col
  br i1 %or_cond, label %set_one, label %sum_paths

set_one:
  %dp_idx3 = mul i64 %i_sext, %dp_size
  %dp_idx4 = add i64 %dp_idx3, %j_sext
  %dp_offset2 = mul i64 %dp_idx4, 4
  %dp_cell_ptr2 = add i64 %dp_ptr, %dp_offset2
  %dp_cell2 = inttoptr i64 %dp_cell_ptr2 to i32*
  store i32 1, i32* %dp_cell2
  br label %inner_loop_end

sum_paths:
  %i_minus1 = add i32 %i_phi, -1
  %i_minus1_sext = sext i32 %i_minus1 to i64
  %dp_idx5 = mul i64 %i_minus1_sext, %dp_size
  %dp_idx6 = add i64 %dp_idx5, %j_sext
  %dp_offset3 = mul i64 %dp_idx6, 4
  %dp_cell_ptr3 = add i64 %dp_ptr, %dp_offset3
  %dp_cell3 = inttoptr i64 %dp_cell_ptr3 to i32*
  %up_val = load i32, i32* %dp_cell3
  
  %j_minus1 = add i32 %j_phi2, -1
  %j_minus1_sext = sext i32 %j_minus1 to i64
  %dp_idx7 = mul i64 %i_sext, %dp_size
  %dp_idx8 = add i64 %dp_idx7, %j_minus1_sext
  %dp_offset4 = mul i64 %dp_idx8, 4
  %dp_cell_ptr4 = add i64 %dp_ptr, %dp_offset4
  %dp_cell4 = inttoptr i64 %dp_cell_ptr4 to i32*
  %left_val = load i32, i32* %dp_cell4
  
  %total = add i32 %up_val, %left_val
  
  %dp_idx9 = mul i64 %i_sext, %dp_size
  %dp_idx10 = add i64 %dp_idx9, %j_sext
  %dp_offset5 = mul i64 %dp_idx10, 4
  %dp_cell_ptr5 = add i64 %dp_ptr, %dp_offset5
  %dp_cell5 = inttoptr i64 %dp_cell_ptr5 to i32*
  store i32 %total, i32* %dp_cell5
  br label %inner_loop_end

inner_loop_end:
  %j_next2 = add i32 %j_phi2, 1
  br label %inner_loop

outer_loop_end:
  %j_next = 0
  %i_next = add i32 %i_phi, 1
  br label %outer_loop

exit:
  %last_row_idx = mul i64 %cols_shifted32, %dp_size
  %last_col_idx = add i32 %cols_trunc, -1
  %last_col_sext = sext i32 %last_col_idx to i64
  %dp_idx11 = add i64 %last_row_idx, %last_col_sext
  %dp_offset6 = mul i64 %dp_idx11, 4
  %dp_cell_ptr6 = add i64 %dp_ptr, %dp_offset6
  %dp_cell6 = inttoptr i64 %dp_cell_ptr6 to i32*
  %result = load i32, i32* %dp_cell6
  
  %result_ext = zext i32 %result to i64
  ret i64 %result_ext
}

define i64 @main(i64 %argc, i8** %argv) {
  ret i64 0
}





declare i64 @"__asm_hlt"()


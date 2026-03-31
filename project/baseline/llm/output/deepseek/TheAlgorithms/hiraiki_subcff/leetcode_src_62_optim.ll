; ModuleID = "/root/project/baseline/llm/output/deepseek/TheAlgorithms/hiraiki_subcff/leetcode_src_62.ll"
target triple = "unknown-unknown-unknown"
target datalayout = ""
%"timespec" = type {i64, i32}
%"type_0" = type {i32, i32, i32, i32}
%"timespec.0" = type {i64, i32}
@"global_var_4028" = global i64 0
@"global_var_3ff8" = global i64 0
@"0" = internal global i32 undef
define void @"function_1030"(i64* %"d")
{
dec_label_pc_1030:
  call void @"__cxa_finalize"(i64* %"d")
  ret void
}

define i64 @"deregister_tm_clones"()
{
dec_label_pc_1070:
  ret i64 ptrtoint (i64* @global_var_4028 to i64)
}

define i64 @"register_tm_clones"()
{
dec_label_pc_10a0:
  ret i64 0
}

define i64 @"__do_global_dtors_aux"()
{
dec_label_pc_10e0:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = load i8, i8* bitcast (i64* @global_var_4028 to i8*)
  %"3" = icmp eq i8 %"2", 0
  %"4" = icmp eq i1 %"3", 0
  br i1 %"4", label %"dec_label_pc_10ed", label %"dec_label_pc_1118"
dec_label_pc_10ed:
  %"5" = load i64, i64* @"global_var_3ff8"
  %"6" = icmp eq i64 %"5", 0
  br i1 %"6", label %"dec_label_pc_10fb", label %"dec_label_pc_1107"
dec_label_pc_10fb:
  %"7" = load i64, i64* inttoptr (i64 16416 to i64*)
  %"8" = inttoptr i64 %"7" to i64*
  call void @"__cxa_finalize"(i64* %"8")
  br label %"dec_label_pc_1107"
dec_label_pc_1107:
  %"9" = call i64 @"deregister_tm_clones"()
  store i8 1, i8* bitcast (i64* @global_var_4028 to i8*)
  ret i64 %"9"
dec_label_pc_1118:
  ret i64 %"1"
}

define i64 @"frame_dummy"()
{
dec_label_pc_1120:
  %"0" = call i64 @"register_tm_clones"()
  ret i64 %"0"
}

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

declare i32 @"__libc_start_main"(i64 %"0", i32 %"1", i8** %"2", void ()* %"3", void ()* %"4", void ()* %"5")

declare void @"__gmon_start__"()

declare void @"__cxa_finalize"(i64* %"0")

declare i64 @"__asm_hlt"()


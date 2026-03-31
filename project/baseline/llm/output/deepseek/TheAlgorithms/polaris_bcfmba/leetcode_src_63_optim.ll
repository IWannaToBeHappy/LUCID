; ModuleID = "/root/project/baseline/llm/output/deepseek/TheAlgorithms/polaris_bcfmba/leetcode_src_63.ll"
target triple = "unknown-unknown-unknown"
target datalayout = ""
%"timespec" = type {i64, i32}
%"type_0" = type {i32, i32, i32, i32}
%"timespec.0" = type {i64, i32}
%"timespec.1" = type {i64, i32}
%"timespec.2" = type {i64, i32}
%"timespec.3" = type {i64, i32}
%"timespec.4" = type {i64, i32}
%"timespec.5" = type {i64, i32}
%"timespec.6" = type {i64, i32}
%"timespec.7" = type {i64, i32}
%"timespec.8" = type {i64, i32}
%"timespec.9" = type {i64, i32}
%"timespec.10" = type {i64, i32}
%"timespec.11" = type {i64, i32}
%"timespec.12" = type {i64, i32}
%"_IO_FILE" = type {i32}
%"_IO_FILE.13" = type {i32}
@"global_var_4028" = global i64 0
@"global_var_3ff8" = global i64 0
@"global_var_40cb" = global i64 0
@"global_var_40cf" = global i64 0
@"global_var_411b" = global i64 0
@"global_var_3e86" = global i64 1835008
@"0" = internal global i32 undef
@"global_var_4060" = global i32 0
@"global_var_40d8" = global i32 0
@"global_var_4110" = global i32 0
@"global_var_409c" = global i32 0
@"global_var_410c" = global i32 0
@"global_var_4098" = global i32 0
@"global_var_4100" = global i32 0
@"global_var_4090" = global i32 0
@"global_var_4104" = global i32 0
@"global_var_4094" = global i32 0
@"global_var_40dc" = global i32 0
@"global_var_4138" = global i32 0
@"global_var_40cc" = global i32 0
@"global_var_412c" = global i32 0
@"global_var_40c8" = global i32 0
@"global_var_4128" = global i32 0
@"global_var_40d4" = global i32 0
@"global_var_4134" = global i32 0
@"global_var_40d0" = global i32 0
@"global_var_4130" = global i32 0
@"global_var_4084" = global i32 0
@"global_var_4108" = global i32 0
@"global_var_4070" = global i32 0
@"global_var_40f4" = global i32 0
@"global_var_406c" = global i32 0
@"global_var_40f0" = global i32 0
@"global_var_4078" = global i32 0
@"global_var_40fc" = global i32 0
@"global_var_4074" = global i32 0
@"global_var_40f8" = global i32 0
@"global_var_411c" = global i32 0
@"global_var_405c" = global i32 0
@"global_var_4118" = global i32 0
@"global_var_4058" = global i32 0
@"global_var_4124" = global i32 0
@"global_var_4068" = global i32 0
@"global_var_4120" = global i32 0
@"global_var_4064" = global i32 0
@"global_var_4114" = global i32 0
@"global_var_4054" = global i32 0
@"global_var_40bc" = global i32 0
@"global_var_4034" = global i32 0
@"global_var_40b8" = global i32 0
@"global_var_403c" = global i32 0
@"global_var_40c4" = global i32 0
@"global_var_4038" = global i32 0
@"global_var_40c0" = global i32 0
@"global_var_402c" = global i32 0
@"global_var_40b4" = global i32 0
@"global_var_4030" = global i32 0
@"global_var_4048" = global i32 0
@"global_var_40a8" = global i32 0
@"global_var_4050" = global i32 0
@"global_var_40a4" = global i32 0
@"global_var_404c" = global i32 0
@"global_var_40b0" = global i32 0
@"global_var_4040" = global i32 0
@"global_var_40ac" = global i32 0
@"global_var_4044" = global i32 0
@"global_var_40a0" = global i32 0
@"global_var_40e4" = global i32 0
@"global_var_408c" = global i32 0
@"global_var_40ec" = global i32 0
@"global_var_4088" = global i32 0
@"global_var_40e8" = global i32 0
@"global_var_407c" = global i32 0
@"global_var_40e0" = global i32 0
@"global_var_4080" = global i32 0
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

define i64 @"uniquePathsWithObstacles"(i64 %grid_rows, i64 %grid_cols, i64 %obstacle_grid_ptr, i64 %dummy_arg) {
entry:
  %stack = alloca [100 x i32], align 16
  %stack_ptr = bitcast [100 x i32]* %stack to i8*
  
  ; Initialize first cell
  %first_cell = inttoptr i64 %obstacle_grid_ptr to i32*
  %first_val = load i32, i32* %first_cell
  %is_obstacle = icmp eq i32 %first_val, 1
  br i1 %is_obstacle, label %return_zero, label %init_first_cell

init_first_cell:
  %first_stack_cell = getelementptr inbounds [100 x i32], [100 x i32]* %stack, i64 0, i64 0
  store i32 1, i32* %first_stack_cell
  
  ; Initialize first column
  br label %init_first_col

init_first_col:
  %col_init_idx = phi i64 [ 1, %init_first_cell ], [ %next_col_idx, %col_init_loop ]
  %cell_ptr = getelementptr inbounds i32, i32* %first_cell, i64 %col_init_idx
  %cell_val = load i32, i32* %cell_ptr
  %is_obstacle_col = icmp eq i32 %cell_val, 1
  br i1 %is_obstacle_col, label %set_zero_col, label %copy_prev_col

set_zero_col:
  %stack_col_ptr = getelementptr inbounds [100 x i32], [100 x i32]* %stack, i64 0, i64 %col_init_idx
  store i32 0, i32* %stack_col_ptr
  br label %col_init_next

copy_prev_col:
  %prev_col_ptr = getelementptr inbounds [100 x i32], [100 x i32]* %stack, i64 0, i64 %col_init_idx
  %prev_col_minus1_ptr = getelementptr inbounds [100 x i32], [100 x i32]* %stack, i64 0, i64 %col_init_idx
  %prev_val = load i32, i32* %prev_col_minus1_ptr
  store i32 %prev_val, i32* %prev_col_ptr
  br label %col_init_next

col_init_next:
  %next_col_idx = add i64 %col_init_idx, 1
  %col_init_done = icmp eq i64 %next_col_idx, %grid_cols
  br i1 %col_init_done, label %init_first_row, label %init_first_col

init_first_row:
  ; Initialize first row
  %row_init_idx = phi i64 [ 1, %col_init_next ], [ %next_row_idx, %row_init_loop ]
  %row_offset = mul i64 %row_init_idx, %grid_cols
  %row_cell_ptr = getelementptr inbounds i32, i32* %first_cell, i64 %row_offset
  %row_cell_val = load i32, i32* %row_cell_ptr
  %is_obstacle_row = icmp eq i32 %row_cell_val, 1
  br i1 %is_obstacle_row, label %set_zero_row, label %copy_prev_row

set_zero_row:
  %stack_row_ptr = getelementptr inbounds [100 x i32], [100 x i32]* %stack, i64 0, i64 %row_offset
  store i32 0, i32* %stack_row_ptr
  br label %row_init_next

copy_prev_row:
  %prev_row_ptr = getelementptr inbounds [100 x i32], [100 x i32]* %stack, i64 0, i64 %row_offset
  %prev_row_offset = sub i64 %row_offset, %grid_cols
  %prev_row_val_ptr = getelementptr inbounds [100 x i32], [100 x i32]* %stack, i64 0, i64 %prev_row_offset
  %prev_row_val = load i32, i32* %prev_row_val_ptr
  store i32 %prev_row_val, i32* %prev_row_ptr
  br label %row_init_next

row_init_next:
  %next_row_idx = add i64 %row_init_idx, 1
  %row_init_done = icmp eq i64 %next_row_idx, %grid_rows
  br i1 %row_init_done, label %fill_grid, label %init_first_row

fill_grid:
  %i = phi i64 [ 1, %row_init_next ], [ %next_i, %fill_row ]
  %j = phi i64 [ 1, %row_init_next ], [ %next_j, %fill_cell ]
  
  %grid_offset = mul i64 %i, %grid_cols
  %grid_cell_offset = add i64 %grid_offset, %j
  %grid_cell_ptr = getelementptr inbounds i32, i32* %first_cell, i64 %grid_cell_offset
  %grid_cell_val = load i32, i32* %grid_cell_ptr
  
  %is_obstacle_cell = icmp eq i32 %grid_cell_val, 1
  br i1 %is_obstacle_cell, label %set_zero_cell, label %calc_paths

set_zero_cell:
  %stack_cell_ptr = getelementptr inbounds [100 x i32], [100 x i32]* %stack, i64 0, i64 %grid_cell_offset
  store i32 0, i32* %stack_cell_ptr
  br label %next_cell

calc_paths:
  %top_offset = sub i64 %grid_cell_offset, %grid_cols
  %top_ptr = getelementptr inbounds [100 x i32], [100 x i32]* %stack, i64 0, i64 %top_offset
  %top_val = load i32, i32* %top_ptr
  
  %left_offset = sub i64 %grid_cell_offset, 1
  %left_ptr = getelementptr inbounds [100 x i32], [100 x i32]* %stack, i64 0, i64 %left_offset
  %left_val = load i32, i32* %left_ptr
  
  %sum = add i32 %top_val, %left_val
  %stack_cell_ptr2 = getelementptr inbounds [100 x i32], [100 x i32]* %stack, i64 0, i64 %grid_cell_offset
  store i32 %sum, i32* %stack_cell_ptr2
  br label %next_cell

next_cell:
  %next_j = add i64 %j, 1
  %cell_done = icmp eq i64 %next_j, %grid_cols
  br i1 %cell_done, label %next_row, label %fill_cell

next_row:
  %next_i = add i64 %i, 1
  %row_done = icmp eq i64 %next_i, %grid_rows
  br i1 %row_done, label %get_result, label %fill_row

get_result:
  %result_offset = sub i64 %grid_rows, 1
  %result_offset2 = mul i64 %result_offset, %grid_cols
  %result_offset3 = add i64 %result_offset2, %grid_cols
  %result_offset4 = sub i64 %result_offset3, 1
  %result_ptr = getelementptr inbounds [100 x i32], [100 x i32]* %stack, i64 0, i64 %result_offset4
  %result = load i32, i32* %result_ptr
  %result_ext = zext i32 %result to i64
  ret i64 %result_ext

return_zero:
  ret i64 0
}

define i64 @main(i64 %argc, i8** %argv)
{
entry:
  ret i64 0
}

declare i32 @"__libc_start_main"(i64 %"0", i32 %"1", i8** %"2", void ()* %"3", void ()* %"4", void ()* %"5")

declare void @"__gmon_start__"()

declare void @"__cxa_finalize"(i64* %"0")

declare i64 @"__asm_hlt"()


; ModuleID = "/root/project/baseline/llm/output/deepseek/TheAlgorithms/polaris_bcfsub/leetcode_src_63.ll"
target triple = "unknown-unknown-unknown"
target datalayout = ""
%"timespec" = type {i64, i32}
%"type_0" = type {i32, i32, i32, i32}
%"timespec.0" = type {i64, i32}
%"_IO_FILE" = type {i32}
%"_IO_FILE.1" = type {i32}
@"global_var_4028" = global i64 0
@"global_var_3ff8" = global i64 0
@"0" = internal global i32 undef
@"global_var_4060" = global i32 0
@"global_var_40e0" = global i32 0
@"global_var_4061" = global i32 0
@"global_var_4120" = global i32 0
@"global_var_409c" = global i32 0
@"global_var_411c" = global i32 0
@"global_var_4098" = global i32 0
@"global_var_411d" = global i32 0
@"global_var_4110" = global i32 0
@"global_var_4090" = global i32 0
@"global_var_40a4" = global i32 0
@"global_var_4114" = global i32 0
@"global_var_4094" = global i32 0
@"global_var_40e8" = global i32 0
@"global_var_4148" = global i32 0
@"global_var_40d4" = global i32 0
@"global_var_413c" = global i32 0
@"global_var_40d5" = global i32 0
@"global_var_40d0" = global i32 0
@"global_var_4138" = global i32 0
@"global_var_40dc" = global i32 0
@"global_var_4144" = global i32 0
@"global_var_40dd" = global i32 0
@"global_var_40d8" = global i32 0
@"global_var_4140" = global i32 0
@"global_var_4084" = global i32 0
@"global_var_4118" = global i32 0
@"global_var_4070" = global i32 0
@"global_var_4104" = global i32 0
@"global_var_406c" = global i32 0
@"global_var_4100" = global i32 0
@"global_var_4078" = global i32 0
@"global_var_410c" = global i32 0
@"global_var_4074" = global i32 0
@"global_var_4108" = global i32 0
@"global_var_412c" = global i32 0
@"global_var_405c" = global i32 0
@"global_var_4128" = global i32 0
@"global_var_4058" = global i32 0
@"global_var_4134" = global i32 0
@"global_var_4068" = global i32 0
@"global_var_4130" = global i32 0
@"global_var_4064" = global i32 0
@"global_var_4124" = global i32 0
@"global_var_4054" = global i32 0
@"global_var_4125" = global i32 0
@"global_var_40c4" = global i32 0
@"global_var_4034" = global i32 0
@"global_var_40c0" = global i32 0
@"global_var_403c" = global i32 0
@"global_var_40cc" = global i32 0
@"global_var_4038" = global i32 0
@"global_var_40c8" = global i32 0
@"global_var_402c" = global i32 0
@"global_var_40bc" = global i32 0
@"global_var_4030" = global i32 0
@"global_var_40bd" = global i32 0
@"global_var_4048" = global i32 0
@"global_var_40b0" = global i32 0
@"global_var_4049" = global i32 0
@"global_var_4050" = global i32 0
@"global_var_40ac" = global i32 0
@"global_var_404c" = global i32 0
@"global_var_40b8" = global i32 0
@"global_var_4040" = global i32 0
@"global_var_40b4" = global i32 0
@"global_var_4044" = global i32 0
@"global_var_40a8" = global i32 0
@"global_var_40f4" = global i32 0
@"global_var_408c" = global i32 0
@"global_var_40fc" = global i32 0
@"global_var_4088" = global i32 0
@"global_var_40f8" = global i32 0
@"global_var_407c" = global i32 0
@"global_var_40ec" = global i32 0
@"global_var_4080" = global i32 0
@"global_var_40ed" = global i32 0
@"global_var_40f0" = global i32 0
@"global_var_40a0" = global i32 0
@"global_var_40e4" = global i32 0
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

define i64 @"uniquePathsWithObstacles"(i64 %rows, i64 %cols, i64 %obstacleGrid) {
entry:
  %grid = inttoptr i64 %obstacleGrid to i64*
  
  ; Check if starting cell is blocked
  %start_cell = load i64, i64* %grid
  %start_ptr = inttoptr i64 %start_cell to i32*
  %start_val = load i32, i32* %start_ptr
  %is_start_blocked = icmp eq i32 %start_val, 1
  br i1 %is_start_blocked, label %return_zero, label %init_dp

init_dp:
  ; Allocate DP table on stack
  %dp_size = mul i64 %rows, %cols
  %dp_size_bytes = mul i64 %dp_size, 4
  %dp = alloca i8, i64 %dp_size_bytes
  
  ; Initialize DP table
  %dp_ptr = bitcast i8* %dp to i32*
  store i32 1, i32* %dp_ptr  ; dp[0][0] = 1
  
  ; Initialize first row
  %row_init = alloca i64, i64 1
  store i64 0, i64* %row_init
  br label %first_row_loop

first_row_loop:
  %j = load i64, i64* %row_init
  %j_ge_cols = icmp uge i64 %j, %cols
  br i1 %j_ge_cols, label %first_col_init, label %first_row_body

first_row_body:
  ; Check if current cell is blocked
  %grid_j = getelementptr i64, i64* %grid, i64 %j
  %cell_ptr = load i64, i64* %grid_j
  %val_ptr = inttoptr i64 %cell_ptr to i32*
  %val = load i32, i32* %val_ptr
  
  %is_blocked = icmp eq i32 %val, 1
  br i1 %is_blocked, label %set_zero, label %copy_prev

set_zero:
  %dp_j = getelementptr i32, i32* %dp_ptr, i64 %j
  store i32 0, i32* %dp_j
  br label %first_row_next

copy_prev:
  %prev_j = sub i64 %j, 1
  %prev_val_ptr = getelementptr i32, i32* %dp_ptr, i64 %prev_j
  %prev_val = load i32, i32* %prev_val_ptr
  %dp_j2 = getelementptr i32, i32* %dp_ptr, i64 %j
  store i32 %prev_val, i32* %dp_j2
  br label %first_row_next

first_row_next:
  %next_j = add i64 %j, 1
  store i64 %next_j, i64* %row_init
  br label %first_row_loop

first_col_init:
  %col_init = alloca i64, i64 1
  store i64 1, i64* %col_init
  br label %first_col_loop

first_col_loop:
  %i = load i64, i64* %col_init
  %i_ge_rows = icmp uge i64 %i, %rows
  br i1 %i_ge_rows, label %dp_loop_init, label %first_col_body

first_col_body:
  ; Check if current cell is blocked
  %grid_i = getelementptr i64, i64* %grid, i64 %i
  %cell_ptr2 = load i64, i64* %grid_i
  %val_ptr2 = inttoptr i64 %cell_ptr2 to i32*
  %val2 = load i32, i32* %val_ptr2
  
  %is_blocked2 = icmp eq i32 %val2, 1
  br i1 %is_blocked2, label %set_zero2, label %copy_prev2

set_zero2:
  %dp_i = mul i64 %i, %cols
  %dp_i_ptr = getelementptr i32, i32* %dp_ptr, i64 %dp_i
  store i32 0, i32* %dp_i_ptr
  br label %first_col_next

copy_prev2:
  %prev_i = sub i64 %i, 1
  %prev_dp_i = mul i64 %prev_i, %cols
  %prev_val_ptr2 = getelementptr i32, i32* %dp_ptr, i64 %prev_dp_i
  %prev_val2 = load i32, i32* %prev_val_ptr2
  
  %dp_i2 = mul i64 %i, %cols
  %dp_i_ptr2 = getelementptr i32, i32* %dp_ptr, i64 %dp_i2
  store i32 %prev_val2, i32* %dp_i_ptr2
  br label %first_col_next

first_col_next:
  %next_i = add i64 %i, 1
  store i64 %next_i, i64* %col_init
  br label %first_col_loop

dp_loop_init:
  %outer_init = alloca i64, i64 1
  store i64 1, i64* %outer_init
  br label %outer_loop

outer_loop:
  %i2 = load i64, i64* %outer_init
  %i2_ge_rows = icmp uge i64 %i2, %rows
  br i1 %i2_ge_rows, label %return_result, label %inner_init

inner_init:
  %inner_var = alloca i64, i64 1
  store i64 1, i64* %inner_var
  br label %inner_loop

inner_loop:
  %j2 = load i64, i64* %inner_var
  %j2_ge_cols = icmp uge i64 %j2, %cols
  br i1 %j2_ge_cols, label %outer_next, label %inner_body

inner_body:
  ; Check if current cell is blocked
  %grid_i2 = getelementptr i64, i64* %grid, i64 %i2
  %row_ptr = load i64, i64* %grid_i2
  %cell_ptr3 = inttoptr i64 %row_ptr to i32*
  %cell_j = getelementptr i32, i32* %cell_ptr3, i64 %j2
  %val3 = load i32, i32* %cell_j
  
  %is_blocked3 = icmp eq i32 %val3, 1
  br i1 %is_blocked3, label %set_zero3, label %calc_paths

set_zero3:
  %dp_idx = mul i64 %i2, %cols
  %dp_idx2 = add i64 %dp_idx, %j2
  %dp_ptr3 = getelementptr i32, i32* %dp_ptr, i64 %dp_idx2
  store i32 0, i32* %dp_ptr3
  br label %inner_next

calc_paths:
  ; Get dp[i-1][j]
  %prev_i2 = sub i64 %i2, 1
  %dp_prev_i = mul i64 %prev_i2, %cols
  %dp_prev_i_j = add i64 %dp_prev_i, %j2
  %up_val_ptr = getelementptr i32, i32* %dp_ptr, i64 %dp_prev_i_j
  %up_val = load i32, i32* %up_val_ptr
  
  ; Get dp[i][j-1]
  %prev_j2 = sub i64 %j2, 1
  %dp_i_j_prev = mul i64 %i2, %cols
  %dp_i_j_prev2 = add i64 %dp_i_j_prev, %prev_j2
  %left_val_ptr = getelementptr i32, i32* %dp_ptr, i64 %dp_i_j_prev2
  %left_val = load i32, i32* %left_val_ptr
  
  ; Sum paths
  %total = add i32 %up_val, %left_val
  
  ; Store result
  %dp_idx3 = mul i64 %i2, %cols
  %dp_idx4 = add i64 %dp_idx3, %j2
  %dp_ptr4 = getelementptr i32, i32* %dp_ptr, i64 %dp_idx4
  store i32 %total, i32* %dp_ptr4
  br label %inner_next

inner_next:
  %next_j2 = add i64 %j2, 1
  store i64 %next_j2, i64* %inner_var
  br label %inner_loop

outer_next:
  %next_i2 = add i64 %i2, 1
  store i64 %next_i2, i64* %outer_init
  br label %outer_loop

return_result:
  %last_idx = sub i64 %rows, 1
  %last_idx2 = mul i64 %last_idx, %cols
  %last_col = sub i64 %cols, 1
  %result_idx = add i64 %last_idx2, %last_col
  %result_ptr = getelementptr i32, i32* %dp_ptr, i64 %result_idx
  %result = load i32, i32* %result_ptr
  %result_ext = zext i32 %result to i64
  ret i64 %result_ext

return_zero:
  ret i64 0
}

define i64 @main(i64 %argc, i8** %argv) {
entry:
  ret i64 0
}

declare i32 @"__libc_start_main"(i64 %"0", i32 %"1", i8** %"2", void ()* %"3", void ()* %"4", void ()* %"5")

declare void @"__gmon_start__"()

declare void @"__cxa_finalize"(i64* %"0")

declare i64 @"__asm_hlt"()


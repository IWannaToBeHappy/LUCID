; ModuleID = "/root/project/baseline/llm/output/deepseek/TheAlgorithms/polaris_flasub/leetcode_src_63.ll"
target triple = "unknown-unknown-unknown"
target datalayout = ""
%"timespec" = type {i64, i32}
%"type_0" = type {i32, i32, i32, i32}
%"timespec.0" = type {i64, i32}
%"timespec.1" = type {i64, i32}
%"timespec.2" = type {i64, i32}
%"_IO_FILE" = type {i32}
%"_IO_FILE.3" = type {i32}
%"_IO_FILE.4" = type {i32}
%"_IO_FILE.5" = type {i32}
%"timespec.6" = type {i64, i32}
%"timespec.7" = type {i64, i32}
%"timespec.8" = type {i64, i32}
%"timespec.9" = type {i64, i32}
%"timespec.10" = type {i64, i32}
%"timespec.11" = type {i64, i32}
%"timespec.12" = type {i64, i32}
%"timespec.13" = type {i64, i32}
%"timespec.14" = type {i64, i32}
%"timespec.15" = type {i64, i32}
%"timespec.16" = type {i64, i32}
%"timespec.17" = type {i64, i32}
%"timespec.18" = type {i64, i32}
%"timespec.19" = type {i64, i32}
%"timespec.20" = type {i64, i32}
%"timespec.21" = type {i64, i32}
%"timespec.22" = type {i64, i32}
%"timespec.23" = type {i64, i32}
%"timespec.24" = type {i64, i32}
%"timespec.25" = type {i64, i32}
%"timespec.26" = type {i64, i32}
%"timespec.27" = type {i64, i32}
%"timespec.28" = type {i64, i32}
%"timespec.29" = type {i64, i32}
%"timespec.30" = type {i64, i32}
%"timespec.31" = type {i64, i32}
%"timespec.32" = type {i64, i32}
%"timespec.33" = type {i64, i32}
%"timespec.34" = type {i64, i32}
%"timespec.35" = type {i64, i32}
%"timespec.36" = type {i64, i32}
%"timespec.37" = type {i64, i32}
%"timespec.38" = type {i64, i32}
%"timespec.39" = type {i64, i32}
%"timespec.40" = type {i64, i32}
%"timespec.41" = type {i64, i32}
%"timespec.42" = type {i64, i32}
%"timespec.43" = type {i64, i32}
%"timespec.44" = type {i64, i32}
%"timespec.45" = type {i64, i32}
%"timespec.46" = type {i64, i32}
%"timespec.47" = type {i64, i32}
%"timespec.48" = type {i64, i32}
%"timespec.49" = type {i64, i32}
%"_IO_FILE.50" = type {i32}
%"_IO_FILE.51" = type {i32}
%"_IO_FILE.52" = type {i32}
%"_IO_FILE.53" = type {i32}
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

define i64 @"uniquePathsWithObstacles"(i64 %grid_ptr, i64 %rows, i64 %cols) {
entry:
  %obstacle = alloca i32
  %stack = alloca i64
  %stack_ptr = ptrtoint i64* %stack to i64
  
  ; Calculate grid[row][col] address
  %row_offset = mul i64 %rows, 4294967296
  %row_offset_trunc = add i64 %row_offset, 18446744069414584320
  %row_shift = ashr i64 %row_offset_trunc, 29
  %grid_row_ptr = add i64 %row_shift, %grid_ptr
  %row_ptr = inttoptr i64 %grid_row_ptr to i64*
  %row_data = load i64, i64* %row_ptr
  
  ; Check if grid[0][0] is obstacle
  %col_offset = mul i64 %cols, 4294967296
  %col_offset_trunc = add i64 %col_offset, 18446744069414584320
  %col_shift = ashr i64 %col_offset_trunc, 30
  %cell_ptr = add i64 %row_data, %col_shift
  %cell = inttoptr i64 %cell_ptr to i32*
  %is_obstacle = load i32, i32* %cell
  
  ; Convert rows to i32
  %rows_i32 = trunc i64 %rows to i32
  
  ; Early return if starting cell is obstacle
  %is_start_obstacle = icmp eq i32 %is_obstacle, 1
  br i1 %is_start_obstacle, label %return_zero, label %init_dp

init_dp:
  ; Allocate DP array
  %dp_size = mul i64 %rows, 4
  %dp_size_aligned = and i64 %dp_size, 17179869180
  %dp_total_size = add i64 %dp_size_aligned, 15
  %dp_total_size_aligned = and i64 %dp_total_size, 18446744073709551600
  %dp_ptr = sub i64 %stack_ptr, %dp_total_size_aligned
  
  ; Initialize DP array
  %dp_current_ptr = alloca i64
  store i64 %dp_ptr, i64* %dp_current_ptr
  %dp_current = load i64, i64* %dp_current_ptr
  
  ; Initialize variables
  %i = alloca i32
  store i32 0, i32* %i
  br label %outer_loop

outer_loop:
  %current_i = load i32, i32* %i
  %i_lt_rows = icmp slt i32 %current_i, %rows_i32
  br i1 %i_lt_rows, label %inner_loop_init, label %return_result

inner_loop_init:
  %j = alloca i32
  store i32 0, i32* %j
  br label %inner_loop

inner_loop:
  %current_j = load i32, i32* %j
  %j_lt_cols = icmp slt i32 %current_j, %cols_i32
  br i1 %j_lt_cols, label %check_obstacle, label %outer_loop_increment

check_obstacle:
  ; Calculate grid[i][j] address
  %i_ext = sext i32 %current_i to i64
  %i_offset = mul i64 %i_ext, 4294967296
  %i_offset_trunc = add i64 %i_offset, 18446744069414584320
  %i_shift = ashr i64 %i_offset_trunc, 29
  %grid_i_ptr = add i64 %i_shift, %grid_ptr
  %i_row_ptr = inttoptr i64 %grid_i_ptr to i64*
  %i_row_data = load i64, i64* %i_row_ptr
  
  %j_ext = sext i32 %current_j to i64
  %j_cell_offset = mul i64 %j_ext, 4
  %cell_addr = add i64 %i_row_data, %j_cell_offset
  %cell_ptr = inttoptr i64 %cell_addr to i32*
  %cell_value = load i32, i32* %cell_ptr
  
  %is_obstacle = icmp eq i32 %cell_value, 0
  br i1 %is_obstacle, label %update_dp, label %set_zero

set_zero:
  ; DP[i][j] = 0
  %dp_index = add i32 %current_j, %current_i
  %dp_index_ext = sext i32 %dp_index to i64
  %dp_offset = mul i64 %dp_index_ext, 4
  %dp_cell_ptr = add i64 %dp_current, %dp_offset
  %dp_cell = inttoptr i64 %dp_cell_ptr to i32*
  store i32 0, i32* %dp_cell
  br label %inner_loop_increment

update_dp:
  ; Check if first cell
  %is_first_cell = and i32 %current_i, %current_j
  %is_first_cell_bool = icmp eq i32 %is_first_cell, 0
  br i1 %is_first_cell_bool, label %set_one, label %sum_paths

set_one:
  ; DP[i][j] = 1
  %dp_index_first = add i32 %current_j, %current_i
  %dp_index_first_ext = sext i32 %dp_index_first to i64
  %dp_offset_first = mul i64 %dp_index_first_ext, 4
  %dp_cell_ptr_first = add i64 %dp_current, %dp_offset_first
  %dp_cell_first = inttoptr i64 %dp_cell_ptr_first to i32*
  store i32 1, i32* %dp_cell_first
  br label %inner_loop_increment

sum_paths:
  ; DP[i][j] = DP[i-1][j] + DP[i][j-1]
  %i_minus_1 = sub i32 %current_i, 1
  %j_minus_1 = sub i32 %current_j, 1
  
  ; Get DP[i-1][j]
  %dp_index_up = add i32 %current_j, %i_minus_1
  %dp_index_up_ext = sext i32 %dp_index_up to i64
  %dp_offset_up = mul i64 %dp_index_up_ext, 4
  %dp_cell_ptr_up = add i64 %dp_current, %dp_offset_up
  %dp_cell_up = inttoptr i64 %dp_cell_ptr_up to i32*
  %value_up = load i32, i32* %dp_cell_up
  
  ; Get DP[i][j-1]
  %dp_index_left = add i32 %j_minus_1, %current_i
  %dp_index_left_ext = sext i32 %dp_index_left to i64
  %dp_offset_left = mul i64 %dp_index_left_ext, 4
  %dp_cell_ptr_left = add i64 %dp_current, %dp_offset_left
  %dp_cell_left = inttoptr i64 %dp_cell_ptr_left to i32*
  %value_left = load i32, i32* %dp_cell_left
  
  ; Sum and store
  %sum = add i32 %value_up, %value_left
  %dp_index_sum = add i32 %current_j, %current_i
  %dp_index_sum_ext = sext i32 %dp_index_sum to i64
  %dp_offset_sum = mul i64 %dp_index_sum_ext, 4
  %dp_cell_ptr_sum = add i64 %dp_current, %dp_offset_sum
  %dp_cell_sum = inttoptr i64 %dp_cell_ptr_sum to i32*
  store i32 %sum, i32* %dp_cell_sum
  br label %inner_loop_increment

inner_loop_increment:
  %next_j = add i32 %current_j, 1
  store i32 %next_j, i32* %j
  br label %inner_loop

outer_loop_increment:
  %next_i = add i32 %current_i, 1
  store i32 %next_i, i32* %i
  br label %outer_loop

return_result:
  ; Return DP[rows-1][cols-1]
  %last_row = sub i32 %rows_i32, 1
  %last_col = sub i32 %cols_i32, 1
  %dp_index_result = add i32 %last_col, %last_row
  %dp_index_result_ext = sext i32 %dp_index_result to i64
  %dp_offset_result = mul i64 %dp_index_result_ext, 4
  %dp_cell_ptr_result = add i64 %dp_current, %dp_offset_result
  %dp_cell_result = inttoptr i64 %dp_cell_ptr_result to i32*
  %result = load i32, i32* %dp_cell_result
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

define i64 @"function_16a0"(i64 %"arg1", i64 %"arg2", i64 %"arg3", i64 %"arg4", i64 %"arg5")
{
dec_label_pc_16a0:
  %"0" = alloca i64, i32 1
  %"rax.0.reg2mem" = alloca i64, i32 1
  %"stack_var_-4.04.reg2mem" = alloca i32, i32 1
  %".reg2mem" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = urem i64 %"arg1", 256
  %"3" = and i64 %"1", 18446744073709551360
  %"4" = or i64 %"3", %"2"
  %"5" = trunc i64 %"arg1" to i8
  %"6" = icmp eq i8 %"5", 0
  %"7" = icmp eq i1 %"6", 0
  store i64 %"4", i64* %"rax.0.reg2mem"
  br i1 %"7", label %"dec_label_pc_16c6.preheader", label %"dec_label_pc_1706"
dec_label_pc_16c6.preheader:
  %"8" = and i64 %"arg2", 4294967295
  %"9" = icmp eq i64 %"8", 0
  store i64 0, i64* %"rax.0.reg2mem"
  br i1 %"9", label %"dec_label_pc_16d4.lr.ph", label %"dec_label_pc_1706"
dec_label_pc_16d4.lr.ph:
  %"10" = trunc i64 %"arg5" to i32
  store i64 0, i64* %".reg2mem"
  store i32 0, i32* %"stack_var_-4.04.reg2mem"
  br label %"dec_label_pc_16d4"
dec_label_pc_16d4:
  %"stack_var_-4.04.reload" = load i32, i32* %"stack_var_-4.04.reg2mem"
  %".reload" = load i64, i64* %".reg2mem"
  %"11" = mul i64 %".reload", 4
  %"12" = add i64 %"11", %"arg3"
  %"13" = inttoptr i64 %"12" to i32*
  %"14" = load i32, i32* %"13"
  %"15" = sext i32 %"14" to i64
  %"16" = mul i64 %"15", 4
  %"17" = add i64 %"16", %"arg4"
  %"18" = inttoptr i64 %"17" to i32*
  %"19" = load i32, i32* %"18"
  %"20" = xor i32 %"19", %"10"
  store i32 %"20", i32* %"18"
  %"21" = add i32 %"stack_var_-4.04.reload", 1
  %"22" = sext i32 %"21" to i64
  %"23" = icmp sgt i64 %"8", %"22"
  store i64 %"22", i64* %".reg2mem"
  store i32 %"21", i32* %"stack_var_-4.04.reg2mem"
  store i64 %"8", i64* %"rax.0.reg2mem"
  br i1 %"23", label %"dec_label_pc_1706", label %"dec_label_pc_16d4"
dec_label_pc_1706:
  %"rax.0.reload" = load i64, i64* %"rax.0.reg2mem"
  ret i64 %"rax.0.reload"
}

declare i32 @"__libc_start_main"(i64 %"0", i32 %"1", i8** %"2", void ()* %"3", void ()* %"4", void ()* %"5")

declare void @"__gmon_start__"()

declare void @"__cxa_finalize"(i64* %"0")

declare i64 @"__asm_hlt"()


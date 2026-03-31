; ModuleID = "/root/project/baseline/llm/output/deepseek/TheAlgorithms/polaris_bcf/leetcode_src_62.ll"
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
@"global_var_4050" = global i32 0
@"global_var_40a8" = global i32 0
@"global_var_4051" = global i32 0
@"global_var_40d0" = global i32 0
@"global_var_407c" = global i32 0
@"global_var_40d1" = global i32 0
@"global_var_40cc" = global i32 0
@"global_var_4078" = global i32 0
@"global_var_40cd" = global i32 0
@"global_var_40c0" = global i32 0
@"global_var_4070" = global i32 0
@"global_var_40c1" = global i32 0
@"global_var_40c4" = global i32 0
@"global_var_4074" = global i32 0
@"global_var_40c5" = global i32 0
@"global_var_40ac" = global i32 0
@"global_var_40f8" = global i32 0
@"global_var_40ad" = global i32 0
@"global_var_409c" = global i32 0
@"global_var_40ec" = global i32 0
@"global_var_409d" = global i32 0
@"global_var_4098" = global i32 0
@"global_var_40e8" = global i32 0
@"global_var_4099" = global i32 0
@"global_var_40a4" = global i32 0
@"global_var_40f4" = global i32 0
@"global_var_40a5" = global i32 0
@"global_var_40a0" = global i32 0
@"global_var_40f0" = global i32 0
@"global_var_40a1" = global i32 0
@"global_var_406c" = global i32 0
@"global_var_40c8" = global i32 0
@"global_var_406d" = global i32 0
@"global_var_4060" = global i32 0
@"global_var_40b4" = global i32 0
@"global_var_4061" = global i32 0
@"global_var_405c" = global i32 0
@"global_var_40b0" = global i32 0
@"global_var_405d" = global i32 0
@"global_var_4068" = global i32 0
@"global_var_40bc" = global i32 0
@"global_var_4069" = global i32 0
@"global_var_4064" = global i32 0
@"global_var_40b8" = global i32 0
@"global_var_4065" = global i32 0
@"global_var_40dc" = global i32 0
@"global_var_404c" = global i32 0
@"global_var_40dd" = global i32 0
@"global_var_40d8" = global i32 0
@"global_var_4048" = global i32 0
@"global_var_40d9" = global i32 0
@"global_var_40e4" = global i32 0
@"global_var_4058" = global i32 0
@"global_var_40e5" = global i32 0
@"global_var_40e0" = global i32 0
@"global_var_4054" = global i32 0
@"global_var_40e1" = global i32 0
@"global_var_40d4" = global i32 0
@"global_var_4044" = global i32 0
@"global_var_40d5" = global i32 0
@"global_var_408c" = global i32 0
@"global_var_4034" = global i32 0
@"global_var_408d" = global i32 0
@"global_var_4088" = global i32 0
@"global_var_403c" = global i32 0
@"global_var_4089" = global i32 0
@"global_var_4094" = global i32 0
@"global_var_4038" = global i32 0
@"global_var_4095" = global i32 0
@"global_var_4090" = global i32 0
@"global_var_402c" = global i32 0
@"global_var_4091" = global i32 0
@"global_var_4084" = global i32 0
@"global_var_4030" = global i32 0
@"global_var_4085" = global i32 0
@"global_var_4040" = global i32 0
@"global_var_4080" = global i32 0
@"global_var_4041" = global i32 0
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

define i64 @"uniquePaths"(i64 %rows, i64 %cols)
{
entry:
  %stack_var = alloca i64, i32 1
  %stack_base = ptrtoint i64* %stack_var to i64
  
  %rows_i32 = trunc i64 %rows to i32
  %cols_i32 = trunc i64 %cols to i32
  
  ; Allocate memory for DP table
  %dp_size = mul i64 %cols, 4
  %dp_size_rows = mul i64 %dp_size, %rows
  %dp_size_aligned = add i64 %dp_size_rows, 15
  %dp_size_aligned = and i64 %dp_size_aligned, -16
  %dp_ptr = sub i64 %stack_base, %dp_size_aligned
  
  ; Initialize first row to 1
  %row_init_ptr = inttoptr i64 %dp_ptr to i32*
  store i32 1, i32* %row_init_ptr
  %col_init_ptr = inttoptr i64 %dp_ptr to i32*
  store i32 1, i32* %col_init_ptr
  
  ; Fill DP table
  %i = alloca i32
  store i32 1, i32* %i
  br label %row_loop

row_loop:
  %current_i = load i32, i32* %i
  %i_lt_rows = icmp slt i32 %current_i, %rows_i32
  br i1 %i_lt_rows, label %col_loop_init, label %return_result

col_loop_init:
  %j = alloca i32
  store i32 1, i32* %j
  br label %col_loop

col_loop:
  %current_j = load i32, i32* %j
  %j_lt_cols = icmp slt i32 %current_j, %cols_i32
  br i1 %j_lt_cols, label %fill_dp, label %next_row

fill_dp:
  ; Calculate DP[i][j] = DP[i-1][j] + DP[i][j-1]
  %prev_row_offset = sub i32 %current_i, 1
  %prev_row_ptr = mul i64 %prev_row_offset, %cols
  %prev_row_ptr = mul i64 %prev_row_ptr, 4
  %current_col_ptr = mul i64 %current_j, 4
  %prev_row_cell_ptr = add i64 %prev_row_ptr, %current_col_ptr
  %prev_row_cell_ptr = add i64 %prev_row_cell_ptr, %dp_ptr
  %prev_row_val_ptr = inttoptr i64 %prev_row_cell_ptr to i32*
  %prev_row_val = load i32, i32* %prev_row_val_ptr
  
  %current_row_offset = mul i64 %current_i, %cols
  %current_row_offset = mul i64 %current_row_offset, 4
  %prev_col_ptr = sub i32 %current_j, 1
  %prev_col_ptr = mul i64 %prev_col_ptr, 4
  %prev_col_cell_ptr = add i64 %current_row_offset, %prev_col_ptr
  %prev_col_cell_ptr = add i64 %prev_col_cell_ptr, %dp_ptr
  %prev_col_val_ptr = inttoptr i64 %prev_col_cell_ptr to i32*
  %prev_col_val = load i32, i32* %prev_col_val_ptr
  
  %current_val = add i32 %prev_row_val, %prev_col_val
  
  %current_cell_ptr = add i64 %current_row_offset, %current_col_ptr
  %current_cell_ptr = add i64 %current_cell_ptr, %dp_ptr
  %current_val_ptr = inttoptr i64 %current_cell_ptr to i32*
  store i32 %current_val, i32* %current_val_ptr
  
  %next_j = add i32 %current_j, 1
  store i32 %next_j, i32* %j
  br label %col_loop

next_row:
  %next_i = add i32 %current_i, 1
  store i32 %next_i, i32* %i
  br label %row_loop

return_result:
  %last_row = sub i32 %rows_i32, 1
  %last_col = sub i32 %cols_i32, 1
  %result_offset = mul i64 %last_row, %cols
  %result_offset = add i64 %result_offset, %last_col
  %result_offset = mul i64 %result_offset, 4
  %result_ptr = add i64 %result_offset, %dp_ptr
  %result_val_ptr = inttoptr i64 %result_ptr to i32*
  %result_val = load i32, i32* %result_val_ptr
  %result = zext i32 %result_val to i64
  ret i64 %result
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


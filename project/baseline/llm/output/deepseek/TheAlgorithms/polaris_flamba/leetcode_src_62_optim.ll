; ModuleID = "/root/project/baseline/llm/output/deepseek/TheAlgorithms/polaris_flamba/leetcode_src_62.ll"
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


; ModuleID = "/root/project/baseline/llm/output/deepseek/TheAlgorithms/polaris_flaindbr/leetcode_src_62.ll"
target triple = "unknown-unknown-unknown"
target datalayout = ""
%"timespec" = type {i64, i32}
%"type_0" = type {i32, i32, i32, i32}
%"timespec.0" = type {i64, i32}
%"timespec.1" = type {i64, i32}
%"timespec.2" = type {i64, i32}
@"global_var_4038" = global i64 0
@"global_var_3ff8" = global i64 0
@"global_var_4028" = global i64 4502
@"global_var_4030" = global i64 5356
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
  ret i64 ptrtoint (i64* @global_var_4038 to i64)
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
  %"2" = load i8, i8* bitcast (i64* @global_var_4038 to i8*)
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
  store i8 1, i8* bitcast (i64* @global_var_4038 to i8*)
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
  %stack_size = mul i64 %rows, %cols
  %stack_size_bytes = mul i64 %stack_size, 4
  %stack_ptr = alloca i8, i64 %stack_size_bytes
  %grid = bitcast i8* %stack_ptr to i32*
  
  ; Initialize first column to 1
  %col_init = icmp slt i64 0, %cols
  br i1 %col_init, label %init_col_loop, label %init_row_loop

init_col_loop:
  %i = phi i64 [ 0, %entry ], [ %i.next, %init_col_loop ]
  %ptr = getelementptr inbounds i32, i32* %grid, i64 %i
  store i32 1, i32* %ptr
  %i.next = add i64 %i, 1
  %col_cond = icmp slt i64 %i.next, %cols
  br i1 %col_cond, label %init_col_loop, label %init_row_loop

init_row_loop:
  ; Initialize first row to 1
  %j = phi i64 [ 0, %init_col_loop ], [ %j.next, %init_row_loop ]
  %offset = mul i64 %j, %cols
  %ptr2 = getelementptr inbounds i32, i32* %grid, i64 %offset
  store i32 1, i32* %ptr2
  %j.next = add i64 %j, 1
  %row_cond = icmp slt i64 %j.next, %rows
  br i1 %row_cond, label %init_row_loop, label %fill_grid

fill_grid:
  %row_idx = phi i64 [ 1, %init_row_loop ], [ %row_idx.next, %fill_row ]
  %row_cond2 = icmp slt i64 %row_idx, %rows
  br i1 %row_cond2, label %fill_row, label %return_result

fill_row:
  %col_idx = phi i64 [ 1, %fill_grid ], [ %col_idx.next, %fill_row ]
  %col_cond2 = icmp slt i64 %col_idx, %cols
  br i1 %col_cond2, label %calc_cell, label %next_row

calc_cell:
  ; Calculate grid[i][j] = grid[i-1][j] + grid[i][j-1]
  %prev_row_offset = sub i64 %row_idx, 1
  %prev_row_ptr = mul i64 %prev_row_offset, %cols
  %current_ptr = add i64 %prev_row_ptr, %col_idx
  %prev_row_val_ptr = getelementptr inbounds i32, i32* %grid, i64 %current_ptr
  %prev_row_val = load i32, i32* %prev_row_val_ptr
  
  %prev_col_offset = sub i64 %col_idx, 1
  %current_row_ptr = mul i64 %row_idx, %cols
  %prev_col_ptr = add i64 %current_row_ptr, %prev_col_offset
  %prev_col_val_ptr = getelementptr inbounds i32, i32* %grid, i64 %prev_col_ptr
  %prev_col_val = load i32, i32* %prev_col_val_ptr
  
  %sum = add i32 %prev_row_val, %prev_col_val
  
  %result_ptr = add i64 %current_row_ptr, %col_idx
  %result_cell = getelementptr inbounds i32, i32* %grid, i64 %result_ptr
  store i32 %sum, i32* %result_cell
  
  %col_idx.next = add i64 %col_idx, 1
  br label %fill_row

next_row:
  %row_idx.next = add i64 %row_idx, 1
  br label %fill_grid

return_result:
  %last_row = sub i64 %rows, 1
  %last_col = sub i64 %cols, 1
  %result_offset = mul i64 %last_row, %cols
  %result_offset2 = add i64 %result_offset, %last_col
  %result_ptr2 = getelementptr inbounds i32, i32* %grid, i64 %result_offset2
  %result = load i32, i32* %result_ptr2
  %result64 = zext i32 %result to i64
  ret i64 %result64
}

define i64 @main(i64 %argc, i8** %argv)
{
entry:
  ret i64 0
}

define i64 @"function_1510"(i64 %"arg1", i64 %"arg2", i64 %"arg3", i64 %"arg4", i64 %"arg5")
{
dec_label_pc_1510:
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
  br i1 %"7", label %"dec_label_pc_1536.preheader", label %"dec_label_pc_1576"
dec_label_pc_1536.preheader:
  %"8" = and i64 %"arg2", 4294967295
  %"9" = icmp eq i64 %"8", 0
  store i64 0, i64* %"rax.0.reg2mem"
  br i1 %"9", label %"dec_label_pc_1544.lr.ph", label %"dec_label_pc_1576"
dec_label_pc_1544.lr.ph:
  %"10" = trunc i64 %"arg5" to i32
  store i64 0, i64* %".reg2mem"
  store i32 0, i32* %"stack_var_-4.04.reg2mem"
  br label %"dec_label_pc_1544"
dec_label_pc_1544:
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
  br i1 %"23", label %"dec_label_pc_1576", label %"dec_label_pc_1544"
dec_label_pc_1576:
  %"rax.0.reload" = load i64, i64* %"rax.0.reg2mem"
  ret i64 %"rax.0.reload"
}

declare i32 @"__libc_start_main"(i64 %"0", i32 %"1", i8** %"2", void ()* %"3", void ()* %"4", void ()* %"5")

declare void @"__gmon_start__"()

declare void @"__cxa_finalize"(i64* %"0")

declare i64 @"__asm_hlt"()


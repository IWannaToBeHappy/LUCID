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

define i64 @"function_16d0"(i64 %"arg1", i64 %"arg2", i64 %"arg3", i64 %"arg4", i64 %"arg5")
{
dec_label_pc_16d0:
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
  br i1 %"7", label %"dec_label_pc_16f6.preheader", label %"dec_label_pc_1736"
dec_label_pc_16f6.preheader:
  %"8" = and i64 %"arg2", 4294967295
  %"9" = icmp eq i64 %"8", 0
  store i64 0, i64* %"rax.0.reg2mem"
  br i1 %"9", label %"dec_label_pc_1704.lr.ph", label %"dec_label_pc_1736"
dec_label_pc_1704.lr.ph:
  %"10" = trunc i64 %"arg5" to i32
  store i64 0, i64* %".reg2mem"
  store i32 0, i32* %"stack_var_-4.04.reg2mem"
  br label %"dec_label_pc_1704"
dec_label_pc_1704:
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
  br i1 %"23", label %"dec_label_pc_1736", label %"dec_label_pc_1704"
dec_label_pc_1736:
  %"rax.0.reload" = load i64, i64* %"rax.0.reg2mem"
  ret i64 %"rax.0.reload"
}

declare i32 @"__libc_start_main"(i64 %"0", i32 %"1", i8** %"2", void ()* %"3", void ()* %"4", void ()* %"5")

declare void @"__gmon_start__"()

declare void @"__cxa_finalize"(i64* %"0")

declare i64 @"__asm_hlt"()


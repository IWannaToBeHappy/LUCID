; ModuleID = "/root/project/baseline/llm/output/deepseek/TheAlgorithms/polaris_bcf/leetcode_src_63.ll"
target triple = "unknown-unknown-unknown"
target datalayout = ""
%"timespec" = type {i64, i32}
%"type_0" = type {i32, i32, i32, i32}
%"timespec.0" = type {i64, i32}
@"global_var_4028" = global i64 0
@"global_var_3ff8" = global i64 0
@"0" = internal global i32 undef
@"global_var_4068" = global i32 0
@"global_var_4100" = global i32 0
@"global_var_4069" = global i32 0
@"global_var_4150" = global i32 0
@"global_var_40a4" = global i32 0
@"global_var_4151" = global i32 0
@"global_var_414c" = global i32 0
@"global_var_40a0" = global i32 0
@"global_var_414d" = global i32 0
@"global_var_4140" = global i32 0
@"global_var_4098" = global i32 0
@"global_var_4141" = global i32 0
@"global_var_4144" = global i32 0
@"global_var_409c" = global i32 0
@"global_var_4145" = global i32 0
@"global_var_4110" = global i32 0
@"global_var_4178" = global i32 0
@"global_var_4111" = global i32 0
@"global_var_40f4" = global i32 0
@"global_var_416c" = global i32 0
@"global_var_40f5" = global i32 0
@"global_var_40f0" = global i32 0
@"global_var_4168" = global i32 0
@"global_var_40f1" = global i32 0
@"global_var_40fc" = global i32 0
@"global_var_4174" = global i32 0
@"global_var_40fd" = global i32 0
@"global_var_40f8" = global i32 0
@"global_var_4170" = global i32 0
@"global_var_40f9" = global i32 0
@"global_var_408c" = global i32 0
@"global_var_4148" = global i32 0
@"global_var_408d" = global i32 0
@"global_var_4078" = global i32 0
@"global_var_4134" = global i32 0
@"global_var_4079" = global i32 0
@"global_var_4074" = global i32 0
@"global_var_4130" = global i32 0
@"global_var_4075" = global i32 0
@"global_var_4080" = global i32 0
@"global_var_413c" = global i32 0
@"global_var_4081" = global i32 0
@"global_var_407c" = global i32 0
@"global_var_4138" = global i32 0
@"global_var_407d" = global i32 0
@"global_var_415c" = global i32 0
@"global_var_4064" = global i32 0
@"global_var_415d" = global i32 0
@"global_var_4158" = global i32 0
@"global_var_4060" = global i32 0
@"global_var_4159" = global i32 0
@"global_var_4164" = global i32 0
@"global_var_4070" = global i32 0
@"global_var_4165" = global i32 0
@"global_var_4160" = global i32 0
@"global_var_406c" = global i32 0
@"global_var_4161" = global i32 0
@"global_var_4154" = global i32 0
@"global_var_405c" = global i32 0
@"global_var_4155" = global i32 0
@"global_var_40dc" = global i32 0
@"global_var_403c" = global i32 0
@"global_var_40dd" = global i32 0
@"global_var_40d8" = global i32 0
@"global_var_4044" = global i32 0
@"global_var_40d9" = global i32 0
@"global_var_40e4" = global i32 0
@"global_var_4040" = global i32 0
@"global_var_40e5" = global i32 0
@"global_var_40e0" = global i32 0
@"global_var_4030" = global i32 0
@"global_var_40e1" = global i32 0
@"global_var_40d4" = global i32 0
@"global_var_4038" = global i32 0
@"global_var_40d5" = global i32 0
@"global_var_4050" = global i32 0
@"global_var_40c8" = global i32 0
@"global_var_4051" = global i32 0
@"global_var_4058" = global i32 0
@"global_var_40c0" = global i32 0
@"global_var_4059" = global i32 0
@"global_var_4054" = global i32 0
@"global_var_40d0" = global i32 0
@"global_var_4055" = global i32 0
@"global_var_4048" = global i32 0
@"global_var_40cc" = global i32 0
@"global_var_4049" = global i32 0
@"global_var_404c" = global i32 0
@"global_var_40b4" = global i32 0
@"global_var_404d" = global i32 0
@"global_var_4124" = global i32 0
@"global_var_4094" = global i32 0
@"global_var_4125" = global i32 0
@"global_var_412c" = global i32 0
@"global_var_4090" = global i32 0
@"global_var_412d" = global i32 0
@"global_var_4128" = global i32 0
@"global_var_4084" = global i32 0
@"global_var_4129" = global i32 0
@"global_var_411c" = global i32 0
@"global_var_4088" = global i32 0
@"global_var_411d" = global i32 0
@"global_var_4120" = global i32 0
@"global_var_40a8" = global i32 0
@"global_var_4121" = global i32 0
@"global_var_40ac" = global i32 0
@"global_var_410c" = global i32 0
@"global_var_40ad" = global i32 0
@"global_var_40b8" = global i32 0
@"global_var_4118" = global i32 0
@"global_var_40b9" = global i32 0
@"global_var_40b0" = global i32 0
@"global_var_4114" = global i32 0
@"global_var_40b1" = global i32 0
@"global_var_40bc" = global i32 0
@"global_var_4104" = global i32 0
@"global_var_40bd" = global i32 0
@"global_var_40c4" = global i32 0
@"global_var_4108" = global i32 0
@"global_var_40c5" = global i32 0
@"global_var_402c" = global i32 0
@"global_var_40e8" = global i32 0
@"global_var_402d" = global i32 0
@"global_var_4034" = global i32 0
@"global_var_40ec" = global i32 0
@"global_var_4035" = global i32 0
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

define i64 @"uniquePathsWithObstacles"(i64 %grid, i64 %rows, i64 %cols) {
entry:
  %stack_var = alloca i64
  %stack_ptr = ptrtoint i64* %stack_var to i64
  
  %rows_i32 = trunc i64 %rows to i32
  %cols_ptr = inttoptr i64 %cols to i32*
  %cols_i32 = load i32, i32* %cols_ptr
  
  ; Check if bottom-right cell is blocked
  %last_row_idx = add i32 %rows_i32, -1
  %last_row_idx64 = sext i32 %last_row_idx to i64
  %last_row_ptr = getelementptr i64*, i64* %grid, i64 %last_row_idx64
  %last_row = load i64, i64* %last_row_ptr
  %last_col_idx = add i32 %cols_i32, -1
  %last_col_idx64 = sext i32 %last_col_idx to i64
  %last_cell_ptr = getelementptr i32, i64 %last_row, i64 %last_col_idx64
  %last_cell = load i32, i32* %last_cell_ptr
  
  ; If bottom-right is blocked, return 0
  %is_blocked = icmp eq i32 %last_cell, 1
  br i1 %is_blocked, label %return_zero, label %init_dp
  
return_zero:
  ret i64 0

init_dp:
  ; Allocate DP table on stack
  %dp_size = mul i64 %rows, 4
  %dp_size = mul i64 %dp_size, %cols
  %dp_size = add i64 %dp_size, 15
  %dp_size = and i64 %dp_size, -16
  %dp_ptr = alloca i8, i64 %dp_size
  %dp_ptr_i64 = ptrtoint i8* %dp_ptr to i64
  
  ; Initialize DP table
  br label %outer_loop_init

outer_loop_init:
  %i = phi i32 [ 0, %init_dp ], [ %i_next, %outer_loop_inc ]
  %i_cmp = icmp slt i32 %i, %rows_i32
  br i1 %i_cmp, label %inner_loop_init, label %dp_complete

inner_loop_init:
  %j = phi i32 [ 0, %outer_loop_init ], [ %j_next, %inner_loop_inc ]
  %j_cmp = icmp slt i32 %j, %cols_i32
  br i1 %j_cmp, label %check_cell, label %inner_loop_done

check_cell:
  ; Get current grid cell
  %row_ptr = getelementptr i64*, i64* %grid, i64 %i
  %row = load i64, i64* %row_ptr
  %cell_ptr = getelementptr i32, i64 %row, i64 %j
  %cell = load i32, i32* %cell_ptr
  
  ; If cell is blocked, set DP to 0
  %cell_blocked = icmp eq i32 %cell, 1
  br i1 %cell_blocked, label %set_zero, label %check_start

set_zero:
  %dp_idx = mul i32 %i, %cols_i32
  %dp_idx = add i32 %dp_idx, %j
  %dp_cell_ptr = getelementptr i32, i64 %dp_ptr_i64, i64 %dp_idx
  store i32 0, i32* %dp_cell_ptr
  br label %inner_loop_inc

check_start:
  ; If at start cell (0,0), set to 1
  %at_start = icmp eq i32 %i, 0
  %at_start = and i1 %at_start, icmp eq i32 %j, 0
  br i1 %at_start, label %set_one, label %calc_dp

set_one:
  %dp_idx_start = mul i32 %i, %cols_i32
  %dp_idx_start = add i32 %dp_idx_start, %j
  %dp_cell_ptr_start = getelementptr i32, i64 %dp_ptr_i64, i64 %dp_idx_start
  store i32 1, i32* %dp_cell_ptr_start
  br label %inner_loop_inc

calc_dp:
  ; Calculate DP value from top and left cells
  %top_val = alloca i32
  %left_val = alloca i32
  
  ; Get top value if not first row
  %has_top = icmp sgt i32 %i, 0
  br i1 %has_top, label %get_top, label %top_zero

get_top:
  %top_i = add i32 %i, -1
  %top_idx = mul i32 %top_i, %cols_i32
  %top_idx = add i32 %top_idx, %j
  %top_ptr = getelementptr i32, i64 %dp_ptr_i64, i64 %top_idx
  %top = load i32, i32* %top_ptr
  store i32 %top, i32* %top_val
  br label %check_left

top_zero:
  store i32 0, i32* %top_val
  br label %check_left

check_left:
  ; Get left value if not first column
  %has_left = icmp sgt i32 %j, 0
  br i1 %has_left, label %get_left, label %left_zero

get_left:
  %left_j = add i32 %j, -1
  %left_idx = mul i32 %i, %cols_i32
  %left_idx = add i32 %left_idx, %left_j
  %left_ptr = getelementptr i32, i64 %dp_ptr_i64, i64 %left_idx
  %left = load i32, i32* %left_ptr
  store i32 %left, i32* %left_val
  br label %sum_dp

left_zero:
  store i32 0, i32* %left_val
  br label %sum_dp

sum_dp:
  %top_final = load i32, i32* %top_val
  %left_final = load i32, i32* %left_val
  %sum = add i32 %top_final, %left_final
  
  %dp_idx_final = mul i32 %i, %cols_i32
  %dp_idx_final = add i32 %dp_idx_final, %j
  %dp_cell_ptr_final = getelementptr i32, i64 %dp_ptr_i64, i64 %dp_idx_final
  store i32 %sum, i32* %dp_cell_ptr_final
  br label %inner_loop_inc

inner_loop_inc:
  %j_next = add i32 %j, 1
  br label %inner_loop_init

inner_loop_done:
  br label %outer_loop_inc

outer_loop_inc:
  %i_next = add i32 %i, 1
  br label %outer_loop_init

dp_complete:
  ; Return value from bottom-right of DP table
  %result_i = add i32 %rows_i32, -1
  %result_j = add i32 %cols_i32, -1
  %result_idx = mul i32 %result_i, %cols_i32
  %result_idx = add i32 %result_idx, %result_j
  %result_ptr = getelementptr i32, i64 %dp_ptr_i64, i64 %result_idx
  %result = load i32, i32* %result_ptr
  
  %result64 = zext i32 %result to i64
  ret i64 %result64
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


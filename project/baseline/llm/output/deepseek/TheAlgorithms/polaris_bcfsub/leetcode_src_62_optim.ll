; ModuleID = "/root/project/baseline/llm/output/deepseek/TheAlgorithms/polaris_bcfsub/leetcode_src_62.ll"
target triple = "unknown-unknown-unknown"
target datalayout = ""
%"timespec" = type {i64, i32}
%"type_0" = type {i32, i32, i32, i32}
%"timespec.0" = type {i64, i32}
%"_IO_FILE" = type {i32}
%"timespec.1" = type {i64, i32}
%"_IO_FILE.2" = type {i32}
%"timespec.3" = type {i64, i32}
@"global_var_4028" = global i64 0
@"global_var_3ff8" = global i64 0
@"0" = internal global i32 undef
@"global_var_4058" = global i32 0
@"global_var_40b8" = global i32 0
@"global_var_40e0" = global i32 0
@"global_var_4084" = global i32 0
@"global_var_40dc" = global i32 0
@"global_var_4080" = global i32 0
@"global_var_40d0" = global i32 0
@"global_var_4078" = global i32 0
@"global_var_40d1" = global i32 0
@"global_var_40d4" = global i32 0
@"global_var_407c" = global i32 0
@"global_var_40bc" = global i32 0
@"global_var_4108" = global i32 0
@"global_var_40bd" = global i32 0
@"global_var_40ac" = global i32 0
@"global_var_40fc" = global i32 0
@"global_var_40a8" = global i32 0
@"global_var_40f8" = global i32 0
@"global_var_40b4" = global i32 0
@"global_var_4104" = global i32 0
@"global_var_4068" = global i32 0
@"global_var_40b0" = global i32 0
@"global_var_4100" = global i32 0
@"global_var_4074" = global i32 0
@"global_var_40d8" = global i32 0
@"global_var_40c4" = global i32 0
@"global_var_4064" = global i32 0
@"global_var_40c0" = global i32 0
@"global_var_4070" = global i32 0
@"global_var_40cc" = global i32 0
@"global_var_406c" = global i32 0
@"global_var_40c8" = global i32 0
@"global_var_40ec" = global i32 0
@"global_var_4054" = global i32 0
@"global_var_40ed" = global i32 0
@"global_var_40e8" = global i32 0
@"global_var_4050" = global i32 0
@"global_var_40f4" = global i32 0
@"global_var_4060" = global i32 0
@"global_var_40f0" = global i32 0
@"global_var_405c" = global i32 0
@"global_var_40e4" = global i32 0
@"global_var_404c" = global i32 0
@"global_var_409c" = global i32 0
@"global_var_4034" = global i32 0
@"global_var_4098" = global i32 0
@"global_var_403c" = global i32 0
@"global_var_40a4" = global i32 0
@"global_var_4038" = global i32 0
@"global_var_40a5" = global i32 0
@"global_var_40a0" = global i32 0
@"global_var_402c" = global i32 0
@"global_var_4094" = global i32 0
@"global_var_4030" = global i32 0
@"global_var_4095" = global i32 0
@"global_var_4040" = global i32 0
@"global_var_408c" = global i32 0
@"global_var_4041" = global i32 0
@"global_var_4048" = global i32 0
@"global_var_4088" = global i32 0
@"global_var_4044" = global i32 0
@"global_var_4090" = global i32 0
@"global_var_4045" = global i32 0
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

define i64 @"uniquePaths"(i64 %rows, i64 %cols, i64 %unused1, i64 %unused2) {
entry:
  %stack_var = alloca i64, i32 1
  %rsp.0 = ptrtoint i64* %stack_var to i64
  
  %rows32 = trunc i64 %rows to i32
  %cols32 = trunc i64 %cols to i32
  %cols64 = and i64 %cols, 4294967295
  
  ; Allocate memory for DP table
  %dp_size = mul i64 %cols64, 4
  %dp_size2 = mul i64 %dp_size, %rows
  %dp_size_rounded = add i64 %dp_size2, 15
  %dp_size_aligned = and i64 %dp_size_rounded, 18446744073709551600
  %dp_ptr = sub i64 %rsp.0, %dp_size_aligned
  
  ; Initialize first row to 1
  br label %init_first_row

init_first_row:
  %i = phi i32 [ 0, %entry ], [ %i_next, %init_first_row_cont ]
  %i64 = sext i32 %i to i64
  %offset = mul i64 %i64, 4
  %ptr = add i64 %dp_ptr, %offset
  %ptr_cast = inttoptr i64 %ptr to i32*
  store i32 1, i32* %ptr_cast
  
  %i_next = add i32 %i, 1
  %cmp = icmp slt i32 %i_next, %cols32
  br i1 %cmp, label %init_first_row_cont, label %init_first_col

init_first_row_cont:
  br label %init_first_row

init_first_col:
  %j = phi i32 [ 1, %init_first_row ], [ %j_next, %init_first_col_cont ]
  %j64 = sext i32 %j to i64
  %offset_col = mul i64 %j64, %dp_size
  %ptr_col = add i64 %dp_ptr, %offset_col
  %ptr_col_cast = inttoptr i64 %ptr_col to i32*
  store i32 1, i32* %ptr_col_cast
  
  %j_next = add i32 %j, 1
  %cmp_col = icmp slt i32 %j_next, %rows32
  br i1 %cmp_col, label %init_first_col_cont, label %fill_dp_table

init_first_col_cont:
  br label %init_first_col

fill_dp_table:
  %i_dp = phi i32 [ 1, %init_first_col ], [ %i_dp_next, %fill_dp_row ]
  %j_dp = phi i32 [ 1, %init_first_col ], [ %j_dp_next, %fill_dp_cont ]
  
  ; Calculate dp[i][j] = dp[i-1][j] + dp[i][j-1]
  %i_prev = add i32 %i_dp, -1
  %i_prev64 = sext i32 %i_prev to i64
  %j64_dp = sext i32 %j_dp to i64
  %offset_prev = mul i64 %i_prev64, %dp_size
  %offset_prev2 = add i64 %offset_prev, %j64_dp
  %ptr_prev = add i64 %dp_ptr, %offset_prev2
  %ptr_prev_cast = inttoptr i64 %ptr_prev to i32*
  %val_prev = load i32, i32* %ptr_prev_cast
  
  %j_prev = add i32 %j_dp, -1
  %j_prev64 = sext i32 %j_prev to i64
  %offset_prev_col = mul i64 %i_dp, %dp_size
  %offset_prev_col2 = add i64 %offset_prev_col, %j_prev64
  %ptr_prev_col = add i64 %dp_ptr, %offset_prev_col2
  %ptr_prev_col_cast = inttoptr i64 %ptr_prev_col to i32*
  %val_prev_col = load i32, i32* %ptr_prev_col_cast
  
  %sum = add i32 %val_prev_col, %val_prev
  
  %offset_current = mul i64 %i_dp, %dp_size
  %offset_current2 = add i64 %offset_current, %j64_dp
  %ptr_current = add i64 %dp_ptr, %offset_current2
  %ptr_current_cast = inttoptr i64 %ptr_current to i32*
  store i32 %sum, i32* %ptr_current_cast
  
  %j_dp_next = add i32 %j_dp, 1
  %cmp_j = icmp slt i32 %j_dp_next, %cols32
  br i1 %cmp_j, label %fill_dp_cont, label %fill_dp_row_next

fill_dp_cont:
  br label %fill_dp_table

fill_dp_row_next:
  %i_dp_next = add i32 %i_dp, 1
  %cmp_i = icmp slt i32 %i_dp_next, %rows32
  br i1 %cmp_i, label %fill_dp_row, label %return_result

fill_dp_row:
  store i32 1, i32* %".reg2mem40"
  br label %fill_dp_table

return_result:
  %result_row = add i32 %rows32, -1
  %result_row64 = sext i32 %result_row to i64
  %result_col = add i32 %cols32, -1
  %result_col64 = sext i32 %result_col to i64
  
  %result_offset = mul i64 %result_row64, %dp_size
  %result_offset2 = add i64 %result_offset, %result_col64
  %result_ptr = add i64 %dp_ptr, %result_offset2
  %result_ptr_cast = inttoptr i64 %result_ptr to i32*
  %result = load i32, i32* %result_ptr_cast
  
  %result64 = zext i32 %result to i64
  ret i64 %result64
}

define i64 @main(i64 %argc, i8** %argv) {
entry:
  ret i64 0
}

declare i32 @"__libc_start_main"(i64 %"0", i32 %"1", i8** %"2", void ()* %"3", void ()* %"4", void ()* %"5")

declare void @"__gmon_start__"()

declare void @"__cxa_finalize"(i64* %"0")

declare i64 @"__asm_hlt"()


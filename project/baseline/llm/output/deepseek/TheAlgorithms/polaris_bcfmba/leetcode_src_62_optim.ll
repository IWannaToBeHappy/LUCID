; ModuleID = "/root/project/baseline/llm/output/deepseek/TheAlgorithms/polaris_bcfmba/leetcode_src_62.ll"
target triple = "unknown-unknown-unknown"
target datalayout = ""
%"timespec" = type {i64, i32}
%"type_0" = type {i32, i32, i32, i32}
%"timespec.0" = type {i64, i32}
@"global_var_4028" = global i64 0
@"global_var_3ff8" = global i64 0
@"global_var_40af" = global i64 0
@"global_var_3fc8" = global i64 0
@"0" = internal global i32 undef
@"global_var_4058" = global i32 0
@"global_var_40b8" = global i32 0
@"global_var_40e0" = global i32 0
@"global_var_4084" = global i32 0
@"global_var_40dc" = global i32 0
@"global_var_4080" = global i32 0
@"global_var_40d0" = global i32 0
@"global_var_4078" = global i32 0
@"global_var_40d4" = global i32 0
@"global_var_407c" = global i32 0
@"global_var_40bc" = global i32 0
@"global_var_4108" = global i32 0
@"global_var_40ac" = global i32 0
@"global_var_40fc" = global i32 0
@"global_var_40a8" = global i32 0
@"global_var_40f8" = global i32 0
@"global_var_40b4" = global i32 0
@"global_var_4104" = global i32 0
@"global_var_40b0" = global i32 0
@"global_var_4100" = global i32 0
@"global_var_4074" = global i32 0
@"global_var_40d8" = global i32 0
@"global_var_4068" = global i32 0
@"global_var_40c4" = global i32 0
@"global_var_4064" = global i32 0
@"global_var_40c0" = global i32 0
@"global_var_4070" = global i32 0
@"global_var_40cc" = global i32 0
@"global_var_406c" = global i32 0
@"global_var_40c8" = global i32 0
@"global_var_40ec" = global i32 0
@"global_var_4054" = global i32 0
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
@"global_var_40a0" = global i32 0
@"global_var_402c" = global i32 0
@"global_var_4094" = global i32 0
@"global_var_4030" = global i32 0
@"global_var_4040" = global i32 0
@"global_var_408c" = global i32 0
@"global_var_4048" = global i32 0
@"global_var_4088" = global i32 0
@"global_var_4044" = global i32 0
@"global_var_4090" = global i32 0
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
  
  ; Allocate dp table
  %dp_size = mul i32 %rows32, %cols32
  %dp_size64 = zext i32 %dp_size to i64
  %dp = alloca i32, i64 %dp_size64, align 4
  
  ; Initialize first row to 1
  %i = alloca i32, align 4
  store i32 0, i32* %i, align 4
  br label %init_row_loop

init_row_loop:
  %i_val = load i32, i32* %i, align 4
  %cmp_row = icmp slt i32 %i_val, %cols32
  br i1 %cmp_row, label %init_row_body, label %init_col_loop

init_row_body:
  %idx_row = sext i32 %i_val to i64
  %dp_idx_row = getelementptr inbounds i32, i32* %dp, i64 %idx_row
  store i32 1, i32* %dp_idx_row, align 4
  %next_i = add i32 %i_val, 1
  store i32 %next_i, i32* %i, align 4
  br label %init_row_loop

init_col_loop:
  ; Initialize first column to 1
  %j = alloca i32, align 4
  store i32 0, i32* %j, align 4
  br label %init_col_loop_cond

init_col_loop_cond:
  %j_val = load i32, i32* %j, align 4
  %cmp_col = icmp slt i32 %j_val, %rows32
  br i1 %cmp_col, label %init_col_body, label %dp_loop

init_col_body:
  %idx_col = sext i32 %j_val to i64
  %cols64 = sext i32 %cols32 to i64
  %dp_idx_col = mul i64 %idx_col, %cols64
  %dp_ptr_col = getelementptr inbounds i32, i32* %dp, i64 %dp_idx_col
  store i32 1, i32* %dp_ptr_col, align 4
  %next_j = add i32 %j_val, 1
  store i32 %next_j, i32* %j, align 4
  br label %init_col_loop_cond

dp_loop:
  ; Fill dp table
  %r = alloca i32, align 4
  store i32 1, i32* %r, align 4
  br label %dp_loop_row_cond

dp_loop_row_cond:
  %r_val = load i32, i32* %r, align 4
  %cmp_r = icmp slt i32 %r_val, %rows32
  br i1 %cmp_r, label %dp_loop_row_body, label %return

dp_loop_row_body:
  %c = alloca i32, align 4
  store i32 1, i32* %c, align 4
  br label %dp_loop_col_cond

dp_loop_col_cond:
  %c_val = load i32, i32* %c, align 4
  %cmp_c = icmp slt i32 %c_val, %cols32
  br i1 %cmp_c, label %dp_loop_col_body, label %dp_loop_row_next

dp_loop_col_body:
  ; Calculate dp[r][c] = dp[r-1][c] + dp[r][c-1]
  %r_minus1 = sub i32 %r_val, 1
  %c_curr = load i32, i32* %c, align 4
  
  ; Get dp[r-1][c]
  %idx1 = sext i32 %r_minus1 to i64
  %cols64_1 = sext i32 %cols32 to i64
  %dp_idx1 = mul i64 %idx1, %cols64_1
  %idx2 = sext i32 %c_curr to i64
  %dp_ptr1 = getelementptr inbounds i32, i32* %dp, i64 %dp_idx1
  %dp_val1_ptr = getelementptr inbounds i32, i32* %dp_ptr1, i64 %idx2
  %dp_val1 = load i32, i32* %dp_val1_ptr, align 4
  
  ; Get dp[r][c-1]
  %idx3 = sext i32 %r_val to i64
  %cols64_2 = sext i32 %cols32 to i64
  %dp_idx2 = mul i64 %idx3, %cols64_2
  %c_minus1 = sub i32 %c_curr, 1
  %idx4 = sext i32 %c_minus1 to i64
  %dp_ptr2 = getelementptr inbounds i32, i32* %dp, i64 %dp_idx2
  %dp_val2_ptr = getelementptr inbounds i32, i32* %dp_ptr2, i64 %idx4
  %dp_val2 = load i32, i32* %dp_val2_ptr, align 4
  
  ; Sum and store
  %sum = add i32 %dp_val1, %dp_val2
  %dp_ptr3 = getelementptr inbounds i32, i32* %dp_ptr2, i64 %idx2
  store i32 %sum, i32* %dp_ptr3, align 4
  
  %next_c = add i32 %c_curr, 1
  store i32 %next_c, i32* %c, align 4
  br label %dp_loop_col_cond

dp_loop_row_next:
  %next_r = add i32 %r_val, 1
  store i32 %next_r, i32* %r, align 4
  br label %dp_loop_row_cond

return:
  ; Return dp[rows-1][cols-1]
  %last_row = sub i32 %rows32, 1
  %last_col = sub i32 %cols32, 1
  
  %idx_last_row = sext i32 %last_row to i64
  %cols64_last = sext i32 %cols32 to i64
  %dp_idx_last = mul i64 %idx_last_row, %cols64_last
  %idx_last_col = sext i32 %last_col to i64
  %dp_ptr_last = getelementptr inbounds i32, i32* %dp, i64 %dp_idx_last
  %result_ptr = getelementptr inbounds i32, i32* %dp_ptr_last, i64 %idx_last_col
  %result = load i32, i32* %result_ptr, align 4
  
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


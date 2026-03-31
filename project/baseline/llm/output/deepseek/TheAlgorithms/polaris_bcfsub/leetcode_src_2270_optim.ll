; ModuleID = "/root/project/baseline/llm/output/deepseek/TheAlgorithms/polaris_bcfsub/leetcode_src_2270.ll"
target triple = "unknown-unknown-unknown"
target datalayout = ""
%"timespec" = type {i64, i32}
%"type_0" = type {i32, i32, i32, i32}
%"timespec.0" = type {i64, i32}
@"global_var_4028" = global i64 0
@"global_var_3ff8" = global i64 0
@"0" = internal global i32 undef
@"global_var_4040" = global i32 0
@"global_var_4088" = global i32 0
@"global_var_40b0" = global i32 0
@"global_var_406c" = global i32 0
@"global_var_40b1" = global i32 0
@"global_var_40ac" = global i32 0
@"global_var_4068" = global i32 0
@"global_var_40a0" = global i32 0
@"global_var_4060" = global i32 0
@"global_var_40a4" = global i32 0
@"global_var_4064" = global i32 0
@"global_var_408c" = global i32 0
@"global_var_40d8" = global i32 0
@"global_var_407c" = global i32 0
@"global_var_40cc" = global i32 0
@"global_var_407d" = global i32 0
@"global_var_4078" = global i32 0
@"global_var_40c8" = global i32 0
@"global_var_4084" = global i32 0
@"global_var_40d4" = global i32 0
@"global_var_4080" = global i32 0
@"global_var_40d0" = global i32 0
@"global_var_405c" = global i32 0
@"global_var_40a8" = global i32 0
@"global_var_4050" = global i32 0
@"global_var_4094" = global i32 0
@"global_var_404c" = global i32 0
@"global_var_4090" = global i32 0
@"global_var_4058" = global i32 0
@"global_var_409c" = global i32 0
@"global_var_4054" = global i32 0
@"global_var_4098" = global i32 0
@"global_var_4055" = global i32 0
@"global_var_40bc" = global i32 0
@"global_var_403c" = global i32 0
@"global_var_40b8" = global i32 0
@"global_var_4038" = global i32 0
@"global_var_40c4" = global i32 0
@"global_var_4048" = global i32 0
@"global_var_40c0" = global i32 0
@"global_var_4044" = global i32 0
@"global_var_40b4" = global i32 0
@"global_var_4034" = global i32 0
@"global_var_4074" = global i32 0
@"global_var_402c" = global i32 0
@"global_var_4070" = global i32 0
@"global_var_4030" = global i32 0
@"global_var_4071" = global i32 0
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

define i64 @"waysToSplitArray"(i64 %array_ptr, i64 %array_size) {
entry:
  %total_sum = alloca i64, align 8
  %left_sum = alloca i64, align 8
  %count = alloca i32, align 4
  %i = alloca i32, align 4
  
  store i64 0, i64* %total_sum, align 8
  store i32 0, i32* %count, align 4
  
  ; Calculate total sum of array
  br label %sum_loop

sum_loop:
  %i_val = load i32, i32* %i, align 4
  %cmp = icmp slt i32 %i_val, %array_size
  br i1 %cmp, label %sum_body, label %sum_end

sum_body:
  %array_idx = sext i32 %i_val to i64
  %element_ptr = getelementptr inbounds i32, i32* %array_ptr, i64 %array_idx
  %element = load i32, i32* %element_ptr, align 4
  %element_ext = sext i32 %element to i64
  %current_sum = load i64, i64* %total_sum, align 8
  %new_sum = add i64 %current_sum, %element_ext
  store i64 %new_sum, i64* %total_sum, align 8
  
  %next_i = add i32 %i_val, 1
  store i32 %next_i, i32* %i, align 4
  br label %sum_loop

sum_end:
  store i64 0, i64* %left_sum, align 8
  store i32 0, i32* %i, align 4
  
  ; Count valid splits
  br label %count_loop

count_loop:
  %i_val2 = load i32, i32* %i, align 4
  %last_idx = sub i32 %array_size, 1
  %cmp2 = icmp slt i32 %i_val2, %last_idx
  br i1 %cmp2, label %count_body, label %count_end

count_body:
  %array_idx2 = sext i32 %i_val2 to i64
  %element_ptr2 = getelementptr inbounds i32, i32* %array_ptr, i64 %array_idx2
  %element2 = load i32, i32* %element_ptr2, align 4
  %element_ext2 = sext i32 %element2 to i64
  %current_left = load i64, i64* %left_sum, align 8
  %new_left = add i64 %current_left, %element_ext2
  store i64 %new_left, i64* %left_sum, align 8
  
  %total = load i64, i64* %total_sum, align 8
  %right_sum = sub i64 %total, %new_left
  
  %cmp_left = icmp uge i64 %new_left, %right_sum
  br i1 %cmp_left, label %increment_count, label %next_iter

increment_count:
  %current_count = load i32, i32* %count, align 4
  %new_count = add i32 %current_count, 1
  store i32 %new_count, i32* %count, align 4
  br label %next_iter

next_iter:
  %next_i2 = add i32 %i_val2, 1
  store i32 %next_i2, i32* %i, align 4
  br label %count_loop

count_end:
  %result = load i32, i32* %count, align 4
  %result_ext = zext i32 %result to i64
  ret i64 %result_ext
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


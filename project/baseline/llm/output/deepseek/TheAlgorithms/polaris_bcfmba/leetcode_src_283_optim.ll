; ModuleID = "/root/project/baseline/llm/output/deepseek/TheAlgorithms/polaris_bcfmba/leetcode_src_283.ll"
target triple = "unknown-unknown-unknown"
target datalayout = ""
%"timespec" = type {i64, i32}
%"type_0" = type {i32, i32, i32, i32}
%"timespec.0" = type {i64, i32}
@"global_var_4028" = global i64 0
@"global_var_3ff8" = global i64 0
@"global_var_409a" = global i64 0
@"global_var_3f62" = global i64 -4503599627370496
@"global_var_4069" = global i64 0
@"global_var_3fc8" = global i64 0
@"0" = internal global i32 undef
@"global_var_4038" = global i32 0
@"global_var_4078" = global i32 0
@"global_var_40a0" = global i32 0
@"global_var_4064" = global i32 0
@"global_var_409c" = global i32 0
@"global_var_4060" = global i32 0
@"global_var_4090" = global i32 0
@"global_var_4058" = global i32 0
@"global_var_4094" = global i32 0
@"global_var_405c" = global i32 0
@"global_var_407c" = global i32 0
@"global_var_40c8" = global i32 0
@"global_var_406c" = global i32 0
@"global_var_40bc" = global i32 0
@"global_var_4068" = global i32 0
@"global_var_40b8" = global i32 0
@"global_var_4074" = global i32 0
@"global_var_40c4" = global i32 0
@"global_var_4070" = global i32 0
@"global_var_40c0" = global i32 0
@"global_var_4054" = global i32 0
@"global_var_4098" = global i32 0
@"global_var_4048" = global i32 0
@"global_var_4084" = global i32 0
@"global_var_4044" = global i32 0
@"global_var_4080" = global i32 0
@"global_var_4050" = global i32 0
@"global_var_408c" = global i32 0
@"global_var_404c" = global i32 0
@"global_var_4088" = global i32 0
@"global_var_40ac" = global i32 0
@"global_var_4034" = global i32 0
@"global_var_40a8" = global i32 0
@"global_var_4030" = global i32 0
@"global_var_40b4" = global i32 0
@"global_var_4040" = global i32 0
@"global_var_40b0" = global i32 0
@"global_var_403c" = global i32 0
@"global_var_40a4" = global i32 0
@"global_var_402c" = global i32 0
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

define i64 @"moveZeroes"(i64 %array_ptr, i64 %array_size) {
entry:
  %size = trunc i64 %array_size to i32
  %non_zero_idx = alloca i32
  %current_idx = alloca i32
  store i32 0, i32* %non_zero_idx
  store i32 0, i32* %current_idx
  br label %loop_condition

loop_condition:
  %non_zero_val = load i32, i32* %non_zero_idx
  %current_val = load i32, i32* %current_idx
  %cmp = icmp slt i32 %current_val, %size
  br i1 %cmp, label %loop_body, label %exit

loop_body:
  %idx = sext i32 %current_val to i64
  %elem_ptr = getelementptr i32, i32* %array_ptr, i64 %idx
  %elem = load i32, i32* %elem_ptr
  %is_zero = icmp eq i32 %elem, 0
  br i1 %is_zero, label %next_iteration, label %swap_elements

swap_elements:
  %temp = load i32, i32* %non_zero_idx
  %temp_idx = sext i32 %temp to i64
  %target_ptr = getelementptr i32, i32* %array_ptr, i64 %temp_idx
  store i32 %elem, i32* %target_ptr
  %inc_non_zero = add i32 %temp, 1
  store i32 %inc_non_zero, i32* %non_zero_idx
  br label %next_iteration

next_iteration:
  %inc_current = add i32 %current_val, 1
  store i32 %inc_current, i32* %current_idx
  br label %loop_condition

exit:
  %fill_idx = load i32, i32* %non_zero_idx
  br label %fill_zeros_loop

fill_zeros_loop:
  %fill_cmp = icmp slt i32 %fill_idx, %size
  br i1 %fill_cmp, label %fill_zero, label %done

fill_zero:
  %fill_ptr_idx = sext i32 %fill_idx to i64
  %fill_ptr = getelementptr i32, i32* %array_ptr, i64 %fill_ptr_idx
  store i32 0, i32* %fill_ptr
  %next_fill_idx = add i32 %fill_idx, 1
  store i32 %next_fill_idx, i32* %non_zero_idx
  br label %fill_zeros_loop

done:
  ret i64 0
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


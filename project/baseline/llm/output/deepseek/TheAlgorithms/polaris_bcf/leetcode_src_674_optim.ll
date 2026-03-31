; ModuleID = "/root/project/baseline/llm/output/deepseek/TheAlgorithms/polaris_bcf/leetcode_src_674.ll"
target triple = "unknown-unknown-unknown"
target datalayout = ""
%"timespec" = type {i64, i32}
%"type_0" = type {i32, i32, i32, i32}
%"timespec.0" = type {i64, i32}
@"global_var_4028" = global i64 0
@"global_var_3ff8" = global i64 0
@"0" = internal global i32 undef
@"global_var_4038" = global i32 0
@"global_var_4078" = global i32 0
@"global_var_4039" = global i32 0
@"global_var_40a0" = global i32 0
@"global_var_4064" = global i32 0
@"global_var_40a1" = global i32 0
@"global_var_409c" = global i32 0
@"global_var_4060" = global i32 0
@"global_var_409d" = global i32 0
@"global_var_4090" = global i32 0
@"global_var_4058" = global i32 0
@"global_var_4091" = global i32 0
@"global_var_4094" = global i32 0
@"global_var_405c" = global i32 0
@"global_var_4095" = global i32 0
@"global_var_407c" = global i32 0
@"global_var_40c8" = global i32 0
@"global_var_407d" = global i32 0
@"global_var_406c" = global i32 0
@"global_var_40bc" = global i32 0
@"global_var_406d" = global i32 0
@"global_var_4068" = global i32 0
@"global_var_40b8" = global i32 0
@"global_var_4069" = global i32 0
@"global_var_4074" = global i32 0
@"global_var_40c4" = global i32 0
@"global_var_4075" = global i32 0
@"global_var_4070" = global i32 0
@"global_var_40c0" = global i32 0
@"global_var_4071" = global i32 0
@"global_var_4054" = global i32 0
@"global_var_4098" = global i32 0
@"global_var_4055" = global i32 0
@"global_var_4048" = global i32 0
@"global_var_4084" = global i32 0
@"global_var_4049" = global i32 0
@"global_var_4044" = global i32 0
@"global_var_4080" = global i32 0
@"global_var_4045" = global i32 0
@"global_var_4050" = global i32 0
@"global_var_408c" = global i32 0
@"global_var_4051" = global i32 0
@"global_var_404c" = global i32 0
@"global_var_4088" = global i32 0
@"global_var_404d" = global i32 0
@"global_var_40ac" = global i32 0
@"global_var_4034" = global i32 0
@"global_var_40ad" = global i32 0
@"global_var_40a8" = global i32 0
@"global_var_4030" = global i32 0
@"global_var_40a9" = global i32 0
@"global_var_40b4" = global i32 0
@"global_var_4040" = global i32 0
@"global_var_40b5" = global i32 0
@"global_var_40b0" = global i32 0
@"global_var_403c" = global i32 0
@"global_var_40b1" = global i32 0
@"global_var_40a4" = global i32 0
@"global_var_402c" = global i32 0
@"global_var_40a5" = global i32 0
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

define i64 @"findLengthOfLCIS"(i64 %nums_ptr, i64 %nums_size) {
entry:
  %max_len = alloca i32
  %current_len = alloca i32
  %i = alloca i32
  %stack_base = alloca i32
  
  %nums_ptr_addr = inttoptr i64 %nums_ptr to i32*
  %size = trunc i64 %nums_size to i32
  store i32 1, i32* %max_len
  store i32 1, i32* %current_len
  
  %is_empty = icmp eq i32 %size, 0
  br i1 %is_empty, label %return_zero, label %loop_init

loop_init:
  store i32 1, i32* %i
  br label %loop_condition

loop_condition:
  %i_val = load i32, i32* %i
  %loop_cond = icmp slt i32 %i_val, %size
  br i1 %loop_cond, label %loop_body, label %loop_exit

loop_body:
  %prev_idx = sub i32 %i_val, 1
  %curr_elem_ptr = getelementptr i32, i32* %nums_ptr_addr, i32 %i_val
  %prev_elem_ptr = getelementptr i32, i32* %nums_ptr_addr, i32 %prev_idx
  %curr_elem = load i32, i32* %curr_elem_ptr
  %prev_elem = load i32, i32* %prev_elem_ptr
  
  %is_increasing = icmp sgt i32 %curr_elem, %prev_elem
  br i1 %is_increasing, label %increasing_case, label %reset_case

increasing_case:
  %current_len_val = load i32, i32* %current_len
  %new_len = add i32 %current_len_val, 1
  store i32 %new_len, i32* %current_len
  
  %max_len_val = load i32, i32* %max_len
  %should_update = icmp sgt i32 %new_len, %max_len_val
  br i1 %should_update, label %update_max, label %loop_increment

update_max:
  store i32 %new_len, i32* %max_len
  br label %loop_increment

reset_case:
  store i32 1, i32* %current_len
  br label %loop_increment

loop_increment:
  %next_i = add i32 %i_val, 1
  store i32 %next_i, i32* %i
  br label %loop_condition

loop_exit:
  %result = load i32, i32* %max_len
  br label %return

return_zero:
  store i32 0, i32* %max_len
  br label %return

return:
  %final_result = load i32, i32* %max_len
  %ret_val = zext i32 %final_result to i64
  ret i64 %ret_val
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


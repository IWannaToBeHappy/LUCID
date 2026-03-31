; ModuleID = "/root/project/baseline/llm/output/deepseek/TheAlgorithms/polaris_bcfmba/leetcode_src_674.ll"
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

define i64 @"findLengthOfLCIS"(i64 %array_ptr, i64 %array_size) {
entry:
  %max_length = alloca i32, align 4
  %current_length = alloca i32, align 4
  %i = alloca i32, align 4
  
  ; Initialize variables
  store i32 1, i32* %max_length
  store i32 1, i32* %current_length
  store i32 0, i32* %i
  
  ; Convert array_size from i64 to i32
  %size = trunc i64 %array_size to i32
  
  ; Check for empty array
  %is_empty = icmp eq i32 %size, 0
  br i1 %is_empty, label %return_zero, label %loop_check

loop_check:
  %i_val = load i32, i32* %i
  %continue_loop = icmp slt i32 %i_val, %size
  br i1 %continue_loop, label %loop_body, label %return_result

loop_body:
  %prev_i = sub i32 %i_val, 1
  %prev_idx = sext i32 %prev_i to i64
  %prev_ptr = getelementptr inbounds i32, i64 %array_ptr, i64 %prev_idx
  %prev_val = load i32, i32* %prev_ptr
  
  %curr_idx = sext i32 %i_val to i64
  %curr_ptr = getelementptr inbounds i32, i64 %array_ptr, i64 %curr_idx
  %curr_val = load i32, i32* %curr_ptr
  
  ; Check if current > previous (increasing)
  %is_increasing = icmp sgt i32 %curr_val, %prev_val
  br i1 %is_increasing, label %increasing_case, label %reset_case

increasing_case:
  %current = load i32, i32* %current_length
  %new_current = add i32 %current, 1
  store i32 %new_current, i32* %current_length
  
  %max = load i32, i32* %max_length
  %update_max = icmp sgt i32 %new_current, %max
  br i1 %update_max, label %update_max_block, label %loop_increment

update_max_block:
  store i32 %new_current, i32* %max_length
  br label %loop_increment

reset_case:
  store i32 1, i32* %current_length
  br label %loop_increment

loop_increment:
  %next_i = add i32 %i_val, 1
  store i32 %next_i, i32* %i
  br label %loop_check

return_zero:
  ret i64 0

return_result:
  %result = load i32, i32* %max_length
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


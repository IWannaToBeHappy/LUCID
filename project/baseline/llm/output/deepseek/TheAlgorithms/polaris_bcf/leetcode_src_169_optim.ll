; ModuleID = "/root/project/baseline/llm/output/deepseek/TheAlgorithms/polaris_bcf/leetcode_src_169.ll"
target triple = "unknown-unknown-unknown"
target datalayout = ""
%"timespec" = type {i64, i32}
%"type_0" = type {i32, i32, i32, i32}
%"timespec.0" = type {i64, i32}
@"global_var_4028" = global i64 0
@"global_var_3ff8" = global i64 0
@"0" = internal global i32 undef
@"global_var_4030" = global i32 0
@"global_var_4068" = global i32 0
@"global_var_4031" = global i32 0
@"global_var_4090" = global i32 0
@"global_var_4054" = global i32 0
@"global_var_4091" = global i32 0
@"global_var_408c" = global i32 0
@"global_var_4050" = global i32 0
@"global_var_408d" = global i32 0
@"global_var_4080" = global i32 0
@"global_var_4048" = global i32 0
@"global_var_4081" = global i32 0
@"global_var_4084" = global i32 0
@"global_var_404c" = global i32 0
@"global_var_4085" = global i32 0
@"global_var_406c" = global i32 0
@"global_var_40a8" = global i32 0
@"global_var_406d" = global i32 0
@"global_var_405c" = global i32 0
@"global_var_409c" = global i32 0
@"global_var_405d" = global i32 0
@"global_var_4058" = global i32 0
@"global_var_4098" = global i32 0
@"global_var_4059" = global i32 0
@"global_var_4064" = global i32 0
@"global_var_40a4" = global i32 0
@"global_var_4065" = global i32 0
@"global_var_4060" = global i32 0
@"global_var_40a0" = global i32 0
@"global_var_4061" = global i32 0
@"global_var_4044" = global i32 0
@"global_var_4088" = global i32 0
@"global_var_4045" = global i32 0
@"global_var_4038" = global i32 0
@"global_var_4074" = global i32 0
@"global_var_4039" = global i32 0
@"global_var_4034" = global i32 0
@"global_var_4070" = global i32 0
@"global_var_4035" = global i32 0
@"global_var_4040" = global i32 0
@"global_var_407c" = global i32 0
@"global_var_4041" = global i32 0
@"global_var_403c" = global i32 0
@"global_var_4078" = global i32 0
@"global_var_403d" = global i32 0
@"global_var_4094" = global i32 0
@"global_var_402c" = global i32 0
@"global_var_4095" = global i32 0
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

define i64 @"majorityElement"(i64 %"array_ptr", i64 %"array_size")
{
entry:
  %current_index = alloca i32
  %stack_var = alloca i64
  %array_ptr_int = ptrtoint i64* %stack_var to i64
  %size = trunc i64 %"array_size" to i32
  
  ; Initialize variables
  %array_ptr_store = inttoptr i64 %array_ptr_int to i64*
  store i64 %"array_ptr", i64* %array_ptr_store
  
  %count_ptr = inttoptr i64 %array_ptr_int to i32*
  store i32 1, i32* %count_ptr
  
  %candidate_ptr = inttoptr i64 %array_ptr_int to i32*
  %first_element_ptr = inttoptr i64 %"array_ptr" to i32*
  %first_element = load i32, i32* %first_element_ptr
  store i32 %first_element, i32* %candidate_ptr
  
  %i_ptr = inttoptr i64 %array_ptr_int to i32*
  store i32 1, i32* %i_ptr
  
  ; Check if array size > 1
  %size_gt_1 = icmp sgt i32 %size, 1
  store i32 1, i32* %current_index
  br i1 %size_gt_1, label %loop_body, label %loop_exit

loop_body:
  %current_idx = load i32, i32* %current_index
  %count = load i32, i32* %count_ptr
  
  ; If count == 0, we need a new candidate
  %count_eq_0 = icmp eq i32 %count, 0
  br i1 %count_eq_0, label %new_candidate, label %check_candidate

new_candidate:
  ; Get new candidate from array[current_idx]
  %array_ptr_val = load i64, i64* %array_ptr_store
  %element_offset = sext i32 %current_idx to i64
  %element_ptr = inttoptr i64 %array_ptr_val to i32*
  %element = load i32, i32* %element_ptr
  store i32 %element, i32* %candidate_ptr
  store i32 1, i32* %count_ptr
  br label %loop_increment

check_candidate:
  ; Compare current element with candidate
  %candidate = load i32, i32* %candidate_ptr
  %array_ptr_val2 = load i64, i64* %array_ptr_store
  %element_offset2 = sext i32 %current_idx to i64
  %element_ptr2 = inttoptr i64 %array_ptr_val2 to i32*
  %element2 = load i32, i32* %element_ptr2
  
  %elements_equal = icmp eq i32 %candidate, %element2
  br i1 %elements_equal, label %increment_count, label %decrement_count

increment_count:
  %new_count = add i32 %count, 1
  store i32 %new_count, i32* %count_ptr
  br label %loop_increment

decrement_count:
  %new_count2 = add i32 %count, -1
  store i32 %new_count2, i32* %count_ptr
  br label %loop_increment

loop_increment:
  %i = load i32, i32* %i_ptr
  %next_i = add i32 %i, 1
  store i32 %next_i, i32* %i_ptr
  
  ; Check loop condition
  %loop_cond = icmp slt i32 %next_i, %size
  store i32 %next_i, i32* %current_index
  br i1 %loop_cond, label %loop_body, label %loop_exit

loop_exit:
  %result = load i32, i32* %candidate_ptr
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


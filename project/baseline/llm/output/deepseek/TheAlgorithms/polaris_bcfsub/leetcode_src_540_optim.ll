; ModuleID = "/root/project/baseline/llm/output/deepseek/TheAlgorithms/polaris_bcfsub/leetcode_src_540.ll"
target triple = "unknown-unknown-unknown"
target datalayout = ""
%"timespec" = type {i64, i32}
%"type_0" = type {i32, i32, i32, i32}
%"timespec.0" = type {i64, i32}
%"_IO_FILE" = type {i32}
%"_IO_FILE.1" = type {i32}
%"_IO_FILE.2" = type {i32}
%"_IO_FILE.3" = type {i32}
@"global_var_4028" = global i64 0
@"global_var_3ff8" = global i64 0
@"0" = internal global i32 undef
@"global_var_4038" = global i32 0
@"global_var_4078" = global i32 0
@"global_var_40a0" = global i32 0
@"global_var_4064" = global i32 0
@"global_var_409c" = global i32 0
@"global_var_4060" = global i32 0
@"global_var_40b0" = global i32 0
@"global_var_4044" = global i32 0
@"global_var_4090" = global i32 0
@"global_var_4058" = global i32 0
@"global_var_4091" = global i32 0
@"global_var_4094" = global i32 0
@"global_var_405c" = global i32 0
@"global_var_407c" = global i32 0
@"global_var_40c8" = global i32 0
@"global_var_406c" = global i32 0
@"global_var_40bc" = global i32 0
@"global_var_406d" = global i32 0
@"global_var_4068" = global i32 0
@"global_var_40b8" = global i32 0
@"global_var_4069" = global i32 0
@"global_var_4074" = global i32 0
@"global_var_40c4" = global i32 0
@"global_var_4070" = global i32 0
@"global_var_40c0" = global i32 0
@"global_var_4054" = global i32 0
@"global_var_4098" = global i32 0
@"global_var_4048" = global i32 0
@"global_var_4084" = global i32 0
@"global_var_4080" = global i32 0
@"global_var_4050" = global i32 0
@"global_var_408c" = global i32 0
@"global_var_4051" = global i32 0
@"global_var_404c" = global i32 0
@"global_var_4088" = global i32 0
@"global_var_40ac" = global i32 0
@"global_var_4034" = global i32 0
@"global_var_40a8" = global i32 0
@"global_var_4030" = global i32 0
@"global_var_40b4" = global i32 0
@"global_var_4040" = global i32 0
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

define i64 @"singleNonDuplicate"(i64 %"array_ptr", i64 %"array_size", i64 %"arg3", i64 %"arg4") {
entry:
  %"stack_var_-72" = alloca i64, i32 1
  %"stack_ptr" = ptrtoint i64* %"stack_var_-72" to i64
  
  ; Initialize left and right pointers
  %"left" = alloca i32, i32 1
  store i32 0, i32* %"left"
  %"right" = alloca i32, i32 1
  %"array_size_trunc" = trunc i64 %"array_size" to i32
  %"right_init" = add i32 %"array_size_trunc", -1
  store i32 %"right_init", i32* %"right"
  
  br label %"binary_search_loop"

binary_search_loop:
  %"left_val" = load i32, i32* %"left"
  %"right_val" = load i32, i32* %"right"
  %"cmp" = icmp slt i32 %"left_val", %"right_val"
  br i1 %"cmp", label %"loop_body", label %"exit_loop"

loop_body:
  ; Calculate mid point
  %"sum" = add i32 %"left_val", %"right_val"
  %"mid" = sdiv i32 %"sum", 2
  %"mid_store" = alloca i32, i32 1
  store i32 %"mid", i32* %"mid_store"
  
  ; Check if mid is even or odd
  %"mid_even" = and i32 %"mid", 1
  %"is_even" = icmp eq i32 %"mid_even", 0
  br i1 %"is_even", label %"even_case", label %"odd_case"

even_case:
  ; Check if nums[mid] == nums[mid+1]
  %"mid_ptr" = sext i32 %"mid" to i64
  %"elem_ptr" = getelementptr i32, i32* inttoptr (i64 %"array_ptr" to i32*), i64 %"mid_ptr"
  %"elem" = load i32, i32* %"elem_ptr"
  %"next_ptr" = add i32 %"mid", 1
  %"next_ptr64" = sext i32 %"next_ptr" to i64
  %"next_elem_ptr" = getelementptr i32, i32* inttoptr (i64 %"array_ptr" to i32*), i64 %"next_ptr64"
  %"next_elem" = load i32, i32* %"next_elem_ptr"
  %"compare" = icmp eq i32 %"elem", %"next_elem"
  br i1 %"compare", label %"move_left", label %"move_right"

odd_case:
  ; Check if nums[mid] == nums[mid-1]
  %"mid_ptr_odd" = sext i32 %"mid" to i64
  %"elem_ptr_odd" = getelementptr i32, i32* inttoptr (i64 %"array_ptr" to i32*), i64 %"mid_ptr_odd"
  %"elem_odd" = load i32, i32* %"elem_ptr_odd"
  %"prev_ptr" = add i32 %"mid", -1
  %"prev_ptr64" = sext i32 %"prev_ptr" to i64
  %"prev_elem_ptr" = getelementptr i32, i32* inttoptr (i64 %"array_ptr" to i32*), i64 %"prev_ptr64"
  %"prev_elem" = load i32, i32* %"prev_elem_ptr"
  %"compare_odd" = icmp eq i32 %"elem_odd", %"prev_elem"
  br i1 %"compare_odd", label %"move_left", label %"move_right"

move_left:
  ; left = mid + 1
  %"new_left" = add i32 %"mid", 1
  store i32 %"new_left", i32* %"left"
  br label %"binary_search_loop"

move_right:
  ; right = mid
  %"mid_val" = load i32, i32* %"mid_store"
  store i32 %"mid_val", i32* %"right"
  br label %"binary_search_loop"

exit_loop:
  ; Return nums[left]
  %"left_final" = load i32, i32* %"left"
  %"left_ptr" = sext i32 %"left_final" to i64
  %"result_ptr" = getelementptr i32, i32* inttoptr (i64 %"array_ptr" to i32*), i64 %"left_ptr"
  %"result" = load i32, i32* %"result_ptr"
  %"result_ext" = zext i32 %"result" to i64
  ret i64 %"result_ext"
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


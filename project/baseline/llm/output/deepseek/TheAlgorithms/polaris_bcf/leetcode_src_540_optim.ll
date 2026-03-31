; ModuleID = "/root/project/baseline/llm/output/deepseek/TheAlgorithms/polaris_bcf/leetcode_src_540.ll"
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
@"global_var_4040" = global i32 0
@"global_var_4088" = global i32 0
@"global_var_4041" = global i32 0
@"global_var_40b0" = global i32 0
@"global_var_406c" = global i32 0
@"global_var_40b1" = global i32 0
@"global_var_40ac" = global i32 0
@"global_var_4068" = global i32 0
@"global_var_40ad" = global i32 0
@"global_var_40a0" = global i32 0
@"global_var_4060" = global i32 0
@"global_var_40a1" = global i32 0
@"global_var_40a4" = global i32 0
@"global_var_4064" = global i32 0
@"global_var_40a5" = global i32 0
@"global_var_408c" = global i32 0
@"global_var_40d8" = global i32 0
@"global_var_408d" = global i32 0
@"global_var_407c" = global i32 0
@"global_var_40cc" = global i32 0
@"global_var_407d" = global i32 0
@"global_var_4078" = global i32 0
@"global_var_40c8" = global i32 0
@"global_var_4079" = global i32 0
@"global_var_4084" = global i32 0
@"global_var_40d4" = global i32 0
@"global_var_4085" = global i32 0
@"global_var_4080" = global i32 0
@"global_var_40d0" = global i32 0
@"global_var_4081" = global i32 0
@"global_var_405c" = global i32 0
@"global_var_40a8" = global i32 0
@"global_var_405d" = global i32 0
@"global_var_4050" = global i32 0
@"global_var_4094" = global i32 0
@"global_var_4051" = global i32 0
@"global_var_404c" = global i32 0
@"global_var_4090" = global i32 0
@"global_var_404d" = global i32 0
@"global_var_4058" = global i32 0
@"global_var_409c" = global i32 0
@"global_var_4059" = global i32 0
@"global_var_4054" = global i32 0
@"global_var_4098" = global i32 0
@"global_var_4055" = global i32 0
@"global_var_40bc" = global i32 0
@"global_var_403c" = global i32 0
@"global_var_40bd" = global i32 0
@"global_var_40b8" = global i32 0
@"global_var_4038" = global i32 0
@"global_var_40b9" = global i32 0
@"global_var_40c4" = global i32 0
@"global_var_4048" = global i32 0
@"global_var_40c5" = global i32 0
@"global_var_40c0" = global i32 0
@"global_var_4044" = global i32 0
@"global_var_40c1" = global i32 0
@"global_var_40b4" = global i32 0
@"global_var_4034" = global i32 0
@"global_var_40b5" = global i32 0
@"global_var_4074" = global i32 0
@"global_var_402c" = global i32 0
@"global_var_4075" = global i32 0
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

define i64 @"singleNonDuplicate"(i64 %array_ptr, i64 %array_size) {
entry:
  %low = alloca i32
  %high = alloca i32
  %mid = alloca i32
  %stack_var = alloca i64
  
  %stack_addr = ptrtoint i64* %stack_var to i64
  %size = trunc i64 %array_size to i32
  
  ; Initialize pointers and variables
  %array_ptr_store = inttoptr i64 %stack_addr to i64*
  store i64 %array_ptr, i64* %array_ptr_store
  
  %size_store = inttoptr i64 %stack_addr to i32*
  store i32 %size, i32* %size_store
  
  store i32 0, i32* %low
  %initial_high = sub i32 %size, 1
  store i32 %initial_high, i32* %high
  
  br label %binary_search_loop

binary_search_loop:
  %current_low = load i32, i32* %low
  %current_high = load i32, i32* %high
  
  ; Check if low <= high
  %cmp = icmp sgt i32 %current_low, %current_high
  br i1 %cmp, label %exit, label %search_body

search_body:
  ; Calculate mid = low + (high - low) / 2
  %sum = add i32 %current_low, %current_high
  %mid_val = sdiv i32 %sum, 2
  store i32 %mid_val, i32* %mid
  
  ; Check if mid is even or odd
  %is_even = and i32 %mid_val, 1
  %is_odd = icmp eq i32 %is_even, 0
  
  %array_base = load i64, i64* %array_ptr_store
  %mid_offset = sext i32 %mid_val to i64
  %mid_ptr = getelementptr i32, i32* inttoptr(i64 %array_base to i32*), i64 %mid_offset
  %mid_value = load i32, i32* %mid_ptr
  
  br i1 %is_odd, label %even_case, label %odd_case

even_case:
  ; Check if mid element equals next element
  %next_ptr = getelementptr i32, i32* %mid_ptr, i64 1
  %next_value = load i32, i32* %next_ptr
  %cmp_next = icmp eq i32 %mid_value, %next_value
  
  br i1 %cmp_next, label %move_low, label %check_prev

check_prev:
  ; Check if mid element equals previous element
  %prev_ptr = getelementptr i32, i32* %mid_ptr, i64 -1
  %prev_value = load i32, i32* %prev_ptr
  %cmp_prev = icmp eq i32 %mid_value, %prev_value
  
  br i1 %cmp_prev, label %move_high, label %found

odd_case:
  ; Similar logic as even case but with opposite comparisons
  %next_ptr2 = getelementptr i32, i32* %mid_ptr, i64 1
  %next_value2 = load i32, i32* %next_ptr2
  %cmp_next2 = icmp eq i32 %mid_value, %next_value2
  
  br i1 %cmp_next2, label %move_high, label %check_prev2

check_prev2:
  %prev_ptr2 = getelementptr i32, i32* %mid_ptr, i64 -1
  %prev_value2 = load i32, i32* %prev_ptr2
  %cmp_prev2 = icmp eq i32 %mid_value, %prev_value2
  
  br i1 %cmp_prev2, label %move_low, label %found

move_low:
  ; low = mid + 1 (or +2 in original)
  %new_low = add i32 %mid_val, 1
  store i32 %new_low, i32* %low
  br label %binary_search_loop

move_high:
  ; high = mid - 1
  %new_high = sub i32 %mid_val, 1
  store i32 %new_high, i32* %high
  br label %binary_search_loop

found:
  ; Return the found value
  %result_ptr = getelementptr i32, i32* inttoptr(i64 %array_base to i32*), i64 %mid_offset
  %result = load i32, i32* %result_ptr
  %ext_result = zext i32 %result to i64
  ret i64 %ext_result

exit:
  ; Return the element at low index when search ends
  %final_low = load i32, i32* %low
  %final_offset = sext i32 %final_low to i64
  %final_ptr = getelementptr i32, i32* inttoptr(i64 %array_base to i32*), i64 %final_offset
  %final_value = load i32, i32* %final_ptr
  %ext_final = zext i32 %final_value to i64
  ret i64 %ext_final
}

``:

```IR
define i64 @main(i64 %argc, i8** %argv) {
entry:
  ret i64 0
}

declare i32 @"__libc_start_main"(i64 %"0", i32 %"1", i8** %"2", void ()* %"3", void ()* %"4", void ()* %"5")

declare void @"__gmon_start__"()

declare void @"__cxa_finalize"(i64* %"0")

declare i64 @"__asm_hlt"()


; ModuleID = "/root/project/baseline/llm/output/deepseek/TheAlgorithms/polaris_bcfmba/leetcode_src_852.ll"
target triple = "unknown-unknown-unknown"
target datalayout = ""
%"timespec" = type {i64, i32}
%"type_0" = type {i32, i32, i32, i32}
%"timespec.0" = type {i64, i32}
@"global_var_4028" = global i64 0
@"global_var_3ff8" = global i64 0
@"global_var_4057" = global i64 0
@"global_var_4052" = global i64 0
@"0" = internal global i32 undef
@"global_var_4040" = global i32 0
@"global_var_4088" = global i32 0
@"global_var_40b0" = global i32 0
@"global_var_406c" = global i32 0
@"global_var_40ac" = global i32 0
@"global_var_4068" = global i32 0
@"global_var_40c4" = global i32 0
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

define i64 @"peakIndexInMountainArray"(i64 %arr, i64 %left, i64 %right, i64 %arr_size) {
entry:
  %stack_var = alloca i64
  %stack_ptr = ptrtoint i64* %stack_var to i64
  %left_idx = trunc i64 %left to i32
  %right_idx = trunc i64 %right to i32
  
  %stack_slot1 = add i64 %stack_ptr, -96
  %stack_slot2 = add i64 %stack_ptr, -64
  %mid_ptr = add i64 %stack_ptr, -80
  %left_ptr = add i64 %stack_ptr, -48
  %right_ptr = add i64 %stack_ptr, -32
  
  ; Store initial values
  %arr_ptr = inttoptr i64 %stack_slot1 to i64*
  store i64 %arr, i64* %arr_ptr
  %left_store = inttoptr i64 %stack_slot2 to i32*
  store i32 %left_idx, i32* %left_store
  %mid_init = inttoptr i64 %mid_ptr to i32*
  store i32 1, i32* %mid_init
  %right_store = inttoptr i64 %right_ptr to i32*
  store i32 %left_idx, i32* %right_store

  br label %loop_cond

loop_cond:
  %current_left = load i32, i32* %left_store
  %current_right = load i32, i32* %right_store
  %cmp = icmp sgt i32 %current_left, %current_right
  br i1 %cmp, label %exit_loop, label %loop_body

loop_body:
  ; Calculate mid point
  %sum = add i32 %current_left, %current_right
  %mid = sdiv i32 %sum, 2
  store i32 %mid, i32* %mid_ptr
  
  ; Get arr[mid] and arr[mid+1]
  %arr_val = load i64, i64* %arr_ptr
  %mid_ext = sext i32 %mid to i64
  %mid_offset = mul i64 %mid_ext, 4
  %mid_addr = add i64 %mid_offset, %arr_val
  %mid_elem_ptr = inttoptr i64 %mid_addr to i32*
  %mid_elem = load i32, i32* %mid_elem_ptr
  
  %next = add i32 %mid, 1
  %next_ext = sext i32 %next to i64
  %next_offset = mul i64 %next_ext, 4
  %next_addr = add i64 %next_offset, %arr_val
  %next_elem_ptr = inttoptr i64 %next_addr to i32*
  %next_elem = load i32, i32* %next_elem_ptr
  
  ; Compare elements
  %diff = sub i32 %next_elem, %mid_elem
  %is_ascending = icmp sgt i32 %diff, 0
  br i1 %is_ascending, label %search_right, label %search_left

search_right:
  store i32 %next, i32* %left_store
  br label %loop_cond

search_left:
  store i32 %mid, i32* %right_store
  br label %loop_cond

exit_loop:
  %result = load i32, i32* %mid_ptr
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


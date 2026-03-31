; ModuleID = "/root/project/baseline/llm/output/deepseek/TheAlgorithms/polaris_bcf/leetcode_src_189.ll"
target triple = "unknown-unknown-unknown"
target datalayout = ""
%"timespec" = type {i64, i32}
%"type_0" = type {i32, i32, i32, i32}
%"timespec.0" = type {i64, i32}
@"global_var_4028" = global i64 0
@"global_var_3ff8" = global i64 0
@"0" = internal global i32 undef
@"global_var_402c" = global i32 0
@"global_var_4058" = global i32 0
@"global_var_402d" = global i32 0
@"global_var_4074" = global i32 0
@"global_var_4044" = global i32 0
@"global_var_4075" = global i32 0
@"global_var_4070" = global i32 0
@"global_var_4040" = global i32 0
@"global_var_4071" = global i32 0
@"global_var_4064" = global i32 0
@"global_var_4038" = global i32 0
@"global_var_4065" = global i32 0
@"global_var_4068" = global i32 0
@"global_var_403c" = global i32 0
@"global_var_4069" = global i32 0
@"global_var_405c" = global i32 0
@"global_var_4088" = global i32 0
@"global_var_405d" = global i32 0
@"global_var_404c" = global i32 0
@"global_var_407c" = global i32 0
@"global_var_404d" = global i32 0
@"global_var_4048" = global i32 0
@"global_var_4078" = global i32 0
@"global_var_4049" = global i32 0
@"global_var_4054" = global i32 0
@"global_var_4084" = global i32 0
@"global_var_4055" = global i32 0
@"global_var_4050" = global i32 0
@"global_var_4080" = global i32 0
@"global_var_4051" = global i32 0
@"global_var_4034" = global i32 0
@"global_var_406c" = global i32 0
@"global_var_4035" = global i32 0
@"global_var_4030" = global i32 0
@"global_var_4060" = global i32 0
@"global_var_4031" = global i32 0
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

define i64 @rotate(i64 %array_ptr, i64 %array_size, i64 %rotation_count) {
entry:
  %stack_var = alloca i64
  %stack_ptr = ptrtoint i64* %stack_var to i64
  %count = trunc i64 %rotation_count to i32
  %size = trunc i64 %array_size to i32
  
  ; Setup stack frame
  %array_ptr_slot = inttoptr i64 %stack_ptr to i64*
  store i64 %array_ptr, i64* %array_ptr_slot
  
  ; Main rotation logic
  %should_rotate = icmp sge i32 %count, 1
  br i1 %should_rotate, label %rotate_loop, label %exit

rotate_loop:
  ; Store last element
  %last_idx = add i32 %size, -1
  %last_elem_ptr = getelementptr i32, i32* inttoptr(i64 %array_ptr to i32*), i32 %last_idx
  %last_elem = load i32, i32* %last_elem_ptr
  %temp_slot = inttoptr i64 %stack_ptr to i32*
  store i32 %last_elem, i32* %temp_slot
  
  ; Shift elements right
  %i = add i32 %size, -1
  br label %shift_loop

shift_loop:
  %prev_i = add i32 %i, -1
  %prev_elem_ptr = getelementptr i32, i32* inttoptr(i64 %array_ptr to i32*), i32 %prev_i
  %prev_elem = load i32, i32* %prev_elem_ptr
  %curr_elem_ptr = getelementptr i32, i32* inttoptr(i64 %array_ptr to i32*), i32 %i
  store i32 %prev_elem, i32* %curr_elem_ptr
  
  %i = add i32 %i, -1
  %continue = icmp sgt i32 %i, 0
  br i1 %continue, label %shift_loop, label %store_first
  
store_first:
  ; Store saved last element as first element
  %first_elem_ptr = inttoptr i64 %array_ptr to i32*
  store i32 %last_elem, i32* %first_elem_ptr
  
  ; Increment rotation counter and check if done
  %rotation_done = icmp sge i32 %current_rotation, %count
  br i1 %rotation_done, label %exit, label %rotate_loop

exit:
  ret i64 1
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


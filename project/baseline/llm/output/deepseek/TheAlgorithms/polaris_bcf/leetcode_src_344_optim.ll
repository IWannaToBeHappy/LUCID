; ModuleID = "/root/project/baseline/llm/output/deepseek/TheAlgorithms/polaris_bcf/leetcode_src_344.ll"
target triple = "unknown-unknown-unknown"
target datalayout = ""
%"timespec" = type {i64, i32}
%"type_0" = type {i32, i32, i32, i32}
%"timespec.0" = type {i64, i32}
%"timespec.1" = type {i64, i32}
%"timespec.2" = type {i64, i32}
@"global_var_4028" = global i64 0
@"global_var_3ff8" = global i64 0
@"0" = internal global i32 undef
@"global_var_402c" = global i32 0
@"global_var_4048" = global i32 0
@"global_var_402d" = global i32 0
@"global_var_405c" = global i32 0
@"global_var_403c" = global i32 0
@"global_var_405d" = global i32 0
@"global_var_4058" = global i32 0
@"global_var_4038" = global i32 0
@"global_var_4059" = global i32 0
@"global_var_4050" = global i32 0
@"global_var_4030" = global i32 0
@"global_var_4051" = global i32 0
@"global_var_4054" = global i32 0
@"global_var_4034" = global i32 0
@"global_var_4055" = global i32 0
@"global_var_404c" = global i32 0
@"global_var_4068" = global i32 0
@"global_var_404d" = global i32 0
@"global_var_4044" = global i32 0
@"global_var_4064" = global i32 0
@"global_var_4045" = global i32 0
@"global_var_4040" = global i32 0
@"global_var_4060" = global i32 0
@"global_var_4041" = global i32 0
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

define i64 @"reverseString"(i64 %str_ptr, i64 %str_len) {
entry:
  %temp_char = alloca i8
  %stack_base = alloca i64
  %stack_base_addr = ptrtoint i64* %stack_base to i64
  
  ; Store arguments on stack
  %str_ptr_addr = add i64 %stack_base_addr, -16
  %str_len_addr = add i64 %stack_base_addr, -32
  %left_idx_addr = add i64 %stack_base_addr, -48
  %right_idx_addr = add i64 %stack_base_addr, -64
  %temp_char_addr = add i64 %stack_base_addr, -80
  
  ; Initialize variables
  store i64 %str_ptr, i64* inttoptr(i64 %str_ptr_addr to i64*)
  store i32 trunc(i64 %str_len to i32), i32* inttoptr(i64 %str_len_addr to i32*)
  %initial_left = add i32 trunc(i64 %str_len to i32), -1
  store i32 %initial_left, i32* inttoptr(i64 %left_idx_addr to i32*)
  store i32 0, i32* inttoptr(i64 %right_idx_addr to i32*)
  
  ; Main loop
  br label %loop_condition

loop_condition:
  %left_idx = load i32, i32* inttoptr(i64 %left_idx_addr to i32*)
  %right_idx = load i32, i32* inttoptr(i64 %right_idx_addr to i32*)
  %cmp = icmp sgt i32 %left_idx, %right_idx
  br i1 %cmp, label %loop_body, label %exit

loop_body:
  ; Load characters
  %current_str_ptr = load i64, i64* inttoptr(i64 %str_ptr_addr to i64*)
  
  ; Load right character
  %right_char_ptr = add i64 %current_str_ptr, sext(i32 %right_idx to i64)
  %right_char = load i8, i8* inttoptr(i64 %right_char_ptr to i8*)
  store i8 %right_char, i8* %temp_char
  
  ; Load left character
  %left_char_ptr = add i64 %current_str_ptr, sext(i32 %left_idx to i64)
  %left_char = load i8, i8* inttoptr(i64 %left_char_ptr to i8*)
  
  ; Store left character at right position
  %store_right_ptr = add i64 %current_str_ptr, sext(i32 %right_idx to i64)
  store i8 %left_char, i8* inttoptr(i64 %store_right_ptr to i8*)
  
  ; Store right character at left position
  %temp_char_val = load i8, i8* %temp_char
  %store_left_ptr = add i64 %current_str_ptr, sext(i32 %left_idx to i64)
  store i8 %temp_char_val, i8* inttoptr(i64 %store_left_ptr to i8*)
  
  ; Update indices
  %new_left = add i32 %left_idx, -1
  store i32 %new_left, i32* inttoptr(i64 %left_idx_addr to i32*)
  %new_right = add i32 %right_idx, 1
  store i32 %new_right, i32* inttoptr(i64 %right_idx_addr to i32*)
  
  br label %loop_condition

exit:
  ret i64 or (i64 and (i64 ptrtoint (i32* @global_var_4060 to i64), i64 -256), i64 1)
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


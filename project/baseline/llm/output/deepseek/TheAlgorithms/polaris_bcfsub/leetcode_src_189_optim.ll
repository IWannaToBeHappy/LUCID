; ModuleID = "/root/project/baseline/llm/output/deepseek/TheAlgorithms/polaris_bcfsub/leetcode_src_189.ll"
target triple = "unknown-unknown-unknown"
target datalayout = ""
%"timespec" = type {i64, i32}
%"type_0" = type {i32, i32, i32, i32}
%"timespec.0" = type {i64, i32}
%"timespec.1" = type {i64, i32}
%"timespec.2" = type {i64, i32}
%"timespec.3" = type {i64, i32}
%"timespec.4" = type {i64, i32}
%"timespec.5" = type {i64, i32}
%"timespec.6" = type {i64, i32}
%"timespec.7" = type {i64, i32}
%"timespec.8" = type {i64, i32}
%"timespec.9" = type {i64, i32}
%"timespec.10" = type {i64, i32}
%"timespec.11" = type {i64, i32}
%"timespec.12" = type {i64, i32}
%"_IO_FILE" = type {i32}
%"_IO_FILE.13" = type {i32}
@"global_var_4028" = global i64 0
@"global_var_3ff8" = global i64 0
@"0" = internal global i32 undef
@"global_var_402c" = global i32 0
@"global_var_4050" = global i32 0
@"global_var_4064" = global i32 0
@"global_var_403c" = global i32 0
@"global_var_4060" = global i32 0
@"global_var_4038" = global i32 0
@"global_var_4058" = global i32 0
@"global_var_4030" = global i32 0
@"global_var_405c" = global i32 0
@"global_var_4034" = global i32 0
@"global_var_405d" = global i32 0
@"global_var_4054" = global i32 0
@"global_var_4078" = global i32 0
@"global_var_4044" = global i32 0
@"global_var_406c" = global i32 0
@"global_var_4040" = global i32 0
@"global_var_4068" = global i32 0
@"global_var_404c" = global i32 0
@"global_var_4074" = global i32 0
@"global_var_404d" = global i32 0
@"global_var_4048" = global i32 0
@"global_var_4070" = global i32 0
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

define i64 @"rotate"(i64 %"arg1", i64 %"arg2", i64 %"arg3") {
entry:
  %"stack_var_-88" = alloca i64
  %"rsp" = ptrtoint i64* %"stack_var_-88" to i64
  
  %"shift_amount" = trunc i64 %"arg2" to i32
  %"array_size" = trunc i64 %"arg3" to i32
  
  %"array_ptr" = inttoptr i64 %"arg1" to i32*
  
  ; Initialize loop counter
  %"counter" = alloca i32
  store i32 1, i32* %"counter"
  
  ; Check if array size is <= 0
  %"size_check" = icmp slt i32 %"array_size", 1
  br i1 %"size_check", label %"exit", label %"loop"

loop:
  %"current_counter" = load i32, i32* %"counter"
  
  ; Calculate effective shift amount (mod array_size)
  %"effective_shift" = urem i32 %"shift_amount", %"array_size"
  
  ; If no shift needed, skip rotation
  %"no_shift_needed" = icmp eq i32 %"effective_shift", 0
  br i1 %"no_shift_needed", label %"exit", label %"rotate_array"

rotate_array:
  ; Store the last element temporarily
  %"last_index" = sub i32 %"array_size", 1
  %"last_elem_ptr" = getelementptr i32, i32* %"array_ptr", i32 %"last_index"
  %"last_elem" = load i32, i32* %"last_elem_ptr"
  
  ; Shift elements right by one
  %"shift_loop_counter" = sub i32 %"array_size", 1
  br label %"shift_loop"

shift_loop:
  %"current_shift_counter" = phi i32 [ %"shift_loop_counter", %"rotate_array" ], [ %"next_shift_counter", %"shift_loop" ]
  
  %"src_index" = sub i32 %"current_shift_counter", 1
  %"src_ptr" = getelementptr i32, i32* %"array_ptr", i32 %"src_index"
  %"src_val" = load i32, i32* %"src_ptr"
  
  %"dst_ptr" = getelementptr i32, i32* %"array_ptr", i32 %"current_shift_counter"
  store i32 %"src_val", i32* %"dst_ptr"
  
  %"next_shift_counter" = sub i32 %"current_shift_counter", 1
  %"shift_done" = icmp slt i32 %"next_shift_counter", 1
  br i1 %"shift_done", label %"store_last_elem", label %"shift_loop"

store_last_elem:
  ; Store the last element at the beginning
  store i32 %"last_elem", i32* %"array_ptr"
  
  ; Increment counter and check if we've done enough rotations
  %"new_counter" = add i32 %"current_counter", 1
  store i32 %"new_counter", i32* %"counter"
  
  %"rotation_done" = icmp ugt i32 %"new_counter", %"effective_shift"
  br i1 %"rotation_done", label %"exit", label %"loop"

exit:
  %"result" = load i32, i32* %"counter"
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


; ModuleID = "/root/project/baseline/llm/output/deepseek/TheAlgorithms/tigress_Flatten_switch/leetcode_src_201.ll"
target triple = "unknown-unknown-unknown"
target datalayout = ""
%"timespec" = type {i64, i32}
%"type_0" = type {i32, i32, i32, i32}
%"timespec.0" = type {i64, i32}
%"timespec.1" = type {i64, i32}
%"timespec.2" = type {i64, i32}
%"_IO_FILE" = type {i32}
%"_IO_FILE.3" = type {i32}
%"timespec.4" = type {i64, i32}
%"timespec.5" = type {i64, i32}
%"timespec.6" = type {i64, i32}
%"timespec.7" = type {i64, i32}
%"timespec.8" = type {i64, i32}
%"timespec.9" = type {i64, i32}
%"timespec.10" = type {i64, i32}
%"timespec.11" = type {i64, i32}
%"timespec.12" = type {i64, i32}
%"timespec.13" = type {i64, i32}
%"timespec.14" = type {i64, i32}
%"timespec.15" = type {i64, i32}
%"timespec.16" = type {i64, i32}
%"timespec.17" = type {i64, i32}
%"timespec.18" = type {i64, i32}
%"timespec.19" = type {i64, i32}
@"global_var_4010" = global i64 0
@"global_var_4018" = global i64 0
@"global_var_4020" = global i64 0
@"global_var_4028" = global i64 0
@"0" = internal global i32 undef
define void @"function_1030"(i64* %"d")
{
dec_label_pc_1030:
  call void @"__cxa_finalize"(i64* %"d")
  ret void
}

define i64 @"deregister_tm_clones"()
{
dec_label_pc_1070:
  ret i64 ptrtoint (i64* @global_var_4010 to i64)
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
  %"2" = load i8, i8* bitcast (i64* @global_var_4010 to i8*)
  %"3" = icmp eq i8 %"2", 0
  %"4" = icmp eq i1 %"3", 0
  br i1 %"4", label %"dec_label_pc_10ed", label %"dec_label_pc_1118"
dec_label_pc_10ed:
  %"5" = load i64, i64* inttoptr (i64 16376 to i64*)
  %"6" = icmp eq i64 %"5", 0
  br i1 %"6", label %"dec_label_pc_10fb", label %"dec_label_pc_1107"
dec_label_pc_10fb:
  %"7" = load i64, i64* inttoptr (i64 16392 to i64*)
  %"8" = inttoptr i64 %"7" to i64*
  call void @"__cxa_finalize"(i64* %"8")
  br label %"dec_label_pc_1107"
dec_label_pc_1107:
  %"9" = call i64 @"deregister_tm_clones"()
  store i8 1, i8* bitcast (i64* @global_var_4010 to i8*)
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

define i64 @"main"(i64 %"arg_count", i8** %"arg_values")
{
entry:
  %"argv_as_int" = ptrtoint i8** %"arg_values" to i64
  %"argc_as_int32" = trunc i64 %"arg_count" to i32
  ; Store argc (as 32-bit) in global memory
  store i32 %"argc_as_int32", i32* bitcast (i64* @global_var_4028 to i32*)
  ; Store argv (as 64-bit) in global memory
  store i64 %"argv_as_int", i64* @"global_var_4020"
  ret i64 0
}

define i64 @"rangeBitwiseAnd"(i64 %left, i64 %right) {
entry:
  %shift = alloca i32, align 4
  store i32 0, i32* %shift, align 4
  br label %loop

loop:
  %current_left = phi i64 [ %left, %entry ], [ %left_shifted, %loop_cont ]
  %current_right = phi i64 [ %right, %entry ], [ %right_shifted, %loop_cont ]
  %cmp = icmp ne i64 %current_left, %current_right
  br i1 %cmp, label %shift_right, label %done

shift_right:
  %current_left1 = lshr i64 %current_left, 1
  %current_right1 = lshr i64 %current_right, 1
  %shift_val = load i32, i32* %shift, align 4
  %new_shift = add i32 %shift_val, 1
  store i32 %new_shift, i32* %shift, align 4
  br label %loop_cont

loop_cont:
  %left_shifted = phi i64 [ %current_left1, %shift_right ]
  %right_shifted = phi i64 [ %current_right1, %shift_right ]
  br label %loop

done:
  %shift_amount = load i32, i32* %shift, align 4
  %result = shl i64 %current_left, %shift_amount
  ret i64 %result
}

declare i32 @"__libc_start_main"(i64 %"0", i32 %"1", i8** %"2", void ()* %"3", void ()* %"4", void ()* %"5")

declare void @"__gmon_start__"()

declare void @"__cxa_finalize"(i64* %"0")

declare i64 @"__asm_hlt"()


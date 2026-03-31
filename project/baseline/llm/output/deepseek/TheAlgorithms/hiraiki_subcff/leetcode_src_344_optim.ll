; ModuleID = "/root/project/baseline/llm/output/deepseek/TheAlgorithms/hiraiki_subcff/leetcode_src_344.ll"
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

define void @"reverseString"(i8* %s, i32 %sSize) {
entry:
  %i = alloca i32
  %last = alloca i32
  store i32 0, i32* %i
  %0 = sub i32 %sSize, 1
  store i32 %0, i32* %last
  br label %loop_condition

loop_condition:
  %i_val = load i32, i32* %i
  %last_val = load i32, i32* %last
  %cmp = icmp slt i32 %i_val, %last_val
  br i1 %cmp, label %swap_chars, label %exit

swap_chars:
  %i_idx = sext i32 %i_val to i64
  %s_i_ptr = getelementptr i8, i8* %s, i64 %i_idx
  %char_i = load i8, i8* %s_i_ptr
  
  %last_idx = sext i32 %last_val to i64
  %s_last_ptr = getelementptr i8, i8* %s, i64 %last_idx
  %char_last = load i8, i8* %s_last_ptr
  
  store i8 %char_last, i8* %s_i_ptr
  store i8 %char_i, i8* %s_last_ptr
  
  %new_last = sub i32 %last_val, 1
  store i32 %new_last, i32* %last
  
  %new_i = add i32 %i_val, 1
  store i32 %new_i, i32* %i
  
  br label %loop_condition

exit:
  ret void
}

define i32 @main() {
  ret i32 0
}

declare i32 @"__libc_start_main"(i64 %"0", i32 %"1", i8** %"2", void ()* %"3", void ()* %"4", void ()* %"5")

declare void @"__gmon_start__"()

declare void @"__cxa_finalize"(i64* %"0")

declare i64 @"__asm_hlt"()


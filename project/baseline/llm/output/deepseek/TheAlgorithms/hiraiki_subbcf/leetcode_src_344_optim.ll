; ModuleID = "/root/project/baseline/llm/output/deepseek/TheAlgorithms/hiraiki_subbcf/leetcode_src_344.ll"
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
%"timespec.20" = type {i64, i32}
%"timespec.21" = type {i64, i32}
@"global_var_4068" = global i64 0
@"global_var_3ff8" = global i64 0
@"0" = internal global i32 undef
@"global_var_4028" = global i32 1411219877
@"global_var_402c" = global i32 -1914266245
@"global_var_4030" = global i32 934173230
@"global_var_4034" = global i32 1290867297
@"global_var_4038" = global i32 -679016437
@"global_var_403c" = global i32 1358426461
@"global_var_4040" = global i32 472561591
@"global_var_4044" = global i32 291121483
@"global_var_4048" = global i32 687482246
@"global_var_404c" = global i32 -1890398408
@"global_var_4050" = global i32 1264585732
@"global_var_4054" = global i32 -888910057
@"global_var_4058" = global i32 1732958445
@"global_var_405c" = global i32 110082977
@"global_var_4060" = global i32 -1158787936
define void @"function_1030"(i64* %"d")
{
dec_label_pc_1030:
  call void @"__cxa_finalize"(i64* %"d")
  ret void
}

define i64 @"deregister_tm_clones"()
{
dec_label_pc_1070:
  ret i64 ptrtoint (i64* @global_var_4068 to i64)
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
  %"2" = load i8, i8* bitcast (i64* @global_var_4068 to i8*)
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
  store i8 1, i8* bitcast (i64* @global_var_4068 to i8*)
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

define void @"reverseString"(i8* %"s", i32 %"sSize") {
entry:
  %"stack_var_-72" = alloca i64
  %"s.addr" = ptrtoint i8* %"s" to i64
  %"stack_ptr" = ptrtoint i64* %"stack_var_-72" to i64
  %"s_ptr" = inttoptr i64 %"stack_ptr" to i64*
  store i64 %"s.addr", i64* %"s_ptr"
  
  %"size_ptr" = inttoptr i64 %"stack_ptr" to i32*
  store i32 %"sSize", i32* %"size_ptr"
  
  %"end" = add i32 %"sSize", -1
  %"start" = alloca i32
  store i32 0, i32* %"start"
  
  br label %"loop_condition"

loop_condition:
  %"current_start" = load i32, i32* %"start"
  %"current_end" = load i32, i32* %"end"
  %"cmp" = icmp slt i32 %"current_start", %"current_end"
  br i1 %"cmp", label %"swap_chars", label %"exit"

swap_chars:
  %"s_base" = load i64, i64* %"s_ptr"
  
  ; Load char from start position
  %"start_idx" = sext i32 %"current_start" to i64
  %"start_addr" = add i64 %"s_base", %"start_idx"
  %"start_char_ptr" = inttoptr i64 %"start_addr" to i8*
  %"start_char" = load i8, i8* %"start_char_ptr"
  
  ; Load char from end position
  %"end_idx" = sext i32 %"current_end" to i64
  %"end_addr" = add i64 %"s_base", %"end_idx"
  %"end_char_ptr" = inttoptr i64 %"end_addr" to i8*
  %"end_char" = load i8, i8* %"end_char_ptr"
  
  ; Swap the characters
  store i8 %"end_char", i8* %"start_char_ptr"
  store i8 %"start_char", i8* %"end_char_ptr"
  
  ; Update indices
  %"new_start" = add i32 %"current_start", 1
  store i32 %"new_start", i32* %"start"
  %"new_end" = add i32 %"current_end", -1
  store i32 %"new_end", i32* %"end"
  
  br label %"loop_condition"

exit:
  ret void
}

define i32 @"main"()
{
entry:
  %stack_ptr = alloca i64, i32 1          ; Allocate 8 bytes on stack
  %stack_addr = ptrtoint i64* %stack_ptr to i64
  %adjusted_addr = add i64 %stack_addr, -16  ; Adjust stack pointer by -16 (18446744073709551600 is -16 in unsigned 64-bit)
  %int_ptr = inttoptr i64 %adjusted_addr to i32*  ; Cast back to i32 pointer
  store i32 0, i32* %int_ptr               ; Store 0 at the adjusted address
  ret i32 0                                ; Return 0
}

declare i32 @"__libc_start_main"(i64 %"0", i32 %"1", i8** %"2", void ()* %"3", void ()* %"4", void ()* %"5")

declare void @"__gmon_start__"()

declare void @"__cxa_finalize"(i64* %"0")

declare i64 @"__asm_hlt"()


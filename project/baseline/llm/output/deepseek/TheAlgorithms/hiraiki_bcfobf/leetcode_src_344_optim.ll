; ModuleID = "/root/project/baseline/llm/output/deepseek/TheAlgorithms/hiraiki_bcfobf/leetcode_src_344.ll"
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
@"global_var_4078" = global i64 0
@"global_var_3ff8" = global i64 0
@"global_var_403c" = global i64 -3546327512366927264
@"global_var_404c" = global i64 8861444569711475457
@"global_var_4054" = global i64 2828357166272540216
@"global_var_405c" = global i64 2159216130884639758
@"global_var_406c" = global i64 -846197478314641854
@"0" = internal global i32 undef
@"global_var_4028" = global i32 740304883
@"global_var_402c" = global i32 1272849877
@"global_var_4038" = global i32 1626795239
@"global_var_4040" = global i32 -825693718
@"global_var_4044" = global i32 1619898509
@"global_var_4048" = global i32 -1940933384
@"global_var_4050" = global i32 2063215842
@"global_var_4058" = global i32 658528219
@"global_var_4060" = global i32 502731681
@"global_var_4064" = global i32 1970574571
@"global_var_4068" = global i32 -1782012207
@"global_var_4070" = global i32 -197020704
define void @"function_1030"(i64* %"d")
{
dec_label_pc_1030:
  call void @"__cxa_finalize"(i64* %"d")
  ret void
}

define i64 @"deregister_tm_clones"()
{
dec_label_pc_1070:
  ret i64 ptrtoint (i64* @global_var_4078 to i64)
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
  %"2" = load i8, i8* bitcast (i64* @global_var_4078 to i8*)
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
  store i8 1, i8* bitcast (i64* @global_var_4078 to i8*)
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
  %"stack_var_-136" = alloca i64
  %"rsp_ptr" = alloca i64*
  store i64* %"stack_var_-72", i64** %"rsp_ptr"
  
  %"s_addr" = ptrtoint i8* %"s" to i64
  %"stack_ptr" = load i64*, i64** %"rsp_ptr"
  %"stack_base" = ptrtoint i64* %"stack_ptr" to i64
  
  ; Store string pointer and size on stack
  %"s_ptr_loc" = inttoptr i64 %"stack_base" to i64*
  store i64 %"s_addr", i64* %"s_ptr_loc"
  %"size_ptr" = inttoptr i64 %"stack_base" to i32*
  store i32 %"sSize", i32* %"size_ptr"
  
  ; Initialize loop variables
  %"end" = add i32 %"sSize", -1
  %"start" = alloca i32
  store i32 0, i32* %"start"
  
loop:
  %"current_start" = load i32, i32* %"start"
  %"current_end" = load i32, i32* %"end"
  
  ; Check if start >= end
  %"cmp" = icmp sge i32 %"current_start", %"current_end"
  br i1 %"cmp", label %"exit", label %"swap_chars"

swap_chars:
  ; Load characters to swap
  %"start_char_ptr" = getelementptr i8, i8* %"s", i32 %"current_start"
  %"start_char" = load i8, i8* %"start_char_ptr"
  %"end_char_ptr" = getelementptr i8, i8* %"s", i32 %"current_end"
  %"end_char" = load i8, i8* %"end_char_ptr"
  
  ; Perform swap
  store i8 %"end_char", i8* %"start_char_ptr"
  store i8 %"start_char", i8* %"end_char_ptr"
  
  ; Update indices
  %"new_start" = add i32 %"current_start", 1
  store i32 %"new_start", i32* %"start"
  %"new_end" = add i32 %"current_end", -1
  store i32 %"new_end", i32* %"end"
  
  br label %"loop"

exit:
  ret void
}

define i32 @"main"()
{
entry:
  %stack_ptr = alloca i64, i32 1
  %stack_addr = ptrtoint i64* %stack_ptr to i64
  %adjusted_addr = add i64 %stack_addr, -16  ; 18446744073709551600 is -16 in unsigned 64-bit
  %int_ptr = inttoptr i64 %adjusted_addr to i32*
  store i32 0, i32* %int_ptr  ; Storing 0 at stack_ptr - 16
  ret i32 0
}

declare i32 @"__libc_start_main"(i64 %"0", i32 %"1", i8** %"2", void ()* %"3", void ()* %"4", void ()* %"5")

declare void @"__gmon_start__"()

declare void @"__cxa_finalize"(i64* %"0")

declare i64 @"__asm_hlt"()


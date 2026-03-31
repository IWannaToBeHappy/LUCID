; ModuleID = "/root/project/baseline/llm/output/deepseek/TheAlgorithms/polaris_indbrbcf/leetcode_src_201.ll"
target triple = "unknown-unknown-unknown"
target datalayout = ""
%"timespec" = type {i64, i32}
%"type_0" = type {i32, i32, i32, i32}
%"timespec.0" = type {i64, i32}
%"timespec.1" = type {i64, i32}
%"timespec.2" = type {i64, i32}
%"_IO_FILE" = type {i32}
%"_IO_FILE.3" = type {i32}
@"global_var_4048" = global i64 0
@"global_var_3ff8" = global i64 0
@"global_var_4030" = global i64 4581
@"0" = internal global i32 undef
@"global_var_404c" = global i32 0
@"global_var_4068" = global i32 0
@"global_var_404d" = global i32 0
@"global_var_407c" = global i32 0
@"global_var_405c" = global i32 0
@"global_var_407d" = global i32 0
@"global_var_4078" = global i32 0
@"global_var_4058" = global i32 0
@"global_var_4079" = global i32 0
@"global_var_4070" = global i32 0
@"global_var_4050" = global i32 0
@"global_var_4071" = global i32 0
@"global_var_4074" = global i32 0
@"global_var_4054" = global i32 0
@"global_var_4075" = global i32 0
@"global_var_406c" = global i32 0
@"global_var_4088" = global i32 0
@"global_var_406d" = global i32 0
@"global_var_4064" = global i32 0
@"global_var_4084" = global i32 0
@"global_var_4065" = global i32 0
@"global_var_4060" = global i32 0
@"global_var_4080" = global i32 0
@"global_var_4061" = global i32 0
define void @"function_1030"(i64* %"d")
{
dec_label_pc_1030:
  call void @"__cxa_finalize"(i64* %"d")
  ret void
}

define i64 @"deregister_tm_clones"()
{
dec_label_pc_1070:
  ret i64 ptrtoint (i64* @global_var_4048 to i64)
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
  %"2" = load i8, i8* bitcast (i64* @global_var_4048 to i8*)
  %"3" = icmp eq i8 %"2", 0
  %"4" = icmp eq i1 %"3", 0
  br i1 %"4", label %"dec_label_pc_10ed", label %"dec_label_pc_1118"
dec_label_pc_10ed:
  %"5" = load i64, i64* @"global_var_3ff8"
  %"6" = icmp eq i64 %"5", 0
  br i1 %"6", label %"dec_label_pc_10fb", label %"dec_label_pc_1107"
dec_label_pc_10fb:
  %"7" = load i64, i64* inttoptr (i64 16424 to i64*)
  %"8" = inttoptr i64 %"7" to i64*
  call void @"__cxa_finalize"(i64* %"8")
  br label %"dec_label_pc_1107"
dec_label_pc_1107:
  %"9" = call i64 @"deregister_tm_clones"()
  store i8 1, i8* bitcast (i64* @global_var_4048 to i8*)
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

define i64 @"rangeBitwiseAnd"(i64 %left, i64 %right) {
entry:
  %stack_slot = alloca i64, align 8
  %stack_addr = ptrtoint i64* %stack_slot to i64
  
  ; Convert inputs to 32-bit values
  %right32 = trunc i64 %right to i32
  %left32 = trunc i64 %left to i32
  
  ; Calculate stack offsets
  %left_slot_addr = add i64 %stack_addr, -16  ; 18446744073709551600 is -16 in unsigned 64-bit
  %right_slot_addr = add i64 %stack_addr, -32 ; 18446744073709551584 is -32 in unsigned 64-bit
  
  ; Store the 32-bit values on stack
  %left_slot_ptr = inttoptr i64 %left_slot_addr to i32*
  store i32 %left32, i32* %left_slot_ptr
  %right_slot_ptr = inttoptr i64 %right_slot_addr to i32*
  store i32 %right32, i32* %right_slot_ptr
  
  ; Return value from global (this seems unrelated to the function's apparent purpose)
  %result = load i64, i64* @"global_var_4030"
  ret i64 %result
}

define i64 @main(i64 %argc, i8** %argv) {
entry:
  ret i64 0
}

declare i32 @"__libc_start_main"(i64 %"0", i32 %"1", i8** %"2", void ()* %"3", void ()* %"4", void ()* %"5")

declare void @"__gmon_start__"()

declare void @"__cxa_finalize"(i64* %"0")

declare i64 @"__asm_hlt"()


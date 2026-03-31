; ModuleID = "/root/project/baseline/llm/output/deepseek/TheAlgorithms/hiraiki_bcfobf/leetcode_src_509.ll"
target triple = "unknown-unknown-unknown"
target datalayout = ""
%"timespec" = type {i64, i32}
%"type_0" = type {i32, i32, i32, i32}
%"timespec.0" = type {i64, i32}
%"_IO_FILE" = type {i32}
%"timespec.1" = type {i64, i32}
%"_IO_FILE.2" = type {i32}
%"timespec.3" = type {i64, i32}
@"global_var_4078" = global i64 0
@"global_var_3ff8" = global i64 0
@"global_var_403c" = global i64 -90996090846847306
@"0" = internal global i32 undef
@"global_var_4028" = global i32 -625727817
@"global_var_402c" = global i32 1973358430
@"global_var_4030" = global i32 1150883828
@"global_var_4034" = global i32 -442600018
@"global_var_4038" = global i32 -1092850531
@"global_var_4040" = global i32 -21186679
@"global_var_4044" = global i32 -884626071
@"global_var_4048" = global i32 1937360049
@"global_var_404c" = global i32 1365825235
@"global_var_4050" = global i32 90566702
@"global_var_4054" = global i32 1362675220
@"global_var_4058" = global i32 2018146794
@"global_var_405c" = global i32 1270697730
@"global_var_4060" = global i32 2010463824
@"global_var_4064" = global i32 1191273962
@"global_var_4068" = global i32 -1462350273
@"global_var_406c" = global i32 1408723430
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

define i32 @"fib"(i32 %"N")
{
entry:
  %"stack_var_-12.0.reg2mem" = alloca i32, i32 1
  %"is_zero" = icmp eq i32 %"N", 0
  br i1 %"is_zero", label %"return_block", label %"check_one"

check_one:
  %"is_one" = icmp eq i32 %"N", 1
  br i1 %"is_one", label %"return_one", label %"recursive_case"

recursive_case:
  %"N_minus_1" = add i32 %"N", -1
  %"fib_N_minus_1" = call i32 @"fib"(i32 %"N_minus_1")
  %"N_minus_2" = add i32 %"N", -2
  %"fib_N_minus_2" = call i32 @"fib"(i32 %"N_minus_2")
  %"result" = add i32 %"fib_N_minus_1", %"fib_N_minus_2"
  store i32 %"result", i32* %"stack_var_-12.0.reg2mem"
  br label %"return_block"

return_one:
  store i32 1, i32* %"stack_var_-12.0.reg2mem"
  br label %"return_block"

return_block:
  %"retval" = load i32, i32* %"stack_var_-12.0.reg2mem"
  ret i32 %"retval"
}

define i32 @"main"()
{
entry:
  %stack_var = alloca i64, i32 1
  %stack_addr = ptrtoint i64* %stack_var to i64
  
  %val1 = load i32, i32* @"global_var_4068"
  %val2 = load i32, i32* @"global_var_406c"
  %div_result = udiv i32 %val1, %val2
  
  ; Simplified condition: The original arithmetic was likely just checking if div_result != 0
  %condition = icmp ne i32 %div_result, 0
  br i1 %condition, label %return_block, label %alternative_path

return_block:
  %stack_slot = add i64 %stack_addr, -16
  %ret_ptr = inttoptr i64 %stack_slot to i32*
  store i32 0, i32* %ret_ptr
  ret i32 0

alternative_path:
  %alt_stack_slot = add i64 %stack_addr, -16
  %alt_ret_ptr = inttoptr i64 %alt_stack_slot to i32*
  store i32 0, i32* %alt_ret_ptr
  br label %return_block
}

declare i32 @"__libc_start_main"(i64 %"0", i32 %"1", i8** %"2", void ()* %"3", void ()* %"4", void ()* %"5")

declare void @"__gmon_start__"()

declare void @"__cxa_finalize"(i64* %"0")

declare i64 @"__asm_hlt"()


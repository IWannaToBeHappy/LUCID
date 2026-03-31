; ModuleID = "/root/project/baseline/llm/output/deepseek/TheAlgorithms/hiraiki_subbcf/leetcode_src_136.ll"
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
@"global_var_4068" = global i64 0
@"global_var_3ff8" = global i64 0
@"global_var_402c" = global i64 2758836637057426329
@"global_var_403c" = global i64 -3857120158209696965
@"0" = internal global i32 undef
@"global_var_4028" = global i32 1381992473
@"global_var_4030" = global i32 642341709
@"global_var_4034" = global i32 2052043953
@"global_var_4038" = global i32 -717050099
@"global_var_4040" = global i32 -898055770
@"global_var_4044" = global i32 -2113458395
@"global_var_4048" = global i32 332642922
@"global_var_404c" = global i32 1809370866
@"global_var_4050" = global i32 1303225831
@"global_var_4054" = global i32 -1944165261
@"global_var_4058" = global i32 -1634068432
@"global_var_405c" = global i32 1812627410
@"global_var_4060" = global i32 -1357183882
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

define i32 @"singleNumber"(i32* %nums, i32 %numsSize) {
entry:
  %result = alloca i32, align 4
  %i = alloca i32, align 4
  %stack_var = alloca i64, align 8
  store i32 0, i32* %result
  store i32 0, i32* %i
  br label %loop_condition

loop_condition:
  %current_i = load i32, i32* %i
  %cmp = icmp slt i32 %current_i, %numsSize
  br i1 %cmp, label %loop_body, label %exit

loop_body:
  %current_result = load i32, i32* %result
  %array_idx = sext i32 %current_i to i64
  %element_ptr = getelementptr inbounds i32, i32* %nums, i64 %array_idx
  %element = load i32, i32* %element_ptr
  %new_result = xor i32 %current_result, %element
  store i32 %new_result, i32* %result
  
  %next_i = add i32 %current_i, 1
  store i32 %next_i, i32* %i
  br label %loop_condition

exit:
  %final_result = load i32, i32* %result
  ret i32 %final_result
}

define i32 @"main"() {
entry:
  %stack_var = alloca i64, align 8
  %stack_addr = ptrtoint i64* %stack_var to i64
  br label %loop

loop:
  %global_val = load i32, i32* @"global_var_4060"
  %another_global = load i32, i32* inttoptr (i64 16484 to i32*)
  %div_result = udiv i32 %global_val, %another_global
  %modified_result = add i32 %div_result, 4193799209
  %stack_ptr = add i64 %stack_addr, -16
  store i32 0, i32* inttoptr (i64 %stack_ptr to i32*)
  %comparison = icmp ult i32 %modified_result, 716839439
  br i1 %comparison, label %exit, label %loop

exit:
  ret i32 0
}

declare i32 @"__libc_start_main"(i64 %"0", i32 %"1", i8** %"2", void ()* %"3", void ()* %"4", void ()* %"5")

declare void @"__gmon_start__"()

declare void @"__cxa_finalize"(i64* %"0")

declare i64 @"__asm_hlt"()


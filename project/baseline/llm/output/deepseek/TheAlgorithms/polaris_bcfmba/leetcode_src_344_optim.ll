; ModuleID = "/root/project/baseline/llm/output/deepseek/TheAlgorithms/polaris_bcfmba/leetcode_src_344.ll"
target triple = "unknown-unknown-unknown"
target datalayout = ""
%"timespec" = type {i64, i32}
%"type_0" = type {i32, i32, i32, i32}
%"timespec.0" = type {i64, i32}
%"_IO_FILE" = type {i32}
%"_IO_FILE.1" = type {i32}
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
@"global_var_4054" = global i32 0
@"global_var_4078" = global i32 0
@"global_var_4044" = global i32 0
@"global_var_406c" = global i32 0
@"global_var_4040" = global i32 0
@"global_var_4068" = global i32 0
@"global_var_404c" = global i32 0
@"global_var_4074" = global i32 0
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

define i64 @"reverseString"(i64 %"str_ptr", i64 %"length") {
entry:
  %stack_var = alloca i64, i32 1
  %start = alloca i32, i32 1
  %end = alloca i32, i32 1
  %temp = alloca i8, i32 1
  
  ; Initialize pointers and variables
  store i32 0, i32* %start
  %length_trunc = trunc i64 %"length" to i32
  %end_val = sub i32 %length_trunc, 1
  store i32 %end_val, i32* %end
  
  ; Main loop to reverse the string
  br label %loop_condition

loop_condition:
  %start_val = load i32, i32* %start
  %end_val_load = load i32, i32* %end
  %cmp = icmp slt i32 %start_val, %end_val_load
  br i1 %cmp, label %loop_body, label %exit

loop_body:
  ; Load characters from both ends
  %start_idx = sext i32 %start_val to i64
  %start_ptr = add i64 %"str_ptr", %start_idx
  %start_char_ptr = inttoptr i64 %start_ptr to i8*
  %start_char = load i8, i8* %start_char_ptr
  
  %end_idx = sext i32 %end_val_load to i64
  %end_ptr = add i64 %"str_ptr", %end_idx
  %end_char_ptr = inttoptr i64 %end_ptr to i8*
  %end_char = load i8, i8* %end_char_ptr
  
  ; Swap characters
  store i8 %end_char, i8* %start_char_ptr
  store i8 %start_char, i8* %end_char_ptr
  
  ; Update indices
  %new_start = add i32 %start_val, 1
  store i32 %new_start, i32* %start
  %new_end = sub i32 %end_val_load, 1
  store i32 %new_end, i32* %end
  
  br label %loop_condition

exit:
  ret i64 %"str_ptr"
}

define i64 @main(i64 %argc, i8** %argv) {
entry:
  ret i64 0
}

declare i32 @"__libc_start_main"(i64 %"0", i32 %"1", i8** %"2", void ()* %"3", void ()* %"4", void ()* %"5")

declare void @"__gmon_start__"()

declare void @"__cxa_finalize"(i64* %"0")

declare i64 @"__asm_hlt"()


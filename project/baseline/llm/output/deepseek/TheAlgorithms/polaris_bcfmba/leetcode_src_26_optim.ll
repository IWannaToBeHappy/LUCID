; ModuleID = "/root/project/baseline/llm/output/deepseek/TheAlgorithms/polaris_bcfmba/leetcode_src_26.ll"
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

define i64 @"removeDuplicates"(i64 %"array_ptr", i64 %"array_size", i64 %"arg3", i64 %"arg4") {
entry:
  %"stack_var_-72" = alloca i64, i32 1
  %"size" = trunc i64 %"array_size" to i32
  %"ptr" = inttoptr i64 %"array_ptr" to i32*
  
  %"i" = alloca i32, i32 1
  %"j" = alloca i32, i32 1
  store i32 0, i32* %"j"
  store i32 1, i32* %"i"
  
  br label %"loop_cond"

loop_cond:
  %"i_val" = load i32, i32* %"i"
  %"cmp" = icmp slt i32 %"i_val", %"size"
  br i1 %"cmp", label %"loop_body", label %"exit"

loop_body:
  %"j_val" = load i32, i32* %"j"
  %"i_idx" = sext i32 %"i_val" to i64
  %"j_idx" = sext i32 %"j_val" to i64
  
  %"i_ptr" = getelementptr i32, i32* %"ptr", i64 %"i_idx"
  %"j_ptr" = getelementptr i32, i32* %"ptr", i64 %"j_idx"
  
  %"i_elem" = load i32, i32* %"i_ptr"
  %"j_elem" = load i32, i32* %"j_ptr"
  
  %"elem_cmp" = icmp eq i32 %"i_elem", %"j_elem"
  br i1 %"elem_cmp", label %"same_element", label %"different_element"

same_element:
  %"new_i" = add i32 %"i_val", 1
  store i32 %"new_i", i32* %"i"
  br label %"loop_cond"

different_element:
  %"new_j" = add i32 %"j_val", 1
  %"new_i2" = add i32 %"i_val", 1
  
  %"new_j_idx" = sext i32 %"new_j" to i64
  %"dest_ptr" = getelementptr i32, i32* %"ptr", i64 %"new_j_idx"
  store i32 %"i_elem", i32* %"dest_ptr"
  
  store i32 %"new_j", i32* %"j"
  store i32 %"new_i2", i32* %"i"
  br label %"loop_cond"

exit:
  %"result" = load i32, i32* %"j"
  %"result64" = zext i32 %"result" to i64
  ret i64 %"result64"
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


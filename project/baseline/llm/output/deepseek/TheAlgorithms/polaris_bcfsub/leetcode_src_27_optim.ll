; ModuleID = "/root/project/baseline/llm/output/deepseek/TheAlgorithms/polaris_bcfsub/leetcode_src_27.ll"
target triple = "unknown-unknown-unknown"
target datalayout = ""
%"timespec" = type {i64, i32}
%"type_0" = type {i32, i32, i32, i32}
%"timespec.0" = type {i64, i32}
%"timespec.1" = type {i64, i32}
%"timespec.2" = type {i64, i32}
%"_IO_FILE" = type {i32}
%"_IO_FILE.3" = type {i32}
@"global_var_4028" = global i64 0
@"global_var_3ff8" = global i64 0
@"0" = internal global i32 undef
@"global_var_402c" = global i32 0
@"global_var_4050" = global i32 0
@"global_var_4064" = global i32 0
@"global_var_403c" = global i32 0
@"global_var_4060" = global i32 0
@"global_var_4038" = global i32 0
@"global_var_4061" = global i32 0
@"global_var_4058" = global i32 0
@"global_var_4030" = global i32 0
@"global_var_405c" = global i32 0
@"global_var_4034" = global i32 0
@"global_var_405d" = global i32 0
@"global_var_4054" = global i32 0
@"global_var_4078" = global i32 0
@"global_var_4055" = global i32 0
@"global_var_4044" = global i32 0
@"global_var_406c" = global i32 0
@"global_var_4040" = global i32 0
@"global_var_4068" = global i32 0
@"global_var_4041" = global i32 0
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

define i64 @"removeElement"(i64 %"nums_ptr", i64 %"nums_size", i64 %"val", i64 %"unused_arg") {
entry:
  %"stack_var" = alloca i64, i32 1
  %"nums_size_i32" = trunc i64 %"nums_size" to i32
  %"val_i32" = trunc i64 %"val" to i32
  
  %"result_count" = alloca i32, i32 1
  %"i" = alloca i32, i32 1
  store i32 0, i32* %"result_count"
  store i32 0, i32* %"i"
  br label %"loop_condition"

loop_condition:
  %"current_i" = load i32, i32* %"i"
  %"cmp" = icmp slt i32 %"current_i", %"nums_size_i32"
  br i1 %"cmp", label %"loop_body", label %"exit"

loop_body:
  %"current_i64" = sext i32 %"current_i" to i64
  %"element_ptr" = getelementptr i32, i32* inttoptr (i64 %"nums_ptr" to i32*), i64 %"current_i64"
  %"current_element" = load i32, i32* %"element_ptr"
  
  %"is_equal" = icmp eq i32 %"current_element", %"val_i32"
  br i1 %"is_equal", label %"skip_element", label %"copy_element"

copy_element:
  %"result_pos" = load i32, i32* %"result_count"
  %"result_pos64" = sext i32 %"result_pos" to i64
  %"dest_ptr" = getelementptr i32, i32* inttoptr (i64 %"nums_ptr" to i32*), i64 %"result_pos64"
  store i32 %"current_element", i32* %"dest_ptr"
  
  %"new_result_count" = add i32 %"result_pos", 1
  store i32 %"new_result_count", i32* %"result_count"
  br label %"skip_element"

skip_element:
  %"new_i" = add i32 %"current_i", 1
  store i32 %"new_i", i32* %"i"
  br label %"loop_condition"

exit:
  %"final_count" = load i32, i32* %"result_count"
  %"final_count64" = zext i32 %"final_count" to i64
  ret i64 %"final_count64"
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


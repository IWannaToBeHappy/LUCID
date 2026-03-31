; ModuleID = "/root/project/baseline/llm/output/deepseek/TheAlgorithms/polaris_bcfsub/leetcode_src_283.ll"
target triple = "unknown-unknown-unknown"
target datalayout = ""
%"timespec" = type {i64, i32}
%"type_0" = type {i32, i32, i32, i32}
%"timespec.0" = type {i64, i32}
%"_IO_FILE" = type {i32}
%"_IO_FILE.1" = type {i32}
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
%"timespec.13" = type {i64, i32}
%"timespec.14" = type {i64, i32}
%"timespec.15" = type {i64, i32}
%"timespec.16" = type {i64, i32}
%"timespec.17" = type {i64, i32}
%"timespec.18" = type {i64, i32}
%"timespec.19" = type {i64, i32}
%"timespec.20" = type {i64, i32}
%"timespec.21" = type {i64, i32}
%"timespec.22" = type {i64, i32}
%"timespec.23" = type {i64, i32}
%"timespec.24" = type {i64, i32}
%"timespec.25" = type {i64, i32}
%"timespec.26" = type {i64, i32}
%"timespec.27" = type {i64, i32}
%"_IO_FILE.28" = type {i32}
%"_IO_FILE.29" = type {i32}
@"global_var_4028" = global i64 0
@"global_var_3ff8" = global i64 0
@"0" = internal global i32 undef
@"global_var_4030" = global i32 0
@"global_var_4068" = global i32 0
@"global_var_4090" = global i32 0
@"global_var_4054" = global i32 0
@"global_var_408c" = global i32 0
@"global_var_4050" = global i32 0
@"global_var_408d" = global i32 0
@"global_var_4080" = global i32 0
@"global_var_4048" = global i32 0
@"global_var_4084" = global i32 0
@"global_var_404c" = global i32 0
@"global_var_406c" = global i32 0
@"global_var_40a8" = global i32 0
@"global_var_405c" = global i32 0
@"global_var_409c" = global i32 0
@"global_var_4058" = global i32 0
@"global_var_4098" = global i32 0
@"global_var_4064" = global i32 0
@"global_var_40a4" = global i32 0
@"global_var_4060" = global i32 0
@"global_var_40a0" = global i32 0
@"global_var_4044" = global i32 0
@"global_var_4088" = global i32 0
@"global_var_4038" = global i32 0
@"global_var_4074" = global i32 0
@"global_var_4039" = global i32 0
@"global_var_4034" = global i32 0
@"global_var_4070" = global i32 0
@"global_var_4040" = global i32 0
@"global_var_407c" = global i32 0
@"global_var_4041" = global i32 0
@"global_var_403c" = global i32 0
@"global_var_4078" = global i32 0
@"global_var_403d" = global i32 0
@"global_var_4094" = global i32 0
@"global_var_402c" = global i32 0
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

define i64 @"moveZeroes"(i64 %"array_ptr", i64 %"array_size") {
entry:
  %"stack_var" = alloca i64, i32 1
  %"stack_base" = ptrtoint i64* %"stack_var" to i64
  %"size" = trunc i64 %"array_size" to i32
  
  ; Initialize variables
  %"non_zero_index" = alloca i32, i32 1
  store i32 0, i32* %"non_zero_index"
  %"current_index" = alloca i32, i32 1
  store i32 0, i32* %"current_index"
  
  br label %"loop_start"

loop_start:
  %"current" = load i32, i32* %"current_index"
  %"cmp" = icmp slt i32 %"current", %"size"
  br i1 %"cmp", label %"loop_body", label %"fill_zeros"

loop_body:
  ; Get current element
  %"current_ptr" = sext i32 %"current" to i64
  %"element_ptr" = mul i64 %"current_ptr", 4
  %"element_addr" = add i64 %"array_ptr", %"element_ptr"
  %"element" = inttoptr i64 %"element_addr" to i32*
  %"val" = load i32, i32* %"element"
  
  ; If non-zero, move to front
  %"is_zero" = icmp eq i32 %"val", 0
  br i1 %"is_zero", label %"next_iteration", label %"move_non_zero"

move_non_zero:
  %"non_zero" = load i32, i32* %"non_zero_index"
  
  ; Store non-zero value
  %"non_zero_ptr" = sext i32 %"non_zero" to i64
  %"target_ptr" = mul i64 %"non_zero_ptr", 4
  %"target_addr" = add i64 %"array_ptr", %"target_ptr"
  %"target" = inttoptr i64 %"target_addr" to i32*
  store i32 %"val", i32* %"target"
  
  ; Increment non-zero index
  %"new_non_zero" = add i32 %"non_zero", 1
  store i32 %"new_non_zero", i32* %"non_zero_index"
  br label %"next_iteration"

next_iteration:
  ; Increment current index
  %"new_current" = add i32 %"current", 1
  store i32 %"new_current", i32* %"current_index"
  br label %"loop_start"

fill_zeros:
  %"non_zero_count" = load i32, i32* %"non_zero_index"
  %"cmp_zeros" = icmp slt i32 %"non_zero_count", %"size"
  br i1 %"cmp_zeros", label %"zero_loop", label %"exit"

zero_loop:
  ; Fill remaining positions with zeros
  %"zero_ptr" = sext i32 %"non_zero_count" to i64
  %"zero_target_ptr" = mul i64 %"zero_ptr", 4
  %"zero_addr" = add i64 %"array_ptr", %"zero_target_ptr"
  %"zero_target" = inttoptr i64 %"zero_addr" to i32*
  store i32 0, i32* %"zero_target"
  
  ; Increment index
  %"new_zero_index" = add i32 %"non_zero_count", 1
  store i32 %"new_zero_index", i32* %"non_zero_index"
  br label %"fill_zeros"

exit:
  ret i64 0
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


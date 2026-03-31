; ModuleID = "/root/project/baseline/llm/output/deepseek/TheAlgorithms/hiraiki_cffobf/leetcode_src_153.ll"
target triple = "unknown-unknown-unknown"
target datalayout = ""
%"timespec" = type {i64, i32}
%"type_0" = type {i32, i32, i32, i32}
%"timespec.0" = type {i64, i32}
%"timespec.1" = type {i64, i32}
%"timespec.2" = type {i64, i32}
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

define i32 @"findMin"(i32* %nums, i32 %numsSize) {
entry:
  %low = alloca i32
  %high = alloca i32
  %mid = alloca i32
  store i32 0, i32* %low
  %0 = sub i32 %numsSize, 1
  store i32 %0, i32* %high
  br label %loop

loop:
  %low_val = load i32, i32* %low
  %high_val = load i32, i32* %high
  %cmp = icmp slt i32 %low_val, %high_val
  br i1 %cmp, label %binary_search, label %return_first

binary_search:
  %1 = sub i32 %high_val, %low_val
  %2 = ashr i32 %1, 1
  %mid_val = add i32 %low_val, %2
  store i32 %mid_val, i32* %mid
  
  %mid_ptr = getelementptr inbounds i32, i32* %nums, i32 %mid_val
  %mid_elem = load i32, i32* %mid_ptr
  %high_ptr = getelementptr inbounds i32, i32* %nums, i32 %high_val
  %high_elem = load i32, i32* %high_ptr
  
  %cmp2 = icmp slt i32 %mid_elem, %high_elem
  br i1 %cmp2, label %search_left, label %search_right

search_left:
  store i32 %mid_val, i32* %high
  br label %loop

search_right:
  %3 = add i32 %mid_val, 1
  store i32 %3, i32* %low
  br label %loop

return_first:
  %low_ptr = getelementptr inbounds i32, i32* %nums, i32 %low_val
  %result = load i32, i32* %low_ptr
  ret i32 %result
}

define i32 @main() {
  ret i32 0
}

declare i32 @"__libc_start_main"(i64 %"0", i32 %"1", i8** %"2", void ()* %"3", void ()* %"4", void ()* %"5")

declare void @"__gmon_start__"()

declare void @"__cxa_finalize"(i64* %"0")

declare i64 @"__asm_hlt"()


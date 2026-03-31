; ModuleID = "/root/project/baseline/llm/output/deepseek/TheAlgorithms/hiraiki_bcfobf/leetcode_src_153.ll"
target triple = "unknown-unknown-unknown"
target datalayout = ""
%"timespec" = type {i64, i32}
%"type_0" = type {i32, i32, i32, i32}
%"timespec.0" = type {i64, i32}
@"global_var_4078" = global i64 0
@"global_var_3ff8" = global i64 0
@"global_var_402c" = global i64 3028484771052181265
@"global_var_403c" = global i64 6985927039133221999
@"global_var_404c" = global i64 7599063042723635753
@"global_var_405c" = global i64 8113815131743168562
@"global_var_4064" = global i64 -695326556764417174
@"0" = internal global i32 undef
@"global_var_4028" = global i32 -884433996
@"global_var_4030" = global i32 705124058
@"global_var_4034" = global i32 1270822706
@"global_var_4038" = global i32 -1604687814
@"global_var_4040" = global i32 1626537889
@"global_var_4044" = global i32 1097000069
@"global_var_4048" = global i32 377433368
@"global_var_4050" = global i32 1769294739
@"global_var_4054" = global i32 791688937
@"global_var_4058" = global i32 -993217523
@"global_var_4060" = global i32 1889144799
@"global_var_4068" = global i32 -161893330
@"global_var_406c" = global i32 2023967091
@"global_var_4070" = global i32 717651563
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
  br i1 %cmp, label %body, label %exit

body:
  %mid_val = add i32 %low_val, %high_val
  %mid_val1 = sdiv i32 %mid_val, 2
  store i32 %mid_val1, i32* %mid
  
  %mid_ptr = getelementptr inbounds i32, i32* %nums, i32 %mid_val1
  %mid_elem = load i32, i32* %mid_ptr
  %high_ptr = getelementptr inbounds i32, i32* %nums, i32 %high_val
  %high_elem = load i32, i32* %high_ptr
  
  %cmp2 = icmp slt i32 %mid_elem, %high_elem
  br i1 %cmp2, label %if_true, label %if_false

if_true:
  store i32 %mid_val1, i32* %high
  br label %loop

if_false:
  %next = add i32 %mid_val1, 1
  store i32 %next, i32* %low
  br label %loop

exit:
  %low_final = load i32, i32* %low
  %result_ptr = getelementptr inbounds i32, i32* %nums, i32 %low_final
  %result = load i32, i32* %result_ptr
  ret i32 %result
}

define i32 @main()
{
entry:
  ret i32 0
}

declare i32 @"__libc_start_main"(i64 %"0", i32 %"1", i8** %"2", void ()* %"3", void ()* %"4", void ()* %"5")

declare void @"__gmon_start__"()

declare void @"__cxa_finalize"(i64* %"0")

declare i64 @"__asm_hlt"()


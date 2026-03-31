; ModuleID = "/root/project/baseline/llm/output/deepseek/TheAlgorithms/hiraiki_subbcf/leetcode_src_189.ll"
target triple = "unknown-unknown-unknown"
target datalayout = ""
%"timespec" = type {i64, i32}
%"type_0" = type {i32, i32, i32, i32}
%"timespec.0" = type {i64, i32}
%"timespec.1" = type {i64, i32}
%"timespec.2" = type {i64, i32}
@"global_var_4088" = global i64 0
@"global_var_3ff8" = global i64 0
@"global_var_402c" = global i64 -2497806596566443276
@"global_var_4064" = global i64 -2893935145086895024
@"0" = internal global i32 undef
@"global_var_4028" = global i32 -1950239765
@"global_var_4030" = global i32 -581565918
@"global_var_4034" = global i32 424204611
@"global_var_4038" = global i32 -446174186
@"global_var_403c" = global i32 -200867639
@"global_var_4040" = global i32 -1644616666
@"global_var_4044" = global i32 -1739000558
@"global_var_4048" = global i32 -241874129
@"global_var_404c" = global i32 318429836
@"global_var_4050" = global i32 1115875999
@"global_var_4054" = global i32 1871682576
@"global_var_4058" = global i32 1957155587
@"global_var_405c" = global i32 -848194337
@"global_var_4060" = global i32 146248053
@"global_var_4068" = global i32 -673796783
@"global_var_406c" = global i32 134273204
@"global_var_4070" = global i32 -1698883168
@"global_var_4074" = global i32 -728441429
@"global_var_4078" = global i32 1688338836
@"global_var_407c" = global i32 -262961841
@"global_var_4080" = global i32 291263473
define void @"function_1030"(i64* %"d")
{
dec_label_pc_1030:
  call void @"__cxa_finalize"(i64* %"d")
  ret void
}

define i64 @"deregister_tm_clones"()
{
dec_label_pc_1070:
  ret i64 ptrtoint (i64* @global_var_4088 to i64)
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
  %"2" = load i8, i8* bitcast (i64* @global_var_4088 to i8*)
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
  store i8 1, i8* bitcast (i64* @global_var_4088 to i8*)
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

define void @"rotate"(i32* %nums, i32 %numsSize, i32 %k) {
entry:
  %k = urem i32 %k, %numsSize  ; Normalize k to be within array bounds
  %temp = alloca i32, i32 %k   ; Temporary storage for rotated elements
  
  ; Store the last k elements in temp
  %src_pos = sub i32 %numsSize, %k
  %i = 0
  br label %store_loop
store_loop:
  %idx = add i32 %src_pos, %i
  %ptr = getelementptr i32, i32* %nums, i32 %idx
  %val = load i32, i32* %ptr
  %temp_ptr = getelementptr i32, i32* %temp, i32 %i
  store i32 %val, i32* %temp_ptr
  %i_next = add i32 %i, 1
  %cmp = icmp ult i32 %i_next, %k
  br i1 %cmp, label %store_loop, label %shift_loop_prep

shift_loop_prep:
  %shift_start = sub i32 %numsSize, %k
  %shift_start = sub i32 %shift_start, 1
  br label %shift_loop

shift_loop:
  %j = phi i32 [ %shift_start, %shift_loop_prep ], [ %j_next, %shift_loop ]
  %src_ptr = getelementptr i32, i32* %nums, i32 %j
  %val = load i32, i32* %src_ptr
  %dst_ptr = getelementptr i32, i32* %nums, i32 %j_next
  store i32 %val, i32* %dst_ptr
  %j_next = sub i32 %j, 1
  %cmp = icmp sge i32 %j, 0
  br i1 %cmp, label %shift_loop, label %restore_loop_prep

restore_loop_prep:
  %i = 0
  br label %restore_loop

restore_loop:
  %idx = phi i32 [ %i, %restore_loop_prep ], [ %i_next, %restore_loop ]
  %temp_ptr = getelementptr i32, i32* %temp, i32 %idx
  %val = load i32, i32* %temp_ptr
  %dst_ptr = getelementptr i32, i32* %nums, i32 %idx
  store i32 %val, i32* %dst_ptr
  %i_next = add i32 %idx, 1
  %cmp = icmp ult i32 %i_next, %k
  br i1 %cmp, label %restore_loop, label %exit

exit:
  ret void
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


; ModuleID = "/root/project/baseline/llm/output/deepseek/TheAlgorithms/hiraiki_subbcf/leetcode_src_153.ll"
target triple = "unknown-unknown-unknown"
target datalayout = ""
%"timespec" = type {i64, i32}
%"type_0" = type {i32, i32, i32, i32}
%"timespec.0" = type {i64, i32}
%"timespec.1" = type {i64, i32}
%"timespec.2" = type {i64, i32}
@"global_var_4098" = global i64 0
@"global_var_3ff8" = global i64 0
@"global_var_403c" = global i64 -8111377098969591775
@"global_var_405c" = global i64 -1927248321568972630
@"global_var_406c" = global i64 -8041589032082941885
@"global_var_4074" = global i64 2344769518009990327
@"global_var_407c" = global i64 2788500244759400610
@"0" = internal global i32 undef
@"global_var_4028" = global i32 644700124
@"global_var_402c" = global i32 -144330491
@"global_var_4030" = global i32 2985329
@"global_var_4034" = global i32 1783356353
@"global_var_4038" = global i32 -770856045
@"global_var_4040" = global i32 -1888577151
@"global_var_4044" = global i32 2013115071
@"global_var_4048" = global i32 1713799344
@"global_var_404c" = global i32 -302938489
@"global_var_4050" = global i32 -56863775
@"global_var_4054" = global i32 1727912629
@"global_var_4058" = global i32 756421592
@"global_var_4060" = global i32 -448722468
@"global_var_4064" = global i32 -1638859778
@"global_var_4068" = global i32 1973993866
@"global_var_4070" = global i32 -1872328351
@"global_var_4078" = global i32 545934196
@"global_var_4080" = global i32 649248306
@"global_var_4084" = global i32 -1712626503
@"global_var_4088" = global i32 1348755605
@"global_var_408c" = global i32 -545440603
@"global_var_4090" = global i32 557587969
define void @"function_1030"(i64* %"d")
{
dec_label_pc_1030:
  call void @"__cxa_finalize"(i64* %"d")
  ret void
}

define i64 @"deregister_tm_clones"()
{
dec_label_pc_1070:
  ret i64 ptrtoint (i64* @global_var_4098 to i64)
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
  %"2" = load i8, i8* bitcast (i64* @global_var_4098 to i8*)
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
  store i8 1, i8* bitcast (i64* @global_var_4098 to i8*)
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
  %left = alloca i32
  %right = alloca i32
  %mid = alloca i32
  %stack_var = alloca i64
  
  %ptr = ptrtoint i64* %stack_var to i64
  %nums_ptr = ptrtoint i32* %nums to i64
  
  ; Initialize left and right pointers
  store i32 0, i32* %left
  %right_val = sub i32 %numsSize, 1
  store i32 %right_val, i32* %right
  
  ; Binary search loop
  br label %loop

loop:
  %left_val = load i32, i32* %left
  %right_val = load i32, i32* %right
  
  ; Check if left == right (termination condition)
  %cmp = icmp eq i32 %left_val, %right_val
  br i1 %cmp, label %exit, label %continue

continue:
  ; Calculate mid point
  %diff = sub i32 %right_val, %left_val
  %half_diff = ashr i32 %diff, 1
  %mid_val = add i32 %left_val, %half_diff
  store i32 %mid_val, i32* %mid
  
  ; Compare nums[mid] with nums[right]
  %mid_idx = sext i32 %mid_val to i64
  %mid_addr = getelementptr i32, i32* %nums, i64 %mid_idx
  %mid_num = load i32, i32* %mid_addr
  
  %right_idx = sext i32 %right_val to i64
  %right_addr = getelementptr i32, i32* %nums, i64 %right_idx
  %right_num = load i32, i32* %right_addr
  
  %num_cmp = icmp sgt i32 %mid_num, %right_num
  br i1 %num_cmp, label %move_left, label %move_right

move_left:
  ; nums[mid] > nums[right], search right half
  %new_left = add i32 %mid_val, 1
  store i32 %new_left, i32* %left
  br label %loop

move_right:
  ; nums[mid] <= nums[right], search left half
  store i32 %mid_val, i32* %right
  br label %loop

exit:
  ; Return nums[left]
  %left_val_final = load i32, i32* %left
  %left_idx = sext i32 %left_val_final to i64
  %left_addr = getelementptr i32, i32* %nums, i64 %left_idx
  %result = load i32, i32* %left_addr
  ret i32 %result
}

define i32 @"main"() {
entry:
  %stack_var = alloca i64, i32 1
  %stack_ptr = ptrtoint i64* %stack_var to i64
  
  ; Simplified computation (original was complex but appears to be constant folding)
  %cond = icmp ult i32 0, 1449070871  ; Simplified from original complex computation
  br i1 %cond, label %loop, label %exit

loop:
  %rsp_val = phi i64 [ %stack_ptr, %entry ], [ %next_rsp, %loop ]
  %next_rsp = add i64 %rsp_val, -32
  %mem_loc = inttoptr i64 %next_rsp to i32*
  store i32 0, i32* %mem_loc
  br label %loop

exit:
  ret i32 0
}

declare i32 @"__libc_start_main"(i64 %"0", i32 %"1", i8** %"2", void ()* %"3", void ()* %"4", void ()* %"5")

declare void @"__gmon_start__"()

declare void @"__cxa_finalize"(i64* %"0")

declare i64 @"__asm_hlt"()


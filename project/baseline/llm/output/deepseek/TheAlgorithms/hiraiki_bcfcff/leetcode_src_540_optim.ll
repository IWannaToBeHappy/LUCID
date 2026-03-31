; ModuleID = "/root/project/baseline/llm/output/deepseek/TheAlgorithms/hiraiki_bcfcff/leetcode_src_540.ll"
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
%"timespec.13" = type {i64, i32}
%"timespec.14" = type {i64, i32}
@"global_var_40b8" = global i64 0
@"global_var_3ff8" = global i64 0
@"global_var_402c" = global i64 -6247763808288094324
@"global_var_403c" = global i64 1727823076103515879
@"global_var_4044" = global i64 -3557094656292414211
@"global_var_404c" = global i64 -7963569218482050797
@"global_var_405c" = global i64 8327170686429751580
@"global_var_406c" = global i64 -6212838319109419327
@"global_var_4074" = global i64 -3962629573798436369
@"global_var_4094" = global i64 -4900896572517596630
@"global_var_409c" = global i64 2386556452772597089
@"global_var_40a4" = global i64 -4660852025412521799
@"0" = internal global i32 undef
@"global_var_4028" = global i32 1913724467
@"global_var_4030" = global i32 -1454670869
@"global_var_4034" = global i32 1442272496
@"global_var_4038" = global i32 -1616985481
@"global_var_4040" = global i32 402290158
@"global_var_4048" = global i32 -828200639
@"global_var_4050" = global i32 -1854162947
@"global_var_4054" = global i32 511884736
@"global_var_4058" = global i32 901235850
@"global_var_4060" = global i32 1938820510
@"global_var_4064" = global i32 -1737610515
@"global_var_4068" = global i32 1093102585
@"global_var_4070" = global i32 -1446539145
@"global_var_4078" = global i32 -922621595
@"global_var_407c" = global i32 965027094
@"global_var_4080" = global i32 1696968347
@"global_var_4084" = global i32 836517610
@"global_var_4088" = global i32 -159419401
@"global_var_408c" = global i32 -1350309126
@"global_var_4090" = global i32 -1747653474
@"global_var_4098" = global i32 -1141078904
@"global_var_40a0" = global i32 555663475
@"global_var_40a8" = global i32 -1085189178
@"global_var_40ac" = global i32 1690997580
@"global_var_40b0" = global i32 332749196
define void @"function_1030"(i64* %"d")
{
dec_label_pc_1030:
  call void @"__cxa_finalize"(i64* %"d")
  ret void
}

define i64 @"deregister_tm_clones"()
{
dec_label_pc_1070:
  ret i64 ptrtoint (i64* @global_var_40b8 to i64)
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
  %"2" = load i8, i8* bitcast (i64* @global_var_40b8 to i8*)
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
  store i8 1, i8* bitcast (i64* @global_var_40b8 to i8*)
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

define i32 @"singleNonDuplicate"(i32* %nums, i32 %numsSize) {
entry:
  %numsSizeMinus1 = add i32 %numsSize, -1
  br label %binary_search_loop

binary_search_loop:
  %left = phi i32 [ 0, %entry ], [ %left.next, %left_half ]
  %right = phi i32 [ %numsSizeMinus1, %entry ], [ %right.next, %right_half ]
  %mid = phi i32 [ undef, %entry ], [ %mid.next, %check_mid ]
  
  %cmp = icmp slt i32 %left, %right
  br i1 %cmp, label %check_mid, label %return_result

check_mid:
  %sum = add i32 %left, %right
  %mid.next = sdiv i32 %sum, 2
  %is_even = and i32 %mid.next, 1
  %mid_adjusted = sub i32 %mid.next, %is_even
  
  %mid_ptr = getelementptr inbounds i32, i32* %nums, i32 %mid_adjusted
  %mid_val = load i32, i32* %mid_ptr
  %next_ptr = getelementptr inbounds i32, i32* %nums, i32 %mid_adjusted + 1
  %next_val = load i32, i32* %next_ptr
  
  %cmp_pair = icmp eq i32 %mid_val, %next_val
  br i1 %cmp_pair, label %left_half, label %right_half

left_half:
  %left.next = add i32 %mid_adjusted, 2
  %right.next = %right
  br label %binary_search_loop

right_half:
  %left.next = %left
  %right.next = %mid_adjusted
  br label %binary_search_loop

return_result:
  %result_ptr = getelementptr inbounds i32, i32* %nums, i32 %left
  %result = load i32, i32* %result_ptr
  ret i32 %result
}

define i32 @main() {
entry:
  %stack_var = alloca i64, align 8
  %stack_ptr = ptrtoint i64* %stack_var to i64
  br label %loop

loop:
  %state = phi i32 [ 763259631, %entry ], [ %next_state, %loop_end ]
  %rsp = phi i64 [ %stack_ptr, %entry ], [ %next_rsp, %loop_end ]
  
  switch i32 %state, label %loop_end [
    i32 763259631, label %state_1
    i32 1270728986, label %state_2
    i32 690562496, label %state_3
    i32 3331737533, label %state_4
  ]

state_1:
  %next_state1 = i32 1270728986
  %next_rsp1 = i64 %rsp
  br label %loop_end

state_2:
  %new_rsp2 = add i64 %rsp, -16
  %ptr2 = inttoptr i64 %new_rsp2 to i32*
  store i32 0, i32* %ptr2
  %next_state2 = i32 690562496
  %next_rsp2 = i64 %new_rsp2
  br label %loop_end

state_3:
  ret i32 0

state_4:
  %new_rsp4 = add i64 %rsp, -16
  %ptr4 = inttoptr i64 %new_rsp4 to i32*
  store i32 0, i32* %ptr4
  %next_state4 = i32 1270728986
  %next_rsp4 = i64 %new_rsp4
  br label %loop_end

loop_end:
  %next_state = phi i32 [ %next_state1, %state_1 ], [ %next_state2, %state_2 ], [ %next_state4, %state_4 ]
  %next_rsp = phi i64 [ %next_rsp1, %state_1 ], [ %next_rsp2, %state_2 ], [ %next_rsp4, %state_4 ]
  br label %loop
}

declare i32 @"__libc_start_main"(i64 %"0", i32 %"1", i8** %"2", void ()* %"3", void ()* %"4", void ()* %"5")

declare void @"__gmon_start__"()

declare void @"__cxa_finalize"(i64* %"0")

declare i64 @"__asm_hlt"()


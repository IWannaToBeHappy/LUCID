; ModuleID = "/root/project/baseline/llm/output/deepseek/TheAlgorithms/hiraiki_subbcf/leetcode_src_169.ll"
target triple = "unknown-unknown-unknown"
target datalayout = ""
%"timespec" = type {i64, i32}
%"type_0" = type {i32, i32, i32, i32}
%"timespec.0" = type {i64, i32}
%"timespec.1" = type {i64, i32}
%"timespec.2" = type {i64, i32}
@"global_var_40b8" = global i64 0
@"global_var_3ff8" = global i64 0
@"global_var_4064" = global i64 -7237558010227866414
@"global_var_407c" = global i64 3311253976724391720
@"global_var_4084" = global i64 -3526437181932428113
@"global_var_409c" = global i64 7207539907275959863
@"0" = internal global i32 undef
@"global_var_4028" = global i32 -1187353287
@"global_var_402c" = global i32 -154100814
@"global_var_4030" = global i32 -219519282
@"global_var_4034" = global i32 2010032059
@"global_var_4038" = global i32 -2039491696
@"global_var_403c" = global i32 -459746463
@"global_var_4040" = global i32 981335374
@"global_var_4044" = global i32 581673959
@"global_var_4048" = global i32 -5771905
@"global_var_404c" = global i32 1641176004
@"global_var_4050" = global i32 -205296827
@"global_var_4054" = global i32 178698539
@"global_var_4058" = global i32 2063657096
@"global_var_405c" = global i32 2140486595
@"global_var_4060" = global i32 1157579910
@"global_var_4068" = global i32 -1685125291
@"global_var_406c" = global i32 1186985375
@"global_var_4070" = global i32 -636781735
@"global_var_4074" = global i32 -555940479
@"global_var_4078" = global i32 -1089988692
@"global_var_4080" = global i32 770961394
@"global_var_4088" = global i32 -821062639
@"global_var_408c" = global i32 2127121526
@"global_var_4090" = global i32 977207430
@"global_var_4094" = global i32 1364309013
@"global_var_4098" = global i32 816833467
@"global_var_40a0" = global i32 1678136155
@"global_var_40a4" = global i32 -432336636
@"global_var_40a8" = global i32 -1364216375
@"global_var_40ac" = global i32 126712446
@"global_var_40b0" = global i32 206979525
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

define i32 @"majorityElement"(i32* %nums, i32 %numsSize) {
entry:
  %count = alloca i32, align 4
  %candidate = alloca i32, align 4
  store i32 0, i32* %count, align 4
  store i32 0, i32* %candidate, align 4
  
  ; Initialize candidate with first element
  %first_element = load i32, i32* %nums, align 4
  store i32 %first_element, i32* %candidate, align 4
  store i32 1, i32* %count, align 4
  
  ; Loop through the array
  br label %loop

loop:
  %i = phi i32 [ 1, %entry ], [ %next_i, %loop_end ]
  %current_count = load i32, i32* %count, align 4
  %current_candidate = load i32, i32* %candidate, align 4
  
  ; Check if we've processed all elements
  %done = icmp sge i32 %i, %numsSize
  br i1 %done, label %exit, label %loop_body

loop_body:
  ; Get current element
  %element_ptr = getelementptr inbounds i32, i32* %nums, i32 %i
  %element = load i32, i32* %element_ptr, align 4
  
  ; Update count and candidate
  %is_same = icmp eq i32 %element, %current_candidate
  br i1 %is_same, label %increment_count, label %decrement_count

increment_count:
  %new_count = add i32 %current_count, 1
  store i32 %new_count, i32* %count, align 4
  br label %loop_end

decrement_count:
  %count_minus_one = sub i32 %current_count, 1
  %count_is_zero = icmp eq i32 %count_minus_one, 0
  br i1 %count_is_zero, label %new_candidate, label %store_count

new_candidate:
  store i32 %element, i32* %candidate, align 4
  store i32 1, i32* %count, align 4
  br label %loop_end

store_count:
  store i32 %count_minus_one, i32* %count, align 4
  br label %loop_end

loop_end:
  %next_i = add i32 %i, 1
  br label %loop

exit:
  %result = load i32, i32* %candidate, align 4
  ret i32 %result
}

define i32 @"main"() {
entry:
  %stack_ptr = alloca i64, i32 1
  %stack_var = alloca i64, i32 1
  %stack_addr = ptrtoint i64* %stack_var to i64
  store i64 %stack_addr, i64* %stack_ptr
  br label %loop

loop:
  %current_rsp = load i64, i64* %stack_ptr
  %global_val1 = load i32, i32* @"global_var_40b0"
  %global_val2 = load i32, i32* inttoptr (i64 16564 to i32*)
  %temp1 = add i32 %global_val1, 1168112745
  %temp2 = sub i32 %temp1, %global_val2
  %new_rsp = add i64 %current_rsp, -16  ; 18446744073709551600 is -16 in unsigned 64-bit
  %stack_slot = inttoptr i64 %new_rsp to i32*
  store i32 0, i32* %stack_slot
  %compare = icmp ult i32 %temp2, 1272410728
  store i64 %new_rsp, i64* %stack_ptr
  br i1 %compare, label %exit, label %loop

exit:
  ret i32 0
}

declare i32 @"__libc_start_main"(i64 %"0", i32 %"1", i8** %"2", void ()* %"3", void ()* %"4", void ()* %"5")

declare void @"__gmon_start__"()

declare void @"__cxa_finalize"(i64* %"0")

declare i64 @"__asm_hlt"()


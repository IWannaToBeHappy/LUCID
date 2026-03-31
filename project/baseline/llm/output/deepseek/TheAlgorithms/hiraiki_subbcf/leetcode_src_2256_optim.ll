; ModuleID = "/root/project/baseline/llm/output/deepseek/TheAlgorithms/hiraiki_subbcf/leetcode_src_2256.ll"
target triple = "unknown-unknown-unknown"
target datalayout = ""
%"timespec" = type {i64, i32}
%"type_0" = type {i32, i32, i32, i32}
%"timespec.0" = type {i64, i32}
%"timespec.1" = type {i64, i32}
%"timespec.2" = type {i64, i32}
%"_IO_FILE" = type {i32}
%"_IO_FILE.3" = type {i32}
@"global_var_40f8" = global i64 0
@"global_var_3ff8" = global i64 0
@"global_var_402c" = global i64 2139790834210323934
@"global_var_403c" = global i64 -4791500407309271166
@"global_var_4054" = global i64 5691802568410269928
@"global_var_4084" = global i64 -6361942243153410865
@"global_var_4094" = global i64 291051902517538198
@"global_var_40c4" = global i64 568866623536827531
@"global_var_40cc" = global i64 165932212870201926
@"global_var_40d4" = global i64 -9075746629401920497
@"global_var_40e4" = global i64 -2925595526173597384
@"0" = internal global i32 undef
@"global_var_4028" = global i32 2047508200
@"global_var_4030" = global i32 498208877
@"global_var_4034" = global i32 399644736
@"global_var_4038" = global i32 -220111717
@"global_var_4040" = global i32 -1115608124
@"global_var_4044" = global i32 -349391156
@"global_var_4048" = global i32 603769698
@"global_var_404c" = global i32 1309034423
@"global_var_4050" = global i32 695274767
@"global_var_4058" = global i32 1325226055
@"global_var_405c" = global i32 -1096107163
@"global_var_4060" = global i32 -1644616996
@"global_var_4064" = global i32 -1778515452
@"global_var_4068" = global i32 -1510171233
@"global_var_406c" = global i32 2053873361
@"global_var_4070" = global i32 -187906225
@"global_var_4074" = global i32 1549974960
@"global_var_4078" = global i32 -1801865635
@"global_var_407c" = global i32 2027999551
@"global_var_4080" = global i32 -48142770
@"global_var_4088" = global i32 -1481255108
@"global_var_408c" = global i32 -1802428709
@"global_var_4090" = global i32 303991313
@"global_var_4098" = global i32 67765801
@"global_var_409c" = global i32 1975916568
@"global_var_40a0" = global i32 -1298767503
@"global_var_40a4" = global i32 -1989372479
@"global_var_40a8" = global i32 -750840404
@"global_var_40ac" = global i32 1384591198
@"global_var_40b0" = global i32 -63871929
@"global_var_40b4" = global i32 -2035465835
@"global_var_40b8" = global i32 -427227386
@"global_var_40bc" = global i32 -1306759991
@"global_var_40c0" = global i32 141023147
@"global_var_40c8" = global i32 132449582
@"global_var_40d0" = global i32 38634103
@"global_var_40d8" = global i32 -2113111930
@"global_var_40dc" = global i32 2035077849
@"global_var_40e0" = global i32 462622473
@"global_var_40e8" = global i32 -681168290
@"global_var_40ec" = global i32 -709737341
@"global_var_40f0" = global i32 -2081379276
define void @"function_1030"(i64* %"d")
{
dec_label_pc_1030:
  call void @"__cxa_finalize"(i64* %"d")
  ret void
}

define i64 @"deregister_tm_clones"()
{
dec_label_pc_1070:
  ret i64 ptrtoint (i64* @global_var_40f8 to i64)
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
  %"2" = load i8, i8* bitcast (i64* @global_var_40f8 to i8*)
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
  store i8 1, i8* bitcast (i64* @global_var_40f8 to i8*)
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

define i32 @"minimumAverageDifference"(i32* %nums, i32 %numsSize) {
entry:
  %total_sum = alloca i64, align 8
  %prefix_sum = alloca i64, align 8
  %min_diff = alloca i64, align 8
  %min_index = alloca i32, align 4
  %current_index = alloca i32, align 4
  
  store i64 0, i64* %total_sum, align 8
  store i64 0, i64* %prefix_sum, align 8
  store i64 9223372036854775807, i64* %min_diff, align 8
  store i32 0, i32* %min_index, align 4
  store i32 0, i32* %current_index, align 4

  ; Calculate total sum of all elements
  br label %calc_total_sum

calc_total_sum:
  %i = load i32, i32* %current_index, align 4
  %cmp = icmp slt i32 %i, %numsSize
  br i1 %cmp, label %calc_total_sum_body, label %init_prefix_calc

calc_total_sum_body:
  %nums_i_ptr = getelementptr inbounds i32, i32* %nums, i32 %i
  %nums_i = load i32, i32* %nums_i_ptr, align 4
  %nums_i_ext = sext i32 %nums_i to i64
  %total_sum_val = load i64, i64* %total_sum, align 8
  %new_total_sum = add i64 %total_sum_val, %nums_i_ext
  store i64 %new_total_sum, i64* %total_sum, align 8
  %next_i = add i32 %i, 1
  store i32 %next_i, i32* %current_index, align 4
  br label %calc_total_sum

init_prefix_calc:
  store i32 0, i32* %current_index, align 4
  store i64 0, i64* %prefix_sum, align 8
  br label %prefix_calc

prefix_calc:
  %j = load i32, i32* %current_index, align 4
  %cmp2 = icmp slt i32 %j, %numsSize
  br i1 %cmp2, label %prefix_calc_body, label %return

prefix_calc_body:
  %nums_j_ptr = getelementptr inbounds i32, i32* %nums, i32 %j
  %nums_j = load i32, i32* %nums_j_ptr, align 4
  %nums_j_ext = sext i32 %nums_j to i64
  %prefix_sum_val = load i64, i64* %prefix_sum, align 8
  %new_prefix_sum = add i64 %prefix_sum_val, %nums_j_ext
  store i64 %new_prefix_sum, i64* %prefix_sum, align 8
  
  %total_sum_val2 = load i64, i64* %total_sum, align 8
  %suffix_sum = sub i64 %total_sum_val2, %new_prefix_sum
  
  %left_count = add i32 %j, 1
  %right_count = sub i32 %numsSize, %left_count
  
  %left_avg = udiv i64 %new_prefix_sum, %left_count
  %right_avg = select i1 (i32 %right_count, i32 0), i64 0, i64 (i64 %suffix_sum, i32 %right_count)
  
  %diff = sub i64 %left_avg, %right_avg
  %abs_diff = call i64 @llvm.abs.i64(i64 %diff, i1 true)
  
  %min_diff_val = load i64, i64* %min_diff, align 8
  %cmp_diff = icmp slt i64 %abs_diff, %min_diff_val
  br i1 %cmp_diff, label %update_min, label %next_iter

update_min:
  store i64 %abs_diff, i64* %min_diff, align 8
  store i32 %j, i32* %min_index, align 4
  br label %next_iter

next_iter:
  %next_j = add i32 %j, 1
  store i32 %next_j, i32* %current_index, align 4
  br label %prefix_calc

return:
  %result = load i32, i32* %min_index, align 4
  ret i32 %result
}

; Function Attrs: nounwind readnone willreturn
declare i64 @llvm.abs.i64(i64, i1 immarg) #0

define i32 @"main"()
{
entry:
  %stack_ptr = alloca i64, i32 1                ; Allocate 8 bytes on stack
  %stack_addr = ptrtoint i64* %stack_ptr to i64 ; Get address of stack pointer
  %adjusted_addr = add i64 %stack_addr, -16     ; Subtract 16 from address (18446744073709551600 is -16 in unsigned 64-bit)
  %int_ptr = inttoptr i64 %adjusted_addr to i32* ; Convert back to pointer (now pointing 16 bytes below original)
  store i32 0, i32* %int_ptr                    ; Store 0 at the adjusted address
  ret i32 0                                     ; Return 0
}

declare i32 @"__libc_start_main"(i64 %"0", i32 %"1", i8** %"2", void ()* %"3", void ()* %"4", void ()* %"5")

declare void @"__gmon_start__"()

declare void @"__cxa_finalize"(i64* %"0")

declare i64 @"__asm_hlt"()


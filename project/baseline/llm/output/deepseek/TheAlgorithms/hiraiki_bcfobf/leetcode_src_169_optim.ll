; ModuleID = "/root/project/baseline/llm/output/deepseek/TheAlgorithms/hiraiki_bcfobf/leetcode_src_169.ll"
target triple = "unknown-unknown-unknown"
target datalayout = ""
%"timespec" = type {i64, i32}
%"type_0" = type {i32, i32, i32, i32}
%"timespec.0" = type {i64, i32}
@"global_var_40a8" = global i64 0
@"global_var_3ff8" = global i64 0
@"global_var_402c" = global i64 932355459531327977
@"global_var_403c" = global i64 6000987617909247651
@"global_var_404c" = global i64 6415328328844661155
@"global_var_4054" = global i64 1071389490597377508
@"global_var_405c" = global i64 -7633801768196846742
@"global_var_407c" = global i64 -2471405759899205328
@"global_var_408c" = global i64 -2528783679557910285
@"global_var_4094" = global i64 4934784424265032466
@"0" = internal global i32 undef
@"global_var_4028" = global i32 1430297424
@"global_var_4030" = global i32 217080921
@"global_var_4034" = global i32 773425191
@"global_var_4038" = global i32 401369923
@"global_var_4040" = global i32 1397213809
@"global_var_4044" = global i32 2071563031
@"global_var_4048" = global i32 -268435718
@"global_var_4050" = global i32 1493685024
@"global_var_4058" = global i32 249452304
@"global_var_4060" = global i32 -1777382980
@"global_var_4064" = global i32 -2044571522
@"global_var_4068" = global i32 1459743619
@"global_var_406c" = global i32 2140161902
@"global_var_4070" = global i32 1804751354
@"global_var_4074" = global i32 550570677
@"global_var_4078" = global i32 750474257
@"global_var_4080" = global i32 -575418994
@"global_var_4084" = global i32 -1327941259
@"global_var_4088" = global i32 -930930651
@"global_var_4090" = global i32 -588778332
@"global_var_4098" = global i32 1148969033
@"global_var_409c" = global i32 -1682854896
@"global_var_40a0" = global i32 1480020857
define void @"function_1030"(i64* %"d")
{
dec_label_pc_1030:
  call void @"__cxa_finalize"(i64* %"d")
  ret void
}

define i64 @"deregister_tm_clones"()
{
dec_label_pc_1070:
  ret i64 ptrtoint (i64* @global_var_40a8 to i64)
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
  %"2" = load i8, i8* bitcast (i64* @global_var_40a8 to i8*)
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
  store i8 1, i8* bitcast (i64* @global_var_40a8 to i8*)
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
  %candidate = alloca i32, align 4
  %count = alloca i32, align 4
  %i = alloca i32, align 4
  
  ; Initialize candidate with first element
  %first_element = load i32, i32* %nums, align 4
  store i32 %first_element, i32* %candidate, align 4
  
  ; Initialize count to 1
  store i32 1, i32* %count, align 4
  
  ; Initialize loop counter
  store i32 1, i32* %i, align 4
  
  br label %loop

loop:
  %current_i = load i32, i32* %i, align 4
  %cmp = icmp slt i32 %current_i, %numsSize
  br i1 %cmp, label %loop_body, label %exit

loop_body:
  %current_count = load i32, i32* %count, align 4
  %cmp_zero = icmp eq i32 %current_count, 0
  br i1 %cmp_zero, label %new_candidate, label %check_candidate

new_candidate:
  ; Get current element
  %idx = sext i32 %current_i to i64
  %ptr = getelementptr inbounds i32, i32* %nums, i64 %idx
  %val = load i32, i32* %ptr, align 4
  
  ; Set as new candidate
  store i32 %val, i32* %candidate, align 4
  
  ; Reset count to 1
  store i32 1, i32* %count, align 4
  
  br label %continue_loop

check_candidate:
  ; Get current element
  %idx2 = sext i32 %current_i to i64
  %ptr2 = getelementptr inbounds i32, i32* %nums, i64 %idx2
  %val2 = load i32, i32* %ptr2, align 4
  
  ; Compare with candidate
  %current_candidate = load i32, i32* %candidate, align 4
  %cmp_candidate = icmp eq i32 %val2, %current_candidate
  br i1 %cmp_candidate, label %increment_count, label %decrement_count

increment_count:
  %new_count = add i32 %current_count, 1
  store i32 %new_count, i32* %count, align 4
  br label %continue_loop

decrement_count:
  %new_count2 = sub i32 %current_count, 1
  store i32 %new_count2, i32* %count, align 4
  br label %continue_loop

continue_loop:
  ; Increment loop counter
  %next_i = add i32 %current_i, 1
  store i32 %next_i, i32* %i, align 4
  br label %loop

exit:
  %result = load i32, i32* %candidate, align 4
  ret i32 %result
}

define i32 @main()
{
entry:
  %stack_var = alloca i64, align 8
  %stack_addr = ptrtoint i64* %stack_var to i64
  %adjusted_addr = add i64 %stack_addr, -16  ; 18446744073709551600 is -16 in unsigned 64-bit
  %int_ptr = inttoptr i64 %adjusted_addr to i32*
  store i32 0, i32* %int_ptr
  ret i32 0
}

declare i32 @"__libc_start_main"(i64 %"0", i32 %"1", i8** %"2", void ()* %"3", void ()* %"4", void ()* %"5")

declare void @"__gmon_start__"()

declare void @"__cxa_finalize"(i64* %"0")

declare i64 @"__asm_hlt"()


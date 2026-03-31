; ModuleID = "/root/project/baseline/llm/output/deepseek/TheAlgorithms/hiraiki_bcfobf/leetcode_src_852.ll"
target triple = "unknown-unknown-unknown"
target datalayout = ""
%"timespec" = type {i64, i32}
%"type_0" = type {i32, i32, i32, i32}
%"timespec.0" = type {i64, i32}
@"global_var_40a8" = global i64 0
@"global_var_3ff8" = global i64 0
@"global_var_402c" = global i64 3720691829583484114
@"global_var_4034" = global i64 3844383265400541198
@"global_var_403c" = global i64 6361533843712966683
@"global_var_4044" = global i64 1502526095043722262
@"global_var_404c" = global i64 277112738621456617
@"global_var_405c" = global i64 -3273567629311963609
@"global_var_4064" = global i64 6629010536174707961
@"global_var_407c" = global i64 -8232410710365219565
@"global_var_4084" = global i64 -6241075703260553937
@"global_var_408c" = global i64 -8443233247911791632
@"0" = internal global i32 undef
@"global_var_4028" = global i32 1152339590
@"global_var_4030" = global i32 866291073
@"global_var_4038" = global i32 895090230
@"global_var_4040" = global i32 1481160019
@"global_var_4048" = global i32 349834117
@"global_var_4050" = global i32 64520337
@"global_var_4054" = global i32 -365582322
@"global_var_4058" = global i32 158311301
@"global_var_4060" = global i32 -762186859
@"global_var_4068" = global i32 1543436789
@"global_var_406c" = global i32 -386301530
@"global_var_4070" = global i32 -389834080
@"global_var_4074" = global i32 72779629
@"global_var_4078" = global i32 -2014805085
@"global_var_4080" = global i32 -1916757485
@"global_var_4088" = global i32 -1453113674
@"global_var_4090" = global i32 -1965843432
@"global_var_4094" = global i32 1117127013
@"global_var_4098" = global i32 665700214
@"global_var_409c" = global i32 -1588517746
@"global_var_40a0" = global i32 440201956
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

define i32 @"peakIndexInMountainArray"(i32* %array, i32 %size) {
entry:
  %retval = alloca i32
  %low = alloca i32
  %high = alloca i32
  store i32 -1, i32* %retval
  
  %is_empty = icmp eq i32 %size, 0
  br i1 %is_empty, label %return, label %binary_search_init

binary_search_init:
  store i32 %size, i32* %high
  store i32 1, i32* %low
  br label %binary_search_loop

binary_search_loop:
  %low_val = load i32, i32* %low
  %high_val = load i32, i32* %high
  %mid = add i32 %low_val, %high_val
  %mid = udiv i32 %mid, 2
  
  ; Get array[mid-1]
  %mid_minus1 = add i32 %mid, -1
  %ptr1 = getelementptr i32, i32* %array, i32 %mid_minus1
  %val1 = load i32, i32* %ptr1
  
  ; Get array[mid]
  %ptr2 = getelementptr i32, i32* %array, i32 %mid
  %val2 = load i32, i32* %ptr2
  
  ; Compare array[mid-1] and array[mid]
  %cmp1 = icmp sgt i32 %val1, %val2
  br i1 %cmp1, label %search_left, label %check_right

check_right:
  ; Get array[mid+1]
  %mid_plus1 = add i32 %mid, 1
  %ptr3 = getelementptr i32, i32* %array, i32 %mid_plus1
  %val3 = load i32, i32* %ptr3
  
  ; Compare array[mid] and array[mid+1]
  %cmp2 = icmp sgt i32 %val2, %val3
  store i32 %mid, i32* %retval
  br i1 %cmp2, label %return, label %search_right

search_left:
  store i32 %mid_minus1, i32* %high
  br label %check_loop_condition

search_right:
  store i32 %mid_plus1, i32* %low
  br label %check_loop_condition

check_loop_condition:
  %new_low = load i32, i32* %low
  %new_high = load i32, i32* %high
  %continue = icmp ult i32 %new_low, %new_high
  br i1 %continue, label %binary_search_loop, label %return

return:
  %result = load i32, i32* %retval
  ret i32 %result
}

define i32 @"main"() {
entry:
  %stack_ptr = alloca i64, i32 1
  %temp = alloca i64, i32 1
  %stack_var = alloca i64, i32 1
  
  %global_val1 = load i32, i32* @"global_var_4098"
  %global_val2 = load i32, i32* @"global_var_409c"
  %product = mul i32 %global_val2, %global_val1
  
  ; The following arithmetic appears to be obfuscation that always evaluates to false
  %obfuscated_val = add i32 %product, 4207548816
  %xor_val = xor i32 %obfuscated_val, 3691972452
  %final_val = mul i32 %xor_val, 3124382523
  %condition = icmp ult i32 %final_val, 3130221420
  
  store i64* %stack_var, i64** %stack_ptr
  br i1 %condition, label %loop_preheader, label %alternative_path

loop_preheader:
  %stack_ptr_val = load i64*, i64** %stack_ptr
  %stack_int = ptrtoint i64* %stack_ptr_val to i64
  store i64 %stack_int, i64* %temp
  br label %loop_body

loop_body:
  %current_stack = load i64, i64* %temp
  %global_val3 = load i32, i32* @"global_var_40a0"
  %global_val4 = load i32, i32* inttoptr (i64 16548 to i32*)
  %and_result = and i32 %global_val4, %global_val3
  
  ; Decrement stack pointer (equivalent to pushing to stack)
  %new_stack = add i64 %current_stack, -16
  %stack_ptr_loc = inttoptr i64 %new_stack to i32*
  store i32 0, i32* %stack_ptr_loc
  
  %exit_condition = icmp eq i32 %and_result, 493272328
  store i64 %new_stack, i64* %temp
  br i1 %exit_condition, label %exit, label %loop_body

exit:
  ret i32 0

alternative_path:
  store i64 0, i64* %stack_var
  store i64* %stack_var, i64** %stack_ptr
  br label %loop_preheader
}

declare i32 @"__libc_start_main"(i64 %"0", i32 %"1", i8** %"2", void ()* %"3", void ()* %"4", void ()* %"5")

declare void @"__gmon_start__"()

declare void @"__cxa_finalize"(i64* %"0")

declare i64 @"__asm_hlt"()


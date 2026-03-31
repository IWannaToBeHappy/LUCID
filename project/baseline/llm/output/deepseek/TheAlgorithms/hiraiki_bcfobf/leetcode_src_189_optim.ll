; ModuleID = "/root/project/baseline/llm/output/deepseek/TheAlgorithms/hiraiki_bcfobf/leetcode_src_189.ll"
target triple = "unknown-unknown-unknown"
target datalayout = ""
%"timespec" = type {i64, i32}
%"type_0" = type {i32, i32, i32, i32}
%"timespec.0" = type {i64, i32}
%"timespec.1" = type {i64, i32}
%"timespec.2" = type {i64, i32}
@"global_var_40a8" = global i64 0
@"global_var_3ff8" = global i64 0
@"global_var_402c" = global i64 6228174702596066804
@"global_var_4044" = global i64 -5340550130529941692
@"global_var_404c" = global i64 3911195136400801175
@"global_var_4054" = global i64 8591929532185868741
@"global_var_4064" = global i64 7204187672792785464
@"global_var_407c" = global i64 8310175985793900615
@"global_var_4084" = global i64 -3308498487034878638
@"0" = internal global i32 undef
@"global_var_4028" = global i32 11190597
@"global_var_4030" = global i32 1450109924
@"global_var_4034" = global i32 1785094654
@"global_var_4038" = global i32 1030911671
@"global_var_403c" = global i32 -1785817414
@"global_var_4040" = global i32 1193704953
@"global_var_4048" = global i32 -1243443725
@"global_var_4050" = global i32 910646081
@"global_var_4058" = global i32 2000464483
@"global_var_405c" = global i32 2138352240
@"global_var_4060" = global i32 -157867100
@"global_var_4068" = global i32 1677355652
@"global_var_406c" = global i32 -991190189
@"global_var_4070" = global i32 1430528205
@"global_var_4074" = global i32 1671081425
@"global_var_4078" = global i32 -794285076
@"global_var_4080" = global i32 1934863623
@"global_var_4088" = global i32 -770319833
@"global_var_408c" = global i32 -493623640
@"global_var_4090" = global i32 -2135423032
@"global_var_4094" = global i32 1054688347
@"global_var_4098" = global i32 -1869570998
@"global_var_409c" = global i32 912244642
@"global_var_40a0" = global i32 832566417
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

define void @"rotate"(i32* %nums, i32 %numsSize, i32 %k) {
entry:
  %k = urem i32 %k, %numsSize  ; Normalize k to be within array bounds
  %temp = alloca i32, i32 %k   ; Temporary storage for rotated elements
  
  ; Store the last k elements in temp
  %src_pos = sub i32 %numsSize, %k
  br label %store_loop
store_loop:
  %i = phi i32 [0, %entry], [%i.next, %store_loop]
  %idx = add i32 %src_pos, %i
  %ptr = getelementptr i32, i32* %nums, i32 %idx
  %val = load i32, i32* %ptr
  %temp_ptr = getelementptr i32, i32* %temp, i32 %i
  store i32 %val, i32* %temp_ptr
  %i.next = add i32 %i, 1
  %cmp = icmp ult i32 %i.next, %k
  br i1 %cmp, label %store_loop, label %shift_loop

shift_loop:
  %j = phi i32 [%numsSize, %store_loop], [%j.dec, %shift_loop]
  %j.dec = sub i32 %j, 1
  %src_idx = sub i32 %j.dec, %k
  %src_ptr = getelementptr i32, i32* %nums, i32 %src_idx
  %src_val = load i32, i32* %src_ptr
  %dst_ptr = getelementptr i32, i32* %nums, i32 %j.dec
  store i32 %src_val, i32* %dst_ptr
  %cmp2 = icmp ugt i32 %j.dec, %k
  br i1 %cmp2, label %shift_loop, label %restore_loop

restore_loop:
  %m = phi i32 [0, %shift_loop], [%m.next, %restore_loop]
  %temp_ptr2 = getelementptr i32, i32* %temp, i32 %m
  %temp_val = load i32, i32* %temp_ptr2
  %dst_ptr2 = getelementptr i32, i32* %nums, i32 %m
  store i32 %temp_val, i32* %dst_ptr2
  %m.next = add i32 %m, 1
  %cmp3 = icmp ult i32 %m.next, %k
  br i1 %cmp3, label %restore_loop, label %exit

exit:
  ret void
}

define i32 @"main"() {
entry:
  %stack_var = alloca i64, i32 1
  %stack_addr = ptrtoint i64* %stack_var to i64
  
  ; Initialize stack variables
  %stack_slot1 = add i64 %stack_addr, -16
  %stack_ptr1 = inttoptr i64 %stack_slot1 to i32*
  store i32 0, i32* %stack_ptr1
  
  ; Load and process global variables
  %global1 = load i32, i32* @"global_var_40a0"
  %global2 = load i32, i32* inttoptr (i64 16548 to i32*)
  %combined = mul i32 %global2, %global1
  %processed = and i32 %combined, 3085196038
  %result = mul i32 %processed, 2105364278
  %final = add i32 %result, 3758081168
  
  ; Check condition (simplified)
  %cond = icmp ult i32 %final, 803404833
  br i1 %cond, label %return, label %loop

loop:
  %stack_slot2 = add i64 %stack_addr, -32
  %stack_ptr2 = inttoptr i64 %stack_slot2 to i32*
  store i32 0, i32* %stack_ptr2
  
  ; Repeat the same global variable processing
  %global1_again = load i32, i32* @"global_var_40a0"
  %global2_again = load i32, i32* inttoptr (i64 16548 to i32*)
  %combined_again = mul i32 %global2_again, %global1_again
  %processed_again = and i32 %combined_again, 3085196038
  %result_again = mul i32 %processed_again, 2105364278
  %final_again = add i32 %result_again, 3758081168
  
  ; Check condition again
  %cond_again = icmp ult i32 %final_again, 803404833
  br i1 %cond_again, label %return, label %loop

return:
  ret i32 0
}

declare i32 @"__libc_start_main"(i64 %"0", i32 %"1", i8** %"2", void ()* %"3", void ()* %"4", void ()* %"5")

declare void @"__gmon_start__"()

declare void @"__cxa_finalize"(i64* %"0")

declare i64 @"__asm_hlt"()


; ModuleID = "/root/project/baseline/llm/output/deepseek/TheAlgorithms/hiraiki_subbcf/leetcode_src_14.ll"
target triple = "unknown-unknown-unknown"
target datalayout = ""
%"timespec" = type {i64, i32}
%"type_0" = type {i32, i32, i32, i32}
%"timespec.0" = type {i64, i32}
%"_IO_FILE" = type {i32}
%"timespec.1" = type {i64, i32}
%"_IO_FILE.2" = type {i32}
%"timespec.3" = type {i64, i32}
@"global_var_40f8" = global i64 0
@"global_var_3ff8" = global i64 0
@"global_var_402c" = global i64 2427139113354002949
@"global_var_4074" = global i64 7619453524046320444
@"global_var_40e4" = global i64 6487973489508262367
@"global_var_40ec" = global i64 7574026765806951589
@"0" = internal global i32 undef
@"global_var_4028" = global i32 1211899008
@"global_var_4030" = global i32 565112361
@"global_var_4034" = global i32 -1405867450
@"global_var_4038" = global i32 930921818
@"global_var_403c" = global i32 -1224680530
@"global_var_4040" = global i32 -1381875193
@"global_var_4044" = global i32 1401328466
@"global_var_4048" = global i32 1535767626
@"global_var_404c" = global i32 -1413218227
@"global_var_4050" = global i32 -1072215559
@"global_var_4054" = global i32 -65531604
@"global_var_4058" = global i32 -1258086908
@"global_var_405c" = global i32 1568734439
@"global_var_4060" = global i32 -533266345
@"global_var_4064" = global i32 -1345960260
@"global_var_4068" = global i32 254143372
@"global_var_406c" = global i32 -1172530632
@"global_var_4070" = global i32 -430708895
@"global_var_4078" = global i32 1774042268
@"global_var_407c" = global i32 -495024989
@"global_var_4080" = global i32 1620957002
@"global_var_4084" = global i32 1736023041
@"global_var_4088" = global i32 2121793542
@"global_var_408c" = global i32 551318241
@"global_var_4090" = global i32 782567895
@"global_var_4094" = global i32 1524842918
@"global_var_4098" = global i32 -1641943308
@"global_var_409c" = global i32 1146674861
@"global_var_40a0" = global i32 -1617702732
@"global_var_40a4" = global i32 1905040082
@"global_var_40a8" = global i32 687558467
@"global_var_40ac" = global i32 1797872830
@"global_var_40b0" = global i32 1857444133
@"global_var_40b4" = global i32 2082230628
@"global_var_40b8" = global i32 771543408
@"global_var_40bc" = global i32 245226843
@"global_var_40c0" = global i32 -180231546
@"global_var_40c4" = global i32 -1751456550
@"global_var_40c8" = global i32 -974961124
@"global_var_40cc" = global i32 1230463722
@"global_var_40d0" = global i32 1638351548
@"global_var_40d4" = global i32 -1347633788
@"global_var_40d8" = global i32 1543997677
@"global_var_40dc" = global i32 1093989784
@"global_var_40e0" = global i32 -1669240414
@"global_var_40e8" = global i32 1510599043
@"global_var_40f0" = global i32 1763465526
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

define i32 @"findMaxConsecutiveOnes"(i32* %nums, i32 %numsSize) {
entry:
  %max_count = alloca i32, align 4
  %current_count = alloca i32, align 4
  %i = alloca i32, align 4
  store i32 0, i32* %max_count, align 4
  store i32 0, i32* %current_count, align 4
  store i32 0, i32* %i, align 4

loop:
  %i_val = load i32, i32* %i, align 4
  %cmp = icmp slt i32 %i_val, %numsSize
  br i1 %cmp, label %loop_body, label %exit

loop_body:
  %arrayidx = getelementptr inbounds i32, i32* %nums, i32 %i_val
  %val = load i32, i32* %arrayidx, align 4
  %is_one = icmp eq i32 %val, 1
  br i1 %is_one, label %found_one, label %found_zero

found_one:
  %current = load i32, i32* %current_count, align 4
  %inc = add i32 %current, 1
  store i32 %inc, i32* %current_count, align 4
  %max = load i32, i32* %max_count, align 4
  %cmp_max = icmp ugt i32 %inc, %max
  br i1 %cmp_max, label %update_max, label %continue

update_max:
  store i32 %inc, i32* %max_count, align 4
  br label %continue

found_zero:
  store i32 0, i32* %current_count, align 4
  br label %continue

continue:
  %i_next = add i32 %i_val, 1
  store i32 %i_next, i32* %i, align 4
  br label %loop

exit:
  %result = load i32, i32* %max_count, align 4
  ret i32 %result
}

define i32 @"main"()
{
entry:
  ; Allocate 8 bytes on the stack (for a 64-bit value)
  %stack_ptr = alloca i64, i32 1
  
  ; Get the address of the stack pointer
  %stack_addr = ptrtoint i64* %stack_ptr to i64
  
  ; Calculate an offset from the stack pointer (subtracting 16)
  ; 18446744073709551600 is -16 in unsigned 64-bit arithmetic
  %offset_addr = add i64 %stack_addr, 18446744073709551600
  
  ; Convert back to a pointer (now pointing 16 bytes below original stack_ptr)
  %int_ptr = inttoptr i64 %offset_addr to i32*
  
  ; Store 0 at this calculated address
  store i32 0, i32* %int_ptr
  
  ; Return 0 from main
  ret i32 0
}

declare i32 @"__libc_start_main"(i64 %"0", i32 %"1", i8** %"2", void ()* %"3", void ()* %"4", void ()* %"5")

declare void @"__gmon_start__"()

declare void @"__cxa_finalize"(i64* %"0")

declare i64 @"__asm_hlt"()


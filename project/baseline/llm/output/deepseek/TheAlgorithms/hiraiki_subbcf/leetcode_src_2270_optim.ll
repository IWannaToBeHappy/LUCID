; ModuleID = "/root/project/baseline/llm/output/deepseek/TheAlgorithms/hiraiki_subbcf/leetcode_src_2270.ll"
target triple = "unknown-unknown-unknown"
target datalayout = ""
%"timespec" = type {i64, i32}
%"type_0" = type {i32, i32, i32, i32}
%"timespec.0" = type {i64, i32}
%"timespec.1" = type {i64, i32}
%"timespec.2" = type {i64, i32}
%"_IO_FILE" = type {i32}
%"_IO_FILE.3" = type {i32}
@"global_var_40c8" = global i64 0
@"global_var_3ff8" = global i64 0
@"global_var_402c" = global i64 2704175942385296424
@"global_var_4054" = global i64 -7624492862102551220
@"global_var_406c" = global i64 -5815048692602939675
@"global_var_4074" = global i64 6644165774316024171
@"global_var_4094" = global i64 -3403210480215303358
@"global_var_40a4" = global i64 -4139753932530489039
@"0" = internal global i32 undef
@"global_var_4028" = global i32 -2053614552
@"global_var_4038" = global i32 -1439655060
@"global_var_403c" = global i32 -753033536
@"global_var_4040" = global i32 93290759
@"global_var_4044" = global i32 752884897
@"global_var_4048" = global i32 1816311004
@"global_var_404c" = global i32 -411026857
@"global_var_4050" = global i32 1353108093
@"global_var_4058" = global i32 -1775215581
@"global_var_405c" = global i32 -714496107
@"global_var_4060" = global i32 -533635257
@"global_var_4064" = global i32 1633208124
@"global_var_4068" = global i32 -429471564
@"global_var_4070" = global i32 -1353921530
@"global_var_4078" = global i32 1546965393
@"global_var_407c" = global i32 210152937
@"global_var_4080" = global i32 1083979367
@"global_var_4084" = global i32 670037950
@"global_var_4088" = global i32 8467703
@"global_var_408c" = global i32 -178801609
@"global_var_4090" = global i32 -1394156422
@"global_var_4098" = global i32 -792371687
@"global_var_409c" = global i32 -865459802
@"global_var_40a0" = global i32 1091435537
@"global_var_40a8" = global i32 -963861573
@"global_var_40ac" = global i32 1344939430
@"global_var_40b0" = global i32 -844749003
@"global_var_40b4" = global i32 983101243
@"global_var_40b8" = global i32 608616454
@"global_var_40bc" = global i32 1419813745
@"global_var_40c0" = global i32 -153790800
define void @"function_1030"(i64* %"d")
{
dec_label_pc_1030:
  call void @"__cxa_finalize"(i64* %"d")
  ret void
}

define i64 @"deregister_tm_clones"()
{
dec_label_pc_1070:
  ret i64 ptrtoint (i64* @global_var_40c8 to i64)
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
  %"2" = load i8, i8* bitcast (i64* @global_var_40c8 to i8*)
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
  store i8 1, i8* bitcast (i64* @global_var_40c8 to i8*)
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

define i32 @"waysToSplitArray"(i32* %nums, i32 %numsSize) {
entry:
  %prefixSum = alloca i64, align 8
  %totalSum = alloca i64, align 8
  %count = alloca i32, align 4
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  
  store i64 0, i64* %totalSum, align 8
  store i32 0, i32* %i, align 4
  
  ; Calculate total sum of array
  br label %loop1
loop1:
  %i_val = load i32, i32* %i, align 4
  %cmp1 = icmp slt i32 %i_val, %numsSize
  br i1 %cmp1, label %loop1_body, label %loop1_end
loop1_body:
  %idx = sext i32 %i_val to i64
  %ptr = getelementptr inbounds i32, i32* %nums, i64 %idx
  %val = load i32, i32* %ptr, align 4
  %conv = sext i32 %val to i64
  %sum = load i64, i64* %totalSum, align 8
  %new_sum = add i64 %sum, %conv
  store i64 %new_sum, i64* %totalSum, align 8
  %next_i = add i32 %i_val, 1
  store i32 %next_i, i32* %i, align 4
  br label %loop1
loop1_end:

  store i64 0, i64* %prefixSum, align 8
  store i32 0, i32* %count, align 4
  store i32 0, i32* %j, align 4
  
  ; Count valid splits
  br label %loop2
loop2:
  %j_val = load i32, i32* %j, align 4
  %cmp2 = icmp slt i32 %j_val, %numsSize
  br i1 %cmp2, label %loop2_body, label %loop2_end
loop2_body:
  %idx2 = sext i32 %j_val to i64
  %ptr2 = getelementptr inbounds i32, i32* %nums, i64 %idx2
  %val2 = load i32, i32* %ptr2, align 4
  %conv2 = sext i32 %val2 to i64
  %prefix = load i64, i64* %prefixSum, align 8
  %new_prefix = add i64 %prefix, %conv2
  store i64 %new_prefix, i64* %prefixSum, align 8
  
  %remaining = load i64, i64* %totalSum, align 8
  %sub = sub i64 %remaining, %new_prefix
  %cmp3 = icmp sge i64 %new_prefix, %sub
  br i1 %cmp3, label %if_true, label %if_false
if_true:
  %cnt = load i32, i32* %count, align 4
  %new_cnt = add i32 %cnt, 1
  store i32 %new_cnt, i32* %count, align 4
  br label %if_false
if_false:
  %next_j = add i32 %j_val, 1
  store i32 %next_j, i32* %j, align 4
  br label %loop2
loop2_end:

  %result = load i32, i32* %count, align 4
  ret i32 %result
}

define i32 @"main"() {
entry:
  %stack_var = alloca i64, align 8
  %stack_addr = ptrtoint i64* %stack_var to i64
  
  ; Load global variables
  %g1 = load i32, i32* @"global_var_40b8"
  %g2 = load i32, i32* @"global_var_40bc"
  
  ; Simplified arithmetic operations
  %and1 = and i32 %g2, %g1
  %or1 = or i32 %g2, %g1
  %mul1 = mul i32 %or1, %and1
  %result = add i32 %mul1, 1  ; Simplified from the complex arithmetic
  
  ; Comparison that determines control flow
  %cmp = icmp ult i32 %result, 2383422746
  
  br i1 %cmp, label %if_true, label %if_false

if_true:
  ; Load more globals and perform division
  %g3 = load i32, i32* @"global_var_40c0"
  %g4 = load i32, i32* inttoptr (i64 16580 to i32*)
  %div = udiv i32 %g3, %g4
  
  ; Store 0 on stack
  %stack_ptr1 = add i64 %stack_addr, -16
  %stack_ptr1_i32 = inttoptr i64 %stack_ptr1 to i32*
  store i32 0, i32* %stack_ptr1_i32
  
  ; Another comparison
  %cmp2 = icmp ult i32 %div, 2578503183
  br i1 %cmp2, label %return, label %if_false

return:
  ret i32 0

if_false:
  ; Alternative path that also stores 0 on stack
  %stack_ptr2 = add i64 %stack_addr, -16
  %stack_ptr2_i32 = inttoptr i64 %stack_ptr2 to i32*
  store i32 0, i32* %stack_ptr2_i32
  br label %if_true
}

declare i32 @"__libc_start_main"(i64 %"0", i32 %"1", i8** %"2", void ()* %"3", void ()* %"4", void ()* %"5")

declare void @"__gmon_start__"()

declare void @"__cxa_finalize"(i64* %"0")

declare i64 @"__asm_hlt"()


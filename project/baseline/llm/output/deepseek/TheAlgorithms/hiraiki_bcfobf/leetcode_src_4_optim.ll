; ModuleID = "/root/project/baseline/llm/output/deepseek/TheAlgorithms/hiraiki_bcfobf/leetcode_src_4.ll"
target triple = "unknown-unknown-unknown"
target datalayout = ""
%"timespec" = type {i64, i32}
%"type_0" = type {i32, i32, i32, i32}
%"timespec.0" = type {i64, i32}
%"_IO_FILE" = type {i32}
%"timespec.1" = type {i64, i32}
%"_IO_FILE.2" = type {i32}
%"timespec.3" = type {i64, i32}
@"global_var_4128" = global i64 0
@"global_var_3ff8" = global i64 0
@"global_var_4034" = global i64 1050708409091934313
@"global_var_404c" = global i64 6365548890490500326
@"global_var_405c" = global i64 -4750359960937589333
@"global_var_4074" = global i64 1453945625663201504
@"global_var_4084" = global i64 1949226657758636112
@"global_var_409c" = global i64 -2106896738267288014
@"global_var_40a4" = global i64 8957158822481471674
@"global_var_40bc" = global i64 7090335319313295216
@"global_var_40c4" = global i64 3107329327562583026
@"global_var_40d4" = global i64 3404642058637948021
@"global_var_40dc" = global i64 7175911724107002983
@"global_var_40f4" = global i64 -8397368067893022880
@"global_var_2008" = constant i64 4611686018427387904
@"global_var_40fc" = global i64 -1611519322808831806
@"global_var_410c" = global i64 -3946816819258729423
@"global_var_4114" = global i64 6220242054794220445
@"0" = internal global i32 undef
@"global_var_4028" = global i32 683443335
@"global_var_402c" = global i32 -1936216536
@"global_var_4030" = global i32 -1098288855
@"global_var_4038" = global i32 244637115
@"global_var_403c" = global i32 1890163749
@"global_var_4040" = global i32 1935083290
@"global_var_4044" = global i32 -655490170
@"global_var_4048" = global i32 -899337354
@"global_var_4050" = global i32 1482094845
@"global_var_4054" = global i32 686897870
@"global_var_4058" = global i32 2137801537
@"global_var_4060" = global i32 -1106029368
@"global_var_4064" = global i32 286997606
@"global_var_4068" = global i32 -1217880272
@"global_var_406c" = global i32 -1615506350
@"global_var_4070" = global i32 -206532555
@"global_var_4078" = global i32 338523095
@"global_var_407c" = global i32 -123349225
@"global_var_4080" = global i32 845759338
@"global_var_4088" = global i32 453839697
@"global_var_408c" = global i32 1282721199
@"global_var_4090" = global i32 640973337
@"global_var_4094" = global i32 -2074474218
@"global_var_4098" = global i32 -43460791
@"global_var_40a0" = global i32 -490550124
@"global_var_40a8" = global i32 2085501053
@"global_var_40ac" = global i32 -1634716871
@"global_var_40b0" = global i32 164330038
@"global_var_40b4" = global i32 -266735906
@"global_var_40b8" = global i32 -880526054
@"global_var_40c0" = global i32 1650847336
@"global_var_40c8" = global i32 723481487
@"global_var_40cc" = global i32 -1544984151
@"global_var_40d0" = global i32 1560296853
@"global_var_40d8" = global i32 792705001
@"global_var_40e0" = global i32 1670772145
@"global_var_40e4" = global i32 -344858829
@"global_var_40e8" = global i32 260450369
@"global_var_40ec" = global i32 1180182149
@"global_var_40f0" = global i32 -800667358
@"global_var_40f8" = global i32 -1955164613
@"global_var_4100" = global i32 -375211082
@"global_var_4104" = global i32 23842501
@"global_var_4108" = global i32 914393673
@"global_var_4110" = global i32 -918939901
@"global_var_4118" = global i32 1448262961
@"global_var_411c" = global i32 931410950
@"global_var_4120" = global i32 2080805334
define void @"function_1030"(i64* %"d")
{
dec_label_pc_1030:
  call void @"__cxa_finalize"(i64* %"d")
  ret void
}

define i64 @"deregister_tm_clones"()
{
dec_label_pc_1070:
  ret i64 ptrtoint (i64* @global_var_4128 to i64)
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
  %"2" = load i8, i8* bitcast (i64* @global_var_4128 to i8*)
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
  store i8 1, i8* bitcast (i64* @global_var_4128 to i8*)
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

define double @"findMedianSortedArrays"(i32* %nums1, i32 %nums1Size, i32* %nums2, i32 %nums2Size) {
entry:
  %totalSize = add i32 %nums2Size, %nums1Size
  %merged = alloca i32, i32 %totalSize
  %i = alloca i32
  %j = alloca i32
  %k = alloca i32
  store i32 0, i32* %i
  store i32 0, i32* %j
  store i32 0, i32* %k

merge_loop:
  %i_val = load i32, i32* %i
  %j_val = load i32, i32* %j
  %cmp1 = icmp slt i32 %i_val, %nums1Size
  %cmp2 = icmp slt i32 %j_val, %nums2Size
  %both = and i1 %cmp1, %cmp2
  br i1 %both, label %merge_both, label %merge_remaining

merge_both:
  %nums1_ptr = getelementptr i32, i32* %nums1, i32 %i_val
  %nums2_ptr = getelementptr i32, i32* %nums2, i32 %j_val
  %val1 = load i32, i32* %nums1_ptr
  %val2 = load i32, i32* %nums2_ptr
  %cmp = icmp slt i32 %val1, %val2
  br i1 %cmp, label %take_nums1, label %take_nums2

take_nums1:
  %k_val = load i32, i32* %k
  %merged_ptr = getelementptr i32, i32* %merged, i32 %k_val
  store i32 %val1, i32* %merged_ptr
  %i_next = add i32 %i_val, 1
  store i32 %i_next, i32* %i
  br label %increment_k

take_nums2:
  %k_val2 = load i32, i32* %k
  %merged_ptr2 = getelementptr i32, i32* %merged, i32 %k_val2
  store i32 %val2, i32* %merged_ptr2
  %j_next = add i32 %j_val, 1
  store i32 %j_next, i32* %j
  br label %increment_k

increment_k:
  %k_val3 = load i32, i32* %k
  %k_next = add i32 %k_val3, 1
  store i32 %k_next, i32* %k
  br label %merge_loop

merge_remaining:
  %i_val2 = load i32, i32* %i
  %cmp3 = icmp slt i32 %i_val2, %nums1Size
  br i1 %cmp3, label %merge_nums1, label %merge_nums2

merge_nums1:
  %k_val4 = load i32, i32* %k
  %nums1_ptr2 = getelementptr i32, i32* %nums1, i32 %i_val2
  %val = load i32, i32* %nums1_ptr2
  %merged_ptr3 = getelementptr i32, i32* %merged, i32 %k_val4
  store i32 %val, i32* %merged_ptr3
  %i_next2 = add i32 %i_val2, 1
  store i32 %i_next2, i32* %i
  %k_next2 = add i32 %k_val4, 1
  store i32 %k_next2, i32* %k
  br label %merge_remaining

merge_nums2:
  %j_val2 = load i32, i32* %j
  %cmp4 = icmp slt i32 %j_val2, %nums2Size
  br i1 %cmp4, label %merge_nums2_loop, label %find_median

merge_nums2_loop:
  %k_val5 = load i32, i32* %k
  %nums2_ptr2 = getelementptr i32, i32* %nums2, i32 %j_val2
  %val3 = load i32, i32* %nums2_ptr2
  %merged_ptr4 = getelementptr i32, i32* %merged, i32 %k_val5
  store i32 %val3, i32* %merged_ptr4
  %j_next2 = add i32 %j_val2, 1
  store i32 %j_next2, i32* %j
  %k_next3 = add i32 %k_val5, 1
  store i32 %k_next3, i32* %k
  br label %merge_nums2

find_median:
  %isEven = and i32 %totalSize, 1
  %cmp5 = icmp eq i32 %isEven, 0
  br i1 %cmp5, label %even_case, label %odd_case

odd_case:
  %mid = sdiv i32 %totalSize, 2
  %mid_ptr = getelementptr i32, i32* %merged, i32 %mid
  %mid_val = load i32, i32* %mid_ptr
  %conv = sitofp i32 %mid_val to double
  ret double %conv

even_case:
  %mid1 = sdiv i32 %totalSize, 2
  %mid2 = sub i32 %mid1, 1
  %mid1_ptr = getelementptr i32, i32* %merged, i32 %mid1
  %mid2_ptr = getelementptr i32, i32* %merged, i32 %mid2
  %val1 = load i32, i32* %mid1_ptr
  %val2 = load i32, i32* %mid2_ptr
  %sum = add i32 %val1, %val2
  %avg = sdiv i32 %sum, 2
  %conv1 = sitofp i32 %avg to double
  ret double %conv1
}

define i32 @"main"()
{
entry:
  %stack_ptr = alloca i64, i32 1          ; Allocate 8 bytes on stack
  %stack_addr = ptrtoint i64* %stack_ptr to i64
  %adjusted_addr = add i64 %stack_addr, -16  ; Calculate address 16 bytes below stack pointer
  %int_ptr = inttoptr i64 %adjusted_addr to i32*  ; Convert to 32-bit integer pointer
  store i32 0, i32* %int_ptr              ; Store 0 at the calculated address
  ret i32 0                               ; Return 0
}

declare i32 @"__libc_start_main"(i64 %"0", i32 %"1", i8** %"2", void ()* %"3", void ()* %"4", void ()* %"5")

declare void @"__gmon_start__"()

declare void @"__cxa_finalize"(i64* %"0")

declare i64 @"__asm_hlt"()

declare i128 @"__asm_cvtsi2sd"(i32 %"0")

declare i64 @"__asm_movsd"(i128 %"0")

declare i128 @"__asm_movsd.1"(i64 %"0")

declare i128 @"__asm_addsd"(i128 %"0", i64 %"1")

declare i128 @"__asm_divsd"(i128 %"0", i128 %"1")


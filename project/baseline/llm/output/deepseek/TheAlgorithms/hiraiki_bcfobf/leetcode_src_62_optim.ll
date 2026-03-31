; ModuleID = "/root/project/baseline/llm/output/deepseek/TheAlgorithms/hiraiki_bcfobf/leetcode_src_62.ll"
target triple = "unknown-unknown-unknown"
target datalayout = ""
%"timespec" = type {i64, i32}
%"type_0" = type {i32, i32, i32, i32}
%"timespec.0" = type {i64, i32}
%"timespec.1" = type {i64, i32}
%"timespec.2" = type {i64, i32}
@"global_var_4108" = global i64 0
@"global_var_3ff8" = global i64 0
@"global_var_402c" = global i64 -5041182861813111524
@"global_var_403c" = global i64 -4102922081522135315
@"global_var_404c" = global i64 3996769494806235912
@"global_var_408c" = global i64 -3272746527623755767
@"global_var_40a4" = global i64 7603925568808917456
@"global_var_40ac" = global i64 367009116512128716
@"global_var_40b4" = global i64 -7686344629319085125
@"global_var_40bc" = global i64 -5852401304458486815
@"global_var_40cc" = global i64 -7676675050370667890
@"global_var_40d4" = global i64 -2893801547971694079
@"global_var_40e4" = global i64 8970298835523667014
@"global_var_40f4" = global i64 8191718955105320408
@"0" = internal global i32 undef
@"global_var_4028" = global i32 397913183
@"global_var_4030" = global i32 -1173741851
@"global_var_4034" = global i32 327515545
@"global_var_4038" = global i32 -1763916076
@"global_var_4040" = global i32 -955285990
@"global_var_4044" = global i32 1318762172
@"global_var_4048" = global i32 123822571
@"global_var_4050" = global i32 930570414
@"global_var_4054" = global i32 -818216609
@"global_var_4058" = global i32 -1212824274
@"global_var_405c" = global i32 1264577441
@"global_var_4060" = global i32 -570012724
@"global_var_4064" = global i32 219283554
@"global_var_4068" = global i32 -1582178928
@"global_var_406c" = global i32 -1936699811
@"global_var_4070" = global i32 -1235785169
@"global_var_4074" = global i32 -2001246246
@"global_var_4078" = global i32 -1306762108
@"global_var_407c" = global i32 1590195299
@"global_var_4080" = global i32 2065536389
@"global_var_4084" = global i32 -686025618
@"global_var_4088" = global i32 -1695098999
@"global_var_4090" = global i32 -761995681
@"global_var_4094" = global i32 -2075475699
@"global_var_4098" = global i32 2127552626
@"global_var_409c" = global i32 1021670943
@"global_var_40a0" = global i32 -107478978
@"global_var_40a8" = global i32 1770426884
@"global_var_40b0" = global i32 85450968
@"global_var_40b8" = global i32 -1789616568
@"global_var_40c0" = global i32 -1362618363
@"global_var_40c4" = global i32 -305393588
@"global_var_40c8" = global i32 -993908449
@"global_var_40d0" = global i32 -1787365194
@"global_var_40d8" = global i32 -673765678
@"global_var_40dc" = global i32 -503372446
@"global_var_40e0" = global i32 155841856
@"global_var_40e8" = global i32 2088560451
@"global_var_40ec" = global i32 -1141473792
@"global_var_40f0" = global i32 -1578039437
@"global_var_40f8" = global i32 1907283196
@"global_var_40fc" = global i32 -407276182
@"global_var_4100" = global i32 -2046275128
define void @"function_1030"(i64* %"d")
{
dec_label_pc_1030:
  call void @"__cxa_finalize"(i64* %"d")
  ret void
}

define i64 @"deregister_tm_clones"()
{
dec_label_pc_1070:
  ret i64 ptrtoint (i64* @global_var_4108 to i64)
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
  %"2" = load i8, i8* bitcast (i64* @global_var_4108 to i8*)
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
  store i8 1, i8* bitcast (i64* @global_var_4108 to i8*)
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

define i32 @"uniquePaths"(i32 %"m", i32 %"n") {
entry:
  %stack = alloca i32*, align 8
  %stack_size = mul i32 %"m", %"n"
  %stack_bytes = mul i32 %stack_size, 4
  %stack_ptr = alloca i8, i32 %stack_bytes, align 16
  
  ; Initialize first row to 1
  %row_init = icmp sgt i32 %"n", 0
  br i1 %row_init, label %row_init_loop, label %col_init
  
row_init_loop:
  %i = phi i32 [ 0, %entry ], [ %i_next, %row_init_loop ]
  %offset = mul i32 %i, 4
  %ptr = getelementptr i8, i8* %stack_ptr, i32 %offset
  %int_ptr = bitcast i8* %ptr to i32*
  store i32 1, i32* %int_ptr, align 4
  %i_next = add i32 %i, 1
  %row_done = icmp eq i32 %i_next, %"n"
  br i1 %row_done, label %col_init, label %row_init_loop

col_init:
  ; Initialize first column to 1
  %col_init_cond = icmp sgt i32 %"m", 1
  br i1 %col_init_cond, label %col_init_loop, label %fill_grid
  
col_init_loop:
  %j = phi i32 [ 1, %col_init ], [ %j_next, %col_init_loop ]
  %offset_col = mul i32 %j, %"n"
  %offset_col_bytes = mul i32 %offset_col, 4
  %ptr_col = getelementptr i8, i8* %stack_ptr, i32 %offset_col_bytes
  %int_ptr_col = bitcast i8* %ptr_col to i32*
  store i32 1, i32* %int_ptr_col, align 4
  %j_next = add i32 %j, 1
  %col_done = icmp eq i32 %j_next, %"m"
  br i1 %col_done, label %fill_grid, label %col_init_loop

fill_grid:
  %outer_cond = icmp sgt i32 %"m", 1
  br i1 %outer_cond, label %outer_loop, label %return
  
outer_loop:
  %x = phi i32 [ 1, %fill_grid ], [ %x_next, %inner_loop_end ]
  %inner_cond = icmp sgt i32 %"n", 1
  br i1 %inner_cond, label %inner_loop, label %inner_loop_end
  
inner_loop:
  %y = phi i32 [ 1, %outer_loop ], [ %y_next, %inner_loop ]
  
  ; Calculate current index
  %current_idx = add i32 %x, -1
  %current_offset = mul i32 %current_idx, %"n"
  %current_offset_bytes = mul i32 %current_offset, 4
  %current_ptr = getelementptr i8, i8* %stack_ptr, i32 %current_offset_bytes
  %current_int_ptr = bitcast i8* %current_ptr to i32*
  %left_val = load i32, i32* %current_int_ptr, align 4
  
  ; Calculate above index
  %above_idx = add i32 %y, -1
  %above_offset = add i32 %current_offset, %above_idx
  %above_offset_bytes = mul i32 %above_offset, 4
  %above_ptr = getelementptr i8, i8* %stack_ptr, i32 %above_offset_bytes
  %above_int_ptr = bitcast i8* %above_ptr to i32*
  %above_val = load i32, i32* %above_int_ptr, align 4
  
  ; Sum and store
  %sum = add i32 %left_val, %above_val
  %total_offset = add i32 %current_offset, %y
  %total_offset_bytes = mul i32 %total_offset, 4
  %total_ptr = getelementptr i8, i8* %stack_ptr, i32 %total_offset_bytes
  %total_int_ptr = bitcast i8* %total_ptr to i32*
  store i32 %sum, i32* %total_int_ptr, align 4
  
  %y_next = add i32 %y, 1
  %inner_done = icmp eq i32 %y_next, %"n"
  br i1 %inner_done, label %inner_loop_end, label %inner_loop
  
inner_loop_end:
  %x_next = add i32 %x, 1
  %outer_done = icmp eq i32 %x_next, %"m"
  br i1 %outer_done, label %return, label %outer_loop

return:
  %result_idx = sub i32 %"m", 1
  %result_offset = mul i32 %result_idx, %"n"
  %result_col_idx = sub i32 %"n", 1
  %result_total_offset = add i32 %result_offset, %result_col_idx
  %result_bytes = mul i32 %result_total_offset, 4
  %result_ptr = getelementptr i8, i8* %stack_ptr, i32 %result_bytes
  %result_int_ptr = bitcast i8* %result_ptr to i32*
  %result = load i32, i32* %result_int_ptr, align 4
  ret i32 %result
}

define i32 @"main"() {
entry:
  %stack_var = alloca i64, align 8
  %stack_ptr = ptrtoint i64* %stack_var to i64
  %stack_slot = sub i64 %stack_ptr, 16
  %global_val1 = load i32, i32* @global_var_4100
  %global_val2 = load i32, i32* inttoptr (i64 16644 to i32*)
  %combined = or i32 %global_val2, %global_val1
  %transformed = mul i32 %combined, 3018010656
  %xored = xor i32 %transformed, 1983108560
  %cmp_result = icmp ult i32 %xored, 3802989622
  br i1 %cmp_result, label %loop, label %exit

loop:
  %dummy_store = inttoptr i64 %stack_slot to i32*
  store i32 0, i32* %dummy_store
  br label %entry

exit:
  ret i32 0
}

declare i32 @"__libc_start_main"(i64 %"0", i32 %"1", i8** %"2", void ()* %"3", void ()* %"4", void ()* %"5")

declare void @"__gmon_start__"()

declare void @"__cxa_finalize"(i64* %"0")

declare i64 @"__asm_hlt"()


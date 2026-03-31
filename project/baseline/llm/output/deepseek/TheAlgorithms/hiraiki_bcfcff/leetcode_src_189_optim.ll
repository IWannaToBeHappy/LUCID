; ModuleID = "/root/project/baseline/llm/output/deepseek/TheAlgorithms/hiraiki_bcfcff/leetcode_src_189.ll"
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
%"timespec.15" = type {i64, i32}
%"timespec.16" = type {i64, i32}
%"timespec.17" = type {i64, i32}
%"timespec.18" = type {i64, i32}
%"timespec.19" = type {i64, i32}
%"timespec.20" = type {i64, i32}
%"timespec.21" = type {i64, i32}
%"timespec.22" = type {i64, i32}
%"timespec.23" = type {i64, i32}
%"timespec.24" = type {i64, i32}
@"global_var_40b8" = global i64 0
@"global_var_3ff8" = global i64 0
@"global_var_4034" = global i64 3205321056662291058
@"global_var_4044" = global i64 -3042339317707602741
@"global_var_4074" = global i64 6768587134408359365
@"global_var_408c" = global i64 822618646962528215
@"0" = internal global i32 undef
@"global_var_4028" = global i32 1593161684
@"global_var_402c" = global i32 734801717
@"global_var_4030" = global i32 -1149546719
@"global_var_4038" = global i32 746296964
@"global_var_403c" = global i32 258369280
@"global_var_4040" = global i32 261224215
@"global_var_4048" = global i32 -708349822
@"global_var_404c" = global i32 1834981614
@"global_var_4050" = global i32 -821132314
@"global_var_4054" = global i32 1728943213
@"global_var_4058" = global i32 -21633292
@"global_var_405c" = global i32 -2135821479
@"global_var_4060" = global i32 685171784
@"global_var_4064" = global i32 -958061299
@"global_var_4068" = global i32 1124244619
@"global_var_406c" = global i32 251906578
@"global_var_4070" = global i32 -596282740
@"global_var_4078" = global i32 1575934499
@"global_var_407c" = global i32 -878179521
@"global_var_4080" = global i32 1208131730
@"global_var_4084" = global i32 -84519697
@"global_var_4088" = global i32 303363819
@"global_var_4090" = global i32 191530829
@"global_var_4094" = global i32 123913116
@"global_var_4098" = global i32 1123891631
@"global_var_409c" = global i32 1956627670
@"global_var_40a0" = global i32 -900090270
@"global_var_40a4" = global i32 1108994465
@"global_var_40a8" = global i32 -322823844
@"global_var_40ac" = global i32 -865179172
@"global_var_40b0" = global i32 -469130379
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

define void @rotate(i32* %nums, i32 %numsSize, i32 %k) {
entry:
  %k_adjusted = urem i32 %k, %numsSize
  %temp = alloca i32, i32 %numsSize
  br label %copy_to_temp

copy_to_temp:
  %i = phi i32 [ 0, %entry ], [ %i_next, %copy_to_temp ]
  %src_pos = sub i32 %numsSize, %k_adjusted
  %src_pos_mod = add i32 %src_pos, %i
  %src_pos_final = urem i32 %src_pos_mod, %numsSize
  %src_ptr = getelementptr inbounds i32, i32* %nums, i32 %src_pos_final
  %val = load i32, i32* %src_ptr
  %temp_ptr = getelementptr inbounds i32, i32* %temp, i32 %i
  store i32 %val, i32* %temp_ptr
  %i_next = add i32 %i, 1
  %loop_cond = icmp ult i32 %i_next, %numsSize
  br i1 %loop_cond, label %copy_to_temp, label %copy_back

copy_back:
  %j = phi i32 [ 0, %copy_to_temp ], [ %j_next, %copy_back ]
  %temp_ptr2 = getelementptr inbounds i32, i32* %temp, i32 %j
  %val2 = load i32, i32* %temp_ptr2
  %nums_ptr = getelementptr inbounds i32, i32* %nums, i32 %j
  store i32 %val2, i32* %nums_ptr
  %j_next = add i32 %j, 1
  %loop_cond2 = icmp ult i32 %j_next, %numsSize
  br i1 %loop_cond2, label %copy_back, label %exit

exit:
  ret void
}

define i32 @"main"() {
entry:
  %stack_var = alloca i64, align 8
  %stack_ptr = ptrtoint i64* %stack_var to i64
  br label %loop

loop:
  %state = phi i32 [ 87695108, %entry ], [ %next_state, %loop_end ]
  %rsp = phi i64 [ %stack_ptr, %entry ], [ %next_rsp, %loop_end ]
  
  switch i32 %state, label %loop_end [
    i32 2514188372, label %return
    i32 2639181362, label %store_zero
    i32 4144626640, label %next_state
    i32 87695108, label %initial_state
  ]

initial_state:
  %global_val = load i32, i32* @"global_var_40b0"
  %other_val = load i32, i32* inttoptr (i64 16564 to i32*)
  %combined = or i32 %global_val, %other_val
  %modified = add i32 %combined, 941089745  ; Simplified constant
  %new_rsp = sub i64 %rsp, 16
  store i32 0, i32* inttoptr (i64 %new_rsp to i32*)
  
  %condition = icmp ugt i32 %modified, 645246663
  %next_state = select i1 %condition, i32 2514188372, i32 2639181362
  br label %loop_end

store_zero:
  %new_rsp2 = sub i64 %rsp, 16
  store i32 0, i32* inttoptr (i64 %new_rsp2 to i32*)
  br label %loop_end

next_state:
  %next_state = phi i32 [ 4144626640, %store_zero ], [ 4144626640, %loop ]
  br label %loop_end

loop_end:
  %next_state_phi = phi i32 [ %next_state, %initial_state ], 
                           [ 2639181362, %store_zero ], 
                           [ 4144626640, %next_state ],
                           [ %state, %loop ]
  %next_rsp = phi i64 [ %new_rsp, %initial_state ], 
                     [ %new_rsp2, %store_zero ], 
                     [ %rsp, %next_state ],
                     [ %rsp, %loop ]
  br label %loop

return:
  ret i32 0
}

declare i32 @"__libc_start_main"(i64 %"0", i32 %"1", i8** %"2", void ()* %"3", void ()* %"4", void ()* %"5")

declare void @"__gmon_start__"()

declare void @"__cxa_finalize"(i64* %"0")

declare i64 @"__asm_hlt"()


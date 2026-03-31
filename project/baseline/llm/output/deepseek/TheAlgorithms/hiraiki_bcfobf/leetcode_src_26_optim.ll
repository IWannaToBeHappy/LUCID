; ModuleID = "/root/project/baseline/llm/output/deepseek/TheAlgorithms/hiraiki_bcfobf/leetcode_src_26.ll"
target triple = "unknown-unknown-unknown"
target datalayout = ""
%"timespec" = type {i64, i32}
%"type_0" = type {i32, i32, i32, i32}
%"timespec.0" = type {i64, i32}
@"global_var_4098" = global i64 0
@"global_var_3ff8" = global i64 0
@"global_var_4044" = global i64 -8418027586490672339
@"0" = internal global i32 undef
@"global_var_4028" = global i32 -576602568
@"global_var_402c" = global i32 1397511731
@"global_var_4030" = global i32 -2065598252
@"global_var_4034" = global i32 -1703711140
@"global_var_4038" = global i32 -1259945115
@"global_var_403c" = global i32 831070389
@"global_var_4040" = global i32 743544315
@"global_var_4048" = global i32 -1959974782
@"global_var_404c" = global i32 1101735704
@"global_var_4050" = global i32 1734398311
@"global_var_4054" = global i32 1103615495
@"global_var_4058" = global i32 -578062636
@"global_var_405c" = global i32 245698982
@"global_var_4060" = global i32 -2116500533
@"global_var_4064" = global i32 1202951718
@"global_var_4068" = global i32 242229844
@"global_var_406c" = global i32 -1366435256
@"global_var_4070" = global i32 1961764570
@"global_var_4074" = global i32 973659782
@"global_var_4078" = global i32 903640611
@"global_var_407c" = global i32 512987421
@"global_var_4080" = global i32 1874659071
@"global_var_4084" = global i32 362397115
@"global_var_4088" = global i32 -1727687505
@"global_var_408c" = global i32 -1230974877
@"global_var_4090" = global i32 -182990865
define void @"function_1030"(i64* %"d")
{
dec_label_pc_1030:
  call void @"__cxa_finalize"(i64* %"d")
  ret void
}

define i64 @"deregister_tm_clones"()
{
dec_label_pc_1070:
  ret i64 ptrtoint (i64* @global_var_4098 to i64)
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
  %"2" = load i8, i8* bitcast (i64* @global_var_4098 to i8*)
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
  store i8 1, i8* bitcast (i64* @global_var_4098 to i8*)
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

define i32 @"removeDuplicates"(i32* %nums, i32 %numsSize) {
entry:
  %cmp = icmp slt i32 %numsSize, 1
  br i1 %cmp, label %exit, label %loop.preheader

loop.preheader:
  br label %loop

loop:
  %count = phi i32 [ %count.next, %if.end ], [ 0, %loop.preheader ]
  %i = phi i32 [ %i.next, %if.end ], [ 1, %loop.preheader ]
  %arrayidx = getelementptr inbounds i32, i32* %nums, i32 %i
  %current = load i32, i32* %arrayidx
  %prev_idx = sub i32 %i, 1
  %arrayidx1 = getelementptr inbounds i32, i32* %nums, i32 %prev_idx
  %prev = load i32, i32* %arrayidx1
  %cmp2 = icmp eq i32 %current, %prev
  br i1 %cmp2, label %if.then, label %if.else

if.then:
  %count.inc = add i32 %count, 1
  br label %if.end

if.else:
  %write_pos = sub i32 %i, %count
  %arrayidx3 = getelementptr inbounds i32, i32* %nums, i32 %write_pos
  store i32 %current, i32* %arrayidx3
  br label %if.end

if.end:
  %count.next = phi i32 [ %count.inc, %if.then ], [ %count, %if.else ]
  %i.next = add i32 %i, 1
  %cmp4 = icmp slt i32 %i.next, %numsSize
  br i1 %cmp4, label %loop, label %exit.loopexit

exit.loopexit:
  %count.lcssa = phi i32 [ %count.next, %if.end ]
  br label %exit

exit:
  %result = phi i32 [ 0, %entry ], [ %count.lcssa, %exit.loopexit ]
  %retval = sub i32 %numsSize, %result
  ret i32 %retval
}

define i32 @"main"() {
entry:
  %stack_var = alloca i64, align 8
  %stack_addr = ptrtoint i64* %stack_var to i64
  
  ; Simplified global variable loads and checks
  %global1 = load i32, i32* @"global_var_4088"
  %global2 = load i32, i32* @"global_var_408c"
  %sum = add i32 %global2, %global1
  %check = icmp ult i32 %sum, 839368742
  
  br i1 %check, label %loop_body, label %loop_end

loop_body:
  %rsp_val = phi i64 [ %stack_addr, %entry ], [ %new_rsp, %loop_end ]
  
  %global3 = load i32, i32* @"global_var_4090"
  %global4 = load i32, i32* inttoptr (i64 16532 to i32*)
  %div_result = udiv i32 %global3, %global4
  
  ; Store 0 at current stack position
  %stack_slot = inttoptr i64 %rsp_val to i32*
  store i32 0, i32* %stack_slot
  
  ; Simplified condition check
  %should_continue = icmp ult i32 %div_result, 3622634163
  br i1 %should_continue, label %loop_end, label %exit

loop_end:
  %new_rsp = add i64 %rsp_val, -16
  br label %loop_body

exit:
  ret i32 0
}

declare i32 @"__libc_start_main"(i64 %"0", i32 %"1", i8** %"2", void ()* %"3", void ()* %"4", void ()* %"5")

declare void @"__gmon_start__"()

declare void @"__cxa_finalize"(i64* %"0")

declare i64 @"__asm_hlt"()


; ModuleID = "/root/project/baseline/llm/output/deepseek/TheAlgorithms/hiraiki_bcfobf/leetcode_src_283.ll"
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
@"global_var_40c8" = global i64 0
@"global_var_3ff8" = global i64 0
@"global_var_404c" = global i64 260493569357356065
@"global_var_4064" = global i64 9099800974531088129
@"global_var_406c" = global i64 -170580377898856575
@"global_var_4074" = global i64 -2006852810823854122
@"global_var_407c" = global i64 3763955620794188421
@"global_var_4084" = global i64 -8070677812209503679
@"global_var_408c" = global i64 -809283471669109907
@"global_var_4094" = global i64 -2627843280812316531
@"global_var_40b4" = global i64 -9130013253240328276
@"0" = internal global i32 undef
@"global_var_4028" = global i32 -436952545
@"global_var_402c" = global i32 1694892835
@"global_var_4030" = global i32 -1658386726
@"global_var_4034" = global i32 557502035
@"global_var_4038" = global i32 -112918858
@"global_var_403c" = global i32 -594404178
@"global_var_4040" = global i32 803399594
@"global_var_4044" = global i32 -1586378002
@"global_var_4048" = global i32 -161603088
@"global_var_4050" = global i32 60650885
@"global_var_4054" = global i32 -52063723
@"global_var_4058" = global i32 303792585
@"global_var_405c" = global i32 986515702
@"global_var_4060" = global i32 304476153
@"global_var_4068" = global i32 2118712518
@"global_var_4070" = global i32 -39716340
@"global_var_4078" = global i32 -467256832
@"global_var_4080" = global i32 876364209
@"global_var_4088" = global i32 -1879101110
@"global_var_4090" = global i32 -188425992
@"global_var_4098" = global i32 -611842443
@"global_var_409c" = global i32 -370790015
@"global_var_40a0" = global i32 1795063184
@"global_var_40a4" = global i32 929049191
@"global_var_40a8" = global i32 -444454849
@"global_var_40ac" = global i32 -1831350404
@"global_var_40b0" = global i32 1294173879
@"global_var_40b8" = global i32 -2125746863
@"global_var_40bc" = global i32 1275309765
@"global_var_40c0" = global i32 -2098288818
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

define void @"moveZeroes"(i32* %nums, i32 %numsSize) {
entry:
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  store i32 0, i32* %i, align 4
  store i32 0, i32* %j, align 4
  br label %for.cond

for.cond:
  %0 = load i32, i32* %i, align 4
  %cmp = icmp slt i32 %0, %numsSize
  br i1 %cmp, label %for.body, label %for.end

for.body:
  %1 = load i32, i32* %i, align 4
  %idxprom = sext i32 %1 to i64
  %arrayidx = getelementptr inbounds i32, i32* %nums, i64 %idxprom
  %2 = load i32, i32* %arrayidx, align 4
  %cmp1 = icmp ne i32 %2, 0
  br i1 %cmp1, label %if.then, label %if.end

if.then:
  %3 = load i32, i32* %i, align 4
  %idxprom2 = sext i32 %3 to i64
  %arrayidx3 = getelementptr inbounds i32, i32* %nums, i64 %idxprom2
  %4 = load i32, i32* %arrayidx3, align 4
  %5 = load i32, i32* %j, align 4
  %idxprom4 = sext i32 %5 to i64
  %arrayidx5 = getelementptr inbounds i32, i32* %nums, i64 %idxprom4
  store i32 %4, i32* %arrayidx5, align 4
  %6 = load i32, i32* %j, align 4
  %inc = add nsw i32 %6, 1
  store i32 %inc, i32* %j, align 4
  br label %if.end

if.end:
  br label %for.inc

for.inc:
  %7 = load i32, i32* %i, align 4
  %inc6 = add nsw i32 %7, 1
  store i32 %inc6, i32* %i, align 4
  br label %for.cond

for.end:
  br label %while.cond

while.cond:
  %8 = load i32, i32* %j, align 4
  %cmp7 = icmp slt i32 %8, %numsSize
  br i1 %cmp7, label %while.body, label %while.end

while.body:
  %9 = load i32, i32* %j, align 4
  %idxprom8 = sext i32 %9 to i64
  %arrayidx9 = getelementptr inbounds i32, i32* %nums, i64 %idxprom8
  store i32 0, i32* %arrayidx9, align 4
  %10 = load i32, i32* %j, align 4
  %inc10 = add nsw i32 %10, 1
  store i32 %inc10, i32* %j, align 4
  br label %while.cond

while.end:
  ret void
}

define i32 @"main"()
{
dec_label_pc_1600:
  %stack_var_-8 = alloca i64, i32 1
  %stack_ptr = ptrtoint i64* %stack_var_-8 to i64
  %global_val1 = load i32, i32* @"global_var_40c0"
  %global_val2 = load i32, i32* inttoptr (i64 16580 to i32*)
  %and_result = and i32 %global_val2, %global_val1
  %xor_result = xor i32 %and_result, 1215280288  ; Simplified from original arithmetic
  
  %stack_ptr_adj1 = add i64 %stack_ptr, -16
  store i32 0, i32* inttoptr i64 %stack_ptr_adj1 to i32*
  
  %cmp_result = icmp ult i32 %xor_result, 1611724358
  br i1 %cmp_result, label %"return_block", label %"loop_block"

return_block:
  ret i32 0

loop_block:
  %stack_ptr_adj2 = add i64 %stack_ptr, -32
  store i32 0, i32* inttoptr i64 %stack_ptr_adj2 to i32*
  
  ; The following is identical to the first part (simplified)
  %global_val1_reload = load i32, i32* @"global_var_40c0"
  %global_val2_reload = load i32, i32* inttoptr (i64 16580 to i32*)
  %and_result_reload = and i32 %global_val2_reload, %global_val1_reload
  %xor_result_reload = xor i32 %and_result_reload, 1215280288
  
  %stack_ptr_adj3 = add i64 %stack_ptr, -48
  store i32 0, i32* inttoptr i64 %stack_ptr_adj3 to i32*
  
  %cmp_result_reload = icmp ult i32 %xor_result_reload, 1611724358
  br i1 %cmp_result_reload, label %"return_block", label %"loop_block"
}

declare i32 @"__libc_start_main"(i64 %"0", i32 %"1", i8** %"2", void ()* %"3", void ()* %"4", void ()* %"5")

declare void @"__gmon_start__"()

declare void @"__cxa_finalize"(i64* %"0")

declare i64 @"__asm_hlt"()


; ModuleID = '/root/project/analysis/output/TheAlgorithms/hiraiki_cffobf/leetcode_src_2270.ll'
source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4028 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@0 = external global i32








define i32 @waysToSplitArray(i32* %nums, i32 %numsSize) local_unnamed_addr {
dec_label_pc_1130:
  %0 = add i32 %numsSize, -1
  %1 = ptrtoint i32* %nums to i64
  br label %dec_label_pc_1159, !insn.addr !21

dec_label_pc_1159:                                ; preds = %dec_label_pc_133f, %dec_label_pc_1130
  %stack_var_-60.0.reg2mem.0 = phi i32 [ 729492270, %dec_label_pc_1130 ], [ %stack_var_-60.1.reg2mem.0, %dec_label_pc_133f ]
  %sumNums_-32.0.reg2mem.0 = phi i64 [ 0, %dec_label_pc_1130 ], [ %sumNums_-32.1.reg2mem.0, %dec_label_pc_133f ]
  %stack_var_-36.0.reg2mem.0 = phi i32 [ 0, %dec_label_pc_1130 ], [ %stack_var_-36.1.reg2mem.0, %dec_label_pc_133f ]
  %prefixSum_-48.0.reg2mem.0 = phi i64 [ undef, %dec_label_pc_1130 ], [ %prefixSum_-48.1.reg2mem.0, %dec_label_pc_133f ]
  %result_-52.0.reg2mem.0 = phi i32 [ undef, %dec_label_pc_1130 ], [ %result_-52.1.reg2mem.0, %dec_label_pc_133f ]
  %stack_var_-56.0.reg2mem.0 = phi i32 [ undef, %dec_label_pc_1130 ], [ %stack_var_-56.1.reg2mem.0, %dec_label_pc_133f ]
  switch i32 %stack_var_-60.0.reg2mem.0, label %dec_label_pc_133f [
    i32 -1705504387, label %dec_label_pc_12c0
    i32 -254293189, label %dec_label_pc_133a
    i32 -99462850, label %dec_label_pc_123d
    i32 318820830, label %dec_label_pc_1322
    i32 588138166, label %dec_label_pc_1260
    i32 729492270, label %dec_label_pc_121f
    i32 932621811, label %dec_label_pc_1313
    i32 1046005831, label %dec_label_pc_12fb
    i32 1592576695, label %dec_label_pc_1278
    i32 1988494684, label %dec_label_pc_129d
  ]

dec_label_pc_121f:                                ; preds = %dec_label_pc_1159
  %2 = sub i32 %stack_var_-36.0.reg2mem.0, %numsSize, !insn.addr !22
  %3 = xor i32 %stack_var_-36.0.reg2mem.0, %numsSize, !insn.addr !22
  %4 = xor i32 %2, %stack_var_-36.0.reg2mem.0, !insn.addr !22
  %5 = and i32 %4, %3, !insn.addr !22
  %6 = xor i32 %5, %2
  %7 = icmp sgt i32 %6, -1
  %8 = select i1 %7, i32 1592576695, i32 -99462850, !insn.addr !23
  br label %dec_label_pc_133f, !insn.addr !24

dec_label_pc_123d:                                ; preds = %dec_label_pc_1159
  %9 = sext i32 %stack_var_-36.0.reg2mem.0 to i64, !insn.addr !25
  %10 = mul nsw i64 %9, 4
  %11 = add i64 %10, %1, !insn.addr !26
  %12 = inttoptr i64 %11 to i32*, !insn.addr !26
  %13 = load i32, i32* %12, align 4, !insn.addr !26
  %14 = sext i32 %13 to i64, !insn.addr !26
  %15 = add i64 %14, %sumNums_-32.0.reg2mem.0, !insn.addr !27
  br label %dec_label_pc_133f, !insn.addr !28

dec_label_pc_1260:                                ; preds = %dec_label_pc_1159
  %16 = add i32 %stack_var_-36.0.reg2mem.0, 1, !insn.addr !29
  br label %dec_label_pc_133f, !insn.addr !30

dec_label_pc_1278:                                ; preds = %dec_label_pc_1159
  br label %dec_label_pc_133f, !insn.addr !31

dec_label_pc_129d:                                ; preds = %dec_label_pc_1159
  %17 = sub i32 %stack_var_-56.0.reg2mem.0, %0, !insn.addr !32
  %18 = xor i32 %stack_var_-56.0.reg2mem.0, %0, !insn.addr !32
  %19 = xor i32 %17, %stack_var_-56.0.reg2mem.0, !insn.addr !32
  %20 = and i32 %19, %18, !insn.addr !32
  %21 = xor i32 %20, %17
  %22 = icmp sgt i32 %21, -1
  %23 = select i1 %22, i32 -254293189, i32 -1705504387, !insn.addr !33
  br label %dec_label_pc_133f, !insn.addr !34

dec_label_pc_12c0:                                ; preds = %dec_label_pc_1159
  %24 = sext i32 %stack_var_-56.0.reg2mem.0 to i64, !insn.addr !35
  %25 = mul nsw i64 %24, 4
  %26 = add i64 %25, %1, !insn.addr !36
  %27 = inttoptr i64 %26 to i32*, !insn.addr !36
  %28 = load i32, i32* %27, align 4, !insn.addr !36
  %29 = sext i32 %28 to i64, !insn.addr !36
  %30 = add i64 %29, %prefixSum_-48.0.reg2mem.0, !insn.addr !37
  %31 = sub i64 %sumNums_-32.0.reg2mem.0, %30, !insn.addr !38
  %32 = sub i64 %30, %31, !insn.addr !39
  %33 = xor i64 %31, %30, !insn.addr !39
  %34 = xor i64 %32, %30, !insn.addr !39
  %35 = and i64 %34, %33, !insn.addr !39
  %36 = xor i64 %35, %32
  %37 = icmp sgt i64 %36, -1
  %38 = select i1 %37, i32 1046005831, i32 932621811, !insn.addr !40
  br label %dec_label_pc_133f, !insn.addr !41

dec_label_pc_12fb:                                ; preds = %dec_label_pc_1159
  %39 = add i32 %result_-52.0.reg2mem.0, 1, !insn.addr !42
  br label %dec_label_pc_133f, !insn.addr !43

dec_label_pc_1313:                                ; preds = %dec_label_pc_1159
  br label %dec_label_pc_133f, !insn.addr !44

dec_label_pc_1322:                                ; preds = %dec_label_pc_1159
  %40 = add i32 %stack_var_-56.0.reg2mem.0, 1, !insn.addr !45
  br label %dec_label_pc_133f, !insn.addr !46

dec_label_pc_133a:                                ; preds = %dec_label_pc_1159
  %result_-52.0.reg2mem.0.lcssa = phi i32 [ %result_-52.0.reg2mem.0, %dec_label_pc_1159 ]
  ret i32 %result_-52.0.reg2mem.0.lcssa, !insn.addr !47

dec_label_pc_133f:                                ; preds = %dec_label_pc_1159, %dec_label_pc_1322, %dec_label_pc_1313, %dec_label_pc_12fb, %dec_label_pc_12c0, %dec_label_pc_129d, %dec_label_pc_1278, %dec_label_pc_1260, %dec_label_pc_123d, %dec_label_pc_121f
  %stack_var_-60.1.reg2mem.0 = phi i32 [ %stack_var_-60.0.reg2mem.0, %dec_label_pc_1159 ], [ %23, %dec_label_pc_129d ], [ 1988494684, %dec_label_pc_1278 ], [ 932621811, %dec_label_pc_12fb ], [ 318820830, %dec_label_pc_1313 ], [ %8, %dec_label_pc_121f ], [ 729492270, %dec_label_pc_1260 ], [ 1988494684, %dec_label_pc_1322 ], [ 588138166, %dec_label_pc_123d ], [ %38, %dec_label_pc_12c0 ]
  %sumNums_-32.1.reg2mem.0 = phi i64 [ %sumNums_-32.0.reg2mem.0, %dec_label_pc_1159 ], [ %sumNums_-32.0.reg2mem.0, %dec_label_pc_129d ], [ %sumNums_-32.0.reg2mem.0, %dec_label_pc_1278 ], [ %sumNums_-32.0.reg2mem.0, %dec_label_pc_12fb ], [ %sumNums_-32.0.reg2mem.0, %dec_label_pc_1313 ], [ %sumNums_-32.0.reg2mem.0, %dec_label_pc_121f ], [ %sumNums_-32.0.reg2mem.0, %dec_label_pc_1260 ], [ %sumNums_-32.0.reg2mem.0, %dec_label_pc_1322 ], [ %15, %dec_label_pc_123d ], [ %sumNums_-32.0.reg2mem.0, %dec_label_pc_12c0 ]
  %stack_var_-36.1.reg2mem.0 = phi i32 [ %stack_var_-36.0.reg2mem.0, %dec_label_pc_1159 ], [ %stack_var_-36.0.reg2mem.0, %dec_label_pc_129d ], [ %stack_var_-36.0.reg2mem.0, %dec_label_pc_1278 ], [ %stack_var_-36.0.reg2mem.0, %dec_label_pc_12fb ], [ %stack_var_-36.0.reg2mem.0, %dec_label_pc_1313 ], [ %stack_var_-36.0.reg2mem.0, %dec_label_pc_121f ], [ %16, %dec_label_pc_1260 ], [ %stack_var_-36.0.reg2mem.0, %dec_label_pc_1322 ], [ %stack_var_-36.0.reg2mem.0, %dec_label_pc_123d ], [ %stack_var_-36.0.reg2mem.0, %dec_label_pc_12c0 ]
  %prefixSum_-48.1.reg2mem.0 = phi i64 [ %prefixSum_-48.0.reg2mem.0, %dec_label_pc_1159 ], [ %prefixSum_-48.0.reg2mem.0, %dec_label_pc_129d ], [ 0, %dec_label_pc_1278 ], [ %prefixSum_-48.0.reg2mem.0, %dec_label_pc_12fb ], [ %prefixSum_-48.0.reg2mem.0, %dec_label_pc_1313 ], [ %prefixSum_-48.0.reg2mem.0, %dec_label_pc_121f ], [ %prefixSum_-48.0.reg2mem.0, %dec_label_pc_1260 ], [ %prefixSum_-48.0.reg2mem.0, %dec_label_pc_1322 ], [ %prefixSum_-48.0.reg2mem.0, %dec_label_pc_123d ], [ %30, %dec_label_pc_12c0 ]
  %result_-52.1.reg2mem.0 = phi i32 [ %result_-52.0.reg2mem.0, %dec_label_pc_1159 ], [ %result_-52.0.reg2mem.0, %dec_label_pc_129d ], [ 0, %dec_label_pc_1278 ], [ %39, %dec_label_pc_12fb ], [ %result_-52.0.reg2mem.0, %dec_label_pc_1313 ], [ %result_-52.0.reg2mem.0, %dec_label_pc_121f ], [ %result_-52.0.reg2mem.0, %dec_label_pc_1260 ], [ %result_-52.0.reg2mem.0, %dec_label_pc_1322 ], [ %result_-52.0.reg2mem.0, %dec_label_pc_123d ], [ %result_-52.0.reg2mem.0, %dec_label_pc_12c0 ]
  %stack_var_-56.1.reg2mem.0 = phi i32 [ %stack_var_-56.0.reg2mem.0, %dec_label_pc_1159 ], [ %stack_var_-56.0.reg2mem.0, %dec_label_pc_129d ], [ 0, %dec_label_pc_1278 ], [ %stack_var_-56.0.reg2mem.0, %dec_label_pc_12fb ], [ %stack_var_-56.0.reg2mem.0, %dec_label_pc_1313 ], [ %stack_var_-56.0.reg2mem.0, %dec_label_pc_121f ], [ %stack_var_-56.0.reg2mem.0, %dec_label_pc_1260 ], [ %40, %dec_label_pc_1322 ], [ %stack_var_-56.0.reg2mem.0, %dec_label_pc_123d ], [ %stack_var_-56.0.reg2mem.0, %dec_label_pc_12c0 ]
  br label %dec_label_pc_1159, !insn.addr !48
}

define i32 @main() local_unnamed_addr {
dec_label_pc_1350:
  ret i32 0, !insn.addr !49
}





declare i64 @__asm_hlt() local_unnamed_addr

!0 = !{i64 4104}
!1 = !{i64 4111}
!2 = !{i64 4114}
!3 = !{i64 4116}
!4 = !{i64 4122}
!5 = !{i64 4144}
!6 = !{i64 4191}
!7 = !{i64 4197}
!8 = !{i64 4248}
!9 = !{i64 4312}
!10 = !{i64 4324}
!11 = !{i64 4331}
!12 = !{i64 4334}
!13 = !{i64 4345}
!14 = !{i64 4347}
!15 = !{i64 4354}
!16 = !{i64 4359}
!17 = !{i64 4364}
!18 = !{i64 4372}
!19 = !{i64 4376}
!20 = !{i64 4388}
!21 = !{i64 4437}
!22 = !{i64 4652}
!23 = !{i64 4655}
!24 = !{i64 4664}
!25 = !{i64 4673}
!26 = !{i64 4677}
!27 = !{i64 4681}
!28 = !{i64 4699}
!29 = !{i64 4707}
!30 = !{i64 4723}
!31 = !{i64 4760}
!32 = !{i64 4784}
!33 = !{i64 4786}
!34 = !{i64 4795}
!35 = !{i64 4804}
!36 = !{i64 4808}
!37 = !{i64 4812}
!38 = !{i64 4828}
!39 = !{i64 4842}
!40 = !{i64 4845}
!41 = !{i64 4854}
!42 = !{i64 4862}
!43 = !{i64 4878}
!44 = !{i64 4893}
!45 = !{i64 4901}
!46 = !{i64 4917}
!47 = !{i64 4926}
!48 = !{i64 4927}
!49 = !{i64 4958}
!50 = !{i64 4972}

; ModuleID = '/root/project/analysis/output/TheAlgorithms/hiraiki_cffobf/leetcode_src_268.ll'
source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4028 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@0 = external global i32








define i32 @missingNumber(i32* %nums, i32 %numsSize) local_unnamed_addr {
dec_label_pc_1130:
  %0 = ptrtoint i32* %nums to i64
  %sext = shl i64 %0, 32
  %1 = ashr exact i64 %sext, 32
  br label %dec_label_pc_115f, !insn.addr !21

dec_label_pc_115f:                                ; preds = %dec_label_pc_121d, %dec_label_pc_1130
  %storemerge3 = phi i32 [ -1994700727, %dec_label_pc_1130 ], [ %stack_var_-36.1.reg2mem.0, %dec_label_pc_121d ]
  %storemerge2 = phi i32 [ 0, %dec_label_pc_1130 ], [ %actual_sum_-28.1.reg2mem.0, %dec_label_pc_121d ]
  %storemerge1 = phi i32 [ 0, %dec_label_pc_1130 ], [ %sum_-32.1.reg2mem.0, %dec_label_pc_121d ]
  %storemerge = phi i32 [ 0, %dec_label_pc_1130 ], [ %i_-24.1.reg2mem.0, %dec_label_pc_121d ]
  switch i32 %storemerge3, label %dec_label_pc_121d [
    i32 -1994700727, label %dec_label_pc_11b3
    i32 -1869797574, label %dec_label_pc_11d1
    i32 -1251920643, label %dec_label_pc_11fa
    i32 51896019, label %dec_label_pc_1212
  ]

dec_label_pc_11b3:                                ; preds = %dec_label_pc_115f
  %2 = sub i32 %storemerge, %numsSize, !insn.addr !22
  %3 = xor i32 %storemerge, %numsSize, !insn.addr !22
  %4 = xor i32 %2, %storemerge, !insn.addr !22
  %5 = and i32 %4, %3, !insn.addr !22
  %6 = xor i32 %5, %2
  %7 = icmp sgt i32 %6, -1
  %8 = select i1 %7, i32 51896019, i32 -1869797574, !insn.addr !23
  br label %dec_label_pc_121d, !insn.addr !24

dec_label_pc_11d1:                                ; preds = %dec_label_pc_115f
  %9 = sext i32 %storemerge to i64, !insn.addr !25
  %10 = mul nsw i64 %9, 4
  %11 = add nsw i64 %10, %1, !insn.addr !26
  %12 = inttoptr i64 %11 to i32*, !insn.addr !26
  %13 = load i32, i32* %12, align 4, !insn.addr !26
  %14 = add i32 %13, %storemerge1, !insn.addr !26
  %15 = add i32 %storemerge, %storemerge2, !insn.addr !27
  br label %dec_label_pc_121d, !insn.addr !28

dec_label_pc_11fa:                                ; preds = %dec_label_pc_115f
  %16 = add i32 %storemerge, 1, !insn.addr !29
  br label %dec_label_pc_121d, !insn.addr !30

dec_label_pc_1212:                                ; preds = %dec_label_pc_115f
  %storemerge2.lcssa = phi i32 [ %storemerge2, %dec_label_pc_115f ]
  %storemerge1.lcssa = phi i32 [ %storemerge1, %dec_label_pc_115f ]
  %17 = add i32 %storemerge2.lcssa, %numsSize, !insn.addr !31
  %storemerge1.lcssa.neg = sub i32 0, %storemerge1.lcssa
  %18 = add i32 %17, %storemerge1.lcssa.neg
  ret i32 %18, !insn.addr !32

dec_label_pc_121d:                                ; preds = %dec_label_pc_115f, %dec_label_pc_11fa, %dec_label_pc_11d1, %dec_label_pc_11b3
  %stack_var_-36.1.reg2mem.0 = phi i32 [ %storemerge3, %dec_label_pc_115f ], [ -1994700727, %dec_label_pc_11fa ], [ -1251920643, %dec_label_pc_11d1 ], [ %8, %dec_label_pc_11b3 ]
  %actual_sum_-28.1.reg2mem.0 = phi i32 [ %storemerge2, %dec_label_pc_115f ], [ %storemerge2, %dec_label_pc_11fa ], [ %15, %dec_label_pc_11d1 ], [ %storemerge2, %dec_label_pc_11b3 ]
  %sum_-32.1.reg2mem.0 = phi i32 [ %storemerge1, %dec_label_pc_115f ], [ %storemerge1, %dec_label_pc_11fa ], [ %14, %dec_label_pc_11d1 ], [ %storemerge1, %dec_label_pc_11b3 ]
  %i_-24.1.reg2mem.0 = phi i32 [ %storemerge, %dec_label_pc_115f ], [ %16, %dec_label_pc_11fa ], [ %storemerge, %dec_label_pc_11d1 ], [ %storemerge, %dec_label_pc_11b3 ]
  br label %dec_label_pc_115f, !insn.addr !33
}

define i32 @main() local_unnamed_addr {
dec_label_pc_1230:
  ret i32 0, !insn.addr !34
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
!21 = !{i64 4443}
!22 = !{i64 4544}
!23 = !{i64 4547}
!24 = !{i64 4556}
!25 = !{i64 4568}
!26 = !{i64 4572}
!27 = !{i64 4581}
!28 = !{i64 4597}
!29 = !{i64 4605}
!30 = !{i64 4621}
!31 = !{i64 4629}
!32 = !{i64 4636}
!33 = !{i64 4637}
!34 = !{i64 4670}
!35 = !{i64 4684}

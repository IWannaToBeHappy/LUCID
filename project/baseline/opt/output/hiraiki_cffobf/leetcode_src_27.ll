; ModuleID = '/root/project/analysis/output/TheAlgorithms/hiraiki_cffobf/leetcode_src_27.ll'
source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4028 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@0 = external global i32








define i32 @removeElement(i32* %nums, i32 %numsSize, i32 %val) local_unnamed_addr {
dec_label_pc_1130:
  %0 = ptrtoint i32* %nums to i64
  br label %dec_label_pc_115b, !insn.addr !21

dec_label_pc_115b:                                ; preds = %dec_label_pc_1274, %dec_label_pc_1130
  %storemerge2 = phi i32 [ -2109232320, %dec_label_pc_1130 ], [ %stack_var_-36.1.reg2mem.0, %dec_label_pc_1274 ]
  %storemerge1 = phi i32 [ 0, %dec_label_pc_1130 ], [ %start_-32.1.reg2mem.0, %dec_label_pc_1274 ]
  %storemerge = phi i32 [ 0, %dec_label_pc_1130 ], [ %i_-28.1.reg2mem.0, %dec_label_pc_1274 ]
  switch i32 %storemerge2, label %dec_label_pc_1274 [
    i32 -2109232320, label %dec_label_pc_11d5
    i32 -1279733781, label %dec_label_pc_1257
    i32 -1031925314, label %dec_label_pc_1248
    i32 -439257694, label %dec_label_pc_126f
    i32 1648254203, label %dec_label_pc_11f3
    i32 1695321469, label %dec_label_pc_1219
  ]

dec_label_pc_11d5:                                ; preds = %dec_label_pc_115b
  %1 = sub i32 %storemerge, %numsSize, !insn.addr !22
  %2 = xor i32 %storemerge, %numsSize, !insn.addr !22
  %3 = xor i32 %1, %storemerge, !insn.addr !22
  %4 = and i32 %3, %2, !insn.addr !22
  %5 = xor i32 %4, %1
  %6 = icmp sgt i32 %5, -1
  %7 = select i1 %6, i32 -439257694, i32 1648254203, !insn.addr !23
  br label %dec_label_pc_1274, !insn.addr !24

dec_label_pc_11f3:                                ; preds = %dec_label_pc_115b
  %8 = sext i32 %storemerge to i64, !insn.addr !25
  %9 = mul nsw i64 %8, 4
  %10 = add i64 %9, %0, !insn.addr !26
  %11 = inttoptr i64 %10 to i32*, !insn.addr !26
  %12 = load i32, i32* %11, align 4, !insn.addr !26
  %.not = icmp eq i32 %12, %val, !insn.addr !27
  %13 = select i1 %.not, i32 -1031925314, i32 1695321469, !insn.addr !28
  br label %dec_label_pc_1274, !insn.addr !29

dec_label_pc_1219:                                ; preds = %dec_label_pc_115b
  %14 = sext i32 %storemerge to i64, !insn.addr !30
  %15 = mul nsw i64 %14, 4
  %16 = add i64 %15, %0, !insn.addr !31
  %17 = inttoptr i64 %16 to i32*, !insn.addr !31
  %18 = load i32, i32* %17, align 4, !insn.addr !31
  %19 = add i32 %storemerge1, 1, !insn.addr !32
  %20 = sext i32 %storemerge1 to i64, !insn.addr !33
  %21 = mul nsw i64 %20, 4
  %22 = add i64 %21, %0, !insn.addr !34
  %23 = inttoptr i64 %22 to i32*, !insn.addr !34
  store i32 %18, i32* %23, align 4, !insn.addr !34
  br label %dec_label_pc_1274, !insn.addr !35

dec_label_pc_1248:                                ; preds = %dec_label_pc_115b
  br label %dec_label_pc_1274, !insn.addr !36

dec_label_pc_1257:                                ; preds = %dec_label_pc_115b
  %24 = add i32 %storemerge, 1, !insn.addr !37
  br label %dec_label_pc_1274, !insn.addr !38

dec_label_pc_126f:                                ; preds = %dec_label_pc_115b
  %storemerge1.lcssa = phi i32 [ %storemerge1, %dec_label_pc_115b ]
  ret i32 %storemerge1.lcssa, !insn.addr !39

dec_label_pc_1274:                                ; preds = %dec_label_pc_115b, %dec_label_pc_1257, %dec_label_pc_1248, %dec_label_pc_1219, %dec_label_pc_11f3, %dec_label_pc_11d5
  %stack_var_-36.1.reg2mem.0 = phi i32 [ %storemerge2, %dec_label_pc_115b ], [ -1031925314, %dec_label_pc_1219 ], [ %13, %dec_label_pc_11f3 ], [ -1279733781, %dec_label_pc_1248 ], [ -2109232320, %dec_label_pc_1257 ], [ %7, %dec_label_pc_11d5 ]
  %start_-32.1.reg2mem.0 = phi i32 [ %storemerge1, %dec_label_pc_115b ], [ %19, %dec_label_pc_1219 ], [ %storemerge1, %dec_label_pc_11f3 ], [ %storemerge1, %dec_label_pc_1248 ], [ %storemerge1, %dec_label_pc_1257 ], [ %storemerge1, %dec_label_pc_11d5 ]
  %i_-28.1.reg2mem.0 = phi i32 [ %storemerge, %dec_label_pc_115b ], [ %storemerge, %dec_label_pc_1219 ], [ %storemerge, %dec_label_pc_11f3 ], [ %storemerge, %dec_label_pc_1248 ], [ %24, %dec_label_pc_1257 ], [ %storemerge, %dec_label_pc_11d5 ]
  br label %dec_label_pc_115b, !insn.addr !40
}

define i32 @main() local_unnamed_addr {
dec_label_pc_1280:
  ret i32 0, !insn.addr !41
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
!21 = !{i64 4439}
!22 = !{i64 4578}
!23 = !{i64 4581}
!24 = !{i64 4590}
!25 = !{i64 4599}
!26 = !{i64 4603}
!27 = !{i64 4616}
!28 = !{i64 4619}
!29 = !{i64 4628}
!30 = !{i64 4637}
!31 = !{i64 4641}
!32 = !{i64 4653}
!33 = !{i64 4659}
!34 = !{i64 4662}
!35 = !{i64 4675}
!36 = !{i64 4690}
!37 = !{i64 4698}
!38 = !{i64 4714}
!39 = !{i64 4723}
!40 = !{i64 4724}
!41 = !{i64 4750}
!42 = !{i64 4764}

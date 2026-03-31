; ModuleID = '/root/project/analysis/output/TheAlgorithms/hiraiki_cffobf/leetcode_src_26.ll'
source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4028 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@0 = external global i32








define i32 @removeDuplicates(i32* %nums, i32 %numsSize) local_unnamed_addr {
dec_label_pc_1130:
  %0 = ptrtoint i32* %nums to i64
  %sext = shl i64 %0, 32
  %1 = ashr exact i64 %sext, 32
  br label %dec_label_pc_1158, !insn.addr !21

dec_label_pc_1158:                                ; preds = %dec_label_pc_12a7, %dec_label_pc_1130
  %storemerge2 = phi i32 [ -31472853, %dec_label_pc_1130 ], [ %stack_var_-32.1.reg2mem.0, %dec_label_pc_12a7 ]
  %storemerge1 = phi i32 [ 0, %dec_label_pc_1130 ], [ %count_-24.1.reg2mem.0, %dec_label_pc_12a7 ]
  %storemerge = phi i32 [ 1, %dec_label_pc_1130 ], [ %i_-28.1.reg2mem.0, %dec_label_pc_12a7 ]
  switch i32 %storemerge2, label %dec_label_pc_12a7 [
    i32 -2122925579, label %dec_label_pc_1287
    i32 -568556474, label %dec_label_pc_129f
    i32 -31472853, label %dec_label_pc_11e5
    i32 216982380, label %dec_label_pc_1278
    i32 395323515, label %dec_label_pc_1236
    i32 2042404354, label %dec_label_pc_124e
    i32 2067901351, label %dec_label_pc_1203
  ]

dec_label_pc_11e5:                                ; preds = %dec_label_pc_1158
  %2 = sub i32 %storemerge, %numsSize, !insn.addr !22
  %3 = xor i32 %storemerge, %numsSize, !insn.addr !22
  %4 = xor i32 %2, %storemerge, !insn.addr !22
  %5 = and i32 %4, %3, !insn.addr !22
  %6 = xor i32 %5, %2
  %7 = icmp sgt i32 %6, -1
  %8 = select i1 %7, i32 -568556474, i32 2067901351, !insn.addr !23
  br label %dec_label_pc_12a7, !insn.addr !24

dec_label_pc_1203:                                ; preds = %dec_label_pc_1158
  %9 = sext i32 %storemerge to i64, !insn.addr !25
  %10 = mul nsw i64 %9, 4
  %11 = add nsw i64 %10, %1, !insn.addr !26
  %12 = inttoptr i64 %11 to i32*, !insn.addr !26
  %13 = load i32, i32* %12, align 4, !insn.addr !26
  %14 = add i32 %storemerge, -1, !insn.addr !27
  %15 = sext i32 %14 to i64, !insn.addr !28
  %16 = mul nsw i64 %15, 4
  %17 = add nsw i64 %16, %1, !insn.addr !29
  %18 = inttoptr i64 %17 to i32*, !insn.addr !29
  %19 = load i32, i32* %18, align 4, !insn.addr !29
  %20 = icmp eq i32 %13, %19, !insn.addr !29
  %21 = select i1 %20, i32 395323515, i32 2042404354, !insn.addr !30
  br label %dec_label_pc_12a7, !insn.addr !31

dec_label_pc_1236:                                ; preds = %dec_label_pc_1158
  %22 = add i32 %storemerge1, 1, !insn.addr !32
  br label %dec_label_pc_12a7, !insn.addr !33

dec_label_pc_124e:                                ; preds = %dec_label_pc_1158
  %23 = sext i32 %storemerge to i64, !insn.addr !34
  %24 = mul nsw i64 %23, 4
  %25 = add nsw i64 %24, %1, !insn.addr !35
  %26 = inttoptr i64 %25 to i32*, !insn.addr !35
  %27 = load i32, i32* %26, align 4, !insn.addr !35
  %28 = sub i32 %storemerge, %storemerge1, !insn.addr !36
  %29 = sext i32 %28 to i64, !insn.addr !37
  %30 = mul nsw i64 %29, 4
  %31 = add nsw i64 %30, %1, !insn.addr !38
  %32 = inttoptr i64 %31 to i32*, !insn.addr !38
  store i32 %27, i32* %32, align 4, !insn.addr !38
  br label %dec_label_pc_12a7, !insn.addr !39

dec_label_pc_1278:                                ; preds = %dec_label_pc_1158
  br label %dec_label_pc_12a7, !insn.addr !40

dec_label_pc_1287:                                ; preds = %dec_label_pc_1158
  %33 = add i32 %storemerge, 1, !insn.addr !41
  br label %dec_label_pc_12a7, !insn.addr !42

dec_label_pc_129f:                                ; preds = %dec_label_pc_1158
  %storemerge1.lcssa = phi i32 [ %storemerge1, %dec_label_pc_1158 ]
  %34 = sub i32 %numsSize, %storemerge1.lcssa, !insn.addr !43
  ret i32 %34, !insn.addr !44

dec_label_pc_12a7:                                ; preds = %dec_label_pc_1158, %dec_label_pc_1287, %dec_label_pc_1278, %dec_label_pc_124e, %dec_label_pc_1236, %dec_label_pc_1203, %dec_label_pc_11e5
  %stack_var_-32.1.reg2mem.0 = phi i32 [ %storemerge2, %dec_label_pc_1158 ], [ %21, %dec_label_pc_1203 ], [ 216982380, %dec_label_pc_124e ], [ 216982380, %dec_label_pc_1236 ], [ -2122925579, %dec_label_pc_1278 ], [ %8, %dec_label_pc_11e5 ], [ -31472853, %dec_label_pc_1287 ]
  %count_-24.1.reg2mem.0 = phi i32 [ %storemerge1, %dec_label_pc_1158 ], [ %storemerge1, %dec_label_pc_1203 ], [ %storemerge1, %dec_label_pc_124e ], [ %22, %dec_label_pc_1236 ], [ %storemerge1, %dec_label_pc_1278 ], [ %storemerge1, %dec_label_pc_11e5 ], [ %storemerge1, %dec_label_pc_1287 ]
  %i_-28.1.reg2mem.0 = phi i32 [ %storemerge, %dec_label_pc_1158 ], [ %storemerge, %dec_label_pc_1203 ], [ %storemerge, %dec_label_pc_124e ], [ %storemerge, %dec_label_pc_1236 ], [ %storemerge, %dec_label_pc_1278 ], [ %storemerge, %dec_label_pc_11e5 ], [ %33, %dec_label_pc_1287 ]
  br label %dec_label_pc_1158, !insn.addr !45
}

define i32 @main() local_unnamed_addr {
dec_label_pc_12b0:
  ret i32 0, !insn.addr !46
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
!21 = !{i64 4436}
!22 = !{i64 4594}
!23 = !{i64 4597}
!24 = !{i64 4606}
!25 = !{i64 4615}
!26 = !{i64 4619}
!27 = !{i64 4629}
!28 = !{i64 4632}
!29 = !{i64 4645}
!30 = !{i64 4648}
!31 = !{i64 4657}
!32 = !{i64 4665}
!33 = !{i64 4681}
!34 = !{i64 4690}
!35 = !{i64 4694}
!36 = !{i64 4704}
!37 = !{i64 4707}
!38 = !{i64 4710}
!39 = !{i64 4723}
!40 = !{i64 4738}
!41 = !{i64 4746}
!42 = !{i64 4762}
!43 = !{i64 4770}
!44 = !{i64 4774}
!45 = !{i64 4775}
!46 = !{i64 4798}
!47 = !{i64 4812}

; ModuleID = '/root/project/analysis/output/TheAlgorithms/hiraiki_cffobf/leetcode_src_283.ll'
source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4028 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@0 = external global i32








define void @moveZeroes(i32* %nums, i32 %numsSize) local_unnamed_addr {
dec_label_pc_1130:
  %0 = ptrtoint i32* %nums to i64
  %sext = shl i64 %0, 32
  %1 = ashr exact i64 %sext, 32
  br label %dec_label_pc_115f, !insn.addr !21

dec_label_pc_115f:                                ; preds = %dec_label_pc_1322, %dec_label_pc_1130
  %storemerge2 = phi i32 [ -1285885312, %dec_label_pc_1130 ], [ %stack_var_-32.1.reg2mem.0, %dec_label_pc_1322 ]
  %storemerge1 = phi i32 [ 0, %dec_label_pc_1130 ], [ %i_-24.1.reg2mem.0, %dec_label_pc_1322 ]
  %storemerge = phi i32 [ 0, %dec_label_pc_1130 ], [ %start_-28.1.reg2mem.0, %dec_label_pc_1322 ]
  switch i32 %storemerge2, label %dec_label_pc_1322 [
    i32 -1770863586, label %dec_label_pc_12bd
    i32 -1586323326, label %dec_label_pc_1320
    i32 -1285885312, label %dec_label_pc_1225
    i32 -925599073, label %dec_label_pc_12ea
    i32 -727617099, label %dec_label_pc_12cc
    i32 141866243, label %dec_label_pc_1243
    i32 502606591, label %dec_label_pc_1308
    i32 635465481, label %dec_label_pc_12a5
    i32 1576882435, label %dec_label_pc_1296
    i32 1732898672, label %dec_label_pc_1267
  ]

dec_label_pc_1225:                                ; preds = %dec_label_pc_115f
  %2 = sub i32 %storemerge1, %numsSize, !insn.addr !22
  %3 = xor i32 %storemerge1, %numsSize, !insn.addr !22
  %4 = xor i32 %2, %storemerge1, !insn.addr !22
  %5 = and i32 %4, %3, !insn.addr !22
  %6 = xor i32 %5, %2
  %7 = icmp sgt i32 %6, -1
  %8 = select i1 %7, i32 -1770863586, i32 141866243, !insn.addr !23
  br label %dec_label_pc_1322, !insn.addr !24

dec_label_pc_1243:                                ; preds = %dec_label_pc_115f
  %9 = sext i32 %storemerge1 to i64, !insn.addr !25
  %10 = mul nsw i64 %9, 4
  %11 = add nsw i64 %10, %1, !insn.addr !26
  %12 = inttoptr i64 %11 to i32*, !insn.addr !26
  %13 = load i32, i32* %12, align 4, !insn.addr !26
  %.not = icmp eq i32 %13, 0, !insn.addr !26
  %14 = select i1 %.not, i32 1576882435, i32 1732898672, !insn.addr !27
  br label %dec_label_pc_1322, !insn.addr !28

dec_label_pc_1267:                                ; preds = %dec_label_pc_115f
  %15 = sext i32 %storemerge1 to i64, !insn.addr !29
  %16 = mul nsw i64 %15, 4
  %17 = add nsw i64 %16, %1, !insn.addr !30
  %18 = inttoptr i64 %17 to i32*, !insn.addr !30
  %19 = load i32, i32* %18, align 4, !insn.addr !30
  %20 = add i32 %storemerge, 1, !insn.addr !31
  %21 = sext i32 %storemerge to i64, !insn.addr !32
  %22 = mul nsw i64 %21, 4
  %23 = add nsw i64 %22, %1, !insn.addr !33
  %24 = inttoptr i64 %23 to i32*, !insn.addr !33
  store i32 %19, i32* %24, align 4, !insn.addr !33
  br label %dec_label_pc_1322, !insn.addr !34

dec_label_pc_1296:                                ; preds = %dec_label_pc_115f
  br label %dec_label_pc_1322, !insn.addr !35

dec_label_pc_12a5:                                ; preds = %dec_label_pc_115f
  %25 = add i32 %storemerge1, 1, !insn.addr !36
  br label %dec_label_pc_1322, !insn.addr !37

dec_label_pc_12bd:                                ; preds = %dec_label_pc_115f
  br label %dec_label_pc_1322, !insn.addr !38

dec_label_pc_12cc:                                ; preds = %dec_label_pc_115f
  %26 = sub i32 %storemerge, %numsSize, !insn.addr !39
  %27 = xor i32 %storemerge, %numsSize, !insn.addr !39
  %28 = xor i32 %26, %storemerge, !insn.addr !39
  %29 = and i32 %28, %27, !insn.addr !39
  %30 = xor i32 %29, %26
  %31 = icmp sgt i32 %30, -1
  %32 = select i1 %31, i32 -1586323326, i32 -925599073, !insn.addr !40
  br label %dec_label_pc_1322, !insn.addr !41

dec_label_pc_12ea:                                ; preds = %dec_label_pc_115f
  %33 = sext i32 %storemerge to i64, !insn.addr !42
  %34 = mul nsw i64 %33, 4
  %35 = add nsw i64 %34, %1, !insn.addr !43
  %36 = inttoptr i64 %35 to i32*, !insn.addr !43
  store i32 0, i32* %36, align 4, !insn.addr !43
  br label %dec_label_pc_1322, !insn.addr !44

dec_label_pc_1308:                                ; preds = %dec_label_pc_115f
  %37 = add i32 %storemerge, 1, !insn.addr !45
  br label %dec_label_pc_1322, !insn.addr !46

dec_label_pc_1320:                                ; preds = %dec_label_pc_115f
  ret void, !insn.addr !47

dec_label_pc_1322:                                ; preds = %dec_label_pc_115f, %dec_label_pc_1308, %dec_label_pc_12ea, %dec_label_pc_12cc, %dec_label_pc_12bd, %dec_label_pc_12a5, %dec_label_pc_1296, %dec_label_pc_1267, %dec_label_pc_1243, %dec_label_pc_1225
  %stack_var_-32.1.reg2mem.0 = phi i32 [ %storemerge2, %dec_label_pc_115f ], [ 1576882435, %dec_label_pc_1267 ], [ 635465481, %dec_label_pc_1296 ], [ -1285885312, %dec_label_pc_12a5 ], [ -727617099, %dec_label_pc_1308 ], [ %14, %dec_label_pc_1243 ], [ %32, %dec_label_pc_12cc ], [ 502606591, %dec_label_pc_12ea ], [ %8, %dec_label_pc_1225 ], [ -727617099, %dec_label_pc_12bd ]
  %i_-24.1.reg2mem.0 = phi i32 [ %storemerge1, %dec_label_pc_115f ], [ %storemerge1, %dec_label_pc_1267 ], [ %storemerge1, %dec_label_pc_1296 ], [ %25, %dec_label_pc_12a5 ], [ %storemerge1, %dec_label_pc_1308 ], [ %storemerge1, %dec_label_pc_1243 ], [ %storemerge1, %dec_label_pc_12cc ], [ %storemerge1, %dec_label_pc_12ea ], [ %storemerge1, %dec_label_pc_1225 ], [ %storemerge1, %dec_label_pc_12bd ]
  %start_-28.1.reg2mem.0 = phi i32 [ %storemerge, %dec_label_pc_115f ], [ %20, %dec_label_pc_1267 ], [ %storemerge, %dec_label_pc_1296 ], [ %storemerge, %dec_label_pc_12a5 ], [ %37, %dec_label_pc_1308 ], [ %storemerge, %dec_label_pc_1243 ], [ %storemerge, %dec_label_pc_12cc ], [ %storemerge, %dec_label_pc_12ea ], [ %storemerge, %dec_label_pc_1225 ], [ %storemerge, %dec_label_pc_12bd ]
  br label %dec_label_pc_115f, !insn.addr !48
}

define i32 @main() local_unnamed_addr {
dec_label_pc_1330:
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
!21 = !{i64 4443}
!22 = !{i64 4658}
!23 = !{i64 4661}
!24 = !{i64 4670}
!25 = !{i64 4679}
!26 = !{i64 4693}
!27 = !{i64 4697}
!28 = !{i64 4706}
!29 = !{i64 4715}
!30 = !{i64 4719}
!31 = !{i64 4731}
!32 = !{i64 4737}
!33 = !{i64 4740}
!34 = !{i64 4753}
!35 = !{i64 4768}
!36 = !{i64 4776}
!37 = !{i64 4792}
!38 = !{i64 4807}
!39 = !{i64 4825}
!40 = !{i64 4828}
!41 = !{i64 4837}
!42 = !{i64 4846}
!43 = !{i64 4850}
!44 = !{i64 4867}
!45 = !{i64 4875}
!46 = !{i64 4891}
!47 = !{i64 4897}
!48 = !{i64 4898}
!49 = !{i64 4926}
!50 = !{i64 4940}
